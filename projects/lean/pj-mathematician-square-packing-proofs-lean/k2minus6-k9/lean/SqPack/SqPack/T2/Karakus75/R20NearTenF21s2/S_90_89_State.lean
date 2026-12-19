import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_90_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,19,24,6,5,37,150,48,42,18,48,27,41,74,45,24,1,75,17,25,30,12,62,3,63,8,2,61,3,100]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [2,0]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((9/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,0,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [3]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((89/20),(1/8))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((9/2),(3/8))}
def p22 : List ℕ := [1]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((9/2),(3/8))}
def r30 : Region := {r15 with south := ((89/20),(1/8))}
def r31 : Region := {r30 with east := ((9/2),(3/8))}
def p32 : List ℕ := [2]
noncomputable def a33 := keep p32 a17
def r36 : Region := {r30 with west := ((9/2),(3/8))}
def r43 : Region := {r0 with south := ((89/20),(1/4))}
def r44 : Region := {r43 with east := ((9/2),(1/4))}
def p45 : List ℕ := [2,0]
noncomputable def a46 := keep p45 a2
def r49 : Region := {r43 with west := ((9/2),(1/4))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [0,0,0,0]
noncomputable def a52 := keep p51 a2
def r53 : Region := {r50 with north := ((89/20),(3/8))}
def r54 : Region := {r53 with east := ((9/2),(3/8))}
def r56 : Region := {r53 with west := ((9/2),(3/8))}
def r59 : Region := {r50 with south := ((89/20),(3/8))}
def r60 : Region := {r59 with east := ((9/2),(3/8))}
def r62 : Region := {r59 with west := ((9/2),(3/8))}
def r67 : Region := {r49 with lo := (1/64)}
def p68 : List ℕ := [3]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with north := ((89/20),(3/8))}
def r71 : Region := {r70 with east := ((9/2),(3/8))}
def p72 : List ℕ := [2]
noncomputable def a73 := keep p72 a69
def r76 : Region := {r70 with west := ((9/2),(3/8))}
def r79 : Region := {r67 with south := ((89/20),(3/8))}
def r80 : Region := {r79 with east := ((9/2),(3/8))}
def p81 : List ℕ := [2]
noncomputable def a82 := keep p81 a69
def r85 : Region := {r79 with west := ((9/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [17,11,21,19,24,6,5,37,101,48,44,3,42,18,48,27,41,0,73,10,34,24,1,75,17,25,30,12,62,3,63,8,2,61,3,100]
def images : List ℕ := [0,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .low .middle
def p1 : List ℕ := [0,2,0,2,5,0,4,0,0,0,9,1,0,1,1,2,4,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [2,2,0,4,0,0,3,2,0,4,1,0,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((357/80),(1/4))}
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(1/4))}
def p10 : List ℕ := [15,3]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with west := ((9/2),(1/4))}
def r15 : Region := {r14 with north := ((713/160),(3/8))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [1,10,1,1,1]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((9/2),(3/8))}
def r23 : Region := {r18 with west := ((9/2),(3/8))}
def r27 : Region := {r15 with lo := (1/64)}
def p28 : List ℕ := [18]
noncomputable def a29 := keep p28 a17
def r30 : Region := {r27 with east := ((9/2),(3/8))}
def p31 : List ℕ := [14]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with west := ((9/2),(3/8))}
def r41 : Region := {r14 with south := ((713/160),(3/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [7,7,1,1]
noncomputable def a44 := keep p43 a8
def r47 : Region := {r41 with lo := (1/64)}
def p48 : List ℕ := [7,11]
noncomputable def a49 := keep p48 a8
def r50 : Region := {r47 with east := ((9/2),(3/8))}
def p51 : List ℕ := [14]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with west := ((9/2),(3/8))}
def r63 : Region := {r3 with south := ((357/80),(1/4))}
def r64 : Region := {r63 with east := ((9/2),(1/4))}
def p65 : List ℕ := [16,3]
noncomputable def a66 := keep p65 a5
def r69 : Region := {r63 with west := ((9/2),(1/4))}
def r70 : Region := {r69 with north := ((143/32),(1/8))}
def r71 : Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [1,6,7,1,1]
noncomputable def a73 := keep p72 a5
def r74 : Region := {r71 with east := ((9/2),(3/8))}
def p75 : List ℕ := [12]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with west := ((9/2),(3/8))}
def r83 : Region := {r70 with lo := (1/64)}
def p84 : List ℕ := [20]
noncomputable def a85 := keep p84 a5
def r86 : Region := {r83 with east := ((9/2),(3/8))}
def p87 : List ℕ := [16]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with west := ((9/2),(3/8))}
def r96 : Region := {r69 with south := ((143/32),(1/8))}
def r97 : Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [1,6,7,3]
noncomputable def a99 := keep p98 a5
def r100 : Region := {r97 with east := ((9/2),(3/8))}
def p101 : List ℕ := [12]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with west := ((9/2),(3/8))}
def r109 : Region := {r96 with lo := (1/64)}
def p110 : List ℕ := [20]
noncomputable def a111 := keep p110 a5
def r112 : Region := {r109 with east := ((9/2),(3/8))}
def p113 : List ℕ := [16]
noncomputable def a114 := keep p113 a111
def r117 : Region := {r109 with west := ((9/2),(3/8))}
def r126 : Region := {r0 with south := ((179/40),(0/1))}
def p127 : List ℕ := [4]
noncomputable def a128 := keep p127 a2
def r129 : Region := {r126 with north := ((359/80),(-1/4))}
def p130 : List ℕ := [12,12,1,0]
noncomputable def a131 := keep p130 a128
def r132 : Region := {r129 with east := ((9/2),(1/4))}
def p133 : List ℕ := [23,3,0]
noncomputable def a134 := keep p133 a131
def r135 : Region := {r132 with north := ((717/160),(-1/8))}
def p136 : List ℕ := [10,0,6,0]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with hi := (1/64)}
def p139 : List ℕ := [6,1,4,4]
noncomputable def a140 := keep p139 a137
def r143 : Region := {r135 with lo := (1/64)}
def p144 : List ℕ := [2,10,7]
noncomputable def a145 := keep p144 a137
def r150 : Region := {r132 with south := ((717/160),(-1/8))}
def r151 : Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [6,1,1,0,6,1,1,2]
noncomputable def a153 := keep p152 a134
def r154 : Region := {r151 with east := ((9/2),(1/8))}
def r156 : Region := {r151 with west := ((9/2),(1/8))}
def r157 : Region := {r156 with north := ((287/64),(-3/16))}
def p158 : List ℕ := [14]
noncomputable def a159 := keep p158 a153
def r162 : Region := {r156 with south := ((287/64),(-3/16))}
def r163 : Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [9,2]
noncomputable def a165 := keep p164 a153
def r168 : Region := {r162 with lo := (1/128)}
def p169 : List ℕ := [14]
noncomputable def a170 := keep p169 a153
def r177 : Region := {r150 with lo := (1/64)}
def p178 : List ℕ := [10,7,0,5]
noncomputable def a179 := keep p178 a134
def r185 : Region := {r129 with west := ((9/2),(1/4))}
def r186 : Region := {r185 with north := ((717/160),(-1/8))}
def p187 : List ℕ := [10,0,6,0,8]
noncomputable def a188 := keep p187 a131
def r189 : Region := {r186 with hi := (1/64)}
def p190 : List ℕ := [6,1,4,4,0,3]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with east := ((9/2),(3/8))}
def r194 : Region := {r189 with west := ((9/2),(3/8))}
def r198 : Region := {r186 with lo := (1/64)}
def p199 : List ℕ := [2,10,8,0]
noncomputable def a200 := keep p199 a188
def r201 : Region := {r198 with east := ((9/2),(3/8))}
def p202 : List ℕ := [17]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with west := ((9/2),(3/8))}
def p207 : List ℕ := [5]
noncomputable def a208 := keep p207 a200
def r215 : Region := {r185 with south := ((717/160),(-1/8))}
def r216 : Region := {r215 with hi := (1/64)}
def p217 : List ℕ := [6,1,1,0,6,1,1,0,2,0,0]
noncomputable def a218 := keep p217 a131
def r219 : Region := {r216 with east := ((9/2),(3/8))}
def r221 : Region := {r216 with west := ((9/2),(3/8))}
def r225 : Region := {r215 with lo := (1/64)}
def p226 : List ℕ := [6,3,0,6,0,6,0,0]
noncomputable def a227 := keep p226 a131
def r228 : Region := {r225 with east := ((9/2),(3/8))}
def p229 : List ℕ := [18]
noncomputable def a230 := keep p229 a227
def r233 : Region := {r225 with west := ((9/2),(3/8))}
def r241 : Region := {r126 with south := ((359/80),(-1/4))}
def p242 : List ℕ := [21,1,6]
noncomputable def a243 := keep p242 a128
def r244 : Region := {r241 with east := ((9/2),(1/4))}
def p245 : List ℕ := [22,5]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with north := ((719/160),(-3/8))}
def p248 : List ℕ := [25]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [6,1]
noncomputable def a252 := keep p251 a249
def r253 : Region := {r250 with east := ((9/2),(1/8))}
def r255 : Region := {r250 with west := ((9/2),(1/8))}
def r256 : Region := {r255 with north := ((1437/320),(-5/16))}
def p257 : List ℕ := [20,1]
noncomputable def a258 := keep p257 a252
def r259 : Region := {r256 with hi := (1/128)}
def p260 : List ℕ := [8,3,2,1]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with east := ((9/2),(3/16))}
def r264 : Region := {r259 with west := ((9/2),(3/16))}
def r268 : Region := {r256 with lo := (1/128)}
def p269 : List ℕ := [8,0,0,6,4]
noncomputable def a270 := keep p269 a258
def r275 : Region := {r255 with south := ((1437/320),(-5/16))}
def r276 : Region := {r275 with hi := (1/128)}
def p277 : List ℕ := [0,5,5,2,6]
noncomputable def a278 := keep p277 a252
def r279 : Region := {r276 with east := ((9/2),(3/16))}
def r281 : Region := {r276 with west := ((9/2),(3/16))}
def r285 : Region := {r275 with lo := (1/128)}
def p286 : List ℕ := [6,13,1,1]
noncomputable def a287 := keep p286 a252
def r288 : Region := {r285 with east := ((9/2),(3/16))}
def r290 : Region := {r285 with west := ((9/2),(3/16))}
def r298 : Region := {r247 with lo := (1/64)}
def p299 : List ℕ := [12,9,1,1]
noncomputable def a300 := keep p299 a249
def r301 : Region := {r298 with east := ((9/2),(1/8))}
def r303 : Region := {r298 with west := ((9/2),(1/8))}
def r304 : Region := {r303 with north := ((1437/320),(-5/16))}
def p305 : List ℕ := [10,8]
noncomputable def a306 := keep p305 a300
def r309 : Region := {r303 with south := ((1437/320),(-5/16))}
def r310 : Region := {r309 with hi := (3/128)}
def p311 : List ℕ := [6,2]
noncomputable def a312 := keep p311 a300
def r315 : Region := {r309 with lo := (3/128)}
def p316 : List ℕ := [6,2,0,7,0]
noncomputable def a317 := keep p316 a300
def r326 : Region := {r244 with south := ((719/160),(-3/8))}
def r327 : Region := {r326 with hi := (1/64)}
def p328 : List ℕ := [0,5,0,0]
noncomputable def a329 := keep p328 a246
def r330 : Region := {r327 with east := ((9/2),(1/8))}
def r332 : Region := {r327 with west := ((9/2),(1/8))}
def r333 : Region := {r332 with north := ((1439/320),(-7/16))}
def p334 : List ℕ := [21]
noncomputable def a335 := keep p334 a329
def r336 : Region := {r333 with hi := (1/128)}
def p337 : List ℕ := [5,4,2,5]
noncomputable def a338 := keep p337 a335
def r339 : Region := {r336 with east := ((9/2),(3/16))}
def r341 : Region := {r336 with west := ((9/2),(3/16))}
def r345 : Region := {r333 with lo := (1/128)}
def p346 : List ℕ := [5,12,0]
noncomputable def a347 := keep p346 a335
def r348 : Region := {r345 with east := ((9/2),(3/16))}
def r350 : Region := {r345 with west := ((9/2),(3/16))}
def r356 : Region := {r332 with south := ((1439/320),(-7/16))}
def p357 : List ℕ := [5,13]
noncomputable def a358 := keep p357 a329
def r359 : Region := {r356 with hi := (1/128)}
def p360 : List ℕ := [9,2]
noncomputable def a361 := keep p360 a358
def r362 : Region := {r359 with east := ((9/2),(3/16))}
def r364 : Region := {r359 with west := ((9/2),(3/16))}
def r365 : Region := {r364 with north := ((2879/640),(-15/32))}
def r367 : Region := {r364 with south := ((2879/640),(-15/32))}
def r368 : Region := {r367 with hi := (1/256)}
def p369 : List ℕ := [9,1]
noncomputable def a370 := keep p369 a361
def r373 : Region := {r367 with lo := (1/256)}
def p374 : List ℕ := [9,1,5]
noncomputable def a375 := keep p374 a361
def r382 : Region := {r356 with lo := (1/128)}
def p383 : List ℕ := [19]
noncomputable def a384 := keep p383 a358
def r385 : Region := {r382 with east := ((9/2),(3/16))}
def r387 : Region := {r382 with west := ((9/2),(3/16))}
def r396 : Region := {r326 with lo := (1/64)}
def p397 : List ℕ := [22,2,1]
noncomputable def a398 := keep p397 a246
def r399 : Region := {r396 with east := ((9/2),(1/8))}
def r401 : Region := {r396 with west := ((9/2),(1/8))}
def r402 : Region := {r401 with north := ((1439/320),(-7/16))}
def p403 : List ℕ := [12]
noncomputable def a404 := keep p403 a398
def r405 : Region := {r402 with hi := (3/128)}
def p406 : List ℕ := [6,0,1,12]
noncomputable def a407 := keep p406 a404
def r408 : Region := {r405 with east := ((9/2),(3/16))}
def r410 : Region := {r405 with west := ((9/2),(3/16))}
def p411 : List ℕ := [6]
noncomputable def a412 := keep p411 a407
def r417 : Region := {r402 with lo := (3/128)}
def p418 : List ℕ := [6,2,12]
noncomputable def a419 := keep p418 a404
def r424 : Region := {r401 with south := ((1439/320),(-7/16))}
def p425 : List ℕ := [6,2]
noncomputable def a426 := keep p425 a398
def r427 : Region := {r424 with hi := (3/128)}
def p428 : List ℕ := [6,13]
noncomputable def a429 := keep p428 a426
def r430 : Region := {r427 with east := ((9/2),(3/16))}
def r432 : Region := {r427 with west := ((9/2),(3/16))}
def p433 : List ℕ := [6]
noncomputable def a434 := keep p433 a429
def r439 : Region := {r424 with lo := (3/128)}
def p440 : List ℕ := [6,3,9,0]
noncomputable def a441 := keep p440 a426
def r452 : Region := {r241 with west := ((9/2),(1/4))}
def r453 : Region := {r452 with north := ((719/160),(-3/8))}
def p454 : List ℕ := [26]
noncomputable def a455 := keep p454 a243
def r456 : Region := {r453 with hi := (1/64)}
def p457 : List ℕ := [6,1,13,4]
noncomputable def a458 := keep p457 a455
def r459 : Region := {r456 with east := ((9/2),(3/8))}
def r460 : Region := {r459 with north := ((1437/320),(-5/16))}
def p461 : List ℕ := [20,1]
noncomputable def a462 := keep p461 a458
def r463 : Region := {r460 with hi := (1/128)}
def p464 : List ℕ := [8,3,2,1]
noncomputable def a465 := keep p464 a462
def r468 : Region := {r460 with lo := (1/128)}
def p469 : List ℕ := [8,0,0,6,4]
noncomputable def a470 := keep p469 a462
def r475 : Region := {r459 with south := ((1437/320),(-5/16))}
def r476 : Region := {r475 with hi := (1/128)}
def p477 : List ℕ := [0,5,5,2,6]
noncomputable def a478 := keep p477 a458
def r481 : Region := {r475 with lo := (1/128)}
def p482 : List ℕ := [6,13,1,1]
noncomputable def a483 := keep p482 a458
def r484 : Region := {r481 with east := ((9/2),(5/16))}
def r486 : Region := {r481 with west := ((9/2),(5/16))}
def r492 : Region := {r456 with west := ((9/2),(3/8))}
def r493 : Region := {r492 with north := ((1437/320),(-5/16))}
def p494 : List ℕ := [20,1]
noncomputable def a495 := keep p494 a458
def r498 : Region := {r492 with south := ((1437/320),(-5/16))}
def r499 : Region := {r498 with hi := (1/128)}
def p500 : List ℕ := [0,5,5,2,6]
noncomputable def a501 := keep p500 a458
def r504 : Region := {r498 with lo := (1/128)}
def p505 : List ℕ := [6,5,2,4,1,1]
noncomputable def a506 := keep p505 a458
def r513 : Region := {r453 with lo := (1/64)}
def p514 : List ℕ := [6,5,10,1,1,0]
noncomputable def a515 := keep p514 a455
def r516 : Region := {r513 with east := ((9/2),(3/8))}
def p517 : List ℕ := [20]
noncomputable def a518 := keep p517 a515
def r521 : Region := {r513 with west := ((9/2),(3/8))}
def r527 : Region := {r452 with south := ((719/160),(-3/8))}
def r528 : Region := {r527 with hi := (1/64)}
def p529 : List ℕ := [0,5,0,0,13,5]
noncomputable def a530 := keep p529 a243
def r531 : Region := {r528 with east := ((9/2),(3/8))}
def r532 : Region := {r531 with north := ((1439/320),(-7/16))}
def p533 : List ℕ := [21]
noncomputable def a534 := keep p533 a530
def r535 : Region := {r532 with hi := (1/128)}
def p536 : List ℕ := [5,4,2,5]
noncomputable def a537 := keep p536 a534
def r538 : Region := {r535 with east := ((9/2),(5/16))}
def r540 : Region := {r535 with west := ((9/2),(5/16))}
def r544 : Region := {r532 with lo := (1/128)}
def p545 : List ℕ := [5,12,0]
noncomputable def a546 := keep p545 a534
def r547 : Region := {r544 with east := ((9/2),(5/16))}
def r549 : Region := {r544 with west := ((9/2),(5/16))}
def r555 : Region := {r531 with south := ((1439/320),(-7/16))}
def p556 : List ℕ := [5,13]
noncomputable def a557 := keep p556 a530
def r558 : Region := {r555 with hi := (1/128)}
def p559 : List ℕ := [9,2]
noncomputable def a560 := keep p559 a557
def r561 : Region := {r558 with east := ((9/2),(5/16))}
def r563 : Region := {r558 with west := ((9/2),(5/16))}
def r567 : Region := {r555 with lo := (1/128)}
def p568 : List ℕ := [19]
noncomputable def a569 := keep p568 a557
def r570 : Region := {r567 with east := ((9/2),(5/16))}
def r572 : Region := {r567 with west := ((9/2),(5/16))}
def r579 : Region := {r528 with west := ((9/2),(3/8))}
def r580 : Region := {r579 with north := ((1439/320),(-7/16))}
def p581 : List ℕ := [21]
noncomputable def a582 := keep p581 a530
def r585 : Region := {r579 with south := ((1439/320),(-7/16))}
def p586 : List ℕ := [5,13]
noncomputable def a587 := keep p586 a530
def r588 : Region := {r585 with hi := (1/128)}
def p589 : List ℕ := [9,2]
noncomputable def a590 := keep p589 a587
def r593 : Region := {r585 with lo := (1/128)}
def p594 : List ℕ := [9,2,6]
noncomputable def a595 := keep p594 a587
def r603 : Region := {r527 with lo := (1/64)}
def p604 : List ℕ := [6,16,2,1,0]
noncomputable def a605 := keep p604 a243
def r606 : Region := {r603 with east := ((9/2),(3/8))}
def p607 : List ℕ := [21]
noncomputable def a608 := keep p607 a605
def r609 : Region := {r606 with north := ((1439/320),(-7/16))}
def p610 : List ℕ := [11]
noncomputable def a611 := keep p610 a608
def r612 : Region := {r609 with hi := (3/128)}
def p613 : List ℕ := [6,0,0,12]
noncomputable def a614 := keep p613 a611
def r617 : Region := {r609 with lo := (3/128)}
def p618 : List ℕ := [8,12]
noncomputable def a619 := keep p618 a611
def r624 : Region := {r606 with south := ((1439/320),(-7/16))}
def p625 : List ℕ := [8]
noncomputable def a626 := keep p625 a608
def r627 : Region := {r624 with hi := (3/128)}
def p628 : List ℕ := [6,0,12]
noncomputable def a629 := keep p628 a626
def r630 : Region := {r627 with east := ((9/2),(5/16))}
def r632 : Region := {r627 with west := ((9/2),(5/16))}
def r636 : Region := {r624 with lo := (3/128)}
def p637 : List ℕ := [6,3,9,0]
noncomputable def a638 := keep p637 a626
def r645 : Region := {r603 with west := ((9/2),(3/8))}
def r646 : Region := {r645 with north := ((1439/320),(-7/16))}
def p647 : List ℕ := [11]
noncomputable def a648 := keep p647 a605
def r651 : Region := {r645 with south := ((1439/320),(-7/16))}
def p652 : List ℕ := [8]
noncomputable def a653 := keep p652 a605
def r654 : Region := {r651 with hi := (3/128)}
def p655 : List ℕ := [6,0,12,0]
noncomputable def a656 := keep p655 a653
def r657 : Region := {r654 with east := ((9/2),(7/16))}
def r658 : Region := {r657 with north := ((2879/640),(-15/32))}
def p659 : List ℕ := [8,9]
noncomputable def a660 := keep p659 a656
def r663 : Region := {r657 with south := ((2879/640),(-15/32))}
def r664 : Region := {r663 with hi := (5/256)}
def p665 : List ℕ := [0,9,2]
noncomputable def a666 := keep p665 a656
def r669 : Region := {r663 with lo := (5/256)}
def p670 : List ℕ := [8,1,2,4]
noncomputable def a671 := keep p670 a656
def r676 : Region := {r654 with west := ((9/2),(7/16))}
def p677 : List ℕ := [10,2]
noncomputable def a678 := keep p677 a656
def r683 : Region := {r651 with lo := (3/128)}
def p684 : List ℕ := [6,0,2,10,0]
noncomputable def a685 := keep p684 a653
end V1
namespace V2
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,27,42,84,61,75,43,30,12,62,3,63,11,61,3,100]
def images : List ℕ := [0,1,1,3,3,3,3,3,3,3,3,3,1,1,0,2,3,3,3,3,3,3,7,3,0,2,3,0,2,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .low .high
def p1 : List ℕ := [0,2,0,0,0,2,0,6,0,0,0,7,0,0,0,0,0,0,2,3,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(1/4))}
def p5 : List ℕ := [17,4]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,4,0,8]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((9/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [6,0,1,0]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [14]
noncomputable def a19 := keep p18 a9
def r20 : Region := {r17 with north := ((9/2),(-7/16))}
def r22 : Region := {r17 with south := ((9/2),(-7/16))}
def r23 : Region := {r22 with east := ((9/2),(1/16))}
def r24 : Region := {r23 with hi := (3/256)}
def p25 : List ℕ := [7,2]
noncomputable def a26 := keep p25 a19
def r29 : Region := {r23 with lo := (3/256)}
def p30 : List ℕ := [7,2,1]
noncomputable def a31 := keep p30 a19
def r35 : Region := {r22 with west := ((9/2),(1/16))}
def r41 : Region := {r10 with west := ((9/2),(1/8))}
def r42 : Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [6,0,1,0]
noncomputable def a44 := keep p43 a9
def r45 : Region := {r42 with north := ((9/2),(-7/16))}
def r46 : Region := {r45 with east := ((9/2),(3/16))}
def r48 : Region := {r45 with west := ((9/2),(3/16))}
def r51 : Region := {r42 with south := ((9/2),(-7/16))}
def r52 : Region := {r51 with east := ((9/2),(3/16))}
def r54 : Region := {r51 with west := ((9/2),(3/16))}
def r55 : Region := {r54 with hi := (1/256)}
def r56 : Region := {r55 with north := ((9/2),(-13/32))}
def r58 : Region := {r55 with south := ((9/2),(-13/32))}
def r59 : Region := {r58 with east := ((9/2),(7/32))}
def r61 : Region := {r58 with west := ((9/2),(7/32))}
def r65 : Region := {r54 with lo := (1/256)}
def p66 : List ℕ := [10]
noncomputable def a67 := keep p66 a44
def r68 : Region := {r65 with north := ((9/2),(-13/32))}
def r70 : Region := {r65 with south := ((9/2),(-13/32))}
def r78 : Region := {r41 with lo := (1/128)}
def p79 : List ℕ := [14]
noncomputable def a80 := keep p79 a9
def r81 : Region := {r78 with north := ((9/2),(-7/16))}
def r82 : Region := {r81 with east := ((9/2),(3/16))}
def r84 : Region := {r81 with west := ((9/2),(3/16))}
def r85 : Region := {r84 with hi := (3/256)}
def p86 : List ℕ := [6,0,1,0]
noncomputable def a87 := keep p86 a80
def r90 : Region := {r84 with lo := (3/256)}
def p91 : List ℕ := [7,4]
noncomputable def a92 := keep p91 a80
def r97 : Region := {r78 with south := ((9/2),(-7/16))}
def r98 : Region := {r97 with east := ((9/2),(3/16))}
def r100 : Region := {r97 with west := ((9/2),(3/16))}
def r101 : Region := {r100 with hi := (3/256)}
def p102 : List ℕ := [6,0,1,0]
noncomputable def a103 := keep p102 a80
def r104 : Region := {r101 with north := ((9/2),(-13/32))}
def r106 : Region := {r101 with south := ((9/2),(-13/32))}
def r110 : Region := {r100 with lo := (3/256)}
def p111 : List ℕ := [7,2,1]
noncomputable def a112 := keep p111 a80
def r113 : Region := {r110 with north := ((9/2),(-13/32))}
def r115 : Region := {r110 with south := ((9/2),(-13/32))}
def r116 : Region := {r115 with east := ((9/2),(7/32))}
def r118 : Region := {r115 with west := ((9/2),(7/32))}
def r129 : Region := {r7 with south := ((9/2),(-3/8))}
def r130 : Region := {r129 with east := ((9/2),(1/8))}
def r131 : Region := {r130 with hi := (1/128)}
def p132 : List ℕ := [6,0,1,0]
noncomputable def a133 := keep p132 a9
def r134 : Region := {r131 with north := ((9/2),(-5/16))}
def r136 : Region := {r131 with south := ((9/2),(-5/16))}
def r137 : Region := {r136 with east := ((9/2),(1/16))}
def r138 : Region := {r137 with hi := (1/256)}
def r139 : Region := {r138 with north := ((9/2),(-9/32))}
def r140 : Region := {r139 with east := ((9/2),(1/32))}
def r141 : Region := {r140 with hi := (1/512)}
def r142 : Region := {r141 with north := ((9/2),(-19/64))}
def r144 : Region := {r141 with south := ((9/2),(-19/64))}
def r147 : Region := {r140 with lo := (1/512)}
def r148 : Region := {r147 with north := ((9/2),(-19/64))}
def r150 : Region := {r147 with south := ((9/2),(-19/64))}
def r154 : Region := {r139 with west := ((9/2),(1/32))}
def r155 : Region := {r154 with hi := (1/512)}
def r156 : Region := {r155 with north := ((9/2),(-19/64))}
def r158 : Region := {r155 with south := ((9/2),(-19/64))}
def r161 : Region := {r154 with lo := (1/512)}
def r162 : Region := {r161 with north := ((9/2),(-19/64))}
def r164 : Region := {r161 with south := ((9/2),(-19/64))}
def r169 : Region := {r138 with south := ((9/2),(-9/32))}
def r172 : Region := {r137 with lo := (1/256)}
def p173 : List ℕ := [10]
noncomputable def a174 := keep p173 a133
def r175 : Region := {r172 with north := ((9/2),(-9/32))}
def r177 : Region := {r172 with south := ((9/2),(-9/32))}
def r182 : Region := {r136 with west := ((9/2),(1/16))}
def r183 : Region := {r182 with hi := (1/256)}
def r184 : Region := {r183 with north := ((9/2),(-9/32))}
def r185 : Region := {r184 with east := ((9/2),(3/32))}
def r186 : Region := {r185 with hi := (1/512)}
def r187 : Region := {r186 with north := ((9/2),(-19/64))}
def r189 : Region := {r186 with south := ((9/2),(-19/64))}
def r192 : Region := {r185 with lo := (1/512)}
def r193 : Region := {r192 with north := ((9/2),(-19/64))}
def r195 : Region := {r192 with south := ((9/2),(-19/64))}
def r199 : Region := {r184 with west := ((9/2),(3/32))}
def r200 : Region := {r199 with hi := (1/512)}
def r201 : Region := {r200 with north := ((9/2),(-19/64))}
def r203 : Region := {r200 with south := ((9/2),(-19/64))}
def r206 : Region := {r199 with lo := (1/512)}
def r207 : Region := {r206 with north := ((9/2),(-19/64))}
def r209 : Region := {r206 with south := ((9/2),(-19/64))}
def r214 : Region := {r183 with south := ((9/2),(-9/32))}
def r217 : Region := {r182 with lo := (1/256)}
def p218 : List ℕ := [10]
noncomputable def a219 := keep p218 a133
def r226 : Region := {r130 with lo := (1/128)}
def p227 : List ℕ := [7,2,3]
noncomputable def a228 := keep p227 a9
def r229 : Region := {r226 with north := ((9/2),(-5/16))}
def r231 : Region := {r226 with south := ((9/2),(-5/16))}
def r232 : Region := {r231 with east := ((9/2),(1/16))}
def r233 : Region := {r232 with hi := (3/256)}
def r234 : Region := {r233 with north := ((9/2),(-9/32))}
def r236 : Region := {r233 with south := ((9/2),(-9/32))}
def r239 : Region := {r232 with lo := (3/256)}
def p240 : List ℕ := [10]
noncomputable def a241 := keep p240 a228
def r245 : Region := {r231 with west := ((9/2),(1/16))}
def r246 : Region := {r245 with hi := (3/256)}
def r247 : Region := {r246 with north := ((9/2),(-9/32))}
def r249 : Region := {r246 with south := ((9/2),(-9/32))}
def r252 : Region := {r245 with lo := (3/256)}
def p253 : List ℕ := [10]
noncomputable def a254 := keep p253 a228
def r262 : Region := {r129 with west := ((9/2),(1/8))}
def r263 : Region := {r262 with hi := (1/128)}
def p264 : List ℕ := [6,0,1,0]
noncomputable def a265 := keep p264 a9
def r266 : Region := {r263 with north := ((9/2),(-5/16))}
def r267 : Region := {r266 with east := ((9/2),(3/16))}
def r269 : Region := {r266 with west := ((9/2),(3/16))}
def r270 : Region := {r269 with hi := (1/256)}
def r271 : Region := {r270 with north := ((9/2),(-11/32))}
def r272 : Region := {r271 with east := ((9/2),(7/32))}
def r274 : Region := {r271 with west := ((9/2),(7/32))}
def r277 : Region := {r270 with south := ((9/2),(-11/32))}
def r278 : Region := {r277 with east := ((9/2),(7/32))}
def r280 : Region := {r277 with west := ((9/2),(7/32))}
def r284 : Region := {r269 with lo := (1/256)}
def p285 : List ℕ := [10]
noncomputable def a286 := keep p285 a265
def r287 : Region := {r284 with north := ((9/2),(-11/32))}
def r289 : Region := {r284 with south := ((9/2),(-11/32))}
def r290 : Region := {r289 with east := ((9/2),(7/32))}
def r292 : Region := {r289 with west := ((9/2),(7/32))}
def r299 : Region := {r263 with south := ((9/2),(-5/16))}
def r300 : Region := {r299 with east := ((9/2),(3/16))}
def r301 : Region := {r300 with hi := (1/256)}
def r302 : Region := {r301 with north := ((9/2),(-9/32))}
def r303 : Region := {r302 with east := ((9/2),(5/32))}
def r304 : Region := {r303 with hi := (1/512)}
def r305 : Region := {r304 with north := ((9/2),(-19/64))}
def r307 : Region := {r304 with south := ((9/2),(-19/64))}
def r310 : Region := {r303 with lo := (1/512)}
def r313 : Region := {r302 with west := ((9/2),(5/32))}
def r316 : Region := {r301 with south := ((9/2),(-9/32))}
def r319 : Region := {r300 with lo := (1/256)}
def p320 : List ℕ := [10]
noncomputable def a321 := keep p320 a265
def r325 : Region := {r299 with west := ((9/2),(3/16))}
def r326 : Region := {r325 with hi := (1/256)}
def r327 : Region := {r326 with north := ((9/2),(-9/32))}
def r328 : Region := {r327 with east := ((9/2),(7/32))}
def r329 : Region := {r328 with hi := (1/512)}
def r330 : Region := {r329 with north := ((9/2),(-19/64))}
def r331 : Region := {r330 with east := ((9/2),(13/64))}
def r333 : Region := {r330 with west := ((9/2),(13/64))}
def r336 : Region := {r329 with south := ((9/2),(-19/64))}
def r339 : Region := {r328 with lo := (1/512)}
def r340 : Region := {r339 with north := ((9/2),(-19/64))}
def r341 : Region := {r340 with east := ((9/2),(13/64))}
def r343 : Region := {r340 with west := ((9/2),(13/64))}
def r346 : Region := {r339 with south := ((9/2),(-19/64))}
def r350 : Region := {r327 with west := ((9/2),(7/32))}
def r353 : Region := {r326 with south := ((9/2),(-9/32))}
def r354 : Region := {r353 with east := ((9/2),(7/32))}
def r356 : Region := {r353 with west := ((9/2),(7/32))}
def r360 : Region := {r325 with lo := (1/256)}
def p361 : List ℕ := [10]
noncomputable def a362 := keep p361 a265
def r363 : Region := {r360 with north := ((9/2),(-9/32))}
def r364 : Region := {r363 with east := ((9/2),(7/32))}
def r365 : Region := {r364 with hi := (3/512)}
def r366 : Region := {r365 with north := ((9/2),(-19/64))}
def r368 : Region := {r365 with south := ((9/2),(-19/64))}
def r371 : Region := {r364 with lo := (3/512)}
def r374 : Region := {r363 with west := ((9/2),(7/32))}
def r377 : Region := {r360 with south := ((9/2),(-9/32))}
def r385 : Region := {r262 with lo := (1/128)}
def p386 : List ℕ := [7,2,3]
noncomputable def a387 := keep p386 a9
def r388 : Region := {r385 with north := ((9/2),(-5/16))}
def r389 : Region := {r388 with east := ((9/2),(3/16))}
def r391 : Region := {r388 with west := ((9/2),(3/16))}
def r392 : Region := {r391 with hi := (3/256)}
def p393 : List ℕ := [6,1]
noncomputable def a394 := keep p393 a387
def r395 : Region := {r392 with north := ((9/2),(-11/32))}
def r397 : Region := {r392 with south := ((9/2),(-11/32))}
def r398 : Region := {r397 with east := ((9/2),(7/32))}
def r400 : Region := {r397 with west := ((9/2),(7/32))}
def r405 : Region := {r391 with lo := (3/256)}
def p406 : List ℕ := [10]
noncomputable def a407 := keep p406 a387
def r408 : Region := {r405 with north := ((9/2),(-11/32))}
def r409 : Region := {r408 with east := ((9/2),(7/32))}
def r411 : Region := {r408 with west := ((9/2),(7/32))}
def r414 : Region := {r405 with south := ((9/2),(-11/32))}
def r415 : Region := {r414 with east := ((9/2),(7/32))}
def r417 : Region := {r414 with west := ((9/2),(7/32))}
def r424 : Region := {r385 with south := ((9/2),(-5/16))}
def r425 : Region := {r424 with east := ((9/2),(3/16))}
def r427 : Region := {r424 with west := ((9/2),(3/16))}
def r428 : Region := {r427 with hi := (3/256)}
def p429 : List ℕ := [6,1]
noncomputable def a430 := keep p429 a387
def r431 : Region := {r428 with north := ((9/2),(-9/32))}
def r432 : Region := {r431 with east := ((9/2),(7/32))}
def r434 : Region := {r431 with west := ((9/2),(7/32))}
def r437 : Region := {r428 with south := ((9/2),(-9/32))}
def r441 : Region := {r427 with lo := (3/256)}
def p442 : List ℕ := [10]
noncomputable def a443 := keep p442 a387
def r444 : Region := {r441 with north := ((9/2),(-9/32))}
def r445 : Region := {r444 with east := ((9/2),(7/32))}
def r446 : Region := {r445 with hi := (7/512)}
def p447 : List ℕ := [3,2,1]
noncomputable def a448 := keep p447 a443
def r451 : Region := {r445 with lo := (7/512)}
def p452 : List ℕ := [3]
noncomputable def a453 := keep p452 a443
def r457 : Region := {r444 with west := ((9/2),(7/32))}
def r460 : Region := {r441 with south := ((9/2),(-9/32))}
def r472 : Region := {r4 with lo := (1/64)}
def p473 : List ℕ := [3,5,7,2]
noncomputable def a474 := keep p473 a6
def r475 : Region := {r472 with north := ((9/2),(-3/8))}
def p476 : List ℕ := [17]
noncomputable def a477 := keep p476 a474
def r478 : Region := {r475 with east := ((9/2),(1/8))}
def r479 : Region := {r478 with hi := (3/128)}
def p480 : List ℕ := [1,0,12]
noncomputable def a481 := keep p480 a477
def r484 : Region := {r478 with lo := (3/128)}
def p485 : List ℕ := [8,6]
noncomputable def a486 := keep p485 a477
def r490 : Region := {r475 with west := ((9/2),(1/8))}
def p491 : List ℕ := [2]
noncomputable def a492 := keep p491 a477
def r493 : Region := {r490 with hi := (3/128)}
def p494 : List ℕ := [1,4,7]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with north := ((9/2),(-7/16))}
def r497 : Region := {r496 with east := ((9/2),(3/16))}
def r499 : Region := {r496 with west := ((9/2),(3/16))}
def r502 : Region := {r493 with south := ((9/2),(-7/16))}
def r503 : Region := {r502 with east := ((9/2),(3/16))}
def r505 : Region := {r502 with west := ((9/2),(3/16))}
def r506 : Region := {r505 with hi := (5/256)}
def p507 : List ℕ := [7,2]
noncomputable def a508 := keep p507 a495
def r509 : Region := {r506 with north := ((9/2),(-13/32))}
def r511 : Region := {r506 with south := ((9/2),(-13/32))}
def r515 : Region := {r505 with lo := (5/256)}
def r516 : Region := {r515 with north := ((9/2),(-13/32))}
def p517 : List ℕ := [5]
noncomputable def a518 := keep p517 a495
def r521 : Region := {r515 with south := ((9/2),(-13/32))}
def p522 : List ℕ := [7,2]
noncomputable def a523 := keep p522 a495
def r531 : Region := {r490 with lo := (3/128)}
def p532 : List ℕ := [7,6]
noncomputable def a533 := keep p532 a492
def r534 : Region := {r531 with north := ((9/2),(-7/16))}
def p535 : List ℕ := [13]
noncomputable def a536 := keep p535 a533
def r537 : Region := {r534 with east := ((9/2),(3/16))}
def r539 : Region := {r534 with west := ((9/2),(3/16))}
def r543 : Region := {r531 with south := ((9/2),(-7/16))}
def r544 : Region := {r543 with east := ((9/2),(3/16))}
def r546 : Region := {r543 with west := ((9/2),(3/16))}
def r547 : Region := {r546 with hi := (7/256)}
def p548 : List ℕ := [6]
noncomputable def a549 := keep p548 a533
def r550 : Region := {r547 with north := ((9/2),(-13/32))}
def p551 : List ℕ := [12]
noncomputable def a552 := keep p551 a549
def r555 : Region := {r547 with south := ((9/2),(-13/32))}
def p556 : List ℕ := [1,5]
noncomputable def a557 := keep p556 a549
def r562 : Region := {r546 with lo := (7/256)}
def p563 : List ℕ := [13]
noncomputable def a564 := keep p563 a533
def r575 : Region := {r472 with south := ((9/2),(-3/8))}
def p576 : List ℕ := [15]
noncomputable def a577 := keep p576 a474
def r578 : Region := {r575 with east := ((9/2),(1/8))}
def r579 : Region := {r578 with hi := (3/128)}
def p580 : List ℕ := [1,0,7,2]
noncomputable def a581 := keep p580 a577
def r582 : Region := {r579 with north := ((9/2),(-5/16))}
def p583 : List ℕ := [12]
noncomputable def a584 := keep p583 a581
def r587 : Region := {r579 with south := ((9/2),(-5/16))}
def r591 : Region := {r578 with lo := (3/128)}
def p592 : List ℕ := [16]
noncomputable def a593 := keep p592 a577
def r594 : Region := {r591 with north := ((9/2),(-5/16))}
def p595 : List ℕ := [8]
noncomputable def a596 := keep p595 a593
def r599 : Region := {r591 with south := ((9/2),(-5/16))}
def p600 : List ℕ := [1,8,2]
noncomputable def a601 := keep p600 a593
def r607 : Region := {r575 with west := ((9/2),(1/8))}
def p608 : List ℕ := [2]
noncomputable def a609 := keep p608 a577
def r610 : Region := {r607 with hi := (3/128)}
def p611 : List ℕ := [1,4,2,2]
noncomputable def a612 := keep p611 a609
def r613 : Region := {r610 with north := ((9/2),(-5/16))}
def r614 : Region := {r613 with east := ((9/2),(3/16))}
def p615 : List ℕ := [11]
noncomputable def a616 := keep p615 a612
def r619 : Region := {r613 with west := ((9/2),(3/16))}
def r620 : Region := {r619 with hi := (5/256)}
def p621 : List ℕ := [11]
noncomputable def a622 := keep p621 a612
def r623 : Region := {r620 with north := ((9/2),(-11/32))}
def r625 : Region := {r620 with south := ((9/2),(-11/32))}
def r626 : Region := {r625 with east := ((9/2),(7/32))}
def r628 : Region := {r625 with west := ((9/2),(7/32))}
def r633 : Region := {r619 with lo := (5/256)}
def p634 : List ℕ := [11]
noncomputable def a635 := keep p634 a612
def r640 : Region := {r610 with south := ((9/2),(-5/16))}
def r641 : Region := {r640 with east := ((9/2),(3/16))}
def r643 : Region := {r640 with west := ((9/2),(3/16))}
def r644 : Region := {r643 with hi := (5/256)}
def r645 : Region := {r644 with north := ((9/2),(-9/32))}
def r646 : Region := {r645 with east := ((9/2),(7/32))}
def r648 : Region := {r645 with west := ((9/2),(7/32))}
def r651 : Region := {r644 with south := ((9/2),(-9/32))}
def p652 : List ℕ := [3]
noncomputable def a653 := keep p652 a612
def r657 : Region := {r643 with lo := (5/256)}
def p658 : List ℕ := [11]
noncomputable def a659 := keep p658 a612
def r660 : Region := {r657 with north := ((9/2),(-9/32))}
def r661 : Region := {r660 with east := ((9/2),(7/32))}
def r663 : Region := {r660 with west := ((9/2),(7/32))}
def r666 : Region := {r657 with south := ((9/2),(-9/32))}
def p667 : List ℕ := [3]
noncomputable def a668 := keep p667 a659
def r677 : Region := {r607 with lo := (3/128)}
def p678 : List ℕ := [15]
noncomputable def a679 := keep p678 a609
def r680 : Region := {r677 with north := ((9/2),(-5/16))}
def p681 : List ℕ := [7]
noncomputable def a682 := keep p681 a679
def r683 : Region := {r680 with east := ((9/2),(3/16))}
def r685 : Region := {r680 with west := ((9/2),(3/16))}
def r686 : Region := {r685 with hi := (7/256)}
def p687 : List ℕ := [1,4,1,2]
noncomputable def a688 := keep p687 a682
def r691 : Region := {r685 with lo := (7/256)}
def p692 : List ℕ := [8,2]
noncomputable def a693 := keep p692 a682
def r699 : Region := {r677 with south := ((9/2),(-5/16))}
def p700 : List ℕ := [1,7,2]
noncomputable def a701 := keep p700 a679
def r702 : Region := {r699 with east := ((9/2),(3/16))}
def r704 : Region := {r699 with west := ((9/2),(3/16))}
def r705 : Region := {r704 with hi := (7/256)}
def p706 : List ℕ := [5]
noncomputable def a707 := keep p706 a701
def r708 : Region := {r705 with north := ((9/2),(-9/32))}
def r709 : Region := {r708 with east := ((9/2),(7/32))}
def r711 : Region := {r708 with west := ((9/2),(7/32))}
def r714 : Region := {r705 with south := ((9/2),(-9/32))}
def p715 : List ℕ := [3,0]
noncomputable def a716 := keep p715 a707
def r721 : Region := {r704 with lo := (7/256)}
def p722 : List ℕ := [6]
noncomputable def a723 := keep p722 a701
def r724 : Region := {r721 with north := ((9/2),(-9/32))}
def r726 : Region := {r721 with south := ((9/2),(-9/32))}
def p727 : List ℕ := [3,0]
noncomputable def a728 := keep p727 a723
def r746 : Region := {r3 with west := ((9/2),(1/4))}
def r747 : Region := {r746 with hi := (1/64)}
def p748 : List ℕ := [1,0,0,4,0,7,1,2]
noncomputable def a749 := keep p748 a2
def r750 : Region := {r747 with north := ((9/2),(-3/8))}
def r751 : Region := {r750 with east := ((9/2),(3/8))}
def r752 : Region := {r751 with hi := (1/128)}
def p753 : List ℕ := [6,0,1,0]
noncomputable def a754 := keep p753 a749
def r755 : Region := {r752 with north := ((9/2),(-7/16))}
def r756 : Region := {r755 with east := ((9/2),(5/16))}
def r758 : Region := {r755 with west := ((9/2),(5/16))}
def r761 : Region := {r752 with south := ((9/2),(-7/16))}
def r762 : Region := {r761 with east := ((9/2),(5/16))}
def r764 : Region := {r761 with west := ((9/2),(5/16))}
def r769 : Region := {r751 with lo := (1/128)}
def p770 : List ℕ := [14]
noncomputable def a771 := keep p770 a749
def r772 : Region := {r769 with north := ((9/2),(-7/16))}
def r773 : Region := {r772 with east := ((9/2),(5/16))}
def r775 : Region := {r772 with west := ((9/2),(5/16))}
def r778 : Region := {r769 with south := ((9/2),(-7/16))}
def r779 : Region := {r778 with east := ((9/2),(5/16))}
def r780 : Region := {r779 with hi := (3/256)}
def p781 : List ℕ := [6,0,1,0]
noncomputable def a782 := keep p781 a771
def r785 : Region := {r779 with lo := (3/256)}
def p786 : List ℕ := [6,0,1,0,1]
noncomputable def a787 := keep p786 a771
def r791 : Region := {r778 with west := ((9/2),(5/16))}
def r792 : Region := {r791 with hi := (3/256)}
def p793 : List ℕ := [6,0,1,0]
noncomputable def a794 := keep p793 a771
def r797 : Region := {r791 with lo := (3/256)}
def p798 : List ℕ := [6,0,1,0,1]
noncomputable def a799 := keep p798 a771
def r807 : Region := {r750 with west := ((9/2),(3/8))}
def r808 : Region := {r807 with hi := (1/128)}
def p809 : List ℕ := [6,0,1,0]
noncomputable def a810 := keep p809 a749
def r811 : Region := {r808 with north := ((9/2),(-7/16))}
def r812 : Region := {r811 with east := ((9/2),(7/16))}
def r814 : Region := {r811 with west := ((9/2),(7/16))}
def r817 : Region := {r808 with south := ((9/2),(-7/16))}
def r818 : Region := {r817 with east := ((9/2),(7/16))}
def r819 : Region := {r818 with hi := (1/256)}
def r820 : Region := {r819 with north := ((9/2),(-13/32))}
def r822 : Region := {r819 with south := ((9/2),(-13/32))}
def r825 : Region := {r818 with lo := (1/256)}
def p826 : List ℕ := [10]
noncomputable def a827 := keep p826 a810
def r828 : Region := {r825 with north := ((9/2),(-13/32))}
def r830 : Region := {r825 with south := ((9/2),(-13/32))}
def r835 : Region := {r817 with west := ((9/2),(7/16))}
def r836 : Region := {r835 with hi := (1/256)}
def r837 : Region := {r836 with north := ((9/2),(-13/32))}
def r839 : Region := {r836 with south := ((9/2),(-13/32))}
def r842 : Region := {r835 with lo := (1/256)}
def p843 : List ℕ := [10]
noncomputable def a844 := keep p843 a810
def r851 : Region := {r807 with lo := (1/128)}
def p852 : List ℕ := [6,2,4]
noncomputable def a853 := keep p852 a749
def r854 : Region := {r851 with north := ((9/2),(-7/16))}
def r855 : Region := {r854 with east := ((9/2),(7/16))}
def r856 : Region := {r855 with hi := (3/256)}
def p857 : List ℕ := [6,1]
noncomputable def a858 := keep p857 a853
def r861 : Region := {r855 with lo := (3/256)}
def p862 : List ℕ := [6,3]
noncomputable def a863 := keep p862 a853
def r867 : Region := {r854 with west := ((9/2),(7/16))}
def r870 : Region := {r851 with south := ((9/2),(-7/16))}
def r871 : Region := {r870 with east := ((9/2),(7/16))}
def r872 : Region := {r871 with hi := (3/256)}
def p873 : List ℕ := [6,1]
noncomputable def a874 := keep p873 a853
def r875 : Region := {r872 with north := ((9/2),(-13/32))}
def r877 : Region := {r872 with south := ((9/2),(-13/32))}
def r881 : Region := {r871 with lo := (3/256)}
def p882 : List ℕ := [6,1,1]
noncomputable def a883 := keep p882 a853
def r884 : Region := {r881 with north := ((9/2),(-13/32))}
def r886 : Region := {r881 with south := ((9/2),(-13/32))}
def r887 : Region := {r886 with east := ((9/2),(13/32))}
def r889 : Region := {r886 with west := ((9/2),(13/32))}
def r895 : Region := {r870 with west := ((9/2),(7/16))}
def r896 : Region := {r895 with hi := (3/256)}
def p897 : List ℕ := [6,1]
noncomputable def a898 := keep p897 a853
def r901 : Region := {r895 with lo := (3/256)}
def p902 : List ℕ := [6,1,1]
noncomputable def a903 := keep p902 a853
def r912 : Region := {r747 with south := ((9/2),(-3/8))}
def r913 : Region := {r912 with east := ((9/2),(3/8))}
def r914 : Region := {r913 with hi := (1/128)}
def p915 : List ℕ := [6,0,1,0]
noncomputable def a916 := keep p915 a749
def r917 : Region := {r914 with north := ((9/2),(-5/16))}
def r918 : Region := {r917 with east := ((9/2),(5/16))}
def r920 : Region := {r917 with west := ((9/2),(5/16))}
def r923 : Region := {r914 with south := ((9/2),(-5/16))}
def r924 : Region := {r923 with east := ((9/2),(5/16))}
def r925 : Region := {r924 with hi := (1/256)}
def r926 : Region := {r925 with north := ((9/2),(-9/32))}
def r927 : Region := {r926 with east := ((9/2),(9/32))}
def r929 : Region := {r926 with west := ((9/2),(9/32))}
def r932 : Region := {r925 with south := ((9/2),(-9/32))}
def r935 : Region := {r924 with lo := (1/256)}
def p936 : List ℕ := [10]
noncomputable def a937 := keep p936 a916
def r938 : Region := {r935 with north := ((9/2),(-9/32))}
def r940 : Region := {r935 with south := ((9/2),(-9/32))}
def r945 : Region := {r923 with west := ((9/2),(5/16))}
def r946 : Region := {r945 with hi := (1/256)}
def r947 : Region := {r946 with north := ((9/2),(-9/32))}
def r949 : Region := {r946 with south := ((9/2),(-9/32))}
def r952 : Region := {r945 with lo := (1/256)}
def p953 : List ℕ := [10]
noncomputable def a954 := keep p953 a916
def r955 : Region := {r952 with north := ((9/2),(-9/32))}
def r957 : Region := {r952 with south := ((9/2),(-9/32))}
def r965 : Region := {r913 with lo := (1/128)}
def p966 : List ℕ := [7,2,3]
noncomputable def a967 := keep p966 a749
def r968 : Region := {r965 with north := ((9/2),(-5/16))}
def r969 : Region := {r968 with east := ((9/2),(5/16))}
def r971 : Region := {r968 with west := ((9/2),(5/16))}
def r974 : Region := {r965 with south := ((9/2),(-5/16))}
def r975 : Region := {r974 with east := ((9/2),(5/16))}
def r976 : Region := {r975 with hi := (3/256)}
def p977 : List ℕ := [6,1]
noncomputable def a978 := keep p977 a967
def r979 : Region := {r976 with north := ((9/2),(-9/32))}
def r981 : Region := {r976 with south := ((9/2),(-9/32))}
def r985 : Region := {r975 with lo := (3/256)}
def p986 : List ℕ := [6,1,1]
noncomputable def a987 := keep p986 a967
def r988 : Region := {r985 with north := ((9/2),(-9/32))}
def r990 : Region := {r985 with south := ((9/2),(-9/32))}
def r995 : Region := {r974 with west := ((9/2),(5/16))}
def r996 : Region := {r995 with hi := (3/256)}
def p997 : List ℕ := [6,1]
noncomputable def a998 := keep p997 a967
def r999 : Region := {r996 with north := ((9/2),(-9/32))}
def r1001 : Region := {r996 with south := ((9/2),(-9/32))}
def r1005 : Region := {r995 with lo := (3/256)}
def p1006 : List ℕ := [6,1,1]
noncomputable def a1007 := keep p1006 a967
def r1008 : Region := {r1005 with north := ((9/2),(-9/32))}
def r1010 : Region := {r1005 with south := ((9/2),(-9/32))}
def r1019 : Region := {r912 with west := ((9/2),(3/8))}
def r1020 : Region := {r1019 with hi := (1/128)}
def p1021 : List ℕ := [6,0,1,0]
noncomputable def a1022 := keep p1021 a749
def r1023 : Region := {r1020 with north := ((9/2),(-5/16))}
def r1024 : Region := {r1023 with east := ((9/2),(7/16))}
def r1025 : Region := {r1024 with hi := (1/256)}
def r1026 : Region := {r1025 with north := ((9/2),(-11/32))}
def r1028 : Region := {r1025 with south := ((9/2),(-11/32))}
def r1029 : Region := {r1028 with east := ((9/2),(13/32))}
def r1031 : Region := {r1028 with west := ((9/2),(13/32))}
def r1035 : Region := {r1024 with lo := (1/256)}
def p1036 : List ℕ := [10]
noncomputable def a1037 := keep p1036 a1022
def r1041 : Region := {r1023 with west := ((9/2),(7/16))}
def r1044 : Region := {r1020 with south := ((9/2),(-5/16))}
def r1045 : Region := {r1044 with east := ((9/2),(7/16))}
def r1046 : Region := {r1045 with hi := (1/256)}
def r1047 : Region := {r1046 with north := ((9/2),(-9/32))}
def r1048 : Region := {r1047 with east := ((9/2),(13/32))}
def r1049 : Region := {r1048 with hi := (1/512)}
def r1050 : Region := {r1049 with north := ((9/2),(-19/64))}
def r1052 : Region := {r1049 with south := ((9/2),(-19/64))}
def r1055 : Region := {r1048 with lo := (1/512)}
def r1056 : Region := {r1055 with north := ((9/2),(-19/64))}
def r1058 : Region := {r1055 with south := ((9/2),(-19/64))}
def r1062 : Region := {r1047 with west := ((9/2),(13/32))}
def r1063 : Region := {r1062 with hi := (1/512)}
def r1064 : Region := {r1063 with north := ((9/2),(-19/64))}
def r1066 : Region := {r1063 with south := ((9/2),(-19/64))}
def r1069 : Region := {r1062 with lo := (1/512)}
def r1070 : Region := {r1069 with north := ((9/2),(-19/64))}
def r1072 : Region := {r1069 with south := ((9/2),(-19/64))}
def r1077 : Region := {r1046 with south := ((9/2),(-9/32))}
def r1080 : Region := {r1045 with lo := (1/256)}
def p1081 : List ℕ := [10]
noncomputable def a1082 := keep p1081 a1022
def r1083 : Region := {r1080 with north := ((9/2),(-9/32))}
def r1084 : Region := {r1083 with east := ((9/2),(13/32))}
def r1085 : Region := {r1084 with hi := (3/512)}
def r1087 : Region := {r1084 with lo := (3/512)}
def r1088 : Region := {r1087 with north := ((9/2),(-19/64))}
def r1090 : Region := {r1087 with south := ((9/2),(-19/64))}
def p1091 : List ℕ := [3]
noncomputable def a1092 := keep p1091 a1082
def r1097 : Region := {r1083 with west := ((9/2),(13/32))}
def r1098 : Region := {r1097 with hi := (3/512)}
def r1100 : Region := {r1097 with lo := (3/512)}
def p1101 : List ℕ := [1]
noncomputable def a1102 := keep p1101 a1082
def r1107 : Region := {r1080 with south := ((9/2),(-9/32))}
def r1112 : Region := {r1044 with west := ((9/2),(7/16))}
def r1113 : Region := {r1112 with hi := (1/256)}
def r1114 : Region := {r1113 with north := ((9/2),(-9/32))}
def r1115 : Region := {r1114 with east := ((9/2),(15/32))}
def r1116 : Region := {r1115 with hi := (1/512)}
def r1117 : Region := {r1116 with north := ((9/2),(-19/64))}
def r1119 : Region := {r1116 with south := ((9/2),(-19/64))}
def r1122 : Region := {r1115 with lo := (1/512)}
def r1123 : Region := {r1122 with north := ((9/2),(-19/64))}
def r1125 : Region := {r1122 with south := ((9/2),(-19/64))}
def r1129 : Region := {r1114 with west := ((9/2),(15/32))}
def r1130 : Region := {r1129 with hi := (1/512)}
def r1131 : Region := {r1130 with north := ((9/2),(-19/64))}
def r1133 : Region := {r1130 with south := ((9/2),(-19/64))}
def r1136 : Region := {r1129 with lo := (1/512)}
def r1137 : Region := {r1136 with north := ((9/2),(-19/64))}
def r1139 : Region := {r1136 with south := ((9/2),(-19/64))}
def r1144 : Region := {r1113 with south := ((9/2),(-9/32))}
def r1147 : Region := {r1112 with lo := (1/256)}
def p1148 : List ℕ := [10]
noncomputable def a1149 := keep p1148 a1022
def r1150 : Region := {r1147 with north := ((9/2),(-9/32))}
def r1151 : Region := {r1150 with east := ((9/2),(15/32))}
def r1152 : Region := {r1151 with hi := (3/512)}
def p1153 : List ℕ := [1]
noncomputable def a1154 := keep p1153 a1149
def r1157 : Region := {r1151 with lo := (3/512)}
def p1158 : List ℕ := [1]
noncomputable def a1159 := keep p1158 a1149
def r1163 : Region := {r1150 with west := ((9/2),(15/32))}
def r1164 : Region := {r1163 with hi := (3/512)}
def p1165 : List ℕ := [1]
noncomputable def a1166 := keep p1165 a1149
def r1167 : Region := {r1164 with north := ((9/2),(-19/64))}
def r1169 : Region := {r1164 with south := ((9/2),(-19/64))}
def r1173 : Region := {r1163 with lo := (3/512)}
def p1174 : List ℕ := [1]
noncomputable def a1175 := keep p1174 a1149
def r1176 : Region := {r1173 with north := ((9/2),(-19/64))}
def r1178 : Region := {r1173 with south := ((9/2),(-19/64))}
def p1179 : List ℕ := [2]
noncomputable def a1180 := keep p1179 a1175
def r1187 : Region := {r1147 with south := ((9/2),(-9/32))}
def r1195 : Region := {r1019 with lo := (1/128)}
def p1196 : List ℕ := [6,0,1,0,3]
noncomputable def a1197 := keep p1196 a749
def r1198 : Region := {r1195 with north := ((9/2),(-5/16))}
def r1199 : Region := {r1198 with east := ((9/2),(7/16))}
def r1200 : Region := {r1199 with hi := (3/256)}
def r1201 : Region := {r1200 with north := ((9/2),(-11/32))}
def r1203 : Region := {r1200 with south := ((9/2),(-11/32))}
def r1204 : Region := {r1203 with east := ((9/2),(13/32))}
def r1206 : Region := {r1203 with west := ((9/2),(13/32))}
def r1210 : Region := {r1199 with lo := (3/256)}
def p1211 : List ℕ := [8]
noncomputable def a1212 := keep p1211 a1197
def r1213 : Region := {r1210 with north := ((9/2),(-11/32))}
def r1215 : Region := {r1210 with south := ((9/2),(-11/32))}
def r1216 : Region := {r1215 with east := ((9/2),(13/32))}
def r1218 : Region := {r1215 with west := ((9/2),(13/32))}
def r1224 : Region := {r1198 with west := ((9/2),(7/16))}
def r1227 : Region := {r1195 with south := ((9/2),(-5/16))}
def r1228 : Region := {r1227 with east := ((9/2),(7/16))}
def r1229 : Region := {r1228 with hi := (3/256)}
def r1230 : Region := {r1229 with north := ((9/2),(-9/32))}
def r1231 : Region := {r1230 with east := ((9/2),(13/32))}
def r1232 : Region := {r1231 with hi := (5/512)}
def r1233 : Region := {r1232 with north := ((9/2),(-19/64))}
def r1235 : Region := {r1232 with south := ((9/2),(-19/64))}
def p1236 : List ℕ := [3]
noncomputable def a1237 := keep p1236 a1197
def r1241 : Region := {r1231 with lo := (5/512)}
def p1242 : List ℕ := [3]
noncomputable def a1243 := keep p1242 a1197
def r1247 : Region := {r1230 with west := ((9/2),(13/32))}
def r1248 : Region := {r1247 with hi := (5/512)}
def p1249 : List ℕ := [1]
noncomputable def a1250 := keep p1249 a1197
def r1253 : Region := {r1247 with lo := (5/512)}
def p1254 : List ℕ := [1,1]
noncomputable def a1255 := keep p1254 a1197
def r1260 : Region := {r1229 with south := ((9/2),(-9/32))}
def r1263 : Region := {r1228 with lo := (3/256)}
def p1264 : List ℕ := [8]
noncomputable def a1265 := keep p1264 a1197
def r1266 : Region := {r1263 with north := ((9/2),(-9/32))}
def r1267 : Region := {r1266 with east := ((9/2),(13/32))}
def r1268 : Region := {r1267 with hi := (7/512)}
def p1269 : List ℕ := [3]
noncomputable def a1270 := keep p1269 a1265
def r1273 : Region := {r1267 with lo := (7/512)}
def p1274 : List ℕ := [3]
noncomputable def a1275 := keep p1274 a1265
def r1279 : Region := {r1266 with west := ((9/2),(13/32))}
def r1280 : Region := {r1279 with hi := (7/512)}
def p1281 : List ℕ := [1,1]
noncomputable def a1282 := keep p1281 a1265
def r1285 : Region := {r1279 with lo := (7/512)}
def p1286 : List ℕ := [1,1]
noncomputable def a1287 := keep p1286 a1265
def r1288 : Region := {r1285 with north := ((9/2),(-19/64))}
def r1290 : Region := {r1285 with south := ((9/2),(-19/64))}
def r1296 : Region := {r1263 with south := ((9/2),(-9/32))}
def r1301 : Region := {r1227 with west := ((9/2),(7/16))}
def r1302 : Region := {r1301 with hi := (3/256)}
def r1303 : Region := {r1302 with north := ((9/2),(-9/32))}
def r1304 : Region := {r1303 with east := ((9/2),(15/32))}
def r1305 : Region := {r1304 with hi := (5/512)}
def p1306 : List ℕ := [1]
noncomputable def a1307 := keep p1306 a1197
def r1308 : Region := {r1305 with north := ((9/2),(-19/64))}
def r1310 : Region := {r1305 with south := ((9/2),(-19/64))}
def p1311 : List ℕ := [2]
noncomputable def a1312 := keep p1311 a1307
def r1317 : Region := {r1304 with lo := (5/512)}
def p1318 : List ℕ := [1,1]
noncomputable def a1319 := keep p1318 a1197
def r1320 : Region := {r1317 with north := ((9/2),(-19/64))}
def r1322 : Region := {r1317 with south := ((9/2),(-19/64))}
def r1327 : Region := {r1303 with west := ((9/2),(15/32))}
def r1328 : Region := {r1327 with hi := (5/512)}
def p1329 : List ℕ := [1]
noncomputable def a1330 := keep p1329 a1197
def r1331 : Region := {r1328 with north := ((9/2),(-19/64))}
def r1333 : Region := {r1328 with south := ((9/2),(-19/64))}
def p1334 : List ℕ := [2]
noncomputable def a1335 := keep p1334 a1330
def r1340 : Region := {r1327 with lo := (5/512)}
def p1341 : List ℕ := [1,0,0]
noncomputable def a1342 := keep p1341 a1197
def r1347 : Region := {r1302 with south := ((9/2),(-9/32))}
def r1350 : Region := {r1301 with lo := (3/256)}
def p1351 : List ℕ := [8]
noncomputable def a1352 := keep p1351 a1197
def r1353 : Region := {r1350 with north := ((9/2),(-9/32))}
def r1354 : Region := {r1353 with east := ((9/2),(15/32))}
def r1355 : Region := {r1354 with hi := (7/512)}
def p1356 : List ℕ := [1,0,0]
noncomputable def a1357 := keep p1356 a1352
def r1360 : Region := {r1354 with lo := (7/512)}
def p1361 : List ℕ := [1,0,0]
noncomputable def a1362 := keep p1361 a1352
def r1366 : Region := {r1353 with west := ((9/2),(15/32))}
def p1367 : List ℕ := [1]
noncomputable def a1368 := keep p1367 a1352
def r1369 : Region := {r1366 with hi := (7/512)}
def p1370 : List ℕ := [1,0]
noncomputable def a1371 := keep p1370 a1368
def r1374 : Region := {r1366 with lo := (7/512)}
def p1375 : List ℕ := [1,0]
noncomputable def a1376 := keep p1375 a1368
def r1377 : Region := {r1374 with north := ((9/2),(-19/64))}
def r1379 : Region := {r1374 with south := ((9/2),(-19/64))}
def r1386 : Region := {r1350 with south := ((9/2),(-9/32))}
def r1398 : Region := {r746 with lo := (1/64)}
def p1399 : List ℕ := [2,0,5,8,2,0]
noncomputable def a1400 := keep p1399 a2
def r1401 : Region := {r1398 with north := ((9/2),(-3/8))}
def r1402 : Region := {r1401 with east := ((9/2),(3/8))}
def p1403 : List ℕ := [14,2]
noncomputable def a1404 := keep p1403 a1400
def r1405 : Region := {r1402 with hi := (3/128)}
def p1406 : List ℕ := [1,4,7]
noncomputable def a1407 := keep p1406 a1404
def r1408 : Region := {r1405 with north := ((9/2),(-7/16))}
def r1409 : Region := {r1408 with east := ((9/2),(5/16))}
def r1411 : Region := {r1408 with west := ((9/2),(5/16))}
def r1414 : Region := {r1405 with south := ((9/2),(-7/16))}
def r1415 : Region := {r1414 with east := ((9/2),(5/16))}
def r1417 : Region := {r1414 with west := ((9/2),(5/16))}
def r1418 : Region := {r1417 with hi := (5/256)}
def p1419 : List ℕ := [6,0,1,0]
noncomputable def a1420 := keep p1419 a1407
def r1423 : Region := {r1417 with lo := (5/256)}
def r1424 : Region := {r1423 with north := ((9/2),(-13/32))}
def p1425 : List ℕ := [5]
noncomputable def a1426 := keep p1425 a1407
def r1429 : Region := {r1423 with south := ((9/2),(-13/32))}
def p1430 : List ℕ := [7,2]
noncomputable def a1431 := keep p1430 a1407
def r1439 : Region := {r1402 with lo := (3/128)}
def p1440 : List ℕ := [7,6]
noncomputable def a1441 := keep p1440 a1404
def r1442 : Region := {r1439 with north := ((9/2),(-7/16))}
def p1443 : List ℕ := [13]
noncomputable def a1444 := keep p1443 a1441
def r1445 : Region := {r1442 with east := ((9/2),(5/16))}
def r1447 : Region := {r1442 with west := ((9/2),(5/16))}
def p1448 : List ℕ := [6]
noncomputable def a1449 := keep p1448 a1444
def r1454 : Region := {r1439 with south := ((9/2),(-7/16))}
def p1455 : List ℕ := [6]
noncomputable def a1456 := keep p1455 a1441
def r1457 : Region := {r1454 with east := ((9/2),(5/16))}
def r1459 : Region := {r1454 with west := ((9/2),(5/16))}
def r1460 : Region := {r1459 with hi := (7/256)}
def r1461 : Region := {r1460 with north := ((9/2),(-13/32))}
def p1462 : List ℕ := [12]
noncomputable def a1463 := keep p1462 a1456
def r1466 : Region := {r1460 with south := ((9/2),(-13/32))}
def p1467 : List ℕ := [1,5]
noncomputable def a1468 := keep p1467 a1456
def r1472 : Region := {r1459 with lo := (7/256)}
def p1473 : List ℕ := [12]
noncomputable def a1474 := keep p1473 a1456
def r1484 : Region := {r1401 with west := ((9/2),(3/8))}
def r1485 : Region := {r1484 with hi := (3/128)}
def p1486 : List ℕ := [6,7,0,1]
noncomputable def a1487 := keep p1486 a1400
def r1488 : Region := {r1485 with north := ((9/2),(-7/16))}
def r1489 : Region := {r1488 with east := ((9/2),(7/16))}
def p1490 : List ℕ := [1]
noncomputable def a1491 := keep p1490 a1487
def r1492 : Region := {r1489 with hi := (5/256)}
def p1493 : List ℕ := [6,2]
noncomputable def a1494 := keep p1493 a1491
def r1495 : Region := {r1492 with north := ((9/2),(-15/32))}
def r1496 : Region := {r1495 with east := ((9/2),(13/32))}
def r1498 : Region := {r1495 with west := ((9/2),(13/32))}
def r1501 : Region := {r1492 with south := ((9/2),(-15/32))}
def r1502 : Region := {r1501 with east := ((9/2),(13/32))}
def r1504 : Region := {r1501 with west := ((9/2),(13/32))}
def r1509 : Region := {r1489 with lo := (5/256)}
def p1510 : List ℕ := [5,0,2]
noncomputable def a1511 := keep p1510 a1491
def r1512 : Region := {r1509 with north := ((9/2),(-15/32))}
def p1513 : List ℕ := [9]
noncomputable def a1514 := keep p1513 a1511
def r1517 : Region := {r1509 with south := ((9/2),(-15/32))}
def r1518 : Region := {r1517 with east := ((9/2),(13/32))}
def r1520 : Region := {r1517 with west := ((9/2),(13/32))}
def r1527 : Region := {r1488 with west := ((9/2),(7/16))}
def p1528 : List ℕ := [7,2]
noncomputable def a1529 := keep p1528 a1487
def r1530 : Region := {r1527 with hi := (5/256)}
def p1531 : List ℕ := [1,0]
noncomputable def a1532 := keep p1531 a1529
def r1535 : Region := {r1527 with lo := (5/256)}
def p1536 : List ℕ := [1,0,3,4]
noncomputable def a1537 := keep p1536 a1529
def r1543 : Region := {r1485 with south := ((9/2),(-7/16))}
def p1544 : List ℕ := [1]
noncomputable def a1545 := keep p1544 a1487
def r1546 : Region := {r1543 with east := ((9/2),(7/16))}
def r1547 : Region := {r1546 with hi := (5/256)}
def p1548 : List ℕ := [6,0,1,0]
noncomputable def a1549 := keep p1548 a1545
def r1550 : Region := {r1547 with north := ((9/2),(-13/32))}
def r1552 : Region := {r1547 with south := ((9/2),(-13/32))}
def r1553 : Region := {r1552 with east := ((9/2),(13/32))}
def r1555 : Region := {r1552 with west := ((9/2),(13/32))}
def r1560 : Region := {r1546 with lo := (5/256)}
def p1561 : List ℕ := [6,2]
noncomputable def a1562 := keep p1561 a1545
def r1563 : Region := {r1560 with north := ((9/2),(-13/32))}
def p1564 : List ℕ := [5]
noncomputable def a1565 := keep p1564 a1562
def r1566 : Region := {r1563 with east := ((9/2),(13/32))}
def r1568 : Region := {r1563 with west := ((9/2),(13/32))}
def r1572 : Region := {r1560 with south := ((9/2),(-13/32))}
def p1573 : List ℕ := [6,1]
noncomputable def a1574 := keep p1573 a1562
def r1575 : Region := {r1572 with east := ((9/2),(13/32))}
def r1577 : Region := {r1572 with west := ((9/2),(13/32))}
def r1584 : Region := {r1543 with west := ((9/2),(7/16))}
def p1585 : List ℕ := [6,2]
noncomputable def a1586 := keep p1585 a1545
def r1587 : Region := {r1584 with hi := (5/256)}
def p1588 : List ℕ := [1,4,1]
noncomputable def a1589 := keep p1588 a1586
def r1592 : Region := {r1584 with lo := (5/256)}
def p1593 : List ℕ := [1,0]
noncomputable def a1594 := keep p1593 a1586
def r1595 : Region := {r1592 with north := ((9/2),(-13/32))}
def p1596 : List ℕ := [3]
noncomputable def a1597 := keep p1596 a1594
def r1600 : Region := {r1592 with south := ((9/2),(-13/32))}
def p1601 : List ℕ := [4,1]
noncomputable def a1602 := keep p1601 a1594
def r1613 : Region := {r1484 with lo := (3/128)}
def p1614 : List ℕ := [6,0,7,1]
noncomputable def a1615 := keep p1614 a1400
def r1616 : Region := {r1613 with north := ((9/2),(-7/16))}
def p1617 : List ℕ := [13]
noncomputable def a1618 := keep p1617 a1615
def r1619 : Region := {r1616 with east := ((9/2),(7/16))}
def p1620 : List ℕ := [12]
noncomputable def a1621 := keep p1620 a1618
def r1622 : Region := {r1619 with hi := (7/256)}
def p1623 : List ℕ := [6,2]
noncomputable def a1624 := keep p1623 a1621
def r1625 : Region := {r1622 with north := ((9/2),(-15/32))}
def r1627 : Region := {r1622 with south := ((9/2),(-15/32))}
def r1628 : Region := {r1627 with east := ((9/2),(13/32))}
def r1630 : Region := {r1627 with west := ((9/2),(13/32))}
def p1631 : List ℕ := [2]
noncomputable def a1632 := keep p1631 a1624
def r1638 : Region := {r1619 with lo := (7/256)}
def p1639 : List ℕ := [6,2]
noncomputable def a1640 := keep p1639 a1621
def r1641 : Region := {r1638 with north := ((9/2),(-15/32))}
def r1642 : Region := {r1641 with east := ((9/2),(13/32))}
def r1644 : Region := {r1641 with west := ((9/2),(13/32))}
def p1645 : List ℕ := [2]
noncomputable def a1646 := keep p1645 a1640
def r1650 : Region := {r1638 with south := ((9/2),(-15/32))}
def r1651 : Region := {r1650 with east := ((9/2),(13/32))}
def r1653 : Region := {r1650 with west := ((9/2),(13/32))}
def p1654 : List ℕ := [2]
noncomputable def a1655 := keep p1654 a1640
def r1663 : Region := {r1616 with west := ((9/2),(7/16))}
def p1664 : List ℕ := [6,2]
noncomputable def a1665 := keep p1664 a1618
def r1666 : Region := {r1663 with hi := (7/256)}
def p1667 : List ℕ := [2,0,6]
noncomputable def a1668 := keep p1667 a1665
def r1671 : Region := {r1663 with lo := (7/256)}
def p1672 : List ℕ := [0,1,0]
noncomputable def a1673 := keep p1672 a1665
def r1680 : Region := {r1613 with south := ((9/2),(-7/16))}
def r1681 : Region := {r1680 with east := ((9/2),(7/16))}
def p1682 : List ℕ := [12]
noncomputable def a1683 := keep p1682 a1615
def r1684 : Region := {r1681 with hi := (7/256)}
def p1685 : List ℕ := [6,2]
noncomputable def a1686 := keep p1685 a1683
def r1687 : Region := {r1684 with north := ((9/2),(-13/32))}
def p1688 : List ℕ := [10]
noncomputable def a1689 := keep p1688 a1686
def r1690 : Region := {r1687 with east := ((9/2),(13/32))}
def r1692 : Region := {r1687 with west := ((9/2),(13/32))}
def p1693 : List ℕ := [2]
noncomputable def a1694 := keep p1693 a1689
def r1699 : Region := {r1684 with south := ((9/2),(-13/32))}
def p1700 : List ℕ := [1,4]
noncomputable def a1701 := keep p1700 a1686
def r1702 : Region := {r1699 with east := ((9/2),(13/32))}
def r1704 : Region := {r1699 with west := ((9/2),(13/32))}
def p1705 : List ℕ := [1]
noncomputable def a1706 := keep p1705 a1701
def r1713 : Region := {r1681 with lo := (7/256)}
def p1714 : List ℕ := [6,2,2]
noncomputable def a1715 := keep p1714 a1683
def r1716 : Region := {r1713 with north := ((9/2),(-13/32))}
def r1717 : Region := {r1716 with east := ((9/2),(13/32))}
def r1719 : Region := {r1716 with west := ((9/2),(13/32))}
def p1720 : List ℕ := [2]
noncomputable def a1721 := keep p1720 a1715
def r1725 : Region := {r1713 with south := ((9/2),(-13/32))}
def r1726 : Region := {r1725 with east := ((9/2),(13/32))}
def r1728 : Region := {r1725 with west := ((9/2),(13/32))}
def p1729 : List ℕ := [2]
noncomputable def a1730 := keep p1729 a1715
def r1738 : Region := {r1680 with west := ((9/2),(7/16))}
def p1739 : List ℕ := [6,2]
noncomputable def a1740 := keep p1739 a1615
def r1741 : Region := {r1738 with hi := (7/256)}
def p1742 : List ℕ := [2,0,6]
noncomputable def a1743 := keep p1742 a1740
def r1744 : Region := {r1741 with north := ((9/2),(-13/32))}
def p1745 : List ℕ := [8]
noncomputable def a1746 := keep p1745 a1743
def r1749 : Region := {r1741 with south := ((9/2),(-13/32))}
def p1750 : List ℕ := [1,2]
noncomputable def a1751 := keep p1750 a1743
def r1756 : Region := {r1738 with lo := (7/256)}
def p1757 : List ℕ := [0,1,0,7]
noncomputable def a1758 := keep p1757 a1740
def r1768 : Region := {r1398 with south := ((9/2),(-3/8))}
def p1769 : List ℕ := [15]
noncomputable def a1770 := keep p1769 a1400
def r1771 : Region := {r1768 with east := ((9/2),(3/8))}
def p1772 : List ℕ := [14]
noncomputable def a1773 := keep p1772 a1770
def r1774 : Region := {r1771 with hi := (3/128)}
def p1775 : List ℕ := [1,4,2]
noncomputable def a1776 := keep p1775 a1773
def r1777 : Region := {r1774 with north := ((9/2),(-5/16))}
def r1778 : Region := {r1777 with east := ((9/2),(5/16))}
def p1779 : List ℕ := [9]
noncomputable def a1780 := keep p1779 a1776
def r1783 : Region := {r1777 with west := ((9/2),(5/16))}
def r1786 : Region := {r1774 with south := ((9/2),(-5/16))}
def p1787 : List ℕ := [9]
noncomputable def a1788 := keep p1787 a1776
def r1789 : Region := {r1786 with east := ((9/2),(5/16))}
def r1790 : Region := {r1789 with hi := (5/256)}
def r1791 : Region := {r1790 with north := ((9/2),(-9/32))}
def r1792 : Region := {r1791 with east := ((9/2),(9/32))}
def r1794 : Region := {r1791 with west := ((9/2),(9/32))}
def r1795 : Region := {r1794 with hi := (9/512)}
def p1796 : List ℕ := [3,2,1]
noncomputable def a1797 := keep p1796 a1788
def r1800 : Region := {r1794 with lo := (9/512)}
def p1801 : List ℕ := [3,2,1,2]
noncomputable def a1802 := keep p1801 a1788
def r1807 : Region := {r1790 with south := ((9/2),(-9/32))}
def p1808 : List ℕ := [3]
noncomputable def a1809 := keep p1808 a1788
def r1813 : Region := {r1789 with lo := (5/256)}
def p1814 : List ℕ := [11]
noncomputable def a1815 := keep p1814 a1788
def r1816 : Region := {r1813 with north := ((9/2),(-9/32))}
def r1818 : Region := {r1813 with south := ((9/2),(-9/32))}
def p1819 : List ℕ := [3]
noncomputable def a1820 := keep p1819 a1815
def r1826 : Region := {r1786 with west := ((9/2),(5/16))}
def r1827 : Region := {r1826 with hi := (5/256)}
def p1828 : List ℕ := [6,1]
noncomputable def a1829 := keep p1828 a1788
def r1830 : Region := {r1827 with north := ((9/2),(-9/32))}
def r1832 : Region := {r1827 with south := ((9/2),(-9/32))}
def p1833 : List ℕ := [3]
noncomputable def a1834 := keep p1833 a1829
def r1839 : Region := {r1826 with lo := (5/256)}
def p1840 : List ℕ := [11]
noncomputable def a1841 := keep p1840 a1788
def r1842 : Region := {r1839 with north := ((9/2),(-9/32))}
def r1843 : Region := {r1842 with east := ((9/2),(11/32))}
def r1845 : Region := {r1842 with west := ((9/2),(11/32))}
def p1846 : List ℕ := [6,1]
noncomputable def a1847 := keep p1846 a1841
def r1851 : Region := {r1839 with south := ((9/2),(-9/32))}
def p1852 : List ℕ := [3]
noncomputable def a1853 := keep p1852 a1841
def r1863 : Region := {r1771 with lo := (3/128)}
def p1864 : List ℕ := [6,8]
noncomputable def a1865 := keep p1864 a1773
def r1866 : Region := {r1863 with north := ((9/2),(-5/16))}
def p1867 : List ℕ := [6]
noncomputable def a1868 := keep p1867 a1865
def r1869 : Region := {r1866 with east := ((9/2),(5/16))}
def r1871 : Region := {r1866 with west := ((9/2),(5/16))}
def r1872 : Region := {r1871 with hi := (7/256)}
def p1873 : List ℕ := [1,5,2]
noncomputable def a1874 := keep p1873 a1868
def r1877 : Region := {r1871 with lo := (7/256)}
def p1878 : List ℕ := [7,2]
noncomputable def a1879 := keep p1878 a1868
def r1885 : Region := {r1863 with south := ((9/2),(-5/16))}
def p1886 : List ℕ := [1,6,2]
noncomputable def a1887 := keep p1886 a1865
def r1888 : Region := {r1885 with east := ((9/2),(5/16))}
def r1889 : Region := {r1888 with hi := (7/256)}
def r1890 : Region := {r1889 with north := ((9/2),(-9/32))}
def r1892 : Region := {r1889 with south := ((9/2),(-9/32))}
def p1893 : List ℕ := [3,0]
noncomputable def a1894 := keep p1893 a1887
def r1898 : Region := {r1888 with lo := (7/256)}
def p1899 : List ℕ := [5]
noncomputable def a1900 := keep p1899 a1887
def r1904 : Region := {r1885 with west := ((9/2),(5/16))}
def r1905 : Region := {r1904 with hi := (7/256)}
def r1906 : Region := {r1905 with north := ((9/2),(-9/32))}
def r1907 : Region := {r1906 with east := ((9/2),(11/32))}
def r1908 : Region := {r1907 with hi := (13/512)}
def p1909 : List ℕ := [3,2,1]
noncomputable def a1910 := keep p1909 a1887
def r1913 : Region := {r1907 with lo := (13/512)}
def p1914 : List ℕ := [3,1]
noncomputable def a1915 := keep p1914 a1887
def r1919 : Region := {r1906 with west := ((9/2),(11/32))}
def p1920 : List ℕ := [6]
noncomputable def a1921 := keep p1920 a1887
def r1922 : Region := {r1919 with hi := (13/512)}
def p1923 : List ℕ := [3,3]
noncomputable def a1924 := keep p1923 a1921
def r1927 : Region := {r1919 with lo := (13/512)}
def p1928 : List ℕ := [3,1,1]
noncomputable def a1929 := keep p1928 a1921
def r1935 : Region := {r1905 with south := ((9/2),(-9/32))}
def p1936 : List ℕ := [3,0]
noncomputable def a1937 := keep p1936 a1887
def r1941 : Region := {r1904 with lo := (7/256)}
def p1942 : List ℕ := [5]
noncomputable def a1943 := keep p1942 a1887
def r1944 : Region := {r1941 with north := ((9/2),(-9/32))}
def r1946 : Region := {r1941 with south := ((9/2),(-9/32))}
def p1947 : List ℕ := [3,0]
noncomputable def a1948 := keep p1947 a1943
def r1960 : Region := {r1768 with west := ((9/2),(3/8))}
def p1961 : List ℕ := [6]
noncomputable def a1962 := keep p1961 a1770
def r1963 : Region := {r1960 with hi := (3/128)}
def p1964 : List ℕ := [1,6,4]
noncomputable def a1965 := keep p1964 a1962
def r1966 : Region := {r1963 with north := ((9/2),(-5/16))}
def r1967 : Region := {r1966 with east := ((9/2),(7/16))}
def r1968 : Region := {r1967 with hi := (5/256)}
def p1969 : List ℕ := [6,1,0]
noncomputable def a1970 := keep p1969 a1965
def r1971 : Region := {r1968 with north := ((9/2),(-11/32))}
def p1972 : List ℕ := [9]
noncomputable def a1973 := keep p1972 a1970
def r1976 : Region := {r1968 with south := ((9/2),(-11/32))}
def r1977 : Region := {r1976 with east := ((9/2),(13/32))}
def r1979 : Region := {r1976 with west := ((9/2),(13/32))}
def r1984 : Region := {r1967 with lo := (5/256)}
def p1985 : List ℕ := [6,1,0,2]
noncomputable def a1986 := keep p1985 a1965
def r1987 : Region := {r1984 with north := ((9/2),(-11/32))}
def r1988 : Region := {r1987 with east := ((9/2),(13/32))}
def r1990 : Region := {r1987 with west := ((9/2),(13/32))}
def r1993 : Region := {r1984 with south := ((9/2),(-11/32))}
def r1994 : Region := {r1993 with east := ((9/2),(13/32))}
def r1996 : Region := {r1993 with west := ((9/2),(13/32))}
def r2002 : Region := {r1966 with west := ((9/2),(7/16))}
def p2003 : List ℕ := [6,1]
noncomputable def a2004 := keep p2003 a1965
def r2005 : Region := {r2002 with hi := (5/256)}
def p2006 : List ℕ := [1,5]
noncomputable def a2007 := keep p2006 a2004
def r2010 : Region := {r2002 with lo := (5/256)}
def p2011 : List ℕ := [1,0,4,2]
noncomputable def a2012 := keep p2011 a2004
def r2018 : Region := {r1963 with south := ((9/2),(-5/16))}
def p2019 : List ℕ := [9]
noncomputable def a2020 := keep p2019 a1965
def r2021 : Region := {r2018 with east := ((9/2),(7/16))}
def r2022 : Region := {r2021 with hi := (5/256)}
def p2023 : List ℕ := [6,1]
noncomputable def a2024 := keep p2023 a2020
def r2025 : Region := {r2022 with north := ((9/2),(-9/32))}
def r2026 : Region := {r2025 with east := ((9/2),(13/32))}
def r2027 : Region := {r2026 with hi := (9/512)}
def p2028 : List ℕ := [1,1]
noncomputable def a2029 := keep p2028 a2024
def r2032 : Region := {r2026 with lo := (9/512)}
def p2033 : List ℕ := [1,1,5]
noncomputable def a2034 := keep p2033 a2024
def r2038 : Region := {r2025 with west := ((9/2),(13/32))}
def r2039 : Region := {r2038 with hi := (9/512)}
def p2040 : List ℕ := [1,1]
noncomputable def a2041 := keep p2040 a2024
def r2042 : Region := {r2039 with north := ((9/2),(-19/64))}
def r2044 : Region := {r2039 with south := ((9/2),(-19/64))}
def r2048 : Region := {r2038 with lo := (9/512)}
def p2049 : List ℕ := [1,0,0,5]
noncomputable def a2050 := keep p2049 a2024
def r2055 : Region := {r2022 with south := ((9/2),(-9/32))}
def p2056 : List ℕ := [3]
noncomputable def a2057 := keep p2056 a2024
def r2062 : Region := {r2021 with lo := (5/256)}
def p2063 : List ℕ := [6,1,2]
noncomputable def a2064 := keep p2063 a2020
def r2065 : Region := {r2062 with north := ((9/2),(-9/32))}
def r2066 : Region := {r2065 with east := ((9/2),(13/32))}
def r2067 : Region := {r2066 with hi := (11/512)}
def p2068 : List ℕ := [1,1]
noncomputable def a2069 := keep p2068 a2064
def r2072 : Region := {r2066 with lo := (11/512)}
def p2073 : List ℕ := [1,1]
noncomputable def a2074 := keep p2073 a2064
def r2078 : Region := {r2065 with west := ((9/2),(13/32))}
def p2079 : List ℕ := [1]
noncomputable def a2080 := keep p2079 a2064
def r2081 : Region := {r2078 with hi := (11/512)}
def p2082 : List ℕ := [1,0]
noncomputable def a2083 := keep p2082 a2080
def r2084 : Region := {r2081 with north := ((9/2),(-19/64))}
def r2086 : Region := {r2081 with south := ((9/2),(-19/64))}
def p2087 : List ℕ := [1]
noncomputable def a2088 := keep p2087 a2083
def r2093 : Region := {r2078 with lo := (11/512)}
def p2094 : List ℕ := [1,0]
noncomputable def a2095 := keep p2094 a2080
def r2101 : Region := {r2062 with south := ((9/2),(-9/32))}
def p2102 : List ℕ := [3]
noncomputable def a2103 := keep p2102 a2064
def r2109 : Region := {r2018 with west := ((9/2),(7/16))}
def p2110 : List ℕ := [6,1]
noncomputable def a2111 := keep p2110 a2020
def r2112 : Region := {r2109 with hi := (5/256)}
def p2113 : List ℕ := [1]
noncomputable def a2114 := keep p2113 a2111
def r2115 : Region := {r2112 with north := ((9/2),(-9/32))}
def r2116 : Region := {r2115 with east := ((9/2),(15/32))}
def r2117 : Region := {r2116 with hi := (9/512)}
def p2118 : List ℕ := [1,0]
noncomputable def a2119 := keep p2118 a2114
def r2120 : Region := {r2117 with north := ((9/2),(-19/64))}
def r2122 : Region := {r2117 with south := ((9/2),(-19/64))}
def r2126 : Region := {r2116 with lo := (9/512)}
def p2127 : List ℕ := [1,0,5]
noncomputable def a2128 := keep p2127 a2114
def r2129 : Region := {r2126 with north := ((9/2),(-19/64))}
def r2131 : Region := {r2126 with south := ((9/2),(-19/64))}
def r2136 : Region := {r2115 with west := ((9/2),(15/32))}
def p2137 : List ℕ := [1]
noncomputable def a2138 := keep p2137 a2114
def r2139 : Region := {r2136 with hi := (9/512)}
def p2140 : List ℕ := [1]
noncomputable def a2141 := keep p2140 a2138
def r2142 : Region := {r2139 with north := ((9/2),(-19/64))}
def r2144 : Region := {r2139 with south := ((9/2),(-19/64))}
def r2148 : Region := {r2136 with lo := (9/512)}
def p2149 : List ℕ := [1,5]
noncomputable def a2150 := keep p2149 a2138
def r2151 : Region := {r2148 with north := ((9/2),(-19/64))}
def r2153 : Region := {r2148 with south := ((9/2),(-19/64))}
def r2160 : Region := {r2112 with south := ((9/2),(-9/32))}
def p2161 : List ℕ := [2]
noncomputable def a2162 := keep p2161 a2114
def r2167 : Region := {r2109 with lo := (5/256)}
def p2168 : List ℕ := [1,0,6]
noncomputable def a2169 := keep p2168 a2111
def r2170 : Region := {r2167 with north := ((9/2),(-9/32))}
def r2171 : Region := {r2170 with east := ((9/2),(15/32))}
def r2172 : Region := {r2171 with hi := (11/512)}
def p2173 : List ℕ := [1]
noncomputable def a2174 := keep p2173 a2169
def r2175 : Region := {r2172 with north := ((9/2),(-19/64))}
def r2177 : Region := {r2172 with south := ((9/2),(-19/64))}
def r2181 : Region := {r2171 with lo := (11/512)}
def p2182 : List ℕ := [1]
noncomputable def a2183 := keep p2182 a2169
def r2187 : Region := {r2170 with west := ((9/2),(15/32))}
def r2188 : Region := {r2187 with hi := (11/512)}
def p2189 : List ℕ := [1]
noncomputable def a2190 := keep p2189 a2169
def r2191 : Region := {r2188 with north := ((9/2),(-19/64))}
def r2193 : Region := {r2188 with south := ((9/2),(-19/64))}
def r2197 : Region := {r2187 with lo := (11/512)}
def p2198 : List ℕ := [1]
noncomputable def a2199 := keep p2198 a2169
def r2204 : Region := {r2167 with south := ((9/2),(-9/32))}
def p2205 : List ℕ := [1]
noncomputable def a2206 := keep p2205 a2169
def r2217 : Region := {r1960 with lo := (3/128)}
def p2218 : List ℕ := [15]
noncomputable def a2219 := keep p2218 a1962
def r2220 : Region := {r2217 with north := ((9/2),(-5/16))}
def p2221 : List ℕ := [6]
noncomputable def a2222 := keep p2221 a2219
def r2223 : Region := {r2220 with east := ((9/2),(7/16))}
def p2224 : List ℕ := [12]
noncomputable def a2225 := keep p2224 a2222
def r2226 : Region := {r2223 with hi := (7/256)}
def p2227 : List ℕ := [1,4,0,1,0]
noncomputable def a2228 := keep p2227 a2225
def r2229 : Region := {r2226 with north := ((9/2),(-11/32))}
def r2231 : Region := {r2226 with south := ((9/2),(-11/32))}
def r2232 : Region := {r2231 with east := ((9/2),(13/32))}
def r2234 : Region := {r2231 with west := ((9/2),(13/32))}
def p2235 : List ℕ := [1]
noncomputable def a2236 := keep p2235 a2228
def r2242 : Region := {r2223 with lo := (7/256)}
def p2243 : List ℕ := [6,0,1,0]
noncomputable def a2244 := keep p2243 a2225
def r2245 : Region := {r2242 with north := ((9/2),(-11/32))}
def r2246 : Region := {r2245 with east := ((9/2),(13/32))}
def r2248 : Region := {r2245 with west := ((9/2),(13/32))}
def p2249 : List ℕ := [2]
noncomputable def a2250 := keep p2249 a2244
def r2254 : Region := {r2242 with south := ((9/2),(-11/32))}
def p2255 : List ℕ := [1]
noncomputable def a2256 := keep p2255 a2244
def r2257 : Region := {r2254 with east := ((9/2),(13/32))}
def r2259 : Region := {r2254 with west := ((9/2),(13/32))}
def p2260 : List ℕ := [1]
noncomputable def a2261 := keep p2260 a2256
def r2270 : Region := {r2220 with west := ((9/2),(7/16))}
def p2271 : List ℕ := [6,2]
noncomputable def a2272 := keep p2271 a2222
def r2273 : Region := {r2270 with hi := (7/256)}
def p2274 : List ℕ := [1,0,0,2,1,1]
noncomputable def a2275 := keep p2274 a2272
def r2278 : Region := {r2270 with lo := (7/256)}
def p2279 : List ℕ := [0,1,0,2,1]
noncomputable def a2280 := keep p2279 a2272
def r2287 : Region := {r2217 with south := ((9/2),(-5/16))}
def p2288 : List ℕ := [1,6,2]
noncomputable def a2289 := keep p2288 a2219
def r2290 : Region := {r2287 with east := ((9/2),(7/16))}
def p2291 : List ℕ := [10]
noncomputable def a2292 := keep p2291 a2289
def r2293 : Region := {r2290 with hi := (7/256)}
def p2294 : List ℕ := [6,1]
noncomputable def a2295 := keep p2294 a2292
def r2296 : Region := {r2293 with north := ((9/2),(-9/32))}
def r2297 : Region := {r2296 with east := ((9/2),(13/32))}
def r2298 : Region := {r2297 with hi := (13/512)}
def p2299 : List ℕ := [1,1]
noncomputable def a2300 := keep p2299 a2295
def r2303 : Region := {r2297 with lo := (13/512)}
def p2304 : List ℕ := [1,1,1]
noncomputable def a2305 := keep p2304 a2295
def r2309 : Region := {r2296 with west := ((9/2),(13/32))}
def p2310 : List ℕ := [1]
noncomputable def a2311 := keep p2310 a2295
def r2312 : Region := {r2309 with hi := (13/512)}
def p2313 : List ℕ := [1,0]
noncomputable def a2314 := keep p2313 a2311
def r2317 : Region := {r2309 with lo := (13/512)}
def p2318 : List ℕ := [1,0,1]
noncomputable def a2319 := keep p2318 a2311
def r2325 : Region := {r2293 with south := ((9/2),(-9/32))}
def p2326 : List ℕ := [3,0]
noncomputable def a2327 := keep p2326 a2295
def r2332 : Region := {r2290 with lo := (7/256)}
def p2333 : List ℕ := [5,0,1]
noncomputable def a2334 := keep p2333 a2292
def r2335 : Region := {r2332 with north := ((9/2),(-9/32))}
def r2336 : Region := {r2335 with east := ((9/2),(13/32))}
def r2338 : Region := {r2335 with west := ((9/2),(13/32))}
def p2339 : List ℕ := [1]
noncomputable def a2340 := keep p2339 a2334
def r2344 : Region := {r2332 with south := ((9/2),(-9/32))}
def p2345 : List ℕ := [3,0]
noncomputable def a2346 := keep p2345 a2334
def r2353 : Region := {r2287 with west := ((9/2),(7/16))}
def p2354 : List ℕ := [6,1]
noncomputable def a2355 := keep p2354 a2289
def r2356 : Region := {r2353 with hi := (7/256)}
def p2357 : List ℕ := [1,0,5]
noncomputable def a2358 := keep p2357 a2355
def r2359 : Region := {r2356 with north := ((9/2),(-9/32))}
def r2360 : Region := {r2359 with east := ((9/2),(15/32))}
def r2361 : Region := {r2360 with hi := (13/512)}
def p2362 : List ℕ := [1]
noncomputable def a2363 := keep p2362 a2358
def r2366 : Region := {r2360 with lo := (13/512)}
def p2367 : List ℕ := [1,1]
noncomputable def a2368 := keep p2367 a2358
def r2372 : Region := {r2359 with west := ((9/2),(15/32))}
def r2373 : Region := {r2372 with hi := (13/512)}
def p2374 : List ℕ := [1]
noncomputable def a2375 := keep p2374 a2358
def r2378 : Region := {r2372 with lo := (13/512)}
def p2379 : List ℕ := [0,0,1]
noncomputable def a2380 := keep p2379 a2358
def r2385 : Region := {r2356 with south := ((9/2),(-9/32))}
def p2386 : List ℕ := [1]
noncomputable def a2387 := keep p2386 a2358
def r2392 : Region := {r2353 with lo := (7/256)}
def p2393 : List ℕ := [0,0,0,2]
noncomputable def a2394 := keep p2393 a2355
def r2395 : Region := {r2392 with north := ((9/2),(-9/32))}
def r2397 : Region := {r2392 with south := ((9/2),(-9/32))}
def p2398 : List ℕ := [0,0]
noncomputable def a2399 := keep p2398 a2394
def r2418 : Region := {r0 with south := ((9/2),(-1/4))}
def p2419 : List ℕ := [1,1,5,9]
noncomputable def a2420 := keep p2419 a2
def r2421 : Region := {r2418 with east := ((9/2),(1/4))}
def p2422 : List ℕ := [14,3]
noncomputable def a2423 := keep p2422 a2420
def r2424 : Region := {r2421 with hi := (1/64)}
def p2425 : List ℕ := [1,4,2,2]
noncomputable def a2426 := keep p2425 a2423
def r2427 : Region := {r2424 with north := ((9/2),(-1/8))}
def r2428 : Region := {r2427 with east := ((9/2),(1/8))}
def r2429 : Region := {r2428 with hi := (1/128)}
def p2430 : List ℕ := [6,1]
noncomputable def a2431 := keep p2430 a2426
def r2432 : Region := {r2429 with north := ((9/2),(-3/16))}
def r2433 : Region := {r2432 with east := ((9/2),(1/16))}
def r2434 : Region := {r2433 with hi := (1/256)}
def r2435 : Region := {r2434 with north := ((9/2),(-7/32))}
def r2437 : Region := {r2434 with south := ((9/2),(-7/32))}
def r2438 : Region := {r2437 with east := ((9/2),(1/32))}
def r2439 : Region := {r2438 with hi := (1/512)}
def r2440 : Region := {r2439 with north := ((9/2),(-13/64))}
def r2442 : Region := {r2439 with south := ((9/2),(-13/64))}
def r2443 : Region := {r2442 with east := ((9/2),(1/64))}
def r2444 : Region := {r2443 with hi := (1/1024)}
def p2445 : List ℕ := [1,1]
noncomputable def a2446 := keep p2445 a2431
def r2449 : Region := {r2443 with lo := (1/1024)}
def p2450 : List ℕ := [3]
noncomputable def a2451 := keep p2450 a2431
def r2455 : Region := {r2442 with west := ((9/2),(1/64))}
def r2456 : Region := {r2455 with hi := (1/1024)}
def p2457 : List ℕ := [1,1]
noncomputable def a2458 := keep p2457 a2431
def r2461 : Region := {r2455 with lo := (1/1024)}
def p2462 : List ℕ := [3]
noncomputable def a2463 := keep p2462 a2431
def r2469 : Region := {r2438 with lo := (1/512)}
def p2470 : List ℕ := [3]
noncomputable def a2471 := keep p2470 a2431
def r2472 : Region := {r2469 with north := ((9/2),(-13/64))}
def r2474 : Region := {r2469 with south := ((9/2),(-13/64))}
def r2479 : Region := {r2437 with west := ((9/2),(1/32))}
def r2480 : Region := {r2479 with hi := (1/512)}
def r2481 : Region := {r2480 with north := ((9/2),(-13/64))}
def r2483 : Region := {r2480 with south := ((9/2),(-13/64))}
def r2484 : Region := {r2483 with east := ((9/2),(3/64))}
def r2485 : Region := {r2484 with hi := (1/1024)}
def p2486 : List ℕ := [1,1]
noncomputable def a2487 := keep p2486 a2431
def r2490 : Region := {r2484 with lo := (1/1024)}
def p2491 : List ℕ := [3]
noncomputable def a2492 := keep p2491 a2431
def r2496 : Region := {r2483 with west := ((9/2),(3/64))}
def r2497 : Region := {r2496 with hi := (1/1024)}
def p2498 : List ℕ := [1,1]
noncomputable def a2499 := keep p2498 a2431
def r2502 : Region := {r2496 with lo := (1/1024)}
def p2503 : List ℕ := [3]
noncomputable def a2504 := keep p2503 a2431
def r2510 : Region := {r2479 with lo := (1/512)}
def p2511 : List ℕ := [3]
noncomputable def a2512 := keep p2511 a2431
def r2513 : Region := {r2510 with north := ((9/2),(-13/64))}
def r2515 : Region := {r2510 with south := ((9/2),(-13/64))}
def r2522 : Region := {r2433 with lo := (1/256)}
def r2523 : Region := {r2522 with north := ((9/2),(-7/32))}
def p2524 : List ℕ := [10]
noncomputable def a2525 := keep p2524 a2431
def r2528 : Region := {r2522 with south := ((9/2),(-7/32))}
def p2529 : List ℕ := [3]
noncomputable def a2530 := keep p2529 a2431
def r2531 : Region := {r2528 with east := ((9/2),(1/32))}
def r2532 : Region := {r2531 with hi := (3/512)}
def r2533 : Region := {r2532 with north := ((9/2),(-13/64))}
def r2535 : Region := {r2532 with south := ((9/2),(-13/64))}
def r2538 : Region := {r2531 with lo := (3/512)}
def p2539 : List ℕ := [9]
noncomputable def a2540 := keep p2539 a2530
def r2544 : Region := {r2528 with west := ((9/2),(1/32))}
def r2545 : Region := {r2544 with hi := (3/512)}
def r2546 : Region := {r2545 with north := ((9/2),(-13/64))}
def r2548 : Region := {r2545 with south := ((9/2),(-13/64))}
def r2551 : Region := {r2544 with lo := (3/512)}
def p2552 : List ℕ := [9]
noncomputable def a2553 := keep p2552 a2530
def r2561 : Region := {r2432 with west := ((9/2),(1/16))}
def r2562 : Region := {r2561 with hi := (1/256)}
def r2563 : Region := {r2562 with north := ((9/2),(-7/32))}
def r2565 : Region := {r2562 with south := ((9/2),(-7/32))}
def r2566 : Region := {r2565 with east := ((9/2),(3/32))}
def r2567 : Region := {r2566 with hi := (1/512)}
def r2568 : Region := {r2567 with north := ((9/2),(-13/64))}
def r2570 : Region := {r2567 with south := ((9/2),(-13/64))}
def r2571 : Region := {r2570 with east := ((9/2),(5/64))}
def r2572 : Region := {r2571 with hi := (1/1024)}
def p2573 : List ℕ := [1,1]
noncomputable def a2574 := keep p2573 a2431
def r2577 : Region := {r2571 with lo := (1/1024)}
def p2578 : List ℕ := [3]
noncomputable def a2579 := keep p2578 a2431
def r2583 : Region := {r2570 with west := ((9/2),(5/64))}
def r2584 : Region := {r2583 with hi := (1/1024)}
def p2585 : List ℕ := [1,1]
noncomputable def a2586 := keep p2585 a2431
def r2589 : Region := {r2583 with lo := (1/1024)}
def p2590 : List ℕ := [3]
noncomputable def a2591 := keep p2590 a2431
def r2597 : Region := {r2566 with lo := (1/512)}
def p2598 : List ℕ := [3]
noncomputable def a2599 := keep p2598 a2431
def r2600 : Region := {r2597 with north := ((9/2),(-13/64))}
def r2602 : Region := {r2597 with south := ((9/2),(-13/64))}
def r2607 : Region := {r2565 with west := ((9/2),(3/32))}
def r2608 : Region := {r2607 with hi := (1/512)}
def r2609 : Region := {r2608 with north := ((9/2),(-13/64))}
def r2611 : Region := {r2608 with south := ((9/2),(-13/64))}
def r2612 : Region := {r2611 with east := ((9/2),(7/64))}
def r2613 : Region := {r2612 with hi := (1/1024)}
def p2614 : List ℕ := [1,1]
noncomputable def a2615 := keep p2614 a2431
def r2618 : Region := {r2612 with lo := (1/1024)}
def p2619 : List ℕ := [3]
noncomputable def a2620 := keep p2619 a2431
def r2624 : Region := {r2611 with west := ((9/2),(7/64))}
def r2628 : Region := {r2607 with lo := (1/512)}
def p2629 : List ℕ := [3]
noncomputable def a2630 := keep p2629 a2431
def r2631 : Region := {r2628 with north := ((9/2),(-13/64))}
def r2633 : Region := {r2628 with south := ((9/2),(-13/64))}
def r2640 : Region := {r2561 with lo := (1/256)}
def r2641 : Region := {r2640 with north := ((9/2),(-7/32))}
def p2642 : List ℕ := [10]
noncomputable def a2643 := keep p2642 a2431
def r2646 : Region := {r2640 with south := ((9/2),(-7/32))}
def p2647 : List ℕ := [3]
noncomputable def a2648 := keep p2647 a2431
def r2649 : Region := {r2646 with east := ((9/2),(3/32))}
def r2650 : Region := {r2649 with hi := (3/512)}
def r2651 : Region := {r2650 with north := ((9/2),(-13/64))}
def r2653 : Region := {r2650 with south := ((9/2),(-13/64))}
def r2656 : Region := {r2649 with lo := (3/512)}
def p2657 : List ℕ := [9]
noncomputable def a2658 := keep p2657 a2648
def r2662 : Region := {r2646 with west := ((9/2),(3/32))}
def r2663 : Region := {r2662 with hi := (3/512)}
def r2664 : Region := {r2663 with north := ((9/2),(-13/64))}
def r2666 : Region := {r2663 with south := ((9/2),(-13/64))}
def r2669 : Region := {r2662 with lo := (3/512)}
def p2670 : List ℕ := [9]
noncomputable def a2671 := keep p2670 a2648
def r2680 : Region := {r2429 with south := ((9/2),(-3/16))}
def r2684 : Region := {r2428 with lo := (1/128)}
def p2685 : List ℕ := [12]
noncomputable def a2686 := keep p2685 a2426
def r2687 : Region := {r2684 with north := ((9/2),(-3/16))}
def r2688 : Region := {r2687 with east := ((9/2),(1/16))}
def r2689 : Region := {r2688 with hi := (3/256)}
def p2690 : List ℕ := [3]
noncomputable def a2691 := keep p2690 a2686
def r2692 : Region := {r2689 with north := ((9/2),(-7/32))}
def r2694 : Region := {r2689 with south := ((9/2),(-7/32))}
def r2698 : Region := {r2688 with lo := (3/256)}
def p2699 : List ℕ := [3]
noncomputable def a2700 := keep p2699 a2686
def r2704 : Region := {r2687 with west := ((9/2),(1/16))}
def r2705 : Region := {r2704 with hi := (3/256)}
def p2706 : List ℕ := [3]
noncomputable def a2707 := keep p2706 a2686
def r2710 : Region := {r2704 with lo := (3/256)}
def p2711 : List ℕ := [3]
noncomputable def a2712 := keep p2711 a2686
def r2717 : Region := {r2684 with south := ((9/2),(-3/16))}
def p2718 : List ℕ := [3]
noncomputable def a2719 := keep p2718 a2686
def r2725 : Region := {r2427 with west := ((9/2),(1/8))}
def r2726 : Region := {r2725 with hi := (1/128)}
def p2727 : List ℕ := [6,1]
noncomputable def a2728 := keep p2727 a2426
def r2729 : Region := {r2726 with north := ((9/2),(-3/16))}
def r2730 : Region := {r2729 with east := ((9/2),(3/16))}
def r2731 : Region := {r2730 with hi := (1/256)}
def r2732 : Region := {r2731 with north := ((9/2),(-7/32))}
def r2734 : Region := {r2731 with south := ((9/2),(-7/32))}
def r2735 : Region := {r2734 with east := ((9/2),(5/32))}
def r2736 : Region := {r2735 with hi := (1/512)}
def r2737 : Region := {r2736 with north := ((9/2),(-13/64))}
def r2739 : Region := {r2736 with south := ((9/2),(-13/64))}
def r2742 : Region := {r2735 with lo := (1/512)}
def p2743 : List ℕ := [3]
noncomputable def a2744 := keep p2743 a2728
def r2745 : Region := {r2742 with north := ((9/2),(-13/64))}
def r2747 : Region := {r2742 with south := ((9/2),(-13/64))}
def r2752 : Region := {r2734 with west := ((9/2),(5/32))}
def r2753 : Region := {r2752 with hi := (1/512)}
def r2754 : Region := {r2753 with north := ((9/2),(-13/64))}
def r2756 : Region := {r2753 with south := ((9/2),(-13/64))}
def r2759 : Region := {r2752 with lo := (1/512)}
def p2760 : List ℕ := [3]
noncomputable def a2761 := keep p2760 a2728
def r2767 : Region := {r2730 with lo := (1/256)}
def r2768 : Region := {r2767 with north := ((9/2),(-7/32))}
def p2769 : List ℕ := [10]
noncomputable def a2770 := keep p2769 a2728
def r2773 : Region := {r2767 with south := ((9/2),(-7/32))}
def p2774 : List ℕ := [3]
noncomputable def a2775 := keep p2774 a2728
def r2780 : Region := {r2729 with west := ((9/2),(3/16))}
def r2781 : Region := {r2780 with hi := (1/256)}
def r2782 : Region := {r2781 with north := ((9/2),(-7/32))}
def r2783 : Region := {r2782 with east := ((9/2),(7/32))}
def r2785 : Region := {r2782 with west := ((9/2),(7/32))}
def r2788 : Region := {r2781 with south := ((9/2),(-7/32))}
def r2789 : Region := {r2788 with east := ((9/2),(7/32))}
def r2790 : Region := {r2789 with hi := (1/512)}
def r2791 : Region := {r2790 with north := ((9/2),(-13/64))}
def r2793 : Region := {r2790 with south := ((9/2),(-13/64))}
def r2794 : Region := {r2793 with east := ((9/2),(13/64))}
def r2796 : Region := {r2793 with west := ((9/2),(13/64))}
def r2800 : Region := {r2789 with lo := (1/512)}
def p2801 : List ℕ := [3]
noncomputable def a2802 := keep p2801 a2728
def r2803 : Region := {r2800 with north := ((9/2),(-13/64))}
def r2805 : Region := {r2800 with south := ((9/2),(-13/64))}
def r2806 : Region := {r2805 with east := ((9/2),(13/64))}
def r2808 : Region := {r2805 with west := ((9/2),(13/64))}
def r2814 : Region := {r2788 with west := ((9/2),(7/32))}
def r2818 : Region := {r2780 with lo := (1/256)}
def r2819 : Region := {r2818 with north := ((9/2),(-7/32))}
def p2820 : List ℕ := [10]
noncomputable def a2821 := keep p2820 a2728
def r2824 : Region := {r2818 with south := ((9/2),(-7/32))}
def p2825 : List ℕ := [3]
noncomputable def a2826 := keep p2825 a2728
def r2827 : Region := {r2824 with east := ((9/2),(7/32))}
def r2828 : Region := {r2827 with hi := (3/512)}
def r2829 : Region := {r2828 with north := ((9/2),(-13/64))}
def r2831 : Region := {r2828 with south := ((9/2),(-13/64))}
def r2834 : Region := {r2827 with lo := (3/512)}
def p2835 : List ℕ := [9]
noncomputable def a2836 := keep p2835 a2826
def r2837 : Region := {r2834 with north := ((9/2),(-13/64))}
def r2839 : Region := {r2834 with south := ((9/2),(-13/64))}
def p2840 : List ℕ := [3]
noncomputable def a2841 := keep p2840 a2836
def r2847 : Region := {r2824 with west := ((9/2),(7/32))}
def r2854 : Region := {r2726 with south := ((9/2),(-3/16))}
def r2855 : Region := {r2854 with east := ((9/2),(3/16))}
def r2857 : Region := {r2854 with west := ((9/2),(3/16))}
def r2858 : Region := {r2857 with hi := (1/256)}
def r2859 : Region := {r2858 with north := ((9/2),(-5/32))}
def r2860 : Region := {r2859 with east := ((9/2),(7/32))}
def r2862 : Region := {r2859 with west := ((9/2),(7/32))}
def r2865 : Region := {r2858 with south := ((9/2),(-5/32))}
def r2868 : Region := {r2857 with lo := (1/256)}
def p2869 : List ℕ := [3]
noncomputable def a2870 := keep p2869 a2728
def r2877 : Region := {r2725 with lo := (1/128)}
def p2878 : List ℕ := [12]
noncomputable def a2879 := keep p2878 a2426
def r2880 : Region := {r2877 with north := ((9/2),(-3/16))}
def r2881 : Region := {r2880 with east := ((9/2),(3/16))}
def r2883 : Region := {r2880 with west := ((9/2),(3/16))}
def r2884 : Region := {r2883 with hi := (3/256)}
def p2885 : List ℕ := [3,2,1]
noncomputable def a2886 := keep p2885 a2879
def r2887 : Region := {r2884 with north := ((9/2),(-7/32))}
def r2889 : Region := {r2884 with south := ((9/2),(-7/32))}
def r2890 : Region := {r2889 with east := ((9/2),(7/32))}
def r2892 : Region := {r2889 with west := ((9/2),(7/32))}
def r2897 : Region := {r2883 with lo := (3/256)}
def p2898 : List ℕ := [3]
noncomputable def a2899 := keep p2898 a2879
def r2900 : Region := {r2897 with north := ((9/2),(-7/32))}
def p2901 : List ℕ := [9]
noncomputable def a2902 := keep p2901 a2899
def r2905 : Region := {r2897 with south := ((9/2),(-7/32))}
def p2906 : List ℕ := [3]
noncomputable def a2907 := keep p2906 a2899
def r2908 : Region := {r2905 with east := ((9/2),(7/32))}
def r2910 : Region := {r2905 with west := ((9/2),(7/32))}
def r2918 : Region := {r2877 with south := ((9/2),(-3/16))}
def p2919 : List ℕ := [3]
noncomputable def a2920 := keep p2919 a2879
def r2921 : Region := {r2918 with east := ((9/2),(3/16))}
def r2923 : Region := {r2918 with west := ((9/2),(3/16))}
def r2931 : Region := {r2424 with south := ((9/2),(-1/8))}
def r2932 : Region := {r2931 with east := ((9/2),(1/8))}
def r2934 : Region := {r2931 with west := ((9/2),(1/8))}
def r2935 : Region := {r2934 with hi := (1/128)}
def p2936 : List ℕ := [6,1]
noncomputable def a2937 := keep p2936 a2426
def r2938 : Region := {r2935 with north := ((9/2),(-1/16))}
def r2939 : Region := {r2938 with east := ((9/2),(3/16))}
def r2941 : Region := {r2938 with west := ((9/2),(3/16))}
def r2944 : Region := {r2935 with south := ((9/2),(-1/16))}
def r2945 : Region := {r2944 with east := ((9/2),(3/16))}
def r2947 : Region := {r2944 with west := ((9/2),(3/16))}
def r2952 : Region := {r2934 with lo := (1/128)}
def p2953 : List ℕ := [3,0,7]
noncomputable def a2954 := keep p2953 a2426
def r2955 : Region := {r2952 with north := ((9/2),(-1/16))}
def r2956 : Region := {r2955 with east := ((9/2),(3/16))}
def r2958 : Region := {r2955 with west := ((9/2),(3/16))}
def r2961 : Region := {r2952 with south := ((9/2),(-1/16))}
def r2962 : Region := {r2961 with east := ((9/2),(3/16))}
def r2964 : Region := {r2961 with west := ((9/2),(3/16))}
def r2973 : Region := {r2421 with lo := (1/64)}
def p2974 : List ℕ := [9,2,3]
noncomputable def a2975 := keep p2974 a2423
def r2976 : Region := {r2973 with north := ((9/2),(-1/8))}
def p2977 : List ℕ := [12]
noncomputable def a2978 := keep p2977 a2975
def r2979 : Region := {r2976 with east := ((9/2),(1/8))}
def r2980 : Region := {r2979 with hi := (3/128)}
def p2981 : List ℕ := [1]
noncomputable def a2982 := keep p2981 a2978
def r2983 : Region := {r2980 with north := ((9/2),(-3/16))}
def r2985 : Region := {r2980 with south := ((9/2),(-3/16))}
def p2986 : List ℕ := [3,0]
noncomputable def a2987 := keep p2986 a2982
def r2992 : Region := {r2979 with lo := (3/128)}
def p2993 : List ℕ := [4,0,7]
noncomputable def a2994 := keep p2993 a2978
def r2995 : Region := {r2992 with north := ((9/2),(-3/16))}
def r2997 : Region := {r2992 with south := ((9/2),(-3/16))}
def p2998 : List ℕ := [7,1]
noncomputable def a2999 := keep p2998 a2994
def r3005 : Region := {r2976 with west := ((9/2),(1/8))}
def p3006 : List ℕ := [1]
noncomputable def a3007 := keep p3006 a2978
def r3008 : Region := {r3005 with hi := (3/128)}
def p3009 : List ℕ := [5]
noncomputable def a3010 := keep p3009 a3007
def r3011 : Region := {r3008 with north := ((9/2),(-3/16))}
def r3012 : Region := {r3011 with east := ((9/2),(3/16))}
def r3014 : Region := {r3011 with west := ((9/2),(3/16))}
def r3015 : Region := {r3014 with hi := (5/256)}
def p3016 : List ℕ := [3,0]
noncomputable def a3017 := keep p3016 a3010
def r3018 : Region := {r3015 with north := ((9/2),(-7/32))}
def r3020 : Region := {r3015 with south := ((9/2),(-7/32))}
def r3021 : Region := {r3020 with east := ((9/2),(7/32))}
def r3023 : Region := {r3020 with west := ((9/2),(7/32))}
def r3028 : Region := {r3014 with lo := (5/256)}
def p3029 : List ℕ := [3,0,6]
noncomputable def a3030 := keep p3029 a3010
def r3035 : Region := {r3008 with south := ((9/2),(-3/16))}
def p3036 : List ℕ := [3,0]
noncomputable def a3037 := keep p3036 a3010
def r3038 : Region := {r3035 with east := ((9/2),(3/16))}
def r3040 : Region := {r3035 with west := ((9/2),(3/16))}
def r3046 : Region := {r3005 with lo := (3/128)}
def p3047 : List ℕ := [3,8]
noncomputable def a3048 := keep p3047 a3007
def r3049 : Region := {r3046 with north := ((9/2),(-3/16))}
def r3050 : Region := {r3049 with east := ((9/2),(3/16))}
def p3051 : List ℕ := [3]
noncomputable def a3052 := keep p3051 a3048
def r3055 : Region := {r3049 with west := ((9/2),(3/16))}
def r3058 : Region := {r3046 with south := ((9/2),(-3/16))}
def p3059 : List ℕ := [3,3,1]
noncomputable def a3060 := keep p3059 a3048
def r3069 : Region := {r2973 with south := ((9/2),(-1/8))}
def p3070 : List ℕ := [4,0]
noncomputable def a3071 := keep p3070 a2975
def r3072 : Region := {r3069 with east := ((9/2),(1/8))}
def r3074 : Region := {r3069 with west := ((9/2),(1/8))}
def p3075 : List ℕ := [1]
noncomputable def a3076 := keep p3075 a3071
def r3077 : Region := {r3074 with hi := (3/128)}
def p3078 : List ℕ := [3]
noncomputable def a3079 := keep p3078 a3076
def r3080 : Region := {r3077 with north := ((9/2),(-1/16))}
def p3081 : List ℕ := [8]
noncomputable def a3082 := keep p3081 a3079
def r3083 : Region := {r3080 with east := ((9/2),(3/16))}
def r3085 : Region := {r3080 with west := ((9/2),(3/16))}
def r3089 : Region := {r3077 with south := ((9/2),(-1/16))}
def p3090 : List ℕ := [5,1]
noncomputable def a3091 := keep p3090 a3079
def r3096 : Region := {r3074 with lo := (3/128)}
def p3097 : List ℕ := [6,1,0]
noncomputable def a3098 := keep p3097 a3076
def r3109 : Region := {r2418 with west := ((9/2),(1/4))}
def r3110 : Region := {r3109 with hi := (1/64)}
def p3111 : List ℕ := [1,4,2,2,1,3]
noncomputable def a3112 := keep p3111 a2420
def r3113 : Region := {r3110 with north := ((9/2),(-1/8))}
def r3114 : Region := {r3113 with east := ((9/2),(3/8))}
def r3115 : Region := {r3114 with hi := (1/128)}
def p3116 : List ℕ := [6,1]
noncomputable def a3117 := keep p3116 a3112
def r3118 : Region := {r3115 with north := ((9/2),(-3/16))}
def r3119 : Region := {r3118 with east := ((9/2),(5/16))}
def r3120 : Region := {r3119 with hi := (1/256)}
def r3121 : Region := {r3120 with north := ((9/2),(-7/32))}
def r3123 : Region := {r3120 with south := ((9/2),(-7/32))}
def r3124 : Region := {r3123 with east := ((9/2),(9/32))}
def r3126 : Region := {r3123 with west := ((9/2),(9/32))}
def r3127 : Region := {r3126 with hi := (1/512)}
def r3128 : Region := {r3127 with north := ((9/2),(-13/64))}
def r3130 : Region := {r3127 with south := ((9/2),(-13/64))}
def r3133 : Region := {r3126 with lo := (1/512)}
def p3134 : List ℕ := [3]
noncomputable def a3135 := keep p3134 a3117
def r3136 : Region := {r3133 with north := ((9/2),(-13/64))}
def r3138 : Region := {r3133 with south := ((9/2),(-13/64))}
def r3145 : Region := {r3119 with lo := (1/256)}
def r3146 : Region := {r3145 with north := ((9/2),(-7/32))}
def p3147 : List ℕ := [10]
noncomputable def a3148 := keep p3147 a3117
def r3151 : Region := {r3145 with south := ((9/2),(-7/32))}
def p3152 : List ℕ := [3]
noncomputable def a3153 := keep p3152 a3117
def r3154 : Region := {r3151 with east := ((9/2),(9/32))}
def r3156 : Region := {r3151 with west := ((9/2),(9/32))}
def r3157 : Region := {r3156 with hi := (3/512)}
def r3158 : Region := {r3157 with north := ((9/2),(-13/64))}
def r3160 : Region := {r3157 with south := ((9/2),(-13/64))}
def r3163 : Region := {r3156 with lo := (3/512)}
def p3164 : List ℕ := [9]
noncomputable def a3165 := keep p3164 a3153
def r3173 : Region := {r3118 with west := ((9/2),(5/16))}
def r3174 : Region := {r3173 with hi := (1/256)}
def r3175 : Region := {r3174 with north := ((9/2),(-7/32))}
def r3177 : Region := {r3174 with south := ((9/2),(-7/32))}
def r3178 : Region := {r3177 with east := ((9/2),(11/32))}
def r3179 : Region := {r3178 with hi := (1/512)}
def r3180 : Region := {r3179 with north := ((9/2),(-13/64))}
def r3182 : Region := {r3179 with south := ((9/2),(-13/64))}
def r3185 : Region := {r3178 with lo := (1/512)}
def p3186 : List ℕ := [3]
noncomputable def a3187 := keep p3186 a3117
def r3191 : Region := {r3177 with west := ((9/2),(11/32))}
def r3192 : Region := {r3191 with hi := (1/512)}
def r3193 : Region := {r3192 with north := ((9/2),(-13/64))}
def r3195 : Region := {r3192 with south := ((9/2),(-13/64))}
def r3198 : Region := {r3191 with lo := (1/512)}
def p3199 : List ℕ := [3]
noncomputable def a3200 := keep p3199 a3117
def r3201 : Region := {r3198 with north := ((9/2),(-13/64))}
def r3203 : Region := {r3198 with south := ((9/2),(-13/64))}
def r3210 : Region := {r3173 with lo := (1/256)}
def r3211 : Region := {r3210 with north := ((9/2),(-7/32))}
def p3212 : List ℕ := [10]
noncomputable def a3213 := keep p3212 a3117
def r3216 : Region := {r3210 with south := ((9/2),(-7/32))}
def r3217 : Region := {r3216 with east := ((9/2),(11/32))}
def r3219 : Region := {r3216 with west := ((9/2),(11/32))}
def r3220 : Region := {r3219 with hi := (3/512)}
def p3221 : List ℕ := [3]
noncomputable def a3222 := keep p3221 a3117
def r3223 : Region := {r3220 with north := ((9/2),(-13/64))}
def r3225 : Region := {r3220 with south := ((9/2),(-13/64))}
def r3229 : Region := {r3219 with lo := (3/512)}
def p3230 : List ℕ := [3,6]
noncomputable def a3231 := keep p3230 a3117
def r3239 : Region := {r3115 with south := ((9/2),(-3/16))}
def r3240 : Region := {r3239 with east := ((9/2),(5/16))}
def r3242 : Region := {r3239 with west := ((9/2),(5/16))}
def r3247 : Region := {r3114 with lo := (1/128)}
def p3248 : List ℕ := [12]
noncomputable def a3249 := keep p3248 a3112
def r3250 : Region := {r3247 with north := ((9/2),(-3/16))}
def r3251 : Region := {r3250 with east := ((9/2),(5/16))}
def r3252 : Region := {r3251 with hi := (3/256)}
def p3253 : List ℕ := [3,2,1]
noncomputable def a3254 := keep p3253 a3249
def r3255 : Region := {r3252 with north := ((9/2),(-7/32))}
def r3257 : Region := {r3252 with south := ((9/2),(-7/32))}
def r3261 : Region := {r3251 with lo := (3/256)}
def p3262 : List ℕ := [3,2,1]
noncomputable def a3263 := keep p3262 a3249
def r3267 : Region := {r3250 with west := ((9/2),(5/16))}
def r3268 : Region := {r3267 with hi := (3/256)}
def p3269 : List ℕ := [3,2,1]
noncomputable def a3270 := keep p3269 a3249
def r3273 : Region := {r3267 with lo := (3/256)}
def p3274 : List ℕ := [3,2,1]
noncomputable def a3275 := keep p3274 a3249
def r3280 : Region := {r3247 with south := ((9/2),(-3/16))}
def p3281 : List ℕ := [3]
noncomputable def a3282 := keep p3281 a3249
def r3283 : Region := {r3280 with east := ((9/2),(5/16))}
def r3285 : Region := {r3280 with west := ((9/2),(5/16))}
def r3292 : Region := {r3113 with west := ((9/2),(3/8))}
def r3293 : Region := {r3292 with hi := (1/128)}
def p3294 : List ℕ := [6,1]
noncomputable def a3295 := keep p3294 a3112
def r3296 : Region := {r3293 with north := ((9/2),(-3/16))}
def r3297 : Region := {r3296 with east := ((9/2),(7/16))}
def r3298 : Region := {r3297 with hi := (1/256)}
def r3299 : Region := {r3298 with north := ((9/2),(-7/32))}
def r3300 : Region := {r3299 with east := ((9/2),(13/32))}
def r3302 : Region := {r3299 with west := ((9/2),(13/32))}
def r3305 : Region := {r3298 with south := ((9/2),(-7/32))}
def r3306 : Region := {r3305 with east := ((9/2),(13/32))}
def r3307 : Region := {r3306 with hi := (1/512)}
def r3308 : Region := {r3307 with north := ((9/2),(-13/64))}
def r3310 : Region := {r3307 with south := ((9/2),(-13/64))}
def r3311 : Region := {r3310 with east := ((9/2),(25/64))}
def r3313 : Region := {r3310 with west := ((9/2),(25/64))}
def r3314 : Region := {r3313 with hi := (1/1024)}
def p3315 : List ℕ := [1,1]
noncomputable def a3316 := keep p3315 a3295
def r3319 : Region := {r3313 with lo := (1/1024)}
def p3320 : List ℕ := [1,1]
noncomputable def a3321 := keep p3320 a3295
def r3327 : Region := {r3306 with lo := (1/512)}
def p3328 : List ℕ := [3]
noncomputable def a3329 := keep p3328 a3295
def r3330 : Region := {r3327 with north := ((9/2),(-13/64))}
def r3332 : Region := {r3327 with south := ((9/2),(-13/64))}
def r3337 : Region := {r3305 with west := ((9/2),(13/32))}
def r3338 : Region := {r3337 with hi := (1/512)}
def r3339 : Region := {r3338 with north := ((9/2),(-13/64))}
def r3341 : Region := {r3338 with south := ((9/2),(-13/64))}
def r3344 : Region := {r3337 with lo := (1/512)}
def p3345 : List ℕ := [3]
noncomputable def a3346 := keep p3345 a3295
def r3347 : Region := {r3344 with north := ((9/2),(-13/64))}
def r3349 : Region := {r3344 with south := ((9/2),(-13/64))}
def r3356 : Region := {r3297 with lo := (1/256)}
def r3357 : Region := {r3356 with north := ((9/2),(-7/32))}
def p3358 : List ℕ := [10]
noncomputable def a3359 := keep p3358 a3295
def r3362 : Region := {r3356 with south := ((9/2),(-7/32))}
def r3363 : Region := {r3362 with east := ((9/2),(13/32))}
def r3364 : Region := {r3363 with hi := (3/512)}
def p3365 : List ℕ := [3]
noncomputable def a3366 := keep p3365 a3295
def r3367 : Region := {r3364 with north := ((9/2),(-13/64))}
def r3369 : Region := {r3364 with south := ((9/2),(-13/64))}
def r3373 : Region := {r3363 with lo := (3/512)}
def p3374 : List ℕ := [3,6]
noncomputable def a3375 := keep p3374 a3295
def r3379 : Region := {r3362 with west := ((9/2),(13/32))}
def r3380 : Region := {r3379 with hi := (3/512)}
def p3381 : List ℕ := [3]
noncomputable def a3382 := keep p3381 a3295
def r3383 : Region := {r3380 with north := ((9/2),(-13/64))}
def r3385 : Region := {r3380 with south := ((9/2),(-13/64))}
def r3389 : Region := {r3379 with lo := (3/512)}
def p3390 : List ℕ := [1,1,6]
noncomputable def a3391 := keep p3390 a3295
def r3398 : Region := {r3296 with west := ((9/2),(7/16))}
def r3399 : Region := {r3398 with hi := (1/256)}
def r3400 : Region := {r3399 with north := ((9/2),(-7/32))}
def r3402 : Region := {r3399 with south := ((9/2),(-7/32))}
def r3403 : Region := {r3402 with east := ((9/2),(15/32))}
def r3404 : Region := {r3403 with hi := (1/512)}
def r3405 : Region := {r3404 with north := ((9/2),(-13/64))}
def r3407 : Region := {r3404 with south := ((9/2),(-13/64))}
def r3408 : Region := {r3407 with east := ((9/2),(29/64))}
def r3410 : Region := {r3407 with west := ((9/2),(29/64))}
def r3411 : Region := {r3410 with hi := (1/1024)}
def p3412 : List ℕ := [1,1]
noncomputable def a3413 := keep p3412 a3295
def r3416 : Region := {r3410 with lo := (1/1024)}
def p3417 : List ℕ := [1,1]
noncomputable def a3418 := keep p3417 a3295
def r3424 : Region := {r3403 with lo := (1/512)}
def p3425 : List ℕ := [3]
noncomputable def a3426 := keep p3425 a3295
def r3427 : Region := {r3424 with north := ((9/2),(-13/64))}
def r3429 : Region := {r3424 with south := ((9/2),(-13/64))}
def r3434 : Region := {r3402 with west := ((9/2),(15/32))}
def r3435 : Region := {r3434 with hi := (1/512)}
def r3436 : Region := {r3435 with north := ((9/2),(-13/64))}
def r3438 : Region := {r3435 with south := ((9/2),(-13/64))}
def r3439 : Region := {r3438 with east := ((9/2),(31/64))}
def r3440 : Region := {r3439 with hi := (1/1024)}
def p3441 : List ℕ := [1,1]
noncomputable def a3442 := keep p3441 a3295
def r3445 : Region := {r3439 with lo := (1/1024)}
def p3446 : List ℕ := [1,1]
noncomputable def a3447 := keep p3446 a3295
def r3451 : Region := {r3438 with west := ((9/2),(31/64))}
def r3452 : Region := {r3451 with hi := (1/1024)}
def p3453 : List ℕ := [1,1]
noncomputable def a3454 := keep p3453 a3295
def r3457 : Region := {r3451 with lo := (1/1024)}
def p3458 : List ℕ := [1,1]
noncomputable def a3459 := keep p3458 a3295
def r3465 : Region := {r3434 with lo := (1/512)}
def p3466 : List ℕ := [3]
noncomputable def a3467 := keep p3466 a3295
def r3468 : Region := {r3465 with north := ((9/2),(-13/64))}
def r3470 : Region := {r3465 with south := ((9/2),(-13/64))}
def r3471 : Region := {r3470 with east := ((9/2),(31/64))}
def r3473 : Region := {r3470 with west := ((9/2),(31/64))}
def r3474 : Region := {r3473 with hi := (3/1024)}
def p3475 : List ℕ := [1]
noncomputable def a3476 := keep p3475 a3467
def r3479 : Region := {r3473 with lo := (3/1024)}
def p3480 : List ℕ := [1]
noncomputable def a3481 := keep p3480 a3467
def r3491 : Region := {r3398 with lo := (1/256)}
def r3492 : Region := {r3491 with north := ((9/2),(-7/32))}
def p3493 : List ℕ := [10]
noncomputable def a3494 := keep p3493 a3295
def r3497 : Region := {r3491 with south := ((9/2),(-7/32))}
def r3498 : Region := {r3497 with east := ((9/2),(15/32))}
def r3499 : Region := {r3498 with hi := (3/512)}
def p3500 : List ℕ := [1,1]
noncomputable def a3501 := keep p3500 a3295
def r3502 : Region := {r3499 with north := ((9/2),(-13/64))}
def r3504 : Region := {r3499 with south := ((9/2),(-13/64))}
def r3508 : Region := {r3498 with lo := (3/512)}
def p3509 : List ℕ := [1,1,6]
noncomputable def a3510 := keep p3509 a3295
def r3514 : Region := {r3497 with west := ((9/2),(15/32))}
def r3515 : Region := {r3514 with hi := (3/512)}
def p3516 : List ℕ := [1,1]
noncomputable def a3517 := keep p3516 a3295
def r3518 : Region := {r3515 with north := ((9/2),(-13/64))}
def r3520 : Region := {r3515 with south := ((9/2),(-13/64))}
def r3524 : Region := {r3514 with lo := (3/512)}
def p3525 : List ℕ := [1,1,6]
noncomputable def a3526 := keep p3525 a3295
def r3534 : Region := {r3293 with south := ((9/2),(-3/16))}
def r3535 : Region := {r3534 with east := ((9/2),(7/16))}
def r3537 : Region := {r3534 with west := ((9/2),(7/16))}
def r3542 : Region := {r3292 with lo := (1/128)}
def p3543 : List ℕ := [6,1,3]
noncomputable def a3544 := keep p3543 a3112
def r3545 : Region := {r3542 with north := ((9/2),(-3/16))}
def r3546 : Region := {r3545 with east := ((9/2),(7/16))}
def r3547 : Region := {r3546 with hi := (3/256)}
def p3548 : List ℕ := [3]
noncomputable def a3549 := keep p3548 a3544
def r3550 : Region := {r3547 with north := ((9/2),(-7/32))}
def r3552 : Region := {r3547 with south := ((9/2),(-7/32))}
def r3553 : Region := {r3552 with east := ((9/2),(13/32))}
def r3555 : Region := {r3552 with west := ((9/2),(13/32))}
def r3560 : Region := {r3546 with lo := (3/256)}
def p3561 : List ℕ := [3]
noncomputable def a3562 := keep p3561 a3544
def r3563 : Region := {r3560 with north := ((9/2),(-7/32))}
def p3564 : List ℕ := [7]
noncomputable def a3565 := keep p3564 a3562
def r3568 : Region := {r3560 with south := ((9/2),(-7/32))}
def p3569 : List ℕ := [3]
noncomputable def a3570 := keep p3569 a3562
def r3571 : Region := {r3568 with east := ((9/2),(13/32))}
def r3573 : Region := {r3568 with west := ((9/2),(13/32))}
def r3580 : Region := {r3545 with west := ((9/2),(7/16))}
def r3581 : Region := {r3580 with hi := (3/256)}
def p3582 : List ℕ := [3]
noncomputable def a3583 := keep p3582 a3544
def r3584 : Region := {r3581 with north := ((9/2),(-7/32))}
def r3586 : Region := {r3581 with south := ((9/2),(-7/32))}
def r3590 : Region := {r3580 with lo := (3/256)}
def p3591 : List ℕ := [3]
noncomputable def a3592 := keep p3591 a3544
def r3597 : Region := {r3542 with south := ((9/2),(-3/16))}
def p3598 : List ℕ := [3]
noncomputable def a3599 := keep p3598 a3544
def r3606 : Region := {r3110 with south := ((9/2),(-1/8))}
def r3607 : Region := {r3606 with east := ((9/2),(3/8))}
def r3608 : Region := {r3607 with hi := (1/128)}
def p3609 : List ℕ := [6,1]
noncomputable def a3610 := keep p3609 a3112
def r3611 : Region := {r3608 with north := ((9/2),(-1/16))}
def r3612 : Region := {r3611 with east := ((9/2),(5/16))}
def r3614 : Region := {r3611 with west := ((9/2),(5/16))}
def r3617 : Region := {r3608 with south := ((9/2),(-1/16))}
def r3618 : Region := {r3617 with east := ((9/2),(5/16))}
def r3620 : Region := {r3617 with west := ((9/2),(5/16))}
def r3625 : Region := {r3607 with lo := (1/128)}
def p3626 : List ℕ := [3,0,7]
noncomputable def a3627 := keep p3626 a3112
def r3628 : Region := {r3625 with north := ((9/2),(-1/16))}
def r3629 : Region := {r3628 with east := ((9/2),(5/16))}
def r3631 : Region := {r3628 with west := ((9/2),(5/16))}
def r3634 : Region := {r3625 with south := ((9/2),(-1/16))}
def r3639 : Region := {r3606 with west := ((9/2),(3/8))}
def r3644 : Region := {r3109 with lo := (1/64)}
def p3645 : List ℕ := [1,7,2,4,0]
noncomputable def a3646 := keep p3645 a2420
def r3647 : Region := {r3644 with north := ((9/2),(-1/8))}
def p3648 : List ℕ := [12]
noncomputable def a3649 := keep p3648 a3646
def r3650 : Region := {r3647 with east := ((9/2),(3/8))}
def p3651 : List ℕ := [11]
noncomputable def a3652 := keep p3651 a3649
def r3653 : Region := {r3650 with hi := (3/128)}
def p3654 : List ℕ := [5]
noncomputable def a3655 := keep p3654 a3652
def r3656 : Region := {r3653 with north := ((9/2),(-3/16))}
def r3657 : Region := {r3656 with east := ((9/2),(5/16))}
def r3659 : Region := {r3656 with west := ((9/2),(5/16))}
def r3662 : Region := {r3653 with south := ((9/2),(-3/16))}
def p3663 : List ℕ := [3,0]
noncomputable def a3664 := keep p3663 a3655
def r3665 : Region := {r3662 with east := ((9/2),(5/16))}
def r3667 : Region := {r3662 with west := ((9/2),(5/16))}
def r3673 : Region := {r3650 with lo := (3/128)}
def p3674 : List ℕ := [3,1,6]
noncomputable def a3675 := keep p3674 a3652
def r3676 : Region := {r3673 with north := ((9/2),(-3/16))}
def r3677 : Region := {r3676 with east := ((9/2),(5/16))}
def r3679 : Region := {r3676 with west := ((9/2),(5/16))}
def r3682 : Region := {r3673 with south := ((9/2),(-3/16))}
def p3683 : List ℕ := [3,2,1]
noncomputable def a3684 := keep p3683 a3675
def r3691 : Region := {r3647 with west := ((9/2),(3/8))}
def p3692 : List ℕ := [5]
noncomputable def a3693 := keep p3692 a3649
def r3694 : Region := {r3691 with hi := (3/128)}
def p3695 : List ℕ := [10]
noncomputable def a3696 := keep p3695 a3693
def r3697 : Region := {r3694 with north := ((9/2),(-3/16))}
def r3698 : Region := {r3697 with east := ((9/2),(7/16))}
def r3699 : Region := {r3698 with hi := (5/256)}
def p3700 : List ℕ := [3,0,1,1]
noncomputable def a3701 := keep p3700 a3696
def r3704 : Region := {r3698 with lo := (5/256)}
def p3705 : List ℕ := [3,0,1,1]
noncomputable def a3706 := keep p3705 a3696
def r3710 : Region := {r3697 with west := ((9/2),(7/16))}
def p3711 : List ℕ := [6,1]
noncomputable def a3712 := keep p3711 a3696
def r3716 : Region := {r3694 with south := ((9/2),(-3/16))}
def p3717 : List ℕ := [3,0]
noncomputable def a3718 := keep p3717 a3696
def r3723 : Region := {r3691 with lo := (3/128)}
def p3724 : List ℕ := [3,8]
noncomputable def a3725 := keep p3724 a3693
def r3726 : Region := {r3723 with north := ((9/2),(-3/16))}
def r3727 : Region := {r3726 with east := ((9/2),(7/16))}
def p3728 : List ℕ := [9]
noncomputable def a3729 := keep p3728 a3725
def r3732 : Region := {r3726 with west := ((9/2),(7/16))}
def p3733 : List ℕ := [5,1]
noncomputable def a3734 := keep p3733 a3725
def r3738 : Region := {r3723 with south := ((9/2),(-3/16))}
def p3739 : List ℕ := [3,2,1]
noncomputable def a3740 := keep p3739 a3725
def r3749 : Region := {r3644 with south := ((9/2),(-1/8))}
def p3750 : List ℕ := [3,0]
noncomputable def a3751 := keep p3750 a3646
def r3752 : Region := {r3749 with east := ((9/2),(3/8))}
def p3753 : List ℕ := [9]
noncomputable def a3754 := keep p3753 a3751
def r3757 : Region := {r3749 with west := ((9/2),(3/8))}
def p3758 : List ℕ := [3]
noncomputable def a3759 := keep p3758 a3751
end V2
namespace V3
def seeds : List ℕ := [17,11,21,19,31,5,37,150,48,42,18,48,27,41,74,45,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [17,33,19,31,5,37,101,48,39,4,3,42,18,48,27,42,73,10,34,24,1,75,43,30,12,62,3,63,11,61,3,100]
def images : List ℕ := [0,1,1,3,3,3,7,3,3,7,7,1,1,3,3,3,1,5,3,3,7,7,3,3,3,3,7,1,5,7,1,5,7,7,1,1,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .middle .middle
def p1 : List ℕ := [0,2,2,6,7,0,0,9,2,1,1,2,2,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [3,1,0,8,0,1,2,2,0,6,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [4]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((181/40),(0/1))}
def p12 : List ℕ := [2,6,6,10]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((359/80),(-1/4))}
def p15 : List ℕ := [14,11,0,0]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((359/80),(-1/4))}
def p20 : List ℕ := [23,0,4]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((361/80),(1/4))}
def r23 : Region := {r22 with north := ((719/160),(-3/8))}
def p24 : List ℕ := [26]
noncomputable def a25 := keep p24 a21
def r26 : Region := {r23 with east := ((721/160),(3/8))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [5,4,12,2]
noncomputable def a29 := keep p28 a25
def r32 : Region := {r26 with lo := (1/64)}
def p33 : List ℕ := [5,4,3,9,0,1]
noncomputable def a34 := keep p33 a25
def r38 : Region := {r23 with west := ((721/160),(3/8))}
def p39 : List ℕ := [5]
noncomputable def a40 := keep p39 a25
def r45 : Region := {r22 with south := ((719/160),(-3/8))}
def r46 : Region := {r45 with east := ((721/160),(3/8))}
def r47 : Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [1,3,1,2,12,3]
noncomputable def a49 := keep p48 a21
def r52 : Region := {r46 with lo := (1/64)}
def p53 : List ℕ := [5,4,13,1,1]
noncomputable def a54 := keep p53 a21
def r58 : Region := {r45 with west := ((721/160),(3/8))}
def p59 : List ℕ := [5,4]
noncomputable def a60 := keep p59 a21
def r61 : Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [6,0,0,4,2]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [7,0,0,3,2,5,1,1]
noncomputable def a68 := keep p67 a60
def r75 : Region := {r19 with west := ((361/80),(1/4))}
def p76 : List ℕ := [5,2,0,0,4,2]
noncomputable def a77 := keep p76 a21
def r84 : Region := {r8 with west := ((181/40),(0/1))}
def p85 : List ℕ := [0,5,0,2,0,0,5,0,1,0,2]
noncomputable def a86 := keep p85 a10
end V4
namespace V5
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,27,42,84,61,75,43,30,12,62,67,11,61,3,100]
def images : List ℕ := [0,1,1,3,3,3,1,1,3,1,1,3,3,3,1,1,0,2,3,3,3,3,3,3,7,1,1,0,2,1,1,0,2,1,1,3,3,3,1,1,3,3,3,7,1,1,3,7,1,1,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .middle .high
def p1 : List ℕ := [0,2,1,1,3,7,0,0,10,1,0,1,1,0,2,3,1,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((181/40),(0/1))}
def p4 : List ℕ := [2,4,6,10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((361/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(-1/4))}
def r8 : Region := {r7 with east := ((721/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,1,1,4,0,11,2,2]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((9/2),(-3/8))}
def r13 : Region := {r12 with east := ((1441/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [8,1,1,1]
noncomputable def a16 := keep p15 a11
def r19 : Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [8,3,7]
noncomputable def a21 := keep p20 a11
def r25 : Region := {r12 with west := ((1441/320),(7/16))}
def p26 : List ℕ := [8,3]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [3,0,4,2]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [3,0,13]
noncomputable def a35 := keep p34 a27
def r41 : Region := {r9 with south := ((9/2),(-3/8))}
def r42 : Region := {r41 with east := ((1441/320),(7/16))}
def r43 : Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [8,1,1,1]
noncomputable def a45 := keep p44 a11
def r46 : Region := {r43 with north := ((9/2),(-5/16))}
def r48 : Region := {r43 with south := ((9/2),(-5/16))}
def r49 : Region := {r48 with east := ((2881/640),(15/32))}
def r50 : Region := {r49 with hi := (1/256)}
def r51 : Region := {r50 with north := ((9/2),(-9/32))}
def r52 : Region := {r51 with east := ((5761/1280),(31/64))}
def r53 : Region := {r52 with hi := (1/512)}
def r54 : Region := {r53 with north := ((9/2),(-19/64))}
def r56 : Region := {r53 with south := ((9/2),(-19/64))}
def r59 : Region := {r52 with lo := (1/512)}
def r60 : Region := {r59 with north := ((9/2),(-19/64))}
def r62 : Region := {r59 with south := ((9/2),(-19/64))}
def r66 : Region := {r51 with west := ((5761/1280),(31/64))}
def r67 : Region := {r66 with hi := (1/512)}
def p68 : List ℕ := [3]
noncomputable def a69 := keep p68 a45
def r70 : Region := {r67 with north := ((9/2),(-19/64))}
def r72 : Region := {r67 with south := ((9/2),(-19/64))}
def r76 : Region := {r66 with lo := (1/512)}
def p77 : List ℕ := [3,0]
noncomputable def a78 := keep p77 a45
def r83 : Region := {r50 with south := ((9/2),(-9/32))}
def r86 : Region := {r49 with lo := (1/256)}
def p87 : List ℕ := [16]
noncomputable def a88 := keep p87 a45
def r89 : Region := {r86 with north := ((9/2),(-9/32))}
def r91 : Region := {r86 with south := ((9/2),(-9/32))}
def r96 : Region := {r48 with west := ((2881/640),(15/32))}
def r97 : Region := {r96 with hi := (1/256)}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a45
def r100 : Region := {r97 with north := ((9/2),(-9/32))}
def r101 : Region := {r100 with east := ((5763/1280),(29/64))}
def r102 : Region := {r101 with hi := (1/512)}
def p103 : List ℕ := [3]
noncomputable def a104 := keep p103 a99
def r107 : Region := {r101 with lo := (1/512)}
def p108 : List ℕ := [3]
noncomputable def a109 := keep p108 a99
def r113 : Region := {r100 with west := ((5763/1280),(29/64))}
def p114 : List ℕ := [3]
noncomputable def a115 := keep p114 a99
def r119 : Region := {r97 with south := ((9/2),(-9/32))}
def r123 : Region := {r96 with lo := (1/256)}
def p124 : List ℕ := [3,0,11]
noncomputable def a125 := keep p124 a45
def r132 : Region := {r42 with lo := (1/128)}
def p133 : List ℕ := [8,1,1,1,5]
noncomputable def a134 := keep p133 a11
def r135 : Region := {r132 with north := ((9/2),(-5/16))}
def r137 : Region := {r132 with south := ((9/2),(-5/16))}
def r138 : Region := {r137 with east := ((2881/640),(15/32))}
def r139 : Region := {r138 with hi := (3/256)}
def p140 : List ℕ := [3]
noncomputable def a141 := keep p140 a134
def r142 : Region := {r139 with north := ((9/2),(-9/32))}
def r144 : Region := {r139 with south := ((9/2),(-9/32))}
def r148 : Region := {r138 with lo := (3/256)}
def p149 : List ℕ := [3,0,9]
noncomputable def a150 := keep p149 a134
def r151 : Region := {r148 with north := ((9/2),(-9/32))}
def r153 : Region := {r148 with south := ((9/2),(-9/32))}
def r158 : Region := {r137 with west := ((2881/640),(15/32))}
def p159 : List ℕ := [3]
noncomputable def a160 := keep p159 a134
def r161 : Region := {r158 with hi := (3/256)}
def p162 : List ℕ := [3]
noncomputable def a163 := keep p162 a160
def r166 : Region := {r158 with lo := (3/256)}
def p167 : List ℕ := [3,9]
noncomputable def a168 := keep p167 a160
def r177 : Region := {r41 with west := ((1441/320),(7/16))}
def p178 : List ℕ := [8,3]
noncomputable def a179 := keep p178 a11
def r180 : Region := {r177 with hi := (1/128)}
def p181 : List ℕ := [3,0,4,2]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with north := ((9/2),(-5/16))}
def r185 : Region := {r180 with south := ((9/2),(-5/16))}
def r186 : Region := {r185 with east := ((2883/640),(13/32))}
def r187 : Region := {r186 with hi := (1/256)}
def r188 : Region := {r187 with north := ((9/2),(-9/32))}
def r190 : Region := {r187 with south := ((9/2),(-9/32))}
def r193 : Region := {r186 with lo := (1/256)}
def p194 : List ℕ := [14]
noncomputable def a195 := keep p194 a182
def r199 : Region := {r185 with west := ((2883/640),(13/32))}
def r200 : Region := {r199 with hi := (1/256)}
def r201 : Region := {r200 with north := ((9/2),(-9/32))}
def r203 : Region := {r200 with south := ((9/2),(-9/32))}
def r206 : Region := {r199 with lo := (1/256)}
def p207 : List ℕ := [14]
noncomputable def a208 := keep p207 a182
def r215 : Region := {r177 with lo := (1/128)}
def p216 : List ℕ := [3,0,4,2,5]
noncomputable def a217 := keep p216 a179
def r218 : Region := {r215 with north := ((9/2),(-5/16))}
def r220 : Region := {r215 with south := ((9/2),(-5/16))}
def r229 : Region := {r8 with lo := (1/64)}
def p230 : List ℕ := [3,1,4,0,12,2]
noncomputable def a231 := keep p230 a5
def r232 : Region := {r229 with north := ((9/2),(-3/8))}
def r233 : Region := {r232 with east := ((1441/320),(7/16))}
def p234 : List ℕ := [23]
noncomputable def a235 := keep p234 a231
def r236 : Region := {r233 with hi := (3/128)}
def p237 : List ℕ := [9,3,5,1,1]
noncomputable def a238 := keep p237 a235
def r241 : Region := {r233 with lo := (3/128)}
def p242 : List ℕ := [4,0,2,0,3,7,1]
noncomputable def a243 := keep p242 a235
def r248 : Region := {r232 with west := ((1441/320),(7/16))}
def r249 : Region := {r248 with hi := (3/128)}
def p250 : List ℕ := [4,0,3,3,7,1]
noncomputable def a251 := keep p250 a231
def r254 : Region := {r248 with lo := (3/128)}
def p255 : List ℕ := [0,3,0,2,0,3,7,1,0]
noncomputable def a256 := keep p255 a231
def r261 : Region := {r229 with south := ((9/2),(-3/8))}
def p262 : List ℕ := [21]
noncomputable def a263 := keep p262 a231
def r264 : Region := {r261 with east := ((1441/320),(7/16))}
def p265 : List ℕ := [22]
noncomputable def a266 := keep p265 a263
def r267 : Region := {r264 with hi := (3/128)}
def p268 : List ℕ := [1,7,1,1,5]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with north := ((9/2),(-5/16))}
def r272 : Region := {r267 with south := ((9/2),(-5/16))}
def p273 : List ℕ := [11]
noncomputable def a274 := keep p273 a269
def r275 : Region := {r272 with east := ((2881/640),(15/32))}
def r276 : Region := {r275 with hi := (5/256)}
def p277 : List ℕ := [3,0]
noncomputable def a278 := keep p277 a274
def r279 : Region := {r276 with north := ((9/2),(-9/32))}
def r281 : Region := {r276 with south := ((9/2),(-9/32))}
def p282 : List ℕ := [3]
noncomputable def a283 := keep p282 a278
def r288 : Region := {r275 with lo := (5/256)}
def p289 : List ℕ := [3,0,11]
noncomputable def a290 := keep p289 a274
def r294 : Region := {r272 with west := ((2881/640),(15/32))}
def p295 : List ℕ := [3,0]
noncomputable def a296 := keep p295 a274
def r303 : Region := {r264 with lo := (3/128)}
def p304 : List ℕ := [4,0,3,3,8]
noncomputable def a305 := keep p304 a266
def r306 : Region := {r303 with north := ((9/2),(-5/16))}
def p307 : List ℕ := [6]
noncomputable def a308 := keep p307 a305
def r311 : Region := {r303 with south := ((9/2),(-5/16))}
def p312 : List ℕ := [1,6,2]
noncomputable def a313 := keep p312 a305
def r320 : Region := {r261 with west := ((1441/320),(7/16))}
def r321 : Region := {r320 with hi := (3/128)}
def p322 : List ℕ := [1,2,0,3,1,1,8]
noncomputable def a323 := keep p322 a263
def r324 : Region := {r321 with north := ((9/2),(-5/16))}
def r326 : Region := {r321 with south := ((9/2),(-5/16))}
def p327 : List ℕ := [9]
noncomputable def a328 := keep p327 a323
def r333 : Region := {r320 with lo := (3/128)}
def p334 : List ℕ := [0,3,0,3,3,8,0]
noncomputable def a335 := keep p334 a263
def r336 : Region := {r333 with north := ((9/2),(-5/16))}
def p337 : List ℕ := [5]
noncomputable def a338 := keep p337 a335
def r341 : Region := {r333 with south := ((9/2),(-5/16))}
def p342 : List ℕ := [0,6,2]
noncomputable def a343 := keep p342 a335
def r354 : Region := {r7 with west := ((721/160),(3/8))}
def p355 : List ℕ := [3,6]
noncomputable def a356 := keep p355 a5
def r357 : Region := {r354 with hi := (1/64)}
def p358 : List ℕ := [1,2,0,0,2,1,3,8]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with north := ((9/2),(-3/8))}
def r362 : Region := {r357 with south := ((9/2),(-3/8))}
def r363 : Region := {r362 with east := ((1443/320),(5/16))}
def r364 : Region := {r363 with hi := (1/128)}
def p365 : List ℕ := [7,2,3,4]
noncomputable def a366 := keep p365 a359
def r367 : Region := {r364 with north := ((9/2),(-5/16))}
def r369 : Region := {r364 with south := ((9/2),(-5/16))}
def r370 : Region := {r369 with east := ((577/128),(11/32))}
def r371 : Region := {r370 with hi := (1/256)}
def p372 : List ℕ := [6,1]
noncomputable def a373 := keep p372 a366
def r374 : Region := {r371 with north := ((9/2),(-9/32))}
def r376 : Region := {r371 with south := ((9/2),(-9/32))}
def r380 : Region := {r370 with lo := (1/256)}
def p381 : List ℕ := [6,1,5]
noncomputable def a382 := keep p381 a366
def r386 : Region := {r369 with west := ((577/128),(11/32))}
def p387 : List ℕ := [6,1]
noncomputable def a388 := keep p387 a366
def r394 : Region := {r363 with lo := (1/128)}
def p395 : List ℕ := [6,0,1,0,6,1]
noncomputable def a396 := keep p395 a359
def r397 : Region := {r394 with north := ((9/2),(-5/16))}
def r399 : Region := {r394 with south := ((9/2),(-5/16))}
def r404 : Region := {r362 with west := ((1443/320),(5/16))}
def p405 : List ℕ := [6,2]
noncomputable def a406 := keep p405 a359
def r407 : Region := {r404 with hi := (1/128)}
def p408 : List ℕ := [6,1]
noncomputable def a409 := keep p408 a406
def r410 : Region := {r407 with north := ((9/2),(-5/16))}
def r412 : Region := {r407 with south := ((9/2),(-5/16))}
def r413 : Region := {r412 with east := ((2887/640),(9/32))}
def r414 : Region := {r413 with hi := (1/256)}
def p415 : List ℕ := [10,4]
noncomputable def a416 := keep p415 a409
def r419 : Region := {r413 with lo := (1/256)}
def p420 : List ℕ := [13,1]
noncomputable def a421 := keep p420 a409
def r425 : Region := {r412 with west := ((2887/640),(9/32))}
def r430 : Region := {r404 with lo := (1/128)}
def p431 : List ℕ := [6,1,6]
noncomputable def a432 := keep p431 a406
def r433 : Region := {r430 with north := ((9/2),(-5/16))}
def r435 : Region := {r430 with south := ((9/2),(-5/16))}
def r444 : Region := {r354 with lo := (1/64)}
def p445 : List ℕ := [4,0,0,2,1,3,6,2]
noncomputable def a446 := keep p445 a356
def r447 : Region := {r444 with north := ((9/2),(-3/8))}
def r449 : Region := {r444 with south := ((9/2),(-3/8))}
def p450 : List ℕ := [17]
noncomputable def a451 := keep p450 a446
def r452 : Region := {r449 with east := ((1443/320),(5/16))}
def r453 : Region := {r452 with hi := (3/128)}
def p454 : List ℕ := [1,5,0,1,7]
noncomputable def a455 := keep p454 a451
def r456 : Region := {r453 with north := ((9/2),(-5/16))}
def r458 : Region := {r453 with south := ((9/2),(-5/16))}
def p459 : List ℕ := [7]
noncomputable def a460 := keep p459 a455
def r465 : Region := {r452 with lo := (3/128)}
def p466 : List ℕ := [0,6,2,7,0]
noncomputable def a467 := keep p466 a451
def r468 : Region := {r465 with north := ((9/2),(-5/16))}
def p469 : List ℕ := [5]
noncomputable def a470 := keep p469 a467
def r473 : Region := {r465 with south := ((9/2),(-5/16))}
def p474 : List ℕ := [0,5,1]
noncomputable def a475 := keep p474 a467
def r481 : Region := {r449 with west := ((1443/320),(5/16))}
def p482 : List ℕ := [0,6,2]
noncomputable def a483 := keep p482 a451
def r484 : Region := {r481 with hi := (3/128)}
def p485 : List ℕ := [0,5]
noncomputable def a486 := keep p485 a483
def r487 : Region := {r484 with north := ((9/2),(-5/16))}
def r489 : Region := {r484 with south := ((9/2),(-5/16))}
def p490 : List ℕ := [6]
noncomputable def a491 := keep p490 a486
def r496 : Region := {r481 with lo := (3/128)}
def p497 : List ℕ := [16]
noncomputable def a498 := keep p497 a483
def r499 : Region := {r496 with north := ((9/2),(-5/16))}
def p500 : List ℕ := [5]
noncomputable def a501 := keep p500 a498
def r504 : Region := {r496 with south := ((9/2),(-5/16))}
def p505 : List ℕ := [0,5,1]
noncomputable def a506 := keep p505 a498
def r520 : Region := {r6 with south := ((9/2),(-1/4))}
def p521 : List ℕ := [1,3,5,14]
noncomputable def a522 := keep p521 a5
def r523 : Region := {r520 with east := ((721/160),(3/8))}
def r524 : Region := {r523 with hi := (1/64)}
def p525 : List ℕ := [2,5,3,3,3,4]
noncomputable def a526 := keep p525 a522
def r527 : Region := {r524 with north := ((9/2),(-1/8))}
def r528 : Region := {r527 with east := ((1441/320),(7/16))}
def r529 : Region := {r528 with hi := (1/128)}
def p530 : List ℕ := [8,2]
noncomputable def a531 := keep p530 a526
def r532 : Region := {r529 with north := ((9/2),(-3/16))}
def r533 : Region := {r532 with east := ((2881/640),(15/32))}
def r534 : Region := {r533 with hi := (1/256)}
def r535 : Region := {r534 with north := ((9/2),(-7/32))}
def r537 : Region := {r534 with south := ((9/2),(-7/32))}
def r538 : Region := {r537 with east := ((5761/1280),(31/64))}
def r539 : Region := {r538 with hi := (1/512)}
def r540 : Region := {r539 with north := ((9/2),(-13/64))}
def r542 : Region := {r539 with south := ((9/2),(-13/64))}
def r543 : Region := {r542 with east := ((11521/2560),(63/128))}
def r544 : Region := {r543 with hi := (1/1024)}
def p545 : List ℕ := [3,1]
noncomputable def a546 := keep p545 a531
def r549 : Region := {r543 with lo := (1/1024)}
def p550 : List ℕ := [3,1]
noncomputable def a551 := keep p550 a531
def r555 : Region := {r542 with west := ((11521/2560),(63/128))}
def p556 : List ℕ := [3]
noncomputable def a557 := keep p556 a531
def r562 : Region := {r538 with lo := (1/512)}
def p563 : List ℕ := [5]
noncomputable def a564 := keep p563 a531
def r565 : Region := {r562 with north := ((9/2),(-13/64))}
def r567 : Region := {r562 with south := ((9/2),(-13/64))}
def r572 : Region := {r537 with west := ((5761/1280),(31/64))}
def r573 : Region := {r572 with hi := (1/512)}
def p574 : List ℕ := [3]
noncomputable def a575 := keep p574 a531
def r576 : Region := {r573 with north := ((9/2),(-13/64))}
def r578 : Region := {r573 with south := ((9/2),(-13/64))}
def r582 : Region := {r572 with lo := (1/512)}
def p583 : List ℕ := [3,0,0]
noncomputable def a584 := keep p583 a531
def r585 : Region := {r582 with north := ((9/2),(-13/64))}
def r587 : Region := {r582 with south := ((9/2),(-13/64))}
def r594 : Region := {r533 with lo := (1/256)}
def r595 : Region := {r594 with north := ((9/2),(-7/32))}
def p596 : List ℕ := [16]
noncomputable def a597 := keep p596 a531
def r600 : Region := {r594 with south := ((9/2),(-7/32))}
def r601 : Region := {r600 with east := ((5761/1280),(31/64))}
def r602 : Region := {r601 with hi := (3/512)}
def p603 : List ℕ := [3,1]
noncomputable def a604 := keep p603 a531
def r605 : Region := {r602 with north := ((9/2),(-13/64))}
def r607 : Region := {r602 with south := ((9/2),(-13/64))}
def r611 : Region := {r601 with lo := (3/512)}
def p612 : List ℕ := [3,1,10]
noncomputable def a613 := keep p612 a531
def r617 : Region := {r600 with west := ((5761/1280),(31/64))}
def p618 : List ℕ := [3]
noncomputable def a619 := keep p618 a531
def r620 : Region := {r617 with hi := (3/512)}
def p621 : List ℕ := [3,0]
noncomputable def a622 := keep p621 a619
def r625 : Region := {r617 with lo := (3/512)}
def p626 : List ℕ := [3,0,10]
noncomputable def a627 := keep p626 a619
def r635 : Region := {r532 with west := ((2881/640),(15/32))}
def r636 : Region := {r635 with hi := (1/256)}
def p637 : List ℕ := [3]
noncomputable def a638 := keep p637 a531
def r639 : Region := {r636 with north := ((9/2),(-7/32))}
def r641 : Region := {r636 with south := ((9/2),(-7/32))}
def r642 : Region := {r641 with east := ((5763/1280),(29/64))}
def r643 : Region := {r642 with hi := (1/512)}
def p644 : List ℕ := [3]
noncomputable def a645 := keep p644 a638
def r646 : Region := {r643 with north := ((9/2),(-13/64))}
def r648 : Region := {r643 with south := ((9/2),(-13/64))}
def r652 : Region := {r642 with lo := (1/512)}
def p653 : List ℕ := [3,0]
noncomputable def a654 := keep p653 a638
def r655 : Region := {r652 with north := ((9/2),(-13/64))}
def r657 : Region := {r652 with south := ((9/2),(-13/64))}
def r662 : Region := {r641 with west := ((5763/1280),(29/64))}
def p663 : List ℕ := [3]
noncomputable def a664 := keep p663 a638
def r665 : Region := {r662 with hi := (1/512)}
def r666 : Region := {r665 with north := ((9/2),(-13/64))}
def r668 : Region := {r665 with south := ((9/2),(-13/64))}
def r671 : Region := {r662 with lo := (1/512)}
def p672 : List ℕ := [3]
noncomputable def a673 := keep p672 a664
def r681 : Region := {r635 with lo := (1/256)}
def p682 : List ℕ := [3,0]
noncomputable def a683 := keep p682 a531
def r684 : Region := {r681 with north := ((9/2),(-7/32))}
def p685 : List ℕ := [14]
noncomputable def a686 := keep p685 a683
def r689 : Region := {r681 with south := ((9/2),(-7/32))}
def r695 : Region := {r529 with south := ((9/2),(-3/16))}
def r699 : Region := {r528 with lo := (1/128)}
def p700 : List ℕ := [8,2,6]
noncomputable def a701 := keep p700 a526
def r702 : Region := {r699 with north := ((9/2),(-3/16))}
def r703 : Region := {r702 with east := ((2881/640),(15/32))}
def r704 : Region := {r703 with hi := (3/256)}
def p705 : List ℕ := [3,1]
noncomputable def a706 := keep p705 a701
def r709 : Region := {r703 with lo := (3/256)}
def p710 : List ℕ := [3,0,0]
noncomputable def a711 := keep p710 a701
def r715 : Region := {r702 with west := ((2881/640),(15/32))}
def p716 : List ℕ := [3]
noncomputable def a717 := keep p716 a701
def r721 : Region := {r699 with south := ((9/2),(-3/16))}
def p722 : List ℕ := [5]
noncomputable def a723 := keep p722 a701
def r729 : Region := {r527 with west := ((1441/320),(7/16))}
def p730 : List ℕ := [8,2]
noncomputable def a731 := keep p730 a526
def r732 : Region := {r729 with hi := (1/128)}
def p733 : List ℕ := [3,0]
noncomputable def a734 := keep p733 a731
def r735 : Region := {r732 with north := ((9/2),(-3/16))}
def r736 : Region := {r735 with east := ((2883/640),(13/32))}
def r737 : Region := {r736 with hi := (1/256)}
def r738 : Region := {r737 with north := ((9/2),(-7/32))}
def r740 : Region := {r737 with south := ((9/2),(-7/32))}
def r741 : Region := {r740 with east := ((1153/256),(27/64))}
def r742 : Region := {r741 with hi := (1/512)}
def r743 : Region := {r742 with north := ((9/2),(-13/64))}
def r745 : Region := {r742 with south := ((9/2),(-13/64))}
def r748 : Region := {r741 with lo := (1/512)}
def p749 : List ℕ := [3]
noncomputable def a750 := keep p749 a734
def r754 : Region := {r740 with west := ((1153/256),(27/64))}
def r755 : Region := {r754 with hi := (1/512)}
def r756 : Region := {r755 with north := ((9/2),(-13/64))}
def r758 : Region := {r755 with south := ((9/2),(-13/64))}
def r761 : Region := {r754 with lo := (1/512)}
def p762 : List ℕ := [3]
noncomputable def a763 := keep p762 a734
def r769 : Region := {r736 with lo := (1/256)}
def r772 : Region := {r735 with west := ((2883/640),(13/32))}
def r773 : Region := {r772 with hi := (1/256)}
def r774 : Region := {r773 with north := ((9/2),(-7/32))}
def r776 : Region := {r773 with south := ((9/2),(-7/32))}
def r779 : Region := {r772 with lo := (1/256)}
def r783 : Region := {r732 with south := ((9/2),(-3/16))}
def r787 : Region := {r729 with lo := (1/128)}
def p788 : List ℕ := [3,0,11]
noncomputable def a789 := keep p788 a731
def r790 : Region := {r787 with north := ((9/2),(-3/16))}
def r792 : Region := {r787 with south := ((9/2),(-3/16))}
def p793 : List ℕ := [3]
noncomputable def a794 := keep p793 a789
def r802 : Region := {r524 with south := ((9/2),(-1/8))}
def r806 : Region := {r523 with lo := (1/64)}
def p807 : List ℕ := [2,5,3,3,6]
noncomputable def a808 := keep p807 a522
def r809 : Region := {r806 with north := ((9/2),(-1/8))}
def p810 : List ℕ := [17]
noncomputable def a811 := keep p810 a808
def r812 : Region := {r809 with east := ((1441/320),(7/16))}
def p813 : List ℕ := [19]
noncomputable def a814 := keep p813 a811
def r815 : Region := {r812 with hi := (3/128)}
def p816 : List ℕ := [8,2,4]
noncomputable def a817 := keep p816 a814
def r818 : Region := {r815 with north := ((9/2),(-3/16))}
def r820 : Region := {r815 with south := ((9/2),(-3/16))}
def p821 : List ℕ := [5,0]
noncomputable def a822 := keep p821 a817
def r827 : Region := {r812 with lo := (3/128)}
def p828 : List ℕ := [3,0,0,2,2,7]
noncomputable def a829 := keep p828 a814
def r830 : Region := {r827 with north := ((9/2),(-3/16))}
def r832 : Region := {r827 with south := ((9/2),(-3/16))}
def p833 : List ℕ := [3,2,1]
noncomputable def a834 := keep p833 a829
def r841 : Region := {r809 with west := ((1441/320),(7/16))}
def p842 : List ℕ := [8,2]
noncomputable def a843 := keep p842 a811
def r844 : Region := {r841 with hi := (3/128)}
def p845 : List ℕ := [3,0,12]
noncomputable def a846 := keep p845 a843
def r847 : Region := {r844 with north := ((9/2),(-3/16))}
def r849 : Region := {r844 with south := ((9/2),(-3/16))}
def p850 : List ℕ := [3,0]
noncomputable def a851 := keep p850 a846
def r856 : Region := {r841 with lo := (3/128)}
def p857 : List ℕ := [0,2,0,0,11,0]
noncomputable def a858 := keep p857 a843
def r859 : Region := {r856 with north := ((9/2),(-3/16))}
def r861 : Region := {r856 with south := ((9/2),(-3/16))}
def p862 : List ℕ := [2,2,1]
noncomputable def a863 := keep p862 a858
def r872 : Region := {r806 with south := ((9/2),(-1/8))}
def p873 : List ℕ := [5,0]
noncomputable def a874 := keep p873 a808
def r880 : Region := {r520 with west := ((721/160),(3/8))}
def p881 : List ℕ := [2,5]
noncomputable def a882 := keep p881 a522
def r883 : Region := {r880 with hi := (1/64)}
def p884 : List ℕ := [3,0,3,1,1,1]
noncomputable def a885 := keep p884 a882
def r886 : Region := {r883 with north := ((9/2),(-1/8))}
def r887 : Region := {r886 with east := ((1443/320),(5/16))}
def r888 : Region := {r887 with hi := (1/128)}
def p889 : List ℕ := [12,4]
noncomputable def a890 := keep p889 a885
def r891 : Region := {r888 with north := ((9/2),(-3/16))}
def r893 : Region := {r888 with south := ((9/2),(-3/16))}
def r897 : Region := {r887 with lo := (1/128)}
def p898 : List ℕ := [6,1,6,1]
noncomputable def a899 := keep p898 a885
def r900 : Region := {r897 with north := ((9/2),(-3/16))}
def r902 : Region := {r897 with south := ((9/2),(-3/16))}
def p903 : List ℕ := [3]
noncomputable def a904 := keep p903 a899
def r910 : Region := {r886 with west := ((1443/320),(5/16))}
def p911 : List ℕ := [6,1]
noncomputable def a912 := keep p911 a885
def r913 : Region := {r910 with hi := (1/128)}
def r914 : Region := {r913 with north := ((9/2),(-3/16))}
def r916 : Region := {r913 with south := ((9/2),(-3/16))}
def r919 : Region := {r910 with lo := (1/128)}
def p920 : List ℕ := [13]
noncomputable def a921 := keep p920 a912
def r922 : Region := {r919 with north := ((9/2),(-3/16))}
def r924 : Region := {r919 with south := ((9/2),(-3/16))}
def p925 : List ℕ := [3]
noncomputable def a926 := keep p925 a921
def r934 : Region := {r883 with south := ((9/2),(-1/8))}
def r938 : Region := {r880 with lo := (1/64)}
def p939 : List ℕ := [3,0,3,1,1,1,6]
noncomputable def a940 := keep p939 a882
def r941 : Region := {r938 with north := ((9/2),(-1/8))}
def p942 : List ℕ := [13]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with east := ((1443/320),(5/16))}
def r945 : Region := {r944 with hi := (3/128)}
def p946 : List ℕ := [6,1,6]
noncomputable def a947 := keep p946 a943
def r948 : Region := {r945 with north := ((9/2),(-3/16))}
def r950 : Region := {r945 with south := ((9/2),(-3/16))}
def p951 : List ℕ := [3,0]
noncomputable def a952 := keep p951 a947
def r957 : Region := {r944 with lo := (3/128)}
def p958 : List ℕ := [0,2,2,1,6,0]
noncomputable def a959 := keep p958 a943
def r960 : Region := {r957 with north := ((9/2),(-3/16))}
def r962 : Region := {r957 with south := ((9/2),(-3/16))}
def p963 : List ℕ := [2,1,0]
noncomputable def a964 := keep p963 a959
def r970 : Region := {r941 with west := ((1443/320),(5/16))}
def p971 : List ℕ := [0,5,1]
noncomputable def a972 := keep p971 a943
def r973 : Region := {r970 with hi := (3/128)}
def r974 : Region := {r973 with north := ((9/2),(-3/16))}
def r976 : Region := {r973 with south := ((9/2),(-3/16))}
def p977 : List ℕ := [2,0]
noncomputable def a978 := keep p977 a972
def r982 : Region := {r970 with lo := (3/128)}
def p983 : List ℕ := [2]
noncomputable def a984 := keep p983 a972
def r985 : Region := {r982 with north := ((9/2),(-3/16))}
def p986 : List ℕ := [12]
noncomputable def a987 := keep p986 a984
def r990 : Region := {r982 with south := ((9/2),(-3/16))}
def p991 : List ℕ := [2,2]
noncomputable def a992 := keep p991 a984
def r1001 : Region := {r938 with south := ((9/2),(-1/8))}
def p1002 : List ℕ := [3,0]
noncomputable def a1003 := keep p1002 a940
def r1013 : Region := {r3 with west := ((361/80),(1/4))}
def p1014 : List ℕ := [3,2,0,2,2,3]
noncomputable def a1015 := keep p1014 a5
def r1016 : Region := {r1013 with north := ((9/2),(-1/4))}
def r1017 : Region := {r1016 with east := ((723/160),(1/8))}
def r1018 : Region := {r1017 with hi := (1/64)}
def p1019 : List ℕ := [1,2,2,1,2,7]
noncomputable def a1020 := keep p1019 a1015
def r1021 : Region := {r1018 with north := ((9/2),(-3/8))}
def r1023 : Region := {r1018 with south := ((9/2),(-3/8))}
def r1024 : Region := {r1023 with east := ((289/64),(3/16))}
def r1025 : Region := {r1024 with hi := (1/128)}
def p1026 : List ℕ := [6,1]
noncomputable def a1027 := keep p1026 a1020
def r1028 : Region := {r1025 with north := ((9/2),(-5/16))}
def r1030 : Region := {r1025 with south := ((9/2),(-5/16))}
def r1034 : Region := {r1024 with lo := (1/128)}
def p1035 : List ℕ := [0,5,1,6]
noncomputable def a1036 := keep p1035 a1020
def r1037 : Region := {r1034 with north := ((9/2),(-5/16))}
def r1039 : Region := {r1034 with south := ((9/2),(-5/16))}
def r1044 : Region := {r1023 with west := ((289/64),(3/16))}
def p1045 : List ℕ := [0,13]
noncomputable def a1046 := keep p1045 a1020
def r1047 : Region := {r1044 with hi := (1/128)}
def p1048 : List ℕ := [1,3,1]
noncomputable def a1049 := keep p1048 a1046
def r1052 : Region := {r1044 with lo := (1/128)}
def p1053 : List ℕ := [1,3,1,5]
noncomputable def a1054 := keep p1053 a1046
def r1062 : Region := {r1017 with lo := (1/64)}
def p1063 : List ℕ := [0,3,2,1,2,5,2]
noncomputable def a1064 := keep p1063 a1015
def r1065 : Region := {r1062 with north := ((9/2),(-3/8))}
def r1067 : Region := {r1062 with south := ((9/2),(-3/8))}
def p1068 : List ℕ := [14]
noncomputable def a1069 := keep p1068 a1064
def r1070 : Region := {r1067 with east := ((289/64),(3/16))}
def r1071 : Region := {r1070 with hi := (3/128)}
def p1072 : List ℕ := [0,5]
noncomputable def a1073 := keep p1072 a1069
def r1074 : Region := {r1071 with north := ((9/2),(-5/16))}
def r1076 : Region := {r1071 with south := ((9/2),(-5/16))}
def p1077 : List ℕ := [6]
noncomputable def a1078 := keep p1077 a1073
def r1083 : Region := {r1070 with lo := (3/128)}
def p1084 : List ℕ := [16]
noncomputable def a1085 := keep p1084 a1069
def r1086 : Region := {r1083 with north := ((9/2),(-5/16))}
def p1087 : List ℕ := [5]
noncomputable def a1088 := keep p1087 a1085
def r1091 : Region := {r1083 with south := ((9/2),(-5/16))}
def p1092 : List ℕ := [0,5,1]
noncomputable def a1093 := keep p1092 a1085
def r1099 : Region := {r1067 with west := ((289/64),(3/16))}
def r1100 : Region := {r1099 with hi := (3/128)}
def p1101 : List ℕ := [0,1,3]
noncomputable def a1102 := keep p1101 a1069
def r1105 : Region := {r1099 with lo := (3/128)}
def p1106 : List ℕ := [2,13]
noncomputable def a1107 := keep p1106 a1069
def r1116 : Region := {r1016 with west := ((723/160),(1/8))}
def p1117 : List ℕ := [0,8,2]
noncomputable def a1118 := keep p1117 a1015
def r1119 : Region := {r1116 with hi := (1/64)}
def p1120 : List ℕ := [0,1,0,2,9,0]
noncomputable def a1121 := keep p1120 a1118
def r1122 : Region := {r1119 with north := ((9/2),(-3/8))}
def r1124 : Region := {r1119 with south := ((9/2),(-3/8))}
def r1128 : Region := {r1116 with lo := (1/64)}
def p1129 : List ℕ := [2,0,2,8,2]
noncomputable def a1130 := keep p1129 a1118
def r1131 : Region := {r1128 with north := ((9/2),(-3/8))}
def r1133 : Region := {r1128 with south := ((9/2),(-3/8))}
def p1134 : List ℕ := [13]
noncomputable def a1135 := keep p1134 a1130
def r1143 : Region := {r1013 with south := ((9/2),(-1/4))}
def p1144 : List ℕ := [1,2,2,12]
noncomputable def a1145 := keep p1144 a1015
def r1146 : Region := {r1143 with east := ((723/160),(1/8))}
def r1147 : Region := {r1146 with hi := (1/64)}
def p1148 : List ℕ := [6,0,1,0]
noncomputable def a1149 := keep p1148 a1145
def r1150 : Region := {r1147 with north := ((9/2),(-1/8))}
def r1151 : Region := {r1150 with east := ((289/64),(3/16))}
def r1152 : Region := {r1151 with hi := (1/128)}
def r1153 : Region := {r1152 with north := ((9/2),(-3/16))}
def r1155 : Region := {r1152 with south := ((9/2),(-3/16))}
def r1158 : Region := {r1151 with lo := (1/128)}
def p1159 : List ℕ := [0,12]
noncomputable def a1160 := keep p1159 a1149
def r1161 : Region := {r1158 with north := ((9/2),(-3/16))}
def r1163 : Region := {r1158 with south := ((9/2),(-3/16))}
def r1168 : Region := {r1150 with west := ((289/64),(3/16))}
def p1169 : List ℕ := [0,11]
noncomputable def a1170 := keep p1169 a1149
def r1171 : Region := {r1168 with hi := (1/128)}
def p1172 : List ℕ := [1]
noncomputable def a1173 := keep p1172 a1170
def r1174 : Region := {r1171 with north := ((9/2),(-3/16))}
def r1176 : Region := {r1171 with south := ((9/2),(-3/16))}
def r1180 : Region := {r1168 with lo := (1/128)}
def p1181 : List ℕ := [1,9]
noncomputable def a1182 := keep p1181 a1170
def r1183 : Region := {r1180 with north := ((9/2),(-3/16))}
def r1185 : Region := {r1180 with south := ((9/2),(-3/16))}
def r1192 : Region := {r1147 with south := ((9/2),(-1/8))}
def r1196 : Region := {r1146 with lo := (1/64)}
def p1197 : List ℕ := [0,5,0,1,0,6]
noncomputable def a1198 := keep p1197 a1145
def r1199 : Region := {r1196 with north := ((9/2),(-1/8))}
def p1200 : List ℕ := [10]
noncomputable def a1201 := keep p1200 a1198
def r1202 : Region := {r1199 with east := ((289/64),(3/16))}
def r1203 : Region := {r1202 with hi := (3/128)}
def r1204 : Region := {r1203 with north := ((9/2),(-3/16))}
def r1206 : Region := {r1203 with south := ((9/2),(-3/16))}
def p1207 : List ℕ := [2,0]
noncomputable def a1208 := keep p1207 a1201
def r1212 : Region := {r1202 with lo := (3/128)}
def p1213 : List ℕ := [2]
noncomputable def a1214 := keep p1213 a1201
def r1215 : Region := {r1212 with north := ((9/2),(-3/16))}
def p1216 : List ℕ := [12]
noncomputable def a1217 := keep p1216 a1214
def r1220 : Region := {r1212 with south := ((9/2),(-3/16))}
def p1221 : List ℕ := [2,2]
noncomputable def a1222 := keep p1221 a1214
def r1228 : Region := {r1199 with west := ((289/64),(3/16))}
def r1229 : Region := {r1228 with hi := (3/128)}
def p1230 : List ℕ := [1,8]
noncomputable def a1231 := keep p1230 a1201
def r1232 : Region := {r1229 with north := ((9/2),(-3/16))}
def r1234 : Region := {r1229 with south := ((9/2),(-3/16))}
def p1235 : List ℕ := [1,0]
noncomputable def a1236 := keep p1235 a1231
def r1241 : Region := {r1228 with lo := (3/128)}
def p1242 : List ℕ := [1,0]
noncomputable def a1243 := keep p1242 a1201
def r1249 : Region := {r1196 with south := ((9/2),(-1/8))}
def p1250 : List ℕ := [2,0]
noncomputable def a1251 := keep p1250 a1198
def r1257 : Region := {r1143 with west := ((723/160),(1/8))}
def p1258 : List ℕ := [0,1,3,2]
noncomputable def a1259 := keep p1258 a1145
def r1260 : Region := {r1257 with hi := (1/64)}
def p1261 : List ℕ := [4,1,5]
noncomputable def a1262 := keep p1261 a1259
def r1263 : Region := {r1260 with north := ((9/2),(-1/8))}
def r1264 : Region := {r1263 with east := ((1447/320),(1/16))}
def r1265 : Region := {r1264 with hi := (1/128)}
def r1266 : Region := {r1265 with north := ((9/2),(-3/16))}
def r1268 : Region := {r1265 with south := ((9/2),(-3/16))}
def r1271 : Region := {r1264 with lo := (1/128)}
def p1272 : List ℕ := [10]
noncomputable def a1273 := keep p1272 a1262
def r1274 : Region := {r1271 with north := ((9/2),(-3/16))}
def r1276 : Region := {r1271 with south := ((9/2),(-3/16))}
def r1281 : Region := {r1263 with west := ((1447/320),(1/16))}
def r1282 : Region := {r1281 with hi := (1/128)}
def p1283 : List ℕ := [6]
noncomputable def a1284 := keep p1283 a1262
def r1285 : Region := {r1282 with north := ((9/2),(-3/16))}
def r1287 : Region := {r1282 with south := ((9/2),(-3/16))}
def r1291 : Region := {r1281 with lo := (1/128)}
def p1292 : List ℕ := [6,3]
noncomputable def a1293 := keep p1292 a1262
def r1298 : Region := {r1260 with south := ((9/2),(-1/8))}
def r1302 : Region := {r1257 with lo := (1/64)}
def p1303 : List ℕ := [4,1,6]
noncomputable def a1304 := keep p1303 a1259
def r1305 : Region := {r1302 with north := ((9/2),(-1/8))}
def p1306 : List ℕ := [9]
noncomputable def a1307 := keep p1306 a1304
def r1308 : Region := {r1305 with east := ((1447/320),(1/16))}
def r1309 : Region := {r1308 with hi := (3/128)}
def p1310 : List ℕ := [9]
noncomputable def a1311 := keep p1310 a1307
def r1314 : Region := {r1308 with lo := (3/128)}
def p1315 : List ℕ := [1,7]
noncomputable def a1316 := keep p1315 a1307
def r1320 : Region := {r1305 with west := ((1447/320),(1/16))}
def p1321 : List ℕ := [6,2]
noncomputable def a1322 := keep p1321 a1307
def r1327 : Region := {r1302 with south := ((9/2),(-1/8))}
def p1328 : List ℕ := [1,0,7]
noncomputable def a1329 := keep p1328 a1304
def r1342 : Region := {r0 with west := ((181/40),(0/1))}
def p1343 : List ℕ := [0,3,0,2,0,2,3,0,2,0,2,4]
noncomputable def a1344 := keep p1343 a2
def r1345 : Region := {r1342 with east := ((363/80),(-1/4))}
def p1346 : List ℕ := [1]
noncomputable def a1347 := keep p1346 a1344
def r1348 : Region := {r1345 with north := ((9/2),(-1/4))}
def r1349 : Region := {r1348 with east := ((145/32),(-1/8))}
def r1350 : Region := {r1349 with hi := (1/64)}
def p1351 : List ℕ := [0,1,0,2,10]
noncomputable def a1352 := keep p1351 a1347
def r1353 : Region := {r1350 with north := ((9/2),(-3/8))}
def r1355 : Region := {r1350 with south := ((9/2),(-3/8))}
def r1359 : Region := {r1349 with lo := (1/64)}
def p1360 : List ℕ := [2,0,2,9,1]
noncomputable def a1361 := keep p1360 a1347
def r1362 : Region := {r1359 with north := ((9/2),(-3/8))}
def r1364 : Region := {r1359 with south := ((9/2),(-3/8))}
def p1365 : List ℕ := [13]
noncomputable def a1366 := keep p1365 a1361
def r1372 : Region := {r1348 with west := ((145/32),(-1/8))}
def r1373 : Region := {r1372 with hi := (1/64)}
def p1374 : List ℕ := [0,0,0,3,10,1]
noncomputable def a1375 := keep p1374 a1347
def r1378 : Region := {r1372 with lo := (1/64)}
def p1379 : List ℕ := [2,3,7,3]
noncomputable def a1380 := keep p1379 a1347
def r1381 : Region := {r1378 with north := ((9/2),(-3/8))}
def r1383 : Region := {r1378 with south := ((9/2),(-3/8))}
def p1384 : List ℕ := [14]
noncomputable def a1385 := keep p1384 a1380
def r1392 : Region := {r1345 with south := ((9/2),(-1/4))}
def p1393 : List ℕ := [0,1,3,10]
noncomputable def a1394 := keep p1393 a1347
def r1395 : Region := {r1392 with east := ((145/32),(-1/8))}
def r1396 : Region := {r1395 with hi := (1/64)}
def p1397 : List ℕ := [1,4,1]
noncomputable def a1398 := keep p1397 a1394
def r1399 : Region := {r1396 with north := ((9/2),(-1/8))}
def r1400 : Region := {r1399 with east := ((1449/320),(-1/16))}
def p1401 : List ℕ := [3,3]
noncomputable def a1402 := keep p1401 a1398
def r1403 : Region := {r1400 with hi := (1/128)}
def p1404 : List ℕ := [10]
noncomputable def a1405 := keep p1404 a1402
def r1408 : Region := {r1400 with lo := (1/128)}
def p1409 : List ℕ := [9]
noncomputable def a1410 := keep p1409 a1402
def r1415 : Region := {r1399 with west := ((1449/320),(-1/16))}
def p1416 : List ℕ := [12]
noncomputable def a1417 := keep p1416 a1398
def r1421 : Region := {r1396 with south := ((9/2),(-1/8))}
def r1425 : Region := {r1395 with lo := (1/64)}
def p1426 : List ℕ := [1,4,1,5]
noncomputable def a1427 := keep p1426 a1394
def r1428 : Region := {r1425 with north := ((9/2),(-1/8))}
def p1429 : List ℕ := [10]
noncomputable def a1430 := keep p1429 a1427
def r1433 : Region := {r1425 with south := ((9/2),(-1/8))}
def p1434 : List ℕ := [1,0]
noncomputable def a1435 := keep p1434 a1427
def r1441 : Region := {r1392 with west := ((145/32),(-1/8))}
def r1442 : Region := {r1441 with hi := (1/64)}
def p1443 : List ℕ := [0,5,1,6]
noncomputable def a1444 := keep p1443 a1394
def r1445 : Region := {r1442 with north := ((9/2),(-1/8))}
def r1447 : Region := {r1442 with south := ((9/2),(-1/8))}
def r1451 : Region := {r1441 with lo := (1/64)}
def p1452 : List ℕ := [6,1,2,2]
noncomputable def a1453 := keep p1452 a1394
def r1454 : Region := {r1451 with north := ((9/2),(-1/8))}
def r1456 : Region := {r1451 with south := ((9/2),(-1/8))}
def p1457 : List ℕ := [2,0]
noncomputable def a1458 := keep p1457 a1453
def r1468 : Region := {r1342 with west := ((363/80),(-1/4))}
def p1469 : List ℕ := [2]
noncomputable def a1470 := keep p1469 a1344
def r1471 : Region := {r1468 with north := ((9/2),(-1/4))}
def r1472 : Region := {r1471 with east := ((727/160),(-3/8))}
def p1473 : List ℕ := [1]
noncomputable def a1474 := keep p1473 a1470
def r1475 : Region := {r1472 with hi := (1/64)}
def p1476 : List ℕ := [0,0,3,7,2,1]
noncomputable def a1477 := keep p1476 a1474
def r1480 : Region := {r1472 with lo := (1/64)}
def p1481 : List ℕ := [1,3,7,3]
noncomputable def a1482 := keep p1481 a1474
def r1487 : Region := {r1471 with west := ((727/160),(-3/8))}
def p1488 : List ℕ := [14,4]
noncomputable def a1489 := keep p1488 a1470
def r1493 : Region := {r1468 with south := ((9/2),(-1/4))}
def p1494 : List ℕ := [0,1,3,10]
noncomputable def a1495 := keep p1494 a1470
def r1496 : Region := {r1493 with east := ((727/160),(-3/8))}
def p1497 : List ℕ := [0]
noncomputable def a1498 := keep p1497 a1495
def r1499 : Region := {r1496 with hi := (1/64)}
def p1500 : List ℕ := [5,1,2,3]
noncomputable def a1501 := keep p1500 a1498
def r1502 : Region := {r1499 with north := ((9/2),(-1/8))}
def r1504 : Region := {r1499 with south := ((9/2),(-1/8))}
def r1508 : Region := {r1496 with lo := (1/64)}
def p1509 : List ℕ := [5,1,2,2]
noncomputable def a1510 := keep p1509 a1498
def r1511 : Region := {r1508 with north := ((9/2),(-1/8))}
def r1513 : Region := {r1508 with south := ((9/2),(-1/8))}
def p1514 : List ℕ := [1,0]
noncomputable def a1515 := keep p1514 a1510
def r1522 : Region := {r1493 with west := ((727/160),(-3/8))}
def p1523 : List ℕ := [11,3]
noncomputable def a1524 := keep p1523 a1495
def r1525 : Region := {r1522 with hi := (1/64)}
def p1526 : List ℕ := [6,1]
noncomputable def a1527 := keep p1526 a1524
def r1528 : Region := {r1525 with north := ((9/2),(-1/8))}
def r1530 : Region := {r1525 with south := ((9/2),(-1/8))}
def r1534 : Region := {r1522 with lo := (1/64)}
def p1535 : List ℕ := [0,5,1,4]
noncomputable def a1536 := keep p1535 a1524
def r1537 : Region := {r1534 with north := ((9/2),(-1/8))}
def r1539 : Region := {r1534 with south := ((9/2),(-1/8))}
def p1540 : List ℕ := [1,0]
noncomputable def a1541 := keep p1540 a1536
end V5
namespace V6
def seeds : List ℕ := [17,11,21,19,31,5,37,101,48,39,4,3,42,18,48,27,41,0,73,10,34,24,1,75,43,30,75,3,63,8,2,61,104]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,3,3,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,1,5,7,1,5,1,5,7,1,5,7,3,3,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,67,11,61,104]
def images : List ℕ := [0,1,1,3,7,1,1,3,1,1,3,7,1,1,0,2,1,1,3,3,3,7,1,1,3,1,1,3,1,1,3,7,1,1,3,7,1,1,3,7,1,1,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 90 89 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,2,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [0,0,3,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((91/20),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [3,0,0]
noncomputable def a20 := keep p19 a7
def r21 : Region := {r18 with north := ((9/2),(-1/8))}
def r23 : Region := {r18 with south := ((9/2),(-1/8))}
def p24 : List ℕ := [0,0]
noncomputable def a25 := keep p24 a20
def r31 : Region := {r5 with west := ((91/20),(-1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [2,0,0]
noncomputable def a34 := keep p33 a7
def r35 : Region := {r32 with north := ((9/2),(-1/8))}
def r37 : Region := {r32 with south := ((9/2),(-1/8))}
def r41 : Region := {r31 with lo := (1/64)}
def p42 : List ℕ := [3,0,0]
noncomputable def a43 := keep p42 a7
def r44 : Region := {r41 with north := ((9/2),(-1/8))}
def r46 : Region := {r41 with south := ((9/2),(-1/8))}
def p47 : List ℕ := [0,0]
noncomputable def a48 := keep p47 a43
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_90_89
