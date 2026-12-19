import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_52_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,14,4,6,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,1,12,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,24,4,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [5,14,0,3,6,3,2,4,5,18,5,5,4,40,1,2,4,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,3,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,14,6,4,7,2,0,3,9,25,24,3,0,9,11,19,0,2,14,11,6,9,7,7,11,7,7,10,12,0,11,11,10,8,8,12,4,3,12,11,7,5,7,5,0,11,19,4,7,0,12,24,4,9,5,1,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,1,0,1,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [4,7,2,1,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,0,3,0,0,0,0,0,1]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((279/80),(-1/4))}
def r13 : Region := {r8 with south := ((279/80),(-1/4))}
def p14 : List ℕ := [0,1,1,1]
noncomputable def a15 := keep p14 a10
end V1
namespace V2
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,2,11,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .low .high
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,3,0,1,6,1,1,1,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [3,6]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [1,13,1,1,1,2]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((7/2),(-3/8))}
def r21 : Region := {r20 with east := ((13/5),(1/8))}
def r22 : Region := {r21 with hi := (3/128)}
def p23 : List ℕ := [4,0,1]
noncomputable def a24 := keep p23 a19
def r27 : Region := {r21 with lo := (3/128)}
def p28 : List ℕ := [5]
noncomputable def a29 := keep p28 a19
def r33 : Region := {r20 with west := ((13/5),(1/8))}
def r36 : Region := {r17 with south := ((7/2),(-3/8))}
def p37 : List ℕ := [4,0]
noncomputable def a38 := keep p37 a19
def r44 : Region := {r3 with west := ((13/5),(1/4))}
def r45 : Region := {r44 with hi := (1/64)}
def p46 : List ℕ := [5,0,1,6,3,1,2]
noncomputable def a47 := keep p46 a2
def r48 : Region := {r45 with north := ((7/2),(-3/8))}
def r50 : Region := {r45 with south := ((7/2),(-3/8))}
def p51 : List ℕ := [4,6]
noncomputable def a52 := keep p51 a47
def r57 : Region := {r44 with lo := (1/64)}
def p58 : List ℕ := [15,5,2]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with north := ((7/2),(-3/8))}
def r62 : Region := {r57 with south := ((7/2),(-3/8))}
def p63 : List ℕ := [5,0,11]
noncomputable def a64 := keep p63 a59
def r71 : Region := {r0 with south := ((7/2),(-1/4))}
def p72 : List ℕ := [5,0,1,6,3,1,2]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with east := ((13/5),(1/4))}
def r75 : Region := {r74 with hi := (1/64)}
def p76 : List ℕ := [0,0,1,0,0,0,0,3,1,2]
noncomputable def a77 := keep p76 a73
def r78 : Region := {r75 with north := ((7/2),(-1/8))}
def r79 : Region := {r78 with east := ((13/5),(1/8))}
def r81 : Region := {r78 with west := ((13/5),(1/8))}
def r84 : Region := {r75 with south := ((7/2),(-1/8))}
def p85 : List ℕ := [1,1,0,1,1]
noncomputable def a86 := keep p85 a77
def r87 : Region := {r84 with east := ((13/5),(1/8))}
def r88 : Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [1,1]
noncomputable def a90 := keep p89 a86
def r91 : Region := {r88 with north := ((7/2),(-1/16))}
def r92 : Region := {r91 with east := ((13/5),(1/16))}
def r93 : Region := {r92 with hi := (1/256)}
def p94 : List ℕ := [1]
noncomputable def a95 := keep p94 a90
def r96 : Region := {r93 with north := ((7/2),(-3/32))}
def r98 : Region := {r93 with south := ((7/2),(-3/32))}
def r102 : Region := {r92 with lo := (1/256)}
def r103 : Region := {r102 with north := ((7/2),(-3/32))}
def r105 : Region := {r102 with south := ((7/2),(-3/32))}
def p106 : List ℕ := [1]
noncomputable def a107 := keep p106 a90
def r112 : Region := {r91 with west := ((13/5),(1/16))}
def r113 : Region := {r112 with hi := (1/256)}
def p114 : List ℕ := [1]
noncomputable def a115 := keep p114 a90
def r116 : Region := {r113 with north := ((7/2),(-3/32))}
def r118 : Region := {r113 with south := ((7/2),(-3/32))}
def r122 : Region := {r112 with lo := (1/256)}
def r123 : Region := {r122 with north := ((7/2),(-3/32))}
def r125 : Region := {r122 with south := ((7/2),(-3/32))}
def p126 : List ℕ := [1]
noncomputable def a127 := keep p126 a90
def r133 : Region := {r88 with south := ((7/2),(-1/16))}
def p134 : List ℕ := [1]
noncomputable def a135 := keep p134 a90
def r140 : Region := {r87 with lo := (1/128)}
def r141 : Region := {r140 with north := ((7/2),(-1/16))}
def r142 : Region := {r141 with east := ((13/5),(1/16))}
def r143 : Region := {r142 with hi := (3/256)}
def r144 : Region := {r143 with north := ((7/2),(-3/32))}
def r146 : Region := {r143 with south := ((7/2),(-3/32))}
def r149 : Region := {r142 with lo := (3/256)}
def r150 : Region := {r149 with north := ((7/2),(-3/32))}
def r152 : Region := {r149 with south := ((7/2),(-3/32))}
def r156 : Region := {r141 with west := ((13/5),(1/16))}
def r157 : Region := {r156 with hi := (3/256)}
def r158 : Region := {r157 with north := ((7/2),(-3/32))}
def r160 : Region := {r157 with south := ((7/2),(-3/32))}
def r163 : Region := {r156 with lo := (3/256)}
def r164 : Region := {r163 with north := ((7/2),(-3/32))}
def r166 : Region := {r163 with south := ((7/2),(-3/32))}
def r171 : Region := {r140 with south := ((7/2),(-1/16))}
def r175 : Region := {r84 with west := ((13/5),(1/8))}
def r176 : Region := {r175 with hi := (1/128)}
def p177 : List ℕ := [1,1]
noncomputable def a178 := keep p177 a86
def r179 : Region := {r176 with north := ((7/2),(-1/16))}
def r180 : Region := {r179 with east := ((13/5),(3/16))}
def r181 : Region := {r180 with hi := (1/256)}
def p182 : List ℕ := [1]
noncomputable def a183 := keep p182 a178
def r184 : Region := {r181 with north := ((7/2),(-3/32))}
def r186 : Region := {r181 with south := ((7/2),(-3/32))}
def r190 : Region := {r180 with lo := (1/256)}
def r191 : Region := {r190 with north := ((7/2),(-3/32))}
def r193 : Region := {r190 with south := ((7/2),(-3/32))}
def p194 : List ℕ := [1]
noncomputable def a195 := keep p194 a178
def r200 : Region := {r179 with west := ((13/5),(3/16))}
def r201 : Region := {r200 with hi := (1/256)}
def p202 : List ℕ := [1]
noncomputable def a203 := keep p202 a178
def r204 : Region := {r201 with north := ((7/2),(-3/32))}
def r206 : Region := {r201 with south := ((7/2),(-3/32))}
def r210 : Region := {r200 with lo := (1/256)}
def r211 : Region := {r210 with north := ((7/2),(-3/32))}
def r213 : Region := {r210 with south := ((7/2),(-3/32))}
def p214 : List ℕ := [1]
noncomputable def a215 := keep p214 a178
def r221 : Region := {r176 with south := ((7/2),(-1/16))}
def p222 : List ℕ := [1]
noncomputable def a223 := keep p222 a178
def r228 : Region := {r175 with lo := (1/128)}
def r229 : Region := {r228 with north := ((7/2),(-1/16))}
def r230 : Region := {r229 with east := ((13/5),(3/16))}
def r231 : Region := {r230 with hi := (3/256)}
def r232 : Region := {r231 with north := ((7/2),(-3/32))}
def r234 : Region := {r231 with south := ((7/2),(-3/32))}
def r237 : Region := {r230 with lo := (3/256)}
def r238 : Region := {r237 with north := ((7/2),(-3/32))}
def r240 : Region := {r237 with south := ((7/2),(-3/32))}
def r244 : Region := {r229 with west := ((13/5),(3/16))}
def r245 : Region := {r244 with hi := (3/256)}
def r246 : Region := {r245 with north := ((7/2),(-3/32))}
def r248 : Region := {r245 with south := ((7/2),(-3/32))}
def r251 : Region := {r244 with lo := (3/256)}
def r252 : Region := {r251 with north := ((7/2),(-3/32))}
def r254 : Region := {r251 with south := ((7/2),(-3/32))}
def r259 : Region := {r228 with south := ((7/2),(-1/16))}
def r267 : Region := {r74 with lo := (1/64)}
def p268 : List ℕ := [0,0,1,0,2,2,0,0,0,2]
noncomputable def a269 := keep p268 a73
def r270 : Region := {r267 with north := ((7/2),(-1/8))}
def r271 : Region := {r270 with east := ((13/5),(1/8))}
def r273 : Region := {r270 with west := ((13/5),(1/8))}
def r276 : Region := {r267 with south := ((7/2),(-1/8))}
def p277 : List ℕ := [1,1,2,1]
noncomputable def a278 := keep p277 a269
def r279 : Region := {r276 with east := ((13/5),(1/8))}
def r280 : Region := {r279 with hi := (3/128)}
def r281 : Region := {r280 with north := ((7/2),(-1/16))}
def r282 : Region := {r281 with east := ((13/5),(1/16))}
def r283 : Region := {r282 with hi := (5/256)}
def p284 : List ℕ := [0,0]
noncomputable def a285 := keep p284 a278
def r286 : Region := {r283 with north := ((7/2),(-3/32))}
def r288 : Region := {r283 with south := ((7/2),(-3/32))}
def r292 : Region := {r282 with lo := (5/256)}
def r293 : Region := {r292 with north := ((7/2),(-3/32))}
def r295 : Region := {r292 with south := ((7/2),(-3/32))}
def p296 : List ℕ := [0]
noncomputable def a297 := keep p296 a278
def r302 : Region := {r281 with west := ((13/5),(1/16))}
def r303 : Region := {r302 with hi := (5/256)}
def p304 : List ℕ := [0,0]
noncomputable def a305 := keep p304 a278
def r306 : Region := {r303 with north := ((7/2),(-3/32))}
def r308 : Region := {r303 with south := ((7/2),(-3/32))}
def r312 : Region := {r302 with lo := (5/256)}
def r313 : Region := {r312 with north := ((7/2),(-3/32))}
def r315 : Region := {r312 with south := ((7/2),(-3/32))}
def r320 : Region := {r280 with south := ((7/2),(-1/16))}
def p321 : List ℕ := [1]
noncomputable def a322 := keep p321 a278
def r326 : Region := {r279 with lo := (3/128)}
def r327 : Region := {r326 with north := ((7/2),(-1/16))}
def r328 : Region := {r327 with east := ((13/5),(1/16))}
def r329 : Region := {r328 with hi := (7/256)}
def r330 : Region := {r329 with north := ((7/2),(-3/32))}
def r332 : Region := {r329 with south := ((7/2),(-3/32))}
def r335 : Region := {r328 with lo := (7/256)}
def r336 : Region := {r335 with north := ((7/2),(-3/32))}
def r338 : Region := {r335 with south := ((7/2),(-3/32))}
def r342 : Region := {r327 with west := ((13/5),(1/16))}
def r343 : Region := {r342 with hi := (7/256)}
def r344 : Region := {r343 with north := ((7/2),(-3/32))}
def r346 : Region := {r343 with south := ((7/2),(-3/32))}
def r349 : Region := {r342 with lo := (7/256)}
def r350 : Region := {r349 with north := ((7/2),(-3/32))}
def r352 : Region := {r349 with south := ((7/2),(-3/32))}
def r357 : Region := {r326 with south := ((7/2),(-1/16))}
def r361 : Region := {r276 with west := ((13/5),(1/8))}
def r362 : Region := {r361 with hi := (3/128)}
def r363 : Region := {r362 with north := ((7/2),(-1/16))}
def r364 : Region := {r363 with east := ((13/5),(3/16))}
def r365 : Region := {r364 with hi := (5/256)}
def p366 : List ℕ := [1]
noncomputable def a367 := keep p366 a278
def r368 : Region := {r365 with north := ((7/2),(-3/32))}
def r370 : Region := {r365 with south := ((7/2),(-3/32))}
def r374 : Region := {r364 with lo := (5/256)}
def r375 : Region := {r374 with north := ((7/2),(-3/32))}
def r377 : Region := {r374 with south := ((7/2),(-3/32))}
def r381 : Region := {r363 with west := ((13/5),(3/16))}
def r382 : Region := {r381 with hi := (5/256)}
def p383 : List ℕ := [1]
noncomputable def a384 := keep p383 a278
def r385 : Region := {r382 with north := ((7/2),(-3/32))}
def r387 : Region := {r382 with south := ((7/2),(-3/32))}
def r391 : Region := {r381 with lo := (5/256)}
def r392 : Region := {r391 with north := ((7/2),(-3/32))}
def r394 : Region := {r391 with south := ((7/2),(-3/32))}
def r399 : Region := {r362 with south := ((7/2),(-1/16))}
def p400 : List ℕ := [1]
noncomputable def a401 := keep p400 a278
def r405 : Region := {r361 with lo := (3/128)}
def r406 : Region := {r405 with north := ((7/2),(-1/16))}
def r407 : Region := {r406 with east := ((13/5),(3/16))}
def r408 : Region := {r407 with hi := (7/256)}
def r409 : Region := {r408 with north := ((7/2),(-3/32))}
def r411 : Region := {r408 with south := ((7/2),(-3/32))}
def r414 : Region := {r407 with lo := (7/256)}
def r415 : Region := {r414 with north := ((7/2),(-3/32))}
def r417 : Region := {r414 with south := ((7/2),(-3/32))}
def r421 : Region := {r406 with west := ((13/5),(3/16))}
def r422 : Region := {r421 with hi := (7/256)}
def r423 : Region := {r422 with north := ((7/2),(-3/32))}
def r425 : Region := {r422 with south := ((7/2),(-3/32))}
def r428 : Region := {r421 with lo := (7/256)}
def r429 : Region := {r428 with north := ((7/2),(-3/32))}
def r431 : Region := {r428 with south := ((7/2),(-3/32))}
def r436 : Region := {r405 with south := ((7/2),(-1/16))}
def r445 : Region := {r71 with west := ((13/5),(1/4))}
def r446 : Region := {r445 with hi := (1/64)}
def p447 : List ℕ := [0,2,0,0,0,0,3,4]
noncomputable def a448 := keep p447 a73
def r449 : Region := {r446 with north := ((7/2),(-1/8))}
def r451 : Region := {r446 with south := ((7/2),(-1/8))}
def p452 : List ℕ := [2,1,0,2,1]
noncomputable def a453 := keep p452 a448
def r454 : Region := {r451 with east := ((13/5),(3/8))}
def p455 : List ℕ := [0,2]
noncomputable def a456 := keep p455 a453
def r457 : Region := {r454 with hi := (1/128)}
def p458 : List ℕ := [1,1]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with north := ((7/2),(-1/16))}
def r461 : Region := {r460 with east := ((13/5),(5/16))}
def r462 : Region := {r461 with hi := (1/256)}
def p463 : List ℕ := [1]
noncomputable def a464 := keep p463 a459
def r465 : Region := {r462 with north := ((7/2),(-3/32))}
def r467 : Region := {r462 with south := ((7/2),(-3/32))}
def r471 : Region := {r461 with lo := (1/256)}
def r472 : Region := {r471 with north := ((7/2),(-3/32))}
def r474 : Region := {r471 with south := ((7/2),(-3/32))}
def p475 : List ℕ := [1]
noncomputable def a476 := keep p475 a459
def r481 : Region := {r460 with west := ((13/5),(5/16))}
def r482 : Region := {r481 with hi := (1/256)}
def p483 : List ℕ := [1]
noncomputable def a484 := keep p483 a459
def r485 : Region := {r482 with north := ((7/2),(-3/32))}
def r487 : Region := {r482 with south := ((7/2),(-3/32))}
def r491 : Region := {r481 with lo := (1/256)}
def r492 : Region := {r491 with north := ((7/2),(-3/32))}
def r494 : Region := {r491 with south := ((7/2),(-3/32))}
def p495 : List ℕ := [1]
noncomputable def a496 := keep p495 a459
def r502 : Region := {r457 with south := ((7/2),(-1/16))}
def p503 : List ℕ := [1]
noncomputable def a504 := keep p503 a459
def r509 : Region := {r454 with lo := (1/128)}
def r510 : Region := {r509 with north := ((7/2),(-1/16))}
def r511 : Region := {r510 with east := ((13/5),(5/16))}
def r512 : Region := {r511 with hi := (3/256)}
def r513 : Region := {r512 with north := ((7/2),(-3/32))}
def r515 : Region := {r512 with south := ((7/2),(-3/32))}
def r518 : Region := {r511 with lo := (3/256)}
def r519 : Region := {r518 with north := ((7/2),(-3/32))}
def r521 : Region := {r518 with south := ((7/2),(-3/32))}
def r525 : Region := {r510 with west := ((13/5),(5/16))}
def r526 : Region := {r525 with hi := (3/256)}
def r527 : Region := {r526 with north := ((7/2),(-3/32))}
def r529 : Region := {r526 with south := ((7/2),(-3/32))}
def r532 : Region := {r525 with lo := (3/256)}
def r533 : Region := {r532 with north := ((7/2),(-3/32))}
def r535 : Region := {r532 with south := ((7/2),(-3/32))}
def r540 : Region := {r509 with south := ((7/2),(-1/16))}
def r545 : Region := {r451 with west := ((13/5),(3/8))}
def r546 : Region := {r545 with hi := (1/128)}
def p547 : List ℕ := [0,1,0]
noncomputable def a548 := keep p547 a453
def r549 : Region := {r546 with north := ((7/2),(-1/16))}
def r550 : Region := {r549 with east := ((13/5),(7/16))}
def r551 : Region := {r550 with hi := (1/256)}
def p552 : List ℕ := [1,0]
noncomputable def a553 := keep p552 a548
def r554 : Region := {r551 with north := ((7/2),(-3/32))}
def r556 : Region := {r551 with south := ((7/2),(-3/32))}
def r560 : Region := {r550 with lo := (1/256)}
def r561 : Region := {r560 with north := ((7/2),(-3/32))}
def r563 : Region := {r560 with south := ((7/2),(-3/32))}
def p564 : List ℕ := [2]
noncomputable def a565 := keep p564 a548
def r570 : Region := {r549 with west := ((13/5),(7/16))}
def r571 : Region := {r570 with hi := (1/256)}
def p572 : List ℕ := [1,0]
noncomputable def a573 := keep p572 a548
def r574 : Region := {r571 with north := ((7/2),(-3/32))}
def r576 : Region := {r571 with south := ((7/2),(-3/32))}
def r580 : Region := {r570 with lo := (1/256)}
def r581 : Region := {r580 with north := ((7/2),(-3/32))}
def r583 : Region := {r580 with south := ((7/2),(-3/32))}
def p584 : List ℕ := [2]
noncomputable def a585 := keep p584 a548
def r591 : Region := {r546 with south := ((7/2),(-1/16))}
def p592 : List ℕ := [1,0]
noncomputable def a593 := keep p592 a548
def r598 : Region := {r545 with lo := (1/128)}
def p599 : List ℕ := [0,2]
noncomputable def a600 := keep p599 a453
def r601 : Region := {r598 with north := ((7/2),(-1/16))}
def r602 : Region := {r601 with east := ((13/5),(7/16))}
def r603 : Region := {r602 with hi := (3/256)}
def r604 : Region := {r603 with north := ((7/2),(-3/32))}
def r606 : Region := {r603 with south := ((7/2),(-3/32))}
def r609 : Region := {r602 with lo := (3/256)}
def r610 : Region := {r609 with north := ((7/2),(-3/32))}
def r612 : Region := {r609 with south := ((7/2),(-3/32))}
def r616 : Region := {r601 with west := ((13/5),(7/16))}
def r617 : Region := {r616 with hi := (3/256)}
def r618 : Region := {r617 with north := ((7/2),(-3/32))}
def r620 : Region := {r617 with south := ((7/2),(-3/32))}
def r623 : Region := {r616 with lo := (3/256)}
def r624 : Region := {r623 with north := ((7/2),(-3/32))}
def r626 : Region := {r623 with south := ((7/2),(-3/32))}
def r631 : Region := {r598 with south := ((7/2),(-1/16))}
def r640 : Region := {r445 with lo := (1/64)}
def p641 : List ℕ := [0,2,0,2,2,0,4]
noncomputable def a642 := keep p641 a73
def r643 : Region := {r640 with north := ((7/2),(-1/8))}
def r645 : Region := {r640 with south := ((7/2),(-1/8))}
def p646 : List ℕ := [2,1,1,2,1]
noncomputable def a647 := keep p646 a642
def r648 : Region := {r645 with east := ((13/5),(3/8))}
def p649 : List ℕ := [0,3]
noncomputable def a650 := keep p649 a647
def r651 : Region := {r648 with hi := (3/128)}
def r652 : Region := {r651 with north := ((7/2),(-1/16))}
def r653 : Region := {r652 with east := ((13/5),(5/16))}
def r654 : Region := {r653 with hi := (5/256)}
def p655 : List ℕ := [1]
noncomputable def a656 := keep p655 a650
def r657 : Region := {r654 with north := ((7/2),(-3/32))}
def r659 : Region := {r654 with south := ((7/2),(-3/32))}
def r663 : Region := {r653 with lo := (5/256)}
def r664 : Region := {r663 with north := ((7/2),(-3/32))}
def r666 : Region := {r663 with south := ((7/2),(-3/32))}
def r670 : Region := {r652 with west := ((13/5),(5/16))}
def r671 : Region := {r670 with hi := (5/256)}
def p672 : List ℕ := [1]
noncomputable def a673 := keep p672 a650
def r674 : Region := {r671 with north := ((7/2),(-3/32))}
def r676 : Region := {r671 with south := ((7/2),(-3/32))}
def r680 : Region := {r670 with lo := (5/256)}
def r681 : Region := {r680 with north := ((7/2),(-3/32))}
def r683 : Region := {r680 with south := ((7/2),(-3/32))}
def r688 : Region := {r651 with south := ((7/2),(-1/16))}
def p689 : List ℕ := [1]
noncomputable def a690 := keep p689 a650
def r694 : Region := {r648 with lo := (3/128)}
def r695 : Region := {r694 with north := ((7/2),(-1/16))}
def r696 : Region := {r695 with east := ((13/5),(5/16))}
def r697 : Region := {r696 with hi := (7/256)}
def r698 : Region := {r697 with north := ((7/2),(-3/32))}
def r700 : Region := {r697 with south := ((7/2),(-3/32))}
def r703 : Region := {r696 with lo := (7/256)}
def r704 : Region := {r703 with north := ((7/2),(-3/32))}
def r706 : Region := {r703 with south := ((7/2),(-3/32))}
def r710 : Region := {r695 with west := ((13/5),(5/16))}
def r711 : Region := {r710 with hi := (7/256)}
def r712 : Region := {r711 with north := ((7/2),(-3/32))}
def r714 : Region := {r711 with south := ((7/2),(-3/32))}
def r717 : Region := {r710 with lo := (7/256)}
def r718 : Region := {r717 with north := ((7/2),(-3/32))}
def r720 : Region := {r717 with south := ((7/2),(-3/32))}
def r725 : Region := {r694 with south := ((7/2),(-1/16))}
def r730 : Region := {r645 with west := ((13/5),(3/8))}
def r731 : Region := {r730 with hi := (3/128)}
def p732 : List ℕ := [0,3]
noncomputable def a733 := keep p732 a647
def r734 : Region := {r731 with north := ((7/2),(-1/16))}
def r735 : Region := {r734 with east := ((13/5),(7/16))}
def r736 : Region := {r735 with hi := (5/256)}
def p737 : List ℕ := [1]
noncomputable def a738 := keep p737 a733
def r739 : Region := {r736 with north := ((7/2),(-3/32))}
def r741 : Region := {r736 with south := ((7/2),(-3/32))}
def r745 : Region := {r735 with lo := (5/256)}
def r746 : Region := {r745 with north := ((7/2),(-3/32))}
def r748 : Region := {r745 with south := ((7/2),(-3/32))}
def r752 : Region := {r734 with west := ((13/5),(7/16))}
def r753 : Region := {r752 with hi := (5/256)}
def p754 : List ℕ := [1]
noncomputable def a755 := keep p754 a733
def r756 : Region := {r753 with north := ((7/2),(-3/32))}
def r758 : Region := {r753 with south := ((7/2),(-3/32))}
def r762 : Region := {r752 with lo := (5/256)}
def r763 : Region := {r762 with north := ((7/2),(-3/32))}
def r765 : Region := {r762 with south := ((7/2),(-3/32))}
def r770 : Region := {r731 with south := ((7/2),(-1/16))}
def p771 : List ℕ := [1]
noncomputable def a772 := keep p771 a733
def r777 : Region := {r730 with lo := (3/128)}
def p778 : List ℕ := [4]
noncomputable def a779 := keep p778 a647
def r780 : Region := {r777 with north := ((7/2),(-1/16))}
def r781 : Region := {r780 with east := ((13/5),(7/16))}
def p782 : List ℕ := [0]
noncomputable def a783 := keep p782 a779
def r784 : Region := {r781 with hi := (7/256)}
def r785 : Region := {r784 with north := ((7/2),(-3/32))}
def r787 : Region := {r784 with south := ((7/2),(-3/32))}
def r790 : Region := {r781 with lo := (7/256)}
def r791 : Region := {r790 with north := ((7/2),(-3/32))}
def r793 : Region := {r790 with south := ((7/2),(-3/32))}
def r798 : Region := {r780 with west := ((13/5),(7/16))}
def r799 : Region := {r798 with hi := (7/256)}
def p800 : List ℕ := [0]
noncomputable def a801 := keep p800 a779
def r802 : Region := {r799 with north := ((7/2),(-3/32))}
def r804 : Region := {r799 with south := ((7/2),(-3/32))}
def r808 : Region := {r798 with lo := (7/256)}
def r809 : Region := {r808 with north := ((7/2),(-3/32))}
def r811 : Region := {r808 with south := ((7/2),(-3/32))}
def r816 : Region := {r777 with south := ((7/2),(-1/16))}
end V2
namespace V3
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,1,12,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,24,4,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,24,4,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [5,5,8,0,2,0,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,0,5,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,2,4,5,0,6,4,19,4,8,12,5,18,4,9,2,2,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,4,8,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .middle .high
def p1 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/8),(0/1))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((209/80),(1/4))}
def r7 : Region := {r6 with north := ((7/2),(-1/4))}
def r8 : Region := {r7 with east := ((417/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((7/2),(-3/8))}
def r14 : Region := {r9 with south := ((7/2),(-3/8))}
def p15 : List ℕ := [3,6]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [14,5,2]
noncomputable def a23 := keep p22 a5
def r24 : Region := {r21 with north := ((7/2),(-3/8))}
def r26 : Region := {r21 with south := ((7/2),(-3/8))}
def p27 : List ℕ := [4,0,11]
noncomputable def a28 := keep p27 a23
def r34 : Region := {r7 with west := ((417/160),(3/8))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a37 := keep p36 a5
def r38 : Region := {r35 with north := ((7/2),(-3/8))}
def r40 : Region := {r35 with south := ((7/2),(-3/8))}
def p41 : List ℕ := [3,6]
noncomputable def a42 := keep p41 a37
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [14,5,2]
noncomputable def a49 := keep p48 a5
def r50 : Region := {r47 with north := ((7/2),(-3/8))}
def r52 : Region := {r47 with south := ((7/2),(-3/8))}
def p53 : List ℕ := [4,0,11]
noncomputable def a54 := keep p53 a49
def r61 : Region := {r6 with south := ((7/2),(-1/4))}
def p62 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a63 := keep p62 a5
def r64 : Region := {r61 with east := ((417/160),(3/8))}
def r65 : Region := {r64 with hi := (1/64)}
def p66 : List ℕ := [0,1,0,0,0,0,3,4]
noncomputable def a67 := keep p66 a63
def r68 : Region := {r65 with north := ((7/2),(-1/8))}
def r70 : Region := {r65 with south := ((7/2),(-1/8))}
def p71 : List ℕ := [1,1,0,2,1]
noncomputable def a72 := keep p71 a67
def r73 : Region := {r70 with east := ((833/320),(7/16))}
def r74 : Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [0,0]
noncomputable def a76 := keep p75 a72
def r77 : Region := {r74 with north := ((7/2),(-1/16))}
def r78 : Region := {r77 with east := ((333/128),(15/32))}
def p79 : List ℕ := [0]
noncomputable def a80 := keep p79 a76
def r81 : Region := {r78 with hi := (1/256)}
def p82 : List ℕ := [0,0]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with north := ((7/2),(-3/32))}
def r86 : Region := {r81 with south := ((7/2),(-3/32))}
def r90 : Region := {r78 with lo := (1/256)}
def r91 : Region := {r90 with north := ((7/2),(-3/32))}
def r93 : Region := {r90 with south := ((7/2),(-3/32))}
def r98 : Region := {r77 with west := ((333/128),(15/32))}
def r99 : Region := {r98 with hi := (1/256)}
def p100 : List ℕ := [0,0,0]
noncomputable def a101 := keep p100 a76
def r102 : Region := {r99 with north := ((7/2),(-3/32))}
def r104 : Region := {r99 with south := ((7/2),(-3/32))}
def r108 : Region := {r98 with lo := (1/256)}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a76
def r111 : Region := {r108 with north := ((7/2),(-3/32))}
def r113 : Region := {r108 with south := ((7/2),(-3/32))}
def r119 : Region := {r74 with south := ((7/2),(-1/16))}
def p120 : List ℕ := [1]
noncomputable def a121 := keep p120 a76
def r126 : Region := {r73 with lo := (1/128)}
def p127 : List ℕ := [0,1]
noncomputable def a128 := keep p127 a72
def r129 : Region := {r126 with north := ((7/2),(-1/16))}
def r130 : Region := {r129 with east := ((333/128),(15/32))}
def r131 : Region := {r130 with hi := (3/256)}
def r132 : Region := {r131 with north := ((7/2),(-3/32))}
def r134 : Region := {r131 with south := ((7/2),(-3/32))}
def r137 : Region := {r130 with lo := (3/256)}
def r138 : Region := {r137 with north := ((7/2),(-3/32))}
def r140 : Region := {r137 with south := ((7/2),(-3/32))}
def r144 : Region := {r129 with west := ((333/128),(15/32))}
def r145 : Region := {r144 with hi := (3/256)}
def r146 : Region := {r145 with north := ((7/2),(-3/32))}
def r148 : Region := {r145 with south := ((7/2),(-3/32))}
def r151 : Region := {r144 with lo := (3/256)}
def r152 : Region := {r151 with north := ((7/2),(-3/32))}
def r154 : Region := {r151 with south := ((7/2),(-3/32))}
def r159 : Region := {r126 with south := ((7/2),(-1/16))}
def r164 : Region := {r70 with west := ((833/320),(7/16))}
def r165 : Region := {r164 with hi := (1/128)}
def p166 : List ℕ := [1]
noncomputable def a167 := keep p166 a72
def r168 : Region := {r165 with north := ((7/2),(-1/16))}
def r169 : Region := {r168 with east := ((1667/640),(13/32))}
def r170 : Region := {r169 with hi := (1/256)}
def p171 : List ℕ := [0,1]
noncomputable def a172 := keep p171 a167
def r173 : Region := {r170 with north := ((7/2),(-3/32))}
def r175 : Region := {r170 with south := ((7/2),(-3/32))}
def r179 : Region := {r169 with lo := (1/256)}
def p180 : List ℕ := [0,0]
noncomputable def a181 := keep p180 a167
def r182 : Region := {r179 with north := ((7/2),(-3/32))}
def r184 : Region := {r179 with south := ((7/2),(-3/32))}
def r189 : Region := {r168 with west := ((1667/640),(13/32))}
def r190 : Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [2]
noncomputable def a192 := keep p191 a167
def r193 : Region := {r190 with north := ((7/2),(-3/32))}
def r195 : Region := {r190 with south := ((7/2),(-3/32))}
def r199 : Region := {r189 with lo := (1/256)}
def r200 : Region := {r199 with north := ((7/2),(-3/32))}
def r202 : Region := {r199 with south := ((7/2),(-3/32))}
def r207 : Region := {r165 with south := ((7/2),(-1/16))}
def p208 : List ℕ := [2]
noncomputable def a209 := keep p208 a167
def r214 : Region := {r164 with lo := (1/128)}
def r215 : Region := {r214 with north := ((7/2),(-1/16))}
def r216 : Region := {r215 with east := ((1667/640),(13/32))}
def r217 : Region := {r216 with hi := (3/256)}
def p218 : List ℕ := [0,1]
noncomputable def a219 := keep p218 a72
def r220 : Region := {r217 with north := ((7/2),(-3/32))}
def r222 : Region := {r217 with south := ((7/2),(-3/32))}
def r226 : Region := {r216 with lo := (3/256)}
def p227 : List ℕ := [0,1]
noncomputable def a228 := keep p227 a72
def r229 : Region := {r226 with north := ((7/2),(-3/32))}
def r231 : Region := {r226 with south := ((7/2),(-3/32))}
def r236 : Region := {r215 with west := ((1667/640),(13/32))}
def r237 : Region := {r236 with hi := (3/256)}
def r238 : Region := {r237 with north := ((7/2),(-3/32))}
def r240 : Region := {r237 with south := ((7/2),(-3/32))}
def r243 : Region := {r236 with lo := (3/256)}
def r244 : Region := {r243 with north := ((7/2),(-3/32))}
def r246 : Region := {r243 with south := ((7/2),(-3/32))}
def p247 : List ℕ := [0]
noncomputable def a248 := keep p247 a72
def r254 : Region := {r214 with south := ((7/2),(-1/16))}
def r262 : Region := {r64 with lo := (1/64)}
def p263 : List ℕ := [0,1,0,5,0,4]
noncomputable def a264 := keep p263 a63
def r265 : Region := {r262 with north := ((7/2),(-1/8))}
def r267 : Region := {r262 with south := ((7/2),(-1/8))}
def p268 : List ℕ := [1,1,0,1,2,1]
noncomputable def a269 := keep p268 a264
def r270 : Region := {r267 with east := ((833/320),(7/16))}
def r271 : Region := {r270 with hi := (3/128)}
def p272 : List ℕ := [0,2]
noncomputable def a273 := keep p272 a269
def r274 : Region := {r271 with north := ((7/2),(-1/16))}
def r275 : Region := {r274 with east := ((333/128),(15/32))}
def r276 : Region := {r275 with hi := (5/256)}
def p277 : List ℕ := [0]
noncomputable def a278 := keep p277 a273
def r279 : Region := {r276 with north := ((7/2),(-3/32))}
def r281 : Region := {r276 with south := ((7/2),(-3/32))}
def r285 : Region := {r275 with lo := (5/256)}
def r286 : Region := {r285 with north := ((7/2),(-3/32))}
def r288 : Region := {r285 with south := ((7/2),(-3/32))}
def r292 : Region := {r274 with west := ((333/128),(15/32))}
def r293 : Region := {r292 with hi := (5/256)}
def p294 : List ℕ := [0]
noncomputable def a295 := keep p294 a273
def r296 : Region := {r293 with north := ((7/2),(-3/32))}
def r298 : Region := {r293 with south := ((7/2),(-3/32))}
def r302 : Region := {r292 with lo := (5/256)}
def r303 : Region := {r302 with north := ((7/2),(-3/32))}
def r305 : Region := {r302 with south := ((7/2),(-3/32))}
def r310 : Region := {r271 with south := ((7/2),(-1/16))}
def p311 : List ℕ := [0]
noncomputable def a312 := keep p311 a273
def r317 : Region := {r270 with lo := (3/128)}
def p318 : List ℕ := [3]
noncomputable def a319 := keep p318 a269
def r320 : Region := {r317 with north := ((7/2),(-1/16))}
def r321 : Region := {r320 with east := ((333/128),(15/32))}
def r322 : Region := {r321 with hi := (7/256)}
def p323 : List ℕ := [0]
noncomputable def a324 := keep p323 a319
def r325 : Region := {r322 with north := ((7/2),(-3/32))}
def r327 : Region := {r322 with south := ((7/2),(-3/32))}
def r331 : Region := {r321 with lo := (7/256)}
def r332 : Region := {r331 with north := ((7/2),(-3/32))}
def r334 : Region := {r331 with south := ((7/2),(-3/32))}
def r338 : Region := {r320 with west := ((333/128),(15/32))}
def r339 : Region := {r338 with hi := (7/256)}
def p340 : List ℕ := [0]
noncomputable def a341 := keep p340 a319
def r342 : Region := {r339 with north := ((7/2),(-3/32))}
def r344 : Region := {r339 with south := ((7/2),(-3/32))}
def r348 : Region := {r338 with lo := (7/256)}
def r352 : Region := {r317 with south := ((7/2),(-1/16))}
def r357 : Region := {r267 with west := ((833/320),(7/16))}
def r358 : Region := {r357 with hi := (3/128)}
def r359 : Region := {r358 with north := ((7/2),(-1/16))}
def r360 : Region := {r359 with east := ((1667/640),(13/32))}
def r361 : Region := {r360 with hi := (5/256)}
def p362 : List ℕ := [0,0,1]
noncomputable def a363 := keep p362 a269
def r364 : Region := {r361 with north := ((7/2),(-3/32))}
def r366 : Region := {r361 with south := ((7/2),(-3/32))}
def r370 : Region := {r360 with lo := (5/256)}
def p371 : List ℕ := [0,2]
noncomputable def a372 := keep p371 a269
def r373 : Region := {r370 with north := ((7/2),(-3/32))}
def r375 : Region := {r370 with south := ((7/2),(-3/32))}
def r380 : Region := {r359 with west := ((1667/640),(13/32))}
def r381 : Region := {r380 with hi := (5/256)}
def p382 : List ℕ := [0,0,1]
noncomputable def a383 := keep p382 a269
def r384 : Region := {r381 with north := ((7/2),(-3/32))}
def r386 : Region := {r381 with south := ((7/2),(-3/32))}
def r390 : Region := {r380 with lo := (5/256)}
def p391 : List ℕ := [0,2]
noncomputable def a392 := keep p391 a269
def r393 : Region := {r390 with north := ((7/2),(-3/32))}
def r395 : Region := {r390 with south := ((7/2),(-3/32))}
def r401 : Region := {r358 with south := ((7/2),(-1/16))}
def p402 : List ℕ := [1]
noncomputable def a403 := keep p402 a269
def r407 : Region := {r357 with lo := (3/128)}
def r408 : Region := {r407 with north := ((7/2),(-1/16))}
def r409 : Region := {r408 with east := ((1667/640),(13/32))}
def p410 : List ℕ := [3]
noncomputable def a411 := keep p410 a269
def r412 : Region := {r409 with hi := (7/256)}
def p413 : List ℕ := [0]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with north := ((7/2),(-3/32))}
def r417 : Region := {r412 with south := ((7/2),(-3/32))}
def r421 : Region := {r409 with lo := (7/256)}
def r425 : Region := {r408 with west := ((1667/640),(13/32))}
def r426 : Region := {r425 with hi := (7/256)}
def p427 : List ℕ := [3]
noncomputable def a428 := keep p427 a269
def r429 : Region := {r426 with north := ((7/2),(-3/32))}
def r431 : Region := {r426 with south := ((7/2),(-3/32))}
def r435 : Region := {r425 with lo := (7/256)}
def p436 : List ℕ := [3]
noncomputable def a437 := keep p436 a269
def r442 : Region := {r407 with south := ((7/2),(-1/16))}
def r451 : Region := {r61 with west := ((417/160),(3/8))}
def r452 : Region := {r451 with hi := (1/64)}
def p453 : List ℕ := [0,1,0,0,1,3,4]
noncomputable def a454 := keep p453 a63
def r455 : Region := {r452 with north := ((7/2),(-1/8))}
def r457 : Region := {r452 with south := ((7/2),(-1/8))}
def p458 : List ℕ := [1,0,1,0,2,1]
noncomputable def a459 := keep p458 a454
def r460 : Region := {r457 with east := ((167/64),(5/16))}
def r461 : Region := {r460 with hi := (1/128)}
def p462 : List ℕ := [1]
noncomputable def a463 := keep p462 a459
def r464 : Region := {r461 with north := ((7/2),(-1/16))}
def r465 : Region := {r464 with east := ((1669/640),(11/32))}
def r466 : Region := {r465 with hi := (1/256)}
def p467 : List ℕ := [2]
noncomputable def a468 := keep p467 a463
def r469 : Region := {r466 with north := ((7/2),(-3/32))}
def r471 : Region := {r466 with south := ((7/2),(-3/32))}
def r475 : Region := {r465 with lo := (1/256)}
def r476 : Region := {r475 with north := ((7/2),(-3/32))}
def r478 : Region := {r475 with south := ((7/2),(-3/32))}
def r482 : Region := {r464 with west := ((1669/640),(11/32))}
def r483 : Region := {r482 with hi := (1/256)}
def p484 : List ℕ := [2]
noncomputable def a485 := keep p484 a463
def r486 : Region := {r483 with north := ((7/2),(-3/32))}
def r488 : Region := {r483 with south := ((7/2),(-3/32))}
def r492 : Region := {r482 with lo := (1/256)}
def r493 : Region := {r492 with north := ((7/2),(-3/32))}
def r495 : Region := {r492 with south := ((7/2),(-3/32))}
def r500 : Region := {r461 with south := ((7/2),(-1/16))}
def p501 : List ℕ := [2]
noncomputable def a502 := keep p501 a463
def r507 : Region := {r460 with lo := (1/128)}
def r508 : Region := {r507 with north := ((7/2),(-1/16))}
def r509 : Region := {r508 with east := ((1669/640),(11/32))}
def r510 : Region := {r509 with hi := (3/256)}
def r511 : Region := {r510 with north := ((7/2),(-3/32))}
def r513 : Region := {r510 with south := ((7/2),(-3/32))}
def r516 : Region := {r509 with lo := (3/256)}
def r517 : Region := {r516 with north := ((7/2),(-3/32))}
def r519 : Region := {r516 with south := ((7/2),(-3/32))}
def r523 : Region := {r508 with west := ((1669/640),(11/32))}
def r524 : Region := {r523 with hi := (3/256)}
def r525 : Region := {r524 with north := ((7/2),(-3/32))}
def r527 : Region := {r524 with south := ((7/2),(-3/32))}
def r530 : Region := {r523 with lo := (3/256)}
def r531 : Region := {r530 with north := ((7/2),(-3/32))}
def r533 : Region := {r530 with south := ((7/2),(-3/32))}
def r538 : Region := {r507 with south := ((7/2),(-1/16))}
def r542 : Region := {r457 with west := ((167/64),(5/16))}
def r543 : Region := {r542 with hi := (1/128)}
def p544 : List ℕ := [1]
noncomputable def a545 := keep p544 a459
def r546 : Region := {r543 with north := ((7/2),(-1/16))}
def r547 : Region := {r546 with east := ((1671/640),(9/32))}
def r548 : Region := {r547 with hi := (1/256)}
def p549 : List ℕ := [2]
noncomputable def a550 := keep p549 a545
def r551 : Region := {r548 with north := ((7/2),(-3/32))}
def r553 : Region := {r548 with south := ((7/2),(-3/32))}
def r557 : Region := {r547 with lo := (1/256)}
def r558 : Region := {r557 with north := ((7/2),(-3/32))}
def r560 : Region := {r557 with south := ((7/2),(-3/32))}
def r564 : Region := {r546 with west := ((1671/640),(9/32))}
def r565 : Region := {r564 with hi := (1/256)}
def p566 : List ℕ := [2]
noncomputable def a567 := keep p566 a545
def r568 : Region := {r565 with north := ((7/2),(-3/32))}
def r570 : Region := {r565 with south := ((7/2),(-3/32))}
def r574 : Region := {r564 with lo := (1/256)}
def r575 : Region := {r574 with north := ((7/2),(-3/32))}
def r577 : Region := {r574 with south := ((7/2),(-3/32))}
def r582 : Region := {r543 with south := ((7/2),(-1/16))}
def p583 : List ℕ := [2]
noncomputable def a584 := keep p583 a545
def r589 : Region := {r542 with lo := (1/128)}
def r590 : Region := {r589 with north := ((7/2),(-1/16))}
def r591 : Region := {r590 with east := ((1671/640),(9/32))}
def r592 : Region := {r591 with hi := (3/256)}
def r593 : Region := {r592 with north := ((7/2),(-3/32))}
def r595 : Region := {r592 with south := ((7/2),(-3/32))}
def r598 : Region := {r591 with lo := (3/256)}
def r599 : Region := {r598 with north := ((7/2),(-3/32))}
def r601 : Region := {r598 with south := ((7/2),(-3/32))}
def r605 : Region := {r590 with west := ((1671/640),(9/32))}
def r606 : Region := {r605 with hi := (3/256)}
def r607 : Region := {r606 with north := ((7/2),(-3/32))}
def r609 : Region := {r606 with south := ((7/2),(-3/32))}
def r612 : Region := {r605 with lo := (3/256)}
def r613 : Region := {r612 with north := ((7/2),(-3/32))}
def r615 : Region := {r612 with south := ((7/2),(-3/32))}
def r620 : Region := {r589 with south := ((7/2),(-1/16))}
def r628 : Region := {r451 with lo := (1/64)}
def p629 : List ℕ := [0,1,0,5,0,4]
noncomputable def a630 := keep p629 a63
def r631 : Region := {r628 with north := ((7/2),(-1/8))}
def r633 : Region := {r628 with south := ((7/2),(-1/8))}
def p634 : List ℕ := [1,1,0,1,2,1]
noncomputable def a635 := keep p634 a630
def r636 : Region := {r633 with east := ((167/64),(5/16))}
def r637 : Region := {r636 with hi := (3/128)}
def r638 : Region := {r637 with north := ((7/2),(-1/16))}
def r639 : Region := {r638 with east := ((1669/640),(11/32))}
def r640 : Region := {r639 with hi := (5/256)}
def p641 : List ℕ := [1]
noncomputable def a642 := keep p641 a635
def r643 : Region := {r640 with north := ((7/2),(-3/32))}
def r645 : Region := {r640 with south := ((7/2),(-3/32))}
def r649 : Region := {r639 with lo := (5/256)}
def r650 : Region := {r649 with north := ((7/2),(-3/32))}
def r652 : Region := {r649 with south := ((7/2),(-3/32))}
def r656 : Region := {r638 with west := ((1669/640),(11/32))}
def r657 : Region := {r656 with hi := (5/256)}
def p658 : List ℕ := [1]
noncomputable def a659 := keep p658 a635
def r660 : Region := {r657 with north := ((7/2),(-3/32))}
def r662 : Region := {r657 with south := ((7/2),(-3/32))}
def r666 : Region := {r656 with lo := (5/256)}
def r667 : Region := {r666 with north := ((7/2),(-3/32))}
def r669 : Region := {r666 with south := ((7/2),(-3/32))}
def r674 : Region := {r637 with south := ((7/2),(-1/16))}
def p675 : List ℕ := [1]
noncomputable def a676 := keep p675 a635
def r680 : Region := {r636 with lo := (3/128)}
def r681 : Region := {r680 with north := ((7/2),(-1/16))}
def r682 : Region := {r681 with east := ((1669/640),(11/32))}
def r683 : Region := {r682 with hi := (7/256)}
def p684 : List ℕ := [3]
noncomputable def a685 := keep p684 a635
def r686 : Region := {r683 with north := ((7/2),(-3/32))}
def r688 : Region := {r683 with south := ((7/2),(-3/32))}
def r692 : Region := {r682 with lo := (7/256)}
def p693 : List ℕ := [3]
noncomputable def a694 := keep p693 a635
def r698 : Region := {r681 with west := ((1669/640),(11/32))}
def r699 : Region := {r698 with hi := (7/256)}
def r700 : Region := {r699 with north := ((7/2),(-3/32))}
def r702 : Region := {r699 with south := ((7/2),(-3/32))}
def r705 : Region := {r698 with lo := (7/256)}
def p706 : List ℕ := [3]
noncomputable def a707 := keep p706 a635
def r712 : Region := {r680 with south := ((7/2),(-1/16))}
def r716 : Region := {r633 with west := ((167/64),(5/16))}
def r717 : Region := {r716 with hi := (3/128)}
def r718 : Region := {r717 with north := ((7/2),(-1/16))}
def r719 : Region := {r718 with east := ((1671/640),(9/32))}
def r720 : Region := {r719 with hi := (5/256)}
def p721 : List ℕ := [1]
noncomputable def a722 := keep p721 a635
def r723 : Region := {r720 with north := ((7/2),(-3/32))}
def r725 : Region := {r720 with south := ((7/2),(-3/32))}
def r729 : Region := {r719 with lo := (5/256)}
def r730 : Region := {r729 with north := ((7/2),(-3/32))}
def r732 : Region := {r729 with south := ((7/2),(-3/32))}
def r736 : Region := {r718 with west := ((1671/640),(9/32))}
def r737 : Region := {r736 with hi := (5/256)}
def p738 : List ℕ := [1]
noncomputable def a739 := keep p738 a635
def r740 : Region := {r737 with north := ((7/2),(-3/32))}
def r742 : Region := {r737 with south := ((7/2),(-3/32))}
def r746 : Region := {r736 with lo := (5/256)}
def r747 : Region := {r746 with north := ((7/2),(-3/32))}
def r749 : Region := {r746 with south := ((7/2),(-3/32))}
def r754 : Region := {r717 with south := ((7/2),(-1/16))}
def p755 : List ℕ := [1]
noncomputable def a756 := keep p755 a635
def r760 : Region := {r716 with lo := (3/128)}
def r761 : Region := {r760 with north := ((7/2),(-1/16))}
def r763 : Region := {r760 with south := ((7/2),(-1/16))}
def r775 : Region := {r3 with west := ((209/80),(1/4))}
def r776 : Region := {r775 with north := ((7/2),(-1/4))}
def r777 : Region := {r776 with east := ((419/160),(1/8))}
def r778 : Region := {r777 with hi := (1/64)}
def p779 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a780 := keep p779 a5
def r781 : Region := {r778 with north := ((7/2),(-3/8))}
def r783 : Region := {r778 with south := ((7/2),(-3/8))}
def p784 : List ℕ := [3,6]
noncomputable def a785 := keep p784 a780
def r790 : Region := {r777 with lo := (1/64)}
def p791 : List ℕ := [14,5,2]
noncomputable def a792 := keep p791 a5
def r793 : Region := {r790 with north := ((7/2),(-3/8))}
def r795 : Region := {r790 with south := ((7/2),(-3/8))}
def p796 : List ℕ := [4,0,11]
noncomputable def a797 := keep p796 a792
def r803 : Region := {r776 with west := ((419/160),(1/8))}
def r804 : Region := {r803 with hi := (1/64)}
def p805 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a806 := keep p805 a5
def r807 : Region := {r804 with north := ((7/2),(-3/8))}
def r809 : Region := {r804 with south := ((7/2),(-3/8))}
def p810 : List ℕ := [3,6]
noncomputable def a811 := keep p810 a806
def r816 : Region := {r803 with lo := (1/64)}
def p817 : List ℕ := [14,5,2]
noncomputable def a818 := keep p817 a5
def r819 : Region := {r816 with north := ((7/2),(-3/8))}
def r821 : Region := {r816 with south := ((7/2),(-3/8))}
def p822 : List ℕ := [4,0,11]
noncomputable def a823 := keep p822 a818
def r830 : Region := {r775 with south := ((7/2),(-1/4))}
def p831 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a832 := keep p831 a5
def r833 : Region := {r830 with east := ((419/160),(1/8))}
def r834 : Region := {r833 with hi := (1/64)}
def p835 : List ℕ := [0,1,0,0,1,3,4]
noncomputable def a836 := keep p835 a832
def r837 : Region := {r834 with north := ((7/2),(-1/8))}
def r839 : Region := {r834 with south := ((7/2),(-1/8))}
def p840 : List ℕ := [2,1,0,2,1]
noncomputable def a841 := keep p840 a836
def r842 : Region := {r839 with east := ((837/320),(3/16))}
def r843 : Region := {r842 with hi := (1/128)}
def p844 : List ℕ := [2]
noncomputable def a845 := keep p844 a841
def r846 : Region := {r843 with north := ((7/2),(-1/16))}
def r847 : Region := {r846 with east := ((1673/640),(7/32))}
def p848 : List ℕ := [1]
noncomputable def a849 := keep p848 a845
def r850 : Region := {r847 with hi := (1/256)}
def p851 : List ℕ := [2]
noncomputable def a852 := keep p851 a849
def r853 : Region := {r850 with north := ((7/2),(-3/32))}
def r855 : Region := {r850 with south := ((7/2),(-3/32))}
def r859 : Region := {r847 with lo := (1/256)}
def r860 : Region := {r859 with north := ((7/2),(-3/32))}
def r862 : Region := {r859 with south := ((7/2),(-3/32))}
def r867 : Region := {r846 with west := ((1673/640),(7/32))}
def r868 : Region := {r867 with hi := (1/256)}
def p869 : List ℕ := [1,1]
noncomputable def a870 := keep p869 a845
def r871 : Region := {r868 with north := ((7/2),(-3/32))}
def r873 : Region := {r868 with south := ((7/2),(-3/32))}
def r877 : Region := {r867 with lo := (1/256)}
def p878 : List ℕ := [1]
noncomputable def a879 := keep p878 a845
def r880 : Region := {r877 with north := ((7/2),(-3/32))}
def r882 : Region := {r877 with south := ((7/2),(-3/32))}
def r888 : Region := {r843 with south := ((7/2),(-1/16))}
def p889 : List ℕ := [3]
noncomputable def a890 := keep p889 a845
def r895 : Region := {r842 with lo := (1/128)}
def p896 : List ℕ := [1]
noncomputable def a897 := keep p896 a841
def r898 : Region := {r895 with north := ((7/2),(-1/16))}
def r899 : Region := {r898 with east := ((1673/640),(7/32))}
def r900 : Region := {r899 with hi := (3/256)}
def r901 : Region := {r900 with north := ((7/2),(-3/32))}
def r903 : Region := {r900 with south := ((7/2),(-3/32))}
def r906 : Region := {r899 with lo := (3/256)}
def r907 : Region := {r906 with north := ((7/2),(-3/32))}
def r909 : Region := {r906 with south := ((7/2),(-3/32))}
def r913 : Region := {r898 with west := ((1673/640),(7/32))}
def r914 : Region := {r913 with hi := (3/256)}
def r915 : Region := {r914 with north := ((7/2),(-3/32))}
def r917 : Region := {r914 with south := ((7/2),(-3/32))}
def r920 : Region := {r913 with lo := (3/256)}
def r921 : Region := {r920 with north := ((7/2),(-3/32))}
def r923 : Region := {r920 with south := ((7/2),(-3/32))}
def r928 : Region := {r895 with south := ((7/2),(-1/16))}
def r933 : Region := {r839 with west := ((837/320),(3/16))}
def r934 : Region := {r933 with hi := (1/128)}
def p935 : List ℕ := [2]
noncomputable def a936 := keep p935 a841
def r937 : Region := {r934 with north := ((7/2),(-1/16))}
def r938 : Region := {r937 with east := ((335/128),(5/32))}
def r939 : Region := {r938 with hi := (1/256)}
def p940 : List ℕ := [3]
noncomputable def a941 := keep p940 a936
def r942 : Region := {r939 with north := ((7/2),(-3/32))}
def r944 : Region := {r939 with south := ((7/2),(-3/32))}
def r948 : Region := {r938 with lo := (1/256)}
def r949 : Region := {r948 with north := ((7/2),(-3/32))}
def r951 : Region := {r948 with south := ((7/2),(-3/32))}
def r955 : Region := {r937 with west := ((335/128),(5/32))}
def r956 : Region := {r955 with hi := (1/256)}
def p957 : List ℕ := [3]
noncomputable def a958 := keep p957 a936
def r959 : Region := {r956 with north := ((7/2),(-3/32))}
def r961 : Region := {r956 with south := ((7/2),(-3/32))}
def r965 : Region := {r955 with lo := (1/256)}
def r966 : Region := {r965 with north := ((7/2),(-3/32))}
def r968 : Region := {r965 with south := ((7/2),(-3/32))}
def r973 : Region := {r934 with south := ((7/2),(-1/16))}
def p974 : List ℕ := [3]
noncomputable def a975 := keep p974 a936
def r980 : Region := {r933 with lo := (1/128)}
def r981 : Region := {r980 with north := ((7/2),(-1/16))}
def r982 : Region := {r981 with east := ((335/128),(5/32))}
def r983 : Region := {r982 with hi := (3/256)}
def p984 : List ℕ := [1]
noncomputable def a985 := keep p984 a841
def r986 : Region := {r983 with north := ((7/2),(-3/32))}
def r988 : Region := {r983 with south := ((7/2),(-3/32))}
def r992 : Region := {r982 with lo := (3/256)}
def p993 : List ℕ := [1]
noncomputable def a994 := keep p993 a841
def r995 : Region := {r992 with north := ((7/2),(-3/32))}
def r997 : Region := {r992 with south := ((7/2),(-3/32))}
def r1002 : Region := {r981 with west := ((335/128),(5/32))}
def r1003 : Region := {r1002 with hi := (3/256)}
def r1004 : Region := {r1003 with north := ((7/2),(-3/32))}
def r1006 : Region := {r1003 with south := ((7/2),(-3/32))}
def r1009 : Region := {r1002 with lo := (3/256)}
def r1010 : Region := {r1009 with north := ((7/2),(-3/32))}
def r1012 : Region := {r1009 with south := ((7/2),(-3/32))}
def r1017 : Region := {r980 with south := ((7/2),(-1/16))}
def r1025 : Region := {r833 with lo := (1/64)}
def p1026 : List ℕ := [0,1,0,5,0,4]
noncomputable def a1027 := keep p1026 a832
def r1028 : Region := {r1025 with north := ((7/2),(-1/8))}
def r1030 : Region := {r1025 with south := ((7/2),(-1/8))}
def p1031 : List ℕ := [1,1,0,1,2,1]
noncomputable def a1032 := keep p1031 a1027
def r1033 : Region := {r1030 with east := ((837/320),(3/16))}
def r1034 : Region := {r1033 with hi := (3/128)}
def r1035 : Region := {r1034 with north := ((7/2),(-1/16))}
def r1036 : Region := {r1035 with east := ((1673/640),(7/32))}
def r1037 : Region := {r1036 with hi := (5/256)}
def p1038 : List ℕ := [1]
noncomputable def a1039 := keep p1038 a1032
def r1040 : Region := {r1037 with north := ((7/2),(-3/32))}
def r1042 : Region := {r1037 with south := ((7/2),(-3/32))}
def r1046 : Region := {r1036 with lo := (5/256)}
def r1047 : Region := {r1046 with north := ((7/2),(-3/32))}
def r1049 : Region := {r1046 with south := ((7/2),(-3/32))}
def r1053 : Region := {r1035 with west := ((1673/640),(7/32))}
def r1054 : Region := {r1053 with hi := (5/256)}
def p1055 : List ℕ := [1]
noncomputable def a1056 := keep p1055 a1032
def r1057 : Region := {r1054 with north := ((7/2),(-3/32))}
def r1059 : Region := {r1054 with south := ((7/2),(-3/32))}
def r1063 : Region := {r1053 with lo := (5/256)}
def r1064 : Region := {r1063 with north := ((7/2),(-3/32))}
def r1066 : Region := {r1063 with south := ((7/2),(-3/32))}
def r1071 : Region := {r1034 with south := ((7/2),(-1/16))}
def p1072 : List ℕ := [1]
noncomputable def a1073 := keep p1072 a1032
def r1077 : Region := {r1033 with lo := (3/128)}
def r1078 : Region := {r1077 with north := ((7/2),(-1/16))}
def r1079 : Region := {r1078 with east := ((1673/640),(7/32))}
def r1080 : Region := {r1079 with hi := (7/256)}
def r1081 : Region := {r1080 with north := ((7/2),(-3/32))}
def r1083 : Region := {r1080 with south := ((7/2),(-3/32))}
def r1086 : Region := {r1079 with lo := (7/256)}
def r1089 : Region := {r1078 with west := ((1673/640),(7/32))}
def r1090 : Region := {r1089 with hi := (7/256)}
def r1091 : Region := {r1090 with north := ((7/2),(-3/32))}
def r1093 : Region := {r1090 with south := ((7/2),(-3/32))}
def r1096 : Region := {r1089 with lo := (7/256)}
def r1097 : Region := {r1096 with north := ((7/2),(-3/32))}
def r1099 : Region := {r1096 with south := ((7/2),(-3/32))}
def r1104 : Region := {r1077 with south := ((7/2),(-1/16))}
def r1108 : Region := {r1030 with west := ((837/320),(3/16))}
def r1109 : Region := {r1108 with hi := (3/128)}
def r1110 : Region := {r1109 with north := ((7/2),(-1/16))}
def r1111 : Region := {r1110 with east := ((335/128),(5/32))}
def r1112 : Region := {r1111 with hi := (5/256)}
def p1113 : List ℕ := [1]
noncomputable def a1114 := keep p1113 a1032
def r1117 : Region := {r1111 with lo := (5/256)}
def r1118 : Region := {r1117 with north := ((7/2),(-3/32))}
def r1120 : Region := {r1117 with south := ((7/2),(-3/32))}
def r1124 : Region := {r1110 with west := ((335/128),(5/32))}
def r1125 : Region := {r1124 with hi := (5/256)}
def p1126 : List ℕ := [1]
noncomputable def a1127 := keep p1126 a1032
def r1128 : Region := {r1125 with north := ((7/2),(-3/32))}
def r1130 : Region := {r1125 with south := ((7/2),(-3/32))}
def r1134 : Region := {r1124 with lo := (5/256)}
def r1135 : Region := {r1134 with north := ((7/2),(-3/32))}
def r1137 : Region := {r1134 with south := ((7/2),(-3/32))}
def r1142 : Region := {r1109 with south := ((7/2),(-1/16))}
def r1145 : Region := {r1108 with lo := (3/128)}
def r1146 : Region := {r1145 with north := ((7/2),(-1/16))}
def r1147 : Region := {r1146 with east := ((335/128),(5/32))}
def r1148 : Region := {r1147 with hi := (7/256)}
def r1149 : Region := {r1148 with north := ((7/2),(-3/32))}
def r1151 : Region := {r1148 with south := ((7/2),(-3/32))}
def r1154 : Region := {r1147 with lo := (7/256)}
def r1155 : Region := {r1154 with north := ((7/2),(-3/32))}
def r1157 : Region := {r1154 with south := ((7/2),(-3/32))}
def r1161 : Region := {r1146 with west := ((335/128),(5/32))}
def r1162 : Region := {r1161 with hi := (7/256)}
def r1163 : Region := {r1162 with north := ((7/2),(-3/32))}
def r1165 : Region := {r1162 with south := ((7/2),(-3/32))}
def r1168 : Region := {r1161 with lo := (7/256)}
def r1172 : Region := {r1145 with south := ((7/2),(-1/16))}
def r1181 : Region := {r830 with west := ((419/160),(1/8))}
def r1182 : Region := {r1181 with hi := (1/64)}
def p1183 : List ℕ := [0,1,0,0,1,3,4]
noncomputable def a1184 := keep p1183 a832
def r1185 : Region := {r1182 with north := ((7/2),(-1/8))}
def r1187 : Region := {r1182 with south := ((7/2),(-1/8))}
def p1188 : List ℕ := [2,1,0,2,1]
noncomputable def a1189 := keep p1188 a1184
def r1190 : Region := {r1187 with east := ((839/320),(1/16))}
def r1191 : Region := {r1190 with hi := (1/128)}
def p1192 : List ℕ := [2]
noncomputable def a1193 := keep p1192 a1189
def r1194 : Region := {r1191 with north := ((7/2),(-1/16))}
def r1195 : Region := {r1194 with east := ((1677/640),(3/32))}
def r1196 : Region := {r1195 with hi := (1/256)}
def p1197 : List ℕ := [3]
noncomputable def a1198 := keep p1197 a1193
def r1199 : Region := {r1196 with north := ((7/2),(-3/32))}
def r1201 : Region := {r1196 with south := ((7/2),(-3/32))}
def r1205 : Region := {r1195 with lo := (1/256)}
def r1206 : Region := {r1205 with north := ((7/2),(-3/32))}
def r1208 : Region := {r1205 with south := ((7/2),(-3/32))}
def r1212 : Region := {r1194 with west := ((1677/640),(3/32))}
def r1213 : Region := {r1212 with hi := (1/256)}
def p1214 : List ℕ := [3]
noncomputable def a1215 := keep p1214 a1193
def r1216 : Region := {r1213 with north := ((7/2),(-3/32))}
def r1218 : Region := {r1213 with south := ((7/2),(-3/32))}
def r1219 : Region := {r1218 with east := ((671/256),(5/64))}
def r1221 : Region := {r1218 with west := ((671/256),(5/64))}
def r1222 : Region := {r1221 with hi := (1/512)}
def r1223 : Region := {r1222 with north := ((7/2),(-5/64))}
def r1225 : Region := {r1222 with south := ((7/2),(-5/64))}
def r1228 : Region := {r1221 with lo := (1/512)}
def r1229 : Region := {r1228 with north := ((7/2),(-5/64))}
def r1231 : Region := {r1228 with south := ((7/2),(-5/64))}
def r1238 : Region := {r1212 with lo := (1/256)}
def r1239 : Region := {r1238 with north := ((7/2),(-3/32))}
def r1241 : Region := {r1238 with south := ((7/2),(-3/32))}
def r1242 : Region := {r1241 with east := ((671/256),(5/64))}
def r1243 : Region := {r1242 with hi := (3/512)}
def p1244 : List ℕ := [3]
noncomputable def a1245 := keep p1244 a1193
def r1248 : Region := {r1242 with lo := (3/512)}
def r1251 : Region := {r1241 with west := ((671/256),(5/64))}
def r1257 : Region := {r1191 with south := ((7/2),(-1/16))}
def p1258 : List ℕ := [3]
noncomputable def a1259 := keep p1258 a1193
def r1264 : Region := {r1190 with lo := (1/128)}
def r1265 : Region := {r1264 with north := ((7/2),(-1/16))}
def r1266 : Region := {r1265 with east := ((1677/640),(3/32))}
def r1267 : Region := {r1266 with hi := (3/256)}
def r1268 : Region := {r1267 with north := ((7/2),(-3/32))}
def r1270 : Region := {r1267 with south := ((7/2),(-3/32))}
def r1273 : Region := {r1266 with lo := (3/256)}
def r1274 : Region := {r1273 with north := ((7/2),(-3/32))}
def r1276 : Region := {r1273 with south := ((7/2),(-3/32))}
def r1280 : Region := {r1265 with west := ((1677/640),(3/32))}
def r1281 : Region := {r1280 with hi := (3/256)}
def r1282 : Region := {r1281 with north := ((7/2),(-3/32))}
def r1284 : Region := {r1281 with south := ((7/2),(-3/32))}
def r1287 : Region := {r1280 with lo := (3/256)}
def r1288 : Region := {r1287 with north := ((7/2),(-3/32))}
def r1290 : Region := {r1287 with south := ((7/2),(-3/32))}
def r1295 : Region := {r1264 with south := ((7/2),(-1/16))}
def r1299 : Region := {r1187 with west := ((839/320),(1/16))}
def r1300 : Region := {r1299 with hi := (1/128)}
def p1301 : List ℕ := [2]
noncomputable def a1302 := keep p1301 a1189
def r1303 : Region := {r1300 with north := ((7/2),(-1/16))}
def r1304 : Region := {r1303 with east := ((1679/640),(1/32))}
def r1305 : Region := {r1304 with hi := (1/256)}
def p1306 : List ℕ := [3]
noncomputable def a1307 := keep p1306 a1302
def r1308 : Region := {r1305 with north := ((7/2),(-3/32))}
def r1310 : Region := {r1305 with south := ((7/2),(-3/32))}
def r1314 : Region := {r1304 with lo := (1/256)}
def r1315 : Region := {r1314 with north := ((7/2),(-3/32))}
def r1317 : Region := {r1314 with south := ((7/2),(-3/32))}
def r1321 : Region := {r1303 with west := ((1679/640),(1/32))}
def r1322 : Region := {r1321 with hi := (1/256)}
def p1323 : List ℕ := [3]
noncomputable def a1324 := keep p1323 a1302
def r1325 : Region := {r1322 with north := ((7/2),(-3/32))}
def r1327 : Region := {r1322 with south := ((7/2),(-3/32))}
def r1331 : Region := {r1321 with lo := (1/256)}
def r1332 : Region := {r1331 with north := ((7/2),(-3/32))}
def r1334 : Region := {r1331 with south := ((7/2),(-3/32))}
def r1339 : Region := {r1300 with south := ((7/2),(-1/16))}
def p1340 : List ℕ := [3]
noncomputable def a1341 := keep p1340 a1302
def r1346 : Region := {r1299 with lo := (1/128)}
def r1347 : Region := {r1346 with north := ((7/2),(-1/16))}
def r1348 : Region := {r1347 with east := ((1679/640),(1/32))}
def r1349 : Region := {r1348 with hi := (3/256)}
def r1350 : Region := {r1349 with north := ((7/2),(-3/32))}
def r1352 : Region := {r1349 with south := ((7/2),(-3/32))}
def r1355 : Region := {r1348 with lo := (3/256)}
def r1356 : Region := {r1355 with north := ((7/2),(-3/32))}
def r1358 : Region := {r1355 with south := ((7/2),(-3/32))}
def r1362 : Region := {r1347 with west := ((1679/640),(1/32))}
def r1363 : Region := {r1362 with hi := (3/256)}
def r1364 : Region := {r1363 with north := ((7/2),(-3/32))}
def r1366 : Region := {r1363 with south := ((7/2),(-3/32))}
def r1369 : Region := {r1362 with lo := (3/256)}
def r1370 : Region := {r1369 with north := ((7/2),(-3/32))}
def r1372 : Region := {r1369 with south := ((7/2),(-3/32))}
def r1377 : Region := {r1346 with south := ((7/2),(-1/16))}
def r1385 : Region := {r1181 with lo := (1/64)}
def p1386 : List ℕ := [0,1,0,5,0,4]
noncomputable def a1387 := keep p1386 a832
def r1388 : Region := {r1385 with north := ((7/2),(-1/8))}
def r1390 : Region := {r1385 with south := ((7/2),(-1/8))}
def p1391 : List ℕ := [1,1,0,1,2,1]
noncomputable def a1392 := keep p1391 a1387
def r1393 : Region := {r1390 with east := ((839/320),(1/16))}
def r1394 : Region := {r1393 with hi := (3/128)}
def r1395 : Region := {r1394 with north := ((7/2),(-1/16))}
def r1396 : Region := {r1395 with east := ((1677/640),(3/32))}
def r1397 : Region := {r1396 with hi := (5/256)}
def r1398 : Region := {r1397 with north := ((7/2),(-3/32))}
def r1400 : Region := {r1397 with south := ((7/2),(-3/32))}
def r1403 : Region := {r1396 with lo := (5/256)}
def r1404 : Region := {r1403 with north := ((7/2),(-3/32))}
def r1406 : Region := {r1403 with south := ((7/2),(-3/32))}
def r1410 : Region := {r1395 with west := ((1677/640),(3/32))}
def r1411 : Region := {r1410 with hi := (5/256)}
def r1412 : Region := {r1411 with north := ((7/2),(-3/32))}
def r1414 : Region := {r1411 with south := ((7/2),(-3/32))}
def r1417 : Region := {r1410 with lo := (5/256)}
def r1418 : Region := {r1417 with north := ((7/2),(-3/32))}
def r1420 : Region := {r1417 with south := ((7/2),(-3/32))}
def r1425 : Region := {r1394 with south := ((7/2),(-1/16))}
def r1428 : Region := {r1393 with lo := (3/128)}
def r1429 : Region := {r1428 with north := ((7/2),(-1/16))}
def r1430 : Region := {r1429 with east := ((1677/640),(3/32))}
def r1431 : Region := {r1430 with hi := (7/256)}
def r1432 : Region := {r1431 with north := ((7/2),(-3/32))}
def r1434 : Region := {r1431 with south := ((7/2),(-3/32))}
def r1437 : Region := {r1430 with lo := (7/256)}
def r1440 : Region := {r1429 with west := ((1677/640),(3/32))}
def r1443 : Region := {r1428 with south := ((7/2),(-1/16))}
def r1447 : Region := {r1390 with west := ((839/320),(1/16))}
def r1448 : Region := {r1447 with hi := (3/128)}
def r1449 : Region := {r1448 with north := ((7/2),(-1/16))}
def r1450 : Region := {r1449 with east := ((1679/640),(1/32))}
def r1451 : Region := {r1450 with hi := (5/256)}
def r1452 : Region := {r1451 with north := ((7/2),(-3/32))}
def r1454 : Region := {r1451 with south := ((7/2),(-3/32))}
def r1457 : Region := {r1450 with lo := (5/256)}
def r1460 : Region := {r1449 with west := ((1679/640),(1/32))}
def r1463 : Region := {r1448 with south := ((7/2),(-1/16))}
def r1466 : Region := {r1447 with lo := (3/128)}
def r1467 : Region := {r1466 with north := ((7/2),(-1/16))}
def r1469 : Region := {r1466 with south := ((7/2),(-1/16))}
def r1483 : Region := {r0 with west := ((21/8),(0/1))}
def r1484 : Region := {r1483 with east := ((211/80),(-1/4))}
def p1485 : List ℕ := [2]
noncomputable def a1486 := keep p1485 a2
def r1487 : Region := {r1484 with north := ((7/2),(-1/4))}
def r1488 : Region := {r1487 with east := ((421/160),(-1/8))}
def r1489 : Region := {r1488 with hi := (1/64)}
def p1490 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a1491 := keep p1490 a1486
def r1492 : Region := {r1489 with north := ((7/2),(-3/8))}
def r1494 : Region := {r1489 with south := ((7/2),(-3/8))}
def p1495 : List ℕ := [3,6]
noncomputable def a1496 := keep p1495 a1491
def r1501 : Region := {r1488 with lo := (1/64)}
def p1502 : List ℕ := [14,5,2]
noncomputable def a1503 := keep p1502 a1486
def r1504 : Region := {r1501 with north := ((7/2),(-3/8))}
def r1506 : Region := {r1501 with south := ((7/2),(-3/8))}
def p1507 : List ℕ := [4,0,11]
noncomputable def a1508 := keep p1507 a1503
def r1514 : Region := {r1487 with west := ((421/160),(-1/8))}
def r1515 : Region := {r1514 with hi := (1/64)}
def p1516 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a1517 := keep p1516 a1486
def r1518 : Region := {r1515 with north := ((7/2),(-3/8))}
def r1520 : Region := {r1515 with south := ((7/2),(-3/8))}
def p1521 : List ℕ := [3,6]
noncomputable def a1522 := keep p1521 a1517
def r1527 : Region := {r1514 with lo := (1/64)}
def p1528 : List ℕ := [14,5,2]
noncomputable def a1529 := keep p1528 a1486
def r1530 : Region := {r1527 with north := ((7/2),(-3/8))}
def r1532 : Region := {r1527 with south := ((7/2),(-3/8))}
def p1533 : List ℕ := [5,11]
noncomputable def a1534 := keep p1533 a1529
def r1541 : Region := {r1484 with south := ((7/2),(-1/4))}
def p1542 : List ℕ := [4,0,1,6,3,1,2]
noncomputable def a1543 := keep p1542 a1486
def r1544 : Region := {r1541 with east := ((421/160),(-1/8))}
def r1545 : Region := {r1544 with hi := (1/64)}
def p1546 : List ℕ := [0,1,0,0,1,3,4]
noncomputable def a1547 := keep p1546 a1543
def r1548 : Region := {r1545 with north := ((7/2),(-1/8))}
def r1550 : Region := {r1545 with south := ((7/2),(-1/8))}
def p1551 : List ℕ := [2,1,0,2,1]
noncomputable def a1552 := keep p1551 a1547
def r1553 : Region := {r1550 with east := ((841/320),(-1/16))}
def r1554 : Region := {r1553 with hi := (1/128)}
def p1555 : List ℕ := [2]
noncomputable def a1556 := keep p1555 a1552
def r1557 : Region := {r1554 with north := ((7/2),(-1/16))}
def r1558 : Region := {r1557 with east := ((1681/640),(-1/32))}
def r1559 : Region := {r1558 with hi := (1/256)}
def p1560 : List ℕ := [3]
noncomputable def a1561 := keep p1560 a1556
def r1562 : Region := {r1559 with north := ((7/2),(-3/32))}
def r1564 : Region := {r1559 with south := ((7/2),(-3/32))}
def r1568 : Region := {r1558 with lo := (1/256)}
def r1569 : Region := {r1568 with north := ((7/2),(-3/32))}
def r1571 : Region := {r1568 with south := ((7/2),(-3/32))}
def r1575 : Region := {r1557 with west := ((1681/640),(-1/32))}
def r1578 : Region := {r1554 with south := ((7/2),(-1/16))}
def p1579 : List ℕ := [3]
noncomputable def a1580 := keep p1579 a1556
def r1585 : Region := {r1553 with lo := (1/128)}
def r1586 : Region := {r1585 with north := ((7/2),(-1/16))}
def r1588 : Region := {r1585 with south := ((7/2),(-1/16))}
def r1592 : Region := {r1550 with west := ((841/320),(-1/16))}
def r1593 : Region := {r1592 with hi := (1/128)}
def p1594 : List ℕ := [2]
noncomputable def a1595 := keep p1594 a1552
def r1596 : Region := {r1593 with north := ((7/2),(-1/16))}
def r1598 : Region := {r1593 with south := ((7/2),(-1/16))}
def p1599 : List ℕ := [3]
noncomputable def a1600 := keep p1599 a1595
def r1605 : Region := {r1592 with lo := (1/128)}
def r1606 : Region := {r1605 with north := ((7/2),(-1/16))}
def r1608 : Region := {r1605 with south := ((7/2),(-1/16))}
def r1616 : Region := {r1544 with lo := (1/64)}
def p1617 : List ℕ := [0,1,0,5,0,4]
noncomputable def a1618 := keep p1617 a1543
def r1619 : Region := {r1616 with north := ((7/2),(-1/8))}
def r1621 : Region := {r1616 with south := ((7/2),(-1/8))}
def p1622 : List ℕ := [1,1,0,1,2,1]
noncomputable def a1623 := keep p1622 a1618
def r1624 : Region := {r1621 with east := ((841/320),(-1/16))}
def r1625 : Region := {r1624 with hi := (3/128)}
def r1626 : Region := {r1625 with north := ((7/2),(-1/16))}
def r1628 : Region := {r1625 with south := ((7/2),(-1/16))}
def r1631 : Region := {r1624 with lo := (3/128)}
def r1632 : Region := {r1631 with north := ((7/2),(-1/16))}
def r1634 : Region := {r1631 with south := ((7/2),(-1/16))}
def r1638 : Region := {r1621 with west := ((841/320),(-1/16))}
def r1639 : Region := {r1638 with hi := (3/128)}
def r1640 : Region := {r1639 with north := ((7/2),(-1/16))}
def r1642 : Region := {r1639 with south := ((7/2),(-1/16))}
def r1645 : Region := {r1638 with lo := (3/128)}
def r1646 : Region := {r1645 with north := ((7/2),(-1/16))}
def r1648 : Region := {r1645 with south := ((7/2),(-1/16))}
def r1657 : Region := {r1541 with west := ((421/160),(-1/8))}
def r1658 : Region := {r1657 with hi := (1/64)}
def p1659 : List ℕ := [0,1,0,0,1,3,4]
noncomputable def a1660 := keep p1659 a1543
def r1661 : Region := {r1658 with north := ((7/2),(-1/8))}
def r1663 : Region := {r1658 with south := ((7/2),(-1/8))}
def p1664 : List ℕ := [2,1,0,2,1]
noncomputable def a1665 := keep p1664 a1660
def r1666 : Region := {r1663 with east := ((843/320),(-3/16))}
def r1667 : Region := {r1666 with hi := (1/128)}
def p1668 : List ℕ := [2]
noncomputable def a1669 := keep p1668 a1665
def r1670 : Region := {r1667 with north := ((7/2),(-1/16))}
def r1672 : Region := {r1667 with south := ((7/2),(-1/16))}
def r1676 : Region := {r1666 with lo := (1/128)}
def r1677 : Region := {r1676 with north := ((7/2),(-1/16))}
def r1679 : Region := {r1676 with south := ((7/2),(-1/16))}
def r1683 : Region := {r1663 with west := ((843/320),(-3/16))}
def r1684 : Region := {r1683 with hi := (1/128)}
def p1685 : List ℕ := [2]
noncomputable def a1686 := keep p1685 a1665
def r1687 : Region := {r1684 with north := ((7/2),(-1/16))}
def r1689 : Region := {r1684 with south := ((7/2),(-1/16))}
def r1693 : Region := {r1683 with lo := (1/128)}
def r1694 : Region := {r1693 with north := ((7/2),(-1/16))}
def r1696 : Region := {r1693 with south := ((7/2),(-1/16))}
def r1704 : Region := {r1657 with lo := (1/64)}
def p1705 : List ℕ := [0,1,0,5,0,4]
noncomputable def a1706 := keep p1705 a1543
def r1707 : Region := {r1704 with north := ((7/2),(-1/8))}
def r1709 : Region := {r1704 with south := ((7/2),(-1/8))}
def p1710 : List ℕ := [1,1,0,1,2,1]
noncomputable def a1711 := keep p1710 a1706
def r1712 : Region := {r1709 with east := ((843/320),(-3/16))}
def r1713 : Region := {r1712 with hi := (3/128)}
def r1714 : Region := {r1713 with north := ((7/2),(-1/16))}
def r1716 : Region := {r1713 with south := ((7/2),(-1/16))}
def r1719 : Region := {r1712 with lo := (3/128)}
def r1720 : Region := {r1719 with north := ((7/2),(-1/16))}
def r1722 : Region := {r1719 with south := ((7/2),(-1/16))}
def r1726 : Region := {r1709 with west := ((843/320),(-3/16))}
def r1727 : Region := {r1726 with hi := (3/128)}
def r1728 : Region := {r1727 with north := ((7/2),(-1/16))}
def r1730 : Region := {r1727 with south := ((7/2),(-1/16))}
def r1733 : Region := {r1726 with lo := (3/128)}
def r1734 : Region := {r1733 with north := ((7/2),(-1/16))}
def r1736 : Region := {r1733 with south := ((7/2),(-1/16))}
def r1749 : Region := {r1483 with west := ((211/80),(-1/4))}
def r1750 : Region := {r1749 with north := ((7/2),(-1/4))}
def r1751 : Region := {r1750 with east := ((423/160),(-3/8))}
def r1752 : Region := {r1751 with hi := (1/64)}
def p1753 : List ℕ := [2,2,0,1,6,3,1,2]
noncomputable def a1754 := keep p1753 a2
def r1755 : Region := {r1752 with north := ((7/2),(-3/8))}
def r1757 : Region := {r1752 with south := ((7/2),(-3/8))}
def p1758 : List ℕ := [3,6]
noncomputable def a1759 := keep p1758 a1754
def r1764 : Region := {r1751 with lo := (1/64)}
def p1765 : List ℕ := [2,12,5,2]
noncomputable def a1766 := keep p1765 a2
def r1767 : Region := {r1764 with north := ((7/2),(-3/8))}
def r1769 : Region := {r1764 with south := ((7/2),(-3/8))}
def p1770 : List ℕ := [5,11]
noncomputable def a1771 := keep p1770 a1766
def r1777 : Region := {r1750 with west := ((423/160),(-3/8))}
def r1778 : Region := {r1777 with hi := (1/64)}
def p1779 : List ℕ := [2,2,0,1,6,3,1,2]
noncomputable def a1780 := keep p1779 a2
def r1781 : Region := {r1778 with north := ((7/2),(-3/8))}
def r1783 : Region := {r1778 with south := ((7/2),(-3/8))}
def p1784 : List ℕ := [3,6]
noncomputable def a1785 := keep p1784 a1780
def r1790 : Region := {r1777 with lo := (1/64)}
def p1791 : List ℕ := [2,12,5,2]
noncomputable def a1792 := keep p1791 a2
def r1793 : Region := {r1790 with north := ((7/2),(-3/8))}
def r1795 : Region := {r1790 with south := ((7/2),(-3/8))}
def p1796 : List ℕ := [5,11]
noncomputable def a1797 := keep p1796 a1792
def r1804 : Region := {r1749 with south := ((7/2),(-1/4))}
def p1805 : List ℕ := [5,0,1,6,3,1,2]
noncomputable def a1806 := keep p1805 a2
def r1807 : Region := {r1804 with east := ((423/160),(-3/8))}
def r1808 : Region := {r1807 with hi := (1/64)}
def p1809 : List ℕ := [0,1,0,0,0,1,3,4]
noncomputable def a1810 := keep p1809 a1806
def r1811 : Region := {r1808 with north := ((7/2),(-1/8))}
def r1813 : Region := {r1808 with south := ((7/2),(-1/8))}
def p1814 : List ℕ := [2,1,0,2,1]
noncomputable def a1815 := keep p1814 a1810
def r1816 : Region := {r1813 with east := ((169/64),(-5/16))}
def r1817 : Region := {r1816 with hi := (1/128)}
def p1818 : List ℕ := [2]
noncomputable def a1819 := keep p1818 a1815
def r1820 : Region := {r1817 with north := ((7/2),(-1/16))}
def r1822 : Region := {r1817 with south := ((7/2),(-1/16))}
def r1826 : Region := {r1816 with lo := (1/128)}
def r1827 : Region := {r1826 with north := ((7/2),(-1/16))}
def r1829 : Region := {r1826 with south := ((7/2),(-1/16))}
def r1833 : Region := {r1813 with west := ((169/64),(-5/16))}
def r1834 : Region := {r1833 with hi := (1/128)}
def p1835 : List ℕ := [2]
noncomputable def a1836 := keep p1835 a1815
def r1837 : Region := {r1834 with north := ((7/2),(-1/16))}
def r1839 : Region := {r1834 with south := ((7/2),(-1/16))}
def r1843 : Region := {r1833 with lo := (1/128)}
def r1844 : Region := {r1843 with north := ((7/2),(-1/16))}
def r1846 : Region := {r1843 with south := ((7/2),(-1/16))}
def r1854 : Region := {r1807 with lo := (1/64)}
def p1855 : List ℕ := [0,1,0,0,5,0,4]
noncomputable def a1856 := keep p1855 a1806
def r1857 : Region := {r1854 with north := ((7/2),(-1/8))}
def r1859 : Region := {r1854 with south := ((7/2),(-1/8))}
def p1860 : List ℕ := [1,1,0,1,2,1]
noncomputable def a1861 := keep p1860 a1856
def r1862 : Region := {r1859 with east := ((169/64),(-5/16))}
def r1863 : Region := {r1862 with hi := (3/128)}
def r1864 : Region := {r1863 with north := ((7/2),(-1/16))}
def r1866 : Region := {r1863 with south := ((7/2),(-1/16))}
def r1869 : Region := {r1862 with lo := (3/128)}
def r1870 : Region := {r1869 with north := ((7/2),(-1/16))}
def r1872 : Region := {r1869 with south := ((7/2),(-1/16))}
def r1876 : Region := {r1859 with west := ((169/64),(-5/16))}
def r1877 : Region := {r1876 with hi := (3/128)}
def r1878 : Region := {r1877 with north := ((7/2),(-1/16))}
def r1880 : Region := {r1877 with south := ((7/2),(-1/16))}
def r1883 : Region := {r1876 with lo := (3/128)}
def r1884 : Region := {r1883 with north := ((7/2),(-1/16))}
def r1886 : Region := {r1883 with south := ((7/2),(-1/16))}
def r1895 : Region := {r1804 with west := ((423/160),(-3/8))}
def r1896 : Region := {r1895 with hi := (1/64)}
def p1897 : List ℕ := [0,1,0,0,0,1,3,4]
noncomputable def a1898 := keep p1897 a1806
def r1899 : Region := {r1896 with north := ((7/2),(-1/8))}
def r1901 : Region := {r1896 with south := ((7/2),(-1/8))}
def p1902 : List ℕ := [2,1,0,2,1]
noncomputable def a1903 := keep p1902 a1898
def r1904 : Region := {r1901 with east := ((847/320),(-7/16))}
def r1905 : Region := {r1904 with hi := (1/128)}
def p1906 : List ℕ := [2]
noncomputable def a1907 := keep p1906 a1903
def r1908 : Region := {r1905 with north := ((7/2),(-1/16))}
def r1910 : Region := {r1905 with south := ((7/2),(-1/16))}
def r1914 : Region := {r1904 with lo := (1/128)}
def r1915 : Region := {r1914 with north := ((7/2),(-1/16))}
def r1917 : Region := {r1914 with south := ((7/2),(-1/16))}
def r1921 : Region := {r1901 with west := ((847/320),(-7/16))}
def r1922 : Region := {r1921 with hi := (1/128)}
def p1923 : List ℕ := [2]
noncomputable def a1924 := keep p1923 a1903
def r1925 : Region := {r1922 with north := ((7/2),(-1/16))}
def r1927 : Region := {r1922 with south := ((7/2),(-1/16))}
def r1931 : Region := {r1921 with lo := (1/128)}
def r1932 : Region := {r1931 with north := ((7/2),(-1/16))}
def r1934 : Region := {r1931 with south := ((7/2),(-1/16))}
def r1942 : Region := {r1895 with lo := (1/64)}
def p1943 : List ℕ := [0,1,0,0,5,0,4]
noncomputable def a1944 := keep p1943 a1806
def r1945 : Region := {r1942 with north := ((7/2),(-1/8))}
def r1947 : Region := {r1942 with south := ((7/2),(-1/8))}
def p1948 : List ℕ := [1,1,0,1,2,1]
noncomputable def a1949 := keep p1948 a1944
def r1950 : Region := {r1947 with east := ((847/320),(-7/16))}
def r1951 : Region := {r1950 with hi := (3/128)}
def r1952 : Region := {r1951 with north := ((7/2),(-1/16))}
def r1954 : Region := {r1951 with south := ((7/2),(-1/16))}
def r1957 : Region := {r1950 with lo := (3/128)}
def r1958 : Region := {r1957 with north := ((7/2),(-1/16))}
def r1960 : Region := {r1957 with south := ((7/2),(-1/16))}
def r1964 : Region := {r1947 with west := ((847/320),(-7/16))}
def r1965 : Region := {r1964 with hi := (3/128)}
def r1966 : Region := {r1965 with north := ((7/2),(-1/16))}
def r1968 : Region := {r1965 with south := ((7/2),(-1/16))}
def r1971 : Region := {r1964 with lo := (3/128)}
def r1972 : Region := {r1971 with north := ((7/2),(-1/16))}
def r1974 : Region := {r1971 with south := ((7/2),(-1/16))}
end V5
namespace V6
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,1,12,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,6,12,7,18,12,0,23,10,8,8,12,8,12,11,7,5,13,12,19,4,7,0,12,24,4,9,7,7,6,2,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [5,14,11,3,2,10,18,11,4,40,1,2,4,4,7,4,3,19,1,9,1,4,12,2,2,4,3,4,5,0,9,10,17,0,20,10,12,12,19,2,12,13,14,11,7,2,0,3,9,25,28,0,9,11,19,0,2,14,11,6,9,7,19,7,18,12,0,23,10,8,8,12,8,12,19,5,13,12,19,4,8,12,24,4,9,7,7,9,4,16,22,5,8,6,9,18,6,15,4,20,5,13,10,18,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [5,5,8,0,3,6,3,2,4,5,18,5,5,4,14,25,1,2,4,4,7,4,3,9,7,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,17,0,9,10,8,1,9,2,12,19,2,10,1,13,14,6,4,7,2,0,3,9,8,16,24,3,0,9,11,19,0,2,14,6,4,6,9,1,5,7,11,7,3,3,10,12,0,11,11,10,8,0,2,4,12,4,3,12,1,17,5,7,5,0,6,4,19,4,8,12,5,18,4,9,5,1,7,9,4,3,12,1,20,5,8,6,9,8,9,2,3,15,4,20,5,13,3,6,18,0,35,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 69 .high .high
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((53/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,2,0,1,5,1,1,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r10 : Region := {r5 with south := ((7/2),(-3/8))}
def p11 : List ℕ := [2,5]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [13,3,1]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((7/2),(-3/8))}
def r22 : Region := {r17 with south := ((7/2),(-3/8))}
def p23 : List ℕ := [5,8]
noncomputable def a24 := keep p23 a19
def r30 : Region := {r3 with west := ((53/20),(-1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [1,2,0,1,5,1,1,1]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((7/2),(-3/8))}
def r36 : Region := {r31 with south := ((7/2),(-3/8))}
def p37 : List ℕ := [2,5]
noncomputable def a38 := keep p37 a33
def r43 : Region := {r30 with lo := (1/64)}
def p44 : List ℕ := [13,3,1]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((7/2),(-3/8))}
def r48 : Region := {r43 with south := ((7/2),(-3/8))}
def p49 : List ℕ := [5,8]
noncomputable def a50 := keep p49 a45
def r57 : Region := {r0 with south := ((7/2),(-1/4))}
def p58 : List ℕ := [4,0,1,5,1,1,1]
noncomputable def a59 := keep p58 a2
def r60 : Region := {r57 with east := ((53/20),(-1/4))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [0,0,0,0,0,0,3,2]
noncomputable def a63 := keep p62 a59
def r64 : Region := {r61 with north := ((7/2),(-1/8))}
def r66 : Region := {r61 with south := ((7/2),(-1/8))}
def p67 : List ℕ := [0,1,0,0,0]
noncomputable def a68 := keep p67 a63
def r69 : Region := {r66 with east := ((53/20),(-3/8))}
def r70 : Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a68
def r73 : Region := {r70 with north := ((7/2),(-1/16))}
def r75 : Region := {r70 with south := ((7/2),(-1/16))}
def r79 : Region := {r69 with lo := (1/128)}
def r80 : Region := {r79 with north := ((7/2),(-1/16))}
def r82 : Region := {r79 with south := ((7/2),(-1/16))}
def r86 : Region := {r66 with west := ((53/20),(-3/8))}
def r87 : Region := {r86 with hi := (1/128)}
def p88 : List ℕ := [0]
noncomputable def a89 := keep p88 a68
def r90 : Region := {r87 with north := ((7/2),(-1/16))}
def r92 : Region := {r87 with south := ((7/2),(-1/16))}
def r96 : Region := {r86 with lo := (1/128)}
def r97 : Region := {r96 with north := ((7/2),(-1/16))}
def r99 : Region := {r96 with south := ((7/2),(-1/16))}
def r107 : Region := {r60 with lo := (1/64)}
def p108 : List ℕ := [0,1,0,4,0,2]
noncomputable def a109 := keep p108 a59
def r110 : Region := {r107 with north := ((7/2),(-1/8))}
def r112 : Region := {r107 with south := ((7/2),(-1/8))}
def p113 : List ℕ := [1,0,0,1,0,0]
noncomputable def a114 := keep p113 a109
def r115 : Region := {r112 with east := ((53/20),(-3/8))}
def r116 : Region := {r115 with hi := (3/128)}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a114
def r119 : Region := {r116 with north := ((7/2),(-1/16))}
def r121 : Region := {r116 with south := ((7/2),(-1/16))}
def r125 : Region := {r115 with lo := (3/128)}
def p126 : List ℕ := [0]
noncomputable def a127 := keep p126 a114
def r128 : Region := {r125 with north := ((7/2),(-1/16))}
def r130 : Region := {r125 with south := ((7/2),(-1/16))}
def r135 : Region := {r112 with west := ((53/20),(-3/8))}
def r136 : Region := {r135 with hi := (3/128)}
def p137 : List ℕ := [0]
noncomputable def a138 := keep p137 a114
def r139 : Region := {r136 with north := ((7/2),(-1/16))}
def r141 : Region := {r136 with south := ((7/2),(-1/16))}
def r145 : Region := {r135 with lo := (3/128)}
def r146 : Region := {r145 with north := ((7/2),(-1/16))}
def r148 : Region := {r145 with south := ((7/2),(-1/16))}
def r157 : Region := {r57 with west := ((53/20),(-1/4))}
def r158 : Region := {r157 with hi := (1/64)}
def p159 : List ℕ := [0,0,0,0,0,0,3,2]
noncomputable def a160 := keep p159 a59
def r161 : Region := {r158 with north := ((7/2),(-1/8))}
def r163 : Region := {r158 with south := ((7/2),(-1/8))}
def p164 : List ℕ := [0,1,0,0,0]
noncomputable def a165 := keep p164 a160
def r166 : Region := {r163 with east := ((53/20),(-1/8))}
def r167 : Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [0]
noncomputable def a169 := keep p168 a165
def r170 : Region := {r167 with north := ((7/2),(-1/16))}
def r172 : Region := {r167 with south := ((7/2),(-1/16))}
def r176 : Region := {r166 with lo := (1/128)}
def r177 : Region := {r176 with north := ((7/2),(-1/16))}
def r179 : Region := {r176 with south := ((7/2),(-1/16))}
def r183 : Region := {r163 with west := ((53/20),(-1/8))}
def r184 : Region := {r183 with hi := (1/128)}
def p185 : List ℕ := [0]
noncomputable def a186 := keep p185 a165
def r187 : Region := {r184 with north := ((7/2),(-1/16))}
def r189 : Region := {r184 with south := ((7/2),(-1/16))}
def r193 : Region := {r183 with lo := (1/128)}
def r194 : Region := {r193 with north := ((7/2),(-1/16))}
def r196 : Region := {r193 with south := ((7/2),(-1/16))}
def r204 : Region := {r157 with lo := (1/64)}
def p205 : List ℕ := [0,1,0,4,0,2]
noncomputable def a206 := keep p205 a59
def r207 : Region := {r204 with north := ((7/2),(-1/8))}
def r209 : Region := {r204 with south := ((7/2),(-1/8))}
def p210 : List ℕ := [1,0,0,1,0,0]
noncomputable def a211 := keep p210 a206
def r212 : Region := {r209 with east := ((53/20),(-1/8))}
def r213 : Region := {r212 with hi := (3/128)}
def r214 : Region := {r213 with north := ((7/2),(-1/16))}
def r216 : Region := {r213 with south := ((7/2),(-1/16))}
def r219 : Region := {r212 with lo := (3/128)}
def r220 : Region := {r219 with north := ((7/2),(-1/16))}
def r222 : Region := {r219 with south := ((7/2),(-1/16))}
def r226 : Region := {r209 with west := ((53/20),(-1/8))}
def r227 : Region := {r226 with hi := (3/128)}
def r228 : Region := {r227 with north := ((7/2),(-1/16))}
def r230 : Region := {r227 with south := ((7/2),(-1/16))}
def r233 : Region := {r226 with lo := (3/128)}
def r234 : Region := {r233 with north := ((7/2),(-1/16))}
def r236 : Region := {r233 with south := ((7/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_52_69
