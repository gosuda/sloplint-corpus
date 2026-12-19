import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_50_12
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,2,7,2,3,8,7,24,5,4,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,4,1,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/5),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [3,1,6,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,1,0,0,1,0,1,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((3/5),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((3/5),(1/16))}
def r16 : Region := {r15 with east := ((5/2),(1/16))}
def r18 : Region := {r15 with west := ((5/2),(1/16))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((3/5),(1/32))}
def r21 : Region := {r20 with east := ((5/2),(3/32))}
def r23 : Region := {r20 with west := ((5/2),(3/32))}
def r26 : Region := {r19 with south := ((3/5),(1/32))}
def r27 : Region := {r26 with east := ((5/2),(3/32))}
def r29 : Region := {r26 with west := ((5/2),(3/32))}
def r33 : Region := {r18 with lo := (1/256)}
def p34 : List ℕ := [2]
noncomputable def a35 := keep p34 a14
def r36 : Region := {r33 with north := ((3/5),(1/32))}
def r37 : Region := {r36 with east := ((5/2),(3/32))}
def r39 : Region := {r36 with west := ((5/2),(3/32))}
def r42 : Region := {r33 with south := ((3/5),(1/32))}
def r43 : Region := {r42 with east := ((5/2),(3/32))}
def r45 : Region := {r42 with west := ((5/2),(3/32))}
def r52 : Region := {r12 with south := ((3/5),(1/16))}
def r53 : Region := {r52 with east := ((5/2),(1/16))}
def r55 : Region := {r52 with west := ((5/2),(1/16))}
def r56 : Region := {r55 with hi := (1/256)}
def r57 : Region := {r56 with north := ((3/5),(3/32))}
def r58 : Region := {r57 with east := ((5/2),(3/32))}
def r60 : Region := {r57 with west := ((5/2),(3/32))}
def r63 : Region := {r56 with south := ((3/5),(3/32))}
def r64 : Region := {r63 with east := ((5/2),(3/32))}
def r66 : Region := {r63 with west := ((5/2),(3/32))}
def r70 : Region := {r55 with lo := (1/256)}
def p71 : List ℕ := [2]
noncomputable def a72 := keep p71 a14
def r79 : Region := {r11 with lo := (1/128)}
def p80 : List ℕ := [3]
noncomputable def a81 := keep p80 a9
def r85 : Region := {r10 with west := ((5/2),(1/8))}
def r88 : Region := {r7 with south := ((3/5),(1/8))}
def r89 : Region := {r88 with east := ((5/2),(1/8))}
def r90 : Region := {r89 with hi := (1/128)}
def p91 : List ℕ := [2]
noncomputable def a92 := keep p91 a9
def r93 : Region := {r90 with north := ((3/5),(3/16))}
def r94 : Region := {r93 with east := ((5/2),(1/16))}
def r96 : Region := {r93 with west := ((5/2),(1/16))}
def r97 : Region := {r96 with hi := (1/256)}
def r98 : Region := {r97 with north := ((3/5),(5/32))}
def r99 : Region := {r98 with east := ((5/2),(3/32))}
def r101 : Region := {r98 with west := ((5/2),(3/32))}
def r104 : Region := {r97 with south := ((3/5),(5/32))}
def r105 : Region := {r104 with east := ((5/2),(3/32))}
def r107 : Region := {r104 with west := ((5/2),(3/32))}
def r111 : Region := {r96 with lo := (1/256)}
def p112 : List ℕ := [2]
noncomputable def a113 := keep p112 a92
def r118 : Region := {r90 with south := ((3/5),(3/16))}
def r119 : Region := {r118 with east := ((5/2),(1/16))}
def r121 : Region := {r118 with west := ((5/2),(1/16))}
def r122 : Region := {r121 with hi := (1/256)}
def r123 : Region := {r122 with north := ((3/5),(7/32))}
def r124 : Region := {r123 with east := ((5/2),(3/32))}
def r126 : Region := {r123 with west := ((5/2),(3/32))}
def r129 : Region := {r122 with south := ((3/5),(7/32))}
def r130 : Region := {r129 with east := ((5/2),(3/32))}
def r132 : Region := {r129 with west := ((5/2),(3/32))}
def r136 : Region := {r121 with lo := (1/256)}
def p137 : List ℕ := [2]
noncomputable def a138 := keep p137 a92
def r145 : Region := {r89 with lo := (1/128)}
def p146 : List ℕ := [3]
noncomputable def a147 := keep p146 a9
def r151 : Region := {r88 with west := ((5/2),(1/8))}
def r156 : Region := {r4 with lo := (1/64)}
def p157 : List ℕ := [11]
noncomputable def a158 := keep p157 a6
def r159 : Region := {r156 with north := ((3/5),(1/8))}
def r160 : Region := {r159 with east := ((5/2),(1/8))}
def r162 : Region := {r159 with west := ((5/2),(1/8))}
def p163 : List ℕ := [5]
noncomputable def a164 := keep p163 a158
def r168 : Region := {r156 with south := ((3/5),(1/8))}
def r169 : Region := {r168 with east := ((5/2),(1/8))}
def r171 : Region := {r168 with west := ((5/2),(1/8))}
def p172 : List ℕ := [5]
noncomputable def a173 := keep p172 a158
def r181 : Region := {r3 with west := ((5/2),(1/4))}
def r182 : Region := {r181 with hi := (1/64)}
def p183 : List ℕ := [0,0,1,0,0,0,0,1,0,1,0,1,0]
noncomputable def a184 := keep p183 a2
def r185 : Region := {r182 with north := ((3/5),(1/8))}
def r186 : Region := {r185 with east := ((5/2),(3/8))}
def r187 : Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [2]
noncomputable def a189 := keep p188 a184
def r190 : Region := {r187 with north := ((3/5),(1/16))}
def r191 : Region := {r190 with east := ((5/2),(5/16))}
def r192 : Region := {r191 with hi := (1/256)}
def r193 : Region := {r192 with north := ((3/5),(1/32))}
def r194 : Region := {r193 with east := ((5/2),(9/32))}
def r196 : Region := {r193 with west := ((5/2),(9/32))}
def r197 : Region := {r196 with hi := (1/512)}
def r198 : Region := {r197 with north := ((3/5),(1/64))}
def r199 : Region := {r198 with east := ((5/2),(19/64))}
def r201 : Region := {r198 with west := ((5/2),(19/64))}
def r204 : Region := {r197 with south := ((3/5),(1/64))}
def r205 : Region := {r204 with east := ((5/2),(19/64))}
def r207 : Region := {r204 with west := ((5/2),(19/64))}
def r211 : Region := {r196 with lo := (1/512)}
def p212 : List ℕ := [2]
noncomputable def a213 := keep p212 a189
def r214 : Region := {r211 with north := ((3/5),(1/64))}
def r215 : Region := {r214 with east := ((5/2),(19/64))}
def r217 : Region := {r214 with west := ((5/2),(19/64))}
def r220 : Region := {r211 with south := ((3/5),(1/64))}
def r221 : Region := {r220 with east := ((5/2),(19/64))}
def r223 : Region := {r220 with west := ((5/2),(19/64))}
def r230 : Region := {r192 with south := ((3/5),(1/32))}
def r231 : Region := {r230 with east := ((5/2),(9/32))}
def r233 : Region := {r230 with west := ((5/2),(9/32))}
def r234 : Region := {r233 with hi := (1/512)}
def r235 : Region := {r234 with north := ((3/5),(3/64))}
def r236 : Region := {r235 with east := ((5/2),(19/64))}
def r238 : Region := {r235 with west := ((5/2),(19/64))}
def r241 : Region := {r234 with south := ((3/5),(3/64))}
def r242 : Region := {r241 with east := ((5/2),(19/64))}
def r244 : Region := {r241 with west := ((5/2),(19/64))}
def r248 : Region := {r233 with lo := (1/512)}
def p249 : List ℕ := [2]
noncomputable def a250 := keep p249 a189
def r251 : Region := {r248 with north := ((3/5),(3/64))}
def r252 : Region := {r251 with east := ((5/2),(19/64))}
def r254 : Region := {r251 with west := ((5/2),(19/64))}
def r257 : Region := {r248 with south := ((3/5),(3/64))}
def r258 : Region := {r257 with east := ((5/2),(19/64))}
def r260 : Region := {r257 with west := ((5/2),(19/64))}
def r268 : Region := {r191 with lo := (1/256)}
def p269 : List ℕ := [2]
noncomputable def a270 := keep p269 a189
def r274 : Region := {r190 with west := ((5/2),(5/16))}
def r277 : Region := {r187 with south := ((3/5),(1/16))}
def r278 : Region := {r277 with east := ((5/2),(5/16))}
def r279 : Region := {r278 with hi := (1/256)}
def r280 : Region := {r279 with north := ((3/5),(3/32))}
def r281 : Region := {r280 with east := ((5/2),(9/32))}
def r283 : Region := {r280 with west := ((5/2),(9/32))}
def r284 : Region := {r283 with hi := (1/512)}
def r285 : Region := {r284 with north := ((3/5),(5/64))}
def r286 : Region := {r285 with east := ((5/2),(19/64))}
def r288 : Region := {r285 with west := ((5/2),(19/64))}
def r291 : Region := {r284 with south := ((3/5),(5/64))}
def r292 : Region := {r291 with east := ((5/2),(19/64))}
def r294 : Region := {r291 with west := ((5/2),(19/64))}
def r298 : Region := {r283 with lo := (1/512)}
def p299 : List ℕ := [2]
noncomputable def a300 := keep p299 a189
def r301 : Region := {r298 with north := ((3/5),(5/64))}
def r302 : Region := {r301 with east := ((5/2),(19/64))}
def r304 : Region := {r301 with west := ((5/2),(19/64))}
def r307 : Region := {r298 with south := ((3/5),(5/64))}
def r313 : Region := {r279 with south := ((3/5),(3/32))}
def r314 : Region := {r313 with east := ((5/2),(9/32))}
def r316 : Region := {r313 with west := ((5/2),(9/32))}
def r317 : Region := {r316 with hi := (1/512)}
def r318 : Region := {r317 with north := ((3/5),(7/64))}
def r319 : Region := {r318 with east := ((5/2),(19/64))}
def r321 : Region := {r318 with west := ((5/2),(19/64))}
def r324 : Region := {r317 with south := ((3/5),(7/64))}
def r325 : Region := {r324 with east := ((5/2),(19/64))}
def r327 : Region := {r324 with west := ((5/2),(19/64))}
def r331 : Region := {r316 with lo := (1/512)}
def p332 : List ℕ := [2]
noncomputable def a333 := keep p332 a189
def r339 : Region := {r278 with lo := (1/256)}
def p340 : List ℕ := [2]
noncomputable def a341 := keep p340 a189
def r345 : Region := {r277 with west := ((5/2),(5/16))}
def r350 : Region := {r186 with lo := (1/128)}
def p351 : List ℕ := [2,0]
noncomputable def a352 := keep p351 a184
def r353 : Region := {r350 with north := ((3/5),(1/16))}
def r354 : Region := {r353 with east := ((5/2),(5/16))}
def r356 : Region := {r353 with west := ((5/2),(5/16))}
def r359 : Region := {r350 with south := ((3/5),(1/16))}
def r360 : Region := {r359 with east := ((5/2),(5/16))}
def r362 : Region := {r359 with west := ((5/2),(5/16))}
def r368 : Region := {r185 with west := ((5/2),(3/8))}
def r369 : Region := {r368 with hi := (1/128)}
def p370 : List ℕ := [2]
noncomputable def a371 := keep p370 a184
def r372 : Region := {r369 with north := ((3/5),(1/16))}
def r373 : Region := {r372 with east := ((5/2),(7/16))}
def r374 : Region := {r373 with hi := (1/256)}
def r375 : Region := {r374 with north := ((3/5),(1/32))}
def r376 : Region := {r375 with east := ((5/2),(13/32))}
def r377 : Region := {r376 with hi := (1/512)}
def r378 : Region := {r377 with north := ((3/5),(1/64))}
def r379 : Region := {r378 with east := ((5/2),(25/64))}
def r381 : Region := {r378 with west := ((5/2),(25/64))}
def r382 : Region := {r381 with hi := (1/1024)}
def r383 : Region := {r382 with north := ((3/5),(1/128))}
def r384 : Region := {r383 with east := ((5/2),(51/128))}
def r386 : Region := {r383 with west := ((5/2),(51/128))}
def r389 : Region := {r382 with south := ((3/5),(1/128))}
def r390 : Region := {r389 with east := ((5/2),(51/128))}
def r392 : Region := {r389 with west := ((5/2),(51/128))}
def r396 : Region := {r381 with lo := (1/1024)}
def p397 : List ℕ := [2]
noncomputable def a398 := keep p397 a371
def r399 : Region := {r396 with north := ((3/5),(1/128))}
def r400 : Region := {r399 with east := ((5/2),(51/128))}
def r402 : Region := {r399 with west := ((5/2),(51/128))}
def r405 : Region := {r396 with south := ((3/5),(1/128))}
def r406 : Region := {r405 with east := ((5/2),(51/128))}
def r408 : Region := {r405 with west := ((5/2),(51/128))}
def r415 : Region := {r377 with south := ((3/5),(1/64))}
def r416 : Region := {r415 with east := ((5/2),(25/64))}
def r418 : Region := {r415 with west := ((5/2),(25/64))}
def r419 : Region := {r418 with hi := (1/1024)}
def r420 : Region := {r419 with north := ((3/5),(3/128))}
def r421 : Region := {r420 with east := ((5/2),(51/128))}
def r423 : Region := {r420 with west := ((5/2),(51/128))}
def r426 : Region := {r419 with south := ((3/5),(3/128))}
def r427 : Region := {r426 with east := ((5/2),(51/128))}
def r429 : Region := {r426 with west := ((5/2),(51/128))}
def r433 : Region := {r418 with lo := (1/1024)}
def p434 : List ℕ := [2]
noncomputable def a435 := keep p434 a371
def r436 : Region := {r433 with north := ((3/5),(3/128))}
def r437 : Region := {r436 with east := ((5/2),(51/128))}
def r439 : Region := {r436 with west := ((5/2),(51/128))}
def r442 : Region := {r433 with south := ((3/5),(3/128))}
def r443 : Region := {r442 with east := ((5/2),(51/128))}
def r445 : Region := {r442 with west := ((5/2),(51/128))}
def r453 : Region := {r376 with lo := (1/512)}
def p454 : List ℕ := [2]
noncomputable def a455 := keep p454 a371
def r456 : Region := {r453 with north := ((3/5),(1/64))}
def r457 : Region := {r456 with east := ((5/2),(25/64))}
def r459 : Region := {r456 with west := ((5/2),(25/64))}
def r460 : Region := {r459 with hi := (3/1024)}
def r461 : Region := {r460 with north := ((3/5),(1/128))}
def r462 : Region := {r461 with east := ((5/2),(51/128))}
def r464 : Region := {r461 with west := ((5/2),(51/128))}
def r467 : Region := {r460 with south := ((3/5),(1/128))}
def r468 : Region := {r467 with east := ((5/2),(51/128))}
def r470 : Region := {r467 with west := ((5/2),(51/128))}
def r474 : Region := {r459 with lo := (3/1024)}
def r475 : Region := {r474 with north := ((3/5),(1/128))}
def r476 : Region := {r475 with east := ((5/2),(51/128))}
def r478 : Region := {r475 with west := ((5/2),(51/128))}
def r481 : Region := {r474 with south := ((3/5),(1/128))}
def r482 : Region := {r481 with east := ((5/2),(51/128))}
def r484 : Region := {r481 with west := ((5/2),(51/128))}
def r490 : Region := {r453 with south := ((3/5),(1/64))}
def r491 : Region := {r490 with east := ((5/2),(25/64))}
def r493 : Region := {r490 with west := ((5/2),(25/64))}
def r494 : Region := {r493 with hi := (3/1024)}
def r495 : Region := {r494 with north := ((3/5),(3/128))}
def r496 : Region := {r495 with east := ((5/2),(51/128))}
def r498 : Region := {r495 with west := ((5/2),(51/128))}
def r501 : Region := {r494 with south := ((3/5),(3/128))}
def r502 : Region := {r501 with east := ((5/2),(51/128))}
def r504 : Region := {r501 with west := ((5/2),(51/128))}
def r508 : Region := {r493 with lo := (3/1024)}
def r515 : Region := {r375 with west := ((5/2),(13/32))}
def r518 : Region := {r374 with south := ((3/5),(1/32))}
def r519 : Region := {r518 with east := ((5/2),(13/32))}
def r520 : Region := {r519 with hi := (1/512)}
def r521 : Region := {r520 with north := ((3/5),(3/64))}
def r522 : Region := {r521 with east := ((5/2),(25/64))}
def r524 : Region := {r521 with west := ((5/2),(25/64))}
def r525 : Region := {r524 with hi := (1/1024)}
def r526 : Region := {r525 with north := ((3/5),(5/128))}
def r527 : Region := {r526 with east := ((5/2),(51/128))}
def r529 : Region := {r526 with west := ((5/2),(51/128))}
def r532 : Region := {r525 with south := ((3/5),(5/128))}
def r533 : Region := {r532 with east := ((5/2),(51/128))}
def r535 : Region := {r532 with west := ((5/2),(51/128))}
def r539 : Region := {r524 with lo := (1/1024)}
def p540 : List ℕ := [2]
noncomputable def a541 := keep p540 a371
def r542 : Region := {r539 with north := ((3/5),(5/128))}
def r543 : Region := {r542 with east := ((5/2),(51/128))}
def r545 : Region := {r542 with west := ((5/2),(51/128))}
def r548 : Region := {r539 with south := ((3/5),(5/128))}
def r549 : Region := {r548 with east := ((5/2),(51/128))}
def r551 : Region := {r548 with west := ((5/2),(51/128))}
def r558 : Region := {r520 with south := ((3/5),(3/64))}
def r559 : Region := {r558 with east := ((5/2),(25/64))}
def r561 : Region := {r558 with west := ((5/2),(25/64))}
def r562 : Region := {r561 with hi := (1/1024)}
def r563 : Region := {r562 with north := ((3/5),(7/128))}
def r564 : Region := {r563 with east := ((5/2),(51/128))}
def r566 : Region := {r563 with west := ((5/2),(51/128))}
def r569 : Region := {r562 with south := ((3/5),(7/128))}
def r570 : Region := {r569 with east := ((5/2),(51/128))}
def r572 : Region := {r569 with west := ((5/2),(51/128))}
def r576 : Region := {r561 with lo := (1/1024)}
def p577 : List ℕ := [2]
noncomputable def a578 := keep p577 a371
def r579 : Region := {r576 with north := ((3/5),(7/128))}
def r580 : Region := {r579 with east := ((5/2),(51/128))}
def r582 : Region := {r579 with west := ((5/2),(51/128))}
def r585 : Region := {r576 with south := ((3/5),(7/128))}
def r592 : Region := {r519 with lo := (1/512)}
def p593 : List ℕ := [2]
noncomputable def a594 := keep p593 a371
def r595 : Region := {r592 with north := ((3/5),(3/64))}
def r596 : Region := {r595 with east := ((5/2),(25/64))}
def r598 : Region := {r595 with west := ((5/2),(25/64))}
def r599 : Region := {r598 with hi := (3/1024)}
def r600 : Region := {r599 with north := ((3/5),(5/128))}
def r601 : Region := {r600 with east := ((5/2),(51/128))}
def r603 : Region := {r600 with west := ((5/2),(51/128))}
def r606 : Region := {r599 with south := ((3/5),(5/128))}
def r609 : Region := {r598 with lo := (3/1024)}
def r613 : Region := {r592 with south := ((3/5),(3/64))}
def r614 : Region := {r613 with east := ((5/2),(25/64))}
def r616 : Region := {r613 with west := ((5/2),(25/64))}
def r622 : Region := {r518 with west := ((5/2),(13/32))}
def r626 : Region := {r373 with lo := (1/256)}
def p627 : List ℕ := [2]
noncomputable def a628 := keep p627 a371
def r629 : Region := {r626 with north := ((3/5),(1/32))}
def r630 : Region := {r629 with east := ((5/2),(13/32))}
def r631 : Region := {r630 with hi := (3/512)}
def r632 : Region := {r631 with north := ((3/5),(1/64))}
def r633 : Region := {r632 with east := ((5/2),(25/64))}
def r635 : Region := {r632 with west := ((5/2),(25/64))}
def r638 : Region := {r631 with south := ((3/5),(1/64))}
def r639 : Region := {r638 with east := ((5/2),(25/64))}
def r641 : Region := {r638 with west := ((5/2),(25/64))}
def r645 : Region := {r630 with lo := (3/512)}
def r646 : Region := {r645 with north := ((3/5),(1/64))}
def r647 : Region := {r646 with east := ((5/2),(25/64))}
def r649 : Region := {r646 with west := ((5/2),(25/64))}
def r652 : Region := {r645 with south := ((3/5),(1/64))}
def r653 : Region := {r652 with east := ((5/2),(25/64))}
def r655 : Region := {r652 with west := ((5/2),(25/64))}
def r660 : Region := {r629 with west := ((5/2),(13/32))}
def r663 : Region := {r626 with south := ((3/5),(1/32))}
def r664 : Region := {r663 with east := ((5/2),(13/32))}
def r665 : Region := {r664 with hi := (3/512)}
def r666 : Region := {r665 with north := ((3/5),(3/64))}
def r667 : Region := {r666 with east := ((5/2),(25/64))}
def r669 : Region := {r666 with west := ((5/2),(25/64))}
def r672 : Region := {r665 with south := ((3/5),(3/64))}
def r673 : Region := {r672 with east := ((5/2),(25/64))}
def r675 : Region := {r672 with west := ((5/2),(25/64))}
def r679 : Region := {r664 with lo := (3/512)}
def r680 : Region := {r679 with north := ((3/5),(3/64))}
def r681 : Region := {r680 with east := ((5/2),(25/64))}
def r683 : Region := {r680 with west := ((5/2),(25/64))}
def r686 : Region := {r679 with south := ((3/5),(3/64))}
def r690 : Region := {r663 with west := ((5/2),(13/32))}
def r696 : Region := {r372 with west := ((5/2),(7/16))}
def r699 : Region := {r369 with south := ((3/5),(1/16))}
def r700 : Region := {r699 with east := ((5/2),(7/16))}
def r701 : Region := {r700 with hi := (1/256)}
def r702 : Region := {r701 with north := ((3/5),(3/32))}
def r703 : Region := {r702 with east := ((5/2),(13/32))}
def r704 : Region := {r703 with hi := (1/512)}
def r705 : Region := {r704 with north := ((3/5),(5/64))}
def r706 : Region := {r705 with east := ((5/2),(25/64))}
def r708 : Region := {r705 with west := ((5/2),(25/64))}
def r709 : Region := {r708 with hi := (1/1024)}
def r710 : Region := {r709 with north := ((3/5),(9/128))}
def r711 : Region := {r710 with east := ((5/2),(51/128))}
def r713 : Region := {r710 with west := ((5/2),(51/128))}
def r716 : Region := {r709 with south := ((3/5),(9/128))}
def r719 : Region := {r708 with lo := (1/1024)}
def p720 : List ℕ := [2]
noncomputable def a721 := keep p720 a371
def r726 : Region := {r704 with south := ((3/5),(5/64))}
def r727 : Region := {r726 with east := ((5/2),(25/64))}
def r729 : Region := {r726 with west := ((5/2),(25/64))}
def r733 : Region := {r703 with lo := (1/512)}
def p734 : List ℕ := [2]
noncomputable def a735 := keep p734 a371
def r736 : Region := {r733 with north := ((3/5),(5/64))}
def r737 : Region := {r736 with east := ((5/2),(25/64))}
def r739 : Region := {r736 with west := ((5/2),(25/64))}
def r742 : Region := {r733 with south := ((3/5),(5/64))}
def r743 : Region := {r742 with east := ((5/2),(25/64))}
def r745 : Region := {r742 with west := ((5/2),(25/64))}
def r751 : Region := {r702 with west := ((5/2),(13/32))}
def r754 : Region := {r701 with south := ((3/5),(3/32))}
def r755 : Region := {r754 with east := ((5/2),(13/32))}
def r756 : Region := {r755 with hi := (1/512)}
def r757 : Region := {r756 with north := ((3/5),(7/64))}
def r758 : Region := {r757 with east := ((5/2),(25/64))}
def r760 : Region := {r757 with west := ((5/2),(25/64))}
def r763 : Region := {r756 with south := ((3/5),(7/64))}
def r764 : Region := {r763 with east := ((5/2),(25/64))}
def r766 : Region := {r763 with west := ((5/2),(25/64))}
def r770 : Region := {r755 with lo := (1/512)}
def p771 : List ℕ := [2]
noncomputable def a772 := keep p771 a371
def r773 : Region := {r770 with north := ((3/5),(7/64))}
def r774 : Region := {r773 with east := ((5/2),(25/64))}
def r776 : Region := {r773 with west := ((5/2),(25/64))}
def r779 : Region := {r770 with south := ((3/5),(7/64))}
def r780 : Region := {r779 with east := ((5/2),(25/64))}
def r782 : Region := {r779 with west := ((5/2),(25/64))}
def r788 : Region := {r754 with west := ((5/2),(13/32))}
def r792 : Region := {r700 with lo := (1/256)}
def p793 : List ℕ := [2]
noncomputable def a794 := keep p793 a371
def r795 : Region := {r792 with north := ((3/5),(3/32))}
def r796 : Region := {r795 with east := ((5/2),(13/32))}
def r797 : Region := {r796 with hi := (3/512)}
def r798 : Region := {r797 with north := ((3/5),(5/64))}
def r799 : Region := {r798 with east := ((5/2),(25/64))}
def r801 : Region := {r798 with west := ((5/2),(25/64))}
def r804 : Region := {r797 with south := ((3/5),(5/64))}
def r805 : Region := {r804 with east := ((5/2),(25/64))}
def r807 : Region := {r804 with west := ((5/2),(25/64))}
def r811 : Region := {r796 with lo := (3/512)}
def r814 : Region := {r795 with west := ((5/2),(13/32))}
def r817 : Region := {r792 with south := ((3/5),(3/32))}
def r818 : Region := {r817 with east := ((5/2),(13/32))}
def r819 : Region := {r818 with hi := (3/512)}
def r820 : Region := {r819 with north := ((3/5),(7/64))}
def r821 : Region := {r820 with east := ((5/2),(25/64))}
def r823 : Region := {r820 with west := ((5/2),(25/64))}
def r826 : Region := {r819 with south := ((3/5),(7/64))}
def r827 : Region := {r826 with east := ((5/2),(25/64))}
def r829 : Region := {r826 with west := ((5/2),(25/64))}
def r833 : Region := {r818 with lo := (3/512)}
def r836 : Region := {r817 with west := ((5/2),(13/32))}
def r842 : Region := {r699 with west := ((5/2),(7/16))}
def r847 : Region := {r368 with lo := (1/128)}
def p848 : List ℕ := [2,0]
noncomputable def a849 := keep p848 a184
def r850 : Region := {r847 with north := ((3/5),(1/16))}
def r851 : Region := {r850 with east := ((5/2),(7/16))}
def r852 : Region := {r851 with hi := (3/256)}
def r853 : Region := {r852 with north := ((3/5),(1/32))}
def r854 : Region := {r853 with east := ((5/2),(13/32))}
def r856 : Region := {r853 with west := ((5/2),(13/32))}
def r859 : Region := {r852 with south := ((3/5),(1/32))}
def r860 : Region := {r859 with east := ((5/2),(13/32))}
def r862 : Region := {r859 with west := ((5/2),(13/32))}
def r866 : Region := {r851 with lo := (3/256)}
def r867 : Region := {r866 with north := ((3/5),(1/32))}
def r868 : Region := {r867 with east := ((5/2),(13/32))}
def r870 : Region := {r867 with west := ((5/2),(13/32))}
def r873 : Region := {r866 with south := ((3/5),(1/32))}
def r874 : Region := {r873 with east := ((5/2),(13/32))}
def r876 : Region := {r873 with west := ((5/2),(13/32))}
def r881 : Region := {r850 with west := ((5/2),(7/16))}
def r884 : Region := {r847 with south := ((3/5),(1/16))}
def r885 : Region := {r884 with east := ((5/2),(7/16))}
def r886 : Region := {r885 with hi := (3/256)}
def r887 : Region := {r886 with north := ((3/5),(3/32))}
def r888 : Region := {r887 with east := ((5/2),(13/32))}
def r890 : Region := {r887 with west := ((5/2),(13/32))}
def r893 : Region := {r886 with south := ((3/5),(3/32))}
def r894 : Region := {r893 with east := ((5/2),(13/32))}
def r896 : Region := {r893 with west := ((5/2),(13/32))}
def r900 : Region := {r885 with lo := (3/256)}
def r901 : Region := {r900 with north := ((3/5),(3/32))}
def r902 : Region := {r901 with east := ((5/2),(13/32))}
def r904 : Region := {r901 with west := ((5/2),(13/32))}
def r907 : Region := {r900 with south := ((3/5),(3/32))}
def r908 : Region := {r907 with east := ((5/2),(13/32))}
def r910 : Region := {r907 with west := ((5/2),(13/32))}
def r915 : Region := {r884 with west := ((5/2),(7/16))}
def r922 : Region := {r182 with south := ((3/5),(1/8))}
def r923 : Region := {r922 with east := ((5/2),(3/8))}
def r924 : Region := {r923 with hi := (1/128)}
def p925 : List ℕ := [2]
noncomputable def a926 := keep p925 a184
def r927 : Region := {r924 with north := ((3/5),(3/16))}
def r928 : Region := {r927 with east := ((5/2),(5/16))}
def r929 : Region := {r928 with hi := (1/256)}
def r930 : Region := {r929 with north := ((3/5),(5/32))}
def r931 : Region := {r930 with east := ((5/2),(9/32))}
def r933 : Region := {r930 with west := ((5/2),(9/32))}
def r934 : Region := {r933 with hi := (1/512)}
def r935 : Region := {r934 with north := ((3/5),(9/64))}
def r936 : Region := {r935 with east := ((5/2),(19/64))}
def r938 : Region := {r935 with west := ((5/2),(19/64))}
def r941 : Region := {r934 with south := ((3/5),(9/64))}
def r942 : Region := {r941 with east := ((5/2),(19/64))}
def r944 : Region := {r941 with west := ((5/2),(19/64))}
def r948 : Region := {r933 with lo := (1/512)}
def p949 : List ℕ := [2]
noncomputable def a950 := keep p949 a926
def r955 : Region := {r929 with south := ((3/5),(5/32))}
def r956 : Region := {r955 with east := ((5/2),(9/32))}
def r958 : Region := {r955 with west := ((5/2),(9/32))}
def r959 : Region := {r958 with hi := (1/512)}
def r960 : Region := {r959 with north := ((3/5),(11/64))}
def r961 : Region := {r960 with east := ((5/2),(19/64))}
def r963 : Region := {r960 with west := ((5/2),(19/64))}
def r966 : Region := {r959 with south := ((3/5),(11/64))}
def r967 : Region := {r966 with east := ((5/2),(19/64))}
def r969 : Region := {r966 with west := ((5/2),(19/64))}
def r973 : Region := {r958 with lo := (1/512)}
def p974 : List ℕ := [2]
noncomputable def a975 := keep p974 a926
def r981 : Region := {r928 with lo := (1/256)}
def p982 : List ℕ := [2]
noncomputable def a983 := keep p982 a926
def r987 : Region := {r927 with west := ((5/2),(5/16))}
def r990 : Region := {r924 with south := ((3/5),(3/16))}
def r991 : Region := {r990 with east := ((5/2),(5/16))}
def r992 : Region := {r991 with hi := (1/256)}
def r993 : Region := {r992 with north := ((3/5),(7/32))}
def r994 : Region := {r993 with east := ((5/2),(9/32))}
def r996 : Region := {r993 with west := ((5/2),(9/32))}
def r997 : Region := {r996 with hi := (1/512)}
def r998 : Region := {r997 with north := ((3/5),(13/64))}
def r999 : Region := {r998 with east := ((5/2),(19/64))}
def r1001 : Region := {r998 with west := ((5/2),(19/64))}
def r1004 : Region := {r997 with south := ((3/5),(13/64))}
def r1005 : Region := {r1004 with east := ((5/2),(19/64))}
def r1007 : Region := {r1004 with west := ((5/2),(19/64))}
def r1011 : Region := {r996 with lo := (1/512)}
def p1012 : List ℕ := [2]
noncomputable def a1013 := keep p1012 a926
def r1018 : Region := {r992 with south := ((3/5),(7/32))}
def r1019 : Region := {r1018 with east := ((5/2),(9/32))}
def r1021 : Region := {r1018 with west := ((5/2),(9/32))}
def r1022 : Region := {r1021 with hi := (1/512)}
def r1023 : Region := {r1022 with north := ((3/5),(15/64))}
def r1024 : Region := {r1023 with east := ((5/2),(19/64))}
def r1026 : Region := {r1023 with west := ((5/2),(19/64))}
def r1029 : Region := {r1022 with south := ((3/5),(15/64))}
def r1030 : Region := {r1029 with east := ((5/2),(19/64))}
def r1032 : Region := {r1029 with west := ((5/2),(19/64))}
def r1036 : Region := {r1021 with lo := (1/512)}
def p1037 : List ℕ := [2]
noncomputable def a1038 := keep p1037 a926
def r1044 : Region := {r991 with lo := (1/256)}
def p1045 : List ℕ := [2]
noncomputable def a1046 := keep p1045 a926
def r1050 : Region := {r990 with west := ((5/2),(5/16))}
def r1055 : Region := {r923 with lo := (1/128)}
def p1056 : List ℕ := [2,0]
noncomputable def a1057 := keep p1056 a184
def r1058 : Region := {r1055 with north := ((3/5),(3/16))}
def r1059 : Region := {r1058 with east := ((5/2),(5/16))}
def r1061 : Region := {r1058 with west := ((5/2),(5/16))}
def r1064 : Region := {r1055 with south := ((3/5),(3/16))}
def r1065 : Region := {r1064 with east := ((5/2),(5/16))}
def r1067 : Region := {r1064 with west := ((5/2),(5/16))}
def r1073 : Region := {r922 with west := ((5/2),(3/8))}
def r1074 : Region := {r1073 with hi := (1/128)}
def p1075 : List ℕ := [2]
noncomputable def a1076 := keep p1075 a184
def r1077 : Region := {r1074 with north := ((3/5),(3/16))}
def r1078 : Region := {r1077 with east := ((5/2),(7/16))}
def r1079 : Region := {r1078 with hi := (1/256)}
def r1080 : Region := {r1079 with north := ((3/5),(5/32))}
def r1081 : Region := {r1080 with east := ((5/2),(13/32))}
def r1082 : Region := {r1081 with hi := (1/512)}
def r1083 : Region := {r1082 with north := ((3/5),(9/64))}
def r1084 : Region := {r1083 with east := ((5/2),(25/64))}
def r1086 : Region := {r1083 with west := ((5/2),(25/64))}
def r1089 : Region := {r1082 with south := ((3/5),(9/64))}
def r1090 : Region := {r1089 with east := ((5/2),(25/64))}
def r1092 : Region := {r1089 with west := ((5/2),(25/64))}
def r1096 : Region := {r1081 with lo := (1/512)}
def p1097 : List ℕ := [2]
noncomputable def a1098 := keep p1097 a1076
def r1099 : Region := {r1096 with north := ((3/5),(9/64))}
def r1100 : Region := {r1099 with east := ((5/2),(25/64))}
def r1102 : Region := {r1099 with west := ((5/2),(25/64))}
def r1105 : Region := {r1096 with south := ((3/5),(9/64))}
def r1106 : Region := {r1105 with east := ((5/2),(25/64))}
def r1108 : Region := {r1105 with west := ((5/2),(25/64))}
def r1114 : Region := {r1080 with west := ((5/2),(13/32))}
def r1117 : Region := {r1079 with south := ((3/5),(5/32))}
def r1118 : Region := {r1117 with east := ((5/2),(13/32))}
def r1119 : Region := {r1118 with hi := (1/512)}
def r1120 : Region := {r1119 with north := ((3/5),(11/64))}
def r1121 : Region := {r1120 with east := ((5/2),(25/64))}
def r1123 : Region := {r1120 with west := ((5/2),(25/64))}
def r1126 : Region := {r1119 with south := ((3/5),(11/64))}
def r1127 : Region := {r1126 with east := ((5/2),(25/64))}
def r1129 : Region := {r1126 with west := ((5/2),(25/64))}
def r1133 : Region := {r1118 with lo := (1/512)}
def p1134 : List ℕ := [2]
noncomputable def a1135 := keep p1134 a1076
def r1136 : Region := {r1133 with north := ((3/5),(11/64))}
def r1137 : Region := {r1136 with east := ((5/2),(25/64))}
def r1139 : Region := {r1136 with west := ((5/2),(25/64))}
def r1142 : Region := {r1133 with south := ((3/5),(11/64))}
def r1143 : Region := {r1142 with east := ((5/2),(25/64))}
def r1145 : Region := {r1142 with west := ((5/2),(25/64))}
def r1151 : Region := {r1117 with west := ((5/2),(13/32))}
def r1155 : Region := {r1078 with lo := (1/256)}
def p1156 : List ℕ := [2]
noncomputable def a1157 := keep p1156 a1076
def r1158 : Region := {r1155 with north := ((3/5),(5/32))}
def r1159 : Region := {r1158 with east := ((5/2),(13/32))}
def r1160 : Region := {r1159 with hi := (3/512)}
def r1161 : Region := {r1160 with north := ((3/5),(9/64))}
def r1162 : Region := {r1161 with east := ((5/2),(25/64))}
def r1164 : Region := {r1161 with west := ((5/2),(25/64))}
def r1167 : Region := {r1160 with south := ((3/5),(9/64))}
def r1168 : Region := {r1167 with east := ((5/2),(25/64))}
def r1170 : Region := {r1167 with west := ((5/2),(25/64))}
def r1174 : Region := {r1159 with lo := (3/512)}
def r1177 : Region := {r1158 with west := ((5/2),(13/32))}
def r1180 : Region := {r1155 with south := ((3/5),(5/32))}
def r1181 : Region := {r1180 with east := ((5/2),(13/32))}
def r1182 : Region := {r1181 with hi := (3/512)}
def r1183 : Region := {r1182 with north := ((3/5),(11/64))}
def r1184 : Region := {r1183 with east := ((5/2),(25/64))}
def r1186 : Region := {r1183 with west := ((5/2),(25/64))}
def r1189 : Region := {r1182 with south := ((3/5),(11/64))}
def r1190 : Region := {r1189 with east := ((5/2),(25/64))}
def r1192 : Region := {r1189 with west := ((5/2),(25/64))}
def r1196 : Region := {r1181 with lo := (3/512)}
def r1199 : Region := {r1180 with west := ((5/2),(13/32))}
def r1205 : Region := {r1077 with west := ((5/2),(7/16))}
def r1208 : Region := {r1074 with south := ((3/5),(3/16))}
def r1209 : Region := {r1208 with east := ((5/2),(7/16))}
def r1210 : Region := {r1209 with hi := (1/256)}
def r1211 : Region := {r1210 with north := ((3/5),(7/32))}
def r1212 : Region := {r1211 with east := ((5/2),(13/32))}
def r1213 : Region := {r1212 with hi := (1/512)}
def r1214 : Region := {r1213 with north := ((3/5),(13/64))}
def r1215 : Region := {r1214 with east := ((5/2),(25/64))}
def r1217 : Region := {r1214 with west := ((5/2),(25/64))}
def r1220 : Region := {r1213 with south := ((3/5),(13/64))}
def r1221 : Region := {r1220 with east := ((5/2),(25/64))}
def r1223 : Region := {r1220 with west := ((5/2),(25/64))}
def r1227 : Region := {r1212 with lo := (1/512)}
def p1228 : List ℕ := [2]
noncomputable def a1229 := keep p1228 a1076
def r1230 : Region := {r1227 with north := ((3/5),(13/64))}
def r1231 : Region := {r1230 with east := ((5/2),(25/64))}
def r1233 : Region := {r1230 with west := ((5/2),(25/64))}
def r1236 : Region := {r1227 with south := ((3/5),(13/64))}
def r1237 : Region := {r1236 with east := ((5/2),(25/64))}
def r1239 : Region := {r1236 with west := ((5/2),(25/64))}
def r1245 : Region := {r1211 with west := ((5/2),(13/32))}
def r1248 : Region := {r1210 with south := ((3/5),(7/32))}
def r1249 : Region := {r1248 with east := ((5/2),(13/32))}
def r1250 : Region := {r1249 with hi := (1/512)}
def r1251 : Region := {r1250 with north := ((3/5),(15/64))}
def r1252 : Region := {r1251 with east := ((5/2),(25/64))}
def r1254 : Region := {r1251 with west := ((5/2),(25/64))}
def r1257 : Region := {r1250 with south := ((3/5),(15/64))}
def r1258 : Region := {r1257 with east := ((5/2),(25/64))}
def r1260 : Region := {r1257 with west := ((5/2),(25/64))}
def r1264 : Region := {r1249 with lo := (1/512)}
def p1265 : List ℕ := [2]
noncomputable def a1266 := keep p1265 a1076
def r1267 : Region := {r1264 with north := ((3/5),(15/64))}
def r1268 : Region := {r1267 with east := ((5/2),(25/64))}
def r1270 : Region := {r1267 with west := ((5/2),(25/64))}
def r1273 : Region := {r1264 with south := ((3/5),(15/64))}
def r1274 : Region := {r1273 with east := ((5/2),(25/64))}
def r1276 : Region := {r1273 with west := ((5/2),(25/64))}
def r1282 : Region := {r1248 with west := ((5/2),(13/32))}
def r1286 : Region := {r1209 with lo := (1/256)}
def p1287 : List ℕ := [2]
noncomputable def a1288 := keep p1287 a1076
def r1289 : Region := {r1286 with north := ((3/5),(7/32))}
def r1290 : Region := {r1289 with east := ((5/2),(13/32))}
def r1291 : Region := {r1290 with hi := (3/512)}
def r1292 : Region := {r1291 with north := ((3/5),(13/64))}
def r1293 : Region := {r1292 with east := ((5/2),(25/64))}
def r1295 : Region := {r1292 with west := ((5/2),(25/64))}
def r1298 : Region := {r1291 with south := ((3/5),(13/64))}
def r1299 : Region := {r1298 with east := ((5/2),(25/64))}
def r1301 : Region := {r1298 with west := ((5/2),(25/64))}
def r1305 : Region := {r1290 with lo := (3/512)}
def r1306 : Region := {r1305 with north := ((3/5),(13/64))}
def r1308 : Region := {r1305 with south := ((3/5),(13/64))}
def r1309 : Region := {r1308 with east := ((5/2),(25/64))}
def r1311 : Region := {r1308 with west := ((5/2),(25/64))}
def r1316 : Region := {r1289 with west := ((5/2),(13/32))}
def r1319 : Region := {r1286 with south := ((3/5),(7/32))}
def r1320 : Region := {r1319 with east := ((5/2),(13/32))}
def r1321 : Region := {r1320 with hi := (3/512)}
def r1322 : Region := {r1321 with north := ((3/5),(15/64))}
def r1323 : Region := {r1322 with east := ((5/2),(25/64))}
def r1325 : Region := {r1322 with west := ((5/2),(25/64))}
def r1328 : Region := {r1321 with south := ((3/5),(15/64))}
def r1329 : Region := {r1328 with east := ((5/2),(25/64))}
def r1331 : Region := {r1328 with west := ((5/2),(25/64))}
def r1335 : Region := {r1320 with lo := (3/512)}
def r1336 : Region := {r1335 with north := ((3/5),(15/64))}
def r1337 : Region := {r1336 with east := ((5/2),(25/64))}
def r1339 : Region := {r1336 with west := ((5/2),(25/64))}
def r1342 : Region := {r1335 with south := ((3/5),(15/64))}
def r1343 : Region := {r1342 with east := ((5/2),(25/64))}
def r1345 : Region := {r1342 with west := ((5/2),(25/64))}
def r1350 : Region := {r1319 with west := ((5/2),(13/32))}
def r1356 : Region := {r1208 with west := ((5/2),(7/16))}
def r1361 : Region := {r1073 with lo := (1/128)}
def p1362 : List ℕ := [2,0]
noncomputable def a1363 := keep p1362 a184
def r1364 : Region := {r1361 with north := ((3/5),(3/16))}
def r1365 : Region := {r1364 with east := ((5/2),(7/16))}
def r1366 : Region := {r1365 with hi := (3/256)}
def r1367 : Region := {r1366 with north := ((3/5),(5/32))}
def r1368 : Region := {r1367 with east := ((5/2),(13/32))}
def r1370 : Region := {r1367 with west := ((5/2),(13/32))}
def r1373 : Region := {r1366 with south := ((3/5),(5/32))}
def r1374 : Region := {r1373 with east := ((5/2),(13/32))}
def r1376 : Region := {r1373 with west := ((5/2),(13/32))}
def r1380 : Region := {r1365 with lo := (3/256)}
def r1381 : Region := {r1380 with north := ((3/5),(5/32))}
def r1382 : Region := {r1381 with east := ((5/2),(13/32))}
def r1384 : Region := {r1381 with west := ((5/2),(13/32))}
def r1387 : Region := {r1380 with south := ((3/5),(5/32))}
def r1388 : Region := {r1387 with east := ((5/2),(13/32))}
def r1390 : Region := {r1387 with west := ((5/2),(13/32))}
def r1395 : Region := {r1364 with west := ((5/2),(7/16))}
def r1398 : Region := {r1361 with south := ((3/5),(3/16))}
def r1399 : Region := {r1398 with east := ((5/2),(7/16))}
def r1400 : Region := {r1399 with hi := (3/256)}
def r1401 : Region := {r1400 with north := ((3/5),(7/32))}
def r1402 : Region := {r1401 with east := ((5/2),(13/32))}
def r1404 : Region := {r1401 with west := ((5/2),(13/32))}
def r1407 : Region := {r1400 with south := ((3/5),(7/32))}
def r1408 : Region := {r1407 with east := ((5/2),(13/32))}
def r1410 : Region := {r1407 with west := ((5/2),(13/32))}
def r1414 : Region := {r1399 with lo := (3/256)}
def r1415 : Region := {r1414 with north := ((3/5),(7/32))}
def r1416 : Region := {r1415 with east := ((5/2),(13/32))}
def r1418 : Region := {r1415 with west := ((5/2),(13/32))}
def r1421 : Region := {r1414 with south := ((3/5),(7/32))}
def r1422 : Region := {r1421 with east := ((5/2),(13/32))}
def r1424 : Region := {r1421 with west := ((5/2),(13/32))}
def r1429 : Region := {r1398 with west := ((5/2),(7/16))}
def r1438 : Region := {r181 with lo := (1/64)}
def p1439 : List ℕ := [0,2,1,1,2,1,0,0]
noncomputable def a1440 := keep p1439 a2
def r1441 : Region := {r1438 with north := ((3/5),(1/8))}
def r1442 : Region := {r1441 with east := ((5/2),(3/8))}
def p1443 : List ℕ := [7]
noncomputable def a1444 := keep p1443 a1440
def r1445 : Region := {r1442 with hi := (3/128)}
def p1446 : List ℕ := [0,1,0,1,0,0]
noncomputable def a1447 := keep p1446 a1444
def r1448 : Region := {r1445 with north := ((3/5),(1/16))}
def r1449 : Region := {r1448 with east := ((5/2),(5/16))}
def r1451 : Region := {r1448 with west := ((5/2),(5/16))}
def r1454 : Region := {r1445 with south := ((3/5),(1/16))}
def r1455 : Region := {r1454 with east := ((5/2),(5/16))}
def r1457 : Region := {r1454 with west := ((5/2),(5/16))}
def r1462 : Region := {r1442 with lo := (3/128)}
def p1463 : List ℕ := [0,1,0,1]
noncomputable def a1464 := keep p1463 a1444
def r1465 : Region := {r1462 with north := ((3/5),(1/16))}
def r1466 : Region := {r1465 with east := ((5/2),(5/16))}
def r1468 : Region := {r1465 with west := ((5/2),(5/16))}
def p1469 : List ℕ := [3]
noncomputable def a1470 := keep p1469 a1464
def r1474 : Region := {r1462 with south := ((3/5),(1/16))}
def r1475 : Region := {r1474 with east := ((5/2),(5/16))}
def r1477 : Region := {r1474 with west := ((5/2),(5/16))}
def p1478 : List ℕ := [3]
noncomputable def a1479 := keep p1478 a1464
def r1487 : Region := {r1441 with west := ((5/2),(3/8))}
def p1488 : List ℕ := [0,1,0,1]
noncomputable def a1489 := keep p1488 a1440
def r1490 : Region := {r1487 with hi := (3/128)}
def p1491 : List ℕ := [2,0,0]
noncomputable def a1492 := keep p1491 a1489
def r1493 : Region := {r1490 with north := ((3/5),(1/16))}
def r1494 : Region := {r1493 with east := ((5/2),(7/16))}
def r1495 : Region := {r1494 with hi := (5/256)}
def r1496 : Region := {r1495 with north := ((3/5),(1/32))}
def r1497 : Region := {r1496 with east := ((5/2),(13/32))}
def r1499 : Region := {r1496 with west := ((5/2),(13/32))}
def r1502 : Region := {r1495 with south := ((3/5),(1/32))}
def r1503 : Region := {r1502 with east := ((5/2),(13/32))}
def r1505 : Region := {r1502 with west := ((5/2),(13/32))}
def r1509 : Region := {r1494 with lo := (5/256)}
def r1510 : Region := {r1509 with north := ((3/5),(1/32))}
def r1511 : Region := {r1510 with east := ((5/2),(13/32))}
def r1513 : Region := {r1510 with west := ((5/2),(13/32))}
def r1516 : Region := {r1509 with south := ((3/5),(1/32))}
def r1517 : Region := {r1516 with east := ((5/2),(13/32))}
def r1519 : Region := {r1516 with west := ((5/2),(13/32))}
def r1524 : Region := {r1493 with west := ((5/2),(7/16))}
def r1527 : Region := {r1490 with south := ((3/5),(1/16))}
def r1528 : Region := {r1527 with east := ((5/2),(7/16))}
def r1529 : Region := {r1528 with hi := (5/256)}
def r1530 : Region := {r1529 with north := ((3/5),(3/32))}
def r1531 : Region := {r1530 with east := ((5/2),(13/32))}
def r1533 : Region := {r1530 with west := ((5/2),(13/32))}
def r1536 : Region := {r1529 with south := ((3/5),(3/32))}
def r1537 : Region := {r1536 with east := ((5/2),(13/32))}
def r1539 : Region := {r1536 with west := ((5/2),(13/32))}
def r1543 : Region := {r1528 with lo := (5/256)}
def r1544 : Region := {r1543 with north := ((3/5),(3/32))}
def r1545 : Region := {r1544 with east := ((5/2),(13/32))}
def r1547 : Region := {r1544 with west := ((5/2),(13/32))}
def r1550 : Region := {r1543 with south := ((3/5),(3/32))}
def r1551 : Region := {r1550 with east := ((5/2),(13/32))}
def r1553 : Region := {r1550 with west := ((5/2),(13/32))}
def r1558 : Region := {r1527 with west := ((5/2),(7/16))}
def r1563 : Region := {r1487 with lo := (3/128)}
def p1564 : List ℕ := [2,0,0]
noncomputable def a1565 := keep p1564 a1489
def r1566 : Region := {r1563 with north := ((3/5),(1/16))}
def r1567 : Region := {r1566 with east := ((5/2),(7/16))}
def r1568 : Region := {r1567 with hi := (7/256)}
def r1569 : Region := {r1568 with north := ((3/5),(1/32))}
def r1570 : Region := {r1569 with east := ((5/2),(13/32))}
def r1572 : Region := {r1569 with west := ((5/2),(13/32))}
def r1575 : Region := {r1568 with south := ((3/5),(1/32))}
def r1576 : Region := {r1575 with east := ((5/2),(13/32))}
def r1578 : Region := {r1575 with west := ((5/2),(13/32))}
def r1582 : Region := {r1567 with lo := (7/256)}
def r1583 : Region := {r1582 with north := ((3/5),(1/32))}
def r1584 : Region := {r1583 with east := ((5/2),(13/32))}
def r1586 : Region := {r1583 with west := ((5/2),(13/32))}
def r1589 : Region := {r1582 with south := ((3/5),(1/32))}
def p1590 : List ℕ := [1]
noncomputable def a1591 := keep p1590 a1565
def r1592 : Region := {r1589 with east := ((5/2),(13/32))}
def r1594 : Region := {r1589 with west := ((5/2),(13/32))}
def r1600 : Region := {r1566 with west := ((5/2),(7/16))}
def r1603 : Region := {r1563 with south := ((3/5),(1/16))}
def r1604 : Region := {r1603 with east := ((5/2),(7/16))}
def r1605 : Region := {r1604 with hi := (7/256)}
def r1606 : Region := {r1605 with north := ((3/5),(3/32))}
def r1607 : Region := {r1606 with east := ((5/2),(13/32))}
def r1609 : Region := {r1606 with west := ((5/2),(13/32))}
def r1612 : Region := {r1605 with south := ((3/5),(3/32))}
def p1613 : List ℕ := [1]
noncomputable def a1614 := keep p1613 a1565
def r1615 : Region := {r1612 with east := ((5/2),(13/32))}
def r1617 : Region := {r1612 with west := ((5/2),(13/32))}
def r1622 : Region := {r1604 with lo := (7/256)}
def p1623 : List ℕ := [1]
noncomputable def a1624 := keep p1623 a1565
def r1625 : Region := {r1622 with north := ((3/5),(3/32))}
def r1626 : Region := {r1625 with east := ((5/2),(13/32))}
def r1628 : Region := {r1625 with west := ((5/2),(13/32))}
def r1631 : Region := {r1622 with south := ((3/5),(3/32))}
def r1632 : Region := {r1631 with east := ((5/2),(13/32))}
def r1634 : Region := {r1631 with west := ((5/2),(13/32))}
def r1640 : Region := {r1603 with west := ((5/2),(7/16))}
def r1648 : Region := {r1438 with south := ((3/5),(1/8))}
def r1649 : Region := {r1648 with east := ((5/2),(3/8))}
def p1650 : List ℕ := [7]
noncomputable def a1651 := keep p1650 a1440
def r1652 : Region := {r1649 with hi := (3/128)}
def p1653 : List ℕ := [0,1,0,1,0,0]
noncomputable def a1654 := keep p1653 a1651
def r1655 : Region := {r1652 with north := ((3/5),(3/16))}
def r1656 : Region := {r1655 with east := ((5/2),(5/16))}
def r1658 : Region := {r1655 with west := ((5/2),(5/16))}
def r1661 : Region := {r1652 with south := ((3/5),(3/16))}
def r1662 : Region := {r1661 with east := ((5/2),(5/16))}
def r1664 : Region := {r1661 with west := ((5/2),(5/16))}
def r1669 : Region := {r1649 with lo := (3/128)}
def p1670 : List ℕ := [0,1,0,0,0]
noncomputable def a1671 := keep p1670 a1651
def r1672 : Region := {r1669 with north := ((3/5),(3/16))}
def r1673 : Region := {r1672 with east := ((5/2),(5/16))}
def r1675 : Region := {r1672 with west := ((5/2),(5/16))}
def p1676 : List ℕ := [2]
noncomputable def a1677 := keep p1676 a1671
def r1681 : Region := {r1669 with south := ((3/5),(3/16))}
def r1682 : Region := {r1681 with east := ((5/2),(5/16))}
def r1684 : Region := {r1681 with west := ((5/2),(5/16))}
def p1685 : List ℕ := [2]
noncomputable def a1686 := keep p1685 a1671
def r1694 : Region := {r1648 with west := ((5/2),(3/8))}
def p1695 : List ℕ := [0,1,0,1]
noncomputable def a1696 := keep p1695 a1440
def r1697 : Region := {r1694 with hi := (3/128)}
def p1698 : List ℕ := [2,0,0]
noncomputable def a1699 := keep p1698 a1696
def r1700 : Region := {r1697 with north := ((3/5),(3/16))}
def r1701 : Region := {r1700 with east := ((5/2),(7/16))}
def r1702 : Region := {r1701 with hi := (5/256)}
def r1703 : Region := {r1702 with north := ((3/5),(5/32))}
def r1704 : Region := {r1703 with east := ((5/2),(13/32))}
def r1706 : Region := {r1703 with west := ((5/2),(13/32))}
def r1709 : Region := {r1702 with south := ((3/5),(5/32))}
def r1710 : Region := {r1709 with east := ((5/2),(13/32))}
def r1712 : Region := {r1709 with west := ((5/2),(13/32))}
def r1716 : Region := {r1701 with lo := (5/256)}
def r1717 : Region := {r1716 with north := ((3/5),(5/32))}
def r1718 : Region := {r1717 with east := ((5/2),(13/32))}
def r1720 : Region := {r1717 with west := ((5/2),(13/32))}
def r1723 : Region := {r1716 with south := ((3/5),(5/32))}
def r1724 : Region := {r1723 with east := ((5/2),(13/32))}
def r1726 : Region := {r1723 with west := ((5/2),(13/32))}
def r1731 : Region := {r1700 with west := ((5/2),(7/16))}
def r1734 : Region := {r1697 with south := ((3/5),(3/16))}
def r1735 : Region := {r1734 with east := ((5/2),(7/16))}
def r1736 : Region := {r1735 with hi := (5/256)}
def r1737 : Region := {r1736 with north := ((3/5),(7/32))}
def r1738 : Region := {r1737 with east := ((5/2),(13/32))}
def r1740 : Region := {r1737 with west := ((5/2),(13/32))}
def r1743 : Region := {r1736 with south := ((3/5),(7/32))}
def r1744 : Region := {r1743 with east := ((5/2),(13/32))}
def r1746 : Region := {r1743 with west := ((5/2),(13/32))}
def r1750 : Region := {r1735 with lo := (5/256)}
def r1751 : Region := {r1750 with north := ((3/5),(7/32))}
def r1752 : Region := {r1751 with east := ((5/2),(13/32))}
def r1754 : Region := {r1751 with west := ((5/2),(13/32))}
def r1757 : Region := {r1750 with south := ((3/5),(7/32))}
def p1758 : List ℕ := [1]
noncomputable def a1759 := keep p1758 a1699
def r1760 : Region := {r1757 with east := ((5/2),(13/32))}
def r1762 : Region := {r1757 with west := ((5/2),(13/32))}
def r1768 : Region := {r1734 with west := ((5/2),(7/16))}
def r1773 : Region := {r1694 with lo := (3/128)}
def p1774 : List ℕ := [1,0,0,0]
noncomputable def a1775 := keep p1774 a1696
def r1776 : Region := {r1773 with north := ((3/5),(3/16))}
def r1777 : Region := {r1776 with east := ((5/2),(7/16))}
def r1778 : Region := {r1777 with hi := (7/256)}
def r1779 : Region := {r1778 with north := ((3/5),(5/32))}
def r1780 : Region := {r1779 with east := ((5/2),(13/32))}
def r1782 : Region := {r1779 with west := ((5/2),(13/32))}
def r1785 : Region := {r1778 with south := ((3/5),(5/32))}
def r1786 : Region := {r1785 with east := ((5/2),(13/32))}
def r1788 : Region := {r1785 with west := ((5/2),(13/32))}
def r1792 : Region := {r1777 with lo := (7/256)}
def r1793 : Region := {r1792 with north := ((3/5),(5/32))}
def r1794 : Region := {r1793 with east := ((5/2),(13/32))}
def r1796 : Region := {r1793 with west := ((5/2),(13/32))}
def r1799 : Region := {r1792 with south := ((3/5),(5/32))}
def r1800 : Region := {r1799 with east := ((5/2),(13/32))}
def r1802 : Region := {r1799 with west := ((5/2),(13/32))}
def r1807 : Region := {r1776 with west := ((5/2),(7/16))}
def r1810 : Region := {r1773 with south := ((3/5),(3/16))}
def r1811 : Region := {r1810 with east := ((5/2),(7/16))}
def r1812 : Region := {r1811 with hi := (7/256)}
def r1813 : Region := {r1812 with north := ((3/5),(7/32))}
def r1814 : Region := {r1813 with east := ((5/2),(13/32))}
def r1816 : Region := {r1813 with west := ((5/2),(13/32))}
def r1819 : Region := {r1812 with south := ((3/5),(7/32))}
def r1820 : Region := {r1819 with east := ((5/2),(13/32))}
def r1822 : Region := {r1819 with west := ((5/2),(13/32))}
def r1826 : Region := {r1811 with lo := (7/256)}
def r1827 : Region := {r1826 with north := ((3/5),(7/32))}
def r1828 : Region := {r1827 with east := ((5/2),(13/32))}
def r1830 : Region := {r1827 with west := ((5/2),(13/32))}
def r1833 : Region := {r1826 with south := ((3/5),(7/32))}
def r1834 : Region := {r1833 with east := ((5/2),(13/32))}
def r1836 : Region := {r1833 with west := ((5/2),(13/32))}
def r1841 : Region := {r1810 with west := ((5/2),(7/16))}
def r1853 : Region := {r0 with south := ((3/5),(1/4))}
def r1854 : Region := {r1853 with east := ((5/2),(1/4))}
def p1855 : List ℕ := [3,1,6,2]
noncomputable def a1856 := keep p1855 a2
def r1857 : Region := {r1854 with hi := (1/64)}
def p1858 : List ℕ := [0,0,1,0,0,1,0,1,1]
noncomputable def a1859 := keep p1858 a1856
def r1860 : Region := {r1857 with north := ((3/5),(3/8))}
def r1861 : Region := {r1860 with east := ((5/2),(1/8))}
def r1862 : Region := {r1861 with hi := (1/128)}
def p1863 : List ℕ := [2]
noncomputable def a1864 := keep p1863 a1859
def r1865 : Region := {r1862 with north := ((3/5),(5/16))}
def r1866 : Region := {r1865 with east := ((5/2),(1/16))}
def r1868 : Region := {r1865 with west := ((5/2),(1/16))}
def r1869 : Region := {r1868 with hi := (1/256)}
def r1870 : Region := {r1869 with north := ((3/5),(9/32))}
def r1871 : Region := {r1870 with east := ((5/2),(3/32))}
def r1873 : Region := {r1870 with west := ((5/2),(3/32))}
def r1876 : Region := {r1869 with south := ((3/5),(9/32))}
def r1877 : Region := {r1876 with east := ((5/2),(3/32))}
def r1879 : Region := {r1876 with west := ((5/2),(3/32))}
def r1883 : Region := {r1868 with lo := (1/256)}
def p1884 : List ℕ := [2]
noncomputable def a1885 := keep p1884 a1864
def r1890 : Region := {r1862 with south := ((3/5),(5/16))}
def r1891 : Region := {r1890 with east := ((5/2),(1/16))}
def r1893 : Region := {r1890 with west := ((5/2),(1/16))}
def r1894 : Region := {r1893 with hi := (1/256)}
def r1895 : Region := {r1894 with north := ((3/5),(11/32))}
def r1896 : Region := {r1895 with east := ((5/2),(3/32))}
def r1898 : Region := {r1895 with west := ((5/2),(3/32))}
def r1901 : Region := {r1894 with south := ((3/5),(11/32))}
def r1902 : Region := {r1901 with east := ((5/2),(3/32))}
def r1904 : Region := {r1901 with west := ((5/2),(3/32))}
def r1908 : Region := {r1893 with lo := (1/256)}
def p1909 : List ℕ := [2]
noncomputable def a1910 := keep p1909 a1864
def r1917 : Region := {r1861 with lo := (1/128)}
def p1918 : List ℕ := [3]
noncomputable def a1919 := keep p1918 a1859
def r1923 : Region := {r1860 with west := ((5/2),(1/8))}
def r1926 : Region := {r1857 with south := ((3/5),(3/8))}
def r1927 : Region := {r1926 with east := ((5/2),(1/8))}
def r1928 : Region := {r1927 with hi := (1/128)}
def p1929 : List ℕ := [2]
noncomputable def a1930 := keep p1929 a1859
def r1931 : Region := {r1928 with north := ((3/5),(7/16))}
def r1932 : Region := {r1931 with east := ((5/2),(1/16))}
def r1934 : Region := {r1931 with west := ((5/2),(1/16))}
def r1935 : Region := {r1934 with hi := (1/256)}
def r1936 : Region := {r1935 with north := ((3/5),(13/32))}
def r1937 : Region := {r1936 with east := ((5/2),(3/32))}
def r1939 : Region := {r1936 with west := ((5/2),(3/32))}
def r1942 : Region := {r1935 with south := ((3/5),(13/32))}
def r1943 : Region := {r1942 with east := ((5/2),(3/32))}
def r1945 : Region := {r1942 with west := ((5/2),(3/32))}
def r1949 : Region := {r1934 with lo := (1/256)}
def p1950 : List ℕ := [2]
noncomputable def a1951 := keep p1950 a1930
def r1956 : Region := {r1928 with south := ((3/5),(7/16))}
def r1957 : Region := {r1956 with east := ((5/2),(1/16))}
def r1959 : Region := {r1956 with west := ((5/2),(1/16))}
def r1960 : Region := {r1959 with hi := (1/256)}
def r1961 : Region := {r1960 with north := ((3/5),(15/32))}
def r1962 : Region := {r1961 with east := ((5/2),(3/32))}
def r1964 : Region := {r1961 with west := ((5/2),(3/32))}
def r1967 : Region := {r1960 with south := ((3/5),(15/32))}
def r1968 : Region := {r1967 with east := ((5/2),(3/32))}
def r1970 : Region := {r1967 with west := ((5/2),(3/32))}
def r1974 : Region := {r1959 with lo := (1/256)}
def p1975 : List ℕ := [2]
noncomputable def a1976 := keep p1975 a1930
def r1983 : Region := {r1927 with lo := (1/128)}
def p1984 : List ℕ := [3]
noncomputable def a1985 := keep p1984 a1859
def r1989 : Region := {r1926 with west := ((5/2),(1/8))}
def r1994 : Region := {r1854 with lo := (1/64)}
def p1995 : List ℕ := [11]
noncomputable def a1996 := keep p1995 a1856
def r1997 : Region := {r1994 with north := ((3/5),(3/8))}
def r1998 : Region := {r1997 with east := ((5/2),(1/8))}
def r2000 : Region := {r1997 with west := ((5/2),(1/8))}
def p2001 : List ℕ := [5,2]
noncomputable def a2002 := keep p2001 a1996
def r2006 : Region := {r1994 with south := ((3/5),(3/8))}
def r2007 : Region := {r2006 with east := ((5/2),(1/8))}
def r2009 : Region := {r2006 with west := ((5/2),(1/8))}
def p2010 : List ℕ := [5,2]
noncomputable def a2011 := keep p2010 a1996
def r2019 : Region := {r1853 with west := ((5/2),(1/4))}
def r2020 : Region := {r2019 with hi := (1/64)}
def p2021 : List ℕ := [0,0,1,0,0,0,0,1,0,1,0,1,0]
noncomputable def a2022 := keep p2021 a2
def r2023 : Region := {r2020 with north := ((3/5),(3/8))}
def r2024 : Region := {r2023 with east := ((5/2),(3/8))}
def r2025 : Region := {r2024 with hi := (1/128)}
def p2026 : List ℕ := [2]
noncomputable def a2027 := keep p2026 a2022
def r2028 : Region := {r2025 with north := ((3/5),(5/16))}
def r2029 : Region := {r2028 with east := ((5/2),(5/16))}
def r2030 : Region := {r2029 with hi := (1/256)}
def r2031 : Region := {r2030 with north := ((3/5),(9/32))}
def r2032 : Region := {r2031 with east := ((5/2),(9/32))}
def r2034 : Region := {r2031 with west := ((5/2),(9/32))}
def r2035 : Region := {r2034 with hi := (1/512)}
def r2036 : Region := {r2035 with north := ((3/5),(17/64))}
def r2037 : Region := {r2036 with east := ((5/2),(19/64))}
def r2039 : Region := {r2036 with west := ((5/2),(19/64))}
def r2042 : Region := {r2035 with south := ((3/5),(17/64))}
def r2043 : Region := {r2042 with east := ((5/2),(19/64))}
def r2045 : Region := {r2042 with west := ((5/2),(19/64))}
def r2049 : Region := {r2034 with lo := (1/512)}
def p2050 : List ℕ := [2]
noncomputable def a2051 := keep p2050 a2027
def r2056 : Region := {r2030 with south := ((3/5),(9/32))}
def r2057 : Region := {r2056 with east := ((5/2),(9/32))}
def r2059 : Region := {r2056 with west := ((5/2),(9/32))}
def r2060 : Region := {r2059 with hi := (1/512)}
def r2061 : Region := {r2060 with north := ((3/5),(19/64))}
def r2062 : Region := {r2061 with east := ((5/2),(19/64))}
def r2064 : Region := {r2061 with west := ((5/2),(19/64))}
def r2067 : Region := {r2060 with south := ((3/5),(19/64))}
def r2068 : Region := {r2067 with east := ((5/2),(19/64))}
def r2070 : Region := {r2067 with west := ((5/2),(19/64))}
def r2074 : Region := {r2059 with lo := (1/512)}
def p2075 : List ℕ := [2]
noncomputable def a2076 := keep p2075 a2027
def r2082 : Region := {r2029 with lo := (1/256)}
def p2083 : List ℕ := [2]
noncomputable def a2084 := keep p2083 a2027
def r2088 : Region := {r2028 with west := ((5/2),(5/16))}
def r2091 : Region := {r2025 with south := ((3/5),(5/16))}
def r2092 : Region := {r2091 with east := ((5/2),(5/16))}
def r2093 : Region := {r2092 with hi := (1/256)}
def r2094 : Region := {r2093 with north := ((3/5),(11/32))}
def r2095 : Region := {r2094 with east := ((5/2),(9/32))}
def r2097 : Region := {r2094 with west := ((5/2),(9/32))}
def r2098 : Region := {r2097 with hi := (1/512)}
def r2099 : Region := {r2098 with north := ((3/5),(21/64))}
def r2100 : Region := {r2099 with east := ((5/2),(19/64))}
def r2102 : Region := {r2099 with west := ((5/2),(19/64))}
def r2105 : Region := {r2098 with south := ((3/5),(21/64))}
def r2106 : Region := {r2105 with east := ((5/2),(19/64))}
def r2108 : Region := {r2105 with west := ((5/2),(19/64))}
def r2112 : Region := {r2097 with lo := (1/512)}
def p2113 : List ℕ := [2]
noncomputable def a2114 := keep p2113 a2027
def r2115 : Region := {r2112 with north := ((3/5),(21/64))}
def r2116 : Region := {r2115 with east := ((5/2),(19/64))}
def r2118 : Region := {r2115 with west := ((5/2),(19/64))}
def r2121 : Region := {r2112 with south := ((3/5),(21/64))}
def r2122 : Region := {r2121 with east := ((5/2),(19/64))}
def r2124 : Region := {r2121 with west := ((5/2),(19/64))}
def r2131 : Region := {r2093 with south := ((3/5),(11/32))}
def r2132 : Region := {r2131 with east := ((5/2),(9/32))}
def r2134 : Region := {r2131 with west := ((5/2),(9/32))}
def r2135 : Region := {r2134 with hi := (1/512)}
def r2136 : Region := {r2135 with north := ((3/5),(23/64))}
def r2137 : Region := {r2136 with east := ((5/2),(19/64))}
def r2139 : Region := {r2136 with west := ((5/2),(19/64))}
def r2142 : Region := {r2135 with south := ((3/5),(23/64))}
def r2143 : Region := {r2142 with east := ((5/2),(19/64))}
def r2145 : Region := {r2142 with west := ((5/2),(19/64))}
def r2149 : Region := {r2134 with lo := (1/512)}
def p2150 : List ℕ := [2]
noncomputable def a2151 := keep p2150 a2027
def r2152 : Region := {r2149 with north := ((3/5),(23/64))}
def r2153 : Region := {r2152 with east := ((5/2),(19/64))}
def r2155 : Region := {r2152 with west := ((5/2),(19/64))}
def r2158 : Region := {r2149 with south := ((3/5),(23/64))}
def r2159 : Region := {r2158 with east := ((5/2),(19/64))}
def r2161 : Region := {r2158 with west := ((5/2),(19/64))}
def r2169 : Region := {r2092 with lo := (1/256)}
def p2170 : List ℕ := [2]
noncomputable def a2171 := keep p2170 a2027
def r2175 : Region := {r2091 with west := ((5/2),(5/16))}
def r2180 : Region := {r2024 with lo := (1/128)}
def p2181 : List ℕ := [2,0]
noncomputable def a2182 := keep p2181 a2022
def r2183 : Region := {r2180 with north := ((3/5),(5/16))}
def r2184 : Region := {r2183 with east := ((5/2),(5/16))}
def r2186 : Region := {r2183 with west := ((5/2),(5/16))}
def r2189 : Region := {r2180 with south := ((3/5),(5/16))}
def r2190 : Region := {r2189 with east := ((5/2),(5/16))}
def r2192 : Region := {r2189 with west := ((5/2),(5/16))}
def r2198 : Region := {r2023 with west := ((5/2),(3/8))}
def r2199 : Region := {r2198 with hi := (1/128)}
def p2200 : List ℕ := [2]
noncomputable def a2201 := keep p2200 a2022
def r2202 : Region := {r2199 with north := ((3/5),(5/16))}
def r2203 : Region := {r2202 with east := ((5/2),(7/16))}
def r2204 : Region := {r2203 with hi := (1/256)}
def r2205 : Region := {r2204 with north := ((3/5),(9/32))}
def r2206 : Region := {r2205 with east := ((5/2),(13/32))}
def r2207 : Region := {r2206 with hi := (1/512)}
def r2208 : Region := {r2207 with north := ((3/5),(17/64))}
def r2209 : Region := {r2208 with east := ((5/2),(25/64))}
def r2211 : Region := {r2208 with west := ((5/2),(25/64))}
def r2214 : Region := {r2207 with south := ((3/5),(17/64))}
def r2215 : Region := {r2214 with east := ((5/2),(25/64))}
def r2217 : Region := {r2214 with west := ((5/2),(25/64))}
def r2221 : Region := {r2206 with lo := (1/512)}
def p2222 : List ℕ := [2]
noncomputable def a2223 := keep p2222 a2201
def r2224 : Region := {r2221 with north := ((3/5),(17/64))}
def r2225 : Region := {r2224 with east := ((5/2),(25/64))}
def r2227 : Region := {r2224 with west := ((5/2),(25/64))}
def r2230 : Region := {r2221 with south := ((3/5),(17/64))}
def r2231 : Region := {r2230 with east := ((5/2),(25/64))}
def r2233 : Region := {r2230 with west := ((5/2),(25/64))}
def r2239 : Region := {r2205 with west := ((5/2),(13/32))}
def r2242 : Region := {r2204 with south := ((3/5),(9/32))}
def r2243 : Region := {r2242 with east := ((5/2),(13/32))}
def r2244 : Region := {r2243 with hi := (1/512)}
def r2245 : Region := {r2244 with north := ((3/5),(19/64))}
def r2246 : Region := {r2245 with east := ((5/2),(25/64))}
def r2248 : Region := {r2245 with west := ((5/2),(25/64))}
def r2251 : Region := {r2244 with south := ((3/5),(19/64))}
def r2252 : Region := {r2251 with east := ((5/2),(25/64))}
def r2254 : Region := {r2251 with west := ((5/2),(25/64))}
def r2258 : Region := {r2243 with lo := (1/512)}
def p2259 : List ℕ := [2]
noncomputable def a2260 := keep p2259 a2201
def r2261 : Region := {r2258 with north := ((3/5),(19/64))}
def r2262 : Region := {r2261 with east := ((5/2),(25/64))}
def r2264 : Region := {r2261 with west := ((5/2),(25/64))}
def r2267 : Region := {r2258 with south := ((3/5),(19/64))}
def r2268 : Region := {r2267 with east := ((5/2),(25/64))}
def r2270 : Region := {r2267 with west := ((5/2),(25/64))}
def r2276 : Region := {r2242 with west := ((5/2),(13/32))}
def r2280 : Region := {r2203 with lo := (1/256)}
def p2281 : List ℕ := [2]
noncomputable def a2282 := keep p2281 a2201
def r2283 : Region := {r2280 with north := ((3/5),(9/32))}
def r2284 : Region := {r2283 with east := ((5/2),(13/32))}
def r2285 : Region := {r2284 with hi := (3/512)}
def r2286 : Region := {r2285 with north := ((3/5),(17/64))}
def r2287 : Region := {r2286 with east := ((5/2),(25/64))}
def r2289 : Region := {r2286 with west := ((5/2),(25/64))}
def r2292 : Region := {r2285 with south := ((3/5),(17/64))}
def r2293 : Region := {r2292 with east := ((5/2),(25/64))}
def r2295 : Region := {r2292 with west := ((5/2),(25/64))}
def r2299 : Region := {r2284 with lo := (3/512)}
def r2300 : Region := {r2299 with north := ((3/5),(17/64))}
def r2301 : Region := {r2300 with east := ((5/2),(25/64))}
def r2303 : Region := {r2300 with west := ((5/2),(25/64))}
def r2306 : Region := {r2299 with south := ((3/5),(17/64))}
def r2307 : Region := {r2306 with east := ((5/2),(25/64))}
def r2309 : Region := {r2306 with west := ((5/2),(25/64))}
def r2314 : Region := {r2283 with west := ((5/2),(13/32))}
def r2317 : Region := {r2280 with south := ((3/5),(9/32))}
def r2318 : Region := {r2317 with east := ((5/2),(13/32))}
def r2319 : Region := {r2318 with hi := (3/512)}
def r2320 : Region := {r2319 with north := ((3/5),(19/64))}
def r2321 : Region := {r2320 with east := ((5/2),(25/64))}
def r2323 : Region := {r2320 with west := ((5/2),(25/64))}
def r2326 : Region := {r2319 with south := ((3/5),(19/64))}
def r2327 : Region := {r2326 with east := ((5/2),(25/64))}
def r2329 : Region := {r2326 with west := ((5/2),(25/64))}
def r2333 : Region := {r2318 with lo := (3/512)}
def r2334 : Region := {r2333 with north := ((3/5),(19/64))}
def r2335 : Region := {r2334 with east := ((5/2),(25/64))}
def r2337 : Region := {r2334 with west := ((5/2),(25/64))}
def r2340 : Region := {r2333 with south := ((3/5),(19/64))}
def r2341 : Region := {r2340 with east := ((5/2),(25/64))}
def r2343 : Region := {r2340 with west := ((5/2),(25/64))}
def r2348 : Region := {r2317 with west := ((5/2),(13/32))}
def r2354 : Region := {r2202 with west := ((5/2),(7/16))}
def r2357 : Region := {r2199 with south := ((3/5),(5/16))}
def r2358 : Region := {r2357 with east := ((5/2),(7/16))}
def r2359 : Region := {r2358 with hi := (1/256)}
def r2360 : Region := {r2359 with north := ((3/5),(11/32))}
def r2361 : Region := {r2360 with east := ((5/2),(13/32))}
def r2362 : Region := {r2361 with hi := (1/512)}
def r2363 : Region := {r2362 with north := ((3/5),(21/64))}
def r2364 : Region := {r2363 with east := ((5/2),(25/64))}
def r2366 : Region := {r2363 with west := ((5/2),(25/64))}
def r2369 : Region := {r2362 with south := ((3/5),(21/64))}
def r2370 : Region := {r2369 with east := ((5/2),(25/64))}
def r2372 : Region := {r2369 with west := ((5/2),(25/64))}
def r2376 : Region := {r2361 with lo := (1/512)}
def p2377 : List ℕ := [2]
noncomputable def a2378 := keep p2377 a2201
def r2379 : Region := {r2376 with north := ((3/5),(21/64))}
def r2380 : Region := {r2379 with east := ((5/2),(25/64))}
def r2382 : Region := {r2379 with west := ((5/2),(25/64))}
def r2385 : Region := {r2376 with south := ((3/5),(21/64))}
def r2386 : Region := {r2385 with east := ((5/2),(25/64))}
def r2388 : Region := {r2385 with west := ((5/2),(25/64))}
def r2394 : Region := {r2360 with west := ((5/2),(13/32))}
def r2397 : Region := {r2359 with south := ((3/5),(11/32))}
def r2398 : Region := {r2397 with east := ((5/2),(13/32))}
def r2399 : Region := {r2398 with hi := (1/512)}
def r2400 : Region := {r2399 with north := ((3/5),(23/64))}
def r2401 : Region := {r2400 with east := ((5/2),(25/64))}
def r2403 : Region := {r2400 with west := ((5/2),(25/64))}
def r2406 : Region := {r2399 with south := ((3/5),(23/64))}
def r2407 : Region := {r2406 with east := ((5/2),(25/64))}
def r2409 : Region := {r2406 with west := ((5/2),(25/64))}
def r2413 : Region := {r2398 with lo := (1/512)}
def p2414 : List ℕ := [2]
noncomputable def a2415 := keep p2414 a2201
def r2416 : Region := {r2413 with north := ((3/5),(23/64))}
def r2417 : Region := {r2416 with east := ((5/2),(25/64))}
def r2419 : Region := {r2416 with west := ((5/2),(25/64))}
def r2422 : Region := {r2413 with south := ((3/5),(23/64))}
def r2423 : Region := {r2422 with east := ((5/2),(25/64))}
def r2425 : Region := {r2422 with west := ((5/2),(25/64))}
def r2431 : Region := {r2397 with west := ((5/2),(13/32))}
def r2435 : Region := {r2358 with lo := (1/256)}
def p2436 : List ℕ := [2]
noncomputable def a2437 := keep p2436 a2201
def r2438 : Region := {r2435 with north := ((3/5),(11/32))}
def r2439 : Region := {r2438 with east := ((5/2),(13/32))}
def r2440 : Region := {r2439 with hi := (3/512)}
def r2441 : Region := {r2440 with north := ((3/5),(21/64))}
def r2442 : Region := {r2441 with east := ((5/2),(25/64))}
def r2444 : Region := {r2441 with west := ((5/2),(25/64))}
def r2447 : Region := {r2440 with south := ((3/5),(21/64))}
def r2448 : Region := {r2447 with east := ((5/2),(25/64))}
def r2450 : Region := {r2447 with west := ((5/2),(25/64))}
def r2454 : Region := {r2439 with lo := (3/512)}
def r2455 : Region := {r2454 with north := ((3/5),(21/64))}
def r2456 : Region := {r2455 with east := ((5/2),(25/64))}
def r2458 : Region := {r2455 with west := ((5/2),(25/64))}
def r2459 : Region := {r2458 with hi := (7/1024)}
def r2461 : Region := {r2458 with lo := (7/1024)}
def r2465 : Region := {r2454 with south := ((3/5),(21/64))}
def r2466 : Region := {r2465 with east := ((5/2),(25/64))}
def r2468 : Region := {r2465 with west := ((5/2),(25/64))}
def r2469 : Region := {r2468 with hi := (7/1024)}
def r2470 : Region := {r2469 with north := ((3/5),(43/128))}
def r2471 : Region := {r2470 with east := ((5/2),(51/128))}
def r2473 : Region := {r2470 with west := ((5/2),(51/128))}
def r2476 : Region := {r2469 with south := ((3/5),(43/128))}
def r2477 : Region := {r2476 with east := ((5/2),(51/128))}
def r2479 : Region := {r2476 with west := ((5/2),(51/128))}
def r2483 : Region := {r2468 with lo := (7/1024)}
def r2489 : Region := {r2438 with west := ((5/2),(13/32))}
def r2492 : Region := {r2435 with south := ((3/5),(11/32))}
def r2493 : Region := {r2492 with east := ((5/2),(13/32))}
def r2494 : Region := {r2493 with hi := (3/512)}
def r2495 : Region := {r2494 with north := ((3/5),(23/64))}
def r2496 : Region := {r2495 with east := ((5/2),(25/64))}
def r2498 : Region := {r2495 with west := ((5/2),(25/64))}
def r2499 : Region := {r2498 with hi := (5/1024)}
def r2501 : Region := {r2498 with lo := (5/1024)}
def r2502 : Region := {r2501 with north := ((3/5),(45/128))}
def r2503 : Region := {r2502 with east := ((5/2),(51/128))}
def r2505 : Region := {r2502 with west := ((5/2),(51/128))}
def r2508 : Region := {r2501 with south := ((3/5),(45/128))}
def r2509 : Region := {r2508 with east := ((5/2),(51/128))}
def r2511 : Region := {r2508 with west := ((5/2),(51/128))}
def r2517 : Region := {r2494 with south := ((3/5),(23/64))}
def r2518 : Region := {r2517 with east := ((5/2),(25/64))}
def r2520 : Region := {r2517 with west := ((5/2),(25/64))}
def r2521 : Region := {r2520 with hi := (5/1024)}
def r2522 : Region := {r2521 with north := ((3/5),(47/128))}
def r2523 : Region := {r2522 with east := ((5/2),(51/128))}
def r2525 : Region := {r2522 with west := ((5/2),(51/128))}
def r2528 : Region := {r2521 with south := ((3/5),(47/128))}
def r2529 : Region := {r2528 with east := ((5/2),(51/128))}
def r2531 : Region := {r2528 with west := ((5/2),(51/128))}
def r2535 : Region := {r2520 with lo := (5/1024)}
def r2536 : Region := {r2535 with north := ((3/5),(47/128))}
def r2537 : Region := {r2536 with east := ((5/2),(51/128))}
def r2539 : Region := {r2536 with west := ((5/2),(51/128))}
def r2542 : Region := {r2535 with south := ((3/5),(47/128))}
def r2543 : Region := {r2542 with east := ((5/2),(51/128))}
def r2545 : Region := {r2542 with west := ((5/2),(51/128))}
def r2552 : Region := {r2493 with lo := (3/512)}
def r2553 : Region := {r2552 with north := ((3/5),(23/64))}
def r2554 : Region := {r2553 with east := ((5/2),(25/64))}
def r2556 : Region := {r2553 with west := ((5/2),(25/64))}
def r2559 : Region := {r2552 with south := ((3/5),(23/64))}
def r2560 : Region := {r2559 with east := ((5/2),(25/64))}
def r2562 : Region := {r2559 with west := ((5/2),(25/64))}
def r2567 : Region := {r2492 with west := ((5/2),(13/32))}
def r2573 : Region := {r2357 with west := ((5/2),(7/16))}
def r2578 : Region := {r2198 with lo := (1/128)}
def p2579 : List ℕ := [2,0]
noncomputable def a2580 := keep p2579 a2022
def r2581 : Region := {r2578 with north := ((3/5),(5/16))}
def r2582 : Region := {r2581 with east := ((5/2),(7/16))}
def r2583 : Region := {r2582 with hi := (3/256)}
def r2584 : Region := {r2583 with north := ((3/5),(9/32))}
def r2585 : Region := {r2584 with east := ((5/2),(13/32))}
def r2586 : Region := {r2585 with hi := (5/512)}
def r2588 : Region := {r2585 with lo := (5/512)}
def r2591 : Region := {r2584 with west := ((5/2),(13/32))}
def r2594 : Region := {r2583 with south := ((3/5),(9/32))}
def r2595 : Region := {r2594 with east := ((5/2),(13/32))}
def r2596 : Region := {r2595 with hi := (5/512)}
def r2597 : Region := {r2596 with north := ((3/5),(19/64))}
def r2598 : Region := {r2597 with east := ((5/2),(25/64))}
def r2600 : Region := {r2597 with west := ((5/2),(25/64))}
def r2603 : Region := {r2596 with south := ((3/5),(19/64))}
def r2604 : Region := {r2603 with east := ((5/2),(25/64))}
def r2606 : Region := {r2603 with west := ((5/2),(25/64))}
def r2610 : Region := {r2595 with lo := (5/512)}
def r2611 : Region := {r2610 with north := ((3/5),(19/64))}
def r2613 : Region := {r2610 with south := ((3/5),(19/64))}
def r2614 : Region := {r2613 with east := ((5/2),(25/64))}
def r2616 : Region := {r2613 with west := ((5/2),(25/64))}
def r2621 : Region := {r2594 with west := ((5/2),(13/32))}
def r2625 : Region := {r2582 with lo := (3/256)}
def r2626 : Region := {r2625 with north := ((3/5),(9/32))}
def r2627 : Region := {r2626 with east := ((5/2),(13/32))}
def r2629 : Region := {r2626 with west := ((5/2),(13/32))}
def r2632 : Region := {r2625 with south := ((3/5),(9/32))}
def r2633 : Region := {r2632 with east := ((5/2),(13/32))}
def r2634 : Region := {r2633 with hi := (7/512)}
def r2635 : Region := {r2634 with north := ((3/5),(19/64))}
def r2636 : Region := {r2635 with east := ((5/2),(25/64))}
def r2638 : Region := {r2635 with west := ((5/2),(25/64))}
def r2641 : Region := {r2634 with south := ((3/5),(19/64))}
def r2642 : Region := {r2641 with east := ((5/2),(25/64))}
def r2644 : Region := {r2641 with west := ((5/2),(25/64))}
def r2648 : Region := {r2633 with lo := (7/512)}
def r2649 : Region := {r2648 with north := ((3/5),(19/64))}
def r2650 : Region := {r2649 with east := ((5/2),(25/64))}
def r2652 : Region := {r2649 with west := ((5/2),(25/64))}
def r2655 : Region := {r2648 with south := ((3/5),(19/64))}
def r2656 : Region := {r2655 with east := ((5/2),(25/64))}
def r2658 : Region := {r2655 with west := ((5/2),(25/64))}
def r2663 : Region := {r2632 with west := ((5/2),(13/32))}
def r2668 : Region := {r2581 with west := ((5/2),(7/16))}
def r2671 : Region := {r2578 with south := ((3/5),(5/16))}
def r2672 : Region := {r2671 with east := ((5/2),(7/16))}
def r2673 : Region := {r2672 with hi := (3/256)}
def r2674 : Region := {r2673 with north := ((3/5),(11/32))}
def r2675 : Region := {r2674 with east := ((5/2),(13/32))}
def r2676 : Region := {r2675 with hi := (5/512)}
def r2677 : Region := {r2676 with north := ((3/5),(21/64))}
def r2678 : Region := {r2677 with east := ((5/2),(25/64))}
def r2680 : Region := {r2677 with west := ((5/2),(25/64))}
def r2683 : Region := {r2676 with south := ((3/5),(21/64))}
def r2684 : Region := {r2683 with east := ((5/2),(25/64))}
def r2686 : Region := {r2683 with west := ((5/2),(25/64))}
def r2690 : Region := {r2675 with lo := (5/512)}
def r2691 : Region := {r2690 with north := ((3/5),(21/64))}
def r2692 : Region := {r2691 with east := ((5/2),(25/64))}
def r2694 : Region := {r2691 with west := ((5/2),(25/64))}
def r2697 : Region := {r2690 with south := ((3/5),(21/64))}
def r2698 : Region := {r2697 with east := ((5/2),(25/64))}
def r2700 : Region := {r2697 with west := ((5/2),(25/64))}
def r2705 : Region := {r2674 with west := ((5/2),(13/32))}
def r2708 : Region := {r2673 with south := ((3/5),(11/32))}
def r2709 : Region := {r2708 with east := ((5/2),(13/32))}
def r2710 : Region := {r2709 with hi := (5/512)}
def r2711 : Region := {r2710 with north := ((3/5),(23/64))}
def r2712 : Region := {r2711 with east := ((5/2),(25/64))}
def r2714 : Region := {r2711 with west := ((5/2),(25/64))}
def r2717 : Region := {r2710 with south := ((3/5),(23/64))}
def r2718 : Region := {r2717 with east := ((5/2),(25/64))}
def r2720 : Region := {r2717 with west := ((5/2),(25/64))}
def r2724 : Region := {r2709 with lo := (5/512)}
def r2725 : Region := {r2724 with north := ((3/5),(23/64))}
def r2726 : Region := {r2725 with east := ((5/2),(25/64))}
def r2728 : Region := {r2725 with west := ((5/2),(25/64))}
def r2731 : Region := {r2724 with south := ((3/5),(23/64))}
def r2732 : Region := {r2731 with east := ((5/2),(25/64))}
def r2734 : Region := {r2731 with west := ((5/2),(25/64))}
def r2739 : Region := {r2708 with west := ((5/2),(13/32))}
def r2743 : Region := {r2672 with lo := (3/256)}
def r2744 : Region := {r2743 with north := ((3/5),(11/32))}
def r2745 : Region := {r2744 with east := ((5/2),(13/32))}
def r2746 : Region := {r2745 with hi := (7/512)}
def r2747 : Region := {r2746 with north := ((3/5),(21/64))}
def r2748 : Region := {r2747 with east := ((5/2),(25/64))}
def r2750 : Region := {r2747 with west := ((5/2),(25/64))}
def r2753 : Region := {r2746 with south := ((3/5),(21/64))}
def r2754 : Region := {r2753 with east := ((5/2),(25/64))}
def r2756 : Region := {r2753 with west := ((5/2),(25/64))}
def r2760 : Region := {r2745 with lo := (7/512)}
def r2761 : Region := {r2760 with north := ((3/5),(21/64))}
def r2762 : Region := {r2761 with east := ((5/2),(25/64))}
def r2764 : Region := {r2761 with west := ((5/2),(25/64))}
def r2767 : Region := {r2760 with south := ((3/5),(21/64))}
def r2768 : Region := {r2767 with east := ((5/2),(25/64))}
def r2770 : Region := {r2767 with west := ((5/2),(25/64))}
def r2775 : Region := {r2744 with west := ((5/2),(13/32))}
def r2778 : Region := {r2743 with south := ((3/5),(11/32))}
def r2779 : Region := {r2778 with east := ((5/2),(13/32))}
def r2780 : Region := {r2779 with hi := (7/512)}
def r2781 : Region := {r2780 with north := ((3/5),(23/64))}
def r2782 : Region := {r2781 with east := ((5/2),(25/64))}
def r2784 : Region := {r2781 with west := ((5/2),(25/64))}
def r2787 : Region := {r2780 with south := ((3/5),(23/64))}
def r2788 : Region := {r2787 with east := ((5/2),(25/64))}
def r2790 : Region := {r2787 with west := ((5/2),(25/64))}
def r2794 : Region := {r2779 with lo := (7/512)}
def r2795 : Region := {r2794 with north := ((3/5),(23/64))}
def r2796 : Region := {r2795 with east := ((5/2),(25/64))}
def r2798 : Region := {r2795 with west := ((5/2),(25/64))}
def r2801 : Region := {r2794 with south := ((3/5),(23/64))}
def r2802 : Region := {r2801 with east := ((5/2),(25/64))}
def r2804 : Region := {r2801 with west := ((5/2),(25/64))}
def r2809 : Region := {r2778 with west := ((5/2),(13/32))}
def r2814 : Region := {r2671 with west := ((5/2),(7/16))}
def r2821 : Region := {r2020 with south := ((3/5),(3/8))}
def r2822 : Region := {r2821 with east := ((5/2),(3/8))}
def r2823 : Region := {r2822 with hi := (1/128)}
def p2824 : List ℕ := [2]
noncomputable def a2825 := keep p2824 a2022
def r2826 : Region := {r2823 with north := ((3/5),(7/16))}
def r2827 : Region := {r2826 with east := ((5/2),(5/16))}
def r2828 : Region := {r2827 with hi := (1/256)}
def r2829 : Region := {r2828 with north := ((3/5),(13/32))}
def r2830 : Region := {r2829 with east := ((5/2),(9/32))}
def r2832 : Region := {r2829 with west := ((5/2),(9/32))}
def r2833 : Region := {r2832 with hi := (1/512)}
def r2834 : Region := {r2833 with north := ((3/5),(25/64))}
def r2835 : Region := {r2834 with east := ((5/2),(19/64))}
def r2837 : Region := {r2834 with west := ((5/2),(19/64))}
def r2840 : Region := {r2833 with south := ((3/5),(25/64))}
def r2841 : Region := {r2840 with east := ((5/2),(19/64))}
def r2843 : Region := {r2840 with west := ((5/2),(19/64))}
def r2847 : Region := {r2832 with lo := (1/512)}
def p2848 : List ℕ := [2]
noncomputable def a2849 := keep p2848 a2825
def r2850 : Region := {r2847 with north := ((3/5),(25/64))}
def r2851 : Region := {r2850 with east := ((5/2),(19/64))}
def r2853 : Region := {r2850 with west := ((5/2),(19/64))}
def r2856 : Region := {r2847 with south := ((3/5),(25/64))}
def r2857 : Region := {r2856 with east := ((5/2),(19/64))}
def r2859 : Region := {r2856 with west := ((5/2),(19/64))}
def r2866 : Region := {r2828 with south := ((3/5),(13/32))}
def r2867 : Region := {r2866 with east := ((5/2),(9/32))}
def r2869 : Region := {r2866 with west := ((5/2),(9/32))}
def r2870 : Region := {r2869 with hi := (1/512)}
def r2871 : Region := {r2870 with north := ((3/5),(27/64))}
def r2872 : Region := {r2871 with east := ((5/2),(19/64))}
def r2874 : Region := {r2871 with west := ((5/2),(19/64))}
def r2877 : Region := {r2870 with south := ((3/5),(27/64))}
def r2878 : Region := {r2877 with east := ((5/2),(19/64))}
def r2880 : Region := {r2877 with west := ((5/2),(19/64))}
def r2884 : Region := {r2869 with lo := (1/512)}
def p2885 : List ℕ := [2]
noncomputable def a2886 := keep p2885 a2825
def r2887 : Region := {r2884 with north := ((3/5),(27/64))}
def r2888 : Region := {r2887 with east := ((5/2),(19/64))}
def r2890 : Region := {r2887 with west := ((5/2),(19/64))}
def r2893 : Region := {r2884 with south := ((3/5),(27/64))}
def r2894 : Region := {r2893 with east := ((5/2),(19/64))}
def r2896 : Region := {r2893 with west := ((5/2),(19/64))}
def r2904 : Region := {r2827 with lo := (1/256)}
def p2905 : List ℕ := [2]
noncomputable def a2906 := keep p2905 a2825
def r2910 : Region := {r2826 with west := ((5/2),(5/16))}
def r2913 : Region := {r2823 with south := ((3/5),(7/16))}
def r2914 : Region := {r2913 with east := ((5/2),(5/16))}
def r2915 : Region := {r2914 with hi := (1/256)}
def r2916 : Region := {r2915 with north := ((3/5),(15/32))}
def r2917 : Region := {r2916 with east := ((5/2),(9/32))}
def r2919 : Region := {r2916 with west := ((5/2),(9/32))}
def r2920 : Region := {r2919 with hi := (1/512)}
def r2921 : Region := {r2920 with north := ((3/5),(29/64))}
def r2922 : Region := {r2921 with east := ((5/2),(19/64))}
def r2924 : Region := {r2921 with west := ((5/2),(19/64))}
def r2927 : Region := {r2920 with south := ((3/5),(29/64))}
def r2928 : Region := {r2927 with east := ((5/2),(19/64))}
def r2930 : Region := {r2927 with west := ((5/2),(19/64))}
def r2934 : Region := {r2919 with lo := (1/512)}
def p2935 : List ℕ := [2]
noncomputable def a2936 := keep p2935 a2825
def r2937 : Region := {r2934 with north := ((3/5),(29/64))}
def r2938 : Region := {r2937 with east := ((5/2),(19/64))}
def r2940 : Region := {r2937 with west := ((5/2),(19/64))}
def r2943 : Region := {r2934 with south := ((3/5),(29/64))}
def r2944 : Region := {r2943 with east := ((5/2),(19/64))}
def r2946 : Region := {r2943 with west := ((5/2),(19/64))}
def r2953 : Region := {r2915 with south := ((3/5),(15/32))}
def r2954 : Region := {r2953 with east := ((5/2),(9/32))}
def r2956 : Region := {r2953 with west := ((5/2),(9/32))}
def r2957 : Region := {r2956 with hi := (1/512)}
def r2958 : Region := {r2957 with north := ((3/5),(31/64))}
def r2959 : Region := {r2958 with east := ((5/2),(19/64))}
def r2961 : Region := {r2958 with west := ((5/2),(19/64))}
def r2964 : Region := {r2957 with south := ((3/5),(31/64))}
def r2965 : Region := {r2964 with east := ((5/2),(19/64))}
def r2967 : Region := {r2964 with west := ((5/2),(19/64))}
def r2971 : Region := {r2956 with lo := (1/512)}
def p2972 : List ℕ := [2]
noncomputable def a2973 := keep p2972 a2825
def r2974 : Region := {r2971 with north := ((3/5),(31/64))}
def r2975 : Region := {r2974 with east := ((5/2),(19/64))}
def r2977 : Region := {r2974 with west := ((5/2),(19/64))}
def r2980 : Region := {r2971 with south := ((3/5),(31/64))}
def r2981 : Region := {r2980 with east := ((5/2),(19/64))}
def r2983 : Region := {r2980 with west := ((5/2),(19/64))}
def r2991 : Region := {r2914 with lo := (1/256)}
def p2992 : List ℕ := [2]
noncomputable def a2993 := keep p2992 a2825
def r2994 : Region := {r2991 with north := ((3/5),(15/32))}
def r2996 : Region := {r2991 with south := ((3/5),(15/32))}
def r2997 : Region := {r2996 with east := ((5/2),(9/32))}
def r2999 : Region := {r2996 with west := ((5/2),(9/32))}
def r3000 : Region := {r2999 with hi := (3/512)}
def r3001 : Region := {r3000 with north := ((3/5),(31/64))}
def r3002 : Region := {r3001 with east := ((5/2),(19/64))}
def r3004 : Region := {r3001 with west := ((5/2),(19/64))}
def r3007 : Region := {r3000 with south := ((3/5),(31/64))}
def r3008 : Region := {r3007 with east := ((5/2),(19/64))}
def r3010 : Region := {r3007 with west := ((5/2),(19/64))}
def r3014 : Region := {r2999 with lo := (3/512)}
def r3021 : Region := {r2913 with west := ((5/2),(5/16))}
def r3026 : Region := {r2822 with lo := (1/128)}
def p3027 : List ℕ := [2,0]
noncomputable def a3028 := keep p3027 a2022
def r3029 : Region := {r3026 with north := ((3/5),(7/16))}
def r3030 : Region := {r3029 with east := ((5/2),(5/16))}
def r3032 : Region := {r3029 with west := ((5/2),(5/16))}
def r3035 : Region := {r3026 with south := ((3/5),(7/16))}
def r3036 : Region := {r3035 with east := ((5/2),(5/16))}
def r3038 : Region := {r3035 with west := ((5/2),(5/16))}
def r3044 : Region := {r2821 with west := ((5/2),(3/8))}
def r3045 : Region := {r3044 with hi := (1/128)}
def p3046 : List ℕ := [2]
noncomputable def a3047 := keep p3046 a2022
def r3048 : Region := {r3045 with north := ((3/5),(7/16))}
def r3049 : Region := {r3048 with east := ((5/2),(7/16))}
def r3050 : Region := {r3049 with hi := (1/256)}
def r3051 : Region := {r3050 with north := ((3/5),(13/32))}
def r3052 : Region := {r3051 with east := ((5/2),(13/32))}
def r3053 : Region := {r3052 with hi := (1/512)}
def r3054 : Region := {r3053 with north := ((3/5),(25/64))}
def r3055 : Region := {r3054 with east := ((5/2),(25/64))}
def r3057 : Region := {r3054 with west := ((5/2),(25/64))}
def r3060 : Region := {r3053 with south := ((3/5),(25/64))}
def r3061 : Region := {r3060 with east := ((5/2),(25/64))}
def r3063 : Region := {r3060 with west := ((5/2),(25/64))}
def r3067 : Region := {r3052 with lo := (1/512)}
def p3068 : List ℕ := [2]
noncomputable def a3069 := keep p3068 a3047
def r3070 : Region := {r3067 with north := ((3/5),(25/64))}
def r3071 : Region := {r3070 with east := ((5/2),(25/64))}
def r3073 : Region := {r3070 with west := ((5/2),(25/64))}
def r3074 : Region := {r3073 with hi := (3/1024)}
def r3076 : Region := {r3073 with lo := (3/1024)}
def r3077 : Region := {r3076 with north := ((3/5),(49/128))}
def r3079 : Region := {r3076 with south := ((3/5),(49/128))}
def r3080 : Region := {r3079 with east := ((5/2),(51/128))}
def r3082 : Region := {r3079 with west := ((5/2),(51/128))}
def r3088 : Region := {r3067 with south := ((3/5),(25/64))}
def r3089 : Region := {r3088 with east := ((5/2),(25/64))}
def r3091 : Region := {r3088 with west := ((5/2),(25/64))}
def r3092 : Region := {r3091 with hi := (3/1024)}
def r3094 : Region := {r3091 with lo := (3/1024)}
def r3095 : Region := {r3094 with north := ((3/5),(51/128))}
def r3096 : Region := {r3095 with east := ((5/2),(51/128))}
def r3098 : Region := {r3095 with west := ((5/2),(51/128))}
def r3101 : Region := {r3094 with south := ((3/5),(51/128))}
def r3102 : Region := {r3101 with east := ((5/2),(51/128))}
def r3104 : Region := {r3101 with west := ((5/2),(51/128))}
def r3113 : Region := {r3051 with west := ((5/2),(13/32))}
def r3116 : Region := {r3050 with south := ((3/5),(13/32))}
def r3117 : Region := {r3116 with east := ((5/2),(13/32))}
def r3118 : Region := {r3117 with hi := (1/512)}
def r3119 : Region := {r3118 with north := ((3/5),(27/64))}
def r3120 : Region := {r3119 with east := ((5/2),(25/64))}
def r3122 : Region := {r3119 with west := ((5/2),(25/64))}
def r3125 : Region := {r3118 with south := ((3/5),(27/64))}
def r3126 : Region := {r3125 with east := ((5/2),(25/64))}
def r3128 : Region := {r3125 with west := ((5/2),(25/64))}
def r3132 : Region := {r3117 with lo := (1/512)}
def p3133 : List ℕ := [2]
noncomputable def a3134 := keep p3133 a3047
def r3135 : Region := {r3132 with north := ((3/5),(27/64))}
def r3136 : Region := {r3135 with east := ((5/2),(25/64))}
def r3138 : Region := {r3135 with west := ((5/2),(25/64))}
def r3139 : Region := {r3138 with hi := (3/1024)}
def r3141 : Region := {r3138 with lo := (3/1024)}
def r3142 : Region := {r3141 with north := ((3/5),(53/128))}
def r3143 : Region := {r3142 with east := ((5/2),(51/128))}
def r3145 : Region := {r3142 with west := ((5/2),(51/128))}
def r3148 : Region := {r3141 with south := ((3/5),(53/128))}
def r3149 : Region := {r3148 with east := ((5/2),(51/128))}
def r3151 : Region := {r3148 with west := ((5/2),(51/128))}
def r3157 : Region := {r3132 with south := ((3/5),(27/64))}
def r3158 : Region := {r3157 with east := ((5/2),(25/64))}
def r3160 : Region := {r3157 with west := ((5/2),(25/64))}
def r3161 : Region := {r3160 with hi := (3/1024)}
def r3162 : Region := {r3161 with north := ((3/5),(55/128))}
def r3164 : Region := {r3161 with south := ((3/5),(55/128))}
def r3165 : Region := {r3164 with east := ((5/2),(51/128))}
def r3167 : Region := {r3164 with west := ((5/2),(51/128))}
def r3171 : Region := {r3160 with lo := (3/1024)}
def r3172 : Region := {r3171 with north := ((3/5),(55/128))}
def r3173 : Region := {r3172 with east := ((5/2),(51/128))}
def r3175 : Region := {r3172 with west := ((5/2),(51/128))}
def r3178 : Region := {r3171 with south := ((3/5),(55/128))}
def r3179 : Region := {r3178 with east := ((5/2),(51/128))}
def r3181 : Region := {r3178 with west := ((5/2),(51/128))}
def r3190 : Region := {r3116 with west := ((5/2),(13/32))}
def r3194 : Region := {r3049 with lo := (1/256)}
def p3195 : List ℕ := [2]
noncomputable def a3196 := keep p3195 a3047
def r3197 : Region := {r3194 with north := ((3/5),(13/32))}
def r3198 : Region := {r3197 with east := ((5/2),(13/32))}
def r3199 : Region := {r3198 with hi := (3/512)}
def r3200 : Region := {r3199 with north := ((3/5),(25/64))}
def r3201 : Region := {r3200 with east := ((5/2),(25/64))}
def r3203 : Region := {r3200 with west := ((5/2),(25/64))}
def r3204 : Region := {r3203 with hi := (5/1024)}
def r3205 : Region := {r3204 with north := ((3/5),(49/128))}
def r3206 : Region := {r3205 with east := ((5/2),(51/128))}
def r3208 : Region := {r3205 with west := ((5/2),(51/128))}
def r3211 : Region := {r3204 with south := ((3/5),(49/128))}
def r3212 : Region := {r3211 with east := ((5/2),(51/128))}
def r3214 : Region := {r3211 with west := ((5/2),(51/128))}
def r3218 : Region := {r3203 with lo := (5/1024)}
def r3219 : Region := {r3218 with north := ((3/5),(49/128))}
def r3220 : Region := {r3219 with east := ((5/2),(51/128))}
def r3222 : Region := {r3219 with west := ((5/2),(51/128))}
def r3225 : Region := {r3218 with south := ((3/5),(49/128))}
def r3226 : Region := {r3225 with east := ((5/2),(51/128))}
def r3228 : Region := {r3225 with west := ((5/2),(51/128))}
def r3234 : Region := {r3199 with south := ((3/5),(25/64))}
def r3235 : Region := {r3234 with east := ((5/2),(25/64))}
def r3237 : Region := {r3234 with west := ((5/2),(25/64))}
def r3238 : Region := {r3237 with hi := (5/1024)}
def r3239 : Region := {r3238 with north := ((3/5),(51/128))}
def r3240 : Region := {r3239 with east := ((5/2),(51/128))}
def r3242 : Region := {r3239 with west := ((5/2),(51/128))}
def r3245 : Region := {r3238 with south := ((3/5),(51/128))}
def r3246 : Region := {r3245 with east := ((5/2),(51/128))}
def r3248 : Region := {r3245 with west := ((5/2),(51/128))}
def r3252 : Region := {r3237 with lo := (5/1024)}
def r3253 : Region := {r3252 with north := ((3/5),(51/128))}
def r3254 : Region := {r3253 with east := ((5/2),(51/128))}
def r3256 : Region := {r3253 with west := ((5/2),(51/128))}
def r3259 : Region := {r3252 with south := ((3/5),(51/128))}
def r3260 : Region := {r3259 with east := ((5/2),(51/128))}
def r3262 : Region := {r3259 with west := ((5/2),(51/128))}
def r3269 : Region := {r3198 with lo := (3/512)}
def r3270 : Region := {r3269 with north := ((3/5),(25/64))}
def r3271 : Region := {r3270 with east := ((5/2),(25/64))}
def r3273 : Region := {r3270 with west := ((5/2),(25/64))}
def r3276 : Region := {r3269 with south := ((3/5),(25/64))}
def r3277 : Region := {r3276 with east := ((5/2),(25/64))}
def r3279 : Region := {r3276 with west := ((5/2),(25/64))}
def r3284 : Region := {r3197 with west := ((5/2),(13/32))}
def r3287 : Region := {r3194 with south := ((3/5),(13/32))}
def r3288 : Region := {r3287 with east := ((5/2),(13/32))}
def r3289 : Region := {r3288 with hi := (3/512)}
def r3290 : Region := {r3289 with north := ((3/5),(27/64))}
def r3291 : Region := {r3290 with east := ((5/2),(25/64))}
def r3293 : Region := {r3290 with west := ((5/2),(25/64))}
def r3294 : Region := {r3293 with hi := (5/1024)}
def r3295 : Region := {r3294 with north := ((3/5),(53/128))}
def r3296 : Region := {r3295 with east := ((5/2),(51/128))}
def r3298 : Region := {r3295 with west := ((5/2),(51/128))}
def r3301 : Region := {r3294 with south := ((3/5),(53/128))}
def r3302 : Region := {r3301 with east := ((5/2),(51/128))}
def r3304 : Region := {r3301 with west := ((5/2),(51/128))}
def r3308 : Region := {r3293 with lo := (5/1024)}
def r3309 : Region := {r3308 with north := ((3/5),(53/128))}
def r3310 : Region := {r3309 with east := ((5/2),(51/128))}
def r3312 : Region := {r3309 with west := ((5/2),(51/128))}
def r3315 : Region := {r3308 with south := ((3/5),(53/128))}
def r3316 : Region := {r3315 with east := ((5/2),(51/128))}
def r3318 : Region := {r3315 with west := ((5/2),(51/128))}
def r3324 : Region := {r3289 with south := ((3/5),(27/64))}
def r3325 : Region := {r3324 with east := ((5/2),(25/64))}
def r3327 : Region := {r3324 with west := ((5/2),(25/64))}
def r3328 : Region := {r3327 with hi := (5/1024)}
def r3329 : Region := {r3328 with north := ((3/5),(55/128))}
def r3330 : Region := {r3329 with east := ((5/2),(51/128))}
def r3332 : Region := {r3329 with west := ((5/2),(51/128))}
def r3335 : Region := {r3328 with south := ((3/5),(55/128))}
def r3336 : Region := {r3335 with east := ((5/2),(51/128))}
def r3338 : Region := {r3335 with west := ((5/2),(51/128))}
def r3342 : Region := {r3327 with lo := (5/1024)}
def r3343 : Region := {r3342 with north := ((3/5),(55/128))}
def r3344 : Region := {r3343 with east := ((5/2),(51/128))}
def r3346 : Region := {r3343 with west := ((5/2),(51/128))}
def r3349 : Region := {r3342 with south := ((3/5),(55/128))}
def r3350 : Region := {r3349 with east := ((5/2),(51/128))}
def r3352 : Region := {r3349 with west := ((5/2),(51/128))}
def r3359 : Region := {r3288 with lo := (3/512)}
def r3360 : Region := {r3359 with north := ((3/5),(27/64))}
def r3361 : Region := {r3360 with east := ((5/2),(25/64))}
def r3363 : Region := {r3360 with west := ((5/2),(25/64))}
def r3366 : Region := {r3359 with south := ((3/5),(27/64))}
def r3367 : Region := {r3366 with east := ((5/2),(25/64))}
def r3369 : Region := {r3366 with west := ((5/2),(25/64))}
def r3374 : Region := {r3287 with west := ((5/2),(13/32))}
def r3380 : Region := {r3048 with west := ((5/2),(7/16))}
def r3383 : Region := {r3045 with south := ((3/5),(7/16))}
def r3384 : Region := {r3383 with east := ((5/2),(7/16))}
def r3385 : Region := {r3384 with hi := (1/256)}
def r3386 : Region := {r3385 with north := ((3/5),(15/32))}
def r3387 : Region := {r3386 with east := ((5/2),(13/32))}
def r3388 : Region := {r3387 with hi := (1/512)}
def r3389 : Region := {r3388 with north := ((3/5),(29/64))}
def r3390 : Region := {r3389 with east := ((5/2),(25/64))}
def r3392 : Region := {r3389 with west := ((5/2),(25/64))}
def r3395 : Region := {r3388 with south := ((3/5),(29/64))}
def r3396 : Region := {r3395 with east := ((5/2),(25/64))}
def r3398 : Region := {r3395 with west := ((5/2),(25/64))}
def r3402 : Region := {r3387 with lo := (1/512)}
def p3403 : List ℕ := [2]
noncomputable def a3404 := keep p3403 a3047
def r3405 : Region := {r3402 with north := ((3/5),(29/64))}
def r3406 : Region := {r3405 with east := ((5/2),(25/64))}
def r3408 : Region := {r3405 with west := ((5/2),(25/64))}
def r3409 : Region := {r3408 with hi := (3/1024)}
def r3410 : Region := {r3409 with north := ((3/5),(57/128))}
def r3411 : Region := {r3410 with east := ((5/2),(51/128))}
def r3413 : Region := {r3410 with west := ((5/2),(51/128))}
def r3416 : Region := {r3409 with south := ((3/5),(57/128))}
def r3417 : Region := {r3416 with east := ((5/2),(51/128))}
def r3419 : Region := {r3416 with west := ((5/2),(51/128))}
def r3423 : Region := {r3408 with lo := (3/1024)}
def r3424 : Region := {r3423 with north := ((3/5),(57/128))}
def r3425 : Region := {r3424 with east := ((5/2),(51/128))}
def r3427 : Region := {r3424 with west := ((5/2),(51/128))}
def r3430 : Region := {r3423 with south := ((3/5),(57/128))}
def r3431 : Region := {r3430 with east := ((5/2),(51/128))}
def r3433 : Region := {r3430 with west := ((5/2),(51/128))}
def r3439 : Region := {r3402 with south := ((3/5),(29/64))}
def r3440 : Region := {r3439 with east := ((5/2),(25/64))}
def r3442 : Region := {r3439 with west := ((5/2),(25/64))}
def r3443 : Region := {r3442 with hi := (3/1024)}
def r3444 : Region := {r3443 with north := ((3/5),(59/128))}
def r3445 : Region := {r3444 with east := ((5/2),(51/128))}
def r3447 : Region := {r3444 with west := ((5/2),(51/128))}
def r3450 : Region := {r3443 with south := ((3/5),(59/128))}
def r3451 : Region := {r3450 with east := ((5/2),(51/128))}
def r3453 : Region := {r3450 with west := ((5/2),(51/128))}
def r3457 : Region := {r3442 with lo := (3/1024)}
def r3458 : Region := {r3457 with north := ((3/5),(59/128))}
def r3459 : Region := {r3458 with east := ((5/2),(51/128))}
def r3461 : Region := {r3458 with west := ((5/2),(51/128))}
def r3464 : Region := {r3457 with south := ((3/5),(59/128))}
def r3465 : Region := {r3464 with east := ((5/2),(51/128))}
def r3467 : Region := {r3464 with west := ((5/2),(51/128))}
def r3476 : Region := {r3386 with west := ((5/2),(13/32))}
def r3479 : Region := {r3385 with south := ((3/5),(15/32))}
def r3480 : Region := {r3479 with east := ((5/2),(13/32))}
def r3481 : Region := {r3480 with hi := (1/512)}
def r3482 : Region := {r3481 with north := ((3/5),(31/64))}
def r3483 : Region := {r3482 with east := ((5/2),(25/64))}
def r3485 : Region := {r3482 with west := ((5/2),(25/64))}
def r3488 : Region := {r3481 with south := ((3/5),(31/64))}
def r3489 : Region := {r3488 with east := ((5/2),(25/64))}
def r3491 : Region := {r3488 with west := ((5/2),(25/64))}
def r3492 : Region := {r3491 with hi := (1/1024)}
def r3494 : Region := {r3491 with lo := (1/1024)}
def p3495 : List ℕ := [2]
noncomputable def a3496 := keep p3495 a3047
def r3502 : Region := {r3480 with lo := (1/512)}
def p3503 : List ℕ := [2]
noncomputable def a3504 := keep p3503 a3047
def r3505 : Region := {r3502 with north := ((3/5),(31/64))}
def r3506 : Region := {r3505 with east := ((5/2),(25/64))}
def r3508 : Region := {r3505 with west := ((5/2),(25/64))}
def r3509 : Region := {r3508 with hi := (3/1024)}
def r3510 : Region := {r3509 with north := ((3/5),(61/128))}
def r3511 : Region := {r3510 with east := ((5/2),(51/128))}
def r3513 : Region := {r3510 with west := ((5/2),(51/128))}
def r3516 : Region := {r3509 with south := ((3/5),(61/128))}
def r3517 : Region := {r3516 with east := ((5/2),(51/128))}
def r3519 : Region := {r3516 with west := ((5/2),(51/128))}
def r3523 : Region := {r3508 with lo := (3/1024)}
def r3524 : Region := {r3523 with north := ((3/5),(61/128))}
def r3525 : Region := {r3524 with east := ((5/2),(51/128))}
def r3527 : Region := {r3524 with west := ((5/2),(51/128))}
def r3530 : Region := {r3523 with south := ((3/5),(61/128))}
def r3531 : Region := {r3530 with east := ((5/2),(51/128))}
def r3533 : Region := {r3530 with west := ((5/2),(51/128))}
def r3539 : Region := {r3502 with south := ((3/5),(31/64))}
def r3540 : Region := {r3539 with east := ((5/2),(25/64))}
def r3542 : Region := {r3539 with west := ((5/2),(25/64))}
def r3543 : Region := {r3542 with hi := (3/1024)}
def r3544 : Region := {r3543 with north := ((3/5),(63/128))}
def r3545 : Region := {r3544 with east := ((5/2),(51/128))}
def r3547 : Region := {r3544 with west := ((5/2),(51/128))}
def r3550 : Region := {r3543 with south := ((3/5),(63/128))}
def r3551 : Region := {r3550 with east := ((5/2),(51/128))}
def r3553 : Region := {r3550 with west := ((5/2),(51/128))}
def r3557 : Region := {r3542 with lo := (3/1024)}
def r3558 : Region := {r3557 with north := ((3/5),(63/128))}
def r3559 : Region := {r3558 with east := ((5/2),(51/128))}
def r3561 : Region := {r3558 with west := ((5/2),(51/128))}
def r3564 : Region := {r3557 with south := ((3/5),(63/128))}
def r3565 : Region := {r3564 with east := ((5/2),(51/128))}
def r3567 : Region := {r3564 with west := ((5/2),(51/128))}
def r3576 : Region := {r3479 with west := ((5/2),(13/32))}
def r3580 : Region := {r3384 with lo := (1/256)}
def p3581 : List ℕ := [2]
noncomputable def a3582 := keep p3581 a3047
def r3583 : Region := {r3580 with north := ((3/5),(15/32))}
def r3584 : Region := {r3583 with east := ((5/2),(13/32))}
def r3585 : Region := {r3584 with hi := (3/512)}
def r3586 : Region := {r3585 with north := ((3/5),(29/64))}
def r3587 : Region := {r3586 with east := ((5/2),(25/64))}
def r3589 : Region := {r3586 with west := ((5/2),(25/64))}
def r3590 : Region := {r3589 with hi := (5/1024)}
def r3591 : Region := {r3590 with north := ((3/5),(57/128))}
def r3592 : Region := {r3591 with east := ((5/2),(51/128))}
def r3594 : Region := {r3591 with west := ((5/2),(51/128))}
def r3597 : Region := {r3590 with south := ((3/5),(57/128))}
def r3598 : Region := {r3597 with east := ((5/2),(51/128))}
def r3600 : Region := {r3597 with west := ((5/2),(51/128))}
def r3604 : Region := {r3589 with lo := (5/1024)}
def r3608 : Region := {r3585 with south := ((3/5),(29/64))}
def r3609 : Region := {r3608 with east := ((5/2),(25/64))}
def r3611 : Region := {r3608 with west := ((5/2),(25/64))}
def r3612 : Region := {r3611 with hi := (5/1024)}
def r3613 : Region := {r3612 with north := ((3/5),(59/128))}
def r3614 : Region := {r3613 with east := ((5/2),(51/128))}
def r3616 : Region := {r3613 with west := ((5/2),(51/128))}
def r3619 : Region := {r3612 with south := ((3/5),(59/128))}
def r3620 : Region := {r3619 with east := ((5/2),(51/128))}
def r3622 : Region := {r3619 with west := ((5/2),(51/128))}
def r3626 : Region := {r3611 with lo := (5/1024)}
def r3631 : Region := {r3584 with lo := (3/512)}
def r3632 : Region := {r3631 with north := ((3/5),(29/64))}
def r3633 : Region := {r3632 with east := ((5/2),(25/64))}
def r3635 : Region := {r3632 with west := ((5/2),(25/64))}
def r3638 : Region := {r3631 with south := ((3/5),(29/64))}
def r3639 : Region := {r3638 with east := ((5/2),(25/64))}
def r3641 : Region := {r3638 with west := ((5/2),(25/64))}
def r3646 : Region := {r3583 with west := ((5/2),(13/32))}
def r3649 : Region := {r3580 with south := ((3/5),(15/32))}
def r3650 : Region := {r3649 with east := ((5/2),(13/32))}
def r3651 : Region := {r3650 with hi := (3/512)}
def r3652 : Region := {r3651 with north := ((3/5),(31/64))}
def r3653 : Region := {r3652 with east := ((5/2),(25/64))}
def r3655 : Region := {r3652 with west := ((5/2),(25/64))}
def r3656 : Region := {r3655 with hi := (5/1024)}
def r3657 : Region := {r3656 with north := ((3/5),(61/128))}
def r3658 : Region := {r3657 with east := ((5/2),(51/128))}
def r3660 : Region := {r3657 with west := ((5/2),(51/128))}
def r3663 : Region := {r3656 with south := ((3/5),(61/128))}
def r3664 : Region := {r3663 with east := ((5/2),(51/128))}
def r3666 : Region := {r3663 with west := ((5/2),(51/128))}
def r3670 : Region := {r3655 with lo := (5/1024)}
def r3674 : Region := {r3651 with south := ((3/5),(31/64))}
def r3675 : Region := {r3674 with east := ((5/2),(25/64))}
def r3677 : Region := {r3674 with west := ((5/2),(25/64))}
def r3678 : Region := {r3677 with hi := (5/1024)}
def r3679 : Region := {r3678 with north := ((3/5),(63/128))}
def r3680 : Region := {r3679 with east := ((5/2),(51/128))}
def r3682 : Region := {r3679 with west := ((5/2),(51/128))}
def r3685 : Region := {r3678 with south := ((3/5),(63/128))}
def r3686 : Region := {r3685 with east := ((5/2),(51/128))}
def r3688 : Region := {r3685 with west := ((5/2),(51/128))}
def r3692 : Region := {r3677 with lo := (5/1024)}
def r3697 : Region := {r3650 with lo := (3/512)}
def r3698 : Region := {r3697 with north := ((3/5),(31/64))}
def r3699 : Region := {r3698 with east := ((5/2),(25/64))}
def r3701 : Region := {r3698 with west := ((5/2),(25/64))}
def r3704 : Region := {r3697 with south := ((3/5),(31/64))}
def r3705 : Region := {r3704 with east := ((5/2),(25/64))}
def r3707 : Region := {r3704 with west := ((5/2),(25/64))}
def r3712 : Region := {r3649 with west := ((5/2),(13/32))}
def r3718 : Region := {r3383 with west := ((5/2),(7/16))}
def r3723 : Region := {r3044 with lo := (1/128)}
def p3724 : List ℕ := [2,0]
noncomputable def a3725 := keep p3724 a2022
def r3726 : Region := {r3723 with north := ((3/5),(7/16))}
def r3727 : Region := {r3726 with east := ((5/2),(7/16))}
def r3728 : Region := {r3727 with hi := (3/256)}
def r3729 : Region := {r3728 with north := ((3/5),(13/32))}
def r3730 : Region := {r3729 with east := ((5/2),(13/32))}
def r3731 : Region := {r3730 with hi := (5/512)}
def r3732 : Region := {r3731 with north := ((3/5),(25/64))}
def r3733 : Region := {r3732 with east := ((5/2),(25/64))}
def r3735 : Region := {r3732 with west := ((5/2),(25/64))}
def r3738 : Region := {r3731 with south := ((3/5),(25/64))}
def r3739 : Region := {r3738 with east := ((5/2),(25/64))}
def r3741 : Region := {r3738 with west := ((5/2),(25/64))}
def r3745 : Region := {r3730 with lo := (5/512)}
def r3746 : Region := {r3745 with north := ((3/5),(25/64))}
def r3747 : Region := {r3746 with east := ((5/2),(25/64))}
def r3749 : Region := {r3746 with west := ((5/2),(25/64))}
def r3752 : Region := {r3745 with south := ((3/5),(25/64))}
def r3753 : Region := {r3752 with east := ((5/2),(25/64))}
def r3755 : Region := {r3752 with west := ((5/2),(25/64))}
def r3760 : Region := {r3729 with west := ((5/2),(13/32))}
def r3763 : Region := {r3728 with south := ((3/5),(13/32))}
def r3764 : Region := {r3763 with east := ((5/2),(13/32))}
def r3765 : Region := {r3764 with hi := (5/512)}
def r3766 : Region := {r3765 with north := ((3/5),(27/64))}
def r3767 : Region := {r3766 with east := ((5/2),(25/64))}
def r3769 : Region := {r3766 with west := ((5/2),(25/64))}
def r3772 : Region := {r3765 with south := ((3/5),(27/64))}
def r3773 : Region := {r3772 with east := ((5/2),(25/64))}
def r3775 : Region := {r3772 with west := ((5/2),(25/64))}
def r3779 : Region := {r3764 with lo := (5/512)}
def r3780 : Region := {r3779 with north := ((3/5),(27/64))}
def r3781 : Region := {r3780 with east := ((5/2),(25/64))}
def r3783 : Region := {r3780 with west := ((5/2),(25/64))}
def r3786 : Region := {r3779 with south := ((3/5),(27/64))}
def r3787 : Region := {r3786 with east := ((5/2),(25/64))}
def r3789 : Region := {r3786 with west := ((5/2),(25/64))}
def r3794 : Region := {r3763 with west := ((5/2),(13/32))}
def r3798 : Region := {r3727 with lo := (3/256)}
def r3799 : Region := {r3798 with north := ((3/5),(13/32))}
def r3800 : Region := {r3799 with east := ((5/2),(13/32))}
def r3801 : Region := {r3800 with hi := (7/512)}
def r3802 : Region := {r3801 with north := ((3/5),(25/64))}
def r3803 : Region := {r3802 with east := ((5/2),(25/64))}
def r3805 : Region := {r3802 with west := ((5/2),(25/64))}
def r3808 : Region := {r3801 with south := ((3/5),(25/64))}
def r3809 : Region := {r3808 with east := ((5/2),(25/64))}
def r3811 : Region := {r3808 with west := ((5/2),(25/64))}
def r3815 : Region := {r3800 with lo := (7/512)}
def r3816 : Region := {r3815 with north := ((3/5),(25/64))}
def r3817 : Region := {r3816 with east := ((5/2),(25/64))}
def r3819 : Region := {r3816 with west := ((5/2),(25/64))}
def r3822 : Region := {r3815 with south := ((3/5),(25/64))}
def r3823 : Region := {r3822 with east := ((5/2),(25/64))}
def r3825 : Region := {r3822 with west := ((5/2),(25/64))}
def r3830 : Region := {r3799 with west := ((5/2),(13/32))}
def r3833 : Region := {r3798 with south := ((3/5),(13/32))}
def r3834 : Region := {r3833 with east := ((5/2),(13/32))}
def r3835 : Region := {r3834 with hi := (7/512)}
def r3836 : Region := {r3835 with north := ((3/5),(27/64))}
def r3837 : Region := {r3836 with east := ((5/2),(25/64))}
def r3839 : Region := {r3836 with west := ((5/2),(25/64))}
def r3842 : Region := {r3835 with south := ((3/5),(27/64))}
def r3843 : Region := {r3842 with east := ((5/2),(25/64))}
def r3845 : Region := {r3842 with west := ((5/2),(25/64))}
def r3849 : Region := {r3834 with lo := (7/512)}
def r3850 : Region := {r3849 with north := ((3/5),(27/64))}
def r3851 : Region := {r3850 with east := ((5/2),(25/64))}
def r3853 : Region := {r3850 with west := ((5/2),(25/64))}
def r3856 : Region := {r3849 with south := ((3/5),(27/64))}
def r3857 : Region := {r3856 with east := ((5/2),(25/64))}
def r3859 : Region := {r3856 with west := ((5/2),(25/64))}
def r3864 : Region := {r3833 with west := ((5/2),(13/32))}
def r3869 : Region := {r3726 with west := ((5/2),(7/16))}
def r3872 : Region := {r3723 with south := ((3/5),(7/16))}
def r3873 : Region := {r3872 with east := ((5/2),(7/16))}
def r3874 : Region := {r3873 with hi := (3/256)}
def r3875 : Region := {r3874 with north := ((3/5),(15/32))}
def r3876 : Region := {r3875 with east := ((5/2),(13/32))}
def r3877 : Region := {r3876 with hi := (5/512)}
def r3878 : Region := {r3877 with north := ((3/5),(29/64))}
def r3879 : Region := {r3878 with east := ((5/2),(25/64))}
def r3881 : Region := {r3878 with west := ((5/2),(25/64))}
def r3884 : Region := {r3877 with south := ((3/5),(29/64))}
def r3885 : Region := {r3884 with east := ((5/2),(25/64))}
def r3887 : Region := {r3884 with west := ((5/2),(25/64))}
def r3891 : Region := {r3876 with lo := (5/512)}
def r3892 : Region := {r3891 with north := ((3/5),(29/64))}
def r3893 : Region := {r3892 with east := ((5/2),(25/64))}
def r3895 : Region := {r3892 with west := ((5/2),(25/64))}
def r3898 : Region := {r3891 with south := ((3/5),(29/64))}
def r3899 : Region := {r3898 with east := ((5/2),(25/64))}
def r3901 : Region := {r3898 with west := ((5/2),(25/64))}
def r3906 : Region := {r3875 with west := ((5/2),(13/32))}
def r3909 : Region := {r3874 with south := ((3/5),(15/32))}
def r3910 : Region := {r3909 with east := ((5/2),(13/32))}
def r3911 : Region := {r3910 with hi := (5/512)}
def r3912 : Region := {r3911 with north := ((3/5),(31/64))}
def r3913 : Region := {r3912 with east := ((5/2),(25/64))}
def r3915 : Region := {r3912 with west := ((5/2),(25/64))}
def r3918 : Region := {r3911 with south := ((3/5),(31/64))}
def r3919 : Region := {r3918 with east := ((5/2),(25/64))}
def r3921 : Region := {r3918 with west := ((5/2),(25/64))}
def r3925 : Region := {r3910 with lo := (5/512)}
def r3926 : Region := {r3925 with north := ((3/5),(31/64))}
def r3927 : Region := {r3926 with east := ((5/2),(25/64))}
def r3929 : Region := {r3926 with west := ((5/2),(25/64))}
def r3932 : Region := {r3925 with south := ((3/5),(31/64))}
def r3933 : Region := {r3932 with east := ((5/2),(25/64))}
def r3935 : Region := {r3932 with west := ((5/2),(25/64))}
def r3940 : Region := {r3909 with west := ((5/2),(13/32))}
def r3944 : Region := {r3873 with lo := (3/256)}
def r3945 : Region := {r3944 with north := ((3/5),(15/32))}
def r3946 : Region := {r3945 with east := ((5/2),(13/32))}
def r3947 : Region := {r3946 with hi := (7/512)}
def r3948 : Region := {r3947 with north := ((3/5),(29/64))}
def r3949 : Region := {r3948 with east := ((5/2),(25/64))}
def r3951 : Region := {r3948 with west := ((5/2),(25/64))}
def r3954 : Region := {r3947 with south := ((3/5),(29/64))}
def r3955 : Region := {r3954 with east := ((5/2),(25/64))}
def r3957 : Region := {r3954 with west := ((5/2),(25/64))}
def r3961 : Region := {r3946 with lo := (7/512)}
def r3962 : Region := {r3961 with north := ((3/5),(29/64))}
def r3963 : Region := {r3962 with east := ((5/2),(25/64))}
def r3965 : Region := {r3962 with west := ((5/2),(25/64))}
def r3968 : Region := {r3961 with south := ((3/5),(29/64))}
def r3969 : Region := {r3968 with east := ((5/2),(25/64))}
def r3971 : Region := {r3968 with west := ((5/2),(25/64))}
def r3976 : Region := {r3945 with west := ((5/2),(13/32))}
def r3979 : Region := {r3944 with south := ((3/5),(15/32))}
def r3980 : Region := {r3979 with east := ((5/2),(13/32))}
def r3981 : Region := {r3980 with hi := (7/512)}
def r3982 : Region := {r3981 with north := ((3/5),(31/64))}
def r3983 : Region := {r3982 with east := ((5/2),(25/64))}
def r3985 : Region := {r3982 with west := ((5/2),(25/64))}
def r3988 : Region := {r3981 with south := ((3/5),(31/64))}
def r3989 : Region := {r3988 with east := ((5/2),(25/64))}
def r3991 : Region := {r3988 with west := ((5/2),(25/64))}
def r3995 : Region := {r3980 with lo := (7/512)}
def r3996 : Region := {r3995 with north := ((3/5),(31/64))}
def r3997 : Region := {r3996 with east := ((5/2),(25/64))}
def r3999 : Region := {r3996 with west := ((5/2),(25/64))}
def r4002 : Region := {r3995 with south := ((3/5),(31/64))}
def r4003 : Region := {r4002 with east := ((5/2),(25/64))}
def r4005 : Region := {r4002 with west := ((5/2),(25/64))}
def r4010 : Region := {r3979 with west := ((5/2),(13/32))}
def r4015 : Region := {r3872 with west := ((5/2),(7/16))}
def r4024 : Region := {r2019 with lo := (1/64)}
def p4025 : List ℕ := [0,2,1,1,2,1,0,0]
noncomputable def a4026 := keep p4025 a2
def r4027 : Region := {r4024 with north := ((3/5),(3/8))}
def r4028 : Region := {r4027 with east := ((5/2),(3/8))}
def p4029 : List ℕ := [7]
noncomputable def a4030 := keep p4029 a4026
def r4031 : Region := {r4028 with hi := (3/128)}
def p4032 : List ℕ := [0,1,0,1,0,0]
noncomputable def a4033 := keep p4032 a4030
def r4034 : Region := {r4031 with north := ((3/5),(5/16))}
def r4035 : Region := {r4034 with east := ((5/2),(5/16))}
def r4037 : Region := {r4034 with west := ((5/2),(5/16))}
def r4040 : Region := {r4031 with south := ((3/5),(5/16))}
def r4041 : Region := {r4040 with east := ((5/2),(5/16))}
def r4043 : Region := {r4040 with west := ((5/2),(5/16))}
def r4048 : Region := {r4028 with lo := (3/128)}
def p4049 : List ℕ := [0,1,0,0,0]
noncomputable def a4050 := keep p4049 a4030
def r4051 : Region := {r4048 with north := ((3/5),(5/16))}
def r4052 : Region := {r4051 with east := ((5/2),(5/16))}
def r4054 : Region := {r4051 with west := ((5/2),(5/16))}
def p4055 : List ℕ := [2]
noncomputable def a4056 := keep p4055 a4050
def r4060 : Region := {r4048 with south := ((3/5),(5/16))}
def r4061 : Region := {r4060 with east := ((5/2),(5/16))}
def r4063 : Region := {r4060 with west := ((5/2),(5/16))}
def p4064 : List ℕ := [2]
noncomputable def a4065 := keep p4064 a4050
def r4073 : Region := {r4027 with west := ((5/2),(3/8))}
def p4074 : List ℕ := [0,1,0,1]
noncomputable def a4075 := keep p4074 a4026
def r4076 : Region := {r4073 with hi := (3/128)}
def p4077 : List ℕ := [2,0,0]
noncomputable def a4078 := keep p4077 a4075
def r4079 : Region := {r4076 with north := ((3/5),(5/16))}
def r4080 : Region := {r4079 with east := ((5/2),(7/16))}
def r4081 : Region := {r4080 with hi := (5/256)}
def r4082 : Region := {r4081 with north := ((3/5),(9/32))}
def r4083 : Region := {r4082 with east := ((5/2),(13/32))}
def r4085 : Region := {r4082 with west := ((5/2),(13/32))}
def r4088 : Region := {r4081 with south := ((3/5),(9/32))}
def r4089 : Region := {r4088 with east := ((5/2),(13/32))}
def r4090 : Region := {r4089 with hi := (9/512)}
def r4091 : Region := {r4090 with north := ((3/5),(19/64))}
def r4092 : Region := {r4091 with east := ((5/2),(25/64))}
def r4094 : Region := {r4091 with west := ((5/2),(25/64))}
def r4097 : Region := {r4090 with south := ((3/5),(19/64))}
def r4098 : Region := {r4097 with east := ((5/2),(25/64))}
def r4100 : Region := {r4097 with west := ((5/2),(25/64))}
def r4104 : Region := {r4089 with lo := (9/512)}
def r4105 : Region := {r4104 with north := ((3/5),(19/64))}
def r4106 : Region := {r4105 with east := ((5/2),(25/64))}
def r4108 : Region := {r4105 with west := ((5/2),(25/64))}
def r4111 : Region := {r4104 with south := ((3/5),(19/64))}
def p4112 : List ℕ := [1]
noncomputable def a4113 := keep p4112 a4078
def r4114 : Region := {r4111 with east := ((5/2),(25/64))}
def r4116 : Region := {r4111 with west := ((5/2),(25/64))}
def r4122 : Region := {r4088 with west := ((5/2),(13/32))}
def r4126 : Region := {r4080 with lo := (5/256)}
def p4127 : List ℕ := [1]
noncomputable def a4128 := keep p4127 a4078
def r4129 : Region := {r4126 with north := ((3/5),(9/32))}
def r4130 : Region := {r4129 with east := ((5/2),(13/32))}
def r4132 : Region := {r4129 with west := ((5/2),(13/32))}
def r4135 : Region := {r4126 with south := ((3/5),(9/32))}
def r4136 : Region := {r4135 with east := ((5/2),(13/32))}
def r4137 : Region := {r4136 with hi := (11/512)}
def r4138 : Region := {r4137 with north := ((3/5),(19/64))}
def r4139 : Region := {r4138 with east := ((5/2),(25/64))}
def r4141 : Region := {r4138 with west := ((5/2),(25/64))}
def r4144 : Region := {r4137 with south := ((3/5),(19/64))}
def r4145 : Region := {r4144 with east := ((5/2),(25/64))}
def r4147 : Region := {r4144 with west := ((5/2),(25/64))}
def r4151 : Region := {r4136 with lo := (11/512)}
def r4152 : Region := {r4151 with north := ((3/5),(19/64))}
def r4153 : Region := {r4152 with east := ((5/2),(25/64))}
def r4155 : Region := {r4152 with west := ((5/2),(25/64))}
def r4158 : Region := {r4151 with south := ((3/5),(19/64))}
def r4159 : Region := {r4158 with east := ((5/2),(25/64))}
def r4161 : Region := {r4158 with west := ((5/2),(25/64))}
def r4166 : Region := {r4135 with west := ((5/2),(13/32))}
def r4172 : Region := {r4079 with west := ((5/2),(7/16))}
def r4175 : Region := {r4076 with south := ((3/5),(5/16))}
def r4176 : Region := {r4175 with east := ((5/2),(7/16))}
def r4177 : Region := {r4176 with hi := (5/256)}
def r4178 : Region := {r4177 with north := ((3/5),(11/32))}
def r4179 : Region := {r4178 with east := ((5/2),(13/32))}
def r4180 : Region := {r4179 with hi := (9/512)}
def r4181 : Region := {r4180 with north := ((3/5),(21/64))}
def r4182 : Region := {r4181 with east := ((5/2),(25/64))}
def r4184 : Region := {r4181 with west := ((5/2),(25/64))}
def r4187 : Region := {r4180 with south := ((3/5),(21/64))}
def r4188 : Region := {r4187 with east := ((5/2),(25/64))}
def r4190 : Region := {r4187 with west := ((5/2),(25/64))}
def r4194 : Region := {r4179 with lo := (9/512)}
def p4195 : List ℕ := [1]
noncomputable def a4196 := keep p4195 a4078
def r4197 : Region := {r4194 with north := ((3/5),(21/64))}
def r4198 : Region := {r4197 with east := ((5/2),(25/64))}
def r4200 : Region := {r4197 with west := ((5/2),(25/64))}
def r4203 : Region := {r4194 with south := ((3/5),(21/64))}
def r4204 : Region := {r4203 with east := ((5/2),(25/64))}
def r4206 : Region := {r4203 with west := ((5/2),(25/64))}
def r4212 : Region := {r4178 with west := ((5/2),(13/32))}
def r4215 : Region := {r4177 with south := ((3/5),(11/32))}
def r4216 : Region := {r4215 with east := ((5/2),(13/32))}
def r4217 : Region := {r4216 with hi := (9/512)}
def r4218 : Region := {r4217 with north := ((3/5),(23/64))}
def r4219 : Region := {r4218 with east := ((5/2),(25/64))}
def r4221 : Region := {r4218 with west := ((5/2),(25/64))}
def r4224 : Region := {r4217 with south := ((3/5),(23/64))}
def r4225 : Region := {r4224 with east := ((5/2),(25/64))}
def r4227 : Region := {r4224 with west := ((5/2),(25/64))}
def r4231 : Region := {r4216 with lo := (9/512)}
def p4232 : List ℕ := [1]
noncomputable def a4233 := keep p4232 a4078
def r4234 : Region := {r4231 with north := ((3/5),(23/64))}
def r4235 : Region := {r4234 with east := ((5/2),(25/64))}
def r4237 : Region := {r4234 with west := ((5/2),(25/64))}
def r4240 : Region := {r4231 with south := ((3/5),(23/64))}
def r4241 : Region := {r4240 with east := ((5/2),(25/64))}
def r4243 : Region := {r4240 with west := ((5/2),(25/64))}
def r4249 : Region := {r4215 with west := ((5/2),(13/32))}
def r4253 : Region := {r4176 with lo := (5/256)}
def p4254 : List ℕ := [1]
noncomputable def a4255 := keep p4254 a4078
def r4256 : Region := {r4253 with north := ((3/5),(11/32))}
def r4257 : Region := {r4256 with east := ((5/2),(13/32))}
def r4258 : Region := {r4257 with hi := (11/512)}
def r4259 : Region := {r4258 with north := ((3/5),(21/64))}
def r4260 : Region := {r4259 with east := ((5/2),(25/64))}
def r4262 : Region := {r4259 with west := ((5/2),(25/64))}
def r4265 : Region := {r4258 with south := ((3/5),(21/64))}
def r4266 : Region := {r4265 with east := ((5/2),(25/64))}
def r4268 : Region := {r4265 with west := ((5/2),(25/64))}
def r4272 : Region := {r4257 with lo := (11/512)}
def r4273 : Region := {r4272 with north := ((3/5),(21/64))}
def r4274 : Region := {r4273 with east := ((5/2),(25/64))}
def r4276 : Region := {r4273 with west := ((5/2),(25/64))}
def r4279 : Region := {r4272 with south := ((3/5),(21/64))}
def r4280 : Region := {r4279 with east := ((5/2),(25/64))}
def r4282 : Region := {r4279 with west := ((5/2),(25/64))}
def r4287 : Region := {r4256 with west := ((5/2),(13/32))}
def r4290 : Region := {r4253 with south := ((3/5),(11/32))}
def r4291 : Region := {r4290 with east := ((5/2),(13/32))}
def r4292 : Region := {r4291 with hi := (11/512)}
def r4293 : Region := {r4292 with north := ((3/5),(23/64))}
def r4294 : Region := {r4293 with east := ((5/2),(25/64))}
def r4296 : Region := {r4293 with west := ((5/2),(25/64))}
def r4299 : Region := {r4292 with south := ((3/5),(23/64))}
def r4300 : Region := {r4299 with east := ((5/2),(25/64))}
def r4302 : Region := {r4299 with west := ((5/2),(25/64))}
def r4306 : Region := {r4291 with lo := (11/512)}
def r4307 : Region := {r4306 with north := ((3/5),(23/64))}
def r4308 : Region := {r4307 with east := ((5/2),(25/64))}
def r4310 : Region := {r4307 with west := ((5/2),(25/64))}
def r4313 : Region := {r4306 with south := ((3/5),(23/64))}
def r4314 : Region := {r4313 with east := ((5/2),(25/64))}
def r4316 : Region := {r4313 with west := ((5/2),(25/64))}
def r4321 : Region := {r4290 with west := ((5/2),(13/32))}
def r4327 : Region := {r4175 with west := ((5/2),(7/16))}
def r4332 : Region := {r4073 with lo := (3/128)}
def p4333 : List ℕ := [1,0,0,0]
noncomputable def a4334 := keep p4333 a4075
def r4335 : Region := {r4332 with north := ((3/5),(5/16))}
def r4336 : Region := {r4335 with east := ((5/2),(7/16))}
def r4337 : Region := {r4336 with hi := (7/256)}
def r4338 : Region := {r4337 with north := ((3/5),(9/32))}
def r4339 : Region := {r4338 with east := ((5/2),(13/32))}
def r4340 : Region := {r4339 with hi := (13/512)}
def r4342 : Region := {r4339 with lo := (13/512)}
def r4343 : Region := {r4342 with north := ((3/5),(17/64))}
def r4345 : Region := {r4342 with south := ((3/5),(17/64))}
def r4346 : Region := {r4345 with east := ((5/2),(25/64))}
def r4348 : Region := {r4345 with west := ((5/2),(25/64))}
def r4353 : Region := {r4338 with west := ((5/2),(13/32))}
def r4356 : Region := {r4337 with south := ((3/5),(9/32))}
def r4357 : Region := {r4356 with east := ((5/2),(13/32))}
def r4358 : Region := {r4357 with hi := (13/512)}
def r4359 : Region := {r4358 with north := ((3/5),(19/64))}
def r4360 : Region := {r4359 with east := ((5/2),(25/64))}
def r4362 : Region := {r4359 with west := ((5/2),(25/64))}
def r4365 : Region := {r4358 with south := ((3/5),(19/64))}
def r4366 : Region := {r4365 with east := ((5/2),(25/64))}
def r4368 : Region := {r4365 with west := ((5/2),(25/64))}
def r4372 : Region := {r4357 with lo := (13/512)}
def r4373 : Region := {r4372 with north := ((3/5),(19/64))}
def r4374 : Region := {r4373 with east := ((5/2),(25/64))}
def r4376 : Region := {r4373 with west := ((5/2),(25/64))}
def r4379 : Region := {r4372 with south := ((3/5),(19/64))}
def r4380 : Region := {r4379 with east := ((5/2),(25/64))}
def r4382 : Region := {r4379 with west := ((5/2),(25/64))}
def r4387 : Region := {r4356 with west := ((5/2),(13/32))}
def r4391 : Region := {r4336 with lo := (7/256)}
def r4392 : Region := {r4391 with north := ((3/5),(9/32))}
def r4393 : Region := {r4392 with east := ((5/2),(13/32))}
def r4394 : Region := {r4393 with hi := (15/512)}
def r4395 : Region := {r4394 with north := ((3/5),(17/64))}
def r4397 : Region := {r4394 with south := ((3/5),(17/64))}
def r4398 : Region := {r4397 with east := ((5/2),(25/64))}
def r4400 : Region := {r4397 with west := ((5/2),(25/64))}
def r4404 : Region := {r4393 with lo := (15/512)}
def r4405 : Region := {r4404 with north := ((3/5),(17/64))}
def r4407 : Region := {r4404 with south := ((3/5),(17/64))}
def r4408 : Region := {r4407 with east := ((5/2),(25/64))}
def r4410 : Region := {r4407 with west := ((5/2),(25/64))}
def r4415 : Region := {r4392 with west := ((5/2),(13/32))}
def r4418 : Region := {r4391 with south := ((3/5),(9/32))}
def r4419 : Region := {r4418 with east := ((5/2),(13/32))}
def r4420 : Region := {r4419 with hi := (15/512)}
def r4421 : Region := {r4420 with north := ((3/5),(19/64))}
def r4422 : Region := {r4421 with east := ((5/2),(25/64))}
def r4424 : Region := {r4421 with west := ((5/2),(25/64))}
def r4427 : Region := {r4420 with south := ((3/5),(19/64))}
def r4428 : Region := {r4427 with east := ((5/2),(25/64))}
def r4430 : Region := {r4427 with west := ((5/2),(25/64))}
def r4434 : Region := {r4419 with lo := (15/512)}
def r4435 : Region := {r4434 with north := ((3/5),(19/64))}
def r4436 : Region := {r4435 with east := ((5/2),(25/64))}
def r4438 : Region := {r4435 with west := ((5/2),(25/64))}
def r4441 : Region := {r4434 with south := ((3/5),(19/64))}
def r4442 : Region := {r4441 with east := ((5/2),(25/64))}
def r4444 : Region := {r4441 with west := ((5/2),(25/64))}
def r4449 : Region := {r4418 with west := ((5/2),(13/32))}
def r4454 : Region := {r4335 with west := ((5/2),(7/16))}
def r4457 : Region := {r4332 with south := ((3/5),(5/16))}
def r4458 : Region := {r4457 with east := ((5/2),(7/16))}
def r4459 : Region := {r4458 with hi := (7/256)}
def r4460 : Region := {r4459 with north := ((3/5),(11/32))}
def r4461 : Region := {r4460 with east := ((5/2),(13/32))}
def r4462 : Region := {r4461 with hi := (13/512)}
def r4463 : Region := {r4462 with north := ((3/5),(21/64))}
def r4464 : Region := {r4463 with east := ((5/2),(25/64))}
def r4466 : Region := {r4463 with west := ((5/2),(25/64))}
def r4469 : Region := {r4462 with south := ((3/5),(21/64))}
def r4470 : Region := {r4469 with east := ((5/2),(25/64))}
def r4472 : Region := {r4469 with west := ((5/2),(25/64))}
def r4476 : Region := {r4461 with lo := (13/512)}
def r4477 : Region := {r4476 with north := ((3/5),(21/64))}
def r4478 : Region := {r4477 with east := ((5/2),(25/64))}
def r4480 : Region := {r4477 with west := ((5/2),(25/64))}
def r4483 : Region := {r4476 with south := ((3/5),(21/64))}
def r4484 : Region := {r4483 with east := ((5/2),(25/64))}
def r4486 : Region := {r4483 with west := ((5/2),(25/64))}
def r4491 : Region := {r4460 with west := ((5/2),(13/32))}
def r4494 : Region := {r4459 with south := ((3/5),(11/32))}
def r4495 : Region := {r4494 with east := ((5/2),(13/32))}
def r4496 : Region := {r4495 with hi := (13/512)}
def r4497 : Region := {r4496 with north := ((3/5),(23/64))}
def r4498 : Region := {r4497 with east := ((5/2),(25/64))}
def r4500 : Region := {r4497 with west := ((5/2),(25/64))}
def r4503 : Region := {r4496 with south := ((3/5),(23/64))}
def r4504 : Region := {r4503 with east := ((5/2),(25/64))}
def r4506 : Region := {r4503 with west := ((5/2),(25/64))}
def r4510 : Region := {r4495 with lo := (13/512)}
def r4511 : Region := {r4510 with north := ((3/5),(23/64))}
def r4512 : Region := {r4511 with east := ((5/2),(25/64))}
def r4514 : Region := {r4511 with west := ((5/2),(25/64))}
def r4517 : Region := {r4510 with south := ((3/5),(23/64))}
def r4521 : Region := {r4494 with west := ((5/2),(13/32))}
def r4525 : Region := {r4458 with lo := (7/256)}
def r4526 : Region := {r4525 with north := ((3/5),(11/32))}
def r4527 : Region := {r4526 with east := ((5/2),(13/32))}
def r4528 : Region := {r4527 with hi := (15/512)}
def r4529 : Region := {r4528 with north := ((3/5),(21/64))}
def r4530 : Region := {r4529 with east := ((5/2),(25/64))}
def r4532 : Region := {r4529 with west := ((5/2),(25/64))}
def r4535 : Region := {r4528 with south := ((3/5),(21/64))}
def r4538 : Region := {r4527 with lo := (15/512)}
def r4541 : Region := {r4526 with west := ((5/2),(13/32))}
def r4544 : Region := {r4525 with south := ((3/5),(11/32))}
def r4545 : Region := {r4544 with east := ((5/2),(13/32))}
def r4547 : Region := {r4544 with west := ((5/2),(13/32))}
def r4552 : Region := {r4457 with west := ((5/2),(7/16))}
def r4560 : Region := {r4024 with south := ((3/5),(3/8))}
def r4561 : Region := {r4560 with east := ((5/2),(3/8))}
def p4562 : List ℕ := [7]
noncomputable def a4563 := keep p4562 a4026
def r4564 : Region := {r4561 with hi := (3/128)}
def p4565 : List ℕ := [0,1,0,1,0,0]
noncomputable def a4566 := keep p4565 a4563
def r4567 : Region := {r4564 with north := ((3/5),(7/16))}
def r4568 : Region := {r4567 with east := ((5/2),(5/16))}
def r4570 : Region := {r4567 with west := ((5/2),(5/16))}
def r4573 : Region := {r4564 with south := ((3/5),(7/16))}
def p4574 : List ℕ := [1]
noncomputable def a4575 := keep p4574 a4566
def r4576 : Region := {r4573 with east := ((5/2),(5/16))}
def r4578 : Region := {r4573 with west := ((5/2),(5/16))}
def r4584 : Region := {r4561 with lo := (3/128)}
def p4585 : List ℕ := [0,1,0,0,0]
noncomputable def a4586 := keep p4585 a4563
def r4587 : Region := {r4584 with north := ((3/5),(7/16))}
def r4588 : Region := {r4587 with east := ((5/2),(5/16))}
def r4590 : Region := {r4587 with west := ((5/2),(5/16))}
def p4591 : List ℕ := [1,0]
noncomputable def a4592 := keep p4591 a4586
def r4596 : Region := {r4584 with south := ((3/5),(7/16))}
def r4597 : Region := {r4596 with east := ((5/2),(5/16))}
def r4599 : Region := {r4596 with west := ((5/2),(5/16))}
def p4600 : List ℕ := [1,0]
noncomputable def a4601 := keep p4600 a4586
def r4609 : Region := {r4560 with west := ((5/2),(3/8))}
def p4610 : List ℕ := [0,1,0,1]
noncomputable def a4611 := keep p4610 a4026
def r4612 : Region := {r4609 with hi := (3/128)}
def p4613 : List ℕ := [2,0,0]
noncomputable def a4614 := keep p4613 a4611
def r4615 : Region := {r4612 with north := ((3/5),(7/16))}
def r4616 : Region := {r4615 with east := ((5/2),(7/16))}
def r4617 : Region := {r4616 with hi := (5/256)}
def r4618 : Region := {r4617 with north := ((3/5),(13/32))}
def r4619 : Region := {r4618 with east := ((5/2),(13/32))}
def r4620 : Region := {r4619 with hi := (9/512)}
def r4621 : Region := {r4620 with north := ((3/5),(25/64))}
def r4622 : Region := {r4621 with east := ((5/2),(25/64))}
def r4624 : Region := {r4621 with west := ((5/2),(25/64))}
def r4627 : Region := {r4620 with south := ((3/5),(25/64))}
def p4628 : List ℕ := [1]
noncomputable def a4629 := keep p4628 a4614
def r4630 : Region := {r4627 with east := ((5/2),(25/64))}
def r4632 : Region := {r4627 with west := ((5/2),(25/64))}
def r4637 : Region := {r4619 with lo := (9/512)}
def p4638 : List ℕ := [1]
noncomputable def a4639 := keep p4638 a4614
def r4640 : Region := {r4637 with north := ((3/5),(25/64))}
def r4641 : Region := {r4640 with east := ((5/2),(25/64))}
def r4643 : Region := {r4640 with west := ((5/2),(25/64))}
def r4646 : Region := {r4637 with south := ((3/5),(25/64))}
def r4647 : Region := {r4646 with east := ((5/2),(25/64))}
def r4649 : Region := {r4646 with west := ((5/2),(25/64))}
def r4655 : Region := {r4618 with west := ((5/2),(13/32))}
def r4658 : Region := {r4617 with south := ((3/5),(13/32))}
def p4659 : List ℕ := [1]
noncomputable def a4660 := keep p4659 a4614
def r4661 : Region := {r4658 with east := ((5/2),(13/32))}
def r4662 : Region := {r4661 with hi := (9/512)}
def r4663 : Region := {r4662 with north := ((3/5),(27/64))}
def r4664 : Region := {r4663 with east := ((5/2),(25/64))}
def r4666 : Region := {r4663 with west := ((5/2),(25/64))}
def r4669 : Region := {r4662 with south := ((3/5),(27/64))}
def r4670 : Region := {r4669 with east := ((5/2),(25/64))}
def r4672 : Region := {r4669 with west := ((5/2),(25/64))}
def r4676 : Region := {r4661 with lo := (9/512)}
def r4677 : Region := {r4676 with north := ((3/5),(27/64))}
def r4678 : Region := {r4677 with east := ((5/2),(25/64))}
def r4680 : Region := {r4677 with west := ((5/2),(25/64))}
def r4683 : Region := {r4676 with south := ((3/5),(27/64))}
def r4684 : Region := {r4683 with east := ((5/2),(25/64))}
def r4686 : Region := {r4683 with west := ((5/2),(25/64))}
def r4691 : Region := {r4658 with west := ((5/2),(13/32))}
def r4696 : Region := {r4616 with lo := (5/256)}
def p4697 : List ℕ := [1]
noncomputable def a4698 := keep p4697 a4614
def r4699 : Region := {r4696 with north := ((3/5),(13/32))}
def r4700 : Region := {r4699 with east := ((5/2),(13/32))}
def r4701 : Region := {r4700 with hi := (11/512)}
def r4702 : Region := {r4701 with north := ((3/5),(25/64))}
def r4703 : Region := {r4702 with east := ((5/2),(25/64))}
def r4705 : Region := {r4702 with west := ((5/2),(25/64))}
def r4708 : Region := {r4701 with south := ((3/5),(25/64))}
def r4709 : Region := {r4708 with east := ((5/2),(25/64))}
def r4711 : Region := {r4708 with west := ((5/2),(25/64))}
def r4715 : Region := {r4700 with lo := (11/512)}
def r4716 : Region := {r4715 with north := ((3/5),(25/64))}
def r4717 : Region := {r4716 with east := ((5/2),(25/64))}
def r4719 : Region := {r4716 with west := ((5/2),(25/64))}
def r4722 : Region := {r4715 with south := ((3/5),(25/64))}
def r4723 : Region := {r4722 with east := ((5/2),(25/64))}
def r4725 : Region := {r4722 with west := ((5/2),(25/64))}
def r4730 : Region := {r4699 with west := ((5/2),(13/32))}
def r4733 : Region := {r4696 with south := ((3/5),(13/32))}
def r4734 : Region := {r4733 with east := ((5/2),(13/32))}
def r4735 : Region := {r4734 with hi := (11/512)}
def r4736 : Region := {r4735 with north := ((3/5),(27/64))}
def r4737 : Region := {r4736 with east := ((5/2),(25/64))}
def r4739 : Region := {r4736 with west := ((5/2),(25/64))}
def r4742 : Region := {r4735 with south := ((3/5),(27/64))}
def r4743 : Region := {r4742 with east := ((5/2),(25/64))}
def r4745 : Region := {r4742 with west := ((5/2),(25/64))}
def r4749 : Region := {r4734 with lo := (11/512)}
def r4750 : Region := {r4749 with north := ((3/5),(27/64))}
def r4751 : Region := {r4750 with east := ((5/2),(25/64))}
def r4753 : Region := {r4750 with west := ((5/2),(25/64))}
def r4756 : Region := {r4749 with south := ((3/5),(27/64))}
def r4757 : Region := {r4756 with east := ((5/2),(25/64))}
def r4759 : Region := {r4756 with west := ((5/2),(25/64))}
def r4764 : Region := {r4733 with west := ((5/2),(13/32))}
def r4770 : Region := {r4615 with west := ((5/2),(7/16))}
def r4773 : Region := {r4612 with south := ((3/5),(7/16))}
def p4774 : List ℕ := [1]
noncomputable def a4775 := keep p4774 a4614
def r4776 : Region := {r4773 with east := ((5/2),(7/16))}
def r4777 : Region := {r4776 with hi := (5/256)}
def r4778 : Region := {r4777 with north := ((3/5),(15/32))}
def r4779 : Region := {r4778 with east := ((5/2),(13/32))}
def r4780 : Region := {r4779 with hi := (9/512)}
def r4781 : Region := {r4780 with north := ((3/5),(29/64))}
def r4782 : Region := {r4781 with east := ((5/2),(25/64))}
def r4784 : Region := {r4781 with west := ((5/2),(25/64))}
def r4787 : Region := {r4780 with south := ((3/5),(29/64))}
def r4788 : Region := {r4787 with east := ((5/2),(25/64))}
def r4790 : Region := {r4787 with west := ((5/2),(25/64))}
def r4794 : Region := {r4779 with lo := (9/512)}
def r4795 : Region := {r4794 with north := ((3/5),(29/64))}
def r4796 : Region := {r4795 with east := ((5/2),(25/64))}
def r4798 : Region := {r4795 with west := ((5/2),(25/64))}
def r4801 : Region := {r4794 with south := ((3/5),(29/64))}
def r4802 : Region := {r4801 with east := ((5/2),(25/64))}
def r4804 : Region := {r4801 with west := ((5/2),(25/64))}
def r4809 : Region := {r4778 with west := ((5/2),(13/32))}
def r4812 : Region := {r4777 with south := ((3/5),(15/32))}
def r4813 : Region := {r4812 with east := ((5/2),(13/32))}
def r4814 : Region := {r4813 with hi := (9/512)}
def r4815 : Region := {r4814 with north := ((3/5),(31/64))}
def r4816 : Region := {r4815 with east := ((5/2),(25/64))}
def r4818 : Region := {r4815 with west := ((5/2),(25/64))}
def r4821 : Region := {r4814 with south := ((3/5),(31/64))}
def r4822 : Region := {r4821 with east := ((5/2),(25/64))}
def r4824 : Region := {r4821 with west := ((5/2),(25/64))}
def r4828 : Region := {r4813 with lo := (9/512)}
def r4829 : Region := {r4828 with north := ((3/5),(31/64))}
def r4830 : Region := {r4829 with east := ((5/2),(25/64))}
def r4832 : Region := {r4829 with west := ((5/2),(25/64))}
def r4835 : Region := {r4828 with south := ((3/5),(31/64))}
def r4836 : Region := {r4835 with east := ((5/2),(25/64))}
def r4838 : Region := {r4835 with west := ((5/2),(25/64))}
def r4843 : Region := {r4812 with west := ((5/2),(13/32))}
def r4847 : Region := {r4776 with lo := (5/256)}
def r4848 : Region := {r4847 with north := ((3/5),(15/32))}
def r4849 : Region := {r4848 with east := ((5/2),(13/32))}
def r4850 : Region := {r4849 with hi := (11/512)}
def r4851 : Region := {r4850 with north := ((3/5),(29/64))}
def r4852 : Region := {r4851 with east := ((5/2),(25/64))}
def r4854 : Region := {r4851 with west := ((5/2),(25/64))}
def r4857 : Region := {r4850 with south := ((3/5),(29/64))}
def r4858 : Region := {r4857 with east := ((5/2),(25/64))}
def r4860 : Region := {r4857 with west := ((5/2),(25/64))}
def r4864 : Region := {r4849 with lo := (11/512)}
def r4867 : Region := {r4848 with west := ((5/2),(13/32))}
def r4870 : Region := {r4847 with south := ((3/5),(15/32))}
def r4871 : Region := {r4870 with east := ((5/2),(13/32))}
def r4872 : Region := {r4871 with hi := (11/512)}
def r4873 : Region := {r4872 with north := ((3/5),(31/64))}
def r4874 : Region := {r4873 with east := ((5/2),(25/64))}
def r4876 : Region := {r4873 with west := ((5/2),(25/64))}
def r4879 : Region := {r4872 with south := ((3/5),(31/64))}
def r4880 : Region := {r4879 with east := ((5/2),(25/64))}
def r4882 : Region := {r4879 with west := ((5/2),(25/64))}
def r4886 : Region := {r4871 with lo := (11/512)}
def r4889 : Region := {r4870 with west := ((5/2),(13/32))}
def r4894 : Region := {r4773 with west := ((5/2),(7/16))}
def r4900 : Region := {r4609 with lo := (3/128)}
def p4901 : List ℕ := [1,0,0,0]
noncomputable def a4902 := keep p4901 a4611
def r4903 : Region := {r4900 with north := ((3/5),(7/16))}
def r4904 : Region := {r4903 with east := ((5/2),(7/16))}
def r4905 : Region := {r4904 with hi := (7/256)}
def r4906 : Region := {r4905 with north := ((3/5),(13/32))}
def r4907 : Region := {r4906 with east := ((5/2),(13/32))}
def r4908 : Region := {r4907 with hi := (13/512)}
def r4909 : Region := {r4908 with north := ((3/5),(25/64))}
def r4910 : Region := {r4909 with east := ((5/2),(25/64))}
def r4912 : Region := {r4909 with west := ((5/2),(25/64))}
def r4915 : Region := {r4908 with south := ((3/5),(25/64))}
def r4916 : Region := {r4915 with east := ((5/2),(25/64))}
def r4918 : Region := {r4915 with west := ((5/2),(25/64))}
def r4922 : Region := {r4907 with lo := (13/512)}
def r4925 : Region := {r4906 with west := ((5/2),(13/32))}
def r4928 : Region := {r4905 with south := ((3/5),(13/32))}
def r4929 : Region := {r4928 with east := ((5/2),(13/32))}
def r4931 : Region := {r4928 with west := ((5/2),(13/32))}
def r4935 : Region := {r4904 with lo := (7/256)}
def r4936 : Region := {r4935 with north := ((3/5),(13/32))}
def r4937 : Region := {r4936 with east := ((5/2),(13/32))}
def r4939 : Region := {r4936 with west := ((5/2),(13/32))}
def r4942 : Region := {r4935 with south := ((3/5),(13/32))}
def r4943 : Region := {r4942 with east := ((5/2),(13/32))}
def r4945 : Region := {r4942 with west := ((5/2),(13/32))}
def r4950 : Region := {r4903 with west := ((5/2),(7/16))}
def r4953 : Region := {r4900 with south := ((3/5),(7/16))}
def r4954 : Region := {r4953 with east := ((5/2),(7/16))}
def r4955 : Region := {r4954 with hi := (7/256)}
def r4956 : Region := {r4955 with north := ((3/5),(15/32))}
def r4957 : Region := {r4956 with east := ((5/2),(13/32))}
def r4959 : Region := {r4956 with west := ((5/2),(13/32))}
def r4962 : Region := {r4955 with south := ((3/5),(15/32))}
def r4963 : Region := {r4962 with east := ((5/2),(13/32))}
def r4965 : Region := {r4962 with west := ((5/2),(13/32))}
def r4969 : Region := {r4954 with lo := (7/256)}
def p4970 : List ℕ := [0]
noncomputable def a4971 := keep p4970 a4902
def r4975 : Region := {r4953 with west := ((5/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,14,16,2,7,2,3,8,7,24,5,1,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,4,2,0,0,0,2,0,1,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/8),(0/1))}
def r4 : Region := {r3 with north := ((49/80),(1/4))}
def r5 : Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [5,1,9,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((97/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,2,0,0,3,0,2,2]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((5/2),(1/8))}
def r13 : Region := {r12 with north := ((193/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [6]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with east := ((5/2),(1/16))}
def r19 : Region := {r14 with west := ((5/2),(1/16))}
def r20 : Region := {r19 with north := ((77/128),(15/32))}
def r21 : Region := {r20 with hi := (1/256)}
def r22 : Region := {r21 with east := ((5/2),(3/32))}
def r24 : Region := {r21 with west := ((5/2),(3/32))}
def r27 : Region := {r20 with lo := (1/256)}
def p28 : List ℕ := [8]
noncomputable def a29 := keep p28 a16
def r30 : Region := {r27 with east := ((5/2),(3/32))}
def r32 : Region := {r27 with west := ((5/2),(3/32))}
def r37 : Region := {r19 with south := ((77/128),(15/32))}
def r38 : Region := {r37 with hi := (1/256)}
def r39 : Region := {r38 with east := ((5/2),(3/32))}
def r41 : Region := {r38 with west := ((5/2),(3/32))}
def r44 : Region := {r37 with lo := (1/256)}
def p45 : List ℕ := [8]
noncomputable def a46 := keep p45 a16
def r53 : Region := {r13 with lo := (1/128)}
def p54 : List ℕ := [6,2]
noncomputable def a55 := keep p54 a11
def r59 : Region := {r12 with south := ((193/320),(7/16))}
def r60 : Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [6]
noncomputable def a62 := keep p61 a11
def r63 : Region := {r60 with east := ((5/2),(1/16))}
def r65 : Region := {r60 with west := ((5/2),(1/16))}
def r66 : Region := {r65 with north := ((387/640),(13/32))}
def r67 : Region := {r66 with hi := (1/256)}
def r68 : Region := {r67 with east := ((5/2),(3/32))}
def r70 : Region := {r67 with west := ((5/2),(3/32))}
def r73 : Region := {r66 with lo := (1/256)}
def p74 : List ℕ := [8]
noncomputable def a75 := keep p74 a62
def r79 : Region := {r65 with south := ((387/640),(13/32))}
def r80 : Region := {r79 with hi := (1/256)}
def r81 : Region := {r80 with east := ((5/2),(3/32))}
def r83 : Region := {r80 with west := ((5/2),(3/32))}
def r86 : Region := {r79 with lo := (1/256)}
def p87 : List ℕ := [8]
noncomputable def a88 := keep p87 a62
def r95 : Region := {r59 with lo := (1/128)}
def p96 : List ℕ := [6,2]
noncomputable def a97 := keep p96 a11
def r98 : Region := {r95 with east := ((5/2),(1/16))}
def r100 : Region := {r95 with west := ((5/2),(1/16))}
def r106 : Region := {r9 with west := ((5/2),(1/8))}
def r110 : Region := {r8 with lo := (1/64)}
def p111 : List ℕ := [10,6]
noncomputable def a112 := keep p111 a7
def r113 : Region := {r110 with east := ((5/2),(1/8))}
def r115 : Region := {r110 with west := ((5/2),(1/8))}
def p116 : List ℕ := [7,3]
noncomputable def a117 := keep p116 a112
def r123 : Region := {r5 with south := ((97/160),(3/8))}
def r124 : Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [1,0,2,0,0,3,0,0,1,2]
noncomputable def a126 := keep p125 a7
def r127 : Region := {r124 with east := ((5/2),(1/8))}
def r128 : Region := {r127 with north := ((39/64),(5/16))}
def r129 : Region := {r128 with hi := (1/128)}
def r130 : Region := {r129 with east := ((5/2),(1/16))}
def r132 : Region := {r129 with west := ((5/2),(1/16))}
def r133 : Region := {r132 with north := ((389/640),(11/32))}
def r134 : Region := {r133 with hi := (1/256)}
def r135 : Region := {r134 with east := ((5/2),(3/32))}
def r137 : Region := {r134 with west := ((5/2),(3/32))}
def r140 : Region := {r133 with lo := (1/256)}
def p141 : List ℕ := [8]
noncomputable def a142 := keep p141 a126
def r146 : Region := {r132 with south := ((389/640),(11/32))}
def r150 : Region := {r128 with lo := (1/128)}
def p151 : List ℕ := [8]
noncomputable def a152 := keep p151 a126
def r153 : Region := {r150 with east := ((5/2),(1/16))}
def r155 : Region := {r150 with west := ((5/2),(1/16))}
def r160 : Region := {r127 with south := ((39/64),(5/16))}
def r161 : Region := {r160 with hi := (1/128)}
def r162 : Region := {r161 with east := ((5/2),(1/16))}
def r164 : Region := {r161 with west := ((5/2),(1/16))}
def r167 : Region := {r160 with lo := (1/128)}
def p168 : List ℕ := [5,2]
noncomputable def a169 := keep p168 a126
def r170 : Region := {r167 with east := ((5/2),(1/16))}
def r172 : Region := {r167 with west := ((5/2),(1/16))}
def r178 : Region := {r124 with west := ((5/2),(1/8))}
def r182 : Region := {r123 with lo := (1/64)}
def p183 : List ℕ := [10,6]
noncomputable def a184 := keep p183 a7
def r185 : Region := {r182 with east := ((5/2),(1/8))}
def r187 : Region := {r182 with west := ((5/2),(1/8))}
def p188 : List ℕ := [7,3]
noncomputable def a189 := keep p188 a184
def r197 : Region := {r4 with west := ((5/2),(1/4))}
def r198 : Region := {r197 with north := ((97/160),(3/8))}
def r199 : Region := {r198 with hi := (1/64)}
def p200 : List ℕ := [1,0,2,0,0,0,0,3,0,2,0,2,0]
noncomputable def a201 := keep p200 a2
def r202 : Region := {r199 with east := ((5/2),(3/8))}
def r203 : Region := {r202 with north := ((193/320),(7/16))}
def r204 : Region := {r203 with hi := (1/128)}
def p205 : List ℕ := [6]
noncomputable def a206 := keep p205 a201
def r207 : Region := {r204 with east := ((5/2),(5/16))}
def r208 : Region := {r207 with north := ((77/128),(15/32))}
def r209 : Region := {r208 with hi := (1/256)}
def r210 : Region := {r209 with east := ((5/2),(9/32))}
def r212 : Region := {r209 with west := ((5/2),(9/32))}
def r213 : Region := {r212 with north := ((769/1280),(31/64))}
def r214 : Region := {r213 with hi := (1/512)}
def r215 : Region := {r214 with east := ((5/2),(19/64))}
def r217 : Region := {r214 with west := ((5/2),(19/64))}
def r220 : Region := {r213 with lo := (1/512)}
def p221 : List ℕ := [8]
noncomputable def a222 := keep p221 a206
def r223 : Region := {r220 with east := ((5/2),(19/64))}
def r225 : Region := {r220 with west := ((5/2),(19/64))}
def r230 : Region := {r212 with south := ((769/1280),(31/64))}
def r231 : Region := {r230 with hi := (1/512)}
def r232 : Region := {r231 with east := ((5/2),(19/64))}
def r234 : Region := {r231 with west := ((5/2),(19/64))}
def r237 : Region := {r230 with lo := (1/512)}
def p238 : List ℕ := [8]
noncomputable def a239 := keep p238 a206
def r240 : Region := {r237 with east := ((5/2),(19/64))}
def r242 : Region := {r237 with west := ((5/2),(19/64))}
def r249 : Region := {r208 with lo := (1/256)}
def p250 : List ℕ := [8]
noncomputable def a251 := keep p250 a206
def r252 : Region := {r249 with east := ((5/2),(9/32))}
def r254 : Region := {r249 with west := ((5/2),(9/32))}
def r255 : Region := {r254 with north := ((769/1280),(31/64))}
def r256 : Region := {r255 with hi := (3/512)}
def r257 : Region := {r256 with east := ((5/2),(19/64))}
def r259 : Region := {r256 with west := ((5/2),(19/64))}
def r262 : Region := {r255 with lo := (3/512)}
def r263 : Region := {r262 with east := ((5/2),(19/64))}
def r265 : Region := {r262 with west := ((5/2),(19/64))}
def r269 : Region := {r254 with south := ((769/1280),(31/64))}
def r270 : Region := {r269 with hi := (3/512)}
def r271 : Region := {r270 with east := ((5/2),(19/64))}
def r273 : Region := {r270 with west := ((5/2),(19/64))}
def r276 : Region := {r269 with lo := (3/512)}
def r283 : Region := {r207 with south := ((77/128),(15/32))}
def r284 : Region := {r283 with hi := (1/256)}
def r285 : Region := {r284 with east := ((5/2),(9/32))}
def r287 : Region := {r284 with west := ((5/2),(9/32))}
def r288 : Region := {r287 with north := ((771/1280),(29/64))}
def r289 : Region := {r288 with hi := (1/512)}
def r290 : Region := {r289 with east := ((5/2),(19/64))}
def r292 : Region := {r289 with west := ((5/2),(19/64))}
def r295 : Region := {r288 with lo := (1/512)}
def p296 : List ℕ := [8]
noncomputable def a297 := keep p296 a206
def r298 : Region := {r295 with east := ((5/2),(19/64))}
def r300 : Region := {r295 with west := ((5/2),(19/64))}
def r305 : Region := {r287 with south := ((771/1280),(29/64))}
def r306 : Region := {r305 with hi := (1/512)}
def r307 : Region := {r306 with east := ((5/2),(19/64))}
def r309 : Region := {r306 with west := ((5/2),(19/64))}
def r312 : Region := {r305 with lo := (1/512)}
def p313 : List ℕ := [8]
noncomputable def a314 := keep p313 a206
def r315 : Region := {r312 with east := ((5/2),(19/64))}
def r317 : Region := {r312 with west := ((5/2),(19/64))}
def r324 : Region := {r283 with lo := (1/256)}
def p325 : List ℕ := [8]
noncomputable def a326 := keep p325 a206
def r327 : Region := {r324 with east := ((5/2),(9/32))}
def r329 : Region := {r324 with west := ((5/2),(9/32))}
def r330 : Region := {r329 with north := ((771/1280),(29/64))}
def r331 : Region := {r330 with hi := (3/512)}
def r332 : Region := {r331 with east := ((5/2),(19/64))}
def r334 : Region := {r331 with west := ((5/2),(19/64))}
def r337 : Region := {r330 with lo := (3/512)}
def r340 : Region := {r329 with south := ((771/1280),(29/64))}
def r341 : Region := {r340 with hi := (3/512)}
def r342 : Region := {r341 with east := ((5/2),(19/64))}
def r344 : Region := {r341 with west := ((5/2),(19/64))}
def r347 : Region := {r340 with lo := (3/512)}
def r355 : Region := {r204 with west := ((5/2),(5/16))}
def r359 : Region := {r203 with lo := (1/128)}
def p360 : List ℕ := [6,2]
noncomputable def a361 := keep p360 a201
def r362 : Region := {r359 with east := ((5/2),(5/16))}
def r363 : Region := {r362 with north := ((77/128),(15/32))}
def r364 : Region := {r363 with hi := (3/256)}
def r365 : Region := {r364 with east := ((5/2),(9/32))}
def r367 : Region := {r364 with west := ((5/2),(9/32))}
def r370 : Region := {r363 with lo := (3/256)}
def r371 : Region := {r370 with east := ((5/2),(9/32))}
def r373 : Region := {r370 with west := ((5/2),(9/32))}
def r377 : Region := {r362 with south := ((77/128),(15/32))}
def r378 : Region := {r377 with hi := (3/256)}
def r379 : Region := {r378 with east := ((5/2),(9/32))}
def r381 : Region := {r378 with west := ((5/2),(9/32))}
def r384 : Region := {r377 with lo := (3/256)}
def r385 : Region := {r384 with east := ((5/2),(9/32))}
def r387 : Region := {r384 with west := ((5/2),(9/32))}
def r392 : Region := {r359 with west := ((5/2),(5/16))}
def r397 : Region := {r202 with south := ((193/320),(7/16))}
def r398 : Region := {r397 with hi := (1/128)}
def p399 : List ℕ := [6]
noncomputable def a400 := keep p399 a201
def r401 : Region := {r398 with east := ((5/2),(5/16))}
def r402 : Region := {r401 with north := ((387/640),(13/32))}
def r403 : Region := {r402 with hi := (1/256)}
def r404 : Region := {r403 with east := ((5/2),(9/32))}
def r406 : Region := {r403 with west := ((5/2),(9/32))}
def r407 : Region := {r406 with north := ((773/1280),(27/64))}
def r408 : Region := {r407 with hi := (1/512)}
def r409 : Region := {r408 with east := ((5/2),(19/64))}
def r411 : Region := {r408 with west := ((5/2),(19/64))}
def r414 : Region := {r407 with lo := (1/512)}
def p415 : List ℕ := [8]
noncomputable def a416 := keep p415 a400
def r417 : Region := {r414 with east := ((5/2),(19/64))}
def r419 : Region := {r414 with west := ((5/2),(19/64))}
def r424 : Region := {r406 with south := ((773/1280),(27/64))}
def r425 : Region := {r424 with hi := (1/512)}
def r426 : Region := {r425 with east := ((5/2),(19/64))}
def r428 : Region := {r425 with west := ((5/2),(19/64))}
def r431 : Region := {r424 with lo := (1/512)}
def p432 : List ℕ := [8]
noncomputable def a433 := keep p432 a400
def r434 : Region := {r431 with east := ((5/2),(19/64))}
def r436 : Region := {r431 with west := ((5/2),(19/64))}
def r443 : Region := {r402 with lo := (1/256)}
def p444 : List ℕ := [8]
noncomputable def a445 := keep p444 a400
def r446 : Region := {r443 with east := ((5/2),(9/32))}
def r448 : Region := {r443 with west := ((5/2),(9/32))}
def r453 : Region := {r401 with south := ((387/640),(13/32))}
def r454 : Region := {r453 with hi := (1/256)}
def r455 : Region := {r454 with east := ((5/2),(9/32))}
def r457 : Region := {r454 with west := ((5/2),(9/32))}
def r458 : Region := {r457 with north := ((155/256),(25/64))}
def r459 : Region := {r458 with hi := (1/512)}
def r460 : Region := {r459 with east := ((5/2),(19/64))}
def r462 : Region := {r459 with west := ((5/2),(19/64))}
def r465 : Region := {r458 with lo := (1/512)}
def p466 : List ℕ := [8]
noncomputable def a467 := keep p466 a400
def r471 : Region := {r457 with south := ((155/256),(25/64))}
def r472 : Region := {r471 with hi := (1/512)}
def r473 : Region := {r472 with east := ((5/2),(19/64))}
def r475 : Region := {r472 with west := ((5/2),(19/64))}
def r478 : Region := {r471 with lo := (1/512)}
def p479 : List ℕ := [8]
noncomputable def a480 := keep p479 a400
def r486 : Region := {r453 with lo := (1/256)}
def p487 : List ℕ := [8]
noncomputable def a488 := keep p487 a400
def r489 : Region := {r486 with east := ((5/2),(9/32))}
def r491 : Region := {r486 with west := ((5/2),(9/32))}
def r497 : Region := {r398 with west := ((5/2),(5/16))}
def r501 : Region := {r397 with lo := (1/128)}
def p502 : List ℕ := [6,2]
noncomputable def a503 := keep p502 a201
def r504 : Region := {r501 with east := ((5/2),(5/16))}
def r505 : Region := {r504 with north := ((387/640),(13/32))}
def r506 : Region := {r505 with hi := (3/256)}
def r507 : Region := {r506 with east := ((5/2),(9/32))}
def r509 : Region := {r506 with west := ((5/2),(9/32))}
def r512 : Region := {r505 with lo := (3/256)}
def p513 : List ℕ := [5]
noncomputable def a514 := keep p513 a503
def r515 : Region := {r512 with east := ((5/2),(9/32))}
def r517 : Region := {r512 with west := ((5/2),(9/32))}
def r522 : Region := {r504 with south := ((387/640),(13/32))}
def r523 : Region := {r522 with hi := (3/256)}
def r524 : Region := {r523 with east := ((5/2),(9/32))}
def r526 : Region := {r523 with west := ((5/2),(9/32))}
def r529 : Region := {r522 with lo := (3/256)}
def p530 : List ℕ := [5]
noncomputable def a531 := keep p530 a503
def r532 : Region := {r529 with east := ((5/2),(9/32))}
def r534 : Region := {r529 with west := ((5/2),(9/32))}
def r540 : Region := {r501 with west := ((5/2),(5/16))}
def r546 : Region := {r199 with west := ((5/2),(3/8))}
def r547 : Region := {r546 with north := ((193/320),(7/16))}
def r548 : Region := {r547 with hi := (1/128)}
def p549 : List ℕ := [6]
noncomputable def a550 := keep p549 a201
def r551 : Region := {r548 with east := ((5/2),(7/16))}
def r552 : Region := {r551 with north := ((77/128),(15/32))}
def r553 : Region := {r552 with hi := (1/256)}
def r554 : Region := {r553 with east := ((5/2),(13/32))}
def r555 : Region := {r554 with north := ((769/1280),(31/64))}
def r556 : Region := {r555 with hi := (1/512)}
def r557 : Region := {r556 with east := ((5/2),(25/64))}
def r559 : Region := {r556 with west := ((5/2),(25/64))}
def r560 : Region := {r559 with north := ((1537/2560),(63/128))}
def r561 : Region := {r560 with hi := (1/1024)}
def r562 : Region := {r561 with east := ((5/2),(51/128))}
def r564 : Region := {r561 with west := ((5/2),(51/128))}
def r567 : Region := {r560 with lo := (1/1024)}
def p568 : List ℕ := [8]
noncomputable def a569 := keep p568 a550
def r570 : Region := {r567 with east := ((5/2),(51/128))}
def r572 : Region := {r567 with west := ((5/2),(51/128))}
def r577 : Region := {r559 with south := ((1537/2560),(63/128))}
def r578 : Region := {r577 with hi := (1/1024)}
def r579 : Region := {r578 with east := ((5/2),(51/128))}
def r581 : Region := {r578 with west := ((5/2),(51/128))}
def r584 : Region := {r577 with lo := (1/1024)}
def p585 : List ℕ := [8]
noncomputable def a586 := keep p585 a550
def r587 : Region := {r584 with east := ((5/2),(51/128))}
def r589 : Region := {r584 with west := ((5/2),(51/128))}
def r596 : Region := {r555 with lo := (1/512)}
def p597 : List ℕ := [8]
noncomputable def a598 := keep p597 a550
def r599 : Region := {r596 with east := ((5/2),(25/64))}
def r601 : Region := {r596 with west := ((5/2),(25/64))}
def r602 : Region := {r601 with north := ((1537/2560),(63/128))}
def r603 : Region := {r602 with hi := (3/1024)}
def r604 : Region := {r603 with east := ((5/2),(51/128))}
def r606 : Region := {r603 with west := ((5/2),(51/128))}
def r609 : Region := {r602 with lo := (3/1024)}
def r610 : Region := {r609 with east := ((5/2),(51/128))}
def r612 : Region := {r609 with west := ((5/2),(51/128))}
def r616 : Region := {r601 with south := ((1537/2560),(63/128))}
def r617 : Region := {r616 with hi := (3/1024)}
def r618 : Region := {r617 with east := ((5/2),(51/128))}
def r620 : Region := {r617 with west := ((5/2),(51/128))}
def r623 : Region := {r616 with lo := (3/1024)}
def r624 : Region := {r623 with east := ((5/2),(51/128))}
def r626 : Region := {r623 with west := ((5/2),(51/128))}
def r634 : Region := {r554 with south := ((769/1280),(31/64))}
def r635 : Region := {r634 with hi := (1/512)}
def r636 : Region := {r635 with east := ((5/2),(25/64))}
def r638 : Region := {r635 with west := ((5/2),(25/64))}
def r639 : Region := {r638 with north := ((1539/2560),(61/128))}
def r640 : Region := {r639 with hi := (1/1024)}
def r641 : Region := {r640 with east := ((5/2),(51/128))}
def r643 : Region := {r640 with west := ((5/2),(51/128))}
def r646 : Region := {r639 with lo := (1/1024)}
def p647 : List ℕ := [8]
noncomputable def a648 := keep p647 a550
def r649 : Region := {r646 with east := ((5/2),(51/128))}
def r651 : Region := {r646 with west := ((5/2),(51/128))}
def r656 : Region := {r638 with south := ((1539/2560),(61/128))}
def r657 : Region := {r656 with hi := (1/1024)}
def r658 : Region := {r657 with east := ((5/2),(51/128))}
def r660 : Region := {r657 with west := ((5/2),(51/128))}
def r663 : Region := {r656 with lo := (1/1024)}
def p664 : List ℕ := [8]
noncomputable def a665 := keep p664 a550
def r666 : Region := {r663 with east := ((5/2),(51/128))}
def r668 : Region := {r663 with west := ((5/2),(51/128))}
def r675 : Region := {r634 with lo := (1/512)}
def p676 : List ℕ := [8]
noncomputable def a677 := keep p676 a550
def r678 : Region := {r675 with east := ((5/2),(25/64))}
def r680 : Region := {r675 with west := ((5/2),(25/64))}
def r681 : Region := {r680 with north := ((1539/2560),(61/128))}
def r682 : Region := {r681 with hi := (3/1024)}
def r683 : Region := {r682 with east := ((5/2),(51/128))}
def r685 : Region := {r682 with west := ((5/2),(51/128))}
def r688 : Region := {r681 with lo := (3/1024)}
def r691 : Region := {r680 with south := ((1539/2560),(61/128))}
def r692 : Region := {r691 with hi := (3/1024)}
def r693 : Region := {r692 with east := ((5/2),(51/128))}
def r695 : Region := {r692 with west := ((5/2),(51/128))}
def r698 : Region := {r691 with lo := (3/1024)}
def r706 : Region := {r553 with west := ((5/2),(13/32))}
def r709 : Region := {r552 with lo := (1/256)}
def p710 : List ℕ := [8]
noncomputable def a711 := keep p710 a550
def r712 : Region := {r709 with east := ((5/2),(13/32))}
def r713 : Region := {r712 with north := ((769/1280),(31/64))}
def r714 : Region := {r713 with hi := (3/512)}
def r715 : Region := {r714 with east := ((5/2),(25/64))}
def r717 : Region := {r714 with west := ((5/2),(25/64))}
def r720 : Region := {r713 with lo := (3/512)}
def r721 : Region := {r720 with east := ((5/2),(25/64))}
def r723 : Region := {r720 with west := ((5/2),(25/64))}
def r727 : Region := {r712 with south := ((769/1280),(31/64))}
def r728 : Region := {r727 with hi := (3/512)}
def r729 : Region := {r728 with east := ((5/2),(25/64))}
def r731 : Region := {r728 with west := ((5/2),(25/64))}
def r734 : Region := {r727 with lo := (3/512)}
def r735 : Region := {r734 with east := ((5/2),(25/64))}
def r737 : Region := {r734 with west := ((5/2),(25/64))}
def r742 : Region := {r709 with west := ((5/2),(13/32))}
def r747 : Region := {r551 with south := ((77/128),(15/32))}
def r748 : Region := {r747 with hi := (1/256)}
def r749 : Region := {r748 with east := ((5/2),(13/32))}
def r750 : Region := {r749 with north := ((771/1280),(29/64))}
def r751 : Region := {r750 with hi := (1/512)}
def r752 : Region := {r751 with east := ((5/2),(25/64))}
def r754 : Region := {r751 with west := ((5/2),(25/64))}
def r755 : Region := {r754 with north := ((1541/2560),(59/128))}
def r756 : Region := {r755 with hi := (1/1024)}
def r757 : Region := {r756 with east := ((5/2),(51/128))}
def r759 : Region := {r756 with west := ((5/2),(51/128))}
def r762 : Region := {r755 with lo := (1/1024)}
def p763 : List ℕ := [8]
noncomputable def a764 := keep p763 a550
def r765 : Region := {r762 with east := ((5/2),(51/128))}
def r767 : Region := {r762 with west := ((5/2),(51/128))}
def r772 : Region := {r754 with south := ((1541/2560),(59/128))}
def r773 : Region := {r772 with hi := (1/1024)}
def r774 : Region := {r773 with east := ((5/2),(51/128))}
def r776 : Region := {r773 with west := ((5/2),(51/128))}
def r779 : Region := {r772 with lo := (1/1024)}
def p780 : List ℕ := [8]
noncomputable def a781 := keep p780 a550
def r787 : Region := {r750 with lo := (1/512)}
def p788 : List ℕ := [8]
noncomputable def a789 := keep p788 a550
def r790 : Region := {r787 with east := ((5/2),(25/64))}
def r792 : Region := {r787 with west := ((5/2),(25/64))}
def r797 : Region := {r749 with south := ((771/1280),(29/64))}
def r798 : Region := {r797 with hi := (1/512)}
def r799 : Region := {r798 with east := ((5/2),(25/64))}
def r801 : Region := {r798 with west := ((5/2),(25/64))}
def r804 : Region := {r797 with lo := (1/512)}
def p805 : List ℕ := [8]
noncomputable def a806 := keep p805 a550
def r807 : Region := {r804 with east := ((5/2),(25/64))}
def r809 : Region := {r804 with west := ((5/2),(25/64))}
def r815 : Region := {r748 with west := ((5/2),(13/32))}
def r818 : Region := {r747 with lo := (1/256)}
def p819 : List ℕ := [8]
noncomputable def a820 := keep p819 a550
def r821 : Region := {r818 with east := ((5/2),(13/32))}
def r822 : Region := {r821 with north := ((771/1280),(29/64))}
def r823 : Region := {r822 with hi := (3/512)}
def r824 : Region := {r823 with east := ((5/2),(25/64))}
def r826 : Region := {r823 with west := ((5/2),(25/64))}
def r829 : Region := {r822 with lo := (3/512)}
def r830 : Region := {r829 with east := ((5/2),(25/64))}
def r832 : Region := {r829 with west := ((5/2),(25/64))}
def r836 : Region := {r821 with south := ((771/1280),(29/64))}
def r837 : Region := {r836 with hi := (3/512)}
def r838 : Region := {r837 with east := ((5/2),(25/64))}
def r840 : Region := {r837 with west := ((5/2),(25/64))}
def r843 : Region := {r836 with lo := (3/512)}
def r844 : Region := {r843 with east := ((5/2),(25/64))}
def r846 : Region := {r843 with west := ((5/2),(25/64))}
def r851 : Region := {r818 with west := ((5/2),(13/32))}
def r857 : Region := {r548 with west := ((5/2),(7/16))}
def r861 : Region := {r547 with lo := (1/128)}
def p862 : List ℕ := [6,2]
noncomputable def a863 := keep p862 a201
def r864 : Region := {r861 with east := ((5/2),(7/16))}
def r865 : Region := {r864 with north := ((77/128),(15/32))}
def r866 : Region := {r865 with hi := (3/256)}
def r867 : Region := {r866 with east := ((5/2),(13/32))}
def r868 : Region := {r867 with north := ((769/1280),(31/64))}
def r869 : Region := {r868 with hi := (5/512)}
def r870 : Region := {r869 with east := ((5/2),(25/64))}
def r872 : Region := {r869 with west := ((5/2),(25/64))}
def r875 : Region := {r868 with lo := (5/512)}
def r876 : Region := {r875 with east := ((5/2),(25/64))}
def r878 : Region := {r875 with west := ((5/2),(25/64))}
def r882 : Region := {r867 with south := ((769/1280),(31/64))}
def r883 : Region := {r882 with hi := (5/512)}
def r884 : Region := {r883 with east := ((5/2),(25/64))}
def r886 : Region := {r883 with west := ((5/2),(25/64))}
def r889 : Region := {r882 with lo := (5/512)}
def r890 : Region := {r889 with east := ((5/2),(25/64))}
def r892 : Region := {r889 with west := ((5/2),(25/64))}
def r897 : Region := {r866 with west := ((5/2),(13/32))}
def r900 : Region := {r865 with lo := (3/256)}
def r901 : Region := {r900 with east := ((5/2),(13/32))}
def r902 : Region := {r901 with north := ((769/1280),(31/64))}
def r903 : Region := {r902 with hi := (7/512)}
def r904 : Region := {r903 with east := ((5/2),(25/64))}
def r906 : Region := {r903 with west := ((5/2),(25/64))}
def r909 : Region := {r902 with lo := (7/512)}
def r910 : Region := {r909 with east := ((5/2),(25/64))}
def r912 : Region := {r909 with west := ((5/2),(25/64))}
def r916 : Region := {r901 with south := ((769/1280),(31/64))}
def r917 : Region := {r916 with hi := (7/512)}
def r918 : Region := {r917 with east := ((5/2),(25/64))}
def r920 : Region := {r917 with west := ((5/2),(25/64))}
def r923 : Region := {r916 with lo := (7/512)}
def p924 : List ℕ := [5]
noncomputable def a925 := keep p924 a863
def r926 : Region := {r923 with east := ((5/2),(25/64))}
def r928 : Region := {r923 with west := ((5/2),(25/64))}
def r934 : Region := {r900 with west := ((5/2),(13/32))}
def r938 : Region := {r864 with south := ((77/128),(15/32))}
def r939 : Region := {r938 with hi := (3/256)}
def r940 : Region := {r939 with east := ((5/2),(13/32))}
def r941 : Region := {r940 with north := ((771/1280),(29/64))}
def r942 : Region := {r941 with hi := (5/512)}
def r943 : Region := {r942 with east := ((5/2),(25/64))}
def r945 : Region := {r942 with west := ((5/2),(25/64))}
def r948 : Region := {r941 with lo := (5/512)}
def r949 : Region := {r948 with east := ((5/2),(25/64))}
def r951 : Region := {r948 with west := ((5/2),(25/64))}
def r955 : Region := {r940 with south := ((771/1280),(29/64))}
def r956 : Region := {r955 with hi := (5/512)}
def r957 : Region := {r956 with east := ((5/2),(25/64))}
def r959 : Region := {r956 with west := ((5/2),(25/64))}
def r962 : Region := {r955 with lo := (5/512)}
def r963 : Region := {r962 with east := ((5/2),(25/64))}
def r965 : Region := {r962 with west := ((5/2),(25/64))}
def r970 : Region := {r939 with west := ((5/2),(13/32))}
def r973 : Region := {r938 with lo := (3/256)}
def r974 : Region := {r973 with east := ((5/2),(13/32))}
def r975 : Region := {r974 with north := ((771/1280),(29/64))}
def r976 : Region := {r975 with hi := (7/512)}
def r977 : Region := {r976 with east := ((5/2),(25/64))}
def r979 : Region := {r976 with west := ((5/2),(25/64))}
def r982 : Region := {r975 with lo := (7/512)}
def p983 : List ℕ := [5]
noncomputable def a984 := keep p983 a863
def r985 : Region := {r982 with east := ((5/2),(25/64))}
def r987 : Region := {r982 with west := ((5/2),(25/64))}
def r992 : Region := {r974 with south := ((771/1280),(29/64))}
def r993 : Region := {r992 with hi := (7/512)}
def r994 : Region := {r993 with east := ((5/2),(25/64))}
def r996 : Region := {r993 with west := ((5/2),(25/64))}
def r999 : Region := {r992 with lo := (7/512)}
def p1000 : List ℕ := [5]
noncomputable def a1001 := keep p1000 a863
def r1002 : Region := {r999 with east := ((5/2),(25/64))}
def r1004 : Region := {r999 with west := ((5/2),(25/64))}
def r1010 : Region := {r973 with west := ((5/2),(13/32))}
def r1015 : Region := {r861 with west := ((5/2),(7/16))}
def r1020 : Region := {r546 with south := ((193/320),(7/16))}
def r1021 : Region := {r1020 with hi := (1/128)}
def p1022 : List ℕ := [6]
noncomputable def a1023 := keep p1022 a201
def r1024 : Region := {r1021 with east := ((5/2),(7/16))}
def r1025 : Region := {r1024 with north := ((387/640),(13/32))}
def r1026 : Region := {r1025 with hi := (1/256)}
def r1027 : Region := {r1026 with east := ((5/2),(13/32))}
def r1028 : Region := {r1027 with north := ((773/1280),(27/64))}
def r1029 : Region := {r1028 with hi := (1/512)}
def r1030 : Region := {r1029 with east := ((5/2),(25/64))}
def r1032 : Region := {r1029 with west := ((5/2),(25/64))}
def r1035 : Region := {r1028 with lo := (1/512)}
def p1036 : List ℕ := [8]
noncomputable def a1037 := keep p1036 a1023
def r1038 : Region := {r1035 with east := ((5/2),(25/64))}
def r1040 : Region := {r1035 with west := ((5/2),(25/64))}
def r1045 : Region := {r1027 with south := ((773/1280),(27/64))}
def r1046 : Region := {r1045 with hi := (1/512)}
def r1047 : Region := {r1046 with east := ((5/2),(25/64))}
def r1049 : Region := {r1046 with west := ((5/2),(25/64))}
def r1052 : Region := {r1045 with lo := (1/512)}
def p1053 : List ℕ := [8]
noncomputable def a1054 := keep p1053 a1023
def r1055 : Region := {r1052 with east := ((5/2),(25/64))}
def r1057 : Region := {r1052 with west := ((5/2),(25/64))}
def r1063 : Region := {r1026 with west := ((5/2),(13/32))}
def r1066 : Region := {r1025 with lo := (1/256)}
def p1067 : List ℕ := [8]
noncomputable def a1068 := keep p1067 a1023
def r1069 : Region := {r1066 with east := ((5/2),(13/32))}
def r1070 : Region := {r1069 with north := ((773/1280),(27/64))}
def r1071 : Region := {r1070 with hi := (3/512)}
def r1072 : Region := {r1071 with east := ((5/2),(25/64))}
def r1074 : Region := {r1071 with west := ((5/2),(25/64))}
def r1077 : Region := {r1070 with lo := (3/512)}
def r1078 : Region := {r1077 with east := ((5/2),(25/64))}
def r1080 : Region := {r1077 with west := ((5/2),(25/64))}
def r1084 : Region := {r1069 with south := ((773/1280),(27/64))}
def r1085 : Region := {r1084 with hi := (3/512)}
def r1086 : Region := {r1085 with east := ((5/2),(25/64))}
def r1088 : Region := {r1085 with west := ((5/2),(25/64))}
def r1091 : Region := {r1084 with lo := (3/512)}
def r1092 : Region := {r1091 with east := ((5/2),(25/64))}
def r1094 : Region := {r1091 with west := ((5/2),(25/64))}
def r1099 : Region := {r1066 with west := ((5/2),(13/32))}
def r1104 : Region := {r1024 with south := ((387/640),(13/32))}
def r1105 : Region := {r1104 with hi := (1/256)}
def r1106 : Region := {r1105 with east := ((5/2),(13/32))}
def r1107 : Region := {r1106 with north := ((155/256),(25/64))}
def r1108 : Region := {r1107 with hi := (1/512)}
def r1109 : Region := {r1108 with east := ((5/2),(25/64))}
def r1111 : Region := {r1108 with west := ((5/2),(25/64))}
def r1114 : Region := {r1107 with lo := (1/512)}
def p1115 : List ℕ := [8]
noncomputable def a1116 := keep p1115 a1023
def r1117 : Region := {r1114 with east := ((5/2),(25/64))}
def r1119 : Region := {r1114 with west := ((5/2),(25/64))}
def r1124 : Region := {r1106 with south := ((155/256),(25/64))}
def r1125 : Region := {r1124 with hi := (1/512)}
def r1126 : Region := {r1125 with east := ((5/2),(25/64))}
def r1128 : Region := {r1125 with west := ((5/2),(25/64))}
def r1131 : Region := {r1124 with lo := (1/512)}
def p1132 : List ℕ := [8]
noncomputable def a1133 := keep p1132 a1023
def r1134 : Region := {r1131 with east := ((5/2),(25/64))}
def r1136 : Region := {r1131 with west := ((5/2),(25/64))}
def r1142 : Region := {r1105 with west := ((5/2),(13/32))}
def r1145 : Region := {r1104 with lo := (1/256)}
def p1146 : List ℕ := [8]
noncomputable def a1147 := keep p1146 a1023
def r1148 : Region := {r1145 with east := ((5/2),(13/32))}
def r1149 : Region := {r1148 with north := ((155/256),(25/64))}
def r1150 : Region := {r1149 with hi := (3/512)}
def r1151 : Region := {r1150 with east := ((5/2),(25/64))}
def r1153 : Region := {r1150 with west := ((5/2),(25/64))}
def r1156 : Region := {r1149 with lo := (3/512)}
def r1157 : Region := {r1156 with east := ((5/2),(25/64))}
def r1159 : Region := {r1156 with west := ((5/2),(25/64))}
def r1163 : Region := {r1148 with south := ((155/256),(25/64))}
def r1164 : Region := {r1163 with hi := (3/512)}
def r1165 : Region := {r1164 with east := ((5/2),(25/64))}
def r1167 : Region := {r1164 with west := ((5/2),(25/64))}
def r1170 : Region := {r1163 with lo := (3/512)}
def r1171 : Region := {r1170 with east := ((5/2),(25/64))}
def r1173 : Region := {r1170 with west := ((5/2),(25/64))}
def r1178 : Region := {r1145 with west := ((5/2),(13/32))}
def r1184 : Region := {r1021 with west := ((5/2),(7/16))}
def r1188 : Region := {r1020 with lo := (1/128)}
def p1189 : List ℕ := [6,2]
noncomputable def a1190 := keep p1189 a201
def r1191 : Region := {r1188 with east := ((5/2),(7/16))}
def r1192 : Region := {r1191 with north := ((387/640),(13/32))}
def r1193 : Region := {r1192 with hi := (3/256)}
def r1194 : Region := {r1193 with east := ((5/2),(13/32))}
def r1195 : Region := {r1194 with north := ((773/1280),(27/64))}
def r1196 : Region := {r1195 with hi := (5/512)}
def r1197 : Region := {r1196 with east := ((5/2),(25/64))}
def r1199 : Region := {r1196 with west := ((5/2),(25/64))}
def r1202 : Region := {r1195 with lo := (5/512)}
def r1203 : Region := {r1202 with east := ((5/2),(25/64))}
def r1205 : Region := {r1202 with west := ((5/2),(25/64))}
def r1209 : Region := {r1194 with south := ((773/1280),(27/64))}
def r1210 : Region := {r1209 with hi := (5/512)}
def r1211 : Region := {r1210 with east := ((5/2),(25/64))}
def r1213 : Region := {r1210 with west := ((5/2),(25/64))}
def r1216 : Region := {r1209 with lo := (5/512)}
def r1217 : Region := {r1216 with east := ((5/2),(25/64))}
def r1219 : Region := {r1216 with west := ((5/2),(25/64))}
def r1224 : Region := {r1193 with west := ((5/2),(13/32))}
def r1227 : Region := {r1192 with lo := (3/256)}
def p1228 : List ℕ := [5]
noncomputable def a1229 := keep p1228 a1190
def r1230 : Region := {r1227 with east := ((5/2),(13/32))}
def r1231 : Region := {r1230 with north := ((773/1280),(27/64))}
def r1232 : Region := {r1231 with hi := (7/512)}
def r1233 : Region := {r1232 with east := ((5/2),(25/64))}
def r1235 : Region := {r1232 with west := ((5/2),(25/64))}
def r1238 : Region := {r1231 with lo := (7/512)}
def r1239 : Region := {r1238 with east := ((5/2),(25/64))}
def r1241 : Region := {r1238 with west := ((5/2),(25/64))}
def r1245 : Region := {r1230 with south := ((773/1280),(27/64))}
def r1246 : Region := {r1245 with hi := (7/512)}
def r1247 : Region := {r1246 with east := ((5/2),(25/64))}
def r1249 : Region := {r1246 with west := ((5/2),(25/64))}
def r1252 : Region := {r1245 with lo := (7/512)}
def r1253 : Region := {r1252 with east := ((5/2),(25/64))}
def r1255 : Region := {r1252 with west := ((5/2),(25/64))}
def r1260 : Region := {r1227 with west := ((5/2),(13/32))}
def r1265 : Region := {r1191 with south := ((387/640),(13/32))}
def r1266 : Region := {r1265 with hi := (3/256)}
def r1267 : Region := {r1266 with east := ((5/2),(13/32))}
def r1268 : Region := {r1267 with north := ((155/256),(25/64))}
def r1269 : Region := {r1268 with hi := (5/512)}
def r1270 : Region := {r1269 with east := ((5/2),(25/64))}
def r1272 : Region := {r1269 with west := ((5/2),(25/64))}
def r1275 : Region := {r1268 with lo := (5/512)}
def r1276 : Region := {r1275 with east := ((5/2),(25/64))}
def r1278 : Region := {r1275 with west := ((5/2),(25/64))}
def r1282 : Region := {r1267 with south := ((155/256),(25/64))}
def r1283 : Region := {r1282 with hi := (5/512)}
def r1284 : Region := {r1283 with east := ((5/2),(25/64))}
def r1286 : Region := {r1283 with west := ((5/2),(25/64))}
def r1289 : Region := {r1282 with lo := (5/512)}
def p1290 : List ℕ := [5]
noncomputable def a1291 := keep p1290 a1190
def r1292 : Region := {r1289 with east := ((5/2),(25/64))}
def r1294 : Region := {r1289 with west := ((5/2),(25/64))}
def r1300 : Region := {r1266 with west := ((5/2),(13/32))}
def r1303 : Region := {r1265 with lo := (3/256)}
def p1304 : List ℕ := [5]
noncomputable def a1305 := keep p1304 a1190
def r1306 : Region := {r1303 with east := ((5/2),(13/32))}
def r1307 : Region := {r1306 with north := ((155/256),(25/64))}
def r1308 : Region := {r1307 with hi := (7/512)}
def r1309 : Region := {r1308 with east := ((5/2),(25/64))}
def r1311 : Region := {r1308 with west := ((5/2),(25/64))}
def r1314 : Region := {r1307 with lo := (7/512)}
def r1315 : Region := {r1314 with east := ((5/2),(25/64))}
def r1317 : Region := {r1314 with west := ((5/2),(25/64))}
def r1321 : Region := {r1306 with south := ((155/256),(25/64))}
def r1322 : Region := {r1321 with hi := (7/512)}
def r1323 : Region := {r1322 with east := ((5/2),(25/64))}
def r1325 : Region := {r1322 with west := ((5/2),(25/64))}
def r1328 : Region := {r1321 with lo := (7/512)}
def r1329 : Region := {r1328 with east := ((5/2),(25/64))}
def r1331 : Region := {r1328 with west := ((5/2),(25/64))}
def r1336 : Region := {r1303 with west := ((5/2),(13/32))}
def r1342 : Region := {r1188 with west := ((5/2),(7/16))}
def r1350 : Region := {r198 with lo := (1/64)}
def p1351 : List ℕ := [1,3,1,0,0,2,1,2,0,1]
noncomputable def a1352 := keep p1351 a2
def r1353 : Region := {r1350 with east := ((5/2),(3/8))}
def p1354 : List ℕ := [11]
noncomputable def a1355 := keep p1354 a1352
def r1356 : Region := {r1353 with north := ((193/320),(7/16))}
def r1357 : Region := {r1356 with hi := (3/128)}
def p1358 : List ℕ := [1,2,2,0,2]
noncomputable def a1359 := keep p1358 a1355
def r1360 : Region := {r1357 with east := ((5/2),(5/16))}
def r1361 : Region := {r1360 with north := ((77/128),(15/32))}
def r1363 : Region := {r1360 with south := ((77/128),(15/32))}
def r1364 : Region := {r1363 with hi := (5/256)}
def r1365 : Region := {r1364 with east := ((5/2),(9/32))}
def r1367 : Region := {r1364 with west := ((5/2),(9/32))}
def r1370 : Region := {r1363 with lo := (5/256)}
def r1374 : Region := {r1357 with west := ((5/2),(5/16))}
def r1378 : Region := {r1356 with lo := (3/128)}
def p1379 : List ℕ := [1,2,2]
noncomputable def a1380 := keep p1379 a1355
def r1381 : Region := {r1378 with east := ((5/2),(5/16))}
def r1383 : Region := {r1378 with west := ((5/2),(5/16))}
def p1384 : List ℕ := [5,2]
noncomputable def a1385 := keep p1384 a1380
def r1391 : Region := {r1353 with south := ((193/320),(7/16))}
def p1392 : List ℕ := [7]
noncomputable def a1393 := keep p1392 a1355
def r1394 : Region := {r1391 with hi := (3/128)}
def p1395 : List ℕ := [1,2,2,2]
noncomputable def a1396 := keep p1395 a1393
def r1397 : Region := {r1394 with east := ((5/2),(5/16))}
def r1398 : Region := {r1397 with north := ((387/640),(13/32))}
def r1399 : Region := {r1398 with hi := (5/256)}
def r1400 : Region := {r1399 with east := ((5/2),(9/32))}
def r1402 : Region := {r1399 with west := ((5/2),(9/32))}
def r1405 : Region := {r1398 with lo := (5/256)}
def r1406 : Region := {r1405 with east := ((5/2),(9/32))}
def r1408 : Region := {r1405 with west := ((5/2),(9/32))}
def r1412 : Region := {r1397 with south := ((387/640),(13/32))}
def r1413 : Region := {r1412 with hi := (5/256)}
def r1414 : Region := {r1413 with east := ((5/2),(9/32))}
def r1416 : Region := {r1413 with west := ((5/2),(9/32))}
def r1419 : Region := {r1412 with lo := (5/256)}
def r1420 : Region := {r1419 with east := ((5/2),(9/32))}
def r1422 : Region := {r1419 with west := ((5/2),(9/32))}
def r1427 : Region := {r1394 with west := ((5/2),(5/16))}
def r1431 : Region := {r1391 with lo := (3/128)}
def p1432 : List ℕ := [1,2]
noncomputable def a1433 := keep p1432 a1393
def r1434 : Region := {r1431 with east := ((5/2),(5/16))}
def r1435 : Region := {r1434 with north := ((387/640),(13/32))}
def r1437 : Region := {r1434 with south := ((387/640),(13/32))}
def p1438 : List ℕ := [2]
noncomputable def a1439 := keep p1438 a1433
def r1440 : Region := {r1437 with hi := (7/256)}
def p1441 : List ℕ := [4,2]
noncomputable def a1442 := keep p1441 a1439
def r1443 : Region := {r1440 with east := ((5/2),(9/32))}
def r1445 : Region := {r1440 with west := ((5/2),(9/32))}
def r1449 : Region := {r1437 with lo := (7/256)}
def p1450 : List ℕ := [7]
noncomputable def a1451 := keep p1450 a1439
def r1457 : Region := {r1431 with west := ((5/2),(5/16))}
def p1458 : List ℕ := [5,2]
noncomputable def a1459 := keep p1458 a1433
def r1468 : Region := {r1350 with west := ((5/2),(3/8))}
def p1469 : List ℕ := [1,2,2]
noncomputable def a1470 := keep p1469 a1352
def r1471 : Region := {r1468 with north := ((193/320),(7/16))}
def r1472 : Region := {r1471 with hi := (3/128)}
def p1473 : List ℕ := [5,2,0]
noncomputable def a1474 := keep p1473 a1470
def r1475 : Region := {r1472 with east := ((5/2),(7/16))}
def r1476 : Region := {r1475 with north := ((77/128),(15/32))}
def r1477 : Region := {r1476 with hi := (5/256)}
def r1478 : Region := {r1477 with east := ((5/2),(13/32))}
def r1479 : Region := {r1478 with north := ((769/1280),(31/64))}
def r1480 : Region := {r1479 with hi := (9/512)}
def r1481 : Region := {r1480 with east := ((5/2),(25/64))}
def r1483 : Region := {r1480 with west := ((5/2),(25/64))}
def r1486 : Region := {r1479 with lo := (9/512)}
def r1487 : Region := {r1486 with east := ((5/2),(25/64))}
def r1489 : Region := {r1486 with west := ((5/2),(25/64))}
def r1493 : Region := {r1478 with south := ((769/1280),(31/64))}
def r1494 : Region := {r1493 with hi := (9/512)}
def r1495 : Region := {r1494 with east := ((5/2),(25/64))}
def r1497 : Region := {r1494 with west := ((5/2),(25/64))}
def r1500 : Region := {r1493 with lo := (9/512)}
def r1501 : Region := {r1500 with east := ((5/2),(25/64))}
def r1503 : Region := {r1500 with west := ((5/2),(25/64))}
def r1508 : Region := {r1477 with west := ((5/2),(13/32))}
def r1511 : Region := {r1476 with lo := (5/256)}
def r1512 : Region := {r1511 with east := ((5/2),(13/32))}
def r1514 : Region := {r1511 with west := ((5/2),(13/32))}
def r1518 : Region := {r1475 with south := ((77/128),(15/32))}
def r1519 : Region := {r1518 with hi := (5/256)}
def r1520 : Region := {r1519 with east := ((5/2),(13/32))}
def r1521 : Region := {r1520 with north := ((771/1280),(29/64))}
def r1522 : Region := {r1521 with hi := (9/512)}
def r1523 : Region := {r1522 with east := ((5/2),(25/64))}
def r1525 : Region := {r1522 with west := ((5/2),(25/64))}
def r1528 : Region := {r1521 with lo := (9/512)}
def r1531 : Region := {r1520 with south := ((771/1280),(29/64))}
def r1532 : Region := {r1531 with hi := (9/512)}
def r1533 : Region := {r1532 with east := ((5/2),(25/64))}
def r1535 : Region := {r1532 with west := ((5/2),(25/64))}
def r1538 : Region := {r1531 with lo := (9/512)}
def r1542 : Region := {r1519 with west := ((5/2),(13/32))}
def r1545 : Region := {r1518 with lo := (5/256)}
def r1546 : Region := {r1545 with east := ((5/2),(13/32))}
def r1548 : Region := {r1545 with west := ((5/2),(13/32))}
def r1553 : Region := {r1472 with west := ((5/2),(7/16))}
def r1557 : Region := {r1471 with lo := (3/128)}
def p1558 : List ℕ := [5,2,0]
noncomputable def a1559 := keep p1558 a1470
def r1560 : Region := {r1557 with east := ((5/2),(7/16))}
def r1561 : Region := {r1560 with north := ((77/128),(15/32))}
def r1562 : Region := {r1561 with hi := (7/256)}
def r1563 : Region := {r1562 with east := ((5/2),(13/32))}
def r1565 : Region := {r1562 with west := ((5/2),(13/32))}
def r1568 : Region := {r1561 with lo := (7/256)}
def p1569 : List ℕ := [2]
noncomputable def a1570 := keep p1569 a1559
def r1574 : Region := {r1560 with south := ((77/128),(15/32))}
def r1575 : Region := {r1574 with hi := (7/256)}
def r1576 : Region := {r1575 with east := ((5/2),(13/32))}
def r1578 : Region := {r1575 with west := ((5/2),(13/32))}
def r1581 : Region := {r1574 with lo := (7/256)}
def p1582 : List ℕ := [2]
noncomputable def a1583 := keep p1582 a1559
def r1588 : Region := {r1557 with west := ((5/2),(7/16))}
def r1593 : Region := {r1468 with south := ((193/320),(7/16))}
def r1594 : Region := {r1593 with hi := (3/128)}
def p1595 : List ℕ := [5,2,0]
noncomputable def a1596 := keep p1595 a1470
def r1597 : Region := {r1594 with east := ((5/2),(7/16))}
def r1598 : Region := {r1597 with north := ((387/640),(13/32))}
def r1599 : Region := {r1598 with hi := (5/256)}
def r1600 : Region := {r1599 with east := ((5/2),(13/32))}
def r1601 : Region := {r1600 with north := ((773/1280),(27/64))}
def r1603 : Region := {r1600 with south := ((773/1280),(27/64))}
def r1604 : Region := {r1603 with hi := (9/512)}
def r1606 : Region := {r1603 with lo := (9/512)}
def r1610 : Region := {r1599 with west := ((5/2),(13/32))}
def r1613 : Region := {r1598 with lo := (5/256)}
def r1614 : Region := {r1613 with east := ((5/2),(13/32))}
def r1616 : Region := {r1613 with west := ((5/2),(13/32))}
def r1620 : Region := {r1597 with south := ((387/640),(13/32))}
def r1621 : Region := {r1620 with hi := (5/256)}
def r1622 : Region := {r1621 with east := ((5/2),(13/32))}
def r1624 : Region := {r1621 with west := ((5/2),(13/32))}
def r1627 : Region := {r1620 with lo := (5/256)}
def r1628 : Region := {r1627 with east := ((5/2),(13/32))}
def r1630 : Region := {r1627 with west := ((5/2),(13/32))}
def r1635 : Region := {r1594 with west := ((5/2),(7/16))}
def r1639 : Region := {r1593 with lo := (3/128)}
def p1640 : List ℕ := [5,2,0]
noncomputable def a1641 := keep p1640 a1470
def r1642 : Region := {r1639 with east := ((5/2),(7/16))}
def r1644 : Region := {r1639 with west := ((5/2),(7/16))}
def r1654 : Region := {r197 with south := ((97/160),(3/8))}
def r1655 : Region := {r1654 with hi := (1/64)}
def p1656 : List ℕ := [1,0,2,0,0,0,0,3,0,0,1,0,2,0]
noncomputable def a1657 := keep p1656 a2
def r1658 : Region := {r1655 with east := ((5/2),(3/8))}
def r1659 : Region := {r1658 with north := ((39/64),(5/16))}
def r1660 : Region := {r1659 with hi := (1/128)}
def r1661 : Region := {r1660 with east := ((5/2),(5/16))}
def r1662 : Region := {r1661 with north := ((389/640),(11/32))}
def r1663 : Region := {r1662 with hi := (1/256)}
def r1664 : Region := {r1663 with east := ((5/2),(9/32))}
def r1666 : Region := {r1663 with west := ((5/2),(9/32))}
def r1667 : Region := {r1666 with north := ((777/1280),(23/64))}
def r1668 : Region := {r1667 with hi := (1/512)}
def r1669 : Region := {r1668 with east := ((5/2),(19/64))}
def r1671 : Region := {r1668 with west := ((5/2),(19/64))}
def r1674 : Region := {r1667 with lo := (1/512)}
def p1675 : List ℕ := [8]
noncomputable def a1676 := keep p1675 a1657
def r1680 : Region := {r1666 with south := ((777/1280),(23/64))}
def r1684 : Region := {r1662 with lo := (1/256)}
def p1685 : List ℕ := [8]
noncomputable def a1686 := keep p1685 a1657
def r1687 : Region := {r1684 with east := ((5/2),(9/32))}
def r1689 : Region := {r1684 with west := ((5/2),(9/32))}
def r1694 : Region := {r1661 with south := ((389/640),(11/32))}
def r1695 : Region := {r1694 with hi := (1/256)}
def r1696 : Region := {r1695 with east := ((5/2),(9/32))}
def r1698 : Region := {r1695 with west := ((5/2),(9/32))}
def r1701 : Region := {r1694 with lo := (1/256)}
def p1702 : List ℕ := [8]
noncomputable def a1703 := keep p1702 a1657
def r1704 : Region := {r1701 with east := ((5/2),(9/32))}
def r1706 : Region := {r1701 with west := ((5/2),(9/32))}
def r1712 : Region := {r1660 with west := ((5/2),(5/16))}
def r1715 : Region := {r1659 with lo := (1/128)}
def p1716 : List ℕ := [8]
noncomputable def a1717 := keep p1716 a1657
def r1718 : Region := {r1715 with east := ((5/2),(5/16))}
def r1719 : Region := {r1718 with north := ((389/640),(11/32))}
def r1720 : Region := {r1719 with hi := (3/256)}
def r1721 : Region := {r1720 with east := ((5/2),(9/32))}
def r1723 : Region := {r1720 with west := ((5/2),(9/32))}
def r1726 : Region := {r1719 with lo := (3/256)}
def p1727 : List ℕ := [5]
noncomputable def a1728 := keep p1727 a1717
def r1729 : Region := {r1726 with east := ((5/2),(9/32))}
def r1731 : Region := {r1726 with west := ((5/2),(9/32))}
def r1736 : Region := {r1718 with south := ((389/640),(11/32))}
def p1737 : List ℕ := [5]
noncomputable def a1738 := keep p1737 a1717
def r1739 : Region := {r1736 with hi := (3/256)}
def r1740 : Region := {r1739 with east := ((5/2),(9/32))}
def r1742 : Region := {r1739 with west := ((5/2),(9/32))}
def r1745 : Region := {r1736 with lo := (3/256)}
def r1746 : Region := {r1745 with east := ((5/2),(9/32))}
def r1748 : Region := {r1745 with west := ((5/2),(9/32))}
def r1754 : Region := {r1715 with west := ((5/2),(5/16))}
def r1759 : Region := {r1658 with south := ((39/64),(5/16))}
def r1760 : Region := {r1759 with hi := (1/128)}
def r1761 : Region := {r1760 with east := ((5/2),(5/16))}
def r1762 : Region := {r1761 with north := ((391/640),(9/32))}
def r1763 : Region := {r1762 with hi := (1/256)}
def r1764 : Region := {r1763 with east := ((5/2),(9/32))}
def r1766 : Region := {r1763 with west := ((5/2),(9/32))}
def r1769 : Region := {r1762 with lo := (1/256)}
def p1770 : List ℕ := [8]
noncomputable def a1771 := keep p1770 a1657
def r1772 : Region := {r1769 with east := ((5/2),(9/32))}
def r1774 : Region := {r1769 with west := ((5/2),(9/32))}
def r1779 : Region := {r1761 with south := ((391/640),(9/32))}
def r1780 : Region := {r1779 with hi := (1/256)}
def r1781 : Region := {r1780 with east := ((5/2),(9/32))}
def r1783 : Region := {r1780 with west := ((5/2),(9/32))}
def r1786 : Region := {r1779 with lo := (1/256)}
def p1787 : List ℕ := [5,2]
noncomputable def a1788 := keep p1787 a1657
def r1789 : Region := {r1786 with east := ((5/2),(9/32))}
def r1791 : Region := {r1786 with west := ((5/2),(9/32))}
def r1797 : Region := {r1760 with west := ((5/2),(5/16))}
def r1800 : Region := {r1759 with lo := (1/128)}
def p1801 : List ℕ := [5,2]
noncomputable def a1802 := keep p1801 a1657
def r1803 : Region := {r1800 with east := ((5/2),(5/16))}
def r1804 : Region := {r1803 with north := ((391/640),(9/32))}
def r1805 : Region := {r1804 with hi := (3/256)}
def r1806 : Region := {r1805 with east := ((5/2),(9/32))}
def r1808 : Region := {r1805 with west := ((5/2),(9/32))}
def r1811 : Region := {r1804 with lo := (3/256)}
def r1812 : Region := {r1811 with east := ((5/2),(9/32))}
def r1814 : Region := {r1811 with west := ((5/2),(9/32))}
def r1818 : Region := {r1803 with south := ((391/640),(9/32))}
def r1819 : Region := {r1818 with hi := (3/256)}
def r1820 : Region := {r1819 with east := ((5/2),(9/32))}
def r1822 : Region := {r1819 with west := ((5/2),(9/32))}
def r1825 : Region := {r1818 with lo := (3/256)}
def r1826 : Region := {r1825 with east := ((5/2),(9/32))}
def r1828 : Region := {r1825 with west := ((5/2),(9/32))}
def r1833 : Region := {r1800 with west := ((5/2),(5/16))}
def r1839 : Region := {r1655 with west := ((5/2),(3/8))}
def r1840 : Region := {r1839 with north := ((39/64),(5/16))}
def r1841 : Region := {r1840 with hi := (1/128)}
def r1842 : Region := {r1841 with east := ((5/2),(7/16))}
def r1843 : Region := {r1842 with north := ((389/640),(11/32))}
def r1844 : Region := {r1843 with hi := (1/256)}
def r1845 : Region := {r1844 with east := ((5/2),(13/32))}
def r1846 : Region := {r1845 with north := ((777/1280),(23/64))}
def r1847 : Region := {r1846 with hi := (1/512)}
def r1848 : Region := {r1847 with east := ((5/2),(25/64))}
def r1850 : Region := {r1847 with west := ((5/2),(25/64))}
def r1853 : Region := {r1846 with lo := (1/512)}
def p1854 : List ℕ := [8]
noncomputable def a1855 := keep p1854 a1657
def r1856 : Region := {r1853 with east := ((5/2),(25/64))}
def r1858 : Region := {r1853 with west := ((5/2),(25/64))}
def r1863 : Region := {r1845 with south := ((777/1280),(23/64))}
def r1864 : Region := {r1863 with hi := (1/512)}
def r1865 : Region := {r1864 with east := ((5/2),(25/64))}
def r1867 : Region := {r1864 with west := ((5/2),(25/64))}
def r1870 : Region := {r1863 with lo := (1/512)}
def p1871 : List ℕ := [8]
noncomputable def a1872 := keep p1871 a1657
def r1873 : Region := {r1870 with east := ((5/2),(25/64))}
def r1875 : Region := {r1870 with west := ((5/2),(25/64))}
def r1881 : Region := {r1844 with west := ((5/2),(13/32))}
def r1884 : Region := {r1843 with lo := (1/256)}
def p1885 : List ℕ := [8]
noncomputable def a1886 := keep p1885 a1657
def r1887 : Region := {r1884 with east := ((5/2),(13/32))}
def r1888 : Region := {r1887 with north := ((777/1280),(23/64))}
def r1889 : Region := {r1888 with hi := (3/512)}
def r1890 : Region := {r1889 with east := ((5/2),(25/64))}
def r1892 : Region := {r1889 with west := ((5/2),(25/64))}
def r1895 : Region := {r1888 with lo := (3/512)}
def r1896 : Region := {r1895 with east := ((5/2),(25/64))}
def r1898 : Region := {r1895 with west := ((5/2),(25/64))}
def r1902 : Region := {r1887 with south := ((777/1280),(23/64))}
def r1903 : Region := {r1902 with hi := (3/512)}
def r1904 : Region := {r1903 with east := ((5/2),(25/64))}
def r1906 : Region := {r1903 with west := ((5/2),(25/64))}
def r1909 : Region := {r1902 with lo := (3/512)}
def r1910 : Region := {r1909 with east := ((5/2),(25/64))}
def r1912 : Region := {r1909 with west := ((5/2),(25/64))}
def r1917 : Region := {r1884 with west := ((5/2),(13/32))}
def r1922 : Region := {r1842 with south := ((389/640),(11/32))}
def r1923 : Region := {r1922 with hi := (1/256)}
def r1924 : Region := {r1923 with east := ((5/2),(13/32))}
def r1925 : Region := {r1924 with north := ((779/1280),(21/64))}
def r1926 : Region := {r1925 with hi := (1/512)}
def r1927 : Region := {r1926 with east := ((5/2),(25/64))}
def r1929 : Region := {r1926 with west := ((5/2),(25/64))}
def r1932 : Region := {r1925 with lo := (1/512)}
def p1933 : List ℕ := [8]
noncomputable def a1934 := keep p1933 a1657
def r1935 : Region := {r1932 with east := ((5/2),(25/64))}
def r1937 : Region := {r1932 with west := ((5/2),(25/64))}
def r1942 : Region := {r1924 with south := ((779/1280),(21/64))}
def r1943 : Region := {r1942 with hi := (1/512)}
def r1944 : Region := {r1943 with east := ((5/2),(25/64))}
def r1946 : Region := {r1943 with west := ((5/2),(25/64))}
def r1949 : Region := {r1942 with lo := (1/512)}
def p1950 : List ℕ := [8]
noncomputable def a1951 := keep p1950 a1657
def r1952 : Region := {r1949 with east := ((5/2),(25/64))}
def r1954 : Region := {r1949 with west := ((5/2),(25/64))}
def r1960 : Region := {r1923 with west := ((5/2),(13/32))}
def r1963 : Region := {r1922 with lo := (1/256)}
def p1964 : List ℕ := [8]
noncomputable def a1965 := keep p1964 a1657
def r1966 : Region := {r1963 with east := ((5/2),(13/32))}
def r1967 : Region := {r1966 with north := ((779/1280),(21/64))}
def r1968 : Region := {r1967 with hi := (3/512)}
def r1969 : Region := {r1968 with east := ((5/2),(25/64))}
def r1971 : Region := {r1968 with west := ((5/2),(25/64))}
def r1974 : Region := {r1967 with lo := (3/512)}
def r1975 : Region := {r1974 with east := ((5/2),(25/64))}
def r1977 : Region := {r1974 with west := ((5/2),(25/64))}
def r1981 : Region := {r1966 with south := ((779/1280),(21/64))}
def r1982 : Region := {r1981 with hi := (3/512)}
def r1983 : Region := {r1982 with east := ((5/2),(25/64))}
def r1985 : Region := {r1982 with west := ((5/2),(25/64))}
def r1988 : Region := {r1981 with lo := (3/512)}
def r1989 : Region := {r1988 with east := ((5/2),(25/64))}
def r1991 : Region := {r1988 with west := ((5/2),(25/64))}
def r1996 : Region := {r1963 with west := ((5/2),(13/32))}
def r2002 : Region := {r1841 with west := ((5/2),(7/16))}
def r2005 : Region := {r1840 with lo := (1/128)}
def p2006 : List ℕ := [8]
noncomputable def a2007 := keep p2006 a1657
def r2008 : Region := {r2005 with east := ((5/2),(7/16))}
def r2009 : Region := {r2008 with north := ((389/640),(11/32))}
def r2010 : Region := {r2009 with hi := (3/256)}
def r2011 : Region := {r2010 with east := ((5/2),(13/32))}
def r2012 : Region := {r2011 with north := ((777/1280),(23/64))}
def r2013 : Region := {r2012 with hi := (5/512)}
def r2014 : Region := {r2013 with east := ((5/2),(25/64))}
def r2016 : Region := {r2013 with west := ((5/2),(25/64))}
def r2019 : Region := {r2012 with lo := (5/512)}
def p2020 : List ℕ := [5]
noncomputable def a2021 := keep p2020 a2007
def r2022 : Region := {r2019 with east := ((5/2),(25/64))}
def r2024 : Region := {r2019 with west := ((5/2),(25/64))}
def r2029 : Region := {r2011 with south := ((777/1280),(23/64))}
def p2030 : List ℕ := [5]
noncomputable def a2031 := keep p2030 a2007
def r2032 : Region := {r2029 with hi := (5/512)}
def r2033 : Region := {r2032 with east := ((5/2),(25/64))}
def r2035 : Region := {r2032 with west := ((5/2),(25/64))}
def r2038 : Region := {r2029 with lo := (5/512)}
def r2039 : Region := {r2038 with east := ((5/2),(25/64))}
def r2041 : Region := {r2038 with west := ((5/2),(25/64))}
def r2047 : Region := {r2010 with west := ((5/2),(13/32))}
def r2050 : Region := {r2009 with lo := (3/256)}
def p2051 : List ℕ := [5]
noncomputable def a2052 := keep p2051 a2007
def r2053 : Region := {r2050 with east := ((5/2),(13/32))}
def r2054 : Region := {r2053 with north := ((777/1280),(23/64))}
def r2055 : Region := {r2054 with hi := (7/512)}
def r2056 : Region := {r2055 with east := ((5/2),(25/64))}
def r2058 : Region := {r2055 with west := ((5/2),(25/64))}
def r2061 : Region := {r2054 with lo := (7/512)}
def r2062 : Region := {r2061 with east := ((5/2),(25/64))}
def r2064 : Region := {r2061 with west := ((5/2),(25/64))}
def r2068 : Region := {r2053 with south := ((777/1280),(23/64))}
def r2069 : Region := {r2068 with hi := (7/512)}
def r2070 : Region := {r2069 with east := ((5/2),(25/64))}
def r2072 : Region := {r2069 with west := ((5/2),(25/64))}
def r2075 : Region := {r2068 with lo := (7/512)}
def r2079 : Region := {r2050 with west := ((5/2),(13/32))}
def r2084 : Region := {r2008 with south := ((389/640),(11/32))}
def p2085 : List ℕ := [5]
noncomputable def a2086 := keep p2085 a2007
def r2087 : Region := {r2084 with hi := (3/256)}
def r2088 : Region := {r2087 with east := ((5/2),(13/32))}
def r2089 : Region := {r2088 with north := ((779/1280),(21/64))}
def r2090 : Region := {r2089 with hi := (5/512)}
def r2091 : Region := {r2090 with east := ((5/2),(25/64))}
def r2093 : Region := {r2090 with west := ((5/2),(25/64))}
def r2096 : Region := {r2089 with lo := (5/512)}
def r2097 : Region := {r2096 with east := ((5/2),(25/64))}
def r2099 : Region := {r2096 with west := ((5/2),(25/64))}
def r2103 : Region := {r2088 with south := ((779/1280),(21/64))}
def r2104 : Region := {r2103 with hi := (5/512)}
def r2105 : Region := {r2104 with east := ((5/2),(25/64))}
def r2107 : Region := {r2104 with west := ((5/2),(25/64))}
def r2110 : Region := {r2103 with lo := (5/512)}
def r2111 : Region := {r2110 with east := ((5/2),(25/64))}
def r2113 : Region := {r2110 with west := ((5/2),(25/64))}
def r2118 : Region := {r2087 with west := ((5/2),(13/32))}
def r2121 : Region := {r2084 with lo := (3/256)}
def r2122 : Region := {r2121 with east := ((5/2),(13/32))}
def r2123 : Region := {r2122 with north := ((779/1280),(21/64))}
def r2124 : Region := {r2123 with hi := (7/512)}
def r2125 : Region := {r2124 with east := ((5/2),(25/64))}
def r2127 : Region := {r2124 with west := ((5/2),(25/64))}
def r2130 : Region := {r2123 with lo := (7/512)}
def r2133 : Region := {r2122 with south := ((779/1280),(21/64))}
def r2134 : Region := {r2133 with hi := (7/512)}
def r2135 : Region := {r2134 with east := ((5/2),(25/64))}
def r2137 : Region := {r2134 with west := ((5/2),(25/64))}
def r2140 : Region := {r2133 with lo := (7/512)}
def r2144 : Region := {r2121 with west := ((5/2),(13/32))}
def r2150 : Region := {r2005 with west := ((5/2),(7/16))}
def r2155 : Region := {r1839 with south := ((39/64),(5/16))}
def r2156 : Region := {r2155 with hi := (1/128)}
def r2157 : Region := {r2156 with east := ((5/2),(7/16))}
def r2158 : Region := {r2157 with north := ((391/640),(9/32))}
def r2159 : Region := {r2158 with hi := (1/256)}
def r2160 : Region := {r2159 with east := ((5/2),(13/32))}
def r2161 : Region := {r2160 with north := ((781/1280),(19/64))}
def r2162 : Region := {r2161 with hi := (1/512)}
def r2163 : Region := {r2162 with east := ((5/2),(25/64))}
def r2165 : Region := {r2162 with west := ((5/2),(25/64))}
def r2168 : Region := {r2161 with lo := (1/512)}
def r2169 : Region := {r2168 with east := ((5/2),(25/64))}
def r2171 : Region := {r2168 with west := ((5/2),(25/64))}
def p2172 : List ℕ := [8]
noncomputable def a2173 := keep p2172 a1657
def r2178 : Region := {r2160 with south := ((781/1280),(19/64))}
def r2179 : Region := {r2178 with hi := (1/512)}
def r2180 : Region := {r2179 with east := ((5/2),(25/64))}
def r2182 : Region := {r2179 with west := ((5/2),(25/64))}
def r2185 : Region := {r2178 with lo := (1/512)}
def r2186 : Region := {r2185 with east := ((5/2),(25/64))}
def r2188 : Region := {r2185 with west := ((5/2),(25/64))}
def r2193 : Region := {r2159 with west := ((5/2),(13/32))}
def r2196 : Region := {r2158 with lo := (1/256)}
def p2197 : List ℕ := [8]
noncomputable def a2198 := keep p2197 a1657
def r2199 : Region := {r2196 with east := ((5/2),(13/32))}
def r2200 : Region := {r2199 with north := ((781/1280),(19/64))}
def r2201 : Region := {r2200 with hi := (3/512)}
def r2202 : Region := {r2201 with east := ((5/2),(25/64))}
def r2204 : Region := {r2201 with west := ((5/2),(25/64))}
def r2207 : Region := {r2200 with lo := (3/512)}
def p2208 : List ℕ := [5]
noncomputable def a2209 := keep p2208 a2198
def r2210 : Region := {r2207 with east := ((5/2),(25/64))}
def r2212 : Region := {r2207 with west := ((5/2),(25/64))}
def r2217 : Region := {r2199 with south := ((781/1280),(19/64))}
def r2218 : Region := {r2217 with hi := (3/512)}
def r2219 : Region := {r2218 with east := ((5/2),(25/64))}
def r2221 : Region := {r2218 with west := ((5/2),(25/64))}
def r2224 : Region := {r2217 with lo := (3/512)}
def p2225 : List ℕ := [5]
noncomputable def a2226 := keep p2225 a2198
def r2227 : Region := {r2224 with east := ((5/2),(25/64))}
def r2229 : Region := {r2224 with west := ((5/2),(25/64))}
def r2235 : Region := {r2196 with west := ((5/2),(13/32))}
def r2240 : Region := {r2157 with south := ((391/640),(9/32))}
def r2241 : Region := {r2240 with hi := (1/256)}
def r2242 : Region := {r2241 with east := ((5/2),(13/32))}
def r2243 : Region := {r2242 with north := ((783/1280),(17/64))}
def r2244 : Region := {r2243 with hi := (1/512)}
def r2245 : Region := {r2244 with east := ((5/2),(25/64))}
def r2247 : Region := {r2244 with west := ((5/2),(25/64))}
def r2250 : Region := {r2243 with lo := (1/512)}
def r2251 : Region := {r2250 with east := ((5/2),(25/64))}
def r2253 : Region := {r2250 with west := ((5/2),(25/64))}
def r2257 : Region := {r2242 with south := ((783/1280),(17/64))}
def r2258 : Region := {r2257 with hi := (1/512)}
def r2259 : Region := {r2258 with east := ((5/2),(25/64))}
def r2261 : Region := {r2258 with west := ((5/2),(25/64))}
def r2264 : Region := {r2257 with lo := (1/512)}
def r2265 : Region := {r2264 with east := ((5/2),(25/64))}
def r2267 : Region := {r2264 with west := ((5/2),(25/64))}
def r2272 : Region := {r2241 with west := ((5/2),(13/32))}
def r2275 : Region := {r2240 with lo := (1/256)}
def p2276 : List ℕ := [5,2]
noncomputable def a2277 := keep p2276 a1657
def r2278 : Region := {r2275 with east := ((5/2),(13/32))}
def r2279 : Region := {r2278 with north := ((783/1280),(17/64))}
def r2280 : Region := {r2279 with hi := (3/512)}
def r2281 : Region := {r2280 with east := ((5/2),(25/64))}
def r2283 : Region := {r2280 with west := ((5/2),(25/64))}
def r2286 : Region := {r2279 with lo := (3/512)}
def r2287 : Region := {r2286 with east := ((5/2),(25/64))}
def r2289 : Region := {r2286 with west := ((5/2),(25/64))}
def r2293 : Region := {r2278 with south := ((783/1280),(17/64))}
def r2294 : Region := {r2293 with hi := (3/512)}
def r2295 : Region := {r2294 with east := ((5/2),(25/64))}
def r2297 : Region := {r2294 with west := ((5/2),(25/64))}
def r2300 : Region := {r2293 with lo := (3/512)}
def r2301 : Region := {r2300 with east := ((5/2),(25/64))}
def r2303 : Region := {r2300 with west := ((5/2),(25/64))}
def r2308 : Region := {r2275 with west := ((5/2),(13/32))}
def r2314 : Region := {r2156 with west := ((5/2),(7/16))}
def r2317 : Region := {r2155 with lo := (1/128)}
def p2318 : List ℕ := [5,2]
noncomputable def a2319 := keep p2318 a1657
def r2320 : Region := {r2317 with east := ((5/2),(7/16))}
def r2321 : Region := {r2320 with north := ((391/640),(9/32))}
def r2322 : Region := {r2321 with hi := (3/256)}
def r2323 : Region := {r2322 with east := ((5/2),(13/32))}
def r2324 : Region := {r2323 with north := ((781/1280),(19/64))}
def r2325 : Region := {r2324 with hi := (5/512)}
def r2326 : Region := {r2325 with east := ((5/2),(25/64))}
def r2328 : Region := {r2325 with west := ((5/2),(25/64))}
def r2331 : Region := {r2324 with lo := (5/512)}
def r2332 : Region := {r2331 with east := ((5/2),(25/64))}
def r2334 : Region := {r2331 with west := ((5/2),(25/64))}
def r2338 : Region := {r2323 with south := ((781/1280),(19/64))}
def r2339 : Region := {r2338 with hi := (5/512)}
def r2340 : Region := {r2339 with east := ((5/2),(25/64))}
def r2342 : Region := {r2339 with west := ((5/2),(25/64))}
def r2345 : Region := {r2338 with lo := (5/512)}
def r2346 : Region := {r2345 with east := ((5/2),(25/64))}
def r2348 : Region := {r2345 with west := ((5/2),(25/64))}
def r2353 : Region := {r2322 with west := ((5/2),(13/32))}
def r2356 : Region := {r2321 with lo := (3/256)}
def r2357 : Region := {r2356 with east := ((5/2),(13/32))}
def r2359 : Region := {r2356 with west := ((5/2),(13/32))}
def r2363 : Region := {r2320 with south := ((391/640),(9/32))}
def r2364 : Region := {r2363 with hi := (3/256)}
def r2365 : Region := {r2364 with east := ((5/2),(13/32))}
def r2366 : Region := {r2365 with north := ((783/1280),(17/64))}
def r2367 : Region := {r2366 with hi := (5/512)}
def r2368 : Region := {r2367 with east := ((5/2),(25/64))}
def r2370 : Region := {r2367 with west := ((5/2),(25/64))}
def r2373 : Region := {r2366 with lo := (5/512)}
def r2374 : Region := {r2373 with east := ((5/2),(25/64))}
def r2376 : Region := {r2373 with west := ((5/2),(25/64))}
def r2380 : Region := {r2365 with south := ((783/1280),(17/64))}
def r2381 : Region := {r2380 with hi := (5/512)}
def r2382 : Region := {r2381 with east := ((5/2),(25/64))}
def r2384 : Region := {r2381 with west := ((5/2),(25/64))}
def r2387 : Region := {r2380 with lo := (5/512)}
def r2391 : Region := {r2364 with west := ((5/2),(13/32))}
def r2394 : Region := {r2363 with lo := (3/256)}
def r2395 : Region := {r2394 with east := ((5/2),(13/32))}
def r2397 : Region := {r2394 with west := ((5/2),(13/32))}
def r2402 : Region := {r2317 with west := ((5/2),(7/16))}
def r2410 : Region := {r1654 with lo := (1/64)}
def p2411 : List ℕ := [1,3,0,0,0,0,2,0,0,2,0,1]
noncomputable def a2412 := keep p2411 a2
def r2413 : Region := {r2410 with east := ((5/2),(3/8))}
def p2414 : List ℕ := [9]
noncomputable def a2415 := keep p2414 a2412
def r2416 : Region := {r2413 with north := ((39/64),(5/16))}
def r2417 : Region := {r2416 with hi := (3/128)}
def p2418 : List ℕ := [1,4,2]
noncomputable def a2419 := keep p2418 a2415
def r2420 : Region := {r2417 with east := ((5/2),(5/16))}
def r2421 : Region := {r2420 with north := ((389/640),(11/32))}
def r2422 : Region := {r2421 with hi := (5/256)}
def r2423 : Region := {r2422 with east := ((5/2),(9/32))}
def r2425 : Region := {r2422 with west := ((5/2),(9/32))}
def r2428 : Region := {r2421 with lo := (5/256)}
def r2429 : Region := {r2428 with east := ((5/2),(9/32))}
def r2431 : Region := {r2428 with west := ((5/2),(9/32))}
def r2435 : Region := {r2420 with south := ((389/640),(11/32))}
def r2436 : Region := {r2435 with hi := (5/256)}
def r2437 : Region := {r2436 with east := ((5/2),(9/32))}
def r2439 : Region := {r2436 with west := ((5/2),(9/32))}
def r2442 : Region := {r2435 with lo := (5/256)}
def r2443 : Region := {r2442 with east := ((5/2),(9/32))}
def r2445 : Region := {r2442 with west := ((5/2),(9/32))}
def r2450 : Region := {r2417 with west := ((5/2),(5/16))}
def r2454 : Region := {r2416 with lo := (3/128)}
def p2455 : List ℕ := [1,1]
noncomputable def a2456 := keep p2455 a2415
def r2457 : Region := {r2454 with east := ((5/2),(5/16))}
def r2458 : Region := {r2457 with north := ((389/640),(11/32))}
def r2459 : Region := {r2458 with hi := (7/256)}
def p2460 : List ℕ := [4,2]
noncomputable def a2461 := keep p2460 a2456
def r2462 : Region := {r2459 with east := ((5/2),(9/32))}
def r2464 : Region := {r2459 with west := ((5/2),(9/32))}
def r2468 : Region := {r2458 with lo := (7/256)}
def p2469 : List ℕ := [7]
noncomputable def a2470 := keep p2469 a2456
def r2474 : Region := {r2457 with south := ((389/640),(11/32))}
def r2475 : Region := {r2474 with hi := (7/256)}
def p2476 : List ℕ := [4,2]
noncomputable def a2477 := keep p2476 a2456
def r2478 : Region := {r2475 with east := ((5/2),(9/32))}
def r2480 : Region := {r2475 with west := ((5/2),(9/32))}
def r2484 : Region := {r2474 with lo := (7/256)}
def p2485 : List ℕ := [7]
noncomputable def a2486 := keep p2485 a2456
def r2487 : Region := {r2484 with east := ((5/2),(9/32))}
def r2489 : Region := {r2484 with west := ((5/2),(9/32))}
def p2490 : List ℕ := [4]
noncomputable def a2491 := keep p2490 a2486
def r2498 : Region := {r2454 with west := ((5/2),(5/16))}
def p2499 : List ℕ := [4,2]
noncomputable def a2500 := keep p2499 a2456
def r2506 : Region := {r2413 with south := ((39/64),(5/16))}
def r2507 : Region := {r2506 with hi := (3/128)}
def p2508 : List ℕ := [1,4,2]
noncomputable def a2509 := keep p2508 a2415
def r2510 : Region := {r2507 with east := ((5/2),(5/16))}
def r2511 : Region := {r2510 with north := ((391/640),(9/32))}
def r2512 : Region := {r2511 with hi := (5/256)}
def r2513 : Region := {r2512 with east := ((5/2),(9/32))}
def r2515 : Region := {r2512 with west := ((5/2),(9/32))}
def r2518 : Region := {r2511 with lo := (5/256)}
def r2519 : Region := {r2518 with east := ((5/2),(9/32))}
def r2521 : Region := {r2518 with west := ((5/2),(9/32))}
def r2525 : Region := {r2510 with south := ((391/640),(9/32))}
def r2526 : Region := {r2525 with hi := (5/256)}
def r2527 : Region := {r2526 with east := ((5/2),(9/32))}
def r2529 : Region := {r2526 with west := ((5/2),(9/32))}
def r2532 : Region := {r2525 with lo := (5/256)}
def p2533 : List ℕ := [2]
noncomputable def a2534 := keep p2533 a2509
def r2535 : Region := {r2532 with east := ((5/2),(9/32))}
def r2537 : Region := {r2532 with west := ((5/2),(9/32))}
def r2543 : Region := {r2507 with west := ((5/2),(5/16))}
def r2547 : Region := {r2506 with lo := (3/128)}
def p2548 : List ℕ := [1,1,5]
noncomputable def a2549 := keep p2548 a2415
def r2550 : Region := {r2547 with east := ((5/2),(5/16))}
def r2551 : Region := {r2550 with north := ((391/640),(9/32))}
def r2552 : Region := {r2551 with hi := (7/256)}
def p2553 : List ℕ := [4]
noncomputable def a2554 := keep p2553 a2549
def r2555 : Region := {r2552 with east := ((5/2),(9/32))}
def r2557 : Region := {r2552 with west := ((5/2),(9/32))}
def r2561 : Region := {r2551 with lo := (7/256)}
def r2562 : Region := {r2561 with east := ((5/2),(9/32))}
def r2564 : Region := {r2561 with west := ((5/2),(9/32))}
def p2565 : List ℕ := [4]
noncomputable def a2566 := keep p2565 a2549
def r2571 : Region := {r2550 with south := ((391/640),(9/32))}
def r2572 : Region := {r2571 with hi := (7/256)}
def p2573 : List ℕ := [4]
noncomputable def a2574 := keep p2573 a2549
def r2575 : Region := {r2572 with east := ((5/2),(9/32))}
def r2577 : Region := {r2572 with west := ((5/2),(9/32))}
def r2581 : Region := {r2571 with lo := (7/256)}
def p2582 : List ℕ := [6]
noncomputable def a2583 := keep p2582 a2549
def r2584 : Region := {r2581 with east := ((5/2),(9/32))}
def r2586 : Region := {r2581 with west := ((5/2),(9/32))}
def p2587 : List ℕ := [4]
noncomputable def a2588 := keep p2587 a2583
def r2595 : Region := {r2547 with west := ((5/2),(5/16))}
def p2596 : List ℕ := [4]
noncomputable def a2597 := keep p2596 a2549
def r2605 : Region := {r2410 with west := ((5/2),(3/8))}
def p2606 : List ℕ := [1]
noncomputable def a2607 := keep p2606 a2412
def r2608 : Region := {r2605 with north := ((39/64),(5/16))}
def r2609 : Region := {r2608 with hi := (3/128)}
def p2610 : List ℕ := [5,2,0]
noncomputable def a2611 := keep p2610 a2607
def r2612 : Region := {r2609 with east := ((5/2),(7/16))}
def r2613 : Region := {r2612 with north := ((389/640),(11/32))}
def r2614 : Region := {r2613 with hi := (5/256)}
def r2615 : Region := {r2614 with east := ((5/2),(13/32))}
def r2617 : Region := {r2614 with west := ((5/2),(13/32))}
def r2620 : Region := {r2613 with lo := (5/256)}
def r2621 : Region := {r2620 with east := ((5/2),(13/32))}
def r2623 : Region := {r2620 with west := ((5/2),(13/32))}
def r2627 : Region := {r2612 with south := ((389/640),(11/32))}
def r2628 : Region := {r2627 with hi := (5/256)}
def r2629 : Region := {r2628 with east := ((5/2),(13/32))}
def r2631 : Region := {r2628 with west := ((5/2),(13/32))}
def r2634 : Region := {r2627 with lo := (5/256)}
def r2638 : Region := {r2609 with west := ((5/2),(7/16))}
def r2642 : Region := {r2608 with lo := (3/128)}
def p2643 : List ℕ := [2,2,2,0]
noncomputable def a2644 := keep p2643 a2607
def r2648 : Region := {r2605 with south := ((39/64),(5/16))}
def r2649 : Region := {r2648 with hi := (3/128)}
def p2650 : List ℕ := [5,2,0]
noncomputable def a2651 := keep p2650 a2607
def r2652 : Region := {r2649 with east := ((5/2),(7/16))}
def r2653 : Region := {r2652 with north := ((391/640),(9/32))}
def r2654 : Region := {r2653 with hi := (5/256)}
def r2655 : Region := {r2654 with east := ((5/2),(13/32))}
def r2657 : Region := {r2654 with west := ((5/2),(13/32))}
def r2660 : Region := {r2653 with lo := (5/256)}
def r2663 : Region := {r2652 with south := ((391/640),(9/32))}
def r2666 : Region := {r2649 with west := ((5/2),(7/16))}
def r2670 : Region := {r2648 with lo := (3/128)}
def p2671 : List ℕ := [2,2,2,0]
noncomputable def a2672 := keep p2671 a2607
def r2683 : Region := {r3 with south := ((49/80),(1/4))}
def r2684 : Region := {r2683 with east := ((5/2),(1/4))}
def p2685 : List ℕ := [5,1,9,3]
noncomputable def a2686 := keep p2685 a2
def r2687 : Region := {r2684 with north := ((99/160),(1/8))}
def r2688 : Region := {r2687 with hi := (1/64)}
def p2689 : List ℕ := [1,0,2,0,0,3,0,0,1,2]
noncomputable def a2690 := keep p2689 a2686
def r2691 : Region := {r2688 with east := ((5/2),(1/8))}
def r2692 : Region := {r2691 with north := ((197/320),(3/16))}
def r2693 : Region := {r2692 with hi := (1/128)}
def r2694 : Region := {r2693 with east := ((5/2),(1/16))}
def r2696 : Region := {r2693 with west := ((5/2),(1/16))}
def r2699 : Region := {r2692 with lo := (1/128)}
def p2700 : List ℕ := [5,2]
noncomputable def a2701 := keep p2700 a2690
def r2702 : Region := {r2699 with east := ((5/2),(1/16))}
def r2704 : Region := {r2699 with west := ((5/2),(1/16))}
def r2709 : Region := {r2691 with south := ((197/320),(3/16))}
def p2710 : List ℕ := [5]
noncomputable def a2711 := keep p2710 a2690
def r2712 : Region := {r2709 with hi := (1/128)}
def r2713 : Region := {r2712 with east := ((5/2),(1/16))}
def r2715 : Region := {r2712 with west := ((5/2),(1/16))}
def r2718 : Region := {r2709 with lo := (1/128)}
def p2719 : List ℕ := [7]
noncomputable def a2720 := keep p2719 a2711
def r2721 : Region := {r2718 with east := ((5/2),(1/16))}
def r2723 : Region := {r2718 with west := ((5/2),(1/16))}
def r2730 : Region := {r2688 with west := ((5/2),(1/8))}
def r2734 : Region := {r2687 with lo := (1/64)}
def p2735 : List ℕ := [10,6]
noncomputable def a2736 := keep p2735 a2686
def r2737 : Region := {r2734 with east := ((5/2),(1/8))}
def r2738 : Region := {r2737 with north := ((197/320),(3/16))}
def r2739 : Region := {r2738 with hi := (3/128)}
def p2740 : List ℕ := [1,3,0,0,2,0,2]
noncomputable def a2741 := keep p2740 a2736
def r2744 : Region := {r2738 with lo := (3/128)}
def p2745 : List ℕ := [4]
noncomputable def a2746 := keep p2745 a2736
def r2750 : Region := {r2737 with south := ((197/320),(3/16))}
def p2751 : List ℕ := [4]
noncomputable def a2752 := keep p2751 a2736
def r2753 : Region := {r2750 with hi := (3/128)}
def p2754 : List ℕ := [1,2,0,0,2,0,2]
noncomputable def a2755 := keep p2754 a2752
def r2756 : Region := {r2753 with east := ((5/2),(1/16))}
def r2758 : Region := {r2753 with west := ((5/2),(1/16))}
def p2759 : List ℕ := [1]
noncomputable def a2760 := keep p2759 a2755
def r2765 : Region := {r2750 with lo := (3/128)}
def r2770 : Region := {r2734 with west := ((5/2),(1/8))}
def p2771 : List ℕ := [7,3,2]
noncomputable def a2772 := keep p2771 a2736
def r2778 : Region := {r2684 with south := ((99/160),(1/8))}
def p2779 : List ℕ := [10]
noncomputable def a2780 := keep p2779 a2686
def r2781 : Region := {r2778 with hi := (1/64)}
def p2782 : List ℕ := [1,0,2,0,0,2,0,0,1,2]
noncomputable def a2783 := keep p2782 a2780
def r2784 : Region := {r2781 with east := ((5/2),(1/8))}
def r2785 : Region := {r2784 with north := ((199/320),(1/16))}
def r2786 : Region := {r2785 with hi := (1/128)}
def r2787 : Region := {r2786 with east := ((5/2),(1/16))}
def r2789 : Region := {r2786 with west := ((5/2),(1/16))}
def r2792 : Region := {r2785 with lo := (1/128)}
def p2793 : List ℕ := [7]
noncomputable def a2794 := keep p2793 a2783
def r2795 : Region := {r2792 with east := ((5/2),(1/16))}
def r2797 : Region := {r2792 with west := ((5/2),(1/16))}
def r2802 : Region := {r2784 with south := ((199/320),(1/16))}
def r2803 : Region := {r2802 with hi := (1/128)}
def p2804 : List ℕ := [1]
noncomputable def a2805 := keep p2804 a2783
def r2806 : Region := {r2803 with east := ((5/2),(1/16))}
def r2808 : Region := {r2803 with west := ((5/2),(1/16))}
def r2812 : Region := {r2802 with lo := (1/128)}
def p2813 : List ℕ := [2,4]
noncomputable def a2814 := keep p2813 a2783
def r2815 : Region := {r2812 with east := ((5/2),(1/16))}
def r2817 : Region := {r2812 with west := ((5/2),(1/16))}
def r2823 : Region := {r2781 with west := ((5/2),(1/8))}
def r2827 : Region := {r2778 with lo := (1/64)}
def p2828 : List ℕ := [4,11]
noncomputable def a2829 := keep p2828 a2780
def r2830 : Region := {r2827 with east := ((5/2),(1/8))}
def r2831 : Region := {r2830 with north := ((199/320),(1/16))}
def r2832 : Region := {r2831 with hi := (3/128)}
def p2833 : List ℕ := [1,0,1,0,0,2,0,2]
noncomputable def a2834 := keep p2833 a2829
def r2835 : Region := {r2832 with east := ((5/2),(1/16))}
def r2837 : Region := {r2832 with west := ((5/2),(1/16))}
def r2841 : Region := {r2831 with lo := (3/128)}
def p2842 : List ℕ := [10,3]
noncomputable def a2843 := keep p2842 a2829
def r2847 : Region := {r2830 with south := ((199/320),(1/16))}
def p2848 : List ℕ := [10]
noncomputable def a2849 := keep p2848 a2829
def r2850 : Region := {r2847 with hi := (3/128)}
def p2851 : List ℕ := [1,0,1,0,0,2,2]
noncomputable def a2852 := keep p2851 a2849
def r2853 : Region := {r2850 with east := ((5/2),(1/16))}
def r2855 : Region := {r2850 with west := ((5/2),(1/16))}
def r2859 : Region := {r2847 with lo := (3/128)}
def p2860 : List ℕ := [13]
noncomputable def a2861 := keep p2860 a2849
def r2867 : Region := {r2827 with west := ((5/2),(1/8))}
def p2868 : List ℕ := [1,4,3,2]
noncomputable def a2869 := keep p2868 a2829
def r2878 : Region := {r2683 with west := ((5/2),(1/4))}
def r2879 : Region := {r2878 with north := ((99/160),(1/8))}
def r2880 : Region := {r2879 with hi := (1/64)}
def p2881 : List ℕ := [1,0,2,0,0,0,0,3,0,0,1,0,2,0]
noncomputable def a2882 := keep p2881 a2
def r2883 : Region := {r2880 with east := ((5/2),(3/8))}
def r2884 : Region := {r2883 with north := ((197/320),(3/16))}
def r2885 : Region := {r2884 with hi := (1/128)}
def r2886 : Region := {r2885 with east := ((5/2),(5/16))}
def r2887 : Region := {r2886 with north := ((393/640),(7/32))}
def r2888 : Region := {r2887 with hi := (1/256)}
def r2889 : Region := {r2888 with east := ((5/2),(9/32))}
def r2891 : Region := {r2888 with west := ((5/2),(9/32))}
def r2894 : Region := {r2887 with lo := (1/256)}
def p2895 : List ℕ := [5,2]
noncomputable def a2896 := keep p2895 a2882
def r2897 : Region := {r2894 with east := ((5/2),(9/32))}
def r2899 : Region := {r2894 with west := ((5/2),(9/32))}
def r2904 : Region := {r2886 with south := ((393/640),(7/32))}
def p2905 : List ℕ := [5]
noncomputable def a2906 := keep p2905 a2882
def r2907 : Region := {r2904 with hi := (1/256)}
def r2908 : Region := {r2907 with east := ((5/2),(9/32))}
def r2910 : Region := {r2907 with west := ((5/2),(9/32))}
def r2913 : Region := {r2904 with lo := (1/256)}
def p2914 : List ℕ := [7]
noncomputable def a2915 := keep p2914 a2906
def r2916 : Region := {r2913 with east := ((5/2),(9/32))}
def r2918 : Region := {r2913 with west := ((5/2),(9/32))}
def r2925 : Region := {r2885 with west := ((5/2),(5/16))}
def r2928 : Region := {r2884 with lo := (1/128)}
def p2929 : List ℕ := [5,2]
noncomputable def a2930 := keep p2929 a2882
def r2931 : Region := {r2928 with east := ((5/2),(5/16))}
def r2932 : Region := {r2931 with north := ((393/640),(7/32))}
def r2933 : Region := {r2932 with hi := (3/256)}
def r2934 : Region := {r2933 with east := ((5/2),(9/32))}
def r2936 : Region := {r2933 with west := ((5/2),(9/32))}
def r2939 : Region := {r2932 with lo := (3/256)}
def r2940 : Region := {r2939 with east := ((5/2),(9/32))}
def r2942 : Region := {r2939 with west := ((5/2),(9/32))}
def r2946 : Region := {r2931 with south := ((393/640),(7/32))}
def r2947 : Region := {r2946 with hi := (3/256)}
def r2948 : Region := {r2947 with east := ((5/2),(9/32))}
def r2950 : Region := {r2947 with west := ((5/2),(9/32))}
def r2953 : Region := {r2946 with lo := (3/256)}
def r2954 : Region := {r2953 with east := ((5/2),(9/32))}
def r2956 : Region := {r2953 with west := ((5/2),(9/32))}
def r2961 : Region := {r2928 with west := ((5/2),(5/16))}
def r2966 : Region := {r2883 with south := ((197/320),(3/16))}
def p2967 : List ℕ := [5]
noncomputable def a2968 := keep p2967 a2882
def r2969 : Region := {r2966 with hi := (1/128)}
def r2970 : Region := {r2969 with east := ((5/2),(5/16))}
def r2971 : Region := {r2970 with north := ((79/128),(5/32))}
def r2972 : Region := {r2971 with hi := (1/256)}
def r2973 : Region := {r2972 with east := ((5/2),(9/32))}
def r2975 : Region := {r2972 with west := ((5/2),(9/32))}
def r2978 : Region := {r2971 with lo := (1/256)}
def p2979 : List ℕ := [7]
noncomputable def a2980 := keep p2979 a2968
def r2981 : Region := {r2978 with east := ((5/2),(9/32))}
def r2983 : Region := {r2978 with west := ((5/2),(9/32))}
def r2988 : Region := {r2970 with south := ((79/128),(5/32))}
def r2989 : Region := {r2988 with hi := (1/256)}
def r2990 : Region := {r2989 with east := ((5/2),(9/32))}
def r2992 : Region := {r2989 with west := ((5/2),(9/32))}
def r2995 : Region := {r2988 with lo := (1/256)}
def p2996 : List ℕ := [7]
noncomputable def a2997 := keep p2996 a2968
def r2998 : Region := {r2995 with east := ((5/2),(9/32))}
def r3000 : Region := {r2995 with west := ((5/2),(9/32))}
def r3006 : Region := {r2969 with west := ((5/2),(5/16))}
def r3009 : Region := {r2966 with lo := (1/128)}
def p3010 : List ℕ := [7]
noncomputable def a3011 := keep p3010 a2968
def r3012 : Region := {r3009 with east := ((5/2),(5/16))}
def r3013 : Region := {r3012 with north := ((79/128),(5/32))}
def r3014 : Region := {r3013 with hi := (3/256)}
def r3015 : Region := {r3014 with east := ((5/2),(9/32))}
def r3017 : Region := {r3014 with west := ((5/2),(9/32))}
def r3020 : Region := {r3013 with lo := (3/256)}
def r3021 : Region := {r3020 with east := ((5/2),(9/32))}
def r3023 : Region := {r3020 with west := ((5/2),(9/32))}
def r3027 : Region := {r3012 with south := ((79/128),(5/32))}
def r3028 : Region := {r3027 with hi := (3/256)}
def r3029 : Region := {r3028 with east := ((5/2),(9/32))}
def r3031 : Region := {r3028 with west := ((5/2),(9/32))}
def r3034 : Region := {r3027 with lo := (3/256)}
def r3035 : Region := {r3034 with east := ((5/2),(9/32))}
def r3037 : Region := {r3034 with west := ((5/2),(9/32))}
def r3042 : Region := {r3009 with west := ((5/2),(5/16))}
def r3049 : Region := {r2880 with west := ((5/2),(3/8))}
def r3050 : Region := {r3049 with north := ((197/320),(3/16))}
def r3051 : Region := {r3050 with hi := (1/128)}
def r3052 : Region := {r3051 with east := ((5/2),(7/16))}
def r3053 : Region := {r3052 with north := ((393/640),(7/32))}
def r3054 : Region := {r3053 with hi := (1/256)}
def r3055 : Region := {r3054 with east := ((5/2),(13/32))}
def r3056 : Region := {r3055 with north := ((157/256),(15/64))}
def r3057 : Region := {r3056 with hi := (1/512)}
def r3058 : Region := {r3057 with east := ((5/2),(25/64))}
def r3060 : Region := {r3057 with west := ((5/2),(25/64))}
def r3063 : Region := {r3056 with lo := (1/512)}
def p3064 : List ℕ := [5]
noncomputable def a3065 := keep p3064 a2882
def r3066 : Region := {r3063 with east := ((5/2),(25/64))}
def r3068 : Region := {r3063 with west := ((5/2),(25/64))}
def r3073 : Region := {r3055 with south := ((157/256),(15/64))}
def r3074 : Region := {r3073 with hi := (1/512)}
def r3075 : Region := {r3074 with east := ((5/2),(25/64))}
def r3077 : Region := {r3074 with west := ((5/2),(25/64))}
def r3080 : Region := {r3073 with lo := (1/512)}
def p3081 : List ℕ := [5]
noncomputable def a3082 := keep p3081 a2882
def r3083 : Region := {r3080 with east := ((5/2),(25/64))}
def r3085 : Region := {r3080 with west := ((5/2),(25/64))}
def r3091 : Region := {r3054 with west := ((5/2),(13/32))}
def r3094 : Region := {r3053 with lo := (1/256)}
def p3095 : List ℕ := [5,2]
noncomputable def a3096 := keep p3095 a2882
def r3097 : Region := {r3094 with east := ((5/2),(13/32))}
def r3098 : Region := {r3097 with north := ((157/256),(15/64))}
def r3099 : Region := {r3098 with hi := (3/512)}
def r3100 : Region := {r3099 with east := ((5/2),(25/64))}
def r3102 : Region := {r3099 with west := ((5/2),(25/64))}
def r3105 : Region := {r3098 with lo := (3/512)}
def r3106 : Region := {r3105 with east := ((5/2),(25/64))}
def r3108 : Region := {r3105 with west := ((5/2),(25/64))}
def r3112 : Region := {r3097 with south := ((157/256),(15/64))}
def r3113 : Region := {r3112 with hi := (3/512)}
def r3114 : Region := {r3113 with east := ((5/2),(25/64))}
def r3116 : Region := {r3113 with west := ((5/2),(25/64))}
def r3119 : Region := {r3112 with lo := (3/512)}
def r3120 : Region := {r3119 with east := ((5/2),(25/64))}
def r3122 : Region := {r3119 with west := ((5/2),(25/64))}
def r3127 : Region := {r3094 with west := ((5/2),(13/32))}
def r3132 : Region := {r3052 with south := ((393/640),(7/32))}
def p3133 : List ℕ := [5]
noncomputable def a3134 := keep p3133 a2882
def r3135 : Region := {r3132 with hi := (1/256)}
def r3136 : Region := {r3135 with east := ((5/2),(13/32))}
def r3137 : Region := {r3136 with north := ((787/1280),(13/64))}
def r3138 : Region := {r3137 with hi := (1/512)}
def r3139 : Region := {r3138 with east := ((5/2),(25/64))}
def r3141 : Region := {r3138 with west := ((5/2),(25/64))}
def r3144 : Region := {r3137 with lo := (1/512)}
def r3145 : Region := {r3144 with east := ((5/2),(25/64))}
def r3147 : Region := {r3144 with west := ((5/2),(25/64))}
def r3151 : Region := {r3136 with south := ((787/1280),(13/64))}
def r3152 : Region := {r3151 with hi := (1/512)}
def r3153 : Region := {r3152 with east := ((5/2),(25/64))}
def r3155 : Region := {r3152 with west := ((5/2),(25/64))}
def r3158 : Region := {r3151 with lo := (1/512)}
def r3159 : Region := {r3158 with east := ((5/2),(25/64))}
def r3161 : Region := {r3158 with west := ((5/2),(25/64))}
def r3166 : Region := {r3135 with west := ((5/2),(13/32))}
def r3169 : Region := {r3132 with lo := (1/256)}
def p3170 : List ℕ := [7]
noncomputable def a3171 := keep p3170 a3134
def r3172 : Region := {r3169 with east := ((5/2),(13/32))}
def r3173 : Region := {r3172 with north := ((787/1280),(13/64))}
def r3174 : Region := {r3173 with hi := (3/512)}
def r3175 : Region := {r3174 with east := ((5/2),(25/64))}
def r3177 : Region := {r3174 with west := ((5/2),(25/64))}
def r3180 : Region := {r3173 with lo := (3/512)}
def r3181 : Region := {r3180 with east := ((5/2),(25/64))}
def r3183 : Region := {r3180 with west := ((5/2),(25/64))}
def r3187 : Region := {r3172 with south := ((787/1280),(13/64))}
def r3188 : Region := {r3187 with hi := (3/512)}
def r3189 : Region := {r3188 with east := ((5/2),(25/64))}
def r3191 : Region := {r3188 with west := ((5/2),(25/64))}
def r3194 : Region := {r3187 with lo := (3/512)}
def r3198 : Region := {r3169 with west := ((5/2),(13/32))}
def r3205 : Region := {r3051 with west := ((5/2),(7/16))}
def r3208 : Region := {r3050 with lo := (1/128)}
def p3209 : List ℕ := [5,2]
noncomputable def a3210 := keep p3209 a2882
def r3211 : Region := {r3208 with east := ((5/2),(7/16))}
def r3212 : Region := {r3211 with north := ((393/640),(7/32))}
def r3213 : Region := {r3212 with hi := (3/256)}
def r3214 : Region := {r3213 with east := ((5/2),(13/32))}
def r3215 : Region := {r3214 with north := ((157/256),(15/64))}
def r3216 : Region := {r3215 with hi := (5/512)}
def r3217 : Region := {r3216 with east := ((5/2),(25/64))}
def r3219 : Region := {r3216 with west := ((5/2),(25/64))}
def r3222 : Region := {r3215 with lo := (5/512)}
def r3225 : Region := {r3214 with south := ((157/256),(15/64))}
def r3228 : Region := {r3213 with west := ((5/2),(13/32))}
def r3231 : Region := {r3212 with lo := (3/256)}
def r3232 : Region := {r3231 with east := ((5/2),(13/32))}
def r3234 : Region := {r3231 with west := ((5/2),(13/32))}
def r3238 : Region := {r3211 with south := ((393/640),(7/32))}
def r3239 : Region := {r3238 with hi := (3/256)}
def r3240 : Region := {r3239 with east := ((5/2),(13/32))}
def r3242 : Region := {r3239 with west := ((5/2),(13/32))}
def r3245 : Region := {r3238 with lo := (3/256)}
def r3249 : Region := {r3208 with west := ((5/2),(7/16))}
def r3254 : Region := {r3049 with south := ((197/320),(3/16))}
def p3255 : List ℕ := [5]
noncomputable def a3256 := keep p3255 a2882
def r3257 : Region := {r3254 with hi := (1/128)}
def r3258 : Region := {r3257 with east := ((5/2),(7/16))}
def r3259 : Region := {r3258 with north := ((79/128),(5/32))}
def r3260 : Region := {r3259 with hi := (1/256)}
def r3261 : Region := {r3260 with east := ((5/2),(13/32))}
def r3262 : Region := {r3261 with north := ((789/1280),(11/64))}
def r3263 : Region := {r3262 with hi := (1/512)}
def r3264 : Region := {r3263 with east := ((5/2),(25/64))}
def r3266 : Region := {r3263 with west := ((5/2),(25/64))}
def r3269 : Region := {r3262 with lo := (1/512)}
def r3270 : Region := {r3269 with east := ((5/2),(25/64))}
def r3272 : Region := {r3269 with west := ((5/2),(25/64))}
def r3276 : Region := {r3261 with south := ((789/1280),(11/64))}
def r3277 : Region := {r3276 with hi := (1/512)}
def r3278 : Region := {r3277 with east := ((5/2),(25/64))}
def r3280 : Region := {r3277 with west := ((5/2),(25/64))}
def r3283 : Region := {r3276 with lo := (1/512)}
def r3284 : Region := {r3283 with east := ((5/2),(25/64))}
def r3286 : Region := {r3283 with west := ((5/2),(25/64))}
def r3291 : Region := {r3260 with west := ((5/2),(13/32))}
def r3294 : Region := {r3259 with lo := (1/256)}
def p3295 : List ℕ := [7]
noncomputable def a3296 := keep p3295 a3256
def r3297 : Region := {r3294 with east := ((5/2),(13/32))}
def r3298 : Region := {r3297 with north := ((789/1280),(11/64))}
def r3299 : Region := {r3298 with hi := (3/512)}
def r3300 : Region := {r3299 with east := ((5/2),(25/64))}
def r3302 : Region := {r3299 with west := ((5/2),(25/64))}
def r3305 : Region := {r3298 with lo := (3/512)}
def r3308 : Region := {r3297 with south := ((789/1280),(11/64))}
def r3311 : Region := {r3294 with west := ((5/2),(13/32))}
def r3316 : Region := {r3258 with south := ((79/128),(5/32))}
def r3317 : Region := {r3316 with hi := (1/256)}
def r3318 : Region := {r3317 with east := ((5/2),(13/32))}
def r3319 : Region := {r3318 with north := ((791/1280),(9/64))}
def r3320 : Region := {r3319 with hi := (1/512)}
def r3321 : Region := {r3320 with east := ((5/2),(25/64))}
def r3322 : Region := {r3321 with north := ((1581/2560),(19/128))}
def r3324 : Region := {r3321 with south := ((1581/2560),(19/128))}
def r3325 : Region := {r3324 with hi := (1/1024)}
def r3326 : Region := {r3325 with east := ((5/2),(49/128))}
def r3328 : Region := {r3325 with west := ((5/2),(49/128))}
def r3331 : Region := {r3324 with lo := (1/1024)}
def r3332 : Region := {r3331 with east := ((5/2),(49/128))}
def r3334 : Region := {r3331 with west := ((5/2),(49/128))}
def r3339 : Region := {r3320 with west := ((5/2),(25/64))}
def r3342 : Region := {r3319 with lo := (1/512)}
def r3343 : Region := {r3342 with east := ((5/2),(25/64))}
def r3345 : Region := {r3342 with west := ((5/2),(25/64))}
def r3349 : Region := {r3318 with south := ((791/1280),(9/64))}
def r3350 : Region := {r3349 with hi := (1/512)}
def r3351 : Region := {r3350 with east := ((5/2),(25/64))}
def r3353 : Region := {r3350 with west := ((5/2),(25/64))}
def r3356 : Region := {r3349 with lo := (1/512)}
def r3360 : Region := {r3317 with west := ((5/2),(13/32))}
def r3363 : Region := {r3316 with lo := (1/256)}
def p3364 : List ℕ := [7]
noncomputable def a3365 := keep p3364 a3256
def r3366 : Region := {r3363 with east := ((5/2),(13/32))}
def r3368 : Region := {r3363 with west := ((5/2),(13/32))}
def r3374 : Region := {r3257 with west := ((5/2),(7/16))}
def r3377 : Region := {r3254 with lo := (1/128)}
def p3378 : List ℕ := [7]
noncomputable def a3379 := keep p3378 a3256
def r3380 : Region := {r3377 with east := ((5/2),(7/16))}
def r3382 : Region := {r3377 with west := ((5/2),(7/16))}
def r3391 : Region := {r2879 with lo := (1/64)}
def p3392 : List ℕ := [1,3,0,0,0,0,2,0,0,2,0,1]
noncomputable def a3393 := keep p3392 a2
def r3394 : Region := {r3391 with east := ((5/2),(3/8))}
def p3395 : List ℕ := [9]
noncomputable def a3396 := keep p3395 a3393
def r3397 : Region := {r3394 with north := ((197/320),(3/16))}
def r3398 : Region := {r3397 with hi := (3/128)}
def p3399 : List ℕ := [1,4,2]
noncomputable def a3400 := keep p3399 a3396
def r3401 : Region := {r3398 with east := ((5/2),(5/16))}
def r3402 : Region := {r3401 with north := ((393/640),(7/32))}
def r3403 : Region := {r3402 with hi := (5/256)}
def r3404 : Region := {r3403 with east := ((5/2),(9/32))}
def r3406 : Region := {r3403 with west := ((5/2),(9/32))}
def r3409 : Region := {r3402 with lo := (5/256)}
def p3410 : List ℕ := [2]
noncomputable def a3411 := keep p3410 a3400
def r3412 : Region := {r3409 with east := ((5/2),(9/32))}
def r3414 : Region := {r3409 with west := ((5/2),(9/32))}
def r3419 : Region := {r3401 with south := ((393/640),(7/32))}
def r3420 : Region := {r3419 with hi := (5/256)}
def r3421 : Region := {r3420 with east := ((5/2),(9/32))}
def r3423 : Region := {r3420 with west := ((5/2),(9/32))}
def r3426 : Region := {r3419 with lo := (5/256)}
def p3427 : List ℕ := [2]
noncomputable def a3428 := keep p3427 a3400
def r3429 : Region := {r3426 with east := ((5/2),(9/32))}
def r3431 : Region := {r3426 with west := ((5/2),(9/32))}
def r3437 : Region := {r3398 with west := ((5/2),(5/16))}
def r3441 : Region := {r3397 with lo := (3/128)}
def p3442 : List ℕ := [1,1,5]
noncomputable def a3443 := keep p3442 a3396
def r3444 : Region := {r3441 with east := ((5/2),(5/16))}
def r3445 : Region := {r3444 with north := ((393/640),(7/32))}
def r3446 : Region := {r3445 with hi := (7/256)}
def p3447 : List ℕ := [4]
noncomputable def a3448 := keep p3447 a3443
def r3449 : Region := {r3446 with east := ((5/2),(9/32))}
def r3451 : Region := {r3446 with west := ((5/2),(9/32))}
def r3455 : Region := {r3445 with lo := (7/256)}
def p3456 : List ℕ := [6]
noncomputable def a3457 := keep p3456 a3443
def r3458 : Region := {r3455 with east := ((5/2),(9/32))}
def r3460 : Region := {r3455 with west := ((5/2),(9/32))}
def p3461 : List ℕ := [4]
noncomputable def a3462 := keep p3461 a3457
def r3468 : Region := {r3444 with south := ((393/640),(7/32))}
def r3469 : Region := {r3468 with hi := (7/256)}
def p3470 : List ℕ := [4]
noncomputable def a3471 := keep p3470 a3443
def r3472 : Region := {r3469 with east := ((5/2),(9/32))}
def r3474 : Region := {r3469 with west := ((5/2),(9/32))}
def r3478 : Region := {r3468 with lo := (7/256)}
def p3479 : List ℕ := [6]
noncomputable def a3480 := keep p3479 a3443
def r3481 : Region := {r3478 with east := ((5/2),(9/32))}
def r3483 : Region := {r3478 with west := ((5/2),(9/32))}
def p3484 : List ℕ := [4]
noncomputable def a3485 := keep p3484 a3480
def r3492 : Region := {r3441 with west := ((5/2),(5/16))}
def p3493 : List ℕ := [4]
noncomputable def a3494 := keep p3493 a3443
def r3500 : Region := {r3394 with south := ((197/320),(3/16))}
def p3501 : List ℕ := [1,1]
noncomputable def a3502 := keep p3501 a3396
def r3503 : Region := {r3500 with hi := (3/128)}
def p3504 : List ℕ := [4,2]
noncomputable def a3505 := keep p3504 a3502
def r3506 : Region := {r3503 with east := ((5/2),(5/16))}
def r3507 : Region := {r3506 with north := ((79/128),(5/32))}
def r3508 : Region := {r3507 with hi := (5/256)}
def r3509 : Region := {r3508 with east := ((5/2),(9/32))}
def r3511 : Region := {r3508 with west := ((5/2),(9/32))}
def r3514 : Region := {r3507 with lo := (5/256)}
def r3515 : Region := {r3514 with east := ((5/2),(9/32))}
def r3517 : Region := {r3514 with west := ((5/2),(9/32))}
def r3521 : Region := {r3506 with south := ((79/128),(5/32))}
def r3522 : Region := {r3521 with hi := (5/256)}
def r3523 : Region := {r3522 with east := ((5/2),(9/32))}
def r3525 : Region := {r3522 with west := ((5/2),(9/32))}
def r3528 : Region := {r3521 with lo := (5/256)}
def r3529 : Region := {r3528 with east := ((5/2),(9/32))}
def r3531 : Region := {r3528 with west := ((5/2),(9/32))}
def r3536 : Region := {r3503 with west := ((5/2),(5/16))}
def r3540 : Region := {r3500 with lo := (3/128)}
def p3541 : List ℕ := [7]
noncomputable def a3542 := keep p3541 a3502
def r3543 : Region := {r3540 with east := ((5/2),(5/16))}
def r3544 : Region := {r3543 with north := ((79/128),(5/32))}
def r3545 : Region := {r3544 with hi := (7/256)}
def p3546 : List ℕ := [4]
noncomputable def a3547 := keep p3546 a3542
def r3548 : Region := {r3545 with east := ((5/2),(9/32))}
def r3550 : Region := {r3545 with west := ((5/2),(9/32))}
def r3554 : Region := {r3544 with lo := (7/256)}
def p3555 : List ℕ := [6]
noncomputable def a3556 := keep p3555 a3542
def r3560 : Region := {r3543 with south := ((79/128),(5/32))}
def p3561 : List ℕ := [6]
noncomputable def a3562 := keep p3561 a3542
def r3563 : Region := {r3560 with hi := (7/256)}
def p3564 : List ℕ := [4]
noncomputable def a3565 := keep p3564 a3562
def r3566 : Region := {r3563 with east := ((5/2),(9/32))}
def r3568 : Region := {r3563 with west := ((5/2),(9/32))}
def r3572 : Region := {r3560 with lo := (7/256)}
def r3577 : Region := {r3540 with west := ((5/2),(5/16))}
def p3578 : List ℕ := [4]
noncomputable def a3579 := keep p3578 a3542
def r3588 : Region := {r3391 with west := ((5/2),(3/8))}
def p3589 : List ℕ := [1]
noncomputable def a3590 := keep p3589 a3393
def r3596 : Region := {r2878 with south := ((99/160),(1/8))}
def p3597 : List ℕ := [12]
noncomputable def a3598 := keep p3597 a2
def r3599 : Region := {r3596 with hi := (1/64)}
def p3600 : List ℕ := [1,0,2,0,0,0,0,2,0,0,1,0,2,0]
noncomputable def a3601 := keep p3600 a3598
def r3602 : Region := {r3599 with east := ((5/2),(3/8))}
def r3603 : Region := {r3602 with north := ((199/320),(1/16))}
def r3604 : Region := {r3603 with hi := (1/128)}
def r3605 : Region := {r3604 with east := ((5/2),(5/16))}
def r3606 : Region := {r3605 with north := ((397/640),(3/32))}
def r3607 : Region := {r3606 with hi := (1/256)}
def r3608 : Region := {r3607 with east := ((5/2),(9/32))}
def r3610 : Region := {r3607 with west := ((5/2),(9/32))}
def r3613 : Region := {r3606 with lo := (1/256)}
def p3614 : List ℕ := [7]
noncomputable def a3615 := keep p3614 a3601
def r3616 : Region := {r3613 with east := ((5/2),(9/32))}
def r3618 : Region := {r3613 with west := ((5/2),(9/32))}
def r3623 : Region := {r3605 with south := ((397/640),(3/32))}
def p3624 : List ℕ := [1]
noncomputable def a3625 := keep p3624 a3601
def r3626 : Region := {r3623 with hi := (1/256)}
def r3627 : Region := {r3626 with east := ((5/2),(9/32))}
def r3629 : Region := {r3626 with west := ((5/2),(9/32))}
def r3632 : Region := {r3623 with lo := (1/256)}
def p3633 : List ℕ := [6]
noncomputable def a3634 := keep p3633 a3625
def r3635 : Region := {r3632 with east := ((5/2),(9/32))}
def r3637 : Region := {r3632 with west := ((5/2),(9/32))}
def r3644 : Region := {r3604 with west := ((5/2),(5/16))}
def r3647 : Region := {r3603 with lo := (1/128)}
def p3648 : List ℕ := [7]
noncomputable def a3649 := keep p3648 a3601
def r3650 : Region := {r3647 with east := ((5/2),(5/16))}
def r3651 : Region := {r3650 with north := ((397/640),(3/32))}
def r3652 : Region := {r3651 with hi := (3/256)}
def r3653 : Region := {r3652 with east := ((5/2),(9/32))}
def r3655 : Region := {r3652 with west := ((5/2),(9/32))}
def r3658 : Region := {r3651 with lo := (3/256)}
def p3659 : List ℕ := [2]
noncomputable def a3660 := keep p3659 a3649
def r3661 : Region := {r3658 with east := ((5/2),(9/32))}
def r3663 : Region := {r3658 with west := ((5/2),(9/32))}
def r3668 : Region := {r3650 with south := ((397/640),(3/32))}
def r3669 : Region := {r3668 with hi := (3/256)}
def p3670 : List ℕ := [1]
noncomputable def a3671 := keep p3670 a3649
def r3672 : Region := {r3669 with east := ((5/2),(9/32))}
def r3674 : Region := {r3669 with west := ((5/2),(9/32))}
def r3678 : Region := {r3668 with lo := (3/256)}
def p3679 : List ℕ := [2]
noncomputable def a3680 := keep p3679 a3649
def r3681 : Region := {r3678 with east := ((5/2),(9/32))}
def r3683 : Region := {r3678 with west := ((5/2),(9/32))}
def r3689 : Region := {r3647 with west := ((5/2),(5/16))}
def r3694 : Region := {r3602 with south := ((199/320),(1/16))}
def r3695 : Region := {r3694 with hi := (1/128)}
def p3696 : List ℕ := [1]
noncomputable def a3697 := keep p3696 a3601
def r3698 : Region := {r3695 with east := ((5/2),(5/16))}
def r3699 : Region := {r3698 with north := ((399/640),(1/32))}
def r3700 : Region := {r3699 with hi := (1/256)}
def r3701 : Region := {r3700 with east := ((5/2),(9/32))}
def r3703 : Region := {r3700 with west := ((5/2),(9/32))}
def r3706 : Region := {r3699 with lo := (1/256)}
def r3707 : Region := {r3706 with east := ((5/2),(9/32))}
def r3709 : Region := {r3706 with west := ((5/2),(9/32))}
def r3713 : Region := {r3698 with south := ((399/640),(1/32))}
def r3714 : Region := {r3713 with hi := (1/256)}
def r3715 : Region := {r3714 with east := ((5/2),(9/32))}
def r3717 : Region := {r3714 with west := ((5/2),(9/32))}
def r3720 : Region := {r3713 with lo := (1/256)}
def p3721 : List ℕ := [1]
noncomputable def a3722 := keep p3721 a3697
def r3723 : Region := {r3720 with east := ((5/2),(9/32))}
def r3725 : Region := {r3720 with west := ((5/2),(9/32))}
def r3731 : Region := {r3695 with west := ((5/2),(5/16))}
def r3735 : Region := {r3694 with lo := (1/128)}
def p3736 : List ℕ := [1,0,4]
noncomputable def a3737 := keep p3736 a3601
def r3738 : Region := {r3735 with east := ((5/2),(5/16))}
def r3739 : Region := {r3738 with north := ((399/640),(1/32))}
def r3740 : Region := {r3739 with hi := (3/256)}
def r3741 : Region := {r3740 with east := ((5/2),(9/32))}
def r3743 : Region := {r3740 with west := ((5/2),(9/32))}
def r3746 : Region := {r3739 with lo := (3/256)}
def r3747 : Region := {r3746 with east := ((5/2),(9/32))}
def r3749 : Region := {r3746 with west := ((5/2),(9/32))}
def r3753 : Region := {r3738 with south := ((399/640),(1/32))}
def r3754 : Region := {r3753 with hi := (3/256)}
def r3755 : Region := {r3754 with east := ((5/2),(9/32))}
def r3757 : Region := {r3754 with west := ((5/2),(9/32))}
def r3760 : Region := {r3753 with lo := (3/256)}
def r3761 : Region := {r3760 with east := ((5/2),(9/32))}
def r3763 : Region := {r3760 with west := ((5/2),(9/32))}
def r3768 : Region := {r3735 with west := ((5/2),(5/16))}
def r3774 : Region := {r3599 with west := ((5/2),(3/8))}
def r3775 : Region := {r3774 with north := ((199/320),(1/16))}
def r3776 : Region := {r3775 with hi := (1/128)}
def r3777 : Region := {r3776 with east := ((5/2),(7/16))}
def r3778 : Region := {r3777 with north := ((397/640),(3/32))}
def r3779 : Region := {r3778 with hi := (1/256)}
def r3780 : Region := {r3779 with east := ((5/2),(13/32))}
def r3782 : Region := {r3779 with west := ((5/2),(13/32))}
def r3785 : Region := {r3778 with lo := (1/256)}
def p3786 : List ℕ := [7]
noncomputable def a3787 := keep p3786 a3601
def r3791 : Region := {r3777 with south := ((397/640),(3/32))}
def p3792 : List ℕ := [1]
noncomputable def a3793 := keep p3792 a3601
def r3797 : Region := {r3776 with west := ((5/2),(7/16))}
def r3800 : Region := {r3775 with lo := (1/128)}
def p3801 : List ℕ := [7]
noncomputable def a3802 := keep p3801 a3601
def r3806 : Region := {r3774 with south := ((199/320),(1/16))}
def r3811 : Region := {r3596 with lo := (1/64)}
def p3812 : List ℕ := [1,0,1,0,0,0,0,0,2,0,2,0,1]
noncomputable def a3813 := keep p3812 a3598
def r3814 : Region := {r3811 with east := ((5/2),(3/8))}
def p3815 : List ℕ := [7]
noncomputable def a3816 := keep p3815 a3813
def r3817 : Region := {r3814 with north := ((199/320),(1/16))}
def r3818 : Region := {r3817 with hi := (3/128)}
def p3819 : List ℕ := [4,2]
noncomputable def a3820 := keep p3819 a3816
def r3821 : Region := {r3818 with east := ((5/2),(5/16))}
def r3822 : Region := {r3821 with north := ((397/640),(3/32))}
def r3823 : Region := {r3822 with hi := (5/256)}
def r3824 : Region := {r3823 with east := ((5/2),(9/32))}
def r3826 : Region := {r3823 with west := ((5/2),(9/32))}
def r3829 : Region := {r3822 with lo := (5/256)}
def r3830 : Region := {r3829 with east := ((5/2),(9/32))}
def r3832 : Region := {r3829 with west := ((5/2),(9/32))}
def r3836 : Region := {r3821 with south := ((397/640),(3/32))}
def r3837 : Region := {r3836 with hi := (5/256)}
def r3838 : Region := {r3837 with east := ((5/2),(9/32))}
def r3840 : Region := {r3837 with west := ((5/2),(9/32))}
def r3843 : Region := {r3836 with lo := (5/256)}
def r3844 : Region := {r3843 with east := ((5/2),(9/32))}
def r3846 : Region := {r3843 with west := ((5/2),(9/32))}
def r3851 : Region := {r3818 with west := ((5/2),(5/16))}
def r3855 : Region := {r3817 with lo := (3/128)}
def p3856 : List ℕ := [6,0]
noncomputable def a3857 := keep p3856 a3816
def r3858 : Region := {r3855 with east := ((5/2),(5/16))}
def r3859 : Region := {r3858 with north := ((397/640),(3/32))}
def r3860 : Region := {r3859 with hi := (7/256)}
def p3861 : List ℕ := [4]
noncomputable def a3862 := keep p3861 a3857
def r3863 : Region := {r3860 with east := ((5/2),(9/32))}
def r3865 : Region := {r3860 with west := ((5/2),(9/32))}
def r3869 : Region := {r3859 with lo := (7/256)}
def r3872 : Region := {r3858 with south := ((397/640),(3/32))}
def r3875 : Region := {r3855 with west := ((5/2),(5/16))}
def p3876 : List ℕ := [4]
noncomputable def a3877 := keep p3876 a3857
def r3883 : Region := {r3814 with south := ((199/320),(1/16))}
def r3884 : Region := {r3883 with hi := (3/128)}
def p3885 : List ℕ := [4,2]
noncomputable def a3886 := keep p3885 a3816
def r3887 : Region := {r3884 with east := ((5/2),(5/16))}
def r3888 : Region := {r3887 with north := ((399/640),(1/32))}
def r3889 : Region := {r3888 with hi := (5/256)}
def p3890 : List ℕ := [1]
noncomputable def a3891 := keep p3890 a3886
def r3892 : Region := {r3889 with east := ((5/2),(9/32))}
def r3894 : Region := {r3889 with west := ((5/2),(9/32))}
def r3898 : Region := {r3888 with lo := (5/256)}
def p3899 : List ℕ := [5]
noncomputable def a3900 := keep p3899 a3886
def r3901 : Region := {r3898 with east := ((5/2),(9/32))}
def r3903 : Region := {r3898 with west := ((5/2),(9/32))}
def r3908 : Region := {r3887 with south := ((399/640),(1/32))}
def r3909 : Region := {r3908 with hi := (5/256)}
def p3910 : List ℕ := [1]
noncomputable def a3911 := keep p3910 a3886
def r3912 : Region := {r3909 with east := ((5/2),(9/32))}
def r3914 : Region := {r3909 with west := ((5/2),(9/32))}
def r3918 : Region := {r3908 with lo := (5/256)}
def p3919 : List ℕ := [5]
noncomputable def a3920 := keep p3919 a3886
def r3921 : Region := {r3918 with east := ((5/2),(9/32))}
def r3923 : Region := {r3918 with west := ((5/2),(9/32))}
def p3924 : List ℕ := [1]
noncomputable def a3925 := keep p3924 a3920
def r3932 : Region := {r3884 with west := ((5/2),(5/16))}
def r3936 : Region := {r3883 with lo := (3/128)}
def p3937 : List ℕ := [6,0]
noncomputable def a3938 := keep p3937 a3816
def r3944 : Region := {r3811 with west := ((5/2),(3/8))}
def p3945 : List ℕ := [8]
noncomputable def a3946 := keep p3945 a3813
def r3956 : Region := {r0 with south := ((5/8),(0/1))}
def p3957 : List ℕ := [12,1]
noncomputable def a3958 := keep p3957 a2
def r3959 : Region := {r3956 with north := ((51/80),(-1/4))}
def r3960 : Region := {r3959 with east := ((5/2),(1/4))}
def p3961 : List ℕ := [5,1,7,3]
noncomputable def a3962 := keep p3961 a3958
def r3963 : Region := {r3960 with north := ((101/160),(-1/8))}
def r3964 : Region := {r3963 with hi := (1/64)}
def p3965 : List ℕ := [0,0,0,2,0,0,2,0,1,2]
noncomputable def a3966 := keep p3965 a3962
def r3967 : Region := {r3964 with east := ((5/2),(1/8))}
def r3968 : Region := {r3967 with north := ((201/320),(-1/16))}
def r3969 : Region := {r3968 with hi := (1/128)}
def p3970 : List ℕ := [0]
noncomputable def a3971 := keep p3970 a3966
def r3972 : Region := {r3969 with east := ((5/2),(1/16))}
def r3974 : Region := {r3969 with west := ((5/2),(1/16))}
def r3978 : Region := {r3968 with lo := (1/128)}
def p3979 : List ℕ := [1,4]
noncomputable def a3980 := keep p3979 a3966
def r3981 : Region := {r3978 with east := ((5/2),(1/16))}
def r3983 : Region := {r3978 with west := ((5/2),(1/16))}
def r3988 : Region := {r3967 with south := ((201/320),(-1/16))}
def p3989 : List ℕ := [1]
noncomputable def a3990 := keep p3989 a3966
def r3991 : Region := {r3988 with hi := (1/128)}
def p3992 : List ℕ := [0]
noncomputable def a3993 := keep p3992 a3990
def r3994 : Region := {r3991 with east := ((5/2),(1/16))}
def r3996 : Region := {r3991 with west := ((5/2),(1/16))}
def r4000 : Region := {r3988 with lo := (1/128)}
def r4001 : Region := {r4000 with east := ((5/2),(1/16))}
def r4003 : Region := {r4000 with west := ((5/2),(1/16))}
def p4004 : List ℕ := [5]
noncomputable def a4005 := keep p4004 a3990
def r4012 : Region := {r3964 with west := ((5/2),(1/8))}
def r4016 : Region := {r3963 with lo := (1/64)}
def p4017 : List ℕ := [4,9,0]
noncomputable def a4018 := keep p4017 a3962
def r4019 : Region := {r4016 with east := ((5/2),(1/8))}
def r4020 : Region := {r4019 with north := ((201/320),(-1/16))}
def r4021 : Region := {r4020 with hi := (3/128)}
def p4022 : List ℕ := [0,0,0,1,0,0,2,2]
noncomputable def a4023 := keep p4022 a4018
def r4024 : Region := {r4021 with east := ((5/2),(1/16))}
def r4026 : Region := {r4021 with west := ((5/2),(1/16))}
def r4030 : Region := {r4020 with lo := (3/128)}
def r4033 : Region := {r4019 with south := ((201/320),(-1/16))}
def p4034 : List ℕ := [0]
noncomputable def a4035 := keep p4034 a4018
def r4036 : Region := {r4033 with hi := (3/128)}
def p4037 : List ℕ := [0,0,1,0,0,2,2]
noncomputable def a4038 := keep p4037 a4035
def r4039 : Region := {r4036 with east := ((5/2),(1/16))}
def r4041 : Region := {r4036 with west := ((5/2),(1/16))}
def r4045 : Region := {r4033 with lo := (3/128)}
def r4050 : Region := {r4016 with west := ((5/2),(1/8))}
def p4051 : List ℕ := [1,4,5]
noncomputable def a4052 := keep p4051 a4018
def r4058 : Region := {r3960 with south := ((101/160),(-1/8))}
def p4059 : List ℕ := [0,3]
noncomputable def a4060 := keep p4059 a3962
def r4061 : Region := {r4058 with hi := (1/64)}
def p4062 : List ℕ := [0,0,1,0,0,2,0,1,2]
noncomputable def a4063 := keep p4062 a4060
def r4064 : Region := {r4061 with east := ((5/2),(1/8))}
def r4065 : Region := {r4064 with north := ((203/320),(-3/16))}
def r4066 : Region := {r4065 with hi := (1/128)}
def p4067 : List ℕ := [0]
noncomputable def a4068 := keep p4067 a4063
def r4069 : Region := {r4066 with east := ((5/2),(1/16))}
def r4071 : Region := {r4066 with west := ((5/2),(1/16))}
def r4075 : Region := {r4065 with lo := (1/128)}
def p4076 : List ℕ := [4]
noncomputable def a4077 := keep p4076 a4063
def r4078 : Region := {r4075 with east := ((5/2),(1/16))}
def r4080 : Region := {r4075 with west := ((5/2),(1/16))}
def p4081 : List ℕ := [4]
noncomputable def a4082 := keep p4081 a4077
def r4088 : Region := {r4064 with south := ((203/320),(-3/16))}
def r4089 : Region := {r4088 with hi := (1/128)}
def p4090 : List ℕ := [0,3]
noncomputable def a4091 := keep p4090 a4063
def r4092 : Region := {r4089 with east := ((5/2),(1/16))}
def r4094 : Region := {r4089 with west := ((5/2),(1/16))}
def r4098 : Region := {r4088 with lo := (1/128)}
def p4099 : List ℕ := [4]
noncomputable def a4100 := keep p4099 a4063
def r4101 : Region := {r4098 with east := ((5/2),(1/16))}
def r4103 : Region := {r4098 with west := ((5/2),(1/16))}
def r4109 : Region := {r4061 with west := ((5/2),(1/8))}
def r4113 : Region := {r4058 with lo := (1/64)}
def p4114 : List ℕ := [12,0]
noncomputable def a4115 := keep p4114 a4060
def r4116 : Region := {r4113 with east := ((5/2),(1/8))}
def r4117 : Region := {r4116 with north := ((203/320),(-3/16))}
def r4118 : Region := {r4117 with hi := (3/128)}
def p4119 : List ℕ := [0,0,1,0,0,2,2]
noncomputable def a4120 := keep p4119 a4115
def r4121 : Region := {r4118 with east := ((5/2),(1/16))}
def r4123 : Region := {r4118 with west := ((5/2),(1/16))}
def r4127 : Region := {r4117 with lo := (3/128)}
def r4128 : Region := {r4127 with east := ((5/2),(1/16))}
def r4130 : Region := {r4127 with west := ((5/2),(1/16))}
def p4131 : List ℕ := [0,4,5]
noncomputable def a4132 := keep p4131 a4115
def r4137 : Region := {r4116 with south := ((203/320),(-3/16))}
def r4138 : Region := {r4137 with hi := (3/128)}
def p4139 : List ℕ := [0,0,1,0,0,2,2]
noncomputable def a4140 := keep p4139 a4115
def r4141 : Region := {r4138 with east := ((5/2),(1/16))}
def r4143 : Region := {r4138 with west := ((5/2),(1/16))}
def r4147 : Region := {r4137 with lo := (3/128)}
def r4148 : Region := {r4147 with east := ((5/2),(1/16))}
def r4150 : Region := {r4147 with west := ((5/2),(1/16))}
def p4151 : List ℕ := [0,4,5]
noncomputable def a4152 := keep p4151 a4115
def r4158 : Region := {r4113 with west := ((5/2),(1/8))}
def p4159 : List ℕ := [0,3,0,5]
noncomputable def a4160 := keep p4159 a4115
def r4169 : Region := {r3959 with west := ((5/2),(1/4))}
def r4170 : Region := {r4169 with north := ((101/160),(-1/8))}
def r4171 : Region := {r4170 with hi := (1/64)}
def p4172 : List ℕ := [0,0,0,2,0,0,0,0,2,0,1,0,2,0]
noncomputable def a4173 := keep p4172 a3958
def r4174 : Region := {r4171 with east := ((5/2),(3/8))}
def r4175 : Region := {r4174 with north := ((201/320),(-1/16))}
def r4176 : Region := {r4175 with hi := (1/128)}
def p4177 : List ℕ := [0]
noncomputable def a4178 := keep p4177 a4173
def r4179 : Region := {r4176 with east := ((5/2),(5/16))}
def r4180 : Region := {r4179 with north := ((401/640),(-1/32))}
def r4181 : Region := {r4180 with hi := (1/256)}
def r4182 : Region := {r4181 with east := ((5/2),(9/32))}
def r4184 : Region := {r4181 with west := ((5/2),(9/32))}
def r4187 : Region := {r4180 with lo := (1/256)}
def p4188 : List ℕ := [0]
noncomputable def a4189 := keep p4188 a4178
def r4190 : Region := {r4187 with east := ((5/2),(9/32))}
def r4192 : Region := {r4187 with west := ((5/2),(9/32))}
def r4197 : Region := {r4179 with south := ((401/640),(-1/32))}
def p4198 : List ℕ := [0]
noncomputable def a4199 := keep p4198 a4178
def r4200 : Region := {r4197 with hi := (1/256)}
def r4201 : Region := {r4200 with east := ((5/2),(9/32))}
def r4203 : Region := {r4200 with west := ((5/2),(9/32))}
def r4206 : Region := {r4197 with lo := (1/256)}
def r4207 : Region := {r4206 with east := ((5/2),(9/32))}
def r4209 : Region := {r4206 with west := ((5/2),(9/32))}
def r4215 : Region := {r4176 with west := ((5/2),(5/16))}
def r4219 : Region := {r4175 with lo := (1/128)}
def p4220 : List ℕ := [0,0,4]
noncomputable def a4221 := keep p4220 a4173
def r4222 : Region := {r4219 with east := ((5/2),(5/16))}
def r4223 : Region := {r4222 with north := ((401/640),(-1/32))}
def r4224 : Region := {r4223 with hi := (3/256)}
def r4225 : Region := {r4224 with east := ((5/2),(9/32))}
def r4227 : Region := {r4224 with west := ((5/2),(9/32))}
def r4230 : Region := {r4223 with lo := (3/256)}
def r4231 : Region := {r4230 with east := ((5/2),(9/32))}
def r4233 : Region := {r4230 with west := ((5/2),(9/32))}
def r4237 : Region := {r4222 with south := ((401/640),(-1/32))}
def r4238 : Region := {r4237 with hi := (3/256)}
def r4239 : Region := {r4238 with east := ((5/2),(9/32))}
def r4241 : Region := {r4238 with west := ((5/2),(9/32))}
def r4244 : Region := {r4237 with lo := (3/256)}
def r4245 : Region := {r4244 with east := ((5/2),(9/32))}
def r4247 : Region := {r4244 with west := ((5/2),(9/32))}
def r4252 : Region := {r4219 with west := ((5/2),(5/16))}
def r4257 : Region := {r4174 with south := ((201/320),(-1/16))}
def p4258 : List ℕ := [1]
noncomputable def a4259 := keep p4258 a4173
def r4260 : Region := {r4257 with hi := (1/128)}
def p4261 : List ℕ := [0]
noncomputable def a4262 := keep p4261 a4259
def r4263 : Region := {r4260 with east := ((5/2),(5/16))}
def r4264 : Region := {r4263 with north := ((403/640),(-3/32))}
def r4265 : Region := {r4264 with hi := (1/256)}
def r4266 : Region := {r4265 with east := ((5/2),(9/32))}
def r4268 : Region := {r4265 with west := ((5/2),(9/32))}
def r4271 : Region := {r4264 with lo := (1/256)}
def r4272 : Region := {r4271 with east := ((5/2),(9/32))}
def r4274 : Region := {r4271 with west := ((5/2),(9/32))}
def r4278 : Region := {r4263 with south := ((403/640),(-3/32))}
def r4279 : Region := {r4278 with hi := (1/256)}
def r4280 : Region := {r4279 with east := ((5/2),(9/32))}
def r4282 : Region := {r4279 with west := ((5/2),(9/32))}
def r4285 : Region := {r4278 with lo := (1/256)}
def r4286 : Region := {r4285 with east := ((5/2),(9/32))}
def r4288 : Region := {r4285 with west := ((5/2),(9/32))}
def r4293 : Region := {r4260 with west := ((5/2),(5/16))}
def r4297 : Region := {r4257 with lo := (1/128)}
def p4298 : List ℕ := [0,4]
noncomputable def a4299 := keep p4298 a4259
def r4300 : Region := {r4297 with east := ((5/2),(5/16))}
def r4301 : Region := {r4300 with north := ((403/640),(-3/32))}
def r4302 : Region := {r4301 with hi := (3/256)}
def r4303 : Region := {r4302 with east := ((5/2),(9/32))}
def r4305 : Region := {r4302 with west := ((5/2),(9/32))}
def r4308 : Region := {r4301 with lo := (3/256)}
def p4309 : List ℕ := [3]
noncomputable def a4310 := keep p4309 a4299
def r4311 : Region := {r4308 with east := ((5/2),(9/32))}
def r4313 : Region := {r4308 with west := ((5/2),(9/32))}
def r4318 : Region := {r4300 with south := ((403/640),(-3/32))}
def p4319 : List ℕ := [3]
noncomputable def a4320 := keep p4319 a4299
def r4321 : Region := {r4318 with hi := (3/256)}
def r4322 : Region := {r4321 with east := ((5/2),(9/32))}
def r4324 : Region := {r4321 with west := ((5/2),(9/32))}
def r4327 : Region := {r4318 with lo := (3/256)}
def r4332 : Region := {r4297 with west := ((5/2),(5/16))}
def r4339 : Region := {r4171 with west := ((5/2),(3/8))}
def r4343 : Region := {r4170 with lo := (1/64)}
def p4344 : List ℕ := [1,0,1,0,0,0,0,0,2,2,0,0,0]
noncomputable def a4345 := keep p4344 a3958
def r4346 : Region := {r4343 with east := ((5/2),(3/8))}
def p4347 : List ℕ := [6]
noncomputable def a4348 := keep p4347 a4345
def r4349 : Region := {r4346 with north := ((201/320),(-1/16))}
def r4350 : Region := {r4349 with hi := (3/128)}
def p4351 : List ℕ := [0,3,1]
noncomputable def a4352 := keep p4351 a4348
def r4353 : Region := {r4350 with east := ((5/2),(5/16))}
def r4354 : Region := {r4353 with north := ((401/640),(-1/32))}
def r4355 : Region := {r4354 with hi := (5/256)}
def p4356 : List ℕ := [0]
noncomputable def a4357 := keep p4356 a4352
def r4358 : Region := {r4355 with east := ((5/2),(9/32))}
def r4360 : Region := {r4355 with west := ((5/2),(9/32))}
def r4364 : Region := {r4354 with lo := (5/256)}
def r4367 : Region := {r4353 with south := ((401/640),(-1/32))}
def r4368 : Region := {r4367 with hi := (5/256)}
def p4369 : List ℕ := [0]
noncomputable def a4370 := keep p4369 a4352
def r4371 : Region := {r4368 with east := ((5/2),(9/32))}
def r4373 : Region := {r4368 with west := ((5/2),(9/32))}
def r4377 : Region := {r4367 with lo := (5/256)}
def r4381 : Region := {r4350 with west := ((5/2),(5/16))}
def r4385 : Region := {r4349 with lo := (3/128)}
def p4386 : List ℕ := [6]
noncomputable def a4387 := keep p4386 a4348
def r4391 : Region := {r4346 with south := ((201/320),(-1/16))}
def p4392 : List ℕ := [0]
noncomputable def a4393 := keep p4392 a4348
def r4398 : Region := {r4343 with west := ((5/2),(3/8))}
def p4399 : List ℕ := [7]
noncomputable def a4400 := keep p4399 a4345
def r4406 : Region := {r4169 with south := ((101/160),(-1/8))}
def p4407 : List ℕ := [0,3]
noncomputable def a4408 := keep p4407 a3958
def r4409 : Region := {r4406 with hi := (1/64)}
def p4410 : List ℕ := [0,0,1,0,0,0,0,2,0,1,0,2,0]
noncomputable def a4411 := keep p4410 a4408
def r4412 : Region := {r4409 with east := ((5/2),(3/8))}
def r4413 : Region := {r4412 with north := ((203/320),(-3/16))}
def r4414 : Region := {r4413 with hi := (1/128)}
def p4415 : List ℕ := [0]
noncomputable def a4416 := keep p4415 a4411
def r4417 : Region := {r4414 with east := ((5/2),(5/16))}
def r4418 : Region := {r4417 with north := ((81/128),(-5/32))}
def r4419 : Region := {r4418 with hi := (1/256)}
def r4420 : Region := {r4419 with east := ((5/2),(9/32))}
def r4422 : Region := {r4419 with west := ((5/2),(9/32))}
def r4425 : Region := {r4418 with lo := (1/256)}
def p4426 : List ℕ := [3]
noncomputable def a4427 := keep p4426 a4416
def r4428 : Region := {r4425 with east := ((5/2),(9/32))}
def r4430 : Region := {r4425 with west := ((5/2),(9/32))}
def r4435 : Region := {r4417 with south := ((81/128),(-5/32))}
def r4436 : Region := {r4435 with hi := (1/256)}
def p4437 : List ℕ := [3]
noncomputable def a4438 := keep p4437 a4416
def r4439 : Region := {r4436 with east := ((5/2),(9/32))}
def r4440 : Region := {r4439 with north := ((811/1280),(-11/64))}
def r4442 : Region := {r4439 with south := ((811/1280),(-11/64))}
def r4443 : Region := {r4442 with hi := (1/512)}
def p4444 : List ℕ := [2]
noncomputable def a4445 := keep p4444 a4438
def r4446 : Region := {r4443 with east := ((5/2),(17/64))}
def r4448 : Region := {r4443 with west := ((5/2),(17/64))}
def r4452 : Region := {r4442 with lo := (1/512)}
def r4456 : Region := {r4436 with west := ((5/2),(9/32))}
def r4460 : Region := {r4435 with lo := (1/256)}
def p4461 : List ℕ := [3]
noncomputable def a4462 := keep p4461 a4416
def r4463 : Region := {r4460 with east := ((5/2),(9/32))}
def r4465 : Region := {r4460 with west := ((5/2),(9/32))}
def r4471 : Region := {r4414 with west := ((5/2),(5/16))}
def r4472 : Region := {r4471 with north := ((81/128),(-5/32))}
def r4473 : Region := {r4472 with hi := (1/256)}
def r4474 : Region := {r4473 with east := ((5/2),(11/32))}
def r4476 : Region := {r4473 with west := ((5/2),(11/32))}
def r4479 : Region := {r4472 with lo := (1/256)}
def p4480 : List ℕ := [3]
noncomputable def a4481 := keep p4480 a4416
def r4485 : Region := {r4471 with south := ((81/128),(-5/32))}
def r4486 : Region := {r4485 with hi := (1/256)}
def p4487 : List ℕ := [3]
noncomputable def a4488 := keep p4487 a4416
def r4489 : Region := {r4486 with east := ((5/2),(11/32))}
def r4491 : Region := {r4486 with west := ((5/2),(11/32))}
def r4492 : Region := {r4491 with north := ((811/1280),(-11/64))}
def r4494 : Region := {r4491 with south := ((811/1280),(-11/64))}
def r4495 : Region := {r4494 with hi := (1/512)}
def p4496 : List ℕ := [2]
noncomputable def a4497 := keep p4496 a4488
def r4498 : Region := {r4495 with east := ((5/2),(23/64))}
def r4500 : Region := {r4495 with west := ((5/2),(23/64))}
def r4504 : Region := {r4494 with lo := (1/512)}
def r4510 : Region := {r4485 with lo := (1/256)}
def p4511 : List ℕ := [3]
noncomputable def a4512 := keep p4511 a4416
def r4513 : Region := {r4510 with east := ((5/2),(11/32))}
def r4515 : Region := {r4510 with west := ((5/2),(11/32))}
def r4523 : Region := {r4413 with lo := (1/128)}
def p4524 : List ℕ := [0,3,0]
noncomputable def a4525 := keep p4524 a4411
def r4526 : Region := {r4523 with east := ((5/2),(5/16))}
def r4527 : Region := {r4526 with north := ((81/128),(-5/32))}
def r4528 : Region := {r4527 with hi := (3/256)}
def r4529 : Region := {r4528 with east := ((5/2),(9/32))}
def r4531 : Region := {r4528 with west := ((5/2),(9/32))}
def r4534 : Region := {r4527 with lo := (3/256)}
def r4537 : Region := {r4526 with south := ((81/128),(-5/32))}
def r4540 : Region := {r4523 with west := ((5/2),(5/16))}
def r4545 : Region := {r4412 with south := ((203/320),(-3/16))}
def r4546 : Region := {r4545 with hi := (1/128)}
def p4547 : List ℕ := [0,3]
noncomputable def a4548 := keep p4547 a4411
def r4549 : Region := {r4546 with east := ((5/2),(5/16))}
def r4550 : Region := {r4549 with north := ((407/640),(-7/32))}
def r4551 : Region := {r4550 with hi := (1/256)}
def p4552 : List ℕ := [2]
noncomputable def a4553 := keep p4552 a4548
def r4554 : Region := {r4551 with east := ((5/2),(9/32))}
def r4555 : Region := {r4554 with north := ((813/1280),(-13/64))}
def r4556 : Region := {r4555 with hi := (1/512)}
def r4557 : Region := {r4556 with east := ((5/2),(17/64))}
def r4559 : Region := {r4556 with west := ((5/2),(17/64))}
def r4562 : Region := {r4555 with lo := (1/512)}
def r4565 : Region := {r4554 with south := ((813/1280),(-13/64))}
def r4568 : Region := {r4551 with west := ((5/2),(9/32))}
def r4572 : Region := {r4550 with lo := (1/256)}
def r4575 : Region := {r4549 with south := ((407/640),(-7/32))}
def r4578 : Region := {r4546 with west := ((5/2),(5/16))}
def r4579 : Region := {r4578 with north := ((407/640),(-7/32))}
def r4580 : Region := {r4579 with hi := (1/256)}
def p4581 : List ℕ := [2]
noncomputable def a4582 := keep p4581 a4548
def r4583 : Region := {r4580 with east := ((5/2),(11/32))}
def r4585 : Region := {r4580 with west := ((5/2),(11/32))}
def r4586 : Region := {r4585 with north := ((813/1280),(-13/64))}
def r4587 : Region := {r4586 with hi := (1/512)}
def r4588 : Region := {r4587 with east := ((5/2),(23/64))}
def r4590 : Region := {r4587 with west := ((5/2),(23/64))}
def r4593 : Region := {r4586 with lo := (1/512)}
def r4596 : Region := {r4585 with south := ((813/1280),(-13/64))}
def r4597 : Region := {r4596 with hi := (1/512)}
def p4598 : List ℕ := [1]
noncomputable def a4599 := keep p4598 a4582
def r4600 : Region := {r4597 with east := ((5/2),(23/64))}
def r4602 : Region := {r4597 with west := ((5/2),(23/64))}
def r4606 : Region := {r4596 with lo := (1/512)}
def p4607 : List ℕ := [1]
noncomputable def a4608 := keep p4607 a4582
def r4615 : Region := {r4579 with lo := (1/256)}
def r4616 : Region := {r4615 with east := ((5/2),(11/32))}
def r4618 : Region := {r4615 with west := ((5/2),(11/32))}
def r4622 : Region := {r4578 with south := ((407/640),(-7/32))}
def r4623 : Region := {r4622 with hi := (1/256)}
def p4624 : List ℕ := [1,0]
noncomputable def a4625 := keep p4624 a4548
def r4626 : Region := {r4623 with east := ((5/2),(11/32))}
def r4628 : Region := {r4623 with west := ((5/2),(11/32))}
def r4629 : Region := {r4628 with north := ((163/256),(-15/64))}
def r4630 : Region := {r4629 with hi := (1/512)}
def r4631 : Region := {r4630 with east := ((5/2),(23/64))}
def r4633 : Region := {r4630 with west := ((5/2),(23/64))}
def r4636 : Region := {r4629 with lo := (1/512)}
def r4637 : Region := {r4636 with east := ((5/2),(23/64))}
def r4639 : Region := {r4636 with west := ((5/2),(23/64))}
def r4643 : Region := {r4628 with south := ((163/256),(-15/64))}
def r4644 : Region := {r4643 with hi := (1/512)}
def r4645 : Region := {r4644 with east := ((5/2),(23/64))}
def r4647 : Region := {r4644 with west := ((5/2),(23/64))}
def r4650 : Region := {r4643 with lo := (1/512)}
def r4651 : Region := {r4650 with east := ((5/2),(23/64))}
def r4653 : Region := {r4650 with west := ((5/2),(23/64))}
def r4660 : Region := {r4622 with lo := (1/256)}
def p4661 : List ℕ := [1]
noncomputable def a4662 := keep p4661 a4548
def r4663 : Region := {r4660 with east := ((5/2),(11/32))}
def r4665 : Region := {r4660 with west := ((5/2),(11/32))}
def r4666 : Region := {r4665 with north := ((163/256),(-15/64))}
def r4668 : Region := {r4665 with south := ((163/256),(-15/64))}
def r4669 : Region := {r4668 with hi := (3/512)}
def p4670 : List ℕ := [1]
noncomputable def a4671 := keep p4670 a4662
def r4672 : Region := {r4669 with east := ((5/2),(23/64))}
def r4674 : Region := {r4669 with west := ((5/2),(23/64))}
def r4678 : Region := {r4668 with lo := (3/512)}
def p4679 : List ℕ := [2]
noncomputable def a4680 := keep p4679 a4662
def r4691 : Region := {r4545 with lo := (1/128)}
def p4692 : List ℕ := [0,3,0]
noncomputable def a4693 := keep p4692 a4411
def r4694 : Region := {r4691 with east := ((5/2),(5/16))}
def r4696 : Region := {r4691 with west := ((5/2),(5/16))}
def r4697 : Region := {r4696 with north := ((407/640),(-7/32))}
def r4699 : Region := {r4696 with south := ((407/640),(-7/32))}
def r4700 : Region := {r4699 with hi := (3/256)}
def p4701 : List ℕ := [1]
noncomputable def a4702 := keep p4701 a4693
def r4703 : Region := {r4700 with east := ((5/2),(11/32))}
def r4705 : Region := {r4700 with west := ((5/2),(11/32))}
def r4709 : Region := {r4699 with lo := (3/256)}
def r4717 : Region := {r4409 with west := ((5/2),(3/8))}
def r4721 : Region := {r4406 with lo := (1/64)}
def p4722 : List ℕ := [0,0,1,0,0,0,0,2,2,0,0,0]
noncomputable def a4723 := keep p4722 a4408
def r4724 : Region := {r4721 with east := ((5/2),(3/8))}
def p4725 : List ℕ := [5]
noncomputable def a4726 := keep p4725 a4723
def r4729 : Region := {r4721 with west := ((5/2),(3/8))}
def p4730 : List ℕ := [6]
noncomputable def a4731 := keep p4730 a4723
def r4740 : Region := {r3956 with south := ((51/80),(-1/4))}
def p4741 : List ℕ := [0,3]
noncomputable def a4742 := keep p4741 a3958
def r4743 : Region := {r4740 with east := ((5/2),(1/4))}
def p4744 : List ℕ := [3,1,7,3]
noncomputable def a4745 := keep p4744 a4742
def r4746 : Region := {r4743 with north := ((103/160),(-3/8))}
def r4747 : Region := {r4746 with hi := (1/64)}
def p4748 : List ℕ := [0,0,1,0,0,2,0,1,0,1]
noncomputable def a4749 := keep p4748 a4745
def r4750 : Region := {r4747 with east := ((5/2),(1/8))}
def r4751 : Region := {r4750 with north := ((41/64),(-5/16))}
def r4752 : Region := {r4751 with hi := (1/128)}
def p4753 : List ℕ := [0,2]
noncomputable def a4754 := keep p4753 a4749
def r4755 : Region := {r4752 with east := ((5/2),(1/16))}
def r4757 : Region := {r4752 with west := ((5/2),(1/16))}
def r4761 : Region := {r4751 with lo := (1/128)}
def r4762 : Region := {r4761 with east := ((5/2),(1/16))}
def r4764 : Region := {r4761 with west := ((5/2),(1/16))}
def r4768 : Region := {r4750 with south := ((41/64),(-5/16))}
def r4769 : Region := {r4768 with hi := (1/128)}
def p4770 : List ℕ := [0,2]
noncomputable def a4771 := keep p4770 a4749
def r4772 : Region := {r4769 with east := ((5/2),(1/16))}
def r4774 : Region := {r4769 with west := ((5/2),(1/16))}
def r4778 : Region := {r4768 with lo := (1/128)}
def r4779 : Region := {r4778 with east := ((5/2),(1/16))}
def r4781 : Region := {r4778 with west := ((5/2),(1/16))}
def p4782 : List ℕ := [0]
noncomputable def a4783 := keep p4782 a4749
def r4789 : Region := {r4747 with west := ((5/2),(1/8))}
def r4793 : Region := {r4746 with lo := (1/64)}
def p4794 : List ℕ := [12,0]
noncomputable def a4795 := keep p4794 a4745
def r4796 : Region := {r4793 with east := ((5/2),(1/8))}
def r4797 : Region := {r4796 with north := ((41/64),(-5/16))}
def r4798 : Region := {r4797 with hi := (3/128)}
def p4799 : List ℕ := [0,0,1,0,0,2,2]
noncomputable def a4800 := keep p4799 a4795
def r4801 : Region := {r4798 with east := ((5/2),(1/16))}
def r4803 : Region := {r4798 with west := ((5/2),(1/16))}
def r4807 : Region := {r4797 with lo := (3/128)}
def r4810 : Region := {r4796 with south := ((41/64),(-5/16))}
def r4811 : Region := {r4810 with hi := (3/128)}
def p4812 : List ℕ := [0,0,1,0,0,2,2]
noncomputable def a4813 := keep p4812 a4795
def r4814 : Region := {r4811 with east := ((5/2),(1/16))}
def r4816 : Region := {r4811 with west := ((5/2),(1/16))}
def r4820 : Region := {r4810 with lo := (3/128)}
def r4824 : Region := {r4793 with west := ((5/2),(1/8))}
def p4825 : List ℕ := [0,3,0,2,2]
noncomputable def a4826 := keep p4825 a4795
def r4832 : Region := {r4743 with south := ((103/160),(-3/8))}
def p4833 : List ℕ := [12]
noncomputable def a4834 := keep p4833 a4745
def r4835 : Region := {r4832 with hi := (1/64)}
def p4836 : List ℕ := [0,0,1,0,0,2,0,1,1]
noncomputable def a4837 := keep p4836 a4834
def r4838 : Region := {r4835 with east := ((5/2),(1/8))}
def r4839 : Region := {r4838 with north := ((207/320),(-7/16))}
def r4840 : Region := {r4839 with hi := (1/128)}
def p4841 : List ℕ := [0,0,1]
noncomputable def a4842 := keep p4841 a4837
def r4843 : Region := {r4840 with east := ((5/2),(1/16))}
def r4845 : Region := {r4840 with west := ((5/2),(1/16))}
def r4849 : Region := {r4839 with lo := (1/128)}
def r4850 : Region := {r4849 with east := ((5/2),(1/16))}
def r4852 : Region := {r4849 with west := ((5/2),(1/16))}
def p4853 : List ℕ := [0]
noncomputable def a4854 := keep p4853 a4837
def r4859 : Region := {r4838 with south := ((207/320),(-7/16))}
def p4860 : List ℕ := [0,2]
noncomputable def a4861 := keep p4860 a4837
def r4862 : Region := {r4859 with hi := (1/128)}
def p4863 : List ℕ := [0]
noncomputable def a4864 := keep p4863 a4861
def r4865 : Region := {r4862 with east := ((5/2),(1/16))}
def r4867 : Region := {r4862 with west := ((5/2),(1/16))}
def r4871 : Region := {r4859 with lo := (1/128)}
def r4872 : Region := {r4871 with east := ((5/2),(1/16))}
def r4874 : Region := {r4871 with west := ((5/2),(1/16))}
def r4880 : Region := {r4835 with west := ((5/2),(1/8))}
def r4884 : Region := {r4832 with lo := (1/64)}
def p4885 : List ℕ := [12]
noncomputable def a4886 := keep p4885 a4834
def r4893 : Region := {r4740 with west := ((5/2),(1/4))}
def r4894 : Region := {r4893 with north := ((103/160),(-3/8))}
def r4895 : Region := {r4894 with hi := (1/64)}
def p4896 : List ℕ := [0,0,1,0,0,0,0,2,0,1,0,0,1,0]
noncomputable def a4897 := keep p4896 a4742
def r4898 : Region := {r4895 with east := ((5/2),(3/8))}
def r4899 : Region := {r4898 with north := ((41/64),(-5/16))}
def r4900 : Region := {r4899 with hi := (1/128)}
def p4901 : List ℕ := [0,2]
noncomputable def a4902 := keep p4901 a4897
def r4903 : Region := {r4900 with east := ((5/2),(5/16))}
def r4905 : Region := {r4900 with west := ((5/2),(5/16))}
def r4906 : Region := {r4905 with north := ((409/640),(-9/32))}
def r4907 : Region := {r4906 with hi := (1/256)}
def p4908 : List ℕ := [1]
noncomputable def a4909 := keep p4908 a4902
def r4910 : Region := {r4907 with east := ((5/2),(11/32))}
def r4912 : Region := {r4907 with west := ((5/2),(11/32))}
def r4913 : Region := {r4912 with north := ((817/1280),(-17/64))}
def r4914 : Region := {r4913 with hi := (1/512)}
def r4915 : Region := {r4914 with east := ((5/2),(23/64))}
def r4917 : Region := {r4914 with west := ((5/2),(23/64))}
def r4920 : Region := {r4913 with lo := (1/512)}
def r4921 : Region := {r4920 with east := ((5/2),(23/64))}
def r4923 : Region := {r4920 with west := ((5/2),(23/64))}
def r4927 : Region := {r4912 with south := ((817/1280),(-17/64))}
def r4928 : Region := {r4927 with hi := (1/512)}
def p4929 : List ℕ := [0]
noncomputable def a4930 := keep p4929 a4909
def r4931 : Region := {r4928 with east := ((5/2),(23/64))}
def r4933 : Region := {r4928 with west := ((5/2),(23/64))}
def r4937 : Region := {r4927 with lo := (1/512)}
def r4938 : Region := {r4937 with east := ((5/2),(23/64))}
def r4940 : Region := {r4937 with west := ((5/2),(23/64))}
def r4947 : Region := {r4906 with lo := (1/256)}
def p4948 : List ℕ := [1]
noncomputable def a4949 := keep p4948 a4902
def r4950 : Region := {r4947 with east := ((5/2),(11/32))}
def r4952 : Region := {r4947 with west := ((5/2),(11/32))}
def r4953 : Region := {r4952 with north := ((817/1280),(-17/64))}
def r4954 : Region := {r4953 with hi := (3/512)}
def r4955 : Region := {r4954 with east := ((5/2),(23/64))}
def r4957 : Region := {r4954 with west := ((5/2),(23/64))}
def r4960 : Region := {r4953 with lo := (3/512)}
def p4961 : List ℕ := [1]
noncomputable def a4962 := keep p4961 a4949
def r4966 : Region := {r4952 with south := ((817/1280),(-17/64))}
def r4967 : Region := {r4966 with hi := (3/512)}
def r4968 : Region := {r4967 with east := ((5/2),(23/64))}
def r4970 : Region := {r4967 with west := ((5/2),(23/64))}
def r4973 : Region := {r4966 with lo := (3/512)}
def p4974 : List ℕ := [1]
noncomputable def a4975 := keep p4974 a4949
def r4976 : Region := {r4973 with east := ((5/2),(23/64))}
def r4978 : Region := {r4973 with west := ((5/2),(23/64))}
def r4987 : Region := {r4905 with south := ((409/640),(-9/32))}
def r4988 : Region := {r4987 with hi := (1/256)}
def p4989 : List ℕ := [1]
noncomputable def a4990 := keep p4989 a4902
def r4991 : Region := {r4988 with east := ((5/2),(11/32))}
def r4993 : Region := {r4988 with west := ((5/2),(11/32))}
def r4994 : Region := {r4993 with north := ((819/1280),(-19/64))}
def r4995 : Region := {r4994 with hi := (1/512)}
def p4996 : List ℕ := [0]
noncomputable def a4997 := keep p4996 a4990
def r4998 : Region := {r4995 with east := ((5/2),(23/64))}
def r5000 : Region := {r4995 with west := ((5/2),(23/64))}
def r5004 : Region := {r4994 with lo := (1/512)}
def r5005 : Region := {r5004 with east := ((5/2),(23/64))}
def r5007 : Region := {r5004 with west := ((5/2),(23/64))}
def r5011 : Region := {r4993 with south := ((819/1280),(-19/64))}
def p5012 : List ℕ := [0]
noncomputable def a5013 := keep p5012 a4990
def r5014 : Region := {r5011 with hi := (1/512)}
def r5015 : Region := {r5014 with east := ((5/2),(23/64))}
def r5017 : Region := {r5014 with west := ((5/2),(23/64))}
def r5020 : Region := {r5011 with lo := (1/512)}
def r5021 : Region := {r5020 with east := ((5/2),(23/64))}
def r5023 : Region := {r5020 with west := ((5/2),(23/64))}
def r5031 : Region := {r4987 with lo := (1/256)}
def p5032 : List ℕ := [1]
noncomputable def a5033 := keep p5032 a4902
def r5034 : Region := {r5031 with east := ((5/2),(11/32))}
def r5036 : Region := {r5031 with west := ((5/2),(11/32))}
def r5037 : Region := {r5036 with north := ((819/1280),(-19/64))}
def r5038 : Region := {r5037 with hi := (3/512)}
def r5039 : Region := {r5038 with east := ((5/2),(23/64))}
def r5041 : Region := {r5038 with west := ((5/2),(23/64))}
def r5044 : Region := {r5037 with lo := (3/512)}
def p5045 : List ℕ := [1]
noncomputable def a5046 := keep p5045 a5033
def r5047 : Region := {r5044 with east := ((5/2),(23/64))}
def r5049 : Region := {r5044 with west := ((5/2),(23/64))}
def r5054 : Region := {r5036 with south := ((819/1280),(-19/64))}
def r5055 : Region := {r5054 with hi := (3/512)}
def r5056 : Region := {r5055 with east := ((5/2),(23/64))}
def r5058 : Region := {r5055 with west := ((5/2),(23/64))}
def r5061 : Region := {r5054 with lo := (3/512)}
def p5062 : List ℕ := [1]
noncomputable def a5063 := keep p5062 a5033
def r5064 : Region := {r5061 with east := ((5/2),(23/64))}
def r5066 : Region := {r5061 with west := ((5/2),(23/64))}
def r5078 : Region := {r4899 with lo := (1/128)}
def p5079 : List ℕ := [0,3]
noncomputable def a5080 := keep p5079 a4897
def r5081 : Region := {r5078 with east := ((5/2),(5/16))}
def r5083 : Region := {r5078 with west := ((5/2),(5/16))}
def r5084 : Region := {r5083 with north := ((409/640),(-9/32))}
def r5085 : Region := {r5084 with hi := (3/256)}
def p5086 : List ℕ := [1]
noncomputable def a5087 := keep p5086 a5080
def r5088 : Region := {r5085 with east := ((5/2),(11/32))}
def r5090 : Region := {r5085 with west := ((5/2),(11/32))}
def r5094 : Region := {r5084 with lo := (3/256)}
def r5097 : Region := {r5083 with south := ((409/640),(-9/32))}
def r5098 : Region := {r5097 with hi := (3/256)}
def p5099 : List ℕ := [1]
noncomputable def a5100 := keep p5099 a5080
def r5101 : Region := {r5098 with east := ((5/2),(11/32))}
def r5103 : Region := {r5098 with west := ((5/2),(11/32))}
def r5104 : Region := {r5103 with north := ((819/1280),(-19/64))}
def r5105 : Region := {r5104 with hi := (5/512)}
def r5106 : Region := {r5105 with east := ((5/2),(23/64))}
def r5108 : Region := {r5105 with west := ((5/2),(23/64))}
def r5111 : Region := {r5104 with lo := (5/512)}
def r5114 : Region := {r5103 with south := ((819/1280),(-19/64))}
def r5115 : Region := {r5114 with hi := (5/512)}
def p5116 : List ℕ := [1]
noncomputable def a5117 := keep p5116 a5100
def r5118 : Region := {r5115 with east := ((5/2),(23/64))}
def r5120 : Region := {r5115 with west := ((5/2),(23/64))}
def r5124 : Region := {r5114 with lo := (5/512)}
def r5130 : Region := {r5097 with lo := (3/256)}
def r5131 : Region := {r5130 with east := ((5/2),(11/32))}
def r5133 : Region := {r5130 with west := ((5/2),(11/32))}
def p5134 : List ℕ := [1]
noncomputable def a5135 := keep p5134 a5080
def r5144 : Region := {r4898 with south := ((41/64),(-5/16))}
def r5145 : Region := {r5144 with hi := (1/128)}
def p5146 : List ℕ := [0,2]
noncomputable def a5147 := keep p5146 a4897
def r5148 : Region := {r5145 with east := ((5/2),(5/16))}
def r5150 : Region := {r5145 with west := ((5/2),(5/16))}
def r5151 : Region := {r5150 with north := ((411/640),(-11/32))}
def r5152 : Region := {r5151 with hi := (1/256)}
def p5153 : List ℕ := [0,0]
noncomputable def a5154 := keep p5153 a5147
def r5155 : Region := {r5152 with east := ((5/2),(11/32))}
def r5157 : Region := {r5152 with west := ((5/2),(11/32))}
def r5158 : Region := {r5157 with north := ((821/1280),(-21/64))}
def r5159 : Region := {r5158 with hi := (1/512)}
def r5160 : Region := {r5159 with east := ((5/2),(23/64))}
def r5162 : Region := {r5159 with west := ((5/2),(23/64))}
def r5165 : Region := {r5158 with lo := (1/512)}
def r5166 : Region := {r5165 with east := ((5/2),(23/64))}
def r5168 : Region := {r5165 with west := ((5/2),(23/64))}
def r5172 : Region := {r5157 with south := ((821/1280),(-21/64))}
def r5173 : Region := {r5172 with hi := (1/512)}
def r5174 : Region := {r5173 with east := ((5/2),(23/64))}
def r5176 : Region := {r5173 with west := ((5/2),(23/64))}
def r5179 : Region := {r5172 with lo := (1/512)}
def r5180 : Region := {r5179 with east := ((5/2),(23/64))}
def r5182 : Region := {r5179 with west := ((5/2),(23/64))}
def r5189 : Region := {r5151 with lo := (1/256)}
def p5190 : List ℕ := [1]
noncomputable def a5191 := keep p5190 a5147
def r5192 : Region := {r5189 with east := ((5/2),(11/32))}
def r5194 : Region := {r5189 with west := ((5/2),(11/32))}
def r5195 : Region := {r5194 with north := ((821/1280),(-21/64))}
def r5196 : Region := {r5195 with hi := (3/512)}
def r5197 : Region := {r5196 with east := ((5/2),(23/64))}
def r5199 : Region := {r5196 with west := ((5/2),(23/64))}
def r5202 : Region := {r5195 with lo := (3/512)}
def p5203 : List ℕ := [1]
noncomputable def a5204 := keep p5203 a5191
def r5205 : Region := {r5202 with east := ((5/2),(23/64))}
def r5207 : Region := {r5202 with west := ((5/2),(23/64))}
def r5212 : Region := {r5194 with south := ((821/1280),(-21/64))}
def r5213 : Region := {r5212 with hi := (3/512)}
def r5214 : Region := {r5213 with east := ((5/2),(23/64))}
def r5216 : Region := {r5213 with west := ((5/2),(23/64))}
def r5219 : Region := {r5212 with lo := (3/512)}
def p5220 : List ℕ := [1]
noncomputable def a5221 := keep p5220 a5191
def r5222 : Region := {r5219 with east := ((5/2),(23/64))}
def r5224 : Region := {r5219 with west := ((5/2),(23/64))}
def r5233 : Region := {r5150 with south := ((411/640),(-11/32))}
def r5234 : Region := {r5233 with hi := (1/256)}
def p5235 : List ℕ := [0,0]
noncomputable def a5236 := keep p5235 a5147
def r5237 : Region := {r5234 with east := ((5/2),(11/32))}
def r5239 : Region := {r5234 with west := ((5/2),(11/32))}
def r5240 : Region := {r5239 with north := ((823/1280),(-23/64))}
def r5241 : Region := {r5240 with hi := (1/512)}
def r5242 : Region := {r5241 with east := ((5/2),(23/64))}
def r5244 : Region := {r5241 with west := ((5/2),(23/64))}
def r5247 : Region := {r5240 with lo := (1/512)}
def r5248 : Region := {r5247 with east := ((5/2),(23/64))}
def r5250 : Region := {r5247 with west := ((5/2),(23/64))}
def r5254 : Region := {r5239 with south := ((823/1280),(-23/64))}
def r5255 : Region := {r5254 with hi := (1/512)}
def r5256 : Region := {r5255 with east := ((5/2),(23/64))}
def r5258 : Region := {r5255 with west := ((5/2),(23/64))}
def r5261 : Region := {r5254 with lo := (1/512)}
def r5262 : Region := {r5261 with east := ((5/2),(23/64))}
def r5264 : Region := {r5261 with west := ((5/2),(23/64))}
def r5271 : Region := {r5233 with lo := (1/256)}
def p5272 : List ℕ := [1]
noncomputable def a5273 := keep p5272 a5147
def r5274 : Region := {r5271 with east := ((5/2),(11/32))}
def r5276 : Region := {r5271 with west := ((5/2),(11/32))}
def r5277 : Region := {r5276 with north := ((823/1280),(-23/64))}
def r5278 : Region := {r5277 with hi := (3/512)}
def p5279 : List ℕ := [0]
noncomputable def a5280 := keep p5279 a5273
def r5281 : Region := {r5278 with east := ((5/2),(23/64))}
def r5283 : Region := {r5278 with west := ((5/2),(23/64))}
def r5287 : Region := {r5277 with lo := (3/512)}
def p5288 : List ℕ := [1]
noncomputable def a5289 := keep p5288 a5273
def r5290 : Region := {r5287 with east := ((5/2),(23/64))}
def r5292 : Region := {r5287 with west := ((5/2),(23/64))}
def r5297 : Region := {r5276 with south := ((823/1280),(-23/64))}
def r5298 : Region := {r5297 with hi := (3/512)}
def p5299 : List ℕ := [0]
noncomputable def a5300 := keep p5299 a5273
def r5301 : Region := {r5298 with east := ((5/2),(23/64))}
def r5303 : Region := {r5298 with west := ((5/2),(23/64))}
def r5307 : Region := {r5297 with lo := (3/512)}
def r5308 : Region := {r5307 with east := ((5/2),(23/64))}
def r5310 : Region := {r5307 with west := ((5/2),(23/64))}
def p5311 : List ℕ := [1]
noncomputable def a5312 := keep p5311 a5273
def r5324 : Region := {r5144 with lo := (1/128)}
def p5325 : List ℕ := [0,3]
noncomputable def a5326 := keep p5325 a4897
def r5327 : Region := {r5324 with east := ((5/2),(5/16))}
def r5329 : Region := {r5324 with west := ((5/2),(5/16))}
def r5330 : Region := {r5329 with north := ((411/640),(-11/32))}
def r5331 : Region := {r5330 with hi := (3/256)}
def p5332 : List ℕ := [1]
noncomputable def a5333 := keep p5332 a5326
def r5334 : Region := {r5331 with east := ((5/2),(11/32))}
def r5336 : Region := {r5331 with west := ((5/2),(11/32))}
def r5337 : Region := {r5336 with north := ((821/1280),(-21/64))}
def r5338 : Region := {r5337 with hi := (5/512)}
def p5339 : List ℕ := [1]
noncomputable def a5340 := keep p5339 a5333
def r5341 : Region := {r5338 with east := ((5/2),(23/64))}
def r5343 : Region := {r5338 with west := ((5/2),(23/64))}
def r5347 : Region := {r5337 with lo := (5/512)}
def r5348 : Region := {r5347 with east := ((5/2),(23/64))}
def r5350 : Region := {r5347 with west := ((5/2),(23/64))}
def r5354 : Region := {r5336 with south := ((821/1280),(-21/64))}
def p5355 : List ℕ := [1]
noncomputable def a5356 := keep p5355 a5333
def r5357 : Region := {r5354 with hi := (5/512)}
def r5358 : Region := {r5357 with east := ((5/2),(23/64))}
def r5360 : Region := {r5357 with west := ((5/2),(23/64))}
def r5363 : Region := {r5354 with lo := (5/512)}
def r5364 : Region := {r5363 with east := ((5/2),(23/64))}
def r5366 : Region := {r5363 with west := ((5/2),(23/64))}
def r5374 : Region := {r5330 with lo := (3/256)}
def r5375 : Region := {r5374 with east := ((5/2),(11/32))}
def r5377 : Region := {r5374 with west := ((5/2),(11/32))}
def p5378 : List ℕ := [1]
noncomputable def a5379 := keep p5378 a5326
def r5384 : Region := {r5329 with south := ((411/640),(-11/32))}
def r5385 : Region := {r5384 with hi := (3/256)}
def p5386 : List ℕ := [1,0]
noncomputable def a5387 := keep p5386 a5326
def r5388 : Region := {r5385 with east := ((5/2),(11/32))}
def r5390 : Region := {r5385 with west := ((5/2),(11/32))}
def r5391 : Region := {r5390 with north := ((823/1280),(-23/64))}
def r5392 : Region := {r5391 with hi := (5/512)}
def r5393 : Region := {r5392 with east := ((5/2),(23/64))}
def r5395 : Region := {r5392 with west := ((5/2),(23/64))}
def r5398 : Region := {r5391 with lo := (5/512)}
def r5399 : Region := {r5398 with east := ((5/2),(23/64))}
def r5401 : Region := {r5398 with west := ((5/2),(23/64))}
def r5405 : Region := {r5390 with south := ((823/1280),(-23/64))}
def r5406 : Region := {r5405 with hi := (5/512)}
def r5407 : Region := {r5406 with east := ((5/2),(23/64))}
def r5409 : Region := {r5406 with west := ((5/2),(23/64))}
def r5412 : Region := {r5405 with lo := (5/512)}
def r5413 : Region := {r5412 with east := ((5/2),(23/64))}
def r5415 : Region := {r5412 with west := ((5/2),(23/64))}
def r5422 : Region := {r5384 with lo := (3/256)}
def r5423 : Region := {r5422 with east := ((5/2),(11/32))}
def r5425 : Region := {r5422 with west := ((5/2),(11/32))}
def p5426 : List ℕ := [1]
noncomputable def a5427 := keep p5426 a5326
def r5428 : Region := {r5425 with north := ((823/1280),(-23/64))}
def r5429 : Region := {r5428 with hi := (7/512)}
def r5430 : Region := {r5429 with east := ((5/2),(23/64))}
def r5432 : Region := {r5429 with west := ((5/2),(23/64))}
def r5435 : Region := {r5428 with lo := (7/512)}
def r5438 : Region := {r5425 with south := ((823/1280),(-23/64))}
def r5439 : Region := {r5438 with hi := (7/512)}
def r5440 : Region := {r5439 with east := ((5/2),(23/64))}
def r5442 : Region := {r5439 with west := ((5/2),(23/64))}
def r5445 : Region := {r5438 with lo := (7/512)}
def r5457 : Region := {r4895 with west := ((5/2),(3/8))}
def r5461 : Region := {r4894 with lo := (1/64)}
def p5462 : List ℕ := [0,0,1,0,0,0,0,2,2,0,0,0]
noncomputable def a5463 := keep p5462 a4742
def r5464 : Region := {r5461 with east := ((5/2),(3/8))}
def p5465 : List ℕ := [5]
noncomputable def a5466 := keep p5465 a5463
def r5467 : Region := {r5464 with north := ((41/64),(-5/16))}
def r5468 : Region := {r5467 with hi := (3/128)}
def p5469 : List ℕ := [3,1]
noncomputable def a5470 := keep p5469 a5466
def r5471 : Region := {r5468 with east := ((5/2),(5/16))}
def r5473 : Region := {r5468 with west := ((5/2),(5/16))}
def p5474 : List ℕ := [0]
noncomputable def a5475 := keep p5474 a5470
def r5480 : Region := {r5467 with lo := (3/128)}
def p5481 : List ℕ := [5]
noncomputable def a5482 := keep p5481 a5466
def r5486 : Region := {r5464 with south := ((41/64),(-5/16))}
def r5487 : Region := {r5486 with hi := (3/128)}
def p5488 : List ℕ := [3,1]
noncomputable def a5489 := keep p5488 a5466
def r5490 : Region := {r5487 with east := ((5/2),(5/16))}
def r5492 : Region := {r5487 with west := ((5/2),(5/16))}
def p5493 : List ℕ := [0]
noncomputable def a5494 := keep p5493 a5489
def r5495 : Region := {r5492 with north := ((411/640),(-11/32))}
def r5497 : Region := {r5492 with south := ((411/640),(-11/32))}
def r5498 : Region := {r5497 with hi := (5/256)}
def r5499 : Region := {r5498 with east := ((5/2),(11/32))}
def r5501 : Region := {r5498 with west := ((5/2),(11/32))}
def r5504 : Region := {r5497 with lo := (5/256)}
def r5511 : Region := {r5486 with lo := (3/128)}
def p5512 : List ℕ := [5]
noncomputable def a5513 := keep p5512 a5466
def r5519 : Region := {r5461 with west := ((5/2),(3/8))}
def p5520 : List ℕ := [6]
noncomputable def a5521 := keep p5520 a5463
def r5527 : Region := {r4893 with south := ((103/160),(-3/8))}
def p5528 : List ℕ := [15]
noncomputable def a5529 := keep p5528 a4742
def r5530 : Region := {r5527 with hi := (1/64)}
def p5531 : List ℕ := [0,0,1,0,0,0,0,2,0,1,0,1,0]
noncomputable def a5532 := keep p5531 a5529
def r5533 : Region := {r5530 with east := ((5/2),(3/8))}
def r5534 : Region := {r5533 with north := ((207/320),(-7/16))}
def r5535 : Region := {r5534 with hi := (1/128)}
def p5536 : List ℕ := [0,0,1]
noncomputable def a5537 := keep p5536 a5532
def r5538 : Region := {r5535 with east := ((5/2),(5/16))}
def r5540 : Region := {r5535 with west := ((5/2),(5/16))}
def r5541 : Region := {r5540 with north := ((413/640),(-13/32))}
def r5542 : Region := {r5541 with hi := (1/256)}
def p5543 : List ℕ := [0]
noncomputable def a5544 := keep p5543 a5537
def r5545 : Region := {r5542 with east := ((5/2),(11/32))}
def r5547 : Region := {r5542 with west := ((5/2),(11/32))}
def r5548 : Region := {r5547 with north := ((165/256),(-25/64))}
def r5549 : Region := {r5548 with hi := (1/512)}
def r5550 : Region := {r5549 with east := ((5/2),(23/64))}
def r5552 : Region := {r5549 with west := ((5/2),(23/64))}
def r5555 : Region := {r5548 with lo := (1/512)}
def r5556 : Region := {r5555 with east := ((5/2),(23/64))}
def r5558 : Region := {r5555 with west := ((5/2),(23/64))}
def r5562 : Region := {r5547 with south := ((165/256),(-25/64))}
def r5563 : Region := {r5562 with hi := (1/512)}
def r5564 : Region := {r5563 with east := ((5/2),(23/64))}
def r5566 : Region := {r5563 with west := ((5/2),(23/64))}
def r5569 : Region := {r5562 with lo := (1/512)}
def r5575 : Region := {r5541 with lo := (1/256)}
def p5576 : List ℕ := [0]
noncomputable def a5577 := keep p5576 a5537
def r5578 : Region := {r5575 with east := ((5/2),(11/32))}
def r5580 : Region := {r5575 with west := ((5/2),(11/32))}
def r5581 : Region := {r5580 with north := ((165/256),(-25/64))}
def r5582 : Region := {r5581 with hi := (3/512)}
def r5583 : Region := {r5582 with east := ((5/2),(23/64))}
def r5585 : Region := {r5582 with west := ((5/2),(23/64))}
def r5588 : Region := {r5581 with lo := (3/512)}
def r5589 : Region := {r5588 with east := ((5/2),(23/64))}
def r5591 : Region := {r5588 with west := ((5/2),(23/64))}
def p5592 : List ℕ := [0]
noncomputable def a5593 := keep p5592 a5577
def r5598 : Region := {r5580 with south := ((165/256),(-25/64))}
def r5604 : Region := {r5540 with south := ((413/640),(-13/32))}
def r5605 : Region := {r5604 with hi := (1/256)}
def p5606 : List ℕ := [0]
noncomputable def a5607 := keep p5606 a5537
def r5608 : Region := {r5605 with east := ((5/2),(11/32))}
def r5610 : Region := {r5605 with west := ((5/2),(11/32))}
def r5611 : Region := {r5610 with north := ((827/1280),(-27/64))}
def r5613 : Region := {r5610 with south := ((827/1280),(-27/64))}
def r5618 : Region := {r5604 with lo := (1/256)}
def p5619 : List ℕ := [0]
noncomputable def a5620 := keep p5619 a5537
def r5621 : Region := {r5618 with east := ((5/2),(11/32))}
def r5623 : Region := {r5618 with west := ((5/2),(11/32))}
def r5631 : Region := {r5534 with lo := (1/128)}
def p5632 : List ℕ := [0,3]
noncomputable def a5633 := keep p5632 a5532
def r5634 : Region := {r5631 with east := ((5/2),(5/16))}
def r5636 : Region := {r5631 with west := ((5/2),(5/16))}
def r5637 : Region := {r5636 with north := ((413/640),(-13/32))}
def r5638 : Region := {r5637 with hi := (3/256)}
def p5639 : List ℕ := [1,0]
noncomputable def a5640 := keep p5639 a5633
def r5641 : Region := {r5638 with east := ((5/2),(11/32))}
def r5643 : Region := {r5638 with west := ((5/2),(11/32))}
def r5644 : Region := {r5643 with north := ((165/256),(-25/64))}
def r5645 : Region := {r5644 with hi := (5/512)}
def r5646 : Region := {r5645 with east := ((5/2),(23/64))}
def r5648 : Region := {r5645 with west := ((5/2),(23/64))}
def r5651 : Region := {r5644 with lo := (5/512)}
def r5652 : Region := {r5651 with east := ((5/2),(23/64))}
def r5654 : Region := {r5651 with west := ((5/2),(23/64))}
def r5658 : Region := {r5643 with south := ((165/256),(-25/64))}
def r5659 : Region := {r5658 with hi := (5/512)}
def r5660 : Region := {r5659 with east := ((5/2),(23/64))}
def r5662 : Region := {r5659 with west := ((5/2),(23/64))}
def r5665 : Region := {r5658 with lo := (5/512)}
def r5666 : Region := {r5665 with east := ((5/2),(23/64))}
def r5668 : Region := {r5665 with west := ((5/2),(23/64))}
def r5675 : Region := {r5637 with lo := (3/256)}
def r5676 : Region := {r5675 with east := ((5/2),(11/32))}
def r5678 : Region := {r5675 with west := ((5/2),(11/32))}
def p5679 : List ℕ := [1]
noncomputable def a5680 := keep p5679 a5633
def r5681 : Region := {r5678 with north := ((165/256),(-25/64))}
def r5682 : Region := {r5681 with hi := (7/512)}
def p5683 : List ℕ := [1]
noncomputable def a5684 := keep p5683 a5680
def r5685 : Region := {r5682 with east := ((5/2),(23/64))}
def r5687 : Region := {r5682 with west := ((5/2),(23/64))}
def r5691 : Region := {r5681 with lo := (7/512)}
def r5692 : Region := {r5691 with east := ((5/2),(23/64))}
def r5694 : Region := {r5691 with west := ((5/2),(23/64))}
def r5698 : Region := {r5678 with south := ((165/256),(-25/64))}
def r5699 : Region := {r5698 with hi := (7/512)}
def p5700 : List ℕ := [1]
noncomputable def a5701 := keep p5700 a5680
def r5702 : Region := {r5699 with east := ((5/2),(23/64))}
def r5704 : Region := {r5699 with west := ((5/2),(23/64))}
def r5708 : Region := {r5698 with lo := (7/512)}
def r5709 : Region := {r5708 with east := ((5/2),(23/64))}
def r5711 : Region := {r5708 with west := ((5/2),(23/64))}
def r5719 : Region := {r5636 with south := ((413/640),(-13/32))}
def r5720 : Region := {r5719 with hi := (3/256)}
def p5721 : List ℕ := [1,0]
noncomputable def a5722 := keep p5721 a5633
def r5723 : Region := {r5720 with east := ((5/2),(11/32))}
def r5725 : Region := {r5720 with west := ((5/2),(11/32))}
def r5729 : Region := {r5719 with lo := (3/256)}
def r5730 : Region := {r5729 with east := ((5/2),(11/32))}
def r5732 : Region := {r5729 with west := ((5/2),(11/32))}
def p5733 : List ℕ := [1]
noncomputable def a5734 := keep p5733 a5633
def r5735 : Region := {r5732 with north := ((827/1280),(-27/64))}
def r5736 : Region := {r5735 with hi := (7/512)}
def p5737 : List ℕ := [1]
noncomputable def a5738 := keep p5737 a5734
def r5739 : Region := {r5736 with east := ((5/2),(23/64))}
def r5741 : Region := {r5736 with west := ((5/2),(23/64))}
def r5745 : Region := {r5735 with lo := (7/512)}
def r5746 : Region := {r5745 with east := ((5/2),(23/64))}
def r5748 : Region := {r5745 with west := ((5/2),(23/64))}
def r5752 : Region := {r5732 with south := ((827/1280),(-27/64))}
def p5753 : List ℕ := [1]
noncomputable def a5754 := keep p5753 a5734
def r5755 : Region := {r5752 with hi := (7/512)}
def r5756 : Region := {r5755 with east := ((5/2),(23/64))}
def r5758 : Region := {r5755 with west := ((5/2),(23/64))}
def r5761 : Region := {r5752 with lo := (7/512)}
def r5762 : Region := {r5761 with east := ((5/2),(23/64))}
def r5764 : Region := {r5761 with west := ((5/2),(23/64))}
def r5777 : Region := {r5533 with south := ((207/320),(-7/16))}
def p5778 : List ℕ := [0,2]
noncomputable def a5779 := keep p5778 a5532
def r5780 : Region := {r5777 with hi := (1/128)}
def p5781 : List ℕ := [0]
noncomputable def a5782 := keep p5781 a5779
def r5783 : Region := {r5780 with east := ((5/2),(5/16))}
def r5785 : Region := {r5780 with west := ((5/2),(5/16))}
def r5786 : Region := {r5785 with north := ((83/128),(-15/32))}
def r5787 : Region := {r5786 with hi := (1/256)}
def p5788 : List ℕ := [0]
noncomputable def a5789 := keep p5788 a5782
def r5790 : Region := {r5787 with east := ((5/2),(11/32))}
def r5792 : Region := {r5787 with west := ((5/2),(11/32))}
def r5796 : Region := {r5786 with lo := (1/256)}
def p5797 : List ℕ := [0]
noncomputable def a5798 := keep p5797 a5782
def r5799 : Region := {r5796 with east := ((5/2),(11/32))}
def r5801 : Region := {r5796 with west := ((5/2),(11/32))}
def r5806 : Region := {r5785 with south := ((83/128),(-15/32))}
def r5807 : Region := {r5806 with hi := (1/256)}
def p5808 : List ℕ := [0]
noncomputable def a5809 := keep p5808 a5782
def r5810 : Region := {r5807 with east := ((5/2),(11/32))}
def r5812 : Region := {r5807 with west := ((5/2),(11/32))}
def r5816 : Region := {r5806 with lo := (1/256)}
def p5817 : List ℕ := [0]
noncomputable def a5818 := keep p5817 a5782
def r5819 : Region := {r5816 with east := ((5/2),(11/32))}
def r5821 : Region := {r5816 with west := ((5/2),(11/32))}
def r5829 : Region := {r5777 with lo := (1/128)}
def p5830 : List ℕ := [2]
noncomputable def a5831 := keep p5830 a5779
def r5832 : Region := {r5829 with east := ((5/2),(5/16))}
def r5834 : Region := {r5829 with west := ((5/2),(5/16))}
def r5835 : Region := {r5834 with north := ((83/128),(-15/32))}
def r5836 : Region := {r5835 with hi := (3/256)}
def p5837 : List ℕ := [1]
noncomputable def a5838 := keep p5837 a5831
def r5839 : Region := {r5836 with east := ((5/2),(11/32))}
def r5841 : Region := {r5836 with west := ((5/2),(11/32))}
def r5845 : Region := {r5835 with lo := (3/256)}
def r5846 : Region := {r5845 with east := ((5/2),(11/32))}
def r5848 : Region := {r5845 with west := ((5/2),(11/32))}
def p5849 : List ℕ := [1]
noncomputable def a5850 := keep p5849 a5831
def r5855 : Region := {r5834 with south := ((83/128),(-15/32))}
def r5856 : Region := {r5855 with hi := (3/256)}
def p5857 : List ℕ := [0,0]
noncomputable def a5858 := keep p5857 a5831
def r5859 : Region := {r5856 with east := ((5/2),(11/32))}
def r5861 : Region := {r5856 with west := ((5/2),(11/32))}
def r5865 : Region := {r5855 with lo := (3/256)}
def r5866 : Region := {r5865 with east := ((5/2),(11/32))}
def r5868 : Region := {r5865 with west := ((5/2),(11/32))}
def p5869 : List ℕ := [1]
noncomputable def a5870 := keep p5869 a5831
def r5881 : Region := {r5530 with west := ((5/2),(3/8))}
def r5885 : Region := {r5527 with lo := (1/64)}
def p5886 : List ℕ := [0,0,1,0,0,0,0,2,2,0,0]
noncomputable def a5887 := keep p5886 a5529
def r5888 : Region := {r5885 with east := ((5/2),(3/8))}
def p5889 : List ℕ := [5]
noncomputable def a5890 := keep p5889 a5887
def r5891 : Region := {r5888 with north := ((207/320),(-7/16))}
def r5892 : Region := {r5891 with hi := (3/128)}
def p5893 : List ℕ := [3,1]
noncomputable def a5894 := keep p5893 a5890
def r5895 : Region := {r5892 with east := ((5/2),(5/16))}
def r5897 : Region := {r5892 with west := ((5/2),(5/16))}
def p5898 : List ℕ := [0]
noncomputable def a5899 := keep p5898 a5894
def r5900 : Region := {r5897 with north := ((413/640),(-13/32))}
def r5901 : Region := {r5900 with hi := (5/256)}
def r5902 : Region := {r5901 with east := ((5/2),(11/32))}
def r5904 : Region := {r5901 with west := ((5/2),(11/32))}
def r5907 : Region := {r5900 with lo := (5/256)}
def r5910 : Region := {r5897 with south := ((413/640),(-13/32))}
def r5911 : Region := {r5910 with hi := (5/256)}
def r5912 : Region := {r5911 with east := ((5/2),(11/32))}
def r5914 : Region := {r5911 with west := ((5/2),(11/32))}
def r5915 : Region := {r5914 with north := ((827/1280),(-27/64))}
def r5916 : Region := {r5915 with hi := (9/512)}
def p5917 : List ℕ := [1]
noncomputable def a5918 := keep p5917 a5899
def r5919 : Region := {r5916 with east := ((5/2),(23/64))}
def r5921 : Region := {r5916 with west := ((5/2),(23/64))}
def r5925 : Region := {r5915 with lo := (9/512)}
def p5926 : List ℕ := [1]
noncomputable def a5927 := keep p5926 a5899
def r5931 : Region := {r5914 with south := ((827/1280),(-27/64))}
def r5932 : Region := {r5931 with hi := (9/512)}
def p5933 : List ℕ := [1]
noncomputable def a5934 := keep p5933 a5899
def r5935 : Region := {r5932 with east := ((5/2),(23/64))}
def r5937 : Region := {r5932 with west := ((5/2),(23/64))}
def r5941 : Region := {r5931 with lo := (9/512)}
def p5942 : List ℕ := [1]
noncomputable def a5943 := keep p5942 a5899
def r5949 : Region := {r5910 with lo := (5/256)}
def r5956 : Region := {r5891 with lo := (3/128)}
def p5957 : List ℕ := [5]
noncomputable def a5958 := keep p5957 a5890
def r5962 : Region := {r5888 with south := ((207/320),(-7/16))}
def r5963 : Region := {r5962 with hi := (3/128)}
def p5964 : List ℕ := [0,2,1]
noncomputable def a5965 := keep p5964 a5890
def r5966 : Region := {r5963 with east := ((5/2),(5/16))}
def r5968 : Region := {r5963 with west := ((5/2),(5/16))}
def r5969 : Region := {r5968 with north := ((83/128),(-15/32))}
def r5970 : Region := {r5969 with hi := (5/256)}
def r5971 : Region := {r5970 with east := ((5/2),(11/32))}
def r5973 : Region := {r5970 with west := ((5/2),(11/32))}
def r5974 : Region := {r5973 with north := ((829/1280),(-29/64))}
def r5975 : Region := {r5974 with hi := (9/512)}
def p5976 : List ℕ := [1]
noncomputable def a5977 := keep p5976 a5965
def r5978 : Region := {r5975 with east := ((5/2),(23/64))}
def r5980 : Region := {r5975 with west := ((5/2),(23/64))}
def r5984 : Region := {r5974 with lo := (9/512)}
def p5985 : List ℕ := [1]
noncomputable def a5986 := keep p5985 a5965
def r5990 : Region := {r5973 with south := ((829/1280),(-29/64))}
def r5991 : Region := {r5990 with hi := (9/512)}
def p5992 : List ℕ := [1]
noncomputable def a5993 := keep p5992 a5965
def r5994 : Region := {r5991 with east := ((5/2),(23/64))}
def r5996 : Region := {r5991 with west := ((5/2),(23/64))}
def r6000 : Region := {r5990 with lo := (9/512)}
def p6001 : List ℕ := [1]
noncomputable def a6002 := keep p6001 a5965
def r6003 : Region := {r6000 with east := ((5/2),(23/64))}
def r6005 : Region := {r6000 with west := ((5/2),(23/64))}
def r6012 : Region := {r5969 with lo := (5/256)}
def r6013 : Region := {r6012 with east := ((5/2),(11/32))}
def r6015 : Region := {r6012 with west := ((5/2),(11/32))}
def r6019 : Region := {r5968 with south := ((83/128),(-15/32))}
def r6020 : Region := {r6019 with hi := (5/256)}
def r6021 : Region := {r6020 with east := ((5/2),(11/32))}
def r6023 : Region := {r6020 with west := ((5/2),(11/32))}
def r6024 : Region := {r6023 with north := ((831/1280),(-31/64))}
def r6025 : Region := {r6024 with hi := (9/512)}
def p6026 : List ℕ := [1]
noncomputable def a6027 := keep p6026 a5965
def r6028 : Region := {r6025 with east := ((5/2),(23/64))}
def p6029 : List ℕ := [1]
noncomputable def a6030 := keep p6029 a6027
def r6033 : Region := {r6025 with west := ((5/2),(23/64))}
def r6037 : Region := {r6024 with lo := (9/512)}
def p6038 : List ℕ := [1]
noncomputable def a6039 := keep p6038 a5965
def r6040 : Region := {r6037 with east := ((5/2),(23/64))}
def r6042 : Region := {r6037 with west := ((5/2),(23/64))}
def r6047 : Region := {r6023 with south := ((831/1280),(-31/64))}
def r6048 : Region := {r6047 with hi := (9/512)}
def p6049 : List ℕ := [1,0]
noncomputable def a6050 := keep p6049 a5965
def r6053 : Region := {r6047 with lo := (9/512)}
def p6054 : List ℕ := [1]
noncomputable def a6055 := keep p6054 a5965
def r6056 : Region := {r6053 with east := ((5/2),(23/64))}
def r6058 : Region := {r6053 with west := ((5/2),(23/64))}
def r6065 : Region := {r6019 with lo := (5/256)}
def r6066 : Region := {r6065 with east := ((5/2),(11/32))}
def r6068 : Region := {r6065 with west := ((5/2),(11/32))}
def r6069 : Region := {r6068 with north := ((831/1280),(-31/64))}
def r6071 : Region := {r6068 with south := ((831/1280),(-31/64))}
def r6072 : Region := {r6071 with hi := (11/512)}
def p6073 : List ℕ := [1]
noncomputable def a6074 := keep p6073 a5965
def r6075 : Region := {r6072 with east := ((5/2),(23/64))}
def r6077 : Region := {r6072 with west := ((5/2),(23/64))}
def r6081 : Region := {r6071 with lo := (11/512)}
def p6082 : List ℕ := [1]
noncomputable def a6083 := keep p6082 a5965
def r6093 : Region := {r5962 with lo := (3/128)}
def p6094 : List ℕ := [5]
noncomputable def a6095 := keep p6094 a5890
def r6096 : Region := {r6093 with east := ((5/2),(5/16))}
def r6098 : Region := {r6093 with west := ((5/2),(5/16))}
def p6099 : List ℕ := [3]
noncomputable def a6100 := keep p6099 a6095
def r6108 : Region := {r5885 with west := ((5/2),(3/8))}
def p6109 : List ℕ := [6]
noncomputable def a6110 := keep p6109 a5887
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,24,5,1,2,20,1,12,17,2,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,4,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [4,1,7,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,0,0,0,2,0,0,0,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((13/20),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((13/20),(-7/16))}
def r16 : Region := {r15 with east := ((5/2),(1/16))}
def r18 : Region := {r15 with west := ((5/2),(1/16))}
def r21 : Region := {r12 with south := ((13/20),(-7/16))}
def r22 : Region := {r21 with east := ((5/2),(1/16))}
def r24 : Region := {r21 with west := ((5/2),(1/16))}
def r29 : Region := {r11 with lo := (1/128)}
def r32 : Region := {r10 with west := ((5/2),(1/8))}
def r35 : Region := {r7 with south := ((13/20),(-3/8))}
def r36 : Region := {r35 with east := ((5/2),(1/8))}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a9
def r39 : Region := {r36 with hi := (1/128)}
def r40 : Region := {r39 with north := ((13/20),(-5/16))}
def r41 : Region := {r40 with east := ((5/2),(1/16))}
def r43 : Region := {r40 with west := ((5/2),(1/16))}
def r46 : Region := {r39 with south := ((13/20),(-5/16))}
def r47 : Region := {r46 with east := ((5/2),(1/16))}
def r49 : Region := {r46 with west := ((5/2),(1/16))}
def r53 : Region := {r36 with lo := (1/128)}
def r57 : Region := {r35 with west := ((5/2),(1/8))}
def r62 : Region := {r4 with lo := (1/64)}
def p63 : List ℕ := [13]
noncomputable def a64 := keep p63 a6
def r69 : Region := {r3 with west := ((5/2),(1/4))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [0,1,0,0,0,0,0,0,2,0,0,0,0,1,0]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with north := ((13/20),(-3/8))}
def r74 : Region := {r73 with east := ((5/2),(3/8))}
def r75 : Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a72
def r78 : Region := {r75 with north := ((13/20),(-7/16))}
def r79 : Region := {r78 with east := ((5/2),(5/16))}
def r81 : Region := {r78 with west := ((5/2),(5/16))}
def r82 : Region := {r81 with hi := (1/256)}
def p83 : List ℕ := [1]
noncomputable def a84 := keep p83 a77
def r85 : Region := {r82 with north := ((13/20),(-15/32))}
def r86 : Region := {r85 with east := ((5/2),(11/32))}
def r88 : Region := {r85 with west := ((5/2),(11/32))}
def r91 : Region := {r82 with south := ((13/20),(-15/32))}
def r92 : Region := {r91 with east := ((5/2),(11/32))}
def r94 : Region := {r91 with west := ((5/2),(11/32))}
def r99 : Region := {r81 with lo := (1/256)}
def p100 : List ℕ := [1]
noncomputable def a101 := keep p100 a77
def r102 : Region := {r99 with north := ((13/20),(-15/32))}
def r103 : Region := {r102 with east := ((5/2),(11/32))}
def r105 : Region := {r102 with west := ((5/2),(11/32))}
def r108 : Region := {r99 with south := ((13/20),(-15/32))}
def r109 : Region := {r108 with east := ((5/2),(11/32))}
def r111 : Region := {r108 with west := ((5/2),(11/32))}
def r118 : Region := {r75 with south := ((13/20),(-7/16))}
def r119 : Region := {r118 with east := ((5/2),(5/16))}
def r121 : Region := {r118 with west := ((5/2),(5/16))}
def r122 : Region := {r121 with hi := (1/256)}
def p123 : List ℕ := [1]
noncomputable def a124 := keep p123 a77
def r125 : Region := {r122 with north := ((13/20),(-13/32))}
def r126 : Region := {r125 with east := ((5/2),(11/32))}
def r128 : Region := {r125 with west := ((5/2),(11/32))}
def r131 : Region := {r122 with south := ((13/20),(-13/32))}
def r132 : Region := {r131 with east := ((5/2),(11/32))}
def r134 : Region := {r131 with west := ((5/2),(11/32))}
def r139 : Region := {r121 with lo := (1/256)}
def p140 : List ℕ := [1]
noncomputable def a141 := keep p140 a77
def r142 : Region := {r139 with north := ((13/20),(-13/32))}
def r143 : Region := {r142 with east := ((5/2),(11/32))}
def r145 : Region := {r142 with west := ((5/2),(11/32))}
def r148 : Region := {r139 with south := ((13/20),(-13/32))}
def r149 : Region := {r148 with east := ((5/2),(11/32))}
def r151 : Region := {r148 with west := ((5/2),(11/32))}
def r160 : Region := {r74 with lo := (1/128)}
def p161 : List ℕ := [3]
noncomputable def a162 := keep p161 a72
def r163 : Region := {r160 with north := ((13/20),(-7/16))}
def r164 : Region := {r163 with east := ((5/2),(5/16))}
def r166 : Region := {r163 with west := ((5/2),(5/16))}
def r167 : Region := {r166 with hi := (3/256)}
def p168 : List ℕ := [1,0]
noncomputable def a169 := keep p168 a162
def r170 : Region := {r167 with north := ((13/20),(-15/32))}
def r171 : Region := {r170 with east := ((5/2),(11/32))}
def r173 : Region := {r170 with west := ((5/2),(11/32))}
def r176 : Region := {r167 with south := ((13/20),(-15/32))}
def r177 : Region := {r176 with east := ((5/2),(11/32))}
def r179 : Region := {r176 with west := ((5/2),(11/32))}
def r184 : Region := {r166 with lo := (3/256)}
def r185 : Region := {r184 with north := ((13/20),(-15/32))}
def r186 : Region := {r185 with east := ((5/2),(11/32))}
def r188 : Region := {r185 with west := ((5/2),(11/32))}
def p189 : List ℕ := [2]
noncomputable def a190 := keep p189 a162
def r194 : Region := {r184 with south := ((13/20),(-15/32))}
def r195 : Region := {r194 with east := ((5/2),(11/32))}
def r197 : Region := {r194 with west := ((5/2),(11/32))}
def p198 : List ℕ := [2]
noncomputable def a199 := keep p198 a162
def r206 : Region := {r160 with south := ((13/20),(-7/16))}
def r207 : Region := {r206 with east := ((5/2),(5/16))}
def r209 : Region := {r206 with west := ((5/2),(5/16))}
def r210 : Region := {r209 with hi := (3/256)}
def p211 : List ℕ := [1,0]
noncomputable def a212 := keep p211 a162
def r213 : Region := {r210 with north := ((13/20),(-13/32))}
def r214 : Region := {r213 with east := ((5/2),(11/32))}
def r216 : Region := {r213 with west := ((5/2),(11/32))}
def r219 : Region := {r210 with south := ((13/20),(-13/32))}
def r220 : Region := {r219 with east := ((5/2),(11/32))}
def r222 : Region := {r219 with west := ((5/2),(11/32))}
def r227 : Region := {r209 with lo := (3/256)}
def r228 : Region := {r227 with north := ((13/20),(-13/32))}
def r229 : Region := {r228 with east := ((5/2),(11/32))}
def r231 : Region := {r228 with west := ((5/2),(11/32))}
def p232 : List ℕ := [2]
noncomputable def a233 := keep p232 a162
def r237 : Region := {r227 with south := ((13/20),(-13/32))}
def r238 : Region := {r237 with east := ((5/2),(11/32))}
def r240 : Region := {r237 with west := ((5/2),(11/32))}
def p241 : List ℕ := [2]
noncomputable def a242 := keep p241 a162
def r252 : Region := {r73 with west := ((5/2),(3/8))}
def r255 : Region := {r70 with south := ((13/20),(-3/8))}
def r256 : Region := {r255 with east := ((5/2),(3/8))}
def r257 : Region := {r256 with hi := (1/128)}
def p258 : List ℕ := [1]
noncomputable def a259 := keep p258 a72
def r260 : Region := {r257 with north := ((13/20),(-5/16))}
def r261 : Region := {r260 with east := ((5/2),(5/16))}
def r263 : Region := {r260 with west := ((5/2),(5/16))}
def r264 : Region := {r263 with hi := (1/256)}
def p265 : List ℕ := [1]
noncomputable def a266 := keep p265 a259
def r267 : Region := {r264 with north := ((13/20),(-11/32))}
def r268 : Region := {r267 with east := ((5/2),(11/32))}
def r270 : Region := {r267 with west := ((5/2),(11/32))}
def r273 : Region := {r264 with south := ((13/20),(-11/32))}
def r274 : Region := {r273 with east := ((5/2),(11/32))}
def r276 : Region := {r273 with west := ((5/2),(11/32))}
def r281 : Region := {r263 with lo := (1/256)}
def p282 : List ℕ := [1]
noncomputable def a283 := keep p282 a259
def r284 : Region := {r281 with north := ((13/20),(-11/32))}
def r285 : Region := {r284 with east := ((5/2),(11/32))}
def r287 : Region := {r284 with west := ((5/2),(11/32))}
def r290 : Region := {r281 with south := ((13/20),(-11/32))}
def r291 : Region := {r290 with east := ((5/2),(11/32))}
def r293 : Region := {r290 with west := ((5/2),(11/32))}
def r300 : Region := {r257 with south := ((13/20),(-5/16))}
def r301 : Region := {r300 with east := ((5/2),(5/16))}
def r303 : Region := {r300 with west := ((5/2),(5/16))}
def r304 : Region := {r303 with hi := (1/256)}
def p305 : List ℕ := [1]
noncomputable def a306 := keep p305 a259
def r307 : Region := {r304 with north := ((13/20),(-9/32))}
def r308 : Region := {r307 with east := ((5/2),(11/32))}
def r310 : Region := {r307 with west := ((5/2),(11/32))}
def r313 : Region := {r304 with south := ((13/20),(-9/32))}
def p314 : List ℕ := [0]
noncomputable def a315 := keep p314 a306
def r316 : Region := {r313 with east := ((5/2),(11/32))}
def r318 : Region := {r313 with west := ((5/2),(11/32))}
def r324 : Region := {r303 with lo := (1/256)}
def p325 : List ℕ := [1]
noncomputable def a326 := keep p325 a259
def r327 : Region := {r324 with north := ((13/20),(-9/32))}
def r328 : Region := {r327 with east := ((5/2),(11/32))}
def r330 : Region := {r327 with west := ((5/2),(11/32))}
def r333 : Region := {r324 with south := ((13/20),(-9/32))}
def r334 : Region := {r333 with east := ((5/2),(11/32))}
def r336 : Region := {r333 with west := ((5/2),(11/32))}
def r345 : Region := {r256 with lo := (1/128)}
def p346 : List ℕ := [3]
noncomputable def a347 := keep p346 a72
def r348 : Region := {r345 with north := ((13/20),(-5/16))}
def r349 : Region := {r348 with east := ((5/2),(5/16))}
def r351 : Region := {r348 with west := ((5/2),(5/16))}
def r352 : Region := {r351 with hi := (3/256)}
def p353 : List ℕ := [1,0]
noncomputable def a354 := keep p353 a347
def r355 : Region := {r352 with north := ((13/20),(-11/32))}
def r356 : Region := {r355 with east := ((5/2),(11/32))}
def r358 : Region := {r355 with west := ((5/2),(11/32))}
def r361 : Region := {r352 with south := ((13/20),(-11/32))}
def r362 : Region := {r361 with east := ((5/2),(11/32))}
def r364 : Region := {r361 with west := ((5/2),(11/32))}
def r369 : Region := {r351 with lo := (3/256)}
def p370 : List ℕ := [2]
noncomputable def a371 := keep p370 a347
def r372 : Region := {r369 with north := ((13/20),(-11/32))}
def r373 : Region := {r372 with east := ((5/2),(11/32))}
def r375 : Region := {r372 with west := ((5/2),(11/32))}
def r378 : Region := {r369 with south := ((13/20),(-11/32))}
def p379 : List ℕ := [1]
noncomputable def a380 := keep p379 a371
def r381 : Region := {r378 with east := ((5/2),(11/32))}
def r383 : Region := {r378 with west := ((5/2),(11/32))}
def r391 : Region := {r345 with south := ((13/20),(-5/16))}
def p392 : List ℕ := [1]
noncomputable def a393 := keep p392 a347
def r394 : Region := {r391 with east := ((5/2),(5/16))}
def r396 : Region := {r391 with west := ((5/2),(5/16))}
def r397 : Region := {r396 with hi := (3/256)}
def p398 : List ℕ := [1]
noncomputable def a399 := keep p398 a393
def r400 : Region := {r397 with north := ((13/20),(-9/32))}
def r401 : Region := {r400 with east := ((5/2),(11/32))}
def r403 : Region := {r400 with west := ((5/2),(11/32))}
def r406 : Region := {r397 with south := ((13/20),(-9/32))}
def r407 : Region := {r406 with east := ((5/2),(11/32))}
def r409 : Region := {r406 with west := ((5/2),(11/32))}
def r414 : Region := {r396 with lo := (3/256)}
def p415 : List ℕ := [1]
noncomputable def a416 := keep p415 a393
def r417 : Region := {r414 with north := ((13/20),(-9/32))}
def r418 : Region := {r417 with east := ((5/2),(11/32))}
def r420 : Region := {r417 with west := ((5/2),(11/32))}
def r423 : Region := {r414 with south := ((13/20),(-9/32))}
def r424 : Region := {r423 with east := ((5/2),(11/32))}
def r426 : Region := {r423 with west := ((5/2),(11/32))}
def r437 : Region := {r255 with west := ((5/2),(3/8))}
def r442 : Region := {r69 with lo := (1/64)}
def p443 : List ℕ := [0,1,1,0,0,0,0,2,2,0,0]
noncomputable def a444 := keep p443 a2
def r445 : Region := {r442 with north := ((13/20),(-3/8))}
def r446 : Region := {r445 with east := ((5/2),(3/8))}
def p447 : List ℕ := [6]
noncomputable def a448 := keep p447 a444
def r449 : Region := {r446 with hi := (3/128)}
def p450 : List ℕ := [1,2,1]
noncomputable def a451 := keep p450 a448
def r452 : Region := {r449 with north := ((13/20),(-7/16))}
def r453 : Region := {r452 with east := ((5/2),(5/16))}
def r455 : Region := {r452 with west := ((5/2),(5/16))}
def r456 : Region := {r455 with hi := (5/256)}
def r457 : Region := {r456 with north := ((13/20),(-15/32))}
def r458 : Region := {r457 with east := ((5/2),(11/32))}
def r460 : Region := {r457 with west := ((5/2),(11/32))}
def r463 : Region := {r456 with south := ((13/20),(-15/32))}
def r464 : Region := {r463 with east := ((5/2),(11/32))}
def r466 : Region := {r463 with west := ((5/2),(11/32))}
def r470 : Region := {r455 with lo := (5/256)}
def r471 : Region := {r470 with north := ((13/20),(-15/32))}
def r472 : Region := {r471 with east := ((5/2),(11/32))}
def r474 : Region := {r471 with west := ((5/2),(11/32))}
def r475 : Region := {r474 with hi := (11/512)}
def p476 : List ℕ := [2]
noncomputable def a477 := keep p476 a451
def r478 : Region := {r475 with north := ((13/20),(-31/64))}
def r479 : Region := {r478 with east := ((5/2),(23/64))}
def r481 : Region := {r478 with west := ((5/2),(23/64))}
def r484 : Region := {r475 with south := ((13/20),(-31/64))}
def r485 : Region := {r484 with east := ((5/2),(23/64))}
def r487 : Region := {r484 with west := ((5/2),(23/64))}
def r492 : Region := {r474 with lo := (11/512)}
def p493 : List ℕ := [2]
noncomputable def a494 := keep p493 a451
def r499 : Region := {r470 with south := ((13/20),(-15/32))}
def r500 : Region := {r499 with east := ((5/2),(11/32))}
def r502 : Region := {r499 with west := ((5/2),(11/32))}
def r503 : Region := {r502 with hi := (11/512)}
def p504 : List ℕ := [2]
noncomputable def a505 := keep p504 a451
def r506 : Region := {r503 with north := ((13/20),(-29/64))}
def r507 : Region := {r506 with east := ((5/2),(23/64))}
def r509 : Region := {r506 with west := ((5/2),(23/64))}
def r512 : Region := {r503 with south := ((13/20),(-29/64))}
def r513 : Region := {r512 with east := ((5/2),(23/64))}
def r515 : Region := {r512 with west := ((5/2),(23/64))}
def r520 : Region := {r502 with lo := (11/512)}
def p521 : List ℕ := [2]
noncomputable def a522 := keep p521 a451
def r530 : Region := {r449 with south := ((13/20),(-7/16))}
def r531 : Region := {r530 with east := ((5/2),(5/16))}
def r533 : Region := {r530 with west := ((5/2),(5/16))}
def r534 : Region := {r533 with hi := (5/256)}
def p535 : List ℕ := [3]
noncomputable def a536 := keep p535 a451
def r537 : Region := {r534 with north := ((13/20),(-13/32))}
def r538 : Region := {r537 with east := ((5/2),(11/32))}
def r540 : Region := {r537 with west := ((5/2),(11/32))}
def r543 : Region := {r534 with south := ((13/20),(-13/32))}
def r544 : Region := {r543 with east := ((5/2),(11/32))}
def r546 : Region := {r543 with west := ((5/2),(11/32))}
def r551 : Region := {r533 with lo := (5/256)}
def r552 : Region := {r551 with north := ((13/20),(-13/32))}
def r553 : Region := {r552 with east := ((5/2),(11/32))}
def r555 : Region := {r552 with west := ((5/2),(11/32))}
def r558 : Region := {r551 with south := ((13/20),(-13/32))}
def r559 : Region := {r558 with east := ((5/2),(11/32))}
def r561 : Region := {r558 with west := ((5/2),(11/32))}
def r569 : Region := {r446 with lo := (3/128)}
def p570 : List ℕ := [6]
noncomputable def a571 := keep p570 a448
def r572 : Region := {r569 with north := ((13/20),(-7/16))}
def r573 : Region := {r572 with east := ((5/2),(5/16))}
def r575 : Region := {r572 with west := ((5/2),(5/16))}
def p576 : List ℕ := [4]
noncomputable def a577 := keep p576 a571
def r581 : Region := {r569 with south := ((13/20),(-7/16))}
def r582 : Region := {r581 with east := ((5/2),(5/16))}
def r584 : Region := {r581 with west := ((5/2),(5/16))}
def p585 : List ℕ := [4]
noncomputable def a586 := keep p585 a571
def r587 : Region := {r584 with hi := (7/256)}
def p588 : List ℕ := [1]
noncomputable def a589 := keep p588 a586
def r590 : Region := {r587 with north := ((13/20),(-13/32))}
def r592 : Region := {r587 with south := ((13/20),(-13/32))}
def r593 : Region := {r592 with east := ((5/2),(11/32))}
def r595 : Region := {r592 with west := ((5/2),(11/32))}
def r596 : Region := {r595 with hi := (13/512)}
def r597 : Region := {r596 with north := ((13/20),(-25/64))}
def r599 : Region := {r596 with south := ((13/20),(-25/64))}
def r602 : Region := {r595 with lo := (13/512)}
def r608 : Region := {r584 with lo := (7/256)}
def p609 : List ℕ := [1]
noncomputable def a610 := keep p609 a586
def r620 : Region := {r445 with west := ((5/2),(3/8))}
def p621 : List ℕ := [7]
noncomputable def a622 := keep p621 a444
def r626 : Region := {r442 with south := ((13/20),(-3/8))}
def r627 : Region := {r626 with east := ((5/2),(3/8))}
def p628 : List ℕ := [6]
noncomputable def a629 := keep p628 a444
def r630 : Region := {r627 with hi := (3/128)}
def p631 : List ℕ := [1,2,1]
noncomputable def a632 := keep p631 a629
def r633 : Region := {r630 with north := ((13/20),(-5/16))}
def r634 : Region := {r633 with east := ((5/2),(5/16))}
def r636 : Region := {r633 with west := ((5/2),(5/16))}
def r637 : Region := {r636 with hi := (5/256)}
def p638 : List ℕ := [3]
noncomputable def a639 := keep p638 a632
def r640 : Region := {r637 with north := ((13/20),(-11/32))}
def r641 : Region := {r640 with east := ((5/2),(11/32))}
def r643 : Region := {r640 with west := ((5/2),(11/32))}
def r646 : Region := {r637 with south := ((13/20),(-11/32))}
def r647 : Region := {r646 with east := ((5/2),(11/32))}
def r649 : Region := {r646 with west := ((5/2),(11/32))}
def r654 : Region := {r636 with lo := (5/256)}
def r655 : Region := {r654 with north := ((13/20),(-11/32))}
def r656 : Region := {r655 with east := ((5/2),(11/32))}
def r658 : Region := {r655 with west := ((5/2),(11/32))}
def r661 : Region := {r654 with south := ((13/20),(-11/32))}
def r662 : Region := {r661 with east := ((5/2),(11/32))}
def r664 : Region := {r661 with west := ((5/2),(11/32))}
def r670 : Region := {r630 with south := ((13/20),(-5/16))}
def r671 : Region := {r670 with east := ((5/2),(5/16))}
def r673 : Region := {r670 with west := ((5/2),(5/16))}
def r674 : Region := {r673 with hi := (5/256)}
def p675 : List ℕ := [3]
noncomputable def a676 := keep p675 a632
def r677 : Region := {r674 with north := ((13/20),(-9/32))}
def r678 : Region := {r677 with east := ((5/2),(11/32))}
def r680 : Region := {r677 with west := ((5/2),(11/32))}
def r683 : Region := {r674 with south := ((13/20),(-9/32))}
def r684 : Region := {r683 with east := ((5/2),(11/32))}
def r686 : Region := {r683 with west := ((5/2),(11/32))}
def r691 : Region := {r673 with lo := (5/256)}
def r692 : Region := {r691 with north := ((13/20),(-9/32))}
def r693 : Region := {r692 with east := ((5/2),(11/32))}
def r695 : Region := {r692 with west := ((5/2),(11/32))}
def r698 : Region := {r691 with south := ((13/20),(-9/32))}
def p699 : List ℕ := [3]
noncomputable def a700 := keep p699 a632
def r701 : Region := {r698 with east := ((5/2),(11/32))}
def r703 : Region := {r698 with west := ((5/2),(11/32))}
def r712 : Region := {r627 with lo := (3/128)}
def p713 : List ℕ := [6]
noncomputable def a714 := keep p713 a629
def r715 : Region := {r712 with north := ((13/20),(-5/16))}
def r716 : Region := {r715 with east := ((5/2),(5/16))}
def r718 : Region := {r715 with west := ((5/2),(5/16))}
def p719 : List ℕ := [4]
noncomputable def a720 := keep p719 a714
def r721 : Region := {r718 with hi := (7/256)}
def p722 : List ℕ := [1]
noncomputable def a723 := keep p722 a720
def r724 : Region := {r721 with north := ((13/20),(-11/32))}
def r725 : Region := {r724 with east := ((5/2),(11/32))}
def r727 : Region := {r724 with west := ((5/2),(11/32))}
def r730 : Region := {r721 with south := ((13/20),(-11/32))}
def r731 : Region := {r730 with east := ((5/2),(11/32))}
def r733 : Region := {r730 with west := ((5/2),(11/32))}
def r738 : Region := {r718 with lo := (7/256)}
def p739 : List ℕ := [1]
noncomputable def a740 := keep p739 a720
def r746 : Region := {r712 with south := ((13/20),(-5/16))}
def r747 : Region := {r746 with east := ((5/2),(5/16))}
def r749 : Region := {r746 with west := ((5/2),(5/16))}
def p750 : List ℕ := [1,2]
noncomputable def a751 := keep p750 a714
def r752 : Region := {r749 with hi := (7/256)}
def r753 : Region := {r752 with north := ((13/20),(-9/32))}
def r754 : Region := {r753 with east := ((5/2),(11/32))}
def r756 : Region := {r753 with west := ((5/2),(11/32))}
def r759 : Region := {r752 with south := ((13/20),(-9/32))}
def r760 : Region := {r759 with east := ((5/2),(11/32))}
def r762 : Region := {r759 with west := ((5/2),(11/32))}
def r766 : Region := {r749 with lo := (7/256)}
def r767 : Region := {r766 with north := ((13/20),(-9/32))}
def r768 : Region := {r767 with east := ((5/2),(11/32))}
def r770 : Region := {r767 with west := ((5/2),(11/32))}
def r773 : Region := {r766 with south := ((13/20),(-9/32))}
def r774 : Region := {r773 with east := ((5/2),(11/32))}
def r776 : Region := {r773 with west := ((5/2),(11/32))}
def r787 : Region := {r626 with west := ((5/2),(3/8))}
def p788 : List ℕ := [7]
noncomputable def a789 := keep p788 a444
def r797 : Region := {r0 with south := ((13/20),(-1/4))}
def p798 : List ℕ := [0,14]
noncomputable def a799 := keep p798 a2
def r800 : Region := {r797 with east := ((5/2),(1/4))}
def p801 : List ℕ := [3,1,7,1]
noncomputable def a802 := keep p801 a799
def r803 : Region := {r800 with hi := (1/64)}
def p804 : List ℕ := [1,0,0,0,0,0,1,0,0,1]
noncomputable def a805 := keep p804 a802
def r806 : Region := {r803 with north := ((13/20),(-1/8))}
def r807 : Region := {r806 with east := ((5/2),(1/8))}
def r808 : Region := {r807 with hi := (1/128)}
def r809 : Region := {r808 with north := ((13/20),(-3/16))}
def r810 : Region := {r809 with east := ((5/2),(1/16))}
def r812 : Region := {r809 with west := ((5/2),(1/16))}
def r815 : Region := {r808 with south := ((13/20),(-3/16))}
def r816 : Region := {r815 with east := ((5/2),(1/16))}
def r818 : Region := {r815 with west := ((5/2),(1/16))}
def r822 : Region := {r807 with lo := (1/128)}
def r825 : Region := {r806 with west := ((5/2),(1/8))}
def r828 : Region := {r803 with south := ((13/20),(-1/8))}
def r829 : Region := {r828 with east := ((5/2),(1/8))}
def r830 : Region := {r829 with hi := (1/128)}
def r831 : Region := {r830 with north := ((13/20),(-1/16))}
def r832 : Region := {r831 with east := ((5/2),(1/16))}
def r834 : Region := {r831 with west := ((5/2),(1/16))}
def r837 : Region := {r830 with south := ((13/20),(-1/16))}
def r838 : Region := {r837 with east := ((5/2),(1/16))}
def r840 : Region := {r837 with west := ((5/2),(1/16))}
def r844 : Region := {r829 with lo := (1/128)}
def r847 : Region := {r828 with west := ((5/2),(1/8))}
def r852 : Region := {r800 with lo := (1/64)}
def p853 : List ℕ := [11]
noncomputable def a854 := keep p853 a802
def r859 : Region := {r797 with west := ((5/2),(1/4))}
def r860 : Region := {r859 with hi := (1/64)}
def p861 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a862 := keep p861 a799
def r863 : Region := {r860 with north := ((13/20),(-1/8))}
def r864 : Region := {r863 with east := ((5/2),(3/8))}
def r865 : Region := {r864 with hi := (1/128)}
def r866 : Region := {r865 with north := ((13/20),(-3/16))}
def r867 : Region := {r866 with east := ((5/2),(5/16))}
def r869 : Region := {r866 with west := ((5/2),(5/16))}
def r870 : Region := {r869 with hi := (1/256)}
def p871 : List ℕ := [0,0]
noncomputable def a872 := keep p871 a862
def r873 : Region := {r870 with north := ((13/20),(-7/32))}
def r874 : Region := {r873 with east := ((5/2),(11/32))}
def r876 : Region := {r873 with west := ((5/2),(11/32))}
def r879 : Region := {r870 with south := ((13/20),(-7/32))}
def r880 : Region := {r879 with east := ((5/2),(11/32))}
def r882 : Region := {r879 with west := ((5/2),(11/32))}
def r887 : Region := {r869 with lo := (1/256)}
def p888 : List ℕ := [1]
noncomputable def a889 := keep p888 a862
def r890 : Region := {r887 with north := ((13/20),(-7/32))}
def r891 : Region := {r890 with east := ((5/2),(11/32))}
def r893 : Region := {r890 with west := ((5/2),(11/32))}
def r896 : Region := {r887 with south := ((13/20),(-7/32))}
def r897 : Region := {r896 with east := ((5/2),(11/32))}
def r899 : Region := {r896 with west := ((5/2),(11/32))}
def r906 : Region := {r865 with south := ((13/20),(-3/16))}
def r907 : Region := {r906 with east := ((5/2),(5/16))}
def r909 : Region := {r906 with west := ((5/2),(5/16))}
def r910 : Region := {r909 with hi := (1/256)}
def p911 : List ℕ := [0,0]
noncomputable def a912 := keep p911 a862
def r913 : Region := {r910 with north := ((13/20),(-5/32))}
def r914 : Region := {r913 with east := ((5/2),(11/32))}
def r916 : Region := {r913 with west := ((5/2),(11/32))}
def r919 : Region := {r910 with south := ((13/20),(-5/32))}
def r920 : Region := {r919 with east := ((5/2),(11/32))}
def r922 : Region := {r919 with west := ((5/2),(11/32))}
def r927 : Region := {r909 with lo := (1/256)}
def p928 : List ℕ := [1]
noncomputable def a929 := keep p928 a862
def r930 : Region := {r927 with north := ((13/20),(-5/32))}
def r931 : Region := {r930 with east := ((5/2),(11/32))}
def r933 : Region := {r930 with west := ((5/2),(11/32))}
def r936 : Region := {r927 with south := ((13/20),(-5/32))}
def r937 : Region := {r936 with east := ((5/2),(11/32))}
def r939 : Region := {r936 with west := ((5/2),(11/32))}
def p940 : List ℕ := [0]
noncomputable def a941 := keep p940 a929
def r950 : Region := {r864 with lo := (1/128)}
def p951 : List ℕ := [2]
noncomputable def a952 := keep p951 a862
def r953 : Region := {r950 with north := ((13/20),(-3/16))}
def r954 : Region := {r953 with east := ((5/2),(5/16))}
def r956 : Region := {r953 with west := ((5/2),(5/16))}
def r957 : Region := {r956 with hi := (3/256)}
def p958 : List ℕ := [1]
noncomputable def a959 := keep p958 a952
def r960 : Region := {r957 with north := ((13/20),(-7/32))}
def r961 : Region := {r960 with east := ((5/2),(11/32))}
def r963 : Region := {r960 with west := ((5/2),(11/32))}
def r966 : Region := {r957 with south := ((13/20),(-7/32))}
def r967 : Region := {r966 with east := ((5/2),(11/32))}
def r969 : Region := {r966 with west := ((5/2),(11/32))}
def r974 : Region := {r956 with lo := (3/256)}
def p975 : List ℕ := [1]
noncomputable def a976 := keep p975 a952
def r977 : Region := {r974 with north := ((13/20),(-7/32))}
def r978 : Region := {r977 with east := ((5/2),(11/32))}
def r980 : Region := {r977 with west := ((5/2),(11/32))}
def r983 : Region := {r974 with south := ((13/20),(-7/32))}
def r984 : Region := {r983 with east := ((5/2),(11/32))}
def r986 : Region := {r983 with west := ((5/2),(11/32))}
def r993 : Region := {r950 with south := ((13/20),(-3/16))}
def r994 : Region := {r993 with east := ((5/2),(5/16))}
def r996 : Region := {r993 with west := ((5/2),(5/16))}
def r997 : Region := {r996 with hi := (3/256)}
def p998 : List ℕ := [1]
noncomputable def a999 := keep p998 a952
def r1000 : Region := {r997 with north := ((13/20),(-5/32))}
def r1001 : Region := {r1000 with east := ((5/2),(11/32))}
def r1003 : Region := {r1000 with west := ((5/2),(11/32))}
def r1006 : Region := {r997 with south := ((13/20),(-5/32))}
def r1007 : Region := {r1006 with east := ((5/2),(11/32))}
def r1009 : Region := {r1006 with west := ((5/2),(11/32))}
def r1014 : Region := {r996 with lo := (3/256)}
def p1015 : List ℕ := [1]
noncomputable def a1016 := keep p1015 a952
def r1017 : Region := {r1014 with north := ((13/20),(-5/32))}
def r1018 : Region := {r1017 with east := ((5/2),(11/32))}
def r1020 : Region := {r1017 with west := ((5/2),(11/32))}
def r1023 : Region := {r1014 with south := ((13/20),(-5/32))}
def r1024 : Region := {r1023 with east := ((5/2),(11/32))}
def r1026 : Region := {r1023 with west := ((5/2),(11/32))}
def r1036 : Region := {r863 with west := ((5/2),(3/8))}
def r1039 : Region := {r860 with south := ((13/20),(-1/8))}
def r1040 : Region := {r1039 with east := ((5/2),(3/8))}
def r1041 : Region := {r1040 with hi := (1/128)}
def r1042 : Region := {r1041 with north := ((13/20),(-1/16))}
def r1043 : Region := {r1042 with east := ((5/2),(5/16))}
def r1045 : Region := {r1042 with west := ((5/2),(5/16))}
def r1046 : Region := {r1045 with hi := (1/256)}
def p1047 : List ℕ := [0,0]
noncomputable def a1048 := keep p1047 a862
def r1049 : Region := {r1046 with north := ((13/20),(-3/32))}
def r1050 : Region := {r1049 with east := ((5/2),(11/32))}
def r1052 : Region := {r1049 with west := ((5/2),(11/32))}
def r1055 : Region := {r1046 with south := ((13/20),(-3/32))}
def r1056 : Region := {r1055 with east := ((5/2),(11/32))}
def r1058 : Region := {r1055 with west := ((5/2),(11/32))}
def r1063 : Region := {r1045 with lo := (1/256)}
def p1064 : List ℕ := [1]
noncomputable def a1065 := keep p1064 a862
def r1066 : Region := {r1063 with north := ((13/20),(-3/32))}
def r1067 : Region := {r1066 with east := ((5/2),(11/32))}
def r1069 : Region := {r1066 with west := ((5/2),(11/32))}
def p1070 : List ℕ := [0]
noncomputable def a1071 := keep p1070 a1065
def r1075 : Region := {r1063 with south := ((13/20),(-3/32))}
def p1076 : List ℕ := [0]
noncomputable def a1077 := keep p1076 a1065
def r1078 : Region := {r1075 with east := ((5/2),(11/32))}
def r1080 : Region := {r1075 with west := ((5/2),(11/32))}
def r1088 : Region := {r1041 with south := ((13/20),(-1/16))}
def r1089 : Region := {r1088 with east := ((5/2),(5/16))}
def r1091 : Region := {r1088 with west := ((5/2),(5/16))}
def r1092 : Region := {r1091 with hi := (1/256)}
def p1093 : List ℕ := [0,0]
noncomputable def a1094 := keep p1093 a862
def r1095 : Region := {r1092 with north := ((13/20),(-1/32))}
def r1096 : Region := {r1095 with east := ((5/2),(11/32))}
def r1098 : Region := {r1095 with west := ((5/2),(11/32))}
def r1101 : Region := {r1092 with south := ((13/20),(-1/32))}
def r1102 : Region := {r1101 with east := ((5/2),(11/32))}
def r1104 : Region := {r1101 with west := ((5/2),(11/32))}
def r1109 : Region := {r1091 with lo := (1/256)}
def p1110 : List ℕ := [0,0]
noncomputable def a1111 := keep p1110 a862
def r1112 : Region := {r1109 with north := ((13/20),(-1/32))}
def r1113 : Region := {r1112 with east := ((5/2),(11/32))}
def r1115 : Region := {r1112 with west := ((5/2),(11/32))}
def r1118 : Region := {r1109 with south := ((13/20),(-1/32))}
def r1119 : Region := {r1118 with east := ((5/2),(11/32))}
def r1121 : Region := {r1118 with west := ((5/2),(11/32))}
def r1129 : Region := {r1040 with lo := (1/128)}
def r1130 : Region := {r1129 with north := ((13/20),(-1/16))}
def p1131 : List ℕ := [2]
noncomputable def a1132 := keep p1131 a862
def r1133 : Region := {r1130 with east := ((5/2),(5/16))}
def r1135 : Region := {r1130 with west := ((5/2),(5/16))}
def r1136 : Region := {r1135 with hi := (3/256)}
def p1137 : List ℕ := [1]
noncomputable def a1138 := keep p1137 a1132
def r1139 : Region := {r1136 with north := ((13/20),(-3/32))}
def r1140 : Region := {r1139 with east := ((5/2),(11/32))}
def r1142 : Region := {r1139 with west := ((5/2),(11/32))}
def r1145 : Region := {r1136 with south := ((13/20),(-3/32))}
def r1146 : Region := {r1145 with east := ((5/2),(11/32))}
def r1148 : Region := {r1145 with west := ((5/2),(11/32))}
def p1149 : List ℕ := [0]
noncomputable def a1150 := keep p1149 a1138
def r1156 : Region := {r1135 with lo := (3/256)}
def p1157 : List ℕ := [1]
noncomputable def a1158 := keep p1157 a1132
def r1159 : Region := {r1156 with north := ((13/20),(-3/32))}
def r1160 : Region := {r1159 with east := ((5/2),(11/32))}
def r1162 : Region := {r1159 with west := ((5/2),(11/32))}
def r1165 : Region := {r1156 with south := ((13/20),(-3/32))}
def r1166 : Region := {r1165 with east := ((5/2),(11/32))}
def r1168 : Region := {r1165 with west := ((5/2),(11/32))}
def p1169 : List ℕ := [0]
noncomputable def a1170 := keep p1169 a1158
def r1179 : Region := {r1129 with south := ((13/20),(-1/16))}
def r1180 : Region := {r1179 with east := ((5/2),(5/16))}
def r1182 : Region := {r1179 with west := ((5/2),(5/16))}
def p1183 : List ℕ := [2]
noncomputable def a1184 := keep p1183 a862
def r1185 : Region := {r1182 with hi := (3/256)}
def p1186 : List ℕ := [0,0]
noncomputable def a1187 := keep p1186 a1184
def r1188 : Region := {r1185 with north := ((13/20),(-1/32))}
def r1189 : Region := {r1188 with east := ((5/2),(11/32))}
def r1191 : Region := {r1188 with west := ((5/2),(11/32))}
def r1194 : Region := {r1185 with south := ((13/20),(-1/32))}
def r1195 : Region := {r1194 with east := ((5/2),(11/32))}
def r1197 : Region := {r1194 with west := ((5/2),(11/32))}
def r1202 : Region := {r1182 with lo := (3/256)}
def p1203 : List ℕ := [1]
noncomputable def a1204 := keep p1203 a1184
def r1205 : Region := {r1202 with north := ((13/20),(-1/32))}
def r1206 : Region := {r1205 with east := ((5/2),(11/32))}
def r1208 : Region := {r1205 with west := ((5/2),(11/32))}
def p1209 : List ℕ := [0]
noncomputable def a1210 := keep p1209 a1204
def r1214 : Region := {r1202 with south := ((13/20),(-1/32))}
def p1215 : List ℕ := [0]
noncomputable def a1216 := keep p1215 a1204
def r1217 : Region := {r1214 with east := ((5/2),(11/32))}
def r1219 : Region := {r1214 with west := ((5/2),(11/32))}
def r1230 : Region := {r1039 with west := ((5/2),(3/8))}
def r1235 : Region := {r859 with lo := (1/64)}
def p1236 : List ℕ := [1,1,0,0,0,0,2,2,0]
noncomputable def a1237 := keep p1236 a799
def r1238 : Region := {r1235 with north := ((13/20),(-1/8))}
def r1239 : Region := {r1238 with east := ((5/2),(3/8))}
def p1240 : List ℕ := [6]
noncomputable def a1241 := keep p1240 a1237
def r1242 : Region := {r1239 with hi := (3/128)}
def p1243 : List ℕ := [1,2,0,0]
noncomputable def a1244 := keep p1243 a1241
def r1245 : Region := {r1242 with north := ((13/20),(-3/16))}
def r1246 : Region := {r1245 with east := ((5/2),(5/16))}
def r1248 : Region := {r1245 with west := ((5/2),(5/16))}
def r1249 : Region := {r1248 with hi := (5/256)}
def r1250 : Region := {r1249 with north := ((13/20),(-7/32))}
def r1251 : Region := {r1250 with east := ((5/2),(11/32))}
def r1253 : Region := {r1250 with west := ((5/2),(11/32))}
def r1256 : Region := {r1249 with south := ((13/20),(-7/32))}
def r1257 : Region := {r1256 with east := ((5/2),(11/32))}
def r1259 : Region := {r1256 with west := ((5/2),(11/32))}
def r1263 : Region := {r1248 with lo := (5/256)}
def r1264 : Region := {r1263 with north := ((13/20),(-7/32))}
def r1265 : Region := {r1264 with east := ((5/2),(11/32))}
def r1267 : Region := {r1264 with west := ((5/2),(11/32))}
def r1270 : Region := {r1263 with south := ((13/20),(-7/32))}
def r1271 : Region := {r1270 with east := ((5/2),(11/32))}
def r1273 : Region := {r1270 with west := ((5/2),(11/32))}
def r1279 : Region := {r1242 with south := ((13/20),(-3/16))}
def r1280 : Region := {r1279 with east := ((5/2),(5/16))}
def r1282 : Region := {r1279 with west := ((5/2),(5/16))}
def r1283 : Region := {r1282 with hi := (5/256)}
def r1284 : Region := {r1283 with north := ((13/20),(-5/32))}
def r1285 : Region := {r1284 with east := ((5/2),(11/32))}
def p1286 : List ℕ := [1]
noncomputable def a1287 := keep p1286 a1244
def r1290 : Region := {r1284 with west := ((5/2),(11/32))}
def r1293 : Region := {r1283 with south := ((13/20),(-5/32))}
def p1294 : List ℕ := [1]
noncomputable def a1295 := keep p1294 a1244
def r1296 : Region := {r1293 with east := ((5/2),(11/32))}
def r1298 : Region := {r1293 with west := ((5/2),(11/32))}
def r1303 : Region := {r1282 with lo := (5/256)}
def r1304 : Region := {r1303 with north := ((13/20),(-5/32))}
def r1305 : Region := {r1304 with east := ((5/2),(11/32))}
def r1307 : Region := {r1304 with west := ((5/2),(11/32))}
def r1310 : Region := {r1303 with south := ((13/20),(-5/32))}
def r1311 : Region := {r1310 with east := ((5/2),(11/32))}
def r1313 : Region := {r1310 with west := ((5/2),(11/32))}
def r1321 : Region := {r1239 with lo := (3/128)}
def p1322 : List ℕ := [6]
noncomputable def a1323 := keep p1322 a1241
def r1324 : Region := {r1321 with north := ((13/20),(-3/16))}
def r1325 : Region := {r1324 with east := ((5/2),(5/16))}
def r1327 : Region := {r1324 with west := ((5/2),(5/16))}
def p1328 : List ℕ := [1,2]
noncomputable def a1329 := keep p1328 a1323
def r1330 : Region := {r1327 with hi := (7/256)}
def r1331 : Region := {r1330 with north := ((13/20),(-7/32))}
def r1332 : Region := {r1331 with east := ((5/2),(11/32))}
def r1334 : Region := {r1331 with west := ((5/2),(11/32))}
def r1337 : Region := {r1330 with south := ((13/20),(-7/32))}
def r1338 : Region := {r1337 with east := ((5/2),(11/32))}
def r1340 : Region := {r1337 with west := ((5/2),(11/32))}
def r1344 : Region := {r1327 with lo := (7/256)}
def r1345 : Region := {r1344 with north := ((13/20),(-7/32))}
def r1346 : Region := {r1345 with east := ((5/2),(11/32))}
def r1348 : Region := {r1345 with west := ((5/2),(11/32))}
def r1351 : Region := {r1344 with south := ((13/20),(-7/32))}
def r1352 : Region := {r1351 with east := ((5/2),(11/32))}
def r1354 : Region := {r1351 with west := ((5/2),(11/32))}
def r1361 : Region := {r1321 with south := ((13/20),(-3/16))}
def r1362 : Region := {r1361 with east := ((5/2),(5/16))}
def r1364 : Region := {r1361 with west := ((5/2),(5/16))}
def p1365 : List ℕ := [1,2]
noncomputable def a1366 := keep p1365 a1323
def r1367 : Region := {r1364 with hi := (7/256)}
def r1368 : Region := {r1367 with north := ((13/20),(-5/32))}
def r1369 : Region := {r1368 with east := ((5/2),(11/32))}
def r1371 : Region := {r1368 with west := ((5/2),(11/32))}
def r1374 : Region := {r1367 with south := ((13/20),(-5/32))}
def p1375 : List ℕ := [3]
noncomputable def a1376 := keep p1375 a1366
def r1377 : Region := {r1374 with east := ((5/2),(11/32))}
def r1379 : Region := {r1374 with west := ((5/2),(11/32))}
def r1384 : Region := {r1364 with lo := (7/256)}
def r1385 : Region := {r1384 with north := ((13/20),(-5/32))}
def r1386 : Region := {r1385 with east := ((5/2),(11/32))}
def r1388 : Region := {r1385 with west := ((5/2),(11/32))}
def r1391 : Region := {r1384 with south := ((13/20),(-5/32))}
def r1392 : Region := {r1391 with east := ((5/2),(11/32))}
def r1394 : Region := {r1391 with west := ((5/2),(11/32))}
def r1405 : Region := {r1238 with west := ((5/2),(3/8))}
def p1406 : List ℕ := [7]
noncomputable def a1407 := keep p1406 a1237
def r1411 : Region := {r1235 with south := ((13/20),(-1/8))}
def r1412 : Region := {r1411 with east := ((5/2),(3/8))}
def p1413 : List ℕ := [6]
noncomputable def a1414 := keep p1413 a1237
def r1415 : Region := {r1412 with hi := (3/128)}
def p1416 : List ℕ := [1,2,0,0]
noncomputable def a1417 := keep p1416 a1414
def r1418 : Region := {r1415 with north := ((13/20),(-1/16))}
def r1419 : Region := {r1418 with east := ((5/2),(5/16))}
def r1421 : Region := {r1418 with west := ((5/2),(5/16))}
def r1422 : Region := {r1421 with hi := (5/256)}
def p1423 : List ℕ := [1]
noncomputable def a1424 := keep p1423 a1417
def r1425 : Region := {r1422 with north := ((13/20),(-3/32))}
def r1426 : Region := {r1425 with east := ((5/2),(11/32))}
def r1428 : Region := {r1425 with west := ((5/2),(11/32))}
def p1429 : List ℕ := [1]
noncomputable def a1430 := keep p1429 a1424
def r1434 : Region := {r1422 with south := ((13/20),(-3/32))}
def r1435 : Region := {r1434 with east := ((5/2),(11/32))}
def r1437 : Region := {r1434 with west := ((5/2),(11/32))}
def p1438 : List ℕ := [1]
noncomputable def a1439 := keep p1438 a1424
def r1445 : Region := {r1421 with lo := (5/256)}
def r1446 : Region := {r1445 with north := ((13/20),(-3/32))}
def r1447 : Region := {r1446 with east := ((5/2),(11/32))}
def r1449 : Region := {r1446 with west := ((5/2),(11/32))}
def r1452 : Region := {r1445 with south := ((13/20),(-3/32))}
def r1453 : Region := {r1452 with east := ((5/2),(11/32))}
def r1455 : Region := {r1452 with west := ((5/2),(11/32))}
def r1461 : Region := {r1415 with south := ((13/20),(-1/16))}
def p1462 : List ℕ := [1]
noncomputable def a1463 := keep p1462 a1417
def r1464 : Region := {r1461 with east := ((5/2),(5/16))}
def r1466 : Region := {r1461 with west := ((5/2),(5/16))}
def r1467 : Region := {r1466 with hi := (5/256)}
def r1468 : Region := {r1467 with north := ((13/20),(-1/32))}
def r1469 : Region := {r1468 with east := ((5/2),(11/32))}
def r1471 : Region := {r1468 with west := ((5/2),(11/32))}
def p1472 : List ℕ := [0,0]
noncomputable def a1473 := keep p1472 a1463
def r1477 : Region := {r1467 with south := ((13/20),(-1/32))}
def r1478 : Region := {r1477 with east := ((5/2),(11/32))}
def r1480 : Region := {r1477 with west := ((5/2),(11/32))}
def p1481 : List ℕ := [0,0]
noncomputable def a1482 := keep p1481 a1463
def r1487 : Region := {r1466 with lo := (5/256)}
def r1488 : Region := {r1487 with north := ((13/20),(-1/32))}
def r1489 : Region := {r1488 with east := ((5/2),(11/32))}
def r1491 : Region := {r1488 with west := ((5/2),(11/32))}
def p1492 : List ℕ := [0]
noncomputable def a1493 := keep p1492 a1463
def r1497 : Region := {r1487 with south := ((13/20),(-1/32))}
def r1498 : Region := {r1497 with east := ((5/2),(11/32))}
def r1500 : Region := {r1497 with west := ((5/2),(11/32))}
def p1501 : List ℕ := [0]
noncomputable def a1502 := keep p1501 a1463
def r1512 : Region := {r1412 with lo := (3/128)}
def p1513 : List ℕ := [6]
noncomputable def a1514 := keep p1513 a1414
def r1515 : Region := {r1512 with north := ((13/20),(-1/16))}
def r1516 : Region := {r1515 with east := ((5/2),(5/16))}
def r1518 : Region := {r1515 with west := ((5/2),(5/16))}
def p1519 : List ℕ := [1,2]
noncomputable def a1520 := keep p1519 a1514
def r1521 : Region := {r1518 with hi := (7/256)}
def p1522 : List ℕ := [3]
noncomputable def a1523 := keep p1522 a1520
def r1524 : Region := {r1521 with north := ((13/20),(-3/32))}
def r1525 : Region := {r1524 with east := ((5/2),(11/32))}
def r1527 : Region := {r1524 with west := ((5/2),(11/32))}
def r1530 : Region := {r1521 with south := ((13/20),(-3/32))}
def r1531 : Region := {r1530 with east := ((5/2),(11/32))}
def r1533 : Region := {r1530 with west := ((5/2),(11/32))}
def r1538 : Region := {r1518 with lo := (7/256)}
def r1539 : Region := {r1538 with north := ((13/20),(-3/32))}
def r1540 : Region := {r1539 with east := ((5/2),(11/32))}
def r1542 : Region := {r1539 with west := ((5/2),(11/32))}
def r1545 : Region := {r1538 with south := ((13/20),(-3/32))}
def p1546 : List ℕ := [3]
noncomputable def a1547 := keep p1546 a1520
def r1548 : Region := {r1545 with east := ((5/2),(11/32))}
def r1550 : Region := {r1545 with west := ((5/2),(11/32))}
def r1558 : Region := {r1512 with south := ((13/20),(-1/16))}
def p1559 : List ℕ := [5]
noncomputable def a1560 := keep p1559 a1514
def r1561 : Region := {r1558 with east := ((5/2),(5/16))}
def r1563 : Region := {r1558 with west := ((5/2),(5/16))}
def p1564 : List ℕ := [1,2]
noncomputable def a1565 := keep p1564 a1560
def r1566 : Region := {r1563 with hi := (7/256)}
def r1567 : Region := {r1566 with north := ((13/20),(-1/32))}
def r1568 : Region := {r1567 with east := ((5/2),(11/32))}
def r1570 : Region := {r1567 with west := ((5/2),(11/32))}
def r1573 : Region := {r1566 with south := ((13/20),(-1/32))}
def r1574 : Region := {r1573 with east := ((5/2),(11/32))}
def r1576 : Region := {r1573 with west := ((5/2),(11/32))}
def p1577 : List ℕ := [0]
noncomputable def a1578 := keep p1577 a1565
def r1583 : Region := {r1563 with lo := (7/256)}
def r1584 : Region := {r1583 with north := ((13/20),(-1/32))}
def r1585 : Region := {r1584 with east := ((5/2),(11/32))}
def r1587 : Region := {r1584 with west := ((5/2),(11/32))}
def r1590 : Region := {r1583 with south := ((13/20),(-1/32))}
def r1591 : Region := {r1590 with east := ((5/2),(11/32))}
def r1593 : Region := {r1590 with west := ((5/2),(11/32))}
def p1594 : List ℕ := [0]
noncomputable def a1595 := keep p1594 a1565
def r1608 : Region := {r1411 with west := ((5/2),(3/8))}
def p1609 : List ℕ := [7]
noncomputable def a1610 := keep p1609 a1237
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,16,31,10,48,10,20,1,12,33,4,11,3,39,4,8,7,34,11,14,27,25,19,13,12,41,1,5,54,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,16,31,10,48,10,20,1,12,33,4,11,3,39,4,8,7,34,11,14,27,25,19,13,12,41,1,5,54,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,30,3,26,17,8,13,16,31,2,7,48,10,20,1,12,33,4,11,3,39,0,3,8,7,34,11,14,27,25,19,13,12,41,1,5,24,29,1,9,12,47,2,14,22,26,3,15,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,19,11,10,6,16,24,5,4,20,1,12,33,4,0,10,3,9,29,0,3,8,7,33,0,11,14,27,0,24,19,13,12,21,3,11,3,1,5,54,1,9,12,2,39,4,2,14,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,19,11,10,6,16,24,5,4,20,1,12,33,4,0,10,3,9,29,0,3,8,7,33,0,11,14,27,0,24,19,13,12,21,3,11,3,1,5,54,1,9,12,2,39,4,2,14,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,4,20,1,12,33,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,27,0,24,19,13,12,21,3,11,3,1,5,24,20,8,1,9,12,2,39,4,2,14,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 12 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_50_12
