import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,4,9,2,58,141,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,2,0,0,1,0,2,1,0,3,0,0,1,2,0,1,0,0,7,0,0,1,3,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((3/2),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,0,0,0,3,6,0,7,1,0,1,2,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,1,2,4,1,11,2]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((3/2),(1/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,4,0,1,5,1,1,1]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((3/2),(1/32))}
def r20 : ShearTree.Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def p22 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a23 := keep p22 a18
def r27 : ShearTree.Region := {r19 with lo := (1/512)}
def p28 : List ℕ := [0,0,0,0,0,3]
noncomputable def a29 := keep p28 a18
def r33 : ShearTree.Region := {r16 with south := ((3/2),(1/32))}
def r34 : ShearTree.Region := {r33 with hi := (1/512)}
def r35 := ShearTree.clamp r34 (249755383/500000000)
def p36 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a37 := keep p36 a18
def r41 : ShearTree.Region := {r33 with lo := (1/512)}
def p42 : List ℕ := [0,0,0,0,0,3]
noncomputable def a43 := keep p42 a18
def r50 : ShearTree.Region := {r14 with lo := (1/256)}
def p51 : List ℕ := [1,1,1,0,0,1,2]
noncomputable def a52 := keep p51 a13
def r53 : ShearTree.Region := {r50 with north := ((3/2),(1/32))}
def p54 : List ℕ := [3]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with hi := (3/512)}
def r57 := ShearTree.clamp r56 (498526611/1000000000)
def p58 : List ℕ := [0,0,0,6,1]
noncomputable def a59 := keep p58 a55
def r63 : ShearTree.Region := {r53 with lo := (3/512)}
def p64 : List ℕ := [0,0,0,3]
noncomputable def a65 := keep p64 a55
def r70 : ShearTree.Region := {r50 with south := ((3/2),(1/32))}
def r71 : ShearTree.Region := {r70 with hi := (3/512)}
def r72 := ShearTree.clamp r71 (498526611/1000000000)
def p73 : List ℕ := [0,0,0,7,1]
noncomputable def a74 := keep p73 a52
def r78 : ShearTree.Region := {r70 with lo := (3/512)}
def p79 : List ℕ := [0,0,0,0,3,4]
noncomputable def a80 := keep p79 a52
def r87 : ShearTree.Region := {r11 with south := ((3/2),(1/16))}
def r88 : ShearTree.Region := {r87 with hi := (1/256)}
def r89 := ShearTree.clamp r88 (499019633/1000000000)
def p90 : List ℕ := [1,4,0,1,5,1,1,1]
noncomputable def a91 := keep p90 a13
def r92 : ShearTree.Region := {r89 with north := ((3/2),(3/32))}
def r93 : ShearTree.Region := {r92 with hi := (1/512)}
def r94 := ShearTree.clamp r93 (249755383/500000000)
def p95 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a96 := keep p95 a91
def r100 : ShearTree.Region := {r92 with lo := (1/512)}
def p101 : List ℕ := [0,0,0,0,0,3]
noncomputable def a102 := keep p101 a91
def r106 : ShearTree.Region := {r89 with south := ((3/2),(3/32))}
def r111 : ShearTree.Region := {r87 with lo := (1/256)}
def p112 : List ℕ := [1,1,1,0,0,1,2,6]
noncomputable def a113 := keep p112 a13
def r114 : ShearTree.Region := {r111 with north := ((3/2),(3/32))}
def r115 : ShearTree.Region := {r114 with hi := (3/512)}
def r116 := ShearTree.clamp r115 (498526611/1000000000)
def p117 : List ℕ := [0,0,0,7]
noncomputable def a118 := keep p117 a113
def r122 : ShearTree.Region := {r114 with lo := (3/512)}
def p123 : List ℕ := [0,0,0,0,3]
noncomputable def a124 := keep p123 a113
def r128 : ShearTree.Region := {r111 with south := ((3/2),(3/32))}
def r129 : ShearTree.Region := {r128 with hi := (3/512)}
def r130 := ShearTree.clamp r129 (498526611/1000000000)
def p131 : List ℕ := [0,0,0,7]
noncomputable def a132 := keep p131 a113
def r136 : ShearTree.Region := {r128 with lo := (3/512)}
def p137 : List ℕ := [0,0,0,0,3]
noncomputable def a138 := keep p137 a113
def r148 : ShearTree.Region := {r9 with lo := (1/128)}
def p149 : List ℕ := [1,0,0,2,3,0,0,0,0]
noncomputable def a150 := keep p149 a8
def r151 : ShearTree.Region := {r148 with north := ((3/2),(1/16))}
def p152 : List ℕ := [9,0]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with hi := (3/256)}
def r155 := ShearTree.clamp r154 (99407257/200000000)
def p156 : List ℕ := [1,0,1,0,2,8]
noncomputable def a157 := keep p156 a153
def r161 : ShearTree.Region := {r151 with lo := (3/256)}
def p162 : List ℕ := [1,0,1,0,2]
noncomputable def a163 := keep p162 a153
def r168 : ShearTree.Region := {r148 with south := ((3/2),(1/16))}
def r169 : ShearTree.Region := {r168 with hi := (3/256)}
def r170 := ShearTree.clamp r169 (99407257/200000000)
def p171 : List ℕ := [1,0,1,0,2,1,8]
noncomputable def a172 := keep p171 a150
def r176 : ShearTree.Region := {r168 with lo := (3/256)}
def p177 : List ℕ := [1,0,1,0,2,0,0,8]
noncomputable def a178 := keep p177 a150
def r185 : ShearTree.Region := {r6 with south := ((3/2),(1/8))}
def r186 : ShearTree.Region := {r185 with hi := (1/128)}
def r187 := ShearTree.clamp r186 (99606341/200000000)
def p188 : List ℕ := [1,1,2,4,1,11,2]
noncomputable def a189 := keep p188 a8
def r190 : ShearTree.Region := {r187 with north := ((3/2),(3/16))}
def r191 : ShearTree.Region := {r190 with hi := (1/256)}
def r192 := ShearTree.clamp r191 (499019633/1000000000)
def p193 : List ℕ := [1,4,0,1,5,1,1,1]
noncomputable def a194 := keep p193 a189
def r198 : ShearTree.Region := {r190 with lo := (1/256)}
def p199 : List ℕ := [1,1,1,0,0,1,2,6]
noncomputable def a200 := keep p199 a189
def r204 : ShearTree.Region := {r187 with south := ((3/2),(3/16))}
def r205 : ShearTree.Region := {r204 with hi := (1/256)}
def r206 := ShearTree.clamp r205 (499019633/1000000000)
def p207 : List ℕ := [1,4,0,1,5,1,1,1]
noncomputable def a208 := keep p207 a189
def r212 : ShearTree.Region := {r204 with lo := (1/256)}
def p213 : List ℕ := [1,1,1,0,0,1,2,4,1]
noncomputable def a214 := keep p213 a189
def r221 : ShearTree.Region := {r185 with lo := (1/128)}
def p222 : List ℕ := [1,0,0,2,3,0,1,0,13]
noncomputable def a223 := keep p222 a8
def r224 : ShearTree.Region := {r221 with north := ((3/2),(3/16))}
def r225 : ShearTree.Region := {r224 with hi := (3/256)}
def r226 := ShearTree.clamp r225 (99407257/200000000)
def p227 : List ℕ := [1,0,1,0,3]
noncomputable def a228 := keep p227 a223
def r232 : ShearTree.Region := {r224 with lo := (3/256)}
def p233 : List ℕ := [1,0,1,0,0,2,0,0]
noncomputable def a234 := keep p233 a223
def r238 : ShearTree.Region := {r221 with south := ((3/2),(3/16))}
def p239 : List ℕ := [9]
noncomputable def a240 := keep p239 a223
def r249 : ShearTree.Region := {r4 with lo := (1/64)}
def p250 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,1,4,1,0]
noncomputable def a251 := keep p250 a3
def r252 : ShearTree.Region := {r249 with north := ((3/2),(1/8))}
def p253 : List ℕ := [7,4,0]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with hi := (3/128)}
def r256 := ShearTree.clamp r255 (98801153/200000000)
def p257 : List ℕ := [1,1,1,0,0,2,3,0]
noncomputable def a258 := keep p257 a254
def r259 : ShearTree.Region := {r256 with north := ((3/2),(1/16))}
def r260 : ShearTree.Region := {r259 with hi := (5/256)}
def r261 := ShearTree.clamp r260 (495023243/1000000000)
def p262 : List ℕ := [1,0]
noncomputable def a263 := keep p262 a258
def r267 : ShearTree.Region := {r259 with lo := (5/256)}
def p268 : List ℕ := [1,0]
noncomputable def a269 := keep p268 a258
def r273 : ShearTree.Region := {r256 with south := ((3/2),(1/16))}
def r278 : ShearTree.Region := {r252 with lo := (3/128)}
def p279 : List ℕ := [1,0,0,1,0,0,2]
noncomputable def a280 := keep p279 a254
def r281 : ShearTree.Region := {r278 with north := ((3/2),(1/16))}
def r282 : ShearTree.Region := {r281 with hi := (7/256)}
def r283 := ShearTree.clamp r282 (492981077/1000000000)
def p284 : List ℕ := [1,6]
noncomputable def a285 := keep p284 a280
def r289 : ShearTree.Region := {r281 with lo := (7/256)}
def p290 : List ℕ := [1]
noncomputable def a291 := keep p290 a280
def r295 : ShearTree.Region := {r278 with south := ((3/2),(1/16))}
def p296 : List ℕ := [8]
noncomputable def a297 := keep p296 a280
def r304 : ShearTree.Region := {r249 with south := ((3/2),(1/8))}
def p305 : List ℕ := [8,9]
noncomputable def a306 := keep p305 a251
def r307 : ShearTree.Region := {r304 with hi := (3/128)}
def r308 := ShearTree.clamp r307 (98801153/200000000)
def p309 : List ℕ := [1,1,1,0,3,5]
noncomputable def a310 := keep p309 a306
def r314 : ShearTree.Region := {r304 with lo := (3/128)}
def p315 : List ℕ := [1,0,0,1,0,0,2,0,0,3]
noncomputable def a316 := keep p315 a306
def r324 : ShearTree.Region := {r1 with south := ((3/2),(1/4))}
def r325 : ShearTree.Region := {r324 with hi := (1/64)}
def r326 := ShearTree.clamp r325 (496033441/1000000000)
def p327 : List ℕ := [2,0,0,0,3,6,0,7,1,0,1,2,0]
noncomputable def a328 := keep p327 a3
def r329 : ShearTree.Region := {r326 with north := ((3/2),(3/8))}
def r330 : ShearTree.Region := {r329 with hi := (1/128)}
def r331 := ShearTree.clamp r330 (99606341/200000000)
def p332 : List ℕ := [1,1,2,4,1,11,2]
noncomputable def a333 := keep p332 a328
def r334 : ShearTree.Region := {r331 with north := ((3/2),(5/16))}
def r335 : ShearTree.Region := {r334 with hi := (1/256)}
def r336 := ShearTree.clamp r335 (499019633/1000000000)
def p337 : List ℕ := [1,4,0,1,5,1,1,1]
noncomputable def a338 := keep p337 a333
def r342 : ShearTree.Region := {r334 with lo := (1/256)}
def p343 : List ℕ := [1,1,1,0,0,1,2,4,1]
noncomputable def a344 := keep p343 a333
def r348 : ShearTree.Region := {r331 with south := ((3/2),(5/16))}
def r349 : ShearTree.Region := {r348 with hi := (1/256)}
def r350 := ShearTree.clamp r349 (499019633/1000000000)
def p351 : List ℕ := [1,4,0,1,5,1,1,1]
noncomputable def a352 := keep p351 a333
def r353 : ShearTree.Region := {r350 with north := ((3/2),(11/32))}
def r354 : ShearTree.Region := {r353 with hi := (1/512)}
def r355 := ShearTree.clamp r354 (249755383/500000000)
def p356 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a357 := keep p356 a352
def r361 : ShearTree.Region := {r353 with lo := (1/512)}
def p362 : List ℕ := [0,0,0,0,0,3,3,1,0]
noncomputable def a363 := keep p362 a352
def r367 : ShearTree.Region := {r350 with south := ((3/2),(11/32))}
def r368 : ShearTree.Region := {r367 with hi := (1/512)}
def r369 := ShearTree.clamp r368 (249755383/500000000)
def p370 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a371 := keep p370 a352
def r375 : ShearTree.Region := {r367 with lo := (1/512)}
def p376 : List ℕ := [0,0,0,0,0,3,3,1,0]
noncomputable def a377 := keep p376 a352
def r384 : ShearTree.Region := {r348 with lo := (1/256)}
def p385 : List ℕ := [1,1,1,0,0,1,2,4,1]
noncomputable def a386 := keep p385 a333
def r387 : ShearTree.Region := {r384 with north := ((3/2),(11/32))}
def r389 : ShearTree.Region := {r384 with south := ((3/2),(11/32))}
def p390 : List ℕ := [12]
noncomputable def a391 := keep p390 a386
def r400 : ShearTree.Region := {r329 with lo := (1/128)}
def p401 : List ℕ := [1,0,0,2,3,0,1,0,2,10]
noncomputable def a402 := keep p401 a328
def r403 : ShearTree.Region := {r400 with north := ((3/2),(5/16))}
def r404 : ShearTree.Region := {r403 with hi := (3/256)}
def r405 := ShearTree.clamp r404 (99407257/200000000)
def p406 : List ℕ := [1,0,1,0,9,0]
noncomputable def a407 := keep p406 a402
def r411 : ShearTree.Region := {r403 with lo := (3/256)}
def p412 : List ℕ := [1,0,1,0,9,0]
noncomputable def a413 := keep p412 a402
def r417 : ShearTree.Region := {r400 with south := ((3/2),(5/16))}
def p418 : List ℕ := [15,0]
noncomputable def a419 := keep p418 a402
def r420 : ShearTree.Region := {r417 with hi := (3/256)}
def r421 := ShearTree.clamp r420 (99407257/200000000)
def p422 : List ℕ := [1,0,1,0,7]
noncomputable def a423 := keep p422 a419
def r427 : ShearTree.Region := {r417 with lo := (3/256)}
def p428 : List ℕ := [1,0,1,0]
noncomputable def a429 := keep p428 a419
def r430 : ShearTree.Region := {r427 with north := ((3/2),(11/32))}
def r432 : ShearTree.Region := {r427 with south := ((3/2),(11/32))}
def r433 : ShearTree.Region := {r432 with hi := (7/512)}
def r434 := ShearTree.clamp r433 (248267893/500000000)
def p435 : List ℕ := [0,0,2,4,2]
noncomputable def a436 := keep p435 a429
def r440 : ShearTree.Region := {r432 with lo := (7/512)}
def p441 : List ℕ := [0,0,2,4,2]
noncomputable def a442 := keep p441 a429
def r453 : ShearTree.Region := {r326 with south := ((3/2),(3/8))}
def r454 : ShearTree.Region := {r453 with hi := (1/128)}
def r455 := ShearTree.clamp r454 (99606341/200000000)
def p456 : List ℕ := [1,1,2,4,1,11,2]
noncomputable def a457 := keep p456 a328
def r458 : ShearTree.Region := {r455 with north := ((3/2),(7/16))}
def r459 : ShearTree.Region := {r458 with hi := (1/256)}
def r460 := ShearTree.clamp r459 (499019633/1000000000)
def p461 : List ℕ := [1,4,0,1,5,1,1,1]
noncomputable def a462 := keep p461 a457
def r463 : ShearTree.Region := {r460 with north := ((3/2),(13/32))}
def r464 : ShearTree.Region := {r463 with hi := (1/512)}
def r465 := ShearTree.clamp r464 (249755383/500000000)
def p466 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a467 := keep p466 a462
def r471 : ShearTree.Region := {r463 with lo := (1/512)}
def p472 : List ℕ := [0,0,0,0,0,3,3,1,0]
noncomputable def a473 := keep p472 a462
def r477 : ShearTree.Region := {r460 with south := ((3/2),(13/32))}
def r478 : ShearTree.Region := {r477 with hi := (1/512)}
def r479 := ShearTree.clamp r478 (249755383/500000000)
def p480 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a481 := keep p480 a462
def r485 : ShearTree.Region := {r477 with lo := (1/512)}
def p486 : List ℕ := [0,0,0,0,0,3,3,1,0]
noncomputable def a487 := keep p486 a462
def r494 : ShearTree.Region := {r458 with lo := (1/256)}
def p495 : List ℕ := [1,1,1,0,0,1,2,4,1,1]
noncomputable def a496 := keep p495 a457
def r497 : ShearTree.Region := {r494 with north := ((3/2),(13/32))}
def r498 : ShearTree.Region := {r497 with hi := (3/512)}
def r499 := ShearTree.clamp r498 (498526611/1000000000)
def p500 : List ℕ := [0,0,0,5,1,1,0]
noncomputable def a501 := keep p500 a496
def r505 : ShearTree.Region := {r497 with lo := (3/512)}
def p506 : List ℕ := [0,0,0,5,3,0]
noncomputable def a507 := keep p506 a496
def r511 : ShearTree.Region := {r494 with south := ((3/2),(13/32))}
def p512 : List ℕ := [8]
noncomputable def a513 := keep p512 a496
def r514 : ShearTree.Region := {r511 with hi := (3/512)}
def r515 := ShearTree.clamp r514 (498526611/1000000000)
def p516 : List ℕ := [0,0,0,6,1,0]
noncomputable def a517 := keep p516 a513
def r521 : ShearTree.Region := {r511 with lo := (3/512)}
def p522 : List ℕ := [0,0,0,6,1,0]
noncomputable def a523 := keep p522 a513
def r531 : ShearTree.Region := {r455 with south := ((3/2),(7/16))}
def r532 : ShearTree.Region := {r531 with hi := (1/256)}
def r533 := ShearTree.clamp r532 (499019633/1000000000)
def p534 : List ℕ := [1,4,0,1,5,1,1,1]
noncomputable def a535 := keep p534 a457
def r536 : ShearTree.Region := {r533 with north := ((3/2),(15/32))}
def r537 : ShearTree.Region := {r536 with hi := (1/512)}
def r538 := ShearTree.clamp r537 (249755383/500000000)
def p539 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a540 := keep p539 a535
def r544 : ShearTree.Region := {r536 with lo := (1/512)}
def p545 : List ℕ := [0,0,0,0,0,3,2,0,1,0]
noncomputable def a546 := keep p545 a535
def r550 : ShearTree.Region := {r533 with south := ((3/2),(15/32))}
def r551 : ShearTree.Region := {r550 with hi := (1/512)}
def r552 := ShearTree.clamp r551 (249755383/500000000)
def p553 : List ℕ := [0,0,0,1,3,2,0,1,0]
noncomputable def a554 := keep p553 a535
def r558 : ShearTree.Region := {r550 with lo := (1/512)}
def p559 : List ℕ := [0,0,0,0,0,3,2,0,1,0]
noncomputable def a560 := keep p559 a535
def r567 : ShearTree.Region := {r531 with lo := (1/256)}
def p568 : List ℕ := [1,1,1,0,0,1,2,2,1,1,1]
noncomputable def a569 := keep p568 a457
def r570 : ShearTree.Region := {r567 with north := ((3/2),(15/32))}
def r571 : ShearTree.Region := {r570 with hi := (3/512)}
def r572 := ShearTree.clamp r571 (498526611/1000000000)
def p573 : List ℕ := [0,0,0,5,0,1,0]
noncomputable def a574 := keep p573 a569
def r578 : ShearTree.Region := {r570 with lo := (3/512)}
def p579 : List ℕ := [0,0,0,5,0,1,0]
noncomputable def a580 := keep p579 a569
def r584 : ShearTree.Region := {r567 with south := ((3/2),(15/32))}
def r585 : ShearTree.Region := {r584 with hi := (3/512)}
def r586 := ShearTree.clamp r585 (498526611/1000000000)
def p587 : List ℕ := [0,0,0,5,0,0,0,0]
noncomputable def a588 := keep p587 a569
def r592 : ShearTree.Region := {r584 with lo := (3/512)}
def p593 : List ℕ := [0,0,0,5,0,0,0,0]
noncomputable def a594 := keep p593 a569
def r604 : ShearTree.Region := {r453 with lo := (1/128)}
def p605 : List ℕ := [1,0,0,2,3,0,1,0,2,6,0,2]
noncomputable def a606 := keep p605 a328
def r607 : ShearTree.Region := {r604 with north := ((3/2),(7/16))}
def r608 : ShearTree.Region := {r607 with hi := (3/256)}
def r609 := ShearTree.clamp r608 (99407257/200000000)
def p610 : List ℕ := [1,0,1,0,7,2]
noncomputable def a611 := keep p610 a606
def r615 : ShearTree.Region := {r607 with lo := (3/256)}
def p616 : List ℕ := [1,0,1,0,7]
noncomputable def a617 := keep p616 a606
def r621 : ShearTree.Region := {r604 with south := ((3/2),(7/16))}
def r622 : ShearTree.Region := {r621 with hi := (3/256)}
def r623 := ShearTree.clamp r622 (99407257/200000000)
def p624 : List ℕ := [1,0,1,0,5,1,2]
noncomputable def a625 := keep p624 a606
def r629 : ShearTree.Region := {r621 with lo := (3/256)}
def p630 : List ℕ := [1,0,1,0,5,1,2]
noncomputable def a631 := keep p630 a606
def r641 : ShearTree.Region := {r324 with lo := (1/64)}
def p642 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,1,0,3,1,0,4,0]
noncomputable def a643 := keep p642 a3
def r644 : ShearTree.Region := {r641 with north := ((3/2),(3/8))}
def r645 : ShearTree.Region := {r644 with hi := (3/128)}
def r646 := ShearTree.clamp r645 (98801153/200000000)
def p647 : List ℕ := [1,1,1,0,3,2,8]
noncomputable def a648 := keep p647 a643
def r649 : ShearTree.Region := {r646 with north := ((3/2),(5/16))}
def r651 : ShearTree.Region := {r646 with south := ((3/2),(5/16))}
def p652 : List ℕ := [1,10,0]
noncomputable def a653 := keep p652 a648
def r654 : ShearTree.Region := {r651 with hi := (5/256)}
def r655 := ShearTree.clamp r654 (495023243/1000000000)
def p656 : List ℕ := [1]
noncomputable def a657 := keep p656 a653
def r661 : ShearTree.Region := {r651 with lo := (5/256)}
def p662 : List ℕ := [1]
noncomputable def a663 := keep p662 a653
def r671 : ShearTree.Region := {r644 with lo := (3/128)}
def p672 : List ℕ := [1,0,0,1,0,3]
noncomputable def a673 := keep p672 a643
def r674 : ShearTree.Region := {r671 with north := ((3/2),(5/16))}
def r676 : ShearTree.Region := {r671 with south := ((3/2),(5/16))}
def p677 : List ℕ := [7,4,0,2]
noncomputable def a678 := keep p677 a673
def r684 : ShearTree.Region := {r641 with south := ((3/2),(3/8))}
def p685 : List ℕ := [10]
noncomputable def a686 := keep p685 a643
def r687 : ShearTree.Region := {r684 with hi := (3/128)}
def r688 := ShearTree.clamp r687 (98801153/200000000)
def p689 : List ℕ := [1,0,0,1,0,5,4,0,2]
noncomputable def a690 := keep p689 a686
def r691 : ShearTree.Region := {r688 with north := ((3/2),(7/16))}
def r692 : ShearTree.Region := {r691 with hi := (5/256)}
def r693 := ShearTree.clamp r692 (495023243/1000000000)
def p694 : List ℕ := [1]
noncomputable def a695 := keep p694 a690
def r696 : ShearTree.Region := {r693 with north := ((3/2),(13/32))}
def r697 : ShearTree.Region := {r696 with hi := (9/512)}
def r698 := ShearTree.clamp r697 (61941157/125000000)
def p699 : List ℕ := [0,2,2,1,2]
noncomputable def a700 := keep p699 a695
def r704 : ShearTree.Region := {r696 with lo := (9/512)}
def p705 : List ℕ := [0,1,0,4,2]
noncomputable def a706 := keep p705 a695
def r710 : ShearTree.Region := {r693 with south := ((3/2),(13/32))}
def p711 : List ℕ := [8,2]
noncomputable def a712 := keep p711 a695
def r718 : ShearTree.Region := {r691 with lo := (5/256)}
def p719 : List ℕ := [1]
noncomputable def a720 := keep p719 a690
def r721 : ShearTree.Region := {r718 with north := ((3/2),(13/32))}
def r722 : ShearTree.Region := {r721 with hi := (11/512)}
def r723 := ShearTree.clamp r722 (49451541/100000000)
def p724 : List ℕ := [0,1,0,4,2]
noncomputable def a725 := keep p724 a720
def r729 : ShearTree.Region := {r721 with lo := (11/512)}
def p730 : List ℕ := [0,1,0,4,2]
noncomputable def a731 := keep p730 a720
def r735 : ShearTree.Region := {r718 with south := ((3/2),(13/32))}
def p736 : List ℕ := [11]
noncomputable def a737 := keep p736 a720
def r738 : ShearTree.Region := {r735 with hi := (11/512)}
def r739 := ShearTree.clamp r738 (49451541/100000000)
def p740 : List ℕ := [0,1,0,2,1,2]
noncomputable def a741 := keep p740 a737
def r745 : ShearTree.Region := {r735 with lo := (11/512)}
def p746 : List ℕ := [0,1,0,2,1,2]
noncomputable def a747 := keep p746 a737
def r755 : ShearTree.Region := {r688 with south := ((3/2),(7/16))}
def r756 : ShearTree.Region := {r755 with hi := (5/256)}
def r757 := ShearTree.clamp r756 (495023243/1000000000)
def p758 : List ℕ := [1,5,1,2]
noncomputable def a759 := keep p758 a690
def r763 : ShearTree.Region := {r755 with lo := (5/256)}
def p764 : List ℕ := [1,5,1,2]
noncomputable def a765 := keep p764 a690
def r772 : ShearTree.Region := {r684 with lo := (3/128)}
def p773 : List ℕ := [1,0,0,1,0,5,4,0,2]
noncomputable def a774 := keep p773 a686
def r775 : ShearTree.Region := {r772 with north := ((3/2),(7/16))}
def r776 : ShearTree.Region := {r775 with hi := (7/256)}
def r777 := ShearTree.clamp r776 (492981077/1000000000)
def p778 : List ℕ := [1]
noncomputable def a779 := keep p778 a774
def r780 : ShearTree.Region := {r777 with north := ((3/2),(13/32))}
def r781 : ShearTree.Region := {r780 with hi := (13/512)}
def r782 := ShearTree.clamp r781 (246747159/500000000)
def p783 : List ℕ := [0,1,0,7]
noncomputable def a784 := keep p783 a779
def r788 : ShearTree.Region := {r780 with lo := (13/512)}
def p789 : List ℕ := [0,1,0,7]
noncomputable def a790 := keep p789 a779
def r794 : ShearTree.Region := {r777 with south := ((3/2),(13/32))}
def p795 : List ℕ := [11]
noncomputable def a796 := keep p795 a779
def r797 : ShearTree.Region := {r794 with hi := (13/512)}
def r798 := ShearTree.clamp r797 (246747159/500000000)
def p799 : List ℕ := [0,1,0,2,1]
noncomputable def a800 := keep p799 a796
def r804 : ShearTree.Region := {r794 with lo := (13/512)}
def p805 : List ℕ := [0,1,0,2,1]
noncomputable def a806 := keep p805 a796
def r814 : ShearTree.Region := {r775 with lo := (7/256)}
def p815 : List ℕ := [0,0,2]
noncomputable def a816 := keep p815 a774
def r817 : ShearTree.Region := {r814 with north := ((3/2),(13/32))}
def r819 : ShearTree.Region := {r814 with south := ((3/2),(13/32))}
def p820 : List ℕ := [9]
noncomputable def a821 := keep p820 a816
def r827 : ShearTree.Region := {r772 with south := ((3/2),(7/16))}
def r828 : ShearTree.Region := {r827 with hi := (7/256)}
def r829 := ShearTree.clamp r828 (492981077/1000000000)
def p830 : List ℕ := [1,5,1,2]
noncomputable def a831 := keep p830 a774
def r835 : ShearTree.Region := {r827 with lo := (7/256)}
def p836 : List ℕ := [0,0,2,2,1,2]
noncomputable def a837 := keep p836 a774
end V0
namespace V1
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,40,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,2,0,0,1,0,2,1,0,3,0,0,1,2,0,1,0,0,7,2,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((61/40),(0/1))}
def p5 : List ℕ := [20,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((121/80),(1/4))}
def r8 : ShearTree.Region := {r7 with north := ((241/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [2,0,0,0,3,6,0,5,0,0,0,7,0]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with north := ((481/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [1,1,2,4,0,14,3]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((961/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [1,4,0,0,7,1,1,2]
noncomputable def a22 := keep p21 a17
def r23 : ShearTree.Region := {r20 with north := ((1921/1280),(31/64))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def r25 := ShearTree.clamp r24 (249755383/500000000)
def p26 : List ℕ := [0,0,0,1,1,5,0,4,0]
noncomputable def a27 := keep p26 a22
def r31 : ShearTree.Region := {r23 with lo := (1/512)}
def p32 : List ℕ := [0,0,0,0,0,1,5,0,4,0]
noncomputable def a33 := keep p32 a22
def r37 : ShearTree.Region := {r20 with south := ((1921/1280),(31/64))}
def p38 : List ℕ := [13,4,0]
noncomputable def a39 := keep p38 a22
def r40 : ShearTree.Region := {r37 with hi := (1/512)}
def r41 := ShearTree.clamp r40 (249755383/500000000)
def p42 : List ℕ := [0,0,0,1,1,5,0,0,0,0]
noncomputable def a43 := keep p42 a39
def r47 : ShearTree.Region := {r37 with lo := (1/512)}
def p48 : List ℕ := [0,0,0,0,0,1,5,0,0,0,0]
noncomputable def a49 := keep p48 a39
def r57 : ShearTree.Region := {r18 with lo := (1/256)}
def p58 : List ℕ := [1,1,1,0,0,0,1,5,1,1,2,2]
noncomputable def a59 := keep p58 a17
def r60 : ShearTree.Region := {r57 with north := ((1921/1280),(31/64))}
def r61 : ShearTree.Region := {r60 with hi := (3/512)}
def r62 := ShearTree.clamp r61 (498526611/1000000000)
def p63 : List ℕ := [0,0,0,6,0,1,2]
noncomputable def a64 := keep p63 a59
def r68 : ShearTree.Region := {r60 with lo := (3/512)}
def p69 : List ℕ := [0,0,0,6,0,1,2]
noncomputable def a70 := keep p69 a59
def r74 : ShearTree.Region := {r57 with south := ((1921/1280),(31/64))}
def p75 : List ℕ := [9,0,1,2]
noncomputable def a76 := keep p75 a59
def r82 : ShearTree.Region := {r15 with south := ((961/640),(15/32))}
def p83 : List ℕ := [16,1,1,2]
noncomputable def a84 := keep p83 a17
def r85 : ShearTree.Region := {r82 with hi := (1/256)}
def r86 := ShearTree.clamp r85 (499019633/1000000000)
def p87 : List ℕ := [1,4,0,0,1,5,0,0,0,0,0,0,0]
noncomputable def a88 := keep p87 a84
def r89 : ShearTree.Region := {r86 with north := ((1923/1280),(29/64))}
def r90 : ShearTree.Region := {r89 with hi := (1/512)}
def r91 := ShearTree.clamp r90 (249755383/500000000)
def p92 : List ℕ := [0,0,0,1]
noncomputable def a93 := keep p92 a88
def r97 : ShearTree.Region := {r89 with lo := (1/512)}
def p98 : List ℕ := [0,0,0,0,0]
noncomputable def a99 := keep p98 a88
def r103 : ShearTree.Region := {r86 with south := ((1923/1280),(29/64))}
def r104 : ShearTree.Region := {r103 with hi := (1/512)}
def r105 := ShearTree.clamp r104 (249755383/500000000)
def p106 : List ℕ := [0,0,0,1]
noncomputable def a107 := keep p106 a88
def r111 : ShearTree.Region := {r103 with lo := (1/512)}
def p112 : List ℕ := [0,0,0,0,0]
noncomputable def a113 := keep p112 a88
def r120 : ShearTree.Region := {r82 with lo := (1/256)}
def p121 : List ℕ := [1,1,1,0,0,0,1,5,0,0,0,0,0,0,0]
noncomputable def a122 := keep p121 a84
def r130 : ShearTree.Region := {r13 with lo := (1/128)}
def p131 : List ℕ := [1,0,0,2,3,0,0,0,1,9,1,3]
noncomputable def a132 := keep p131 a12
def r133 : ShearTree.Region := {r130 with north := ((961/640),(15/32))}
def r134 : ShearTree.Region := {r133 with hi := (3/256)}
def r135 := ShearTree.clamp r134 (99407257/200000000)
def p136 : List ℕ := [1,0,1,0,6,1,3,2,0]
noncomputable def a137 := keep p136 a132
def r141 : ShearTree.Region := {r133 with lo := (3/256)}
def p142 : List ℕ := [1,0,1,0,6,0,0,0,2,2,0]
noncomputable def a143 := keep p142 a132
def r147 : ShearTree.Region := {r130 with south := ((961/640),(15/32))}
def p148 : List ℕ := [12,1,3]
noncomputable def a149 := keep p148 a132
def r150 : ShearTree.Region := {r147 with hi := (3/256)}
def r151 := ShearTree.clamp r150 (99407257/200000000)
def p152 : List ℕ := [1,0,1,0,6,0,0,0,0,0,0,0]
noncomputable def a153 := keep p152 a149
def r157 : ShearTree.Region := {r147 with lo := (3/256)}
def p158 : List ℕ := [1,0,1,0,6,0,0,0,0,0,0,0]
noncomputable def a159 := keep p158 a149
def r167 : ShearTree.Region := {r10 with south := ((481/320),(7/16))}
def p168 : List ℕ := [25,1,3]
noncomputable def a169 := keep p168 a12
def r170 : ShearTree.Region := {r167 with hi := (1/128)}
def r171 := ShearTree.clamp r170 (99606341/200000000)
def p172 : List ℕ := [1,1,2,4,0,8,0,0,0,0,0,0,1,0,0]
noncomputable def a173 := keep p172 a169
def r174 : ShearTree.Region := {r171 with north := ((963/640),(13/32))}
def r175 : ShearTree.Region := {r174 with hi := (1/256)}
def r176 := ShearTree.clamp r175 (499019633/1000000000)
def p177 : List ℕ := [1,4,0,0,1,5]
noncomputable def a178 := keep p177 a173
def r179 : ShearTree.Region := {r176 with north := ((385/256),(27/64))}
def r180 : ShearTree.Region := {r179 with hi := (1/512)}
def r181 := ShearTree.clamp r180 (249755383/500000000)
def p182 : List ℕ := [0,0,0,1]
noncomputable def a183 := keep p182 a178
def r187 : ShearTree.Region := {r179 with lo := (1/512)}
def p188 : List ℕ := [0,0,0,0,0]
noncomputable def a189 := keep p188 a178
def r193 : ShearTree.Region := {r176 with south := ((385/256),(27/64))}
def r194 : ShearTree.Region := {r193 with hi := (1/512)}
def r195 := ShearTree.clamp r194 (249755383/500000000)
def p196 : List ℕ := [0,0,0,1]
noncomputable def a197 := keep p196 a178
def r201 : ShearTree.Region := {r193 with lo := (1/512)}
def p202 : List ℕ := [0,0,0,0,0]
noncomputable def a203 := keep p202 a178
def r210 : ShearTree.Region := {r174 with lo := (1/256)}
def p211 : List ℕ := [1,1,1,0,0,0,1,5]
noncomputable def a212 := keep p211 a173
def r216 : ShearTree.Region := {r171 with south := ((963/640),(13/32))}
def p217 : List ℕ := [16]
noncomputable def a218 := keep p217 a173
def r219 : ShearTree.Region := {r216 with hi := (1/256)}
def r220 := ShearTree.clamp r219 (499019633/1000000000)
def p221 : List ℕ := [1,4,0,0,1]
noncomputable def a222 := keep p221 a218
def r223 : ShearTree.Region := {r220 with north := ((1927/1280),(25/64))}
def r224 : ShearTree.Region := {r223 with hi := (1/512)}
def r225 := ShearTree.clamp r224 (249755383/500000000)
def p226 : List ℕ := [0,0,0,1]
noncomputable def a227 := keep p226 a222
def r231 : ShearTree.Region := {r223 with lo := (1/512)}
def p232 : List ℕ := [0,0,0,0,0]
noncomputable def a233 := keep p232 a222
def r237 : ShearTree.Region := {r220 with south := ((1927/1280),(25/64))}
def r238 : ShearTree.Region := {r237 with hi := (1/512)}
def r239 := ShearTree.clamp r238 (249755383/500000000)
def p240 : List ℕ := [0,0,0,1]
noncomputable def a241 := keep p240 a222
def r245 : ShearTree.Region := {r237 with lo := (1/512)}
def p246 : List ℕ := [0,0,0,0,0]
noncomputable def a247 := keep p246 a222
def r254 : ShearTree.Region := {r216 with lo := (1/256)}
def p255 : List ℕ := [1,0,0,1,0,0,0,1]
noncomputable def a256 := keep p255 a218
def r264 : ShearTree.Region := {r167 with lo := (1/128)}
def p265 : List ℕ := [1,0,0,2,3,0,0,0,1,5,0,0,0,1,0,2,0]
noncomputable def a266 := keep p265 a169
def r267 : ShearTree.Region := {r264 with north := ((963/640),(13/32))}
def r268 : ShearTree.Region := {r267 with hi := (3/256)}
def r269 := ShearTree.clamp r268 (99407257/200000000)
def p270 : List ℕ := [1,0,1,0,6,0,0]
noncomputable def a271 := keep p270 a266
def r275 : ShearTree.Region := {r267 with lo := (3/256)}
def p276 : List ℕ := [1,0,1,0,6,0,0]
noncomputable def a277 := keep p276 a266
def r281 : ShearTree.Region := {r264 with south := ((963/640),(13/32))}
def p282 : List ℕ := [12,0,0]
noncomputable def a283 := keep p282 a266
def r284 : ShearTree.Region := {r281 with hi := (3/256)}
def r285 := ShearTree.clamp r284 (99407257/200000000)
def p286 : List ℕ := [1,0,1,0]
noncomputable def a287 := keep p286 a283
def r291 : ShearTree.Region := {r281 with lo := (3/256)}
def p292 : List ℕ := [1,0,1,0]
noncomputable def a293 := keep p292 a283
def r305 : ShearTree.Region := {r8 with lo := (1/64)}
def p306 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,0,0,1,0,0,0,0,7,0,2,1,3]
noncomputable def a307 := keep p306 a6
def r308 : ShearTree.Region := {r305 with north := ((481/320),(7/16))}
def r309 : ShearTree.Region := {r308 with hi := (3/128)}
def r310 := ShearTree.clamp r309 (98801153/200000000)
def p311 : List ℕ := [1,0,0,1,0,12]
noncomputable def a312 := keep p311 a307
def r313 : ShearTree.Region := {r310 with north := ((961/640),(15/32))}
def r314 : ShearTree.Region := {r313 with hi := (5/256)}
def r315 := ShearTree.clamp r314 (495023243/1000000000)
def p316 : List ℕ := [1,6,0,0,0,1,2,0]
noncomputable def a317 := keep p316 a312
def r321 : ShearTree.Region := {r313 with lo := (5/256)}
def p322 : List ℕ := [1,6,0,0,0,1,2,0]
noncomputable def a323 := keep p322 a312
def r327 : ShearTree.Region := {r310 with south := ((961/640),(15/32))}
def p328 : List ℕ := [8,1,5]
noncomputable def a329 := keep p328 a312
def r335 : ShearTree.Region := {r308 with lo := (3/128)}
def p336 : List ℕ := [1,0,0,1,0,12]
noncomputable def a337 := keep p336 a307
def r338 : ShearTree.Region := {r335 with north := ((961/640),(15/32))}
def r339 : ShearTree.Region := {r338 with hi := (7/256)}
def r340 := ShearTree.clamp r339 (492981077/1000000000)
def p341 : List ℕ := [0,0,6,0,0,0,1,2,0]
noncomputable def a342 := keep p341 a337
def r346 : ShearTree.Region := {r338 with lo := (7/256)}
def p347 : List ℕ := [0,0,0,0,4,0,0,0,1,2,0]
noncomputable def a348 := keep p347 a337
def r352 : ShearTree.Region := {r335 with south := ((961/640),(15/32))}
def p353 : List ℕ := [8,0,0,5,0]
noncomputable def a354 := keep p353 a337
def r360 : ShearTree.Region := {r305 with south := ((481/320),(7/16))}
def r361 : ShearTree.Region := {r360 with hi := (3/128)}
def r362 := ShearTree.clamp r361 (98801153/200000000)
def p363 : List ℕ := [1,0,0,1,0,6,0,0,0,1,0,2,0]
noncomputable def a364 := keep p363 a307
def r368 : ShearTree.Region := {r360 with lo := (3/128)}
def p369 : List ℕ := [1,0,0,1,0,6,0,0,0,1,0,2,0]
noncomputable def a370 := keep p369 a307
def r377 : ShearTree.Region := {r7 with south := ((241/160),(3/8))}
def p378 : List ℕ := [25,8,0]
noncomputable def a379 := keep p378 a6
def r380 : ShearTree.Region := {r377 with hi := (1/64)}
def r381 := ShearTree.clamp r380 (496033441/1000000000)
def p382 : List ℕ := [2,0,0,0,3,6,0,5,0,0,5,0,0,0,0,1,0,0,1,1,0]
noncomputable def a383 := keep p382 a379
def r384 : ShearTree.Region := {r381 with north := ((483/320),(5/16))}
def r385 : ShearTree.Region := {r384 with hi := (1/128)}
def r386 := ShearTree.clamp r385 (99606341/200000000)
def p387 : List ℕ := [1,1,2,4,0,8,0,0]
noncomputable def a388 := keep p387 a383
def r389 : ShearTree.Region := {r386 with north := ((193/128),(11/32))}
def r390 : ShearTree.Region := {r389 with hi := (1/256)}
def r391 := ShearTree.clamp r390 (499019633/1000000000)
def p392 : List ℕ := [1,4,0,0,1]
noncomputable def a393 := keep p392 a388
def r394 : ShearTree.Region := {r391 with north := ((1929/1280),(23/64))}
def r395 : ShearTree.Region := {r394 with hi := (1/512)}
def r396 := ShearTree.clamp r395 (249755383/500000000)
def p397 : List ℕ := [0,0,0,1]
noncomputable def a398 := keep p397 a393
def r402 : ShearTree.Region := {r394 with lo := (1/512)}
def p403 : List ℕ := [0,0,0,0,0]
noncomputable def a404 := keep p403 a393
def r408 : ShearTree.Region := {r391 with south := ((1929/1280),(23/64))}
def r409 : ShearTree.Region := {r408 with hi := (1/512)}
def r410 := ShearTree.clamp r409 (249755383/500000000)
def p411 : List ℕ := [0,0,0,1]
noncomputable def a412 := keep p411 a393
def r416 : ShearTree.Region := {r408 with lo := (1/512)}
def p417 : List ℕ := [0,0,0,0,0]
noncomputable def a418 := keep p417 a393
def r425 : ShearTree.Region := {r389 with lo := (1/256)}
def p426 : List ℕ := [1,0,0,1,0,0,0,1]
noncomputable def a427 := keep p426 a388
def r431 : ShearTree.Region := {r386 with south := ((193/128),(11/32))}
def p432 : List ℕ := [1]
noncomputable def a433 := keep p432 a388
def r434 : ShearTree.Region := {r431 with hi := (1/256)}
def r435 := ShearTree.clamp r434 (499019633/1000000000)
def p436 : List ℕ := [5,0,0,1]
noncomputable def a437 := keep p436 a433
def r438 : ShearTree.Region := {r435 with north := ((1931/1280),(21/64))}
def r439 : ShearTree.Region := {r438 with hi := (1/512)}
def r440 := ShearTree.clamp r439 (249755383/500000000)
def p441 : List ℕ := [0,0,0,1]
noncomputable def a442 := keep p441 a437
def r446 : ShearTree.Region := {r438 with lo := (1/512)}
def p447 : List ℕ := [0,0,0,0,0]
noncomputable def a448 := keep p447 a437
def r452 : ShearTree.Region := {r435 with south := ((1931/1280),(21/64))}
def r453 : ShearTree.Region := {r452 with hi := (1/512)}
def r454 := ShearTree.clamp r453 (249755383/500000000)
def p455 : List ℕ := [0,0,0,1]
noncomputable def a456 := keep p455 a437
def r460 : ShearTree.Region := {r452 with lo := (1/512)}
def p461 : List ℕ := [0,0,0,0,0]
noncomputable def a462 := keep p461 a437
def r469 : ShearTree.Region := {r431 with lo := (1/256)}
def p470 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a471 := keep p470 a433
def r479 : ShearTree.Region := {r384 with lo := (1/128)}
def p480 : List ℕ := [1,0,0,2,3,0,0,0,1,5,0,0]
noncomputable def a481 := keep p480 a383
def r482 : ShearTree.Region := {r479 with north := ((193/128),(11/32))}
def r483 : ShearTree.Region := {r482 with hi := (3/256)}
def r484 := ShearTree.clamp r483 (99407257/200000000)
def p485 : List ℕ := [1,0,1,0]
noncomputable def a486 := keep p485 a481
def r490 : ShearTree.Region := {r482 with lo := (3/256)}
def p491 : List ℕ := [1,0,1,0]
noncomputable def a492 := keep p491 a481
def r496 : ShearTree.Region := {r479 with south := ((193/128),(11/32))}
def r497 : ShearTree.Region := {r496 with hi := (3/256)}
def r498 := ShearTree.clamp r497 (99407257/200000000)
def p499 : List ℕ := [1,0,1,0]
noncomputable def a500 := keep p499 a481
def r504 : ShearTree.Region := {r496 with lo := (3/256)}
def p505 : List ℕ := [1,0,1,0]
noncomputable def a506 := keep p505 a481
def r513 : ShearTree.Region := {r381 with south := ((483/320),(5/16))}
def p514 : List ℕ := [21,0,0]
noncomputable def a515 := keep p514 a383
def r516 : ShearTree.Region := {r513 with hi := (1/128)}
def r517 := ShearTree.clamp r516 (99606341/200000000)
def p518 : List ℕ := [1,0,0,2,4,0]
noncomputable def a519 := keep p518 a515
def r520 : ShearTree.Region := {r517 with north := ((967/640),(9/32))}
def r521 : ShearTree.Region := {r520 with hi := (1/256)}
def r522 := ShearTree.clamp r521 (499019633/1000000000)
def p523 : List ℕ := [5,0,0,1]
noncomputable def a524 := keep p523 a519
def r525 : ShearTree.Region := {r522 with north := ((1933/1280),(19/64))}
def r526 : ShearTree.Region := {r525 with hi := (1/512)}
def r527 := ShearTree.clamp r526 (249755383/500000000)
def p528 : List ℕ := [0,0,0,1]
noncomputable def a529 := keep p528 a524
def r533 : ShearTree.Region := {r525 with lo := (1/512)}
def p534 : List ℕ := [0,0,0,0,0]
noncomputable def a535 := keep p534 a524
def r539 : ShearTree.Region := {r522 with south := ((1933/1280),(19/64))}
def r540 : ShearTree.Region := {r539 with hi := (1/512)}
def r541 := ShearTree.clamp r540 (249755383/500000000)
def p542 : List ℕ := [0,0,0,1]
noncomputable def a543 := keep p542 a524
def r547 : ShearTree.Region := {r539 with lo := (1/512)}
def p548 : List ℕ := [0,0,0,0,0]
noncomputable def a549 := keep p548 a524
def r556 : ShearTree.Region := {r520 with lo := (1/256)}
def p557 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a558 := keep p557 a519
def r562 : ShearTree.Region := {r517 with south := ((967/640),(9/32))}
def r563 : ShearTree.Region := {r562 with hi := (1/256)}
def r564 := ShearTree.clamp r563 (499019633/1000000000)
def p565 : List ℕ := [5,0,0,1]
noncomputable def a566 := keep p565 a519
def r567 : ShearTree.Region := {r564 with north := ((387/256),(17/64))}
def r568 : ShearTree.Region := {r567 with hi := (1/512)}
def r569 := ShearTree.clamp r568 (249755383/500000000)
def p570 : List ℕ := [0,0,0,1]
noncomputable def a571 := keep p570 a566
def r575 : ShearTree.Region := {r567 with lo := (1/512)}
def p576 : List ℕ := [0,0,0,0,0]
noncomputable def a577 := keep p576 a566
def r581 : ShearTree.Region := {r564 with south := ((387/256),(17/64))}
def r582 : ShearTree.Region := {r581 with hi := (1/512)}
def r583 := ShearTree.clamp r582 (249755383/500000000)
def p584 : List ℕ := [0,0,0,1]
noncomputable def a585 := keep p584 a566
def r589 : ShearTree.Region := {r581 with lo := (1/512)}
def p590 : List ℕ := [0,0,0,0,0]
noncomputable def a591 := keep p590 a566
def r598 : ShearTree.Region := {r562 with lo := (1/256)}
def p599 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a600 := keep p599 a519
def r607 : ShearTree.Region := {r513 with lo := (1/128)}
def p608 : List ℕ := [1,0,0,2,3,0,0,0,1]
noncomputable def a609 := keep p608 a515
def r610 : ShearTree.Region := {r607 with north := ((967/640),(9/32))}
def r611 : ShearTree.Region := {r610 with hi := (3/256)}
def r612 := ShearTree.clamp r611 (99407257/200000000)
def p613 : List ℕ := [1,0,1,0]
noncomputable def a614 := keep p613 a609
def r618 : ShearTree.Region := {r610 with lo := (3/256)}
def p619 : List ℕ := [1,0,0,0,0]
noncomputable def a620 := keep p619 a609
def r624 : ShearTree.Region := {r607 with south := ((967/640),(9/32))}
def r625 : ShearTree.Region := {r624 with hi := (3/256)}
def r626 := ShearTree.clamp r625 (99407257/200000000)
def p627 : List ℕ := [1,0,1,0]
noncomputable def a628 := keep p627 a609
def r632 : ShearTree.Region := {r624 with lo := (3/256)}
def p633 : List ℕ := [1,0,0,0,0]
noncomputable def a634 := keep p633 a609
def r645 : ShearTree.Region := {r377 with lo := (1/64)}
def p646 : List ℕ := [2,0,0,0,0,0,1,1,3,0,0,0,0,0,1,0,0,0,5,1,1,1,1,1]
noncomputable def a647 := keep p646 a379
def r648 : ShearTree.Region := {r645 with north := ((483/320),(5/16))}
def r649 : ShearTree.Region := {r648 with hi := (3/128)}
def r650 := ShearTree.clamp r649 (98801153/200000000)
def p651 : List ℕ := [1,0,0,1,0,6,0,0,0,0,0,0,0]
noncomputable def a652 := keep p651 a647
def r656 : ShearTree.Region := {r648 with lo := (3/128)}
def p657 : List ℕ := [1,0,0,1,0,6,0,0,0,0,0,0,0]
noncomputable def a658 := keep p657 a647
def r662 : ShearTree.Region := {r645 with south := ((483/320),(5/16))}
def p663 : List ℕ := [13,0,0,0,2,0]
noncomputable def a664 := keep p663 a647
def r665 : ShearTree.Region := {r662 with hi := (3/128)}
def r666 := ShearTree.clamp r665 (98801153/200000000)
def p667 : List ℕ := [1,0,0,1,0,6,0]
noncomputable def a668 := keep p667 a664
def r672 : ShearTree.Region := {r662 with lo := (3/128)}
def p673 : List ℕ := [1,0,0,1,0,6,0]
noncomputable def a674 := keep p673 a664
def r684 : ShearTree.Region := {r4 with south := ((121/80),(1/4))}
def p685 : List ℕ := [2,14,7,0,5,1,0,0,1,1,1,1,1]
noncomputable def a686 := keep p685 a6
def r687 : ShearTree.Region := {r684 with north := ((243/160),(1/8))}
def r688 : ShearTree.Region := {r687 with hi := (1/64)}
def r689 := ShearTree.clamp r688 (496033441/1000000000)
def p690 : List ℕ := [2,0,0,3,6,5,0,5,0,0,0,0,0,0]
noncomputable def a691 := keep p690 a686
def r692 : ShearTree.Region := {r689 with north := ((97/64),(3/16))}
def r693 : ShearTree.Region := {r692 with hi := (1/128)}
def r694 := ShearTree.clamp r693 (99606341/200000000)
def p695 : List ℕ := [1,0,0,2,4,0]
noncomputable def a696 := keep p695 a691
def r697 : ShearTree.Region := {r694 with north := ((969/640),(7/32))}
def r698 : ShearTree.Region := {r697 with hi := (1/256)}
def r699 := ShearTree.clamp r698 (499019633/1000000000)
def p700 : List ℕ := [5,0,0,1]
noncomputable def a701 := keep p700 a696
def r702 : ShearTree.Region := {r699 with north := ((1937/1280),(15/64))}
def r703 : ShearTree.Region := {r702 with hi := (1/512)}
def r704 := ShearTree.clamp r703 (249755383/500000000)
def p705 : List ℕ := [0,0,0,1]
noncomputable def a706 := keep p705 a701
def r710 : ShearTree.Region := {r702 with lo := (1/512)}
def p711 : List ℕ := [0,0,0,0,0]
noncomputable def a712 := keep p711 a701
def r716 : ShearTree.Region := {r699 with south := ((1937/1280),(15/64))}
def r717 : ShearTree.Region := {r716 with hi := (1/512)}
def r718 := ShearTree.clamp r717 (249755383/500000000)
def p719 : List ℕ := [0,0,0,1]
noncomputable def a720 := keep p719 a701
def r724 : ShearTree.Region := {r716 with lo := (1/512)}
def p725 : List ℕ := [0,0,0,0,0]
noncomputable def a726 := keep p725 a701
def r733 : ShearTree.Region := {r697 with lo := (1/256)}
def p734 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a735 := keep p734 a696
def r739 : ShearTree.Region := {r694 with south := ((969/640),(7/32))}
def r740 : ShearTree.Region := {r739 with hi := (1/256)}
def r741 := ShearTree.clamp r740 (499019633/1000000000)
def p742 : List ℕ := [5,0,0,1]
noncomputable def a743 := keep p742 a696
def r744 : ShearTree.Region := {r741 with north := ((1939/1280),(13/64))}
def r745 : ShearTree.Region := {r744 with hi := (1/512)}
def r746 := ShearTree.clamp r745 (249755383/500000000)
def p747 : List ℕ := [0,0,0,1]
noncomputable def a748 := keep p747 a743
def r752 : ShearTree.Region := {r744 with lo := (1/512)}
def p753 : List ℕ := [0,0,0,0,0]
noncomputable def a754 := keep p753 a743
def r758 : ShearTree.Region := {r741 with south := ((1939/1280),(13/64))}
def r759 : ShearTree.Region := {r758 with hi := (1/512)}
def r760 := ShearTree.clamp r759 (249755383/500000000)
def p761 : List ℕ := [0,0,0,1]
noncomputable def a762 := keep p761 a743
def r766 : ShearTree.Region := {r758 with lo := (1/512)}
def p767 : List ℕ := [0,0,0,0,0]
noncomputable def a768 := keep p767 a743
def r775 : ShearTree.Region := {r739 with lo := (1/256)}
def p776 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a777 := keep p776 a696
def r784 : ShearTree.Region := {r692 with lo := (1/128)}
def p785 : List ℕ := [1,0,0,2,3,0,0,0,1]
noncomputable def a786 := keep p785 a691
def r787 : ShearTree.Region := {r784 with north := ((969/640),(7/32))}
def r788 : ShearTree.Region := {r787 with hi := (3/256)}
def r789 := ShearTree.clamp r788 (99407257/200000000)
def p790 : List ℕ := [1,0,1,0]
noncomputable def a791 := keep p790 a786
def r795 : ShearTree.Region := {r787 with lo := (3/256)}
def p796 : List ℕ := [1,0,0,0,0]
noncomputable def a797 := keep p796 a786
def r801 : ShearTree.Region := {r784 with south := ((969/640),(7/32))}
def r802 : ShearTree.Region := {r801 with hi := (3/256)}
def r803 := ShearTree.clamp r802 (99407257/200000000)
def p804 : List ℕ := [1,0,1,0]
noncomputable def a805 := keep p804 a786
def r809 : ShearTree.Region := {r801 with lo := (3/256)}
def p810 : List ℕ := [1,0,0,0,0]
noncomputable def a811 := keep p810 a786
def r818 : ShearTree.Region := {r689 with south := ((97/64),(3/16))}
def r819 : ShearTree.Region := {r818 with hi := (1/128)}
def r820 := ShearTree.clamp r819 (99606341/200000000)
def p821 : List ℕ := [1,0,0,2,4,0]
noncomputable def a822 := keep p821 a691
def r823 : ShearTree.Region := {r820 with north := ((971/640),(5/32))}
def r824 : ShearTree.Region := {r823 with hi := (1/256)}
def r825 := ShearTree.clamp r824 (499019633/1000000000)
def p826 : List ℕ := [5,0,0,1]
noncomputable def a827 := keep p826 a822
def r831 : ShearTree.Region := {r823 with lo := (1/256)}
def p832 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a833 := keep p832 a822
def r837 : ShearTree.Region := {r820 with south := ((971/640),(5/32))}
def r838 : ShearTree.Region := {r837 with hi := (1/256)}
def r839 := ShearTree.clamp r838 (499019633/1000000000)
def p840 : List ℕ := [5,0,0,1]
noncomputable def a841 := keep p840 a822
def r845 : ShearTree.Region := {r837 with lo := (1/256)}
def p846 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a847 := keep p846 a822
def r854 : ShearTree.Region := {r818 with lo := (1/128)}
def p855 : List ℕ := [1,0,0,2,3,0,0,0,1]
noncomputable def a856 := keep p855 a691
def r857 : ShearTree.Region := {r854 with north := ((971/640),(5/32))}
def r858 : ShearTree.Region := {r857 with hi := (3/256)}
def r859 := ShearTree.clamp r858 (99407257/200000000)
def p860 : List ℕ := [1,0,1,0]
noncomputable def a861 := keep p860 a856
def r865 : ShearTree.Region := {r857 with lo := (3/256)}
def p866 : List ℕ := [0,0,0,0,0,0]
noncomputable def a867 := keep p866 a856
def r871 : ShearTree.Region := {r854 with south := ((971/640),(5/32))}
def r872 : ShearTree.Region := {r871 with hi := (3/256)}
def r873 := ShearTree.clamp r872 (99407257/200000000)
def p874 : List ℕ := [1,0,1,0]
noncomputable def a875 := keep p874 a856
def r879 : ShearTree.Region := {r871 with lo := (3/256)}
def p880 : List ℕ := [0,0,0,0,0,0]
noncomputable def a881 := keep p880 a856
def r891 : ShearTree.Region := {r687 with lo := (1/64)}
def p892 : List ℕ := [2,0,0,0,0,1,1,3,0,0,0,0,1,0,0,5,0,0,0,0,0,0]
noncomputable def a893 := keep p892 a686
def r894 : ShearTree.Region := {r891 with north := ((97/64),(3/16))}
def r895 : ShearTree.Region := {r894 with hi := (3/128)}
def r896 := ShearTree.clamp r895 (98801153/200000000)
def p897 : List ℕ := [1,0,0,1,0]
noncomputable def a898 := keep p897 a893
def r902 : ShearTree.Region := {r894 with lo := (3/128)}
def p903 : List ℕ := [1,0,0,1,0]
noncomputable def a904 := keep p903 a893
def r908 : ShearTree.Region := {r891 with south := ((97/64),(3/16))}
def p909 : List ℕ := [1]
noncomputable def a910 := keep p909 a893
def r911 : ShearTree.Region := {r908 with hi := (3/128)}
def r912 := ShearTree.clamp r911 (98801153/200000000)
def p913 : List ℕ := [1,0,1,0]
noncomputable def a914 := keep p913 a910
def r918 : ShearTree.Region := {r908 with lo := (3/128)}
def p919 : List ℕ := [1,0,1,0]
noncomputable def a920 := keep p919 a910
def r928 : ShearTree.Region := {r684 with south := ((243/160),(1/8))}
def p929 : List ℕ := [2,25,0,0,0,0,0,0]
noncomputable def a930 := keep p929 a686
def r931 : ShearTree.Region := {r928 with hi := (1/64)}
def r932 := ShearTree.clamp r931 (496033441/1000000000)
def p933 : List ℕ := [2,0,3,6,1,3,0]
noncomputable def a934 := keep p933 a930
def r935 : ShearTree.Region := {r932 with north := ((487/320),(1/16))}
def r936 : ShearTree.Region := {r935 with hi := (1/128)}
def r937 := ShearTree.clamp r936 (99606341/200000000)
def p938 : List ℕ := [1,0,0,2,4]
noncomputable def a939 := keep p938 a934
def r940 : ShearTree.Region := {r937 with north := ((973/640),(3/32))}
def r941 : ShearTree.Region := {r940 with hi := (1/256)}
def r942 := ShearTree.clamp r941 (499019633/1000000000)
def p943 : List ℕ := [5,0,0,1]
noncomputable def a944 := keep p943 a939
def r948 : ShearTree.Region := {r940 with lo := (1/256)}
def p949 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a950 := keep p949 a939
def r954 : ShearTree.Region := {r937 with south := ((973/640),(3/32))}
def r955 : ShearTree.Region := {r954 with hi := (1/256)}
def r956 := ShearTree.clamp r955 (499019633/1000000000)
def p957 : List ℕ := [5,0,0,1]
noncomputable def a958 := keep p957 a939
def r962 : ShearTree.Region := {r954 with lo := (1/256)}
def p963 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a964 := keep p963 a939
def r971 : ShearTree.Region := {r935 with lo := (1/128)}
def p972 : List ℕ := [1,0,0,2,3,0,0,1]
noncomputable def a973 := keep p972 a934
def r974 : ShearTree.Region := {r971 with north := ((973/640),(3/32))}
def r975 : ShearTree.Region := {r974 with hi := (3/256)}
def r976 := ShearTree.clamp r975 (99407257/200000000)
def p977 : List ℕ := [1,0,1,0]
noncomputable def a978 := keep p977 a973
def r982 : ShearTree.Region := {r974 with lo := (3/256)}
def p983 : List ℕ := [0,0,0,0,0,0]
noncomputable def a984 := keep p983 a973
def r988 : ShearTree.Region := {r971 with south := ((973/640),(3/32))}
def r989 : ShearTree.Region := {r988 with hi := (3/256)}
def r990 := ShearTree.clamp r989 (99407257/200000000)
def p991 : List ℕ := [1,0,1,0]
noncomputable def a992 := keep p991 a973
def r996 : ShearTree.Region := {r988 with lo := (3/256)}
def p997 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a998 := keep p997 a973
def r1005 : ShearTree.Region := {r932 with south := ((487/320),(1/16))}
def r1006 : ShearTree.Region := {r1005 with hi := (1/128)}
def r1007 := ShearTree.clamp r1006 (99606341/200000000)
def p1008 : List ℕ := [1,0,0,2,4]
noncomputable def a1009 := keep p1008 a934
def r1010 : ShearTree.Region := {r1007 with north := ((195/128),(1/32))}
def r1011 : ShearTree.Region := {r1010 with hi := (1/256)}
def r1012 := ShearTree.clamp r1011 (499019633/1000000000)
def p1013 : List ℕ := [5,0,0,1]
noncomputable def a1014 := keep p1013 a1009
def r1018 : ShearTree.Region := {r1010 with lo := (1/256)}
def p1019 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a1020 := keep p1019 a1009
def r1024 : ShearTree.Region := {r1007 with south := ((195/128),(1/32))}
def r1025 : ShearTree.Region := {r1024 with hi := (1/256)}
def r1026 := ShearTree.clamp r1025 (499019633/1000000000)
def p1027 : List ℕ := [5,0,0,1]
noncomputable def a1028 := keep p1027 a1009
def r1032 : ShearTree.Region := {r1024 with lo := (1/256)}
def p1033 : List ℕ := [1,0,1,0,0,0,1]
noncomputable def a1034 := keep p1033 a1009
def r1041 : ShearTree.Region := {r1005 with lo := (1/128)}
def p1042 : List ℕ := [1,0,0,2,3,0,0,1]
noncomputable def a1043 := keep p1042 a934
def r1044 : ShearTree.Region := {r1041 with north := ((195/128),(1/32))}
def r1045 : ShearTree.Region := {r1044 with hi := (3/256)}
def r1046 := ShearTree.clamp r1045 (99407257/200000000)
def p1047 : List ℕ := [1,0,1,0]
noncomputable def a1048 := keep p1047 a1043
def r1052 : ShearTree.Region := {r1044 with lo := (3/256)}
def p1053 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1054 := keep p1053 a1043
def r1058 : ShearTree.Region := {r1041 with south := ((195/128),(1/32))}
def r1059 : ShearTree.Region := {r1058 with hi := (3/256)}
def r1060 := ShearTree.clamp r1059 (99407257/200000000)
def p1061 : List ℕ := [0,0,0,1,0,1]
noncomputable def a1062 := keep p1061 a1043
def r1066 : ShearTree.Region := {r1058 with lo := (3/256)}
def p1067 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a1068 := keep p1067 a1043
def r1078 : ShearTree.Region := {r928 with lo := (1/64)}
def p1079 : List ℕ := [1,0,0,0,0,1,1,3,0,0,0,0,1,0,0]
noncomputable def a1080 := keep p1079 a930
def r1081 : ShearTree.Region := {r1078 with north := ((487/320),(1/16))}
def r1082 : ShearTree.Region := {r1081 with hi := (3/128)}
def r1083 := ShearTree.clamp r1082 (98801153/200000000)
def p1084 : List ℕ := [1,0,1,0]
noncomputable def a1085 := keep p1084 a1080
def r1089 : ShearTree.Region := {r1081 with lo := (3/128)}
def p1090 : List ℕ := [1,0,1,0]
noncomputable def a1091 := keep p1090 a1080
def r1095 : ShearTree.Region := {r1078 with south := ((487/320),(1/16))}
def r1096 : ShearTree.Region := {r1095 with hi := (3/128)}
def r1097 := ShearTree.clamp r1096 (98801153/200000000)
def p1098 : List ℕ := [1,0,1,0]
noncomputable def a1099 := keep p1098 a1080
def r1103 : ShearTree.Region := {r1095 with lo := (3/128)}
def p1104 : List ℕ := [1,0,1,0]
noncomputable def a1105 := keep p1104 a1080
def r1117 : ShearTree.Region := {r1 with south := ((61/40),(0/1))}
def p1118 : List ℕ := [2,0,13,9,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1119 := keep p1118 a3
def r1120 : ShearTree.Region := {r1117 with north := ((123/80),(-1/4))}
def r1121 : ShearTree.Region := {r1120 with north := ((49/32),(-1/8))}
def p1122 : List ℕ := [17]
noncomputable def a1123 := keep p1122 a1119
def r1124 : ShearTree.Region := {r1121 with hi := (1/64)}
def r1125 := ShearTree.clamp r1124 (496033441/1000000000)
def p1126 : List ℕ := [1,0,0,3,6,1,4,0]
noncomputable def a1127 := keep p1126 a1123
def r1128 : ShearTree.Region := {r1125 with north := ((489/320),(-1/16))}
def p1129 : List ℕ := [11]
noncomputable def a1130 := keep p1129 a1127
def r1131 : ShearTree.Region := {r1128 with hi := (1/128)}
def r1132 := ShearTree.clamp r1131 (99606341/200000000)
def p1133 : List ℕ := [1,0,2,4]
noncomputable def a1134 := keep p1133 a1130
def r1135 : ShearTree.Region := {r1132 with north := ((977/640),(-1/32))}
def r1136 : ShearTree.Region := {r1135 with hi := (1/256)}
def r1137 := ShearTree.clamp r1136 (499019633/1000000000)
def p1138 : List ℕ := [5,0,0,1]
noncomputable def a1139 := keep p1138 a1134
def r1143 : ShearTree.Region := {r1135 with lo := (1/256)}
def p1144 : List ℕ := [1,0,1,0,0,0,1,0]
noncomputable def a1145 := keep p1144 a1134
def r1149 : ShearTree.Region := {r1132 with south := ((977/640),(-1/32))}
def r1150 : ShearTree.Region := {r1149 with hi := (1/256)}
def r1151 := ShearTree.clamp r1150 (499019633/1000000000)
def p1152 : List ℕ := [5,0,0,1,0]
noncomputable def a1153 := keep p1152 a1134
def r1157 : ShearTree.Region := {r1149 with lo := (1/256)}
def p1158 : List ℕ := [1,0,1,0,0,0,1,0]
noncomputable def a1159 := keep p1158 a1134
def r1166 : ShearTree.Region := {r1128 with lo := (1/128)}
def p1167 : List ℕ := [1,0,1,0,3,0,0,1]
noncomputable def a1168 := keep p1167 a1130
def r1173 : ShearTree.Region := {r1125 with south := ((489/320),(-1/16))}
def p1174 : List ℕ := [5]
noncomputable def a1175 := keep p1174 a1127
def r1176 : ShearTree.Region := {r1173 with hi := (1/128)}
def r1177 := ShearTree.clamp r1176 (99606341/200000000)
def p1178 : List ℕ := [1,0,6]
noncomputable def a1179 := keep p1178 a1175
def r1180 : ShearTree.Region := {r1177 with north := ((979/640),(-3/32))}
def p1181 : List ℕ := [7]
noncomputable def a1182 := keep p1181 a1179
def r1183 : ShearTree.Region := {r1180 with hi := (1/256)}
def r1184 := ShearTree.clamp r1183 (499019633/1000000000)
def p1185 : List ℕ := [5,0,0,1,0]
noncomputable def a1186 := keep p1185 a1182
def r1190 : ShearTree.Region := {r1180 with lo := (1/256)}
def p1191 : List ℕ := [1,0,1,0,0,0,1,0]
noncomputable def a1192 := keep p1191 a1182
def r1197 : ShearTree.Region := {r1177 with south := ((979/640),(-3/32))}
def r1198 : ShearTree.Region := {r1197 with hi := (1/256)}
def r1199 := ShearTree.clamp r1198 (499019633/1000000000)
def p1200 : List ℕ := [5,0,1,1,0]
noncomputable def a1201 := keep p1200 a1179
def r1205 : ShearTree.Region := {r1197 with lo := (1/256)}
def p1206 : List ℕ := [1,0,1,0,0,0,0,1,0]
noncomputable def a1207 := keep p1206 a1179
def r1214 : ShearTree.Region := {r1173 with lo := (1/128)}
def p1215 : List ℕ := [1,0,1,3,0,0,0,1]
noncomputable def a1216 := keep p1215 a1175
def r1224 : ShearTree.Region := {r1121 with lo := (1/64)}
def p1225 : List ℕ := [1,0,0,0,0,1,1,3,0,0,0,0,0,1,0,0]
noncomputable def a1226 := keep p1225 a1123
def r1227 : ShearTree.Region := {r1224 with north := ((489/320),(-1/16))}
def r1228 : ShearTree.Region := {r1227 with hi := (3/128)}
def r1229 := ShearTree.clamp r1228 (98801153/200000000)
def p1230 : List ℕ := [1,0,1,0]
noncomputable def a1231 := keep p1230 a1226
def r1235 : ShearTree.Region := {r1227 with lo := (3/128)}
def p1236 : List ℕ := [1,0,1,0]
noncomputable def a1237 := keep p1236 a1226
def r1241 : ShearTree.Region := {r1224 with south := ((489/320),(-1/16))}
def r1242 : ShearTree.Region := {r1241 with hi := (3/128)}
def r1243 := ShearTree.clamp r1242 (98801153/200000000)
def p1244 : List ℕ := [1,0,1,0]
noncomputable def a1245 := keep p1244 a1226
def r1249 : ShearTree.Region := {r1241 with lo := (3/128)}
def p1250 : List ℕ := [1,0,1,0]
noncomputable def a1251 := keep p1250 a1226
def r1259 : ShearTree.Region := {r1120 with south := ((49/32),(-1/8))}
def r1260 : ShearTree.Region := {r1259 with hi := (1/64)}
def r1261 := ShearTree.clamp r1260 (496033441/1000000000)
def p1262 : List ℕ := [1,0,0,3,1,4,1,5,0]
noncomputable def a1263 := keep p1262 a1119
def r1264 : ShearTree.Region := {r1261 with north := ((491/320),(-3/16))}
def p1265 : List ℕ := [10]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with hi := (1/128)}
def r1268 := ShearTree.clamp r1267 (99606341/200000000)
def p1269 : List ℕ := [1,0,6]
noncomputable def a1270 := keep p1269 a1266
def r1271 : ShearTree.Region := {r1268 with north := ((981/640),(-5/32))}
def r1272 : ShearTree.Region := {r1271 with hi := (1/256)}
def r1273 := ShearTree.clamp r1272 (499019633/1000000000)
def p1274 : List ℕ := [5,0,1,1,0]
noncomputable def a1275 := keep p1274 a1270
def r1279 : ShearTree.Region := {r1271 with lo := (1/256)}
def p1280 : List ℕ := [1,0,1,0,0,0,0,1,0]
noncomputable def a1281 := keep p1280 a1270
def r1285 : ShearTree.Region := {r1268 with south := ((981/640),(-5/32))}
def r1286 : ShearTree.Region := {r1285 with hi := (1/256)}
def r1287 := ShearTree.clamp r1286 (499019633/1000000000)
def p1288 : List ℕ := [5,0,1,1,0]
noncomputable def a1289 := keep p1288 a1270
def r1293 : ShearTree.Region := {r1285 with lo := (1/256)}
def p1294 : List ℕ := [1,0,1,0,0,0,0,1,0]
noncomputable def a1295 := keep p1294 a1270
def r1302 : ShearTree.Region := {r1264 with lo := (1/128)}
def p1303 : List ℕ := [1,0,1,3,0,0,0,1]
noncomputable def a1304 := keep p1303 a1266
def r1309 : ShearTree.Region := {r1261 with south := ((491/320),(-3/16))}
def r1310 : ShearTree.Region := {r1309 with hi := (1/128)}
def r1311 := ShearTree.clamp r1310 (99606341/200000000)
def p1312 : List ℕ := [1,0,6]
noncomputable def a1313 := keep p1312 a1263
def r1314 : ShearTree.Region := {r1311 with north := ((983/640),(-7/32))}
def p1315 : List ℕ := [7]
noncomputable def a1316 := keep p1315 a1313
def r1317 : ShearTree.Region := {r1314 with hi := (1/256)}
def r1318 := ShearTree.clamp r1317 (499019633/1000000000)
def p1319 : List ℕ := [5,0,1,1,0]
noncomputable def a1320 := keep p1319 a1316
def r1324 : ShearTree.Region := {r1314 with lo := (1/256)}
def p1325 : List ℕ := [1,0,1,0,0,0,0,1,0]
noncomputable def a1326 := keep p1325 a1316
def r1331 : ShearTree.Region := {r1311 with south := ((983/640),(-7/32))}
def r1332 : ShearTree.Region := {r1331 with hi := (1/256)}
def r1333 := ShearTree.clamp r1332 (499019633/1000000000)
def p1334 : List ℕ := [5,0,2,1,0]
noncomputable def a1335 := keep p1334 a1313
def r1339 : ShearTree.Region := {r1331 with lo := (1/256)}
def p1340 : List ℕ := [1,0,1,0,0,0,0,0,1,0,3]
noncomputable def a1341 := keep p1340 a1313
def r1348 : ShearTree.Region := {r1309 with lo := (1/128)}
def p1349 : List ℕ := [1,0,1,3,0,0,0,0,1]
noncomputable def a1350 := keep p1349 a1263
def r1357 : ShearTree.Region := {r1259 with lo := (1/64)}
def p1358 : List ℕ := [1,0,0,0,0,1,1,3,0,0,0,0,0,0,1,0,0]
noncomputable def a1359 := keep p1358 a1119
def r1360 : ShearTree.Region := {r1357 with north := ((491/320),(-3/16))}
def r1361 : ShearTree.Region := {r1360 with hi := (3/128)}
def r1362 := ShearTree.clamp r1361 (98801153/200000000)
def p1363 : List ℕ := [1,0,1,0]
noncomputable def a1364 := keep p1363 a1359
def r1368 : ShearTree.Region := {r1360 with lo := (3/128)}
def p1369 : List ℕ := [1,0,1,0,5]
noncomputable def a1370 := keep p1369 a1359
def r1374 : ShearTree.Region := {r1357 with south := ((491/320),(-3/16))}
def r1380 : ShearTree.Region := {r1117 with south := ((123/80),(-1/4))}
def r1381 : ShearTree.Region := {r1380 with north := ((247/160),(-3/8))}
def r1382 : ShearTree.Region := {r1381 with hi := (1/64)}
def r1383 := ShearTree.clamp r1382 (496033441/1000000000)
def p1384 : List ℕ := [1,0,0,3,1,4,1,5,0]
noncomputable def a1385 := keep p1384 a1119
def r1386 : ShearTree.Region := {r1383 with north := ((493/320),(-5/16))}
def r1387 : ShearTree.Region := {r1386 with hi := (1/128)}
def r1388 := ShearTree.clamp r1387 (99606341/200000000)
def p1389 : List ℕ := [1,0,6,9]
noncomputable def a1390 := keep p1389 a1385
def r1391 : ShearTree.Region := {r1388 with north := ((197/128),(-9/32))}
def r1392 : ShearTree.Region := {r1391 with hi := (1/256)}
def r1393 := ShearTree.clamp r1392 (499019633/1000000000)
def p1394 : List ℕ := [5,0,4,0]
noncomputable def a1395 := keep p1394 a1390
def r1399 : ShearTree.Region := {r1391 with lo := (1/256)}
def p1400 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0]
noncomputable def a1401 := keep p1400 a1390
def r1405 : ShearTree.Region := {r1388 with south := ((197/128),(-9/32))}
def r1406 : ShearTree.Region := {r1405 with hi := (1/256)}
def r1407 := ShearTree.clamp r1406 (499019633/1000000000)
def p1408 : List ℕ := [5,0,4,0]
noncomputable def a1409 := keep p1408 a1390
def r1413 : ShearTree.Region := {r1405 with lo := (1/256)}
def p1414 : List ℕ := [0,0,0,1,0,0,0,1,1,0]
noncomputable def a1415 := keep p1414 a1390
def r1422 : ShearTree.Region := {r1386 with lo := (1/128)}
def p1423 : List ℕ := [1,0,1,3,0,0,0,0,1,4]
noncomputable def a1424 := keep p1423 a1385
def r1428 : ShearTree.Region := {r1383 with south := ((493/320),(-5/16))}
def r1429 : ShearTree.Region := {r1428 with hi := (1/128)}
def r1430 := ShearTree.clamp r1429 (99606341/200000000)
def p1431 : List ℕ := [1,0,6,9]
noncomputable def a1432 := keep p1431 a1385
def r1433 : ShearTree.Region := {r1430 with north := ((987/640),(-11/32))}
def r1434 : ShearTree.Region := {r1433 with hi := (1/256)}
def r1435 := ShearTree.clamp r1434 (499019633/1000000000)
def p1436 : List ℕ := [5,0,4,0,2]
noncomputable def a1437 := keep p1436 a1432
def r1441 : ShearTree.Region := {r1433 with lo := (1/256)}
def p1442 : List ℕ := [0,0,0,1,0,0,0,1,1,0,2]
noncomputable def a1443 := keep p1442 a1432
def r1447 : ShearTree.Region := {r1430 with south := ((987/640),(-11/32))}
def p1448 : List ℕ := [15]
noncomputable def a1449 := keep p1448 a1432
def r1450 : ShearTree.Region := {r1447 with hi := (1/256)}
def r1451 := ShearTree.clamp r1450 (499019633/1000000000)
def p1452 : List ℕ := [5,0,4,0]
noncomputable def a1453 := keep p1452 a1449
def r1457 : ShearTree.Region := {r1447 with lo := (1/256)}
def p1458 : List ℕ := [0,0,0,1,0,0,0,1,1,0]
noncomputable def a1459 := keep p1458 a1449
def r1467 : ShearTree.Region := {r1428 with lo := (1/128)}
def p1468 : List ℕ := [1,0,1,3,0,0,0,0,1,0,2,0]
noncomputable def a1469 := keep p1468 a1385
def r1476 : ShearTree.Region := {r1381 with lo := (1/64)}
def p1477 : List ℕ := [1,0,0,0,0,1,1,3,0,0,0,0,0,0,1,0,0]
noncomputable def a1478 := keep p1477 a1119
def r1482 : ShearTree.Region := {r1380 with south := ((247/160),(-3/8))}
def p1483 : List ℕ := [7]
noncomputable def a1484 := keep p1483 a1119
def r1485 : ShearTree.Region := {r1482 with hi := (1/64)}
def r1486 := ShearTree.clamp r1485 (496033441/1000000000)
def p1487 : List ℕ := [1,0,0,4,4,1,5,0]
noncomputable def a1488 := keep p1487 a1484
def r1489 : ShearTree.Region := {r1486 with north := ((99/64),(-7/16))}
def r1490 : ShearTree.Region := {r1489 with hi := (1/128)}
def r1491 := ShearTree.clamp r1490 (99606341/200000000)
def p1492 : List ℕ := [1,0,6,8,0]
noncomputable def a1493 := keep p1492 a1488
def r1494 : ShearTree.Region := {r1491 with north := ((989/640),(-13/32))}
def r1495 : ShearTree.Region := {r1494 with hi := (1/256)}
def r1496 := ShearTree.clamp r1495 (499019633/1000000000)
def p1497 : List ℕ := [5,0,4,0,0]
noncomputable def a1498 := keep p1497 a1493
def r1502 : ShearTree.Region := {r1494 with lo := (1/256)}
def p1503 : List ℕ := [0,0,0,1,0,0,0,1,1,0,0]
noncomputable def a1504 := keep p1503 a1493
def r1508 : ShearTree.Region := {r1491 with south := ((989/640),(-13/32))}
def p1509 : List ℕ := [13]
noncomputable def a1510 := keep p1509 a1493
def r1511 : ShearTree.Region := {r1508 with hi := (1/256)}
def r1512 := ShearTree.clamp r1511 (499019633/1000000000)
def p1513 : List ℕ := [5,0,4,0]
noncomputable def a1514 := keep p1513 a1510
def r1518 : ShearTree.Region := {r1508 with lo := (1/256)}
def p1519 : List ℕ := [0,0,0,1,0,0,0,1,1,0]
noncomputable def a1520 := keep p1519 a1510
def r1528 : ShearTree.Region := {r1489 with lo := (1/128)}
def p1529 : List ℕ := [1,0,1,3,0,0,0,0,1,0,2,0]
noncomputable def a1530 := keep p1529 a1488
def r1534 : ShearTree.Region := {r1486 with south := ((99/64),(-7/16))}
def r1535 : ShearTree.Region := {r1534 with hi := (1/128)}
def r1536 := ShearTree.clamp r1535 (99606341/200000000)
def p1537 : List ℕ := [1,0,6,6,1,0]
noncomputable def a1538 := keep p1537 a1488
def r1539 : ShearTree.Region := {r1536 with north := ((991/640),(-15/32))}
def r1540 : ShearTree.Region := {r1539 with hi := (1/256)}
def r1541 := ShearTree.clamp r1540 (499019633/1000000000)
def p1542 : List ℕ := [5,0,4,0]
noncomputable def a1543 := keep p1542 a1538
def r1547 : ShearTree.Region := {r1539 with lo := (1/256)}
def p1548 : List ℕ := [0,0,0,1,0,0,2,1,0]
noncomputable def a1549 := keep p1548 a1538
def r1553 : ShearTree.Region := {r1536 with south := ((991/640),(-15/32))}
def r1554 : ShearTree.Region := {r1553 with hi := (1/256)}
def r1555 := ShearTree.clamp r1554 (499019633/1000000000)
def p1556 : List ℕ := [5,0,4,0,0]
noncomputable def a1557 := keep p1556 a1538
def r1561 : ShearTree.Region := {r1553 with lo := (1/256)}
def p1562 : List ℕ := [0,0,0,1,0,0,4,0,0]
noncomputable def a1563 := keep p1562 a1538
def r1570 : ShearTree.Region := {r1534 with lo := (1/128)}
def p1571 : List ℕ := [1,0,1,2,0,0,0,0,0,1,0,0,1,0]
noncomputable def a1572 := keep p1571 a1488
def r1579 : ShearTree.Region := {r1482 with lo := (1/64)}
def p1580 : List ℕ := [1,0,0,0,0,2,3,0,0,0,0,0,0,1,0,0]
noncomputable def a1581 := keep p1580 a1484
end V1
namespace V2
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,40,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,2,0,1,0,0,2,0,3,2,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((31/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,4,5,4,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((31/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,0,6,5,1,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((31/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [5,0,3,0,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,0,0,1,0,0,3,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((31/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [5,0,3,0,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,0,0,1,0,0,3,0,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [1,0,1,2,0,0,0,0,0,0,0,0,1,0]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((31/20),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [1,0,6,5,1,0]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with north := ((31/20),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [5,0,3,0,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [0,0,0,1,0,0,3,0,0]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with south := ((31/20),(-5/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
def p73 : List ℕ := [5,0,3,0,0]
noncomputable def a74 := keep p73 a55
def r78 : ShearTree.Region := {r70 with lo := (1/256)}
def p79 : List ℕ := [0,0,0,1,0,0,3,0,0]
noncomputable def a80 := keep p79 a55
def r87 : ShearTree.Region := {r51 with lo := (1/128)}
def p88 : List ℕ := [1,0,1,2,0,0,0,0,0,0,0,0,1,0]
noncomputable def a89 := keep p88 a8
def r96 : ShearTree.Region := {r4 with lo := (1/64)}
def p97 : List ℕ := [1,0,0,0,2,3,0,0,0,0,0,0,0,0]
noncomputable def a98 := keep p97 a3
def r102 : ShearTree.Region := {r1 with south := ((31/20),(-1/4))}
def p103 : List ℕ := [18]
noncomputable def a104 := keep p103 a3
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def r106 := ShearTree.clamp r105 (496033441/1000000000)
def p107 : List ℕ := [1,0,4,5,4]
noncomputable def a108 := keep p107 a104
def r109 : ShearTree.Region := {r106 with north := ((31/20),(-1/8))}
def r110 : ShearTree.Region := {r109 with hi := (1/128)}
def r111 := ShearTree.clamp r110 (99606341/200000000)
def p112 : List ℕ := [1,0,6,5,1,0]
noncomputable def a113 := keep p112 a108
def r114 : ShearTree.Region := {r111 with north := ((31/20),(-3/16))}
def r115 : ShearTree.Region := {r114 with hi := (1/256)}
def r116 := ShearTree.clamp r115 (499019633/1000000000)
def p117 : List ℕ := [5,0,3,0,0]
noncomputable def a118 := keep p117 a113
def r122 : ShearTree.Region := {r114 with lo := (1/256)}
def p123 : List ℕ := [0,0,0,1,0,0,3,0,0]
noncomputable def a124 := keep p123 a113
def r128 : ShearTree.Region := {r111 with south := ((31/20),(-3/16))}
def r129 : ShearTree.Region := {r128 with hi := (1/256)}
def r130 := ShearTree.clamp r129 (499019633/1000000000)
def p131 : List ℕ := [5,0,3,0,0]
noncomputable def a132 := keep p131 a113
def r136 : ShearTree.Region := {r128 with lo := (1/256)}
def p137 : List ℕ := [0,0,0,1,0,0,3,0,0]
noncomputable def a138 := keep p137 a113
def r145 : ShearTree.Region := {r109 with lo := (1/128)}
def p146 : List ℕ := [1,0,1,2,0,0,0,1,0,0,0,1,0]
noncomputable def a147 := keep p146 a108
def r151 : ShearTree.Region := {r106 with south := ((31/20),(-1/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/128)}
def r153 := ShearTree.clamp r152 (99606341/200000000)
def p154 : List ℕ := [1,0,6,5,1,0]
noncomputable def a155 := keep p154 a108
def r156 : ShearTree.Region := {r153 with north := ((31/20),(-1/16))}
def r157 : ShearTree.Region := {r156 with hi := (1/256)}
def r158 := ShearTree.clamp r157 (499019633/1000000000)
def p159 : List ℕ := [5,0,3,0,0]
noncomputable def a160 := keep p159 a155
def r164 : ShearTree.Region := {r156 with lo := (1/256)}
def p165 : List ℕ := [0,0,0,1,0,0,3,0,0]
noncomputable def a166 := keep p165 a155
def r170 : ShearTree.Region := {r153 with south := ((31/20),(-1/16))}
def r171 : ShearTree.Region := {r170 with hi := (1/256)}
def r172 := ShearTree.clamp r171 (499019633/1000000000)
def p173 : List ℕ := [5,0,3,0,0]
noncomputable def a174 := keep p173 a155
def r178 : ShearTree.Region := {r170 with lo := (1/256)}
def p179 : List ℕ := [0,0,0,1,0,0,3,0,0]
noncomputable def a180 := keep p179 a155
def r187 : ShearTree.Region := {r151 with lo := (1/128)}
def p188 : List ℕ := [1,0,1,2,0,0,0,1,0,0,0,1,0]
noncomputable def a189 := keep p188 a108
def r196 : ShearTree.Region := {r102 with lo := (1/64)}
def p197 : List ℕ := [1,0,0,0,2,3,0,0,0,0,0,0,0]
noncomputable def a198 := keep p197 a104
def r199 : ShearTree.Region := {r196 with north := ((31/20),(-1/8))}
def r201 : ShearTree.Region := {r196 with south := ((31/20),(-1/8))}
def r202 : ShearTree.Region := {r201 with hi := (3/128)}
def r203 := ShearTree.clamp r202 (98801153/200000000)
def p204 : List ℕ := [1,0,1,0,0,0,1,0]
noncomputable def a205 := keep p204 a198
def r209 : ShearTree.Region := {r201 with lo := (3/128)}
def p210 : List ℕ := [1,0,0,0,0,0,0,1,0]
noncomputable def a211 := keep p210 a198
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_0
