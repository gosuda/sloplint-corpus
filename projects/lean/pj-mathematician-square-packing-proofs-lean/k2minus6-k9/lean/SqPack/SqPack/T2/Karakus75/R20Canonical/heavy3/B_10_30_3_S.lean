import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,202,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,4,9,2,58,141,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .middle .low
def p1 : List ℕ := [1,0,0,0,2,0,0,1,0,2,1,0,3,0,0,1,2,0,1,0,0,8,0,0,1,3,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((3/2),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,0,0,3,6,0,8,1,0,3,2,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((3/2),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,1,2,4,1,14,2]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((3/2),(1/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,4,0,2,7,1,1,1]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((3/2),(1/32))}
def r21 : ShearTree.Region := {r20 with east := ((641/1280),(31/64))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [0,0,0,1,4,4,0,1,0]
noncomputable def a24 := keep p23 a19
def r27 : ShearTree.Region := {r21 with lo := (1/512)}
def p28 : List ℕ := [0,0,0,0,0,4]
noncomputable def a29 := keep p28 a19
def r33 : ShearTree.Region := {r20 with west := ((641/1280),(31/64))}
def p34 : List ℕ := [0,0,0,1,4]
noncomputable def a35 := keep p34 a19
def r39 : ShearTree.Region := {r17 with south := ((3/2),(1/32))}
def r40 : ShearTree.Region := {r39 with east := ((641/1280),(31/64))}
def r41 : ShearTree.Region := {r40 with hi := (1/512)}
def p42 : List ℕ := [0,0,0,1,4,4,0,1,0]
noncomputable def a43 := keep p42 a19
def r46 : ShearTree.Region := {r40 with lo := (1/512)}
def p47 : List ℕ := [0,0,0,0,0,4]
noncomputable def a48 := keep p47 a19
def r52 : ShearTree.Region := {r39 with west := ((641/1280),(31/64))}
def p53 : List ℕ := [0,0,0,1,4]
noncomputable def a54 := keep p53 a19
def r60 : ShearTree.Region := {r16 with lo := (1/256)}
def p61 : List ℕ := [1,1,1,0,0,2,2]
noncomputable def a62 := keep p61 a14
def r63 : ShearTree.Region := {r60 with north := ((3/2),(1/32))}
def p64 : List ℕ := [3]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with east := ((641/1280),(31/64))}
def r67 : ShearTree.Region := {r66 with hi := (3/512)}
def p68 : List ℕ := [0,0,0,9,1]
noncomputable def a69 := keep p68 a65
def r72 : ShearTree.Region := {r66 with lo := (3/512)}
def p73 : List ℕ := [0,0,0,4]
noncomputable def a74 := keep p73 a65
def r78 : ShearTree.Region := {r63 with west := ((641/1280),(31/64))}
def p79 : List ℕ := [0,0,0]
noncomputable def a80 := keep p79 a65
def r85 : ShearTree.Region := {r60 with south := ((3/2),(1/32))}
def r86 : ShearTree.Region := {r85 with east := ((641/1280),(31/64))}
def r87 : ShearTree.Region := {r86 with hi := (3/512)}
def p88 : List ℕ := [0,0,0,10,1]
noncomputable def a89 := keep p88 a62
def r92 : ShearTree.Region := {r86 with lo := (3/512)}
def p93 : List ℕ := [0,0,0,0,4,6]
noncomputable def a94 := keep p93 a62
def r98 : ShearTree.Region := {r85 with west := ((641/1280),(31/64))}
def p99 : List ℕ := [0,0,0]
noncomputable def a100 := keep p99 a62
def r107 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p108 : List ℕ := [1,4,0,2]
noncomputable def a109 := keep p108 a14
def r110 : ShearTree.Region := {r107 with hi := (1/256)}
def p111 : List ℕ := [0,0,0,0,0,2,0,0,4,1,1,1]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with lo := (1/256)}
def p116 : List ℕ := [0,0,0,0,0,2,0,0]
noncomputable def a117 := keep p116 a109
def r123 : ShearTree.Region := {r12 with south := ((3/2),(1/16))}
def r124 : ShearTree.Region := {r123 with east := ((321/640),(15/32))}
def r125 : ShearTree.Region := {r124 with hi := (1/256)}
def p126 : List ℕ := [1,4,0,2,7,1,1,1]
noncomputable def a127 := keep p126 a14
def r130 : ShearTree.Region := {r124 with lo := (1/256)}
def p131 : List ℕ := [1,1,1,0,0,2,2,8]
noncomputable def a132 := keep p131 a14
def r133 : ShearTree.Region := {r130 with north := ((3/2),(3/32))}
def r134 : ShearTree.Region := {r133 with east := ((641/1280),(31/64))}
def r135 : ShearTree.Region := {r134 with hi := (3/512)}
def p136 : List ℕ := [0,0,0,10]
noncomputable def a137 := keep p136 a132
def r140 : ShearTree.Region := {r134 with lo := (3/512)}
def p141 : List ℕ := [0,0,0,0,4]
noncomputable def a142 := keep p141 a132
def r146 : ShearTree.Region := {r133 with west := ((641/1280),(31/64))}
def p147 : List ℕ := [0,0,0]
noncomputable def a148 := keep p147 a132
def r152 : ShearTree.Region := {r130 with south := ((3/2),(3/32))}
def r153 : ShearTree.Region := {r152 with east := ((641/1280),(31/64))}
def r154 : ShearTree.Region := {r153 with hi := (3/512)}
def p155 : List ℕ := [0,0,0,10]
noncomputable def a156 := keep p155 a132
def r159 : ShearTree.Region := {r153 with lo := (3/512)}
def p160 : List ℕ := [0,0,0,0,4]
noncomputable def a161 := keep p160 a132
def r165 : ShearTree.Region := {r152 with west := ((641/1280),(31/64))}
def p166 : List ℕ := [0,0,0]
noncomputable def a167 := keep p166 a132
def r174 : ShearTree.Region := {r123 with west := ((321/640),(15/32))}
def p175 : List ℕ := [1,4,0,2]
noncomputable def a176 := keep p175 a14
def r177 : ShearTree.Region := {r174 with hi := (1/256)}
def p178 : List ℕ := [0,0,0,0,0,2,0,0,4,1,1,1]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with lo := (1/256)}
def p183 : List ℕ := [0,0,0,0,0,2,0,0,8]
noncomputable def a184 := keep p183 a176
def r192 : ShearTree.Region := {r11 with lo := (1/128)}
def p193 : List ℕ := [1,0,0,2,3,0,0,0,1]
noncomputable def a194 := keep p193 a9
def r195 : ShearTree.Region := {r192 with north := ((3/2),(1/16))}
def p196 : List ℕ := [10,0]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with east := ((321/640),(15/32))}
def r199 : ShearTree.Region := {r198 with hi := (3/256)}
def p200 : List ℕ := [1,0,1,0,3,10]
noncomputable def a201 := keep p200 a197
def r204 : ShearTree.Region := {r198 with lo := (3/256)}
def p205 : List ℕ := [1,0,1,0,3]
noncomputable def a206 := keep p205 a197
def r210 : ShearTree.Region := {r195 with west := ((321/640),(15/32))}
def p211 : List ℕ := [1,0,1,0,3]
noncomputable def a212 := keep p211 a197
def r217 : ShearTree.Region := {r192 with south := ((3/2),(1/16))}
def r218 : ShearTree.Region := {r217 with east := ((321/640),(15/32))}
def r219 : ShearTree.Region := {r218 with hi := (3/256)}
def p220 : List ℕ := [1,0,1,0,3,1,10]
noncomputable def a221 := keep p220 a194
def r224 : ShearTree.Region := {r218 with lo := (3/256)}
def p225 : List ℕ := [1,0,1,0,3,0,0,10]
noncomputable def a226 := keep p225 a194
def r230 : ShearTree.Region := {r217 with west := ((321/640),(15/32))}
def p231 : List ℕ := [1,0,1,0,3]
noncomputable def a232 := keep p231 a194
def r239 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p240 : List ℕ := [1,0,0,2,3,0,1,1]
noncomputable def a241 := keep p240 a9
def r242 : ShearTree.Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [0,0,0,0,0,0,3,0,9,2]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with north := ((3/2),(1/16))}
def r246 : ShearTree.Region := {r245 with east := ((323/640),(13/32))}
def r247 : ShearTree.Region := {r246 with hi := (1/256)}
def p248 : List ℕ := [2,4,1,1,1]
noncomputable def a249 := keep p248 a244
def r252 : ShearTree.Region := {r246 with lo := (1/256)}
def p253 : List ℕ := [2]
noncomputable def a254 := keep p253 a244
def r258 : ShearTree.Region := {r245 with west := ((323/640),(13/32))}
def p259 : List ℕ := [2]
noncomputable def a260 := keep p259 a244
def r261 : ShearTree.Region := {r258 with hi := (1/256)}
def p262 : List ℕ := [6,1,1,1]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (1/256)}
def r267 : ShearTree.Region := {r266 with north := ((3/2),(1/32))}
def p268 : List ℕ := [0]
noncomputable def a269 := keep p268 a260
def r272 : ShearTree.Region := {r266 with south := ((3/2),(1/32))}
def r278 : ShearTree.Region := {r242 with south := ((3/2),(1/16))}
def r282 : ShearTree.Region := {r239 with lo := (1/128)}
def p283 : List ℕ := [0,0,0,0,0,0,0,3]
noncomputable def a284 := keep p283 a241
def r290 : ShearTree.Region := {r7 with south := ((3/2),(1/8))}
def r291 : ShearTree.Region := {r290 with east := ((161/320),(7/16))}
def r292 : ShearTree.Region := {r291 with hi := (1/128)}
def p293 : List ℕ := [1,1,2,4,1,14,2]
noncomputable def a294 := keep p293 a9
def r295 : ShearTree.Region := {r292 with north := ((3/2),(3/16))}
def r296 : ShearTree.Region := {r295 with east := ((321/640),(15/32))}
def r297 : ShearTree.Region := {r296 with hi := (1/256)}
def p298 : List ℕ := [1,4,0,2,7,1,1,1]
noncomputable def a299 := keep p298 a294
def r302 : ShearTree.Region := {r296 with lo := (1/256)}
def p303 : List ℕ := [1,1,1,0,0,2,2,8]
noncomputable def a304 := keep p303 a294
def r308 : ShearTree.Region := {r295 with west := ((321/640),(15/32))}
def p309 : List ℕ := [1,4,0,2]
noncomputable def a310 := keep p309 a294
def r311 : ShearTree.Region := {r308 with hi := (1/256)}
def p312 : List ℕ := [0,0,0,0,0,2,0,0,4,1,1,1]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with lo := (1/256)}
def p317 : List ℕ := [0,0,0,0,0,2,0,0,8]
noncomputable def a318 := keep p317 a310
def r324 : ShearTree.Region := {r292 with south := ((3/2),(3/16))}
def r325 : ShearTree.Region := {r324 with east := ((321/640),(15/32))}
def r326 : ShearTree.Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [1,4,0,2,7,1,1,1]
noncomputable def a328 := keep p327 a294
def r331 : ShearTree.Region := {r325 with lo := (1/256)}
def p332 : List ℕ := [1,1,1,0,0,2,2,6,1]
noncomputable def a333 := keep p332 a294
def r337 : ShearTree.Region := {r324 with west := ((321/640),(15/32))}
def p338 : List ℕ := [1,4,0,2]
noncomputable def a339 := keep p338 a294
def r345 : ShearTree.Region := {r291 with lo := (1/128)}
def p346 : List ℕ := [1,0,0,2,3,0,1,1,15]
noncomputable def a347 := keep p346 a9
def r348 : ShearTree.Region := {r345 with north := ((3/2),(3/16))}
def r349 : ShearTree.Region := {r348 with east := ((321/640),(15/32))}
def r350 : ShearTree.Region := {r349 with hi := (3/256)}
def p351 : List ℕ := [1,0,1,0,4]
noncomputable def a352 := keep p351 a347
def r355 : ShearTree.Region := {r349 with lo := (3/256)}
def p356 : List ℕ := [1,0,1,0,0,3,0,0]
noncomputable def a357 := keep p356 a347
def r361 : ShearTree.Region := {r348 with west := ((321/640),(15/32))}
def p362 : List ℕ := [1,0,1,0,4]
noncomputable def a363 := keep p362 a347
def r367 : ShearTree.Region := {r345 with south := ((3/2),(3/16))}
def p368 : List ℕ := [10]
noncomputable def a369 := keep p368 a347
def r375 : ShearTree.Region := {r290 with west := ((161/320),(7/16))}
def p376 : List ℕ := [1,0,0,2,3,0,1,1]
noncomputable def a377 := keep p376 a9
def r378 : ShearTree.Region := {r375 with hi := (1/128)}
def p379 : List ℕ := [0,0,0,0,0,0,3,0,9,2]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with lo := (1/128)}
def p384 : List ℕ := [0,0,0,0,0,0,4,12]
noncomputable def a385 := keep p384 a377
def r393 : ShearTree.Region := {r6 with lo := (1/64)}
def p394 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,1,1,3,1,0]
noncomputable def a395 := keep p394 a2
def r396 : ShearTree.Region := {r393 with north := ((3/2),(1/8))}
def p397 : List ℕ := [7,4,0]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with east := ((161/320),(7/16))}
def r400 : ShearTree.Region := {r399 with hi := (3/128)}
def p401 : List ℕ := [1,1,1,0,3,5,0]
noncomputable def a402 := keep p401 a398
def r405 : ShearTree.Region := {r399 with lo := (3/128)}
def p406 : List ℕ := [1,0,0,1,0,3]
noncomputable def a407 := keep p406 a398
def r411 : ShearTree.Region := {r396 with west := ((161/320),(7/16))}
def p412 : List ℕ := [1,1,6]
noncomputable def a413 := keep p412 a398
def r414 : ShearTree.Region := {r411 with hi := (3/128)}
def p415 : List ℕ := [1,0,0,0,8,0]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (3/128)}
def p420 : List ℕ := [1,0,0,0]
noncomputable def a421 := keep p420 a413
def r428 : ShearTree.Region := {r393 with south := ((3/2),(1/8))}
def p429 : List ℕ := [20]
noncomputable def a430 := keep p429 a395
def r431 : ShearTree.Region := {r428 with east := ((161/320),(7/16))}
def r432 : ShearTree.Region := {r431 with hi := (3/128)}
def p433 : List ℕ := [1,0,0,1,0,4,7]
noncomputable def a434 := keep p433 a430
def r437 : ShearTree.Region := {r431 with lo := (3/128)}
def p438 : List ℕ := [1,0,0,1,0,0,3,0,0,5]
noncomputable def a439 := keep p438 a430
def r443 : ShearTree.Region := {r428 with west := ((161/320),(7/16))}
def p444 : List ℕ := [1,1,7]
noncomputable def a445 := keep p444 a430
def r453 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p454 : List ℕ := [2,0,0,0,0,2,1,4,0,2,5,2]
noncomputable def a455 := keep p454 a2
def r456 : ShearTree.Region := {r453 with hi := (1/64)}
def p457 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,2,1,3,2,0]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with north := ((3/2),(1/8))}
def r460 : ShearTree.Region := {r459 with east := ((163/320),(5/16))}
def r461 : ShearTree.Region := {r460 with hi := (1/128)}
def p462 : List ℕ := [2,0,9,2]
noncomputable def a463 := keep p462 a458
def r464 : ShearTree.Region := {r461 with north := ((3/2),(1/16))}
def r465 : ShearTree.Region := {r464 with east := ((65/128),(11/32))}
def r466 : ShearTree.Region := {r465 with hi := (1/256)}
def p467 : List ℕ := [6,1,1,1]
noncomputable def a468 := keep p467 a463
def r471 : ShearTree.Region := {r465 with lo := (1/256)}
def r472 : ShearTree.Region := {r471 with north := ((3/2),(1/32))}
def p473 : List ℕ := [0]
noncomputable def a474 := keep p473 a463
def r477 : ShearTree.Region := {r471 with south := ((3/2),(1/32))}
def r481 : ShearTree.Region := {r464 with west := ((65/128),(11/32))}
def r482 : ShearTree.Region := {r481 with hi := (1/256)}
def p483 : List ℕ := [6,1,1,1]
noncomputable def a484 := keep p483 a463
def r487 : ShearTree.Region := {r481 with lo := (1/256)}
def r488 : ShearTree.Region := {r487 with north := ((3/2),(1/32))}
def p489 : List ℕ := [0]
noncomputable def a490 := keep p489 a463
def r493 : ShearTree.Region := {r487 with south := ((3/2),(1/32))}
def r498 : ShearTree.Region := {r461 with south := ((3/2),(1/16))}
def r502 : ShearTree.Region := {r460 with lo := (1/128)}
def p503 : List ℕ := [0,1,0,1]
noncomputable def a504 := keep p503 a458
def r508 : ShearTree.Region := {r459 with west := ((163/320),(5/16))}
def p509 : List ℕ := [2,0]
noncomputable def a510 := keep p509 a458
def r511 : ShearTree.Region := {r508 with hi := (1/128)}
def p512 : List ℕ := [11,2]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with north := ((3/2),(1/16))}
def r515 : ShearTree.Region := {r514 with east := ((327/640),(9/32))}
def r516 : ShearTree.Region := {r515 with hi := (1/256)}
def p517 : List ℕ := [6,1,1,1]
noncomputable def a518 := keep p517 a513
def r521 : ShearTree.Region := {r515 with lo := (1/256)}
def r522 : ShearTree.Region := {r521 with north := ((3/2),(1/32))}
def p523 : List ℕ := [0]
noncomputable def a524 := keep p523 a513
def r527 : ShearTree.Region := {r521 with south := ((3/2),(1/32))}
def r531 : ShearTree.Region := {r514 with west := ((327/640),(9/32))}
def r532 : ShearTree.Region := {r531 with hi := (1/256)}
def p533 : List ℕ := [6,1,1,1]
noncomputable def a534 := keep p533 a513
def r537 : ShearTree.Region := {r531 with lo := (1/256)}
def r538 : ShearTree.Region := {r537 with north := ((3/2),(1/32))}
def p539 : List ℕ := [0]
noncomputable def a540 := keep p539 a513
def r543 : ShearTree.Region := {r537 with south := ((3/2),(1/32))}
def r548 : ShearTree.Region := {r511 with south := ((3/2),(1/16))}
def r552 : ShearTree.Region := {r508 with lo := (1/128)}
def p553 : List ℕ := [0,2]
noncomputable def a554 := keep p553 a510
def r560 : ShearTree.Region := {r456 with south := ((3/2),(1/8))}
def r564 : ShearTree.Region := {r453 with lo := (1/64)}
def p565 : List ℕ := [1,0,0,0,1,0,0,0,2,2,1]
noncomputable def a566 := keep p565 a455
def r567 : ShearTree.Region := {r564 with north := ((3/2),(1/8))}
def p568 : List ℕ := [2,3,0]
noncomputable def a569 := keep p568 a566
def r572 : ShearTree.Region := {r564 with south := ((3/2),(1/8))}
def p573 : List ℕ := [14]
noncomputable def a574 := keep p573 a566
def r582 : ShearTree.Region := {r4 with south := ((3/2),(1/4))}
def r583 : ShearTree.Region := {r582 with east := ((81/160),(3/8))}
def r584 : ShearTree.Region := {r583 with hi := (1/64)}
def p585 : List ℕ := [2,0,0,0,3,6,0,8,1,0,3,2,0]
noncomputable def a586 := keep p585 a2
def r587 : ShearTree.Region := {r584 with north := ((3/2),(3/8))}
def r588 : ShearTree.Region := {r587 with east := ((161/320),(7/16))}
def r589 : ShearTree.Region := {r588 with hi := (1/128)}
def p590 : List ℕ := [1,1,2,4,1,14,2]
noncomputable def a591 := keep p590 a586
def r592 : ShearTree.Region := {r589 with north := ((3/2),(5/16))}
def r593 : ShearTree.Region := {r592 with east := ((321/640),(15/32))}
def r594 : ShearTree.Region := {r593 with hi := (1/256)}
def p595 : List ℕ := [1,4,0,2,7,1,1,1]
noncomputable def a596 := keep p595 a591
def r599 : ShearTree.Region := {r593 with lo := (1/256)}
def p600 : List ℕ := [1,1,1,0,0,2,2,6,1]
noncomputable def a601 := keep p600 a591
def r605 : ShearTree.Region := {r592 with west := ((321/640),(15/32))}
def p606 : List ℕ := [1,4,0,2]
noncomputable def a607 := keep p606 a591
def r608 : ShearTree.Region := {r605 with hi := (1/256)}
def p609 : List ℕ := [0,0,0,0,0,2,0,0,4,1,1,1]
noncomputable def a610 := keep p609 a607
def r613 : ShearTree.Region := {r605 with lo := (1/256)}
def p614 : List ℕ := [0,0,0,0,0,2,0,0,6,1]
noncomputable def a615 := keep p614 a607
def r621 : ShearTree.Region := {r589 with south := ((3/2),(5/16))}
def r622 : ShearTree.Region := {r621 with east := ((321/640),(15/32))}
def r623 : ShearTree.Region := {r622 with hi := (1/256)}
def p624 : List ℕ := [1,4,0,2,7,1,1,1]
noncomputable def a625 := keep p624 a591
def r626 : ShearTree.Region := {r623 with north := ((3/2),(11/32))}
def r628 : ShearTree.Region := {r623 with south := ((3/2),(11/32))}
def r629 : ShearTree.Region := {r628 with east := ((641/1280),(31/64))}
def r630 : ShearTree.Region := {r629 with hi := (1/512)}
def p631 : List ℕ := [0,0,0,1,4,4,0,1,0]
noncomputable def a632 := keep p631 a625
def r635 : ShearTree.Region := {r629 with lo := (1/512)}
def p636 : List ℕ := [0,0,0,0,0,4,5,1,0]
noncomputable def a637 := keep p636 a625
def r641 : ShearTree.Region := {r628 with west := ((641/1280),(31/64))}
def p642 : List ℕ := [0,0,0,1,4]
noncomputable def a643 := keep p642 a625
def r649 : ShearTree.Region := {r622 with lo := (1/256)}
def p650 : List ℕ := [1,1,1,0,0,2,2,6,1]
noncomputable def a651 := keep p650 a591
def r652 : ShearTree.Region := {r649 with north := ((3/2),(11/32))}
def r654 : ShearTree.Region := {r649 with south := ((3/2),(11/32))}
def r655 : ShearTree.Region := {r654 with east := ((641/1280),(31/64))}
def p656 : List ℕ := [15]
noncomputable def a657 := keep p656 a651
def r660 : ShearTree.Region := {r654 with west := ((641/1280),(31/64))}
def p661 : List ℕ := [0,0,0]
noncomputable def a662 := keep p661 a651
def r669 : ShearTree.Region := {r621 with west := ((321/640),(15/32))}
def p670 : List ℕ := [1,4,0,2]
noncomputable def a671 := keep p670 a591
def r672 : ShearTree.Region := {r669 with hi := (1/256)}
def p673 : List ℕ := [0,0,0,0,0,2,0,0,4,1,1,1]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with lo := (1/256)}
def p678 : List ℕ := [0,0,0,0,0,2,0,0,6,1]
noncomputable def a679 := keep p678 a671
def r687 : ShearTree.Region := {r588 with lo := (1/128)}
def p688 : List ℕ := [1,0,0,2,3,0,1,1,2,12]
noncomputable def a689 := keep p688 a586
def r690 : ShearTree.Region := {r687 with north := ((3/2),(5/16))}
def r691 : ShearTree.Region := {r690 with east := ((321/640),(15/32))}
def r692 : ShearTree.Region := {r691 with hi := (3/256)}
def p693 : List ℕ := [1,0,1,0,12,0]
noncomputable def a694 := keep p693 a689
def r697 : ShearTree.Region := {r691 with lo := (3/256)}
def p698 : List ℕ := [1,0,1,0,12,0]
noncomputable def a699 := keep p698 a689
def r703 : ShearTree.Region := {r690 with west := ((321/640),(15/32))}
def p704 : List ℕ := [1,0,1,0]
noncomputable def a705 := keep p704 a689
def r709 : ShearTree.Region := {r687 with south := ((3/2),(5/16))}
def p710 : List ℕ := [18,0]
noncomputable def a711 := keep p710 a689
def r712 : ShearTree.Region := {r709 with east := ((321/640),(15/32))}
def r713 : ShearTree.Region := {r712 with hi := (3/256)}
def p714 : List ℕ := [1,0,1,0,10]
noncomputable def a715 := keep p714 a711
def r718 : ShearTree.Region := {r712 with lo := (3/256)}
def p719 : List ℕ := [1,0,1,0]
noncomputable def a720 := keep p719 a711
def r724 : ShearTree.Region := {r709 with west := ((321/640),(15/32))}
def p725 : List ℕ := [1,0,1,0]
noncomputable def a726 := keep p725 a711
def r734 : ShearTree.Region := {r587 with west := ((161/320),(7/16))}
def p735 : List ℕ := [1,0,0,2,3,0,1,1]
noncomputable def a736 := keep p735 a586
def r737 : ShearTree.Region := {r734 with hi := (1/128)}
def p738 : List ℕ := [0,0,0,0,0,0,3,0,9,2]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with north := ((3/2),(5/16))}
def r742 : ShearTree.Region := {r737 with south := ((3/2),(5/16))}
def r743 : ShearTree.Region := {r742 with east := ((323/640),(13/32))}
def r744 : ShearTree.Region := {r743 with hi := (1/256)}
def p745 : List ℕ := [2,4,1,1,1]
noncomputable def a746 := keep p745 a739
def r749 : ShearTree.Region := {r743 with lo := (1/256)}
def p750 : List ℕ := [2,6,1]
noncomputable def a751 := keep p750 a739
def r755 : ShearTree.Region := {r742 with west := ((323/640),(13/32))}
def p756 : List ℕ := [2]
noncomputable def a757 := keep p756 a739
def r763 : ShearTree.Region := {r734 with lo := (1/128)}
def p764 : List ℕ := [0,0,0,0,0,0,4,12]
noncomputable def a765 := keep p764 a736
def r771 : ShearTree.Region := {r584 with south := ((3/2),(3/8))}
def r772 : ShearTree.Region := {r771 with east := ((161/320),(7/16))}
def r773 : ShearTree.Region := {r772 with hi := (1/128)}
def p774 : List ℕ := [1,1,2,4,1,14,2]
noncomputable def a775 := keep p774 a586
def r776 : ShearTree.Region := {r773 with north := ((3/2),(7/16))}
def r777 : ShearTree.Region := {r776 with east := ((321/640),(15/32))}
def r778 : ShearTree.Region := {r777 with hi := (1/256)}
def p779 : List ℕ := [1,4,0,2,7,1,1,1]
noncomputable def a780 := keep p779 a775
def r781 : ShearTree.Region := {r778 with north := ((3/2),(13/32))}
def r782 : ShearTree.Region := {r781 with east := ((641/1280),(31/64))}
def r783 : ShearTree.Region := {r782 with hi := (1/512)}
def p784 : List ℕ := [0,0,0,1,4,4,0,1,0]
noncomputable def a785 := keep p784 a780
def r788 : ShearTree.Region := {r782 with lo := (1/512)}
def p789 : List ℕ := [0,0,0,0,0,4,5,1,0]
noncomputable def a790 := keep p789 a780
def r794 : ShearTree.Region := {r781 with west := ((641/1280),(31/64))}
def p795 : List ℕ := [0,0,0,1,4]
noncomputable def a796 := keep p795 a780
def r800 : ShearTree.Region := {r778 with south := ((3/2),(13/32))}
def r801 : ShearTree.Region := {r800 with east := ((641/1280),(31/64))}
def r802 : ShearTree.Region := {r801 with hi := (1/512)}
def p803 : List ℕ := [0,0,0,1,4,4,0,1,0]
noncomputable def a804 := keep p803 a780
def r807 : ShearTree.Region := {r801 with lo := (1/512)}
def p808 : List ℕ := [0,0,0,0,0,4,5,1,0]
noncomputable def a809 := keep p808 a780
def r813 : ShearTree.Region := {r800 with west := ((641/1280),(31/64))}
def p814 : List ℕ := [0,0,0,1,4]
noncomputable def a815 := keep p814 a780
def r821 : ShearTree.Region := {r777 with lo := (1/256)}
def p822 : List ℕ := [1,1,1,0,0,2,2,6,1,1]
noncomputable def a823 := keep p822 a775
def r824 : ShearTree.Region := {r821 with north := ((3/2),(13/32))}
def r825 : ShearTree.Region := {r824 with east := ((641/1280),(31/64))}
def r826 : ShearTree.Region := {r825 with hi := (3/512)}
def p827 : List ℕ := [0,0,0,8,1,1,0]
noncomputable def a828 := keep p827 a823
def r831 : ShearTree.Region := {r825 with lo := (3/512)}
def p832 : List ℕ := [0,0,0,8,3,0]
noncomputable def a833 := keep p832 a823
def r837 : ShearTree.Region := {r824 with west := ((641/1280),(31/64))}
def p838 : List ℕ := [0,0,0]
noncomputable def a839 := keep p838 a823
def r843 : ShearTree.Region := {r821 with south := ((3/2),(13/32))}
def p844 : List ℕ := [11]
noncomputable def a845 := keep p844 a823
def r851 : ShearTree.Region := {r776 with west := ((321/640),(15/32))}
def p852 : List ℕ := [1,4,0,2]
noncomputable def a853 := keep p852 a775
def r854 : ShearTree.Region := {r851 with hi := (1/256)}
def p855 : List ℕ := [0,0,0,0,0,2,0,0,4,1,1,1]
noncomputable def a856 := keep p855 a853
def r859 : ShearTree.Region := {r851 with lo := (1/256)}
def p860 : List ℕ := [0,0,0,0,0,2,0,0,6,1,1]
noncomputable def a861 := keep p860 a853
def r867 : ShearTree.Region := {r773 with south := ((3/2),(7/16))}
def r868 : ShearTree.Region := {r867 with east := ((321/640),(15/32))}
def r869 : ShearTree.Region := {r868 with hi := (1/256)}
def p870 : List ℕ := [1,4,0,2,7,1,1,1]
noncomputable def a871 := keep p870 a775
def r872 : ShearTree.Region := {r869 with north := ((3/2),(15/32))}
def r873 : ShearTree.Region := {r872 with east := ((641/1280),(31/64))}
def r874 : ShearTree.Region := {r873 with hi := (1/512)}
def p875 : List ℕ := [0,0,0,1,4,4,0,1,0]
noncomputable def a876 := keep p875 a871
def r879 : ShearTree.Region := {r873 with lo := (1/512)}
def p880 : List ℕ := [0,0,0,0,0,4,4,0,1,0]
noncomputable def a881 := keep p880 a871
def r885 : ShearTree.Region := {r872 with west := ((641/1280),(31/64))}
def p886 : List ℕ := [0,0,0,1,4]
noncomputable def a887 := keep p886 a871
def r891 : ShearTree.Region := {r869 with south := ((3/2),(15/32))}
def r892 : ShearTree.Region := {r891 with east := ((641/1280),(31/64))}
def r893 : ShearTree.Region := {r892 with hi := (1/512)}
def p894 : List ℕ := [0,0,0,1,4,4,0,1,0]
noncomputable def a895 := keep p894 a871
def r898 : ShearTree.Region := {r892 with lo := (1/512)}
def p899 : List ℕ := [0,0,0,0,0,4,4,0,1,0]
noncomputable def a900 := keep p899 a871
def r904 : ShearTree.Region := {r891 with west := ((641/1280),(31/64))}
def p905 : List ℕ := [0,0,0,1,4]
noncomputable def a906 := keep p905 a871
def r912 : ShearTree.Region := {r868 with lo := (1/256)}
def p913 : List ℕ := [1,1,1,0,0,2,2,4,1,1,1]
noncomputable def a914 := keep p913 a775
def r915 : ShearTree.Region := {r912 with north := ((3/2),(15/32))}
def r916 : ShearTree.Region := {r915 with east := ((641/1280),(31/64))}
def r917 : ShearTree.Region := {r916 with hi := (3/512)}
def p918 : List ℕ := [0,0,0,8,0,1,0]
noncomputable def a919 := keep p918 a914
def r922 : ShearTree.Region := {r916 with lo := (3/512)}
def p923 : List ℕ := [0,0,0,8,0,1,0]
noncomputable def a924 := keep p923 a914
def r928 : ShearTree.Region := {r915 with west := ((641/1280),(31/64))}
def p929 : List ℕ := [0,0,0]
noncomputable def a930 := keep p929 a914
def r934 : ShearTree.Region := {r912 with south := ((3/2),(15/32))}
def r935 : ShearTree.Region := {r934 with east := ((641/1280),(31/64))}
def r936 : ShearTree.Region := {r935 with hi := (3/512)}
def p937 : List ℕ := [0,0,0,8,0,1,0]
noncomputable def a938 := keep p937 a914
def r941 : ShearTree.Region := {r935 with lo := (3/512)}
def p942 : List ℕ := [0,0,0,8,0,0,0,0]
noncomputable def a943 := keep p942 a914
def r947 : ShearTree.Region := {r934 with west := ((641/1280),(31/64))}
def p948 : List ℕ := [0,0,0]
noncomputable def a949 := keep p948 a914
def r956 : ShearTree.Region := {r867 with west := ((321/640),(15/32))}
def p957 : List ℕ := [1,4,0,2]
noncomputable def a958 := keep p957 a775
def r959 : ShearTree.Region := {r956 with hi := (1/256)}
def p960 : List ℕ := [0,0,0,0,0,2,0,0,4,1,1,1]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with lo := (1/256)}
def p965 : List ℕ := [0,0,0,0,0,2,0,0,4,1,1,1]
noncomputable def a966 := keep p965 a958
def r974 : ShearTree.Region := {r772 with lo := (1/128)}
def p975 : List ℕ := [1,0,0,2,3,0,1,1,2,8,0,2]
noncomputable def a976 := keep p975 a586
def r977 : ShearTree.Region := {r974 with north := ((3/2),(7/16))}
def r978 : ShearTree.Region := {r977 with east := ((321/640),(15/32))}
def r979 : ShearTree.Region := {r978 with hi := (3/256)}
def p980 : List ℕ := [1,0,1,0,10,2]
noncomputable def a981 := keep p980 a976
def r984 : ShearTree.Region := {r978 with lo := (3/256)}
def p985 : List ℕ := [1,0,1,0,10]
noncomputable def a986 := keep p985 a976
def r990 : ShearTree.Region := {r977 with west := ((321/640),(15/32))}
def p991 : List ℕ := [1,0,1,0]
noncomputable def a992 := keep p991 a976
def r993 : ShearTree.Region := {r990 with hi := (3/256)}
def p994 : List ℕ := [0,0,2,0,6,2]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with lo := (3/256)}
def p999 : List ℕ := [0,0,2,0,6]
noncomputable def a1000 := keep p999 a992
def r1006 : ShearTree.Region := {r974 with south := ((3/2),(7/16))}
def r1007 : ShearTree.Region := {r1006 with east := ((321/640),(15/32))}
def r1008 : ShearTree.Region := {r1007 with hi := (3/256)}
def p1009 : List ℕ := [1,0,1,0,8,1,2]
noncomputable def a1010 := keep p1009 a976
def r1013 : ShearTree.Region := {r1007 with lo := (3/256)}
def p1014 : List ℕ := [1,0,1,0,8,1,2]
noncomputable def a1015 := keep p1014 a976
def r1019 : ShearTree.Region := {r1006 with west := ((321/640),(15/32))}
def p1020 : List ℕ := [1,0,1,0]
noncomputable def a1021 := keep p1020 a976
def r1022 : ShearTree.Region := {r1019 with hi := (3/256)}
def p1023 : List ℕ := [0,0,2,0,4,1,2]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with lo := (3/256)}
def p1028 : List ℕ := [0,0,2,0,4,1,2]
noncomputable def a1029 := keep p1028 a1021
def r1038 : ShearTree.Region := {r771 with west := ((161/320),(7/16))}
def p1039 : List ℕ := [1,0,0,2,3,0,1,1]
noncomputable def a1040 := keep p1039 a586
def r1041 : ShearTree.Region := {r1038 with hi := (1/128)}
def p1042 : List ℕ := [0,0,0,0,0,0,3,0,9,2]
noncomputable def a1043 := keep p1042 a1040
def r1044 : ShearTree.Region := {r1041 with north := ((3/2),(7/16))}
def r1045 : ShearTree.Region := {r1044 with east := ((323/640),(13/32))}
def r1046 : ShearTree.Region := {r1045 with hi := (1/256)}
def p1047 : List ℕ := [2,4,1,1,1]
noncomputable def a1048 := keep p1047 a1043
def r1051 : ShearTree.Region := {r1045 with lo := (1/256)}
def p1052 : List ℕ := [2,6,1,1]
noncomputable def a1053 := keep p1052 a1043
def r1057 : ShearTree.Region := {r1044 with west := ((323/640),(13/32))}
def p1058 : List ℕ := [2]
noncomputable def a1059 := keep p1058 a1043
def r1060 : ShearTree.Region := {r1057 with hi := (1/256)}
def p1061 : List ℕ := [6,1,1,1]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with lo := (1/256)}
def p1066 : List ℕ := [8,1,1]
noncomputable def a1067 := keep p1066 a1059
def r1073 : ShearTree.Region := {r1041 with south := ((3/2),(7/16))}
def r1074 : ShearTree.Region := {r1073 with east := ((323/640),(13/32))}
def r1075 : ShearTree.Region := {r1074 with hi := (1/256)}
def p1076 : List ℕ := [2,4,1,1,1]
noncomputable def a1077 := keep p1076 a1043
def r1080 : ShearTree.Region := {r1074 with lo := (1/256)}
def p1081 : List ℕ := [2,4,1,1,1]
noncomputable def a1082 := keep p1081 a1043
def r1086 : ShearTree.Region := {r1073 with west := ((323/640),(13/32))}
def p1087 : List ℕ := [2]
noncomputable def a1088 := keep p1087 a1043
def r1089 : ShearTree.Region := {r1086 with hi := (1/256)}
def p1090 : List ℕ := [6,1,1,1]
noncomputable def a1091 := keep p1090 a1088
def r1094 : ShearTree.Region := {r1086 with lo := (1/256)}
def p1095 : List ℕ := [6,1,1,1]
noncomputable def a1096 := keep p1095 a1088
def r1104 : ShearTree.Region := {r1038 with lo := (1/128)}
def p1105 : List ℕ := [0,0,0,0,0,0,4,8,0,2]
noncomputable def a1106 := keep p1105 a1040
def r1107 : ShearTree.Region := {r1104 with north := ((3/2),(7/16))}
def r1108 : ShearTree.Region := {r1107 with east := ((323/640),(13/32))}
def r1109 : ShearTree.Region := {r1108 with hi := (3/256)}
def p1110 : List ℕ := [2,0,6,2]
noncomputable def a1111 := keep p1110 a1106
def r1114 : ShearTree.Region := {r1108 with lo := (3/256)}
def p1115 : List ℕ := [2,0,6]
noncomputable def a1116 := keep p1115 a1106
def r1120 : ShearTree.Region := {r1107 with west := ((323/640),(13/32))}
def p1121 : List ℕ := [2,0]
noncomputable def a1122 := keep p1121 a1106
def r1126 : ShearTree.Region := {r1104 with south := ((3/2),(7/16))}
def r1127 : ShearTree.Region := {r1126 with east := ((323/640),(13/32))}
def r1128 : ShearTree.Region := {r1127 with hi := (3/256)}
def p1129 : List ℕ := [2,0,4,1,2]
noncomputable def a1130 := keep p1129 a1106
def r1133 : ShearTree.Region := {r1127 with lo := (3/256)}
def p1134 : List ℕ := [2,0,4,1,2]
noncomputable def a1135 := keep p1134 a1106
def r1139 : ShearTree.Region := {r1126 with west := ((323/640),(13/32))}
def p1140 : List ℕ := [2,0]
noncomputable def a1141 := keep p1140 a1106
def r1142 : ShearTree.Region := {r1139 with hi := (3/256)}
def p1143 : List ℕ := [6,1,2]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with lo := (3/256)}
def p1148 : List ℕ := [6,1,2]
noncomputable def a1149 := keep p1148 a1141
def r1162 : ShearTree.Region := {r583 with lo := (1/64)}
def p1163 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,1,1,3,1,0,6,0]
noncomputable def a1164 := keep p1163 a2
def r1165 : ShearTree.Region := {r1162 with north := ((3/2),(3/8))}
def r1166 : ShearTree.Region := {r1165 with east := ((161/320),(7/16))}
def r1167 : ShearTree.Region := {r1166 with hi := (3/128)}
def p1168 : List ℕ := [1,0,0,1,0,4,4,8]
noncomputable def a1169 := keep p1168 a1164
def r1170 : ShearTree.Region := {r1167 with north := ((3/2),(5/16))}
def r1172 : ShearTree.Region := {r1167 with south := ((3/2),(5/16))}
def p1173 : List ℕ := [14,0]
noncomputable def a1174 := keep p1173 a1169
def r1179 : ShearTree.Region := {r1166 with lo := (3/128)}
def p1180 : List ℕ := [1,0,0,1,0,4]
noncomputable def a1181 := keep p1180 a1164
def r1182 : ShearTree.Region := {r1179 with north := ((3/2),(5/16))}
def r1184 : ShearTree.Region := {r1179 with south := ((3/2),(5/16))}
def p1185 : List ℕ := [10,4,0,2]
noncomputable def a1186 := keep p1185 a1181
def r1192 : ShearTree.Region := {r1165 with west := ((161/320),(7/16))}
def p1193 : List ℕ := [1,1,1,5]
noncomputable def a1194 := keep p1193 a1164
def r1195 : ShearTree.Region := {r1192 with hi := (3/128)}
def p1196 : List ℕ := [0,0,0,0,8,8]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with lo := (3/128)}
def p1201 : List ℕ := [1,0,0]
noncomputable def a1202 := keep p1201 a1194
def r1208 : ShearTree.Region := {r1162 with south := ((3/2),(3/8))}
def p1209 : List ℕ := [11]
noncomputable def a1210 := keep p1209 a1164
def r1211 : ShearTree.Region := {r1208 with east := ((161/320),(7/16))}
def r1212 : ShearTree.Region := {r1211 with hi := (3/128)}
def p1213 : List ℕ := [1,0,0,1,0,8,4,0,2]
noncomputable def a1214 := keep p1213 a1210
def r1215 : ShearTree.Region := {r1212 with north := ((3/2),(7/16))}
def r1216 : ShearTree.Region := {r1215 with east := ((321/640),(15/32))}
def r1217 : ShearTree.Region := {r1216 with hi := (5/256)}
def p1218 : List ℕ := [1]
noncomputable def a1219 := keep p1218 a1214
def r1220 : ShearTree.Region := {r1217 with north := ((3/2),(13/32))}
def r1221 : ShearTree.Region := {r1220 with east := ((641/1280),(31/64))}
def r1222 : ShearTree.Region := {r1221 with hi := (9/512)}
def p1223 : List ℕ := [0,2,0,4,1,2]
noncomputable def a1224 := keep p1223 a1219
def r1227 : ShearTree.Region := {r1221 with lo := (9/512)}
def p1228 : List ℕ := [0,2,0,6,2]
noncomputable def a1229 := keep p1228 a1219
def r1233 : ShearTree.Region := {r1220 with west := ((641/1280),(31/64))}
def p1234 : List ℕ := [0,3]
noncomputable def a1235 := keep p1234 a1219
def r1239 : ShearTree.Region := {r1217 with south := ((3/2),(13/32))}
def p1240 : List ℕ := [11,2]
noncomputable def a1241 := keep p1240 a1219
def r1246 : ShearTree.Region := {r1216 with lo := (5/256)}
def p1247 : List ℕ := [0,0]
noncomputable def a1248 := keep p1247 a1214
def r1249 : ShearTree.Region := {r1246 with north := ((3/2),(13/32))}
def r1251 : ShearTree.Region := {r1246 with south := ((3/2),(13/32))}
def p1252 : List ℕ := [13]
noncomputable def a1253 := keep p1252 a1248
def r1259 : ShearTree.Region := {r1215 with west := ((321/640),(15/32))}
def r1260 : ShearTree.Region := {r1259 with hi := (5/256)}
def p1261 : List ℕ := [0,0,2,0]
noncomputable def a1262 := keep p1261 a1214
def r1265 : ShearTree.Region := {r1259 with lo := (5/256)}
def p1266 : List ℕ := [0,0,2,0]
noncomputable def a1267 := keep p1266 a1214
def r1272 : ShearTree.Region := {r1212 with south := ((3/2),(7/16))}
def r1273 : ShearTree.Region := {r1272 with east := ((321/640),(15/32))}
def r1274 : ShearTree.Region := {r1273 with hi := (5/256)}
def p1275 : List ℕ := [1,8,1,2]
noncomputable def a1276 := keep p1275 a1214
def r1279 : ShearTree.Region := {r1273 with lo := (5/256)}
def p1280 : List ℕ := [0,0,8,1,2]
noncomputable def a1281 := keep p1280 a1214
def r1285 : ShearTree.Region := {r1272 with west := ((321/640),(15/32))}
def r1286 : ShearTree.Region := {r1285 with hi := (5/256)}
def p1287 : List ℕ := [0,0,2,0,4,1,2]
noncomputable def a1288 := keep p1287 a1214
def r1291 : ShearTree.Region := {r1285 with lo := (5/256)}
def p1292 : List ℕ := [0,0,2,0,4,1,2]
noncomputable def a1293 := keep p1292 a1214
def r1300 : ShearTree.Region := {r1211 with lo := (3/128)}
def p1301 : List ℕ := [1,0,0,1,0,8,4,0,2]
noncomputable def a1302 := keep p1301 a1210
def r1303 : ShearTree.Region := {r1300 with north := ((3/2),(7/16))}
def r1304 : ShearTree.Region := {r1303 with east := ((321/640),(15/32))}
def r1305 : ShearTree.Region := {r1304 with hi := (7/256)}
def p1306 : List ℕ := [0,0]
noncomputable def a1307 := keep p1306 a1302
def r1308 : ShearTree.Region := {r1305 with north := ((3/2),(13/32))}
def r1310 : ShearTree.Region := {r1305 with south := ((3/2),(13/32))}
def p1311 : List ℕ := [3,9]
noncomputable def a1312 := keep p1311 a1307
def r1317 : ShearTree.Region := {r1304 with lo := (7/256)}
def p1318 : List ℕ := [0,0,3]
noncomputable def a1319 := keep p1318 a1302
def r1323 : ShearTree.Region := {r1303 with west := ((321/640),(15/32))}
def p1324 : List ℕ := [1]
noncomputable def a1325 := keep p1324 a1302
def r1326 : ShearTree.Region := {r1323 with hi := (7/256)}
def p1327 : List ℕ := [0,2,0]
noncomputable def a1328 := keep p1327 a1325
def r1331 : ShearTree.Region := {r1323 with lo := (7/256)}
def p1332 : List ℕ := [0,2,0]
noncomputable def a1333 := keep p1332 a1325
def r1339 : ShearTree.Region := {r1300 with south := ((3/2),(7/16))}
def r1340 : ShearTree.Region := {r1339 with east := ((321/640),(15/32))}
def r1341 : ShearTree.Region := {r1340 with hi := (7/256)}
def p1342 : List ℕ := [0,0,3,4,1,2]
noncomputable def a1343 := keep p1342 a1302
def r1346 : ShearTree.Region := {r1340 with lo := (7/256)}
def p1347 : List ℕ := [0,0,3,4,1,2]
noncomputable def a1348 := keep p1347 a1302
def r1352 : ShearTree.Region := {r1339 with west := ((321/640),(15/32))}
def p1353 : List ℕ := [1]
noncomputable def a1354 := keep p1353 a1302
def r1355 : ShearTree.Region := {r1352 with hi := (7/256)}
def p1356 : List ℕ := [0,2,0,4,1,2]
noncomputable def a1357 := keep p1356 a1354
def r1360 : ShearTree.Region := {r1352 with lo := (7/256)}
def p1361 : List ℕ := [0,2,0,4,1,2]
noncomputable def a1362 := keep p1361 a1354
def r1371 : ShearTree.Region := {r1208 with west := ((161/320),(7/16))}
def p1372 : List ℕ := [1,1,1]
noncomputable def a1373 := keep p1372 a1210
def r1374 : ShearTree.Region := {r1371 with hi := (3/128)}
def p1375 : List ℕ := [0,0,0,0,8,4,0,2]
noncomputable def a1376 := keep p1375 a1373
def r1377 : ShearTree.Region := {r1374 with north := ((3/2),(7/16))}
def r1378 : ShearTree.Region := {r1377 with east := ((323/640),(13/32))}
def r1379 : ShearTree.Region := {r1378 with hi := (5/256)}
def p1380 : List ℕ := [2,0]
noncomputable def a1381 := keep p1380 a1376
def r1384 : ShearTree.Region := {r1378 with lo := (5/256)}
def p1385 : List ℕ := [2,0]
noncomputable def a1386 := keep p1385 a1376
def r1390 : ShearTree.Region := {r1377 with west := ((323/640),(13/32))}
def p1391 : List ℕ := [2,0]
noncomputable def a1392 := keep p1391 a1376
def r1396 : ShearTree.Region := {r1374 with south := ((3/2),(7/16))}
def r1397 : ShearTree.Region := {r1396 with east := ((323/640),(13/32))}
def r1398 : ShearTree.Region := {r1397 with hi := (5/256)}
def p1399 : List ℕ := [2,0,4,1,2]
noncomputable def a1400 := keep p1399 a1376
def r1403 : ShearTree.Region := {r1397 with lo := (5/256)}
def p1404 : List ℕ := [2,0,4,1,2]
noncomputable def a1405 := keep p1404 a1376
def r1409 : ShearTree.Region := {r1396 with west := ((323/640),(13/32))}
def p1410 : List ℕ := [2,0]
noncomputable def a1411 := keep p1410 a1376
def r1417 : ShearTree.Region := {r1371 with lo := (3/128)}
def p1418 : List ℕ := [1,0,0,8,4,0,2]
noncomputable def a1419 := keep p1418 a1373
def r1420 : ShearTree.Region := {r1417 with north := ((3/2),(7/16))}
def r1421 : ShearTree.Region := {r1420 with east := ((323/640),(13/32))}
def r1422 : ShearTree.Region := {r1421 with hi := (7/256)}
def p1423 : List ℕ := [0,2,0]
noncomputable def a1424 := keep p1423 a1419
def r1427 : ShearTree.Region := {r1421 with lo := (7/256)}
def p1428 : List ℕ := [0,2,0]
noncomputable def a1429 := keep p1428 a1419
def r1433 : ShearTree.Region := {r1420 with west := ((323/640),(13/32))}
def p1434 : List ℕ := [0,2,0]
noncomputable def a1435 := keep p1434 a1419
def r1439 : ShearTree.Region := {r1417 with south := ((3/2),(7/16))}
def r1440 : ShearTree.Region := {r1439 with east := ((323/640),(13/32))}
def r1441 : ShearTree.Region := {r1440 with hi := (7/256)}
def p1442 : List ℕ := [0,2,0,4,1,2]
noncomputable def a1443 := keep p1442 a1419
def r1446 : ShearTree.Region := {r1440 with lo := (7/256)}
def p1447 : List ℕ := [0,2,0,4,1,2]
noncomputable def a1448 := keep p1447 a1419
def r1452 : ShearTree.Region := {r1439 with west := ((323/640),(13/32))}
def p1453 : List ℕ := [0,2,0]
noncomputable def a1454 := keep p1453 a1419
def r1467 : ShearTree.Region := {r582 with west := ((81/160),(3/8))}
def p1468 : List ℕ := [2,0,0,0,0,2,1,4,0,2,5,2]
noncomputable def a1469 := keep p1468 a2
def r1470 : ShearTree.Region := {r1467 with hi := (1/64)}
def p1471 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,2,1,3,2,0]
noncomputable def a1472 := keep p1471 a1469
def r1473 : ShearTree.Region := {r1470 with north := ((3/2),(3/8))}
def r1474 : ShearTree.Region := {r1473 with east := ((163/320),(5/16))}
def r1475 : ShearTree.Region := {r1474 with hi := (1/128)}
def p1476 : List ℕ := [2,0,9,2]
noncomputable def a1477 := keep p1476 a1472
def r1480 : ShearTree.Region := {r1474 with lo := (1/128)}
def p1481 : List ℕ := [2,0,12]
noncomputable def a1482 := keep p1481 a1472
def r1486 : ShearTree.Region := {r1473 with west := ((163/320),(5/16))}
def p1487 : List ℕ := [2,0]
noncomputable def a1488 := keep p1487 a1472
def r1492 : ShearTree.Region := {r1470 with south := ((3/2),(3/8))}
def r1493 : ShearTree.Region := {r1492 with east := ((163/320),(5/16))}
def r1494 : ShearTree.Region := {r1493 with hi := (1/128)}
def p1495 : List ℕ := [2,0,9,2]
noncomputable def a1496 := keep p1495 a1472
def r1497 : ShearTree.Region := {r1494 with north := ((3/2),(7/16))}
def r1498 : ShearTree.Region := {r1497 with east := ((65/128),(11/32))}
def r1499 : ShearTree.Region := {r1498 with hi := (1/256)}
def p1500 : List ℕ := [6,1,1,1]
noncomputable def a1501 := keep p1500 a1496
def r1504 : ShearTree.Region := {r1498 with lo := (1/256)}
def p1505 : List ℕ := [8,1,1]
noncomputable def a1506 := keep p1505 a1496
def r1510 : ShearTree.Region := {r1497 with west := ((65/128),(11/32))}
def r1511 : ShearTree.Region := {r1510 with hi := (1/256)}
def p1512 : List ℕ := [6,1,1,1]
noncomputable def a1513 := keep p1512 a1496
def r1516 : ShearTree.Region := {r1510 with lo := (1/256)}
def p1517 : List ℕ := [8,1,1]
noncomputable def a1518 := keep p1517 a1496
def r1523 : ShearTree.Region := {r1494 with south := ((3/2),(7/16))}
def r1524 : ShearTree.Region := {r1523 with east := ((65/128),(11/32))}
def r1525 : ShearTree.Region := {r1524 with hi := (1/256)}
def p1526 : List ℕ := [6,1,1,1]
noncomputable def a1527 := keep p1526 a1496
def r1530 : ShearTree.Region := {r1524 with lo := (1/256)}
def p1531 : List ℕ := [6,1,1,1]
noncomputable def a1532 := keep p1531 a1496
def r1536 : ShearTree.Region := {r1523 with west := ((65/128),(11/32))}
def r1537 : ShearTree.Region := {r1536 with hi := (1/256)}
def p1538 : List ℕ := [6,1,1,1]
noncomputable def a1539 := keep p1538 a1496
def r1542 : ShearTree.Region := {r1536 with lo := (1/256)}
def p1543 : List ℕ := [6,1,1,1]
noncomputable def a1544 := keep p1543 a1496
def r1551 : ShearTree.Region := {r1493 with lo := (1/128)}
def p1552 : List ℕ := [2,0,8,0,2]
noncomputable def a1553 := keep p1552 a1472
def r1554 : ShearTree.Region := {r1551 with north := ((3/2),(7/16))}
def r1556 : ShearTree.Region := {r1551 with south := ((3/2),(7/16))}
def r1557 : ShearTree.Region := {r1556 with east := ((65/128),(11/32))}
def r1558 : ShearTree.Region := {r1557 with hi := (3/256)}
def p1559 : List ℕ := [6,1,2]
noncomputable def a1560 := keep p1559 a1553
def r1563 : ShearTree.Region := {r1557 with lo := (3/256)}
def p1564 : List ℕ := [6,1,2]
noncomputable def a1565 := keep p1564 a1553
def r1569 : ShearTree.Region := {r1556 with west := ((65/128),(11/32))}
def r1570 : ShearTree.Region := {r1569 with hi := (3/256)}
def p1571 : List ℕ := [6,1,2]
noncomputable def a1572 := keep p1571 a1553
def r1575 : ShearTree.Region := {r1569 with lo := (3/256)}
def p1576 : List ℕ := [6,1,2]
noncomputable def a1577 := keep p1576 a1553
def r1585 : ShearTree.Region := {r1492 with west := ((163/320),(5/16))}
def p1586 : List ℕ := [2,0]
noncomputable def a1587 := keep p1586 a1472
def r1588 : ShearTree.Region := {r1585 with hi := (1/128)}
def p1589 : List ℕ := [11,2]
noncomputable def a1590 := keep p1589 a1587
def r1591 : ShearTree.Region := {r1588 with north := ((3/2),(7/16))}
def r1592 : ShearTree.Region := {r1591 with east := ((327/640),(9/32))}
def r1593 : ShearTree.Region := {r1592 with hi := (1/256)}
def p1594 : List ℕ := [6,1,1,1]
noncomputable def a1595 := keep p1594 a1590
def r1598 : ShearTree.Region := {r1592 with lo := (1/256)}
def p1599 : List ℕ := [8,1,1]
noncomputable def a1600 := keep p1599 a1590
def r1604 : ShearTree.Region := {r1591 with west := ((327/640),(9/32))}
def r1605 : ShearTree.Region := {r1604 with hi := (1/256)}
def p1606 : List ℕ := [6,1,1,1]
noncomputable def a1607 := keep p1606 a1590
def r1610 : ShearTree.Region := {r1604 with lo := (1/256)}
def p1611 : List ℕ := [8,1,1]
noncomputable def a1612 := keep p1611 a1590
def r1617 : ShearTree.Region := {r1588 with south := ((3/2),(7/16))}
def r1618 : ShearTree.Region := {r1617 with east := ((327/640),(9/32))}
def r1619 : ShearTree.Region := {r1618 with hi := (1/256)}
def p1620 : List ℕ := [6,1,1,1]
noncomputable def a1621 := keep p1620 a1590
def r1624 : ShearTree.Region := {r1618 with lo := (1/256)}
def p1625 : List ℕ := [6,1,1,1]
noncomputable def a1626 := keep p1625 a1590
def r1630 : ShearTree.Region := {r1617 with west := ((327/640),(9/32))}
def r1631 : ShearTree.Region := {r1630 with hi := (1/256)}
def p1632 : List ℕ := [6,1,1,1]
noncomputable def a1633 := keep p1632 a1590
def r1636 : ShearTree.Region := {r1630 with lo := (1/256)}
def p1637 : List ℕ := [6,1,1,1]
noncomputable def a1638 := keep p1637 a1590
def r1645 : ShearTree.Region := {r1585 with lo := (1/128)}
def p1646 : List ℕ := [10,0,2]
noncomputable def a1647 := keep p1646 a1587
def r1648 : ShearTree.Region := {r1645 with north := ((3/2),(7/16))}
def r1650 : ShearTree.Region := {r1645 with south := ((3/2),(7/16))}
def r1651 : ShearTree.Region := {r1650 with east := ((327/640),(9/32))}
def r1652 : ShearTree.Region := {r1651 with hi := (3/256)}
def p1653 : List ℕ := [6,1,2]
noncomputable def a1654 := keep p1653 a1647
def r1657 : ShearTree.Region := {r1651 with lo := (3/256)}
def p1658 : List ℕ := [6,1,2]
noncomputable def a1659 := keep p1658 a1647
def r1663 : ShearTree.Region := {r1650 with west := ((327/640),(9/32))}
def r1664 : ShearTree.Region := {r1663 with hi := (3/256)}
def p1665 : List ℕ := [6,1,2]
noncomputable def a1666 := keep p1665 a1647
def r1669 : ShearTree.Region := {r1663 with lo := (3/256)}
def p1670 : List ℕ := [6,1,2]
noncomputable def a1671 := keep p1670 a1647
def r1683 : ShearTree.Region := {r1467 with lo := (1/64)}
def p1684 : List ℕ := [1,0,0,0,1,0,0,0,2,2,1,6,0]
noncomputable def a1685 := keep p1684 a1469
def r1686 : ShearTree.Region := {r1683 with north := ((3/2),(3/8))}
def r1688 : ShearTree.Region := {r1683 with south := ((3/2),(3/8))}
def r1689 : ShearTree.Region := {r1688 with east := ((163/320),(5/16))}
def r1690 : ShearTree.Region := {r1689 with hi := (3/128)}
def p1691 : List ℕ := [0,0,2,0,4,4,0,2]
noncomputable def a1692 := keep p1691 a1685
def r1695 : ShearTree.Region := {r1689 with lo := (3/128)}
def p1696 : List ℕ := [0,0,2,0,4,4,0,2]
noncomputable def a1697 := keep p1696 a1685
def r1701 : ShearTree.Region := {r1688 with west := ((163/320),(5/16))}
def p1702 : List ℕ := [0,0,3]
noncomputable def a1703 := keep p1702 a1685
def r1704 : ShearTree.Region := {r1701 with hi := (3/128)}
def p1705 : List ℕ := [2,4,4,0,2]
noncomputable def a1706 := keep p1705 a1703
def r1709 : ShearTree.Region := {r1701 with lo := (3/128)}
def p1710 : List ℕ := [2,4,4,0,2]
noncomputable def a1711 := keep p1710 a1703
def r1723 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p1724 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,2,0,1,0]
noncomputable def a1725 := keep p1724 a2
def r1726 : ShearTree.Region := {r1723 with north := ((3/2),(1/4))}
def r1727 : ShearTree.Region := {r1726 with east := ((83/160),(1/8))}
def r1728 : ShearTree.Region := {r1727 with hi := (1/64)}
def p1729 : List ℕ := [0,0,2,0,7,0]
noncomputable def a1730 := keep p1729 a1725
def r1731 : ShearTree.Region := {r1728 with north := ((3/2),(1/8))}
def r1732 : ShearTree.Region := {r1731 with east := ((33/64),(3/16))}
def r1733 : ShearTree.Region := {r1732 with hi := (1/128)}
def p1734 : List ℕ := [6,5,2]
noncomputable def a1735 := keep p1734 a1730
def r1736 : ShearTree.Region := {r1733 with north := ((3/2),(1/16))}
def r1737 : ShearTree.Region := {r1736 with east := ((329/640),(7/32))}
def r1738 : ShearTree.Region := {r1737 with hi := (1/256)}
def p1739 : List ℕ := [6,1,1,1]
noncomputable def a1740 := keep p1739 a1735
def r1743 : ShearTree.Region := {r1737 with lo := (1/256)}
def r1744 : ShearTree.Region := {r1743 with north := ((3/2),(1/32))}
def p1745 : List ℕ := [0]
noncomputable def a1746 := keep p1745 a1735
def r1749 : ShearTree.Region := {r1743 with south := ((3/2),(1/32))}
def r1753 : ShearTree.Region := {r1736 with west := ((329/640),(7/32))}
def r1754 : ShearTree.Region := {r1753 with hi := (1/256)}
def p1755 : List ℕ := [6,1,1,1]
noncomputable def a1756 := keep p1755 a1735
def r1759 : ShearTree.Region := {r1753 with lo := (1/256)}
def r1760 : ShearTree.Region := {r1759 with north := ((3/2),(1/32))}
def p1761 : List ℕ := [0]
noncomputable def a1762 := keep p1761 a1735
def r1763 : ShearTree.Region := {r1760 with east := ((659/1280),(13/64))}
def r1764 : ShearTree.Region := {r1763 with hi := (3/512)}
def p1765 : List ℕ := [2,4,1]
noncomputable def a1766 := keep p1765 a1762
def r1769 : ShearTree.Region := {r1763 with lo := (3/512)}
def p1770 : List ℕ := [2]
noncomputable def a1771 := keep p1770 a1762
def r1775 : ShearTree.Region := {r1760 with west := ((659/1280),(13/64))}
def r1776 : ShearTree.Region := {r1775 with hi := (3/512)}
def p1777 : List ℕ := [2,4,1]
noncomputable def a1778 := keep p1777 a1762
def r1781 : ShearTree.Region := {r1775 with lo := (3/512)}
def p1782 : List ℕ := [2]
noncomputable def a1783 := keep p1782 a1762
def r1789 : ShearTree.Region := {r1759 with south := ((3/2),(1/32))}
def r1794 : ShearTree.Region := {r1733 with south := ((3/2),(1/16))}
def r1798 : ShearTree.Region := {r1732 with lo := (1/128)}
def p1799 : List ℕ := [0,2]
noncomputable def a1800 := keep p1799 a1730
def r1804 : ShearTree.Region := {r1731 with west := ((33/64),(3/16))}
def r1805 : ShearTree.Region := {r1804 with hi := (1/128)}
def p1806 : List ℕ := [6,5,2]
noncomputable def a1807 := keep p1806 a1730
def r1808 : ShearTree.Region := {r1805 with north := ((3/2),(1/16))}
def r1809 : ShearTree.Region := {r1808 with east := ((331/640),(5/32))}
def r1810 : ShearTree.Region := {r1809 with hi := (1/256)}
def p1811 : List ℕ := [6,1,1,1]
noncomputable def a1812 := keep p1811 a1807
def r1815 : ShearTree.Region := {r1809 with lo := (1/256)}
def r1816 : ShearTree.Region := {r1815 with north := ((3/2),(1/32))}
def p1817 : List ℕ := [0]
noncomputable def a1818 := keep p1817 a1807
def r1819 : ShearTree.Region := {r1816 with east := ((661/1280),(11/64))}
def r1820 : ShearTree.Region := {r1819 with hi := (3/512)}
def p1821 : List ℕ := [2,4,1]
noncomputable def a1822 := keep p1821 a1818
def r1825 : ShearTree.Region := {r1819 with lo := (3/512)}
def p1826 : List ℕ := [2]
noncomputable def a1827 := keep p1826 a1818
def r1831 : ShearTree.Region := {r1816 with west := ((661/1280),(11/64))}
def r1832 : ShearTree.Region := {r1831 with hi := (3/512)}
def p1833 : List ℕ := [2,4,1]
noncomputable def a1834 := keep p1833 a1818
def r1837 : ShearTree.Region := {r1831 with lo := (3/512)}
def p1838 : List ℕ := [2]
noncomputable def a1839 := keep p1838 a1818
def r1840 : ShearTree.Region := {r1837 with north := ((3/2),(1/64))}
def p1841 : List ℕ := [1]
noncomputable def a1842 := keep p1841 a1839
def r1845 : ShearTree.Region := {r1837 with south := ((3/2),(1/64))}
def r1852 : ShearTree.Region := {r1815 with south := ((3/2),(1/32))}
def r1856 : ShearTree.Region := {r1808 with west := ((331/640),(5/32))}
def r1857 : ShearTree.Region := {r1856 with hi := (1/256)}
def p1858 : List ℕ := [6,1,1,1]
noncomputable def a1859 := keep p1858 a1807
def r1862 : ShearTree.Region := {r1856 with lo := (1/256)}
def r1863 : ShearTree.Region := {r1862 with north := ((3/2),(1/32))}
def p1864 : List ℕ := [0]
noncomputable def a1865 := keep p1864 a1807
def r1866 : ShearTree.Region := {r1863 with east := ((663/1280),(9/64))}
def r1867 : ShearTree.Region := {r1866 with hi := (3/512)}
def p1868 : List ℕ := [2,4,1]
noncomputable def a1869 := keep p1868 a1865
def r1872 : ShearTree.Region := {r1866 with lo := (3/512)}
def p1873 : List ℕ := [2]
noncomputable def a1874 := keep p1873 a1865
def r1878 : ShearTree.Region := {r1863 with west := ((663/1280),(9/64))}
def r1879 : ShearTree.Region := {r1878 with hi := (3/512)}
def p1880 : List ℕ := [2,4,1]
noncomputable def a1881 := keep p1880 a1865
def r1884 : ShearTree.Region := {r1878 with lo := (3/512)}
def p1885 : List ℕ := [2]
noncomputable def a1886 := keep p1885 a1865
def r1892 : ShearTree.Region := {r1862 with south := ((3/2),(1/32))}
def r1897 : ShearTree.Region := {r1805 with south := ((3/2),(1/16))}
def r1901 : ShearTree.Region := {r1804 with lo := (1/128)}
def p1902 : List ℕ := [0,2]
noncomputable def a1903 := keep p1902 a1730
def r1904 : ShearTree.Region := {r1901 with north := ((3/2),(1/16))}
def p1905 : List ℕ := [1]
noncomputable def a1906 := keep p1905 a1903
def r1909 : ShearTree.Region := {r1901 with south := ((3/2),(1/16))}
def p1910 : List ℕ := [4]
noncomputable def a1911 := keep p1910 a1903
def r1918 : ShearTree.Region := {r1728 with south := ((3/2),(1/8))}
def r1922 : ShearTree.Region := {r1727 with lo := (1/64)}
def p1923 : List ℕ := [0,0,2,0]
noncomputable def a1924 := keep p1923 a1725
def r1925 : ShearTree.Region := {r1922 with north := ((3/2),(1/8))}
def p1926 : List ℕ := [0,1,0]
noncomputable def a1927 := keep p1926 a1924
def r1930 : ShearTree.Region := {r1922 with south := ((3/2),(1/8))}
def p1931 : List ℕ := [10]
noncomputable def a1932 := keep p1931 a1924
def r1938 : ShearTree.Region := {r1726 with west := ((83/160),(1/8))}
def p1939 : List ℕ := [0,0,2,0]
noncomputable def a1940 := keep p1939 a1725
def r1941 : ShearTree.Region := {r1938 with hi := (1/64)}
def p1942 : List ℕ := [9,0]
noncomputable def a1943 := keep p1942 a1940
def r1944 : ShearTree.Region := {r1941 with north := ((3/2),(1/8))}
def r1945 : ShearTree.Region := {r1944 with east := ((167/320),(1/16))}
def r1946 : ShearTree.Region := {r1945 with hi := (1/128)}
def p1947 : List ℕ := [6,5,2]
noncomputable def a1948 := keep p1947 a1943
def r1949 : ShearTree.Region := {r1946 with north := ((3/2),(1/16))}
def r1950 : ShearTree.Region := {r1949 with east := ((333/640),(3/32))}
def r1951 : ShearTree.Region := {r1950 with hi := (1/256)}
def p1952 : List ℕ := [6,1,1,1]
noncomputable def a1953 := keep p1952 a1948
def r1956 : ShearTree.Region := {r1950 with lo := (1/256)}
def r1957 : ShearTree.Region := {r1956 with north := ((3/2),(1/32))}
def p1958 : List ℕ := [0]
noncomputable def a1959 := keep p1958 a1948
def r1962 : ShearTree.Region := {r1956 with south := ((3/2),(1/32))}
def r1966 : ShearTree.Region := {r1949 with west := ((333/640),(3/32))}
def r1967 : ShearTree.Region := {r1966 with hi := (1/256)}
def p1968 : List ℕ := [6,1,1,1]
noncomputable def a1969 := keep p1968 a1948
def r1972 : ShearTree.Region := {r1966 with lo := (1/256)}
def r1973 : ShearTree.Region := {r1972 with north := ((3/2),(1/32))}
def p1974 : List ℕ := [0]
noncomputable def a1975 := keep p1974 a1948
def r1978 : ShearTree.Region := {r1972 with south := ((3/2),(1/32))}
def r1983 : ShearTree.Region := {r1946 with south := ((3/2),(1/16))}
def r1987 : ShearTree.Region := {r1945 with lo := (1/128)}
def p1988 : List ℕ := [0,2]
noncomputable def a1989 := keep p1988 a1943
def r1990 : ShearTree.Region := {r1987 with north := ((3/2),(1/16))}
def p1991 : List ℕ := [1]
noncomputable def a1992 := keep p1991 a1989
def r1995 : ShearTree.Region := {r1987 with south := ((3/2),(1/16))}
def r2000 : ShearTree.Region := {r1944 with west := ((167/320),(1/16))}
def r2001 : ShearTree.Region := {r2000 with hi := (1/128)}
def p2002 : List ℕ := [6,8]
noncomputable def a2003 := keep p2002 a1943
def r2004 : ShearTree.Region := {r2001 with north := ((3/2),(1/16))}
def r2005 : ShearTree.Region := {r2004 with east := ((67/128),(1/32))}
def r2006 : ShearTree.Region := {r2005 with hi := (1/256)}
def p2007 : List ℕ := [6,1,1,0,1]
noncomputable def a2008 := keep p2007 a2003
def r2011 : ShearTree.Region := {r2005 with lo := (1/256)}
def p2012 : List ℕ := [11]
noncomputable def a2013 := keep p2012 a2003
def r2014 : ShearTree.Region := {r2011 with north := ((3/2),(1/32))}
def p2015 : List ℕ := [0]
noncomputable def a2016 := keep p2015 a2013
def r2019 : ShearTree.Region := {r2011 with south := ((3/2),(1/32))}
def r2024 : ShearTree.Region := {r2004 with west := ((67/128),(1/32))}
def r2025 : ShearTree.Region := {r2024 with hi := (1/256)}
def p2026 : List ℕ := [6,1,1,0,1]
noncomputable def a2027 := keep p2026 a2003
def r2030 : ShearTree.Region := {r2024 with lo := (1/256)}
def r2031 : ShearTree.Region := {r2030 with north := ((3/2),(1/32))}
def p2032 : List ℕ := [0]
noncomputable def a2033 := keep p2032 a2003
def r2036 : ShearTree.Region := {r2030 with south := ((3/2),(1/32))}
def p2037 : List ℕ := [11]
noncomputable def a2038 := keep p2037 a2003
def r2044 : ShearTree.Region := {r2001 with south := ((3/2),(1/16))}
def r2048 : ShearTree.Region := {r2000 with lo := (1/128)}
def p2049 : List ℕ := [0,2]
noncomputable def a2050 := keep p2049 a1943
def r2051 : ShearTree.Region := {r2048 with north := ((3/2),(1/16))}
def p2052 : List ℕ := [1]
noncomputable def a2053 := keep p2052 a2050
def r2056 : ShearTree.Region := {r2048 with south := ((3/2),(1/16))}
def r2062 : ShearTree.Region := {r1941 with south := ((3/2),(1/8))}
def r2066 : ShearTree.Region := {r1938 with lo := (1/64)}
def r2067 : ShearTree.Region := {r2066 with north := ((3/2),(1/8))}
def p2068 : List ℕ := [0,1,0]
noncomputable def a2069 := keep p2068 a1940
def r2072 : ShearTree.Region := {r2066 with south := ((3/2),(1/8))}
def p2073 : List ℕ := [10]
noncomputable def a2074 := keep p2073 a1940
def r2081 : ShearTree.Region := {r1723 with south := ((3/2),(1/4))}
def r2082 : ShearTree.Region := {r2081 with east := ((83/160),(1/8))}
def r2083 : ShearTree.Region := {r2082 with hi := (1/64)}
def p2084 : List ℕ := [0,0,2,0,7,0]
noncomputable def a2085 := keep p2084 a1725
def r2086 : ShearTree.Region := {r2083 with north := ((3/2),(3/8))}
def r2088 : ShearTree.Region := {r2083 with south := ((3/2),(3/8))}
def r2089 : ShearTree.Region := {r2088 with east := ((33/64),(3/16))}
def r2090 : ShearTree.Region := {r2089 with hi := (1/128)}
def p2091 : List ℕ := [6,5,2]
noncomputable def a2092 := keep p2091 a2085
def r2093 : ShearTree.Region := {r2090 with north := ((3/2),(7/16))}
def r2094 : ShearTree.Region := {r2093 with east := ((329/640),(7/32))}
def r2095 : ShearTree.Region := {r2094 with hi := (1/256)}
def p2096 : List ℕ := [6,1,1,1]
noncomputable def a2097 := keep p2096 a2092
def r2100 : ShearTree.Region := {r2094 with lo := (1/256)}
def p2101 : List ℕ := [8,1,1]
noncomputable def a2102 := keep p2101 a2092
def r2106 : ShearTree.Region := {r2093 with west := ((329/640),(7/32))}
def r2107 : ShearTree.Region := {r2106 with hi := (1/256)}
def p2108 : List ℕ := [6,1,1,1]
noncomputable def a2109 := keep p2108 a2092
def r2112 : ShearTree.Region := {r2106 with lo := (1/256)}
def p2113 : List ℕ := [8,1,1]
noncomputable def a2114 := keep p2113 a2092
def r2119 : ShearTree.Region := {r2090 with south := ((3/2),(7/16))}
def r2120 : ShearTree.Region := {r2119 with east := ((329/640),(7/32))}
def r2121 : ShearTree.Region := {r2120 with hi := (1/256)}
def p2122 : List ℕ := [6,1,1,1]
noncomputable def a2123 := keep p2122 a2092
def r2126 : ShearTree.Region := {r2120 with lo := (1/256)}
def p2127 : List ℕ := [6,1,1,1]
noncomputable def a2128 := keep p2127 a2092
def r2132 : ShearTree.Region := {r2119 with west := ((329/640),(7/32))}
def r2133 : ShearTree.Region := {r2132 with hi := (1/256)}
def p2134 : List ℕ := [6,1,1,1]
noncomputable def a2135 := keep p2134 a2092
def r2138 : ShearTree.Region := {r2132 with lo := (1/256)}
def p2139 : List ℕ := [6,1,1,1]
noncomputable def a2140 := keep p2139 a2092
def r2147 : ShearTree.Region := {r2089 with lo := (1/128)}
def p2148 : List ℕ := [6,4,0,2]
noncomputable def a2149 := keep p2148 a2085
def r2150 : ShearTree.Region := {r2147 with north := ((3/2),(7/16))}
def r2152 : ShearTree.Region := {r2147 with south := ((3/2),(7/16))}
def r2153 : ShearTree.Region := {r2152 with east := ((329/640),(7/32))}
def r2154 : ShearTree.Region := {r2153 with hi := (3/256)}
def p2155 : List ℕ := [6,1,2]
noncomputable def a2156 := keep p2155 a2149
def r2159 : ShearTree.Region := {r2153 with lo := (3/256)}
def p2160 : List ℕ := [6,1,2]
noncomputable def a2161 := keep p2160 a2149
def r2165 : ShearTree.Region := {r2152 with west := ((329/640),(7/32))}
def r2171 : ShearTree.Region := {r2088 with west := ((33/64),(3/16))}
def r2172 : ShearTree.Region := {r2171 with hi := (1/128)}
def p2173 : List ℕ := [6,5,2]
noncomputable def a2174 := keep p2173 a2085
def r2175 : ShearTree.Region := {r2172 with north := ((3/2),(7/16))}
def r2176 : ShearTree.Region := {r2175 with east := ((331/640),(5/32))}
def r2177 : ShearTree.Region := {r2176 with hi := (1/256)}
def p2178 : List ℕ := [6,1,1,1]
noncomputable def a2179 := keep p2178 a2174
def r2182 : ShearTree.Region := {r2176 with lo := (1/256)}
def p2183 : List ℕ := [8,1,1]
noncomputable def a2184 := keep p2183 a2174
def r2188 : ShearTree.Region := {r2175 with west := ((331/640),(5/32))}
def r2189 : ShearTree.Region := {r2188 with hi := (1/256)}
def p2190 : List ℕ := [6,1,1,1]
noncomputable def a2191 := keep p2190 a2174
def r2194 : ShearTree.Region := {r2188 with lo := (1/256)}
def p2195 : List ℕ := [8,1,1]
noncomputable def a2196 := keep p2195 a2174
def r2201 : ShearTree.Region := {r2172 with south := ((3/2),(7/16))}
def r2202 : ShearTree.Region := {r2201 with east := ((331/640),(5/32))}
def r2203 : ShearTree.Region := {r2202 with hi := (1/256)}
def p2204 : List ℕ := [6,1,1,1]
noncomputable def a2205 := keep p2204 a2174
def r2208 : ShearTree.Region := {r2202 with lo := (1/256)}
def p2209 : List ℕ := [6,1,1,1]
noncomputable def a2210 := keep p2209 a2174
def r2214 : ShearTree.Region := {r2201 with west := ((331/640),(5/32))}
def r2215 : ShearTree.Region := {r2214 with hi := (1/256)}
def p2216 : List ℕ := [6,1,1,1]
noncomputable def a2217 := keep p2216 a2174
def r2220 : ShearTree.Region := {r2214 with lo := (1/256)}
def p2221 : List ℕ := [6,1,1,1]
noncomputable def a2222 := keep p2221 a2174
def r2229 : ShearTree.Region := {r2171 with lo := (1/128)}
def p2230 : List ℕ := [6,4,0,2]
noncomputable def a2231 := keep p2230 a2085
def r2238 : ShearTree.Region := {r2082 with lo := (1/64)}
def p2239 : List ℕ := [0,0,2,0,7,0]
noncomputable def a2240 := keep p2239 a1725
def r2241 : ShearTree.Region := {r2238 with north := ((3/2),(3/8))}
def r2243 : ShearTree.Region := {r2238 with south := ((3/2),(3/8))}
def r2244 : ShearTree.Region := {r2243 with east := ((33/64),(3/16))}
def r2245 : ShearTree.Region := {r2244 with hi := (3/128)}
def p2246 : List ℕ := [1,4,4,0,2]
noncomputable def a2247 := keep p2246 a2240
def r2250 : ShearTree.Region := {r2244 with lo := (3/128)}
def p2251 : List ℕ := [1,4,4,0,2]
noncomputable def a2252 := keep p2251 a2240
def r2256 : ShearTree.Region := {r2243 with west := ((33/64),(3/16))}
def p2257 : List ℕ := [1]
noncomputable def a2258 := keep p2257 a2240
def r2259 : ShearTree.Region := {r2256 with hi := (3/128)}
def p2260 : List ℕ := [5,4,0,2]
noncomputable def a2261 := keep p2260 a2258
def r2264 : ShearTree.Region := {r2256 with lo := (3/128)}
def p2265 : List ℕ := [5,4,0,2]
noncomputable def a2266 := keep p2265 a2258
def r2275 : ShearTree.Region := {r2081 with west := ((83/160),(1/8))}
def p2276 : List ℕ := [0,0,2,0]
noncomputable def a2277 := keep p2276 a1725
def r2278 : ShearTree.Region := {r2275 with hi := (1/64)}
def p2279 : List ℕ := [9,0]
noncomputable def a2280 := keep p2279 a2277
def r2281 : ShearTree.Region := {r2278 with north := ((3/2),(3/8))}
def r2283 : ShearTree.Region := {r2278 with south := ((3/2),(3/8))}
def r2284 : ShearTree.Region := {r2283 with east := ((167/320),(1/16))}
def r2285 : ShearTree.Region := {r2284 with hi := (1/128)}
def p2286 : List ℕ := [6,5,2]
noncomputable def a2287 := keep p2286 a2280
def r2288 : ShearTree.Region := {r2285 with north := ((3/2),(7/16))}
def r2289 : ShearTree.Region := {r2288 with east := ((333/640),(3/32))}
def r2290 : ShearTree.Region := {r2289 with hi := (1/256)}
def p2291 : List ℕ := [6,1,1,1]
noncomputable def a2292 := keep p2291 a2287
def r2295 : ShearTree.Region := {r2289 with lo := (1/256)}
def p2296 : List ℕ := [8,1]
noncomputable def a2297 := keep p2296 a2287
def r2301 : ShearTree.Region := {r2288 with west := ((333/640),(3/32))}
def r2302 : ShearTree.Region := {r2301 with hi := (1/256)}
def p2303 : List ℕ := [6,1,1,1]
noncomputable def a2304 := keep p2303 a2287
def r2307 : ShearTree.Region := {r2301 with lo := (1/256)}
def p2308 : List ℕ := [8,1]
noncomputable def a2309 := keep p2308 a2287
def r2314 : ShearTree.Region := {r2285 with south := ((3/2),(7/16))}
def r2315 : ShearTree.Region := {r2314 with east := ((333/640),(3/32))}
def r2316 : ShearTree.Region := {r2315 with hi := (1/256)}
def p2317 : List ℕ := [6,1,1,1]
noncomputable def a2318 := keep p2317 a2287
def r2321 : ShearTree.Region := {r2315 with lo := (1/256)}
def p2322 : List ℕ := [6,1,1,1]
noncomputable def a2323 := keep p2322 a2287
def r2327 : ShearTree.Region := {r2314 with west := ((333/640),(3/32))}
def r2328 : ShearTree.Region := {r2327 with hi := (1/256)}
def p2329 : List ℕ := [6,1,1,1]
noncomputable def a2330 := keep p2329 a2287
def r2333 : ShearTree.Region := {r2327 with lo := (1/256)}
def p2334 : List ℕ := [6,1,1,1]
noncomputable def a2335 := keep p2334 a2287
def r2342 : ShearTree.Region := {r2284 with lo := (1/128)}
def p2343 : List ℕ := [6,4,0,2]
noncomputable def a2344 := keep p2343 a2280
def r2348 : ShearTree.Region := {r2283 with west := ((167/320),(1/16))}
def r2349 : ShearTree.Region := {r2348 with hi := (1/128)}
def p2350 : List ℕ := [6,8]
noncomputable def a2351 := keep p2350 a2280
def r2352 : ShearTree.Region := {r2349 with north := ((3/2),(7/16))}
def r2353 : ShearTree.Region := {r2352 with east := ((67/128),(1/32))}
def r2354 : ShearTree.Region := {r2353 with hi := (1/256)}
def p2355 : List ℕ := [6,1,1,0,1]
noncomputable def a2356 := keep p2355 a2351
def r2359 : ShearTree.Region := {r2353 with lo := (1/256)}
def p2360 : List ℕ := [8,1,0]
noncomputable def a2361 := keep p2360 a2351
def r2365 : ShearTree.Region := {r2352 with west := ((67/128),(1/32))}
def r2366 : ShearTree.Region := {r2365 with hi := (1/256)}
def p2367 : List ℕ := [6,1,1,0,1]
noncomputable def a2368 := keep p2367 a2351
def r2371 : ShearTree.Region := {r2365 with lo := (1/256)}
def p2372 : List ℕ := [8,1,0]
noncomputable def a2373 := keep p2372 a2351
def r2378 : ShearTree.Region := {r2349 with south := ((3/2),(7/16))}
def r2379 : ShearTree.Region := {r2378 with east := ((67/128),(1/32))}
def r2380 : ShearTree.Region := {r2379 with hi := (1/256)}
def p2381 : List ℕ := [6,1,1,0,1]
noncomputable def a2382 := keep p2381 a2351
def r2385 : ShearTree.Region := {r2379 with lo := (1/256)}
def p2386 : List ℕ := [8,1,0,1]
noncomputable def a2387 := keep p2386 a2351
def r2391 : ShearTree.Region := {r2378 with west := ((67/128),(1/32))}
def r2392 : ShearTree.Region := {r2391 with hi := (1/256)}
def p2393 : List ℕ := [6,1,1,0,1]
noncomputable def a2394 := keep p2393 a2351
def r2397 : ShearTree.Region := {r2391 with lo := (1/256)}
def p2398 : List ℕ := [8,1,0,1]
noncomputable def a2399 := keep p2398 a2351
def r2406 : ShearTree.Region := {r2348 with lo := (1/128)}
def p2407 : List ℕ := [6,4,0,2]
noncomputable def a2408 := keep p2407 a2280
def r2415 : ShearTree.Region := {r2275 with lo := (1/64)}
def p2416 : List ℕ := [1,7,0]
noncomputable def a2417 := keep p2416 a2277
def r2418 : ShearTree.Region := {r2415 with north := ((3/2),(3/8))}
def r2420 : ShearTree.Region := {r2415 with south := ((3/2),(3/8))}
def r2421 : ShearTree.Region := {r2420 with east := ((167/320),(1/16))}
def r2422 : ShearTree.Region := {r2421 with hi := (3/128)}
def p2423 : List ℕ := [5,4,0,2]
noncomputable def a2424 := keep p2423 a2417
def r2427 : ShearTree.Region := {r2421 with lo := (3/128)}
def p2428 : List ℕ := [5,4,0,2]
noncomputable def a2429 := keep p2428 a2417
def r2433 : ShearTree.Region := {r2420 with west := ((167/320),(1/16))}
def r2434 : ShearTree.Region := {r2433 with hi := (3/128)}
def p2435 : List ℕ := [5,4,0,2]
noncomputable def a2436 := keep p2435 a2417
def r2439 : ShearTree.Region := {r2433 with lo := (3/128)}
def p2440 : List ℕ := [5,4,0,2]
noncomputable def a2441 := keep p2440 a2417
def r2454 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p2455 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0]
noncomputable def a2456 := keep p2455 a2
def r2457 : ShearTree.Region := {r2454 with east := ((43/80),(-1/4))}
def r2458 : ShearTree.Region := {r2457 with north := ((3/2),(1/4))}
def r2459 : ShearTree.Region := {r2458 with east := ((17/32),(-1/8))}
def r2460 : ShearTree.Region := {r2459 with hi := (1/64)}
def p2461 : List ℕ := [9,0]
noncomputable def a2462 := keep p2461 a2456
def r2463 : ShearTree.Region := {r2460 with north := ((3/2),(1/8))}
def r2464 : ShearTree.Region := {r2463 with east := ((169/320),(-1/16))}
def r2465 : ShearTree.Region := {r2464 with hi := (1/128)}
def p2466 : List ℕ := [6,8]
noncomputable def a2467 := keep p2466 a2462
def r2468 : ShearTree.Region := {r2465 with north := ((3/2),(1/16))}
def r2469 : ShearTree.Region := {r2468 with east := ((337/640),(-1/32))}
def r2470 : ShearTree.Region := {r2469 with hi := (1/256)}
def p2471 : List ℕ := [6,1,1,0,1]
noncomputable def a2472 := keep p2471 a2467
def r2473 : ShearTree.Region := {r2470 with north := ((3/2),(1/32))}
def r2475 : ShearTree.Region := {r2470 with south := ((3/2),(1/32))}
def r2479 : ShearTree.Region := {r2469 with lo := (1/256)}
def r2480 : ShearTree.Region := {r2479 with north := ((3/2),(1/32))}
def p2481 : List ℕ := [0]
noncomputable def a2482 := keep p2481 a2467
def r2485 : ShearTree.Region := {r2479 with south := ((3/2),(1/32))}
def p2486 : List ℕ := [11]
noncomputable def a2487 := keep p2486 a2467
def r2492 : ShearTree.Region := {r2468 with west := ((337/640),(-1/32))}
def r2493 : ShearTree.Region := {r2492 with hi := (1/256)}
def p2494 : List ℕ := [6,1,1,0,1]
noncomputable def a2495 := keep p2494 a2467
def r2496 : ShearTree.Region := {r2493 with north := ((3/2),(1/32))}
def r2498 : ShearTree.Region := {r2493 with south := ((3/2),(1/32))}
def r2502 : ShearTree.Region := {r2492 with lo := (1/256)}
def r2503 : ShearTree.Region := {r2502 with north := ((3/2),(1/32))}
def p2504 : List ℕ := [0,2]
noncomputable def a2505 := keep p2504 a2467
def r2508 : ShearTree.Region := {r2502 with south := ((3/2),(1/32))}
def p2509 : List ℕ := [11]
noncomputable def a2510 := keep p2509 a2467
def r2516 : ShearTree.Region := {r2465 with south := ((3/2),(1/16))}
def r2520 : ShearTree.Region := {r2464 with lo := (1/128)}
def p2521 : List ℕ := [0,2]
noncomputable def a2522 := keep p2521 a2462
def r2523 : ShearTree.Region := {r2520 with north := ((3/2),(1/16))}
def p2524 : List ℕ := [1]
noncomputable def a2525 := keep p2524 a2522
def r2526 : ShearTree.Region := {r2523 with east := ((337/640),(-1/32))}
def r2528 : ShearTree.Region := {r2523 with west := ((337/640),(-1/32))}
def r2529 : ShearTree.Region := {r2528 with hi := (3/256)}
def p2530 : List ℕ := [3,8]
noncomputable def a2531 := keep p2530 a2525
def r2534 : ShearTree.Region := {r2528 with lo := (3/256)}
def r2539 : ShearTree.Region := {r2520 with south := ((3/2),(1/16))}
def r2544 : ShearTree.Region := {r2463 with west := ((169/320),(-1/16))}
def r2545 : ShearTree.Region := {r2544 with hi := (1/128)}
def p2546 : List ℕ := [6,8]
noncomputable def a2547 := keep p2546 a2462
def r2548 : ShearTree.Region := {r2545 with north := ((3/2),(1/16))}
def r2549 : ShearTree.Region := {r2548 with east := ((339/640),(-3/32))}
def r2550 : ShearTree.Region := {r2549 with hi := (1/256)}
def p2551 : List ℕ := [6,1,1,0,1]
noncomputable def a2552 := keep p2551 a2547
def r2553 : ShearTree.Region := {r2550 with north := ((3/2),(1/32))}
def r2555 : ShearTree.Region := {r2550 with south := ((3/2),(1/32))}
def r2559 : ShearTree.Region := {r2549 with lo := (1/256)}
def r2560 : ShearTree.Region := {r2559 with north := ((3/2),(1/32))}
def p2561 : List ℕ := [0,2]
noncomputable def a2562 := keep p2561 a2547
def r2565 : ShearTree.Region := {r2559 with south := ((3/2),(1/32))}
def p2566 : List ℕ := [11]
noncomputable def a2567 := keep p2566 a2547
def r2572 : ShearTree.Region := {r2548 with west := ((339/640),(-3/32))}
def r2573 : ShearTree.Region := {r2572 with hi := (1/256)}
def p2574 : List ℕ := [6,1,1,0,1]
noncomputable def a2575 := keep p2574 a2547
def r2576 : ShearTree.Region := {r2573 with north := ((3/2),(1/32))}
def r2578 : ShearTree.Region := {r2573 with south := ((3/2),(1/32))}
def r2582 : ShearTree.Region := {r2572 with lo := (1/256)}
def r2583 : ShearTree.Region := {r2582 with north := ((3/2),(1/32))}
def p2584 : List ℕ := [0,2]
noncomputable def a2585 := keep p2584 a2547
def r2588 : ShearTree.Region := {r2582 with south := ((3/2),(1/32))}
def p2589 : List ℕ := [11]
noncomputable def a2590 := keep p2589 a2547
def r2596 : ShearTree.Region := {r2545 with south := ((3/2),(1/16))}
def r2600 : ShearTree.Region := {r2544 with lo := (1/128)}
def p2601 : List ℕ := [0,2]
noncomputable def a2602 := keep p2601 a2462
def r2603 : ShearTree.Region := {r2600 with north := ((3/2),(1/16))}
def p2604 : List ℕ := [1]
noncomputable def a2605 := keep p2604 a2602
def r2606 : ShearTree.Region := {r2603 with east := ((339/640),(-3/32))}
def r2607 : ShearTree.Region := {r2606 with hi := (3/256)}
def p2608 : List ℕ := [3,8]
noncomputable def a2609 := keep p2608 a2605
def r2610 : ShearTree.Region := {r2607 with north := ((3/2),(1/32))}
def r2612 : ShearTree.Region := {r2607 with south := ((3/2),(1/32))}
def r2616 : ShearTree.Region := {r2606 with lo := (3/256)}
def r2619 : ShearTree.Region := {r2603 with west := ((339/640),(-3/32))}
def r2620 : ShearTree.Region := {r2619 with hi := (3/256)}
def p2621 : List ℕ := [3,8]
noncomputable def a2622 := keep p2621 a2605
def r2623 : ShearTree.Region := {r2620 with north := ((3/2),(1/32))}
def r2625 : ShearTree.Region := {r2620 with south := ((3/2),(1/32))}
def r2629 : ShearTree.Region := {r2619 with lo := (3/256)}
def r2634 : ShearTree.Region := {r2600 with south := ((3/2),(1/16))}
def r2640 : ShearTree.Region := {r2460 with south := ((3/2),(1/8))}
def r2644 : ShearTree.Region := {r2459 with lo := (1/64)}
def r2645 : ShearTree.Region := {r2644 with north := ((3/2),(1/8))}
def p2646 : List ℕ := [0,1,0]
noncomputable def a2647 := keep p2646 a2456
def r2648 : ShearTree.Region := {r2645 with east := ((169/320),(-1/16))}
def r2649 : ShearTree.Region := {r2648 with hi := (3/128)}
def p2650 : List ℕ := [6,0]
noncomputable def a2651 := keep p2650 a2647
def r2654 : ShearTree.Region := {r2648 with lo := (3/128)}
def p2655 : List ℕ := [0]
noncomputable def a2656 := keep p2655 a2647
def r2660 : ShearTree.Region := {r2645 with west := ((169/320),(-1/16))}
def r2661 : ShearTree.Region := {r2660 with hi := (3/128)}
def p2662 : List ℕ := [6,0]
noncomputable def a2663 := keep p2662 a2647
def r2666 : ShearTree.Region := {r2660 with lo := (3/128)}
def p2667 : List ℕ := [0]
noncomputable def a2668 := keep p2667 a2647
def r2674 : ShearTree.Region := {r2644 with south := ((3/2),(1/8))}
def p2675 : List ℕ := [1,8]
noncomputable def a2676 := keep p2675 a2456
def r2681 : ShearTree.Region := {r2458 with west := ((17/32),(-1/8))}
def r2682 : ShearTree.Region := {r2681 with hi := (1/64)}
def p2683 : List ℕ := [9,0]
noncomputable def a2684 := keep p2683 a2456
def r2685 : ShearTree.Region := {r2682 with north := ((3/2),(1/8))}
def r2686 : ShearTree.Region := {r2685 with east := ((171/320),(-3/16))}
def r2687 : ShearTree.Region := {r2686 with hi := (1/128)}
def p2688 : List ℕ := [6,8]
noncomputable def a2689 := keep p2688 a2684
def r2690 : ShearTree.Region := {r2687 with north := ((3/2),(1/16))}
def r2691 : ShearTree.Region := {r2690 with east := ((341/640),(-5/32))}
def r2692 : ShearTree.Region := {r2691 with hi := (1/256)}
def p2693 : List ℕ := [8,1,0,1]
noncomputable def a2694 := keep p2693 a2689
def r2695 : ShearTree.Region := {r2692 with north := ((3/2),(1/32))}
def r2697 : ShearTree.Region := {r2692 with south := ((3/2),(1/32))}
def r2701 : ShearTree.Region := {r2691 with lo := (1/256)}
def r2702 : ShearTree.Region := {r2701 with north := ((3/2),(1/32))}
def p2703 : List ℕ := [0,2]
noncomputable def a2704 := keep p2703 a2689
def r2707 : ShearTree.Region := {r2701 with south := ((3/2),(1/32))}
def p2708 : List ℕ := [11]
noncomputable def a2709 := keep p2708 a2689
def r2714 : ShearTree.Region := {r2690 with west := ((341/640),(-5/32))}
def r2715 : ShearTree.Region := {r2714 with hi := (1/256)}
def p2716 : List ℕ := [8,1,0,1]
noncomputable def a2717 := keep p2716 a2689
def r2718 : ShearTree.Region := {r2715 with north := ((3/2),(1/32))}
def r2720 : ShearTree.Region := {r2715 with south := ((3/2),(1/32))}
def r2724 : ShearTree.Region := {r2714 with lo := (1/256)}
def r2725 : ShearTree.Region := {r2724 with north := ((3/2),(1/32))}
def p2726 : List ℕ := [0,2]
noncomputable def a2727 := keep p2726 a2689
def r2730 : ShearTree.Region := {r2724 with south := ((3/2),(1/32))}
def p2731 : List ℕ := [11]
noncomputable def a2732 := keep p2731 a2689
def r2738 : ShearTree.Region := {r2687 with south := ((3/2),(1/16))}
def r2742 : ShearTree.Region := {r2686 with lo := (1/128)}
def p2743 : List ℕ := [0,2]
noncomputable def a2744 := keep p2743 a2684
def r2745 : ShearTree.Region := {r2742 with north := ((3/2),(1/16))}
def p2746 : List ℕ := [1]
noncomputable def a2747 := keep p2746 a2744
def r2748 : ShearTree.Region := {r2745 with east := ((341/640),(-5/32))}
def r2749 : ShearTree.Region := {r2748 with hi := (3/256)}
def p2750 : List ℕ := [3,8]
noncomputable def a2751 := keep p2750 a2747
def r2752 : ShearTree.Region := {r2749 with north := ((3/2),(1/32))}
def r2754 : ShearTree.Region := {r2749 with south := ((3/2),(1/32))}
def r2758 : ShearTree.Region := {r2748 with lo := (3/256)}
def r2759 : ShearTree.Region := {r2758 with north := ((3/2),(1/32))}
def r2761 : ShearTree.Region := {r2758 with south := ((3/2),(1/32))}
def r2765 : ShearTree.Region := {r2745 with west := ((341/640),(-5/32))}
def r2766 : ShearTree.Region := {r2765 with hi := (3/256)}
def p2767 : List ℕ := [3,8]
noncomputable def a2768 := keep p2767 a2747
def r2769 : ShearTree.Region := {r2766 with north := ((3/2),(1/32))}
def r2771 : ShearTree.Region := {r2766 with south := ((3/2),(1/32))}
def r2775 : ShearTree.Region := {r2765 with lo := (3/256)}
def r2776 : ShearTree.Region := {r2775 with north := ((3/2),(1/32))}
def r2778 : ShearTree.Region := {r2775 with south := ((3/2),(1/32))}
def r2784 : ShearTree.Region := {r2742 with south := ((3/2),(1/16))}
def r2789 : ShearTree.Region := {r2685 with west := ((171/320),(-3/16))}
def r2790 : ShearTree.Region := {r2789 with hi := (1/128)}
def p2791 : List ℕ := [6,8]
noncomputable def a2792 := keep p2791 a2684
def r2793 : ShearTree.Region := {r2790 with north := ((3/2),(1/16))}
def r2794 : ShearTree.Region := {r2793 with east := ((343/640),(-7/32))}
def r2795 : ShearTree.Region := {r2794 with hi := (1/256)}
def p2796 : List ℕ := [8,1,0,1]
noncomputable def a2797 := keep p2796 a2792
def r2798 : ShearTree.Region := {r2795 with north := ((3/2),(1/32))}
def r2800 : ShearTree.Region := {r2795 with south := ((3/2),(1/32))}
def r2804 : ShearTree.Region := {r2794 with lo := (1/256)}
def r2805 : ShearTree.Region := {r2804 with north := ((3/2),(1/32))}
def p2806 : List ℕ := [0,2]
noncomputable def a2807 := keep p2806 a2792
def r2810 : ShearTree.Region := {r2804 with south := ((3/2),(1/32))}
def p2811 : List ℕ := [11]
noncomputable def a2812 := keep p2811 a2792
def r2817 : ShearTree.Region := {r2793 with west := ((343/640),(-7/32))}
def r2818 : ShearTree.Region := {r2817 with hi := (1/256)}
def p2819 : List ℕ := [8,1,0,1]
noncomputable def a2820 := keep p2819 a2792
def r2821 : ShearTree.Region := {r2818 with north := ((3/2),(1/32))}
def r2823 : ShearTree.Region := {r2818 with south := ((3/2),(1/32))}
def r2827 : ShearTree.Region := {r2817 with lo := (1/256)}
def r2828 : ShearTree.Region := {r2827 with north := ((3/2),(1/32))}
def p2829 : List ℕ := [0,2]
noncomputable def a2830 := keep p2829 a2792
def r2833 : ShearTree.Region := {r2827 with south := ((3/2),(1/32))}
def p2834 : List ℕ := [11]
noncomputable def a2835 := keep p2834 a2792
def r2841 : ShearTree.Region := {r2790 with south := ((3/2),(1/16))}
def r2845 : ShearTree.Region := {r2789 with lo := (1/128)}
def p2846 : List ℕ := [0,2]
noncomputable def a2847 := keep p2846 a2684
def r2848 : ShearTree.Region := {r2845 with north := ((3/2),(1/16))}
def p2849 : List ℕ := [1]
noncomputable def a2850 := keep p2849 a2847
def r2851 : ShearTree.Region := {r2848 with east := ((343/640),(-7/32))}
def r2852 : ShearTree.Region := {r2851 with hi := (3/256)}
def p2853 : List ℕ := [3,8]
noncomputable def a2854 := keep p2853 a2850
def r2855 : ShearTree.Region := {r2852 with north := ((3/2),(1/32))}
def r2857 : ShearTree.Region := {r2852 with south := ((3/2),(1/32))}
def r2861 : ShearTree.Region := {r2851 with lo := (3/256)}
def r2862 : ShearTree.Region := {r2861 with north := ((3/2),(1/32))}
def r2864 : ShearTree.Region := {r2861 with south := ((3/2),(1/32))}
def p2865 : List ℕ := [0]
noncomputable def a2866 := keep p2865 a2850
def r2871 : ShearTree.Region := {r2848 with west := ((343/640),(-7/32))}
def r2872 : ShearTree.Region := {r2871 with hi := (3/256)}
def p2873 : List ℕ := [12]
noncomputable def a2874 := keep p2873 a2850
def r2875 : ShearTree.Region := {r2872 with north := ((3/2),(1/32))}
def r2877 : ShearTree.Region := {r2872 with south := ((3/2),(1/32))}
def p2878 : List ℕ := [3]
noncomputable def a2879 := keep p2878 a2874
def r2884 : ShearTree.Region := {r2871 with lo := (3/256)}
def p2885 : List ℕ := [0]
noncomputable def a2886 := keep p2885 a2850
def r2887 : ShearTree.Region := {r2884 with north := ((3/2),(1/32))}
def r2889 : ShearTree.Region := {r2884 with south := ((3/2),(1/32))}
def r2896 : ShearTree.Region := {r2845 with south := ((3/2),(1/16))}
def r2902 : ShearTree.Region := {r2682 with south := ((3/2),(1/8))}
def r2906 : ShearTree.Region := {r2681 with lo := (1/64)}
def r2907 : ShearTree.Region := {r2906 with north := ((3/2),(1/8))}
def p2908 : List ℕ := [0,1,0]
noncomputable def a2909 := keep p2908 a2456
def r2910 : ShearTree.Region := {r2907 with east := ((171/320),(-3/16))}
def r2911 : ShearTree.Region := {r2910 with hi := (3/128)}
def p2912 : List ℕ := [6,0]
noncomputable def a2913 := keep p2912 a2909
def r2916 : ShearTree.Region := {r2910 with lo := (3/128)}
def p2917 : List ℕ := [0]
noncomputable def a2918 := keep p2917 a2909
def r2922 : ShearTree.Region := {r2907 with west := ((171/320),(-3/16))}
def r2923 : ShearTree.Region := {r2922 with hi := (3/128)}
def p2924 : List ℕ := [0,5,0]
noncomputable def a2925 := keep p2924 a2909
def r2928 : ShearTree.Region := {r2922 with lo := (3/128)}
def p2929 : List ℕ := [0]
noncomputable def a2930 := keep p2929 a2909
def r2936 : ShearTree.Region := {r2906 with south := ((3/2),(1/8))}
def p2937 : List ℕ := [1]
noncomputable def a2938 := keep p2937 a2456
def r2944 : ShearTree.Region := {r2457 with south := ((3/2),(1/4))}
def r2945 : ShearTree.Region := {r2944 with east := ((17/32),(-1/8))}
def r2946 : ShearTree.Region := {r2945 with hi := (1/64)}
def p2947 : List ℕ := [9,0]
noncomputable def a2948 := keep p2947 a2456
def r2949 : ShearTree.Region := {r2946 with north := ((3/2),(3/8))}
def r2951 : ShearTree.Region := {r2946 with south := ((3/2),(3/8))}
def r2952 : ShearTree.Region := {r2951 with east := ((169/320),(-1/16))}
def r2953 : ShearTree.Region := {r2952 with hi := (1/128)}
def p2954 : List ℕ := [6,8]
noncomputable def a2955 := keep p2954 a2948
def r2956 : ShearTree.Region := {r2953 with north := ((3/2),(7/16))}
def r2957 : ShearTree.Region := {r2956 with east := ((337/640),(-1/32))}
def r2958 : ShearTree.Region := {r2957 with hi := (1/256)}
def p2959 : List ℕ := [6,1,1,0,1]
noncomputable def a2960 := keep p2959 a2955
def r2963 : ShearTree.Region := {r2957 with lo := (1/256)}
def p2964 : List ℕ := [8,1,0]
noncomputable def a2965 := keep p2964 a2955
def r2969 : ShearTree.Region := {r2956 with west := ((337/640),(-1/32))}
def r2970 : ShearTree.Region := {r2969 with hi := (1/256)}
def p2971 : List ℕ := [6,1,1,0,1]
noncomputable def a2972 := keep p2971 a2955
def r2975 : ShearTree.Region := {r2969 with lo := (1/256)}
def p2976 : List ℕ := [8,1,0]
noncomputable def a2977 := keep p2976 a2955
def r2982 : ShearTree.Region := {r2953 with south := ((3/2),(7/16))}
def r2983 : ShearTree.Region := {r2982 with east := ((337/640),(-1/32))}
def r2984 : ShearTree.Region := {r2983 with hi := (1/256)}
def p2985 : List ℕ := [6,1,1,0,1]
noncomputable def a2986 := keep p2985 a2955
def r2989 : ShearTree.Region := {r2983 with lo := (1/256)}
def p2990 : List ℕ := [8,1,0,1]
noncomputable def a2991 := keep p2990 a2955
def r2995 : ShearTree.Region := {r2982 with west := ((337/640),(-1/32))}
def r2996 : ShearTree.Region := {r2995 with hi := (1/256)}
def p2997 : List ℕ := [6,1,1,0,1]
noncomputable def a2998 := keep p2997 a2955
def r3001 : ShearTree.Region := {r2995 with lo := (1/256)}
def p3002 : List ℕ := [8,1,0,1]
noncomputable def a3003 := keep p3002 a2955
def r3010 : ShearTree.Region := {r2952 with lo := (1/128)}
def p3011 : List ℕ := [6,4,0,2]
noncomputable def a3012 := keep p3011 a2948
def r3016 : ShearTree.Region := {r2951 with west := ((169/320),(-1/16))}
def r3017 : ShearTree.Region := {r3016 with hi := (1/128)}
def p3018 : List ℕ := [6,8]
noncomputable def a3019 := keep p3018 a2948
def r3020 : ShearTree.Region := {r3017 with north := ((3/2),(7/16))}
def r3021 : ShearTree.Region := {r3020 with east := ((339/640),(-3/32))}
def r3022 : ShearTree.Region := {r3021 with hi := (1/256)}
def p3023 : List ℕ := [6,1,1,0,1]
noncomputable def a3024 := keep p3023 a3019
def r3027 : ShearTree.Region := {r3021 with lo := (1/256)}
def p3028 : List ℕ := [8,1,0]
noncomputable def a3029 := keep p3028 a3019
def r3033 : ShearTree.Region := {r3020 with west := ((339/640),(-3/32))}
def r3034 : ShearTree.Region := {r3033 with hi := (1/256)}
def p3035 : List ℕ := [6,1,1,0,1]
noncomputable def a3036 := keep p3035 a3019
def r3039 : ShearTree.Region := {r3033 with lo := (1/256)}
def p3040 : List ℕ := [8,1,0]
noncomputable def a3041 := keep p3040 a3019
def r3046 : ShearTree.Region := {r3017 with south := ((3/2),(7/16))}
def r3047 : ShearTree.Region := {r3046 with east := ((339/640),(-3/32))}
def r3048 : ShearTree.Region := {r3047 with hi := (1/256)}
def p3049 : List ℕ := [6,1,1,0,1]
noncomputable def a3050 := keep p3049 a3019
def r3053 : ShearTree.Region := {r3047 with lo := (1/256)}
def p3054 : List ℕ := [8,1,0,1]
noncomputable def a3055 := keep p3054 a3019
def r3059 : ShearTree.Region := {r3046 with west := ((339/640),(-3/32))}
def r3060 : ShearTree.Region := {r3059 with hi := (1/256)}
def p3061 : List ℕ := [6,1,1,0,1]
noncomputable def a3062 := keep p3061 a3019
def r3065 : ShearTree.Region := {r3059 with lo := (1/256)}
def p3066 : List ℕ := [8,1,0,1]
noncomputable def a3067 := keep p3066 a3019
def r3074 : ShearTree.Region := {r3016 with lo := (1/128)}
def p3075 : List ℕ := [6,4,0,2]
noncomputable def a3076 := keep p3075 a2948
def r3083 : ShearTree.Region := {r2945 with lo := (1/64)}
def p3084 : List ℕ := [1,7,0]
noncomputable def a3085 := keep p3084 a2456
def r3086 : ShearTree.Region := {r3083 with north := ((3/2),(3/8))}
def r3088 : ShearTree.Region := {r3083 with south := ((3/2),(3/8))}
def r3089 : ShearTree.Region := {r3088 with east := ((169/320),(-1/16))}
def r3090 : ShearTree.Region := {r3089 with hi := (3/128)}
def p3091 : List ℕ := [5,4,0,2]
noncomputable def a3092 := keep p3091 a3085
def r3095 : ShearTree.Region := {r3089 with lo := (3/128)}
def p3096 : List ℕ := [5,4,0,2]
noncomputable def a3097 := keep p3096 a3085
def r3101 : ShearTree.Region := {r3088 with west := ((169/320),(-1/16))}
def r3102 : ShearTree.Region := {r3101 with hi := (3/128)}
def p3103 : List ℕ := [5,4,0,2]
noncomputable def a3104 := keep p3103 a3085
def r3107 : ShearTree.Region := {r3101 with lo := (3/128)}
def p3108 : List ℕ := [5,4,0,2]
noncomputable def a3109 := keep p3108 a3085
def r3117 : ShearTree.Region := {r2944 with west := ((17/32),(-1/8))}
def r3118 : ShearTree.Region := {r3117 with hi := (1/64)}
def p3119 : List ℕ := [9,0]
noncomputable def a3120 := keep p3119 a2456
def r3121 : ShearTree.Region := {r3118 with north := ((3/2),(3/8))}
def r3123 : ShearTree.Region := {r3118 with south := ((3/2),(3/8))}
def r3124 : ShearTree.Region := {r3123 with east := ((171/320),(-3/16))}
def r3125 : ShearTree.Region := {r3124 with hi := (1/128)}
def p3126 : List ℕ := [6,8]
noncomputable def a3127 := keep p3126 a3120
def r3128 : ShearTree.Region := {r3125 with north := ((3/2),(7/16))}
def r3129 : ShearTree.Region := {r3128 with east := ((341/640),(-5/32))}
def r3130 : ShearTree.Region := {r3129 with hi := (1/256)}
def p3131 : List ℕ := [8,1,0,1]
noncomputable def a3132 := keep p3131 a3127
def r3135 : ShearTree.Region := {r3129 with lo := (1/256)}
def p3136 : List ℕ := [8,1,0]
noncomputable def a3137 := keep p3136 a3127
def r3141 : ShearTree.Region := {r3128 with west := ((341/640),(-5/32))}
def r3142 : ShearTree.Region := {r3141 with hi := (1/256)}
def p3143 : List ℕ := [8,1,0,1]
noncomputable def a3144 := keep p3143 a3127
def r3147 : ShearTree.Region := {r3141 with lo := (1/256)}
def p3148 : List ℕ := [8,1,0]
noncomputable def a3149 := keep p3148 a3127
def r3154 : ShearTree.Region := {r3125 with south := ((3/2),(7/16))}
def r3155 : ShearTree.Region := {r3154 with east := ((341/640),(-5/32))}
def r3156 : ShearTree.Region := {r3155 with hi := (1/256)}
def p3157 : List ℕ := [8,1,0,1]
noncomputable def a3158 := keep p3157 a3127
def r3161 : ShearTree.Region := {r3155 with lo := (1/256)}
def p3162 : List ℕ := [8,1,0,1]
noncomputable def a3163 := keep p3162 a3127
def r3167 : ShearTree.Region := {r3154 with west := ((341/640),(-5/32))}
def r3168 : ShearTree.Region := {r3167 with hi := (1/256)}
def p3169 : List ℕ := [8,1,0,1]
noncomputable def a3170 := keep p3169 a3127
def r3173 : ShearTree.Region := {r3167 with lo := (1/256)}
def p3174 : List ℕ := [8,1,0,1]
noncomputable def a3175 := keep p3174 a3127
def r3182 : ShearTree.Region := {r3124 with lo := (1/128)}
def p3183 : List ℕ := [1,4,4,0,2]
noncomputable def a3184 := keep p3183 a3120
def r3188 : ShearTree.Region := {r3123 with west := ((171/320),(-3/16))}
def r3189 : ShearTree.Region := {r3188 with hi := (1/128)}
def p3190 : List ℕ := [6,8]
noncomputable def a3191 := keep p3190 a3120
def r3192 : ShearTree.Region := {r3189 with north := ((3/2),(7/16))}
def r3194 : ShearTree.Region := {r3189 with south := ((3/2),(7/16))}
def r3195 : ShearTree.Region := {r3194 with east := ((343/640),(-7/32))}
def r3196 : ShearTree.Region := {r3195 with hi := (1/256)}
def p3197 : List ℕ := [8,1,0,1]
noncomputable def a3198 := keep p3197 a3191
def r3201 : ShearTree.Region := {r3195 with lo := (1/256)}
def p3202 : List ℕ := [8,1,0,1]
noncomputable def a3203 := keep p3202 a3191
def r3207 : ShearTree.Region := {r3194 with west := ((343/640),(-7/32))}
def r3208 : ShearTree.Region := {r3207 with hi := (1/256)}
def p3209 : List ℕ := [8,1,0,1]
noncomputable def a3210 := keep p3209 a3191
def r3213 : ShearTree.Region := {r3207 with lo := (1/256)}
def p3214 : List ℕ := [8,1,0,1]
noncomputable def a3215 := keep p3214 a3191
def r3222 : ShearTree.Region := {r3188 with lo := (1/128)}
def p3223 : List ℕ := [1,4,4,0,2]
noncomputable def a3224 := keep p3223 a3120
def r3231 : ShearTree.Region := {r3117 with lo := (1/64)}
def p3232 : List ℕ := [1,7,0]
noncomputable def a3233 := keep p3232 a2456
def r3239 : ShearTree.Region := {r2454 with west := ((43/80),(-1/4))}
def r3240 : ShearTree.Region := {r3239 with north := ((3/2),(1/4))}
def r3241 : ShearTree.Region := {r3240 with east := ((87/160),(-3/8))}
def r3242 : ShearTree.Region := {r3241 with hi := (1/64)}
def p3243 : List ℕ := [9,0]
noncomputable def a3244 := keep p3243 a2456
def r3245 : ShearTree.Region := {r3242 with north := ((3/2),(1/8))}
def r3246 : ShearTree.Region := {r3245 with east := ((173/320),(-5/16))}
def r3247 : ShearTree.Region := {r3246 with hi := (1/128)}
def p3248 : List ℕ := [6,8]
noncomputable def a3249 := keep p3248 a3244
def r3250 : ShearTree.Region := {r3247 with north := ((3/2),(1/16))}
def r3251 : ShearTree.Region := {r3250 with east := ((69/128),(-9/32))}
def r3252 : ShearTree.Region := {r3251 with hi := (1/256)}
def p3253 : List ℕ := [8,1,0,1]
noncomputable def a3254 := keep p3253 a3249
def r3255 : ShearTree.Region := {r3252 with north := ((3/2),(1/32))}
def r3257 : ShearTree.Region := {r3252 with south := ((3/2),(1/32))}
def r3261 : ShearTree.Region := {r3251 with lo := (1/256)}
def r3262 : ShearTree.Region := {r3261 with north := ((3/2),(1/32))}
def p3263 : List ℕ := [0,2]
noncomputable def a3264 := keep p3263 a3249
def r3267 : ShearTree.Region := {r3261 with south := ((3/2),(1/32))}
def p3268 : List ℕ := [11]
noncomputable def a3269 := keep p3268 a3249
def r3274 : ShearTree.Region := {r3250 with west := ((69/128),(-9/32))}
def r3275 : ShearTree.Region := {r3274 with hi := (1/256)}
def p3276 : List ℕ := [8,1,0,1]
noncomputable def a3277 := keep p3276 a3249
def r3278 : ShearTree.Region := {r3275 with north := ((3/2),(1/32))}
def r3280 : ShearTree.Region := {r3275 with south := ((3/2),(1/32))}
def r3284 : ShearTree.Region := {r3274 with lo := (1/256)}
def r3285 : ShearTree.Region := {r3284 with north := ((3/2),(1/32))}
def p3286 : List ℕ := [0,2]
noncomputable def a3287 := keep p3286 a3249
def r3290 : ShearTree.Region := {r3284 with south := ((3/2),(1/32))}
def p3291 : List ℕ := [11]
noncomputable def a3292 := keep p3291 a3249
def r3298 : ShearTree.Region := {r3247 with south := ((3/2),(1/16))}
def r3302 : ShearTree.Region := {r3246 with lo := (1/128)}
def p3303 : List ℕ := [0,2]
noncomputable def a3304 := keep p3303 a3244
def r3305 : ShearTree.Region := {r3302 with north := ((3/2),(1/16))}
def p3306 : List ℕ := [1]
noncomputable def a3307 := keep p3306 a3304
def r3308 : ShearTree.Region := {r3305 with east := ((69/128),(-9/32))}
def r3309 : ShearTree.Region := {r3308 with hi := (3/256)}
def p3310 : List ℕ := [12]
noncomputable def a3311 := keep p3310 a3307
def r3312 : ShearTree.Region := {r3309 with north := ((3/2),(1/32))}
def r3314 : ShearTree.Region := {r3309 with south := ((3/2),(1/32))}
def p3315 : List ℕ := [3]
noncomputable def a3316 := keep p3315 a3311
def r3321 : ShearTree.Region := {r3308 with lo := (3/256)}
def p3322 : List ℕ := [0]
noncomputable def a3323 := keep p3322 a3307
def r3324 : ShearTree.Region := {r3321 with north := ((3/2),(1/32))}
def r3326 : ShearTree.Region := {r3321 with south := ((3/2),(1/32))}
def r3331 : ShearTree.Region := {r3305 with west := ((69/128),(-9/32))}
def r3332 : ShearTree.Region := {r3331 with hi := (3/256)}
def p3333 : List ℕ := [12]
noncomputable def a3334 := keep p3333 a3307
def r3335 : ShearTree.Region := {r3332 with north := ((3/2),(1/32))}
def r3337 : ShearTree.Region := {r3332 with south := ((3/2),(1/32))}
def p3338 : List ℕ := [0]
noncomputable def a3339 := keep p3338 a3334
def r3344 : ShearTree.Region := {r3331 with lo := (3/256)}
def p3345 : List ℕ := [0]
noncomputable def a3346 := keep p3345 a3307
def r3347 : ShearTree.Region := {r3344 with north := ((3/2),(1/32))}
def r3349 : ShearTree.Region := {r3344 with south := ((3/2),(1/32))}
def r3356 : ShearTree.Region := {r3302 with south := ((3/2),(1/16))}
def r3361 : ShearTree.Region := {r3245 with west := ((173/320),(-5/16))}
def r3362 : ShearTree.Region := {r3361 with hi := (1/128)}
def p3363 : List ℕ := [6,8]
noncomputable def a3364 := keep p3363 a3244
def r3365 : ShearTree.Region := {r3362 with north := ((3/2),(1/16))}
def r3366 : ShearTree.Region := {r3365 with east := ((347/640),(-11/32))}
def r3367 : ShearTree.Region := {r3366 with hi := (1/256)}
def p3368 : List ℕ := [8,1,0,1]
noncomputable def a3369 := keep p3368 a3364
def r3370 : ShearTree.Region := {r3367 with north := ((3/2),(1/32))}
def r3372 : ShearTree.Region := {r3367 with south := ((3/2),(1/32))}
def r3376 : ShearTree.Region := {r3366 with lo := (1/256)}
def p3377 : List ℕ := [0]
noncomputable def a3378 := keep p3377 a3364
def r3379 : ShearTree.Region := {r3376 with north := ((3/2),(1/32))}
def p3380 : List ℕ := [2]
noncomputable def a3381 := keep p3380 a3378
def r3384 : ShearTree.Region := {r3376 with south := ((3/2),(1/32))}
def r3389 : ShearTree.Region := {r3365 with west := ((347/640),(-11/32))}
def r3390 : ShearTree.Region := {r3389 with hi := (1/256)}
def p3391 : List ℕ := [8,1,0,1]
noncomputable def a3392 := keep p3391 a3364
def r3393 : ShearTree.Region := {r3390 with north := ((3/2),(1/32))}
def r3395 : ShearTree.Region := {r3390 with south := ((3/2),(1/32))}
def r3399 : ShearTree.Region := {r3389 with lo := (1/256)}
def p3400 : List ℕ := [0,0]
noncomputable def a3401 := keep p3400 a3364
def r3402 : ShearTree.Region := {r3399 with north := ((3/2),(1/32))}
def p3403 : List ℕ := [1]
noncomputable def a3404 := keep p3403 a3401
def r3407 : ShearTree.Region := {r3399 with south := ((3/2),(1/32))}
def r3413 : ShearTree.Region := {r3362 with south := ((3/2),(1/16))}
def r3417 : ShearTree.Region := {r3361 with lo := (1/128)}
def p3418 : List ℕ := [0,2]
noncomputable def a3419 := keep p3418 a3244
def r3420 : ShearTree.Region := {r3417 with north := ((3/2),(1/16))}
def p3421 : List ℕ := [1]
noncomputable def a3422 := keep p3421 a3419
def r3423 : ShearTree.Region := {r3420 with east := ((347/640),(-11/32))}
def r3424 : ShearTree.Region := {r3423 with hi := (3/256)}
def p3425 : List ℕ := [0,11]
noncomputable def a3426 := keep p3425 a3422
def r3427 : ShearTree.Region := {r3424 with north := ((3/2),(1/32))}
def r3429 : ShearTree.Region := {r3424 with south := ((3/2),(1/32))}
def r3433 : ShearTree.Region := {r3423 with lo := (3/256)}
def p3434 : List ℕ := [0]
noncomputable def a3435 := keep p3434 a3422
def r3436 : ShearTree.Region := {r3433 with north := ((3/2),(1/32))}
def r3438 : ShearTree.Region := {r3433 with south := ((3/2),(1/32))}
def r3443 : ShearTree.Region := {r3420 with west := ((347/640),(-11/32))}
def p3444 : List ℕ := [0]
noncomputable def a3445 := keep p3444 a3422
def r3446 : ShearTree.Region := {r3443 with hi := (3/256)}
def p3447 : List ℕ := [11]
noncomputable def a3448 := keep p3447 a3445
def r3451 : ShearTree.Region := {r3443 with lo := (3/256)}
def r3457 : ShearTree.Region := {r3417 with south := ((3/2),(1/16))}
def p3458 : List ℕ := [0]
noncomputable def a3459 := keep p3458 a3419
def r3466 : ShearTree.Region := {r3242 with south := ((3/2),(1/8))}
def r3470 : ShearTree.Region := {r3241 with lo := (1/64)}
def p3471 : List ℕ := [1]
noncomputable def a3472 := keep p3471 a2456
def r3473 : ShearTree.Region := {r3470 with north := ((3/2),(1/8))}
def p3474 : List ℕ := [0,0,0]
noncomputable def a3475 := keep p3474 a3472
def r3476 : ShearTree.Region := {r3473 with east := ((173/320),(-5/16))}
def r3477 : ShearTree.Region := {r3476 with hi := (3/128)}
def p3478 : List ℕ := [6]
noncomputable def a3479 := keep p3478 a3475
def r3480 : ShearTree.Region := {r3477 with north := ((3/2),(1/16))}
def r3481 : ShearTree.Region := {r3480 with east := ((69/128),(-9/32))}
def r3482 : ShearTree.Region := {r3481 with hi := (5/256)}
def p3483 : List ℕ := [5]
noncomputable def a3484 := keep p3483 a3479
def r3485 : ShearTree.Region := {r3482 with north := ((3/2),(1/32))}
def r3487 : ShearTree.Region := {r3482 with south := ((3/2),(1/32))}
def r3491 : ShearTree.Region := {r3481 with lo := (5/256)}
def p3492 : List ℕ := [5]
noncomputable def a3493 := keep p3492 a3479
def r3497 : ShearTree.Region := {r3480 with west := ((69/128),(-9/32))}
def r3498 : ShearTree.Region := {r3497 with hi := (5/256)}
def p3499 : List ℕ := [5]
noncomputable def a3500 := keep p3499 a3479
def r3501 : ShearTree.Region := {r3498 with north := ((3/2),(1/32))}
def r3503 : ShearTree.Region := {r3498 with south := ((3/2),(1/32))}
def r3507 : ShearTree.Region := {r3497 with lo := (5/256)}
def p3508 : List ℕ := [5]
noncomputable def a3509 := keep p3508 a3479
def r3514 : ShearTree.Region := {r3477 with south := ((3/2),(1/16))}
def p3515 : List ℕ := [5]
noncomputable def a3516 := keep p3515 a3479
def r3521 : ShearTree.Region := {r3476 with lo := (3/128)}
def r3524 : ShearTree.Region := {r3473 with west := ((173/320),(-5/16))}
def r3525 : ShearTree.Region := {r3524 with hi := (3/128)}
def p3526 : List ℕ := [6]
noncomputable def a3527 := keep p3526 a3475
def r3528 : ShearTree.Region := {r3525 with north := ((3/2),(1/16))}
def r3530 : ShearTree.Region := {r3525 with south := ((3/2),(1/16))}
def p3531 : List ℕ := [5]
noncomputable def a3532 := keep p3531 a3527
def r3537 : ShearTree.Region := {r3524 with lo := (3/128)}
def r3538 : ShearTree.Region := {r3537 with north := ((3/2),(1/16))}
def r3539 : ShearTree.Region := {r3538 with east := ((347/640),(-11/32))}
def r3540 : ShearTree.Region := {r3539 with hi := (7/256)}
def r3541 : ShearTree.Region := {r3540 with north := ((3/2),(1/32))}
def r3543 : ShearTree.Region := {r3540 with south := ((3/2),(1/32))}
def p3544 : List ℕ := [6]
noncomputable def a3545 := keep p3544 a3475
def r3549 : ShearTree.Region := {r3539 with lo := (7/256)}
def r3552 : ShearTree.Region := {r3538 with west := ((347/640),(-11/32))}
def r3553 : ShearTree.Region := {r3552 with hi := (7/256)}
def r3554 : ShearTree.Region := {r3553 with north := ((3/2),(1/32))}
def r3556 : ShearTree.Region := {r3553 with south := ((3/2),(1/32))}
def p3557 : List ℕ := [6]
noncomputable def a3558 := keep p3557 a3475
def r3562 : ShearTree.Region := {r3552 with lo := (7/256)}
def r3566 : ShearTree.Region := {r3537 with south := ((3/2),(1/16))}
def r3572 : ShearTree.Region := {r3470 with south := ((3/2),(1/8))}
def r3577 : ShearTree.Region := {r3240 with west := ((87/160),(-3/8))}
def r3578 : ShearTree.Region := {r3577 with hi := (1/64)}
def p3579 : List ℕ := [9,0]
noncomputable def a3580 := keep p3579 a2456
def r3581 : ShearTree.Region := {r3578 with north := ((3/2),(1/8))}
def r3582 : ShearTree.Region := {r3581 with east := ((35/64),(-7/16))}
def r3583 : ShearTree.Region := {r3582 with hi := (1/128)}
def p3584 : List ℕ := [6,8]
noncomputable def a3585 := keep p3584 a3580
def r3586 : ShearTree.Region := {r3583 with north := ((3/2),(1/16))}
def r3587 : ShearTree.Region := {r3586 with east := ((349/640),(-13/32))}
def r3588 : ShearTree.Region := {r3587 with hi := (1/256)}
def p3589 : List ℕ := [5,2,1,0,1]
noncomputable def a3590 := keep p3589 a3585
def r3593 : ShearTree.Region := {r3587 with lo := (1/256)}
def p3594 : List ℕ := [0,0,2]
noncomputable def a3595 := keep p3594 a3585
def r3596 : ShearTree.Region := {r3593 with north := ((3/2),(1/32))}
def p3597 : List ℕ := [1]
noncomputable def a3598 := keep p3597 a3595
def r3601 : ShearTree.Region := {r3593 with south := ((3/2),(1/32))}
def r3606 : ShearTree.Region := {r3586 with west := ((349/640),(-13/32))}
def r3607 : ShearTree.Region := {r3606 with hi := (1/256)}
def p3608 : List ℕ := [1,3,2,1,0,1]
noncomputable def a3609 := keep p3608 a3585
def r3612 : ShearTree.Region := {r3606 with lo := (1/256)}
def p3613 : List ℕ := [0,0,2]
noncomputable def a3614 := keep p3613 a3585
def r3615 : ShearTree.Region := {r3612 with north := ((3/2),(1/32))}
def p3616 : List ℕ := [1]
noncomputable def a3617 := keep p3616 a3614
def r3620 : ShearTree.Region := {r3612 with south := ((3/2),(1/32))}
def r3626 : ShearTree.Region := {r3583 with south := ((3/2),(1/16))}
def r3630 : ShearTree.Region := {r3582 with lo := (1/128)}
def p3631 : List ℕ := [0,0,1]
noncomputable def a3632 := keep p3631 a3580
def r3633 : ShearTree.Region := {r3630 with north := ((3/2),(1/16))}
def p3634 : List ℕ := [0]
noncomputable def a3635 := keep p3634 a3632
def r3638 : ShearTree.Region := {r3630 with south := ((3/2),(1/16))}
def r3643 : ShearTree.Region := {r3581 with west := ((35/64),(-7/16))}
def r3644 : ShearTree.Region := {r3643 with hi := (1/128)}
def p3645 : List ℕ := [1,3,0,8]
noncomputable def a3646 := keep p3645 a3580
def r3647 : ShearTree.Region := {r3644 with north := ((3/2),(1/16))}
def r3648 : ShearTree.Region := {r3647 with east := ((351/640),(-15/32))}
def r3649 : ShearTree.Region := {r3648 with hi := (1/256)}
def p3650 : List ℕ := [6,1,0]
noncomputable def a3651 := keep p3650 a3646
def r3654 : ShearTree.Region := {r3648 with lo := (1/256)}
def p3655 : List ℕ := [0,2]
noncomputable def a3656 := keep p3655 a3646
def r3657 : ShearTree.Region := {r3654 with north := ((3/2),(1/32))}
def p3658 : List ℕ := [1]
noncomputable def a3659 := keep p3658 a3656
def r3662 : ShearTree.Region := {r3654 with south := ((3/2),(1/32))}
def r3667 : ShearTree.Region := {r3647 with west := ((351/640),(-15/32))}
def r3668 : ShearTree.Region := {r3667 with hi := (1/256)}
def p3669 : List ℕ := [6,1,0]
noncomputable def a3670 := keep p3669 a3646
def r3673 : ShearTree.Region := {r3667 with lo := (1/256)}
def p3674 : List ℕ := [0,2]
noncomputable def a3675 := keep p3674 a3646
def r3676 : ShearTree.Region := {r3673 with north := ((3/2),(1/32))}
def p3677 : List ℕ := [1]
noncomputable def a3678 := keep p3677 a3675
def r3681 : ShearTree.Region := {r3673 with south := ((3/2),(1/32))}
def r3687 : ShearTree.Region := {r3644 with south := ((3/2),(1/16))}
def r3691 : ShearTree.Region := {r3643 with lo := (1/128)}
def p3692 : List ℕ := [0,0,1,0]
noncomputable def a3693 := keep p3692 a3580
def r3694 : ShearTree.Region := {r3691 with north := ((3/2),(1/16))}
def p3695 : List ℕ := [0]
noncomputable def a3696 := keep p3695 a3693
def r3699 : ShearTree.Region := {r3691 with south := ((3/2),(1/16))}
def r3705 : ShearTree.Region := {r3578 with south := ((3/2),(1/8))}
def r3709 : ShearTree.Region := {r3577 with lo := (1/64)}
def p3710 : List ℕ := [1]
noncomputable def a3711 := keep p3710 a2456
def r3712 : ShearTree.Region := {r3709 with north := ((3/2),(1/8))}
def p3713 : List ℕ := [0,0,0]
noncomputable def a3714 := keep p3713 a3711
def r3715 : ShearTree.Region := {r3712 with east := ((35/64),(-7/16))}
def r3716 : ShearTree.Region := {r3715 with hi := (3/128)}
def p3717 : List ℕ := [6]
noncomputable def a3718 := keep p3717 a3714
def r3719 : ShearTree.Region := {r3716 with north := ((3/2),(1/16))}
def r3721 : ShearTree.Region := {r3716 with south := ((3/2),(1/16))}
def p3722 : List ℕ := [5]
noncomputable def a3723 := keep p3722 a3718
def r3728 : ShearTree.Region := {r3715 with lo := (3/128)}
def r3729 : ShearTree.Region := {r3728 with north := ((3/2),(1/16))}
def r3730 : ShearTree.Region := {r3729 with east := ((349/640),(-13/32))}
def r3731 : ShearTree.Region := {r3730 with hi := (7/256)}
def r3732 : ShearTree.Region := {r3731 with north := ((3/2),(1/32))}
def r3734 : ShearTree.Region := {r3731 with south := ((3/2),(1/32))}
def p3735 : List ℕ := [6]
noncomputable def a3736 := keep p3735 a3714
def r3740 : ShearTree.Region := {r3730 with lo := (7/256)}
def r3743 : ShearTree.Region := {r3729 with west := ((349/640),(-13/32))}
def r3746 : ShearTree.Region := {r3728 with south := ((3/2),(1/16))}
def r3750 : ShearTree.Region := {r3712 with west := ((35/64),(-7/16))}
def r3751 : ShearTree.Region := {r3750 with hi := (3/128)}
def p3752 : List ℕ := [6]
noncomputable def a3753 := keep p3752 a3714
def r3754 : ShearTree.Region := {r3751 with north := ((3/2),(1/16))}
def r3756 : ShearTree.Region := {r3751 with south := ((3/2),(1/16))}
def p3757 : List ℕ := [5]
noncomputable def a3758 := keep p3757 a3753
def r3763 : ShearTree.Region := {r3750 with lo := (3/128)}
def r3764 : ShearTree.Region := {r3763 with north := ((3/2),(1/16))}
def r3766 : ShearTree.Region := {r3763 with south := ((3/2),(1/16))}
def r3772 : ShearTree.Region := {r3709 with south := ((3/2),(1/8))}
def r3778 : ShearTree.Region := {r3239 with south := ((3/2),(1/4))}
def r3779 : ShearTree.Region := {r3778 with east := ((87/160),(-3/8))}
def r3780 : ShearTree.Region := {r3779 with hi := (1/64)}
def p3781 : List ℕ := [9,0]
noncomputable def a3782 := keep p3781 a2456
def r3783 : ShearTree.Region := {r3780 with north := ((3/2),(3/8))}
def r3785 : ShearTree.Region := {r3780 with south := ((3/2),(3/8))}
def r3786 : ShearTree.Region := {r3785 with east := ((173/320),(-5/16))}
def r3787 : ShearTree.Region := {r3786 with hi := (1/128)}
def p3788 : List ℕ := [6,8]
noncomputable def a3789 := keep p3788 a3782
def r3790 : ShearTree.Region := {r3787 with north := ((3/2),(7/16))}
def r3792 : ShearTree.Region := {r3787 with south := ((3/2),(7/16))}
def r3793 : ShearTree.Region := {r3792 with east := ((69/128),(-9/32))}
def r3794 : ShearTree.Region := {r3793 with hi := (1/256)}
def p3795 : List ℕ := [8,1,0,1]
noncomputable def a3796 := keep p3795 a3789
def r3799 : ShearTree.Region := {r3793 with lo := (1/256)}
def p3800 : List ℕ := [1,6,1,0,1]
noncomputable def a3801 := keep p3800 a3789
def r3805 : ShearTree.Region := {r3792 with west := ((69/128),(-9/32))}
def r3806 : ShearTree.Region := {r3805 with hi := (1/256)}
def p3807 : List ℕ := [8,1,0,1]
noncomputable def a3808 := keep p3807 a3789
def r3811 : ShearTree.Region := {r3805 with lo := (1/256)}
def p3812 : List ℕ := [1,6,1,0,1]
noncomputable def a3813 := keep p3812 a3789
def r3820 : ShearTree.Region := {r3786 with lo := (1/128)}
def p3821 : List ℕ := [1,4,4,0,2]
noncomputable def a3822 := keep p3821 a3782
def r3826 : ShearTree.Region := {r3785 with west := ((173/320),(-5/16))}
def r3827 : ShearTree.Region := {r3826 with hi := (1/128)}
def p3828 : List ℕ := [6,8]
noncomputable def a3829 := keep p3828 a3782
def r3830 : ShearTree.Region := {r3827 with north := ((3/2),(7/16))}
def r3832 : ShearTree.Region := {r3827 with south := ((3/2),(7/16))}
def r3833 : ShearTree.Region := {r3832 with east := ((347/640),(-11/32))}
def r3834 : ShearTree.Region := {r3833 with hi := (1/256)}
def p3835 : List ℕ := [8,1,0,1]
noncomputable def a3836 := keep p3835 a3829
def r3839 : ShearTree.Region := {r3833 with lo := (1/256)}
def p3840 : List ℕ := [1,2,3,1,0,1]
noncomputable def a3841 := keep p3840 a3829
def r3845 : ShearTree.Region := {r3832 with west := ((347/640),(-11/32))}
def r3846 : ShearTree.Region := {r3845 with hi := (1/256)}
def p3847 : List ℕ := [8,1,0,1]
noncomputable def a3848 := keep p3847 a3829
def r3851 : ShearTree.Region := {r3845 with lo := (1/256)}
def p3852 : List ℕ := [1,2,3,1,0,1]
noncomputable def a3853 := keep p3852 a3829
def r3860 : ShearTree.Region := {r3826 with lo := (1/128)}
def p3861 : List ℕ := [1,4,4,0,2]
noncomputable def a3862 := keep p3861 a3782
def r3869 : ShearTree.Region := {r3779 with lo := (1/64)}
def p3870 : List ℕ := [1,7,0]
noncomputable def a3871 := keep p3870 a2456
def r3875 : ShearTree.Region := {r3778 with west := ((87/160),(-3/8))}
def r3876 : ShearTree.Region := {r3875 with hi := (1/64)}
def p3877 : List ℕ := [9,0]
noncomputable def a3878 := keep p3877 a2456
def r3879 : ShearTree.Region := {r3876 with north := ((3/2),(3/8))}
def r3881 : ShearTree.Region := {r3876 with south := ((3/2),(3/8))}
def r3882 : ShearTree.Region := {r3881 with east := ((35/64),(-7/16))}
def r3883 : ShearTree.Region := {r3882 with hi := (1/128)}
def p3884 : List ℕ := [6,8]
noncomputable def a3885 := keep p3884 a3878
def r3886 : ShearTree.Region := {r3883 with north := ((3/2),(7/16))}
def r3888 : ShearTree.Region := {r3883 with south := ((3/2),(7/16))}
def r3889 : ShearTree.Region := {r3888 with east := ((349/640),(-13/32))}
def r3890 : ShearTree.Region := {r3889 with hi := (1/256)}
def p3891 : List ℕ := [5,2,1,0,1]
noncomputable def a3892 := keep p3891 a3885
def r3895 : ShearTree.Region := {r3889 with lo := (1/256)}
def p3896 : List ℕ := [1,2,3,1,0,1]
noncomputable def a3897 := keep p3896 a3885
def r3901 : ShearTree.Region := {r3888 with west := ((349/640),(-13/32))}
def r3902 : ShearTree.Region := {r3901 with hi := (1/256)}
def p3903 : List ℕ := [1,3,2,1,0,1]
noncomputable def a3904 := keep p3903 a3885
def r3907 : ShearTree.Region := {r3901 with lo := (1/256)}
def p3908 : List ℕ := [1,2,3,1,0,1]
noncomputable def a3909 := keep p3908 a3885
def r3916 : ShearTree.Region := {r3882 with lo := (1/128)}
def p3917 : List ℕ := [1,2,1,4,0,2]
noncomputable def a3918 := keep p3917 a3878
def r3922 : ShearTree.Region := {r3881 with west := ((35/64),(-7/16))}
def r3923 : ShearTree.Region := {r3922 with hi := (1/128)}
def p3924 : List ℕ := [1,3,0,8]
noncomputable def a3925 := keep p3924 a3878
def r3928 : ShearTree.Region := {r3922 with lo := (1/128)}
def p3929 : List ℕ := [1,2,1,4,0,2]
noncomputable def a3930 := keep p3929 a3878
def r3937 : ShearTree.Region := {r3875 with lo := (1/64)}
def p3938 : List ℕ := [1,7,0]
noncomputable def a3939 := keep p3938 a2456
end V3
namespace V4
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,469,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .middle .middle
def p1 : List ℕ := [1,0,0,0,2,0,0,1,0,2,1,0,3,0,0,1,2,0,1,0,0,8,2,3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [21,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((241/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((81/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,0,0,0,3,6,0,7,0,0,2,6,0]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((481/320),(7/16))}
def r15 : ShearTree.Region := {r14 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,1,2,4,0,17,3]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((961/640),(15/32))}
def r20 : ShearTree.Region := {r19 with east := ((321/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [1,4,0,1,9,1,1,2]
noncomputable def a23 := keep p22 a18
def r24 : ShearTree.Region := {r21 with north := ((1921/1280),(31/64))}
def r25 : ShearTree.Region := {r24 with east := ((641/1280),(31/64))}
def r26 : ShearTree.Region := {r25 with hi := (1/512)}
def p27 : List ℕ := [0,0,0,1,3,6,0,4,0]
noncomputable def a28 := keep p27 a23
def r31 : ShearTree.Region := {r25 with lo := (1/512)}
def p32 : List ℕ := [0,0,0,0,0,3,6,0,4,0]
noncomputable def a33 := keep p32 a23
def r37 : ShearTree.Region := {r24 with west := ((641/1280),(31/64))}
def p38 : List ℕ := [0,0,0,1,3]
noncomputable def a39 := keep p38 a23
def r43 : ShearTree.Region := {r21 with south := ((1921/1280),(31/64))}
def p44 : List ℕ := [16,4,0]
noncomputable def a45 := keep p44 a23
def r46 : ShearTree.Region := {r43 with east := ((641/1280),(31/64))}
def r47 : ShearTree.Region := {r46 with hi := (1/512)}
def p48 : List ℕ := [0,0,0,1,3,6,0,0,0,0]
noncomputable def a49 := keep p48 a45
def r52 : ShearTree.Region := {r46 with lo := (1/512)}
def p53 : List ℕ := [0,0,0,0,0,3,6,0,0,0,0]
noncomputable def a54 := keep p53 a45
def r58 : ShearTree.Region := {r43 with west := ((641/1280),(31/64))}
def p59 : List ℕ := [0,0,0,1,3]
noncomputable def a60 := keep p59 a45
def r67 : ShearTree.Region := {r20 with lo := (1/256)}
def p68 : List ℕ := [1,1,1,0,0,1,2,6,1,1,2,2]
noncomputable def a69 := keep p68 a18
def r70 : ShearTree.Region := {r67 with north := ((1921/1280),(31/64))}
def r71 : ShearTree.Region := {r70 with east := ((641/1280),(31/64))}
def r72 : ShearTree.Region := {r71 with hi := (3/512)}
def p73 : List ℕ := [0,0,0,9,0,1,2]
noncomputable def a74 := keep p73 a69
def r77 : ShearTree.Region := {r71 with lo := (3/512)}
def p78 : List ℕ := [0,0,0,9,0,1,2]
noncomputable def a79 := keep p78 a69
def r83 : ShearTree.Region := {r70 with west := ((641/1280),(31/64))}
def p84 : List ℕ := [0,0,0]
noncomputable def a85 := keep p84 a69
def r89 : ShearTree.Region := {r67 with south := ((1921/1280),(31/64))}
def p90 : List ℕ := [12,0,1,2]
noncomputable def a91 := keep p90 a69
def r97 : ShearTree.Region := {r19 with west := ((321/640),(15/32))}
def p98 : List ℕ := [1,4,0,1]
noncomputable def a99 := keep p98 a18
def r100 : ShearTree.Region := {r97 with hi := (1/256)}
def p101 : List ℕ := [0,0,0,0,0,1,0,0,6,1,1,2]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (1/256)}
def p106 : List ℕ := [0,0,0,0,0,1,0,0,6,1,1,2,2]
noncomputable def a107 := keep p106 a99
def r113 : ShearTree.Region := {r16 with south := ((961/640),(15/32))}
def p114 : List ℕ := [21,1,2]
noncomputable def a115 := keep p114 a18
def r116 : ShearTree.Region := {r113 with east := ((321/640),(15/32))}
def r117 : ShearTree.Region := {r116 with hi := (1/256)}
def p118 : List ℕ := [1,4,0,1,2,6,0,0,0,0,0,0,0,0]
noncomputable def a119 := keep p118 a115
def r120 : ShearTree.Region := {r117 with north := ((1923/1280),(29/64))}
def r121 : ShearTree.Region := {r120 with east := ((641/1280),(31/64))}
def r122 : ShearTree.Region := {r121 with hi := (1/512)}
def p123 : List ℕ := [0,0,0,1]
noncomputable def a124 := keep p123 a119
def r127 : ShearTree.Region := {r121 with lo := (1/512)}
def p128 : List ℕ := [0,0,0,0,0]
noncomputable def a129 := keep p128 a119
def r133 : ShearTree.Region := {r120 with west := ((641/1280),(31/64))}
def p134 : List ℕ := [0,0,0,1]
noncomputable def a135 := keep p134 a119
def r139 : ShearTree.Region := {r117 with south := ((1923/1280),(29/64))}
def r140 : ShearTree.Region := {r139 with east := ((641/1280),(31/64))}
def r141 : ShearTree.Region := {r140 with hi := (1/512)}
def p142 : List ℕ := [0,0,0,1]
noncomputable def a143 := keep p142 a119
def r146 : ShearTree.Region := {r140 with lo := (1/512)}
def p147 : List ℕ := [0,0,0,0,0]
noncomputable def a148 := keep p147 a119
def r152 : ShearTree.Region := {r139 with west := ((641/1280),(31/64))}
def p153 : List ℕ := [0,0,0,1]
noncomputable def a154 := keep p153 a119
def r160 : ShearTree.Region := {r116 with lo := (1/256)}
def p161 : List ℕ := [1,1,1,0,0,1,2,6,0,0,0,0,0,0,0,0]
noncomputable def a162 := keep p161 a115
def r166 : ShearTree.Region := {r113 with west := ((321/640),(15/32))}
def p167 : List ℕ := [1,4,0,1,2]
noncomputable def a168 := keep p167 a115
def r169 : ShearTree.Region := {r166 with hi := (1/256)}
def p170 : List ℕ := [0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with lo := (1/256)}
def p175 : List ℕ := [0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0]
noncomputable def a176 := keep p175 a168
def r185 : ShearTree.Region := {r15 with lo := (1/128)}
def p186 : List ℕ := [1,0,0,2,3,0,0,1,2,10,1,3]
noncomputable def a187 := keep p186 a13
def r188 : ShearTree.Region := {r185 with north := ((961/640),(15/32))}
def r189 : ShearTree.Region := {r188 with east := ((321/640),(15/32))}
def r190 : ShearTree.Region := {r189 with hi := (3/256)}
def p191 : List ℕ := [1,0,1,0,9,1,3,2,0]
noncomputable def a192 := keep p191 a187
def r195 : ShearTree.Region := {r189 with lo := (3/256)}
def p196 : List ℕ := [1,0,1,0,9,0,0,0,2,2,0]
noncomputable def a197 := keep p196 a187
def r201 : ShearTree.Region := {r188 with west := ((321/640),(15/32))}
def p202 : List ℕ := [1,0,1,0]
noncomputable def a203 := keep p202 a187
def r204 : ShearTree.Region := {r201 with hi := (3/256)}
def p205 : List ℕ := [0,0,1,0,6,1,3,2,0]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (3/256)}
def p210 : List ℕ := [0,0,1,0,6,0,0,0,2,2,0]
noncomputable def a211 := keep p210 a203
def r217 : ShearTree.Region := {r185 with south := ((961/640),(15/32))}
def p218 : List ℕ := [15,1,3]
noncomputable def a219 := keep p218 a187
def r220 : ShearTree.Region := {r217 with east := ((321/640),(15/32))}
def r221 : ShearTree.Region := {r220 with hi := (3/256)}
def p222 : List ℕ := [1,0,1,0,9,0,0,0,0,0,0,0]
noncomputable def a223 := keep p222 a219
def r226 : ShearTree.Region := {r220 with lo := (3/256)}
def p227 : List ℕ := [1,0,1,0,9,0,0,0,0,0,0,0]
noncomputable def a228 := keep p227 a219
def r232 : ShearTree.Region := {r217 with west := ((321/640),(15/32))}
def p233 : List ℕ := [1,0,1,0]
noncomputable def a234 := keep p233 a219
def r242 : ShearTree.Region := {r14 with west := ((161/320),(7/16))}
def p243 : List ℕ := [1,0,0,2,3,0,0,1]
noncomputable def a244 := keep p243 a13
def r245 : ShearTree.Region := {r242 with hi := (1/128)}
def p246 : List ℕ := [0,0,0,0,0,0,2,0,12,3]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with north := ((961/640),(15/32))}
def r249 : ShearTree.Region := {r248 with east := ((323/640),(13/32))}
def r250 : ShearTree.Region := {r249 with hi := (1/256)}
def p251 : List ℕ := [1,6,1,1,2]
noncomputable def a252 := keep p251 a247
def r255 : ShearTree.Region := {r249 with lo := (1/256)}
def p256 : List ℕ := [1,6,1,1,2]
noncomputable def a257 := keep p256 a247
def r261 : ShearTree.Region := {r248 with west := ((323/640),(13/32))}
def p262 : List ℕ := [1]
noncomputable def a263 := keep p262 a247
def r264 : ShearTree.Region := {r261 with hi := (1/256)}
def p265 : List ℕ := [7,1,1,2]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with lo := (1/256)}
def p270 : List ℕ := [7,1,1,2]
noncomputable def a271 := keep p270 a263
def r277 : ShearTree.Region := {r245 with south := ((961/640),(15/32))}
def p278 : List ℕ := [10,1,2]
noncomputable def a279 := keep p278 a247
def r284 : ShearTree.Region := {r242 with lo := (1/128)}
def p285 : List ℕ := [0,0,0,0,0,0,3,10,1,3]
noncomputable def a286 := keep p285 a244
def r287 : ShearTree.Region := {r284 with north := ((961/640),(15/32))}
def r288 : ShearTree.Region := {r287 with east := ((323/640),(13/32))}
def r289 : ShearTree.Region := {r288 with hi := (3/256)}
def p290 : List ℕ := [1,0,6,1,3,2,0]
noncomputable def a291 := keep p290 a286
def r294 : ShearTree.Region := {r288 with lo := (3/256)}
def p295 : List ℕ := [1,0,6,0,0,3,2,0]
noncomputable def a296 := keep p295 a286
def r300 : ShearTree.Region := {r287 with west := ((323/640),(13/32))}
def p301 : List ℕ := [1,0]
noncomputable def a302 := keep p301 a286
def r303 : ShearTree.Region := {r300 with hi := (3/256)}
def p304 : List ℕ := [7,1,3,2,0]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with lo := (3/256)}
def p309 : List ℕ := [7,0,0,3,2,0]
noncomputable def a310 := keep p309 a302
def r316 : ShearTree.Region := {r284 with south := ((961/640),(15/32))}
def p317 : List ℕ := [9,1,3]
noncomputable def a318 := keep p317 a286
def r326 : ShearTree.Region := {r11 with south := ((481/320),(7/16))}
def p327 : List ℕ := [28,1,3]
noncomputable def a328 := keep p327 a13
def r329 : ShearTree.Region := {r326 with east := ((161/320),(7/16))}
def r330 : ShearTree.Region := {r329 with hi := (1/128)}
def p331 : List ℕ := [1,1,2,4,0,11,0,0,0,0,0,0,1,0,0]
noncomputable def a332 := keep p331 a328
def r333 : ShearTree.Region := {r330 with north := ((963/640),(13/32))}
def r334 : ShearTree.Region := {r333 with east := ((321/640),(15/32))}
def r335 : ShearTree.Region := {r334 with hi := (1/256)}
def p336 : List ℕ := [1,4,0,1,2,6]
noncomputable def a337 := keep p336 a332
def r338 : ShearTree.Region := {r335 with north := ((385/256),(27/64))}
def r339 : ShearTree.Region := {r338 with east := ((641/1280),(31/64))}
def r340 : ShearTree.Region := {r339 with hi := (1/512)}
def p341 : List ℕ := [0,0,0,1]
noncomputable def a342 := keep p341 a337
def r345 : ShearTree.Region := {r339 with lo := (1/512)}
def p346 : List ℕ := [0,0,0,0,0]
noncomputable def a347 := keep p346 a337
def r351 : ShearTree.Region := {r338 with west := ((641/1280),(31/64))}
def p352 : List ℕ := [0,0,0,1]
noncomputable def a353 := keep p352 a337
def r357 : ShearTree.Region := {r335 with south := ((385/256),(27/64))}
def r358 : ShearTree.Region := {r357 with east := ((641/1280),(31/64))}
def r359 : ShearTree.Region := {r358 with hi := (1/512)}
def p360 : List ℕ := [0,0,0,1]
noncomputable def a361 := keep p360 a337
def r364 : ShearTree.Region := {r358 with lo := (1/512)}
def p365 : List ℕ := [0,0,0,0,0]
noncomputable def a366 := keep p365 a337
def r370 : ShearTree.Region := {r357 with west := ((641/1280),(31/64))}
def p371 : List ℕ := [0,0,0,1]
noncomputable def a372 := keep p371 a337
def r378 : ShearTree.Region := {r334 with lo := (1/256)}
def p379 : List ℕ := [1,1,1,0,0,1,2,6]
noncomputable def a380 := keep p379 a332
def r384 : ShearTree.Region := {r333 with west := ((321/640),(15/32))}
def p385 : List ℕ := [1,4,0,1,2]
noncomputable def a386 := keep p385 a332
def r387 : ShearTree.Region := {r384 with hi := (1/256)}
def p388 : List ℕ := [0,0,0,0,0,1,0,6]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with lo := (1/256)}
def p393 : List ℕ := [0,0,0,0,0,1,0,6]
noncomputable def a394 := keep p393 a386
def r400 : ShearTree.Region := {r330 with south := ((963/640),(13/32))}
def p401 : List ℕ := [19]
noncomputable def a402 := keep p401 a332
def r403 : ShearTree.Region := {r400 with east := ((321/640),(15/32))}
def r404 : ShearTree.Region := {r403 with hi := (1/256)}
def p405 : List ℕ := [1,4,0,1,2]
noncomputable def a406 := keep p405 a402
def r407 : ShearTree.Region := {r404 with north := ((1927/1280),(25/64))}
def r408 : ShearTree.Region := {r407 with east := ((641/1280),(31/64))}
def r409 : ShearTree.Region := {r408 with hi := (1/512)}
def p410 : List ℕ := [0,0,0,1]
noncomputable def a411 := keep p410 a406
def r414 : ShearTree.Region := {r408 with lo := (1/512)}
def p415 : List ℕ := [0,0,0,0,0]
noncomputable def a416 := keep p415 a406
def r420 : ShearTree.Region := {r407 with west := ((641/1280),(31/64))}
def p421 : List ℕ := [0,0,0,1]
noncomputable def a422 := keep p421 a406
def r426 : ShearTree.Region := {r404 with south := ((1927/1280),(25/64))}
def r427 : ShearTree.Region := {r426 with east := ((641/1280),(31/64))}
def r428 : ShearTree.Region := {r427 with hi := (1/512)}
def p429 : List ℕ := [0,0,0,1]
noncomputable def a430 := keep p429 a406
def r433 : ShearTree.Region := {r427 with lo := (1/512)}
def p434 : List ℕ := [0,0,0,0,0]
noncomputable def a435 := keep p434 a406
def r439 : ShearTree.Region := {r426 with west := ((641/1280),(31/64))}
def p440 : List ℕ := [0,0,0,1]
noncomputable def a441 := keep p440 a406
def r447 : ShearTree.Region := {r403 with lo := (1/256)}
def p448 : List ℕ := [1,0,0,1,0,0,1,2]
noncomputable def a449 := keep p448 a402
def r453 : ShearTree.Region := {r400 with west := ((321/640),(15/32))}
def p454 : List ℕ := [1,4,0,1,2]
noncomputable def a455 := keep p454 a402
def r456 : ShearTree.Region := {r453 with hi := (1/256)}
def p457 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with lo := (1/256)}
def p462 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a463 := keep p462 a455
def r472 : ShearTree.Region := {r329 with lo := (1/128)}
def p473 : List ℕ := [1,0,0,2,3,0,0,1,2,6,0,0,0,1,0,2,0]
noncomputable def a474 := keep p473 a328
def r475 : ShearTree.Region := {r472 with north := ((963/640),(13/32))}
def r476 : ShearTree.Region := {r475 with east := ((321/640),(15/32))}
def r477 : ShearTree.Region := {r476 with hi := (3/256)}
def p478 : List ℕ := [1,0,1,0,9,0,0]
noncomputable def a479 := keep p478 a474
def r482 : ShearTree.Region := {r476 with lo := (3/256)}
def p483 : List ℕ := [1,0,1,0,9,0,0]
noncomputable def a484 := keep p483 a474
def r488 : ShearTree.Region := {r475 with west := ((321/640),(15/32))}
def p489 : List ℕ := [1,0,1,0]
noncomputable def a490 := keep p489 a474
def r494 : ShearTree.Region := {r472 with south := ((963/640),(13/32))}
def p495 : List ℕ := [15,0,0]
noncomputable def a496 := keep p495 a474
def r497 : ShearTree.Region := {r494 with east := ((321/640),(15/32))}
def r498 : ShearTree.Region := {r497 with hi := (3/256)}
def p499 : List ℕ := [1,0,1,0]
noncomputable def a500 := keep p499 a496
def r503 : ShearTree.Region := {r497 with lo := (3/256)}
def p504 : List ℕ := [1,0,1,0]
noncomputable def a505 := keep p504 a496
def r509 : ShearTree.Region := {r494 with west := ((321/640),(15/32))}
def p510 : List ℕ := [1,0,1,0]
noncomputable def a511 := keep p510 a496
def r519 : ShearTree.Region := {r326 with west := ((161/320),(7/16))}
def p520 : List ℕ := [1,0,0,2,3,0,0,1]
noncomputable def a521 := keep p520 a328
def r522 : ShearTree.Region := {r519 with hi := (1/128)}
def p523 : List ℕ := [0,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,1,0,0]
noncomputable def a524 := keep p523 a521
def r527 : ShearTree.Region := {r519 with lo := (1/128)}
def p528 : List ℕ := [0,0,0,0,0,0,2,0,6,0,0,0,1,0,2,0]
noncomputable def a529 := keep p528 a521
def r538 : ShearTree.Region := {r10 with lo := (1/64)}
def p539 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,0,1,2,0,0,0,2,6,0,2,1,3]
noncomputable def a540 := keep p539 a5
def r541 : ShearTree.Region := {r538 with north := ((481/320),(7/16))}
def r542 : ShearTree.Region := {r541 with east := ((161/320),(7/16))}
def r543 : ShearTree.Region := {r542 with hi := (3/128)}
def p544 : List ℕ := [1,0,0,1,0,15]
noncomputable def a545 := keep p544 a540
def r546 : ShearTree.Region := {r543 with north := ((961/640),(15/32))}
def r547 : ShearTree.Region := {r546 with east := ((321/640),(15/32))}
def r548 : ShearTree.Region := {r547 with hi := (5/256)}
def p549 : List ℕ := [1,9,0,0,0,1,2,0]
noncomputable def a550 := keep p549 a545
def r553 : ShearTree.Region := {r547 with lo := (5/256)}
def p554 : List ℕ := [0,0,9,0,0,0,1,2,0]
noncomputable def a555 := keep p554 a545
def r559 : ShearTree.Region := {r546 with west := ((321/640),(15/32))}
def r560 : ShearTree.Region := {r559 with hi := (5/256)}
def p561 : List ℕ := [0,0,1,0,6,0,0,0,1,2,0]
noncomputable def a562 := keep p561 a545
def r565 : ShearTree.Region := {r559 with lo := (5/256)}
def p566 : List ℕ := [0,0,1,0,6,0,0,0,1,2,0]
noncomputable def a567 := keep p566 a545
def r572 : ShearTree.Region := {r543 with south := ((961/640),(15/32))}
def p573 : List ℕ := [11,1,5]
noncomputable def a574 := keep p573 a545
def r579 : ShearTree.Region := {r542 with lo := (3/128)}
def p580 : List ℕ := [1,0,0,1,0,15]
noncomputable def a581 := keep p580 a540
def r582 : ShearTree.Region := {r579 with north := ((961/640),(15/32))}
def r583 : ShearTree.Region := {r582 with east := ((321/640),(15/32))}
def r584 : ShearTree.Region := {r583 with hi := (7/256)}
def p585 : List ℕ := [0,0,2,6,0,0,0,1,2,0]
noncomputable def a586 := keep p585 a581
def r589 : ShearTree.Region := {r583 with lo := (7/256)}
def p590 : List ℕ := [0,0,2,2,3,0,0,0,1,2,0]
noncomputable def a591 := keep p590 a581
def r595 : ShearTree.Region := {r582 with west := ((321/640),(15/32))}
def p596 : List ℕ := [1]
noncomputable def a597 := keep p596 a581
def r601 : ShearTree.Region := {r579 with south := ((961/640),(15/32))}
def p602 : List ℕ := [11,1,5,0]
noncomputable def a603 := keep p602 a581
def r609 : ShearTree.Region := {r541 with west := ((161/320),(7/16))}
def p610 : List ℕ := [1,1,1]
noncomputable def a611 := keep p610 a540
def r612 : ShearTree.Region := {r609 with hi := (3/128)}
def p613 : List ℕ := [0,0,0,0,15]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with lo := (3/128)}
def p618 : List ℕ := [1,0,0,15]
noncomputable def a619 := keep p618 a611
def r625 : ShearTree.Region := {r538 with south := ((481/320),(7/16))}
def r626 : ShearTree.Region := {r625 with east := ((161/320),(7/16))}
def r627 : ShearTree.Region := {r626 with hi := (3/128)}
def p628 : List ℕ := [1,0,0,1,0,9,0,0,0,1,0,2,0]
noncomputable def a629 := keep p628 a540
def r632 : ShearTree.Region := {r626 with lo := (3/128)}
def p633 : List ℕ := [1,0,0,1,0,9,0,0,0,1,0,2,0]
noncomputable def a634 := keep p633 a540
def r638 : ShearTree.Region := {r625 with west := ((161/320),(7/16))}
def p639 : List ℕ := [1,1,1]
noncomputable def a640 := keep p639 a540
def r641 : ShearTree.Region := {r638 with hi := (3/128)}
def p642 : List ℕ := [0,0,0,0,9,0,0,0,1,0,2,0]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with lo := (3/128)}
def p647 : List ℕ := [0,0,0,0,2,6,0,0,0,1,0,2,0]
noncomputable def a648 := keep p647 a640
def r657 : ShearTree.Region := {r9 with west := ((81/160),(3/8))}
def p658 : List ℕ := [2,0,0,0,0,2,1,4,0,1,5,1]
noncomputable def a659 := keep p658 a5
def r660 : ShearTree.Region := {r657 with hi := (1/64)}
def p661 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,0,2,6,0]
noncomputable def a662 := keep p661 a659
def r663 : ShearTree.Region := {r660 with north := ((481/320),(7/16))}
def r664 : ShearTree.Region := {r663 with east := ((163/320),(5/16))}
def r665 : ShearTree.Region := {r664 with hi := (1/128)}
def p666 : List ℕ := [1,0,12,3]
noncomputable def a667 := keep p666 a662
def r668 : ShearTree.Region := {r665 with north := ((961/640),(15/32))}
def r669 : ShearTree.Region := {r668 with east := ((65/128),(11/32))}
def r670 : ShearTree.Region := {r669 with hi := (1/256)}
def p671 : List ℕ := [7,1,1,2]
noncomputable def a672 := keep p671 a667
def r675 : ShearTree.Region := {r669 with lo := (1/256)}
def p676 : List ℕ := [7,1,1,2]
noncomputable def a677 := keep p676 a667
def r681 : ShearTree.Region := {r668 with west := ((65/128),(11/32))}
def r682 : ShearTree.Region := {r681 with hi := (1/256)}
def p683 : List ℕ := [7,1,1,2]
noncomputable def a684 := keep p683 a667
def r687 : ShearTree.Region := {r681 with lo := (1/256)}
def p688 : List ℕ := [7,1,1,2]
noncomputable def a689 := keep p688 a667
def r694 : ShearTree.Region := {r665 with south := ((961/640),(15/32))}
def p695 : List ℕ := [9,1,2]
noncomputable def a696 := keep p695 a667
def r701 : ShearTree.Region := {r664 with lo := (1/128)}
def p702 : List ℕ := [1,0,10,1,3]
noncomputable def a703 := keep p702 a662
def r704 : ShearTree.Region := {r701 with north := ((961/640),(15/32))}
def r705 : ShearTree.Region := {r704 with east := ((65/128),(11/32))}
def r706 : ShearTree.Region := {r705 with hi := (3/256)}
def p707 : List ℕ := [7,1,3,2,0]
noncomputable def a708 := keep p707 a703
def r711 : ShearTree.Region := {r705 with lo := (3/256)}
def p712 : List ℕ := [7,0,0,3,2,0]
noncomputable def a713 := keep p712 a703
def r717 : ShearTree.Region := {r704 with west := ((65/128),(11/32))}
def r718 : ShearTree.Region := {r717 with hi := (3/256)}
def p719 : List ℕ := [7,1,3,2,0]
noncomputable def a720 := keep p719 a703
def r723 : ShearTree.Region := {r717 with lo := (3/256)}
def p724 : List ℕ := [7,1,3,2,0]
noncomputable def a725 := keep p724 a703
def r730 : ShearTree.Region := {r701 with south := ((961/640),(15/32))}
def p731 : List ℕ := [7,1,3]
noncomputable def a732 := keep p731 a703
def r738 : ShearTree.Region := {r663 with west := ((163/320),(5/16))}
def p739 : List ℕ := [1,0]
noncomputable def a740 := keep p739 a662
def r741 : ShearTree.Region := {r738 with hi := (1/128)}
def p742 : List ℕ := [13,3]
noncomputable def a743 := keep p742 a740
def r744 : ShearTree.Region := {r741 with north := ((961/640),(15/32))}
def r745 : ShearTree.Region := {r744 with east := ((327/640),(9/32))}
def r746 : ShearTree.Region := {r745 with hi := (1/256)}
def p747 : List ℕ := [7,1,1,2]
noncomputable def a748 := keep p747 a743
def r751 : ShearTree.Region := {r745 with lo := (1/256)}
def p752 : List ℕ := [7,1,1,2]
noncomputable def a753 := keep p752 a743
def r757 : ShearTree.Region := {r744 with west := ((327/640),(9/32))}
def r758 : ShearTree.Region := {r757 with hi := (1/256)}
def p759 : List ℕ := [7,1,1,2]
noncomputable def a760 := keep p759 a743
def r763 : ShearTree.Region := {r757 with lo := (1/256)}
def p764 : List ℕ := [7,1,1,2]
noncomputable def a765 := keep p764 a743
def r770 : ShearTree.Region := {r741 with south := ((961/640),(15/32))}
def p771 : List ℕ := [9,1,2]
noncomputable def a772 := keep p771 a743
def r777 : ShearTree.Region := {r738 with lo := (1/128)}
def p778 : List ℕ := [11,1,3]
noncomputable def a779 := keep p778 a740
def r780 : ShearTree.Region := {r777 with north := ((961/640),(15/32))}
def r781 : ShearTree.Region := {r780 with east := ((327/640),(9/32))}
def r782 : ShearTree.Region := {r781 with hi := (3/256)}
def p783 : List ℕ := [7,1,3,2,0]
noncomputable def a784 := keep p783 a779
def r787 : ShearTree.Region := {r781 with lo := (3/256)}
def p788 : List ℕ := [7,1,3,2,0]
noncomputable def a789 := keep p788 a779
def r793 : ShearTree.Region := {r780 with west := ((327/640),(9/32))}
def r794 : ShearTree.Region := {r793 with hi := (3/256)}
def p795 : List ℕ := [7,1,3,2,0]
noncomputable def a796 := keep p795 a779
def r799 : ShearTree.Region := {r793 with lo := (3/256)}
def p800 : List ℕ := [7,1,3,2,0]
noncomputable def a801 := keep p800 a779
def r806 : ShearTree.Region := {r777 with south := ((961/640),(15/32))}
def p807 : List ℕ := [7,1,3]
noncomputable def a808 := keep p807 a779
def r816 : ShearTree.Region := {r660 with south := ((481/320),(7/16))}
def p817 : List ℕ := [13,1,3]
noncomputable def a818 := keep p817 a662
def r819 : ShearTree.Region := {r816 with east := ((163/320),(5/16))}
def r820 : ShearTree.Region := {r819 with hi := (1/128)}
def p821 : List ℕ := [1,0,6,0,0,0,0,0,0,2,0]
noncomputable def a822 := keep p821 a818
def r825 : ShearTree.Region := {r819 with lo := (1/128)}
def p826 : List ℕ := [1,0,6,0,0,0,1,0,2,0]
noncomputable def a827 := keep p826 a818
def r831 : ShearTree.Region := {r816 with west := ((163/320),(5/16))}
def p832 : List ℕ := [1,0]
noncomputable def a833 := keep p832 a818
def r834 : ShearTree.Region := {r831 with hi := (1/128)}
def p835 : List ℕ := [7,0,0,0,0,0,0,2,0]
noncomputable def a836 := keep p835 a833
def r839 : ShearTree.Region := {r831 with lo := (1/128)}
def p840 : List ℕ := [7,0,0,0,1,0,2,0]
noncomputable def a841 := keep p840 a833
def r850 : ShearTree.Region := {r657 with lo := (1/64)}
def p851 : List ℕ := [1,0,0,0,1,0,0,0,1,2,0,2,6,0,2,1,3]
noncomputable def a852 := keep p851 a659
def r853 : ShearTree.Region := {r850 with north := ((481/320),(7/16))}
def r854 : ShearTree.Region := {r853 with east := ((163/320),(5/16))}
def r855 : ShearTree.Region := {r854 with hi := (3/128)}
def p856 : List ℕ := [0,0,1,0,12]
noncomputable def a857 := keep p856 a852
def r860 : ShearTree.Region := {r854 with lo := (3/128)}
def p861 : List ℕ := [0,0,1,0,12]
noncomputable def a862 := keep p861 a852
def r866 : ShearTree.Region := {r853 with west := ((163/320),(5/16))}
def p867 : List ℕ := [0,0,2]
noncomputable def a868 := keep p867 a852
def r872 : ShearTree.Region := {r850 with south := ((481/320),(7/16))}
def r873 : ShearTree.Region := {r872 with east := ((163/320),(5/16))}
def r874 : ShearTree.Region := {r873 with hi := (3/128)}
def p875 : List ℕ := [0,0,1,0,6,0,0,0,1,0,2,0]
noncomputable def a876 := keep p875 a852
def r879 : ShearTree.Region := {r873 with lo := (3/128)}
def p880 : List ℕ := [0,0,1,0,6,0,0,0,1,0,2,0]
noncomputable def a881 := keep p880 a852
def r885 : ShearTree.Region := {r872 with west := ((163/320),(5/16))}
def p886 : List ℕ := [0,0,1,0]
noncomputable def a887 := keep p886 a852
def r896 : ShearTree.Region := {r8 with south := ((241/160),(3/8))}
def p897 : List ℕ := [27,9,0]
noncomputable def a898 := keep p897 a5
def r899 : ShearTree.Region := {r896 with east := ((81/160),(3/8))}
def r900 : ShearTree.Region := {r899 with hi := (1/64)}
def p901 : List ℕ := [2,0,0,0,3,6,0,7,0,2,4,0,0,0,0,1,0,0,1,1,0]
noncomputable def a902 := keep p901 a898
def r903 : ShearTree.Region := {r900 with north := ((483/320),(5/16))}
def r904 : ShearTree.Region := {r903 with east := ((161/320),(7/16))}
def r905 : ShearTree.Region := {r904 with hi := (1/128)}
def p906 : List ℕ := [1,1,2,4,0,11,0,0]
noncomputable def a907 := keep p906 a902
def r908 : ShearTree.Region := {r905 with north := ((193/128),(11/32))}
def r909 : ShearTree.Region := {r908 with east := ((321/640),(15/32))}
def r910 : ShearTree.Region := {r909 with hi := (1/256)}
def p911 : List ℕ := [1,4,0,1,2]
noncomputable def a912 := keep p911 a907
def r913 : ShearTree.Region := {r910 with north := ((1929/1280),(23/64))}
def r914 : ShearTree.Region := {r913 with east := ((641/1280),(31/64))}
def r915 : ShearTree.Region := {r914 with hi := (1/512)}
def p916 : List ℕ := [0,0,0,1]
noncomputable def a917 := keep p916 a912
def r920 : ShearTree.Region := {r914 with lo := (1/512)}
def p921 : List ℕ := [0,0,0,0,0]
noncomputable def a922 := keep p921 a912
def r926 : ShearTree.Region := {r913 with west := ((641/1280),(31/64))}
def p927 : List ℕ := [0,0,0,1]
noncomputable def a928 := keep p927 a912
def r932 : ShearTree.Region := {r910 with south := ((1929/1280),(23/64))}
def r933 : ShearTree.Region := {r932 with east := ((641/1280),(31/64))}
def r934 : ShearTree.Region := {r933 with hi := (1/512)}
def p935 : List ℕ := [0,0,0,1]
noncomputable def a936 := keep p935 a912
def r939 : ShearTree.Region := {r933 with lo := (1/512)}
def p940 : List ℕ := [0,0,0,0,0]
noncomputable def a941 := keep p940 a912
def r945 : ShearTree.Region := {r932 with west := ((641/1280),(31/64))}
def p946 : List ℕ := [0,0,0,1]
noncomputable def a947 := keep p946 a912
def r953 : ShearTree.Region := {r909 with lo := (1/256)}
def p954 : List ℕ := [1,0,0,1,0,0,1,2]
noncomputable def a955 := keep p954 a907
def r959 : ShearTree.Region := {r908 with west := ((321/640),(15/32))}
def p960 : List ℕ := [1,4,0,1,2]
noncomputable def a961 := keep p960 a907
def r962 : ShearTree.Region := {r959 with hi := (1/256)}
def p963 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a964 := keep p963 a961
def r967 : ShearTree.Region := {r959 with lo := (1/256)}
def p968 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a969 := keep p968 a961
def r975 : ShearTree.Region := {r905 with south := ((193/128),(11/32))}
def p976 : List ℕ := [1]
noncomputable def a977 := keep p976 a907
def r978 : ShearTree.Region := {r975 with east := ((321/640),(15/32))}
def r979 : ShearTree.Region := {r978 with hi := (1/256)}
def p980 : List ℕ := [5,0,1,2]
noncomputable def a981 := keep p980 a977
def r982 : ShearTree.Region := {r979 with north := ((1931/1280),(21/64))}
def r983 : ShearTree.Region := {r982 with east := ((641/1280),(31/64))}
def r984 : ShearTree.Region := {r983 with hi := (1/512)}
def p985 : List ℕ := [0,0,0,1]
noncomputable def a986 := keep p985 a981
def r989 : ShearTree.Region := {r983 with lo := (1/512)}
def p990 : List ℕ := [0,0,0,0,0]
noncomputable def a991 := keep p990 a981
def r995 : ShearTree.Region := {r982 with west := ((641/1280),(31/64))}
def p996 : List ℕ := [0,0,0,1]
noncomputable def a997 := keep p996 a981
def r1001 : ShearTree.Region := {r979 with south := ((1931/1280),(21/64))}
def r1002 : ShearTree.Region := {r1001 with east := ((641/1280),(31/64))}
def r1003 : ShearTree.Region := {r1002 with hi := (1/512)}
def p1004 : List ℕ := [0,0,0,1]
noncomputable def a1005 := keep p1004 a981
def r1008 : ShearTree.Region := {r1002 with lo := (1/512)}
def p1009 : List ℕ := [0,0,0,0,0]
noncomputable def a1010 := keep p1009 a981
def r1014 : ShearTree.Region := {r1001 with west := ((641/1280),(31/64))}
def p1015 : List ℕ := [0,0,0,1]
noncomputable def a1016 := keep p1015 a981
def r1022 : ShearTree.Region := {r978 with lo := (1/256)}
def p1023 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a1024 := keep p1023 a977
def r1028 : ShearTree.Region := {r975 with west := ((321/640),(15/32))}
def p1029 : List ℕ := [5,0,1,2]
noncomputable def a1030 := keep p1029 a977
def r1031 : ShearTree.Region := {r1028 with hi := (1/256)}
def p1032 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1033 := keep p1032 a1030
def r1036 : ShearTree.Region := {r1028 with lo := (1/256)}
def p1037 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1038 := keep p1037 a1030
def r1047 : ShearTree.Region := {r904 with lo := (1/128)}
def p1048 : List ℕ := [1,0,0,2,3,0,0,1,2,6,0,0]
noncomputable def a1049 := keep p1048 a902
def r1050 : ShearTree.Region := {r1047 with north := ((193/128),(11/32))}
def r1051 : ShearTree.Region := {r1050 with east := ((321/640),(15/32))}
def r1052 : ShearTree.Region := {r1051 with hi := (3/256)}
def p1053 : List ℕ := [1,0,1,0]
noncomputable def a1054 := keep p1053 a1049
def r1057 : ShearTree.Region := {r1051 with lo := (3/256)}
def p1058 : List ℕ := [1,0,0,0,0]
noncomputable def a1059 := keep p1058 a1049
def r1063 : ShearTree.Region := {r1050 with west := ((321/640),(15/32))}
def p1064 : List ℕ := [1,0,1,0]
noncomputable def a1065 := keep p1064 a1049
def r1069 : ShearTree.Region := {r1047 with south := ((193/128),(11/32))}
def r1070 : ShearTree.Region := {r1069 with east := ((321/640),(15/32))}
def r1071 : ShearTree.Region := {r1070 with hi := (3/256)}
def p1072 : List ℕ := [1,0,1,0]
noncomputable def a1073 := keep p1072 a1049
def r1076 : ShearTree.Region := {r1070 with lo := (3/256)}
def p1077 : List ℕ := [1,0,0,0,0]
noncomputable def a1078 := keep p1077 a1049
def r1082 : ShearTree.Region := {r1069 with west := ((321/640),(15/32))}
def p1083 : List ℕ := [1,0,1,0]
noncomputable def a1084 := keep p1083 a1049
def r1091 : ShearTree.Region := {r903 with west := ((161/320),(7/16))}
def p1092 : List ℕ := [1,0,0,2,3,0,0,1,2]
noncomputable def a1093 := keep p1092 a902
def r1094 : ShearTree.Region := {r1091 with hi := (1/128)}
def p1095 : List ℕ := [0,0,0,0,0,0,1,0,6,0,0]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with lo := (1/128)}
def p1100 : List ℕ := [0,0,0,0,0,0,2,6,0,0]
noncomputable def a1101 := keep p1100 a1093
def r1107 : ShearTree.Region := {r900 with south := ((483/320),(5/16))}
def p1108 : List ℕ := [24,0,0]
noncomputable def a1109 := keep p1108 a902
def r1110 : ShearTree.Region := {r1107 with east := ((161/320),(7/16))}
def r1111 : ShearTree.Region := {r1110 with hi := (1/128)}
def p1112 : List ℕ := [1,0,0,2,4,0]
noncomputable def a1113 := keep p1112 a1109
def r1114 : ShearTree.Region := {r1111 with north := ((967/640),(9/32))}
def r1115 : ShearTree.Region := {r1114 with east := ((321/640),(15/32))}
def r1116 : ShearTree.Region := {r1115 with hi := (1/256)}
def p1117 : List ℕ := [5,0,1,2]
noncomputable def a1118 := keep p1117 a1113
def r1119 : ShearTree.Region := {r1116 with north := ((1933/1280),(19/64))}
def r1120 : ShearTree.Region := {r1119 with east := ((641/1280),(31/64))}
def r1121 : ShearTree.Region := {r1120 with hi := (1/512)}
def p1122 : List ℕ := [0,0,0,1]
noncomputable def a1123 := keep p1122 a1118
def r1126 : ShearTree.Region := {r1120 with lo := (1/512)}
def p1127 : List ℕ := [0,0,0,0,0]
noncomputable def a1128 := keep p1127 a1118
def r1132 : ShearTree.Region := {r1119 with west := ((641/1280),(31/64))}
def p1133 : List ℕ := [0,0,0,1]
noncomputable def a1134 := keep p1133 a1118
def r1138 : ShearTree.Region := {r1116 with south := ((1933/1280),(19/64))}
def r1139 : ShearTree.Region := {r1138 with east := ((641/1280),(31/64))}
def r1140 : ShearTree.Region := {r1139 with hi := (1/512)}
def p1141 : List ℕ := [0,0,0,1]
noncomputable def a1142 := keep p1141 a1118
def r1145 : ShearTree.Region := {r1139 with lo := (1/512)}
def p1146 : List ℕ := [0,0,0,0,0]
noncomputable def a1147 := keep p1146 a1118
def r1151 : ShearTree.Region := {r1138 with west := ((641/1280),(31/64))}
def p1152 : List ℕ := [0,0,0,1]
noncomputable def a1153 := keep p1152 a1118
def r1159 : ShearTree.Region := {r1115 with lo := (1/256)}
def p1160 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a1161 := keep p1160 a1113
def r1165 : ShearTree.Region := {r1114 with west := ((321/640),(15/32))}
def p1166 : List ℕ := [5,0,1,2]
noncomputable def a1167 := keep p1166 a1113
def r1168 : ShearTree.Region := {r1165 with hi := (1/256)}
def p1169 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with lo := (1/256)}
def p1174 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1175 := keep p1174 a1167
def r1181 : ShearTree.Region := {r1111 with south := ((967/640),(9/32))}
def r1182 : ShearTree.Region := {r1181 with east := ((321/640),(15/32))}
def r1183 : ShearTree.Region := {r1182 with hi := (1/256)}
def p1184 : List ℕ := [5,0,1,2]
noncomputable def a1185 := keep p1184 a1113
def r1186 : ShearTree.Region := {r1183 with north := ((387/256),(17/64))}
def r1187 : ShearTree.Region := {r1186 with east := ((641/1280),(31/64))}
def r1188 : ShearTree.Region := {r1187 with hi := (1/512)}
def p1189 : List ℕ := [0,0,0,1]
noncomputable def a1190 := keep p1189 a1185
def r1193 : ShearTree.Region := {r1187 with lo := (1/512)}
def p1194 : List ℕ := [0,0,0,0,0]
noncomputable def a1195 := keep p1194 a1185
def r1199 : ShearTree.Region := {r1186 with west := ((641/1280),(31/64))}
def p1200 : List ℕ := [0,0,0,1]
noncomputable def a1201 := keep p1200 a1185
def r1205 : ShearTree.Region := {r1183 with south := ((387/256),(17/64))}
def r1206 : ShearTree.Region := {r1205 with east := ((641/1280),(31/64))}
def r1207 : ShearTree.Region := {r1206 with hi := (1/512)}
def p1208 : List ℕ := [0,0,0,1]
noncomputable def a1209 := keep p1208 a1185
def r1212 : ShearTree.Region := {r1206 with lo := (1/512)}
def p1213 : List ℕ := [0,0,0,0,0]
noncomputable def a1214 := keep p1213 a1185
def r1218 : ShearTree.Region := {r1205 with west := ((641/1280),(31/64))}
def p1219 : List ℕ := [0,0,0,1]
noncomputable def a1220 := keep p1219 a1185
def r1226 : ShearTree.Region := {r1182 with lo := (1/256)}
def p1227 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a1228 := keep p1227 a1113
def r1232 : ShearTree.Region := {r1181 with west := ((321/640),(15/32))}
def p1233 : List ℕ := [5,0,1,2]
noncomputable def a1234 := keep p1233 a1113
def r1235 : ShearTree.Region := {r1232 with hi := (1/256)}
def p1236 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1237 := keep p1236 a1234
def r1240 : ShearTree.Region := {r1232 with lo := (1/256)}
def p1241 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1242 := keep p1241 a1234
def r1250 : ShearTree.Region := {r1110 with lo := (1/128)}
def p1251 : List ℕ := [1,0,0,2,3,0,0,1,2]
noncomputable def a1252 := keep p1251 a1109
def r1253 : ShearTree.Region := {r1250 with north := ((967/640),(9/32))}
def r1254 : ShearTree.Region := {r1253 with east := ((321/640),(15/32))}
def r1255 : ShearTree.Region := {r1254 with hi := (3/256)}
def p1256 : List ℕ := [1,0,1,0]
noncomputable def a1257 := keep p1256 a1252
def r1260 : ShearTree.Region := {r1254 with lo := (3/256)}
def p1261 : List ℕ := [1,0,0,0,0]
noncomputable def a1262 := keep p1261 a1252
def r1266 : ShearTree.Region := {r1253 with west := ((321/640),(15/32))}
def p1267 : List ℕ := [1,0,1,0]
noncomputable def a1268 := keep p1267 a1252
def r1272 : ShearTree.Region := {r1250 with south := ((967/640),(9/32))}
def r1273 : ShearTree.Region := {r1272 with east := ((321/640),(15/32))}
def r1274 : ShearTree.Region := {r1273 with hi := (3/256)}
def p1275 : List ℕ := [1,0,1,0]
noncomputable def a1276 := keep p1275 a1252
def r1279 : ShearTree.Region := {r1273 with lo := (3/256)}
def p1280 : List ℕ := [1,0,0,0,0]
noncomputable def a1281 := keep p1280 a1252
def r1285 : ShearTree.Region := {r1272 with west := ((321/640),(15/32))}
def p1286 : List ℕ := [1,0,1,0]
noncomputable def a1287 := keep p1286 a1252
def r1294 : ShearTree.Region := {r1107 with west := ((161/320),(7/16))}
def p1295 : List ℕ := [1,0,0,2,3,0,0,1,2]
noncomputable def a1296 := keep p1295 a1109
def r1297 : ShearTree.Region := {r1294 with hi := (1/128)}
def p1298 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a1299 := keep p1298 a1296
def r1302 : ShearTree.Region := {r1294 with lo := (1/128)}
def p1303 : List ℕ := [0,0,0,0,0,0,2]
noncomputable def a1304 := keep p1303 a1296
def r1313 : ShearTree.Region := {r899 with lo := (1/64)}
def p1314 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,0,1,2,0,0,2,4,1,1,1,1,1]
noncomputable def a1315 := keep p1314 a898
def r1316 : ShearTree.Region := {r1313 with north := ((483/320),(5/16))}
def r1317 : ShearTree.Region := {r1316 with east := ((161/320),(7/16))}
def r1318 : ShearTree.Region := {r1317 with hi := (3/128)}
def p1319 : List ℕ := [1,0,0,1,0,9,0,0,0,0,0,0,0]
noncomputable def a1320 := keep p1319 a1315
def r1323 : ShearTree.Region := {r1317 with lo := (3/128)}
def p1324 : List ℕ := [1,0,0,1,0,9,0,0,0,0,0,0,0]
noncomputable def a1325 := keep p1324 a1315
def r1329 : ShearTree.Region := {r1316 with west := ((161/320),(7/16))}
def p1330 : List ℕ := [1,1,1]
noncomputable def a1331 := keep p1330 a1315
def r1335 : ShearTree.Region := {r1313 with south := ((483/320),(5/16))}
def p1336 : List ℕ := [16,0,0,0,2,0]
noncomputable def a1337 := keep p1336 a1315
def r1338 : ShearTree.Region := {r1335 with east := ((161/320),(7/16))}
def r1339 : ShearTree.Region := {r1338 with hi := (3/128)}
def p1340 : List ℕ := [1,0,0,1,0,9,0]
noncomputable def a1341 := keep p1340 a1337
def r1344 : ShearTree.Region := {r1338 with lo := (3/128)}
def p1345 : List ℕ := [1,0,0,1,0,9,0]
noncomputable def a1346 := keep p1345 a1337
def r1350 : ShearTree.Region := {r1335 with west := ((161/320),(7/16))}
def p1351 : List ℕ := [1,1,1]
noncomputable def a1352 := keep p1351 a1337
def r1360 : ShearTree.Region := {r896 with west := ((81/160),(3/8))}
def p1361 : List ℕ := [2,0,0,0,0,2,1,4,0,1,5,0]
noncomputable def a1362 := keep p1361 a898
def r1363 : ShearTree.Region := {r1360 with hi := (1/64)}
def p1364 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,2,4,0,0,0,0,1,0,0,1,1,0]
noncomputable def a1365 := keep p1364 a1362
def r1368 : ShearTree.Region := {r1360 with lo := (1/64)}
def p1369 : List ℕ := [1,0,0,0,1,0,0,0,1,2,2,4,1,1,1,1,1]
noncomputable def a1370 := keep p1369 a1362
def r1378 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p1379 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def a1380 := keep p1379 a5
def r1381 : ShearTree.Region := {r1378 with north := ((241/160),(3/8))}
def r1382 : ShearTree.Region := {r1381 with east := ((83/160),(1/8))}
def r1383 : ShearTree.Region := {r1382 with hi := (1/64)}
def p1384 : List ℕ := [0,0,1,0,9,0]
noncomputable def a1385 := keep p1384 a1380
def r1386 : ShearTree.Region := {r1383 with north := ((481/320),(7/16))}
def r1387 : ShearTree.Region := {r1386 with east := ((33/64),(3/16))}
def r1388 : ShearTree.Region := {r1387 with hi := (1/128)}
def p1389 : List ℕ := [3,10,3]
noncomputable def a1390 := keep p1389 a1385
def r1391 : ShearTree.Region := {r1388 with north := ((961/640),(15/32))}
def r1392 : ShearTree.Region := {r1391 with east := ((329/640),(7/32))}
def r1393 : ShearTree.Region := {r1392 with hi := (1/256)}
def p1394 : List ℕ := [7,1,1,2]
noncomputable def a1395 := keep p1394 a1390
def r1398 : ShearTree.Region := {r1392 with lo := (1/256)}
def p1399 : List ℕ := [7,1,1,2]
noncomputable def a1400 := keep p1399 a1390
def r1404 : ShearTree.Region := {r1391 with west := ((329/640),(7/32))}
def r1405 : ShearTree.Region := {r1404 with hi := (1/256)}
def p1406 : List ℕ := [7,1,1,2]
noncomputable def a1407 := keep p1406 a1390
def r1410 : ShearTree.Region := {r1404 with lo := (1/256)}
def p1411 : List ℕ := [7,1,1,2]
noncomputable def a1412 := keep p1411 a1390
def r1417 : ShearTree.Region := {r1388 with south := ((961/640),(15/32))}
def p1418 : List ℕ := [9,1,2]
noncomputable def a1419 := keep p1418 a1390
def r1424 : ShearTree.Region := {r1387 with lo := (1/128)}
def p1425 : List ℕ := [3,8,1,3]
noncomputable def a1426 := keep p1425 a1385
def r1427 : ShearTree.Region := {r1424 with north := ((961/640),(15/32))}
def r1428 : ShearTree.Region := {r1427 with east := ((329/640),(7/32))}
def r1429 : ShearTree.Region := {r1428 with hi := (3/256)}
def p1430 : List ℕ := [7,1,3,2,0]
noncomputable def a1431 := keep p1430 a1426
def r1434 : ShearTree.Region := {r1428 with lo := (3/256)}
def p1435 : List ℕ := [7,1,3,2,0]
noncomputable def a1436 := keep p1435 a1426
def r1440 : ShearTree.Region := {r1427 with west := ((329/640),(7/32))}
def r1443 : ShearTree.Region := {r1424 with south := ((961/640),(15/32))}
def p1444 : List ℕ := [7,1,3]
noncomputable def a1445 := keep p1444 a1426
def r1451 : ShearTree.Region := {r1386 with west := ((33/64),(3/16))}
def r1452 : ShearTree.Region := {r1451 with hi := (1/128)}
def p1453 : List ℕ := [3,10,3]
noncomputable def a1454 := keep p1453 a1385
def r1455 : ShearTree.Region := {r1452 with north := ((961/640),(15/32))}
def r1456 : ShearTree.Region := {r1455 with east := ((331/640),(5/32))}
def r1457 : ShearTree.Region := {r1456 with hi := (1/256)}
def p1458 : List ℕ := [7,1,1,2]
noncomputable def a1459 := keep p1458 a1454
def r1462 : ShearTree.Region := {r1456 with lo := (1/256)}
def p1463 : List ℕ := [7,1,1,2]
noncomputable def a1464 := keep p1463 a1454
def r1468 : ShearTree.Region := {r1455 with west := ((331/640),(5/32))}
def r1469 : ShearTree.Region := {r1468 with hi := (1/256)}
def p1470 : List ℕ := [7,1,1,2]
noncomputable def a1471 := keep p1470 a1454
def r1474 : ShearTree.Region := {r1468 with lo := (1/256)}
def p1475 : List ℕ := [7,1,1,2]
noncomputable def a1476 := keep p1475 a1454
def r1481 : ShearTree.Region := {r1452 with south := ((961/640),(15/32))}
def p1482 : List ℕ := [9,1,2]
noncomputable def a1483 := keep p1482 a1454
def r1488 : ShearTree.Region := {r1451 with lo := (1/128)}
def p1489 : List ℕ := [3,8,1,3]
noncomputable def a1490 := keep p1489 a1385
def r1495 : ShearTree.Region := {r1383 with south := ((481/320),(7/16))}
def p1496 : List ℕ := [3,8,1,3]
noncomputable def a1497 := keep p1496 a1385
def r1498 : ShearTree.Region := {r1495 with east := ((33/64),(3/16))}
def r1499 : ShearTree.Region := {r1498 with hi := (1/128)}
def p1500 : List ℕ := [7,0,0,0,0,0,0,2,0]
noncomputable def a1501 := keep p1500 a1497
def r1504 : ShearTree.Region := {r1498 with lo := (1/128)}
def p1505 : List ℕ := [7,0,0,0,1,0,2,0]
noncomputable def a1506 := keep p1505 a1497
def r1510 : ShearTree.Region := {r1495 with west := ((33/64),(3/16))}
def r1511 : ShearTree.Region := {r1510 with hi := (1/128)}
def p1512 : List ℕ := [7,0,0,0,0,0,0,2,0]
noncomputable def a1513 := keep p1512 a1497
def r1516 : ShearTree.Region := {r1510 with lo := (1/128)}
def p1517 : List ℕ := [0,6,0,0,0,1,0,2,0]
noncomputable def a1518 := keep p1517 a1497
def r1526 : ShearTree.Region := {r1382 with lo := (1/64)}
def p1527 : List ℕ := [0,0,1,0,2,6,0,2,1,3]
noncomputable def a1528 := keep p1527 a1380
def r1532 : ShearTree.Region := {r1381 with west := ((83/160),(1/8))}
def p1533 : List ℕ := [0,0,1,0]
noncomputable def a1534 := keep p1533 a1380
def r1535 : ShearTree.Region := {r1532 with hi := (1/64)}
def p1536 : List ℕ := [10,0]
noncomputable def a1537 := keep p1536 a1534
def r1538 : ShearTree.Region := {r1535 with north := ((481/320),(7/16))}
def r1539 : ShearTree.Region := {r1538 with east := ((167/320),(1/16))}
def r1540 : ShearTree.Region := {r1539 with hi := (1/128)}
def p1541 : List ℕ := [3,10,3]
noncomputable def a1542 := keep p1541 a1537
def r1543 : ShearTree.Region := {r1540 with north := ((961/640),(15/32))}
def r1544 : ShearTree.Region := {r1543 with east := ((333/640),(3/32))}
def r1545 : ShearTree.Region := {r1544 with hi := (1/256)}
def p1546 : List ℕ := [7,1,1,2]
noncomputable def a1547 := keep p1546 a1542
def r1550 : ShearTree.Region := {r1544 with lo := (1/256)}
def p1551 : List ℕ := [7,1,1,2]
noncomputable def a1552 := keep p1551 a1542
def r1556 : ShearTree.Region := {r1543 with west := ((333/640),(3/32))}
def r1557 : ShearTree.Region := {r1556 with hi := (1/256)}
def p1558 : List ℕ := [7,1,1,2]
noncomputable def a1559 := keep p1558 a1542
def r1562 : ShearTree.Region := {r1556 with lo := (1/256)}
def p1563 : List ℕ := [7,1,1,2]
noncomputable def a1564 := keep p1563 a1542
def r1569 : ShearTree.Region := {r1540 with south := ((961/640),(15/32))}
def p1570 : List ℕ := [9,1,2]
noncomputable def a1571 := keep p1570 a1542
def r1576 : ShearTree.Region := {r1539 with lo := (1/128)}
def p1577 : List ℕ := [3,8,1,3]
noncomputable def a1578 := keep p1577 a1537
def r1582 : ShearTree.Region := {r1538 with west := ((167/320),(1/16))}
def r1583 : ShearTree.Region := {r1582 with hi := (1/128)}
def p1584 : List ℕ := [3,14]
noncomputable def a1585 := keep p1584 a1537
def r1586 : ShearTree.Region := {r1583 with north := ((961/640),(15/32))}
def r1587 : ShearTree.Region := {r1586 with east := ((67/128),(1/32))}
def r1588 : ShearTree.Region := {r1587 with hi := (1/256)}
def p1589 : List ℕ := [7,1,1,1,1]
noncomputable def a1590 := keep p1589 a1585
def r1593 : ShearTree.Region := {r1587 with lo := (1/256)}
def p1594 : List ℕ := [7,1,1,1,1]
noncomputable def a1595 := keep p1594 a1585
def r1599 : ShearTree.Region := {r1586 with west := ((67/128),(1/32))}
def r1600 : ShearTree.Region := {r1599 with hi := (1/256)}
def p1601 : List ℕ := [7,1,1,1,1]
noncomputable def a1602 := keep p1601 a1585
def r1605 : ShearTree.Region := {r1599 with lo := (1/256)}
def p1606 : List ℕ := [7,1,1,1,1]
noncomputable def a1607 := keep p1606 a1585
def r1612 : ShearTree.Region := {r1583 with south := ((961/640),(15/32))}
def p1613 : List ℕ := [9,1,1,1]
noncomputable def a1614 := keep p1613 a1585
def r1619 : ShearTree.Region := {r1582 with lo := (1/128)}
def p1620 : List ℕ := [3,8,1,3]
noncomputable def a1621 := keep p1620 a1537
def r1626 : ShearTree.Region := {r1535 with south := ((481/320),(7/16))}
def p1627 : List ℕ := [3,8,1,3]
noncomputable def a1628 := keep p1627 a1537
def r1629 : ShearTree.Region := {r1626 with east := ((167/320),(1/16))}
def r1630 : ShearTree.Region := {r1629 with hi := (1/128)}
def p1631 : List ℕ := [7,0,0,0,0,0,0,2,0]
noncomputable def a1632 := keep p1631 a1628
def r1635 : ShearTree.Region := {r1629 with lo := (1/128)}
def p1636 : List ℕ := [0,6,0,0,0,1,0,2,0]
noncomputable def a1637 := keep p1636 a1628
def r1641 : ShearTree.Region := {r1626 with west := ((167/320),(1/16))}
def r1647 : ShearTree.Region := {r1532 with lo := (1/64)}
def p1648 : List ℕ := [0,9,0,2,1,3]
noncomputable def a1649 := keep p1648 a1534
def r1655 : ShearTree.Region := {r1378 with south := ((241/160),(3/8))}
def p1656 : List ℕ := [14,0]
noncomputable def a1657 := keep p1656 a1380
def r1658 : ShearTree.Region := {r1655 with east := ((83/160),(1/8))}
def r1659 : ShearTree.Region := {r1658 with hi := (1/64)}
def p1660 : List ℕ := [0,0,1,0,2,4,0,0,0,0,1,0,0,1,1,0]
noncomputable def a1661 := keep p1660 a1657
def r1664 : ShearTree.Region := {r1658 with lo := (1/64)}
def p1665 : List ℕ := [0,0,1,0,2,4,1,1,1,1,1]
noncomputable def a1666 := keep p1665 a1657
def r1670 : ShearTree.Region := {r1655 with west := ((83/160),(1/8))}
def p1671 : List ℕ := [0,0,1,0]
noncomputable def a1672 := keep p1671 a1657
def r1673 : ShearTree.Region := {r1670 with hi := (1/64)}
def p1674 : List ℕ := [3,4,0,0,0,0,1,1,1,1,0]
noncomputable def a1675 := keep p1674 a1672
def r1678 : ShearTree.Region := {r1670 with lo := (1/64)}
def p1679 : List ℕ := [0,2,6,1,1,1,1]
noncomputable def a1680 := keep p1679 a1672
def r1690 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p1691 : List ℕ := [2,14,9,2,4,1,0,0,1,1,1,1]
noncomputable def a1692 := keep p1691 a5
def r1693 : ShearTree.Region := {r1690 with east := ((41/80),(1/4))}
def p1694 : List ℕ := [37]
noncomputable def a1695 := keep p1694 a1692
def r1696 : ShearTree.Region := {r1693 with north := ((243/160),(1/8))}
def r1697 : ShearTree.Region := {r1696 with east := ((81/160),(3/8))}
def r1698 : ShearTree.Region := {r1697 with hi := (1/64)}
def p1699 : List ℕ := [2,0,0,3,6,7,0,6,0,0,0,0,0,0]
noncomputable def a1700 := keep p1699 a1695
def r1701 : ShearTree.Region := {r1698 with north := ((97/64),(3/16))}
def r1702 : ShearTree.Region := {r1701 with east := ((161/320),(7/16))}
def r1703 : ShearTree.Region := {r1702 with hi := (1/128)}
def p1704 : List ℕ := [1,0,0,2,4,0]
noncomputable def a1705 := keep p1704 a1700
def r1706 : ShearTree.Region := {r1703 with north := ((969/640),(7/32))}
def r1707 : ShearTree.Region := {r1706 with east := ((321/640),(15/32))}
def r1708 : ShearTree.Region := {r1707 with hi := (1/256)}
def p1709 : List ℕ := [5,0,1,2]
noncomputable def a1710 := keep p1709 a1705
def r1711 : ShearTree.Region := {r1708 with north := ((1937/1280),(15/64))}
def r1712 : ShearTree.Region := {r1711 with east := ((641/1280),(31/64))}
def r1713 : ShearTree.Region := {r1712 with hi := (1/512)}
def p1714 : List ℕ := [0,0,0,1]
noncomputable def a1715 := keep p1714 a1710
def r1718 : ShearTree.Region := {r1712 with lo := (1/512)}
def p1719 : List ℕ := [0,0,0,0,0]
noncomputable def a1720 := keep p1719 a1710
def r1724 : ShearTree.Region := {r1711 with west := ((641/1280),(31/64))}
def p1725 : List ℕ := [0,0,0,1]
noncomputable def a1726 := keep p1725 a1710
def r1730 : ShearTree.Region := {r1708 with south := ((1937/1280),(15/64))}
def r1731 : ShearTree.Region := {r1730 with east := ((641/1280),(31/64))}
def r1732 : ShearTree.Region := {r1731 with hi := (1/512)}
def p1733 : List ℕ := [0,0,0,1]
noncomputable def a1734 := keep p1733 a1710
def r1737 : ShearTree.Region := {r1731 with lo := (1/512)}
def p1738 : List ℕ := [0,0,0,0,0]
noncomputable def a1739 := keep p1738 a1710
def r1743 : ShearTree.Region := {r1730 with west := ((641/1280),(31/64))}
def p1744 : List ℕ := [0,0,0,1]
noncomputable def a1745 := keep p1744 a1710
def r1751 : ShearTree.Region := {r1707 with lo := (1/256)}
def p1752 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a1753 := keep p1752 a1705
def r1757 : ShearTree.Region := {r1706 with west := ((321/640),(15/32))}
def p1758 : List ℕ := [5,0,1,2]
noncomputable def a1759 := keep p1758 a1705
def r1760 : ShearTree.Region := {r1757 with hi := (1/256)}
def p1761 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1762 := keep p1761 a1759
def r1765 : ShearTree.Region := {r1757 with lo := (1/256)}
def p1766 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a1767 := keep p1766 a1759
def r1773 : ShearTree.Region := {r1703 with south := ((969/640),(7/32))}
def r1774 : ShearTree.Region := {r1773 with east := ((321/640),(15/32))}
def r1775 : ShearTree.Region := {r1774 with hi := (1/256)}
def p1776 : List ℕ := [5,0,1,2]
noncomputable def a1777 := keep p1776 a1705
def r1780 : ShearTree.Region := {r1774 with lo := (1/256)}
def p1781 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a1782 := keep p1781 a1705
def r1786 : ShearTree.Region := {r1773 with west := ((321/640),(15/32))}
def p1787 : List ℕ := [2,2,0,1,2]
noncomputable def a1788 := keep p1787 a1705
def r1794 : ShearTree.Region := {r1702 with lo := (1/128)}
def p1795 : List ℕ := [1,0,0,2,3,0,0,1,2]
noncomputable def a1796 := keep p1795 a1700
def r1797 : ShearTree.Region := {r1794 with north := ((969/640),(7/32))}
def r1798 : ShearTree.Region := {r1797 with east := ((321/640),(15/32))}
def r1799 : ShearTree.Region := {r1798 with hi := (3/256)}
def p1800 : List ℕ := [1,0,1,0]
noncomputable def a1801 := keep p1800 a1796
def r1804 : ShearTree.Region := {r1798 with lo := (3/256)}
def p1805 : List ℕ := [0,0,0,0,0,0]
noncomputable def a1806 := keep p1805 a1796
def r1810 : ShearTree.Region := {r1797 with west := ((321/640),(15/32))}
def p1811 : List ℕ := [1,0,1,0]
noncomputable def a1812 := keep p1811 a1796
def r1816 : ShearTree.Region := {r1794 with south := ((969/640),(7/32))}
def r1817 : ShearTree.Region := {r1816 with east := ((321/640),(15/32))}
def r1818 : ShearTree.Region := {r1817 with hi := (3/256)}
def p1819 : List ℕ := [1,0,1,0]
noncomputable def a1820 := keep p1819 a1796
def r1823 : ShearTree.Region := {r1817 with lo := (3/256)}
def p1824 : List ℕ := [0,0,0,0,0,0]
noncomputable def a1825 := keep p1824 a1796
def r1829 : ShearTree.Region := {r1816 with west := ((321/640),(15/32))}
def p1830 : List ℕ := [1,0,1,0]
noncomputable def a1831 := keep p1830 a1796
def r1838 : ShearTree.Region := {r1701 with west := ((161/320),(7/16))}
def p1839 : List ℕ := [1,0,0,2,3,0,0,1,2]
noncomputable def a1840 := keep p1839 a1700
def r1841 : ShearTree.Region := {r1838 with hi := (1/128)}
def p1842 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a1843 := keep p1842 a1840
def r1846 : ShearTree.Region := {r1838 with lo := (1/128)}
def p1847 : List ℕ := [0,0,0,0,0,0,2]
noncomputable def a1848 := keep p1847 a1840
def r1854 : ShearTree.Region := {r1698 with south := ((97/64),(3/16))}
def r1855 : ShearTree.Region := {r1854 with east := ((161/320),(7/16))}
def r1856 : ShearTree.Region := {r1855 with hi := (1/128)}
def p1857 : List ℕ := [1,0,0,2,4,0]
noncomputable def a1858 := keep p1857 a1700
def r1859 : ShearTree.Region := {r1856 with north := ((971/640),(5/32))}
def r1860 : ShearTree.Region := {r1859 with east := ((321/640),(15/32))}
def r1861 : ShearTree.Region := {r1860 with hi := (1/256)}
def p1862 : List ℕ := [5,0,1,2]
noncomputable def a1863 := keep p1862 a1858
def r1866 : ShearTree.Region := {r1860 with lo := (1/256)}
def p1867 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a1868 := keep p1867 a1858
def r1872 : ShearTree.Region := {r1859 with west := ((321/640),(15/32))}
def p1873 : List ℕ := [2,2,0,1,2]
noncomputable def a1874 := keep p1873 a1858
def r1878 : ShearTree.Region := {r1856 with south := ((971/640),(5/32))}
def r1879 : ShearTree.Region := {r1878 with east := ((321/640),(15/32))}
def r1880 : ShearTree.Region := {r1879 with hi := (1/256)}
def p1881 : List ℕ := [5,0,1,2]
noncomputable def a1882 := keep p1881 a1858
def r1885 : ShearTree.Region := {r1879 with lo := (1/256)}
def p1886 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a1887 := keep p1886 a1858
def r1891 : ShearTree.Region := {r1878 with west := ((321/640),(15/32))}
def p1892 : List ℕ := [2,2,0,1,2]
noncomputable def a1893 := keep p1892 a1858
def r1899 : ShearTree.Region := {r1855 with lo := (1/128)}
def p1900 : List ℕ := [1,0,0,2,3,0,0,1,2]
noncomputable def a1901 := keep p1900 a1700
def r1902 : ShearTree.Region := {r1899 with north := ((971/640),(5/32))}
def r1903 : ShearTree.Region := {r1902 with east := ((321/640),(15/32))}
def r1904 : ShearTree.Region := {r1903 with hi := (3/256)}
def p1905 : List ℕ := [1,0,1,0]
noncomputable def a1906 := keep p1905 a1901
def r1909 : ShearTree.Region := {r1903 with lo := (3/256)}
def p1910 : List ℕ := [0,0,0,0,0,0]
noncomputable def a1911 := keep p1910 a1901
def r1915 : ShearTree.Region := {r1902 with west := ((321/640),(15/32))}
def p1916 : List ℕ := [1,0,1,0]
noncomputable def a1917 := keep p1916 a1901
def r1921 : ShearTree.Region := {r1899 with south := ((971/640),(5/32))}
def r1922 : ShearTree.Region := {r1921 with east := ((321/640),(15/32))}
def r1923 : ShearTree.Region := {r1922 with hi := (3/256)}
def p1924 : List ℕ := [1,0,1,0]
noncomputable def a1925 := keep p1924 a1901
def r1928 : ShearTree.Region := {r1922 with lo := (3/256)}
def p1929 : List ℕ := [0,0,0,0,0,0]
noncomputable def a1930 := keep p1929 a1901
def r1934 : ShearTree.Region := {r1921 with west := ((321/640),(15/32))}
def p1935 : List ℕ := [1,0,1,0]
noncomputable def a1936 := keep p1935 a1901
def r1943 : ShearTree.Region := {r1854 with west := ((161/320),(7/16))}
def p1944 : List ℕ := [1,0,0,2,3,0,0,1,2]
noncomputable def a1945 := keep p1944 a1700
def r1946 : ShearTree.Region := {r1943 with hi := (1/128)}
def p1947 : List ℕ := [0,0,0,0,0,0,1,0]
noncomputable def a1948 := keep p1947 a1945
def r1951 : ShearTree.Region := {r1943 with lo := (1/128)}
def p1952 : List ℕ := [0,0,0,0,0,0,2]
noncomputable def a1953 := keep p1952 a1945
def r1961 : ShearTree.Region := {r1697 with lo := (1/64)}
def p1962 : List ℕ := [1,0,0,0,0,0,1,1,3,0,0,0,1,2,0,0,6,0,0,0,0,0,0]
noncomputable def a1963 := keep p1962 a1695
def r1964 : ShearTree.Region := {r1961 with north := ((97/64),(3/16))}
def r1965 : ShearTree.Region := {r1964 with east := ((161/320),(7/16))}
def r1966 : ShearTree.Region := {r1965 with hi := (3/128)}
def p1967 : List ℕ := [1,0,1,0]
noncomputable def a1968 := keep p1967 a1963
def r1971 : ShearTree.Region := {r1965 with lo := (3/128)}
def p1972 : List ℕ := [1,0,1,0]
noncomputable def a1973 := keep p1972 a1963
def r1977 : ShearTree.Region := {r1964 with west := ((161/320),(7/16))}
def p1978 : List ℕ := [2,1]
noncomputable def a1979 := keep p1978 a1963
def r1983 : ShearTree.Region := {r1961 with south := ((97/64),(3/16))}
def r1988 : ShearTree.Region := {r1696 with west := ((81/160),(3/8))}
def p1989 : List ℕ := [2,0,0,0,2,1,4,1,4,0,0]
noncomputable def a1990 := keep p1989 a1695
def r1991 : ShearTree.Region := {r1988 with hi := (1/64)}
def p1992 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,8,0,0,0,0,0,0]
noncomputable def a1993 := keep p1992 a1990
def r1996 : ShearTree.Region := {r1988 with lo := (1/64)}
def p1997 : List ℕ := [1,0,0,0,1,0,0,0,1,8,0,0,0,0,0,0]
noncomputable def a1998 := keep p1997 a1990
def r2004 : ShearTree.Region := {r1693 with south := ((243/160),(1/8))}
def p2005 : List ℕ := [2,28,0,0,0,0,0,0]
noncomputable def a2006 := keep p2005 a1695
def r2007 : ShearTree.Region := {r2004 with east := ((81/160),(3/8))}
def r2008 : ShearTree.Region := {r2007 with hi := (1/64)}
def p2009 : List ℕ := [2,0,3,6,1,5,0]
noncomputable def a2010 := keep p2009 a2006
def r2011 : ShearTree.Region := {r2008 with north := ((487/320),(1/16))}
def r2012 : ShearTree.Region := {r2011 with east := ((161/320),(7/16))}
def r2013 : ShearTree.Region := {r2012 with hi := (1/128)}
def p2014 : List ℕ := [1,0,0,2,4]
noncomputable def a2015 := keep p2014 a2010
def r2016 : ShearTree.Region := {r2013 with north := ((973/640),(3/32))}
def r2017 : ShearTree.Region := {r2016 with east := ((321/640),(15/32))}
def r2018 : ShearTree.Region := {r2017 with hi := (1/256)}
def p2019 : List ℕ := [5,0,1,2]
noncomputable def a2020 := keep p2019 a2015
def r2023 : ShearTree.Region := {r2017 with lo := (1/256)}
def p2024 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a2025 := keep p2024 a2015
def r2029 : ShearTree.Region := {r2016 with west := ((321/640),(15/32))}
def p2030 : List ℕ := [2,2,0,1,2]
noncomputable def a2031 := keep p2030 a2015
def r2035 : ShearTree.Region := {r2013 with south := ((973/640),(3/32))}
def r2036 : ShearTree.Region := {r2035 with east := ((321/640),(15/32))}
def r2037 : ShearTree.Region := {r2036 with hi := (1/256)}
def p2038 : List ℕ := [5,0,1,2]
noncomputable def a2039 := keep p2038 a2015
def r2042 : ShearTree.Region := {r2036 with lo := (1/256)}
def p2043 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a2044 := keep p2043 a2015
def r2048 : ShearTree.Region := {r2035 with west := ((321/640),(15/32))}
def p2049 : List ℕ := [2,2,0,1,2]
noncomputable def a2050 := keep p2049 a2015
def r2056 : ShearTree.Region := {r2012 with lo := (1/128)}
def p2057 : List ℕ := [1,0,0,2,3,0,1,2]
noncomputable def a2058 := keep p2057 a2010
def r2062 : ShearTree.Region := {r2011 with west := ((161/320),(7/16))}
def p2063 : List ℕ := [1,0,0,2,3,0,1,2]
noncomputable def a2064 := keep p2063 a2010
def r2068 : ShearTree.Region := {r2008 with south := ((487/320),(1/16))}
def r2069 : ShearTree.Region := {r2068 with east := ((161/320),(7/16))}
def r2070 : ShearTree.Region := {r2069 with hi := (1/128)}
def p2071 : List ℕ := [1,0,0,2,4]
noncomputable def a2072 := keep p2071 a2010
def r2073 : ShearTree.Region := {r2070 with north := ((195/128),(1/32))}
def r2074 : ShearTree.Region := {r2073 with east := ((321/640),(15/32))}
def r2075 : ShearTree.Region := {r2074 with hi := (1/256)}
def p2076 : List ℕ := [5,0,1,2]
noncomputable def a2077 := keep p2076 a2072
def r2080 : ShearTree.Region := {r2074 with lo := (1/256)}
def p2081 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a2082 := keep p2081 a2072
def r2086 : ShearTree.Region := {r2073 with west := ((321/640),(15/32))}
def p2087 : List ℕ := [2,2,0,1,2]
noncomputable def a2088 := keep p2087 a2072
def r2092 : ShearTree.Region := {r2070 with south := ((195/128),(1/32))}
def r2093 : ShearTree.Region := {r2092 with east := ((321/640),(15/32))}
def r2094 : ShearTree.Region := {r2093 with hi := (1/256)}
def p2095 : List ℕ := [5,0,1,2]
noncomputable def a2096 := keep p2095 a2072
def r2099 : ShearTree.Region := {r2093 with lo := (1/256)}
def p2100 : List ℕ := [1,0,1,0,0,1,2]
noncomputable def a2101 := keep p2100 a2072
def r2105 : ShearTree.Region := {r2092 with west := ((321/640),(15/32))}
def p2106 : List ℕ := [2,2,0,1,2]
noncomputable def a2107 := keep p2106 a2072
def r2113 : ShearTree.Region := {r2069 with lo := (1/128)}
def p2114 : List ℕ := [1,0,0,1,0,3,0,1,2]
noncomputable def a2115 := keep p2114 a2010
def r2119 : ShearTree.Region := {r2068 with west := ((161/320),(7/16))}
def p2120 : List ℕ := [1,0,0,2,3,0,1,2]
noncomputable def a2121 := keep p2120 a2010
def r2127 : ShearTree.Region := {r2007 with lo := (1/64)}
def p2128 : List ℕ := [1,0,0,0,0,1,1,3,0,0,0,1,2,0,0]
noncomputable def a2129 := keep p2128 a2006
def r2133 : ShearTree.Region := {r2004 with west := ((81/160),(3/8))}
def p2134 : List ℕ := [2,0,0,2,1,4,1,4,0,0]
noncomputable def a2135 := keep p2134 a2006
def r2136 : ShearTree.Region := {r2133 with hi := (1/64)}
def p2137 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2138 := keep p2137 a2135
def r2141 : ShearTree.Region := {r2133 with lo := (1/64)}
def p2142 : List ℕ := [1,0,0,0,1,0,0,0,1,4]
noncomputable def a2143 := keep p2142 a2135
def r2152 : ShearTree.Region := {r1690 with west := ((41/80),(1/4))}
def p2153 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def a2154 := keep p2153 a1692
def r2160 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p2161 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2162 := keep p2161 a5
def r2163 : ShearTree.Region := {r2160 with north := ((121/80),(1/4))}
def r2164 : ShearTree.Region := {r2163 with east := ((43/80),(-1/4))}
def r2165 : ShearTree.Region := {r2164 with north := ((241/160),(3/8))}
def r2166 : ShearTree.Region := {r2165 with east := ((17/32),(-1/8))}
def r2167 : ShearTree.Region := {r2166 with hi := (1/64)}
def p2168 : List ℕ := [10,0]
noncomputable def a2169 := keep p2168 a2162
def r2170 : ShearTree.Region := {r2167 with north := ((481/320),(7/16))}
def r2171 : ShearTree.Region := {r2170 with east := ((169/320),(-1/16))}
def r2172 : ShearTree.Region := {r2171 with hi := (1/128)}
def p2173 : List ℕ := [3,14]
noncomputable def a2174 := keep p2173 a2169
def r2175 : ShearTree.Region := {r2172 with north := ((961/640),(15/32))}
def r2176 : ShearTree.Region := {r2175 with east := ((337/640),(-1/32))}
def r2177 : ShearTree.Region := {r2176 with hi := (1/256)}
def p2178 : List ℕ := [7,1,1,1,1]
noncomputable def a2179 := keep p2178 a2174
def r2182 : ShearTree.Region := {r2176 with lo := (1/256)}
def p2183 : List ℕ := [7,1,1,1,1]
noncomputable def a2184 := keep p2183 a2174
def r2188 : ShearTree.Region := {r2175 with west := ((337/640),(-1/32))}
def r2189 : ShearTree.Region := {r2188 with hi := (1/256)}
def p2190 : List ℕ := [7,1,1,1,1]
noncomputable def a2191 := keep p2190 a2174
def r2194 : ShearTree.Region := {r2188 with lo := (1/256)}
def p2195 : List ℕ := [7,1,1,1,1]
noncomputable def a2196 := keep p2195 a2174
def r2201 : ShearTree.Region := {r2172 with south := ((961/640),(15/32))}
def p2202 : List ℕ := [9,1,1,1]
noncomputable def a2203 := keep p2202 a2174
def r2208 : ShearTree.Region := {r2171 with lo := (1/128)}
def p2209 : List ℕ := [0,2,8,1,3]
noncomputable def a2210 := keep p2209 a2169
def r2214 : ShearTree.Region := {r2170 with west := ((169/320),(-1/16))}
def r2215 : ShearTree.Region := {r2214 with hi := (1/128)}
def p2216 : List ℕ := [3,14]
noncomputable def a2217 := keep p2216 a2169
def r2218 : ShearTree.Region := {r2215 with north := ((961/640),(15/32))}
def r2219 : ShearTree.Region := {r2218 with east := ((339/640),(-3/32))}
def r2220 : ShearTree.Region := {r2219 with hi := (1/256)}
def p2221 : List ℕ := [7,1,1,1,1]
noncomputable def a2222 := keep p2221 a2217
def r2225 : ShearTree.Region := {r2219 with lo := (1/256)}
def p2226 : List ℕ := [7,1,1,1,1]
noncomputable def a2227 := keep p2226 a2217
def r2231 : ShearTree.Region := {r2218 with west := ((339/640),(-3/32))}
def r2232 : ShearTree.Region := {r2231 with hi := (1/256)}
def p2233 : List ℕ := [7,1,1,1,1]
noncomputable def a2234 := keep p2233 a2217
def r2237 : ShearTree.Region := {r2231 with lo := (1/256)}
def p2238 : List ℕ := [7,1,1,1,1]
noncomputable def a2239 := keep p2238 a2217
def r2244 : ShearTree.Region := {r2215 with south := ((961/640),(15/32))}
def p2245 : List ℕ := [9,1,1,1]
noncomputable def a2246 := keep p2245 a2217
def r2251 : ShearTree.Region := {r2214 with lo := (1/128)}
def p2252 : List ℕ := [0,2,8,1,3]
noncomputable def a2253 := keep p2252 a2169
def r2258 : ShearTree.Region := {r2167 with south := ((481/320),(7/16))}
def p2259 : List ℕ := [3,8,1,3]
noncomputable def a2260 := keep p2259 a2169
def r2265 : ShearTree.Region := {r2166 with lo := (1/64)}
def p2266 : List ℕ := [0,9,0,2,1,3]
noncomputable def a2267 := keep p2266 a2162
def r2271 : ShearTree.Region := {r2165 with west := ((17/32),(-1/8))}
def r2272 : ShearTree.Region := {r2271 with hi := (1/64)}
def p2273 : List ℕ := [10,0]
noncomputable def a2274 := keep p2273 a2162
def r2275 : ShearTree.Region := {r2272 with north := ((481/320),(7/16))}
def r2276 : ShearTree.Region := {r2275 with east := ((171/320),(-3/16))}
def r2277 : ShearTree.Region := {r2276 with hi := (1/128)}
def p2278 : List ℕ := [3,14]
noncomputable def a2279 := keep p2278 a2274
def r2280 : ShearTree.Region := {r2277 with north := ((961/640),(15/32))}
def r2281 : ShearTree.Region := {r2280 with east := ((341/640),(-5/32))}
def r2282 : ShearTree.Region := {r2281 with hi := (1/256)}
def p2283 : List ℕ := [9,1,1,1]
noncomputable def a2284 := keep p2283 a2279
def r2287 : ShearTree.Region := {r2281 with lo := (1/256)}
def p2288 : List ℕ := [7,1,1,1,1]
noncomputable def a2289 := keep p2288 a2279
def r2293 : ShearTree.Region := {r2280 with west := ((341/640),(-5/32))}
def r2294 : ShearTree.Region := {r2293 with hi := (1/256)}
def p2295 : List ℕ := [9,1,1,1]
noncomputable def a2296 := keep p2295 a2279
def r2299 : ShearTree.Region := {r2293 with lo := (1/256)}
def p2300 : List ℕ := [7,1,1,1,1]
noncomputable def a2301 := keep p2300 a2279
def r2306 : ShearTree.Region := {r2277 with south := ((961/640),(15/32))}
def p2307 : List ℕ := [9,1,1]
noncomputable def a2308 := keep p2307 a2279
def r2313 : ShearTree.Region := {r2276 with lo := (1/128)}
def p2314 : List ℕ := [0,2,8,1,3]
noncomputable def a2315 := keep p2314 a2274
def r2319 : ShearTree.Region := {r2275 with west := ((171/320),(-3/16))}
def r2320 : ShearTree.Region := {r2319 with hi := (1/128)}
def p2321 : List ℕ := [3,14]
noncomputable def a2322 := keep p2321 a2274
def r2323 : ShearTree.Region := {r2320 with north := ((961/640),(15/32))}
def r2324 : ShearTree.Region := {r2323 with east := ((343/640),(-7/32))}
def r2325 : ShearTree.Region := {r2324 with hi := (1/256)}
def p2326 : List ℕ := [9,1,1,1]
noncomputable def a2327 := keep p2326 a2322
def r2330 : ShearTree.Region := {r2324 with lo := (1/256)}
def p2331 : List ℕ := [7,1,1,1,1]
noncomputable def a2332 := keep p2331 a2322
def r2336 : ShearTree.Region := {r2323 with west := ((343/640),(-7/32))}
def r2337 : ShearTree.Region := {r2336 with hi := (1/256)}
def p2338 : List ℕ := [9,1,1,1]
noncomputable def a2339 := keep p2338 a2322
def r2342 : ShearTree.Region := {r2336 with lo := (1/256)}
def p2343 : List ℕ := [0,6,1,1,1,1]
noncomputable def a2344 := keep p2343 a2322
def r2349 : ShearTree.Region := {r2320 with south := ((961/640),(15/32))}
def p2350 : List ℕ := [9,1,1]
noncomputable def a2351 := keep p2350 a2322
def r2356 : ShearTree.Region := {r2319 with lo := (1/128)}
def p2357 : List ℕ := [0,2,8,1,3]
noncomputable def a2358 := keep p2357 a2274
def r2363 : ShearTree.Region := {r2272 with south := ((481/320),(7/16))}
def p2364 : List ℕ := [3,8,1,3]
noncomputable def a2365 := keep p2364 a2274
def r2370 : ShearTree.Region := {r2271 with lo := (1/64)}
def p2371 : List ℕ := [0,9,0,2,1,3]
noncomputable def a2372 := keep p2371 a2162
def r2377 : ShearTree.Region := {r2164 with south := ((241/160),(3/8))}
def p2378 : List ℕ := [10,0]
noncomputable def a2379 := keep p2378 a2162
def r2380 : ShearTree.Region := {r2377 with east := ((17/32),(-1/8))}
def r2381 : ShearTree.Region := {r2380 with hi := (1/64)}
def p2382 : List ℕ := [3,4,0,0,0,0,1,1,1,1,0]
noncomputable def a2383 := keep p2382 a2379
def r2386 : ShearTree.Region := {r2380 with lo := (1/64)}
def p2387 : List ℕ := [0,2,8,1,1,1]
noncomputable def a2388 := keep p2387 a2379
def r2392 : ShearTree.Region := {r2377 with west := ((17/32),(-1/8))}
def p2393 : List ℕ := [0]
noncomputable def a2394 := keep p2393 a2379
def r2395 : ShearTree.Region := {r2392 with hi := (1/64)}
def p2396 : List ℕ := [2,4,1,1,1,1,1,1,0]
noncomputable def a2397 := keep p2396 a2394
def r2400 : ShearTree.Region := {r2392 with lo := (1/64)}
def p2401 : List ℕ := [2,8,1,1,1]
noncomputable def a2402 := keep p2401 a2394
def r2410 : ShearTree.Region := {r2163 with west := ((43/80),(-1/4))}
def r2411 : ShearTree.Region := {r2410 with north := ((241/160),(3/8))}
def r2412 : ShearTree.Region := {r2411 with east := ((87/160),(-3/8))}
def r2413 : ShearTree.Region := {r2412 with hi := (1/64)}
def p2414 : List ℕ := [10,0]
noncomputable def a2415 := keep p2414 a2162
def r2416 : ShearTree.Region := {r2413 with north := ((481/320),(7/16))}
def r2417 : ShearTree.Region := {r2416 with east := ((173/320),(-5/16))}
def r2418 : ShearTree.Region := {r2417 with hi := (1/128)}
def p2419 : List ℕ := [3,14]
noncomputable def a2420 := keep p2419 a2415
def r2421 : ShearTree.Region := {r2418 with north := ((961/640),(15/32))}
def r2422 : ShearTree.Region := {r2421 with east := ((69/128),(-9/32))}
def r2423 : ShearTree.Region := {r2422 with hi := (1/256)}
def p2424 : List ℕ := [9,1,1,1]
noncomputable def a2425 := keep p2424 a2420
def r2428 : ShearTree.Region := {r2422 with lo := (1/256)}
def p2429 : List ℕ := [0,6,1,1,1,1]
noncomputable def a2430 := keep p2429 a2420
def r2434 : ShearTree.Region := {r2421 with west := ((69/128),(-9/32))}
def r2435 : ShearTree.Region := {r2434 with hi := (1/256)}
def p2436 : List ℕ := [9,1,1,1]
noncomputable def a2437 := keep p2436 a2420
def r2440 : ShearTree.Region := {r2434 with lo := (1/256)}
def p2441 : List ℕ := [0,6,1,1,1,1]
noncomputable def a2442 := keep p2441 a2420
def r2447 : ShearTree.Region := {r2418 with south := ((961/640),(15/32))}
def p2448 : List ℕ := [9,1,1]
noncomputable def a2449 := keep p2448 a2420
def r2454 : ShearTree.Region := {r2417 with lo := (1/128)}
def p2455 : List ℕ := [0,2,8,1,3]
noncomputable def a2456 := keep p2455 a2415
def r2460 : ShearTree.Region := {r2416 with west := ((173/320),(-5/16))}
def r2461 : ShearTree.Region := {r2460 with hi := (1/128)}
def p2462 : List ℕ := [3,14]
noncomputable def a2463 := keep p2462 a2415
def r2464 : ShearTree.Region := {r2461 with north := ((961/640),(15/32))}
def r2465 : ShearTree.Region := {r2464 with east := ((347/640),(-11/32))}
def r2466 : ShearTree.Region := {r2465 with hi := (1/256)}
def p2467 : List ℕ := [9,1,1,1]
noncomputable def a2468 := keep p2467 a2463
def r2471 : ShearTree.Region := {r2465 with lo := (1/256)}
def p2472 : List ℕ := [0,0,5,1,1,1,1]
noncomputable def a2473 := keep p2472 a2463
def r2477 : ShearTree.Region := {r2464 with west := ((347/640),(-11/32))}
def r2478 : ShearTree.Region := {r2477 with hi := (1/256)}
def p2479 : List ℕ := [9,1,1,1]
noncomputable def a2480 := keep p2479 a2463
def r2483 : ShearTree.Region := {r2477 with lo := (1/256)}
def p2484 : List ℕ := [0,0,5,1,1,1,1]
noncomputable def a2485 := keep p2484 a2463
def r2490 : ShearTree.Region := {r2461 with south := ((961/640),(15/32))}
def p2491 : List ℕ := [1,7,1,1]
noncomputable def a2492 := keep p2491 a2463
def r2497 : ShearTree.Region := {r2460 with lo := (1/128)}
def p2498 : List ℕ := [0,2,8,1,3]
noncomputable def a2499 := keep p2498 a2415
def r2504 : ShearTree.Region := {r2413 with south := ((481/320),(7/16))}
def p2505 : List ℕ := [3,8,1,3]
noncomputable def a2506 := keep p2505 a2415
def r2511 : ShearTree.Region := {r2412 with lo := (1/64)}
def p2512 : List ℕ := [0,9,0,2,1,3]
noncomputable def a2513 := keep p2512 a2162
def r2517 : ShearTree.Region := {r2411 with west := ((87/160),(-3/8))}
def r2518 : ShearTree.Region := {r2517 with hi := (1/64)}
def p2519 : List ℕ := [10,0]
noncomputable def a2520 := keep p2519 a2162
def r2521 : ShearTree.Region := {r2518 with north := ((481/320),(7/16))}
def r2522 : ShearTree.Region := {r2521 with east := ((35/64),(-7/16))}
def r2523 : ShearTree.Region := {r2522 with hi := (1/128)}
def p2524 : List ℕ := [3,14]
noncomputable def a2525 := keep p2524 a2520
def r2526 : ShearTree.Region := {r2523 with north := ((961/640),(15/32))}
def r2527 : ShearTree.Region := {r2526 with east := ((349/640),(-13/32))}
def r2528 : ShearTree.Region := {r2527 with hi := (1/256)}
def p2529 : List ℕ := [2,6,1,1,1]
noncomputable def a2530 := keep p2529 a2525
def r2533 : ShearTree.Region := {r2527 with lo := (1/256)}
def p2534 : List ℕ := [0,0,5,1,1,1,1]
noncomputable def a2535 := keep p2534 a2525
def r2539 : ShearTree.Region := {r2526 with west := ((349/640),(-13/32))}
def r2540 : ShearTree.Region := {r2539 with hi := (1/256)}
def p2541 : List ℕ := [0,1,6,1,1,1]
noncomputable def a2542 := keep p2541 a2525
def r2545 : ShearTree.Region := {r2539 with lo := (1/256)}
def p2546 : List ℕ := [0,0,5,1,1,1,1]
noncomputable def a2547 := keep p2546 a2525
def r2552 : ShearTree.Region := {r2523 with south := ((961/640),(15/32))}
def p2553 : List ℕ := [0,0,7,1,1]
noncomputable def a2554 := keep p2553 a2525
def r2559 : ShearTree.Region := {r2522 with lo := (1/128)}
def p2560 : List ℕ := [0,0,1,8,1,3]
noncomputable def a2561 := keep p2560 a2520
def r2565 : ShearTree.Region := {r2521 with west := ((35/64),(-7/16))}
def r2566 : ShearTree.Region := {r2565 with hi := (1/128)}
def p2567 : List ℕ := [0,1,0,14]
noncomputable def a2568 := keep p2567 a2520
def r2571 : ShearTree.Region := {r2565 with lo := (1/128)}
def p2572 : List ℕ := [0,0,1,8,1,3]
noncomputable def a2573 := keep p2572 a2520
def r2578 : ShearTree.Region := {r2518 with south := ((481/320),(7/16))}
def p2579 : List ℕ := [0,0,10,1,3]
noncomputable def a2580 := keep p2579 a2520
def r2585 : ShearTree.Region := {r2517 with lo := (1/64)}
def p2586 : List ℕ := [0,9,0,2,1,3]
noncomputable def a2587 := keep p2586 a2162
def r2592 : ShearTree.Region := {r2410 with south := ((241/160),(3/8))}
def p2593 : List ℕ := [0,9,0]
noncomputable def a2594 := keep p2593 a2162
def r2599 : ShearTree.Region := {r2160 with south := ((121/80),(1/4))}
def p2600 : List ℕ := [0,2,6,0,2,1,1,1]
noncomputable def a2601 := keep p2600 a2162
def r2608 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p2609 : List ℕ := [2,0,13,11,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2610 := keep p2609 a2
def r2611 : ShearTree.Region := {r2608 with east := ((21/40),(0/1))}
def r2612 : ShearTree.Region := {r2611 with north := ((123/80),(-1/4))}
def r2613 : ShearTree.Region := {r2612 with east := ((41/80),(1/4))}
def r2614 : ShearTree.Region := {r2613 with north := ((49/32),(-1/8))}
def p2615 : List ℕ := [18]
noncomputable def a2616 := keep p2615 a2610
def r2617 : ShearTree.Region := {r2614 with east := ((81/160),(3/8))}
def r2618 : ShearTree.Region := {r2617 with hi := (1/64)}
def p2619 : List ℕ := [1,0,0,3,6,1,6,0]
noncomputable def a2620 := keep p2619 a2616
def r2621 : ShearTree.Region := {r2618 with north := ((489/320),(-1/16))}
def p2622 : List ℕ := [12]
noncomputable def a2623 := keep p2622 a2620
def r2624 : ShearTree.Region := {r2621 with east := ((161/320),(7/16))}
def r2625 : ShearTree.Region := {r2624 with hi := (1/128)}
def p2626 : List ℕ := [1,0,2,4]
noncomputable def a2627 := keep p2626 a2623
def r2628 : ShearTree.Region := {r2625 with north := ((977/640),(-1/32))}
def r2629 : ShearTree.Region := {r2628 with east := ((321/640),(15/32))}
def r2630 : ShearTree.Region := {r2629 with hi := (1/256)}
def p2631 : List ℕ := [5,0,1,2]
noncomputable def a2632 := keep p2631 a2627
def r2635 : ShearTree.Region := {r2629 with lo := (1/256)}
def p2636 : List ℕ := [1,0,1,0,0,1,2,2]
noncomputable def a2637 := keep p2636 a2627
def r2641 : ShearTree.Region := {r2628 with west := ((321/640),(15/32))}
def p2642 : List ℕ := [2,2,0,1,2]
noncomputable def a2643 := keep p2642 a2627
def r2647 : ShearTree.Region := {r2625 with south := ((977/640),(-1/32))}
def r2648 : ShearTree.Region := {r2647 with east := ((321/640),(15/32))}
def r2649 : ShearTree.Region := {r2648 with hi := (1/256)}
def p2650 : List ℕ := [5,0,1,2,2]
noncomputable def a2651 := keep p2650 a2627
def r2654 : ShearTree.Region := {r2648 with lo := (1/256)}
def p2655 : List ℕ := [1,0,1,0,0,1,2,2]
noncomputable def a2656 := keep p2655 a2627
def r2660 : ShearTree.Region := {r2647 with west := ((321/640),(15/32))}
def p2661 : List ℕ := [2,2,0,1,2]
noncomputable def a2662 := keep p2661 a2627
def r2668 : ShearTree.Region := {r2624 with lo := (1/128)}
def p2669 : List ℕ := [1,0,1,0,3,0,1,2]
noncomputable def a2670 := keep p2669 a2623
def r2674 : ShearTree.Region := {r2621 with west := ((161/320),(7/16))}
def p2675 : List ℕ := [1,0,2,3,0,1,2]
noncomputable def a2676 := keep p2675 a2623
def r2681 : ShearTree.Region := {r2618 with south := ((489/320),(-1/16))}
def p2682 : List ℕ := [5]
noncomputable def a2683 := keep p2682 a2620
def r2684 : ShearTree.Region := {r2681 with east := ((161/320),(7/16))}
def r2685 : ShearTree.Region := {r2684 with hi := (1/128)}
def p2686 : List ℕ := [1,0,6]
noncomputable def a2687 := keep p2686 a2683
def r2688 : ShearTree.Region := {r2685 with north := ((979/640),(-3/32))}
def p2689 : List ℕ := [8]
noncomputable def a2690 := keep p2689 a2687
def r2691 : ShearTree.Region := {r2688 with east := ((321/640),(15/32))}
def r2692 : ShearTree.Region := {r2691 with hi := (1/256)}
def p2693 : List ℕ := [5,0,1,2,2]
noncomputable def a2694 := keep p2693 a2690
def r2697 : ShearTree.Region := {r2691 with lo := (1/256)}
def p2698 : List ℕ := [1,0,1,0,0,1,2,2]
noncomputable def a2699 := keep p2698 a2690
def r2703 : ShearTree.Region := {r2688 with west := ((321/640),(15/32))}
def p2704 : List ℕ := [2,2,0,1,2,2]
noncomputable def a2705 := keep p2704 a2690
def r2710 : ShearTree.Region := {r2685 with south := ((979/640),(-3/32))}
def r2711 : ShearTree.Region := {r2710 with east := ((321/640),(15/32))}
def r2712 : ShearTree.Region := {r2711 with hi := (1/256)}
def p2713 : List ℕ := [5,0,2,2,2]
noncomputable def a2714 := keep p2713 a2687
def r2717 : ShearTree.Region := {r2711 with lo := (1/256)}
def p2718 : List ℕ := [1,0,1,0,0,1,0,2,2]
noncomputable def a2719 := keep p2718 a2687
def r2723 : ShearTree.Region := {r2710 with west := ((321/640),(15/32))}
def p2724 : List ℕ := [2,2,0,1,0,2,2]
noncomputable def a2725 := keep p2724 a2687
def r2731 : ShearTree.Region := {r2684 with lo := (1/128)}
def p2732 : List ℕ := [1,0,1,3,0,1,0,2]
noncomputable def a2733 := keep p2732 a2683
def r2737 : ShearTree.Region := {r2681 with west := ((161/320),(7/16))}
def p2738 : List ℕ := [1,0,5,0,1,0,2]
noncomputable def a2739 := keep p2738 a2683
def r2746 : ShearTree.Region := {r2617 with lo := (1/64)}
def p2747 : List ℕ := [1,0,0,0,0,1,1,3,0,0,0,1,0,2,0,0]
noncomputable def a2748 := keep p2747 a2616
def r2752 : ShearTree.Region := {r2614 with west := ((81/160),(3/8))}
def p2753 : List ℕ := [2,0,0,2,1,4,1,1,3,0,0]
noncomputable def a2754 := keep p2753 a2616
def r2755 : ShearTree.Region := {r2752 with hi := (1/64)}
def p2756 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2757 := keep p2756 a2754
def r2760 : ShearTree.Region := {r2752 with lo := (1/64)}
def p2761 : List ℕ := [1,0,0,0,0,0,0,0,0,1,4]
noncomputable def a2762 := keep p2761 a2754
def r2769 : ShearTree.Region := {r2613 with south := ((49/32),(-1/8))}
def r2770 : ShearTree.Region := {r2769 with east := ((81/160),(3/8))}
def r2771 : ShearTree.Region := {r2770 with hi := (1/64)}
def p2772 : List ℕ := [1,0,0,3,1,4,1,7,0]
noncomputable def a2773 := keep p2772 a2610
def r2774 : ShearTree.Region := {r2771 with north := ((491/320),(-3/16))}
def p2775 : List ℕ := [11]
noncomputable def a2776 := keep p2775 a2773
def r2777 : ShearTree.Region := {r2774 with east := ((161/320),(7/16))}
def r2778 : ShearTree.Region := {r2777 with hi := (1/128)}
def p2779 : List ℕ := [1,0,6]
noncomputable def a2780 := keep p2779 a2776
def r2781 : ShearTree.Region := {r2778 with north := ((981/640),(-5/32))}
def r2782 : ShearTree.Region := {r2781 with east := ((321/640),(15/32))}
def r2783 : ShearTree.Region := {r2782 with hi := (1/256)}
def p2784 : List ℕ := [5,0,2,2,2]
noncomputable def a2785 := keep p2784 a2780
def r2788 : ShearTree.Region := {r2782 with lo := (1/256)}
def p2789 : List ℕ := [1,0,1,0,0,1,0,2,2]
noncomputable def a2790 := keep p2789 a2780
def r2794 : ShearTree.Region := {r2781 with west := ((321/640),(15/32))}
def p2795 : List ℕ := [2,2,0,1,0,2,2]
noncomputable def a2796 := keep p2795 a2780
def r2800 : ShearTree.Region := {r2778 with south := ((981/640),(-5/32))}
def r2801 : ShearTree.Region := {r2800 with east := ((321/640),(15/32))}
def r2802 : ShearTree.Region := {r2801 with hi := (1/256)}
def p2803 : List ℕ := [5,0,2,2,2]
noncomputable def a2804 := keep p2803 a2780
def r2807 : ShearTree.Region := {r2801 with lo := (1/256)}
def p2808 : List ℕ := [1,0,1,0,0,1,0,2,2]
noncomputable def a2809 := keep p2808 a2780
def r2813 : ShearTree.Region := {r2800 with west := ((321/640),(15/32))}
def p2814 : List ℕ := [2,2,0,1,0,2,2]
noncomputable def a2815 := keep p2814 a2780
def r2821 : ShearTree.Region := {r2777 with lo := (1/128)}
def p2822 : List ℕ := [1,0,1,3,0,1,0,2]
noncomputable def a2823 := keep p2822 a2776
def r2827 : ShearTree.Region := {r2774 with west := ((161/320),(7/16))}
def p2828 : List ℕ := [1,0,5,0,1,0,2]
noncomputable def a2829 := keep p2828 a2776
def r2834 : ShearTree.Region := {r2771 with south := ((491/320),(-3/16))}
def r2835 : ShearTree.Region := {r2834 with east := ((161/320),(7/16))}
def r2836 : ShearTree.Region := {r2835 with hi := (1/128)}
def p2837 : List ℕ := [1,0,6]
noncomputable def a2838 := keep p2837 a2773
def r2839 : ShearTree.Region := {r2836 with north := ((983/640),(-7/32))}
def p2840 : List ℕ := [8]
noncomputable def a2841 := keep p2840 a2838
def r2842 : ShearTree.Region := {r2839 with east := ((321/640),(15/32))}
def r2843 : ShearTree.Region := {r2842 with hi := (1/256)}
def p2844 : List ℕ := [5,0,2,2,2]
noncomputable def a2845 := keep p2844 a2841
def r2848 : ShearTree.Region := {r2842 with lo := (1/256)}
def p2849 : List ℕ := [1,0,1,0,0,1,0,2,2]
noncomputable def a2850 := keep p2849 a2841
def r2854 : ShearTree.Region := {r2839 with west := ((321/640),(15/32))}
def p2855 : List ℕ := [2,2,0,2,2,2]
noncomputable def a2856 := keep p2855 a2841
def r2861 : ShearTree.Region := {r2836 with south := ((983/640),(-7/32))}
def r2862 : ShearTree.Region := {r2861 with east := ((321/640),(15/32))}
def r2863 : ShearTree.Region := {r2862 with hi := (1/256)}
def p2864 : List ℕ := [5,0,3,2,2]
noncomputable def a2865 := keep p2864 a2838
def r2868 : ShearTree.Region := {r2862 with lo := (1/256)}
def p2869 : List ℕ := [0,0,0,1,0,0,1,0,0,2,2,2]
noncomputable def a2870 := keep p2869 a2838
def r2874 : ShearTree.Region := {r2861 with west := ((321/640),(15/32))}
def p2875 : List ℕ := [2,2,0,1,1,2,2]
noncomputable def a2876 := keep p2875 a2838
def r2882 : ShearTree.Region := {r2835 with lo := (1/128)}
def p2883 : List ℕ := [1,0,1,3,0,1,0,0,2]
noncomputable def a2884 := keep p2883 a2773
def r2888 : ShearTree.Region := {r2834 with west := ((161/320),(7/16))}
def p2889 : List ℕ := [1,0,5,0,1,0,0,2]
noncomputable def a2890 := keep p2889 a2773
def r2896 : ShearTree.Region := {r2770 with lo := (1/64)}
def p2897 : List ℕ := [1,0,0,0,0,1,1,3,0,0,0,1,0,0,2,0,0]
noncomputable def a2898 := keep p2897 a2610
def r2902 : ShearTree.Region := {r2769 with west := ((81/160),(3/8))}
def p2903 : List ℕ := [2,0,0,2,1,4,1,1,0,3,0,0]
noncomputable def a2904 := keep p2903 a2610
def r2905 : ShearTree.Region := {r2902 with hi := (1/64)}
def p2906 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a2907 := keep p2906 a2904
def r2910 : ShearTree.Region := {r2902 with lo := (1/64)}
def p2911 : List ℕ := [1,0,0,0,0,0,0,0,0,1,4]
noncomputable def a2912 := keep p2911 a2904
def r2919 : ShearTree.Region := {r2612 with west := ((41/80),(1/4))}
def p2920 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0]
noncomputable def a2921 := keep p2920 a2610
def r2925 : ShearTree.Region := {r2611 with south := ((123/80),(-1/4))}
def r2926 : ShearTree.Region := {r2925 with east := ((41/80),(1/4))}
def r2927 : ShearTree.Region := {r2926 with north := ((247/160),(-3/8))}
def r2928 : ShearTree.Region := {r2927 with east := ((81/160),(3/8))}
def r2929 : ShearTree.Region := {r2928 with hi := (1/64)}
def p2930 : List ℕ := [1,0,0,3,1,4,1,7,0]
noncomputable def a2931 := keep p2930 a2610
def r2932 : ShearTree.Region := {r2929 with north := ((493/320),(-5/16))}
def r2933 : ShearTree.Region := {r2932 with east := ((161/320),(7/16))}
def r2934 : ShearTree.Region := {r2933 with hi := (1/128)}
def p2935 : List ℕ := [1,0,6,12]
noncomputable def a2936 := keep p2935 a2931
def r2937 : ShearTree.Region := {r2934 with north := ((197/128),(-9/32))}
def r2938 : ShearTree.Region := {r2937 with east := ((321/640),(15/32))}
def r2939 : ShearTree.Region := {r2938 with hi := (1/256)}
def p2940 : List ℕ := [5,0,6,2]
noncomputable def a2941 := keep p2940 a2936
def r2944 : ShearTree.Region := {r2938 with lo := (1/256)}
def p2945 : List ℕ := [0,0,0,1,0,0,1,0,0,2,2]
noncomputable def a2946 := keep p2945 a2936
def r2950 : ShearTree.Region := {r2937 with west := ((321/640),(15/32))}
def p2951 : List ℕ := [2,2,0,1,1,2,2]
noncomputable def a2952 := keep p2951 a2936
def r2956 : ShearTree.Region := {r2934 with south := ((197/128),(-9/32))}
def r2957 : ShearTree.Region := {r2956 with east := ((321/640),(15/32))}
def r2958 : ShearTree.Region := {r2957 with hi := (1/256)}
def p2959 : List ℕ := [5,0,6,2]
noncomputable def a2960 := keep p2959 a2936
def r2963 : ShearTree.Region := {r2957 with lo := (1/256)}
def p2964 : List ℕ := [0,0,0,1,0,0,1,1,2,2]
noncomputable def a2965 := keep p2964 a2936
def r2969 : ShearTree.Region := {r2956 with west := ((321/640),(15/32))}
def p2970 : List ℕ := [2,2,0,1,1,2,2]
noncomputable def a2971 := keep p2970 a2936
def r2977 : ShearTree.Region := {r2933 with lo := (1/128)}
def p2978 : List ℕ := [1,0,1,3,0,1,0,0,2,2,2]
noncomputable def a2979 := keep p2978 a2931
def r2983 : ShearTree.Region := {r2932 with west := ((161/320),(7/16))}
def p2984 : List ℕ := [1,0,5,0,1,1,2]
noncomputable def a2985 := keep p2984 a2931
def r2989 : ShearTree.Region := {r2929 with south := ((493/320),(-5/16))}
def r2990 : ShearTree.Region := {r2989 with east := ((161/320),(7/16))}
def r2991 : ShearTree.Region := {r2990 with hi := (1/128)}
def p2992 : List ℕ := [1,0,6,12]
noncomputable def a2993 := keep p2992 a2931
def r2994 : ShearTree.Region := {r2991 with north := ((987/640),(-11/32))}
def r2995 : ShearTree.Region := {r2994 with east := ((321/640),(15/32))}
def r2996 : ShearTree.Region := {r2995 with hi := (1/256)}
def p2997 : List ℕ := [5,0,6,2,1]
noncomputable def a2998 := keep p2997 a2993
def r3001 : ShearTree.Region := {r2995 with lo := (1/256)}
def p3002 : List ℕ := [0,0,0,1,0,0,1,1,2,2,1]
noncomputable def a3003 := keep p3002 a2993
def r3007 : ShearTree.Region := {r2994 with west := ((321/640),(15/32))}
def p3008 : List ℕ := [2,2,0,6,2]
noncomputable def a3009 := keep p3008 a2993
def r3013 : ShearTree.Region := {r2991 with south := ((987/640),(-11/32))}
def p3014 : List ℕ := [18]
noncomputable def a3015 := keep p3014 a2993
def r3016 : ShearTree.Region := {r3013 with east := ((321/640),(15/32))}
def r3017 : ShearTree.Region := {r3016 with hi := (1/256)}
def p3018 : List ℕ := [5,0,6,2]
noncomputable def a3019 := keep p3018 a3015
def r3022 : ShearTree.Region := {r3016 with lo := (1/256)}
def p3023 : List ℕ := [0,0,0,1,0,0,1,1,2,2]
noncomputable def a3024 := keep p3023 a3015
def r3028 : ShearTree.Region := {r3013 with west := ((321/640),(15/32))}
def p3029 : List ℕ := [2,2,0,6,2]
noncomputable def a3030 := keep p3029 a3015
def r3037 : ShearTree.Region := {r2990 with lo := (1/128)}
def p3038 : List ℕ := [1,0,1,3,0,1,0,0,2,2,1,0]
noncomputable def a3039 := keep p3038 a2931
def r3043 : ShearTree.Region := {r2989 with west := ((161/320),(7/16))}
def p3044 : List ℕ := [1,0,5,0,1,1,2,5]
noncomputable def a3045 := keep p3044 a2931
def r3051 : ShearTree.Region := {r2928 with lo := (1/64)}
def p3052 : List ℕ := [1,0,0,0,0,1,1,3,0,0,0,1,0,0,2,0,0]
noncomputable def a3053 := keep p3052 a2610
def r3057 : ShearTree.Region := {r2927 with west := ((81/160),(3/8))}
def p3058 : List ℕ := [2,0,0,2,1,4,1,1,0,3,0,0]
noncomputable def a3059 := keep p3058 a2610
def r3060 : ShearTree.Region := {r3057 with hi := (1/64)}
def p3061 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a3062 := keep p3061 a3059
def r3065 : ShearTree.Region := {r3057 with lo := (1/64)}
def p3066 : List ℕ := [1,0,0,0,0,0,0,0,0,1,4]
noncomputable def a3067 := keep p3066 a3059
def r3073 : ShearTree.Region := {r2926 with south := ((247/160),(-3/8))}
def p3074 : List ℕ := [7]
noncomputable def a3075 := keep p3074 a2610
def r3076 : ShearTree.Region := {r3073 with east := ((81/160),(3/8))}
def r3077 : ShearTree.Region := {r3076 with hi := (1/64)}
def p3078 : List ℕ := [1,0,0,4,4,1,7,0]
noncomputable def a3079 := keep p3078 a3075
def r3080 : ShearTree.Region := {r3077 with north := ((99/64),(-7/16))}
def r3081 : ShearTree.Region := {r3080 with east := ((161/320),(7/16))}
def r3082 : ShearTree.Region := {r3081 with hi := (1/128)}
def p3083 : List ℕ := [1,0,6,11,0]
noncomputable def a3084 := keep p3083 a3079
def r3085 : ShearTree.Region := {r3082 with north := ((989/640),(-13/32))}
def r3086 : ShearTree.Region := {r3085 with east := ((321/640),(15/32))}
def r3087 : ShearTree.Region := {r3086 with hi := (1/256)}
def p3088 : List ℕ := [5,0,6,2,0]
noncomputable def a3089 := keep p3088 a3084
def r3092 : ShearTree.Region := {r3086 with lo := (1/256)}
def p3093 : List ℕ := [0,0,0,1,0,0,1,1,2,2,0]
noncomputable def a3094 := keep p3093 a3084
def r3098 : ShearTree.Region := {r3085 with west := ((321/640),(15/32))}
def p3099 : List ℕ := [2,2,0,6,2]
noncomputable def a3100 := keep p3099 a3084
def r3104 : ShearTree.Region := {r3082 with south := ((989/640),(-13/32))}
def p3105 : List ℕ := [17]
noncomputable def a3106 := keep p3105 a3084
def r3107 : ShearTree.Region := {r3104 with east := ((321/640),(15/32))}
def r3108 : ShearTree.Region := {r3107 with hi := (1/256)}
def p3109 : List ℕ := [5,0,6,2]
noncomputable def a3110 := keep p3109 a3106
def r3113 : ShearTree.Region := {r3107 with lo := (1/256)}
def p3114 : List ℕ := [0,0,0,1,0,0,1,1,2,2]
noncomputable def a3115 := keep p3114 a3106
def r3119 : ShearTree.Region := {r3104 with west := ((321/640),(15/32))}
def p3120 : List ℕ := [2,2,0,6,2]
noncomputable def a3121 := keep p3120 a3106
def r3128 : ShearTree.Region := {r3081 with lo := (1/128)}
def p3129 : List ℕ := [1,0,1,2,0,0,1,0,0,2,2,1,0]
noncomputable def a3130 := keep p3129 a3079
def r3134 : ShearTree.Region := {r3080 with west := ((161/320),(7/16))}
def p3135 : List ℕ := [1,0,5,0,6,5]
noncomputable def a3136 := keep p3135 a3079
def r3137 : ShearTree.Region := {r3134 with hi := (1/128)}
def p3138 : List ℕ := [0,0,0,0,0,0,4,0,2,1]
noncomputable def a3139 := keep p3138 a3136
def r3142 : ShearTree.Region := {r3134 with lo := (1/128)}
def p3143 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,2,1]
noncomputable def a3144 := keep p3143 a3136
def r3150 : ShearTree.Region := {r3077 with south := ((99/64),(-7/16))}
def r3151 : ShearTree.Region := {r3150 with east := ((161/320),(7/16))}
def r3152 : ShearTree.Region := {r3151 with hi := (1/128)}
def p3153 : List ℕ := [1,0,6,10,0,0]
noncomputable def a3154 := keep p3153 a3079
def r3155 : ShearTree.Region := {r3152 with north := ((991/640),(-15/32))}
def r3156 : ShearTree.Region := {r3155 with east := ((321/640),(15/32))}
def r3157 : ShearTree.Region := {r3156 with hi := (1/256)}
def p3158 : List ℕ := [5,0,6,2]
noncomputable def a3159 := keep p3158 a3154
def r3162 : ShearTree.Region := {r3156 with lo := (1/256)}
def p3163 : List ℕ := [0,0,0,1,0,0,3,2,2]
noncomputable def a3164 := keep p3163 a3154
def r3168 : ShearTree.Region := {r3155 with west := ((321/640),(15/32))}
def p3169 : List ℕ := [2,2,0,6,2]
noncomputable def a3170 := keep p3169 a3154
def r3174 : ShearTree.Region := {r3152 with south := ((991/640),(-15/32))}
def r3178 : ShearTree.Region := {r3151 with lo := (1/128)}
def p3179 : List ℕ := [1,0,1,2,0,0,1,0,0,2,2,0,0,0]
noncomputable def a3180 := keep p3179 a3079
def r3184 : ShearTree.Region := {r3150 with west := ((161/320),(7/16))}
def p3185 : List ℕ := [1,0,5,0,6,4,0]
noncomputable def a3186 := keep p3185 a3079
def r3192 : ShearTree.Region := {r3076 with lo := (1/64)}
def p3193 : List ℕ := [1,0,0,0,0,2,3,0,0,0,1,0,0,2,0,0]
noncomputable def a3194 := keep p3193 a3075
def r3198 : ShearTree.Region := {r3073 with west := ((81/160),(3/8))}
def p3199 : List ℕ := [1,0,0,0,3,4,1,1,4,0,0]
noncomputable def a3200 := keep p3199 a3075
def r3201 : ShearTree.Region := {r3198 with hi := (1/64)}
def p3202 : List ℕ := [0,0,0,0,0,0,0,0,0,2,1,2,2]
noncomputable def a3203 := keep p3202 a3200
def r3206 : ShearTree.Region := {r3198 with lo := (1/64)}
def p3207 : List ℕ := [1,0,0,0,0,0,0,0,1,0,4,1,0]
noncomputable def a3208 := keep p3207 a3200
def r3216 : ShearTree.Region := {r2925 with west := ((41/80),(1/4))}
def p3217 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2]
noncomputable def a3218 := keep p3217 a2610
def r3223 : ShearTree.Region := {r2608 with west := ((21/40),(0/1))}
def p3224 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3225 := keep p3224 a2610
end V4
namespace V5
def seeds : List ℕ := [808,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,469,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .middle .high
def p1 : List ℕ := [2,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,2,0,1,0,0,2,0,4,2,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((31/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,4,5,7,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((31/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2,0,6,10,0,0]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [2,0,1,2,0,0,1,0,0,2,2,0,0,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [2,0,5,0,6,3,0,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((31/20),(-3/8))}
def r30 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [2,0,6,10,0,0]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [2,0,1,2,0,0,1,0,0,2,2,0,0,0]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p43 : List ℕ := [2,0,5,0,6,3,0,0]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [2,0,0,0,2,3,0,0,1,0,0,2,0,0]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p57 : List ℕ := [2,0,0,3,5,1,4,0,0]
noncomputable def a58 := keep p57 a2
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [1,0,0,0,0,0,0,0,0,2,1,2,0,0,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with lo := (1/64)}
def p65 : List ℕ := [2,0,0,0,0,0,0,0,1,0,4,1,0]
noncomputable def a66 := keep p65 a58
def r72 : ShearTree.Region := {r4 with south := ((31/20),(-1/4))}
def p73 : List ℕ := [22]
noncomputable def a74 := keep p73 a2
def r75 : ShearTree.Region := {r72 with east := ((81/160),(3/8))}
def r76 : ShearTree.Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [2,0,4,5,7]
noncomputable def a78 := keep p77 a74
def r79 : ShearTree.Region := {r76 with north := ((31/20),(-1/8))}
def r80 : ShearTree.Region := {r79 with east := ((161/320),(7/16))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [2,0,6,10,0,0]
noncomputable def a83 := keep p82 a78
def r86 : ShearTree.Region := {r80 with lo := (1/128)}
def p87 : List ℕ := [2,0,1,2,0,0,1,1,2,2,0,0,0]
noncomputable def a88 := keep p87 a78
def r92 : ShearTree.Region := {r79 with west := ((161/320),(7/16))}
def p93 : List ℕ := [2,0,5,0,6,3,0,0]
noncomputable def a94 := keep p93 a78
def r98 : ShearTree.Region := {r76 with south := ((31/20),(-1/8))}
def r99 : ShearTree.Region := {r98 with east := ((161/320),(7/16))}
def r100 : ShearTree.Region := {r99 with hi := (1/128)}
def p101 : List ℕ := [2,0,6,10,0,0]
noncomputable def a102 := keep p101 a78
def r105 : ShearTree.Region := {r99 with lo := (1/128)}
def p106 : List ℕ := [2,0,1,2,0,0,1,1,2,2,0,0,0]
noncomputable def a107 := keep p106 a78
def r111 : ShearTree.Region := {r98 with west := ((161/320),(7/16))}
def p112 : List ℕ := [2,0,5,0,6,3,0,0]
noncomputable def a113 := keep p112 a78
def r119 : ShearTree.Region := {r75 with lo := (1/64)}
def p120 : List ℕ := [2,0,0,0,2,3,0,0,1,0,0,2,0]
noncomputable def a121 := keep p120 a74
def r125 : ShearTree.Region := {r72 with west := ((81/160),(3/8))}
def p126 : List ℕ := [2,0,0,0,2,4,0,1,4,0]
noncomputable def a127 := keep p126 a74
def r133 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p134 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2]
noncomputable def a135 := keep p134 a2
def r139 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p140 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a141 := keep p140 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_3
