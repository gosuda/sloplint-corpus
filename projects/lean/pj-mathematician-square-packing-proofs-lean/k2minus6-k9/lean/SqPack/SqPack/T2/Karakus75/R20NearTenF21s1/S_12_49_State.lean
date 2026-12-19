import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_12_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,14,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,62,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,33,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,62,9,12,47,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,10,10,21,17,10,20,23,16,9,3,3,26,17,8,13,7,0,7,31,5,4,2,3,8,7,24,5,4,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,1,1,1,0,1,1,0,1,1,0,1,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,1,1,0,3,1,3,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/5),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [8,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((5/2),(-7/16))}
def r15 : Region := {r10 with south := ((5/2),(-7/16))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with east := ((3/5),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [4,1]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with north := ((5/2),(-13/32))}
def r24 : Region := {r19 with south := ((5/2),(-13/32))}
def r28 : Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [2,1,0,0]
noncomputable def a30 := keep p29 a17
def r31 : Region := {r28 with north := ((5/2),(-13/32))}
def r33 : Region := {r28 with south := ((5/2),(-13/32))}
def r38 : Region := {r15 with west := ((3/5),(1/16))}
def r39 : Region := {r38 with hi := (1/256)}
def p40 : List ℕ := [4,1]
noncomputable def a41 := keep p40 a17
def r42 : Region := {r39 with north := ((5/2),(-13/32))}
def r44 : Region := {r39 with south := ((5/2),(-13/32))}
def r48 : Region := {r38 with lo := (1/256)}
def p49 : List ℕ := [2,1,0,0]
noncomputable def a50 := keep p49 a17
def r51 : Region := {r48 with north := ((5/2),(-13/32))}
def r53 : Region := {r48 with south := ((5/2),(-13/32))}
def r62 : Region := {r9 with lo := (1/128)}
def p63 : List ℕ := [0,0,0,2,2,0,0,0]
noncomputable def a64 := keep p63 a7
def r65 : Region := {r62 with north := ((5/2),(-7/16))}
def r67 : Region := {r62 with south := ((5/2),(-7/16))}
def r68 : Region := {r67 with east := ((3/5),(1/16))}
def r69 : Region := {r68 with hi := (3/256)}
def p70 : List ℕ := [1,0,0]
noncomputable def a71 := keep p70 a64
def r72 : Region := {r69 with north := ((5/2),(-13/32))}
def r74 : Region := {r69 with south := ((5/2),(-13/32))}
def r78 : Region := {r68 with lo := (3/256)}
def r79 : Region := {r78 with north := ((5/2),(-13/32))}
def r81 : Region := {r78 with south := ((5/2),(-13/32))}
def p82 : List ℕ := [1,0,0]
noncomputable def a83 := keep p82 a64
def r88 : Region := {r67 with west := ((3/5),(1/16))}
def r89 : Region := {r88 with hi := (3/256)}
def p90 : List ℕ := [1,0,0]
noncomputable def a91 := keep p90 a64
def r92 : Region := {r89 with north := ((5/2),(-13/32))}
def r94 : Region := {r89 with south := ((5/2),(-13/32))}
def r98 : Region := {r88 with lo := (3/256)}
def r99 : Region := {r98 with north := ((5/2),(-13/32))}
def r101 : Region := {r98 with south := ((5/2),(-13/32))}
def p102 : List ℕ := [1,0,0]
noncomputable def a103 := keep p102 a64
def r112 : Region := {r8 with west := ((3/5),(1/8))}
def r113 : Region := {r112 with hi := (1/128)}
def p114 : List ℕ := [8,0,0,0]
noncomputable def a115 := keep p114 a7
def r116 : Region := {r113 with north := ((5/2),(-7/16))}
def r118 : Region := {r113 with south := ((5/2),(-7/16))}
def p119 : List ℕ := [7]
noncomputable def a120 := keep p119 a115
def r121 : Region := {r118 with east := ((3/5),(3/16))}
def r122 : Region := {r121 with hi := (1/256)}
def p123 : List ℕ := [4,1]
noncomputable def a124 := keep p123 a120
def r125 : Region := {r122 with north := ((5/2),(-13/32))}
def r127 : Region := {r122 with south := ((5/2),(-13/32))}
def r131 : Region := {r121 with lo := (1/256)}
def p132 : List ℕ := [2,1,0,0]
noncomputable def a133 := keep p132 a120
def r134 : Region := {r131 with north := ((5/2),(-13/32))}
def r136 : Region := {r131 with south := ((5/2),(-13/32))}
def r141 : Region := {r118 with west := ((3/5),(3/16))}
def r142 : Region := {r141 with hi := (1/256)}
def p143 : List ℕ := [4,1]
noncomputable def a144 := keep p143 a120
def r145 : Region := {r142 with north := ((5/2),(-13/32))}
def r147 : Region := {r142 with south := ((5/2),(-13/32))}
def r151 : Region := {r141 with lo := (1/256)}
def p152 : List ℕ := [2,1,0,0]
noncomputable def a153 := keep p152 a120
def r154 : Region := {r151 with north := ((5/2),(-13/32))}
def r156 : Region := {r151 with south := ((5/2),(-13/32))}
def r165 : Region := {r112 with lo := (1/128)}
def p166 : List ℕ := [0,0,0,2,2,0,0,0]
noncomputable def a167 := keep p166 a7
def r168 : Region := {r165 with north := ((5/2),(-7/16))}
def r170 : Region := {r165 with south := ((5/2),(-7/16))}
def r171 : Region := {r170 with east := ((3/5),(3/16))}
def r172 : Region := {r171 with hi := (3/256)}
def p173 : List ℕ := [1,0,0]
noncomputable def a174 := keep p173 a167
def r175 : Region := {r172 with north := ((5/2),(-13/32))}
def r177 : Region := {r172 with south := ((5/2),(-13/32))}
def r181 : Region := {r171 with lo := (3/256)}
def r182 : Region := {r181 with north := ((5/2),(-13/32))}
def r184 : Region := {r181 with south := ((5/2),(-13/32))}
def p185 : List ℕ := [1,0,0]
noncomputable def a186 := keep p185 a167
def r191 : Region := {r170 with west := ((3/5),(3/16))}
def r192 : Region := {r191 with hi := (3/256)}
def p193 : List ℕ := [1,0,0]
noncomputable def a194 := keep p193 a167
def r195 : Region := {r192 with north := ((5/2),(-13/32))}
def r197 : Region := {r192 with south := ((5/2),(-13/32))}
def r201 : Region := {r191 with lo := (3/256)}
def r202 : Region := {r201 with north := ((5/2),(-13/32))}
def r204 : Region := {r201 with south := ((5/2),(-13/32))}
def p205 : List ℕ := [1,0,0]
noncomputable def a206 := keep p205 a167
def r216 : Region := {r5 with south := ((5/2),(-3/8))}
def p217 : List ℕ := [8,0,0,0]
noncomputable def a218 := keep p217 a7
def r219 : Region := {r216 with east := ((3/5),(1/8))}
def r220 : Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [7]
noncomputable def a222 := keep p221 a218
def r223 : Region := {r220 with north := ((5/2),(-5/16))}
def r225 : Region := {r220 with south := ((5/2),(-5/16))}
def p226 : List ℕ := [4]
noncomputable def a227 := keep p226 a222
def r228 : Region := {r225 with east := ((3/5),(1/16))}
def r229 : Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [3,1]
noncomputable def a231 := keep p230 a227
def r232 : Region := {r229 with north := ((5/2),(-9/32))}
def r233 : Region := {r232 with east := ((3/5),(1/32))}
def r234 : Region := {r233 with hi := (1/512)}
def r235 : Region := {r234 with north := ((5/2),(-19/64))}
def r237 : Region := {r234 with south := ((5/2),(-19/64))}
def r240 : Region := {r233 with lo := (1/512)}
def r241 : Region := {r240 with north := ((5/2),(-19/64))}
def r243 : Region := {r240 with south := ((5/2),(-19/64))}
def r247 : Region := {r232 with west := ((3/5),(1/32))}
def r248 : Region := {r247 with hi := (1/512)}
def r249 : Region := {r248 with north := ((5/2),(-19/64))}
def r251 : Region := {r248 with south := ((5/2),(-19/64))}
def r254 : Region := {r247 with lo := (1/512)}
def r255 : Region := {r254 with north := ((5/2),(-19/64))}
def r257 : Region := {r254 with south := ((5/2),(-19/64))}
def r262 : Region := {r229 with south := ((5/2),(-9/32))}
def r266 : Region := {r228 with lo := (1/256)}
def p267 : List ℕ := [2,1,0]
noncomputable def a268 := keep p267 a227
def r269 : Region := {r266 with north := ((5/2),(-9/32))}
def r270 : Region := {r269 with east := ((3/5),(1/32))}
def r271 : Region := {r270 with hi := (3/512)}
def r272 : Region := {r271 with north := ((5/2),(-19/64))}
def r274 : Region := {r271 with south := ((5/2),(-19/64))}
def r277 : Region := {r270 with lo := (3/512)}
def p278 : List ℕ := [0,0]
noncomputable def a279 := keep p278 a268
def r280 : Region := {r277 with north := ((5/2),(-19/64))}
def r282 : Region := {r277 with south := ((5/2),(-19/64))}
def r287 : Region := {r269 with west := ((3/5),(1/32))}
def r288 : Region := {r287 with hi := (3/512)}
def r289 : Region := {r288 with north := ((5/2),(-19/64))}
def r291 : Region := {r288 with south := ((5/2),(-19/64))}
def r294 : Region := {r287 with lo := (3/512)}
def p295 : List ℕ := [0,0]
noncomputable def a296 := keep p295 a268
def r297 : Region := {r294 with north := ((5/2),(-19/64))}
def r299 : Region := {r294 with south := ((5/2),(-19/64))}
def r305 : Region := {r266 with south := ((5/2),(-9/32))}
def r310 : Region := {r225 with west := ((3/5),(1/16))}
def r311 : Region := {r310 with hi := (1/256)}
def p312 : List ℕ := [3,1]
noncomputable def a313 := keep p312 a227
def r314 : Region := {r311 with north := ((5/2),(-9/32))}
def r315 : Region := {r314 with east := ((3/5),(3/32))}
def r316 : Region := {r315 with hi := (1/512)}
def r317 : Region := {r316 with north := ((5/2),(-19/64))}
def r319 : Region := {r316 with south := ((5/2),(-19/64))}
def r322 : Region := {r315 with lo := (1/512)}
def r323 : Region := {r322 with north := ((5/2),(-19/64))}
def r325 : Region := {r322 with south := ((5/2),(-19/64))}
def r329 : Region := {r314 with west := ((3/5),(3/32))}
def r330 : Region := {r329 with hi := (1/512)}
def r331 : Region := {r330 with north := ((5/2),(-19/64))}
def r333 : Region := {r330 with south := ((5/2),(-19/64))}
def r336 : Region := {r329 with lo := (1/512)}
def r337 : Region := {r336 with north := ((5/2),(-19/64))}
def r339 : Region := {r336 with south := ((5/2),(-19/64))}
def r344 : Region := {r311 with south := ((5/2),(-9/32))}
def r348 : Region := {r310 with lo := (1/256)}
def p349 : List ℕ := [2,1,0]
noncomputable def a350 := keep p349 a227
def r351 : Region := {r348 with north := ((5/2),(-9/32))}
def r352 : Region := {r351 with east := ((3/5),(3/32))}
def r353 : Region := {r352 with hi := (3/512)}
def r354 : Region := {r353 with north := ((5/2),(-19/64))}
def r356 : Region := {r353 with south := ((5/2),(-19/64))}
def r359 : Region := {r352 with lo := (3/512)}
def p360 : List ℕ := [0,0]
noncomputable def a361 := keep p360 a350
def r362 : Region := {r359 with north := ((5/2),(-19/64))}
def r364 : Region := {r359 with south := ((5/2),(-19/64))}
def r369 : Region := {r351 with west := ((3/5),(3/32))}
def r370 : Region := {r369 with hi := (3/512)}
def r371 : Region := {r370 with north := ((5/2),(-19/64))}
def r373 : Region := {r370 with south := ((5/2),(-19/64))}
def r376 : Region := {r369 with lo := (3/512)}
def p377 : List ℕ := [0,0]
noncomputable def a378 := keep p377 a350
def r379 : Region := {r376 with north := ((5/2),(-19/64))}
def r381 : Region := {r376 with south := ((5/2),(-19/64))}
def r387 : Region := {r348 with south := ((5/2),(-9/32))}
def r396 : Region := {r219 with lo := (1/128)}
def p397 : List ℕ := [0,0,0,2]
noncomputable def a398 := keep p397 a218
def r399 : Region := {r396 with north := ((5/2),(-5/16))}
def r401 : Region := {r396 with south := ((5/2),(-5/16))}
def p402 : List ℕ := [1,0,0]
noncomputable def a403 := keep p402 a398
def r404 : Region := {r401 with east := ((3/5),(1/16))}
def r405 : Region := {r404 with hi := (3/256)}
def r406 : Region := {r405 with north := ((5/2),(-9/32))}
def r407 : Region := {r406 with east := ((3/5),(1/32))}
def r408 : Region := {r407 with hi := (5/512)}
def r409 : Region := {r408 with north := ((5/2),(-19/64))}
def r411 : Region := {r408 with south := ((5/2),(-19/64))}
def r414 : Region := {r407 with lo := (5/512)}
def r415 : Region := {r414 with north := ((5/2),(-19/64))}
def r417 : Region := {r414 with south := ((5/2),(-19/64))}
def r421 : Region := {r406 with west := ((3/5),(1/32))}
def r422 : Region := {r421 with hi := (5/512)}
def r423 : Region := {r422 with north := ((5/2),(-19/64))}
def r425 : Region := {r422 with south := ((5/2),(-19/64))}
def r428 : Region := {r421 with lo := (5/512)}
def r429 : Region := {r428 with north := ((5/2),(-19/64))}
def r431 : Region := {r428 with south := ((5/2),(-19/64))}
def r436 : Region := {r405 with south := ((5/2),(-9/32))}
def r439 : Region := {r404 with lo := (3/256)}
def r442 : Region := {r401 with west := ((3/5),(1/16))}
def r443 : Region := {r442 with hi := (3/256)}
def r444 : Region := {r443 with north := ((5/2),(-9/32))}
def r445 : Region := {r444 with east := ((3/5),(3/32))}
def r446 : Region := {r445 with hi := (5/512)}
def r447 : Region := {r446 with north := ((5/2),(-19/64))}
def r449 : Region := {r446 with south := ((5/2),(-19/64))}
def r452 : Region := {r445 with lo := (5/512)}
def r453 : Region := {r452 with north := ((5/2),(-19/64))}
def r455 : Region := {r452 with south := ((5/2),(-19/64))}
def r459 : Region := {r444 with west := ((3/5),(3/32))}
def r460 : Region := {r459 with hi := (5/512)}
def r461 : Region := {r460 with north := ((5/2),(-19/64))}
def r463 : Region := {r460 with south := ((5/2),(-19/64))}
def r466 : Region := {r459 with lo := (5/512)}
def r467 : Region := {r466 with north := ((5/2),(-19/64))}
def r469 : Region := {r466 with south := ((5/2),(-19/64))}
def r474 : Region := {r443 with south := ((5/2),(-9/32))}
def r477 : Region := {r442 with lo := (3/256)}
def r478 : Region := {r477 with north := ((5/2),(-9/32))}
def r479 : Region := {r478 with east := ((3/5),(3/32))}
def r481 : Region := {r478 with west := ((3/5),(3/32))}
def r482 : Region := {r481 with hi := (7/512)}
def r483 : Region := {r482 with north := ((5/2),(-19/64))}
def r485 : Region := {r482 with south := ((5/2),(-19/64))}
def r488 : Region := {r481 with lo := (7/512)}
def r492 : Region := {r477 with south := ((5/2),(-9/32))}
def r501 : Region := {r216 with west := ((3/5),(1/8))}
def r502 : Region := {r501 with hi := (1/128)}
def p503 : List ℕ := [7]
noncomputable def a504 := keep p503 a218
def r505 : Region := {r502 with north := ((5/2),(-5/16))}
def r507 : Region := {r502 with south := ((5/2),(-5/16))}
def p508 : List ℕ := [4]
noncomputable def a509 := keep p508 a504
def r510 : Region := {r507 with east := ((3/5),(3/16))}
def r511 : Region := {r510 with hi := (1/256)}
def p512 : List ℕ := [3,1]
noncomputable def a513 := keep p512 a509
def r514 : Region := {r511 with north := ((5/2),(-9/32))}
def r515 : Region := {r514 with east := ((3/5),(5/32))}
def r516 : Region := {r515 with hi := (1/512)}
def r517 : Region := {r516 with north := ((5/2),(-19/64))}
def r519 : Region := {r516 with south := ((5/2),(-19/64))}
def r522 : Region := {r515 with lo := (1/512)}
def r523 : Region := {r522 with north := ((5/2),(-19/64))}
def r525 : Region := {r522 with south := ((5/2),(-19/64))}
def r529 : Region := {r514 with west := ((3/5),(5/32))}
def r530 : Region := {r529 with hi := (1/512)}
def r531 : Region := {r530 with north := ((5/2),(-19/64))}
def r533 : Region := {r530 with south := ((5/2),(-19/64))}
def r536 : Region := {r529 with lo := (1/512)}
def r537 : Region := {r536 with north := ((5/2),(-19/64))}
def r539 : Region := {r536 with south := ((5/2),(-19/64))}
def r544 : Region := {r511 with south := ((5/2),(-9/32))}
def r548 : Region := {r510 with lo := (1/256)}
def p549 : List ℕ := [2,1,0]
noncomputable def a550 := keep p549 a509
def r551 : Region := {r548 with north := ((5/2),(-9/32))}
def r552 : Region := {r551 with east := ((3/5),(5/32))}
def r553 : Region := {r552 with hi := (3/512)}
def r554 : Region := {r553 with north := ((5/2),(-19/64))}
def r556 : Region := {r553 with south := ((5/2),(-19/64))}
def r559 : Region := {r552 with lo := (3/512)}
def p560 : List ℕ := [0,0]
noncomputable def a561 := keep p560 a550
def r562 : Region := {r559 with north := ((5/2),(-19/64))}
def r564 : Region := {r559 with south := ((5/2),(-19/64))}
def r569 : Region := {r551 with west := ((3/5),(5/32))}
def r570 : Region := {r569 with hi := (3/512)}
def r571 : Region := {r570 with north := ((5/2),(-19/64))}
def r573 : Region := {r570 with south := ((5/2),(-19/64))}
def r576 : Region := {r569 with lo := (3/512)}
def p577 : List ℕ := [0,0]
noncomputable def a578 := keep p577 a550
def r579 : Region := {r576 with north := ((5/2),(-19/64))}
def r581 : Region := {r576 with south := ((5/2),(-19/64))}
def r587 : Region := {r548 with south := ((5/2),(-9/32))}
def r592 : Region := {r507 with west := ((3/5),(3/16))}
def r593 : Region := {r592 with hi := (1/256)}
def p594 : List ℕ := [3,1]
noncomputable def a595 := keep p594 a509
def r596 : Region := {r593 with north := ((5/2),(-9/32))}
def r597 : Region := {r596 with east := ((3/5),(7/32))}
def r598 : Region := {r597 with hi := (1/512)}
def r599 : Region := {r598 with north := ((5/2),(-19/64))}
def r601 : Region := {r598 with south := ((5/2),(-19/64))}
def r604 : Region := {r597 with lo := (1/512)}
def r605 : Region := {r604 with north := ((5/2),(-19/64))}
def r607 : Region := {r604 with south := ((5/2),(-19/64))}
def r611 : Region := {r596 with west := ((3/5),(7/32))}
def r612 : Region := {r611 with hi := (1/512)}
def r613 : Region := {r612 with north := ((5/2),(-19/64))}
def r615 : Region := {r612 with south := ((5/2),(-19/64))}
def r618 : Region := {r611 with lo := (1/512)}
def r619 : Region := {r618 with north := ((5/2),(-19/64))}
def r621 : Region := {r618 with south := ((5/2),(-19/64))}
def r626 : Region := {r593 with south := ((5/2),(-9/32))}
def r630 : Region := {r592 with lo := (1/256)}
def p631 : List ℕ := [2,1,0]
noncomputable def a632 := keep p631 a509
def r633 : Region := {r630 with north := ((5/2),(-9/32))}
def r634 : Region := {r633 with east := ((3/5),(7/32))}
def r635 : Region := {r634 with hi := (3/512)}
def r636 : Region := {r635 with north := ((5/2),(-19/64))}
def r638 : Region := {r635 with south := ((5/2),(-19/64))}
def r641 : Region := {r634 with lo := (3/512)}
def p642 : List ℕ := [0,0]
noncomputable def a643 := keep p642 a632
def r644 : Region := {r641 with north := ((5/2),(-19/64))}
def r646 : Region := {r641 with south := ((5/2),(-19/64))}
def r651 : Region := {r633 with west := ((3/5),(7/32))}
def r652 : Region := {r651 with hi := (3/512)}
def r653 : Region := {r652 with north := ((5/2),(-19/64))}
def r655 : Region := {r652 with south := ((5/2),(-19/64))}
def r658 : Region := {r651 with lo := (3/512)}
def p659 : List ℕ := [0,0]
noncomputable def a660 := keep p659 a632
def r661 : Region := {r658 with north := ((5/2),(-19/64))}
def r663 : Region := {r658 with south := ((5/2),(-19/64))}
def r669 : Region := {r630 with south := ((5/2),(-9/32))}
def r678 : Region := {r501 with lo := (1/128)}
def p679 : List ℕ := [0,0,0,2]
noncomputable def a680 := keep p679 a218
def r681 : Region := {r678 with north := ((5/2),(-5/16))}
def r683 : Region := {r678 with south := ((5/2),(-5/16))}
def p684 : List ℕ := [1,0,0]
noncomputable def a685 := keep p684 a680
def r686 : Region := {r683 with east := ((3/5),(3/16))}
def r687 : Region := {r686 with hi := (3/256)}
def r688 : Region := {r687 with north := ((5/2),(-9/32))}
def r689 : Region := {r688 with east := ((3/5),(5/32))}
def r690 : Region := {r689 with hi := (5/512)}
def r691 : Region := {r690 with north := ((5/2),(-19/64))}
def r693 : Region := {r690 with south := ((5/2),(-19/64))}
def r696 : Region := {r689 with lo := (5/512)}
def r697 : Region := {r696 with north := ((5/2),(-19/64))}
def r699 : Region := {r696 with south := ((5/2),(-19/64))}
def r703 : Region := {r688 with west := ((3/5),(5/32))}
def r704 : Region := {r703 with hi := (5/512)}
def r705 : Region := {r704 with north := ((5/2),(-19/64))}
def r707 : Region := {r704 with south := ((5/2),(-19/64))}
def r710 : Region := {r703 with lo := (5/512)}
def r711 : Region := {r710 with north := ((5/2),(-19/64))}
def r713 : Region := {r710 with south := ((5/2),(-19/64))}
def r718 : Region := {r687 with south := ((5/2),(-9/32))}
def r721 : Region := {r686 with lo := (3/256)}
def r722 : Region := {r721 with north := ((5/2),(-9/32))}
def r723 : Region := {r722 with east := ((3/5),(5/32))}
def r724 : Region := {r723 with hi := (7/512)}
def r725 : Region := {r724 with north := ((5/2),(-19/64))}
def r727 : Region := {r724 with south := ((5/2),(-19/64))}
def r730 : Region := {r723 with lo := (7/512)}
def r733 : Region := {r722 with west := ((3/5),(5/32))}
def r734 : Region := {r733 with hi := (7/512)}
def r735 : Region := {r734 with north := ((5/2),(-19/64))}
def r737 : Region := {r734 with south := ((5/2),(-19/64))}
def r740 : Region := {r733 with lo := (7/512)}
def r744 : Region := {r721 with south := ((5/2),(-9/32))}
def r748 : Region := {r683 with west := ((3/5),(3/16))}
def r749 : Region := {r748 with hi := (3/256)}
def r750 : Region := {r749 with north := ((5/2),(-9/32))}
def r751 : Region := {r750 with east := ((3/5),(7/32))}
def r752 : Region := {r751 with hi := (5/512)}
def r753 : Region := {r752 with north := ((5/2),(-19/64))}
def r755 : Region := {r752 with south := ((5/2),(-19/64))}
def r758 : Region := {r751 with lo := (5/512)}
def r759 : Region := {r758 with north := ((5/2),(-19/64))}
def r761 : Region := {r758 with south := ((5/2),(-19/64))}
def r765 : Region := {r750 with west := ((3/5),(7/32))}
def r766 : Region := {r765 with hi := (5/512)}
def r767 : Region := {r766 with north := ((5/2),(-19/64))}
def r769 : Region := {r766 with south := ((5/2),(-19/64))}
def r772 : Region := {r765 with lo := (5/512)}
def r773 : Region := {r772 with north := ((5/2),(-19/64))}
def r775 : Region := {r772 with south := ((5/2),(-19/64))}
def r780 : Region := {r749 with south := ((5/2),(-9/32))}
def r783 : Region := {r748 with lo := (3/256)}
def r784 : Region := {r783 with north := ((5/2),(-9/32))}
def r785 : Region := {r784 with east := ((3/5),(7/32))}
def r786 : Region := {r785 with hi := (7/512)}
def r787 : Region := {r786 with north := ((5/2),(-19/64))}
def r789 : Region := {r786 with south := ((5/2),(-19/64))}
def r792 : Region := {r785 with lo := (7/512)}
def r793 : Region := {r792 with north := ((5/2),(-19/64))}
def r795 : Region := {r792 with south := ((5/2),(-19/64))}
def r799 : Region := {r784 with west := ((3/5),(7/32))}
def r800 : Region := {r799 with hi := (7/512)}
def r801 : Region := {r800 with north := ((5/2),(-19/64))}
def r803 : Region := {r800 with south := ((5/2),(-19/64))}
def r806 : Region := {r799 with lo := (7/512)}
def r807 : Region := {r806 with north := ((5/2),(-19/64))}
def r809 : Region := {r806 with south := ((5/2),(-19/64))}
def r814 : Region := {r783 with south := ((5/2),(-9/32))}
def r827 : Region := {r4 with lo := (1/64)}
def p828 : List ℕ := [0,0,0,0,1,0,0,2,0,1,3,0]
noncomputable def a829 := keep p828 a2
def r830 : Region := {r827 with north := ((5/2),(-3/8))}
def r831 : Region := {r830 with east := ((3/5),(1/8))}
def r832 : Region := {r831 with hi := (3/128)}
def p833 : List ℕ := [0,4,2]
noncomputable def a834 := keep p833 a829
def r835 : Region := {r832 with north := ((5/2),(-7/16))}
def r837 : Region := {r832 with south := ((5/2),(-7/16))}
def p838 : List ℕ := [4]
noncomputable def a839 := keep p838 a834
def r840 : Region := {r837 with east := ((3/5),(1/16))}
def r841 : Region := {r840 with hi := (5/256)}
def p842 : List ℕ := [4]
noncomputable def a843 := keep p842 a839
def r844 : Region := {r841 with north := ((5/2),(-13/32))}
def r846 : Region := {r841 with south := ((5/2),(-13/32))}
def p847 : List ℕ := [1,0]
noncomputable def a848 := keep p847 a843
def r853 : Region := {r840 with lo := (5/256)}
def p854 : List ℕ := [4]
noncomputable def a855 := keep p854 a839
def r856 : Region := {r853 with north := ((5/2),(-13/32))}
def r858 : Region := {r853 with south := ((5/2),(-13/32))}
def p859 : List ℕ := [1]
noncomputable def a860 := keep p859 a855
def r866 : Region := {r837 with west := ((3/5),(1/16))}
def r867 : Region := {r866 with hi := (5/256)}
def p868 : List ℕ := [4]
noncomputable def a869 := keep p868 a839
def r870 : Region := {r867 with north := ((5/2),(-13/32))}
def r872 : Region := {r867 with south := ((5/2),(-13/32))}
def p873 : List ℕ := [1,0]
noncomputable def a874 := keep p873 a869
def r879 : Region := {r866 with lo := (5/256)}
def r880 : Region := {r879 with north := ((5/2),(-13/32))}
def r882 : Region := {r879 with south := ((5/2),(-13/32))}
def p883 : List ℕ := [1,2]
noncomputable def a884 := keep p883 a839
def r893 : Region := {r831 with lo := (3/128)}
def p894 : List ℕ := [0,4,2]
noncomputable def a895 := keep p894 a829
def r896 : Region := {r893 with north := ((5/2),(-7/16))}
def r898 : Region := {r893 with south := ((5/2),(-7/16))}
def r899 : Region := {r898 with east := ((3/5),(1/16))}
def r900 : Region := {r899 with hi := (7/256)}
def p901 : List ℕ := [4]
noncomputable def a902 := keep p901 a895
def r903 : Region := {r900 with north := ((5/2),(-13/32))}
def r905 : Region := {r900 with south := ((5/2),(-13/32))}
def r909 : Region := {r899 with lo := (7/256)}
def r910 : Region := {r909 with north := ((5/2),(-13/32))}
def r912 : Region := {r909 with south := ((5/2),(-13/32))}
def p913 : List ℕ := [4]
noncomputable def a914 := keep p913 a895
def r919 : Region := {r898 with west := ((3/5),(1/16))}
def r920 : Region := {r919 with hi := (7/256)}
def p921 : List ℕ := [4]
noncomputable def a922 := keep p921 a895
def r923 : Region := {r920 with north := ((5/2),(-13/32))}
def r925 : Region := {r920 with south := ((5/2),(-13/32))}
def r929 : Region := {r919 with lo := (7/256)}
def r930 : Region := {r929 with north := ((5/2),(-13/32))}
def r932 : Region := {r929 with south := ((5/2),(-13/32))}
def p933 : List ℕ := [4]
noncomputable def a934 := keep p933 a895
def r943 : Region := {r830 with west := ((3/5),(1/8))}
def p944 : List ℕ := [0]
noncomputable def a945 := keep p944 a829
def r946 : Region := {r943 with hi := (3/128)}
def p947 : List ℕ := [4,2]
noncomputable def a948 := keep p947 a945
def r949 : Region := {r946 with north := ((5/2),(-7/16))}
def r951 : Region := {r946 with south := ((5/2),(-7/16))}
def p952 : List ℕ := [4]
noncomputable def a953 := keep p952 a948
def r954 : Region := {r951 with east := ((3/5),(3/16))}
def r955 : Region := {r954 with hi := (5/256)}
def p956 : List ℕ := [4]
noncomputable def a957 := keep p956 a953
def r958 : Region := {r955 with north := ((5/2),(-13/32))}
def r960 : Region := {r955 with south := ((5/2),(-13/32))}
def p961 : List ℕ := [1,0]
noncomputable def a962 := keep p961 a957
def r967 : Region := {r954 with lo := (5/256)}
def r968 : Region := {r967 with north := ((5/2),(-13/32))}
def r970 : Region := {r967 with south := ((5/2),(-13/32))}
def p971 : List ℕ := [1,2]
noncomputable def a972 := keep p971 a953
def r977 : Region := {r951 with west := ((3/5),(3/16))}
def r978 : Region := {r977 with hi := (5/256)}
def p979 : List ℕ := [4]
noncomputable def a980 := keep p979 a953
def r981 : Region := {r978 with north := ((5/2),(-13/32))}
def r983 : Region := {r978 with south := ((5/2),(-13/32))}
def p984 : List ℕ := [1,0]
noncomputable def a985 := keep p984 a980
def r990 : Region := {r977 with lo := (5/256)}
def r991 : Region := {r990 with north := ((5/2),(-13/32))}
def r993 : Region := {r990 with south := ((5/2),(-13/32))}
def p994 : List ℕ := [1,2]
noncomputable def a995 := keep p994 a953
def r1004 : Region := {r943 with lo := (3/128)}
def p1005 : List ℕ := [4,2]
noncomputable def a1006 := keep p1005 a945
def r1007 : Region := {r1004 with north := ((5/2),(-7/16))}
def r1009 : Region := {r1004 with south := ((5/2),(-7/16))}
def r1010 : Region := {r1009 with east := ((3/5),(3/16))}
def r1011 : Region := {r1010 with hi := (7/256)}
def p1012 : List ℕ := [4]
noncomputable def a1013 := keep p1012 a1006
def r1014 : Region := {r1011 with north := ((5/2),(-13/32))}
def r1016 : Region := {r1011 with south := ((5/2),(-13/32))}
def r1020 : Region := {r1010 with lo := (7/256)}
def r1021 : Region := {r1020 with north := ((5/2),(-13/32))}
def r1023 : Region := {r1020 with south := ((5/2),(-13/32))}
def p1024 : List ℕ := [4]
noncomputable def a1025 := keep p1024 a1006
def r1030 : Region := {r1009 with west := ((3/5),(3/16))}
def r1031 : Region := {r1030 with hi := (7/256)}
def p1032 : List ℕ := [4]
noncomputable def a1033 := keep p1032 a1006
def r1034 : Region := {r1031 with north := ((5/2),(-13/32))}
def r1036 : Region := {r1031 with south := ((5/2),(-13/32))}
def r1040 : Region := {r1030 with lo := (7/256)}
def r1041 : Region := {r1040 with north := ((5/2),(-13/32))}
def r1043 : Region := {r1040 with south := ((5/2),(-13/32))}
def p1044 : List ℕ := [4]
noncomputable def a1045 := keep p1044 a1006
def r1056 : Region := {r827 with south := ((5/2),(-3/8))}
def p1057 : List ℕ := [0,4,2]
noncomputable def a1058 := keep p1057 a829
def r1059 : Region := {r1056 with east := ((3/5),(1/8))}
def r1060 : Region := {r1059 with hi := (3/128)}
def p1061 : List ℕ := [4,0]
noncomputable def a1062 := keep p1061 a1058
def r1063 : Region := {r1060 with north := ((5/2),(-5/16))}
def r1065 : Region := {r1060 with south := ((5/2),(-5/16))}
def p1066 : List ℕ := [1,0,0]
noncomputable def a1067 := keep p1066 a1062
def r1072 : Region := {r1059 with lo := (3/128)}
def p1073 : List ℕ := [4]
noncomputable def a1074 := keep p1073 a1058
def r1075 : Region := {r1072 with north := ((5/2),(-5/16))}
def r1077 : Region := {r1072 with south := ((5/2),(-5/16))}
def p1078 : List ℕ := [1,0,1]
noncomputable def a1079 := keep p1078 a1074
def r1085 : Region := {r1056 with west := ((3/5),(1/8))}
def r1086 : Region := {r1085 with hi := (3/128)}
def p1087 : List ℕ := [4,0]
noncomputable def a1088 := keep p1087 a1058
def r1089 : Region := {r1086 with north := ((5/2),(-5/16))}
def r1091 : Region := {r1086 with south := ((5/2),(-5/16))}
def p1092 : List ℕ := [1,0]
noncomputable def a1093 := keep p1092 a1088
def r1094 : Region := {r1091 with east := ((3/5),(3/16))}
def p1095 : List ℕ := [1]
noncomputable def a1096 := keep p1095 a1093
def r1099 : Region := {r1091 with west := ((3/5),(3/16))}
def r1100 : Region := {r1099 with hi := (5/256)}
def p1101 : List ℕ := [1]
noncomputable def a1102 := keep p1101 a1093
def r1103 : Region := {r1100 with north := ((5/2),(-9/32))}
def r1105 : Region := {r1100 with south := ((5/2),(-9/32))}
def r1109 : Region := {r1099 with lo := (5/256)}
def p1110 : List ℕ := [1]
noncomputable def a1111 := keep p1110 a1093
def r1119 : Region := {r1085 with lo := (3/128)}
def p1120 : List ℕ := [4]
noncomputable def a1121 := keep p1120 a1058
def r1122 : Region := {r1119 with north := ((5/2),(-5/16))}
def r1124 : Region := {r1119 with south := ((5/2),(-5/16))}
def p1125 : List ℕ := [1,0,1]
noncomputable def a1126 := keep p1125 a1121
def r1137 : Region := {r3 with west := ((3/5),(1/4))}
def r1138 : Region := {r1137 with hi := (1/64)}
def p1139 : List ℕ := [0,1,1,1,0,3,1,3,0]
noncomputable def a1140 := keep p1139 a2
def r1141 : Region := {r1138 with north := ((5/2),(-3/8))}
def r1142 : Region := {r1141 with east := ((3/5),(3/8))}
def r1143 : Region := {r1142 with hi := (1/128)}
def p1144 : List ℕ := [8,0,0,0]
noncomputable def a1145 := keep p1144 a1140
def r1146 : Region := {r1143 with north := ((5/2),(-7/16))}
def r1148 : Region := {r1143 with south := ((5/2),(-7/16))}
def p1149 : List ℕ := [7]
noncomputable def a1150 := keep p1149 a1145
def r1151 : Region := {r1148 with east := ((3/5),(5/16))}
def r1152 : Region := {r1151 with hi := (1/256)}
def p1153 : List ℕ := [4,1]
noncomputable def a1154 := keep p1153 a1150
def r1155 : Region := {r1152 with north := ((5/2),(-13/32))}
def r1157 : Region := {r1152 with south := ((5/2),(-13/32))}
def r1161 : Region := {r1151 with lo := (1/256)}
def p1162 : List ℕ := [2,1,0,0]
noncomputable def a1163 := keep p1162 a1150
def r1164 : Region := {r1161 with north := ((5/2),(-13/32))}
def r1166 : Region := {r1161 with south := ((5/2),(-13/32))}
def r1171 : Region := {r1148 with west := ((3/5),(5/16))}
def r1172 : Region := {r1171 with hi := (1/256)}
def p1173 : List ℕ := [4,1]
noncomputable def a1174 := keep p1173 a1150
def r1175 : Region := {r1172 with north := ((5/2),(-13/32))}
def r1177 : Region := {r1172 with south := ((5/2),(-13/32))}
def r1181 : Region := {r1171 with lo := (1/256)}
def p1182 : List ℕ := [2,1,0,0]
noncomputable def a1183 := keep p1182 a1150
def r1184 : Region := {r1181 with north := ((5/2),(-13/32))}
def r1186 : Region := {r1181 with south := ((5/2),(-13/32))}
def r1195 : Region := {r1142 with lo := (1/128)}
def p1196 : List ℕ := [0,0,0,2,2,0,0,0]
noncomputable def a1197 := keep p1196 a1140
def r1198 : Region := {r1195 with north := ((5/2),(-7/16))}
def r1200 : Region := {r1195 with south := ((5/2),(-7/16))}
def r1201 : Region := {r1200 with east := ((3/5),(5/16))}
def r1202 : Region := {r1201 with hi := (3/256)}
def p1203 : List ℕ := [1,0,0]
noncomputable def a1204 := keep p1203 a1197
def r1205 : Region := {r1202 with north := ((5/2),(-13/32))}
def r1207 : Region := {r1202 with south := ((5/2),(-13/32))}
def r1211 : Region := {r1201 with lo := (3/256)}
def r1212 : Region := {r1211 with north := ((5/2),(-13/32))}
def r1214 : Region := {r1211 with south := ((5/2),(-13/32))}
def p1215 : List ℕ := [1,0,0]
noncomputable def a1216 := keep p1215 a1197
def r1221 : Region := {r1200 with west := ((3/5),(5/16))}
def r1222 : Region := {r1221 with hi := (3/256)}
def p1223 : List ℕ := [1,0,0]
noncomputable def a1224 := keep p1223 a1197
def r1225 : Region := {r1222 with north := ((5/2),(-13/32))}
def r1227 : Region := {r1222 with south := ((5/2),(-13/32))}
def r1231 : Region := {r1221 with lo := (3/256)}
def r1232 : Region := {r1231 with north := ((5/2),(-13/32))}
def r1234 : Region := {r1231 with south := ((5/2),(-13/32))}
def p1235 : List ℕ := [1,0,0]
noncomputable def a1236 := keep p1235 a1197
def r1245 : Region := {r1141 with west := ((3/5),(3/8))}
def r1246 : Region := {r1245 with hi := (1/128)}
def p1247 : List ℕ := [8,0,0,0]
noncomputable def a1248 := keep p1247 a1140
def r1249 : Region := {r1246 with north := ((5/2),(-7/16))}
def r1251 : Region := {r1246 with south := ((5/2),(-7/16))}
def p1252 : List ℕ := [7]
noncomputable def a1253 := keep p1252 a1248
def r1254 : Region := {r1251 with east := ((3/5),(7/16))}
def r1255 : Region := {r1254 with hi := (1/256)}
def p1256 : List ℕ := [4,1]
noncomputable def a1257 := keep p1256 a1253
def r1258 : Region := {r1255 with north := ((5/2),(-13/32))}
def r1260 : Region := {r1255 with south := ((5/2),(-13/32))}
def r1264 : Region := {r1254 with lo := (1/256)}
def p1265 : List ℕ := [2,1,0,0]
noncomputable def a1266 := keep p1265 a1253
def r1267 : Region := {r1264 with north := ((5/2),(-13/32))}
def r1269 : Region := {r1264 with south := ((5/2),(-13/32))}
def r1274 : Region := {r1251 with west := ((3/5),(7/16))}
def r1275 : Region := {r1274 with hi := (1/256)}
def p1276 : List ℕ := [4,1]
noncomputable def a1277 := keep p1276 a1253
def r1278 : Region := {r1275 with north := ((5/2),(-13/32))}
def r1280 : Region := {r1275 with south := ((5/2),(-13/32))}
def r1284 : Region := {r1274 with lo := (1/256)}
def p1285 : List ℕ := [2,1,0,0]
noncomputable def a1286 := keep p1285 a1253
def r1287 : Region := {r1284 with north := ((5/2),(-13/32))}
def r1289 : Region := {r1284 with south := ((5/2),(-13/32))}
def r1298 : Region := {r1245 with lo := (1/128)}
def p1299 : List ℕ := [0,0,0,2,2,0,0,0]
noncomputable def a1300 := keep p1299 a1140
def r1301 : Region := {r1298 with north := ((5/2),(-7/16))}
def r1303 : Region := {r1298 with south := ((5/2),(-7/16))}
def r1304 : Region := {r1303 with east := ((3/5),(7/16))}
def r1305 : Region := {r1304 with hi := (3/256)}
def p1306 : List ℕ := [1,0,0]
noncomputable def a1307 := keep p1306 a1300
def r1308 : Region := {r1305 with north := ((5/2),(-13/32))}
def r1310 : Region := {r1305 with south := ((5/2),(-13/32))}
def r1314 : Region := {r1304 with lo := (3/256)}
def r1315 : Region := {r1314 with north := ((5/2),(-13/32))}
def r1317 : Region := {r1314 with south := ((5/2),(-13/32))}
def p1318 : List ℕ := [1,0,0]
noncomputable def a1319 := keep p1318 a1300
def r1324 : Region := {r1303 with west := ((3/5),(7/16))}
def r1325 : Region := {r1324 with hi := (3/256)}
def p1326 : List ℕ := [1,0,0]
noncomputable def a1327 := keep p1326 a1300
def r1328 : Region := {r1325 with north := ((5/2),(-13/32))}
def r1330 : Region := {r1325 with south := ((5/2),(-13/32))}
def r1334 : Region := {r1324 with lo := (3/256)}
def r1335 : Region := {r1334 with north := ((5/2),(-13/32))}
def r1337 : Region := {r1334 with south := ((5/2),(-13/32))}
def p1338 : List ℕ := [1,0,0]
noncomputable def a1339 := keep p1338 a1300
def r1349 : Region := {r1138 with south := ((5/2),(-3/8))}
def p1350 : List ℕ := [8,0,0,0]
noncomputable def a1351 := keep p1350 a1140
def r1352 : Region := {r1349 with east := ((3/5),(3/8))}
def r1353 : Region := {r1352 with hi := (1/128)}
def p1354 : List ℕ := [7]
noncomputable def a1355 := keep p1354 a1351
def r1356 : Region := {r1353 with north := ((5/2),(-5/16))}
def r1358 : Region := {r1353 with south := ((5/2),(-5/16))}
def p1359 : List ℕ := [4]
noncomputable def a1360 := keep p1359 a1355
def r1361 : Region := {r1358 with east := ((3/5),(5/16))}
def r1362 : Region := {r1361 with hi := (1/256)}
def p1363 : List ℕ := [3,1]
noncomputable def a1364 := keep p1363 a1360
def r1365 : Region := {r1362 with north := ((5/2),(-9/32))}
def r1366 : Region := {r1365 with east := ((3/5),(9/32))}
def r1367 : Region := {r1366 with hi := (1/512)}
def r1368 : Region := {r1367 with north := ((5/2),(-19/64))}
def r1370 : Region := {r1367 with south := ((5/2),(-19/64))}
def r1373 : Region := {r1366 with lo := (1/512)}
def r1374 : Region := {r1373 with north := ((5/2),(-19/64))}
def r1376 : Region := {r1373 with south := ((5/2),(-19/64))}
def r1380 : Region := {r1365 with west := ((3/5),(9/32))}
def r1381 : Region := {r1380 with hi := (1/512)}
def r1382 : Region := {r1381 with north := ((5/2),(-19/64))}
def r1384 : Region := {r1381 with south := ((5/2),(-19/64))}
def r1387 : Region := {r1380 with lo := (1/512)}
def r1388 : Region := {r1387 with north := ((5/2),(-19/64))}
def r1390 : Region := {r1387 with south := ((5/2),(-19/64))}
def r1395 : Region := {r1362 with south := ((5/2),(-9/32))}
def r1399 : Region := {r1361 with lo := (1/256)}
def p1400 : List ℕ := [2,1,0]
noncomputable def a1401 := keep p1400 a1360
def r1402 : Region := {r1399 with north := ((5/2),(-9/32))}
def r1403 : Region := {r1402 with east := ((3/5),(9/32))}
def r1404 : Region := {r1403 with hi := (3/512)}
def r1405 : Region := {r1404 with north := ((5/2),(-19/64))}
def r1407 : Region := {r1404 with south := ((5/2),(-19/64))}
def r1410 : Region := {r1403 with lo := (3/512)}
def p1411 : List ℕ := [0,0]
noncomputable def a1412 := keep p1411 a1401
def r1413 : Region := {r1410 with north := ((5/2),(-19/64))}
def r1415 : Region := {r1410 with south := ((5/2),(-19/64))}
def r1420 : Region := {r1402 with west := ((3/5),(9/32))}
def r1421 : Region := {r1420 with hi := (3/512)}
def r1422 : Region := {r1421 with north := ((5/2),(-19/64))}
def r1424 : Region := {r1421 with south := ((5/2),(-19/64))}
def r1427 : Region := {r1420 with lo := (3/512)}
def p1428 : List ℕ := [0,0]
noncomputable def a1429 := keep p1428 a1401
def r1430 : Region := {r1427 with north := ((5/2),(-19/64))}
def r1432 : Region := {r1427 with south := ((5/2),(-19/64))}
def r1438 : Region := {r1399 with south := ((5/2),(-9/32))}
def r1443 : Region := {r1358 with west := ((3/5),(5/16))}
def r1444 : Region := {r1443 with hi := (1/256)}
def p1445 : List ℕ := [3,1]
noncomputable def a1446 := keep p1445 a1360
def r1447 : Region := {r1444 with north := ((5/2),(-9/32))}
def r1448 : Region := {r1447 with east := ((3/5),(11/32))}
def r1449 : Region := {r1448 with hi := (1/512)}
def r1450 : Region := {r1449 with north := ((5/2),(-19/64))}
def r1452 : Region := {r1449 with south := ((5/2),(-19/64))}
def r1455 : Region := {r1448 with lo := (1/512)}
def r1456 : Region := {r1455 with north := ((5/2),(-19/64))}
def r1458 : Region := {r1455 with south := ((5/2),(-19/64))}
def r1462 : Region := {r1447 with west := ((3/5),(11/32))}
def r1463 : Region := {r1462 with hi := (1/512)}
def r1464 : Region := {r1463 with north := ((5/2),(-19/64))}
def r1466 : Region := {r1463 with south := ((5/2),(-19/64))}
def r1469 : Region := {r1462 with lo := (1/512)}
def r1470 : Region := {r1469 with north := ((5/2),(-19/64))}
def r1472 : Region := {r1469 with south := ((5/2),(-19/64))}
def r1477 : Region := {r1444 with south := ((5/2),(-9/32))}
def r1481 : Region := {r1443 with lo := (1/256)}
def p1482 : List ℕ := [2,1,0]
noncomputable def a1483 := keep p1482 a1360
def r1484 : Region := {r1481 with north := ((5/2),(-9/32))}
def r1485 : Region := {r1484 with east := ((3/5),(11/32))}
def r1486 : Region := {r1485 with hi := (3/512)}
def r1487 : Region := {r1486 with north := ((5/2),(-19/64))}
def r1489 : Region := {r1486 with south := ((5/2),(-19/64))}
def r1492 : Region := {r1485 with lo := (3/512)}
def p1493 : List ℕ := [0,0]
noncomputable def a1494 := keep p1493 a1483
def r1495 : Region := {r1492 with north := ((5/2),(-19/64))}
def r1497 : Region := {r1492 with south := ((5/2),(-19/64))}
def r1502 : Region := {r1484 with west := ((3/5),(11/32))}
def r1503 : Region := {r1502 with hi := (3/512)}
def r1504 : Region := {r1503 with north := ((5/2),(-19/64))}
def r1506 : Region := {r1503 with south := ((5/2),(-19/64))}
def r1509 : Region := {r1502 with lo := (3/512)}
def p1510 : List ℕ := [0,0]
noncomputable def a1511 := keep p1510 a1483
def r1512 : Region := {r1509 with north := ((5/2),(-19/64))}
def r1514 : Region := {r1509 with south := ((5/2),(-19/64))}
def r1520 : Region := {r1481 with south := ((5/2),(-9/32))}
def r1529 : Region := {r1352 with lo := (1/128)}
def p1530 : List ℕ := [0,0,0,2]
noncomputable def a1531 := keep p1530 a1351
def r1532 : Region := {r1529 with north := ((5/2),(-5/16))}
def r1534 : Region := {r1529 with south := ((5/2),(-5/16))}
def p1535 : List ℕ := [1,0,0]
noncomputable def a1536 := keep p1535 a1531
def r1537 : Region := {r1534 with east := ((3/5),(5/16))}
def r1538 : Region := {r1537 with hi := (3/256)}
def r1539 : Region := {r1538 with north := ((5/2),(-9/32))}
def r1540 : Region := {r1539 with east := ((3/5),(9/32))}
def r1541 : Region := {r1540 with hi := (5/512)}
def r1542 : Region := {r1541 with north := ((5/2),(-19/64))}
def r1544 : Region := {r1541 with south := ((5/2),(-19/64))}
def r1547 : Region := {r1540 with lo := (5/512)}
def r1548 : Region := {r1547 with north := ((5/2),(-19/64))}
def r1550 : Region := {r1547 with south := ((5/2),(-19/64))}
def r1554 : Region := {r1539 with west := ((3/5),(9/32))}
def r1555 : Region := {r1554 with hi := (5/512)}
def r1556 : Region := {r1555 with north := ((5/2),(-19/64))}
def r1558 : Region := {r1555 with south := ((5/2),(-19/64))}
def r1561 : Region := {r1554 with lo := (5/512)}
def r1562 : Region := {r1561 with north := ((5/2),(-19/64))}
def r1564 : Region := {r1561 with south := ((5/2),(-19/64))}
def r1569 : Region := {r1538 with south := ((5/2),(-9/32))}
def r1572 : Region := {r1537 with lo := (3/256)}
def r1573 : Region := {r1572 with north := ((5/2),(-9/32))}
def r1574 : Region := {r1573 with east := ((3/5),(9/32))}
def r1575 : Region := {r1574 with hi := (7/512)}
def r1576 : Region := {r1575 with north := ((5/2),(-19/64))}
def r1578 : Region := {r1575 with south := ((5/2),(-19/64))}
def r1581 : Region := {r1574 with lo := (7/512)}
def r1584 : Region := {r1573 with west := ((3/5),(9/32))}
def r1585 : Region := {r1584 with hi := (7/512)}
def r1586 : Region := {r1585 with north := ((5/2),(-19/64))}
def r1588 : Region := {r1585 with south := ((5/2),(-19/64))}
def r1591 : Region := {r1584 with lo := (7/512)}
def r1595 : Region := {r1572 with south := ((5/2),(-9/32))}
def r1599 : Region := {r1534 with west := ((3/5),(5/16))}
def r1600 : Region := {r1599 with hi := (3/256)}
def r1601 : Region := {r1600 with north := ((5/2),(-9/32))}
def r1602 : Region := {r1601 with east := ((3/5),(11/32))}
def r1603 : Region := {r1602 with hi := (5/512)}
def r1604 : Region := {r1603 with north := ((5/2),(-19/64))}
def r1606 : Region := {r1603 with south := ((5/2),(-19/64))}
def r1609 : Region := {r1602 with lo := (5/512)}
def r1610 : Region := {r1609 with north := ((5/2),(-19/64))}
def r1612 : Region := {r1609 with south := ((5/2),(-19/64))}
def r1616 : Region := {r1601 with west := ((3/5),(11/32))}
def r1617 : Region := {r1616 with hi := (5/512)}
def r1618 : Region := {r1617 with north := ((5/2),(-19/64))}
def r1620 : Region := {r1617 with south := ((5/2),(-19/64))}
def r1623 : Region := {r1616 with lo := (5/512)}
def r1624 : Region := {r1623 with north := ((5/2),(-19/64))}
def r1626 : Region := {r1623 with south := ((5/2),(-19/64))}
def r1631 : Region := {r1600 with south := ((5/2),(-9/32))}
def r1634 : Region := {r1599 with lo := (3/256)}
def r1635 : Region := {r1634 with north := ((5/2),(-9/32))}
def r1636 : Region := {r1635 with east := ((3/5),(11/32))}
def r1637 : Region := {r1636 with hi := (7/512)}
def r1638 : Region := {r1637 with north := ((5/2),(-19/64))}
def r1640 : Region := {r1637 with south := ((5/2),(-19/64))}
def r1643 : Region := {r1636 with lo := (7/512)}
def r1646 : Region := {r1635 with west := ((3/5),(11/32))}
def r1647 : Region := {r1646 with hi := (7/512)}
def r1648 : Region := {r1647 with north := ((5/2),(-19/64))}
def r1650 : Region := {r1647 with south := ((5/2),(-19/64))}
def r1653 : Region := {r1646 with lo := (7/512)}
def r1657 : Region := {r1634 with south := ((5/2),(-9/32))}
def r1666 : Region := {r1349 with west := ((3/5),(3/8))}
def r1667 : Region := {r1666 with hi := (1/128)}
def p1668 : List ℕ := [7]
noncomputable def a1669 := keep p1668 a1351
def r1670 : Region := {r1667 with north := ((5/2),(-5/16))}
def r1672 : Region := {r1667 with south := ((5/2),(-5/16))}
def p1673 : List ℕ := [4]
noncomputable def a1674 := keep p1673 a1669
def r1675 : Region := {r1672 with east := ((3/5),(7/16))}
def r1676 : Region := {r1675 with hi := (1/256)}
def p1677 : List ℕ := [3,1]
noncomputable def a1678 := keep p1677 a1674
def r1679 : Region := {r1676 with north := ((5/2),(-9/32))}
def r1680 : Region := {r1679 with east := ((3/5),(13/32))}
def r1681 : Region := {r1680 with hi := (1/512)}
def r1682 : Region := {r1681 with north := ((5/2),(-19/64))}
def r1684 : Region := {r1681 with south := ((5/2),(-19/64))}
def r1687 : Region := {r1680 with lo := (1/512)}
def r1688 : Region := {r1687 with north := ((5/2),(-19/64))}
def r1690 : Region := {r1687 with south := ((5/2),(-19/64))}
def r1694 : Region := {r1679 with west := ((3/5),(13/32))}
def r1695 : Region := {r1694 with hi := (1/512)}
def r1696 : Region := {r1695 with north := ((5/2),(-19/64))}
def r1698 : Region := {r1695 with south := ((5/2),(-19/64))}
def r1701 : Region := {r1694 with lo := (1/512)}
def r1702 : Region := {r1701 with north := ((5/2),(-19/64))}
def r1704 : Region := {r1701 with south := ((5/2),(-19/64))}
def r1709 : Region := {r1676 with south := ((5/2),(-9/32))}
def r1713 : Region := {r1675 with lo := (1/256)}
def p1714 : List ℕ := [2,1,0]
noncomputable def a1715 := keep p1714 a1674
def r1716 : Region := {r1713 with north := ((5/2),(-9/32))}
def r1717 : Region := {r1716 with east := ((3/5),(13/32))}
def r1718 : Region := {r1717 with hi := (3/512)}
def r1719 : Region := {r1718 with north := ((5/2),(-19/64))}
def r1721 : Region := {r1718 with south := ((5/2),(-19/64))}
def r1724 : Region := {r1717 with lo := (3/512)}
def p1725 : List ℕ := [0,0]
noncomputable def a1726 := keep p1725 a1715
def r1727 : Region := {r1724 with north := ((5/2),(-19/64))}
def r1729 : Region := {r1724 with south := ((5/2),(-19/64))}
def r1734 : Region := {r1716 with west := ((3/5),(13/32))}
def r1735 : Region := {r1734 with hi := (3/512)}
def r1736 : Region := {r1735 with north := ((5/2),(-19/64))}
def r1738 : Region := {r1735 with south := ((5/2),(-19/64))}
def r1741 : Region := {r1734 with lo := (3/512)}
def p1742 : List ℕ := [0,0]
noncomputable def a1743 := keep p1742 a1715
def r1744 : Region := {r1741 with north := ((5/2),(-19/64))}
def r1746 : Region := {r1741 with south := ((5/2),(-19/64))}
def r1752 : Region := {r1713 with south := ((5/2),(-9/32))}
def r1757 : Region := {r1672 with west := ((3/5),(7/16))}
def r1758 : Region := {r1757 with hi := (1/256)}
def p1759 : List ℕ := [3,1]
noncomputable def a1760 := keep p1759 a1674
def r1761 : Region := {r1758 with north := ((5/2),(-9/32))}
def r1762 : Region := {r1761 with east := ((3/5),(15/32))}
def r1763 : Region := {r1762 with hi := (1/512)}
def r1764 : Region := {r1763 with north := ((5/2),(-19/64))}
def r1766 : Region := {r1763 with south := ((5/2),(-19/64))}
def r1769 : Region := {r1762 with lo := (1/512)}
def r1770 : Region := {r1769 with north := ((5/2),(-19/64))}
def r1772 : Region := {r1769 with south := ((5/2),(-19/64))}
def r1776 : Region := {r1761 with west := ((3/5),(15/32))}
def r1777 : Region := {r1776 with hi := (1/512)}
def r1778 : Region := {r1777 with north := ((5/2),(-19/64))}
def r1780 : Region := {r1777 with south := ((5/2),(-19/64))}
def r1783 : Region := {r1776 with lo := (1/512)}
def r1784 : Region := {r1783 with north := ((5/2),(-19/64))}
def r1786 : Region := {r1783 with south := ((5/2),(-19/64))}
def r1791 : Region := {r1758 with south := ((5/2),(-9/32))}
def r1795 : Region := {r1757 with lo := (1/256)}
def p1796 : List ℕ := [2,1,0]
noncomputable def a1797 := keep p1796 a1674
def r1798 : Region := {r1795 with north := ((5/2),(-9/32))}
def r1799 : Region := {r1798 with east := ((3/5),(15/32))}
def r1800 : Region := {r1799 with hi := (3/512)}
def r1801 : Region := {r1800 with north := ((5/2),(-19/64))}
def r1803 : Region := {r1800 with south := ((5/2),(-19/64))}
def r1806 : Region := {r1799 with lo := (3/512)}
def p1807 : List ℕ := [0,0]
noncomputable def a1808 := keep p1807 a1797
def r1809 : Region := {r1806 with north := ((5/2),(-19/64))}
def r1811 : Region := {r1806 with south := ((5/2),(-19/64))}
def r1816 : Region := {r1798 with west := ((3/5),(15/32))}
def r1817 : Region := {r1816 with hi := (3/512)}
def r1818 : Region := {r1817 with north := ((5/2),(-19/64))}
def r1820 : Region := {r1817 with south := ((5/2),(-19/64))}
def r1823 : Region := {r1816 with lo := (3/512)}
def p1824 : List ℕ := [0,0]
noncomputable def a1825 := keep p1824 a1797
def r1826 : Region := {r1823 with north := ((5/2),(-19/64))}
def r1828 : Region := {r1823 with south := ((5/2),(-19/64))}
def r1834 : Region := {r1795 with south := ((5/2),(-9/32))}
def r1843 : Region := {r1666 with lo := (1/128)}
def p1844 : List ℕ := [0,0,0,2]
noncomputable def a1845 := keep p1844 a1351
def r1846 : Region := {r1843 with north := ((5/2),(-5/16))}
def r1848 : Region := {r1843 with south := ((5/2),(-5/16))}
def p1849 : List ℕ := [1,0,0]
noncomputable def a1850 := keep p1849 a1845
def r1851 : Region := {r1848 with east := ((3/5),(7/16))}
def r1852 : Region := {r1851 with hi := (3/256)}
def r1853 : Region := {r1852 with north := ((5/2),(-9/32))}
def r1854 : Region := {r1853 with east := ((3/5),(13/32))}
def r1855 : Region := {r1854 with hi := (5/512)}
def r1856 : Region := {r1855 with north := ((5/2),(-19/64))}
def r1858 : Region := {r1855 with south := ((5/2),(-19/64))}
def r1861 : Region := {r1854 with lo := (5/512)}
def r1862 : Region := {r1861 with north := ((5/2),(-19/64))}
def r1864 : Region := {r1861 with south := ((5/2),(-19/64))}
def r1868 : Region := {r1853 with west := ((3/5),(13/32))}
def r1869 : Region := {r1868 with hi := (5/512)}
def r1870 : Region := {r1869 with north := ((5/2),(-19/64))}
def r1872 : Region := {r1869 with south := ((5/2),(-19/64))}
def r1875 : Region := {r1868 with lo := (5/512)}
def r1876 : Region := {r1875 with north := ((5/2),(-19/64))}
def r1878 : Region := {r1875 with south := ((5/2),(-19/64))}
def r1883 : Region := {r1852 with south := ((5/2),(-9/32))}
def r1886 : Region := {r1851 with lo := (3/256)}
def r1887 : Region := {r1886 with north := ((5/2),(-9/32))}
def r1888 : Region := {r1887 with east := ((3/5),(13/32))}
def r1889 : Region := {r1888 with hi := (7/512)}
def r1890 : Region := {r1889 with north := ((5/2),(-19/64))}
def r1892 : Region := {r1889 with south := ((5/2),(-19/64))}
def r1895 : Region := {r1888 with lo := (7/512)}
def r1898 : Region := {r1887 with west := ((3/5),(13/32))}
def r1901 : Region := {r1886 with south := ((5/2),(-9/32))}
def r1905 : Region := {r1848 with west := ((3/5),(7/16))}
def r1906 : Region := {r1905 with hi := (3/256)}
def r1907 : Region := {r1906 with north := ((5/2),(-9/32))}
def r1908 : Region := {r1907 with east := ((3/5),(15/32))}
def r1909 : Region := {r1908 with hi := (5/512)}
def r1910 : Region := {r1909 with north := ((5/2),(-19/64))}
def r1912 : Region := {r1909 with south := ((5/2),(-19/64))}
def r1915 : Region := {r1908 with lo := (5/512)}
def r1916 : Region := {r1915 with north := ((5/2),(-19/64))}
def r1918 : Region := {r1915 with south := ((5/2),(-19/64))}
def r1922 : Region := {r1907 with west := ((3/5),(15/32))}
def r1923 : Region := {r1922 with hi := (5/512)}
def r1924 : Region := {r1923 with north := ((5/2),(-19/64))}
def r1926 : Region := {r1923 with south := ((5/2),(-19/64))}
def r1929 : Region := {r1922 with lo := (5/512)}
def r1930 : Region := {r1929 with north := ((5/2),(-19/64))}
def r1932 : Region := {r1929 with south := ((5/2),(-19/64))}
def r1937 : Region := {r1906 with south := ((5/2),(-9/32))}
def r1940 : Region := {r1905 with lo := (3/256)}
def r1941 : Region := {r1940 with north := ((5/2),(-9/32))}
def r1943 : Region := {r1940 with south := ((5/2),(-9/32))}
def r1956 : Region := {r1137 with lo := (1/64)}
def p1957 : List ℕ := [0,0,0,0,0,0,0,0,2,0,1,3,0]
noncomputable def a1958 := keep p1957 a2
def r1959 : Region := {r1956 with north := ((5/2),(-3/8))}
def r1960 : Region := {r1959 with east := ((3/5),(3/8))}
def r1961 : Region := {r1960 with hi := (3/128)}
def p1962 : List ℕ := [4,2]
noncomputable def a1963 := keep p1962 a1958
def r1964 : Region := {r1961 with north := ((5/2),(-7/16))}
def r1966 : Region := {r1961 with south := ((5/2),(-7/16))}
def p1967 : List ℕ := [4]
noncomputable def a1968 := keep p1967 a1963
def r1969 : Region := {r1966 with east := ((3/5),(5/16))}
def r1970 : Region := {r1969 with hi := (5/256)}
def p1971 : List ℕ := [4]
noncomputable def a1972 := keep p1971 a1968
def r1973 : Region := {r1970 with north := ((5/2),(-13/32))}
def r1975 : Region := {r1970 with south := ((5/2),(-13/32))}
def p1976 : List ℕ := [1,0]
noncomputable def a1977 := keep p1976 a1972
def r1982 : Region := {r1969 with lo := (5/256)}
def r1983 : Region := {r1982 with north := ((5/2),(-13/32))}
def r1985 : Region := {r1982 with south := ((5/2),(-13/32))}
def p1986 : List ℕ := [1,2]
noncomputable def a1987 := keep p1986 a1968
def r1992 : Region := {r1966 with west := ((3/5),(5/16))}
def r1993 : Region := {r1992 with hi := (5/256)}
def p1994 : List ℕ := [4]
noncomputable def a1995 := keep p1994 a1968
def r1996 : Region := {r1993 with north := ((5/2),(-13/32))}
def r1998 : Region := {r1993 with south := ((5/2),(-13/32))}
def p1999 : List ℕ := [1]
noncomputable def a2000 := keep p1999 a1995
def r2005 : Region := {r1992 with lo := (5/256)}
def r2006 : Region := {r2005 with north := ((5/2),(-13/32))}
def r2008 : Region := {r2005 with south := ((5/2),(-13/32))}
def p2009 : List ℕ := [4]
noncomputable def a2010 := keep p2009 a1968
def r2019 : Region := {r1960 with lo := (3/128)}
def p2020 : List ℕ := [4,2]
noncomputable def a2021 := keep p2020 a1958
def r2022 : Region := {r2019 with north := ((5/2),(-7/16))}
def r2024 : Region := {r2019 with south := ((5/2),(-7/16))}
def r2025 : Region := {r2024 with east := ((3/5),(5/16))}
def r2026 : Region := {r2025 with hi := (7/256)}
def p2027 : List ℕ := [4]
noncomputable def a2028 := keep p2027 a2021
def r2029 : Region := {r2026 with north := ((5/2),(-13/32))}
def r2031 : Region := {r2026 with south := ((5/2),(-13/32))}
def r2035 : Region := {r2025 with lo := (7/256)}
def r2036 : Region := {r2035 with north := ((5/2),(-13/32))}
def r2038 : Region := {r2035 with south := ((5/2),(-13/32))}
def p2039 : List ℕ := [4]
noncomputable def a2040 := keep p2039 a2021
def r2045 : Region := {r2024 with west := ((3/5),(5/16))}
def r2046 : Region := {r2045 with hi := (7/256)}
def p2047 : List ℕ := [4]
noncomputable def a2048 := keep p2047 a2021
def r2049 : Region := {r2046 with north := ((5/2),(-13/32))}
def r2051 : Region := {r2046 with south := ((5/2),(-13/32))}
def r2055 : Region := {r2045 with lo := (7/256)}
def r2062 : Region := {r1959 with west := ((3/5),(3/8))}
def r2063 : Region := {r2062 with hi := (3/128)}
def p2064 : List ℕ := [4,2]
noncomputable def a2065 := keep p2064 a1958
def r2066 : Region := {r2063 with north := ((5/2),(-7/16))}
def r2068 : Region := {r2063 with south := ((5/2),(-7/16))}
def p2069 : List ℕ := [4]
noncomputable def a2070 := keep p2069 a2065
def r2071 : Region := {r2068 with east := ((3/5),(7/16))}
def r2072 : Region := {r2071 with hi := (5/256)}
def p2073 : List ℕ := [4]
noncomputable def a2074 := keep p2073 a2070
def r2075 : Region := {r2072 with north := ((5/2),(-13/32))}
def r2077 : Region := {r2072 with south := ((5/2),(-13/32))}
def p2078 : List ℕ := [1]
noncomputable def a2079 := keep p2078 a2074
def r2084 : Region := {r2071 with lo := (5/256)}
def r2085 : Region := {r2084 with north := ((5/2),(-13/32))}
def r2087 : Region := {r2084 with south := ((5/2),(-13/32))}
def p2088 : List ℕ := [4]
noncomputable def a2089 := keep p2088 a2070
def r2094 : Region := {r2068 with west := ((3/5),(7/16))}
def r2095 : Region := {r2094 with hi := (5/256)}
def p2096 : List ℕ := [4]
noncomputable def a2097 := keep p2096 a2070
def r2098 : Region := {r2095 with north := ((5/2),(-13/32))}
def r2100 : Region := {r2095 with south := ((5/2),(-13/32))}
def p2101 : List ℕ := [1]
noncomputable def a2102 := keep p2101 a2097
def r2107 : Region := {r2094 with lo := (5/256)}
def r2108 : Region := {r2107 with north := ((5/2),(-13/32))}
def r2110 : Region := {r2107 with south := ((5/2),(-13/32))}
def p2111 : List ℕ := [4]
noncomputable def a2112 := keep p2111 a2070
def r2121 : Region := {r2062 with lo := (3/128)}
def p2122 : List ℕ := [4,2]
noncomputable def a2123 := keep p2122 a1958
def r2124 : Region := {r2121 with north := ((5/2),(-7/16))}
def r2126 : Region := {r2121 with south := ((5/2),(-7/16))}
def r2127 : Region := {r2126 with east := ((3/5),(7/16))}
def r2128 : Region := {r2127 with hi := (7/256)}
def p2129 : List ℕ := [4]
noncomputable def a2130 := keep p2129 a2123
def r2131 : Region := {r2128 with north := ((5/2),(-13/32))}
def r2133 : Region := {r2128 with south := ((5/2),(-13/32))}
def r2137 : Region := {r2127 with lo := (7/256)}
def r2140 : Region := {r2126 with west := ((3/5),(7/16))}
def r2147 : Region := {r1956 with south := ((5/2),(-3/8))}
def p2148 : List ℕ := [4,2]
noncomputable def a2149 := keep p2148 a1958
def r2150 : Region := {r2147 with east := ((3/5),(3/8))}
def r2151 : Region := {r2150 with hi := (3/128)}
def p2152 : List ℕ := [4,0]
noncomputable def a2153 := keep p2152 a2149
def r2154 : Region := {r2151 with north := ((5/2),(-5/16))}
def r2156 : Region := {r2151 with south := ((5/2),(-5/16))}
def p2157 : List ℕ := [1,0]
noncomputable def a2158 := keep p2157 a2153
def r2159 : Region := {r2156 with east := ((3/5),(5/16))}
def r2160 : Region := {r2159 with hi := (5/256)}
def p2161 : List ℕ := [1]
noncomputable def a2162 := keep p2161 a2158
def r2163 : Region := {r2160 with north := ((5/2),(-9/32))}
def r2165 : Region := {r2160 with south := ((5/2),(-9/32))}
def r2169 : Region := {r2159 with lo := (5/256)}
def p2170 : List ℕ := [1]
noncomputable def a2171 := keep p2170 a2158
def r2172 : Region := {r2169 with north := ((5/2),(-9/32))}
def r2174 : Region := {r2169 with south := ((5/2),(-9/32))}
def r2179 : Region := {r2156 with west := ((3/5),(5/16))}
def r2180 : Region := {r2179 with hi := (5/256)}
def p2181 : List ℕ := [1]
noncomputable def a2182 := keep p2181 a2158
def r2183 : Region := {r2180 with north := ((5/2),(-9/32))}
def r2185 : Region := {r2180 with south := ((5/2),(-9/32))}
def r2189 : Region := {r2179 with lo := (5/256)}
def p2190 : List ℕ := [1]
noncomputable def a2191 := keep p2190 a2158
def r2192 : Region := {r2189 with north := ((5/2),(-9/32))}
def r2194 : Region := {r2189 with south := ((5/2),(-9/32))}
def r2203 : Region := {r2150 with lo := (3/128)}
def p2204 : List ℕ := [4]
noncomputable def a2205 := keep p2204 a2149
def r2206 : Region := {r2203 with north := ((5/2),(-5/16))}
def r2208 : Region := {r2203 with south := ((5/2),(-5/16))}
def p2209 : List ℕ := [1,0,1]
noncomputable def a2210 := keep p2209 a2205
def r2211 : Region := {r2208 with east := ((3/5),(5/16))}
def r2213 : Region := {r2208 with west := ((3/5),(5/16))}
def r2214 : Region := {r2213 with hi := (7/256)}
def p2215 : List ℕ := [1]
noncomputable def a2216 := keep p2215 a2210
def r2217 : Region := {r2214 with north := ((5/2),(-9/32))}
def r2219 : Region := {r2214 with south := ((5/2),(-9/32))}
def r2223 : Region := {r2213 with lo := (7/256)}
def p2224 : List ℕ := [1]
noncomputable def a2225 := keep p2224 a2210
def r2234 : Region := {r2147 with west := ((3/5),(3/8))}
def r2235 : Region := {r2234 with hi := (3/128)}
def p2236 : List ℕ := [4,0]
noncomputable def a2237 := keep p2236 a2149
def r2238 : Region := {r2235 with north := ((5/2),(-5/16))}
def r2240 : Region := {r2235 with south := ((5/2),(-5/16))}
def p2241 : List ℕ := [1,0]
noncomputable def a2242 := keep p2241 a2237
def r2243 : Region := {r2240 with east := ((3/5),(7/16))}
def r2244 : Region := {r2243 with hi := (5/256)}
def p2245 : List ℕ := [1]
noncomputable def a2246 := keep p2245 a2242
def r2247 : Region := {r2244 with north := ((5/2),(-9/32))}
def r2249 : Region := {r2244 with south := ((5/2),(-9/32))}
def r2253 : Region := {r2243 with lo := (5/256)}
def p2254 : List ℕ := [1]
noncomputable def a2255 := keep p2254 a2242
def r2256 : Region := {r2253 with north := ((5/2),(-9/32))}
def r2258 : Region := {r2253 with south := ((5/2),(-9/32))}
def r2263 : Region := {r2240 with west := ((3/5),(7/16))}
def r2264 : Region := {r2263 with hi := (5/256)}
def p2265 : List ℕ := [1]
noncomputable def a2266 := keep p2265 a2242
def r2267 : Region := {r2264 with north := ((5/2),(-9/32))}
def r2269 : Region := {r2264 with south := ((5/2),(-9/32))}
def r2273 : Region := {r2263 with lo := (5/256)}
def p2274 : List ℕ := [1]
noncomputable def a2275 := keep p2274 a2242
def r2276 : Region := {r2273 with north := ((5/2),(-9/32))}
def r2278 : Region := {r2273 with south := ((5/2),(-9/32))}
def r2287 : Region := {r2234 with lo := (3/128)}
def p2288 : List ℕ := [4]
noncomputable def a2289 := keep p2288 a2149
def r2290 : Region := {r2287 with north := ((5/2),(-5/16))}
def r2292 : Region := {r2287 with south := ((5/2),(-5/16))}
def p2293 : List ℕ := [1,0,1]
noncomputable def a2294 := keep p2293 a2289
def r2295 : Region := {r2292 with east := ((3/5),(7/16))}
def r2296 : Region := {r2295 with hi := (7/256)}
def p2297 : List ℕ := [1]
noncomputable def a2298 := keep p2297 a2294
def r2299 : Region := {r2296 with north := ((5/2),(-9/32))}
def r2301 : Region := {r2296 with south := ((5/2),(-9/32))}
def r2305 : Region := {r2295 with lo := (7/256)}
def p2306 : List ℕ := [1]
noncomputable def a2307 := keep p2306 a2294
def r2308 : Region := {r2305 with north := ((5/2),(-9/32))}
def r2310 : Region := {r2305 with south := ((5/2),(-9/32))}
def r2315 : Region := {r2292 with west := ((3/5),(7/16))}
def r2316 : Region := {r2315 with hi := (7/256)}
def p2317 : List ℕ := [1]
noncomputable def a2318 := keep p2317 a2294
def r2319 : Region := {r2316 with north := ((5/2),(-9/32))}
def r2321 : Region := {r2316 with south := ((5/2),(-9/32))}
def r2325 : Region := {r2315 with lo := (7/256)}
def p2326 : List ℕ := [1]
noncomputable def a2327 := keep p2326 a2294
def r2328 : Region := {r2325 with north := ((5/2),(-9/32))}
def r2330 : Region := {r2325 with south := ((5/2),(-9/32))}
def r2346 : Region := {r0 with south := ((5/2),(-1/4))}
def p2347 : List ℕ := [0,1,1,1,0,3,1,3]
noncomputable def a2348 := keep p2347 a2
def r2349 : Region := {r2346 with east := ((3/5),(1/4))}
def r2350 : Region := {r2349 with hi := (1/64)}
def p2351 : List ℕ := [8,0,0,0,0]
noncomputable def a2352 := keep p2351 a2348
def r2353 : Region := {r2350 with north := ((5/2),(-1/8))}
def r2355 : Region := {r2350 with south := ((5/2),(-1/8))}
def p2356 : List ℕ := [4,1,0]
noncomputable def a2357 := keep p2356 a2352
def r2362 : Region := {r2349 with lo := (1/64)}
def p2363 : List ℕ := [0,0,0,1,0,0,1,0,1,0]
noncomputable def a2364 := keep p2363 a2348
def r2365 : Region := {r2362 with north := ((5/2),(-1/8))}
def r2367 : Region := {r2362 with south := ((5/2),(-1/8))}
def p2368 : List ℕ := [1]
noncomputable def a2369 := keep p2368 a2364
def r2375 : Region := {r2346 with west := ((3/5),(1/4))}
def r2376 : Region := {r2375 with hi := (1/64)}
def p2377 : List ℕ := [8,0,0,0,0]
noncomputable def a2378 := keep p2377 a2348
def r2379 : Region := {r2376 with north := ((5/2),(-1/8))}
def r2381 : Region := {r2376 with south := ((5/2),(-1/8))}
def p2382 : List ℕ := [4,1,0]
noncomputable def a2383 := keep p2382 a2378
def r2388 : Region := {r2375 with lo := (1/64)}
def p2389 : List ℕ := [0,0,0,1,0,2,0,1,0]
noncomputable def a2390 := keep p2389 a2348
def r2391 : Region := {r2388 with north := ((5/2),(-1/8))}
def r2393 : Region := {r2388 with south := ((5/2),(-1/8))}
def p2394 : List ℕ := [1,0]
noncomputable def a2395 := keep p2394 a2390
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,10,20,14,18,14,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,62,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,33,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,62,9,12,47,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,20,23,16,9,3,3,26,17,8,13,7,0,7,14,16,2,2,4,2,3,8,7,24,5,1,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,1,2,0,1,1,2,0,1,3,0,1,1,0,1,0,2,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
def r6 : Region := {r5 with east := ((97/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,2,1,3,0,6,1,4,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
def r11 : Region := {r10 with east := ((193/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [14,1,1,0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((5/2),(-7/16))}
def r17 : Region := {r12 with south := ((5/2),(-7/16))}
def p18 : List ℕ := [13]
noncomputable def a19 := keep p18 a14
def r20 : Region := {r17 with east := ((77/128),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [8,3]
noncomputable def a23 := keep p22 a19
def r24 : Region := {r21 with north := ((5/2),(-13/32))}
def r26 : Region := {r21 with south := ((5/2),(-13/32))}
def r30 : Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [5,2,1,1]
noncomputable def a32 := keep p31 a19
def r33 : Region := {r30 with north := ((5/2),(-13/32))}
def r35 : Region := {r30 with south := ((5/2),(-13/32))}
def r40 : Region := {r17 with west := ((77/128),(15/32))}
def r41 : Region := {r40 with hi := (1/256)}
def p42 : List ℕ := [8,3]
noncomputable def a43 := keep p42 a19
def r44 : Region := {r41 with north := ((5/2),(-13/32))}
def r46 : Region := {r41 with south := ((5/2),(-13/32))}
def r47 : Region := {r46 with east := ((771/1280),(29/64))}
def r49 : Region := {r46 with west := ((771/1280),(29/64))}
def r54 : Region := {r40 with lo := (1/256)}
def p55 : List ℕ := [5,2,1,1]
noncomputable def a56 := keep p55 a19
def r57 : Region := {r54 with north := ((5/2),(-13/32))}
def r59 : Region := {r54 with south := ((5/2),(-13/32))}
def r68 : Region := {r11 with lo := (1/128)}
def p69 : List ℕ := [1,0,2,4,3,1,2]
noncomputable def a70 := keep p69 a9
def r71 : Region := {r68 with north := ((5/2),(-7/16))}
def r73 : Region := {r68 with south := ((5/2),(-7/16))}
def p74 : List ℕ := [12]
noncomputable def a75 := keep p74 a70
def r76 : Region := {r73 with east := ((77/128),(15/32))}
def r77 : Region := {r76 with hi := (3/256)}
def p78 : List ℕ := [5,2,0]
noncomputable def a79 := keep p78 a75
def r80 : Region := {r77 with north := ((5/2),(-13/32))}
def r82 : Region := {r77 with south := ((5/2),(-13/32))}
def r86 : Region := {r76 with lo := (3/256)}
def r87 : Region := {r86 with north := ((5/2),(-13/32))}
def r89 : Region := {r86 with south := ((5/2),(-13/32))}
def p90 : List ℕ := [5,2,0]
noncomputable def a91 := keep p90 a75
def r96 : Region := {r73 with west := ((77/128),(15/32))}
def r97 : Region := {r96 with hi := (3/256)}
def p98 : List ℕ := [5,2,0]
noncomputable def a99 := keep p98 a75
def r100 : Region := {r97 with north := ((5/2),(-13/32))}
def r102 : Region := {r97 with south := ((5/2),(-13/32))}
def r106 : Region := {r96 with lo := (3/256)}
def r107 : Region := {r106 with north := ((5/2),(-13/32))}
def r109 : Region := {r106 with south := ((5/2),(-13/32))}
def p110 : List ℕ := [5,2]
noncomputable def a111 := keep p110 a75
def r121 : Region := {r10 with west := ((193/320),(7/16))}
def r122 : Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [14,1,1,0]
noncomputable def a124 := keep p123 a9
def r125 : Region := {r122 with north := ((5/2),(-7/16))}
def r127 : Region := {r122 with south := ((5/2),(-7/16))}
def p128 : List ℕ := [13]
noncomputable def a129 := keep p128 a124
def r130 : Region := {r127 with east := ((387/640),(13/32))}
def r131 : Region := {r130 with hi := (1/256)}
def p132 : List ℕ := [8,3]
noncomputable def a133 := keep p132 a129
def r134 : Region := {r131 with north := ((5/2),(-13/32))}
def r136 : Region := {r131 with south := ((5/2),(-13/32))}
def r137 : Region := {r136 with east := ((773/1280),(27/64))}
def r138 : Region := {r137 with hi := (1/512)}
def p139 : List ℕ := [6]
noncomputable def a140 := keep p139 a133
def r143 : Region := {r137 with lo := (1/512)}
def r146 : Region := {r136 with west := ((773/1280),(27/64))}
def r147 : Region := {r146 with hi := (1/512)}
def p148 : List ℕ := [6]
noncomputable def a149 := keep p148 a133
def r150 : Region := {r147 with north := ((5/2),(-25/64))}
def r152 : Region := {r147 with south := ((5/2),(-25/64))}
def r156 : Region := {r146 with lo := (1/512)}
def r162 : Region := {r130 with lo := (1/256)}
def p163 : List ℕ := [5,2,1,1]
noncomputable def a164 := keep p163 a129
def r165 : Region := {r162 with north := ((5/2),(-13/32))}
def r167 : Region := {r162 with south := ((5/2),(-13/32))}
def r172 : Region := {r127 with west := ((387/640),(13/32))}
def r173 : Region := {r172 with hi := (1/256)}
def p174 : List ℕ := [8,3]
noncomputable def a175 := keep p174 a129
def r176 : Region := {r173 with north := ((5/2),(-13/32))}
def r178 : Region := {r173 with south := ((5/2),(-13/32))}
def r179 : Region := {r178 with east := ((155/256),(25/64))}
def r180 : Region := {r179 with hi := (1/512)}
def p181 : List ℕ := [6]
noncomputable def a182 := keep p181 a175
def r183 : Region := {r180 with north := ((5/2),(-25/64))}
def r185 : Region := {r180 with south := ((5/2),(-25/64))}
def r189 : Region := {r179 with lo := (1/512)}
def r192 : Region := {r178 with west := ((155/256),(25/64))}
def r193 : Region := {r192 with hi := (1/512)}
def p194 : List ℕ := [6]
noncomputable def a195 := keep p194 a175
def r196 : Region := {r193 with north := ((5/2),(-25/64))}
def r198 : Region := {r193 with south := ((5/2),(-25/64))}
def r202 : Region := {r192 with lo := (1/512)}
def r203 : Region := {r202 with north := ((5/2),(-25/64))}
def r205 : Region := {r202 with south := ((5/2),(-25/64))}
def p206 : List ℕ := [6]
noncomputable def a207 := keep p206 a175
def r215 : Region := {r172 with lo := (1/256)}
def p216 : List ℕ := [5,2,1,1]
noncomputable def a217 := keep p216 a129
def r218 : Region := {r215 with north := ((5/2),(-13/32))}
def r220 : Region := {r215 with south := ((5/2),(-13/32))}
def r221 : Region := {r220 with east := ((155/256),(25/64))}
def r223 : Region := {r220 with west := ((155/256),(25/64))}
def r224 : Region := {r223 with hi := (3/512)}
def r225 : Region := {r224 with north := ((5/2),(-25/64))}
def r227 : Region := {r224 with south := ((5/2),(-25/64))}
def r230 : Region := {r223 with lo := (3/512)}
def p231 : List ℕ := [1,0]
noncomputable def a232 := keep p231 a217
def r233 : Region := {r230 with north := ((5/2),(-25/64))}
def r235 : Region := {r230 with south := ((5/2),(-25/64))}
def r248 : Region := {r121 with lo := (1/128)}
def p249 : List ℕ := [1,0,2,4,3,1,2]
noncomputable def a250 := keep p249 a9
def r251 : Region := {r248 with north := ((5/2),(-7/16))}
def r253 : Region := {r248 with south := ((5/2),(-7/16))}
def p254 : List ℕ := [12]
noncomputable def a255 := keep p254 a250
def r256 : Region := {r253 with east := ((387/640),(13/32))}
def r257 : Region := {r256 with hi := (3/256)}
def p258 : List ℕ := [5,2,0]
noncomputable def a259 := keep p258 a255
def r260 : Region := {r257 with north := ((5/2),(-13/32))}
def r262 : Region := {r257 with south := ((5/2),(-13/32))}
def r266 : Region := {r256 with lo := (3/256)}
def r267 : Region := {r266 with north := ((5/2),(-13/32))}
def r269 : Region := {r266 with south := ((5/2),(-13/32))}
def p270 : List ℕ := [5,2]
noncomputable def a271 := keep p270 a255
def r272 : Region := {r269 with east := ((773/1280),(27/64))}
def r274 : Region := {r269 with west := ((773/1280),(27/64))}
def r275 : Region := {r274 with hi := (7/512)}
def p276 : List ℕ := [7]
noncomputable def a277 := keep p276 a271
def r280 : Region := {r274 with lo := (7/512)}
def p281 : List ℕ := [7]
noncomputable def a282 := keep p281 a271
def r283 : Region := {r280 with north := ((5/2),(-25/64))}
def r285 : Region := {r280 with south := ((5/2),(-25/64))}
def r294 : Region := {r253 with west := ((387/640),(13/32))}
def r295 : Region := {r294 with hi := (3/256)}
def p296 : List ℕ := [5,2,0]
noncomputable def a297 := keep p296 a255
def r298 : Region := {r295 with north := ((5/2),(-13/32))}
def r300 : Region := {r295 with south := ((5/2),(-13/32))}
def r301 : Region := {r300 with east := ((155/256),(25/64))}
def r302 : Region := {r301 with hi := (5/512)}
def r304 : Region := {r301 with lo := (5/512)}
def r305 : Region := {r304 with north := ((5/2),(-25/64))}
def r307 : Region := {r304 with south := ((5/2),(-25/64))}
def r311 : Region := {r300 with west := ((155/256),(25/64))}
def r312 : Region := {r311 with hi := (5/512)}
def r313 : Region := {r312 with north := ((5/2),(-25/64))}
def r315 : Region := {r312 with south := ((5/2),(-25/64))}
def r318 : Region := {r311 with lo := (5/512)}
def r319 : Region := {r318 with north := ((5/2),(-25/64))}
def r321 : Region := {r318 with south := ((5/2),(-25/64))}
def r328 : Region := {r294 with lo := (3/256)}
def r329 : Region := {r328 with north := ((5/2),(-13/32))}
def r331 : Region := {r328 with south := ((5/2),(-13/32))}
def p332 : List ℕ := [5,2]
noncomputable def a333 := keep p332 a255
def r334 : Region := {r331 with east := ((155/256),(25/64))}
def r335 : Region := {r334 with hi := (7/512)}
def p336 : List ℕ := [7]
noncomputable def a337 := keep p336 a333
def r338 : Region := {r335 with north := ((5/2),(-25/64))}
def r340 : Region := {r335 with south := ((5/2),(-25/64))}
def r344 : Region := {r334 with lo := (7/512)}
def p345 : List ℕ := [7]
noncomputable def a346 := keep p345 a333
def r347 : Region := {r344 with north := ((5/2),(-25/64))}
def r349 : Region := {r344 with south := ((5/2),(-25/64))}
def r354 : Region := {r331 with west := ((155/256),(25/64))}
def r355 : Region := {r354 with hi := (7/512)}
def p356 : List ℕ := [7]
noncomputable def a357 := keep p356 a333
def r358 : Region := {r355 with north := ((5/2),(-25/64))}
def r360 : Region := {r355 with south := ((5/2),(-25/64))}
def r364 : Region := {r354 with lo := (7/512)}
def p365 : List ℕ := [7]
noncomputable def a366 := keep p365 a333
def r380 : Region := {r7 with south := ((5/2),(-3/8))}
def p381 : List ℕ := [14,1,1,0]
noncomputable def a382 := keep p381 a9
def r383 : Region := {r380 with east := ((193/320),(7/16))}
def r384 : Region := {r383 with hi := (1/128)}
def p385 : List ℕ := [13]
noncomputable def a386 := keep p385 a382
def r387 : Region := {r384 with north := ((5/2),(-5/16))}
def r389 : Region := {r384 with south := ((5/2),(-5/16))}
def p390 : List ℕ := [8]
noncomputable def a391 := keep p390 a386
def r392 : Region := {r389 with east := ((77/128),(15/32))}
def r393 : Region := {r392 with hi := (1/256)}
def p394 : List ℕ := [6,4]
noncomputable def a395 := keep p394 a391
def r396 : Region := {r393 with north := ((5/2),(-9/32))}
def r397 : Region := {r396 with east := ((769/1280),(31/64))}
def r398 : Region := {r397 with hi := (1/512)}
def r399 : Region := {r398 with north := ((5/2),(-19/64))}
def r401 : Region := {r398 with south := ((5/2),(-19/64))}
def r404 : Region := {r397 with lo := (1/512)}
def r405 : Region := {r404 with north := ((5/2),(-19/64))}
def r407 : Region := {r404 with south := ((5/2),(-19/64))}
def r411 : Region := {r396 with west := ((769/1280),(31/64))}
def r412 : Region := {r411 with hi := (1/512)}
def r413 : Region := {r412 with north := ((5/2),(-19/64))}
def r415 : Region := {r412 with south := ((5/2),(-19/64))}
def r418 : Region := {r411 with lo := (1/512)}
def r419 : Region := {r418 with north := ((5/2),(-19/64))}
def r421 : Region := {r418 with south := ((5/2),(-19/64))}
def r426 : Region := {r393 with south := ((5/2),(-9/32))}
def r430 : Region := {r392 with lo := (1/256)}
def p431 : List ℕ := [5,3,1]
noncomputable def a432 := keep p431 a391
def r433 : Region := {r430 with north := ((5/2),(-9/32))}
def r434 : Region := {r433 with east := ((769/1280),(31/64))}
def r435 : Region := {r434 with hi := (3/512)}
def r436 : Region := {r435 with north := ((5/2),(-19/64))}
def r438 : Region := {r435 with south := ((5/2),(-19/64))}
def r441 : Region := {r434 with lo := (3/512)}
def p442 : List ℕ := [1,0]
noncomputable def a443 := keep p442 a432
def r444 : Region := {r441 with north := ((5/2),(-19/64))}
def r446 : Region := {r441 with south := ((5/2),(-19/64))}
def r451 : Region := {r433 with west := ((769/1280),(31/64))}
def r452 : Region := {r451 with hi := (3/512)}
def r453 : Region := {r452 with north := ((5/2),(-19/64))}
def r455 : Region := {r452 with south := ((5/2),(-19/64))}
def r458 : Region := {r451 with lo := (3/512)}
def p459 : List ℕ := [1,0]
noncomputable def a460 := keep p459 a432
def r461 : Region := {r458 with north := ((5/2),(-19/64))}
def r463 : Region := {r458 with south := ((5/2),(-19/64))}
def r469 : Region := {r430 with south := ((5/2),(-9/32))}
def r474 : Region := {r389 with west := ((77/128),(15/32))}
def r475 : Region := {r474 with hi := (1/256)}
def p476 : List ℕ := [6,4]
noncomputable def a477 := keep p476 a391
def r478 : Region := {r475 with north := ((5/2),(-9/32))}
def r479 : Region := {r478 with east := ((771/1280),(29/64))}
def r480 : Region := {r479 with hi := (1/512)}
def r481 : Region := {r480 with north := ((5/2),(-19/64))}
def r483 : Region := {r480 with south := ((5/2),(-19/64))}
def r486 : Region := {r479 with lo := (1/512)}
def r487 : Region := {r486 with north := ((5/2),(-19/64))}
def r489 : Region := {r486 with south := ((5/2),(-19/64))}
def r493 : Region := {r478 with west := ((771/1280),(29/64))}
def r494 : Region := {r493 with hi := (1/512)}
def r495 : Region := {r494 with north := ((5/2),(-19/64))}
def r497 : Region := {r494 with south := ((5/2),(-19/64))}
def r500 : Region := {r493 with lo := (1/512)}
def r501 : Region := {r500 with north := ((5/2),(-19/64))}
def r503 : Region := {r500 with south := ((5/2),(-19/64))}
def r508 : Region := {r475 with south := ((5/2),(-9/32))}
def r512 : Region := {r474 with lo := (1/256)}
def p513 : List ℕ := [5,3,1]
noncomputable def a514 := keep p513 a391
def r515 : Region := {r512 with north := ((5/2),(-9/32))}
def r516 : Region := {r515 with east := ((771/1280),(29/64))}
def r517 : Region := {r516 with hi := (3/512)}
def r518 : Region := {r517 with north := ((5/2),(-19/64))}
def r520 : Region := {r517 with south := ((5/2),(-19/64))}
def r523 : Region := {r516 with lo := (3/512)}
def p524 : List ℕ := [1,0]
noncomputable def a525 := keep p524 a514
def r526 : Region := {r523 with north := ((5/2),(-19/64))}
def r528 : Region := {r523 with south := ((5/2),(-19/64))}
def r533 : Region := {r515 with west := ((771/1280),(29/64))}
def r534 : Region := {r533 with hi := (3/512)}
def r535 : Region := {r534 with north := ((5/2),(-19/64))}
def r537 : Region := {r534 with south := ((5/2),(-19/64))}
def r540 : Region := {r533 with lo := (3/512)}
def p541 : List ℕ := [1,0]
noncomputable def a542 := keep p541 a514
def r543 : Region := {r540 with north := ((5/2),(-19/64))}
def r545 : Region := {r540 with south := ((5/2),(-19/64))}
def r551 : Region := {r512 with south := ((5/2),(-9/32))}
def r560 : Region := {r383 with lo := (1/128)}
def p561 : List ℕ := [1,0,2,4]
noncomputable def a562 := keep p561 a382
def r563 : Region := {r560 with north := ((5/2),(-5/16))}
def r565 : Region := {r560 with south := ((5/2),(-5/16))}
def p566 : List ℕ := [5,2,0]
noncomputable def a567 := keep p566 a562
def r568 : Region := {r565 with east := ((77/128),(15/32))}
def r569 : Region := {r568 with hi := (3/256)}
def r570 : Region := {r569 with north := ((5/2),(-9/32))}
def r571 : Region := {r570 with east := ((769/1280),(31/64))}
def r572 : Region := {r571 with hi := (5/512)}
def r573 : Region := {r572 with north := ((5/2),(-19/64))}
def r575 : Region := {r572 with south := ((5/2),(-19/64))}
def r578 : Region := {r571 with lo := (5/512)}
def r579 : Region := {r578 with north := ((5/2),(-19/64))}
def r581 : Region := {r578 with south := ((5/2),(-19/64))}
def r585 : Region := {r570 with west := ((769/1280),(31/64))}
def r586 : Region := {r585 with hi := (5/512)}
def r587 : Region := {r586 with north := ((5/2),(-19/64))}
def r589 : Region := {r586 with south := ((5/2),(-19/64))}
def r592 : Region := {r585 with lo := (5/512)}
def r593 : Region := {r592 with north := ((5/2),(-19/64))}
def r595 : Region := {r592 with south := ((5/2),(-19/64))}
def r600 : Region := {r569 with south := ((5/2),(-9/32))}
def r603 : Region := {r568 with lo := (3/256)}
def r604 : Region := {r603 with north := ((5/2),(-9/32))}
def r606 : Region := {r603 with south := ((5/2),(-9/32))}
def r610 : Region := {r565 with west := ((77/128),(15/32))}
def r611 : Region := {r610 with hi := (3/256)}
def r612 : Region := {r611 with north := ((5/2),(-9/32))}
def r613 : Region := {r612 with east := ((771/1280),(29/64))}
def r614 : Region := {r613 with hi := (5/512)}
def r615 : Region := {r614 with north := ((5/2),(-19/64))}
def r617 : Region := {r614 with south := ((5/2),(-19/64))}
def r620 : Region := {r613 with lo := (5/512)}
def r623 : Region := {r612 with west := ((771/1280),(29/64))}
def r624 : Region := {r623 with hi := (5/512)}
def r625 : Region := {r624 with north := ((5/2),(-19/64))}
def r627 : Region := {r624 with south := ((5/2),(-19/64))}
def r630 : Region := {r623 with lo := (5/512)}
def r634 : Region := {r611 with south := ((5/2),(-9/32))}
def r637 : Region := {r610 with lo := (3/256)}
def r638 : Region := {r637 with north := ((5/2),(-9/32))}
def r640 : Region := {r637 with south := ((5/2),(-9/32))}
def r649 : Region := {r380 with west := ((193/320),(7/16))}
def r650 : Region := {r649 with hi := (1/128)}
def p651 : List ℕ := [13]
noncomputable def a652 := keep p651 a382
def r653 : Region := {r650 with north := ((5/2),(-5/16))}
def r655 : Region := {r650 with south := ((5/2),(-5/16))}
def p656 : List ℕ := [8]
noncomputable def a657 := keep p656 a652
def r658 : Region := {r655 with east := ((387/640),(13/32))}
def r659 : Region := {r658 with hi := (1/256)}
def p660 : List ℕ := [6,4]
noncomputable def a661 := keep p660 a657
def r662 : Region := {r659 with north := ((5/2),(-9/32))}
def r663 : Region := {r662 with east := ((773/1280),(27/64))}
def r664 : Region := {r663 with hi := (1/512)}
def r665 : Region := {r664 with north := ((5/2),(-19/64))}
def r667 : Region := {r664 with south := ((5/2),(-19/64))}
def r670 : Region := {r663 with lo := (1/512)}
def r671 : Region := {r670 with north := ((5/2),(-19/64))}
def r673 : Region := {r670 with south := ((5/2),(-19/64))}
def r677 : Region := {r662 with west := ((773/1280),(27/64))}
def r678 : Region := {r677 with hi := (1/512)}
def r679 : Region := {r678 with north := ((5/2),(-19/64))}
def r681 : Region := {r678 with south := ((5/2),(-19/64))}
def r684 : Region := {r677 with lo := (1/512)}
def r685 : Region := {r684 with north := ((5/2),(-19/64))}
def r687 : Region := {r684 with south := ((5/2),(-19/64))}
def r692 : Region := {r659 with south := ((5/2),(-9/32))}
def r696 : Region := {r658 with lo := (1/256)}
def p697 : List ℕ := [5,3,1]
noncomputable def a698 := keep p697 a657
def r699 : Region := {r696 with north := ((5/2),(-9/32))}
def r700 : Region := {r699 with east := ((773/1280),(27/64))}
def r701 : Region := {r700 with hi := (3/512)}
def r702 : Region := {r701 with north := ((5/2),(-19/64))}
def r704 : Region := {r701 with south := ((5/2),(-19/64))}
def r707 : Region := {r700 with lo := (3/512)}
def p708 : List ℕ := [1,0]
noncomputable def a709 := keep p708 a698
def r710 : Region := {r707 with north := ((5/2),(-19/64))}
def r712 : Region := {r707 with south := ((5/2),(-19/64))}
def r717 : Region := {r699 with west := ((773/1280),(27/64))}
def r718 : Region := {r717 with hi := (3/512)}
def r719 : Region := {r718 with north := ((5/2),(-19/64))}
def r721 : Region := {r718 with south := ((5/2),(-19/64))}
def r724 : Region := {r717 with lo := (3/512)}
def p725 : List ℕ := [1,0]
noncomputable def a726 := keep p725 a698
def r727 : Region := {r724 with north := ((5/2),(-19/64))}
def r729 : Region := {r724 with south := ((5/2),(-19/64))}
def r735 : Region := {r696 with south := ((5/2),(-9/32))}
def r740 : Region := {r655 with west := ((387/640),(13/32))}
def r741 : Region := {r740 with hi := (1/256)}
def p742 : List ℕ := [6,4]
noncomputable def a743 := keep p742 a657
def r744 : Region := {r741 with north := ((5/2),(-9/32))}
def r745 : Region := {r744 with east := ((155/256),(25/64))}
def r746 : Region := {r745 with hi := (1/512)}
def r747 : Region := {r746 with north := ((5/2),(-19/64))}
def r749 : Region := {r746 with south := ((5/2),(-19/64))}
def r752 : Region := {r745 with lo := (1/512)}
def r753 : Region := {r752 with north := ((5/2),(-19/64))}
def r755 : Region := {r752 with south := ((5/2),(-19/64))}
def r759 : Region := {r744 with west := ((155/256),(25/64))}
def r760 : Region := {r759 with hi := (1/512)}
def r761 : Region := {r760 with north := ((5/2),(-19/64))}
def r763 : Region := {r760 with south := ((5/2),(-19/64))}
def r766 : Region := {r759 with lo := (1/512)}
def r767 : Region := {r766 with north := ((5/2),(-19/64))}
def r769 : Region := {r766 with south := ((5/2),(-19/64))}
def r774 : Region := {r741 with south := ((5/2),(-9/32))}
def r778 : Region := {r740 with lo := (1/256)}
def p779 : List ℕ := [5,3,1]
noncomputable def a780 := keep p779 a657
def r781 : Region := {r778 with north := ((5/2),(-9/32))}
def r782 : Region := {r781 with east := ((155/256),(25/64))}
def r783 : Region := {r782 with hi := (3/512)}
def r784 : Region := {r783 with north := ((5/2),(-19/64))}
def r786 : Region := {r783 with south := ((5/2),(-19/64))}
def r789 : Region := {r782 with lo := (3/512)}
def p790 : List ℕ := [1,0]
noncomputable def a791 := keep p790 a780
def r792 : Region := {r789 with north := ((5/2),(-19/64))}
def r794 : Region := {r789 with south := ((5/2),(-19/64))}
def r799 : Region := {r781 with west := ((155/256),(25/64))}
def r800 : Region := {r799 with hi := (3/512)}
def r801 : Region := {r800 with north := ((5/2),(-19/64))}
def r803 : Region := {r800 with south := ((5/2),(-19/64))}
def r806 : Region := {r799 with lo := (3/512)}
def p807 : List ℕ := [1,0]
noncomputable def a808 := keep p807 a780
def r813 : Region := {r778 with south := ((5/2),(-9/32))}
def r822 : Region := {r649 with lo := (1/128)}
def p823 : List ℕ := [1,0,2,4]
noncomputable def a824 := keep p823 a382
def r825 : Region := {r822 with north := ((5/2),(-5/16))}
def r827 : Region := {r822 with south := ((5/2),(-5/16))}
def p828 : List ℕ := [5,2,0]
noncomputable def a829 := keep p828 a824
def r830 : Region := {r827 with east := ((387/640),(13/32))}
def r831 : Region := {r830 with hi := (3/256)}
def r832 : Region := {r831 with north := ((5/2),(-9/32))}
def r834 : Region := {r831 with south := ((5/2),(-9/32))}
def r837 : Region := {r830 with lo := (3/256)}
def r838 : Region := {r837 with north := ((5/2),(-9/32))}
def r840 : Region := {r837 with south := ((5/2),(-9/32))}
def r844 : Region := {r827 with west := ((387/640),(13/32))}
def r845 : Region := {r844 with hi := (3/256)}
def r846 : Region := {r845 with north := ((5/2),(-9/32))}
def r848 : Region := {r845 with south := ((5/2),(-9/32))}
def r851 : Region := {r844 with lo := (3/256)}
def r852 : Region := {r851 with north := ((5/2),(-9/32))}
def r854 : Region := {r851 with south := ((5/2),(-9/32))}
def r867 : Region := {r6 with lo := (1/64)}
def p868 : List ℕ := [0,1,0,0,0,2,0,0,4,1,1,4,1]
noncomputable def a869 := keep p868 a2
def r870 : Region := {r867 with north := ((5/2),(-3/8))}
def r871 : Region := {r870 with east := ((193/320),(7/16))}
def r872 : Region := {r871 with hi := (3/128)}
def p873 : List ℕ := [10,4]
noncomputable def a874 := keep p873 a869
def r875 : Region := {r872 with north := ((5/2),(-7/16))}
def r877 : Region := {r872 with south := ((5/2),(-7/16))}
def p878 : List ℕ := [11]
noncomputable def a879 := keep p878 a874
def r880 : Region := {r877 with east := ((77/128),(15/32))}
def r881 : Region := {r880 with hi := (5/256)}
def p882 : List ℕ := [12]
noncomputable def a883 := keep p882 a879
def r884 : Region := {r881 with north := ((5/2),(-13/32))}
def r886 : Region := {r881 with south := ((5/2),(-13/32))}
def p887 : List ℕ := [5]
noncomputable def a888 := keep p887 a883
def r893 : Region := {r880 with lo := (5/256)}
def r894 : Region := {r893 with north := ((5/2),(-13/32))}
def r896 : Region := {r893 with south := ((5/2),(-13/32))}
def p897 : List ℕ := [12]
noncomputable def a898 := keep p897 a879
def r903 : Region := {r877 with west := ((77/128),(15/32))}
def r904 : Region := {r903 with hi := (5/256)}
def p905 : List ℕ := [12]
noncomputable def a906 := keep p905 a879
def r907 : Region := {r904 with north := ((5/2),(-13/32))}
def r909 : Region := {r904 with south := ((5/2),(-13/32))}
def p910 : List ℕ := [5]
noncomputable def a911 := keep p910 a906
def r916 : Region := {r903 with lo := (5/256)}
def r923 : Region := {r871 with lo := (3/128)}
def p924 : List ℕ := [10,4]
noncomputable def a925 := keep p924 a869
def r929 : Region := {r870 with west := ((193/320),(7/16))}
def r930 : Region := {r929 with hi := (3/128)}
def p931 : List ℕ := [10,4]
noncomputable def a932 := keep p931 a869
def r933 : Region := {r930 with north := ((5/2),(-7/16))}
def r935 : Region := {r930 with south := ((5/2),(-7/16))}
def p936 : List ℕ := [11]
noncomputable def a937 := keep p936 a932
def r938 : Region := {r935 with east := ((387/640),(13/32))}
def r939 : Region := {r938 with hi := (5/256)}
def p940 : List ℕ := [12]
noncomputable def a941 := keep p940 a937
def r942 : Region := {r939 with north := ((5/2),(-13/32))}
def r944 : Region := {r939 with south := ((5/2),(-13/32))}
def p945 : List ℕ := [5]
noncomputable def a946 := keep p945 a941
def r951 : Region := {r938 with lo := (5/256)}
def r954 : Region := {r935 with west := ((387/640),(13/32))}
def r955 : Region := {r954 with hi := (5/256)}
def p956 : List ℕ := [12]
noncomputable def a957 := keep p956 a937
def r958 : Region := {r955 with north := ((5/2),(-13/32))}
def r960 : Region := {r955 with south := ((5/2),(-13/32))}
def p961 : List ℕ := [5]
noncomputable def a962 := keep p961 a957
def r967 : Region := {r954 with lo := (5/256)}
def r974 : Region := {r929 with lo := (3/128)}
def p975 : List ℕ := [10,4]
noncomputable def a976 := keep p975 a869
def r981 : Region := {r867 with south := ((5/2),(-3/8))}
def p982 : List ℕ := [10,4]
noncomputable def a983 := keep p982 a869
def r984 : Region := {r981 with east := ((193/320),(7/16))}
def r985 : Region := {r984 with hi := (3/128)}
def p986 : List ℕ := [11,1]
noncomputable def a987 := keep p986 a983
def r988 : Region := {r985 with north := ((5/2),(-5/16))}
def r990 : Region := {r985 with south := ((5/2),(-5/16))}
def p991 : List ℕ := [5,2]
noncomputable def a992 := keep p991 a987
def r993 : Region := {r990 with east := ((77/128),(15/32))}
def r994 : Region := {r993 with hi := (5/256)}
def p995 : List ℕ := [7]
noncomputable def a996 := keep p995 a992
def r997 : Region := {r994 with north := ((5/2),(-9/32))}
def r999 : Region := {r994 with south := ((5/2),(-9/32))}
def r1003 : Region := {r993 with lo := (5/256)}
def p1004 : List ℕ := [7]
noncomputable def a1005 := keep p1004 a992
def r1006 : Region := {r1003 with north := ((5/2),(-9/32))}
def r1008 : Region := {r1003 with south := ((5/2),(-9/32))}
def r1013 : Region := {r990 with west := ((77/128),(15/32))}
def r1014 : Region := {r1013 with hi := (5/256)}
def p1015 : List ℕ := [7]
noncomputable def a1016 := keep p1015 a992
def r1017 : Region := {r1014 with north := ((5/2),(-9/32))}
def r1019 : Region := {r1014 with south := ((5/2),(-9/32))}
def r1023 : Region := {r1013 with lo := (5/256)}
def p1024 : List ℕ := [7]
noncomputable def a1025 := keep p1024 a992
def r1026 : Region := {r1023 with north := ((5/2),(-9/32))}
def r1028 : Region := {r1023 with south := ((5/2),(-9/32))}
def r1037 : Region := {r984 with lo := (3/128)}
def p1038 : List ℕ := [11]
noncomputable def a1039 := keep p1038 a983
def r1040 : Region := {r1037 with north := ((5/2),(-5/16))}
def r1042 : Region := {r1037 with south := ((5/2),(-5/16))}
def p1043 : List ℕ := [5,2,3]
noncomputable def a1044 := keep p1043 a1039
def r1045 : Region := {r1042 with east := ((77/128),(15/32))}
def r1046 : Region := {r1045 with hi := (7/256)}
def p1047 : List ℕ := [7]
noncomputable def a1048 := keep p1047 a1044
def r1049 : Region := {r1046 with north := ((5/2),(-9/32))}
def r1051 : Region := {r1046 with south := ((5/2),(-9/32))}
def r1055 : Region := {r1045 with lo := (7/256)}
def p1056 : List ℕ := [7]
noncomputable def a1057 := keep p1056 a1044
def r1058 : Region := {r1055 with north := ((5/2),(-9/32))}
def r1060 : Region := {r1055 with south := ((5/2),(-9/32))}
def r1065 : Region := {r1042 with west := ((77/128),(15/32))}
def r1066 : Region := {r1065 with hi := (7/256)}
def p1067 : List ℕ := [7]
noncomputable def a1068 := keep p1067 a1044
def r1069 : Region := {r1066 with north := ((5/2),(-9/32))}
def r1071 : Region := {r1066 with south := ((5/2),(-9/32))}
def r1075 : Region := {r1065 with lo := (7/256)}
def p1076 : List ℕ := [7]
noncomputable def a1077 := keep p1076 a1044
def r1078 : Region := {r1075 with north := ((5/2),(-9/32))}
def r1080 : Region := {r1075 with south := ((5/2),(-9/32))}
def r1090 : Region := {r981 with west := ((193/320),(7/16))}
def r1091 : Region := {r1090 with hi := (3/128)}
def p1092 : List ℕ := [11,1]
noncomputable def a1093 := keep p1092 a983
def r1094 : Region := {r1091 with north := ((5/2),(-5/16))}
def r1096 : Region := {r1091 with south := ((5/2),(-5/16))}
def p1097 : List ℕ := [5,2]
noncomputable def a1098 := keep p1097 a1093
def r1099 : Region := {r1096 with east := ((387/640),(13/32))}
def r1100 : Region := {r1099 with hi := (5/256)}
def p1101 : List ℕ := [7]
noncomputable def a1102 := keep p1101 a1098
def r1103 : Region := {r1100 with north := ((5/2),(-9/32))}
def r1105 : Region := {r1100 with south := ((5/2),(-9/32))}
def r1109 : Region := {r1099 with lo := (5/256)}
def p1110 : List ℕ := [7]
noncomputable def a1111 := keep p1110 a1098
def r1112 : Region := {r1109 with north := ((5/2),(-9/32))}
def r1114 : Region := {r1109 with south := ((5/2),(-9/32))}
def r1119 : Region := {r1096 with west := ((387/640),(13/32))}
def r1120 : Region := {r1119 with hi := (5/256)}
def p1121 : List ℕ := [7]
noncomputable def a1122 := keep p1121 a1098
def r1123 : Region := {r1120 with north := ((5/2),(-9/32))}
def r1125 : Region := {r1120 with south := ((5/2),(-9/32))}
def r1129 : Region := {r1119 with lo := (5/256)}
def p1130 : List ℕ := [7]
noncomputable def a1131 := keep p1130 a1098
def r1132 : Region := {r1129 with north := ((5/2),(-9/32))}
def r1134 : Region := {r1129 with south := ((5/2),(-9/32))}
def r1143 : Region := {r1090 with lo := (3/128)}
def p1144 : List ℕ := [11]
noncomputable def a1145 := keep p1144 a983
def r1146 : Region := {r1143 with north := ((5/2),(-5/16))}
def r1148 : Region := {r1143 with south := ((5/2),(-5/16))}
def p1149 : List ℕ := [5,2,3]
noncomputable def a1150 := keep p1149 a1145
def r1151 : Region := {r1148 with east := ((387/640),(13/32))}
def r1152 : Region := {r1151 with hi := (7/256)}
def p1153 : List ℕ := [7]
noncomputable def a1154 := keep p1153 a1150
def r1155 : Region := {r1152 with north := ((5/2),(-9/32))}
def r1157 : Region := {r1152 with south := ((5/2),(-9/32))}
def r1161 : Region := {r1151 with lo := (7/256)}
def p1162 : List ℕ := [7]
noncomputable def a1163 := keep p1162 a1150
def r1164 : Region := {r1161 with north := ((5/2),(-9/32))}
def r1166 : Region := {r1161 with south := ((5/2),(-9/32))}
def r1171 : Region := {r1148 with west := ((387/640),(13/32))}
def r1172 : Region := {r1171 with hi := (7/256)}
def p1173 : List ℕ := [7]
noncomputable def a1174 := keep p1173 a1150
def r1175 : Region := {r1172 with north := ((5/2),(-9/32))}
def r1177 : Region := {r1172 with south := ((5/2),(-9/32))}
def r1181 : Region := {r1171 with lo := (7/256)}
def p1182 : List ℕ := [7]
noncomputable def a1183 := keep p1182 a1150
def r1184 : Region := {r1181 with north := ((5/2),(-9/32))}
def r1186 : Region := {r1181 with south := ((5/2),(-9/32))}
def r1201 : Region := {r5 with west := ((97/160),(3/8))}
def r1202 : Region := {r1201 with hi := (1/64)}
def p1203 : List ℕ := [0,2,1,3,0,6,1,4,1]
noncomputable def a1204 := keep p1203 a2
def r1205 : Region := {r1202 with north := ((5/2),(-3/8))}
def r1206 : Region := {r1205 with east := ((39/64),(5/16))}
def r1207 : Region := {r1206 with hi := (1/128)}
def p1208 : List ℕ := [14,1,1,0]
noncomputable def a1209 := keep p1208 a1204
def r1210 : Region := {r1207 with north := ((5/2),(-7/16))}
def r1212 : Region := {r1207 with south := ((5/2),(-7/16))}
def p1213 : List ℕ := [13]
noncomputable def a1214 := keep p1213 a1209
def r1215 : Region := {r1212 with east := ((389/640),(11/32))}
def r1216 : Region := {r1215 with hi := (1/256)}
def p1217 : List ℕ := [8,3]
noncomputable def a1218 := keep p1217 a1214
def r1219 : Region := {r1216 with north := ((5/2),(-13/32))}
def r1221 : Region := {r1216 with south := ((5/2),(-13/32))}
def r1222 : Region := {r1221 with east := ((777/1280),(23/64))}
def r1223 : Region := {r1222 with hi := (1/512)}
def p1224 : List ℕ := [6]
noncomputable def a1225 := keep p1224 a1218
def r1226 : Region := {r1223 with north := ((5/2),(-25/64))}
def r1228 : Region := {r1223 with south := ((5/2),(-25/64))}
def r1232 : Region := {r1222 with lo := (1/512)}
def r1233 : Region := {r1232 with north := ((5/2),(-25/64))}
def r1235 : Region := {r1232 with south := ((5/2),(-25/64))}
def p1236 : List ℕ := [6]
noncomputable def a1237 := keep p1236 a1218
def r1242 : Region := {r1221 with west := ((777/1280),(23/64))}
def r1243 : Region := {r1242 with hi := (1/512)}
def p1244 : List ℕ := [6]
noncomputable def a1245 := keep p1244 a1218
def r1246 : Region := {r1243 with north := ((5/2),(-25/64))}
def r1248 : Region := {r1243 with south := ((5/2),(-25/64))}
def r1252 : Region := {r1242 with lo := (1/512)}
def r1253 : Region := {r1252 with north := ((5/2),(-25/64))}
def r1255 : Region := {r1252 with south := ((5/2),(-25/64))}
def p1256 : List ℕ := [6]
noncomputable def a1257 := keep p1256 a1218
def r1265 : Region := {r1215 with lo := (1/256)}
def p1266 : List ℕ := [5,2,1,1]
noncomputable def a1267 := keep p1266 a1214
def r1268 : Region := {r1265 with north := ((5/2),(-13/32))}
def r1270 : Region := {r1265 with south := ((5/2),(-13/32))}
def r1271 : Region := {r1270 with east := ((777/1280),(23/64))}
def r1272 : Region := {r1271 with hi := (3/512)}
def r1273 : Region := {r1272 with north := ((5/2),(-25/64))}
def r1275 : Region := {r1272 with south := ((5/2),(-25/64))}
def r1278 : Region := {r1271 with lo := (3/512)}
def p1279 : List ℕ := [1,0]
noncomputable def a1280 := keep p1279 a1267
def r1281 : Region := {r1278 with north := ((5/2),(-25/64))}
def r1283 : Region := {r1278 with south := ((5/2),(-25/64))}
def r1288 : Region := {r1270 with west := ((777/1280),(23/64))}
def r1289 : Region := {r1288 with hi := (3/512)}
def r1290 : Region := {r1289 with north := ((5/2),(-25/64))}
def r1292 : Region := {r1289 with south := ((5/2),(-25/64))}
def r1295 : Region := {r1288 with lo := (3/512)}
def p1296 : List ℕ := [1,0]
noncomputable def a1297 := keep p1296 a1267
def r1298 : Region := {r1295 with north := ((5/2),(-25/64))}
def r1300 : Region := {r1295 with south := ((5/2),(-25/64))}
def r1309 : Region := {r1212 with west := ((389/640),(11/32))}
def r1310 : Region := {r1309 with hi := (1/256)}
def p1311 : List ℕ := [8,3]
noncomputable def a1312 := keep p1311 a1214
def r1313 : Region := {r1310 with north := ((5/2),(-13/32))}
def r1315 : Region := {r1310 with south := ((5/2),(-13/32))}
def r1316 : Region := {r1315 with east := ((779/1280),(21/64))}
def r1317 : Region := {r1316 with hi := (1/512)}
def p1318 : List ℕ := [6]
noncomputable def a1319 := keep p1318 a1312
def r1320 : Region := {r1317 with north := ((5/2),(-25/64))}
def r1322 : Region := {r1317 with south := ((5/2),(-25/64))}
def r1326 : Region := {r1316 with lo := (1/512)}
def r1327 : Region := {r1326 with north := ((5/2),(-25/64))}
def r1329 : Region := {r1326 with south := ((5/2),(-25/64))}
def p1330 : List ℕ := [6]
noncomputable def a1331 := keep p1330 a1312
def r1336 : Region := {r1315 with west := ((779/1280),(21/64))}
def r1337 : Region := {r1336 with hi := (1/512)}
def p1338 : List ℕ := [6]
noncomputable def a1339 := keep p1338 a1312
def r1340 : Region := {r1337 with north := ((5/2),(-25/64))}
def r1342 : Region := {r1337 with south := ((5/2),(-25/64))}
def r1346 : Region := {r1336 with lo := (1/512)}
def r1347 : Region := {r1346 with north := ((5/2),(-25/64))}
def r1349 : Region := {r1346 with south := ((5/2),(-25/64))}
def r1356 : Region := {r1309 with lo := (1/256)}
def p1357 : List ℕ := [5,2,1,1]
noncomputable def a1358 := keep p1357 a1214
def r1359 : Region := {r1356 with north := ((5/2),(-13/32))}
def r1361 : Region := {r1356 with south := ((5/2),(-13/32))}
def r1362 : Region := {r1361 with east := ((779/1280),(21/64))}
def r1363 : Region := {r1362 with hi := (3/512)}
def r1364 : Region := {r1363 with north := ((5/2),(-25/64))}
def r1366 : Region := {r1363 with south := ((5/2),(-25/64))}
def r1369 : Region := {r1362 with lo := (3/512)}
def p1370 : List ℕ := [1,0]
noncomputable def a1371 := keep p1370 a1358
def r1372 : Region := {r1369 with north := ((5/2),(-25/64))}
def r1374 : Region := {r1369 with south := ((5/2),(-25/64))}
def r1379 : Region := {r1361 with west := ((779/1280),(21/64))}
def r1380 : Region := {r1379 with hi := (3/512)}
def r1381 : Region := {r1380 with north := ((5/2),(-25/64))}
def r1383 : Region := {r1380 with south := ((5/2),(-25/64))}
def r1386 : Region := {r1379 with lo := (3/512)}
def p1387 : List ℕ := [1,0]
noncomputable def a1388 := keep p1387 a1358
def r1389 : Region := {r1386 with north := ((5/2),(-25/64))}
def r1391 : Region := {r1386 with south := ((5/2),(-25/64))}
def r1404 : Region := {r1206 with lo := (1/128)}
def p1405 : List ℕ := [1,0,2,4,3,1,2]
noncomputable def a1406 := keep p1405 a1204
def r1407 : Region := {r1404 with north := ((5/2),(-7/16))}
def r1409 : Region := {r1404 with south := ((5/2),(-7/16))}
def p1410 : List ℕ := [12]
noncomputable def a1411 := keep p1410 a1406
def r1412 : Region := {r1409 with east := ((389/640),(11/32))}
def r1413 : Region := {r1412 with hi := (3/256)}
def p1414 : List ℕ := [5,3]
noncomputable def a1415 := keep p1414 a1411
def r1416 : Region := {r1413 with north := ((5/2),(-13/32))}
def r1418 : Region := {r1413 with south := ((5/2),(-13/32))}
def p1419 : List ℕ := [7]
noncomputable def a1420 := keep p1419 a1415
def r1421 : Region := {r1418 with east := ((777/1280),(23/64))}
def r1422 : Region := {r1421 with hi := (5/512)}
def r1423 : Region := {r1422 with north := ((5/2),(-25/64))}
def r1425 : Region := {r1422 with south := ((5/2),(-25/64))}
def r1428 : Region := {r1421 with lo := (5/512)}
def r1429 : Region := {r1428 with north := ((5/2),(-25/64))}
def r1431 : Region := {r1428 with south := ((5/2),(-25/64))}
def r1435 : Region := {r1418 with west := ((777/1280),(23/64))}
def r1436 : Region := {r1435 with hi := (5/512)}
def r1437 : Region := {r1436 with north := ((5/2),(-25/64))}
def r1439 : Region := {r1436 with south := ((5/2),(-25/64))}
def r1442 : Region := {r1435 with lo := (5/512)}
def r1443 : Region := {r1442 with north := ((5/2),(-25/64))}
def r1445 : Region := {r1442 with south := ((5/2),(-25/64))}
def r1453 : Region := {r1412 with lo := (3/256)}
def r1454 : Region := {r1453 with north := ((5/2),(-13/32))}
def r1456 : Region := {r1453 with south := ((5/2),(-13/32))}
def p1457 : List ℕ := [5,2]
noncomputable def a1458 := keep p1457 a1411
def r1463 : Region := {r1409 with west := ((389/640),(11/32))}
def r1464 : Region := {r1463 with hi := (3/256)}
def p1465 : List ℕ := [5,3]
noncomputable def a1466 := keep p1465 a1411
def r1467 : Region := {r1464 with north := ((5/2),(-13/32))}
def r1469 : Region := {r1464 with south := ((5/2),(-13/32))}
def p1470 : List ℕ := [7]
noncomputable def a1471 := keep p1470 a1466
def r1472 : Region := {r1469 with east := ((779/1280),(21/64))}
def r1473 : Region := {r1472 with hi := (5/512)}
def r1474 : Region := {r1473 with north := ((5/2),(-25/64))}
def r1476 : Region := {r1473 with south := ((5/2),(-25/64))}
def r1479 : Region := {r1472 with lo := (5/512)}
def r1482 : Region := {r1469 with west := ((779/1280),(21/64))}
def r1488 : Region := {r1463 with lo := (3/256)}
def r1489 : Region := {r1488 with north := ((5/2),(-13/32))}
def r1491 : Region := {r1488 with south := ((5/2),(-13/32))}
def p1492 : List ℕ := [5,2]
noncomputable def a1493 := keep p1492 a1411
def r1503 : Region := {r1205 with west := ((39/64),(5/16))}
def r1504 : Region := {r1503 with hi := (1/128)}
def p1505 : List ℕ := [14,1,1,0]
noncomputable def a1506 := keep p1505 a1204
def r1507 : Region := {r1504 with north := ((5/2),(-7/16))}
def r1509 : Region := {r1504 with south := ((5/2),(-7/16))}
def p1510 : List ℕ := [13]
noncomputable def a1511 := keep p1510 a1506
def r1512 : Region := {r1509 with east := ((391/640),(9/32))}
def r1513 : Region := {r1512 with hi := (1/256)}
def p1514 : List ℕ := [8,3]
noncomputable def a1515 := keep p1514 a1511
def r1516 : Region := {r1513 with north := ((5/2),(-13/32))}
def r1518 : Region := {r1513 with south := ((5/2),(-13/32))}
def r1519 : Region := {r1518 with east := ((781/1280),(19/64))}
def r1520 : Region := {r1519 with hi := (1/512)}
def p1521 : List ℕ := [6]
noncomputable def a1522 := keep p1521 a1515
def r1523 : Region := {r1520 with north := ((5/2),(-25/64))}
def r1525 : Region := {r1520 with south := ((5/2),(-25/64))}
def r1529 : Region := {r1519 with lo := (1/512)}
def r1530 : Region := {r1529 with north := ((5/2),(-25/64))}
def r1532 : Region := {r1529 with south := ((5/2),(-25/64))}
def r1536 : Region := {r1518 with west := ((781/1280),(19/64))}
def r1537 : Region := {r1536 with hi := (1/512)}
def p1538 : List ℕ := [6]
noncomputable def a1539 := keep p1538 a1515
def r1540 : Region := {r1537 with north := ((5/2),(-25/64))}
def r1542 : Region := {r1537 with south := ((5/2),(-25/64))}
def r1546 : Region := {r1536 with lo := (1/512)}
def r1547 : Region := {r1546 with north := ((5/2),(-25/64))}
def r1549 : Region := {r1546 with south := ((5/2),(-25/64))}
def r1556 : Region := {r1512 with lo := (1/256)}
def p1557 : List ℕ := [5,2,1,1]
noncomputable def a1558 := keep p1557 a1511
def r1559 : Region := {r1556 with north := ((5/2),(-13/32))}
def r1561 : Region := {r1556 with south := ((5/2),(-13/32))}
def r1562 : Region := {r1561 with east := ((781/1280),(19/64))}
def r1563 : Region := {r1562 with hi := (3/512)}
def r1564 : Region := {r1563 with north := ((5/2),(-25/64))}
def r1566 : Region := {r1563 with south := ((5/2),(-25/64))}
def r1569 : Region := {r1562 with lo := (3/512)}
def p1570 : List ℕ := [1,0]
noncomputable def a1571 := keep p1570 a1558
def r1572 : Region := {r1569 with north := ((5/2),(-25/64))}
def r1574 : Region := {r1569 with south := ((5/2),(-25/64))}
def r1579 : Region := {r1561 with west := ((781/1280),(19/64))}
def r1580 : Region := {r1579 with hi := (3/512)}
def r1581 : Region := {r1580 with north := ((5/2),(-25/64))}
def r1583 : Region := {r1580 with south := ((5/2),(-25/64))}
def r1586 : Region := {r1579 with lo := (3/512)}
def p1587 : List ℕ := [1,0]
noncomputable def a1588 := keep p1587 a1558
def r1596 : Region := {r1509 with west := ((391/640),(9/32))}
def r1597 : Region := {r1596 with hi := (1/256)}
def p1598 : List ℕ := [8,3]
noncomputable def a1599 := keep p1598 a1511
def r1600 : Region := {r1597 with north := ((5/2),(-13/32))}
def r1602 : Region := {r1597 with south := ((5/2),(-13/32))}
def r1603 : Region := {r1602 with east := ((783/1280),(17/64))}
def r1604 : Region := {r1603 with hi := (1/512)}
def p1605 : List ℕ := [6]
noncomputable def a1606 := keep p1605 a1599
def r1607 : Region := {r1604 with north := ((5/2),(-25/64))}
def r1609 : Region := {r1604 with south := ((5/2),(-25/64))}
def r1613 : Region := {r1603 with lo := (1/512)}
def r1614 : Region := {r1613 with north := ((5/2),(-25/64))}
def r1616 : Region := {r1613 with south := ((5/2),(-25/64))}
def r1620 : Region := {r1602 with west := ((783/1280),(17/64))}
def r1621 : Region := {r1620 with hi := (1/512)}
def p1622 : List ℕ := [6]
noncomputable def a1623 := keep p1622 a1599
def r1624 : Region := {r1621 with north := ((5/2),(-25/64))}
def r1626 : Region := {r1621 with south := ((5/2),(-25/64))}
def r1630 : Region := {r1620 with lo := (1/512)}
def r1636 : Region := {r1596 with lo := (1/256)}
def p1637 : List ℕ := [5,2,1,1]
noncomputable def a1638 := keep p1637 a1511
def r1639 : Region := {r1636 with north := ((5/2),(-13/32))}
def r1641 : Region := {r1636 with south := ((5/2),(-13/32))}
def r1650 : Region := {r1503 with lo := (1/128)}
def p1651 : List ℕ := [1,0,2,4,3,1,2]
noncomputable def a1652 := keep p1651 a1204
def r1653 : Region := {r1650 with north := ((5/2),(-7/16))}
def r1655 : Region := {r1650 with south := ((5/2),(-7/16))}
def p1656 : List ℕ := [12]
noncomputable def a1657 := keep p1656 a1652
def r1658 : Region := {r1655 with east := ((391/640),(9/32))}
def r1659 : Region := {r1658 with hi := (3/256)}
def p1660 : List ℕ := [5,3]
noncomputable def a1661 := keep p1660 a1657
def r1662 : Region := {r1659 with north := ((5/2),(-13/32))}
def r1664 : Region := {r1659 with south := ((5/2),(-13/32))}
def p1665 : List ℕ := [7]
noncomputable def a1666 := keep p1665 a1661
def r1671 : Region := {r1658 with lo := (3/256)}
def r1674 : Region := {r1655 with west := ((391/640),(9/32))}
def r1675 : Region := {r1674 with hi := (3/256)}
def p1676 : List ℕ := [5,3]
noncomputable def a1677 := keep p1676 a1657
def r1678 : Region := {r1675 with north := ((5/2),(-13/32))}
def r1680 : Region := {r1675 with south := ((5/2),(-13/32))}
def p1681 : List ℕ := [7]
noncomputable def a1682 := keep p1681 a1677
def r1687 : Region := {r1674 with lo := (3/256)}
def r1696 : Region := {r1202 with south := ((5/2),(-3/8))}
def p1697 : List ℕ := [14,1,1,0]
noncomputable def a1698 := keep p1697 a1204
def r1699 : Region := {r1696 with east := ((39/64),(5/16))}
def r1700 : Region := {r1699 with hi := (1/128)}
def p1701 : List ℕ := [13]
noncomputable def a1702 := keep p1701 a1698
def r1703 : Region := {r1700 with north := ((5/2),(-5/16))}
def r1705 : Region := {r1700 with south := ((5/2),(-5/16))}
def p1706 : List ℕ := [8]
noncomputable def a1707 := keep p1706 a1702
def r1708 : Region := {r1705 with east := ((389/640),(11/32))}
def r1709 : Region := {r1708 with hi := (1/256)}
def p1710 : List ℕ := [6,4]
noncomputable def a1711 := keep p1710 a1707
def r1712 : Region := {r1709 with north := ((5/2),(-9/32))}
def r1713 : Region := {r1712 with east := ((777/1280),(23/64))}
def r1714 : Region := {r1713 with hi := (1/512)}
def r1715 : Region := {r1714 with north := ((5/2),(-19/64))}
def r1717 : Region := {r1714 with south := ((5/2),(-19/64))}
def r1720 : Region := {r1713 with lo := (1/512)}
def r1721 : Region := {r1720 with north := ((5/2),(-19/64))}
def r1723 : Region := {r1720 with south := ((5/2),(-19/64))}
def r1727 : Region := {r1712 with west := ((777/1280),(23/64))}
def r1728 : Region := {r1727 with hi := (1/512)}
def r1729 : Region := {r1728 with north := ((5/2),(-19/64))}
def r1731 : Region := {r1728 with south := ((5/2),(-19/64))}
def r1734 : Region := {r1727 with lo := (1/512)}
def r1735 : Region := {r1734 with north := ((5/2),(-19/64))}
def r1737 : Region := {r1734 with south := ((5/2),(-19/64))}
def r1742 : Region := {r1709 with south := ((5/2),(-9/32))}
def r1746 : Region := {r1708 with lo := (1/256)}
def p1747 : List ℕ := [5,3,1]
noncomputable def a1748 := keep p1747 a1707
def r1749 : Region := {r1746 with north := ((5/2),(-9/32))}
def r1750 : Region := {r1749 with east := ((777/1280),(23/64))}
def r1751 : Region := {r1750 with hi := (3/512)}
def r1752 : Region := {r1751 with north := ((5/2),(-19/64))}
def r1754 : Region := {r1751 with south := ((5/2),(-19/64))}
def r1757 : Region := {r1750 with lo := (3/512)}
def p1758 : List ℕ := [1,0]
noncomputable def a1759 := keep p1758 a1748
def r1763 : Region := {r1749 with west := ((777/1280),(23/64))}
def r1764 : Region := {r1763 with hi := (3/512)}
def r1765 : Region := {r1764 with north := ((5/2),(-19/64))}
def r1767 : Region := {r1764 with south := ((5/2),(-19/64))}
def r1770 : Region := {r1763 with lo := (3/512)}
def p1771 : List ℕ := [1,0]
noncomputable def a1772 := keep p1771 a1748
def r1777 : Region := {r1746 with south := ((5/2),(-9/32))}
def r1782 : Region := {r1705 with west := ((389/640),(11/32))}
def r1783 : Region := {r1782 with hi := (1/256)}
def p1784 : List ℕ := [6,4]
noncomputable def a1785 := keep p1784 a1707
def r1786 : Region := {r1783 with north := ((5/2),(-9/32))}
def r1787 : Region := {r1786 with east := ((779/1280),(21/64))}
def r1788 : Region := {r1787 with hi := (1/512)}
def r1789 : Region := {r1788 with north := ((5/2),(-19/64))}
def r1791 : Region := {r1788 with south := ((5/2),(-19/64))}
def r1794 : Region := {r1787 with lo := (1/512)}
def r1795 : Region := {r1794 with north := ((5/2),(-19/64))}
def r1797 : Region := {r1794 with south := ((5/2),(-19/64))}
def r1801 : Region := {r1786 with west := ((779/1280),(21/64))}
def r1802 : Region := {r1801 with hi := (1/512)}
def r1803 : Region := {r1802 with north := ((5/2),(-19/64))}
def r1805 : Region := {r1802 with south := ((5/2),(-19/64))}
def r1808 : Region := {r1801 with lo := (1/512)}
def r1809 : Region := {r1808 with north := ((5/2),(-19/64))}
def r1811 : Region := {r1808 with south := ((5/2),(-19/64))}
def r1816 : Region := {r1783 with south := ((5/2),(-9/32))}
def r1820 : Region := {r1782 with lo := (1/256)}
def p1821 : List ℕ := [5,3,1]
noncomputable def a1822 := keep p1821 a1707
def r1823 : Region := {r1820 with north := ((5/2),(-9/32))}
def r1825 : Region := {r1820 with south := ((5/2),(-9/32))}
def r1834 : Region := {r1699 with lo := (1/128)}
def p1835 : List ℕ := [1,0,2,4]
noncomputable def a1836 := keep p1835 a1698
def r1837 : Region := {r1834 with north := ((5/2),(-5/16))}
def r1839 : Region := {r1834 with south := ((5/2),(-5/16))}
def p1840 : List ℕ := [5,2,0]
noncomputable def a1841 := keep p1840 a1836
def r1842 : Region := {r1839 with east := ((389/640),(11/32))}
def r1843 : Region := {r1842 with hi := (3/256)}
def r1844 : Region := {r1843 with north := ((5/2),(-9/32))}
def r1846 : Region := {r1843 with south := ((5/2),(-9/32))}
def r1849 : Region := {r1842 with lo := (3/256)}
def r1850 : Region := {r1849 with north := ((5/2),(-9/32))}
def r1852 : Region := {r1849 with south := ((5/2),(-9/32))}
def r1856 : Region := {r1839 with west := ((389/640),(11/32))}
def r1857 : Region := {r1856 with hi := (3/256)}
def r1858 : Region := {r1857 with north := ((5/2),(-9/32))}
def r1860 : Region := {r1857 with south := ((5/2),(-9/32))}
def r1863 : Region := {r1856 with lo := (3/256)}
def r1864 : Region := {r1863 with north := ((5/2),(-9/32))}
def r1866 : Region := {r1863 with south := ((5/2),(-9/32))}
def r1875 : Region := {r1696 with west := ((39/64),(5/16))}
def r1876 : Region := {r1875 with hi := (1/128)}
def p1877 : List ℕ := [13]
noncomputable def a1878 := keep p1877 a1698
def r1879 : Region := {r1876 with north := ((5/2),(-5/16))}
def r1881 : Region := {r1876 with south := ((5/2),(-5/16))}
def p1882 : List ℕ := [8]
noncomputable def a1883 := keep p1882 a1878
def r1884 : Region := {r1881 with east := ((391/640),(9/32))}
def r1885 : Region := {r1884 with hi := (1/256)}
def p1886 : List ℕ := [6,4]
noncomputable def a1887 := keep p1886 a1883
def r1888 : Region := {r1885 with north := ((5/2),(-9/32))}
def r1889 : Region := {r1888 with east := ((781/1280),(19/64))}
def r1890 : Region := {r1889 with hi := (1/512)}
def r1891 : Region := {r1890 with north := ((5/2),(-19/64))}
def r1893 : Region := {r1890 with south := ((5/2),(-19/64))}
def r1896 : Region := {r1889 with lo := (1/512)}
def r1899 : Region := {r1888 with west := ((781/1280),(19/64))}
def r1900 : Region := {r1899 with hi := (1/512)}
def r1901 : Region := {r1900 with north := ((5/2),(-19/64))}
def r1903 : Region := {r1900 with south := ((5/2),(-19/64))}
def r1906 : Region := {r1899 with lo := (1/512)}
def r1910 : Region := {r1885 with south := ((5/2),(-9/32))}
def r1914 : Region := {r1884 with lo := (1/256)}
def p1915 : List ℕ := [5,3,1]
noncomputable def a1916 := keep p1915 a1883
def r1917 : Region := {r1914 with north := ((5/2),(-9/32))}
def r1919 : Region := {r1914 with south := ((5/2),(-9/32))}
def r1924 : Region := {r1881 with west := ((391/640),(9/32))}
def r1925 : Region := {r1924 with hi := (1/256)}
def p1926 : List ℕ := [6,4]
noncomputable def a1927 := keep p1926 a1883
def r1928 : Region := {r1925 with north := ((5/2),(-9/32))}
def r1930 : Region := {r1925 with south := ((5/2),(-9/32))}
def r1934 : Region := {r1924 with lo := (1/256)}
def p1935 : List ℕ := [5,3,1]
noncomputable def a1936 := keep p1935 a1883
def r1937 : Region := {r1934 with north := ((5/2),(-9/32))}
def r1939 : Region := {r1934 with south := ((5/2),(-9/32))}
def r1948 : Region := {r1875 with lo := (1/128)}
def p1949 : List ℕ := [1,0,2,4]
noncomputable def a1950 := keep p1949 a1698
def r1951 : Region := {r1948 with north := ((5/2),(-5/16))}
def r1953 : Region := {r1948 with south := ((5/2),(-5/16))}
def p1954 : List ℕ := [5,2,0]
noncomputable def a1955 := keep p1954 a1950
def r1956 : Region := {r1953 with east := ((391/640),(9/32))}
def r1957 : Region := {r1956 with hi := (3/256)}
def r1958 : Region := {r1957 with north := ((5/2),(-9/32))}
def r1960 : Region := {r1957 with south := ((5/2),(-9/32))}
def r1963 : Region := {r1956 with lo := (3/256)}
def r1964 : Region := {r1963 with north := ((5/2),(-9/32))}
def r1966 : Region := {r1963 with south := ((5/2),(-9/32))}
def r1970 : Region := {r1953 with west := ((391/640),(9/32))}
def r1971 : Region := {r1970 with hi := (3/256)}
def r1972 : Region := {r1971 with north := ((5/2),(-9/32))}
def r1974 : Region := {r1971 with south := ((5/2),(-9/32))}
def r1977 : Region := {r1970 with lo := (3/256)}
def r1978 : Region := {r1977 with north := ((5/2),(-9/32))}
def r1980 : Region := {r1977 with south := ((5/2),(-9/32))}
def r1993 : Region := {r1201 with lo := (1/64)}
def p1994 : List ℕ := [0,1,0,0,0,2,0,0,4,1,1,4,1]
noncomputable def a1995 := keep p1994 a2
def r1996 : Region := {r1993 with north := ((5/2),(-3/8))}
def r1997 : Region := {r1996 with east := ((39/64),(5/16))}
def r1998 : Region := {r1997 with hi := (3/128)}
def p1999 : List ℕ := [10,4]
noncomputable def a2000 := keep p1999 a1995
def r2001 : Region := {r1998 with north := ((5/2),(-7/16))}
def r2003 : Region := {r1998 with south := ((5/2),(-7/16))}
def p2004 : List ℕ := [11]
noncomputable def a2005 := keep p2004 a2000
def r2010 : Region := {r1997 with lo := (3/128)}
def p2011 : List ℕ := [10,4]
noncomputable def a2012 := keep p2011 a1995
def r2016 : Region := {r1996 with west := ((39/64),(5/16))}
def r2019 : Region := {r1993 with south := ((5/2),(-3/8))}
def p2020 : List ℕ := [10,4]
noncomputable def a2021 := keep p2020 a1995
def r2022 : Region := {r2019 with east := ((39/64),(5/16))}
def r2023 : Region := {r2022 with hi := (3/128)}
def p2024 : List ℕ := [11,1]
noncomputable def a2025 := keep p2024 a2021
def r2026 : Region := {r2023 with north := ((5/2),(-5/16))}
def r2028 : Region := {r2023 with south := ((5/2),(-5/16))}
def p2029 : List ℕ := [5,2]
noncomputable def a2030 := keep p2029 a2025
def r2031 : Region := {r2028 with east := ((389/640),(11/32))}
def r2032 : Region := {r2031 with hi := (5/256)}
def p2033 : List ℕ := [7]
noncomputable def a2034 := keep p2033 a2030
def r2035 : Region := {r2032 with north := ((5/2),(-9/32))}
def r2037 : Region := {r2032 with south := ((5/2),(-9/32))}
def r2041 : Region := {r2031 with lo := (5/256)}
def p2042 : List ℕ := [7]
noncomputable def a2043 := keep p2042 a2030
def r2044 : Region := {r2041 with north := ((5/2),(-9/32))}
def r2046 : Region := {r2041 with south := ((5/2),(-9/32))}
def r2051 : Region := {r2028 with west := ((389/640),(11/32))}
def r2052 : Region := {r2051 with hi := (5/256)}
def p2053 : List ℕ := [7]
noncomputable def a2054 := keep p2053 a2030
def r2055 : Region := {r2052 with north := ((5/2),(-9/32))}
def r2057 : Region := {r2052 with south := ((5/2),(-9/32))}
def r2061 : Region := {r2051 with lo := (5/256)}
def p2062 : List ℕ := [7]
noncomputable def a2063 := keep p2062 a2030
def r2064 : Region := {r2061 with north := ((5/2),(-9/32))}
def r2066 : Region := {r2061 with south := ((5/2),(-9/32))}
def r2075 : Region := {r2022 with lo := (3/128)}
def p2076 : List ℕ := [11]
noncomputable def a2077 := keep p2076 a2021
def r2078 : Region := {r2075 with north := ((5/2),(-5/16))}
def r2080 : Region := {r2075 with south := ((5/2),(-5/16))}
def p2081 : List ℕ := [5,2,3]
noncomputable def a2082 := keep p2081 a2077
def r2083 : Region := {r2080 with east := ((389/640),(11/32))}
def r2084 : Region := {r2083 with hi := (7/256)}
def p2085 : List ℕ := [7]
noncomputable def a2086 := keep p2085 a2082
def r2087 : Region := {r2084 with north := ((5/2),(-9/32))}
def r2089 : Region := {r2084 with south := ((5/2),(-9/32))}
def r2093 : Region := {r2083 with lo := (7/256)}
def p2094 : List ℕ := [7]
noncomputable def a2095 := keep p2094 a2082
def r2096 : Region := {r2093 with north := ((5/2),(-9/32))}
def r2098 : Region := {r2093 with south := ((5/2),(-9/32))}
def r2103 : Region := {r2080 with west := ((389/640),(11/32))}
def r2104 : Region := {r2103 with hi := (7/256)}
def p2105 : List ℕ := [7]
noncomputable def a2106 := keep p2105 a2082
def r2107 : Region := {r2104 with north := ((5/2),(-9/32))}
def r2109 : Region := {r2104 with south := ((5/2),(-9/32))}
def r2113 : Region := {r2103 with lo := (7/256)}
def p2114 : List ℕ := [7]
noncomputable def a2115 := keep p2114 a2082
def r2116 : Region := {r2113 with north := ((5/2),(-9/32))}
def r2118 : Region := {r2113 with south := ((5/2),(-9/32))}
def r2128 : Region := {r2019 with west := ((39/64),(5/16))}
def r2129 : Region := {r2128 with hi := (3/128)}
def p2130 : List ℕ := [11,1]
noncomputable def a2131 := keep p2130 a2021
def r2132 : Region := {r2129 with north := ((5/2),(-5/16))}
def r2134 : Region := {r2129 with south := ((5/2),(-5/16))}
def p2135 : List ℕ := [5,2]
noncomputable def a2136 := keep p2135 a2131
def r2137 : Region := {r2134 with east := ((391/640),(9/32))}
def r2138 : Region := {r2137 with hi := (5/256)}
def p2139 : List ℕ := [7]
noncomputable def a2140 := keep p2139 a2136
def r2141 : Region := {r2138 with north := ((5/2),(-9/32))}
def r2143 : Region := {r2138 with south := ((5/2),(-9/32))}
def r2147 : Region := {r2137 with lo := (5/256)}
def p2148 : List ℕ := [7]
noncomputable def a2149 := keep p2148 a2136
def r2150 : Region := {r2147 with north := ((5/2),(-9/32))}
def r2152 : Region := {r2147 with south := ((5/2),(-9/32))}
def r2157 : Region := {r2134 with west := ((391/640),(9/32))}
def r2158 : Region := {r2157 with hi := (5/256)}
def p2159 : List ℕ := [7]
noncomputable def a2160 := keep p2159 a2136
def r2161 : Region := {r2158 with north := ((5/2),(-9/32))}
def r2163 : Region := {r2158 with south := ((5/2),(-9/32))}
def r2167 : Region := {r2157 with lo := (5/256)}
def p2168 : List ℕ := [7]
noncomputable def a2169 := keep p2168 a2136
def r2170 : Region := {r2167 with north := ((5/2),(-9/32))}
def r2172 : Region := {r2167 with south := ((5/2),(-9/32))}
def r2181 : Region := {r2128 with lo := (3/128)}
def p2182 : List ℕ := [11]
noncomputable def a2183 := keep p2182 a2021
def r2184 : Region := {r2181 with north := ((5/2),(-5/16))}
def r2186 : Region := {r2181 with south := ((5/2),(-5/16))}
def p2187 : List ℕ := [5,2,3]
noncomputable def a2188 := keep p2187 a2183
def r2189 : Region := {r2186 with east := ((391/640),(9/32))}
def r2190 : Region := {r2189 with hi := (7/256)}
def p2191 : List ℕ := [7]
noncomputable def a2192 := keep p2191 a2188
def r2193 : Region := {r2190 with north := ((5/2),(-9/32))}
def r2195 : Region := {r2190 with south := ((5/2),(-9/32))}
def r2199 : Region := {r2189 with lo := (7/256)}
def r2200 : Region := {r2199 with north := ((5/2),(-9/32))}
def r2202 : Region := {r2199 with south := ((5/2),(-9/32))}
def p2203 : List ℕ := [7]
noncomputable def a2204 := keep p2203 a2188
def r2209 : Region := {r2186 with west := ((391/640),(9/32))}
def r2210 : Region := {r2209 with hi := (7/256)}
def p2211 : List ℕ := [7]
noncomputable def a2212 := keep p2211 a2188
def r2213 : Region := {r2210 with north := ((5/2),(-9/32))}
def r2215 : Region := {r2210 with south := ((5/2),(-9/32))}
def r2219 : Region := {r2209 with lo := (7/256)}
def p2220 : List ℕ := [9]
noncomputable def a2221 := keep p2220 a2188
def r2222 : Region := {r2219 with north := ((5/2),(-9/32))}
def r2224 : Region := {r2219 with south := ((5/2),(-9/32))}
def p2225 : List ℕ := [7]
noncomputable def a2226 := keep p2225 a2221
def r2243 : Region := {r4 with south := ((5/2),(-1/4))}
def p2244 : List ℕ := [0,2,1,3,0,6,1,4]
noncomputable def a2245 := keep p2244 a2
def r2246 : Region := {r2243 with east := ((97/160),(3/8))}
def r2247 : Region := {r2246 with hi := (1/64)}
def p2248 : List ℕ := [14,1,1,0,0]
noncomputable def a2249 := keep p2248 a2245
def r2250 : Region := {r2247 with north := ((5/2),(-1/8))}
def r2252 : Region := {r2247 with south := ((5/2),(-1/8))}
def p2253 : List ℕ := [8,3,0]
noncomputable def a2254 := keep p2253 a2249
def r2259 : Region := {r2246 with lo := (1/64)}
def p2260 : List ℕ := [1,0,2,2,1,3,1,2,0]
noncomputable def a2261 := keep p2260 a2245
def r2262 : Region := {r2259 with north := ((5/2),(-1/8))}
def r2264 : Region := {r2259 with south := ((5/2),(-1/8))}
def p2265 : List ℕ := [7,0]
noncomputable def a2266 := keep p2265 a2261
def r2272 : Region := {r2243 with west := ((97/160),(3/8))}
def r2273 : Region := {r2272 with hi := (1/64)}
def p2274 : List ℕ := [14,1,1,0,0]
noncomputable def a2275 := keep p2274 a2245
def r2276 : Region := {r2273 with north := ((5/2),(-1/8))}
def r2278 : Region := {r2273 with south := ((5/2),(-1/8))}
def p2279 : List ℕ := [8,3,0]
noncomputable def a2280 := keep p2279 a2275
def r2285 : Region := {r2272 with lo := (1/64)}
def p2286 : List ℕ := [1,0,2,2,1,3,1,2,0]
noncomputable def a2287 := keep p2286 a2245
def r2288 : Region := {r2285 with north := ((5/2),(-1/8))}
def r2290 : Region := {r2285 with south := ((5/2),(-1/8))}
def p2291 : List ℕ := [7,0]
noncomputable def a2292 := keep p2291 a2287
def r2301 : Region := {r3 with west := ((49/80),(1/4))}
def r2302 : Region := {r2301 with north := ((5/2),(-1/4))}
def r2303 : Region := {r2302 with east := ((99/160),(1/8))}
def r2304 : Region := {r2303 with hi := (1/64)}
def p2305 : List ℕ := [0,2,1,3,0,6,1,4,1]
noncomputable def a2306 := keep p2305 a2
def r2307 : Region := {r2304 with north := ((5/2),(-3/8))}
def r2308 : Region := {r2307 with east := ((197/320),(3/16))}
def r2309 : Region := {r2308 with hi := (1/128)}
def p2310 : List ℕ := [14,1,1,0]
noncomputable def a2311 := keep p2310 a2306
def r2312 : Region := {r2309 with north := ((5/2),(-7/16))}
def r2314 : Region := {r2309 with south := ((5/2),(-7/16))}
def p2315 : List ℕ := [13]
noncomputable def a2316 := keep p2315 a2311
def r2317 : Region := {r2314 with east := ((393/640),(7/32))}
def r2318 : Region := {r2317 with hi := (1/256)}
def p2319 : List ℕ := [8,3]
noncomputable def a2320 := keep p2319 a2316
def r2321 : Region := {r2318 with north := ((5/2),(-13/32))}
def r2323 : Region := {r2318 with south := ((5/2),(-13/32))}
def r2324 : Region := {r2323 with east := ((157/256),(15/64))}
def r2325 : Region := {r2324 with hi := (1/512)}
def p2326 : List ℕ := [6]
noncomputable def a2327 := keep p2326 a2320
def r2330 : Region := {r2324 with lo := (1/512)}
def r2333 : Region := {r2323 with west := ((157/256),(15/64))}
def r2338 : Region := {r2317 with lo := (1/256)}
def p2339 : List ℕ := [5,2,1,1]
noncomputable def a2340 := keep p2339 a2316
def r2341 : Region := {r2338 with north := ((5/2),(-13/32))}
def r2343 : Region := {r2338 with south := ((5/2),(-13/32))}
def r2348 : Region := {r2314 with west := ((393/640),(7/32))}
def r2349 : Region := {r2348 with hi := (1/256)}
def p2350 : List ℕ := [8,3]
noncomputable def a2351 := keep p2350 a2316
def r2352 : Region := {r2349 with north := ((5/2),(-13/32))}
def r2354 : Region := {r2349 with south := ((5/2),(-13/32))}
def r2358 : Region := {r2348 with lo := (1/256)}
def p2359 : List ℕ := [5,2,1,1]
noncomputable def a2360 := keep p2359 a2316
def r2368 : Region := {r2308 with lo := (1/128)}
def p2369 : List ℕ := [1,0,2,4,3,1,2]
noncomputable def a2370 := keep p2369 a2306
def r2371 : Region := {r2368 with north := ((5/2),(-7/16))}
def r2373 : Region := {r2368 with south := ((5/2),(-7/16))}
def p2374 : List ℕ := [12]
noncomputable def a2375 := keep p2374 a2370
def r2381 : Region := {r2307 with west := ((197/320),(3/16))}
def r2382 : Region := {r2381 with hi := (1/128)}
def p2383 : List ℕ := [11,2,1,1,0]
noncomputable def a2384 := keep p2383 a2306
def r2385 : Region := {r2382 with north := ((5/2),(-7/16))}
def r2387 : Region := {r2382 with south := ((5/2),(-7/16))}
def p2388 : List ℕ := [12]
noncomputable def a2389 := keep p2388 a2384
def r2390 : Region := {r2387 with east := ((79/128),(5/32))}
def r2391 : Region := {r2390 with hi := (1/256)}
def p2392 : List ℕ := [8,2]
noncomputable def a2393 := keep p2392 a2389
def r2394 : Region := {r2391 with north := ((5/2),(-13/32))}
def r2396 : Region := {r2391 with south := ((5/2),(-13/32))}
def r2400 : Region := {r2390 with lo := (1/256)}
def p2401 : List ℕ := [5,2,1,0]
noncomputable def a2402 := keep p2401 a2389
def r2406 : Region := {r2387 with west := ((79/128),(5/32))}
def r2412 : Region := {r2381 with lo := (1/128)}
def p2413 : List ℕ := [1,0,2,4,0,2,1,2]
noncomputable def a2414 := keep p2413 a2306
def r2419 : Region := {r2304 with south := ((5/2),(-3/8))}
def p2420 : List ℕ := [14,1,1,0]
noncomputable def a2421 := keep p2420 a2306
def r2422 : Region := {r2419 with east := ((197/320),(3/16))}
def r2423 : Region := {r2422 with hi := (1/128)}
def p2424 : List ℕ := [13]
noncomputable def a2425 := keep p2424 a2421
def r2426 : Region := {r2423 with north := ((5/2),(-5/16))}
def r2428 : Region := {r2423 with south := ((5/2),(-5/16))}
def p2429 : List ℕ := [8]
noncomputable def a2430 := keep p2429 a2425
def r2431 : Region := {r2428 with east := ((393/640),(7/32))}
def r2432 : Region := {r2431 with hi := (1/256)}
def p2433 : List ℕ := [6,4]
noncomputable def a2434 := keep p2433 a2430
def r2435 : Region := {r2432 with north := ((5/2),(-9/32))}
def r2437 : Region := {r2432 with south := ((5/2),(-9/32))}
def r2441 : Region := {r2431 with lo := (1/256)}
def p2442 : List ℕ := [5,3,1]
noncomputable def a2443 := keep p2442 a2430
def r2444 : Region := {r2441 with north := ((5/2),(-9/32))}
def r2446 : Region := {r2441 with south := ((5/2),(-9/32))}
def r2451 : Region := {r2428 with west := ((393/640),(7/32))}
def r2452 : Region := {r2451 with hi := (1/256)}
def p2453 : List ℕ := [6,4]
noncomputable def a2454 := keep p2453 a2430
def r2455 : Region := {r2452 with north := ((5/2),(-9/32))}
def r2457 : Region := {r2452 with south := ((5/2),(-9/32))}
def r2461 : Region := {r2451 with lo := (1/256)}
def p2462 : List ℕ := [5,3,1]
noncomputable def a2463 := keep p2462 a2430
def r2464 : Region := {r2461 with north := ((5/2),(-9/32))}
def r2466 : Region := {r2461 with south := ((5/2),(-9/32))}
def r2475 : Region := {r2422 with lo := (1/128)}
def p2476 : List ℕ := [1,0,2,4]
noncomputable def a2477 := keep p2476 a2421
def r2478 : Region := {r2475 with north := ((5/2),(-5/16))}
def r2480 : Region := {r2475 with south := ((5/2),(-5/16))}
def p2481 : List ℕ := [5,2,0]
noncomputable def a2482 := keep p2481 a2477
def r2483 : Region := {r2480 with east := ((393/640),(7/32))}
def r2484 : Region := {r2483 with hi := (3/256)}
def r2485 : Region := {r2484 with north := ((5/2),(-9/32))}
def r2487 : Region := {r2484 with south := ((5/2),(-9/32))}
def r2490 : Region := {r2483 with lo := (3/256)}
def r2491 : Region := {r2490 with north := ((5/2),(-9/32))}
def r2493 : Region := {r2490 with south := ((5/2),(-9/32))}
def r2497 : Region := {r2480 with west := ((393/640),(7/32))}
def r2498 : Region := {r2497 with hi := (3/256)}
def p2499 : List ℕ := [6]
noncomputable def a2500 := keep p2499 a2482
def r2501 : Region := {r2498 with north := ((5/2),(-9/32))}
def r2503 : Region := {r2498 with south := ((5/2),(-9/32))}
def r2507 : Region := {r2497 with lo := (3/256)}
def p2508 : List ℕ := [6]
noncomputable def a2509 := keep p2508 a2482
def r2510 : Region := {r2507 with north := ((5/2),(-9/32))}
def r2512 : Region := {r2507 with south := ((5/2),(-9/32))}
def r2522 : Region := {r2419 with west := ((197/320),(3/16))}
def r2523 : Region := {r2522 with hi := (1/128)}
def p2524 : List ℕ := [11,1]
noncomputable def a2525 := keep p2524 a2421
def r2526 : Region := {r2523 with north := ((5/2),(-5/16))}
def r2528 : Region := {r2523 with south := ((5/2),(-5/16))}
def p2529 : List ℕ := [8]
noncomputable def a2530 := keep p2529 a2525
def r2531 : Region := {r2528 with east := ((79/128),(5/32))}
def r2532 : Region := {r2531 with hi := (1/256)}
def p2533 : List ℕ := [6,3]
noncomputable def a2534 := keep p2533 a2530
def r2535 : Region := {r2532 with north := ((5/2),(-9/32))}
def r2537 : Region := {r2532 with south := ((5/2),(-9/32))}
def r2541 : Region := {r2531 with lo := (1/256)}
def p2542 : List ℕ := [5,3,0]
noncomputable def a2543 := keep p2542 a2530
def r2544 : Region := {r2541 with north := ((5/2),(-9/32))}
def r2546 : Region := {r2541 with south := ((5/2),(-9/32))}
def r2551 : Region := {r2528 with west := ((79/128),(5/32))}
def r2552 : Region := {r2551 with hi := (1/256)}
def p2553 : List ℕ := [6,3]
noncomputable def a2554 := keep p2553 a2530
def r2555 : Region := {r2552 with north := ((5/2),(-9/32))}
def r2557 : Region := {r2552 with south := ((5/2),(-9/32))}
def r2561 : Region := {r2551 with lo := (1/256)}
def p2562 : List ℕ := [5,3,0]
noncomputable def a2563 := keep p2562 a2530
def r2564 : Region := {r2561 with north := ((5/2),(-9/32))}
def r2566 : Region := {r2561 with south := ((5/2),(-9/32))}
def r2575 : Region := {r2522 with lo := (1/128)}
def p2576 : List ℕ := [1,0,2,4,0]
noncomputable def a2577 := keep p2576 a2421
def r2578 : Region := {r2575 with north := ((5/2),(-5/16))}
def r2580 : Region := {r2575 with south := ((5/2),(-5/16))}
def p2581 : List ℕ := [5,1,0]
noncomputable def a2582 := keep p2581 a2577
def r2583 : Region := {r2580 with east := ((79/128),(5/32))}
def r2584 : Region := {r2583 with hi := (3/256)}
def r2585 : Region := {r2584 with north := ((5/2),(-9/32))}
def r2587 : Region := {r2584 with south := ((5/2),(-9/32))}
def r2590 : Region := {r2583 with lo := (3/256)}
def r2591 : Region := {r2590 with north := ((5/2),(-9/32))}
def r2593 : Region := {r2590 with south := ((5/2),(-9/32))}
def r2597 : Region := {r2580 with west := ((79/128),(5/32))}
def r2598 : Region := {r2597 with hi := (3/256)}
def r2599 : Region := {r2598 with north := ((5/2),(-9/32))}
def r2601 : Region := {r2598 with south := ((5/2),(-9/32))}
def r2604 : Region := {r2597 with lo := (3/256)}
def r2605 : Region := {r2604 with north := ((5/2),(-9/32))}
def r2607 : Region := {r2604 with south := ((5/2),(-9/32))}
def r2620 : Region := {r2303 with lo := (1/64)}
def p2621 : List ℕ := [0,1,0,0,0,2,0,0,4,1,1,4,1]
noncomputable def a2622 := keep p2621 a2
def r2623 : Region := {r2620 with north := ((5/2),(-3/8))}
def r2625 : Region := {r2620 with south := ((5/2),(-3/8))}
def p2626 : List ℕ := [10,4]
noncomputable def a2627 := keep p2626 a2622
def r2628 : Region := {r2625 with east := ((197/320),(3/16))}
def r2629 : Region := {r2628 with hi := (3/128)}
def p2630 : List ℕ := [11,1]
noncomputable def a2631 := keep p2630 a2627
def r2632 : Region := {r2629 with north := ((5/2),(-5/16))}
def r2634 : Region := {r2629 with south := ((5/2),(-5/16))}
def p2635 : List ℕ := [5,2]
noncomputable def a2636 := keep p2635 a2631
def r2637 : Region := {r2634 with east := ((393/640),(7/32))}
def r2638 : Region := {r2637 with hi := (5/256)}
def p2639 : List ℕ := [7]
noncomputable def a2640 := keep p2639 a2636
def r2641 : Region := {r2638 with north := ((5/2),(-9/32))}
def r2643 : Region := {r2638 with south := ((5/2),(-9/32))}
def r2647 : Region := {r2637 with lo := (5/256)}
def p2648 : List ℕ := [7]
noncomputable def a2649 := keep p2648 a2636
def r2650 : Region := {r2647 with north := ((5/2),(-9/32))}
def r2652 : Region := {r2647 with south := ((5/2),(-9/32))}
def r2657 : Region := {r2634 with west := ((393/640),(7/32))}
def r2658 : Region := {r2657 with hi := (5/256)}
def p2659 : List ℕ := [6,0]
noncomputable def a2660 := keep p2659 a2636
def r2661 : Region := {r2658 with north := ((5/2),(-9/32))}
def r2663 : Region := {r2658 with south := ((5/2),(-9/32))}
def r2667 : Region := {r2657 with lo := (5/256)}
def p2668 : List ℕ := [6,0]
noncomputable def a2669 := keep p2668 a2636
def r2670 : Region := {r2667 with north := ((5/2),(-9/32))}
def r2672 : Region := {r2667 with south := ((5/2),(-9/32))}
def r2681 : Region := {r2628 with lo := (3/128)}
def p2682 : List ℕ := [11]
noncomputable def a2683 := keep p2682 a2627
def r2684 : Region := {r2681 with north := ((5/2),(-5/16))}
def r2686 : Region := {r2681 with south := ((5/2),(-5/16))}
def p2687 : List ℕ := [5,2,3]
noncomputable def a2688 := keep p2687 a2683
def r2689 : Region := {r2686 with east := ((393/640),(7/32))}
def r2690 : Region := {r2689 with hi := (7/256)}
def p2691 : List ℕ := [6,0]
noncomputable def a2692 := keep p2691 a2688
def r2693 : Region := {r2690 with north := ((5/2),(-9/32))}
def r2695 : Region := {r2690 with south := ((5/2),(-9/32))}
def r2699 : Region := {r2689 with lo := (7/256)}
def p2700 : List ℕ := [6,2]
noncomputable def a2701 := keep p2700 a2688
def r2702 : Region := {r2699 with north := ((5/2),(-9/32))}
def r2704 : Region := {r2699 with south := ((5/2),(-9/32))}
def p2705 : List ℕ := [6]
noncomputable def a2706 := keep p2705 a2701
def r2712 : Region := {r2686 with west := ((393/640),(7/32))}
def p2713 : List ℕ := [6]
noncomputable def a2714 := keep p2713 a2688
def r2715 : Region := {r2712 with hi := (7/256)}
def p2716 : List ℕ := [6]
noncomputable def a2717 := keep p2716 a2714
def r2718 : Region := {r2715 with north := ((5/2),(-9/32))}
def r2720 : Region := {r2715 with south := ((5/2),(-9/32))}
def r2724 : Region := {r2712 with lo := (7/256)}
def p2725 : List ℕ := [8]
noncomputable def a2726 := keep p2725 a2714
def r2727 : Region := {r2724 with north := ((5/2),(-9/32))}
def r2729 : Region := {r2724 with south := ((5/2),(-9/32))}
def p2730 : List ℕ := [6]
noncomputable def a2731 := keep p2730 a2726
def r2743 : Region := {r2625 with west := ((197/320),(3/16))}
def r2744 : Region := {r2743 with hi := (3/128)}
def p2745 : List ℕ := [7,3,1]
noncomputable def a2746 := keep p2745 a2627
def r2747 : Region := {r2744 with north := ((5/2),(-5/16))}
def r2749 : Region := {r2744 with south := ((5/2),(-5/16))}
def p2750 : List ℕ := [5,1]
noncomputable def a2751 := keep p2750 a2746
def r2752 : Region := {r2749 with east := ((79/128),(5/32))}
def r2753 : Region := {r2752 with hi := (5/256)}
def p2754 : List ℕ := [6]
noncomputable def a2755 := keep p2754 a2751
def r2756 : Region := {r2753 with north := ((5/2),(-9/32))}
def r2758 : Region := {r2753 with south := ((5/2),(-9/32))}
def r2762 : Region := {r2752 with lo := (5/256)}
def p2763 : List ℕ := [6]
noncomputable def a2764 := keep p2763 a2751
def r2765 : Region := {r2762 with north := ((5/2),(-9/32))}
def r2767 : Region := {r2762 with south := ((5/2),(-9/32))}
def r2772 : Region := {r2749 with west := ((79/128),(5/32))}
def r2773 : Region := {r2772 with hi := (5/256)}
def p2774 : List ℕ := [6]
noncomputable def a2775 := keep p2774 a2751
def r2776 : Region := {r2773 with north := ((5/2),(-9/32))}
def r2778 : Region := {r2773 with south := ((5/2),(-9/32))}
def r2782 : Region := {r2772 with lo := (5/256)}
def p2783 : List ℕ := [6]
noncomputable def a2784 := keep p2783 a2751
def r2785 : Region := {r2782 with north := ((5/2),(-9/32))}
def r2787 : Region := {r2782 with south := ((5/2),(-9/32))}
def r2796 : Region := {r2743 with lo := (3/128)}
def p2797 : List ℕ := [7,3]
noncomputable def a2798 := keep p2797 a2627
def r2799 : Region := {r2796 with north := ((5/2),(-5/16))}
def r2801 : Region := {r2796 with south := ((5/2),(-5/16))}
def p2802 : List ℕ := [5,1,3]
noncomputable def a2803 := keep p2802 a2798
def r2804 : Region := {r2801 with east := ((79/128),(5/32))}
def r2805 : Region := {r2804 with hi := (7/256)}
def p2806 : List ℕ := [6]
noncomputable def a2807 := keep p2806 a2803
def r2808 : Region := {r2805 with north := ((5/2),(-9/32))}
def r2810 : Region := {r2805 with south := ((5/2),(-9/32))}
def r2814 : Region := {r2804 with lo := (7/256)}
def p2815 : List ℕ := [8]
noncomputable def a2816 := keep p2815 a2803
def r2817 : Region := {r2814 with north := ((5/2),(-9/32))}
def r2819 : Region := {r2814 with south := ((5/2),(-9/32))}
def p2820 : List ℕ := [6]
noncomputable def a2821 := keep p2820 a2816
def r2827 : Region := {r2801 with west := ((79/128),(5/32))}
def p2828 : List ℕ := [8]
noncomputable def a2829 := keep p2828 a2803
def r2830 : Region := {r2827 with hi := (7/256)}
def p2831 : List ℕ := [6]
noncomputable def a2832 := keep p2831 a2829
def r2833 : Region := {r2830 with north := ((5/2),(-9/32))}
def r2835 : Region := {r2830 with south := ((5/2),(-9/32))}
def r2839 : Region := {r2827 with lo := (7/256)}
def r2840 : Region := {r2839 with north := ((5/2),(-9/32))}
def r2842 : Region := {r2839 with south := ((5/2),(-9/32))}
def p2843 : List ℕ := [6]
noncomputable def a2844 := keep p2843 a2829
def r2860 : Region := {r2302 with west := ((99/160),(1/8))}
def r2861 : Region := {r2860 with hi := (1/64)}
def p2862 : List ℕ := [0,2,1,3,0,5,0,1,4,1]
noncomputable def a2863 := keep p2862 a2
def r2864 : Region := {r2861 with north := ((5/2),(-3/8))}
def r2866 : Region := {r2861 with south := ((5/2),(-3/8))}
def p2867 : List ℕ := [13,1,1,0]
noncomputable def a2868 := keep p2867 a2863
def r2869 : Region := {r2866 with east := ((199/320),(1/16))}
def r2870 : Region := {r2869 with hi := (1/128)}
def p2871 : List ℕ := [12]
noncomputable def a2872 := keep p2871 a2868
def r2873 : Region := {r2870 with north := ((5/2),(-5/16))}
def r2875 : Region := {r2870 with south := ((5/2),(-5/16))}
def p2876 : List ℕ := [8]
noncomputable def a2877 := keep p2876 a2872
def r2878 : Region := {r2875 with east := ((397/640),(3/32))}
def r2879 : Region := {r2878 with hi := (1/256)}
def p2880 : List ℕ := [6,3]
noncomputable def a2881 := keep p2880 a2877
def r2882 : Region := {r2879 with north := ((5/2),(-9/32))}
def r2884 : Region := {r2879 with south := ((5/2),(-9/32))}
def r2888 : Region := {r2878 with lo := (1/256)}
def p2889 : List ℕ := [5,3,0]
noncomputable def a2890 := keep p2889 a2877
def r2891 : Region := {r2888 with north := ((5/2),(-9/32))}
def r2893 : Region := {r2888 with south := ((5/2),(-9/32))}
def r2898 : Region := {r2875 with west := ((397/640),(3/32))}
def r2899 : Region := {r2898 with hi := (1/256)}
def p2900 : List ℕ := [3,2,3]
noncomputable def a2901 := keep p2900 a2877
def r2902 : Region := {r2899 with north := ((5/2),(-9/32))}
def r2904 : Region := {r2899 with south := ((5/2),(-9/32))}
def r2908 : Region := {r2898 with lo := (1/256)}
def p2909 : List ℕ := [5,3,0]
noncomputable def a2910 := keep p2909 a2877
def r2911 : Region := {r2908 with north := ((5/2),(-9/32))}
def r2913 : Region := {r2908 with south := ((5/2),(-9/32))}
def r2922 : Region := {r2869 with lo := (1/128)}
def p2923 : List ℕ := [1,0,2,4]
noncomputable def a2924 := keep p2923 a2868
def r2925 : Region := {r2922 with north := ((5/2),(-5/16))}
def r2927 : Region := {r2922 with south := ((5/2),(-5/16))}
def p2928 : List ℕ := [5,1,0]
noncomputable def a2929 := keep p2928 a2924
def r2930 : Region := {r2927 with east := ((397/640),(3/32))}
def r2931 : Region := {r2930 with hi := (3/256)}
def r2932 : Region := {r2931 with north := ((5/2),(-9/32))}
def r2934 : Region := {r2931 with south := ((5/2),(-9/32))}
def r2937 : Region := {r2930 with lo := (3/256)}
def r2938 : Region := {r2937 with north := ((5/2),(-9/32))}
def r2940 : Region := {r2937 with south := ((5/2),(-9/32))}
def r2944 : Region := {r2927 with west := ((397/640),(3/32))}
def r2945 : Region := {r2944 with hi := (3/256)}
def r2946 : Region := {r2945 with north := ((5/2),(-9/32))}
def r2948 : Region := {r2945 with south := ((5/2),(-9/32))}
def r2951 : Region := {r2944 with lo := (3/256)}
def r2952 : Region := {r2951 with north := ((5/2),(-9/32))}
def r2954 : Region := {r2951 with south := ((5/2),(-9/32))}
def r2963 : Region := {r2866 with west := ((199/320),(1/16))}
def r2964 : Region := {r2963 with hi := (1/128)}
def p2965 : List ℕ := [3,8]
noncomputable def a2966 := keep p2965 a2868
def r2967 : Region := {r2964 with north := ((5/2),(-5/16))}
def r2969 : Region := {r2964 with south := ((5/2),(-5/16))}
def p2970 : List ℕ := [7]
noncomputable def a2971 := keep p2970 a2966
def r2972 : Region := {r2969 with east := ((399/640),(1/32))}
def r2973 : Region := {r2972 with hi := (1/256)}
def p2974 : List ℕ := [5,3]
noncomputable def a2975 := keep p2974 a2971
def r2976 : Region := {r2973 with north := ((5/2),(-9/32))}
def r2978 : Region := {r2973 with south := ((5/2),(-9/32))}
def r2982 : Region := {r2972 with lo := (1/256)}
def p2983 : List ℕ := [4,3,0]
noncomputable def a2984 := keep p2983 a2971
def r2985 : Region := {r2982 with north := ((5/2),(-9/32))}
def r2987 : Region := {r2982 with south := ((5/2),(-9/32))}
def r2992 : Region := {r2969 with west := ((399/640),(1/32))}
def r2993 : Region := {r2992 with hi := (1/256)}
def p2994 : List ℕ := [5,3]
noncomputable def a2995 := keep p2994 a2971
def r2996 : Region := {r2993 with north := ((5/2),(-9/32))}
def r2998 : Region := {r2993 with south := ((5/2),(-9/32))}
def r3002 : Region := {r2992 with lo := (1/256)}
def p3003 : List ℕ := [4,3,0]
noncomputable def a3004 := keep p3003 a2971
def r3005 : Region := {r3002 with north := ((5/2),(-9/32))}
def r3007 : Region := {r3002 with south := ((5/2),(-9/32))}
def r3016 : Region := {r2963 with lo := (1/128)}
def p3017 : List ℕ := [1,0,2,4]
noncomputable def a3018 := keep p3017 a2868
def r3019 : Region := {r3016 with north := ((5/2),(-5/16))}
def r3021 : Region := {r3016 with south := ((5/2),(-5/16))}
def p3022 : List ℕ := [5,1,0]
noncomputable def a3023 := keep p3022 a3018
def r3024 : Region := {r3021 with east := ((399/640),(1/32))}
def r3025 : Region := {r3024 with hi := (3/256)}
def r3026 : Region := {r3025 with north := ((5/2),(-9/32))}
def r3028 : Region := {r3025 with south := ((5/2),(-9/32))}
def r3031 : Region := {r3024 with lo := (3/256)}
def r3032 : Region := {r3031 with north := ((5/2),(-9/32))}
def r3034 : Region := {r3031 with south := ((5/2),(-9/32))}
def r3038 : Region := {r3021 with west := ((399/640),(1/32))}
def r3039 : Region := {r3038 with hi := (3/256)}
def p3040 : List ℕ := [1]
noncomputable def a3041 := keep p3040 a3023
def r3042 : Region := {r3039 with north := ((5/2),(-9/32))}
def r3044 : Region := {r3039 with south := ((5/2),(-9/32))}
def r3048 : Region := {r3038 with lo := (3/256)}
def r3049 : Region := {r3048 with north := ((5/2),(-9/32))}
def r3051 : Region := {r3048 with south := ((5/2),(-9/32))}
def r3064 : Region := {r2860 with lo := (1/64)}
def p3065 : List ℕ := [0,1,0,0,0,2,0,0,4,0,0,1,4,1]
noncomputable def a3066 := keep p3065 a2
def r3067 : Region := {r3064 with north := ((5/2),(-3/8))}
def r3069 : Region := {r3064 with south := ((5/2),(-3/8))}
def p3070 : List ℕ := [9,4]
noncomputable def a3071 := keep p3070 a3066
def r3072 : Region := {r3069 with east := ((199/320),(1/16))}
def r3073 : Region := {r3072 with hi := (3/128)}
def p3074 : List ℕ := [10,1]
noncomputable def a3075 := keep p3074 a3071
def r3076 : Region := {r3073 with north := ((5/2),(-5/16))}
def r3078 : Region := {r3073 with south := ((5/2),(-5/16))}
def p3079 : List ℕ := [5,1]
noncomputable def a3080 := keep p3079 a3075
def r3081 : Region := {r3078 with east := ((397/640),(3/32))}
def r3082 : Region := {r3081 with hi := (5/256)}
def p3083 : List ℕ := [6]
noncomputable def a3084 := keep p3083 a3080
def r3085 : Region := {r3082 with north := ((5/2),(-9/32))}
def r3087 : Region := {r3082 with south := ((5/2),(-9/32))}
def r3091 : Region := {r3081 with lo := (5/256)}
def p3092 : List ℕ := [6]
noncomputable def a3093 := keep p3092 a3080
def r3094 : Region := {r3091 with north := ((5/2),(-9/32))}
def r3096 : Region := {r3091 with south := ((5/2),(-9/32))}
def r3101 : Region := {r3078 with west := ((397/640),(3/32))}
def r3102 : Region := {r3101 with hi := (5/256)}
def p3103 : List ℕ := [6]
noncomputable def a3104 := keep p3103 a3080
def r3105 : Region := {r3102 with north := ((5/2),(-9/32))}
def r3107 : Region := {r3102 with south := ((5/2),(-9/32))}
def r3111 : Region := {r3101 with lo := (5/256)}
def p3112 : List ℕ := [6]
noncomputable def a3113 := keep p3112 a3080
def r3114 : Region := {r3111 with north := ((5/2),(-9/32))}
def r3116 : Region := {r3111 with south := ((5/2),(-9/32))}
def r3125 : Region := {r3072 with lo := (3/128)}
def p3126 : List ℕ := [10,0]
noncomputable def a3127 := keep p3126 a3071
def r3128 : Region := {r3125 with north := ((5/2),(-5/16))}
def r3130 : Region := {r3125 with south := ((5/2),(-5/16))}
def p3131 : List ℕ := [5,1,2]
noncomputable def a3132 := keep p3131 a3127
def r3133 : Region := {r3130 with east := ((397/640),(3/32))}
def r3134 : Region := {r3133 with hi := (7/256)}
def p3135 : List ℕ := [6]
noncomputable def a3136 := keep p3135 a3132
def r3137 : Region := {r3134 with north := ((5/2),(-9/32))}
def r3139 : Region := {r3134 with south := ((5/2),(-9/32))}
def r3143 : Region := {r3133 with lo := (7/256)}
def r3144 : Region := {r3143 with north := ((5/2),(-9/32))}
def r3146 : Region := {r3143 with south := ((5/2),(-9/32))}
def p3147 : List ℕ := [6]
noncomputable def a3148 := keep p3147 a3132
def r3153 : Region := {r3130 with west := ((397/640),(3/32))}
def r3154 : Region := {r3153 with hi := (7/256)}
def p3155 : List ℕ := [6]
noncomputable def a3156 := keep p3155 a3132
def r3157 : Region := {r3154 with north := ((5/2),(-9/32))}
def r3159 : Region := {r3154 with south := ((5/2),(-9/32))}
def r3163 : Region := {r3153 with lo := (7/256)}
def r3164 : Region := {r3163 with north := ((5/2),(-9/32))}
def r3166 : Region := {r3163 with south := ((5/2),(-9/32))}
def p3167 : List ℕ := [6]
noncomputable def a3168 := keep p3167 a3132
def r3178 : Region := {r3069 with west := ((199/320),(1/16))}
def r3179 : Region := {r3178 with hi := (3/128)}
def p3180 : List ℕ := [10,1]
noncomputable def a3181 := keep p3180 a3071
def r3182 : Region := {r3179 with north := ((5/2),(-5/16))}
def r3184 : Region := {r3179 with south := ((5/2),(-5/16))}
def p3185 : List ℕ := [5,1]
noncomputable def a3186 := keep p3185 a3181
def r3187 : Region := {r3184 with east := ((399/640),(1/32))}
def r3188 : Region := {r3187 with hi := (5/256)}
def p3189 : List ℕ := [6]
noncomputable def a3190 := keep p3189 a3186
def r3191 : Region := {r3188 with north := ((5/2),(-9/32))}
def r3193 : Region := {r3188 with south := ((5/2),(-9/32))}
def r3197 : Region := {r3187 with lo := (5/256)}
def p3198 : List ℕ := [6,1]
noncomputable def a3199 := keep p3198 a3186
def r3200 : Region := {r3197 with north := ((5/2),(-9/32))}
def r3202 : Region := {r3197 with south := ((5/2),(-9/32))}
def r3207 : Region := {r3184 with west := ((399/640),(1/32))}
def r3208 : Region := {r3207 with hi := (5/256)}
def p3209 : List ℕ := [6]
noncomputable def a3210 := keep p3209 a3186
def r3211 : Region := {r3208 with north := ((5/2),(-9/32))}
def r3213 : Region := {r3208 with south := ((5/2),(-9/32))}
def r3217 : Region := {r3207 with lo := (5/256)}
def p3218 : List ℕ := [6,1]
noncomputable def a3219 := keep p3218 a3186
def r3220 : Region := {r3217 with north := ((5/2),(-9/32))}
def r3222 : Region := {r3217 with south := ((5/2),(-9/32))}
def r3231 : Region := {r3178 with lo := (3/128)}
def p3232 : List ℕ := [10,0]
noncomputable def a3233 := keep p3232 a3071
def r3234 : Region := {r3231 with north := ((5/2),(-5/16))}
def r3236 : Region := {r3231 with south := ((5/2),(-5/16))}
def p3237 : List ℕ := [5,1,2]
noncomputable def a3238 := keep p3237 a3233
def r3239 : Region := {r3236 with east := ((399/640),(1/32))}
def r3240 : Region := {r3239 with hi := (7/256)}
def p3241 : List ℕ := [6]
noncomputable def a3242 := keep p3241 a3238
def r3243 : Region := {r3240 with north := ((5/2),(-9/32))}
def r3245 : Region := {r3240 with south := ((5/2),(-9/32))}
def r3249 : Region := {r3239 with lo := (7/256)}
def r3250 : Region := {r3249 with north := ((5/2),(-9/32))}
def r3252 : Region := {r3249 with south := ((5/2),(-9/32))}
def p3253 : List ℕ := [6]
noncomputable def a3254 := keep p3253 a3238
def r3259 : Region := {r3236 with west := ((399/640),(1/32))}
def r3260 : Region := {r3259 with hi := (7/256)}
def p3261 : List ℕ := [6]
noncomputable def a3262 := keep p3261 a3238
def r3263 : Region := {r3260 with north := ((5/2),(-9/32))}
def r3265 : Region := {r3260 with south := ((5/2),(-9/32))}
def r3269 : Region := {r3259 with lo := (7/256)}
def p3270 : List ℕ := [4]
noncomputable def a3271 := keep p3270 a3238
def r3272 : Region := {r3269 with north := ((5/2),(-9/32))}
def r3274 : Region := {r3269 with south := ((5/2),(-9/32))}
def p3275 : List ℕ := [5]
noncomputable def a3276 := keep p3275 a3271
def r3293 : Region := {r2301 with south := ((5/2),(-1/4))}
def p3294 : List ℕ := [0,2,1,3,0,6,1,4]
noncomputable def a3295 := keep p3294 a2
def r3296 : Region := {r3293 with east := ((99/160),(1/8))}
def r3297 : Region := {r3296 with hi := (1/64)}
def p3298 : List ℕ := [14,1,1,0,0]
noncomputable def a3299 := keep p3298 a3295
def r3300 : Region := {r3297 with north := ((5/2),(-1/8))}
def r3302 : Region := {r3297 with south := ((5/2),(-1/8))}
def p3303 : List ℕ := [8,3,0]
noncomputable def a3304 := keep p3303 a3299
def r3309 : Region := {r3296 with lo := (1/64)}
def p3310 : List ℕ := [1,0,2,2,1,3,1,2,0]
noncomputable def a3311 := keep p3310 a3295
def r3312 : Region := {r3309 with north := ((5/2),(-1/8))}
def p3313 : List ℕ := [11]
noncomputable def a3314 := keep p3313 a3311
def r3317 : Region := {r3309 with south := ((5/2),(-1/8))}
def p3318 : List ℕ := [7,0]
noncomputable def a3319 := keep p3318 a3311
def r3325 : Region := {r3293 with west := ((99/160),(1/8))}
def r3326 : Region := {r3325 with hi := (1/64)}
def p3327 : List ℕ := [11,2,1,1,0,0]
noncomputable def a3328 := keep p3327 a3295
def r3329 : Region := {r3326 with north := ((5/2),(-1/8))}
def r3331 : Region := {r3326 with south := ((5/2),(-1/8))}
def p3332 : List ℕ := [8,2,0]
noncomputable def a3333 := keep p3332 a3328
def r3338 : Region := {r3325 with lo := (1/64)}
def p3339 : List ℕ := [1,0,2,2,1,0,2,1,2,0]
noncomputable def a3340 := keep p3339 a3295
def r3341 : Region := {r3338 with north := ((5/2),(-1/8))}
def p3342 : List ℕ := [10]
noncomputable def a3343 := keep p3342 a3340
def r3346 : Region := {r3338 with south := ((5/2),(-1/8))}
def p3347 : List ℕ := [6,0]
noncomputable def a3348 := keep p3347 a3340
def r3358 : Region := {r0 with west := ((5/8),(0/1))}
def p3359 : List ℕ := [16]
noncomputable def a3360 := keep p3359 a2
def r3361 : Region := {r3358 with east := ((51/80),(-1/4))}
def r3362 : Region := {r3361 with north := ((5/2),(-1/4))}
def r3363 : Region := {r3362 with east := ((101/160),(-1/8))}
def r3364 : Region := {r3363 with hi := (1/64)}
def p3365 : List ℕ := [0,2,1,3,0,5,1,4,1]
noncomputable def a3366 := keep p3365 a3360
def r3367 : Region := {r3364 with north := ((5/2),(-3/8))}
def r3369 : Region := {r3364 with south := ((5/2),(-3/8))}
def p3370 : List ℕ := [13,1,1,0]
noncomputable def a3371 := keep p3370 a3366
def r3372 : Region := {r3369 with east := ((201/320),(-1/16))}
def r3373 : Region := {r3372 with hi := (1/128)}
def p3374 : List ℕ := [3,8]
noncomputable def a3375 := keep p3374 a3371
def r3376 : Region := {r3373 with north := ((5/2),(-5/16))}
def r3378 : Region := {r3373 with south := ((5/2),(-5/16))}
def p3379 : List ℕ := [7]
noncomputable def a3380 := keep p3379 a3375
def r3381 : Region := {r3378 with east := ((401/640),(-1/32))}
def r3382 : Region := {r3381 with hi := (1/256)}
def p3383 : List ℕ := [0,4,3]
noncomputable def a3384 := keep p3383 a3380
def r3385 : Region := {r3382 with north := ((5/2),(-9/32))}
def r3387 : Region := {r3382 with south := ((5/2),(-9/32))}
def r3391 : Region := {r3381 with lo := (1/256)}
def p3392 : List ℕ := [4,3,0]
noncomputable def a3393 := keep p3392 a3380
def r3394 : Region := {r3391 with north := ((5/2),(-9/32))}
def r3396 : Region := {r3391 with south := ((5/2),(-9/32))}
def r3401 : Region := {r3378 with west := ((401/640),(-1/32))}
def p3402 : List ℕ := [0,2]
noncomputable def a3403 := keep p3402 a3380
def r3404 : Region := {r3401 with hi := (1/256)}
def p3405 : List ℕ := [3,3]
noncomputable def a3406 := keep p3405 a3403
def r3407 : Region := {r3404 with north := ((5/2),(-9/32))}
def r3409 : Region := {r3404 with south := ((5/2),(-9/32))}
def r3413 : Region := {r3401 with lo := (1/256)}
def p3414 : List ℕ := [2,3,0]
noncomputable def a3415 := keep p3414 a3403
def r3416 : Region := {r3413 with north := ((5/2),(-9/32))}
def r3418 : Region := {r3413 with south := ((5/2),(-9/32))}
def r3428 : Region := {r3372 with lo := (1/128)}
def p3429 : List ℕ := [1,0,0,1,4]
noncomputable def a3430 := keep p3429 a3371
def r3431 : Region := {r3428 with north := ((5/2),(-5/16))}
def r3433 : Region := {r3428 with south := ((5/2),(-5/16))}
def p3434 : List ℕ := [4,1,0]
noncomputable def a3435 := keep p3434 a3430
def r3436 : Region := {r3433 with east := ((401/640),(-1/32))}
def r3437 : Region := {r3436 with hi := (3/256)}
def r3438 : Region := {r3437 with north := ((5/2),(-9/32))}
def r3440 : Region := {r3437 with south := ((5/2),(-9/32))}
def r3443 : Region := {r3436 with lo := (3/256)}
def r3444 : Region := {r3443 with north := ((5/2),(-9/32))}
def r3446 : Region := {r3443 with south := ((5/2),(-9/32))}
def r3450 : Region := {r3433 with west := ((401/640),(-1/32))}
def r3451 : Region := {r3450 with hi := (3/256)}
def p3452 : List ℕ := [0]
noncomputable def a3453 := keep p3452 a3435
def r3454 : Region := {r3451 with north := ((5/2),(-9/32))}
def r3456 : Region := {r3451 with south := ((5/2),(-9/32))}
def r3460 : Region := {r3450 with lo := (3/256)}
def r3461 : Region := {r3460 with north := ((5/2),(-9/32))}
def r3463 : Region := {r3460 with south := ((5/2),(-9/32))}
def r3472 : Region := {r3369 with west := ((201/320),(-1/16))}
def p3473 : List ℕ := [0,2,0]
noncomputable def a3474 := keep p3473 a3371
def r3475 : Region := {r3472 with hi := (1/128)}
def p3476 : List ℕ := [9]
noncomputable def a3477 := keep p3476 a3474
def r3478 : Region := {r3475 with north := ((5/2),(-5/16))}
def r3480 : Region := {r3475 with south := ((5/2),(-5/16))}
def p3481 : List ℕ := [5]
noncomputable def a3482 := keep p3481 a3477
def r3483 : Region := {r3480 with east := ((403/640),(-3/32))}
def r3484 : Region := {r3483 with hi := (1/256)}
def p3485 : List ℕ := [3,3]
noncomputable def a3486 := keep p3485 a3482
def r3487 : Region := {r3484 with north := ((5/2),(-9/32))}
def r3489 : Region := {r3484 with south := ((5/2),(-9/32))}
def r3490 : Region := {r3489 with east := ((161/256),(-5/64))}
def r3492 : Region := {r3489 with west := ((161/256),(-5/64))}
def r3493 : Region := {r3492 with hi := (1/512)}
def r3494 : Region := {r3493 with north := ((5/2),(-17/64))}
def r3496 : Region := {r3493 with south := ((5/2),(-17/64))}
def r3499 : Region := {r3492 with lo := (1/512)}
def r3505 : Region := {r3483 with lo := (1/256)}
def p3506 : List ℕ := [2,3,0]
noncomputable def a3507 := keep p3506 a3482
def r3508 : Region := {r3505 with north := ((5/2),(-9/32))}
def r3510 : Region := {r3505 with south := ((5/2),(-9/32))}
def r3515 : Region := {r3480 with west := ((403/640),(-3/32))}
def r3516 : Region := {r3515 with hi := (1/256)}
def p3517 : List ℕ := [3,3]
noncomputable def a3518 := keep p3517 a3482
def r3519 : Region := {r3516 with north := ((5/2),(-9/32))}
def r3521 : Region := {r3516 with south := ((5/2),(-9/32))}
def r3522 : Region := {r3521 with east := ((807/1280),(-7/64))}
def r3523 : Region := {r3522 with hi := (1/512)}
def r3524 : Region := {r3523 with north := ((5/2),(-17/64))}
def r3526 : Region := {r3523 with south := ((5/2),(-17/64))}
def r3529 : Region := {r3522 with lo := (1/512)}
def r3530 : Region := {r3529 with north := ((5/2),(-17/64))}
def r3532 : Region := {r3529 with south := ((5/2),(-17/64))}
def r3536 : Region := {r3521 with west := ((807/1280),(-7/64))}
def r3537 : Region := {r3536 with hi := (1/512)}
def r3538 : Region := {r3537 with north := ((5/2),(-17/64))}
def r3540 : Region := {r3537 with south := ((5/2),(-17/64))}
def r3543 : Region := {r3536 with lo := (1/512)}
def r3544 : Region := {r3543 with north := ((5/2),(-17/64))}
def r3546 : Region := {r3543 with south := ((5/2),(-17/64))}
def r3553 : Region := {r3515 with lo := (1/256)}
def p3554 : List ℕ := [2,3,0]
noncomputable def a3555 := keep p3554 a3482
def r3556 : Region := {r3553 with north := ((5/2),(-9/32))}
def r3558 : Region := {r3553 with south := ((5/2),(-9/32))}
def r3567 : Region := {r3472 with lo := (1/128)}
def p3568 : List ℕ := [0,0,0,4]
noncomputable def a3569 := keep p3568 a3474
def r3570 : Region := {r3567 with north := ((5/2),(-5/16))}
def r3572 : Region := {r3567 with south := ((5/2),(-5/16))}
def p3573 : List ℕ := [2,1,0]
noncomputable def a3574 := keep p3573 a3569
def r3575 : Region := {r3572 with east := ((403/640),(-3/32))}
def r3576 : Region := {r3575 with hi := (3/256)}
def r3577 : Region := {r3576 with north := ((5/2),(-9/32))}
def r3579 : Region := {r3576 with south := ((5/2),(-9/32))}
def r3582 : Region := {r3575 with lo := (3/256)}
def p3583 : List ℕ := [4]
noncomputable def a3584 := keep p3583 a3574
def r3585 : Region := {r3582 with north := ((5/2),(-9/32))}
def r3587 : Region := {r3582 with south := ((5/2),(-9/32))}
def r3592 : Region := {r3572 with west := ((403/640),(-3/32))}
def p3593 : List ℕ := [4]
noncomputable def a3594 := keep p3593 a3574
def r3595 : Region := {r3592 with hi := (3/256)}
def r3596 : Region := {r3595 with north := ((5/2),(-9/32))}
def r3598 : Region := {r3595 with south := ((5/2),(-9/32))}
def r3601 : Region := {r3592 with lo := (3/256)}
def r3602 : Region := {r3601 with north := ((5/2),(-9/32))}
def r3604 : Region := {r3601 with south := ((5/2),(-9/32))}
def r3619 : Region := {r3363 with lo := (1/64)}
def p3620 : List ℕ := [0,1,0,0,0,2,0,0,4,0,1,4,0,0]
noncomputable def a3621 := keep p3620 a3360
def r3622 : Region := {r3619 with north := ((5/2),(-3/8))}
def r3624 : Region := {r3619 with south := ((5/2),(-3/8))}
def p3625 : List ℕ := [9,3]
noncomputable def a3626 := keep p3625 a3621
def r3627 : Region := {r3624 with east := ((201/320),(-1/16))}
def r3628 : Region := {r3627 with hi := (3/128)}
def p3629 : List ℕ := [10,0]
noncomputable def a3630 := keep p3629 a3626
def r3631 : Region := {r3628 with north := ((5/2),(-5/16))}
def r3633 : Region := {r3628 with south := ((5/2),(-5/16))}
def p3634 : List ℕ := [5,1]
noncomputable def a3635 := keep p3634 a3630
def r3636 : Region := {r3633 with east := ((401/640),(-1/32))}
def r3637 : Region := {r3636 with hi := (5/256)}
def p3638 : List ℕ := [6]
noncomputable def a3639 := keep p3638 a3635
def r3640 : Region := {r3637 with north := ((5/2),(-9/32))}
def r3642 : Region := {r3637 with south := ((5/2),(-9/32))}
def r3646 : Region := {r3636 with lo := (5/256)}
def p3647 : List ℕ := [6]
noncomputable def a3648 := keep p3647 a3635
def r3649 : Region := {r3646 with north := ((5/2),(-9/32))}
def r3651 : Region := {r3646 with south := ((5/2),(-9/32))}
def r3656 : Region := {r3633 with west := ((401/640),(-1/32))}
def r3657 : Region := {r3656 with hi := (5/256)}
def p3658 : List ℕ := [6]
noncomputable def a3659 := keep p3658 a3635
def r3660 : Region := {r3657 with north := ((5/2),(-9/32))}
def r3662 : Region := {r3657 with south := ((5/2),(-9/32))}
def r3666 : Region := {r3656 with lo := (5/256)}
def p3667 : List ℕ := [6]
noncomputable def a3668 := keep p3667 a3635
def r3669 : Region := {r3666 with north := ((5/2),(-9/32))}
def r3671 : Region := {r3666 with south := ((5/2),(-9/32))}
def r3680 : Region := {r3627 with lo := (3/128)}
def p3681 : List ℕ := [10]
noncomputable def a3682 := keep p3681 a3626
def r3683 : Region := {r3680 with north := ((5/2),(-5/16))}
def r3685 : Region := {r3680 with south := ((5/2),(-5/16))}
def p3686 : List ℕ := [5,1,2]
noncomputable def a3687 := keep p3686 a3682
def r3688 : Region := {r3685 with east := ((401/640),(-1/32))}
def r3689 : Region := {r3688 with hi := (7/256)}
def p3690 : List ℕ := [6]
noncomputable def a3691 := keep p3690 a3687
def r3692 : Region := {r3689 with north := ((5/2),(-9/32))}
def r3694 : Region := {r3689 with south := ((5/2),(-9/32))}
def r3698 : Region := {r3688 with lo := (7/256)}
def p3699 : List ℕ := [4]
noncomputable def a3700 := keep p3699 a3687
def r3701 : Region := {r3698 with north := ((5/2),(-9/32))}
def r3703 : Region := {r3698 with south := ((5/2),(-9/32))}
def p3704 : List ℕ := [5]
noncomputable def a3705 := keep p3704 a3700
def r3711 : Region := {r3685 with west := ((401/640),(-1/32))}
def r3712 : Region := {r3711 with hi := (7/256)}
def p3713 : List ℕ := [6]
noncomputable def a3714 := keep p3713 a3687
def r3715 : Region := {r3712 with north := ((5/2),(-9/32))}
def p3716 : List ℕ := [4]
noncomputable def a3717 := keep p3716 a3714
def r3720 : Region := {r3712 with south := ((5/2),(-9/32))}
def r3724 : Region := {r3711 with lo := (7/256)}
def p3725 : List ℕ := [4]
noncomputable def a3726 := keep p3725 a3687
def r3735 : Region := {r3624 with west := ((201/320),(-1/16))}
def r3736 : Region := {r3735 with hi := (3/128)}
def p3737 : List ℕ := [10,0]
noncomputable def a3738 := keep p3737 a3626
def r3739 : Region := {r3736 with north := ((5/2),(-5/16))}
def r3741 : Region := {r3736 with south := ((5/2),(-5/16))}
def p3742 : List ℕ := [5,1]
noncomputable def a3743 := keep p3742 a3738
def r3744 : Region := {r3741 with east := ((403/640),(-3/32))}
def r3745 : Region := {r3744 with hi := (5/256)}
def p3746 : List ℕ := [1,4]
noncomputable def a3747 := keep p3746 a3743
def r3748 : Region := {r3745 with north := ((5/2),(-9/32))}
def r3750 : Region := {r3745 with south := ((5/2),(-9/32))}
def r3754 : Region := {r3744 with lo := (5/256)}
def p3755 : List ℕ := [6]
noncomputable def a3756 := keep p3755 a3743
def r3757 : Region := {r3754 with north := ((5/2),(-9/32))}
def r3759 : Region := {r3754 with south := ((5/2),(-9/32))}
def r3764 : Region := {r3741 with west := ((403/640),(-3/32))}
def r3765 : Region := {r3764 with hi := (5/256)}
def p3766 : List ℕ := [0,0,0,3]
noncomputable def a3767 := keep p3766 a3743
def r3768 : Region := {r3765 with north := ((5/2),(-9/32))}
def r3770 : Region := {r3765 with south := ((5/2),(-9/32))}
def r3774 : Region := {r3764 with lo := (5/256)}
def p3775 : List ℕ := [6]
noncomputable def a3776 := keep p3775 a3743
def r3777 : Region := {r3774 with north := ((5/2),(-9/32))}
def r3779 : Region := {r3774 with south := ((5/2),(-9/32))}
def r3788 : Region := {r3735 with lo := (3/128)}
def p3789 : List ℕ := [4,5]
noncomputable def a3790 := keep p3789 a3626
def r3791 : Region := {r3788 with north := ((5/2),(-5/16))}
def r3793 : Region := {r3788 with south := ((5/2),(-5/16))}
def p3794 : List ℕ := [4,1,2]
noncomputable def a3795 := keep p3794 a3790
def r3796 : Region := {r3793 with east := ((403/640),(-3/32))}
def r3797 : Region := {r3796 with hi := (7/256)}
def p3798 : List ℕ := [5]
noncomputable def a3799 := keep p3798 a3795
def r3800 : Region := {r3797 with north := ((5/2),(-9/32))}
def r3802 : Region := {r3797 with south := ((5/2),(-9/32))}
def r3806 : Region := {r3796 with lo := (7/256)}
def r3809 : Region := {r3793 with west := ((403/640),(-3/32))}
def r3821 : Region := {r3362 with west := ((101/160),(-1/8))}
def r3822 : Region := {r3821 with hi := (1/64)}
def p3823 : List ℕ := [0,0,1,1,1,1,0,5,1,4,1]
noncomputable def a3824 := keep p3823 a3360
def r3825 : Region := {r3822 with north := ((5/2),(-3/8))}
def r3827 : Region := {r3822 with south := ((5/2),(-3/8))}
def p3828 : List ℕ := [2,8,1,1,0]
noncomputable def a3829 := keep p3828 a3824
def r3830 : Region := {r3827 with east := ((203/320),(-3/16))}
def r3831 : Region := {r3830 with hi := (1/128)}
def p3832 : List ℕ := [9]
noncomputable def a3833 := keep p3832 a3829
def r3834 : Region := {r3831 with north := ((5/2),(-5/16))}
def r3836 : Region := {r3831 with south := ((5/2),(-5/16))}
def p3837 : List ℕ := [5]
noncomputable def a3838 := keep p3837 a3833
def r3839 : Region := {r3836 with east := ((81/128),(-5/32))}
def r3840 : Region := {r3839 with hi := (1/256)}
def p3841 : List ℕ := [3,3]
noncomputable def a3842 := keep p3841 a3838
def r3843 : Region := {r3840 with north := ((5/2),(-9/32))}
def r3845 : Region := {r3840 with south := ((5/2),(-9/32))}
def r3846 : Region := {r3845 with east := ((809/1280),(-9/64))}
def r3847 : Region := {r3846 with hi := (1/512)}
def r3848 : Region := {r3847 with north := ((5/2),(-17/64))}
def r3850 : Region := {r3847 with south := ((5/2),(-17/64))}
def r3853 : Region := {r3846 with lo := (1/512)}
def r3854 : Region := {r3853 with north := ((5/2),(-17/64))}
def r3856 : Region := {r3853 with south := ((5/2),(-17/64))}
def r3860 : Region := {r3845 with west := ((809/1280),(-9/64))}
def r3861 : Region := {r3860 with hi := (1/512)}
def r3862 : Region := {r3861 with north := ((5/2),(-17/64))}
def r3864 : Region := {r3861 with south := ((5/2),(-17/64))}
def r3867 : Region := {r3860 with lo := (1/512)}
def p3868 : List ℕ := [7]
noncomputable def a3869 := keep p3868 a3842
def r3870 : Region := {r3867 with north := ((5/2),(-17/64))}
def r3872 : Region := {r3867 with south := ((5/2),(-17/64))}
def r3880 : Region := {r3839 with lo := (1/256)}
def p3881 : List ℕ := [2,3,0,1]
noncomputable def a3882 := keep p3881 a3838
def r3883 : Region := {r3880 with north := ((5/2),(-9/32))}
def r3885 : Region := {r3880 with south := ((5/2),(-9/32))}
def r3886 : Region := {r3885 with east := ((809/1280),(-9/64))}
def r3887 : Region := {r3886 with hi := (3/512)}
def r3888 : Region := {r3887 with north := ((5/2),(-17/64))}
def r3890 : Region := {r3887 with south := ((5/2),(-17/64))}
def r3893 : Region := {r3886 with lo := (3/512)}
def p3894 : List ℕ := [0,0]
noncomputable def a3895 := keep p3894 a3882
def r3899 : Region := {r3885 with west := ((809/1280),(-9/64))}
def r3900 : Region := {r3899 with hi := (3/512)}
def r3901 : Region := {r3900 with north := ((5/2),(-17/64))}
def r3903 : Region := {r3900 with south := ((5/2),(-17/64))}
def r3906 : Region := {r3899 with lo := (3/512)}
def p3907 : List ℕ := [0,0]
noncomputable def a3908 := keep p3907 a3882
def r3916 : Region := {r3836 with west := ((81/128),(-5/32))}
def r3917 : Region := {r3916 with hi := (1/256)}
def p3918 : List ℕ := [3,3,1]
noncomputable def a3919 := keep p3918 a3838
def r3920 : Region := {r3917 with north := ((5/2),(-9/32))}
def r3922 : Region := {r3917 with south := ((5/2),(-9/32))}
def r3923 : Region := {r3922 with east := ((811/1280),(-11/64))}
def r3924 : Region := {r3923 with hi := (1/512)}
def r3925 : Region := {r3924 with north := ((5/2),(-17/64))}
def r3927 : Region := {r3924 with south := ((5/2),(-17/64))}
def r3930 : Region := {r3923 with lo := (1/512)}
def r3931 : Region := {r3930 with north := ((5/2),(-17/64))}
def r3933 : Region := {r3930 with south := ((5/2),(-17/64))}
def r3937 : Region := {r3922 with west := ((811/1280),(-11/64))}
def r3938 : Region := {r3937 with hi := (1/512)}
def p3939 : List ℕ := [6]
noncomputable def a3940 := keep p3939 a3919
def r3941 : Region := {r3938 with north := ((5/2),(-17/64))}
def r3943 : Region := {r3938 with south := ((5/2),(-17/64))}
def r3947 : Region := {r3937 with lo := (1/512)}
def r3948 : Region := {r3947 with north := ((5/2),(-17/64))}
def r3950 : Region := {r3947 with south := ((5/2),(-17/64))}
def r3957 : Region := {r3916 with lo := (1/256)}
def p3958 : List ℕ := [2,3,0,1]
noncomputable def a3959 := keep p3958 a3838
def r3960 : Region := {r3957 with north := ((5/2),(-9/32))}
def r3962 : Region := {r3957 with south := ((5/2),(-9/32))}
def r3963 : Region := {r3962 with east := ((811/1280),(-11/64))}
def r3964 : Region := {r3963 with hi := (3/512)}
def r3965 : Region := {r3964 with north := ((5/2),(-17/64))}
def r3967 : Region := {r3964 with south := ((5/2),(-17/64))}
def r3970 : Region := {r3963 with lo := (3/512)}
def p3971 : List ℕ := [0,0]
noncomputable def a3972 := keep p3971 a3959
def r3976 : Region := {r3962 with west := ((811/1280),(-11/64))}
def r3977 : Region := {r3976 with hi := (3/512)}
def r3978 : Region := {r3977 with north := ((5/2),(-17/64))}
def r3980 : Region := {r3977 with south := ((5/2),(-17/64))}
def r3983 : Region := {r3976 with lo := (3/512)}
def p3984 : List ℕ := [0,0]
noncomputable def a3985 := keep p3984 a3959
def r3986 : Region := {r3983 with north := ((5/2),(-17/64))}
def r3988 : Region := {r3983 with south := ((5/2),(-17/64))}
def r4001 : Region := {r3830 with lo := (1/128)}
def p4002 : List ℕ := [0,0,0,4,3]
noncomputable def a4003 := keep p4002 a3829
def r4004 : Region := {r4001 with north := ((5/2),(-5/16))}
def r4006 : Region := {r4001 with south := ((5/2),(-5/16))}
def p4007 : List ℕ := [2,1,0]
noncomputable def a4008 := keep p4007 a4003
def r4009 : Region := {r4006 with east := ((81/128),(-5/32))}
def r4010 : Region := {r4009 with hi := (3/256)}
def r4011 : Region := {r4010 with north := ((5/2),(-9/32))}
def r4013 : Region := {r4010 with south := ((5/2),(-9/32))}
def r4016 : Region := {r4009 with lo := (3/256)}
def r4017 : Region := {r4016 with north := ((5/2),(-9/32))}
def r4019 : Region := {r4016 with south := ((5/2),(-9/32))}
def r4023 : Region := {r4006 with west := ((81/128),(-5/32))}
def r4024 : Region := {r4023 with hi := (3/256)}
def r4025 : Region := {r4024 with north := ((5/2),(-9/32))}
def r4027 : Region := {r4024 with south := ((5/2),(-9/32))}
def r4030 : Region := {r4023 with lo := (3/256)}
def r4031 : Region := {r4030 with north := ((5/2),(-9/32))}
def r4033 : Region := {r4030 with south := ((5/2),(-9/32))}
def r4042 : Region := {r3827 with west := ((203/320),(-3/16))}
def r4043 : Region := {r4042 with hi := (1/128)}
def p4044 : List ℕ := [9,1]
noncomputable def a4045 := keep p4044 a3829
def r4046 : Region := {r4043 with north := ((5/2),(-5/16))}
def r4047 : Region := {r4046 with east := ((407/640),(-7/32))}
def r4048 : Region := {r4047 with hi := (1/256)}
def p4049 : List ℕ := [5,2]
noncomputable def a4050 := keep p4049 a4045
def r4053 : Region := {r4047 with lo := (1/256)}
def p4054 : List ℕ := [2,2,1,0]
noncomputable def a4055 := keep p4054 a4045
def r4059 : Region := {r4046 with west := ((407/640),(-7/32))}
def r4060 : Region := {r4059 with hi := (1/256)}
def p4061 : List ℕ := [5,2,0]
noncomputable def a4062 := keep p4061 a4045
def r4063 : Region := {r4060 with north := ((5/2),(-11/32))}
def r4065 : Region := {r4060 with south := ((5/2),(-11/32))}
def p4066 : List ℕ := [3]
noncomputable def a4067 := keep p4066 a4062
def r4072 : Region := {r4059 with lo := (1/256)}
def p4073 : List ℕ := [2,2,1,0]
noncomputable def a4074 := keep p4073 a4045
def r4079 : Region := {r4043 with south := ((5/2),(-5/16))}
def p4080 : List ℕ := [5]
noncomputable def a4081 := keep p4080 a4045
def r4082 : Region := {r4079 with east := ((407/640),(-7/32))}
def r4083 : Region := {r4082 with hi := (1/256)}
def p4084 : List ℕ := [3,3]
noncomputable def a4085 := keep p4084 a4081
def r4086 : Region := {r4083 with north := ((5/2),(-9/32))}
def r4088 : Region := {r4083 with south := ((5/2),(-9/32))}
def r4089 : Region := {r4088 with east := ((813/1280),(-13/64))}
def r4090 : Region := {r4089 with hi := (1/512)}
def p4091 : List ℕ := [6]
noncomputable def a4092 := keep p4091 a4085
def r4093 : Region := {r4090 with north := ((5/2),(-17/64))}
def r4095 : Region := {r4090 with south := ((5/2),(-17/64))}
def r4099 : Region := {r4089 with lo := (1/512)}
def r4100 : Region := {r4099 with north := ((5/2),(-17/64))}
def r4102 : Region := {r4099 with south := ((5/2),(-17/64))}
def r4106 : Region := {r4088 with west := ((813/1280),(-13/64))}
def p4107 : List ℕ := [6]
noncomputable def a4108 := keep p4107 a4085
def r4109 : Region := {r4106 with hi := (1/512)}
def r4110 : Region := {r4109 with north := ((5/2),(-17/64))}
def r4112 : Region := {r4109 with south := ((5/2),(-17/64))}
def r4115 : Region := {r4106 with lo := (1/512)}
def r4116 : Region := {r4115 with north := ((5/2),(-17/64))}
def r4118 : Region := {r4115 with south := ((5/2),(-17/64))}
def r4126 : Region := {r4082 with lo := (1/256)}
def p4127 : List ℕ := [2,3,0]
noncomputable def a4128 := keep p4127 a4081
def r4129 : Region := {r4126 with north := ((5/2),(-9/32))}
def r4131 : Region := {r4126 with south := ((5/2),(-9/32))}
def r4132 : Region := {r4131 with east := ((813/1280),(-13/64))}
def r4133 : Region := {r4132 with hi := (3/512)}
def r4134 : Region := {r4133 with north := ((5/2),(-17/64))}
def r4136 : Region := {r4133 with south := ((5/2),(-17/64))}
def r4139 : Region := {r4132 with lo := (3/512)}
def p4140 : List ℕ := [0,0]
noncomputable def a4141 := keep p4140 a4128
def r4142 : Region := {r4139 with north := ((5/2),(-17/64))}
def r4144 : Region := {r4139 with south := ((5/2),(-17/64))}
def r4149 : Region := {r4131 with west := ((813/1280),(-13/64))}
def r4150 : Region := {r4149 with hi := (3/512)}
def r4151 : Region := {r4150 with north := ((5/2),(-17/64))}
def r4153 : Region := {r4150 with south := ((5/2),(-17/64))}
def r4156 : Region := {r4149 with lo := (3/512)}
def p4157 : List ℕ := [0,0]
noncomputable def a4158 := keep p4157 a4128
def r4159 : Region := {r4156 with north := ((5/2),(-17/64))}
def r4161 : Region := {r4156 with south := ((5/2),(-17/64))}
def r4170 : Region := {r4079 with west := ((407/640),(-7/32))}
def r4171 : Region := {r4170 with hi := (1/256)}
def p4172 : List ℕ := [3,3,0]
noncomputable def a4173 := keep p4172 a4081
def r4174 : Region := {r4171 with north := ((5/2),(-9/32))}
def r4176 : Region := {r4171 with south := ((5/2),(-9/32))}
def r4177 : Region := {r4176 with east := ((163/256),(-15/64))}
def r4178 : Region := {r4177 with hi := (1/512)}
def p4179 : List ℕ := [4]
noncomputable def a4180 := keep p4179 a4173
def r4181 : Region := {r4178 with north := ((5/2),(-17/64))}
def r4183 : Region := {r4178 with south := ((5/2),(-17/64))}
def r4187 : Region := {r4177 with lo := (1/512)}
def r4188 : Region := {r4187 with north := ((5/2),(-17/64))}
def r4190 : Region := {r4187 with south := ((5/2),(-17/64))}
def r4194 : Region := {r4176 with west := ((163/256),(-15/64))}
def p4195 : List ℕ := [4]
noncomputable def a4196 := keep p4195 a4173
def r4197 : Region := {r4194 with hi := (1/512)}
def r4198 : Region := {r4197 with north := ((5/2),(-17/64))}
def r4200 : Region := {r4197 with south := ((5/2),(-17/64))}
def r4203 : Region := {r4194 with lo := (1/512)}
def p4204 : List ℕ := [3]
noncomputable def a4205 := keep p4204 a4196
def r4206 : Region := {r4203 with north := ((5/2),(-17/64))}
def r4208 : Region := {r4203 with south := ((5/2),(-17/64))}
def r4217 : Region := {r4170 with lo := (1/256)}
def p4218 : List ℕ := [2,3,0]
noncomputable def a4219 := keep p4218 a4081
def r4220 : Region := {r4217 with north := ((5/2),(-9/32))}
def r4222 : Region := {r4217 with south := ((5/2),(-9/32))}
def r4223 : Region := {r4222 with east := ((163/256),(-15/64))}
def r4224 : Region := {r4223 with hi := (3/512)}
def r4225 : Region := {r4224 with north := ((5/2),(-17/64))}
def r4227 : Region := {r4224 with south := ((5/2),(-17/64))}
def r4230 : Region := {r4223 with lo := (3/512)}
def p4231 : List ℕ := [0,0,1]
noncomputable def a4232 := keep p4231 a4219
def r4233 : Region := {r4230 with north := ((5/2),(-17/64))}
def r4235 : Region := {r4230 with south := ((5/2),(-17/64))}
def r4240 : Region := {r4222 with west := ((163/256),(-15/64))}
def p4241 : List ℕ := [3]
noncomputable def a4242 := keep p4241 a4219
def r4243 : Region := {r4240 with hi := (3/512)}
def p4244 : List ℕ := [4]
noncomputable def a4245 := keep p4244 a4242
def r4246 : Region := {r4243 with north := ((5/2),(-17/64))}
def r4248 : Region := {r4243 with south := ((5/2),(-17/64))}
def r4252 : Region := {r4240 with lo := (3/512)}
def p4253 : List ℕ := [0,0]
noncomputable def a4254 := keep p4253 a4242
def r4255 : Region := {r4252 with north := ((5/2),(-17/64))}
def r4257 : Region := {r4252 with south := ((5/2),(-17/64))}
def r4271 : Region := {r4042 with lo := (1/128)}
def p4272 : List ℕ := [0,0,0,4,3]
noncomputable def a4273 := keep p4272 a3829
def r4274 : Region := {r4271 with north := ((5/2),(-5/16))}
def r4276 : Region := {r4271 with south := ((5/2),(-5/16))}
def p4277 : List ℕ := [2,1,0]
noncomputable def a4278 := keep p4277 a4273
def r4279 : Region := {r4276 with east := ((407/640),(-7/32))}
def r4280 : Region := {r4279 with hi := (3/256)}
def r4281 : Region := {r4280 with north := ((5/2),(-9/32))}
def r4283 : Region := {r4280 with south := ((5/2),(-9/32))}
def r4284 : Region := {r4283 with east := ((813/1280),(-13/64))}
def r4286 : Region := {r4283 with west := ((813/1280),(-13/64))}
def r4287 : Region := {r4286 with hi := (5/512)}
def p4288 : List ℕ := [1]
noncomputable def a4289 := keep p4288 a4278
def r4290 : Region := {r4287 with north := ((5/2),(-17/64))}
def r4292 : Region := {r4287 with south := ((5/2),(-17/64))}
def r4296 : Region := {r4286 with lo := (5/512)}
def p4297 : List ℕ := [1]
noncomputable def a4298 := keep p4297 a4278
def r4304 : Region := {r4279 with lo := (3/256)}
def p4305 : List ℕ := [1]
noncomputable def a4306 := keep p4305 a4278
def r4307 : Region := {r4304 with north := ((5/2),(-9/32))}
def r4309 : Region := {r4304 with south := ((5/2),(-9/32))}
def r4314 : Region := {r4276 with west := ((407/640),(-7/32))}
def r4315 : Region := {r4314 with hi := (3/256)}
def p4316 : List ℕ := [1]
noncomputable def a4317 := keep p4316 a4278
def r4318 : Region := {r4315 with north := ((5/2),(-9/32))}
def r4320 : Region := {r4315 with south := ((5/2),(-9/32))}
def r4321 : Region := {r4320 with east := ((163/256),(-15/64))}
def r4322 : Region := {r4321 with hi := (5/512)}
def r4323 : Region := {r4322 with north := ((5/2),(-17/64))}
def r4325 : Region := {r4322 with south := ((5/2),(-17/64))}
def r4328 : Region := {r4321 with lo := (5/512)}
def r4331 : Region := {r4320 with west := ((163/256),(-15/64))}
def r4336 : Region := {r4314 with lo := (3/256)}
def p4337 : List ℕ := [1]
noncomputable def a4338 := keep p4337 a4278
def r4351 : Region := {r3821 with lo := (1/64)}
def p4352 : List ℕ := [0,1,0,0,0,2,0,0,4,0,1,4,0,0]
noncomputable def a4353 := keep p4352 a3360
def r4354 : Region := {r4351 with north := ((5/2),(-3/8))}
def r4356 : Region := {r4351 with south := ((5/2),(-3/8))}
def p4357 : List ℕ := [9,3]
noncomputable def a4358 := keep p4357 a4353
def r4359 : Region := {r4356 with east := ((203/320),(-3/16))}
def r4360 : Region := {r4359 with hi := (3/128)}
def p4361 : List ℕ := [0,0,0,7,0]
noncomputable def a4362 := keep p4361 a4358
def r4363 : Region := {r4360 with north := ((5/2),(-5/16))}
def r4365 : Region := {r4360 with south := ((5/2),(-5/16))}
def p4366 : List ℕ := [2,1]
noncomputable def a4367 := keep p4366 a4362
def r4368 : Region := {r4365 with east := ((81/128),(-5/32))}
def r4369 : Region := {r4368 with hi := (5/256)}
def p4370 : List ℕ := [3]
noncomputable def a4371 := keep p4370 a4367
def r4372 : Region := {r4369 with north := ((5/2),(-9/32))}
def r4374 : Region := {r4369 with south := ((5/2),(-9/32))}
def r4378 : Region := {r4368 with lo := (5/256)}
def p4379 : List ℕ := [1,1]
noncomputable def a4380 := keep p4379 a4367
def r4384 : Region := {r4365 with west := ((81/128),(-5/32))}
def r4385 : Region := {r4384 with hi := (5/256)}
def p4386 : List ℕ := [1,1]
noncomputable def a4387 := keep p4386 a4367
def r4388 : Region := {r4385 with north := ((5/2),(-9/32))}
def r4390 : Region := {r4385 with south := ((5/2),(-9/32))}
def r4394 : Region := {r4384 with lo := (5/256)}
def p4395 : List ℕ := [1,1]
noncomputable def a4396 := keep p4395 a4367
def r4404 : Region := {r4359 with lo := (3/128)}
def p4405 : List ℕ := [4,5]
noncomputable def a4406 := keep p4405 a4358
def r4410 : Region := {r4356 with west := ((203/320),(-3/16))}
def r4411 : Region := {r4410 with hi := (3/128)}
def p4412 : List ℕ := [0,0,0,1,5,0]
noncomputable def a4413 := keep p4412 a4358
def r4416 : Region := {r4410 with lo := (3/128)}
def p4417 : List ℕ := [2,1,5]
noncomputable def a4418 := keep p4417 a4358
def r4428 : Region := {r3361 with south := ((5/2),(-1/4))}
def p4429 : List ℕ := [0,2,1,3,0,5,1,4]
noncomputable def a4430 := keep p4429 a3360
def r4431 : Region := {r4428 with east := ((101/160),(-1/8))}
def r4432 : Region := {r4431 with hi := (1/64)}
def p4433 : List ℕ := [3,9,1,1,0,0]
noncomputable def a4434 := keep p4433 a4430
def r4435 : Region := {r4432 with north := ((5/2),(-1/8))}
def r4437 : Region := {r4432 with south := ((5/2),(-1/8))}
def p4438 : List ℕ := [7,2,0]
noncomputable def a4439 := keep p4438 a4434
def r4444 : Region := {r4431 with lo := (1/64)}
def p4445 : List ℕ := [1,0,2,4,2,1,0,1,0]
noncomputable def a4446 := keep p4445 a4430
def r4447 : Region := {r4444 with north := ((5/2),(-1/8))}
def p4448 : List ℕ := [10]
noncomputable def a4449 := keep p4448 a4446
def r4452 : Region := {r4444 with south := ((5/2),(-1/8))}
def p4453 : List ℕ := [5,1,0]
noncomputable def a4454 := keep p4453 a4446
def r4460 : Region := {r4428 with west := ((101/160),(-1/8))}
def r4461 : Region := {r4460 with hi := (1/64)}
def p4462 : List ℕ := [0,2,0,8,1,1,0,0]
noncomputable def a4463 := keep p4462 a4430
def r4464 : Region := {r4461 with north := ((5/2),(-1/8))}
def r4466 : Region := {r4461 with south := ((5/2),(-1/8))}
def p4467 : List ℕ := [5,2,0]
noncomputable def a4468 := keep p4467 a4463
def r4473 : Region := {r4460 with lo := (1/64)}
def p4474 : List ℕ := [1,0,2,4,2,1,0,1,0]
noncomputable def a4475 := keep p4474 a4430
def r4476 : Region := {r4473 with north := ((5/2),(-1/8))}
def p4477 : List ℕ := [10]
noncomputable def a4478 := keep p4477 a4475
def r4481 : Region := {r4473 with south := ((5/2),(-1/8))}
def p4482 : List ℕ := [5,1,0]
noncomputable def a4483 := keep p4482 a4475
def r4492 : Region := {r3358 with west := ((51/80),(-1/4))}
def p4493 : List ℕ := [7]
noncomputable def a4494 := keep p4493 a3360
def r4495 : Region := {r4492 with north := ((5/2),(-1/4))}
def r4496 : Region := {r4495 with east := ((103/160),(-3/8))}
def r4497 : Region := {r4496 with hi := (1/64)}
def p4498 : List ℕ := [0,0,1,1,2,0,5,1,4,0,0]
noncomputable def a4499 := keep p4498 a4494
def r4500 : Region := {r4497 with north := ((5/2),(-3/8))}
def r4502 : Region := {r4497 with south := ((5/2),(-3/8))}
def p4503 : List ℕ := [2,8,1,0,0]
noncomputable def a4504 := keep p4503 a4499
def r4505 : Region := {r4502 with east := ((41/64),(-5/16))}
def r4506 : Region := {r4505 with hi := (1/128)}
def p4507 : List ℕ := [9]
noncomputable def a4508 := keep p4507 a4504
def r4509 : Region := {r4506 with north := ((5/2),(-5/16))}
def r4510 : Region := {r4509 with east := ((409/640),(-9/32))}
def r4511 : Region := {r4510 with hi := (1/256)}
def p4512 : List ℕ := [5,0,1,0]
noncomputable def a4513 := keep p4512 a4508
def r4514 : Region := {r4511 with north := ((5/2),(-11/32))}
def r4516 : Region := {r4511 with south := ((5/2),(-11/32))}
def p4517 : List ℕ := [3]
noncomputable def a4518 := keep p4517 a4513
def r4523 : Region := {r4510 with lo := (1/256)}
def p4524 : List ℕ := [2,1,0,1,0]
noncomputable def a4525 := keep p4524 a4508
def r4529 : Region := {r4509 with west := ((409/640),(-9/32))}
def p4530 : List ℕ := [4,1,2]
noncomputable def a4531 := keep p4530 a4508
def r4532 : Region := {r4529 with hi := (1/256)}
def p4533 : List ℕ := [4,1]
noncomputable def a4534 := keep p4533 a4531
def r4535 : Region := {r4532 with north := ((5/2),(-11/32))}
def r4537 : Region := {r4532 with south := ((5/2),(-11/32))}
def p4538 : List ℕ := [3]
noncomputable def a4539 := keep p4538 a4534
def r4544 : Region := {r4529 with lo := (1/256)}
def p4545 : List ℕ := [2,1,0,0]
noncomputable def a4546 := keep p4545 a4531
def r4547 : Region := {r4544 with north := ((5/2),(-11/32))}
def r4549 : Region := {r4544 with south := ((5/2),(-11/32))}
def r4556 : Region := {r4506 with south := ((5/2),(-5/16))}
def p4557 : List ℕ := [5]
noncomputable def a4558 := keep p4557 a4508
def r4559 : Region := {r4556 with east := ((409/640),(-9/32))}
def r4560 : Region := {r4559 with hi := (1/256)}
def p4561 : List ℕ := [3,1,1,0]
noncomputable def a4562 := keep p4561 a4558
def r4563 : Region := {r4560 with north := ((5/2),(-9/32))}
def r4565 : Region := {r4560 with south := ((5/2),(-9/32))}
def r4566 : Region := {r4565 with east := ((817/1280),(-17/64))}
def r4567 : Region := {r4566 with hi := (1/512)}
def p4568 : List ℕ := [3]
noncomputable def a4569 := keep p4568 a4562
def r4570 : Region := {r4567 with north := ((5/2),(-17/64))}
def r4572 : Region := {r4567 with south := ((5/2),(-17/64))}
def r4576 : Region := {r4566 with lo := (1/512)}
def p4577 : List ℕ := [3]
noncomputable def a4578 := keep p4577 a4562
def r4579 : Region := {r4576 with north := ((5/2),(-17/64))}
def r4581 : Region := {r4576 with south := ((5/2),(-17/64))}
def r4586 : Region := {r4565 with west := ((817/1280),(-17/64))}
def p4587 : List ℕ := [3]
noncomputable def a4588 := keep p4587 a4562
def r4589 : Region := {r4586 with hi := (1/512)}
def r4590 : Region := {r4589 with north := ((5/2),(-17/64))}
def r4592 : Region := {r4589 with south := ((5/2),(-17/64))}
def r4595 : Region := {r4586 with lo := (1/512)}
def r4602 : Region := {r4559 with lo := (1/256)}
def p4603 : List ℕ := [2,1,1,0]
noncomputable def a4604 := keep p4603 a4558
def r4605 : Region := {r4602 with north := ((5/2),(-9/32))}
def r4607 : Region := {r4602 with south := ((5/2),(-9/32))}
def r4608 : Region := {r4607 with east := ((817/1280),(-17/64))}
def r4609 : Region := {r4608 with hi := (3/512)}
def p4610 : List ℕ := [4]
noncomputable def a4611 := keep p4610 a4604
def r4612 : Region := {r4609 with north := ((5/2),(-17/64))}
def r4614 : Region := {r4609 with south := ((5/2),(-17/64))}
def r4618 : Region := {r4608 with lo := (3/512)}
def p4619 : List ℕ := [0,0]
noncomputable def a4620 := keep p4619 a4604
def r4624 : Region := {r4607 with west := ((817/1280),(-17/64))}
def p4625 : List ℕ := [4]
noncomputable def a4626 := keep p4625 a4604
def r4633 : Region := {r4556 with west := ((409/640),(-9/32))}
def p4634 : List ℕ := [4,0,2]
noncomputable def a4635 := keep p4634 a4558
def r4642 : Region := {r4505 with lo := (1/128)}
def p4643 : List ℕ := [0,0,0,1,2]
noncomputable def a4644 := keep p4643 a4504
def r4645 : Region := {r4642 with north := ((5/2),(-5/16))}
def r4647 : Region := {r4642 with south := ((5/2),(-5/16))}
def p4648 : List ℕ := [1,1,0]
noncomputable def a4649 := keep p4648 a4644
def r4655 : Region := {r4502 with west := ((41/64),(-5/16))}
def r4656 : Region := {r4655 with hi := (1/128)}
def p4657 : List ℕ := [4,1,2,0]
noncomputable def a4658 := keep p4657 a4504
def r4659 : Region := {r4656 with north := ((5/2),(-5/16))}
def r4660 : Region := {r4659 with east := ((411/640),(-11/32))}
def r4661 : Region := {r4660 with hi := (1/256)}
def p4662 : List ℕ := [4,1]
noncomputable def a4663 := keep p4662 a4658
def r4664 : Region := {r4661 with north := ((5/2),(-11/32))}
def r4665 : Region := {r4664 with east := ((821/1280),(-21/64))}
def r4667 : Region := {r4664 with west := ((821/1280),(-21/64))}
def r4668 : Region := {r4667 with hi := (1/512)}
def p4669 : List ℕ := [3]
noncomputable def a4670 := keep p4669 a4663
def r4673 : Region := {r4667 with lo := (1/512)}
def r4677 : Region := {r4661 with south := ((5/2),(-11/32))}
def p4678 : List ℕ := [3]
noncomputable def a4679 := keep p4678 a4663
def r4684 : Region := {r4660 with lo := (1/256)}
def p4685 : List ℕ := [2,1,0,0]
noncomputable def a4686 := keep p4685 a4658
def r4687 : Region := {r4684 with north := ((5/2),(-11/32))}
def r4689 : Region := {r4684 with south := ((5/2),(-11/32))}
def r4694 : Region := {r4659 with west := ((411/640),(-11/32))}
def r4695 : Region := {r4694 with hi := (1/256)}
def p4696 : List ℕ := [4,1]
noncomputable def a4697 := keep p4696 a4658
def r4698 : Region := {r4695 with north := ((5/2),(-11/32))}
def r4699 : Region := {r4698 with east := ((823/1280),(-23/64))}
def r4700 : Region := {r4699 with hi := (1/512)}
def p4701 : List ℕ := [3]
noncomputable def a4702 := keep p4701 a4697
def r4703 : Region := {r4700 with north := ((5/2),(-23/64))}
def r4705 : Region := {r4700 with south := ((5/2),(-23/64))}
def r4709 : Region := {r4699 with lo := (1/512)}
def r4712 : Region := {r4698 with west := ((823/1280),(-23/64))}
def r4713 : Region := {r4712 with hi := (1/512)}
def p4714 : List ℕ := [3]
noncomputable def a4715 := keep p4714 a4697
def r4716 : Region := {r4713 with north := ((5/2),(-23/64))}
def r4718 : Region := {r4713 with south := ((5/2),(-23/64))}
def r4722 : Region := {r4712 with lo := (1/512)}
def r4723 : Region := {r4722 with north := ((5/2),(-23/64))}
def r4725 : Region := {r4722 with south := ((5/2),(-23/64))}
def r4730 : Region := {r4695 with south := ((5/2),(-11/32))}
def p4731 : List ℕ := [3]
noncomputable def a4732 := keep p4731 a4697
def r4737 : Region := {r4694 with lo := (1/256)}
def p4738 : List ℕ := [2,1,0,0]
noncomputable def a4739 := keep p4738 a4658
def r4740 : Region := {r4737 with north := ((5/2),(-11/32))}
def r4742 : Region := {r4737 with south := ((5/2),(-11/32))}
def r4748 : Region := {r4656 with south := ((5/2),(-5/16))}
def p4749 : List ℕ := [4]
noncomputable def a4750 := keep p4749 a4658
def r4755 : Region := {r4655 with lo := (1/128)}
def p4756 : List ℕ := [0,0,0,1,2]
noncomputable def a4757 := keep p4756 a4504
def r4758 : Region := {r4755 with north := ((5/2),(-5/16))}
def r4759 : Region := {r4758 with east := ((411/640),(-11/32))}
def r4760 : Region := {r4759 with hi := (3/256)}
def p4761 : List ℕ := [1,1,0]
noncomputable def a4762 := keep p4761 a4757
def r4765 : Region := {r4759 with lo := (3/256)}
def p4766 : List ℕ := [1,1,0]
noncomputable def a4767 := keep p4766 a4757
def r4771 : Region := {r4758 with west := ((411/640),(-11/32))}
def r4772 : Region := {r4771 with hi := (3/256)}
def p4773 : List ℕ := [1,0,0,0,0]
noncomputable def a4774 := keep p4773 a4757
def r4775 : Region := {r4772 with north := ((5/2),(-11/32))}
def r4777 : Region := {r4772 with south := ((5/2),(-11/32))}
def r4781 : Region := {r4771 with lo := (3/256)}
def p4782 : List ℕ := [1,1,0]
noncomputable def a4783 := keep p4782 a4757
def r4788 : Region := {r4755 with south := ((5/2),(-5/16))}
def p4789 : List ℕ := [1,1,0]
noncomputable def a4790 := keep p4789 a4757
def r4800 : Region := {r4496 with lo := (1/64)}
def p4801 : List ℕ := [0,1,0,0,0,1,0,0,1,2,0,1,4,0,0]
noncomputable def a4802 := keep p4801 a4494
def r4803 : Region := {r4800 with north := ((5/2),(-3/8))}
def r4805 : Region := {r4800 with south := ((5/2),(-3/8))}
def p4806 : List ℕ := [0,6,3]
noncomputable def a4807 := keep p4806 a4802
def r4813 : Region := {r4495 with west := ((103/160),(-3/8))}
def p4814 : List ℕ := [1,21]
noncomputable def a4815 := keep p4814 a4494
def r4816 : Region := {r4813 with hi := (1/64)}
def p4817 : List ℕ := [0,1,1,2,0,1,3,1,4,0]
noncomputable def a4818 := keep p4817 a4815
def r4819 : Region := {r4816 with north := ((5/2),(-3/8))}
def r4821 : Region := {r4816 with south := ((5/2),(-3/8))}
def p4822 : List ℕ := [2,7,1,0,0]
noncomputable def a4823 := keep p4822 a4818
def r4824 : Region := {r4821 with east := ((207/320),(-7/16))}
def r4825 : Region := {r4824 with hi := (1/128)}
def p4826 : List ℕ := [5,2,0]
noncomputable def a4827 := keep p4826 a4823
def r4828 : Region := {r4825 with north := ((5/2),(-5/16))}
def r4829 : Region := {r4828 with east := ((413/640),(-13/32))}
def r4830 : Region := {r4829 with hi := (1/256)}
def p4831 : List ℕ := [4,1]
noncomputable def a4832 := keep p4831 a4827
def r4833 : Region := {r4830 with north := ((5/2),(-11/32))}
def r4835 : Region := {r4830 with south := ((5/2),(-11/32))}
def p4836 : List ℕ := [3]
noncomputable def a4837 := keep p4836 a4832
def r4842 : Region := {r4829 with lo := (1/256)}
def p4843 : List ℕ := [2,1,0,0]
noncomputable def a4844 := keep p4843 a4827
def r4845 : Region := {r4842 with north := ((5/2),(-11/32))}
def r4846 : Region := {r4845 with east := ((165/256),(-25/64))}
def r4848 : Region := {r4845 with west := ((165/256),(-25/64))}
def r4851 : Region := {r4842 with south := ((5/2),(-11/32))}
def r4856 : Region := {r4828 with west := ((413/640),(-13/32))}
def r4857 : Region := {r4856 with hi := (1/256)}
def p4858 : List ℕ := [4,1]
noncomputable def a4859 := keep p4858 a4827
def r4860 : Region := {r4857 with north := ((5/2),(-11/32))}
def r4862 : Region := {r4857 with south := ((5/2),(-11/32))}
def p4863 : List ℕ := [3]
noncomputable def a4864 := keep p4863 a4859
def r4869 : Region := {r4856 with lo := (1/256)}
def p4870 : List ℕ := [2,1,0,0]
noncomputable def a4871 := keep p4870 a4827
def r4872 : Region := {r4869 with north := ((5/2),(-11/32))}
def r4874 : Region := {r4869 with south := ((5/2),(-11/32))}
def r4880 : Region := {r4825 with south := ((5/2),(-5/16))}
def p4881 : List ℕ := [4]
noncomputable def a4882 := keep p4881 a4827
def r4887 : Region := {r4824 with lo := (1/128)}
def p4888 : List ℕ := [0,0,0,3]
noncomputable def a4889 := keep p4888 a4823
def r4890 : Region := {r4887 with north := ((5/2),(-5/16))}
def r4891 : Region := {r4890 with east := ((413/640),(-13/32))}
def r4892 : Region := {r4891 with hi := (3/256)}
def p4893 : List ℕ := [1,0,0,0,0]
noncomputable def a4894 := keep p4893 a4889
def r4895 : Region := {r4892 with north := ((5/2),(-11/32))}
def r4897 : Region := {r4892 with south := ((5/2),(-11/32))}
def r4901 : Region := {r4891 with lo := (3/256)}
def p4902 : List ℕ := [1,1,0]
noncomputable def a4903 := keep p4902 a4889
def r4907 : Region := {r4890 with west := ((413/640),(-13/32))}
def p4908 : List ℕ := [2]
noncomputable def a4909 := keep p4908 a4889
def r4910 : Region := {r4907 with hi := (3/256)}
def p4911 : List ℕ := [1,0,0,0]
noncomputable def a4912 := keep p4911 a4909
def r4913 : Region := {r4910 with north := ((5/2),(-11/32))}
def r4915 : Region := {r4910 with south := ((5/2),(-11/32))}
def r4919 : Region := {r4907 with lo := (3/256)}
def p4920 : List ℕ := [1,0,0]
noncomputable def a4921 := keep p4920 a4909
def r4922 : Region := {r4919 with north := ((5/2),(-11/32))}
def r4924 : Region := {r4919 with south := ((5/2),(-11/32))}
def r4931 : Region := {r4887 with south := ((5/2),(-5/16))}
def p4932 : List ℕ := [1,2]
noncomputable def a4933 := keep p4932 a4889
def r4939 : Region := {r4821 with west := ((207/320),(-7/16))}
def p4940 : List ℕ := [9]
noncomputable def a4941 := keep p4940 a4823
def r4942 : Region := {r4939 with hi := (1/128)}
def p4943 : List ℕ := [5,2]
noncomputable def a4944 := keep p4943 a4941
def r4945 : Region := {r4942 with north := ((5/2),(-5/16))}
def r4946 : Region := {r4945 with east := ((83/128),(-15/32))}
def r4947 : Region := {r4946 with hi := (1/256)}
def p4948 : List ℕ := [4,1]
noncomputable def a4949 := keep p4948 a4944
def r4950 : Region := {r4947 with north := ((5/2),(-11/32))}
def r4952 : Region := {r4947 with south := ((5/2),(-11/32))}
def p4953 : List ℕ := [3]
noncomputable def a4954 := keep p4953 a4949
def r4959 : Region := {r4946 with lo := (1/256)}
def p4960 : List ℕ := [2,1,0,0]
noncomputable def a4961 := keep p4960 a4944
def r4962 : Region := {r4959 with north := ((5/2),(-11/32))}
def r4964 : Region := {r4959 with south := ((5/2),(-11/32))}
def r4969 : Region := {r4945 with west := ((83/128),(-15/32))}
def r4970 : Region := {r4969 with hi := (1/256)}
def p4971 : List ℕ := [4,1]
noncomputable def a4972 := keep p4971 a4944
def r4973 : Region := {r4970 with north := ((5/2),(-11/32))}
def r4975 : Region := {r4970 with south := ((5/2),(-11/32))}
def p4976 : List ℕ := [3]
noncomputable def a4977 := keep p4976 a4972
def r4982 : Region := {r4969 with lo := (1/256)}
def p4983 : List ℕ := [2,1,0,0]
noncomputable def a4984 := keep p4983 a4944
def r4985 : Region := {r4982 with north := ((5/2),(-11/32))}
def r4987 : Region := {r4982 with south := ((5/2),(-11/32))}
def r4993 : Region := {r4942 with south := ((5/2),(-5/16))}
def p4994 : List ℕ := [4]
noncomputable def a4995 := keep p4994 a4944
def r5000 : Region := {r4939 with lo := (1/128)}
def p5001 : List ℕ := [0,0,0,2,0]
noncomputable def a5002 := keep p5001 a4941
def r5003 : Region := {r5000 with north := ((5/2),(-5/16))}
def r5004 : Region := {r5003 with east := ((83/128),(-15/32))}
def r5005 : Region := {r5004 with hi := (3/256)}
def p5006 : List ℕ := [1,0,0]
noncomputable def a5007 := keep p5006 a5002
def r5008 : Region := {r5005 with north := ((5/2),(-11/32))}
def r5010 : Region := {r5005 with south := ((5/2),(-11/32))}
def r5014 : Region := {r5004 with lo := (3/256)}
def p5015 : List ℕ := [1,0,0]
noncomputable def a5016 := keep p5015 a5002
def r5017 : Region := {r5014 with north := ((5/2),(-11/32))}
def r5019 : Region := {r5014 with south := ((5/2),(-11/32))}
def r5024 : Region := {r5003 with west := ((83/128),(-15/32))}
def r5025 : Region := {r5024 with hi := (3/256)}
def p5026 : List ℕ := [1,0,0]
noncomputable def a5027 := keep p5026 a5002
def r5028 : Region := {r5025 with north := ((5/2),(-11/32))}
def r5030 : Region := {r5025 with south := ((5/2),(-11/32))}
def r5034 : Region := {r5024 with lo := (3/256)}
def p5035 : List ℕ := [1,0,0]
noncomputable def a5036 := keep p5035 a5002
def r5037 : Region := {r5034 with north := ((5/2),(-11/32))}
def r5039 : Region := {r5034 with south := ((5/2),(-11/32))}
def r5045 : Region := {r5000 with south := ((5/2),(-5/16))}
def p5046 : List ℕ := [1,1]
noncomputable def a5047 := keep p5046 a5002
def r5058 : Region := {r4813 with lo := (1/64)}
def p5059 : List ℕ := [0,0,0,0,0,1,0,0,1,2,0,1,4,0]
noncomputable def a5060 := keep p5059 a4815
def r5061 : Region := {r5058 with north := ((5/2),(-3/8))}
def r5063 : Region := {r5058 with south := ((5/2),(-3/8))}
def p5064 : List ℕ := [0,5,3]
noncomputable def a5065 := keep p5064 a5060
def r5066 : Region := {r5063 with east := ((207/320),(-7/16))}
def r5067 : Region := {r5066 with hi := (3/128)}
def p5068 : List ℕ := [6,0]
noncomputable def a5069 := keep p5068 a5065
def r5070 : Region := {r5067 with north := ((5/2),(-5/16))}
def r5072 : Region := {r5067 with south := ((5/2),(-5/16))}
def p5073 : List ℕ := [1,1]
noncomputable def a5074 := keep p5073 a5069
def r5079 : Region := {r5066 with lo := (3/128)}
def p5080 : List ℕ := [6]
noncomputable def a5081 := keep p5080 a5065
def r5085 : Region := {r5063 with west := ((207/320),(-7/16))}
def r5086 : Region := {r5085 with hi := (3/128)}
def p5087 : List ℕ := [6,0]
noncomputable def a5088 := keep p5087 a5065
def r5089 : Region := {r5086 with north := ((5/2),(-5/16))}
def r5091 : Region := {r5086 with south := ((5/2),(-5/16))}
def p5092 : List ℕ := [1,1]
noncomputable def a5093 := keep p5092 a5088
def r5098 : Region := {r5085 with lo := (3/128)}
def p5099 : List ℕ := [6]
noncomputable def a5100 := keep p5099 a5065
def r5111 : Region := {r4492 with south := ((5/2),(-1/4))}
def p5112 : List ℕ := [0,0,1,1,2,0,5,1,4]
noncomputable def a5113 := keep p5112 a4494
def r5114 : Region := {r5111 with east := ((103/160),(-3/8))}
def r5115 : Region := {r5114 with hi := (1/64)}
def p5116 : List ℕ := [2,8,1,0,0,0,0]
noncomputable def a5117 := keep p5116 a5113
def r5118 : Region := {r5115 with north := ((5/2),(-1/8))}
def r5120 : Region := {r5115 with south := ((5/2),(-1/8))}
def p5121 : List ℕ := [5,2,0]
noncomputable def a5122 := keep p5121 a5117
def r5123 : Region := {r5120 with east := ((41/64),(-5/16))}
def r5124 : Region := {r5123 with hi := (1/128)}
def r5125 : Region := {r5124 with north := ((5/2),(-1/16))}
def r5127 : Region := {r5124 with south := ((5/2),(-1/16))}
def p5128 : List ℕ := [7]
noncomputable def a5129 := keep p5128 a5122
def r5133 : Region := {r5123 with lo := (1/128)}
def p5134 : List ℕ := [2,1,1]
noncomputable def a5135 := keep p5134 a5122
def r5139 : Region := {r5120 with west := ((41/64),(-5/16))}
def r5140 : Region := {r5139 with hi := (1/128)}
def p5141 : List ℕ := [4,0,1]
noncomputable def a5142 := keep p5141 a5122
def r5143 : Region := {r5140 with north := ((5/2),(-1/16))}
def r5145 : Region := {r5140 with south := ((5/2),(-1/16))}
def r5149 : Region := {r5139 with lo := (1/128)}
def p5150 : List ℕ := [2,1,1]
noncomputable def a5151 := keep p5150 a5122
def r5159 : Region := {r5114 with lo := (1/64)}
def p5160 : List ℕ := [0,0,1,4,2,1,0,1,0]
noncomputable def a5161 := keep p5160 a5113
def r5162 : Region := {r5159 with north := ((5/2),(-1/8))}
def p5163 : List ℕ := [2,5]
noncomputable def a5164 := keep p5163 a5161
def r5167 : Region := {r5159 with south := ((5/2),(-1/8))}
def p5168 : List ℕ := [3,1,0]
noncomputable def a5169 := keep p5168 a5161
def r5175 : Region := {r5111 with west := ((103/160),(-3/8))}
def p5176 : List ℕ := [14]
noncomputable def a5177 := keep p5176 a5113
def r5178 : Region := {r5175 with hi := (1/64)}
def p5179 : List ℕ := [2,2,5,1,0,0,0]
noncomputable def a5180 := keep p5179 a5177
def r5181 : Region := {r5178 with north := ((5/2),(-1/8))}
def r5183 : Region := {r5178 with south := ((5/2),(-1/8))}
def p5184 : List ℕ := [4,2,0]
noncomputable def a5185 := keep p5184 a5180
def r5186 : Region := {r5183 with east := ((207/320),(-7/16))}
def r5187 : Region := {r5186 with hi := (1/128)}
def p5188 : List ℕ := [4,1]
noncomputable def a5189 := keep p5188 a5185
def r5190 : Region := {r5187 with north := ((5/2),(-1/16))}
def r5192 : Region := {r5187 with south := ((5/2),(-1/16))}
def r5196 : Region := {r5186 with lo := (1/128)}
def p5197 : List ℕ := [2,2]
noncomputable def a5198 := keep p5197 a5185
def r5202 : Region := {r5183 with west := ((207/320),(-7/16))}
def p5203 : List ℕ := [4,1]
noncomputable def a5204 := keep p5203 a5185
def r5211 : Region := {r5175 with lo := (1/64)}
def p5212 : List ℕ := [0,0,0,0,1,2,2,1,1,0]
noncomputable def a5213 := keep p5212 a5177
end V5
namespace V6
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,7,2,20,14,18,1,12,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,10,20,14,20,12,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,30,31,9,12,47,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,20,23,16,9,3,3,26,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,5,1,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,1,0,1,0,1,0,1,1,2,0,1,2,0,0,1,1,0,1,0,2,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,2,2,0,1,3,1,2,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [3,7,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with east := ((13/20),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [6,2]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((5/2),(-5/16))}
def r18 : Region := {r17 with east := ((13/20),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [5,1]
noncomputable def a21 := keep p20 a16
def r22 : Region := {r19 with north := ((5/2),(-11/32))}
def r24 : Region := {r19 with south := ((5/2),(-11/32))}
def p25 : List ℕ := [4]
noncomputable def a26 := keep p25 a21
def r31 : Region := {r18 with lo := (1/256)}
def p32 : List ℕ := [3,1,0,0]
noncomputable def a33 := keep p32 a16
def r34 : Region := {r31 with north := ((5/2),(-11/32))}
def r36 : Region := {r31 with south := ((5/2),(-11/32))}
def r41 : Region := {r17 with west := ((13/20),(-7/16))}
def r42 : Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [5,1]
noncomputable def a44 := keep p43 a16
def r45 : Region := {r42 with north := ((5/2),(-11/32))}
def r47 : Region := {r42 with south := ((5/2),(-11/32))}
def p48 : List ℕ := [4]
noncomputable def a49 := keep p48 a44
def r54 : Region := {r41 with lo := (1/256)}
def p55 : List ℕ := [3,1,0,0]
noncomputable def a56 := keep p55 a16
def r57 : Region := {r54 with north := ((5/2),(-11/32))}
def r59 : Region := {r54 with south := ((5/2),(-11/32))}
def r65 : Region := {r14 with south := ((5/2),(-5/16))}
def p66 : List ℕ := [5]
noncomputable def a67 := keep p66 a16
def r72 : Region := {r13 with lo := (1/128)}
def p73 : List ℕ := [0,0,1,2,0]
noncomputable def a74 := keep p73 a12
def r75 : Region := {r72 with north := ((5/2),(-5/16))}
def r76 : Region := {r75 with east := ((13/20),(-7/16))}
def r77 : Region := {r76 with hi := (3/256)}
def p78 : List ℕ := [2,0,0]
noncomputable def a79 := keep p78 a74
def r80 : Region := {r77 with north := ((5/2),(-11/32))}
def r82 : Region := {r77 with south := ((5/2),(-11/32))}
def r86 : Region := {r76 with lo := (3/256)}
def p87 : List ℕ := [2,0,0]
noncomputable def a88 := keep p87 a74
def r89 : Region := {r86 with north := ((5/2),(-11/32))}
def r91 : Region := {r86 with south := ((5/2),(-11/32))}
def r96 : Region := {r75 with west := ((13/20),(-7/16))}
def r97 : Region := {r96 with hi := (3/256)}
def p98 : List ℕ := [2,0,0]
noncomputable def a99 := keep p98 a74
def r100 : Region := {r97 with north := ((5/2),(-11/32))}
def r102 : Region := {r97 with south := ((5/2),(-11/32))}
def r106 : Region := {r96 with lo := (3/256)}
def p107 : List ℕ := [2,0,0]
noncomputable def a108 := keep p107 a74
def r109 : Region := {r106 with north := ((5/2),(-11/32))}
def r111 : Region := {r106 with south := ((5/2),(-11/32))}
def r117 : Region := {r72 with south := ((5/2),(-5/16))}
def p118 : List ℕ := [2,1]
noncomputable def a119 := keep p118 a74
def r125 : Region := {r10 with west := ((13/20),(-3/8))}
def r126 : Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [6,2]
noncomputable def a128 := keep p127 a12
def r129 : Region := {r126 with north := ((5/2),(-5/16))}
def r130 : Region := {r129 with east := ((13/20),(-5/16))}
def r131 : Region := {r130 with hi := (1/256)}
def p132 : List ℕ := [5,1]
noncomputable def a133 := keep p132 a128
def r134 : Region := {r131 with north := ((5/2),(-11/32))}
def r136 : Region := {r131 with south := ((5/2),(-11/32))}
def p137 : List ℕ := [4]
noncomputable def a138 := keep p137 a133
def r143 : Region := {r130 with lo := (1/256)}
def p144 : List ℕ := [3,1,0,0]
noncomputable def a145 := keep p144 a128
def r146 : Region := {r143 with north := ((5/2),(-11/32))}
def r148 : Region := {r143 with south := ((5/2),(-11/32))}
def r153 : Region := {r129 with west := ((13/20),(-5/16))}
def r154 : Region := {r153 with hi := (1/256)}
def p155 : List ℕ := [5,1]
noncomputable def a156 := keep p155 a128
def r157 : Region := {r154 with north := ((5/2),(-11/32))}
def r159 : Region := {r154 with south := ((5/2),(-11/32))}
def p160 : List ℕ := [4]
noncomputable def a161 := keep p160 a156
def r166 : Region := {r153 with lo := (1/256)}
def p167 : List ℕ := [3,1,0,0]
noncomputable def a168 := keep p167 a128
def r169 : Region := {r166 with north := ((5/2),(-11/32))}
def r171 : Region := {r166 with south := ((5/2),(-11/32))}
def r177 : Region := {r126 with south := ((5/2),(-5/16))}
def p178 : List ℕ := [5]
noncomputable def a179 := keep p178 a128
def r184 : Region := {r125 with lo := (1/128)}
def p185 : List ℕ := [0,0,1,2,0]
noncomputable def a186 := keep p185 a12
def r187 : Region := {r184 with north := ((5/2),(-5/16))}
def r188 : Region := {r187 with east := ((13/20),(-5/16))}
def r189 : Region := {r188 with hi := (3/256)}
def p190 : List ℕ := [2,0,0]
noncomputable def a191 := keep p190 a186
def r192 : Region := {r189 with north := ((5/2),(-11/32))}
def r194 : Region := {r189 with south := ((5/2),(-11/32))}
def r198 : Region := {r188 with lo := (3/256)}
def p199 : List ℕ := [2,0,0]
noncomputable def a200 := keep p199 a186
def r201 : Region := {r198 with north := ((5/2),(-11/32))}
def r203 : Region := {r198 with south := ((5/2),(-11/32))}
def r208 : Region := {r187 with west := ((13/20),(-5/16))}
def r209 : Region := {r208 with hi := (3/256)}
def p210 : List ℕ := [2,0,0]
noncomputable def a211 := keep p210 a186
def r212 : Region := {r209 with north := ((5/2),(-11/32))}
def r214 : Region := {r209 with south := ((5/2),(-11/32))}
def r218 : Region := {r208 with lo := (3/256)}
def p219 : List ℕ := [2,0,0]
noncomputable def a220 := keep p219 a186
def r221 : Region := {r218 with north := ((5/2),(-11/32))}
def r223 : Region := {r218 with south := ((5/2),(-11/32))}
def r229 : Region := {r184 with south := ((5/2),(-5/16))}
def p230 : List ℕ := [2,1]
noncomputable def a231 := keep p230 a186
def r241 : Region := {r4 with lo := (1/64)}
def p242 : List ℕ := [0,0,0,0,1,1,0,0,1,2,0,1,4,0]
noncomputable def a243 := keep p242 a2
def r244 : Region := {r241 with north := ((5/2),(-3/8))}
def r246 : Region := {r241 with south := ((5/2),(-3/8))}
def p247 : List ℕ := [1,5,3]
noncomputable def a248 := keep p247 a243
def r249 : Region := {r246 with east := ((13/20),(-3/8))}
def r250 : Region := {r249 with hi := (3/128)}
def p251 : List ℕ := [7]
noncomputable def a252 := keep p251 a248
def r253 : Region := {r250 with north := ((5/2),(-5/16))}
def r254 : Region := {r253 with east := ((13/20),(-7/16))}
def p255 : List ℕ := [7]
noncomputable def a256 := keep p255 a252
def r257 : Region := {r254 with hi := (5/256)}
def p258 : List ℕ := [2,0,0]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with north := ((5/2),(-11/32))}
def r262 : Region := {r257 with south := ((5/2),(-11/32))}
def p263 : List ℕ := [2]
noncomputable def a264 := keep p263 a259
def r269 : Region := {r254 with lo := (5/256)}
def p270 : List ℕ := [2]
noncomputable def a271 := keep p270 a256
def r276 : Region := {r253 with west := ((13/20),(-7/16))}
def r277 : Region := {r276 with hi := (5/256)}
def p278 : List ℕ := [2,0,0,2]
noncomputable def a279 := keep p278 a252
def r280 : Region := {r277 with north := ((5/2),(-11/32))}
def r282 : Region := {r277 with south := ((5/2),(-11/32))}
def p283 : List ℕ := [2]
noncomputable def a284 := keep p283 a279
def r289 : Region := {r276 with lo := (5/256)}
def p290 : List ℕ := [2,4]
noncomputable def a291 := keep p290 a252
def r296 : Region := {r250 with south := ((5/2),(-5/16))}
def p297 : List ℕ := [2,1,2]
noncomputable def a298 := keep p297 a252
def r303 : Region := {r249 with lo := (3/128)}
def p304 : List ℕ := [7]
noncomputable def a305 := keep p304 a248
def r306 : Region := {r303 with north := ((5/2),(-5/16))}
def r308 : Region := {r303 with south := ((5/2),(-5/16))}
def p309 : List ℕ := [2,1,2]
noncomputable def a310 := keep p309 a305
def r316 : Region := {r246 with west := ((13/20),(-3/8))}
def r317 : Region := {r316 with hi := (3/128)}
def p318 : List ℕ := [3,3]
noncomputable def a319 := keep p318 a248
def r320 : Region := {r317 with north := ((5/2),(-5/16))}
def r321 : Region := {r320 with east := ((13/20),(-5/16))}
def r322 : Region := {r321 with hi := (5/256)}
def p323 : List ℕ := [2,0,1,0]
noncomputable def a324 := keep p323 a319
def r325 : Region := {r322 with north := ((5/2),(-11/32))}
def r327 : Region := {r322 with south := ((5/2),(-11/32))}
def r331 : Region := {r321 with lo := (5/256)}
def p332 : List ℕ := [2,3]
noncomputable def a333 := keep p332 a319
def r337 : Region := {r320 with west := ((13/20),(-5/16))}
def r338 : Region := {r337 with hi := (5/256)}
def p339 : List ℕ := [2,0,1,0]
noncomputable def a340 := keep p339 a319
def r341 : Region := {r338 with north := ((5/2),(-11/32))}
def r343 : Region := {r338 with south := ((5/2),(-11/32))}
def r347 : Region := {r337 with lo := (5/256)}
def p348 : List ℕ := [2,3]
noncomputable def a349 := keep p348 a319
def r354 : Region := {r317 with south := ((5/2),(-5/16))}
def p355 : List ℕ := [2,0,2]
noncomputable def a356 := keep p355 a319
def r361 : Region := {r316 with lo := (3/128)}
def r362 : Region := {r361 with north := ((5/2),(-5/16))}
def r364 : Region := {r361 with south := ((5/2),(-5/16))}
def p365 : List ℕ := [2,1,2,0]
noncomputable def a366 := keep p365 a248
def r376 : Region := {r3 with west := ((13/20),(-1/4))}
def p377 : List ℕ := [11,5]
noncomputable def a378 := keep p377 a2
def r379 : Region := {r376 with hi := (1/64)}
def p380 : List ℕ := [0,1,2,2,0,4,3,1,0]
noncomputable def a381 := keep p380 a378
def r382 : Region := {r379 with north := ((5/2),(-3/8))}
def r384 : Region := {r379 with south := ((5/2),(-3/8))}
def p385 : List ℕ := [3,7,0,0,0]
noncomputable def a386 := keep p385 a381
def r387 : Region := {r384 with east := ((13/20),(-1/8))}
def r388 : Region := {r387 with hi := (1/128)}
def p389 : List ℕ := [6,2]
noncomputable def a390 := keep p389 a386
def r391 : Region := {r388 with north := ((5/2),(-5/16))}
def r392 : Region := {r391 with east := ((13/20),(-3/16))}
def r393 : Region := {r392 with hi := (1/256)}
def p394 : List ℕ := [5,1]
noncomputable def a395 := keep p394 a390
def r396 : Region := {r393 with north := ((5/2),(-11/32))}
def r398 : Region := {r393 with south := ((5/2),(-11/32))}
def p399 : List ℕ := [4]
noncomputable def a400 := keep p399 a395
def r405 : Region := {r392 with lo := (1/256)}
def p406 : List ℕ := [3,1,0,0]
noncomputable def a407 := keep p406 a390
def r408 : Region := {r405 with north := ((5/2),(-11/32))}
def r410 : Region := {r405 with south := ((5/2),(-11/32))}
def r415 : Region := {r391 with west := ((13/20),(-3/16))}
def r416 : Region := {r415 with hi := (1/256)}
def p417 : List ℕ := [5,1]
noncomputable def a418 := keep p417 a390
def r419 : Region := {r416 with north := ((5/2),(-11/32))}
def r421 : Region := {r416 with south := ((5/2),(-11/32))}
def p422 : List ℕ := [2,1]
noncomputable def a423 := keep p422 a418
def r428 : Region := {r415 with lo := (1/256)}
def p429 : List ℕ := [3,1,0,0]
noncomputable def a430 := keep p429 a390
def r431 : Region := {r428 with north := ((5/2),(-11/32))}
def r433 : Region := {r428 with south := ((5/2),(-11/32))}
def r439 : Region := {r388 with south := ((5/2),(-5/16))}
def p440 : List ℕ := [5]
noncomputable def a441 := keep p440 a390
def r446 : Region := {r387 with lo := (1/128)}
def p447 : List ℕ := [0,0,1,2,0]
noncomputable def a448 := keep p447 a386
def r449 : Region := {r446 with north := ((5/2),(-5/16))}
def r450 : Region := {r449 with east := ((13/20),(-3/16))}
def r451 : Region := {r450 with hi := (3/256)}
def p452 : List ℕ := [2,0,0]
noncomputable def a453 := keep p452 a448
def r454 : Region := {r451 with north := ((5/2),(-11/32))}
def r456 : Region := {r451 with south := ((5/2),(-11/32))}
def r460 : Region := {r450 with lo := (3/256)}
def p461 : List ℕ := [2,0,0]
noncomputable def a462 := keep p461 a448
def r463 : Region := {r460 with north := ((5/2),(-11/32))}
def r465 : Region := {r460 with south := ((5/2),(-11/32))}
def r470 : Region := {r449 with west := ((13/20),(-3/16))}
def r471 : Region := {r470 with hi := (3/256)}
def p472 : List ℕ := [2,0,0]
noncomputable def a473 := keep p472 a448
def r474 : Region := {r471 with north := ((5/2),(-11/32))}
def r476 : Region := {r471 with south := ((5/2),(-11/32))}
def r480 : Region := {r470 with lo := (3/256)}
def p481 : List ℕ := [2,0,0]
noncomputable def a482 := keep p481 a448
def r483 : Region := {r480 with north := ((5/2),(-11/32))}
def r485 : Region := {r480 with south := ((5/2),(-11/32))}
def r491 : Region := {r446 with south := ((5/2),(-5/16))}
def p492 : List ℕ := [2,1]
noncomputable def a493 := keep p492 a448
def r499 : Region := {r384 with west := ((13/20),(-1/8))}
def r500 : Region := {r499 with hi := (1/128)}
def p501 : List ℕ := [6,2]
noncomputable def a502 := keep p501 a386
def r503 : Region := {r500 with north := ((5/2),(-5/16))}
def r504 : Region := {r503 with east := ((13/20),(-1/16))}
def r505 : Region := {r504 with hi := (1/256)}
def p506 : List ℕ := [2,2,1]
noncomputable def a507 := keep p506 a502
def r508 : Region := {r505 with north := ((5/2),(-11/32))}
def r510 : Region := {r505 with south := ((5/2),(-11/32))}
def p511 : List ℕ := [3]
noncomputable def a512 := keep p511 a507
def r517 : Region := {r504 with lo := (1/256)}
def p518 : List ℕ := [3,1,0,0]
noncomputable def a519 := keep p518 a502
def r520 : Region := {r517 with north := ((5/2),(-11/32))}
def r522 : Region := {r517 with south := ((5/2),(-11/32))}
def r527 : Region := {r503 with west := ((13/20),(-1/16))}
def r528 : Region := {r527 with hi := (1/256)}
def p529 : List ℕ := [2,2,1]
noncomputable def a530 := keep p529 a502
def r531 : Region := {r528 with north := ((5/2),(-11/32))}
def r533 : Region := {r528 with south := ((5/2),(-11/32))}
def p534 : List ℕ := [3]
noncomputable def a535 := keep p534 a530
def r540 : Region := {r527 with lo := (1/256)}
def p541 : List ℕ := [3,1,0,0]
noncomputable def a542 := keep p541 a502
def r543 : Region := {r540 with north := ((5/2),(-11/32))}
def r545 : Region := {r540 with south := ((5/2),(-11/32))}
def p546 : List ℕ := [2]
noncomputable def a547 := keep p546 a542
def r554 : Region := {r500 with south := ((5/2),(-5/16))}
def p555 : List ℕ := [5]
noncomputable def a556 := keep p555 a502
def r561 : Region := {r499 with lo := (1/128)}
def p562 : List ℕ := [0,0,1,2,0]
noncomputable def a563 := keep p562 a386
def r564 : Region := {r561 with north := ((5/2),(-5/16))}
def r565 : Region := {r564 with east := ((13/20),(-1/16))}
def r566 : Region := {r565 with hi := (3/256)}
def p567 : List ℕ := [2,0,0]
noncomputable def a568 := keep p567 a563
def r569 : Region := {r566 with north := ((5/2),(-11/32))}
def r571 : Region := {r566 with south := ((5/2),(-11/32))}
def r575 : Region := {r565 with lo := (3/256)}
def p576 : List ℕ := [2,0,0]
noncomputable def a577 := keep p576 a563
def r578 : Region := {r575 with north := ((5/2),(-11/32))}
def r580 : Region := {r575 with south := ((5/2),(-11/32))}
def r585 : Region := {r564 with west := ((13/20),(-1/16))}
def r586 : Region := {r585 with hi := (3/256)}
def p587 : List ℕ := [2,0,0]
noncomputable def a588 := keep p587 a563
def r589 : Region := {r586 with north := ((5/2),(-11/32))}
def r591 : Region := {r586 with south := ((5/2),(-11/32))}
def r595 : Region := {r585 with lo := (3/256)}
def p596 : List ℕ := [2,0,0]
noncomputable def a597 := keep p596 a563
def r598 : Region := {r595 with north := ((5/2),(-11/32))}
def r600 : Region := {r595 with south := ((5/2),(-11/32))}
def r606 : Region := {r561 with south := ((5/2),(-5/16))}
def p607 : List ℕ := [2,1]
noncomputable def a608 := keep p607 a563
def r618 : Region := {r376 with lo := (1/64)}
def p619 : List ℕ := [0,0,0,0,1,1,0,0,3,0,5,0]
noncomputable def a620 := keep p619 a378
def r621 : Region := {r618 with north := ((5/2),(-3/8))}
def r623 : Region := {r618 with south := ((5/2),(-3/8))}
def p624 : List ℕ := [1,5,3]
noncomputable def a625 := keep p624 a620
def r626 : Region := {r623 with east := ((13/20),(-1/8))}
def r627 : Region := {r626 with hi := (3/128)}
def p628 : List ℕ := [3,2,0]
noncomputable def a629 := keep p628 a625
def r630 : Region := {r627 with north := ((5/2),(-5/16))}
def r631 : Region := {r630 with east := ((13/20),(-3/16))}
def r632 : Region := {r631 with hi := (5/256)}
def p633 : List ℕ := [2,2]
noncomputable def a634 := keep p633 a629
def r635 : Region := {r632 with north := ((5/2),(-11/32))}
def r637 : Region := {r632 with south := ((5/2),(-11/32))}
def p638 : List ℕ := [2]
noncomputable def a639 := keep p638 a634
def r644 : Region := {r631 with lo := (5/256)}
def p645 : List ℕ := [5]
noncomputable def a646 := keep p645 a629
def r647 : Region := {r644 with north := ((5/2),(-11/32))}
def r649 : Region := {r644 with south := ((5/2),(-11/32))}
def p650 : List ℕ := [2,0]
noncomputable def a651 := keep p650 a646
def r657 : Region := {r630 with west := ((13/20),(-3/16))}
def r658 : Region := {r657 with hi := (5/256)}
def p659 : List ℕ := [2,2]
noncomputable def a660 := keep p659 a629
def r661 : Region := {r658 with north := ((5/2),(-11/32))}
def r663 : Region := {r658 with south := ((5/2),(-11/32))}
def p664 : List ℕ := [2]
noncomputable def a665 := keep p664 a660
def r670 : Region := {r657 with lo := (5/256)}
def p671 : List ℕ := [5]
noncomputable def a672 := keep p671 a629
def r673 : Region := {r670 with north := ((5/2),(-11/32))}
def r675 : Region := {r670 with south := ((5/2),(-11/32))}
def p676 : List ℕ := [2,0]
noncomputable def a677 := keep p676 a672
def r684 : Region := {r627 with south := ((5/2),(-5/16))}
def p685 : List ℕ := [2,2]
noncomputable def a686 := keep p685 a629
def r691 : Region := {r626 with lo := (3/128)}
def r692 : Region := {r691 with north := ((5/2),(-5/16))}
def r693 : Region := {r692 with east := ((13/20),(-3/16))}
def r695 : Region := {r692 with west := ((13/20),(-3/16))}
def p696 : List ℕ := [3]
noncomputable def a697 := keep p696 a625
def r701 : Region := {r691 with south := ((5/2),(-5/16))}
def p702 : List ℕ := [2,1,2,0]
noncomputable def a703 := keep p702 a625
def r708 : Region := {r623 with west := ((13/20),(-1/8))}
def r709 : Region := {r708 with hi := (3/128)}
def p710 : List ℕ := [3,2,0]
noncomputable def a711 := keep p710 a625
def r712 : Region := {r709 with north := ((5/2),(-5/16))}
def r713 : Region := {r712 with east := ((13/20),(-1/16))}
def r714 : Region := {r713 with hi := (5/256)}
def p715 : List ℕ := [2,2]
noncomputable def a716 := keep p715 a711
def r717 : Region := {r714 with north := ((5/2),(-11/32))}
def r719 : Region := {r714 with south := ((5/2),(-11/32))}
def p720 : List ℕ := [2]
noncomputable def a721 := keep p720 a716
def r726 : Region := {r713 with lo := (5/256)}
def p727 : List ℕ := [5]
noncomputable def a728 := keep p727 a711
def r729 : Region := {r726 with north := ((5/2),(-11/32))}
def r731 : Region := {r726 with south := ((5/2),(-11/32))}
def p732 : List ℕ := [2,0]
noncomputable def a733 := keep p732 a728
def r739 : Region := {r712 with west := ((13/20),(-1/16))}
def r740 : Region := {r739 with hi := (5/256)}
def p741 : List ℕ := [2,2]
noncomputable def a742 := keep p741 a711
def r743 : Region := {r740 with north := ((5/2),(-11/32))}
def r745 : Region := {r740 with south := ((5/2),(-11/32))}
def p746 : List ℕ := [2]
noncomputable def a747 := keep p746 a742
def r752 : Region := {r739 with lo := (5/256)}
def p753 : List ℕ := [5]
noncomputable def a754 := keep p753 a711
def r755 : Region := {r752 with north := ((5/2),(-11/32))}
def r757 : Region := {r752 with south := ((5/2),(-11/32))}
def p758 : List ℕ := [2,0]
noncomputable def a759 := keep p758 a754
def r766 : Region := {r709 with south := ((5/2),(-5/16))}
def p767 : List ℕ := [2,2]
noncomputable def a768 := keep p767 a711
def r773 : Region := {r708 with lo := (3/128)}
def p774 : List ℕ := [3]
noncomputable def a775 := keep p774 a625
def r776 : Region := {r773 with north := ((5/2),(-5/16))}
def r777 : Region := {r776 with east := ((13/20),(-1/16))}
def r778 : Region := {r777 with hi := (7/256)}
def p779 : List ℕ := [5,0]
noncomputable def a780 := keep p779 a775
def r781 : Region := {r778 with north := ((5/2),(-11/32))}
def r783 : Region := {r778 with south := ((5/2),(-11/32))}
def p784 : List ℕ := [2,0,1]
noncomputable def a785 := keep p784 a780
def r790 : Region := {r777 with lo := (7/256)}
def p791 : List ℕ := [6]
noncomputable def a792 := keep p791 a775
def r796 : Region := {r776 with west := ((13/20),(-1/16))}
def p797 : List ℕ := [5]
noncomputable def a798 := keep p797 a775
def r799 : Region := {r796 with hi := (7/256)}
def p800 : List ℕ := [5]
noncomputable def a801 := keep p800 a798
def r802 : Region := {r799 with north := ((5/2),(-11/32))}
def r804 : Region := {r799 with south := ((5/2),(-11/32))}
def p805 : List ℕ := [2,0,1]
noncomputable def a806 := keep p805 a801
def r811 : Region := {r796 with lo := (7/256)}
def p812 : List ℕ := [5]
noncomputable def a813 := keep p812 a798
def r814 : Region := {r811 with north := ((5/2),(-11/32))}
def r816 : Region := {r811 with south := ((5/2),(-11/32))}
def p817 : List ℕ := [2,0]
noncomputable def a818 := keep p817 a813
def r826 : Region := {r773 with south := ((5/2),(-5/16))}
def p827 : List ℕ := [2,3,0]
noncomputable def a828 := keep p827 a775
def r841 : Region := {r0 with south := ((5/2),(-1/4))}
def p842 : List ℕ := [0,1,2,2,0,5,1,4]
noncomputable def a843 := keep p842 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_12_49
