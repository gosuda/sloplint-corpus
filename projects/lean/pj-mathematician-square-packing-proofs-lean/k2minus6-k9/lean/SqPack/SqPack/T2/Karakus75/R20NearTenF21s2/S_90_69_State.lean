import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_90_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,8,21,1,10,5,23,9,18,0,3,8,8,0,9,21,3,42,12,4,12,19,0,4,11,6,6,11,0,14,15,24,12,13,43,20,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,1,8,1,9,17,3,3,26,0,50,6,8,11,0,7,8,10,11,20,9,1,29,2,0,16,6,3,0,4,13,18,9,7,5,14,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(1/4))}
def p7 : List ℕ := [0,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((9/2),(1/4))}
def r15 : Region := {r0 with south := ((69/20),(1/4))}
def r16 : Region := {r15 with east := ((9/2),(1/4))}
def p17 : List ℕ := [1,0]
noncomputable def a18 := keep p17 a2
def r21 : Region := {r15 with west := ((9/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [4,8,15,5,1,10,5,16,6,9,7,10,0,0,2,8,8,10,1,3,15,3,28,13,12,4,12,5,13,0,4,11,6,6,11,0,11,2,15,9,14,12,13,0,23,2,15,20,8,4,16,0,9,14,3,12,4,14,12,14,3,1,1,12,5,13,1,12,13,2,2,8,2,9,6,1,8,1,0,8,17,3,3,26,0,11,38,6,8,11,0,1,5,8,10,11,20,1,5,1,1,29,2,0,16,6,3,0,4,0,12,18,9,7,5,12,1,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .low .middle
def p1 : List ℕ := [0,2,1,0,1,0,2,1,0,0,0,2,0,1,0,3,0,0,0,0,0,1,1,3,0,4,0,0,2,0,0,2,0,0,0,4,2,1,1,1,0,1,3,0,0,0,2,0,0,0,3,1,2,0,0,0,2,1,0,1,1,1,1,0,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [0,1,2,5,3,1,3,0,2,0,0,0,1,0,1,1,1,0,1,1,0,0,2,0,2,0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((277/80),(1/4))}
def p7 : List ℕ := [7]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(1/4))}
def p10 : List ℕ := [8,15]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with west := ((9/2),(1/4))}
def r18 : Region := {r3 with south := ((277/80),(1/4))}
def p19 : List ℕ := [8]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((9/2),(1/4))}
def p22 : List ℕ := [8,15]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((9/2),(1/4))}
def r32 : Region := {r0 with south := ((139/40),(0/1))}
def p33 : List ℕ := [12]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((279/80),(-1/4))}
def p36 : List ℕ := [5,10,3,3,0,1,4,3,2,1,1,7,2]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((9/2),(1/4))}
def p39 : List ℕ := [37]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with north := ((557/160),(-1/8))}
def p42 : List ℕ := [0,1,10,4,4,0,2,1,5,0,1]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [4,3,0,0,6,3,7]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with lo := (1/64)}
def p50 : List ℕ := [4,3,1,10,2,2]
noncomputable def a51 := keep p50 a43
def r56 : Region := {r38 with south := ((557/160),(-1/8))}
def r57 : Region := {r56 with hi := (1/64)}
def p58 : List ℕ := [0,1,3,4,0,0,4,4,0,3,0]
noncomputable def a59 := keep p58 a40
def r60 : Region := {r57 with east := ((9/2),(1/8))}
def r62 : Region := {r57 with west := ((9/2),(1/8))}
def r63 : Region := {r62 with north := ((223/64),(-3/16))}
def p64 : List ℕ := [7,17]
noncomputable def a65 := keep p64 a59
def r68 : Region := {r62 with south := ((223/64),(-3/16))}
def p69 : List ℕ := [1,24]
noncomputable def a70 := keep p69 a59
def r71 : Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [4,1,3]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [1,2,1,16,0,0,1]
noncomputable def a78 := keep p77 a70
def r86 : Region := {r56 with lo := (1/64)}
def p87 : List ℕ := [0,1,3,5,0,4,4,0,3,0,2,2,0,0,0]
noncomputable def a88 := keep p87 a40
def r89 : Region := {r86 with east := ((9/2),(1/8))}
def p90 : List ℕ := [8]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with west := ((9/2),(1/8))}
def r101 : Region := {r35 with west := ((9/2),(1/4))}
def r102 : Region := {r101 with north := ((557/160),(-1/8))}
def p103 : List ℕ := [0,1,10,4,4,0,2,1,5,0,2]
noncomputable def a104 := keep p103 a37
def r107 : Region := {r101 with south := ((557/160),(-1/8))}
def r108 : Region := {r107 with hi := (1/64)}
def p109 : List ℕ := [0,1,8,1,4,4,0,4,7]
noncomputable def a110 := keep p109 a37
def r113 : Region := {r107 with lo := (1/64)}
def p114 : List ℕ := [0,1,1,8,4,4,0,4,2,2,0,0,0,0]
noncomputable def a115 := keep p114 a37
def r122 : Region := {r32 with south := ((279/80),(-1/4))}
def r123 : Region := {r122 with east := ((9/2),(1/4))}
def p124 : List ℕ := [48]
noncomputable def a125 := keep p124 a34
def r126 : Region := {r123 with north := ((559/160),(-3/8))}
def p127 : List ℕ := [32,10,9]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [3,3,0,4,10,3,5,11,1]
noncomputable def a131 := keep p130 a128
def r132 : Region := {r129 with east := ((9/2),(1/8))}
def r134 : Region := {r129 with west := ((9/2),(1/8))}
def r135 : Region := {r134 with north := ((1117/320),(-5/16))}
def p136 : List ℕ := [4,4,2,3,0,2,1,1,3,0,1,1]
noncomputable def a137 := keep p136 a131
def r138 : Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [0,1,0,0,0,2,7,3]
noncomputable def a140 := keep p139 a137
def r141 : Region := {r138 with east := ((9/2),(3/16))}
def r143 : Region := {r138 with west := ((9/2),(3/16))}
def r147 : Region := {r135 with lo := (1/128)}
def p148 : List ℕ := [0,1,0,0,0,2,7]
noncomputable def a149 := keep p148 a137
def r154 : Region := {r134 with south := ((1117/320),(-5/16))}
def p155 : List ℕ := [3,1]
noncomputable def a156 := keep p155 a131
def r157 : Region := {r154 with hi := (1/128)}
def p158 : List ℕ := [3,0,17,1,2,0]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with east := ((9/2),(3/16))}
def r162 : Region := {r157 with west := ((9/2),(3/16))}
def r166 : Region := {r154 with lo := (1/128)}
def p167 : List ℕ := [1,1,0,2,2,3,0,2,1,1,3,0,1,1]
noncomputable def a168 := keep p167 a156
def r169 : Region := {r166 with east := ((9/2),(3/16))}
def r171 : Region := {r166 with west := ((9/2),(3/16))}
def r180 : Region := {r126 with lo := (1/64)}
def p181 : List ℕ := [4,0,1,5,2,3,3,0,1,6,0,2,1,0,2,1,0,0]
noncomputable def a182 := keep p181 a128
def r183 : Region := {r180 with east := ((9/2),(1/8))}
def p184 : List ℕ := [9]
noncomputable def a185 := keep p184 a182
def r188 : Region := {r180 with west := ((9/2),(1/8))}
def r189 : Region := {r188 with north := ((1117/320),(-5/16))}
def p190 : List ℕ := [10,4,4,0,3]
noncomputable def a191 := keep p190 a182
def r194 : Region := {r188 with south := ((1117/320),(-5/16))}
def r195 : Region := {r194 with hi := (3/128)}
def p196 : List ℕ := [1,1,0,0,3,0,4,3,0,0,3]
noncomputable def a197 := keep p196 a182
def r200 : Region := {r194 with lo := (3/128)}
def p201 : List ℕ := [0,0,2,0,4,4,4,0,3,4]
noncomputable def a202 := keep p201 a182
def r211 : Region := {r123 with south := ((559/160),(-3/8))}
def p212 : List ℕ := [48]
noncomputable def a213 := keep p212 a125
def r214 : Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [3,0,1,0,0,4,14,4,1]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with east := ((9/2),(1/8))}
def r218 : Region := {r217 with north := ((1119/320),(-7/16))}
def p219 : List ℕ := [34]
noncomputable def a220 := keep p219 a216
def r221 : Region := {r218 with hi := (1/128)}
def p222 : List ℕ := [1,2,11,12]
noncomputable def a223 := keep p222 a220
def r226 : Region := {r218 with lo := (1/128)}
def p227 : List ℕ := [1,8,7,0,1,3,1,2,8,2]
noncomputable def a228 := keep p227 a220
def r233 : Region := {r217 with south := ((1119/320),(-7/16))}
def p234 : List ℕ := [1,27]
noncomputable def a235 := keep p234 a216
def r236 : Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [3,4,1,4,0,22]
noncomputable def a238 := keep p237 a235
def r241 : Region := {r233 with lo := (1/128)}
def p242 : List ℕ := [3,16,5,1,3,8]
noncomputable def a243 := keep p242 a235
def r249 : Region := {r214 with west := ((9/2),(1/8))}
def r250 : Region := {r249 with north := ((1119/320),(-7/16))}
def p251 : List ℕ := [34]
noncomputable def a252 := keep p251 a216
def r253 : Region := {r250 with hi := (1/128)}
def p254 : List ℕ := [1,2,11,12]
noncomputable def a255 := keep p254 a252
def r256 : Region := {r253 with east := ((9/2),(3/16))}
def r258 : Region := {r253 with west := ((9/2),(3/16))}
def r259 : Region := {r258 with north := ((2237/640),(-13/32))}
def p260 : List ℕ := [15,22]
noncomputable def a261 := keep p260 a255
def r262 : Region := {r259 with hi := (1/256)}
def p263 : List ℕ := [10,8,4,9,0]
noncomputable def a264 := keep p263 a261
def r267 : Region := {r259 with lo := (1/256)}
def p268 : List ℕ := [2,5,6,1,1,1,1,0,0,8]
noncomputable def a269 := keep p268 a261
def r274 : Region := {r258 with south := ((2237/640),(-13/32))}
def r275 : Region := {r274 with hi := (1/256)}
def p276 : List ℕ := [7,1,0,3,21]
noncomputable def a277 := keep p276 a255
def r280 : Region := {r274 with lo := (1/256)}
def p281 : List ℕ := [7,1,4,0,22]
noncomputable def a282 := keep p281 a255
def r289 : Region := {r250 with lo := (1/128)}
def p290 : List ℕ := [1,2,5,7,0,1,3,1,2,8,2]
noncomputable def a291 := keep p290 a252
def r292 : Region := {r289 with east := ((9/2),(3/16))}
def r294 : Region := {r289 with west := ((9/2),(3/16))}
def r300 : Region := {r249 with south := ((1119/320),(-7/16))}
def p301 : List ℕ := [1,27]
noncomputable def a302 := keep p301 a216
def r303 : Region := {r300 with hi := (1/128)}
def p304 : List ℕ := [3,4,1,4,0,22]
noncomputable def a305 := keep p304 a302
def r306 : Region := {r303 with east := ((9/2),(3/16))}
def r308 : Region := {r303 with west := ((9/2),(3/16))}
def r309 : Region := {r308 with north := ((2239/640),(-15/32))}
def r310 : Region := {r309 with hi := (1/256)}
def p311 : List ℕ := [8,9,5]
noncomputable def a312 := keep p311 a305
def r315 : Region := {r309 with lo := (1/256)}
def p316 : List ℕ := [18,8,7]
noncomputable def a317 := keep p316 a305
def r321 : Region := {r308 with south := ((2239/640),(-15/32))}
def p322 : List ℕ := [18]
noncomputable def a323 := keep p322 a305
def r324 : Region := {r321 with hi := (1/256)}
def p325 : List ℕ := [8,14,4]
noncomputable def a326 := keep p325 a323
def r329 : Region := {r321 with lo := (1/256)}
def p330 : List ℕ := [28]
noncomputable def a331 := keep p330 a323
def r339 : Region := {r300 with lo := (1/128)}
def p340 : List ℕ := [3,16,5,1,3,8]
noncomputable def a341 := keep p340 a302
def r342 : Region := {r339 with east := ((9/2),(3/16))}
def r344 : Region := {r339 with west := ((9/2),(3/16))}
def r345 : Region := {r344 with north := ((2239/640),(-15/32))}
def r346 : Region := {r345 with hi := (3/256)}
def p347 : List ℕ := [7,1,4,0,0,4]
noncomputable def a348 := keep p347 a341
def r351 : Region := {r345 with lo := (3/256)}
def p352 : List ℕ := [2,4,0,0,5,0,0,4,10]
noncomputable def a353 := keep p352 a341
def r357 : Region := {r344 with south := ((2239/640),(-15/32))}
def p358 : List ℕ := [7,1,5]
noncomputable def a359 := keep p358 a341
def r370 : Region := {r211 with lo := (1/64)}
def p371 : List ℕ := [1,2,1,0,0,4,2,8,1,0,3,2,0,2,3,8]
noncomputable def a372 := keep p371 a213
def r373 : Region := {r370 with east := ((9/2),(1/8))}
def r375 : Region := {r370 with west := ((9/2),(1/8))}
def r376 : Region := {r375 with north := ((1119/320),(-7/16))}
def p377 : List ℕ := [3,13,9,6]
noncomputable def a378 := keep p377 a372
def r379 : Region := {r376 with hi := (3/128)}
def p380 : List ℕ := [2,3,5]
noncomputable def a381 := keep p380 a378
def r382 : Region := {r379 with east := ((9/2),(3/16))}
def r384 : Region := {r379 with west := ((9/2),(3/16))}
def r388 : Region := {r376 with lo := (3/128)}
def p389 : List ℕ := [12,5,3,2,2,1]
noncomputable def a390 := keep p389 a378
def r395 : Region := {r375 with south := ((1119/320),(-7/16))}
def p396 : List ℕ := [2]
noncomputable def a397 := keep p396 a372
def r398 : Region := {r395 with hi := (3/128)}
def p399 : List ℕ := [33]
noncomputable def a400 := keep p399 a397
def r401 : Region := {r398 with east := ((9/2),(3/16))}
def p402 : List ℕ := [21]
noncomputable def a403 := keep p402 a400
def r406 : Region := {r398 with west := ((9/2),(3/16))}
def r407 : Region := {r406 with north := ((2239/640),(-15/32))}
def p408 : List ℕ := [2,13,9]
noncomputable def a409 := keep p408 a400
def r412 : Region := {r406 with south := ((2239/640),(-15/32))}
def p413 : List ℕ := [15,5]
noncomputable def a414 := keep p413 a400
def r420 : Region := {r395 with lo := (3/128)}
def p421 : List ℕ := [2,9,3,9,0,2,1,0]
noncomputable def a422 := keep p421 a397
def r423 : Region := {r420 with east := ((9/2),(3/16))}
def p424 : List ℕ := [23]
noncomputable def a425 := keep p424 a422
def r428 : Region := {r420 with west := ((9/2),(3/16))}
def r441 : Region := {r122 with west := ((9/2),(1/4))}
def r442 : Region := {r441 with north := ((559/160),(-3/8))}
def p443 : List ℕ := [32,10,10]
noncomputable def a444 := keep p443 a34
def r445 : Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [3,4,15,3,17,0,1]
noncomputable def a447 := keep p446 a444
def r448 : Region := {r445 with east := ((9/2),(3/8))}
def p449 : List ℕ := [6,4]
noncomputable def a450 := keep p449 a447
def r451 : Region := {r448 with north := ((1117/320),(-5/16))}
def p452 : List ℕ := [4,4,2,3,0,2,1,1,4,0,1,1]
noncomputable def a453 := keep p452 a450
def r456 : Region := {r448 with south := ((1117/320),(-5/16))}
def p457 : List ℕ := [3,1]
noncomputable def a458 := keep p457 a450
def r459 : Region := {r456 with hi := (1/128)}
def p460 : List ℕ := [3,0,17,1,1,1,0]
noncomputable def a461 := keep p460 a458
def r462 : Region := {r459 with east := ((9/2),(5/16))}
def r464 : Region := {r459 with west := ((9/2),(5/16))}
def r468 : Region := {r456 with lo := (1/128)}
def p469 : List ℕ := [1,1,0,2,2,3,0,2,1,1,3,0,0,1,1]
noncomputable def a470 := keep p469 a458
def r477 : Region := {r445 with west := ((9/2),(3/8))}
def r478 : Region := {r477 with north := ((1117/320),(-5/16))}
def p479 : List ℕ := [4,5,3,3,0,2,1,1,4,0,1,1]
noncomputable def a480 := keep p479 a447
def r483 : Region := {r477 with south := ((1117/320),(-5/16))}
def p484 : List ℕ := [3,1]
noncomputable def a485 := keep p484 a447
def r486 : Region := {r483 with hi := (1/128)}
def p487 : List ℕ := [3,0,0,3,14,1,1,1,0]
noncomputable def a488 := keep p487 a485
def r491 : Region := {r483 with lo := (1/128)}
def p492 : List ℕ := [1,1,0,0,2,0,2,3,0,2,1,1,3,0,0,1,1]
noncomputable def a493 := keep p492 a485
def r501 : Region := {r442 with lo := (1/64)}
def p502 : List ℕ := [4,0,10,3,3,0,1,7,2,1,3,1,0,0,0]
noncomputable def a503 := keep p502 a444
def r504 : Region := {r501 with east := ((9/2),(3/8))}
def p505 : List ℕ := [5,25]
noncomputable def a506 := keep p505 a503
def r507 : Region := {r504 with north := ((1117/320),(-5/16))}
def p508 : List ℕ := [11,4,4,0,4]
noncomputable def a509 := keep p508 a506
def r512 : Region := {r504 with south := ((1117/320),(-5/16))}
def p513 : List ℕ := [26]
noncomputable def a514 := keep p513 a506
def r515 : Region := {r512 with hi := (3/128)}
def p516 : List ℕ := [1,1,0,0,0,3,0,4,3,0,0,3]
noncomputable def a517 := keep p516 a514
def r520 : Region := {r512 with lo := (3/128)}
def p521 : List ℕ := [0,0,2,0,5,4,4,0,3,4]
noncomputable def a522 := keep p521 a514
def r529 : Region := {r501 with west := ((9/2),(3/8))}
def r535 : Region := {r441 with south := ((559/160),(-3/8))}
def p536 : List ℕ := [49]
noncomputable def a537 := keep p536 a34
def r538 : Region := {r535 with hi := (1/64)}
def p539 : List ℕ := [3,0,1,1,19,4,14]
noncomputable def a540 := keep p539 a537
def r541 : Region := {r538 with east := ((9/2),(3/8))}
def p542 : List ℕ := [4,4]
noncomputable def a543 := keep p542 a540
def r544 : Region := {r541 with north := ((1119/320),(-7/16))}
def p545 : List ℕ := [35]
noncomputable def a546 := keep p545 a543
def r547 : Region := {r544 with hi := (1/128)}
def p548 : List ℕ := [1,2,11,10,2]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with east := ((9/2),(5/16))}
def r552 : Region := {r547 with west := ((9/2),(5/16))}
def r556 : Region := {r544 with lo := (1/128)}
def p557 : List ℕ := [1,2,5,7,0,1,3,1,0,2,8,2]
noncomputable def a558 := keep p557 a546
def r559 : Region := {r556 with east := ((9/2),(5/16))}
def r561 : Region := {r556 with west := ((9/2),(5/16))}
def r567 : Region := {r541 with south := ((1119/320),(-7/16))}
def p568 : List ℕ := [1,28]
noncomputable def a569 := keep p568 a543
def r570 : Region := {r567 with hi := (1/128)}
def p571 : List ℕ := [3,4,1,4,0,9,13]
noncomputable def a572 := keep p571 a569
def r573 : Region := {r570 with east := ((9/2),(5/16))}
def r575 : Region := {r570 with west := ((9/2),(5/16))}
def r579 : Region := {r567 with lo := (1/128)}
def p580 : List ℕ := [3,12,3,5,0,1,3,8]
noncomputable def a581 := keep p580 a569
def r582 : Region := {r579 with east := ((9/2),(5/16))}
def r584 : Region := {r579 with west := ((9/2),(5/16))}
def r592 : Region := {r538 with west := ((9/2),(3/8))}
def r593 : Region := {r592 with north := ((1119/320),(-7/16))}
def p594 : List ℕ := [37]
noncomputable def a595 := keep p594 a540
def r596 : Region := {r593 with hi := (1/128)}
def p597 : List ℕ := [1,2,0,3,8,10,2]
noncomputable def a598 := keep p597 a595
def r601 : Region := {r593 with lo := (1/128)}
def p602 : List ℕ := [1,2,0,6,7,0,1,3,1,0,2,8,2]
noncomputable def a603 := keep p602 a595
def r608 : Region := {r592 with south := ((1119/320),(-7/16))}
def p609 : List ℕ := [1,30]
noncomputable def a610 := keep p609 a540
def r611 : Region := {r608 with hi := (1/128)}
def p612 : List ℕ := [3,0,3,1,1,4,0,9,13]
noncomputable def a613 := keep p612 a610
def r616 : Region := {r608 with lo := (1/128)}
def p617 : List ℕ := [3,0,13,3,5,0,1,3,8]
noncomputable def a618 := keep p617 a610
def r619 : Region := {r616 with east := ((9/2),(7/16))}
def p620 : List ℕ := [6]
noncomputable def a621 := keep p620 a618
def r622 : Region := {r619 with north := ((2239/640),(-15/32))}
def r624 : Region := {r619 with south := ((2239/640),(-15/32))}
def p625 : List ℕ := [7,1]
noncomputable def a626 := keep p625 a621
def r631 : Region := {r616 with west := ((9/2),(7/16))}
def r640 : Region := {r535 with lo := (1/64)}
def p641 : List ℕ := [1,2,1,1,7,8,1,0,3,3,2,3,4,4]
noncomputable def a642 := keep p641 a537
def r643 : Region := {r640 with east := ((9/2),(3/8))}
def p644 : List ℕ := [4,21]
noncomputable def a645 := keep p644 a642
def r646 : Region := {r643 with north := ((1119/320),(-7/16))}
def p647 : List ℕ := [3,14,9,6]
noncomputable def a648 := keep p647 a645
def r649 : Region := {r646 with hi := (3/128)}
def p650 : List ℕ := [2,0,9]
noncomputable def a651 := keep p650 a648
def r654 : Region := {r646 with lo := (3/128)}
def p655 : List ℕ := [8,4,0,4,3,2,2,1]
noncomputable def a656 := keep p655 a648
def r661 : Region := {r643 with south := ((1119/320),(-7/16))}
def p662 : List ℕ := [2]
noncomputable def a663 := keep p662 a645
def r664 : Region := {r661 with hi := (3/128)}
def p665 : List ℕ := [3,30]
noncomputable def a666 := keep p665 a663
def r667 : Region := {r664 with east := ((9/2),(5/16))}
def p668 : List ℕ := [6]
noncomputable def a669 := keep p668 a666
def r672 : Region := {r664 with west := ((9/2),(5/16))}
def p673 : List ℕ := [2,12]
noncomputable def a674 := keep p673 a666
def r679 : Region := {r661 with lo := (3/128)}
def p680 : List ℕ := [2,10,3,9,0,2,1,0]
noncomputable def a681 := keep p680 a663
def r682 : Region := {r679 with east := ((9/2),(5/16))}
def p683 : List ℕ := [6]
noncomputable def a684 := keep p683 a681
def r687 : Region := {r679 with west := ((9/2),(5/16))}
def p688 : List ℕ := [14]
noncomputable def a689 := keep p688 a681
def r698 : Region := {r640 with west := ((9/2),(3/8))}
def r699 : Region := {r698 with north := ((1119/320),(-7/16))}
def p700 : List ℕ := [3,15,10,6]
noncomputable def a701 := keep p700 a642
def r704 : Region := {r698 with south := ((1119/320),(-7/16))}
def p705 : List ℕ := [2]
noncomputable def a706 := keep p705 a642
def r707 : Region := {r704 with hi := (3/128)}
def p708 : List ℕ := [2,0,0,12,7,10]
noncomputable def a709 := keep p708 a706
def r712 : Region := {r704 with lo := (3/128)}
def p713 : List ℕ := [2,0,0,9,2,0,10,3,1,0]
noncomputable def a714 := keep p713 a706
end V1
namespace V2
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,10,0,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,14,12,13,0,23,18,20,8,4,17,9,14,3,12,4,14,12,14,3,1,14,5,13,14,13,2,2,8,2,9,6,1,10,0,8,17,3,3,26,0,11,38,6,8,11,0,1,5,8,10,11,20,1,5,1,1,29,2,0,23,1,1,0,4,0,12,18,9,7,5,12,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .low .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,4,0,0,1,0,0,2,0,0,0,2,0,1,1,1,1,0,1,3,0,0,0,2,0,0,0,3,1,2,0,0,0,1,2,0,0,0,1,1,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [35]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,0,0,6,7,1,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,1,3,4,5,4,4]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(-7/16))}
def r17 : Region := {r12 with south := ((7/2),(-7/16))}
def r18 : Region := {r17 with east := ((9/2),(1/16))}
def r20 : Region := {r17 with west := ((9/2),(1/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [2]
noncomputable def a23 := keep p22 a14
def r26 : Region := {r20 with lo := (1/256)}
def r32 : Region := {r11 with lo := (1/128)}
def p33 : List ℕ := [1,1,3,4,8,7]
noncomputable def a34 := keep p33 a9
def r38 : Region := {r10 with west := ((9/2),(1/8))}
def r39 : Region := {r38 with hi := (1/128)}
def p40 : List ℕ := [1,1,3,4,5,4,4]
noncomputable def a41 := keep p40 a9
def r42 : Region := {r39 with north := ((7/2),(-7/16))}
def r43 : Region := {r42 with east := ((9/2),(3/16))}
def r45 : Region := {r42 with west := ((9/2),(3/16))}
def r46 : Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a41
def r49 : Region := {r46 with north := ((7/2),(-15/32))}
def r51 : Region := {r46 with south := ((7/2),(-15/32))}
def r52 : Region := {r51 with east := ((9/2),(7/32))}
def r54 : Region := {r51 with west := ((9/2),(7/32))}
def r59 : Region := {r45 with lo := (1/256)}
def r60 : Region := {r59 with north := ((7/2),(-15/32))}
def r62 : Region := {r59 with south := ((7/2),(-15/32))}
def r63 : Region := {r62 with east := ((9/2),(7/32))}
def r65 : Region := {r62 with west := ((9/2),(7/32))}
def p66 : List ℕ := [2]
noncomputable def a67 := keep p66 a41
def r74 : Region := {r39 with south := ((7/2),(-7/16))}
def r75 : Region := {r74 with east := ((9/2),(3/16))}
def r77 : Region := {r74 with west := ((9/2),(3/16))}
def r78 : Region := {r77 with hi := (1/256)}
def p79 : List ℕ := [2]
noncomputable def a80 := keep p79 a41
def r81 : Region := {r78 with north := ((7/2),(-13/32))}
def r82 : Region := {r81 with east := ((9/2),(7/32))}
def r84 : Region := {r81 with west := ((9/2),(7/32))}
def r87 : Region := {r78 with south := ((7/2),(-13/32))}
def r88 : Region := {r87 with east := ((9/2),(7/32))}
def r90 : Region := {r87 with west := ((9/2),(7/32))}
def r95 : Region := {r77 with lo := (1/256)}
def r96 : Region := {r95 with north := ((7/2),(-13/32))}
def r97 : Region := {r96 with east := ((9/2),(7/32))}
def r99 : Region := {r96 with west := ((9/2),(7/32))}
def p100 : List ℕ := [2]
noncomputable def a101 := keep p100 a41
def r105 : Region := {r95 with south := ((7/2),(-13/32))}
def r106 : Region := {r105 with east := ((9/2),(7/32))}
def r108 : Region := {r105 with west := ((9/2),(7/32))}
def p109 : List ℕ := [2]
noncomputable def a110 := keep p109 a41
def r119 : Region := {r38 with lo := (1/128)}
def p120 : List ℕ := [1,1,3,2,1,8,7]
noncomputable def a121 := keep p120 a9
def r122 : Region := {r119 with north := ((7/2),(-7/16))}
def p123 : List ℕ := [10,1]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with east := ((9/2),(3/16))}
def r127 : Region := {r122 with west := ((9/2),(3/16))}
def r131 : Region := {r119 with south := ((7/2),(-7/16))}
def r132 : Region := {r131 with east := ((9/2),(3/16))}
def r134 : Region := {r131 with west := ((9/2),(3/16))}
def r135 : Region := {r134 with hi := (3/256)}
def p136 : List ℕ := [17,4]
noncomputable def a137 := keep p136 a121
def r138 : Region := {r135 with north := ((7/2),(-13/32))}
def p139 : List ℕ := [10,1]
noncomputable def a140 := keep p139 a137
def r143 : Region := {r135 with south := ((7/2),(-13/32))}
def r147 : Region := {r134 with lo := (3/256)}
def p148 : List ℕ := [10,1]
noncomputable def a149 := keep p148 a121
def r150 : Region := {r147 with north := ((7/2),(-13/32))}
def p151 : List ℕ := [6]
noncomputable def a152 := keep p151 a149
def r155 : Region := {r147 with south := ((7/2),(-13/32))}
def p156 : List ℕ := [15]
noncomputable def a157 := keep p156 a149
def r168 : Region := {r7 with south := ((7/2),(-3/8))}
def p169 : List ℕ := [1,1,3,4]
noncomputable def a170 := keep p169 a9
def r171 : Region := {r168 with east := ((9/2),(1/8))}
def r172 : Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [14,4,4]
noncomputable def a174 := keep p173 a170
def r175 : Region := {r172 with north := ((7/2),(-5/16))}
def r177 : Region := {r172 with south := ((7/2),(-5/16))}
def r178 : Region := {r177 with east := ((9/2),(1/16))}
def r179 : Region := {r178 with hi := (1/256)}
def p180 : List ℕ := [2]
noncomputable def a181 := keep p180 a174
def r182 : Region := {r179 with north := ((7/2),(-9/32))}
def r183 : Region := {r182 with east := ((9/2),(1/32))}
def r184 : Region := {r183 with hi := (1/512)}
def p185 : List ℕ := [18]
noncomputable def a186 := keep p185 a181
def r189 : Region := {r183 with lo := (1/512)}
def r192 : Region := {r182 with west := ((9/2),(1/32))}
def r193 : Region := {r192 with hi := (1/512)}
def p194 : List ℕ := [18]
noncomputable def a195 := keep p194 a181
def r198 : Region := {r192 with lo := (1/512)}
def r202 : Region := {r179 with south := ((7/2),(-9/32))}
def r206 : Region := {r178 with lo := (1/256)}
def r207 : Region := {r206 with north := ((7/2),(-9/32))}
def r208 : Region := {r207 with east := ((9/2),(1/32))}
def r209 : Region := {r208 with hi := (3/512)}
def p210 : List ℕ := [2]
noncomputable def a211 := keep p210 a174
def r214 : Region := {r208 with lo := (3/512)}
def p215 : List ℕ := [22]
noncomputable def a216 := keep p215 a174
def r220 : Region := {r207 with west := ((9/2),(1/32))}
def r223 : Region := {r206 with south := ((7/2),(-9/32))}
def r227 : Region := {r177 with west := ((9/2),(1/16))}
def r228 : Region := {r227 with hi := (1/256)}
def p229 : List ℕ := [2]
noncomputable def a230 := keep p229 a174
def r231 : Region := {r228 with north := ((7/2),(-9/32))}
def r232 : Region := {r231 with east := ((9/2),(3/32))}
def r233 : Region := {r232 with hi := (1/512)}
def p234 : List ℕ := [18]
noncomputable def a235 := keep p234 a230
def r238 : Region := {r232 with lo := (1/512)}
def r241 : Region := {r231 with west := ((9/2),(3/32))}
def r242 : Region := {r241 with hi := (1/512)}
def p243 : List ℕ := [18]
noncomputable def a244 := keep p243 a230
def r247 : Region := {r241 with lo := (1/512)}
def r248 : Region := {r247 with north := ((7/2),(-19/64))}
def r250 : Region := {r247 with south := ((7/2),(-19/64))}
def r255 : Region := {r228 with south := ((7/2),(-9/32))}
def r259 : Region := {r227 with lo := (1/256)}
def r260 : Region := {r259 with north := ((7/2),(-9/32))}
def r261 : Region := {r260 with east := ((9/2),(3/32))}
def r263 : Region := {r260 with west := ((9/2),(3/32))}
def r266 : Region := {r259 with south := ((7/2),(-9/32))}
def r273 : Region := {r171 with lo := (1/128)}
def p274 : List ℕ := [17,1,5]
noncomputable def a275 := keep p274 a170
def r276 : Region := {r273 with north := ((7/2),(-5/16))}
def r278 : Region := {r273 with south := ((7/2),(-5/16))}
def r283 : Region := {r168 with west := ((9/2),(1/8))}
def r284 : Region := {r283 with hi := (1/128)}
def p285 : List ℕ := [14,4,4]
noncomputable def a286 := keep p285 a170
def r287 : Region := {r284 with north := ((7/2),(-5/16))}
def r288 : Region := {r287 with east := ((9/2),(3/16))}
def r290 : Region := {r287 with west := ((9/2),(3/16))}
def r291 : Region := {r290 with hi := (1/256)}
def p292 : List ℕ := [2]
noncomputable def a293 := keep p292 a286
def r294 : Region := {r291 with north := ((7/2),(-11/32))}
def r295 : Region := {r294 with east := ((9/2),(7/32))}
def r297 : Region := {r294 with west := ((9/2),(7/32))}
def r300 : Region := {r291 with south := ((7/2),(-11/32))}
def r301 : Region := {r300 with east := ((9/2),(7/32))}
def r303 : Region := {r300 with west := ((9/2),(7/32))}
def r308 : Region := {r290 with lo := (1/256)}
def r309 : Region := {r308 with north := ((7/2),(-11/32))}
def r310 : Region := {r309 with east := ((9/2),(7/32))}
def r312 : Region := {r309 with west := ((9/2),(7/32))}
def p313 : List ℕ := [2]
noncomputable def a314 := keep p313 a286
def r318 : Region := {r308 with south := ((7/2),(-11/32))}
def r319 : Region := {r318 with east := ((9/2),(7/32))}
def r321 : Region := {r318 with west := ((9/2),(7/32))}
def p322 : List ℕ := [2]
noncomputable def a323 := keep p322 a286
def r330 : Region := {r284 with south := ((7/2),(-5/16))}
def r331 : Region := {r330 with east := ((9/2),(3/16))}
def r332 : Region := {r331 with hi := (1/256)}
def p333 : List ℕ := [2]
noncomputable def a334 := keep p333 a286
def r337 : Region := {r331 with lo := (1/256)}
def r340 : Region := {r330 with west := ((9/2),(3/16))}
def r341 : Region := {r340 with hi := (1/256)}
def p342 : List ℕ := [2]
noncomputable def a343 := keep p342 a286
def r344 : Region := {r341 with north := ((7/2),(-9/32))}
def r345 : Region := {r344 with east := ((9/2),(7/32))}
def r346 : Region := {r345 with hi := (1/512)}
def p347 : List ℕ := [18]
noncomputable def a348 := keep p347 a343
def r349 : Region := {r346 with north := ((7/2),(-19/64))}
def r351 : Region := {r346 with south := ((7/2),(-19/64))}
def r355 : Region := {r345 with lo := (1/512)}
def r356 : Region := {r355 with north := ((7/2),(-19/64))}
def r358 : Region := {r355 with south := ((7/2),(-19/64))}
def r362 : Region := {r344 with west := ((9/2),(7/32))}
def r365 : Region := {r341 with south := ((7/2),(-9/32))}
def r366 : Region := {r365 with east := ((9/2),(7/32))}
def r368 : Region := {r365 with west := ((9/2),(7/32))}
def r373 : Region := {r340 with lo := (1/256)}
def r374 : Region := {r373 with north := ((7/2),(-9/32))}
def r375 : Region := {r374 with east := ((9/2),(7/32))}
def r376 : Region := {r375 with hi := (3/512)}
def p377 : List ℕ := [2]
noncomputable def a378 := keep p377 a286
def r379 : Region := {r376 with north := ((7/2),(-19/64))}
def r381 : Region := {r376 with south := ((7/2),(-19/64))}
def r385 : Region := {r375 with lo := (3/512)}
def p386 : List ℕ := [2,19]
noncomputable def a387 := keep p386 a286
def r391 : Region := {r374 with west := ((9/2),(7/32))}
def p392 : List ℕ := [2]
noncomputable def a393 := keep p392 a286
def r397 : Region := {r373 with south := ((7/2),(-9/32))}
def r398 : Region := {r397 with east := ((9/2),(7/32))}
def r400 : Region := {r397 with west := ((9/2),(7/32))}
def p401 : List ℕ := [2]
noncomputable def a402 := keep p401 a286
def r411 : Region := {r283 with lo := (1/128)}
def p412 : List ℕ := [17,1,5]
noncomputable def a413 := keep p412 a170
def r414 : Region := {r411 with north := ((7/2),(-5/16))}
def r415 : Region := {r414 with east := ((9/2),(3/16))}
def r417 : Region := {r414 with west := ((9/2),(3/16))}
def r418 : Region := {r417 with hi := (3/256)}
def p419 : List ℕ := [22]
noncomputable def a420 := keep p419 a413
def r421 : Region := {r418 with north := ((7/2),(-11/32))}
def r422 : Region := {r421 with east := ((9/2),(7/32))}
def r424 : Region := {r421 with west := ((9/2),(7/32))}
def r427 : Region := {r418 with south := ((7/2),(-11/32))}
def r428 : Region := {r427 with east := ((9/2),(7/32))}
def r430 : Region := {r427 with west := ((9/2),(7/32))}
def r435 : Region := {r417 with lo := (3/256)}
def p436 : List ℕ := [7,3,1]
noncomputable def a437 := keep p436 a413
def r438 : Region := {r435 with north := ((7/2),(-11/32))}
def r440 : Region := {r435 with south := ((7/2),(-11/32))}
def r441 : Region := {r440 with east := ((9/2),(7/32))}
def r443 : Region := {r440 with west := ((9/2),(7/32))}
def r450 : Region := {r411 with south := ((7/2),(-5/16))}
def r451 : Region := {r450 with east := ((9/2),(3/16))}
def r453 : Region := {r450 with west := ((9/2),(3/16))}
def r454 : Region := {r453 with hi := (3/256)}
def p455 : List ℕ := [22]
noncomputable def a456 := keep p455 a413
def r457 : Region := {r454 with north := ((7/2),(-9/32))}
def r458 : Region := {r457 with east := ((9/2),(7/32))}
def r460 : Region := {r457 with west := ((9/2),(7/32))}
def r463 : Region := {r454 with south := ((7/2),(-9/32))}
def r464 : Region := {r463 with east := ((9/2),(7/32))}
def r466 : Region := {r463 with west := ((9/2),(7/32))}
def r471 : Region := {r453 with lo := (3/256)}
def p472 : List ℕ := [7,3,1]
noncomputable def a473 := keep p472 a413
def r474 : Region := {r471 with north := ((7/2),(-9/32))}
def r475 : Region := {r474 with east := ((9/2),(7/32))}
def r477 : Region := {r474 with west := ((9/2),(7/32))}
def r480 : Region := {r471 with south := ((7/2),(-9/32))}
def r493 : Region := {r4 with lo := (1/64)}
def p494 : List ℕ := [0,1,0,1,10,5,0,2,3,7]
noncomputable def a495 := keep p494 a6
def r496 : Region := {r493 with north := ((7/2),(-3/8))}
def p497 : List ℕ := [3,7,2]
noncomputable def a498 := keep p497 a495
def r499 : Region := {r496 with east := ((9/2),(1/8))}
def r500 : Region := {r499 with hi := (3/128)}
def p501 : List ℕ := [8,3,6]
noncomputable def a502 := keep p501 a498
def r505 : Region := {r499 with lo := (3/128)}
def p506 : List ℕ := [18,0,1,1,0]
noncomputable def a507 := keep p506 a498
def r511 : Region := {r496 with west := ((9/2),(1/8))}
def r512 : Region := {r511 with hi := (3/128)}
def p513 : List ℕ := [8,3]
noncomputable def a514 := keep p513 a498
def r515 : Region := {r512 with north := ((7/2),(-7/16))}
def r516 : Region := {r515 with east := ((9/2),(3/16))}
def r518 : Region := {r515 with west := ((9/2),(3/16))}
def r519 : Region := {r518 with hi := (5/256)}
def p520 : List ℕ := [1,0,0,6,2,8]
noncomputable def a521 := keep p520 a514
def r524 : Region := {r518 with lo := (5/256)}
def p525 : List ℕ := [0,0,0,0,4,1,8,2]
noncomputable def a526 := keep p525 a514
def r531 : Region := {r512 with south := ((7/2),(-7/16))}
def p532 : List ℕ := [2,0,6]
noncomputable def a533 := keep p532 a514
def r534 : Region := {r531 with east := ((9/2),(3/16))}
def r536 : Region := {r531 with west := ((9/2),(3/16))}
def r537 : Region := {r536 with hi := (5/256)}
def p538 : List ℕ := [1,8]
noncomputable def a539 := keep p538 a533
def r540 : Region := {r537 with north := ((7/2),(-13/32))}
def r542 : Region := {r537 with south := ((7/2),(-13/32))}
def p543 : List ℕ := [4]
noncomputable def a544 := keep p543 a539
def r549 : Region := {r536 with lo := (5/256)}
def p550 : List ℕ := [1,17]
noncomputable def a551 := keep p550 a533
def r552 : Region := {r549 with north := ((7/2),(-13/32))}
def p553 : List ℕ := [0,4]
noncomputable def a554 := keep p553 a551
def r557 : Region := {r549 with south := ((7/2),(-13/32))}
def r566 : Region := {r511 with lo := (3/128)}
def p567 : List ℕ := [18,2,1,0]
noncomputable def a568 := keep p567 a498
def r569 : Region := {r566 with north := ((7/2),(-7/16))}
def p570 : List ℕ := [0,8,7]
noncomputable def a571 := keep p570 a568
def r572 : Region := {r569 with east := ((9/2),(3/16))}
def p573 : List ℕ := [15]
noncomputable def a574 := keep p573 a571
def r577 : Region := {r569 with west := ((9/2),(3/16))}
def p578 : List ℕ := [7]
noncomputable def a579 := keep p578 a571
def r580 : Region := {r577 with hi := (7/256)}
def p581 : List ℕ := [9,4]
noncomputable def a582 := keep p581 a579
def r585 : Region := {r577 with lo := (7/256)}
def p586 : List ℕ := [5,8]
noncomputable def a587 := keep p586 a579
def r594 : Region := {r566 with south := ((7/2),(-7/16))}
def p595 : List ℕ := [8]
noncomputable def a596 := keep p595 a568
def r597 : Region := {r594 with east := ((9/2),(3/16))}
def p598 : List ℕ := [11,5]
noncomputable def a599 := keep p598 a596
def r602 : Region := {r594 with west := ((9/2),(3/16))}
def r603 : Region := {r602 with hi := (7/256)}
def p604 : List ℕ := [0,1,0,4,1,0,5]
noncomputable def a605 := keep p604 a596
def r608 : Region := {r602 with lo := (7/256)}
def p609 : List ℕ := [0,2,4,1,0,4,0]
noncomputable def a610 := keep p609 a596
def r621 : Region := {r493 with south := ((7/2),(-3/8))}
def p622 : List ℕ := [9,5]
noncomputable def a623 := keep p622 a495
def r624 : Region := {r621 with east := ((9/2),(1/8))}
def r625 : Region := {r624 with hi := (3/128)}
def p626 : List ℕ := [2,1,7,7]
noncomputable def a627 := keep p626 a623
def r628 : Region := {r625 with north := ((7/2),(-5/16))}
def p629 : List ℕ := [2,5,1]
noncomputable def a630 := keep p629 a627
def r633 : Region := {r625 with south := ((7/2),(-5/16))}
def p634 : List ℕ := [6,6,3]
noncomputable def a635 := keep p634 a627
def r640 : Region := {r624 with lo := (3/128)}
def p641 : List ℕ := [2,0,0,5,1,0,6]
noncomputable def a642 := keep p641 a623
def r646 : Region := {r621 with west := ((9/2),(1/8))}
def p647 : List ℕ := [10]
noncomputable def a648 := keep p647 a623
def r649 : Region := {r646 with hi := (3/128)}
def p650 : List ℕ := [2,1,6]
noncomputable def a651 := keep p650 a648
def r652 : Region := {r649 with north := ((7/2),(-5/16))}
def p653 : List ℕ := [2,6]
noncomputable def a654 := keep p653 a651
def r655 : Region := {r652 with east := ((9/2),(3/16))}
def r657 : Region := {r652 with west := ((9/2),(3/16))}
def r658 : Region := {r657 with hi := (5/256)}
def p659 : List ℕ := [1,3,4,4]
noncomputable def a660 := keep p659 a654
def r663 : Region := {r657 with lo := (5/256)}
def p664 : List ℕ := [1]
noncomputable def a665 := keep p664 a654
def r666 : Region := {r663 with north := ((7/2),(-11/32))}
def r668 : Region := {r663 with south := ((7/2),(-11/32))}
def p669 : List ℕ := [14]
noncomputable def a670 := keep p669 a665
def r678 : Region := {r649 with south := ((7/2),(-5/16))}
def p679 : List ℕ := [12,4]
noncomputable def a680 := keep p679 a651
def r681 : Region := {r678 with east := ((9/2),(3/16))}
def p682 : List ℕ := [6]
noncomputable def a683 := keep p682 a680
def r686 : Region := {r678 with west := ((9/2),(3/16))}
def r687 : Region := {r686 with hi := (5/256)}
def p688 : List ℕ := [1,4]
noncomputable def a689 := keep p688 a680
def r690 : Region := {r687 with north := ((7/2),(-9/32))}
def p691 : List ℕ := [7]
noncomputable def a692 := keep p691 a689
def r695 : Region := {r687 with south := ((7/2),(-9/32))}
def r699 : Region := {r686 with lo := (5/256)}
def p700 : List ℕ := [1,0,3,2]
noncomputable def a701 := keep p700 a680
def r702 : Region := {r699 with north := ((7/2),(-9/32))}
def r704 : Region := {r699 with south := ((7/2),(-9/32))}
def r713 : Region := {r646 with lo := (3/128)}
def p714 : List ℕ := [2,0,0,6,0]
noncomputable def a715 := keep p714 a648
def r716 : Region := {r713 with north := ((7/2),(-5/16))}
def p717 : List ℕ := [16]
noncomputable def a718 := keep p717 a715
def r719 : Region := {r716 with east := ((9/2),(3/16))}
def p720 : List ℕ := [14]
noncomputable def a721 := keep p720 a718
def r724 : Region := {r716 with west := ((9/2),(3/16))}
def r725 : Region := {r724 with hi := (7/256)}
def p726 : List ℕ := [14]
noncomputable def a727 := keep p726 a718
def r730 : Region := {r724 with lo := (7/256)}
def p731 : List ℕ := [13,0,2,0]
noncomputable def a732 := keep p731 a718
def r738 : Region := {r713 with south := ((7/2),(-5/16))}
def r739 : Region := {r738 with east := ((9/2),(3/16))}
def p740 : List ℕ := [14]
noncomputable def a741 := keep p740 a715
def r744 : Region := {r738 with west := ((9/2),(3/16))}
def r745 : Region := {r744 with hi := (7/256)}
def p746 : List ℕ := [14,0]
noncomputable def a747 := keep p746 a715
def r748 : Region := {r745 with north := ((7/2),(-9/32))}
def p749 : List ℕ := [14]
noncomputable def a750 := keep p749 a747
def r753 : Region := {r745 with south := ((7/2),(-9/32))}
def r757 : Region := {r744 with lo := (7/256)}
def p758 : List ℕ := [13,0,1]
noncomputable def a759 := keep p758 a715
def r760 : Region := {r757 with north := ((7/2),(-9/32))}
def p761 : List ℕ := [15]
noncomputable def a762 := keep p761 a759
def r765 : Region := {r757 with south := ((7/2),(-9/32))}
def p766 : List ℕ := [13]
noncomputable def a767 := keep p766 a759
def r784 : Region := {r3 with west := ((9/2),(1/4))}
def r785 : Region := {r784 with hi := (1/64)}
def p786 : List ℕ := [0,1,1,7,7,4,9]
noncomputable def a787 := keep p786 a2
def r788 : Region := {r785 with north := ((7/2),(-3/8))}
def r789 : Region := {r788 with east := ((9/2),(3/8))}
def p790 : List ℕ := [1,0,14]
noncomputable def a791 := keep p790 a787
def r792 : Region := {r789 with hi := (1/128)}
def p793 : List ℕ := [1,1,3,4,5,4,4]
noncomputable def a794 := keep p793 a791
def r795 : Region := {r792 with north := ((7/2),(-7/16))}
def r796 : Region := {r795 with east := ((9/2),(5/16))}
def r798 : Region := {r795 with west := ((9/2),(5/16))}
def r801 : Region := {r792 with south := ((7/2),(-7/16))}
def r802 : Region := {r801 with east := ((9/2),(5/16))}
def r804 : Region := {r801 with west := ((9/2),(5/16))}
def r809 : Region := {r789 with lo := (1/128)}
def p810 : List ℕ := [1,1,3,2,1,8,7]
noncomputable def a811 := keep p810 a791
def r812 : Region := {r809 with north := ((7/2),(-7/16))}
def p813 : List ℕ := [10,1]
noncomputable def a814 := keep p813 a811
def r815 : Region := {r812 with east := ((9/2),(5/16))}
def r817 : Region := {r812 with west := ((9/2),(5/16))}
def r821 : Region := {r809 with south := ((7/2),(-7/16))}
def r822 : Region := {r821 with east := ((9/2),(5/16))}
def r824 : Region := {r821 with west := ((9/2),(5/16))}
def r831 : Region := {r788 with west := ((9/2),(3/8))}
def r832 : Region := {r831 with hi := (1/128)}
def p833 : List ℕ := [1,0,0,1,3,4,2,3,4,4]
noncomputable def a834 := keep p833 a787
def r835 : Region := {r832 with north := ((7/2),(-7/16))}
def r837 : Region := {r832 with south := ((7/2),(-7/16))}
def r838 : Region := {r837 with east := ((9/2),(7/16))}
def r839 : Region := {r838 with hi := (1/256)}
def p840 : List ℕ := [2]
noncomputable def a841 := keep p840 a834
def r842 : Region := {r839 with north := ((7/2),(-13/32))}
def r844 : Region := {r839 with south := ((7/2),(-13/32))}
def r848 : Region := {r838 with lo := (1/256)}
def p849 : List ℕ := [2]
noncomputable def a850 := keep p849 a834
def r851 : Region := {r848 with north := ((7/2),(-13/32))}
def r853 : Region := {r848 with south := ((7/2),(-13/32))}
def r858 : Region := {r837 with west := ((9/2),(7/16))}
def r863 : Region := {r831 with lo := (1/128)}
def p864 : List ℕ := [1,1,1,3,2,1,2,6,7]
noncomputable def a865 := keep p864 a787
def r866 : Region := {r863 with north := ((7/2),(-7/16))}
def p867 : List ℕ := [13]
noncomputable def a868 := keep p867 a865
def r869 : Region := {r866 with east := ((9/2),(7/16))}
def p870 : List ℕ := [1,9]
noncomputable def a871 := keep p870 a868
def r874 : Region := {r866 with west := ((9/2),(7/16))}
def r878 : Region := {r863 with south := ((7/2),(-7/16))}
def r879 : Region := {r878 with east := ((9/2),(7/16))}
def p880 : List ℕ := [1]
noncomputable def a881 := keep p880 a865
def r882 : Region := {r879 with hi := (3/256)}
def p883 : List ℕ := [2,14,4]
noncomputable def a884 := keep p883 a881
def r887 : Region := {r879 with lo := (3/256)}
def p888 : List ℕ := [2,7,1]
noncomputable def a889 := keep p888 a881
def r890 : Region := {r887 with north := ((7/2),(-13/32))}
def p891 : List ℕ := [5]
noncomputable def a892 := keep p891 a889
def r895 : Region := {r887 with south := ((7/2),(-13/32))}
def p896 : List ℕ := [14]
noncomputable def a897 := keep p896 a889
def r904 : Region := {r878 with west := ((9/2),(7/16))}
def r905 : Region := {r904 with hi := (3/256)}
def p906 : List ℕ := [1,1,14,4]
noncomputable def a907 := keep p906 a865
def r910 : Region := {r904 with lo := (3/256)}
def p911 : List ℕ := [1,1,7,1]
noncomputable def a912 := keep p911 a865
def r921 : Region := {r785 with south := ((7/2),(-3/8))}
def p922 : List ℕ := [3,1,3,4]
noncomputable def a923 := keep p922 a787
def r924 : Region := {r921 with east := ((9/2),(3/8))}
def p925 : List ℕ := [1,0,10]
noncomputable def a926 := keep p925 a923
def r927 : Region := {r924 with hi := (1/128)}
def p928 : List ℕ := [14,4,4]
noncomputable def a929 := keep p928 a926
def r930 : Region := {r927 with north := ((7/2),(-5/16))}
def r931 : Region := {r930 with east := ((9/2),(5/16))}
def r933 : Region := {r930 with west := ((9/2),(5/16))}
def r936 : Region := {r927 with south := ((7/2),(-5/16))}
def r937 : Region := {r936 with east := ((9/2),(5/16))}
def r938 : Region := {r937 with hi := (1/256)}
def p939 : List ℕ := [2]
noncomputable def a940 := keep p939 a929
def r941 : Region := {r938 with north := ((7/2),(-9/32))}
def r943 : Region := {r938 with south := ((7/2),(-9/32))}
def r947 : Region := {r937 with lo := (1/256)}
def p948 : List ℕ := [2]
noncomputable def a949 := keep p948 a929
def r950 : Region := {r947 with north := ((7/2),(-9/32))}
def r952 : Region := {r947 with south := ((7/2),(-9/32))}
def r957 : Region := {r936 with west := ((9/2),(5/16))}
def r958 : Region := {r957 with hi := (1/256)}
def p959 : List ℕ := [2]
noncomputable def a960 := keep p959 a929
def r963 : Region := {r957 with lo := (1/256)}
def p964 : List ℕ := [2]
noncomputable def a965 := keep p964 a929
def r966 : Region := {r963 with north := ((7/2),(-9/32))}
def r968 : Region := {r963 with south := ((7/2),(-9/32))}
def r976 : Region := {r924 with lo := (1/128)}
def p977 : List ℕ := [17,1,5]
noncomputable def a978 := keep p977 a926
def r979 : Region := {r976 with north := ((7/2),(-5/16))}
def r980 : Region := {r979 with east := ((9/2),(5/16))}
def r982 : Region := {r979 with west := ((9/2),(5/16))}
def r985 : Region := {r976 with south := ((7/2),(-5/16))}
def r986 : Region := {r985 with east := ((9/2),(5/16))}
def r987 : Region := {r986 with hi := (3/256)}
def p988 : List ℕ := [22]
noncomputable def a989 := keep p988 a978
def r992 : Region := {r986 with lo := (3/256)}
def p993 : List ℕ := [7,3,1]
noncomputable def a994 := keep p993 a978
def r998 : Region := {r985 with west := ((9/2),(5/16))}
def r999 : Region := {r998 with hi := (3/256)}
def p1000 : List ℕ := [2,19]
noncomputable def a1001 := keep p1000 a978
def r1004 : Region := {r998 with lo := (3/256)}
def p1005 : List ℕ := [7,3,1]
noncomputable def a1006 := keep p1005 a978
def r1015 : Region := {r921 with west := ((9/2),(3/8))}
def r1016 : Region := {r1015 with hi := (1/128)}
def p1017 : List ℕ := [1,0,10,3,4,4]
noncomputable def a1018 := keep p1017 a923
def r1019 : Region := {r1016 with north := ((7/2),(-5/16))}
def r1020 : Region := {r1019 with east := ((9/2),(7/16))}
def r1021 : Region := {r1020 with hi := (1/256)}
def p1022 : List ℕ := [2]
noncomputable def a1023 := keep p1022 a1018
def r1026 : Region := {r1020 with lo := (1/256)}
def p1027 : List ℕ := [2]
noncomputable def a1028 := keep p1027 a1018
def r1029 : Region := {r1026 with north := ((7/2),(-11/32))}
def r1031 : Region := {r1026 with south := ((7/2),(-11/32))}
def r1032 : Region := {r1031 with east := ((9/2),(13/32))}
def r1034 : Region := {r1031 with west := ((9/2),(13/32))}
def r1040 : Region := {r1019 with west := ((9/2),(7/16))}
def r1043 : Region := {r1016 with south := ((7/2),(-5/16))}
def r1044 : Region := {r1043 with east := ((9/2),(7/16))}
def r1045 : Region := {r1044 with hi := (1/256)}
def p1046 : List ℕ := [2]
noncomputable def a1047 := keep p1046 a1018
def r1048 : Region := {r1045 with north := ((7/2),(-9/32))}
def r1049 : Region := {r1048 with east := ((9/2),(13/32))}
def r1051 : Region := {r1048 with west := ((9/2),(13/32))}
def r1054 : Region := {r1045 with south := ((7/2),(-9/32))}
def r1058 : Region := {r1044 with lo := (1/256)}
def p1059 : List ℕ := [2]
noncomputable def a1060 := keep p1059 a1018
def r1061 : Region := {r1058 with north := ((7/2),(-9/32))}
def r1062 : Region := {r1061 with east := ((9/2),(13/32))}
def r1064 : Region := {r1061 with west := ((9/2),(13/32))}
def r1067 : Region := {r1058 with south := ((7/2),(-9/32))}
def r1072 : Region := {r1043 with west := ((9/2),(7/16))}
def r1073 : Region := {r1072 with hi := (1/256)}
def p1074 : List ℕ := [2]
noncomputable def a1075 := keep p1074 a1018
def r1076 : Region := {r1073 with north := ((7/2),(-9/32))}
def r1078 : Region := {r1073 with south := ((7/2),(-9/32))}
def r1082 : Region := {r1072 with lo := (1/256)}
def p1083 : List ℕ := [2]
noncomputable def a1084 := keep p1083 a1018
def r1085 : Region := {r1082 with north := ((7/2),(-9/32))}
def r1087 : Region := {r1082 with south := ((7/2),(-9/32))}
def r1095 : Region := {r1015 with lo := (1/128)}
def p1096 : List ℕ := [1,11,6,1,5]
noncomputable def a1097 := keep p1096 a923
def r1098 : Region := {r1095 with north := ((7/2),(-5/16))}
def r1099 : Region := {r1098 with east := ((9/2),(7/16))}
def p1100 : List ℕ := [1]
noncomputable def a1101 := keep p1100 a1097
def r1102 : Region := {r1099 with hi := (3/256)}
def p1103 : List ℕ := [2,19]
noncomputable def a1104 := keep p1103 a1101
def r1107 : Region := {r1099 with lo := (3/256)}
def p1108 : List ℕ := [2,4,3,1]
noncomputable def a1109 := keep p1108 a1101
def r1114 : Region := {r1098 with west := ((9/2),(7/16))}
def r1117 : Region := {r1095 with south := ((7/2),(-5/16))}
def r1118 : Region := {r1117 with east := ((9/2),(7/16))}
def p1119 : List ℕ := [1]
noncomputable def a1120 := keep p1119 a1097
def r1121 : Region := {r1118 with hi := (3/256)}
def p1122 : List ℕ := [2,19]
noncomputable def a1123 := keep p1122 a1120
def r1124 : Region := {r1121 with north := ((7/2),(-9/32))}
def r1125 : Region := {r1124 with east := ((9/2),(13/32))}
def r1127 : Region := {r1124 with west := ((9/2),(13/32))}
def r1130 : Region := {r1121 with south := ((7/2),(-9/32))}
def r1134 : Region := {r1118 with lo := (3/256)}
def p1135 : List ℕ := [2,4,3,1]
noncomputable def a1136 := keep p1135 a1120
def r1137 : Region := {r1134 with north := ((7/2),(-9/32))}
def r1138 : Region := {r1137 with east := ((9/2),(13/32))}
def r1140 : Region := {r1137 with west := ((9/2),(13/32))}
def r1143 : Region := {r1134 with south := ((7/2),(-9/32))}
def r1149 : Region := {r1117 with west := ((9/2),(7/16))}
def r1150 : Region := {r1149 with hi := (3/256)}
def p1151 : List ℕ := [1,1,19]
noncomputable def a1152 := keep p1151 a1097
def r1153 : Region := {r1150 with north := ((7/2),(-9/32))}
def r1155 : Region := {r1150 with south := ((7/2),(-9/32))}
def r1159 : Region := {r1149 with lo := (3/256)}
def p1160 : List ℕ := [1,1,4,3,1]
noncomputable def a1161 := keep p1160 a1097
def r1162 : Region := {r1159 with north := ((7/2),(-9/32))}
def r1164 : Region := {r1159 with south := ((7/2),(-9/32))}
def r1177 : Region := {r784 with lo := (1/64)}
def p1178 : List ℕ := [0,1,12,0,6,2,3,4,3]
noncomputable def a1179 := keep p1178 a2
def r1180 : Region := {r1177 with north := ((7/2),(-3/8))}
def p1181 : List ℕ := [5,9]
noncomputable def a1182 := keep p1181 a1179
def r1183 : Region := {r1180 with east := ((9/2),(3/8))}
def p1184 : List ℕ := [1,14]
noncomputable def a1185 := keep p1184 a1182
def r1186 : Region := {r1183 with hi := (3/128)}
def p1187 : List ℕ := [1,7,3]
noncomputable def a1188 := keep p1187 a1185
def r1189 : Region := {r1186 with north := ((7/2),(-7/16))}
def r1190 : Region := {r1189 with east := ((9/2),(5/16))}
def p1191 : List ℕ := [1]
noncomputable def a1192 := keep p1191 a1188
def r1195 : Region := {r1189 with west := ((9/2),(5/16))}
def r1198 : Region := {r1186 with south := ((7/2),(-7/16))}
def p1199 : List ℕ := [2,0,6]
noncomputable def a1200 := keep p1199 a1188
def r1201 : Region := {r1198 with east := ((9/2),(5/16))}
def p1202 : List ℕ := [1]
noncomputable def a1203 := keep p1202 a1200
def r1206 : Region := {r1198 with west := ((9/2),(5/16))}
def r1212 : Region := {r1183 with lo := (3/128)}
def p1213 : List ℕ := [9,9,2,1,0]
noncomputable def a1214 := keep p1213 a1185
def r1215 : Region := {r1212 with north := ((7/2),(-7/16))}
def p1216 : List ℕ := [0,8,7]
noncomputable def a1217 := keep p1216 a1214
def r1218 : Region := {r1215 with east := ((9/2),(5/16))}
def r1220 : Region := {r1215 with west := ((9/2),(5/16))}
def r1224 : Region := {r1212 with south := ((7/2),(-7/16))}
def r1225 : Region := {r1224 with east := ((9/2),(5/16))}
def r1226 : Region := {r1225 with hi := (7/256)}
def p1227 : List ℕ := [0,0,0,0,0,4,1,0]
noncomputable def a1228 := keep p1227 a1214
def r1231 : Region := {r1225 with lo := (7/256)}
def p1232 : List ℕ := [0,1,1,4,1,0,4]
noncomputable def a1233 := keep p1232 a1214
def r1237 : Region := {r1224 with west := ((9/2),(5/16))}
def p1238 : List ℕ := [1]
noncomputable def a1239 := keep p1238 a1214
def r1240 : Region := {r1237 with hi := (7/256)}
def p1241 : List ℕ := [0,1,0,4,1,0]
noncomputable def a1242 := keep p1241 a1239
def r1245 : Region := {r1237 with lo := (7/256)}
def p1246 : List ℕ := [0,2,4,1,0,4]
noncomputable def a1247 := keep p1246 a1239
def r1257 : Region := {r1180 with west := ((9/2),(3/8))}
def r1258 : Region := {r1257 with hi := (3/128)}
def p1259 : List ℕ := [1,0,7,3,1]
noncomputable def a1260 := keep p1259 a1182
def r1261 : Region := {r1258 with north := ((7/2),(-7/16))}
def r1262 : Region := {r1261 with east := ((9/2),(7/16))}
def r1263 : Region := {r1262 with hi := (5/256)}
def p1264 : List ℕ := [1,0,0,0,5,11]
noncomputable def a1265 := keep p1264 a1260
def r1268 : Region := {r1262 with lo := (5/256)}
def p1269 : List ℕ := [0,1,0,0,3,1,4,3,2]
noncomputable def a1270 := keep p1269 a1260
def r1274 : Region := {r1261 with west := ((9/2),(7/16))}
def r1275 : Region := {r1274 with hi := (5/256)}
def p1276 : List ℕ := [2,0,0,5,11]
noncomputable def a1277 := keep p1276 a1260
def r1280 : Region := {r1274 with lo := (5/256)}
def p1281 : List ℕ := [0,1,0,0,3,6,3,2]
noncomputable def a1282 := keep p1281 a1260
def r1287 : Region := {r1258 with south := ((7/2),(-7/16))}
def p1288 : List ℕ := [2,0,6]
noncomputable def a1289 := keep p1288 a1260
def r1290 : Region := {r1287 with east := ((9/2),(7/16))}
def r1291 : Region := {r1290 with hi := (5/256)}
def p1292 : List ℕ := [1,0,7]
noncomputable def a1293 := keep p1292 a1289
def r1294 : Region := {r1291 with north := ((7/2),(-13/32))}
def r1296 : Region := {r1291 with south := ((7/2),(-13/32))}
def p1297 : List ℕ := [3]
noncomputable def a1298 := keep p1297 a1293
def r1303 : Region := {r1290 with lo := (5/256)}
def p1304 : List ℕ := [2,16]
noncomputable def a1305 := keep p1304 a1289
def r1306 : Region := {r1303 with north := ((7/2),(-13/32))}
def p1307 : List ℕ := [0,4]
noncomputable def a1308 := keep p1307 a1305
def r1311 : Region := {r1303 with south := ((7/2),(-13/32))}
def r1312 : Region := {r1311 with east := ((9/2),(13/32))}
def r1314 : Region := {r1311 with west := ((9/2),(13/32))}
def r1320 : Region := {r1287 with west := ((9/2),(7/16))}
def r1321 : Region := {r1320 with hi := (5/256)}
def p1322 : List ℕ := [2,7]
noncomputable def a1323 := keep p1322 a1289
def r1326 : Region := {r1320 with lo := (5/256)}
def p1327 : List ℕ := [2,16]
noncomputable def a1328 := keep p1327 a1289
def r1336 : Region := {r1257 with lo := (3/128)}
def p1337 : List ℕ := [1,0,7,13,1,0]
noncomputable def a1338 := keep p1337 a1182
def r1339 : Region := {r1336 with north := ((7/2),(-7/16))}
def p1340 : List ℕ := [0,7,8]
noncomputable def a1341 := keep p1340 a1338
def r1342 : Region := {r1339 with east := ((9/2),(7/16))}
def p1343 : List ℕ := [11,3]
noncomputable def a1344 := keep p1343 a1341
def r1345 : Region := {r1342 with hi := (7/256)}
def p1346 : List ℕ := [3,1]
noncomputable def a1347 := keep p1346 a1344
def r1350 : Region := {r1342 with lo := (7/256)}
def p1351 : List ℕ := [5]
noncomputable def a1352 := keep p1351 a1344
def r1353 : Region := {r1350 with north := ((7/2),(-15/32))}
def p1354 : List ℕ := [6,3]
noncomputable def a1355 := keep p1354 a1352
def r1358 : Region := {r1350 with south := ((7/2),(-15/32))}
def r1359 : Region := {r1358 with east := ((9/2),(13/32))}
def r1361 : Region := {r1358 with west := ((9/2),(13/32))}
def p1362 : List ℕ := [3]
noncomputable def a1363 := keep p1362 a1352
def r1371 : Region := {r1339 with west := ((9/2),(7/16))}
def r1372 : Region := {r1371 with hi := (7/256)}
def p1373 : List ℕ := [3,1,5,3]
noncomputable def a1374 := keep p1373 a1341
def r1377 : Region := {r1371 with lo := (7/256)}
def p1378 : List ℕ := [3,0,0,4]
noncomputable def a1379 := keep p1378 a1341
def r1385 : Region := {r1336 with south := ((7/2),(-7/16))}
def r1386 : Region := {r1385 with east := ((9/2),(7/16))}
def p1387 : List ℕ := [13,4]
noncomputable def a1388 := keep p1387 a1338
def r1389 : Region := {r1386 with hi := (7/256)}
def p1390 : List ℕ := [0,1,0,0,3,1,0]
noncomputable def a1391 := keep p1390 a1388
def r1394 : Region := {r1386 with lo := (7/256)}
def p1395 : List ℕ := [0,2,4,1,0,4]
noncomputable def a1396 := keep p1395 a1388
def r1397 : Region := {r1394 with north := ((7/2),(-13/32))}
def p1398 : List ℕ := [4]
noncomputable def a1399 := keep p1398 a1396
def r1402 : Region := {r1394 with south := ((7/2),(-13/32))}
def p1403 : List ℕ := [1]
noncomputable def a1404 := keep p1403 a1396
def r1411 : Region := {r1385 with west := ((9/2),(7/16))}
def r1412 : Region := {r1411 with hi := (7/256)}
def p1413 : List ℕ := [0,1,0,0,0,2,1,0,1,4]
noncomputable def a1414 := keep p1413 a1338
def r1417 : Region := {r1411 with lo := (7/256)}
def p1418 : List ℕ := [0,2,0,0,2,1,1,4]
noncomputable def a1419 := keep p1418 a1338
def r1429 : Region := {r1177 with south := ((7/2),(-3/8))}
def p1430 : List ℕ := [11,4]
noncomputable def a1431 := keep p1430 a1179
def r1432 : Region := {r1429 with east := ((9/2),(3/8))}
def p1433 : List ℕ := [1,14]
noncomputable def a1434 := keep p1433 a1431
def r1435 : Region := {r1432 with hi := (3/128)}
def p1436 : List ℕ := [1,1,1,6]
noncomputable def a1437 := keep p1436 a1434
def r1438 : Region := {r1435 with north := ((7/2),(-5/16))}
def p1439 : List ℕ := [2,6]
noncomputable def a1440 := keep p1439 a1437
def r1441 : Region := {r1438 with east := ((9/2),(5/16))}
def p1442 : List ℕ := [1]
noncomputable def a1443 := keep p1442 a1440
def r1446 : Region := {r1438 with west := ((9/2),(5/16))}
def r1450 : Region := {r1435 with south := ((7/2),(-5/16))}
def p1451 : List ℕ := [12,4]
noncomputable def a1452 := keep p1451 a1437
def r1453 : Region := {r1450 with east := ((9/2),(5/16))}
def p1454 : List ℕ := [1]
noncomputable def a1455 := keep p1454 a1452
def r1458 : Region := {r1450 with west := ((9/2),(5/16))}
def r1459 : Region := {r1458 with hi := (5/256)}
def p1460 : List ℕ := [1,4]
noncomputable def a1461 := keep p1460 a1452
def r1464 : Region := {r1458 with lo := (5/256)}
def p1465 : List ℕ := [1,0,6]
noncomputable def a1466 := keep p1465 a1452
def r1474 : Region := {r1432 with lo := (3/128)}
def p1475 : List ℕ := [3,0,0,6,0]
noncomputable def a1476 := keep p1475 a1434
def r1477 : Region := {r1474 with north := ((7/2),(-5/16))}
def p1478 : List ℕ := [17]
noncomputable def a1479 := keep p1478 a1476
def r1480 : Region := {r1477 with east := ((9/2),(5/16))}
def r1482 : Region := {r1477 with west := ((9/2),(5/16))}
def p1483 : List ℕ := [1]
noncomputable def a1484 := keep p1483 a1479
def r1489 : Region := {r1474 with south := ((7/2),(-5/16))}
def r1490 : Region := {r1489 with east := ((9/2),(5/16))}
def r1491 : Region := {r1490 with hi := (7/256)}
def p1492 : List ℕ := [1,0,13]
noncomputable def a1493 := keep p1492 a1476
def r1496 : Region := {r1490 with lo := (7/256)}
def p1497 : List ℕ := [2,11,2]
noncomputable def a1498 := keep p1497 a1476
def r1502 : Region := {r1489 with west := ((9/2),(5/16))}
def p1503 : List ℕ := [1]
noncomputable def a1504 := keep p1503 a1476
def r1505 : Region := {r1502 with hi := (7/256)}
def p1506 : List ℕ := [15]
noncomputable def a1507 := keep p1506 a1504
def r1510 : Region := {r1502 with lo := (7/256)}
def p1511 : List ℕ := [13,2]
noncomputable def a1512 := keep p1511 a1504
def r1513 : Region := {r1510 with north := ((7/2),(-9/32))}
def p1514 : List ℕ := [16]
noncomputable def a1515 := keep p1514 a1512
def r1518 : Region := {r1510 with south := ((7/2),(-9/32))}
def p1519 : List ℕ := [14]
noncomputable def a1520 := keep p1519 a1512
def r1532 : Region := {r1429 with west := ((9/2),(3/8))}
def r1533 : Region := {r1532 with hi := (3/128)}
def p1534 : List ℕ := [1,0,1,1,6,2]
noncomputable def a1535 := keep p1534 a1431
def r1536 : Region := {r1533 with north := ((7/2),(-5/16))}
def p1537 : List ℕ := [2,6]
noncomputable def a1538 := keep p1537 a1535
def r1539 : Region := {r1536 with east := ((9/2),(7/16))}
def r1540 : Region := {r1539 with hi := (5/256)}
def p1541 : List ℕ := [1,0,2,4,4]
noncomputable def a1542 := keep p1541 a1538
def r1545 : Region := {r1539 with lo := (5/256)}
def p1546 : List ℕ := [2]
noncomputable def a1547 := keep p1546 a1538
def r1548 : Region := {r1545 with north := ((7/2),(-11/32))}
def r1549 : Region := {r1548 with east := ((9/2),(13/32))}
def r1551 : Region := {r1548 with west := ((9/2),(13/32))}
def r1554 : Region := {r1545 with south := ((7/2),(-11/32))}
def r1555 : Region := {r1554 with east := ((9/2),(13/32))}
def r1557 : Region := {r1554 with west := ((9/2),(13/32))}
def r1563 : Region := {r1536 with west := ((9/2),(7/16))}
def r1567 : Region := {r1533 with south := ((7/2),(-5/16))}
def r1568 : Region := {r1567 with east := ((9/2),(7/16))}
def r1569 : Region := {r1568 with hi := (5/256)}
def p1570 : List ℕ := [1,1,2,5,4]
noncomputable def a1571 := keep p1570 a1535
def r1572 : Region := {r1569 with north := ((7/2),(-9/32))}
def p1573 : List ℕ := [6]
noncomputable def a1574 := keep p1573 a1571
def r1575 : Region := {r1572 with east := ((9/2),(13/32))}
def r1577 : Region := {r1572 with west := ((9/2),(13/32))}
def r1581 : Region := {r1569 with south := ((7/2),(-9/32))}
def r1585 : Region := {r1568 with lo := (5/256)}
def p1586 : List ℕ := [2,0,5,7]
noncomputable def a1587 := keep p1586 a1535
def r1588 : Region := {r1585 with north := ((7/2),(-9/32))}
def r1589 : Region := {r1588 with east := ((9/2),(13/32))}
def p1590 : List ℕ := [9]
noncomputable def a1591 := keep p1590 a1587
def r1594 : Region := {r1588 with west := ((9/2),(13/32))}
def r1597 : Region := {r1585 with south := ((7/2),(-9/32))}
def p1598 : List ℕ := [4,4]
noncomputable def a1599 := keep p1598 a1587
def r1605 : Region := {r1567 with west := ((9/2),(7/16))}
def r1606 : Region := {r1605 with hi := (5/256)}
def p1607 : List ℕ := [3,2,5,4]
noncomputable def a1608 := keep p1607 a1535
def r1609 : Region := {r1606 with north := ((7/2),(-9/32))}
def p1610 : List ℕ := [7]
noncomputable def a1611 := keep p1610 a1608
def r1614 : Region := {r1606 with south := ((7/2),(-9/32))}
def r1618 : Region := {r1605 with lo := (5/256)}
def p1619 : List ℕ := [2,0,5,7]
noncomputable def a1620 := keep p1619 a1535
def r1621 : Region := {r1618 with north := ((7/2),(-9/32))}
def r1623 : Region := {r1618 with south := ((7/2),(-9/32))}
def p1624 : List ℕ := [4]
noncomputable def a1625 := keep p1624 a1620
def r1634 : Region := {r1532 with lo := (3/128)}
def p1635 : List ℕ := [1,0,1,0,0,6,0]
noncomputable def a1636 := keep p1635 a1431
def r1637 : Region := {r1634 with north := ((7/2),(-5/16))}
def p1638 : List ℕ := [17]
noncomputable def a1639 := keep p1638 a1636
def r1640 : Region := {r1637 with east := ((9/2),(7/16))}
def p1641 : List ℕ := [9]
noncomputable def a1642 := keep p1641 a1639
def r1643 : Region := {r1640 with hi := (7/256)}
def p1644 : List ℕ := [2]
noncomputable def a1645 := keep p1644 a1642
def r1646 : Region := {r1643 with north := ((7/2),(-11/32))}
def p1647 : List ℕ := [12,4]
noncomputable def a1648 := keep p1647 a1645
def r1651 : Region := {r1643 with south := ((7/2),(-11/32))}
def r1652 : Region := {r1651 with east := ((9/2),(13/32))}
def r1654 : Region := {r1651 with west := ((9/2),(13/32))}
def r1659 : Region := {r1640 with lo := (7/256)}
def p1660 : List ℕ := [2,10,3,0]
noncomputable def a1661 := keep p1660 a1642
def r1662 : Region := {r1659 with north := ((7/2),(-11/32))}
def p1663 : List ℕ := [0,10]
noncomputable def a1664 := keep p1663 a1661
def r1667 : Region := {r1659 with south := ((7/2),(-11/32))}
def r1668 : Region := {r1667 with east := ((9/2),(13/32))}
def r1670 : Region := {r1667 with west := ((9/2),(13/32))}
def r1677 : Region := {r1637 with west := ((9/2),(7/16))}
def r1678 : Region := {r1677 with hi := (7/256)}
def p1679 : List ℕ := [2,0,4,0]
noncomputable def a1680 := keep p1679 a1639
def r1683 : Region := {r1677 with lo := (7/256)}
def p1684 : List ℕ := [2,0,4,9,0]
noncomputable def a1685 := keep p1684 a1639
def r1691 : Region := {r1634 with south := ((7/2),(-5/16))}
def r1692 : Region := {r1691 with east := ((9/2),(7/16))}
def p1693 : List ℕ := [9]
noncomputable def a1694 := keep p1693 a1636
def r1695 : Region := {r1692 with hi := (7/256)}
def p1696 : List ℕ := [2,12]
noncomputable def a1697 := keep p1696 a1694
def r1698 : Region := {r1695 with north := ((7/2),(-9/32))}
def p1699 : List ℕ := [14]
noncomputable def a1700 := keep p1699 a1697
def r1701 : Region := {r1698 with east := ((9/2),(13/32))}
def r1703 : Region := {r1698 with west := ((9/2),(13/32))}
def r1707 : Region := {r1695 with south := ((7/2),(-9/32))}
def r1711 : Region := {r1692 with lo := (7/256)}
def p1712 : List ℕ := [2,10,2]
noncomputable def a1713 := keep p1712 a1694
def r1714 : Region := {r1711 with north := ((7/2),(-9/32))}
def p1715 : List ℕ := [15]
noncomputable def a1716 := keep p1715 a1713
def r1717 : Region := {r1714 with east := ((9/2),(13/32))}
def r1719 : Region := {r1714 with west := ((9/2),(13/32))}
def r1723 : Region := {r1711 with south := ((7/2),(-9/32))}
def p1724 : List ℕ := [13]
noncomputable def a1725 := keep p1724 a1713
def r1732 : Region := {r1691 with west := ((9/2),(7/16))}
def p1733 : List ℕ := [2]
noncomputable def a1734 := keep p1733 a1636
def r1735 : Region := {r1732 with hi := (7/256)}
def p1736 : List ℕ := [2,4,0,6]
noncomputable def a1737 := keep p1736 a1734
def r1740 : Region := {r1732 with lo := (7/256)}
def p1741 : List ℕ := [2,4,8]
noncomputable def a1742 := keep p1741 a1734
def r1743 : Region := {r1740 with north := ((7/2),(-9/32))}
def p1744 : List ℕ := [15]
noncomputable def a1745 := keep p1744 a1742
def r1748 : Region := {r1740 with south := ((7/2),(-9/32))}
def p1749 : List ℕ := [13]
noncomputable def a1750 := keep p1749 a1742
def r1767 : Region := {r0 with south := ((7/2),(-1/4))}
def p1768 : List ℕ := [0,1,17]
noncomputable def a1769 := keep p1768 a2
def r1770 : Region := {r1767 with east := ((9/2),(1/4))}
def p1771 : List ℕ := [32]
noncomputable def a1772 := keep p1771 a1769
def r1773 : Region := {r1770 with hi := (1/64)}
def p1774 : List ℕ := [1,0,0,0,1,3,0,4,2,2,6,4]
noncomputable def a1775 := keep p1774 a1772
def r1776 : Region := {r1773 with north := ((7/2),(-1/8))}
def r1777 : Region := {r1776 with east := ((9/2),(1/8))}
def r1778 : Region := {r1777 with hi := (1/128)}
def p1779 : List ℕ := [14]
noncomputable def a1780 := keep p1779 a1775
def r1781 : Region := {r1778 with north := ((7/2),(-3/16))}
def r1782 : Region := {r1781 with east := ((9/2),(1/16))}
def r1783 : Region := {r1782 with hi := (1/256)}
def p1784 : List ℕ := [2]
noncomputable def a1785 := keep p1784 a1780
def r1786 : Region := {r1783 with north := ((7/2),(-7/32))}
def r1788 : Region := {r1783 with south := ((7/2),(-7/32))}
def r1789 : Region := {r1788 with east := ((9/2),(1/32))}
def r1790 : Region := {r1789 with hi := (1/512)}
def p1791 : List ℕ := [18]
noncomputable def a1792 := keep p1791 a1785
def r1793 : Region := {r1790 with north := ((7/2),(-13/64))}
def r1795 : Region := {r1790 with south := ((7/2),(-13/64))}
def r1799 : Region := {r1789 with lo := (1/512)}
def r1800 : Region := {r1799 with north := ((7/2),(-13/64))}
def r1802 : Region := {r1799 with south := ((7/2),(-13/64))}
def p1803 : List ℕ := [18]
noncomputable def a1804 := keep p1803 a1785
def r1809 : Region := {r1788 with west := ((9/2),(1/32))}
def r1810 : Region := {r1809 with hi := (1/512)}
def p1811 : List ℕ := [18]
noncomputable def a1812 := keep p1811 a1785
def r1813 : Region := {r1810 with north := ((7/2),(-13/64))}
def r1815 : Region := {r1810 with south := ((7/2),(-13/64))}
def r1819 : Region := {r1809 with lo := (1/512)}
def r1820 : Region := {r1819 with north := ((7/2),(-13/64))}
def r1822 : Region := {r1819 with south := ((7/2),(-13/64))}
def p1823 : List ℕ := [18]
noncomputable def a1824 := keep p1823 a1785
def r1832 : Region := {r1782 with lo := (1/256)}
def r1833 : Region := {r1832 with north := ((7/2),(-7/32))}
def r1835 : Region := {r1832 with south := ((7/2),(-7/32))}
def r1836 : Region := {r1835 with east := ((9/2),(1/32))}
def r1837 : Region := {r1836 with hi := (3/512)}
def p1838 : List ℕ := [2]
noncomputable def a1839 := keep p1838 a1780
def r1842 : Region := {r1836 with lo := (3/512)}
def r1845 : Region := {r1835 with west := ((9/2),(1/32))}
def r1846 : Region := {r1845 with hi := (3/512)}
def p1847 : List ℕ := [2]
noncomputable def a1848 := keep p1847 a1780
def r1851 : Region := {r1845 with lo := (3/512)}
def r1857 : Region := {r1781 with west := ((9/2),(1/16))}
def r1858 : Region := {r1857 with hi := (1/256)}
def p1859 : List ℕ := [2]
noncomputable def a1860 := keep p1859 a1780
def r1861 : Region := {r1858 with north := ((7/2),(-7/32))}
def r1863 : Region := {r1858 with south := ((7/2),(-7/32))}
def r1864 : Region := {r1863 with east := ((9/2),(3/32))}
def r1865 : Region := {r1864 with hi := (1/512)}
def p1866 : List ℕ := [18]
noncomputable def a1867 := keep p1866 a1860
def r1868 : Region := {r1865 with north := ((7/2),(-13/64))}
def r1870 : Region := {r1865 with south := ((7/2),(-13/64))}
def r1874 : Region := {r1864 with lo := (1/512)}
def r1875 : Region := {r1874 with north := ((7/2),(-13/64))}
def r1877 : Region := {r1874 with south := ((7/2),(-13/64))}
def p1878 : List ℕ := [18]
noncomputable def a1879 := keep p1878 a1860
def r1884 : Region := {r1863 with west := ((9/2),(3/32))}
def r1885 : Region := {r1884 with hi := (1/512)}
def p1886 : List ℕ := [18]
noncomputable def a1887 := keep p1886 a1860
def r1888 : Region := {r1885 with north := ((7/2),(-13/64))}
def r1890 : Region := {r1885 with south := ((7/2),(-13/64))}
def r1894 : Region := {r1884 with lo := (1/512)}
def r1895 : Region := {r1894 with north := ((7/2),(-13/64))}
def r1897 : Region := {r1894 with south := ((7/2),(-13/64))}
def p1898 : List ℕ := [18]
noncomputable def a1899 := keep p1898 a1860
def r1907 : Region := {r1857 with lo := (1/256)}
def r1908 : Region := {r1907 with north := ((7/2),(-7/32))}
def r1910 : Region := {r1907 with south := ((7/2),(-7/32))}
def r1911 : Region := {r1910 with east := ((9/2),(3/32))}
def r1912 : Region := {r1911 with hi := (3/512)}
def p1913 : List ℕ := [2]
noncomputable def a1914 := keep p1913 a1780
def r1917 : Region := {r1911 with lo := (3/512)}
def r1920 : Region := {r1910 with west := ((9/2),(3/32))}
def r1921 : Region := {r1920 with hi := (3/512)}
def p1922 : List ℕ := [2]
noncomputable def a1923 := keep p1922 a1780
def r1926 : Region := {r1920 with lo := (3/512)}
def r1933 : Region := {r1778 with south := ((7/2),(-3/16))}
def r1937 : Region := {r1777 with lo := (1/128)}
def p1938 : List ℕ := [23]
noncomputable def a1939 := keep p1938 a1775
def r1940 : Region := {r1937 with north := ((7/2),(-3/16))}
def r1942 : Region := {r1937 with south := ((7/2),(-3/16))}
def r1947 : Region := {r1776 with west := ((9/2),(1/8))}
def r1948 : Region := {r1947 with hi := (1/128)}
def p1949 : List ℕ := [14]
noncomputable def a1950 := keep p1949 a1775
def r1951 : Region := {r1948 with north := ((7/2),(-3/16))}
def r1952 : Region := {r1951 with east := ((9/2),(3/16))}
def r1953 : Region := {r1952 with hi := (1/256)}
def p1954 : List ℕ := [2]
noncomputable def a1955 := keep p1954 a1950
def r1956 : Region := {r1953 with north := ((7/2),(-7/32))}
def r1958 : Region := {r1953 with south := ((7/2),(-7/32))}
def r1959 : Region := {r1958 with east := ((9/2),(5/32))}
def r1960 : Region := {r1959 with hi := (1/512)}
def p1961 : List ℕ := [18]
noncomputable def a1962 := keep p1961 a1955
def r1965 : Region := {r1959 with lo := (1/512)}
def r1968 : Region := {r1958 with west := ((9/2),(5/32))}
def r1973 : Region := {r1952 with lo := (1/256)}
def r1976 : Region := {r1951 with west := ((9/2),(3/16))}
def r1977 : Region := {r1976 with hi := (1/256)}
def p1978 : List ℕ := [2]
noncomputable def a1979 := keep p1978 a1950
def r1980 : Region := {r1977 with north := ((7/2),(-7/32))}
def r1981 : Region := {r1980 with east := ((9/2),(7/32))}
def r1983 : Region := {r1980 with west := ((9/2),(7/32))}
def r1986 : Region := {r1977 with south := ((7/2),(-7/32))}
def r1987 : Region := {r1986 with east := ((9/2),(7/32))}
def r1988 : Region := {r1987 with hi := (1/512)}
def p1989 : List ℕ := [18]
noncomputable def a1990 := keep p1989 a1979
def r1991 : Region := {r1988 with north := ((7/2),(-13/64))}
def r1993 : Region := {r1988 with south := ((7/2),(-13/64))}
def r1997 : Region := {r1987 with lo := (1/512)}
def r1998 : Region := {r1997 with north := ((7/2),(-13/64))}
def r2000 : Region := {r1997 with south := ((7/2),(-13/64))}
def p2001 : List ℕ := [18]
noncomputable def a2002 := keep p2001 a1979
def r2007 : Region := {r1986 with west := ((9/2),(7/32))}
def r2012 : Region := {r1976 with lo := (1/256)}
def r2013 : Region := {r2012 with north := ((7/2),(-7/32))}
def r2014 : Region := {r2013 with east := ((9/2),(7/32))}
def r2016 : Region := {r2013 with west := ((9/2),(7/32))}
def p2017 : List ℕ := [2]
noncomputable def a2018 := keep p2017 a1950
def r2022 : Region := {r2012 with south := ((7/2),(-7/32))}
def r2023 : Region := {r2022 with east := ((9/2),(7/32))}
def r2024 : Region := {r2023 with hi := (3/512)}
def p2025 : List ℕ := [2]
noncomputable def a2026 := keep p2025 a1950
def r2027 : Region := {r2024 with north := ((7/2),(-13/64))}
def r2029 : Region := {r2024 with south := ((7/2),(-13/64))}
def r2033 : Region := {r2023 with lo := (3/512)}
def p2034 : List ℕ := [2]
noncomputable def a2035 := keep p2034 a1950
def r2036 : Region := {r2033 with north := ((7/2),(-13/64))}
def r2038 : Region := {r2033 with south := ((7/2),(-13/64))}
def r2043 : Region := {r2022 with west := ((9/2),(7/32))}
def p2044 : List ℕ := [2]
noncomputable def a2045 := keep p2044 a1950
def r2052 : Region := {r1948 with south := ((7/2),(-3/16))}
def r2053 : Region := {r2052 with east := ((9/2),(3/16))}
def r2055 : Region := {r2052 with west := ((9/2),(3/16))}
def r2056 : Region := {r2055 with hi := (1/256)}
def p2057 : List ℕ := [2,16]
noncomputable def a2058 := keep p2057 a1950
def r2059 : Region := {r2056 with north := ((7/2),(-5/32))}
def r2060 : Region := {r2059 with east := ((9/2),(7/32))}
def r2062 : Region := {r2059 with west := ((9/2),(7/32))}
def r2065 : Region := {r2056 with south := ((7/2),(-5/32))}
def r2069 : Region := {r2055 with lo := (1/256)}
def r2070 : Region := {r2069 with north := ((7/2),(-5/32))}
def r2071 : Region := {r2070 with east := ((9/2),(7/32))}
def r2073 : Region := {r2070 with west := ((9/2),(7/32))}
def p2074 : List ℕ := [2]
noncomputable def a2075 := keep p2074 a1950
def r2079 : Region := {r2069 with south := ((7/2),(-5/32))}
def r2086 : Region := {r1947 with lo := (1/128)}
def p2087 : List ℕ := [23]
noncomputable def a2088 := keep p2087 a1775
def r2089 : Region := {r2086 with north := ((7/2),(-3/16))}
def r2090 : Region := {r2089 with east := ((9/2),(3/16))}
def r2092 : Region := {r2089 with west := ((9/2),(3/16))}
def r2093 : Region := {r2092 with hi := (3/256)}
def r2094 : Region := {r2093 with north := ((7/2),(-7/32))}
def r2095 : Region := {r2094 with east := ((9/2),(7/32))}
def r2097 : Region := {r2094 with west := ((9/2),(7/32))}
def r2100 : Region := {r2093 with south := ((7/2),(-7/32))}
def r2101 : Region := {r2100 with east := ((9/2),(7/32))}
def r2103 : Region := {r2100 with west := ((9/2),(7/32))}
def r2107 : Region := {r2092 with lo := (3/256)}
def p2108 : List ℕ := [7,3,1,3]
noncomputable def a2109 := keep p2108 a2088
def r2110 : Region := {r2107 with north := ((7/2),(-7/32))}
def r2112 : Region := {r2107 with south := ((7/2),(-7/32))}
def r2113 : Region := {r2112 with east := ((9/2),(7/32))}
def r2115 : Region := {r2112 with west := ((9/2),(7/32))}
def r2122 : Region := {r2086 with south := ((7/2),(-3/16))}
def r2123 : Region := {r2122 with east := ((9/2),(3/16))}
def r2125 : Region := {r2122 with west := ((9/2),(3/16))}
def r2132 : Region := {r1773 with south := ((7/2),(-1/8))}
def r2133 : Region := {r2132 with east := ((9/2),(1/8))}
def r2135 : Region := {r2132 with west := ((9/2),(1/8))}
def r2136 : Region := {r2135 with hi := (1/128)}
def p2137 : List ℕ := [14]
noncomputable def a2138 := keep p2137 a1775
def r2139 : Region := {r2136 with north := ((7/2),(-1/16))}
def r2140 : Region := {r2139 with east := ((9/2),(3/16))}
def r2142 : Region := {r2139 with west := ((9/2),(3/16))}
def r2145 : Region := {r2136 with south := ((7/2),(-1/16))}
def r2146 : Region := {r2145 with east := ((9/2),(3/16))}
def r2148 : Region := {r2145 with west := ((9/2),(3/16))}
def r2153 : Region := {r2135 with lo := (1/128)}
def r2154 : Region := {r2153 with north := ((7/2),(-1/16))}
def r2155 : Region := {r2154 with east := ((9/2),(3/16))}
def r2157 : Region := {r2154 with west := ((9/2),(3/16))}
def r2160 : Region := {r2153 with south := ((7/2),(-1/16))}
def r2161 : Region := {r2160 with east := ((9/2),(3/16))}
def r2163 : Region := {r2160 with west := ((9/2),(3/16))}
def r2171 : Region := {r1770 with lo := (1/64)}
def p2172 : List ℕ := [1,1,0,1,4,2,1,2,3,11]
noncomputable def a2173 := keep p2172 a1772
def r2174 : Region := {r2171 with north := ((7/2),(-1/8))}
def p2175 : List ℕ := [12,5]
noncomputable def a2176 := keep p2175 a2173
def r2177 : Region := {r2174 with east := ((9/2),(1/8))}
def r2178 : Region := {r2177 with hi := (3/128)}
def p2179 : List ℕ := [6,6,3,0]
noncomputable def a2180 := keep p2179 a2176
def r2181 : Region := {r2178 with north := ((7/2),(-3/16))}
def r2183 : Region := {r2178 with south := ((7/2),(-3/16))}
def r2187 : Region := {r2177 with lo := (3/128)}
def p2188 : List ℕ := [8,8,0]
noncomputable def a2189 := keep p2188 a2176
def r2190 : Region := {r2187 with north := ((7/2),(-3/16))}
def p2191 : List ℕ := [2,6]
noncomputable def a2192 := keep p2191 a2189
def r2195 : Region := {r2187 with south := ((7/2),(-3/16))}
def p2196 : List ℕ := [6]
noncomputable def a2197 := keep p2196 a2189
def r2203 : Region := {r2174 with west := ((9/2),(1/8))}
def r2204 : Region := {r2203 with hi := (3/128)}
def p2205 : List ℕ := [6,6,4]
noncomputable def a2206 := keep p2205 a2176
def r2207 : Region := {r2204 with north := ((7/2),(-3/16))}
def r2208 : Region := {r2207 with east := ((9/2),(3/16))}
def r2210 : Region := {r2207 with west := ((9/2),(3/16))}
def r2211 : Region := {r2210 with hi := (5/256)}
def p2212 : List ℕ := [1]
noncomputable def a2213 := keep p2212 a2206
def r2214 : Region := {r2211 with north := ((7/2),(-7/32))}
def r2216 : Region := {r2211 with south := ((7/2),(-7/32))}
def r2217 : Region := {r2216 with east := ((9/2),(7/32))}
def r2219 : Region := {r2216 with west := ((9/2),(7/32))}
def r2224 : Region := {r2210 with lo := (5/256)}
def p2225 : List ℕ := [1,5]
noncomputable def a2226 := keep p2225 a2206
def r2231 : Region := {r2204 with south := ((7/2),(-3/16))}
def r2232 : Region := {r2231 with east := ((9/2),(3/16))}
def r2234 : Region := {r2231 with west := ((9/2),(3/16))}
def r2239 : Region := {r2203 with lo := (3/128)}
def p2240 : List ℕ := [8,9]
noncomputable def a2241 := keep p2240 a2176
def r2242 : Region := {r2239 with north := ((7/2),(-3/16))}
def p2243 : List ℕ := [2,6]
noncomputable def a2244 := keep p2243 a2241
def r2245 : Region := {r2242 with east := ((9/2),(3/16))}
def p2246 : List ℕ := [14]
noncomputable def a2247 := keep p2246 a2244
def r2250 : Region := {r2242 with west := ((9/2),(3/16))}
def r2254 : Region := {r2239 with south := ((7/2),(-3/16))}
def p2255 : List ℕ := [6]
noncomputable def a2256 := keep p2255 a2241
def r2257 : Region := {r2254 with east := ((9/2),(3/16))}
def p2258 : List ℕ := [15]
noncomputable def a2259 := keep p2258 a2256
def r2262 : Region := {r2254 with west := ((9/2),(3/16))}
def r2271 : Region := {r2171 with south := ((7/2),(-1/8))}
def p2272 : List ℕ := [6,7,5]
noncomputable def a2273 := keep p2272 a2173
def r2274 : Region := {r2271 with east := ((9/2),(1/8))}
def p2275 : List ℕ := [11]
noncomputable def a2276 := keep p2275 a2273
def r2279 : Region := {r2271 with west := ((9/2),(1/8))}
def r2280 : Region := {r2279 with hi := (3/128)}
def p2281 : List ℕ := [11]
noncomputable def a2282 := keep p2281 a2273
def r2283 : Region := {r2280 with north := ((7/2),(-1/16))}
def p2284 : List ℕ := [15]
noncomputable def a2285 := keep p2284 a2282
def r2286 : Region := {r2283 with east := ((9/2),(3/16))}
def r2288 : Region := {r2283 with west := ((9/2),(3/16))}
def r2292 : Region := {r2280 with south := ((7/2),(-1/16))}
def p2293 : List ℕ := [21]
noncomputable def a2294 := keep p2293 a2282
def r2295 : Region := {r2292 with east := ((9/2),(3/16))}
def r2297 : Region := {r2292 with west := ((9/2),(3/16))}
def r2303 : Region := {r2279 with lo := (3/128)}
def p2304 : List ℕ := [11,4]
noncomputable def a2305 := keep p2304 a2273
def r2306 : Region := {r2303 with north := ((7/2),(-1/16))}
def r2307 : Region := {r2306 with east := ((9/2),(3/16))}
def p2308 : List ℕ := [15]
noncomputable def a2309 := keep p2308 a2305
def r2312 : Region := {r2306 with west := ((9/2),(3/16))}
def r2315 : Region := {r2303 with south := ((7/2),(-1/16))}
def r2326 : Region := {r1767 with west := ((9/2),(1/4))}
def r2327 : Region := {r2326 with hi := (1/64)}
def p2328 : List ℕ := [2,1,1,3,0,4,5,6,2,2]
noncomputable def a2329 := keep p2328 a1769
def r2330 : Region := {r2327 with north := ((7/2),(-1/8))}
def r2331 : Region := {r2330 with east := ((9/2),(3/8))}
def p2332 : List ℕ := [1,0,10]
noncomputable def a2333 := keep p2332 a2329
def r2334 : Region := {r2331 with hi := (1/128)}
def p2335 : List ℕ := [14]
noncomputable def a2336 := keep p2335 a2333
def r2337 : Region := {r2334 with north := ((7/2),(-3/16))}
def r2338 : Region := {r2337 with east := ((9/2),(5/16))}
def r2339 : Region := {r2338 with hi := (1/256)}
def p2340 : List ℕ := [2]
noncomputable def a2341 := keep p2340 a2336
def r2342 : Region := {r2339 with north := ((7/2),(-7/32))}
def r2344 : Region := {r2339 with south := ((7/2),(-7/32))}
def r2345 : Region := {r2344 with east := ((9/2),(9/32))}
def r2347 : Region := {r2344 with west := ((9/2),(9/32))}
def r2348 : Region := {r2347 with hi := (1/512)}
def p2349 : List ℕ := [18]
noncomputable def a2350 := keep p2349 a2341
def r2353 : Region := {r2347 with lo := (1/512)}
def r2354 : Region := {r2353 with north := ((7/2),(-13/64))}
def r2356 : Region := {r2353 with south := ((7/2),(-13/64))}
def p2357 : List ℕ := [18]
noncomputable def a2358 := keep p2357 a2341
def r2366 : Region := {r2338 with lo := (1/256)}
def p2367 : List ℕ := [2]
noncomputable def a2368 := keep p2367 a2336
def r2369 : Region := {r2366 with north := ((7/2),(-7/32))}
def r2371 : Region := {r2366 with south := ((7/2),(-7/32))}
def r2376 : Region := {r2337 with west := ((9/2),(5/16))}
def r2377 : Region := {r2376 with hi := (1/256)}
def p2378 : List ℕ := [2]
noncomputable def a2379 := keep p2378 a2336
def r2380 : Region := {r2377 with north := ((7/2),(-7/32))}
def r2382 : Region := {r2377 with south := ((7/2),(-7/32))}
def r2386 : Region := {r2376 with lo := (1/256)}
def p2387 : List ℕ := [2]
noncomputable def a2388 := keep p2387 a2336
def r2389 : Region := {r2386 with north := ((7/2),(-7/32))}
def r2391 : Region := {r2386 with south := ((7/2),(-7/32))}
def r2397 : Region := {r2334 with south := ((7/2),(-3/16))}
def r2398 : Region := {r2397 with east := ((9/2),(5/16))}
def r2400 : Region := {r2397 with west := ((9/2),(5/16))}
def r2405 : Region := {r2331 with lo := (1/128)}
def p2406 : List ℕ := [23]
noncomputable def a2407 := keep p2406 a2333
def r2408 : Region := {r2405 with north := ((7/2),(-3/16))}
def r2409 : Region := {r2408 with east := ((9/2),(5/16))}
def r2411 : Region := {r2408 with west := ((9/2),(5/16))}
def r2414 : Region := {r2405 with south := ((7/2),(-3/16))}
def r2415 : Region := {r2414 with east := ((9/2),(5/16))}
def r2417 : Region := {r2414 with west := ((9/2),(5/16))}
def r2424 : Region := {r2330 with west := ((9/2),(3/8))}
def r2425 : Region := {r2424 with hi := (1/128)}
def p2426 : List ℕ := [1,0,10,3]
noncomputable def a2427 := keep p2426 a2329
def r2428 : Region := {r2425 with north := ((7/2),(-3/16))}
def r2429 : Region := {r2428 with east := ((9/2),(7/16))}
def r2430 : Region := {r2429 with hi := (1/256)}
def p2431 : List ℕ := [2]
noncomputable def a2432 := keep p2431 a2427
def r2433 : Region := {r2430 with north := ((7/2),(-7/32))}
def r2435 : Region := {r2430 with south := ((7/2),(-7/32))}
def r2436 : Region := {r2435 with east := ((9/2),(13/32))}
def r2437 : Region := {r2436 with hi := (1/512)}
def p2438 : List ℕ := [18]
noncomputable def a2439 := keep p2438 a2432
def r2440 : Region := {r2437 with north := ((7/2),(-13/64))}
def r2442 : Region := {r2437 with south := ((7/2),(-13/64))}
def r2446 : Region := {r2436 with lo := (1/512)}
def r2447 : Region := {r2446 with north := ((7/2),(-13/64))}
def r2449 : Region := {r2446 with south := ((7/2),(-13/64))}
def p2450 : List ℕ := [18]
noncomputable def a2451 := keep p2450 a2432
def r2456 : Region := {r2435 with west := ((9/2),(13/32))}
def r2457 : Region := {r2456 with hi := (1/512)}
def p2458 : List ℕ := [18]
noncomputable def a2459 := keep p2458 a2432
def r2462 : Region := {r2456 with lo := (1/512)}
def r2463 : Region := {r2462 with north := ((7/2),(-13/64))}
def r2465 : Region := {r2462 with south := ((7/2),(-13/64))}
def p2466 : List ℕ := [18]
noncomputable def a2467 := keep p2466 a2432
def r2475 : Region := {r2429 with lo := (1/256)}
def p2476 : List ℕ := [2]
noncomputable def a2477 := keep p2476 a2427
def r2478 : Region := {r2475 with north := ((7/2),(-7/32))}
def r2479 : Region := {r2478 with east := ((9/2),(13/32))}
def r2481 : Region := {r2478 with west := ((9/2),(13/32))}
def r2484 : Region := {r2475 with south := ((7/2),(-7/32))}
def r2485 : Region := {r2484 with east := ((9/2),(13/32))}
def r2486 : Region := {r2485 with hi := (3/512)}
def r2487 : Region := {r2486 with north := ((7/2),(-13/64))}
def r2489 : Region := {r2486 with south := ((7/2),(-13/64))}
def r2492 : Region := {r2485 with lo := (3/512)}
def r2493 : Region := {r2492 with north := ((7/2),(-13/64))}
def r2495 : Region := {r2492 with south := ((7/2),(-13/64))}
def r2499 : Region := {r2484 with west := ((9/2),(13/32))}
def r2500 : Region := {r2499 with hi := (3/512)}
def r2502 : Region := {r2499 with lo := (3/512)}
def r2503 : Region := {r2502 with north := ((7/2),(-13/64))}
def r2505 : Region := {r2502 with south := ((7/2),(-13/64))}
def r2513 : Region := {r2428 with west := ((9/2),(7/16))}
def r2514 : Region := {r2513 with hi := (1/256)}
def p2515 : List ℕ := [2]
noncomputable def a2516 := keep p2515 a2427
def r2517 : Region := {r2514 with north := ((7/2),(-7/32))}
def r2519 : Region := {r2514 with south := ((7/2),(-7/32))}
def r2520 : Region := {r2519 with east := ((9/2),(15/32))}
def r2521 : Region := {r2520 with hi := (1/512)}
def p2522 : List ℕ := [18]
noncomputable def a2523 := keep p2522 a2516
def r2526 : Region := {r2520 with lo := (1/512)}
def r2527 : Region := {r2526 with north := ((7/2),(-13/64))}
def r2529 : Region := {r2526 with south := ((7/2),(-13/64))}
def p2530 : List ℕ := [18]
noncomputable def a2531 := keep p2530 a2516
def r2536 : Region := {r2519 with west := ((9/2),(15/32))}
def r2537 : Region := {r2536 with hi := (1/512)}
def p2538 : List ℕ := [18]
noncomputable def a2539 := keep p2538 a2516
def r2542 : Region := {r2536 with lo := (1/512)}
def r2543 : Region := {r2542 with north := ((7/2),(-13/64))}
def r2545 : Region := {r2542 with south := ((7/2),(-13/64))}
def p2546 : List ℕ := [18]
noncomputable def a2547 := keep p2546 a2516
def r2555 : Region := {r2513 with lo := (1/256)}
def p2556 : List ℕ := [2]
noncomputable def a2557 := keep p2556 a2427
def r2558 : Region := {r2555 with north := ((7/2),(-7/32))}
def r2560 : Region := {r2555 with south := ((7/2),(-7/32))}
def r2561 : Region := {r2560 with east := ((9/2),(15/32))}
def r2562 : Region := {r2561 with hi := (3/512)}
def r2564 : Region := {r2561 with lo := (3/512)}
def r2565 : Region := {r2564 with north := ((7/2),(-13/64))}
def r2567 : Region := {r2564 with south := ((7/2),(-13/64))}
def r2571 : Region := {r2560 with west := ((9/2),(15/32))}
def r2572 : Region := {r2571 with hi := (3/512)}
def r2573 : Region := {r2572 with north := ((7/2),(-13/64))}
def r2575 : Region := {r2572 with south := ((7/2),(-13/64))}
def r2578 : Region := {r2571 with lo := (3/512)}
def r2579 : Region := {r2578 with north := ((7/2),(-13/64))}
def r2581 : Region := {r2578 with south := ((7/2),(-13/64))}
def r2590 : Region := {r2425 with south := ((7/2),(-3/16))}
def r2594 : Region := {r2424 with lo := (1/128)}
def p2595 : List ℕ := [1,11,12]
noncomputable def a2596 := keep p2595 a2329
def r2597 : Region := {r2594 with north := ((7/2),(-3/16))}
def r2598 : Region := {r2597 with east := ((9/2),(7/16))}
def p2599 : List ℕ := [1]
noncomputable def a2600 := keep p2599 a2596
def r2601 : Region := {r2598 with hi := (3/256)}
def p2602 : List ℕ := [2]
noncomputable def a2603 := keep p2602 a2600
def r2604 : Region := {r2601 with north := ((7/2),(-7/32))}
def r2606 : Region := {r2601 with south := ((7/2),(-7/32))}
def r2607 : Region := {r2606 with east := ((9/2),(13/32))}
def r2609 : Region := {r2606 with west := ((9/2),(13/32))}
def r2614 : Region := {r2598 with lo := (3/256)}
def p2615 : List ℕ := [2,4,3,1,3]
noncomputable def a2616 := keep p2615 a2600
def r2621 : Region := {r2597 with west := ((9/2),(7/16))}
def r2622 : Region := {r2621 with hi := (3/256)}
def p2623 : List ℕ := [1,1]
noncomputable def a2624 := keep p2623 a2596
def r2627 : Region := {r2621 with lo := (3/256)}
def p2628 : List ℕ := [1,1,4,3,1,3]
noncomputable def a2629 := keep p2628 a2596
def r2634 : Region := {r2594 with south := ((7/2),(-3/16))}
def r2640 : Region := {r2327 with south := ((7/2),(-1/8))}
def r2641 : Region := {r2640 with east := ((9/2),(3/8))}
def p2642 : List ℕ := [1,0,10]
noncomputable def a2643 := keep p2642 a2329
def r2644 : Region := {r2641 with hi := (1/128)}
def p2645 : List ℕ := [14]
noncomputable def a2646 := keep p2645 a2643
def r2647 : Region := {r2644 with north := ((7/2),(-1/16))}
def r2648 : Region := {r2647 with east := ((9/2),(5/16))}
def r2650 : Region := {r2647 with west := ((9/2),(5/16))}
def r2653 : Region := {r2644 with south := ((7/2),(-1/16))}
def r2654 : Region := {r2653 with east := ((9/2),(5/16))}
def r2656 : Region := {r2653 with west := ((9/2),(5/16))}
def r2661 : Region := {r2641 with lo := (1/128)}
def r2662 : Region := {r2661 with north := ((7/2),(-1/16))}
def r2664 : Region := {r2661 with south := ((7/2),(-1/16))}
def r2669 : Region := {r2640 with west := ((9/2),(3/8))}
def r2674 : Region := {r2326 with lo := (1/64)}
def p2675 : List ℕ := [4,1,4,2,1,6,8,3]
noncomputable def a2676 := keep p2675 a1769
def r2677 : Region := {r2674 with north := ((7/2),(-1/8))}
def p2678 : List ℕ := [15,5]
noncomputable def a2679 := keep p2678 a2676
def r2680 : Region := {r2677 with east := ((9/2),(3/8))}
def p2681 : List ℕ := [1,12]
noncomputable def a2682 := keep p2681 a2679
def r2683 : Region := {r2680 with hi := (3/128)}
def p2684 : List ℕ := [1,5,6,4]
noncomputable def a2685 := keep p2684 a2682
def r2686 : Region := {r2683 with north := ((7/2),(-3/16))}
def r2687 : Region := {r2686 with east := ((9/2),(5/16))}
def p2688 : List ℕ := [1]
noncomputable def a2689 := keep p2688 a2685
def r2692 : Region := {r2686 with west := ((9/2),(5/16))}
def r2695 : Region := {r2683 with south := ((7/2),(-3/16))}
def r2696 : Region := {r2695 with east := ((9/2),(5/16))}
def p2697 : List ℕ := [1]
noncomputable def a2698 := keep p2697 a2685
def r2701 : Region := {r2695 with west := ((9/2),(5/16))}
def r2706 : Region := {r2680 with lo := (3/128)}
def p2707 : List ℕ := [9,9]
noncomputable def a2708 := keep p2707 a2682
def r2709 : Region := {r2706 with north := ((7/2),(-3/16))}
def p2710 : List ℕ := [3,6]
noncomputable def a2711 := keep p2710 a2708
def r2712 : Region := {r2709 with east := ((9/2),(5/16))}
def r2714 : Region := {r2709 with west := ((9/2),(5/16))}
def p2715 : List ℕ := [1]
noncomputable def a2716 := keep p2715 a2711
def r2721 : Region := {r2706 with south := ((7/2),(-3/16))}
def r2722 : Region := {r2721 with east := ((9/2),(5/16))}
def r2724 : Region := {r2721 with west := ((9/2),(5/16))}
def p2725 : List ℕ := [1]
noncomputable def a2726 := keep p2725 a2708
def r2734 : Region := {r2677 with west := ((9/2),(3/8))}
def r2735 : Region := {r2734 with hi := (3/128)}
def p2736 : List ℕ := [1,0,5,5,1,4]
noncomputable def a2737 := keep p2736 a2679
def r2738 : Region := {r2735 with north := ((7/2),(-3/16))}
def r2739 : Region := {r2738 with east := ((9/2),(7/16))}
def r2740 : Region := {r2739 with hi := (5/256)}
def p2741 : List ℕ := [1,1]
noncomputable def a2742 := keep p2741 a2737
def r2745 : Region := {r2739 with lo := (5/256)}
def p2746 : List ℕ := [3,3]
noncomputable def a2747 := keep p2746 a2737
def r2751 : Region := {r2738 with west := ((9/2),(7/16))}
def r2754 : Region := {r2735 with south := ((7/2),(-3/16))}
def r2758 : Region := {r2734 with lo := (3/128)}
def p2759 : List ℕ := [1,0,7,10]
noncomputable def a2760 := keep p2759 a2679
def r2761 : Region := {r2758 with north := ((7/2),(-3/16))}
def p2762 : List ℕ := [2,6]
noncomputable def a2763 := keep p2762 a2760
def r2766 : Region := {r2758 with south := ((7/2),(-3/16))}
def r2773 : Region := {r2674 with south := ((7/2),(-1/8))}
def p2774 : List ℕ := [8,14]
noncomputable def a2775 := keep p2774 a2676
def r2776 : Region := {r2773 with east := ((9/2),(3/8))}
def p2777 : List ℕ := [1,11]
noncomputable def a2778 := keep p2777 a2775
def r2781 : Region := {r2773 with west := ((9/2),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [4,8,21,1,10,5,23,9,18,0,3,8,8,10,21,3,42,12,4,12,19,0,4,11,6,6,12,30,24,12,57,20,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,26,0,50,6,20,0,7,19,32,9,1,29,2,0,16,6,4,4,13,28,7,5,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,8,15,5,1,10,5,16,6,9,7,10,0,0,2,8,8,10,5,15,3,28,13,12,17,5,13,0,4,11,6,6,12,11,2,15,9,14,12,13,0,23,18,20,8,4,16,0,9,14,3,12,4,14,12,14,3,1,1,12,5,13,1,12,13,5,8,2,9,6,1,8,1,9,17,3,3,26,0,11,38,6,8,11,0,7,19,11,20,9,1,29,2,0,16,6,3,0,4,0,12,18,9,7,5,12,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .middle .middle
def p1 : List ℕ := [0,2,1,0,1,0,2,1,0,0,0,1,0,2,0,2,0,0,0,0,0,1,5,5,0,0,2,0,0,2,0,0,0,4,2,0,1,1,0,2,2,0,0,0,2,1,0,1,1,0,0,1,0,2,1,0,1,1,1,1,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [0,1,2,4,4,1,4,0,2,0,0,0,1,0,0,2,1,1,1,2,0,3,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [11]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((181/40),(0/1))}
def p12 : List ℕ := [13,26]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((279/80),(-1/4))}
def p15 : List ℕ := [5,9,4,3,0,1,3,3,2,0,7,1]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((279/80),(-1/4))}
def r20 : Region := {r19 with east := ((361/80),(1/4))}
def p21 : List ℕ := [16,33]
noncomputable def a22 := keep p21 a13
def r23 : Region := {r20 with north := ((559/160),(-3/8))}
def p24 : List ℕ := [30,17]
noncomputable def a25 := keep p24 a22
def r26 : Region := {r23 with east := ((721/160),(3/8))}
def p27 : List ℕ := [38]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [3,3,15,3,13,0,1]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [4,0,2,6,3,3,0,1,6,2,0,1,2,0,0]
noncomputable def a36 := keep p35 a28
def r41 : Region := {r23 with west := ((721/160),(3/8))}
def p42 : List ℕ := [43]
noncomputable def a43 := keep p42 a25
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [3,0,2,0,8,5,3,10,5]
noncomputable def a46 := keep p45 a43
def r49 : Region := {r41 with lo := (1/64)}
def p50 : List ℕ := [4,0,2,6,1,0,0,3,0,1,4,1,2,0,0,1,2,0]
noncomputable def a51 := keep p50 a43
def r58 : Region := {r20 with south := ((559/160),(-3/8))}
def p59 : List ℕ := [44]
noncomputable def a60 := keep p59 a22
def r61 : Region := {r58 with east := ((721/160),(3/8))}
def r62 : Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [3,0,1,0,19,3,11]
noncomputable def a64 := keep p63 a60
def r65 : Region := {r62 with north := ((1119/320),(-7/16))}
def p66 : List ℕ := [33]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with east := ((1441/320),(7/16))}
def r69 : Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [1,2,3,8,12]
noncomputable def a71 := keep p70 a67
def r74 : Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [1,2,6,7,0,1,2,2,2,5,1]
noncomputable def a76 := keep p75 a67
def r80 : Region := {r65 with west := ((1441/320),(7/16))}
def p81 : List ℕ := [4]
noncomputable def a82 := keep p81 a67
def r83 : Region := {r80 with hi := (1/128)}
def p84 : List ℕ := [1,10,3,12]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with lo := (1/128)}
def p89 : List ℕ := [1,8,1,5,0,1,2,2,2,5,1]
noncomputable def a90 := keep p89 a82
def r97 : Region := {r62 with south := ((1119/320),(-7/16))}
def p98 : List ℕ := [1]
noncomputable def a99 := keep p98 a64
def r100 : Region := {r97 with east := ((1441/320),(7/16))}
def r101 : Region := {r100 with hi := (1/128)}
def p102 : List ℕ := [3,3,1,1,4,0,11,8]
noncomputable def a103 := keep p102 a99
def r106 : Region := {r100 with lo := (1/128)}
def p107 : List ℕ := [3,13,3,5,2,1,6]
noncomputable def a108 := keep p107 a99
def r112 : Region := {r97 with west := ((1441/320),(7/16))}
def p113 : List ℕ := [3]
noncomputable def a114 := keep p113 a99
def r115 : Region := {r112 with hi := (1/128)}
def p116 : List ℕ := [8,1,0,3,0,11,8]
noncomputable def a117 := keep p116 a114
def r120 : Region := {r112 with lo := (1/128)}
def p121 : List ℕ := [11,4,3,8,1,6]
noncomputable def a122 := keep p121 a114
def r131 : Region := {r61 with lo := (1/64)}
def p132 : List ℕ := [1,2,1,0,0,6,8,1,0,2,3,2,1,7]
noncomputable def a133 := keep p132 a60
def r137 : Region := {r58 with west := ((721/160),(3/8))}
def r138 : Region := {r137 with hi := (1/64)}
def p139 : List ℕ := [3,0,1,0,0,8,9,3]
noncomputable def a140 := keep p139 a60
def r141 : Region := {r138 with north := ((1119/320),(-7/16))}
def p142 : List ℕ := [31]
noncomputable def a143 := keep p142 a140
def r146 : Region := {r138 with south := ((1119/320),(-7/16))}
def p147 : List ℕ := [1]
noncomputable def a148 := keep p147 a140
def r149 : Region := {r146 with east := ((1443/320),(5/16))}
def r150 : Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [8,1,0,2,0,7,3,6,2]
noncomputable def a152 := keep p151 a148
def r155 : Region := {r149 with lo := (1/128)}
def p156 : List ℕ := [11,3,3,3,4,1,3,3]
noncomputable def a157 := keep p156 a148
def r161 : Region := {r146 with west := ((1443/320),(5/16))}
def p162 : List ℕ := [11,11]
noncomputable def a163 := keep p162 a148
def r170 : Region := {r137 with lo := (1/64)}
def p171 : List ℕ := [1,2,1,0,0,6,1,0,5,1,0,2,1,1,2,9]
noncomputable def a172 := keep p171 a60
def r180 : Region := {r19 with west := ((361/80),(1/4))}
def p181 : List ℕ := [8,9,0,13,11]
noncomputable def a182 := keep p181 a13
def r183 : Region := {r180 with north := ((559/160),(-3/8))}
def p184 : List ℕ := [28,15]
noncomputable def a185 := keep p184 a182
def r188 : Region := {r180 with south := ((559/160),(-3/8))}
def r189 : Region := {r188 with east := ((723/160),(1/8))}
def p190 : List ℕ := [45]
noncomputable def a191 := keep p190 a182
def r192 : Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [3,0,1,0,0,16,3]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with lo := (1/64)}
def p198 : List ℕ := [1,2,1,0,0,5,0,6,1,3,2,2,9]
noncomputable def a199 := keep p198 a191
def r204 : Region := {r188 with west := ((723/160),(1/8))}
def p205 : List ℕ := [8,1,26]
noncomputable def a206 := keep p205 a182
def r207 : Region := {r204 with hi := (1/64)}
def p208 : List ℕ := [3,0,1,0,15,3,14]
noncomputable def a209 := keep p208 a206
def r212 : Region := {r204 with lo := (1/64)}
def p213 : List ℕ := [1,2,1,0,4,7,1,3,2,2,6,1]
noncomputable def a214 := keep p213 a206
def r225 : Region := {r8 with west := ((181/40),(0/1))}
def p226 : List ℕ := [8,0,1,7,0,13,8]
noncomputable def a227 := keep p226 a10
def r228 : Region := {r225 with north := ((279/80),(-1/4))}
def p229 : List ℕ := [5,7,2,3,0,1,2,0,3,1,1,6,1]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with south := ((279/80),(-1/4))}
def p234 : List ℕ := [40]
noncomputable def a235 := keep p234 a227
def r236 : Region := {r233 with east := ((363/80),(-1/4))}
def p237 : List ℕ := [10]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with north := ((559/160),(-3/8))}
def p240 : List ℕ := [26,15]
noncomputable def a241 := keep p240 a238
def r244 : Region := {r236 with south := ((559/160),(-3/8))}
def p245 : List ℕ := [4]
noncomputable def a246 := keep p245 a238
def r247 : Region := {r244 with east := ((145/32),(-1/8))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [3,1,0,15,3]
noncomputable def a250 := keep p249 a246
def r253 : Region := {r247 with lo := (1/64)}
def p254 : List ℕ := [1,3,0,4,7,1,3,5,7,1]
noncomputable def a255 := keep p254 a246
def r259 : Region := {r244 with west := ((145/32),(-1/8))}
def r265 : Region := {r233 with west := ((363/80),(-1/4))}
end V4
namespace V5
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,10,0,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,14,12,13,0,23,39,8,4,17,9,14,3,12,19,12,14,3,1,14,5,13,28,2,2,8,2,9,6,1,10,0,8,21,3,26,0,11,38,6,8,11,0,1,25,11,20,7,1,1,29,2,0,23,1,1,0,4,0,12,18,9,7,5,12,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .middle .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,4,4,0,0,1,0,0,2,0,0,0,2,0,0,1,1,1,0,1,2,0,0,1,2,1,1,1,1,1,0,1,0,1,2,0,0,1,1,1,1,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [8,20]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def p7 : List ℕ := [10,30]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r10 : Region := {r9 with east := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1,1,8,6,4,8]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((7/2),(-3/8))}
def r15 : Region := {r14 with east := ((1441/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [4,0,1,2,3,7,1,6]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((7/2),(-7/16))}
def r21 : Region := {r16 with south := ((7/2),(-7/16))}
def r22 : Region := {r21 with east := ((2881/640),(15/32))}
def p23 : List ℕ := [1,10]
noncomputable def a24 := keep p23 a18
def r27 : Region := {r21 with west := ((2881/640),(15/32))}
def p28 : List ℕ := [5]
noncomputable def a29 := keep p28 a18
def r35 : Region := {r15 with lo := (1/128)}
def p36 : List ℕ := [5,1,2,2,0,8,8]
noncomputable def a37 := keep p36 a13
def r38 : Region := {r35 with north := ((7/2),(-7/16))}
def p39 : List ℕ := [15]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with south := ((7/2),(-7/16))}
def r44 : Region := {r43 with east := ((2881/640),(15/32))}
def p45 : List ℕ := [1,10]
noncomputable def a46 := keep p45 a37
def r49 : Region := {r43 with west := ((2881/640),(15/32))}
def p50 : List ℕ := [6]
noncomputable def a51 := keep p50 a37
def r58 : Region := {r14 with west := ((1441/320),(7/16))}
def p59 : List ℕ := [10]
noncomputable def a60 := keep p59 a13
def r61 : Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [5,1,0,4,7,1,6]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with lo := (1/128)}
def p67 : List ℕ := [5,1,0,3,0,8,8]
noncomputable def a68 := keep p67 a60
def r74 : Region := {r11 with south := ((7/2),(-3/8))}
def p75 : List ℕ := [5,1,2,3]
noncomputable def a76 := keep p75 a13
def r77 : Region := {r74 with east := ((1441/320),(7/16))}
def r78 : Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [4,13,1,6]
noncomputable def a80 := keep p79 a76
def r81 : Region := {r78 with north := ((7/2),(-5/16))}
def r83 : Region := {r78 with south := ((7/2),(-5/16))}
def r84 : Region := {r83 with east := ((2881/640),(15/32))}
def p85 : List ℕ := [1,10]
noncomputable def a86 := keep p85 a80
def r87 : Region := {r84 with hi := (1/256)}
def p88 : List ℕ := [4]
noncomputable def a89 := keep p88 a86
def r90 : Region := {r87 with north := ((7/2),(-9/32))}
def r92 : Region := {r87 with south := ((7/2),(-9/32))}
def r96 : Region := {r84 with lo := (1/256)}
def p97 : List ℕ := [4]
noncomputable def a98 := keep p97 a86
def r99 : Region := {r96 with north := ((7/2),(-9/32))}
def r101 : Region := {r96 with south := ((7/2),(-9/32))}
def r107 : Region := {r83 with west := ((2881/640),(15/32))}
def p108 : List ℕ := [5]
noncomputable def a109 := keep p108 a80
def r110 : Region := {r107 with hi := (1/256)}
def p111 : List ℕ := [1,9]
noncomputable def a112 := keep p111 a109
def r115 : Region := {r107 with lo := (1/256)}
def p116 : List ℕ := [1,9]
noncomputable def a117 := keep p116 a109
def r125 : Region := {r77 with lo := (1/128)}
def p126 : List ℕ := [19,0,7]
noncomputable def a127 := keep p126 a76
def r128 : Region := {r125 with north := ((7/2),(-5/16))}
def r130 : Region := {r125 with south := ((7/2),(-5/16))}
def r131 : Region := {r130 with east := ((2881/640),(15/32))}
def p132 : List ℕ := [1,11]
noncomputable def a133 := keep p132 a127
def r134 : Region := {r131 with hi := (3/256)}
def p135 : List ℕ := [3,1,17]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with lo := (3/256)}
def p140 : List ℕ := [5,3,2,1]
noncomputable def a141 := keep p140 a133
def r146 : Region := {r130 with west := ((2881/640),(15/32))}
def p147 : List ℕ := [6]
noncomputable def a148 := keep p147 a127
def r149 : Region := {r146 with hi := (3/256)}
def p150 : List ℕ := [1,10,11]
noncomputable def a151 := keep p150 a148
def r154 : Region := {r146 with lo := (3/256)}
def p155 : List ℕ := [1,4,2,1,0,0,1]
noncomputable def a156 := keep p155 a148
def r165 : Region := {r74 with west := ((1441/320),(7/16))}
def r166 : Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [6,11,1,6]
noncomputable def a168 := keep p167 a76
def r169 : Region := {r166 with north := ((7/2),(-5/16))}
def r171 : Region := {r166 with south := ((7/2),(-5/16))}
def r172 : Region := {r171 with east := ((2883/640),(13/32))}
def r173 : Region := {r172 with hi := (1/256)}
def p174 : List ℕ := [4,7]
noncomputable def a175 := keep p174 a168
def r176 : Region := {r173 with north := ((7/2),(-9/32))}
def r178 : Region := {r173 with south := ((7/2),(-9/32))}
def r182 : Region := {r172 with lo := (1/256)}
def p183 : List ℕ := [6,4,0]
noncomputable def a184 := keep p183 a168
def r188 : Region := {r171 with west := ((2883/640),(13/32))}
def p189 : List ℕ := [6]
noncomputable def a190 := keep p189 a168
def r191 : Region := {r188 with hi := (1/256)}
def p192 : List ℕ := [10]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with north := ((7/2),(-9/32))}
def r196 : Region := {r191 with south := ((7/2),(-9/32))}
def r200 : Region := {r188 with lo := (1/256)}
def p201 : List ℕ := [10]
noncomputable def a202 := keep p201 a190
def r210 : Region := {r165 with lo := (1/128)}
def p211 : List ℕ := [6,12,0,7]
noncomputable def a212 := keep p211 a76
def r213 : Region := {r210 with north := ((7/2),(-5/16))}
def r215 : Region := {r210 with south := ((7/2),(-5/16))}
def r216 : Region := {r215 with east := ((2883/640),(13/32))}
def r217 : Region := {r216 with hi := (3/256)}
def p218 : List ℕ := [1,4,4,0,11]
noncomputable def a219 := keep p218 a212
def r222 : Region := {r216 with lo := (3/256)}
def p223 : List ℕ := [1,4,2,1,0,0,1]
noncomputable def a224 := keep p223 a212
def r228 : Region := {r215 with west := ((2883/640),(13/32))}
def p229 : List ℕ := [6,4]
noncomputable def a230 := keep p229 a212
def r241 : Region := {r10 with lo := (1/64)}
def p242 : List ℕ := [0,1,1,11,0,5,2,2,9]
noncomputable def a243 := keep p242 a8
def r244 : Region := {r241 with north := ((7/2),(-3/8))}
def p245 : List ℕ := [6,7]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with east := ((1441/320),(7/16))}
def r248 : Region := {r247 with hi := (3/128)}
def p249 : List ℕ := [1,5,2,2,10]
noncomputable def a250 := keep p249 a246
def r253 : Region := {r247 with lo := (3/128)}
def p254 : List ℕ := [0,0,5,0,1,3,7,1,1,0]
noncomputable def a255 := keep p254 a246
def r259 : Region := {r244 with west := ((1441/320),(7/16))}
def r260 : Region := {r259 with hi := (3/128)}
def p261 : List ℕ := [7,0,1,2,0,9]
noncomputable def a262 := keep p261 a246
def r265 : Region := {r259 with lo := (3/128)}
def p266 : List ℕ := [0,6,0,1,3,7,1,1,0]
noncomputable def a267 := keep p266 a246
def r273 : Region := {r241 with south := ((7/2),(-3/8))}
def p274 : List ℕ := [11,3]
noncomputable def a275 := keep p274 a243
def r276 : Region := {r273 with east := ((1441/320),(7/16))}
def r277 : Region := {r276 with hi := (3/128)}
def p278 : List ℕ := [1,3,1,0,3,11]
noncomputable def a279 := keep p278 a275
def r280 : Region := {r277 with north := ((7/2),(-5/16))}
def p281 : List ℕ := [4,3]
noncomputable def a282 := keep p281 a279
def r285 : Region := {r277 with south := ((7/2),(-5/16))}
def r286 : Region := {r285 with east := ((2881/640),(15/32))}
def r287 : Region := {r286 with hi := (5/256)}
def p288 : List ℕ := [6,3,1,2]
noncomputable def a289 := keep p288 a279
def r292 : Region := {r286 with lo := (5/256)}
def p293 : List ℕ := [4,0,2,0,0,4]
noncomputable def a294 := keep p293 a279
def r298 : Region := {r285 with west := ((2881/640),(15/32))}
def r303 : Region := {r276 with lo := (3/128)}
def p304 : List ℕ := [1,3,0,0,0,0,2,0,0,9]
noncomputable def a305 := keep p304 a275
def r306 : Region := {r303 with north := ((7/2),(-5/16))}
def p307 : List ℕ := [13]
noncomputable def a308 := keep p307 a305
def r311 : Region := {r303 with south := ((7/2),(-5/16))}
def r316 : Region := {r273 with west := ((1441/320),(7/16))}
def r317 : Region := {r316 with hi := (3/128)}
def p318 : List ℕ := [5,1,0,0,2,1,9]
noncomputable def a319 := keep p318 a275
def r320 : Region := {r317 with north := ((7/2),(-5/16))}
def p321 : List ℕ := [5,2]
noncomputable def a322 := keep p321 a319
def r325 : Region := {r317 with south := ((7/2),(-5/16))}
def r329 : Region := {r316 with lo := (3/128)}
def p330 : List ℕ := [5,0,0,0,0,2,0,0,9]
noncomputable def a331 := keep p330 a275
def r340 : Region := {r9 with west := ((721/160),(3/8))}
def r341 : Region := {r340 with hi := (1/64)}
def p342 : List ℕ := [0,1,1,6,1,0,5]
noncomputable def a343 := keep p342 a8
def r344 : Region := {r341 with north := ((7/2),(-3/8))}
def r345 : Region := {r344 with east := ((1443/320),(5/16))}
def r346 : Region := {r345 with hi := (1/128)}
def p347 : List ℕ := [5,1,0,3,1,3,2,1,3,3]
noncomputable def a348 := keep p347 a343
def r351 : Region := {r345 with lo := (1/128)}
def p352 : List ℕ := [5,1,0,2,0,1,3,3,4,4]
noncomputable def a353 := keep p352 a343
def r357 : Region := {r344 with west := ((1443/320),(5/16))}
def p358 : List ℕ := [8,5]
noncomputable def a359 := keep p358 a343
def r360 : Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [2,2,1,3,7,1,7]
noncomputable def a362 := keep p361 a359
def r365 : Region := {r357 with lo := (1/128)}
def p366 : List ℕ := [2,2,1,2,0,8,9]
noncomputable def a367 := keep p366 a359
def r373 : Region := {r341 with south := ((7/2),(-3/8))}
def p374 : List ℕ := [5,1,4]
noncomputable def a375 := keep p374 a343
def r376 : Region := {r373 with east := ((1443/320),(5/16))}
def r377 : Region := {r376 with hi := (1/128)}
def p378 : List ℕ := [6,4,3,2,1,3,3]
noncomputable def a379 := keep p378 a375
def r380 : Region := {r377 with north := ((7/2),(-5/16))}
def r382 : Region := {r377 with south := ((7/2),(-5/16))}
def r383 : Region := {r382 with east := ((577/128),(11/32))}
def r384 : Region := {r383 with hi := (1/256)}
def r385 : Region := {r384 with north := ((7/2),(-9/32))}
def r387 : Region := {r384 with south := ((7/2),(-9/32))}
def r390 : Region := {r383 with lo := (1/256)}
def r393 : Region := {r382 with west := ((577/128),(11/32))}
def r394 : Region := {r393 with hi := (1/256)}
def r395 : Region := {r394 with north := ((7/2),(-9/32))}
def r397 : Region := {r394 with south := ((7/2),(-9/32))}
def r400 : Region := {r393 with lo := (1/256)}
def p401 : List ℕ := [2]
noncomputable def a402 := keep p401 a379
def r409 : Region := {r376 with lo := (1/128)}
def p410 : List ℕ := [6,4,3,3,0,3,4]
noncomputable def a411 := keep p410 a375
def r412 : Region := {r409 with north := ((7/2),(-5/16))}
def r414 : Region := {r409 with south := ((7/2),(-5/16))}
def r419 : Region := {r373 with west := ((1443/320),(5/16))}
def p420 : List ℕ := [6,4]
noncomputable def a421 := keep p420 a375
def r422 : Region := {r419 with hi := (1/128)}
def p423 : List ℕ := [2,13,1,7]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with north := ((7/2),(-5/16))}
def r427 : Region := {r422 with south := ((7/2),(-5/16))}
def r428 : Region := {r427 with east := ((2887/640),(9/32))}
def r429 : Region := {r428 with hi := (1/256)}
def p430 : List ℕ := [2,9,6]
noncomputable def a431 := keep p430 a424
def r434 : Region := {r428 with lo := (1/256)}
def p435 : List ℕ := [2,9,6]
noncomputable def a436 := keep p435 a424
def r440 : Region := {r427 with west := ((2887/640),(9/32))}
def p441 : List ℕ := [2]
noncomputable def a442 := keep p441 a424
def r448 : Region := {r419 with lo := (1/128)}
def p449 : List ℕ := [2,14,0,8]
noncomputable def a450 := keep p449 a421
def r451 : Region := {r448 with north := ((7/2),(-5/16))}
def r453 : Region := {r448 with south := ((7/2),(-5/16))}
def r463 : Region := {r340 with lo := (1/64)}
def p464 : List ℕ := [0,1,1,6,0,1,1,0,3,1,2,12]
noncomputable def a465 := keep p464 a8
def r466 : Region := {r463 with north := ((7/2),(-3/8))}
def p467 : List ℕ := [6,4]
noncomputable def a468 := keep p467 a465
def r471 : Region := {r463 with south := ((7/2),(-3/8))}
def p472 : List ℕ := [12]
noncomputable def a473 := keep p472 a465
def r474 : Region := {r471 with east := ((1443/320),(5/16))}
def r475 : Region := {r474 with hi := (3/128)}
def p476 : List ℕ := [5,1,2,6]
noncomputable def a477 := keep p476 a473
def r478 : Region := {r475 with north := ((7/2),(-5/16))}
def p479 : List ℕ := [5,2]
noncomputable def a480 := keep p479 a477
def r483 : Region := {r475 with south := ((7/2),(-5/16))}
def r487 : Region := {r474 with lo := (3/128)}
def p488 : List ℕ := [2,2,0,0,2,0]
noncomputable def a489 := keep p488 a473
def r490 : Region := {r487 with north := ((7/2),(-5/16))}
def p491 : List ℕ := [11,2]
noncomputable def a492 := keep p491 a489
def r495 : Region := {r487 with south := ((7/2),(-5/16))}
def r500 : Region := {r471 with west := ((1443/320),(5/16))}
def r501 : Region := {r500 with hi := (3/128)}
def p502 : List ℕ := [2,2,1,2,6]
noncomputable def a503 := keep p502 a473
def r504 : Region := {r501 with north := ((7/2),(-5/16))}
def p505 : List ℕ := [4,2]
noncomputable def a506 := keep p505 a503
def r509 : Region := {r501 with south := ((7/2),(-5/16))}
def r513 : Region := {r500 with lo := (3/128)}
def p514 : List ℕ := [2,2,0,0,2,0,7]
noncomputable def a515 := keep p514 a473
def r525 : Region := {r6 with south := ((7/2),(-1/4))}
def p526 : List ℕ := [0,1,17]
noncomputable def a527 := keep p526 a8
def r528 : Region := {r525 with east := ((721/160),(3/8))}
def r529 : Region := {r528 with hi := (1/64)}
def p530 : List ℕ := [2,3,1,2,0,3,5,4,3,3]
noncomputable def a531 := keep p530 a527
def r532 : Region := {r529 with north := ((7/2),(-1/8))}
def r533 : Region := {r532 with east := ((1441/320),(7/16))}
def r534 : Region := {r533 with hi := (1/128)}
def p535 : List ℕ := [4,13]
noncomputable def a536 := keep p535 a531
def r537 : Region := {r534 with north := ((7/2),(-3/16))}
def r538 : Region := {r537 with east := ((2881/640),(15/32))}
def p539 : List ℕ := [1,10]
noncomputable def a540 := keep p539 a536
def r541 : Region := {r538 with hi := (1/256)}
def p542 : List ℕ := [4]
noncomputable def a543 := keep p542 a540
def r544 : Region := {r541 with north := ((7/2),(-7/32))}
def r546 : Region := {r541 with south := ((7/2),(-7/32))}
def r547 : Region := {r546 with east := ((5761/1280),(31/64))}
def r548 : Region := {r547 with hi := (1/512)}
def p549 : List ℕ := [17]
noncomputable def a550 := keep p549 a543
def r553 : Region := {r547 with lo := (1/512)}
def r556 : Region := {r546 with west := ((5761/1280),(31/64))}
def r557 : Region := {r556 with hi := (1/512)}
def p558 : List ℕ := [17]
noncomputable def a559 := keep p558 a543
def r562 : Region := {r556 with lo := (1/512)}
def r568 : Region := {r538 with lo := (1/256)}
def p569 : List ℕ := [4]
noncomputable def a570 := keep p569 a540
def r571 : Region := {r568 with north := ((7/2),(-7/32))}
def r573 : Region := {r568 with south := ((7/2),(-7/32))}
def r579 : Region := {r537 with west := ((2881/640),(15/32))}
def p580 : List ℕ := [5]
noncomputable def a581 := keep p580 a536
def r582 : Region := {r579 with hi := (1/256)}
def p583 : List ℕ := [1,9]
noncomputable def a584 := keep p583 a581
def r585 : Region := {r582 with north := ((7/2),(-7/32))}
def r587 : Region := {r582 with south := ((7/2),(-7/32))}
def r591 : Region := {r579 with lo := (1/256)}
def p592 : List ℕ := [1,9]
noncomputable def a593 := keep p592 a581
def r599 : Region := {r534 with south := ((7/2),(-3/16))}
def p600 : List ℕ := [12]
noncomputable def a601 := keep p600 a536
def r606 : Region := {r533 with lo := (1/128)}
def p607 : List ℕ := [6,19]
noncomputable def a608 := keep p607 a531
def r609 : Region := {r606 with north := ((7/2),(-3/16))}
def r610 : Region := {r609 with east := ((2881/640),(15/32))}
def p611 : List ℕ := [1,10]
noncomputable def a612 := keep p611 a608
def r615 : Region := {r609 with west := ((2881/640),(15/32))}
def r618 : Region := {r606 with south := ((7/2),(-3/16))}
def r623 : Region := {r532 with west := ((1441/320),(7/16))}
def r624 : Region := {r623 with hi := (1/128)}
def p625 : List ℕ := [6,11]
noncomputable def a626 := keep p625 a531
def r627 : Region := {r624 with north := ((7/2),(-3/16))}
def r628 : Region := {r627 with east := ((2883/640),(13/32))}
def r629 : Region := {r628 with hi := (1/256)}
def p630 : List ℕ := [4,7]
noncomputable def a631 := keep p630 a626
def r632 : Region := {r629 with north := ((7/2),(-7/32))}
def r634 : Region := {r629 with south := ((7/2),(-7/32))}
def r635 : Region := {r634 with east := ((1153/256),(27/64))}
def p636 : List ℕ := [1]
noncomputable def a637 := keep p636 a631
def r640 : Region := {r634 with west := ((1153/256),(27/64))}
def p641 : List ℕ := [5,4]
noncomputable def a642 := keep p641 a631
def r648 : Region := {r628 with lo := (1/256)}
def p649 : List ℕ := [6,4,0]
noncomputable def a650 := keep p649 a626
def r654 : Region := {r627 with west := ((2883/640),(13/32))}
def p655 : List ℕ := [6]
noncomputable def a656 := keep p655 a626
def r657 : Region := {r654 with hi := (1/256)}
def p658 : List ℕ := [10]
noncomputable def a659 := keep p658 a656
def r662 : Region := {r654 with lo := (1/256)}
def p663 : List ℕ := [10]
noncomputable def a664 := keep p663 a656
def r670 : Region := {r624 with south := ((7/2),(-3/16))}
def r674 : Region := {r623 with lo := (1/128)}
def p675 : List ℕ := [6,19]
noncomputable def a676 := keep p675 a531
def r677 : Region := {r674 with north := ((7/2),(-3/16))}
def r679 : Region := {r674 with south := ((7/2),(-3/16))}
def r685 : Region := {r529 with south := ((7/2),(-1/8))}
def r689 : Region := {r528 with lo := (1/64)}
def p690 : List ℕ := [2,3,1,3,2,0,6,12]
noncomputable def a691 := keep p690 a527
def r692 : Region := {r689 with north := ((7/2),(-1/8))}
def p693 : List ℕ := [14]
noncomputable def a694 := keep p693 a691
def r695 : Region := {r692 with east := ((1441/320),(7/16))}
def p696 : List ℕ := [18]
noncomputable def a697 := keep p696 a694
def r698 : Region := {r695 with hi := (3/128)}
def p699 : List ℕ := [1,4,1,6,2,3]
noncomputable def a700 := keep p699 a697
def r701 : Region := {r698 with north := ((7/2),(-3/16))}
def r703 : Region := {r698 with south := ((7/2),(-3/16))}
def r707 : Region := {r695 with lo := (3/128)}
def p708 : List ℕ := [1,4,0,2,1,5,3]
noncomputable def a709 := keep p708 a697
def r710 : Region := {r707 with north := ((7/2),(-3/16))}
def p711 : List ℕ := [4,2]
noncomputable def a712 := keep p711 a709
def r715 : Region := {r707 with south := ((7/2),(-3/16))}
def r721 : Region := {r692 with west := ((1441/320),(7/16))}
def r722 : Region := {r721 with hi := (3/128)}
def p723 : List ℕ := [6,0,0,3,5,0,3]
noncomputable def a724 := keep p723 a694
def r725 : Region := {r722 with north := ((7/2),(-3/16))}
def r727 : Region := {r722 with south := ((7/2),(-3/16))}
def p728 : List ℕ := [11]
noncomputable def a729 := keep p728 a724
def r734 : Region := {r721 with lo := (3/128)}
def p735 : List ℕ := [6,0,2,1,5,0,3]
noncomputable def a736 := keep p735 a694
def r737 : Region := {r734 with north := ((7/2),(-3/16))}
def p738 : List ℕ := [5,2]
noncomputable def a739 := keep p738 a736
def r742 : Region := {r734 with south := ((7/2),(-3/16))}
def r749 : Region := {r689 with south := ((7/2),(-1/8))}
def p750 : List ℕ := [8,11]
noncomputable def a751 := keep p750 a691
def r757 : Region := {r525 with west := ((721/160),(3/8))}
def p758 : List ℕ := [12]
noncomputable def a759 := keep p758 a527
def r760 : Region := {r757 with hi := (1/64)}
def p761 : List ℕ := [2,3,1,0,1,3,10,7]
noncomputable def a762 := keep p761 a759
def r763 : Region := {r760 with north := ((7/2),(-1/8))}
def r764 : Region := {r763 with east := ((1443/320),(5/16))}
def r765 : Region := {r764 with hi := (1/128)}
def p766 : List ℕ := [6,4,3,2,4]
noncomputable def a767 := keep p766 a762
def r768 : Region := {r765 with north := ((7/2),(-3/16))}
def r770 : Region := {r765 with south := ((7/2),(-3/16))}
def r774 : Region := {r764 with lo := (1/128)}
def p775 : List ℕ := [6,4,3,7,3]
noncomputable def a776 := keep p775 a762
def r777 : Region := {r774 with north := ((7/2),(-3/16))}
def r779 : Region := {r774 with south := ((7/2),(-3/16))}
def r784 : Region := {r763 with west := ((1443/320),(5/16))}
def p785 : List ℕ := [6,4]
noncomputable def a786 := keep p785 a762
def r787 : Region := {r784 with hi := (1/128)}
def p788 : List ℕ := [2,13]
noncomputable def a789 := keep p788 a786
def r790 : Region := {r787 with north := ((7/2),(-3/16))}
def r792 : Region := {r787 with south := ((7/2),(-3/16))}
def r796 : Region := {r784 with lo := (1/128)}
def p797 : List ℕ := [2,10,11]
noncomputable def a798 := keep p797 a786
def r799 : Region := {r796 with north := ((7/2),(-3/16))}
def r801 : Region := {r796 with south := ((7/2),(-3/16))}
def r808 : Region := {r760 with south := ((7/2),(-1/8))}
def r812 : Region := {r757 with lo := (1/64)}
def p813 : List ℕ := [2,3,1,0,0,3,0,1,4,12]
noncomputable def a814 := keep p813 a759
def r815 : Region := {r812 with north := ((7/2),(-1/8))}
def p816 : List ℕ := [11]
noncomputable def a817 := keep p816 a814
def r818 : Region := {r815 with east := ((1443/320),(5/16))}
def r819 : Region := {r818 with hi := (3/128)}
def p820 : List ℕ := [6,8,0]
noncomputable def a821 := keep p820 a817
def r822 : Region := {r819 with north := ((7/2),(-3/16))}
def r824 : Region := {r819 with south := ((7/2),(-3/16))}
def p825 : List ℕ := [11]
noncomputable def a826 := keep p825 a821
def r831 : Region := {r818 with lo := (3/128)}
def p832 : List ℕ := [2,5,7]
noncomputable def a833 := keep p832 a817
def r834 : Region := {r831 with north := ((7/2),(-3/16))}
def p835 : List ℕ := [4,2]
noncomputable def a836 := keep p835 a833
def r839 : Region := {r831 with south := ((7/2),(-3/16))}
def r844 : Region := {r815 with west := ((1443/320),(5/16))}
def p845 : List ℕ := [2]
noncomputable def a846 := keep p845 a817
def r847 : Region := {r844 with hi := (3/128)}
def p848 : List ℕ := [5,8,0]
noncomputable def a849 := keep p848 a846
def r850 : Region := {r847 with north := ((7/2),(-3/16))}
def r852 : Region := {r847 with south := ((7/2),(-3/16))}
def r856 : Region := {r844 with lo := (3/128)}
def p857 : List ℕ := [7,7,0]
noncomputable def a858 := keep p857 a846
def r859 : Region := {r856 with north := ((7/2),(-3/16))}
def p860 : List ℕ := [4,2]
noncomputable def a861 := keep p860 a858
def r864 : Region := {r856 with south := ((7/2),(-3/16))}
def r872 : Region := {r812 with south := ((7/2),(-1/8))}
def p873 : List ℕ := [6,10]
noncomputable def a874 := keep p873 a814
def r885 : Region := {r3 with west := ((361/80),(1/4))}
def p886 : List ℕ := [4,7,0,8]
noncomputable def a887 := keep p886 a5
def r888 : Region := {r885 with north := ((7/2),(-1/4))}
def r889 : Region := {r888 with east := ((723/160),(1/8))}
def p890 : List ℕ := [37]
noncomputable def a891 := keep p890 a887
def r892 : Region := {r889 with hi := (1/64)}
def p893 : List ℕ := [0,1,1,6,0,5]
noncomputable def a894 := keep p893 a891
def r895 : Region := {r892 with north := ((7/2),(-3/8))}
def r896 : Region := {r895 with east := ((289/64),(3/16))}
def p897 : List ℕ := [6]
noncomputable def a898 := keep p897 a894
def r901 : Region := {r895 with west := ((289/64),(3/16))}
def p902 : List ℕ := [2,19]
noncomputable def a903 := keep p902 a894
def r907 : Region := {r892 with south := ((7/2),(-3/8))}
def p908 : List ℕ := [4,2,3]
noncomputable def a909 := keep p908 a894
def r910 : Region := {r907 with east := ((289/64),(3/16))}
def p911 : List ℕ := [5]
noncomputable def a912 := keep p911 a909
def r913 : Region := {r910 with hi := (1/128)}
def p914 : List ℕ := [2,12,1,0,6]
noncomputable def a915 := keep p914 a912
def r916 : Region := {r913 with north := ((7/2),(-5/16))}
def r918 : Region := {r913 with south := ((7/2),(-5/16))}
def r922 : Region := {r910 with lo := (1/128)}
def p923 : List ℕ := [2,13,0,0,7]
noncomputable def a924 := keep p923 a912
def r929 : Region := {r907 with west := ((289/64),(3/16))}
def p930 : List ℕ := [2,16]
noncomputable def a931 := keep p930 a909
def r932 : Region := {r929 with hi := (1/128)}
def p933 : List ℕ := [4,10,1,6]
noncomputable def a934 := keep p933 a931
def r935 : Region := {r932 with north := ((7/2),(-5/16))}
def r937 : Region := {r932 with south := ((7/2),(-5/16))}
def r941 : Region := {r929 with lo := (1/128)}
def p942 : List ℕ := [4,11,8]
noncomputable def a943 := keep p942 a931
def r944 : Region := {r941 with north := ((7/2),(-5/16))}
def r946 : Region := {r941 with south := ((7/2),(-5/16))}
def p947 : List ℕ := [15]
noncomputable def a948 := keep p947 a943
def r959 : Region := {r889 with lo := (1/64)}
def p960 : List ℕ := [0,1,1,4,2,1,0,4,2,12]
noncomputable def a961 := keep p960 a891
def r962 : Region := {r959 with north := ((7/2),(-3/8))}
def p963 : List ℕ := [5,4]
noncomputable def a964 := keep p963 a961
def r967 : Region := {r959 with south := ((7/2),(-3/8))}
def p968 : List ℕ := [11]
noncomputable def a969 := keep p968 a961
def r970 : Region := {r967 with east := ((289/64),(3/16))}
def r971 : Region := {r970 with hi := (3/128)}
def p972 : List ℕ := [2,1,1,2,6,1]
noncomputable def a973 := keep p972 a969
def r976 : Region := {r970 with lo := (3/128)}
def p977 : List ℕ := [2,1,0,0,2,0,7]
noncomputable def a978 := keep p977 a969
def r982 : Region := {r967 with west := ((289/64),(3/16))}
def p983 : List ℕ := [2,15]
noncomputable def a984 := keep p983 a969
def r985 : Region := {r982 with hi := (3/128)}
def p986 : List ℕ := [3,1,2]
noncomputable def a987 := keep p986 a984
def r988 : Region := {r985 with north := ((7/2),(-5/16))}
def p989 : List ℕ := [3,2]
noncomputable def a990 := keep p989 a987
def r993 : Region := {r985 with south := ((7/2),(-5/16))}
def r997 : Region := {r982 with lo := (3/128)}
def p998 : List ℕ := [3,0,0,2,0]
noncomputable def a999 := keep p998 a984
def r1010 : Region := {r888 with west := ((723/160),(1/8))}
def p1011 : List ℕ := [4,0,22]
noncomputable def a1012 := keep p1011 a887
def r1013 : Region := {r1010 with hi := (1/64)}
def p1014 : List ℕ := [0,1,6,0,5,17]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with north := ((7/2),(-3/8))}
def r1018 : Region := {r1013 with south := ((7/2),(-3/8))}
def p1019 : List ℕ := [3,2,3]
noncomputable def a1020 := keep p1019 a1015
def r1021 : Region := {r1018 with east := ((1447/320),(1/16))}
def r1022 : Region := {r1021 with hi := (1/128)}
def p1023 : List ℕ := [15,1,3,2]
noncomputable def a1024 := keep p1023 a1020
def r1027 : Region := {r1021 with lo := (1/128)}
def p1028 : List ℕ := [16,8]
noncomputable def a1029 := keep p1028 a1020
def r1033 : Region := {r1018 with west := ((1447/320),(1/16))}
def p1034 : List ℕ := [21]
noncomputable def a1035 := keep p1034 a1020
def r1036 : Region := {r1033 with hi := (1/128)}
def p1037 : List ℕ := [11,3,1,5]
noncomputable def a1038 := keep p1037 a1035
def r1041 : Region := {r1033 with lo := (1/128)}
def p1042 : List ℕ := [24]
noncomputable def a1043 := keep p1042 a1035
def r1052 : Region := {r1010 with lo := (1/64)}
def p1053 : List ℕ := [0,1,7,1,0,4,2,11]
noncomputable def a1054 := keep p1053 a1012
def r1055 : Region := {r1052 with north := ((7/2),(-3/8))}
def p1056 : List ℕ := [4,5]
noncomputable def a1057 := keep p1056 a1054
def r1060 : Region := {r1052 with south := ((7/2),(-3/8))}
def p1061 : List ℕ := [11]
noncomputable def a1062 := keep p1061 a1054
def r1063 : Region := {r1060 with east := ((1447/320),(1/16))}
def p1064 : List ℕ := [5]
noncomputable def a1065 := keep p1064 a1062
def r1066 : Region := {r1063 with hi := (3/128)}
def p1067 : List ℕ := [3,1,2,15]
noncomputable def a1068 := keep p1067 a1065
def r1071 : Region := {r1063 with lo := (3/128)}
def p1072 : List ℕ := [3,0,0,2,0,14]
noncomputable def a1073 := keep p1072 a1065
def r1078 : Region := {r1060 with west := ((1447/320),(1/16))}
def r1079 : Region := {r1078 with hi := (3/128)}
def p1080 : List ℕ := [3,2,2,15]
noncomputable def a1081 := keep p1080 a1062
def r1084 : Region := {r1078 with lo := (3/128)}
def p1085 : List ℕ := [3,0,0,0,2,0]
noncomputable def a1086 := keep p1085 a1062
def r1097 : Region := {r885 with south := ((7/2),(-1/4))}
def p1098 : List ℕ := [0,1,9,5]
noncomputable def a1099 := keep p1098 a887
def r1100 : Region := {r1097 with east := ((723/160),(1/8))}
def p1101 : List ℕ := [33]
noncomputable def a1102 := keep p1101 a1099
def r1103 : Region := {r1100 with hi := (1/64)}
def p1104 : List ℕ := [2,2,2,0,3,9,7]
noncomputable def a1105 := keep p1104 a1102
def r1106 : Region := {r1103 with north := ((7/2),(-1/8))}
def r1107 : Region := {r1106 with east := ((289/64),(3/16))}
def p1108 : List ℕ := [5]
noncomputable def a1109 := keep p1108 a1105
def r1110 : Region := {r1107 with hi := (1/128)}
def p1111 : List ℕ := [2,12,1]
noncomputable def a1112 := keep p1111 a1109
def r1113 : Region := {r1110 with north := ((7/2),(-3/16))}
def r1115 : Region := {r1110 with south := ((7/2),(-3/16))}
def r1119 : Region := {r1107 with lo := (1/128)}
def p1120 : List ℕ := [2,14,6]
noncomputable def a1121 := keep p1120 a1109
def r1122 : Region := {r1119 with north := ((7/2),(-3/16))}
def r1124 : Region := {r1119 with south := ((7/2),(-3/16))}
def r1130 : Region := {r1106 with west := ((289/64),(3/16))}
def p1131 : List ℕ := [2,15]
noncomputable def a1132 := keep p1131 a1105
def r1133 : Region := {r1130 with hi := (1/128)}
def p1134 : List ℕ := [4,10]
noncomputable def a1135 := keep p1134 a1132
def r1136 : Region := {r1133 with north := ((7/2),(-3/16))}
def r1138 : Region := {r1133 with south := ((7/2),(-3/16))}
def r1142 : Region := {r1130 with lo := (1/128)}
def p1143 : List ℕ := [4,18]
noncomputable def a1144 := keep p1143 a1132
def r1145 : Region := {r1142 with north := ((7/2),(-3/16))}
def r1147 : Region := {r1142 with south := ((7/2),(-3/16))}
def r1154 : Region := {r1103 with south := ((7/2),(-1/8))}
def r1158 : Region := {r1100 with lo := (1/64)}
def p1159 : List ℕ := [2,2,1,0,3,0,5,12]
noncomputable def a1160 := keep p1159 a1102
def r1161 : Region := {r1158 with north := ((7/2),(-1/8))}
def p1162 : List ℕ := [10]
noncomputable def a1163 := keep p1162 a1160
def r1164 : Region := {r1161 with east := ((289/64),(3/16))}
def r1165 : Region := {r1164 with hi := (3/128)}
def p1166 : List ℕ := [2,2,8,0,0]
noncomputable def a1167 := keep p1166 a1163
def r1168 : Region := {r1165 with north := ((7/2),(-3/16))}
def r1170 : Region := {r1165 with south := ((7/2),(-3/16))}
def r1174 : Region := {r1164 with lo := (3/128)}
def p1175 : List ℕ := [2,4,7,0]
noncomputable def a1176 := keep p1175 a1163
def r1180 : Region := {r1161 with west := ((289/64),(3/16))}
def p1181 : List ℕ := [2,13]
noncomputable def a1182 := keep p1181 a1163
def r1183 : Region := {r1180 with hi := (3/128)}
def p1184 : List ℕ := [4,9]
noncomputable def a1185 := keep p1184 a1182
def r1188 : Region := {r1180 with lo := (3/128)}
def p1189 : List ℕ := [6,7]
noncomputable def a1190 := keep p1189 a1182
def r1197 : Region := {r1158 with south := ((7/2),(-1/8))}
def p1198 : List ℕ := [5,10]
noncomputable def a1199 := keep p1198 a1160
def r1206 : Region := {r1097 with west := ((723/160),(1/8))}
def p1207 : List ℕ := [2,0,20]
noncomputable def a1208 := keep p1207 a1099
def r1209 : Region := {r1206 with hi := (1/64)}
def p1210 : List ℕ := [3,2,0,3,9,6,1]
noncomputable def a1211 := keep p1210 a1208
def r1212 : Region := {r1209 with north := ((7/2),(-1/8))}
def r1213 : Region := {r1212 with east := ((1447/320),(1/16))}
def r1214 : Region := {r1213 with hi := (1/128)}
def p1215 : List ℕ := [15,4]
noncomputable def a1216 := keep p1215 a1211
def r1217 : Region := {r1214 with north := ((7/2),(-3/16))}
def r1219 : Region := {r1214 with south := ((7/2),(-3/16))}
def r1223 : Region := {r1213 with lo := (1/128)}
def p1224 : List ℕ := [23]
noncomputable def a1225 := keep p1224 a1211
def r1226 : Region := {r1223 with north := ((7/2),(-3/16))}
def r1228 : Region := {r1223 with south := ((7/2),(-3/16))}
def r1233 : Region := {r1212 with west := ((1447/320),(1/16))}
def p1234 : List ℕ := [20]
noncomputable def a1235 := keep p1234 a1211
def r1236 : Region := {r1233 with hi := (1/128)}
def p1237 : List ℕ := [11,3]
noncomputable def a1238 := keep p1237 a1235
def r1239 : Region := {r1236 with north := ((7/2),(-3/16))}
def r1241 : Region := {r1236 with south := ((7/2),(-3/16))}
def r1245 : Region := {r1233 with lo := (1/128)}
def p1246 : List ℕ := [22]
noncomputable def a1247 := keep p1246 a1235
def r1248 : Region := {r1245 with north := ((7/2),(-3/16))}
def r1250 : Region := {r1245 with south := ((7/2),(-3/16))}
def r1257 : Region := {r1209 with south := ((7/2),(-1/8))}
def r1261 : Region := {r1206 with lo := (1/64)}
def p1262 : List ℕ := [3,2,3,0,5,11]
noncomputable def a1263 := keep p1262 a1208
def r1264 : Region := {r1261 with north := ((7/2),(-1/8))}
def p1265 : List ℕ := [10]
noncomputable def a1266 := keep p1265 a1263
def r1267 : Region := {r1264 with east := ((1447/320),(1/16))}
def p1268 : List ℕ := [4]
noncomputable def a1269 := keep p1268 a1266
def r1270 : Region := {r1267 with hi := (3/128)}
def p1271 : List ℕ := [4,9,7]
noncomputable def a1272 := keep p1271 a1269
def r1275 : Region := {r1267 with lo := (3/128)}
def p1276 : List ℕ := [6,7,7]
noncomputable def a1277 := keep p1276 a1269
def r1282 : Region := {r1264 with west := ((1447/320),(1/16))}
def r1283 : Region := {r1282 with hi := (3/128)}
def p1284 : List ℕ := [5,9,7]
noncomputable def a1285 := keep p1284 a1266
def r1288 : Region := {r1282 with lo := (3/128)}
def p1289 : List ℕ := [4,2,0,6]
noncomputable def a1290 := keep p1289 a1266
def r1296 : Region := {r1261 with south := ((7/2),(-1/8))}
def p1297 : List ℕ := [5,10]
noncomputable def a1298 := keep p1297 a1263
def r1311 : Region := {r0 with west := ((181/40),(0/1))}
def p1312 : List ℕ := [4,0,0,6,0,8,10]
noncomputable def a1313 := keep p1312 a2
def r1314 : Region := {r1311 with east := ((363/80),(-1/4))}
def p1315 : List ℕ := [5]
noncomputable def a1316 := keep p1315 a1313
def r1317 : Region := {r1314 with north := ((7/2),(-1/4))}
def r1318 : Region := {r1317 with east := ((145/32),(-1/8))}
def r1319 : Region := {r1318 with hi := (1/64)}
def p1320 : List ℕ := [0,1,6,0,5,2]
noncomputable def a1321 := keep p1320 a1316
def r1322 : Region := {r1319 with north := ((7/2),(-3/8))}
def r1324 : Region := {r1319 with south := ((7/2),(-3/8))}
def p1325 : List ℕ := [3,2,3,13]
noncomputable def a1326 := keep p1325 a1321
def r1331 : Region := {r1318 with lo := (1/64)}
def p1332 : List ℕ := [0,1,7,1,0,7,12]
noncomputable def a1333 := keep p1332 a1316
def r1334 : Region := {r1331 with north := ((7/2),(-3/8))}
def p1335 : List ℕ := [4,5]
noncomputable def a1336 := keep p1335 a1333
def r1339 : Region := {r1331 with south := ((7/2),(-3/8))}
def p1340 : List ℕ := [11]
noncomputable def a1341 := keep p1340 a1333
def r1342 : Region := {r1339 with east := ((1449/320),(-1/16))}
def p1343 : List ℕ := [12,2]
noncomputable def a1344 := keep p1343 a1341
def r1345 : Region := {r1342 with hi := (3/128)}
def p1346 : List ℕ := [3,2,2,11]
noncomputable def a1347 := keep p1346 a1344
def r1350 : Region := {r1342 with lo := (3/128)}
def p1351 : List ℕ := [3,0,1,2,0]
noncomputable def a1352 := keep p1351 a1344
def r1357 : Region := {r1339 with west := ((1449/320),(-1/16))}
def r1358 : Region := {r1357 with hi := (3/128)}
def p1359 : List ℕ := [3,2,2,2,10]
noncomputable def a1360 := keep p1359 a1341
def r1363 : Region := {r1357 with lo := (3/128)}
def p1364 : List ℕ := [3,0,1,2,0,1,2]
noncomputable def a1365 := keep p1364 a1341
def r1374 : Region := {r1317 with west := ((145/32),(-1/8))}
def r1375 : Region := {r1374 with hi := (1/64)}
def p1376 : List ℕ := [0,1,6,0,5,2,3]
noncomputable def a1377 := keep p1376 a1316
def r1378 : Region := {r1375 with north := ((7/2),(-3/8))}
def r1380 : Region := {r1375 with south := ((7/2),(-3/8))}
def p1381 : List ℕ := [3,2,3,12]
noncomputable def a1382 := keep p1381 a1377
def r1387 : Region := {r1374 with lo := (1/64)}
def p1388 : List ℕ := [0,1,7,1,0,7,12]
noncomputable def a1389 := keep p1388 a1316
def r1390 : Region := {r1387 with north := ((7/2),(-3/8))}
def p1391 : List ℕ := [4,5]
noncomputable def a1392 := keep p1391 a1389
def r1395 : Region := {r1387 with south := ((7/2),(-3/8))}
def p1396 : List ℕ := [11]
noncomputable def a1397 := keep p1396 a1389
def r1404 : Region := {r1314 with south := ((7/2),(-1/4))}
def p1405 : List ℕ := [0,1,7,5]
noncomputable def a1406 := keep p1405 a1316
def r1407 : Region := {r1404 with east := ((145/32),(-1/8))}
def r1408 : Region := {r1407 with hi := (1/64)}
def p1409 : List ℕ := [3,2,0,3,3,6,3]
noncomputable def a1410 := keep p1409 a1406
def r1411 : Region := {r1408 with north := ((7/2),(-1/8))}
def r1412 : Region := {r1411 with east := ((1449/320),(-1/16))}
def p1413 : List ℕ := [22]
noncomputable def a1414 := keep p1413 a1410
def r1415 : Region := {r1412 with hi := (1/128)}
def p1416 : List ℕ := [14,0,7]
noncomputable def a1417 := keep p1416 a1414
def r1418 : Region := {r1415 with north := ((7/2),(-3/16))}
def r1420 : Region := {r1415 with south := ((7/2),(-3/16))}
def r1424 : Region := {r1412 with lo := (1/128)}
def p1425 : List ℕ := [13,8]
noncomputable def a1426 := keep p1425 a1414
def r1431 : Region := {r1411 with west := ((1449/320),(-1/16))}
def p1432 : List ℕ := [14]
noncomputable def a1433 := keep p1432 a1410
def r1434 : Region := {r1431 with hi := (1/128)}
def p1435 : List ℕ := [5,8,6]
noncomputable def a1436 := keep p1435 a1433
def r1437 : Region := {r1434 with north := ((7/2),(-3/16))}
def r1439 : Region := {r1434 with south := ((7/2),(-3/16))}
def r1443 : Region := {r1431 with lo := (1/128)}
def p1444 : List ℕ := [22]
noncomputable def a1445 := keep p1444 a1433
def r1451 : Region := {r1408 with south := ((7/2),(-1/8))}
def p1452 : List ℕ := [22]
noncomputable def a1453 := keep p1452 a1410
def r1458 : Region := {r1407 with lo := (1/64)}
def p1459 : List ℕ := [3,2,3,0,5,12]
noncomputable def a1460 := keep p1459 a1406
def r1461 : Region := {r1458 with north := ((7/2),(-1/8))}
def r1462 : Region := {r1461 with east := ((1449/320),(-1/16))}
def p1463 : List ℕ := [13]
noncomputable def a1464 := keep p1463 a1460
def r1465 : Region := {r1462 with hi := (3/128)}
def p1466 : List ℕ := [5,10,3]
noncomputable def a1467 := keep p1466 a1464
def r1470 : Region := {r1462 with lo := (3/128)}
def p1471 : List ℕ := [7,0,1,5]
noncomputable def a1472 := keep p1471 a1464
def r1477 : Region := {r1461 with west := ((1449/320),(-1/16))}
def r1478 : Region := {r1477 with hi := (3/128)}
def p1479 : List ℕ := [5,5,5,3]
noncomputable def a1480 := keep p1479 a1460
def r1483 : Region := {r1477 with lo := (3/128)}
def p1484 : List ℕ := [7,0,1,2,3]
noncomputable def a1485 := keep p1484 a1460
def r1490 : Region := {r1458 with south := ((7/2),(-1/8))}
def p1491 : List ℕ := [5,11]
noncomputable def a1492 := keep p1491 a1460
def r1498 : Region := {r1404 with west := ((145/32),(-1/8))}
def r1499 : Region := {r1498 with hi := (1/64)}
def p1500 : List ℕ := [3,2,0,3,3,3,2,3]
noncomputable def a1501 := keep p1500 a1406
def r1502 : Region := {r1499 with north := ((7/2),(-1/8))}
def r1503 : Region := {r1502 with east := ((1451/320),(-3/16))}
def r1504 : Region := {r1503 with hi := (1/128)}
def p1505 : List ℕ := [5,8,6]
noncomputable def a1506 := keep p1505 a1501
def r1509 : Region := {r1503 with lo := (1/128)}
def p1510 : List ℕ := [22]
noncomputable def a1511 := keep p1510 a1501
def r1515 : Region := {r1502 with west := ((1451/320),(-3/16))}
def p1516 : List ℕ := [5]
noncomputable def a1517 := keep p1516 a1501
def r1521 : Region := {r1499 with south := ((7/2),(-1/8))}
def r1525 : Region := {r1498 with lo := (1/64)}
def p1526 : List ℕ := [3,2,3,0,5,12]
noncomputable def a1527 := keep p1526 a1406
def r1528 : Region := {r1525 with north := ((7/2),(-1/8))}
def r1529 : Region := {r1528 with east := ((1451/320),(-3/16))}
def r1530 : Region := {r1529 with hi := (3/128)}
def p1531 : List ℕ := [5,5,5,3]
noncomputable def a1532 := keep p1531 a1527
def r1535 : Region := {r1529 with lo := (3/128)}
def p1536 : List ℕ := [3,3,0,8]
noncomputable def a1537 := keep p1536 a1527
def r1541 : Region := {r1528 with west := ((1451/320),(-3/16))}
def p1542 : List ℕ := [21]
noncomputable def a1543 := keep p1542 a1527
def r1544 : Region := {r1541 with hi := (3/128)}
def p1545 : List ℕ := [5,5,2,2]
noncomputable def a1546 := keep p1545 a1543
def r1549 : Region := {r1541 with lo := (3/128)}
def p1550 : List ℕ := [3,3,0,8]
noncomputable def a1551 := keep p1550 a1543
def r1557 : Region := {r1525 with south := ((7/2),(-1/8))}
def p1558 : List ℕ := [5,11]
noncomputable def a1559 := keep p1558 a1527
def r1569 : Region := {r1311 with west := ((363/80),(-1/4))}
def r1570 : Region := {r1569 with north := ((7/2),(-1/4))}
def r1571 : Region := {r1570 with east := ((727/160),(-3/8))}
def p1572 : List ℕ := [5]
noncomputable def a1573 := keep p1572 a1313
def r1574 : Region := {r1571 with hi := (1/64)}
def p1575 : List ℕ := [0,1,6,0,0,4,2,3]
noncomputable def a1576 := keep p1575 a1573
def r1577 : Region := {r1574 with north := ((7/2),(-3/8))}
def r1579 : Region := {r1574 with south := ((7/2),(-3/8))}
def p1580 : List ℕ := [3,2,2,12]
noncomputable def a1581 := keep p1580 a1576
def r1586 : Region := {r1571 with lo := (1/64)}
def p1587 : List ℕ := [0,1,7,1,0,7,12]
noncomputable def a1588 := keep p1587 a1573
def r1589 : Region := {r1586 with north := ((7/2),(-3/8))}
def p1590 : List ℕ := [4,5]
noncomputable def a1591 := keep p1590 a1588
def r1594 : Region := {r1586 with south := ((7/2),(-3/8))}
def p1595 : List ℕ := [11,12]
noncomputable def a1596 := keep p1595 a1588
def r1603 : Region := {r1570 with west := ((727/160),(-3/8))}
def p1604 : List ℕ := [24]
noncomputable def a1605 := keep p1604 a1313
def r1606 : Region := {r1603 with hi := (1/64)}
def p1607 : List ℕ := [0,1,7,0,0,4,2,9]
noncomputable def a1608 := keep p1607 a1605
def r1611 : Region := {r1603 with lo := (1/64)}
def p1612 : List ℕ := [0,1,2,5,1,0,1,5,11]
noncomputable def a1613 := keep p1612 a1605
def r1614 : Region := {r1611 with north := ((7/2),(-3/8))}
def p1615 : List ℕ := [4]
noncomputable def a1616 := keep p1615 a1613
def r1619 : Region := {r1611 with south := ((7/2),(-3/8))}
def p1620 : List ℕ := [10,2,8]
noncomputable def a1621 := keep p1620 a1613
def r1629 : Region := {r1569 with south := ((7/2),(-1/4))}
def p1630 : List ℕ := [0,1,8,5,2]
noncomputable def a1631 := keep p1630 a1313
def r1632 : Region := {r1629 with east := ((727/160),(-3/8))}
def p1633 : List ℕ := [3]
noncomputable def a1634 := keep p1633 a1631
def r1635 : Region := {r1632 with hi := (1/64)}
def p1636 : List ℕ := [3,2,0,0,2,6,2,3]
noncomputable def a1637 := keep p1636 a1634
def r1638 : Region := {r1635 with north := ((7/2),(-1/8))}
def r1640 : Region := {r1635 with south := ((7/2),(-1/8))}
def r1644 : Region := {r1632 with lo := (1/64)}
def p1645 : List ℕ := [3,2,3,0,4,8,3]
noncomputable def a1646 := keep p1645 a1634
def r1647 : Region := {r1644 with north := ((7/2),(-1/8))}
def r1649 : Region := {r1644 with south := ((7/2),(-1/8))}
def p1650 : List ℕ := [5,10]
noncomputable def a1651 := keep p1650 a1646
def r1658 : Region := {r1629 with west := ((727/160),(-3/8))}
def p1659 : List ℕ := [19]
noncomputable def a1660 := keep p1659 a1631
def r1661 : Region := {r1658 with hi := (1/64)}
def p1662 : List ℕ := [4,2,0,0,2,8,3]
noncomputable def a1663 := keep p1662 a1660
def r1664 : Region := {r1661 with north := ((7/2),(-1/8))}
def r1666 : Region := {r1661 with south := ((7/2),(-1/8))}
def r1670 : Region := {r1658 with lo := (1/64)}
def p1671 : List ℕ := [3,0,2,3,0,4,7,3]
noncomputable def a1672 := keep p1671 a1660
def r1673 : Region := {r1670 with north := ((7/2),(-1/8))}
def r1675 : Region := {r1670 with south := ((7/2),(-1/8))}
def p1676 : List ℕ := [5,9]
noncomputable def a1677 := keep p1676 a1672
end V5
namespace V6
def seeds : List ℕ := [4,8,21,1,10,5,23,9,18,0,3,8,8,10,21,3,28,13,12,4,12,19,0,4,11,6,6,12,30,24,12,38,18,20,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,26,0,50,6,20,0,7,19,9,22,9,1,29,2,0,16,6,4,4,13,28,7,5,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [4,30,12,5,23,9,19,3,8,8,10,21,3,28,13,12,37,0,4,11,6,6,12,68,38,39,8,4,27,14,3,32,12,14,3,36,28,5,11,16,1,10,31,3,26,0,57,20,0,27,32,9,1,29,2,24,4,4,13,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,23,13,0,4,11,6,6,12,14,25,27,14,23,39,8,4,17,9,14,3,12,19,12,14,3,1,14,5,13,28,2,2,8,2,9,6,1,10,31,3,26,0,50,6,20,0,27,32,7,1,1,29,2,24,4,4,0,12,28,13,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 69 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,1,0,0,2,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((91/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,4,0,0,4,2]
noncomputable def a7 := keep p6 a2
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [0,0,0,4,1,0,1,1,2]
noncomputable def a12 := keep p11 a2
def r16 : Region := {r3 with west := ((91/20),(-1/4))}
def r17 : Region := {r16 with hi := (1/64)}
def p18 : List ℕ := [0,0,3,0,0,0,4,2]
noncomputable def a19 := keep p18 a2
def r22 : Region := {r16 with lo := (1/64)}
def p23 : List ℕ := [0,0,0,4,0,0,0,1,1,2]
noncomputable def a24 := keep p23 a2
def r29 : Region := {r0 with south := ((7/2),(-1/4))}
def p30 : List ℕ := [0,0,5,5]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with east := ((91/20),(-1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [1,0,1,0,2,2,0]
noncomputable def a35 := keep p34 a31
def r36 : Region := {r33 with north := ((7/2),(-1/8))}
def r38 : Region := {r33 with south := ((7/2),(-1/8))}
def r42 : Region := {r32 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,4,0,1,1,0]
noncomputable def a44 := keep p43 a31
def r45 : Region := {r42 with north := ((7/2),(-1/8))}
def r47 : Region := {r42 with south := ((7/2),(-1/8))}
def p48 : List ℕ := [1,3]
noncomputable def a49 := keep p48 a44
def r55 : Region := {r29 with west := ((91/20),(-1/4))}
def p56 : List ℕ := [5,6]
noncomputable def a57 := keep p56 a31
def r58 : Region := {r55 with hi := (1/64)}
def p59 : List ℕ := [1,0,0,0,2,2]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with north := ((7/2),(-1/8))}
def r63 : Region := {r58 with south := ((7/2),(-1/8))}
def r67 : Region := {r55 with lo := (1/64)}
def p68 : List ℕ := [0,0,0,3,0,1,1]
noncomputable def a69 := keep p68 a57
def r70 : Region := {r67 with north := ((7/2),(-1/8))}
def r72 : Region := {r67 with south := ((7/2),(-1/8))}
def p73 : List ℕ := [1,2]
noncomputable def a74 := keep p73 a69
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_90_69
