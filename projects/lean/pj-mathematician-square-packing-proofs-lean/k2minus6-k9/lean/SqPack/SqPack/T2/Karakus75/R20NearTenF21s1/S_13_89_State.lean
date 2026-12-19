import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_13_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,22,1,34,4,4,20,21,22,1,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,11,23,2,2,11,8,33,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,33,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r10 : Region := {r5 with south := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((13/20),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,0]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((9/2),(-5/16))}
def r16 : Region := {r15 with east := ((13/20),(1/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((9/2),(-11/32))}
def r20 : Region := {r17 with south := ((9/2),(-11/32))}
def r23 : Region := {r16 with lo := (1/256)}
def r24 : Region := {r23 with north := ((9/2),(-11/32))}
def r26 : Region := {r23 with south := ((9/2),(-11/32))}
def r30 : Region := {r15 with west := ((13/20),(1/16))}
def r31 : Region := {r30 with hi := (1/256)}
def r32 : Region := {r31 with north := ((9/2),(-11/32))}
def r34 : Region := {r31 with south := ((9/2),(-11/32))}
def r37 : Region := {r30 with lo := (1/256)}
def r38 : Region := {r37 with north := ((9/2),(-11/32))}
def r40 : Region := {r37 with south := ((9/2),(-11/32))}
def r45 : Region := {r12 with south := ((9/2),(-5/16))}
def r49 : Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [1,0]
noncomputable def a51 := keep p50 a7
def r52 : Region := {r49 with north := ((9/2),(-5/16))}
def r53 : Region := {r52 with east := ((13/20),(1/16))}
def r54 : Region := {r53 with hi := (3/256)}
def r55 : Region := {r54 with north := ((9/2),(-11/32))}
def r57 : Region := {r54 with south := ((9/2),(-11/32))}
def r60 : Region := {r53 with lo := (3/256)}
def r61 : Region := {r60 with north := ((9/2),(-11/32))}
def r63 : Region := {r60 with south := ((9/2),(-11/32))}
def r67 : Region := {r52 with west := ((13/20),(1/16))}
def r68 : Region := {r67 with hi := (3/256)}
def r69 : Region := {r68 with north := ((9/2),(-11/32))}
def r71 : Region := {r68 with south := ((9/2),(-11/32))}
def r74 : Region := {r67 with lo := (3/256)}
def r75 : Region := {r74 with north := ((9/2),(-11/32))}
def r77 : Region := {r74 with south := ((9/2),(-11/32))}
def r82 : Region := {r49 with south := ((9/2),(-5/16))}
def r87 : Region := {r10 with west := ((13/20),(1/8))}
def r88 : Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [1,0]
noncomputable def a90 := keep p89 a7
def r91 : Region := {r88 with north := ((9/2),(-5/16))}
def r92 : Region := {r91 with east := ((13/20),(3/16))}
def r93 : Region := {r92 with hi := (1/256)}
def r94 : Region := {r93 with north := ((9/2),(-11/32))}
def r96 : Region := {r93 with south := ((9/2),(-11/32))}
def r99 : Region := {r92 with lo := (1/256)}
def r100 : Region := {r99 with north := ((9/2),(-11/32))}
def r102 : Region := {r99 with south := ((9/2),(-11/32))}
def r106 : Region := {r91 with west := ((13/20),(3/16))}
def r107 : Region := {r106 with hi := (1/256)}
def r108 : Region := {r107 with north := ((9/2),(-11/32))}
def r110 : Region := {r107 with south := ((9/2),(-11/32))}
def r113 : Region := {r106 with lo := (1/256)}
def r114 : Region := {r113 with north := ((9/2),(-11/32))}
def r116 : Region := {r113 with south := ((9/2),(-11/32))}
def r121 : Region := {r88 with south := ((9/2),(-5/16))}
def r125 : Region := {r87 with lo := (1/128)}
def p126 : List ℕ := [1,0]
noncomputable def a127 := keep p126 a7
def r128 : Region := {r125 with north := ((9/2),(-5/16))}
def r129 : Region := {r128 with east := ((13/20),(3/16))}
def r130 : Region := {r129 with hi := (3/256)}
def r131 : Region := {r130 with north := ((9/2),(-11/32))}
def r133 : Region := {r130 with south := ((9/2),(-11/32))}
def r136 : Region := {r129 with lo := (3/256)}
def r137 : Region := {r136 with north := ((9/2),(-11/32))}
def r139 : Region := {r136 with south := ((9/2),(-11/32))}
def r143 : Region := {r128 with west := ((13/20),(3/16))}
def r144 : Region := {r143 with hi := (3/256)}
def r145 : Region := {r144 with north := ((9/2),(-11/32))}
def r147 : Region := {r144 with south := ((9/2),(-11/32))}
def r150 : Region := {r143 with lo := (3/256)}
def r151 : Region := {r150 with north := ((9/2),(-11/32))}
def r153 : Region := {r150 with south := ((9/2),(-11/32))}
def r158 : Region := {r125 with south := ((9/2),(-5/16))}
def r166 : Region := {r4 with lo := (1/64)}
def p167 : List ℕ := [2,1]
noncomputable def a168 := keep p167 a2
def r169 : Region := {r166 with north := ((9/2),(-3/8))}
def r171 : Region := {r166 with south := ((9/2),(-3/8))}
def p172 : List ℕ := [1,1]
noncomputable def a173 := keep p172 a168
def r174 : Region := {r171 with east := ((13/20),(1/8))}
def r175 : Region := {r174 with hi := (3/128)}
def p176 : List ℕ := [0]
noncomputable def a177 := keep p176 a173
def r178 : Region := {r175 with north := ((9/2),(-5/16))}
def p179 : List ℕ := [1]
noncomputable def a180 := keep p179 a177
def r181 : Region := {r178 with east := ((13/20),(1/16))}
def r182 : Region := {r181 with hi := (5/256)}
def r183 : Region := {r182 with north := ((9/2),(-11/32))}
def r185 : Region := {r182 with south := ((9/2),(-11/32))}
def r188 : Region := {r181 with lo := (5/256)}
def r189 : Region := {r188 with north := ((9/2),(-11/32))}
def r191 : Region := {r188 with south := ((9/2),(-11/32))}
def r195 : Region := {r178 with west := ((13/20),(1/16))}
def r196 : Region := {r195 with hi := (5/256)}
def r197 : Region := {r196 with north := ((9/2),(-11/32))}
def r199 : Region := {r196 with south := ((9/2),(-11/32))}
def r202 : Region := {r195 with lo := (5/256)}
def r203 : Region := {r202 with north := ((9/2),(-11/32))}
def r205 : Region := {r202 with south := ((9/2),(-11/32))}
def r211 : Region := {r175 with south := ((9/2),(-5/16))}
def r215 : Region := {r174 with lo := (3/128)}
def r216 : Region := {r215 with north := ((9/2),(-5/16))}
def p217 : List ℕ := [2]
noncomputable def a218 := keep p217 a173
def r219 : Region := {r216 with east := ((13/20),(1/16))}
def r220 : Region := {r219 with hi := (7/256)}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a218
def r223 : Region := {r220 with north := ((9/2),(-11/32))}
def r225 : Region := {r220 with south := ((9/2),(-11/32))}
def r229 : Region := {r219 with lo := (7/256)}
def r230 : Region := {r229 with north := ((9/2),(-11/32))}
def r232 : Region := {r229 with south := ((9/2),(-11/32))}
def r236 : Region := {r216 with west := ((13/20),(1/16))}
def p237 : List ℕ := [0]
noncomputable def a238 := keep p237 a218
def r239 : Region := {r236 with hi := (7/256)}
def r240 : Region := {r239 with north := ((9/2),(-11/32))}
def r242 : Region := {r239 with south := ((9/2),(-11/32))}
def r245 : Region := {r236 with lo := (7/256)}
def r246 : Region := {r245 with north := ((9/2),(-11/32))}
def r248 : Region := {r245 with south := ((9/2),(-11/32))}
def r255 : Region := {r215 with south := ((9/2),(-5/16))}
def r259 : Region := {r171 with west := ((13/20),(1/8))}
def p260 : List ℕ := [0]
noncomputable def a261 := keep p260 a173
def r262 : Region := {r259 with hi := (3/128)}
def r263 : Region := {r262 with north := ((9/2),(-5/16))}
def p264 : List ℕ := [1]
noncomputable def a265 := keep p264 a261
def r266 : Region := {r263 with east := ((13/20),(3/16))}
def r267 : Region := {r266 with hi := (5/256)}
def r268 : Region := {r267 with north := ((9/2),(-11/32))}
def r270 : Region := {r267 with south := ((9/2),(-11/32))}
def r273 : Region := {r266 with lo := (5/256)}
def r274 : Region := {r273 with north := ((9/2),(-11/32))}
def r276 : Region := {r273 with south := ((9/2),(-11/32))}
def r280 : Region := {r263 with west := ((13/20),(3/16))}
def r281 : Region := {r280 with hi := (5/256)}
def r282 : Region := {r281 with north := ((9/2),(-11/32))}
def r284 : Region := {r281 with south := ((9/2),(-11/32))}
def r287 : Region := {r280 with lo := (5/256)}
def r288 : Region := {r287 with north := ((9/2),(-11/32))}
def r290 : Region := {r287 with south := ((9/2),(-11/32))}
def r296 : Region := {r262 with south := ((9/2),(-5/16))}
def r299 : Region := {r259 with lo := (3/128)}
def r300 : Region := {r299 with north := ((9/2),(-5/16))}
def p301 : List ℕ := [1]
noncomputable def a302 := keep p301 a261
def r303 : Region := {r300 with east := ((13/20),(3/16))}
def r304 : Region := {r303 with hi := (7/256)}
def r305 : Region := {r304 with north := ((9/2),(-11/32))}
def r307 : Region := {r304 with south := ((9/2),(-11/32))}
def r310 : Region := {r303 with lo := (7/256)}
def r311 : Region := {r310 with north := ((9/2),(-11/32))}
def r313 : Region := {r310 with south := ((9/2),(-11/32))}
def r317 : Region := {r300 with west := ((13/20),(3/16))}
def r318 : Region := {r317 with hi := (7/256)}
def r319 : Region := {r318 with north := ((9/2),(-11/32))}
def r321 : Region := {r318 with south := ((9/2),(-11/32))}
def r324 : Region := {r317 with lo := (7/256)}
def r325 : Region := {r324 with north := ((9/2),(-11/32))}
def r327 : Region := {r324 with south := ((9/2),(-11/32))}
def r333 : Region := {r299 with south := ((9/2),(-5/16))}
def r343 : Region := {r3 with west := ((13/20),(1/4))}
def r344 : Region := {r343 with hi := (1/64)}
def p345 : List ℕ := [0,0,0,1]
noncomputable def a346 := keep p345 a2
def r347 : Region := {r344 with north := ((9/2),(-3/8))}
def r349 : Region := {r344 with south := ((9/2),(-3/8))}
def r350 : Region := {r349 with east := ((13/20),(3/8))}
def r351 : Region := {r350 with hi := (1/128)}
def p352 : List ℕ := [1,0]
noncomputable def a353 := keep p352 a346
def r354 : Region := {r351 with north := ((9/2),(-5/16))}
def r355 : Region := {r354 with east := ((13/20),(5/16))}
def r356 : Region := {r355 with hi := (1/256)}
def r357 : Region := {r356 with north := ((9/2),(-11/32))}
def r359 : Region := {r356 with south := ((9/2),(-11/32))}
def r362 : Region := {r355 with lo := (1/256)}
def r363 : Region := {r362 with north := ((9/2),(-11/32))}
def r365 : Region := {r362 with south := ((9/2),(-11/32))}
def r369 : Region := {r354 with west := ((13/20),(5/16))}
def r370 : Region := {r369 with hi := (1/256)}
def r371 : Region := {r370 with north := ((9/2),(-11/32))}
def r373 : Region := {r370 with south := ((9/2),(-11/32))}
def r376 : Region := {r369 with lo := (1/256)}
def r377 : Region := {r376 with north := ((9/2),(-11/32))}
def r379 : Region := {r376 with south := ((9/2),(-11/32))}
def r384 : Region := {r351 with south := ((9/2),(-5/16))}
def r388 : Region := {r350 with lo := (1/128)}
def p389 : List ℕ := [1,0]
noncomputable def a390 := keep p389 a346
def r391 : Region := {r388 with north := ((9/2),(-5/16))}
def r392 : Region := {r391 with east := ((13/20),(5/16))}
def r393 : Region := {r392 with hi := (3/256)}
def r394 : Region := {r393 with north := ((9/2),(-11/32))}
def r396 : Region := {r393 with south := ((9/2),(-11/32))}
def r399 : Region := {r392 with lo := (3/256)}
def r400 : Region := {r399 with north := ((9/2),(-11/32))}
def r402 : Region := {r399 with south := ((9/2),(-11/32))}
def r406 : Region := {r391 with west := ((13/20),(5/16))}
def r407 : Region := {r406 with hi := (3/256)}
def r408 : Region := {r407 with north := ((9/2),(-11/32))}
def r410 : Region := {r407 with south := ((9/2),(-11/32))}
def r413 : Region := {r406 with lo := (3/256)}
def r414 : Region := {r413 with north := ((9/2),(-11/32))}
def r416 : Region := {r413 with south := ((9/2),(-11/32))}
def r421 : Region := {r388 with south := ((9/2),(-5/16))}
def r426 : Region := {r349 with west := ((13/20),(3/8))}
def r427 : Region := {r426 with hi := (1/128)}
def p428 : List ℕ := [1,0]
noncomputable def a429 := keep p428 a346
def r430 : Region := {r427 with north := ((9/2),(-5/16))}
def r431 : Region := {r430 with east := ((13/20),(7/16))}
def r432 : Region := {r431 with hi := (1/256)}
def r433 : Region := {r432 with north := ((9/2),(-11/32))}
def r435 : Region := {r432 with south := ((9/2),(-11/32))}
def r438 : Region := {r431 with lo := (1/256)}
def r439 : Region := {r438 with north := ((9/2),(-11/32))}
def r441 : Region := {r438 with south := ((9/2),(-11/32))}
def r445 : Region := {r430 with west := ((13/20),(7/16))}
def r446 : Region := {r445 with hi := (1/256)}
def r447 : Region := {r446 with north := ((9/2),(-11/32))}
def r449 : Region := {r446 with south := ((9/2),(-11/32))}
def r452 : Region := {r445 with lo := (1/256)}
def r453 : Region := {r452 with north := ((9/2),(-11/32))}
def r455 : Region := {r452 with south := ((9/2),(-11/32))}
def r460 : Region := {r427 with south := ((9/2),(-5/16))}
def r464 : Region := {r426 with lo := (1/128)}
def p465 : List ℕ := [1,0]
noncomputable def a466 := keep p465 a346
def r467 : Region := {r464 with north := ((9/2),(-5/16))}
def r468 : Region := {r467 with east := ((13/20),(7/16))}
def r469 : Region := {r468 with hi := (3/256)}
def r470 : Region := {r469 with north := ((9/2),(-11/32))}
def r472 : Region := {r469 with south := ((9/2),(-11/32))}
def r475 : Region := {r468 with lo := (3/256)}
def r476 : Region := {r475 with north := ((9/2),(-11/32))}
def r478 : Region := {r475 with south := ((9/2),(-11/32))}
def r482 : Region := {r467 with west := ((13/20),(7/16))}
def r483 : Region := {r482 with hi := (3/256)}
def r484 : Region := {r483 with north := ((9/2),(-11/32))}
def r486 : Region := {r483 with south := ((9/2),(-11/32))}
def r489 : Region := {r482 with lo := (3/256)}
def r490 : Region := {r489 with north := ((9/2),(-11/32))}
def r492 : Region := {r489 with south := ((9/2),(-11/32))}
def r497 : Region := {r464 with south := ((9/2),(-5/16))}
def r505 : Region := {r343 with lo := (1/64)}
def p506 : List ℕ := [0,1,1]
noncomputable def a507 := keep p506 a2
def r508 : Region := {r505 with north := ((9/2),(-3/8))}
def r510 : Region := {r505 with south := ((9/2),(-3/8))}
def p511 : List ℕ := [0,1]
noncomputable def a512 := keep p511 a507
def r513 : Region := {r510 with east := ((13/20),(3/8))}
def r514 : Region := {r513 with hi := (3/128)}
def r515 : Region := {r514 with north := ((9/2),(-5/16))}
def p516 : List ℕ := [1]
noncomputable def a517 := keep p516 a512
def r518 : Region := {r515 with east := ((13/20),(5/16))}
def r519 : Region := {r518 with hi := (5/256)}
def r520 : Region := {r519 with north := ((9/2),(-11/32))}
def r522 : Region := {r519 with south := ((9/2),(-11/32))}
def r525 : Region := {r518 with lo := (5/256)}
def r526 : Region := {r525 with north := ((9/2),(-11/32))}
def r528 : Region := {r525 with south := ((9/2),(-11/32))}
def r532 : Region := {r515 with west := ((13/20),(5/16))}
def r533 : Region := {r532 with hi := (5/256)}
def r534 : Region := {r533 with north := ((9/2),(-11/32))}
def r536 : Region := {r533 with south := ((9/2),(-11/32))}
def r539 : Region := {r532 with lo := (5/256)}
def r540 : Region := {r539 with north := ((9/2),(-11/32))}
def r542 : Region := {r539 with south := ((9/2),(-11/32))}
def r548 : Region := {r514 with south := ((9/2),(-5/16))}
def r551 : Region := {r513 with lo := (3/128)}
def r552 : Region := {r551 with north := ((9/2),(-5/16))}
def p553 : List ℕ := [1]
noncomputable def a554 := keep p553 a512
def r555 : Region := {r552 with east := ((13/20),(5/16))}
def r556 : Region := {r555 with hi := (7/256)}
def r557 : Region := {r556 with north := ((9/2),(-11/32))}
def r559 : Region := {r556 with south := ((9/2),(-11/32))}
def r562 : Region := {r555 with lo := (7/256)}
def p563 : List ℕ := [0]
noncomputable def a564 := keep p563 a554
def r565 : Region := {r562 with north := ((9/2),(-11/32))}
def r567 : Region := {r562 with south := ((9/2),(-11/32))}
def r572 : Region := {r552 with west := ((13/20),(5/16))}
def r573 : Region := {r572 with hi := (7/256)}
def r574 : Region := {r573 with north := ((9/2),(-11/32))}
def r576 : Region := {r573 with south := ((9/2),(-11/32))}
def r579 : Region := {r572 with lo := (7/256)}
def p580 : List ℕ := [0]
noncomputable def a581 := keep p580 a554
def r587 : Region := {r551 with south := ((9/2),(-5/16))}
def r591 : Region := {r510 with west := ((13/20),(3/8))}
def r592 : Region := {r591 with hi := (3/128)}
def p593 : List ℕ := [1]
noncomputable def a594 := keep p593 a512
def r595 : Region := {r592 with north := ((9/2),(-5/16))}
def r596 : Region := {r595 with east := ((13/20),(7/16))}
def r597 : Region := {r596 with hi := (5/256)}
def r598 : Region := {r597 with north := ((9/2),(-11/32))}
def r600 : Region := {r597 with south := ((9/2),(-11/32))}
def r603 : Region := {r596 with lo := (5/256)}
def r604 : Region := {r603 with north := ((9/2),(-11/32))}
def r606 : Region := {r603 with south := ((9/2),(-11/32))}
def r610 : Region := {r595 with west := ((13/20),(7/16))}
def r611 : Region := {r610 with hi := (5/256)}
def r612 : Region := {r611 with north := ((9/2),(-11/32))}
def r614 : Region := {r611 with south := ((9/2),(-11/32))}
def r617 : Region := {r610 with lo := (5/256)}
def r618 : Region := {r617 with north := ((9/2),(-11/32))}
def r620 : Region := {r617 with south := ((9/2),(-11/32))}
def r625 : Region := {r592 with south := ((9/2),(-5/16))}
def r629 : Region := {r591 with lo := (3/128)}
def p630 : List ℕ := [0]
noncomputable def a631 := keep p630 a512
def r632 : Region := {r629 with north := ((9/2),(-5/16))}
def p633 : List ℕ := [0]
noncomputable def a634 := keep p633 a631
def r635 : Region := {r632 with east := ((13/20),(7/16))}
def r636 : Region := {r635 with hi := (7/256)}
def r637 : Region := {r636 with north := ((9/2),(-11/32))}
def r639 : Region := {r636 with south := ((9/2),(-11/32))}
def r642 : Region := {r635 with lo := (7/256)}
def r645 : Region := {r632 with west := ((13/20),(7/16))}
def r649 : Region := {r629 with south := ((9/2),(-5/16))}
def r660 : Region := {r0 with south := ((9/2),(-1/4))}
def p661 : List ℕ := [1,0]
noncomputable def a662 := keep p661 a2
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,22,1,34,4,4,20,21,22,1,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,11,23,2,2,11,8,33,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,33,6,21,6,0,12,15,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((27/40),(0/1))}
def r4 : Region := {r3 with east := ((53/80),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(-1/4))}
def r6 : Region := {r5 with east := ((21/32),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r12 : Region := {r7 with south := ((9/2),(-3/8))}
def r13 : Region := {r12 with east := ((209/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0]
noncomputable def a16 := keep p15 a9
def r17 : Region := {r14 with north := ((9/2),(-5/16))}
def r18 : Region := {r17 with east := ((417/640),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((9/2),(-11/32))}
def r22 : Region := {r19 with south := ((9/2),(-11/32))}
def r25 : Region := {r18 with lo := (1/256)}
def r26 : Region := {r25 with north := ((9/2),(-11/32))}
def r28 : Region := {r25 with south := ((9/2),(-11/32))}
def r32 : Region := {r17 with west := ((417/640),(15/32))}
def r33 : Region := {r32 with hi := (1/256)}
def r34 : Region := {r33 with north := ((9/2),(-11/32))}
def r36 : Region := {r33 with south := ((9/2),(-11/32))}
def r39 : Region := {r32 with lo := (1/256)}
def r40 : Region := {r39 with north := ((9/2),(-11/32))}
def r42 : Region := {r39 with south := ((9/2),(-11/32))}
def r47 : Region := {r14 with south := ((9/2),(-5/16))}
def r51 : Region := {r13 with lo := (1/128)}
def p52 : List ℕ := [1,0]
noncomputable def a53 := keep p52 a9
def r54 : Region := {r51 with north := ((9/2),(-5/16))}
def r55 : Region := {r54 with east := ((417/640),(15/32))}
def r56 : Region := {r55 with hi := (3/256)}
def r57 : Region := {r56 with north := ((9/2),(-11/32))}
def r59 : Region := {r56 with south := ((9/2),(-11/32))}
def r62 : Region := {r55 with lo := (3/256)}
def r63 : Region := {r62 with north := ((9/2),(-11/32))}
def r65 : Region := {r62 with south := ((9/2),(-11/32))}
def r69 : Region := {r54 with west := ((417/640),(15/32))}
def r70 : Region := {r69 with hi := (3/256)}
def r71 : Region := {r70 with north := ((9/2),(-11/32))}
def r73 : Region := {r70 with south := ((9/2),(-11/32))}
def r76 : Region := {r69 with lo := (3/256)}
def r77 : Region := {r76 with north := ((9/2),(-11/32))}
def r79 : Region := {r76 with south := ((9/2),(-11/32))}
def r84 : Region := {r51 with south := ((9/2),(-5/16))}
def r89 : Region := {r12 with west := ((209/320),(7/16))}
def r90 : Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [1,0]
noncomputable def a92 := keep p91 a9
def r93 : Region := {r90 with north := ((9/2),(-5/16))}
def r94 : Region := {r93 with east := ((419/640),(13/32))}
def r95 : Region := {r94 with hi := (1/256)}
def r96 : Region := {r95 with north := ((9/2),(-11/32))}
def r98 : Region := {r95 with south := ((9/2),(-11/32))}
def r101 : Region := {r94 with lo := (1/256)}
def r102 : Region := {r101 with north := ((9/2),(-11/32))}
def r104 : Region := {r101 with south := ((9/2),(-11/32))}
def r108 : Region := {r93 with west := ((419/640),(13/32))}
def r109 : Region := {r108 with hi := (1/256)}
def r110 : Region := {r109 with north := ((9/2),(-11/32))}
def r112 : Region := {r109 with south := ((9/2),(-11/32))}
def r115 : Region := {r108 with lo := (1/256)}
def r116 : Region := {r115 with north := ((9/2),(-11/32))}
def r118 : Region := {r115 with south := ((9/2),(-11/32))}
def r123 : Region := {r90 with south := ((9/2),(-5/16))}
def r127 : Region := {r89 with lo := (1/128)}
def p128 : List ℕ := [1,0]
noncomputable def a129 := keep p128 a9
def r130 : Region := {r127 with north := ((9/2),(-5/16))}
def r131 : Region := {r130 with east := ((419/640),(13/32))}
def r132 : Region := {r131 with hi := (3/256)}
def r133 : Region := {r132 with north := ((9/2),(-11/32))}
def r135 : Region := {r132 with south := ((9/2),(-11/32))}
def r138 : Region := {r131 with lo := (3/256)}
def r139 : Region := {r138 with north := ((9/2),(-11/32))}
def r141 : Region := {r138 with south := ((9/2),(-11/32))}
def r145 : Region := {r130 with west := ((419/640),(13/32))}
def r146 : Region := {r145 with hi := (3/256)}
def r147 : Region := {r146 with north := ((9/2),(-11/32))}
def r149 : Region := {r146 with south := ((9/2),(-11/32))}
def r152 : Region := {r145 with lo := (3/256)}
def r153 : Region := {r152 with north := ((9/2),(-11/32))}
def r155 : Region := {r152 with south := ((9/2),(-11/32))}
def r160 : Region := {r127 with south := ((9/2),(-5/16))}
def r168 : Region := {r6 with lo := (1/64)}
def p169 : List ℕ := [0,1,1]
noncomputable def a170 := keep p169 a2
def r171 : Region := {r168 with north := ((9/2),(-3/8))}
def r173 : Region := {r168 with south := ((9/2),(-3/8))}
def p174 : List ℕ := [0,1]
noncomputable def a175 := keep p174 a170
def r176 : Region := {r173 with east := ((209/320),(7/16))}
def r177 : Region := {r176 with hi := (3/128)}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a175
def r180 : Region := {r177 with north := ((9/2),(-5/16))}
def r181 : Region := {r180 with east := ((417/640),(15/32))}
def r182 : Region := {r181 with hi := (5/256)}
def r183 : Region := {r182 with north := ((9/2),(-11/32))}
def r185 : Region := {r182 with south := ((9/2),(-11/32))}
def r188 : Region := {r181 with lo := (5/256)}
def p189 : List ℕ := [0]
noncomputable def a190 := keep p189 a179
def r191 : Region := {r188 with north := ((9/2),(-11/32))}
def r193 : Region := {r188 with south := ((9/2),(-11/32))}
def r198 : Region := {r180 with west := ((417/640),(15/32))}
def r199 : Region := {r198 with hi := (5/256)}
def r200 : Region := {r199 with north := ((9/2),(-11/32))}
def r202 : Region := {r199 with south := ((9/2),(-11/32))}
def r205 : Region := {r198 with lo := (5/256)}
def p206 : List ℕ := [0]
noncomputable def a207 := keep p206 a179
def r208 : Region := {r205 with north := ((9/2),(-11/32))}
def r210 : Region := {r205 with south := ((9/2),(-11/32))}
def r216 : Region := {r177 with south := ((9/2),(-5/16))}
def r220 : Region := {r176 with lo := (3/128)}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a175
def r223 : Region := {r220 with north := ((9/2),(-5/16))}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with south := ((9/2),(-5/16))}
def r233 : Region := {r173 with west := ((209/320),(7/16))}
def r234 : Region := {r233 with hi := (3/128)}
def p235 : List ℕ := [1]
noncomputable def a236 := keep p235 a175
def r237 : Region := {r234 with north := ((9/2),(-5/16))}
def r238 : Region := {r237 with east := ((419/640),(13/32))}
def r239 : Region := {r238 with hi := (5/256)}
def r240 : Region := {r239 with north := ((9/2),(-11/32))}
def r242 : Region := {r239 with south := ((9/2),(-11/32))}
def r245 : Region := {r238 with lo := (5/256)}
def p246 : List ℕ := [0]
noncomputable def a247 := keep p246 a236
def r248 : Region := {r245 with north := ((9/2),(-11/32))}
def r250 : Region := {r245 with south := ((9/2),(-11/32))}
def r255 : Region := {r237 with west := ((419/640),(13/32))}
def p256 : List ℕ := [0]
noncomputable def a257 := keep p256 a236
def r258 : Region := {r255 with hi := (5/256)}
def r259 : Region := {r258 with north := ((9/2),(-11/32))}
def r261 : Region := {r258 with south := ((9/2),(-11/32))}
def r264 : Region := {r255 with lo := (5/256)}
def r269 : Region := {r234 with south := ((9/2),(-5/16))}
def r273 : Region := {r233 with lo := (3/128)}
def p274 : List ℕ := [0]
noncomputable def a275 := keep p274 a175
def r276 : Region := {r273 with north := ((9/2),(-5/16))}
def p277 : List ℕ := [0]
noncomputable def a278 := keep p277 a275
def r281 : Region := {r273 with south := ((9/2),(-5/16))}
def r291 : Region := {r5 with west := ((21/32),(3/8))}
def p292 : List ℕ := [0]
noncomputable def a293 := keep p292 a2
def r294 : Region := {r291 with hi := (1/64)}
def p295 : List ℕ := [0,0,1]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with north := ((9/2),(-3/8))}
def r299 : Region := {r294 with south := ((9/2),(-3/8))}
def r300 : Region := {r299 with east := ((211/320),(5/16))}
def r301 : Region := {r300 with hi := (1/128)}
def p302 : List ℕ := [1,0]
noncomputable def a303 := keep p302 a296
def r304 : Region := {r301 with north := ((9/2),(-5/16))}
def r305 : Region := {r304 with east := ((421/640),(11/32))}
def r306 : Region := {r305 with hi := (1/256)}
def r307 : Region := {r306 with north := ((9/2),(-11/32))}
def r309 : Region := {r306 with south := ((9/2),(-11/32))}
def r312 : Region := {r305 with lo := (1/256)}
def r313 : Region := {r312 with north := ((9/2),(-11/32))}
def r315 : Region := {r312 with south := ((9/2),(-11/32))}
def r319 : Region := {r304 with west := ((421/640),(11/32))}
def r320 : Region := {r319 with hi := (1/256)}
def r321 : Region := {r320 with north := ((9/2),(-11/32))}
def r323 : Region := {r320 with south := ((9/2),(-11/32))}
def r326 : Region := {r319 with lo := (1/256)}
def r327 : Region := {r326 with north := ((9/2),(-11/32))}
def r329 : Region := {r326 with south := ((9/2),(-11/32))}
def r334 : Region := {r301 with south := ((9/2),(-5/16))}
def r338 : Region := {r300 with lo := (1/128)}
def p339 : List ℕ := [1,0]
noncomputable def a340 := keep p339 a296
def r341 : Region := {r338 with north := ((9/2),(-5/16))}
def r342 : Region := {r341 with east := ((421/640),(11/32))}
def r343 : Region := {r342 with hi := (3/256)}
def r344 : Region := {r343 with north := ((9/2),(-11/32))}
def r346 : Region := {r343 with south := ((9/2),(-11/32))}
def r349 : Region := {r342 with lo := (3/256)}
def r350 : Region := {r349 with north := ((9/2),(-11/32))}
def r352 : Region := {r349 with south := ((9/2),(-11/32))}
def r356 : Region := {r341 with west := ((421/640),(11/32))}
def r357 : Region := {r356 with hi := (3/256)}
def r358 : Region := {r357 with north := ((9/2),(-11/32))}
def r360 : Region := {r357 with south := ((9/2),(-11/32))}
def r363 : Region := {r356 with lo := (3/256)}
def r364 : Region := {r363 with north := ((9/2),(-11/32))}
def r366 : Region := {r363 with south := ((9/2),(-11/32))}
def r371 : Region := {r338 with south := ((9/2),(-5/16))}
def r376 : Region := {r299 with west := ((211/320),(5/16))}
def r377 : Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [1,0]
noncomputable def a379 := keep p378 a296
def r380 : Region := {r377 with north := ((9/2),(-5/16))}
def r381 : Region := {r380 with east := ((423/640),(9/32))}
def r382 : Region := {r381 with hi := (1/256)}
def r383 : Region := {r382 with north := ((9/2),(-11/32))}
def r385 : Region := {r382 with south := ((9/2),(-11/32))}
def r388 : Region := {r381 with lo := (1/256)}
def r389 : Region := {r388 with north := ((9/2),(-11/32))}
def r391 : Region := {r388 with south := ((9/2),(-11/32))}
def r395 : Region := {r380 with west := ((423/640),(9/32))}
def r396 : Region := {r395 with hi := (1/256)}
def r397 : Region := {r396 with north := ((9/2),(-11/32))}
def r399 : Region := {r396 with south := ((9/2),(-11/32))}
def r402 : Region := {r395 with lo := (1/256)}
def r403 : Region := {r402 with north := ((9/2),(-11/32))}
def r405 : Region := {r402 with south := ((9/2),(-11/32))}
def r410 : Region := {r377 with south := ((9/2),(-5/16))}
def r414 : Region := {r376 with lo := (1/128)}
def p415 : List ℕ := [1,0]
noncomputable def a416 := keep p415 a296
def r417 : Region := {r414 with north := ((9/2),(-5/16))}
def r418 : Region := {r417 with east := ((423/640),(9/32))}
def r419 : Region := {r418 with hi := (3/256)}
def r420 : Region := {r419 with north := ((9/2),(-11/32))}
def r422 : Region := {r419 with south := ((9/2),(-11/32))}
def r425 : Region := {r418 with lo := (3/256)}
def p426 : List ℕ := [0]
noncomputable def a427 := keep p426 a416
def r428 : Region := {r425 with north := ((9/2),(-11/32))}
def r430 : Region := {r425 with south := ((9/2),(-11/32))}
def r435 : Region := {r417 with west := ((423/640),(9/32))}
def r436 : Region := {r435 with hi := (3/256)}
def r437 : Region := {r436 with north := ((9/2),(-11/32))}
def r439 : Region := {r436 with south := ((9/2),(-11/32))}
def r442 : Region := {r435 with lo := (3/256)}
def p443 : List ℕ := [0]
noncomputable def a444 := keep p443 a416
def r445 : Region := {r442 with north := ((9/2),(-11/32))}
def r447 : Region := {r442 with south := ((9/2),(-11/32))}
def r453 : Region := {r414 with south := ((9/2),(-5/16))}
def r461 : Region := {r291 with lo := (1/64)}
def p462 : List ℕ := [1,0,0]
noncomputable def a463 := keep p462 a293
def r464 : Region := {r461 with north := ((9/2),(-3/8))}
def r466 : Region := {r461 with south := ((9/2),(-3/8))}
def p467 : List ℕ := [0,0]
noncomputable def a468 := keep p467 a463
def r469 : Region := {r466 with east := ((211/320),(5/16))}
def r470 : Region := {r469 with hi := (3/128)}
def p471 : List ℕ := [0]
noncomputable def a472 := keep p471 a468
def r473 : Region := {r470 with north := ((9/2),(-5/16))}
def r474 : Region := {r473 with east := ((421/640),(11/32))}
def r475 : Region := {r474 with hi := (5/256)}
def r476 : Region := {r475 with north := ((9/2),(-11/32))}
def r478 : Region := {r475 with south := ((9/2),(-11/32))}
def r481 : Region := {r474 with lo := (5/256)}
def r484 : Region := {r473 with west := ((421/640),(11/32))}
def r485 : Region := {r484 with hi := (5/256)}
def r486 : Region := {r485 with north := ((9/2),(-11/32))}
def r488 : Region := {r485 with south := ((9/2),(-11/32))}
def r491 : Region := {r484 with lo := (5/256)}
def r495 : Region := {r470 with south := ((9/2),(-5/16))}
def r499 : Region := {r469 with lo := (3/128)}
def r500 : Region := {r499 with north := ((9/2),(-5/16))}
def p501 : List ℕ := [0]
noncomputable def a502 := keep p501 a468
def r505 : Region := {r499 with south := ((9/2),(-5/16))}
def r509 : Region := {r466 with west := ((211/320),(5/16))}
def r510 : Region := {r509 with hi := (3/128)}
def p511 : List ℕ := [0]
noncomputable def a512 := keep p511 a468
def r513 : Region := {r510 with north := ((9/2),(-5/16))}
def r514 : Region := {r513 with east := ((423/640),(9/32))}
def r515 : Region := {r514 with hi := (5/256)}
def r516 : Region := {r515 with north := ((9/2),(-11/32))}
def r518 : Region := {r515 with south := ((9/2),(-11/32))}
def r521 : Region := {r514 with lo := (5/256)}
def r524 : Region := {r513 with west := ((423/640),(9/32))}
def r527 : Region := {r510 with south := ((9/2),(-5/16))}
def r531 : Region := {r509 with lo := (3/128)}
def r532 : Region := {r531 with north := ((9/2),(-5/16))}
def p533 : List ℕ := [0]
noncomputable def a534 := keep p533 a468
def r537 : Region := {r531 with south := ((9/2),(-5/16))}
def r548 : Region := {r4 with south := ((9/2),(-1/4))}
def p549 : List ℕ := [1,0]
noncomputable def a550 := keep p549 a2
def r551 : Region := {r548 with east := ((21/32),(3/8))}
def r553 : Region := {r548 with west := ((21/32),(3/8))}
def p554 : List ℕ := [0]
noncomputable def a555 := keep p554 a550
def r556 : Region := {r553 with hi := (1/64)}
def p557 : List ℕ := [1,0]
noncomputable def a558 := keep p557 a555
def r559 : Region := {r556 with north := ((9/2),(-1/8))}
def r561 : Region := {r556 with south := ((9/2),(-1/8))}
def r565 : Region := {r553 with lo := (1/64)}
def p566 : List ℕ := [0,1]
noncomputable def a567 := keep p566 a555
def r575 : Region := {r3 with west := ((53/80),(1/4))}
def p576 : List ℕ := [0]
noncomputable def a577 := keep p576 a2
def r578 : Region := {r575 with north := ((9/2),(-1/4))}
def r579 : Region := {r578 with east := ((107/160),(1/8))}
def r580 : Region := {r579 with hi := (1/64)}
def p581 : List ℕ := [0,0,1]
noncomputable def a582 := keep p581 a577
def r583 : Region := {r580 with north := ((9/2),(-3/8))}
def r585 : Region := {r580 with south := ((9/2),(-3/8))}
def r586 : Region := {r585 with east := ((213/320),(3/16))}
def r587 : Region := {r586 with hi := (1/128)}
def p588 : List ℕ := [1,0]
noncomputable def a589 := keep p588 a582
def r590 : Region := {r587 with north := ((9/2),(-5/16))}
def r591 : Region := {r590 with east := ((85/128),(7/32))}
def r592 : Region := {r591 with hi := (1/256)}
def r593 : Region := {r592 with north := ((9/2),(-11/32))}
def r595 : Region := {r592 with south := ((9/2),(-11/32))}
def r598 : Region := {r591 with lo := (1/256)}
def r599 : Region := {r598 with north := ((9/2),(-11/32))}
def r601 : Region := {r598 with south := ((9/2),(-11/32))}
def r605 : Region := {r590 with west := ((85/128),(7/32))}
def r606 : Region := {r605 with hi := (1/256)}
def r607 : Region := {r606 with north := ((9/2),(-11/32))}
def r609 : Region := {r606 with south := ((9/2),(-11/32))}
def r612 : Region := {r605 with lo := (1/256)}
def r613 : Region := {r612 with north := ((9/2),(-11/32))}
def r615 : Region := {r612 with south := ((9/2),(-11/32))}
def r620 : Region := {r587 with south := ((9/2),(-5/16))}
def r624 : Region := {r586 with lo := (1/128)}
def p625 : List ℕ := [0,0,0]
noncomputable def a626 := keep p625 a582
def r627 : Region := {r624 with north := ((9/2),(-5/16))}
def r628 : Region := {r627 with east := ((85/128),(7/32))}
def r629 : Region := {r628 with hi := (3/256)}
def r630 : Region := {r629 with north := ((9/2),(-11/32))}
def r632 : Region := {r629 with south := ((9/2),(-11/32))}
def r635 : Region := {r628 with lo := (3/256)}
def r636 : Region := {r635 with north := ((9/2),(-11/32))}
def r638 : Region := {r635 with south := ((9/2),(-11/32))}
def r642 : Region := {r627 with west := ((85/128),(7/32))}
def r643 : Region := {r642 with hi := (3/256)}
def r644 : Region := {r643 with north := ((9/2),(-11/32))}
def r646 : Region := {r643 with south := ((9/2),(-11/32))}
def r649 : Region := {r642 with lo := (3/256)}
def r650 : Region := {r649 with north := ((9/2),(-11/32))}
def r652 : Region := {r649 with south := ((9/2),(-11/32))}
def r657 : Region := {r624 with south := ((9/2),(-5/16))}
def r662 : Region := {r585 with west := ((213/320),(3/16))}
def r663 : Region := {r662 with hi := (1/128)}
def p664 : List ℕ := [1,0]
noncomputable def a665 := keep p664 a582
def r666 : Region := {r663 with north := ((9/2),(-5/16))}
def r667 : Region := {r666 with east := ((427/640),(5/32))}
def r668 : Region := {r667 with hi := (1/256)}
def r669 : Region := {r668 with north := ((9/2),(-11/32))}
def r671 : Region := {r668 with south := ((9/2),(-11/32))}
def r674 : Region := {r667 with lo := (1/256)}
def p675 : List ℕ := [0]
noncomputable def a676 := keep p675 a665
def r677 : Region := {r674 with north := ((9/2),(-11/32))}
def r679 : Region := {r674 with south := ((9/2),(-11/32))}
def r684 : Region := {r666 with west := ((427/640),(5/32))}
def p685 : List ℕ := [0]
noncomputable def a686 := keep p685 a665
def r687 : Region := {r684 with hi := (1/256)}
def r688 : Region := {r687 with north := ((9/2),(-11/32))}
def r690 : Region := {r687 with south := ((9/2),(-11/32))}
def r693 : Region := {r684 with lo := (1/256)}
def r694 : Region := {r693 with north := ((9/2),(-11/32))}
def r696 : Region := {r693 with south := ((9/2),(-11/32))}
def r702 : Region := {r663 with south := ((9/2),(-5/16))}
def r706 : Region := {r662 with lo := (1/128)}
def p707 : List ℕ := [0,0,0]
noncomputable def a708 := keep p707 a582
def r709 : Region := {r706 with north := ((9/2),(-5/16))}
def r710 : Region := {r709 with east := ((427/640),(5/32))}
def r711 : Region := {r710 with hi := (3/256)}
def r712 : Region := {r711 with north := ((9/2),(-11/32))}
def r714 : Region := {r711 with south := ((9/2),(-11/32))}
def r717 : Region := {r710 with lo := (3/256)}
def r720 : Region := {r709 with west := ((427/640),(5/32))}
def r721 : Region := {r720 with hi := (3/256)}
def r722 : Region := {r721 with north := ((9/2),(-11/32))}
def r724 : Region := {r721 with south := ((9/2),(-11/32))}
def r727 : Region := {r720 with lo := (3/256)}
def r731 : Region := {r706 with south := ((9/2),(-5/16))}
def r739 : Region := {r579 with lo := (1/64)}
def p740 : List ℕ := [1,0,0]
noncomputable def a741 := keep p740 a577
def r742 : Region := {r739 with north := ((9/2),(-3/8))}
def r744 : Region := {r739 with south := ((9/2),(-3/8))}
def p745 : List ℕ := [0,0]
noncomputable def a746 := keep p745 a741
def r747 : Region := {r744 with east := ((213/320),(3/16))}
def r748 : Region := {r747 with hi := (3/128)}
def p749 : List ℕ := [0]
noncomputable def a750 := keep p749 a746
def r751 : Region := {r748 with north := ((9/2),(-5/16))}
def r753 : Region := {r748 with south := ((9/2),(-5/16))}
def r757 : Region := {r747 with lo := (3/128)}
def r758 : Region := {r757 with north := ((9/2),(-5/16))}
def p759 : List ℕ := [0]
noncomputable def a760 := keep p759 a746
def r763 : Region := {r757 with south := ((9/2),(-5/16))}
def r767 : Region := {r744 with west := ((213/320),(3/16))}
def r768 : Region := {r767 with hi := (3/128)}
def p769 : List ℕ := [0]
noncomputable def a770 := keep p769 a746
def r771 : Region := {r768 with north := ((9/2),(-5/16))}
def r773 : Region := {r768 with south := ((9/2),(-5/16))}
def r777 : Region := {r767 with lo := (3/128)}
def r778 : Region := {r777 with north := ((9/2),(-5/16))}
def p779 : List ℕ := [0]
noncomputable def a780 := keep p779 a746
def r783 : Region := {r777 with south := ((9/2),(-5/16))}
def r792 : Region := {r578 with west := ((107/160),(1/8))}
def p793 : List ℕ := [2]
noncomputable def a794 := keep p793 a577
def r795 : Region := {r792 with hi := (1/64)}
def p796 : List ℕ := [0,0,0]
noncomputable def a797 := keep p796 a794
def r798 : Region := {r795 with north := ((9/2),(-3/8))}
def r800 : Region := {r795 with south := ((9/2),(-3/8))}
def r801 : Region := {r800 with east := ((43/64),(1/16))}
def r802 : Region := {r801 with hi := (1/128)}
def p803 : List ℕ := [0,0]
noncomputable def a804 := keep p803 a797
def r805 : Region := {r802 with north := ((9/2),(-5/16))}
def r806 : Region := {r805 with east := ((429/640),(3/32))}
def r807 : Region := {r806 with hi := (1/256)}
def r808 : Region := {r807 with north := ((9/2),(-11/32))}
def r810 : Region := {r807 with south := ((9/2),(-11/32))}
def r813 : Region := {r806 with lo := (1/256)}
def r814 : Region := {r813 with north := ((9/2),(-11/32))}
def r816 : Region := {r813 with south := ((9/2),(-11/32))}
def r820 : Region := {r805 with west := ((429/640),(3/32))}
def r821 : Region := {r820 with hi := (1/256)}
def r822 : Region := {r821 with north := ((9/2),(-11/32))}
def r824 : Region := {r821 with south := ((9/2),(-11/32))}
def r827 : Region := {r820 with lo := (1/256)}
def r831 : Region := {r802 with south := ((9/2),(-5/16))}
def r835 : Region := {r801 with lo := (1/128)}
def p836 : List ℕ := [0,0]
noncomputable def a837 := keep p836 a797
def r838 : Region := {r835 with north := ((9/2),(-5/16))}
def r840 : Region := {r835 with south := ((9/2),(-5/16))}
def r845 : Region := {r800 with west := ((43/64),(1/16))}
def r846 : Region := {r845 with hi := (1/128)}
def p847 : List ℕ := [0,0]
noncomputable def a848 := keep p847 a797
def r849 : Region := {r846 with north := ((9/2),(-5/16))}
def r850 : Region := {r849 with east := ((431/640),(1/32))}
def r851 : Region := {r850 with hi := (1/256)}
def r852 : Region := {r851 with north := ((9/2),(-11/32))}
def r854 : Region := {r851 with south := ((9/2),(-11/32))}
def r857 : Region := {r850 with lo := (1/256)}
def r860 : Region := {r849 with west := ((431/640),(1/32))}
def r863 : Region := {r846 with south := ((9/2),(-5/16))}
def r867 : Region := {r845 with lo := (1/128)}
def p868 : List ℕ := [0,0]
noncomputable def a869 := keep p868 a797
def r870 : Region := {r867 with north := ((9/2),(-5/16))}
def r872 : Region := {r867 with south := ((9/2),(-5/16))}
def r880 : Region := {r792 with lo := (1/64)}
def p881 : List ℕ := [1,0]
noncomputable def a882 := keep p881 a794
def r883 : Region := {r880 with north := ((9/2),(-3/8))}
def r885 : Region := {r880 with south := ((9/2),(-3/8))}
def p886 : List ℕ := [0,0]
noncomputable def a887 := keep p886 a882
def r888 : Region := {r885 with east := ((43/64),(1/16))}
def r889 : Region := {r888 with hi := (3/128)}
def p890 : List ℕ := [0]
noncomputable def a891 := keep p890 a887
def r892 : Region := {r889 with north := ((9/2),(-5/16))}
def r894 : Region := {r889 with south := ((9/2),(-5/16))}
def r898 : Region := {r888 with lo := (3/128)}
def r899 : Region := {r898 with north := ((9/2),(-5/16))}
def p900 : List ℕ := [0]
noncomputable def a901 := keep p900 a887
def r904 : Region := {r898 with south := ((9/2),(-5/16))}
def r908 : Region := {r885 with west := ((43/64),(1/16))}
def r909 : Region := {r908 with hi := (3/128)}
def p910 : List ℕ := [0]
noncomputable def a911 := keep p910 a887
def r912 : Region := {r909 with north := ((9/2),(-5/16))}
def r914 : Region := {r909 with south := ((9/2),(-5/16))}
def r918 : Region := {r908 with lo := (3/128)}
def r919 : Region := {r918 with north := ((9/2),(-5/16))}
def p920 : List ℕ := [0]
noncomputable def a921 := keep p920 a887
def r924 : Region := {r918 with south := ((9/2),(-5/16))}
def r935 : Region := {r575 with south := ((9/2),(-1/4))}
def p936 : List ℕ := [0,0]
noncomputable def a937 := keep p936 a577
def r938 : Region := {r935 with east := ((107/160),(1/8))}
def r939 : Region := {r938 with hi := (1/64)}
def p940 : List ℕ := [1,0]
noncomputable def a941 := keep p940 a937
def r942 : Region := {r939 with north := ((9/2),(-1/8))}
def r944 : Region := {r939 with south := ((9/2),(-1/8))}
def r948 : Region := {r938 with lo := (1/64)}
def p949 : List ℕ := [0,1]
noncomputable def a950 := keep p949 a937
def r954 : Region := {r935 with west := ((107/160),(1/8))}
def p955 : List ℕ := [0]
noncomputable def a956 := keep p955 a937
def r957 : Region := {r954 with hi := (1/64)}
def p958 : List ℕ := [0,0]
noncomputable def a959 := keep p958 a956
def r960 : Region := {r957 with north := ((9/2),(-1/8))}
def r961 : Region := {r960 with east := ((43/64),(1/16))}
def r962 : Region := {r961 with hi := (1/128)}
def p963 : List ℕ := [0]
noncomputable def a964 := keep p963 a959
def r965 : Region := {r962 with north := ((9/2),(-3/16))}
def r966 : Region := {r965 with east := ((429/640),(3/32))}
def r967 : Region := {r966 with hi := (1/256)}
def r968 : Region := {r967 with north := ((9/2),(-7/32))}
def r970 : Region := {r967 with south := ((9/2),(-7/32))}
def r973 : Region := {r966 with lo := (1/256)}
def r976 : Region := {r965 with west := ((429/640),(3/32))}
def r977 : Region := {r976 with hi := (1/256)}
def r978 : Region := {r977 with north := ((9/2),(-7/32))}
def r980 : Region := {r977 with south := ((9/2),(-7/32))}
def r983 : Region := {r976 with lo := (1/256)}
def r987 : Region := {r962 with south := ((9/2),(-3/16))}
def r991 : Region := {r961 with lo := (1/128)}
def p992 : List ℕ := [0]
noncomputable def a993 := keep p992 a959
def r997 : Region := {r960 with west := ((43/64),(1/16))}
def r998 : Region := {r997 with hi := (1/128)}
def p999 : List ℕ := [0]
noncomputable def a1000 := keep p999 a959
def r1001 : Region := {r998 with north := ((9/2),(-3/16))}
def r1002 : Region := {r1001 with east := ((431/640),(1/32))}
def r1003 : Region := {r1002 with hi := (1/256)}
def r1004 : Region := {r1003 with north := ((9/2),(-7/32))}
def r1006 : Region := {r1003 with south := ((9/2),(-7/32))}
def r1009 : Region := {r1002 with lo := (1/256)}
def r1010 : Region := {r1009 with north := ((9/2),(-7/32))}
def r1012 : Region := {r1009 with south := ((9/2),(-7/32))}
def r1016 : Region := {r1001 with west := ((431/640),(1/32))}
def r1017 : Region := {r1016 with hi := (1/256)}
def r1018 : Region := {r1017 with north := ((9/2),(-7/32))}
def r1020 : Region := {r1017 with south := ((9/2),(-7/32))}
def r1023 : Region := {r1016 with lo := (1/256)}
def r1024 : Region := {r1023 with north := ((9/2),(-7/32))}
def r1026 : Region := {r1023 with south := ((9/2),(-7/32))}
def r1031 : Region := {r998 with south := ((9/2),(-3/16))}
def r1035 : Region := {r997 with lo := (1/128)}
def p1036 : List ℕ := [0]
noncomputable def a1037 := keep p1036 a959
def r1042 : Region := {r957 with south := ((9/2),(-1/8))}
def r1046 : Region := {r954 with lo := (1/64)}
def p1047 : List ℕ := [1]
noncomputable def a1048 := keep p1047 a956
def r1058 : Region := {r0 with west := ((27/40),(0/1))}
def p1059 : List ℕ := [0,2]
noncomputable def a1060 := keep p1059 a2
def r1061 : Region := {r1058 with east := ((11/16),(-1/4))}
def r1062 : Region := {r1061 with north := ((9/2),(-1/4))}
def r1063 : Region := {r1062 with east := ((109/160),(-1/8))}
def r1064 : Region := {r1063 with hi := (1/64)}
def p1065 : List ℕ := [0,0,0]
noncomputable def a1066 := keep p1065 a1060
def r1067 : Region := {r1064 with north := ((9/2),(-3/8))}
def r1069 : Region := {r1064 with south := ((9/2),(-3/8))}
def r1070 : Region := {r1069 with east := ((217/320),(-1/16))}
def r1071 : Region := {r1070 with hi := (1/128)}
def p1072 : List ℕ := [0,0]
noncomputable def a1073 := keep p1072 a1066
def r1074 : Region := {r1071 with north := ((9/2),(-5/16))}
def r1076 : Region := {r1071 with south := ((9/2),(-5/16))}
def r1080 : Region := {r1070 with lo := (1/128)}
def p1081 : List ℕ := [0,0]
noncomputable def a1082 := keep p1081 a1066
def r1083 : Region := {r1080 with north := ((9/2),(-5/16))}
def r1085 : Region := {r1080 with south := ((9/2),(-5/16))}
def r1090 : Region := {r1069 with west := ((217/320),(-1/16))}
def r1091 : Region := {r1090 with hi := (1/128)}
def p1092 : List ℕ := [0,0]
noncomputable def a1093 := keep p1092 a1066
def r1094 : Region := {r1091 with north := ((9/2),(-5/16))}
def r1096 : Region := {r1091 with south := ((9/2),(-5/16))}
def r1100 : Region := {r1090 with lo := (1/128)}
def p1101 : List ℕ := [0,0]
noncomputable def a1102 := keep p1101 a1066
def r1103 : Region := {r1100 with north := ((9/2),(-5/16))}
def r1105 : Region := {r1100 with south := ((9/2),(-5/16))}
def r1113 : Region := {r1063 with lo := (1/64)}
def p1114 : List ℕ := [1,0]
noncomputable def a1115 := keep p1114 a1060
def r1116 : Region := {r1113 with north := ((9/2),(-3/8))}
def r1118 : Region := {r1113 with south := ((9/2),(-3/8))}
def p1119 : List ℕ := [0,0]
noncomputable def a1120 := keep p1119 a1115
def r1121 : Region := {r1118 with east := ((217/320),(-1/16))}
def r1122 : Region := {r1121 with hi := (3/128)}
def p1123 : List ℕ := [0]
noncomputable def a1124 := keep p1123 a1120
def r1125 : Region := {r1122 with north := ((9/2),(-5/16))}
def r1127 : Region := {r1122 with south := ((9/2),(-5/16))}
def r1131 : Region := {r1121 with lo := (3/128)}
def r1132 : Region := {r1131 with north := ((9/2),(-5/16))}
def p1133 : List ℕ := [0]
noncomputable def a1134 := keep p1133 a1120
def r1137 : Region := {r1131 with south := ((9/2),(-5/16))}
def r1141 : Region := {r1118 with west := ((217/320),(-1/16))}
def r1142 : Region := {r1141 with hi := (3/128)}
def p1143 : List ℕ := [0]
noncomputable def a1144 := keep p1143 a1120
def r1145 : Region := {r1142 with north := ((9/2),(-5/16))}
def r1147 : Region := {r1142 with south := ((9/2),(-5/16))}
def r1151 : Region := {r1141 with lo := (3/128)}
def r1152 : Region := {r1151 with north := ((9/2),(-5/16))}
def p1153 : List ℕ := [0]
noncomputable def a1154 := keep p1153 a1120
def r1157 : Region := {r1151 with south := ((9/2),(-5/16))}
def r1166 : Region := {r1062 with west := ((109/160),(-1/8))}
def r1167 : Region := {r1166 with hi := (1/64)}
def p1168 : List ℕ := [0,0,0]
noncomputable def a1169 := keep p1168 a1060
def r1170 : Region := {r1167 with north := ((9/2),(-3/8))}
def r1172 : Region := {r1167 with south := ((9/2),(-3/8))}
def r1173 : Region := {r1172 with east := ((219/320),(-3/16))}
def r1174 : Region := {r1173 with hi := (1/128)}
def p1175 : List ℕ := [0,0]
noncomputable def a1176 := keep p1175 a1169
def r1177 : Region := {r1174 with north := ((9/2),(-5/16))}
def r1179 : Region := {r1174 with south := ((9/2),(-5/16))}
def r1183 : Region := {r1173 with lo := (1/128)}
def p1184 : List ℕ := [0,0]
noncomputable def a1185 := keep p1184 a1169
def r1186 : Region := {r1183 with north := ((9/2),(-5/16))}
def r1188 : Region := {r1183 with south := ((9/2),(-5/16))}
def r1193 : Region := {r1172 with west := ((219/320),(-3/16))}
def r1194 : Region := {r1193 with hi := (1/128)}
def p1195 : List ℕ := [0,0]
noncomputable def a1196 := keep p1195 a1169
def r1197 : Region := {r1194 with north := ((9/2),(-5/16))}
def r1199 : Region := {r1194 with south := ((9/2),(-5/16))}
def r1203 : Region := {r1193 with lo := (1/128)}
def p1204 : List ℕ := [0,0]
noncomputable def a1205 := keep p1204 a1169
def r1206 : Region := {r1203 with north := ((9/2),(-5/16))}
def r1208 : Region := {r1203 with south := ((9/2),(-5/16))}
def r1216 : Region := {r1166 with lo := (1/64)}
def p1217 : List ℕ := [1,0]
noncomputable def a1218 := keep p1217 a1060
def r1219 : Region := {r1216 with north := ((9/2),(-3/8))}
def r1221 : Region := {r1216 with south := ((9/2),(-3/8))}
def p1222 : List ℕ := [0,0]
noncomputable def a1223 := keep p1222 a1218
def r1224 : Region := {r1221 with east := ((219/320),(-3/16))}
def r1225 : Region := {r1224 with hi := (3/128)}
def p1226 : List ℕ := [0]
noncomputable def a1227 := keep p1226 a1223
def r1228 : Region := {r1225 with north := ((9/2),(-5/16))}
def r1230 : Region := {r1225 with south := ((9/2),(-5/16))}
def r1234 : Region := {r1224 with lo := (3/128)}
def r1235 : Region := {r1234 with north := ((9/2),(-5/16))}
def p1236 : List ℕ := [0]
noncomputable def a1237 := keep p1236 a1223
def r1240 : Region := {r1234 with south := ((9/2),(-5/16))}
def r1244 : Region := {r1221 with west := ((219/320),(-3/16))}
def r1245 : Region := {r1244 with hi := (3/128)}
def p1246 : List ℕ := [0]
noncomputable def a1247 := keep p1246 a1223
def r1248 : Region := {r1245 with north := ((9/2),(-5/16))}
def r1250 : Region := {r1245 with south := ((9/2),(-5/16))}
def r1254 : Region := {r1244 with lo := (3/128)}
def r1255 : Region := {r1254 with north := ((9/2),(-5/16))}
def p1256 : List ℕ := [0]
noncomputable def a1257 := keep p1256 a1223
def r1260 : Region := {r1254 with south := ((9/2),(-5/16))}
def r1270 : Region := {r1061 with south := ((9/2),(-1/4))}
def p1271 : List ℕ := [0,0]
noncomputable def a1272 := keep p1271 a1060
def r1273 : Region := {r1270 with east := ((109/160),(-1/8))}
def r1274 : Region := {r1273 with hi := (1/64)}
def p1275 : List ℕ := [0,0]
noncomputable def a1276 := keep p1275 a1272
def r1277 : Region := {r1274 with north := ((9/2),(-1/8))}
def r1278 : Region := {r1277 with east := ((217/320),(-1/16))}
def r1279 : Region := {r1278 with hi := (1/128)}
def p1280 : List ℕ := [0]
noncomputable def a1281 := keep p1280 a1276
def r1282 : Region := {r1279 with north := ((9/2),(-3/16))}
def r1283 : Region := {r1282 with east := ((433/640),(-1/32))}
def r1284 : Region := {r1283 with hi := (1/256)}
def r1285 : Region := {r1284 with north := ((9/2),(-7/32))}
def r1287 : Region := {r1284 with south := ((9/2),(-7/32))}
def r1290 : Region := {r1283 with lo := (1/256)}
def r1291 : Region := {r1290 with north := ((9/2),(-7/32))}
def r1293 : Region := {r1290 with south := ((9/2),(-7/32))}
def r1297 : Region := {r1282 with west := ((433/640),(-1/32))}
def r1298 : Region := {r1297 with hi := (1/256)}
def r1299 : Region := {r1298 with north := ((9/2),(-7/32))}
def r1301 : Region := {r1298 with south := ((9/2),(-7/32))}
def r1304 : Region := {r1297 with lo := (1/256)}
def r1305 : Region := {r1304 with north := ((9/2),(-7/32))}
def r1307 : Region := {r1304 with south := ((9/2),(-7/32))}
def r1312 : Region := {r1279 with south := ((9/2),(-3/16))}
def r1316 : Region := {r1278 with lo := (1/128)}
def p1317 : List ℕ := [0]
noncomputable def a1318 := keep p1317 a1276
def r1319 : Region := {r1316 with north := ((9/2),(-3/16))}
def r1320 : Region := {r1319 with east := ((433/640),(-1/32))}
def r1321 : Region := {r1320 with hi := (3/256)}
def r1322 : Region := {r1321 with north := ((9/2),(-7/32))}
def r1324 : Region := {r1321 with south := ((9/2),(-7/32))}
def r1327 : Region := {r1320 with lo := (3/256)}
def r1330 : Region := {r1319 with west := ((433/640),(-1/32))}
def r1331 : Region := {r1330 with hi := (3/256)}
def r1332 : Region := {r1331 with north := ((9/2),(-7/32))}
def r1334 : Region := {r1331 with south := ((9/2),(-7/32))}
def r1337 : Region := {r1330 with lo := (3/256)}
def r1341 : Region := {r1316 with south := ((9/2),(-3/16))}
def r1346 : Region := {r1277 with west := ((217/320),(-1/16))}
def r1347 : Region := {r1346 with hi := (1/128)}
def p1348 : List ℕ := [0]
noncomputable def a1349 := keep p1348 a1276
def r1350 : Region := {r1347 with north := ((9/2),(-3/16))}
def r1351 : Region := {r1350 with east := ((87/128),(-3/32))}
def r1352 : Region := {r1351 with hi := (1/256)}
def r1353 : Region := {r1352 with north := ((9/2),(-7/32))}
def r1355 : Region := {r1352 with south := ((9/2),(-7/32))}
def r1358 : Region := {r1351 with lo := (1/256)}
def r1359 : Region := {r1358 with north := ((9/2),(-7/32))}
def r1361 : Region := {r1358 with south := ((9/2),(-7/32))}
def r1365 : Region := {r1350 with west := ((87/128),(-3/32))}
def r1366 : Region := {r1365 with hi := (1/256)}
def r1367 : Region := {r1366 with north := ((9/2),(-7/32))}
def r1369 : Region := {r1366 with south := ((9/2),(-7/32))}
def r1372 : Region := {r1365 with lo := (1/256)}
def r1373 : Region := {r1372 with north := ((9/2),(-7/32))}
def r1375 : Region := {r1372 with south := ((9/2),(-7/32))}
def r1380 : Region := {r1347 with south := ((9/2),(-3/16))}
def r1384 : Region := {r1346 with lo := (1/128)}
def p1385 : List ℕ := [0]
noncomputable def a1386 := keep p1385 a1276
def r1387 : Region := {r1384 with north := ((9/2),(-3/16))}
def r1388 : Region := {r1387 with east := ((87/128),(-3/32))}
def r1389 : Region := {r1388 with hi := (3/256)}
def r1390 : Region := {r1389 with north := ((9/2),(-7/32))}
def r1392 : Region := {r1389 with south := ((9/2),(-7/32))}
def r1395 : Region := {r1388 with lo := (3/256)}
def r1396 : Region := {r1395 with north := ((9/2),(-7/32))}
def r1398 : Region := {r1395 with south := ((9/2),(-7/32))}
def r1402 : Region := {r1387 with west := ((87/128),(-3/32))}
def r1403 : Region := {r1402 with hi := (3/256)}
def r1404 : Region := {r1403 with north := ((9/2),(-7/32))}
def r1406 : Region := {r1403 with south := ((9/2),(-7/32))}
def r1409 : Region := {r1402 with lo := (3/256)}
def r1410 : Region := {r1409 with north := ((9/2),(-7/32))}
def r1412 : Region := {r1409 with south := ((9/2),(-7/32))}
def r1417 : Region := {r1384 with south := ((9/2),(-3/16))}
def r1423 : Region := {r1274 with south := ((9/2),(-1/8))}
def r1427 : Region := {r1273 with lo := (1/64)}
def p1428 : List ℕ := [1]
noncomputable def a1429 := keep p1428 a1272
def r1433 : Region := {r1270 with west := ((109/160),(-1/8))}
def r1434 : Region := {r1433 with hi := (1/64)}
def p1435 : List ℕ := [0,0]
noncomputable def a1436 := keep p1435 a1272
def r1437 : Region := {r1434 with north := ((9/2),(-1/8))}
def r1438 : Region := {r1437 with east := ((219/320),(-3/16))}
def r1439 : Region := {r1438 with hi := (1/128)}
def p1440 : List ℕ := [0]
noncomputable def a1441 := keep p1440 a1436
def r1442 : Region := {r1439 with north := ((9/2),(-3/16))}
def r1443 : Region := {r1442 with east := ((437/640),(-5/32))}
def r1444 : Region := {r1443 with hi := (1/256)}
def r1445 : Region := {r1444 with north := ((9/2),(-7/32))}
def r1447 : Region := {r1444 with south := ((9/2),(-7/32))}
def r1450 : Region := {r1443 with lo := (1/256)}
def r1451 : Region := {r1450 with north := ((9/2),(-7/32))}
def r1453 : Region := {r1450 with south := ((9/2),(-7/32))}
def r1457 : Region := {r1442 with west := ((437/640),(-5/32))}
def r1458 : Region := {r1457 with hi := (1/256)}
def r1459 : Region := {r1458 with north := ((9/2),(-7/32))}
def r1461 : Region := {r1458 with south := ((9/2),(-7/32))}
def r1464 : Region := {r1457 with lo := (1/256)}
def r1465 : Region := {r1464 with north := ((9/2),(-7/32))}
def r1467 : Region := {r1464 with south := ((9/2),(-7/32))}
def r1472 : Region := {r1439 with south := ((9/2),(-3/16))}
def r1476 : Region := {r1438 with lo := (1/128)}
def p1477 : List ℕ := [0]
noncomputable def a1478 := keep p1477 a1436
def r1479 : Region := {r1476 with north := ((9/2),(-3/16))}
def r1480 : Region := {r1479 with east := ((437/640),(-5/32))}
def r1481 : Region := {r1480 with hi := (3/256)}
def r1482 : Region := {r1481 with north := ((9/2),(-7/32))}
def r1484 : Region := {r1481 with south := ((9/2),(-7/32))}
def r1487 : Region := {r1480 with lo := (3/256)}
def r1488 : Region := {r1487 with north := ((9/2),(-7/32))}
def r1490 : Region := {r1487 with south := ((9/2),(-7/32))}
def r1494 : Region := {r1479 with west := ((437/640),(-5/32))}
def r1495 : Region := {r1494 with hi := (3/256)}
def r1496 : Region := {r1495 with north := ((9/2),(-7/32))}
def r1498 : Region := {r1495 with south := ((9/2),(-7/32))}
def r1501 : Region := {r1494 with lo := (3/256)}
def r1502 : Region := {r1501 with north := ((9/2),(-7/32))}
def r1504 : Region := {r1501 with south := ((9/2),(-7/32))}
def r1509 : Region := {r1476 with south := ((9/2),(-3/16))}
def r1514 : Region := {r1437 with west := ((219/320),(-3/16))}
def r1515 : Region := {r1514 with hi := (1/128)}
def p1516 : List ℕ := [0]
noncomputable def a1517 := keep p1516 a1436
def r1518 : Region := {r1515 with north := ((9/2),(-3/16))}
def r1519 : Region := {r1518 with east := ((439/640),(-7/32))}
def r1520 : Region := {r1519 with hi := (1/256)}
def r1521 : Region := {r1520 with north := ((9/2),(-7/32))}
def r1523 : Region := {r1520 with south := ((9/2),(-7/32))}
def r1526 : Region := {r1519 with lo := (1/256)}
def r1527 : Region := {r1526 with north := ((9/2),(-7/32))}
def r1529 : Region := {r1526 with south := ((9/2),(-7/32))}
def r1533 : Region := {r1518 with west := ((439/640),(-7/32))}
def r1534 : Region := {r1533 with hi := (1/256)}
def r1535 : Region := {r1534 with north := ((9/2),(-7/32))}
def r1537 : Region := {r1534 with south := ((9/2),(-7/32))}
def r1540 : Region := {r1533 with lo := (1/256)}
def r1541 : Region := {r1540 with north := ((9/2),(-7/32))}
def r1543 : Region := {r1540 with south := ((9/2),(-7/32))}
def r1548 : Region := {r1515 with south := ((9/2),(-3/16))}
def r1552 : Region := {r1514 with lo := (1/128)}
def p1553 : List ℕ := [0]
noncomputable def a1554 := keep p1553 a1436
def r1555 : Region := {r1552 with north := ((9/2),(-3/16))}
def r1556 : Region := {r1555 with east := ((439/640),(-7/32))}
def r1557 : Region := {r1556 with hi := (3/256)}
def r1558 : Region := {r1557 with north := ((9/2),(-7/32))}
def r1560 : Region := {r1557 with south := ((9/2),(-7/32))}
def r1563 : Region := {r1556 with lo := (3/256)}
def r1564 : Region := {r1563 with north := ((9/2),(-7/32))}
def r1566 : Region := {r1563 with south := ((9/2),(-7/32))}
def r1570 : Region := {r1555 with west := ((439/640),(-7/32))}
def r1571 : Region := {r1570 with hi := (3/256)}
def r1572 : Region := {r1571 with north := ((9/2),(-7/32))}
def r1574 : Region := {r1571 with south := ((9/2),(-7/32))}
def r1577 : Region := {r1570 with lo := (3/256)}
def r1578 : Region := {r1577 with north := ((9/2),(-7/32))}
def r1580 : Region := {r1577 with south := ((9/2),(-7/32))}
def r1585 : Region := {r1552 with south := ((9/2),(-3/16))}
def r1591 : Region := {r1434 with south := ((9/2),(-1/8))}
def r1595 : Region := {r1433 with lo := (1/64)}
def p1596 : List ℕ := [0,0]
noncomputable def a1597 := keep p1596 a1272
def r1598 : Region := {r1595 with north := ((9/2),(-1/8))}
def r1599 : Region := {r1598 with east := ((219/320),(-3/16))}
def r1600 : Region := {r1599 with hi := (3/128)}
def r1601 : Region := {r1600 with north := ((9/2),(-3/16))}
def r1602 : Region := {r1601 with east := ((437/640),(-5/32))}
def r1604 : Region := {r1601 with west := ((437/640),(-5/32))}
def r1605 : Region := {r1604 with hi := (5/256)}
def p1606 : List ℕ := [0]
noncomputable def a1607 := keep p1606 a1597
def r1608 : Region := {r1605 with north := ((9/2),(-7/32))}
def r1610 : Region := {r1605 with south := ((9/2),(-7/32))}
def r1614 : Region := {r1604 with lo := (5/256)}
def p1615 : List ℕ := [0]
noncomputable def a1616 := keep p1615 a1597
def r1621 : Region := {r1600 with south := ((9/2),(-3/16))}
def r1624 : Region := {r1599 with lo := (3/128)}
def r1627 : Region := {r1598 with west := ((219/320),(-3/16))}
def r1628 : Region := {r1627 with hi := (3/128)}
def r1629 : Region := {r1628 with north := ((9/2),(-3/16))}
def r1630 : Region := {r1629 with east := ((439/640),(-7/32))}
def r1631 : Region := {r1630 with hi := (5/256)}
def p1632 : List ℕ := [0]
noncomputable def a1633 := keep p1632 a1597
def r1634 : Region := {r1631 with north := ((9/2),(-7/32))}
def r1636 : Region := {r1631 with south := ((9/2),(-7/32))}
def r1640 : Region := {r1630 with lo := (5/256)}
def p1641 : List ℕ := [0]
noncomputable def a1642 := keep p1641 a1597
def r1646 : Region := {r1629 with west := ((439/640),(-7/32))}
def r1649 : Region := {r1628 with south := ((9/2),(-3/16))}
def r1652 : Region := {r1627 with lo := (3/128)}
def r1656 : Region := {r1595 with south := ((9/2),(-1/8))}
def r1664 : Region := {r1058 with west := ((11/16),(-1/4))}
def p1665 : List ℕ := [2]
noncomputable def a1666 := keep p1665 a1060
def r1667 : Region := {r1664 with north := ((9/2),(-1/4))}
def r1668 : Region := {r1667 with east := ((111/160),(-3/8))}
def r1669 : Region := {r1668 with hi := (1/64)}
def p1670 : List ℕ := [0,0]
noncomputable def a1671 := keep p1670 a1666
def r1672 : Region := {r1669 with north := ((9/2),(-3/8))}
def r1674 : Region := {r1669 with south := ((9/2),(-3/8))}
def r1675 : Region := {r1674 with east := ((221/320),(-5/16))}
def r1676 : Region := {r1675 with hi := (1/128)}
def p1677 : List ℕ := [0,0]
noncomputable def a1678 := keep p1677 a1671
def r1679 : Region := {r1676 with north := ((9/2),(-5/16))}
def r1681 : Region := {r1676 with south := ((9/2),(-5/16))}
def r1685 : Region := {r1675 with lo := (1/128)}
def p1686 : List ℕ := [0,0]
noncomputable def a1687 := keep p1686 a1671
def r1688 : Region := {r1685 with north := ((9/2),(-5/16))}
def r1690 : Region := {r1685 with south := ((9/2),(-5/16))}
def r1695 : Region := {r1674 with west := ((221/320),(-5/16))}
def r1696 : Region := {r1695 with hi := (1/128)}
def p1697 : List ℕ := [0,0]
noncomputable def a1698 := keep p1697 a1671
def r1699 : Region := {r1696 with north := ((9/2),(-5/16))}
def r1701 : Region := {r1696 with south := ((9/2),(-5/16))}
def r1705 : Region := {r1695 with lo := (1/128)}
def p1706 : List ℕ := [0,0]
noncomputable def a1707 := keep p1706 a1671
def r1708 : Region := {r1705 with north := ((9/2),(-5/16))}
def r1710 : Region := {r1705 with south := ((9/2),(-5/16))}
def r1718 : Region := {r1668 with lo := (1/64)}
def p1719 : List ℕ := [1]
noncomputable def a1720 := keep p1719 a1666
def r1721 : Region := {r1718 with north := ((9/2),(-3/8))}
def r1723 : Region := {r1718 with south := ((9/2),(-3/8))}
def p1724 : List ℕ := [0,0]
noncomputable def a1725 := keep p1724 a1720
def r1726 : Region := {r1723 with east := ((221/320),(-5/16))}
def r1727 : Region := {r1726 with hi := (3/128)}
def p1728 : List ℕ := [0]
noncomputable def a1729 := keep p1728 a1725
def r1730 : Region := {r1727 with north := ((9/2),(-5/16))}
def r1732 : Region := {r1727 with south := ((9/2),(-5/16))}
def r1736 : Region := {r1726 with lo := (3/128)}
def r1737 : Region := {r1736 with north := ((9/2),(-5/16))}
def p1738 : List ℕ := [0]
noncomputable def a1739 := keep p1738 a1725
def r1742 : Region := {r1736 with south := ((9/2),(-5/16))}
def r1746 : Region := {r1723 with west := ((221/320),(-5/16))}
def r1747 : Region := {r1746 with hi := (3/128)}
def p1748 : List ℕ := [0]
noncomputable def a1749 := keep p1748 a1725
def r1750 : Region := {r1747 with north := ((9/2),(-5/16))}
def r1752 : Region := {r1747 with south := ((9/2),(-5/16))}
def r1756 : Region := {r1746 with lo := (3/128)}
def r1757 : Region := {r1756 with north := ((9/2),(-5/16))}
def p1758 : List ℕ := [0]
noncomputable def a1759 := keep p1758 a1725
def r1762 : Region := {r1756 with south := ((9/2),(-5/16))}
def r1771 : Region := {r1667 with west := ((111/160),(-3/8))}
def r1772 : Region := {r1771 with hi := (1/64)}
def p1773 : List ℕ := [0,0]
noncomputable def a1774 := keep p1773 a1666
def r1775 : Region := {r1772 with north := ((9/2),(-3/8))}
def r1777 : Region := {r1772 with south := ((9/2),(-3/8))}
def r1778 : Region := {r1777 with east := ((223/320),(-7/16))}
def r1779 : Region := {r1778 with hi := (1/128)}
def p1780 : List ℕ := [0,0]
noncomputable def a1781 := keep p1780 a1774
def r1782 : Region := {r1779 with north := ((9/2),(-5/16))}
def r1784 : Region := {r1779 with south := ((9/2),(-5/16))}
def r1788 : Region := {r1778 with lo := (1/128)}
def p1789 : List ℕ := [0,0]
noncomputable def a1790 := keep p1789 a1774
def r1791 : Region := {r1788 with north := ((9/2),(-5/16))}
def r1793 : Region := {r1788 with south := ((9/2),(-5/16))}
def r1798 : Region := {r1777 with west := ((223/320),(-7/16))}
def r1799 : Region := {r1798 with hi := (1/128)}
def p1800 : List ℕ := [0,0]
noncomputable def a1801 := keep p1800 a1774
def r1802 : Region := {r1799 with north := ((9/2),(-5/16))}
def r1804 : Region := {r1799 with south := ((9/2),(-5/16))}
def r1808 : Region := {r1798 with lo := (1/128)}
def p1809 : List ℕ := [0,0]
noncomputable def a1810 := keep p1809 a1774
def r1811 : Region := {r1808 with north := ((9/2),(-5/16))}
def r1813 : Region := {r1808 with south := ((9/2),(-5/16))}
def r1821 : Region := {r1771 with lo := (1/64)}
def p1822 : List ℕ := [1]
noncomputable def a1823 := keep p1822 a1666
def r1824 : Region := {r1821 with north := ((9/2),(-3/8))}
def r1826 : Region := {r1821 with south := ((9/2),(-3/8))}
def p1827 : List ℕ := [0,0]
noncomputable def a1828 := keep p1827 a1823
def r1829 : Region := {r1826 with east := ((223/320),(-7/16))}
def r1830 : Region := {r1829 with hi := (3/128)}
def p1831 : List ℕ := [0]
noncomputable def a1832 := keep p1831 a1828
def r1833 : Region := {r1830 with north := ((9/2),(-5/16))}
def r1835 : Region := {r1830 with south := ((9/2),(-5/16))}
def r1839 : Region := {r1829 with lo := (3/128)}
def r1840 : Region := {r1839 with north := ((9/2),(-5/16))}
def p1841 : List ℕ := [0]
noncomputable def a1842 := keep p1841 a1828
def r1845 : Region := {r1839 with south := ((9/2),(-5/16))}
def r1849 : Region := {r1826 with west := ((223/320),(-7/16))}
def r1850 : Region := {r1849 with hi := (3/128)}
def p1851 : List ℕ := [0]
noncomputable def a1852 := keep p1851 a1828
def r1853 : Region := {r1850 with north := ((9/2),(-5/16))}
def r1855 : Region := {r1850 with south := ((9/2),(-5/16))}
def r1859 : Region := {r1849 with lo := (3/128)}
def r1860 : Region := {r1859 with north := ((9/2),(-5/16))}
def p1861 : List ℕ := [0]
noncomputable def a1862 := keep p1861 a1828
def r1865 : Region := {r1859 with south := ((9/2),(-5/16))}
def r1875 : Region := {r1664 with south := ((9/2),(-1/4))}
def p1876 : List ℕ := [0,0]
noncomputable def a1877 := keep p1876 a1666
def r1878 : Region := {r1875 with east := ((111/160),(-3/8))}
def r1879 : Region := {r1878 with hi := (1/64)}
def p1880 : List ℕ := [0]
noncomputable def a1881 := keep p1880 a1877
def r1882 : Region := {r1879 with north := ((9/2),(-1/8))}
def r1883 : Region := {r1882 with east := ((221/320),(-5/16))}
def r1884 : Region := {r1883 with hi := (1/128)}
def p1885 : List ℕ := [0]
noncomputable def a1886 := keep p1885 a1881
def r1887 : Region := {r1884 with north := ((9/2),(-3/16))}
def r1888 : Region := {r1887 with east := ((441/640),(-9/32))}
def r1889 : Region := {r1888 with hi := (1/256)}
def r1890 : Region := {r1889 with north := ((9/2),(-7/32))}
def r1892 : Region := {r1889 with south := ((9/2),(-7/32))}
def r1895 : Region := {r1888 with lo := (1/256)}
def r1896 : Region := {r1895 with north := ((9/2),(-7/32))}
def r1898 : Region := {r1895 with south := ((9/2),(-7/32))}
def r1902 : Region := {r1887 with west := ((441/640),(-9/32))}
def r1903 : Region := {r1902 with hi := (1/256)}
def r1904 : Region := {r1903 with north := ((9/2),(-7/32))}
def r1906 : Region := {r1903 with south := ((9/2),(-7/32))}
def r1909 : Region := {r1902 with lo := (1/256)}
def r1910 : Region := {r1909 with north := ((9/2),(-7/32))}
def r1912 : Region := {r1909 with south := ((9/2),(-7/32))}
def r1917 : Region := {r1884 with south := ((9/2),(-3/16))}
def r1921 : Region := {r1883 with lo := (1/128)}
def p1922 : List ℕ := [0]
noncomputable def a1923 := keep p1922 a1881
def r1924 : Region := {r1921 with north := ((9/2),(-3/16))}
def r1925 : Region := {r1924 with east := ((441/640),(-9/32))}
def r1926 : Region := {r1925 with hi := (3/256)}
def r1927 : Region := {r1926 with north := ((9/2),(-7/32))}
def r1929 : Region := {r1926 with south := ((9/2),(-7/32))}
def r1932 : Region := {r1925 with lo := (3/256)}
def r1935 : Region := {r1924 with west := ((441/640),(-9/32))}
def r1938 : Region := {r1921 with south := ((9/2),(-3/16))}
def r1943 : Region := {r1882 with west := ((221/320),(-5/16))}
def r1944 : Region := {r1943 with hi := (1/128)}
def p1945 : List ℕ := [0]
noncomputable def a1946 := keep p1945 a1881
def r1947 : Region := {r1944 with north := ((9/2),(-3/16))}
def r1949 : Region := {r1944 with south := ((9/2),(-3/16))}
def r1953 : Region := {r1943 with lo := (1/128)}
def p1954 : List ℕ := [0]
noncomputable def a1955 := keep p1954 a1881
def r1956 : Region := {r1953 with north := ((9/2),(-3/16))}
def r1958 : Region := {r1953 with south := ((9/2),(-3/16))}
def r1964 : Region := {r1879 with south := ((9/2),(-1/8))}
def r1968 : Region := {r1878 with lo := (1/64)}
def p1969 : List ℕ := [0]
noncomputable def a1970 := keep p1969 a1877
def r1971 : Region := {r1968 with north := ((9/2),(-1/8))}
def r1972 : Region := {r1971 with east := ((221/320),(-5/16))}
def r1973 : Region := {r1972 with hi := (3/128)}
def r1974 : Region := {r1973 with north := ((9/2),(-3/16))}
def r1976 : Region := {r1973 with south := ((9/2),(-3/16))}
def r1979 : Region := {r1972 with lo := (3/128)}
def r1982 : Region := {r1971 with west := ((221/320),(-5/16))}
def r1983 : Region := {r1982 with hi := (3/128)}
def r1984 : Region := {r1983 with north := ((9/2),(-3/16))}
def r1986 : Region := {r1983 with south := ((9/2),(-3/16))}
def r1989 : Region := {r1982 with lo := (3/128)}
def r1993 : Region := {r1968 with south := ((9/2),(-1/8))}
def r1998 : Region := {r1875 with west := ((111/160),(-3/8))}
def r1999 : Region := {r1998 with hi := (1/64)}
def p2000 : List ℕ := [0]
noncomputable def a2001 := keep p2000 a1877
def r2002 : Region := {r1999 with north := ((9/2),(-1/8))}
def r2003 : Region := {r2002 with east := ((223/320),(-7/16))}
def r2004 : Region := {r2003 with hi := (1/128)}
def p2005 : List ℕ := [0]
noncomputable def a2006 := keep p2005 a2001
def r2007 : Region := {r2004 with north := ((9/2),(-3/16))}
def r2009 : Region := {r2004 with south := ((9/2),(-3/16))}
def r2013 : Region := {r2003 with lo := (1/128)}
def p2014 : List ℕ := [0]
noncomputable def a2015 := keep p2014 a2001
def r2016 : Region := {r2013 with north := ((9/2),(-3/16))}
def r2018 : Region := {r2013 with south := ((9/2),(-3/16))}
def r2023 : Region := {r2002 with west := ((223/320),(-7/16))}
def r2024 : Region := {r2023 with hi := (1/128)}
def p2025 : List ℕ := [0]
noncomputable def a2026 := keep p2025 a2001
def r2027 : Region := {r2024 with north := ((9/2),(-3/16))}
def r2029 : Region := {r2024 with south := ((9/2),(-3/16))}
def r2033 : Region := {r2023 with lo := (1/128)}
def p2034 : List ℕ := [0]
noncomputable def a2035 := keep p2034 a2001
def r2036 : Region := {r2033 with north := ((9/2),(-3/16))}
def r2038 : Region := {r2033 with south := ((9/2),(-3/16))}
def r2044 : Region := {r1999 with south := ((9/2),(-1/8))}
def r2048 : Region := {r1998 with lo := (1/64)}
def p2049 : List ℕ := [0]
noncomputable def a2050 := keep p2049 a1877
def r2051 : Region := {r2048 with north := ((9/2),(-1/8))}
def r2052 : Region := {r2051 with east := ((223/320),(-7/16))}
def r2053 : Region := {r2052 with hi := (3/128)}
def r2054 : Region := {r2053 with north := ((9/2),(-3/16))}
def r2056 : Region := {r2053 with south := ((9/2),(-3/16))}
def r2059 : Region := {r2052 with lo := (3/128)}
def r2060 : Region := {r2059 with north := ((9/2),(-3/16))}
def r2062 : Region := {r2059 with south := ((9/2),(-3/16))}
def r2066 : Region := {r2051 with west := ((223/320),(-7/16))}
def r2067 : Region := {r2066 with hi := (3/128)}
def r2068 : Region := {r2067 with north := ((9/2),(-3/16))}
def r2070 : Region := {r2067 with south := ((9/2),(-3/16))}
def r2073 : Region := {r2066 with lo := (3/128)}
def r2074 : Region := {r2073 with north := ((9/2),(-3/16))}
def r2076 : Region := {r2073 with south := ((9/2),(-3/16))}
def r2081 : Region := {r2048 with south := ((9/2),(-1/8))}
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,22,2,22,1,34,4,4,7,12,21,22,1,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [2,20,40,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,21,6,0,12,13,1,17,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r10 : Region := {r5 with south := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((7/10),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((9/2),(-5/16))}
def r17 : Region := {r12 with south := ((9/2),(-5/16))}
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [0,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((9/2),(-5/16))}
def r26 : Region := {r21 with south := ((9/2),(-5/16))}
def r31 : Region := {r10 with west := ((7/10),(-3/8))}
def r32 : Region := {r31 with hi := (1/128)}
def p33 : List ℕ := [0,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-5/16))}
def r37 : Region := {r32 with south := ((9/2),(-5/16))}
def r41 : Region := {r31 with lo := (1/128)}
def p42 : List ℕ := [0,0]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((9/2),(-5/16))}
def r46 : Region := {r41 with south := ((9/2),(-5/16))}
def r54 : Region := {r4 with lo := (1/64)}
def p55 : List ℕ := [1]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with north := ((9/2),(-3/8))}
def r59 : Region := {r54 with south := ((9/2),(-3/8))}
def p60 : List ℕ := [0,0]
noncomputable def a61 := keep p60 a56
def r62 : Region := {r59 with east := ((7/10),(-3/8))}
def r63 : Region := {r62 with hi := (3/128)}
def p64 : List ℕ := [0]
noncomputable def a65 := keep p64 a61
def r66 : Region := {r63 with north := ((9/2),(-5/16))}
def r68 : Region := {r63 with south := ((9/2),(-5/16))}
def r72 : Region := {r62 with lo := (3/128)}
def r73 : Region := {r72 with north := ((9/2),(-5/16))}
def p74 : List ℕ := [0]
noncomputable def a75 := keep p74 a61
def r78 : Region := {r72 with south := ((9/2),(-5/16))}
def r82 : Region := {r59 with west := ((7/10),(-3/8))}
def r83 : Region := {r82 with hi := (3/128)}
def p84 : List ℕ := [0]
noncomputable def a85 := keep p84 a61
def r86 : Region := {r83 with north := ((9/2),(-5/16))}
def r88 : Region := {r83 with south := ((9/2),(-5/16))}
def r92 : Region := {r82 with lo := (3/128)}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a61
def r95 : Region := {r92 with north := ((9/2),(-5/16))}
def r97 : Region := {r92 with south := ((9/2),(-5/16))}
def r107 : Region := {r3 with west := ((7/10),(-1/4))}
def r108 : Region := {r107 with hi := (1/64)}
def p109 : List ℕ := [0,0]
noncomputable def a110 := keep p109 a2
def r111 : Region := {r108 with north := ((9/2),(-3/8))}
def r113 : Region := {r108 with south := ((9/2),(-3/8))}
def r114 : Region := {r113 with east := ((7/10),(-1/8))}
def r115 : Region := {r114 with hi := (1/128)}
def p116 : List ℕ := [0,0]
noncomputable def a117 := keep p116 a110
def r118 : Region := {r115 with north := ((9/2),(-5/16))}
def r120 : Region := {r115 with south := ((9/2),(-5/16))}
def r124 : Region := {r114 with lo := (1/128)}
def p125 : List ℕ := [0,0]
noncomputable def a126 := keep p125 a110
def r127 : Region := {r124 with north := ((9/2),(-5/16))}
def r129 : Region := {r124 with south := ((9/2),(-5/16))}
def r134 : Region := {r113 with west := ((7/10),(-1/8))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [0,0]
noncomputable def a137 := keep p136 a110
def r138 : Region := {r135 with north := ((9/2),(-5/16))}
def r140 : Region := {r135 with south := ((9/2),(-5/16))}
def r144 : Region := {r134 with lo := (1/128)}
def p145 : List ℕ := [0,0]
noncomputable def a146 := keep p145 a110
def r147 : Region := {r144 with north := ((9/2),(-5/16))}
def r149 : Region := {r144 with south := ((9/2),(-5/16))}
def r157 : Region := {r107 with lo := (1/64)}
def p158 : List ℕ := [1]
noncomputable def a159 := keep p158 a2
def r160 : Region := {r157 with north := ((9/2),(-3/8))}
def p161 : List ℕ := [2]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with south := ((9/2),(-3/8))}
def p166 : List ℕ := [0,0]
noncomputable def a167 := keep p166 a159
def r168 : Region := {r165 with east := ((7/10),(-1/8))}
def r169 : Region := {r168 with hi := (3/128)}
def p170 : List ℕ := [0]
noncomputable def a171 := keep p170 a167
def r172 : Region := {r169 with north := ((9/2),(-5/16))}
def r174 : Region := {r169 with south := ((9/2),(-5/16))}
def r178 : Region := {r168 with lo := (3/128)}
def p179 : List ℕ := [0]
noncomputable def a180 := keep p179 a167
def r181 : Region := {r178 with north := ((9/2),(-5/16))}
def r183 : Region := {r178 with south := ((9/2),(-5/16))}
def r188 : Region := {r165 with west := ((7/10),(-1/8))}
def r189 : Region := {r188 with hi := (3/128)}
def p190 : List ℕ := [0]
noncomputable def a191 := keep p190 a167
def r192 : Region := {r189 with north := ((9/2),(-5/16))}
def r194 : Region := {r189 with south := ((9/2),(-5/16))}
def r198 : Region := {r188 with lo := (3/128)}
def p199 : List ℕ := [0]
noncomputable def a200 := keep p199 a167
def r201 : Region := {r198 with north := ((9/2),(-5/16))}
def r203 : Region := {r198 with south := ((9/2),(-5/16))}
def r214 : Region := {r0 with south := ((9/2),(-1/4))}
def p215 : List ℕ := [0,0]
noncomputable def a216 := keep p215 a2
def r217 : Region := {r214 with east := ((7/10),(-1/4))}
def r218 : Region := {r217 with hi := (1/64)}
def p219 : List ℕ := [0]
noncomputable def a220 := keep p219 a216
def r221 : Region := {r218 with north := ((9/2),(-1/8))}
def r222 : Region := {r221 with east := ((7/10),(-3/8))}
def r223 : Region := {r222 with hi := (1/128)}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a220
def r226 : Region := {r223 with north := ((9/2),(-3/16))}
def r228 : Region := {r223 with south := ((9/2),(-3/16))}
def r232 : Region := {r222 with lo := (1/128)}
def p233 : List ℕ := [0]
noncomputable def a234 := keep p233 a220
def r235 : Region := {r232 with north := ((9/2),(-3/16))}
def r237 : Region := {r232 with south := ((9/2),(-3/16))}
def r242 : Region := {r221 with west := ((7/10),(-3/8))}
def r243 : Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [0]
noncomputable def a245 := keep p244 a220
def r246 : Region := {r243 with north := ((9/2),(-3/16))}
def r248 : Region := {r243 with south := ((9/2),(-3/16))}
def r252 : Region := {r242 with lo := (1/128)}
def p253 : List ℕ := [0]
noncomputable def a254 := keep p253 a220
def r255 : Region := {r252 with north := ((9/2),(-3/16))}
def r257 : Region := {r252 with south := ((9/2),(-3/16))}
def r263 : Region := {r218 with south := ((9/2),(-1/8))}
def r267 : Region := {r217 with lo := (1/64)}
def p268 : List ℕ := [0]
noncomputable def a269 := keep p268 a216
def r270 : Region := {r267 with north := ((9/2),(-1/8))}
def r271 : Region := {r270 with east := ((7/10),(-3/8))}
def r272 : Region := {r271 with hi := (3/128)}
def r273 : Region := {r272 with north := ((9/2),(-3/16))}
def r275 : Region := {r272 with south := ((9/2),(-3/16))}
def r278 : Region := {r271 with lo := (3/128)}
def r279 : Region := {r278 with north := ((9/2),(-3/16))}
def r281 : Region := {r278 with south := ((9/2),(-3/16))}
def r285 : Region := {r270 with west := ((7/10),(-3/8))}
def r286 : Region := {r285 with hi := (3/128)}
def r287 : Region := {r286 with north := ((9/2),(-3/16))}
def r289 : Region := {r286 with south := ((9/2),(-3/16))}
def r292 : Region := {r285 with lo := (3/128)}
def r293 : Region := {r292 with north := ((9/2),(-3/16))}
def r295 : Region := {r292 with south := ((9/2),(-3/16))}
def r300 : Region := {r267 with south := ((9/2),(-1/8))}
def r305 : Region := {r214 with west := ((7/10),(-1/4))}
def r306 : Region := {r305 with hi := (1/64)}
def p307 : List ℕ := [0]
noncomputable def a308 := keep p307 a216
def r309 : Region := {r306 with north := ((9/2),(-1/8))}
def r310 : Region := {r309 with east := ((7/10),(-1/8))}
def r311 : Region := {r310 with hi := (1/128)}
def p312 : List ℕ := [0]
noncomputable def a313 := keep p312 a308
def r314 : Region := {r311 with north := ((9/2),(-3/16))}
def r316 : Region := {r311 with south := ((9/2),(-3/16))}
def r320 : Region := {r310 with lo := (1/128)}
def p321 : List ℕ := [0]
noncomputable def a322 := keep p321 a308
def r323 : Region := {r320 with north := ((9/2),(-3/16))}
def r325 : Region := {r320 with south := ((9/2),(-3/16))}
def r330 : Region := {r309 with west := ((7/10),(-1/8))}
def r331 : Region := {r330 with hi := (1/128)}
def p332 : List ℕ := [0]
noncomputable def a333 := keep p332 a308
def r334 : Region := {r331 with north := ((9/2),(-3/16))}
def r336 : Region := {r331 with south := ((9/2),(-3/16))}
def r340 : Region := {r330 with lo := (1/128)}
def p341 : List ℕ := [0]
noncomputable def a342 := keep p341 a308
def r343 : Region := {r340 with north := ((9/2),(-3/16))}
def r345 : Region := {r340 with south := ((9/2),(-3/16))}
def r351 : Region := {r306 with south := ((9/2),(-1/8))}
def r355 : Region := {r305 with lo := (1/64)}
def p356 : List ℕ := [0]
noncomputable def a357 := keep p356 a216
def r358 : Region := {r355 with north := ((9/2),(-1/8))}
def r359 : Region := {r358 with east := ((7/10),(-1/8))}
def r360 : Region := {r359 with hi := (3/128)}
def r361 : Region := {r360 with north := ((9/2),(-3/16))}
def r363 : Region := {r360 with south := ((9/2),(-3/16))}
def r366 : Region := {r359 with lo := (3/128)}
def r367 : Region := {r366 with north := ((9/2),(-3/16))}
def r369 : Region := {r366 with south := ((9/2),(-3/16))}
def r373 : Region := {r358 with west := ((7/10),(-1/8))}
def r374 : Region := {r373 with hi := (3/128)}
def r375 : Region := {r374 with north := ((9/2),(-3/16))}
def p376 : List ℕ := [0]
noncomputable def a377 := keep p376 a357
def r380 : Region := {r374 with south := ((9/2),(-3/16))}
def r383 : Region := {r373 with lo := (3/128)}
def r384 : Region := {r383 with north := ((9/2),(-3/16))}
def r386 : Region := {r383 with south := ((9/2),(-3/16))}
def r391 : Region := {r355 with south := ((9/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_13_89
