import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy2.B_50_14_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,2838,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,14,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 14 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/10),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,1,1,0,3,3]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((7/10),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a9
def r17 : ShearTree.Region := {r14 with north := ((7/10),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(3/16))}
def r20 : ShearTree.Region := {r17 with west := ((5/2),(3/16))}
def r23 : ShearTree.Region := {r14 with south := ((7/10),(1/16))}
def r24 : ShearTree.Region := {r23 with east := ((5/2),(3/16))}
def r26 : ShearTree.Region := {r23 with west := ((5/2),(3/16))}
def r31 : ShearTree.Region := {r13 with lo := (1/128)}
def p32 : List ℕ := [3,0,3,5]
noncomputable def a33 := keep p32 a9
def r34 : ShearTree.Region := {r31 with north := ((7/10),(1/16))}
def r35 : ShearTree.Region := {r34 with east := ((5/2),(3/16))}
def r37 : ShearTree.Region := {r34 with west := ((5/2),(3/16))}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a33
def r43 : ShearTree.Region := {r31 with south := ((7/10),(1/16))}
def r44 : ShearTree.Region := {r43 with east := ((5/2),(3/16))}
def r46 : ShearTree.Region := {r43 with west := ((5/2),(3/16))}
def p47 : List ℕ := [3]
noncomputable def a48 := keep p47 a33
def r56 : ShearTree.Region := {r7 with south := ((7/10),(1/8))}
def r57 : ShearTree.Region := {r56 with east := ((5/2),(1/8))}
def r59 : ShearTree.Region := {r56 with west := ((5/2),(1/8))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a9
def r63 : ShearTree.Region := {r60 with north := ((7/10),(3/16))}
def r64 : ShearTree.Region := {r63 with east := ((5/2),(3/16))}
def r66 : ShearTree.Region := {r63 with west := ((5/2),(3/16))}
def r69 : ShearTree.Region := {r60 with south := ((7/10),(3/16))}
def r70 : ShearTree.Region := {r69 with east := ((5/2),(3/16))}
def r72 : ShearTree.Region := {r69 with west := ((5/2),(3/16))}
def r77 : ShearTree.Region := {r59 with lo := (1/128)}
def p78 : List ℕ := [3,0,3,5]
noncomputable def a79 := keep p78 a9
def r80 : ShearTree.Region := {r77 with north := ((7/10),(3/16))}
def r81 : ShearTree.Region := {r80 with east := ((5/2),(3/16))}
def r83 : ShearTree.Region := {r80 with west := ((5/2),(3/16))}
def p84 : List ℕ := [3]
noncomputable def a85 := keep p84 a79
def r89 : ShearTree.Region := {r77 with south := ((7/10),(3/16))}
def r90 : ShearTree.Region := {r89 with east := ((5/2),(3/16))}
def r92 : ShearTree.Region := {r89 with west := ((5/2),(3/16))}
def p93 : List ℕ := [3]
noncomputable def a94 := keep p93 a79
def r104 : ShearTree.Region := {r4 with lo := (1/64)}
def p105 : List ℕ := [20]
noncomputable def a106 := keep p105 a6
def r107 : ShearTree.Region := {r104 with north := ((7/10),(1/8))}
def r108 : ShearTree.Region := {r107 with east := ((5/2),(1/8))}
def r110 : ShearTree.Region := {r107 with west := ((5/2),(1/8))}
def p111 : List ℕ := [2]
noncomputable def a112 := keep p111 a106
def r113 : ShearTree.Region := {r110 with hi := (3/128)}
def p114 : List ℕ := [3,2,3,3]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with north := ((7/10),(1/16))}
def r117 : ShearTree.Region := {r116 with east := ((5/2),(3/16))}
def r119 : ShearTree.Region := {r116 with west := ((5/2),(3/16))}
def r122 : ShearTree.Region := {r113 with south := ((7/10),(1/16))}
def r123 : ShearTree.Region := {r122 with east := ((5/2),(3/16))}
def r125 : ShearTree.Region := {r122 with west := ((5/2),(3/16))}
def r130 : ShearTree.Region := {r110 with lo := (3/128)}
def p131 : List ℕ := [18]
noncomputable def a132 := keep p131 a112
def r133 : ShearTree.Region := {r130 with north := ((7/10),(1/16))}
def r134 : ShearTree.Region := {r133 with east := ((5/2),(3/16))}
def r136 : ShearTree.Region := {r133 with west := ((5/2),(3/16))}
def p137 : List ℕ := [6,3,3]
noncomputable def a138 := keep p137 a132
def r142 : ShearTree.Region := {r130 with south := ((7/10),(1/16))}
def p143 : List ℕ := [3]
noncomputable def a144 := keep p143 a132
def r145 : ShearTree.Region := {r142 with east := ((5/2),(3/16))}
def p146 : List ℕ := [1]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with west := ((5/2),(3/16))}
def p151 : List ℕ := [5,3,3]
noncomputable def a152 := keep p151 a144
def r162 : ShearTree.Region := {r104 with south := ((7/10),(1/8))}
def p163 : List ℕ := [4]
noncomputable def a164 := keep p163 a106
def r165 : ShearTree.Region := {r162 with east := ((5/2),(1/8))}
def r167 : ShearTree.Region := {r162 with west := ((5/2),(1/8))}
def p168 : List ℕ := [2]
noncomputable def a169 := keep p168 a164
def r170 : ShearTree.Region := {r167 with hi := (3/128)}
def p171 : List ℕ := [5,3,3]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with north := ((7/10),(3/16))}
def r174 : ShearTree.Region := {r173 with east := ((5/2),(3/16))}
def r176 : ShearTree.Region := {r173 with west := ((5/2),(3/16))}
def r179 : ShearTree.Region := {r170 with south := ((7/10),(3/16))}
def r180 : ShearTree.Region := {r179 with east := ((5/2),(3/16))}
def r182 : ShearTree.Region := {r179 with west := ((5/2),(3/16))}
def r187 : ShearTree.Region := {r167 with lo := (3/128)}
def p188 : List ℕ := [17]
noncomputable def a189 := keep p188 a169
def r190 : ShearTree.Region := {r187 with north := ((7/10),(3/16))}
def r191 : ShearTree.Region := {r190 with east := ((5/2),(3/16))}
def p192 : List ℕ := [1]
noncomputable def a193 := keep p192 a189
def r196 : ShearTree.Region := {r190 with west := ((5/2),(3/16))}
def p197 : List ℕ := [5,3,3]
noncomputable def a198 := keep p197 a189
def r202 : ShearTree.Region := {r187 with south := ((7/10),(3/16))}
def r203 : ShearTree.Region := {r202 with east := ((5/2),(3/16))}
def p204 : List ℕ := [1]
noncomputable def a205 := keep p204 a189
def r208 : ShearTree.Region := {r202 with west := ((5/2),(3/16))}
def p209 : List ℕ := [5,3,3]
noncomputable def a210 := keep p209 a189
def r224 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r225 : ShearTree.Region := {r224 with hi := (1/64)}
def p226 : List ℕ := [1,0,1,1,1,0,3,3]
noncomputable def a227 := keep p226 a2
def r228 : ShearTree.Region := {r225 with north := ((7/10),(1/8))}
def r229 : ShearTree.Region := {r228 with east := ((5/2),(3/8))}
def r230 : ShearTree.Region := {r229 with hi := (1/128)}
def p231 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a232 := keep p231 a227
def r233 : ShearTree.Region := {r230 with north := ((7/10),(1/16))}
def r234 : ShearTree.Region := {r233 with east := ((5/2),(5/16))}
def r236 : ShearTree.Region := {r233 with west := ((5/2),(5/16))}
def r239 : ShearTree.Region := {r230 with south := ((7/10),(1/16))}
def r240 : ShearTree.Region := {r239 with east := ((5/2),(5/16))}
def r242 : ShearTree.Region := {r239 with west := ((5/2),(5/16))}
def r247 : ShearTree.Region := {r229 with lo := (1/128)}
def p248 : List ℕ := [3,0,0,2,1,3]
noncomputable def a249 := keep p248 a227
def r250 : ShearTree.Region := {r247 with north := ((7/10),(1/16))}
def r251 : ShearTree.Region := {r250 with east := ((5/2),(5/16))}
def r253 : ShearTree.Region := {r250 with west := ((5/2),(5/16))}
def p254 : List ℕ := [2,0,1]
noncomputable def a255 := keep p254 a249
def r259 : ShearTree.Region := {r247 with south := ((7/10),(1/16))}
def r260 : ShearTree.Region := {r259 with east := ((5/2),(5/16))}
def r262 : ShearTree.Region := {r259 with west := ((5/2),(5/16))}
def p263 : List ℕ := [2,0,1]
noncomputable def a264 := keep p263 a249
def r271 : ShearTree.Region := {r228 with west := ((5/2),(3/8))}
def r274 : ShearTree.Region := {r225 with south := ((7/10),(1/8))}
def r275 : ShearTree.Region := {r274 with east := ((5/2),(3/8))}
def r276 : ShearTree.Region := {r275 with hi := (1/128)}
def p277 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a278 := keep p277 a227
def r279 : ShearTree.Region := {r276 with north := ((7/10),(3/16))}
def r280 : ShearTree.Region := {r279 with east := ((5/2),(5/16))}
def r282 : ShearTree.Region := {r279 with west := ((5/2),(5/16))}
def r285 : ShearTree.Region := {r276 with south := ((7/10),(3/16))}
def r286 : ShearTree.Region := {r285 with east := ((5/2),(5/16))}
def r288 : ShearTree.Region := {r285 with west := ((5/2),(5/16))}
def r293 : ShearTree.Region := {r275 with lo := (1/128)}
def p294 : List ℕ := [3,0,0,2,1,3]
noncomputable def a295 := keep p294 a227
def r296 : ShearTree.Region := {r293 with north := ((7/10),(3/16))}
def r297 : ShearTree.Region := {r296 with east := ((5/2),(5/16))}
def r299 : ShearTree.Region := {r296 with west := ((5/2),(5/16))}
def p300 : List ℕ := [2,0,1]
noncomputable def a301 := keep p300 a295
def r305 : ShearTree.Region := {r293 with south := ((7/10),(3/16))}
def p306 : List ℕ := [2]
noncomputable def a307 := keep p306 a295
def r308 : ShearTree.Region := {r305 with east := ((5/2),(5/16))}
def r310 : ShearTree.Region := {r305 with west := ((5/2),(5/16))}
def p311 : List ℕ := [2,1]
noncomputable def a312 := keep p311 a307
def r320 : ShearTree.Region := {r274 with west := ((5/2),(3/8))}
def r325 : ShearTree.Region := {r224 with lo := (1/64)}
def p326 : List ℕ := [1,0,1,4,3,3,3,0]
noncomputable def a327 := keep p326 a2
def r328 : ShearTree.Region := {r325 with north := ((7/10),(1/8))}
def r329 : ShearTree.Region := {r328 with east := ((5/2),(3/8))}
def r330 : ShearTree.Region := {r329 with hi := (3/128)}
def p331 : List ℕ := [3,1,0,3]
noncomputable def a332 := keep p331 a327
def r333 : ShearTree.Region := {r330 with north := ((7/10),(1/16))}
def r334 : ShearTree.Region := {r333 with east := ((5/2),(5/16))}
def r336 : ShearTree.Region := {r333 with west := ((5/2),(5/16))}
def p337 : List ℕ := [0,2,0,2,0,1]
noncomputable def a338 := keep p337 a332
def r342 : ShearTree.Region := {r330 with south := ((7/10),(1/16))}
def r343 : ShearTree.Region := {r342 with east := ((5/2),(5/16))}
def r345 : ShearTree.Region := {r342 with west := ((5/2),(5/16))}
def p346 : List ℕ := [0,1,0,0,2,0,1]
noncomputable def a347 := keep p346 a332
def r353 : ShearTree.Region := {r329 with lo := (3/128)}
def p354 : List ℕ := [0,5,3]
noncomputable def a355 := keep p354 a327
def r356 : ShearTree.Region := {r353 with north := ((7/10),(1/16))}
def r357 : ShearTree.Region := {r356 with east := ((5/2),(5/16))}
def r359 : ShearTree.Region := {r356 with west := ((5/2),(5/16))}
def p360 : List ℕ := [4,0,2,0,0,0]
noncomputable def a361 := keep p360 a355
def r365 : ShearTree.Region := {r353 with south := ((7/10),(1/16))}
def p366 : List ℕ := [2]
noncomputable def a367 := keep p366 a355
def r368 : ShearTree.Region := {r365 with east := ((5/2),(5/16))}
def r370 : ShearTree.Region := {r365 with west := ((5/2),(5/16))}
def p371 : List ℕ := [1,1,0,2,0,0,0]
noncomputable def a372 := keep p371 a367
def r380 : ShearTree.Region := {r328 with west := ((5/2),(3/8))}
def p381 : List ℕ := [0,5,3]
noncomputable def a382 := keep p381 a327
def r386 : ShearTree.Region := {r325 with south := ((7/10),(1/8))}
def p387 : List ℕ := [3]
noncomputable def a388 := keep p387 a327
def r389 : ShearTree.Region := {r386 with east := ((5/2),(3/8))}
def r390 : ShearTree.Region := {r389 with hi := (3/128)}
def p391 : List ℕ := [4,0,3,1]
noncomputable def a392 := keep p391 a388
def r393 : ShearTree.Region := {r390 with north := ((7/10),(3/16))}
def r394 : ShearTree.Region := {r393 with east := ((5/2),(5/16))}
def r396 : ShearTree.Region := {r393 with west := ((5/2),(5/16))}
def p397 : List ℕ := [0,1,0,0,2,1]
noncomputable def a398 := keep p397 a392
def r402 : ShearTree.Region := {r390 with south := ((7/10),(3/16))}
def r403 : ShearTree.Region := {r402 with east := ((5/2),(5/16))}
def r405 : ShearTree.Region := {r402 with west := ((5/2),(5/16))}
def p406 : List ℕ := [0,1,0,0,2,1]
noncomputable def a407 := keep p406 a392
def r413 : ShearTree.Region := {r389 with lo := (3/128)}
def p414 : List ℕ := [0,4,3]
noncomputable def a415 := keep p414 a388
def r416 : ShearTree.Region := {r413 with north := ((7/10),(3/16))}
def r417 : ShearTree.Region := {r416 with east := ((5/2),(5/16))}
def r419 : ShearTree.Region := {r416 with west := ((5/2),(5/16))}
def p420 : List ℕ := [1,0,0,0,2,0,0,0]
noncomputable def a421 := keep p420 a415
def r425 : ShearTree.Region := {r413 with south := ((7/10),(3/16))}
def r426 : ShearTree.Region := {r425 with east := ((5/2),(5/16))}
def r428 : ShearTree.Region := {r425 with west := ((5/2),(5/16))}
def p429 : List ℕ := [1,0,0,0,2,0,0,0]
noncomputable def a430 := keep p429 a415
def r437 : ShearTree.Region := {r386 with west := ((5/2),(3/8))}
def p438 : List ℕ := [0,4,3]
noncomputable def a439 := keep p438 a388
def r448 : ShearTree.Region := {r0 with south := ((7/10),(1/4))}
def r449 : ShearTree.Region := {r448 with east := ((5/2),(1/4))}
def p450 : List ℕ := [1,0]
noncomputable def a451 := keep p450 a2
def r452 : ShearTree.Region := {r449 with hi := (1/64)}
def p453 : List ℕ := [2,1,1,0,3,3]
noncomputable def a454 := keep p453 a451
def r455 : ShearTree.Region := {r452 with north := ((7/10),(3/8))}
def r456 : ShearTree.Region := {r455 with east := ((5/2),(1/8))}
def r458 : ShearTree.Region := {r455 with west := ((5/2),(1/8))}
def r459 : ShearTree.Region := {r458 with hi := (1/128)}
def p460 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a461 := keep p460 a454
def r462 : ShearTree.Region := {r459 with north := ((7/10),(5/16))}
def r463 : ShearTree.Region := {r462 with east := ((5/2),(3/16))}
def r465 : ShearTree.Region := {r462 with west := ((5/2),(3/16))}
def r468 : ShearTree.Region := {r459 with south := ((7/10),(5/16))}
def r469 : ShearTree.Region := {r468 with east := ((5/2),(3/16))}
def r471 : ShearTree.Region := {r468 with west := ((5/2),(3/16))}
def r476 : ShearTree.Region := {r458 with lo := (1/128)}
def p477 : List ℕ := [3,0,3,5]
noncomputable def a478 := keep p477 a454
def r479 : ShearTree.Region := {r476 with north := ((7/10),(5/16))}
def r480 : ShearTree.Region := {r479 with east := ((5/2),(3/16))}
def r482 : ShearTree.Region := {r479 with west := ((5/2),(3/16))}
def p483 : List ℕ := [3]
noncomputable def a484 := keep p483 a478
def r488 : ShearTree.Region := {r476 with south := ((7/10),(5/16))}
def r489 : ShearTree.Region := {r488 with east := ((5/2),(3/16))}
def r491 : ShearTree.Region := {r488 with west := ((5/2),(3/16))}
def p492 : List ℕ := [3]
noncomputable def a493 := keep p492 a478
def r501 : ShearTree.Region := {r452 with south := ((7/10),(3/8))}
def r502 : ShearTree.Region := {r501 with east := ((5/2),(1/8))}
def r504 : ShearTree.Region := {r501 with west := ((5/2),(1/8))}
def r505 : ShearTree.Region := {r504 with hi := (1/128)}
def p506 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a507 := keep p506 a454
def r508 : ShearTree.Region := {r505 with north := ((7/10),(7/16))}
def r509 : ShearTree.Region := {r508 with east := ((5/2),(3/16))}
def r511 : ShearTree.Region := {r508 with west := ((5/2),(3/16))}
def r514 : ShearTree.Region := {r505 with south := ((7/10),(7/16))}
def r515 : ShearTree.Region := {r514 with east := ((5/2),(3/16))}
def r517 : ShearTree.Region := {r514 with west := ((5/2),(3/16))}
def r522 : ShearTree.Region := {r504 with lo := (1/128)}
def p523 : List ℕ := [3,0,3,5]
noncomputable def a524 := keep p523 a454
def r525 : ShearTree.Region := {r522 with north := ((7/10),(7/16))}
def r526 : ShearTree.Region := {r525 with east := ((5/2),(3/16))}
def r528 : ShearTree.Region := {r525 with west := ((5/2),(3/16))}
def p529 : List ℕ := [2,0]
noncomputable def a530 := keep p529 a524
def r534 : ShearTree.Region := {r522 with south := ((7/10),(7/16))}
def r535 : ShearTree.Region := {r534 with east := ((5/2),(3/16))}
def r537 : ShearTree.Region := {r534 with west := ((5/2),(3/16))}
def p538 : List ℕ := [2,0]
noncomputable def a539 := keep p538 a524
def r549 : ShearTree.Region := {r449 with lo := (1/64)}
def p550 : List ℕ := [2,1,15]
noncomputable def a551 := keep p550 a451
def r552 : ShearTree.Region := {r549 with north := ((7/10),(3/8))}
def r553 : ShearTree.Region := {r552 with east := ((5/2),(1/8))}
def r555 : ShearTree.Region := {r552 with west := ((5/2),(1/8))}
def r556 : ShearTree.Region := {r555 with hi := (3/128)}
def p557 : List ℕ := [5,3,3]
noncomputable def a558 := keep p557 a551
def r559 : ShearTree.Region := {r556 with north := ((7/10),(5/16))}
def r560 : ShearTree.Region := {r559 with east := ((5/2),(3/16))}
def r562 : ShearTree.Region := {r559 with west := ((5/2),(3/16))}
def r565 : ShearTree.Region := {r556 with south := ((7/10),(5/16))}
def r566 : ShearTree.Region := {r565 with east := ((5/2),(3/16))}
def r568 : ShearTree.Region := {r565 with west := ((5/2),(3/16))}
def r573 : ShearTree.Region := {r555 with lo := (3/128)}
def p574 : List ℕ := [17]
noncomputable def a575 := keep p574 a551
def r576 : ShearTree.Region := {r573 with north := ((7/10),(5/16))}
def r577 : ShearTree.Region := {r576 with east := ((5/2),(3/16))}
def p578 : List ℕ := [1]
noncomputable def a579 := keep p578 a575
def r582 : ShearTree.Region := {r576 with west := ((5/2),(3/16))}
def p583 : List ℕ := [5,3,3]
noncomputable def a584 := keep p583 a575
def r588 : ShearTree.Region := {r573 with south := ((7/10),(5/16))}
def p589 : List ℕ := [13]
noncomputable def a590 := keep p589 a575
def r591 : ShearTree.Region := {r588 with east := ((5/2),(3/16))}
def p592 : List ℕ := [1]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with west := ((5/2),(3/16))}
def p597 : List ℕ := [5,3]
noncomputable def a598 := keep p597 a590
def r607 : ShearTree.Region := {r549 with south := ((7/10),(3/8))}
def r608 : ShearTree.Region := {r607 with east := ((5/2),(1/8))}
def r610 : ShearTree.Region := {r607 with west := ((5/2),(1/8))}
def r611 : ShearTree.Region := {r610 with hi := (3/128)}
def p612 : List ℕ := [5,3,3]
noncomputable def a613 := keep p612 a551
def r614 : ShearTree.Region := {r611 with north := ((7/10),(7/16))}
def r615 : ShearTree.Region := {r614 with east := ((5/2),(3/16))}
def r617 : ShearTree.Region := {r614 with west := ((5/2),(3/16))}
def r620 : ShearTree.Region := {r611 with south := ((7/10),(7/16))}
def r621 : ShearTree.Region := {r620 with east := ((5/2),(3/16))}
def r623 : ShearTree.Region := {r620 with west := ((5/2),(3/16))}
def p624 : List ℕ := [2,2,3]
noncomputable def a625 := keep p624 a613
def r631 : ShearTree.Region := {r610 with lo := (3/128)}
def p632 : List ℕ := [13,3]
noncomputable def a633 := keep p632 a551
def r634 : ShearTree.Region := {r631 with north := ((7/10),(7/16))}
def r635 : ShearTree.Region := {r634 with east := ((5/2),(3/16))}
def p636 : List ℕ := [1]
noncomputable def a637 := keep p636 a633
def r640 : ShearTree.Region := {r634 with west := ((5/2),(3/16))}
def p641 : List ℕ := [5,3]
noncomputable def a642 := keep p641 a633
def r646 : ShearTree.Region := {r631 with south := ((7/10),(7/16))}
def r647 : ShearTree.Region := {r646 with east := ((5/2),(3/16))}
def p648 : List ℕ := [1]
noncomputable def a649 := keep p648 a633
def r652 : ShearTree.Region := {r646 with west := ((5/2),(3/16))}
def p653 : List ℕ := [2,2,3]
noncomputable def a654 := keep p653 a633
def r666 : ShearTree.Region := {r448 with west := ((5/2),(1/4))}
def r667 : ShearTree.Region := {r666 with hi := (1/64)}
def p668 : List ℕ := [1,0,1,1,1,0,3,3]
noncomputable def a669 := keep p668 a2
def r670 : ShearTree.Region := {r667 with north := ((7/10),(3/8))}
def r671 : ShearTree.Region := {r670 with east := ((5/2),(3/8))}
def r672 : ShearTree.Region := {r671 with hi := (1/128)}
def p673 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a674 := keep p673 a669
def r675 : ShearTree.Region := {r672 with north := ((7/10),(5/16))}
def r676 : ShearTree.Region := {r675 with east := ((5/2),(5/16))}
def r678 : ShearTree.Region := {r675 with west := ((5/2),(5/16))}
def r681 : ShearTree.Region := {r672 with south := ((7/10),(5/16))}
def r682 : ShearTree.Region := {r681 with east := ((5/2),(5/16))}
def r684 : ShearTree.Region := {r681 with west := ((5/2),(5/16))}
def r689 : ShearTree.Region := {r671 with lo := (1/128)}
def p690 : List ℕ := [2,0,0,0,2,1,3]
noncomputable def a691 := keep p690 a669
def r692 : ShearTree.Region := {r689 with north := ((7/10),(5/16))}
def r693 : ShearTree.Region := {r692 with east := ((5/2),(5/16))}
def r695 : ShearTree.Region := {r692 with west := ((5/2),(5/16))}
def p696 : List ℕ := [2,1]
noncomputable def a697 := keep p696 a691
def r701 : ShearTree.Region := {r689 with south := ((7/10),(5/16))}
def r702 : ShearTree.Region := {r701 with east := ((5/2),(5/16))}
def r704 : ShearTree.Region := {r701 with west := ((5/2),(5/16))}
def p705 : List ℕ := [2,1]
noncomputable def a706 := keep p705 a691
def r713 : ShearTree.Region := {r670 with west := ((5/2),(3/8))}
def r716 : ShearTree.Region := {r667 with south := ((7/10),(3/8))}
def r717 : ShearTree.Region := {r716 with east := ((5/2),(3/8))}
def r718 : ShearTree.Region := {r717 with hi := (1/128)}
def p719 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a720 := keep p719 a669
def r721 : ShearTree.Region := {r718 with north := ((7/10),(7/16))}
def r722 : ShearTree.Region := {r721 with east := ((5/2),(5/16))}
def r724 : ShearTree.Region := {r721 with west := ((5/2),(5/16))}
def r727 : ShearTree.Region := {r718 with south := ((7/10),(7/16))}
def r728 : ShearTree.Region := {r727 with east := ((5/2),(5/16))}
def r730 : ShearTree.Region := {r727 with west := ((5/2),(5/16))}
def r735 : ShearTree.Region := {r717 with lo := (1/128)}
def p736 : List ℕ := [2,0,0,0,2,1,3]
noncomputable def a737 := keep p736 a669
def r738 : ShearTree.Region := {r735 with north := ((7/10),(7/16))}
def r739 : ShearTree.Region := {r738 with east := ((5/2),(5/16))}
def r741 : ShearTree.Region := {r738 with west := ((5/2),(5/16))}
def p742 : List ℕ := [2,1]
noncomputable def a743 := keep p742 a737
def r747 : ShearTree.Region := {r735 with south := ((7/10),(7/16))}
def r748 : ShearTree.Region := {r747 with east := ((5/2),(5/16))}
def r750 : ShearTree.Region := {r747 with west := ((5/2),(5/16))}
def p751 : List ℕ := [2,1]
noncomputable def a752 := keep p751 a737
def r759 : ShearTree.Region := {r716 with west := ((5/2),(3/8))}
def r764 : ShearTree.Region := {r666 with lo := (1/64)}
def p765 : List ℕ := [1,0,1,1,2,3,3,3,0]
noncomputable def a766 := keep p765 a2
def r767 : ShearTree.Region := {r764 with north := ((7/10),(3/8))}
def r768 : ShearTree.Region := {r767 with east := ((5/2),(3/8))}
def r769 : ShearTree.Region := {r768 with hi := (3/128)}
def p770 : List ℕ := [0,1,1,0,3,1]
noncomputable def a771 := keep p770 a766
def r772 : ShearTree.Region := {r769 with north := ((7/10),(5/16))}
def r773 : ShearTree.Region := {r772 with east := ((5/2),(5/16))}
def r775 : ShearTree.Region := {r772 with west := ((5/2),(5/16))}
def p776 : List ℕ := [1,0,2,1]
noncomputable def a777 := keep p776 a771
def r781 : ShearTree.Region := {r769 with south := ((7/10),(5/16))}
def p782 : List ℕ := [2]
noncomputable def a783 := keep p782 a771
def r784 : ShearTree.Region := {r781 with east := ((5/2),(5/16))}
def r786 : ShearTree.Region := {r781 with west := ((5/2),(5/16))}
def p787 : List ℕ := [1,2,1]
noncomputable def a788 := keep p787 a783
def r795 : ShearTree.Region := {r768 with lo := (3/128)}
def p796 : List ℕ := [0,1,2,3]
noncomputable def a797 := keep p796 a766
def r798 : ShearTree.Region := {r795 with north := ((7/10),(5/16))}
def r799 : ShearTree.Region := {r798 with east := ((5/2),(5/16))}
def r801 : ShearTree.Region := {r798 with west := ((5/2),(5/16))}
def p802 : List ℕ := [1,0,0,2,0,0,0]
noncomputable def a803 := keep p802 a797
def r807 : ShearTree.Region := {r795 with south := ((7/10),(5/16))}
def r808 : ShearTree.Region := {r807 with east := ((5/2),(5/16))}
def r810 : ShearTree.Region := {r807 with west := ((5/2),(5/16))}
def p811 : List ℕ := [1,0,0,2,0,0,0]
noncomputable def a812 := keep p811 a797
def r819 : ShearTree.Region := {r767 with west := ((5/2),(3/8))}
def p820 : List ℕ := [0,4,3]
noncomputable def a821 := keep p820 a766
def r825 : ShearTree.Region := {r764 with south := ((7/10),(3/8))}
def r826 : ShearTree.Region := {r825 with east := ((5/2),(3/8))}
def r827 : ShearTree.Region := {r826 with hi := (3/128)}
def p828 : List ℕ := [0,1,1,0,0,2,1]
noncomputable def a829 := keep p828 a766
def r830 : ShearTree.Region := {r827 with north := ((7/10),(7/16))}
def r831 : ShearTree.Region := {r830 with east := ((5/2),(5/16))}
def r833 : ShearTree.Region := {r830 with west := ((5/2),(5/16))}
def p834 : List ℕ := [1,2,1]
noncomputable def a835 := keep p834 a829
def r839 : ShearTree.Region := {r827 with south := ((7/10),(7/16))}
def r840 : ShearTree.Region := {r839 with east := ((5/2),(5/16))}
def r842 : ShearTree.Region := {r839 with west := ((5/2),(5/16))}
def p843 : List ℕ := [1,2]
noncomputable def a844 := keep p843 a829
def r850 : ShearTree.Region := {r826 with lo := (3/128)}
def p851 : List ℕ := [0,1,2,3]
noncomputable def a852 := keep p851 a766
def r853 : ShearTree.Region := {r850 with north := ((7/10),(7/16))}
def r854 : ShearTree.Region := {r853 with east := ((5/2),(5/16))}
def r856 : ShearTree.Region := {r853 with west := ((5/2),(5/16))}
def p857 : List ℕ := [1,0,0,2,0,0,0]
noncomputable def a858 := keep p857 a852
def r862 : ShearTree.Region := {r850 with south := ((7/10),(7/16))}
def p863 : List ℕ := [7]
noncomputable def a864 := keep p863 a852
def r865 : ShearTree.Region := {r862 with east := ((5/2),(5/16))}
def r867 : ShearTree.Region := {r862 with west := ((5/2),(5/16))}
def p868 : List ℕ := [1,0,0,2,0,0]
noncomputable def a869 := keep p868 a864
def r877 : ShearTree.Region := {r825 with west := ((5/2),(3/8))}
def p878 : List ℕ := [0,1,2,3]
noncomputable def a879 := keep p878 a766
end V0
namespace V1
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,2838,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 14 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((29/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((57/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [1,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((113/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,2,2,1,3,3]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((5/2),(1/8))}
def r14 : ShearTree.Region := {r9 with west := ((5/2),(1/8))}
def r15 : ShearTree.Region := {r14 with north := ((45/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,2,1,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a11
def r19 : ShearTree.Region := {r16 with east := ((5/2),(3/16))}
def r21 : ShearTree.Region := {r16 with west := ((5/2),(3/16))}
def r25 : ShearTree.Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [5,1,3,5]
noncomputable def a27 := keep p26 a11
def r28 : ShearTree.Region := {r25 with east := ((5/2),(3/16))}
def r30 : ShearTree.Region := {r25 with west := ((5/2),(3/16))}
def p31 : List ℕ := [2,3]
noncomputable def a32 := keep p31 a27
def r38 : ShearTree.Region := {r14 with south := ((45/64),(7/16))}
def r39 : ShearTree.Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [2,2,1,0,0,0,0,0,0]
noncomputable def a41 := keep p40 a11
def r42 : ShearTree.Region := {r39 with east := ((5/2),(3/16))}
def r44 : ShearTree.Region := {r39 with west := ((5/2),(3/16))}
def r48 : ShearTree.Region := {r38 with lo := (1/128)}
def p49 : List ℕ := [2,2,1,3,5]
noncomputable def a50 := keep p49 a11
def r51 : ShearTree.Region := {r48 with east := ((5/2),(3/16))}
def r53 : ShearTree.Region := {r48 with west := ((5/2),(3/16))}
def p54 : List ℕ := [5]
noncomputable def a55 := keep p54 a50
def r64 : ShearTree.Region := {r8 with lo := (1/64)}
def p65 : List ℕ := [2,2,17]
noncomputable def a66 := keep p65 a7
def r67 : ShearTree.Region := {r64 with east := ((5/2),(1/8))}
def r69 : ShearTree.Region := {r64 with west := ((5/2),(1/8))}
def r70 : ShearTree.Region := {r69 with north := ((45/64),(7/16))}
def r71 : ShearTree.Region := {r70 with hi := (3/128)}
def p72 : List ℕ := [8,3,3]
noncomputable def a73 := keep p72 a66
def r74 : ShearTree.Region := {r71 with east := ((5/2),(3/16))}
def r76 : ShearTree.Region := {r71 with west := ((5/2),(3/16))}
def p77 : List ℕ := [2,5,3]
noncomputable def a78 := keep p77 a73
def r83 : ShearTree.Region := {r70 with lo := (3/128)}
def p84 : List ℕ := [16,3]
noncomputable def a85 := keep p84 a66
def r86 : ShearTree.Region := {r83 with east := ((5/2),(3/16))}
def p87 : List ℕ := [1]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with west := ((5/2),(3/16))}
def p92 : List ℕ := [2,5,3]
noncomputable def a93 := keep p92 a85
def r99 : ShearTree.Region := {r69 with south := ((45/64),(7/16))}
def r100 : ShearTree.Region := {r99 with hi := (3/128)}
def p101 : List ℕ := [2,5,3,3]
noncomputable def a102 := keep p101 a66
def r103 : ShearTree.Region := {r100 with east := ((5/2),(3/16))}
def r105 : ShearTree.Region := {r100 with west := ((5/2),(3/16))}
def p106 : List ℕ := [7,3]
noncomputable def a107 := keep p106 a102
def r112 : ShearTree.Region := {r99 with lo := (3/128)}
def p113 : List ℕ := [16,3]
noncomputable def a114 := keep p113 a66
def r115 : ShearTree.Region := {r112 with east := ((5/2),(3/16))}
def p116 : List ℕ := [1]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with west := ((5/2),(3/16))}
def p121 : List ℕ := [2,5,3]
noncomputable def a122 := keep p121 a114
def r132 : ShearTree.Region := {r5 with south := ((113/160),(3/8))}
def p133 : List ℕ := [2,2]
noncomputable def a134 := keep p133 a7
def r135 : ShearTree.Region := {r132 with hi := (1/64)}
def p136 : List ℕ := [6,1,3,3]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with east := ((5/2),(1/8))}
def r140 : ShearTree.Region := {r135 with west := ((5/2),(1/8))}
def r141 : ShearTree.Region := {r140 with north := ((227/320),(5/16))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def p143 : List ℕ := [2,2,1,0,0,0,0,0,0]
noncomputable def a144 := keep p143 a137
def r145 : ShearTree.Region := {r142 with east := ((5/2),(3/16))}
def r147 : ShearTree.Region := {r142 with west := ((5/2),(3/16))}
def r151 : ShearTree.Region := {r141 with lo := (1/128)}
def p152 : List ℕ := [2,2,1,3,5]
noncomputable def a153 := keep p152 a137
def r154 : ShearTree.Region := {r151 with east := ((5/2),(3/16))}
def r156 : ShearTree.Region := {r151 with west := ((5/2),(3/16))}
def p157 : List ℕ := [5]
noncomputable def a158 := keep p157 a153
def r164 : ShearTree.Region := {r140 with south := ((227/320),(5/16))}
def p165 : List ℕ := [2]
noncomputable def a166 := keep p165 a137
def r167 : ShearTree.Region := {r164 with hi := (1/128)}
def p168 : List ℕ := [4,1,0,0,0,0,0,0]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with east := ((5/2),(3/16))}
def r172 : ShearTree.Region := {r167 with west := ((5/2),(3/16))}
def r176 : ShearTree.Region := {r164 with lo := (1/128)}
def p177 : List ℕ := [4,1,3,5]
noncomputable def a178 := keep p177 a166
def r179 : ShearTree.Region := {r176 with east := ((5/2),(3/16))}
def r181 : ShearTree.Region := {r176 with west := ((5/2),(3/16))}
def p182 : List ℕ := [5]
noncomputable def a183 := keep p182 a178
def r193 : ShearTree.Region := {r132 with lo := (1/64)}
def p194 : List ℕ := [21]
noncomputable def a195 := keep p194 a134
def r196 : ShearTree.Region := {r193 with east := ((5/2),(1/8))}
def r198 : ShearTree.Region := {r193 with west := ((5/2),(1/8))}
def r199 : ShearTree.Region := {r198 with north := ((227/320),(5/16))}
def r200 : ShearTree.Region := {r199 with hi := (3/128)}
def p201 : List ℕ := [2,5,3,3]
noncomputable def a202 := keep p201 a195
def r203 : ShearTree.Region := {r200 with east := ((5/2),(3/16))}
def r205 : ShearTree.Region := {r200 with west := ((5/2),(3/16))}
def p206 : List ℕ := [7,3]
noncomputable def a207 := keep p206 a202
def r212 : ShearTree.Region := {r199 with lo := (3/128)}
def p213 : List ℕ := [2,5,7,3]
noncomputable def a214 := keep p213 a195
def r215 : ShearTree.Region := {r212 with east := ((5/2),(3/16))}
def p216 : List ℕ := [1]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with west := ((5/2),(3/16))}
def p221 : List ℕ := [10]
noncomputable def a222 := keep p221 a214
def r228 : ShearTree.Region := {r198 with south := ((227/320),(5/16))}
def r229 : ShearTree.Region := {r228 with hi := (3/128)}
def p230 : List ℕ := [2,5,3,3]
noncomputable def a231 := keep p230 a195
def r232 : ShearTree.Region := {r229 with east := ((5/2),(3/16))}
def r234 : ShearTree.Region := {r229 with west := ((5/2),(3/16))}
def p235 : List ℕ := [7,3]
noncomputable def a236 := keep p235 a231
def r241 : ShearTree.Region := {r228 with lo := (3/128)}
def p242 : List ℕ := [2,5,7,3]
noncomputable def a243 := keep p242 a195
def r244 : ShearTree.Region := {r241 with east := ((5/2),(3/16))}
def p245 : List ℕ := [1]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with west := ((5/2),(3/16))}
def p250 : List ℕ := [10]
noncomputable def a251 := keep p250 a243
def r264 : ShearTree.Region := {r4 with west := ((5/2),(1/4))}
def r265 : ShearTree.Region := {r264 with north := ((113/160),(3/8))}
def r266 : ShearTree.Region := {r265 with hi := (1/64)}
def p267 : List ℕ := [1,0,1,2,2,1,3,3]
noncomputable def a268 := keep p267 a2
def r269 : ShearTree.Region := {r266 with east := ((5/2),(3/8))}
def r270 : ShearTree.Region := {r269 with north := ((45/64),(7/16))}
def r271 : ShearTree.Region := {r270 with hi := (1/128)}
def p272 : List ℕ := [2,2,1,0,0,0,0,0,0]
noncomputable def a273 := keep p272 a268
def r274 : ShearTree.Region := {r271 with east := ((5/2),(5/16))}
def r276 : ShearTree.Region := {r271 with west := ((5/2),(5/16))}
def r280 : ShearTree.Region := {r270 with lo := (1/128)}
def p281 : List ℕ := [2,2,1,0,2,1,3]
noncomputable def a282 := keep p281 a268
def r283 : ShearTree.Region := {r280 with east := ((5/2),(5/16))}
def r285 : ShearTree.Region := {r280 with west := ((5/2),(5/16))}
def p286 : List ℕ := [5,1]
noncomputable def a287 := keep p286 a282
def r293 : ShearTree.Region := {r269 with south := ((45/64),(7/16))}
def r294 : ShearTree.Region := {r293 with hi := (1/128)}
def p295 : List ℕ := [2,2,1,0,0,0,0,0,0]
noncomputable def a296 := keep p295 a268
def r297 : ShearTree.Region := {r294 with east := ((5/2),(5/16))}
def r299 : ShearTree.Region := {r294 with west := ((5/2),(5/16))}
def r303 : ShearTree.Region := {r293 with lo := (1/128)}
def p304 : List ℕ := [2,2,1,0,2,1,3]
noncomputable def a305 := keep p304 a268
def r306 : ShearTree.Region := {r303 with east := ((5/2),(5/16))}
def r308 : ShearTree.Region := {r303 with west := ((5/2),(5/16))}
def p309 : List ℕ := [5,1]
noncomputable def a310 := keep p309 a305
def r317 : ShearTree.Region := {r266 with west := ((5/2),(3/8))}
def r321 : ShearTree.Region := {r265 with lo := (1/64)}
def p322 : List ℕ := [1,0,1,2,4,3,3,3,0]
noncomputable def a323 := keep p322 a2
def r324 : ShearTree.Region := {r321 with east := ((5/2),(3/8))}
def r325 : ShearTree.Region := {r324 with north := ((45/64),(7/16))}
def r326 : ShearTree.Region := {r325 with hi := (3/128)}
def p327 : List ℕ := [0,1,3,1,0,2,1]
noncomputable def a328 := keep p327 a323
def r329 : ShearTree.Region := {r326 with east := ((5/2),(5/16))}
def r331 : ShearTree.Region := {r326 with west := ((5/2),(5/16))}
def p332 : List ℕ := [3,3]
noncomputable def a333 := keep p332 a328
def r338 : ShearTree.Region := {r325 with lo := (3/128)}
def p339 : List ℕ := [0,1,5,3,1]
noncomputable def a340 := keep p339 a323
def r341 : ShearTree.Region := {r338 with east := ((5/2),(5/16))}
def r343 : ShearTree.Region := {r338 with west := ((5/2),(5/16))}
def p344 : List ℕ := [3,0,1,2,0,0]
noncomputable def a345 := keep p344 a340
def r351 : ShearTree.Region := {r324 with south := ((45/64),(7/16))}
def r352 : ShearTree.Region := {r351 with hi := (3/128)}
def p353 : List ℕ := [0,1,2,0,1,0,2,1]
noncomputable def a354 := keep p353 a323
def r355 : ShearTree.Region := {r352 with east := ((5/2),(5/16))}
def r357 : ShearTree.Region := {r352 with west := ((5/2),(5/16))}
def p358 : List ℕ := [6]
noncomputable def a359 := keep p358 a354
def r364 : ShearTree.Region := {r351 with lo := (3/128)}
def p365 : List ℕ := [0,1,5,3,1]
noncomputable def a366 := keep p365 a323
def r367 : ShearTree.Region := {r364 with east := ((5/2),(5/16))}
def r368 : ShearTree.Region := {r367 with north := ((451/640),(13/32))}
def r370 : ShearTree.Region := {r367 with south := ((451/640),(13/32))}
def r371 : ShearTree.Region := {r370 with hi := (7/256)}
def p372 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a373 := keep p372 a366
def r376 : ShearTree.Region := {r370 with lo := (7/256)}
def p377 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a378 := keep p377 a366
def r383 : ShearTree.Region := {r364 with west := ((5/2),(5/16))}
def p384 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a385 := keep p384 a366
def r392 : ShearTree.Region := {r321 with west := ((5/2),(3/8))}
def p393 : List ℕ := [0,1,5,3]
noncomputable def a394 := keep p393 a323
def r400 : ShearTree.Region := {r264 with south := ((113/160),(3/8))}
def p401 : List ℕ := [4,2]
noncomputable def a402 := keep p401 a2
def r403 : ShearTree.Region := {r400 with hi := (1/64)}
def p404 : List ℕ := [1,0,5,1,3,3]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with east := ((5/2),(3/8))}
def r407 : ShearTree.Region := {r406 with north := ((227/320),(5/16))}
def r408 : ShearTree.Region := {r407 with hi := (1/128)}
def p409 : List ℕ := [2,2,1,0,0,0,0,0,0]
noncomputable def a410 := keep p409 a405
def r411 : ShearTree.Region := {r408 with east := ((5/2),(5/16))}
def r412 : ShearTree.Region := {r411 with north := ((453/640),(11/32))}
def r414 : ShearTree.Region := {r411 with south := ((453/640),(11/32))}
def r415 : ShearTree.Region := {r414 with hi := (1/256)}
def p416 : List ℕ := [2,0,0]
noncomputable def a417 := keep p416 a410
def r418 : ShearTree.Region := {r415 with east := ((5/2),(9/32))}
def r420 : ShearTree.Region := {r415 with west := ((5/2),(9/32))}
def r424 : ShearTree.Region := {r414 with lo := (1/256)}
def p425 : List ℕ := [2,0,0]
noncomputable def a426 := keep p425 a410
def r431 : ShearTree.Region := {r408 with west := ((5/2),(5/16))}
def r435 : ShearTree.Region := {r407 with lo := (1/128)}
def p436 : List ℕ := [2,2,1,0,2,1,3]
noncomputable def a437 := keep p436 a405
def r438 : ShearTree.Region := {r435 with east := ((5/2),(5/16))}
def r440 : ShearTree.Region := {r435 with west := ((5/2),(5/16))}
def p441 : List ℕ := [5,1]
noncomputable def a442 := keep p441 a437
def r448 : ShearTree.Region := {r406 with south := ((227/320),(5/16))}
def p449 : List ℕ := [2]
noncomputable def a450 := keep p449 a405
def r451 : ShearTree.Region := {r448 with hi := (1/128)}
def p452 : List ℕ := [4,1,0,0,0,0,0,0]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with east := ((5/2),(5/16))}
def r455 : ShearTree.Region := {r454 with north := ((91/128),(9/32))}
def r456 : ShearTree.Region := {r455 with hi := (1/256)}
def p457 : List ℕ := [2,0,0]
noncomputable def a458 := keep p457 a453
def r459 : ShearTree.Region := {r456 with east := ((5/2),(9/32))}
def r461 : ShearTree.Region := {r456 with west := ((5/2),(9/32))}
def r465 : ShearTree.Region := {r455 with lo := (1/256)}
def p466 : List ℕ := [2,0,0]
noncomputable def a467 := keep p466 a453
def r471 : ShearTree.Region := {r454 with south := ((91/128),(9/32))}
def r472 : ShearTree.Region := {r471 with hi := (1/256)}
def p473 : List ℕ := [2,0,0]
noncomputable def a474 := keep p473 a453
def r475 : ShearTree.Region := {r472 with east := ((5/2),(9/32))}
def r477 : ShearTree.Region := {r472 with west := ((5/2),(9/32))}
def r481 : ShearTree.Region := {r471 with lo := (1/256)}
def p482 : List ℕ := [2,0,0]
noncomputable def a483 := keep p482 a453
def r484 : ShearTree.Region := {r481 with east := ((5/2),(9/32))}
def r486 : ShearTree.Region := {r481 with west := ((5/2),(9/32))}
def r492 : ShearTree.Region := {r451 with west := ((5/2),(5/16))}
def r496 : ShearTree.Region := {r448 with lo := (1/128)}
def p497 : List ℕ := [4,1,0,2,0,0,3]
noncomputable def a498 := keep p497 a450
def r499 : ShearTree.Region := {r496 with east := ((5/2),(5/16))}
def r500 : ShearTree.Region := {r499 with north := ((91/128),(9/32))}
def r501 : ShearTree.Region := {r500 with hi := (3/256)}
def p502 : List ℕ := [2,0,0,0,0]
noncomputable def a503 := keep p502 a498
def r506 : ShearTree.Region := {r500 with lo := (3/256)}
def p507 : List ℕ := [0,1,1,0,0]
noncomputable def a508 := keep p507 a498
def r512 : ShearTree.Region := {r499 with south := ((91/128),(9/32))}
def p513 : List ℕ := [2]
noncomputable def a514 := keep p513 a498
def r515 : ShearTree.Region := {r512 with hi := (3/256)}
def p516 : List ℕ := [2,0,0,0]
noncomputable def a517 := keep p516 a514
def r518 : ShearTree.Region := {r515 with east := ((5/2),(9/32))}
def r520 : ShearTree.Region := {r515 with west := ((5/2),(9/32))}
def r524 : ShearTree.Region := {r512 with lo := (3/256)}
def p525 : List ℕ := [0,2,0,0]
noncomputable def a526 := keep p525 a514
def r527 : ShearTree.Region := {r524 with east := ((5/2),(9/32))}
def r529 : ShearTree.Region := {r524 with west := ((5/2),(9/32))}
def p530 : List ℕ := [1]
noncomputable def a531 := keep p530 a526
def r539 : ShearTree.Region := {r496 with west := ((5/2),(5/16))}
def p540 : List ℕ := [2,2]
noncomputable def a541 := keep p540 a498
def r549 : ShearTree.Region := {r403 with west := ((5/2),(3/8))}
def r553 : ShearTree.Region := {r400 with lo := (1/64)}
def p554 : List ℕ := [1,0,1,5,3,3,3,0]
noncomputable def a555 := keep p554 a402
def r556 : ShearTree.Region := {r553 with east := ((5/2),(3/8))}
def r557 : ShearTree.Region := {r556 with north := ((227/320),(5/16))}
def r558 : ShearTree.Region := {r557 with hi := (3/128)}
def p559 : List ℕ := [0,3,0,1,0,2,1]
noncomputable def a560 := keep p559 a555
def r561 : ShearTree.Region := {r558 with east := ((5/2),(5/16))}
def r562 : ShearTree.Region := {r561 with north := ((453/640),(11/32))}
def r564 : ShearTree.Region := {r561 with south := ((453/640),(11/32))}
def r565 : ShearTree.Region := {r564 with hi := (5/256)}
def p566 : List ℕ := [1,2,1]
noncomputable def a567 := keep p566 a560
def r570 : ShearTree.Region := {r564 with lo := (5/256)}
def p571 : List ℕ := [1,4,1]
noncomputable def a572 := keep p571 a560
def r577 : ShearTree.Region := {r558 with west := ((5/2),(5/16))}
def p578 : List ℕ := [6]
noncomputable def a579 := keep p578 a560
def r584 : ShearTree.Region := {r557 with lo := (3/128)}
def p585 : List ℕ := [0,6,3,1]
noncomputable def a586 := keep p585 a555
def r587 : ShearTree.Region := {r584 with east := ((5/2),(5/16))}
def r588 : ShearTree.Region := {r587 with north := ((453/640),(11/32))}
def r589 : ShearTree.Region := {r588 with hi := (7/256)}
def p590 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a591 := keep p590 a586
def r594 : ShearTree.Region := {r588 with lo := (7/256)}
def p595 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a596 := keep p595 a586
def r597 : ShearTree.Region := {r594 with east := ((5/2),(9/32))}
def p598 : List ℕ := [0]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with west := ((5/2),(9/32))}
def p603 : List ℕ := [1,0]
noncomputable def a604 := keep p603 a596
def r610 : ShearTree.Region := {r587 with south := ((453/640),(11/32))}
def r611 : ShearTree.Region := {r610 with hi := (7/256)}
def p612 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a613 := keep p612 a586
def r614 : ShearTree.Region := {r611 with east := ((5/2),(9/32))}
def r616 : ShearTree.Region := {r611 with west := ((5/2),(9/32))}
def p617 : List ℕ := [1,0]
noncomputable def a618 := keep p617 a613
def r623 : ShearTree.Region := {r610 with lo := (7/256)}
def p624 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a625 := keep p624 a586
def r626 : ShearTree.Region := {r623 with east := ((5/2),(9/32))}
def p627 : List ℕ := [0]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with west := ((5/2),(9/32))}
def p632 : List ℕ := [1,0]
noncomputable def a633 := keep p632 a625
def r640 : ShearTree.Region := {r584 with west := ((5/2),(5/16))}
def p641 : List ℕ := [1,1,0,0,0,2,0,0]
noncomputable def a642 := keep p641 a586
def r648 : ShearTree.Region := {r556 with south := ((227/320),(5/16))}
def r649 : ShearTree.Region := {r648 with hi := (3/128)}
def p650 : List ℕ := [0,3,0,1,0,2,1]
noncomputable def a651 := keep p650 a555
def r652 : ShearTree.Region := {r649 with east := ((5/2),(5/16))}
def r653 : ShearTree.Region := {r652 with north := ((91/128),(9/32))}
def r654 : ShearTree.Region := {r653 with hi := (5/256)}
def p655 : List ℕ := [1,2,1]
noncomputable def a656 := keep p655 a651
def r657 : ShearTree.Region := {r654 with east := ((5/2),(9/32))}
def r659 : ShearTree.Region := {r654 with west := ((5/2),(9/32))}
def p660 : List ℕ := [1,0]
noncomputable def a661 := keep p660 a656
def r666 : ShearTree.Region := {r653 with lo := (5/256)}
def p667 : List ℕ := [1,4,1]
noncomputable def a668 := keep p667 a651
def r669 : ShearTree.Region := {r666 with east := ((5/2),(9/32))}
def r671 : ShearTree.Region := {r666 with west := ((5/2),(9/32))}
def p672 : List ℕ := [1,0,0]
noncomputable def a673 := keep p672 a668
def r679 : ShearTree.Region := {r652 with south := ((91/128),(9/32))}
def p680 : List ℕ := [1]
noncomputable def a681 := keep p680 a651
def r682 : ShearTree.Region := {r679 with hi := (5/256)}
def p683 : List ℕ := [2,0,1]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with east := ((5/2),(9/32))}
def r687 : ShearTree.Region := {r682 with west := ((5/2),(9/32))}
def p688 : List ℕ := [1]
noncomputable def a689 := keep p688 a684
def r694 : ShearTree.Region := {r679 with lo := (5/256)}
def p695 : List ℕ := [5,1]
noncomputable def a696 := keep p695 a681
def r697 : ShearTree.Region := {r694 with east := ((5/2),(9/32))}
def r699 : ShearTree.Region := {r694 with west := ((5/2),(9/32))}
def p700 : List ℕ := [1,0,0]
noncomputable def a701 := keep p700 a696
def r709 : ShearTree.Region := {r649 with west := ((5/2),(5/16))}
def p710 : List ℕ := [1,4]
noncomputable def a711 := keep p710 a651
def r716 : ShearTree.Region := {r648 with lo := (3/128)}
def p717 : List ℕ := [0,6,3,1]
noncomputable def a718 := keep p717 a555
def r719 : ShearTree.Region := {r716 with east := ((5/2),(5/16))}
def r720 : ShearTree.Region := {r719 with north := ((91/128),(9/32))}
def r721 : ShearTree.Region := {r720 with hi := (7/256)}
def p722 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a723 := keep p722 a718
def r724 : ShearTree.Region := {r721 with east := ((5/2),(9/32))}
def r726 : ShearTree.Region := {r721 with west := ((5/2),(9/32))}
def p727 : List ℕ := [1,0]
noncomputable def a728 := keep p727 a723
def r733 : ShearTree.Region := {r720 with lo := (7/256)}
def p734 : List ℕ := [1,1,0,1,2,0,0]
noncomputable def a735 := keep p734 a718
def r736 : ShearTree.Region := {r733 with east := ((5/2),(9/32))}
def p737 : List ℕ := [0]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with west := ((5/2),(9/32))}
def p742 : List ℕ := [1,0]
noncomputable def a743 := keep p742 a735
def r749 : ShearTree.Region := {r719 with south := ((91/128),(9/32))}
def p750 : List ℕ := [1]
noncomputable def a751 := keep p750 a718
def r752 : ShearTree.Region := {r749 with hi := (7/256)}
def p753 : List ℕ := [2,0,1,2,0,0]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with east := ((5/2),(9/32))}
def r757 : ShearTree.Region := {r752 with west := ((5/2),(9/32))}
def p758 : List ℕ := [1,0]
noncomputable def a759 := keep p758 a754
def r764 : ShearTree.Region := {r749 with lo := (7/256)}
def p765 : List ℕ := [2,0,1,2,0,0]
noncomputable def a766 := keep p765 a751
def r767 : ShearTree.Region := {r764 with east := ((5/2),(9/32))}
def p768 : List ℕ := [0]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with west := ((5/2),(9/32))}
def p773 : List ℕ := [1,0]
noncomputable def a774 := keep p773 a766
def r782 : ShearTree.Region := {r716 with west := ((5/2),(5/16))}
def p783 : List ℕ := [1,1,0,0,0,2,0,0]
noncomputable def a784 := keep p783 a718
def r791 : ShearTree.Region := {r553 with west := ((5/2),(3/8))}
def p792 : List ℕ := [0,6,3,1]
noncomputable def a793 := keep p792 a555
def r802 : ShearTree.Region := {r3 with south := ((57/80),(1/4))}
def p803 : List ℕ := [4,2]
noncomputable def a804 := keep p803 a2
def r805 : ShearTree.Region := {r802 with east := ((5/2),(1/4))}
def p806 : List ℕ := [1,0]
noncomputable def a807 := keep p806 a804
def r808 : ShearTree.Region := {r805 with north := ((23/32),(1/8))}
def r809 : ShearTree.Region := {r808 with hi := (1/64)}
def p810 : List ℕ := [2,3,1,3,3]
noncomputable def a811 := keep p810 a807
def r812 : ShearTree.Region := {r809 with east := ((5/2),(1/8))}
def r814 : ShearTree.Region := {r809 with west := ((5/2),(1/8))}
def r815 : ShearTree.Region := {r814 with north := ((229/320),(3/16))}
def r816 : ShearTree.Region := {r815 with hi := (1/128)}
def p817 : List ℕ := [2,1,1,0,0,0,0,0,0]
noncomputable def a818 := keep p817 a811
def r819 : ShearTree.Region := {r816 with east := ((5/2),(3/16))}
def r821 : ShearTree.Region := {r816 with west := ((5/2),(3/16))}
def r825 : ShearTree.Region := {r815 with lo := (1/128)}
def p826 : List ℕ := [4,1,3,5]
noncomputable def a827 := keep p826 a811
def r828 : ShearTree.Region := {r825 with east := ((5/2),(3/16))}
def r830 : ShearTree.Region := {r825 with west := ((5/2),(3/16))}
def p831 : List ℕ := [2,2,3]
noncomputable def a832 := keep p831 a827
def r838 : ShearTree.Region := {r814 with south := ((229/320),(3/16))}
def r839 : ShearTree.Region := {r838 with hi := (1/128)}
def p840 : List ℕ := [2,1,1,0,0,0,0,0,0]
noncomputable def a841 := keep p840 a811
def r842 : ShearTree.Region := {r839 with east := ((5/2),(3/16))}
def r844 : ShearTree.Region := {r839 with west := ((5/2),(3/16))}
def r848 : ShearTree.Region := {r838 with lo := (1/128)}
def p849 : List ℕ := [2,1,1,3,5]
noncomputable def a850 := keep p849 a811
def r851 : ShearTree.Region := {r848 with east := ((5/2),(3/16))}
def r853 : ShearTree.Region := {r848 with west := ((5/2),(3/16))}
def p854 : List ℕ := [4,3]
noncomputable def a855 := keep p854 a850
def r864 : ShearTree.Region := {r808 with lo := (1/64)}
def p865 : List ℕ := [21]
noncomputable def a866 := keep p865 a807
def r867 : ShearTree.Region := {r864 with east := ((5/2),(1/8))}
def p868 : List ℕ := [1]
noncomputable def a869 := keep p868 a866
def r872 : ShearTree.Region := {r864 with west := ((5/2),(1/8))}
def r873 : ShearTree.Region := {r872 with north := ((229/320),(3/16))}
def r874 : ShearTree.Region := {r873 with hi := (3/128)}
def p875 : List ℕ := [2,5,3,3]
noncomputable def a876 := keep p875 a866
def r877 : ShearTree.Region := {r874 with east := ((5/2),(3/16))}
def r879 : ShearTree.Region := {r874 with west := ((5/2),(3/16))}
def p880 : List ℕ := [7,3]
noncomputable def a881 := keep p880 a876
def r886 : ShearTree.Region := {r873 with lo := (3/128)}
def p887 : List ℕ := [2,5,7,3]
noncomputable def a888 := keep p887 a866
def r889 : ShearTree.Region := {r886 with east := ((5/2),(3/16))}
def p890 : List ℕ := [1]
noncomputable def a891 := keep p890 a888
def r894 : ShearTree.Region := {r886 with west := ((5/2),(3/16))}
def p895 : List ℕ := [10]
noncomputable def a896 := keep p895 a888
def r902 : ShearTree.Region := {r872 with south := ((229/320),(3/16))}
def p903 : List ℕ := [2]
noncomputable def a904 := keep p903 a866
def r905 : ShearTree.Region := {r902 with hi := (3/128)}
def p906 : List ℕ := [7,3,3]
noncomputable def a907 := keep p906 a904
def r908 : ShearTree.Region := {r905 with east := ((5/2),(3/16))}
def r910 : ShearTree.Region := {r905 with west := ((5/2),(3/16))}
def p911 : List ℕ := [2,4,3]
noncomputable def a912 := keep p911 a907
def r917 : ShearTree.Region := {r902 with lo := (3/128)}
def p918 : List ℕ := [7,3,3,3]
noncomputable def a919 := keep p918 a904
def r920 : ShearTree.Region := {r917 with east := ((5/2),(3/16))}
def p921 : List ℕ := [1]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with west := ((5/2),(3/16))}
def r935 : ShearTree.Region := {r805 with south := ((23/32),(1/8))}
def r936 : ShearTree.Region := {r935 with hi := (1/64)}
def p937 : List ℕ := [2,0,2,1,3,3]
noncomputable def a938 := keep p937 a807
def r939 : ShearTree.Region := {r936 with east := ((5/2),(1/8))}
def r941 : ShearTree.Region := {r936 with west := ((5/2),(1/8))}
def r942 : ShearTree.Region := {r941 with north := ((231/320),(1/16))}
def r943 : ShearTree.Region := {r942 with hi := (1/128)}
def p944 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a945 := keep p944 a938
def r946 : ShearTree.Region := {r943 with east := ((5/2),(3/16))}
def r948 : ShearTree.Region := {r943 with west := ((5/2),(3/16))}
def r952 : ShearTree.Region := {r942 with lo := (1/128)}
def p953 : List ℕ := [3,1,3,5]
noncomputable def a954 := keep p953 a938
def r955 : ShearTree.Region := {r952 with east := ((5/2),(3/16))}
def r957 : ShearTree.Region := {r952 with west := ((5/2),(3/16))}
def p958 : List ℕ := [4,3]
noncomputable def a959 := keep p958 a954
def r965 : ShearTree.Region := {r941 with south := ((231/320),(1/16))}
def r966 : ShearTree.Region := {r965 with hi := (1/128)}
def p967 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a968 := keep p967 a938
def r969 : ShearTree.Region := {r966 with east := ((5/2),(3/16))}
def r971 : ShearTree.Region := {r966 with west := ((5/2),(3/16))}
def r975 : ShearTree.Region := {r965 with lo := (1/128)}
def p976 : List ℕ := [3,1,3,5]
noncomputable def a977 := keep p976 a938
def r978 : ShearTree.Region := {r975 with east := ((5/2),(3/16))}
def r980 : ShearTree.Region := {r975 with west := ((5/2),(3/16))}
def p981 : List ℕ := [4,3]
noncomputable def a982 := keep p981 a977
def r991 : ShearTree.Region := {r935 with lo := (1/64)}
def p992 : List ℕ := [21]
noncomputable def a993 := keep p992 a807
def r994 : ShearTree.Region := {r991 with east := ((5/2),(1/8))}
def p995 : List ℕ := [1]
noncomputable def a996 := keep p995 a993
def r999 : ShearTree.Region := {r991 with west := ((5/2),(1/8))}
def p1000 : List ℕ := [2]
noncomputable def a1001 := keep p1000 a993
def r1002 : ShearTree.Region := {r999 with north := ((231/320),(1/16))}
def r1003 : ShearTree.Region := {r1002 with hi := (3/128)}
def p1004 : List ℕ := [2,4,3,3]
noncomputable def a1005 := keep p1004 a1001
def r1006 : ShearTree.Region := {r1003 with east := ((5/2),(3/16))}
def r1008 : ShearTree.Region := {r1003 with west := ((5/2),(3/16))}
def p1009 : List ℕ := [4,1,3]
noncomputable def a1010 := keep p1009 a1005
def r1015 : ShearTree.Region := {r1002 with lo := (3/128)}
def p1016 : List ℕ := [1,5,3,3,3]
noncomputable def a1017 := keep p1016 a1001
def r1018 : ShearTree.Region := {r1015 with east := ((5/2),(3/16))}
def r1020 : ShearTree.Region := {r1015 with west := ((5/2),(3/16))}
def p1021 : List ℕ := [1]
noncomputable def a1022 := keep p1021 a1017
def r1028 : ShearTree.Region := {r999 with south := ((231/320),(1/16))}
def r1029 : ShearTree.Region := {r1028 with hi := (3/128)}
def p1030 : List ℕ := [2,4,3,3]
noncomputable def a1031 := keep p1030 a1001
def r1032 : ShearTree.Region := {r1029 with east := ((5/2),(3/16))}
def r1034 : ShearTree.Region := {r1029 with west := ((5/2),(3/16))}
def p1035 : List ℕ := [4,1,3]
noncomputable def a1036 := keep p1035 a1031
def r1041 : ShearTree.Region := {r1028 with lo := (3/128)}
def p1042 : List ℕ := [1,5,3,3,3]
noncomputable def a1043 := keep p1042 a1001
def r1044 : ShearTree.Region := {r1041 with east := ((5/2),(3/16))}
def r1046 : ShearTree.Region := {r1041 with west := ((5/2),(3/16))}
def p1047 : List ℕ := [1]
noncomputable def a1048 := keep p1047 a1043
def r1061 : ShearTree.Region := {r802 with west := ((5/2),(1/4))}
def r1062 : ShearTree.Region := {r1061 with north := ((23/32),(1/8))}
def r1063 : ShearTree.Region := {r1062 with hi := (1/64)}
def p1064 : List ℕ := [1,0,1,3,1,3,3]
noncomputable def a1065 := keep p1064 a804
def r1066 : ShearTree.Region := {r1063 with east := ((5/2),(3/8))}
def r1067 : ShearTree.Region := {r1066 with north := ((229/320),(3/16))}
def r1068 : ShearTree.Region := {r1067 with hi := (1/128)}
def p1069 : List ℕ := [2,1,1,0,0,0,0,0,0]
noncomputable def a1070 := keep p1069 a1065
def r1071 : ShearTree.Region := {r1068 with east := ((5/2),(5/16))}
def r1072 : ShearTree.Region := {r1071 with north := ((457/640),(7/32))}
def r1073 : ShearTree.Region := {r1072 with hi := (1/256)}
def p1074 : List ℕ := [2,0]
noncomputable def a1075 := keep p1074 a1070
def r1076 : ShearTree.Region := {r1073 with east := ((5/2),(9/32))}
def r1078 : ShearTree.Region := {r1073 with west := ((5/2),(9/32))}
def r1082 : ShearTree.Region := {r1072 with lo := (1/256)}
def p1083 : List ℕ := [2,0]
noncomputable def a1084 := keep p1083 a1070
def r1085 : ShearTree.Region := {r1082 with east := ((5/2),(9/32))}
def r1087 : ShearTree.Region := {r1082 with west := ((5/2),(9/32))}
def r1092 : ShearTree.Region := {r1071 with south := ((457/640),(7/32))}
def r1093 : ShearTree.Region := {r1092 with hi := (1/256)}
def p1094 : List ℕ := [2,0]
noncomputable def a1095 := keep p1094 a1070
def r1096 : ShearTree.Region := {r1093 with east := ((5/2),(9/32))}
def r1098 : ShearTree.Region := {r1093 with west := ((5/2),(9/32))}
def r1102 : ShearTree.Region := {r1092 with lo := (1/256)}
def p1103 : List ℕ := [2,0]
noncomputable def a1104 := keep p1103 a1070
def r1105 : ShearTree.Region := {r1102 with east := ((5/2),(9/32))}
def r1107 : ShearTree.Region := {r1102 with west := ((5/2),(9/32))}
def r1113 : ShearTree.Region := {r1068 with west := ((5/2),(5/16))}
def r1117 : ShearTree.Region := {r1067 with lo := (1/128)}
def p1118 : List ℕ := [2,1,1,0,2,0,0,3]
noncomputable def a1119 := keep p1118 a1065
def r1120 : ShearTree.Region := {r1117 with east := ((5/2),(5/16))}
def r1121 : ShearTree.Region := {r1120 with north := ((457/640),(7/32))}
def r1122 : ShearTree.Region := {r1121 with hi := (3/256)}
def p1123 : List ℕ := [2,0,0,0]
noncomputable def a1124 := keep p1123 a1119
def r1125 : ShearTree.Region := {r1122 with east := ((5/2),(9/32))}
def r1127 : ShearTree.Region := {r1122 with west := ((5/2),(9/32))}
def r1131 : ShearTree.Region := {r1121 with lo := (3/256)}
def p1132 : List ℕ := [0,2,0,0]
noncomputable def a1133 := keep p1132 a1119
def r1134 : ShearTree.Region := {r1131 with east := ((5/2),(9/32))}
def r1136 : ShearTree.Region := {r1131 with west := ((5/2),(9/32))}
def p1137 : List ℕ := [1]
noncomputable def a1138 := keep p1137 a1133
def r1144 : ShearTree.Region := {r1120 with south := ((457/640),(7/32))}
def p1145 : List ℕ := [4]
noncomputable def a1146 := keep p1145 a1119
def r1147 : ShearTree.Region := {r1144 with hi := (3/256)}
def p1148 : List ℕ := [2,0,0]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with east := ((5/2),(9/32))}
def r1152 : ShearTree.Region := {r1147 with west := ((5/2),(9/32))}
def r1156 : ShearTree.Region := {r1144 with lo := (3/256)}
def p1157 : List ℕ := [0,1,0,0]
noncomputable def a1158 := keep p1157 a1146
def r1159 : ShearTree.Region := {r1156 with east := ((5/2),(9/32))}
def r1161 : ShearTree.Region := {r1156 with west := ((5/2),(9/32))}
def r1168 : ShearTree.Region := {r1117 with west := ((5/2),(5/16))}
def p1169 : List ℕ := [4]
noncomputable def a1170 := keep p1169 a1119
def r1176 : ShearTree.Region := {r1066 with south := ((229/320),(3/16))}
def r1177 : ShearTree.Region := {r1176 with hi := (1/128)}
def p1178 : List ℕ := [2,1,1,0,0,0,0,0,0]
noncomputable def a1179 := keep p1178 a1065
def r1180 : ShearTree.Region := {r1177 with east := ((5/2),(5/16))}
def r1181 : ShearTree.Region := {r1180 with north := ((459/640),(5/32))}
def r1182 : ShearTree.Region := {r1181 with hi := (1/256)}
def p1183 : List ℕ := [2,0]
noncomputable def a1184 := keep p1183 a1179
def r1185 : ShearTree.Region := {r1182 with east := ((5/2),(9/32))}
def r1187 : ShearTree.Region := {r1182 with west := ((5/2),(9/32))}
def r1191 : ShearTree.Region := {r1181 with lo := (1/256)}
def p1192 : List ℕ := [2,0]
noncomputable def a1193 := keep p1192 a1179
def r1194 : ShearTree.Region := {r1191 with east := ((5/2),(9/32))}
def r1196 : ShearTree.Region := {r1191 with west := ((5/2),(9/32))}
def r1201 : ShearTree.Region := {r1180 with south := ((459/640),(5/32))}
def r1202 : ShearTree.Region := {r1201 with hi := (1/256)}
def p1203 : List ℕ := [2,0]
noncomputable def a1204 := keep p1203 a1179
def r1205 : ShearTree.Region := {r1202 with east := ((5/2),(9/32))}
def r1207 : ShearTree.Region := {r1202 with west := ((5/2),(9/32))}
def r1211 : ShearTree.Region := {r1201 with lo := (1/256)}
def p1212 : List ℕ := [2,0]
noncomputable def a1213 := keep p1212 a1179
def r1214 : ShearTree.Region := {r1211 with east := ((5/2),(9/32))}
def r1216 : ShearTree.Region := {r1211 with west := ((5/2),(9/32))}
def r1222 : ShearTree.Region := {r1177 with west := ((5/2),(5/16))}
def r1226 : ShearTree.Region := {r1176 with lo := (1/128)}
def p1227 : List ℕ := [2,1,1,0,0,1,0,0,3]
noncomputable def a1228 := keep p1227 a1065
def r1229 : ShearTree.Region := {r1226 with east := ((5/2),(5/16))}
def r1230 : ShearTree.Region := {r1229 with north := ((459/640),(5/32))}
def r1231 : ShearTree.Region := {r1230 with hi := (3/256)}
def p1232 : List ℕ := [2,0,0]
noncomputable def a1233 := keep p1232 a1228
def r1234 : ShearTree.Region := {r1231 with east := ((5/2),(9/32))}
def r1236 : ShearTree.Region := {r1231 with west := ((5/2),(9/32))}
def r1240 : ShearTree.Region := {r1230 with lo := (3/256)}
def p1241 : List ℕ := [0,1,0,0]
noncomputable def a1242 := keep p1241 a1228
def r1243 : ShearTree.Region := {r1240 with east := ((5/2),(9/32))}
def r1245 : ShearTree.Region := {r1240 with west := ((5/2),(9/32))}
def r1250 : ShearTree.Region := {r1229 with south := ((459/640),(5/32))}
def r1251 : ShearTree.Region := {r1250 with hi := (3/256)}
def p1252 : List ℕ := [2,0,0]
noncomputable def a1253 := keep p1252 a1228
def r1254 : ShearTree.Region := {r1251 with east := ((5/2),(9/32))}
def r1256 : ShearTree.Region := {r1251 with west := ((5/2),(9/32))}
def r1260 : ShearTree.Region := {r1250 with lo := (3/256)}
def p1261 : List ℕ := [2,0,0]
noncomputable def a1262 := keep p1261 a1228
def r1263 : ShearTree.Region := {r1260 with east := ((5/2),(9/32))}
def r1265 : ShearTree.Region := {r1260 with west := ((5/2),(9/32))}
def p1266 : List ℕ := [0]
noncomputable def a1267 := keep p1266 a1262
def r1274 : ShearTree.Region := {r1226 with west := ((5/2),(5/16))}
def r1280 : ShearTree.Region := {r1063 with west := ((5/2),(3/8))}
def r1284 : ShearTree.Region := {r1062 with lo := (1/64)}
def p1285 : List ℕ := [1,0,1,5,3,3,3,0]
noncomputable def a1286 := keep p1285 a804
def r1287 : ShearTree.Region := {r1284 with east := ((5/2),(3/8))}
def r1288 : ShearTree.Region := {r1287 with north := ((229/320),(3/16))}
def r1289 : ShearTree.Region := {r1288 with hi := (3/128)}
def p1290 : List ℕ := [0,1,1,0,1,0,2,1]
noncomputable def a1291 := keep p1290 a1286
def r1292 : ShearTree.Region := {r1289 with east := ((5/2),(5/16))}
def r1293 : ShearTree.Region := {r1292 with north := ((457/640),(7/32))}
def r1294 : ShearTree.Region := {r1293 with hi := (5/256)}
def p1295 : List ℕ := [2,0,1]
noncomputable def a1296 := keep p1295 a1291
def r1297 : ShearTree.Region := {r1294 with east := ((5/2),(9/32))}
def r1299 : ShearTree.Region := {r1294 with west := ((5/2),(9/32))}
def p1300 : List ℕ := [1]
noncomputable def a1301 := keep p1300 a1296
def r1306 : ShearTree.Region := {r1293 with lo := (5/256)}
def p1307 : List ℕ := [5,1]
noncomputable def a1308 := keep p1307 a1291
def r1309 : ShearTree.Region := {r1306 with east := ((5/2),(9/32))}
def r1311 : ShearTree.Region := {r1306 with west := ((5/2),(9/32))}
def p1312 : List ℕ := [1,0,0]
noncomputable def a1313 := keep p1312 a1308
def r1319 : ShearTree.Region := {r1292 with south := ((457/640),(7/32))}
def r1320 : ShearTree.Region := {r1319 with hi := (5/256)}
def p1321 : List ℕ := [2,0,1]
noncomputable def a1322 := keep p1321 a1291
def r1323 : ShearTree.Region := {r1320 with east := ((5/2),(9/32))}
def r1325 : ShearTree.Region := {r1320 with west := ((5/2),(9/32))}
def p1326 : List ℕ := [1,0]
noncomputable def a1327 := keep p1326 a1322
def r1332 : ShearTree.Region := {r1319 with lo := (5/256)}
def p1333 : List ℕ := [5,1]
noncomputable def a1334 := keep p1333 a1291
def r1335 : ShearTree.Region := {r1332 with east := ((5/2),(9/32))}
def r1337 : ShearTree.Region := {r1332 with west := ((5/2),(9/32))}
def p1338 : List ℕ := [1,0,0]
noncomputable def a1339 := keep p1338 a1334
def r1346 : ShearTree.Region := {r1289 with west := ((5/2),(5/16))}
def p1347 : List ℕ := [5]
noncomputable def a1348 := keep p1347 a1291
def r1353 : ShearTree.Region := {r1288 with lo := (3/128)}
def p1354 : List ℕ := [0,1,4,3,1]
noncomputable def a1355 := keep p1354 a1286
def r1356 : ShearTree.Region := {r1353 with east := ((5/2),(5/16))}
def r1357 : ShearTree.Region := {r1356 with north := ((457/640),(7/32))}
def r1358 : ShearTree.Region := {r1357 with hi := (7/256)}
def p1359 : List ℕ := [2,0,1,2,0,0]
noncomputable def a1360 := keep p1359 a1355
def r1361 : ShearTree.Region := {r1358 with east := ((5/2),(9/32))}
def r1363 : ShearTree.Region := {r1358 with west := ((5/2),(9/32))}
def p1364 : List ℕ := [1,0]
noncomputable def a1365 := keep p1364 a1360
def r1370 : ShearTree.Region := {r1357 with lo := (7/256)}
def p1371 : List ℕ := [2,0,1,2,0,0]
noncomputable def a1372 := keep p1371 a1355
def r1373 : ShearTree.Region := {r1370 with east := ((5/2),(9/32))}
def p1374 : List ℕ := [0]
noncomputable def a1375 := keep p1374 a1372
def r1378 : ShearTree.Region := {r1370 with west := ((5/2),(9/32))}
def p1379 : List ℕ := [1,0]
noncomputable def a1380 := keep p1379 a1372
def r1386 : ShearTree.Region := {r1356 with south := ((457/640),(7/32))}
def r1387 : ShearTree.Region := {r1386 with hi := (7/256)}
def p1388 : List ℕ := [2,0,1,2,0,0]
noncomputable def a1389 := keep p1388 a1355
def r1390 : ShearTree.Region := {r1387 with east := ((5/2),(9/32))}
def r1392 : ShearTree.Region := {r1387 with west := ((5/2),(9/32))}
def p1393 : List ℕ := [1,0]
noncomputable def a1394 := keep p1393 a1389
def r1399 : ShearTree.Region := {r1386 with lo := (7/256)}
def p1400 : List ℕ := [2,0,1,2,0,0]
noncomputable def a1401 := keep p1400 a1355
def r1402 : ShearTree.Region := {r1399 with east := ((5/2),(9/32))}
def p1403 : List ℕ := [0]
noncomputable def a1404 := keep p1403 a1401
def r1407 : ShearTree.Region := {r1399 with west := ((5/2),(9/32))}
def p1408 : List ℕ := [1,0]
noncomputable def a1409 := keep p1408 a1401
def r1416 : ShearTree.Region := {r1353 with west := ((5/2),(5/16))}
def p1417 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a1418 := keep p1417 a1355
def r1424 : ShearTree.Region := {r1287 with south := ((229/320),(3/16))}
def r1425 : ShearTree.Region := {r1424 with hi := (3/128)}
def p1426 : List ℕ := [0,1,1,0,1,0,2,1]
noncomputable def a1427 := keep p1426 a1286
def r1428 : ShearTree.Region := {r1425 with east := ((5/2),(5/16))}
def r1429 : ShearTree.Region := {r1428 with north := ((459/640),(5/32))}
def r1430 : ShearTree.Region := {r1429 with hi := (5/256)}
def p1431 : List ℕ := [2,0,1]
noncomputable def a1432 := keep p1431 a1427
def r1433 : ShearTree.Region := {r1430 with east := ((5/2),(9/32))}
def r1435 : ShearTree.Region := {r1430 with west := ((5/2),(9/32))}
def p1436 : List ℕ := [1,0]
noncomputable def a1437 := keep p1436 a1432
def r1442 : ShearTree.Region := {r1429 with lo := (5/256)}
def p1443 : List ℕ := [5,1]
noncomputable def a1444 := keep p1443 a1427
def r1445 : ShearTree.Region := {r1442 with east := ((5/2),(9/32))}
def r1447 : ShearTree.Region := {r1442 with west := ((5/2),(9/32))}
def p1448 : List ℕ := [1,0,0]
noncomputable def a1449 := keep p1448 a1444
def r1455 : ShearTree.Region := {r1428 with south := ((459/640),(5/32))}
def r1456 : ShearTree.Region := {r1455 with hi := (5/256)}
def p1457 : List ℕ := [2,0,1]
noncomputable def a1458 := keep p1457 a1427
def r1459 : ShearTree.Region := {r1456 with east := ((5/2),(9/32))}
def r1461 : ShearTree.Region := {r1456 with west := ((5/2),(9/32))}
def p1462 : List ℕ := [1,0]
noncomputable def a1463 := keep p1462 a1458
def r1468 : ShearTree.Region := {r1455 with lo := (5/256)}
def p1469 : List ℕ := [5,1]
noncomputable def a1470 := keep p1469 a1427
def r1471 : ShearTree.Region := {r1468 with east := ((5/2),(9/32))}
def r1473 : ShearTree.Region := {r1468 with west := ((5/2),(9/32))}
def p1474 : List ℕ := [1,0,0]
noncomputable def a1475 := keep p1474 a1470
def r1482 : ShearTree.Region := {r1425 with west := ((5/2),(5/16))}
def p1483 : List ℕ := [5]
noncomputable def a1484 := keep p1483 a1427
def r1489 : ShearTree.Region := {r1424 with lo := (3/128)}
def p1490 : List ℕ := [0,1,4,3,1]
noncomputable def a1491 := keep p1490 a1286
def r1492 : ShearTree.Region := {r1489 with east := ((5/2),(5/16))}
def r1493 : ShearTree.Region := {r1492 with north := ((459/640),(5/32))}
def r1494 : ShearTree.Region := {r1493 with hi := (7/256)}
def p1495 : List ℕ := [2,0,1,2,0,0]
noncomputable def a1496 := keep p1495 a1491
def r1497 : ShearTree.Region := {r1494 with east := ((5/2),(9/32))}
def p1498 : List ℕ := [0]
noncomputable def a1499 := keep p1498 a1496
def r1502 : ShearTree.Region := {r1494 with west := ((5/2),(9/32))}
def p1503 : List ℕ := [1,0]
noncomputable def a1504 := keep p1503 a1496
def r1509 : ShearTree.Region := {r1493 with lo := (7/256)}
def p1510 : List ℕ := [2,0,1,2,0,0]
noncomputable def a1511 := keep p1510 a1491
def r1515 : ShearTree.Region := {r1492 with south := ((459/640),(5/32))}
def r1516 : ShearTree.Region := {r1515 with hi := (7/256)}
def p1517 : List ℕ := [2,0,1,2,0,0]
noncomputable def a1518 := keep p1517 a1491
def r1519 : ShearTree.Region := {r1516 with east := ((5/2),(9/32))}
def p1520 : List ℕ := [0]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with west := ((5/2),(9/32))}
def p1525 : List ℕ := [1,0]
noncomputable def a1526 := keep p1525 a1518
def r1531 : ShearTree.Region := {r1515 with lo := (7/256)}
def p1532 : List ℕ := [2,0,1,2,0,0]
noncomputable def a1533 := keep p1532 a1491
def r1538 : ShearTree.Region := {r1489 with west := ((5/2),(5/16))}
def p1539 : List ℕ := [2,0,0,0,2,0,0]
noncomputable def a1540 := keep p1539 a1491
def r1547 : ShearTree.Region := {r1284 with west := ((5/2),(3/8))}
def p1548 : List ℕ := [0,6,3,1]
noncomputable def a1549 := keep p1548 a1286
def r1555 : ShearTree.Region := {r1061 with south := ((23/32),(1/8))}
def r1556 : ShearTree.Region := {r1555 with hi := (1/64)}
def p1557 : List ℕ := [1,0,1,0,2,1,3,3]
noncomputable def a1558 := keep p1557 a804
def r1559 : ShearTree.Region := {r1556 with east := ((5/2),(3/8))}
def r1560 : ShearTree.Region := {r1559 with north := ((231/320),(1/16))}
def r1561 : ShearTree.Region := {r1560 with hi := (1/128)}
def p1562 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a1563 := keep p1562 a1558
def r1564 : ShearTree.Region := {r1561 with east := ((5/2),(5/16))}
def r1565 : ShearTree.Region := {r1564 with north := ((461/640),(3/32))}
def r1566 : ShearTree.Region := {r1565 with hi := (1/256)}
def p1567 : List ℕ := [2,0]
noncomputable def a1568 := keep p1567 a1563
def r1569 : ShearTree.Region := {r1566 with east := ((5/2),(9/32))}
def r1571 : ShearTree.Region := {r1566 with west := ((5/2),(9/32))}
def r1575 : ShearTree.Region := {r1565 with lo := (1/256)}
def p1576 : List ℕ := [2,0]
noncomputable def a1577 := keep p1576 a1563
def r1578 : ShearTree.Region := {r1575 with east := ((5/2),(9/32))}
def r1580 : ShearTree.Region := {r1575 with west := ((5/2),(9/32))}
def r1585 : ShearTree.Region := {r1564 with south := ((461/640),(3/32))}
def r1586 : ShearTree.Region := {r1585 with hi := (1/256)}
def p1587 : List ℕ := [2,0]
noncomputable def a1588 := keep p1587 a1563
def r1589 : ShearTree.Region := {r1586 with east := ((5/2),(9/32))}
def r1591 : ShearTree.Region := {r1586 with west := ((5/2),(9/32))}
def r1595 : ShearTree.Region := {r1585 with lo := (1/256)}
def p1596 : List ℕ := [2,0]
noncomputable def a1597 := keep p1596 a1563
def r1598 : ShearTree.Region := {r1595 with east := ((5/2),(9/32))}
def r1600 : ShearTree.Region := {r1595 with west := ((5/2),(9/32))}
def r1606 : ShearTree.Region := {r1561 with west := ((5/2),(5/16))}
def r1610 : ShearTree.Region := {r1560 with lo := (1/128)}
def p1611 : List ℕ := [3,1,0,0,1,0,0,3]
noncomputable def a1612 := keep p1611 a1558
def r1613 : ShearTree.Region := {r1610 with east := ((5/2),(5/16))}
def r1614 : ShearTree.Region := {r1613 with north := ((461/640),(3/32))}
def r1615 : ShearTree.Region := {r1614 with hi := (3/256)}
def p1616 : List ℕ := [2,0,0]
noncomputable def a1617 := keep p1616 a1612
def r1618 : ShearTree.Region := {r1615 with east := ((5/2),(9/32))}
def r1620 : ShearTree.Region := {r1615 with west := ((5/2),(9/32))}
def r1624 : ShearTree.Region := {r1614 with lo := (3/256)}
def p1625 : List ℕ := [2,0,0]
noncomputable def a1626 := keep p1625 a1612
def r1627 : ShearTree.Region := {r1624 with east := ((5/2),(9/32))}
def r1629 : ShearTree.Region := {r1624 with west := ((5/2),(9/32))}
def p1630 : List ℕ := [0]
noncomputable def a1631 := keep p1630 a1626
def r1637 : ShearTree.Region := {r1613 with south := ((461/640),(3/32))}
def r1638 : ShearTree.Region := {r1637 with hi := (3/256)}
def p1639 : List ℕ := [2,0,0]
noncomputable def a1640 := keep p1639 a1612
def r1641 : ShearTree.Region := {r1638 with east := ((5/2),(9/32))}
def r1643 : ShearTree.Region := {r1638 with west := ((5/2),(9/32))}
def r1647 : ShearTree.Region := {r1637 with lo := (3/256)}
def p1648 : List ℕ := [2,0,0]
noncomputable def a1649 := keep p1648 a1612
def r1650 : ShearTree.Region := {r1647 with east := ((5/2),(9/32))}
def r1652 : ShearTree.Region := {r1647 with west := ((5/2),(9/32))}
def p1653 : List ℕ := [0]
noncomputable def a1654 := keep p1653 a1649
def r1661 : ShearTree.Region := {r1610 with west := ((5/2),(5/16))}
def r1666 : ShearTree.Region := {r1559 with south := ((231/320),(1/16))}
def r1667 : ShearTree.Region := {r1666 with hi := (1/128)}
def p1668 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a1669 := keep p1668 a1558
def r1670 : ShearTree.Region := {r1667 with east := ((5/2),(5/16))}
def r1671 : ShearTree.Region := {r1670 with north := ((463/640),(1/32))}
def r1672 : ShearTree.Region := {r1671 with hi := (1/256)}
def p1673 : List ℕ := [2,0]
noncomputable def a1674 := keep p1673 a1669
def r1675 : ShearTree.Region := {r1672 with east := ((5/2),(9/32))}
def r1677 : ShearTree.Region := {r1672 with west := ((5/2),(9/32))}
def r1681 : ShearTree.Region := {r1671 with lo := (1/256)}
def p1682 : List ℕ := [2,0]
noncomputable def a1683 := keep p1682 a1669
def r1684 : ShearTree.Region := {r1681 with east := ((5/2),(9/32))}
def r1686 : ShearTree.Region := {r1681 with west := ((5/2),(9/32))}
def r1691 : ShearTree.Region := {r1670 with south := ((463/640),(1/32))}
def r1694 : ShearTree.Region := {r1667 with west := ((5/2),(5/16))}
def r1698 : ShearTree.Region := {r1666 with lo := (1/128)}
def p1699 : List ℕ := [3,1,0,0,1,0,0,3]
noncomputable def a1700 := keep p1699 a1558
def r1701 : ShearTree.Region := {r1698 with east := ((5/2),(5/16))}
def r1703 : ShearTree.Region := {r1698 with west := ((5/2),(5/16))}
def r1709 : ShearTree.Region := {r1556 with west := ((5/2),(3/8))}
def r1713 : ShearTree.Region := {r1555 with lo := (1/64)}
def p1714 : List ℕ := [1,0,1,5,3,3,3,0]
noncomputable def a1715 := keep p1714 a804
def r1716 : ShearTree.Region := {r1713 with east := ((5/2),(3/8))}
def r1717 : ShearTree.Region := {r1716 with north := ((231/320),(1/16))}
def r1718 : ShearTree.Region := {r1717 with hi := (3/128)}
def p1719 : List ℕ := [0,1,1,0,1,0,2,1]
noncomputable def a1720 := keep p1719 a1715
def r1721 : ShearTree.Region := {r1718 with east := ((5/2),(5/16))}
def r1722 : ShearTree.Region := {r1721 with north := ((461/640),(3/32))}
def r1723 : ShearTree.Region := {r1722 with hi := (5/256)}
def p1724 : List ℕ := [2,0,1]
noncomputable def a1725 := keep p1724 a1720
def r1726 : ShearTree.Region := {r1723 with east := ((5/2),(9/32))}
def r1728 : ShearTree.Region := {r1723 with west := ((5/2),(9/32))}
def p1729 : List ℕ := [1,0]
noncomputable def a1730 := keep p1729 a1725
def r1735 : ShearTree.Region := {r1722 with lo := (5/256)}
def p1736 : List ℕ := [5,1]
noncomputable def a1737 := keep p1736 a1720
def r1738 : ShearTree.Region := {r1735 with east := ((5/2),(9/32))}
def r1740 : ShearTree.Region := {r1735 with west := ((5/2),(9/32))}
def p1741 : List ℕ := [1,0,0]
noncomputable def a1742 := keep p1741 a1737
def r1748 : ShearTree.Region := {r1721 with south := ((461/640),(3/32))}
def r1751 : ShearTree.Region := {r1718 with west := ((5/2),(5/16))}
def p1752 : List ℕ := [5]
noncomputable def a1753 := keep p1752 a1720
def r1758 : ShearTree.Region := {r1717 with lo := (3/128)}
def p1759 : List ℕ := [0,1,4,0,2,1]
noncomputable def a1760 := keep p1759 a1715
def r1761 : ShearTree.Region := {r1758 with east := ((5/2),(5/16))}
def r1763 : ShearTree.Region := {r1758 with west := ((5/2),(5/16))}
def p1764 : List ℕ := [2,0,0,2,0,0]
noncomputable def a1765 := keep p1764 a1760
def r1771 : ShearTree.Region := {r1716 with south := ((231/320),(1/16))}
def p1772 : List ℕ := [2]
noncomputable def a1773 := keep p1772 a1715
def r1774 : ShearTree.Region := {r1771 with hi := (3/128)}
def p1775 : List ℕ := [0,2,0,1,0,2,1]
noncomputable def a1776 := keep p1775 a1773
def r1777 : ShearTree.Region := {r1774 with east := ((5/2),(5/16))}
def r1779 : ShearTree.Region := {r1774 with west := ((5/2),(5/16))}
def p1780 : List ℕ := [2,2]
noncomputable def a1781 := keep p1780 a1776
def r1786 : ShearTree.Region := {r1771 with lo := (3/128)}
def p1787 : List ℕ := [0,5,0,2,1,1]
noncomputable def a1788 := keep p1787 a1773
def r1789 : ShearTree.Region := {r1786 with east := ((5/2),(5/16))}
def r1791 : ShearTree.Region := {r1786 with west := ((5/2),(5/16))}
def p1792 : List ℕ := [2,0,0,2,0]
noncomputable def a1793 := keep p1792 a1788
def r1801 : ShearTree.Region := {r1713 with west := ((5/2),(3/8))}
def p1802 : List ℕ := [0,1,4,3,1]
noncomputable def a1803 := keep p1802 a1715
def r1813 : ShearTree.Region := {r0 with south := ((29/40),(0/1))}
def p1814 : List ℕ := [4,0,1]
noncomputable def a1815 := keep p1814 a2
def r1816 : ShearTree.Region := {r1813 with north := ((59/80),(-1/4))}
def r1817 : ShearTree.Region := {r1816 with east := ((5/2),(1/4))}
def p1818 : List ℕ := [1,0]
noncomputable def a1819 := keep p1818 a1815
def r1820 : ShearTree.Region := {r1817 with north := ((117/160),(-1/8))}
def r1821 : ShearTree.Region := {r1820 with hi := (1/64)}
def p1822 : List ℕ := [2,2,1,3,3]
noncomputable def a1823 := keep p1822 a1819
def r1824 : ShearTree.Region := {r1821 with east := ((5/2),(1/8))}
def r1826 : ShearTree.Region := {r1821 with west := ((5/2),(1/8))}
def r1827 : ShearTree.Region := {r1826 with north := ((233/320),(-1/16))}
def r1828 : ShearTree.Region := {r1827 with hi := (1/128)}
def p1829 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a1830 := keep p1829 a1823
def r1831 : ShearTree.Region := {r1828 with east := ((5/2),(3/16))}
def r1833 : ShearTree.Region := {r1828 with west := ((5/2),(3/16))}
def r1837 : ShearTree.Region := {r1827 with lo := (1/128)}
def p1838 : List ℕ := [3,1,3,5]
noncomputable def a1839 := keep p1838 a1823
def r1840 : ShearTree.Region := {r1837 with east := ((5/2),(3/16))}
def r1842 : ShearTree.Region := {r1837 with west := ((5/2),(3/16))}
def p1843 : List ℕ := [4,3]
noncomputable def a1844 := keep p1843 a1839
def r1850 : ShearTree.Region := {r1826 with south := ((233/320),(-1/16))}
def r1851 : ShearTree.Region := {r1850 with hi := (1/128)}
def p1852 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a1853 := keep p1852 a1823
def r1854 : ShearTree.Region := {r1851 with east := ((5/2),(3/16))}
def r1856 : ShearTree.Region := {r1851 with west := ((5/2),(3/16))}
def r1860 : ShearTree.Region := {r1850 with lo := (1/128)}
def p1861 : List ℕ := [3,1,3]
noncomputable def a1862 := keep p1861 a1823
def r1863 : ShearTree.Region := {r1860 with east := ((5/2),(3/16))}
def r1865 : ShearTree.Region := {r1860 with west := ((5/2),(3/16))}
def p1866 : List ℕ := [4,3,3]
noncomputable def a1867 := keep p1866 a1862
def r1876 : ShearTree.Region := {r1820 with lo := (1/64)}
def p1877 : List ℕ := [20]
noncomputable def a1878 := keep p1877 a1819
def r1879 : ShearTree.Region := {r1876 with east := ((5/2),(1/8))}
def p1880 : List ℕ := [1]
noncomputable def a1881 := keep p1880 a1878
def r1884 : ShearTree.Region := {r1876 with west := ((5/2),(1/8))}
def r1885 : ShearTree.Region := {r1884 with north := ((233/320),(-1/16))}
def r1886 : ShearTree.Region := {r1885 with hi := (3/128)}
def p1887 : List ℕ := [2,4,3,3]
noncomputable def a1888 := keep p1887 a1878
def r1889 : ShearTree.Region := {r1886 with east := ((5/2),(3/16))}
def r1891 : ShearTree.Region := {r1886 with west := ((5/2),(3/16))}
def p1892 : List ℕ := [4,1,3,4]
noncomputable def a1893 := keep p1892 a1888
def r1898 : ShearTree.Region := {r1885 with lo := (3/128)}
def p1899 : List ℕ := [1,5,3,3,3]
noncomputable def a1900 := keep p1899 a1878
def r1901 : ShearTree.Region := {r1898 with east := ((5/2),(3/16))}
def r1903 : ShearTree.Region := {r1898 with west := ((5/2),(3/16))}
def p1904 : List ℕ := [1]
noncomputable def a1905 := keep p1904 a1900
def r1911 : ShearTree.Region := {r1884 with south := ((233/320),(-1/16))}
def r1912 : ShearTree.Region := {r1911 with hi := (3/128)}
def p1913 : List ℕ := [2,4,3,3]
noncomputable def a1914 := keep p1913 a1878
def r1915 : ShearTree.Region := {r1912 with east := ((5/2),(3/16))}
def r1917 : ShearTree.Region := {r1912 with west := ((5/2),(3/16))}
def p1918 : List ℕ := [4,1,3,4]
noncomputable def a1919 := keep p1918 a1914
def r1924 : ShearTree.Region := {r1911 with lo := (3/128)}
def p1925 : List ℕ := [1,0,4,3,3,3]
noncomputable def a1926 := keep p1925 a1878
def r1927 : ShearTree.Region := {r1924 with east := ((5/2),(3/16))}
def r1929 : ShearTree.Region := {r1924 with west := ((5/2),(3/16))}
def r1938 : ShearTree.Region := {r1817 with south := ((117/160),(-1/8))}
def r1939 : ShearTree.Region := {r1938 with hi := (1/64)}
def p1940 : List ℕ := [2,2,1,3,3]
noncomputable def a1941 := keep p1940 a1819
def r1942 : ShearTree.Region := {r1939 with east := ((5/2),(1/8))}
def r1944 : ShearTree.Region := {r1939 with west := ((5/2),(1/8))}
def r1945 : ShearTree.Region := {r1944 with north := ((47/64),(-3/16))}
def r1946 : ShearTree.Region := {r1945 with hi := (1/128)}
def p1947 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a1948 := keep p1947 a1941
def r1949 : ShearTree.Region := {r1946 with east := ((5/2),(3/16))}
def r1951 : ShearTree.Region := {r1946 with west := ((5/2),(3/16))}
def r1955 : ShearTree.Region := {r1945 with lo := (1/128)}
def p1956 : List ℕ := [3,1,3]
noncomputable def a1957 := keep p1956 a1941
def r1958 : ShearTree.Region := {r1955 with east := ((5/2),(3/16))}
def r1960 : ShearTree.Region := {r1955 with west := ((5/2),(3/16))}
def p1961 : List ℕ := [4,3,3]
noncomputable def a1962 := keep p1961 a1957
def r1968 : ShearTree.Region := {r1944 with south := ((47/64),(-3/16))}
def r1969 : ShearTree.Region := {r1968 with hi := (1/128)}
def p1970 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a1971 := keep p1970 a1941
def r1972 : ShearTree.Region := {r1969 with east := ((5/2),(3/16))}
def r1974 : ShearTree.Region := {r1969 with west := ((5/2),(3/16))}
def r1978 : ShearTree.Region := {r1968 with lo := (1/128)}
def p1979 : List ℕ := [3,1,0,2]
noncomputable def a1980 := keep p1979 a1941
def r1981 : ShearTree.Region := {r1978 with east := ((5/2),(3/16))}
def r1983 : ShearTree.Region := {r1978 with west := ((5/2),(3/16))}
def p1984 : List ℕ := [7]
noncomputable def a1985 := keep p1984 a1980
def r1994 : ShearTree.Region := {r1938 with lo := (1/64)}
def p1995 : List ℕ := [20]
noncomputable def a1996 := keep p1995 a1819
def r1997 : ShearTree.Region := {r1994 with east := ((5/2),(1/8))}
def p1998 : List ℕ := [1]
noncomputable def a1999 := keep p1998 a1996
def r2002 : ShearTree.Region := {r1994 with west := ((5/2),(1/8))}
def r2003 : ShearTree.Region := {r2002 with north := ((47/64),(-3/16))}
def r2004 : ShearTree.Region := {r2003 with hi := (3/128)}
def p2005 : List ℕ := [2,4,3,3]
noncomputable def a2006 := keep p2005 a1996
def r2007 : ShearTree.Region := {r2004 with east := ((5/2),(3/16))}
def r2009 : ShearTree.Region := {r2004 with west := ((5/2),(3/16))}
def p2010 : List ℕ := [4,1,3,4]
noncomputable def a2011 := keep p2010 a2006
def r2016 : ShearTree.Region := {r2003 with lo := (3/128)}
def p2017 : List ℕ := [1,0,4,3,3,3]
noncomputable def a2018 := keep p2017 a1996
def r2019 : ShearTree.Region := {r2016 with east := ((5/2),(3/16))}
def r2021 : ShearTree.Region := {r2016 with west := ((5/2),(3/16))}
def r2026 : ShearTree.Region := {r2002 with south := ((47/64),(-3/16))}
def p2027 : List ℕ := [2]
noncomputable def a2028 := keep p2027 a1996
def r2029 : ShearTree.Region := {r2026 with hi := (3/128)}
def p2030 : List ℕ := [6,3,3]
noncomputable def a2031 := keep p2030 a2028
def r2032 : ShearTree.Region := {r2029 with east := ((5/2),(3/16))}
def r2034 : ShearTree.Region := {r2029 with west := ((5/2),(3/16))}
def p2035 : List ℕ := [4,1,3,4]
noncomputable def a2036 := keep p2035 a2031
def r2041 : ShearTree.Region := {r2026 with lo := (3/128)}
def p2042 : List ℕ := [1,4,3,3,3]
noncomputable def a2043 := keep p2042 a2028
def r2044 : ShearTree.Region := {r2041 with east := ((5/2),(3/16))}
def r2046 : ShearTree.Region := {r2041 with west := ((5/2),(3/16))}
def r2058 : ShearTree.Region := {r1816 with west := ((5/2),(1/4))}
def r2059 : ShearTree.Region := {r2058 with north := ((117/160),(-1/8))}
def r2060 : ShearTree.Region := {r2059 with hi := (1/64)}
def p2061 : List ℕ := [1,0,1,2,1,3,3]
noncomputable def a2062 := keep p2061 a1815
def r2063 : ShearTree.Region := {r2060 with east := ((5/2),(3/8))}
def r2064 : ShearTree.Region := {r2063 with north := ((233/320),(-1/16))}
def r2065 : ShearTree.Region := {r2064 with hi := (1/128)}
def p2066 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a2067 := keep p2066 a2062
def r2068 : ShearTree.Region := {r2065 with east := ((5/2),(5/16))}
def r2070 : ShearTree.Region := {r2065 with west := ((5/2),(5/16))}
def r2074 : ShearTree.Region := {r2064 with lo := (1/128)}
def p2075 : List ℕ := [3,1,0,0,1,0,0,3]
noncomputable def a2076 := keep p2075 a2062
def r2077 : ShearTree.Region := {r2074 with east := ((5/2),(5/16))}
def r2079 : ShearTree.Region := {r2074 with west := ((5/2),(5/16))}
def r2084 : ShearTree.Region := {r2063 with south := ((233/320),(-1/16))}
def r2085 : ShearTree.Region := {r2084 with hi := (1/128)}
def p2086 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a2087 := keep p2086 a2062
def r2088 : ShearTree.Region := {r2085 with east := ((5/2),(5/16))}
def r2090 : ShearTree.Region := {r2085 with west := ((5/2),(5/16))}
def r2094 : ShearTree.Region := {r2084 with lo := (1/128)}
def p2095 : List ℕ := [3,1,0,0,1,0,0,3]
noncomputable def a2096 := keep p2095 a2062
def r2097 : ShearTree.Region := {r2094 with east := ((5/2),(5/16))}
def r2099 : ShearTree.Region := {r2094 with west := ((5/2),(5/16))}
def r2105 : ShearTree.Region := {r2060 with west := ((5/2),(3/8))}
def r2109 : ShearTree.Region := {r2059 with lo := (1/64)}
def p2110 : List ℕ := [1,0,1,4,3,3,3,0]
noncomputable def a2111 := keep p2110 a1815
def r2112 : ShearTree.Region := {r2109 with east := ((5/2),(3/8))}
def r2113 : ShearTree.Region := {r2112 with north := ((233/320),(-1/16))}
def r2114 : ShearTree.Region := {r2113 with hi := (3/128)}
def p2115 : List ℕ := [0,2,0,1,0,2,1]
noncomputable def a2116 := keep p2115 a2111
def r2117 : ShearTree.Region := {r2114 with east := ((5/2),(5/16))}
def r2119 : ShearTree.Region := {r2114 with west := ((5/2),(5/16))}
def p2120 : List ℕ := [2,2]
noncomputable def a2121 := keep p2120 a2116
def r2126 : ShearTree.Region := {r2113 with lo := (3/128)}
def p2127 : List ℕ := [0,5,0,2,1,1]
noncomputable def a2128 := keep p2127 a2111
def r2132 : ShearTree.Region := {r2112 with south := ((233/320),(-1/16))}
def r2135 : ShearTree.Region := {r2109 with west := ((5/2),(3/8))}
def p2136 : List ℕ := [0,5,0,2,1]
noncomputable def a2137 := keep p2136 a2111
def r2143 : ShearTree.Region := {r2058 with south := ((117/160),(-1/8))}
def r2144 : ShearTree.Region := {r2143 with hi := (1/64)}
def p2145 : List ℕ := [1,0,1,2,1,3,3]
noncomputable def a2146 := keep p2145 a1815
def r2147 : ShearTree.Region := {r2144 with east := ((5/2),(3/8))}
def r2149 : ShearTree.Region := {r2144 with west := ((5/2),(3/8))}
def r2153 : ShearTree.Region := {r2143 with lo := (1/64)}
def p2154 : List ℕ := [1,0,1,4,3,3,3,0]
noncomputable def a2155 := keep p2154 a1815
def r2156 : ShearTree.Region := {r2153 with east := ((5/2),(3/8))}
def r2158 : ShearTree.Region := {r2153 with west := ((5/2),(3/8))}
def p2159 : List ℕ := [0,5,0,2,1]
noncomputable def a2160 := keep p2159 a2155
def r2168 : ShearTree.Region := {r1813 with south := ((59/80),(-1/4))}
def r2169 : ShearTree.Region := {r2168 with east := ((5/2),(1/4))}
def p2170 : List ℕ := [1,0]
noncomputable def a2171 := keep p2170 a1815
def r2172 : ShearTree.Region := {r2169 with north := ((119/160),(-3/8))}
def r2173 : ShearTree.Region := {r2172 with hi := (1/64)}
def p2174 : List ℕ := [2,2,1,3,3]
noncomputable def a2175 := keep p2174 a2171
def r2176 : ShearTree.Region := {r2173 with east := ((5/2),(1/8))}
def r2178 : ShearTree.Region := {r2173 with west := ((5/2),(1/8))}
def r2179 : ShearTree.Region := {r2178 with north := ((237/320),(-5/16))}
def r2180 : ShearTree.Region := {r2179 with hi := (1/128)}
def p2181 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a2182 := keep p2181 a2175
def r2183 : ShearTree.Region := {r2180 with east := ((5/2),(3/16))}
def r2185 : ShearTree.Region := {r2180 with west := ((5/2),(3/16))}
def r2189 : ShearTree.Region := {r2179 with lo := (1/128)}
def p2190 : List ℕ := [3,1,0,2]
noncomputable def a2191 := keep p2190 a2175
def r2192 : ShearTree.Region := {r2189 with east := ((5/2),(3/16))}
def r2194 : ShearTree.Region := {r2189 with west := ((5/2),(3/16))}
def p2195 : List ℕ := [7]
noncomputable def a2196 := keep p2195 a2191
def r2202 : ShearTree.Region := {r2178 with south := ((237/320),(-5/16))}
def p2203 : List ℕ := [5,3]
noncomputable def a2204 := keep p2203 a2175
def r2205 : ShearTree.Region := {r2202 with hi := (1/128)}
def p2206 : List ℕ := [3,1,0,0,0,0]
noncomputable def a2207 := keep p2206 a2204
def r2208 : ShearTree.Region := {r2205 with east := ((5/2),(3/16))}
def r2210 : ShearTree.Region := {r2205 with west := ((5/2),(3/16))}
def r2214 : ShearTree.Region := {r2202 with lo := (1/128)}
def p2215 : List ℕ := [3,1]
noncomputable def a2216 := keep p2215 a2204
def r2217 : ShearTree.Region := {r2214 with east := ((5/2),(3/16))}
def r2219 : ShearTree.Region := {r2214 with west := ((5/2),(3/16))}
def p2220 : List ℕ := [7]
noncomputable def a2221 := keep p2220 a2216
def r2231 : ShearTree.Region := {r2172 with lo := (1/64)}
def p2232 : List ℕ := [20]
noncomputable def a2233 := keep p2232 a2171
def r2234 : ShearTree.Region := {r2231 with east := ((5/2),(1/8))}
def p2235 : List ℕ := [1]
noncomputable def a2236 := keep p2235 a2233
def r2239 : ShearTree.Region := {r2231 with west := ((5/2),(1/8))}
def p2240 : List ℕ := [2]
noncomputable def a2241 := keep p2240 a2233
def r2242 : ShearTree.Region := {r2239 with north := ((237/320),(-5/16))}
def r2243 : ShearTree.Region := {r2242 with hi := (3/128)}
def p2244 : List ℕ := [6,3,3]
noncomputable def a2245 := keep p2244 a2241
def r2246 : ShearTree.Region := {r2243 with east := ((5/2),(3/16))}
def r2248 : ShearTree.Region := {r2243 with west := ((5/2),(3/16))}
def p2249 : List ℕ := [4,1,3,4]
noncomputable def a2250 := keep p2249 a2245
def r2255 : ShearTree.Region := {r2242 with lo := (3/128)}
def p2256 : List ℕ := [1,4,3,3,3]
noncomputable def a2257 := keep p2256 a2241
def r2258 : ShearTree.Region := {r2255 with east := ((5/2),(3/16))}
def r2260 : ShearTree.Region := {r2255 with west := ((5/2),(3/16))}
def r2265 : ShearTree.Region := {r2239 with south := ((237/320),(-5/16))}
def r2266 : ShearTree.Region := {r2265 with hi := (3/128)}
def p2267 : List ℕ := [6,3,3]
noncomputable def a2268 := keep p2267 a2241
def r2269 : ShearTree.Region := {r2266 with east := ((5/2),(3/16))}
def r2271 : ShearTree.Region := {r2266 with west := ((5/2),(3/16))}
def p2272 : List ℕ := [4,1,3,4]
noncomputable def a2273 := keep p2272 a2268
def r2278 : ShearTree.Region := {r2265 with lo := (3/128)}
def p2279 : List ℕ := [1,4,3,3,3]
noncomputable def a2280 := keep p2279 a2241
def r2289 : ShearTree.Region := {r2169 with south := ((119/160),(-3/8))}
def r2290 : ShearTree.Region := {r2289 with hi := (1/64)}
def p2291 : List ℕ := [2,2,1,0,2,1,1]
noncomputable def a2292 := keep p2291 a2171
def r2293 : ShearTree.Region := {r2290 with east := ((5/2),(1/8))}
def r2295 : ShearTree.Region := {r2290 with west := ((5/2),(1/8))}
def r2299 : ShearTree.Region := {r2289 with lo := (1/64)}
def p2300 : List ℕ := [20]
noncomputable def a2301 := keep p2300 a2171
def r2302 : ShearTree.Region := {r2299 with east := ((5/2),(1/8))}
def p2303 : List ℕ := [1]
noncomputable def a2304 := keep p2303 a2301
def r2307 : ShearTree.Region := {r2299 with west := ((5/2),(1/8))}
def p2308 : List ℕ := [2]
noncomputable def a2309 := keep p2308 a2301
def r2317 : ShearTree.Region := {r2168 with west := ((5/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,91,2838,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,5,7,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,5,1,0,0,0,1,3,0,17,426]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 14 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/4),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/4),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((3/4),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((5/2),(1/8))}
def r24 : ShearTree.Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [8]
noncomputable def a26 := keep p25 a6
def r27 : ShearTree.Region := {r24 with north := ((3/4),(-3/8))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(1/8))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with west := ((5/2),(1/8))}
def r36 : ShearTree.Region := {r24 with south := ((3/4),(-3/8))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(1/8))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a26
def r42 : ShearTree.Region := {r36 with west := ((5/2),(1/8))}
def r49 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r52 : ShearTree.Region := {r0 with south := ((3/4),(-1/4))}
def r53 : ShearTree.Region := {r52 with east := ((5/2),(1/4))}
def p54 : List ℕ := [0,0]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a58 := keep p57 a55
def r59 : ShearTree.Region := {r56 with north := ((3/4),(-1/8))}
def r60 : ShearTree.Region := {r59 with east := ((5/2),(1/8))}
def r62 : ShearTree.Region := {r59 with west := ((5/2),(1/8))}
def r65 : ShearTree.Region := {r56 with south := ((3/4),(-1/8))}
def r66 : ShearTree.Region := {r65 with east := ((5/2),(1/8))}
def r68 : ShearTree.Region := {r65 with west := ((5/2),(1/8))}
def r73 : ShearTree.Region := {r53 with lo := (1/64)}
def p74 : List ℕ := [8]
noncomputable def a75 := keep p74 a55
def r76 : ShearTree.Region := {r73 with north := ((3/4),(-1/8))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(1/8))}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a75
def r82 : ShearTree.Region := {r76 with west := ((5/2),(1/8))}
def p83 : List ℕ := [7]
noncomputable def a84 := keep p83 a75
def r88 : ShearTree.Region := {r73 with south := ((3/4),(-1/8))}
def r89 : ShearTree.Region := {r88 with east := ((5/2),(1/8))}
def p90 : List ℕ := [0]
noncomputable def a91 := keep p90 a75
def r94 : ShearTree.Region := {r88 with west := ((5/2),(1/8))}
def p95 : List ℕ := [7]
noncomputable def a96 := keep p95 a75
def r104 : ShearTree.Region := {r52 with west := ((5/2),(1/4))}
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy2.B_50_14_0
