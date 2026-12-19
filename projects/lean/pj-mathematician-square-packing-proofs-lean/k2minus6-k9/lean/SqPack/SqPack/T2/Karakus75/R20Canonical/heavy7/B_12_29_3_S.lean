import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_12_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,0,104,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,163,38,17,7,2,2,0,31,16,2,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,921,1,20,4,12,58]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 29 .middle .high
def p1 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0,0,0,0,1,0,0,3,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((49/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((97/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,10,1,2,0,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((3/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((193/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [11,0,1,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((3/2),(-7/16))}
def r17 : ShearTree.Region := {r12 with south := ((3/2),(-7/16))}
def p18 : List ℕ := [9]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((77/128),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [1,0,11]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with north := ((3/2),(-13/32))}
def r26 : ShearTree.Region := {r21 with south := ((3/2),(-13/32))}
def r30 : ShearTree.Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [1,0,0,0,0]
noncomputable def a32 := keep p31 a19
def r36 : ShearTree.Region := {r17 with west := ((77/128),(15/32))}
def r37 : ShearTree.Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [1,0,11]
noncomputable def a39 := keep p38 a19
def r40 : ShearTree.Region := {r37 with north := ((3/2),(-13/32))}
def r42 : ShearTree.Region := {r37 with south := ((3/2),(-13/32))}
def r46 : ShearTree.Region := {r36 with lo := (1/256)}
def p47 : List ℕ := [1,0,0,0,0]
noncomputable def a48 := keep p47 a19
def r56 : ShearTree.Region := {r11 with lo := (1/128)}
def p57 : List ℕ := [3,0,0,5,0]
noncomputable def a58 := keep p57 a9
def r59 : ShearTree.Region := {r56 with north := ((3/2),(-7/16))}
def r61 : ShearTree.Region := {r56 with south := ((3/2),(-7/16))}
def p62 : List ℕ := [6]
noncomputable def a63 := keep p62 a58
def r69 : ShearTree.Region := {r10 with west := ((193/320),(7/16))}
def r70 : ShearTree.Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [11,0,1,0]
noncomputable def a72 := keep p71 a9
def r73 : ShearTree.Region := {r70 with north := ((3/2),(-7/16))}
def r75 : ShearTree.Region := {r70 with south := ((3/2),(-7/16))}
def p76 : List ℕ := [9]
noncomputable def a77 := keep p76 a72
def r78 : ShearTree.Region := {r75 with east := ((387/640),(13/32))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [1,0,11]
noncomputable def a81 := keep p80 a77
def r84 : ShearTree.Region := {r78 with lo := (1/256)}
def p85 : List ℕ := [1,0,0,0,0]
noncomputable def a86 := keep p85 a77
def r90 : ShearTree.Region := {r75 with west := ((387/640),(13/32))}
def r96 : ShearTree.Region := {r69 with lo := (1/128)}
def p97 : List ℕ := [3,0,0,5,0]
noncomputable def a98 := keep p97 a9
def r103 : ShearTree.Region := {r7 with south := ((3/2),(-3/8))}
def p104 : List ℕ := [11]
noncomputable def a105 := keep p104 a9
def r106 : ShearTree.Region := {r103 with east := ((193/320),(7/16))}
def r107 : ShearTree.Region := {r106 with hi := (1/128)}
def p108 : List ℕ := [9,1,1,0]
noncomputable def a109 := keep p108 a105
def r110 : ShearTree.Region := {r107 with north := ((3/2),(-5/16))}
def r112 : ShearTree.Region := {r107 with south := ((3/2),(-5/16))}
def r113 : ShearTree.Region := {r112 with east := ((77/128),(15/32))}
def r114 : ShearTree.Region := {r113 with hi := (1/256)}
def p115 : List ℕ := [1,0,7,3]
noncomputable def a116 := keep p115 a109
def r117 : ShearTree.Region := {r114 with north := ((3/2),(-9/32))}
def r118 : ShearTree.Region := {r117 with east := ((769/1280),(31/64))}
def r119 : ShearTree.Region := {r118 with hi := (1/512)}
def p120 : List ℕ := [0,4,2,0,0]
noncomputable def a121 := keep p120 a116
def r122 : ShearTree.Region := {r119 with north := ((3/2),(-19/64))}
def r124 : ShearTree.Region := {r119 with south := ((3/2),(-19/64))}
def r128 : ShearTree.Region := {r118 with lo := (1/512)}
def p129 : List ℕ := [0,0,3]
noncomputable def a130 := keep p129 a116
def r131 : ShearTree.Region := {r128 with north := ((3/2),(-19/64))}
def r133 : ShearTree.Region := {r128 with south := ((3/2),(-19/64))}
def r138 : ShearTree.Region := {r117 with west := ((769/1280),(31/64))}
def r139 : ShearTree.Region := {r138 with hi := (1/512)}
def p140 : List ℕ := [0,4,2,0,0]
noncomputable def a141 := keep p140 a116
def r142 : ShearTree.Region := {r139 with north := ((3/2),(-19/64))}
def r144 : ShearTree.Region := {r139 with south := ((3/2),(-19/64))}
def r148 : ShearTree.Region := {r138 with lo := (1/512)}
def p149 : List ℕ := [0,0,3]
noncomputable def a150 := keep p149 a116
def r151 : ShearTree.Region := {r148 with north := ((3/2),(-19/64))}
def r153 : ShearTree.Region := {r148 with south := ((3/2),(-19/64))}
def r159 : ShearTree.Region := {r114 with south := ((3/2),(-9/32))}
def r163 : ShearTree.Region := {r113 with lo := (1/256)}
def p164 : List ℕ := [1,0,0,0,0,1,2]
noncomputable def a165 := keep p164 a109
def r166 : ShearTree.Region := {r163 with north := ((3/2),(-9/32))}
def r167 : ShearTree.Region := {r166 with east := ((769/1280),(31/64))}
def r168 : ShearTree.Region := {r167 with hi := (3/512)}
def p169 : List ℕ := [0,6]
noncomputable def a170 := keep p169 a165
def r171 : ShearTree.Region := {r168 with north := ((3/2),(-19/64))}
def r173 : ShearTree.Region := {r168 with south := ((3/2),(-19/64))}
def r177 : ShearTree.Region := {r167 with lo := (3/512)}
def p178 : List ℕ := [0]
noncomputable def a179 := keep p178 a165
def r180 : ShearTree.Region := {r177 with north := ((3/2),(-19/64))}
def r182 : ShearTree.Region := {r177 with south := ((3/2),(-19/64))}
def r187 : ShearTree.Region := {r166 with west := ((769/1280),(31/64))}
def r188 : ShearTree.Region := {r187 with hi := (3/512)}
def p189 : List ℕ := [0,6]
noncomputable def a190 := keep p189 a165
def r191 : ShearTree.Region := {r188 with north := ((3/2),(-19/64))}
def r193 : ShearTree.Region := {r188 with south := ((3/2),(-19/64))}
def r197 : ShearTree.Region := {r187 with lo := (3/512)}
def p198 : List ℕ := [0]
noncomputable def a199 := keep p198 a165
def r200 : ShearTree.Region := {r197 with north := ((3/2),(-19/64))}
def r202 : ShearTree.Region := {r197 with south := ((3/2),(-19/64))}
def r208 : ShearTree.Region := {r163 with south := ((3/2),(-9/32))}
def p209 : List ℕ := [0]
noncomputable def a210 := keep p209 a165
def r216 : ShearTree.Region := {r112 with west := ((77/128),(15/32))}
def r217 : ShearTree.Region := {r216 with hi := (1/256)}
def p218 : List ℕ := [1,0,7,3]
noncomputable def a219 := keep p218 a109
def r220 : ShearTree.Region := {r217 with north := ((3/2),(-9/32))}
def r221 : ShearTree.Region := {r220 with east := ((771/1280),(29/64))}
def r222 : ShearTree.Region := {r221 with hi := (1/512)}
def p223 : List ℕ := [0,4,2,0,0]
noncomputable def a224 := keep p223 a219
def r225 : ShearTree.Region := {r222 with north := ((3/2),(-19/64))}
def r227 : ShearTree.Region := {r222 with south := ((3/2),(-19/64))}
def r231 : ShearTree.Region := {r221 with lo := (1/512)}
def p232 : List ℕ := [0,0,3]
noncomputable def a233 := keep p232 a219
def r234 : ShearTree.Region := {r231 with north := ((3/2),(-19/64))}
def r236 : ShearTree.Region := {r231 with south := ((3/2),(-19/64))}
def r241 : ShearTree.Region := {r220 with west := ((771/1280),(29/64))}
def r242 : ShearTree.Region := {r241 with hi := (1/512)}
def p243 : List ℕ := [0,4,2,0,0]
noncomputable def a244 := keep p243 a219
def r245 : ShearTree.Region := {r242 with north := ((3/2),(-19/64))}
def r247 : ShearTree.Region := {r242 with south := ((3/2),(-19/64))}
def r251 : ShearTree.Region := {r241 with lo := (1/512)}
def p252 : List ℕ := [0,0,3]
noncomputable def a253 := keep p252 a219
def r254 : ShearTree.Region := {r251 with north := ((3/2),(-19/64))}
def r256 : ShearTree.Region := {r251 with south := ((3/2),(-19/64))}
def r262 : ShearTree.Region := {r217 with south := ((3/2),(-9/32))}
def r266 : ShearTree.Region := {r216 with lo := (1/256)}
def p267 : List ℕ := [1,0,0,0,0,1,2]
noncomputable def a268 := keep p267 a109
def r269 : ShearTree.Region := {r266 with north := ((3/2),(-9/32))}
def r270 : ShearTree.Region := {r269 with east := ((771/1280),(29/64))}
def r271 : ShearTree.Region := {r270 with hi := (3/512)}
def p272 : List ℕ := [0,6]
noncomputable def a273 := keep p272 a268
def r274 : ShearTree.Region := {r271 with north := ((3/2),(-19/64))}
def r276 : ShearTree.Region := {r271 with south := ((3/2),(-19/64))}
def r280 : ShearTree.Region := {r270 with lo := (3/512)}
def p281 : List ℕ := [0]
noncomputable def a282 := keep p281 a268
def r283 : ShearTree.Region := {r280 with north := ((3/2),(-19/64))}
def r285 : ShearTree.Region := {r280 with south := ((3/2),(-19/64))}
def r290 : ShearTree.Region := {r269 with west := ((771/1280),(29/64))}
def r291 : ShearTree.Region := {r290 with hi := (3/512)}
def p292 : List ℕ := [0,6]
noncomputable def a293 := keep p292 a268
def r294 : ShearTree.Region := {r291 with north := ((3/2),(-19/64))}
def r296 : ShearTree.Region := {r291 with south := ((3/2),(-19/64))}
def r300 : ShearTree.Region := {r290 with lo := (3/512)}
def p301 : List ℕ := [0]
noncomputable def a302 := keep p301 a268
def r303 : ShearTree.Region := {r300 with north := ((3/2),(-19/64))}
def r305 : ShearTree.Region := {r300 with south := ((3/2),(-19/64))}
def r311 : ShearTree.Region := {r266 with south := ((3/2),(-9/32))}
def p312 : List ℕ := [0]
noncomputable def a313 := keep p312 a268
def r322 : ShearTree.Region := {r106 with lo := (1/128)}
def p323 : List ℕ := [1,1,0,0,3,1]
noncomputable def a324 := keep p323 a105
def r325 : ShearTree.Region := {r322 with north := ((3/2),(-5/16))}
def r327 : ShearTree.Region := {r322 with south := ((3/2),(-5/16))}
def p328 : List ℕ := [1]
noncomputable def a329 := keep p328 a324
def r330 : ShearTree.Region := {r327 with east := ((77/128),(15/32))}
def r331 : ShearTree.Region := {r330 with hi := (3/256)}
def p332 : List ℕ := [2,2,0,0]
noncomputable def a333 := keep p332 a329
def r334 : ShearTree.Region := {r331 with north := ((3/2),(-9/32))}
def r335 : ShearTree.Region := {r334 with east := ((769/1280),(31/64))}
def r336 : ShearTree.Region := {r335 with hi := (5/512)}
def p337 : List ℕ := [0]
noncomputable def a338 := keep p337 a333
def r339 : ShearTree.Region := {r336 with north := ((3/2),(-19/64))}
def r341 : ShearTree.Region := {r336 with south := ((3/2),(-19/64))}
def r345 : ShearTree.Region := {r335 with lo := (5/512)}
def p346 : List ℕ := [0]
noncomputable def a347 := keep p346 a333
def r351 : ShearTree.Region := {r334 with west := ((769/1280),(31/64))}
def r352 : ShearTree.Region := {r351 with hi := (5/512)}
def p353 : List ℕ := [0]
noncomputable def a354 := keep p353 a333
def r357 : ShearTree.Region := {r351 with lo := (5/512)}
def p358 : List ℕ := [0]
noncomputable def a359 := keep p358 a333
def r364 : ShearTree.Region := {r331 with south := ((3/2),(-9/32))}
def p365 : List ℕ := [0]
noncomputable def a366 := keep p365 a333
def r371 : ShearTree.Region := {r330 with lo := (3/256)}
def p372 : List ℕ := [0,1,2]
noncomputable def a373 := keep p372 a329
def r374 : ShearTree.Region := {r371 with north := ((3/2),(-9/32))}
def r376 : ShearTree.Region := {r371 with south := ((3/2),(-9/32))}
def r381 : ShearTree.Region := {r327 with west := ((77/128),(15/32))}
def r382 : ShearTree.Region := {r381 with hi := (3/256)}
def p383 : List ℕ := [2,2,0,0]
noncomputable def a384 := keep p383 a329
def r385 : ShearTree.Region := {r382 with north := ((3/2),(-9/32))}
def r387 : ShearTree.Region := {r382 with south := ((3/2),(-9/32))}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a384
def r394 : ShearTree.Region := {r381 with lo := (3/256)}
def p395 : List ℕ := [0,1,2]
noncomputable def a396 := keep p395 a329
def r397 : ShearTree.Region := {r394 with north := ((3/2),(-9/32))}
def r399 : ShearTree.Region := {r394 with south := ((3/2),(-9/32))}
def r409 : ShearTree.Region := {r103 with west := ((193/320),(7/16))}
def r410 : ShearTree.Region := {r409 with hi := (1/128)}
def p411 : List ℕ := [9,1,1,0]
noncomputable def a412 := keep p411 a105
def r413 : ShearTree.Region := {r410 with north := ((3/2),(-5/16))}
def r415 : ShearTree.Region := {r410 with south := ((3/2),(-5/16))}
def r416 : ShearTree.Region := {r415 with east := ((387/640),(13/32))}
def r417 : ShearTree.Region := {r416 with hi := (1/256)}
def p418 : List ℕ := [1,0,7,3]
noncomputable def a419 := keep p418 a412
def r420 : ShearTree.Region := {r417 with north := ((3/2),(-9/32))}
def r421 : ShearTree.Region := {r420 with east := ((773/1280),(27/64))}
def r422 : ShearTree.Region := {r421 with hi := (1/512)}
def p423 : List ℕ := [0,4,2,0,0]
noncomputable def a424 := keep p423 a419
def r425 : ShearTree.Region := {r422 with north := ((3/2),(-19/64))}
def r427 : ShearTree.Region := {r422 with south := ((3/2),(-19/64))}
def r431 : ShearTree.Region := {r421 with lo := (1/512)}
def p432 : List ℕ := [0,0,3]
noncomputable def a433 := keep p432 a419
def r434 : ShearTree.Region := {r431 with north := ((3/2),(-19/64))}
def r436 : ShearTree.Region := {r431 with south := ((3/2),(-19/64))}
def r441 : ShearTree.Region := {r420 with west := ((773/1280),(27/64))}
def r442 : ShearTree.Region := {r441 with hi := (1/512)}
def p443 : List ℕ := [0,4,2,0,0]
noncomputable def a444 := keep p443 a419
def r445 : ShearTree.Region := {r442 with north := ((3/2),(-19/64))}
def r447 : ShearTree.Region := {r442 with south := ((3/2),(-19/64))}
def r451 : ShearTree.Region := {r441 with lo := (1/512)}
def p452 : List ℕ := [0,0,3]
noncomputable def a453 := keep p452 a419
def r454 : ShearTree.Region := {r451 with north := ((3/2),(-19/64))}
def r456 : ShearTree.Region := {r451 with south := ((3/2),(-19/64))}
def r462 : ShearTree.Region := {r417 with south := ((3/2),(-9/32))}
def r466 : ShearTree.Region := {r416 with lo := (1/256)}
def p467 : List ℕ := [1,0,0,0,0,1,2]
noncomputable def a468 := keep p467 a412
def r469 : ShearTree.Region := {r466 with north := ((3/2),(-9/32))}
def r470 : ShearTree.Region := {r469 with east := ((773/1280),(27/64))}
def r471 : ShearTree.Region := {r470 with hi := (3/512)}
def p472 : List ℕ := [0,6]
noncomputable def a473 := keep p472 a468
def r474 : ShearTree.Region := {r471 with north := ((3/2),(-19/64))}
def r476 : ShearTree.Region := {r471 with south := ((3/2),(-19/64))}
def r480 : ShearTree.Region := {r470 with lo := (3/512)}
def p481 : List ℕ := [0]
noncomputable def a482 := keep p481 a468
def r486 : ShearTree.Region := {r469 with west := ((773/1280),(27/64))}
def r487 : ShearTree.Region := {r486 with hi := (3/512)}
def p488 : List ℕ := [0,6]
noncomputable def a489 := keep p488 a468
def r490 : ShearTree.Region := {r487 with north := ((3/2),(-19/64))}
def r492 : ShearTree.Region := {r487 with south := ((3/2),(-19/64))}
def r496 : ShearTree.Region := {r486 with lo := (3/512)}
def p497 : List ℕ := [0]
noncomputable def a498 := keep p497 a468
def r503 : ShearTree.Region := {r466 with south := ((3/2),(-9/32))}
def p504 : List ℕ := [0]
noncomputable def a505 := keep p504 a468
def r511 : ShearTree.Region := {r415 with west := ((387/640),(13/32))}
def r512 : ShearTree.Region := {r511 with hi := (1/256)}
def p513 : List ℕ := [1,0,7,3]
noncomputable def a514 := keep p513 a412
def r515 : ShearTree.Region := {r512 with north := ((3/2),(-9/32))}
def r516 : ShearTree.Region := {r515 with east := ((155/256),(25/64))}
def r517 : ShearTree.Region := {r516 with hi := (1/512)}
def p518 : List ℕ := [0,4,2,0,0]
noncomputable def a519 := keep p518 a514
def r520 : ShearTree.Region := {r517 with north := ((3/2),(-19/64))}
def r522 : ShearTree.Region := {r517 with south := ((3/2),(-19/64))}
def r526 : ShearTree.Region := {r516 with lo := (1/512)}
def p527 : List ℕ := [0,0,3]
noncomputable def a528 := keep p527 a514
def r529 : ShearTree.Region := {r526 with north := ((3/2),(-19/64))}
def r531 : ShearTree.Region := {r526 with south := ((3/2),(-19/64))}
def r536 : ShearTree.Region := {r515 with west := ((155/256),(25/64))}
def r537 : ShearTree.Region := {r536 with hi := (1/512)}
def p538 : List ℕ := [0,4,2,0,0]
noncomputable def a539 := keep p538 a514
def r540 : ShearTree.Region := {r537 with north := ((3/2),(-19/64))}
def r542 : ShearTree.Region := {r537 with south := ((3/2),(-19/64))}
def r546 : ShearTree.Region := {r536 with lo := (1/512)}
def p547 : List ℕ := [0,0,3]
noncomputable def a548 := keep p547 a514
def r549 : ShearTree.Region := {r546 with north := ((3/2),(-19/64))}
def r551 : ShearTree.Region := {r546 with south := ((3/2),(-19/64))}
def r557 : ShearTree.Region := {r512 with south := ((3/2),(-9/32))}
def r561 : ShearTree.Region := {r511 with lo := (1/256)}
def p562 : List ℕ := [1,0,0,0,0,1,2]
noncomputable def a563 := keep p562 a412
def r564 : ShearTree.Region := {r561 with north := ((3/2),(-9/32))}
def r565 : ShearTree.Region := {r564 with east := ((155/256),(25/64))}
def r566 : ShearTree.Region := {r565 with hi := (3/512)}
def p567 : List ℕ := [0,6]
noncomputable def a568 := keep p567 a563
def r571 : ShearTree.Region := {r565 with lo := (3/512)}
def p572 : List ℕ := [0]
noncomputable def a573 := keep p572 a563
def r577 : ShearTree.Region := {r564 with west := ((155/256),(25/64))}
def r580 : ShearTree.Region := {r561 with south := ((3/2),(-9/32))}
def p581 : List ℕ := [0]
noncomputable def a582 := keep p581 a563
def r591 : ShearTree.Region := {r409 with lo := (1/128)}
def p592 : List ℕ := [1,1,0,0,3,1]
noncomputable def a593 := keep p592 a105
def r594 : ShearTree.Region := {r591 with north := ((3/2),(-5/16))}
def r596 : ShearTree.Region := {r591 with south := ((3/2),(-5/16))}
def p597 : List ℕ := [1]
noncomputable def a598 := keep p597 a593
def r599 : ShearTree.Region := {r596 with east := ((387/640),(13/32))}
def r600 : ShearTree.Region := {r599 with hi := (3/256)}
def p601 : List ℕ := [2,2,0,0]
noncomputable def a602 := keep p601 a598
def r603 : ShearTree.Region := {r600 with north := ((3/2),(-9/32))}
def r605 : ShearTree.Region := {r600 with south := ((3/2),(-9/32))}
def p606 : List ℕ := [0]
noncomputable def a607 := keep p606 a602
def r612 : ShearTree.Region := {r599 with lo := (3/256)}
def p613 : List ℕ := [0,1,2]
noncomputable def a614 := keep p613 a598
def r615 : ShearTree.Region := {r612 with north := ((3/2),(-9/32))}
def r617 : ShearTree.Region := {r612 with south := ((3/2),(-9/32))}
def r622 : ShearTree.Region := {r596 with west := ((387/640),(13/32))}
def r623 : ShearTree.Region := {r622 with hi := (3/256)}
def p624 : List ℕ := [2,2,0,0]
noncomputable def a625 := keep p624 a598
def r626 : ShearTree.Region := {r623 with north := ((3/2),(-9/32))}
def r628 : ShearTree.Region := {r623 with south := ((3/2),(-9/32))}
def p629 : List ℕ := [0]
noncomputable def a630 := keep p629 a625
def r635 : ShearTree.Region := {r622 with lo := (3/256)}
def p636 : List ℕ := [0,1,2]
noncomputable def a637 := keep p636 a598
def r638 : ShearTree.Region := {r635 with north := ((3/2),(-9/32))}
def r640 : ShearTree.Region := {r635 with south := ((3/2),(-9/32))}
def r654 : ShearTree.Region := {r6 with lo := (1/64)}
def p655 : List ℕ := [4,0,0,5]
noncomputable def a656 := keep p655 a2
def r657 : ShearTree.Region := {r654 with north := ((3/2),(-3/8))}
def r659 : ShearTree.Region := {r654 with south := ((3/2),(-3/8))}
def p660 : List ℕ := [9,0,2,1]
noncomputable def a661 := keep p660 a656
def r662 : ShearTree.Region := {r659 with east := ((193/320),(7/16))}
def r663 : ShearTree.Region := {r662 with hi := (3/128)}
def p664 : List ℕ := [2,0,3,1,1]
noncomputable def a665 := keep p664 a661
def r666 : ShearTree.Region := {r663 with north := ((3/2),(-5/16))}
def r668 : ShearTree.Region := {r663 with south := ((3/2),(-5/16))}
def p669 : List ℕ := [1,1,2]
noncomputable def a670 := keep p669 a665
def r671 : ShearTree.Region := {r668 with east := ((77/128),(15/32))}
def r672 : ShearTree.Region := {r671 with hi := (5/256)}
def p673 : List ℕ := [0]
noncomputable def a674 := keep p673 a670
def r675 : ShearTree.Region := {r672 with north := ((3/2),(-9/32))}
def r677 : ShearTree.Region := {r672 with south := ((3/2),(-9/32))}
def r681 : ShearTree.Region := {r671 with lo := (5/256)}
def p682 : List ℕ := [0]
noncomputable def a683 := keep p682 a670
def r684 : ShearTree.Region := {r681 with north := ((3/2),(-9/32))}
def r686 : ShearTree.Region := {r681 with south := ((3/2),(-9/32))}
def r691 : ShearTree.Region := {r668 with west := ((77/128),(15/32))}
def r692 : ShearTree.Region := {r691 with hi := (5/256)}
def p693 : List ℕ := [0]
noncomputable def a694 := keep p693 a670
def r695 : ShearTree.Region := {r692 with north := ((3/2),(-9/32))}
def r697 : ShearTree.Region := {r692 with south := ((3/2),(-9/32))}
def r701 : ShearTree.Region := {r691 with lo := (5/256)}
def p702 : List ℕ := [0]
noncomputable def a703 := keep p702 a670
def r704 : ShearTree.Region := {r701 with north := ((3/2),(-9/32))}
def r706 : ShearTree.Region := {r701 with south := ((3/2),(-9/32))}
def r715 : ShearTree.Region := {r662 with lo := (3/128)}
def p716 : List ℕ := [2,0,1,1,1]
noncomputable def a717 := keep p716 a661
def r718 : ShearTree.Region := {r715 with north := ((3/2),(-5/16))}
def r720 : ShearTree.Region := {r715 with south := ((3/2),(-5/16))}
def p721 : List ℕ := [5,0]
noncomputable def a722 := keep p721 a717
def r723 : ShearTree.Region := {r720 with east := ((77/128),(15/32))}
def r724 : ShearTree.Region := {r723 with hi := (7/256)}
def p725 : List ℕ := [0]
noncomputable def a726 := keep p725 a722
def r727 : ShearTree.Region := {r724 with north := ((3/2),(-9/32))}
def r729 : ShearTree.Region := {r724 with south := ((3/2),(-9/32))}
def r733 : ShearTree.Region := {r723 with lo := (7/256)}
def p734 : List ℕ := [0]
noncomputable def a735 := keep p734 a722
def r736 : ShearTree.Region := {r733 with north := ((3/2),(-9/32))}
def r738 : ShearTree.Region := {r733 with south := ((3/2),(-9/32))}
def r743 : ShearTree.Region := {r720 with west := ((77/128),(15/32))}
def r744 : ShearTree.Region := {r743 with hi := (7/256)}
def p745 : List ℕ := [0]
noncomputable def a746 := keep p745 a722
def r747 : ShearTree.Region := {r744 with north := ((3/2),(-9/32))}
def r749 : ShearTree.Region := {r744 with south := ((3/2),(-9/32))}
def r753 : ShearTree.Region := {r743 with lo := (7/256)}
def p754 : List ℕ := [0]
noncomputable def a755 := keep p754 a722
def r756 : ShearTree.Region := {r753 with north := ((3/2),(-9/32))}
def r758 : ShearTree.Region := {r753 with south := ((3/2),(-9/32))}
def r768 : ShearTree.Region := {r659 with west := ((193/320),(7/16))}
def r769 : ShearTree.Region := {r768 with hi := (3/128)}
def p770 : List ℕ := [2,0,3,1,1]
noncomputable def a771 := keep p770 a661
def r772 : ShearTree.Region := {r769 with north := ((3/2),(-5/16))}
def r774 : ShearTree.Region := {r769 with south := ((3/2),(-5/16))}
def p775 : List ℕ := [1,1,2]
noncomputable def a776 := keep p775 a771
def r777 : ShearTree.Region := {r774 with east := ((387/640),(13/32))}
def r778 : ShearTree.Region := {r777 with hi := (5/256)}
def p779 : List ℕ := [0]
noncomputable def a780 := keep p779 a776
def r781 : ShearTree.Region := {r778 with north := ((3/2),(-9/32))}
def r783 : ShearTree.Region := {r778 with south := ((3/2),(-9/32))}
def r787 : ShearTree.Region := {r777 with lo := (5/256)}
def p788 : List ℕ := [0]
noncomputable def a789 := keep p788 a776
def r790 : ShearTree.Region := {r787 with north := ((3/2),(-9/32))}
def r792 : ShearTree.Region := {r787 with south := ((3/2),(-9/32))}
def r797 : ShearTree.Region := {r774 with west := ((387/640),(13/32))}
def r798 : ShearTree.Region := {r797 with hi := (5/256)}
def p799 : List ℕ := [0]
noncomputable def a800 := keep p799 a776
def r801 : ShearTree.Region := {r798 with north := ((3/2),(-9/32))}
def r803 : ShearTree.Region := {r798 with south := ((3/2),(-9/32))}
def r807 : ShearTree.Region := {r797 with lo := (5/256)}
def p808 : List ℕ := [0]
noncomputable def a809 := keep p808 a776
def r810 : ShearTree.Region := {r807 with north := ((3/2),(-9/32))}
def r812 : ShearTree.Region := {r807 with south := ((3/2),(-9/32))}
def r821 : ShearTree.Region := {r768 with lo := (3/128)}
def p822 : List ℕ := [2,0,1,1,1]
noncomputable def a823 := keep p822 a661
def r824 : ShearTree.Region := {r821 with north := ((3/2),(-5/16))}
def r826 : ShearTree.Region := {r821 with south := ((3/2),(-5/16))}
def p827 : List ℕ := [5,0]
noncomputable def a828 := keep p827 a823
def r829 : ShearTree.Region := {r826 with east := ((387/640),(13/32))}
def r830 : ShearTree.Region := {r829 with hi := (7/256)}
def p831 : List ℕ := [0]
noncomputable def a832 := keep p831 a828
def r833 : ShearTree.Region := {r830 with north := ((3/2),(-9/32))}
def r835 : ShearTree.Region := {r830 with south := ((3/2),(-9/32))}
def r839 : ShearTree.Region := {r829 with lo := (7/256)}
def p840 : List ℕ := [0]
noncomputable def a841 := keep p840 a828
def r842 : ShearTree.Region := {r839 with north := ((3/2),(-9/32))}
def r844 : ShearTree.Region := {r839 with south := ((3/2),(-9/32))}
def r849 : ShearTree.Region := {r826 with west := ((387/640),(13/32))}
def r850 : ShearTree.Region := {r849 with hi := (7/256)}
def p851 : List ℕ := [0]
noncomputable def a852 := keep p851 a828
def r853 : ShearTree.Region := {r850 with north := ((3/2),(-9/32))}
def r855 : ShearTree.Region := {r850 with south := ((3/2),(-9/32))}
def r859 : ShearTree.Region := {r849 with lo := (7/256)}
def p860 : List ℕ := [0]
noncomputable def a861 := keep p860 a828
def r862 : ShearTree.Region := {r859 with north := ((3/2),(-9/32))}
def r864 : ShearTree.Region := {r859 with south := ((3/2),(-9/32))}
def r879 : ShearTree.Region := {r5 with west := ((97/160),(3/8))}
def r880 : ShearTree.Region := {r879 with hi := (1/64)}
def p881 : List ℕ := [1,10,1,2,0,0]
noncomputable def a882 := keep p881 a2
def r883 : ShearTree.Region := {r880 with north := ((3/2),(-3/8))}
def r884 : ShearTree.Region := {r883 with east := ((39/64),(5/16))}
def r885 : ShearTree.Region := {r884 with hi := (1/128)}
def p886 : List ℕ := [11,0,1,0]
noncomputable def a887 := keep p886 a882
def r888 : ShearTree.Region := {r885 with north := ((3/2),(-7/16))}
def r890 : ShearTree.Region := {r885 with south := ((3/2),(-7/16))}
def p891 : List ℕ := [9]
noncomputable def a892 := keep p891 a887
def r897 : ShearTree.Region := {r884 with lo := (1/128)}
def p898 : List ℕ := [3,0,0,5,0]
noncomputable def a899 := keep p898 a882
def r903 : ShearTree.Region := {r883 with west := ((39/64),(5/16))}
def r904 : ShearTree.Region := {r903 with hi := (1/128)}
def p905 : List ℕ := [11,0,1,0]
noncomputable def a906 := keep p905 a882
def r909 : ShearTree.Region := {r903 with lo := (1/128)}
def p910 : List ℕ := [3,0,0,5,0]
noncomputable def a911 := keep p910 a882
def r916 : ShearTree.Region := {r880 with south := ((3/2),(-3/8))}
def p917 : List ℕ := [11]
noncomputable def a918 := keep p917 a882
def r919 : ShearTree.Region := {r916 with east := ((39/64),(5/16))}
def r920 : ShearTree.Region := {r919 with hi := (1/128)}
def p921 : List ℕ := [9,1,1,0]
noncomputable def a922 := keep p921 a918
def r923 : ShearTree.Region := {r920 with north := ((3/2),(-5/16))}
def r925 : ShearTree.Region := {r920 with south := ((3/2),(-5/16))}
def r926 : ShearTree.Region := {r925 with east := ((389/640),(11/32))}
def r927 : ShearTree.Region := {r926 with hi := (1/256)}
def p928 : List ℕ := [1,0,7,3]
noncomputable def a929 := keep p928 a922
def r930 : ShearTree.Region := {r927 with north := ((3/2),(-9/32))}
def r931 : ShearTree.Region := {r930 with east := ((777/1280),(23/64))}
def r932 : ShearTree.Region := {r931 with hi := (1/512)}
def p933 : List ℕ := [0,4,2,0,0]
noncomputable def a934 := keep p933 a929
def r935 : ShearTree.Region := {r932 with north := ((3/2),(-19/64))}
def r937 : ShearTree.Region := {r932 with south := ((3/2),(-19/64))}
def r941 : ShearTree.Region := {r931 with lo := (1/512)}
def p942 : List ℕ := [0,0,3]
noncomputable def a943 := keep p942 a929
def r944 : ShearTree.Region := {r941 with north := ((3/2),(-19/64))}
def r946 : ShearTree.Region := {r941 with south := ((3/2),(-19/64))}
def r951 : ShearTree.Region := {r930 with west := ((777/1280),(23/64))}
def r952 : ShearTree.Region := {r951 with hi := (1/512)}
def p953 : List ℕ := [0,4,2,0,0]
noncomputable def a954 := keep p953 a929
def r955 : ShearTree.Region := {r952 with north := ((3/2),(-19/64))}
def r957 : ShearTree.Region := {r952 with south := ((3/2),(-19/64))}
def r961 : ShearTree.Region := {r951 with lo := (1/512)}
def p962 : List ℕ := [0,0,3]
noncomputable def a963 := keep p962 a929
def r964 : ShearTree.Region := {r961 with north := ((3/2),(-19/64))}
def r966 : ShearTree.Region := {r961 with south := ((3/2),(-19/64))}
def r972 : ShearTree.Region := {r927 with south := ((3/2),(-9/32))}
def r976 : ShearTree.Region := {r926 with lo := (1/256)}
def p977 : List ℕ := [1,0,0,0,0,1,2]
noncomputable def a978 := keep p977 a922
def r979 : ShearTree.Region := {r976 with north := ((3/2),(-9/32))}
def r981 : ShearTree.Region := {r976 with south := ((3/2),(-9/32))}
def r986 : ShearTree.Region := {r925 with west := ((389/640),(11/32))}
def r987 : ShearTree.Region := {r986 with hi := (1/256)}
def p988 : List ℕ := [1,0,7,3]
noncomputable def a989 := keep p988 a922
def r990 : ShearTree.Region := {r987 with north := ((3/2),(-9/32))}
def r991 : ShearTree.Region := {r990 with east := ((779/1280),(21/64))}
def r992 : ShearTree.Region := {r991 with hi := (1/512)}
def p993 : List ℕ := [0,4,2,0,0]
noncomputable def a994 := keep p993 a989
def r995 : ShearTree.Region := {r992 with north := ((3/2),(-19/64))}
def r997 : ShearTree.Region := {r992 with south := ((3/2),(-19/64))}
def r1001 : ShearTree.Region := {r991 with lo := (1/512)}
def p1002 : List ℕ := [0,0,3]
noncomputable def a1003 := keep p1002 a989
def r1007 : ShearTree.Region := {r990 with west := ((779/1280),(21/64))}
def r1008 : ShearTree.Region := {r1007 with hi := (1/512)}
def p1009 : List ℕ := [0,4,2,0,0]
noncomputable def a1010 := keep p1009 a989
def r1011 : ShearTree.Region := {r1008 with north := ((3/2),(-19/64))}
def r1013 : ShearTree.Region := {r1008 with south := ((3/2),(-19/64))}
def r1017 : ShearTree.Region := {r1007 with lo := (1/512)}
def p1018 : List ℕ := [0,0,3]
noncomputable def a1019 := keep p1018 a989
def r1024 : ShearTree.Region := {r987 with south := ((3/2),(-9/32))}
def r1028 : ShearTree.Region := {r986 with lo := (1/256)}
def p1029 : List ℕ := [1,0,0,0,0,1,2]
noncomputable def a1030 := keep p1029 a922
def r1031 : ShearTree.Region := {r1028 with north := ((3/2),(-9/32))}
def r1033 : ShearTree.Region := {r1028 with south := ((3/2),(-9/32))}
def r1041 : ShearTree.Region := {r919 with lo := (1/128)}
def p1042 : List ℕ := [1,1,0,0,3,1]
noncomputable def a1043 := keep p1042 a918
def r1044 : ShearTree.Region := {r1041 with north := ((3/2),(-5/16))}
def r1046 : ShearTree.Region := {r1041 with south := ((3/2),(-5/16))}
def p1047 : List ℕ := [1]
noncomputable def a1048 := keep p1047 a1043
def r1049 : ShearTree.Region := {r1046 with east := ((389/640),(11/32))}
def r1050 : ShearTree.Region := {r1049 with hi := (3/256)}
def p1051 : List ℕ := [2,2,0,0]
noncomputable def a1052 := keep p1051 a1048
def r1053 : ShearTree.Region := {r1050 with north := ((3/2),(-9/32))}
def r1055 : ShearTree.Region := {r1050 with south := ((3/2),(-9/32))}
def p1056 : List ℕ := [0]
noncomputable def a1057 := keep p1056 a1052
def r1062 : ShearTree.Region := {r1049 with lo := (3/256)}
def p1063 : List ℕ := [0,1,2]
noncomputable def a1064 := keep p1063 a1048
def r1065 : ShearTree.Region := {r1062 with north := ((3/2),(-9/32))}
def r1067 : ShearTree.Region := {r1062 with south := ((3/2),(-9/32))}
def r1072 : ShearTree.Region := {r1046 with west := ((389/640),(11/32))}
def r1073 : ShearTree.Region := {r1072 with hi := (3/256)}
def p1074 : List ℕ := [2,2,0,0]
noncomputable def a1075 := keep p1074 a1048
def r1076 : ShearTree.Region := {r1073 with north := ((3/2),(-9/32))}
def r1078 : ShearTree.Region := {r1073 with south := ((3/2),(-9/32))}
def p1079 : List ℕ := [0]
noncomputable def a1080 := keep p1079 a1075
def r1085 : ShearTree.Region := {r1072 with lo := (3/256)}
def p1086 : List ℕ := [0,1,2]
noncomputable def a1087 := keep p1086 a1048
def r1088 : ShearTree.Region := {r1085 with north := ((3/2),(-9/32))}
def r1090 : ShearTree.Region := {r1085 with south := ((3/2),(-9/32))}
def r1100 : ShearTree.Region := {r916 with west := ((39/64),(5/16))}
def r1101 : ShearTree.Region := {r1100 with hi := (1/128)}
def p1102 : List ℕ := [9,1,1,0]
noncomputable def a1103 := keep p1102 a918
def r1104 : ShearTree.Region := {r1101 with north := ((3/2),(-5/16))}
def r1106 : ShearTree.Region := {r1101 with south := ((3/2),(-5/16))}
def r1107 : ShearTree.Region := {r1106 with east := ((391/640),(9/32))}
def r1108 : ShearTree.Region := {r1107 with hi := (1/256)}
def p1109 : List ℕ := [1,0,7,3]
noncomputable def a1110 := keep p1109 a1103
def r1111 : ShearTree.Region := {r1108 with north := ((3/2),(-9/32))}
def r1112 : ShearTree.Region := {r1111 with east := ((781/1280),(19/64))}
def r1113 : ShearTree.Region := {r1112 with hi := (1/512)}
def p1114 : List ℕ := [0,4,2,0,0]
noncomputable def a1115 := keep p1114 a1110
def r1118 : ShearTree.Region := {r1112 with lo := (1/512)}
def p1119 : List ℕ := [0,0,3]
noncomputable def a1120 := keep p1119 a1110
def r1124 : ShearTree.Region := {r1111 with west := ((781/1280),(19/64))}
def r1127 : ShearTree.Region := {r1108 with south := ((3/2),(-9/32))}
def r1131 : ShearTree.Region := {r1107 with lo := (1/256)}
def p1132 : List ℕ := [1,0,0,0,0,1,2]
noncomputable def a1133 := keep p1132 a1103
def r1134 : ShearTree.Region := {r1131 with north := ((3/2),(-9/32))}
def r1136 : ShearTree.Region := {r1131 with south := ((3/2),(-9/32))}
def r1141 : ShearTree.Region := {r1106 with west := ((391/640),(9/32))}
def r1142 : ShearTree.Region := {r1141 with hi := (1/256)}
def p1143 : List ℕ := [1,0,6,0,3]
noncomputable def a1144 := keep p1143 a1103
def r1145 : ShearTree.Region := {r1142 with north := ((3/2),(-9/32))}
def r1147 : ShearTree.Region := {r1142 with south := ((3/2),(-9/32))}
def r1151 : ShearTree.Region := {r1141 with lo := (1/256)}
def p1152 : List ℕ := [1,0,0,0,0,1,1,0]
noncomputable def a1153 := keep p1152 a1103
def r1154 : ShearTree.Region := {r1151 with north := ((3/2),(-9/32))}
def r1156 : ShearTree.Region := {r1151 with south := ((3/2),(-9/32))}
def r1164 : ShearTree.Region := {r1100 with lo := (1/128)}
def p1165 : List ℕ := [1,1,0,0,3,1]
noncomputable def a1166 := keep p1165 a918
def r1167 : ShearTree.Region := {r1164 with north := ((3/2),(-5/16))}
def r1169 : ShearTree.Region := {r1164 with south := ((3/2),(-5/16))}
def p1170 : List ℕ := [1]
noncomputable def a1171 := keep p1170 a1166
def r1172 : ShearTree.Region := {r1169 with east := ((391/640),(9/32))}
def r1173 : ShearTree.Region := {r1172 with hi := (3/256)}
def p1174 : List ℕ := [2,2,0,0]
noncomputable def a1175 := keep p1174 a1171
def r1176 : ShearTree.Region := {r1173 with north := ((3/2),(-9/32))}
def r1178 : ShearTree.Region := {r1173 with south := ((3/2),(-9/32))}
def p1179 : List ℕ := [0]
noncomputable def a1180 := keep p1179 a1175
def r1185 : ShearTree.Region := {r1172 with lo := (3/256)}
def p1186 : List ℕ := [0,1,2]
noncomputable def a1187 := keep p1186 a1171
def r1188 : ShearTree.Region := {r1185 with north := ((3/2),(-9/32))}
def r1190 : ShearTree.Region := {r1185 with south := ((3/2),(-9/32))}
def r1195 : ShearTree.Region := {r1169 with west := ((391/640),(9/32))}
def r1196 : ShearTree.Region := {r1195 with hi := (3/256)}
def p1197 : List ℕ := [2,1,0,0,0]
noncomputable def a1198 := keep p1197 a1171
def r1199 : ShearTree.Region := {r1196 with north := ((3/2),(-9/32))}
def r1201 : ShearTree.Region := {r1196 with south := ((3/2),(-9/32))}
def p1202 : List ℕ := [0]
noncomputable def a1203 := keep p1202 a1198
def r1208 : ShearTree.Region := {r1195 with lo := (3/256)}
def p1209 : List ℕ := [0,1,1,0]
noncomputable def a1210 := keep p1209 a1171
def r1211 : ShearTree.Region := {r1208 with north := ((3/2),(-9/32))}
def r1213 : ShearTree.Region := {r1208 with south := ((3/2),(-9/32))}
def r1227 : ShearTree.Region := {r879 with lo := (1/64)}
def p1228 : List ℕ := [4,0,0,5]
noncomputable def a1229 := keep p1228 a2
def r1230 : ShearTree.Region := {r1227 with north := ((3/2),(-3/8))}
def r1232 : ShearTree.Region := {r1227 with south := ((3/2),(-3/8))}
def p1233 : List ℕ := [9,0,2,1]
noncomputable def a1234 := keep p1233 a1229
def r1235 : ShearTree.Region := {r1232 with east := ((39/64),(5/16))}
def r1236 : ShearTree.Region := {r1235 with hi := (3/128)}
def p1237 : List ℕ := [2,0,3,1,1]
noncomputable def a1238 := keep p1237 a1234
def r1239 : ShearTree.Region := {r1236 with north := ((3/2),(-5/16))}
def r1241 : ShearTree.Region := {r1236 with south := ((3/2),(-5/16))}
def p1242 : List ℕ := [1,1,2]
noncomputable def a1243 := keep p1242 a1238
def r1244 : ShearTree.Region := {r1241 with east := ((389/640),(11/32))}
def r1245 : ShearTree.Region := {r1244 with hi := (5/256)}
def p1246 : List ℕ := [0]
noncomputable def a1247 := keep p1246 a1243
def r1248 : ShearTree.Region := {r1245 with north := ((3/2),(-9/32))}
def r1250 : ShearTree.Region := {r1245 with south := ((3/2),(-9/32))}
def r1254 : ShearTree.Region := {r1244 with lo := (5/256)}
def p1255 : List ℕ := [0]
noncomputable def a1256 := keep p1255 a1243
def r1257 : ShearTree.Region := {r1254 with north := ((3/2),(-9/32))}
def r1259 : ShearTree.Region := {r1254 with south := ((3/2),(-9/32))}
def r1264 : ShearTree.Region := {r1241 with west := ((389/640),(11/32))}
def r1265 : ShearTree.Region := {r1264 with hi := (5/256)}
def p1266 : List ℕ := [0]
noncomputable def a1267 := keep p1266 a1243
def r1268 : ShearTree.Region := {r1265 with north := ((3/2),(-9/32))}
def r1270 : ShearTree.Region := {r1265 with south := ((3/2),(-9/32))}
def r1274 : ShearTree.Region := {r1264 with lo := (5/256)}
def p1275 : List ℕ := [0]
noncomputable def a1276 := keep p1275 a1243
def r1277 : ShearTree.Region := {r1274 with north := ((3/2),(-9/32))}
def r1279 : ShearTree.Region := {r1274 with south := ((3/2),(-9/32))}
def r1288 : ShearTree.Region := {r1235 with lo := (3/128)}
def p1289 : List ℕ := [2,0,1,1,1]
noncomputable def a1290 := keep p1289 a1234
def r1291 : ShearTree.Region := {r1288 with north := ((3/2),(-5/16))}
def r1293 : ShearTree.Region := {r1288 with south := ((3/2),(-5/16))}
def p1294 : List ℕ := [5,0]
noncomputable def a1295 := keep p1294 a1290
def r1296 : ShearTree.Region := {r1293 with east := ((389/640),(11/32))}
def r1297 : ShearTree.Region := {r1296 with hi := (7/256)}
def p1298 : List ℕ := [0]
noncomputable def a1299 := keep p1298 a1295
def r1300 : ShearTree.Region := {r1297 with north := ((3/2),(-9/32))}
def r1302 : ShearTree.Region := {r1297 with south := ((3/2),(-9/32))}
def r1306 : ShearTree.Region := {r1296 with lo := (7/256)}
def p1307 : List ℕ := [0]
noncomputable def a1308 := keep p1307 a1295
def r1309 : ShearTree.Region := {r1306 with north := ((3/2),(-9/32))}
def r1311 : ShearTree.Region := {r1306 with south := ((3/2),(-9/32))}
def r1316 : ShearTree.Region := {r1293 with west := ((389/640),(11/32))}
def r1317 : ShearTree.Region := {r1316 with hi := (7/256)}
def p1318 : List ℕ := [0]
noncomputable def a1319 := keep p1318 a1295
def r1320 : ShearTree.Region := {r1317 with north := ((3/2),(-9/32))}
def r1322 : ShearTree.Region := {r1317 with south := ((3/2),(-9/32))}
def r1326 : ShearTree.Region := {r1316 with lo := (7/256)}
def p1327 : List ℕ := [0]
noncomputable def a1328 := keep p1327 a1295
def r1329 : ShearTree.Region := {r1326 with north := ((3/2),(-9/32))}
def r1331 : ShearTree.Region := {r1326 with south := ((3/2),(-9/32))}
def r1341 : ShearTree.Region := {r1232 with west := ((39/64),(5/16))}
def r1342 : ShearTree.Region := {r1341 with hi := (3/128)}
def p1343 : List ℕ := [2,0,3,1,1]
noncomputable def a1344 := keep p1343 a1234
def r1345 : ShearTree.Region := {r1342 with north := ((3/2),(-5/16))}
def r1347 : ShearTree.Region := {r1342 with south := ((3/2),(-5/16))}
def p1348 : List ℕ := [1,1,2]
noncomputable def a1349 := keep p1348 a1344
def r1350 : ShearTree.Region := {r1347 with east := ((391/640),(9/32))}
def r1351 : ShearTree.Region := {r1350 with hi := (5/256)}
def p1352 : List ℕ := [0]
noncomputable def a1353 := keep p1352 a1349
def r1354 : ShearTree.Region := {r1351 with north := ((3/2),(-9/32))}
def r1356 : ShearTree.Region := {r1351 with south := ((3/2),(-9/32))}
def r1360 : ShearTree.Region := {r1350 with lo := (5/256)}
def p1361 : List ℕ := [0]
noncomputable def a1362 := keep p1361 a1349
def r1363 : ShearTree.Region := {r1360 with north := ((3/2),(-9/32))}
def r1365 : ShearTree.Region := {r1360 with south := ((3/2),(-9/32))}
def r1370 : ShearTree.Region := {r1347 with west := ((391/640),(9/32))}
def r1371 : ShearTree.Region := {r1370 with hi := (5/256)}
def p1372 : List ℕ := [0,2]
noncomputable def a1373 := keep p1372 a1349
def r1374 : ShearTree.Region := {r1371 with north := ((3/2),(-9/32))}
def r1376 : ShearTree.Region := {r1371 with south := ((3/2),(-9/32))}
def r1380 : ShearTree.Region := {r1370 with lo := (5/256)}
def p1381 : List ℕ := [0]
noncomputable def a1382 := keep p1381 a1349
def r1383 : ShearTree.Region := {r1380 with north := ((3/2),(-9/32))}
def r1385 : ShearTree.Region := {r1380 with south := ((3/2),(-9/32))}
def p1386 : List ℕ := [2]
noncomputable def a1387 := keep p1386 a1382
def r1397 : ShearTree.Region := {r1341 with lo := (3/128)}
def p1398 : List ℕ := [2,0,1,1,1]
noncomputable def a1399 := keep p1398 a1234
def r1400 : ShearTree.Region := {r1397 with north := ((3/2),(-5/16))}
def r1402 : ShearTree.Region := {r1397 with south := ((3/2),(-5/16))}
def p1403 : List ℕ := [5,0]
noncomputable def a1404 := keep p1403 a1399
def r1405 : ShearTree.Region := {r1402 with east := ((391/640),(9/32))}
def r1406 : ShearTree.Region := {r1405 with hi := (7/256)}
def p1407 : List ℕ := [0]
noncomputable def a1408 := keep p1407 a1404
def r1409 : ShearTree.Region := {r1406 with north := ((3/2),(-9/32))}
def r1411 : ShearTree.Region := {r1406 with south := ((3/2),(-9/32))}
def r1415 : ShearTree.Region := {r1405 with lo := (7/256)}
def p1416 : List ℕ := [0]
noncomputable def a1417 := keep p1416 a1404
def r1418 : ShearTree.Region := {r1415 with north := ((3/2),(-9/32))}
def r1420 : ShearTree.Region := {r1415 with south := ((3/2),(-9/32))}
def r1425 : ShearTree.Region := {r1402 with west := ((391/640),(9/32))}
def r1426 : ShearTree.Region := {r1425 with hi := (7/256)}
def p1427 : List ℕ := [0]
noncomputable def a1428 := keep p1427 a1404
def r1429 : ShearTree.Region := {r1426 with north := ((3/2),(-9/32))}
def r1431 : ShearTree.Region := {r1426 with south := ((3/2),(-9/32))}
def p1432 : List ℕ := [3]
noncomputable def a1433 := keep p1432 a1428
def r1438 : ShearTree.Region := {r1425 with lo := (7/256)}
def p1439 : List ℕ := [0]
noncomputable def a1440 := keep p1439 a1404
def r1441 : ShearTree.Region := {r1438 with north := ((3/2),(-9/32))}
def r1443 : ShearTree.Region := {r1438 with south := ((3/2),(-9/32))}
def p1444 : List ℕ := [3]
noncomputable def a1445 := keep p1444 a1440
def r1462 : ShearTree.Region := {r4 with south := ((3/2),(-1/4))}
def p1463 : List ℕ := [12,1,2,0,0]
noncomputable def a1464 := keep p1463 a2
def r1465 : ShearTree.Region := {r1462 with east := ((97/160),(3/8))}
def r1466 : ShearTree.Region := {r1465 with hi := (1/64)}
def p1467 : List ℕ := [1,10,0]
noncomputable def a1468 := keep p1467 a1464
def r1469 : ShearTree.Region := {r1466 with north := ((3/2),(-1/8))}
def r1471 : ShearTree.Region := {r1466 with south := ((3/2),(-1/8))}
def p1472 : List ℕ := [1,0,6,2,0]
noncomputable def a1473 := keep p1472 a1468
def r1478 : ShearTree.Region := {r1465 with lo := (1/64)}
def p1479 : List ℕ := [2,0,0,0,0,1,1,1,0]
noncomputable def a1480 := keep p1479 a1464
def r1484 : ShearTree.Region := {r1462 with west := ((97/160),(3/8))}
def r1485 : ShearTree.Region := {r1484 with hi := (1/64)}
def p1486 : List ℕ := [1,10,0]
noncomputable def a1487 := keep p1486 a1464
def r1488 : ShearTree.Region := {r1485 with north := ((3/2),(-1/8))}
def r1490 : ShearTree.Region := {r1485 with south := ((3/2),(-1/8))}
def p1491 : List ℕ := [1,0,6,3]
noncomputable def a1492 := keep p1491 a1487
def r1497 : ShearTree.Region := {r1484 with lo := (1/64)}
def p1498 : List ℕ := [2,0,0,0,0,1,1,1,0]
noncomputable def a1499 := keep p1498 a1464
def r1506 : ShearTree.Region := {r3 with west := ((49/80),(1/4))}
def r1507 : ShearTree.Region := {r1506 with north := ((3/2),(-1/4))}
def r1508 : ShearTree.Region := {r1507 with east := ((99/160),(1/8))}
def r1509 : ShearTree.Region := {r1508 with hi := (1/64)}
def p1510 : List ℕ := [1,10,1,2,0,0]
noncomputable def a1511 := keep p1510 a2
def r1512 : ShearTree.Region := {r1509 with north := ((3/2),(-3/8))}
def r1514 : ShearTree.Region := {r1509 with south := ((3/2),(-3/8))}
def p1515 : List ℕ := [11]
noncomputable def a1516 := keep p1515 a1511
def r1517 : ShearTree.Region := {r1514 with east := ((197/320),(3/16))}
def r1518 : ShearTree.Region := {r1517 with hi := (1/128)}
def p1519 : List ℕ := [9,1,1,0]
noncomputable def a1520 := keep p1519 a1516
def r1521 : ShearTree.Region := {r1518 with north := ((3/2),(-5/16))}
def r1523 : ShearTree.Region := {r1518 with south := ((3/2),(-5/16))}
def r1524 : ShearTree.Region := {r1523 with east := ((393/640),(7/32))}
def r1525 : ShearTree.Region := {r1524 with hi := (1/256)}
def p1526 : List ℕ := [1,0,6,0,3]
noncomputable def a1527 := keep p1526 a1520
def r1528 : ShearTree.Region := {r1525 with north := ((3/2),(-9/32))}
def r1530 : ShearTree.Region := {r1525 with south := ((3/2),(-9/32))}
def r1534 : ShearTree.Region := {r1524 with lo := (1/256)}
def p1535 : List ℕ := [1,0,0,0,0,1,1,0]
noncomputable def a1536 := keep p1535 a1520
def r1537 : ShearTree.Region := {r1534 with north := ((3/2),(-9/32))}
def r1539 : ShearTree.Region := {r1534 with south := ((3/2),(-9/32))}
def r1544 : ShearTree.Region := {r1523 with west := ((393/640),(7/32))}
def r1545 : ShearTree.Region := {r1544 with hi := (1/256)}
def p1546 : List ℕ := [1,0,6,0,3]
noncomputable def a1547 := keep p1546 a1520
def r1548 : ShearTree.Region := {r1545 with north := ((3/2),(-9/32))}
def r1550 : ShearTree.Region := {r1545 with south := ((3/2),(-9/32))}
def r1554 : ShearTree.Region := {r1544 with lo := (1/256)}
def p1555 : List ℕ := [1,0,0,0,0,1,1,0]
noncomputable def a1556 := keep p1555 a1520
def r1557 : ShearTree.Region := {r1554 with north := ((3/2),(-9/32))}
def r1559 : ShearTree.Region := {r1554 with south := ((3/2),(-9/32))}
def r1567 : ShearTree.Region := {r1517 with lo := (1/128)}
def p1568 : List ℕ := [1,1,0,0,3,1]
noncomputable def a1569 := keep p1568 a1516
def r1570 : ShearTree.Region := {r1567 with north := ((3/2),(-5/16))}
def r1572 : ShearTree.Region := {r1567 with south := ((3/2),(-5/16))}
def p1573 : List ℕ := [1,3]
noncomputable def a1574 := keep p1573 a1569
def r1575 : ShearTree.Region := {r1572 with east := ((393/640),(7/32))}
def r1576 : ShearTree.Region := {r1575 with hi := (3/256)}
def p1577 : List ℕ := [2,1,0,0]
noncomputable def a1578 := keep p1577 a1574
def r1579 : ShearTree.Region := {r1576 with north := ((3/2),(-9/32))}
def r1581 : ShearTree.Region := {r1576 with south := ((3/2),(-9/32))}
def p1582 : List ℕ := [0]
noncomputable def a1583 := keep p1582 a1578
def r1588 : ShearTree.Region := {r1575 with lo := (3/256)}
def p1589 : List ℕ := [0,1,1]
noncomputable def a1590 := keep p1589 a1574
def r1591 : ShearTree.Region := {r1588 with north := ((3/2),(-9/32))}
def r1593 : ShearTree.Region := {r1588 with south := ((3/2),(-9/32))}
def r1598 : ShearTree.Region := {r1572 with west := ((393/640),(7/32))}
def r1599 : ShearTree.Region := {r1598 with hi := (3/256)}
def p1600 : List ℕ := [2,1,0,0]
noncomputable def a1601 := keep p1600 a1574
def r1602 : ShearTree.Region := {r1599 with north := ((3/2),(-9/32))}
def r1604 : ShearTree.Region := {r1599 with south := ((3/2),(-9/32))}
def p1605 : List ℕ := [0]
noncomputable def a1606 := keep p1605 a1601
def r1611 : ShearTree.Region := {r1598 with lo := (3/256)}
def p1612 : List ℕ := [0,1,1]
noncomputable def a1613 := keep p1612 a1574
def r1614 : ShearTree.Region := {r1611 with north := ((3/2),(-9/32))}
def r1616 : ShearTree.Region := {r1611 with south := ((3/2),(-9/32))}
def r1626 : ShearTree.Region := {r1514 with west := ((197/320),(3/16))}
def r1627 : ShearTree.Region := {r1626 with hi := (1/128)}
def p1628 : List ℕ := [9,1,1,0]
noncomputable def a1629 := keep p1628 a1516
def r1630 : ShearTree.Region := {r1627 with north := ((3/2),(-5/16))}
def r1632 : ShearTree.Region := {r1627 with south := ((3/2),(-5/16))}
def r1633 : ShearTree.Region := {r1632 with east := ((79/128),(5/32))}
def r1634 : ShearTree.Region := {r1633 with hi := (1/256)}
def p1635 : List ℕ := [1,0,6,0,3]
noncomputable def a1636 := keep p1635 a1629
def r1637 : ShearTree.Region := {r1634 with north := ((3/2),(-9/32))}
def r1639 : ShearTree.Region := {r1634 with south := ((3/2),(-9/32))}
def r1643 : ShearTree.Region := {r1633 with lo := (1/256)}
def p1644 : List ℕ := [1,0,0,0,0,1,1,0]
noncomputable def a1645 := keep p1644 a1629
def r1646 : ShearTree.Region := {r1643 with north := ((3/2),(-9/32))}
def r1648 : ShearTree.Region := {r1643 with south := ((3/2),(-9/32))}
def r1653 : ShearTree.Region := {r1632 with west := ((79/128),(5/32))}
def r1654 : ShearTree.Region := {r1653 with hi := (1/256)}
def p1655 : List ℕ := [1,0,6,0,3]
noncomputable def a1656 := keep p1655 a1629
def r1657 : ShearTree.Region := {r1654 with north := ((3/2),(-9/32))}
def r1659 : ShearTree.Region := {r1654 with south := ((3/2),(-9/32))}
def r1663 : ShearTree.Region := {r1653 with lo := (1/256)}
def p1664 : List ℕ := [1,0,0,0,0,1,1,0]
noncomputable def a1665 := keep p1664 a1629
def r1666 : ShearTree.Region := {r1663 with north := ((3/2),(-9/32))}
def r1668 : ShearTree.Region := {r1663 with south := ((3/2),(-9/32))}
def r1676 : ShearTree.Region := {r1626 with lo := (1/128)}
def p1677 : List ℕ := [1,1,0,0,3,1]
noncomputable def a1678 := keep p1677 a1516
def r1679 : ShearTree.Region := {r1676 with north := ((3/2),(-5/16))}
def r1681 : ShearTree.Region := {r1676 with south := ((3/2),(-5/16))}
def p1682 : List ℕ := [1,3]
noncomputable def a1683 := keep p1682 a1678
def r1684 : ShearTree.Region := {r1681 with east := ((79/128),(5/32))}
def r1685 : ShearTree.Region := {r1684 with hi := (3/256)}
def p1686 : List ℕ := [2,1,0,0]
noncomputable def a1687 := keep p1686 a1683
def r1688 : ShearTree.Region := {r1685 with north := ((3/2),(-9/32))}
def r1690 : ShearTree.Region := {r1685 with south := ((3/2),(-9/32))}
def p1691 : List ℕ := [0]
noncomputable def a1692 := keep p1691 a1687
def r1697 : ShearTree.Region := {r1684 with lo := (3/256)}
def p1698 : List ℕ := [0,1,1]
noncomputable def a1699 := keep p1698 a1683
def r1700 : ShearTree.Region := {r1697 with north := ((3/2),(-9/32))}
def r1702 : ShearTree.Region := {r1697 with south := ((3/2),(-9/32))}
def r1707 : ShearTree.Region := {r1681 with west := ((79/128),(5/32))}
def r1708 : ShearTree.Region := {r1707 with hi := (3/256)}
def p1709 : List ℕ := [2,1,0,0]
noncomputable def a1710 := keep p1709 a1683
def r1711 : ShearTree.Region := {r1708 with north := ((3/2),(-9/32))}
def r1713 : ShearTree.Region := {r1708 with south := ((3/2),(-9/32))}
def p1714 : List ℕ := [0]
noncomputable def a1715 := keep p1714 a1710
def r1720 : ShearTree.Region := {r1707 with lo := (3/256)}
def p1721 : List ℕ := [0,1,1]
noncomputable def a1722 := keep p1721 a1683
def r1723 : ShearTree.Region := {r1720 with north := ((3/2),(-9/32))}
def r1725 : ShearTree.Region := {r1720 with south := ((3/2),(-9/32))}
def r1739 : ShearTree.Region := {r1508 with lo := (1/64)}
def p1740 : List ℕ := [4,0,0,5]
noncomputable def a1741 := keep p1740 a2
def r1742 : ShearTree.Region := {r1739 with north := ((3/2),(-3/8))}
def r1744 : ShearTree.Region := {r1739 with south := ((3/2),(-3/8))}
def p1745 : List ℕ := [10,2,1]
noncomputable def a1746 := keep p1745 a1741
def r1747 : ShearTree.Region := {r1744 with east := ((197/320),(3/16))}
def r1748 : ShearTree.Region := {r1747 with hi := (3/128)}
def p1749 : List ℕ := [2,0,3,1,0,1]
noncomputable def a1750 := keep p1749 a1746
def r1751 : ShearTree.Region := {r1748 with north := ((3/2),(-5/16))}
def r1753 : ShearTree.Region := {r1748 with south := ((3/2),(-5/16))}
def p1754 : List ℕ := [1,1,2]
noncomputable def a1755 := keep p1754 a1750
def r1756 : ShearTree.Region := {r1753 with east := ((393/640),(7/32))}
def r1757 : ShearTree.Region := {r1756 with hi := (5/256)}
def p1758 : List ℕ := [0,2]
noncomputable def a1759 := keep p1758 a1755
def r1760 : ShearTree.Region := {r1757 with north := ((3/2),(-9/32))}
def r1762 : ShearTree.Region := {r1757 with south := ((3/2),(-9/32))}
def r1766 : ShearTree.Region := {r1756 with lo := (5/256)}
def p1767 : List ℕ := [0,2]
noncomputable def a1768 := keep p1767 a1755
def r1769 : ShearTree.Region := {r1766 with north := ((3/2),(-9/32))}
def r1771 : ShearTree.Region := {r1766 with south := ((3/2),(-9/32))}
def r1776 : ShearTree.Region := {r1753 with west := ((393/640),(7/32))}
def p1777 : List ℕ := [3]
noncomputable def a1778 := keep p1777 a1755
def r1779 : ShearTree.Region := {r1776 with hi := (5/256)}
def p1780 : List ℕ := [0]
noncomputable def a1781 := keep p1780 a1778
def r1782 : ShearTree.Region := {r1779 with north := ((3/2),(-9/32))}
def r1784 : ShearTree.Region := {r1779 with south := ((3/2),(-9/32))}
def r1788 : ShearTree.Region := {r1776 with lo := (5/256)}
def p1789 : List ℕ := [0]
noncomputable def a1790 := keep p1789 a1778
def r1791 : ShearTree.Region := {r1788 with north := ((3/2),(-9/32))}
def r1793 : ShearTree.Region := {r1788 with south := ((3/2),(-9/32))}
def r1803 : ShearTree.Region := {r1747 with lo := (3/128)}
def p1804 : List ℕ := [2,0,1,1,1,0]
noncomputable def a1805 := keep p1804 a1746
def r1806 : ShearTree.Region := {r1803 with north := ((3/2),(-5/16))}
def r1808 : ShearTree.Region := {r1803 with south := ((3/2),(-5/16))}
def p1809 : List ℕ := [5]
noncomputable def a1810 := keep p1809 a1805
def r1811 : ShearTree.Region := {r1808 with east := ((393/640),(7/32))}
def p1812 : List ℕ := [5]
noncomputable def a1813 := keep p1812 a1810
def r1814 : ShearTree.Region := {r1811 with hi := (7/256)}
def p1815 : List ℕ := [0,3]
noncomputable def a1816 := keep p1815 a1813
def r1817 : ShearTree.Region := {r1814 with north := ((3/2),(-9/32))}
def r1819 : ShearTree.Region := {r1814 with south := ((3/2),(-9/32))}
def r1823 : ShearTree.Region := {r1811 with lo := (7/256)}
def p1824 : List ℕ := [0,3]
noncomputable def a1825 := keep p1824 a1813
def r1826 : ShearTree.Region := {r1823 with north := ((3/2),(-9/32))}
def r1828 : ShearTree.Region := {r1823 with south := ((3/2),(-9/32))}
def r1834 : ShearTree.Region := {r1808 with west := ((393/640),(7/32))}
def r1835 : ShearTree.Region := {r1834 with hi := (7/256)}
def p1836 : List ℕ := [0,3,0]
noncomputable def a1837 := keep p1836 a1810
def r1838 : ShearTree.Region := {r1835 with north := ((3/2),(-9/32))}
def r1840 : ShearTree.Region := {r1835 with south := ((3/2),(-9/32))}
def r1844 : ShearTree.Region := {r1834 with lo := (7/256)}
def p1845 : List ℕ := [0,3]
noncomputable def a1846 := keep p1845 a1810
def r1847 : ShearTree.Region := {r1844 with north := ((3/2),(-9/32))}
def r1849 : ShearTree.Region := {r1844 with south := ((3/2),(-9/32))}
def p1850 : List ℕ := [3]
noncomputable def a1851 := keep p1850 a1846
def r1862 : ShearTree.Region := {r1744 with west := ((197/320),(3/16))}
def r1863 : ShearTree.Region := {r1862 with hi := (3/128)}
def p1864 : List ℕ := [2,0,3,0,0,0,1]
noncomputable def a1865 := keep p1864 a1746
def r1866 : ShearTree.Region := {r1863 with north := ((3/2),(-5/16))}
def r1868 : ShearTree.Region := {r1863 with south := ((3/2),(-5/16))}
def p1869 : List ℕ := [1,1]
noncomputable def a1870 := keep p1869 a1865
def r1871 : ShearTree.Region := {r1868 with east := ((79/128),(5/32))}
def p1872 : List ℕ := [3]
noncomputable def a1873 := keep p1872 a1870
def r1874 : ShearTree.Region := {r1871 with hi := (5/256)}
def p1875 : List ℕ := [0]
noncomputable def a1876 := keep p1875 a1873
def r1877 : ShearTree.Region := {r1874 with north := ((3/2),(-9/32))}
def r1879 : ShearTree.Region := {r1874 with south := ((3/2),(-9/32))}
def r1883 : ShearTree.Region := {r1871 with lo := (5/256)}
def p1884 : List ℕ := [0]
noncomputable def a1885 := keep p1884 a1873
def r1886 : ShearTree.Region := {r1883 with north := ((3/2),(-9/32))}
def r1888 : ShearTree.Region := {r1883 with south := ((3/2),(-9/32))}
def r1894 : ShearTree.Region := {r1868 with west := ((79/128),(5/32))}
def r1895 : ShearTree.Region := {r1894 with hi := (5/256)}
def p1896 : List ℕ := [0,2]
noncomputable def a1897 := keep p1896 a1870
def r1898 : ShearTree.Region := {r1895 with north := ((3/2),(-9/32))}
def r1900 : ShearTree.Region := {r1895 with south := ((3/2),(-9/32))}
def r1904 : ShearTree.Region := {r1894 with lo := (5/256)}
def p1905 : List ℕ := [0,2]
noncomputable def a1906 := keep p1905 a1870
def r1907 : ShearTree.Region := {r1904 with north := ((3/2),(-9/32))}
def r1909 : ShearTree.Region := {r1904 with south := ((3/2),(-9/32))}
def r1918 : ShearTree.Region := {r1862 with lo := (3/128)}
def p1919 : List ℕ := [2,0,1,1,1,0]
noncomputable def a1920 := keep p1919 a1746
def r1921 : ShearTree.Region := {r1918 with north := ((3/2),(-5/16))}
def r1923 : ShearTree.Region := {r1918 with south := ((3/2),(-5/16))}
def p1924 : List ℕ := [4,0]
noncomputable def a1925 := keep p1924 a1920
def r1926 : ShearTree.Region := {r1923 with east := ((79/128),(5/32))}
def r1927 : ShearTree.Region := {r1926 with hi := (7/256)}
def p1928 : List ℕ := [0,3]
noncomputable def a1929 := keep p1928 a1925
def r1930 : ShearTree.Region := {r1927 with north := ((3/2),(-9/32))}
def r1932 : ShearTree.Region := {r1927 with south := ((3/2),(-9/32))}
def r1936 : ShearTree.Region := {r1926 with lo := (7/256)}
def p1937 : List ℕ := [0]
noncomputable def a1938 := keep p1937 a1925
def r1939 : ShearTree.Region := {r1936 with north := ((3/2),(-9/32))}
def r1941 : ShearTree.Region := {r1936 with south := ((3/2),(-9/32))}
def p1942 : List ℕ := [3]
noncomputable def a1943 := keep p1942 a1938
def r1949 : ShearTree.Region := {r1923 with west := ((79/128),(5/32))}
def r1950 : ShearTree.Region := {r1949 with hi := (7/256)}
def p1951 : List ℕ := [0,3]
noncomputable def a1952 := keep p1951 a1925
def r1953 : ShearTree.Region := {r1950 with north := ((3/2),(-9/32))}
def r1955 : ShearTree.Region := {r1950 with south := ((3/2),(-9/32))}
def r1959 : ShearTree.Region := {r1949 with lo := (7/256)}
def p1960 : List ℕ := [0]
noncomputable def a1961 := keep p1960 a1925
def r1962 : ShearTree.Region := {r1959 with north := ((3/2),(-9/32))}
def r1964 : ShearTree.Region := {r1959 with south := ((3/2),(-9/32))}
def p1965 : List ℕ := [3]
noncomputable def a1966 := keep p1965 a1961
def r1982 : ShearTree.Region := {r1507 with west := ((99/160),(1/8))}
def p1983 : List ℕ := [12]
noncomputable def a1984 := keep p1983 a2
def r1985 : ShearTree.Region := {r1982 with hi := (1/64)}
def p1986 : List ℕ := [1,11,2,0,0]
noncomputable def a1987 := keep p1986 a1984
def r1988 : ShearTree.Region := {r1985 with north := ((3/2),(-3/8))}
def r1990 : ShearTree.Region := {r1985 with south := ((3/2),(-3/8))}
def p1991 : List ℕ := [11]
noncomputable def a1992 := keep p1991 a1987
def r1993 : ShearTree.Region := {r1990 with east := ((199/320),(1/16))}
def r1994 : ShearTree.Region := {r1993 with hi := (1/128)}
def p1995 : List ℕ := [9,1,1,0]
noncomputable def a1996 := keep p1995 a1992
def r1997 : ShearTree.Region := {r1994 with north := ((3/2),(-5/16))}
def r1999 : ShearTree.Region := {r1994 with south := ((3/2),(-5/16))}
def p2000 : List ℕ := [9]
noncomputable def a2001 := keep p2000 a1996
def r2002 : ShearTree.Region := {r1999 with east := ((397/640),(3/32))}
def r2003 : ShearTree.Region := {r2002 with hi := (1/256)}
def p2004 : List ℕ := [1,0,6,3]
noncomputable def a2005 := keep p2004 a2001
def r2006 : ShearTree.Region := {r2003 with north := ((3/2),(-9/32))}
def r2008 : ShearTree.Region := {r2003 with south := ((3/2),(-9/32))}
def r2012 : ShearTree.Region := {r2002 with lo := (1/256)}
def p2013 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a2014 := keep p2013 a2001
def r2015 : ShearTree.Region := {r2012 with north := ((3/2),(-9/32))}
def r2017 : ShearTree.Region := {r2012 with south := ((3/2),(-9/32))}
def r2022 : ShearTree.Region := {r1999 with west := ((397/640),(3/32))}
def r2023 : ShearTree.Region := {r2022 with hi := (1/256)}
def p2024 : List ℕ := [1,0,6,3]
noncomputable def a2025 := keep p2024 a2001
def r2026 : ShearTree.Region := {r2023 with north := ((3/2),(-9/32))}
def r2028 : ShearTree.Region := {r2023 with south := ((3/2),(-9/32))}
def r2032 : ShearTree.Region := {r2022 with lo := (1/256)}
def p2033 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a2034 := keep p2033 a2001
def r2035 : ShearTree.Region := {r2032 with north := ((3/2),(-9/32))}
def r2037 : ShearTree.Region := {r2032 with south := ((3/2),(-9/32))}
def r2046 : ShearTree.Region := {r1993 with lo := (1/128)}
def p2047 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a2048 := keep p2047 a1992
def r2049 : ShearTree.Region := {r2046 with north := ((3/2),(-5/16))}
def r2051 : ShearTree.Region := {r2046 with south := ((3/2),(-5/16))}
def p2052 : List ℕ := [1]
noncomputable def a2053 := keep p2052 a2048
def r2054 : ShearTree.Region := {r2051 with east := ((397/640),(3/32))}
def r2055 : ShearTree.Region := {r2054 with hi := (3/256)}
def p2056 : List ℕ := [2,1,0,0]
noncomputable def a2057 := keep p2056 a2053
def r2058 : ShearTree.Region := {r2055 with north := ((3/2),(-9/32))}
def r2060 : ShearTree.Region := {r2055 with south := ((3/2),(-9/32))}
def p2061 : List ℕ := [0]
noncomputable def a2062 := keep p2061 a2057
def r2067 : ShearTree.Region := {r2054 with lo := (3/256)}
def p2068 : List ℕ := [0,1,1]
noncomputable def a2069 := keep p2068 a2053
def r2070 : ShearTree.Region := {r2067 with north := ((3/2),(-9/32))}
def r2072 : ShearTree.Region := {r2067 with south := ((3/2),(-9/32))}
def r2077 : ShearTree.Region := {r2051 with west := ((397/640),(3/32))}
def r2078 : ShearTree.Region := {r2077 with hi := (3/256)}
def p2079 : List ℕ := [2,1,0,0]
noncomputable def a2080 := keep p2079 a2053
def r2081 : ShearTree.Region := {r2078 with north := ((3/2),(-9/32))}
def r2083 : ShearTree.Region := {r2078 with south := ((3/2),(-9/32))}
def p2084 : List ℕ := [0]
noncomputable def a2085 := keep p2084 a2080
def r2090 : ShearTree.Region := {r2077 with lo := (3/256)}
def p2091 : List ℕ := [0,1,1]
noncomputable def a2092 := keep p2091 a2053
def r2093 : ShearTree.Region := {r2090 with north := ((3/2),(-9/32))}
def r2095 : ShearTree.Region := {r2090 with south := ((3/2),(-9/32))}
def r2105 : ShearTree.Region := {r1990 with west := ((199/320),(1/16))}
def r2106 : ShearTree.Region := {r2105 with hi := (1/128)}
def p2107 : List ℕ := [9,1,1,0]
noncomputable def a2108 := keep p2107 a1992
def r2109 : ShearTree.Region := {r2106 with north := ((3/2),(-5/16))}
def r2111 : ShearTree.Region := {r2106 with south := ((3/2),(-5/16))}
def p2112 : List ℕ := [9]
noncomputable def a2113 := keep p2112 a2108
def r2114 : ShearTree.Region := {r2111 with east := ((399/640),(1/32))}
def r2115 : ShearTree.Region := {r2114 with hi := (1/256)}
def p2116 : List ℕ := [1,0,6,3]
noncomputable def a2117 := keep p2116 a2113
def r2118 : ShearTree.Region := {r2115 with north := ((3/2),(-9/32))}
def r2120 : ShearTree.Region := {r2115 with south := ((3/2),(-9/32))}
def r2124 : ShearTree.Region := {r2114 with lo := (1/256)}
def p2125 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a2126 := keep p2125 a2113
def r2127 : ShearTree.Region := {r2124 with north := ((3/2),(-9/32))}
def r2129 : ShearTree.Region := {r2124 with south := ((3/2),(-9/32))}
def r2134 : ShearTree.Region := {r2111 with west := ((399/640),(1/32))}
def r2135 : ShearTree.Region := {r2134 with hi := (1/256)}
def p2136 : List ℕ := [1,0,6,3]
noncomputable def a2137 := keep p2136 a2113
def r2138 : ShearTree.Region := {r2135 with north := ((3/2),(-9/32))}
def r2140 : ShearTree.Region := {r2135 with south := ((3/2),(-9/32))}
def r2144 : ShearTree.Region := {r2134 with lo := (1/256)}
def p2145 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a2146 := keep p2145 a2113
def r2147 : ShearTree.Region := {r2144 with north := ((3/2),(-9/32))}
def r2149 : ShearTree.Region := {r2144 with south := ((3/2),(-9/32))}
def r2158 : ShearTree.Region := {r2105 with lo := (1/128)}
def p2159 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a2160 := keep p2159 a1992
def r2161 : ShearTree.Region := {r2158 with north := ((3/2),(-5/16))}
def r2163 : ShearTree.Region := {r2158 with south := ((3/2),(-5/16))}
def p2164 : List ℕ := [1]
noncomputable def a2165 := keep p2164 a2160
def r2166 : ShearTree.Region := {r2163 with east := ((399/640),(1/32))}
def r2167 : ShearTree.Region := {r2166 with hi := (3/256)}
def p2168 : List ℕ := [2,1,1]
noncomputable def a2169 := keep p2168 a2165
def r2170 : ShearTree.Region := {r2167 with north := ((3/2),(-9/32))}
def r2172 : ShearTree.Region := {r2167 with south := ((3/2),(-9/32))}
def p2173 : List ℕ := [0,2]
noncomputable def a2174 := keep p2173 a2169
def r2179 : ShearTree.Region := {r2166 with lo := (3/256)}
def p2180 : List ℕ := [0,1,1]
noncomputable def a2181 := keep p2180 a2165
def r2182 : ShearTree.Region := {r2179 with north := ((3/2),(-9/32))}
def r2184 : ShearTree.Region := {r2179 with south := ((3/2),(-9/32))}
def p2185 : List ℕ := [1]
noncomputable def a2186 := keep p2185 a2181
def r2192 : ShearTree.Region := {r2163 with west := ((399/640),(1/32))}
def r2193 : ShearTree.Region := {r2192 with hi := (3/256)}
def p2194 : List ℕ := [2,1,1]
noncomputable def a2195 := keep p2194 a2165
def r2196 : ShearTree.Region := {r2193 with north := ((3/2),(-9/32))}
def r2198 : ShearTree.Region := {r2193 with south := ((3/2),(-9/32))}
def p2199 : List ℕ := [0,2]
noncomputable def a2200 := keep p2199 a2195
def r2205 : ShearTree.Region := {r2192 with lo := (3/256)}
def p2206 : List ℕ := [0,1,1]
noncomputable def a2207 := keep p2206 a2165
def r2208 : ShearTree.Region := {r2205 with north := ((3/2),(-9/32))}
def r2210 : ShearTree.Region := {r2205 with south := ((3/2),(-9/32))}
def p2211 : List ℕ := [1]
noncomputable def a2212 := keep p2211 a2207
def r2227 : ShearTree.Region := {r1982 with lo := (1/64)}
def p2228 : List ℕ := [4,0,0]
noncomputable def a2229 := keep p2228 a1984
def r2230 : ShearTree.Region := {r2227 with north := ((3/2),(-3/8))}
def r2232 : ShearTree.Region := {r2227 with south := ((3/2),(-3/8))}
def p2233 : List ℕ := [10,2,1]
noncomputable def a2234 := keep p2233 a2229
def r2235 : ShearTree.Region := {r2232 with east := ((199/320),(1/16))}
def r2236 : ShearTree.Region := {r2235 with hi := (3/128)}
def p2237 : List ℕ := [2,0,3,0,0,0,1]
noncomputable def a2238 := keep p2237 a2234
def r2239 : ShearTree.Region := {r2236 with north := ((3/2),(-5/16))}
def r2241 : ShearTree.Region := {r2236 with south := ((3/2),(-5/16))}
def p2242 : List ℕ := [1,1]
noncomputable def a2243 := keep p2242 a2238
def r2244 : ShearTree.Region := {r2241 with east := ((397/640),(3/32))}
def r2245 : ShearTree.Region := {r2244 with hi := (5/256)}
def p2246 : List ℕ := [0,2]
noncomputable def a2247 := keep p2246 a2243
def r2248 : ShearTree.Region := {r2245 with north := ((3/2),(-9/32))}
def r2250 : ShearTree.Region := {r2245 with south := ((3/2),(-9/32))}
def p2251 : List ℕ := [1]
noncomputable def a2252 := keep p2251 a2247
def r2257 : ShearTree.Region := {r2244 with lo := (5/256)}
def p2258 : List ℕ := [0,2]
noncomputable def a2259 := keep p2258 a2243
def r2260 : ShearTree.Region := {r2257 with north := ((3/2),(-9/32))}
def r2262 : ShearTree.Region := {r2257 with south := ((3/2),(-9/32))}
def r2267 : ShearTree.Region := {r2241 with west := ((397/640),(3/32))}
def r2268 : ShearTree.Region := {r2267 with hi := (5/256)}
def p2269 : List ℕ := [0,2]
noncomputable def a2270 := keep p2269 a2243
def r2271 : ShearTree.Region := {r2268 with north := ((3/2),(-9/32))}
def r2273 : ShearTree.Region := {r2268 with south := ((3/2),(-9/32))}
def p2274 : List ℕ := [1]
noncomputable def a2275 := keep p2274 a2270
def r2280 : ShearTree.Region := {r2267 with lo := (5/256)}
def p2281 : List ℕ := [0,2]
noncomputable def a2282 := keep p2281 a2243
def r2283 : ShearTree.Region := {r2280 with north := ((3/2),(-9/32))}
def r2285 : ShearTree.Region := {r2280 with south := ((3/2),(-9/32))}
def p2286 : List ℕ := [1]
noncomputable def a2287 := keep p2286 a2282
def r2297 : ShearTree.Region := {r2235 with lo := (3/128)}
def p2298 : List ℕ := [2,0,1,1,0,0,0]
noncomputable def a2299 := keep p2298 a2234
def r2300 : ShearTree.Region := {r2297 with north := ((3/2),(-5/16))}
def r2302 : ShearTree.Region := {r2297 with south := ((3/2),(-5/16))}
def p2303 : List ℕ := [4]
noncomputable def a2304 := keep p2303 a2299
def r2305 : ShearTree.Region := {r2302 with east := ((397/640),(3/32))}
def r2306 : ShearTree.Region := {r2305 with hi := (7/256)}
def p2307 : List ℕ := [0,3]
noncomputable def a2308 := keep p2307 a2304
def r2309 : ShearTree.Region := {r2306 with north := ((3/2),(-9/32))}
def r2311 : ShearTree.Region := {r2306 with south := ((3/2),(-9/32))}
def r2315 : ShearTree.Region := {r2305 with lo := (7/256)}
def p2316 : List ℕ := [0]
noncomputable def a2317 := keep p2316 a2304
def r2318 : ShearTree.Region := {r2315 with north := ((3/2),(-9/32))}
def r2320 : ShearTree.Region := {r2315 with south := ((3/2),(-9/32))}
def p2321 : List ℕ := [3]
noncomputable def a2322 := keep p2321 a2317
def r2328 : ShearTree.Region := {r2302 with west := ((397/640),(3/32))}
def r2329 : ShearTree.Region := {r2328 with hi := (7/256)}
def p2330 : List ℕ := [0,3]
noncomputable def a2331 := keep p2330 a2304
def r2332 : ShearTree.Region := {r2329 with north := ((3/2),(-9/32))}
def r2334 : ShearTree.Region := {r2329 with south := ((3/2),(-9/32))}
def r2338 : ShearTree.Region := {r2328 with lo := (7/256)}
def p2339 : List ℕ := [0]
noncomputable def a2340 := keep p2339 a2304
def r2341 : ShearTree.Region := {r2338 with north := ((3/2),(-9/32))}
def r2343 : ShearTree.Region := {r2338 with south := ((3/2),(-9/32))}
def p2344 : List ℕ := [1,1]
noncomputable def a2345 := keep p2344 a2340
def r2356 : ShearTree.Region := {r2232 with west := ((199/320),(1/16))}
def r2357 : ShearTree.Region := {r2356 with hi := (3/128)}
def p2358 : List ℕ := [2,0,3,0,0,0,1]
noncomputable def a2359 := keep p2358 a2234
def r2360 : ShearTree.Region := {r2357 with north := ((3/2),(-5/16))}
def r2362 : ShearTree.Region := {r2357 with south := ((3/2),(-5/16))}
def p2363 : List ℕ := [1,1]
noncomputable def a2364 := keep p2363 a2359
def r2365 : ShearTree.Region := {r2362 with east := ((399/640),(1/32))}
def r2366 : ShearTree.Region := {r2365 with hi := (5/256)}
def p2367 : List ℕ := [0,1,0]
noncomputable def a2368 := keep p2367 a2364
def r2369 : ShearTree.Region := {r2366 with north := ((3/2),(-9/32))}
def r2371 : ShearTree.Region := {r2366 with south := ((3/2),(-9/32))}
def r2375 : ShearTree.Region := {r2365 with lo := (5/256)}
def p2376 : List ℕ := [0,1,0]
noncomputable def a2377 := keep p2376 a2364
def r2378 : ShearTree.Region := {r2375 with north := ((3/2),(-9/32))}
def r2380 : ShearTree.Region := {r2375 with south := ((3/2),(-9/32))}
def r2385 : ShearTree.Region := {r2362 with west := ((399/640),(1/32))}
def r2386 : ShearTree.Region := {r2385 with hi := (5/256)}
def p2387 : List ℕ := [0,1,0]
noncomputable def a2388 := keep p2387 a2364
def r2389 : ShearTree.Region := {r2386 with north := ((3/2),(-9/32))}
def r2391 : ShearTree.Region := {r2386 with south := ((3/2),(-9/32))}
def r2395 : ShearTree.Region := {r2385 with lo := (5/256)}
def p2396 : List ℕ := [0,1,0]
noncomputable def a2397 := keep p2396 a2364
def r2398 : ShearTree.Region := {r2395 with north := ((3/2),(-9/32))}
def r2400 : ShearTree.Region := {r2395 with south := ((3/2),(-9/32))}
def r2409 : ShearTree.Region := {r2356 with lo := (3/128)}
def p2410 : List ℕ := [2,0,1,1,0,0,0]
noncomputable def a2411 := keep p2410 a2234
def r2412 : ShearTree.Region := {r2409 with north := ((3/2),(-5/16))}
def r2414 : ShearTree.Region := {r2409 with south := ((3/2),(-5/16))}
def p2415 : List ℕ := [4]
noncomputable def a2416 := keep p2415 a2411
def r2417 : ShearTree.Region := {r2414 with east := ((399/640),(1/32))}
def r2418 : ShearTree.Region := {r2417 with hi := (7/256)}
def p2419 : List ℕ := [0,3]
noncomputable def a2420 := keep p2419 a2416
def r2421 : ShearTree.Region := {r2418 with north := ((3/2),(-9/32))}
def r2423 : ShearTree.Region := {r2418 with south := ((3/2),(-9/32))}
def p2424 : List ℕ := [2]
noncomputable def a2425 := keep p2424 a2420
def r2430 : ShearTree.Region := {r2417 with lo := (7/256)}
def p2431 : List ℕ := [0]
noncomputable def a2432 := keep p2431 a2416
def r2433 : ShearTree.Region := {r2430 with north := ((3/2),(-9/32))}
def r2435 : ShearTree.Region := {r2430 with south := ((3/2),(-9/32))}
def p2436 : List ℕ := [1,1]
noncomputable def a2437 := keep p2436 a2432
def r2443 : ShearTree.Region := {r2414 with west := ((399/640),(1/32))}
def r2444 : ShearTree.Region := {r2443 with hi := (7/256)}
def p2445 : List ℕ := [0,2,0]
noncomputable def a2446 := keep p2445 a2416
def r2447 : ShearTree.Region := {r2444 with north := ((3/2),(-9/32))}
def r2449 : ShearTree.Region := {r2444 with south := ((3/2),(-9/32))}
def r2453 : ShearTree.Region := {r2443 with lo := (7/256)}
def p2454 : List ℕ := [0]
noncomputable def a2455 := keep p2454 a2416
def r2456 : ShearTree.Region := {r2453 with north := ((3/2),(-9/32))}
def r2458 : ShearTree.Region := {r2453 with south := ((3/2),(-9/32))}
def p2459 : List ℕ := [1,0,0]
noncomputable def a2460 := keep p2459 a2455
def r2478 : ShearTree.Region := {r1506 with south := ((3/2),(-1/4))}
def p2479 : List ℕ := [12,1,2,0,0]
noncomputable def a2480 := keep p2479 a2
def r2481 : ShearTree.Region := {r2478 with east := ((99/160),(1/8))}
def r2482 : ShearTree.Region := {r2481 with hi := (1/64)}
def p2483 : List ℕ := [1,10,0]
noncomputable def a2484 := keep p2483 a2480
def r2485 : ShearTree.Region := {r2482 with north := ((3/2),(-1/8))}
def r2487 : ShearTree.Region := {r2482 with south := ((3/2),(-1/8))}
def p2488 : List ℕ := [1,0,6,3]
noncomputable def a2489 := keep p2488 a2484
def r2494 : ShearTree.Region := {r2481 with lo := (1/64)}
def p2495 : List ℕ := [2,0,0,0,0,1,1,1,0]
noncomputable def a2496 := keep p2495 a2480
def r2500 : ShearTree.Region := {r2478 with west := ((99/160),(1/8))}
def r2501 : ShearTree.Region := {r2500 with hi := (1/64)}
def p2502 : List ℕ := [1,10,0]
noncomputable def a2503 := keep p2502 a2480
def r2504 : ShearTree.Region := {r2501 with north := ((3/2),(-1/8))}
def r2506 : ShearTree.Region := {r2501 with south := ((3/2),(-1/8))}
def p2507 : List ℕ := [1,0,6,0]
noncomputable def a2508 := keep p2507 a2503
def r2513 : ShearTree.Region := {r2500 with lo := (1/64)}
def p2514 : List ℕ := [2,0,0,0,0,1,1,0,0,0]
noncomputable def a2515 := keep p2514 a2480
def r2523 : ShearTree.Region := {r0 with west := ((5/8),(0/1))}
def p2524 : List ℕ := [12]
noncomputable def a2525 := keep p2524 a2
def r2526 : ShearTree.Region := {r2523 with east := ((51/80),(-1/4))}
def r2527 : ShearTree.Region := {r2526 with north := ((3/2),(-1/4))}
def r2528 : ShearTree.Region := {r2527 with east := ((101/160),(-1/8))}
def r2529 : ShearTree.Region := {r2528 with hi := (1/64)}
def p2530 : List ℕ := [1,11,2,0,0]
noncomputable def a2531 := keep p2530 a2525
def r2532 : ShearTree.Region := {r2529 with north := ((3/2),(-3/8))}
def r2534 : ShearTree.Region := {r2529 with south := ((3/2),(-3/8))}
def p2535 : List ℕ := [11]
noncomputable def a2536 := keep p2535 a2531
def r2537 : ShearTree.Region := {r2534 with east := ((201/320),(-1/16))}
def r2538 : ShearTree.Region := {r2537 with hi := (1/128)}
def p2539 : List ℕ := [9,0,0,1,0]
noncomputable def a2540 := keep p2539 a2536
def r2541 : ShearTree.Region := {r2538 with north := ((3/2),(-5/16))}
def r2543 : ShearTree.Region := {r2538 with south := ((3/2),(-5/16))}
def r2544 : ShearTree.Region := {r2543 with east := ((401/640),(-1/32))}
def r2545 : ShearTree.Region := {r2544 with hi := (1/256)}
def p2546 : List ℕ := [1,0,6,3]
noncomputable def a2547 := keep p2546 a2540
def r2548 : ShearTree.Region := {r2545 with north := ((3/2),(-9/32))}
def r2550 : ShearTree.Region := {r2545 with south := ((3/2),(-9/32))}
def r2554 : ShearTree.Region := {r2544 with lo := (1/256)}
def p2555 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a2556 := keep p2555 a2540
def r2557 : ShearTree.Region := {r2554 with north := ((3/2),(-9/32))}
def r2559 : ShearTree.Region := {r2554 with south := ((3/2),(-9/32))}
def r2564 : ShearTree.Region := {r2543 with west := ((401/640),(-1/32))}
def r2565 : ShearTree.Region := {r2564 with hi := (1/256)}
def p2566 : List ℕ := [1,0,6,3]
noncomputable def a2567 := keep p2566 a2540
def r2568 : ShearTree.Region := {r2565 with north := ((3/2),(-9/32))}
def r2570 : ShearTree.Region := {r2565 with south := ((3/2),(-9/32))}
def r2574 : ShearTree.Region := {r2564 with lo := (1/256)}
def p2575 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a2576 := keep p2575 a2540
def r2577 : ShearTree.Region := {r2574 with north := ((3/2),(-9/32))}
def r2579 : ShearTree.Region := {r2574 with south := ((3/2),(-9/32))}
def r2587 : ShearTree.Region := {r2537 with lo := (1/128)}
def p2588 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a2589 := keep p2588 a2536
def r2590 : ShearTree.Region := {r2587 with north := ((3/2),(-5/16))}
def r2592 : ShearTree.Region := {r2587 with south := ((3/2),(-5/16))}
def p2593 : List ℕ := [1]
noncomputable def a2594 := keep p2593 a2589
def r2595 : ShearTree.Region := {r2592 with east := ((401/640),(-1/32))}
def r2596 : ShearTree.Region := {r2595 with hi := (3/256)}
def p2597 : List ℕ := [2,1]
noncomputable def a2598 := keep p2597 a2594
def r2599 : ShearTree.Region := {r2596 with north := ((3/2),(-9/32))}
def r2601 : ShearTree.Region := {r2596 with south := ((3/2),(-9/32))}
def p2602 : List ℕ := [0,2,0]
noncomputable def a2603 := keep p2602 a2598
def r2608 : ShearTree.Region := {r2595 with lo := (3/256)}
def p2609 : List ℕ := [2,1]
noncomputable def a2610 := keep p2609 a2594
def r2611 : ShearTree.Region := {r2608 with north := ((3/2),(-9/32))}
def r2613 : ShearTree.Region := {r2608 with south := ((3/2),(-9/32))}
def p2614 : List ℕ := [0,1]
noncomputable def a2615 := keep p2614 a2610
def r2621 : ShearTree.Region := {r2592 with west := ((401/640),(-1/32))}
def r2622 : ShearTree.Region := {r2621 with hi := (3/256)}
def p2623 : List ℕ := [2,1]
noncomputable def a2624 := keep p2623 a2594
def r2625 : ShearTree.Region := {r2622 with north := ((3/2),(-9/32))}
def r2627 : ShearTree.Region := {r2622 with south := ((3/2),(-9/32))}
def p2628 : List ℕ := [0,3]
noncomputable def a2629 := keep p2628 a2624
def r2634 : ShearTree.Region := {r2621 with lo := (3/256)}
def p2635 : List ℕ := [2,1]
noncomputable def a2636 := keep p2635 a2594
def r2637 : ShearTree.Region := {r2634 with north := ((3/2),(-9/32))}
def r2639 : ShearTree.Region := {r2634 with south := ((3/2),(-9/32))}
def p2640 : List ℕ := [0,1]
noncomputable def a2641 := keep p2640 a2636
def r2652 : ShearTree.Region := {r2534 with west := ((201/320),(-1/16))}
def r2653 : ShearTree.Region := {r2652 with hi := (1/128)}
def p2654 : List ℕ := [9,0,0,1,0]
noncomputable def a2655 := keep p2654 a2536
def r2656 : ShearTree.Region := {r2653 with north := ((3/2),(-5/16))}
def r2658 : ShearTree.Region := {r2653 with south := ((3/2),(-5/16))}
def r2659 : ShearTree.Region := {r2658 with east := ((403/640),(-3/32))}
def r2660 : ShearTree.Region := {r2659 with hi := (1/256)}
def p2661 : List ℕ := [1,0,6,3]
noncomputable def a2662 := keep p2661 a2655
def r2663 : ShearTree.Region := {r2660 with north := ((3/2),(-9/32))}
def r2665 : ShearTree.Region := {r2660 with south := ((3/2),(-9/32))}
def r2669 : ShearTree.Region := {r2659 with lo := (1/256)}
def p2670 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a2671 := keep p2670 a2655
def r2672 : ShearTree.Region := {r2669 with north := ((3/2),(-9/32))}
def r2674 : ShearTree.Region := {r2669 with south := ((3/2),(-9/32))}
def r2679 : ShearTree.Region := {r2658 with west := ((403/640),(-3/32))}
def r2680 : ShearTree.Region := {r2679 with hi := (1/256)}
def p2681 : List ℕ := [1,0,6,3]
noncomputable def a2682 := keep p2681 a2655
def r2683 : ShearTree.Region := {r2680 with north := ((3/2),(-9/32))}
def r2685 : ShearTree.Region := {r2680 with south := ((3/2),(-9/32))}
def r2686 : ShearTree.Region := {r2685 with east := ((807/1280),(-7/64))}
def r2687 : ShearTree.Region := {r2686 with hi := (1/512)}
def p2688 : List ℕ := [0,4,1,0]
noncomputable def a2689 := keep p2688 a2682
def r2690 : ShearTree.Region := {r2687 with north := ((3/2),(-17/64))}
def r2692 : ShearTree.Region := {r2687 with south := ((3/2),(-17/64))}
def r2696 : ShearTree.Region := {r2686 with lo := (1/512)}
def p2697 : List ℕ := [0,0,3]
noncomputable def a2698 := keep p2697 a2682
def r2702 : ShearTree.Region := {r2685 with west := ((807/1280),(-7/64))}
def r2703 : ShearTree.Region := {r2702 with hi := (1/512)}
def p2704 : List ℕ := [0,4,1,0]
noncomputable def a2705 := keep p2704 a2682
def r2706 : ShearTree.Region := {r2703 with north := ((3/2),(-17/64))}
def r2708 : ShearTree.Region := {r2703 with south := ((3/2),(-17/64))}
def r2712 : ShearTree.Region := {r2702 with lo := (1/512)}
def p2713 : List ℕ := [0,0,3]
noncomputable def a2714 := keep p2713 a2682
def r2721 : ShearTree.Region := {r2679 with lo := (1/256)}
def p2722 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a2723 := keep p2722 a2655
def r2724 : ShearTree.Region := {r2721 with north := ((3/2),(-9/32))}
def r2726 : ShearTree.Region := {r2721 with south := ((3/2),(-9/32))}
def r2734 : ShearTree.Region := {r2652 with lo := (1/128)}
def p2735 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a2736 := keep p2735 a2536
def r2737 : ShearTree.Region := {r2734 with north := ((3/2),(-5/16))}
def r2739 : ShearTree.Region := {r2734 with south := ((3/2),(-5/16))}
def p2740 : List ℕ := [1]
noncomputable def a2741 := keep p2740 a2736
def r2742 : ShearTree.Region := {r2739 with east := ((403/640),(-3/32))}
def r2743 : ShearTree.Region := {r2742 with hi := (3/256)}
def p2744 : List ℕ := [2,1]
noncomputable def a2745 := keep p2744 a2741
def r2746 : ShearTree.Region := {r2743 with north := ((3/2),(-9/32))}
def r2748 : ShearTree.Region := {r2743 with south := ((3/2),(-9/32))}
def p2749 : List ℕ := [0]
noncomputable def a2750 := keep p2749 a2745
def r2755 : ShearTree.Region := {r2742 with lo := (3/256)}
def p2756 : List ℕ := [2,0,0]
noncomputable def a2757 := keep p2756 a2741
def r2758 : ShearTree.Region := {r2755 with north := ((3/2),(-9/32))}
def r2760 : ShearTree.Region := {r2755 with south := ((3/2),(-9/32))}
def p2761 : List ℕ := [0]
noncomputable def a2762 := keep p2761 a2757
def r2768 : ShearTree.Region := {r2739 with west := ((403/640),(-3/32))}
def r2769 : ShearTree.Region := {r2768 with hi := (3/256)}
def p2770 : List ℕ := [2,1]
noncomputable def a2771 := keep p2770 a2741
def r2772 : ShearTree.Region := {r2769 with north := ((3/2),(-9/32))}
def r2774 : ShearTree.Region := {r2769 with south := ((3/2),(-9/32))}
def p2775 : List ℕ := [0]
noncomputable def a2776 := keep p2775 a2771
def r2781 : ShearTree.Region := {r2768 with lo := (3/256)}
def p2782 : List ℕ := [2,0,0]
noncomputable def a2783 := keep p2782 a2741
def r2784 : ShearTree.Region := {r2781 with north := ((3/2),(-9/32))}
def r2786 : ShearTree.Region := {r2781 with south := ((3/2),(-9/32))}
def p2787 : List ℕ := [0]
noncomputable def a2788 := keep p2787 a2783
def r2803 : ShearTree.Region := {r2528 with lo := (1/64)}
def p2804 : List ℕ := [4,0,0]
noncomputable def a2805 := keep p2804 a2525
def r2806 : ShearTree.Region := {r2803 with north := ((3/2),(-3/8))}
def r2808 : ShearTree.Region := {r2803 with south := ((3/2),(-3/8))}
def p2809 : List ℕ := [10,2,1]
noncomputable def a2810 := keep p2809 a2805
def r2811 : ShearTree.Region := {r2808 with east := ((201/320),(-1/16))}
def r2812 : ShearTree.Region := {r2811 with hi := (3/128)}
def p2813 : List ℕ := [2,0,3,0,0,0,1]
noncomputable def a2814 := keep p2813 a2810
def r2815 : ShearTree.Region := {r2812 with north := ((3/2),(-5/16))}
def r2817 : ShearTree.Region := {r2812 with south := ((3/2),(-5/16))}
def p2818 : List ℕ := [1,1]
noncomputable def a2819 := keep p2818 a2814
def r2820 : ShearTree.Region := {r2817 with east := ((401/640),(-1/32))}
def r2821 : ShearTree.Region := {r2820 with hi := (5/256)}
def p2822 : List ℕ := [0,1,0]
noncomputable def a2823 := keep p2822 a2819
def r2824 : ShearTree.Region := {r2821 with north := ((3/2),(-9/32))}
def r2826 : ShearTree.Region := {r2821 with south := ((3/2),(-9/32))}
def r2830 : ShearTree.Region := {r2820 with lo := (5/256)}
def p2831 : List ℕ := [0,1,0]
noncomputable def a2832 := keep p2831 a2819
def r2833 : ShearTree.Region := {r2830 with north := ((3/2),(-9/32))}
def r2835 : ShearTree.Region := {r2830 with south := ((3/2),(-9/32))}
def r2840 : ShearTree.Region := {r2817 with west := ((401/640),(-1/32))}
def r2841 : ShearTree.Region := {r2840 with hi := (5/256)}
def p2842 : List ℕ := [0,1,0]
noncomputable def a2843 := keep p2842 a2819
def r2844 : ShearTree.Region := {r2841 with north := ((3/2),(-9/32))}
def r2846 : ShearTree.Region := {r2841 with south := ((3/2),(-9/32))}
def r2850 : ShearTree.Region := {r2840 with lo := (5/256)}
def p2851 : List ℕ := [0,1,0]
noncomputable def a2852 := keep p2851 a2819
def r2853 : ShearTree.Region := {r2850 with north := ((3/2),(-9/32))}
def r2855 : ShearTree.Region := {r2850 with south := ((3/2),(-9/32))}
def r2864 : ShearTree.Region := {r2811 with lo := (3/128)}
def p2865 : List ℕ := [2,0,1,1,0,0,0]
noncomputable def a2866 := keep p2865 a2810
def r2867 : ShearTree.Region := {r2864 with north := ((3/2),(-5/16))}
def r2869 : ShearTree.Region := {r2864 with south := ((3/2),(-5/16))}
def p2870 : List ℕ := [4]
noncomputable def a2871 := keep p2870 a2866
def r2872 : ShearTree.Region := {r2869 with east := ((401/640),(-1/32))}
def r2873 : ShearTree.Region := {r2872 with hi := (7/256)}
def p2874 : List ℕ := [0,2,0]
noncomputable def a2875 := keep p2874 a2871
def r2876 : ShearTree.Region := {r2873 with north := ((3/2),(-9/32))}
def r2878 : ShearTree.Region := {r2873 with south := ((3/2),(-9/32))}
def r2882 : ShearTree.Region := {r2872 with lo := (7/256)}
def p2883 : List ℕ := [0]
noncomputable def a2884 := keep p2883 a2871
def r2885 : ShearTree.Region := {r2882 with north := ((3/2),(-9/32))}
def r2887 : ShearTree.Region := {r2882 with south := ((3/2),(-9/32))}
def p2888 : List ℕ := [1,0,0]
noncomputable def a2889 := keep p2888 a2884
def r2895 : ShearTree.Region := {r2869 with west := ((401/640),(-1/32))}
def p2896 : List ℕ := [3]
noncomputable def a2897 := keep p2896 a2871
def r2898 : ShearTree.Region := {r2895 with hi := (7/256)}
def p2899 : List ℕ := [0,2]
noncomputable def a2900 := keep p2899 a2897
def r2901 : ShearTree.Region := {r2898 with north := ((3/2),(-9/32))}
def r2903 : ShearTree.Region := {r2898 with south := ((3/2),(-9/32))}
def r2907 : ShearTree.Region := {r2895 with lo := (7/256)}
def p2908 : List ℕ := [0]
noncomputable def a2909 := keep p2908 a2897
def r2919 : ShearTree.Region := {r2808 with west := ((201/320),(-1/16))}
def r2920 : ShearTree.Region := {r2919 with hi := (3/128)}
def p2921 : List ℕ := [2,0,3,0,0,0,1]
noncomputable def a2922 := keep p2921 a2810
def r2923 : ShearTree.Region := {r2920 with north := ((3/2),(-5/16))}
def r2925 : ShearTree.Region := {r2920 with south := ((3/2),(-5/16))}
def p2926 : List ℕ := [1,1]
noncomputable def a2927 := keep p2926 a2922
def r2928 : ShearTree.Region := {r2925 with east := ((403/640),(-3/32))}
def r2929 : ShearTree.Region := {r2928 with hi := (5/256)}
def p2930 : List ℕ := [0,1,0]
noncomputable def a2931 := keep p2930 a2927
def r2932 : ShearTree.Region := {r2929 with north := ((3/2),(-9/32))}
def r2934 : ShearTree.Region := {r2929 with south := ((3/2),(-9/32))}
def r2938 : ShearTree.Region := {r2928 with lo := (5/256)}
def p2939 : List ℕ := [0,1,0]
noncomputable def a2940 := keep p2939 a2927
def r2941 : ShearTree.Region := {r2938 with north := ((3/2),(-9/32))}
def r2943 : ShearTree.Region := {r2938 with south := ((3/2),(-9/32))}
def r2948 : ShearTree.Region := {r2925 with west := ((403/640),(-3/32))}
def r2949 : ShearTree.Region := {r2948 with hi := (5/256)}
def p2950 : List ℕ := [0,1,0]
noncomputable def a2951 := keep p2950 a2927
def r2952 : ShearTree.Region := {r2949 with north := ((3/2),(-9/32))}
def r2954 : ShearTree.Region := {r2949 with south := ((3/2),(-9/32))}
def r2958 : ShearTree.Region := {r2948 with lo := (5/256)}
def p2959 : List ℕ := [0,1,0]
noncomputable def a2960 := keep p2959 a2927
def r2961 : ShearTree.Region := {r2958 with north := ((3/2),(-9/32))}
def r2963 : ShearTree.Region := {r2958 with south := ((3/2),(-9/32))}
def r2972 : ShearTree.Region := {r2919 with lo := (3/128)}
def p2973 : List ℕ := [2,0,1,1,0,0,0]
noncomputable def a2974 := keep p2973 a2810
def r2975 : ShearTree.Region := {r2972 with north := ((3/2),(-5/16))}
def r2977 : ShearTree.Region := {r2972 with south := ((3/2),(-5/16))}
def p2978 : List ℕ := [3,0]
noncomputable def a2979 := keep p2978 a2974
def r2980 : ShearTree.Region := {r2977 with east := ((403/640),(-3/32))}
def r2981 : ShearTree.Region := {r2980 with hi := (7/256)}
def p2982 : List ℕ := [0,2]
noncomputable def a2983 := keep p2982 a2979
def r2984 : ShearTree.Region := {r2981 with north := ((3/2),(-9/32))}
def r2986 : ShearTree.Region := {r2981 with south := ((3/2),(-9/32))}
def r2990 : ShearTree.Region := {r2980 with lo := (7/256)}
def p2991 : List ℕ := [0]
noncomputable def a2992 := keep p2991 a2979
def r2996 : ShearTree.Region := {r2977 with west := ((403/640),(-3/32))}
def r2997 : ShearTree.Region := {r2996 with hi := (7/256)}
def p2998 : List ℕ := [0,2]
noncomputable def a2999 := keep p2998 a2979
def r3002 : ShearTree.Region := {r2996 with lo := (7/256)}
def p3003 : List ℕ := [0]
noncomputable def a3004 := keep p3003 a2979
def r3018 : ShearTree.Region := {r2527 with west := ((101/160),(-1/8))}
def r3019 : ShearTree.Region := {r3018 with hi := (1/64)}
def p3020 : List ℕ := [1,11,2,0,0]
noncomputable def a3021 := keep p3020 a2525
def r3022 : ShearTree.Region := {r3019 with north := ((3/2),(-3/8))}
def r3024 : ShearTree.Region := {r3019 with south := ((3/2),(-3/8))}
def p3025 : List ℕ := [11]
noncomputable def a3026 := keep p3025 a3021
def r3027 : ShearTree.Region := {r3024 with east := ((203/320),(-3/16))}
def r3028 : ShearTree.Region := {r3027 with hi := (1/128)}
def p3029 : List ℕ := [9,0,0,1,0]
noncomputable def a3030 := keep p3029 a3026
def r3031 : ShearTree.Region := {r3028 with north := ((3/2),(-5/16))}
def r3033 : ShearTree.Region := {r3028 with south := ((3/2),(-5/16))}
def r3034 : ShearTree.Region := {r3033 with east := ((81/128),(-5/32))}
def r3035 : ShearTree.Region := {r3034 with hi := (1/256)}
def p3036 : List ℕ := [1,0,6,3]
noncomputable def a3037 := keep p3036 a3030
def r3038 : ShearTree.Region := {r3035 with north := ((3/2),(-9/32))}
def r3040 : ShearTree.Region := {r3035 with south := ((3/2),(-9/32))}
def r3041 : ShearTree.Region := {r3040 with east := ((809/1280),(-9/64))}
def r3042 : ShearTree.Region := {r3041 with hi := (1/512)}
def p3043 : List ℕ := [0,4,1,0]
noncomputable def a3044 := keep p3043 a3037
def r3045 : ShearTree.Region := {r3042 with north := ((3/2),(-17/64))}
def r3047 : ShearTree.Region := {r3042 with south := ((3/2),(-17/64))}
def r3051 : ShearTree.Region := {r3041 with lo := (1/512)}
def p3052 : List ℕ := [0,0,3]
noncomputable def a3053 := keep p3052 a3037
def r3057 : ShearTree.Region := {r3040 with west := ((809/1280),(-9/64))}
def r3058 : ShearTree.Region := {r3057 with hi := (1/512)}
def p3059 : List ℕ := [0,4,1,0]
noncomputable def a3060 := keep p3059 a3037
def r3061 : ShearTree.Region := {r3058 with north := ((3/2),(-17/64))}
def r3063 : ShearTree.Region := {r3058 with south := ((3/2),(-17/64))}
def r3067 : ShearTree.Region := {r3057 with lo := (1/512)}
def p3068 : List ℕ := [0,0,3]
noncomputable def a3069 := keep p3068 a3037
def r3070 : ShearTree.Region := {r3067 with north := ((3/2),(-17/64))}
def r3072 : ShearTree.Region := {r3067 with south := ((3/2),(-17/64))}
def r3080 : ShearTree.Region := {r3034 with lo := (1/256)}
def p3081 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a3082 := keep p3081 a3030
def r3083 : ShearTree.Region := {r3080 with north := ((3/2),(-9/32))}
def r3085 : ShearTree.Region := {r3080 with south := ((3/2),(-9/32))}
def r3090 : ShearTree.Region := {r3033 with west := ((81/128),(-5/32))}
def r3091 : ShearTree.Region := {r3090 with hi := (1/256)}
def p3092 : List ℕ := [1,0,6,3]
noncomputable def a3093 := keep p3092 a3030
def r3094 : ShearTree.Region := {r3091 with north := ((3/2),(-9/32))}
def r3096 : ShearTree.Region := {r3091 with south := ((3/2),(-9/32))}
def r3097 : ShearTree.Region := {r3096 with east := ((811/1280),(-11/64))}
def r3098 : ShearTree.Region := {r3097 with hi := (1/512)}
def p3099 : List ℕ := [0,4,1,0]
noncomputable def a3100 := keep p3099 a3093
def r3101 : ShearTree.Region := {r3098 with north := ((3/2),(-17/64))}
def r3103 : ShearTree.Region := {r3098 with south := ((3/2),(-17/64))}
def r3107 : ShearTree.Region := {r3097 with lo := (1/512)}
def p3108 : List ℕ := [0,0,3]
noncomputable def a3109 := keep p3108 a3093
def r3110 : ShearTree.Region := {r3107 with north := ((3/2),(-17/64))}
def r3112 : ShearTree.Region := {r3107 with south := ((3/2),(-17/64))}
def r3117 : ShearTree.Region := {r3096 with west := ((811/1280),(-11/64))}
def r3118 : ShearTree.Region := {r3117 with hi := (1/512)}
def p3119 : List ℕ := [0,4,1,0]
noncomputable def a3120 := keep p3119 a3093
def r3121 : ShearTree.Region := {r3118 with north := ((3/2),(-17/64))}
def r3123 : ShearTree.Region := {r3118 with south := ((3/2),(-17/64))}
def r3127 : ShearTree.Region := {r3117 with lo := (1/512)}
def p3128 : List ℕ := [0,0,3,0]
noncomputable def a3129 := keep p3128 a3093
def r3130 : ShearTree.Region := {r3127 with north := ((3/2),(-17/64))}
def r3132 : ShearTree.Region := {r3127 with south := ((3/2),(-17/64))}
def r3140 : ShearTree.Region := {r3090 with lo := (1/256)}
def p3141 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a3142 := keep p3141 a3030
def r3143 : ShearTree.Region := {r3140 with north := ((3/2),(-9/32))}
def r3145 : ShearTree.Region := {r3140 with south := ((3/2),(-9/32))}
def r3146 : ShearTree.Region := {r3145 with east := ((811/1280),(-11/64))}
def r3148 : ShearTree.Region := {r3145 with west := ((811/1280),(-11/64))}
def r3149 : ShearTree.Region := {r3148 with hi := (3/512)}
def p3150 : List ℕ := [0,1,3]
noncomputable def a3151 := keep p3150 a3142
def r3152 : ShearTree.Region := {r3149 with north := ((3/2),(-17/64))}
def r3154 : ShearTree.Region := {r3149 with south := ((3/2),(-17/64))}
def r3158 : ShearTree.Region := {r3148 with lo := (3/512)}
def p3159 : List ℕ := [0,1]
noncomputable def a3160 := keep p3159 a3142
def r3171 : ShearTree.Region := {r3027 with lo := (1/128)}
def p3172 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a3173 := keep p3172 a3026
def r3174 : ShearTree.Region := {r3171 with north := ((3/2),(-5/16))}
def r3176 : ShearTree.Region := {r3171 with south := ((3/2),(-5/16))}
def p3177 : List ℕ := [1]
noncomputable def a3178 := keep p3177 a3173
def r3179 : ShearTree.Region := {r3176 with east := ((81/128),(-5/32))}
def r3180 : ShearTree.Region := {r3179 with hi := (3/256)}
def p3181 : List ℕ := [2,1]
noncomputable def a3182 := keep p3181 a3178
def r3183 : ShearTree.Region := {r3180 with north := ((3/2),(-9/32))}
def r3185 : ShearTree.Region := {r3180 with south := ((3/2),(-9/32))}
def p3186 : List ℕ := [0,1]
noncomputable def a3187 := keep p3186 a3182
def r3192 : ShearTree.Region := {r3179 with lo := (3/256)}
def p3193 : List ℕ := [2,0,0]
noncomputable def a3194 := keep p3193 a3178
def r3195 : ShearTree.Region := {r3192 with north := ((3/2),(-9/32))}
def r3197 : ShearTree.Region := {r3192 with south := ((3/2),(-9/32))}
def p3198 : List ℕ := [0]
noncomputable def a3199 := keep p3198 a3194
def r3205 : ShearTree.Region := {r3176 with west := ((81/128),(-5/32))}
def r3206 : ShearTree.Region := {r3205 with hi := (3/256)}
def p3207 : List ℕ := [2,1]
noncomputable def a3208 := keep p3207 a3178
def r3209 : ShearTree.Region := {r3206 with north := ((3/2),(-9/32))}
def r3211 : ShearTree.Region := {r3206 with south := ((3/2),(-9/32))}
def p3212 : List ℕ := [0,1]
noncomputable def a3213 := keep p3212 a3208
def r3218 : ShearTree.Region := {r3205 with lo := (3/256)}
def p3219 : List ℕ := [2,0,0]
noncomputable def a3220 := keep p3219 a3178
def r3221 : ShearTree.Region := {r3218 with north := ((3/2),(-9/32))}
def r3223 : ShearTree.Region := {r3218 with south := ((3/2),(-9/32))}
def p3224 : List ℕ := [0]
noncomputable def a3225 := keep p3224 a3220
def r3236 : ShearTree.Region := {r3024 with west := ((203/320),(-3/16))}
def r3237 : ShearTree.Region := {r3236 with hi := (1/128)}
def p3238 : List ℕ := [9,0,0,1,0]
noncomputable def a3239 := keep p3238 a3026
def r3240 : ShearTree.Region := {r3237 with north := ((3/2),(-5/16))}
def r3242 : ShearTree.Region := {r3237 with south := ((3/2),(-5/16))}
def r3243 : ShearTree.Region := {r3242 with east := ((407/640),(-7/32))}
def r3244 : ShearTree.Region := {r3243 with hi := (1/256)}
def p3245 : List ℕ := [1,0,6,3]
noncomputable def a3246 := keep p3245 a3239
def r3247 : ShearTree.Region := {r3244 with north := ((3/2),(-9/32))}
def r3249 : ShearTree.Region := {r3244 with south := ((3/2),(-9/32))}
def r3250 : ShearTree.Region := {r3249 with east := ((813/1280),(-13/64))}
def r3251 : ShearTree.Region := {r3250 with hi := (1/512)}
def p3252 : List ℕ := [0,4,1,0]
noncomputable def a3253 := keep p3252 a3246
def r3254 : ShearTree.Region := {r3251 with north := ((3/2),(-17/64))}
def r3256 : ShearTree.Region := {r3251 with south := ((3/2),(-17/64))}
def r3260 : ShearTree.Region := {r3250 with lo := (1/512)}
def p3261 : List ℕ := [0,0,3,0]
noncomputable def a3262 := keep p3261 a3246
def r3263 : ShearTree.Region := {r3260 with north := ((3/2),(-17/64))}
def r3265 : ShearTree.Region := {r3260 with south := ((3/2),(-17/64))}
def r3270 : ShearTree.Region := {r3249 with west := ((813/1280),(-13/64))}
def r3271 : ShearTree.Region := {r3270 with hi := (1/512)}
def p3272 : List ℕ := [0,4,1,0]
noncomputable def a3273 := keep p3272 a3246
def r3274 : ShearTree.Region := {r3271 with north := ((3/2),(-17/64))}
def r3276 : ShearTree.Region := {r3271 with south := ((3/2),(-17/64))}
def r3280 : ShearTree.Region := {r3270 with lo := (1/512)}
def p3281 : List ℕ := [0,0,3,0]
noncomputable def a3282 := keep p3281 a3246
def r3283 : ShearTree.Region := {r3280 with north := ((3/2),(-17/64))}
def r3285 : ShearTree.Region := {r3280 with south := ((3/2),(-17/64))}
def r3293 : ShearTree.Region := {r3243 with lo := (1/256)}
def p3294 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a3295 := keep p3294 a3239
def r3296 : ShearTree.Region := {r3293 with north := ((3/2),(-9/32))}
def r3298 : ShearTree.Region := {r3293 with south := ((3/2),(-9/32))}
def r3299 : ShearTree.Region := {r3298 with east := ((813/1280),(-13/64))}
def r3300 : ShearTree.Region := {r3299 with hi := (3/512)}
def p3301 : List ℕ := [0,1,3]
noncomputable def a3302 := keep p3301 a3295
def r3303 : ShearTree.Region := {r3300 with north := ((3/2),(-17/64))}
def r3305 : ShearTree.Region := {r3300 with south := ((3/2),(-17/64))}
def r3309 : ShearTree.Region := {r3299 with lo := (3/512)}
def p3310 : List ℕ := [0,1]
noncomputable def a3311 := keep p3310 a3295
def r3315 : ShearTree.Region := {r3298 with west := ((813/1280),(-13/64))}
def r3316 : ShearTree.Region := {r3315 with hi := (3/512)}
def p3317 : List ℕ := [0,1,3]
noncomputable def a3318 := keep p3317 a3295
def r3319 : ShearTree.Region := {r3316 with north := ((3/2),(-17/64))}
def r3321 : ShearTree.Region := {r3316 with south := ((3/2),(-17/64))}
def r3325 : ShearTree.Region := {r3315 with lo := (3/512)}
def p3326 : List ℕ := [0,1]
noncomputable def a3327 := keep p3326 a3295
def r3328 : ShearTree.Region := {r3325 with north := ((3/2),(-17/64))}
def r3330 : ShearTree.Region := {r3325 with south := ((3/2),(-17/64))}
def r3339 : ShearTree.Region := {r3242 with west := ((407/640),(-7/32))}
def r3340 : ShearTree.Region := {r3339 with hi := (1/256)}
def p3341 : List ℕ := [1,0,6,3]
noncomputable def a3342 := keep p3341 a3239
def r3343 : ShearTree.Region := {r3340 with north := ((3/2),(-9/32))}
def r3345 : ShearTree.Region := {r3340 with south := ((3/2),(-9/32))}
def r3346 : ShearTree.Region := {r3345 with east := ((163/256),(-15/64))}
def r3347 : ShearTree.Region := {r3346 with hi := (1/512)}
def p3348 : List ℕ := [0,4,1,0]
noncomputable def a3349 := keep p3348 a3342
def r3350 : ShearTree.Region := {r3347 with north := ((3/2),(-17/64))}
def r3352 : ShearTree.Region := {r3347 with south := ((3/2),(-17/64))}
def r3356 : ShearTree.Region := {r3346 with lo := (1/512)}
def p3357 : List ℕ := [0,0,3,0]
noncomputable def a3358 := keep p3357 a3342
def r3359 : ShearTree.Region := {r3356 with north := ((3/2),(-17/64))}
def r3361 : ShearTree.Region := {r3356 with south := ((3/2),(-17/64))}
def r3366 : ShearTree.Region := {r3345 with west := ((163/256),(-15/64))}
def r3367 : ShearTree.Region := {r3366 with hi := (1/512)}
def p3368 : List ℕ := [0,4,0,0,0]
noncomputable def a3369 := keep p3368 a3342
def r3370 : ShearTree.Region := {r3367 with north := ((3/2),(-17/64))}
def r3372 : ShearTree.Region := {r3367 with south := ((3/2),(-17/64))}
def r3376 : ShearTree.Region := {r3366 with lo := (1/512)}
def p3377 : List ℕ := [0,0,3,0]
noncomputable def a3378 := keep p3377 a3342
def r3379 : ShearTree.Region := {r3376 with north := ((3/2),(-17/64))}
def r3381 : ShearTree.Region := {r3376 with south := ((3/2),(-17/64))}
def r3389 : ShearTree.Region := {r3339 with lo := (1/256)}
def p3390 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a3391 := keep p3390 a3239
def r3392 : ShearTree.Region := {r3389 with north := ((3/2),(-9/32))}
def r3394 : ShearTree.Region := {r3389 with south := ((3/2),(-9/32))}
def r3395 : ShearTree.Region := {r3394 with east := ((163/256),(-15/64))}
def r3396 : ShearTree.Region := {r3395 with hi := (3/512)}
def p3397 : List ℕ := [0,1,3]
noncomputable def a3398 := keep p3397 a3391
def r3399 : ShearTree.Region := {r3396 with north := ((3/2),(-17/64))}
def r3401 : ShearTree.Region := {r3396 with south := ((3/2),(-17/64))}
def r3405 : ShearTree.Region := {r3395 with lo := (3/512)}
def p3406 : List ℕ := [0,1]
noncomputable def a3407 := keep p3406 a3391
def r3411 : ShearTree.Region := {r3394 with west := ((163/256),(-15/64))}
def r3420 : ShearTree.Region := {r3236 with lo := (1/128)}
def p3421 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a3422 := keep p3421 a3026
def r3423 : ShearTree.Region := {r3420 with north := ((3/2),(-5/16))}
def r3425 : ShearTree.Region := {r3420 with south := ((3/2),(-5/16))}
def p3426 : List ℕ := [1]
noncomputable def a3427 := keep p3426 a3422
def r3428 : ShearTree.Region := {r3425 with east := ((407/640),(-7/32))}
def r3429 : ShearTree.Region := {r3428 with hi := (3/256)}
def p3430 : List ℕ := [2,1]
noncomputable def a3431 := keep p3430 a3427
def r3432 : ShearTree.Region := {r3429 with north := ((3/2),(-9/32))}
def r3434 : ShearTree.Region := {r3429 with south := ((3/2),(-9/32))}
def p3435 : List ℕ := [0,1]
noncomputable def a3436 := keep p3435 a3431
def r3441 : ShearTree.Region := {r3428 with lo := (3/256)}
def p3442 : List ℕ := [2,0,0]
noncomputable def a3443 := keep p3442 a3427
def r3444 : ShearTree.Region := {r3441 with north := ((3/2),(-9/32))}
def r3446 : ShearTree.Region := {r3441 with south := ((3/2),(-9/32))}
def p3447 : List ℕ := [0]
noncomputable def a3448 := keep p3447 a3443
def r3454 : ShearTree.Region := {r3425 with west := ((407/640),(-7/32))}
def r3455 : ShearTree.Region := {r3454 with hi := (3/256)}
def p3456 : List ℕ := [2,0,0]
noncomputable def a3457 := keep p3456 a3427
def r3460 : ShearTree.Region := {r3454 with lo := (3/256)}
def p3461 : List ℕ := [2,0,0]
noncomputable def a3462 := keep p3461 a3427
def r3475 : ShearTree.Region := {r3018 with lo := (1/64)}
def p3476 : List ℕ := [4,0,0]
noncomputable def a3477 := keep p3476 a2525
def r3478 : ShearTree.Region := {r3475 with north := ((3/2),(-3/8))}
def r3480 : ShearTree.Region := {r3475 with south := ((3/2),(-3/8))}
def p3481 : List ℕ := [10,2,1]
noncomputable def a3482 := keep p3481 a3477
def r3483 : ShearTree.Region := {r3480 with east := ((203/320),(-3/16))}
def r3484 : ShearTree.Region := {r3483 with hi := (3/128)}
def p3485 : List ℕ := [2,4,0,0,0,1]
noncomputable def a3486 := keep p3485 a3482
def r3487 : ShearTree.Region := {r3484 with north := ((3/2),(-5/16))}
def r3489 : ShearTree.Region := {r3484 with south := ((3/2),(-5/16))}
def p3490 : List ℕ := [1,0,1]
noncomputable def a3491 := keep p3490 a3486
def r3492 : ShearTree.Region := {r3489 with east := ((81/128),(-5/32))}
def r3493 : ShearTree.Region := {r3492 with hi := (5/256)}
def p3494 : List ℕ := [0,1,0]
noncomputable def a3495 := keep p3494 a3491
def r3496 : ShearTree.Region := {r3493 with north := ((3/2),(-9/32))}
def r3498 : ShearTree.Region := {r3493 with south := ((3/2),(-9/32))}
def r3502 : ShearTree.Region := {r3492 with lo := (5/256)}
def p3503 : List ℕ := [0,1,0]
noncomputable def a3504 := keep p3503 a3491
def r3505 : ShearTree.Region := {r3502 with north := ((3/2),(-9/32))}
def r3507 : ShearTree.Region := {r3502 with south := ((3/2),(-9/32))}
def r3512 : ShearTree.Region := {r3489 with west := ((81/128),(-5/32))}
def r3513 : ShearTree.Region := {r3512 with hi := (5/256)}
def p3514 : List ℕ := [0,1,0]
noncomputable def a3515 := keep p3514 a3491
def r3516 : ShearTree.Region := {r3513 with north := ((3/2),(-9/32))}
def r3518 : ShearTree.Region := {r3513 with south := ((3/2),(-9/32))}
def r3522 : ShearTree.Region := {r3512 with lo := (5/256)}
def p3523 : List ℕ := [0,1,0]
noncomputable def a3524 := keep p3523 a3491
def r3532 : ShearTree.Region := {r3483 with lo := (3/128)}
def p3533 : List ℕ := [2,0,1,1,0,0,0]
noncomputable def a3534 := keep p3533 a3482
def r3538 : ShearTree.Region := {r3480 with west := ((203/320),(-3/16))}
def r3539 : ShearTree.Region := {r3538 with hi := (3/128)}
def p3540 : List ℕ := [2,4,0,0,0,1]
noncomputable def a3541 := keep p3540 a3482
def r3544 : ShearTree.Region := {r3538 with lo := (3/128)}
def p3545 : List ℕ := [2,0,1,1,0,0,0]
noncomputable def a3546 := keep p3545 a3482
def r3556 : ShearTree.Region := {r2526 with south := ((3/2),(-1/4))}
def p3557 : List ℕ := [13,2,0,0]
noncomputable def a3558 := keep p3557 a2525
def r3559 : ShearTree.Region := {r3556 with east := ((101/160),(-1/8))}
def r3560 : ShearTree.Region := {r3559 with hi := (1/64)}
def p3561 : List ℕ := [1,10,0]
noncomputable def a3562 := keep p3561 a3558
def r3563 : ShearTree.Region := {r3560 with north := ((3/2),(-1/8))}
def r3565 : ShearTree.Region := {r3560 with south := ((3/2),(-1/8))}
def p3566 : List ℕ := [1,0,6,0]
noncomputable def a3567 := keep p3566 a3562
def r3572 : ShearTree.Region := {r3559 with lo := (1/64)}
def p3573 : List ℕ := [2,0,0,0,0,1,1,0,0,0]
noncomputable def a3574 := keep p3573 a3558
def r3578 : ShearTree.Region := {r3556 with west := ((101/160),(-1/8))}
def r3579 : ShearTree.Region := {r3578 with hi := (1/64)}
def p3580 : List ℕ := [1,10,0]
noncomputable def a3581 := keep p3580 a3558
def r3582 : ShearTree.Region := {r3579 with north := ((3/2),(-1/8))}
def r3584 : ShearTree.Region := {r3579 with south := ((3/2),(-1/8))}
def p3585 : List ℕ := [1,0,6,0]
noncomputable def a3586 := keep p3585 a3581
def r3591 : ShearTree.Region := {r3578 with lo := (1/64)}
def p3592 : List ℕ := [2,0,0,0,0,1,1,0,0,0]
noncomputable def a3593 := keep p3592 a3558
def r3600 : ShearTree.Region := {r2523 with west := ((51/80),(-1/4))}
def r3601 : ShearTree.Region := {r3600 with north := ((3/2),(-1/4))}
def r3602 : ShearTree.Region := {r3601 with east := ((103/160),(-3/8))}
def r3603 : ShearTree.Region := {r3602 with hi := (1/64)}
def p3604 : List ℕ := [1,11,2,0,0]
noncomputable def a3605 := keep p3604 a2525
def r3606 : ShearTree.Region := {r3603 with north := ((3/2),(-3/8))}
def r3608 : ShearTree.Region := {r3603 with south := ((3/2),(-3/8))}
def p3609 : List ℕ := [11]
noncomputable def a3610 := keep p3609 a3605
def r3611 : ShearTree.Region := {r3608 with east := ((41/64),(-5/16))}
def r3612 : ShearTree.Region := {r3611 with hi := (1/128)}
def p3613 : List ℕ := [9,0,0,1,0]
noncomputable def a3614 := keep p3613 a3610
def r3615 : ShearTree.Region := {r3612 with north := ((3/2),(-5/16))}
def r3617 : ShearTree.Region := {r3612 with south := ((3/2),(-5/16))}
def r3618 : ShearTree.Region := {r3617 with east := ((409/640),(-9/32))}
def r3619 : ShearTree.Region := {r3618 with hi := (1/256)}
def p3620 : List ℕ := [1,0,6,3]
noncomputable def a3621 := keep p3620 a3614
def r3622 : ShearTree.Region := {r3619 with north := ((3/2),(-9/32))}
def r3624 : ShearTree.Region := {r3619 with south := ((3/2),(-9/32))}
def r3625 : ShearTree.Region := {r3624 with east := ((817/1280),(-17/64))}
def r3626 : ShearTree.Region := {r3625 with hi := (1/512)}
def p3627 : List ℕ := [0,4,0,0,0]
noncomputable def a3628 := keep p3627 a3621
def r3629 : ShearTree.Region := {r3626 with north := ((3/2),(-17/64))}
def r3631 : ShearTree.Region := {r3626 with south := ((3/2),(-17/64))}
def r3635 : ShearTree.Region := {r3625 with lo := (1/512)}
def p3636 : List ℕ := [0,0,3,0]
noncomputable def a3637 := keep p3636 a3621
def r3641 : ShearTree.Region := {r3624 with west := ((817/1280),(-17/64))}
def r3642 : ShearTree.Region := {r3641 with hi := (1/512)}
def p3643 : List ℕ := [0,4,0,0,0]
noncomputable def a3644 := keep p3643 a3621
def r3647 : ShearTree.Region := {r3641 with lo := (1/512)}
def p3648 : List ℕ := [0,0,3,0]
noncomputable def a3649 := keep p3648 a3621
def r3656 : ShearTree.Region := {r3618 with lo := (1/256)}
def p3657 : List ℕ := [1,0,0,0,0,1,1]
noncomputable def a3658 := keep p3657 a3614
def r3662 : ShearTree.Region := {r3617 with west := ((409/640),(-9/32))}
def r3667 : ShearTree.Region := {r3611 with lo := (1/128)}
def p3668 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a3669 := keep p3668 a3610
def r3673 : ShearTree.Region := {r3608 with west := ((41/64),(-5/16))}
def r3674 : ShearTree.Region := {r3673 with hi := (1/128)}
def p3675 : List ℕ := [9,0,0,1,0]
noncomputable def a3676 := keep p3675 a3610
def r3677 : ShearTree.Region := {r3674 with north := ((3/2),(-5/16))}
def r3679 : ShearTree.Region := {r3674 with south := ((3/2),(-5/16))}
def r3683 : ShearTree.Region := {r3673 with lo := (1/128)}
def p3684 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a3685 := keep p3684 a3610
def r3693 : ShearTree.Region := {r3602 with lo := (1/64)}
def p3694 : List ℕ := [4,0,0]
noncomputable def a3695 := keep p3694 a2525
def r3696 : ShearTree.Region := {r3693 with north := ((3/2),(-3/8))}
def r3698 : ShearTree.Region := {r3693 with south := ((3/2),(-3/8))}
def p3699 : List ℕ := [10,2,1]
noncomputable def a3700 := keep p3699 a3695
def r3706 : ShearTree.Region := {r3601 with west := ((103/160),(-3/8))}
def r3707 : ShearTree.Region := {r3706 with hi := (1/64)}
def p3708 : List ℕ := [1,11,2,0,0]
noncomputable def a3709 := keep p3708 a2525
def r3710 : ShearTree.Region := {r3707 with north := ((3/2),(-3/8))}
def r3712 : ShearTree.Region := {r3707 with south := ((3/2),(-3/8))}
def p3713 : List ℕ := [11]
noncomputable def a3714 := keep p3713 a3709
def r3715 : ShearTree.Region := {r3712 with east := ((207/320),(-7/16))}
def r3716 : ShearTree.Region := {r3715 with hi := (1/128)}
def p3717 : List ℕ := [9,0,0,1,0]
noncomputable def a3718 := keep p3717 a3714
def r3719 : ShearTree.Region := {r3716 with north := ((3/2),(-5/16))}
def r3721 : ShearTree.Region := {r3716 with south := ((3/2),(-5/16))}
def r3725 : ShearTree.Region := {r3715 with lo := (1/128)}
def p3726 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a3727 := keep p3726 a3714
def r3731 : ShearTree.Region := {r3712 with west := ((207/320),(-7/16))}
def r3732 : ShearTree.Region := {r3731 with hi := (1/128)}
def p3733 : List ℕ := [9,0,0,2]
noncomputable def a3734 := keep p3733 a3714
def r3735 : ShearTree.Region := {r3732 with north := ((3/2),(-5/16))}
def r3737 : ShearTree.Region := {r3732 with south := ((3/2),(-5/16))}
def p3738 : List ℕ := [10]
noncomputable def a3739 := keep p3738 a3734
def r3744 : ShearTree.Region := {r3731 with lo := (1/128)}
def p3745 : List ℕ := [1,1,0,0,3,0,0]
noncomputable def a3746 := keep p3745 a3714
def r3747 : ShearTree.Region := {r3744 with north := ((3/2),(-5/16))}
def r3749 : ShearTree.Region := {r3744 with south := ((3/2),(-5/16))}
def p3750 : List ℕ := [1]
noncomputable def a3751 := keep p3750 a3746
def r3761 : ShearTree.Region := {r3706 with lo := (1/64)}
def p3762 : List ℕ := [4,0,0]
noncomputable def a3763 := keep p3762 a2525
def r3764 : ShearTree.Region := {r3761 with north := ((3/2),(-3/8))}
def r3766 : ShearTree.Region := {r3761 with south := ((3/2),(-3/8))}
def p3767 : List ℕ := [10,2,1]
noncomputable def a3768 := keep p3767 a3763
def r3775 : ShearTree.Region := {r3600 with south := ((3/2),(-1/4))}
def p3776 : List ℕ := [13,2,1]
noncomputable def a3777 := keep p3776 a2525
def r3778 : ShearTree.Region := {r3775 with east := ((103/160),(-3/8))}
def r3779 : ShearTree.Region := {r3778 with hi := (1/64)}
def p3780 : List ℕ := [1,10,0,1]
noncomputable def a3781 := keep p3780 a3777
def r3782 : ShearTree.Region := {r3779 with north := ((3/2),(-1/8))}
def r3784 : ShearTree.Region := {r3779 with south := ((3/2),(-1/8))}
def p3785 : List ℕ := [1,0,6,0]
noncomputable def a3786 := keep p3785 a3781
def r3791 : ShearTree.Region := {r3778 with lo := (1/64)}
def p3792 : List ℕ := [2,0,0,0,0,1,1,0,0,0,1]
noncomputable def a3793 := keep p3792 a3777
def r3797 : ShearTree.Region := {r3775 with west := ((103/160),(-3/8))}
def r3798 : ShearTree.Region := {r3797 with hi := (1/64)}
def p3799 : List ℕ := [1,10,0,1]
noncomputable def a3800 := keep p3799 a3777
def r3801 : ShearTree.Region := {r3798 with north := ((3/2),(-1/8))}
def r3803 : ShearTree.Region := {r3798 with south := ((3/2),(-1/8))}
def p3804 : List ℕ := [1,0,6,0]
noncomputable def a3805 := keep p3804 a3800
def r3810 : ShearTree.Region := {r3797 with lo := (1/64)}
def p3811 : List ℕ := [2,0,0,0,0,1,1,0,0,0]
noncomputable def a3812 := keep p3811 a3777
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_12_29_3
