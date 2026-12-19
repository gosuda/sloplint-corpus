import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_30_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,5,8,11,6,8,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,3,1,3,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,3,14,6,7,1,2,8,4,0,4,11,2,0,2,3,0,19,0,9,2,7,9,7,0,6,1,7,2,3,8,4,0,1,9,13,21,3,3,2,0,4,2,15,4,8,12,10,1,6,12,0,10,2,11,4,18,2,6,7,7,7,13,0,8,8,1,9,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,4,11,3,9,3,18,2,10,0,1,2,7,2,1,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .low .low
def p1 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,5,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [21,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [14]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,0,5,5,3,6]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((5/2),(1/8))}
def p13 : List ℕ := [11]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((3/2),(1/8))}
def p16 : List ℕ := [5]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with west := ((3/2),(1/8))}
def r24 : Region := {r9 with south := ((5/2),(1/8))}
def r25 : Region := {r24 with east := ((3/2),(1/8))}
def p26 : List ℕ := [5]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [8,1,0,2,0,1,0,0]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with north := ((5/2),(3/16))}
def r33 : Region := {r28 with south := ((5/2),(3/16))}
def r34 : Region := {r33 with east := ((3/2),(1/16))}
def r36 : Region := {r33 with west := ((3/2),(1/16))}
def r37 : Region := {r36 with hi := (1/256)}
def r38 : Region := {r37 with north := ((5/2),(7/32))}
def r39 : Region := {r38 with east := ((3/2),(3/32))}
def r41 : Region := {r38 with west := ((3/2),(3/32))}
def r44 : Region := {r37 with south := ((5/2),(7/32))}
def r45 : Region := {r44 with east := ((3/2),(3/32))}
def r47 : Region := {r44 with west := ((3/2),(3/32))}
def r51 : Region := {r36 with lo := (1/256)}
def r52 : Region := {r51 with north := ((5/2),(7/32))}
def r53 : Region := {r52 with east := ((3/2),(3/32))}
def r55 : Region := {r52 with west := ((3/2),(3/32))}
def r58 : Region := {r51 with south := ((5/2),(7/32))}
def r65 : Region := {r25 with lo := (1/128)}
def p66 : List ℕ := [10,0,5,0]
noncomputable def a67 := keep p66 a27
def r68 : Region := {r65 with north := ((5/2),(3/16))}
def r70 : Region := {r65 with south := ((5/2),(3/16))}
def r71 : Region := {r70 with east := ((3/2),(1/16))}
def p72 : List ℕ := [9]
noncomputable def a73 := keep p72 a67
def r76 : Region := {r70 with west := ((3/2),(1/16))}
def r77 : Region := {r76 with hi := (3/256)}
def p78 : List ℕ := [8,3]
noncomputable def a79 := keep p78 a67
def r80 : Region := {r77 with north := ((5/2),(7/32))}
def r82 : Region := {r77 with south := ((5/2),(7/32))}
def r86 : Region := {r76 with lo := (3/256)}
def p87 : List ℕ := [1,6,0]
noncomputable def a88 := keep p87 a67
def r89 : Region := {r86 with north := ((5/2),(7/32))}
def r91 : Region := {r86 with south := ((5/2),(7/32))}
def p92 : List ℕ := [9]
noncomputable def a93 := keep p92 a88
def r104 : Region := {r24 with west := ((3/2),(1/8))}
def r105 : Region := {r104 with hi := (1/128)}
def p106 : List ℕ := [5,3,1,0,2,0,1,0,0]
noncomputable def a107 := keep p106 a11
def r108 : Region := {r105 with north := ((5/2),(3/16))}
def r110 : Region := {r105 with south := ((5/2),(3/16))}
def r114 : Region := {r104 with lo := (1/128)}
def p115 : List ℕ := [11,0,5,0]
noncomputable def a116 := keep p115 a11
def r123 : Region := {r6 with lo := (1/64)}
def p124 : List ℕ := [1,1,13]
noncomputable def a125 := keep p124 a8
def r126 : Region := {r123 with north := ((5/2),(1/8))}
def p127 : List ℕ := [12]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with east := ((3/2),(1/8))}
def p130 : List ℕ := [11]
noncomputable def a131 := keep p130 a128
def r134 : Region := {r126 with west := ((3/2),(1/8))}
def r138 : Region := {r123 with south := ((5/2),(1/8))}
def p139 : List ℕ := [7]
noncomputable def a140 := keep p139 a125
def r141 : Region := {r138 with east := ((3/2),(1/8))}
def p142 : List ℕ := [10,11]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with hi := (3/128)}
def p145 : List ℕ := [1,9]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with north := ((5/2),(3/16))}
def p148 : List ℕ := [9]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with south := ((5/2),(3/16))}
def r153 : Region := {r152 with east := ((3/2),(1/16))}
def p154 : List ℕ := [0,3]
noncomputable def a155 := keep p154 a146
def r158 : Region := {r152 with west := ((3/2),(1/16))}
def r159 : Region := {r158 with hi := (5/256)}
def p160 : List ℕ := [9,0,1,3,0]
noncomputable def a161 := keep p160 a146
def r164 : Region := {r158 with lo := (5/256)}
def p165 : List ℕ := [0,8]
noncomputable def a166 := keep p165 a146
def r173 : Region := {r141 with lo := (3/128)}
def p174 : List ℕ := [0,1,0]
noncomputable def a175 := keep p174 a143
def r176 : Region := {r173 with north := ((5/2),(3/16))}
def p177 : List ℕ := [7]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with south := ((5/2),(3/16))}
def r187 : Region := {r138 with west := ((3/2),(1/8))}
def p188 : List ℕ := [12]
noncomputable def a189 := keep p188 a140
def r198 : Region := {r3 with west := ((3/2),(1/4))}
def r199 : Region := {r198 with hi := (1/64)}
def p200 : List ℕ := [2,0,5,4,1,10]
noncomputable def a201 := keep p200 a5
def r202 : Region := {r199 with north := ((5/2),(1/8))}
def p203 : List ℕ := [11]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with east := ((3/2),(3/8))}
def r207 : Region := {r202 with west := ((3/2),(3/8))}
def r211 : Region := {r199 with south := ((5/2),(1/8))}
def r212 : Region := {r211 with east := ((3/2),(3/8))}
def r213 : Region := {r212 with hi := (1/128)}
def p214 : List ℕ := [5,3,1,0,2,0,0,1,0]
noncomputable def a215 := keep p214 a201
def r218 : Region := {r212 with lo := (1/128)}
def p219 : List ℕ := [1,9,0,7]
noncomputable def a220 := keep p219 a201
def r224 : Region := {r211 with west := ((3/2),(3/8))}
def r225 : Region := {r224 with hi := (1/128)}
def p226 : List ℕ := [5,3,1,0,2,0,0,1,0]
noncomputable def a227 := keep p226 a201
def r228 : Region := {r225 with north := ((5/2),(3/16))}
def r230 : Region := {r225 with south := ((5/2),(3/16))}
def r234 : Region := {r224 with lo := (1/128)}
def p235 : List ℕ := [1,9,0,7]
noncomputable def a236 := keep p235 a201
def r237 : Region := {r234 with north := ((5/2),(3/16))}
def r239 : Region := {r234 with south := ((5/2),(3/16))}
def p240 : List ℕ := [16]
noncomputable def a241 := keep p240 a236
def r250 : Region := {r198 with lo := (1/64)}
def p251 : List ℕ := [1,1,10,1,1]
noncomputable def a252 := keep p251 a5
def r253 : Region := {r250 with north := ((5/2),(1/8))}
def p254 : List ℕ := [12]
noncomputable def a255 := keep p254 a252
def r258 : Region := {r250 with south := ((5/2),(1/8))}
def r259 : Region := {r258 with east := ((3/2),(3/8))}
def r261 : Region := {r258 with west := ((3/2),(3/8))}
def p262 : List ℕ := [20]
noncomputable def a263 := keep p262 a252
def r264 : Region := {r261 with hi := (3/128)}
def p265 : List ℕ := [1,5,13]
noncomputable def a266 := keep p265 a263
def r267 : Region := {r264 with north := ((5/2),(3/16))}
def p268 : List ℕ := [10]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with south := ((5/2),(3/16))}
def r276 : Region := {r261 with lo := (3/128)}
def p277 : List ℕ := [4,2]
noncomputable def a278 := keep p277 a263
def r279 : Region := {r276 with north := ((5/2),(3/16))}
def p280 : List ℕ := [10]
noncomputable def a281 := keep p280 a278
def r284 : Region := {r276 with south := ((5/2),(3/16))}
def r296 : Region := {r0 with south := ((5/2),(1/4))}
def r297 : Region := {r296 with east := ((3/2),(1/4))}
def p298 : List ℕ := [14]
noncomputable def a299 := keep p298 a2
def r300 : Region := {r297 with hi := (1/64)}
def p301 : List ℕ := [2,6,5,3,0,2,4]
noncomputable def a302 := keep p301 a299
def r303 : Region := {r300 with north := ((5/2),(3/8))}
def p304 : List ℕ := [2]
noncomputable def a305 := keep p304 a302
def r306 : Region := {r303 with east := ((3/2),(1/8))}
def p307 : List ℕ := [5]
noncomputable def a308 := keep p307 a305
def r309 : Region := {r306 with hi := (1/128)}
def p310 : List ℕ := [8,1,0,2,2,0,0]
noncomputable def a311 := keep p310 a308
def r312 : Region := {r309 with north := ((5/2),(5/16))}
def r313 : Region := {r312 with east := ((3/2),(1/16))}
def r314 : Region := {r313 with hi := (1/256)}
def p315 : List ℕ := [11]
noncomputable def a316 := keep p315 a311
def r317 : Region := {r314 with north := ((5/2),(9/32))}
def r319 : Region := {r314 with south := ((5/2),(9/32))}
def r320 : Region := {r319 with east := ((3/2),(1/32))}
def r321 : Region := {r320 with hi := (1/512)}
def r322 : Region := {r321 with north := ((5/2),(19/64))}
def r324 : Region := {r321 with south := ((5/2),(19/64))}
def r327 : Region := {r320 with lo := (1/512)}
def r328 : Region := {r327 with north := ((5/2),(19/64))}
def r330 : Region := {r327 with south := ((5/2),(19/64))}
def r334 : Region := {r319 with west := ((3/2),(1/32))}
def r335 : Region := {r334 with hi := (1/512)}
def r336 : Region := {r335 with north := ((5/2),(19/64))}
def r338 : Region := {r335 with south := ((5/2),(19/64))}
def r341 : Region := {r334 with lo := (1/512)}
def r342 : Region := {r341 with north := ((5/2),(19/64))}
def r344 : Region := {r341 with south := ((5/2),(19/64))}
def r351 : Region := {r313 with lo := (1/256)}
def r352 : Region := {r351 with north := ((5/2),(9/32))}
def r354 : Region := {r351 with south := ((5/2),(9/32))}
def r355 : Region := {r354 with east := ((3/2),(1/32))}
def r356 : Region := {r355 with hi := (3/512)}
def p357 : List ℕ := [11]
noncomputable def a358 := keep p357 a311
def r359 : Region := {r356 with north := ((5/2),(19/64))}
def r361 : Region := {r356 with south := ((5/2),(19/64))}
def r365 : Region := {r355 with lo := (3/512)}
def p366 : List ℕ := [8]
noncomputable def a367 := keep p366 a311
def r368 : Region := {r365 with north := ((5/2),(19/64))}
def r370 : Region := {r365 with south := ((5/2),(19/64))}
def r375 : Region := {r354 with west := ((3/2),(1/32))}
def r376 : Region := {r375 with hi := (3/512)}
def p377 : List ℕ := [11]
noncomputable def a378 := keep p377 a311
def r379 : Region := {r376 with north := ((5/2),(19/64))}
def r381 : Region := {r376 with south := ((5/2),(19/64))}
def r385 : Region := {r375 with lo := (3/512)}
def r386 : Region := {r385 with north := ((5/2),(19/64))}
def r388 : Region := {r385 with south := ((5/2),(19/64))}
def r395 : Region := {r312 with west := ((3/2),(1/16))}
def r396 : Region := {r395 with hi := (1/256)}
def p397 : List ℕ := [11]
noncomputable def a398 := keep p397 a311
def r399 : Region := {r396 with north := ((5/2),(9/32))}
def r400 : Region := {r399 with east := ((3/2),(3/32))}
def r402 : Region := {r399 with west := ((3/2),(3/32))}
def r403 : Region := {r402 with hi := (1/512)}
def r404 : Region := {r403 with north := ((5/2),(17/64))}
def r406 : Region := {r403 with south := ((5/2),(17/64))}
def r407 : Region := {r406 with east := ((3/2),(7/64))}
def r409 : Region := {r406 with west := ((3/2),(7/64))}
def r413 : Region := {r402 with lo := (1/512)}
def r417 : Region := {r396 with south := ((5/2),(9/32))}
def r418 : Region := {r417 with east := ((3/2),(3/32))}
def r419 : Region := {r418 with hi := (1/512)}
def r420 : Region := {r419 with north := ((5/2),(19/64))}
def r422 : Region := {r419 with south := ((5/2),(19/64))}
def r425 : Region := {r418 with lo := (1/512)}
def r426 : Region := {r425 with north := ((5/2),(19/64))}
def r428 : Region := {r425 with south := ((5/2),(19/64))}
def r432 : Region := {r417 with west := ((3/2),(3/32))}
def r433 : Region := {r432 with hi := (1/512)}
def r434 : Region := {r433 with north := ((5/2),(19/64))}
def r435 : Region := {r434 with east := ((3/2),(7/64))}
def r437 : Region := {r434 with west := ((3/2),(7/64))}
def r440 : Region := {r433 with south := ((5/2),(19/64))}
def r441 : Region := {r440 with east := ((3/2),(7/64))}
def r442 : Region := {r441 with hi := (1/1024)}
def r443 : Region := {r442 with north := ((5/2),(39/128))}
def r444 : Region := {r443 with east := ((3/2),(13/128))}
def r446 : Region := {r443 with west := ((3/2),(13/128))}
def r449 : Region := {r442 with south := ((5/2),(39/128))}
def r452 : Region := {r441 with lo := (1/1024)}
def r453 : Region := {r452 with north := ((5/2),(39/128))}
def r454 : Region := {r453 with east := ((3/2),(13/128))}
def r456 : Region := {r453 with west := ((3/2),(13/128))}
def r459 : Region := {r452 with south := ((5/2),(39/128))}
def r463 : Region := {r440 with west := ((3/2),(7/64))}
def r467 : Region := {r432 with lo := (1/512)}
def r468 : Region := {r467 with north := ((5/2),(19/64))}
def r469 : Region := {r468 with east := ((3/2),(7/64))}
def r471 : Region := {r468 with west := ((3/2),(7/64))}
def r474 : Region := {r467 with south := ((5/2),(19/64))}
def r475 : Region := {r474 with east := ((3/2),(7/64))}
def r476 : Region := {r475 with hi := (3/1024)}
def r477 : Region := {r476 with north := ((5/2),(39/128))}
def r478 : Region := {r477 with east := ((3/2),(13/128))}
def r480 : Region := {r477 with west := ((3/2),(13/128))}
def r483 : Region := {r476 with south := ((5/2),(39/128))}
def r486 : Region := {r475 with lo := (3/1024)}
def r487 : Region := {r486 with north := ((5/2),(39/128))}
def r488 : Region := {r487 with east := ((3/2),(13/128))}
def r490 : Region := {r487 with west := ((3/2),(13/128))}
def r493 : Region := {r486 with south := ((5/2),(39/128))}
def r497 : Region := {r474 with west := ((3/2),(7/64))}
def r505 : Region := {r395 with lo := (1/256)}
def r506 : Region := {r505 with north := ((5/2),(9/32))}
def r507 : Region := {r506 with east := ((3/2),(3/32))}
def r509 : Region := {r506 with west := ((3/2),(3/32))}
def r512 : Region := {r505 with south := ((5/2),(9/32))}
def r513 : Region := {r512 with east := ((3/2),(3/32))}
def r514 : Region := {r513 with hi := (3/512)}
def p515 : List ℕ := [11]
noncomputable def a516 := keep p515 a311
def r517 : Region := {r514 with north := ((5/2),(19/64))}
def r519 : Region := {r514 with south := ((5/2),(19/64))}
def r523 : Region := {r513 with lo := (3/512)}
def r524 : Region := {r523 with north := ((5/2),(19/64))}
def r526 : Region := {r523 with south := ((5/2),(19/64))}
def r530 : Region := {r512 with west := ((3/2),(3/32))}
def r531 : Region := {r530 with hi := (3/512)}
def p532 : List ℕ := [11]
noncomputable def a533 := keep p532 a311
def r534 : Region := {r531 with north := ((5/2),(19/64))}
def r536 : Region := {r531 with south := ((5/2),(19/64))}
def r537 : Region := {r536 with east := ((3/2),(7/64))}
def r538 : Region := {r537 with hi := (5/1024)}
def r539 : Region := {r538 with north := ((5/2),(39/128))}
def r540 : Region := {r539 with east := ((3/2),(13/128))}
def r542 : Region := {r539 with west := ((3/2),(13/128))}
def r545 : Region := {r538 with south := ((5/2),(39/128))}
def r548 : Region := {r537 with lo := (5/1024)}
def r549 : Region := {r548 with north := ((5/2),(39/128))}
def r550 : Region := {r549 with east := ((3/2),(13/128))}
def r552 : Region := {r549 with west := ((3/2),(13/128))}
def r555 : Region := {r548 with south := ((5/2),(39/128))}
def r559 : Region := {r536 with west := ((3/2),(7/64))}
def r564 : Region := {r530 with lo := (3/512)}
def r565 : Region := {r564 with north := ((5/2),(19/64))}
def r567 : Region := {r564 with south := ((5/2),(19/64))}
def r575 : Region := {r309 with south := ((5/2),(5/16))}
def r576 : Region := {r575 with east := ((3/2),(1/16))}
def r578 : Region := {r575 with west := ((3/2),(1/16))}
def r579 : Region := {r578 with hi := (1/256)}
def p580 : List ℕ := [11]
noncomputable def a581 := keep p580 a311
def r582 : Region := {r579 with north := ((5/2),(11/32))}
def r583 : Region := {r582 with east := ((3/2),(3/32))}
def r585 : Region := {r582 with west := ((3/2),(3/32))}
def r586 : Region := {r585 with hi := (1/512)}
def r587 : Region := {r586 with north := ((5/2),(21/64))}
def r588 : Region := {r587 with east := ((3/2),(7/64))}
def r590 : Region := {r587 with west := ((3/2),(7/64))}
def r593 : Region := {r586 with south := ((5/2),(21/64))}
def r594 : Region := {r593 with east := ((3/2),(7/64))}
def r596 : Region := {r593 with west := ((3/2),(7/64))}
def r600 : Region := {r585 with lo := (1/512)}
def r601 : Region := {r600 with north := ((5/2),(21/64))}
def r602 : Region := {r601 with east := ((3/2),(7/64))}
def r604 : Region := {r601 with west := ((3/2),(7/64))}
def r607 : Region := {r600 with south := ((5/2),(21/64))}
def r608 : Region := {r607 with east := ((3/2),(7/64))}
def r610 : Region := {r607 with west := ((3/2),(7/64))}
def r616 : Region := {r579 with south := ((5/2),(11/32))}
def r617 : Region := {r616 with east := ((3/2),(3/32))}
def r619 : Region := {r616 with west := ((3/2),(3/32))}
def r620 : Region := {r619 with hi := (1/512)}
def r621 : Region := {r620 with north := ((5/2),(23/64))}
def r622 : Region := {r621 with east := ((3/2),(7/64))}
def r624 : Region := {r621 with west := ((3/2),(7/64))}
def r627 : Region := {r620 with south := ((5/2),(23/64))}
def r628 : Region := {r627 with east := ((3/2),(7/64))}
def r630 : Region := {r627 with west := ((3/2),(7/64))}
def r634 : Region := {r619 with lo := (1/512)}
def r635 : Region := {r634 with north := ((5/2),(23/64))}
def r636 : Region := {r635 with east := ((3/2),(7/64))}
def r638 : Region := {r635 with west := ((3/2),(7/64))}
def r641 : Region := {r634 with south := ((5/2),(23/64))}
def r642 : Region := {r641 with east := ((3/2),(7/64))}
def r644 : Region := {r641 with west := ((3/2),(7/64))}
def r652 : Region := {r578 with lo := (1/256)}
def r653 : Region := {r652 with north := ((5/2),(11/32))}
def r654 : Region := {r653 with east := ((3/2),(3/32))}
def r656 : Region := {r653 with west := ((3/2),(3/32))}
def r659 : Region := {r652 with south := ((5/2),(11/32))}
def r660 : Region := {r659 with east := ((3/2),(3/32))}
def r662 : Region := {r659 with west := ((3/2),(3/32))}
def r670 : Region := {r306 with lo := (1/128)}
def p671 : List ℕ := [11,5,0]
noncomputable def a672 := keep p671 a308
def r673 : Region := {r670 with north := ((5/2),(5/16))}
def r674 : Region := {r673 with east := ((3/2),(1/16))}
def p675 : List ℕ := [9]
noncomputable def a676 := keep p675 a672
def r677 : Region := {r674 with hi := (3/256)}
def p678 : List ℕ := [8,0,2,2]
noncomputable def a679 := keep p678 a676
def r680 : Region := {r677 with north := ((5/2),(9/32))}
def r682 : Region := {r677 with south := ((5/2),(9/32))}
def r683 : Region := {r682 with east := ((3/2),(1/32))}
def r684 : Region := {r683 with hi := (5/512)}
def r685 : Region := {r684 with north := ((5/2),(19/64))}
def r687 : Region := {r684 with south := ((5/2),(19/64))}
def r690 : Region := {r683 with lo := (5/512)}
def r691 : Region := {r690 with north := ((5/2),(19/64))}
def r693 : Region := {r690 with south := ((5/2),(19/64))}
def r697 : Region := {r682 with west := ((3/2),(1/32))}
def r698 : Region := {r697 with hi := (5/512)}
def r699 : Region := {r698 with north := ((5/2),(19/64))}
def r701 : Region := {r698 with south := ((5/2),(19/64))}
def r704 : Region := {r697 with lo := (5/512)}
def r705 : Region := {r704 with north := ((5/2),(19/64))}
def r707 : Region := {r704 with south := ((5/2),(19/64))}
def r714 : Region := {r674 with lo := (3/256)}
def p715 : List ℕ := [8,0,2]
noncomputable def a716 := keep p715 a676
def r717 : Region := {r714 with north := ((5/2),(9/32))}
def r719 : Region := {r714 with south := ((5/2),(9/32))}
def r720 : Region := {r719 with east := ((3/2),(1/32))}
def p721 : List ℕ := [0]
noncomputable def a722 := keep p721 a716
def r723 : Region := {r720 with hi := (7/512)}
def r724 : Region := {r723 with north := ((5/2),(19/64))}
def r726 : Region := {r723 with south := ((5/2),(19/64))}
def r729 : Region := {r720 with lo := (7/512)}
def p730 : List ℕ := [0]
noncomputable def a731 := keep p730 a722
def r736 : Region := {r719 with west := ((3/2),(1/32))}
def p737 : List ℕ := [1]
noncomputable def a738 := keep p737 a716
def r739 : Region := {r736 with hi := (7/512)}
def r740 : Region := {r739 with north := ((5/2),(19/64))}
def r742 : Region := {r739 with south := ((5/2),(19/64))}
def r745 : Region := {r736 with lo := (7/512)}
def p746 : List ℕ := [0]
noncomputable def a747 := keep p746 a738
def r757 : Region := {r673 with west := ((3/2),(1/16))}
def r758 : Region := {r757 with hi := (3/256)}
def p759 : List ℕ := [8,1,2]
noncomputable def a760 := keep p759 a672
def r761 : Region := {r758 with north := ((5/2),(9/32))}
def r762 : Region := {r761 with east := ((3/2),(3/32))}
def p763 : List ℕ := [8]
noncomputable def a764 := keep p763 a760
def r767 : Region := {r761 with west := ((3/2),(3/32))}
def r770 : Region := {r758 with south := ((5/2),(9/32))}
def r771 : Region := {r770 with east := ((3/2),(3/32))}
def p772 : List ℕ := [8]
noncomputable def a773 := keep p772 a760
def r774 : Region := {r771 with hi := (5/512)}
def p775 : List ℕ := [12]
noncomputable def a776 := keep p775 a773
def r777 : Region := {r774 with north := ((5/2),(19/64))}
def r779 : Region := {r774 with south := ((5/2),(19/64))}
def r783 : Region := {r771 with lo := (5/512)}
def r784 : Region := {r783 with north := ((5/2),(19/64))}
def r786 : Region := {r783 with south := ((5/2),(19/64))}
def r791 : Region := {r770 with west := ((3/2),(3/32))}
def r792 : Region := {r791 with hi := (5/512)}
def p793 : List ℕ := [8,4]
noncomputable def a794 := keep p793 a760
def r795 : Region := {r792 with north := ((5/2),(19/64))}
def r797 : Region := {r792 with south := ((5/2),(19/64))}
def r801 : Region := {r791 with lo := (5/512)}
def p802 : List ℕ := [8]
noncomputable def a803 := keep p802 a760
def r804 : Region := {r801 with north := ((5/2),(19/64))}
def r806 : Region := {r801 with south := ((5/2),(19/64))}
def r814 : Region := {r757 with lo := (3/256)}
def p815 : List ℕ := [1,6,0,0,2]
noncomputable def a816 := keep p815 a672
def r817 : Region := {r814 with north := ((5/2),(9/32))}
def r819 : Region := {r814 with south := ((5/2),(9/32))}
def r820 : Region := {r819 with east := ((3/2),(3/32))}
def r822 : Region := {r819 with west := ((3/2),(3/32))}
def r829 : Region := {r670 with south := ((5/2),(5/16))}
def p830 : List ℕ := [8,4]
noncomputable def a831 := keep p830 a672
def r832 : Region := {r829 with east := ((3/2),(1/16))}
def p833 : List ℕ := [8]
noncomputable def a834 := keep p833 a831
def r837 : Region := {r829 with west := ((3/2),(1/16))}
def r838 : Region := {r837 with hi := (3/256)}
def p839 : List ℕ := [9]
noncomputable def a840 := keep p839 a831
def r841 : Region := {r838 with north := ((5/2),(11/32))}
def r842 : Region := {r841 with east := ((3/2),(3/32))}
def p843 : List ℕ := [8]
noncomputable def a844 := keep p843 a840
def r847 : Region := {r841 with west := ((3/2),(3/32))}
def r850 : Region := {r838 with south := ((5/2),(11/32))}
def r851 : Region := {r850 with east := ((3/2),(3/32))}
def p852 : List ℕ := [8]
noncomputable def a853 := keep p852 a840
def r856 : Region := {r850 with west := ((3/2),(3/32))}
def r861 : Region := {r837 with lo := (3/256)}
def p862 : List ℕ := [1,6]
noncomputable def a863 := keep p862 a831
def r864 : Region := {r861 with north := ((5/2),(11/32))}
def r865 : Region := {r864 with east := ((3/2),(3/32))}
def r867 : Region := {r864 with west := ((3/2),(3/32))}
def r870 : Region := {r861 with south := ((5/2),(11/32))}
def r871 : Region := {r870 with east := ((3/2),(3/32))}
def r873 : Region := {r870 with west := ((3/2),(3/32))}
def r885 : Region := {r303 with west := ((3/2),(1/8))}
def r886 : Region := {r885 with hi := (1/128)}
def p887 : List ℕ := [5,3,1,0,2,2,0,0]
noncomputable def a888 := keep p887 a305
def r889 : Region := {r886 with north := ((5/2),(5/16))}
def r891 : Region := {r886 with south := ((5/2),(5/16))}
def r895 : Region := {r885 with lo := (1/128)}
def p896 : List ℕ := [12,5,0]
noncomputable def a897 := keep p896 a305
def r898 : Region := {r895 with north := ((5/2),(5/16))}
def r900 : Region := {r895 with south := ((5/2),(5/16))}
def p901 : List ℕ := [9,4]
noncomputable def a902 := keep p901 a897
def r910 : Region := {r300 with south := ((5/2),(3/8))}
def r911 : Region := {r910 with east := ((3/2),(1/8))}
def r912 : Region := {r911 with hi := (1/128)}
def p913 : List ℕ := [2,3,3,2,2,2,0,0]
noncomputable def a914 := keep p913 a302
def r915 : Region := {r912 with north := ((5/2),(7/16))}
def p916 : List ℕ := [9]
noncomputable def a917 := keep p916 a914
def r918 : Region := {r915 with east := ((3/2),(1/16))}
def r919 : Region := {r918 with hi := (1/256)}
def p920 : List ℕ := [11]
noncomputable def a921 := keep p920 a917
def r922 : Region := {r919 with north := ((5/2),(13/32))}
def r924 : Region := {r919 with south := ((5/2),(13/32))}
def r928 : Region := {r918 with lo := (1/256)}
def r929 : Region := {r928 with north := ((5/2),(13/32))}
def r931 : Region := {r928 with south := ((5/2),(13/32))}
def r935 : Region := {r915 with west := ((3/2),(1/16))}
def r936 : Region := {r935 with hi := (1/256)}
def p937 : List ℕ := [11]
noncomputable def a938 := keep p937 a917
def r939 : Region := {r936 with north := ((5/2),(13/32))}
def r940 : Region := {r939 with east := ((3/2),(3/32))}
def r942 : Region := {r939 with west := ((3/2),(3/32))}
def r943 : Region := {r942 with hi := (1/512)}
def r944 : Region := {r943 with north := ((5/2),(25/64))}
def r945 : Region := {r944 with east := ((3/2),(7/64))}
def r947 : Region := {r944 with west := ((3/2),(7/64))}
def r950 : Region := {r943 with south := ((5/2),(25/64))}
def r951 : Region := {r950 with east := ((3/2),(7/64))}
def r952 : Region := {r951 with hi := (1/1024)}
def r953 : Region := {r952 with north := ((5/2),(51/128))}
def r955 : Region := {r952 with south := ((5/2),(51/128))}
def r956 : Region := {r955 with east := ((3/2),(13/128))}
def r958 : Region := {r955 with west := ((3/2),(13/128))}
def r962 : Region := {r951 with lo := (1/1024)}
def r963 : Region := {r962 with north := ((5/2),(51/128))}
def r965 : Region := {r962 with south := ((5/2),(51/128))}
def r966 : Region := {r965 with east := ((3/2),(13/128))}
def r968 : Region := {r965 with west := ((3/2),(13/128))}
def r973 : Region := {r950 with west := ((3/2),(7/64))}
def r977 : Region := {r942 with lo := (1/512)}
def r978 : Region := {r977 with north := ((5/2),(25/64))}
def r979 : Region := {r978 with east := ((3/2),(7/64))}
def r981 : Region := {r978 with west := ((3/2),(7/64))}
def r984 : Region := {r977 with south := ((5/2),(25/64))}
def r985 : Region := {r984 with east := ((3/2),(7/64))}
def r986 : Region := {r985 with hi := (3/1024)}
def r987 : Region := {r986 with north := ((5/2),(51/128))}
def r989 : Region := {r986 with south := ((5/2),(51/128))}
def r990 : Region := {r989 with east := ((3/2),(13/128))}
def r992 : Region := {r989 with west := ((3/2),(13/128))}
def r996 : Region := {r985 with lo := (3/1024)}
def r997 : Region := {r996 with north := ((5/2),(51/128))}
def r999 : Region := {r996 with south := ((5/2),(51/128))}
def r1000 : Region := {r999 with east := ((3/2),(13/128))}
def r1002 : Region := {r999 with west := ((3/2),(13/128))}
def r1007 : Region := {r984 with west := ((3/2),(7/64))}
def r1013 : Region := {r936 with south := ((5/2),(13/32))}
def r1014 : Region := {r1013 with east := ((3/2),(3/32))}
def r1016 : Region := {r1013 with west := ((3/2),(3/32))}
def r1017 : Region := {r1016 with hi := (1/512)}
def r1018 : Region := {r1017 with north := ((5/2),(27/64))}
def r1019 : Region := {r1018 with east := ((3/2),(7/64))}
def r1020 : Region := {r1019 with hi := (1/1024)}
def r1022 : Region := {r1019 with lo := (1/1024)}
def r1023 : Region := {r1022 with north := ((5/2),(53/128))}
def r1024 : Region := {r1023 with east := ((3/2),(13/128))}
def r1026 : Region := {r1023 with west := ((3/2),(13/128))}
def r1029 : Region := {r1022 with south := ((5/2),(53/128))}
def r1033 : Region := {r1018 with west := ((3/2),(7/64))}
def r1036 : Region := {r1017 with south := ((5/2),(27/64))}
def r1037 : Region := {r1036 with east := ((3/2),(7/64))}
def r1039 : Region := {r1036 with west := ((3/2),(7/64))}
def r1043 : Region := {r1016 with lo := (1/512)}
def r1044 : Region := {r1043 with north := ((5/2),(27/64))}
def r1045 : Region := {r1044 with east := ((3/2),(7/64))}
def r1046 : Region := {r1045 with hi := (3/1024)}
def r1047 : Region := {r1046 with north := ((5/2),(53/128))}
def r1048 : Region := {r1047 with east := ((3/2),(13/128))}
def r1050 : Region := {r1047 with west := ((3/2),(13/128))}
def r1053 : Region := {r1046 with south := ((5/2),(53/128))}
def r1054 : Region := {r1053 with east := ((3/2),(13/128))}
def r1056 : Region := {r1053 with west := ((3/2),(13/128))}
def r1060 : Region := {r1045 with lo := (3/1024)}
def r1061 : Region := {r1060 with north := ((5/2),(53/128))}
def r1062 : Region := {r1061 with east := ((3/2),(13/128))}
def r1064 : Region := {r1061 with west := ((3/2),(13/128))}
def r1067 : Region := {r1060 with south := ((5/2),(53/128))}
def r1068 : Region := {r1067 with east := ((3/2),(13/128))}
def r1070 : Region := {r1067 with west := ((3/2),(13/128))}
def r1075 : Region := {r1044 with west := ((3/2),(7/64))}
def r1078 : Region := {r1043 with south := ((5/2),(27/64))}
def r1079 : Region := {r1078 with east := ((3/2),(7/64))}
def r1080 : Region := {r1079 with hi := (3/1024)}
def r1081 : Region := {r1080 with north := ((5/2),(55/128))}
def r1082 : Region := {r1081 with east := ((3/2),(13/128))}
def r1084 : Region := {r1081 with west := ((3/2),(13/128))}
def r1087 : Region := {r1080 with south := ((5/2),(55/128))}
def r1090 : Region := {r1079 with lo := (3/1024)}
def r1091 : Region := {r1090 with north := ((5/2),(55/128))}
def r1092 : Region := {r1091 with east := ((3/2),(13/128))}
def r1094 : Region := {r1091 with west := ((3/2),(13/128))}
def r1097 : Region := {r1090 with south := ((5/2),(55/128))}
def r1098 : Region := {r1097 with east := ((3/2),(13/128))}
def r1100 : Region := {r1097 with west := ((3/2),(13/128))}
def r1105 : Region := {r1078 with west := ((3/2),(7/64))}
def r1113 : Region := {r935 with lo := (1/256)}
def r1114 : Region := {r1113 with north := ((5/2),(13/32))}
def r1115 : Region := {r1114 with east := ((3/2),(3/32))}
def r1117 : Region := {r1114 with west := ((3/2),(3/32))}
def r1118 : Region := {r1117 with hi := (3/512)}
def p1119 : List ℕ := [11]
noncomputable def a1120 := keep p1119 a917
def r1121 : Region := {r1118 with north := ((5/2),(25/64))}
def r1123 : Region := {r1118 with south := ((5/2),(25/64))}
def r1124 : Region := {r1123 with east := ((3/2),(7/64))}
def r1125 : Region := {r1124 with hi := (5/1024)}
def r1126 : Region := {r1125 with north := ((5/2),(51/128))}
def r1128 : Region := {r1125 with south := ((5/2),(51/128))}
def r1129 : Region := {r1128 with east := ((3/2),(13/128))}
def r1131 : Region := {r1128 with west := ((3/2),(13/128))}
def r1135 : Region := {r1124 with lo := (5/1024)}
def r1136 : Region := {r1135 with north := ((5/2),(51/128))}
def r1138 : Region := {r1135 with south := ((5/2),(51/128))}
def r1142 : Region := {r1123 with west := ((3/2),(7/64))}
def r1147 : Region := {r1117 with lo := (3/512)}
def r1148 : Region := {r1147 with north := ((5/2),(25/64))}
def r1150 : Region := {r1147 with south := ((5/2),(25/64))}
def r1151 : Region := {r1150 with east := ((3/2),(7/64))}
def r1152 : Region := {r1151 with hi := (7/1024)}
def r1153 : Region := {r1152 with north := ((5/2),(51/128))}
def r1155 : Region := {r1152 with south := ((5/2),(51/128))}
def r1158 : Region := {r1151 with lo := (7/1024)}
def p1159 : List ℕ := [8]
noncomputable def a1160 := keep p1159 a917
def r1164 : Region := {r1150 with west := ((3/2),(7/64))}
def r1170 : Region := {r1113 with south := ((5/2),(13/32))}
def r1171 : Region := {r1170 with east := ((3/2),(3/32))}
def r1173 : Region := {r1170 with west := ((3/2),(3/32))}
def r1174 : Region := {r1173 with hi := (3/512)}
def p1175 : List ℕ := [11]
noncomputable def a1176 := keep p1175 a917
def r1177 : Region := {r1174 with north := ((5/2),(27/64))}
def r1178 : Region := {r1177 with east := ((3/2),(7/64))}
def r1179 : Region := {r1178 with hi := (5/1024)}
def r1180 : Region := {r1179 with north := ((5/2),(53/128))}
def r1181 : Region := {r1180 with east := ((3/2),(13/128))}
def r1183 : Region := {r1180 with west := ((3/2),(13/128))}
def r1186 : Region := {r1179 with south := ((5/2),(53/128))}
def r1189 : Region := {r1178 with lo := (5/1024)}
def r1192 : Region := {r1177 with west := ((3/2),(7/64))}
def r1195 : Region := {r1174 with south := ((5/2),(27/64))}
def r1199 : Region := {r1173 with lo := (3/512)}
def r1207 : Region := {r912 with south := ((5/2),(7/16))}
def r1208 : Region := {r1207 with east := ((3/2),(1/16))}
def r1210 : Region := {r1207 with west := ((3/2),(1/16))}
def r1211 : Region := {r1210 with hi := (1/256)}
def p1212 : List ℕ := [9,2]
noncomputable def a1213 := keep p1212 a914
def r1214 : Region := {r1211 with north := ((5/2),(15/32))}
def r1215 : Region := {r1214 with east := ((3/2),(3/32))}
def r1217 : Region := {r1214 with west := ((3/2),(3/32))}
def r1218 : Region := {r1217 with hi := (1/512)}
def r1219 : Region := {r1218 with north := ((5/2),(29/64))}
def r1220 : Region := {r1219 with east := ((3/2),(7/64))}
def r1222 : Region := {r1219 with west := ((3/2),(7/64))}
def r1225 : Region := {r1218 with south := ((5/2),(29/64))}
def r1226 : Region := {r1225 with east := ((3/2),(7/64))}
def r1228 : Region := {r1225 with west := ((3/2),(7/64))}
def r1232 : Region := {r1217 with lo := (1/512)}
def r1233 : Region := {r1232 with north := ((5/2),(29/64))}
def r1234 : Region := {r1233 with east := ((3/2),(7/64))}
def r1236 : Region := {r1233 with west := ((3/2),(7/64))}
def r1239 : Region := {r1232 with south := ((5/2),(29/64))}
def r1240 : Region := {r1239 with east := ((3/2),(7/64))}
def r1242 : Region := {r1239 with west := ((3/2),(7/64))}
def r1248 : Region := {r1211 with south := ((5/2),(15/32))}
def r1249 : Region := {r1248 with east := ((3/2),(3/32))}
def r1251 : Region := {r1248 with west := ((3/2),(3/32))}
def r1252 : Region := {r1251 with hi := (1/512)}
def r1253 : Region := {r1252 with north := ((5/2),(31/64))}
def r1254 : Region := {r1253 with east := ((3/2),(7/64))}
def r1256 : Region := {r1253 with west := ((3/2),(7/64))}
def r1259 : Region := {r1252 with south := ((5/2),(31/64))}
def r1260 : Region := {r1259 with east := ((3/2),(7/64))}
def r1262 : Region := {r1259 with west := ((3/2),(7/64))}
def r1266 : Region := {r1251 with lo := (1/512)}
def r1267 : Region := {r1266 with north := ((5/2),(31/64))}
def r1268 : Region := {r1267 with east := ((3/2),(7/64))}
def r1270 : Region := {r1267 with west := ((3/2),(7/64))}
def r1273 : Region := {r1266 with south := ((5/2),(31/64))}
def r1274 : Region := {r1273 with east := ((3/2),(7/64))}
def r1276 : Region := {r1273 with west := ((3/2),(7/64))}
def r1284 : Region := {r1210 with lo := (1/256)}
def p1285 : List ℕ := [9]
noncomputable def a1286 := keep p1285 a914
def r1287 : Region := {r1284 with north := ((5/2),(15/32))}
def r1288 : Region := {r1287 with east := ((3/2),(3/32))}
def r1290 : Region := {r1287 with west := ((3/2),(3/32))}
def r1293 : Region := {r1284 with south := ((5/2),(15/32))}
def r1294 : Region := {r1293 with east := ((3/2),(3/32))}
def r1296 : Region := {r1293 with west := ((3/2),(3/32))}
def r1305 : Region := {r911 with lo := (1/128)}
def p1306 : List ℕ := [2,3,3,2,2,2,0]
noncomputable def a1307 := keep p1306 a302
def r1308 : Region := {r1305 with north := ((5/2),(7/16))}
def r1309 : Region := {r1308 with east := ((3/2),(1/16))}
def p1310 : List ℕ := [8]
noncomputable def a1311 := keep p1310 a1307
def r1312 : Region := {r1309 with hi := (3/256)}
def p1313 : List ℕ := [13]
noncomputable def a1314 := keep p1313 a1311
def r1315 : Region := {r1312 with north := ((5/2),(13/32))}
def r1317 : Region := {r1312 with south := ((5/2),(13/32))}
def r1321 : Region := {r1309 with lo := (3/256)}
def r1322 : Region := {r1321 with north := ((5/2),(13/32))}
def r1324 : Region := {r1321 with south := ((5/2),(13/32))}
def r1329 : Region := {r1308 with west := ((3/2),(1/16))}
def r1330 : Region := {r1329 with hi := (3/256)}
def r1331 : Region := {r1330 with north := ((5/2),(13/32))}
def r1332 : Region := {r1331 with east := ((3/2),(3/32))}
def p1333 : List ℕ := [8]
noncomputable def a1334 := keep p1333 a1307
def r1337 : Region := {r1331 with west := ((3/2),(3/32))}
def r1338 : Region := {r1337 with hi := (5/512)}
def p1339 : List ℕ := [8,0,4]
noncomputable def a1340 := keep p1339 a1307
def r1343 : Region := {r1337 with lo := (5/512)}
def p1344 : List ℕ := [8,0]
noncomputable def a1345 := keep p1344 a1307
def r1350 : Region := {r1330 with south := ((5/2),(13/32))}
def r1351 : Region := {r1350 with east := ((3/2),(3/32))}
def p1352 : List ℕ := [8]
noncomputable def a1353 := keep p1352 a1307
def r1356 : Region := {r1350 with west := ((3/2),(3/32))}
def r1360 : Region := {r1329 with lo := (3/256)}
def p1361 : List ℕ := [1,6]
noncomputable def a1362 := keep p1361 a1307
def r1363 : Region := {r1360 with north := ((5/2),(13/32))}
def r1364 : Region := {r1363 with east := ((3/2),(3/32))}
def r1366 : Region := {r1363 with west := ((3/2),(3/32))}
def r1369 : Region := {r1360 with south := ((5/2),(13/32))}
def r1370 : Region := {r1369 with east := ((3/2),(3/32))}
def r1372 : Region := {r1369 with west := ((3/2),(3/32))}
def r1379 : Region := {r1305 with south := ((5/2),(7/16))}
def r1380 : Region := {r1379 with east := ((3/2),(1/16))}
def p1381 : List ℕ := [8]
noncomputable def a1382 := keep p1381 a1307
def r1385 : Region := {r1379 with west := ((3/2),(1/16))}
def r1386 : Region := {r1385 with hi := (3/256)}
def r1387 : Region := {r1386 with north := ((5/2),(15/32))}
def r1388 : Region := {r1387 with east := ((3/2),(3/32))}
def p1389 : List ℕ := [8]
noncomputable def a1390 := keep p1389 a1307
def r1393 : Region := {r1387 with west := ((3/2),(3/32))}
def r1396 : Region := {r1386 with south := ((5/2),(15/32))}
def r1397 : Region := {r1396 with east := ((3/2),(3/32))}
def p1398 : List ℕ := [8]
noncomputable def a1399 := keep p1398 a1307
def r1402 : Region := {r1396 with west := ((3/2),(3/32))}
def r1406 : Region := {r1385 with lo := (3/256)}
def p1407 : List ℕ := [1,6]
noncomputable def a1408 := keep p1407 a1307
def r1409 : Region := {r1406 with north := ((5/2),(15/32))}
def r1410 : Region := {r1409 with east := ((3/2),(3/32))}
def r1412 : Region := {r1409 with west := ((3/2),(3/32))}
def r1415 : Region := {r1406 with south := ((5/2),(15/32))}
def r1416 : Region := {r1415 with east := ((3/2),(3/32))}
def r1418 : Region := {r1415 with west := ((3/2),(3/32))}
def r1428 : Region := {r910 with west := ((3/2),(1/8))}
def r1433 : Region := {r297 with lo := (1/64)}
def p1434 : List ℕ := [1,7,7,10]
noncomputable def a1435 := keep p1434 a299
def r1436 : Region := {r1433 with north := ((5/2),(3/8))}
def p1437 : List ℕ := [17,2]
noncomputable def a1438 := keep p1437 a1435
def r1439 : Region := {r1436 with east := ((3/2),(1/8))}
def p1440 : List ℕ := [11]
noncomputable def a1441 := keep p1440 a1438
def r1442 : Region := {r1439 with hi := (3/128)}
def p1443 : List ℕ := [1,0,9]
noncomputable def a1444 := keep p1443 a1441
def r1445 : Region := {r1442 with north := ((5/2),(5/16))}
def r1446 : Region := {r1445 with east := ((3/2),(1/16))}
def p1447 : List ℕ := [0,3]
noncomputable def a1448 := keep p1447 a1444
def r1449 : Region := {r1446 with hi := (5/256)}
def p1450 : List ℕ := [6,1,1,3]
noncomputable def a1451 := keep p1450 a1448
def r1452 : Region := {r1449 with north := ((5/2),(9/32))}
def p1453 : List ℕ := [6]
noncomputable def a1454 := keep p1453 a1451
def r1457 : Region := {r1449 with south := ((5/2),(9/32))}
def p1458 : List ℕ := [8,2]
noncomputable def a1459 := keep p1458 a1451
def r1464 : Region := {r1446 with lo := (5/256)}
def p1465 : List ℕ := [0,0,2,1,1,5]
noncomputable def a1466 := keep p1465 a1448
def r1471 : Region := {r1445 with west := ((3/2),(1/16))}
def r1472 : Region := {r1471 with hi := (5/256)}
def p1473 : List ℕ := [8,1,1,3,0]
noncomputable def a1474 := keep p1473 a1444
def r1475 : Region := {r1472 with north := ((5/2),(9/32))}
def p1476 : List ℕ := [8]
noncomputable def a1477 := keep p1476 a1474
def r1480 : Region := {r1472 with south := ((5/2),(9/32))}
def p1481 : List ℕ := [10]
noncomputable def a1482 := keep p1481 a1474
def r1483 : Region := {r1480 with east := ((3/2),(3/32))}
def p1484 : List ℕ := [0,3]
noncomputable def a1485 := keep p1484 a1482
def r1488 : Region := {r1480 with west := ((3/2),(3/32))}
def r1494 : Region := {r1471 with lo := (5/256)}
def p1495 : List ℕ := [0,9,5,0]
noncomputable def a1496 := keep p1495 a1444
def r1497 : Region := {r1494 with north := ((5/2),(9/32))}
def r1499 : Region := {r1494 with south := ((5/2),(9/32))}
def p1500 : List ℕ := [7]
noncomputable def a1501 := keep p1500 a1496
def r1502 : Region := {r1499 with east := ((3/2),(3/32))}
def p1503 : List ℕ := [0,0]
noncomputable def a1504 := keep p1503 a1501
def r1507 : Region := {r1499 with west := ((3/2),(3/32))}
def r1515 : Region := {r1442 with south := ((5/2),(5/16))}
def p1516 : List ℕ := [10,5]
noncomputable def a1517 := keep p1516 a1444
def r1518 : Region := {r1515 with east := ((3/2),(1/16))}
def p1519 : List ℕ := [0,3]
noncomputable def a1520 := keep p1519 a1517
def r1523 : Region := {r1515 with west := ((3/2),(1/16))}
def r1524 : Region := {r1523 with hi := (5/256)}
def p1525 : List ℕ := [8,2,0,2]
noncomputable def a1526 := keep p1525 a1517
def r1527 : Region := {r1524 with north := ((5/2),(11/32))}
def r1528 : Region := {r1527 with east := ((3/2),(3/32))}
def p1529 : List ℕ := [0,3]
noncomputable def a1530 := keep p1529 a1526
def r1533 : Region := {r1527 with west := ((3/2),(3/32))}
def r1536 : Region := {r1524 with south := ((5/2),(11/32))}
def r1537 : Region := {r1536 with east := ((3/2),(3/32))}
def p1538 : List ℕ := [0,3]
noncomputable def a1539 := keep p1538 a1526
def r1542 : Region := {r1536 with west := ((3/2),(3/32))}
def r1547 : Region := {r1523 with lo := (5/256)}
def p1548 : List ℕ := [0,7,3,2]
noncomputable def a1549 := keep p1548 a1517
def r1550 : Region := {r1547 with north := ((5/2),(11/32))}
def r1551 : Region := {r1550 with east := ((3/2),(3/32))}
def p1552 : List ℕ := [0,0]
noncomputable def a1553 := keep p1552 a1549
def r1556 : Region := {r1550 with west := ((3/2),(3/32))}
def r1559 : Region := {r1547 with south := ((5/2),(11/32))}
def r1560 : Region := {r1559 with east := ((3/2),(3/32))}
def p1561 : List ℕ := [0,0]
noncomputable def a1562 := keep p1561 a1549
def r1565 : Region := {r1559 with west := ((3/2),(3/32))}
def r1575 : Region := {r1439 with lo := (3/128)}
def p1576 : List ℕ := [0,0,1,0]
noncomputable def a1577 := keep p1576 a1441
def r1578 : Region := {r1575 with north := ((5/2),(5/16))}
def p1579 : List ℕ := [0]
noncomputable def a1580 := keep p1579 a1577
def r1581 : Region := {r1578 with east := ((3/2),(1/16))}
def p1582 : List ℕ := [2,0]
noncomputable def a1583 := keep p1582 a1580
def r1586 : Region := {r1578 with west := ((3/2),(1/16))}
def p1587 : List ℕ := [7]
noncomputable def a1588 := keep p1587 a1580
def r1589 : Region := {r1586 with hi := (7/256)}
def r1590 : Region := {r1589 with north := ((5/2),(9/32))}
def r1592 : Region := {r1589 with south := ((5/2),(9/32))}
def p1593 : List ℕ := [5,1]
noncomputable def a1594 := keep p1593 a1588
def r1595 : Region := {r1592 with east := ((3/2),(3/32))}
def p1596 : List ℕ := [3]
noncomputable def a1597 := keep p1596 a1594
def r1600 : Region := {r1592 with west := ((3/2),(3/32))}
def p1601 : List ℕ := [12]
noncomputable def a1602 := keep p1601 a1594
def r1608 : Region := {r1586 with lo := (7/256)}
def p1609 : List ℕ := [0,2]
noncomputable def a1610 := keep p1609 a1588
def r1617 : Region := {r1575 with south := ((5/2),(5/16))}
def r1618 : Region := {r1617 with east := ((3/2),(1/16))}
def p1619 : List ℕ := [3,0]
noncomputable def a1620 := keep p1619 a1577
def r1623 : Region := {r1617 with west := ((3/2),(1/16))}
def p1624 : List ℕ := [8]
noncomputable def a1625 := keep p1624 a1577
def r1626 : Region := {r1623 with hi := (7/256)}
def p1627 : List ℕ := [6,1,5]
noncomputable def a1628 := keep p1627 a1625
def r1629 : Region := {r1626 with north := ((5/2),(11/32))}
def p1630 : List ℕ := [0]
noncomputable def a1631 := keep p1630 a1628
def r1632 : Region := {r1629 with east := ((3/2),(3/32))}
def p1633 : List ℕ := [3]
noncomputable def a1634 := keep p1633 a1631
def r1637 : Region := {r1629 with west := ((3/2),(3/32))}
def p1638 : List ℕ := [11]
noncomputable def a1639 := keep p1638 a1631
def r1644 : Region := {r1626 with south := ((5/2),(11/32))}
def p1645 : List ℕ := [9,2]
noncomputable def a1646 := keep p1645 a1628
def r1651 : Region := {r1623 with lo := (7/256)}
def p1652 : List ℕ := [1,2,1,1,0,4]
noncomputable def a1653 := keep p1652 a1625
def r1663 : Region := {r1436 with west := ((3/2),(1/8))}
def p1664 : List ℕ := [13]
noncomputable def a1665 := keep p1664 a1438
def r1670 : Region := {r1433 with south := ((5/2),(3/8))}
def p1671 : List ℕ := [1]
noncomputable def a1672 := keep p1671 a1435
def r1673 : Region := {r1670 with east := ((3/2),(1/8))}
def p1674 : List ℕ := [10]
noncomputable def a1675 := keep p1674 a1672
def r1676 : Region := {r1673 with hi := (3/128)}
def p1677 : List ℕ := [9,1,0,2,2,1]
noncomputable def a1678 := keep p1677 a1675
def r1679 : Region := {r1676 with north := ((5/2),(7/16))}
def r1680 : Region := {r1679 with east := ((3/2),(1/16))}
def p1681 : List ℕ := [0,4]
noncomputable def a1682 := keep p1681 a1678
def r1683 : Region := {r1680 with hi := (5/256)}
def p1684 : List ℕ := [0,8,0,2]
noncomputable def a1685 := keep p1684 a1682
def r1686 : Region := {r1683 with north := ((5/2),(13/32))}
def r1688 : Region := {r1683 with south := ((5/2),(13/32))}
def r1692 : Region := {r1680 with lo := (5/256)}
def p1693 : List ℕ := [1,0,2,4]
noncomputable def a1694 := keep p1693 a1682
def r1695 : Region := {r1692 with north := ((5/2),(13/32))}
def p1696 : List ℕ := [0]
noncomputable def a1697 := keep p1696 a1694
def r1700 : Region := {r1692 with south := ((5/2),(13/32))}
def r1706 : Region := {r1679 with west := ((3/2),(1/16))}
def p1707 : List ℕ := [15]
noncomputable def a1708 := keep p1707 a1678
def r1709 : Region := {r1706 with hi := (5/256)}
def p1710 : List ℕ := [1,9,0]
noncomputable def a1711 := keep p1710 a1708
def r1712 : Region := {r1709 with north := ((5/2),(13/32))}
def r1713 : Region := {r1712 with east := ((3/2),(3/32))}
def p1714 : List ℕ := [0,3]
noncomputable def a1715 := keep p1714 a1711
def r1718 : Region := {r1712 with west := ((3/2),(3/32))}
def r1721 : Region := {r1709 with south := ((5/2),(13/32))}
def r1722 : Region := {r1721 with east := ((3/2),(3/32))}
def p1723 : List ℕ := [0,3]
noncomputable def a1724 := keep p1723 a1711
def r1727 : Region := {r1721 with west := ((3/2),(3/32))}
def r1732 : Region := {r1706 with lo := (5/256)}
def p1733 : List ℕ := [0,11]
noncomputable def a1734 := keep p1733 a1708
def r1735 : Region := {r1732 with north := ((5/2),(13/32))}
def p1736 : List ℕ := [0]
noncomputable def a1737 := keep p1736 a1734
def r1738 : Region := {r1735 with east := ((3/2),(3/32))}
def p1739 : List ℕ := [0,0]
noncomputable def a1740 := keep p1739 a1737
def r1743 : Region := {r1735 with west := ((3/2),(3/32))}
def r1747 : Region := {r1732 with south := ((5/2),(13/32))}
def r1748 : Region := {r1747 with east := ((3/2),(3/32))}
def p1749 : List ℕ := [1,0]
noncomputable def a1750 := keep p1749 a1734
def r1753 : Region := {r1747 with west := ((3/2),(3/32))}
def r1761 : Region := {r1676 with south := ((5/2),(7/16))}
def p1762 : List ℕ := [12]
noncomputable def a1763 := keep p1762 a1678
def r1764 : Region := {r1761 with east := ((3/2),(1/16))}
def p1765 : List ℕ := [0]
noncomputable def a1766 := keep p1765 a1763
def r1769 : Region := {r1761 with west := ((3/2),(1/16))}
def p1770 : List ℕ := [14]
noncomputable def a1771 := keep p1770 a1763
def r1772 : Region := {r1769 with hi := (5/256)}
def p1773 : List ℕ := [11]
noncomputable def a1774 := keep p1773 a1771
def r1775 : Region := {r1772 with north := ((5/2),(15/32))}
def r1776 : Region := {r1775 with east := ((3/2),(3/32))}
def p1777 : List ℕ := [0,4]
noncomputable def a1778 := keep p1777 a1774
def r1781 : Region := {r1775 with west := ((3/2),(3/32))}
def r1784 : Region := {r1772 with south := ((5/2),(15/32))}
def r1785 : Region := {r1784 with east := ((3/2),(3/32))}
def p1786 : List ℕ := [0,4]
noncomputable def a1787 := keep p1786 a1774
def r1790 : Region := {r1784 with west := ((3/2),(3/32))}
def r1795 : Region := {r1769 with lo := (5/256)}
def p1796 : List ℕ := [0]
noncomputable def a1797 := keep p1796 a1771
def r1798 : Region := {r1795 with north := ((5/2),(15/32))}
def r1799 : Region := {r1798 with east := ((3/2),(3/32))}
def p1800 : List ℕ := [1,0]
noncomputable def a1801 := keep p1800 a1797
def r1804 : Region := {r1798 with west := ((3/2),(3/32))}
def r1807 : Region := {r1795 with south := ((5/2),(15/32))}
def r1808 : Region := {r1807 with east := ((3/2),(3/32))}
def p1809 : List ℕ := [1,0]
noncomputable def a1810 := keep p1809 a1797
def r1813 : Region := {r1807 with west := ((3/2),(3/32))}
def r1824 : Region := {r1673 with lo := (3/128)}
def p1825 : List ℕ := [0,1,6,2,7]
noncomputable def a1826 := keep p1825 a1675
def r1827 : Region := {r1824 with north := ((5/2),(7/16))}
def p1828 : List ℕ := [11,2]
noncomputable def a1829 := keep p1828 a1826
def r1830 : Region := {r1827 with east := ((3/2),(1/16))}
def p1831 : List ℕ := [1,2,0]
noncomputable def a1832 := keep p1831 a1829
def r1833 : Region := {r1830 with hi := (7/256)}
def p1834 : List ℕ := [5,2]
noncomputable def a1835 := keep p1834 a1832
def r1838 : Region := {r1830 with lo := (7/256)}
def p1839 : List ℕ := [6,1]
noncomputable def a1840 := keep p1839 a1832
def r1845 : Region := {r1827 with west := ((3/2),(1/16))}
def p1846 : List ℕ := [8]
noncomputable def a1847 := keep p1846 a1829
def r1848 : Region := {r1845 with hi := (7/256)}
def p1849 : List ℕ := [1,8,2]
noncomputable def a1850 := keep p1849 a1847
def r1851 : Region := {r1848 with north := ((5/2),(13/32))}
def r1852 : Region := {r1851 with east := ((3/2),(3/32))}
def p1853 : List ℕ := [4]
noncomputable def a1854 := keep p1853 a1850
def r1857 : Region := {r1851 with west := ((3/2),(3/32))}
def r1860 : Region := {r1848 with south := ((5/2),(13/32))}
def p1861 : List ℕ := [7]
noncomputable def a1862 := keep p1861 a1850
def r1863 : Region := {r1860 with east := ((3/2),(3/32))}
def p1864 : List ℕ := [4]
noncomputable def a1865 := keep p1864 a1862
def r1868 : Region := {r1860 with west := ((3/2),(3/32))}
def r1874 : Region := {r1845 with lo := (7/256)}
def p1875 : List ℕ := [1,0,2,2,1]
noncomputable def a1876 := keep p1875 a1847
def r1877 : Region := {r1874 with north := ((5/2),(13/32))}
def r1879 : Region := {r1874 with south := ((5/2),(13/32))}
def p1880 : List ℕ := [8]
noncomputable def a1881 := keep p1880 a1876
def r1882 : Region := {r1879 with east := ((3/2),(3/32))}
def p1883 : List ℕ := [2]
noncomputable def a1884 := keep p1883 a1881
def r1887 : Region := {r1879 with west := ((3/2),(3/32))}
def r1897 : Region := {r1824 with south := ((5/2),(7/16))}
def p1898 : List ℕ := [9,2]
noncomputable def a1899 := keep p1898 a1826
def r1900 : Region := {r1897 with east := ((3/2),(1/16))}
def p1901 : List ℕ := [1,3]
noncomputable def a1902 := keep p1901 a1899
def r1905 : Region := {r1897 with west := ((3/2),(1/16))}
def p1906 : List ℕ := [8]
noncomputable def a1907 := keep p1906 a1899
def r1908 : Region := {r1905 with hi := (7/256)}
def p1909 : List ℕ := [1,7,1,1]
noncomputable def a1910 := keep p1909 a1907
def r1911 : Region := {r1908 with north := ((5/2),(15/32))}
def r1912 : Region := {r1911 with east := ((3/2),(3/32))}
def p1913 : List ℕ := [4]
noncomputable def a1914 := keep p1913 a1910
def r1917 : Region := {r1911 with west := ((3/2),(3/32))}
def r1920 : Region := {r1908 with south := ((5/2),(15/32))}
def r1921 : Region := {r1920 with east := ((3/2),(3/32))}
def p1922 : List ℕ := [4]
noncomputable def a1923 := keep p1922 a1910
def r1926 : Region := {r1920 with west := ((3/2),(3/32))}
def r1931 : Region := {r1905 with lo := (7/256)}
def p1932 : List ℕ := [1,0,2,7]
noncomputable def a1933 := keep p1932 a1907
def r1934 : Region := {r1931 with north := ((5/2),(15/32))}
def p1935 : List ℕ := [6,1]
noncomputable def a1936 := keep p1935 a1933
def r1939 : Region := {r1931 with south := ((5/2),(15/32))}
def r1951 : Region := {r1670 with west := ((3/2),(1/8))}
def p1952 : List ℕ := [12]
noncomputable def a1953 := keep p1952 a1672
def r1962 : Region := {r296 with west := ((3/2),(1/4))}
def r1963 : Region := {r1962 with hi := (1/64)}
def p1964 : List ℕ := [2,6,4,1,4,2,4]
noncomputable def a1965 := keep p1964 a2
def r1966 : Region := {r1963 with north := ((5/2),(3/8))}
def p1967 : List ℕ := [2]
noncomputable def a1968 := keep p1967 a1965
def r1969 : Region := {r1966 with east := ((3/2),(3/8))}
def r1970 : Region := {r1969 with hi := (1/128)}
def p1971 : List ℕ := [5,3,1,0,2,0,2,0]
noncomputable def a1972 := keep p1971 a1968
def r1973 : Region := {r1970 with north := ((5/2),(5/16))}
def r1975 : Region := {r1970 with south := ((5/2),(5/16))}
def r1979 : Region := {r1969 with lo := (1/128)}
def p1980 : List ℕ := [1,10,6,0]
noncomputable def a1981 := keep p1980 a1968
def r1982 : Region := {r1979 with north := ((5/2),(5/16))}
def r1984 : Region := {r1979 with south := ((5/2),(5/16))}
def p1985 : List ℕ := [8,5]
noncomputable def a1986 := keep p1985 a1981
def r1992 : Region := {r1966 with west := ((3/2),(3/8))}
def r1993 : Region := {r1992 with hi := (1/128)}
def p1994 : List ℕ := [5,3,1,0,2,0,2,0]
noncomputable def a1995 := keep p1994 a1968
def r1996 : Region := {r1993 with north := ((5/2),(5/16))}
def r1997 : Region := {r1996 with east := ((3/2),(7/16))}
def r1999 : Region := {r1996 with west := ((3/2),(7/16))}
def r2000 : Region := {r1999 with hi := (1/256)}
def p2001 : List ℕ := [11,1]
noncomputable def a2002 := keep p2001 a1995
def r2003 : Region := {r2000 with north := ((5/2),(9/32))}
def r2005 : Region := {r2000 with south := ((5/2),(9/32))}
def r2006 : Region := {r2005 with east := ((3/2),(15/32))}
def r2007 : Region := {r2006 with hi := (1/512)}
def r2008 : Region := {r2007 with north := ((5/2),(19/64))}
def r2010 : Region := {r2007 with south := ((5/2),(19/64))}
def r2013 : Region := {r2006 with lo := (1/512)}
def r2014 : Region := {r2013 with north := ((5/2),(19/64))}
def r2016 : Region := {r2013 with south := ((5/2),(19/64))}
def r2020 : Region := {r2005 with west := ((3/2),(15/32))}
def r2021 : Region := {r2020 with hi := (1/512)}
def r2022 : Region := {r2021 with north := ((5/2),(19/64))}
def r2024 : Region := {r2021 with south := ((5/2),(19/64))}
def r2027 : Region := {r2020 with lo := (1/512)}
def r2028 : Region := {r2027 with north := ((5/2),(19/64))}
def r2030 : Region := {r2027 with south := ((5/2),(19/64))}
def r2037 : Region := {r1999 with lo := (1/256)}
def r2038 : Region := {r2037 with north := ((5/2),(9/32))}
def r2040 : Region := {r2037 with south := ((5/2),(9/32))}
def r2041 : Region := {r2040 with east := ((3/2),(15/32))}
def r2043 : Region := {r2040 with west := ((3/2),(15/32))}
def r2044 : Region := {r2043 with hi := (3/512)}
def p2045 : List ℕ := [11,1]
noncomputable def a2046 := keep p2045 a1995
def r2047 : Region := {r2044 with north := ((5/2),(19/64))}
def r2049 : Region := {r2044 with south := ((5/2),(19/64))}
def r2053 : Region := {r2043 with lo := (3/512)}
def p2054 : List ℕ := [1]
noncomputable def a2055 := keep p2054 a1995
def r2056 : Region := {r2053 with north := ((5/2),(19/64))}
def r2058 : Region := {r2053 with south := ((5/2),(19/64))}
def r2067 : Region := {r1993 with south := ((5/2),(5/16))}
def r2071 : Region := {r1992 with lo := (1/128)}
def p2072 : List ℕ := [1,10,6,0]
noncomputable def a2073 := keep p2072 a1968
def r2074 : Region := {r2071 with north := ((5/2),(5/16))}
def r2075 : Region := {r2074 with east := ((3/2),(7/16))}
def r2077 : Region := {r2074 with west := ((3/2),(7/16))}
def p2078 : List ℕ := [11]
noncomputable def a2079 := keep p2078 a2073
def r2080 : Region := {r2077 with hi := (3/256)}
def p2081 : List ℕ := [8,1,1,0]
noncomputable def a2082 := keep p2081 a2079
def r2083 : Region := {r2080 with north := ((5/2),(9/32))}
def r2085 : Region := {r2080 with south := ((5/2),(9/32))}
def r2086 : Region := {r2085 with east := ((3/2),(15/32))}
def r2088 : Region := {r2085 with west := ((3/2),(15/32))}
def r2089 : Region := {r2088 with hi := (5/512)}
def r2090 : Region := {r2089 with north := ((5/2),(19/64))}
def r2092 : Region := {r2089 with south := ((5/2),(19/64))}
def r2095 : Region := {r2088 with lo := (5/512)}
def r2101 : Region := {r2077 with lo := (3/256)}
def p2102 : List ℕ := [8,1,2]
noncomputable def a2103 := keep p2102 a2079
def r2109 : Region := {r2071 with south := ((5/2),(5/16))}
def p2110 : List ℕ := [8,5]
noncomputable def a2111 := keep p2110 a2073
def r2119 : Region := {r1963 with south := ((5/2),(3/8))}
def r2120 : Region := {r2119 with east := ((3/2),(3/8))}
def r2122 : Region := {r2119 with west := ((3/2),(3/8))}
def r2123 : Region := {r2122 with hi := (1/128)}
def p2124 : List ℕ := [2,3,3,2,2,0,2,0]
noncomputable def a2125 := keep p2124 a1965
def r2126 : Region := {r2123 with north := ((5/2),(7/16))}
def p2127 : List ℕ := [9]
noncomputable def a2128 := keep p2127 a2125
def r2129 : Region := {r2126 with east := ((3/2),(7/16))}
def r2131 : Region := {r2126 with west := ((3/2),(7/16))}
def r2132 : Region := {r2131 with hi := (1/256)}
def p2133 : List ℕ := [11,1]
noncomputable def a2134 := keep p2133 a2128
def r2135 : Region := {r2132 with north := ((5/2),(13/32))}
def r2136 : Region := {r2135 with east := ((3/2),(15/32))}
def r2138 : Region := {r2135 with west := ((3/2),(15/32))}
def r2139 : Region := {r2138 with hi := (1/512)}
def r2140 : Region := {r2139 with north := ((5/2),(25/64))}
def r2142 : Region := {r2139 with south := ((5/2),(25/64))}
def r2145 : Region := {r2138 with lo := (1/512)}
def r2146 : Region := {r2145 with north := ((5/2),(25/64))}
def r2148 : Region := {r2145 with south := ((5/2),(25/64))}
def r2153 : Region := {r2132 with south := ((5/2),(13/32))}
def r2157 : Region := {r2131 with lo := (1/256)}
def r2158 : Region := {r2157 with north := ((5/2),(13/32))}
def r2159 : Region := {r2158 with east := ((3/2),(15/32))}
def r2161 : Region := {r2158 with west := ((3/2),(15/32))}
def r2162 : Region := {r2161 with hi := (3/512)}
def p2163 : List ℕ := [11,1]
noncomputable def a2164 := keep p2163 a2128
def r2167 : Region := {r2161 with lo := (3/512)}
def p2168 : List ℕ := [1]
noncomputable def a2169 := keep p2168 a2128
def r2174 : Region := {r2157 with south := ((5/2),(13/32))}
def r2180 : Region := {r2123 with south := ((5/2),(7/16))}
def r2181 : Region := {r2180 with east := ((3/2),(7/16))}
def r2183 : Region := {r2180 with west := ((3/2),(7/16))}
def r2184 : Region := {r2183 with hi := (1/256)}
def p2185 : List ℕ := [9,2,1]
noncomputable def a2186 := keep p2185 a2125
def r2189 : Region := {r2183 with lo := (1/256)}
def p2190 : List ℕ := [9]
noncomputable def a2191 := keep p2190 a2125
def r2198 : Region := {r2122 with lo := (1/128)}
def p2199 : List ℕ := [1,0,7,2,0,2,2,0]
noncomputable def a2200 := keep p2199 a1965
def r2201 : Region := {r2198 with north := ((5/2),(7/16))}
def r2202 : Region := {r2201 with east := ((3/2),(7/16))}
def r2204 : Region := {r2201 with west := ((3/2),(7/16))}
def r2205 : Region := {r2204 with hi := (3/256)}
def p2206 : List ℕ := [11]
noncomputable def a2207 := keep p2206 a2200
def r2208 : Region := {r2205 with north := ((5/2),(13/32))}
def r2210 : Region := {r2205 with south := ((5/2),(13/32))}
def r2214 : Region := {r2204 with lo := (3/256)}
def r2215 : Region := {r2214 with north := ((5/2),(13/32))}
def r2217 : Region := {r2214 with south := ((5/2),(13/32))}
def r2218 : Region := {r2217 with east := ((3/2),(15/32))}
def r2220 : Region := {r2217 with west := ((3/2),(15/32))}
def r2221 : Region := {r2220 with hi := (7/512)}
def r2222 : Region := {r2221 with north := ((5/2),(27/64))}
def r2223 : Region := {r2222 with east := ((3/2),(31/64))}
def r2225 : Region := {r2222 with west := ((3/2),(31/64))}
def r2228 : Region := {r2221 with south := ((5/2),(27/64))}
def r2231 : Region := {r2220 with lo := (7/512)}
def r2232 : Region := {r2231 with north := ((5/2),(27/64))}
def r2233 : Region := {r2232 with east := ((3/2),(31/64))}
def r2235 : Region := {r2232 with west := ((3/2),(31/64))}
def r2238 : Region := {r2231 with south := ((5/2),(27/64))}
def r2239 : Region := {r2238 with east := ((3/2),(31/64))}
def r2241 : Region := {r2238 with west := ((3/2),(31/64))}
def r2250 : Region := {r2198 with south := ((5/2),(7/16))}
def r2251 : Region := {r2250 with east := ((3/2),(7/16))}
def r2253 : Region := {r2250 with west := ((3/2),(7/16))}
def r2254 : Region := {r2253 with hi := (3/256)}
def p2255 : List ℕ := [11]
noncomputable def a2256 := keep p2255 a2200
def r2259 : Region := {r2253 with lo := (3/256)}
def r2260 : Region := {r2259 with north := ((5/2),(15/32))}
def r2261 : Region := {r2260 with east := ((3/2),(15/32))}
def r2263 : Region := {r2260 with west := ((3/2),(15/32))}
def r2264 : Region := {r2263 with hi := (7/512)}
def r2266 : Region := {r2263 with lo := (7/512)}
def r2270 : Region := {r2259 with south := ((5/2),(15/32))}
def r2271 : Region := {r2270 with east := ((3/2),(15/32))}
def r2273 : Region := {r2270 with west := ((3/2),(15/32))}
def r2285 : Region := {r1962 with lo := (1/64)}
def p2286 : List ℕ := [1,7,4,1,1]
noncomputable def a2287 := keep p2286 a2
def r2288 : Region := {r2285 with north := ((5/2),(3/8))}
def p2289 : List ℕ := [16,2]
noncomputable def a2290 := keep p2289 a2287
def r2291 : Region := {r2288 with east := ((3/2),(3/8))}
def r2292 : Region := {r2291 with hi := (3/128)}
def p2293 : List ℕ := [1,0,17,1]
noncomputable def a2294 := keep p2293 a2290
def r2295 : Region := {r2292 with north := ((5/2),(5/16))}
def r2297 : Region := {r2292 with south := ((5/2),(5/16))}
def p2298 : List ℕ := [11]
noncomputable def a2299 := keep p2298 a2294
def r2304 : Region := {r2291 with lo := (3/128)}
def p2305 : List ℕ := [1,3,14,1]
noncomputable def a2306 := keep p2305 a2290
def r2307 : Region := {r2304 with north := ((5/2),(5/16))}
def p2308 : List ℕ := [1]
noncomputable def a2309 := keep p2308 a2306
def r2312 : Region := {r2304 with south := ((5/2),(5/16))}
def r2317 : Region := {r2288 with west := ((3/2),(3/8))}
def p2318 : List ℕ := [20]
noncomputable def a2319 := keep p2318 a2290
def r2320 : Region := {r2317 with hi := (3/128)}
def p2321 : List ℕ := [1,0,18]
noncomputable def a2322 := keep p2321 a2319
def r2323 : Region := {r2320 with north := ((5/2),(5/16))}
def r2324 : Region := {r2323 with east := ((3/2),(7/16))}
def r2326 : Region := {r2323 with west := ((3/2),(7/16))}
def r2327 : Region := {r2326 with hi := (5/256)}
def p2328 : List ℕ := [8,2,5]
noncomputable def a2329 := keep p2328 a2322
def r2332 : Region := {r2326 with lo := (5/256)}
def p2333 : List ℕ := [3,7]
noncomputable def a2334 := keep p2333 a2322
def r2339 : Region := {r2320 with south := ((5/2),(5/16))}
def p2340 : List ℕ := [11]
noncomputable def a2341 := keep p2340 a2322
def r2342 : Region := {r2339 with east := ((3/2),(7/16))}
def r2344 : Region := {r2339 with west := ((3/2),(7/16))}
def r2345 : Region := {r2344 with hi := (5/256)}
def p2346 : List ℕ := [8,4,2]
noncomputable def a2347 := keep p2346 a2341
def r2350 : Region := {r2344 with lo := (5/256)}
def p2351 : List ℕ := [3,4,7]
noncomputable def a2352 := keep p2351 a2341
def r2360 : Region := {r2317 with lo := (3/128)}
def p2361 : List ℕ := [5,15]
noncomputable def a2362 := keep p2361 a2319
def r2363 : Region := {r2360 with north := ((5/2),(5/16))}
def p2364 : List ℕ := [2]
noncomputable def a2365 := keep p2364 a2362
def r2368 : Region := {r2360 with south := ((5/2),(5/16))}
def p2369 : List ℕ := [1]
noncomputable def a2370 := keep p2369 a2362
def r2379 : Region := {r2285 with south := ((5/2),(3/8))}
def p2380 : List ℕ := [22,1]
noncomputable def a2381 := keep p2380 a2287
def r2382 : Region := {r2379 with east := ((3/2),(3/8))}
def p2383 : List ℕ := [1]
noncomputable def a2384 := keep p2383 a2381
def r2387 : Region := {r2379 with west := ((3/2),(3/8))}
def r2388 : Region := {r2387 with hi := (3/128)}
def p2389 : List ℕ := [1,8,2,2,2,1]
noncomputable def a2390 := keep p2389 a2381
def r2391 : Region := {r2388 with north := ((5/2),(7/16))}
def r2392 : Region := {r2391 with east := ((3/2),(7/16))}
def r2393 : Region := {r2392 with hi := (5/256)}
def p2394 : List ℕ := [1,11]
noncomputable def a2395 := keep p2394 a2390
def r2398 : Region := {r2392 with lo := (5/256)}
def p2399 : List ℕ := [4,8]
noncomputable def a2400 := keep p2399 a2390
def r2404 : Region := {r2391 with west := ((3/2),(7/16))}
def r2405 : Region := {r2404 with hi := (5/256)}
def p2406 : List ℕ := [1,11]
noncomputable def a2407 := keep p2406 a2390
def r2408 : Region := {r2405 with north := ((5/2),(13/32))}
def r2410 : Region := {r2405 with south := ((5/2),(13/32))}
def r2411 : Region := {r2410 with east := ((3/2),(15/32))}
def r2413 : Region := {r2410 with west := ((3/2),(15/32))}
def p2414 : List ℕ := [3]
noncomputable def a2415 := keep p2414 a2407
def r2416 : Region := {r2413 with hi := (9/512)}
def r2418 : Region := {r2413 with lo := (9/512)}
def r2419 : Region := {r2418 with north := ((5/2),(27/64))}
def r2420 : Region := {r2419 with east := ((3/2),(31/64))}
def r2422 : Region := {r2419 with west := ((3/2),(31/64))}
def r2425 : Region := {r2418 with south := ((5/2),(27/64))}
def r2433 : Region := {r2404 with lo := (5/256)}
def p2434 : List ℕ := [4,8]
noncomputable def a2435 := keep p2434 a2390
def r2436 : Region := {r2433 with north := ((5/2),(13/32))}
def p2437 : List ℕ := [1]
noncomputable def a2438 := keep p2437 a2435
def r2441 : Region := {r2433 with south := ((5/2),(13/32))}
def p2442 : List ℕ := [7]
noncomputable def a2443 := keep p2442 a2435
def r2444 : Region := {r2441 with east := ((3/2),(15/32))}
def r2446 : Region := {r2441 with west := ((3/2),(15/32))}
def r2447 : Region := {r2446 with hi := (11/512)}
def p2448 : List ℕ := [1]
noncomputable def a2449 := keep p2448 a2443
def r2452 : Region := {r2446 with lo := (11/512)}
def r2453 : Region := {r2452 with north := ((5/2),(27/64))}
def p2454 : List ℕ := [1]
noncomputable def a2455 := keep p2454 a2443
def r2458 : Region := {r2452 with south := ((5/2),(27/64))}
def r2459 : Region := {r2458 with east := ((3/2),(31/64))}
def r2461 : Region := {r2458 with west := ((3/2),(31/64))}
def r2472 : Region := {r2388 with south := ((5/2),(7/16))}
def p2473 : List ℕ := [13]
noncomputable def a2474 := keep p2473 a2390
def r2475 : Region := {r2472 with east := ((3/2),(7/16))}
def r2477 : Region := {r2472 with west := ((3/2),(7/16))}
def r2478 : Region := {r2477 with hi := (5/256)}
def r2479 : Region := {r2478 with north := ((5/2),(15/32))}
def p2480 : List ℕ := [1]
noncomputable def a2481 := keep p2480 a2474
def r2482 : Region := {r2479 with east := ((3/2),(15/32))}
def r2484 : Region := {r2479 with west := ((3/2),(15/32))}
def p2485 : List ℕ := [3]
noncomputable def a2486 := keep p2485 a2481
def r2491 : Region := {r2478 with south := ((5/2),(15/32))}
def r2492 : Region := {r2491 with east := ((3/2),(15/32))}
def r2494 : Region := {r2491 with west := ((3/2),(15/32))}
def p2495 : List ℕ := [4]
noncomputable def a2496 := keep p2495 a2474
def r2501 : Region := {r2477 with lo := (5/256)}
def p2502 : List ℕ := [4,3]
noncomputable def a2503 := keep p2502 a2474
def r2504 : Region := {r2501 with north := ((5/2),(15/32))}
def r2505 : Region := {r2504 with east := ((3/2),(15/32))}
def r2507 : Region := {r2504 with west := ((3/2),(15/32))}
def r2508 : Region := {r2507 with hi := (11/512)}
def r2510 : Region := {r2507 with lo := (11/512)}
def r2514 : Region := {r2501 with south := ((5/2),(15/32))}
def r2515 : Region := {r2514 with east := ((3/2),(15/32))}
def r2517 : Region := {r2514 with west := ((3/2),(15/32))}
def r2527 : Region := {r2387 with lo := (3/128)}
def p2528 : List ℕ := [1,3,4,2]
noncomputable def a2529 := keep p2528 a2381
def r2530 : Region := {r2527 with north := ((5/2),(7/16))}
def p2531 : List ℕ := [12,2]
noncomputable def a2532 := keep p2531 a2529
def r2533 : Region := {r2530 with east := ((3/2),(7/16))}
def r2535 : Region := {r2530 with west := ((3/2),(7/16))}
def r2536 : Region := {r2535 with hi := (7/256)}
def p2537 : List ℕ := [7,4,2]
noncomputable def a2538 := keep p2537 a2532
def r2539 : Region := {r2536 with north := ((5/2),(13/32))}
def r2541 : Region := {r2536 with south := ((5/2),(13/32))}
def r2542 : Region := {r2541 with east := ((3/2),(15/32))}
def r2544 : Region := {r2541 with west := ((3/2),(15/32))}
def r2545 : Region := {r2544 with hi := (13/512)}
def r2546 : Region := {r2545 with north := ((5/2),(27/64))}
def r2547 : Region := {r2546 with east := ((3/2),(31/64))}
def r2549 : Region := {r2546 with west := ((3/2),(31/64))}
def p2550 : List ℕ := [12]
noncomputable def a2551 := keep p2550 a2538
def r2555 : Region := {r2545 with south := ((5/2),(27/64))}
def p2556 : List ℕ := [9]
noncomputable def a2557 := keep p2556 a2538
def r2558 : Region := {r2555 with east := ((3/2),(31/64))}
def r2560 : Region := {r2555 with west := ((3/2),(31/64))}
def p2561 : List ℕ := [11]
noncomputable def a2562 := keep p2561 a2557
def r2568 : Region := {r2544 with lo := (13/512)}
def p2569 : List ℕ := [9,2]
noncomputable def a2570 := keep p2569 a2538
def r2571 : Region := {r2568 with north := ((5/2),(27/64))}
def r2572 : Region := {r2571 with east := ((3/2),(31/64))}
def r2574 : Region := {r2571 with west := ((3/2),(31/64))}
def r2577 : Region := {r2568 with south := ((5/2),(27/64))}
def r2578 : Region := {r2577 with east := ((3/2),(31/64))}
def r2580 : Region := {r2577 with west := ((3/2),(31/64))}
def r2589 : Region := {r2535 with lo := (7/256)}
def p2590 : List ℕ := [7,2,1,1,0]
noncomputable def a2591 := keep p2590 a2532
def r2592 : Region := {r2589 with north := ((5/2),(13/32))}
def r2594 : Region := {r2589 with south := ((5/2),(13/32))}
def r2595 : Region := {r2594 with east := ((3/2),(15/32))}
def r2597 : Region := {r2594 with west := ((3/2),(15/32))}
def p2598 : List ℕ := [12]
noncomputable def a2599 := keep p2598 a2591
def r2600 : Region := {r2597 with hi := (15/512)}
def r2601 : Region := {r2600 with north := ((5/2),(27/64))}
def r2602 : Region := {r2601 with east := ((3/2),(31/64))}
def r2604 : Region := {r2601 with west := ((3/2),(31/64))}
def r2607 : Region := {r2600 with south := ((5/2),(27/64))}
def r2608 : Region := {r2607 with east := ((3/2),(31/64))}
def r2610 : Region := {r2607 with west := ((3/2),(31/64))}
def r2614 : Region := {r2597 with lo := (15/512)}
def r2615 : Region := {r2614 with north := ((5/2),(27/64))}
def r2617 : Region := {r2614 with south := ((5/2),(27/64))}
def r2618 : Region := {r2617 with east := ((3/2),(31/64))}
def r2620 : Region := {r2617 with west := ((3/2),(31/64))}
def r2632 : Region := {r2527 with south := ((5/2),(7/16))}
def p2633 : List ℕ := [10,2,3]
noncomputable def a2634 := keep p2633 a2529
def r2635 : Region := {r2632 with east := ((3/2),(7/16))}
def r2637 : Region := {r2632 with west := ((3/2),(7/16))}
def r2638 : Region := {r2637 with hi := (7/256)}
def p2639 : List ℕ := [7,3,1]
noncomputable def a2640 := keep p2639 a2634
def r2641 : Region := {r2638 with north := ((5/2),(15/32))}
def r2642 : Region := {r2641 with east := ((3/2),(15/32))}
def r2644 : Region := {r2641 with west := ((3/2),(15/32))}
def r2645 : Region := {r2644 with hi := (13/512)}
def r2647 : Region := {r2644 with lo := (13/512)}
def p2648 : List ℕ := [11]
noncomputable def a2649 := keep p2648 a2640
def r2654 : Region := {r2638 with south := ((5/2),(15/32))}
def r2655 : Region := {r2654 with east := ((3/2),(15/32))}
def r2657 : Region := {r2654 with west := ((3/2),(15/32))}
def r2662 : Region := {r2637 with lo := (7/256)}
def p2663 : List ℕ := [7,6,1]
noncomputable def a2664 := keep p2663 a2634
def r2665 : Region := {r2662 with north := ((5/2),(15/32))}
def p2666 : List ℕ := [10,1]
noncomputable def a2667 := keep p2666 a2664
def r2668 : Region := {r2665 with east := ((3/2),(15/32))}
def r2670 : Region := {r2665 with west := ((3/2),(15/32))}
def r2671 : Region := {r2670 with hi := (15/512)}
def r2673 : Region := {r2670 with lo := (15/512)}
def r2678 : Region := {r2662 with south := ((5/2),(15/32))}
def r2679 : Region := {r2678 with east := ((3/2),(15/32))}
def r2681 : Region := {r2678 with west := ((3/2),(15/32))}
def r2682 : Region := {r2681 with hi := (15/512)}
def p2683 : List ℕ := [10,1]
noncomputable def a2684 := keep p2683 a2664
def r2687 : Region := {r2681 with lo := (15/512)}
def r2688 : Region := {r2687 with north := ((5/2),(31/64))}
def p2689 : List ℕ := [10]
noncomputable def a2690 := keep p2689 a2664
def r2693 : Region := {r2687 with south := ((5/2),(31/64))}
end V0
namespace V1
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,8,2,0,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,4,0,15,5,3,7,11,1,2,3,14,6,7,3,0,8,4,0,4,11,2,0,2,1,1,0,11,7,0,9,2,7,9,8,6,1,7,2,3,8,4,0,1,6,2,13,4,16,3,3,2,0,4,2,15,3,0,8,12,10,1,6,12,0,10,2,4,6,4,18,2,6,7,7,7,13,0,8,8,1,1,4,2,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,2,1,2,8,2,0,9,3,18,1,0,10,0,1,2,7,2,1,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,1,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,1,0,2,1,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,0,2,0,0,1,0,0,1,0,0,0,0,0,1,0,0,1,1,1,1,0,1,1,0,5,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [8,3,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [1,26]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [17]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((401/160),(3/8))}
def p13 : List ℕ := [4]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,6,8,7,0,5,5]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((3/2),(1/8))}
def r19 : Region := {r18 with north := ((801/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [1,8,5,5,6,0,0]
noncomputable def a22 := keep p21 a17
def r23 : Region := {r20 with east := ((3/2),(1/16))}
def r25 : Region := {r20 with west := ((3/2),(1/16))}
def r26 : Region := {r25 with north := ((1601/640),(15/32))}
def p27 : List ℕ := [4]
noncomputable def a28 := keep p27 a22
def r29 : Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [11,6]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with east := ((3/2),(3/32))}
def r34 : Region := {r29 with west := ((3/2),(3/32))}
def r35 : Region := {r34 with north := ((3201/1280),(31/64))}
def r36 : Region := {r35 with hi := (1/512)}
def r37 : Region := {r36 with east := ((3/2),(7/64))}
def r39 : Region := {r36 with west := ((3/2),(7/64))}
def r42 : Region := {r35 with lo := (1/512)}
def r45 : Region := {r34 with south := ((3201/1280),(31/64))}
def r46 : Region := {r45 with hi := (1/512)}
def r47 : Region := {r46 with east := ((3/2),(7/64))}
def r49 : Region := {r46 with west := ((3/2),(7/64))}
def r52 : Region := {r45 with lo := (1/512)}
def r58 : Region := {r26 with lo := (1/256)}
def r59 : Region := {r58 with east := ((3/2),(3/32))}
def r61 : Region := {r58 with west := ((3/2),(3/32))}
def r66 : Region := {r25 with south := ((1601/640),(15/32))}
def r67 : Region := {r66 with hi := (1/256)}
def p68 : List ℕ := [4]
noncomputable def a69 := keep p68 a22
def r70 : Region := {r67 with east := ((3/2),(3/32))}
def r72 : Region := {r67 with west := ((3/2),(3/32))}
def r73 : Region := {r72 with north := ((3203/1280),(29/64))}
def r74 : Region := {r73 with hi := (1/512)}
def p75 : List ℕ := [11,6]
noncomputable def a76 := keep p75 a69
def r77 : Region := {r74 with east := ((3/2),(7/64))}
def r79 : Region := {r74 with west := ((3/2),(7/64))}
def r83 : Region := {r73 with lo := (1/512)}
def r86 : Region := {r72 with south := ((3203/1280),(29/64))}
def r91 : Region := {r66 with lo := (1/256)}
def p92 : List ℕ := [4]
noncomputable def a93 := keep p92 a22
def r100 : Region := {r19 with lo := (1/128)}
def p101 : List ℕ := [10,5,5,6,0]
noncomputable def a102 := keep p101 a17
def r106 : Region := {r18 with south := ((801/320),(7/16))}
def p107 : List ℕ := [10,5,5,6,0]
noncomputable def a108 := keep p107 a17
def r109 : Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [26]
noncomputable def a111 := keep p110 a108
def r112 : Region := {r109 with east := ((3/2),(1/16))}
def r114 : Region := {r109 with west := ((3/2),(1/16))}
def r115 : Region := {r114 with north := ((1603/640),(13/32))}
def r116 : Region := {r115 with hi := (1/256)}
def p117 : List ℕ := [1,3]
noncomputable def a118 := keep p117 a111
def r119 : Region := {r116 with east := ((3/2),(3/32))}
def r121 : Region := {r116 with west := ((3/2),(3/32))}
def r125 : Region := {r115 with lo := (1/256)}
def r128 : Region := {r114 with south := ((1603/640),(13/32))}
def r129 : Region := {r128 with hi := (1/256)}
def r130 : Region := {r129 with east := ((3/2),(3/32))}
def r132 : Region := {r129 with west := ((3/2),(3/32))}
def r135 : Region := {r128 with lo := (1/256)}
def r141 : Region := {r106 with lo := (1/128)}
def r146 : Region := {r15 with west := ((3/2),(1/8))}
def r150 : Region := {r12 with lo := (1/64)}
def p151 : List ℕ := [0,0,6,12,16]
noncomputable def a152 := keep p151 a14
def r153 : Region := {r150 with east := ((3/2),(1/8))}
def p154 : List ℕ := [9,0]
noncomputable def a155 := keep p154 a152
def r158 : Region := {r150 with west := ((3/2),(1/8))}
def p159 : List ℕ := [14]
noncomputable def a160 := keep p159 a152
def r167 : Region := {r9 with south := ((401/160),(3/8))}
def p168 : List ℕ := [1,7,29]
noncomputable def a169 := keep p168 a11
def r170 : Region := {r167 with hi := (1/64)}
def p171 : List ℕ := [3,7,4,1,5,1,4,2,0]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with east := ((3/2),(1/8))}
def r174 : Region := {r173 with north := ((803/320),(5/16))}
def p175 : List ℕ := [20]
noncomputable def a176 := keep p175 a172
def r177 : Region := {r174 with hi := (1/128)}
def p178 : List ℕ := [26]
noncomputable def a179 := keep p178 a176
def r180 : Region := {r177 with east := ((3/2),(1/16))}
def r182 : Region := {r177 with west := ((3/2),(1/16))}
def r183 : Region := {r182 with north := ((321/128),(11/32))}
def r184 : Region := {r183 with hi := (1/256)}
def r185 : Region := {r184 with east := ((3/2),(3/32))}
def r187 : Region := {r184 with west := ((3/2),(3/32))}
def r190 : Region := {r183 with lo := (1/256)}
def r193 : Region := {r182 with south := ((321/128),(11/32))}
def r194 : Region := {r193 with hi := (1/256)}
def r195 : Region := {r194 with east := ((3/2),(3/32))}
def r197 : Region := {r194 with west := ((3/2),(3/32))}
def r200 : Region := {r193 with lo := (1/256)}
def r206 : Region := {r174 with lo := (1/128)}
def r210 : Region := {r173 with south := ((803/320),(5/16))}
def r211 : Region := {r210 with hi := (1/128)}
def p212 : List ℕ := [20,6]
noncomputable def a213 := keep p212 a172
def r214 : Region := {r211 with east := ((3/2),(1/16))}
def r216 : Region := {r211 with west := ((3/2),(1/16))}
def r217 : Region := {r216 with north := ((1607/640),(9/32))}
def r218 : Region := {r217 with hi := (1/256)}
def p219 : List ℕ := [12,1]
noncomputable def a220 := keep p219 a213
def r221 : Region := {r218 with east := ((3/2),(3/32))}
def r223 : Region := {r218 with west := ((3/2),(3/32))}
def r227 : Region := {r217 with lo := (1/256)}
def p228 : List ℕ := [12,1]
noncomputable def a229 := keep p228 a213
def r233 : Region := {r216 with south := ((1607/640),(9/32))}
def p234 : List ℕ := [12,1]
noncomputable def a235 := keep p234 a213
def r236 : Region := {r233 with hi := (1/256)}
def r237 : Region := {r236 with east := ((3/2),(3/32))}
def r239 : Region := {r236 with west := ((3/2),(3/32))}
def r242 : Region := {r233 with lo := (1/256)}
def r249 : Region := {r210 with lo := (1/128)}
def r253 : Region := {r170 with west := ((3/2),(1/8))}
def r257 : Region := {r167 with lo := (1/64)}
def p258 : List ℕ := [0,10,6,1,0,4,7]
noncomputable def a259 := keep p258 a169
def r260 : Region := {r257 with east := ((3/2),(1/8))}
def p261 : List ℕ := [10]
noncomputable def a262 := keep p261 a259
def r265 : Region := {r257 with west := ((3/2),(1/8))}
def p266 : List ℕ := [14,13]
noncomputable def a267 := keep p266 a259
def r276 : Region := {r6 with west := ((3/2),(1/4))}
def r277 : Region := {r276 with north := ((401/160),(3/8))}
def p278 : List ℕ := [4]
noncomputable def a279 := keep p278 a8
def r280 : Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [1,6,7,1,8,5,5]
noncomputable def a282 := keep p281 a279
def r283 : Region := {r280 with east := ((3/2),(3/8))}
def r285 : Region := {r280 with west := ((3/2),(3/8))}
def r286 : Region := {r285 with north := ((801/320),(7/16))}
def r287 : Region := {r286 with hi := (1/128)}
def p288 : List ℕ := [1,8,5,5,0,6,0]
noncomputable def a289 := keep p288 a282
def r292 : Region := {r286 with lo := (1/128)}
def p293 : List ℕ := [0,9,5,1,4,6,0]
noncomputable def a294 := keep p293 a282
def r298 : Region := {r285 with south := ((801/320),(7/16))}
def p299 : List ℕ := [10,5,6,6,0]
noncomputable def a300 := keep p299 a282
def r301 : Region := {r298 with hi := (1/128)}
def p302 : List ℕ := [20]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with east := ((3/2),(7/16))}
def r306 : Region := {r301 with west := ((3/2),(7/16))}
def r307 : Region := {r306 with north := ((1603/640),(13/32))}
def r308 : Region := {r307 with hi := (1/256)}
def p309 : List ℕ := [1,24]
noncomputable def a310 := keep p309 a303
def r313 : Region := {r307 with lo := (1/256)}
def r314 : Region := {r313 with east := ((3/2),(15/32))}
def r316 : Region := {r313 with west := ((3/2),(15/32))}
def r320 : Region := {r306 with south := ((1603/640),(13/32))}
def r321 : Region := {r320 with hi := (1/256)}
def p322 : List ℕ := [26]
noncomputable def a323 := keep p322 a303
def r324 : Region := {r321 with east := ((3/2),(15/32))}
def r326 : Region := {r321 with west := ((3/2),(15/32))}
def r327 : Region := {r326 with north := ((3207/1280),(25/64))}
def r329 : Region := {r326 with south := ((3207/1280),(25/64))}
def r330 : Region := {r329 with hi := (1/512)}
def r332 : Region := {r329 with lo := (1/512)}
def r338 : Region := {r320 with lo := (1/256)}
def r339 : Region := {r338 with east := ((3/2),(15/32))}
def r341 : Region := {r338 with west := ((3/2),(15/32))}
def r342 : Region := {r341 with north := ((3207/1280),(25/64))}
def r344 : Region := {r341 with south := ((3207/1280),(25/64))}
def r345 : Region := {r344 with hi := (3/512)}
def p346 : List ℕ := [26]
noncomputable def a347 := keep p346 a303
def r350 : Region := {r344 with lo := (3/512)}
def p351 : List ℕ := [0]
noncomputable def a352 := keep p351 a303
def r362 : Region := {r298 with lo := (1/128)}
def p363 : List ℕ := [0,15]
noncomputable def a364 := keep p363 a300
def r372 : Region := {r277 with lo := (1/64)}
def p373 : List ℕ := [0,0,6,7,1,3,14,1]
noncomputable def a374 := keep p373 a279
def r375 : Region := {r372 with east := ((3/2),(3/8))}
def r377 : Region := {r372 with west := ((3/2),(3/8))}
def r378 : Region := {r377 with north := ((801/320),(7/16))}
def r379 : Region := {r378 with hi := (3/128)}
def p380 : List ℕ := [9,5,5,0,4,2]
noncomputable def a381 := keep p380 a374
def r382 : Region := {r379 with east := ((3/2),(7/16))}
def r384 : Region := {r379 with west := ((3/2),(7/16))}
def r385 : Region := {r384 with north := ((1601/640),(15/32))}
def r386 : Region := {r385 with hi := (5/256)}
def r388 : Region := {r385 with lo := (5/256)}
def p389 : List ℕ := [3,4]
noncomputable def a390 := keep p389 a381
def r394 : Region := {r384 with south := ((1601/640),(15/32))}
def r399 : Region := {r378 with lo := (3/128)}
def p400 : List ℕ := [3,5,5,1,4,7]
noncomputable def a401 := keep p400 a374
def r402 : Region := {r399 with east := ((3/2),(7/16))}
def r404 : Region := {r399 with west := ((3/2),(7/16))}
def r405 : Region := {r404 with north := ((1601/640),(15/32))}
def r406 : Region := {r405 with hi := (7/256)}
def p407 : List ℕ := [7,9,4]
noncomputable def a408 := keep p407 a401
def r411 : Region := {r405 with lo := (7/256)}
def p412 : List ℕ := [7,16,1]
noncomputable def a413 := keep p412 a401
def r417 : Region := {r404 with south := ((1601/640),(15/32))}
def r423 : Region := {r377 with south := ((801/320),(7/16))}
def p424 : List ℕ := [9,5,14]
noncomputable def a425 := keep p424 a374
def r426 : Region := {r423 with hi := (3/128)}
def p427 : List ℕ := [19,0,4]
noncomputable def a428 := keep p427 a425
def r431 : Region := {r423 with lo := (3/128)}
def p432 : List ℕ := [3,11,4]
noncomputable def a433 := keep p432 a425
def r434 : Region := {r431 with east := ((3/2),(7/16))}
def r436 : Region := {r431 with west := ((3/2),(7/16))}
def r447 : Region := {r276 with south := ((401/160),(3/8))}
def p448 : List ℕ := [1,7,30]
noncomputable def a449 := keep p448 a8
def r450 : Region := {r447 with hi := (1/64)}
def p451 : List ℕ := [3,7,3,1,1,7,4,2,0]
noncomputable def a452 := keep p451 a449
def r453 : Region := {r450 with east := ((3/2),(3/8))}
def r455 : Region := {r450 with west := ((3/2),(3/8))}
def r456 : Region := {r455 with north := ((803/320),(5/16))}
def p457 : List ℕ := [21]
noncomputable def a458 := keep p457 a452
def r459 : Region := {r456 with hi := (1/128)}
def p460 : List ℕ := [20]
noncomputable def a461 := keep p460 a458
def r462 : Region := {r459 with east := ((3/2),(7/16))}
def r464 : Region := {r459 with west := ((3/2),(7/16))}
def r465 : Region := {r464 with north := ((321/128),(11/32))}
def r466 : Region := {r465 with hi := (1/256)}
def p467 : List ℕ := [26]
noncomputable def a468 := keep p467 a461
def r469 : Region := {r466 with east := ((3/2),(15/32))}
def r471 : Region := {r466 with west := ((3/2),(15/32))}
def r472 : Region := {r471 with north := ((3209/1280),(23/64))}
def r473 : Region := {r472 with hi := (1/512)}
def r474 : Region := {r473 with east := ((3/2),(31/64))}
def r476 : Region := {r473 with west := ((3/2),(31/64))}
def r479 : Region := {r472 with lo := (1/512)}
def r480 : Region := {r479 with east := ((3/2),(31/64))}
def r482 : Region := {r479 with west := ((3/2),(31/64))}
def r486 : Region := {r471 with south := ((3209/1280),(23/64))}
def r487 : Region := {r486 with hi := (1/512)}
def r488 : Region := {r487 with east := ((3/2),(31/64))}
def r490 : Region := {r487 with west := ((3/2),(31/64))}
def r491 : Region := {r490 with north := ((6419/2560),(45/128))}
def r492 : Region := {r491 with hi := (1/1024)}
def p493 : List ℕ := [12,1]
noncomputable def a494 := keep p493 a468
def r497 : Region := {r491 with lo := (1/1024)}
def p498 : List ℕ := [12,1]
noncomputable def a499 := keep p498 a468
def r503 : Region := {r490 with south := ((6419/2560),(45/128))}
def p504 : List ℕ := [12,1]
noncomputable def a505 := keep p504 a468
def r510 : Region := {r486 with lo := (1/512)}
def r511 : Region := {r510 with east := ((3/2),(31/64))}
def r513 : Region := {r510 with west := ((3/2),(31/64))}
def r514 : Region := {r513 with north := ((6419/2560),(45/128))}
def r515 : Region := {r514 with hi := (3/1024)}
def r516 : Region := {r515 with east := ((3/2),(63/128))}
def r518 : Region := {r515 with west := ((3/2),(63/128))}
def r521 : Region := {r514 with lo := (3/1024)}
def r522 : Region := {r521 with east := ((3/2),(63/128))}
def r524 : Region := {r521 with west := ((3/2),(63/128))}
def r528 : Region := {r513 with south := ((6419/2560),(45/128))}
def r529 : Region := {r528 with hi := (3/1024)}
def p530 : List ℕ := [12,1]
noncomputable def a531 := keep p530 a468
def r534 : Region := {r528 with lo := (3/1024)}
def p535 : List ℕ := [12,1]
noncomputable def a536 := keep p535 a468
def r546 : Region := {r465 with lo := (1/256)}
def r547 : Region := {r546 with east := ((3/2),(15/32))}
def r549 : Region := {r546 with west := ((3/2),(15/32))}
def r550 : Region := {r549 with north := ((3209/1280),(23/64))}
def r551 : Region := {r550 with hi := (3/512)}
def p552 : List ℕ := [26]
noncomputable def a553 := keep p552 a461
def r554 : Region := {r551 with east := ((3/2),(31/64))}
def r556 : Region := {r551 with west := ((3/2),(31/64))}
def r560 : Region := {r550 with lo := (3/512)}
def p561 : List ℕ := [0]
noncomputable def a562 := keep p561 a461
def r566 : Region := {r549 with south := ((3209/1280),(23/64))}
def r567 : Region := {r566 with hi := (3/512)}
def p568 : List ℕ := [26]
noncomputable def a569 := keep p568 a461
def r570 : Region := {r567 with east := ((3/2),(31/64))}
def r572 : Region := {r567 with west := ((3/2),(31/64))}
def r573 : Region := {r572 with north := ((6419/2560),(45/128))}
def r574 : Region := {r573 with hi := (5/1024)}
def r575 : Region := {r574 with east := ((3/2),(63/128))}
def r577 : Region := {r574 with west := ((3/2),(63/128))}
def r580 : Region := {r573 with lo := (5/1024)}
def r581 : Region := {r580 with east := ((3/2),(63/128))}
def r583 : Region := {r580 with west := ((3/2),(63/128))}
def r587 : Region := {r572 with south := ((6419/2560),(45/128))}
def r588 : Region := {r587 with hi := (5/1024)}
def p589 : List ℕ := [12,1]
noncomputable def a590 := keep p589 a569
def r593 : Region := {r587 with lo := (5/1024)}
def p594 : List ℕ := [12,1]
noncomputable def a595 := keep p594 a569
def r602 : Region := {r566 with lo := (3/512)}
def p603 : List ℕ := [0]
noncomputable def a604 := keep p603 a461
def r611 : Region := {r464 with south := ((321/128),(11/32))}
def r612 : Region := {r611 with hi := (1/256)}
def p613 : List ℕ := [26]
noncomputable def a614 := keep p613 a461
def r615 : Region := {r612 with east := ((3/2),(15/32))}
def r617 : Region := {r612 with west := ((3/2),(15/32))}
def r618 : Region := {r617 with north := ((3211/1280),(21/64))}
def r619 : Region := {r618 with hi := (1/512)}
def p620 : List ℕ := [12,1]
noncomputable def a621 := keep p620 a614
def r624 : Region := {r618 with lo := (1/512)}
def p625 : List ℕ := [12,1]
noncomputable def a626 := keep p625 a614
def r630 : Region := {r617 with south := ((3211/1280),(21/64))}
def p631 : List ℕ := [12,1]
noncomputable def a632 := keep p631 a614
def r638 : Region := {r611 with lo := (1/256)}
def r639 : Region := {r638 with east := ((3/2),(15/32))}
def r641 : Region := {r638 with west := ((3/2),(15/32))}
def r642 : Region := {r641 with north := ((3211/1280),(21/64))}
def r643 : Region := {r642 with hi := (3/512)}
def p644 : List ℕ := [12,1,11]
noncomputable def a645 := keep p644 a461
def r648 : Region := {r642 with lo := (3/512)}
def p649 : List ℕ := [0]
noncomputable def a650 := keep p649 a461
def r651 : Region := {r648 with east := ((3/2),(31/64))}
def r653 : Region := {r648 with west := ((3/2),(31/64))}
def r658 : Region := {r641 with south := ((3211/1280),(21/64))}
def r659 : Region := {r658 with hi := (3/512)}
def p660 : List ℕ := [12,1,11]
noncomputable def a661 := keep p660 a461
def r664 : Region := {r658 with lo := (3/512)}
def p665 : List ℕ := [0,11,1]
noncomputable def a666 := keep p665 a461
def r676 : Region := {r456 with lo := (1/128)}
def p677 : List ℕ := [0,15]
noncomputable def a678 := keep p677 a458
def r683 : Region := {r455 with south := ((803/320),(5/16))}
def r684 : Region := {r683 with hi := (1/128)}
def p685 : List ℕ := [20,0]
noncomputable def a686 := keep p685 a452
def r687 : Region := {r684 with east := ((3/2),(7/16))}
def r689 : Region := {r684 with west := ((3/2),(7/16))}
def r690 : Region := {r689 with north := ((1607/640),(9/32))}
def r691 : Region := {r690 with hi := (1/256)}
def p692 : List ℕ := [12,1,11]
noncomputable def a693 := keep p692 a686
def r696 : Region := {r690 with lo := (1/256)}
def p697 : List ℕ := [12,1]
noncomputable def a698 := keep p697 a686
def r702 : Region := {r689 with south := ((1607/640),(9/32))}
def p703 : List ℕ := [12,1]
noncomputable def a704 := keep p703 a686
def r705 : Region := {r702 with hi := (1/256)}
def p706 : List ℕ := [24]
noncomputable def a707 := keep p706 a704
def r708 : Region := {r705 with east := ((3/2),(15/32))}
def r710 : Region := {r705 with west := ((3/2),(15/32))}
def r714 : Region := {r702 with lo := (1/256)}
def r715 : Region := {r714 with east := ((3/2),(15/32))}
def r717 : Region := {r714 with west := ((3/2),(15/32))}
def r725 : Region := {r683 with lo := (1/128)}
def p726 : List ℕ := [0,15,4]
noncomputable def a727 := keep p726 a452
def r728 : Region := {r725 with east := ((3/2),(7/16))}
def r730 : Region := {r725 with west := ((3/2),(7/16))}
def r738 : Region := {r447 with lo := (1/64)}
def p739 : List ℕ := [0,10,3,1,1,1,0,4,7,0]
noncomputable def a740 := keep p739 a449
def r741 : Region := {r738 with east := ((3/2),(3/8))}
def r743 : Region := {r738 with west := ((3/2),(3/8))}
def r744 : Region := {r743 with north := ((803/320),(5/16))}
def p745 : List ℕ := [2]
noncomputable def a746 := keep p745 a740
def r747 : Region := {r744 with hi := (3/128)}
def p748 : List ℕ := [23]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with east := ((3/2),(7/16))}
def r752 : Region := {r747 with west := ((3/2),(7/16))}
def r756 : Region := {r744 with lo := (3/128)}
def p757 : List ℕ := [3]
noncomputable def a758 := keep p757 a746
def r759 : Region := {r756 with east := ((3/2),(7/16))}
def r761 : Region := {r756 with west := ((3/2),(7/16))}
def r767 : Region := {r743 with south := ((803/320),(5/16))}
def r768 : Region := {r767 with hi := (3/128)}
def p769 : List ℕ := [2]
noncomputable def a770 := keep p769 a740
def r771 : Region := {r768 with east := ((3/2),(7/16))}
def r773 : Region := {r768 with west := ((3/2),(7/16))}
def r774 : Region := {r773 with north := ((1607/640),(9/32))}
def r775 : Region := {r774 with hi := (5/256)}
def p776 : List ℕ := [8,14]
noncomputable def a777 := keep p776 a770
def r780 : Region := {r774 with lo := (5/256)}
def p781 : List ℕ := [3,4,18]
noncomputable def a782 := keep p781 a770
def r786 : Region := {r773 with south := ((1607/640),(9/32))}
def r787 : Region := {r786 with hi := (5/256)}
def p788 : List ℕ := [8,14]
noncomputable def a789 := keep p788 a770
def r792 : Region := {r786 with lo := (5/256)}
def p793 : List ℕ := [3,4,12,5]
noncomputable def a794 := keep p793 a770
def r801 : Region := {r767 with lo := (3/128)}
def p802 : List ℕ := [4,17]
noncomputable def a803 := keep p802 a740
def r804 : Region := {r801 with east := ((3/2),(7/16))}
def r806 : Region := {r801 with west := ((3/2),(7/16))}
def p807 : List ℕ := [26]
noncomputable def a808 := keep p807 a803
def r822 : Region := {r3 with south := ((201/80),(1/4))}
def p823 : List ℕ := [2,7,3,7,8,10]
noncomputable def a824 := keep p823 a5
def r825 : Region := {r822 with east := ((3/2),(1/4))}
def p826 : List ℕ := [15,18]
noncomputable def a827 := keep p826 a824
def r828 : Region := {r825 with north := ((403/160),(1/8))}
def p829 : List ℕ := [1,21]
noncomputable def a830 := keep p829 a827
def r831 : Region := {r828 with hi := (1/64)}
def p832 : List ℕ := [3,11,6,8]
noncomputable def a833 := keep p832 a830
def r834 : Region := {r831 with east := ((3/2),(1/8))}
def r835 : Region := {r834 with north := ((161/64),(3/16))}
def p836 : List ℕ := [25]
noncomputable def a837 := keep p836 a833
def r838 : Region := {r835 with hi := (1/128)}
def p839 : List ℕ := [12,1,5,6]
noncomputable def a840 := keep p839 a837
def r841 : Region := {r838 with east := ((3/2),(1/16))}
def r843 : Region := {r838 with west := ((3/2),(1/16))}
def r844 : Region := {r843 with north := ((1609/640),(7/32))}
def r845 : Region := {r844 with hi := (1/256)}
def r846 : Region := {r845 with east := ((3/2),(3/32))}
def r848 : Region := {r845 with west := ((3/2),(3/32))}
def r851 : Region := {r844 with lo := (1/256)}
def r854 : Region := {r843 with south := ((1609/640),(7/32))}
def r855 : Region := {r854 with hi := (1/256)}
def r856 : Region := {r855 with east := ((3/2),(3/32))}
def r858 : Region := {r855 with west := ((3/2),(3/32))}
def r861 : Region := {r854 with lo := (1/256)}
def p862 : List ℕ := [15]
noncomputable def a863 := keep p862 a840
def r870 : Region := {r835 with lo := (1/128)}
def p871 : List ℕ := [12,1,2]
noncomputable def a872 := keep p871 a837
def r877 : Region := {r834 with south := ((161/64),(3/16))}
def p878 : List ℕ := [12,1,2]
noncomputable def a879 := keep p878 a833
def r880 : Region := {r877 with hi := (1/128)}
def p881 : List ℕ := [22,2]
noncomputable def a882 := keep p881 a879
def r883 : Region := {r880 with east := ((3/2),(1/16))}
def r885 : Region := {r880 with west := ((3/2),(1/16))}
def r886 : Region := {r885 with north := ((1611/640),(5/32))}
def r887 : Region := {r886 with hi := (1/256)}
def p888 : List ℕ := [15,5]
noncomputable def a889 := keep p888 a882
def r890 : Region := {r887 with east := ((3/2),(3/32))}
def r892 : Region := {r887 with west := ((3/2),(3/32))}
def r896 : Region := {r886 with lo := (1/256)}
def p897 : List ℕ := [20,0]
noncomputable def a898 := keep p897 a882
def r902 : Region := {r885 with south := ((1611/640),(5/32))}
def p903 : List ℕ := [15,4,0]
noncomputable def a904 := keep p903 a882
def r905 : Region := {r902 with hi := (1/256)}
def p906 : List ℕ := [9]
noncomputable def a907 := keep p906 a904
def r908 : Region := {r905 with east := ((3/2),(3/32))}
def r910 : Region := {r905 with west := ((3/2),(3/32))}
def r914 : Region := {r902 with lo := (1/256)}
def p915 : List ℕ := [9]
noncomputable def a916 := keep p915 a904
def r924 : Region := {r877 with lo := (1/128)}
def p925 : List ℕ := [20]
noncomputable def a926 := keep p925 a879
def r932 : Region := {r831 with west := ((3/2),(1/8))}
def r936 : Region := {r828 with lo := (1/64)}
def p937 : List ℕ := [0,17,0,6,4]
noncomputable def a938 := keep p937 a830
def r939 : Region := {r936 with east := ((3/2),(1/8))}
def p940 : List ℕ := [10]
noncomputable def a941 := keep p940 a938
def r944 : Region := {r936 with west := ((3/2),(1/8))}
def p945 : List ℕ := [14]
noncomputable def a946 := keep p945 a938
def r953 : Region := {r825 with south := ((403/160),(1/8))}
def p954 : List ℕ := [20,7,4]
noncomputable def a955 := keep p954 a827
def r956 : Region := {r953 with hi := (1/64)}
def p957 : List ℕ := [4,9,1,0,5,3]
noncomputable def a958 := keep p957 a955
def r959 : Region := {r956 with east := ((3/2),(1/8))}
def r960 : Region := {r959 with north := ((807/320),(1/16))}
def p961 : List ℕ := [1]
noncomputable def a962 := keep p961 a958
def r963 : Region := {r960 with hi := (1/128)}
def p964 : List ℕ := [9,5,1,6]
noncomputable def a965 := keep p964 a962
def r966 : Region := {r963 with east := ((3/2),(1/16))}
def r968 : Region := {r963 with west := ((3/2),(1/16))}
def r969 : Region := {r968 with north := ((1613/640),(3/32))}
def p970 : List ℕ := [18]
noncomputable def a971 := keep p970 a965
def r972 : Region := {r969 with hi := (1/256)}
def r973 : Region := {r972 with east := ((3/2),(3/32))}
def r975 : Region := {r972 with west := ((3/2),(3/32))}
def r978 : Region := {r969 with lo := (1/256)}
def r982 : Region := {r968 with south := ((1613/640),(3/32))}
def r983 : Region := {r982 with hi := (1/256)}
def p984 : List ℕ := [17,0]
noncomputable def a985 := keep p984 a965
def r986 : Region := {r983 with east := ((3/2),(3/32))}
def r988 : Region := {r983 with west := ((3/2),(3/32))}
def r992 : Region := {r982 with lo := (1/256)}
def r998 : Region := {r960 with lo := (1/128)}
def p999 : List ℕ := [15,1]
noncomputable def a1000 := keep p999 a962
def r1005 : Region := {r959 with south := ((807/320),(1/16))}
def p1006 : List ℕ := [16]
noncomputable def a1007 := keep p1006 a958
def r1008 : Region := {r1005 with hi := (1/128)}
def p1009 : List ℕ := [10,9,3]
noncomputable def a1010 := keep p1009 a1007
def r1011 : Region := {r1008 with east := ((3/2),(1/16))}
def r1013 : Region := {r1008 with west := ((3/2),(1/16))}
def r1014 : Region := {r1013 with north := ((323/128),(1/32))}
def r1015 : Region := {r1014 with hi := (1/256)}
def r1016 : Region := {r1015 with east := ((3/2),(3/32))}
def r1018 : Region := {r1015 with west := ((3/2),(3/32))}
def r1021 : Region := {r1014 with lo := (1/256)}
def p1022 : List ℕ := [16]
noncomputable def a1023 := keep p1022 a1010
def r1027 : Region := {r1013 with south := ((323/128),(1/32))}
def r1028 : Region := {r1027 with hi := (1/256)}
def r1029 : Region := {r1028 with east := ((3/2),(3/32))}
def r1031 : Region := {r1028 with west := ((3/2),(3/32))}
def r1034 : Region := {r1027 with lo := (1/256)}
def p1035 : List ℕ := [22]
noncomputable def a1036 := keep p1035 a1010
def r1043 : Region := {r1005 with lo := (1/128)}
def p1044 : List ℕ := [17]
noncomputable def a1045 := keep p1044 a1007
def r1051 : Region := {r956 with west := ((3/2),(1/8))}
def r1055 : Region := {r953 with lo := (1/64)}
def p1056 : List ℕ := [0,13,1,2,2]
noncomputable def a1057 := keep p1056 a955
def r1058 : Region := {r1055 with east := ((3/2),(1/8))}
def p1059 : List ℕ := [11,2]
noncomputable def a1060 := keep p1059 a1057
def r1063 : Region := {r1055 with west := ((3/2),(1/8))}
def r1071 : Region := {r822 with west := ((3/2),(1/4))}
def r1072 : Region := {r1071 with north := ((403/160),(1/8))}
def p1073 : List ℕ := [1]
noncomputable def a1074 := keep p1073 a824
def r1075 : Region := {r1072 with hi := (1/64)}
def p1076 : List ℕ := [3,10,1,6,9,0]
noncomputable def a1077 := keep p1076 a1074
def r1078 : Region := {r1075 with east := ((3/2),(3/8))}
def r1080 : Region := {r1075 with west := ((3/2),(3/8))}
def r1081 : Region := {r1080 with north := ((161/64),(3/16))}
def p1082 : List ℕ := [26]
noncomputable def a1083 := keep p1082 a1077
def r1084 : Region := {r1081 with hi := (1/128)}
def p1085 : List ℕ := [12,1,5,0]
noncomputable def a1086 := keep p1085 a1083
def r1087 : Region := {r1084 with east := ((3/2),(7/16))}
def r1089 : Region := {r1084 with west := ((3/2),(7/16))}
def r1090 : Region := {r1089 with north := ((1609/640),(7/32))}
def r1091 : Region := {r1090 with hi := (1/256)}
def p1092 : List ℕ := [24]
noncomputable def a1093 := keep p1092 a1086
def r1094 : Region := {r1091 with east := ((3/2),(15/32))}
def r1096 : Region := {r1091 with west := ((3/2),(15/32))}
def r1097 : Region := {r1096 with north := ((3217/1280),(15/64))}
def r1098 : Region := {r1097 with hi := (1/512)}
def r1099 : Region := {r1098 with east := ((3/2),(31/64))}
def r1101 : Region := {r1098 with west := ((3/2),(31/64))}
def r1104 : Region := {r1097 with lo := (1/512)}
def r1105 : Region := {r1104 with east := ((3/2),(31/64))}
def r1107 : Region := {r1104 with west := ((3/2),(31/64))}
def r1111 : Region := {r1096 with south := ((3217/1280),(15/64))}
def r1112 : Region := {r1111 with hi := (1/512)}
def r1113 : Region := {r1112 with east := ((3/2),(31/64))}
def r1115 : Region := {r1112 with west := ((3/2),(31/64))}
def r1118 : Region := {r1111 with lo := (1/512)}
def r1119 : Region := {r1118 with east := ((3/2),(31/64))}
def r1121 : Region := {r1118 with west := ((3/2),(31/64))}
def r1128 : Region := {r1090 with lo := (1/256)}
def r1129 : Region := {r1128 with east := ((3/2),(15/32))}
def r1131 : Region := {r1128 with west := ((3/2),(15/32))}
def r1132 : Region := {r1131 with north := ((3217/1280),(15/64))}
def r1133 : Region := {r1132 with hi := (3/512)}
def p1134 : List ℕ := [24]
noncomputable def a1135 := keep p1134 a1086
def r1138 : Region := {r1132 with lo := (3/512)}
def p1139 : List ℕ := [0,8,5]
noncomputable def a1140 := keep p1139 a1086
def r1144 : Region := {r1131 with south := ((3217/1280),(15/64))}
def p1145 : List ℕ := [9,5]
noncomputable def a1146 := keep p1145 a1086
def r1152 : Region := {r1089 with south := ((1609/640),(7/32))}
def r1153 : Region := {r1152 with hi := (1/256)}
def p1154 : List ℕ := [24]
noncomputable def a1155 := keep p1154 a1086
def r1156 : Region := {r1153 with east := ((3/2),(15/32))}
def r1158 : Region := {r1153 with west := ((3/2),(15/32))}
def r1159 : Region := {r1158 with north := ((3219/1280),(13/64))}
def r1160 : Region := {r1159 with hi := (1/512)}
def p1161 : List ℕ := [21]
noncomputable def a1162 := keep p1161 a1155
def r1163 : Region := {r1160 with east := ((3/2),(31/64))}
def r1165 : Region := {r1160 with west := ((3/2),(31/64))}
def r1169 : Region := {r1159 with lo := (1/512)}
def p1170 : List ℕ := [15,5]
noncomputable def a1171 := keep p1170 a1155
def r1172 : Region := {r1169 with east := ((3/2),(31/64))}
def r1174 : Region := {r1169 with west := ((3/2),(31/64))}
def r1179 : Region := {r1158 with south := ((3219/1280),(13/64))}
def p1180 : List ℕ := [21]
noncomputable def a1181 := keep p1180 a1155
def r1182 : Region := {r1179 with hi := (1/512)}
def p1183 : List ℕ := [16]
noncomputable def a1184 := keep p1183 a1181
def r1185 : Region := {r1182 with east := ((3/2),(31/64))}
def r1187 : Region := {r1182 with west := ((3/2),(31/64))}
def r1191 : Region := {r1179 with lo := (1/512)}
def p1192 : List ℕ := [9,5,0]
noncomputable def a1193 := keep p1192 a1181
def r1201 : Region := {r1152 with lo := (1/256)}
def p1202 : List ℕ := [9,5]
noncomputable def a1203 := keep p1202 a1086
def r1210 : Region := {r1081 with lo := (1/128)}
def p1211 : List ℕ := [0,11,1,1,0]
noncomputable def a1212 := keep p1211 a1083
def r1217 : Region := {r1080 with south := ((161/64),(3/16))}
def p1218 : List ℕ := [12,1,2]
noncomputable def a1219 := keep p1218 a1077
def r1220 : Region := {r1217 with hi := (1/128)}
def p1221 : List ℕ := [17,5]
noncomputable def a1222 := keep p1221 a1219
def r1223 : Region := {r1220 with east := ((3/2),(7/16))}
def r1225 : Region := {r1220 with west := ((3/2),(7/16))}
def r1226 : Region := {r1225 with north := ((1611/640),(5/32))}
def r1227 : Region := {r1226 with hi := (1/256)}
def p1228 : List ℕ := [15,5,2]
noncomputable def a1229 := keep p1228 a1222
def r1230 : Region := {r1227 with east := ((3/2),(15/32))}
def r1232 : Region := {r1227 with west := ((3/2),(15/32))}
def r1233 : Region := {r1232 with north := ((3221/1280),(11/64))}
def p1234 : List ℕ := [16]
noncomputable def a1235 := keep p1234 a1229
def r1236 : Region := {r1233 with hi := (1/512)}
def r1237 : Region := {r1236 with east := ((3/2),(31/64))}
def r1239 : Region := {r1236 with west := ((3/2),(31/64))}
def r1242 : Region := {r1233 with lo := (1/512)}
def p1243 : List ℕ := [9]
noncomputable def a1244 := keep p1243 a1235
def r1249 : Region := {r1232 with south := ((3221/1280),(11/64))}
def p1250 : List ℕ := [9,9]
noncomputable def a1251 := keep p1250 a1229
def r1257 : Region := {r1226 with lo := (1/256)}
def p1258 : List ℕ := [9,10,0]
noncomputable def a1259 := keep p1258 a1222
def r1263 : Region := {r1225 with south := ((1611/640),(5/32))}
def p1264 : List ℕ := [15,4,0]
noncomputable def a1265 := keep p1264 a1222
def r1266 : Region := {r1263 with hi := (1/256)}
def p1267 : List ℕ := [9,11]
noncomputable def a1268 := keep p1267 a1265
def r1269 : Region := {r1266 with east := ((3/2),(15/32))}
def r1271 : Region := {r1266 with west := ((3/2),(15/32))}
def r1272 : Region := {r1271 with north := ((3223/1280),(9/64))}
def r1274 : Region := {r1271 with south := ((3223/1280),(9/64))}
def r1275 : Region := {r1274 with hi := (1/512)}
def r1276 : Region := {r1275 with east := ((3/2),(31/64))}
def r1278 : Region := {r1275 with west := ((3/2),(31/64))}
def r1281 : Region := {r1274 with lo := (1/512)}
def r1287 : Region := {r1263 with lo := (1/256)}
def p1288 : List ℕ := [9]
noncomputable def a1289 := keep p1288 a1265
def r1297 : Region := {r1217 with lo := (1/128)}
def p1298 : List ℕ := [0,8,4,6]
noncomputable def a1299 := keep p1298 a1219
def r1300 : Region := {r1297 with east := ((3/2),(7/16))}
def r1302 : Region := {r1297 with west := ((3/2),(7/16))}
def r1311 : Region := {r1072 with lo := (1/64)}
def p1312 : List ℕ := [0,13,1,2,0,2,4,4,0]
noncomputable def a1313 := keep p1312 a1074
def r1314 : Region := {r1311 with east := ((3/2),(3/8))}
def r1316 : Region := {r1311 with west := ((3/2),(3/8))}
def r1317 : Region := {r1316 with north := ((161/64),(3/16))}
def r1318 : Region := {r1317 with hi := (3/128)}
def p1319 : List ℕ := [2]
noncomputable def a1320 := keep p1319 a1313
def r1321 : Region := {r1318 with east := ((3/2),(7/16))}
def r1323 : Region := {r1318 with west := ((3/2),(7/16))}
def p1324 : List ℕ := [8]
noncomputable def a1325 := keep p1324 a1320
def r1326 : Region := {r1323 with north := ((1609/640),(7/32))}
def r1327 : Region := {r1326 with hi := (5/256)}
def p1328 : List ℕ := [10,1,8]
noncomputable def a1329 := keep p1328 a1325
def r1332 : Region := {r1326 with lo := (5/256)}
def p1333 : List ℕ := [3,6,1,12]
noncomputable def a1334 := keep p1333 a1325
def r1338 : Region := {r1323 with south := ((1609/640),(7/32))}
def p1339 : List ℕ := [10,1]
noncomputable def a1340 := keep p1339 a1325
def r1347 : Region := {r1317 with lo := (3/128)}
def p1348 : List ℕ := [3,0]
noncomputable def a1349 := keep p1348 a1313
def r1350 : Region := {r1347 with east := ((3/2),(7/16))}
def r1352 : Region := {r1347 with west := ((3/2),(7/16))}
def p1353 : List ℕ := [25]
noncomputable def a1354 := keep p1353 a1349
def r1360 : Region := {r1316 with south := ((161/64),(3/16))}
def r1361 : Region := {r1360 with hi := (3/128)}
def p1362 : List ℕ := [2,9,1]
noncomputable def a1363 := keep p1362 a1313
def r1364 : Region := {r1361 with east := ((3/2),(7/16))}
def r1366 : Region := {r1361 with west := ((3/2),(7/16))}
def p1367 : List ℕ := [8,15]
noncomputable def a1368 := keep p1367 a1363
def r1373 : Region := {r1360 with lo := (3/128)}
def p1374 : List ℕ := [3,0,2]
noncomputable def a1375 := keep p1374 a1313
def r1376 : Region := {r1373 with east := ((3/2),(7/16))}
def r1378 : Region := {r1373 with west := ((3/2),(7/16))}
def p1379 : List ℕ := [24]
noncomputable def a1380 := keep p1379 a1375
def r1391 : Region := {r1071 with south := ((403/160),(1/8))}
def p1392 : List ℕ := [21,7,5]
noncomputable def a1393 := keep p1392 a824
def r1394 : Region := {r1391 with hi := (1/64)}
def p1395 : List ℕ := [4,9,0,1,0,9,3]
noncomputable def a1396 := keep p1395 a1393
def r1397 : Region := {r1394 with east := ((3/2),(3/8))}
def r1399 : Region := {r1394 with west := ((3/2),(3/8))}
def r1400 : Region := {r1399 with north := ((807/320),(1/16))}
def p1401 : List ℕ := [1]
noncomputable def a1402 := keep p1401 a1396
def r1403 : Region := {r1400 with hi := (1/128)}
def p1404 : List ℕ := [9,5,1,0]
noncomputable def a1405 := keep p1404 a1402
def r1406 : Region := {r1403 with east := ((3/2),(7/16))}
def r1408 : Region := {r1403 with west := ((3/2),(7/16))}
def r1409 : Region := {r1408 with north := ((1613/640),(3/32))}
def p1410 : List ℕ := [18]
noncomputable def a1411 := keep p1410 a1405
def r1412 : Region := {r1409 with hi := (1/256)}
def p1413 : List ℕ := [20]
noncomputable def a1414 := keep p1413 a1411
def r1415 : Region := {r1412 with east := ((3/2),(15/32))}
def r1417 : Region := {r1412 with west := ((3/2),(15/32))}
def r1418 : Region := {r1417 with north := ((645/256),(7/64))}
def r1419 : Region := {r1418 with hi := (1/512)}
def r1420 : Region := {r1419 with east := ((3/2),(31/64))}
def r1422 : Region := {r1419 with west := ((3/2),(31/64))}
def r1425 : Region := {r1418 with lo := (1/512)}
def r1426 : Region := {r1425 with east := ((3/2),(31/64))}
def r1428 : Region := {r1425 with west := ((3/2),(31/64))}
def r1432 : Region := {r1417 with south := ((645/256),(7/64))}
def r1437 : Region := {r1409 with lo := (1/256)}
def r1438 : Region := {r1437 with east := ((3/2),(15/32))}
def r1440 : Region := {r1437 with west := ((3/2),(15/32))}
def r1445 : Region := {r1408 with south := ((1613/640),(3/32))}
def r1446 : Region := {r1445 with hi := (1/256)}
def p1447 : List ℕ := [17,0,2]
noncomputable def a1448 := keep p1447 a1405
def r1451 : Region := {r1445 with lo := (1/256)}
def r1452 : Region := {r1451 with east := ((3/2),(15/32))}
def r1454 : Region := {r1451 with west := ((3/2),(15/32))}
def r1461 : Region := {r1400 with lo := (1/128)}
def p1462 : List ℕ := [0,8,4,0,1]
noncomputable def a1463 := keep p1462 a1402
def r1464 : Region := {r1461 with east := ((3/2),(7/16))}
def r1466 : Region := {r1461 with west := ((3/2),(7/16))}
def r1467 : Region := {r1466 with north := ((1613/640),(3/32))}
def r1469 : Region := {r1466 with south := ((1613/640),(3/32))}
def p1470 : List ℕ := [21]
noncomputable def a1471 := keep p1470 a1463
def r1479 : Region := {r1399 with south := ((807/320),(1/16))}
def p1480 : List ℕ := [16]
noncomputable def a1481 := keep p1480 a1396
def r1482 : Region := {r1479 with hi := (1/128)}
def p1483 : List ℕ := [10,7,2]
noncomputable def a1484 := keep p1483 a1481
def r1485 : Region := {r1482 with east := ((3/2),(7/16))}
def r1487 : Region := {r1482 with west := ((3/2),(7/16))}
def r1488 : Region := {r1487 with north := ((323/128),(1/32))}
def r1489 : Region := {r1488 with hi := (1/256)}
def p1490 : List ℕ := [22]
noncomputable def a1491 := keep p1490 a1484
def r1492 : Region := {r1489 with east := ((3/2),(15/32))}
def r1494 : Region := {r1489 with west := ((3/2),(15/32))}
def r1498 : Region := {r1488 with lo := (1/256)}
def p1499 : List ℕ := [16]
noncomputable def a1500 := keep p1499 a1484
def r1501 : Region := {r1498 with east := ((3/2),(15/32))}
def r1503 : Region := {r1498 with west := ((3/2),(15/32))}
def r1508 : Region := {r1487 with south := ((323/128),(1/32))}
def r1509 : Region := {r1508 with hi := (1/256)}
def p1510 : List ℕ := [22]
noncomputable def a1511 := keep p1510 a1484
def r1512 : Region := {r1509 with east := ((3/2),(15/32))}
def r1514 : Region := {r1509 with west := ((3/2),(15/32))}
def r1518 : Region := {r1508 with lo := (1/256)}
def p1519 : List ℕ := [23]
noncomputable def a1520 := keep p1519 a1484
def r1521 : Region := {r1518 with east := ((3/2),(15/32))}
def r1523 : Region := {r1518 with west := ((3/2),(15/32))}
def r1531 : Region := {r1479 with lo := (1/128)}
def p1532 : List ℕ := [0,9,4,1,8]
noncomputable def a1533 := keep p1532 a1481
def r1534 : Region := {r1531 with east := ((3/2),(7/16))}
def r1536 : Region := {r1531 with west := ((3/2),(7/16))}
def r1537 : Region := {r1536 with north := ((323/128),(1/32))}
def r1538 : Region := {r1537 with hi := (3/256)}
def p1539 : List ℕ := [0,13]
noncomputable def a1540 := keep p1539 a1533
def r1543 : Region := {r1537 with lo := (3/256)}
def p1544 : List ℕ := [0]
noncomputable def a1545 := keep p1544 a1533
def r1549 : Region := {r1536 with south := ((323/128),(1/32))}
def r1550 : Region := {r1549 with hi := (3/256)}
def p1551 : List ℕ := [14,2]
noncomputable def a1552 := keep p1551 a1533
def r1555 : Region := {r1549 with lo := (3/256)}
def p1556 : List ℕ := [3]
noncomputable def a1557 := keep p1556 a1533
def r1558 : Region := {r1555 with east := ((3/2),(15/32))}
def r1560 : Region := {r1555 with west := ((3/2),(15/32))}
def r1573 : Region := {r1391 with lo := (1/64)}
def p1574 : List ℕ := [0,14,1,2,2,8]
noncomputable def a1575 := keep p1574 a1393
def r1576 : Region := {r1573 with east := ((3/2),(3/8))}
def r1578 : Region := {r1573 with west := ((3/2),(3/8))}
def r1579 : Region := {r1578 with north := ((807/320),(1/16))}
def p1580 : List ℕ := [0]
noncomputable def a1581 := keep p1580 a1575
def r1582 : Region := {r1579 with hi := (3/128)}
def p1583 : List ℕ := [12,1]
noncomputable def a1584 := keep p1583 a1581
def r1585 : Region := {r1582 with east := ((3/2),(7/16))}
def r1587 : Region := {r1582 with west := ((3/2),(7/16))}
def p1588 : List ℕ := [9,15]
noncomputable def a1589 := keep p1588 a1584
def r1594 : Region := {r1579 with lo := (3/128)}
def p1595 : List ℕ := [3,0,2,4,1,12]
noncomputable def a1596 := keep p1595 a1581
def r1597 : Region := {r1594 with east := ((3/2),(7/16))}
def r1599 : Region := {r1594 with west := ((3/2),(7/16))}
def r1605 : Region := {r1578 with south := ((807/320),(1/16))}
def p1606 : List ℕ := [4,3,4,1]
noncomputable def a1607 := keep p1606 a1575
def r1608 : Region := {r1605 with hi := (3/128)}
def p1609 : List ℕ := [13,5,4]
noncomputable def a1610 := keep p1609 a1607
def r1611 : Region := {r1608 with east := ((3/2),(7/16))}
def r1613 : Region := {r1608 with west := ((3/2),(7/16))}
def p1614 : List ℕ := [8]
noncomputable def a1615 := keep p1614 a1610
def r1616 : Region := {r1613 with north := ((323/128),(1/32))}
def p1617 : List ℕ := [0]
noncomputable def a1618 := keep p1617 a1615
def r1621 : Region := {r1613 with south := ((323/128),(1/32))}
def r1622 : Region := {r1621 with hi := (5/256)}
def r1624 : Region := {r1621 with lo := (5/256)}
def p1625 : List ℕ := [0,3]
noncomputable def a1626 := keep p1625 a1615
def r1634 : Region := {r1605 with lo := (3/128)}
def p1635 : List ℕ := [0,3,19]
noncomputable def a1636 := keep p1635 a1607
def r1637 : Region := {r1634 with east := ((3/2),(7/16))}
def r1639 : Region := {r1634 with west := ((3/2),(7/16))}
def r1655 : Region := {r0 with south := ((101/40),(0/1))}
def p1656 : List ℕ := [2,8,5,2,2,0,0,2,5,2,0,4,1]
noncomputable def a1657 := keep p1656 a2
def r1658 : Region := {r1655 with north := ((203/80),(-1/4))}
def p1659 : List ℕ := [13]
noncomputable def a1660 := keep p1659 a1657
def r1661 : Region := {r1658 with east := ((3/2),(1/4))}
def p1662 : List ℕ := [16,13]
noncomputable def a1663 := keep p1662 a1660
def r1664 : Region := {r1661 with north := ((81/32),(-1/8))}
def r1665 : Region := {r1664 with hi := (1/64)}
def p1666 : List ℕ := [7,2,8,2,2]
noncomputable def a1667 := keep p1666 a1663
def r1668 : Region := {r1665 with east := ((3/2),(1/8))}
def r1669 : Region := {r1668 with north := ((809/320),(-1/16))}
def r1670 : Region := {r1669 with hi := (1/128)}
def p1671 : List ℕ := [4,6,12,0]
noncomputable def a1672 := keep p1671 a1667
def r1673 : Region := {r1670 with east := ((3/2),(1/16))}
def r1675 : Region := {r1670 with west := ((3/2),(1/16))}
def r1679 : Region := {r1669 with lo := (1/128)}
def p1680 : List ℕ := [5]
noncomputable def a1681 := keep p1680 a1667
def r1685 : Region := {r1668 with south := ((809/320),(-1/16))}
def r1686 : Region := {r1685 with hi := (1/128)}
def p1687 : List ℕ := [11,12,0]
noncomputable def a1688 := keep p1687 a1667
def r1689 : Region := {r1686 with east := ((3/2),(1/16))}
def r1691 : Region := {r1686 with west := ((3/2),(1/16))}
def r1695 : Region := {r1685 with lo := (1/128)}
def p1696 : List ℕ := [5,3]
noncomputable def a1697 := keep p1696 a1667
def r1702 : Region := {r1665 with west := ((3/2),(1/8))}
def r1706 : Region := {r1664 with lo := (1/64)}
def p1707 : List ℕ := [0,9,0,6]
noncomputable def a1708 := keep p1707 a1663
def r1709 : Region := {r1706 with east := ((3/2),(1/8))}
def p1710 : List ℕ := [11]
noncomputable def a1711 := keep p1710 a1708
def r1714 : Region := {r1706 with west := ((3/2),(1/8))}
def r1719 : Region := {r1661 with south := ((81/32),(-1/8))}
def p1720 : List ℕ := [19]
noncomputable def a1721 := keep p1720 a1663
def r1722 : Region := {r1719 with hi := (1/64)}
def p1723 : List ℕ := [5,5,12]
noncomputable def a1724 := keep p1723 a1721
def r1725 : Region := {r1722 with east := ((3/2),(1/8))}
def p1726 : List ℕ := [19]
noncomputable def a1727 := keep p1726 a1724
def r1728 : Region := {r1725 with north := ((811/320),(-3/16))}
def p1729 : List ℕ := [9]
noncomputable def a1730 := keep p1729 a1727
def r1731 : Region := {r1728 with hi := (1/128)}
def p1732 : List ℕ := [6,3,12,0]
noncomputable def a1733 := keep p1732 a1730
def r1734 : Region := {r1731 with east := ((3/2),(1/16))}
def r1736 : Region := {r1731 with west := ((3/2),(1/16))}
def r1740 : Region := {r1728 with lo := (1/128)}
def p1741 : List ℕ := [6]
noncomputable def a1742 := keep p1741 a1730
def r1747 : Region := {r1725 with south := ((811/320),(-3/16))}
def p1748 : List ℕ := [25]
noncomputable def a1749 := keep p1748 a1727
def r1750 : Region := {r1747 with hi := (1/128)}
def p1751 : List ℕ := [9,0,0,12]
noncomputable def a1752 := keep p1751 a1749
def r1753 : Region := {r1750 with east := ((3/2),(1/16))}
def r1755 : Region := {r1750 with west := ((3/2),(1/16))}
def r1759 : Region := {r1747 with lo := (1/128)}
def r1765 : Region := {r1722 with west := ((3/2),(1/8))}
def r1769 : Region := {r1719 with lo := (1/64)}
def p1770 : List ℕ := [0,10,6]
noncomputable def a1771 := keep p1770 a1721
def r1772 : Region := {r1769 with east := ((3/2),(1/8))}
def p1773 : List ℕ := [12]
noncomputable def a1774 := keep p1773 a1771
def r1777 : Region := {r1769 with west := ((3/2),(1/8))}
def r1785 : Region := {r1658 with west := ((3/2),(1/4))}
def r1786 : Region := {r1785 with north := ((81/32),(-1/8))}
def r1787 : Region := {r1786 with hi := (1/64)}
def p1788 : List ℕ := [7,2,5,3,5,3]
noncomputable def a1789 := keep p1788 a1660
def r1790 : Region := {r1787 with east := ((3/2),(3/8))}
def r1792 : Region := {r1787 with west := ((3/2),(3/8))}
def r1793 : Region := {r1792 with north := ((809/320),(-1/16))}
def r1794 : Region := {r1793 with hi := (1/128)}
def p1795 : List ℕ := [4,6,7,6]
noncomputable def a1796 := keep p1795 a1789
def r1797 : Region := {r1794 with east := ((3/2),(7/16))}
def r1799 : Region := {r1794 with west := ((3/2),(7/16))}
def r1800 : Region := {r1799 with north := ((1617/640),(-1/32))}
def r1801 : Region := {r1800 with hi := (1/256)}
def p1802 : List ℕ := [22]
noncomputable def a1803 := keep p1802 a1796
def r1804 : Region := {r1801 with east := ((3/2),(15/32))}
def r1806 : Region := {r1801 with west := ((3/2),(15/32))}
def r1810 : Region := {r1800 with lo := (1/256)}
def r1811 : Region := {r1810 with east := ((3/2),(15/32))}
def r1813 : Region := {r1810 with west := ((3/2),(15/32))}
def r1817 : Region := {r1799 with south := ((1617/640),(-1/32))}
def r1818 : Region := {r1817 with hi := (1/256)}
def p1819 : List ℕ := [22]
noncomputable def a1820 := keep p1819 a1796
def r1821 : Region := {r1818 with east := ((3/2),(15/32))}
def r1823 : Region := {r1818 with west := ((3/2),(15/32))}
def r1827 : Region := {r1817 with lo := (1/256)}
def r1828 : Region := {r1827 with east := ((3/2),(15/32))}
def r1830 : Region := {r1827 with west := ((3/2),(15/32))}
def r1837 : Region := {r1793 with lo := (1/128)}
def p1838 : List ℕ := [0,4,5,4,9]
noncomputable def a1839 := keep p1838 a1789
def r1840 : Region := {r1837 with east := ((3/2),(7/16))}
def r1842 : Region := {r1837 with west := ((3/2),(7/16))}
def r1843 : Region := {r1842 with north := ((1617/640),(-1/32))}
def p1844 : List ℕ := [3]
noncomputable def a1845 := keep p1844 a1839
def r1848 : Region := {r1842 with south := ((1617/640),(-1/32))}
def p1849 : List ℕ := [7]
noncomputable def a1850 := keep p1849 a1839
def r1857 : Region := {r1792 with south := ((809/320),(-1/16))}
def r1858 : Region := {r1857 with hi := (1/128)}
def p1859 : List ℕ := [11,7,6]
noncomputable def a1860 := keep p1859 a1789
def r1861 : Region := {r1858 with east := ((3/2),(7/16))}
def r1863 : Region := {r1858 with west := ((3/2),(7/16))}
def r1864 : Region := {r1863 with north := ((1619/640),(-3/32))}
def p1865 : List ℕ := [4]
noncomputable def a1866 := keep p1865 a1860
def r1867 : Region := {r1864 with hi := (1/256)}
def p1868 : List ℕ := [22]
noncomputable def a1869 := keep p1868 a1866
def r1870 : Region := {r1867 with east := ((3/2),(15/32))}
def r1872 : Region := {r1867 with west := ((3/2),(15/32))}
def r1876 : Region := {r1864 with lo := (1/256)}
def p1877 : List ℕ := [4,3]
noncomputable def a1878 := keep p1877 a1866
def r1879 : Region := {r1876 with east := ((3/2),(15/32))}
def r1881 : Region := {r1876 with west := ((3/2),(15/32))}
def r1887 : Region := {r1863 with south := ((1619/640),(-3/32))}
def p1888 : List ℕ := [5,3]
noncomputable def a1889 := keep p1888 a1860
def r1890 : Region := {r1887 with hi := (1/256)}
def p1891 : List ℕ := [4,16]
noncomputable def a1892 := keep p1891 a1889
def r1893 : Region := {r1890 with east := ((3/2),(15/32))}
def r1895 : Region := {r1890 with west := ((3/2),(15/32))}
def r1899 : Region := {r1887 with lo := (1/256)}
def r1900 : Region := {r1899 with east := ((3/2),(15/32))}
def r1902 : Region := {r1899 with west := ((3/2),(15/32))}
def r1910 : Region := {r1857 with lo := (1/128)}
def p1911 : List ℕ := [0,4,3,1,4,9]
noncomputable def a1912 := keep p1911 a1789
def r1913 : Region := {r1910 with east := ((3/2),(7/16))}
def r1915 : Region := {r1910 with west := ((3/2),(7/16))}
def r1916 : Region := {r1915 with north := ((1619/640),(-3/32))}
def r1918 : Region := {r1915 with south := ((1619/640),(-3/32))}
def r1919 : Region := {r1918 with hi := (3/256)}
def r1920 : Region := {r1919 with east := ((3/2),(15/32))}
def p1921 : List ℕ := [14]
noncomputable def a1922 := keep p1921 a1912
def r1925 : Region := {r1919 with west := ((3/2),(15/32))}
def r1928 : Region := {r1918 with lo := (3/256)}
def r1938 : Region := {r1786 with lo := (1/64)}
def p1939 : List ℕ := [0,9,0,4,2,10]
noncomputable def a1940 := keep p1939 a1660
def r1941 : Region := {r1938 with east := ((3/2),(3/8))}
def r1943 : Region := {r1938 with west := ((3/2),(3/8))}
def p1944 : List ℕ := [4]
noncomputable def a1945 := keep p1944 a1940
def r1946 : Region := {r1943 with north := ((809/320),(-1/16))}
def p1947 : List ℕ := [5]
noncomputable def a1948 := keep p1947 a1945
def r1949 : Region := {r1946 with hi := (3/128)}
def p1950 : List ℕ := [13,1,8]
noncomputable def a1951 := keep p1950 a1948
def r1952 : Region := {r1949 with east := ((3/2),(7/16))}
def r1954 : Region := {r1949 with west := ((3/2),(7/16))}
def p1955 : List ℕ := [8]
noncomputable def a1956 := keep p1955 a1951
def r1957 : Region := {r1954 with north := ((1617/640),(-1/32))}
def r1958 : Region := {r1957 with hi := (5/256)}
def r1959 : Region := {r1958 with east := ((3/2),(15/32))}
def r1961 : Region := {r1958 with west := ((3/2),(15/32))}
def p1962 : List ℕ := [4]
noncomputable def a1963 := keep p1962 a1956
def r1967 : Region := {r1957 with lo := (5/256)}
def p1968 : List ℕ := [4]
noncomputable def a1969 := keep p1968 a1956
def r1973 : Region := {r1954 with south := ((1617/640),(-1/32))}
def r1974 : Region := {r1973 with hi := (5/256)}
def p1975 : List ℕ := [16]
noncomputable def a1976 := keep p1975 a1956
def r1979 : Region := {r1973 with lo := (5/256)}
def p1980 : List ℕ := [4]
noncomputable def a1981 := keep p1980 a1956
def r1989 : Region := {r1946 with lo := (3/128)}
def p1990 : List ℕ := [4,10,8]
noncomputable def a1991 := keep p1990 a1948
def r1992 : Region := {r1989 with east := ((3/2),(7/16))}
def r1994 : Region := {r1989 with west := ((3/2),(7/16))}
def r2000 : Region := {r1943 with south := ((809/320),(-1/16))}
def p2001 : List ℕ := [14]
noncomputable def a2002 := keep p2001 a1945
def r2003 : Region := {r2000 with hi := (3/128)}
def p2004 : List ℕ := [5,13,4]
noncomputable def a2005 := keep p2004 a2002
def r2006 : Region := {r2003 with east := ((3/2),(7/16))}
def r2008 : Region := {r2003 with west := ((3/2),(7/16))}
def p2009 : List ℕ := [8]
noncomputable def a2010 := keep p2009 a2005
def r2015 : Region := {r2000 with lo := (3/128)}
def p2016 : List ℕ := [4,10,8]
noncomputable def a2017 := keep p2016 a2002
def r2018 : Region := {r2015 with east := ((3/2),(7/16))}
def r2020 : Region := {r2015 with west := ((3/2),(7/16))}
def r2021 : Region := {r2020 with north := ((1619/640),(-3/32))}
def p2022 : List ℕ := [4]
noncomputable def a2023 := keep p2022 a2017
def r2026 : Region := {r2020 with south := ((1619/640),(-3/32))}
def r2027 : Region := {r2026 with hi := (7/256)}
def p2028 : List ℕ := [4,3]
noncomputable def a2029 := keep p2028 a2017
def r2032 : Region := {r2026 with lo := (7/256)}
def p2033 : List ℕ := [8,11]
noncomputable def a2034 := keep p2033 a2017
def r2048 : Region := {r1785 with south := ((81/32),(-1/8))}
def p2049 : List ℕ := [20]
noncomputable def a2050 := keep p2049 a1660
def r2051 : Region := {r2048 with hi := (1/64)}
def p2052 : List ℕ := [5,5,4,8,3]
noncomputable def a2053 := keep p2052 a2050
def r2054 : Region := {r2051 with east := ((3/2),(3/8))}
def r2056 : Region := {r2051 with west := ((3/2),(3/8))}
def r2057 : Region := {r2056 with north := ((811/320),(-3/16))}
def p2058 : List ℕ := [9]
noncomputable def a2059 := keep p2058 a2053
def r2060 : Region := {r2057 with hi := (1/128)}
def p2061 : List ℕ := [6,3,7,6]
noncomputable def a2062 := keep p2061 a2059
def r2063 : Region := {r2060 with east := ((3/2),(7/16))}
def r2065 : Region := {r2060 with west := ((3/2),(7/16))}
def r2066 : Region := {r2065 with north := ((1621/640),(-5/32))}
def r2067 : Region := {r2066 with hi := (1/256)}
def p2068 : List ℕ := [21]
noncomputable def a2069 := keep p2068 a2062
def r2070 : Region := {r2067 with east := ((3/2),(15/32))}
def r2072 : Region := {r2067 with west := ((3/2),(15/32))}
def r2076 : Region := {r2066 with lo := (1/256)}
def r2077 : Region := {r2076 with east := ((3/2),(15/32))}
def r2079 : Region := {r2076 with west := ((3/2),(15/32))}
def r2083 : Region := {r2065 with south := ((1621/640),(-5/32))}
def r2084 : Region := {r2083 with hi := (1/256)}
def p2085 : List ℕ := [8,12]
noncomputable def a2086 := keep p2085 a2062
def r2087 : Region := {r2084 with east := ((3/2),(15/32))}
def r2089 : Region := {r2084 with west := ((3/2),(15/32))}
def r2093 : Region := {r2083 with lo := (1/256)}
def r2094 : Region := {r2093 with east := ((3/2),(15/32))}
def r2096 : Region := {r2093 with west := ((3/2),(15/32))}
def r2103 : Region := {r2057 with lo := (1/128)}
def p2104 : List ℕ := [0,5,3,4,9]
noncomputable def a2105 := keep p2104 a2059
def r2106 : Region := {r2103 with east := ((3/2),(7/16))}
def r2108 : Region := {r2103 with west := ((3/2),(7/16))}
def r2109 : Region := {r2108 with north := ((1621/640),(-5/32))}
def r2110 : Region := {r2109 with hi := (3/256)}
def r2111 : Region := {r2110 with east := ((3/2),(15/32))}
def p2112 : List ℕ := [14]
noncomputable def a2113 := keep p2112 a2105
def r2116 : Region := {r2110 with west := ((3/2),(15/32))}
def r2119 : Region := {r2109 with lo := (3/256)}
def r2122 : Region := {r2108 with south := ((1621/640),(-5/32))}
def r2123 : Region := {r2122 with hi := (3/256)}
def r2124 : Region := {r2123 with east := ((3/2),(15/32))}
def p2125 : List ℕ := [14]
noncomputable def a2126 := keep p2125 a2105
def r2129 : Region := {r2123 with west := ((3/2),(15/32))}
def r2132 : Region := {r2122 with lo := (3/256)}
def r2133 : Region := {r2132 with east := ((3/2),(15/32))}
def r2135 : Region := {r2132 with west := ((3/2),(15/32))}
def r2144 : Region := {r2056 with south := ((811/320),(-3/16))}
def p2145 : List ℕ := [26]
noncomputable def a2146 := keep p2145 a2053
def r2147 : Region := {r2144 with hi := (1/128)}
def p2148 : List ℕ := [9,0,0,7]
noncomputable def a2149 := keep p2148 a2146
def r2150 : Region := {r2147 with east := ((3/2),(7/16))}
def r2152 : Region := {r2147 with west := ((3/2),(7/16))}
def r2153 : Region := {r2152 with north := ((1623/640),(-7/32))}
def p2154 : List ℕ := [6]
noncomputable def a2155 := keep p2154 a2149
def r2156 : Region := {r2153 with hi := (1/256)}
def p2157 : List ℕ := [20]
noncomputable def a2158 := keep p2157 a2155
def r2159 : Region := {r2156 with east := ((3/2),(15/32))}
def r2161 : Region := {r2156 with west := ((3/2),(15/32))}
def r2165 : Region := {r2153 with lo := (1/256)}
def r2166 : Region := {r2165 with east := ((3/2),(15/32))}
def r2168 : Region := {r2165 with west := ((3/2),(15/32))}
def r2173 : Region := {r2152 with south := ((1623/640),(-7/32))}
def r2174 : Region := {r2173 with hi := (1/256)}
def p2175 : List ℕ := [6,5,8]
noncomputable def a2176 := keep p2175 a2149
def r2177 : Region := {r2174 with east := ((3/2),(15/32))}
def r2179 : Region := {r2174 with west := ((3/2),(15/32))}
def r2183 : Region := {r2173 with lo := (1/256)}
def p2184 : List ℕ := [6]
noncomputable def a2185 := keep p2184 a2149
def r2186 : Region := {r2183 with east := ((3/2),(15/32))}
def r2188 : Region := {r2183 with west := ((3/2),(15/32))}
def r2196 : Region := {r2144 with lo := (1/128)}
def p2197 : List ℕ := [0,10,4]
noncomputable def a2198 := keep p2197 a2146
def r2199 : Region := {r2196 with east := ((3/2),(7/16))}
def r2201 : Region := {r2196 with west := ((3/2),(7/16))}
def r2202 : Region := {r2201 with north := ((1623/640),(-7/32))}
def p2203 : List ℕ := [8]
noncomputable def a2204 := keep p2203 a2198
def r2205 : Region := {r2202 with hi := (3/256)}
def p2206 : List ℕ := [5]
noncomputable def a2207 := keep p2206 a2204
def r2208 : Region := {r2205 with east := ((3/2),(15/32))}
def r2210 : Region := {r2205 with west := ((3/2),(15/32))}
def r2214 : Region := {r2202 with lo := (3/256)}
def p2215 : List ℕ := [5,4]
noncomputable def a2216 := keep p2215 a2204
def r2221 : Region := {r2201 with south := ((1623/640),(-7/32))}
def r2222 : Region := {r2221 with hi := (3/256)}
def p2223 : List ℕ := [8,0,1]
noncomputable def a2224 := keep p2223 a2198
def r2225 : Region := {r2222 with east := ((3/2),(15/32))}
def r2227 : Region := {r2222 with west := ((3/2),(15/32))}
def r2231 : Region := {r2221 with lo := (3/256)}
def p2232 : List ℕ := [8,2]
noncomputable def a2233 := keep p2232 a2198
def r2234 : Region := {r2231 with east := ((3/2),(15/32))}
def r2236 : Region := {r2231 with west := ((3/2),(15/32))}
def r2249 : Region := {r2048 with lo := (1/64)}
def p2250 : List ℕ := [0,4,5,4,2,9]
noncomputable def a2251 := keep p2250 a2050
def r2252 : Region := {r2249 with east := ((3/2),(3/8))}
def r2254 : Region := {r2249 with west := ((3/2),(3/8))}
def r2255 : Region := {r2254 with north := ((811/320),(-3/16))}
def r2256 : Region := {r2255 with hi := (3/128)}
def p2257 : List ℕ := [8,11,4]
noncomputable def a2258 := keep p2257 a2251
def r2259 : Region := {r2256 with east := ((3/2),(7/16))}
def r2261 : Region := {r2256 with west := ((3/2),(7/16))}
def p2262 : List ℕ := [9]
noncomputable def a2263 := keep p2262 a2258
def r2264 : Region := {r2261 with north := ((1621/640),(-5/32))}
def p2265 : List ℕ := [5]
noncomputable def a2266 := keep p2265 a2263
def r2269 : Region := {r2261 with south := ((1621/640),(-5/32))}
def r2270 : Region := {r2269 with hi := (5/256)}
def p2271 : List ℕ := [5]
noncomputable def a2272 := keep p2271 a2263
def r2275 : Region := {r2269 with lo := (5/256)}
def p2276 : List ℕ := [4]
noncomputable def a2277 := keep p2276 a2263
def r2285 : Region := {r2255 with lo := (3/128)}
def p2286 : List ℕ := [4,3,16]
noncomputable def a2287 := keep p2286 a2251
def r2288 : Region := {r2285 with east := ((3/2),(7/16))}
def r2290 : Region := {r2285 with west := ((3/2),(7/16))}
def r2291 : Region := {r2290 with north := ((1621/640),(-5/32))}
def r2292 : Region := {r2291 with hi := (7/256)}
def p2293 : List ℕ := [4,3,9]
noncomputable def a2294 := keep p2293 a2287
def r2297 : Region := {r2291 with lo := (7/256)}
def p2298 : List ℕ := [8,5,6]
noncomputable def a2299 := keep p2298 a2287
def r2303 : Region := {r2290 with south := ((1621/640),(-5/32))}
def r2304 : Region := {r2303 with hi := (7/256)}
def p2305 : List ℕ := [8,9]
noncomputable def a2306 := keep p2305 a2287
def r2309 : Region := {r2303 with lo := (7/256)}
def p2310 : List ℕ := [8,5,6]
noncomputable def a2311 := keep p2310 a2287
def r2319 : Region := {r2254 with south := ((811/320),(-3/16))}
def r2320 : Region := {r2319 with hi := (3/128)}
def p2321 : List ℕ := [20,4]
noncomputable def a2322 := keep p2321 a2251
def r2323 : Region := {r2320 with east := ((3/2),(7/16))}
def r2325 : Region := {r2320 with west := ((3/2),(7/16))}
def p2326 : List ℕ := [10]
noncomputable def a2327 := keep p2326 a2322
def r2328 : Region := {r2325 with north := ((1623/640),(-7/32))}
def p2329 : List ℕ := [8]
noncomputable def a2330 := keep p2329 a2327
def r2331 : Region := {r2328 with hi := (5/256)}
def p2332 : List ℕ := [10]
noncomputable def a2333 := keep p2332 a2330
def r2334 : Region := {r2331 with east := ((3/2),(15/32))}
def r2336 : Region := {r2331 with west := ((3/2),(15/32))}
def p2337 : List ℕ := [4]
noncomputable def a2338 := keep p2337 a2333
def r2343 : Region := {r2328 with lo := (5/256)}
def p2344 : List ℕ := [4]
noncomputable def a2345 := keep p2344 a2330
def r2350 : Region := {r2325 with south := ((1623/640),(-7/32))}
def p2351 : List ℕ := [11]
noncomputable def a2352 := keep p2351 a2327
def r2353 : Region := {r2350 with hi := (5/256)}
def p2354 : List ℕ := [8]
noncomputable def a2355 := keep p2354 a2352
def r2356 : Region := {r2353 with east := ((3/2),(15/32))}
def r2358 : Region := {r2353 with west := ((3/2),(15/32))}
def p2359 : List ℕ := [4]
noncomputable def a2360 := keep p2359 a2355
def r2365 : Region := {r2350 with lo := (5/256)}
def p2366 : List ℕ := [4,3]
noncomputable def a2367 := keep p2366 a2352
def r2376 : Region := {r2319 with lo := (3/128)}
def p2377 : List ℕ := [4,20]
noncomputable def a2378 := keep p2377 a2251
def r2379 : Region := {r2376 with east := ((3/2),(7/16))}
def r2381 : Region := {r2376 with west := ((3/2),(7/16))}
def r2382 : Region := {r2381 with north := ((1623/640),(-7/32))}
def p2383 : List ℕ := [7]
noncomputable def a2384 := keep p2383 a2378
def r2385 : Region := {r2382 with hi := (7/256)}
def p2386 : List ℕ := [8,9]
noncomputable def a2387 := keep p2386 a2384
def r2390 : Region := {r2382 with lo := (7/256)}
def p2391 : List ℕ := [8,12]
noncomputable def a2392 := keep p2391 a2384
def r2397 : Region := {r2381 with south := ((1623/640),(-7/32))}
def r2398 : Region := {r2397 with hi := (7/256)}
def p2399 : List ℕ := [7,1,9]
noncomputable def a2400 := keep p2399 a2378
def r2403 : Region := {r2397 with lo := (7/256)}
def p2404 : List ℕ := [7,1,9,2]
noncomputable def a2405 := keep p2404 a2378
def r2421 : Region := {r1655 with south := ((203/80),(-1/4))}
def p2422 : List ℕ := [11,9,5]
noncomputable def a2423 := keep p2422 a1657
def r2424 : Region := {r2421 with east := ((3/2),(1/4))}
def p2425 : List ℕ := [16,11]
noncomputable def a2426 := keep p2425 a2423
def r2427 : Region := {r2424 with north := ((407/160),(-3/8))}
def p2428 : List ℕ := [12]
noncomputable def a2429 := keep p2428 a2426
def r2430 : Region := {r2427 with hi := (1/64)}
def p2431 : List ℕ := [5,5,15]
noncomputable def a2432 := keep p2431 a2429
def r2433 : Region := {r2430 with east := ((3/2),(1/8))}
def p2434 : List ℕ := [18]
noncomputable def a2435 := keep p2434 a2432
def r2436 : Region := {r2433 with north := ((813/320),(-5/16))}
def r2437 : Region := {r2436 with hi := (1/128)}
def p2438 : List ℕ := [10,3,8]
noncomputable def a2439 := keep p2438 a2435
def r2440 : Region := {r2437 with east := ((3/2),(1/16))}
def r2442 : Region := {r2437 with west := ((3/2),(1/16))}
def r2446 : Region := {r2436 with lo := (1/128)}
def p2447 : List ℕ := [12]
noncomputable def a2448 := keep p2447 a2435
def r2452 : Region := {r2433 with south := ((813/320),(-5/16))}
def p2453 : List ℕ := [14]
noncomputable def a2454 := keep p2453 a2435
def r2455 : Region := {r2452 with hi := (1/128)}
def p2456 : List ℕ := [10,1,2,6]
noncomputable def a2457 := keep p2456 a2454
def r2458 : Region := {r2455 with east := ((3/2),(1/16))}
def r2460 : Region := {r2455 with west := ((3/2),(1/16))}
def r2464 : Region := {r2452 with lo := (1/128)}
def p2465 : List ℕ := [12]
noncomputable def a2466 := keep p2465 a2454
def r2473 : Region := {r2430 with west := ((3/2),(1/8))}
def r2477 : Region := {r2427 with lo := (1/64)}
def p2478 : List ℕ := [0,16]
noncomputable def a2479 := keep p2478 a2429
def r2480 : Region := {r2477 with east := ((3/2),(1/8))}
def p2481 : List ℕ := [12]
noncomputable def a2482 := keep p2481 a2479
def r2485 : Region := {r2477 with west := ((3/2),(1/8))}
def r2491 : Region := {r2424 with south := ((407/160),(-3/8))}
def r2492 : Region := {r2491 with hi := (1/64)}
def p2493 : List ℕ := [5,5,3,1,10]
noncomputable def a2494 := keep p2493 a2426
def r2495 : Region := {r2492 with east := ((3/2),(1/8))}
def p2496 : List ℕ := [17]
noncomputable def a2497 := keep p2496 a2494
def r2498 : Region := {r2495 with north := ((163/64),(-7/16))}
def r2499 : Region := {r2498 with hi := (1/128)}
def p2500 : List ℕ := [11,3,6]
noncomputable def a2501 := keep p2500 a2497
def r2502 : Region := {r2499 with east := ((3/2),(1/16))}
def r2504 : Region := {r2499 with west := ((3/2),(1/16))}
def r2508 : Region := {r2498 with lo := (1/128)}
def p2509 : List ℕ := [10]
noncomputable def a2510 := keep p2509 a2497
def r2514 : Region := {r2495 with south := ((163/64),(-7/16))}
def p2515 : List ℕ := [15]
noncomputable def a2516 := keep p2515 a2497
def r2517 : Region := {r2514 with hi := (1/128)}
def p2518 : List ℕ := [3,4,2,7,1]
noncomputable def a2519 := keep p2518 a2516
def r2520 : Region := {r2517 with east := ((3/2),(1/16))}
def r2522 : Region := {r2517 with west := ((3/2),(1/16))}
def r2526 : Region := {r2514 with lo := (1/128)}
def p2527 : List ℕ := [8,1]
noncomputable def a2528 := keep p2527 a2516
def r2535 : Region := {r2492 with west := ((3/2),(1/8))}
def r2539 : Region := {r2491 with lo := (1/64)}
def p2540 : List ℕ := [0,11,2,2]
noncomputable def a2541 := keep p2540 a2426
def r2547 : Region := {r2421 with west := ((3/2),(1/4))}
def r2548 : Region := {r2547 with north := ((407/160),(-3/8))}
def p2549 : List ℕ := [12]
noncomputable def a2550 := keep p2549 a2423
def r2551 : Region := {r2548 with hi := (1/64)}
def p2552 : List ℕ := [5,5,3,11,1]
noncomputable def a2553 := keep p2552 a2550
def r2554 : Region := {r2551 with east := ((3/2),(3/8))}
def r2556 : Region := {r2551 with west := ((3/2),(3/8))}
def r2557 : Region := {r2556 with north := ((813/320),(-5/16))}
def r2558 : Region := {r2557 with hi := (1/128)}
def p2559 : List ℕ := [10,3,3]
noncomputable def a2560 := keep p2559 a2553
def r2561 : Region := {r2558 with east := ((3/2),(7/16))}
def r2563 : Region := {r2558 with west := ((3/2),(7/16))}
def r2564 : Region := {r2563 with north := ((325/128),(-9/32))}
def r2565 : Region := {r2564 with hi := (1/256)}
def p2566 : List ℕ := [11,9]
noncomputable def a2567 := keep p2566 a2560
def r2568 : Region := {r2565 with east := ((3/2),(15/32))}
def r2570 : Region := {r2565 with west := ((3/2),(15/32))}
def r2574 : Region := {r2564 with lo := (1/256)}
def p2575 : List ℕ := [11]
noncomputable def a2576 := keep p2575 a2560
def r2577 : Region := {r2574 with east := ((3/2),(15/32))}
def r2579 : Region := {r2574 with west := ((3/2),(15/32))}
def r2584 : Region := {r2563 with south := ((325/128),(-9/32))}
def p2585 : List ℕ := [11]
noncomputable def a2586 := keep p2585 a2560
def r2587 : Region := {r2584 with hi := (1/256)}
def p2588 : List ℕ := [13,6]
noncomputable def a2589 := keep p2588 a2586
def r2592 : Region := {r2584 with lo := (1/256)}
def r2593 : Region := {r2592 with east := ((3/2),(15/32))}
def r2595 : Region := {r2592 with west := ((3/2),(15/32))}
def r2603 : Region := {r2557 with lo := (1/128)}
def p2604 : List ℕ := [0,9,1,2]
noncomputable def a2605 := keep p2604 a2553
def r2606 : Region := {r2603 with east := ((3/2),(7/16))}
def r2608 : Region := {r2603 with west := ((3/2),(7/16))}
def r2609 : Region := {r2608 with north := ((325/128),(-9/32))}
def r2610 : Region := {r2609 with hi := (3/256)}
def p2611 : List ℕ := [11]
noncomputable def a2612 := keep p2611 a2605
def r2613 : Region := {r2610 with east := ((3/2),(15/32))}
def r2615 : Region := {r2610 with west := ((3/2),(15/32))}
def r2619 : Region := {r2609 with lo := (3/256)}
def r2620 : Region := {r2619 with east := ((3/2),(15/32))}
def r2622 : Region := {r2619 with west := ((3/2),(15/32))}
def r2626 : Region := {r2608 with south := ((325/128),(-9/32))}
def p2627 : List ℕ := [11]
noncomputable def a2628 := keep p2627 a2605
def r2629 : Region := {r2626 with hi := (3/256)}
def r2630 : Region := {r2629 with east := ((3/2),(15/32))}
def r2632 : Region := {r2629 with west := ((3/2),(15/32))}
def r2635 : Region := {r2626 with lo := (3/256)}
def r2636 : Region := {r2635 with east := ((3/2),(15/32))}
def r2638 : Region := {r2635 with west := ((3/2),(15/32))}
def r2647 : Region := {r2556 with south := ((813/320),(-5/16))}
def p2648 : List ℕ := [14]
noncomputable def a2649 := keep p2648 a2553
def r2650 : Region := {r2647 with hi := (1/128)}
def p2651 : List ℕ := [10,1,2,1]
noncomputable def a2652 := keep p2651 a2649
def r2653 : Region := {r2650 with east := ((3/2),(7/16))}
def r2655 : Region := {r2650 with west := ((3/2),(7/16))}
def r2659 : Region := {r2647 with lo := (1/128)}
def p2660 : List ℕ := [0,9,1,1]
noncomputable def a2661 := keep p2660 a2649
def r2662 : Region := {r2659 with east := ((3/2),(7/16))}
def r2664 : Region := {r2659 with west := ((3/2),(7/16))}
def r2665 : Region := {r2664 with north := ((1627/640),(-11/32))}
def r2666 : Region := {r2665 with hi := (3/256)}
def r2667 : Region := {r2666 with east := ((3/2),(15/32))}
def r2669 : Region := {r2666 with west := ((3/2),(15/32))}
def r2672 : Region := {r2665 with lo := (3/256)}
def r2673 : Region := {r2672 with east := ((3/2),(15/32))}
def r2675 : Region := {r2672 with west := ((3/2),(15/32))}
def r2679 : Region := {r2664 with south := ((1627/640),(-11/32))}
def r2680 : Region := {r2679 with hi := (3/256)}
def r2681 : Region := {r2680 with east := ((3/2),(15/32))}
def r2683 : Region := {r2680 with west := ((3/2),(15/32))}
def r2686 : Region := {r2679 with lo := (3/256)}
def p2687 : List ℕ := [2]
noncomputable def a2688 := keep p2687 a2661
def r2689 : Region := {r2686 with east := ((3/2),(15/32))}
def r2691 : Region := {r2686 with west := ((3/2),(15/32))}
def r2704 : Region := {r2548 with lo := (1/64)}
def p2705 : List ℕ := [0,4,9,2,8]
noncomputable def a2706 := keep p2705 a2550
def r2707 : Region := {r2704 with east := ((3/2),(3/8))}
def r2709 : Region := {r2704 with west := ((3/2),(3/8))}
def r2710 : Region := {r2709 with north := ((813/320),(-5/16))}
def r2711 : Region := {r2710 with hi := (3/128)}
def p2712 : List ℕ := [12,11]
noncomputable def a2713 := keep p2712 a2706
def r2714 : Region := {r2711 with east := ((3/2),(7/16))}
def r2716 : Region := {r2711 with west := ((3/2),(7/16))}
def p2717 : List ℕ := [10]
noncomputable def a2718 := keep p2717 a2713
def r2719 : Region := {r2716 with north := ((325/128),(-9/32))}
def r2720 : Region := {r2719 with hi := (5/256)}
def r2721 : Region := {r2720 with east := ((3/2),(15/32))}
def r2723 : Region := {r2720 with west := ((3/2),(15/32))}
def p2724 : List ℕ := [4]
noncomputable def a2725 := keep p2724 a2718
def r2729 : Region := {r2719 with lo := (5/256)}
def p2730 : List ℕ := [4]
noncomputable def a2731 := keep p2730 a2718
def r2732 : Region := {r2729 with east := ((3/2),(15/32))}
def r2734 : Region := {r2729 with west := ((3/2),(15/32))}
def r2739 : Region := {r2716 with south := ((325/128),(-9/32))}
def r2740 : Region := {r2739 with hi := (5/256)}
def p2741 : List ℕ := [12]
noncomputable def a2742 := keep p2741 a2718
def r2743 : Region := {r2740 with east := ((3/2),(15/32))}
def r2745 : Region := {r2740 with west := ((3/2),(15/32))}
def p2746 : List ℕ := [4]
noncomputable def a2747 := keep p2746 a2742
def r2752 : Region := {r2739 with lo := (5/256)}
def p2753 : List ℕ := [4]
noncomputable def a2754 := keep p2753 a2718
def r2755 : Region := {r2752 with east := ((3/2),(15/32))}
def r2757 : Region := {r2752 with west := ((3/2),(15/32))}
def r2766 : Region := {r2710 with lo := (3/128)}
def p2767 : List ℕ := [4,19]
noncomputable def a2768 := keep p2767 a2706
def r2769 : Region := {r2766 with east := ((3/2),(7/16))}
def r2771 : Region := {r2766 with west := ((3/2),(7/16))}
def r2772 : Region := {r2771 with north := ((325/128),(-9/32))}
def r2773 : Region := {r2772 with hi := (7/256)}
def p2774 : List ℕ := [9]
noncomputable def a2775 := keep p2774 a2768
def r2776 : Region := {r2773 with east := ((3/2),(15/32))}
def r2778 : Region := {r2773 with west := ((3/2),(15/32))}
def p2779 : List ℕ := [20]
noncomputable def a2780 := keep p2779 a2775
def r2785 : Region := {r2772 with lo := (7/256)}
def p2786 : List ℕ := [7,1,11]
noncomputable def a2787 := keep p2786 a2768
def r2791 : Region := {r2771 with south := ((325/128),(-9/32))}
def r2792 : Region := {r2791 with hi := (7/256)}
def p2793 : List ℕ := [9,1]
noncomputable def a2794 := keep p2793 a2768
def r2797 : Region := {r2791 with lo := (7/256)}
def p2798 : List ℕ := [2,6,11]
noncomputable def a2799 := keep p2798 a2768
def r2807 : Region := {r2709 with south := ((813/320),(-5/16))}
def r2808 : Region := {r2807 with hi := (3/128)}
def p2809 : List ℕ := [12,11]
noncomputable def a2810 := keep p2809 a2706
def r2811 : Region := {r2808 with east := ((3/2),(7/16))}
def r2813 : Region := {r2808 with west := ((3/2),(7/16))}
def p2814 : List ℕ := [10]
noncomputable def a2815 := keep p2814 a2810
def r2816 : Region := {r2813 with north := ((1627/640),(-11/32))}
def r2817 : Region := {r2816 with hi := (5/256)}
def p2818 : List ℕ := [9,2]
noncomputable def a2819 := keep p2818 a2815
def r2820 : Region := {r2817 with east := ((3/2),(15/32))}
def r2822 : Region := {r2817 with west := ((3/2),(15/32))}
def p2823 : List ℕ := [4]
noncomputable def a2824 := keep p2823 a2819
def r2829 : Region := {r2816 with lo := (5/256)}
def p2830 : List ℕ := [4,7]
noncomputable def a2831 := keep p2830 a2815
def r2832 : Region := {r2829 with east := ((3/2),(15/32))}
def r2834 : Region := {r2829 with west := ((3/2),(15/32))}
def r2839 : Region := {r2813 with south := ((1627/640),(-11/32))}
def p2840 : List ℕ := [12]
noncomputable def a2841 := keep p2840 a2815
def r2842 : Region := {r2839 with hi := (5/256)}
def p2843 : List ℕ := [2,6]
noncomputable def a2844 := keep p2843 a2841
def r2845 : Region := {r2842 with east := ((3/2),(15/32))}
def r2847 : Region := {r2842 with west := ((3/2),(15/32))}
def p2848 : List ℕ := [3]
noncomputable def a2849 := keep p2848 a2844
def r2854 : Region := {r2839 with lo := (5/256)}
def p2855 : List ℕ := [2,1]
noncomputable def a2856 := keep p2855 a2841
def r2865 : Region := {r2807 with lo := (3/128)}
def p2866 : List ℕ := [4,19]
noncomputable def a2867 := keep p2866 a2706
def r2868 : Region := {r2865 with east := ((3/2),(7/16))}
def p2869 : List ℕ := [11]
noncomputable def a2870 := keep p2869 a2867
def r2873 : Region := {r2865 with west := ((3/2),(7/16))}
def p2874 : List ℕ := [9]
noncomputable def a2875 := keep p2874 a2867
def r2876 : Region := {r2873 with north := ((1627/640),(-11/32))}
def r2877 : Region := {r2876 with hi := (7/256)}
def p2878 : List ℕ := [2,7]
noncomputable def a2879 := keep p2878 a2875
def r2882 : Region := {r2876 with lo := (7/256)}
def p2883 : List ℕ := [2,7,9]
noncomputable def a2884 := keep p2883 a2875
def r2888 : Region := {r2873 with south := ((1627/640),(-11/32))}
def p2889 : List ℕ := [10]
noncomputable def a2890 := keep p2889 a2875
def r2891 : Region := {r2888 with hi := (7/256)}
def p2892 : List ℕ := [2,8]
noncomputable def a2893 := keep p2892 a2890
def r2896 : Region := {r2888 with lo := (7/256)}
def p2897 : List ℕ := [2,16]
noncomputable def a2898 := keep p2897 a2890
def r2913 : Region := {r2547 with south := ((407/160),(-3/8))}
def r2914 : Region := {r2913 with hi := (1/64)}
def p2915 : List ℕ := [5,5,3,0,1,9,1]
noncomputable def a2916 := keep p2915 a2423
def r2917 : Region := {r2914 with east := ((3/2),(3/8))}
def r2919 : Region := {r2914 with west := ((3/2),(3/8))}
def r2920 : Region := {r2919 with north := ((163/64),(-7/16))}
def r2921 : Region := {r2920 with hi := (1/128)}
def p2922 : List ℕ := [11,3,1]
noncomputable def a2923 := keep p2922 a2916
def r2924 : Region := {r2921 with east := ((3/2),(7/16))}
def r2926 : Region := {r2921 with west := ((3/2),(7/16))}
def r2930 : Region := {r2920 with lo := (1/128)}
def p2931 : List ℕ := [0,9,0,2]
noncomputable def a2932 := keep p2931 a2916
def r2933 : Region := {r2930 with east := ((3/2),(7/16))}
def r2935 : Region := {r2930 with west := ((3/2),(7/16))}
def r2936 : Region := {r2935 with north := ((1629/640),(-13/32))}
def r2937 : Region := {r2936 with hi := (3/256)}
def p2938 : List ℕ := [2,8,5]
noncomputable def a2939 := keep p2938 a2932
def r2942 : Region := {r2936 with lo := (3/256)}
def p2943 : List ℕ := [2,14]
noncomputable def a2944 := keep p2943 a2932
def r2945 : Region := {r2942 with east := ((3/2),(15/32))}
def r2947 : Region := {r2942 with west := ((3/2),(15/32))}
def r2952 : Region := {r2935 with south := ((1629/640),(-13/32))}
def p2953 : List ℕ := [2,14]
noncomputable def a2954 := keep p2953 a2932
def r2955 : Region := {r2952 with hi := (3/256)}
def p2956 : List ℕ := [6,3]
noncomputable def a2957 := keep p2956 a2954
def r2960 : Region := {r2952 with lo := (3/256)}
def r2961 : Region := {r2960 with east := ((3/2),(15/32))}
def r2963 : Region := {r2960 with west := ((3/2),(15/32))}
def r2972 : Region := {r2919 with south := ((163/64),(-7/16))}
def r2973 : Region := {r2972 with hi := (1/128)}
def p2974 : List ℕ := [3,4,2,3,1,3]
noncomputable def a2975 := keep p2974 a2916
def r2976 : Region := {r2973 with east := ((3/2),(7/16))}
def r2978 : Region := {r2973 with west := ((3/2),(7/16))}
def r2982 : Region := {r2972 with lo := (1/128)}
def p2983 : List ℕ := [0,2,4,1,0,2]
noncomputable def a2984 := keep p2983 a2916
def r2985 : Region := {r2982 with east := ((3/2),(7/16))}
def r2987 : Region := {r2982 with west := ((3/2),(7/16))}
def p2988 : List ℕ := [15]
noncomputable def a2989 := keep p2988 a2984
def r2998 : Region := {r2913 with lo := (1/64)}
def p2999 : List ℕ := [0,4,6,2,0,2,8]
noncomputable def a3000 := keep p2999 a2423
def r3001 : Region := {r2998 with east := ((3/2),(3/8))}
def r3003 : Region := {r2998 with west := ((3/2),(3/8))}
def r3004 : Region := {r3003 with north := ((163/64),(-7/16))}
def r3005 : Region := {r3004 with hi := (3/128)}
def p3006 : List ℕ := [13,9]
noncomputable def a3007 := keep p3006 a3000
def r3008 : Region := {r3005 with east := ((3/2),(7/16))}
def r3010 : Region := {r3005 with west := ((3/2),(7/16))}
def p3011 : List ℕ := [10]
noncomputable def a3012 := keep p3011 a3007
def r3013 : Region := {r3010 with north := ((1629/640),(-13/32))}
def r3014 : Region := {r3013 with hi := (5/256)}
def p3015 : List ℕ := [2,6,8]
noncomputable def a3016 := keep p3015 a3012
def r3019 : Region := {r3013 with lo := (5/256)}
def p3020 : List ℕ := [2,1,13]
noncomputable def a3021 := keep p3020 a3012
def r3025 : Region := {r3010 with south := ((1629/640),(-13/32))}
def p3026 : List ℕ := [2,6]
noncomputable def a3027 := keep p3026 a3012
def r3028 : Region := {r3025 with hi := (5/256)}
def p3029 : List ℕ := [16]
noncomputable def a3030 := keep p3029 a3027
def r3033 : Region := {r3025 with lo := (5/256)}
def p3034 : List ℕ := [3,12]
noncomputable def a3035 := keep p3034 a3027
def r3044 : Region := {r3004 with lo := (3/128)}
def p3045 : List ℕ := [4,18]
noncomputable def a3046 := keep p3045 a3000
def r3047 : Region := {r3044 with east := ((3/2),(7/16))}
def r3049 : Region := {r3044 with west := ((3/2),(7/16))}
def p3050 : List ℕ := [2,6]
noncomputable def a3051 := keep p3050 a3046
def r3057 : Region := {r3003 with south := ((163/64),(-7/16))}
def r3058 : Region := {r3057 with hi := (3/128)}
def p3059 : List ℕ := [2,6,3,9]
noncomputable def a3060 := keep p3059 a3000
def r3061 : Region := {r3058 with east := ((3/2),(7/16))}
def r3063 : Region := {r3058 with west := ((3/2),(7/16))}
def p3064 : List ℕ := [8]
noncomputable def a3065 := keep p3064 a3060
def r3066 : Region := {r3063 with north := ((1631/640),(-15/32))}
def r3067 : Region := {r3066 with hi := (5/256)}
def p3068 : List ℕ := [16]
noncomputable def a3069 := keep p3068 a3065
def r3072 : Region := {r3066 with lo := (5/256)}
def p3073 : List ℕ := [3,12]
noncomputable def a3074 := keep p3073 a3065
def r3078 : Region := {r3063 with south := ((1631/640),(-15/32))}
def r3079 : Region := {r3078 with hi := (5/256)}
def p3080 : List ℕ := [6,9]
noncomputable def a3081 := keep p3080 a3065
def r3084 : Region := {r3078 with lo := (5/256)}
def p3085 : List ℕ := [3,12]
noncomputable def a3086 := keep p3085 a3065
def r3094 : Region := {r3057 with lo := (3/128)}
def p3095 : List ℕ := [4,8,9]
noncomputable def a3096 := keep p3095 a3000
def r3097 : Region := {r3094 with east := ((3/2),(7/16))}
def r3099 : Region := {r3094 with west := ((3/2),(7/16))}
def p3100 : List ℕ := [2,6]
noncomputable def a3101 := keep p3100 a3096
end V1
namespace V2
def seeds : List ℕ := [0,14,11,6,8,5,11,4,5,10,0,2,5,11,0,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,4,0,15,5,3,7,11,4,18,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,9,8,6,1,7,2,3,13,0,1,6,2,13,4,16,3,3,3,4,2,15,3,0,8,12,10,1,6,12,0,10,2,4,6,4,18,2,6,7,7,7,13,0,8,8,1,1,4,2,3,5,0,4,11,9,2,7,12,11,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,11,1,2,7,2,1,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [9,5]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,1,0,2,0,1,3]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((51/20),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [6]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [1,2,1,0]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((51/20),(-7/16))}
def r18 : Region := {r17 with east := ((3/2),(1/16))}
def r20 : Region := {r17 with west := ((3/2),(1/16))}
def r23 : Region := {r14 with south := ((51/20),(-7/16))}
def r24 : Region := {r23 with east := ((3/2),(1/16))}
def r26 : Region := {r23 with west := ((3/2),(1/16))}
def r31 : Region := {r11 with lo := (1/128)}
def p32 : List ℕ := [3]
noncomputable def a33 := keep p32 a13
def r38 : Region := {r10 with west := ((3/2),(1/8))}
def r41 : Region := {r7 with south := ((51/20),(-3/8))}
def r42 : Region := {r41 with east := ((3/2),(1/8))}
def p43 : List ℕ := [6]
noncomputable def a44 := keep p43 a9
def r45 : Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [1,2,1,0]
noncomputable def a47 := keep p46 a44
def r48 : Region := {r45 with north := ((51/20),(-5/16))}
def r49 : Region := {r48 with east := ((3/2),(1/16))}
def r51 : Region := {r48 with west := ((3/2),(1/16))}
def r54 : Region := {r45 with south := ((51/20),(-5/16))}
def r55 : Region := {r54 with east := ((3/2),(1/16))}
def r57 : Region := {r54 with west := ((3/2),(1/16))}
def r62 : Region := {r42 with lo := (1/128)}
def p63 : List ℕ := [3]
noncomputable def a64 := keep p63 a44
def r69 : Region := {r41 with west := ((3/2),(1/8))}
def r74 : Region := {r4 with lo := (1/64)}
def p75 : List ℕ := [0,5,1,0,0]
noncomputable def a76 := keep p75 a6
def r81 : Region := {r3 with west := ((3/2),(1/4))}
def r82 : Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [2,1,0,2,0,0,1,2,1]
noncomputable def a84 := keep p83 a2
def r85 : Region := {r82 with north := ((51/20),(-3/8))}
def r86 : Region := {r85 with east := ((3/2),(3/8))}
def r88 : Region := {r85 with west := ((3/2),(3/8))}
def r89 : Region := {r88 with hi := (1/128)}
def p90 : List ℕ := [1,2,1,0]
noncomputable def a91 := keep p90 a84
def r92 : Region := {r89 with north := ((51/20),(-7/16))}
def r93 : Region := {r92 with east := ((3/2),(7/16))}
def r95 : Region := {r92 with west := ((3/2),(7/16))}
def r98 : Region := {r89 with south := ((51/20),(-7/16))}
def r99 : Region := {r98 with east := ((3/2),(7/16))}
def r101 : Region := {r98 with west := ((3/2),(7/16))}
def r106 : Region := {r88 with lo := (1/128)}
def p107 : List ℕ := [0,0,1,0,0]
noncomputable def a108 := keep p107 a84
def r109 : Region := {r106 with north := ((51/20),(-7/16))}
def r110 : Region := {r109 with east := ((3/2),(7/16))}
def r112 : Region := {r109 with west := ((3/2),(7/16))}
def p113 : List ℕ := [2]
noncomputable def a114 := keep p113 a108
def r118 : Region := {r106 with south := ((51/20),(-7/16))}
def p119 : List ℕ := [2]
noncomputable def a120 := keep p119 a108
def r121 : Region := {r118 with east := ((3/2),(7/16))}
def r123 : Region := {r118 with west := ((3/2),(7/16))}
def r131 : Region := {r82 with south := ((51/20),(-3/8))}
def r132 : Region := {r131 with east := ((3/2),(3/8))}
def r134 : Region := {r131 with west := ((3/2),(3/8))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [1,2,1,0]
noncomputable def a137 := keep p136 a84
def r138 : Region := {r135 with north := ((51/20),(-5/16))}
def r139 : Region := {r138 with east := ((3/2),(7/16))}
def r141 : Region := {r138 with west := ((3/2),(7/16))}
def r144 : Region := {r135 with south := ((51/20),(-5/16))}
def r145 : Region := {r144 with east := ((3/2),(7/16))}
def r147 : Region := {r144 with west := ((3/2),(7/16))}
def r152 : Region := {r134 with lo := (1/128)}
def p153 : List ℕ := [0,0,1,0,0,1]
noncomputable def a154 := keep p153 a84
def r155 : Region := {r152 with north := ((51/20),(-5/16))}
def r156 : Region := {r155 with east := ((3/2),(7/16))}
def r158 : Region := {r155 with west := ((3/2),(7/16))}
def r161 : Region := {r152 with south := ((51/20),(-5/16))}
def r162 : Region := {r161 with east := ((3/2),(7/16))}
def r164 : Region := {r161 with west := ((3/2),(7/16))}
def r173 : Region := {r81 with lo := (1/64)}
def p174 : List ℕ := [0,1,3,1,0,0,0,3]
noncomputable def a175 := keep p174 a2
def r176 : Region := {r173 with north := ((51/20),(-3/8))}
def r177 : Region := {r176 with east := ((3/2),(3/8))}
def r179 : Region := {r176 with west := ((3/2),(3/8))}
def r180 : Region := {r179 with hi := (3/128)}
def p181 : List ℕ := [0,2,5]
noncomputable def a182 := keep p181 a175
def r183 : Region := {r180 with north := ((51/20),(-7/16))}
def r184 : Region := {r183 with east := ((3/2),(7/16))}
def r186 : Region := {r183 with west := ((3/2),(7/16))}
def p187 : List ℕ := [2]
noncomputable def a188 := keep p187 a182
def r189 : Region := {r186 with hi := (5/256)}
def p190 : List ℕ := [1,2]
noncomputable def a191 := keep p190 a188
def r194 : Region := {r186 with lo := (5/256)}
def p195 : List ℕ := [0,3]
noncomputable def a196 := keep p195 a188
def r202 : Region := {r180 with south := ((51/20),(-7/16))}
def p203 : List ℕ := [1]
noncomputable def a204 := keep p203 a182
def r205 : Region := {r202 with east := ((3/2),(7/16))}
def r207 : Region := {r202 with west := ((3/2),(7/16))}
def p208 : List ℕ := [1]
noncomputable def a209 := keep p208 a204
def r210 : Region := {r207 with hi := (5/256)}
def p211 : List ℕ := [1,1]
noncomputable def a212 := keep p211 a209
def r215 : Region := {r207 with lo := (5/256)}
def p216 : List ℕ := [0,2]
noncomputable def a217 := keep p216 a209
def r226 : Region := {r179 with lo := (3/128)}
def p227 : List ℕ := [1,7]
noncomputable def a228 := keep p227 a175
def r229 : Region := {r226 with north := ((51/20),(-7/16))}
def r230 : Region := {r229 with east := ((3/2),(7/16))}
def r232 : Region := {r229 with west := ((3/2),(7/16))}
def p233 : List ℕ := [0,2]
noncomputable def a234 := keep p233 a228
def r238 : Region := {r226 with south := ((51/20),(-7/16))}
def r239 : Region := {r238 with east := ((3/2),(7/16))}
def r241 : Region := {r238 with west := ((3/2),(7/16))}
def p242 : List ℕ := [0,2]
noncomputable def a243 := keep p242 a228
def r251 : Region := {r173 with south := ((51/20),(-3/8))}
def p252 : List ℕ := [3]
noncomputable def a253 := keep p252 a175
def r254 : Region := {r251 with east := ((3/2),(3/8))}
def r256 : Region := {r251 with west := ((3/2),(3/8))}
def r257 : Region := {r256 with hi := (3/128)}
def p258 : List ℕ := [0,1,5]
noncomputable def a259 := keep p258 a253
def r260 : Region := {r257 with north := ((51/20),(-5/16))}
def r261 : Region := {r260 with east := ((3/2),(7/16))}
def r263 : Region := {r260 with west := ((3/2),(7/16))}
def p264 : List ℕ := [1,2]
noncomputable def a265 := keep p264 a259
def r269 : Region := {r257 with south := ((51/20),(-5/16))}
def p270 : List ℕ := [2]
noncomputable def a271 := keep p270 a259
def r272 : Region := {r269 with east := ((3/2),(7/16))}
def r274 : Region := {r269 with west := ((3/2),(7/16))}
def p275 : List ℕ := [1,1]
noncomputable def a276 := keep p275 a271
def r283 : Region := {r256 with lo := (3/128)}
def p284 : List ℕ := [0,0,6]
noncomputable def a285 := keep p284 a253
def r286 : Region := {r283 with north := ((51/20),(-5/16))}
def r287 : Region := {r286 with east := ((3/2),(7/16))}
def p288 : List ℕ := [0]
noncomputable def a289 := keep p288 a285
def r292 : Region := {r286 with west := ((3/2),(7/16))}
def p293 : List ℕ := [1]
noncomputable def a294 := keep p293 a285
def r298 : Region := {r283 with south := ((51/20),(-5/16))}
def p299 : List ℕ := [0]
noncomputable def a300 := keep p299 a285
def r301 : Region := {r298 with east := ((3/2),(7/16))}
def r303 : Region := {r298 with west := ((3/2),(7/16))}
def p304 : List ℕ := [0]
noncomputable def a305 := keep p304 a300
def r319 : Region := {r0 with south := ((51/20),(-1/4))}
def p320 : List ℕ := [2,1,0,2,1]
noncomputable def a321 := keep p320 a2
def r322 : Region := {r319 with east := ((3/2),(1/4))}
def p323 : List ℕ := [5,4]
noncomputable def a324 := keep p323 a321
def r325 : Region := {r322 with hi := (1/64)}
def p326 : List ℕ := [6,3]
noncomputable def a327 := keep p326 a324
def r328 : Region := {r325 with north := ((51/20),(-1/8))}
def r329 : Region := {r328 with east := ((3/2),(1/8))}
def p330 : List ℕ := [6]
noncomputable def a331 := keep p330 a327
def r332 : Region := {r329 with hi := (1/128)}
def p333 : List ℕ := [1,2,1,0]
noncomputable def a334 := keep p333 a331
def r335 : Region := {r332 with north := ((51/20),(-3/16))}
def r336 : Region := {r335 with east := ((3/2),(1/16))}
def r338 : Region := {r335 with west := ((3/2),(1/16))}
def r341 : Region := {r332 with south := ((51/20),(-3/16))}
def r342 : Region := {r341 with east := ((3/2),(1/16))}
def r344 : Region := {r341 with west := ((3/2),(1/16))}
def r349 : Region := {r329 with lo := (1/128)}
def r353 : Region := {r328 with west := ((3/2),(1/8))}
def r356 : Region := {r325 with south := ((51/20),(-1/8))}
def r357 : Region := {r356 with east := ((3/2),(1/8))}
def p358 : List ℕ := [6]
noncomputable def a359 := keep p358 a327
def r360 : Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [1,2,1,0]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with north := ((51/20),(-1/16))}
def r364 : Region := {r363 with east := ((3/2),(1/16))}
def r366 : Region := {r363 with west := ((3/2),(1/16))}
def r369 : Region := {r360 with south := ((51/20),(-1/16))}
def r370 : Region := {r369 with east := ((3/2),(1/16))}
def r372 : Region := {r369 with west := ((3/2),(1/16))}
def r377 : Region := {r357 with lo := (1/128)}
def r381 : Region := {r356 with west := ((3/2),(1/8))}
def r386 : Region := {r322 with lo := (1/64)}
def p387 : List ℕ := [0,2,1]
noncomputable def a388 := keep p387 a324
def r393 : Region := {r319 with west := ((3/2),(1/4))}
def r394 : Region := {r393 with hi := (1/64)}
def p395 : List ℕ := [5,1,2,1]
noncomputable def a396 := keep p395 a321
def r397 : Region := {r394 with north := ((51/20),(-1/8))}
def r398 : Region := {r397 with east := ((3/2),(3/8))}
def r400 : Region := {r397 with west := ((3/2),(3/8))}
def r401 : Region := {r400 with hi := (1/128)}
def p402 : List ℕ := [1,2,1,0]
noncomputable def a403 := keep p402 a396
def r404 : Region := {r401 with north := ((51/20),(-3/16))}
def r405 : Region := {r404 with east := ((3/2),(7/16))}
def r407 : Region := {r404 with west := ((3/2),(7/16))}
def r410 : Region := {r401 with south := ((51/20),(-3/16))}
def r411 : Region := {r410 with east := ((3/2),(7/16))}
def r413 : Region := {r410 with west := ((3/2),(7/16))}
def r418 : Region := {r400 with lo := (1/128)}
def p419 : List ℕ := [0,0,2,0,1]
noncomputable def a420 := keep p419 a396
def r421 : Region := {r418 with north := ((51/20),(-3/16))}
def r422 : Region := {r421 with east := ((3/2),(7/16))}
def r424 : Region := {r421 with west := ((3/2),(7/16))}
def r427 : Region := {r418 with south := ((51/20),(-3/16))}
def r428 : Region := {r427 with east := ((3/2),(7/16))}
def r430 : Region := {r427 with west := ((3/2),(7/16))}
def r437 : Region := {r394 with south := ((51/20),(-1/8))}
def r438 : Region := {r437 with east := ((3/2),(3/8))}
def r440 : Region := {r437 with west := ((3/2),(3/8))}
def r441 : Region := {r440 with hi := (1/128)}
def p442 : List ℕ := [1,2,1,0]
noncomputable def a443 := keep p442 a396
def r444 : Region := {r441 with north := ((51/20),(-1/16))}
def r445 : Region := {r444 with east := ((3/2),(7/16))}
def r447 : Region := {r444 with west := ((3/2),(7/16))}
def r450 : Region := {r441 with south := ((51/20),(-1/16))}
def r451 : Region := {r450 with east := ((3/2),(7/16))}
def r453 : Region := {r450 with west := ((3/2),(7/16))}
def r458 : Region := {r440 with lo := (1/128)}
def p459 : List ℕ := [0,0,2,0,1]
noncomputable def a460 := keep p459 a396
def r461 : Region := {r458 with north := ((51/20),(-1/16))}
def r462 : Region := {r461 with east := ((3/2),(7/16))}
def r464 : Region := {r461 with west := ((3/2),(7/16))}
def r467 : Region := {r458 with south := ((51/20),(-1/16))}
def r468 : Region := {r467 with east := ((3/2),(7/16))}
def r470 : Region := {r467 with west := ((3/2),(7/16))}
def r479 : Region := {r393 with lo := (1/64)}
def p480 : List ℕ := [0,2,1,0,3]
noncomputable def a481 := keep p480 a321
def r482 : Region := {r479 with north := ((51/20),(-1/8))}
def r483 : Region := {r482 with east := ((3/2),(3/8))}
def r485 : Region := {r482 with west := ((3/2),(3/8))}
def r486 : Region := {r485 with hi := (3/128)}
def p487 : List ℕ := [0,2,3]
noncomputable def a488 := keep p487 a481
def r489 : Region := {r486 with north := ((51/20),(-3/16))}
def r490 : Region := {r489 with east := ((3/2),(7/16))}
def r492 : Region := {r489 with west := ((3/2),(7/16))}
def p493 : List ℕ := [1,1]
noncomputable def a494 := keep p493 a488
def r498 : Region := {r486 with south := ((51/20),(-3/16))}
def r499 : Region := {r498 with east := ((3/2),(7/16))}
def r501 : Region := {r498 with west := ((3/2),(7/16))}
def p502 : List ℕ := [1,1]
noncomputable def a503 := keep p502 a488
def r509 : Region := {r485 with lo := (3/128)}
def p510 : List ℕ := [0,0,5]
noncomputable def a511 := keep p510 a481
def r512 : Region := {r509 with north := ((51/20),(-3/16))}
def r513 : Region := {r512 with east := ((3/2),(7/16))}
def r515 : Region := {r512 with west := ((3/2),(7/16))}
def p516 : List ℕ := [0,2]
noncomputable def a517 := keep p516 a511
def r521 : Region := {r509 with south := ((51/20),(-3/16))}
def r522 : Region := {r521 with east := ((3/2),(7/16))}
def r524 : Region := {r521 with west := ((3/2),(7/16))}
def p525 : List ℕ := [0,2]
noncomputable def a526 := keep p525 a511
def r534 : Region := {r479 with south := ((51/20),(-1/8))}
def p535 : List ℕ := [3]
noncomputable def a536 := keep p535 a481
def r537 : Region := {r534 with east := ((3/2),(3/8))}
def r539 : Region := {r534 with west := ((3/2),(3/8))}
def r540 : Region := {r539 with hi := (3/128)}
def p541 : List ℕ := [0,5]
noncomputable def a542 := keep p541 a536
def r543 : Region := {r540 with north := ((51/20),(-1/16))}
def r544 : Region := {r543 with east := ((3/2),(7/16))}
def r546 : Region := {r543 with west := ((3/2),(7/16))}
def p547 : List ℕ := [1,1]
noncomputable def a548 := keep p547 a542
def r552 : Region := {r540 with south := ((51/20),(-1/16))}
def r553 : Region := {r552 with east := ((3/2),(7/16))}
def r555 : Region := {r552 with west := ((3/2),(7/16))}
def p556 : List ℕ := [1,1]
noncomputable def a557 := keep p556 a542
def r563 : Region := {r539 with lo := (3/128)}
def p564 : List ℕ := [0,0,4]
noncomputable def a565 := keep p564 a536
def r566 : Region := {r563 with north := ((51/20),(-1/16))}
def r567 : Region := {r566 with east := ((3/2),(7/16))}
def r569 : Region := {r566 with west := ((3/2),(7/16))}
def p570 : List ℕ := [0,1]
noncomputable def a571 := keep p570 a565
def r575 : Region := {r563 with south := ((51/20),(-1/16))}
def r576 : Region := {r575 with east := ((3/2),(7/16))}
def r578 : Region := {r575 with west := ((3/2),(7/16))}
def p579 : List ℕ := [0,1]
noncomputable def a580 := keep p579 a565
end V2
namespace V3
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,7,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,2,0,14,6,7,4,8,4,0,4,11,2,0,1,0,3,0,19,0,9,1,0,7,9,8,6,1,7,2,3,13,0,1,9,13,9,11,3,3,2,0,4,2,15,4,8,12,10,1,6,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,9,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,7,14,8,3,4,11,3,9,3,18,2,10,0,1,2,7,2,1,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .middle .low
def p1 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,1,1,0,2,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,0,2,1,0,0,0,1,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,2,1,1,0,0,1,0,0,1,0,1,0,1,0,0,1,0,0,2,5,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [6,1,2,12,4,4,1,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [5,9,10]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [24,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((241/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,0,4,1,6,12]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((5/2),(1/8))}
def p17 : List ℕ := [12]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with south := ((5/2),(1/8))}
def r22 : Region := {r21 with east := ((481/320),(7/16))}
def p23 : List ℕ := [11]
noncomputable def a24 := keep p23 a15
def r25 : Region := {r22 with hi := (1/128)}
def p26 : List ℕ := [9,1,0,4,0,0,1,0]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with north := ((5/2),(3/16))}
def r30 : Region := {r25 with south := ((5/2),(3/16))}
def r34 : Region := {r22 with lo := (1/128)}
def p35 : List ℕ := [1,9,0,1,7]
noncomputable def a36 := keep p35 a24
def r37 : Region := {r34 with north := ((5/2),(3/16))}
def r39 : Region := {r34 with south := ((5/2),(3/16))}
def p40 : List ℕ := [17]
noncomputable def a41 := keep p40 a36
def r48 : Region := {r21 with west := ((481/320),(7/16))}
def p49 : List ℕ := [23]
noncomputable def a50 := keep p49 a15
def r51 : Region := {r48 with hi := (1/128)}
def p52 : List ℕ := [9,1,0,0,5,0,1]
noncomputable def a53 := keep p52 a50
def r54 : Region := {r51 with north := ((5/2),(3/16))}
def r56 : Region := {r51 with south := ((5/2),(3/16))}
def r60 : Region := {r48 with lo := (1/128)}
def p61 : List ℕ := [1,9,0,2]
noncomputable def a62 := keep p61 a50
def r63 : Region := {r60 with north := ((5/2),(3/16))}
def r65 : Region := {r60 with south := ((5/2),(3/16))}
def p66 : List ℕ := [10,7]
noncomputable def a67 := keep p66 a62
def r77 : Region := {r12 with lo := (1/64)}
def p78 : List ℕ := [1,1,1,11,2,7]
noncomputable def a79 := keep p78 a11
def r80 : Region := {r77 with north := ((5/2),(1/8))}
def p81 : List ℕ := [13]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with south := ((5/2),(1/8))}
def p86 : List ℕ := [7]
noncomputable def a87 := keep p86 a79
def r88 : Region := {r85 with east := ((481/320),(7/16))}
def r89 : Region := {r88 with hi := (3/128)}
def p90 : List ℕ := [5,5,0]
noncomputable def a91 := keep p90 a87
def r92 : Region := {r89 with north := ((5/2),(3/16))}
def r94 : Region := {r89 with south := ((5/2),(3/16))}
def p95 : List ℕ := [1,18]
noncomputable def a96 := keep p95 a91
def r101 : Region := {r88 with lo := (3/128)}
def p102 : List ℕ := [5,5,8]
noncomputable def a103 := keep p102 a87
def r104 : Region := {r101 with north := ((5/2),(3/16))}
def p105 : List ℕ := [10]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with south := ((5/2),(3/16))}
def r114 : Region := {r85 with west := ((481/320),(7/16))}
def r115 : Region := {r114 with hi := (3/128)}
def p116 : List ℕ := [5,5,0]
noncomputable def a117 := keep p116 a87
def r118 : Region := {r115 with north := ((5/2),(3/16))}
def r120 : Region := {r115 with south := ((5/2),(3/16))}
def p121 : List ℕ := [20]
noncomputable def a122 := keep p121 a117
def r127 : Region := {r114 with lo := (3/128)}
def p128 : List ℕ := [5,5,8]
noncomputable def a129 := keep p128 a87
def r138 : Region := {r9 with west := ((241/160),(3/8))}
def p139 : List ℕ := [1,15,2,7]
noncomputable def a140 := keep p139 a11
def r141 : Region := {r138 with hi := (1/64)}
def p142 : List ℕ := [2,4,1]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with north := ((5/2),(1/8))}
def p145 : List ℕ := [12]
noncomputable def a146 := keep p145 a143
def r149 : Region := {r141 with south := ((5/2),(1/8))}
def r150 : Region := {r149 with east := ((483/320),(5/16))}
def p151 : List ℕ := [23]
noncomputable def a152 := keep p151 a143
def r153 : Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [1,7,2,0,4,0,1]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((5/2),(3/16))}
def r158 : Region := {r153 with south := ((5/2),(3/16))}
def r162 : Region := {r150 with lo := (1/128)}
def p163 : List ℕ := [1,10]
noncomputable def a164 := keep p163 a152
def r165 : Region := {r162 with north := ((5/2),(3/16))}
def r167 : Region := {r162 with south := ((5/2),(3/16))}
def p168 : List ℕ := [11,7]
noncomputable def a169 := keep p168 a164
def r176 : Region := {r149 with west := ((483/320),(5/16))}
def r177 : Region := {r176 with hi := (1/128)}
def p178 : List ℕ := [1,7,2,0,4,0,3]
noncomputable def a179 := keep p178 a143
def r180 : Region := {r177 with north := ((5/2),(3/16))}
def r182 : Region := {r177 with south := ((5/2),(3/16))}
def r183 : Region := {r182 with east := ((967/640),(9/32))}
def r185 : Region := {r182 with west := ((967/640),(9/32))}
def r186 : Region := {r185 with hi := (1/256)}
def r187 : Region := {r186 with north := ((5/2),(7/32))}
def r189 : Region := {r186 with south := ((5/2),(7/32))}
def r192 : Region := {r185 with lo := (1/256)}
def r198 : Region := {r176 with lo := (1/128)}
def p199 : List ℕ := [1,1,8,10]
noncomputable def a200 := keep p199 a143
def r201 : Region := {r198 with north := ((5/2),(3/16))}
def r203 : Region := {r198 with south := ((5/2),(3/16))}
def p204 : List ℕ := [10]
noncomputable def a205 := keep p204 a200
def r214 : Region := {r138 with lo := (1/64)}
def p215 : List ℕ := [2,1]
noncomputable def a216 := keep p215 a140
def r217 : Region := {r214 with north := ((5/2),(1/8))}
def p218 : List ℕ := [13]
noncomputable def a219 := keep p218 a216
def r222 : Region := {r214 with south := ((5/2),(1/8))}
def p223 : List ℕ := [7]
noncomputable def a224 := keep p223 a216
def r225 : Region := {r222 with east := ((483/320),(5/16))}
def r226 : Region := {r225 with hi := (3/128)}
def p227 : List ℕ := [5,6]
noncomputable def a228 := keep p227 a224
def r229 : Region := {r226 with north := ((5/2),(3/16))}
def r231 : Region := {r226 with south := ((5/2),(3/16))}
def p232 : List ℕ := [10]
noncomputable def a233 := keep p232 a228
def r238 : Region := {r225 with lo := (3/128)}
def p239 : List ℕ := [5,5,8]
noncomputable def a240 := keep p239 a224
def r244 : Region := {r222 with west := ((483/320),(5/16))}
def p245 : List ℕ := [20]
noncomputable def a246 := keep p245 a224
def r247 : Region := {r244 with hi := (3/128)}
def p248 : List ℕ := [5,6]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with north := ((5/2),(3/16))}
def r252 : Region := {r247 with south := ((5/2),(3/16))}
def r256 : Region := {r244 with lo := (3/128)}
def p257 : List ℕ := [5]
noncomputable def a258 := keep p257 a246
def r271 : Region := {r6 with south := ((5/2),(1/4))}
def r272 : Region := {r271 with east := ((241/160),(3/8))}
def r273 : Region := {r272 with hi := (1/64)}
def p274 : List ℕ := [2,5,1,6,6,2,4]
noncomputable def a275 := keep p274 a8
def r276 : Region := {r273 with north := ((5/2),(3/8))}
def p277 : List ℕ := [2]
noncomputable def a278 := keep p277 a275
def r279 : Region := {r276 with east := ((481/320),(7/16))}
def p280 : List ℕ := [11]
noncomputable def a281 := keep p280 a278
def r282 : Region := {r279 with hi := (1/128)}
def p283 : List ℕ := [9,1,0,4,0,2,0]
noncomputable def a284 := keep p283 a281
def r285 : Region := {r282 with north := ((5/2),(5/16))}
def r286 : Region := {r285 with east := ((961/640),(15/32))}
def r287 : Region := {r286 with hi := (1/256)}
def p288 : List ℕ := [5,8,1]
noncomputable def a289 := keep p288 a284
def r290 : Region := {r287 with north := ((5/2),(9/32))}
def r292 : Region := {r287 with south := ((5/2),(9/32))}
def r293 : Region := {r292 with east := ((1921/1280),(31/64))}
def r294 : Region := {r293 with hi := (1/512)}
def r295 : Region := {r294 with north := ((5/2),(19/64))}
def r297 : Region := {r294 with south := ((5/2),(19/64))}
def r300 : Region := {r293 with lo := (1/512)}
def r301 : Region := {r300 with north := ((5/2),(19/64))}
def r303 : Region := {r300 with south := ((5/2),(19/64))}
def r307 : Region := {r292 with west := ((1921/1280),(31/64))}
def r308 : Region := {r307 with hi := (1/512)}
def r309 : Region := {r308 with north := ((5/2),(19/64))}
def r311 : Region := {r308 with south := ((5/2),(19/64))}
def r314 : Region := {r307 with lo := (1/512)}
def r315 : Region := {r314 with north := ((5/2),(19/64))}
def r317 : Region := {r314 with south := ((5/2),(19/64))}
def r324 : Region := {r286 with lo := (1/256)}
def r325 : Region := {r324 with north := ((5/2),(9/32))}
def r327 : Region := {r324 with south := ((5/2),(9/32))}
def r328 : Region := {r327 with east := ((1921/1280),(31/64))}
def r329 : Region := {r328 with hi := (3/512)}
def p330 : List ℕ := [5,8]
noncomputable def a331 := keep p330 a284
def r332 : Region := {r329 with north := ((5/2),(19/64))}
def r334 : Region := {r329 with south := ((5/2),(19/64))}
def r338 : Region := {r328 with lo := (3/512)}
def p339 : List ℕ := [1]
noncomputable def a340 := keep p339 a284
def r341 : Region := {r338 with north := ((5/2),(19/64))}
def r343 : Region := {r338 with south := ((5/2),(19/64))}
def r348 : Region := {r327 with west := ((1921/1280),(31/64))}
def r349 : Region := {r348 with hi := (3/512)}
def p350 : List ℕ := [14]
noncomputable def a351 := keep p350 a284
def r352 : Region := {r349 with north := ((5/2),(19/64))}
def r354 : Region := {r349 with south := ((5/2),(19/64))}
def r358 : Region := {r348 with lo := (3/512)}
def p359 : List ℕ := [1]
noncomputable def a360 := keep p359 a284
def r361 : Region := {r358 with north := ((5/2),(19/64))}
def r363 : Region := {r358 with south := ((5/2),(19/64))}
def r371 : Region := {r285 with west := ((961/640),(15/32))}
def r372 : Region := {r371 with hi := (1/256)}
def p373 : List ℕ := [14]
noncomputable def a374 := keep p373 a284
def r375 : Region := {r372 with north := ((5/2),(9/32))}
def r377 : Region := {r372 with south := ((5/2),(9/32))}
def r378 : Region := {r377 with east := ((1923/1280),(29/64))}
def p379 : List ℕ := [5,9]
noncomputable def a380 := keep p379 a374
def r381 : Region := {r378 with hi := (1/512)}
def r382 : Region := {r381 with north := ((5/2),(19/64))}
def r384 : Region := {r381 with south := ((5/2),(19/64))}
def r385 : Region := {r384 with east := ((769/512),(59/128))}
def r387 : Region := {r384 with west := ((769/512),(59/128))}
def r388 : Region := {r387 with hi := (1/1024)}
def r389 : Region := {r388 with north := ((5/2),(39/128))}
def r391 : Region := {r388 with south := ((5/2),(39/128))}
def r394 : Region := {r387 with lo := (1/1024)}
def r399 : Region := {r378 with lo := (1/512)}
def r400 : Region := {r399 with north := ((5/2),(19/64))}
def r402 : Region := {r399 with south := ((5/2),(19/64))}
def r407 : Region := {r377 with west := ((1923/1280),(29/64))}
def r408 : Region := {r407 with hi := (1/512)}
def p409 : List ℕ := [5,9]
noncomputable def a410 := keep p409 a374
def r411 : Region := {r408 with north := ((5/2),(19/64))}
def r413 : Region := {r408 with south := ((5/2),(19/64))}
def r414 : Region := {r413 with east := ((3847/2560),(57/128))}
def r415 : Region := {r414 with hi := (1/1024)}
def r416 : Region := {r415 with north := ((5/2),(39/128))}
def r418 : Region := {r415 with south := ((5/2),(39/128))}
def r421 : Region := {r414 with lo := (1/1024)}
def r424 : Region := {r413 with west := ((3847/2560),(57/128))}
def r425 : Region := {r424 with hi := (1/1024)}
def r426 : Region := {r425 with north := ((5/2),(39/128))}
def r428 : Region := {r425 with south := ((5/2),(39/128))}
def r431 : Region := {r424 with lo := (1/1024)}
def r432 : Region := {r431 with north := ((5/2),(39/128))}
def r434 : Region := {r431 with south := ((5/2),(39/128))}
def r441 : Region := {r407 with lo := (1/512)}
def r442 : Region := {r441 with north := ((5/2),(19/64))}
def r444 : Region := {r441 with south := ((5/2),(19/64))}
def r445 : Region := {r444 with east := ((3847/2560),(57/128))}
def p446 : List ℕ := [5]
noncomputable def a447 := keep p446 a374
def r450 : Region := {r444 with west := ((3847/2560),(57/128))}
def r451 : Region := {r450 with hi := (3/1024)}
def p452 : List ℕ := [5,9]
noncomputable def a453 := keep p452 a374
def r456 : Region := {r450 with lo := (3/1024)}
def p457 : List ℕ := [1]
noncomputable def a458 := keep p457 a374
def r468 : Region := {r371 with lo := (1/256)}
def p469 : List ℕ := [1]
noncomputable def a470 := keep p469 a284
def r471 : Region := {r468 with north := ((5/2),(9/32))}
def p472 : List ℕ := [13]
noncomputable def a473 := keep p472 a470
def r476 : Region := {r468 with south := ((5/2),(9/32))}
def r477 : Region := {r476 with east := ((1923/1280),(29/64))}
def r478 : Region := {r477 with hi := (3/512)}
def p479 : List ℕ := [13]
noncomputable def a480 := keep p479 a470
def r481 : Region := {r478 with north := ((5/2),(19/64))}
def r483 : Region := {r478 with south := ((5/2),(19/64))}
def r487 : Region := {r477 with lo := (3/512)}
def p488 : List ℕ := [10]
noncomputable def a489 := keep p488 a470
def r493 : Region := {r476 with west := ((1923/1280),(29/64))}
def r494 : Region := {r493 with hi := (3/512)}
def p495 : List ℕ := [13]
noncomputable def a496 := keep p495 a470
def r497 : Region := {r494 with north := ((5/2),(19/64))}
def r499 : Region := {r494 with south := ((5/2),(19/64))}
def r503 : Region := {r493 with lo := (3/512)}
def p504 : List ℕ := [10]
noncomputable def a505 := keep p504 a470
def r514 : Region := {r282 with south := ((5/2),(5/16))}
def r518 : Region := {r279 with lo := (1/128)}
def p519 : List ℕ := [1,10,1,6,0]
noncomputable def a520 := keep p519 a281
def r521 : Region := {r518 with north := ((5/2),(5/16))}
def r522 : Region := {r521 with east := ((961/640),(15/32))}
def r523 : Region := {r522 with hi := (3/256)}
def p524 : List ℕ := [8,1,4]
noncomputable def a525 := keep p524 a520
def r528 : Region := {r522 with lo := (3/256)}
def p529 : List ℕ := [8,1,4]
noncomputable def a530 := keep p529 a520
def r534 : Region := {r521 with west := ((961/640),(15/32))}
def r535 : Region := {r534 with hi := (3/256)}
def p536 : List ℕ := [8,1,4]
noncomputable def a537 := keep p536 a520
def r540 : Region := {r534 with lo := (3/256)}
def p541 : List ℕ := [8,1,4]
noncomputable def a542 := keep p541 a520
def r547 : Region := {r518 with south := ((5/2),(5/16))}
def p548 : List ℕ := [8,6]
noncomputable def a549 := keep p548 a520
def r556 : Region := {r276 with west := ((481/320),(7/16))}
def p557 : List ℕ := [23]
noncomputable def a558 := keep p557 a278
def r559 : Region := {r556 with hi := (1/128)}
def p560 : List ℕ := [9,1,0,0,5,2]
noncomputable def a561 := keep p560 a558
def r562 : Region := {r559 with north := ((5/2),(5/16))}
def r563 : Region := {r562 with east := ((963/640),(13/32))}
def p564 : List ℕ := [14]
noncomputable def a565 := keep p564 a561
def r566 : Region := {r563 with hi := (1/256)}
def p567 : List ℕ := [14]
noncomputable def a568 := keep p567 a565
def r569 : Region := {r566 with north := ((5/2),(9/32))}
def r571 : Region := {r566 with south := ((5/2),(9/32))}
def r572 : Region := {r571 with east := ((385/256),(27/64))}
def r573 : Region := {r572 with hi := (1/512)}
def p574 : List ℕ := [5,9]
noncomputable def a575 := keep p574 a568
def r576 : Region := {r573 with north := ((5/2),(19/64))}
def r578 : Region := {r573 with south := ((5/2),(19/64))}
def r579 : Region := {r578 with east := ((3849/2560),(55/128))}
def r580 : Region := {r579 with hi := (1/1024)}
def r581 : Region := {r580 with north := ((5/2),(39/128))}
def r583 : Region := {r580 with south := ((5/2),(39/128))}
def r586 : Region := {r579 with lo := (1/1024)}
def r587 : Region := {r586 with north := ((5/2),(39/128))}
def r589 : Region := {r586 with south := ((5/2),(39/128))}
def r593 : Region := {r578 with west := ((3849/2560),(55/128))}
def r594 : Region := {r593 with hi := (1/1024)}
def r595 : Region := {r594 with north := ((5/2),(39/128))}
def r597 : Region := {r594 with south := ((5/2),(39/128))}
def r600 : Region := {r593 with lo := (1/1024)}
def r601 : Region := {r600 with north := ((5/2),(39/128))}
def r603 : Region := {r600 with south := ((5/2),(39/128))}
def r610 : Region := {r572 with lo := (1/512)}
def p611 : List ℕ := [1]
noncomputable def a612 := keep p611 a568
def r613 : Region := {r610 with north := ((5/2),(19/64))}
def r615 : Region := {r610 with south := ((5/2),(19/64))}
def r616 : Region := {r615 with east := ((3849/2560),(55/128))}
def r618 : Region := {r615 with west := ((3849/2560),(55/128))}
def r619 : Region := {r618 with hi := (3/1024)}
def r620 : Region := {r619 with north := ((5/2),(39/128))}
def r622 : Region := {r619 with south := ((5/2),(39/128))}
def r625 : Region := {r618 with lo := (3/1024)}
def r632 : Region := {r571 with west := ((385/256),(27/64))}
def r633 : Region := {r632 with hi := (1/512)}
def r634 : Region := {r633 with north := ((5/2),(19/64))}
def r636 : Region := {r633 with south := ((5/2),(19/64))}
def r637 : Region := {r636 with east := ((3851/2560),(53/128))}
def p638 : List ℕ := [15]
noncomputable def a639 := keep p638 a568
def r640 : Region := {r637 with hi := (1/1024)}
def p641 : List ℕ := [5]
noncomputable def a642 := keep p641 a639
def r643 : Region := {r640 with north := ((5/2),(39/128))}
def r645 : Region := {r640 with south := ((5/2),(39/128))}
def r649 : Region := {r637 with lo := (1/1024)}
def p650 : List ℕ := [1]
noncomputable def a651 := keep p650 a639
def r652 : Region := {r649 with north := ((5/2),(39/128))}
def r654 : Region := {r649 with south := ((5/2),(39/128))}
def r660 : Region := {r636 with west := ((3851/2560),(53/128))}
def r661 : Region := {r660 with hi := (1/1024)}
def p662 : List ℕ := [15]
noncomputable def a663 := keep p662 a568
def r664 : Region := {r661 with north := ((5/2),(39/128))}
def r666 : Region := {r661 with south := ((5/2),(39/128))}
def r670 : Region := {r660 with lo := (1/1024)}
def p671 : List ℕ := [1]
noncomputable def a672 := keep p671 a568
def r673 : Region := {r670 with north := ((5/2),(39/128))}
def r675 : Region := {r670 with south := ((5/2),(39/128))}
def r682 : Region := {r632 with lo := (1/512)}
def p683 : List ℕ := [1]
noncomputable def a684 := keep p683 a568
def r685 : Region := {r682 with north := ((5/2),(19/64))}
def r687 : Region := {r682 with south := ((5/2),(19/64))}
def r688 : Region := {r687 with east := ((3851/2560),(53/128))}
def r689 : Region := {r688 with hi := (3/1024)}
def r690 : Region := {r689 with north := ((5/2),(39/128))}
def r692 : Region := {r689 with south := ((5/2),(39/128))}
def r695 : Region := {r688 with lo := (3/1024)}
def p696 : List ℕ := [10]
noncomputable def a697 := keep p696 a684
def r701 : Region := {r687 with west := ((3851/2560),(53/128))}
def r702 : Region := {r701 with hi := (3/1024)}
def r703 : Region := {r702 with north := ((5/2),(39/128))}
def r705 : Region := {r702 with south := ((5/2),(39/128))}
def r708 : Region := {r701 with lo := (3/1024)}
def p709 : List ℕ := [10]
noncomputable def a710 := keep p709 a684
def r721 : Region := {r563 with lo := (1/256)}
def p722 : List ℕ := [1,9]
noncomputable def a723 := keep p722 a565
def r728 : Region := {r562 with west := ((963/640),(13/32))}
def p729 : List ℕ := [1]
noncomputable def a730 := keep p729 a561
def r731 : Region := {r728 with hi := (1/256)}
def p732 : List ℕ := [13,0]
noncomputable def a733 := keep p732 a730
def r734 : Region := {r731 with north := ((5/2),(9/32))}
def r736 : Region := {r731 with south := ((5/2),(9/32))}
def r737 : Region := {r736 with east := ((1927/1280),(25/64))}
def r738 : Region := {r737 with hi := (1/512)}
def r739 : Region := {r738 with north := ((5/2),(19/64))}
def r741 : Region := {r738 with south := ((5/2),(19/64))}
def r742 : Region := {r741 with east := ((3853/2560),(51/128))}
def r743 : Region := {r742 with hi := (1/1024)}
def p744 : List ℕ := [14]
noncomputable def a745 := keep p744 a733
def r746 : Region := {r743 with north := ((5/2),(39/128))}
def r748 : Region := {r743 with south := ((5/2),(39/128))}
def r752 : Region := {r742 with lo := (1/1024)}
def r753 : Region := {r752 with north := ((5/2),(39/128))}
def r755 : Region := {r752 with south := ((5/2),(39/128))}
def r759 : Region := {r741 with west := ((3853/2560),(51/128))}
def r760 : Region := {r759 with hi := (1/1024)}
def r761 : Region := {r760 with north := ((5/2),(39/128))}
def r763 : Region := {r760 with south := ((5/2),(39/128))}
def r766 : Region := {r759 with lo := (1/1024)}
def r767 : Region := {r766 with north := ((5/2),(39/128))}
def r769 : Region := {r766 with south := ((5/2),(39/128))}
def r775 : Region := {r737 with lo := (1/512)}
def p776 : List ℕ := [10]
noncomputable def a777 := keep p776 a733
def r781 : Region := {r736 with west := ((1927/1280),(25/64))}
def r782 : Region := {r781 with hi := (1/512)}
def r783 : Region := {r782 with north := ((5/2),(19/64))}
def r785 : Region := {r782 with south := ((5/2),(19/64))}
def r786 : Region := {r785 with east := ((771/512),(49/128))}
def r787 : Region := {r786 with hi := (1/1024)}
def r788 : Region := {r787 with north := ((5/2),(39/128))}
def r790 : Region := {r787 with south := ((5/2),(39/128))}
def r793 : Region := {r786 with lo := (1/1024)}
def p794 : List ℕ := [10]
noncomputable def a795 := keep p794 a733
def r799 : Region := {r785 with west := ((771/512),(49/128))}
def r800 : Region := {r799 with hi := (1/1024)}
def r801 : Region := {r800 with north := ((5/2),(39/128))}
def r803 : Region := {r800 with south := ((5/2),(39/128))}
def r806 : Region := {r799 with lo := (1/1024)}
def p807 : List ℕ := [10]
noncomputable def a808 := keep p807 a733
def r814 : Region := {r781 with lo := (1/512)}
def p815 : List ℕ := [10]
noncomputable def a816 := keep p815 a733
def r823 : Region := {r728 with lo := (1/256)}
def p824 : List ℕ := [10]
noncomputable def a825 := keep p824 a730
def r831 : Region := {r559 with south := ((5/2),(5/16))}
def r835 : Region := {r556 with lo := (1/128)}
def p836 : List ℕ := [1,9,1,1,6]
noncomputable def a837 := keep p836 a558
def r838 : Region := {r835 with north := ((5/2),(5/16))}
def r840 : Region := {r835 with south := ((5/2),(5/16))}
def p841 : List ℕ := [8]
noncomputable def a842 := keep p841 a837
def r851 : Region := {r273 with south := ((5/2),(3/8))}
def r852 : Region := {r851 with east := ((481/320),(7/16))}
def p853 : List ℕ := [12]
noncomputable def a854 := keep p853 a275
def r855 : Region := {r852 with hi := (1/128)}
def p856 : List ℕ := [2,7,2,4,0,2,0]
noncomputable def a857 := keep p856 a854
def r858 : Region := {r855 with north := ((5/2),(7/16))}
def p859 : List ℕ := [10]
noncomputable def a860 := keep p859 a857
def r861 : Region := {r858 with east := ((961/640),(15/32))}
def r862 : Region := {r861 with hi := (1/256)}
def p863 : List ℕ := [5,8,1]
noncomputable def a864 := keep p863 a860
def r865 : Region := {r862 with north := ((5/2),(13/32))}
def r866 : Region := {r865 with east := ((1921/1280),(31/64))}
def r867 : Region := {r866 with hi := (1/512)}
def r868 : Region := {r867 with north := ((5/2),(25/64))}
def r870 : Region := {r867 with south := ((5/2),(25/64))}
def r873 : Region := {r866 with lo := (1/512)}
def r876 : Region := {r865 with west := ((1921/1280),(31/64))}
def r877 : Region := {r876 with hi := (1/512)}
def r878 : Region := {r877 with north := ((5/2),(25/64))}
def r880 : Region := {r877 with south := ((5/2),(25/64))}
def r883 : Region := {r876 with lo := (1/512)}
def r887 : Region := {r862 with south := ((5/2),(13/32))}
def r891 : Region := {r861 with lo := (1/256)}
def r892 : Region := {r891 with north := ((5/2),(13/32))}
def r894 : Region := {r891 with south := ((5/2),(13/32))}
def r898 : Region := {r858 with west := ((961/640),(15/32))}
def r899 : Region := {r898 with hi := (1/256)}
def p900 : List ℕ := [14]
noncomputable def a901 := keep p900 a860
def r902 : Region := {r899 with north := ((5/2),(13/32))}
def r904 : Region := {r899 with south := ((5/2),(13/32))}
def r908 : Region := {r898 with lo := (1/256)}
def p909 : List ℕ := [1]
noncomputable def a910 := keep p909 a860
def r911 : Region := {r908 with north := ((5/2),(13/32))}
def r913 : Region := {r908 with south := ((5/2),(13/32))}
def r920 : Region := {r855 with south := ((5/2),(7/16))}
def r924 : Region := {r852 with lo := (1/128)}
def p925 : List ℕ := [1,0,7,2,1,3,2,0]
noncomputable def a926 := keep p925 a854
def r927 : Region := {r924 with north := ((5/2),(7/16))}
def r928 : Region := {r927 with east := ((961/640),(15/32))}
def r929 : Region := {r928 with hi := (3/256)}
def r930 : Region := {r929 with north := ((5/2),(13/32))}
def r932 : Region := {r929 with south := ((5/2),(13/32))}
def r935 : Region := {r928 with lo := (3/256)}
def r936 : Region := {r935 with north := ((5/2),(13/32))}
def r938 : Region := {r935 with south := ((5/2),(13/32))}
def r942 : Region := {r927 with west := ((961/640),(15/32))}
def r943 : Region := {r942 with hi := (3/256)}
def r944 : Region := {r943 with north := ((5/2),(13/32))}
def p945 : List ℕ := [9]
noncomputable def a946 := keep p945 a926
def r949 : Region := {r943 with south := ((5/2),(13/32))}
def r952 : Region := {r942 with lo := (3/256)}
def r953 : Region := {r952 with north := ((5/2),(13/32))}
def r955 : Region := {r952 with south := ((5/2),(13/32))}
def r960 : Region := {r924 with south := ((5/2),(7/16))}
def r966 : Region := {r851 with west := ((481/320),(7/16))}
def p967 : List ℕ := [24]
noncomputable def a968 := keep p967 a275
def r969 : Region := {r966 with hi := (1/128)}
def p970 : List ℕ := [2,7,1,1,5,2]
noncomputable def a971 := keep p970 a968
def r972 : Region := {r969 with north := ((5/2),(7/16))}
def p973 : List ℕ := [10]
noncomputable def a974 := keep p973 a971
def r975 : Region := {r972 with east := ((963/640),(13/32))}
def p976 : List ℕ := [14]
noncomputable def a977 := keep p976 a974
def r978 : Region := {r975 with hi := (1/256)}
def p979 : List ℕ := [14]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with north := ((5/2),(13/32))}
def r983 : Region := {r978 with south := ((5/2),(13/32))}
def r987 : Region := {r975 with lo := (1/256)}
def p988 : List ℕ := [1,9]
noncomputable def a989 := keep p988 a977
def r990 : Region := {r987 with north := ((5/2),(13/32))}
def r992 : Region := {r987 with south := ((5/2),(13/32))}
def r998 : Region := {r972 with west := ((963/640),(13/32))}
def p999 : List ℕ := [1]
noncomputable def a1000 := keep p999 a974
def r1001 : Region := {r998 with hi := (1/256)}
def p1002 : List ℕ := [13,0]
noncomputable def a1003 := keep p1002 a1000
def r1004 : Region := {r1001 with north := ((5/2),(13/32))}
def r1006 : Region := {r1001 with south := ((5/2),(13/32))}
def r1010 : Region := {r998 with lo := (1/256)}
def p1011 : List ℕ := [10]
noncomputable def a1012 := keep p1011 a1000
def r1013 : Region := {r1010 with north := ((5/2),(13/32))}
def r1015 : Region := {r1010 with south := ((5/2),(13/32))}
def r1023 : Region := {r969 with south := ((5/2),(7/16))}
def r1027 : Region := {r966 with lo := (1/128)}
def p1028 : List ℕ := [1,0,7,1,1,1,3,2]
noncomputable def a1029 := keep p1028 a968
def r1030 : Region := {r1027 with north := ((5/2),(7/16))}
def r1031 : Region := {r1030 with east := ((963/640),(13/32))}
def r1032 : Region := {r1031 with hi := (3/256)}
def r1033 : Region := {r1032 with north := ((5/2),(13/32))}
def p1034 : List ℕ := [9]
noncomputable def a1035 := keep p1034 a1029
def r1038 : Region := {r1032 with south := ((5/2),(13/32))}
def r1041 : Region := {r1031 with lo := (3/256)}
def r1042 : Region := {r1041 with north := ((5/2),(13/32))}
def r1044 : Region := {r1041 with south := ((5/2),(13/32))}
def r1048 : Region := {r1030 with west := ((963/640),(13/32))}
def r1049 : Region := {r1048 with hi := (3/256)}
def r1050 : Region := {r1049 with north := ((5/2),(13/32))}
def p1051 : List ℕ := [9]
noncomputable def a1052 := keep p1051 a1029
def r1055 : Region := {r1049 with south := ((5/2),(13/32))}
def r1058 : Region := {r1048 with lo := (3/256)}
def p1059 : List ℕ := [2]
noncomputable def a1060 := keep p1059 a1029
def r1061 : Region := {r1058 with north := ((5/2),(13/32))}
def r1063 : Region := {r1058 with south := ((5/2),(13/32))}
def r1069 : Region := {r1027 with south := ((5/2),(7/16))}
def r1078 : Region := {r272 with lo := (1/64)}
def p1079 : List ℕ := [1,3,2,1,6,2,9]
noncomputable def a1080 := keep p1079 a8
def r1081 : Region := {r1078 with north := ((5/2),(3/8))}
def p1082 : List ℕ := [18,2]
noncomputable def a1083 := keep p1082 a1080
def r1084 : Region := {r1081 with east := ((481/320),(7/16))}
def p1085 : List ℕ := [11]
noncomputable def a1086 := keep p1085 a1083
def r1087 : Region := {r1084 with hi := (3/128)}
def p1088 : List ℕ := [1,0,19]
noncomputable def a1089 := keep p1088 a1086
def r1090 : Region := {r1087 with north := ((5/2),(5/16))}
def r1092 : Region := {r1087 with south := ((5/2),(5/16))}
def p1093 : List ℕ := [10]
noncomputable def a1094 := keep p1093 a1089
def r1099 : Region := {r1084 with lo := (3/128)}
def p1100 : List ℕ := [19]
noncomputable def a1101 := keep p1100 a1086
def r1102 : Region := {r1099 with north := ((5/2),(5/16))}
def p1103 : List ℕ := [2]
noncomputable def a1104 := keep p1103 a1101
def r1107 : Region := {r1099 with south := ((5/2),(5/16))}
def p1108 : List ℕ := [1,6,12]
noncomputable def a1109 := keep p1108 a1101
def r1116 : Region := {r1081 with west := ((481/320),(7/16))}
def r1117 : Region := {r1116 with hi := (3/128)}
def p1118 : List ℕ := [1,0,8,11]
noncomputable def a1119 := keep p1118 a1083
def r1120 : Region := {r1117 with north := ((5/2),(5/16))}
def r1122 : Region := {r1117 with south := ((5/2),(5/16))}
def r1126 : Region := {r1116 with lo := (3/128)}
def p1127 : List ℕ := [11,8]
noncomputable def a1128 := keep p1127 a1083
def r1129 : Region := {r1126 with north := ((5/2),(5/16))}
def p1130 : List ℕ := [2]
noncomputable def a1131 := keep p1130 a1128
def r1134 : Region := {r1126 with south := ((5/2),(5/16))}
def p1135 : List ℕ := [1,6,12]
noncomputable def a1136 := keep p1135 a1128
def r1144 : Region := {r1078 with south := ((5/2),(3/8))}
def r1145 : Region := {r1144 with east := ((481/320),(7/16))}
def p1146 : List ℕ := [11]
noncomputable def a1147 := keep p1146 a1080
def r1148 : Region := {r1145 with hi := (3/128)}
def p1149 : List ℕ := [1,7,2,4,2,1,1]
noncomputable def a1150 := keep p1149 a1147
def r1151 : Region := {r1148 with north := ((5/2),(7/16))}
def r1152 : Region := {r1151 with east := ((961/640),(15/32))}
def r1153 : Region := {r1152 with hi := (5/256)}
def p1154 : List ℕ := [1,12]
noncomputable def a1155 := keep p1154 a1150
def r1156 : Region := {r1153 with north := ((5/2),(13/32))}
def r1158 : Region := {r1153 with south := ((5/2),(13/32))}
def r1162 : Region := {r1152 with lo := (5/256)}
def p1163 : List ℕ := [14]
noncomputable def a1164 := keep p1163 a1150
def r1165 : Region := {r1162 with north := ((5/2),(13/32))}
def p1166 : List ℕ := [1]
noncomputable def a1167 := keep p1166 a1164
def r1170 : Region := {r1162 with south := ((5/2),(13/32))}
def p1171 : List ℕ := [7]
noncomputable def a1172 := keep p1171 a1164
def r1178 : Region := {r1151 with west := ((961/640),(15/32))}
def r1179 : Region := {r1178 with hi := (5/256)}
def p1180 : List ℕ := [1,12]
noncomputable def a1181 := keep p1180 a1150
def r1182 : Region := {r1179 with north := ((5/2),(13/32))}
def r1184 : Region := {r1179 with south := ((5/2),(13/32))}
def r1188 : Region := {r1178 with lo := (5/256)}
def p1189 : List ℕ := [14]
noncomputable def a1190 := keep p1189 a1150
def r1191 : Region := {r1188 with north := ((5/2),(13/32))}
def p1192 : List ℕ := [1]
noncomputable def a1193 := keep p1192 a1190
def r1196 : Region := {r1188 with south := ((5/2),(13/32))}
def p1197 : List ℕ := [7]
noncomputable def a1198 := keep p1197 a1190
def r1205 : Region := {r1148 with south := ((5/2),(7/16))}
def p1206 : List ℕ := [14]
noncomputable def a1207 := keep p1206 a1150
def r1212 : Region := {r1145 with lo := (3/128)}
def p1213 : List ℕ := [1,6,0,2,8,2]
noncomputable def a1214 := keep p1213 a1147
def r1215 : Region := {r1212 with north := ((5/2),(7/16))}
def p1216 : List ℕ := [13,2]
noncomputable def a1217 := keep p1216 a1214
def r1218 : Region := {r1215 with east := ((961/640),(15/32))}
def r1219 : Region := {r1218 with hi := (7/256)}
def p1220 : List ℕ := [13,1]
noncomputable def a1221 := keep p1220 a1217
def r1222 : Region := {r1219 with north := ((5/2),(13/32))}
def r1224 : Region := {r1219 with south := ((5/2),(13/32))}
def r1228 : Region := {r1218 with lo := (7/256)}
def p1229 : List ℕ := [11,1,1]
noncomputable def a1230 := keep p1229 a1217
def r1231 : Region := {r1228 with north := ((5/2),(13/32))}
def r1233 : Region := {r1228 with south := ((5/2),(13/32))}
def p1234 : List ℕ := [14]
noncomputable def a1235 := keep p1234 a1230
def r1241 : Region := {r1215 with west := ((961/640),(15/32))}
def r1242 : Region := {r1241 with hi := (7/256)}
def p1243 : List ℕ := [13,1]
noncomputable def a1244 := keep p1243 a1217
def r1247 : Region := {r1241 with lo := (7/256)}
def p1248 : List ℕ := [11,1,1]
noncomputable def a1249 := keep p1248 a1217
def r1255 : Region := {r1212 with south := ((5/2),(7/16))}
def p1256 : List ℕ := [11,2,2]
noncomputable def a1257 := keep p1256 a1214
def r1264 : Region := {r1144 with west := ((481/320),(7/16))}
def r1265 : Region := {r1264 with hi := (3/128)}
def p1266 : List ℕ := [1,7,1,1,4,2,1,1]
noncomputable def a1267 := keep p1266 a1080
def r1268 : Region := {r1265 with north := ((5/2),(7/16))}
def r1269 : Region := {r1268 with east := ((963/640),(13/32))}
def r1270 : Region := {r1269 with hi := (5/256)}
def p1271 : List ℕ := [1,12]
noncomputable def a1272 := keep p1271 a1267
def r1273 : Region := {r1270 with north := ((5/2),(13/32))}
def r1275 : Region := {r1270 with south := ((5/2),(13/32))}
def r1279 : Region := {r1269 with lo := (5/256)}
def p1280 : List ℕ := [14]
noncomputable def a1281 := keep p1280 a1267
def r1282 : Region := {r1279 with north := ((5/2),(13/32))}
def p1283 : List ℕ := [1]
noncomputable def a1284 := keep p1283 a1281
def r1287 : Region := {r1279 with south := ((5/2),(13/32))}
def p1288 : List ℕ := [7]
noncomputable def a1289 := keep p1288 a1281
def r1295 : Region := {r1268 with west := ((963/640),(13/32))}
def r1296 : Region := {r1295 with hi := (5/256)}
def p1297 : List ℕ := [1,12]
noncomputable def a1298 := keep p1297 a1267
def r1299 : Region := {r1296 with north := ((5/2),(13/32))}
def r1301 : Region := {r1296 with south := ((5/2),(13/32))}
def r1305 : Region := {r1295 with lo := (5/256)}
def p1306 : List ℕ := [14,1]
noncomputable def a1307 := keep p1306 a1267
def r1308 : Region := {r1305 with north := ((5/2),(13/32))}
def p1309 : List ℕ := [1]
noncomputable def a1310 := keep p1309 a1307
def r1313 : Region := {r1305 with south := ((5/2),(13/32))}
def p1314 : List ℕ := [7]
noncomputable def a1315 := keep p1314 a1307
def r1322 : Region := {r1265 with south := ((5/2),(7/16))}
def p1323 : List ℕ := [14]
noncomputable def a1324 := keep p1323 a1267
def r1329 : Region := {r1264 with lo := (3/128)}
def p1330 : List ℕ := [1,6,0,1,10,2]
noncomputable def a1331 := keep p1330 a1080
def r1332 : Region := {r1329 with north := ((5/2),(7/16))}
def p1333 : List ℕ := [14,2]
noncomputable def a1334 := keep p1333 a1331
def r1335 : Region := {r1332 with east := ((963/640),(13/32))}
def p1336 : List ℕ := [9]
noncomputable def a1337 := keep p1336 a1334
def r1338 : Region := {r1335 with hi := (7/256)}
def p1339 : List ℕ := [13,1]
noncomputable def a1340 := keep p1339 a1337
def r1343 : Region := {r1335 with lo := (7/256)}
def p1344 : List ℕ := [11,1,1]
noncomputable def a1345 := keep p1344 a1337
def r1350 : Region := {r1332 with west := ((963/640),(13/32))}
def r1351 : Region := {r1350 with hi := (7/256)}
def p1352 : List ℕ := [9,4,1]
noncomputable def a1353 := keep p1352 a1334
def r1356 : Region := {r1350 with lo := (7/256)}
def p1357 : List ℕ := [9,2,1,1]
noncomputable def a1358 := keep p1357 a1334
def r1364 : Region := {r1329 with south := ((5/2),(7/16))}
def p1365 : List ℕ := [9,2,2,2]
noncomputable def a1366 := keep p1365 a1331
def r1376 : Region := {r271 with west := ((241/160),(3/8))}
def p1377 : List ℕ := [1,15,2,9]
noncomputable def a1378 := keep p1377 a8
def r1379 : Region := {r1376 with hi := (1/64)}
def p1380 : List ℕ := [7,1,11,2]
noncomputable def a1381 := keep p1380 a1378
def r1382 : Region := {r1379 with north := ((5/2),(3/8))}
def p1383 : List ℕ := [2]
noncomputable def a1384 := keep p1383 a1381
def r1385 : Region := {r1382 with east := ((483/320),(5/16))}
def p1386 : List ℕ := [23]
noncomputable def a1387 := keep p1386 a1384
def r1388 : Region := {r1385 with hi := (1/128)}
def p1389 : List ℕ := [1,7,2,0,4,2]
noncomputable def a1390 := keep p1389 a1387
def r1391 : Region := {r1388 with north := ((5/2),(5/16))}
def r1392 : Region := {r1391 with east := ((193/128),(11/32))}
def p1393 : List ℕ := [9]
noncomputable def a1394 := keep p1393 a1390
def r1397 : Region := {r1391 with west := ((193/128),(11/32))}
def r1400 : Region := {r1388 with south := ((5/2),(5/16))}
def r1404 : Region := {r1385 with lo := (1/128)}
def p1405 : List ℕ := [1,11,7]
noncomputable def a1406 := keep p1405 a1387
def r1407 : Region := {r1404 with north := ((5/2),(5/16))}
def r1409 : Region := {r1404 with south := ((5/2),(5/16))}
def p1410 : List ℕ := [8]
noncomputable def a1411 := keep p1410 a1406
def r1418 : Region := {r1382 with west := ((483/320),(5/16))}
def r1419 : Region := {r1418 with hi := (1/128)}
def p1420 : List ℕ := [1,7,2,0,4,4]
noncomputable def a1421 := keep p1420 a1384
def r1422 : Region := {r1419 with north := ((5/2),(5/16))}
def r1424 : Region := {r1419 with south := ((5/2),(5/16))}
def r1428 : Region := {r1418 with lo := (1/128)}
def p1429 : List ℕ := [1,1,9,9]
noncomputable def a1430 := keep p1429 a1384
def r1431 : Region := {r1428 with north := ((5/2),(5/16))}
def r1433 : Region := {r1428 with south := ((5/2),(5/16))}
def p1434 : List ℕ := [7]
noncomputable def a1435 := keep p1434 a1430
def r1443 : Region := {r1379 with south := ((5/2),(3/8))}
def r1444 : Region := {r1443 with east := ((483/320),(5/16))}
def p1445 : List ℕ := [24]
noncomputable def a1446 := keep p1445 a1381
def r1447 : Region := {r1444 with hi := (1/128)}
def p1448 : List ℕ := [1,0,7,3,4,2]
noncomputable def a1449 := keep p1448 a1446
def r1450 : Region := {r1447 with north := ((5/2),(7/16))}
def p1451 : List ℕ := [10]
noncomputable def a1452 := keep p1451 a1449
def r1453 : Region := {r1450 with east := ((193/128),(11/32))}
def p1454 : List ℕ := [9]
noncomputable def a1455 := keep p1454 a1452
def r1456 : Region := {r1453 with hi := (1/256)}
def p1457 : List ℕ := [12,0]
noncomputable def a1458 := keep p1457 a1455
def r1459 : Region := {r1456 with north := ((5/2),(13/32))}
def r1461 : Region := {r1456 with south := ((5/2),(13/32))}
def r1465 : Region := {r1453 with lo := (1/256)}
def r1466 : Region := {r1465 with north := ((5/2),(13/32))}
def r1468 : Region := {r1465 with south := ((5/2),(13/32))}
def r1473 : Region := {r1450 with west := ((193/128),(11/32))}
def r1474 : Region := {r1473 with hi := (1/256)}
def p1475 : List ℕ := [9,4]
noncomputable def a1476 := keep p1475 a1452
def r1477 : Region := {r1474 with north := ((5/2),(13/32))}
def r1479 : Region := {r1474 with south := ((5/2),(13/32))}
def r1483 : Region := {r1473 with lo := (1/256)}
def p1484 : List ℕ := [9]
noncomputable def a1485 := keep p1484 a1452
def r1486 : Region := {r1483 with north := ((5/2),(13/32))}
def r1488 : Region := {r1483 with south := ((5/2),(13/32))}
def r1495 : Region := {r1447 with south := ((5/2),(7/16))}
def r1499 : Region := {r1444 with lo := (1/128)}
def p1500 : List ℕ := [1,0,7,1,1,4,2]
noncomputable def a1501 := keep p1500 a1446
def r1502 : Region := {r1499 with north := ((5/2),(7/16))}
def r1503 : Region := {r1502 with east := ((193/128),(11/32))}
def r1504 : Region := {r1503 with hi := (3/256)}
def r1505 : Region := {r1504 with north := ((5/2),(13/32))}
def p1506 : List ℕ := [9]
noncomputable def a1507 := keep p1506 a1501
def r1510 : Region := {r1504 with south := ((5/2),(13/32))}
def r1513 : Region := {r1503 with lo := (3/256)}
def p1514 : List ℕ := [2]
noncomputable def a1515 := keep p1514 a1501
def r1516 : Region := {r1513 with north := ((5/2),(13/32))}
def r1518 : Region := {r1513 with south := ((5/2),(13/32))}
def r1523 : Region := {r1502 with west := ((193/128),(11/32))}
def r1524 : Region := {r1523 with hi := (3/256)}
def r1525 : Region := {r1524 with north := ((5/2),(13/32))}
def p1526 : List ℕ := [9]
noncomputable def a1527 := keep p1526 a1501
def r1530 : Region := {r1524 with south := ((5/2),(13/32))}
def r1533 : Region := {r1523 with lo := (3/256)}
def p1534 : List ℕ := [2]
noncomputable def a1535 := keep p1534 a1501
def r1536 : Region := {r1533 with north := ((5/2),(13/32))}
def r1538 : Region := {r1533 with south := ((5/2),(13/32))}
def r1544 : Region := {r1499 with south := ((5/2),(7/16))}
def r1550 : Region := {r1443 with west := ((483/320),(5/16))}
def r1551 : Region := {r1550 with hi := (1/128)}
def p1552 : List ℕ := [1,0,7,3,4,4]
noncomputable def a1553 := keep p1552 a1381
def r1554 : Region := {r1551 with north := ((5/2),(7/16))}
def p1555 : List ℕ := [10]
noncomputable def a1556 := keep p1555 a1553
def r1557 : Region := {r1554 with east := ((967/640),(9/32))}
def r1558 : Region := {r1557 with hi := (1/256)}
def p1559 : List ℕ := [14,1]
noncomputable def a1560 := keep p1559 a1556
def r1561 : Region := {r1558 with north := ((5/2),(13/32))}
def r1563 : Region := {r1558 with south := ((5/2),(13/32))}
def r1567 : Region := {r1557 with lo := (1/256)}
def p1568 : List ℕ := [16]
noncomputable def a1569 := keep p1568 a1556
def r1570 : Region := {r1567 with north := ((5/2),(13/32))}
def r1572 : Region := {r1567 with south := ((5/2),(13/32))}
def r1577 : Region := {r1554 with west := ((967/640),(9/32))}
def r1578 : Region := {r1577 with hi := (1/256)}
def p1579 : List ℕ := [14]
noncomputable def a1580 := keep p1579 a1556
def r1581 : Region := {r1578 with north := ((5/2),(13/32))}
def r1583 : Region := {r1578 with south := ((5/2),(13/32))}
def r1587 : Region := {r1577 with lo := (1/256)}
def r1588 : Region := {r1587 with north := ((5/2),(13/32))}
def r1590 : Region := {r1587 with south := ((5/2),(13/32))}
def r1596 : Region := {r1551 with south := ((5/2),(7/16))}
def r1600 : Region := {r1550 with lo := (1/128)}
def p1601 : List ℕ := [1,0,1,5,3,4,4]
noncomputable def a1602 := keep p1601 a1381
def r1603 : Region := {r1600 with north := ((5/2),(7/16))}
def r1604 : Region := {r1603 with east := ((967/640),(9/32))}
def p1605 : List ℕ := [16]
noncomputable def a1606 := keep p1605 a1602
def r1607 : Region := {r1604 with hi := (3/256)}
def p1608 : List ℕ := [8]
noncomputable def a1609 := keep p1608 a1606
def r1610 : Region := {r1607 with north := ((5/2),(13/32))}
def p1611 : List ℕ := [8]
noncomputable def a1612 := keep p1611 a1609
def r1615 : Region := {r1607 with south := ((5/2),(13/32))}
def r1619 : Region := {r1604 with lo := (3/256)}
def p1620 : List ℕ := [8]
noncomputable def a1621 := keep p1620 a1606
def r1622 : Region := {r1619 with north := ((5/2),(13/32))}
def r1624 : Region := {r1619 with south := ((5/2),(13/32))}
def r1630 : Region := {r1603 with west := ((967/640),(9/32))}
def r1631 : Region := {r1630 with hi := (3/256)}
def p1632 : List ℕ := [16]
noncomputable def a1633 := keep p1632 a1602
def r1634 : Region := {r1631 with north := ((5/2),(13/32))}
def p1635 : List ℕ := [9]
noncomputable def a1636 := keep p1635 a1633
def r1639 : Region := {r1631 with south := ((5/2),(13/32))}
def r1643 : Region := {r1630 with lo := (3/256)}
def p1644 : List ℕ := [16]
noncomputable def a1645 := keep p1644 a1602
def r1646 : Region := {r1643 with north := ((5/2),(13/32))}
def r1648 : Region := {r1643 with south := ((5/2),(13/32))}
def r1654 : Region := {r1600 with south := ((5/2),(7/16))}
def r1662 : Region := {r1376 with lo := (1/64)}
def p1663 : List ℕ := [4,2,1]
noncomputable def a1664 := keep p1663 a1378
def r1665 : Region := {r1662 with north := ((5/2),(3/8))}
def p1666 : List ℕ := [18,2]
noncomputable def a1667 := keep p1666 a1664
def r1668 : Region := {r1665 with east := ((483/320),(5/16))}
def r1669 : Region := {r1668 with hi := (3/128)}
def p1670 : List ℕ := [1,0,8,11]
noncomputable def a1671 := keep p1670 a1667
def r1672 : Region := {r1669 with north := ((5/2),(5/16))}
def r1674 : Region := {r1669 with south := ((5/2),(5/16))}
def r1678 : Region := {r1668 with lo := (3/128)}
def p1679 : List ℕ := [11,8]
noncomputable def a1680 := keep p1679 a1667
def r1681 : Region := {r1678 with north := ((5/2),(5/16))}
def p1682 : List ℕ := [2]
noncomputable def a1683 := keep p1682 a1680
def r1686 : Region := {r1678 with south := ((5/2),(5/16))}
def p1687 : List ℕ := [1,6,12]
noncomputable def a1688 := keep p1687 a1680
def r1694 : Region := {r1665 with west := ((483/320),(5/16))}
def p1695 : List ℕ := [20]
noncomputable def a1696 := keep p1695 a1667
def r1697 : Region := {r1694 with hi := (3/128)}
def p1698 : List ℕ := [2,19]
noncomputable def a1699 := keep p1698 a1696
def r1700 : Region := {r1697 with north := ((5/2),(5/16))}
def r1702 : Region := {r1697 with south := ((5/2),(5/16))}
def p1703 : List ℕ := [1]
noncomputable def a1704 := keep p1703 a1699
def r1709 : Region := {r1694 with lo := (3/128)}
def r1710 : Region := {r1709 with north := ((5/2),(5/16))}
def p1711 : List ℕ := [2]
noncomputable def a1712 := keep p1711 a1696
def r1715 : Region := {r1709 with south := ((5/2),(5/16))}
def p1716 : List ℕ := [8,2,10]
noncomputable def a1717 := keep p1716 a1696
def r1725 : Region := {r1662 with south := ((5/2),(3/8))}
def r1726 : Region := {r1725 with east := ((483/320),(5/16))}
def r1727 : Region := {r1726 with hi := (3/128)}
def p1728 : List ℕ := [1,7,1,1,4,2,1,1]
noncomputable def a1729 := keep p1728 a1664
def r1730 : Region := {r1727 with north := ((5/2),(7/16))}
def r1731 : Region := {r1730 with east := ((193/128),(11/32))}
def r1732 : Region := {r1731 with hi := (5/256)}
def p1733 : List ℕ := [1,12]
noncomputable def a1734 := keep p1733 a1729
def r1735 : Region := {r1732 with north := ((5/2),(13/32))}
def r1737 : Region := {r1732 with south := ((5/2),(13/32))}
def r1741 : Region := {r1731 with lo := (5/256)}
def p1742 : List ℕ := [14,1]
noncomputable def a1743 := keep p1742 a1729
def r1747 : Region := {r1730 with west := ((193/128),(11/32))}
def r1748 : Region := {r1747 with hi := (5/256)}
def p1749 : List ℕ := [1,12]
noncomputable def a1750 := keep p1749 a1729
def r1751 : Region := {r1748 with north := ((5/2),(13/32))}
def r1753 : Region := {r1748 with south := ((5/2),(13/32))}
def r1757 : Region := {r1747 with lo := (5/256)}
def p1758 : List ℕ := [14,1]
noncomputable def a1759 := keep p1758 a1729
def r1764 : Region := {r1727 with south := ((5/2),(7/16))}
def p1765 : List ℕ := [14]
noncomputable def a1766 := keep p1765 a1729
def r1771 : Region := {r1726 with lo := (3/128)}
def p1772 : List ℕ := [1,6,0,1,10,2]
noncomputable def a1773 := keep p1772 a1664
def r1774 : Region := {r1771 with north := ((5/2),(7/16))}
def p1775 : List ℕ := [14,2]
noncomputable def a1776 := keep p1775 a1773
def r1779 : Region := {r1771 with south := ((5/2),(7/16))}
def p1780 : List ℕ := [9,2,2,2]
noncomputable def a1781 := keep p1780 a1773
def r1787 : Region := {r1725 with west := ((483/320),(5/16))}
def p1788 : List ℕ := [22]
noncomputable def a1789 := keep p1788 a1664
def r1790 : Region := {r1787 with hi := (3/128)}
def p1791 : List ℕ := [1,7,3,4,2,0,1]
noncomputable def a1792 := keep p1791 a1789
def r1793 : Region := {r1790 with north := ((5/2),(7/16))}
def r1794 : Region := {r1793 with east := ((967/640),(9/32))}
def p1795 : List ℕ := [9]
noncomputable def a1796 := keep p1795 a1792
def r1797 : Region := {r1794 with hi := (5/256)}
def p1798 : List ℕ := [1,12]
noncomputable def a1799 := keep p1798 a1796
def r1802 : Region := {r1794 with lo := (5/256)}
def p1803 : List ℕ := [14]
noncomputable def a1804 := keep p1803 a1796
def r1809 : Region := {r1793 with west := ((967/640),(9/32))}
def r1810 : Region := {r1809 with hi := (5/256)}
def p1811 : List ℕ := [1,7,5]
noncomputable def a1812 := keep p1811 a1792
def r1815 : Region := {r1809 with lo := (5/256)}
def p1816 : List ℕ := [9,5]
noncomputable def a1817 := keep p1816 a1792
def r1822 : Region := {r1790 with south := ((5/2),(7/16))}
def p1823 : List ℕ := [15]
noncomputable def a1824 := keep p1823 a1792
def r1829 : Region := {r1787 with lo := (3/128)}
def p1830 : List ℕ := [1,6,0,1,12]
noncomputable def a1831 := keep p1830 a1789
def r1832 : Region := {r1829 with north := ((5/2),(7/16))}
def p1833 : List ℕ := [14,2]
noncomputable def a1834 := keep p1833 a1831
def r1837 : Region := {r1829 with south := ((5/2),(7/16))}
def p1838 : List ℕ := [9,2,2,2]
noncomputable def a1839 := keep p1838 a1831
def r1854 : Region := {r3 with west := ((121/80),(1/4))}
def p1855 : List ℕ := [1,17,2,10]
noncomputable def a1856 := keep p1855 a5
def r1857 : Region := {r1854 with north := ((5/2),(1/4))}
def p1858 : List ℕ := [24,2]
noncomputable def a1859 := keep p1858 a1856
def r1860 : Region := {r1857 with east := ((243/160),(1/8))}
def p1861 : List ℕ := [4,18]
noncomputable def a1862 := keep p1861 a1859
def r1863 : Region := {r1860 with hi := (1/64)}
def p1864 : List ℕ := [2,4,1,3]
noncomputable def a1865 := keep p1864 a1862
def r1866 : Region := {r1863 with north := ((5/2),(1/8))}
def p1867 : List ℕ := [12]
noncomputable def a1868 := keep p1867 a1865
def r1871 : Region := {r1863 with south := ((5/2),(1/8))}
def r1872 : Region := {r1871 with east := ((97/64),(3/16))}
def r1873 : Region := {r1872 with hi := (1/128)}
def p1874 : List ℕ := [1,7,2,0,5,3]
noncomputable def a1875 := keep p1874 a1865
def r1876 : Region := {r1873 with north := ((5/2),(3/16))}
def r1878 : Region := {r1873 with south := ((5/2),(3/16))}
def r1879 : Region := {r1878 with east := ((969/640),(7/32))}
def r1880 : Region := {r1879 with hi := (1/256)}
def p1881 : List ℕ := [14]
noncomputable def a1882 := keep p1881 a1875
def r1885 : Region := {r1879 with lo := (1/256)}
def p1886 : List ℕ := [2,11]
noncomputable def a1887 := keep p1886 a1875
def r1891 : Region := {r1878 with west := ((969/640),(7/32))}
def r1892 : Region := {r1891 with hi := (1/256)}
def p1893 : List ℕ := [14]
noncomputable def a1894 := keep p1893 a1875
def r1897 : Region := {r1891 with lo := (1/256)}
def p1898 : List ℕ := [2,11]
noncomputable def a1899 := keep p1898 a1875
def r1906 : Region := {r1872 with lo := (1/128)}
def p1907 : List ℕ := [3,8]
noncomputable def a1908 := keep p1907 a1865
def r1909 : Region := {r1906 with north := ((5/2),(3/16))}
def r1911 : Region := {r1906 with south := ((5/2),(3/16))}
def p1912 : List ℕ := [21]
noncomputable def a1913 := keep p1912 a1908
def r1919 : Region := {r1871 with west := ((97/64),(3/16))}
def p1920 : List ℕ := [3]
noncomputable def a1921 := keep p1920 a1865
def r1922 : Region := {r1919 with hi := (1/128)}
def p1923 : List ℕ := [1,6,2,0,5,3]
noncomputable def a1924 := keep p1923 a1921
def r1925 : Region := {r1922 with north := ((5/2),(3/16))}
def r1927 : Region := {r1922 with south := ((5/2),(3/16))}
def r1928 : Region := {r1927 with east := ((971/640),(5/32))}
def r1929 : Region := {r1928 with hi := (1/256)}
def p1930 : List ℕ := [13]
noncomputable def a1931 := keep p1930 a1924
def r1934 : Region := {r1928 with lo := (1/256)}
def r1937 : Region := {r1927 with west := ((971/640),(5/32))}
def r1938 : Region := {r1937 with hi := (1/256)}
def p1939 : List ℕ := [13]
noncomputable def a1940 := keep p1939 a1924
def r1941 : Region := {r1938 with north := ((5/2),(7/32))}
def r1943 : Region := {r1938 with south := ((5/2),(7/32))}
def r1947 : Region := {r1937 with lo := (1/256)}
def p1948 : List ℕ := [14]
noncomputable def a1949 := keep p1948 a1924
def r1956 : Region := {r1919 with lo := (1/128)}
def p1957 : List ℕ := [11,7]
noncomputable def a1958 := keep p1957 a1921
def r1959 : Region := {r1956 with north := ((5/2),(3/16))}
def r1961 : Region := {r1956 with south := ((5/2),(3/16))}
def r1970 : Region := {r1860 with lo := (1/64)}
def p1971 : List ℕ := [2,1,19]
noncomputable def a1972 := keep p1971 a1862
def r1973 : Region := {r1970 with north := ((5/2),(1/8))}
def p1974 : List ℕ := [14]
noncomputable def a1975 := keep p1974 a1972
def r1978 : Region := {r1970 with south := ((5/2),(1/8))}
def p1979 : List ℕ := [11]
noncomputable def a1980 := keep p1979 a1972
def r1981 : Region := {r1978 with east := ((97/64),(3/16))}
def p1982 : List ℕ := [7]
noncomputable def a1983 := keep p1982 a1980
def r1984 : Region := {r1981 with hi := (3/128)}
def p1985 : List ℕ := [5,6]
noncomputable def a1986 := keep p1985 a1983
def r1989 : Region := {r1981 with lo := (3/128)}
def r1993 : Region := {r1978 with west := ((97/64),(3/16))}
def r2001 : Region := {r1857 with west := ((243/160),(1/8))}
def p2002 : List ℕ := [5,20]
noncomputable def a2003 := keep p2002 a1859
def r2004 : Region := {r2001 with hi := (1/64)}
def p2005 : List ℕ := [2,1,2,1,3]
noncomputable def a2006 := keep p2005 a2003
def r2007 : Region := {r2004 with north := ((5/2),(1/8))}
def p2008 : List ℕ := [11]
noncomputable def a2009 := keep p2008 a2006
def r2012 : Region := {r2004 with south := ((5/2),(1/8))}
def r2013 : Region := {r2012 with east := ((487/320),(1/16))}
def p2014 : List ℕ := [17]
noncomputable def a2015 := keep p2014 a2006
def r2016 : Region := {r2013 with hi := (1/128)}
def p2017 : List ℕ := [8,2,0,5,2]
noncomputable def a2018 := keep p2017 a2015
def r2019 : Region := {r2016 with north := ((5/2),(3/16))}
def r2021 : Region := {r2016 with south := ((5/2),(3/16))}
def r2022 : Region := {r2021 with east := ((973/640),(3/32))}
def p2023 : List ℕ := [1]
noncomputable def a2024 := keep p2023 a2018
def r2025 : Region := {r2022 with hi := (1/256)}
def p2026 : List ℕ := [4]
noncomputable def a2027 := keep p2026 a2024
def r2028 : Region := {r2025 with north := ((5/2),(7/32))}
def r2030 : Region := {r2025 with south := ((5/2),(7/32))}
def r2034 : Region := {r2022 with lo := (1/256)}
def r2038 : Region := {r2021 with west := ((973/640),(3/32))}
def p2039 : List ℕ := [5]
noncomputable def a2040 := keep p2039 a2018
def r2041 : Region := {r2038 with hi := (1/256)}
def p2042 : List ℕ := [1]
noncomputable def a2043 := keep p2042 a2040
def r2044 : Region := {r2041 with north := ((5/2),(7/32))}
def r2046 : Region := {r2041 with south := ((5/2),(7/32))}
def r2050 : Region := {r2038 with lo := (1/256)}
def p2051 : List ℕ := [1]
noncomputable def a2052 := keep p2051 a2040
def r2053 : Region := {r2050 with north := ((5/2),(7/32))}
def r2055 : Region := {r2050 with south := ((5/2),(7/32))}
def r2064 : Region := {r2013 with lo := (1/128)}
def p2065 : List ℕ := [11]
noncomputable def a2066 := keep p2065 a2015
def r2067 : Region := {r2064 with north := ((5/2),(3/16))}
def r2069 : Region := {r2064 with south := ((5/2),(3/16))}
def r2075 : Region := {r2012 with west := ((487/320),(1/16))}
def r2076 : Region := {r2075 with hi := (1/128)}
def p2077 : List ℕ := [5,2,2,0,6]
noncomputable def a2078 := keep p2077 a2006
def r2079 : Region := {r2076 with north := ((5/2),(3/16))}
def r2081 : Region := {r2076 with south := ((5/2),(3/16))}
def r2082 : Region := {r2081 with east := ((195/128),(1/32))}
def p2083 : List ℕ := [13]
noncomputable def a2084 := keep p2083 a2078
def r2085 : Region := {r2082 with hi := (1/256)}
def p2086 : List ℕ := [1,14]
noncomputable def a2087 := keep p2086 a2084
def r2088 : Region := {r2085 with north := ((5/2),(7/32))}
def r2090 : Region := {r2085 with south := ((5/2),(7/32))}
def r2094 : Region := {r2082 with lo := (1/256)}
def p2095 : List ℕ := [16]
noncomputable def a2096 := keep p2095 a2084
def r2097 : Region := {r2094 with north := ((5/2),(7/32))}
def r2099 : Region := {r2094 with south := ((5/2),(7/32))}
def p2100 : List ℕ := [1]
noncomputable def a2101 := keep p2100 a2096
def r2108 : Region := {r2081 with west := ((195/128),(1/32))}
def r2109 : Region := {r2108 with hi := (1/256)}
def p2110 : List ℕ := [1,15]
noncomputable def a2111 := keep p2110 a2078
def r2112 : Region := {r2109 with north := ((5/2),(7/32))}
def r2114 : Region := {r2109 with south := ((5/2),(7/32))}
def r2118 : Region := {r2108 with lo := (1/256)}
def p2119 : List ℕ := [13]
noncomputable def a2120 := keep p2119 a2078
def r2121 : Region := {r2118 with north := ((5/2),(7/32))}
def r2123 : Region := {r2118 with south := ((5/2),(7/32))}
def r2131 : Region := {r2075 with lo := (1/128)}
def p2132 : List ℕ := [11,5]
noncomputable def a2133 := keep p2132 a2006
def r2134 : Region := {r2131 with north := ((5/2),(3/16))}
def r2136 : Region := {r2131 with south := ((5/2),(3/16))}
def r2144 : Region := {r2001 with lo := (1/64)}
def p2145 : List ℕ := [2,19]
noncomputable def a2146 := keep p2145 a2003
def r2147 : Region := {r2144 with north := ((5/2),(1/8))}
def p2148 : List ℕ := [15]
noncomputable def a2149 := keep p2148 a2146
def r2152 : Region := {r2144 with south := ((5/2),(1/8))}
def p2153 : List ℕ := [3,8]
noncomputable def a2154 := keep p2153 a2146
def r2163 : Region := {r1854 with south := ((5/2),(1/4))}
def r2164 : Region := {r2163 with east := ((243/160),(1/8))}
def p2165 : List ℕ := [4,18]
noncomputable def a2166 := keep p2165 a1856
def r2167 : Region := {r2164 with hi := (1/64)}
def p2168 : List ℕ := [7,1,3,8,2]
noncomputable def a2169 := keep p2168 a2166
def r2170 : Region := {r2167 with north := ((5/2),(3/8))}
def p2171 : List ℕ := [2]
noncomputable def a2172 := keep p2171 a2169
def r2173 : Region := {r2170 with east := ((97/64),(3/16))}
def r2174 : Region := {r2173 with hi := (1/128)}
def p2175 : List ℕ := [1,7,2,0,9]
noncomputable def a2176 := keep p2175 a2172
def r2177 : Region := {r2174 with north := ((5/2),(5/16))}
def r2179 : Region := {r2174 with south := ((5/2),(5/16))}
def r2183 : Region := {r2173 with lo := (1/128)}
def p2184 : List ℕ := [1,1,9,9]
noncomputable def a2185 := keep p2184 a2172
def r2186 : Region := {r2183 with north := ((5/2),(5/16))}
def r2188 : Region := {r2183 with south := ((5/2),(5/16))}
def p2189 : List ℕ := [7]
noncomputable def a2190 := keep p2189 a2185
def r2196 : Region := {r2170 with west := ((97/64),(3/16))}
def p2197 : List ℕ := [3]
noncomputable def a2198 := keep p2197 a2172
def r2199 : Region := {r2196 with hi := (1/128)}
def p2200 : List ℕ := [1,6,2,0,9]
noncomputable def a2201 := keep p2200 a2198
def r2202 : Region := {r2199 with north := ((5/2),(5/16))}
def r2204 : Region := {r2199 with south := ((5/2),(5/16))}
def r2208 : Region := {r2196 with lo := (1/128)}
def p2209 : List ℕ := [12,6]
noncomputable def a2210 := keep p2209 a2198
def r2211 : Region := {r2208 with north := ((5/2),(5/16))}
def r2213 : Region := {r2208 with south := ((5/2),(5/16))}
def p2214 : List ℕ := [1,6,11]
noncomputable def a2215 := keep p2214 a2210
def r2224 : Region := {r2167 with south := ((5/2),(3/8))}
def r2225 : Region := {r2224 with east := ((97/64),(3/16))}
def r2226 : Region := {r2225 with hi := (1/128)}
def p2227 : List ℕ := [1,0,7,3,9]
noncomputable def a2228 := keep p2227 a2169
def r2229 : Region := {r2226 with north := ((5/2),(7/16))}
def p2230 : List ℕ := [10]
noncomputable def a2231 := keep p2230 a2228
def r2232 : Region := {r2229 with east := ((969/640),(7/32))}
def r2233 : Region := {r2232 with hi := (1/256)}
def p2234 : List ℕ := [14,0]
noncomputable def a2235 := keep p2234 a2231
def r2236 : Region := {r2233 with north := ((5/2),(13/32))}
def r2238 : Region := {r2233 with south := ((5/2),(13/32))}
def r2242 : Region := {r2232 with lo := (1/256)}
def p2243 : List ℕ := [2,11]
noncomputable def a2244 := keep p2243 a2231
def r2245 : Region := {r2242 with north := ((5/2),(13/32))}
def r2247 : Region := {r2242 with south := ((5/2),(13/32))}
def r2252 : Region := {r2229 with west := ((969/640),(7/32))}
def r2253 : Region := {r2252 with hi := (1/256)}
def p2254 : List ℕ := [14,0]
noncomputable def a2255 := keep p2254 a2231
def r2256 : Region := {r2253 with north := ((5/2),(13/32))}
def r2258 : Region := {r2253 with south := ((5/2),(13/32))}
def r2262 : Region := {r2252 with lo := (1/256)}
def p2263 : List ℕ := [2,11]
noncomputable def a2264 := keep p2263 a2231
def r2265 : Region := {r2262 with north := ((5/2),(13/32))}
def r2267 : Region := {r2262 with south := ((5/2),(13/32))}
def r2274 : Region := {r2226 with south := ((5/2),(7/16))}
def r2278 : Region := {r2225 with lo := (1/128)}
def p2279 : List ℕ := [1,0,1,5,3,9]
noncomputable def a2280 := keep p2279 a2169
def r2281 : Region := {r2278 with north := ((5/2),(7/16))}
def r2282 : Region := {r2281 with east := ((969/640),(7/32))}
def r2283 : Region := {r2282 with hi := (3/256)}
def p2284 : List ℕ := [14]
noncomputable def a2285 := keep p2284 a2280
def r2286 : Region := {r2283 with north := ((5/2),(13/32))}
def p2287 : List ℕ := [9]
noncomputable def a2288 := keep p2287 a2285
def r2291 : Region := {r2283 with south := ((5/2),(13/32))}
def r2295 : Region := {r2282 with lo := (3/256)}
def p2296 : List ℕ := [14,1,0]
noncomputable def a2297 := keep p2296 a2280
def r2298 : Region := {r2295 with north := ((5/2),(13/32))}
def r2300 : Region := {r2295 with south := ((5/2),(13/32))}
def r2305 : Region := {r2281 with west := ((969/640),(7/32))}
def r2306 : Region := {r2305 with hi := (3/256)}
def p2307 : List ℕ := [14]
noncomputable def a2308 := keep p2307 a2280
def r2309 : Region := {r2306 with north := ((5/2),(13/32))}
def p2310 : List ℕ := [9]
noncomputable def a2311 := keep p2310 a2308
def r2314 : Region := {r2306 with south := ((5/2),(13/32))}
def r2318 : Region := {r2305 with lo := (3/256)}
def p2319 : List ℕ := [14,1]
noncomputable def a2320 := keep p2319 a2280
def r2321 : Region := {r2318 with north := ((5/2),(13/32))}
def r2323 : Region := {r2318 with south := ((5/2),(13/32))}
def r2329 : Region := {r2278 with south := ((5/2),(7/16))}
def r2334 : Region := {r2224 with west := ((97/64),(3/16))}
def p2335 : List ℕ := [4]
noncomputable def a2336 := keep p2335 a2169
def r2337 : Region := {r2334 with hi := (1/128)}
def p2338 : List ℕ := [1,0,6,3,9]
noncomputable def a2339 := keep p2338 a2336
def r2340 : Region := {r2337 with north := ((5/2),(7/16))}
def p2341 : List ℕ := [9]
noncomputable def a2342 := keep p2341 a2339
def r2343 : Region := {r2340 with east := ((971/640),(5/32))}
def r2344 : Region := {r2343 with hi := (1/256)}
def p2345 : List ℕ := [13,0]
noncomputable def a2346 := keep p2345 a2342
def r2347 : Region := {r2344 with north := ((5/2),(13/32))}
def r2349 : Region := {r2344 with south := ((5/2),(13/32))}
def r2353 : Region := {r2343 with lo := (1/256)}
def p2354 : List ℕ := [13]
noncomputable def a2355 := keep p2354 a2342
def r2356 : Region := {r2353 with north := ((5/2),(13/32))}
def r2358 : Region := {r2353 with south := ((5/2),(13/32))}
def r2363 : Region := {r2340 with west := ((971/640),(5/32))}
def r2364 : Region := {r2363 with hi := (1/256)}
def p2365 : List ℕ := [13,0]
noncomputable def a2366 := keep p2365 a2342
def r2367 : Region := {r2364 with north := ((5/2),(13/32))}
def r2369 : Region := {r2364 with south := ((5/2),(13/32))}
def r2373 : Region := {r2363 with lo := (1/256)}
def p2374 : List ℕ := [13,1]
noncomputable def a2375 := keep p2374 a2342
def r2376 : Region := {r2373 with north := ((5/2),(13/32))}
def r2378 : Region := {r2373 with south := ((5/2),(13/32))}
def r2385 : Region := {r2337 with south := ((5/2),(7/16))}
def r2389 : Region := {r2334 with lo := (1/128)}
def p2390 : List ℕ := [1,0,6,3,6,2]
noncomputable def a2391 := keep p2390 a2336
def r2392 : Region := {r2389 with north := ((5/2),(7/16))}
def r2393 : Region := {r2392 with east := ((971/640),(5/32))}
def r2394 : Region := {r2393 with hi := (3/256)}
def p2395 : List ℕ := [14]
noncomputable def a2396 := keep p2395 a2391
def r2397 : Region := {r2394 with north := ((5/2),(13/32))}
def p2398 : List ℕ := [9]
noncomputable def a2399 := keep p2398 a2396
def r2402 : Region := {r2394 with south := ((5/2),(13/32))}
def r2406 : Region := {r2393 with lo := (3/256)}
def p2407 : List ℕ := [14]
noncomputable def a2408 := keep p2407 a2391
def r2412 : Region := {r2392 with west := ((971/640),(5/32))}
def r2413 : Region := {r2412 with hi := (3/256)}
def p2414 : List ℕ := [14]
noncomputable def a2415 := keep p2414 a2391
def r2416 : Region := {r2413 with north := ((5/2),(13/32))}
def p2417 : List ℕ := [9]
noncomputable def a2418 := keep p2417 a2415
def r2421 : Region := {r2413 with south := ((5/2),(13/32))}
def r2425 : Region := {r2412 with lo := (3/256)}
def p2426 : List ℕ := [14]
noncomputable def a2427 := keep p2426 a2391
def r2432 : Region := {r2389 with south := ((5/2),(7/16))}
def r2441 : Region := {r2164 with lo := (1/64)}
def p2442 : List ℕ := [4,2,1,3,12]
noncomputable def a2443 := keep p2442 a2166
def r2444 : Region := {r2441 with north := ((5/2),(3/8))}
def p2445 : List ℕ := [18,2]
noncomputable def a2446 := keep p2445 a2443
def r2447 : Region := {r2444 with east := ((97/64),(3/16))}
def r2448 : Region := {r2447 with hi := (3/128)}
def p2449 : List ℕ := [2]
noncomputable def a2450 := keep p2449 a2446
def r2451 : Region := {r2448 with north := ((5/2),(5/16))}
def r2453 : Region := {r2448 with south := ((5/2),(5/16))}
def p2454 : List ℕ := [1,19]
noncomputable def a2455 := keep p2454 a2450
def r2460 : Region := {r2447 with lo := (3/128)}
def r2461 : Region := {r2460 with north := ((5/2),(5/16))}
def p2462 : List ℕ := [2]
noncomputable def a2463 := keep p2462 a2446
def r2466 : Region := {r2460 with south := ((5/2),(5/16))}
def p2467 : List ℕ := [8]
noncomputable def a2468 := keep p2467 a2446
def r2473 : Region := {r2444 with west := ((97/64),(3/16))}
def r2474 : Region := {r2473 with hi := (3/128)}
def p2475 : List ℕ := [2]
noncomputable def a2476 := keep p2475 a2446
def r2477 : Region := {r2474 with north := ((5/2),(5/16))}
def r2479 : Region := {r2474 with south := ((5/2),(5/16))}
def r2483 : Region := {r2473 with lo := (3/128)}
def r2484 : Region := {r2483 with north := ((5/2),(5/16))}
def p2485 : List ℕ := [2]
noncomputable def a2486 := keep p2485 a2446
def r2489 : Region := {r2483 with south := ((5/2),(5/16))}
def p2490 : List ℕ := [8]
noncomputable def a2491 := keep p2490 a2446
def r2498 : Region := {r2441 with south := ((5/2),(3/8))}
def r2499 : Region := {r2498 with east := ((97/64),(3/16))}
def r2500 : Region := {r2499 with hi := (3/128)}
def p2501 : List ℕ := [1,7,3,4,2,2]
noncomputable def a2502 := keep p2501 a2443
def r2503 : Region := {r2500 with north := ((5/2),(7/16))}
def r2504 : Region := {r2503 with east := ((969/640),(7/32))}
def p2505 : List ℕ := [17]
noncomputable def a2506 := keep p2505 a2502
def r2507 : Region := {r2504 with hi := (5/256)}
def p2508 : List ℕ := [1,13]
noncomputable def a2509 := keep p2508 a2506
def r2512 : Region := {r2504 with lo := (5/256)}
def p2513 : List ℕ := [9,5]
noncomputable def a2514 := keep p2513 a2506
def r2519 : Region := {r2503 with west := ((969/640),(7/32))}
def r2520 : Region := {r2519 with hi := (5/256)}
def p2521 : List ℕ := [1,13,1]
noncomputable def a2522 := keep p2521 a2502
def r2525 : Region := {r2519 with lo := (5/256)}
def p2526 : List ℕ := [15,1]
noncomputable def a2527 := keep p2526 a2502
def r2532 : Region := {r2500 with south := ((5/2),(7/16))}
def p2533 : List ℕ := [15]
noncomputable def a2534 := keep p2533 a2502
def r2539 : Region := {r2499 with lo := (3/128)}
def p2540 : List ℕ := [1,6,0,14]
noncomputable def a2541 := keep p2540 a2443
def r2542 : Region := {r2539 with north := ((5/2),(7/16))}
def p2543 : List ℕ := [15,2]
noncomputable def a2544 := keep p2543 a2541
def r2547 : Region := {r2539 with south := ((5/2),(7/16))}
def p2548 : List ℕ := [8,1,2,2,2]
noncomputable def a2549 := keep p2548 a2541
def r2555 : Region := {r2498 with west := ((97/64),(3/16))}
def r2556 : Region := {r2555 with hi := (3/128)}
def p2557 : List ℕ := [1,7,3,4,2,2]
noncomputable def a2558 := keep p2557 a2443
def r2559 : Region := {r2556 with north := ((5/2),(7/16))}
def r2560 : Region := {r2559 with east := ((971/640),(5/32))}
def r2561 : Region := {r2560 with hi := (5/256)}
def p2562 : List ℕ := [1,13]
noncomputable def a2563 := keep p2562 a2558
def r2566 : Region := {r2560 with lo := (5/256)}
def p2567 : List ℕ := [15,1]
noncomputable def a2568 := keep p2567 a2558
def r2572 : Region := {r2559 with west := ((971/640),(5/32))}
def r2573 : Region := {r2572 with hi := (5/256)}
def p2574 : List ℕ := [1,13]
noncomputable def a2575 := keep p2574 a2558
def r2578 : Region := {r2572 with lo := (5/256)}
def r2582 : Region := {r2556 with south := ((5/2),(7/16))}
def r2586 : Region := {r2555 with lo := (3/128)}
def p2587 : List ℕ := [1,6,0,14]
noncomputable def a2588 := keep p2587 a2443
def r2589 : Region := {r2586 with north := ((5/2),(7/16))}
def p2590 : List ℕ := [15,2]
noncomputable def a2591 := keep p2590 a2588
def r2594 : Region := {r2586 with south := ((5/2),(7/16))}
def p2595 : List ℕ := [10,2,5]
noncomputable def a2596 := keep p2595 a2588
def r2607 : Region := {r2163 with west := ((243/160),(1/8))}
def p2608 : List ℕ := [5,22]
noncomputable def a2609 := keep p2608 a1856
def r2610 : Region := {r2607 with hi := (1/64)}
def p2611 : List ℕ := [4,2,1,3,9,2]
noncomputable def a2612 := keep p2611 a2609
def r2613 : Region := {r2610 with north := ((5/2),(3/8))}
def p2614 : List ℕ := [2]
noncomputable def a2615 := keep p2614 a2612
def r2616 : Region := {r2613 with east := ((487/320),(1/16))}
def p2617 : List ℕ := [17]
noncomputable def a2618 := keep p2617 a2615
def r2619 : Region := {r2616 with hi := (1/128)}
def p2620 : List ℕ := [8,2,0,8]
noncomputable def a2621 := keep p2620 a2618
def r2622 : Region := {r2619 with north := ((5/2),(5/16))}
def r2624 : Region := {r2619 with south := ((5/2),(5/16))}
def r2625 : Region := {r2624 with east := ((973/640),(3/32))}
def p2626 : List ℕ := [1]
noncomputable def a2627 := keep p2626 a2621
def r2630 : Region := {r2624 with west := ((973/640),(3/32))}
def p2631 : List ℕ := [5]
noncomputable def a2632 := keep p2631 a2621
def r2633 : Region := {r2630 with hi := (1/256)}
def p2634 : List ℕ := [1,12]
noncomputable def a2635 := keep p2634 a2632
def r2638 : Region := {r2630 with lo := (1/256)}
def p2639 : List ℕ := [1]
noncomputable def a2640 := keep p2639 a2632
def r2648 : Region := {r2616 with lo := (1/128)}
def r2649 : Region := {r2648 with north := ((5/2),(5/16))}
def r2651 : Region := {r2648 with south := ((5/2),(5/16))}
def p2652 : List ℕ := [12]
noncomputable def a2653 := keep p2652 a2618
def r2659 : Region := {r2613 with west := ((487/320),(1/16))}
def r2660 : Region := {r2659 with hi := (1/128)}
def p2661 : List ℕ := [5,2,2,0]
noncomputable def a2662 := keep p2661 a2615
def r2663 : Region := {r2660 with north := ((5/2),(5/16))}
def r2665 : Region := {r2660 with south := ((5/2),(5/16))}
def r2666 : Region := {r2665 with east := ((195/128),(1/32))}
def p2667 : List ℕ := [13]
noncomputable def a2668 := keep p2667 a2662
def r2669 : Region := {r2666 with hi := (1/256)}
def p2670 : List ℕ := [1,12,2]
noncomputable def a2671 := keep p2670 a2668
def r2672 : Region := {r2669 with north := ((5/2),(11/32))}
def r2673 : Region := {r2672 with east := ((1949/1280),(3/64))}
def r2674 : Region := {r2673 with hi := (1/512)}
def r2675 : Region := {r2674 with north := ((5/2),(21/64))}
def r2677 : Region := {r2674 with south := ((5/2),(21/64))}
def r2680 : Region := {r2673 with lo := (1/512)}
def r2683 : Region := {r2672 with west := ((1949/1280),(3/64))}
def r2684 : Region := {r2683 with hi := (1/512)}
def r2685 : Region := {r2684 with north := ((5/2),(21/64))}
def r2687 : Region := {r2684 with south := ((5/2),(21/64))}
def r2690 : Region := {r2683 with lo := (1/512)}
def r2694 : Region := {r2669 with south := ((5/2),(11/32))}
def r2698 : Region := {r2666 with lo := (1/256)}
def p2699 : List ℕ := [1,15]
noncomputable def a2700 := keep p2699 a2668
def r2705 : Region := {r2665 with west := ((195/128),(1/32))}
def r2706 : Region := {r2705 with hi := (1/256)}
def p2707 : List ℕ := [1,13,2]
noncomputable def a2708 := keep p2707 a2662
def r2709 : Region := {r2706 with north := ((5/2),(11/32))}
def r2710 : Region := {r2709 with east := ((1951/1280),(1/64))}
def r2711 : Region := {r2710 with hi := (1/512)}
def r2712 : Region := {r2711 with north := ((5/2),(21/64))}
def r2714 : Region := {r2711 with south := ((5/2),(21/64))}
def r2717 : Region := {r2710 with lo := (1/512)}
def p2718 : List ℕ := [12]
noncomputable def a2719 := keep p2718 a2708
def r2723 : Region := {r2709 with west := ((1951/1280),(1/64))}
def p2724 : List ℕ := [9]
noncomputable def a2725 := keep p2724 a2708
def r2726 : Region := {r2723 with hi := (1/512)}
def r2727 : Region := {r2726 with north := ((5/2),(21/64))}
def r2729 : Region := {r2726 with south := ((5/2),(21/64))}
def r2732 : Region := {r2723 with lo := (1/512)}
def r2733 : Region := {r2732 with north := ((5/2),(21/64))}
def r2735 : Region := {r2732 with south := ((5/2),(21/64))}
def r2741 : Region := {r2706 with south := ((5/2),(11/32))}
def r2745 : Region := {r2705 with lo := (1/256)}
def p2746 : List ℕ := [13,4]
noncomputable def a2747 := keep p2746 a2662
def r2754 : Region := {r2659 with lo := (1/128)}
def p2755 : List ℕ := [17]
noncomputable def a2756 := keep p2755 a2615
def r2757 : Region := {r2754 with north := ((5/2),(5/16))}
def p2758 : List ℕ := [11]
noncomputable def a2759 := keep p2758 a2756
def r2762 : Region := {r2754 with south := ((5/2),(5/16))}
def p2763 : List ℕ := [12]
noncomputable def a2764 := keep p2763 a2756
def r2765 : Region := {r2762 with east := ((195/128),(1/32))}
def r2766 : Region := {r2765 with hi := (3/256)}
def p2767 : List ℕ := [1,3,2,2,8]
noncomputable def a2768 := keep p2767 a2764
def r2771 : Region := {r2765 with lo := (3/256)}
def p2772 : List ℕ := [1,6,11]
noncomputable def a2773 := keep p2772 a2764
def r2777 : Region := {r2762 with west := ((195/128),(1/32))}
def p2778 : List ℕ := [5]
noncomputable def a2779 := keep p2778 a2764
def r2780 : Region := {r2777 with hi := (3/256)}
def p2781 : List ℕ := [7,2,8]
noncomputable def a2782 := keep p2781 a2779
def r2785 : Region := {r2777 with lo := (3/256)}
def p2786 : List ℕ := [7,11]
noncomputable def a2787 := keep p2786 a2779
def r2799 : Region := {r2610 with south := ((5/2),(3/8))}
def r2800 : Region := {r2799 with east := ((487/320),(1/16))}
def p2801 : List ℕ := [18]
noncomputable def a2802 := keep p2801 a2612
def r2803 : Region := {r2800 with hi := (1/128)}
def p2804 : List ℕ := [2,6,3,8]
noncomputable def a2805 := keep p2804 a2802
def r2806 : Region := {r2803 with north := ((5/2),(7/16))}
def p2807 : List ℕ := [10]
noncomputable def a2808 := keep p2807 a2805
def r2809 : Region := {r2806 with east := ((973/640),(3/32))}
def p2810 : List ℕ := [1]
noncomputable def a2811 := keep p2810 a2808
def r2812 : Region := {r2809 with hi := (1/256)}
def p2813 : List ℕ := [4,9]
noncomputable def a2814 := keep p2813 a2811
def r2815 : Region := {r2812 with north := ((5/2),(13/32))}
def r2817 : Region := {r2812 with south := ((5/2),(13/32))}
def r2818 : Region := {r2817 with east := ((389/256),(7/64))}
def r2820 : Region := {r2817 with west := ((389/256),(7/64))}
def r2821 : Region := {r2820 with hi := (1/512)}
def p2822 : List ℕ := [12]
noncomputable def a2823 := keep p2822 a2814
def r2826 : Region := {r2820 with lo := (1/512)}
def p2827 : List ℕ := [12]
noncomputable def a2828 := keep p2827 a2814
def r2835 : Region := {r2809 with lo := (1/256)}
def r2836 : Region := {r2835 with north := ((5/2),(13/32))}
def r2838 : Region := {r2835 with south := ((5/2),(13/32))}
def r2843 : Region := {r2806 with west := ((973/640),(3/32))}
def p2844 : List ℕ := [5]
noncomputable def a2845 := keep p2844 a2808
def r2846 : Region := {r2843 with hi := (1/256)}
def p2847 : List ℕ := [1,12]
noncomputable def a2848 := keep p2847 a2845
def r2849 : Region := {r2846 with north := ((5/2),(13/32))}
def r2851 : Region := {r2846 with south := ((5/2),(13/32))}
def r2852 : Region := {r2851 with east := ((1947/1280),(5/64))}
def r2853 : Region := {r2852 with hi := (1/512)}
def r2854 : Region := {r2853 with north := ((5/2),(27/64))}
def r2856 : Region := {r2853 with south := ((5/2),(27/64))}
def r2859 : Region := {r2852 with lo := (1/512)}
def p2860 : List ℕ := [12]
noncomputable def a2861 := keep p2860 a2848
def r2865 : Region := {r2851 with west := ((1947/1280),(5/64))}
def r2866 : Region := {r2865 with hi := (1/512)}
def r2867 : Region := {r2866 with north := ((5/2),(27/64))}
def r2869 : Region := {r2866 with south := ((5/2),(27/64))}
def r2872 : Region := {r2865 with lo := (1/512)}
def r2878 : Region := {r2843 with lo := (1/256)}
def p2879 : List ℕ := [1]
noncomputable def a2880 := keep p2879 a2845
def r2881 : Region := {r2878 with north := ((5/2),(13/32))}
def r2883 : Region := {r2878 with south := ((5/2),(13/32))}
def r2891 : Region := {r2803 with south := ((5/2),(7/16))}
def r2895 : Region := {r2800 with lo := (1/128)}
def p2896 : List ℕ := [2,6,3,8]
noncomputable def a2897 := keep p2896 a2802
def r2898 : Region := {r2895 with north := ((5/2),(7/16))}
def r2899 : Region := {r2898 with east := ((973/640),(3/32))}
def p2900 : List ℕ := [1]
noncomputable def a2901 := keep p2900 a2897
def r2902 : Region := {r2899 with hi := (3/256)}
def r2903 : Region := {r2902 with north := ((5/2),(13/32))}
def p2904 : List ℕ := [9]
noncomputable def a2905 := keep p2904 a2901
def r2908 : Region := {r2902 with south := ((5/2),(13/32))}
def r2911 : Region := {r2899 with lo := (3/256)}
def r2912 : Region := {r2911 with north := ((5/2),(13/32))}
def r2914 : Region := {r2911 with south := ((5/2),(13/32))}
def p2915 : List ℕ := [14]
noncomputable def a2916 := keep p2915 a2901
def r2922 : Region := {r2898 with west := ((973/640),(3/32))}
def r2923 : Region := {r2922 with hi := (3/256)}
def p2924 : List ℕ := [1]
noncomputable def a2925 := keep p2924 a2897
def r2926 : Region := {r2923 with north := ((5/2),(13/32))}
def p2927 : List ℕ := [9]
noncomputable def a2928 := keep p2927 a2925
def r2931 : Region := {r2923 with south := ((5/2),(13/32))}
def r2932 : Region := {r2931 with east := ((1947/1280),(5/64))}
def r2934 : Region := {r2931 with west := ((1947/1280),(5/64))}
def p2935 : List ℕ := [4]
noncomputable def a2936 := keep p2935 a2925
def r2942 : Region := {r2922 with lo := (3/256)}
def p2943 : List ℕ := [1]
noncomputable def a2944 := keep p2943 a2897
def r2949 : Region := {r2895 with south := ((5/2),(7/16))}
def p2950 : List ℕ := [1]
noncomputable def a2951 := keep p2950 a2897
def r2958 : Region := {r2799 with west := ((487/320),(1/16))}
def r2959 : Region := {r2958 with hi := (1/128)}
def p2960 : List ℕ := [2,3,2,3]
noncomputable def a2961 := keep p2960 a2612
def r2962 : Region := {r2959 with north := ((5/2),(7/16))}
def p2963 : List ℕ := [9]
noncomputable def a2964 := keep p2963 a2961
def r2965 : Region := {r2962 with east := ((195/128),(1/32))}
def p2966 : List ℕ := [13]
noncomputable def a2967 := keep p2966 a2964
def r2968 : Region := {r2965 with hi := (1/256)}
def p2969 : List ℕ := [1,12,2]
noncomputable def a2970 := keep p2969 a2967
def r2971 : Region := {r2968 with north := ((5/2),(13/32))}
def r2973 : Region := {r2968 with south := ((5/2),(13/32))}
def r2974 : Region := {r2973 with east := ((1949/1280),(3/64))}
def r2975 : Region := {r2974 with hi := (1/512)}
def r2976 : Region := {r2975 with north := ((5/2),(27/64))}
def r2978 : Region := {r2975 with south := ((5/2),(27/64))}
def r2981 : Region := {r2974 with lo := (1/512)}
def r2984 : Region := {r2973 with west := ((1949/1280),(3/64))}
def r2985 : Region := {r2984 with hi := (1/512)}
def r2987 : Region := {r2984 with lo := (1/512)}
def r2993 : Region := {r2965 with lo := (1/256)}
def p2994 : List ℕ := [1,15]
noncomputable def a2995 := keep p2994 a2967
def r3000 : Region := {r2962 with west := ((195/128),(1/32))}
def r3001 : Region := {r3000 with hi := (1/256)}
def p3002 : List ℕ := [1,13,2]
noncomputable def a3003 := keep p3002 a2964
def r3004 : Region := {r3001 with north := ((5/2),(13/32))}
def r3006 : Region := {r3001 with south := ((5/2),(13/32))}
def r3010 : Region := {r3000 with lo := (1/256)}
def p3011 : List ℕ := [1,11,4]
noncomputable def a3012 := keep p3011 a2964
def r3018 : Region := {r2959 with south := ((5/2),(7/16))}
def r3022 : Region := {r2958 with lo := (1/128)}
def p3023 : List ℕ := [2,6,3,4]
noncomputable def a3024 := keep p3023 a2612
def r3025 : Region := {r3022 with north := ((5/2),(7/16))}
def r3026 : Region := {r3025 with east := ((195/128),(1/32))}
def r3027 : Region := {r3026 with hi := (3/256)}
def p3028 : List ℕ := [1,3,13]
noncomputable def a3029 := keep p3028 a3024
def r3032 : Region := {r3026 with lo := (3/256)}
def p3033 : List ℕ := [1,17]
noncomputable def a3034 := keep p3033 a3024
def r3038 : Region := {r3025 with west := ((195/128),(1/32))}
def p3039 : List ℕ := [5]
noncomputable def a3040 := keep p3039 a3024
def r3041 : Region := {r3038 with hi := (3/256)}
def p3042 : List ℕ := [1,16]
noncomputable def a3043 := keep p3042 a3040
def r3046 : Region := {r3038 with lo := (3/256)}
def p3047 : List ℕ := [1,16]
noncomputable def a3048 := keep p3047 a3040
def r3054 : Region := {r3022 with south := ((5/2),(7/16))}
def r3062 : Region := {r2607 with lo := (1/64)}
def p3063 : List ℕ := [4,2,1,3,8]
noncomputable def a3064 := keep p3063 a2609
def r3065 : Region := {r3062 with north := ((5/2),(3/8))}
def p3066 : List ℕ := [18,2]
noncomputable def a3067 := keep p3066 a3064
def r3068 : Region := {r3065 with east := ((487/320),(1/16))}
def r3069 : Region := {r3068 with hi := (3/128)}
def p3070 : List ℕ := [2]
noncomputable def a3071 := keep p3070 a3067
def r3072 : Region := {r3069 with north := ((5/2),(5/16))}
def r3074 : Region := {r3069 with south := ((5/2),(5/16))}
def r3078 : Region := {r3068 with lo := (3/128)}
def r3079 : Region := {r3078 with north := ((5/2),(5/16))}
def p3080 : List ℕ := [2]
noncomputable def a3081 := keep p3080 a3067
def r3084 : Region := {r3078 with south := ((5/2),(5/16))}
def p3085 : List ℕ := [8]
noncomputable def a3086 := keep p3085 a3067
def r3091 : Region := {r3065 with west := ((487/320),(1/16))}
def r3092 : Region := {r3091 with hi := (3/128)}
def p3093 : List ℕ := [2]
noncomputable def a3094 := keep p3093 a3067
def r3095 : Region := {r3092 with north := ((5/2),(5/16))}
def r3097 : Region := {r3092 with south := ((5/2),(5/16))}
def r3101 : Region := {r3091 with lo := (3/128)}
def r3102 : Region := {r3101 with north := ((5/2),(5/16))}
def p3103 : List ℕ := [2]
noncomputable def a3104 := keep p3103 a3067
def r3107 : Region := {r3101 with south := ((5/2),(5/16))}
def p3108 : List ℕ := [8]
noncomputable def a3109 := keep p3108 a3067
def r3116 : Region := {r3062 with south := ((5/2),(3/8))}
def r3117 : Region := {r3116 with east := ((487/320),(1/16))}
def r3118 : Region := {r3117 with hi := (3/128)}
def p3119 : List ℕ := [9,3,4,2,2]
noncomputable def a3120 := keep p3119 a3064
def r3121 : Region := {r3118 with north := ((5/2),(7/16))}
def r3122 : Region := {r3121 with east := ((973/640),(3/32))}
def p3123 : List ℕ := [1]
noncomputable def a3124 := keep p3123 a3120
def r3127 : Region := {r3121 with west := ((973/640),(3/32))}
def r3130 : Region := {r3118 with south := ((5/2),(7/16))}
def p3131 : List ℕ := [1]
noncomputable def a3132 := keep p3131 a3120
def r3137 : Region := {r3117 with lo := (3/128)}
def p3138 : List ℕ := [1,6,0,14]
noncomputable def a3139 := keep p3138 a3064
def r3140 : Region := {r3137 with north := ((5/2),(7/16))}
def p3141 : List ℕ := [15,2]
noncomputable def a3142 := keep p3141 a3139
def r3145 : Region := {r3137 with south := ((5/2),(7/16))}
def p3146 : List ℕ := [10,2]
noncomputable def a3147 := keep p3146 a3139
def r3153 : Region := {r3116 with west := ((487/320),(1/16))}
def r3154 : Region := {r3153 with hi := (3/128)}
def p3155 : List ℕ := [9,8,2]
noncomputable def a3156 := keep p3155 a3064
def r3157 : Region := {r3154 with north := ((5/2),(7/16))}
def r3158 : Region := {r3157 with east := ((195/128),(1/32))}
def p3159 : List ℕ := [12,8]
noncomputable def a3160 := keep p3159 a3156
def r3163 : Region := {r3157 with west := ((195/128),(1/32))}
def r3166 : Region := {r3154 with south := ((5/2),(7/16))}
def p3167 : List ℕ := [1,10,8]
noncomputable def a3168 := keep p3167 a3156
def r3173 : Region := {r3153 with lo := (3/128)}
def p3174 : List ℕ := [8,0,8]
noncomputable def a3175 := keep p3174 a3064
def r3176 : Region := {r3173 with north := ((5/2),(7/16))}
def p3177 : List ℕ := [18]
noncomputable def a3178 := keep p3177 a3175
def r3181 : Region := {r3173 with south := ((5/2),(7/16))}
def p3182 : List ℕ := [1,9,2,6]
noncomputable def a3183 := keep p3182 a3175
def r3199 : Region := {r0 with west := ((61/40),(0/1))}
def p3200 : List ℕ := [1,5,14,3,0,10,2]
noncomputable def a3201 := keep p3200 a2
def r3202 : Region := {r3199 with east := ((123/80),(-1/4))}
def p3203 : List ℕ := [5,0,22,1]
noncomputable def a3204 := keep p3203 a3201
def r3205 : Region := {r3202 with north := ((5/2),(1/4))}
def p3206 : List ℕ := [22,2,2]
noncomputable def a3207 := keep p3206 a3204
def r3208 : Region := {r3205 with east := ((49/32),(-1/8))}
def p3209 : List ℕ := [19,6]
noncomputable def a3210 := keep p3209 a3207
def r3211 : Region := {r3208 with hi := (1/64)}
def p3212 : List ℕ := [2,1,2,0,0,0]
noncomputable def a3213 := keep p3212 a3210
def r3214 : Region := {r3211 with north := ((5/2),(1/8))}
def p3215 : List ℕ := [11]
noncomputable def a3216 := keep p3215 a3213
def r3219 : Region := {r3211 with south := ((5/2),(1/8))}
def r3220 : Region := {r3219 with east := ((489/320),(-1/16))}
def p3221 : List ℕ := [8]
noncomputable def a3222 := keep p3221 a3213
def r3223 : Region := {r3220 with hi := (1/128)}
def p3224 : List ℕ := [7,2,0,5]
noncomputable def a3225 := keep p3224 a3222
def r3226 : Region := {r3223 with north := ((5/2),(3/16))}
def r3228 : Region := {r3223 with south := ((5/2),(3/16))}
def r3229 : Region := {r3228 with east := ((977/640),(-1/32))}
def r3230 : Region := {r3229 with hi := (1/256)}
def r3231 : Region := {r3230 with north := ((5/2),(7/32))}
def r3233 : Region := {r3230 with south := ((5/2),(7/32))}
def r3236 : Region := {r3229 with lo := (1/256)}
def r3239 : Region := {r3228 with west := ((977/640),(-1/32))}
def r3240 : Region := {r3239 with hi := (1/256)}
def r3241 : Region := {r3240 with north := ((5/2),(7/32))}
def r3243 : Region := {r3240 with south := ((5/2),(7/32))}
def r3246 : Region := {r3239 with lo := (1/256)}
def r3252 : Region := {r3220 with lo := (1/128)}
def p3253 : List ℕ := [10]
noncomputable def a3254 := keep p3253 a3222
def r3259 : Region := {r3219 with west := ((489/320),(-1/16))}
def r3260 : Region := {r3259 with hi := (1/128)}
def p3261 : List ℕ := [7,3,0,5]
noncomputable def a3262 := keep p3261 a3213
def r3263 : Region := {r3260 with north := ((5/2),(3/16))}
def r3265 : Region := {r3260 with south := ((5/2),(3/16))}
def r3269 : Region := {r3259 with lo := (1/128)}
def p3270 : List ℕ := [8,2]
noncomputable def a3271 := keep p3270 a3213
def r3278 : Region := {r3208 with lo := (1/64)}
def p3279 : List ℕ := [2]
noncomputable def a3280 := keep p3279 a3210
def r3285 : Region := {r3205 with west := ((49/32),(-1/8))}
def r3286 : Region := {r3285 with hi := (1/64)}
def p3287 : List ℕ := [2,1,2,1]
noncomputable def a3288 := keep p3287 a3207
def r3289 : Region := {r3286 with north := ((5/2),(1/8))}
def p3290 : List ℕ := [13]
noncomputable def a3291 := keep p3290 a3288
def r3294 : Region := {r3286 with south := ((5/2),(1/8))}
def r3295 : Region := {r3294 with east := ((491/320),(-3/16))}
def p3296 : List ℕ := [22]
noncomputable def a3297 := keep p3296 a3288
def r3298 : Region := {r3295 with hi := (1/128)}
def p3299 : List ℕ := [6,2,3,0,1,4]
noncomputable def a3300 := keep p3299 a3297
def r3301 : Region := {r3298 with north := ((5/2),(3/16))}
def r3303 : Region := {r3298 with south := ((5/2),(3/16))}
def r3307 : Region := {r3295 with lo := (1/128)}
def p3308 : List ℕ := [5,0,6,1]
noncomputable def a3309 := keep p3308 a3297
def r3314 : Region := {r3294 with west := ((491/320),(-3/16))}
def p3315 : List ℕ := [16]
noncomputable def a3316 := keep p3315 a3288
def r3317 : Region := {r3314 with hi := (1/128)}
def p3318 : List ℕ := [6,2,3,6]
noncomputable def a3319 := keep p3318 a3316
def r3320 : Region := {r3317 with north := ((5/2),(3/16))}
def r3322 : Region := {r3317 with south := ((5/2),(3/16))}
def r3326 : Region := {r3314 with lo := (1/128)}
def p3327 : List ℕ := [13,7]
noncomputable def a3328 := keep p3327 a3316
def r3336 : Region := {r3285 with lo := (1/64)}
def p3337 : List ℕ := [2,16,6]
noncomputable def a3338 := keep p3337 a3207
def r3344 : Region := {r3202 with south := ((5/2),(1/4))}
def r3345 : Region := {r3344 with east := ((49/32),(-1/8))}
def p3346 : List ℕ := [19,9]
noncomputable def a3347 := keep p3346 a3204
def r3348 : Region := {r3345 with hi := (1/64)}
def p3349 : List ℕ := [4,2,0,0,0,10,2,2]
noncomputable def a3350 := keep p3349 a3347
def r3351 : Region := {r3348 with north := ((5/2),(3/8))}
def p3352 : List ℕ := [2]
noncomputable def a3353 := keep p3352 a3350
def r3354 : Region := {r3351 with east := ((489/320),(-1/16))}
def p3355 : List ℕ := [8]
noncomputable def a3356 := keep p3355 a3353
def r3357 : Region := {r3354 with hi := (1/128)}
def p3358 : List ℕ := [7,2,0]
noncomputable def a3359 := keep p3358 a3356
def r3360 : Region := {r3357 with north := ((5/2),(5/16))}
def r3362 : Region := {r3357 with south := ((5/2),(5/16))}
def r3363 : Region := {r3362 with east := ((977/640),(-1/32))}
def r3364 : Region := {r3363 with hi := (1/256)}
def p3365 : List ℕ := [14]
noncomputable def a3366 := keep p3365 a3359
def r3367 : Region := {r3364 with north := ((5/2),(11/32))}
def r3368 : Region := {r3367 with east := ((1953/1280),(-1/64))}
def p3369 : List ℕ := [16]
noncomputable def a3370 := keep p3369 a3366
def r3371 : Region := {r3368 with hi := (1/512)}
def p3372 : List ℕ := [1]
noncomputable def a3373 := keep p3372 a3370
def r3374 : Region := {r3371 with north := ((5/2),(21/64))}
def r3376 : Region := {r3371 with south := ((5/2),(21/64))}
def r3380 : Region := {r3368 with lo := (1/512)}
def p3381 : List ℕ := [1]
noncomputable def a3382 := keep p3381 a3370
def r3383 : Region := {r3380 with north := ((5/2),(21/64))}
def r3385 : Region := {r3380 with south := ((5/2),(21/64))}
def r3391 : Region := {r3367 with west := ((1953/1280),(-1/64))}
def r3392 : Region := {r3391 with hi := (1/512)}
def p3393 : List ℕ := [1,14]
noncomputable def a3394 := keep p3393 a3366
def r3395 : Region := {r3392 with north := ((5/2),(21/64))}
def r3397 : Region := {r3392 with south := ((5/2),(21/64))}
def r3401 : Region := {r3391 with lo := (1/512)}
def p3402 : List ℕ := [1,14]
noncomputable def a3403 := keep p3402 a3366
def r3404 : Region := {r3401 with north := ((5/2),(21/64))}
def r3406 : Region := {r3401 with south := ((5/2),(21/64))}
def r3412 : Region := {r3364 with south := ((5/2),(11/32))}
def r3416 : Region := {r3363 with lo := (1/256)}
def r3417 : Region := {r3416 with north := ((5/2),(11/32))}
def r3418 : Region := {r3417 with east := ((1953/1280),(-1/64))}
def p3419 : List ℕ := [17]
noncomputable def a3420 := keep p3419 a3359
def r3421 : Region := {r3418 with hi := (3/512)}
def p3422 : List ℕ := [1,12]
noncomputable def a3423 := keep p3422 a3420
def r3426 : Region := {r3418 with lo := (3/512)}
def p3427 : List ℕ := [1,10]
noncomputable def a3428 := keep p3427 a3420
def r3433 : Region := {r3417 with west := ((1953/1280),(-1/64))}
def r3434 : Region := {r3433 with hi := (3/512)}
def p3435 : List ℕ := [1,12,2]
noncomputable def a3436 := keep p3435 a3359
def r3439 : Region := {r3433 with lo := (3/512)}
def p3440 : List ℕ := [1,15]
noncomputable def a3441 := keep p3440 a3359
def r3446 : Region := {r3416 with south := ((5/2),(11/32))}
def r3450 : Region := {r3362 with west := ((977/640),(-1/32))}
def r3451 : Region := {r3450 with hi := (1/256)}
def p3452 : List ℕ := [14]
noncomputable def a3453 := keep p3452 a3359
def r3454 : Region := {r3451 with north := ((5/2),(11/32))}
def r3455 : Region := {r3454 with east := ((391/256),(-3/64))}
def r3456 : Region := {r3455 with hi := (1/512)}
def p3457 : List ℕ := [16]
noncomputable def a3458 := keep p3457 a3453
def r3459 : Region := {r3456 with north := ((5/2),(21/64))}
def r3461 : Region := {r3456 with south := ((5/2),(21/64))}
def r3465 : Region := {r3455 with lo := (1/512)}
def p3466 : List ℕ := [16]
noncomputable def a3467 := keep p3466 a3453
def r3468 : Region := {r3465 with north := ((5/2),(21/64))}
def r3470 : Region := {r3465 with south := ((5/2),(21/64))}
def r3475 : Region := {r3454 with west := ((391/256),(-3/64))}
def r3476 : Region := {r3475 with hi := (1/512)}
def p3477 : List ℕ := [9]
noncomputable def a3478 := keep p3477 a3453
def r3479 : Region := {r3476 with north := ((5/2),(21/64))}
def r3481 : Region := {r3476 with south := ((5/2),(21/64))}
def r3485 : Region := {r3475 with lo := (1/512)}
def r3486 : Region := {r3485 with north := ((5/2),(21/64))}
def r3488 : Region := {r3485 with south := ((5/2),(21/64))}
def r3493 : Region := {r3451 with south := ((5/2),(11/32))}
def r3497 : Region := {r3450 with lo := (1/256)}
def r3498 : Region := {r3497 with north := ((5/2),(11/32))}
def r3499 : Region := {r3498 with east := ((391/256),(-3/64))}
def r3500 : Region := {r3499 with hi := (3/512)}
def p3501 : List ℕ := [14,2]
noncomputable def a3502 := keep p3501 a3359
def r3503 : Region := {r3500 with north := ((5/2),(21/64))}
def r3505 : Region := {r3500 with south := ((5/2),(21/64))}
def r3509 : Region := {r3499 with lo := (3/512)}
def p3510 : List ℕ := [17]
noncomputable def a3511 := keep p3510 a3359
def r3515 : Region := {r3498 with west := ((391/256),(-3/64))}
def r3516 : Region := {r3515 with hi := (3/512)}
def p3517 : List ℕ := [14]
noncomputable def a3518 := keep p3517 a3359
def r3519 : Region := {r3516 with north := ((5/2),(21/64))}
def r3521 : Region := {r3516 with south := ((5/2),(21/64))}
def p3522 : List ℕ := [16]
noncomputable def a3523 := keep p3522 a3518
def r3528 : Region := {r3515 with lo := (3/512)}
def r3529 : Region := {r3528 with north := ((5/2),(21/64))}
def r3531 : Region := {r3528 with south := ((5/2),(21/64))}
def p3532 : List ℕ := [17]
noncomputable def a3533 := keep p3532 a3359
def r3539 : Region := {r3497 with south := ((5/2),(11/32))}
def r3546 : Region := {r3354 with lo := (1/128)}
def r3547 : Region := {r3546 with north := ((5/2),(5/16))}
def p3548 : List ℕ := [10]
noncomputable def a3549 := keep p3548 a3356
def r3552 : Region := {r3546 with south := ((5/2),(5/16))}
def r3553 : Region := {r3552 with east := ((977/640),(-1/32))}
def r3554 : Region := {r3553 with hi := (3/256)}
def p3555 : List ℕ := [7,2,0,3]
noncomputable def a3556 := keep p3555 a3356
def r3559 : Region := {r3553 with lo := (3/256)}
def p3560 : List ℕ := [7,3,3]
noncomputable def a3561 := keep p3560 a3356
def r3565 : Region := {r3552 with west := ((977/640),(-1/32))}
def r3566 : Region := {r3565 with hi := (3/256)}
def p3567 : List ℕ := [7,2,0]
noncomputable def a3568 := keep p3567 a3356
def r3569 : Region := {r3566 with north := ((5/2),(11/32))}
def r3570 : Region := {r3569 with east := ((391/256),(-3/64))}
def r3572 : Region := {r3569 with west := ((391/256),(-3/64))}
def r3573 : Region := {r3572 with hi := (5/512)}
def r3574 : Region := {r3573 with north := ((5/2),(21/64))}
def r3576 : Region := {r3573 with south := ((5/2),(21/64))}
def p3577 : List ℕ := [17]
noncomputable def a3578 := keep p3577 a3568
def r3582 : Region := {r3572 with lo := (5/512)}
def r3586 : Region := {r3566 with south := ((5/2),(11/32))}
def r3590 : Region := {r3565 with lo := (3/256)}
def p3591 : List ℕ := [7,3,3]
noncomputable def a3592 := keep p3591 a3356
def r3600 : Region := {r3351 with west := ((489/320),(-1/16))}
def r3601 : Region := {r3600 with hi := (1/128)}
def p3602 : List ℕ := [7,3,0]
noncomputable def a3603 := keep p3602 a3353
def r3604 : Region := {r3601 with north := ((5/2),(5/16))}
def r3606 : Region := {r3601 with south := ((5/2),(5/16))}
def r3607 : Region := {r3606 with east := ((979/640),(-3/32))}
def p3608 : List ℕ := [7]
noncomputable def a3609 := keep p3608 a3603
def r3610 : Region := {r3607 with hi := (1/256)}
def p3611 : List ℕ := [9,4]
noncomputable def a3612 := keep p3611 a3609
def r3613 : Region := {r3610 with north := ((5/2),(11/32))}
def r3614 : Region := {r3613 with east := ((1957/1280),(-5/64))}
def r3615 : Region := {r3614 with hi := (1/512)}
def r3616 : Region := {r3615 with north := ((5/2),(21/64))}
def r3618 : Region := {r3615 with south := ((5/2),(21/64))}
def r3621 : Region := {r3614 with lo := (1/512)}
def r3622 : Region := {r3621 with north := ((5/2),(21/64))}
def r3624 : Region := {r3621 with south := ((5/2),(21/64))}
def r3628 : Region := {r3613 with west := ((1957/1280),(-5/64))}
def r3629 : Region := {r3628 with hi := (1/512)}
def r3630 : Region := {r3629 with north := ((5/2),(21/64))}
def r3632 : Region := {r3629 with south := ((5/2),(21/64))}
def r3635 : Region := {r3628 with lo := (1/512)}
def r3636 : Region := {r3635 with north := ((5/2),(21/64))}
def r3638 : Region := {r3635 with south := ((5/2),(21/64))}
def r3643 : Region := {r3610 with south := ((5/2),(11/32))}
def r3647 : Region := {r3607 with lo := (1/256)}
def r3648 : Region := {r3647 with north := ((5/2),(11/32))}
def r3649 : Region := {r3648 with east := ((1957/1280),(-5/64))}
def r3650 : Region := {r3649 with hi := (3/512)}
def p3651 : List ℕ := [14]
noncomputable def a3652 := keep p3651 a3609
def r3653 : Region := {r3650 with north := ((5/2),(21/64))}
def r3655 : Region := {r3650 with south := ((5/2),(21/64))}
def r3659 : Region := {r3649 with lo := (3/512)}
def r3660 : Region := {r3659 with north := ((5/2),(21/64))}
def r3662 : Region := {r3659 with south := ((5/2),(21/64))}
def r3666 : Region := {r3648 with west := ((1957/1280),(-5/64))}
def r3667 : Region := {r3666 with hi := (3/512)}
def p3668 : List ℕ := [9,4]
noncomputable def a3669 := keep p3668 a3609
def r3670 : Region := {r3667 with north := ((5/2),(21/64))}
def r3672 : Region := {r3667 with south := ((5/2),(21/64))}
def r3676 : Region := {r3666 with lo := (3/512)}
def r3677 : Region := {r3676 with north := ((5/2),(21/64))}
def r3679 : Region := {r3676 with south := ((5/2),(21/64))}
def r3684 : Region := {r3647 with south := ((5/2),(11/32))}
def r3689 : Region := {r3606 with west := ((979/640),(-3/32))}
def p3690 : List ℕ := [10]
noncomputable def a3691 := keep p3690 a3603
def r3692 : Region := {r3689 with hi := (1/256)}
def p3693 : List ℕ := [14]
noncomputable def a3694 := keep p3693 a3691
def r3695 : Region := {r3692 with north := ((5/2),(11/32))}
def r3696 : Region := {r3695 with east := ((1959/1280),(-7/64))}
def r3697 : Region := {r3696 with hi := (1/512)}
def r3698 : Region := {r3697 with north := ((5/2),(21/64))}
def r3700 : Region := {r3697 with south := ((5/2),(21/64))}
def r3703 : Region := {r3696 with lo := (1/512)}
def p3704 : List ℕ := [7]
noncomputable def a3705 := keep p3704 a3694
def r3706 : Region := {r3703 with north := ((5/2),(21/64))}
def r3708 : Region := {r3703 with south := ((5/2),(21/64))}
def r3713 : Region := {r3695 with west := ((1959/1280),(-7/64))}
def r3714 : Region := {r3713 with hi := (1/512)}
def r3715 : Region := {r3714 with north := ((5/2),(21/64))}
def r3717 : Region := {r3714 with south := ((5/2),(21/64))}
def r3720 : Region := {r3713 with lo := (1/512)}
def r3721 : Region := {r3720 with north := ((5/2),(21/64))}
def r3723 : Region := {r3720 with south := ((5/2),(21/64))}
def r3728 : Region := {r3692 with south := ((5/2),(11/32))}
def r3732 : Region := {r3689 with lo := (1/256)}
def p3733 : List ℕ := [7]
noncomputable def a3734 := keep p3733 a3691
def r3735 : Region := {r3732 with north := ((5/2),(11/32))}
def r3736 : Region := {r3735 with east := ((1959/1280),(-7/64))}
def r3737 : Region := {r3736 with hi := (3/512)}
def p3738 : List ℕ := [13]
noncomputable def a3739 := keep p3738 a3734
def r3740 : Region := {r3737 with north := ((5/2),(21/64))}
def r3742 : Region := {r3737 with south := ((5/2),(21/64))}
def r3746 : Region := {r3736 with lo := (3/512)}
def r3747 : Region := {r3746 with north := ((5/2),(21/64))}
def r3749 : Region := {r3746 with south := ((5/2),(21/64))}
def r3753 : Region := {r3735 with west := ((1959/1280),(-7/64))}
def r3754 : Region := {r3753 with hi := (3/512)}
def p3755 : List ℕ := [13]
noncomputable def a3756 := keep p3755 a3734
def r3757 : Region := {r3754 with north := ((5/2),(21/64))}
def r3759 : Region := {r3754 with south := ((5/2),(21/64))}
def r3763 : Region := {r3753 with lo := (3/512)}
def r3764 : Region := {r3763 with north := ((5/2),(21/64))}
def r3766 : Region := {r3763 with south := ((5/2),(21/64))}
def r3771 : Region := {r3732 with south := ((5/2),(11/32))}
def r3780 : Region := {r3600 with lo := (1/128)}
def p3781 : List ℕ := [8]
noncomputable def a3782 := keep p3781 a3353
def r3783 : Region := {r3780 with north := ((5/2),(5/16))}
def p3784 : List ℕ := [10]
noncomputable def a3785 := keep p3784 a3782
def r3788 : Region := {r3780 with south := ((5/2),(5/16))}
def r3789 : Region := {r3788 with east := ((979/640),(-3/32))}
def r3790 : Region := {r3789 with hi := (3/256)}
def p3791 : List ℕ := [7,2,0]
noncomputable def a3792 := keep p3791 a3782
def r3793 : Region := {r3790 with north := ((5/2),(11/32))}
def r3794 : Region := {r3793 with east := ((1957/1280),(-5/64))}
def r3795 : Region := {r3794 with hi := (5/512)}
def r3796 : Region := {r3795 with north := ((5/2),(21/64))}
def r3798 : Region := {r3795 with south := ((5/2),(21/64))}
def r3801 : Region := {r3794 with lo := (5/512)}
def r3804 : Region := {r3793 with west := ((1957/1280),(-5/64))}
def r3805 : Region := {r3804 with hi := (5/512)}
def r3806 : Region := {r3805 with north := ((5/2),(21/64))}
def r3808 : Region := {r3805 with south := ((5/2),(21/64))}
def r3811 : Region := {r3804 with lo := (5/512)}
def r3815 : Region := {r3790 with south := ((5/2),(11/32))}
def r3819 : Region := {r3789 with lo := (3/256)}
def p3820 : List ℕ := [7,3]
noncomputable def a3821 := keep p3820 a3782
def r3825 : Region := {r3788 with west := ((979/640),(-3/32))}
def r3826 : Region := {r3825 with hi := (3/256)}
def p3827 : List ℕ := [7,2,0]
noncomputable def a3828 := keep p3827 a3782
def r3829 : Region := {r3826 with north := ((5/2),(11/32))}
def r3830 : Region := {r3829 with east := ((1959/1280),(-7/64))}
def r3831 : Region := {r3830 with hi := (5/512)}
def r3832 : Region := {r3831 with north := ((5/2),(21/64))}
def r3834 : Region := {r3831 with south := ((5/2),(21/64))}
def r3837 : Region := {r3830 with lo := (5/512)}
def r3838 : Region := {r3837 with north := ((5/2),(21/64))}
def r3840 : Region := {r3837 with south := ((5/2),(21/64))}
def r3844 : Region := {r3829 with west := ((1959/1280),(-7/64))}
def r3845 : Region := {r3844 with hi := (5/512)}
def p3846 : List ℕ := [9]
noncomputable def a3847 := keep p3846 a3828
def r3850 : Region := {r3844 with lo := (5/512)}
def r3854 : Region := {r3826 with south := ((5/2),(11/32))}
def r3858 : Region := {r3825 with lo := (3/256)}
def p3859 : List ℕ := [7,3]
noncomputable def a3860 := keep p3859 a3782
def r3861 : Region := {r3858 with north := ((5/2),(11/32))}
def p3862 : List ℕ := [9]
noncomputable def a3863 := keep p3862 a3860
def r3866 : Region := {r3858 with south := ((5/2),(11/32))}
def r3877 : Region := {r3348 with south := ((5/2),(3/8))}
def r3878 : Region := {r3877 with east := ((489/320),(-1/16))}
def p3879 : List ℕ := [9]
noncomputable def a3880 := keep p3879 a3350
def r3881 : Region := {r3878 with hi := (1/128)}
def p3882 : List ℕ := [2,5,3]
noncomputable def a3883 := keep p3882 a3880
def r3884 : Region := {r3881 with north := ((5/2),(7/16))}
def p3885 : List ℕ := [9]
noncomputable def a3886 := keep p3885 a3883
def r3887 : Region := {r3884 with east := ((977/640),(-1/32))}
def r3888 : Region := {r3887 with hi := (1/256)}
def p3889 : List ℕ := [14]
noncomputable def a3890 := keep p3889 a3886
def r3891 : Region := {r3888 with north := ((5/2),(13/32))}
def r3893 : Region := {r3888 with south := ((5/2),(13/32))}
def r3894 : Region := {r3893 with east := ((1953/1280),(-1/64))}
def p3895 : List ℕ := [16]
noncomputable def a3896 := keep p3895 a3890
def r3899 : Region := {r3893 with west := ((1953/1280),(-1/64))}
def r3904 : Region := {r3887 with lo := (1/256)}
def p3905 : List ℕ := [17]
noncomputable def a3906 := keep p3905 a3886
def r3910 : Region := {r3884 with west := ((977/640),(-1/32))}
def r3911 : Region := {r3910 with hi := (1/256)}
def p3912 : List ℕ := [14]
noncomputable def a3913 := keep p3912 a3886
def r3914 : Region := {r3911 with north := ((5/2),(13/32))}
def r3916 : Region := {r3911 with south := ((5/2),(13/32))}
def r3920 : Region := {r3910 with lo := (1/256)}
def r3921 : Region := {r3920 with north := ((5/2),(13/32))}
def r3923 : Region := {r3920 with south := ((5/2),(13/32))}
def r3929 : Region := {r3881 with south := ((5/2),(7/16))}
def r3933 : Region := {r3878 with lo := (1/128)}
def p3934 : List ℕ := [2,5,3]
noncomputable def a3935 := keep p3934 a3880
def r3936 : Region := {r3933 with north := ((5/2),(7/16))}
def r3937 : Region := {r3936 with east := ((977/640),(-1/32))}
def r3938 : Region := {r3937 with hi := (3/256)}
def p3939 : List ℕ := [18]
noncomputable def a3940 := keep p3939 a3935
def r3943 : Region := {r3937 with lo := (3/256)}
def p3944 : List ℕ := [1,11,4]
noncomputable def a3945 := keep p3944 a3935
def r3949 : Region := {r3936 with west := ((977/640),(-1/32))}
def r3952 : Region := {r3933 with south := ((5/2),(7/16))}
def r3958 : Region := {r3877 with west := ((489/320),(-1/16))}
def r3959 : Region := {r3958 with hi := (1/128)}
def p3960 : List ℕ := [2,5,4]
noncomputable def a3961 := keep p3960 a3350
def r3962 : Region := {r3959 with north := ((5/2),(7/16))}
def p3963 : List ℕ := [10]
noncomputable def a3964 := keep p3963 a3961
def r3965 : Region := {r3962 with east := ((979/640),(-3/32))}
def p3966 : List ℕ := [7]
noncomputable def a3967 := keep p3966 a3964
def r3970 : Region := {r3962 with west := ((979/640),(-3/32))}
def p3971 : List ℕ := [10]
noncomputable def a3972 := keep p3971 a3964
def r3977 : Region := {r3959 with south := ((5/2),(7/16))}
def r3981 : Region := {r3958 with lo := (1/128)}
def p3982 : List ℕ := [2,5,0,3]
noncomputable def a3983 := keep p3982 a3350
def r3984 : Region := {r3981 with north := ((5/2),(7/16))}
def r3986 : Region := {r3981 with south := ((5/2),(7/16))}
def r3994 : Region := {r3345 with lo := (1/64)}
def p3995 : List ℕ := [4,2,0,5,6,2]
noncomputable def a3996 := keep p3995 a3347
def r3997 : Region := {r3994 with north := ((5/2),(3/8))}
def p3998 : List ℕ := [21]
noncomputable def a3999 := keep p3998 a3996
def r4000 : Region := {r3997 with east := ((489/320),(-1/16))}
def p4001 : List ℕ := [7,10]
noncomputable def a4002 := keep p4001 a3999
def r4003 : Region := {r4000 with hi := (3/128)}
def p4004 : List ℕ := [2]
noncomputable def a4005 := keep p4004 a4002
def r4006 : Region := {r4003 with north := ((5/2),(5/16))}
def r4008 : Region := {r4003 with south := ((5/2),(5/16))}
def r4012 : Region := {r4000 with lo := (3/128)}
def r4013 : Region := {r4012 with north := ((5/2),(5/16))}
def p4014 : List ℕ := [2]
noncomputable def a4015 := keep p4014 a4002
def r4018 : Region := {r4012 with south := ((5/2),(5/16))}
def p4019 : List ℕ := [8]
noncomputable def a4020 := keep p4019 a4002
def r4026 : Region := {r3997 with west := ((489/320),(-1/16))}
def r4027 : Region := {r4026 with hi := (3/128)}
def p4028 : List ℕ := [2,3,0]
noncomputable def a4029 := keep p4028 a3999
def r4030 : Region := {r4027 with north := ((5/2),(5/16))}
def r4032 : Region := {r4027 with south := ((5/2),(5/16))}
def r4036 : Region := {r4026 with lo := (3/128)}
def p4037 : List ℕ := [7,10]
noncomputable def a4038 := keep p4037 a3999
def r4039 : Region := {r4036 with north := ((5/2),(5/16))}
def p4040 : List ℕ := [2]
noncomputable def a4041 := keep p4040 a4038
def r4044 : Region := {r4036 with south := ((5/2),(5/16))}
def p4045 : List ℕ := [8]
noncomputable def a4046 := keep p4045 a4038
def r4054 : Region := {r3994 with south := ((5/2),(3/8))}
def p4055 : List ℕ := [7]
noncomputable def a4056 := keep p4055 a3996
def r4057 : Region := {r4054 with east := ((489/320),(-1/16))}
def p4058 : List ℕ := [17]
noncomputable def a4059 := keep p4058 a4056
def r4060 : Region := {r4057 with hi := (3/128)}
def p4061 : List ℕ := [9,9]
noncomputable def a4062 := keep p4061 a4059
def r4063 : Region := {r4060 with north := ((5/2),(7/16))}
def r4065 : Region := {r4060 with south := ((5/2),(7/16))}
def p4066 : List ℕ := [12]
noncomputable def a4067 := keep p4066 a4062
def r4072 : Region := {r4057 with lo := (3/128)}
def p4073 : List ℕ := [8,0]
noncomputable def a4074 := keep p4073 a4059
def r4075 : Region := {r4072 with north := ((5/2),(7/16))}
def p4076 : List ℕ := [17]
noncomputable def a4077 := keep p4076 a4074
def r4080 : Region := {r4072 with south := ((5/2),(7/16))}
def p4081 : List ℕ := [1,9,1,6]
noncomputable def a4082 := keep p4081 a4074
def r4089 : Region := {r4054 with west := ((489/320),(-1/16))}
def r4090 : Region := {r4089 with hi := (3/128)}
def p4091 : List ℕ := [6,2,10]
noncomputable def a4092 := keep p4091 a4056
def r4093 : Region := {r4090 with north := ((5/2),(7/16))}
def r4095 : Region := {r4090 with south := ((5/2),(7/16))}
def p4096 : List ℕ := [11]
noncomputable def a4097 := keep p4096 a4092
def r4102 : Region := {r4089 with lo := (3/128)}
def p4103 : List ℕ := [8,0,7]
noncomputable def a4104 := keep p4103 a4056
def r4105 : Region := {r4102 with north := ((5/2),(7/16))}
def p4106 : List ℕ := [17]
noncomputable def a4107 := keep p4106 a4104
def r4110 : Region := {r4102 with south := ((5/2),(7/16))}
def p4111 : List ℕ := [11,1,6]
noncomputable def a4112 := keep p4111 a4104
def r4124 : Region := {r3344 with west := ((49/32),(-1/8))}
def p4125 : List ℕ := [25]
noncomputable def a4126 := keep p4125 a3204
def r4127 : Region := {r4124 with hi := (1/64)}
def p4128 : List ℕ := [4,2,1,12,4]
noncomputable def a4129 := keep p4128 a4126
def r4130 : Region := {r4127 with north := ((5/2),(3/8))}
def p4131 : List ℕ := [2]
noncomputable def a4132 := keep p4131 a4129
def r4133 : Region := {r4130 with east := ((491/320),(-3/16))}
def p4134 : List ℕ := [22]
noncomputable def a4135 := keep p4134 a4132
def r4136 : Region := {r4133 with hi := (1/128)}
def p4137 : List ℕ := [6,2,3,0,1]
noncomputable def a4138 := keep p4137 a4135
def r4139 : Region := {r4136 with north := ((5/2),(5/16))}
def r4141 : Region := {r4136 with south := ((5/2),(5/16))}
def r4142 : Region := {r4141 with east := ((981/640),(-5/32))}
def p4143 : List ℕ := [11]
noncomputable def a4144 := keep p4143 a4138
def r4145 : Region := {r4142 with hi := (1/256)}
def p4146 : List ℕ := [15]
noncomputable def a4147 := keep p4146 a4144
def r4148 : Region := {r4145 with north := ((5/2),(11/32))}
def r4149 : Region := {r4148 with east := ((1961/1280),(-9/64))}
def r4150 : Region := {r4149 with hi := (1/512)}
def r4151 : Region := {r4150 with north := ((5/2),(21/64))}
def r4153 : Region := {r4150 with south := ((5/2),(21/64))}
def r4156 : Region := {r4149 with lo := (1/512)}
def p4157 : List ℕ := [5]
noncomputable def a4158 := keep p4157 a4147
def r4159 : Region := {r4156 with north := ((5/2),(21/64))}
def r4161 : Region := {r4156 with south := ((5/2),(21/64))}
def r4166 : Region := {r4148 with west := ((1961/1280),(-9/64))}
def r4167 : Region := {r4166 with hi := (1/512)}
def r4168 : Region := {r4167 with north := ((5/2),(21/64))}
def r4170 : Region := {r4167 with south := ((5/2),(21/64))}
def r4173 : Region := {r4166 with lo := (1/512)}
def p4174 : List ℕ := [5]
noncomputable def a4175 := keep p4174 a4147
def r4176 : Region := {r4173 with north := ((5/2),(21/64))}
def r4178 : Region := {r4173 with south := ((5/2),(21/64))}
def r4184 : Region := {r4145 with south := ((5/2),(11/32))}
def r4188 : Region := {r4142 with lo := (1/256)}
def p4189 : List ℕ := [5]
noncomputable def a4190 := keep p4189 a4144
def r4191 : Region := {r4188 with north := ((5/2),(11/32))}
def r4192 : Region := {r4191 with east := ((1961/1280),(-9/64))}
def p4193 : List ℕ := [7]
noncomputable def a4194 := keep p4193 a4190
def r4195 : Region := {r4192 with hi := (3/512)}
def p4196 : List ℕ := [13]
noncomputable def a4197 := keep p4196 a4194
def r4198 : Region := {r4195 with north := ((5/2),(21/64))}
def r4200 : Region := {r4195 with south := ((5/2),(21/64))}
def r4204 : Region := {r4192 with lo := (3/512)}
def r4205 : Region := {r4204 with north := ((5/2),(21/64))}
def r4207 : Region := {r4204 with south := ((5/2),(21/64))}
def r4212 : Region := {r4191 with west := ((1961/1280),(-9/64))}
def r4213 : Region := {r4212 with hi := (3/512)}
def p4214 : List ℕ := [14]
noncomputable def a4215 := keep p4214 a4190
def r4216 : Region := {r4213 with north := ((5/2),(21/64))}
def r4218 : Region := {r4213 with south := ((5/2),(21/64))}
def r4222 : Region := {r4212 with lo := (3/512)}
def p4223 : List ℕ := [7]
noncomputable def a4224 := keep p4223 a4190
def r4229 : Region := {r4188 with south := ((5/2),(11/32))}
def r4235 : Region := {r4141 with west := ((981/640),(-5/32))}
def r4236 : Region := {r4235 with hi := (1/256)}
def p4237 : List ℕ := [16]
noncomputable def a4238 := keep p4237 a4138
def r4239 : Region := {r4236 with north := ((5/2),(11/32))}
def r4240 : Region := {r4239 with east := ((1963/1280),(-11/64))}
def r4241 : Region := {r4240 with hi := (1/512)}
def r4242 : Region := {r4241 with north := ((5/2),(21/64))}
def r4244 : Region := {r4241 with south := ((5/2),(21/64))}
def r4247 : Region := {r4240 with lo := (1/512)}
def p4248 : List ℕ := [11]
noncomputable def a4249 := keep p4248 a4238
def r4250 : Region := {r4247 with north := ((5/2),(21/64))}
def r4252 : Region := {r4247 with south := ((5/2),(21/64))}
def r4257 : Region := {r4239 with west := ((1963/1280),(-11/64))}
def r4258 : Region := {r4257 with hi := (1/512)}
def r4259 : Region := {r4258 with north := ((5/2),(21/64))}
def r4261 : Region := {r4258 with south := ((5/2),(21/64))}
def r4264 : Region := {r4257 with lo := (1/512)}
def r4265 : Region := {r4264 with north := ((5/2),(21/64))}
def r4267 : Region := {r4264 with south := ((5/2),(21/64))}
def r4272 : Region := {r4236 with south := ((5/2),(11/32))}
def r4276 : Region := {r4235 with lo := (1/256)}
def p4277 : List ℕ := [11]
noncomputable def a4278 := keep p4277 a4138
def r4279 : Region := {r4276 with north := ((5/2),(11/32))}
def r4280 : Region := {r4279 with east := ((1963/1280),(-11/64))}
def p4281 : List ℕ := [5]
noncomputable def a4282 := keep p4281 a4278
def r4283 : Region := {r4280 with hi := (3/512)}
def p4284 : List ℕ := [14]
noncomputable def a4285 := keep p4284 a4282
def r4288 : Region := {r4280 with lo := (3/512)}
def r4292 : Region := {r4279 with west := ((1963/1280),(-11/64))}
def r4295 : Region := {r4276 with south := ((5/2),(11/32))}
def r4303 : Region := {r4133 with lo := (1/128)}
def p4304 : List ℕ := [5,0,3,4]
noncomputable def a4305 := keep p4304 a4135
def r4306 : Region := {r4303 with north := ((5/2),(5/16))}
def p4307 : List ℕ := [10]
noncomputable def a4308 := keep p4307 a4305
def r4311 : Region := {r4303 with south := ((5/2),(5/16))}
def r4312 : Region := {r4311 with east := ((981/640),(-5/32))}
def r4313 : Region := {r4312 with hi := (3/256)}
def p4314 : List ℕ := [7,2,0,0]
noncomputable def a4315 := keep p4314 a4305
def r4316 : Region := {r4313 with north := ((5/2),(11/32))}
def r4318 : Region := {r4313 with south := ((5/2),(11/32))}
def r4322 : Region := {r4312 with lo := (3/256)}
def p4323 : List ℕ := [7,3]
noncomputable def a4324 := keep p4323 a4305
def r4325 : Region := {r4322 with north := ((5/2),(11/32))}
def p4326 : List ℕ := [9]
noncomputable def a4327 := keep p4326 a4324
def r4330 : Region := {r4322 with south := ((5/2),(11/32))}
def r4335 : Region := {r4311 with west := ((981/640),(-5/32))}
def r4336 : Region := {r4335 with hi := (3/256)}
def p4337 : List ℕ := [7,2,0,0]
noncomputable def a4338 := keep p4337 a4305
def r4339 : Region := {r4336 with north := ((5/2),(11/32))}
def r4341 : Region := {r4336 with south := ((5/2),(11/32))}
def r4345 : Region := {r4335 with lo := (3/256)}
def p4346 : List ℕ := [7,3]
noncomputable def a4347 := keep p4346 a4305
def r4348 : Region := {r4345 with north := ((5/2),(11/32))}
def p4349 : List ℕ := [9]
noncomputable def a4350 := keep p4349 a4347
def r4353 : Region := {r4345 with south := ((5/2),(11/32))}
def r4363 : Region := {r4130 with west := ((491/320),(-3/16))}
def p4364 : List ℕ := [16]
noncomputable def a4365 := keep p4364 a4132
def r4366 : Region := {r4363 with hi := (1/128)}
def p4367 : List ℕ := [6,2,3]
noncomputable def a4368 := keep p4367 a4365
def r4369 : Region := {r4366 with north := ((5/2),(5/16))}
def r4371 : Region := {r4366 with south := ((5/2),(5/16))}
def r4372 : Region := {r4371 with east := ((983/640),(-7/32))}
def p4373 : List ℕ := [11,6]
noncomputable def a4374 := keep p4373 a4368
def r4375 : Region := {r4372 with hi := (1/256)}
def p4376 : List ℕ := [16]
noncomputable def a4377 := keep p4376 a4374
def r4378 : Region := {r4375 with north := ((5/2),(11/32))}
def r4379 : Region := {r4378 with east := ((393/256),(-13/64))}
def r4380 : Region := {r4379 with hi := (1/512)}
def p4381 : List ℕ := [3]
noncomputable def a4382 := keep p4381 a4377
def r4383 : Region := {r4380 with north := ((5/2),(21/64))}
def r4385 : Region := {r4380 with south := ((5/2),(21/64))}
def r4389 : Region := {r4379 with lo := (1/512)}
def r4390 : Region := {r4389 with north := ((5/2),(21/64))}
def r4392 : Region := {r4389 with south := ((5/2),(21/64))}
def r4396 : Region := {r4378 with west := ((393/256),(-13/64))}
def p4397 : List ℕ := [3]
noncomputable def a4398 := keep p4397 a4377
def r4402 : Region := {r4375 with south := ((5/2),(11/32))}
def r4406 : Region := {r4372 with lo := (1/256)}
def r4407 : Region := {r4406 with north := ((5/2),(11/32))}
def r4409 : Region := {r4406 with south := ((5/2),(11/32))}
def r4414 : Region := {r4371 with west := ((983/640),(-7/32))}
def r4415 : Region := {r4414 with hi := (1/256)}
def p4416 : List ℕ := [3,7,5]
noncomputable def a4417 := keep p4416 a4368
def r4418 : Region := {r4415 with north := ((5/2),(11/32))}
def r4420 : Region := {r4415 with south := ((5/2),(11/32))}
def r4424 : Region := {r4414 with lo := (1/256)}
def p4425 : List ℕ := [11,6]
noncomputable def a4426 := keep p4425 a4368
def r4427 : Region := {r4424 with north := ((5/2),(11/32))}
def r4429 : Region := {r4424 with south := ((5/2),(11/32))}
def r4437 : Region := {r4363 with lo := (1/128)}
def p4438 : List ℕ := [6,14]
noncomputable def a4439 := keep p4438 a4365
def r4440 : Region := {r4437 with north := ((5/2),(5/16))}
def p4441 : List ℕ := [12]
noncomputable def a4442 := keep p4441 a4439
def r4445 : Region := {r4437 with south := ((5/2),(5/16))}
def r4446 : Region := {r4445 with east := ((983/640),(-7/32))}
def p4447 : List ℕ := [5,8]
noncomputable def a4448 := keep p4447 a4439
def r4449 : Region := {r4446 with hi := (3/256)}
def p4450 : List ℕ := [7,3,0]
noncomputable def a4451 := keep p4450 a4448
def r4452 : Region := {r4449 with north := ((5/2),(11/32))}
def r4454 : Region := {r4449 with south := ((5/2),(11/32))}
def r4458 : Region := {r4446 with lo := (3/256)}
def p4459 : List ℕ := [7,0,3]
noncomputable def a4460 := keep p4459 a4448
def r4461 : Region := {r4458 with north := ((5/2),(11/32))}
def p4462 : List ℕ := [9]
noncomputable def a4463 := keep p4462 a4460
def r4466 : Region := {r4458 with south := ((5/2),(11/32))}
def r4472 : Region := {r4445 with west := ((983/640),(-7/32))}
def r4473 : Region := {r4472 with hi := (3/256)}
def p4474 : List ℕ := [8,3,0]
noncomputable def a4475 := keep p4474 a4439
def r4476 : Region := {r4473 with north := ((5/2),(11/32))}
def r4478 : Region := {r4473 with south := ((5/2),(11/32))}
def r4482 : Region := {r4472 with lo := (3/256)}
def p4483 : List ℕ := [5,2,0,3,0]
noncomputable def a4484 := keep p4483 a4439
def r4485 : Region := {r4482 with north := ((5/2),(11/32))}
def p4486 : List ℕ := [9]
noncomputable def a4487 := keep p4486 a4484
def r4490 : Region := {r4482 with south := ((5/2),(11/32))}
def r4502 : Region := {r4127 with south := ((5/2),(3/8))}
def r4503 : Region := {r4502 with east := ((491/320),(-3/16))}
def p4504 : List ℕ := [23]
noncomputable def a4505 := keep p4504 a4129
def r4506 : Region := {r4503 with hi := (1/128)}
def p4507 : List ℕ := [2,4,2,4,1]
noncomputable def a4508 := keep p4507 a4505
def r4509 : Region := {r4506 with north := ((5/2),(7/16))}
def p4510 : List ℕ := [11]
noncomputable def a4511 := keep p4510 a4508
def r4514 : Region := {r4506 with south := ((5/2),(7/16))}
def r4518 : Region := {r4503 with lo := (1/128)}
def p4519 : List ℕ := [2,3,0,2,0,4]
noncomputable def a4520 := keep p4519 a4505
def r4521 : Region := {r4518 with north := ((5/2),(7/16))}
def r4523 : Region := {r4518 with south := ((5/2),(7/16))}
def p4524 : List ℕ := [10]
noncomputable def a4525 := keep p4524 a4520
def r4532 : Region := {r4502 with west := ((491/320),(-3/16))}
def p4533 : List ℕ := [17]
noncomputable def a4534 := keep p4533 a4129
def r4535 : Region := {r4532 with hi := (1/128)}
def p4536 : List ℕ := [2,4,2]
noncomputable def a4537 := keep p4536 a4534
def r4538 : Region := {r4535 with north := ((5/2),(7/16))}
def p4539 : List ℕ := [11]
noncomputable def a4540 := keep p4539 a4537
def r4543 : Region := {r4535 with south := ((5/2),(7/16))}
def r4547 : Region := {r4532 with lo := (1/128)}
def p4548 : List ℕ := [2,4,2,11]
noncomputable def a4549 := keep p4548 a4534
def r4550 : Region := {r4547 with north := ((5/2),(7/16))}
def r4552 : Region := {r4547 with south := ((5/2),(7/16))}
def p4553 : List ℕ := [12]
noncomputable def a4554 := keep p4553 a4549
def r4564 : Region := {r4124 with lo := (1/64)}
def p4565 : List ℕ := [4,2,11,2,5]
noncomputable def a4566 := keep p4565 a4126
def r4567 : Region := {r4564 with north := ((5/2),(3/8))}
def p4568 : List ℕ := [23]
noncomputable def a4569 := keep p4568 a4566
def r4570 : Region := {r4567 with east := ((491/320),(-3/16))}
def p4571 : List ℕ := [12]
noncomputable def a4572 := keep p4571 a4569
def r4573 : Region := {r4570 with hi := (3/128)}
def p4574 : List ℕ := [2,3,0,0]
noncomputable def a4575 := keep p4574 a4572
def r4576 : Region := {r4573 with north := ((5/2),(5/16))}
def r4578 : Region := {r4573 with south := ((5/2),(5/16))}
def r4582 : Region := {r4570 with lo := (3/128)}
def p4583 : List ℕ := [6,1,10]
noncomputable def a4584 := keep p4583 a4572
def r4585 : Region := {r4582 with north := ((5/2),(5/16))}
def p4586 : List ℕ := [2]
noncomputable def a4587 := keep p4586 a4584
def r4590 : Region := {r4582 with south := ((5/2),(5/16))}
def p4591 : List ℕ := [8]
noncomputable def a4592 := keep p4591 a4584
def r4599 : Region := {r4567 with west := ((491/320),(-3/16))}
def r4600 : Region := {r4599 with hi := (3/128)}
def p4601 : List ℕ := [2,3,0,0,3]
noncomputable def a4602 := keep p4601 a4569
def r4603 : Region := {r4600 with north := ((5/2),(5/16))}
def r4605 : Region := {r4600 with south := ((5/2),(5/16))}
def r4606 : Region := {r4605 with east := ((983/640),(-7/32))}
def r4607 : Region := {r4606 with hi := (5/256)}
def p4608 : List ℕ := [7,3]
noncomputable def a4609 := keep p4608 a4602
def r4612 : Region := {r4606 with lo := (5/256)}
def p4613 : List ℕ := [7]
noncomputable def a4614 := keep p4613 a4602
def r4618 : Region := {r4605 with west := ((983/640),(-7/32))}
def r4619 : Region := {r4618 with hi := (5/256)}
def p4620 : List ℕ := [7]
noncomputable def a4621 := keep p4620 a4602
def r4622 : Region := {r4619 with north := ((5/2),(11/32))}
def r4624 : Region := {r4619 with south := ((5/2),(11/32))}
def p4625 : List ℕ := [10]
noncomputable def a4626 := keep p4625 a4621
def r4631 : Region := {r4618 with lo := (5/256)}
def p4632 : List ℕ := [7]
noncomputable def a4633 := keep p4632 a4602
def r4640 : Region := {r4599 with lo := (3/128)}
def p4641 : List ℕ := [6,1,3]
noncomputable def a4642 := keep p4641 a4569
def r4643 : Region := {r4640 with north := ((5/2),(5/16))}
def p4644 : List ℕ := [2]
noncomputable def a4645 := keep p4644 a4642
def r4648 : Region := {r4640 with south := ((5/2),(5/16))}
def p4649 : List ℕ := [8]
noncomputable def a4650 := keep p4649 a4642
def r4658 : Region := {r4564 with south := ((5/2),(3/8))}
def p4659 : List ℕ := [6,5]
noncomputable def a4660 := keep p4659 a4566
def r4661 : Region := {r4658 with east := ((491/320),(-3/16))}
def p4662 : List ℕ := [7]
noncomputable def a4663 := keep p4662 a4660
def r4664 : Region := {r4661 with hi := (3/128)}
def p4665 : List ℕ := [6,2,10]
noncomputable def a4666 := keep p4665 a4663
def r4667 : Region := {r4664 with north := ((5/2),(7/16))}
def r4669 : Region := {r4664 with south := ((5/2),(7/16))}
def p4670 : List ℕ := [11]
noncomputable def a4671 := keep p4670 a4666
def r4676 : Region := {r4661 with lo := (3/128)}
def p4677 : List ℕ := [8,0,7]
noncomputable def a4678 := keep p4677 a4663
def r4679 : Region := {r4676 with north := ((5/2),(7/16))}
def p4680 : List ℕ := [17]
noncomputable def a4681 := keep p4680 a4678
def r4684 : Region := {r4676 with south := ((5/2),(7/16))}
def p4685 : List ℕ := [11,1]
noncomputable def a4686 := keep p4685 a4678
def r4693 : Region := {r4658 with west := ((491/320),(-3/16))}
def r4694 : Region := {r4693 with hi := (3/128)}
def p4695 : List ℕ := [6,0,2,10]
noncomputable def a4696 := keep p4695 a4660
def r4697 : Region := {r4694 with north := ((5/2),(7/16))}
def r4699 : Region := {r4694 with south := ((5/2),(7/16))}
def p4700 : List ℕ := [11]
noncomputable def a4701 := keep p4700 a4696
def r4706 : Region := {r4693 with lo := (3/128)}
def p4707 : List ℕ := [7,1,0]
noncomputable def a4708 := keep p4707 a4660
def r4709 : Region := {r4706 with north := ((5/2),(7/16))}
def p4710 : List ℕ := [18]
noncomputable def a4711 := keep p4710 a4708
def r4714 : Region := {r4706 with south := ((5/2),(7/16))}
def p4715 : List ℕ := [6,4,1]
noncomputable def a4716 := keep p4715 a4708
def r4731 : Region := {r3199 with west := ((123/80),(-1/4))}
def p4732 : List ℕ := [11,15]
noncomputable def a4733 := keep p4732 a3201
def r4734 : Region := {r4731 with north := ((5/2),(1/4))}
def p4735 : List ℕ := [23,6]
noncomputable def a4736 := keep p4735 a4733
def r4737 : Region := {r4734 with east := ((247/160),(-3/8))}
def p4738 : List ℕ := [5,22]
noncomputable def a4739 := keep p4738 a4736
def r4740 : Region := {r4737 with hi := (1/64)}
def p4741 : List ℕ := [2,17]
noncomputable def a4742 := keep p4741 a4739
def r4745 : Region := {r4737 with lo := (1/64)}
def p4746 : List ℕ := [2,2,19]
noncomputable def a4747 := keep p4746 a4739
def r4752 : Region := {r4734 with west := ((247/160),(-3/8))}
def r4756 : Region := {r4731 with south := ((5/2),(1/4))}
def r4757 : Region := {r4756 with east := ((247/160),(-3/8))}
def p4758 : List ℕ := [5,23]
noncomputable def a4759 := keep p4758 a4733
def r4760 : Region := {r4757 with hi := (1/64)}
def p4761 : List ℕ := [20,1,5]
noncomputable def a4762 := keep p4761 a4759
def r4763 : Region := {r4760 with north := ((5/2),(3/8))}
def p4764 : List ℕ := [2]
noncomputable def a4765 := keep p4764 a4762
def r4766 : Region := {r4763 with east := ((493/320),(-5/16))}
def p4767 : List ℕ := [4,2,15]
noncomputable def a4768 := keep p4767 a4765
def r4769 : Region := {r4766 with hi := (1/128)}
def p4770 : List ℕ := [3,0,5,3]
noncomputable def a4771 := keep p4770 a4768
def r4772 : Region := {r4769 with north := ((5/2),(5/16))}
def p4773 : List ℕ := [17]
noncomputable def a4774 := keep p4773 a4771
def r4777 : Region := {r4769 with south := ((5/2),(5/16))}
def r4778 : Region := {r4777 with east := ((197/128),(-9/32))}
def r4779 : Region := {r4778 with hi := (1/256)}
def p4780 : List ℕ := [5,3,1,5]
noncomputable def a4781 := keep p4780 a4771
def r4782 : Region := {r4779 with north := ((5/2),(11/32))}
def r4784 : Region := {r4779 with south := ((5/2),(11/32))}
def r4788 : Region := {r4778 with lo := (1/256)}
def p4789 : List ℕ := [5,5]
noncomputable def a4790 := keep p4789 a4771
def r4791 : Region := {r4788 with north := ((5/2),(11/32))}
def r4793 : Region := {r4788 with south := ((5/2),(11/32))}
def r4798 : Region := {r4777 with west := ((197/128),(-9/32))}
def p4799 : List ℕ := [9]
noncomputable def a4800 := keep p4799 a4771
def r4801 : Region := {r4798 with hi := (1/256)}
def p4802 : List ℕ := [5,4,5]
noncomputable def a4803 := keep p4802 a4800
def r4804 : Region := {r4801 with north := ((5/2),(11/32))}
def r4806 : Region := {r4801 with south := ((5/2),(11/32))}
def r4810 : Region := {r4798 with lo := (1/256)}
def p4811 : List ℕ := [5,4]
noncomputable def a4812 := keep p4811 a4800
def r4813 : Region := {r4810 with north := ((5/2),(11/32))}
def r4815 : Region := {r4810 with south := ((5/2),(11/32))}
def r4824 : Region := {r4766 with lo := (1/128)}
def p4825 : List ℕ := [3]
noncomputable def a4826 := keep p4825 a4768
def r4827 : Region := {r4824 with north := ((5/2),(5/16))}
def p4828 : List ℕ := [13]
noncomputable def a4829 := keep p4828 a4826
def r4832 : Region := {r4824 with south := ((5/2),(5/16))}
def p4833 : List ℕ := [6]
noncomputable def a4834 := keep p4833 a4826
def r4835 : Region := {r4832 with east := ((197/128),(-9/32))}
def r4836 : Region := {r4835 with hi := (3/256)}
def p4837 : List ℕ := [3,4,3,0]
noncomputable def a4838 := keep p4837 a4834
def r4839 : Region := {r4836 with north := ((5/2),(11/32))}
def r4841 : Region := {r4836 with south := ((5/2),(11/32))}
def r4845 : Region := {r4835 with lo := (3/256)}
def p4846 : List ℕ := [5,2,4,6]
noncomputable def a4847 := keep p4846 a4834
def r4848 : Region := {r4845 with north := ((5/2),(11/32))}
def p4849 : List ℕ := [10]
noncomputable def a4850 := keep p4849 a4847
def r4853 : Region := {r4845 with south := ((5/2),(11/32))}
def r4858 : Region := {r4832 with west := ((197/128),(-9/32))}
def r4859 : Region := {r4858 with hi := (3/256)}
def p4860 : List ℕ := [3,4,3,0]
noncomputable def a4861 := keep p4860 a4834
def r4862 : Region := {r4859 with north := ((5/2),(11/32))}
def r4864 : Region := {r4859 with south := ((5/2),(11/32))}
def r4868 : Region := {r4858 with lo := (3/256)}
def p4869 : List ℕ := [8,4]
noncomputable def a4870 := keep p4869 a4834
def r4871 : Region := {r4868 with north := ((5/2),(11/32))}
def p4872 : List ℕ := [11]
noncomputable def a4873 := keep p4872 a4870
def r4876 : Region := {r4868 with south := ((5/2),(11/32))}
def r4887 : Region := {r4763 with west := ((493/320),(-5/16))}
def p4888 : List ℕ := [5]
noncomputable def a4889 := keep p4888 a4765
def r4890 : Region := {r4887 with hi := (1/128)}
def p4891 : List ℕ := [3,7,1,1]
noncomputable def a4892 := keep p4891 a4889
def r4893 : Region := {r4890 with north := ((5/2),(5/16))}
def p4894 : List ℕ := [19]
noncomputable def a4895 := keep p4894 a4892
def r4898 : Region := {r4890 with south := ((5/2),(5/16))}
def r4899 : Region := {r4898 with east := ((987/640),(-11/32))}
def p4900 : List ℕ := [3,14]
noncomputable def a4901 := keep p4900 a4892
def r4902 : Region := {r4899 with hi := (1/256)}
def p4903 : List ℕ := [6,4,5]
noncomputable def a4904 := keep p4903 a4901
def r4905 : Region := {r4902 with north := ((5/2),(11/32))}
def r4907 : Region := {r4902 with south := ((5/2),(11/32))}
def r4911 : Region := {r4899 with lo := (1/256)}
def p4912 : List ℕ := [4,1,4]
noncomputable def a4913 := keep p4912 a4901
def r4914 : Region := {r4911 with north := ((5/2),(11/32))}
def r4916 : Region := {r4911 with south := ((5/2),(11/32))}
def r4922 : Region := {r4898 with west := ((987/640),(-11/32))}
def r4923 : Region := {r4922 with hi := (1/256)}
def p4924 : List ℕ := [12,6]
noncomputable def a4925 := keep p4924 a4892
def r4926 : Region := {r4923 with north := ((5/2),(11/32))}
def r4928 : Region := {r4923 with south := ((5/2),(11/32))}
def r4932 : Region := {r4922 with lo := (1/256)}
def p4933 : List ℕ := [3,1,6]
noncomputable def a4934 := keep p4933 a4892
def r4935 : Region := {r4932 with north := ((5/2),(11/32))}
def r4937 : Region := {r4932 with south := ((5/2),(11/32))}
def p4938 : List ℕ := [5]
noncomputable def a4939 := keep p4938 a4934
def r4948 : Region := {r4887 with lo := (1/128)}
def p4949 : List ℕ := [3,0,1,15]
noncomputable def a4950 := keep p4949 a4889
def r4951 : Region := {r4948 with north := ((5/2),(5/16))}
def p4952 : List ℕ := [12]
noncomputable def a4953 := keep p4952 a4950
def r4956 : Region := {r4948 with south := ((5/2),(5/16))}
def r4957 : Region := {r4956 with east := ((987/640),(-11/32))}
def r4958 : Region := {r4957 with hi := (3/256)}
def p4959 : List ℕ := [5,2,1,1,0]
noncomputable def a4960 := keep p4959 a4950
def r4961 : Region := {r4958 with north := ((5/2),(11/32))}
def r4963 : Region := {r4958 with south := ((5/2),(11/32))}
def r4967 : Region := {r4957 with lo := (3/256)}
def p4968 : List ℕ := [5,2,4]
noncomputable def a4969 := keep p4968 a4950
def r4970 : Region := {r4967 with north := ((5/2),(11/32))}
def p4971 : List ℕ := [10]
noncomputable def a4972 := keep p4971 a4969
def r4975 : Region := {r4967 with south := ((5/2),(11/32))}
def r4980 : Region := {r4956 with west := ((987/640),(-11/32))}
def p4981 : List ℕ := [10]
noncomputable def a4982 := keep p4981 a4950
def r4983 : Region := {r4980 with hi := (3/256)}
def p4984 : List ℕ := [5,2,2,0]
noncomputable def a4985 := keep p4984 a4982
def r4986 : Region := {r4983 with north := ((5/2),(11/32))}
def r4988 : Region := {r4983 with south := ((5/2),(11/32))}
def r4992 : Region := {r4980 with lo := (3/256)}
def p4993 : List ℕ := [5,2]
noncomputable def a4994 := keep p4993 a4982
def r4995 : Region := {r4992 with north := ((5/2),(11/32))}
def p4996 : List ℕ := [9]
noncomputable def a4997 := keep p4996 a4994
def r5000 : Region := {r4992 with south := ((5/2),(11/32))}
def p5001 : List ℕ := [10]
noncomputable def a5002 := keep p5001 a4994
def r5016 : Region := {r4760 with south := ((5/2),(3/8))}
def r5017 : Region := {r5016 with east := ((493/320),(-5/16))}
def p5018 : List ℕ := [5,2,15]
noncomputable def a5019 := keep p5018 a4762
def r5020 : Region := {r5017 with hi := (1/128)}
def p5021 : List ℕ := [2,1,0,5]
noncomputable def a5022 := keep p5021 a5019
def r5023 : Region := {r5020 with north := ((5/2),(7/16))}
def p5024 : List ℕ := [11]
noncomputable def a5025 := keep p5024 a5022
def r5028 : Region := {r5020 with south := ((5/2),(7/16))}
def r5032 : Region := {r5017 with lo := (1/128)}
def p5033 : List ℕ := [2,1,3,2]
noncomputable def a5034 := keep p5033 a5019
def r5035 : Region := {r5032 with north := ((5/2),(7/16))}
def r5037 : Region := {r5032 with south := ((5/2),(7/16))}
def r5043 : Region := {r5016 with west := ((493/320),(-5/16))}
def p5044 : List ℕ := [6]
noncomputable def a5045 := keep p5044 a4762
def r5046 : Region := {r5043 with hi := (1/128)}
def p5047 : List ℕ := [2,1,7,1]
noncomputable def a5048 := keep p5047 a5045
def r5049 : Region := {r5046 with north := ((5/2),(7/16))}
def p5050 : List ℕ := [12]
noncomputable def a5051 := keep p5050 a5048
def r5054 : Region := {r5046 with south := ((5/2),(7/16))}
def r5058 : Region := {r5043 with lo := (1/128)}
def p5059 : List ℕ := [2,1,0,1,4,10]
noncomputable def a5060 := keep p5059 a5045
def r5061 : Region := {r5058 with north := ((5/2),(7/16))}
def r5063 : Region := {r5058 with south := ((5/2),(7/16))}
def p5064 : List ℕ := [5]
noncomputable def a5065 := keep p5064 a5060
def r5075 : Region := {r4757 with lo := (1/64)}
def p5076 : List ℕ := [5,16,3]
noncomputable def a5077 := keep p5076 a4759
def r5078 : Region := {r5075 with north := ((5/2),(3/8))}
def p5079 : List ℕ := [25]
noncomputable def a5080 := keep p5079 a5077
def r5081 : Region := {r5078 with east := ((493/320),(-5/16))}
def p5082 : List ℕ := [4,2,10]
noncomputable def a5083 := keep p5082 a5080
def r5084 : Region := {r5081 with hi := (3/128)}
def p5085 : List ℕ := [2,3,4]
noncomputable def a5086 := keep p5085 a5083
def r5087 : Region := {r5084 with north := ((5/2),(5/16))}
def r5089 : Region := {r5084 with south := ((5/2),(5/16))}
def p5090 : List ℕ := [5]
noncomputable def a5091 := keep p5090 a5086
def r5092 : Region := {r5089 with east := ((197/128),(-9/32))}
def p5093 : List ℕ := [18]
noncomputable def a5094 := keep p5093 a5091
def r5095 : Region := {r5092 with hi := (5/256)}
def p5096 : List ℕ := [7,4]
noncomputable def a5097 := keep p5096 a5094
def r5100 : Region := {r5092 with lo := (5/256)}
def p5101 : List ℕ := [7]
noncomputable def a5102 := keep p5101 a5094
def r5107 : Region := {r5089 with west := ((197/128),(-9/32))}
def r5108 : Region := {r5107 with hi := (5/256)}
def p5109 : List ℕ := [7,4]
noncomputable def a5110 := keep p5109 a5091
def r5111 : Region := {r5108 with north := ((5/2),(11/32))}
def r5113 : Region := {r5108 with south := ((5/2),(11/32))}
def p5114 : List ℕ := [10]
noncomputable def a5115 := keep p5114 a5110
def r5120 : Region := {r5107 with lo := (5/256)}
def p5121 : List ℕ := [7,10]
noncomputable def a5122 := keep p5121 a5091
def r5130 : Region := {r5081 with lo := (3/128)}
def p5131 : List ℕ := [6,4,10]
noncomputable def a5132 := keep p5131 a5083
def r5133 : Region := {r5130 with north := ((5/2),(5/16))}
def p5134 : List ℕ := [2]
noncomputable def a5135 := keep p5134 a5132
def r5138 : Region := {r5130 with south := ((5/2),(5/16))}
def p5139 : List ℕ := [6,1]
noncomputable def a5140 := keep p5139 a5132
def r5147 : Region := {r5078 with west := ((493/320),(-5/16))}
def r5148 : Region := {r5147 with hi := (3/128)}
def p5149 : List ℕ := [2,1,2,0,10]
noncomputable def a5150 := keep p5149 a5080
def r5151 : Region := {r5148 with north := ((5/2),(5/16))}
def r5153 : Region := {r5148 with south := ((5/2),(5/16))}
def r5154 : Region := {r5153 with east := ((987/640),(-11/32))}
def p5155 : List ℕ := [5]
noncomputable def a5156 := keep p5155 a5150
def r5157 : Region := {r5154 with hi := (5/256)}
def p5158 : List ℕ := [7]
noncomputable def a5159 := keep p5158 a5156
def r5160 : Region := {r5157 with north := ((5/2),(11/32))}
def r5162 : Region := {r5157 with south := ((5/2),(11/32))}
def p5163 : List ℕ := [7,3]
noncomputable def a5164 := keep p5163 a5159
def r5169 : Region := {r5154 with lo := (5/256)}
def p5170 : List ℕ := [7,0,4]
noncomputable def a5171 := keep p5170 a5156
def r5176 : Region := {r5153 with west := ((987/640),(-11/32))}
def r5177 : Region := {r5176 with hi := (5/256)}
def p5178 : List ℕ := [3,1,2]
noncomputable def a5179 := keep p5178 a5150
def r5180 : Region := {r5177 with north := ((5/2),(11/32))}
def r5182 : Region := {r5177 with south := ((5/2),(11/32))}
def r5186 : Region := {r5176 with lo := (5/256)}
def p5187 : List ℕ := [5,2,0,4]
noncomputable def a5188 := keep p5187 a5150
def r5195 : Region := {r5147 with lo := (3/128)}
def p5196 : List ℕ := [4,2,0,4,4]
noncomputable def a5197 := keep p5196 a5080
def r5198 : Region := {r5195 with north := ((5/2),(5/16))}
def p5199 : List ℕ := [2]
noncomputable def a5200 := keep p5199 a5197
def r5203 : Region := {r5195 with south := ((5/2),(5/16))}
def p5204 : List ℕ := [6,1]
noncomputable def a5205 := keep p5204 a5197
def r5213 : Region := {r5075 with south := ((5/2),(3/8))}
def p5214 : List ℕ := [4,2,0]
noncomputable def a5215 := keep p5214 a5077
def r5216 : Region := {r5213 with east := ((493/320),(-5/16))}
def p5217 : List ℕ := [10,4]
noncomputable def a5218 := keep p5217 a5215
def r5219 : Region := {r5216 with hi := (3/128)}
def p5220 : List ℕ := [6,2,10]
noncomputable def a5221 := keep p5220 a5218
def r5222 : Region := {r5219 with north := ((5/2),(7/16))}
def r5224 : Region := {r5219 with south := ((5/2),(7/16))}
def r5228 : Region := {r5216 with lo := (3/128)}
def p5229 : List ℕ := [6,1,0,11]
noncomputable def a5230 := keep p5229 a5218
def r5231 : Region := {r5228 with north := ((5/2),(7/16))}
def p5232 : List ℕ := [17]
noncomputable def a5233 := keep p5232 a5230
def r5236 : Region := {r5228 with south := ((5/2),(7/16))}
def p5237 : List ℕ := [12]
noncomputable def a5238 := keep p5237 a5230
def r5245 : Region := {r5213 with west := ((493/320),(-5/16))}
def r5246 : Region := {r5245 with hi := (3/128)}
def p5247 : List ℕ := [6,2,6,5]
noncomputable def a5248 := keep p5247 a5215
def r5249 : Region := {r5246 with north := ((5/2),(7/16))}
def r5251 : Region := {r5246 with south := ((5/2),(7/16))}
def r5255 : Region := {r5245 with lo := (3/128)}
def p5256 : List ℕ := [6,1,0,0,4]
noncomputable def a5257 := keep p5256 a5215
def r5258 : Region := {r5255 with north := ((5/2),(7/16))}
def p5259 : List ℕ := [17]
noncomputable def a5260 := keep p5259 a5257
def r5263 : Region := {r5255 with south := ((5/2),(7/16))}
def p5264 : List ℕ := [12]
noncomputable def a5265 := keep p5264 a5257
def r5277 : Region := {r4756 with west := ((247/160),(-3/8))}
def r5278 : Region := {r5277 with hi := (1/64)}
def p5279 : List ℕ := [7,8,4,1,6]
noncomputable def a5280 := keep p5279 a4733
def r5281 : Region := {r5278 with north := ((5/2),(3/8))}
def p5282 : List ℕ := [2]
noncomputable def a5283 := keep p5282 a5280
def r5284 : Region := {r5281 with east := ((99/64),(-7/16))}
def p5285 : List ℕ := [24]
noncomputable def a5286 := keep p5285 a5283
def r5287 : Region := {r5284 with hi := (1/128)}
def p5288 : List ℕ := [3,8,2]
noncomputable def a5289 := keep p5288 a5286
def r5290 : Region := {r5287 with north := ((5/2),(5/16))}
def p5291 : List ℕ := [20]
noncomputable def a5292 := keep p5291 a5289
def r5295 : Region := {r5287 with south := ((5/2),(5/16))}
def r5296 : Region := {r5295 with east := ((989/640),(-13/32))}
def p5297 : List ℕ := [3]
noncomputable def a5298 := keep p5297 a5289
def r5299 : Region := {r5296 with hi := (1/256)}
def p5300 : List ℕ := [0,11,6]
noncomputable def a5301 := keep p5300 a5298
def r5302 : Region := {r5299 with north := ((5/2),(11/32))}
def r5304 : Region := {r5299 with south := ((5/2),(11/32))}
def r5308 : Region := {r5296 with lo := (1/256)}
def p5309 : List ℕ := [3,8]
noncomputable def a5310 := keep p5309 a5298
def r5311 : Region := {r5308 with north := ((5/2),(11/32))}
def r5313 : Region := {r5308 with south := ((5/2),(11/32))}
def r5319 : Region := {r5295 with west := ((989/640),(-13/32))}
def r5320 : Region := {r5319 with hi := (1/256)}
def p5321 : List ℕ := [0,1,6,3,6]
noncomputable def a5322 := keep p5321 a5289
def r5323 : Region := {r5320 with north := ((5/2),(11/32))}
def r5325 : Region := {r5320 with south := ((5/2),(11/32))}
def r5329 : Region := {r5319 with lo := (1/256)}
def p5330 : List ℕ := [3,9]
noncomputable def a5331 := keep p5330 a5289
def r5332 : Region := {r5329 with north := ((5/2),(11/32))}
def r5334 : Region := {r5329 with south := ((5/2),(11/32))}
def r5342 : Region := {r5284 with lo := (1/128)}
def p5343 : List ℕ := [3,0,0,1]
noncomputable def a5344 := keep p5343 a5286
def r5345 : Region := {r5342 with north := ((5/2),(5/16))}
def p5346 : List ℕ := [11]
noncomputable def a5347 := keep p5346 a5344
def r5350 : Region := {r5342 with south := ((5/2),(5/16))}
def r5351 : Region := {r5350 with east := ((989/640),(-13/32))}
def r5352 : Region := {r5351 with hi := (3/256)}
def p5353 : List ℕ := [8,2,0]
noncomputable def a5354 := keep p5353 a5344
def r5355 : Region := {r5352 with north := ((5/2),(11/32))}
def r5357 : Region := {r5352 with south := ((5/2),(11/32))}
def p5358 : List ℕ := [5]
noncomputable def a5359 := keep p5358 a5354
def r5364 : Region := {r5351 with lo := (3/256)}
def p5365 : List ℕ := [5,2,9]
noncomputable def a5366 := keep p5365 a5344
def r5367 : Region := {r5364 with north := ((5/2),(11/32))}
def p5368 : List ℕ := [9]
noncomputable def a5369 := keep p5368 a5366
def r5372 : Region := {r5364 with south := ((5/2),(11/32))}
def p5373 : List ℕ := [10]
noncomputable def a5374 := keep p5373 a5366
def r5380 : Region := {r5350 with west := ((989/640),(-13/32))}
def r5381 : Region := {r5380 with hi := (3/256)}
def p5382 : List ℕ := [8,2,0]
noncomputable def a5383 := keep p5382 a5344
def r5384 : Region := {r5381 with north := ((5/2),(11/32))}
def r5386 : Region := {r5381 with south := ((5/2),(11/32))}
def r5390 : Region := {r5380 with lo := (3/256)}
def p5391 : List ℕ := [5,2]
noncomputable def a5392 := keep p5391 a5344
def r5393 : Region := {r5390 with north := ((5/2),(11/32))}
def p5394 : List ℕ := [9]
noncomputable def a5395 := keep p5394 a5392
def r5398 : Region := {r5390 with south := ((5/2),(11/32))}
def p5399 : List ℕ := [10]
noncomputable def a5400 := keep p5399 a5392
def r5411 : Region := {r5281 with west := ((99/64),(-7/16))}
def r5412 : Region := {r5411 with hi := (1/128)}
def p5413 : List ℕ := [0,1,9,2]
noncomputable def a5414 := keep p5413 a5283
def r5415 : Region := {r5412 with north := ((5/2),(5/16))}
def p5416 : List ℕ := [19]
noncomputable def a5417 := keep p5416 a5414
def r5420 : Region := {r5412 with south := ((5/2),(5/16))}
def r5421 : Region := {r5420 with east := ((991/640),(-15/32))}
def p5422 : List ℕ := [20]
noncomputable def a5423 := keep p5422 a5414
def r5424 : Region := {r5421 with hi := (1/256)}
def p5425 : List ℕ := [1,6,3,6]
noncomputable def a5426 := keep p5425 a5423
def r5427 : Region := {r5424 with north := ((5/2),(11/32))}
def r5429 : Region := {r5424 with south := ((5/2),(11/32))}
def r5433 : Region := {r5421 with lo := (1/256)}
def p5434 : List ℕ := [1,0,9]
noncomputable def a5435 := keep p5434 a5423
def r5436 : Region := {r5433 with north := ((5/2),(11/32))}
def r5438 : Region := {r5433 with south := ((5/2),(11/32))}
def r5444 : Region := {r5420 with west := ((991/640),(-15/32))}
def p5445 : List ℕ := [8]
noncomputable def a5446 := keep p5445 a5414
def r5447 : Region := {r5444 with hi := (1/256)}
def p5448 : List ℕ := [1,9,6]
noncomputable def a5449 := keep p5448 a5446
def r5450 : Region := {r5447 with north := ((5/2),(11/32))}
def r5452 : Region := {r5447 with south := ((5/2),(11/32))}
def r5456 : Region := {r5444 with lo := (1/256)}
def p5457 : List ℕ := [1,0,8,7]
noncomputable def a5458 := keep p5457 a5446
def r5459 : Region := {r5456 with north := ((5/2),(11/32))}
def r5461 : Region := {r5456 with south := ((5/2),(11/32))}
def r5470 : Region := {r5411 with lo := (1/128)}
def p5471 : List ℕ := [4,0,18]
noncomputable def a5472 := keep p5471 a5283
def r5473 : Region := {r5470 with north := ((5/2),(5/16))}
def p5474 : List ℕ := [13]
noncomputable def a5475 := keep p5474 a5472
def r5478 : Region := {r5470 with south := ((5/2),(5/16))}
def p5479 : List ℕ := [3]
noncomputable def a5480 := keep p5479 a5472
def r5481 : Region := {r5478 with east := ((991/640),(-15/32))}
def p5482 : List ℕ := [4]
noncomputable def a5483 := keep p5482 a5480
def r5484 : Region := {r5481 with hi := (3/256)}
def p5485 : List ℕ := [8,2]
noncomputable def a5486 := keep p5485 a5483
def r5487 : Region := {r5484 with north := ((5/2),(11/32))}
def r5489 : Region := {r5484 with south := ((5/2),(11/32))}
def p5490 : List ℕ := [10]
noncomputable def a5491 := keep p5490 a5486
def r5496 : Region := {r5481 with lo := (3/256)}
def p5497 : List ℕ := [8]
noncomputable def a5498 := keep p5497 a5483
def r5499 : Region := {r5496 with north := ((5/2),(11/32))}
def p5500 : List ℕ := [10]
noncomputable def a5501 := keep p5500 a5498
def r5504 : Region := {r5496 with south := ((5/2),(11/32))}
def r5510 : Region := {r5478 with west := ((991/640),(-15/32))}
def r5511 : Region := {r5510 with hi := (3/256)}
def p5512 : List ℕ := [0,8,2]
noncomputable def a5513 := keep p5512 a5480
def r5514 : Region := {r5511 with north := ((5/2),(11/32))}
def r5516 : Region := {r5511 with south := ((5/2),(11/32))}
def p5517 : List ℕ := [10]
noncomputable def a5518 := keep p5517 a5513
def r5523 : Region := {r5510 with lo := (3/256)}
def p5524 : List ℕ := [4,4]
noncomputable def a5525 := keep p5524 a5480
def r5526 : Region := {r5523 with north := ((5/2),(11/32))}
def p5527 : List ℕ := [10]
noncomputable def a5528 := keep p5527 a5525
def r5531 : Region := {r5523 with south := ((5/2),(11/32))}
def r5543 : Region := {r5278 with south := ((5/2),(3/8))}
def r5544 : Region := {r5543 with east := ((99/64),(-7/16))}
def p5545 : List ℕ := [25]
noncomputable def a5546 := keep p5545 a5280
def r5547 : Region := {r5544 with hi := (1/128)}
def p5548 : List ℕ := [2,1,8]
noncomputable def a5549 := keep p5548 a5546
def r5550 : Region := {r5547 with north := ((5/2),(7/16))}
def p5551 : List ℕ := [13]
noncomputable def a5552 := keep p5551 a5549
def r5555 : Region := {r5547 with south := ((5/2),(7/16))}
def r5559 : Region := {r5544 with lo := (1/128)}
def p5560 : List ℕ := [2,1,0,0,1,4]
noncomputable def a5561 := keep p5560 a5546
def r5562 : Region := {r5559 with north := ((5/2),(7/16))}
def r5564 : Region := {r5559 with south := ((5/2),(7/16))}
def r5570 : Region := {r5543 with west := ((99/64),(-7/16))}
def r5571 : Region := {r5570 with hi := (1/128)}
def p5572 : List ℕ := [0,1,0,9]
noncomputable def a5573 := keep p5572 a5280
def r5574 : Region := {r5571 with north := ((5/2),(7/16))}
def p5575 : List ℕ := [12]
noncomputable def a5576 := keep p5575 a5573
def r5579 : Region := {r5571 with south := ((5/2),(7/16))}
def r5580 : Region := {r5579 with east := ((991/640),(-15/32))}
def p5581 : List ℕ := [21]
noncomputable def a5582 := keep p5581 a5573
def r5585 : Region := {r5579 with west := ((991/640),(-15/32))}
def p5586 : List ℕ := [8]
noncomputable def a5587 := keep p5586 a5573
def r5593 : Region := {r5570 with lo := (1/128)}
def p5594 : List ℕ := [2,1,0,0,6,11]
noncomputable def a5595 := keep p5594 a5280
def r5596 : Region := {r5593 with north := ((5/2),(7/16))}
def r5598 : Region := {r5593 with south := ((5/2),(7/16))}
def r5606 : Region := {r5277 with lo := (1/64)}
def p5607 : List ℕ := [5,0,16,5]
noncomputable def a5608 := keep p5607 a4733
def r5609 : Region := {r5606 with north := ((5/2),(3/8))}
def p5610 : List ℕ := [26]
noncomputable def a5611 := keep p5610 a5608
def r5612 : Region := {r5609 with east := ((99/64),(-7/16))}
def r5613 : Region := {r5612 with hi := (3/128)}
def p5614 : List ℕ := [2,1,2,11]
noncomputable def a5615 := keep p5614 a5611
def r5616 : Region := {r5613 with north := ((5/2),(5/16))}
def r5618 : Region := {r5613 with south := ((5/2),(5/16))}
def r5619 : Region := {r5618 with east := ((989/640),(-13/32))}
def p5620 : List ℕ := [20]
noncomputable def a5621 := keep p5620 a5615
def r5622 : Region := {r5619 with hi := (5/256)}
def p5623 : List ℕ := [3,2,2]
noncomputable def a5624 := keep p5623 a5621
def r5625 : Region := {r5622 with north := ((5/2),(11/32))}
def r5627 : Region := {r5622 with south := ((5/2),(11/32))}
def r5631 : Region := {r5619 with lo := (5/256)}
def p5632 : List ℕ := [5,0,2,0]
noncomputable def a5633 := keep p5632 a5621
def r5638 : Region := {r5618 with west := ((989/640),(-13/32))}
def p5639 : List ℕ := [3]
noncomputable def a5640 := keep p5639 a5615
def r5641 : Region := {r5638 with hi := (5/256)}
def p5642 : List ℕ := [5,2,1,8]
noncomputable def a5643 := keep p5642 a5640
def r5644 : Region := {r5641 with north := ((5/2),(11/32))}
def r5646 : Region := {r5641 with south := ((5/2),(11/32))}
def r5650 : Region := {r5638 with lo := (5/256)}
def p5651 : List ℕ := [4,0,2,0,9]
noncomputable def a5652 := keep p5651 a5640
def r5660 : Region := {r5612 with lo := (3/128)}
def p5661 : List ℕ := [4,2,0,4,4,5]
noncomputable def a5662 := keep p5661 a5611
def r5663 : Region := {r5660 with north := ((5/2),(5/16))}
def p5664 : List ℕ := [2]
noncomputable def a5665 := keep p5664 a5662
def r5668 : Region := {r5660 with south := ((5/2),(5/16))}
def p5669 : List ℕ := [6,1]
noncomputable def a5670 := keep p5669 a5662
def r5676 : Region := {r5609 with west := ((99/64),(-7/16))}
def r5677 : Region := {r5676 with hi := (3/128)}
def p5678 : List ℕ := [2,1,0,1,11]
noncomputable def a5679 := keep p5678 a5611
def r5680 : Region := {r5677 with north := ((5/2),(5/16))}
def r5682 : Region := {r5677 with south := ((5/2),(5/16))}
def r5683 : Region := {r5682 with east := ((991/640),(-15/32))}
def r5684 : Region := {r5683 with hi := (5/256)}
def p5685 : List ℕ := [5,2,1]
noncomputable def a5686 := keep p5685 a5679
def r5687 : Region := {r5684 with north := ((5/2),(11/32))}
def r5689 : Region := {r5684 with south := ((5/2),(11/32))}
def r5693 : Region := {r5683 with lo := (5/256)}
def p5694 : List ℕ := [4,0,2,10]
noncomputable def a5695 := keep p5694 a5679
def r5696 : Region := {r5693 with north := ((5/2),(11/32))}
def r5698 : Region := {r5693 with south := ((5/2),(11/32))}
def r5703 : Region := {r5682 with west := ((991/640),(-15/32))}
def p5704 : List ℕ := [10]
noncomputable def a5705 := keep p5704 a5679
def r5706 : Region := {r5703 with hi := (5/256)}
def p5707 : List ℕ := [8]
noncomputable def a5708 := keep p5707 a5705
def r5709 : Region := {r5706 with north := ((5/2),(11/32))}
def r5711 : Region := {r5706 with south := ((5/2),(11/32))}
def p5712 : List ℕ := [5]
noncomputable def a5713 := keep p5712 a5708
def r5718 : Region := {r5703 with lo := (5/256)}
def p5719 : List ℕ := [5,2]
noncomputable def a5720 := keep p5719 a5705
def r5721 : Region := {r5718 with north := ((5/2),(11/32))}
def r5723 : Region := {r5718 with south := ((5/2),(11/32))}
def p5724 : List ℕ := [4]
noncomputable def a5725 := keep p5724 a5720
def r5735 : Region := {r5676 with lo := (3/128)}
def p5736 : List ℕ := [4,2,0,4,10]
noncomputable def a5737 := keep p5736 a5611
def r5738 : Region := {r5735 with north := ((5/2),(5/16))}
def p5739 : List ℕ := [2]
noncomputable def a5740 := keep p5739 a5737
def r5743 : Region := {r5735 with south := ((5/2),(5/16))}
def p5744 : List ℕ := [8]
noncomputable def a5745 := keep p5744 a5737
def r5746 : Region := {r5743 with east := ((991/640),(-15/32))}
def p5747 : List ℕ := [13]
noncomputable def a5748 := keep p5747 a5745
def r5749 : Region := {r5746 with hi := (7/256)}
def p5750 : List ℕ := [2,3,1,4]
noncomputable def a5751 := keep p5750 a5748
def r5754 : Region := {r5746 with lo := (7/256)}
def p5755 : List ℕ := [6]
noncomputable def a5756 := keep p5755 a5748
def r5761 : Region := {r5743 with west := ((991/640),(-15/32))}
def r5762 : Region := {r5761 with hi := (7/256)}
def p5763 : List ℕ := [2,1,1,1,5]
noncomputable def a5764 := keep p5763 a5745
def r5767 : Region := {r5761 with lo := (7/256)}
def p5768 : List ℕ := [2,3,6]
noncomputable def a5769 := keep p5768 a5745
def r5780 : Region := {r5606 with south := ((5/2),(3/8))}
def p5781 : List ℕ := [7]
noncomputable def a5782 := keep p5781 a5608
def r5783 : Region := {r5780 with east := ((99/64),(-7/16))}
def p5784 : List ℕ := [4]
noncomputable def a5785 := keep p5784 a5782
def r5786 : Region := {r5783 with hi := (3/128)}
def p5787 : List ℕ := [7,2,6,6]
noncomputable def a5788 := keep p5787 a5785
def r5789 : Region := {r5786 with north := ((5/2),(7/16))}
def r5791 : Region := {r5786 with south := ((5/2),(7/16))}
def r5795 : Region := {r5783 with lo := (3/128)}
def p5796 : List ℕ := [6,0,1,0,0,4,5]
noncomputable def a5797 := keep p5796 a5785
def r5798 : Region := {r5795 with north := ((5/2),(7/16))}
def p5799 : List ℕ := [17]
noncomputable def a5800 := keep p5799 a5797
def r5803 : Region := {r5795 with south := ((5/2),(7/16))}
def p5804 : List ℕ := [12]
noncomputable def a5805 := keep p5804 a5797
def r5812 : Region := {r5780 with west := ((99/64),(-7/16))}
def r5813 : Region := {r5812 with hi := (3/128)}
def p5814 : List ℕ := [4,0,12,6]
noncomputable def a5815 := keep p5814 a5782
def r5816 : Region := {r5813 with north := ((5/2),(7/16))}
def r5818 : Region := {r5813 with south := ((5/2),(7/16))}
def p5819 : List ℕ := [6,2]
noncomputable def a5820 := keep p5819 a5815
def r5825 : Region := {r5812 with lo := (3/128)}
def p5826 : List ℕ := [4,2,0,1,1,10,1]
noncomputable def a5827 := keep p5826 a5782
def r5828 : Region := {r5825 with north := ((5/2),(7/16))}
def r5830 : Region := {r5825 with south := ((5/2),(7/16))}
def p5831 : List ℕ := [7,6]
noncomputable def a5832 := keep p5831 a5827
end V3
namespace V4
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,2,15,6,7,4,8,4,0,4,11,2,0,1,0,3,0,19,0,9,2,7,9,8,6,1,7,2,3,13,0,1,9,13,4,4,11,3,3,3,4,2,15,3,0,8,12,10,1,6,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,9,3,0,4,0,4,11,4,4,2,7,12,11,3,3,0,21,5,22,8,3,4,2,8,3,9,3,18,2,10,0,1,2,7,4,10,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,1,2,2,0,0,0,0,0,0,1,1,1,0,0,1,0,0,2,0,1,1,0,1,0,1,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,2,1,1,0,0,1,0,0,1,0,0,0,1,1,0,1,0,0,2,3,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [9,3,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [6,1,1,12,9,0,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((121/80),(1/4))}
def p13 : List ℕ := [4,7,12]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((401/160),(3/8))}
def p16 : List ℕ := [3,17]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((241/160),(3/8))}
def r19 : Region := {r18 with hi := (1/64)}
def p20 : List ℕ := [1,3,1,5,7,2,3]
noncomputable def a21 := keep p20 a17
def r22 : Region := {r19 with north := ((801/320),(7/16))}
def r23 : Region := {r22 with east := ((481/320),(7/16))}
def p24 : List ℕ := [9]
noncomputable def a25 := keep p24 a21
def r26 : Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [1,4,3,4,0,2,0]
noncomputable def a28 := keep p27 a25
def r31 : Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,5,3,1,3,2,0]
noncomputable def a33 := keep p32 a25
def r38 : Region := {r22 with west := ((481/320),(7/16))}
def p39 : List ℕ := [21]
noncomputable def a40 := keep p39 a21
def r41 : Region := {r38 with hi := (1/128)}
def p42 : List ℕ := [1,4,2,1,5,2]
noncomputable def a43 := keep p42 a40
def r46 : Region := {r38 with lo := (1/128)}
def p47 : List ℕ := [0,5,2,1,1,3,2]
noncomputable def a48 := keep p47 a40
def r54 : Region := {r19 with south := ((801/320),(7/16))}
def p55 : List ℕ := [6,4,5,2,0]
noncomputable def a56 := keep p55 a21
def r61 : Region := {r18 with lo := (1/64)}
def p62 : List ℕ := [0,0,1,1,1,4,0,3,9,0]
noncomputable def a63 := keep p62 a17
def r67 : Region := {r15 with west := ((241/160),(3/8))}
def p68 : List ℕ := [0,12,3,9]
noncomputable def a69 := keep p68 a17
def r70 : Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [4,1,11,2]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((801/320),(7/16))}
def r74 : Region := {r73 with east := ((483/320),(5/16))}
def p75 : List ℕ := [20]
noncomputable def a76 := keep p75 a72
def r77 : Region := {r74 with hi := (1/128)}
def p78 : List ℕ := [0,0,4,4,4,2]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with lo := (1/128)}
def p83 : List ℕ := [0,5,2,1,4,2]
noncomputable def a84 := keep p83 a76
def r89 : Region := {r73 with west := ((483/320),(5/16))}
def r90 : Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [0,0,4,4,4,3]
noncomputable def a92 := keep p91 a72
def r95 : Region := {r89 with lo := (1/128)}
def p96 : List ℕ := [0,1,3,4,4,3]
noncomputable def a97 := keep p96 a72
def r102 : Region := {r70 with south := ((801/320),(7/16))}
def p103 : List ℕ := [0,5,4,4,3]
noncomputable def a104 := keep p103 a72
def r109 : Region := {r67 with lo := (1/64)}
def p110 : List ℕ := [0,1,1,1,17]
noncomputable def a111 := keep p110 a69
def r118 : Region := {r12 with south := ((401/160),(3/8))}
def p119 : List ℕ := [6,1]
noncomputable def a120 := keep p119 a14
def r121 : Region := {r118 with east := ((241/160),(3/8))}
def r122 : Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [1,1,4,2,0,1,4,2,1,1,0,0]
noncomputable def a124 := keep p123 a120
def r127 : Region := {r121 with lo := (1/64)}
def p128 : List ℕ := [0,0,2,3,2,0,1,1,1,0,2,3,0,0]
noncomputable def a129 := keep p128 a120
def r133 : Region := {r118 with west := ((241/160),(3/8))}
def p134 : List ℕ := [0,11,3,10]
noncomputable def a135 := keep p134 a120
def r136 : Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [0,1,4,4,3,1,0,1,2]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with lo := (1/64)}
def p142 : List ℕ := [0,2,2,0,4,2,0,2,4]
noncomputable def a143 := keep p142 a135
def r152 : Region := {r9 with west := ((121/80),(1/4))}
def p153 : List ℕ := [0,15,3,11]
noncomputable def a154 := keep p153 a11
def r155 : Region := {r152 with north := ((401/160),(3/8))}
def p156 : List ℕ := [2]
noncomputable def a157 := keep p156 a154
def r158 : Region := {r155 with east := ((243/160),(1/8))}
def p159 : List ℕ := [2,16,1]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with hi := (1/64)}
def p162 : List ℕ := [4,1,2,9,2]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with north := ((801/320),(7/16))}
def r165 : Region := {r164 with east := ((97/64),(3/16))}
def r166 : Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [0,0,4,4,8]
noncomputable def a168 := keep p167 a163
def r171 : Region := {r165 with lo := (1/128)}
def p172 : List ℕ := [0,1,3,4,4,3]
noncomputable def a173 := keep p172 a163
def r177 : Region := {r164 with west := ((97/64),(3/16))}
def p178 : List ℕ := [2]
noncomputable def a179 := keep p178 a163
def r183 : Region := {r161 with south := ((801/320),(7/16))}
def p184 : List ℕ := [0,5,4,8]
noncomputable def a185 := keep p184 a163
def r190 : Region := {r158 with lo := (1/64)}
def p191 : List ℕ := [2,1,1,2,13]
noncomputable def a192 := keep p191 a160
def r197 : Region := {r155 with west := ((243/160),(1/8))}
def p198 : List ℕ := [3,22]
noncomputable def a199 := keep p198 a157
def r200 : Region := {r197 with hi := (1/64)}
def p201 : List ℕ := [2,1,1,2,8,2,2]
noncomputable def a202 := keep p201 a199
def r205 : Region := {r197 with lo := (1/64)}
def p206 : List ℕ := [2,1,1,2,8,1]
noncomputable def a207 := keep p206 a199
def r214 : Region := {r152 with south := ((401/160),(3/8))}
def p215 : List ℕ := [3,2,1,2]
noncomputable def a216 := keep p215 a154
def r217 : Region := {r214 with east := ((243/160),(1/8))}
def p218 : List ℕ := [18]
noncomputable def a219 := keep p218 a216
def r222 : Region := {r214 with west := ((243/160),(1/8))}
def p223 : List ℕ := [3,19]
noncomputable def a224 := keep p223 a216
def r233 : Region := {r6 with south := ((201/80),(1/4))}
def p234 : List ℕ := [2,2,2,1,1,0,5,8,5]
noncomputable def a235 := keep p234 a8
def r236 : Region := {r233 with east := ((121/80),(1/4))}
def p237 : List ℕ := [19]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with north := ((403/160),(1/8))}
def p240 : List ℕ := [1]
noncomputable def a241 := keep p240 a238
def r244 : Region := {r236 with south := ((403/160),(1/8))}
def p245 : List ℕ := [16,3,3]
noncomputable def a246 := keep p245 a238
def r251 : Region := {r233 with west := ((121/80),(1/4))}
def p252 : List ℕ := [0,10,2,10]
noncomputable def a253 := keep p252 a235
def r260 : Region := {r3 with west := ((61/40),(0/1))}
def p261 : List ℕ := [0,6,12,4,0,10,2]
noncomputable def a262 := keep p261 a5
def r263 : Region := {r260 with north := ((201/80),(1/4))}
def p264 : List ℕ := [0]
noncomputable def a265 := keep p264 a262
def r266 : Region := {r263 with east := ((123/80),(-1/4))}
def p267 : List ℕ := [4,0,21,0]
noncomputable def a268 := keep p267 a265
def r269 : Region := {r266 with north := ((401/160),(3/8))}
def p270 : List ℕ := [2]
noncomputable def a271 := keep p270 a268
def r272 : Region := {r269 with east := ((49/32),(-1/8))}
def p273 : List ℕ := [16,9]
noncomputable def a274 := keep p273 a271
def r275 : Region := {r272 with hi := (1/64)}
def p276 : List ℕ := [2,1,0,0,0,10,2,2]
noncomputable def a277 := keep p276 a274
def r280 : Region := {r272 with lo := (1/64)}
def p281 : List ℕ := [2,1,0,1,2,7]
noncomputable def a282 := keep p281 a274
def r287 : Region := {r269 with west := ((49/32),(-1/8))}
def r288 : Region := {r287 with hi := (1/64)}
def p289 : List ℕ := [2,1,1,12,2,2]
noncomputable def a290 := keep p289 a271
def r293 : Region := {r287 with lo := (1/64)}
def p294 : List ℕ := [2,1,0,1,2,5,2,6]
noncomputable def a295 := keep p294 a271
def r301 : Region := {r266 with south := ((401/160),(3/8))}
def p302 : List ℕ := [3,1]
noncomputable def a303 := keep p302 a268
def r308 : Region := {r263 with west := ((123/80),(-1/4))}
def p309 : List ℕ := [2,6]
noncomputable def a310 := keep p309 a265
def r311 : Region := {r308 with north := ((401/160),(3/8))}
def r312 : Region := {r311 with east := ((247/160),(-3/8))}
def p313 : List ℕ := [3,22]
noncomputable def a314 := keep p313 a310
def r315 : Region := {r312 with hi := (1/64)}
def p316 : List ℕ := [17,4,3]
noncomputable def a317 := keep p316 a314
def r320 : Region := {r312 with lo := (1/64)}
def p321 : List ℕ := [2,0,1,0,0,11,4]
noncomputable def a322 := keep p321 a314
def r327 : Region := {r311 with west := ((247/160),(-3/8))}
def r328 : Region := {r327 with hi := (1/64)}
def p329 : List ℕ := [5,7,4,4,4]
noncomputable def a330 := keep p329 a310
def r333 : Region := {r327 with lo := (1/64)}
def p334 : List ℕ := [2,0,0,1,19]
noncomputable def a335 := keep p334 a310
def r340 : Region := {r308 with south := ((401/160),(3/8))}
def r346 : Region := {r260 with south := ((201/80),(1/4))}
def p347 : List ℕ := [4,6,1,5]
noncomputable def a348 := keep p347 a262
def r355 : Region := {r0 with south := ((101/40),(0/1))}
def p356 : List ℕ := [2,2,5,3,2,1,2,0,0,4,4,2,4,0]
noncomputable def a357 := keep p356 a2
end V4
namespace V5
def seeds : List ℕ := [0,14,11,6,8,17,4,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,21,5,3,7,16,18,6,7,4,8,4,0,4,15,2,1,1,0,19,0,9,2,7,18,8,7,2,3,13,2,9,13,4,16,3,7,4,2,15,3,0,8,12,10,8,12,0,10,2,16,18,2,6,7,7,7,13,0,8,8,1,1,7,3,6,16,9,2,7,12,11,3,3,22,5,22,8,6,1,2,8,2,0,13,18,2,13,10,4,10,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,7,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,2,15,6,7,4,8,4,0,4,11,2,0,1,0,3,0,19,0,9,1,0,7,9,8,6,1,7,2,3,13,0,1,9,13,9,11,3,6,0,4,2,15,4,8,12,10,1,6,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,9,3,0,5,16,4,4,2,7,24,3,3,0,21,5,7,14,8,3,4,11,3,9,3,18,2,10,2,10,15,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .high .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [20,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((31/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,4,7,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [12]
noncomputable def a12 := keep p11 a9
def r15 : Region := {r7 with south := ((5/2),(1/8))}
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [1,2,0,16]
noncomputable def a21 := keep p20 a5
def r25 : Region := {r3 with west := ((31/20),(-1/4))}
def p26 : List ℕ := [6,7,3]
noncomputable def a27 := keep p26 a5
def r28 : Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [0,0,0,6]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with north := ((5/2),(1/8))}
def p32 : List ℕ := [9]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with south := ((5/2),(1/8))}
def r40 : Region := {r25 with lo := (1/64)}
def p41 : List ℕ := [1,2]
noncomputable def a42 := keep p41 a27
def r49 : Region := {r0 with south := ((5/2),(1/4))}
def r50 : Region := {r49 with east := ((31/20),(-1/4))}
def r51 : Region := {r50 with hi := (1/64)}
def p52 : List ℕ := [6,7,3,1,3]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with north := ((5/2),(3/8))}
def p55 : List ℕ := [1]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((31/20),(-3/8))}
def r58 : Region := {r57 with hi := (1/128)}
def p59 : List ℕ := [0,0,6,1,1]
noncomputable def a60 := keep p59 a56
def r61 : Region := {r58 with north := ((5/2),(5/16))}
def p62 : List ℕ := [12]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with south := ((5/2),(5/16))}
def r67 : Region := {r66 with east := ((31/20),(-7/16))}
def r68 : Region := {r67 with hi := (1/256)}
def p69 : List ℕ := [0,7,3]
noncomputable def a70 := keep p69 a60
def r71 : Region := {r68 with north := ((5/2),(11/32))}
def r73 : Region := {r68 with south := ((5/2),(11/32))}
def r77 : Region := {r67 with lo := (1/256)}
def p78 : List ℕ := [0,7,4]
noncomputable def a79 := keep p78 a60
def r80 : Region := {r77 with north := ((5/2),(11/32))}
def r82 : Region := {r77 with south := ((5/2),(11/32))}
def r87 : Region := {r66 with west := ((31/20),(-7/16))}
def r88 : Region := {r87 with hi := (1/256)}
def p89 : List ℕ := [0,7,3]
noncomputable def a90 := keep p89 a60
def r91 : Region := {r88 with north := ((5/2),(11/32))}
def r93 : Region := {r88 with south := ((5/2),(11/32))}
def r97 : Region := {r87 with lo := (1/256)}
def p98 : List ℕ := [0,7,4]
noncomputable def a99 := keep p98 a60
def r100 : Region := {r97 with north := ((5/2),(11/32))}
def r102 : Region := {r97 with south := ((5/2),(11/32))}
def r110 : Region := {r57 with lo := (1/128)}
def p111 : List ℕ := [3,14]
noncomputable def a112 := keep p111 a56
def r113 : Region := {r110 with north := ((5/2),(5/16))}
def p114 : List ℕ := [11]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with south := ((5/2),(5/16))}
def r119 : Region := {r118 with east := ((31/20),(-7/16))}
def p120 : List ℕ := [2,0]
noncomputable def a121 := keep p120 a112
def r122 : Region := {r119 with hi := (3/256)}
def p123 : List ℕ := [0,0,5,1]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with north := ((5/2),(11/32))}
def r127 : Region := {r122 with south := ((5/2),(11/32))}
def r131 : Region := {r119 with lo := (3/256)}
def p132 : List ℕ := [2,4]
noncomputable def a133 := keep p132 a121
def r134 : Region := {r131 with north := ((5/2),(11/32))}
def p135 : List ℕ := [7]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with south := ((5/2),(11/32))}
def r145 : Region := {r118 with west := ((31/20),(-7/16))}
def p146 : List ℕ := [0]
noncomputable def a147 := keep p146 a112
def r148 : Region := {r145 with hi := (3/256)}
def p149 : List ℕ := [0,0,4,1,1]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with north := ((5/2),(11/32))}
def r153 : Region := {r148 with south := ((5/2),(11/32))}
def r157 : Region := {r145 with lo := (3/256)}
def p158 : List ℕ := [1,0,0,4]
noncomputable def a159 := keep p158 a147
def r160 : Region := {r157 with north := ((5/2),(11/32))}
def p161 : List ℕ := [6]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with south := ((5/2),(11/32))}
def r175 : Region := {r54 with west := ((31/20),(-3/8))}
def p176 : List ℕ := [0,0]
noncomputable def a177 := keep p176 a56
def r178 : Region := {r175 with hi := (1/128)}
def p179 : List ℕ := [6,1,1]
noncomputable def a180 := keep p179 a177
def r181 : Region := {r178 with north := ((5/2),(5/16))}
def p182 : List ℕ := [12]
noncomputable def a183 := keep p182 a180
def r186 : Region := {r178 with south := ((5/2),(5/16))}
def r187 : Region := {r186 with east := ((31/20),(-5/16))}
def r188 : Region := {r187 with hi := (1/256)}
def p189 : List ℕ := [0,7,3]
noncomputable def a190 := keep p189 a180
def r191 : Region := {r188 with north := ((5/2),(11/32))}
def r193 : Region := {r188 with south := ((5/2),(11/32))}
def r197 : Region := {r187 with lo := (1/256)}
def p198 : List ℕ := [0,7,4]
noncomputable def a199 := keep p198 a180
def r200 : Region := {r197 with north := ((5/2),(11/32))}
def r202 : Region := {r197 with south := ((5/2),(11/32))}
def r207 : Region := {r186 with west := ((31/20),(-5/16))}
def r208 : Region := {r207 with hi := (1/256)}
def p209 : List ℕ := [0,7,3]
noncomputable def a210 := keep p209 a180
def r211 : Region := {r208 with north := ((5/2),(11/32))}
def r213 : Region := {r208 with south := ((5/2),(11/32))}
def r217 : Region := {r207 with lo := (1/256)}
def p218 : List ℕ := [0,7,4]
noncomputable def a219 := keep p218 a180
def r220 : Region := {r217 with north := ((5/2),(11/32))}
def r222 : Region := {r217 with south := ((5/2),(11/32))}
def r230 : Region := {r175 with lo := (1/128)}
def p231 : List ℕ := [1,14]
noncomputable def a232 := keep p231 a177
def r233 : Region := {r230 with north := ((5/2),(5/16))}
def p234 : List ℕ := [9]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with south := ((5/2),(5/16))}
def r239 : Region := {r238 with east := ((31/20),(-5/16))}
def r240 : Region := {r239 with hi := (3/256)}
def p241 : List ℕ := [0,4,1,1]
noncomputable def a242 := keep p241 a232
def r243 : Region := {r240 with north := ((5/2),(11/32))}
def r245 : Region := {r240 with south := ((5/2),(11/32))}
def r249 : Region := {r239 with lo := (3/256)}
def p250 : List ℕ := [0,0,0,4]
noncomputable def a251 := keep p250 a232
def r252 : Region := {r249 with north := ((5/2),(11/32))}
def p253 : List ℕ := [5]
noncomputable def a254 := keep p253 a251
def r257 : Region := {r249 with south := ((5/2),(11/32))}
def r262 : Region := {r238 with west := ((31/20),(-5/16))}
def p263 : List ℕ := [5]
noncomputable def a264 := keep p263 a232
def r265 : Region := {r262 with hi := (3/256)}
def p266 : List ℕ := [0,5,1]
noncomputable def a267 := keep p266 a264
def r268 : Region := {r265 with north := ((5/2),(11/32))}
def r270 : Region := {r265 with south := ((5/2),(11/32))}
def r274 : Region := {r262 with lo := (3/256)}
def p275 : List ℕ := [0,0,4]
noncomputable def a276 := keep p275 a264
def r277 : Region := {r274 with north := ((5/2),(11/32))}
def p278 : List ℕ := [5]
noncomputable def a279 := keep p278 a276
def r282 : Region := {r274 with south := ((5/2),(11/32))}
def r295 : Region := {r51 with south := ((5/2),(3/8))}
def r296 : Region := {r295 with east := ((31/20),(-3/8))}
def r297 : Region := {r296 with hi := (1/128)}
def p298 : List ℕ := [0,0,0,6,1]
noncomputable def a299 := keep p298 a53
def r300 : Region := {r297 with north := ((5/2),(7/16))}
def p301 : List ℕ := [8]
noncomputable def a302 := keep p301 a299
def r305 : Region := {r297 with south := ((5/2),(7/16))}
def r309 : Region := {r296 with lo := (1/128)}
def p310 : List ℕ := [1,1,0,6,7]
noncomputable def a311 := keep p310 a53
def r312 : Region := {r309 with north := ((5/2),(7/16))}
def r314 : Region := {r309 with south := ((5/2),(7/16))}
def r319 : Region := {r295 with west := ((31/20),(-3/8))}
def p320 : List ℕ := [0,1]
noncomputable def a321 := keep p320 a53
def r322 : Region := {r319 with hi := (1/128)}
def p323 : List ℕ := [0,6,1]
noncomputable def a324 := keep p323 a321
def r325 : Region := {r322 with north := ((5/2),(7/16))}
def p326 : List ℕ := [8]
noncomputable def a327 := keep p326 a324
def r330 : Region := {r322 with south := ((5/2),(7/16))}
def r334 : Region := {r319 with lo := (1/128)}
def p335 : List ℕ := [0,0,0,6,7]
noncomputable def a336 := keep p335 a321
def r337 : Region := {r334 with north := ((5/2),(7/16))}
def r339 : Region := {r334 with south := ((5/2),(7/16))}
def r348 : Region := {r50 with lo := (1/64)}
def p349 : List ℕ := [4,0,17]
noncomputable def a350 := keep p349 a2
def r351 : Region := {r348 with north := ((5/2),(3/8))}
def p352 : List ℕ := [18,2]
noncomputable def a353 := keep p352 a350
def r354 : Region := {r351 with east := ((31/20),(-3/8))}
def r355 : Region := {r354 with hi := (3/128)}
def p356 : List ℕ := [1,2,0,6,3]
noncomputable def a357 := keep p356 a353
def r358 : Region := {r355 with north := ((5/2),(5/16))}
def r360 : Region := {r355 with south := ((5/2),(5/16))}
def p361 : List ℕ := [2]
noncomputable def a362 := keep p361 a357
def r363 : Region := {r360 with east := ((31/20),(-7/16))}
def r364 : Region := {r363 with hi := (5/256)}
def p365 : List ℕ := [6]
noncomputable def a366 := keep p365 a362
def r367 : Region := {r364 with north := ((5/2),(11/32))}
def r369 : Region := {r364 with south := ((5/2),(11/32))}
def r373 : Region := {r363 with lo := (5/256)}
def p374 : List ℕ := [6]
noncomputable def a375 := keep p374 a362
def r376 : Region := {r373 with north := ((5/2),(11/32))}
def r378 : Region := {r373 with south := ((5/2),(11/32))}
def p379 : List ℕ := [3]
noncomputable def a380 := keep p379 a375
def r386 : Region := {r360 with west := ((31/20),(-7/16))}
def r387 : Region := {r386 with hi := (5/256)}
def p388 : List ℕ := [6]
noncomputable def a389 := keep p388 a362
def r390 : Region := {r387 with north := ((5/2),(11/32))}
def r392 : Region := {r387 with south := ((5/2),(11/32))}
def r396 : Region := {r386 with lo := (5/256)}
def p397 : List ℕ := [6]
noncomputable def a398 := keep p397 a362
def r399 : Region := {r396 with north := ((5/2),(11/32))}
def r401 : Region := {r396 with south := ((5/2),(11/32))}
def p402 : List ℕ := [3]
noncomputable def a403 := keep p402 a398
def r413 : Region := {r354 with lo := (3/128)}
def p414 : List ℕ := [3,1]
noncomputable def a415 := keep p414 a353
def r416 : Region := {r413 with north := ((5/2),(5/16))}
def p417 : List ℕ := [1]
noncomputable def a418 := keep p417 a415
def r421 : Region := {r413 with south := ((5/2),(5/16))}
def p422 : List ℕ := [4,2]
noncomputable def a423 := keep p422 a415
def r424 : Region := {r421 with east := ((31/20),(-7/16))}
def p425 : List ℕ := [7]
noncomputable def a426 := keep p425 a423
def r427 : Region := {r424 with hi := (7/256)}
def p428 : List ℕ := [1,1,0,1,4]
noncomputable def a429 := keep p428 a426
def r432 : Region := {r424 with lo := (7/256)}
def p433 : List ℕ := [1,2,5,2]
noncomputable def a434 := keep p433 a426
def r439 : Region := {r421 with west := ((31/20),(-7/16))}
def p440 : List ℕ := [3,8]
noncomputable def a441 := keep p440 a423
def r442 : Region := {r439 with hi := (7/256)}
def p443 : List ℕ := [1,5]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with north := ((5/2),(11/32))}
def r447 : Region := {r442 with south := ((5/2),(11/32))}
def p448 : List ℕ := [2,1]
noncomputable def a449 := keep p448 a444
def r454 : Region := {r439 with lo := (7/256)}
def p455 : List ℕ := [1,1,2]
noncomputable def a456 := keep p455 a441
def r466 : Region := {r351 with west := ((31/20),(-3/8))}
def p467 : List ℕ := [4,7,3]
noncomputable def a468 := keep p467 a353
def r469 : Region := {r466 with hi := (3/128)}
def p470 : List ℕ := [1]
noncomputable def a471 := keep p470 a468
def r472 : Region := {r469 with north := ((5/2),(5/16))}
def r474 : Region := {r469 with south := ((5/2),(5/16))}
def p475 : List ℕ := [2,0]
noncomputable def a476 := keep p475 a471
def r477 : Region := {r474 with east := ((31/20),(-5/16))}
def r478 : Region := {r477 with hi := (5/256)}
def p479 : List ℕ := [6]
noncomputable def a480 := keep p479 a476
def r481 : Region := {r478 with north := ((5/2),(11/32))}
def r483 : Region := {r478 with south := ((5/2),(11/32))}
def r487 : Region := {r477 with lo := (5/256)}
def p488 : List ℕ := [6]
noncomputable def a489 := keep p488 a476
def r490 : Region := {r487 with north := ((5/2),(11/32))}
def r492 : Region := {r487 with south := ((5/2),(11/32))}
def r497 : Region := {r474 with west := ((31/20),(-5/16))}
def r498 : Region := {r497 with hi := (5/256)}
def p499 : List ℕ := [0,5]
noncomputable def a500 := keep p499 a476
def r501 : Region := {r498 with north := ((5/2),(11/32))}
def r503 : Region := {r498 with south := ((5/2),(11/32))}
def r507 : Region := {r497 with lo := (5/256)}
def p508 : List ℕ := [6]
noncomputable def a509 := keep p508 a476
def r510 : Region := {r507 with north := ((5/2),(11/32))}
def r512 : Region := {r507 with south := ((5/2),(11/32))}
def r521 : Region := {r466 with lo := (3/128)}
def r522 : Region := {r521 with north := ((5/2),(5/16))}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a468
def r527 : Region := {r521 with south := ((5/2),(5/16))}
def p528 : List ℕ := [3,0,3]
noncomputable def a529 := keep p528 a468
def r530 : Region := {r527 with east := ((31/20),(-5/16))}
def r531 : Region := {r530 with hi := (7/256)}
def p532 : List ℕ := [1]
noncomputable def a533 := keep p532 a529
def r534 : Region := {r531 with north := ((5/2),(11/32))}
def r536 : Region := {r531 with south := ((5/2),(11/32))}
def p537 : List ℕ := [3,1]
noncomputable def a538 := keep p537 a533
def r543 : Region := {r530 with lo := (7/256)}
def p544 : List ℕ := [1,1,3]
noncomputable def a545 := keep p544 a529
def r549 : Region := {r527 with west := ((31/20),(-5/16))}
def r550 : Region := {r549 with hi := (7/256)}
def p551 : List ℕ := [1]
noncomputable def a552 := keep p551 a529
def r553 : Region := {r550 with north := ((5/2),(11/32))}
def r555 : Region := {r550 with south := ((5/2),(11/32))}
def p556 : List ℕ := [5]
noncomputable def a557 := keep p556 a552
def r562 : Region := {r549 with lo := (7/256)}
def p563 : List ℕ := [1,1]
noncomputable def a564 := keep p563 a529
def r575 : Region := {r348 with south := ((5/2),(3/8))}
def r576 : Region := {r575 with east := ((31/20),(-3/8))}
def p577 : List ℕ := [18]
noncomputable def a578 := keep p577 a350
def r579 : Region := {r576 with hi := (3/128)}
def p580 : List ℕ := [3,0,0,6,3,3]
noncomputable def a581 := keep p580 a578
def r582 : Region := {r579 with north := ((5/2),(7/16))}
def r584 : Region := {r579 with south := ((5/2),(7/16))}
def p585 : List ℕ := [7]
noncomputable def a586 := keep p585 a581
def r591 : Region := {r576 with lo := (3/128)}
def p592 : List ℕ := [3,1,0,0,1,10]
noncomputable def a593 := keep p592 a578
def r594 : Region := {r591 with north := ((5/2),(7/16))}
def r596 : Region := {r591 with south := ((5/2),(7/16))}
def p597 : List ℕ := [5,6]
noncomputable def a598 := keep p597 a593
def r605 : Region := {r575 with west := ((31/20),(-3/8))}
def p606 : List ℕ := [4,7,3,4]
noncomputable def a607 := keep p606 a350
def r608 : Region := {r605 with hi := (3/128)}
def p609 : List ℕ := [3,0,10]
noncomputable def a610 := keep p609 a607
def r611 : Region := {r608 with north := ((5/2),(7/16))}
def r613 : Region := {r608 with south := ((5/2),(7/16))}
def p614 : List ℕ := [7]
noncomputable def a615 := keep p614 a610
def r620 : Region := {r605 with lo := (3/128)}
def p621 : List ℕ := [3,0,3,6]
noncomputable def a622 := keep p621 a607
def r623 : Region := {r620 with north := ((5/2),(7/16))}
def r625 : Region := {r620 with south := ((5/2),(7/16))}
def p626 : List ℕ := [4,1]
noncomputable def a627 := keep p626 a622
def r638 : Region := {r49 with west := ((31/20),(-1/4))}
def p639 : List ℕ := [6,7,3,5]
noncomputable def a640 := keep p639 a2
def r641 : Region := {r638 with hi := (1/64)}
def p642 : List ℕ := [0,1,6,7]
noncomputable def a643 := keep p642 a640
def r644 : Region := {r641 with north := ((5/2),(3/8))}
def p645 : List ℕ := [0]
noncomputable def a646 := keep p645 a643
def r647 : Region := {r644 with east := ((31/20),(-1/8))}
def r648 : Region := {r647 with hi := (1/128)}
def p649 : List ℕ := [7,1]
noncomputable def a650 := keep p649 a646
def r651 : Region := {r648 with north := ((5/2),(5/16))}
def p652 : List ℕ := [12]
noncomputable def a653 := keep p652 a650
def r656 : Region := {r648 with south := ((5/2),(5/16))}
def r657 : Region := {r656 with east := ((31/20),(-3/16))}
def r658 : Region := {r657 with hi := (1/256)}
def p659 : List ℕ := [0,7,3]
noncomputable def a660 := keep p659 a650
def r661 : Region := {r658 with north := ((5/2),(11/32))}
def r663 : Region := {r658 with south := ((5/2),(11/32))}
def r667 : Region := {r657 with lo := (1/256)}
def p668 : List ℕ := [0,7,4]
noncomputable def a669 := keep p668 a650
def r670 : Region := {r667 with north := ((5/2),(11/32))}
def r672 : Region := {r667 with south := ((5/2),(11/32))}
def r677 : Region := {r656 with west := ((31/20),(-3/16))}
def r678 : Region := {r677 with hi := (1/256)}
def p679 : List ℕ := [0,7,3]
noncomputable def a680 := keep p679 a650
def r681 : Region := {r678 with north := ((5/2),(11/32))}
def r683 : Region := {r678 with south := ((5/2),(11/32))}
def r687 : Region := {r677 with lo := (1/256)}
def p688 : List ℕ := [0,7,4]
noncomputable def a689 := keep p688 a650
def r690 : Region := {r687 with north := ((5/2),(11/32))}
def r692 : Region := {r687 with south := ((5/2),(11/32))}
def r700 : Region := {r647 with lo := (1/128)}
def p701 : List ℕ := [1,13]
noncomputable def a702 := keep p701 a646
def r703 : Region := {r700 with north := ((5/2),(5/16))}
def p704 : List ℕ := [8]
noncomputable def a705 := keep p704 a702
def r708 : Region := {r700 with south := ((5/2),(5/16))}
def r709 : Region := {r708 with east := ((31/20),(-3/16))}
def r710 : Region := {r709 with hi := (3/256)}
def p711 : List ℕ := [0,5,1]
noncomputable def a712 := keep p711 a702
def r713 : Region := {r710 with north := ((5/2),(11/32))}
def r715 : Region := {r710 with south := ((5/2),(11/32))}
def r719 : Region := {r709 with lo := (3/256)}
def p720 : List ℕ := [0,0,4]
noncomputable def a721 := keep p720 a702
def r722 : Region := {r719 with north := ((5/2),(11/32))}
def p723 : List ℕ := [5]
noncomputable def a724 := keep p723 a721
def r727 : Region := {r719 with south := ((5/2),(11/32))}
def r732 : Region := {r708 with west := ((31/20),(-3/16))}
def r733 : Region := {r732 with hi := (3/256)}
def p734 : List ℕ := [0,5,1]
noncomputable def a735 := keep p734 a702
def r736 : Region := {r733 with north := ((5/2),(11/32))}
def r738 : Region := {r733 with south := ((5/2),(11/32))}
def r742 : Region := {r732 with lo := (3/256)}
def p743 : List ℕ := [0,5]
noncomputable def a744 := keep p743 a702
def r745 : Region := {r742 with north := ((5/2),(11/32))}
def p746 : List ℕ := [6]
noncomputable def a747 := keep p746 a744
def r750 : Region := {r742 with south := ((5/2),(11/32))}
def r759 : Region := {r644 with west := ((31/20),(-1/8))}
def r760 : Region := {r759 with hi := (1/128)}
def p761 : List ℕ := [7,1]
noncomputable def a762 := keep p761 a646
def r763 : Region := {r760 with north := ((5/2),(5/16))}
def p764 : List ℕ := [12]
noncomputable def a765 := keep p764 a762
def r768 : Region := {r760 with south := ((5/2),(5/16))}
def r769 : Region := {r768 with east := ((31/20),(-1/16))}
def r770 : Region := {r769 with hi := (1/256)}
def p771 : List ℕ := [0,7,3]
noncomputable def a772 := keep p771 a762
def r773 : Region := {r770 with north := ((5/2),(11/32))}
def r775 : Region := {r770 with south := ((5/2),(11/32))}
def r779 : Region := {r769 with lo := (1/256)}
def p780 : List ℕ := [0]
noncomputable def a781 := keep p780 a762
def r782 : Region := {r779 with north := ((5/2),(11/32))}
def r784 : Region := {r779 with south := ((5/2),(11/32))}
def p785 : List ℕ := [7]
noncomputable def a786 := keep p785 a781
def r792 : Region := {r768 with west := ((31/20),(-1/16))}
def r793 : Region := {r792 with hi := (1/256)}
def p794 : List ℕ := [0,7,3]
noncomputable def a795 := keep p794 a762
def r796 : Region := {r793 with north := ((5/2),(11/32))}
def r798 : Region := {r793 with south := ((5/2),(11/32))}
def r802 : Region := {r792 with lo := (1/256)}
def p803 : List ℕ := [0]
noncomputable def a804 := keep p803 a762
def r805 : Region := {r802 with north := ((5/2),(11/32))}
def r807 : Region := {r802 with south := ((5/2),(11/32))}
def p808 : List ℕ := [7]
noncomputable def a809 := keep p808 a804
def r818 : Region := {r759 with lo := (1/128)}
def p819 : List ℕ := [1]
noncomputable def a820 := keep p819 a646
def r821 : Region := {r818 with north := ((5/2),(5/16))}
def p822 : List ℕ := [8]
noncomputable def a823 := keep p822 a820
def r826 : Region := {r818 with south := ((5/2),(5/16))}
def r827 : Region := {r826 with east := ((31/20),(-1/16))}
def r828 : Region := {r827 with hi := (3/256)}
def p829 : List ℕ := [0,5,1,5]
noncomputable def a830 := keep p829 a820
def r831 : Region := {r828 with north := ((5/2),(11/32))}
def r833 : Region := {r828 with south := ((5/2),(11/32))}
def r837 : Region := {r827 with lo := (3/256)}
def p838 : List ℕ := [0,5,7]
noncomputable def a839 := keep p838 a820
def r840 : Region := {r837 with north := ((5/2),(11/32))}
def p841 : List ℕ := [6]
noncomputable def a842 := keep p841 a839
def r845 : Region := {r837 with south := ((5/2),(11/32))}
def r850 : Region := {r826 with west := ((31/20),(-1/16))}
def r851 : Region := {r850 with hi := (3/256)}
def p852 : List ℕ := [0,5,1]
noncomputable def a853 := keep p852 a820
def r854 : Region := {r851 with north := ((5/2),(11/32))}
def r856 : Region := {r851 with south := ((5/2),(11/32))}
def r860 : Region := {r850 with lo := (3/256)}
def p861 : List ℕ := [0,5]
noncomputable def a862 := keep p861 a820
def r863 : Region := {r860 with north := ((5/2),(11/32))}
def p864 : List ℕ := [6]
noncomputable def a865 := keep p864 a862
def r868 : Region := {r860 with south := ((5/2),(11/32))}
def r879 : Region := {r641 with south := ((5/2),(3/8))}
def r880 : Region := {r879 with east := ((31/20),(-1/8))}
def r881 : Region := {r880 with hi := (1/128)}
def p882 : List ℕ := [0,7]
noncomputable def a883 := keep p882 a643
def r884 : Region := {r881 with north := ((5/2),(7/16))}
def p885 : List ℕ := [8]
noncomputable def a886 := keep p885 a883
def r889 : Region := {r881 with south := ((5/2),(7/16))}
def r893 : Region := {r880 with lo := (1/128)}
def p894 : List ℕ := [0,1,5,7]
noncomputable def a895 := keep p894 a643
def r896 : Region := {r893 with north := ((5/2),(7/16))}
def r898 : Region := {r893 with south := ((5/2),(7/16))}
def p899 : List ℕ := [0]
noncomputable def a900 := keep p899 a895
def r906 : Region := {r879 with west := ((31/20),(-1/8))}
def r907 : Region := {r906 with hi := (1/128)}
def p908 : List ℕ := [0,7]
noncomputable def a909 := keep p908 a643
def r910 : Region := {r907 with north := ((5/2),(7/16))}
def p911 : List ℕ := [8]
noncomputable def a912 := keep p911 a909
def r915 : Region := {r907 with south := ((5/2),(7/16))}
def r919 : Region := {r906 with lo := (1/128)}
def p920 : List ℕ := [0,1,5]
noncomputable def a921 := keep p920 a643
def r922 : Region := {r919 with north := ((5/2),(7/16))}
def r924 : Region := {r919 with south := ((5/2),(7/16))}
def r932 : Region := {r638 with lo := (1/64)}
def p933 : List ℕ := [4]
noncomputable def a934 := keep p933 a640
def r935 : Region := {r932 with north := ((5/2),(3/8))}
def p936 : List ℕ := [16]
noncomputable def a937 := keep p936 a934
def r938 : Region := {r935 with east := ((31/20),(-1/8))}
def p939 : List ℕ := [4,13]
noncomputable def a940 := keep p939 a937
def r941 : Region := {r938 with hi := (3/128)}
def p942 : List ℕ := [0,0]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with north := ((5/2),(5/16))}
def r946 : Region := {r941 with south := ((5/2),(5/16))}
def r947 : Region := {r946 with east := ((31/20),(-3/16))}
def p948 : List ℕ := [2]
noncomputable def a949 := keep p948 a943
def r950 : Region := {r947 with hi := (5/256)}
def p951 : List ℕ := [0,0,4]
noncomputable def a952 := keep p951 a949
def r953 : Region := {r950 with north := ((5/2),(11/32))}
def r955 : Region := {r950 with south := ((5/2),(11/32))}
def r959 : Region := {r947 with lo := (5/256)}
def p960 : List ℕ := [1,4]
noncomputable def a961 := keep p960 a949
def r962 : Region := {r959 with north := ((5/2),(11/32))}
def r964 : Region := {r959 with south := ((5/2),(11/32))}
def r970 : Region := {r946 with west := ((31/20),(-3/16))}
def p971 : List ℕ := [0]
noncomputable def a972 := keep p971 a943
def r973 : Region := {r970 with hi := (5/256)}
def p974 : List ℕ := [0,0,2,1]
noncomputable def a975 := keep p974 a972
def r976 : Region := {r973 with north := ((5/2),(11/32))}
def r978 : Region := {r973 with south := ((5/2),(11/32))}
def r982 : Region := {r970 with lo := (5/256)}
def p983 : List ℕ := [0,0,2,1]
noncomputable def a984 := keep p983 a972
def r985 : Region := {r982 with north := ((5/2),(11/32))}
def r987 : Region := {r982 with south := ((5/2),(11/32))}
def r996 : Region := {r938 with lo := (3/128)}
def r997 : Region := {r996 with north := ((5/2),(5/16))}
def p998 : List ℕ := [1]
noncomputable def a999 := keep p998 a940
def r1002 : Region := {r996 with south := ((5/2),(5/16))}
def p1003 : List ℕ := [8]
noncomputable def a1004 := keep p1003 a940
def r1005 : Region := {r1002 with east := ((31/20),(-3/16))}
def p1006 : List ℕ := [3,0]
noncomputable def a1007 := keep p1006 a1004
def r1008 : Region := {r1005 with hi := (7/256)}
def p1009 : List ℕ := [1]
noncomputable def a1010 := keep p1009 a1007
def r1011 : Region := {r1008 with north := ((5/2),(11/32))}
def r1013 : Region := {r1008 with south := ((5/2),(11/32))}
def p1014 : List ℕ := [5]
noncomputable def a1015 := keep p1014 a1010
def r1020 : Region := {r1005 with lo := (7/256)}
def p1021 : List ℕ := [1]
noncomputable def a1022 := keep p1021 a1007
def r1023 : Region := {r1020 with north := ((5/2),(11/32))}
def r1025 : Region := {r1020 with south := ((5/2),(11/32))}
def p1026 : List ℕ := [5]
noncomputable def a1027 := keep p1026 a1022
def r1034 : Region := {r1002 with west := ((31/20),(-3/16))}
def p1035 : List ℕ := [0]
noncomputable def a1036 := keep p1035 a1004
def r1037 : Region := {r1034 with hi := (7/256)}
def p1038 : List ℕ := [0,0,0,0]
noncomputable def a1039 := keep p1038 a1036
def r1040 : Region := {r1037 with north := ((5/2),(11/32))}
def r1042 : Region := {r1037 with south := ((5/2),(11/32))}
def p1043 : List ℕ := [3]
noncomputable def a1044 := keep p1043 a1039
def r1049 : Region := {r1034 with lo := (7/256)}
def p1050 : List ℕ := [0,1,0]
noncomputable def a1051 := keep p1050 a1036
def r1052 : Region := {r1049 with north := ((5/2),(11/32))}
def r1054 : Region := {r1049 with south := ((5/2),(11/32))}
def p1055 : List ℕ := [4]
noncomputable def a1056 := keep p1055 a1051
def r1068 : Region := {r935 with west := ((31/20),(-1/8))}
def p1069 : List ℕ := [0,1]
noncomputable def a1070 := keep p1069 a937
def r1071 : Region := {r1068 with hi := (3/128)}
def p1072 : List ℕ := [0,5]
noncomputable def a1073 := keep p1072 a1070
def r1074 : Region := {r1071 with north := ((5/2),(5/16))}
def r1076 : Region := {r1071 with south := ((5/2),(5/16))}
def r1077 : Region := {r1076 with east := ((31/20),(-1/16))}
def p1078 : List ℕ := [1]
noncomputable def a1079 := keep p1078 a1073
def r1080 : Region := {r1077 with hi := (5/256)}
def p1081 : List ℕ := [0,4,7]
noncomputable def a1082 := keep p1081 a1079
def r1083 : Region := {r1080 with north := ((5/2),(11/32))}
def r1085 : Region := {r1080 with south := ((5/2),(11/32))}
def r1089 : Region := {r1077 with lo := (5/256)}
def p1090 : List ℕ := [0,0,3,7]
noncomputable def a1091 := keep p1090 a1079
def r1092 : Region := {r1089 with north := ((5/2),(11/32))}
def r1094 : Region := {r1089 with south := ((5/2),(11/32))}
def r1100 : Region := {r1076 with west := ((31/20),(-1/16))}
def r1101 : Region := {r1100 with hi := (5/256)}
def p1102 : List ℕ := [0,5]
noncomputable def a1103 := keep p1102 a1073
def r1104 : Region := {r1101 with north := ((5/2),(11/32))}
def r1106 : Region := {r1101 with south := ((5/2),(11/32))}
def p1107 : List ℕ := [0]
noncomputable def a1108 := keep p1107 a1103
def r1113 : Region := {r1100 with lo := (5/256)}
def p1114 : List ℕ := [1,0,3]
noncomputable def a1115 := keep p1114 a1073
def r1116 : Region := {r1113 with north := ((5/2),(11/32))}
def r1118 : Region := {r1113 with south := ((5/2),(11/32))}
def p1119 : List ℕ := [0]
noncomputable def a1120 := keep p1119 a1115
def r1129 : Region := {r1068 with lo := (3/128)}
def p1130 : List ℕ := [2]
noncomputable def a1131 := keep p1130 a1070
def r1132 : Region := {r1129 with north := ((5/2),(5/16))}
def p1133 : List ℕ := [0]
noncomputable def a1134 := keep p1133 a1131
def r1137 : Region := {r1129 with south := ((5/2),(5/16))}
def p1138 : List ℕ := [6]
noncomputable def a1139 := keep p1138 a1131
def r1140 : Region := {r1137 with east := ((31/20),(-1/16))}
def r1141 : Region := {r1140 with hi := (7/256)}
def p1142 : List ℕ := [0,0,0,2,8]
noncomputable def a1143 := keep p1142 a1139
def r1146 : Region := {r1140 with lo := (7/256)}
def p1147 : List ℕ := [0,0,0,11]
noncomputable def a1148 := keep p1147 a1139
def r1152 : Region := {r1137 with west := ((31/20),(-1/16))}
def p1153 : List ℕ := [5]
noncomputable def a1154 := keep p1153 a1139
def r1155 : Region := {r1152 with hi := (7/256)}
def p1156 : List ℕ := [0,1]
noncomputable def a1157 := keep p1156 a1154
def r1160 : Region := {r1152 with lo := (7/256)}
def p1161 : List ℕ := [0,1]
noncomputable def a1162 := keep p1161 a1154
def r1175 : Region := {r932 with south := ((5/2),(3/8))}
def p1176 : List ℕ := [4]
noncomputable def a1177 := keep p1176 a934
def r1178 : Region := {r1175 with east := ((31/20),(-1/8))}
def p1179 : List ℕ := [18]
noncomputable def a1180 := keep p1179 a1177
def r1181 : Region := {r1178 with hi := (3/128)}
def p1182 : List ℕ := [0,2,0,10]
noncomputable def a1183 := keep p1182 a1180
def r1184 : Region := {r1181 with north := ((5/2),(7/16))}
def r1186 : Region := {r1181 with south := ((5/2),(7/16))}
def p1187 : List ℕ := [6]
noncomputable def a1188 := keep p1187 a1183
def r1193 : Region := {r1178 with lo := (3/128)}
def p1194 : List ℕ := [3,0,3,6]
noncomputable def a1195 := keep p1194 a1180
def r1196 : Region := {r1193 with north := ((5/2),(7/16))}
def r1198 : Region := {r1193 with south := ((5/2),(7/16))}
def p1199 : List ℕ := [6]
noncomputable def a1200 := keep p1199 a1195
def r1207 : Region := {r1175 with west := ((31/20),(-1/8))}
def p1208 : List ℕ := [0,1]
noncomputable def a1209 := keep p1208 a1177
def r1210 : Region := {r1207 with hi := (3/128)}
def p1211 : List ℕ := [5,7]
noncomputable def a1212 := keep p1211 a1209
def r1213 : Region := {r1210 with north := ((5/2),(7/16))}
def r1215 : Region := {r1210 with south := ((5/2),(7/16))}
def p1216 : List ℕ := [1,4]
noncomputable def a1217 := keep p1216 a1212
def r1222 : Region := {r1207 with lo := (3/128)}
def p1223 : List ℕ := [2,3,6]
noncomputable def a1224 := keep p1223 a1209
def r1225 : Region := {r1222 with north := ((5/2),(7/16))}
def r1227 : Region := {r1222 with south := ((5/2),(7/16))}
def p1228 : List ℕ := [1,3]
noncomputable def a1229 := keep p1228 a1224
end V6
namespace V7
def seeds : List ℕ := [0,14,11,6,8,5,11,0,3,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,17,4,7,9,7,13,2,8,3,0,10,5,2,0,3,5,15,5,3,7,11,1,2,2,15,6,7,4,8,4,0,4,14,0,1,0,3,0,19,0,9,2,7,9,8,6,1,7,2,3,13,2,9,13,4,4,11,3,7,4,2,15,3,0,8,12,10,8,12,0,10,2,0,10,4,18,0,1,6,7,7,7,13,0,8,8,1,9,3,6,16,4,4,2,7,12,11,3,3,22,5,22,8,3,4,2,8,3,9,3,18,2,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [6,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [0,1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((31/20),(-1/4))}
def r10 : Region := {r9 with north := ((401/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4,5,2,1,3]
noncomputable def a13 := keep p12 a8
def r16 : Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [1,0,0,1,11]
noncomputable def a18 := keep p17 a8
def r22 : Region := {r9 with south := ((401/160),(3/8))}
def r25 : Region := {r6 with west := ((31/20),(-1/4))}
def p26 : List ℕ := [4,5,2]
noncomputable def a27 := keep p26 a8
def r32 : Region := {r3 with south := ((201/80),(1/4))}
def p33 : List ℕ := [3,4,1,3]
noncomputable def a34 := keep p33 a5
def r39 : Region := {r0 with south := ((101/40),(0/1))}
def p40 : List ℕ := [1,1,4,1,1,0,0,1,0,1,1,1,1,0]
noncomputable def a41 := keep p40 a2
end V7
namespace V8
def seeds : List ℕ := [0,14,11,6,8,5,11,4,5,10,0,2,5,12,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,17,4,7,9,7,16,8,3,0,10,5,2,0,3,4,0,15,5,3,7,16,18,6,7,4,8,4,0,4,15,1,0,1,1,0,19,0,9,2,7,18,6,1,7,2,3,13,2,6,2,13,4,16,3,7,4,2,15,3,0,8,12,10,8,12,0,10,2,11,4,18,0,1,6,7,7,7,13,0,8,8,1,1,7,3,6,16,9,2,7,12,0,10,3,3,22,5,22,8,6,1,2,8,2,0,13,18,2,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_30_50
