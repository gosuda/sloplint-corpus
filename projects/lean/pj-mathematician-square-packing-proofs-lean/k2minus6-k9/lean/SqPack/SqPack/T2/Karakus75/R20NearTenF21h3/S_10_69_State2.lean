import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_10_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [9,21,20,14,8,23,17,17,14,9,13,33,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,19,1,24,16,36,4,25,10,14,13,17,30,12,4,9,30,0,33,10,22,1,23,9,8,25,15,17,1,35,1,5,35,5,0,30,32,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 69 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,1,1,0,3,0,1,1,1,0,0,1,0,0,2,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,3,11,0]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((7/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,1,0,3]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((7/2),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [9]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((7/2),(-15/32))}
def r20 : Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def r22 : Region := {r21 with north := ((7/2),(-31/64))}
def r23 : Region := {r22 with hi := (1/1024)}
def r24 := ShearTree.clamp r23 (24987781/50000000)
def r27 : Region := {r22 with lo := (1/1024)}
def r28 : Region := {r27 with north := ((7/2),(-63/128))}
def r29 : Region := {r28 with hi := (3/2048)}
def r30 := ShearTree.clamp r29 (499633253/1000000000)
def r31 : Region := {r30 with north := ((7/2),(-127/256))}
def r33 : Region := {r30 with south := ((7/2),(-127/256))}
def r37 : Region := {r28 with lo := (3/2048)}
def r38 : Region := {r37 with north := ((7/2),(-127/256))}
def r39 : Region := {r38 with hi := (7/4096)}
def r40 := ShearTree.clamp r39 (62446503/125000000)
def r41 : Region := {r40 with north := ((7/2),(-255/512))}
def r43 : Region := {r40 with south := ((7/2),(-255/512))}
def r47 : Region := {r38 with lo := (7/4096)}
def r48 : Region := {r47 with north := ((7/2),(-255/512))}
def r50 : Region := {r47 with south := ((7/2),(-255/512))}
def r54 : Region := {r37 with south := ((7/2),(-127/256))}
def r58 : Region := {r27 with south := ((7/2),(-63/128))}
def r62 : Region := {r21 with south := ((7/2),(-31/64))}
def r66 : Region := {r19 with lo := (1/512)}
def r67 : Region := {r66 with north := ((7/2),(-31/64))}
def r68 : Region := {r67 with hi := (3/1024)}
def r69 := ShearTree.clamp r68 (124816359/250000000)
def r70 : Region := {r69 with north := ((7/2),(-63/128))}
def r71 : Region := {r70 with hi := (5/2048)}
def r72 := ShearTree.clamp r71 (390147/781250)
def r73 : Region := {r72 with north := ((7/2),(-127/256))}
def r74 : Region := {r73 with hi := (9/4096)}
def r75 := ShearTree.clamp r74 (249724739/500000000)
def r76 : Region := {r75 with north := ((7/2),(-255/512))}
def r78 : Region := {r75 with south := ((7/2),(-255/512))}
def r82 : Region := {r73 with lo := (9/4096)}
def r83 : Region := {r82 with north := ((7/2),(-255/512))}
def r85 : Region := {r82 with south := ((7/2),(-255/512))}
def r89 : Region := {r72 with south := ((7/2),(-127/256))}
def r93 : Region := {r70 with lo := (5/2048)}
def p94 : List ℕ := [5]
noncomputable def a95 := keep p94 a18
def r96 : Region := {r93 with north := ((7/2),(-127/256))}
def r97 : Region := {r96 with hi := (11/4096)}
def r98 := ShearTree.clamp r97 (499326813/1000000000)
def r99 : Region := {r98 with north := ((7/2),(-255/512))}
def r101 : Region := {r98 with south := ((7/2),(-255/512))}
def r105 : Region := {r96 with lo := (11/4096)}
def p106 : List ℕ := [4]
noncomputable def a107 := keep p106 a95
def r108 : Region := {r105 with north := ((7/2),(-255/512))}
def r110 : Region := {r105 with south := ((7/2),(-255/512))}
def r115 : Region := {r93 with south := ((7/2),(-127/256))}
def r120 : Region := {r69 with south := ((7/2),(-63/128))}
def r124 : Region := {r67 with lo := (3/1024)}
def p125 : List ℕ := [4,0]
noncomputable def a126 := keep p125 a18
def r127 : Region := {r124 with north := ((7/2),(-63/128))}
def r128 : Region := {r127 with hi := (7/2048)}
def r129 := ShearTree.clamp r128 (249571297/500000000)
def r130 : Region := {r129 with north := ((7/2),(-127/256))}
def r131 : Region := {r130 with hi := (13/4096)}
def r132 := ShearTree.clamp r131 (49920403/100000000)
def r133 : Region := {r132 with north := ((7/2),(-255/512))}
def r135 : Region := {r132 with south := ((7/2),(-255/512))}
def r139 : Region := {r130 with lo := (13/4096)}
def r140 : Region := {r139 with north := ((7/2),(-255/512))}
def r142 : Region := {r139 with south := ((7/2),(-255/512))}
def r146 : Region := {r129 with south := ((7/2),(-127/256))}
def r150 : Region := {r127 with lo := (7/2048)}
def r151 : Region := {r150 with north := ((7/2),(-127/256))}
def r152 : Region := {r151 with hi := (15/4096)}
def r153 := ShearTree.clamp r152 (62385141/125000000)
def r154 : Region := {r153 with north := ((7/2),(-255/512))}
def r156 : Region := {r153 with south := ((7/2),(-255/512))}
def r160 : Region := {r151 with lo := (15/4096)}
def r161 : Region := {r160 with north := ((7/2),(-255/512))}
def r163 : Region := {r160 with south := ((7/2),(-255/512))}
def r167 : Region := {r150 with south := ((7/2),(-127/256))}
def r171 : Region := {r124 with south := ((7/2),(-63/128))}
def r176 : Region := {r66 with south := ((7/2),(-31/64))}
def r180 : Region := {r16 with south := ((7/2),(-15/32))}
def r185 : Region := {r14 with lo := (1/256)}
def p186 : List ℕ := [4,0,3]
noncomputable def a187 := keep p186 a13
def r188 : Region := {r185 with north := ((7/2),(-15/32))}
def r189 : Region := {r188 with hi := (3/512)}
def r190 := ShearTree.clamp r189 (498526611/1000000000)
def r191 : Region := {r190 with north := ((7/2),(-31/64))}
def r192 : Region := {r191 with hi := (5/1024)}
def r193 := ShearTree.clamp r192 (249386679/500000000)
def r194 : Region := {r193 with north := ((7/2),(-63/128))}
def r195 : Region := {r194 with hi := (9/2048)}
def r196 := ShearTree.clamp r195 (249448277/500000000)
def r197 : Region := {r196 with north := ((7/2),(-127/256))}
def r198 : Region := {r197 with hi := (17/4096)}
def r199 := ShearTree.clamp r198 (498958109/1000000000)
def r202 : Region := {r197 with lo := (17/4096)}
def p203 : List ℕ := [0]
noncomputable def a204 := keep p203 a187
def r208 : Region := {r196 with south := ((7/2),(-127/256))}
def r212 : Region := {r194 with lo := (9/2048)}
def p213 : List ℕ := [0]
noncomputable def a214 := keep p213 a187
def r215 : Region := {r212 with north := ((7/2),(-127/256))}
def r217 : Region := {r212 with south := ((7/2),(-127/256))}
def r222 : Region := {r193 with south := ((7/2),(-63/128))}
def r226 : Region := {r191 with lo := (5/1024)}
def p227 : List ℕ := [0]
noncomputable def a228 := keep p227 a187
def r229 : Region := {r226 with north := ((7/2),(-63/128))}
def r230 : Region := {r229 with hi := (11/2048)}
def r231 := ShearTree.clamp r230 (498650043/1000000000)
def r232 : Region := {r231 with north := ((7/2),(-127/256))}
def r234 : Region := {r231 with south := ((7/2),(-127/256))}
def r238 : Region := {r229 with lo := (11/2048)}
def r239 : Region := {r238 with north := ((7/2),(-127/256))}
def r241 : Region := {r238 with south := ((7/2),(-127/256))}
def r245 : Region := {r226 with south := ((7/2),(-63/128))}
def r250 : Region := {r190 with south := ((7/2),(-31/64))}
def r254 : Region := {r188 with lo := (3/512)}
def p255 : List ℕ := [0]
noncomputable def a256 := keep p255 a187
def r257 : Region := {r254 with north := ((7/2),(-31/64))}
def r258 : Region := {r257 with hi := (7/1024)}
def r259 := ShearTree.clamp r258 (498279393/1000000000)
def r260 : Region := {r259 with north := ((7/2),(-63/128))}
def r261 : Region := {r260 with hi := (13/2048)}
def r262 := ShearTree.clamp r261 (24920153/50000000)
def r263 : Region := {r262 with north := ((7/2),(-127/256))}
def r265 : Region := {r262 with south := ((7/2),(-127/256))}
def r269 : Region := {r260 with lo := (13/2048)}
def r270 : Region := {r269 with north := ((7/2),(-127/256))}
def r272 : Region := {r269 with south := ((7/2),(-127/256))}
def r276 : Region := {r259 with south := ((7/2),(-63/128))}
def r280 : Region := {r257 with lo := (7/1024)}
def p281 : List ℕ := [5]
noncomputable def a282 := keep p281 a256
def r283 : Region := {r280 with north := ((7/2),(-63/128))}
def r284 : Region := {r283 with hi := (15/2048)}
def r285 := ShearTree.clamp r284 (62269451/125000000)
def r286 : Region := {r285 with north := ((7/2),(-127/256))}
def r288 : Region := {r285 with south := ((7/2),(-127/256))}
def r292 : Region := {r283 with lo := (15/2048)}
def r293 : Region := {r292 with north := ((7/2),(-127/256))}
def r295 : Region := {r292 with south := ((7/2),(-127/256))}
def r299 : Region := {r280 with south := ((7/2),(-63/128))}
def r304 : Region := {r254 with south := ((7/2),(-31/64))}
def r309 : Region := {r185 with south := ((7/2),(-15/32))}
def r314 : Region := {r11 with south := ((7/2),(-7/16))}
def r315 : Region := {r314 with hi := (1/256)}
def r316 := ShearTree.clamp r315 (499019633/1000000000)
def p317 : List ℕ := [9]
noncomputable def a318 := keep p317 a13
def r319 : Region := {r316 with north := ((7/2),(-13/32))}
def r321 : Region := {r316 with south := ((7/2),(-13/32))}
def r322 : Region := {r321 with hi := (1/512)}
def r323 := ShearTree.clamp r322 (249755383/500000000)
def r324 : Region := {r323 with north := ((7/2),(-25/64))}
def r325 : Region := {r324 with hi := (1/1024)}
def r326 := ShearTree.clamp r325 (24987781/50000000)
def r327 : Region := {r326 with north := ((7/2),(-51/128))}
def r328 : Region := {r327 with hi := (1/2048)}
def r329 := ShearTree.clamp r328 (499877869/1000000000)
def r330 : Region := {r329 with north := ((7/2),(-103/256))}
def r332 : Region := {r329 with south := ((7/2),(-103/256))}
def r333 : Region := {r332 with hi := (1/4096)}
def r334 := ShearTree.clamp r333 (499938949/1000000000)
def r335 : Region := {r334 with north := ((7/2),(-205/512))}
def r337 : Region := {r334 with south := ((7/2),(-205/512))}
def r338 : Region := {r337 with hi := (1/8192)}
def r339 := ShearTree.clamp r338 (249984739/500000000)
def r340 : Region := {r339 with north := ((7/2),(-199707031/500000000))}
def r341 : Region := {r340 with hi := (1/16384)}
def r342 := ShearTree.clamp r341 (24999237/50000000)
def r343 : Region := {r342 with north := ((7/2),(-399902343/1000000000))}
def r345 : Region := {r342 with south := ((7/2),(-399902343/1000000000))}
def r349 : Region := {r340 with lo := (1/16384)}
def r350 : Region := {r349 with north := ((7/2),(-399902343/1000000000))}
def r352 : Region := {r349 with south := ((7/2),(-399902343/1000000000))}
def r356 : Region := {r339 with south := ((7/2),(-199707031/500000000))}
def r360 : Region := {r337 with lo := (1/8192)}
def r361 : Region := {r360 with north := ((7/2),(-199707031/500000000))}
def r362 : Region := {r361 with hi := (3/16384)}
def r363 := ShearTree.clamp r362 (99990843/200000000)
def r364 : Region := {r363 with north := ((7/2),(-399902343/1000000000))}
def r366 : Region := {r363 with south := ((7/2),(-399902343/1000000000))}
def r370 : Region := {r361 with lo := (3/16384)}
def r371 : Region := {r370 with north := ((7/2),(-399902343/1000000000))}
def r373 : Region := {r370 with south := ((7/2),(-399902343/1000000000))}
def r377 : Region := {r360 with south := ((7/2),(-199707031/500000000))}
def r383 : Region := {r332 with lo := (1/4096)}
def r384 : Region := {r383 with north := ((7/2),(-205/512))}
def r386 : Region := {r383 with south := ((7/2),(-205/512))}
def r387 : Region := {r386 with hi := (3/8192)}
def r388 := ShearTree.clamp r387 (499908413/1000000000)
def r389 : Region := {r388 with north := ((7/2),(-199707031/500000000))}
def r390 : Region := {r389 with hi := (5/16384)}
def r391 := ShearTree.clamp r390 (249961841/500000000)
def r392 : Region := {r391 with north := ((7/2),(-399902343/1000000000))}
def r394 : Region := {r391 with south := ((7/2),(-399902343/1000000000))}
def r398 : Region := {r389 with lo := (5/16384)}
def r399 : Region := {r398 with north := ((7/2),(-399902343/1000000000))}
def r401 : Region := {r398 with south := ((7/2),(-399902343/1000000000))}
def r405 : Region := {r388 with south := ((7/2),(-199707031/500000000))}
def r409 : Region := {r386 with lo := (3/8192)}
def r410 : Region := {r409 with north := ((7/2),(-199707031/500000000))}
def r411 : Region := {r410 with hi := (7/16384)}
def r412 := ShearTree.clamp r411 (249946571/500000000)
def r413 : Region := {r412 with north := ((7/2),(-399902343/1000000000))}
def r415 : Region := {r412 with south := ((7/2),(-399902343/1000000000))}
def r419 : Region := {r410 with lo := (7/16384)}
def r422 : Region := {r409 with south := ((7/2),(-199707031/500000000))}
def r430 : Region := {r327 with lo := (1/2048)}
def r431 : Region := {r430 with north := ((7/2),(-103/256))}
def r433 : Region := {r430 with south := ((7/2),(-103/256))}
def r434 : Region := {r433 with hi := (3/4096)}
def r435 := ShearTree.clamp r434 (12495419/25000000)
def r436 : Region := {r435 with north := ((7/2),(-205/512))}
def r438 : Region := {r435 with south := ((7/2),(-205/512))}
def r439 : Region := {r438 with hi := (5/8192)}
def r440 := ShearTree.clamp r439 (249923659/500000000)
def r441 : Region := {r440 with north := ((7/2),(-199707031/500000000))}
def r443 : Region := {r440 with south := ((7/2),(-199707031/500000000))}
def r447 : Region := {r438 with lo := (5/8192)}
def r448 : Region := {r447 with north := ((7/2),(-199707031/500000000))}
def r450 : Region := {r447 with south := ((7/2),(-199707031/500000000))}
def r456 : Region := {r433 with lo := (3/4096)}
def r457 : Region := {r456 with north := ((7/2),(-205/512))}
def r459 : Region := {r456 with south := ((7/2),(-205/512))}
def r460 : Region := {r459 with hi := (7/8192)}
def r461 := ShearTree.clamp r460 (499786193/1000000000)
def r462 : Region := {r461 with north := ((7/2),(-199707031/500000000))}
def r464 : Region := {r461 with south := ((7/2),(-199707031/500000000))}
def r468 : Region := {r459 with lo := (7/8192)}
def r469 : Region := {r468 with north := ((7/2),(-199707031/500000000))}
def r471 : Region := {r468 with south := ((7/2),(-199707031/500000000))}
def r479 : Region := {r326 with south := ((7/2),(-51/128))}
def r483 : Region := {r324 with lo := (1/1024)}
def r484 : Region := {r483 with north := ((7/2),(-51/128))}
def r485 : Region := {r484 with hi := (3/2048)}
def r486 := ShearTree.clamp r485 (499633253/1000000000)
def r487 : Region := {r486 with north := ((7/2),(-103/256))}
def r489 : Region := {r486 with south := ((7/2),(-103/256))}
def r490 : Region := {r489 with hi := (5/4096)}
def r491 := ShearTree.clamp r490 (499694451/1000000000)
def r492 : Region := {r491 with north := ((7/2),(-205/512))}
def r494 : Region := {r491 with south := ((7/2),(-205/512))}
def r495 : Region := {r494 with hi := (9/8192)}
def r496 := ShearTree.clamp r495 (499725039/1000000000)
def r497 : Region := {r496 with north := ((7/2),(-199707031/500000000))}
def r499 : Region := {r496 with south := ((7/2),(-199707031/500000000))}
def r503 : Region := {r494 with lo := (9/8192)}
def r504 : Region := {r503 with north := ((7/2),(-199707031/500000000))}
def r506 : Region := {r503 with south := ((7/2),(-199707031/500000000))}
def r512 : Region := {r489 with lo := (5/4096)}
def r513 : Region := {r512 with north := ((7/2),(-205/512))}
def r515 : Region := {r512 with south := ((7/2),(-205/512))}
def r516 : Region := {r515 with hi := (11/8192)}
def r517 := ShearTree.clamp r516 (99932771/200000000)
def r518 : Region := {r517 with north := ((7/2),(-199707031/500000000))}
def r520 : Region := {r517 with south := ((7/2),(-199707031/500000000))}
def r524 : Region := {r515 with lo := (11/8192)}
def r531 : Region := {r484 with lo := (3/2048)}
def r534 : Region := {r483 with south := ((7/2),(-51/128))}
def r538 : Region := {r323 with south := ((7/2),(-25/64))}
def r542 : Region := {r321 with lo := (1/512)}
def r543 : Region := {r542 with north := ((7/2),(-25/64))}
def r544 : Region := {r543 with hi := (3/1024)}
def r545 := ShearTree.clamp r544 (124816359/250000000)
def r546 : Region := {r545 with north := ((7/2),(-51/128))}
def r548 : Region := {r545 with south := ((7/2),(-51/128))}
def r552 : Region := {r543 with lo := (3/1024)}
def p553 : List ℕ := [4,0]
noncomputable def a554 := keep p553 a318
def r555 : Region := {r552 with north := ((7/2),(-51/128))}
def r557 : Region := {r552 with south := ((7/2),(-51/128))}
def r562 : Region := {r542 with south := ((7/2),(-25/64))}
def r569 : Region := {r314 with lo := (1/256)}
def p570 : List ℕ := [4,0,3]
noncomputable def a571 := keep p570 a13
def r572 : Region := {r569 with north := ((7/2),(-13/32))}
def r574 : Region := {r569 with south := ((7/2),(-13/32))}
def r575 : Region := {r574 with hi := (3/512)}
def r576 := ShearTree.clamp r575 (498526611/1000000000)
def r577 : Region := {r576 with north := ((7/2),(-25/64))}
def r578 : Region := {r577 with hi := (5/1024)}
def r579 := ShearTree.clamp r578 (249386679/500000000)
def r580 : Region := {r579 with north := ((7/2),(-51/128))}
def r582 : Region := {r579 with south := ((7/2),(-51/128))}
def r586 : Region := {r577 with lo := (5/1024)}
def p587 : List ℕ := [0]
noncomputable def a588 := keep p587 a571
def r589 : Region := {r586 with north := ((7/2),(-51/128))}
def r591 : Region := {r586 with south := ((7/2),(-51/128))}
def r596 : Region := {r576 with south := ((7/2),(-25/64))}
def r600 : Region := {r574 with lo := (3/512)}
def p601 : List ℕ := [0]
noncomputable def a602 := keep p601 a571
def r603 : Region := {r600 with north := ((7/2),(-25/64))}
def r604 : Region := {r603 with hi := (7/1024)}
def r605 := ShearTree.clamp r604 (498279393/1000000000)
def r606 : Region := {r605 with north := ((7/2),(-51/128))}
def r608 : Region := {r605 with south := ((7/2),(-51/128))}
def r612 : Region := {r603 with lo := (7/1024)}
def r613 : Region := {r612 with north := ((7/2),(-51/128))}
def r615 : Region := {r612 with south := ((7/2),(-51/128))}
def r619 : Region := {r600 with south := ((7/2),(-25/64))}
def r630 : Region := {r9 with lo := (1/128)}
def p631 : List ℕ := [0,0,0,0,4,0,2]
noncomputable def a632 := keep p631 a8
def r633 : Region := {r630 with north := ((7/2),(-7/16))}
def p634 : List ℕ := [3]
noncomputable def a635 := keep p634 a632
def r636 : Region := {r633 with hi := (3/256)}
def r637 := ShearTree.clamp r636 (99407257/200000000)
def p638 : List ℕ := [5]
noncomputable def a639 := keep p638 a635
def r640 : Region := {r637 with north := ((7/2),(-15/32))}
def r641 : Region := {r640 with hi := (5/512)}
def r642 := ShearTree.clamp r641 (497534927/1000000000)
def r643 : Region := {r642 with north := ((7/2),(-31/64))}
def r644 : Region := {r643 with hi := (9/1024)}
def r645 := ShearTree.clamp r644 (9955671/20000000)
def r646 : Region := {r645 with north := ((7/2),(-63/128))}
def r647 : Region := {r646 with hi := (17/2048)}
def r648 := ShearTree.clamp r647 (248953843/500000000)
def r649 : Region := {r648 with north := ((7/2),(-127/256))}
def r651 : Region := {r648 with south := ((7/2),(-127/256))}
def r655 : Region := {r646 with lo := (17/2048)}
def r656 : Region := {r655 with north := ((7/2),(-127/256))}
def r658 : Region := {r655 with south := ((7/2),(-127/256))}
def r662 : Region := {r645 with south := ((7/2),(-63/128))}
def r666 : Region := {r643 with lo := (9/1024)}
def p667 : List ℕ := [3,0]
noncomputable def a668 := keep p667 a639
def r669 : Region := {r666 with north := ((7/2),(-63/128))}
def r670 : Region := {r669 with hi := (19/2048)}
def r671 := ShearTree.clamp r670 (497659297/1000000000)
def r672 : Region := {r671 with north := ((7/2),(-127/256))}
def r674 : Region := {r671 with south := ((7/2),(-127/256))}
def r678 : Region := {r669 with lo := (19/2048)}
def r681 : Region := {r666 with south := ((7/2),(-63/128))}
def r686 : Region := {r642 with south := ((7/2),(-31/64))}
def r690 : Region := {r640 with lo := (5/512)}
def p691 : List ℕ := [3,0]
noncomputable def a692 := keep p691 a639
def r693 : Region := {r690 with north := ((7/2),(-31/64))}
def r694 : Region := {r693 with hi := (11/1024)}
def r695 := ShearTree.clamp r694 (497285839/1000000000)
def r696 : Region := {r695 with north := ((7/2),(-63/128))}
def r698 : Region := {r695 with south := ((7/2),(-63/128))}
def r702 : Region := {r693 with lo := (11/1024)}
def p703 : List ℕ := [2]
noncomputable def a704 := keep p703 a692
def r705 : Region := {r702 with north := ((7/2),(-63/128))}
def r707 : Region := {r702 with south := ((7/2),(-63/128))}
def r712 : Region := {r690 with south := ((7/2),(-31/64))}
def r717 : Region := {r637 with south := ((7/2),(-15/32))}
def r722 : Region := {r633 with lo := (3/256)}
def p723 : List ℕ := [2,0,0,0]
noncomputable def a724 := keep p723 a635
def r725 : Region := {r722 with north := ((7/2),(-15/32))}
def r726 : Region := {r725 with hi := (7/512)}
def r727 := ShearTree.clamp r726 (248267893/500000000)
def r728 : Region := {r727 with north := ((7/2),(-31/64))}
def r729 : Region := {r728 with hi := (13/1024)}
def r730 := ShearTree.clamp r729 (496786267/1000000000)
def r731 : Region := {r730 with north := ((7/2),(-63/128))}
def r733 : Region := {r730 with south := ((7/2),(-63/128))}
def r737 : Region := {r728 with lo := (13/1024)}
def r738 : Region := {r737 with north := ((7/2),(-63/128))}
def r740 : Region := {r737 with south := ((7/2),(-63/128))}
def r744 : Region := {r727 with south := ((7/2),(-31/64))}
def r748 : Region := {r725 with lo := (7/512)}
def r749 : Region := {r748 with north := ((7/2),(-31/64))}
def r750 : Region := {r749 with hi := (15/1024)}
def r751 := ShearTree.clamp r750 (124071211/250000000)
def r752 : Region := {r751 with north := ((7/2),(-63/128))}
def r754 : Region := {r751 with south := ((7/2),(-63/128))}
def r758 : Region := {r749 with lo := (15/1024)}
def r759 : Region := {r758 with north := ((7/2),(-63/128))}
def r761 : Region := {r758 with south := ((7/2),(-63/128))}
def r765 : Region := {r748 with south := ((7/2),(-31/64))}
def r769 : Region := {r722 with south := ((7/2),(-15/32))}
def r775 : Region := {r630 with south := ((7/2),(-7/16))}
def r776 : Region := {r775 with hi := (3/256)}
def r777 := ShearTree.clamp r776 (99407257/200000000)
def p778 : List ℕ := [3,2]
noncomputable def a779 := keep p778 a632
def r780 : Region := {r777 with north := ((7/2),(-13/32))}
def r782 : Region := {r777 with south := ((7/2),(-13/32))}
def r783 : Region := {r782 with hi := (5/512)}
def r784 := ShearTree.clamp r783 (497534927/1000000000)
def r785 : Region := {r784 with north := ((7/2),(-25/64))}
def r786 : Region := {r785 with hi := (9/1024)}
def r787 := ShearTree.clamp r786 (9955671/20000000)
def r788 : Region := {r787 with north := ((7/2),(-51/128))}
def r790 : Region := {r787 with south := ((7/2),(-51/128))}
def r794 : Region := {r785 with lo := (9/1024)}
def p795 : List ℕ := [3,0]
noncomputable def a796 := keep p795 a779
def r800 : Region := {r784 with south := ((7/2),(-25/64))}
def r804 : Region := {r782 with lo := (5/512)}
def p805 : List ℕ := [3,0]
noncomputable def a806 := keep p805 a779
def r807 : Region := {r804 with north := ((7/2),(-25/64))}
def r809 : Region := {r804 with south := ((7/2),(-25/64))}
def r817 : Region := {r775 with lo := (3/256)}
def p818 : List ℕ := [2,0,0,0,0]
noncomputable def a819 := keep p818 a632
def r820 : Region := {r817 with north := ((7/2),(-13/32))}
def r822 : Region := {r817 with south := ((7/2),(-13/32))}
def r823 : Region := {r822 with hi := (7/512)}
def r824 := ShearTree.clamp r823 (248267893/500000000)
def r825 : Region := {r824 with north := ((7/2),(-25/64))}
def r827 : Region := {r824 with south := ((7/2),(-25/64))}
def r831 : Region := {r822 with lo := (7/512)}
def r832 : Region := {r831 with north := ((7/2),(-25/64))}
def r834 : Region := {r831 with south := ((7/2),(-25/64))}
def r844 : Region := {r6 with south := ((7/2),(-3/8))}
def r845 : Region := {r844 with hi := (1/128)}
def r846 := ShearTree.clamp r845 (99606341/200000000)
def p847 : List ℕ := [0,1,0,3,5]
noncomputable def a848 := keep p847 a8
def r849 : Region := {r846 with north := ((7/2),(-5/16))}
def r851 : Region := {r846 with south := ((7/2),(-5/16))}
def r852 : Region := {r851 with hi := (1/256)}
def r853 := ShearTree.clamp r852 (499019633/1000000000)
def r854 : Region := {r853 with north := ((7/2),(-9/32))}
def r855 : Region := {r854 with hi := (1/512)}
def r856 := ShearTree.clamp r855 (249755383/500000000)
def r857 : Region := {r856 with north := ((7/2),(-19/64))}
def r859 : Region := {r856 with south := ((7/2),(-19/64))}
def r863 : Region := {r854 with lo := (1/512)}
def r866 : Region := {r853 with south := ((7/2),(-9/32))}
def r870 : Region := {r851 with lo := (1/256)}
def p871 : List ℕ := [4,0]
noncomputable def a872 := keep p871 a848
def r879 : Region := {r844 with lo := (1/128)}
def p880 : List ℕ := [0,0,0,0,4,0,3]
noncomputable def a881 := keep p880 a8
def r882 : Region := {r879 with north := ((7/2),(-5/16))}
def r884 : Region := {r879 with south := ((7/2),(-5/16))}
def r892 : Region := {r4 with lo := (1/64)}
def p893 : List ℕ := [0,1,0,0,3,1,0,0,0,0,1,0]
noncomputable def a894 := keep p893 a3
def r895 : Region := {r892 with north := ((7/2),(-3/8))}
def r896 : Region := {r895 with hi := (3/128)}
def r897 := ShearTree.clamp r896 (98801153/200000000)
def p898 : List ℕ := [0,0,1]
noncomputable def a899 := keep p898 a894
def r900 : Region := {r897 with north := ((7/2),(-7/16))}
def p901 : List ℕ := [1]
noncomputable def a902 := keep p901 a899
def r903 : Region := {r900 with hi := (5/256)}
def r904 := ShearTree.clamp r903 (495023243/1000000000)
def r905 : Region := {r904 with north := ((7/2),(-15/32))}
def r906 : Region := {r905 with hi := (9/512)}
def r907 := ShearTree.clamp r906 (61941157/125000000)
def p908 : List ℕ := [1]
noncomputable def a909 := keep p908 a902
def r910 : Region := {r907 with north := ((7/2),(-31/64))}
def r911 : Region := {r910 with hi := (17/1024)}
def r912 := ShearTree.clamp r911 (495781577/1000000000)
def r913 : Region := {r912 with north := ((7/2),(-63/128))}
def r915 : Region := {r912 with south := ((7/2),(-63/128))}
def r919 : Region := {r910 with lo := (17/1024)}
def r920 : Region := {r919 with north := ((7/2),(-63/128))}
def r922 : Region := {r919 with south := ((7/2),(-63/128))}
def r926 : Region := {r907 with south := ((7/2),(-31/64))}
def r931 : Region := {r905 with lo := (9/512)}
def p932 : List ℕ := [1]
noncomputable def a933 := keep p932 a902
def r934 : Region := {r931 with north := ((7/2),(-31/64))}
def r935 : Region := {r934 with hi := (19/1024)}
def r936 := ShearTree.clamp r935 (247638239/500000000)
def r937 : Region := {r936 with north := ((7/2),(-63/128))}
def r939 : Region := {r936 with south := ((7/2),(-63/128))}
def r943 : Region := {r934 with lo := (19/1024)}
def r944 : Region := {r943 with north := ((7/2),(-63/128))}
def r946 : Region := {r943 with south := ((7/2),(-63/128))}
def r950 : Region := {r931 with south := ((7/2),(-31/64))}
def r955 : Region := {r904 with south := ((7/2),(-15/32))}
def p956 : List ℕ := [1]
noncomputable def a957 := keep p956 a902
def r962 : Region := {r900 with lo := (5/256)}
def r963 : Region := {r962 with north := ((7/2),(-15/32))}
def r964 : Region := {r963 with hi := (11/512)}
def r965 := ShearTree.clamp r964 (49451541/100000000)
def p966 : List ℕ := [1]
noncomputable def a967 := keep p966 a902
def r968 : Region := {r965 with north := ((7/2),(-31/64))}
def r969 : Region := {r968 with hi := (21/1024)}
def r970 := ShearTree.clamp r969 (494769553/1000000000)
def r971 : Region := {r970 with north := ((7/2),(-63/128))}
def r973 : Region := {r970 with south := ((7/2),(-63/128))}
def r977 : Region := {r968 with lo := (21/1024)}
def r980 : Region := {r965 with south := ((7/2),(-31/64))}
def r985 : Region := {r963 with lo := (11/512)}
def p986 : List ℕ := [1]
noncomputable def a987 := keep p986 a902
def r988 : Region := {r985 with north := ((7/2),(-31/64))}
def r990 : Region := {r985 with south := ((7/2),(-31/64))}
def r995 : Region := {r962 with south := ((7/2),(-15/32))}
def p996 : List ℕ := [1]
noncomputable def a997 := keep p996 a902
def r1003 : Region := {r897 with south := ((7/2),(-7/16))}
def r1004 : Region := {r1003 with hi := (5/256)}
def r1005 := ShearTree.clamp r1004 (495023243/1000000000)
def p1006 : List ℕ := [1,0]
noncomputable def a1007 := keep p1006 a899
def r1008 : Region := {r1005 with north := ((7/2),(-13/32))}
def r1010 : Region := {r1005 with south := ((7/2),(-13/32))}
def r1011 : Region := {r1010 with hi := (9/512)}
def r1012 := ShearTree.clamp r1011 (61941157/125000000)
def r1013 : Region := {r1012 with north := ((7/2),(-25/64))}
def r1015 : Region := {r1012 with south := ((7/2),(-25/64))}
def r1019 : Region := {r1010 with lo := (9/512)}
def r1020 : Region := {r1019 with north := ((7/2),(-25/64))}
def r1022 : Region := {r1019 with south := ((7/2),(-25/64))}
def r1029 : Region := {r1003 with lo := (5/256)}
def p1030 : List ℕ := [1,0]
noncomputable def a1031 := keep p1030 a899
def r1032 : Region := {r1029 with north := ((7/2),(-13/32))}
def r1034 : Region := {r1029 with south := ((7/2),(-13/32))}
def r1035 : Region := {r1034 with hi := (11/512)}
def r1036 := ShearTree.clamp r1035 (49451541/100000000)
def r1037 : Region := {r1036 with north := ((7/2),(-25/64))}
def r1039 : Region := {r1036 with south := ((7/2),(-25/64))}
def r1043 : Region := {r1034 with lo := (11/512)}
def r1044 : Region := {r1043 with north := ((7/2),(-25/64))}
def r1046 : Region := {r1043 with south := ((7/2),(-25/64))}
def r1056 : Region := {r895 with lo := (3/128)}
def p1057 : List ℕ := [0,0,1]
noncomputable def a1058 := keep p1057 a894
def r1059 : Region := {r1056 with north := ((7/2),(-7/16))}
def p1060 : List ℕ := [1]
noncomputable def a1061 := keep p1060 a1058
def r1062 : Region := {r1059 with hi := (7/256)}
def r1063 := ShearTree.clamp r1062 (492981077/1000000000)
def r1064 : Region := {r1063 with north := ((7/2),(-15/32))}
def r1065 : Region := {r1064 with hi := (13/512)}
def r1066 := ShearTree.clamp r1065 (246747159/500000000)
def p1067 : List ℕ := [1]
noncomputable def a1068 := keep p1067 a1061
def r1069 : Region := {r1066 with north := ((7/2),(-31/64))}
def r1071 : Region := {r1066 with south := ((7/2),(-31/64))}
def r1076 : Region := {r1064 with lo := (13/512)}
def r1077 : Region := {r1076 with north := ((7/2),(-31/64))}
def r1079 : Region := {r1076 with south := ((7/2),(-31/64))}
def p1080 : List ℕ := [1]
noncomputable def a1081 := keep p1080 a1061
def r1086 : Region := {r1063 with south := ((7/2),(-15/32))}
def r1090 : Region := {r1059 with lo := (7/256)}
def r1091 : Region := {r1090 with north := ((7/2),(-15/32))}
def r1092 : Region := {r1091 with hi := (15/512)}
def r1093 := ShearTree.clamp r1092 (492466053/1000000000)
def r1094 : Region := {r1093 with north := ((7/2),(-31/64))}
def p1095 : List ℕ := [0]
noncomputable def a1096 := keep p1095 a1061
def r1099 : Region := {r1093 with south := ((7/2),(-31/64))}
def p1100 : List ℕ := [1]
noncomputable def a1101 := keep p1100 a1061
def r1106 : Region := {r1091 with lo := (15/512)}
def p1107 : List ℕ := [0]
noncomputable def a1108 := keep p1107 a1061
def r1109 : Region := {r1106 with north := ((7/2),(-31/64))}
def r1111 : Region := {r1106 with south := ((7/2),(-31/64))}
def p1112 : List ℕ := [0]
noncomputable def a1113 := keep p1112 a1108
def r1119 : Region := {r1090 with south := ((7/2),(-15/32))}
def r1124 : Region := {r1056 with south := ((7/2),(-7/16))}
def r1129 : Region := {r892 with south := ((7/2),(-3/8))}
def p1130 : List ℕ := [3]
noncomputable def a1131 := keep p1130 a894
def r1137 : Region := {r1 with south := ((7/2),(-1/4))}
def p1138 : List ℕ := [0]
noncomputable def a1139 := keep p1138 a3
def r1140 : Region := {r1137 with hi := (1/64)}
def r1141 := ShearTree.clamp r1140 (496033441/1000000000)
def p1142 : List ℕ := [3,11,0]
noncomputable def a1143 := keep p1142 a1139
def r1144 : Region := {r1141 with north := ((7/2),(-1/8))}
def r1145 : Region := {r1144 with hi := (1/128)}
def r1146 := ShearTree.clamp r1145 (99606341/200000000)
def p1147 : List ℕ := [0,1,0,3,5]
noncomputable def a1148 := keep p1147 a1143
def r1149 : Region := {r1146 with north := ((7/2),(-3/16))}
def r1150 : Region := {r1149 with hi := (1/256)}
def r1151 := ShearTree.clamp r1150 (499019633/1000000000)
def r1152 : Region := {r1151 with north := ((7/2),(-7/32))}
def r1154 : Region := {r1151 with south := ((7/2),(-7/32))}
def r1155 : Region := {r1154 with hi := (1/512)}
def r1156 := ShearTree.clamp r1155 (249755383/500000000)
def r1157 : Region := {r1156 with north := ((7/2),(-13/64))}
def r1159 : Region := {r1156 with south := ((7/2),(-13/64))}
def r1160 : Region := {r1159 with hi := (1/1024)}
def r1161 := ShearTree.clamp r1160 (24987781/50000000)
def r1162 : Region := {r1161 with north := ((7/2),(-25/128))}
def r1163 : Region := {r1162 with hi := (1/2048)}
def r1164 := ShearTree.clamp r1163 (499877869/1000000000)
def r1165 : Region := {r1164 with north := ((7/2),(-51/256))}
def r1167 : Region := {r1164 with south := ((7/2),(-51/256))}
def r1171 : Region := {r1162 with lo := (1/2048)}
def r1172 : Region := {r1171 with north := ((7/2),(-51/256))}
def r1174 : Region := {r1171 with south := ((7/2),(-51/256))}
def r1178 : Region := {r1161 with south := ((7/2),(-25/128))}
def r1182 : Region := {r1159 with lo := (1/1024)}
def r1183 : Region := {r1182 with north := ((7/2),(-25/128))}
def r1184 : Region := {r1183 with hi := (3/2048)}
def r1185 := ShearTree.clamp r1184 (499633253/1000000000)
def r1186 : Region := {r1185 with north := ((7/2),(-51/256))}
def r1188 : Region := {r1185 with south := ((7/2),(-51/256))}
def r1192 : Region := {r1183 with lo := (3/2048)}
def r1193 : Region := {r1192 with north := ((7/2),(-51/256))}
def r1195 : Region := {r1192 with south := ((7/2),(-51/256))}
def r1199 : Region := {r1182 with south := ((7/2),(-25/128))}
def r1205 : Region := {r1154 with lo := (1/512)}
def r1206 : Region := {r1205 with north := ((7/2),(-13/64))}
def r1208 : Region := {r1205 with south := ((7/2),(-13/64))}
def r1209 : Region := {r1208 with hi := (3/1024)}
def r1210 := ShearTree.clamp r1209 (124816359/250000000)
def r1211 : Region := {r1210 with north := ((7/2),(-25/128))}
def r1212 : Region := {r1211 with hi := (5/2048)}
def r1213 := ShearTree.clamp r1212 (390147/781250)
def r1214 : Region := {r1213 with north := ((7/2),(-51/256))}
def r1216 : Region := {r1213 with south := ((7/2),(-51/256))}
def r1220 : Region := {r1211 with lo := (5/2048)}
def p1221 : List ℕ := [5]
noncomputable def a1222 := keep p1221 a1148
def r1226 : Region := {r1210 with south := ((7/2),(-25/128))}
def r1230 : Region := {r1208 with lo := (3/1024)}
def p1231 : List ℕ := [4,0]
noncomputable def a1232 := keep p1231 a1148
def r1233 : Region := {r1230 with north := ((7/2),(-25/128))}
def r1235 : Region := {r1230 with south := ((7/2),(-25/128))}
def r1244 : Region := {r1149 with lo := (1/256)}
def p1245 : List ℕ := [4,0]
noncomputable def a1246 := keep p1245 a1148
def r1247 : Region := {r1244 with north := ((7/2),(-7/32))}
def r1249 : Region := {r1244 with south := ((7/2),(-7/32))}
def r1250 : Region := {r1249 with hi := (3/512)}
def r1251 := ShearTree.clamp r1250 (498526611/1000000000)
def r1252 : Region := {r1251 with north := ((7/2),(-13/64))}
def r1254 : Region := {r1251 with south := ((7/2),(-13/64))}
def r1258 : Region := {r1249 with lo := (3/512)}
def r1259 : Region := {r1258 with north := ((7/2),(-13/64))}
def r1261 : Region := {r1258 with south := ((7/2),(-13/64))}
def r1268 : Region := {r1146 with south := ((7/2),(-3/16))}
def r1273 : Region := {r1144 with lo := (1/128)}
def p1274 : List ℕ := [0,0,0,0,4,0,3]
noncomputable def a1275 := keep p1274 a1143
def r1276 : Region := {r1273 with north := ((7/2),(-3/16))}
def r1277 : Region := {r1276 with hi := (3/256)}
def r1278 := ShearTree.clamp r1277 (99407257/200000000)
def r1279 : Region := {r1278 with north := ((7/2),(-7/32))}
def p1280 : List ℕ := [3]
noncomputable def a1281 := keep p1280 a1275
def r1284 : Region := {r1278 with south := ((7/2),(-7/32))}
def r1285 : Region := {r1284 with hi := (5/512)}
def r1286 := ShearTree.clamp r1285 (497534927/1000000000)
def p1287 : List ℕ := [3]
noncomputable def a1288 := keep p1287 a1275
def r1289 : Region := {r1286 with north := ((7/2),(-13/64))}
def r1291 : Region := {r1286 with south := ((7/2),(-13/64))}
def r1296 : Region := {r1284 with lo := (5/512)}
def p1297 : List ℕ := [3,0,0,0]
noncomputable def a1298 := keep p1297 a1275
def r1304 : Region := {r1276 with lo := (3/256)}
def p1305 : List ℕ := [2,1,0,0]
noncomputable def a1306 := keep p1305 a1275
def r1310 : Region := {r1273 with south := ((7/2),(-3/16))}
def r1315 : Region := {r1141 with south := ((7/2),(-1/8))}
def p1316 : List ℕ := [13]
noncomputable def a1317 := keep p1316 a1143
def r1318 : Region := {r1315 with hi := (1/128)}
def r1319 := ShearTree.clamp r1318 (99606341/200000000)
def p1320 : List ℕ := [0,1,0,3]
noncomputable def a1321 := keep p1320 a1317
def r1322 : Region := {r1319 with north := ((7/2),(-1/16))}
def r1323 : Region := {r1322 with hi := (1/256)}
def r1324 := ShearTree.clamp r1323 (499019633/1000000000)
def r1325 : Region := {r1324 with north := ((7/2),(-3/32))}
def r1326 : Region := {r1325 with hi := (1/512)}
def r1327 := ShearTree.clamp r1326 (249755383/500000000)
def r1328 : Region := {r1327 with north := ((7/2),(-7/64))}
def r1330 : Region := {r1327 with south := ((7/2),(-7/64))}
def r1331 : Region := {r1330 with hi := (1/1024)}
def r1332 := ShearTree.clamp r1331 (24987781/50000000)
def r1333 : Region := {r1332 with north := ((7/2),(-13/128))}
def r1335 : Region := {r1332 with south := ((7/2),(-13/128))}
def r1339 : Region := {r1330 with lo := (1/1024)}
def r1340 : Region := {r1339 with north := ((7/2),(-13/128))}
def r1342 : Region := {r1339 with south := ((7/2),(-13/128))}
def r1348 : Region := {r1325 with lo := (1/512)}
def r1349 : Region := {r1348 with north := ((7/2),(-7/64))}
def r1351 : Region := {r1348 with south := ((7/2),(-7/64))}
def r1352 : Region := {r1351 with hi := (3/1024)}
def r1353 := ShearTree.clamp r1352 (124816359/250000000)
def r1354 : Region := {r1353 with north := ((7/2),(-13/128))}
def r1356 : Region := {r1353 with south := ((7/2),(-13/128))}
def r1360 : Region := {r1351 with lo := (3/1024)}
def p1361 : List ℕ := [4,0]
noncomputable def a1362 := keep p1361 a1321
def r1368 : Region := {r1324 with south := ((7/2),(-3/32))}
def r1372 : Region := {r1322 with lo := (1/256)}
def p1373 : List ℕ := [4,0]
noncomputable def a1374 := keep p1373 a1321
def r1375 : Region := {r1372 with north := ((7/2),(-3/32))}
def r1377 : Region := {r1372 with south := ((7/2),(-3/32))}
def r1382 : Region := {r1319 with south := ((7/2),(-1/16))}
def r1387 : Region := {r1315 with lo := (1/128)}
def p1388 : List ℕ := [0,1,0,4,0]
noncomputable def a1389 := keep p1388 a1317
def r1390 : Region := {r1387 with north := ((7/2),(-1/16))}
def r1391 : Region := {r1390 with hi := (3/256)}
def r1392 := ShearTree.clamp r1391 (99407257/200000000)
def r1393 : Region := {r1392 with north := ((7/2),(-3/32))}
def p1394 : List ℕ := [0]
noncomputable def a1395 := keep p1394 a1389
def r1398 : Region := {r1392 with south := ((7/2),(-3/32))}
def r1402 : Region := {r1390 with lo := (3/256)}
def p1403 : List ℕ := [0,2,1,0,0]
noncomputable def a1404 := keep p1403 a1389
def r1405 : Region := {r1402 with north := ((7/2),(-3/32))}
def r1407 : Region := {r1402 with south := ((7/2),(-3/32))}
def r1412 : Region := {r1387 with south := ((7/2),(-1/16))}
def r1421 : Region := {r1137 with lo := (1/64)}
def p1422 : List ℕ := [1,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a1423 := keep p1422 a1139
def r1424 : Region := {r1421 with north := ((7/2),(-1/8))}
def p1425 : List ℕ := [1]
noncomputable def a1426 := keep p1425 a1423
def r1427 : Region := {r1424 with hi := (3/128)}
def r1428 := ShearTree.clamp r1427 (98801153/200000000)
def p1429 : List ℕ := [0,0]
noncomputable def a1430 := keep p1429 a1426
def r1431 : Region := {r1428 with north := ((7/2),(-3/16))}
def r1433 : Region := {r1428 with south := ((7/2),(-3/16))}
def r1438 : Region := {r1424 with lo := (3/128)}
def p1439 : List ℕ := [0,0]
noncomputable def a1440 := keep p1439 a1426
def r1441 : Region := {r1438 with north := ((7/2),(-3/16))}
def r1443 : Region := {r1438 with south := ((7/2),(-3/16))}
def r1449 : Region := {r1421 with south := ((7/2),(-1/8))}
def r1450 : Region := {r1449 with hi := (3/128)}
def r1451 := ShearTree.clamp r1450 (98801153/200000000)
def p1452 : List ℕ := [0,0,0]
noncomputable def a1453 := keep p1452 a1423
def r1454 : Region := {r1451 with north := ((7/2),(-1/16))}
def r1455 : Region := {r1454 with hi := (5/256)}
def r1456 := ShearTree.clamp r1455 (495023243/1000000000)
def r1457 : Region := {r1456 with north := ((7/2),(-3/32))}
def r1459 : Region := {r1456 with south := ((7/2),(-3/32))}
def r1463 : Region := {r1454 with lo := (5/256)}
def r1466 : Region := {r1451 with south := ((7/2),(-1/16))}
def r1471 : Region := {r1449 with lo := (3/128)}
def p1472 : List ℕ := [0,1]
noncomputable def a1473 := keep p1472 a1423
def r1474 : Region := {r1471 with north := ((7/2),(-1/16))}
def p1475 : List ℕ := [0]
noncomputable def a1476 := keep p1475 a1473
def r1479 : Region := {r1471 with south := ((7/2),(-1/16))}
end V2
end SqPack.T2.Karakus75.R20NearTenF21h3.S_10_69
