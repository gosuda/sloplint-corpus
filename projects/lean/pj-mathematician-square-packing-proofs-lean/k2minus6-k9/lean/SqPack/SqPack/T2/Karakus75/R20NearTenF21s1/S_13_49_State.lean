import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_13_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,7,2,20,14,18,1,12,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,30,31,9,12,47,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,20,23,16,9,3,3,26,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,5,0,0,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,1,0,1,0,1,0,1,1,2,0,0,1,2,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,2,0,1,0,5,5]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [11,0,1,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with east := ((13/20),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [7,2]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((5/2),(-5/16))}
def r18 : Region := {r17 with east := ((13/20),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2,3,1]
noncomputable def a21 := keep p20 a16
def r22 : Region := {r19 with north := ((5/2),(-11/32))}
def r24 : Region := {r19 with south := ((5/2),(-11/32))}
def p25 : List ℕ := [3]
noncomputable def a26 := keep p25 a21
def r31 : Region := {r18 with lo := (1/256)}
def p32 : List ℕ := [2,0,2,0,0]
noncomputable def a33 := keep p32 a16
def r34 : Region := {r31 with north := ((5/2),(-11/32))}
def r36 : Region := {r31 with south := ((5/2),(-11/32))}
def r41 : Region := {r17 with west := ((13/20),(1/16))}
def r42 : Region := {r41 with hi := (1/256)}
def p43 : List ℕ := [2,3,1]
noncomputable def a44 := keep p43 a16
def r45 : Region := {r42 with north := ((5/2),(-11/32))}
def r47 : Region := {r42 with south := ((5/2),(-11/32))}
def p48 : List ℕ := [3]
noncomputable def a49 := keep p48 a44
def r54 : Region := {r41 with lo := (1/256)}
def p55 : List ℕ := [2,0,2,0,0]
noncomputable def a56 := keep p55 a16
def r57 : Region := {r54 with north := ((5/2),(-11/32))}
def r59 : Region := {r54 with south := ((5/2),(-11/32))}
def r65 : Region := {r14 with south := ((5/2),(-5/16))}
def p66 : List ℕ := [6]
noncomputable def a67 := keep p66 a16
def r72 : Region := {r13 with lo := (1/128)}
def p73 : List ℕ := [0,0,1,3,0]
noncomputable def a74 := keep p73 a12
def r75 : Region := {r72 with north := ((5/2),(-5/16))}
def r76 : Region := {r75 with east := ((13/20),(1/16))}
def r77 : Region := {r76 with hi := (3/256)}
def p78 : List ℕ := [3,0,0]
noncomputable def a79 := keep p78 a74
def r80 : Region := {r77 with north := ((5/2),(-11/32))}
def r82 : Region := {r77 with south := ((5/2),(-11/32))}
def p83 : List ℕ := [0]
noncomputable def a84 := keep p83 a79
def r89 : Region := {r76 with lo := (3/256)}
def p90 : List ℕ := [3,0]
noncomputable def a91 := keep p90 a74
def r92 : Region := {r89 with north := ((5/2),(-11/32))}
def r94 : Region := {r89 with south := ((5/2),(-11/32))}
def p95 : List ℕ := [0,2]
noncomputable def a96 := keep p95 a91
def r102 : Region := {r75 with west := ((13/20),(1/16))}
def r103 : Region := {r102 with hi := (3/256)}
def p104 : List ℕ := [3,0,0]
noncomputable def a105 := keep p104 a74
def r106 : Region := {r103 with north := ((5/2),(-11/32))}
def r108 : Region := {r103 with south := ((5/2),(-11/32))}
def p109 : List ℕ := [0]
noncomputable def a110 := keep p109 a105
def r115 : Region := {r102 with lo := (3/256)}
def p116 : List ℕ := [3,0]
noncomputable def a117 := keep p116 a74
def r118 : Region := {r115 with north := ((5/2),(-11/32))}
def r120 : Region := {r115 with south := ((5/2),(-11/32))}
def p121 : List ℕ := [0,2]
noncomputable def a122 := keep p121 a117
def r129 : Region := {r72 with south := ((5/2),(-5/16))}
def p130 : List ℕ := [3,1]
noncomputable def a131 := keep p130 a74
def r137 : Region := {r10 with west := ((13/20),(1/8))}
def r138 : Region := {r137 with hi := (1/128)}
def p139 : List ℕ := [7,2]
noncomputable def a140 := keep p139 a12
def r141 : Region := {r138 with north := ((5/2),(-5/16))}
def r142 : Region := {r141 with east := ((13/20),(3/16))}
def r143 : Region := {r142 with hi := (1/256)}
def p144 : List ℕ := [2,3,1]
noncomputable def a145 := keep p144 a140
def r146 : Region := {r143 with north := ((5/2),(-11/32))}
def r148 : Region := {r143 with south := ((5/2),(-11/32))}
def p149 : List ℕ := [3]
noncomputable def a150 := keep p149 a145
def r155 : Region := {r142 with lo := (1/256)}
def p156 : List ℕ := [2,0,2,0,0]
noncomputable def a157 := keep p156 a140
def r158 : Region := {r155 with north := ((5/2),(-11/32))}
def r160 : Region := {r155 with south := ((5/2),(-11/32))}
def r165 : Region := {r141 with west := ((13/20),(3/16))}
def r166 : Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [2,3,1]
noncomputable def a168 := keep p167 a140
def r169 : Region := {r166 with north := ((5/2),(-11/32))}
def r171 : Region := {r166 with south := ((5/2),(-11/32))}
def p172 : List ℕ := [3]
noncomputable def a173 := keep p172 a168
def r178 : Region := {r165 with lo := (1/256)}
def p179 : List ℕ := [2,0,2,0,0]
noncomputable def a180 := keep p179 a140
def r181 : Region := {r178 with north := ((5/2),(-11/32))}
def r183 : Region := {r178 with south := ((5/2),(-11/32))}
def r189 : Region := {r138 with south := ((5/2),(-5/16))}
def p190 : List ℕ := [6]
noncomputable def a191 := keep p190 a140
def r196 : Region := {r137 with lo := (1/128)}
def p197 : List ℕ := [0,0,1,3,0]
noncomputable def a198 := keep p197 a12
def r199 : Region := {r196 with north := ((5/2),(-5/16))}
def r200 : Region := {r199 with east := ((13/20),(3/16))}
def r201 : Region := {r200 with hi := (3/256)}
def p202 : List ℕ := [0,2,0,0]
noncomputable def a203 := keep p202 a198
def r204 : Region := {r201 with north := ((5/2),(-11/32))}
def r206 : Region := {r201 with south := ((5/2),(-11/32))}
def r210 : Region := {r200 with lo := (3/256)}
def p211 : List ℕ := [0,2,0]
noncomputable def a212 := keep p211 a198
def r213 : Region := {r210 with north := ((5/2),(-11/32))}
def r215 : Region := {r210 with south := ((5/2),(-11/32))}
def p216 : List ℕ := [2]
noncomputable def a217 := keep p216 a212
def r223 : Region := {r199 with west := ((13/20),(3/16))}
def r224 : Region := {r223 with hi := (3/256)}
def p225 : List ℕ := [0,2,0,0]
noncomputable def a226 := keep p225 a198
def r227 : Region := {r224 with north := ((5/2),(-11/32))}
def r229 : Region := {r224 with south := ((5/2),(-11/32))}
def r233 : Region := {r223 with lo := (3/256)}
def p234 : List ℕ := [0,2,0]
noncomputable def a235 := keep p234 a198
def r236 : Region := {r233 with north := ((5/2),(-11/32))}
def r238 : Region := {r233 with south := ((5/2),(-11/32))}
def p239 : List ℕ := [2]
noncomputable def a240 := keep p239 a235
def r247 : Region := {r196 with south := ((5/2),(-5/16))}
def p248 : List ℕ := [3,1]
noncomputable def a249 := keep p248 a198
def r259 : Region := {r4 with lo := (1/64)}
def p260 : List ℕ := [0,0,0,0,1,1,0,0,4,0,5]
noncomputable def a261 := keep p260 a2
def r262 : Region := {r259 with north := ((5/2),(-3/8))}
def r264 : Region := {r259 with south := ((5/2),(-3/8))}
def p265 : List ℕ := [1,6,3]
noncomputable def a266 := keep p265 a261
def r267 : Region := {r264 with east := ((13/20),(1/8))}
def r268 : Region := {r267 with hi := (3/128)}
def p269 : List ℕ := [4,2]
noncomputable def a270 := keep p269 a266
def r271 : Region := {r268 with north := ((5/2),(-5/16))}
def r272 : Region := {r271 with east := ((13/20),(1/16))}
def r273 : Region := {r272 with hi := (5/256)}
def p274 : List ℕ := [3,3]
noncomputable def a275 := keep p274 a270
def r276 : Region := {r273 with north := ((5/2),(-11/32))}
def r278 : Region := {r273 with south := ((5/2),(-11/32))}
def p279 : List ℕ := [3]
noncomputable def a280 := keep p279 a275
def r285 : Region := {r272 with lo := (5/256)}
def p286 : List ℕ := [7]
noncomputable def a287 := keep p286 a270
def r288 : Region := {r285 with north := ((5/2),(-11/32))}
def r290 : Region := {r285 with south := ((5/2),(-11/32))}
def p291 : List ℕ := [3,0]
noncomputable def a292 := keep p291 a287
def r298 : Region := {r271 with west := ((13/20),(1/16))}
def r299 : Region := {r298 with hi := (5/256)}
def p300 : List ℕ := [3,3]
noncomputable def a301 := keep p300 a270
def r302 : Region := {r299 with north := ((5/2),(-11/32))}
def r304 : Region := {r299 with south := ((5/2),(-11/32))}
def p305 : List ℕ := [0,2]
noncomputable def a306 := keep p305 a301
def r311 : Region := {r298 with lo := (5/256)}
def p312 : List ℕ := [7]
noncomputable def a313 := keep p312 a270
def r314 : Region := {r311 with north := ((5/2),(-11/32))}
def r316 : Region := {r311 with south := ((5/2),(-11/32))}
def p317 : List ℕ := [0,2,0]
noncomputable def a318 := keep p317 a313
def r325 : Region := {r268 with south := ((5/2),(-5/16))}
def p326 : List ℕ := [3,3]
noncomputable def a327 := keep p326 a270
def r332 : Region := {r267 with lo := (3/128)}
def p333 : List ℕ := [4]
noncomputable def a334 := keep p333 a266
def r335 : Region := {r332 with north := ((5/2),(-5/16))}
def r336 : Region := {r335 with east := ((13/20),(1/16))}
def r337 : Region := {r336 with hi := (7/256)}
def p338 : List ℕ := [6]
noncomputable def a339 := keep p338 a334
def r340 : Region := {r337 with north := ((5/2),(-11/32))}
def r342 : Region := {r337 with south := ((5/2),(-11/32))}
def p343 : List ℕ := [3,0,2]
noncomputable def a344 := keep p343 a339
def r349 : Region := {r336 with lo := (7/256)}
def p350 : List ℕ := [6]
noncomputable def a351 := keep p350 a334
def r352 : Region := {r349 with north := ((5/2),(-11/32))}
def r354 : Region := {r349 with south := ((5/2),(-11/32))}
def p355 : List ℕ := [3,0]
noncomputable def a356 := keep p355 a351
def r362 : Region := {r335 with west := ((13/20),(1/16))}
def r363 : Region := {r362 with hi := (7/256)}
def p364 : List ℕ := [6]
noncomputable def a365 := keep p364 a334
def r366 : Region := {r363 with north := ((5/2),(-11/32))}
def r368 : Region := {r363 with south := ((5/2),(-11/32))}
def p369 : List ℕ := [0,2,0,2]
noncomputable def a370 := keep p369 a365
def r375 : Region := {r362 with lo := (7/256)}
def p376 : List ℕ := [6]
noncomputable def a377 := keep p376 a334
def r378 : Region := {r375 with north := ((5/2),(-11/32))}
def r380 : Region := {r375 with south := ((5/2),(-11/32))}
def p381 : List ℕ := [0,2,0]
noncomputable def a382 := keep p381 a377
def r389 : Region := {r332 with south := ((5/2),(-5/16))}
def p390 : List ℕ := [3,2,1]
noncomputable def a391 := keep p390 a334
def r397 : Region := {r264 with west := ((13/20),(1/8))}
def r398 : Region := {r397 with hi := (3/128)}
def p399 : List ℕ := [4,2]
noncomputable def a400 := keep p399 a266
def r401 : Region := {r398 with north := ((5/2),(-5/16))}
def r402 : Region := {r401 with east := ((13/20),(3/16))}
def r403 : Region := {r402 with hi := (5/256)}
def p404 : List ℕ := [0,2,3]
noncomputable def a405 := keep p404 a400
def r406 : Region := {r403 with north := ((5/2),(-11/32))}
def r408 : Region := {r403 with south := ((5/2),(-11/32))}
def p409 : List ℕ := [2]
noncomputable def a410 := keep p409 a405
def r415 : Region := {r402 with lo := (5/256)}
def p416 : List ℕ := [7]
noncomputable def a417 := keep p416 a400
def r418 : Region := {r415 with north := ((5/2),(-11/32))}
def r420 : Region := {r415 with south := ((5/2),(-11/32))}
def p421 : List ℕ := [0,2,0]
noncomputable def a422 := keep p421 a417
def r428 : Region := {r401 with west := ((13/20),(3/16))}
def r429 : Region := {r428 with hi := (5/256)}
def p430 : List ℕ := [0,2,3]
noncomputable def a431 := keep p430 a400
def r432 : Region := {r429 with north := ((5/2),(-11/32))}
def r434 : Region := {r429 with south := ((5/2),(-11/32))}
def p435 : List ℕ := [2]
noncomputable def a436 := keep p435 a431
def r441 : Region := {r428 with lo := (5/256)}
def p442 : List ℕ := [0,6]
noncomputable def a443 := keep p442 a400
def r444 : Region := {r441 with north := ((5/2),(-11/32))}
def r446 : Region := {r441 with south := ((5/2),(-11/32))}
def p447 : List ℕ := [2,0]
noncomputable def a448 := keep p447 a443
def r455 : Region := {r398 with south := ((5/2),(-5/16))}
def p456 : List ℕ := [0,2,3]
noncomputable def a457 := keep p456 a400
def r462 : Region := {r397 with lo := (3/128)}
def p463 : List ℕ := [4]
noncomputable def a464 := keep p463 a266
def r465 : Region := {r462 with north := ((5/2),(-5/16))}
def r466 : Region := {r465 with east := ((13/20),(3/16))}
def r467 : Region := {r466 with hi := (7/256)}
def p468 : List ℕ := [6]
noncomputable def a469 := keep p468 a464
def r470 : Region := {r467 with north := ((5/2),(-11/32))}
def r472 : Region := {r467 with south := ((5/2),(-11/32))}
def p473 : List ℕ := [0,2,0,2]
noncomputable def a474 := keep p473 a469
def r479 : Region := {r466 with lo := (7/256)}
def p480 : List ℕ := [6]
noncomputable def a481 := keep p480 a464
def r482 : Region := {r479 with north := ((5/2),(-11/32))}
def r484 : Region := {r479 with south := ((5/2),(-11/32))}
def p485 : List ℕ := [0,2,0]
noncomputable def a486 := keep p485 a481
def r492 : Region := {r465 with west := ((13/20),(3/16))}
def r493 : Region := {r492 with hi := (7/256)}
def p494 : List ℕ := [0,5]
noncomputable def a495 := keep p494 a464
def r496 : Region := {r493 with north := ((5/2),(-11/32))}
def r498 : Region := {r493 with south := ((5/2),(-11/32))}
def p499 : List ℕ := [2,0,2]
noncomputable def a500 := keep p499 a495
def r505 : Region := {r492 with lo := (7/256)}
def p506 : List ℕ := [0,5]
noncomputable def a507 := keep p506 a464
def r508 : Region := {r505 with north := ((5/2),(-11/32))}
def r510 : Region := {r505 with south := ((5/2),(-11/32))}
def p511 : List ℕ := [2,0]
noncomputable def a512 := keep p511 a507
def r519 : Region := {r462 with south := ((5/2),(-5/16))}
def p520 : List ℕ := [0,5]
noncomputable def a521 := keep p520 a464
def r532 : Region := {r3 with west := ((13/20),(1/4))}
def r533 : Region := {r532 with hi := (1/64)}
def p534 : List ℕ := [0,1,2,0,1,0,5,5]
noncomputable def a535 := keep p534 a2
def r536 : Region := {r533 with north := ((5/2),(-3/8))}
def r538 : Region := {r533 with south := ((5/2),(-3/8))}
def p539 : List ℕ := [11,0,1,0]
noncomputable def a540 := keep p539 a535
def r541 : Region := {r538 with east := ((13/20),(3/8))}
def r542 : Region := {r541 with hi := (1/128)}
def p543 : List ℕ := [7,2]
noncomputable def a544 := keep p543 a540
def r545 : Region := {r542 with north := ((5/2),(-5/16))}
def r546 : Region := {r545 with east := ((13/20),(5/16))}
def r547 : Region := {r546 with hi := (1/256)}
def p548 : List ℕ := [2,3,1]
noncomputable def a549 := keep p548 a544
def r550 : Region := {r547 with north := ((5/2),(-11/32))}
def r552 : Region := {r547 with south := ((5/2),(-11/32))}
def p553 : List ℕ := [3]
noncomputable def a554 := keep p553 a549
def r559 : Region := {r546 with lo := (1/256)}
def p560 : List ℕ := [2,0,2,0,0]
noncomputable def a561 := keep p560 a544
def r562 : Region := {r559 with north := ((5/2),(-11/32))}
def r564 : Region := {r559 with south := ((5/2),(-11/32))}
def r569 : Region := {r545 with west := ((13/20),(5/16))}
def r570 : Region := {r569 with hi := (1/256)}
def p571 : List ℕ := [2,3,1]
noncomputable def a572 := keep p571 a544
def r573 : Region := {r570 with north := ((5/2),(-11/32))}
def r575 : Region := {r570 with south := ((5/2),(-11/32))}
def p576 : List ℕ := [3]
noncomputable def a577 := keep p576 a572
def r582 : Region := {r569 with lo := (1/256)}
def p583 : List ℕ := [2,0,2,0,0]
noncomputable def a584 := keep p583 a544
def r585 : Region := {r582 with north := ((5/2),(-11/32))}
def r587 : Region := {r582 with south := ((5/2),(-11/32))}
def r593 : Region := {r542 with south := ((5/2),(-5/16))}
def p594 : List ℕ := [6]
noncomputable def a595 := keep p594 a544
def r600 : Region := {r541 with lo := (1/128)}
def p601 : List ℕ := [0,0,1,3,0]
noncomputable def a602 := keep p601 a540
def r603 : Region := {r600 with north := ((5/2),(-5/16))}
def r604 : Region := {r603 with east := ((13/20),(5/16))}
def r605 : Region := {r604 with hi := (3/256)}
def p606 : List ℕ := [0,2,0,0]
noncomputable def a607 := keep p606 a602
def r608 : Region := {r605 with north := ((5/2),(-11/32))}
def r610 : Region := {r605 with south := ((5/2),(-11/32))}
def r614 : Region := {r604 with lo := (3/256)}
def p615 : List ℕ := [0,2,0]
noncomputable def a616 := keep p615 a602
def r617 : Region := {r614 with north := ((5/2),(-11/32))}
def r619 : Region := {r614 with south := ((5/2),(-11/32))}
def p620 : List ℕ := [2]
noncomputable def a621 := keep p620 a616
def r627 : Region := {r603 with west := ((13/20),(5/16))}
def r628 : Region := {r627 with hi := (3/256)}
def p629 : List ℕ := [0,2,0,0]
noncomputable def a630 := keep p629 a602
def r631 : Region := {r628 with north := ((5/2),(-11/32))}
def r633 : Region := {r628 with south := ((5/2),(-11/32))}
def r637 : Region := {r627 with lo := (3/256)}
def p638 : List ℕ := [0,2,0]
noncomputable def a639 := keep p638 a602
def r640 : Region := {r637 with north := ((5/2),(-11/32))}
def r642 : Region := {r637 with south := ((5/2),(-11/32))}
def p643 : List ℕ := [2]
noncomputable def a644 := keep p643 a639
def r651 : Region := {r600 with south := ((5/2),(-5/16))}
def p652 : List ℕ := [3,1]
noncomputable def a653 := keep p652 a602
def r659 : Region := {r538 with west := ((13/20),(3/8))}
def r660 : Region := {r659 with hi := (1/128)}
def p661 : List ℕ := [7,2]
noncomputable def a662 := keep p661 a540
def r663 : Region := {r660 with north := ((5/2),(-5/16))}
def r664 : Region := {r663 with east := ((13/20),(7/16))}
def r665 : Region := {r664 with hi := (1/256)}
def p666 : List ℕ := [2,3,1]
noncomputable def a667 := keep p666 a662
def r668 : Region := {r665 with north := ((5/2),(-11/32))}
def r670 : Region := {r665 with south := ((5/2),(-11/32))}
def p671 : List ℕ := [3]
noncomputable def a672 := keep p671 a667
def r677 : Region := {r664 with lo := (1/256)}
def p678 : List ℕ := [2,0,2,0,0]
noncomputable def a679 := keep p678 a662
def r680 : Region := {r677 with north := ((5/2),(-11/32))}
def r682 : Region := {r677 with south := ((5/2),(-11/32))}
def r687 : Region := {r663 with west := ((13/20),(7/16))}
def r688 : Region := {r687 with hi := (1/256)}
def p689 : List ℕ := [2,3,1]
noncomputable def a690 := keep p689 a662
def r691 : Region := {r688 with north := ((5/2),(-11/32))}
def r693 : Region := {r688 with south := ((5/2),(-11/32))}
def p694 : List ℕ := [3]
noncomputable def a695 := keep p694 a690
def r700 : Region := {r687 with lo := (1/256)}
def p701 : List ℕ := [2,0,2,0,0]
noncomputable def a702 := keep p701 a662
def r703 : Region := {r700 with north := ((5/2),(-11/32))}
def r705 : Region := {r700 with south := ((5/2),(-11/32))}
def r711 : Region := {r660 with south := ((5/2),(-5/16))}
def p712 : List ℕ := [6]
noncomputable def a713 := keep p712 a662
def r718 : Region := {r659 with lo := (1/128)}
def p719 : List ℕ := [0,0,1,3,0]
noncomputable def a720 := keep p719 a540
def r721 : Region := {r718 with north := ((5/2),(-5/16))}
def r722 : Region := {r721 with east := ((13/20),(7/16))}
def r723 : Region := {r722 with hi := (3/256)}
def p724 : List ℕ := [0,2,0,0]
noncomputable def a725 := keep p724 a720
def r726 : Region := {r723 with north := ((5/2),(-11/32))}
def r728 : Region := {r723 with south := ((5/2),(-11/32))}
def r732 : Region := {r722 with lo := (3/256)}
def p733 : List ℕ := [0,2,0]
noncomputable def a734 := keep p733 a720
def r735 : Region := {r732 with north := ((5/2),(-11/32))}
def r737 : Region := {r732 with south := ((5/2),(-11/32))}
def p738 : List ℕ := [2]
noncomputable def a739 := keep p738 a734
def r745 : Region := {r721 with west := ((13/20),(7/16))}
def r746 : Region := {r745 with hi := (3/256)}
def p747 : List ℕ := [0,2,0,0]
noncomputable def a748 := keep p747 a720
def r749 : Region := {r746 with north := ((5/2),(-11/32))}
def r751 : Region := {r746 with south := ((5/2),(-11/32))}
def r755 : Region := {r745 with lo := (3/256)}
def p756 : List ℕ := [0,2,0]
noncomputable def a757 := keep p756 a720
def r758 : Region := {r755 with north := ((5/2),(-11/32))}
def r760 : Region := {r755 with south := ((5/2),(-11/32))}
def p761 : List ℕ := [2]
noncomputable def a762 := keep p761 a757
def r769 : Region := {r718 with south := ((5/2),(-5/16))}
def p770 : List ℕ := [0,2,1]
noncomputable def a771 := keep p770 a720
def r781 : Region := {r532 with lo := (1/64)}
def p782 : List ℕ := [0,0,0,0,1,1,0,0,4,0,5]
noncomputable def a783 := keep p782 a2
def r784 : Region := {r781 with north := ((5/2),(-3/8))}
def r786 : Region := {r781 with south := ((5/2),(-3/8))}
def p787 : List ℕ := [1,6,3]
noncomputable def a788 := keep p787 a783
def r789 : Region := {r786 with east := ((13/20),(3/8))}
def r790 : Region := {r789 with hi := (3/128)}
def p791 : List ℕ := [4,2]
noncomputable def a792 := keep p791 a788
def r793 : Region := {r790 with north := ((5/2),(-5/16))}
def r794 : Region := {r793 with east := ((13/20),(5/16))}
def r795 : Region := {r794 with hi := (5/256)}
def p796 : List ℕ := [0,2,3]
noncomputable def a797 := keep p796 a792
def r798 : Region := {r795 with north := ((5/2),(-11/32))}
def r800 : Region := {r795 with south := ((5/2),(-11/32))}
def p801 : List ℕ := [2]
noncomputable def a802 := keep p801 a797
def r807 : Region := {r794 with lo := (5/256)}
def p808 : List ℕ := [0,6]
noncomputable def a809 := keep p808 a792
def r810 : Region := {r807 with north := ((5/2),(-11/32))}
def r812 : Region := {r807 with south := ((5/2),(-11/32))}
def p813 : List ℕ := [2,0]
noncomputable def a814 := keep p813 a809
def r820 : Region := {r793 with west := ((13/20),(5/16))}
def r821 : Region := {r820 with hi := (5/256)}
def p822 : List ℕ := [0,2,3]
noncomputable def a823 := keep p822 a792
def r824 : Region := {r821 with north := ((5/2),(-11/32))}
def r826 : Region := {r821 with south := ((5/2),(-11/32))}
def p827 : List ℕ := [2]
noncomputable def a828 := keep p827 a823
def r833 : Region := {r820 with lo := (5/256)}
def p834 : List ℕ := [0,6]
noncomputable def a835 := keep p834 a792
def r836 : Region := {r833 with north := ((5/2),(-11/32))}
def r838 : Region := {r833 with south := ((5/2),(-11/32))}
def p839 : List ℕ := [2,0]
noncomputable def a840 := keep p839 a835
def r847 : Region := {r790 with south := ((5/2),(-5/16))}
def p848 : List ℕ := [0,2,3]
noncomputable def a849 := keep p848 a792
def r854 : Region := {r789 with lo := (3/128)}
def p855 : List ℕ := [4]
noncomputable def a856 := keep p855 a788
def r857 : Region := {r854 with north := ((5/2),(-5/16))}
def r858 : Region := {r857 with east := ((13/20),(5/16))}
def r859 : Region := {r858 with hi := (7/256)}
def p860 : List ℕ := [0,5]
noncomputable def a861 := keep p860 a856
def r862 : Region := {r859 with north := ((5/2),(-11/32))}
def r864 : Region := {r859 with south := ((5/2),(-11/32))}
def p865 : List ℕ := [2,0,2]
noncomputable def a866 := keep p865 a861
def r871 : Region := {r858 with lo := (7/256)}
def p872 : List ℕ := [0,5]
noncomputable def a873 := keep p872 a856
def r874 : Region := {r871 with north := ((5/2),(-11/32))}
def r876 : Region := {r871 with south := ((5/2),(-11/32))}
def p877 : List ℕ := [2]
noncomputable def a878 := keep p877 a873
def r884 : Region := {r857 with west := ((13/20),(5/16))}
def r885 : Region := {r884 with hi := (7/256)}
def p886 : List ℕ := [0,5]
noncomputable def a887 := keep p886 a856
def r888 : Region := {r885 with north := ((5/2),(-11/32))}
def r890 : Region := {r885 with south := ((5/2),(-11/32))}
def p891 : List ℕ := [2,0,2]
noncomputable def a892 := keep p891 a887
def r897 : Region := {r884 with lo := (7/256)}
def p898 : List ℕ := [0,5]
noncomputable def a899 := keep p898 a856
def r900 : Region := {r897 with north := ((5/2),(-11/32))}
def r902 : Region := {r897 with south := ((5/2),(-11/32))}
def p903 : List ℕ := [2]
noncomputable def a904 := keep p903 a899
def r911 : Region := {r854 with south := ((5/2),(-5/16))}
def p912 : List ℕ := [0,5]
noncomputable def a913 := keep p912 a856
def r919 : Region := {r786 with west := ((13/20),(3/8))}
def r920 : Region := {r919 with hi := (3/128)}
def p921 : List ℕ := [4,2]
noncomputable def a922 := keep p921 a788
def r923 : Region := {r920 with north := ((5/2),(-5/16))}
def r924 : Region := {r923 with east := ((13/20),(7/16))}
def r925 : Region := {r924 with hi := (5/256)}
def p926 : List ℕ := [0,2,3]
noncomputable def a927 := keep p926 a922
def r928 : Region := {r925 with north := ((5/2),(-11/32))}
def r930 : Region := {r925 with south := ((5/2),(-11/32))}
def p931 : List ℕ := [2]
noncomputable def a932 := keep p931 a927
def r937 : Region := {r924 with lo := (5/256)}
def p938 : List ℕ := [0,6]
noncomputable def a939 := keep p938 a922
def r940 : Region := {r937 with north := ((5/2),(-11/32))}
def r942 : Region := {r937 with south := ((5/2),(-11/32))}
def p943 : List ℕ := [2,0]
noncomputable def a944 := keep p943 a939
def r950 : Region := {r923 with west := ((13/20),(7/16))}
def p951 : List ℕ := [0]
noncomputable def a952 := keep p951 a922
def r953 : Region := {r950 with hi := (5/256)}
def p954 : List ℕ := [6]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with north := ((5/2),(-11/32))}
def r958 : Region := {r953 with south := ((5/2),(-11/32))}
def p959 : List ℕ := [2,0]
noncomputable def a960 := keep p959 a955
def r965 : Region := {r950 with lo := (5/256)}
def p966 : List ℕ := [6]
noncomputable def a967 := keep p966 a952
def r968 : Region := {r965 with north := ((5/2),(-11/32))}
def r970 : Region := {r965 with south := ((5/2),(-11/32))}
def p971 : List ℕ := [1,0,0]
noncomputable def a972 := keep p971 a967
def r980 : Region := {r920 with south := ((5/2),(-5/16))}
def p981 : List ℕ := [0,6]
noncomputable def a982 := keep p981 a922
def r987 : Region := {r919 with lo := (3/128)}
def p988 : List ℕ := [0,3]
noncomputable def a989 := keep p988 a788
def r990 : Region := {r987 with north := ((5/2),(-5/16))}
def r991 : Region := {r990 with east := ((13/20),(7/16))}
def r992 : Region := {r991 with hi := (7/256)}
def p993 : List ℕ := [5]
noncomputable def a994 := keep p993 a989
def r995 : Region := {r992 with north := ((5/2),(-11/32))}
def r997 : Region := {r992 with south := ((5/2),(-11/32))}
def p998 : List ℕ := [1,0,0,2]
noncomputable def a999 := keep p998 a994
def r1004 : Region := {r991 with lo := (7/256)}
def p1005 : List ℕ := [5,0]
noncomputable def a1006 := keep p1005 a989
def r1010 : Region := {r990 with west := ((13/20),(7/16))}
def p1011 : List ℕ := [6]
noncomputable def a1012 := keep p1011 a989
def r1013 : Region := {r1010 with hi := (7/256)}
def p1014 : List ℕ := [5]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with north := ((5/2),(-11/32))}
def r1018 : Region := {r1013 with south := ((5/2),(-11/32))}
def p1019 : List ℕ := [1,0,0,1]
noncomputable def a1020 := keep p1019 a1015
def r1025 : Region := {r1010 with lo := (7/256)}
def p1026 : List ℕ := [1,3]
noncomputable def a1027 := keep p1026 a1012
def r1033 : Region := {r987 with south := ((5/2),(-5/16))}
def p1034 : List ℕ := [5]
noncomputable def a1035 := keep p1034 a989
def r1047 : Region := {r0 with south := ((5/2),(-1/4))}
def p1048 : List ℕ := [0,1,2,0,1,0,5]
noncomputable def a1049 := keep p1048 a2
end V2
namespace V3
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,7,31,5,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,10,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,27,4,40,13,12,32,5,2,1,30,31,9,12,47,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,16,3,23,16,9,3,3,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,5,0,0,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,2,0,1,0,1,0,1,0,1,0,1,0,1,1,2,0,0,1,2,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((27/40),(0/1))}
def r4 : Region := {r3 with east := ((53/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
def r6 : Region := {r5 with east := ((21/32),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,2,3,0,1,0,5,5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
def r12 : Region := {r7 with south := ((5/2),(-3/8))}
def p13 : List ℕ := [13,0,1,0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with east := ((209/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [9,2]
noncomputable def a18 := keep p17 a14
def r19 : Region := {r16 with north := ((5/2),(-5/16))}
def r20 : Region := {r19 with east := ((417/640),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [4,3,1]
noncomputable def a23 := keep p22 a18
def r24 : Region := {r21 with north := ((5/2),(-11/32))}
def r26 : Region := {r21 with south := ((5/2),(-11/32))}
def p27 : List ℕ := [5]
noncomputable def a28 := keep p27 a23
def r33 : Region := {r20 with lo := (1/256)}
def p34 : List ℕ := [4,0,2,0,0]
noncomputable def a35 := keep p34 a18
def r36 : Region := {r33 with north := ((5/2),(-11/32))}
def r38 : Region := {r33 with south := ((5/2),(-11/32))}
def r43 : Region := {r19 with west := ((417/640),(15/32))}
def r44 : Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [4,3,1]
noncomputable def a46 := keep p45 a18
def r47 : Region := {r44 with north := ((5/2),(-11/32))}
def r49 : Region := {r44 with south := ((5/2),(-11/32))}
def p50 : List ℕ := [5]
noncomputable def a51 := keep p50 a46
def r56 : Region := {r43 with lo := (1/256)}
def p57 : List ℕ := [4,0,2,0,0]
noncomputable def a58 := keep p57 a18
def r59 : Region := {r56 with north := ((5/2),(-11/32))}
def r61 : Region := {r56 with south := ((5/2),(-11/32))}
def r67 : Region := {r16 with south := ((5/2),(-5/16))}
def p68 : List ℕ := [8]
noncomputable def a69 := keep p68 a18
def r74 : Region := {r15 with lo := (1/128)}
def p75 : List ℕ := [0,1,2,3,0]
noncomputable def a76 := keep p75 a14
def r77 : Region := {r74 with north := ((5/2),(-5/16))}
def r78 : Region := {r77 with east := ((417/640),(15/32))}
def r79 : Region := {r78 with hi := (3/256)}
def p80 : List ℕ := [2,2,0,0]
noncomputable def a81 := keep p80 a76
def r82 : Region := {r79 with north := ((5/2),(-11/32))}
def r84 : Region := {r79 with south := ((5/2),(-11/32))}
def r88 : Region := {r78 with lo := (3/256)}
def p89 : List ℕ := [2,2,0]
noncomputable def a90 := keep p89 a76
def r91 : Region := {r88 with north := ((5/2),(-11/32))}
def r93 : Region := {r88 with south := ((5/2),(-11/32))}
def p94 : List ℕ := [4]
noncomputable def a95 := keep p94 a90
def r101 : Region := {r77 with west := ((417/640),(15/32))}
def p102 : List ℕ := [2]
noncomputable def a103 := keep p102 a76
def r104 : Region := {r101 with hi := (3/256)}
def p105 : List ℕ := [4,0,0]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with north := ((5/2),(-11/32))}
def r109 : Region := {r104 with south := ((5/2),(-11/32))}
def r113 : Region := {r101 with lo := (3/256)}
def p114 : List ℕ := [4,0]
noncomputable def a115 := keep p114 a103
def r116 : Region := {r113 with north := ((5/2),(-11/32))}
def r118 : Region := {r113 with south := ((5/2),(-11/32))}
def p119 : List ℕ := [4]
noncomputable def a120 := keep p119 a115
def r128 : Region := {r74 with south := ((5/2),(-5/16))}
def p129 : List ℕ := [2,2,1]
noncomputable def a130 := keep p129 a76
def r136 : Region := {r12 with west := ((209/320),(7/16))}
def r137 : Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [9,2]
noncomputable def a139 := keep p138 a14
def r140 : Region := {r137 with north := ((5/2),(-5/16))}
def r141 : Region := {r140 with east := ((419/640),(13/32))}
def r142 : Region := {r141 with hi := (1/256)}
def p143 : List ℕ := [4,3,1]
noncomputable def a144 := keep p143 a139
def r145 : Region := {r142 with north := ((5/2),(-11/32))}
def r147 : Region := {r142 with south := ((5/2),(-11/32))}
def p148 : List ℕ := [5]
noncomputable def a149 := keep p148 a144
def r154 : Region := {r141 with lo := (1/256)}
def p155 : List ℕ := [4,0,2,0,0]
noncomputable def a156 := keep p155 a139
def r157 : Region := {r154 with north := ((5/2),(-11/32))}
def r159 : Region := {r154 with south := ((5/2),(-11/32))}
def r164 : Region := {r140 with west := ((419/640),(13/32))}
def p165 : List ℕ := [4]
noncomputable def a166 := keep p165 a139
def r167 : Region := {r164 with hi := (1/256)}
def p168 : List ℕ := [7,1]
noncomputable def a169 := keep p168 a166
def r170 : Region := {r167 with north := ((5/2),(-11/32))}
def r172 : Region := {r167 with south := ((5/2),(-11/32))}
def r176 : Region := {r164 with lo := (1/256)}
def p177 : List ℕ := [4,2,0,0]
noncomputable def a178 := keep p177 a166
def r179 : Region := {r176 with north := ((5/2),(-11/32))}
def r181 : Region := {r176 with south := ((5/2),(-11/32))}
def r188 : Region := {r137 with south := ((5/2),(-5/16))}
def p189 : List ℕ := [4,3]
noncomputable def a190 := keep p189 a139
def r195 : Region := {r136 with lo := (1/128)}
def p196 : List ℕ := [0,1,1,0,3,0]
noncomputable def a197 := keep p196 a14
def r198 : Region := {r195 with north := ((5/2),(-5/16))}
def r199 : Region := {r198 with east := ((419/640),(13/32))}
def r200 : Region := {r199 with hi := (3/256)}
def p201 : List ℕ := [4,0,0]
noncomputable def a202 := keep p201 a197
def r203 : Region := {r200 with north := ((5/2),(-11/32))}
def r205 : Region := {r200 with south := ((5/2),(-11/32))}
def r209 : Region := {r199 with lo := (3/256)}
def p210 : List ℕ := [4,0]
noncomputable def a211 := keep p210 a197
def r212 : Region := {r209 with north := ((5/2),(-11/32))}
def r214 : Region := {r209 with south := ((5/2),(-11/32))}
def p215 : List ℕ := [4]
noncomputable def a216 := keep p215 a211
def r222 : Region := {r198 with west := ((419/640),(13/32))}
def r223 : Region := {r222 with hi := (3/256)}
def p224 : List ℕ := [4,0,0]
noncomputable def a225 := keep p224 a197
def r226 : Region := {r223 with north := ((5/2),(-11/32))}
def r228 : Region := {r223 with south := ((5/2),(-11/32))}
def r232 : Region := {r222 with lo := (3/256)}
def p233 : List ℕ := [3,0,0,1]
noncomputable def a234 := keep p233 a197
def r235 : Region := {r232 with north := ((5/2),(-11/32))}
def r237 : Region := {r232 with south := ((5/2),(-11/32))}
def p238 : List ℕ := [3]
noncomputable def a239 := keep p238 a234
def r246 : Region := {r195 with south := ((5/2),(-5/16))}
def p247 : List ℕ := [4,1]
noncomputable def a248 := keep p247 a197
def r258 : Region := {r6 with lo := (1/64)}
def p259 : List ℕ := [0,0,1,0,2,0,0,0,0,4,0,5]
noncomputable def a260 := keep p259 a2
def r261 : Region := {r258 with north := ((5/2),(-3/8))}
def r263 : Region := {r258 with south := ((5/2),(-3/8))}
def p264 : List ℕ := [9,3]
noncomputable def a265 := keep p264 a260
def r266 : Region := {r263 with east := ((209/320),(7/16))}
def r267 : Region := {r266 with hi := (3/128)}
def p268 : List ℕ := [2,3,2]
noncomputable def a269 := keep p268 a265
def r270 : Region := {r267 with north := ((5/2),(-5/16))}
def r271 : Region := {r270 with east := ((417/640),(15/32))}
def r272 : Region := {r271 with hi := (5/256)}
def p273 : List ℕ := [8]
noncomputable def a274 := keep p273 a269
def r275 : Region := {r272 with north := ((5/2),(-11/32))}
def r277 : Region := {r272 with south := ((5/2),(-11/32))}
def p278 : List ℕ := [3,0,0]
noncomputable def a279 := keep p278 a274
def r284 : Region := {r271 with lo := (5/256)}
def p285 : List ℕ := [7,0]
noncomputable def a286 := keep p285 a269
def r287 : Region := {r284 with north := ((5/2),(-11/32))}
def r289 : Region := {r284 with south := ((5/2),(-11/32))}
def p290 : List ℕ := [3,0,0]
noncomputable def a291 := keep p290 a286
def r297 : Region := {r270 with west := ((417/640),(15/32))}
def r298 : Region := {r297 with hi := (5/256)}
def p299 : List ℕ := [7,0]
noncomputable def a300 := keep p299 a269
def r301 : Region := {r298 with north := ((5/2),(-11/32))}
def r303 : Region := {r298 with south := ((5/2),(-11/32))}
def p304 : List ℕ := [3,0,0]
noncomputable def a305 := keep p304 a300
def r310 : Region := {r297 with lo := (5/256)}
def p311 : List ℕ := [3,3,0]
noncomputable def a312 := keep p311 a269
def r313 : Region := {r310 with north := ((5/2),(-11/32))}
def r315 : Region := {r310 with south := ((5/2),(-11/32))}
def p316 : List ℕ := [3,0]
noncomputable def a317 := keep p316 a312
def r324 : Region := {r267 with south := ((5/2),(-5/16))}
def p325 : List ℕ := [8]
noncomputable def a326 := keep p325 a269
def r331 : Region := {r266 with lo := (3/128)}
def p332 : List ℕ := [2,3,3]
noncomputable def a333 := keep p332 a265
def r334 : Region := {r331 with north := ((5/2),(-5/16))}
def r335 : Region := {r334 with east := ((417/640),(15/32))}
def r337 : Region := {r334 with west := ((417/640),(15/32))}
def r338 : Region := {r337 with hi := (7/256)}
def p339 : List ℕ := [3,3]
noncomputable def a340 := keep p339 a333
def r343 : Region := {r337 with lo := (7/256)}
def p344 : List ℕ := [3,3]
noncomputable def a345 := keep p344 a333
def r350 : Region := {r331 with south := ((5/2),(-5/16))}
def p351 : List ℕ := [3,3]
noncomputable def a352 := keep p351 a333
def r358 : Region := {r263 with west := ((209/320),(7/16))}
def p359 : List ℕ := [10]
noncomputable def a360 := keep p359 a265
def r361 : Region := {r358 with hi := (3/128)}
def p362 : List ℕ := [2,3,2]
noncomputable def a363 := keep p362 a360
def r364 : Region := {r361 with north := ((5/2),(-5/16))}
def r365 : Region := {r364 with east := ((419/640),(13/32))}
def r366 : Region := {r365 with hi := (5/256)}
def p367 : List ℕ := [3,3]
noncomputable def a368 := keep p367 a363
def r369 : Region := {r366 with north := ((5/2),(-11/32))}
def r371 : Region := {r366 with south := ((5/2),(-11/32))}
def p372 : List ℕ := [3,0]
noncomputable def a373 := keep p372 a368
def r378 : Region := {r365 with lo := (5/256)}
def p379 : List ℕ := [3,3]
noncomputable def a380 := keep p379 a363
def r381 : Region := {r378 with north := ((5/2),(-11/32))}
def r383 : Region := {r378 with south := ((5/2),(-11/32))}
def p384 : List ℕ := [3,0]
noncomputable def a385 := keep p384 a380
def r391 : Region := {r364 with west := ((419/640),(13/32))}
def r392 : Region := {r391 with hi := (5/256)}
def p393 : List ℕ := [3,3]
noncomputable def a394 := keep p393 a363
def r395 : Region := {r392 with north := ((5/2),(-11/32))}
def r397 : Region := {r392 with south := ((5/2),(-11/32))}
def p398 : List ℕ := [3,0]
noncomputable def a399 := keep p398 a394
def r404 : Region := {r391 with lo := (5/256)}
def p405 : List ℕ := [3,3]
noncomputable def a406 := keep p405 a363
def r407 : Region := {r404 with north := ((5/2),(-11/32))}
def r409 : Region := {r404 with south := ((5/2),(-11/32))}
def p410 : List ℕ := [3,0]
noncomputable def a411 := keep p410 a406
def r418 : Region := {r361 with south := ((5/2),(-5/16))}
def p419 : List ℕ := [3,3]
noncomputable def a420 := keep p419 a363
def r425 : Region := {r358 with lo := (3/128)}
def p426 : List ℕ := [2,3]
noncomputable def a427 := keep p426 a360
def r428 : Region := {r425 with north := ((5/2),(-5/16))}
def r430 : Region := {r425 with south := ((5/2),(-5/16))}
def p431 : List ℕ := [3,3]
noncomputable def a432 := keep p431 a427
def r444 : Region := {r5 with west := ((21/32),(3/8))}
def p445 : List ℕ := [3]
noncomputable def a446 := keep p445 a2
def r447 : Region := {r444 with hi := (1/64)}
def p448 : List ℕ := [0,5,0,1,0,5,5]
noncomputable def a449 := keep p448 a446
def r450 : Region := {r447 with north := ((5/2),(-3/8))}
def r452 : Region := {r447 with south := ((5/2),(-3/8))}
def p453 : List ℕ := [13,0,1,0]
noncomputable def a454 := keep p453 a449
def r455 : Region := {r452 with east := ((211/320),(5/16))}
def r456 : Region := {r455 with hi := (1/128)}
def p457 : List ℕ := [4,4,2]
noncomputable def a458 := keep p457 a454
def r459 : Region := {r456 with north := ((5/2),(-5/16))}
def r460 : Region := {r459 with east := ((421/640),(11/32))}
def r461 : Region := {r460 with hi := (1/256)}
def p462 : List ℕ := [7,1]
noncomputable def a463 := keep p462 a458
def r464 : Region := {r461 with north := ((5/2),(-11/32))}
def r466 : Region := {r461 with south := ((5/2),(-11/32))}
def r470 : Region := {r460 with lo := (1/256)}
def p471 : List ℕ := [4,2,0,0]
noncomputable def a472 := keep p471 a458
def r473 : Region := {r470 with north := ((5/2),(-11/32))}
def r475 : Region := {r470 with south := ((5/2),(-11/32))}
def r480 : Region := {r459 with west := ((421/640),(11/32))}
def r481 : Region := {r480 with hi := (1/256)}
def p482 : List ℕ := [7,1,0]
noncomputable def a483 := keep p482 a458
def r484 : Region := {r481 with north := ((5/2),(-11/32))}
def r486 : Region := {r481 with south := ((5/2),(-11/32))}
def r490 : Region := {r480 with lo := (1/256)}
def p491 : List ℕ := [4,2,0,0,0]
noncomputable def a492 := keep p491 a458
def r493 : Region := {r490 with north := ((5/2),(-11/32))}
def r495 : Region := {r490 with south := ((5/2),(-11/32))}
def r501 : Region := {r456 with south := ((5/2),(-5/16))}
def p502 : List ℕ := [7]
noncomputable def a503 := keep p502 a458
def r508 : Region := {r455 with lo := (1/128)}
def p509 : List ℕ := [0,1,1,0,3,0,2]
noncomputable def a510 := keep p509 a454
def r511 : Region := {r508 with north := ((5/2),(-5/16))}
def r512 : Region := {r511 with east := ((421/640),(11/32))}
def r513 : Region := {r512 with hi := (3/256)}
def p514 : List ℕ := [4,0,0]
noncomputable def a515 := keep p514 a510
def r516 : Region := {r513 with north := ((5/2),(-11/32))}
def r518 : Region := {r513 with south := ((5/2),(-11/32))}
def r522 : Region := {r512 with lo := (3/256)}
def p523 : List ℕ := [3,0,0]
noncomputable def a524 := keep p523 a510
def r525 : Region := {r522 with north := ((5/2),(-11/32))}
def r527 : Region := {r522 with south := ((5/2),(-11/32))}
def p528 : List ℕ := [3]
noncomputable def a529 := keep p528 a524
def r535 : Region := {r511 with west := ((421/640),(11/32))}
def r536 : Region := {r535 with hi := (3/256)}
def p537 : List ℕ := [4,0,0]
noncomputable def a538 := keep p537 a510
def r539 : Region := {r536 with north := ((5/2),(-11/32))}
def r541 : Region := {r536 with south := ((5/2),(-11/32))}
def r545 : Region := {r535 with lo := (3/256)}
def p546 : List ℕ := [3,0,0]
noncomputable def a547 := keep p546 a510
def r548 : Region := {r545 with north := ((5/2),(-11/32))}
def r550 : Region := {r545 with south := ((5/2),(-11/32))}
def p551 : List ℕ := [3]
noncomputable def a552 := keep p551 a547
def r559 : Region := {r508 with south := ((5/2),(-5/16))}
def p560 : List ℕ := [4,1]
noncomputable def a561 := keep p560 a510
def r567 : Region := {r452 with west := ((211/320),(5/16))}
def p568 : List ℕ := [13]
noncomputable def a569 := keep p568 a454
def r570 : Region := {r567 with hi := (1/128)}
def p571 : List ℕ := [4,4,2]
noncomputable def a572 := keep p571 a569
def r573 : Region := {r570 with north := ((5/2),(-5/16))}
def r574 : Region := {r573 with east := ((423/640),(9/32))}
def r575 : Region := {r574 with hi := (1/256)}
def p576 : List ℕ := [7,1]
noncomputable def a577 := keep p576 a572
def r578 : Region := {r575 with north := ((5/2),(-11/32))}
def r580 : Region := {r575 with south := ((5/2),(-11/32))}
def r584 : Region := {r574 with lo := (1/256)}
def p585 : List ℕ := [4,2,0,0]
noncomputable def a586 := keep p585 a572
def r587 : Region := {r584 with north := ((5/2),(-11/32))}
def r589 : Region := {r584 with south := ((5/2),(-11/32))}
def r594 : Region := {r573 with west := ((423/640),(9/32))}
def r595 : Region := {r594 with hi := (1/256)}
def p596 : List ℕ := [7,1]
noncomputable def a597 := keep p596 a572
def r598 : Region := {r595 with north := ((5/2),(-11/32))}
def r600 : Region := {r595 with south := ((5/2),(-11/32))}
def r604 : Region := {r594 with lo := (1/256)}
def p605 : List ℕ := [4,2,0,0]
noncomputable def a606 := keep p605 a572
def r607 : Region := {r604 with north := ((5/2),(-11/32))}
def r609 : Region := {r604 with south := ((5/2),(-11/32))}
def r615 : Region := {r570 with south := ((5/2),(-5/16))}
def p616 : List ℕ := [7]
noncomputable def a617 := keep p616 a572
def r622 : Region := {r567 with lo := (1/128)}
def p623 : List ℕ := [0,1,1,0,3,0]
noncomputable def a624 := keep p623 a569
def r625 : Region := {r622 with north := ((5/2),(-5/16))}
def r626 : Region := {r625 with east := ((423/640),(9/32))}
def r627 : Region := {r626 with hi := (3/256)}
def p628 : List ℕ := [3,0,0,0]
noncomputable def a629 := keep p628 a624
def r630 : Region := {r627 with north := ((5/2),(-11/32))}
def r632 : Region := {r627 with south := ((5/2),(-11/32))}
def r636 : Region := {r626 with lo := (3/256)}
def p637 : List ℕ := [3,0,0]
noncomputable def a638 := keep p637 a624
def r639 : Region := {r636 with north := ((5/2),(-11/32))}
def r641 : Region := {r636 with south := ((5/2),(-11/32))}
def p642 : List ℕ := [3]
noncomputable def a643 := keep p642 a638
def r649 : Region := {r625 with west := ((423/640),(9/32))}
def p650 : List ℕ := [3]
noncomputable def a651 := keep p650 a624
def r652 : Region := {r649 with hi := (3/256)}
def p653 : List ℕ := [3,0,0]
noncomputable def a654 := keep p653 a651
def r655 : Region := {r652 with north := ((5/2),(-11/32))}
def r657 : Region := {r652 with south := ((5/2),(-11/32))}
def r661 : Region := {r649 with lo := (3/256)}
def p662 : List ℕ := [3]
noncomputable def a663 := keep p662 a651
def r664 : Region := {r661 with north := ((5/2),(-11/32))}
def r666 : Region := {r661 with south := ((5/2),(-11/32))}
def p667 : List ℕ := [3,0]
noncomputable def a668 := keep p667 a663
def r676 : Region := {r622 with south := ((5/2),(-5/16))}
def p677 : List ℕ := [3,0,1]
noncomputable def a678 := keep p677 a624
def r689 : Region := {r444 with lo := (1/64)}
def p690 : List ℕ := [0,0,1,2,0,0,0,0,4,0,4,0]
noncomputable def a691 := keep p690 a446
def r692 : Region := {r689 with north := ((5/2),(-3/8))}
def r694 : Region := {r689 with south := ((5/2),(-3/8))}
def p695 : List ℕ := [9,2]
noncomputable def a696 := keep p695 a691
def r697 : Region := {r694 with east := ((211/320),(5/16))}
def r698 : Region := {r697 with hi := (3/128)}
def p699 : List ℕ := [2,3,2]
noncomputable def a700 := keep p699 a696
def r701 : Region := {r698 with north := ((5/2),(-5/16))}
def r702 : Region := {r701 with east := ((421/640),(11/32))}
def r703 : Region := {r702 with hi := (5/256)}
def p704 : List ℕ := [3,3]
noncomputable def a705 := keep p704 a700
def r706 : Region := {r703 with north := ((5/2),(-11/32))}
def r708 : Region := {r703 with south := ((5/2),(-11/32))}
def p709 : List ℕ := [3,0]
noncomputable def a710 := keep p709 a705
def r715 : Region := {r702 with lo := (5/256)}
def p716 : List ℕ := [3,3]
noncomputable def a717 := keep p716 a700
def r718 : Region := {r715 with north := ((5/2),(-11/32))}
def r720 : Region := {r715 with south := ((5/2),(-11/32))}
def p721 : List ℕ := [3,0]
noncomputable def a722 := keep p721 a717
def r728 : Region := {r701 with west := ((421/640),(11/32))}
def r729 : Region := {r728 with hi := (5/256)}
def p730 : List ℕ := [3,3]
noncomputable def a731 := keep p730 a700
def r732 : Region := {r729 with north := ((5/2),(-11/32))}
def r734 : Region := {r729 with south := ((5/2),(-11/32))}
def p735 : List ℕ := [3,0]
noncomputable def a736 := keep p735 a731
def r741 : Region := {r728 with lo := (5/256)}
def p742 : List ℕ := [3,3]
noncomputable def a743 := keep p742 a700
def r748 : Region := {r698 with south := ((5/2),(-5/16))}
def p749 : List ℕ := [3,3]
noncomputable def a750 := keep p749 a700
def r755 : Region := {r697 with lo := (3/128)}
def p756 : List ℕ := [2,3]
noncomputable def a757 := keep p756 a696
def r758 : Region := {r755 with north := ((5/2),(-5/16))}
def r760 : Region := {r755 with south := ((5/2),(-5/16))}
def p761 : List ℕ := [3,3]
noncomputable def a762 := keep p761 a757
def r768 : Region := {r694 with west := ((211/320),(5/16))}
def r769 : Region := {r768 with hi := (3/128)}
def p770 : List ℕ := [2,1,1,2]
noncomputable def a771 := keep p770 a696
def r772 : Region := {r769 with north := ((5/2),(-5/16))}
def r773 : Region := {r772 with east := ((423/640),(9/32))}
def r774 : Region := {r773 with hi := (5/256)}
def p775 : List ℕ := [6]
noncomputable def a776 := keep p775 a771
def r777 : Region := {r774 with north := ((5/2),(-11/32))}
def r779 : Region := {r774 with south := ((5/2),(-11/32))}
def p780 : List ℕ := [3,0]
noncomputable def a781 := keep p780 a776
def r786 : Region := {r773 with lo := (5/256)}
def p787 : List ℕ := [6]
noncomputable def a788 := keep p787 a771
def r792 : Region := {r772 with west := ((423/640),(9/32))}
def r793 : Region := {r792 with hi := (5/256)}
def p794 : List ℕ := [6]
noncomputable def a795 := keep p794 a771
def r796 : Region := {r793 with north := ((5/2),(-11/32))}
def r798 : Region := {r793 with south := ((5/2),(-11/32))}
def p799 : List ℕ := [3,0]
noncomputable def a800 := keep p799 a795
def r805 : Region := {r792 with lo := (5/256)}
def p806 : List ℕ := [6]
noncomputable def a807 := keep p806 a771
def r812 : Region := {r769 with south := ((5/2),(-5/16))}
def p813 : List ℕ := [6]
noncomputable def a814 := keep p813 a771
def r819 : Region := {r768 with lo := (3/128)}
def p820 : List ℕ := [2,1,1]
noncomputable def a821 := keep p820 a696
def r822 : Region := {r819 with north := ((5/2),(-5/16))}
def r824 : Region := {r819 with south := ((5/2),(-5/16))}
def p825 : List ℕ := [6]
noncomputable def a826 := keep p825 a821
def r839 : Region := {r4 with south := ((5/2),(-1/4))}
def p840 : List ℕ := [0,2,3,0,1,0,5]
noncomputable def a841 := keep p840 a2
def r842 : Region := {r839 with east := ((21/32),(3/8))}
def r844 : Region := {r839 with west := ((21/32),(3/8))}
def r845 : Region := {r844 with hi := (1/64)}
def p846 : List ℕ := [13,0,1,0,0]
noncomputable def a847 := keep p846 a841
def r850 : Region := {r844 with lo := (1/64)}
def p851 : List ℕ := [0,1,1,0,1,1,0,2,0,0,1,0]
noncomputable def a852 := keep p851 a841
def r859 : Region := {r3 with west := ((53/80),(1/4))}
def p860 : List ℕ := [3,7,5,4]
noncomputable def a861 := keep p860 a2
def r862 : Region := {r859 with north := ((5/2),(-1/4))}
def r863 : Region := {r862 with east := ((107/160),(1/8))}
def r864 : Region := {r863 with hi := (1/64)}
def p865 : List ℕ := [0,5,0,1,9]
noncomputable def a866 := keep p865 a861
def r867 : Region := {r864 with north := ((5/2),(-3/8))}
def r869 : Region := {r864 with south := ((5/2),(-3/8))}
def p870 : List ℕ := [4,8,0,0,0]
noncomputable def a871 := keep p870 a866
def r872 : Region := {r869 with east := ((213/320),(3/16))}
def r873 : Region := {r872 with hi := (1/128)}
def p874 : List ℕ := [8,2]
noncomputable def a875 := keep p874 a871
def r876 : Region := {r873 with north := ((5/2),(-5/16))}
def r877 : Region := {r876 with east := ((85/128),(7/32))}
def r878 : Region := {r877 with hi := (1/256)}
def p879 : List ℕ := [7,1]
noncomputable def a880 := keep p879 a875
def r881 : Region := {r878 with north := ((5/2),(-11/32))}
def r883 : Region := {r878 with south := ((5/2),(-11/32))}
def r887 : Region := {r877 with lo := (1/256)}
def p888 : List ℕ := [4,1,0,0,0]
noncomputable def a889 := keep p888 a875
def r890 : Region := {r887 with north := ((5/2),(-11/32))}
def r892 : Region := {r887 with south := ((5/2),(-11/32))}
def r897 : Region := {r876 with west := ((85/128),(7/32))}
def r898 : Region := {r897 with hi := (1/256)}
def p899 : List ℕ := [7,1]
noncomputable def a900 := keep p899 a875
def r901 : Region := {r898 with north := ((5/2),(-11/32))}
def r903 : Region := {r898 with south := ((5/2),(-11/32))}
def r907 : Region := {r897 with lo := (1/256)}
def p908 : List ℕ := [4,1,0,0,0]
noncomputable def a909 := keep p908 a875
def r910 : Region := {r907 with north := ((5/2),(-11/32))}
def r912 : Region := {r907 with south := ((5/2),(-11/32))}
def r918 : Region := {r873 with south := ((5/2),(-5/16))}
def p919 : List ℕ := [7]
noncomputable def a920 := keep p919 a875
def r925 : Region := {r872 with lo := (1/128)}
def p926 : List ℕ := [0,1,1,1,1,0]
noncomputable def a927 := keep p926 a871
def r928 : Region := {r925 with north := ((5/2),(-5/16))}
def r929 : Region := {r928 with east := ((85/128),(7/32))}
def r930 : Region := {r929 with hi := (3/256)}
def p931 : List ℕ := [3,0,0]
noncomputable def a932 := keep p931 a927
def r933 : Region := {r930 with north := ((5/2),(-11/32))}
def r935 : Region := {r930 with south := ((5/2),(-11/32))}
def r939 : Region := {r929 with lo := (3/256)}
def p940 : List ℕ := [3]
noncomputable def a941 := keep p940 a927
def r942 : Region := {r939 with north := ((5/2),(-11/32))}
def r944 : Region := {r939 with south := ((5/2),(-11/32))}
def p945 : List ℕ := [3,0]
noncomputable def a946 := keep p945 a941
def r952 : Region := {r928 with west := ((85/128),(7/32))}
def r953 : Region := {r952 with hi := (3/256)}
def p954 : List ℕ := [3,0,0]
noncomputable def a955 := keep p954 a927
def r956 : Region := {r953 with north := ((5/2),(-11/32))}
def r958 : Region := {r953 with south := ((5/2),(-11/32))}
def r962 : Region := {r952 with lo := (3/256)}
def p963 : List ℕ := [3]
noncomputable def a964 := keep p963 a927
def r965 : Region := {r962 with north := ((5/2),(-11/32))}
def r967 : Region := {r962 with south := ((5/2),(-11/32))}
def p968 : List ℕ := [3,0]
noncomputable def a969 := keep p968 a964
def r976 : Region := {r925 with south := ((5/2),(-5/16))}
def p977 : List ℕ := [3,1]
noncomputable def a978 := keep p977 a927
def r984 : Region := {r869 with west := ((213/320),(3/16))}
def r985 : Region := {r984 with hi := (1/128)}
def p986 : List ℕ := [6,1,2]
noncomputable def a987 := keep p986 a871
def r988 : Region := {r985 with north := ((5/2),(-5/16))}
def r989 : Region := {r988 with east := ((427/640),(5/32))}
def r990 : Region := {r989 with hi := (1/256)}
def p991 : List ℕ := [6,1]
noncomputable def a992 := keep p991 a987
def r993 : Region := {r990 with north := ((5/2),(-11/32))}
def r995 : Region := {r990 with south := ((5/2),(-11/32))}
def r999 : Region := {r989 with lo := (1/256)}
def p1000 : List ℕ := [4,1,0,0]
noncomputable def a1001 := keep p1000 a987
def r1002 : Region := {r999 with north := ((5/2),(-11/32))}
def r1004 : Region := {r999 with south := ((5/2),(-11/32))}
def r1009 : Region := {r988 with west := ((427/640),(5/32))}
def r1010 : Region := {r1009 with hi := (1/256)}
def p1011 : List ℕ := [6,1]
noncomputable def a1012 := keep p1011 a987
def r1013 : Region := {r1010 with north := ((5/2),(-11/32))}
def r1015 : Region := {r1010 with south := ((5/2),(-11/32))}
def r1019 : Region := {r1009 with lo := (1/256)}
def p1020 : List ℕ := [4,1,0,0]
noncomputable def a1021 := keep p1020 a987
def r1022 : Region := {r1019 with north := ((5/2),(-11/32))}
def r1024 : Region := {r1019 with south := ((5/2),(-11/32))}
def r1030 : Region := {r985 with south := ((5/2),(-5/16))}
def p1031 : List ℕ := [6]
noncomputable def a1032 := keep p1031 a987
def r1037 : Region := {r984 with lo := (1/128)}
def p1038 : List ℕ := [0,1,1,1,1,0]
noncomputable def a1039 := keep p1038 a871
def r1040 : Region := {r1037 with north := ((5/2),(-5/16))}
def r1041 : Region := {r1040 with east := ((427/640),(5/32))}
def r1042 : Region := {r1041 with hi := (3/256)}
def p1043 : List ℕ := [3,0,0]
noncomputable def a1044 := keep p1043 a1039
def r1045 : Region := {r1042 with north := ((5/2),(-11/32))}
def r1047 : Region := {r1042 with south := ((5/2),(-11/32))}
def r1051 : Region := {r1041 with lo := (3/256)}
def p1052 : List ℕ := [3]
noncomputable def a1053 := keep p1052 a1039
def r1057 : Region := {r1040 with west := ((427/640),(5/32))}
def r1058 : Region := {r1057 with hi := (3/256)}
def p1059 : List ℕ := [3,0,0]
noncomputable def a1060 := keep p1059 a1039
def r1061 : Region := {r1058 with north := ((5/2),(-11/32))}
def r1063 : Region := {r1058 with south := ((5/2),(-11/32))}
def r1067 : Region := {r1057 with lo := (3/256)}
def p1068 : List ℕ := [3]
noncomputable def a1069 := keep p1068 a1039
def r1074 : Region := {r1037 with south := ((5/2),(-5/16))}
def p1075 : List ℕ := [5]
noncomputable def a1076 := keep p1075 a1039
def r1086 : Region := {r863 with lo := (1/64)}
def p1087 : List ℕ := [0,0,1,2,0,0,0,4,4]
noncomputable def a1088 := keep p1087 a861
def r1089 : Region := {r1086 with north := ((5/2),(-3/8))}
def r1091 : Region := {r1086 with south := ((5/2),(-3/8))}
def p1092 : List ℕ := [2,6,2]
noncomputable def a1093 := keep p1092 a1088
def r1094 : Region := {r1091 with east := ((213/320),(3/16))}
def r1095 : Region := {r1094 with hi := (3/128)}
def p1096 : List ℕ := [3,1,2]
noncomputable def a1097 := keep p1096 a1093
def r1098 : Region := {r1095 with north := ((5/2),(-5/16))}
def r1099 : Region := {r1098 with east := ((85/128),(7/32))}
def r1101 : Region := {r1098 with west := ((85/128),(7/32))}
def r1104 : Region := {r1095 with south := ((5/2),(-5/16))}
def p1105 : List ℕ := [6]
noncomputable def a1106 := keep p1105 a1097
def r1111 : Region := {r1094 with lo := (3/128)}
def p1112 : List ℕ := [3,1]
noncomputable def a1113 := keep p1112 a1093
def r1114 : Region := {r1111 with north := ((5/2),(-5/16))}
def r1116 : Region := {r1111 with south := ((5/2),(-5/16))}
def p1117 : List ℕ := [6]
noncomputable def a1118 := keep p1117 a1113
def r1124 : Region := {r1091 with west := ((213/320),(3/16))}
def r1125 : Region := {r1124 with hi := (3/128)}
def p1126 : List ℕ := [3,1,2]
noncomputable def a1127 := keep p1126 a1093
def r1128 : Region := {r1125 with north := ((5/2),(-5/16))}
def r1130 : Region := {r1125 with south := ((5/2),(-5/16))}
def p1131 : List ℕ := [6]
noncomputable def a1132 := keep p1131 a1127
def r1137 : Region := {r1124 with lo := (3/128)}
def p1138 : List ℕ := [3,1]
noncomputable def a1139 := keep p1138 a1093
def r1140 : Region := {r1137 with north := ((5/2),(-5/16))}
def r1142 : Region := {r1137 with south := ((5/2),(-5/16))}
def p1143 : List ℕ := [6]
noncomputable def a1144 := keep p1143 a1139
def r1155 : Region := {r862 with west := ((107/160),(1/8))}
def p1156 : List ℕ := [9]
noncomputable def a1157 := keep p1156 a861
def r1158 : Region := {r1155 with hi := (1/64)}
def p1159 : List ℕ := [0,4,0,0,10]
noncomputable def a1160 := keep p1159 a1157
def r1161 : Region := {r1158 with north := ((5/2),(-3/8))}
def r1163 : Region := {r1158 with south := ((5/2),(-3/8))}
def p1164 : List ℕ := [12,0,0,0]
noncomputable def a1165 := keep p1164 a1160
def r1166 : Region := {r1163 with east := ((43/64),(1/16))}
def r1167 : Region := {r1166 with hi := (1/128)}
def p1168 : List ℕ := [6,1,2]
noncomputable def a1169 := keep p1168 a1165
def r1170 : Region := {r1167 with north := ((5/2),(-5/16))}
def r1171 : Region := {r1170 with east := ((429/640),(3/32))}
def r1172 : Region := {r1171 with hi := (1/256)}
def p1173 : List ℕ := [6,1]
noncomputable def a1174 := keep p1173 a1169
def r1175 : Region := {r1172 with north := ((5/2),(-11/32))}
def r1177 : Region := {r1172 with south := ((5/2),(-11/32))}
def r1181 : Region := {r1171 with lo := (1/256)}
def p1182 : List ℕ := [4,1,0,0]
noncomputable def a1183 := keep p1182 a1169
def r1184 : Region := {r1181 with north := ((5/2),(-11/32))}
def r1186 : Region := {r1181 with south := ((5/2),(-11/32))}
def r1191 : Region := {r1170 with west := ((429/640),(3/32))}
def r1192 : Region := {r1191 with hi := (1/256)}
def p1193 : List ℕ := [6,1]
noncomputable def a1194 := keep p1193 a1169
def r1195 : Region := {r1192 with north := ((5/2),(-11/32))}
def r1197 : Region := {r1192 with south := ((5/2),(-11/32))}
def r1201 : Region := {r1191 with lo := (1/256)}
def p1202 : List ℕ := [4,1,0,0]
noncomputable def a1203 := keep p1202 a1169
def r1204 : Region := {r1201 with north := ((5/2),(-11/32))}
def r1206 : Region := {r1201 with south := ((5/2),(-11/32))}
def r1212 : Region := {r1167 with south := ((5/2),(-5/16))}
def p1213 : List ℕ := [6]
noncomputable def a1214 := keep p1213 a1169
def r1219 : Region := {r1166 with lo := (1/128)}
def p1220 : List ℕ := [0,1,1,1,1,0]
noncomputable def a1221 := keep p1220 a1165
def r1222 : Region := {r1219 with north := ((5/2),(-5/16))}
def r1223 : Region := {r1222 with east := ((429/640),(3/32))}
def r1225 : Region := {r1222 with west := ((429/640),(3/32))}
def r1228 : Region := {r1219 with south := ((5/2),(-5/16))}
def p1229 : List ℕ := [5]
noncomputable def a1230 := keep p1229 a1221
def r1236 : Region := {r1163 with west := ((43/64),(1/16))}
def p1237 : List ℕ := [6]
noncomputable def a1238 := keep p1237 a1165
def r1239 : Region := {r1236 with hi := (1/128)}
def p1240 : List ℕ := [7,2]
noncomputable def a1241 := keep p1240 a1238
def r1242 : Region := {r1239 with north := ((5/2),(-5/16))}
def r1243 : Region := {r1242 with east := ((431/640),(1/32))}
def r1244 : Region := {r1243 with hi := (1/256)}
def p1245 : List ℕ := [6,1]
noncomputable def a1246 := keep p1245 a1241
def r1247 : Region := {r1244 with north := ((5/2),(-11/32))}
def r1249 : Region := {r1244 with south := ((5/2),(-11/32))}
def r1253 : Region := {r1243 with lo := (1/256)}
def p1254 : List ℕ := [4,1,0,0]
noncomputable def a1255 := keep p1254 a1241
def r1259 : Region := {r1242 with west := ((431/640),(1/32))}
def r1262 : Region := {r1239 with south := ((5/2),(-5/16))}
def p1263 : List ℕ := [6]
noncomputable def a1264 := keep p1263 a1241
def r1269 : Region := {r1236 with lo := (1/128)}
def p1270 : List ℕ := [0,1,1,2,0]
noncomputable def a1271 := keep p1270 a1238
def r1272 : Region := {r1269 with north := ((5/2),(-5/16))}
def r1274 : Region := {r1269 with south := ((5/2),(-5/16))}
def p1275 : List ℕ := [5]
noncomputable def a1276 := keep p1275 a1271
def r1287 : Region := {r1155 with lo := (1/64)}
def p1288 : List ℕ := [0,0,1,2,0,0,4,4]
noncomputable def a1289 := keep p1288 a1157
def r1290 : Region := {r1287 with north := ((5/2),(-3/8))}
def r1292 : Region := {r1287 with south := ((5/2),(-3/8))}
def p1293 : List ℕ := [2,6,2]
noncomputable def a1294 := keep p1293 a1289
def r1295 : Region := {r1292 with east := ((43/64),(1/16))}
def r1296 : Region := {r1295 with hi := (3/128)}
def p1297 : List ℕ := [3,1,2]
noncomputable def a1298 := keep p1297 a1294
def r1299 : Region := {r1296 with north := ((5/2),(-5/16))}
def r1301 : Region := {r1296 with south := ((5/2),(-5/16))}
def p1302 : List ℕ := [6]
noncomputable def a1303 := keep p1302 a1298
def r1308 : Region := {r1295 with lo := (3/128)}
def p1309 : List ℕ := [3,1]
noncomputable def a1310 := keep p1309 a1294
def r1311 : Region := {r1308 with north := ((5/2),(-5/16))}
def r1313 : Region := {r1308 with south := ((5/2),(-5/16))}
def p1314 : List ℕ := [0,5]
noncomputable def a1315 := keep p1314 a1310
def r1321 : Region := {r1292 with west := ((43/64),(1/16))}
def p1322 : List ℕ := [3]
noncomputable def a1323 := keep p1322 a1294
def r1324 : Region := {r1321 with hi := (3/128)}
def p1325 : List ℕ := [4,2]
noncomputable def a1326 := keep p1325 a1323
def r1327 : Region := {r1324 with north := ((5/2),(-5/16))}
def r1329 : Region := {r1324 with south := ((5/2),(-5/16))}
def p1330 : List ℕ := [6]
noncomputable def a1331 := keep p1330 a1326
def r1336 : Region := {r1321 with lo := (3/128)}
def p1337 : List ℕ := [4]
noncomputable def a1338 := keep p1337 a1323
def r1339 : Region := {r1336 with north := ((5/2),(-5/16))}
def r1341 : Region := {r1336 with south := ((5/2),(-5/16))}
def p1342 : List ℕ := [0,5]
noncomputable def a1343 := keep p1342 a1338
def r1357 : Region := {r859 with south := ((5/2),(-1/4))}
def p1358 : List ℕ := [0,5,0,1]
noncomputable def a1359 := keep p1358 a861
def r1360 : Region := {r1357 with east := ((107/160),(1/8))}
def r1361 : Region := {r1360 with hi := (1/64)}
def p1362 : List ℕ := [4,8,0,0,0,0]
noncomputable def a1363 := keep p1362 a1359
def r1364 : Region := {r1361 with north := ((5/2),(-1/8))}
def r1365 : Region := {r1364 with east := ((213/320),(3/16))}
def r1366 : Region := {r1365 with hi := (1/128)}
def p1367 : List ℕ := [7,0,1,0]
noncomputable def a1368 := keep p1367 a1363
def r1369 : Region := {r1366 with north := ((5/2),(-3/16))}
def r1370 : Region := {r1369 with east := ((85/128),(7/32))}
def r1371 : Region := {r1370 with hi := (1/256)}
def p1372 : List ℕ := [5]
noncomputable def a1373 := keep p1372 a1368
def r1374 : Region := {r1371 with north := ((5/2),(-7/32))}
def r1375 : Region := {r1374 with east := ((849/1280),(15/64))}
def r1377 : Region := {r1374 with west := ((849/1280),(15/64))}
def r1378 : Region := {r1377 with hi := (1/512)}
def r1379 : Region := {r1378 with north := ((5/2),(-15/64))}
def r1381 : Region := {r1378 with south := ((5/2),(-15/64))}
def r1384 : Region := {r1377 with lo := (1/512)}
def r1388 : Region := {r1371 with south := ((5/2),(-7/32))}
def r1392 : Region := {r1370 with lo := (1/256)}
def p1393 : List ℕ := [4,1,0]
noncomputable def a1394 := keep p1393 a1368
def r1398 : Region := {r1369 with west := ((85/128),(7/32))}
def r1399 : Region := {r1398 with hi := (1/256)}
def r1400 : Region := {r1399 with north := ((5/2),(-7/32))}
def r1401 : Region := {r1400 with east := ((851/1280),(13/64))}
def r1402 : Region := {r1401 with hi := (1/512)}
def p1403 : List ℕ := [5]
noncomputable def a1404 := keep p1403 a1368
def r1405 : Region := {r1402 with north := ((5/2),(-15/64))}
def r1407 : Region := {r1402 with south := ((5/2),(-15/64))}
def r1411 : Region := {r1401 with lo := (1/512)}
def p1412 : List ℕ := [6]
noncomputable def a1413 := keep p1412 a1368
def r1414 : Region := {r1411 with north := ((5/2),(-15/64))}
def r1416 : Region := {r1411 with south := ((5/2),(-15/64))}
def r1421 : Region := {r1400 with west := ((851/1280),(13/64))}
def r1422 : Region := {r1421 with hi := (1/512)}
def p1423 : List ℕ := [5]
noncomputable def a1424 := keep p1423 a1368
def r1425 : Region := {r1422 with north := ((5/2),(-15/64))}
def r1427 : Region := {r1422 with south := ((5/2),(-15/64))}
def r1431 : Region := {r1421 with lo := (1/512)}
def p1432 : List ℕ := [6]
noncomputable def a1433 := keep p1432 a1368
def r1434 : Region := {r1431 with north := ((5/2),(-15/64))}
def r1436 : Region := {r1431 with south := ((5/2),(-15/64))}
def r1442 : Region := {r1399 with south := ((5/2),(-7/32))}
def r1445 : Region := {r1398 with lo := (1/256)}
def p1446 : List ℕ := [4,1,0]
noncomputable def a1447 := keep p1446 a1368
def r1452 : Region := {r1366 with south := ((5/2),(-3/16))}
def r1456 : Region := {r1365 with lo := (1/128)}
def p1457 : List ℕ := [0,1,1,1,0,0,0,0,0]
noncomputable def a1458 := keep p1457 a1363
def r1462 : Region := {r1364 with west := ((213/320),(3/16))}
def p1463 : List ℕ := [6]
noncomputable def a1464 := keep p1463 a1363
def r1465 : Region := {r1462 with hi := (1/128)}
def p1466 : List ℕ := [6,0,1,0]
noncomputable def a1467 := keep p1466 a1464
def r1468 : Region := {r1465 with north := ((5/2),(-3/16))}
def r1469 : Region := {r1468 with east := ((427/640),(5/32))}
def r1470 : Region := {r1469 with hi := (1/256)}
def r1471 : Region := {r1470 with north := ((5/2),(-7/32))}
def r1472 : Region := {r1471 with east := ((853/1280),(11/64))}
def r1473 : Region := {r1472 with hi := (1/512)}
def p1474 : List ℕ := [5]
noncomputable def a1475 := keep p1474 a1467
def r1476 : Region := {r1473 with north := ((5/2),(-15/64))}
def r1478 : Region := {r1473 with south := ((5/2),(-15/64))}
def r1482 : Region := {r1472 with lo := (1/512)}
def r1485 : Region := {r1471 with west := ((853/1280),(11/64))}
def r1486 : Region := {r1485 with hi := (1/512)}
def p1487 : List ℕ := [5]
noncomputable def a1488 := keep p1487 a1467
def r1489 : Region := {r1486 with north := ((5/2),(-15/64))}
def r1491 : Region := {r1486 with south := ((5/2),(-15/64))}
def r1495 : Region := {r1485 with lo := (1/512)}
def r1499 : Region := {r1470 with south := ((5/2),(-7/32))}
def r1502 : Region := {r1469 with lo := (1/256)}
def p1503 : List ℕ := [4,1]
noncomputable def a1504 := keep p1503 a1467
def r1505 : Region := {r1502 with north := ((5/2),(-7/32))}
def r1507 : Region := {r1502 with south := ((5/2),(-7/32))}
def r1512 : Region := {r1468 with west := ((427/640),(5/32))}
def r1513 : Region := {r1512 with hi := (1/256)}
def r1514 : Region := {r1513 with north := ((5/2),(-7/32))}
def r1516 : Region := {r1513 with south := ((5/2),(-7/32))}
def r1519 : Region := {r1512 with lo := (1/256)}
def p1520 : List ℕ := [4,1]
noncomputable def a1521 := keep p1520 a1467
def r1522 : Region := {r1519 with north := ((5/2),(-7/32))}
def r1524 : Region := {r1519 with south := ((5/2),(-7/32))}
def r1530 : Region := {r1465 with south := ((5/2),(-3/16))}
def r1534 : Region := {r1462 with lo := (1/128)}
def p1535 : List ℕ := [0,1,1,1,0,0,0,0]
noncomputable def a1536 := keep p1535 a1464
def r1537 : Region := {r1534 with north := ((5/2),(-3/16))}
def r1538 : Region := {r1537 with east := ((427/640),(5/32))}
def r1540 : Region := {r1537 with west := ((427/640),(5/32))}
def r1541 : Region := {r1540 with hi := (3/256)}
def r1542 : Region := {r1541 with north := ((5/2),(-7/32))}
def r1544 : Region := {r1541 with south := ((5/2),(-7/32))}
def p1545 : List ℕ := [0]
noncomputable def a1546 := keep p1545 a1536
def r1550 : Region := {r1540 with lo := (3/256)}
def p1551 : List ℕ := [0]
noncomputable def a1552 := keep p1551 a1536
def r1557 : Region := {r1534 with south := ((5/2),(-3/16))}
def r1564 : Region := {r1361 with south := ((5/2),(-1/8))}
def p1565 : List ℕ := [7,0,1,0]
noncomputable def a1566 := keep p1565 a1363
def r1571 : Region := {r1360 with lo := (1/64)}
def p1572 : List ℕ := [0,1,1,0,1,1,0,2,0,1,0]
noncomputable def a1573 := keep p1572 a1359
def r1577 : Region := {r1357 with west := ((107/160),(1/8))}
def p1578 : List ℕ := [4]
noncomputable def a1579 := keep p1578 a1359
def r1580 : Region := {r1577 with hi := (1/64)}
def p1581 : List ℕ := [6,5,0,0,0,0]
noncomputable def a1582 := keep p1581 a1579
def r1583 : Region := {r1580 with north := ((5/2),(-1/8))}
def r1584 : Region := {r1583 with east := ((43/64),(1/16))}
def r1585 : Region := {r1584 with hi := (1/128)}
def p1586 : List ℕ := [6,0,1,0]
noncomputable def a1587 := keep p1586 a1582
def r1588 : Region := {r1585 with north := ((5/2),(-3/16))}
def r1589 : Region := {r1588 with east := ((429/640),(3/32))}
def r1590 : Region := {r1589 with hi := (1/256)}
def r1591 : Region := {r1590 with north := ((5/2),(-7/32))}
def r1593 : Region := {r1590 with south := ((5/2),(-7/32))}
def r1596 : Region := {r1589 with lo := (1/256)}
def p1597 : List ℕ := [4,1]
noncomputable def a1598 := keep p1597 a1587
def r1599 : Region := {r1596 with north := ((5/2),(-7/32))}
def r1601 : Region := {r1596 with south := ((5/2),(-7/32))}
def r1606 : Region := {r1588 with west := ((429/640),(3/32))}
def r1607 : Region := {r1606 with hi := (1/256)}
def r1608 : Region := {r1607 with north := ((5/2),(-7/32))}
def r1610 : Region := {r1607 with south := ((5/2),(-7/32))}
def r1613 : Region := {r1606 with lo := (1/256)}
def p1614 : List ℕ := [4,1]
noncomputable def a1615 := keep p1614 a1587
def r1616 : Region := {r1613 with north := ((5/2),(-7/32))}
def r1618 : Region := {r1613 with south := ((5/2),(-7/32))}
def r1624 : Region := {r1585 with south := ((5/2),(-3/16))}
def r1628 : Region := {r1584 with lo := (1/128)}
def p1629 : List ℕ := [0,1,1,1,0,0,0,0]
noncomputable def a1630 := keep p1629 a1582
def r1631 : Region := {r1628 with north := ((5/2),(-3/16))}
def r1632 : Region := {r1631 with east := ((429/640),(3/32))}
def r1633 : Region := {r1632 with hi := (3/256)}
def r1634 : Region := {r1633 with north := ((5/2),(-7/32))}
def r1636 : Region := {r1633 with south := ((5/2),(-7/32))}
def p1637 : List ℕ := [0]
noncomputable def a1638 := keep p1637 a1630
def r1642 : Region := {r1632 with lo := (3/256)}
def p1643 : List ℕ := [0]
noncomputable def a1644 := keep p1643 a1630
def r1645 : Region := {r1642 with north := ((5/2),(-7/32))}
def r1647 : Region := {r1642 with south := ((5/2),(-7/32))}
def r1652 : Region := {r1631 with west := ((429/640),(3/32))}
def r1653 : Region := {r1652 with hi := (3/256)}
def r1654 : Region := {r1653 with north := ((5/2),(-7/32))}
def r1656 : Region := {r1653 with south := ((5/2),(-7/32))}
def p1657 : List ℕ := [0]
noncomputable def a1658 := keep p1657 a1630
def r1662 : Region := {r1652 with lo := (3/256)}
def p1663 : List ℕ := [0]
noncomputable def a1664 := keep p1663 a1630
def r1665 : Region := {r1662 with north := ((5/2),(-7/32))}
def r1667 : Region := {r1662 with south := ((5/2),(-7/32))}
def r1673 : Region := {r1628 with south := ((5/2),(-3/16))}
def r1678 : Region := {r1583 with west := ((43/64),(1/16))}
def r1679 : Region := {r1678 with hi := (1/128)}
def p1680 : List ℕ := [6,0,1,0]
noncomputable def a1681 := keep p1680 a1582
def r1682 : Region := {r1679 with north := ((5/2),(-3/16))}
def r1683 : Region := {r1682 with east := ((431/640),(1/32))}
def r1684 : Region := {r1683 with hi := (1/256)}
def r1685 : Region := {r1684 with north := ((5/2),(-7/32))}
def r1687 : Region := {r1684 with south := ((5/2),(-7/32))}
def r1690 : Region := {r1683 with lo := (1/256)}
def p1691 : List ℕ := [4,1]
noncomputable def a1692 := keep p1691 a1681
def r1693 : Region := {r1690 with north := ((5/2),(-7/32))}
def r1695 : Region := {r1690 with south := ((5/2),(-7/32))}
def r1700 : Region := {r1682 with west := ((431/640),(1/32))}
def r1701 : Region := {r1700 with hi := (1/256)}
def r1702 : Region := {r1701 with north := ((5/2),(-7/32))}
def r1704 : Region := {r1701 with south := ((5/2),(-7/32))}
def r1707 : Region := {r1700 with lo := (1/256)}
def p1708 : List ℕ := [4,1]
noncomputable def a1709 := keep p1708 a1681
def r1710 : Region := {r1707 with north := ((5/2),(-7/32))}
def r1712 : Region := {r1707 with south := ((5/2),(-7/32))}
def r1718 : Region := {r1679 with south := ((5/2),(-3/16))}
def r1722 : Region := {r1678 with lo := (1/128)}
def p1723 : List ℕ := [0,1,1,1,0,0,0,0]
noncomputable def a1724 := keep p1723 a1582
def r1725 : Region := {r1722 with north := ((5/2),(-3/16))}
def r1726 : Region := {r1725 with east := ((431/640),(1/32))}
def r1727 : Region := {r1726 with hi := (3/256)}
def p1728 : List ℕ := [0]
noncomputable def a1729 := keep p1728 a1724
def r1730 : Region := {r1727 with north := ((5/2),(-7/32))}
def r1732 : Region := {r1727 with south := ((5/2),(-7/32))}
def r1736 : Region := {r1726 with lo := (3/256)}
def p1737 : List ℕ := [0]
noncomputable def a1738 := keep p1737 a1724
def r1739 : Region := {r1736 with north := ((5/2),(-7/32))}
def r1741 : Region := {r1736 with south := ((5/2),(-7/32))}
def r1746 : Region := {r1725 with west := ((431/640),(1/32))}
def r1747 : Region := {r1746 with hi := (3/256)}
def p1748 : List ℕ := [0]
noncomputable def a1749 := keep p1748 a1724
def r1750 : Region := {r1747 with north := ((5/2),(-7/32))}
def r1752 : Region := {r1747 with south := ((5/2),(-7/32))}
def r1756 : Region := {r1746 with lo := (3/256)}
def p1757 : List ℕ := [0]
noncomputable def a1758 := keep p1757 a1724
def r1759 : Region := {r1756 with north := ((5/2),(-7/32))}
def r1761 : Region := {r1756 with south := ((5/2),(-7/32))}
def r1767 : Region := {r1722 with south := ((5/2),(-3/16))}
def p1768 : List ℕ := [0]
noncomputable def a1769 := keep p1768 a1724
def r1776 : Region := {r1580 with south := ((5/2),(-1/8))}
def p1777 : List ℕ := [6,0,1,0]
noncomputable def a1778 := keep p1777 a1582
def r1783 : Region := {r1577 with lo := (1/64)}
def p1784 : List ℕ := [0,1,1,1,1,0,2,0,1,0]
noncomputable def a1785 := keep p1784 a1579
def r1786 : Region := {r1783 with north := ((5/2),(-1/8))}
def p1787 : List ℕ := [6]
noncomputable def a1788 := keep p1787 a1785
def r1789 : Region := {r1786 with east := ((43/64),(1/16))}
def r1791 : Region := {r1786 with west := ((43/64),(1/16))}
def r1792 : Region := {r1791 with hi := (3/128)}
def p1793 : List ℕ := [0,2,0,0]
noncomputable def a1794 := keep p1793 a1788
def r1795 : Region := {r1792 with north := ((5/2),(-3/16))}
def r1796 : Region := {r1795 with east := ((431/640),(1/32))}
def r1797 : Region := {r1796 with hi := (5/256)}
def r1798 : Region := {r1797 with north := ((5/2),(-7/32))}
def r1800 : Region := {r1797 with south := ((5/2),(-7/32))}
def r1803 : Region := {r1796 with lo := (5/256)}
def r1806 : Region := {r1795 with west := ((431/640),(1/32))}
def r1807 : Region := {r1806 with hi := (5/256)}
def r1808 : Region := {r1807 with north := ((5/2),(-7/32))}
def r1810 : Region := {r1807 with south := ((5/2),(-7/32))}
def r1813 : Region := {r1806 with lo := (5/256)}
def r1817 : Region := {r1792 with south := ((5/2),(-3/16))}
def r1821 : Region := {r1791 with lo := (3/128)}
def p1822 : List ℕ := [0,2,0]
noncomputable def a1823 := keep p1822 a1788
def r1829 : Region := {r1783 with south := ((5/2),(-1/8))}
def p1830 : List ℕ := [0,2,0,0]
noncomputable def a1831 := keep p1830 a1785
def r1843 : Region := {r0 with west := ((27/40),(0/1))}
def p1844 : List ℕ := [3,3,2,0,5,4]
noncomputable def a1845 := keep p1844 a2
def r1846 : Region := {r1843 with east := ((11/16),(-1/4))}
def r1847 : Region := {r1846 with north := ((5/2),(-1/4))}
def r1848 : Region := {r1847 with east := ((109/160),(-1/8))}
def r1849 : Region := {r1848 with hi := (1/64)}
def p1850 : List ℕ := [0,4,0,10]
noncomputable def a1851 := keep p1850 a1845
def r1852 : Region := {r1849 with north := ((5/2),(-3/8))}
def r1854 : Region := {r1849 with south := ((5/2),(-3/8))}
def p1855 : List ℕ := [6,5,0,0,0]
noncomputable def a1856 := keep p1855 a1851
def r1857 : Region := {r1854 with east := ((217/320),(-1/16))}
def r1858 : Region := {r1857 with hi := (1/128)}
def p1859 : List ℕ := [7,2]
noncomputable def a1860 := keep p1859 a1856
def r1861 : Region := {r1858 with north := ((5/2),(-5/16))}
def r1863 : Region := {r1858 with south := ((5/2),(-5/16))}
def p1864 : List ℕ := [6]
noncomputable def a1865 := keep p1864 a1860
def r1870 : Region := {r1857 with lo := (1/128)}
def p1871 : List ℕ := [0,1,1,2,0]
noncomputable def a1872 := keep p1871 a1856
def r1873 : Region := {r1870 with north := ((5/2),(-5/16))}
def r1875 : Region := {r1870 with south := ((5/2),(-5/16))}
def p1876 : List ℕ := [5]
noncomputable def a1877 := keep p1876 a1872
def r1883 : Region := {r1854 with west := ((217/320),(-1/16))}
def r1884 : Region := {r1883 with hi := (1/128)}
def p1885 : List ℕ := [7,2]
noncomputable def a1886 := keep p1885 a1856
def r1887 : Region := {r1884 with north := ((5/2),(-5/16))}
def r1889 : Region := {r1884 with south := ((5/2),(-5/16))}
def p1890 : List ℕ := [6]
noncomputable def a1891 := keep p1890 a1886
def r1896 : Region := {r1883 with lo := (1/128)}
def p1897 : List ℕ := [0,1,1,2,0]
noncomputable def a1898 := keep p1897 a1856
def r1899 : Region := {r1896 with north := ((5/2),(-5/16))}
def r1901 : Region := {r1896 with south := ((5/2),(-5/16))}
def p1902 : List ℕ := [5]
noncomputable def a1903 := keep p1902 a1898
def r1913 : Region := {r1848 with lo := (1/64)}
def p1914 : List ℕ := [0,0,1,2,0,4,4]
noncomputable def a1915 := keep p1914 a1845
def r1916 : Region := {r1913 with north := ((5/2),(-3/8))}
def r1918 : Region := {r1913 with south := ((5/2),(-3/8))}
def p1919 : List ℕ := [2,1,4,2]
noncomputable def a1920 := keep p1919 a1915
def r1921 : Region := {r1918 with east := ((217/320),(-1/16))}
def r1922 : Region := {r1921 with hi := (3/128)}
def p1923 : List ℕ := [4,2]
noncomputable def a1924 := keep p1923 a1920
def r1925 : Region := {r1922 with north := ((5/2),(-5/16))}
def r1927 : Region := {r1922 with south := ((5/2),(-5/16))}
def p1928 : List ℕ := [6]
noncomputable def a1929 := keep p1928 a1924
def r1934 : Region := {r1921 with lo := (3/128)}
def p1935 : List ℕ := [4]
noncomputable def a1936 := keep p1935 a1920
def r1937 : Region := {r1934 with north := ((5/2),(-5/16))}
def r1939 : Region := {r1934 with south := ((5/2),(-5/16))}
def p1940 : List ℕ := [0,5]
noncomputable def a1941 := keep p1940 a1936
def r1947 : Region := {r1918 with west := ((217/320),(-1/16))}
def r1948 : Region := {r1947 with hi := (3/128)}
def p1949 : List ℕ := [4,2]
noncomputable def a1950 := keep p1949 a1920
def r1951 : Region := {r1948 with north := ((5/2),(-5/16))}
def r1953 : Region := {r1948 with south := ((5/2),(-5/16))}
def p1954 : List ℕ := [6]
noncomputable def a1955 := keep p1954 a1950
def r1960 : Region := {r1947 with lo := (3/128)}
def p1961 : List ℕ := [4]
noncomputable def a1962 := keep p1961 a1920
def r1963 : Region := {r1960 with north := ((5/2),(-5/16))}
def r1965 : Region := {r1960 with south := ((5/2),(-5/16))}
def p1966 : List ℕ := [0,5]
noncomputable def a1967 := keep p1966 a1962
def r1978 : Region := {r1847 with west := ((109/160),(-1/8))}
def p1979 : List ℕ := [17]
noncomputable def a1980 := keep p1979 a1845
def r1981 : Region := {r1978 with hi := (1/64)}
def p1982 : List ℕ := [0,4,0,2]
noncomputable def a1983 := keep p1982 a1980
def r1984 : Region := {r1981 with north := ((5/2),(-3/8))}
def r1986 : Region := {r1981 with south := ((5/2),(-3/8))}
def p1987 : List ℕ := [11,0,0,0]
noncomputable def a1988 := keep p1987 a1983
def r1989 : Region := {r1986 with east := ((219/320),(-3/16))}
def r1990 : Region := {r1989 with hi := (1/128)}
def p1991 : List ℕ := [7,2]
noncomputable def a1992 := keep p1991 a1988
def r1993 : Region := {r1990 with north := ((5/2),(-5/16))}
def r1995 : Region := {r1990 with south := ((5/2),(-5/16))}
def p1996 : List ℕ := [6]
noncomputable def a1997 := keep p1996 a1992
def r2002 : Region := {r1989 with lo := (1/128)}
def p2003 : List ℕ := [0,1,1,2,0]
noncomputable def a2004 := keep p2003 a1988
def r2005 : Region := {r2002 with north := ((5/2),(-5/16))}
def r2007 : Region := {r2002 with south := ((5/2),(-5/16))}
def r2012 : Region := {r1986 with west := ((219/320),(-3/16))}
def r2013 : Region := {r2012 with hi := (1/128)}
def p2014 : List ℕ := [7,2]
noncomputable def a2015 := keep p2014 a1988
def r2016 : Region := {r2013 with north := ((5/2),(-5/16))}
def r2018 : Region := {r2013 with south := ((5/2),(-5/16))}
def p2019 : List ℕ := [6]
noncomputable def a2020 := keep p2019 a2015
def r2025 : Region := {r2012 with lo := (1/128)}
def p2026 : List ℕ := [0,1,1,2,0]
noncomputable def a2027 := keep p2026 a1988
def r2028 : Region := {r2025 with north := ((5/2),(-5/16))}
def r2030 : Region := {r2025 with south := ((5/2),(-5/16))}
def r2039 : Region := {r1978 with lo := (1/64)}
def p2040 : List ℕ := [0,0,1,1,0,0,4]
noncomputable def a2041 := keep p2040 a1980
def r2042 : Region := {r2039 with north := ((5/2),(-3/8))}
def r2044 : Region := {r2039 with south := ((5/2),(-3/8))}
def p2045 : List ℕ := [3,4,2]
noncomputable def a2046 := keep p2045 a2041
def r2047 : Region := {r2044 with east := ((219/320),(-3/16))}
def r2048 : Region := {r2047 with hi := (3/128)}
def p2049 : List ℕ := [4,2]
noncomputable def a2050 := keep p2049 a2046
def r2051 : Region := {r2048 with north := ((5/2),(-5/16))}
def r2053 : Region := {r2048 with south := ((5/2),(-5/16))}
def p2054 : List ℕ := [6]
noncomputable def a2055 := keep p2054 a2050
def r2060 : Region := {r2047 with lo := (3/128)}
def p2061 : List ℕ := [4]
noncomputable def a2062 := keep p2061 a2046
def r2063 : Region := {r2060 with north := ((5/2),(-5/16))}
def r2065 : Region := {r2060 with south := ((5/2),(-5/16))}
def p2066 : List ℕ := [0,5]
noncomputable def a2067 := keep p2066 a2062
def r2073 : Region := {r2044 with west := ((219/320),(-3/16))}
def r2074 : Region := {r2073 with hi := (3/128)}
def p2075 : List ℕ := [4,2]
noncomputable def a2076 := keep p2075 a2046
def r2077 : Region := {r2074 with north := ((5/2),(-5/16))}
def r2079 : Region := {r2074 with south := ((5/2),(-5/16))}
def p2080 : List ℕ := [6]
noncomputable def a2081 := keep p2080 a2076
def r2086 : Region := {r2073 with lo := (3/128)}
def p2087 : List ℕ := [4]
noncomputable def a2088 := keep p2087 a2046
def r2089 : Region := {r2086 with north := ((5/2),(-5/16))}
def r2091 : Region := {r2086 with south := ((5/2),(-5/16))}
def p2092 : List ℕ := [0,5]
noncomputable def a2093 := keep p2092 a2088
def r2106 : Region := {r1846 with south := ((5/2),(-1/4))}
def p2107 : List ℕ := [0,4,0]
noncomputable def a2108 := keep p2107 a1845
def r2109 : Region := {r2106 with east := ((109/160),(-1/8))}
def r2110 : Region := {r2109 with hi := (1/64)}
def p2111 : List ℕ := [6,5,0,0,0,0]
noncomputable def a2112 := keep p2111 a2108
def r2113 : Region := {r2110 with north := ((5/2),(-1/8))}
def r2114 : Region := {r2113 with east := ((217/320),(-1/16))}
def r2115 : Region := {r2114 with hi := (1/128)}
def p2116 : List ℕ := [6,0,1,0]
noncomputable def a2117 := keep p2116 a2112
def r2118 : Region := {r2115 with north := ((5/2),(-3/16))}
def r2119 : Region := {r2118 with east := ((433/640),(-1/32))}
def r2120 : Region := {r2119 with hi := (1/256)}
def r2121 : Region := {r2120 with north := ((5/2),(-7/32))}
def r2123 : Region := {r2120 with south := ((5/2),(-7/32))}
def r2126 : Region := {r2119 with lo := (1/256)}
def p2127 : List ℕ := [4,1]
noncomputable def a2128 := keep p2127 a2117
def r2129 : Region := {r2126 with north := ((5/2),(-7/32))}
def r2131 : Region := {r2126 with south := ((5/2),(-7/32))}
def r2136 : Region := {r2118 with west := ((433/640),(-1/32))}
def r2137 : Region := {r2136 with hi := (1/256)}
def r2138 : Region := {r2137 with north := ((5/2),(-7/32))}
def r2140 : Region := {r2137 with south := ((5/2),(-7/32))}
def r2143 : Region := {r2136 with lo := (1/256)}
def p2144 : List ℕ := [4,1]
noncomputable def a2145 := keep p2144 a2117
def r2146 : Region := {r2143 with north := ((5/2),(-7/32))}
def r2148 : Region := {r2143 with south := ((5/2),(-7/32))}
def r2154 : Region := {r2115 with south := ((5/2),(-3/16))}
def r2158 : Region := {r2114 with lo := (1/128)}
def p2159 : List ℕ := [0,1,1,1,0,0,0,0]
noncomputable def a2160 := keep p2159 a2112
def r2161 : Region := {r2158 with north := ((5/2),(-3/16))}
def r2162 : Region := {r2161 with east := ((433/640),(-1/32))}
def r2163 : Region := {r2162 with hi := (3/256)}
def p2164 : List ℕ := [0]
noncomputable def a2165 := keep p2164 a2160
def r2166 : Region := {r2163 with north := ((5/2),(-7/32))}
def r2168 : Region := {r2163 with south := ((5/2),(-7/32))}
def r2172 : Region := {r2162 with lo := (3/256)}
def p2173 : List ℕ := [0]
noncomputable def a2174 := keep p2173 a2160
def r2175 : Region := {r2172 with north := ((5/2),(-7/32))}
def r2177 : Region := {r2172 with south := ((5/2),(-7/32))}
def r2182 : Region := {r2161 with west := ((433/640),(-1/32))}
def r2183 : Region := {r2182 with hi := (3/256)}
def p2184 : List ℕ := [0]
noncomputable def a2185 := keep p2184 a2160
def r2186 : Region := {r2183 with north := ((5/2),(-7/32))}
def r2188 : Region := {r2183 with south := ((5/2),(-7/32))}
def r2192 : Region := {r2182 with lo := (3/256)}
def p2193 : List ℕ := [0]
noncomputable def a2194 := keep p2193 a2160
def r2195 : Region := {r2192 with north := ((5/2),(-7/32))}
def r2197 : Region := {r2192 with south := ((5/2),(-7/32))}
def r2203 : Region := {r2158 with south := ((5/2),(-3/16))}
def p2204 : List ℕ := [0]
noncomputable def a2205 := keep p2204 a2160
def r2211 : Region := {r2113 with west := ((217/320),(-1/16))}
def r2212 : Region := {r2211 with hi := (1/128)}
def p2213 : List ℕ := [6,0,1,0]
noncomputable def a2214 := keep p2213 a2112
def r2215 : Region := {r2212 with north := ((5/2),(-3/16))}
def r2216 : Region := {r2215 with east := ((87/128),(-3/32))}
def r2217 : Region := {r2216 with hi := (1/256)}
def r2218 : Region := {r2217 with north := ((5/2),(-7/32))}
def r2220 : Region := {r2217 with south := ((5/2),(-7/32))}
def r2223 : Region := {r2216 with lo := (1/256)}
def p2224 : List ℕ := [4,1]
noncomputable def a2225 := keep p2224 a2214
def r2226 : Region := {r2223 with north := ((5/2),(-7/32))}
def r2228 : Region := {r2223 with south := ((5/2),(-7/32))}
def p2229 : List ℕ := [1]
noncomputable def a2230 := keep p2229 a2225
def r2236 : Region := {r2215 with west := ((87/128),(-3/32))}
def r2237 : Region := {r2236 with hi := (1/256)}
def r2238 : Region := {r2237 with north := ((5/2),(-7/32))}
def r2240 : Region := {r2237 with south := ((5/2),(-7/32))}
def r2243 : Region := {r2236 with lo := (1/256)}
def p2244 : List ℕ := [1,2,1]
noncomputable def a2245 := keep p2244 a2214
def r2246 : Region := {r2243 with north := ((5/2),(-7/32))}
def r2248 : Region := {r2243 with south := ((5/2),(-7/32))}
def r2254 : Region := {r2212 with south := ((5/2),(-3/16))}
def r2258 : Region := {r2211 with lo := (1/128)}
def p2259 : List ℕ := [0,1,1,1,0,0,0,0]
noncomputable def a2260 := keep p2259 a2112
def r2261 : Region := {r2258 with north := ((5/2),(-3/16))}
def r2262 : Region := {r2261 with east := ((87/128),(-3/32))}
def r2263 : Region := {r2262 with hi := (3/256)}
def p2264 : List ℕ := [0]
noncomputable def a2265 := keep p2264 a2260
def r2266 : Region := {r2263 with north := ((5/2),(-7/32))}
def r2268 : Region := {r2263 with south := ((5/2),(-7/32))}
def r2272 : Region := {r2262 with lo := (3/256)}
def p2273 : List ℕ := [0]
noncomputable def a2274 := keep p2273 a2260
def r2275 : Region := {r2272 with north := ((5/2),(-7/32))}
def r2277 : Region := {r2272 with south := ((5/2),(-7/32))}
def r2282 : Region := {r2261 with west := ((87/128),(-3/32))}
def r2283 : Region := {r2282 with hi := (3/256)}
def p2284 : List ℕ := [0]
noncomputable def a2285 := keep p2284 a2260
def r2286 : Region := {r2283 with north := ((5/2),(-7/32))}
def r2288 : Region := {r2283 with south := ((5/2),(-7/32))}
def r2292 : Region := {r2282 with lo := (3/256)}
def p2293 : List ℕ := [0]
noncomputable def a2294 := keep p2293 a2260
def r2295 : Region := {r2292 with north := ((5/2),(-7/32))}
def r2297 : Region := {r2292 with south := ((5/2),(-7/32))}
def r2303 : Region := {r2258 with south := ((5/2),(-3/16))}
def p2304 : List ℕ := [0]
noncomputable def a2305 := keep p2304 a2260
def r2312 : Region := {r2110 with south := ((5/2),(-1/8))}
def p2313 : List ℕ := [6,0,1,0]
noncomputable def a2314 := keep p2313 a2112
def r2319 : Region := {r2109 with lo := (1/64)}
def p2320 : List ℕ := [0,1,1,1,1,0,2,0,1,0]
noncomputable def a2321 := keep p2320 a2108
def r2322 : Region := {r2319 with north := ((5/2),(-1/8))}
def p2323 : List ℕ := [6]
noncomputable def a2324 := keep p2323 a2321
def r2325 : Region := {r2322 with east := ((217/320),(-1/16))}
def r2326 : Region := {r2325 with hi := (3/128)}
def p2327 : List ℕ := [0,2,0,0]
noncomputable def a2328 := keep p2327 a2324
def r2329 : Region := {r2326 with north := ((5/2),(-3/16))}
def r2330 : Region := {r2329 with east := ((433/640),(-1/32))}
def r2331 : Region := {r2330 with hi := (5/256)}
def r2332 : Region := {r2331 with north := ((5/2),(-7/32))}
def r2334 : Region := {r2331 with south := ((5/2),(-7/32))}
def r2337 : Region := {r2330 with lo := (5/256)}
def r2338 : Region := {r2337 with north := ((5/2),(-7/32))}
def r2340 : Region := {r2337 with south := ((5/2),(-7/32))}
def r2344 : Region := {r2329 with west := ((433/640),(-1/32))}
def r2345 : Region := {r2344 with hi := (5/256)}
def r2346 : Region := {r2345 with north := ((5/2),(-7/32))}
def r2348 : Region := {r2345 with south := ((5/2),(-7/32))}
def r2351 : Region := {r2344 with lo := (5/256)}
def r2352 : Region := {r2351 with north := ((5/2),(-7/32))}
def r2354 : Region := {r2351 with south := ((5/2),(-7/32))}
def r2359 : Region := {r2326 with south := ((5/2),(-3/16))}
def r2363 : Region := {r2325 with lo := (3/128)}
def p2364 : List ℕ := [0,2,0]
noncomputable def a2365 := keep p2364 a2324
def r2369 : Region := {r2322 with west := ((217/320),(-1/16))}
def r2370 : Region := {r2369 with hi := (3/128)}
def p2371 : List ℕ := [0,2,0,0]
noncomputable def a2372 := keep p2371 a2324
def r2373 : Region := {r2370 with north := ((5/2),(-3/16))}
def r2374 : Region := {r2373 with east := ((87/128),(-3/32))}
def r2375 : Region := {r2374 with hi := (5/256)}
def r2376 : Region := {r2375 with north := ((5/2),(-7/32))}
def r2378 : Region := {r2375 with south := ((5/2),(-7/32))}
def r2381 : Region := {r2374 with lo := (5/256)}
def r2382 : Region := {r2381 with north := ((5/2),(-7/32))}
def r2384 : Region := {r2381 with south := ((5/2),(-7/32))}
def r2388 : Region := {r2373 with west := ((87/128),(-3/32))}
def r2389 : Region := {r2388 with hi := (5/256)}
def r2390 : Region := {r2389 with north := ((5/2),(-7/32))}
def r2392 : Region := {r2389 with south := ((5/2),(-7/32))}
def r2395 : Region := {r2388 with lo := (5/256)}
def r2396 : Region := {r2395 with north := ((5/2),(-7/32))}
def r2398 : Region := {r2395 with south := ((5/2),(-7/32))}
def r2403 : Region := {r2370 with south := ((5/2),(-3/16))}
def r2407 : Region := {r2369 with lo := (3/128)}
def p2408 : List ℕ := [0,2,0]
noncomputable def a2409 := keep p2408 a2324
def r2410 : Region := {r2407 with north := ((5/2),(-3/16))}
def r2411 : Region := {r2410 with east := ((87/128),(-3/32))}
def r2413 : Region := {r2410 with west := ((87/128),(-3/32))}
def r2414 : Region := {r2413 with hi := (7/256)}
def p2415 : List ℕ := [2]
noncomputable def a2416 := keep p2415 a2409
def r2417 : Region := {r2414 with north := ((5/2),(-7/32))}
def r2419 : Region := {r2414 with south := ((5/2),(-7/32))}
def r2423 : Region := {r2413 with lo := (7/256)}
def p2424 : List ℕ := [2]
noncomputable def a2425 := keep p2424 a2409
def r2430 : Region := {r2407 with south := ((5/2),(-3/16))}
def p2431 : List ℕ := [2]
noncomputable def a2432 := keep p2431 a2409
def r2440 : Region := {r2319 with south := ((5/2),(-1/8))}
def p2441 : List ℕ := [0,2,0,0]
noncomputable def a2442 := keep p2441 a2321
def r2448 : Region := {r2106 with west := ((109/160),(-1/8))}
def p2449 : List ℕ := [6,7]
noncomputable def a2450 := keep p2449 a2108
def r2451 : Region := {r2448 with hi := (1/64)}
def p2452 : List ℕ := [11,0,0,0]
noncomputable def a2453 := keep p2452 a2450
def r2454 : Region := {r2451 with north := ((5/2),(-1/8))}
def r2455 : Region := {r2454 with east := ((219/320),(-3/16))}
def r2456 : Region := {r2455 with hi := (1/128)}
def p2457 : List ℕ := [6,0,1,0]
noncomputable def a2458 := keep p2457 a2453
def r2459 : Region := {r2456 with north := ((5/2),(-3/16))}
def r2460 : Region := {r2459 with east := ((437/640),(-5/32))}
def r2461 : Region := {r2460 with hi := (1/256)}
def r2462 : Region := {r2461 with north := ((5/2),(-7/32))}
def r2464 : Region := {r2461 with south := ((5/2),(-7/32))}
def r2467 : Region := {r2460 with lo := (1/256)}
def p2468 : List ℕ := [1,2,1]
noncomputable def a2469 := keep p2468 a2458
def r2470 : Region := {r2467 with north := ((5/2),(-7/32))}
def r2472 : Region := {r2467 with south := ((5/2),(-7/32))}
def r2477 : Region := {r2459 with west := ((437/640),(-5/32))}
def r2478 : Region := {r2477 with hi := (1/256)}
def r2479 : Region := {r2478 with north := ((5/2),(-7/32))}
def r2481 : Region := {r2478 with south := ((5/2),(-7/32))}
def r2484 : Region := {r2477 with lo := (1/256)}
def p2485 : List ℕ := [1,2,1]
noncomputable def a2486 := keep p2485 a2458
def r2487 : Region := {r2484 with north := ((5/2),(-7/32))}
def r2489 : Region := {r2484 with south := ((5/2),(-7/32))}
def r2495 : Region := {r2456 with south := ((5/2),(-3/16))}
def r2499 : Region := {r2455 with lo := (1/128)}
def p2500 : List ℕ := [0,1,1,1,0,0,0,0]
noncomputable def a2501 := keep p2500 a2453
def r2502 : Region := {r2499 with north := ((5/2),(-3/16))}
def r2503 : Region := {r2502 with east := ((437/640),(-5/32))}
def r2504 : Region := {r2503 with hi := (3/256)}
def p2505 : List ℕ := [0]
noncomputable def a2506 := keep p2505 a2501
def r2507 : Region := {r2504 with north := ((5/2),(-7/32))}
def r2509 : Region := {r2504 with south := ((5/2),(-7/32))}
def r2513 : Region := {r2503 with lo := (3/256)}
def p2514 : List ℕ := [0]
noncomputable def a2515 := keep p2514 a2501
def r2516 : Region := {r2513 with north := ((5/2),(-7/32))}
def r2518 : Region := {r2513 with south := ((5/2),(-7/32))}
def r2523 : Region := {r2502 with west := ((437/640),(-5/32))}
def r2524 : Region := {r2523 with hi := (3/256)}
def p2525 : List ℕ := [0]
noncomputable def a2526 := keep p2525 a2501
def r2527 : Region := {r2524 with north := ((5/2),(-7/32))}
def r2529 : Region := {r2524 with south := ((5/2),(-7/32))}
def r2533 : Region := {r2523 with lo := (3/256)}
def p2534 : List ℕ := [0]
noncomputable def a2535 := keep p2534 a2501
def r2536 : Region := {r2533 with north := ((5/2),(-7/32))}
def r2538 : Region := {r2533 with south := ((5/2),(-7/32))}
def r2544 : Region := {r2499 with south := ((5/2),(-3/16))}
def p2545 : List ℕ := [0]
noncomputable def a2546 := keep p2545 a2501
def r2552 : Region := {r2454 with west := ((219/320),(-3/16))}
def r2553 : Region := {r2552 with hi := (1/128)}
def p2554 : List ℕ := [6,0,1,0]
noncomputable def a2555 := keep p2554 a2453
def r2556 : Region := {r2553 with north := ((5/2),(-3/16))}
def r2557 : Region := {r2556 with east := ((439/640),(-7/32))}
def r2558 : Region := {r2557 with hi := (1/256)}
def r2559 : Region := {r2558 with north := ((5/2),(-7/32))}
def r2561 : Region := {r2558 with south := ((5/2),(-7/32))}
def r2564 : Region := {r2557 with lo := (1/256)}
def p2565 : List ℕ := [1,2,1]
noncomputable def a2566 := keep p2565 a2555
def r2567 : Region := {r2564 with north := ((5/2),(-7/32))}
def r2569 : Region := {r2564 with south := ((5/2),(-7/32))}
def r2574 : Region := {r2556 with west := ((439/640),(-7/32))}
def r2575 : Region := {r2574 with hi := (1/256)}
def r2576 : Region := {r2575 with north := ((5/2),(-7/32))}
def r2578 : Region := {r2575 with south := ((5/2),(-7/32))}
def r2581 : Region := {r2574 with lo := (1/256)}
def p2582 : List ℕ := [1,2,1]
noncomputable def a2583 := keep p2582 a2555
def r2584 : Region := {r2581 with north := ((5/2),(-7/32))}
def r2586 : Region := {r2581 with south := ((5/2),(-7/32))}
def r2592 : Region := {r2553 with south := ((5/2),(-3/16))}
def r2596 : Region := {r2552 with lo := (1/128)}
def p2597 : List ℕ := [0,0,0,1,1,0,0,0,0]
noncomputable def a2598 := keep p2597 a2453
def r2599 : Region := {r2596 with north := ((5/2),(-3/16))}
def r2600 : Region := {r2599 with east := ((439/640),(-7/32))}
def r2601 : Region := {r2600 with hi := (3/256)}
def r2602 : Region := {r2601 with north := ((5/2),(-7/32))}
def r2604 : Region := {r2601 with south := ((5/2),(-7/32))}
def r2607 : Region := {r2600 with lo := (3/256)}
def r2608 : Region := {r2607 with north := ((5/2),(-7/32))}
def r2610 : Region := {r2607 with south := ((5/2),(-7/32))}
def r2614 : Region := {r2599 with west := ((439/640),(-7/32))}
def r2615 : Region := {r2614 with hi := (3/256)}
def r2616 : Region := {r2615 with north := ((5/2),(-7/32))}
def r2618 : Region := {r2615 with south := ((5/2),(-7/32))}
def r2621 : Region := {r2614 with lo := (3/256)}
def r2622 : Region := {r2621 with north := ((5/2),(-7/32))}
def r2624 : Region := {r2621 with south := ((5/2),(-7/32))}
def r2629 : Region := {r2596 with south := ((5/2),(-3/16))}
def r2635 : Region := {r2451 with south := ((5/2),(-1/8))}
def p2636 : List ℕ := [6,0,1,0]
noncomputable def a2637 := keep p2636 a2453
def r2642 : Region := {r2448 with lo := (1/64)}
def p2643 : List ℕ := [0,1,1,2,0,2,0,0,0]
noncomputable def a2644 := keep p2643 a2450
def r2645 : Region := {r2642 with north := ((5/2),(-1/8))}
def r2646 : Region := {r2645 with east := ((219/320),(-3/16))}
def r2647 : Region := {r2646 with hi := (3/128)}
def p2648 : List ℕ := [0,2,0,0]
noncomputable def a2649 := keep p2648 a2644
def r2650 : Region := {r2647 with north := ((5/2),(-3/16))}
def r2651 : Region := {r2650 with east := ((437/640),(-5/32))}
def r2652 : Region := {r2651 with hi := (5/256)}
def r2653 : Region := {r2652 with north := ((5/2),(-7/32))}
def r2655 : Region := {r2652 with south := ((5/2),(-7/32))}
def r2658 : Region := {r2651 with lo := (5/256)}
def r2659 : Region := {r2658 with north := ((5/2),(-7/32))}
def r2661 : Region := {r2658 with south := ((5/2),(-7/32))}
def r2665 : Region := {r2650 with west := ((437/640),(-5/32))}
def r2666 : Region := {r2665 with hi := (5/256)}
def r2667 : Region := {r2666 with north := ((5/2),(-7/32))}
def r2669 : Region := {r2666 with south := ((5/2),(-7/32))}
def r2672 : Region := {r2665 with lo := (5/256)}
def r2673 : Region := {r2672 with north := ((5/2),(-7/32))}
def r2675 : Region := {r2672 with south := ((5/2),(-7/32))}
def r2680 : Region := {r2647 with south := ((5/2),(-3/16))}
def r2684 : Region := {r2646 with lo := (3/128)}
def p2685 : List ℕ := [0,2,0]
noncomputable def a2686 := keep p2685 a2644
def r2687 : Region := {r2684 with north := ((5/2),(-3/16))}
def r2688 : Region := {r2687 with east := ((437/640),(-5/32))}
def r2689 : Region := {r2688 with hi := (7/256)}
def p2690 : List ℕ := [2]
noncomputable def a2691 := keep p2690 a2686
def r2692 : Region := {r2689 with north := ((5/2),(-7/32))}
def r2694 : Region := {r2689 with south := ((5/2),(-7/32))}
def r2698 : Region := {r2688 with lo := (7/256)}
def p2699 : List ℕ := [2]
noncomputable def a2700 := keep p2699 a2686
def r2704 : Region := {r2687 with west := ((437/640),(-5/32))}
def r2705 : Region := {r2704 with hi := (7/256)}
def p2706 : List ℕ := [2]
noncomputable def a2707 := keep p2706 a2686
def r2708 : Region := {r2705 with north := ((5/2),(-7/32))}
def r2710 : Region := {r2705 with south := ((5/2),(-7/32))}
def r2714 : Region := {r2704 with lo := (7/256)}
def p2715 : List ℕ := [2]
noncomputable def a2716 := keep p2715 a2686
def r2721 : Region := {r2684 with south := ((5/2),(-3/16))}
def p2722 : List ℕ := [2]
noncomputable def a2723 := keep p2722 a2686
def r2729 : Region := {r2645 with west := ((219/320),(-3/16))}
def r2730 : Region := {r2729 with hi := (3/128)}
def p2731 : List ℕ := [0,2,0,0]
noncomputable def a2732 := keep p2731 a2644
def r2733 : Region := {r2730 with north := ((5/2),(-3/16))}
def r2734 : Region := {r2733 with east := ((439/640),(-7/32))}
def r2735 : Region := {r2734 with hi := (5/256)}
def r2736 : Region := {r2735 with north := ((5/2),(-7/32))}
def r2738 : Region := {r2735 with south := ((5/2),(-7/32))}
def r2741 : Region := {r2734 with lo := (5/256)}
def r2742 : Region := {r2741 with north := ((5/2),(-7/32))}
def r2744 : Region := {r2741 with south := ((5/2),(-7/32))}
def r2748 : Region := {r2733 with west := ((439/640),(-7/32))}
def r2749 : Region := {r2748 with hi := (5/256)}
def r2750 : Region := {r2749 with north := ((5/2),(-7/32))}
def r2752 : Region := {r2749 with south := ((5/2),(-7/32))}
def r2755 : Region := {r2748 with lo := (5/256)}
def r2756 : Region := {r2755 with north := ((5/2),(-7/32))}
def r2758 : Region := {r2755 with south := ((5/2),(-7/32))}
def r2763 : Region := {r2730 with south := ((5/2),(-3/16))}
def r2767 : Region := {r2729 with lo := (3/128)}
def p2768 : List ℕ := [0,2,0]
noncomputable def a2769 := keep p2768 a2644
def r2770 : Region := {r2767 with north := ((5/2),(-3/16))}
def r2771 : Region := {r2770 with east := ((439/640),(-7/32))}
def r2772 : Region := {r2771 with hi := (7/256)}
def p2773 : List ℕ := [2]
noncomputable def a2774 := keep p2773 a2769
def r2775 : Region := {r2772 with north := ((5/2),(-7/32))}
def r2777 : Region := {r2772 with south := ((5/2),(-7/32))}
def r2781 : Region := {r2771 with lo := (7/256)}
def p2782 : List ℕ := [2]
noncomputable def a2783 := keep p2782 a2769
def r2787 : Region := {r2770 with west := ((439/640),(-7/32))}
def r2788 : Region := {r2787 with hi := (7/256)}
def p2789 : List ℕ := [2]
noncomputable def a2790 := keep p2789 a2769
def r2791 : Region := {r2788 with north := ((5/2),(-7/32))}
def r2793 : Region := {r2788 with south := ((5/2),(-7/32))}
def r2797 : Region := {r2787 with lo := (7/256)}
def p2798 : List ℕ := [0,1]
noncomputable def a2799 := keep p2798 a2769
def r2804 : Region := {r2767 with south := ((5/2),(-3/16))}
def p2805 : List ℕ := [2]
noncomputable def a2806 := keep p2805 a2769
def r2813 : Region := {r2642 with south := ((5/2),(-1/8))}
def p2814 : List ℕ := [0,2,0,0]
noncomputable def a2815 := keep p2814 a2644
def r2825 : Region := {r1843 with west := ((11/16),(-1/4))}
def p2826 : List ℕ := [17]
noncomputable def a2827 := keep p2826 a1845
def r2828 : Region := {r2825 with north := ((5/2),(-1/4))}
def r2829 : Region := {r2828 with east := ((111/160),(-3/8))}
def r2830 : Region := {r2829 with hi := (1/64)}
def p2831 : List ℕ := [0,4,0,2]
noncomputable def a2832 := keep p2831 a2827
def r2833 : Region := {r2830 with north := ((5/2),(-3/8))}
def r2835 : Region := {r2830 with south := ((5/2),(-3/8))}
def p2836 : List ℕ := [11,0,0,0]
noncomputable def a2837 := keep p2836 a2832
def r2838 : Region := {r2835 with east := ((221/320),(-5/16))}
def r2839 : Region := {r2838 with hi := (1/128)}
def p2840 : List ℕ := [7,2]
noncomputable def a2841 := keep p2840 a2837
def r2842 : Region := {r2839 with north := ((5/2),(-5/16))}
def r2844 : Region := {r2839 with south := ((5/2),(-5/16))}
def p2845 : List ℕ := [6]
noncomputable def a2846 := keep p2845 a2841
def r2851 : Region := {r2838 with lo := (1/128)}
def p2852 : List ℕ := [0,1,1,2,0]
noncomputable def a2853 := keep p2852 a2837
def r2854 : Region := {r2851 with north := ((5/2),(-5/16))}
def r2856 : Region := {r2851 with south := ((5/2),(-5/16))}
def r2861 : Region := {r2835 with west := ((221/320),(-5/16))}
def r2862 : Region := {r2861 with hi := (1/128)}
def p2863 : List ℕ := [7,2]
noncomputable def a2864 := keep p2863 a2837
def r2865 : Region := {r2862 with north := ((5/2),(-5/16))}
def r2867 : Region := {r2862 with south := ((5/2),(-5/16))}
def p2868 : List ℕ := [6]
noncomputable def a2869 := keep p2868 a2864
def r2874 : Region := {r2861 with lo := (1/128)}
def p2875 : List ℕ := [0,1,1,2,0]
noncomputable def a2876 := keep p2875 a2837
def r2877 : Region := {r2874 with north := ((5/2),(-5/16))}
def r2879 : Region := {r2874 with south := ((5/2),(-5/16))}
def r2888 : Region := {r2829 with lo := (1/64)}
def p2889 : List ℕ := [0,0,1,1,0,0,4]
noncomputable def a2890 := keep p2889 a2827
def r2891 : Region := {r2888 with north := ((5/2),(-3/8))}
def r2893 : Region := {r2888 with south := ((5/2),(-3/8))}
def p2894 : List ℕ := [3,4,2]
noncomputable def a2895 := keep p2894 a2890
def r2896 : Region := {r2893 with east := ((221/320),(-5/16))}
def r2897 : Region := {r2896 with hi := (3/128)}
def p2898 : List ℕ := [4,2]
noncomputable def a2899 := keep p2898 a2895
def r2900 : Region := {r2897 with north := ((5/2),(-5/16))}
def r2902 : Region := {r2897 with south := ((5/2),(-5/16))}
def p2903 : List ℕ := [0,5]
noncomputable def a2904 := keep p2903 a2899
def r2909 : Region := {r2896 with lo := (3/128)}
def p2910 : List ℕ := [4]
noncomputable def a2911 := keep p2910 a2895
def r2912 : Region := {r2909 with north := ((5/2),(-5/16))}
def r2914 : Region := {r2909 with south := ((5/2),(-5/16))}
def p2915 : List ℕ := [0,5]
noncomputable def a2916 := keep p2915 a2911
def r2922 : Region := {r2893 with west := ((221/320),(-5/16))}
def r2923 : Region := {r2922 with hi := (3/128)}
def p2924 : List ℕ := [4,2]
noncomputable def a2925 := keep p2924 a2895
def r2926 : Region := {r2923 with north := ((5/2),(-5/16))}
def r2928 : Region := {r2923 with south := ((5/2),(-5/16))}
def p2929 : List ℕ := [0,5]
noncomputable def a2930 := keep p2929 a2925
def r2935 : Region := {r2922 with lo := (3/128)}
def p2936 : List ℕ := [1,2]
noncomputable def a2937 := keep p2936 a2895
def r2938 : Region := {r2935 with north := ((5/2),(-5/16))}
def r2940 : Region := {r2935 with south := ((5/2),(-5/16))}
def p2941 : List ℕ := [0,4]
noncomputable def a2942 := keep p2941 a2937
def r2953 : Region := {r2828 with west := ((111/160),(-3/8))}
def r2954 : Region := {r2953 with hi := (1/64)}
def p2955 : List ℕ := [0,4,0,2]
noncomputable def a2956 := keep p2955 a2827
def r2957 : Region := {r2954 with north := ((5/2),(-3/8))}
def r2959 : Region := {r2954 with south := ((5/2),(-3/8))}
def p2960 : List ℕ := [11,0,0,0]
noncomputable def a2961 := keep p2960 a2956
def r2962 : Region := {r2959 with east := ((223/320),(-7/16))}
def r2963 : Region := {r2962 with hi := (1/128)}
def p2964 : List ℕ := [7,2]
noncomputable def a2965 := keep p2964 a2961
def r2966 : Region := {r2963 with north := ((5/2),(-5/16))}
def r2968 : Region := {r2963 with south := ((5/2),(-5/16))}
def p2969 : List ℕ := [6]
noncomputable def a2970 := keep p2969 a2965
def r2975 : Region := {r2962 with lo := (1/128)}
def p2976 : List ℕ := [0,1,1,2,0]
noncomputable def a2977 := keep p2976 a2961
def r2978 : Region := {r2975 with north := ((5/2),(-5/16))}
def r2980 : Region := {r2975 with south := ((5/2),(-5/16))}
def r2985 : Region := {r2959 with west := ((223/320),(-7/16))}
def r2986 : Region := {r2985 with hi := (1/128)}
def p2987 : List ℕ := [3,3,2]
noncomputable def a2988 := keep p2987 a2961
def r2989 : Region := {r2986 with north := ((5/2),(-5/16))}
def r2991 : Region := {r2986 with south := ((5/2),(-5/16))}
def p2992 : List ℕ := [5]
noncomputable def a2993 := keep p2992 a2988
def r2998 : Region := {r2985 with lo := (1/128)}
def p2999 : List ℕ := [0,1,0,0,2,0]
noncomputable def a3000 := keep p2999 a2961
def r3001 : Region := {r2998 with north := ((5/2),(-5/16))}
def r3003 : Region := {r2998 with south := ((5/2),(-5/16))}
def r3012 : Region := {r2953 with lo := (1/64)}
def p3013 : List ℕ := [0,0,1,1,0,0,4]
noncomputable def a3014 := keep p3013 a2827
def r3015 : Region := {r3012 with north := ((5/2),(-3/8))}
def r3017 : Region := {r3012 with south := ((5/2),(-3/8))}
def p3018 : List ℕ := [3,4,2]
noncomputable def a3019 := keep p3018 a3014
def r3020 : Region := {r3017 with east := ((223/320),(-7/16))}
def r3021 : Region := {r3020 with hi := (3/128)}
def p3022 : List ℕ := [1,2,2]
noncomputable def a3023 := keep p3022 a3019
def r3024 : Region := {r3021 with north := ((5/2),(-5/16))}
def r3026 : Region := {r3021 with south := ((5/2),(-5/16))}
def p3027 : List ℕ := [0,4]
noncomputable def a3028 := keep p3027 a3023
def r3033 : Region := {r3020 with lo := (3/128)}
def p3034 : List ℕ := [1,2]
noncomputable def a3035 := keep p3034 a3019
def r3036 : Region := {r3033 with north := ((5/2),(-5/16))}
def r3038 : Region := {r3033 with south := ((5/2),(-5/16))}
def p3039 : List ℕ := [0,4]
noncomputable def a3040 := keep p3039 a3035
def r3046 : Region := {r3017 with west := ((223/320),(-7/16))}
def r3047 : Region := {r3046 with hi := (3/128)}
def p3048 : List ℕ := [1,2,2]
noncomputable def a3049 := keep p3048 a3019
def r3050 : Region := {r3047 with north := ((5/2),(-5/16))}
def r3052 : Region := {r3047 with south := ((5/2),(-5/16))}
def p3053 : List ℕ := [0,4]
noncomputable def a3054 := keep p3053 a3049
def r3059 : Region := {r3046 with lo := (3/128)}
def p3060 : List ℕ := [1,2]
noncomputable def a3061 := keep p3060 a3019
def r3062 : Region := {r3059 with north := ((5/2),(-5/16))}
def r3064 : Region := {r3059 with south := ((5/2),(-5/16))}
def p3065 : List ℕ := [0,4]
noncomputable def a3066 := keep p3065 a3061
def r3078 : Region := {r2825 with south := ((5/2),(-1/4))}
def p3079 : List ℕ := [0,4,0,2]
noncomputable def a3080 := keep p3079 a2827
def r3081 : Region := {r3078 with east := ((111/160),(-3/8))}
def r3082 : Region := {r3081 with hi := (1/64)}
def p3083 : List ℕ := [11,0,0,0]
noncomputable def a3084 := keep p3083 a3080
def r3085 : Region := {r3082 with north := ((5/2),(-1/8))}
def r3086 : Region := {r3085 with east := ((221/320),(-5/16))}
def r3087 : Region := {r3086 with hi := (1/128)}
def p3088 : List ℕ := [6,0,1,0]
noncomputable def a3089 := keep p3088 a3084
def r3090 : Region := {r3087 with north := ((5/2),(-3/16))}
def r3091 : Region := {r3090 with east := ((441/640),(-9/32))}
def r3092 : Region := {r3091 with hi := (1/256)}
def r3093 : Region := {r3092 with north := ((5/2),(-7/32))}
def r3095 : Region := {r3092 with south := ((5/2),(-7/32))}
def p3096 : List ℕ := [1]
noncomputable def a3097 := keep p3096 a3089
def r3101 : Region := {r3091 with lo := (1/256)}
def p3102 : List ℕ := [1,2,1]
noncomputable def a3103 := keep p3102 a3089
def r3104 : Region := {r3101 with north := ((5/2),(-7/32))}
def r3106 : Region := {r3101 with south := ((5/2),(-7/32))}
def r3111 : Region := {r3090 with west := ((441/640),(-9/32))}
def r3112 : Region := {r3111 with hi := (1/256)}
def p3113 : List ℕ := [1]
noncomputable def a3114 := keep p3113 a3089
def r3115 : Region := {r3112 with north := ((5/2),(-7/32))}
def r3117 : Region := {r3112 with south := ((5/2),(-7/32))}
def r3121 : Region := {r3111 with lo := (1/256)}
def p3122 : List ℕ := [1,2,1]
noncomputable def a3123 := keep p3122 a3089
def r3124 : Region := {r3121 with north := ((5/2),(-7/32))}
def r3126 : Region := {r3121 with south := ((5/2),(-7/32))}
def r3132 : Region := {r3087 with south := ((5/2),(-3/16))}
def r3136 : Region := {r3086 with lo := (1/128)}
def p3137 : List ℕ := [0,0,0,1,1,0,0,0,0]
noncomputable def a3138 := keep p3137 a3084
def r3139 : Region := {r3136 with north := ((5/2),(-3/16))}
def r3140 : Region := {r3139 with east := ((441/640),(-9/32))}
def r3141 : Region := {r3140 with hi := (3/256)}
def r3142 : Region := {r3141 with north := ((5/2),(-7/32))}
def r3144 : Region := {r3141 with south := ((5/2),(-7/32))}
def r3147 : Region := {r3140 with lo := (3/256)}
def r3148 : Region := {r3147 with north := ((5/2),(-7/32))}
def r3150 : Region := {r3147 with south := ((5/2),(-7/32))}
def r3154 : Region := {r3139 with west := ((441/640),(-9/32))}
def r3155 : Region := {r3154 with hi := (3/256)}
def r3156 : Region := {r3155 with north := ((5/2),(-7/32))}
def r3158 : Region := {r3155 with south := ((5/2),(-7/32))}
def r3161 : Region := {r3154 with lo := (3/256)}
def r3162 : Region := {r3161 with north := ((5/2),(-7/32))}
def r3164 : Region := {r3161 with south := ((5/2),(-7/32))}
def r3169 : Region := {r3136 with south := ((5/2),(-3/16))}
def r3174 : Region := {r3085 with west := ((221/320),(-5/16))}
def r3175 : Region := {r3174 with hi := (1/128)}
def p3176 : List ℕ := [6,0,1,0]
noncomputable def a3177 := keep p3176 a3084
def r3178 : Region := {r3175 with north := ((5/2),(-3/16))}
def r3179 : Region := {r3178 with east := ((443/640),(-11/32))}
def r3180 : Region := {r3179 with hi := (1/256)}
def p3181 : List ℕ := [1]
noncomputable def a3182 := keep p3181 a3177
def r3183 : Region := {r3180 with north := ((5/2),(-7/32))}
def r3185 : Region := {r3180 with south := ((5/2),(-7/32))}
def r3189 : Region := {r3179 with lo := (1/256)}
def p3190 : List ℕ := [1,2,1]
noncomputable def a3191 := keep p3190 a3177
def r3192 : Region := {r3189 with north := ((5/2),(-7/32))}
def r3194 : Region := {r3189 with south := ((5/2),(-7/32))}
def r3199 : Region := {r3178 with west := ((443/640),(-11/32))}
def r3200 : Region := {r3199 with hi := (1/256)}
def p3201 : List ℕ := [1]
noncomputable def a3202 := keep p3201 a3177
def r3203 : Region := {r3200 with north := ((5/2),(-7/32))}
def r3205 : Region := {r3200 with south := ((5/2),(-7/32))}
def r3209 : Region := {r3199 with lo := (1/256)}
def p3210 : List ℕ := [1,2,1]
noncomputable def a3211 := keep p3210 a3177
def r3212 : Region := {r3209 with north := ((5/2),(-7/32))}
def r3214 : Region := {r3209 with south := ((5/2),(-7/32))}
def r3220 : Region := {r3175 with south := ((5/2),(-3/16))}
def r3224 : Region := {r3174 with lo := (1/128)}
def p3225 : List ℕ := [0,0,0,1,1,0,0,0,0]
noncomputable def a3226 := keep p3225 a3084
def r3227 : Region := {r3224 with north := ((5/2),(-3/16))}
def r3228 : Region := {r3227 with east := ((443/640),(-11/32))}
def r3229 : Region := {r3228 with hi := (3/256)}
def r3230 : Region := {r3229 with north := ((5/2),(-7/32))}
def r3232 : Region := {r3229 with south := ((5/2),(-7/32))}
def r3235 : Region := {r3228 with lo := (3/256)}
def r3236 : Region := {r3235 with north := ((5/2),(-7/32))}
def r3238 : Region := {r3235 with south := ((5/2),(-7/32))}
def r3242 : Region := {r3227 with west := ((443/640),(-11/32))}
def r3243 : Region := {r3242 with hi := (3/256)}
def r3244 : Region := {r3243 with north := ((5/2),(-7/32))}
def r3246 : Region := {r3243 with south := ((5/2),(-7/32))}
def r3249 : Region := {r3242 with lo := (3/256)}
def p3250 : List ℕ := [0]
noncomputable def a3251 := keep p3250 a3226
def r3252 : Region := {r3249 with north := ((5/2),(-7/32))}
def r3254 : Region := {r3249 with south := ((5/2),(-7/32))}
def r3260 : Region := {r3224 with south := ((5/2),(-3/16))}
def r3266 : Region := {r3082 with south := ((5/2),(-1/8))}
def p3267 : List ℕ := [6,0,1,0]
noncomputable def a3268 := keep p3267 a3084
def r3273 : Region := {r3081 with lo := (1/64)}
def p3274 : List ℕ := [0,1,1,2,0,2,0,0,0]
noncomputable def a3275 := keep p3274 a3080
def r3276 : Region := {r3273 with north := ((5/2),(-1/8))}
def r3277 : Region := {r3276 with east := ((221/320),(-5/16))}
def r3278 : Region := {r3277 with hi := (3/128)}
def p3279 : List ℕ := [0,2,0,0]
noncomputable def a3280 := keep p3279 a3275
def r3281 : Region := {r3278 with north := ((5/2),(-3/16))}
def r3282 : Region := {r3281 with east := ((441/640),(-9/32))}
def r3283 : Region := {r3282 with hi := (5/256)}
def r3284 : Region := {r3283 with north := ((5/2),(-7/32))}
def r3286 : Region := {r3283 with south := ((5/2),(-7/32))}
def r3289 : Region := {r3282 with lo := (5/256)}
def r3290 : Region := {r3289 with north := ((5/2),(-7/32))}
def r3292 : Region := {r3289 with south := ((5/2),(-7/32))}
def r3296 : Region := {r3281 with west := ((441/640),(-9/32))}
def r3297 : Region := {r3296 with hi := (5/256)}
def r3298 : Region := {r3297 with north := ((5/2),(-7/32))}
def r3300 : Region := {r3297 with south := ((5/2),(-7/32))}
def r3303 : Region := {r3296 with lo := (5/256)}
def r3304 : Region := {r3303 with north := ((5/2),(-7/32))}
def r3306 : Region := {r3303 with south := ((5/2),(-7/32))}
def r3311 : Region := {r3278 with south := ((5/2),(-3/16))}
def r3315 : Region := {r3277 with lo := (3/128)}
def p3316 : List ℕ := [0,2,0]
noncomputable def a3317 := keep p3316 a3275
def r3318 : Region := {r3315 with north := ((5/2),(-3/16))}
def r3319 : Region := {r3318 with east := ((441/640),(-9/32))}
def r3320 : Region := {r3319 with hi := (7/256)}
def p3321 : List ℕ := [0,1]
noncomputable def a3322 := keep p3321 a3317
def r3323 : Region := {r3320 with north := ((5/2),(-7/32))}
def r3325 : Region := {r3320 with south := ((5/2),(-7/32))}
def r3329 : Region := {r3319 with lo := (7/256)}
def p3330 : List ℕ := [0,1]
noncomputable def a3331 := keep p3330 a3317
def r3332 : Region := {r3329 with north := ((5/2),(-7/32))}
def r3334 : Region := {r3329 with south := ((5/2),(-7/32))}
def r3339 : Region := {r3318 with west := ((441/640),(-9/32))}
def r3340 : Region := {r3339 with hi := (7/256)}
def p3341 : List ℕ := [0,1]
noncomputable def a3342 := keep p3341 a3317
def r3343 : Region := {r3340 with north := ((5/2),(-7/32))}
def r3345 : Region := {r3340 with south := ((5/2),(-7/32))}
def r3349 : Region := {r3339 with lo := (7/256)}
def p3350 : List ℕ := [0,1]
noncomputable def a3351 := keep p3350 a3317
def r3356 : Region := {r3315 with south := ((5/2),(-3/16))}
def p3357 : List ℕ := [2]
noncomputable def a3358 := keep p3357 a3317
def r3364 : Region := {r3276 with west := ((221/320),(-5/16))}
def r3365 : Region := {r3364 with hi := (3/128)}
def p3366 : List ℕ := [0,2,0,0]
noncomputable def a3367 := keep p3366 a3275
def r3368 : Region := {r3365 with north := ((5/2),(-3/16))}
def r3369 : Region := {r3368 with east := ((443/640),(-11/32))}
def r3370 : Region := {r3369 with hi := (5/256)}
def p3371 : List ℕ := [0]
noncomputable def a3372 := keep p3371 a3367
def r3373 : Region := {r3370 with north := ((5/2),(-7/32))}
def r3375 : Region := {r3370 with south := ((5/2),(-7/32))}
def r3379 : Region := {r3369 with lo := (5/256)}
def p3380 : List ℕ := [0]
noncomputable def a3381 := keep p3380 a3367
def r3382 : Region := {r3379 with north := ((5/2),(-7/32))}
def r3384 : Region := {r3379 with south := ((5/2),(-7/32))}
def r3389 : Region := {r3368 with west := ((443/640),(-11/32))}
def r3390 : Region := {r3389 with hi := (5/256)}
def p3391 : List ℕ := [0]
noncomputable def a3392 := keep p3391 a3367
def r3393 : Region := {r3390 with north := ((5/2),(-7/32))}
def r3395 : Region := {r3390 with south := ((5/2),(-7/32))}
def r3399 : Region := {r3389 with lo := (5/256)}
def p3400 : List ℕ := [0]
noncomputable def a3401 := keep p3400 a3367
def r3406 : Region := {r3365 with south := ((5/2),(-3/16))}
def r3410 : Region := {r3364 with lo := (3/128)}
def p3411 : List ℕ := [0,0,1,0]
noncomputable def a3412 := keep p3411 a3275
def r3413 : Region := {r3410 with north := ((5/2),(-3/16))}
def r3415 : Region := {r3410 with south := ((5/2),(-3/16))}
def p3416 : List ℕ := [1]
noncomputable def a3417 := keep p3416 a3412
def r3424 : Region := {r3273 with south := ((5/2),(-1/8))}
def p3425 : List ℕ := [0,2,0,0]
noncomputable def a3426 := keep p3425 a3275
def r3432 : Region := {r3078 with west := ((111/160),(-3/8))}
def r3433 : Region := {r3432 with hi := (1/64)}
def p3434 : List ℕ := [11,0,0,0]
noncomputable def a3435 := keep p3434 a3080
def r3436 : Region := {r3433 with north := ((5/2),(-1/8))}
def r3437 : Region := {r3436 with east := ((223/320),(-7/16))}
def r3438 : Region := {r3437 with hi := (1/128)}
def p3439 : List ℕ := [6,0,1,0]
noncomputable def a3440 := keep p3439 a3435
def r3441 : Region := {r3438 with north := ((5/2),(-3/16))}
def r3442 : Region := {r3441 with east := ((89/128),(-13/32))}
def r3443 : Region := {r3442 with hi := (1/256)}
def p3444 : List ℕ := [1,1]
noncomputable def a3445 := keep p3444 a3440
def r3446 : Region := {r3443 with north := ((5/2),(-7/32))}
def r3448 : Region := {r3443 with south := ((5/2),(-7/32))}
def r3452 : Region := {r3442 with lo := (1/256)}
def p3453 : List ℕ := [1,1,0,1]
noncomputable def a3454 := keep p3453 a3440
def r3455 : Region := {r3452 with north := ((5/2),(-7/32))}
def r3457 : Region := {r3452 with south := ((5/2),(-7/32))}
def r3462 : Region := {r3441 with west := ((89/128),(-13/32))}
def r3463 : Region := {r3462 with hi := (1/256)}
def p3464 : List ℕ := [1,1]
noncomputable def a3465 := keep p3464 a3440
def r3468 : Region := {r3462 with lo := (1/256)}
def p3469 : List ℕ := [1,1,0,1]
noncomputable def a3470 := keep p3469 a3440
def r3475 : Region := {r3438 with south := ((5/2),(-3/16))}
def r3479 : Region := {r3437 with lo := (1/128)}
def p3480 : List ℕ := [0,0,0,1,1,0,0,0,0]
noncomputable def a3481 := keep p3480 a3435
def r3482 : Region := {r3479 with north := ((5/2),(-3/16))}
def r3483 : Region := {r3482 with east := ((89/128),(-13/32))}
def r3484 : Region := {r3483 with hi := (3/256)}
def p3485 : List ℕ := [0]
noncomputable def a3486 := keep p3485 a3481
def r3487 : Region := {r3484 with north := ((5/2),(-7/32))}
def r3489 : Region := {r3484 with south := ((5/2),(-7/32))}
def r3493 : Region := {r3483 with lo := (3/256)}
def p3494 : List ℕ := [0]
noncomputable def a3495 := keep p3494 a3481
def r3499 : Region := {r3482 with west := ((89/128),(-13/32))}
def p3500 : List ℕ := [0]
noncomputable def a3501 := keep p3500 a3481
def r3505 : Region := {r3479 with south := ((5/2),(-3/16))}
def r3510 : Region := {r3436 with west := ((223/320),(-7/16))}
def r3511 : Region := {r3510 with hi := (1/128)}
def p3512 : List ℕ := [3,2,0,1,0]
noncomputable def a3513 := keep p3512 a3435
def r3514 : Region := {r3511 with north := ((5/2),(-3/16))}
def r3516 : Region := {r3511 with south := ((5/2),(-3/16))}
def p3517 : List ℕ := [1]
noncomputable def a3518 := keep p3517 a3513
def r3523 : Region := {r3510 with lo := (1/128)}
def p3524 : List ℕ := [0,0,0,0,0,1,0,0,0,0]
noncomputable def a3525 := keep p3524 a3435
def r3526 : Region := {r3523 with north := ((5/2),(-3/16))}
def r3528 : Region := {r3523 with south := ((5/2),(-3/16))}
def r3534 : Region := {r3433 with south := ((5/2),(-1/8))}
def p3535 : List ℕ := [6,0,1,0]
noncomputable def a3536 := keep p3535 a3435
def r3541 : Region := {r3432 with lo := (1/64)}
def p3542 : List ℕ := [0,1,1,2,0,2,0,0,0]
noncomputable def a3543 := keep p3542 a3080
def r3544 : Region := {r3541 with north := ((5/2),(-1/8))}
def r3545 : Region := {r3544 with east := ((223/320),(-7/16))}
def r3546 : Region := {r3545 with hi := (3/128)}
def p3547 : List ℕ := [0,0,1,0,0]
noncomputable def a3548 := keep p3547 a3543
def r3549 : Region := {r3546 with north := ((5/2),(-3/16))}
def r3551 : Region := {r3546 with south := ((5/2),(-3/16))}
def r3555 : Region := {r3545 with lo := (3/128)}
def p3556 : List ℕ := [0,0,1,0]
noncomputable def a3557 := keep p3556 a3543
def r3558 : Region := {r3555 with north := ((5/2),(-3/16))}
def r3560 : Region := {r3555 with south := ((5/2),(-3/16))}
def p3561 : List ℕ := [1]
noncomputable def a3562 := keep p3561 a3557
def r3568 : Region := {r3544 with west := ((223/320),(-7/16))}
def r3569 : Region := {r3568 with hi := (3/128)}
def p3570 : List ℕ := [0,0,1,0,0]
noncomputable def a3571 := keep p3570 a3543
def r3572 : Region := {r3569 with north := ((5/2),(-3/16))}
def r3574 : Region := {r3569 with south := ((5/2),(-3/16))}
def r3578 : Region := {r3568 with lo := (3/128)}
def p3579 : List ℕ := [0,0,1,0]
noncomputable def a3580 := keep p3579 a3543
def r3581 : Region := {r3578 with north := ((5/2),(-3/16))}
def r3583 : Region := {r3578 with south := ((5/2),(-3/16))}
def p3584 : List ℕ := [1]
noncomputable def a3585 := keep p3584 a3580
def r3592 : Region := {r3541 with south := ((5/2),(-1/8))}
def p3593 : List ℕ := [0,2,0,0]
noncomputable def a3594 := keep p3593 a3543
end V5
namespace V6
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,10,10,39,5,4,20,23,26,3,3,26,17,8,13,8,5,1,31,2,2,4,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,8,7,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [6,31,2,11,6,18,5,29,8,15,3,15,1,21,39,10,20,23,30,3,26,17,8,13,8,7,31,2,7,2,12,32,7,2,20,14,20,12,4,11,33,9,4,8,42,11,14,19,7,4,40,13,12,3,28,5,2,1,30,31,9,12,20,26,2,14,49,3,15,16,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,16,3,23,16,9,3,3,18,7,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,6,0,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 13 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((7/10),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,4,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [10,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with east := ((7/10),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,2,2]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((5/2),(-5/16))}
def r19 : Region := {r14 with south := ((5/2),(-5/16))}
def p20 : List ℕ := [4]
noncomputable def a21 := keep p20 a16
def r26 : Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [0,1,0,0,1,0]
noncomputable def a28 := keep p27 a12
def r29 : Region := {r26 with north := ((5/2),(-5/16))}
def r31 : Region := {r26 with south := ((5/2),(-5/16))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a28
def r39 : Region := {r10 with west := ((7/10),(-3/8))}
def p40 : List ℕ := [3]
noncomputable def a41 := keep p40 a12
def r42 : Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [5,2]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with north := ((5/2),(-5/16))}
def r47 : Region := {r42 with south := ((5/2),(-5/16))}
def p48 : List ℕ := [4]
noncomputable def a49 := keep p48 a44
def r54 : Region := {r39 with lo := (1/128)}
def p55 : List ℕ := [0,1,0,1,0]
noncomputable def a56 := keep p55 a41
def r57 : Region := {r54 with north := ((5/2),(-5/16))}
def r59 : Region := {r54 with south := ((5/2),(-5/16))}
def p60 : List ℕ := [0]
noncomputable def a61 := keep p60 a56
def r72 : Region := {r4 with lo := (1/64)}
def p73 : List ℕ := [0,0,1,1,0,0,0,2]
noncomputable def a74 := keep p73 a2
def r75 : Region := {r72 with north := ((5/2),(-3/8))}
def r77 : Region := {r72 with south := ((5/2),(-3/8))}
def p78 : List ℕ := [6]
noncomputable def a79 := keep p78 a74
def r80 : Region := {r77 with east := ((7/10),(-3/8))}
def p81 : List ℕ := [8]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with hi := (3/128)}
def p84 : List ℕ := [1,1,2]
noncomputable def a85 := keep p84 a82
def r86 : Region := {r83 with north := ((5/2),(-5/16))}
def r88 : Region := {r83 with south := ((5/2),(-5/16))}
def p89 : List ℕ := [0,3]
noncomputable def a90 := keep p89 a85
def r95 : Region := {r80 with lo := (3/128)}
def p96 : List ℕ := [1,1]
noncomputable def a97 := keep p96 a82
def r98 : Region := {r95 with north := ((5/2),(-5/16))}
def r100 : Region := {r95 with south := ((5/2),(-5/16))}
def p101 : List ℕ := [0,3]
noncomputable def a102 := keep p101 a97
def r109 : Region := {r77 with west := ((7/10),(-3/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a79
def r112 : Region := {r109 with hi := (3/128)}
def p113 : List ℕ := [2,2,1]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with north := ((5/2),(-5/16))}
def r117 : Region := {r112 with south := ((5/2),(-5/16))}
def p118 : List ℕ := [0,3]
noncomputable def a119 := keep p118 a114
def r124 : Region := {r109 with lo := (3/128)}
def p125 : List ℕ := [2,4]
noncomputable def a126 := keep p125 a111
def r127 : Region := {r124 with north := ((5/2),(-5/16))}
def r129 : Region := {r124 with south := ((5/2),(-5/16))}
def p130 : List ℕ := [0,3]
noncomputable def a131 := keep p130 a126
def r143 : Region := {r3 with west := ((7/10),(-1/4))}
def p144 : List ℕ := [5]
noncomputable def a145 := keep p144 a2
def r146 : Region := {r143 with hi := (1/64)}
def p147 : List ℕ := [0,3,0,1]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with north := ((5/2),(-3/8))}
def r151 : Region := {r146 with south := ((5/2),(-3/8))}
def p152 : List ℕ := [9,0,0,0]
noncomputable def a153 := keep p152 a148
def r154 : Region := {r151 with east := ((7/10),(-1/8))}
def r155 : Region := {r154 with hi := (1/128)}
def p156 : List ℕ := [5,2]
noncomputable def a157 := keep p156 a153
def r158 : Region := {r155 with north := ((5/2),(-5/16))}
def r160 : Region := {r155 with south := ((5/2),(-5/16))}
def p161 : List ℕ := [4]
noncomputable def a162 := keep p161 a157
def r167 : Region := {r154 with lo := (1/128)}
def p168 : List ℕ := [0,1,0,1,0]
noncomputable def a169 := keep p168 a153
def r170 : Region := {r167 with north := ((5/2),(-5/16))}
def r172 : Region := {r167 with south := ((5/2),(-5/16))}
def p173 : List ℕ := [0]
noncomputable def a174 := keep p173 a169
def r180 : Region := {r151 with west := ((7/10),(-1/8))}
def r181 : Region := {r180 with hi := (1/128)}
def p182 : List ℕ := [5,2]
noncomputable def a183 := keep p182 a153
def r184 : Region := {r181 with north := ((5/2),(-5/16))}
def r186 : Region := {r181 with south := ((5/2),(-5/16))}
def p187 : List ℕ := [4]
noncomputable def a188 := keep p187 a183
def r193 : Region := {r180 with lo := (1/128)}
def p194 : List ℕ := [0,1,0,1]
noncomputable def a195 := keep p194 a153
def r196 : Region := {r193 with north := ((5/2),(-5/16))}
def r198 : Region := {r193 with south := ((5/2),(-5/16))}
def p199 : List ℕ := [0]
noncomputable def a200 := keep p199 a195
def r210 : Region := {r143 with lo := (1/64)}
def p211 : List ℕ := [0,0,1,0,0,0,0,2]
noncomputable def a212 := keep p211 a145
def r213 : Region := {r210 with north := ((5/2),(-3/8))}
def r215 : Region := {r210 with south := ((5/2),(-3/8))}
def p216 : List ℕ := [5]
noncomputable def a217 := keep p216 a212
def r218 : Region := {r215 with east := ((7/10),(-1/8))}
def r219 : Region := {r218 with hi := (3/128)}
def p220 : List ℕ := [2,2,1]
noncomputable def a221 := keep p220 a217
def r222 : Region := {r219 with north := ((5/2),(-5/16))}
def r224 : Region := {r219 with south := ((5/2),(-5/16))}
def p225 : List ℕ := [0,3]
noncomputable def a226 := keep p225 a221
def r231 : Region := {r218 with lo := (3/128)}
def p232 : List ℕ := [0,1,4]
noncomputable def a233 := keep p232 a217
def r234 : Region := {r231 with north := ((5/2),(-5/16))}
def r236 : Region := {r231 with south := ((5/2),(-5/16))}
def p237 : List ℕ := [3]
noncomputable def a238 := keep p237 a233
def r244 : Region := {r215 with west := ((7/10),(-1/8))}
def r245 : Region := {r244 with hi := (3/128)}
def p246 : List ℕ := [0,1,2,1]
noncomputable def a247 := keep p246 a217
def r248 : Region := {r245 with north := ((5/2),(-5/16))}
def r250 : Region := {r245 with south := ((5/2),(-5/16))}
def p251 : List ℕ := [3]
noncomputable def a252 := keep p251 a247
def r257 : Region := {r244 with lo := (3/128)}
def p258 : List ℕ := [0,1,4]
noncomputable def a259 := keep p258 a217
def r260 : Region := {r257 with north := ((5/2),(-5/16))}
def r262 : Region := {r257 with south := ((5/2),(-5/16))}
def p263 : List ℕ := [3]
noncomputable def a264 := keep p263 a259
def r277 : Region := {r0 with south := ((5/2),(-1/4))}
def p278 : List ℕ := [0,4,0,1]
noncomputable def a279 := keep p278 a2
def r280 : Region := {r277 with east := ((7/10),(-1/4))}
def r281 : Region := {r280 with hi := (1/64)}
def p282 : List ℕ := [10,0,0,0]
noncomputable def a283 := keep p282 a279
def r284 : Region := {r281 with north := ((5/2),(-1/8))}
def r285 : Region := {r284 with east := ((7/10),(-3/8))}
def r286 : Region := {r285 with hi := (1/128)}
def p287 : List ℕ := [3,1,0,1,0]
noncomputable def a288 := keep p287 a283
def r289 : Region := {r286 with north := ((5/2),(-3/16))}
def r291 : Region := {r286 with south := ((5/2),(-3/16))}
def p292 : List ℕ := [1]
noncomputable def a293 := keep p292 a288
def r298 : Region := {r285 with lo := (1/128)}
def p299 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a300 := keep p299 a283
def r301 : Region := {r298 with north := ((5/2),(-3/16))}
def r303 : Region := {r298 with south := ((5/2),(-3/16))}
def r308 : Region := {r284 with west := ((7/10),(-3/8))}
def p309 : List ℕ := [3]
noncomputable def a310 := keep p309 a283
def r311 : Region := {r308 with hi := (1/128)}
def p312 : List ℕ := [1,2,0,1,0]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with north := ((5/2),(-3/16))}
def r316 : Region := {r311 with south := ((5/2),(-3/16))}
def r320 : Region := {r308 with lo := (1/128)}
def p321 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a322 := keep p321 a310
def r323 : Region := {r320 with north := ((5/2),(-3/16))}
def r325 : Region := {r320 with south := ((5/2),(-3/16))}
def r332 : Region := {r281 with south := ((5/2),(-1/8))}
def p333 : List ℕ := [5,0,1,0]
noncomputable def a334 := keep p333 a283
def r339 : Region := {r280 with lo := (1/64)}
def p340 : List ℕ := [0,1,1,1,0,2,0,0,0]
noncomputable def a341 := keep p340 a279
def r342 : Region := {r339 with north := ((5/2),(-1/8))}
def r343 : Region := {r342 with east := ((7/10),(-3/8))}
def r344 : Region := {r343 with hi := (3/128)}
def p345 : List ℕ := [0,0,0,0,0]
noncomputable def a346 := keep p345 a341
def r347 : Region := {r344 with north := ((5/2),(-3/16))}
def r349 : Region := {r344 with south := ((5/2),(-3/16))}
def r353 : Region := {r343 with lo := (3/128)}
def p354 : List ℕ := [0,0,0,0]
noncomputable def a355 := keep p354 a341
def r356 : Region := {r353 with north := ((5/2),(-3/16))}
def r358 : Region := {r353 with south := ((5/2),(-3/16))}
def p359 : List ℕ := [0]
noncomputable def a360 := keep p359 a355
def r366 : Region := {r342 with west := ((7/10),(-3/8))}
def p367 : List ℕ := [0,0]
noncomputable def a368 := keep p367 a341
def r369 : Region := {r366 with hi := (3/128)}
def p370 : List ℕ := [0,0,0]
noncomputable def a371 := keep p370 a368
def r372 : Region := {r369 with north := ((5/2),(-3/16))}
def r374 : Region := {r369 with south := ((5/2),(-3/16))}
def r378 : Region := {r366 with lo := (3/128)}
def p379 : List ℕ := [0,0]
noncomputable def a380 := keep p379 a368
def r381 : Region := {r378 with north := ((5/2),(-3/16))}
def r383 : Region := {r378 with south := ((5/2),(-3/16))}
def p384 : List ℕ := [0]
noncomputable def a385 := keep p384 a380
def r393 : Region := {r339 with south := ((5/2),(-1/8))}
def p394 : List ℕ := [0,1,0,0]
noncomputable def a395 := keep p394 a341
def r401 : Region := {r277 with west := ((7/10),(-1/4))}
def r402 : Region := {r401 with hi := (1/64)}
def p403 : List ℕ := [3,6,0,0,0]
noncomputable def a404 := keep p403 a279
def r405 : Region := {r402 with north := ((5/2),(-1/8))}
def r406 : Region := {r405 with east := ((7/10),(-1/8))}
def r407 : Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [1,2,0,1,0]
noncomputable def a409 := keep p408 a404
def r410 : Region := {r407 with north := ((5/2),(-3/16))}
def r412 : Region := {r407 with south := ((5/2),(-3/16))}
def r416 : Region := {r406 with lo := (1/128)}
def p417 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def a418 := keep p417 a404
def r419 : Region := {r416 with north := ((5/2),(-3/16))}
def r421 : Region := {r416 with south := ((5/2),(-3/16))}
def r426 : Region := {r405 with west := ((7/10),(-1/8))}
def r427 : Region := {r426 with hi := (1/128)}
def p428 : List ℕ := [1,2,0,1,0]
noncomputable def a429 := keep p428 a404
def r430 : Region := {r427 with north := ((5/2),(-3/16))}
def r432 : Region := {r427 with south := ((5/2),(-3/16))}
def r436 : Region := {r426 with lo := (1/128)}
def p437 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a438 := keep p437 a404
def r439 : Region := {r436 with north := ((5/2),(-3/16))}
def r441 : Region := {r436 with south := ((5/2),(-3/16))}
def r447 : Region := {r402 with south := ((5/2),(-1/8))}
def p448 : List ℕ := [4,0,1,0]
noncomputable def a449 := keep p448 a404
def r454 : Region := {r401 with lo := (1/64)}
def p455 : List ℕ := [0,0,0,0,0,1,0,2,0,0,0]
noncomputable def a456 := keep p455 a279
def r457 : Region := {r454 with north := ((5/2),(-1/8))}
def r458 : Region := {r457 with east := ((7/10),(-1/8))}
def r459 : Region := {r458 with hi := (3/128)}
def p460 : List ℕ := [0,0,0]
noncomputable def a461 := keep p460 a456
def r462 : Region := {r459 with north := ((5/2),(-3/16))}
def r464 : Region := {r459 with south := ((5/2),(-3/16))}
def r468 : Region := {r458 with lo := (3/128)}
def p469 : List ℕ := [0,0]
noncomputable def a470 := keep p469 a456
def r471 : Region := {r468 with north := ((5/2),(-3/16))}
def r473 : Region := {r468 with south := ((5/2),(-3/16))}
def p474 : List ℕ := [0]
noncomputable def a475 := keep p474 a470
def r481 : Region := {r457 with west := ((7/10),(-1/8))}
def r482 : Region := {r481 with hi := (3/128)}
def p483 : List ℕ := [0,0]
noncomputable def a484 := keep p483 a456
def r485 : Region := {r482 with north := ((5/2),(-3/16))}
def r487 : Region := {r482 with south := ((5/2),(-3/16))}
def p488 : List ℕ := [0]
noncomputable def a489 := keep p488 a484
def r494 : Region := {r481 with lo := (3/128)}
def p495 : List ℕ := [0,0]
noncomputable def a496 := keep p495 a456
def r497 : Region := {r494 with north := ((5/2),(-3/16))}
def r499 : Region := {r494 with south := ((5/2),(-3/16))}
def p500 : List ℕ := [0]
noncomputable def a501 := keep p500 a496
def r508 : Region := {r454 with south := ((5/2),(-1/8))}
def p509 : List ℕ := [0,0,0]
noncomputable def a510 := keep p509 a456
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_13_49
