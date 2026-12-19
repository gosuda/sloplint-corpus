import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V2
def seeds : List ℕ := [2,20,21,18,74,18,5,25,22,36,9,20,21,29,39,23,8,33,23,10,11,16,30,17,38,2,11,4,3,33,35,0,26,19,30,3,17,6,19,16,2,30,54,1,59,3,14,7,16,1,21,4,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 89 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,5,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,2,3,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,0,0,0,4]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with north := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [11,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((9/2),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def r17 : Region := {r16 with north := ((9/2),(-15/32))}
def r18 : Region := {r17 with hi := (1/512)}
def r19 := ShearTree.clamp r18 (249755383/500000000)
def r20 : Region := {r19 with north := ((9/2),(-31/64))}
def r21 : Region := {r20 with hi := (1/1024)}
def r22 := ShearTree.clamp r21 (24987781/50000000)
def r23 : Region := {r22 with north := ((9/2),(-63/128))}
def r24 : Region := {r23 with hi := (1/2048)}
def r25 := ShearTree.clamp r24 (499877869/1000000000)
def r28 : Region := {r23 with lo := (1/2048)}
def r29 : Region := {r28 with north := ((9/2),(-127/256))}
def r30 : Region := {r29 with hi := (3/4096)}
def r31 := ShearTree.clamp r30 (12495419/25000000)
def r32 : Region := {r31 with north := ((9/2),(-255/512))}
def r34 : Region := {r31 with south := ((9/2),(-255/512))}
def r38 : Region := {r29 with lo := (3/4096)}
def r39 : Region := {r38 with north := ((9/2),(-255/512))}
def r40 : Region := {r39 with hi := (7/8192)}
def r41 := ShearTree.clamp r40 (499786193/1000000000)
def r44 : Region := {r39 with lo := (7/8192)}
def r45 : Region := {r44 with north := ((9/2),(-499023437/1000000000))}
def r47 : Region := {r44 with south := ((9/2),(-499023437/1000000000))}
def r51 : Region := {r38 with south := ((9/2),(-255/512))}
def r55 : Region := {r28 with south := ((9/2),(-127/256))}
def r59 : Region := {r22 with south := ((9/2),(-63/128))}
def r63 : Region := {r20 with lo := (1/1024)}
def r64 : Region := {r63 with north := ((9/2),(-63/128))}
def r65 : Region := {r64 with hi := (3/2048)}
def r66 := ShearTree.clamp r65 (499633253/1000000000)
def r67 : Region := {r66 with north := ((9/2),(-127/256))}
def r68 : Region := {r67 with hi := (5/4096)}
def r69 := ShearTree.clamp r68 (499694451/1000000000)
def r70 : Region := {r69 with north := ((9/2),(-255/512))}
def r71 : Region := {r70 with hi := (9/8192)}
def r72 := ShearTree.clamp r71 (499725039/1000000000)
def r73 : Region := {r72 with north := ((9/2),(-499023437/1000000000))}
def r75 : Region := {r72 with south := ((9/2),(-499023437/1000000000))}
def r79 : Region := {r70 with lo := (9/8192)}
def r80 : Region := {r79 with north := ((9/2),(-499023437/1000000000))}
def r82 : Region := {r79 with south := ((9/2),(-499023437/1000000000))}
def r86 : Region := {r69 with south := ((9/2),(-255/512))}
def r90 : Region := {r67 with lo := (5/4096)}
def r91 : Region := {r90 with north := ((9/2),(-255/512))}
def r92 : Region := {r91 with hi := (11/8192)}
def r93 := ShearTree.clamp r92 (99932771/200000000)
def r94 : Region := {r93 with north := ((9/2),(-499023437/1000000000))}
def r96 : Region := {r93 with south := ((9/2),(-499023437/1000000000))}
def r100 : Region := {r91 with lo := (11/8192)}
def r101 : Region := {r100 with north := ((9/2),(-499023437/1000000000))}
def r103 : Region := {r100 with south := ((9/2),(-499023437/1000000000))}
def r107 : Region := {r90 with south := ((9/2),(-255/512))}
def r111 : Region := {r66 with south := ((9/2),(-127/256))}
def r115 : Region := {r64 with lo := (3/2048)}
def r116 : Region := {r115 with north := ((9/2),(-127/256))}
def r117 : Region := {r116 with hi := (7/4096)}
def r118 := ShearTree.clamp r117 (62446503/125000000)
def r119 : Region := {r118 with north := ((9/2),(-255/512))}
def r120 : Region := {r119 with hi := (13/8192)}
def r121 := ShearTree.clamp r120 (249801321/500000000)
def r122 : Region := {r121 with north := ((9/2),(-499023437/1000000000))}
def r124 : Region := {r121 with south := ((9/2),(-499023437/1000000000))}
def r128 : Region := {r119 with lo := (13/8192)}
def r129 : Region := {r128 with north := ((9/2),(-499023437/1000000000))}
def r131 : Region := {r128 with south := ((9/2),(-499023437/1000000000))}
def r135 : Region := {r118 with south := ((9/2),(-255/512))}
def r139 : Region := {r116 with lo := (7/4096)}
def r140 : Region := {r139 with north := ((9/2),(-255/512))}
def r141 : Region := {r140 with hi := (15/8192)}
def r142 := ShearTree.clamp r141 (249770699/500000000)
def r143 : Region := {r142 with north := ((9/2),(-499023437/1000000000))}
def r145 : Region := {r142 with south := ((9/2),(-499023437/1000000000))}
def r149 : Region := {r140 with lo := (15/8192)}
def r150 : Region := {r149 with north := ((9/2),(-499023437/1000000000))}
def r152 : Region := {r149 with south := ((9/2),(-499023437/1000000000))}
def r156 : Region := {r139 with south := ((9/2),(-255/512))}
def r160 : Region := {r115 with south := ((9/2),(-127/256))}
def r164 : Region := {r63 with south := ((9/2),(-63/128))}
def r168 : Region := {r19 with south := ((9/2),(-31/64))}
def r172 : Region := {r17 with lo := (1/512)}
def r173 : Region := {r172 with north := ((9/2),(-31/64))}
def r174 : Region := {r173 with hi := (3/1024)}
def r175 := ShearTree.clamp r174 (124816359/250000000)
def r176 : Region := {r175 with north := ((9/2),(-63/128))}
def r177 : Region := {r176 with hi := (5/2048)}
def r178 := ShearTree.clamp r177 (390147/781250)
def r179 : Region := {r178 with north := ((9/2),(-127/256))}
def r180 : Region := {r179 with hi := (9/4096)}
def r181 := ShearTree.clamp r180 (249724739/500000000)
def r182 : Region := {r181 with north := ((9/2),(-255/512))}
def r183 : Region := {r182 with hi := (17/8192)}
def r184 := ShearTree.clamp r183 (3995841/8000000)
def r185 : Region := {r184 with north := ((9/2),(-499023437/1000000000))}
def r187 : Region := {r184 with south := ((9/2),(-499023437/1000000000))}
def r191 : Region := {r182 with lo := (17/8192)}
def r194 : Region := {r181 with south := ((9/2),(-255/512))}
def r198 : Region := {r179 with lo := (9/4096)}
def r199 : Region := {r198 with north := ((9/2),(-255/512))}
def r201 : Region := {r198 with south := ((9/2),(-255/512))}
def r205 : Region := {r178 with south := ((9/2),(-127/256))}
def r209 : Region := {r176 with lo := (5/2048)}
def r210 : Region := {r209 with north := ((9/2),(-127/256))}
def r211 : Region := {r210 with hi := (11/4096)}
def r212 := ShearTree.clamp r211 (499326813/1000000000)
def r213 : Region := {r212 with north := ((9/2),(-255/512))}
def r215 : Region := {r212 with south := ((9/2),(-255/512))}
def r219 : Region := {r210 with lo := (11/4096)}
def r220 : Region := {r219 with north := ((9/2),(-255/512))}
def r222 : Region := {r219 with south := ((9/2),(-255/512))}
def r226 : Region := {r209 with south := ((9/2),(-127/256))}
def r230 : Region := {r175 with south := ((9/2),(-63/128))}
def r234 : Region := {r173 with lo := (3/1024)}
def r235 : Region := {r234 with north := ((9/2),(-63/128))}
def r236 : Region := {r235 with hi := (7/2048)}
def r237 := ShearTree.clamp r236 (249571297/500000000)
def r238 : Region := {r237 with north := ((9/2),(-127/256))}
def r239 : Region := {r238 with hi := (13/4096)}
def r240 := ShearTree.clamp r239 (49920403/100000000)
def r241 : Region := {r240 with north := ((9/2),(-255/512))}
def r243 : Region := {r240 with south := ((9/2),(-255/512))}
def r247 : Region := {r238 with lo := (13/4096)}
def p248 : List ℕ := [4]
noncomputable def a249 := keep p248 a13
def r250 : Region := {r247 with north := ((9/2),(-255/512))}
def r252 : Region := {r247 with south := ((9/2),(-255/512))}
def r257 : Region := {r237 with south := ((9/2),(-127/256))}
def r261 : Region := {r235 with lo := (7/2048)}
def p262 : List ℕ := [4]
noncomputable def a263 := keep p262 a13
def r264 : Region := {r261 with north := ((9/2),(-127/256))}
def r265 : Region := {r264 with hi := (15/4096)}
def r266 := ShearTree.clamp r265 (62385141/125000000)
def r267 : Region := {r266 with north := ((9/2),(-255/512))}
def r269 : Region := {r266 with south := ((9/2),(-255/512))}
def r273 : Region := {r264 with lo := (15/4096)}
def r274 : Region := {r273 with north := ((9/2),(-255/512))}
def r276 : Region := {r273 with south := ((9/2),(-255/512))}
def r280 : Region := {r261 with south := ((9/2),(-127/256))}
def r285 : Region := {r234 with south := ((9/2),(-63/128))}
def r289 : Region := {r172 with south := ((9/2),(-31/64))}
def r293 : Region := {r16 with south := ((9/2),(-15/32))}
def r297 : Region := {r14 with lo := (1/256)}
def p298 : List ℕ := [4]
noncomputable def a299 := keep p298 a13
def r300 : Region := {r297 with north := ((9/2),(-15/32))}
def r301 : Region := {r300 with hi := (3/512)}
def r302 := ShearTree.clamp r301 (498526611/1000000000)
def r303 : Region := {r302 with north := ((9/2),(-31/64))}
def r304 : Region := {r303 with hi := (5/1024)}
def r305 := ShearTree.clamp r304 (249386679/500000000)
def r306 : Region := {r305 with north := ((9/2),(-63/128))}
def r307 : Region := {r306 with hi := (9/2048)}
def r308 := ShearTree.clamp r307 (249448277/500000000)
def r309 : Region := {r308 with north := ((9/2),(-127/256))}
def r310 : Region := {r309 with hi := (17/4096)}
def r311 := ShearTree.clamp r310 (498958109/1000000000)
def r312 : Region := {r311 with north := ((9/2),(-255/512))}
def r314 : Region := {r311 with south := ((9/2),(-255/512))}
def r318 : Region := {r309 with lo := (17/4096)}
def r319 : Region := {r318 with north := ((9/2),(-255/512))}
def r321 : Region := {r318 with south := ((9/2),(-255/512))}
def r325 : Region := {r308 with south := ((9/2),(-127/256))}
def r329 : Region := {r306 with lo := (9/2048)}
def r330 : Region := {r329 with north := ((9/2),(-127/256))}
def r331 : Region := {r330 with hi := (19/4096)}
def r332 := ShearTree.clamp r331 (498834971/1000000000)
def r333 : Region := {r332 with north := ((9/2),(-255/512))}
def r335 : Region := {r332 with south := ((9/2),(-255/512))}
def r339 : Region := {r330 with lo := (19/4096)}
def r342 : Region := {r329 with south := ((9/2),(-127/256))}
def r346 : Region := {r305 with south := ((9/2),(-63/128))}
def r350 : Region := {r303 with lo := (5/1024)}
def r351 : Region := {r350 with north := ((9/2),(-63/128))}
def r352 : Region := {r351 with hi := (11/2048)}
def r353 := ShearTree.clamp r352 (498650043/1000000000)
def r354 : Region := {r353 with north := ((9/2),(-127/256))}
def r356 : Region := {r353 with south := ((9/2),(-127/256))}
def r360 : Region := {r351 with lo := (11/2048)}
def r361 : Region := {r360 with north := ((9/2),(-127/256))}
def r363 : Region := {r360 with south := ((9/2),(-127/256))}
def r367 : Region := {r350 with south := ((9/2),(-63/128))}
def r371 : Region := {r302 with south := ((9/2),(-31/64))}
def r375 : Region := {r300 with lo := (3/512)}
def r376 : Region := {r375 with north := ((9/2),(-31/64))}
def r377 : Region := {r376 with hi := (7/1024)}
def r378 := ShearTree.clamp r377 (498279393/1000000000)
def r379 : Region := {r378 with north := ((9/2),(-63/128))}
def r380 : Region := {r379 with hi := (13/2048)}
def r381 := ShearTree.clamp r380 (24920153/50000000)
def r382 : Region := {r381 with north := ((9/2),(-127/256))}
def r384 : Region := {r381 with south := ((9/2),(-127/256))}
def r388 : Region := {r379 with lo := (13/2048)}
def r389 : Region := {r388 with north := ((9/2),(-127/256))}
def r391 : Region := {r388 with south := ((9/2),(-127/256))}
def r395 : Region := {r378 with south := ((9/2),(-63/128))}
def r399 : Region := {r376 with lo := (7/1024)}
def r400 : Region := {r399 with north := ((9/2),(-63/128))}
def r401 : Region := {r400 with hi := (15/2048)}
def r402 := ShearTree.clamp r401 (62269451/125000000)
def r403 : Region := {r402 with north := ((9/2),(-127/256))}
def r405 : Region := {r402 with south := ((9/2),(-127/256))}
def r409 : Region := {r400 with lo := (15/2048)}
def p410 : List ℕ := [1]
noncomputable def a411 := keep p410 a299
def r412 : Region := {r409 with north := ((9/2),(-127/256))}
def r414 : Region := {r409 with south := ((9/2),(-127/256))}
def r419 : Region := {r399 with south := ((9/2),(-63/128))}
def r423 : Region := {r375 with south := ((9/2),(-31/64))}
def r427 : Region := {r297 with south := ((9/2),(-15/32))}
def r432 : Region := {r11 with south := ((9/2),(-7/16))}
def r433 : Region := {r432 with hi := (1/256)}
def r434 := ShearTree.clamp r433 (499019633/1000000000)
def r435 : Region := {r434 with north := ((9/2),(-13/32))}
def r437 : Region := {r434 with south := ((9/2),(-13/32))}
def r438 : Region := {r437 with hi := (1/512)}
def r439 := ShearTree.clamp r438 (249755383/500000000)
def r440 : Region := {r439 with north := ((9/2),(-25/64))}
def r441 : Region := {r440 with hi := (1/1024)}
def r442 := ShearTree.clamp r441 (24987781/50000000)
def r443 : Region := {r442 with north := ((9/2),(-51/128))}
def r444 : Region := {r443 with hi := (1/2048)}
def r445 := ShearTree.clamp r444 (499877869/1000000000)
def r446 : Region := {r445 with north := ((9/2),(-103/256))}
def r448 : Region := {r445 with south := ((9/2),(-103/256))}
def r449 : Region := {r448 with hi := (1/4096)}
def r450 := ShearTree.clamp r449 (499938949/1000000000)
def r451 : Region := {r450 with north := ((9/2),(-205/512))}
def r453 : Region := {r450 with south := ((9/2),(-205/512))}
def r454 : Region := {r453 with hi := (1/8192)}
def r455 := ShearTree.clamp r454 (249984739/500000000)
def r456 : Region := {r455 with north := ((9/2),(-199707031/500000000))}
def r457 : Region := {r456 with hi := (1/16384)}
def r458 := ShearTree.clamp r457 (24999237/50000000)
def r459 : Region := {r458 with north := ((9/2),(-399902343/1000000000))}
def r461 : Region := {r458 with south := ((9/2),(-399902343/1000000000))}
def r465 : Region := {r456 with lo := (1/16384)}
def r466 : Region := {r465 with north := ((9/2),(-399902343/1000000000))}
def r468 : Region := {r465 with south := ((9/2),(-399902343/1000000000))}
def r472 : Region := {r455 with south := ((9/2),(-199707031/500000000))}
def r476 : Region := {r453 with lo := (1/8192)}
def r477 : Region := {r476 with north := ((9/2),(-199707031/500000000))}
def r478 : Region := {r477 with hi := (3/16384)}
def r479 := ShearTree.clamp r478 (99990843/200000000)
def r480 : Region := {r479 with north := ((9/2),(-399902343/1000000000))}
def r482 : Region := {r479 with south := ((9/2),(-399902343/1000000000))}
def r486 : Region := {r477 with lo := (3/16384)}
def r487 : Region := {r486 with north := ((9/2),(-399902343/1000000000))}
def r489 : Region := {r486 with south := ((9/2),(-399902343/1000000000))}
def r493 : Region := {r476 with south := ((9/2),(-199707031/500000000))}
def r499 : Region := {r448 with lo := (1/4096)}
def r500 : Region := {r499 with north := ((9/2),(-205/512))}
def r502 : Region := {r499 with south := ((9/2),(-205/512))}
def r503 : Region := {r502 with hi := (3/8192)}
def r504 := ShearTree.clamp r503 (499908413/1000000000)
def r505 : Region := {r504 with north := ((9/2),(-199707031/500000000))}
def r506 : Region := {r505 with hi := (5/16384)}
def r507 := ShearTree.clamp r506 (249961841/500000000)
def r508 : Region := {r507 with north := ((9/2),(-399902343/1000000000))}
def r510 : Region := {r507 with south := ((9/2),(-399902343/1000000000))}
def r514 : Region := {r505 with lo := (5/16384)}
def r515 : Region := {r514 with north := ((9/2),(-399902343/1000000000))}
def r517 : Region := {r514 with south := ((9/2),(-399902343/1000000000))}
def r521 : Region := {r504 with south := ((9/2),(-199707031/500000000))}
def r525 : Region := {r502 with lo := (3/8192)}
def r526 : Region := {r525 with north := ((9/2),(-199707031/500000000))}
def r527 : Region := {r526 with hi := (7/16384)}
def r528 := ShearTree.clamp r527 (249946571/500000000)
def r529 : Region := {r528 with north := ((9/2),(-399902343/1000000000))}
def r531 : Region := {r528 with south := ((9/2),(-399902343/1000000000))}
def r535 : Region := {r526 with lo := (7/16384)}
def r538 : Region := {r525 with south := ((9/2),(-199707031/500000000))}
def r546 : Region := {r443 with lo := (1/2048)}
def r547 : Region := {r546 with north := ((9/2),(-103/256))}
def r549 : Region := {r546 with south := ((9/2),(-103/256))}
def r550 : Region := {r549 with hi := (3/4096)}
def r551 := ShearTree.clamp r550 (12495419/25000000)
def r552 : Region := {r551 with north := ((9/2),(-205/512))}
def r554 : Region := {r551 with south := ((9/2),(-205/512))}
def r555 : Region := {r554 with hi := (5/8192)}
def r556 := ShearTree.clamp r555 (249923659/500000000)
def r557 : Region := {r556 with north := ((9/2),(-199707031/500000000))}
def r559 : Region := {r556 with south := ((9/2),(-199707031/500000000))}
def r563 : Region := {r554 with lo := (5/8192)}
def r564 : Region := {r563 with north := ((9/2),(-199707031/500000000))}
def r566 : Region := {r563 with south := ((9/2),(-199707031/500000000))}
def r572 : Region := {r549 with lo := (3/4096)}
def r573 : Region := {r572 with north := ((9/2),(-205/512))}
def r575 : Region := {r572 with south := ((9/2),(-205/512))}
def r576 : Region := {r575 with hi := (7/8192)}
def r577 := ShearTree.clamp r576 (499786193/1000000000)
def r578 : Region := {r577 with north := ((9/2),(-199707031/500000000))}
def r580 : Region := {r577 with south := ((9/2),(-199707031/500000000))}
def r584 : Region := {r575 with lo := (7/8192)}
def r585 : Region := {r584 with north := ((9/2),(-199707031/500000000))}
def r587 : Region := {r584 with south := ((9/2),(-199707031/500000000))}
def r595 : Region := {r442 with south := ((9/2),(-51/128))}
def r599 : Region := {r440 with lo := (1/1024)}
def r600 : Region := {r599 with north := ((9/2),(-51/128))}
def r601 : Region := {r600 with hi := (3/2048)}
def r602 := ShearTree.clamp r601 (499633253/1000000000)
def r603 : Region := {r602 with north := ((9/2),(-103/256))}
def r605 : Region := {r602 with south := ((9/2),(-103/256))}
def r606 : Region := {r605 with hi := (5/4096)}
def r607 := ShearTree.clamp r606 (499694451/1000000000)
def r608 : Region := {r607 with north := ((9/2),(-205/512))}
def r610 : Region := {r607 with south := ((9/2),(-205/512))}
def r611 : Region := {r610 with hi := (9/8192)}
def r612 := ShearTree.clamp r611 (499725039/1000000000)
def r613 : Region := {r612 with north := ((9/2),(-199707031/500000000))}
def r615 : Region := {r612 with south := ((9/2),(-199707031/500000000))}
def r619 : Region := {r610 with lo := (9/8192)}
def r620 : Region := {r619 with north := ((9/2),(-199707031/500000000))}
def r622 : Region := {r619 with south := ((9/2),(-199707031/500000000))}
def r628 : Region := {r605 with lo := (5/4096)}
def r629 : Region := {r628 with north := ((9/2),(-205/512))}
def r631 : Region := {r628 with south := ((9/2),(-205/512))}
def r632 : Region := {r631 with hi := (11/8192)}
def r633 := ShearTree.clamp r632 (99932771/200000000)
def r634 : Region := {r633 with north := ((9/2),(-199707031/500000000))}
def r636 : Region := {r633 with south := ((9/2),(-199707031/500000000))}
def r640 : Region := {r631 with lo := (11/8192)}
def r647 : Region := {r600 with lo := (3/2048)}
def r650 : Region := {r599 with south := ((9/2),(-51/128))}
def r654 : Region := {r439 with south := ((9/2),(-25/64))}
def r658 : Region := {r437 with lo := (1/512)}
def r659 : Region := {r658 with north := ((9/2),(-25/64))}
def r660 : Region := {r659 with hi := (3/1024)}
def r661 := ShearTree.clamp r660 (124816359/250000000)
def r662 : Region := {r661 with north := ((9/2),(-51/128))}
def r664 : Region := {r661 with south := ((9/2),(-51/128))}
def r668 : Region := {r659 with lo := (3/1024)}
def r669 : Region := {r668 with north := ((9/2),(-51/128))}
def r671 : Region := {r668 with south := ((9/2),(-51/128))}
def r675 : Region := {r658 with south := ((9/2),(-25/64))}
def r681 : Region := {r432 with lo := (1/256)}
def p682 : List ℕ := [4]
noncomputable def a683 := keep p682 a13
def r684 : Region := {r681 with north := ((9/2),(-13/32))}
def r686 : Region := {r681 with south := ((9/2),(-13/32))}
def r687 : Region := {r686 with hi := (3/512)}
def r688 := ShearTree.clamp r687 (498526611/1000000000)
def r689 : Region := {r688 with north := ((9/2),(-25/64))}
def r690 : Region := {r689 with hi := (5/1024)}
def r691 := ShearTree.clamp r690 (249386679/500000000)
def r692 : Region := {r691 with north := ((9/2),(-51/128))}
def r694 : Region := {r691 with south := ((9/2),(-51/128))}
def r698 : Region := {r689 with lo := (5/1024)}
def r699 : Region := {r698 with north := ((9/2),(-51/128))}
def r701 : Region := {r698 with south := ((9/2),(-51/128))}
def r705 : Region := {r688 with south := ((9/2),(-25/64))}
def r709 : Region := {r686 with lo := (3/512)}
def r710 : Region := {r709 with north := ((9/2),(-25/64))}
def r711 : Region := {r710 with hi := (7/1024)}
def r712 := ShearTree.clamp r711 (498279393/1000000000)
def r713 : Region := {r712 with north := ((9/2),(-51/128))}
def r715 : Region := {r712 with south := ((9/2),(-51/128))}
def r719 : Region := {r710 with lo := (7/1024)}
def r720 : Region := {r719 with north := ((9/2),(-51/128))}
def r722 : Region := {r719 with south := ((9/2),(-51/128))}
def r726 : Region := {r709 with south := ((9/2),(-25/64))}
def r736 : Region := {r9 with lo := (1/128)}
def p737 : List ℕ := [1,2,6,0]
noncomputable def a738 := keep p737 a8
def r739 : Region := {r736 with north := ((9/2),(-7/16))}
def r740 : Region := {r739 with hi := (3/256)}
def r741 := ShearTree.clamp r740 (99407257/200000000)
def r742 : Region := {r741 with north := ((9/2),(-15/32))}
def r743 : Region := {r742 with hi := (5/512)}
def r744 := ShearTree.clamp r743 (497534927/1000000000)
def r745 : Region := {r744 with north := ((9/2),(-31/64))}
def r746 : Region := {r745 with hi := (9/1024)}
def r747 := ShearTree.clamp r746 (9955671/20000000)
def r748 : Region := {r747 with north := ((9/2),(-63/128))}
def r749 : Region := {r748 with hi := (17/2048)}
def r750 := ShearTree.clamp r749 (248953843/500000000)
def r751 : Region := {r750 with north := ((9/2),(-127/256))}
def r753 : Region := {r750 with south := ((9/2),(-127/256))}
def r757 : Region := {r748 with lo := (17/2048)}
def p758 : List ℕ := [4]
noncomputable def a759 := keep p758 a738
def r760 : Region := {r757 with north := ((9/2),(-127/256))}
def r762 : Region := {r757 with south := ((9/2),(-127/256))}
def r767 : Region := {r747 with south := ((9/2),(-63/128))}
def r771 : Region := {r745 with lo := (9/1024)}
def p772 : List ℕ := [4]
noncomputable def a773 := keep p772 a738
def r774 : Region := {r771 with north := ((9/2),(-63/128))}
def r775 : Region := {r774 with hi := (19/2048)}
def r776 := ShearTree.clamp r775 (497659297/1000000000)
def r777 : Region := {r776 with north := ((9/2),(-127/256))}
def r779 : Region := {r776 with south := ((9/2),(-127/256))}
def r783 : Region := {r774 with lo := (19/2048)}
def r784 : Region := {r783 with north := ((9/2),(-127/256))}
def r786 : Region := {r783 with south := ((9/2),(-127/256))}
def r790 : Region := {r771 with south := ((9/2),(-63/128))}
def r795 : Region := {r744 with south := ((9/2),(-31/64))}
def r799 : Region := {r742 with lo := (5/512)}
def p800 : List ℕ := [4]
noncomputable def a801 := keep p800 a738
def r802 : Region := {r799 with north := ((9/2),(-31/64))}
def r803 : Region := {r802 with hi := (11/1024)}
def r804 := ShearTree.clamp r803 (497285839/1000000000)
def r805 : Region := {r804 with north := ((9/2),(-63/128))}
def r806 : Region := {r805 with hi := (21/2048)}
def r807 := ShearTree.clamp r806 (497410441/1000000000)
def r808 : Region := {r807 with north := ((9/2),(-127/256))}
def r810 : Region := {r807 with south := ((9/2),(-127/256))}
def r814 : Region := {r805 with lo := (21/2048)}
def r817 : Region := {r804 with south := ((9/2),(-63/128))}
def r821 : Region := {r802 with lo := (11/1024)}
def r822 : Region := {r821 with north := ((9/2),(-63/128))}
def r824 : Region := {r821 with south := ((9/2),(-63/128))}
def r828 : Region := {r799 with south := ((9/2),(-31/64))}
def r833 : Region := {r741 with south := ((9/2),(-15/32))}
def r837 : Region := {r739 with lo := (3/256)}
def p838 : List ℕ := [4]
noncomputable def a839 := keep p838 a738
def r840 : Region := {r837 with north := ((9/2),(-15/32))}
def r841 : Region := {r840 with hi := (7/512)}
def r842 := ShearTree.clamp r841 (248267893/500000000)
def r843 : Region := {r842 with north := ((9/2),(-31/64))}
def r844 : Region := {r843 with hi := (13/1024)}
def r845 := ShearTree.clamp r844 (496786267/1000000000)
def r846 : Region := {r845 with north := ((9/2),(-63/128))}
def r848 : Region := {r845 with south := ((9/2),(-63/128))}
def r852 : Region := {r843 with lo := (13/1024)}
def r853 : Region := {r852 with north := ((9/2),(-63/128))}
def r855 : Region := {r852 with south := ((9/2),(-63/128))}
def r859 : Region := {r842 with south := ((9/2),(-31/64))}
def r863 : Region := {r840 with lo := (7/512)}
def r864 : Region := {r863 with north := ((9/2),(-31/64))}
def r865 : Region := {r864 with hi := (15/1024)}
def r866 := ShearTree.clamp r865 (124071211/250000000)
def r867 : Region := {r866 with north := ((9/2),(-63/128))}
def r869 : Region := {r866 with south := ((9/2),(-63/128))}
def r873 : Region := {r864 with lo := (15/1024)}
def p874 : List ℕ := [0]
noncomputable def a875 := keep p874 a839
def r876 : Region := {r873 with north := ((9/2),(-63/128))}
def r878 : Region := {r873 with south := ((9/2),(-63/128))}
def r883 : Region := {r863 with south := ((9/2),(-31/64))}
def r887 : Region := {r837 with south := ((9/2),(-15/32))}
def r892 : Region := {r736 with south := ((9/2),(-7/16))}
def r893 : Region := {r892 with hi := (3/256)}
def r894 := ShearTree.clamp r893 (99407257/200000000)
def r895 : Region := {r894 with north := ((9/2),(-13/32))}
def r897 : Region := {r894 with south := ((9/2),(-13/32))}
def r898 : Region := {r897 with hi := (5/512)}
def r899 := ShearTree.clamp r898 (497534927/1000000000)
def r900 : Region := {r899 with north := ((9/2),(-25/64))}
def r901 : Region := {r900 with hi := (9/1024)}
def r902 := ShearTree.clamp r901 (9955671/20000000)
def r903 : Region := {r902 with north := ((9/2),(-51/128))}
def r905 : Region := {r902 with south := ((9/2),(-51/128))}
def r909 : Region := {r900 with lo := (9/1024)}
def p910 : List ℕ := [4]
noncomputable def a911 := keep p910 a738
def r915 : Region := {r899 with south := ((9/2),(-25/64))}
def r919 : Region := {r897 with lo := (5/512)}
def p920 : List ℕ := [4]
noncomputable def a921 := keep p920 a738
def r922 : Region := {r919 with north := ((9/2),(-25/64))}
def r924 : Region := {r919 with south := ((9/2),(-25/64))}
def r931 : Region := {r892 with lo := (3/256)}
def p932 : List ℕ := [4]
noncomputable def a933 := keep p932 a738
def r934 : Region := {r931 with north := ((9/2),(-13/32))}
def r936 : Region := {r931 with south := ((9/2),(-13/32))}
def r937 : Region := {r936 with hi := (7/512)}
def r938 := ShearTree.clamp r937 (248267893/500000000)
def r939 : Region := {r938 with north := ((9/2),(-25/64))}
def r941 : Region := {r938 with south := ((9/2),(-25/64))}
def r945 : Region := {r936 with lo := (7/512)}
def r946 : Region := {r945 with north := ((9/2),(-25/64))}
def r948 : Region := {r945 with south := ((9/2),(-25/64))}
def r958 : Region := {r6 with south := ((9/2),(-3/8))}
def r959 : Region := {r958 with hi := (1/128)}
def r960 := ShearTree.clamp r959 (99606341/200000000)
def p961 : List ℕ := [11,0]
noncomputable def a962 := keep p961 a8
def r963 : Region := {r960 with north := ((9/2),(-5/16))}
def r964 : Region := {r963 with hi := (1/256)}
def r965 := ShearTree.clamp r964 (499019633/1000000000)
def r968 : Region := {r963 with lo := (1/256)}
def p969 : List ℕ := [4]
noncomputable def a970 := keep p969 a962
def r974 : Region := {r960 with south := ((9/2),(-5/16))}
def r975 : Region := {r974 with hi := (1/256)}
def r976 := ShearTree.clamp r975 (499019633/1000000000)
def r977 : Region := {r976 with north := ((9/2),(-9/32))}
def r978 : Region := {r977 with hi := (1/512)}
def r979 := ShearTree.clamp r978 (249755383/500000000)
def r980 : Region := {r979 with north := ((9/2),(-19/64))}
def r982 : Region := {r979 with south := ((9/2),(-19/64))}
def r986 : Region := {r977 with lo := (1/512)}
def r987 : Region := {r986 with north := ((9/2),(-19/64))}
def r989 : Region := {r986 with south := ((9/2),(-19/64))}
def r993 : Region := {r976 with south := ((9/2),(-9/32))}
def r997 : Region := {r974 with lo := (1/256)}
def p998 : List ℕ := [4]
noncomputable def a999 := keep p998 a962
def r1006 : Region := {r958 with lo := (1/128)}
def p1007 : List ℕ := [1,2,6,0]
noncomputable def a1008 := keep p1007 a8
def r1009 : Region := {r1006 with north := ((9/2),(-5/16))}
def r1011 : Region := {r1006 with south := ((9/2),(-5/16))}
def r1019 : Region := {r4 with lo := (1/64)}
def p1020 : List ℕ := [0,0,0,0,1,2,2,5]
noncomputable def a1021 := keep p1020 a3
def r1022 : Region := {r1019 with north := ((9/2),(-3/8))}
def p1023 : List ℕ := [4]
noncomputable def a1024 := keep p1023 a1021
def r1025 : Region := {r1022 with hi := (3/128)}
def r1026 := ShearTree.clamp r1025 (98801153/200000000)
def p1027 : List ℕ := [0,7]
noncomputable def a1028 := keep p1027 a1024
def r1029 : Region := {r1026 with north := ((9/2),(-7/16))}
def r1030 : Region := {r1029 with hi := (5/256)}
def r1031 := ShearTree.clamp r1030 (495023243/1000000000)
def r1032 : Region := {r1031 with north := ((9/2),(-15/32))}
def r1033 : Region := {r1032 with hi := (9/512)}
def r1034 := ShearTree.clamp r1033 (61941157/125000000)
def r1035 : Region := {r1034 with north := ((9/2),(-31/64))}
def r1036 : Region := {r1035 with hi := (17/1024)}
def r1037 := ShearTree.clamp r1036 (495781577/1000000000)
def r1038 : Region := {r1037 with north := ((9/2),(-63/128))}
def r1040 : Region := {r1037 with south := ((9/2),(-63/128))}
def r1044 : Region := {r1035 with lo := (17/1024)}
def p1045 : List ℕ := [0]
noncomputable def a1046 := keep p1045 a1028
def r1047 : Region := {r1044 with north := ((9/2),(-63/128))}
def r1049 : Region := {r1044 with south := ((9/2),(-63/128))}
def r1054 : Region := {r1034 with south := ((9/2),(-31/64))}
def r1058 : Region := {r1032 with lo := (9/512)}
def p1059 : List ℕ := [0]
noncomputable def a1060 := keep p1059 a1028
def r1061 : Region := {r1058 with north := ((9/2),(-31/64))}
def r1062 : Region := {r1061 with hi := (19/1024)}
def r1063 := ShearTree.clamp r1062 (247638239/500000000)
def r1064 : Region := {r1063 with north := ((9/2),(-63/128))}
def r1066 : Region := {r1063 with south := ((9/2),(-63/128))}
def r1070 : Region := {r1061 with lo := (19/1024)}
def r1071 : Region := {r1070 with north := ((9/2),(-63/128))}
def r1073 : Region := {r1070 with south := ((9/2),(-63/128))}
def r1077 : Region := {r1058 with south := ((9/2),(-31/64))}
def r1082 : Region := {r1031 with south := ((9/2),(-15/32))}
def r1086 : Region := {r1029 with lo := (5/256)}
def p1087 : List ℕ := [0]
noncomputable def a1088 := keep p1087 a1028
def r1089 : Region := {r1086 with north := ((9/2),(-15/32))}
def r1090 : Region := {r1089 with hi := (11/512)}
def r1091 := ShearTree.clamp r1090 (49451541/100000000)
def r1092 : Region := {r1091 with north := ((9/2),(-31/64))}
def r1093 : Region := {r1092 with hi := (21/1024)}
def r1094 := ShearTree.clamp r1093 (494769553/1000000000)
def p1095 : List ℕ := [2]
noncomputable def a1096 := keep p1095 a1088
def r1097 : Region := {r1094 with north := ((9/2),(-63/128))}
def r1099 : Region := {r1094 with south := ((9/2),(-63/128))}
def r1104 : Region := {r1092 with lo := (21/1024)}
def p1105 : List ℕ := [2]
noncomputable def a1106 := keep p1105 a1088
def r1110 : Region := {r1091 with south := ((9/2),(-31/64))}
def r1114 : Region := {r1089 with lo := (11/512)}
def p1115 : List ℕ := [2]
noncomputable def a1116 := keep p1115 a1088
def r1117 : Region := {r1114 with north := ((9/2),(-31/64))}
def r1119 : Region := {r1114 with south := ((9/2),(-31/64))}
def r1124 : Region := {r1086 with south := ((9/2),(-15/32))}
def r1129 : Region := {r1026 with south := ((9/2),(-7/16))}
def r1130 : Region := {r1129 with hi := (5/256)}
def r1131 := ShearTree.clamp r1130 (495023243/1000000000)
def r1132 : Region := {r1131 with north := ((9/2),(-13/32))}
def r1134 : Region := {r1131 with south := ((9/2),(-13/32))}
def r1135 : Region := {r1134 with hi := (9/512)}
def r1136 := ShearTree.clamp r1135 (61941157/125000000)
def r1137 : Region := {r1136 with north := ((9/2),(-25/64))}
def r1139 : Region := {r1136 with south := ((9/2),(-25/64))}
def r1143 : Region := {r1134 with lo := (9/512)}
def p1144 : List ℕ := [0]
noncomputable def a1145 := keep p1144 a1028
def r1146 : Region := {r1143 with north := ((9/2),(-25/64))}
def r1148 : Region := {r1143 with south := ((9/2),(-25/64))}
def r1155 : Region := {r1129 with lo := (5/256)}
def p1156 : List ℕ := [0]
noncomputable def a1157 := keep p1156 a1028
def r1158 : Region := {r1155 with north := ((9/2),(-13/32))}
def r1160 : Region := {r1155 with south := ((9/2),(-13/32))}
def r1161 : Region := {r1160 with hi := (11/512)}
def r1162 := ShearTree.clamp r1161 (49451541/100000000)
def r1163 : Region := {r1162 with north := ((9/2),(-25/64))}
def r1165 : Region := {r1162 with south := ((9/2),(-25/64))}
def r1169 : Region := {r1160 with lo := (11/512)}
def p1170 : List ℕ := [2]
noncomputable def a1171 := keep p1170 a1157
def r1172 : Region := {r1169 with north := ((9/2),(-25/64))}
def r1174 : Region := {r1169 with south := ((9/2),(-25/64))}
def r1185 : Region := {r1022 with lo := (3/128)}
def p1186 : List ℕ := [0,0,0,0,0,0,2]
noncomputable def a1187 := keep p1186 a1024
def r1188 : Region := {r1185 with north := ((9/2),(-7/16))}
def r1189 : Region := {r1188 with hi := (7/256)}
def r1190 := ShearTree.clamp r1189 (492981077/1000000000)
def p1191 : List ℕ := [0]
noncomputable def a1192 := keep p1191 a1187
def r1193 : Region := {r1190 with north := ((9/2),(-15/32))}
def r1194 : Region := {r1193 with hi := (13/512)}
def r1195 := ShearTree.clamp r1194 (246747159/500000000)
def r1196 : Region := {r1195 with north := ((9/2),(-31/64))}
def r1198 : Region := {r1195 with south := ((9/2),(-31/64))}
def r1202 : Region := {r1193 with lo := (13/512)}
def p1203 : List ℕ := [0]
noncomputable def a1204 := keep p1203 a1192
def r1205 : Region := {r1202 with north := ((9/2),(-31/64))}
def r1207 : Region := {r1202 with south := ((9/2),(-31/64))}
def r1212 : Region := {r1190 with south := ((9/2),(-15/32))}
def r1217 : Region := {r1188 with lo := (7/256)}
def p1218 : List ℕ := [0,0]
noncomputable def a1219 := keep p1218 a1187
def r1220 : Region := {r1217 with north := ((9/2),(-15/32))}
def r1221 : Region := {r1220 with hi := (15/512)}
def r1222 := ShearTree.clamp r1221 (492466053/1000000000)
def r1223 : Region := {r1222 with north := ((9/2),(-31/64))}
def r1225 : Region := {r1222 with south := ((9/2),(-31/64))}
def r1229 : Region := {r1220 with lo := (15/512)}
def r1230 : Region := {r1229 with north := ((9/2),(-31/64))}
def r1232 : Region := {r1229 with south := ((9/2),(-31/64))}
def r1236 : Region := {r1217 with south := ((9/2),(-15/32))}
def r1241 : Region := {r1185 with south := ((9/2),(-7/16))}
def r1247 : Region := {r1019 with south := ((9/2),(-3/8))}
def p1248 : List ℕ := [0]
noncomputable def a1249 := keep p1248 a1021
def r1255 : Region := {r1 with south := ((9/2),(-1/4))}
def p1256 : List ℕ := [4]
noncomputable def a1257 := keep p1256 a3
def r1258 : Region := {r1255 with hi := (1/64)}
def r1259 := ShearTree.clamp r1258 (496033441/1000000000)
def p1260 : List ℕ := [2,0,0,4]
noncomputable def a1261 := keep p1260 a1257
def r1262 : Region := {r1259 with north := ((9/2),(-1/8))}
def r1263 : Region := {r1262 with hi := (1/128)}
def r1264 := ShearTree.clamp r1263 (99606341/200000000)
def p1265 : List ℕ := [11,0]
noncomputable def a1266 := keep p1265 a1261
def r1267 : Region := {r1264 with north := ((9/2),(-3/16))}
def r1268 : Region := {r1267 with hi := (1/256)}
def r1269 := ShearTree.clamp r1268 (499019633/1000000000)
def r1270 : Region := {r1269 with north := ((9/2),(-7/32))}
def r1272 : Region := {r1269 with south := ((9/2),(-7/32))}
def r1273 : Region := {r1272 with hi := (1/512)}
def r1274 := ShearTree.clamp r1273 (249755383/500000000)
def r1275 : Region := {r1274 with north := ((9/2),(-13/64))}
def r1277 : Region := {r1274 with south := ((9/2),(-13/64))}
def r1278 : Region := {r1277 with hi := (1/1024)}
def r1279 := ShearTree.clamp r1278 (24987781/50000000)
def r1280 : Region := {r1279 with north := ((9/2),(-25/128))}
def r1281 : Region := {r1280 with hi := (1/2048)}
def r1282 := ShearTree.clamp r1281 (499877869/1000000000)
def r1283 : Region := {r1282 with north := ((9/2),(-51/256))}
def r1285 : Region := {r1282 with south := ((9/2),(-51/256))}
def r1289 : Region := {r1280 with lo := (1/2048)}
def r1290 : Region := {r1289 with north := ((9/2),(-51/256))}
def r1292 : Region := {r1289 with south := ((9/2),(-51/256))}
def r1296 : Region := {r1279 with south := ((9/2),(-25/128))}
def r1300 : Region := {r1277 with lo := (1/1024)}
def r1301 : Region := {r1300 with north := ((9/2),(-25/128))}
def r1302 : Region := {r1301 with hi := (3/2048)}
def r1303 := ShearTree.clamp r1302 (499633253/1000000000)
def r1304 : Region := {r1303 with north := ((9/2),(-51/256))}
def r1306 : Region := {r1303 with south := ((9/2),(-51/256))}
def r1310 : Region := {r1301 with lo := (3/2048)}
def r1311 : Region := {r1310 with north := ((9/2),(-51/256))}
def r1313 : Region := {r1310 with south := ((9/2),(-51/256))}
def r1317 : Region := {r1300 with south := ((9/2),(-25/128))}
def r1323 : Region := {r1272 with lo := (1/512)}
def r1324 : Region := {r1323 with north := ((9/2),(-13/64))}
def r1326 : Region := {r1323 with south := ((9/2),(-13/64))}
def r1327 : Region := {r1326 with hi := (3/1024)}
def r1328 := ShearTree.clamp r1327 (124816359/250000000)
def r1329 : Region := {r1328 with north := ((9/2),(-25/128))}
def r1330 : Region := {r1329 with hi := (5/2048)}
def r1331 := ShearTree.clamp r1330 (390147/781250)
def r1332 : Region := {r1331 with north := ((9/2),(-51/256))}
def r1334 : Region := {r1331 with south := ((9/2),(-51/256))}
def r1338 : Region := {r1329 with lo := (5/2048)}
def r1339 : Region := {r1338 with north := ((9/2),(-51/256))}
def r1341 : Region := {r1338 with south := ((9/2),(-51/256))}
def r1345 : Region := {r1328 with south := ((9/2),(-25/128))}
def r1349 : Region := {r1326 with lo := (3/1024)}
def r1350 : Region := {r1349 with north := ((9/2),(-25/128))}
def r1351 : Region := {r1350 with hi := (7/2048)}
def r1352 := ShearTree.clamp r1351 (249571297/500000000)
def r1353 : Region := {r1352 with north := ((9/2),(-51/256))}
def r1355 : Region := {r1352 with south := ((9/2),(-51/256))}
def r1359 : Region := {r1350 with lo := (7/2048)}
def p1360 : List ℕ := [4]
noncomputable def a1361 := keep p1360 a1266
def r1365 : Region := {r1349 with south := ((9/2),(-25/128))}
def r1373 : Region := {r1267 with lo := (1/256)}
def p1374 : List ℕ := [4]
noncomputable def a1375 := keep p1374 a1266
def r1376 : Region := {r1373 with north := ((9/2),(-7/32))}
def r1378 : Region := {r1373 with south := ((9/2),(-7/32))}
def r1379 : Region := {r1378 with hi := (3/512)}
def r1380 := ShearTree.clamp r1379 (498526611/1000000000)
def r1381 : Region := {r1380 with north := ((9/2),(-13/64))}
def r1383 : Region := {r1380 with south := ((9/2),(-13/64))}
def r1384 : Region := {r1383 with hi := (5/1024)}
def r1385 := ShearTree.clamp r1384 (249386679/500000000)
def r1386 : Region := {r1385 with north := ((9/2),(-25/128))}
def r1388 : Region := {r1385 with south := ((9/2),(-25/128))}
def r1392 : Region := {r1383 with lo := (5/1024)}
def r1393 : Region := {r1392 with north := ((9/2),(-25/128))}
def r1395 : Region := {r1392 with south := ((9/2),(-25/128))}
def r1401 : Region := {r1378 with lo := (3/512)}
def r1402 : Region := {r1401 with north := ((9/2),(-13/64))}
def r1404 : Region := {r1401 with south := ((9/2),(-13/64))}
def r1405 : Region := {r1404 with hi := (7/1024)}
def r1406 := ShearTree.clamp r1405 (498279393/1000000000)
def r1407 : Region := {r1406 with north := ((9/2),(-25/128))}
def r1409 : Region := {r1406 with south := ((9/2),(-25/128))}
def r1413 : Region := {r1404 with lo := (7/1024)}
def r1414 : Region := {r1413 with north := ((9/2),(-25/128))}
def r1416 : Region := {r1413 with south := ((9/2),(-25/128))}
def r1425 : Region := {r1264 with south := ((9/2),(-3/16))}
def r1426 : Region := {r1425 with hi := (1/256)}
def r1427 := ShearTree.clamp r1426 (499019633/1000000000)
def r1430 : Region := {r1425 with lo := (1/256)}
def p1431 : List ℕ := [4]
noncomputable def a1432 := keep p1431 a1266
def r1439 : Region := {r1262 with lo := (1/128)}
def p1440 : List ℕ := [1,2,6,0]
noncomputable def a1441 := keep p1440 a1261
def r1442 : Region := {r1439 with north := ((9/2),(-3/16))}
def r1443 : Region := {r1442 with hi := (3/256)}
def r1444 := ShearTree.clamp r1443 (99407257/200000000)
def r1445 : Region := {r1444 with north := ((9/2),(-7/32))}
def r1447 : Region := {r1444 with south := ((9/2),(-7/32))}
def r1448 : Region := {r1447 with hi := (5/512)}
def r1449 := ShearTree.clamp r1448 (497534927/1000000000)
def r1450 : Region := {r1449 with north := ((9/2),(-13/64))}
def r1452 : Region := {r1449 with south := ((9/2),(-13/64))}
def r1453 : Region := {r1452 with hi := (9/1024)}
def r1454 := ShearTree.clamp r1453 (9955671/20000000)
def r1455 : Region := {r1454 with north := ((9/2),(-25/128))}
def r1457 : Region := {r1454 with south := ((9/2),(-25/128))}
def r1461 : Region := {r1452 with lo := (9/1024)}
def p1462 : List ℕ := [4]
noncomputable def a1463 := keep p1462 a1441
def r1469 : Region := {r1447 with lo := (5/512)}
def p1470 : List ℕ := [4]
noncomputable def a1471 := keep p1470 a1441
def r1477 : Region := {r1442 with lo := (3/256)}
def p1478 : List ℕ := [4]
noncomputable def a1479 := keep p1478 a1441
def r1483 : Region := {r1439 with south := ((9/2),(-3/16))}
def r1488 : Region := {r1259 with south := ((9/2),(-1/8))}
def r1489 : Region := {r1488 with hi := (1/128)}
def r1490 := ShearTree.clamp r1489 (99606341/200000000)
def p1491 : List ℕ := [11,0]
noncomputable def a1492 := keep p1491 a1261
def r1493 : Region := {r1490 with north := ((9/2),(-1/16))}
def r1494 : Region := {r1493 with hi := (1/256)}
def r1495 := ShearTree.clamp r1494 (499019633/1000000000)
def r1496 : Region := {r1495 with north := ((9/2),(-3/32))}
def r1497 : Region := {r1496 with hi := (1/512)}
def r1498 := ShearTree.clamp r1497 (249755383/500000000)
def r1499 : Region := {r1498 with north := ((9/2),(-7/64))}
def r1501 : Region := {r1498 with south := ((9/2),(-7/64))}
def r1502 : Region := {r1501 with hi := (1/1024)}
def r1503 := ShearTree.clamp r1502 (24987781/50000000)
def r1504 : Region := {r1503 with north := ((9/2),(-13/128))}
def r1506 : Region := {r1503 with south := ((9/2),(-13/128))}
def r1510 : Region := {r1501 with lo := (1/1024)}
def r1511 : Region := {r1510 with north := ((9/2),(-13/128))}
def r1513 : Region := {r1510 with south := ((9/2),(-13/128))}
def r1519 : Region := {r1496 with lo := (1/512)}
def r1520 : Region := {r1519 with north := ((9/2),(-7/64))}
def r1522 : Region := {r1519 with south := ((9/2),(-7/64))}
def r1523 : Region := {r1522 with hi := (3/1024)}
def r1524 := ShearTree.clamp r1523 (124816359/250000000)
def r1525 : Region := {r1524 with north := ((9/2),(-13/128))}
def r1527 : Region := {r1524 with south := ((9/2),(-13/128))}
def r1531 : Region := {r1522 with lo := (3/1024)}
def r1536 : Region := {r1495 with south := ((9/2),(-3/32))}
def r1540 : Region := {r1493 with lo := (1/256)}
def p1541 : List ℕ := [4]
noncomputable def a1542 := keep p1541 a1492
def r1543 : Region := {r1540 with north := ((9/2),(-3/32))}
def r1545 : Region := {r1540 with south := ((9/2),(-3/32))}
def r1550 : Region := {r1490 with south := ((9/2),(-1/16))}
def r1551 : Region := {r1550 with hi := (1/256)}
def r1552 := ShearTree.clamp r1551 (499019633/1000000000)
def r1555 : Region := {r1550 with lo := (1/256)}
def p1556 : List ℕ := [4]
noncomputable def a1557 := keep p1556 a1492
def r1564 : Region := {r1488 with lo := (1/128)}
def p1565 : List ℕ := [1,2,6,0]
noncomputable def a1566 := keep p1565 a1261
def r1567 : Region := {r1564 with north := ((9/2),(-1/16))}
def r1568 : Region := {r1567 with hi := (3/256)}
def r1569 := ShearTree.clamp r1568 (99407257/200000000)
def r1570 : Region := {r1569 with north := ((9/2),(-3/32))}
def r1572 : Region := {r1569 with south := ((9/2),(-3/32))}
def r1576 : Region := {r1567 with lo := (3/256)}
def p1577 : List ℕ := [4]
noncomputable def a1578 := keep p1577 a1566
def r1579 : Region := {r1576 with north := ((9/2),(-3/32))}
def r1581 : Region := {r1576 with south := ((9/2),(-3/32))}
def r1586 : Region := {r1564 with south := ((9/2),(-1/16))}
def r1594 : Region := {r1255 with lo := (1/64)}
def p1595 : List ℕ := [0,0,0,1,2,2,5]
noncomputable def a1596 := keep p1595 a1257
def r1597 : Region := {r1594 with north := ((9/2),(-1/8))}
def p1598 : List ℕ := [0]
noncomputable def a1599 := keep p1598 a1596
def r1600 : Region := {r1597 with hi := (3/128)}
def r1601 := ShearTree.clamp r1600 (98801153/200000000)
def p1602 : List ℕ := [3,4]
noncomputable def a1603 := keep p1602 a1599
def r1604 : Region := {r1601 with north := ((9/2),(-3/16))}
def r1606 : Region := {r1601 with south := ((9/2),(-3/16))}
def r1611 : Region := {r1597 with lo := (3/128)}
def p1612 : List ℕ := [0,0,0,1,0,2]
noncomputable def a1613 := keep p1612 a1599
def r1614 : Region := {r1611 with north := ((9/2),(-3/16))}
def r1616 : Region := {r1611 with south := ((9/2),(-3/16))}
def r1622 : Region := {r1594 with south := ((9/2),(-1/8))}
def r1623 : Region := {r1622 with hi := (3/128)}
def r1624 := ShearTree.clamp r1623 (98801153/200000000)
def p1625 : List ℕ := [0,8]
noncomputable def a1626 := keep p1625 a1596
def r1627 : Region := {r1624 with north := ((9/2),(-1/16))}
def r1628 : Region := {r1627 with hi := (5/256)}
def r1629 := ShearTree.clamp r1628 (495023243/1000000000)
def p1630 : List ℕ := [3]
noncomputable def a1631 := keep p1630 a1626
def r1632 : Region := {r1629 with north := ((9/2),(-3/32))}
def r1634 : Region := {r1629 with south := ((9/2),(-3/32))}
def r1639 : Region := {r1627 with lo := (5/256)}
def p1640 : List ℕ := [0]
noncomputable def a1641 := keep p1640 a1626
def r1645 : Region := {r1624 with south := ((9/2),(-1/16))}
def r1650 : Region := {r1622 with lo := (3/128)}
def p1651 : List ℕ := [1,0,0,1,0,2]
noncomputable def a1652 := keep p1651 a1596
end V2
end SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
