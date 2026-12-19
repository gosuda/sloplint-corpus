import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [808,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,11,5,11,32,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,26,7,57,5,14,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,2,1,4,1,6,0,1,1,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((8/5),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,9,1,5,0,0,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((8/5),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,1,1,3,0,2,7]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((8/5),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [0,4,0,1,3,1]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,0,0,1,0,0,1,3,1]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((8/5),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [0,4,0,1,3,1]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,0,0,1,0,0,1,3,1]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [2,1,1,1,0,0,0,1,0,3,1]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with east := ((8/5),(-7/16))}
def r49 : ShearTree.Region := {r48 with hi := (3/256)}
def r50 := ShearTree.clamp r49 (99407257/200000000)
def p51 : List ℕ := [0,0,0,0,0,2]
noncomputable def a52 := keep p51 a47
def r56 : ShearTree.Region := {r48 with lo := (3/256)}
def p57 : List ℕ := [0,0,0,0,0,2]
noncomputable def a58 := keep p57 a47
def r62 : ShearTree.Region := {r45 with west := ((8/5),(-7/16))}
def r63 : ShearTree.Region := {r62 with hi := (3/256)}
def r64 := ShearTree.clamp r63 (99407257/200000000)
def p65 : List ℕ := [0,0,0,0,0,2]
noncomputable def a66 := keep p65 a47
def r70 : ShearTree.Region := {r62 with lo := (3/256)}
def p71 : List ℕ := [0,0,0,0,0,2]
noncomputable def a72 := keep p71 a47
def r79 : ShearTree.Region := {r6 with west := ((8/5),(-3/8))}
def r80 : ShearTree.Region := {r79 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [2,1,1,3,0,2,7]
noncomputable def a83 := keep p82 a8
def r84 : ShearTree.Region := {r81 with east := ((8/5),(-5/16))}
def r85 : ShearTree.Region := {r84 with hi := (1/256)}
def r86 := ShearTree.clamp r85 (499019633/1000000000)
def p87 : List ℕ := [0,4,0,1,3,1]
noncomputable def a88 := keep p87 a83
def r92 : ShearTree.Region := {r84 with lo := (1/256)}
def p93 : List ℕ := [0,0,0,1,0,0,1,3,1]
noncomputable def a94 := keep p93 a83
def r98 : ShearTree.Region := {r81 with west := ((8/5),(-5/16))}
def p99 : List ℕ := [12,1]
noncomputable def a100 := keep p99 a83
def r101 : ShearTree.Region := {r98 with hi := (1/256)}
def r102 := ShearTree.clamp r101 (499019633/1000000000)
def p103 : List ℕ := [0,4,0,1]
noncomputable def a104 := keep p103 a100
def r108 : ShearTree.Region := {r98 with lo := (1/256)}
def p109 : List ℕ := [0,0,0,1,0,0,1]
noncomputable def a110 := keep p109 a100
def r118 : ShearTree.Region := {r79 with lo := (1/128)}
def p119 : List ℕ := [2,1,1,1,0,0,0,1,0,3,1]
noncomputable def a120 := keep p119 a8
def r121 : ShearTree.Region := {r118 with east := ((8/5),(-5/16))}
def r122 : ShearTree.Region := {r121 with hi := (3/256)}
def r123 := ShearTree.clamp r122 (99407257/200000000)
def p124 : List ℕ := [0,0,0,0,0,2,3]
noncomputable def a125 := keep p124 a120
def r129 : ShearTree.Region := {r121 with lo := (3/256)}
def p130 : List ℕ := [0,0,0,0,0,2]
noncomputable def a131 := keep p130 a120
def r135 : ShearTree.Region := {r118 with west := ((8/5),(-5/16))}
def r136 : ShearTree.Region := {r135 with hi := (3/256)}
def r137 := ShearTree.clamp r136 (99407257/200000000)
def p138 : List ℕ := [0,0,0,0,0,2,3]
noncomputable def a139 := keep p138 a120
def r143 : ShearTree.Region := {r135 with lo := (3/256)}
def p144 : List ℕ := [0,0,0,0,0,2]
noncomputable def a145 := keep p144 a120
def r155 : ShearTree.Region := {r4 with lo := (1/64)}
def p156 : List ℕ := [2,0,5,0,0,0,0,0,1,3,0,0,0,0,0,0,1]
noncomputable def a157 := keep p156 a3
def r158 : ShearTree.Region := {r155 with east := ((8/5),(-3/8))}
def r159 : ShearTree.Region := {r158 with hi := (3/128)}
def r160 := ShearTree.clamp r159 (98801153/200000000)
def p161 : List ℕ := [1,1,1,0,1,1]
noncomputable def a162 := keep p161 a157
def r163 : ShearTree.Region := {r160 with east := ((8/5),(-7/16))}
def r164 : ShearTree.Region := {r163 with hi := (5/256)}
def r165 := ShearTree.clamp r164 (495023243/1000000000)
def p166 : List ℕ := [0,0,0,0]
noncomputable def a167 := keep p166 a162
def r171 : ShearTree.Region := {r163 with lo := (5/256)}
def p172 : List ℕ := [0,0,0,0]
noncomputable def a173 := keep p172 a162
def r177 : ShearTree.Region := {r160 with west := ((8/5),(-7/16))}
def r178 : ShearTree.Region := {r177 with hi := (5/256)}
def r179 := ShearTree.clamp r178 (495023243/1000000000)
def p180 : List ℕ := [0,0,0]
noncomputable def a181 := keep p180 a162
def r185 : ShearTree.Region := {r177 with lo := (5/256)}
def p186 : List ℕ := [0,0,0,0]
noncomputable def a187 := keep p186 a162
def r194 : ShearTree.Region := {r158 with lo := (3/128)}
def p195 : List ℕ := [0,0,1,0,0,0,0,0,1]
noncomputable def a196 := keep p195 a157
def r200 : ShearTree.Region := {r155 with west := ((8/5),(-3/8))}
def r201 : ShearTree.Region := {r200 with hi := (3/128)}
def r202 := ShearTree.clamp r201 (98801153/200000000)
def p203 : List ℕ := [1,1,1,0,1,1]
noncomputable def a204 := keep p203 a157
def r205 : ShearTree.Region := {r202 with east := ((8/5),(-5/16))}
def r206 : ShearTree.Region := {r205 with hi := (5/256)}
def r207 := ShearTree.clamp r206 (495023243/1000000000)
def p208 : List ℕ := [0,0,0]
noncomputable def a209 := keep p208 a204
def r213 : ShearTree.Region := {r205 with lo := (5/256)}
def p214 : List ℕ := [0,0,0,0]
noncomputable def a215 := keep p214 a204
def r219 : ShearTree.Region := {r202 with west := ((8/5),(-5/16))}
def r220 : ShearTree.Region := {r219 with hi := (5/256)}
def r221 := ShearTree.clamp r220 (495023243/1000000000)
def p222 : List ℕ := [0,0,0]
noncomputable def a223 := keep p222 a204
def r227 : ShearTree.Region := {r219 with lo := (5/256)}
def p228 : List ℕ := [0,0,0,0]
noncomputable def a229 := keep p228 a204
def r236 : ShearTree.Region := {r200 with lo := (3/128)}
def p237 : List ℕ := [1,1,1,0,1,1]
noncomputable def a238 := keep p237 a157
def r239 : ShearTree.Region := {r236 with east := ((8/5),(-5/16))}
def p240 : List ℕ := [2,0]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with west := ((8/5),(-5/16))}
def r245 : ShearTree.Region := {r244 with hi := (7/256)}
def r246 := ShearTree.clamp r245 (492981077/1000000000)
def p247 : List ℕ := [0,0,0,0]
noncomputable def a248 := keep p247 a238
def r252 : ShearTree.Region := {r244 with lo := (7/256)}
def p253 : List ℕ := [0,0,0,0,0,1]
noncomputable def a254 := keep p253 a238
def r264 : ShearTree.Region := {r1 with west := ((8/5),(-1/4))}
def r265 : ShearTree.Region := {r264 with hi := (1/64)}
def r266 := ShearTree.clamp r265 (496033441/1000000000)
def p267 : List ℕ := [2,9,1,5,0,0,0,0]
noncomputable def a268 := keep p267 a3
def r269 : ShearTree.Region := {r266 with east := ((8/5),(-1/8))}
def r270 : ShearTree.Region := {r269 with hi := (1/128)}
def r271 := ShearTree.clamp r270 (99606341/200000000)
def p272 : List ℕ := [2,1,1,3,0,2,3,1,1]
noncomputable def a273 := keep p272 a268
def r274 : ShearTree.Region := {r271 with east := ((8/5),(-3/16))}
def r275 : ShearTree.Region := {r274 with hi := (1/256)}
def r276 := ShearTree.clamp r275 (499019633/1000000000)
def p277 : List ℕ := [0,4,0,1]
noncomputable def a278 := keep p277 a273
def r282 : ShearTree.Region := {r274 with lo := (1/256)}
def p283 : List ℕ := [0,0,0,1,0,0,1]
noncomputable def a284 := keep p283 a273
def r288 : ShearTree.Region := {r271 with west := ((8/5),(-3/16))}
def r289 : ShearTree.Region := {r288 with hi := (1/256)}
def r290 := ShearTree.clamp r289 (499019633/1000000000)
def p291 : List ℕ := [0,4,0,1]
noncomputable def a292 := keep p291 a273
def r296 : ShearTree.Region := {r288 with lo := (1/256)}
def p297 : List ℕ := [0,0,0,1,0,0,1]
noncomputable def a298 := keep p297 a273
def r305 : ShearTree.Region := {r269 with lo := (1/128)}
def p306 : List ℕ := [2,1,1,1,0,0,0,1,0,3,1]
noncomputable def a307 := keep p306 a268
def r308 : ShearTree.Region := {r305 with east := ((8/5),(-3/16))}
def r309 : ShearTree.Region := {r308 with hi := (3/256)}
def r310 := ShearTree.clamp r309 (99407257/200000000)
def p311 : List ℕ := [0,0,0,0,0,2,3]
noncomputable def a312 := keep p311 a307
def r316 : ShearTree.Region := {r308 with lo := (3/256)}
def p317 : List ℕ := [0,0,0,0,0,2,3]
noncomputable def a318 := keep p317 a307
def r322 : ShearTree.Region := {r305 with west := ((8/5),(-3/16))}
def p323 : List ℕ := [11]
noncomputable def a324 := keep p323 a307
def r325 : ShearTree.Region := {r322 with hi := (3/256)}
def r326 := ShearTree.clamp r325 (99407257/200000000)
def p327 : List ℕ := [0,0,0,0,0,2]
noncomputable def a328 := keep p327 a324
def r332 : ShearTree.Region := {r322 with lo := (3/256)}
def p333 : List ℕ := [0,0,0,0,0,2]
noncomputable def a334 := keep p333 a324
def r342 : ShearTree.Region := {r266 with west := ((8/5),(-1/8))}
def p343 : List ℕ := [18,1,1]
noncomputable def a344 := keep p343 a268
def r345 : ShearTree.Region := {r342 with hi := (1/128)}
def r346 := ShearTree.clamp r345 (99606341/200000000)
def p347 : List ℕ := [2,1,1,3,0,2]
noncomputable def a348 := keep p347 a344
def r349 : ShearTree.Region := {r346 with east := ((8/5),(-1/16))}
def r350 : ShearTree.Region := {r349 with hi := (1/256)}
def r351 := ShearTree.clamp r350 (499019633/1000000000)
def p352 : List ℕ := [0,4,0,1]
noncomputable def a353 := keep p352 a348
def r357 : ShearTree.Region := {r349 with lo := (1/256)}
def p358 : List ℕ := [0,0,0,1,0,0,1]
noncomputable def a359 := keep p358 a348
def r363 : ShearTree.Region := {r346 with west := ((8/5),(-1/16))}
def r364 : ShearTree.Region := {r363 with hi := (1/256)}
def r365 := ShearTree.clamp r364 (499019633/1000000000)
def p366 : List ℕ := [0,4,0,1]
noncomputable def a367 := keep p366 a348
def r371 : ShearTree.Region := {r363 with lo := (1/256)}
def p372 : List ℕ := [0,0,0,1,0,0,1]
noncomputable def a373 := keep p372 a348
def r380 : ShearTree.Region := {r342 with lo := (1/128)}
def p381 : List ℕ := [2,1,1,1,0,0,0,1,0]
noncomputable def a382 := keep p381 a344
def r383 : ShearTree.Region := {r380 with east := ((8/5),(-1/16))}
def r384 : ShearTree.Region := {r383 with hi := (3/256)}
def r385 := ShearTree.clamp r384 (99407257/200000000)
def p386 : List ℕ := [0,0,0,0,0,2]
noncomputable def a387 := keep p386 a382
def r391 : ShearTree.Region := {r383 with lo := (3/256)}
def p392 : List ℕ := [0,0,0,0,0,2]
noncomputable def a393 := keep p392 a382
def r397 : ShearTree.Region := {r380 with west := ((8/5),(-1/16))}
def r398 : ShearTree.Region := {r397 with hi := (3/256)}
def r399 := ShearTree.clamp r398 (99407257/200000000)
def p400 : List ℕ := [0,0,0,0,0,2]
noncomputable def a401 := keep p400 a382
def r405 : ShearTree.Region := {r397 with lo := (3/256)}
def p406 : List ℕ := [0,0,0,0,0,2]
noncomputable def a407 := keep p406 a382
def r418 : ShearTree.Region := {r264 with lo := (1/64)}
def p419 : List ℕ := [2,0,5,0,0,0,0,0,1,3,0,0,0,0,0,0,1]
noncomputable def a420 := keep p419 a3
def r421 : ShearTree.Region := {r418 with east := ((8/5),(-1/8))}
def r422 : ShearTree.Region := {r421 with hi := (3/128)}
def r423 := ShearTree.clamp r422 (98801153/200000000)
def p424 : List ℕ := [3,1,0,1,1]
noncomputable def a425 := keep p424 a420
def r426 : ShearTree.Region := {r423 with east := ((8/5),(-3/16))}
def p427 : List ℕ := [1]
noncomputable def a428 := keep p427 a425
def r431 : ShearTree.Region := {r423 with west := ((8/5),(-3/16))}
def r432 : ShearTree.Region := {r431 with hi := (5/256)}
def r433 := ShearTree.clamp r432 (495023243/1000000000)
def p434 : List ℕ := [0,0,0,0,4]
noncomputable def a435 := keep p434 a425
def r439 : ShearTree.Region := {r431 with lo := (5/256)}
def p440 : List ℕ := [0,0,0,0]
noncomputable def a441 := keep p440 a425
def r448 : ShearTree.Region := {r421 with lo := (3/128)}
def p449 : List ℕ := [1,1,1,0,1,1]
noncomputable def a450 := keep p449 a420
def r451 : ShearTree.Region := {r448 with east := ((8/5),(-3/16))}
def r452 : ShearTree.Region := {r451 with hi := (7/256)}
def r453 := ShearTree.clamp r452 (492981077/1000000000)
def p454 : List ℕ := [0,0,0,0]
noncomputable def a455 := keep p454 a450
def r459 : ShearTree.Region := {r451 with lo := (7/256)}
def p460 : List ℕ := [0,0,0,0,2]
noncomputable def a461 := keep p460 a450
def r465 : ShearTree.Region := {r448 with west := ((8/5),(-3/16))}
def r466 : ShearTree.Region := {r465 with hi := (7/256)}
def r467 := ShearTree.clamp r466 (492981077/1000000000)
def p468 : List ℕ := [0,0,0]
noncomputable def a469 := keep p468 a450
def r473 : ShearTree.Region := {r465 with lo := (7/256)}
def p474 : List ℕ := [0,0,0,0,2]
noncomputable def a475 := keep p474 a450
def r482 : ShearTree.Region := {r418 with west := ((8/5),(-1/8))}
def r483 : ShearTree.Region := {r482 with hi := (3/128)}
def r484 := ShearTree.clamp r483 (98801153/200000000)
def p485 : List ℕ := [3,1,0,1,1]
noncomputable def a486 := keep p485 a420
def r487 : ShearTree.Region := {r484 with east := ((8/5),(-1/16))}
def r488 : ShearTree.Region := {r487 with hi := (5/256)}
def r489 := ShearTree.clamp r488 (495023243/1000000000)
def p490 : List ℕ := [0,0,0,0,4]
noncomputable def a491 := keep p490 a486
def r495 : ShearTree.Region := {r487 with lo := (5/256)}
def p496 : List ℕ := [0,0,0,0,4]
noncomputable def a497 := keep p496 a486
def r501 : ShearTree.Region := {r484 with west := ((8/5),(-1/16))}
def p502 : List ℕ := [8]
noncomputable def a503 := keep p502 a486
def r509 : ShearTree.Region := {r482 with lo := (3/128)}
def p510 : List ℕ := [1,1,1,0,1,1]
noncomputable def a511 := keep p510 a420
def r512 : ShearTree.Region := {r509 with east := ((8/5),(-1/16))}
def r513 : ShearTree.Region := {r512 with hi := (7/256)}
def r514 := ShearTree.clamp r513 (492981077/1000000000)
def p515 : List ℕ := [0,0,0]
noncomputable def a516 := keep p515 a511
def r520 : ShearTree.Region := {r512 with lo := (7/256)}
def p521 : List ℕ := [0,0,0,0,2]
noncomputable def a522 := keep p521 a511
def r526 : ShearTree.Region := {r509 with west := ((8/5),(-1/16))}
def r527 : ShearTree.Region := {r526 with hi := (7/256)}
def r528 := ShearTree.clamp r527 (492981077/1000000000)
def p529 : List ℕ := [0,0,0,2,1]
noncomputable def a530 := keep p529 a511
def r534 : ShearTree.Region := {r526 with lo := (7/256)}
def p535 : List ℕ := [0,0,0,2,0]
noncomputable def a536 := keep p535 a511
end V6
namespace V7
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,5,11,18,13,14,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,14,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,1,0,1,0,0,1,2,0,2,1,5,1,9,0,3,1,0,0,2,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((8/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,10,1,10,0,0,0,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((8/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,1,1,3,1,4,11]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((8/5),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,4,0,4,8,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [1,4,0,4,8,0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with west := ((8/5),(-7/16))}
def r35 : ShearTree.Region := {r34 with north := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [1,4,0,4,8,0]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with south := ((321/640),(15/32))}
def p48 : List ℕ := [1,4,0,4,8,0]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with east := ((8/5),(-7/16))}
def r59 : ShearTree.Region := {r58 with north := ((321/640),(15/32))}
def r60 : ShearTree.Region := {r59 with hi := (3/256)}
def p61 : List ℕ := [1,0,0,0,0,7]
noncomputable def a62 := keep p61 a57
def r65 : ShearTree.Region := {r59 with lo := (3/256)}
def p66 : List ℕ := [1,0,0,0,0,7]
noncomputable def a67 := keep p66 a57
def r71 : ShearTree.Region := {r58 with south := ((321/640),(15/32))}
def p72 : List ℕ := [1,0,0,1,7]
noncomputable def a73 := keep p72 a57
def r77 : ShearTree.Region := {r55 with west := ((8/5),(-7/16))}
def r78 : ShearTree.Region := {r77 with north := ((321/640),(15/32))}
def r79 : ShearTree.Region := {r78 with hi := (3/256)}
def p80 : List ℕ := [1,0,0,0,0,7]
noncomputable def a81 := keep p80 a57
def r84 : ShearTree.Region := {r78 with lo := (3/256)}
def p85 : List ℕ := [1,0,0,0,0,7]
noncomputable def a86 := keep p85 a57
def r90 : ShearTree.Region := {r77 with south := ((321/640),(15/32))}
def p91 : List ℕ := [1,0,0,1,7]
noncomputable def a92 := keep p91 a57
def r99 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p100 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a101 := keep p100 a9
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [1,0,0,0,0,4,2,5]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [1,0,0,0,0,4,2]
noncomputable def a109 := keep p108 a101
def r115 : ShearTree.Region := {r7 with west := ((8/5),(-3/8))}
def r116 : ShearTree.Region := {r115 with north := ((161/320),(7/16))}
def r117 : ShearTree.Region := {r116 with hi := (1/128)}
def p118 : List ℕ := [3,1,1,3,1,4,11]
noncomputable def a119 := keep p118 a9
def r120 : ShearTree.Region := {r117 with east := ((8/5),(-5/16))}
def r121 : ShearTree.Region := {r120 with north := ((321/640),(15/32))}
def r122 : ShearTree.Region := {r121 with hi := (1/256)}
def p123 : List ℕ := [1,4,0,4,8,0]
noncomputable def a124 := keep p123 a119
def r127 : ShearTree.Region := {r121 with lo := (1/256)}
def p128 : List ℕ := [1,0,0,1,0,0,4,8,0]
noncomputable def a129 := keep p128 a119
def r133 : ShearTree.Region := {r120 with south := ((321/640),(15/32))}
def p134 : List ℕ := [1,4,0,4,8,0]
noncomputable def a135 := keep p134 a119
def r139 : ShearTree.Region := {r117 with west := ((8/5),(-5/16))}
def p140 : List ℕ := [21,0]
noncomputable def a141 := keep p140 a119
def r142 : ShearTree.Region := {r139 with north := ((321/640),(15/32))}
def r143 : ShearTree.Region := {r142 with hi := (1/256)}
def p144 : List ℕ := [1,4,0,4]
noncomputable def a145 := keep p144 a141
def r148 : ShearTree.Region := {r142 with lo := (1/256)}
def p149 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a150 := keep p149 a141
def r154 : ShearTree.Region := {r139 with south := ((321/640),(15/32))}
def p155 : List ℕ := [1,4,0,4]
noncomputable def a156 := keep p155 a141
def r163 : ShearTree.Region := {r116 with lo := (1/128)}
def p164 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a165 := keep p164 a9
def r166 : ShearTree.Region := {r163 with east := ((8/5),(-5/16))}
def r167 : ShearTree.Region := {r166 with north := ((321/640),(15/32))}
def r168 : ShearTree.Region := {r167 with hi := (3/256)}
def p169 : List ℕ := [1,0,0,0,0,7,5]
noncomputable def a170 := keep p169 a165
def r173 : ShearTree.Region := {r167 with lo := (3/256)}
def p174 : List ℕ := [1,0,0,0,0,7]
noncomputable def a175 := keep p174 a165
def r179 : ShearTree.Region := {r166 with south := ((321/640),(15/32))}
def p180 : List ℕ := [1,0,0,1,7]
noncomputable def a181 := keep p180 a165
def r185 : ShearTree.Region := {r163 with west := ((8/5),(-5/16))}
def r186 : ShearTree.Region := {r185 with north := ((321/640),(15/32))}
def r187 : ShearTree.Region := {r186 with hi := (3/256)}
def p188 : List ℕ := [1,0,0,0,0,7,5]
noncomputable def a189 := keep p188 a165
def r192 : ShearTree.Region := {r186 with lo := (3/256)}
def p193 : List ℕ := [1,0,0,0,0,7]
noncomputable def a194 := keep p193 a165
def r198 : ShearTree.Region := {r185 with south := ((321/640),(15/32))}
def p199 : List ℕ := [1,0,0,1,7]
noncomputable def a200 := keep p199 a165
def r207 : ShearTree.Region := {r115 with south := ((161/320),(7/16))}
def p208 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a209 := keep p208 a9
def r215 : ShearTree.Region := {r6 with lo := (1/64)}
def p216 : List ℕ := [3,0,5,0,0,1,0,0,3,6,0,0,0,0,1,1,0]
noncomputable def a217 := keep p216 a2
def r218 : ShearTree.Region := {r215 with east := ((8/5),(-3/8))}
def r219 : ShearTree.Region := {r218 with north := ((161/320),(7/16))}
def r220 : ShearTree.Region := {r219 with hi := (3/128)}
def p221 : List ℕ := [2,1,1,0,4,3]
noncomputable def a222 := keep p221 a217
def r225 : ShearTree.Region := {r219 with lo := (3/128)}
def p226 : List ℕ := [1,0,0,0,0,0,0,1,2,3]
noncomputable def a227 := keep p226 a217
def r231 : ShearTree.Region := {r218 with south := ((161/320),(7/16))}
def p232 : List ℕ := [4,1,5]
noncomputable def a233 := keep p232 a217
def r234 : ShearTree.Region := {r231 with hi := (3/128)}
def p235 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with lo := (3/128)}
def p240 : List ℕ := [1,0,0,0,0,1,5]
noncomputable def a241 := keep p240 a233
def r247 : ShearTree.Region := {r215 with west := ((8/5),(-3/8))}
def r248 : ShearTree.Region := {r247 with north := ((161/320),(7/16))}
def r249 : ShearTree.Region := {r248 with hi := (3/128)}
def p250 : List ℕ := [2,1,1,0,4,3]
noncomputable def a251 := keep p250 a217
def r254 : ShearTree.Region := {r248 with lo := (3/128)}
def p255 : List ℕ := [1,0,1,0,0,0,4,3]
noncomputable def a256 := keep p255 a217
def r260 : ShearTree.Region := {r247 with south := ((161/320),(7/16))}
def p261 : List ℕ := [4,1,5]
noncomputable def a262 := keep p261 a217
def r263 : ShearTree.Region := {r260 with hi := (3/128)}
def p264 : List ℕ := [1,0,0,0,0,1,2,2]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with lo := (3/128)}
def p269 : List ℕ := [1,0,0,0,0,1,5]
noncomputable def a270 := keep p269 a262
def r279 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p280 : List ℕ := [3,0,5,1,1,1,3,6,0,0,0,0,3,0]
noncomputable def a281 := keep p280 a2
def r282 : ShearTree.Region := {r279 with hi := (1/64)}
def p283 : List ℕ := [1,0,0,0,0,0,0,0,1,3,3]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with lo := (1/64)}
def p288 : List ℕ := [1,0,0,0,0,0,0,0,1,3,3,2]
noncomputable def a289 := keep p288 a281
def r295 : ShearTree.Region := {r4 with west := ((8/5),(-1/4))}
def r296 : ShearTree.Region := {r295 with north := ((81/160),(3/8))}
def r297 : ShearTree.Region := {r296 with hi := (1/64)}
def p298 : List ℕ := [3,10,1,10,0,0,0,0]
noncomputable def a299 := keep p298 a2
def r300 : ShearTree.Region := {r297 with east := ((8/5),(-1/8))}
def r301 : ShearTree.Region := {r300 with north := ((161/320),(7/16))}
def r302 : ShearTree.Region := {r301 with hi := (1/128)}
def p303 : List ℕ := [3,1,1,3,1,4,8,0,1]
noncomputable def a304 := keep p303 a299
def r305 : ShearTree.Region := {r302 with east := ((8/5),(-3/16))}
def r306 : ShearTree.Region := {r305 with north := ((321/640),(15/32))}
def r307 : ShearTree.Region := {r306 with hi := (1/256)}
def p308 : List ℕ := [1,4,0,4]
noncomputable def a309 := keep p308 a304
def r312 : ShearTree.Region := {r306 with lo := (1/256)}
def p313 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a314 := keep p313 a304
def r318 : ShearTree.Region := {r305 with south := ((321/640),(15/32))}
def p319 : List ℕ := [1,4,0,4]
noncomputable def a320 := keep p319 a304
def r324 : ShearTree.Region := {r302 with west := ((8/5),(-3/16))}
def r325 : ShearTree.Region := {r324 with north := ((321/640),(15/32))}
def r326 : ShearTree.Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [1,4,0,4]
noncomputable def a328 := keep p327 a304
def r331 : ShearTree.Region := {r325 with lo := (1/256)}
def p332 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a333 := keep p332 a304
def r337 : ShearTree.Region := {r324 with south := ((321/640),(15/32))}
def p338 : List ℕ := [1,4,0,4]
noncomputable def a339 := keep p338 a304
def r345 : ShearTree.Region := {r301 with lo := (1/128)}
def p346 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a347 := keep p346 a299
def r348 : ShearTree.Region := {r345 with east := ((8/5),(-3/16))}
def r349 : ShearTree.Region := {r348 with north := ((321/640),(15/32))}
def r350 : ShearTree.Region := {r349 with hi := (3/256)}
def p351 : List ℕ := [1,0,0,0,0,7,5]
noncomputable def a352 := keep p351 a347
def r355 : ShearTree.Region := {r349 with lo := (3/256)}
def p356 : List ℕ := [1,0,0,0,0,7,5]
noncomputable def a357 := keep p356 a347
def r361 : ShearTree.Region := {r348 with south := ((321/640),(15/32))}
def p362 : List ℕ := [1,0,0,1,7,5]
noncomputable def a363 := keep p362 a347
def r367 : ShearTree.Region := {r345 with west := ((8/5),(-3/16))}
def p368 : List ℕ := [19]
noncomputable def a369 := keep p368 a347
def r375 : ShearTree.Region := {r300 with south := ((161/320),(7/16))}
def p376 : List ℕ := [3,1,1,1,0,0,1,3,0,8,0]
noncomputable def a377 := keep p376 a299
def r381 : ShearTree.Region := {r297 with west := ((8/5),(-1/8))}
def p382 : List ℕ := [27,0,1]
noncomputable def a383 := keep p382 a299
def r384 : ShearTree.Region := {r381 with north := ((161/320),(7/16))}
def r385 : ShearTree.Region := {r384 with hi := (1/128)}
def p386 : List ℕ := [3,1,1,3,1,4]
noncomputable def a387 := keep p386 a383
def r388 : ShearTree.Region := {r385 with east := ((8/5),(-1/16))}
def r389 : ShearTree.Region := {r388 with north := ((321/640),(15/32))}
def r390 : ShearTree.Region := {r389 with hi := (1/256)}
def p391 : List ℕ := [1,4,0,4]
noncomputable def a392 := keep p391 a387
def r395 : ShearTree.Region := {r389 with lo := (1/256)}
def p396 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a397 := keep p396 a387
def r401 : ShearTree.Region := {r388 with south := ((321/640),(15/32))}
def p402 : List ℕ := [1,4,0,4]
noncomputable def a403 := keep p402 a387
def r407 : ShearTree.Region := {r385 with west := ((8/5),(-1/16))}
def r408 : ShearTree.Region := {r407 with north := ((321/640),(15/32))}
def r409 : ShearTree.Region := {r408 with hi := (1/256)}
def p410 : List ℕ := [1,4,0,4]
noncomputable def a411 := keep p410 a387
def r414 : ShearTree.Region := {r408 with lo := (1/256)}
def p415 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a416 := keep p415 a387
def r420 : ShearTree.Region := {r407 with south := ((321/640),(15/32))}
def p421 : List ℕ := [1,4,0,4]
noncomputable def a422 := keep p421 a387
def r428 : ShearTree.Region := {r384 with lo := (1/128)}
def p429 : List ℕ := [3,1,1,1,0,0,1,3,0]
noncomputable def a430 := keep p429 a383
def r434 : ShearTree.Region := {r381 with south := ((161/320),(7/16))}
def p435 : List ℕ := [3,1,1,1,0,0,1,3,0]
noncomputable def a436 := keep p435 a383
def r443 : ShearTree.Region := {r296 with lo := (1/64)}
def p444 : List ℕ := [3,0,5,0,0,1,0,0,3,6,0,0,0,0,1,1,0]
noncomputable def a445 := keep p444 a2
def r446 : ShearTree.Region := {r443 with east := ((8/5),(-1/8))}
def r447 : ShearTree.Region := {r446 with north := ((161/320),(7/16))}
def r448 : ShearTree.Region := {r447 with hi := (3/128)}
def p449 : List ℕ := [2,1,1,0,4,3]
noncomputable def a450 := keep p449 a445
def r453 : ShearTree.Region := {r447 with lo := (3/128)}
def p454 : List ℕ := [2,1,0,0,0,4,3]
noncomputable def a455 := keep p454 a445
def r459 : ShearTree.Region := {r446 with south := ((161/320),(7/16))}
def p460 : List ℕ := [12]
noncomputable def a461 := keep p460 a445
def r462 : ShearTree.Region := {r459 with hi := (3/128)}
def p463 : List ℕ := [1,0,0,0,0,0,0,7]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with lo := (3/128)}
def p468 : List ℕ := [1,0,0,0,0,0,0,1,5]
noncomputable def a469 := keep p468 a461
def r475 : ShearTree.Region := {r443 with west := ((8/5),(-1/8))}
def r476 : ShearTree.Region := {r475 with north := ((161/320),(7/16))}
def r477 : ShearTree.Region := {r476 with hi := (3/128)}
def p478 : List ℕ := [2,1,1,0,4,3]
noncomputable def a479 := keep p478 a445
def r482 : ShearTree.Region := {r476 with lo := (3/128)}
def p483 : List ℕ := [2,1,1,0,4,3]
noncomputable def a484 := keep p483 a445
def r488 : ShearTree.Region := {r475 with south := ((161/320),(7/16))}
def p489 : List ℕ := [12]
noncomputable def a490 := keep p489 a445
def r491 : ShearTree.Region := {r488 with hi := (3/128)}
def p492 : List ℕ := [1,0,0,0,0,0,0,7,4]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with lo := (3/128)}
def p497 : List ℕ := [1,0,0,0,0,0,0,7,3]
noncomputable def a498 := keep p497 a490
def r507 : ShearTree.Region := {r295 with south := ((81/160),(3/8))}
def p508 : List ℕ := [3,0,5,1,1,1,3,6,0,0,0,0,3,0]
noncomputable def a509 := keep p508 a2
def r510 : ShearTree.Region := {r507 with hi := (1/64)}
def p511 : List ℕ := [1,0,0,0,0,0,0,0,1,3,3,5]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with lo := (1/64)}
def p516 : List ℕ := [2,0,0,0,0,0,0,1,3,3,2]
noncomputable def a517 := keep p516 a509
def r524 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p525 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,3,1,0,0,0,0,3,0]
noncomputable def a526 := keep p525 a2
def r530 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p531 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a532 := keep p531 a2
end V7
namespace V8
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,8,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,14,232,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_10_6
