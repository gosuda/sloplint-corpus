import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,32,3,5,9,9,65,76,39,23,1,43,2,7,9,8,0,3,0,13,27,9,9,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,53,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .middle .low
def p1 : List ℕ := [1,3,1,2,2,1,1,1,2,0,2,0,5,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,2,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,5,2,3,7,2,0,5,0,0,0,0,0,2,0,0,0,5,0,0,0,0,2,0,0,0,1,0,0,2,1,0,0,3,3,0,0,1,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [0,2,1,3,1,87,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p8 : List ℕ := [82,1,7]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((241/160),(3/8))}
def p11 : List ℕ := [91]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,2,3,13,3,0,2,2,23,3,0,6,5,6,1,0,0,0,0,4,0,2,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((3/2),(1/8))}
def p17 : List ℕ := [38]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with south := ((3/2),(1/8))}
def r22 : ShearTree.Region := {r21 with east := ((481/320),(7/16))}
def r23 : ShearTree.Region := {r22 with hi := (1/128)}
def p24 : List ℕ := [0,0,0,0,0,5,0,2,14,0,7,12,4,11,0,1,1]
noncomputable def a25 := keep p24 a15
def r26 : ShearTree.Region := {r23 with north := ((3/2),(3/16))}
def r27 : ShearTree.Region := {r26 with east := ((961/640),(15/32))}
def r28 : ShearTree.Region := {r27 with hi := (1/256)}
def p29 : List ℕ := [0,9,1,0,6,7,8,4,2,11]
noncomputable def a30 := keep p29 a25
def r31 : ShearTree.Region := {r28 with north := ((3/2),(5/32))}
def r33 : ShearTree.Region := {r28 with south := ((3/2),(5/32))}
def r34 : ShearTree.Region := {r33 with east := ((1921/1280),(31/64))}
def r35 : ShearTree.Region := {r34 with hi := (1/512)}
def p36 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a37 := keep p36 a30
def r40 : ShearTree.Region := {r34 with lo := (1/512)}
def p41 : List ℕ := [1,1,1,3,0,0,0,0,0,0,17,0,2,5,0,0,0,0,0]
noncomputable def a42 := keep p41 a30
def r46 : ShearTree.Region := {r33 with west := ((1921/1280),(31/64))}
def p47 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a48 := keep p47 a30
def r54 : ShearTree.Region := {r27 with lo := (1/256)}
def p55 : List ℕ := [2,7,0,0,0,0,0,0,0,0,0,0,7,8,2,5,7,2]
noncomputable def a56 := keep p55 a25
def r60 : ShearTree.Region := {r26 with west := ((961/640),(15/32))}
def p61 : List ℕ := [10,1,0,6,16]
noncomputable def a62 := keep p61 a25
def r63 : ShearTree.Region := {r60 with hi := (1/256)}
def p64 : List ℕ := [0,1,1,0,4,0,0,0,0,0,0,18,1,2,0,1,3,1,0,0,0]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with lo := (1/256)}
def p69 : List ℕ := [2,1,0,4,0,0,0,0,0,0,18,5,1,3,1,0,0,0]
noncomputable def a70 := keep p69 a62
def r76 : ShearTree.Region := {r23 with south := ((3/2),(3/16))}
def r77 : ShearTree.Region := {r76 with east := ((961/640),(15/32))}
def r78 : ShearTree.Region := {r77 with hi := (1/256)}
def p79 : List ℕ := [0,9,1,0,6,7,8,4,2,11]
noncomputable def a80 := keep p79 a25
def r81 : ShearTree.Region := {r78 with north := ((3/2),(7/32))}
def r82 : ShearTree.Region := {r81 with east := ((1921/1280),(31/64))}
def r83 : ShearTree.Region := {r82 with hi := (1/512)}
def p84 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a85 := keep p84 a80
def r88 : ShearTree.Region := {r82 with lo := (1/512)}
def p89 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,17,0,2,5,0,0,0,0,0]
noncomputable def a90 := keep p89 a80
def r94 : ShearTree.Region := {r81 with west := ((1921/1280),(31/64))}
def p95 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a96 := keep p95 a80
def r100 : ShearTree.Region := {r78 with south := ((3/2),(7/32))}
def r101 : ShearTree.Region := {r100 with east := ((1921/1280),(31/64))}
def r102 : ShearTree.Region := {r101 with hi := (1/512)}
def p103 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a104 := keep p103 a80
def r107 : ShearTree.Region := {r101 with lo := (1/512)}
def p108 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,17,0,2,5,0,0,0,0,0]
noncomputable def a109 := keep p108 a80
def r113 : ShearTree.Region := {r100 with west := ((1921/1280),(31/64))}
def p114 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a115 := keep p114 a80
def r121 : ShearTree.Region := {r77 with lo := (1/256)}
def p122 : List ℕ := [2,7,0,0,0,0,0,0,0,0,0,0,7,8,2,4,0,7,2]
noncomputable def a123 := keep p122 a25
def r124 : ShearTree.Region := {r121 with north := ((3/2),(7/32))}
def r126 : ShearTree.Region := {r121 with south := ((3/2),(7/32))}
def p127 : List ℕ := [5]
noncomputable def a128 := keep p127 a123
def r134 : ShearTree.Region := {r76 with west := ((961/640),(15/32))}
def p135 : List ℕ := [10,1,0,6,16]
noncomputable def a136 := keep p135 a25
def r137 : ShearTree.Region := {r134 with hi := (1/256)}
def p138 : List ℕ := [0,1,1,0,4,0,0,0,0,0,0,18,1,2,0,1,3,1,0,0,0]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with north := ((3/2),(7/32))}
def r142 : ShearTree.Region := {r137 with south := ((3/2),(7/32))}
def r146 : ShearTree.Region := {r134 with lo := (1/256)}
def p147 : List ℕ := [2,1,0,4,0,0,0,0,0,0,18,4,0,1,3,1,0,0,0]
noncomputable def a148 := keep p147 a136
def r156 : ShearTree.Region := {r22 with lo := (1/128)}
def p157 : List ℕ := [1,0,7,0,2,3,1,0,6,0,0,7,9,2,4,12,1,1]
noncomputable def a158 := keep p157 a15
def r159 : ShearTree.Region := {r156 with north := ((3/2),(3/16))}
def p160 : List ℕ := [23]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with east := ((961/640),(15/32))}
def r163 : ShearTree.Region := {r162 with hi := (3/256)}
def p164 : List ℕ := [0,0,3,1,5,0,0,0,0,0,0,6,0,0,8,5,5,1,0,2]
noncomputable def a165 := keep p164 a161
def r168 : ShearTree.Region := {r162 with lo := (3/256)}
def p169 : List ℕ := [0,4,1,5,0,0,0,0,0,0,3,0,0,0,0,0,8,5,5,1,0]
noncomputable def a170 := keep p169 a161
def r174 : ShearTree.Region := {r159 with west := ((961/640),(15/32))}
def p175 : List ℕ := [5,8,0,0,0,0,0,17,5,5,1]
noncomputable def a176 := keep p175 a161
def r181 : ShearTree.Region := {r156 with south := ((3/2),(3/16))}
def p182 : List ℕ := [0,13,0,0,0,0,0,33]
noncomputable def a183 := keep p182 a158
def r184 : ShearTree.Region := {r181 with east := ((961/640),(15/32))}
def r185 : ShearTree.Region := {r184 with hi := (3/256)}
def p186 : List ℕ := [0,0,2,1,5,3,3,10,5,5,1,2]
noncomputable def a187 := keep p186 a183
def r188 : ShearTree.Region := {r185 with north := ((3/2),(7/32))}
def p189 : List ℕ := [14,0]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with south := ((3/2),(7/32))}
def p194 : List ℕ := [4]
noncomputable def a195 := keep p194 a187
def r200 : ShearTree.Region := {r184 with lo := (3/256)}
def p201 : List ℕ := [0,3,1,5,3,3,0,0,8,5,5,1,2]
noncomputable def a202 := keep p201 a183
def r206 : ShearTree.Region := {r181 with west := ((961/640),(15/32))}
def p207 : List ℕ := [4,1,24,5,5,1]
noncomputable def a208 := keep p207 a183
def r209 : ShearTree.Region := {r206 with hi := (3/256)}
def p210 : List ℕ := [0,0,3,4,3,20,4,0,0]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with north := ((3/2),(7/32))}
def p213 : List ℕ := [14,0]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with south := ((3/2),(7/32))}
def p218 : List ℕ := [3]
noncomputable def a219 := keep p218 a211
def r224 : ShearTree.Region := {r206 with lo := (3/256)}
def p225 : List ℕ := [5,4,3,4,0,14,4,0,0]
noncomputable def a226 := keep p225 a208
def r236 : ShearTree.Region := {r21 with west := ((481/320),(7/16))}
def p237 : List ℕ := [2,8,2,3,9,0,0,17,2,4]
noncomputable def a238 := keep p237 a15
def r239 : ShearTree.Region := {r236 with hi := (1/128)}
def p240 : List ℕ := [0,0,0,0,2,1,0,0,4,0,0,0,0,0,0,0,0,7,11,5,1,3,1,0,1,0,0,0]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((3/2),(3/16))}
def r244 : ShearTree.Region := {r239 with south := ((3/2),(3/16))}
def r245 : ShearTree.Region := {r244 with east := ((963/640),(13/32))}
def p246 : List ℕ := [35]
noncomputable def a247 := keep p246 a241
def r248 : ShearTree.Region := {r245 with hi := (1/256)}
def p249 : List ℕ := [26,2,5]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with north := ((3/2),(7/32))}
def r253 : ShearTree.Region := {r248 with south := ((3/2),(7/32))}
def r257 : ShearTree.Region := {r245 with lo := (1/256)}
def p258 : List ℕ := [29,5]
noncomputable def a259 := keep p258 a247
def r264 : ShearTree.Region := {r244 with west := ((963/640),(13/32))}
def r265 : ShearTree.Region := {r264 with hi := (1/256)}
def p266 : List ℕ := [26,2,5,0]
noncomputable def a267 := keep p266 a241
def r268 : ShearTree.Region := {r265 with north := ((3/2),(7/32))}
def r270 : ShearTree.Region := {r265 with south := ((3/2),(7/32))}
def r274 : ShearTree.Region := {r264 with lo := (1/256)}
def p275 : List ℕ := [29,5,0]
noncomputable def a276 := keep p275 a241
def r283 : ShearTree.Region := {r236 with lo := (1/128)}
def p284 : List ℕ := [1,4,1,0,5,0,0,0,0,0,0,0,0,7,11,5,5,1,1,0,0,0,0]
noncomputable def a285 := keep p284 a238
def r286 : ShearTree.Region := {r283 with north := ((3/2),(3/16))}
def p287 : List ℕ := [14]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with south := ((3/2),(3/16))}
def p292 : List ℕ := [0,39]
noncomputable def a293 := keep p292 a285
def r294 : ShearTree.Region := {r291 with east := ((963/640),(13/32))}
def r295 : ShearTree.Region := {r294 with hi := (3/256)}
def p296 : List ℕ := [0,0,3,7,20,4]
noncomputable def a297 := keep p296 a293
def r298 : ShearTree.Region := {r295 with north := ((3/2),(7/32))}
def p299 : List ℕ := [14,0]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with south := ((3/2),(7/32))}
def p304 : List ℕ := [3]
noncomputable def a305 := keep p304 a297
def r310 : ShearTree.Region := {r294 with lo := (3/256)}
def p311 : List ℕ := [5,7,4,0,14,4]
noncomputable def a312 := keep p311 a293
def r316 : ShearTree.Region := {r291 with west := ((963/640),(13/32))}
def p317 : List ℕ := [5,28]
noncomputable def a318 := keep p317 a293
def r319 : ShearTree.Region := {r316 with hi := (3/256)}
def p320 : List ℕ := [0,0,10,24]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with north := ((3/2),(7/32))}
def p323 : List ℕ := [14,0]
noncomputable def a324 := keep p323 a321
def r327 : ShearTree.Region := {r319 with south := ((3/2),(7/32))}
def p328 : List ℕ := [3]
noncomputable def a329 := keep p328 a321
def r334 : ShearTree.Region := {r316 with lo := (3/256)}
def p335 : List ℕ := [12,4,0,18]
noncomputable def a336 := keep p335 a318
def r350 : ShearTree.Region := {r10 with lo := (1/64)}
def p351 : List ℕ := [1,2,3,5,2,3,0,3,0,2,2,3,8,10,4,6,15,0,0,6,2,0]
noncomputable def a352 := keep p351 a12
def r353 : ShearTree.Region := {r350 with north := ((3/2),(1/8))}
def p354 : List ℕ := [29,0,0,0,0,1,0]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with south := ((3/2),(1/8))}
def p359 : List ℕ := [25,20,0,11,6]
noncomputable def a360 := keep p359 a352
def r361 : ShearTree.Region := {r358 with east := ((481/320),(7/16))}
def r362 : ShearTree.Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [2,4,9,0,0,0,0,0,0,0,0,3,4,0,6,2,3,2,9,3,1,0]
noncomputable def a364 := keep p363 a360
def r365 : ShearTree.Region := {r362 with north := ((3/2),(3/16))}
def p366 : List ℕ := [18,0,0]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with south := ((3/2),(3/16))}
def p371 : List ℕ := [1,6,34,1]
noncomputable def a372 := keep p371 a364
def r373 : ShearTree.Region := {r370 with east := ((961/640),(15/32))}
def r374 : ShearTree.Region := {r373 with hi := (5/256)}
def p375 : List ℕ := [0,5,5,3,0,0,0,18,1,2,0]
noncomputable def a376 := keep p375 a372
def r379 : ShearTree.Region := {r373 with lo := (5/256)}
def p380 : List ℕ := [0,5,4,0,3,0,0,0,18,1,2]
noncomputable def a381 := keep p380 a372
def r385 : ShearTree.Region := {r370 with west := ((961/640),(15/32))}
def p386 : List ℕ := [6,5,25,1]
noncomputable def a387 := keep p386 a372
def r394 : ShearTree.Region := {r361 with lo := (3/128)}
def p395 : List ℕ := [2,4,1,5,1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,6,2,3,2,5,1,1,3,1,0]
noncomputable def a396 := keep p395 a360
def r397 : ShearTree.Region := {r394 with north := ((3/2),(3/16))}
def p398 : List ℕ := [10,3,0]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with south := ((3/2),(3/16))}
def p403 : List ℕ := [36]
noncomputable def a404 := keep p403 a396
def r410 : ShearTree.Region := {r358 with west := ((481/320),(7/16))}
def p411 : List ℕ := [2,4,10,0,0,0,0,0,0,0,16,6,2]
noncomputable def a412 := keep p411 a360
def r413 : ShearTree.Region := {r410 with hi := (3/128)}
def p414 : List ℕ := [7,6,0,3,4,0,8,10,1,1,3,0,0,0]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with north := ((3/2),(3/16))}
def p417 : List ℕ := [16,0,0]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with south := ((3/2),(3/16))}
def p422 : List ℕ := [1,5,31]
noncomputable def a423 := keep p422 a415
def r428 : ShearTree.Region := {r410 with lo := (3/128)}
def p429 : List ℕ := [7,5,0,0,3,0,0,0,1,0,8,10,1,1,3,0,0,0]
noncomputable def a430 := keep p429 a412
def r431 : ShearTree.Region := {r428 with north := ((3/2),(3/16))}
def p432 : List ℕ := [10,2,0]
noncomputable def a433 := keep p432 a430
def r436 : ShearTree.Region := {r428 with south := ((3/2),(3/16))}
def r448 : ShearTree.Region := {r7 with west := ((241/160),(3/8))}
def p449 : List ℕ := [1,2,12,3,0,3,0,2,2,23,4,6,16,0,7,2]
noncomputable def a450 := keep p449 a9
def r451 : ShearTree.Region := {r448 with hi := (1/64)}
def p452 : List ℕ := [2,3,1,1,1,5,0,0,0,0,0,0,0,0,0,0,0,17,2,0,0,3,2,3,2,1,3,4,0,1,2]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with north := ((3/2),(1/8))}
def p455 : List ℕ := [20]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with south := ((3/2),(1/8))}
def r460 : ShearTree.Region := {r459 with east := ((483/320),(5/16))}
def p461 : List ℕ := [44]
noncomputable def a462 := keep p461 a453
def r463 : ShearTree.Region := {r460 with hi := (1/128)}
def p464 : List ℕ := [0,0,0,0,3,0,11,17,6,0,0,1]
noncomputable def a465 := keep p464 a462
def r466 : ShearTree.Region := {r463 with north := ((3/2),(3/16))}
def r468 : ShearTree.Region := {r463 with south := ((3/2),(3/16))}
def r469 : ShearTree.Region := {r468 with east := ((193/128),(11/32))}
def r470 : ShearTree.Region := {r469 with hi := (1/256)}
def p471 : List ℕ := [26,2,2,2,1,0]
noncomputable def a472 := keep p471 a465
def r473 : ShearTree.Region := {r470 with north := ((3/2),(7/32))}
def r475 : ShearTree.Region := {r470 with south := ((3/2),(7/32))}
def r479 : ShearTree.Region := {r469 with lo := (1/256)}
def p480 : List ℕ := [29,2,2,0,0,0]
noncomputable def a481 := keep p480 a465
def r485 : ShearTree.Region := {r468 with west := ((193/128),(11/32))}
def p486 : List ℕ := [32]
noncomputable def a487 := keep p486 a465
def r488 : ShearTree.Region := {r485 with hi := (1/256)}
def p489 : List ℕ := [26,2,4,2]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with north := ((3/2),(7/32))}
def r493 : ShearTree.Region := {r488 with south := ((3/2),(7/32))}
def r497 : ShearTree.Region := {r485 with lo := (1/256)}
def p498 : List ℕ := [21,7,4,2]
noncomputable def a499 := keep p498 a487
def r500 : ShearTree.Region := {r497 with north := ((3/2),(7/32))}
def r502 : ShearTree.Region := {r497 with south := ((3/2),(7/32))}
def p503 : List ℕ := [3]
noncomputable def a504 := keep p503 a499
def r514 : ShearTree.Region := {r460 with lo := (1/128)}
def p515 : List ℕ := [1,5,0,11,17,6,0,0,1]
noncomputable def a516 := keep p515 a462
def r517 : ShearTree.Region := {r514 with north := ((3/2),(3/16))}
def p518 : List ℕ := [13]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with south := ((3/2),(3/16))}
def p523 : List ℕ := [0]
noncomputable def a524 := keep p523 a516
def r525 : ShearTree.Region := {r522 with east := ((193/128),(11/32))}
def r526 : ShearTree.Region := {r525 with hi := (3/256)}
def p527 : List ℕ := [0,0,10,21,2,0,0,0]
noncomputable def a528 := keep p527 a524
def r529 : ShearTree.Region := {r526 with north := ((3/2),(7/32))}
def p530 : List ℕ := [14,0]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with south := ((3/2),(7/32))}
def p535 : List ℕ := [3]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r525 with lo := (3/256)}
def p542 : List ℕ := [12,4,0,15,2,0,0,0]
noncomputable def a543 := keep p542 a524
def r547 : ShearTree.Region := {r522 with west := ((193/128),(11/32))}
def p548 : List ℕ := [34]
noncomputable def a549 := keep p548 a524
def r550 : ShearTree.Region := {r547 with hi := (3/256)}
def p551 : List ℕ := [0,0,10,10,12,2]
noncomputable def a552 := keep p551 a549
def r553 : ShearTree.Region := {r550 with north := ((3/2),(7/32))}
def p554 : List ℕ := [14,0]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with south := ((3/2),(7/32))}
def p559 : List ℕ := [3]
noncomputable def a560 := keep p559 a552
def r565 : ShearTree.Region := {r547 with lo := (3/256)}
def p566 : List ℕ := [8,3,4,0,4,12,2]
noncomputable def a567 := keep p566 a549
def r578 : ShearTree.Region := {r459 with west := ((483/320),(5/16))}
def p579 : List ℕ := [8,29,9]
noncomputable def a580 := keep p579 a453
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [0,0,0,0,3,11,7,10,3,2,1]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with north := ((3/2),(3/16))}
def r586 : ShearTree.Region := {r581 with south := ((3/2),(3/16))}
def r587 : ShearTree.Region := {r586 with east := ((967/640),(9/32))}
def r588 : ShearTree.Region := {r587 with hi := (1/256)}
def p589 : List ℕ := [21,3,2,4,1,1]
noncomputable def a590 := keep p589 a583
def r591 : ShearTree.Region := {r588 with north := ((3/2),(7/32))}
def r593 : ShearTree.Region := {r588 with south := ((3/2),(7/32))}
def r597 : ShearTree.Region := {r587 with lo := (1/256)}
def p598 : List ℕ := [21,6,4,1,1]
noncomputable def a599 := keep p598 a583
def r603 : ShearTree.Region := {r586 with west := ((967/640),(9/32))}
def p604 : List ℕ := [21]
noncomputable def a605 := keep p604 a583
def r606 : ShearTree.Region := {r603 with hi := (1/256)}
def p607 : List ℕ := [24,2,4,3]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with north := ((3/2),(7/32))}
def r611 : ShearTree.Region := {r606 with south := ((3/2),(7/32))}
def r615 : ShearTree.Region := {r603 with lo := (1/256)}
def p616 : List ℕ := [27,4,1,1]
noncomputable def a617 := keep p616 a605
def r625 : ShearTree.Region := {r578 with lo := (1/128)}
def p626 : List ℕ := [1,5,11,7,10,3,4]
noncomputable def a627 := keep p626 a580
def r628 : ShearTree.Region := {r625 with north := ((3/2),(3/16))}
def p629 : List ℕ := [13]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with south := ((3/2),(3/16))}
def p634 : List ℕ := [0,38]
noncomputable def a635 := keep p634 a627
def r636 : ShearTree.Region := {r633 with east := ((967/640),(9/32))}
def p637 : List ℕ := [37]
noncomputable def a638 := keep p637 a635
def r639 : ShearTree.Region := {r636 with hi := (3/256)}
def p640 : List ℕ := [0,0,10,10,11,2]
noncomputable def a641 := keep p640 a638
def r642 : ShearTree.Region := {r639 with north := ((3/2),(7/32))}
def p643 : List ℕ := [14,0]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with south := ((3/2),(7/32))}
def p648 : List ℕ := [3]
noncomputable def a649 := keep p648 a641
def r654 : ShearTree.Region := {r636 with lo := (3/256)}
def p655 : List ℕ := [8,0,2,4,0,16,2]
noncomputable def a656 := keep p655 a638
def r661 : ShearTree.Region := {r633 with west := ((967/640),(9/32))}
def p662 : List ℕ := [8,0]
noncomputable def a663 := keep p662 a635
def r664 : ShearTree.Region := {r661 with hi := (3/256)}
def p665 : List ℕ := [0,0,8,10,11,1,1]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with north := ((3/2),(7/32))}
def p668 : List ℕ := [12,0]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with south := ((3/2),(7/32))}
def p673 : List ℕ := [3]
noncomputable def a674 := keep p673 a666
def r679 : ShearTree.Region := {r661 with lo := (3/256)}
def p680 : List ℕ := [10,4,0,4,11,1,1]
noncomputable def a681 := keep p680 a663
def r695 : ShearTree.Region := {r448 with lo := (1/64)}
def p696 : List ℕ := [2,3,1,1,1,4,1,0,0,0,0,0,0,0,0,0,0,7,9,2,1,3,2,6,1,8,5]
noncomputable def a697 := keep p696 a450
def r698 : ShearTree.Region := {r695 with north := ((3/2),(1/8))}
def p699 : List ℕ := [15,0,0,0,0,1,0]
noncomputable def a700 := keep p699 a697
def r703 : ShearTree.Region := {r695 with south := ((3/2),(1/8))}
def p704 : List ℕ := [31,8,4]
noncomputable def a705 := keep p704 a697
def r706 : ShearTree.Region := {r703 with east := ((483/320),(5/16))}
def p707 : List ℕ := [45]
noncomputable def a708 := keep p707 a705
def r709 : ShearTree.Region := {r706 with hi := (3/128)}
def p710 : List ℕ := [8,3,3,4,0,14,8,1,0,0]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with north := ((3/2),(3/16))}
def p713 : List ℕ := [14,0,0]
noncomputable def a714 := keep p713 a711
def r717 : ShearTree.Region := {r709 with south := ((3/2),(3/16))}
def p718 : List ℕ := [1,5]
noncomputable def a719 := keep p718 a711
def r724 : ShearTree.Region := {r706 with lo := (3/128)}
def p725 : List ℕ := [8,3,3,0,0,0,1,0,14,8,1,0,0]
noncomputable def a726 := keep p725 a708
def r727 : ShearTree.Region := {r724 with north := ((3/2),(3/16))}
def p728 : List ℕ := [9,2,0]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with south := ((3/2),(3/16))}
def r738 : ShearTree.Region := {r703 with west := ((483/320),(5/16))}
def p739 : List ℕ := [8,3,24,9,1]
noncomputable def a740 := keep p739 a705
def r741 : ShearTree.Region := {r738 with hi := (3/128)}
def p742 : List ℕ := [14,4,0,15,5,2,0]
noncomputable def a743 := keep p742 a740
def r744 : ShearTree.Region := {r741 with north := ((3/2),(3/16))}
def p745 : List ℕ := [14,0,0]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with south := ((3/2),(3/16))}
def p750 : List ℕ := [1,5]
noncomputable def a751 := keep p750 a743
def r756 : ShearTree.Region := {r738 with lo := (3/128)}
def p757 : List ℕ := [14,0,0,0,1,0,21,2,0]
noncomputable def a758 := keep p757 a740
def r771 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r772 : ShearTree.Region := {r771 with east := ((241/160),(3/8))}
def p773 : List ℕ := [94]
noncomputable def a774 := keep p773 a5
def r775 : ShearTree.Region := {r772 with hi := (1/64)}
def p776 : List ℕ := [1,2,17,3,0,2,2,23,3,0,6,5,6,0,0,2,0,0,0,1,3,0,2,0]
noncomputable def a777 := keep p776 a774
def r778 : ShearTree.Region := {r775 with north := ((3/2),(3/8))}
def r779 : ShearTree.Region := {r778 with east := ((481/320),(7/16))}
def r780 : ShearTree.Region := {r779 with hi := (1/128)}
def p781 : List ℕ := [0,0,0,0,0,1,4,0,2,14,0,7,12,4,11,0,0,1,1]
noncomputable def a782 := keep p781 a777
def r783 : ShearTree.Region := {r780 with north := ((3/2),(5/16))}
def r784 : ShearTree.Region := {r783 with east := ((961/640),(15/32))}
def r785 : ShearTree.Region := {r784 with hi := (1/256)}
def p786 : List ℕ := [0,9,1,0,6,7,8,4,2,11]
noncomputable def a787 := keep p786 a782
def r788 : ShearTree.Region := {r785 with north := ((3/2),(9/32))}
def r789 : ShearTree.Region := {r788 with east := ((1921/1280),(31/64))}
def r790 : ShearTree.Region := {r789 with hi := (1/512)}
def p791 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a792 := keep p791 a787
def r795 : ShearTree.Region := {r789 with lo := (1/512)}
def p796 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,17,0,2,5,0,0,0,0,0]
noncomputable def a797 := keep p796 a787
def r801 : ShearTree.Region := {r788 with west := ((1921/1280),(31/64))}
def p802 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a803 := keep p802 a787
def r807 : ShearTree.Region := {r785 with south := ((3/2),(9/32))}
def r808 : ShearTree.Region := {r807 with east := ((1921/1280),(31/64))}
def r809 : ShearTree.Region := {r808 with hi := (1/512)}
def p810 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a811 := keep p810 a787
def r814 : ShearTree.Region := {r808 with lo := (1/512)}
def p815 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,17,0,2,5,0,0,0,0,0]
noncomputable def a816 := keep p815 a787
def r820 : ShearTree.Region := {r807 with west := ((1921/1280),(31/64))}
def p821 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a822 := keep p821 a787
def r823 : ShearTree.Region := {r820 with hi := (1/512)}
def p824 : List ℕ := [0,0,0,0,20,2,0,0,2,0]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with lo := (1/512)}
def p829 : List ℕ := [1,0,0,20,3,3,0]
noncomputable def a830 := keep p829 a822
def r838 : ShearTree.Region := {r784 with lo := (1/256)}
def p839 : List ℕ := [2,3,3,0,0,0,0,0,0,0,0,0,0,7,8,2,4,0,6,0,2,0]
noncomputable def a840 := keep p839 a782
def r841 : ShearTree.Region := {r838 with north := ((3/2),(9/32))}
def r843 : ShearTree.Region := {r838 with south := ((3/2),(9/32))}
def r844 : ShearTree.Region := {r843 with east := ((1921/1280),(31/64))}
def r845 : ShearTree.Region := {r844 with hi := (3/512)}
def p846 : List ℕ := [0,1,0,21,0,7,0,0]
noncomputable def a847 := keep p846 a840
def r850 : ShearTree.Region := {r844 with lo := (3/512)}
def p851 : List ℕ := [0,1,0,21,0,3,3,0,0]
noncomputable def a852 := keep p851 a840
def r856 : ShearTree.Region := {r843 with west := ((1921/1280),(31/64))}
def p857 : List ℕ := [3,30,0,0]
noncomputable def a858 := keep p857 a840
def r865 : ShearTree.Region := {r783 with west := ((961/640),(15/32))}
def p866 : List ℕ := [10,1,0,6,16]
noncomputable def a867 := keep p866 a782
def r868 : ShearTree.Region := {r865 with hi := (1/256)}
def p869 : List ℕ := [0,1,1,0,4,0,0,0,0,0,0,18,1,2,0,1,3,1,0,0,0]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with north := ((3/2),(9/32))}
def r873 : ShearTree.Region := {r868 with south := ((3/2),(9/32))}
def r874 : ShearTree.Region := {r873 with east := ((1923/1280),(29/64))}
def r875 : ShearTree.Region := {r874 with hi := (1/512)}
def p876 : List ℕ := [0,0,0,10,10,2,0,2,0]
noncomputable def a877 := keep p876 a870
def r880 : ShearTree.Region := {r874 with lo := (1/512)}
def p881 : List ℕ := [1,0,10,10,6,0]
noncomputable def a882 := keep p881 a870
def r886 : ShearTree.Region := {r873 with west := ((1923/1280),(29/64))}
def r887 : ShearTree.Region := {r886 with hi := (1/512)}
def p888 : List ℕ := [0,0,0,21,2,0,2,0]
noncomputable def a889 := keep p888 a870
def r892 : ShearTree.Region := {r886 with lo := (1/512)}
def p893 : List ℕ := [1,0,21,6,0]
noncomputable def a894 := keep p893 a870
def r901 : ShearTree.Region := {r865 with lo := (1/256)}
def p902 : List ℕ := [2,1,0,0,3,0,0,0,0,0,0,18,4,0,1,3,0,0,0,0,0,0]
noncomputable def a903 := keep p902 a867
def r909 : ShearTree.Region := {r780 with south := ((3/2),(5/16))}
def r910 : ShearTree.Region := {r909 with east := ((961/640),(15/32))}
def r911 : ShearTree.Region := {r910 with hi := (1/256)}
def p912 : List ℕ := [0,9,1,0,6,7,8,4,2,11]
noncomputable def a913 := keep p912 a782
def r914 : ShearTree.Region := {r911 with north := ((3/2),(11/32))}
def r915 : ShearTree.Region := {r914 with east := ((1921/1280),(31/64))}
def r916 : ShearTree.Region := {r915 with hi := (1/512)}
def p917 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a918 := keep p917 a913
def r921 : ShearTree.Region := {r915 with lo := (1/512)}
def p922 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,17,0,2,5,0,0,0,0,0]
noncomputable def a923 := keep p922 a913
def r927 : ShearTree.Region := {r914 with west := ((1921/1280),(31/64))}
def p928 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a929 := keep p928 a913
def r933 : ShearTree.Region := {r911 with south := ((3/2),(11/32))}
def r934 : ShearTree.Region := {r933 with east := ((1921/1280),(31/64))}
def r935 : ShearTree.Region := {r934 with hi := (1/512)}
def p936 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a937 := keep p936 a913
def r940 : ShearTree.Region := {r934 with lo := (1/512)}
def p941 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,17,0,2,5,0,0,0,0,0]
noncomputable def a942 := keep p941 a913
def r946 : ShearTree.Region := {r933 with west := ((1921/1280),(31/64))}
def p947 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a948 := keep p947 a913
def r949 : ShearTree.Region := {r946 with hi := (1/512)}
def p950 : List ℕ := [0,0,0,0,20,2,0,0,2,0]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (1/512)}
def p955 : List ℕ := [1,0,0,20,3,3,0]
noncomputable def a956 := keep p955 a948
def r964 : ShearTree.Region := {r910 with lo := (1/256)}
def p965 : List ℕ := [2,3,3,0,0,0,0,0,0,0,0,0,0,7,8,2,1,2,0,6,0,2,0]
noncomputable def a966 := keep p965 a782
def r967 : ShearTree.Region := {r964 with north := ((3/2),(11/32))}
def r969 : ShearTree.Region := {r964 with south := ((3/2),(11/32))}
def r970 : ShearTree.Region := {r969 with east := ((1921/1280),(31/64))}
def r971 : ShearTree.Region := {r970 with hi := (3/512)}
def p972 : List ℕ := [0,1,0,21,7,0,0]
noncomputable def a973 := keep p972 a966
def r976 : ShearTree.Region := {r970 with lo := (3/512)}
def p977 : List ℕ := [0,1,0,21,3,3,0,0]
noncomputable def a978 := keep p977 a966
def r982 : ShearTree.Region := {r969 with west := ((1921/1280),(31/64))}
def p983 : List ℕ := [3,29,0,0]
noncomputable def a984 := keep p983 a966
def r991 : ShearTree.Region := {r909 with west := ((961/640),(15/32))}
def p992 : List ℕ := [10,1,0,6,16]
noncomputable def a993 := keep p992 a782
def r994 : ShearTree.Region := {r991 with hi := (1/256)}
def p995 : List ℕ := [0,1,1,0,4,0,0,0,0,0,0,18,1,2,0,1,3,1,0,0,0]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with north := ((3/2),(11/32))}
def r999 : ShearTree.Region := {r994 with south := ((3/2),(11/32))}
def r1003 : ShearTree.Region := {r991 with lo := (1/256)}
def p1004 : List ℕ := [2,1,0,0,3,0,0,0,0,0,0,18,1,2,0,1,3,0,0,0,0,0,0]
noncomputable def a1005 := keep p1004 a993
def r1006 : ShearTree.Region := {r1003 with north := ((3/2),(11/32))}
def r1008 : ShearTree.Region := {r1003 with south := ((3/2),(11/32))}
def r1017 : ShearTree.Region := {r779 with lo := (1/128)}
def p1018 : List ℕ := [0,0,0,3,4,0,2,3,1,0,0,0,0,0,0,0,0,0,0,7,9,2,4,11,0,2,1,0]
noncomputable def a1019 := keep p1018 a777
def r1020 : ShearTree.Region := {r1017 with north := ((3/2),(5/16))}
def p1021 : List ℕ := [46]
noncomputable def a1022 := keep p1021 a1019
def r1023 : ShearTree.Region := {r1020 with east := ((961/640),(15/32))}
def r1024 : ShearTree.Region := {r1023 with hi := (3/256)}
def p1025 : List ℕ := [0,0,2,1,1,3,7,10,5,5,0,0,2]
noncomputable def a1026 := keep p1025 a1022
def r1027 : ShearTree.Region := {r1024 with north := ((3/2),(9/32))}
def r1029 : ShearTree.Region := {r1024 with south := ((3/2),(9/32))}
def p1030 : List ℕ := [28]
noncomputable def a1031 := keep p1030 a1026
def r1036 : ShearTree.Region := {r1023 with lo := (3/256)}
def p1037 : List ℕ := [0,3,1,1,3,3,3,10,5,5,0,0,2]
noncomputable def a1038 := keep p1037 a1022
def r1039 : ShearTree.Region := {r1036 with north := ((3/2),(9/32))}
def p1040 : List ℕ := [14]
noncomputable def a1041 := keep p1040 a1038
def r1044 : ShearTree.Region := {r1036 with south := ((3/2),(9/32))}
def p1045 : List ℕ := [0]
noncomputable def a1046 := keep p1045 a1038
def r1047 : ShearTree.Region := {r1044 with east := ((1921/1280),(31/64))}
def r1048 : ShearTree.Region := {r1047 with hi := (7/512)}
def p1049 : List ℕ := [3,9,0,12,1,3,0]
noncomputable def a1050 := keep p1049 a1046
def r1053 : ShearTree.Region := {r1047 with lo := (7/512)}
def p1054 : List ℕ := [3,9,0,12,1,3,0]
noncomputable def a1055 := keep p1054 a1046
def r1059 : ShearTree.Region := {r1044 with west := ((1921/1280),(31/64))}
def p1060 : List ℕ := [33,0]
noncomputable def a1061 := keep p1060 a1046
def r1069 : ShearTree.Region := {r1020 with west := ((961/640),(15/32))}
def p1070 : List ℕ := [4,1,5,18,5,5,1]
noncomputable def a1071 := keep p1070 a1022
def r1072 : ShearTree.Region := {r1069 with hi := (3/256)}
def p1073 : List ℕ := [0,0,3,0,27,3,0,0,0]
noncomputable def a1074 := keep p1073 a1071
def r1075 : ShearTree.Region := {r1072 with north := ((3/2),(9/32))}
def r1077 : ShearTree.Region := {r1072 with south := ((3/2),(9/32))}
def p1078 : List ℕ := [28]
noncomputable def a1079 := keep p1078 a1074
def r1084 : ShearTree.Region := {r1069 with lo := (3/256)}
def p1085 : List ℕ := [0,4,0,6,20,3,0,0,0]
noncomputable def a1086 := keep p1085 a1071
def r1093 : ShearTree.Region := {r1017 with south := ((3/2),(5/16))}
def p1094 : List ℕ := [0,7]
noncomputable def a1095 := keep p1094 a1019
def r1096 : ShearTree.Region := {r1093 with east := ((961/640),(15/32))}
def r1097 : ShearTree.Region := {r1096 with hi := (3/256)}
def p1098 : List ℕ := [0,2,1,4,7,10,4,0,5,0,0,0,2]
noncomputable def a1099 := keep p1098 a1095
def r1100 : ShearTree.Region := {r1097 with north := ((3/2),(11/32))}
def r1102 : ShearTree.Region := {r1097 with south := ((3/2),(11/32))}
def r1106 : ShearTree.Region := {r1096 with lo := (3/256)}
def p1107 : List ℕ := [0,2,1,4,7,10,4,0,5,0,0,0,2]
noncomputable def a1108 := keep p1107 a1095
def r1109 : ShearTree.Region := {r1106 with north := ((3/2),(11/32))}
def r1111 : ShearTree.Region := {r1106 with south := ((3/2),(11/32))}
def r1116 : ShearTree.Region := {r1093 with west := ((961/640),(15/32))}
def p1117 : List ℕ := [3,1,4,18,5,5,1]
noncomputable def a1118 := keep p1117 a1095
def r1119 : ShearTree.Region := {r1116 with hi := (3/256)}
def p1120 : List ℕ := [0,3,25,1,3,0,0,0,0]
noncomputable def a1121 := keep p1120 a1118
def r1124 : ShearTree.Region := {r1116 with lo := (3/256)}
def p1125 : List ℕ := [0,3,25,1,3,0,0,0,0]
noncomputable def a1126 := keep p1125 a1118
def r1136 : ShearTree.Region := {r778 with west := ((481/320),(7/16))}
def p1137 : List ℕ := [2,9,2,3,9,0,0,17,2,4]
noncomputable def a1138 := keep p1137 a777
def r1139 : ShearTree.Region := {r1136 with hi := (1/128)}
def p1140 : List ℕ := [0,0,0,0,1,1,1,0,0,4,0,0,0,0,0,0,0,0,7,11,5,1,3,1,0,1,0,0,0,0]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with north := ((3/2),(5/16))}
def r1143 : ShearTree.Region := {r1142 with east := ((963/640),(13/32))}
def p1144 : List ℕ := [35]
noncomputable def a1145 := keep p1144 a1141
def r1146 : ShearTree.Region := {r1143 with hi := (1/256)}
def p1147 : List ℕ := [26,2,5]
noncomputable def a1148 := keep p1147 a1145
def r1149 : ShearTree.Region := {r1146 with north := ((3/2),(9/32))}
def r1151 : ShearTree.Region := {r1146 with south := ((3/2),(9/32))}
def r1152 : ShearTree.Region := {r1151 with east := ((385/256),(27/64))}
def r1153 : ShearTree.Region := {r1152 with hi := (1/512)}
def p1154 : List ℕ := [0,0,0,0,21,2,0,2,0]
noncomputable def a1155 := keep p1154 a1148
def r1158 : ShearTree.Region := {r1152 with lo := (1/512)}
def p1159 : List ℕ := [0,1,0,21,6,0]
noncomputable def a1160 := keep p1159 a1148
def r1164 : ShearTree.Region := {r1151 with west := ((385/256),(27/64))}
def r1165 : ShearTree.Region := {r1164 with hi := (1/512)}
def p1166 : List ℕ := [1,0,0,21,2,1,1,0]
noncomputable def a1167 := keep p1166 a1148
def r1170 : ShearTree.Region := {r1164 with lo := (1/512)}
def p1171 : List ℕ := [2,0,21,6,0]
noncomputable def a1172 := keep p1171 a1148
def r1179 : ShearTree.Region := {r1143 with lo := (1/256)}
def p1180 : List ℕ := [3,25,4,0]
noncomputable def a1181 := keep p1180 a1145
def r1186 : ShearTree.Region := {r1142 with west := ((963/640),(13/32))}
def r1187 : ShearTree.Region := {r1186 with hi := (1/256)}
def p1188 : List ℕ := [26,2,5,0]
noncomputable def a1189 := keep p1188 a1141
def r1190 : ShearTree.Region := {r1187 with north := ((3/2),(9/32))}
def r1192 : ShearTree.Region := {r1187 with south := ((3/2),(9/32))}
def r1193 : ShearTree.Region := {r1192 with east := ((1927/1280),(25/64))}
def r1194 : ShearTree.Region := {r1193 with hi := (1/512)}
def p1195 : List ℕ := [1,0,0,21,2,1,1,0]
noncomputable def a1196 := keep p1195 a1189
def r1199 : ShearTree.Region := {r1193 with lo := (1/512)}
def p1200 : List ℕ := [2,0,21,4,1,0]
noncomputable def a1201 := keep p1200 a1189
def r1205 : ShearTree.Region := {r1192 with west := ((1927/1280),(25/64))}
def p1206 : List ℕ := [30]
noncomputable def a1207 := keep p1206 a1189
def r1213 : ShearTree.Region := {r1186 with lo := (1/256)}
def p1214 : List ℕ := [3,25,4,0,0]
noncomputable def a1215 := keep p1214 a1141
def r1220 : ShearTree.Region := {r1139 with south := ((3/2),(5/16))}
def r1221 : ShearTree.Region := {r1220 with east := ((963/640),(13/32))}
def p1222 : List ℕ := [35]
noncomputable def a1223 := keep p1222 a1141
def r1224 : ShearTree.Region := {r1221 with hi := (1/256)}
def p1225 : List ℕ := [26,2,5]
noncomputable def a1226 := keep p1225 a1223
def r1227 : ShearTree.Region := {r1224 with north := ((3/2),(11/32))}
def r1229 : ShearTree.Region := {r1224 with south := ((3/2),(11/32))}
def r1230 : ShearTree.Region := {r1229 with east := ((385/256),(27/64))}
def r1231 : ShearTree.Region := {r1230 with hi := (1/512)}
def p1232 : List ℕ := [0,0,0,0,21,2,0,2,0]
noncomputable def a1233 := keep p1232 a1226
def r1236 : ShearTree.Region := {r1230 with lo := (1/512)}
def p1237 : List ℕ := [0,1,0,21,6,0]
noncomputable def a1238 := keep p1237 a1226
def r1242 : ShearTree.Region := {r1229 with west := ((385/256),(27/64))}
def r1243 : ShearTree.Region := {r1242 with hi := (1/512)}
def p1244 : List ℕ := [1,0,0,21,2,1,1,0]
noncomputable def a1245 := keep p1244 a1226
def r1248 : ShearTree.Region := {r1242 with lo := (1/512)}
def p1249 : List ℕ := [2,0,21,6,0]
noncomputable def a1250 := keep p1249 a1226
def r1257 : ShearTree.Region := {r1221 with lo := (1/256)}
def p1258 : List ℕ := [3,22,2,4,0,0]
noncomputable def a1259 := keep p1258 a1223
def r1264 : ShearTree.Region := {r1220 with west := ((963/640),(13/32))}
def r1265 : ShearTree.Region := {r1264 with hi := (1/256)}
def p1266 : List ℕ := [26,2,5,0]
noncomputable def a1267 := keep p1266 a1141
def r1268 : ShearTree.Region := {r1265 with north := ((3/2),(11/32))}
def r1270 : ShearTree.Region := {r1265 with south := ((3/2),(11/32))}
def r1271 : ShearTree.Region := {r1270 with east := ((1927/1280),(25/64))}
def r1272 : ShearTree.Region := {r1271 with hi := (1/512)}
def p1273 : List ℕ := [1,0,0,21,2,1,1,0]
noncomputable def a1274 := keep p1273 a1267
def r1277 : ShearTree.Region := {r1271 with lo := (1/512)}
def p1278 : List ℕ := [2,0,21,4,1,0]
noncomputable def a1279 := keep p1278 a1267
def r1283 : ShearTree.Region := {r1270 with west := ((1927/1280),(25/64))}
def p1284 : List ℕ := [30]
noncomputable def a1285 := keep p1284 a1267
def r1286 : ShearTree.Region := {r1283 with hi := (1/512)}
def p1287 : List ℕ := [1,0,0,21,2,2,0]
noncomputable def a1288 := keep p1287 a1285
def r1291 : ShearTree.Region := {r1283 with lo := (1/512)}
def p1292 : List ℕ := [2,0,21,5,0]
noncomputable def a1293 := keep p1292 a1285
def r1301 : ShearTree.Region := {r1264 with lo := (1/256)}
def p1302 : List ℕ := [3,22,2,4,0,0,0]
noncomputable def a1303 := keep p1302 a1141
def r1310 : ShearTree.Region := {r1136 with lo := (1/128)}
def p1311 : List ℕ := [0,0,3,1,1,0,5,0,0,0,0,0,0,0,0,7,11,5,5,1,0,0,0,0,0,0,0,0]
noncomputable def a1312 := keep p1311 a1138
def r1313 : ShearTree.Region := {r1310 with north := ((3/2),(5/16))}
def r1314 : ShearTree.Region := {r1313 with east := ((963/640),(13/32))}
def r1315 : ShearTree.Region := {r1314 with hi := (3/256)}
def p1316 : List ℕ := [0,0,3,0,27,3,0]
noncomputable def a1317 := keep p1316 a1312
def r1318 : ShearTree.Region := {r1315 with north := ((3/2),(9/32))}
def r1320 : ShearTree.Region := {r1315 with south := ((3/2),(9/32))}
def p1321 : List ℕ := [28]
noncomputable def a1322 := keep p1321 a1317
def r1327 : ShearTree.Region := {r1314 with lo := (3/256)}
def p1328 : List ℕ := [0,4,0,6,20,3,0]
noncomputable def a1329 := keep p1328 a1312
def r1333 : ShearTree.Region := {r1313 with west := ((963/640),(13/32))}
def p1334 : List ℕ := [5,28]
noncomputable def a1335 := keep p1334 a1312
def r1336 : ShearTree.Region := {r1333 with hi := (3/256)}
def p1337 : List ℕ := [0,0,3,30,0]
noncomputable def a1338 := keep p1337 a1335
def r1341 : ShearTree.Region := {r1333 with lo := (3/256)}
def p1342 : List ℕ := [0,4,6,23,0]
noncomputable def a1343 := keep p1342 a1335
def r1349 : ShearTree.Region := {r1310 with south := ((3/2),(5/16))}
def p1350 : List ℕ := [0,5]
noncomputable def a1351 := keep p1350 a1312
def r1352 : ShearTree.Region := {r1349 with east := ((963/640),(13/32))}
def r1353 : ShearTree.Region := {r1352 with hi := (3/256)}
def p1354 : List ℕ := [0,3,25,1,3,0]
noncomputable def a1355 := keep p1354 a1351
def r1358 : ShearTree.Region := {r1352 with lo := (3/256)}
def p1359 : List ℕ := [0,3,25,1,3,0]
noncomputable def a1360 := keep p1359 a1351
def r1364 : ShearTree.Region := {r1349 with west := ((963/640),(13/32))}
def p1365 : List ℕ := [4,27]
noncomputable def a1366 := keep p1365 a1351
def r1367 : ShearTree.Region := {r1364 with hi := (3/256)}
def p1368 : List ℕ := [0,28,4,0]
noncomputable def a1369 := keep p1368 a1366
def r1372 : ShearTree.Region := {r1364 with lo := (3/256)}
def p1373 : List ℕ := [0,28,4,0]
noncomputable def a1374 := keep p1373 a1366
def r1386 : ShearTree.Region := {r775 with south := ((3/2),(3/8))}
def r1387 : ShearTree.Region := {r1386 with east := ((481/320),(7/16))}
def r1388 : ShearTree.Region := {r1387 with hi := (1/128)}
def p1389 : List ℕ := [0,0,0,0,0,1,4,0,2,14,0,20,4,11,0,0,1,1]
noncomputable def a1390 := keep p1389 a777
def r1391 : ShearTree.Region := {r1388 with north := ((3/2),(7/16))}
def p1392 : List ℕ := [28]
noncomputable def a1393 := keep p1392 a1390
def r1394 : ShearTree.Region := {r1391 with east := ((961/640),(15/32))}
def r1395 : ShearTree.Region := {r1394 with hi := (1/256)}
def p1396 : List ℕ := [0,9,1,0,6,7,8,4,2,11]
noncomputable def a1397 := keep p1396 a1393
def r1398 : ShearTree.Region := {r1395 with north := ((3/2),(13/32))}
def r1399 : ShearTree.Region := {r1398 with east := ((1921/1280),(31/64))}
def r1400 : ShearTree.Region := {r1399 with hi := (1/512)}
def p1401 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a1402 := keep p1401 a1397
def r1405 : ShearTree.Region := {r1399 with lo := (1/512)}
def p1406 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,17,0,2,5,0,0,0,0,0]
noncomputable def a1407 := keep p1406 a1397
def r1411 : ShearTree.Region := {r1398 with west := ((1921/1280),(31/64))}
def p1412 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a1413 := keep p1412 a1397
def r1414 : ShearTree.Region := {r1411 with hi := (1/512)}
def p1415 : List ℕ := [0,0,0,0,20,2,0,0,2,0]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with lo := (1/512)}
def p1420 : List ℕ := [1,0,0,20,3,3,0]
noncomputable def a1421 := keep p1420 a1413
def r1427 : ShearTree.Region := {r1395 with south := ((3/2),(13/32))}
def r1428 : ShearTree.Region := {r1427 with east := ((1921/1280),(31/64))}
def r1429 : ShearTree.Region := {r1428 with hi := (1/512)}
def p1430 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a1431 := keep p1430 a1397
def r1434 : ShearTree.Region := {r1428 with lo := (1/512)}
def p1435 : List ℕ := [1,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a1436 := keep p1435 a1397
def r1440 : ShearTree.Region := {r1427 with west := ((1921/1280),(31/64))}
def p1441 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a1442 := keep p1441 a1397
def r1448 : ShearTree.Region := {r1394 with lo := (1/256)}
def p1449 : List ℕ := [0,1,3,3,0,0,0,0,0,0,0,0,0,0,7,8,2,1,2,0,6,0,2,0]
noncomputable def a1450 := keep p1449 a1393
def r1451 : ShearTree.Region := {r1448 with north := ((3/2),(13/32))}
def r1453 : ShearTree.Region := {r1448 with south := ((3/2),(13/32))}
def p1454 : List ℕ := [24]
noncomputable def a1455 := keep p1454 a1450
def r1461 : ShearTree.Region := {r1391 with west := ((961/640),(15/32))}
def p1462 : List ℕ := [10,1,0,6,16]
noncomputable def a1463 := keep p1462 a1393
def r1464 : ShearTree.Region := {r1461 with hi := (1/256)}
def p1465 : List ℕ := [0,1,1,0,4,0,0,0,0,0,0,18,1,2,0,1,3,1,0,0,0]
noncomputable def a1466 := keep p1465 a1463
def r1467 : ShearTree.Region := {r1464 with north := ((3/2),(13/32))}
def r1469 : ShearTree.Region := {r1464 with south := ((3/2),(13/32))}
def r1473 : ShearTree.Region := {r1461 with lo := (1/256)}
def p1474 : List ℕ := [0,1,1,0,0,3,0,0,0,0,0,0,18,1,2,0,1,3,0,0,0,0,0,0]
noncomputable def a1475 := keep p1474 a1463
def r1476 : ShearTree.Region := {r1473 with north := ((3/2),(13/32))}
def r1478 : ShearTree.Region := {r1473 with south := ((3/2),(13/32))}
def p1479 : List ℕ := [23]
noncomputable def a1480 := keep p1479 a1475
def r1489 : ShearTree.Region := {r1388 with south := ((3/2),(7/16))}
def r1490 : ShearTree.Region := {r1489 with east := ((961/640),(15/32))}
def r1491 : ShearTree.Region := {r1490 with hi := (1/256)}
def p1492 : List ℕ := [0,9,1,0,6,7,0,8,4,2,11]
noncomputable def a1493 := keep p1492 a1390
def r1494 : ShearTree.Region := {r1491 with north := ((3/2),(15/32))}
def r1495 : ShearTree.Region := {r1494 with east := ((1921/1280),(31/64))}
def r1496 : ShearTree.Region := {r1495 with hi := (1/512)}
def p1497 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a1498 := keep p1497 a1493
def r1501 : ShearTree.Region := {r1495 with lo := (1/512)}
def p1502 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a1503 := keep p1502 a1493
def r1507 : ShearTree.Region := {r1494 with west := ((1921/1280),(31/64))}
def p1508 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a1509 := keep p1508 a1493
def r1510 : ShearTree.Region := {r1507 with hi := (1/512)}
def p1511 : List ℕ := [0,0,0,0,20,2,0,0,2,0]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with lo := (1/512)}
def p1516 : List ℕ := [0,0,0,0,20,2,0,0,2,0]
noncomputable def a1517 := keep p1516 a1509
def r1523 : ShearTree.Region := {r1491 with south := ((3/2),(15/32))}
def r1524 : ShearTree.Region := {r1523 with east := ((1921/1280),(31/64))}
def r1525 : ShearTree.Region := {r1524 with hi := (1/512)}
def p1526 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a1527 := keep p1526 a1493
def r1530 : ShearTree.Region := {r1524 with lo := (1/512)}
def p1531 : List ℕ := [0,0,0,0,1,3,0,0,0,0,0,0,17,0,2,0,1,2,0,0,0,0,0]
noncomputable def a1532 := keep p1531 a1493
def r1536 : ShearTree.Region := {r1523 with west := ((1921/1280),(31/64))}
def p1537 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,5,1,0,0]
noncomputable def a1538 := keep p1537 a1493
def r1544 : ShearTree.Region := {r1490 with lo := (1/256)}
def p1545 : List ℕ := [0,1,0,2,3,0,0,0,0,0,0,0,0,0,0,7,0,8,2,0,0,2,0,6,0,2,0]
noncomputable def a1546 := keep p1545 a1390
def r1550 : ShearTree.Region := {r1489 with west := ((961/640),(15/32))}
def p1551 : List ℕ := [10,1,0,6,17]
noncomputable def a1552 := keep p1551 a1390
def r1553 : ShearTree.Region := {r1550 with hi := (1/256)}
def p1554 : List ℕ := [0,1,1,0,4,0,0,0,0,0,0,7,11,1,2,0,1,3,1,0,0,0]
noncomputable def a1555 := keep p1554 a1552
def r1556 : ShearTree.Region := {r1553 with north := ((3/2),(15/32))}
def r1557 : ShearTree.Region := {r1556 with east := ((1923/1280),(29/64))}
def r1558 : ShearTree.Region := {r1557 with hi := (1/512)}
def p1559 : List ℕ := [0,0,0,10,10,2,0,2,0]
noncomputable def a1560 := keep p1559 a1555
def r1563 : ShearTree.Region := {r1557 with lo := (1/512)}
def p1564 : List ℕ := [0,0,0,10,10,2,0,2,0]
noncomputable def a1565 := keep p1564 a1555
def r1569 : ShearTree.Region := {r1556 with west := ((1923/1280),(29/64))}
def r1570 : ShearTree.Region := {r1569 with hi := (1/512)}
def p1571 : List ℕ := [0,0,0,21,2,0,2,0]
noncomputable def a1572 := keep p1571 a1555
def r1575 : ShearTree.Region := {r1569 with lo := (1/512)}
def p1576 : List ℕ := [0,0,0,21,2,0,2,0]
noncomputable def a1577 := keep p1576 a1555
def r1582 : ShearTree.Region := {r1553 with south := ((3/2),(15/32))}
def r1586 : ShearTree.Region := {r1550 with lo := (1/256)}
def p1587 : List ℕ := [0,1,0,0,0,0,3,0,0,0,0,0,0,7,11,0,0,2,0,1,3,0,0,0,0,0,0]
noncomputable def a1588 := keep p1587 a1552
def r1596 : ShearTree.Region := {r1387 with lo := (1/128)}
def p1597 : List ℕ := [0,0,0,0,2,4,0,1,0,3,1,0,0,0,0,0,0,0,0,0,0,17,2,4,9,1,0,2,1,0,0]
noncomputable def a1598 := keep p1597 a777
def r1599 : ShearTree.Region := {r1596 with north := ((3/2),(7/16))}
def r1600 : ShearTree.Region := {r1599 with east := ((961/640),(15/32))}
def r1601 : ShearTree.Region := {r1600 with hi := (3/256)}
def p1602 : List ℕ := [0,2,0,0,4,7,0,10,0,0,2,0,5,0,0]
noncomputable def a1603 := keep p1602 a1598
def r1606 : ShearTree.Region := {r1600 with lo := (3/256)}
def p1607 : List ℕ := [0,2,0,0,4,7,0,10,0,3,0,5,0]
noncomputable def a1608 := keep p1607 a1598
def r1609 : ShearTree.Region := {r1606 with north := ((3/2),(13/32))}
def r1611 : ShearTree.Region := {r1606 with south := ((3/2),(13/32))}
def p1612 : List ℕ := [23]
noncomputable def a1613 := keep p1612 a1608
def r1619 : ShearTree.Region := {r1599 with west := ((961/640),(15/32))}
def p1620 : List ℕ := [3,1,4,19,5,5,0]
noncomputable def a1621 := keep p1620 a1598
def r1622 : ShearTree.Region := {r1619 with hi := (3/256)}
def p1623 : List ℕ := [0,2,0,10,11,0,2,1,3,0,0]
noncomputable def a1624 := keep p1623 a1621
def r1627 : ShearTree.Region := {r1619 with lo := (3/256)}
def p1628 : List ℕ := [0,2,0,10,11,3,1,4,0]
noncomputable def a1629 := keep p1628 a1621
def r1635 : ShearTree.Region := {r1596 with south := ((3/2),(7/16))}
def p1636 : List ℕ := [0,34]
noncomputable def a1637 := keep p1636 a1598
def r1638 : ShearTree.Region := {r1635 with east := ((961/640),(15/32))}
def r1639 : ShearTree.Region := {r1638 with hi := (3/256)}
def p1640 : List ℕ := [0,1,0,0,4,7,0,10,0,0,2,5,0,0]
noncomputable def a1641 := keep p1640 a1637
def r1644 : ShearTree.Region := {r1638 with lo := (3/256)}
def p1645 : List ℕ := [0,1,0,0,4,7,0,10,0,0,2,5,0]
noncomputable def a1646 := keep p1645 a1637
def r1650 : ShearTree.Region := {r1635 with west := ((961/640),(15/32))}
def p1651 : List ℕ := [2,1,4,19,4,5,0]
noncomputable def a1652 := keep p1651 a1637
def r1653 : ShearTree.Region := {r1650 with hi := (3/256)}
def p1654 : List ℕ := [0,1,0,10,11,0,3,3,0,0]
noncomputable def a1655 := keep p1654 a1652
def r1658 : ShearTree.Region := {r1650 with lo := (3/256)}
def p1659 : List ℕ := [0,1,0,10,11,0,3,4,0]
noncomputable def a1660 := keep p1659 a1652
def r1670 : ShearTree.Region := {r1386 with west := ((481/320),(7/16))}
def p1671 : List ℕ := [2,9,2,3,9,0,0,17,2,4]
noncomputable def a1672 := keep p1671 a777
def r1673 : ShearTree.Region := {r1670 with hi := (1/128)}
def p1674 : List ℕ := [0,0,0,0,1,1,1,0,0,4,0,0,0,0,0,0,0,0,19,5,1,3,1,0,1,0,0,0,0]
noncomputable def a1675 := keep p1674 a1672
def r1676 : ShearTree.Region := {r1673 with north := ((3/2),(7/16))}
def p1677 : List ℕ := [14]
noncomputable def a1678 := keep p1677 a1675
def r1679 : ShearTree.Region := {r1676 with east := ((963/640),(13/32))}
def p1680 : List ℕ := [35]
noncomputable def a1681 := keep p1680 a1678
def r1682 : ShearTree.Region := {r1679 with hi := (1/256)}
def p1683 : List ℕ := [26,2,5]
noncomputable def a1684 := keep p1683 a1681
def r1685 : ShearTree.Region := {r1682 with north := ((3/2),(13/32))}
def r1687 : ShearTree.Region := {r1682 with south := ((3/2),(13/32))}
def r1691 : ShearTree.Region := {r1679 with lo := (1/256)}
def p1692 : List ℕ := [3,22,2,4,0,0]
noncomputable def a1693 := keep p1692 a1681
def r1694 : ShearTree.Region := {r1691 with north := ((3/2),(13/32))}
def r1696 : ShearTree.Region := {r1691 with south := ((3/2),(13/32))}
def p1697 : List ℕ := [24]
noncomputable def a1698 := keep p1697 a1693
def r1705 : ShearTree.Region := {r1676 with west := ((963/640),(13/32))}
def r1706 : ShearTree.Region := {r1705 with hi := (1/256)}
def p1707 : List ℕ := [26,2,5,0]
noncomputable def a1708 := keep p1707 a1678
def r1709 : ShearTree.Region := {r1706 with north := ((3/2),(13/32))}
def r1711 : ShearTree.Region := {r1706 with south := ((3/2),(13/32))}
def r1715 : ShearTree.Region := {r1705 with lo := (1/256)}
def p1716 : List ℕ := [3,22,2,4,0,0,0]
noncomputable def a1717 := keep p1716 a1678
def r1718 : ShearTree.Region := {r1715 with north := ((3/2),(13/32))}
def r1720 : ShearTree.Region := {r1715 with south := ((3/2),(13/32))}
def p1721 : List ℕ := [24]
noncomputable def a1722 := keep p1721 a1717
def r1730 : ShearTree.Region := {r1673 with south := ((3/2),(7/16))}
def r1731 : ShearTree.Region := {r1730 with east := ((963/640),(13/32))}
def p1732 : List ℕ := [36]
noncomputable def a1733 := keep p1732 a1675
def r1734 : ShearTree.Region := {r1731 with hi := (1/256)}
def p1735 : List ℕ := [14,12,2,5]
noncomputable def a1736 := keep p1735 a1733
def r1737 : ShearTree.Region := {r1734 with north := ((3/2),(15/32))}
def r1738 : ShearTree.Region := {r1737 with east := ((385/256),(27/64))}
def r1739 : ShearTree.Region := {r1738 with hi := (1/512)}
def p1740 : List ℕ := [0,0,0,0,21,2,0,2,0]
noncomputable def a1741 := keep p1740 a1736
def r1744 : ShearTree.Region := {r1738 with lo := (1/512)}
def p1745 : List ℕ := [0,0,0,0,21,2,0,2,0]
noncomputable def a1746 := keep p1745 a1736
def r1750 : ShearTree.Region := {r1737 with west := ((385/256),(27/64))}
def r1751 : ShearTree.Region := {r1750 with hi := (1/512)}
def p1752 : List ℕ := [1,0,0,21,2,1,1,0]
noncomputable def a1753 := keep p1752 a1736
def r1756 : ShearTree.Region := {r1750 with lo := (1/512)}
def p1757 : List ℕ := [1,0,0,21,2,0,2,0]
noncomputable def a1758 := keep p1757 a1736
def r1763 : ShearTree.Region := {r1734 with south := ((3/2),(15/32))}
def r1767 : ShearTree.Region := {r1731 with lo := (1/256)}
def p1768 : List ℕ := [2,0,10,11,0,2,4,0,0]
noncomputable def a1769 := keep p1768 a1733
def r1774 : ShearTree.Region := {r1730 with west := ((963/640),(13/32))}
def r1775 : ShearTree.Region := {r1774 with hi := (1/256)}
def p1776 : List ℕ := [14,12,2,5,0]
noncomputable def a1777 := keep p1776 a1675
def r1778 : ShearTree.Region := {r1775 with north := ((3/2),(15/32))}
def r1779 : ShearTree.Region := {r1778 with east := ((1927/1280),(25/64))}
def r1780 : ShearTree.Region := {r1779 with hi := (1/512)}
def p1781 : List ℕ := [1,0,0,21,2,1,1,0]
noncomputable def a1782 := keep p1781 a1777
def r1785 : ShearTree.Region := {r1779 with lo := (1/512)}
def p1786 : List ℕ := [1,0,0,21,2,0,0,1,0]
noncomputable def a1787 := keep p1786 a1777
def r1791 : ShearTree.Region := {r1778 with west := ((1927/1280),(25/64))}
def p1792 : List ℕ := [30]
noncomputable def a1793 := keep p1792 a1777
def r1797 : ShearTree.Region := {r1775 with south := ((3/2),(15/32))}
def r1801 : ShearTree.Region := {r1774 with lo := (1/256)}
def p1802 : List ℕ := [2,0,10,11,0,2,4,0,0,0]
noncomputable def a1803 := keep p1802 a1675
def r1810 : ShearTree.Region := {r1670 with lo := (1/128)}
def p1811 : List ℕ := [0,0,0,2,1,1,0,1,3,0,0,0,0,0,0,0,0,19,5,5,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1812 := keep p1811 a1672
def r1813 : ShearTree.Region := {r1810 with north := ((3/2),(7/16))}
def r1814 : ShearTree.Region := {r1813 with east := ((963/640),(13/32))}
def r1815 : ShearTree.Region := {r1814 with hi := (3/256)}
def p1816 : List ℕ := [0,3,10,11,0,2,1,3]
noncomputable def a1817 := keep p1816 a1812
def r1820 : ShearTree.Region := {r1814 with lo := (3/256)}
def p1821 : List ℕ := [0,2,0,10,11,3,1]
noncomputable def a1822 := keep p1821 a1812
def r1826 : ShearTree.Region := {r1813 with west := ((963/640),(13/32))}
def p1827 : List ℕ := [4,28]
noncomputable def a1828 := keep p1827 a1812
def r1829 : ShearTree.Region := {r1826 with hi := (3/256)}
def p1830 : List ℕ := [0,13,11,3,4]
noncomputable def a1831 := keep p1830 a1828
def r1834 : ShearTree.Region := {r1826 with lo := (3/256)}
def p1835 : List ℕ := [0,2,10,11,3]
noncomputable def a1836 := keep p1835 a1828
def r1842 : ShearTree.Region := {r1810 with south := ((3/2),(7/16))}
def p1843 : List ℕ := [0,30]
noncomputable def a1844 := keep p1843 a1812
def r1845 : ShearTree.Region := {r1842 with east := ((963/640),(13/32))}
def r1846 : ShearTree.Region := {r1845 with hi := (3/256)}
def p1847 : List ℕ := [2,0,10,11,0,3,3]
noncomputable def a1848 := keep p1847 a1844
def r1851 : ShearTree.Region := {r1845 with lo := (3/256)}
def p1852 : List ℕ := [2,0,10,11,0,3]
noncomputable def a1853 := keep p1852 a1844
def r1857 : ShearTree.Region := {r1842 with west := ((963/640),(13/32))}
def p1858 : List ℕ := [3,27]
noncomputable def a1859 := keep p1858 a1844
def r1871 : ShearTree.Region := {r772 with lo := (1/64)}
def p1872 : List ℕ := [1,2,9,2,3,0,3,0,2,2,2,0,19,2,0,0,6,5,6,0,3,0,0,2,2,0,0,2,0]
noncomputable def a1873 := keep p1872 a774
def r1874 : ShearTree.Region := {r1871 with north := ((3/2),(3/8))}
def p1875 : List ℕ := [64]
noncomputable def a1876 := keep p1875 a1873
def r1877 : ShearTree.Region := {r1874 with east := ((481/320),(7/16))}
def r1878 : ShearTree.Region := {r1877 with hi := (3/128)}
def p1879 : List ℕ := [0,0,0,3,1,2,6,0,0,0,0,0,0,0,0,7,9,2,3,2,8,0,1,1,1]
noncomputable def a1880 := keep p1879 a1876
def r1881 : ShearTree.Region := {r1878 with north := ((3/2),(5/16))}
def r1882 : ShearTree.Region := {r1881 with east := ((961/640),(15/32))}
def r1883 : ShearTree.Region := {r1882 with hi := (5/256)}
def p1884 : List ℕ := [0,4,1,3,3,3,0,0,18,0,0,2,0]
noncomputable def a1885 := keep p1884 a1880
def r1888 : ShearTree.Region := {r1882 with lo := (5/256)}
def p1889 : List ℕ := [5,1,2,0,3,0,0,1,0,0,18,0,0,2,0]
noncomputable def a1890 := keep p1889 a1880
def r1894 : ShearTree.Region := {r1881 with west := ((961/640),(15/32))}
def p1895 : List ℕ := [5,5,28,1]
noncomputable def a1896 := keep p1895 a1880
def r1897 : ShearTree.Region := {r1894 with hi := (5/256)}
def p1898 : List ℕ := [0,4,0,6,4,0,14,3,1,0,0]
noncomputable def a1899 := keep p1898 a1896
def r1902 : ShearTree.Region := {r1894 with lo := (5/256)}
def p1903 : List ℕ := [5,0,2,3,0,0,2,0,14,3,1,0,0]
noncomputable def a1904 := keep p1903 a1896
def r1910 : ShearTree.Region := {r1878 with south := ((3/2),(5/16))}
def p1911 : List ℕ := [7,33,4]
noncomputable def a1912 := keep p1911 a1880
def r1913 : ShearTree.Region := {r1910 with east := ((961/640),(15/32))}
def r1914 : ShearTree.Region := {r1913 with hi := (5/256)}
def p1915 : List ℕ := [0,0,3,4,7,14,5,0,2]
noncomputable def a1916 := keep p1915 a1912
def r1919 : ShearTree.Region := {r1913 with lo := (5/256)}
def p1920 : List ℕ := [0,4,3,0,3,3,14,5,0,2]
noncomputable def a1921 := keep p1920 a1912
def r1925 : ShearTree.Region := {r1910 with west := ((961/640),(15/32))}
def p1926 : List ℕ := [5,4,28,0]
noncomputable def a1927 := keep p1926 a1912
def r1928 : ShearTree.Region := {r1925 with hi := (5/256)}
def p1929 : List ℕ := [0,0,3,25,1,4,0]
noncomputable def a1930 := keep p1929 a1927
def r1933 : ShearTree.Region := {r1925 with lo := (5/256)}
def p1934 : List ℕ := [0,4,2,3,18,1,4,0]
noncomputable def a1935 := keep p1934 a1927
def r1944 : ShearTree.Region := {r1877 with lo := (3/128)}
def p1945 : List ℕ := [1,0,3,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,7,9,2,3,2,5,1,0,0,3,1]
noncomputable def a1946 := keep p1945 a1876
def r1947 : ShearTree.Region := {r1944 with north := ((3/2),(5/16))}
def p1948 : List ℕ := [12,4,0]
noncomputable def a1949 := keep p1948 a1946
def r1952 : ShearTree.Region := {r1944 with south := ((3/2),(5/16))}
def p1953 : List ℕ := [0,36,1,2]
noncomputable def a1954 := keep p1953 a1946
def r1955 : ShearTree.Region := {r1952 with east := ((961/640),(15/32))}
def r1956 : ShearTree.Region := {r1955 with hi := (7/256)}
def p1957 : List ℕ := [0,6,3,3,22]
noncomputable def a1958 := keep p1957 a1954
def r1961 : ShearTree.Region := {r1955 with lo := (7/256)}
def p1962 : List ℕ := [0,6,3,3,0,0,14,4,0]
noncomputable def a1963 := keep p1962 a1954
def r1967 : ShearTree.Region := {r1952 with west := ((961/640),(15/32))}
def p1968 : List ℕ := [7]
noncomputable def a1969 := keep p1968 a1954
def r1970 : ShearTree.Region := {r1967 with hi := (7/256)}
def p1971 : List ℕ := [0,4,4,20,4,0]
noncomputable def a1972 := keep p1971 a1969
def r1975 : ShearTree.Region := {r1967 with lo := (7/256)}
def p1976 : List ℕ := [0,4,4,4,0,14,4,0]
noncomputable def a1977 := keep p1976 a1969
def r1987 : ShearTree.Region := {r1874 with west := ((481/320),(7/16))}
def p1988 : List ℕ := [2,5,10,0,0,0,0,0,0,0,17,6,2]
noncomputable def a1989 := keep p1988 a1876
def r1990 : ShearTree.Region := {r1987 with hi := (3/128)}
def p1991 : List ℕ := [0,0,3,2,0,5,0,7,11,10,1,0,0,1,1,0,0]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with north := ((3/2),(5/16))}
def r1994 : ShearTree.Region := {r1993 with east := ((963/640),(13/32))}
def r1995 : ShearTree.Region := {r1994 with hi := (5/256)}
def p1996 : List ℕ := [0,4,0,6,4,0,14,3,1,0]
noncomputable def a1997 := keep p1996 a1992
def r2000 : ShearTree.Region := {r1994 with lo := (5/256)}
def p2001 : List ℕ := [5,0,2,3,0,0,2,0,14,3,1,0]
noncomputable def a2002 := keep p2001 a1992
def r2006 : ShearTree.Region := {r1993 with west := ((963/640),(13/32))}
def p2007 : List ℕ := [5,3,24,5]
noncomputable def a2008 := keep p2007 a1992
def r2012 : ShearTree.Region := {r1990 with south := ((3/2),(5/16))}
def p2013 : List ℕ := [6,31,2]
noncomputable def a2014 := keep p2013 a1992
def r2015 : ShearTree.Region := {r2012 with east := ((963/640),(13/32))}
def r2016 : ShearTree.Region := {r2015 with hi := (5/256)}
def p2017 : List ℕ := [0,0,3,25,1,4]
noncomputable def a2018 := keep p2017 a2014
def r2021 : ShearTree.Region := {r2015 with lo := (5/256)}
def p2022 : List ℕ := [0,4,2,3,20,4]
noncomputable def a2023 := keep p2022 a2014
def r2027 : ShearTree.Region := {r2012 with west := ((963/640),(13/32))}
def p2028 : List ℕ := [5,2,24,4]
noncomputable def a2029 := keep p2028 a2014
def r2030 : ShearTree.Region := {r2027 with hi := (5/256)}
def p2031 : List ℕ := [0,0,27]
noncomputable def a2032 := keep p2031 a2029
def r2035 : ShearTree.Region := {r2027 with lo := (5/256)}
def p2036 : List ℕ := [0,9]
noncomputable def a2037 := keep p2036 a2029
def r2046 : ShearTree.Region := {r1987 with lo := (3/128)}
def p2047 : List ℕ := [1,3,2,0,1,1,0,0,0,7,11,10,1,0,0,3,0,0]
noncomputable def a2048 := keep p2047 a1989
def r2049 : ShearTree.Region := {r2046 with north := ((3/2),(5/16))}
def p2050 : List ℕ := [11,4,0]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with south := ((3/2),(5/16))}
def p2055 : List ℕ := [0,35,1,1]
noncomputable def a2056 := keep p2055 a2048
def r2057 : ShearTree.Region := {r2054 with east := ((963/640),(13/32))}
def r2058 : ShearTree.Region := {r2057 with hi := (7/256)}
def p2059 : List ℕ := [0,4,4,20,4]
noncomputable def a2060 := keep p2059 a2056
def r2063 : ShearTree.Region := {r2057 with lo := (7/256)}
def p2064 : List ℕ := [0,4,1,2,4,0,14,4]
noncomputable def a2065 := keep p2064 a2056
def r2069 : ShearTree.Region := {r2054 with west := ((963/640),(13/32))}
def p2070 : List ℕ := [5,25,4]
noncomputable def a2071 := keep p2070 a2056
def r2082 : ShearTree.Region := {r1871 with south := ((3/2),(3/8))}
def p2083 : List ℕ := [1,9,1,6,0,0,0,0,0,37,7]
noncomputable def a2084 := keep p2083 a1873
def r2085 : ShearTree.Region := {r2082 with east := ((481/320),(7/16))}
def r2086 : ShearTree.Region := {r2085 with hi := (3/128)}
def p2087 : List ℕ := [0,0,0,4,7,0,0,17,2,3,2,6,1,0,1,1,1]
noncomputable def a2088 := keep p2087 a2084
def r2089 : ShearTree.Region := {r2086 with north := ((3/2),(7/16))}
def p2090 : List ℕ := [2]
noncomputable def a2091 := keep p2090 a2088
def r2092 : ShearTree.Region := {r2089 with east := ((961/640),(15/32))}
def r2093 : ShearTree.Region := {r2092 with hi := (5/256)}
def p2094 : List ℕ := [0,2,0,4,7,0,10,3,5,0,2]
noncomputable def a2095 := keep p2094 a2091
def r2098 : ShearTree.Region := {r2092 with lo := (5/256)}
def p2099 : List ℕ := [0,2,0,2,0,0,7,0,10,3,5,0,2]
noncomputable def a2100 := keep p2099 a2091
def r2104 : ShearTree.Region := {r2089 with west := ((961/640),(15/32))}
def p2105 : List ℕ := [4,4,29,0]
noncomputable def a2106 := keep p2105 a2091
def r2107 : ShearTree.Region := {r2104 with hi := (5/256)}
def p2108 : List ℕ := [0,2,0,10,11,3,1,4,0]
noncomputable def a2109 := keep p2108 a2106
def r2112 : ShearTree.Region := {r2104 with lo := (5/256)}
def p2113 : List ℕ := [0,2,0,1,0,7,11,3,1,4,0]
noncomputable def a2114 := keep p2113 a2106
def r2121 : ShearTree.Region := {r2086 with south := ((3/2),(7/16))}
def p2122 : List ℕ := [0,33]
noncomputable def a2123 := keep p2122 a2088
def r2124 : ShearTree.Region := {r2121 with east := ((961/640),(15/32))}
def p2125 : List ℕ := [3]
noncomputable def a2126 := keep p2125 a2123
def r2127 : ShearTree.Region := {r2124 with hi := (5/256)}
def p2128 : List ℕ := [0,0,1,4,7,0,10,0,7,0,2]
noncomputable def a2129 := keep p2128 a2126
def r2132 : ShearTree.Region := {r2124 with lo := (5/256)}
def p2133 : List ℕ := [0,0,1,2,0,0,8,10,0,7,0,2]
noncomputable def a2134 := keep p2133 a2126
def r2139 : ShearTree.Region := {r2121 with west := ((961/640),(15/32))}
def p2140 : List ℕ := [4,4,28,0]
noncomputable def a2141 := keep p2140 a2123
def r2142 : ShearTree.Region := {r2139 with hi := (5/256)}
def p2143 : List ℕ := [0,0,1,0,10,11,0,3,4,0]
noncomputable def a2144 := keep p2143 a2141
def r2147 : ShearTree.Region := {r2139 with lo := (5/256)}
def p2148 : List ℕ := [1,1,0,1,0,19,0,3,4,0]
noncomputable def a2149 := keep p2148 a2141
def r2158 : ShearTree.Region := {r2085 with lo := (3/128)}
def p2159 : List ℕ := [0,0,0,4,1,2,0,1,0,0,17,2,3,2,5,0,0,0,0,1,1,1]
noncomputable def a2160 := keep p2159 a2084
def r2161 : ShearTree.Region := {r2158 with north := ((3/2),(7/16))}
def p2162 : List ℕ := [2]
noncomputable def a2163 := keep p2162 a2160
def r2164 : ShearTree.Region := {r2161 with east := ((961/640),(15/32))}
def r2165 : ShearTree.Region := {r2164 with hi := (7/256)}
def p2166 : List ℕ := [0,2,2,7,0,10,3,7]
noncomputable def a2167 := keep p2166 a2163
def r2170 : ShearTree.Region := {r2164 with lo := (7/256)}
def p2171 : List ℕ := [0,2,0,1,7,0,10,3,1,4,0]
noncomputable def a2172 := keep p2171 a2163
def r2176 : ShearTree.Region := {r2161 with west := ((961/640),(15/32))}
def p2177 : List ℕ := [6]
noncomputable def a2178 := keep p2177 a2163
def r2179 : ShearTree.Region := {r2176 with hi := (7/256)}
def p2180 : List ℕ := [0,2,0,8,11,3,1,4,0]
noncomputable def a2181 := keep p2180 a2178
def r2184 : ShearTree.Region := {r2176 with lo := (7/256)}
def p2185 : List ℕ := [0,2,0,8,11,3,1,4,0]
noncomputable def a2186 := keep p2185 a2178
def r2193 : ShearTree.Region := {r2158 with south := ((3/2),(7/16))}
def p2194 : List ℕ := [0,3,2,19,3]
noncomputable def a2195 := keep p2194 a2160
def r2201 : ShearTree.Region := {r2082 with west := ((481/320),(7/16))}
def p2202 : List ℕ := [1,5,8,0,17,6,2]
noncomputable def a2203 := keep p2202 a2084
def r2204 : ShearTree.Region := {r2201 with hi := (3/128)}
def p2205 : List ℕ := [0,0,5,4,0,19,10,0,0,0,0,1,1,0,0]
noncomputable def a2206 := keep p2205 a2203
def r2207 : ShearTree.Region := {r2204 with north := ((3/2),(7/16))}
def p2208 : List ℕ := [2]
noncomputable def a2209 := keep p2208 a2206
def r2210 : ShearTree.Region := {r2207 with east := ((963/640),(13/32))}
def r2211 : ShearTree.Region := {r2210 with hi := (5/256)}
def p2212 : List ℕ := [0,2,0,10,11,3,1,4]
noncomputable def a2213 := keep p2212 a2209
def r2216 : ShearTree.Region := {r2210 with lo := (5/256)}
def p2217 : List ℕ := [0,2,0,1,0,7,11,3,1,4]
noncomputable def a2218 := keep p2217 a2209
def r2222 : ShearTree.Region := {r2207 with west := ((963/640),(13/32))}
def p2223 : List ℕ := [4,2,25,4]
noncomputable def a2224 := keep p2223 a2209
def r2225 : ShearTree.Region := {r2222 with hi := (5/256)}
def p2226 : List ℕ := [0,2,9,11,3]
noncomputable def a2227 := keep p2226 a2224
def r2230 : ShearTree.Region := {r2222 with lo := (5/256)}
def p2231 : List ℕ := [0,2,1,7,11,3]
noncomputable def a2232 := keep p2231 a2224
def r2239 : ShearTree.Region := {r2204 with south := ((3/2),(7/16))}
def p2240 : List ℕ := [0,31]
noncomputable def a2241 := keep p2240 a2206
def r2242 : ShearTree.Region := {r2239 with east := ((963/640),(13/32))}
def r2243 : ShearTree.Region := {r2242 with hi := (5/256)}
def p2244 : List ℕ := [1,1,0,10,11,0,3,4]
noncomputable def a2245 := keep p2244 a2241
def r2248 : ShearTree.Region := {r2242 with lo := (5/256)}
def p2249 : List ℕ := [1,1,0,1,0,19,0,3,4]
noncomputable def a2250 := keep p2249 a2241
def r2254 : ShearTree.Region := {r2239 with west := ((963/640),(13/32))}
def p2255 : List ℕ := [4,2,24,4]
noncomputable def a2256 := keep p2255 a2241
def r2257 : ShearTree.Region := {r2254 with hi := (5/256)}
def p2258 : List ℕ := [1,1,9,11,0]
noncomputable def a2259 := keep p2258 a2256
def r2262 : ShearTree.Region := {r2254 with lo := (5/256)}
def p2263 : List ℕ := [1,1,1,0,18,0]
noncomputable def a2264 := keep p2263 a2256
def r2273 : ShearTree.Region := {r2201 with lo := (3/128)}
def p2274 : List ℕ := [0,0,5,2,0,0,0,19,10,0,0,0,0,1,1,0,0]
noncomputable def a2275 := keep p2274 a2203
def r2276 : ShearTree.Region := {r2273 with north := ((3/2),(7/16))}
def p2277 : List ℕ := [2]
noncomputable def a2278 := keep p2277 a2275
def r2279 : ShearTree.Region := {r2276 with east := ((963/640),(13/32))}
def r2280 : ShearTree.Region := {r2279 with hi := (7/256)}
def p2281 : List ℕ := [0,2,0,8,11,3,1,4]
noncomputable def a2282 := keep p2281 a2278
def r2285 : ShearTree.Region := {r2279 with lo := (7/256)}
def p2286 : List ℕ := [0,2,0,1,6,11,3,1,4]
noncomputable def a2287 := keep p2286 a2278
def r2291 : ShearTree.Region := {r2276 with west := ((963/640),(13/32))}
def p2292 : List ℕ := [4,26,4]
noncomputable def a2293 := keep p2292 a2278
def r2294 : ShearTree.Region := {r2291 with hi := (7/256)}
def p2295 : List ℕ := [0,2,1,6,11,3]
noncomputable def a2296 := keep p2295 a2293
def r2299 : ShearTree.Region := {r2291 with lo := (7/256)}
def p2300 : List ℕ := [0,2,1,6,11,3]
noncomputable def a2301 := keep p2300 a2293
def r2308 : ShearTree.Region := {r2273 with south := ((3/2),(7/16))}
def p2309 : List ℕ := [0,3,21,3]
noncomputable def a2310 := keep p2309 a2275
def r2323 : ShearTree.Region := {r771 with west := ((241/160),(3/8))}
def p2324 : List ℕ := [1,2,12,3,0,3,0,2,2,23,4,6,18,0,8,2]
noncomputable def a2325 := keep p2324 a5
def r2326 : ShearTree.Region := {r2323 with hi := (1/64)}
def p2327 : List ℕ := [2,5,1,1,5,0,0,0,0,0,0,0,0,0,0,0,17,2,0,0,3,2,3,2,1,1,1,5,1,0,1,2]
noncomputable def a2328 := keep p2327 a2325
def r2329 : ShearTree.Region := {r2326 with north := ((3/2),(3/8))}
def r2330 : ShearTree.Region := {r2329 with east := ((483/320),(5/16))}
def p2331 : List ℕ := [45]
noncomputable def a2332 := keep p2331 a2328
def r2333 : ShearTree.Region := {r2330 with hi := (1/128)}
def p2334 : List ℕ := [0,0,0,0,1,2,0,11,17,6,0,0,0,1]
noncomputable def a2335 := keep p2334 a2332
def r2336 : ShearTree.Region := {r2333 with north := ((3/2),(5/16))}
def r2337 : ShearTree.Region := {r2336 with east := ((193/128),(11/32))}
def r2338 : ShearTree.Region := {r2337 with hi := (1/256)}
def p2339 : List ℕ := [26,2,2,2,1,0]
noncomputable def a2340 := keep p2339 a2335
def r2343 : ShearTree.Region := {r2337 with lo := (1/256)}
def p2344 : List ℕ := [3,25,2,2,0,0,0]
noncomputable def a2345 := keep p2344 a2335
def r2349 : ShearTree.Region := {r2336 with west := ((193/128),(11/32))}
def p2350 : List ℕ := [32]
noncomputable def a2351 := keep p2350 a2335
def r2352 : ShearTree.Region := {r2349 with hi := (1/256)}
def p2353 : List ℕ := [26,2,4,2]
noncomputable def a2354 := keep p2353 a2351
def r2357 : ShearTree.Region := {r2349 with lo := (1/256)}
def p2358 : List ℕ := [3,17,7,4,2]
noncomputable def a2359 := keep p2358 a2351
def r2365 : ShearTree.Region := {r2333 with south := ((3/2),(5/16))}
def r2366 : ShearTree.Region := {r2365 with east := ((193/128),(11/32))}
def r2367 : ShearTree.Region := {r2366 with hi := (1/256)}
def p2368 : List ℕ := [26,2,2,2,1,0]
noncomputable def a2369 := keep p2368 a2335
def r2370 : ShearTree.Region := {r2367 with north := ((3/2),(11/32))}
def r2372 : ShearTree.Region := {r2367 with south := ((3/2),(11/32))}
def r2373 : ShearTree.Region := {r2372 with east := ((1929/1280),(23/64))}
def p2374 : List ℕ := [32]
noncomputable def a2375 := keep p2374 a2369
def r2376 : ShearTree.Region := {r2373 with hi := (1/512)}
def p2377 : List ℕ := [1,0,0,21,2,2,0]
noncomputable def a2378 := keep p2377 a2375
def r2381 : ShearTree.Region := {r2373 with lo := (1/512)}
def p2382 : List ℕ := [2,0,21,5,0]
noncomputable def a2383 := keep p2382 a2375
def r2388 : ShearTree.Region := {r2372 with west := ((1929/1280),(23/64))}
def r2389 : ShearTree.Region := {r2388 with hi := (1/512)}
def p2390 : List ℕ := [1,0,0,21,2,2,0,0]
noncomputable def a2391 := keep p2390 a2369
def r2394 : ShearTree.Region := {r2388 with lo := (1/512)}
def p2395 : List ℕ := [2,0,21,5,0,0]
noncomputable def a2396 := keep p2395 a2369
def r2403 : ShearTree.Region := {r2366 with lo := (1/256)}
def p2404 : List ℕ := [3,22,2,2,1,0,0,0,0,0]
noncomputable def a2405 := keep p2404 a2335
def r2409 : ShearTree.Region := {r2365 with west := ((193/128),(11/32))}
def p2410 : List ℕ := [32]
noncomputable def a2411 := keep p2410 a2335
def r2412 : ShearTree.Region := {r2409 with hi := (1/256)}
def p2413 : List ℕ := [26,2,4,2]
noncomputable def a2414 := keep p2413 a2411
def r2415 : ShearTree.Region := {r2412 with north := ((3/2),(11/32))}
def r2417 : ShearTree.Region := {r2412 with south := ((3/2),(11/32))}
def r2418 : ShearTree.Region := {r2417 with east := ((1931/1280),(21/64))}
def r2419 : ShearTree.Region := {r2418 with hi := (1/512)}
def p2420 : List ℕ := [1,0,0,21,2,2,1,0]
noncomputable def a2421 := keep p2420 a2414
def r2424 : ShearTree.Region := {r2418 with lo := (1/512)}
def p2425 : List ℕ := [2,0,17,3,5,0,0,0]
noncomputable def a2426 := keep p2425 a2414
def r2430 : ShearTree.Region := {r2417 with west := ((1931/1280),(21/64))}
def r2431 : ShearTree.Region := {r2430 with hi := (1/512)}
def p2432 : List ℕ := [1,0,0,18,2,2,2,2]
noncomputable def a2433 := keep p2432 a2414
def r2436 : ShearTree.Region := {r2430 with lo := (1/512)}
def p2437 : List ℕ := [2,0,17,0,2,5,2]
noncomputable def a2438 := keep p2437 a2414
def r2445 : ShearTree.Region := {r2409 with lo := (1/256)}
def p2446 : List ℕ := [3,17,4,2,3,0,2,0]
noncomputable def a2447 := keep p2446 a2411
def r2455 : ShearTree.Region := {r2330 with lo := (1/128)}
def p2456 : List ℕ := [0,0,3,2,0,11,17,4,1,0,0,0,1]
noncomputable def a2457 := keep p2456 a2332
def r2458 : ShearTree.Region := {r2455 with north := ((3/2),(5/16))}
def r2459 : ShearTree.Region := {r2458 with east := ((193/128),(11/32))}
def r2460 : ShearTree.Region := {r2459 with hi := (3/256)}
def p2461 : List ℕ := [0,0,3,28,1,0,0,0,0]
noncomputable def a2462 := keep p2461 a2457
def r2465 : ShearTree.Region := {r2459 with lo := (3/256)}
def p2466 : List ℕ := [0,4,6,21,1,0,0,0,0]
noncomputable def a2467 := keep p2466 a2457
def r2471 : ShearTree.Region := {r2458 with west := ((193/128),(11/32))}
def p2472 : List ℕ := [34]
noncomputable def a2473 := keep p2472 a2457
def r2474 : ShearTree.Region := {r2471 with hi := (3/256)}
def p2475 : List ℕ := [0,0,3,17,11,2,0]
noncomputable def a2476 := keep p2475 a2473
def r2479 : ShearTree.Region := {r2471 with lo := (3/256)}
def p2480 : List ℕ := [0,4,2,3,10,11,2,0]
noncomputable def a2481 := keep p2480 a2473
def r2487 : ShearTree.Region := {r2455 with south := ((3/2),(5/16))}
def p2488 : List ℕ := [0,38]
noncomputable def a2489 := keep p2488 a2457
def r2490 : ShearTree.Region := {r2487 with east := ((193/128),(11/32))}
def p2491 : List ℕ := [4]
noncomputable def a2492 := keep p2491 a2489
def r2493 : ShearTree.Region := {r2490 with hi := (3/256)}
def p2494 : List ℕ := [0,28,2,1,0,0,0]
noncomputable def a2495 := keep p2494 a2492
def r2498 : ShearTree.Region := {r2490 with lo := (3/256)}
def p2499 : List ℕ := [0,28,2,1,0,0,0]
noncomputable def a2500 := keep p2499 a2492
def r2505 : ShearTree.Region := {r2487 with west := ((193/128),(11/32))}
def p2506 : List ℕ := [33]
noncomputable def a2507 := keep p2506 a2489
def r2508 : ShearTree.Region := {r2505 with hi := (3/256)}
def p2509 : List ℕ := [0,3,17,7,3,2]
noncomputable def a2510 := keep p2509 a2507
def r2513 : ShearTree.Region := {r2505 with lo := (3/256)}
def p2514 : List ℕ := [0,3,2,14,7,3,2]
noncomputable def a2515 := keep p2514 a2507
def r2526 : ShearTree.Region := {r2329 with west := ((483/320),(5/16))}
def p2527 : List ℕ := [9,29,7,2]
noncomputable def a2528 := keep p2527 a2328
def r2529 : ShearTree.Region := {r2526 with hi := (1/128)}
def p2530 : List ℕ := [0,0,0,0,1,2,11,7,10,3,2,1]
noncomputable def a2531 := keep p2530 a2528
def r2532 : ShearTree.Region := {r2529 with north := ((3/2),(5/16))}
def r2533 : ShearTree.Region := {r2532 with east := ((967/640),(9/32))}
def r2534 : ShearTree.Region := {r2533 with hi := (1/256)}
def p2535 : List ℕ := [21,3,2,4,1,1]
noncomputable def a2536 := keep p2535 a2531
def r2539 : ShearTree.Region := {r2533 with lo := (1/256)}
def p2540 : List ℕ := [3,17,6,4,1,1]
noncomputable def a2541 := keep p2540 a2531
def r2545 : ShearTree.Region := {r2532 with west := ((967/640),(9/32))}
def p2546 : List ℕ := [21]
noncomputable def a2547 := keep p2546 a2531
def r2548 : ShearTree.Region := {r2545 with hi := (1/256)}
def p2549 : List ℕ := [24,2,4,3]
noncomputable def a2550 := keep p2549 a2547
def r2553 : ShearTree.Region := {r2545 with lo := (1/256)}
def p2554 : List ℕ := [3,23,4,1,1]
noncomputable def a2555 := keep p2554 a2547
def r2561 : ShearTree.Region := {r2529 with south := ((3/2),(5/16))}
def r2562 : ShearTree.Region := {r2561 with east := ((967/640),(9/32))}
def r2563 : ShearTree.Region := {r2562 with hi := (1/256)}
def p2564 : List ℕ := [21,3,2,4,1,1]
noncomputable def a2565 := keep p2564 a2531
def r2566 : ShearTree.Region := {r2563 with north := ((3/2),(11/32))}
def r2568 : ShearTree.Region := {r2563 with south := ((3/2),(11/32))}
def r2569 : ShearTree.Region := {r2568 with east := ((1933/1280),(19/64))}
def r2570 : ShearTree.Region := {r2569 with hi := (1/512)}
def p2571 : List ℕ := [1,0,0,19,2,2,2]
noncomputable def a2572 := keep p2571 a2565
def r2575 : ShearTree.Region := {r2569 with lo := (1/512)}
def p2576 : List ℕ := [2,0,19,5,2]
noncomputable def a2577 := keep p2576 a2565
def r2581 : ShearTree.Region := {r2568 with west := ((1933/1280),(19/64))}
def r2582 : ShearTree.Region := {r2581 with hi := (1/512)}
def p2583 : List ℕ := [1,0,0,19,2,2,2]
noncomputable def a2584 := keep p2583 a2565
def r2587 : ShearTree.Region := {r2581 with lo := (1/512)}
def p2588 : List ℕ := [2,0,19,5,2]
noncomputable def a2589 := keep p2588 a2565
def r2596 : ShearTree.Region := {r2562 with lo := (1/256)}
def p2597 : List ℕ := [3,17,3,2,3,0,1,1,0]
noncomputable def a2598 := keep p2597 a2531
def r2602 : ShearTree.Region := {r2561 with west := ((967/640),(9/32))}
def p2603 : List ℕ := [21]
noncomputable def a2604 := keep p2603 a2531
def r2605 : ShearTree.Region := {r2602 with hi := (1/256)}
def p2606 : List ℕ := [24,2,4,3]
noncomputable def a2607 := keep p2606 a2604
def r2610 : ShearTree.Region := {r2602 with lo := (1/256)}
def p2611 : List ℕ := [3,20,2,3,0,1,1,0]
noncomputable def a2612 := keep p2611 a2604
def r2620 : ShearTree.Region := {r2526 with lo := (1/128)}
def p2621 : List ℕ := [0,0,3,2,11,7,10,2,0,2,1]
noncomputable def a2622 := keep p2621 a2528
def r2623 : ShearTree.Region := {r2620 with north := ((3/2),(5/16))}
def r2624 : ShearTree.Region := {r2623 with east := ((967/640),(9/32))}
def p2625 : List ℕ := [36]
noncomputable def a2626 := keep p2625 a2622
def r2627 : ShearTree.Region := {r2624 with hi := (3/256)}
def p2628 : List ℕ := [0,0,3,17,10,2,0]
noncomputable def a2629 := keep p2628 a2626
def r2632 : ShearTree.Region := {r2624 with lo := (3/256)}
def p2633 : List ℕ := [0,4,2,0,2,21,2,0]
noncomputable def a2634 := keep p2633 a2626
def r2639 : ShearTree.Region := {r2623 with west := ((967/640),(9/32))}
def p2640 : List ℕ := [8,0]
noncomputable def a2641 := keep p2640 a2622
def r2642 : ShearTree.Region := {r2639 with hi := (3/256)}
def p2643 : List ℕ := [0,0,3,15,10,1,1,0]
noncomputable def a2644 := keep p2643 a2641
def r2647 : ShearTree.Region := {r2639 with lo := (3/256)}
def p2648 : List ℕ := [0,4,4,10,10,1,1,0]
noncomputable def a2649 := keep p2648 a2641
def r2655 : ShearTree.Region := {r2620 with south := ((3/2),(5/16))}
def p2656 : List ℕ := [0,37]
noncomputable def a2657 := keep p2656 a2622
def r2658 : ShearTree.Region := {r2655 with east := ((967/640),(9/32))}
def p2659 : List ℕ := [35]
noncomputable def a2660 := keep p2659 a2657
def r2661 : ShearTree.Region := {r2658 with hi := (3/256)}
def p2662 : List ℕ := [0,3,17,6,3,2]
noncomputable def a2663 := keep p2662 a2660
def r2666 : ShearTree.Region := {r2658 with lo := (3/256)}
def p2667 : List ℕ := [0,3,2,0,20,3,2]
noncomputable def a2668 := keep p2667 a2660
def r2673 : ShearTree.Region := {r2655 with west := ((967/640),(9/32))}
def p2674 : List ℕ := [7,0]
noncomputable def a2675 := keep p2674 a2657
def r2676 : ShearTree.Region := {r2673 with hi := (3/256)}
def p2677 : List ℕ := [0,3,15,6,3,1,1]
noncomputable def a2678 := keep p2677 a2675
def r2681 : ShearTree.Region := {r2673 with lo := (3/256)}
def p2682 : List ℕ := [0,3,15,6,3,1,1]
noncomputable def a2683 := keep p2682 a2675
def r2695 : ShearTree.Region := {r2326 with south := ((3/2),(3/8))}
def r2696 : ShearTree.Region := {r2695 with east := ((483/320),(5/16))}
def p2697 : List ℕ := [45]
noncomputable def a2698 := keep p2697 a2328
def r2699 : ShearTree.Region := {r2696 with hi := (1/128)}
def p2700 : List ℕ := [0,0,0,0,1,2,0,29,6,0,0,0,1]
noncomputable def a2701 := keep p2700 a2698
def r2702 : ShearTree.Region := {r2699 with north := ((3/2),(7/16))}
def p2703 : List ℕ := [14]
noncomputable def a2704 := keep p2703 a2701
def r2705 : ShearTree.Region := {r2702 with east := ((193/128),(11/32))}
def r2706 : ShearTree.Region := {r2705 with hi := (1/256)}
def p2707 : List ℕ := [26,2,2,2,1,0]
noncomputable def a2708 := keep p2707 a2704
def r2709 : ShearTree.Region := {r2706 with north := ((3/2),(13/32))}
def r2711 : ShearTree.Region := {r2706 with south := ((3/2),(13/32))}
def r2715 : ShearTree.Region := {r2705 with lo := (1/256)}
def p2716 : List ℕ := [3,22,2,2,1,0,0,0,0,0]
noncomputable def a2717 := keep p2716 a2704
def r2718 : ShearTree.Region := {r2715 with north := ((3/2),(13/32))}
def r2720 : ShearTree.Region := {r2715 with south := ((3/2),(13/32))}
def r2725 : ShearTree.Region := {r2702 with west := ((193/128),(11/32))}
def p2726 : List ℕ := [32]
noncomputable def a2727 := keep p2726 a2704
def r2728 : ShearTree.Region := {r2725 with hi := (1/256)}
def p2729 : List ℕ := [26,2,4,2]
noncomputable def a2730 := keep p2729 a2727
def r2731 : ShearTree.Region := {r2728 with north := ((3/2),(13/32))}
def r2733 : ShearTree.Region := {r2728 with south := ((3/2),(13/32))}
def r2737 : ShearTree.Region := {r2725 with lo := (1/256)}
def p2738 : List ℕ := [3,17,4,2,3,0,2,0]
noncomputable def a2739 := keep p2738 a2727
def r2740 : ShearTree.Region := {r2737 with north := ((3/2),(13/32))}
def r2742 : ShearTree.Region := {r2737 with south := ((3/2),(13/32))}
def r2750 : ShearTree.Region := {r2699 with south := ((3/2),(7/16))}
def r2751 : ShearTree.Region := {r2750 with east := ((193/128),(11/32))}
def r2752 : ShearTree.Region := {r2751 with hi := (1/256)}
def p2753 : List ℕ := [14,12,2,2,2,1,0]
noncomputable def a2754 := keep p2753 a2701
def r2755 : ShearTree.Region := {r2752 with north := ((3/2),(15/32))}
def r2757 : ShearTree.Region := {r2752 with south := ((3/2),(15/32))}
def r2761 : ShearTree.Region := {r2751 with lo := (1/256)}
def p2762 : List ℕ := [2,0,10,11,0,2,2,1,0,0,0,0,0]
noncomputable def a2763 := keep p2762 a2701
def r2767 : ShearTree.Region := {r2750 with west := ((193/128),(11/32))}
def p2768 : List ℕ := [33]
noncomputable def a2769 := keep p2768 a2701
def r2770 : ShearTree.Region := {r2767 with hi := (1/256)}
def p2771 : List ℕ := [14,12,2,4,2]
noncomputable def a2772 := keep p2771 a2769
def r2773 : ShearTree.Region := {r2770 with north := ((3/2),(15/32))}
def r2775 : ShearTree.Region := {r2770 with south := ((3/2),(15/32))}
def r2779 : ShearTree.Region := {r2767 with lo := (1/256)}
def p2780 : List ℕ := [2,0,10,7,3,0,2,3,0,2,0]
noncomputable def a2781 := keep p2780 a2769
def r2789 : ShearTree.Region := {r2696 with lo := (1/128)}
def p2790 : List ℕ := [0,0,0,2,2,0,0,28,3,0,2,0,0,1,0,0]
noncomputable def a2791 := keep p2790 a2698
def r2792 : ShearTree.Region := {r2789 with north := ((3/2),(7/16))}
def r2793 : ShearTree.Region := {r2792 with east := ((193/128),(11/32))}
def r2794 : ShearTree.Region := {r2793 with hi := (3/256)}
def p2795 : List ℕ := [0,13,11,3,2,1,0,0]
noncomputable def a2796 := keep p2795 a2791
def r2799 : ShearTree.Region := {r2793 with lo := (3/256)}
def p2800 : List ℕ := [0,2,10,11,3,2,1,1]
noncomputable def a2801 := keep p2800 a2791
def r2805 : ShearTree.Region := {r2792 with west := ((193/128),(11/32))}
def p2806 : List ℕ := [33]
noncomputable def a2807 := keep p2806 a2791
def r2808 : ShearTree.Region := {r2805 with hi := (3/256)}
def p2809 : List ℕ := [0,13,7,7,4]
noncomputable def a2810 := keep p2809 a2807
def r2811 : ShearTree.Region := {r2808 with north := ((3/2),(13/32))}
def r2813 : ShearTree.Region := {r2808 with south := ((3/2),(13/32))}
def p2814 : List ℕ := [2,20,0]
noncomputable def a2815 := keep p2814 a2810
def r2820 : ShearTree.Region := {r2805 with lo := (3/256)}
def p2821 : List ℕ := [0,2,2,7,7,3,3]
noncomputable def a2822 := keep p2821 a2807
def r2828 : ShearTree.Region := {r2789 with south := ((3/2),(7/16))}
def p2829 : List ℕ := [0]
noncomputable def a2830 := keep p2829 a2791
def r2831 : ShearTree.Region := {r2828 with east := ((193/128),(11/32))}
def r2832 : ShearTree.Region := {r2831 with hi := (3/256)}
def p2833 : List ℕ := [2,10,11,0,2,2,1,0,0]
noncomputable def a2834 := keep p2833 a2830
def r2837 : ShearTree.Region := {r2831 with lo := (3/256)}
def p2838 : List ℕ := [2,10,11,0,2,2,1,1]
noncomputable def a2839 := keep p2838 a2830
def r2843 : ShearTree.Region := {r2828 with west := ((193/128),(11/32))}
def p2844 : List ℕ := [32]
noncomputable def a2845 := keep p2844 a2830
def r2846 : ShearTree.Region := {r2843 with hi := (3/256)}
def p2847 : List ℕ := [2,10,7,3,0,2,4]
noncomputable def a2848 := keep p2847 a2845
def r2851 : ShearTree.Region := {r2843 with lo := (3/256)}
def p2852 : List ℕ := [2,2,7,7,3,0,2]
noncomputable def a2853 := keep p2852 a2845
def r2864 : ShearTree.Region := {r2695 with west := ((483/320),(5/16))}
def p2865 : List ℕ := [9,29,10]
noncomputable def a2866 := keep p2865 a2328
def r2867 : ShearTree.Region := {r2864 with hi := (1/128)}
def p2868 : List ℕ := [0,0,0,0,1,2,19,10,3,1,1,1]
noncomputable def a2869 := keep p2868 a2866
def r2870 : ShearTree.Region := {r2867 with north := ((3/2),(7/16))}
def p2871 : List ℕ := [14]
noncomputable def a2872 := keep p2871 a2869
def r2873 : ShearTree.Region := {r2870 with east := ((967/640),(9/32))}
def r2874 : ShearTree.Region := {r2873 with hi := (1/256)}
def p2875 : List ℕ := [21,3,2,4,1,1]
noncomputable def a2876 := keep p2875 a2872
def r2877 : ShearTree.Region := {r2874 with north := ((3/2),(13/32))}
def r2879 : ShearTree.Region := {r2874 with south := ((3/2),(13/32))}
def r2883 : ShearTree.Region := {r2873 with lo := (1/256)}
def p2884 : List ℕ := [3,17,3,2,3,0,1,1,0]
noncomputable def a2885 := keep p2884 a2872
def r2889 : ShearTree.Region := {r2870 with west := ((967/640),(9/32))}
def p2890 : List ℕ := [21]
noncomputable def a2891 := keep p2890 a2872
def r2892 : ShearTree.Region := {r2889 with hi := (1/256)}
def p2893 : List ℕ := [24,2,4,3]
noncomputable def a2894 := keep p2893 a2891
def r2895 : ShearTree.Region := {r2892 with north := ((3/2),(13/32))}
def r2897 : ShearTree.Region := {r2892 with south := ((3/2),(13/32))}
def r2901 : ShearTree.Region := {r2889 with lo := (1/256)}
def p2902 : List ℕ := [3,20,2,3,0,1,1,0]
noncomputable def a2903 := keep p2902 a2891
def r2910 : ShearTree.Region := {r2867 with south := ((3/2),(7/16))}
def r2911 : ShearTree.Region := {r2910 with east := ((967/640),(9/32))}
def r2912 : ShearTree.Region := {r2911 with hi := (1/256)}
def p2913 : List ℕ := [14,7,3,2,4,1,1]
noncomputable def a2914 := keep p2913 a2869
def r2915 : ShearTree.Region := {r2912 with north := ((3/2),(15/32))}
def r2917 : ShearTree.Region := {r2912 with south := ((3/2),(15/32))}
def r2921 : ShearTree.Region := {r2911 with lo := (1/256)}
def p2922 : List ℕ := [2,0,10,7,2,0,2,3,0,1,1,0]
noncomputable def a2923 := keep p2922 a2869
def r2927 : ShearTree.Region := {r2910 with west := ((967/640),(9/32))}
def p2928 : List ℕ := [22]
noncomputable def a2929 := keep p2928 a2869
def r2930 : ShearTree.Region := {r2927 with hi := (1/256)}
def p2931 : List ℕ := [14,10,2,4,3]
noncomputable def a2932 := keep p2931 a2929
def r2933 : ShearTree.Region := {r2930 with north := ((3/2),(15/32))}
def r2935 : ShearTree.Region := {r2930 with south := ((3/2),(15/32))}
def r2939 : ShearTree.Region := {r2927 with lo := (1/256)}
def p2940 : List ℕ := [2,0,10,9,0,2,3,0,1,1,0]
noncomputable def a2941 := keep p2940 a2929
def r2949 : ShearTree.Region := {r2864 with lo := (1/128)}
def p2950 : List ℕ := [0,0,0,2,2,0,18,10,1,0,0,3,1,0,0]
noncomputable def a2951 := keep p2950 a2866
def r2952 : ShearTree.Region := {r2949 with north := ((3/2),(7/16))}
def r2953 : ShearTree.Region := {r2952 with east := ((967/640),(9/32))}
def p2954 : List ℕ := [35]
noncomputable def a2955 := keep p2954 a2951
def r2956 : ShearTree.Region := {r2953 with hi := (3/256)}
def p2957 : List ℕ := [0,13,7,6,4]
noncomputable def a2958 := keep p2957 a2955
def r2961 : ShearTree.Region := {r2953 with lo := (3/256)}
def p2962 : List ℕ := [0,2,2,0,6,10,3]
noncomputable def a2963 := keep p2962 a2955
def r2968 : ShearTree.Region := {r2952 with west := ((967/640),(9/32))}
def p2969 : List ℕ := [6,0]
noncomputable def a2970 := keep p2969 a2951
def r2971 : ShearTree.Region := {r2968 with hi := (3/256)}
def p2972 : List ℕ := [0,11,7,6,4,0]
noncomputable def a2973 := keep p2972 a2970
def r2976 : ShearTree.Region := {r2968 with lo := (3/256)}
def p2977 : List ℕ := [0,2,8,7,2,3,5]
noncomputable def a2978 := keep p2977 a2970
def r2984 : ShearTree.Region := {r2949 with south := ((3/2),(7/16))}
def p2985 : List ℕ := [0]
noncomputable def a2986 := keep p2985 a2951
def r2987 : ShearTree.Region := {r2984 with east := ((967/640),(9/32))}
def p2988 : List ℕ := [34]
noncomputable def a2989 := keep p2988 a2986
def r2990 : ShearTree.Region := {r2987 with hi := (3/256)}
def p2991 : List ℕ := [2,10,7,2,0,2,4]
noncomputable def a2992 := keep p2991 a2989
def r2995 : ShearTree.Region := {r2987 with lo := (3/256)}
def p2996 : List ℕ := [2,2,0,6,10,0,2]
noncomputable def a2997 := keep p2996 a2989
def r3002 : ShearTree.Region := {r2984 with west := ((967/640),(9/32))}
def p3003 : List ℕ := [5,0]
noncomputable def a3004 := keep p3003 a2986
def r3005 : ShearTree.Region := {r3002 with hi := (3/256)}
def p3006 : List ℕ := [2,8,7,2,0,2,4,0]
noncomputable def a3007 := keep p3006 a3004
def r3010 : ShearTree.Region := {r3002 with lo := (3/256)}
def p3011 : List ℕ := [2,8,7,2,0,2,5]
noncomputable def a3012 := keep p3011 a3004
def r3026 : ShearTree.Region := {r2323 with lo := (1/64)}
def p3027 : List ℕ := [2,5,1,1,4,1,0,0,0,0,0,0,0,0,0,0,17,2,0,0,3,2,3,2,1,1,0,6,1,1,0,2]
noncomputable def a3028 := keep p3027 a2325
def r3029 : ShearTree.Region := {r3026 with north := ((3/2),(3/8))}
def p3030 : List ℕ := [45]
noncomputable def a3031 := keep p3030 a3028
def r3032 : ShearTree.Region := {r3029 with east := ((483/320),(5/16))}
def r3033 : ShearTree.Region := {r3032 with hi := (3/128)}
def p3034 : List ℕ := [0,0,3,2,0,3,7,17,4,2,0,0,1,0]
noncomputable def a3035 := keep p3034 a3031
def r3036 : ShearTree.Region := {r3033 with north := ((3/2),(5/16))}
def r3038 : ShearTree.Region := {r3033 with south := ((3/2),(5/16))}
def p3039 : List ℕ := [5,29,3]
noncomputable def a3040 := keep p3039 a3035
def r3041 : ShearTree.Region := {r3038 with east := ((193/128),(11/32))}
def r3042 : ShearTree.Region := {r3041 with hi := (5/256)}
def p3043 : List ℕ := [0,0,27,2,1,1]
noncomputable def a3044 := keep p3043 a3040
def r3047 : ShearTree.Region := {r3041 with lo := (5/256)}
def p3048 : List ℕ := [0,6,2,23,1]
noncomputable def a3049 := keep p3048 a3040
def r3053 : ShearTree.Region := {r3038 with west := ((193/128),(11/32))}
def r3054 : ShearTree.Region := {r3053 with hi := (5/256)}
def p3055 : List ℕ := [0,0,5,21,2,1,1]
noncomputable def a3056 := keep p3055 a3040
def r3059 : ShearTree.Region := {r3053 with lo := (5/256)}
def p3060 : List ℕ := [0,6,2,21,1,1]
noncomputable def a3061 := keep p3060 a3040
def r3069 : ShearTree.Region := {r3032 with lo := (3/128)}
def p3070 : List ℕ := [1,3,2,0,0,1,0,7,17,4,2,1,1,0]
noncomputable def a3071 := keep p3070 a3031
def r3072 : ShearTree.Region := {r3069 with north := ((3/2),(5/16))}
def p3073 : List ℕ := [10,4,0]
noncomputable def a3074 := keep p3073 a3071
def r3077 : ShearTree.Region := {r3069 with south := ((3/2),(5/16))}
def p3078 : List ℕ := [0,33,4]
noncomputable def a3079 := keep p3078 a3071
def r3085 : ShearTree.Region := {r3029 with west := ((483/320),(5/16))}
def p3086 : List ℕ := [9,3,25,9,1]
noncomputable def a3087 := keep p3086 a3031
def r3088 : ShearTree.Region := {r3085 with hi := (3/128)}
def p3089 : List ℕ := [0,0,3,2,3,6,18,2,2]
noncomputable def a3090 := keep p3089 a3087
def r3091 : ShearTree.Region := {r3088 with north := ((3/2),(5/16))}
def r3093 : ShearTree.Region := {r3088 with south := ((3/2),(5/16))}
def p3094 : List ℕ := [5,27,2,1,0]
noncomputable def a3095 := keep p3094 a3090
def r3096 : ShearTree.Region := {r3093 with east := ((967/640),(9/32))}
def r3097 : ShearTree.Region := {r3096 with hi := (5/256)}
def p3098 : List ℕ := [0,0,18,7]
noncomputable def a3099 := keep p3098 a3095
def r3102 : ShearTree.Region := {r3096 with lo := (5/256)}
def p3103 : List ℕ := [0,8,10]
noncomputable def a3104 := keep p3103 a3095
def r3108 : ShearTree.Region := {r3093 with west := ((967/640),(9/32))}
def p3109 : List ℕ := [20]
noncomputable def a3110 := keep p3109 a3095
def r3117 : ShearTree.Region := {r3085 with lo := (3/128)}
def p3118 : List ℕ := [1,3,2,0,1,0,6,21,2,2]
noncomputable def a3119 := keep p3118 a3087
def r3120 : ShearTree.Region := {r3117 with north := ((3/2),(5/16))}
def p3121 : List ℕ := [9,4,0]
noncomputable def a3122 := keep p3121 a3119
def r3125 : ShearTree.Region := {r3117 with south := ((3/2),(5/16))}
def p3126 : List ℕ := [0,32,4]
noncomputable def a3127 := keep p3126 a3119
def r3136 : ShearTree.Region := {r3026 with south := ((3/2),(3/8))}
def p3137 : List ℕ := [1,6,1,2,30]
noncomputable def a3138 := keep p3137 a3028
def r3139 : ShearTree.Region := {r3136 with east := ((483/320),(5/16))}
def r3140 : ShearTree.Region := {r3139 with hi := (3/128)}
def p3141 : List ℕ := [0,0,5,27,3,0,2,0,0,1,0,0]
noncomputable def a3142 := keep p3141 a3138
def r3143 : ShearTree.Region := {r3140 with north := ((3/2),(7/16))}
def p3144 : List ℕ := [2]
noncomputable def a3145 := keep p3144 a3142
def r3146 : ShearTree.Region := {r3143 with east := ((193/128),(11/32))}
def r3147 : ShearTree.Region := {r3146 with hi := (5/256)}
def p3148 : List ℕ := [0,2,9,11,3,2,1,1]
noncomputable def a3149 := keep p3148 a3145
def r3152 : ShearTree.Region := {r3146 with lo := (5/256)}
def p3153 : List ℕ := [0,2,1,0,6,11,3,4,1]
noncomputable def a3154 := keep p3153 a3145
def r3158 : ShearTree.Region := {r3143 with west := ((193/128),(11/32))}
def r3159 : ShearTree.Region := {r3158 with hi := (5/256)}
def p3160 : List ℕ := [0,2,2,6,11,3,2,1,1]
noncomputable def a3161 := keep p3160 a3145
def r3164 : ShearTree.Region := {r3158 with lo := (5/256)}
def p3165 : List ℕ := [0,2,1,0,6,11,3,2,1,1]
noncomputable def a3166 := keep p3165 a3145
def r3172 : ShearTree.Region := {r3140 with south := ((3/2),(7/16))}
def p3173 : List ℕ := [0,29]
noncomputable def a3174 := keep p3173 a3142
def r3175 : ShearTree.Region := {r3172 with east := ((193/128),(11/32))}
def r3176 : ShearTree.Region := {r3175 with hi := (5/256)}
def p3177 : List ℕ := [1,1,9,11,0,4,1,1]
noncomputable def a3178 := keep p3177 a3174
def r3181 : ShearTree.Region := {r3175 with lo := (5/256)}
def p3182 : List ℕ := [1,1,1,0,18,0,6,1]
noncomputable def a3183 := keep p3182 a3174
def r3187 : ShearTree.Region := {r3172 with west := ((193/128),(11/32))}
def p3188 : List ℕ := [6]
noncomputable def a3189 := keep p3188 a3174
def r3190 : ShearTree.Region := {r3187 with hi := (5/256)}
def p3191 : List ℕ := [1,1,8,11,0,4,1,1]
noncomputable def a3192 := keep p3191 a3189
def r3195 : ShearTree.Region := {r3187 with lo := (5/256)}
def p3196 : List ℕ := [1,1,1,18,0,4,1,1]
noncomputable def a3197 := keep p3196 a3189
def r3206 : ShearTree.Region := {r3139 with lo := (3/128)}
def p3207 : List ℕ := [0,0,5,1,0,24,3,0,2,0,0,1,0,0]
noncomputable def a3208 := keep p3207 a3138
def r3209 : ShearTree.Region := {r3206 with north := ((3/2),(7/16))}
def p3210 : List ℕ := [2]
noncomputable def a3211 := keep p3210 a3208
def r3212 : ShearTree.Region := {r3209 with east := ((193/128),(11/32))}
def p3213 : List ℕ := [32,1]
noncomputable def a3214 := keep p3213 a3211
def r3215 : ShearTree.Region := {r3212 with hi := (7/256)}
def p3216 : List ℕ := [0,2,7,11,3]
noncomputable def a3217 := keep p3216 a3214
def r3220 : ShearTree.Region := {r3212 with lo := (7/256)}
def p3221 : List ℕ := [0,2,7,11,3]
noncomputable def a3222 := keep p3221 a3214
def r3227 : ShearTree.Region := {r3209 with west := ((193/128),(11/32))}
def r3228 : ShearTree.Region := {r3227 with hi := (7/256)}
def p3229 : List ℕ := [0,2,7,11,3,2,1,1]
noncomputable def a3230 := keep p3229 a3211
def r3233 : ShearTree.Region := {r3227 with lo := (7/256)}
def p3234 : List ℕ := [0,2,7,11,3,2,1,1]
noncomputable def a3235 := keep p3234 a3211
def r3241 : ShearTree.Region := {r3206 with south := ((3/2),(7/16))}
def p3242 : List ℕ := [0,3,19,3]
noncomputable def a3243 := keep p3242 a3208
def r3249 : ShearTree.Region := {r3136 with west := ((483/320),(5/16))}
def p3250 : List ℕ := [7,27,9,1]
noncomputable def a3251 := keep p3250 a3138
def r3252 : ShearTree.Region := {r3249 with hi := (3/128)}
def p3253 : List ℕ := [0,0,7,25,1,0,2,0,1,0]
noncomputable def a3254 := keep p3253 a3251
def r3255 : ShearTree.Region := {r3252 with north := ((3/2),(7/16))}
def p3256 : List ℕ := [2]
noncomputable def a3257 := keep p3256 a3254
def r3258 : ShearTree.Region := {r3255 with east := ((967/640),(9/32))}
def r3259 : ShearTree.Region := {r3258 with hi := (5/256)}
def p3260 : List ℕ := [0,2,8,7,3,3]
noncomputable def a3261 := keep p3260 a3257
def r3264 : ShearTree.Region := {r3258 with lo := (5/256)}
def p3265 : List ℕ := [0,2,1,6,7,3,3]
noncomputable def a3266 := keep p3265 a3257
def r3270 : ShearTree.Region := {r3255 with west := ((967/640),(9/32))}
def p3271 : List ℕ := [20]
noncomputable def a3272 := keep p3271 a3257
def r3273 : ShearTree.Region := {r3270 with hi := (5/256)}
def p3274 : List ℕ := [0,2,8,7,2,3]
noncomputable def a3275 := keep p3274 a3272
def r3278 : ShearTree.Region := {r3270 with lo := (5/256)}
def p3279 : List ℕ := [0,2,1,6,7,2,3]
noncomputable def a3280 := keep p3279 a3272
def r3287 : ShearTree.Region := {r3252 with south := ((3/2),(7/16))}
def p3288 : List ℕ := [0,28]
noncomputable def a3289 := keep p3288 a3254
def r3290 : ShearTree.Region := {r3287 with east := ((967/640),(9/32))}
def r3291 : ShearTree.Region := {r3290 with hi := (5/256)}
def p3292 : List ℕ := [1,1,8,7,3,0]
noncomputable def a3293 := keep p3292 a3289
def r3296 : ShearTree.Region := {r3290 with lo := (5/256)}
def p3297 : List ℕ := [1,1,1,14,3,0]
noncomputable def a3298 := keep p3297 a3289
def r3302 : ShearTree.Region := {r3287 with west := ((967/640),(9/32))}
def p3303 : List ℕ := [20]
noncomputable def a3304 := keep p3303 a3289
def r3311 : ShearTree.Region := {r3249 with lo := (3/128)}
def p3312 : List ℕ := [0,0,6,0,27,0,2,0,1,0]
noncomputable def a3313 := keep p3312 a3251
def r3314 : ShearTree.Region := {r3311 with north := ((3/2),(7/16))}
def p3315 : List ℕ := [2]
noncomputable def a3316 := keep p3315 a3313
def r3317 : ShearTree.Region := {r3314 with east := ((967/640),(9/32))}
def r3318 : ShearTree.Region := {r3317 with hi := (7/256)}
def p3319 : List ℕ := [0,2,7,11,3,2,1,1]
noncomputable def a3320 := keep p3319 a3316
def r3323 : ShearTree.Region := {r3317 with lo := (7/256)}
def p3324 : List ℕ := [0,2,7,11,3,2,1,1]
noncomputable def a3325 := keep p3324 a3316
def r3329 : ShearTree.Region := {r3314 with west := ((967/640),(9/32))}
def p3330 : List ℕ := [30]
noncomputable def a3331 := keep p3330 a3316
def r3332 : ShearTree.Region := {r3329 with hi := (7/256)}
def p3333 : List ℕ := [0,2,7,7,3,3]
noncomputable def a3334 := keep p3333 a3331
def r3337 : ShearTree.Region := {r3329 with lo := (7/256)}
def p3338 : List ℕ := [0,2,7,7,3,3,3,1]
noncomputable def a3339 := keep p3338 a3331
def r3346 : ShearTree.Region := {r3311 with south := ((3/2),(7/16))}
def p3347 : List ℕ := [0,3,19,3]
noncomputable def a3348 := keep p3347 a3313
def r3363 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p3364 : List ℕ := [1,1,0,5,1,1,2,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,17,0,2,1,0,3,1,1,6,1,7,0,8,2,0]
noncomputable def a3365 := keep p3364 a5
def r3366 : ShearTree.Region := {r3363 with north := ((3/2),(1/4))}
def p3367 : List ℕ := [48,1,5]
noncomputable def a3368 := keep p3367 a3365
def r3369 : ShearTree.Region := {r3366 with east := ((243/160),(1/8))}
def r3370 : ShearTree.Region := {r3369 with hi := (1/64)}
def p3371 : List ℕ := [5,3,4,15,3,6,1,0,5,2,2]
noncomputable def a3372 := keep p3371 a3368
def r3373 : ShearTree.Region := {r3370 with north := ((3/2),(1/8))}
def p3374 : List ℕ := [19]
noncomputable def a3375 := keep p3374 a3372
def r3378 : ShearTree.Region := {r3370 with south := ((3/2),(1/8))}
def r3379 : ShearTree.Region := {r3378 with east := ((97/64),(3/16))}
def p3380 : List ℕ := [45]
noncomputable def a3381 := keep p3380 a3372
def r3382 : ShearTree.Region := {r3379 with hi := (1/128)}
def p3383 : List ℕ := [0,0,0,0,3,11,7,15,1,0]
noncomputable def a3384 := keep p3383 a3381
def r3385 : ShearTree.Region := {r3382 with north := ((3/2),(3/16))}
def r3387 : ShearTree.Region := {r3382 with south := ((3/2),(3/16))}
def r3388 : ShearTree.Region := {r3387 with east := ((969/640),(7/32))}
def r3389 : ShearTree.Region := {r3388 with hi := (1/256)}
def p3390 : List ℕ := [24,2,4,0,3]
noncomputable def a3391 := keep p3390 a3384
def r3392 : ShearTree.Region := {r3389 with north := ((3/2),(7/32))}
def r3394 : ShearTree.Region := {r3389 with south := ((3/2),(7/32))}
def r3398 : ShearTree.Region := {r3388 with lo := (1/256)}
def p3399 : List ℕ := [27,4,0,3]
noncomputable def a3400 := keep p3399 a3384
def r3404 : ShearTree.Region := {r3387 with west := ((969/640),(7/32))}
def r3405 : ShearTree.Region := {r3404 with hi := (1/256)}
def p3406 : List ℕ := [24,2,4,4]
noncomputable def a3407 := keep p3406 a3384
def r3408 : ShearTree.Region := {r3405 with north := ((3/2),(7/32))}
def r3410 : ShearTree.Region := {r3405 with south := ((3/2),(7/32))}
def r3414 : ShearTree.Region := {r3404 with lo := (1/256)}
def p3415 : List ℕ := [6,0,12,6,4,4]
noncomputable def a3416 := keep p3415 a3384
def r3423 : ShearTree.Region := {r3379 with lo := (1/128)}
def p3424 : List ℕ := [1,5,3,0,6,7,17,0]
noncomputable def a3425 := keep p3424 a3381
def r3426 : ShearTree.Region := {r3423 with north := ((3/2),(3/16))}
def p3427 : List ℕ := [11]
noncomputable def a3428 := keep p3427 a3425
def r3431 : ShearTree.Region := {r3423 with south := ((3/2),(3/16))}
def p3432 : List ℕ := [0]
noncomputable def a3433 := keep p3432 a3425
def r3434 : ShearTree.Region := {r3431 with east := ((969/640),(7/32))}
def p3435 : List ℕ := [33]
noncomputable def a3436 := keep p3435 a3433
def r3437 : ShearTree.Region := {r3434 with hi := (3/256)}
def p3438 : List ℕ := [0,9,21,2,1]
noncomputable def a3439 := keep p3438 a3436
def r3440 : ShearTree.Region := {r3437 with north := ((3/2),(7/32))}
def p3441 : List ℕ := [13,0]
noncomputable def a3442 := keep p3441 a3439
def r3445 : ShearTree.Region := {r3437 with south := ((3/2),(7/32))}
def p3446 : List ℕ := [0,3]
noncomputable def a3447 := keep p3446 a3439
def r3452 : ShearTree.Region := {r3434 with lo := (3/256)}
def p3453 : List ℕ := [10,4,0,15,1,0,1]
noncomputable def a3454 := keep p3453 a3436
def r3459 : ShearTree.Region := {r3431 with west := ((969/640),(7/32))}
def r3460 : ShearTree.Region := {r3459 with hi := (3/256)}
def p3461 : List ℕ := [0,9,21,3,1]
noncomputable def a3462 := keep p3461 a3433
def r3463 : ShearTree.Region := {r3460 with north := ((3/2),(7/32))}
def p3464 : List ℕ := [13,0]
noncomputable def a3465 := keep p3464 a3462
def r3468 : ShearTree.Region := {r3460 with south := ((3/2),(7/32))}
def p3469 : List ℕ := [0,3]
noncomputable def a3470 := keep p3469 a3462
def r3475 : ShearTree.Region := {r3459 with lo := (3/256)}
def p3476 : List ℕ := [10,0,3,0,15,0,2,1]
noncomputable def a3477 := keep p3476 a3433
def r3487 : ShearTree.Region := {r3378 with west := ((97/64),(3/16))}
def p3488 : List ℕ := [11,15]
noncomputable def a3489 := keep p3488 a3372
def r3490 : ShearTree.Region := {r3487 with hi := (1/128)}
def p3491 : List ℕ := [0,0,0,0,3,10,22,2,0]
noncomputable def a3492 := keep p3491 a3489
def r3493 : ShearTree.Region := {r3490 with north := ((3/2),(3/16))}
def r3495 : ShearTree.Region := {r3490 with south := ((3/2),(3/16))}
def r3496 : ShearTree.Region := {r3495 with east := ((971/640),(5/32))}
def p3497 : List ℕ := [36]
noncomputable def a3498 := keep p3497 a3492
def r3499 : ShearTree.Region := {r3496 with hi := (1/256)}
def p3500 : List ℕ := [23,2,4,4]
noncomputable def a3501 := keep p3500 a3498
def r3502 : ShearTree.Region := {r3499 with north := ((3/2),(7/32))}
def r3504 : ShearTree.Region := {r3499 with south := ((3/2),(7/32))}
def r3508 : ShearTree.Region := {r3496 with lo := (1/256)}
def p3509 : List ℕ := [6,12,11,4]
noncomputable def a3510 := keep p3509 a3498
def r3511 : ShearTree.Region := {r3508 with north := ((3/2),(7/32))}
def r3513 : ShearTree.Region := {r3508 with south := ((3/2),(7/32))}
def p3514 : List ℕ := [24]
noncomputable def a3515 := keep p3514 a3510
def r3522 : ShearTree.Region := {r3495 with west := ((971/640),(5/32))}
def r3523 : ShearTree.Region := {r3522 with hi := (1/256)}
def p3524 : List ℕ := [23,2,4,5]
noncomputable def a3525 := keep p3524 a3492
def r3526 : ShearTree.Region := {r3523 with north := ((3/2),(7/32))}
def r3528 : ShearTree.Region := {r3523 with south := ((3/2),(7/32))}
def r3532 : ShearTree.Region := {r3522 with lo := (1/256)}
def p3533 : List ℕ := [6,12,11,4,0]
noncomputable def a3534 := keep p3533 a3492
def r3535 : ShearTree.Region := {r3532 with north := ((3/2),(7/32))}
def r3537 : ShearTree.Region := {r3532 with south := ((3/2),(7/32))}
def p3538 : List ℕ := [24]
noncomputable def a3539 := keep p3538 a3534
def r3548 : ShearTree.Region := {r3487 with lo := (1/128)}
def p3549 : List ℕ := [1,5,3,6,24,0,0]
noncomputable def a3550 := keep p3549 a3489
def r3551 : ShearTree.Region := {r3548 with north := ((3/2),(3/16))}
def p3552 : List ℕ := [11]
noncomputable def a3553 := keep p3552 a3550
def r3556 : ShearTree.Region := {r3548 with south := ((3/2),(3/16))}
def p3557 : List ℕ := [0]
noncomputable def a3558 := keep p3557 a3550
def r3559 : ShearTree.Region := {r3556 with east := ((971/640),(5/32))}
def r3560 : ShearTree.Region := {r3559 with hi := (3/256)}
def p3561 : List ℕ := [0,9,9,11,3,1]
noncomputable def a3562 := keep p3561 a3558
def r3563 : ShearTree.Region := {r3560 with north := ((3/2),(7/32))}
def p3564 : List ℕ := [13,0]
noncomputable def a3565 := keep p3564 a3562
def r3568 : ShearTree.Region := {r3560 with south := ((3/2),(7/32))}
def p3569 : List ℕ := [0]
noncomputable def a3570 := keep p3569 a3562
def r3575 : ShearTree.Region := {r3559 with lo := (3/256)}
def p3576 : List ℕ := [10,0,0,2,0,3,11,5]
noncomputable def a3577 := keep p3576 a3558
def r3581 : ShearTree.Region := {r3556 with west := ((971/640),(5/32))}
def p3582 : List ℕ := [20]
noncomputable def a3583 := keep p3582 a3558
def r3584 : ShearTree.Region := {r3581 with hi := (3/256)}
def p3585 : List ℕ := [0,9,20,3,1]
noncomputable def a3586 := keep p3585 a3583
def r3587 : ShearTree.Region := {r3584 with north := ((3/2),(7/32))}
def p3588 : List ℕ := [13,0]
noncomputable def a3589 := keep p3588 a3586
def r3592 : ShearTree.Region := {r3584 with south := ((3/2),(7/32))}
def p3593 : List ℕ := [0]
noncomputable def a3594 := keep p3593 a3586
def r3599 : ShearTree.Region := {r3581 with lo := (3/256)}
def p3600 : List ℕ := [10,0,0,2,0,14,5]
noncomputable def a3601 := keep p3600 a3583
def r3615 : ShearTree.Region := {r3369 with lo := (1/64)}
def p3616 : List ℕ := [5,3,3,0,7,18,11,1,0]
noncomputable def a3617 := keep p3616 a3368
def r3618 : ShearTree.Region := {r3615 with north := ((3/2),(1/8))}
def p3619 : List ℕ := [12,0,0,0,0,0,1,0]
noncomputable def a3620 := keep p3619 a3617
def r3623 : ShearTree.Region := {r3615 with south := ((3/2),(1/8))}
def p3624 : List ℕ := [29,7]
noncomputable def a3625 := keep p3624 a3617
def r3626 : ShearTree.Region := {r3623 with east := ((97/64),(3/16))}
def r3627 : ShearTree.Region := {r3626 with hi := (3/128)}
def p3628 : List ℕ := [11,2,4,0,4,0,9,3,5,0]
noncomputable def a3629 := keep p3628 a3625
def r3630 : ShearTree.Region := {r3627 with north := ((3/2),(3/16))}
def p3631 : List ℕ := [13,0,0]
noncomputable def a3632 := keep p3631 a3629
def r3635 : ShearTree.Region := {r3627 with south := ((3/2),(3/16))}
def p3636 : List ℕ := [1,5]
noncomputable def a3637 := keep p3636 a3629
def r3642 : ShearTree.Region := {r3626 with lo := (3/128)}
def p3643 : List ℕ := [11,2,0,0,0,1,0,15,3,2,3]
noncomputable def a3644 := keep p3643 a3625
def r3648 : ShearTree.Region := {r3623 with west := ((97/64),(3/16))}
def p3649 : List ℕ := [11,24]
noncomputable def a3650 := keep p3649 a3625
def r3651 : ShearTree.Region := {r3648 with hi := (3/128)}
def p3652 : List ℕ := [13,4,0,4,0,19]
noncomputable def a3653 := keep p3652 a3650
def r3654 : ShearTree.Region := {r3651 with north := ((3/2),(3/16))}
def p3655 : List ℕ := [13,0,0]
noncomputable def a3656 := keep p3655 a3653
def r3659 : ShearTree.Region := {r3651 with south := ((3/2),(3/16))}
def p3660 : List ℕ := [1,5,31]
noncomputable def a3661 := keep p3660 a3653
def r3666 : ShearTree.Region := {r3648 with lo := (3/128)}
def p3667 : List ℕ := [13,0,0,0,1,0,4,0,12,6]
noncomputable def a3668 := keep p3667 a3650
def r3678 : ShearTree.Region := {r3366 with west := ((243/160),(1/8))}
def p3679 : List ℕ := [9,3,0,26,2,8,2]
noncomputable def a3680 := keep p3679 a3368
def r3681 : ShearTree.Region := {r3678 with hi := (1/64)}
def p3682 : List ℕ := [5,21,0,2,7,5]
noncomputable def a3683 := keep p3682 a3680
def r3684 : ShearTree.Region := {r3681 with north := ((3/2),(1/8))}
def p3685 : List ℕ := [18]
noncomputable def a3686 := keep p3685 a3683
def r3689 : ShearTree.Region := {r3681 with south := ((3/2),(1/8))}
def r3690 : ShearTree.Region := {r3689 with east := ((487/320),(1/16))}
def r3691 : ShearTree.Region := {r3690 with hi := (1/128)}
def p3692 : List ℕ := [0,0,0,0,3,10,25,0]
noncomputable def a3693 := keep p3692 a3683
def r3694 : ShearTree.Region := {r3691 with north := ((3/2),(3/16))}
def r3696 : ShearTree.Region := {r3691 with south := ((3/2),(3/16))}
def r3697 : ShearTree.Region := {r3696 with east := ((973/640),(3/32))}
def r3698 : ShearTree.Region := {r3697 with hi := (1/256)}
def p3699 : List ℕ := [23,2,4,3,2]
noncomputable def a3700 := keep p3699 a3693
def r3701 : ShearTree.Region := {r3698 with north := ((3/2),(7/32))}
def r3703 : ShearTree.Region := {r3698 with south := ((3/2),(7/32))}
def r3707 : ShearTree.Region := {r3697 with lo := (1/256)}
def p3708 : List ℕ := [6,12,11,3,2]
noncomputable def a3709 := keep p3708 a3693
def r3710 : ShearTree.Region := {r3707 with north := ((3/2),(7/32))}
def r3712 : ShearTree.Region := {r3707 with south := ((3/2),(7/32))}
def p3713 : List ℕ := [24]
noncomputable def a3714 := keep p3713 a3709
def r3720 : ShearTree.Region := {r3696 with west := ((973/640),(3/32))}
def p3721 : List ℕ := [6,12]
noncomputable def a3722 := keep p3721 a3693
def r3723 : ShearTree.Region := {r3720 with hi := (1/256)}
def p3724 : List ℕ := [21,2,4,3,2]
noncomputable def a3725 := keep p3724 a3722
def r3728 : ShearTree.Region := {r3720 with lo := (1/256)}
def p3729 : List ℕ := [17,11,3,2]
noncomputable def a3730 := keep p3729 a3722
def r3731 : ShearTree.Region := {r3728 with north := ((3/2),(7/32))}
def r3733 : ShearTree.Region := {r3728 with south := ((3/2),(7/32))}
def p3734 : List ℕ := [23]
noncomputable def a3735 := keep p3734 a3730
def r3745 : ShearTree.Region := {r3690 with lo := (1/128)}
def p3746 : List ℕ := [1,5,3,6,6,19]
noncomputable def a3747 := keep p3746 a3683
def r3748 : ShearTree.Region := {r3745 with north := ((3/2),(3/16))}
def p3749 : List ℕ := [11]
noncomputable def a3750 := keep p3749 a3747
def r3753 : ShearTree.Region := {r3745 with south := ((3/2),(3/16))}
def p3754 : List ℕ := [0,38]
noncomputable def a3755 := keep p3754 a3747
def r3756 : ShearTree.Region := {r3753 with east := ((973/640),(3/32))}
def r3757 : ShearTree.Region := {r3756 with hi := (3/256)}
def p3758 : List ℕ := [0,9,20,6]
noncomputable def a3759 := keep p3758 a3755
def r3760 : ShearTree.Region := {r3757 with north := ((3/2),(7/32))}
def p3761 : List ℕ := [13,0]
noncomputable def a3762 := keep p3761 a3759
def r3765 : ShearTree.Region := {r3757 with south := ((3/2),(7/32))}
def p3766 : List ℕ := [0,31]
noncomputable def a3767 := keep p3766 a3759
def r3772 : ShearTree.Region := {r3756 with lo := (3/256)}
def p3773 : List ℕ := [10,0,0,2,0,14,5,0]
noncomputable def a3774 := keep p3773 a3755
def r3778 : ShearTree.Region := {r3753 with west := ((973/640),(3/32))}
def r3779 : ShearTree.Region := {r3778 with hi := (3/256)}
def p3780 : List ℕ := [0,9,4,1,1,11,6]
noncomputable def a3781 := keep p3780 a3755
def r3784 : ShearTree.Region := {r3778 with lo := (3/256)}
def p3785 : List ℕ := [10,0,0,2,0,14,6]
noncomputable def a3786 := keep p3785 a3755
def r3795 : ShearTree.Region := {r3689 with west := ((487/320),(1/16))}
def p3796 : List ℕ := [11,13]
noncomputable def a3797 := keep p3796 a3683
def r3798 : ShearTree.Region := {r3795 with hi := (1/128)}
def p3799 : List ℕ := [0,0,0,0,3,9,24,0]
noncomputable def a3800 := keep p3799 a3797
def r3801 : ShearTree.Region := {r3798 with north := ((3/2),(3/16))}
def r3803 : ShearTree.Region := {r3798 with south := ((3/2),(3/16))}
def r3804 : ShearTree.Region := {r3803 with east := ((195/128),(1/32))}
def r3805 : ShearTree.Region := {r3804 with hi := (1/256)}
def p3806 : List ℕ := [21,2,4,3,2]
noncomputable def a3807 := keep p3806 a3800
def r3810 : ShearTree.Region := {r3804 with lo := (1/256)}
def p3811 : List ℕ := [17,11,6]
noncomputable def a3812 := keep p3811 a3800
def r3813 : ShearTree.Region := {r3810 with north := ((3/2),(7/32))}
def r3815 : ShearTree.Region := {r3810 with south := ((3/2),(7/32))}
def p3816 : List ℕ := [23]
noncomputable def a3817 := keep p3816 a3812
def r3823 : ShearTree.Region := {r3803 with west := ((195/128),(1/32))}
def r3824 : ShearTree.Region := {r3823 with hi := (1/256)}
def p3825 : List ℕ := [19,1,2,4,6]
noncomputable def a3826 := keep p3825 a3800
def r3829 : ShearTree.Region := {r3823 with lo := (1/256)}
def p3830 : List ℕ := [17,1,9,6]
noncomputable def a3831 := keep p3830 a3800
def r3832 : ShearTree.Region := {r3829 with north := ((3/2),(7/32))}
def r3834 : ShearTree.Region := {r3829 with south := ((3/2),(7/32))}
def p3835 : List ℕ := [22]
noncomputable def a3836 := keep p3835 a3831
def r3845 : ShearTree.Region := {r3795 with lo := (1/128)}
def p3846 : List ℕ := [1,5,9,3,1,19]
noncomputable def a3847 := keep p3846 a3797
def r3848 : ShearTree.Region := {r3845 with north := ((3/2),(3/16))}
def p3849 : List ℕ := [11,4]
noncomputable def a3850 := keep p3849 a3847
def r3853 : ShearTree.Region := {r3845 with south := ((3/2),(3/16))}
def p3854 : List ℕ := [0,36]
noncomputable def a3855 := keep p3854 a3847
def r3856 : ShearTree.Region := {r3853 with east := ((195/128),(1/32))}
def r3857 : ShearTree.Region := {r3856 with hi := (3/256)}
def p3858 : List ℕ := [0,9,4,13,6]
noncomputable def a3859 := keep p3858 a3855
def r3862 : ShearTree.Region := {r3856 with lo := (3/256)}
def p3863 : List ℕ := [10,0,0,2,0,12,6]
noncomputable def a3864 := keep p3863 a3855
def r3868 : ShearTree.Region := {r3853 with west := ((195/128),(1/32))}
def r3869 : ShearTree.Region := {r3868 with hi := (3/256)}
def p3870 : List ℕ := [0,9,4,7,5,6]
noncomputable def a3871 := keep p3870 a3855
def r3874 : ShearTree.Region := {r3868 with lo := (3/256)}
def p3875 : List ℕ := [10,0,0,2,0,1,10,6]
noncomputable def a3876 := keep p3875 a3855
def r3889 : ShearTree.Region := {r3678 with lo := (1/64)}
def p3890 : List ℕ := [5,6,6,7,0]
noncomputable def a3891 := keep p3890 a3680
def r3892 : ShearTree.Region := {r3889 with north := ((3/2),(1/8))}
def p3893 : List ℕ := [11,0,0,0,0,0,1,0]
noncomputable def a3894 := keep p3893 a3891
def r3897 : ShearTree.Region := {r3889 with south := ((3/2),(1/8))}
def p3898 : List ℕ := [26,7]
noncomputable def a3899 := keep p3898 a3891
def r3900 : ShearTree.Region := {r3897 with east := ((487/320),(1/16))}
def r3901 : ShearTree.Region := {r3900 with hi := (3/128)}
def p3902 : List ℕ := [13,0,0,2,0,3,20]
noncomputable def a3903 := keep p3902 a3899
def r3904 : ShearTree.Region := {r3901 with north := ((3/2),(3/16))}
def p3905 : List ℕ := [13]
noncomputable def a3906 := keep p3905 a3903
def r3909 : ShearTree.Region := {r3901 with south := ((3/2),(3/16))}
def p3910 : List ℕ := [1,35]
noncomputable def a3911 := keep p3910 a3903
def r3916 : ShearTree.Region := {r3900 with lo := (3/128)}
def p3917 : List ℕ := [13,0,0,0,1,0,22,1]
noncomputable def a3918 := keep p3917 a3899
def r3922 : ShearTree.Region := {r3897 with west := ((487/320),(1/16))}
def p3923 : List ℕ := [23]
noncomputable def a3924 := keep p3923 a3899
def r3925 : ShearTree.Region := {r3922 with hi := (3/128)}
def p3926 : List ℕ := [13,0,0,2,0,23]
noncomputable def a3927 := keep p3926 a3924
def r3928 : ShearTree.Region := {r3925 with north := ((3/2),(3/16))}
def p3929 : List ℕ := [13]
noncomputable def a3930 := keep p3929 a3927
def r3933 : ShearTree.Region := {r3925 with south := ((3/2),(3/16))}
def p3934 : List ℕ := [1,35]
noncomputable def a3935 := keep p3934 a3927
def r3940 : ShearTree.Region := {r3922 with lo := (3/128)}
def p3941 : List ℕ := [13,0,0,0,1,0,21]
noncomputable def a3942 := keep p3941 a3924
def r3955 : ShearTree.Region := {r3363 with south := ((3/2),(1/4))}
def r3956 : ShearTree.Region := {r3955 with east := ((243/160),(1/8))}
def r3957 : ShearTree.Region := {r3956 with hi := (1/64)}
def p3958 : List ℕ := [9,4,15,3,6,1,0,3,1,4,0,2]
noncomputable def a3959 := keep p3958 a3365
def r3960 : ShearTree.Region := {r3957 with north := ((3/2),(3/8))}
def p3961 : List ℕ := [43]
noncomputable def a3962 := keep p3961 a3959
def r3963 : ShearTree.Region := {r3960 with east := ((97/64),(3/16))}
def p3964 : List ℕ := [46]
noncomputable def a3965 := keep p3964 a3962
def r3966 : ShearTree.Region := {r3963 with hi := (1/128)}
def p3967 : List ℕ := [0,0,0,0,1,2,11,7,15,1,0]
noncomputable def a3968 := keep p3967 a3965
def r3969 : ShearTree.Region := {r3966 with north := ((3/2),(5/16))}
def r3970 : ShearTree.Region := {r3969 with east := ((969/640),(7/32))}
def r3971 : ShearTree.Region := {r3970 with hi := (1/256)}
def p3972 : List ℕ := [24,2,4,0,3]
noncomputable def a3973 := keep p3972 a3968
def r3976 : ShearTree.Region := {r3970 with lo := (1/256)}
def p3977 : List ℕ := [3,3,19,4,0,3]
noncomputable def a3978 := keep p3977 a3968
def r3982 : ShearTree.Region := {r3969 with west := ((969/640),(7/32))}
def r3983 : ShearTree.Region := {r3982 with hi := (1/256)}
def p3984 : List ℕ := [24,2,4,4]
noncomputable def a3985 := keep p3984 a3968
def r3988 : ShearTree.Region := {r3982 with lo := (1/256)}
def p3989 : List ℕ := [3,2,0,12,6,4,4]
noncomputable def a3990 := keep p3989 a3968
def r3995 : ShearTree.Region := {r3966 with south := ((3/2),(5/16))}
def r3996 : ShearTree.Region := {r3995 with east := ((969/640),(7/32))}
def r3997 : ShearTree.Region := {r3996 with hi := (1/256)}
def p3998 : List ℕ := [24,2,4,0,3]
noncomputable def a3999 := keep p3998 a3968
def r4002 : ShearTree.Region := {r3996 with lo := (1/256)}
def p4003 : List ℕ := [3,3,16,2,3,0,0,3,0]
noncomputable def a4004 := keep p4003 a3968
def r4008 : ShearTree.Region := {r3995 with west := ((969/640),(7/32))}
def r4009 : ShearTree.Region := {r4008 with hi := (1/256)}
def p4010 : List ℕ := [24,2,4,4]
noncomputable def a4011 := keep p4010 a3968
def r4014 : ShearTree.Region := {r4008 with lo := (1/256)}
def p4015 : List ℕ := [3,2,0,12,3,2,3,0,4,0]
noncomputable def a4016 := keep p4015 a3968
def r4023 : ShearTree.Region := {r3963 with lo := (1/128)}
def p4024 : List ℕ := [0,0,3,2,3,0,6,7,11,3,1,0]
noncomputable def a4025 := keep p4024 a3965
def r4026 : ShearTree.Region := {r4023 with north := ((3/2),(5/16))}
def r4027 : ShearTree.Region := {r4026 with east := ((969/640),(7/32))}
def p4028 : List ℕ := [32]
noncomputable def a4029 := keep p4028 a4025
def r4032 : ShearTree.Region := {r4026 with west := ((969/640),(7/32))}
def r4033 : ShearTree.Region := {r4032 with hi := (3/256)}
def p4034 : List ℕ := [0,0,3,14,10,4]
noncomputable def a4035 := keep p4034 a4025
def r4038 : ShearTree.Region := {r4032 with lo := (3/256)}
def p4039 : List ℕ := [0,4,4,20,0,3,0]
noncomputable def a4040 := keep p4039 a4025
def r4045 : ShearTree.Region := {r4023 with south := ((3/2),(5/16))}
def p4046 : List ℕ := [0,35]
noncomputable def a4047 := keep p4046 a4025
def r4048 : ShearTree.Region := {r4045 with east := ((969/640),(7/32))}
def p4049 : List ℕ := [31]
noncomputable def a4050 := keep p4049 a4047
def r4051 : ShearTree.Region := {r4048 with hi := (3/256)}
def p4052 : List ℕ := [0,3,21,3,3]
noncomputable def a4053 := keep p4052 a4050
def r4056 : ShearTree.Region := {r4048 with lo := (3/256)}
def p4057 : List ℕ := [0,3,21,3,1,1]
noncomputable def a4058 := keep p4057 a4050
def r4063 : ShearTree.Region := {r4045 with west := ((969/640),(7/32))}
def r4064 : ShearTree.Region := {r4063 with hi := (3/256)}
def p4065 : List ℕ := [0,3,14,6,3,4]
noncomputable def a4066 := keep p4065 a4047
def r4069 : ShearTree.Region := {r4063 with lo := (3/256)}
def p4070 : List ℕ := [0,3,14,6,3,0,3]
noncomputable def a4071 := keep p4070 a4047
def r4081 : ShearTree.Region := {r3960 with west := ((97/64),(3/16))}
def p4082 : List ℕ := [12,15]
noncomputable def a4083 := keep p4082 a3962
def r4084 : ShearTree.Region := {r4081 with hi := (1/128)}
def p4085 : List ℕ := [0,0,0,0,1,2,10,22,2,0]
noncomputable def a4086 := keep p4085 a4083
def r4087 : ShearTree.Region := {r4084 with north := ((3/2),(5/16))}
def r4088 : ShearTree.Region := {r4087 with east := ((971/640),(5/32))}
def p4089 : List ℕ := [36]
noncomputable def a4090 := keep p4089 a4086
def r4091 : ShearTree.Region := {r4088 with hi := (1/256)}
def p4092 : List ℕ := [23,2,4,4]
noncomputable def a4093 := keep p4092 a4090
def r4096 : ShearTree.Region := {r4088 with lo := (1/256)}
def p4097 : List ℕ := [3,2,12,6,4,4]
noncomputable def a4098 := keep p4097 a4090
def r4103 : ShearTree.Region := {r4087 with west := ((971/640),(5/32))}
def r4104 : ShearTree.Region := {r4103 with hi := (1/256)}
def p4105 : List ℕ := [23,2,4,5]
noncomputable def a4106 := keep p4105 a4086
def r4109 : ShearTree.Region := {r4103 with lo := (1/256)}
def p4110 : List ℕ := [3,2,12,6,4,4,0]
noncomputable def a4111 := keep p4110 a4086
def r4116 : ShearTree.Region := {r4084 with south := ((3/2),(5/16))}
def r4117 : ShearTree.Region := {r4116 with east := ((971/640),(5/32))}
def p4118 : List ℕ := [36]
noncomputable def a4119 := keep p4118 a4086
def r4120 : ShearTree.Region := {r4117 with hi := (1/256)}
def p4121 : List ℕ := [23,2,4,4]
noncomputable def a4122 := keep p4121 a4119
def r4125 : ShearTree.Region := {r4117 with lo := (1/256)}
def p4126 : List ℕ := [3,2,12,6,3,0,4,0]
noncomputable def a4127 := keep p4126 a4119
def r4132 : ShearTree.Region := {r4116 with west := ((971/640),(5/32))}
def r4133 : ShearTree.Region := {r4132 with hi := (1/256)}
def p4134 : List ℕ := [23,2,4,5]
noncomputable def a4135 := keep p4134 a4086
def r4138 : ShearTree.Region := {r4132 with lo := (1/256)}
def p4139 : List ℕ := [3,2,12,6,3,0,4,0,0]
noncomputable def a4140 := keep p4139 a4086
def r4147 : ShearTree.Region := {r4081 with lo := (1/128)}
def p4148 : List ℕ := [0,0,3,2,3,6,6,11,5,0,0]
noncomputable def a4149 := keep p4148 a4083
def r4150 : ShearTree.Region := {r4147 with north := ((3/2),(5/16))}
def r4152 : ShearTree.Region := {r4147 with south := ((3/2),(5/16))}
def p4153 : List ℕ := [0,35]
noncomputable def a4154 := keep p4153 a4149
def r4155 : ShearTree.Region := {r4152 with east := ((971/640),(5/32))}
def p4156 : List ℕ := [33]
noncomputable def a4157 := keep p4156 a4154
def r4158 : ShearTree.Region := {r4155 with hi := (3/256)}
def p4159 : List ℕ := [0,3,20,3,4]
noncomputable def a4160 := keep p4159 a4157
def r4163 : ShearTree.Region := {r4155 with lo := (3/256)}
def p4164 : List ℕ := [0,3,20,3,4]
noncomputable def a4165 := keep p4164 a4157
def r4170 : ShearTree.Region := {r4152 with west := ((971/640),(5/32))}
def r4171 : ShearTree.Region := {r4170 with hi := (3/256)}
def p4172 : List ℕ := [0,3,20,3,3,1]
noncomputable def a4173 := keep p4172 a4154
def r4176 : ShearTree.Region := {r4170 with lo := (3/256)}
def p4177 : List ℕ := [0,3,20,3,3,1]
noncomputable def a4178 := keep p4177 a4154
def r4190 : ShearTree.Region := {r3957 with south := ((3/2),(3/8))}
def r4191 : ShearTree.Region := {r4190 with east := ((97/64),(3/16))}
def p4192 : List ℕ := [47]
noncomputable def a4193 := keep p4192 a3959
def r4194 : ShearTree.Region := {r4191 with hi := (1/128)}
def p4195 : List ℕ := [0,0,0,0,1,2,19,14,1,1,0]
noncomputable def a4196 := keep p4195 a4193
def r4197 : ShearTree.Region := {r4194 with north := ((3/2),(7/16))}
def p4198 : List ℕ := [14]
noncomputable def a4199 := keep p4198 a4196
def r4200 : ShearTree.Region := {r4197 with east := ((969/640),(7/32))}
def r4201 : ShearTree.Region := {r4200 with hi := (1/256)}
def p4202 : List ℕ := [24,2,4,0,3]
noncomputable def a4203 := keep p4202 a4199
def r4204 : ShearTree.Region := {r4201 with north := ((3/2),(13/32))}
def r4206 : ShearTree.Region := {r4201 with south := ((3/2),(13/32))}
def r4210 : ShearTree.Region := {r4200 with lo := (1/256)}
def p4211 : List ℕ := [3,3,16,2,3,0,0,3,0]
noncomputable def a4212 := keep p4211 a4199
def r4216 : ShearTree.Region := {r4197 with west := ((969/640),(7/32))}
def r4217 : ShearTree.Region := {r4216 with hi := (1/256)}
def p4218 : List ℕ := [24,2,4,4]
noncomputable def a4219 := keep p4218 a4199
def r4220 : ShearTree.Region := {r4217 with north := ((3/2),(13/32))}
def r4222 : ShearTree.Region := {r4217 with south := ((3/2),(13/32))}
def r4226 : ShearTree.Region := {r4216 with lo := (1/256)}
def p4227 : List ℕ := [3,2,0,12,3,2,3,0,4,0]
noncomputable def a4228 := keep p4227 a4199
def r4234 : ShearTree.Region := {r4194 with south := ((3/2),(7/16))}
def r4235 : ShearTree.Region := {r4234 with east := ((969/640),(7/32))}
def r4236 : ShearTree.Region := {r4235 with hi := (1/256)}
def p4237 : List ℕ := [14,10,2,4,0,3]
noncomputable def a4238 := keep p4237 a4196
def r4239 : ShearTree.Region := {r4236 with north := ((3/2),(15/32))}
def r4241 : ShearTree.Region := {r4236 with south := ((3/2),(15/32))}
def r4245 : ShearTree.Region := {r4235 with lo := (1/256)}
def p4246 : List ℕ := [3,3,6,9,0,2,3,0,0,3,0]
noncomputable def a4247 := keep p4246 a4196
def r4251 : ShearTree.Region := {r4234 with west := ((969/640),(7/32))}
def r4252 : ShearTree.Region := {r4251 with hi := (1/256)}
def p4253 : List ℕ := [14,10,2,4,4]
noncomputable def a4254 := keep p4253 a4196
def r4255 : ShearTree.Region := {r4252 with north := ((3/2),(15/32))}
def r4257 : ShearTree.Region := {r4252 with south := ((3/2),(15/32))}
def r4261 : ShearTree.Region := {r4251 with lo := (1/256)}
def p4262 : List ℕ := [3,2,0,6,6,2,0,2,3,0,4,0]
noncomputable def a4263 := keep p4262 a4196
def r4270 : ShearTree.Region := {r4191 with lo := (1/128)}
def p4271 : List ℕ := [0,0,0,2,2,0,2,0,14,10,0,4,1,0,0,0]
noncomputable def a4272 := keep p4271 a4193
def r4273 : ShearTree.Region := {r4270 with north := ((3/2),(7/16))}
def r4274 : ShearTree.Region := {r4273 with east := ((969/640),(7/32))}
def p4275 : List ℕ := [30]
noncomputable def a4276 := keep p4275 a4272
def r4277 : ShearTree.Region := {r4274 with hi := (3/256)}
def p4278 : List ℕ := [0,11,13,4]
noncomputable def a4279 := keep p4278 a4276
def r4282 : ShearTree.Region := {r4274 with lo := (3/256)}
def p4283 : List ℕ := [0,2,8,9,3,5]
noncomputable def a4284 := keep p4283 a4276
def r4289 : ShearTree.Region := {r4273 with west := ((969/640),(7/32))}
def r4290 : ShearTree.Region := {r4289 with hi := (3/256)}
def p4291 : List ℕ := [0,11,6,6,5]
noncomputable def a4292 := keep p4291 a4272
def r4295 : ShearTree.Region := {r4289 with lo := (3/256)}
def p4296 : List ℕ := [0,2,8,6,2,3,3]
noncomputable def a4297 := keep p4296 a4272
def r4302 : ShearTree.Region := {r4270 with south := ((3/2),(7/16))}
def p4303 : List ℕ := [0]
noncomputable def a4304 := keep p4303 a4272
def r4305 : ShearTree.Region := {r4302 with east := ((969/640),(7/32))}
def p4306 : List ℕ := [29]
noncomputable def a4307 := keep p4306 a4304
def r4308 : ShearTree.Region := {r4305 with hi := (3/256)}
def p4309 : List ℕ := [2,8,9,0,2,4]
noncomputable def a4310 := keep p4309 a4307
def r4313 : ShearTree.Region := {r4305 with lo := (3/256)}
def p4314 : List ℕ := [2,8,9,0,2,5]
noncomputable def a4315 := keep p4314 a4307
def r4320 : ShearTree.Region := {r4302 with west := ((969/640),(7/32))}
def r4321 : ShearTree.Region := {r4320 with hi := (3/256)}
def p4322 : List ℕ := [2,8,6,2,0,2,5]
noncomputable def a4323 := keep p4322 a4304
def r4326 : ShearTree.Region := {r4320 with lo := (3/256)}
def p4327 : List ℕ := [2,8,6,2,0,2,3]
noncomputable def a4328 := keep p4327 a4304
def r4338 : ShearTree.Region := {r4190 with west := ((97/64),(3/16))}
def p4339 : List ℕ := [12,15]
noncomputable def a4340 := keep p4339 a3959
def r4341 : ShearTree.Region := {r4338 with hi := (1/128)}
def p4342 : List ℕ := [0,0,0,0,1,2,32,1,2,0]
noncomputable def a4343 := keep p4342 a4340
def r4344 : ShearTree.Region := {r4341 with north := ((3/2),(7/16))}
def p4345 : List ℕ := [13]
noncomputable def a4346 := keep p4345 a4343
def r4347 : ShearTree.Region := {r4344 with east := ((971/640),(5/32))}
def p4348 : List ℕ := [36]
noncomputable def a4349 := keep p4348 a4346
def r4350 : ShearTree.Region := {r4347 with hi := (1/256)}
def p4351 : List ℕ := [23,2,4,4]
noncomputable def a4352 := keep p4351 a4349
def r4353 : ShearTree.Region := {r4350 with north := ((3/2),(13/32))}
def r4355 : ShearTree.Region := {r4350 with south := ((3/2),(13/32))}
def r4359 : ShearTree.Region := {r4347 with lo := (1/256)}
def p4360 : List ℕ := [3,2,12,3,2,3,0,4,0]
noncomputable def a4361 := keep p4360 a4349
def r4366 : ShearTree.Region := {r4344 with west := ((971/640),(5/32))}
def r4367 : ShearTree.Region := {r4366 with hi := (1/256)}
def p4368 : List ℕ := [23,2,4,5]
noncomputable def a4369 := keep p4368 a4346
def r4370 : ShearTree.Region := {r4367 with north := ((3/2),(13/32))}
def r4372 : ShearTree.Region := {r4367 with south := ((3/2),(13/32))}
def r4376 : ShearTree.Region := {r4366 with lo := (1/256)}
def p4377 : List ℕ := [3,2,12,3,2,3,0,4,0,0]
noncomputable def a4378 := keep p4377 a4346
def r4384 : ShearTree.Region := {r4341 with south := ((3/2),(7/16))}
def r4385 : ShearTree.Region := {r4384 with east := ((971/640),(5/32))}
def p4386 : List ℕ := [37]
noncomputable def a4387 := keep p4386 a4343
def r4388 : ShearTree.Region := {r4385 with hi := (1/256)}
def p4389 : List ℕ := [13,10,2,4,4]
noncomputable def a4390 := keep p4389 a4387
def r4391 : ShearTree.Region := {r4388 with north := ((3/2),(15/32))}
def r4393 : ShearTree.Region := {r4388 with south := ((3/2),(15/32))}
def r4397 : ShearTree.Region := {r4385 with lo := (1/256)}
def p4398 : List ℕ := [3,2,6,6,2,0,2,3,0,4,0]
noncomputable def a4399 := keep p4398 a4387
def r4404 : ShearTree.Region := {r4384 with west := ((971/640),(5/32))}
def r4405 : ShearTree.Region := {r4404 with hi := (1/256)}
def p4406 : List ℕ := [13,10,2,4,5]
noncomputable def a4407 := keep p4406 a4343
def r4408 : ShearTree.Region := {r4405 with north := ((3/2),(15/32))}
def r4410 : ShearTree.Region := {r4405 with south := ((3/2),(15/32))}
def r4414 : ShearTree.Region := {r4404 with lo := (1/256)}
def p4415 : List ℕ := [3,2,6,6,2,0,2,3,0,4,0,0]
noncomputable def a4416 := keep p4415 a4343
def r4423 : ShearTree.Region := {r4338 with lo := (1/128)}
def p4424 : List ℕ := [0,0,0,2,2,0,2,13,10,0,4,1,0,0,0]
noncomputable def a4425 := keep p4424 a4340
def r4426 : ShearTree.Region := {r4423 with north := ((3/2),(7/16))}
def r4427 : ShearTree.Region := {r4426 with east := ((971/640),(5/32))}
def p4428 : List ℕ := [34]
noncomputable def a4429 := keep p4428 a4425
def r4430 : ShearTree.Region := {r4427 with hi := (3/256)}
def p4431 : List ℕ := [0,11,12,5]
noncomputable def a4432 := keep p4431 a4429
def r4435 : ShearTree.Region := {r4427 with lo := (3/256)}
def p4436 : List ℕ := [0,2,8,8,3]
noncomputable def a4437 := keep p4436 a4429
def r4442 : ShearTree.Region := {r4426 with west := ((971/640),(5/32))}
def r4443 : ShearTree.Region := {r4442 with hi := (3/256)}
def p4444 : List ℕ := [0,11,12,5,2]
noncomputable def a4445 := keep p4444 a4425
def r4448 : ShearTree.Region := {r4442 with lo := (3/256)}
def p4449 : List ℕ := [0,2,8,8,3,8]
noncomputable def a4450 := keep p4449 a4425
def r4455 : ShearTree.Region := {r4423 with south := ((3/2),(7/16))}
def p4456 : List ℕ := [0,33]
noncomputable def a4457 := keep p4456 a4425
def r4458 : ShearTree.Region := {r4455 with east := ((971/640),(5/32))}
def r4459 : ShearTree.Region := {r4458 with hi := (3/256)}
def p4460 : List ℕ := [2,8,8,0,2,5]
noncomputable def a4461 := keep p4460 a4457
def r4464 : ShearTree.Region := {r4458 with lo := (3/256)}
def p4465 : List ℕ := [2,8,8,0,2]
noncomputable def a4466 := keep p4465 a4457
def r4470 : ShearTree.Region := {r4455 with west := ((971/640),(5/32))}
def r4471 : ShearTree.Region := {r4470 with hi := (3/256)}
def p4472 : List ℕ := [2,8,8,0,2,5]
noncomputable def a4473 := keep p4472 a4457
def r4476 : ShearTree.Region := {r4470 with lo := (3/256)}
def p4477 : List ℕ := [2,8,8,0,2]
noncomputable def a4478 := keep p4477 a4457
def r4491 : ShearTree.Region := {r3956 with lo := (1/64)}
def p4492 : List ℕ := [9,3,0,19,6,1,4,6,0,1,0,0,0]
noncomputable def a4493 := keep p4492 a3365
def r4494 : ShearTree.Region := {r4491 with north := ((3/2),(3/8))}
def p4495 : List ℕ := [43]
noncomputable def a4496 := keep p4495 a4493
def r4497 : ShearTree.Region := {r4494 with east := ((97/64),(3/16))}
def r4498 : ShearTree.Region := {r4497 with hi := (3/128)}
def p4499 : List ℕ := [0,0,3,2,3,6,7,0,9,2,0]
noncomputable def a4500 := keep p4499 a4496
def r4501 : ShearTree.Region := {r4498 with north := ((3/2),(5/16))}
def r4503 : ShearTree.Region := {r4498 with south := ((3/2),(5/16))}
def p4504 : List ℕ := [5,25,5,0]
noncomputable def a4505 := keep p4504 a4500
def r4510 : ShearTree.Region := {r4497 with lo := (3/128)}
def p4511 : List ℕ := [1,3,2,0,1,0,6,18,2,0,2]
noncomputable def a4512 := keep p4511 a4496
def r4513 : ShearTree.Region := {r4510 with north := ((3/2),(5/16))}
def p4514 : List ℕ := [9,4,0]
noncomputable def a4515 := keep p4514 a4512
def r4518 : ShearTree.Region := {r4510 with south := ((3/2),(5/16))}
def p4519 : List ℕ := [0,31,4,0]
noncomputable def a4520 := keep p4519 a4512
def r4526 : ShearTree.Region := {r4494 with west := ((97/64),(3/16))}
def p4527 : List ℕ := [12,25]
noncomputable def a4528 := keep p4527 a4496
def r4529 : ShearTree.Region := {r4526 with hi := (3/128)}
def p4530 : List ℕ := [0,0,3,2,9,7,0,11]
noncomputable def a4531 := keep p4530 a4528
def r4532 : ShearTree.Region := {r4529 with north := ((3/2),(5/16))}
def r4534 : ShearTree.Region := {r4529 with south := ((3/2),(5/16))}
def p4535 : List ℕ := [5,25,6,0]
noncomputable def a4536 := keep p4535 a4531
def r4541 : ShearTree.Region := {r4526 with lo := (3/128)}
def p4542 : List ℕ := [1,3,2,0,1,6,7,0,11,0]
noncomputable def a4543 := keep p4542 a4528
def r4544 : ShearTree.Region := {r4541 with north := ((3/2),(5/16))}
def p4545 : List ℕ := [9,4,0]
noncomputable def a4546 := keep p4545 a4543
def r4549 : ShearTree.Region := {r4541 with south := ((3/2),(5/16))}
def p4550 : List ℕ := [0,29,5,0]
noncomputable def a4551 := keep p4550 a4543
def r4560 : ShearTree.Region := {r4491 with south := ((3/2),(3/8))}
def p4561 : List ℕ := [1,6,3,28]
noncomputable def a4562 := keep p4561 a4493
def r4563 : ShearTree.Region := {r4560 with east := ((97/64),(3/16))}
def p4564 : List ℕ := [7]
noncomputable def a4565 := keep p4564 a4562
def r4566 : ShearTree.Region := {r4563 with hi := (3/128)}
def p4567 : List ℕ := [0,0,21,0,9,1,0,0,3,1,0]
noncomputable def a4568 := keep p4567 a4565
def r4569 : ShearTree.Region := {r4566 with north := ((3/2),(7/16))}
def p4570 : List ℕ := [2]
noncomputable def a4571 := keep p4570 a4568
def r4572 : ShearTree.Region := {r4569 with east := ((969/640),(7/32))}
def r4573 : ShearTree.Region := {r4572 with hi := (5/256)}
def p4574 : List ℕ := [0,2,8,9,3,5]
noncomputable def a4575 := keep p4574 a4571
def r4578 : ShearTree.Region := {r4572 with lo := (5/256)}
def p4579 : List ℕ := [0,2,1,6,9,3,5]
noncomputable def a4580 := keep p4579 a4571
def r4584 : ShearTree.Region := {r4569 with west := ((969/640),(7/32))}
def r4585 : ShearTree.Region := {r4584 with hi := (5/256)}
def p4586 : List ℕ := [0,2,8,6,2,3]
noncomputable def a4587 := keep p4586 a4571
def r4590 : ShearTree.Region := {r4584 with lo := (5/256)}
def p4591 : List ℕ := [0,2,1,6,6,2,3,5]
noncomputable def a4592 := keep p4591 a4571
def r4598 : ShearTree.Region := {r4566 with south := ((3/2),(7/16))}
def p4599 : List ℕ := [0,26]
noncomputable def a4600 := keep p4599 a4568
def r4605 : ShearTree.Region := {r4563 with lo := (3/128)}
def p4606 : List ℕ := [0,0,6,25,1,0,0,2,0,1,0]
noncomputable def a4607 := keep p4606 a4565
def r4608 : ShearTree.Region := {r4605 with north := ((3/2),(7/16))}
def p4609 : List ℕ := [2]
noncomputable def a4610 := keep p4609 a4607
def r4611 : ShearTree.Region := {r4608 with east := ((969/640),(7/32))}
def r4612 : ShearTree.Region := {r4611 with hi := (7/256)}
def p4613 : List ℕ := [0,2,7,7,0,2,3]
noncomputable def a4614 := keep p4613 a4610
def r4617 : ShearTree.Region := {r4611 with lo := (7/256)}
def p4618 : List ℕ := [0,2,7,7,0,2,3]
noncomputable def a4619 := keep p4618 a4610
def r4623 : ShearTree.Region := {r4608 with west := ((969/640),(7/32))}
def p4624 : List ℕ := [19]
noncomputable def a4625 := keep p4624 a4610
def r4630 : ShearTree.Region := {r4605 with south := ((3/2),(7/16))}
def p4631 : List ℕ := [0,3,19,3]
noncomputable def a4632 := keep p4631 a4607
def r4639 : ShearTree.Region := {r4560 with west := ((97/64),(3/16))}
def p4640 : List ℕ := [35]
noncomputable def a4641 := keep p4640 a4562
def r4642 : ShearTree.Region := {r4639 with hi := (3/128)}
def p4643 : List ℕ := [0,0,5,15,0,0,10,1,3,1,0]
noncomputable def a4644 := keep p4643 a4641
def r4645 : ShearTree.Region := {r4642 with north := ((3/2),(7/16))}
def p4646 : List ℕ := [2]
noncomputable def a4647 := keep p4646 a4644
def r4648 : ShearTree.Region := {r4645 with east := ((971/640),(5/32))}
def r4649 : ShearTree.Region := {r4648 with hi := (5/256)}
def p4650 : List ℕ := [0,2,8,8,3,3]
noncomputable def a4651 := keep p4650 a4647
def r4654 : ShearTree.Region := {r4648 with lo := (5/256)}
def p4655 : List ℕ := [0,2,1,6,8,3,3]
noncomputable def a4656 := keep p4655 a4647
def r4660 : ShearTree.Region := {r4645 with west := ((971/640),(5/32))}
def r4661 : ShearTree.Region := {r4660 with hi := (5/256)}
def p4662 : List ℕ := [0,2,8,8,3]
noncomputable def a4663 := keep p4662 a4647
def r4666 : ShearTree.Region := {r4660 with lo := (5/256)}
def p4667 : List ℕ := [0,2,1,6,8,3,3]
noncomputable def a4668 := keep p4667 a4647
def r4674 : ShearTree.Region := {r4642 with south := ((3/2),(7/16))}
def p4675 : List ℕ := [0,25]
noncomputable def a4676 := keep p4675 a4644
def r4681 : ShearTree.Region := {r4639 with lo := (3/128)}
def p4682 : List ℕ := [0,0,5,1,13,0,0,10,0,0,3,1,0]
noncomputable def a4683 := keep p4682 a4641
def r4684 : ShearTree.Region := {r4681 with north := ((3/2),(7/16))}
def p4685 : List ℕ := [2]
noncomputable def a4686 := keep p4685 a4683
def r4689 : ShearTree.Region := {r4681 with south := ((3/2),(7/16))}
def p4690 : List ℕ := [0,3,16,3]
noncomputable def a4691 := keep p4690 a4683
def r4703 : ShearTree.Region := {r3955 with west := ((243/160),(1/8))}
def p4704 : List ℕ := [9,3,0,26,2,10,3]
noncomputable def a4705 := keep p4704 a3365
def r4706 : ShearTree.Region := {r4703 with hi := (1/64)}
def p4707 : List ℕ := [27,0,2,7,3,1,4]
noncomputable def a4708 := keep p4707 a4705
def r4709 : ShearTree.Region := {r4706 with north := ((3/2),(3/8))}
def p4710 : List ℕ := [41]
noncomputable def a4711 := keep p4710 a4708
def r4712 : ShearTree.Region := {r4709 with east := ((487/320),(1/16))}
def r4713 : ShearTree.Region := {r4712 with hi := (1/128)}
def p4714 : List ℕ := [0,0,0,0,1,2,10,25,0]
noncomputable def a4715 := keep p4714 a4711
def r4716 : ShearTree.Region := {r4713 with north := ((3/2),(5/16))}
def r4717 : ShearTree.Region := {r4716 with east := ((973/640),(3/32))}
def r4718 : ShearTree.Region := {r4717 with hi := (1/256)}
def p4719 : List ℕ := [23,2,4,3,2]
noncomputable def a4720 := keep p4719 a4715
def r4723 : ShearTree.Region := {r4717 with lo := (1/256)}
def p4724 : List ℕ := [3,2,12,6,4,3,2]
noncomputable def a4725 := keep p4724 a4715
def r4729 : ShearTree.Region := {r4716 with west := ((973/640),(3/32))}
def p4730 : List ℕ := [6,12]
noncomputable def a4731 := keep p4730 a4715
def r4732 : ShearTree.Region := {r4729 with hi := (1/256)}
def p4733 : List ℕ := [21,2,4,3,2]
noncomputable def a4734 := keep p4733 a4731
def r4737 : ShearTree.Region := {r4729 with lo := (1/256)}
def p4738 : List ℕ := [3,13,6,4,3,2]
noncomputable def a4739 := keep p4738 a4731
def r4745 : ShearTree.Region := {r4713 with south := ((3/2),(5/16))}
def r4746 : ShearTree.Region := {r4745 with east := ((973/640),(3/32))}
def r4747 : ShearTree.Region := {r4746 with hi := (1/256)}
def p4748 : List ℕ := [23,2,4,3,2]
noncomputable def a4749 := keep p4748 a4715
def r4752 : ShearTree.Region := {r4746 with lo := (1/256)}
def p4753 : List ℕ := [3,2,11,0,6,3,0,3,2,0]
noncomputable def a4754 := keep p4753 a4715
def r4758 : ShearTree.Region := {r4745 with west := ((973/640),(3/32))}
def p4759 : List ℕ := [6,12]
noncomputable def a4760 := keep p4759 a4715
def r4761 : ShearTree.Region := {r4758 with hi := (1/256)}
def p4762 : List ℕ := [21,2,4,3,2]
noncomputable def a4763 := keep p4762 a4760
def r4766 : ShearTree.Region := {r4758 with lo := (1/256)}
def p4767 : List ℕ := [3,13,6,3,0,3,2,0]
noncomputable def a4768 := keep p4767 a4760
def r4776 : ShearTree.Region := {r4712 with lo := (1/128)}
def p4777 : List ℕ := [0,0,3,2,3,6,6,11,6,0]
noncomputable def a4778 := keep p4777 a4711
def r4779 : ShearTree.Region := {r4776 with north := ((3/2),(5/16))}
def r4781 : ShearTree.Region := {r4776 with south := ((3/2),(5/16))}
def p4782 : List ℕ := [0,36]
noncomputable def a4783 := keep p4782 a4778
def r4784 : ShearTree.Region := {r4781 with east := ((973/640),(3/32))}
def r4785 : ShearTree.Region := {r4784 with hi := (3/256)}
def p4786 : List ℕ := [0,3,20,3,3,2]
noncomputable def a4787 := keep p4786 a4783
def r4790 : ShearTree.Region := {r4784 with lo := (3/256)}
def p4791 : List ℕ := [0,3,20,3,3,1,0]
noncomputable def a4792 := keep p4791 a4783
def r4796 : ShearTree.Region := {r4781 with west := ((973/640),(3/32))}
def r4797 : ShearTree.Region := {r4796 with hi := (3/256)}
def p4798 : List ℕ := [0,3,11,1,6,3,3,2]
noncomputable def a4799 := keep p4798 a4783
def r4802 : ShearTree.Region := {r4796 with lo := (3/256)}
def p4803 : List ℕ := [0,3,13,6,3,3,2]
noncomputable def a4804 := keep p4803 a4783
def r4813 : ShearTree.Region := {r4709 with west := ((487/320),(1/16))}
def p4814 : List ℕ := [12,13]
noncomputable def a4815 := keep p4814 a4711
def r4816 : ShearTree.Region := {r4813 with hi := (1/128)}
def p4817 : List ℕ := [0,0,0,0,1,2,9,24,0]
noncomputable def a4818 := keep p4817 a4815
def r4819 : ShearTree.Region := {r4816 with north := ((3/2),(5/16))}
def r4820 : ShearTree.Region := {r4819 with east := ((195/128),(1/32))}
def r4821 : ShearTree.Region := {r4820 with hi := (1/256)}
def p4822 : List ℕ := [21,2,4,3,2]
noncomputable def a4823 := keep p4822 a4818
def r4826 : ShearTree.Region := {r4820 with lo := (1/256)}
def p4827 : List ℕ := [3,13,6,4,6]
noncomputable def a4828 := keep p4827 a4818
def r4832 : ShearTree.Region := {r4819 with west := ((195/128),(1/32))}
def r4833 : ShearTree.Region := {r4832 with hi := (1/256)}
def p4834 : List ℕ := [19,1,2,4,6]
noncomputable def a4835 := keep p4834 a4818
def r4838 : ShearTree.Region := {r4832 with lo := (1/256)}
def p4839 : List ℕ := [3,13,1,4,4,6]
noncomputable def a4840 := keep p4839 a4818
def r4845 : ShearTree.Region := {r4816 with south := ((3/2),(5/16))}
def r4846 : ShearTree.Region := {r4845 with east := ((195/128),(1/32))}
def r4847 : ShearTree.Region := {r4846 with hi := (1/256)}
def p4848 : List ℕ := [21,2,4,3,2]
noncomputable def a4849 := keep p4848 a4818
def r4852 : ShearTree.Region := {r4846 with lo := (1/256)}
def p4853 : List ℕ := [3,13,6,3,0,3,2,0]
noncomputable def a4854 := keep p4853 a4818
def r4858 : ShearTree.Region := {r4845 with west := ((195/128),(1/32))}
def r4859 : ShearTree.Region := {r4858 with hi := (1/256)}
def p4860 : List ℕ := [19,1,2,4,6]
noncomputable def a4861 := keep p4860 a4818
def r4864 : ShearTree.Region := {r4858 with lo := (1/256)}
def p4865 : List ℕ := [3,13,1,3,0,3,0,6,0]
noncomputable def a4866 := keep p4865 a4818
def r4873 : ShearTree.Region := {r4813 with lo := (1/128)}
def p4874 : List ℕ := [0,0,3,2,9,3,1,11,6,0]
noncomputable def a4875 := keep p4874 a4815
def r4876 : ShearTree.Region := {r4873 with north := ((3/2),(5/16))}
def r4878 : ShearTree.Region := {r4873 with south := ((3/2),(5/16))}
def p4879 : List ℕ := [35]
noncomputable def a4880 := keep p4879 a4875
def r4881 : ShearTree.Region := {r4878 with east := ((195/128),(1/32))}
def r4882 : ShearTree.Region := {r4881 with hi := (3/256)}
def p4883 : List ℕ := [0,0,3,18,3,3,2]
noncomputable def a4884 := keep p4883 a4880
def r4887 : ShearTree.Region := {r4881 with lo := (3/256)}
def p4888 : List ℕ := [0,0,3,12,5,3,6]
noncomputable def a4889 := keep p4888 a4880
def r4893 : ShearTree.Region := {r4878 with west := ((195/128),(1/32))}
def p4894 : List ℕ := [18]
noncomputable def a4895 := keep p4894 a4880
def r4906 : ShearTree.Region := {r4706 with south := ((3/2),(3/8))}
def r4907 : ShearTree.Region := {r4906 with east := ((487/320),(1/16))}
def r4908 : ShearTree.Region := {r4907 with hi := (1/128)}
def p4909 : List ℕ := [0,0,0,0,1,2,32,4,0]
noncomputable def a4910 := keep p4909 a4708
def r4911 : ShearTree.Region := {r4908 with north := ((3/2),(7/16))}
def p4912 : List ℕ := [13]
noncomputable def a4913 := keep p4912 a4910
def r4914 : ShearTree.Region := {r4911 with east := ((973/640),(3/32))}
def r4915 : ShearTree.Region := {r4914 with hi := (1/256)}
def p4916 : List ℕ := [23,2,4,3,2]
noncomputable def a4917 := keep p4916 a4913
def r4918 : ShearTree.Region := {r4915 with north := ((3/2),(13/32))}
def r4920 : ShearTree.Region := {r4915 with south := ((3/2),(13/32))}
def r4924 : ShearTree.Region := {r4914 with lo := (1/256)}
def p4925 : List ℕ := [3,2,11,0,3,2,3,0,3,2,0]
noncomputable def a4926 := keep p4925 a4913
def r4930 : ShearTree.Region := {r4911 with west := ((973/640),(3/32))}
def p4931 : List ℕ := [6,12]
noncomputable def a4932 := keep p4931 a4913
def r4933 : ShearTree.Region := {r4930 with hi := (1/256)}
def p4934 : List ℕ := [21,2,4,3,2]
noncomputable def a4935 := keep p4934 a4932
def r4938 : ShearTree.Region := {r4930 with lo := (1/256)}
def p4939 : List ℕ := [3,13,3,2,3,0,3,2,0]
noncomputable def a4940 := keep p4939 a4932
def r4947 : ShearTree.Region := {r4908 with south := ((3/2),(7/16))}
def r4948 : ShearTree.Region := {r4947 with east := ((973/640),(3/32))}
def r4949 : ShearTree.Region := {r4948 with hi := (1/256)}
def p4950 : List ℕ := [13,10,2,4,3,2]
noncomputable def a4951 := keep p4950 a4910
def r4952 : ShearTree.Region := {r4949 with north := ((3/2),(15/32))}
def r4954 : ShearTree.Region := {r4949 with south := ((3/2),(15/32))}
def r4958 : ShearTree.Region := {r4948 with lo := (1/256)}
def p4959 : List ℕ := [3,2,6,5,0,2,0,2,3,0,3,2,0]
noncomputable def a4960 := keep p4959 a4910
def r4964 : ShearTree.Region := {r4947 with west := ((973/640),(3/32))}
def p4965 : List ℕ := [6,13]
noncomputable def a4966 := keep p4965 a4910
def r4967 : ShearTree.Region := {r4964 with hi := (1/256)}
def p4968 : List ℕ := [12,9,2,4,3,2]
noncomputable def a4969 := keep p4968 a4966
def r4970 : ShearTree.Region := {r4967 with north := ((3/2),(15/32))}
def r4972 : ShearTree.Region := {r4967 with south := ((3/2),(15/32))}
def r4976 : ShearTree.Region := {r4964 with lo := (1/256)}
def p4977 : List ℕ := [3,8,5,2,0,2,3,0,3,2,0]
noncomputable def a4978 := keep p4977 a4966
def r4986 : ShearTree.Region := {r4907 with lo := (1/128)}
def p4987 : List ℕ := [0,0,0,2,2,0,2,13,11,7,0,0]
noncomputable def a4988 := keep p4987 a4708
def r4989 : ShearTree.Region := {r4986 with north := ((3/2),(7/16))}
def r4990 : ShearTree.Region := {r4989 with east := ((973/640),(3/32))}
def r4991 : ShearTree.Region := {r4990 with hi := (3/256)}
def p4992 : List ℕ := [0,11,12,3,2,1,2]
noncomputable def a4993 := keep p4992 a4988
def r4996 : ShearTree.Region := {r4990 with lo := (3/256)}
def p4997 : List ℕ := [0,11,8,3,3,4,1,0]
noncomputable def a4998 := keep p4997 a4988
def r5002 : ShearTree.Region := {r4989 with west := ((973/640),(3/32))}
def r5003 : ShearTree.Region := {r5002 with hi := (3/256)}
def p5004 : List ℕ := [0,11,3,1,6,3,2,1,2]
noncomputable def a5005 := keep p5004 a4988
def r5008 : ShearTree.Region := {r5002 with lo := (3/256)}
def p5009 : List ℕ := [0,11,3,1,6,3,4,2]
noncomputable def a5010 := keep p5009 a4988
def r5015 : ShearTree.Region := {r4986 with south := ((3/2),(7/16))}
def p5016 : List ℕ := [0,28,4,2]
noncomputable def a5017 := keep p5016 a4988
def r5018 : ShearTree.Region := {r5015 with east := ((973/640),(3/32))}
def r5019 : ShearTree.Region := {r5018 with hi := (3/256)}
def p5020 : List ℕ := [2,8,8,0,2,5]
noncomputable def a5021 := keep p5020 a5017
def r5024 : ShearTree.Region := {r5018 with lo := (3/256)}
def p5025 : List ℕ := [2,8,8,0,2,8]
noncomputable def a5026 := keep p5025 a5017
def r5030 : ShearTree.Region := {r5015 with west := ((973/640),(3/32))}
def r5031 : ShearTree.Region := {r5030 with hi := (3/256)}
def p5032 : List ℕ := [2,8,3,1,2,0,2,5]
noncomputable def a5033 := keep p5032 a5017
def r5036 : ShearTree.Region := {r5030 with lo := (3/256)}
def p5037 : List ℕ := [2,8,3,1,0,1,0,2]
noncomputable def a5038 := keep p5037 a5017
def r5047 : ShearTree.Region := {r4906 with west := ((487/320),(1/16))}
def p5048 : List ℕ := [12,13]
noncomputable def a5049 := keep p5048 a4708
def r5050 : ShearTree.Region := {r5047 with hi := (1/128)}
def p5051 : List ℕ := [0,0,0,0,1,2,30,4,0]
noncomputable def a5052 := keep p5051 a5049
def r5053 : ShearTree.Region := {r5050 with north := ((3/2),(7/16))}
def p5054 : List ℕ := [12]
noncomputable def a5055 := keep p5054 a5052
def r5056 : ShearTree.Region := {r5053 with east := ((195/128),(1/32))}
def r5057 : ShearTree.Region := {r5056 with hi := (1/256)}
def p5058 : List ℕ := [21,2,4,3,2]
noncomputable def a5059 := keep p5058 a5055
def r5062 : ShearTree.Region := {r5056 with lo := (1/256)}
def p5063 : List ℕ := [3,13,3,2,3,0,3,2,0]
noncomputable def a5064 := keep p5063 a5055
def r5068 : ShearTree.Region := {r5053 with west := ((195/128),(1/32))}
def r5069 : ShearTree.Region := {r5068 with hi := (1/256)}
def p5070 : List ℕ := [19,1,2,4,6]
noncomputable def a5071 := keep p5070 a5055
def r5074 : ShearTree.Region := {r5068 with lo := (1/256)}
def p5075 : List ℕ := [3,11,1,1,1,1,0,3,0,6,0]
noncomputable def a5076 := keep p5075 a5055
def r5082 : ShearTree.Region := {r5050 with south := ((3/2),(7/16))}
def r5083 : ShearTree.Region := {r5082 with east := ((195/128),(1/32))}
def r5084 : ShearTree.Region := {r5083 with hi := (1/256)}
def p5085 : List ℕ := [12,9,2,4,3,2]
noncomputable def a5086 := keep p5085 a5052
def r5089 : ShearTree.Region := {r5083 with lo := (1/256)}
def p5090 : List ℕ := [3,8,5,2,0,2,3,0,3,2,0]
noncomputable def a5091 := keep p5090 a5052
def r5095 : ShearTree.Region := {r5082 with west := ((195/128),(1/32))}
def r5096 : ShearTree.Region := {r5095 with hi := (1/256)}
def p5097 : List ℕ := [12,7,1,2,4,6]
noncomputable def a5098 := keep p5097 a5052
def r5101 : ShearTree.Region := {r5095 with lo := (1/256)}
def p5102 : List ℕ := [3,8,3,1,1,0,0,1,0,3,0,3,2,0]
noncomputable def a5103 := keep p5102 a5052
def r5110 : ShearTree.Region := {r5047 with lo := (1/128)}
def p5111 : List ℕ := [0,0,0,2,2,0,12,1,11,7,0,0]
noncomputable def a5112 := keep p5111 a5049
def r5113 : ShearTree.Region := {r5110 with north := ((3/2),(7/16))}
def r5114 : ShearTree.Region := {r5113 with east := ((195/128),(1/32))}
def r5115 : ShearTree.Region := {r5114 with hi := (3/256)}
def p5116 : List ℕ := [0,11,10,3,2,1,2]
noncomputable def a5117 := keep p5116 a5112
def r5120 : ShearTree.Region := {r5114 with lo := (3/256)}
def p5121 : List ℕ := [0,11,4,5,3,4,2]
noncomputable def a5122 := keep p5121 a5112
def r5126 : ShearTree.Region := {r5113 with west := ((195/128),(1/32))}
def p5127 : List ℕ := [17]
noncomputable def a5128 := keep p5127 a5112
def r5129 : ShearTree.Region := {r5126 with hi := (3/256)}
def p5130 : List ℕ := [0,11,8,0,3,2,1,2]
noncomputable def a5131 := keep p5130 a5128
def r5134 : ShearTree.Region := {r5126 with lo := (3/256)}
def p5135 : List ℕ := [0,11,8,0,3,4,2]
noncomputable def a5136 := keep p5135 a5128
def r5142 : ShearTree.Region := {r5110 with south := ((3/2),(7/16))}
def p5143 : List ℕ := [0,26,7]
noncomputable def a5144 := keep p5143 a5112
def r5145 : ShearTree.Region := {r5142 with east := ((195/128),(1/32))}
def r5146 : ShearTree.Region := {r5145 with hi := (3/256)}
def p5147 : List ℕ := [2,8,6,0,2,5,1]
noncomputable def a5148 := keep p5147 a5144
def r5151 : ShearTree.Region := {r5145 with lo := (3/256)}
def p5152 : List ℕ := [2,8,4,1,0,2,7]
noncomputable def a5153 := keep p5152 a5144
def r5157 : ShearTree.Region := {r5142 with west := ((195/128),(1/32))}
def p5158 : List ℕ := [16]
noncomputable def a5159 := keep p5158 a5144
def r5160 : ShearTree.Region := {r5157 with hi := (3/256)}
def p5161 : List ℕ := [2,8,5,0,1,0,5,1]
noncomputable def a5162 := keep p5161 a5159
def r5165 : ShearTree.Region := {r5157 with lo := (3/256)}
def p5166 : List ℕ := [2,8,3,1,0,1,0,7]
noncomputable def a5167 := keep p5166 a5159
def r5181 : ShearTree.Region := {r4703 with lo := (1/64)}
def p5182 : List ℕ := [12,14,0,2,7,3,6,2,0]
noncomputable def a5183 := keep p5182 a4705
def r5184 : ShearTree.Region := {r5181 with north := ((3/2),(3/8))}
def p5185 : List ℕ := [39]
noncomputable def a5186 := keep p5185 a5183
def r5187 : ShearTree.Region := {r5184 with east := ((487/320),(1/16))}
def r5188 : ShearTree.Region := {r5187 with hi := (3/128)}
def p5189 : List ℕ := [0,0,3,2,9,6,11]
noncomputable def a5190 := keep p5189 a5186
def r5191 : ShearTree.Region := {r5188 with north := ((3/2),(5/16))}
def r5193 : ShearTree.Region := {r5188 with south := ((3/2),(5/16))}
def p5194 : List ℕ := [5,24,7,0]
noncomputable def a5195 := keep p5194 a5190
def r5200 : ShearTree.Region := {r5187 with lo := (3/128)}
def p5201 : List ℕ := [1,3,2,0,1,6,6,11,6]
noncomputable def a5202 := keep p5201 a5186
def r5203 : ShearTree.Region := {r5200 with north := ((3/2),(5/16))}
def p5204 : List ℕ := [9,4,0]
noncomputable def a5205 := keep p5204 a5202
def r5208 : ShearTree.Region := {r5200 with south := ((3/2),(5/16))}
def p5209 : List ℕ := [0,28,6,0]
noncomputable def a5210 := keep p5209 a5202
def r5216 : ShearTree.Region := {r5184 with west := ((487/320),(1/16))}
def p5217 : List ℕ := [25]
noncomputable def a5218 := keep p5217 a5186
def r5219 : ShearTree.Region := {r5216 with hi := (3/128)}
def p5220 : List ℕ := [0,0,3,2,9,6,10]
noncomputable def a5221 := keep p5220 a5218
def r5222 : ShearTree.Region := {r5219 with north := ((3/2),(5/16))}
def r5224 : ShearTree.Region := {r5219 with south := ((3/2),(5/16))}
def p5225 : List ℕ := [5,23,7,0]
noncomputable def a5226 := keep p5225 a5221
def r5231 : ShearTree.Region := {r5216 with lo := (3/128)}
def p5232 : List ℕ := [1,3,2,2,6,17,6]
noncomputable def a5233 := keep p5232 a5218
def r5234 : ShearTree.Region := {r5231 with north := ((3/2),(5/16))}
def p5235 : List ℕ := [10,0,0,2,0]
noncomputable def a5236 := keep p5235 a5233
def r5239 : ShearTree.Region := {r5231 with south := ((3/2),(5/16))}
def p5240 : List ℕ := [0,5,23,6,0]
noncomputable def a5241 := keep p5240 a5233
def r5250 : ShearTree.Region := {r5181 with south := ((3/2),(3/8))}
def p5251 : List ℕ := [1,6,28]
noncomputable def a5252 := keep p5251 a5183
def r5253 : ShearTree.Region := {r5250 with east := ((487/320),(1/16))}
def r5254 : ShearTree.Region := {r5253 with hi := (3/128)}
def p5255 : List ℕ := [0,0,5,15,10,1,6,0]
noncomputable def a5256 := keep p5255 a5252
def r5257 : ShearTree.Region := {r5254 with north := ((3/2),(7/16))}
def p5258 : List ℕ := [2]
noncomputable def a5259 := keep p5258 a5256
def r5260 : ShearTree.Region := {r5257 with east := ((973/640),(3/32))}
def p5261 : List ℕ := [35]
noncomputable def a5262 := keep p5261 a5259
def r5263 : ShearTree.Region := {r5260 with hi := (5/256)}
def p5264 : List ℕ := [0,2,8,6,1,3,7]
noncomputable def a5265 := keep p5264 a5262
def r5268 : ShearTree.Region := {r5260 with lo := (5/256)}
def p5269 : List ℕ := [0,2,1,6,8,3,7]
noncomputable def a5270 := keep p5269 a5262
def r5275 : ShearTree.Region := {r5257 with west := ((973/640),(3/32))}
def p5276 : List ℕ := [19]
noncomputable def a5277 := keep p5276 a5259
def r5278 : ShearTree.Region := {r5275 with hi := (5/256)}
def p5279 : List ℕ := [0,2,8,7,3,7,1]
noncomputable def a5280 := keep p5279 a5277
def r5283 : ShearTree.Region := {r5275 with lo := (5/256)}
def p5284 : List ℕ := [0,2,1,6,7,3,7,1]
noncomputable def a5285 := keep p5284 a5277
def r5292 : ShearTree.Region := {r5254 with south := ((3/2),(7/16))}
def p5293 : List ℕ := [0,25,7]
noncomputable def a5294 := keep p5293 a5256
def r5299 : ShearTree.Region := {r5253 with lo := (3/128)}
def p5300 : List ℕ := [0,0,5,1,13,10,1,5,0,0]
noncomputable def a5301 := keep p5300 a5252
def r5302 : ShearTree.Region := {r5299 with north := ((3/2),(7/16))}
def p5303 : List ℕ := [2]
noncomputable def a5304 := keep p5303 a5301
def r5307 : ShearTree.Region := {r5299 with south := ((3/2),(7/16))}
def p5308 : List ℕ := [0,3,16,3,7]
noncomputable def a5309 := keep p5308 a5301
def r5315 : ShearTree.Region := {r5250 with west := ((487/320),(1/16))}
def p5316 : List ℕ := [23,12]
noncomputable def a5317 := keep p5316 a5252
def r5318 : ShearTree.Region := {r5315 with hi := (3/128)}
def p5319 : List ℕ := [0,0,5,15,9,7,0]
noncomputable def a5320 := keep p5319 a5317
def r5321 : ShearTree.Region := {r5318 with north := ((3/2),(7/16))}
def p5322 : List ℕ := [2]
noncomputable def a5323 := keep p5322 a5320
def r5326 : ShearTree.Region := {r5318 with south := ((3/2),(7/16))}
def p5327 : List ℕ := [0,24,7]
noncomputable def a5328 := keep p5327 a5320
def r5333 : ShearTree.Region := {r5315 with lo := (3/128)}
def p5334 : List ℕ := [0,0,5,1,23,6,0,0]
noncomputable def a5335 := keep p5334 a5317
def r5336 : ShearTree.Region := {r5333 with north := ((3/2),(7/16))}
def p5337 : List ℕ := [2]
noncomputable def a5338 := keep p5337 a5335
def r5341 : ShearTree.Region := {r5333 with south := ((3/2),(7/16))}
def p5342 : List ℕ := [0,3,16,3,7]
noncomputable def a5343 := keep p5342 a5335
def r5361 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p5362 : List ℕ := [2,3,0,7,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,0,0,0,0,2,1,0,3,1,1,1,2,1,1,7,0,1,4,2,3,0]
noncomputable def a5363 := keep p5362 a2
def r5364 : ShearTree.Region := {r5361 with east := ((123/80),(-1/4))}
def p5365 : List ℕ := [0,1,50]
noncomputable def a5366 := keep p5365 a5363
def r5367 : ShearTree.Region := {r5364 with north := ((3/2),(1/4))}
def p5368 : List ℕ := [42,1,4]
noncomputable def a5369 := keep p5368 a5366
def r5370 : ShearTree.Region := {r5367 with east := ((49/32),(-1/8))}
def p5371 : List ℕ := [4,46]
noncomputable def a5372 := keep p5371 a5369
def r5373 : ShearTree.Region := {r5370 with hi := (1/64)}
def p5374 : List ℕ := [5,1,18,2,7,5]
noncomputable def a5375 := keep p5374 a5372
def r5376 : ShearTree.Region := {r5373 with north := ((3/2),(1/8))}
def p5377 : List ℕ := [18]
noncomputable def a5378 := keep p5377 a5375
def r5381 : ShearTree.Region := {r5373 with south := ((3/2),(1/8))}
def r5382 : ShearTree.Region := {r5381 with east := ((489/320),(-1/16))}
def p5383 : List ℕ := [2]
noncomputable def a5384 := keep p5383 a5375
def r5385 : ShearTree.Region := {r5382 with hi := (1/128)}
def p5386 : List ℕ := [0,0,0,0,3,9,6,3,12,0]
noncomputable def a5387 := keep p5386 a5384
def r5388 : ShearTree.Region := {r5385 with north := ((3/2),(3/16))}
def r5390 : ShearTree.Region := {r5385 with south := ((3/2),(3/16))}
def r5391 : ShearTree.Region := {r5390 with east := ((977/640),(-1/32))}
def r5392 : ShearTree.Region := {r5391 with hi := (1/256)}
def p5393 : List ℕ := [19,1,4,6]
noncomputable def a5394 := keep p5393 a5387
def r5397 : ShearTree.Region := {r5391 with lo := (1/256)}
def p5398 : List ℕ := [26,6]
noncomputable def a5399 := keep p5398 a5387
def r5403 : ShearTree.Region := {r5390 with west := ((977/640),(-1/32))}
def p5404 : List ℕ := [17]
noncomputable def a5405 := keep p5404 a5387
def r5406 : ShearTree.Region := {r5403 with hi := (1/256)}
def p5407 : List ℕ := [18,1,4,6]
noncomputable def a5408 := keep p5407 a5405
def r5411 : ShearTree.Region := {r5403 with lo := (1/256)}
def p5412 : List ℕ := [15,9,6]
noncomputable def a5413 := keep p5412 a5405
def r5421 : ShearTree.Region := {r5382 with lo := (1/128)}
def p5422 : List ℕ := [1,5,9,3,1,4,13]
noncomputable def a5423 := keep p5422 a5384
def r5424 : ShearTree.Region := {r5421 with north := ((3/2),(3/16))}
def p5425 : List ℕ := [11,4]
noncomputable def a5426 := keep p5425 a5423
def r5429 : ShearTree.Region := {r5421 with south := ((3/2),(3/16))}
def p5430 : List ℕ := [0,34]
noncomputable def a5431 := keep p5430 a5423
def r5432 : ShearTree.Region := {r5429 with east := ((977/640),(-1/32))}
def r5433 : ShearTree.Region := {r5432 with hi := (3/256)}
def p5434 : List ℕ := [0,9,4,2,8,6]
noncomputable def a5435 := keep p5434 a5431
def r5438 : ShearTree.Region := {r5432 with lo := (3/256)}
def p5439 : List ℕ := [10,0,0,2,0,10,6]
noncomputable def a5440 := keep p5439 a5431
def r5444 : ShearTree.Region := {r5429 with west := ((977/640),(-1/32))}
def p5445 : List ℕ := [18]
noncomputable def a5446 := keep p5445 a5431
def r5455 : ShearTree.Region := {r5381 with west := ((489/320),(-1/16))}
def p5456 : List ℕ := [24,0,3]
noncomputable def a5457 := keep p5456 a5375
def r5458 : ShearTree.Region := {r5455 with hi := (1/128)}
def p5459 : List ℕ := [0,0,1,0,3,9,21]
noncomputable def a5460 := keep p5459 a5457
def r5461 : ShearTree.Region := {r5458 with north := ((3/2),(3/16))}
def r5463 : ShearTree.Region := {r5458 with south := ((3/2),(3/16))}
def r5464 : ShearTree.Region := {r5463 with east := ((979/640),(-3/32))}
def r5465 : ShearTree.Region := {r5464 with hi := (1/256)}
def p5466 : List ℕ := [19,1,4,6,0]
noncomputable def a5467 := keep p5466 a5460
def r5470 : ShearTree.Region := {r5464 with lo := (1/256)}
def p5471 : List ℕ := [0,15,9,6,0]
noncomputable def a5472 := keep p5471 a5460
def r5476 : ShearTree.Region := {r5463 with west := ((979/640),(-3/32))}
def r5477 : ShearTree.Region := {r5476 with hi := (1/256)}
def p5478 : List ℕ := [19,1,4,6,0]
noncomputable def a5479 := keep p5478 a5460
def r5482 : ShearTree.Region := {r5476 with lo := (1/256)}
def p5483 : List ℕ := [0,15,9,6,0]
noncomputable def a5484 := keep p5483 a5460
def r5491 : ShearTree.Region := {r5455 with lo := (1/128)}
def p5492 : List ℕ := [1,0,5,9,3,17]
noncomputable def a5493 := keep p5492 a5457
def r5494 : ShearTree.Region := {r5491 with north := ((3/2),(3/16))}
def p5495 : List ℕ := [11,4]
noncomputable def a5496 := keep p5495 a5493
def r5499 : ShearTree.Region := {r5491 with south := ((3/2),(3/16))}
def p5500 : List ℕ := [0,33]
noncomputable def a5501 := keep p5500 a5493
def r5502 : ShearTree.Region := {r5499 with east := ((979/640),(-3/32))}
def r5504 : ShearTree.Region := {r5499 with west := ((979/640),(-3/32))}
def r5505 : ShearTree.Region := {r5504 with hi := (3/256)}
def p5506 : List ℕ := [0,9,4,10,6]
noncomputable def a5507 := keep p5506 a5501
def r5510 : ShearTree.Region := {r5504 with lo := (3/256)}
def p5511 : List ℕ := [10,0,0,2,0,9]
noncomputable def a5512 := keep p5511 a5501
def r5525 : ShearTree.Region := {r5370 with lo := (1/64)}
def p5526 : List ℕ := [2,2,1,12]
noncomputable def a5527 := keep p5526 a5372
def r5528 : ShearTree.Region := {r5525 with north := ((3/2),(1/8))}
def p5529 : List ℕ := [11,0,0,0,0,0,1,0]
noncomputable def a5530 := keep p5529 a5527
def r5533 : ShearTree.Region := {r5525 with south := ((3/2),(1/8))}
def p5534 : List ℕ := [23,1,7]
noncomputable def a5535 := keep p5534 a5527
def r5536 : ShearTree.Region := {r5533 with east := ((489/320),(-1/16))}
def r5537 : ShearTree.Region := {r5536 with hi := (3/128)}
def p5538 : List ℕ := [13,0,0,2,0,0,1,19]
noncomputable def a5539 := keep p5538 a5535
def r5540 : ShearTree.Region := {r5537 with north := ((3/2),(3/16))}
def p5541 : List ℕ := [13]
noncomputable def a5542 := keep p5541 a5539
def r5545 : ShearTree.Region := {r5537 with south := ((3/2),(3/16))}
def p5546 : List ℕ := [1,32]
noncomputable def a5547 := keep p5546 a5539
def r5552 : ShearTree.Region := {r5536 with lo := (3/128)}
def p5553 : List ℕ := [13,0,0,0,1,0]
noncomputable def a5554 := keep p5553 a5535
def r5558 : ShearTree.Region := {r5533 with west := ((489/320),(-1/16))}
def r5559 : ShearTree.Region := {r5558 with hi := (3/128)}
def p5560 : List ℕ := [13,0,0,2,0,0,1,19]
noncomputable def a5561 := keep p5560 a5535
def r5562 : ShearTree.Region := {r5559 with north := ((3/2),(3/16))}
def p5563 : List ℕ := [13]
noncomputable def a5564 := keep p5563 a5561
def r5567 : ShearTree.Region := {r5559 with south := ((3/2),(3/16))}
def p5568 : List ℕ := [1,32]
noncomputable def a5569 := keep p5568 a5561
def r5574 : ShearTree.Region := {r5558 with lo := (3/128)}
def p5575 : List ℕ := [13,0,0,0,1,0]
noncomputable def a5576 := keep p5575 a5535
def r5586 : ShearTree.Region := {r5367 with west := ((49/32),(-1/8))}
def p5587 : List ℕ := [28]
noncomputable def a5588 := keep p5587 a5369
def r5589 : ShearTree.Region := {r5586 with hi := (1/64)}
def p5590 : List ℕ := [4,1,1,18,0,0,3,3,5]
noncomputable def a5591 := keep p5590 a5588
def r5592 : ShearTree.Region := {r5589 with north := ((3/2),(1/8))}
def p5593 : List ℕ := [18]
noncomputable def a5594 := keep p5593 a5591
def r5597 : ShearTree.Region := {r5589 with south := ((3/2),(1/8))}
def r5598 : ShearTree.Region := {r5597 with east := ((491/320),(-3/16))}
def r5599 : ShearTree.Region := {r5598 with hi := (1/128)}
def p5600 : List ℕ := [0,0,1,0,3,9,21]
noncomputable def a5601 := keep p5600 a5591
def r5602 : ShearTree.Region := {r5599 with north := ((3/2),(3/16))}
def r5604 : ShearTree.Region := {r5599 with south := ((3/2),(3/16))}
def r5605 : ShearTree.Region := {r5604 with east := ((981/640),(-5/32))}
def r5606 : ShearTree.Region := {r5605 with hi := (1/256)}
def p5607 : List ℕ := [19,1,4,6,1]
noncomputable def a5608 := keep p5607 a5601
def r5611 : ShearTree.Region := {r5605 with lo := (1/256)}
def p5612 : List ℕ := [16,9,6,0,0]
noncomputable def a5613 := keep p5612 a5601
def r5617 : ShearTree.Region := {r5604 with west := ((981/640),(-5/32))}
def p5618 : List ℕ := [16]
noncomputable def a5619 := keep p5618 a5601
def r5620 : ShearTree.Region := {r5617 with hi := (1/256)}
def p5621 : List ℕ := [18,1,4,6,1]
noncomputable def a5622 := keep p5621 a5619
def r5625 : ShearTree.Region := {r5617 with lo := (1/256)}
def p5626 : List ℕ := [25,6,1]
noncomputable def a5627 := keep p5626 a5619
def r5635 : ShearTree.Region := {r5598 with lo := (1/128)}
def p5636 : List ℕ := [1,0,5,9,3,17,0]
noncomputable def a5637 := keep p5636 a5591
def r5638 : ShearTree.Region := {r5635 with north := ((3/2),(3/16))}
def p5639 : List ℕ := [11,4]
noncomputable def a5640 := keep p5639 a5637
def r5643 : ShearTree.Region := {r5635 with south := ((3/2),(3/16))}
def p5644 : List ℕ := [0,33]
noncomputable def a5645 := keep p5644 a5637
def r5651 : ShearTree.Region := {r5597 with west := ((491/320),(-3/16))}
def p5652 : List ℕ := [22]
noncomputable def a5653 := keep p5652 a5591
def r5654 : ShearTree.Region := {r5651 with hi := (1/128)}
def p5655 : List ℕ := [0,0,1,4,9,20]
noncomputable def a5656 := keep p5655 a5653
def r5657 : ShearTree.Region := {r5654 with north := ((3/2),(3/16))}
def r5659 : ShearTree.Region := {r5654 with south := ((3/2),(3/16))}
def r5660 : ShearTree.Region := {r5659 with east := ((983/640),(-7/32))}
def p5661 : List ℕ := [1]
noncomputable def a5662 := keep p5661 a5656
def r5663 : ShearTree.Region := {r5660 with hi := (1/256)}
def p5664 : List ℕ := [18,1,4,6,1]
noncomputable def a5665 := keep p5664 a5662
def r5668 : ShearTree.Region := {r5660 with lo := (1/256)}
def p5669 : List ℕ := [25,6,1]
noncomputable def a5670 := keep p5669 a5662
def r5675 : ShearTree.Region := {r5659 with west := ((983/640),(-7/32))}
def r5676 : ShearTree.Region := {r5675 with hi := (1/256)}
def p5677 : List ℕ := [1,17,1,4,8]
noncomputable def a5678 := keep p5677 a5656
def r5681 : ShearTree.Region := {r5675 with lo := (1/256)}
def p5682 : List ℕ := [1,24,6,1]
noncomputable def a5683 := keep p5682 a5656
def r5690 : ShearTree.Region := {r5651 with lo := (1/128)}
def p5691 : List ℕ := [1,6,9,20]
noncomputable def a5692 := keep p5691 a5653
def r5693 : ShearTree.Region := {r5690 with north := ((3/2),(3/16))}
def p5694 : List ℕ := [12,4]
noncomputable def a5695 := keep p5694 a5692
def r5698 : ShearTree.Region := {r5690 with south := ((3/2),(3/16))}
def p5699 : List ℕ := [35]
noncomputable def a5700 := keep p5699 a5692
def r5710 : ShearTree.Region := {r5586 with lo := (1/64)}
def p5711 : List ℕ := [2,5,12,28]
noncomputable def a5712 := keep p5711 a5588
def r5713 : ShearTree.Region := {r5710 with north := ((3/2),(1/8))}
def p5714 : List ℕ := [13,0,0,0,0,0,1,0]
noncomputable def a5715 := keep p5714 a5712
def r5718 : ShearTree.Region := {r5710 with south := ((3/2),(1/8))}
def p5719 : List ℕ := [3,1,16,1,1,7]
noncomputable def a5720 := keep p5719 a5712
def r5721 : ShearTree.Region := {r5718 with east := ((491/320),(-3/16))}
def r5722 : ShearTree.Region := {r5721 with hi := (3/128)}
def p5723 : List ℕ := [13,0,0,2,0,0,0,3,14]
noncomputable def a5724 := keep p5723 a5720
def r5727 : ShearTree.Region := {r5721 with lo := (3/128)}
def p5728 : List ℕ := [13,0,0,0,1,0]
noncomputable def a5729 := keep p5728 a5720
def r5733 : ShearTree.Region := {r5718 with west := ((491/320),(-3/16))}
def r5734 : ShearTree.Region := {r5733 with hi := (3/128)}
def p5735 : List ℕ := [13,0,0,2,0,0,0,3,14]
noncomputable def a5736 := keep p5735 a5720
def r5739 : ShearTree.Region := {r5733 with lo := (3/128)}
def p5740 : List ℕ := [13,0,0,0,1,0]
noncomputable def a5741 := keep p5740 a5720
def r5753 : ShearTree.Region := {r5364 with south := ((3/2),(1/4))}
def r5754 : ShearTree.Region := {r5753 with east := ((49/32),(-1/8))}
def p5755 : List ℕ := [4,49]
noncomputable def a5756 := keep p5755 a5366
def r5757 : ShearTree.Region := {r5754 with hi := (1/64)}
def p5758 : List ℕ := [5,20,2,7,3,1,4]
noncomputable def a5759 := keep p5758 a5756
def r5760 : ShearTree.Region := {r5757 with north := ((3/2),(3/8))}
def p5761 : List ℕ := [39]
noncomputable def a5762 := keep p5761 a5759
def r5763 : ShearTree.Region := {r5760 with east := ((489/320),(-1/16))}
def p5764 : List ℕ := [2]
noncomputable def a5765 := keep p5764 a5762
def r5766 : ShearTree.Region := {r5763 with hi := (1/128)}
def p5767 : List ℕ := [0,0,0,0,1,2,9,6,3,12,0]
noncomputable def a5768 := keep p5767 a5765
def r5769 : ShearTree.Region := {r5766 with north := ((3/2),(5/16))}
def r5771 : ShearTree.Region := {r5766 with south := ((3/2),(5/16))}
def r5772 : ShearTree.Region := {r5771 with east := ((977/640),(-1/32))}
def r5773 : ShearTree.Region := {r5772 with hi := (1/256)}
def p5774 : List ℕ := [19,1,4,6]
noncomputable def a5775 := keep p5774 a5768
def r5778 : ShearTree.Region := {r5772 with lo := (1/256)}
def p5779 : List ℕ := [3,11,1,3,3,0,6,0]
noncomputable def a5780 := keep p5779 a5768
def r5784 : ShearTree.Region := {r5771 with west := ((977/640),(-1/32))}
def p5785 : List ℕ := [17]
noncomputable def a5786 := keep p5785 a5768
def r5787 : ShearTree.Region := {r5784 with hi := (1/256)}
def p5788 : List ℕ := [18,1,4,6]
noncomputable def a5789 := keep p5788 a5786
def r5792 : ShearTree.Region := {r5784 with lo := (1/256)}
def p5793 : List ℕ := [3,11,4,3,0,6,0]
noncomputable def a5794 := keep p5793 a5786
def r5802 : ShearTree.Region := {r5763 with lo := (1/128)}
def p5803 : List ℕ := [0,0,3,2,9,3,1,4,5,6,0]
noncomputable def a5804 := keep p5803 a5765
def r5805 : ShearTree.Region := {r5802 with north := ((3/2),(5/16))}
def r5807 : ShearTree.Region := {r5802 with south := ((3/2),(5/16))}
def p5808 : List ℕ := [33]
noncomputable def a5809 := keep p5808 a5804
def r5816 : ShearTree.Region := {r5760 with west := ((489/320),(-1/16))}
def p5817 : List ℕ := [25,0,3]
noncomputable def a5818 := keep p5817 a5762
def r5819 : ShearTree.Region := {r5816 with hi := (1/128)}
def p5820 : List ℕ := [0,0,1,0,1,2,9,21]
noncomputable def a5821 := keep p5820 a5818
def r5822 : ShearTree.Region := {r5819 with north := ((3/2),(5/16))}
def r5824 : ShearTree.Region := {r5819 with south := ((3/2),(5/16))}
def r5825 : ShearTree.Region := {r5824 with east := ((979/640),(-3/32))}
def r5826 : ShearTree.Region := {r5825 with hi := (1/256)}
def p5827 : List ℕ := [19,1,4,6,0]
noncomputable def a5828 := keep p5827 a5821
def r5831 : ShearTree.Region := {r5825 with lo := (1/256)}
def p5832 : List ℕ := [0,3,11,4,3,0,6,0,0]
noncomputable def a5833 := keep p5832 a5821
def r5837 : ShearTree.Region := {r5824 with west := ((979/640),(-3/32))}
def r5838 : ShearTree.Region := {r5837 with hi := (1/256)}
def p5839 : List ℕ := [19,1,4,6,0]
noncomputable def a5840 := keep p5839 a5821
def r5843 : ShearTree.Region := {r5837 with lo := (1/256)}
def p5844 : List ℕ := [0,3,11,4,3,0,6,0,0]
noncomputable def a5845 := keep p5844 a5821
def r5852 : ShearTree.Region := {r5816 with lo := (1/128)}
def p5853 : List ℕ := [0,0,0,3,2,9,3,9,6,0]
noncomputable def a5854 := keep p5853 a5818
def r5855 : ShearTree.Region := {r5852 with north := ((3/2),(5/16))}
def r5857 : ShearTree.Region := {r5852 with south := ((3/2),(5/16))}
def p5858 : List ℕ := [32]
noncomputable def a5859 := keep p5858 a5854
def r5868 : ShearTree.Region := {r5757 with south := ((3/2),(3/8))}
def r5869 : ShearTree.Region := {r5868 with east := ((489/320),(-1/16))}
def p5870 : List ℕ := [2]
noncomputable def a5871 := keep p5870 a5759
def r5872 : ShearTree.Region := {r5869 with hi := (1/128)}
def p5873 : List ℕ := [0,0,0,0,1,2,16,3,8,4,0]
noncomputable def a5874 := keep p5873 a5871
def r5875 : ShearTree.Region := {r5872 with north := ((3/2),(7/16))}
def p5876 : List ℕ := [12]
noncomputable def a5877 := keep p5876 a5874
def r5878 : ShearTree.Region := {r5875 with east := ((977/640),(-1/32))}
def r5879 : ShearTree.Region := {r5878 with hi := (1/256)}
def p5880 : List ℕ := [19,1,4,6]
noncomputable def a5881 := keep p5880 a5877
def r5884 : ShearTree.Region := {r5878 with lo := (1/256)}
def p5885 : List ℕ := [3,11,1,1,1,3,0,6,0]
noncomputable def a5886 := keep p5885 a5877
def r5890 : ShearTree.Region := {r5875 with west := ((977/640),(-1/32))}
def p5891 : List ℕ := [17]
noncomputable def a5892 := keep p5891 a5877
def r5893 : ShearTree.Region := {r5890 with hi := (1/256)}
def p5894 : List ℕ := [18,1,4,6]
noncomputable def a5895 := keep p5894 a5892
def r5898 : ShearTree.Region := {r5890 with lo := (1/256)}
def p5899 : List ℕ := [3,11,2,1,3,0,6,0]
noncomputable def a5900 := keep p5899 a5892
def r5907 : ShearTree.Region := {r5872 with south := ((3/2),(7/16))}
def r5908 : ShearTree.Region := {r5907 with east := ((977/640),(-1/32))}
def r5909 : ShearTree.Region := {r5908 with hi := (1/256)}
def p5910 : List ℕ := [12,7,1,4,6]
noncomputable def a5911 := keep p5910 a5874
def r5914 : ShearTree.Region := {r5908 with lo := (1/256)}
def p5915 : List ℕ := [3,8,3,1,1,1,3,0,6,0]
noncomputable def a5916 := keep p5915 a5874
def r5920 : ShearTree.Region := {r5907 with west := ((977/640),(-1/32))}
def p5921 : List ℕ := [18]
noncomputable def a5922 := keep p5921 a5874
def r5923 : ShearTree.Region := {r5920 with hi := (1/256)}
def p5924 : List ℕ := [12,6,1,4,6]
noncomputable def a5925 := keep p5924 a5922
def r5928 : ShearTree.Region := {r5920 with lo := (1/256)}
def p5929 : List ℕ := [3,8,3,2,1,3,0,6,0]
noncomputable def a5930 := keep p5929 a5922
def r5938 : ShearTree.Region := {r5869 with lo := (1/128)}
def p5939 : List ℕ := [0,0,0,2,2,0,12,1,4,5,7,0,0]
noncomputable def a5940 := keep p5939 a5871
def r5941 : ShearTree.Region := {r5938 with north := ((3/2),(7/16))}
def r5943 : ShearTree.Region := {r5938 with south := ((3/2),(7/16))}
def p5944 : List ℕ := [0,24,7]
noncomputable def a5945 := keep p5944 a5940
def r5952 : ShearTree.Region := {r5868 with west := ((489/320),(-1/16))}
def p5953 : List ℕ := [25,0,3]
noncomputable def a5954 := keep p5953 a5759
def r5955 : ShearTree.Region := {r5952 with hi := (1/128)}
def p5956 : List ℕ := [0,0,1,0,1,2,26,5]
noncomputable def a5957 := keep p5956 a5954
def r5958 : ShearTree.Region := {r5955 with north := ((3/2),(7/16))}
def p5959 : List ℕ := [13]
noncomputable def a5960 := keep p5959 a5957
def r5961 : ShearTree.Region := {r5958 with east := ((979/640),(-3/32))}
def r5962 : ShearTree.Region := {r5961 with hi := (1/256)}
def p5963 : List ℕ := [19,1,4,6,0]
noncomputable def a5964 := keep p5963 a5960
def r5967 : ShearTree.Region := {r5961 with lo := (1/256)}
def p5968 : List ℕ := [0,3,11,2,1,3,0,6,0,0]
noncomputable def a5969 := keep p5968 a5960
def r5973 : ShearTree.Region := {r5958 with west := ((979/640),(-3/32))}
def r5974 : ShearTree.Region := {r5973 with hi := (1/256)}
def p5975 : List ℕ := [19,1,4,6,0]
noncomputable def a5976 := keep p5975 a5960
def r5979 : ShearTree.Region := {r5973 with lo := (1/256)}
def p5980 : List ℕ := [0,3,11,2,1,3,0,6,0,0]
noncomputable def a5981 := keep p5980 a5960
def r5987 : ShearTree.Region := {r5955 with south := ((3/2),(7/16))}
def r5988 : ShearTree.Region := {r5987 with east := ((979/640),(-3/32))}
def r5989 : ShearTree.Region := {r5988 with hi := (1/256)}
def p5990 : List ℕ := [13,6,1,4,6,0]
noncomputable def a5991 := keep p5990 a5957
def r5994 : ShearTree.Region := {r5988 with lo := (1/256)}
def p5995 : List ℕ := [0,3,8,3,2,1,3,0,6,0,0]
noncomputable def a5996 := keep p5995 a5957
def r6000 : ShearTree.Region := {r5987 with west := ((979/640),(-3/32))}
def r6001 : ShearTree.Region := {r6000 with hi := (1/256)}
def p6002 : List ℕ := [13,6,1,4,6,0]
noncomputable def a6003 := keep p6002 a5957
def r6006 : ShearTree.Region := {r6000 with lo := (1/256)}
def p6007 : List ℕ := [0,3,8,3,2,1,3,0,6,0,0]
noncomputable def a6008 := keep p6007 a5957
def r6015 : ShearTree.Region := {r5952 with lo := (1/128)}
def p6016 : List ℕ := [0,0,0,0,2,2,0,12,9,7,0,0]
noncomputable def a6017 := keep p6016 a5954
def r6018 : ShearTree.Region := {r6015 with north := ((3/2),(7/16))}
def r6020 : ShearTree.Region := {r6015 with south := ((3/2),(7/16))}
def p6021 : List ℕ := [0,23,7]
noncomputable def a6022 := keep p6021 a6017
def r6032 : ShearTree.Region := {r5754 with lo := (1/64)}
def p6033 : List ℕ := [2,2,21,1,7,3,1,4,2,0]
noncomputable def a6034 := keep p6033 a5756
def r6035 : ShearTree.Region := {r6032 with north := ((3/2),(3/8))}
def r6036 : ShearTree.Region := {r6035 with east := ((489/320),(-1/16))}
def r6037 : ShearTree.Region := {r6036 with hi := (3/128)}
def p6038 : List ℕ := [0,0,3,2,9,3,1,10]
noncomputable def a6039 := keep p6038 a6034
def r6040 : ShearTree.Region := {r6037 with north := ((3/2),(5/16))}
def r6042 : ShearTree.Region := {r6037 with south := ((3/2),(5/16))}
def p6043 : List ℕ := [5,29]
noncomputable def a6044 := keep p6043 a6039
def r6049 : ShearTree.Region := {r6036 with lo := (3/128)}
def p6050 : List ℕ := [1,3,2,2,6,16]
noncomputable def a6051 := keep p6050 a6034
def r6052 : ShearTree.Region := {r6049 with north := ((3/2),(5/16))}
def p6053 : List ℕ := [10,0,0,2,0]
noncomputable def a6054 := keep p6053 a6051
def r6057 : ShearTree.Region := {r6049 with south := ((3/2),(5/16))}
def p6058 : List ℕ := [0,5,22,7,0]
noncomputable def a6059 := keep p6058 a6051
def r6065 : ShearTree.Region := {r6035 with west := ((489/320),(-1/16))}
def r6066 : ShearTree.Region := {r6065 with hi := (3/128)}
def p6067 : List ℕ := [0,0,3,2,9,3,1,4,5]
noncomputable def a6068 := keep p6067 a6034
def r6069 : ShearTree.Region := {r6066 with north := ((3/2),(5/16))}
def r6071 : ShearTree.Region := {r6066 with south := ((3/2),(5/16))}
def p6072 : List ℕ := [5,11,16]
noncomputable def a6073 := keep p6072 a6068
def r6078 : ShearTree.Region := {r6065 with lo := (3/128)}
def p6079 : List ℕ := [1,3,2,2,6,3,1,10]
noncomputable def a6080 := keep p6079 a6034
def r6081 : ShearTree.Region := {r6078 with north := ((3/2),(5/16))}
def p6082 : List ℕ := [10,0,0,2,0]
noncomputable def a6083 := keep p6082 a6080
def r6086 : ShearTree.Region := {r6078 with south := ((3/2),(5/16))}
def p6087 : List ℕ := [0,5,20,7,0]
noncomputable def a6088 := keep p6087 a6080
def r6095 : ShearTree.Region := {r6032 with south := ((3/2),(3/8))}
def p6096 : List ℕ := [1,6,26]
noncomputable def a6097 := keep p6096 a6034
def r6098 : ShearTree.Region := {r6095 with east := ((489/320),(-1/16))}
def r6099 : ShearTree.Region := {r6098 with hi := (3/128)}
def p6100 : List ℕ := [0,0,5,12,1,9,7,0]
noncomputable def a6101 := keep p6100 a6097
def r6102 : ShearTree.Region := {r6099 with north := ((3/2),(7/16))}
def p6103 : List ℕ := [2]
noncomputable def a6104 := keep p6103 a6101
def r6107 : ShearTree.Region := {r6099 with south := ((3/2),(7/16))}
def p6108 : List ℕ := [0,22]
noncomputable def a6109 := keep p6108 a6101
def r6114 : ShearTree.Region := {r6098 with lo := (3/128)}
def p6115 : List ℕ := [0,0,5,1,10,11,7,0]
noncomputable def a6116 := keep p6115 a6097
def r6117 : ShearTree.Region := {r6114 with north := ((3/2),(7/16))}
def p6118 : List ℕ := [2]
noncomputable def a6119 := keep p6118 a6116
def r6122 : ShearTree.Region := {r6114 with south := ((3/2),(7/16))}
def p6123 : List ℕ := [0,3,14,3,7]
noncomputable def a6124 := keep p6123 a6116
def r6130 : ShearTree.Region := {r6095 with west := ((489/320),(-1/16))}
def p6131 : List ℕ := [20,1]
noncomputable def a6132 := keep p6131 a6097
def r6133 : ShearTree.Region := {r6130 with hi := (3/128)}
def p6134 : List ℕ := [0,0,5,12,4,4,7,0]
noncomputable def a6135 := keep p6134 a6132
def r6136 : ShearTree.Region := {r6133 with north := ((3/2),(7/16))}
def p6137 : List ℕ := [2]
noncomputable def a6138 := keep p6137 a6135
def r6141 : ShearTree.Region := {r6133 with south := ((3/2),(7/16))}
def p6142 : List ℕ := [0,20]
noncomputable def a6143 := keep p6142 a6135
def r6148 : ShearTree.Region := {r6130 with lo := (3/128)}
def p6149 : List ℕ := [0,0,5,1,20,7,0]
noncomputable def a6150 := keep p6149 a6132
def r6151 : ShearTree.Region := {r6148 with north := ((3/2),(7/16))}
def p6152 : List ℕ := [2]
noncomputable def a6153 := keep p6152 a6150
def r6156 : ShearTree.Region := {r6148 with south := ((3/2),(7/16))}
def p6157 : List ℕ := [0,3,13,3]
noncomputable def a6158 := keep p6157 a6150
def r6171 : ShearTree.Region := {r5753 with west := ((49/32),(-1/8))}
def p6172 : List ℕ := [28]
noncomputable def a6173 := keep p6172 a5366
def r6174 : ShearTree.Region := {r6171 with hi := (1/64)}
def p6175 : List ℕ := [4,1,20,0,0,3,3,3,1,4]
noncomputable def a6176 := keep p6175 a6173
def r6177 : ShearTree.Region := {r6174 with north := ((3/2),(3/8))}
def p6178 : List ℕ := [36]
noncomputable def a6179 := keep p6178 a6176
def r6180 : ShearTree.Region := {r6177 with east := ((491/320),(-3/16))}
def r6181 : ShearTree.Region := {r6180 with hi := (1/128)}
def p6182 : List ℕ := [0,0,1,0,1,2,9,21]
noncomputable def a6183 := keep p6182 a6179
def r6184 : ShearTree.Region := {r6181 with north := ((3/2),(5/16))}
def r6186 : ShearTree.Region := {r6181 with south := ((3/2),(5/16))}
def r6187 : ShearTree.Region := {r6186 with east := ((981/640),(-5/32))}
def r6188 : ShearTree.Region := {r6187 with hi := (1/256)}
def p6189 : List ℕ := [19,1,4,6,1]
noncomputable def a6190 := keep p6189 a6183
def r6193 : ShearTree.Region := {r6187 with lo := (1/256)}
def p6194 : List ℕ := [4,11,4,3,0,6,0,0,0]
noncomputable def a6195 := keep p6194 a6183
def r6199 : ShearTree.Region := {r6186 with west := ((981/640),(-5/32))}
def p6200 : List ℕ := [16]
noncomputable def a6201 := keep p6200 a6183
def r6202 : ShearTree.Region := {r6199 with hi := (1/256)}
def p6203 : List ℕ := [18,1,4,6,1]
noncomputable def a6204 := keep p6203 a6201
def r6207 : ShearTree.Region := {r6199 with lo := (1/256)}
def p6208 : List ℕ := [4,15,3,0,6,1,0]
noncomputable def a6209 := keep p6208 a6201
def r6217 : ShearTree.Region := {r6180 with lo := (1/128)}
def p6218 : List ℕ := [0,0,0,3,2,9,3,9,6,0,0]
noncomputable def a6219 := keep p6218 a6179
def r6220 : ShearTree.Region := {r6217 with north := ((3/2),(5/16))}
def r6222 : ShearTree.Region := {r6217 with south := ((3/2),(5/16))}
def p6223 : List ℕ := [32]
noncomputable def a6224 := keep p6223 a6219
def r6230 : ShearTree.Region := {r6177 with west := ((491/320),(-3/16))}
def p6231 : List ℕ := [23]
noncomputable def a6232 := keep p6231 a6179
def r6233 : ShearTree.Region := {r6230 with hi := (1/128)}
def p6234 : List ℕ := [0,0,1,2,2,9,20]
noncomputable def a6235 := keep p6234 a6232
def r6236 : ShearTree.Region := {r6233 with north := ((3/2),(5/16))}
def r6238 : ShearTree.Region := {r6233 with south := ((3/2),(5/16))}
def r6239 : ShearTree.Region := {r6238 with east := ((983/640),(-7/32))}
def p6240 : List ℕ := [1]
noncomputable def a6241 := keep p6240 a6235
def r6242 : ShearTree.Region := {r6239 with hi := (1/256)}
def p6243 : List ℕ := [18,1,4,6,1]
noncomputable def a6244 := keep p6243 a6241
def r6247 : ShearTree.Region := {r6239 with lo := (1/256)}
def p6248 : List ℕ := [4,15,3,0,6,1,0]
noncomputable def a6249 := keep p6248 a6241
def r6254 : ShearTree.Region := {r6238 with west := ((983/640),(-7/32))}
def r6255 : ShearTree.Region := {r6254 with hi := (1/256)}
def p6256 : List ℕ := [1,17,1,4,8]
noncomputable def a6257 := keep p6256 a6235
def r6260 : ShearTree.Region := {r6254 with lo := (1/256)}
def p6261 : List ℕ := [1,3,15,3,0,6,1,0]
noncomputable def a6262 := keep p6261 a6235
def r6269 : ShearTree.Region := {r6230 with lo := (1/128)}
def p6270 : List ℕ := [0,0,4,2,9,12,6,0]
noncomputable def a6271 := keep p6270 a6232
def r6272 : ShearTree.Region := {r6269 with north := ((3/2),(5/16))}
def r6274 : ShearTree.Region := {r6269 with south := ((3/2),(5/16))}
def p6275 : List ℕ := [34]
noncomputable def a6276 := keep p6275 a6271
def r6285 : ShearTree.Region := {r6174 with south := ((3/2),(3/8))}
def r6286 : ShearTree.Region := {r6285 with east := ((491/320),(-3/16))}
def r6287 : ShearTree.Region := {r6286 with hi := (1/128)}
def p6288 : List ℕ := [0,0,1,0,1,2,26,5]
noncomputable def a6289 := keep p6288 a6176
def r6290 : ShearTree.Region := {r6287 with north := ((3/2),(7/16))}
def p6291 : List ℕ := [13]
noncomputable def a6292 := keep p6291 a6289
def r6293 : ShearTree.Region := {r6290 with east := ((981/640),(-5/32))}
def r6294 : ShearTree.Region := {r6293 with hi := (1/256)}
def p6295 : List ℕ := [19,1,4,6,1]
noncomputable def a6296 := keep p6295 a6292
def r6299 : ShearTree.Region := {r6293 with lo := (1/256)}
def p6300 : List ℕ := [4,11,2,1,3,0,6,0,0,0]
noncomputable def a6301 := keep p6300 a6292
def r6305 : ShearTree.Region := {r6290 with west := ((981/640),(-5/32))}
def p6306 : List ℕ := [16]
noncomputable def a6307 := keep p6306 a6292
def r6308 : ShearTree.Region := {r6305 with hi := (1/256)}
def p6309 : List ℕ := [18,1,4,6,1]
noncomputable def a6310 := keep p6309 a6307
def r6313 : ShearTree.Region := {r6305 with lo := (1/256)}
def p6314 : List ℕ := [4,13,1,3,0,6,1,0]
noncomputable def a6315 := keep p6314 a6307
def r6322 : ShearTree.Region := {r6287 with south := ((3/2),(7/16))}
def r6323 : ShearTree.Region := {r6322 with east := ((981/640),(-5/32))}
def r6324 : ShearTree.Region := {r6323 with hi := (1/256)}
def p6325 : List ℕ := [13,6,1,4,6,1]
noncomputable def a6326 := keep p6325 a6289
def r6329 : ShearTree.Region := {r6323 with lo := (1/256)}
def p6330 : List ℕ := [4,8,3,2,1,3,0,6,0,0,0]
noncomputable def a6331 := keep p6330 a6289
def r6335 : ShearTree.Region := {r6322 with west := ((981/640),(-5/32))}
def p6336 : List ℕ := [17]
noncomputable def a6337 := keep p6336 a6289
def r6338 : ShearTree.Region := {r6335 with hi := (1/256)}
def p6339 : List ℕ := [13,5,1,4,6,1]
noncomputable def a6340 := keep p6339 a6337
def r6343 : ShearTree.Region := {r6335 with lo := (1/256)}
def p6344 : List ℕ := [4,8,5,1,3,0,6,1,0]
noncomputable def a6345 := keep p6344 a6337
def r6353 : ShearTree.Region := {r6286 with lo := (1/128)}
def p6354 : List ℕ := [0,0,0,0,2,2,0,12,9,7,0,0,0]
noncomputable def a6355 := keep p6354 a6176
def r6356 : ShearTree.Region := {r6353 with north := ((3/2),(7/16))}
def r6358 : ShearTree.Region := {r6353 with south := ((3/2),(7/16))}
def p6359 : List ℕ := [0,23,7]
noncomputable def a6360 := keep p6359 a6355
def r6366 : ShearTree.Region := {r6285 with west := ((491/320),(-3/16))}
def p6367 : List ℕ := [23]
noncomputable def a6368 := keep p6367 a6176
def r6369 : ShearTree.Region := {r6366 with hi := (1/128)}
def p6370 : List ℕ := [0,0,1,2,2,25,5]
noncomputable def a6371 := keep p6370 a6368
def r6372 : ShearTree.Region := {r6369 with north := ((3/2),(7/16))}
def p6373 : List ℕ := [14]
noncomputable def a6374 := keep p6373 a6371
def r6375 : ShearTree.Region := {r6372 with east := ((983/640),(-7/32))}
def p6376 : List ℕ := [1]
noncomputable def a6377 := keep p6376 a6374
def r6378 : ShearTree.Region := {r6375 with hi := (1/256)}
def p6379 : List ℕ := [18,1,4,6,1]
noncomputable def a6380 := keep p6379 a6377
def r6383 : ShearTree.Region := {r6375 with lo := (1/256)}
def p6384 : List ℕ := [4,13,1,3,0,6,1,0]
noncomputable def a6385 := keep p6384 a6377
def r6390 : ShearTree.Region := {r6372 with west := ((983/640),(-7/32))}
def r6391 : ShearTree.Region := {r6390 with hi := (1/256)}
def p6392 : List ℕ := [1,17,1,4,8]
noncomputable def a6393 := keep p6392 a6374
def r6396 : ShearTree.Region := {r6390 with lo := (1/256)}
def p6397 : List ℕ := [1,3,13,1,3,0,6,1,0]
noncomputable def a6398 := keep p6397 a6374
def r6404 : ShearTree.Region := {r6369 with south := ((3/2),(7/16))}
def r6405 : ShearTree.Region := {r6404 with east := ((983/640),(-7/32))}
def p6406 : List ℕ := [1]
noncomputable def a6407 := keep p6406 a6371
def r6408 : ShearTree.Region := {r6405 with hi := (1/256)}
def p6409 : List ℕ := [13,5,1,4,6,1]
noncomputable def a6410 := keep p6409 a6407
def r6413 : ShearTree.Region := {r6405 with lo := (1/256)}
def p6414 : List ℕ := [4,8,5,1,3,0,6,1,0]
noncomputable def a6415 := keep p6414 a6407
def r6420 : ShearTree.Region := {r6404 with west := ((983/640),(-7/32))}
def r6421 : ShearTree.Region := {r6420 with hi := (1/256)}
def p6422 : List ℕ := [1,12,5,1,4,8]
noncomputable def a6423 := keep p6422 a6371
def r6426 : ShearTree.Region := {r6420 with lo := (1/256)}
def p6427 : List ℕ := [1,3,8,5,1,3,0,6,1,0]
noncomputable def a6428 := keep p6427 a6371
def r6435 : ShearTree.Region := {r6366 with lo := (1/128)}
def p6436 : List ℕ := [0,0,1,2,2,0,21,7,0,1]
noncomputable def a6437 := keep p6436 a6368
def r6438 : ShearTree.Region := {r6435 with north := ((3/2),(7/16))}
def r6440 : ShearTree.Region := {r6435 with south := ((3/2),(7/16))}
def p6441 : List ℕ := [25,8]
noncomputable def a6442 := keep p6441 a6437
def r6452 : ShearTree.Region := {r6171 with lo := (1/64)}
def p6453 : List ℕ := [2,1,1,18,1,1,7,3,1,4,2,0,0]
noncomputable def a6454 := keep p6453 a6173
def r6455 : ShearTree.Region := {r6452 with north := ((3/2),(3/8))}
def r6456 : ShearTree.Region := {r6455 with east := ((491/320),(-3/16))}
def r6457 : ShearTree.Region := {r6456 with hi := (3/128)}
def p6458 : List ℕ := [0,0,3,2,9,3,0,3,5]
noncomputable def a6459 := keep p6458 a6454
def r6460 : ShearTree.Region := {r6457 with north := ((3/2),(5/16))}
def r6462 : ShearTree.Region := {r6457 with south := ((3/2),(5/16))}
def p6463 : List ℕ := [5,26]
noncomputable def a6464 := keep p6463 a6459
def r6469 : ShearTree.Region := {r6456 with lo := (3/128)}
def p6470 : List ℕ := [1,3,2,2,6,14]
noncomputable def a6471 := keep p6470 a6454
def r6472 : ShearTree.Region := {r6469 with north := ((3/2),(5/16))}
def p6473 : List ℕ := [10,0,0,2,0]
noncomputable def a6474 := keep p6473 a6471
def r6477 : ShearTree.Region := {r6469 with south := ((3/2),(5/16))}
def p6478 : List ℕ := [0,5,20,7,0]
noncomputable def a6479 := keep p6478 a6471
def r6485 : ShearTree.Region := {r6455 with west := ((491/320),(-3/16))}
def r6486 : ShearTree.Region := {r6485 with hi := (3/128)}
def p6487 : List ℕ := [1,3,2,9,3,0,3,5]
noncomputable def a6488 := keep p6487 a6454
def r6489 : ShearTree.Region := {r6486 with north := ((3/2),(5/16))}
def r6491 : ShearTree.Region := {r6486 with south := ((3/2),(5/16))}
def p6492 : List ℕ := [0,5,26]
noncomputable def a6493 := keep p6492 a6488
def r6498 : ShearTree.Region := {r6485 with lo := (3/128)}
def p6499 : List ℕ := [1,3,2,2,6,8,5]
noncomputable def a6500 := keep p6499 a6454
def r6501 : ShearTree.Region := {r6498 with north := ((3/2),(5/16))}
def p6502 : List ℕ := [10,0,0,2,0]
noncomputable def a6503 := keep p6502 a6500
def r6506 : ShearTree.Region := {r6498 with south := ((3/2),(5/16))}
def p6507 : List ℕ := [0,5,10,8,7,0]
noncomputable def a6508 := keep p6507 a6500
def r6515 : ShearTree.Region := {r6452 with south := ((3/2),(3/8))}
def p6516 : List ℕ := [1,31]
noncomputable def a6517 := keep p6516 a6454
def r6518 : ShearTree.Region := {r6515 with east := ((491/320),(-3/16))}
def p6519 : List ℕ := [7]
noncomputable def a6520 := keep p6519 a6517
def r6521 : ShearTree.Region := {r6518 with hi := (3/128)}
def p6522 : List ℕ := [0,0,5,12,0,3,4,7,0]
noncomputable def a6523 := keep p6522 a6520
def r6524 : ShearTree.Region := {r6521 with north := ((3/2),(7/16))}
def p6525 : List ℕ := [2]
noncomputable def a6526 := keep p6525 a6523
def r6529 : ShearTree.Region := {r6521 with south := ((3/2),(7/16))}
def p6530 : List ℕ := [0,19]
noncomputable def a6531 := keep p6530 a6523
def r6536 : ShearTree.Region := {r6518 with lo := (3/128)}
def p6537 : List ℕ := [0,0,5,1,15,4,7,0]
noncomputable def a6538 := keep p6537 a6520
def r6539 : ShearTree.Region := {r6536 with north := ((3/2),(7/16))}
def p6540 : List ℕ := [2]
noncomputable def a6541 := keep p6540 a6538
def r6544 : ShearTree.Region := {r6536 with south := ((3/2),(7/16))}
def p6545 : List ℕ := [0,3,11,1,2]
noncomputable def a6546 := keep p6545 a6538
def r6553 : ShearTree.Region := {r6515 with west := ((491/320),(-3/16))}
def p6554 : List ℕ := [26]
noncomputable def a6555 := keep p6554 a6517
def r6556 : ShearTree.Region := {r6553 with hi := (3/128)}
def p6557 : List ℕ := [0,0,5,0,12,0,7,7,0]
noncomputable def a6558 := keep p6557 a6555
def r6559 : ShearTree.Region := {r6556 with north := ((3/2),(7/16))}
def p6560 : List ℕ := [2]
noncomputable def a6561 := keep p6560 a6558
def r6564 : ShearTree.Region := {r6556 with south := ((3/2),(7/16))}
def p6565 : List ℕ := [0,19]
noncomputable def a6566 := keep p6565 a6558
def r6571 : ShearTree.Region := {r6553 with lo := (3/128)}
def p6572 : List ℕ := [0,0,5,0,1,10,0,7,7,0]
noncomputable def a6573 := keep p6572 a6555
def r6574 : ShearTree.Region := {r6571 with north := ((3/2),(7/16))}
def p6575 : List ℕ := [2]
noncomputable def a6576 := keep p6575 a6573
def r6579 : ShearTree.Region := {r6571 with south := ((3/2),(7/16))}
def p6580 : List ℕ := [0,3,11,2]
noncomputable def a6581 := keep p6580 a6573
def r6597 : ShearTree.Region := {r5361 with west := ((123/80),(-1/4))}
def p6598 : List ℕ := [29,0]
noncomputable def a6599 := keep p6598 a5363
def r6600 : ShearTree.Region := {r6597 with north := ((3/2),(1/4))}
def p6601 : List ℕ := [42,1,4]
noncomputable def a6602 := keep p6601 a6599
def r6603 : ShearTree.Region := {r6600 with east := ((247/160),(-3/8))}
def p6604 : List ℕ := [2]
noncomputable def a6605 := keep p6604 a6602
def r6606 : ShearTree.Region := {r6603 with hi := (1/64)}
def p6607 : List ℕ := [0,4,3,16,1,0,3,3,5]
noncomputable def a6608 := keep p6607 a6605
def r6609 : ShearTree.Region := {r6606 with north := ((3/2),(1/8))}
def p6610 : List ℕ := [19]
noncomputable def a6611 := keep p6610 a6608
def r6614 : ShearTree.Region := {r6606 with south := ((3/2),(1/8))}
def r6615 : ShearTree.Region := {r6614 with east := ((493/320),(-5/16))}
def r6616 : ShearTree.Region := {r6615 with hi := (1/128)}
def p6617 : List ℕ := [0,0,1,5,9,21]
noncomputable def a6618 := keep p6617 a6608
def r6619 : ShearTree.Region := {r6616 with north := ((3/2),(3/16))}
def r6621 : ShearTree.Region := {r6616 with south := ((3/2),(3/16))}
def r6622 : ShearTree.Region := {r6621 with east := ((197/128),(-9/32))}
def p6623 : List ℕ := [33]
noncomputable def a6624 := keep p6623 a6618
def r6625 : ShearTree.Region := {r6622 with hi := (1/256)}
def p6626 : List ℕ := [1,18,1,4,8]
noncomputable def a6627 := keep p6626 a6624
def r6630 : ShearTree.Region := {r6622 with lo := (1/256)}
def p6631 : List ℕ := [1,0,24,6,1]
noncomputable def a6632 := keep p6631 a6624
def r6637 : ShearTree.Region := {r6621 with west := ((197/128),(-9/32))}
def r6638 : ShearTree.Region := {r6637 with hi := (1/256)}
def p6639 : List ℕ := [1,18,1,4,9]
noncomputable def a6640 := keep p6639 a6618
def r6643 : ShearTree.Region := {r6637 with lo := (1/256)}
def p6644 : List ℕ := [1,0,24,5,3]
noncomputable def a6645 := keep p6644 a6618
def r6652 : ShearTree.Region := {r6615 with lo := (1/128)}
def p6653 : List ℕ := [1,3,3,9,18,2]
noncomputable def a6654 := keep p6653 a6608
def r6658 : ShearTree.Region := {r6614 with west := ((493/320),(-5/16))}
def r6659 : ShearTree.Region := {r6658 with hi := (1/128)}
def p6660 : List ℕ := [0,0,1,5,9]
noncomputable def a6661 := keep p6660 a6608
def r6662 : ShearTree.Region := {r6659 with north := ((3/2),(3/16))}
def r6664 : ShearTree.Region := {r6659 with south := ((3/2),(3/16))}
def r6665 : ShearTree.Region := {r6664 with east := ((987/640),(-11/32))}
def p6666 : List ℕ := [36]
noncomputable def a6667 := keep p6666 a6661
def r6668 : ShearTree.Region := {r6665 with hi := (1/256)}
def p6669 : List ℕ := [1,18,1,4,9]
noncomputable def a6670 := keep p6669 a6667
def r6673 : ShearTree.Region := {r6665 with lo := (1/256)}
def p6674 : List ℕ := [1,25,5,3]
noncomputable def a6675 := keep p6674 a6667
def r6676 : ShearTree.Region := {r6673 with north := ((3/2),(7/32))}
def r6678 : ShearTree.Region := {r6673 with south := ((3/2),(7/32))}
def r6684 : ShearTree.Region := {r6664 with west := ((987/640),(-11/32))}
def r6685 : ShearTree.Region := {r6684 with hi := (1/256)}
def p6686 : List ℕ := [1,18,1,4,10]
noncomputable def a6687 := keep p6686 a6661
def r6690 : ShearTree.Region := {r6684 with lo := (1/256)}
def p6691 : List ℕ := [1,25,8,1]
noncomputable def a6692 := keep p6691 a6661
def r6693 : ShearTree.Region := {r6690 with north := ((3/2),(7/32))}
def r6695 : ShearTree.Region := {r6690 with south := ((3/2),(7/32))}
def r6703 : ShearTree.Region := {r6658 with lo := (1/128)}
def p6704 : List ℕ := [1,7,9,18,2]
noncomputable def a6705 := keep p6704 a6608
def r6706 : ShearTree.Region := {r6703 with north := ((3/2),(3/16))}
def p6707 : List ℕ := [13,4]
noncomputable def a6708 := keep p6707 a6705
def r6711 : ShearTree.Region := {r6703 with south := ((3/2),(3/16))}
def p6712 : List ℕ := [4]
noncomputable def a6713 := keep p6712 a6705
def r6722 : ShearTree.Region := {r6603 with lo := (1/64)}
def p6723 : List ℕ := [0,8,12,3,20]
noncomputable def a6724 := keep p6723 a6605
def r6725 : ShearTree.Region := {r6722 with north := ((3/2),(1/8))}
def p6726 : List ℕ := [14,0,0,0,0,0,1,0]
noncomputable def a6727 := keep p6726 a6724
def r6730 : ShearTree.Region := {r6722 with south := ((3/2),(1/8))}
def p6731 : List ℕ := [4,20,7]
noncomputable def a6732 := keep p6731 a6724
def r6733 : ShearTree.Region := {r6730 with east := ((493/320),(-5/16))}
def p6734 : List ℕ := [2,2]
noncomputable def a6735 := keep p6734 a6732
def r6736 : ShearTree.Region := {r6733 with hi := (3/128)}
def p6737 : List ℕ := [13,0,0,2,0,0,0,3,14]
noncomputable def a6738 := keep p6737 a6735
def r6741 : ShearTree.Region := {r6733 with lo := (3/128)}
def p6742 : List ℕ := [13,0,0,0,1,0,1,3,15]
noncomputable def a6743 := keep p6742 a6735
def r6748 : ShearTree.Region := {r6730 with west := ((493/320),(-5/16))}
def p6749 : List ℕ := [22,0,3]
noncomputable def a6750 := keep p6749 a6732
def r6759 : ShearTree.Region := {r6600 with west := ((247/160),(-3/8))}
def p6760 : List ℕ := [27,1,4]
noncomputable def a6761 := keep p6760 a6602
def r6762 : ShearTree.Region := {r6759 with hi := (1/64)}
def p6763 : List ℕ := [0,1,7,17,6,5]
noncomputable def a6764 := keep p6763 a6761
def r6765 : ShearTree.Region := {r6762 with north := ((3/2),(1/8))}
def p6766 : List ℕ := [20]
noncomputable def a6767 := keep p6766 a6764
def r6770 : ShearTree.Region := {r6762 with south := ((3/2),(1/8))}
def r6771 : ShearTree.Region := {r6770 with east := ((99/64),(-7/16))}
def p6772 : List ℕ := [4]
noncomputable def a6773 := keep p6772 a6764
def r6774 : ShearTree.Region := {r6771 with hi := (1/128)}
def p6775 : List ℕ := [0,0,1,5,9]
noncomputable def a6776 := keep p6775 a6773
def r6777 : ShearTree.Region := {r6774 with north := ((3/2),(3/16))}
def r6779 : ShearTree.Region := {r6774 with south := ((3/2),(3/16))}
def r6780 : ShearTree.Region := {r6779 with east := ((989/640),(-13/32))}
def r6781 : ShearTree.Region := {r6780 with hi := (1/256)}
def p6782 : List ℕ := [1,18,1,2,1,10]
noncomputable def a6783 := keep p6782 a6776
def r6786 : ShearTree.Region := {r6780 with lo := (1/256)}
def p6787 : List ℕ := [1,23,1,10]
noncomputable def a6788 := keep p6787 a6776
def r6789 : ShearTree.Region := {r6786 with north := ((3/2),(7/32))}
def r6791 : ShearTree.Region := {r6786 with south := ((3/2),(7/32))}
def p6792 : List ℕ := [33]
noncomputable def a6793 := keep p6792 a6788
def r6799 : ShearTree.Region := {r6779 with west := ((989/640),(-13/32))}
def p6800 : List ℕ := [25]
noncomputable def a6801 := keep p6800 a6776
def r6807 : ShearTree.Region := {r6771 with lo := (1/128)}
def p6808 : List ℕ := [1,7,9,21]
noncomputable def a6809 := keep p6808 a6773
def r6810 : ShearTree.Region := {r6807 with north := ((3/2),(3/16))}
def p6811 : List ℕ := [13,4]
noncomputable def a6812 := keep p6811 a6809
def r6815 : ShearTree.Region := {r6807 with south := ((3/2),(3/16))}
def r6816 : ShearTree.Region := {r6815 with east := ((989/640),(-13/32))}
def p6817 : List ℕ := [35]
noncomputable def a6818 := keep p6817 a6809
def r6819 : ShearTree.Region := {r6816 with hi := (3/256)}
def p6820 : List ℕ := [0,1,10,4,10,8]
noncomputable def a6821 := keep p6820 a6818
def r6824 : ShearTree.Region := {r6816 with lo := (3/256)}
def p6825 : List ℕ := [0,3,8,0,0,2,0,0,8,6]
noncomputable def a6826 := keep p6825 a6818
def r6831 : ShearTree.Region := {r6815 with west := ((989/640),(-13/32))}
def r6832 : ShearTree.Region := {r6831 with hi := (3/256)}
def p6833 : List ℕ := [0,1,10,4,8,1,9]
noncomputable def a6834 := keep p6833 a6809
def r6837 : ShearTree.Region := {r6831 with lo := (3/256)}
def p6838 : List ℕ := [0,3,8,0,0,2,0,0,8,5,1]
noncomputable def a6839 := keep p6838 a6809
def r6848 : ShearTree.Region := {r6770 with west := ((99/64),(-7/16))}
def r6849 : ShearTree.Region := {r6848 with hi := (1/128)}
def p6850 : List ℕ := [0,0,1,0,5,9,10]
noncomputable def a6851 := keep p6850 a6764
def r6852 : ShearTree.Region := {r6849 with north := ((3/2),(3/16))}
def r6854 : ShearTree.Region := {r6849 with south := ((3/2),(3/16))}
def r6858 : ShearTree.Region := {r6848 with lo := (1/128)}
def p6859 : List ℕ := [1,2,5,9]
noncomputable def a6860 := keep p6859 a6764
def r6861 : ShearTree.Region := {r6858 with north := ((3/2),(3/16))}
def p6862 : List ℕ := [13,4]
noncomputable def a6863 := keep p6862 a6860
def r6866 : ShearTree.Region := {r6858 with south := ((3/2),(3/16))}
def p6867 : List ℕ := [27]
noncomputable def a6868 := keep p6867 a6860
def r6869 : ShearTree.Region := {r6866 with east := ((991/640),(-15/32))}
def p6870 : List ℕ := [37]
noncomputable def a6871 := keep p6870 a6868
def r6872 : ShearTree.Region := {r6869 with hi := (3/256)}
def p6873 : List ℕ := [0,1,10,4,9,9]
noncomputable def a6874 := keep p6873 a6871
def r6877 : ShearTree.Region := {r6869 with lo := (3/256)}
def p6878 : List ℕ := [0,12,0,0,2,0,0,7,5]
noncomputable def a6879 := keep p6878 a6871
def r6884 : ShearTree.Region := {r6866 with west := ((991/640),(-15/32))}
def r6885 : ShearTree.Region := {r6884 with hi := (3/256)}
def p6886 : List ℕ := [0,1,10,4,9,10]
noncomputable def a6887 := keep p6886 a6868
def r6890 : ShearTree.Region := {r6884 with lo := (3/256)}
def p6891 : List ℕ := [0,12,0,0,2,0,0,7,5,2]
noncomputable def a6892 := keep p6891 a6868
def r6904 : ShearTree.Region := {r6759 with lo := (1/64)}
def p6905 : List ℕ := [0,1,7,12,21]
noncomputable def a6906 := keep p6905 a6761
def r6907 : ShearTree.Region := {r6904 with north := ((3/2),(1/8))}
def p6908 : List ℕ := [14,0,0,0,0,0,1,0]
noncomputable def a6909 := keep p6908 a6906
def r6912 : ShearTree.Region := {r6904 with south := ((3/2),(1/8))}
def p6913 : List ℕ := [23,7]
noncomputable def a6914 := keep p6913 a6906
def r6923 : ShearTree.Region := {r6597 with south := ((3/2),(1/4))}
def r6924 : ShearTree.Region := {r6923 with east := ((247/160),(-3/8))}
def p6925 : List ℕ := [2]
noncomputable def a6926 := keep p6925 a6599
def r6927 : ShearTree.Region := {r6924 with hi := (1/64)}
def p6928 : List ℕ := [0,4,20,1,0,3,3,3,1,4]
noncomputable def a6929 := keep p6928 a6926
def r6930 : ShearTree.Region := {r6927 with north := ((3/2),(3/8))}
def p6931 : List ℕ := [36]
noncomputable def a6932 := keep p6931 a6929
def r6933 : ShearTree.Region := {r6930 with east := ((493/320),(-5/16))}
def r6934 : ShearTree.Region := {r6933 with hi := (1/128)}
def p6935 : List ℕ := [0,0,1,3,2,9,21]
noncomputable def a6936 := keep p6935 a6932
def r6937 : ShearTree.Region := {r6934 with north := ((3/2),(5/16))}
def r6939 : ShearTree.Region := {r6934 with south := ((3/2),(5/16))}
def r6940 : ShearTree.Region := {r6939 with east := ((197/128),(-9/32))}
def p6941 : List ℕ := [33]
noncomputable def a6942 := keep p6941 a6936
def r6943 : ShearTree.Region := {r6940 with hi := (1/256)}
def p6944 : List ℕ := [1,18,1,4,8]
noncomputable def a6945 := keep p6944 a6942
def r6948 : ShearTree.Region := {r6940 with lo := (1/256)}
def p6949 : List ℕ := [1,0,3,15,3,0,6,1,0]
noncomputable def a6950 := keep p6949 a6942
def r6955 : ShearTree.Region := {r6939 with west := ((197/128),(-9/32))}
def r6956 : ShearTree.Region := {r6955 with hi := (1/256)}
def p6957 : List ℕ := [1,18,1,4,9]
noncomputable def a6958 := keep p6957 a6936
def r6961 : ShearTree.Region := {r6955 with lo := (1/256)}
def p6962 : List ℕ := [1,0,3,15,3,0,5,3]
noncomputable def a6963 := keep p6962 a6936
def r6970 : ShearTree.Region := {r6933 with lo := (1/128)}
def p6971 : List ℕ := [0,0,3,1,2,9,12,5,1,0]
noncomputable def a6972 := keep p6971 a6932
def r6973 : ShearTree.Region := {r6970 with north := ((3/2),(5/16))}
def r6975 : ShearTree.Region := {r6970 with south := ((3/2),(5/16))}
def p6976 : List ℕ := [34]
noncomputable def a6977 := keep p6976 a6972
def r6983 : ShearTree.Region := {r6930 with west := ((493/320),(-5/16))}
def r6984 : ShearTree.Region := {r6983 with hi := (1/128)}
def p6985 : List ℕ := [0,0,1,3,2,9]
noncomputable def a6986 := keep p6985 a6932
def r6987 : ShearTree.Region := {r6984 with north := ((3/2),(5/16))}
def r6989 : ShearTree.Region := {r6984 with south := ((3/2),(5/16))}
def r6990 : ShearTree.Region := {r6989 with east := ((987/640),(-11/32))}
def p6991 : List ℕ := [36]
noncomputable def a6992 := keep p6991 a6986
def r6993 : ShearTree.Region := {r6990 with hi := (1/256)}
def p6994 : List ℕ := [1,18,1,4,9]
noncomputable def a6995 := keep p6994 a6992
def r6998 : ShearTree.Region := {r6990 with lo := (1/256)}
def p6999 : List ℕ := [1,4,15,4,5,3]
noncomputable def a7000 := keep p6999 a6992
def r7005 : ShearTree.Region := {r6989 with west := ((987/640),(-11/32))}
def r7006 : ShearTree.Region := {r7005 with hi := (1/256)}
def p7007 : List ℕ := [1,18,1,4,10]
noncomputable def a7008 := keep p7007 a6986
def r7011 : ShearTree.Region := {r7005 with lo := (1/256)}
def p7012 : List ℕ := [1,4,15,4,8,1]
noncomputable def a7013 := keep p7012 a6986
def r7020 : ShearTree.Region := {r6983 with lo := (1/128)}
def p7021 : List ℕ := [0,0,3,1,2,9,12,5,2]
noncomputable def a7022 := keep p7021 a6932
def r7023 : ShearTree.Region := {r7020 with north := ((3/2),(5/16))}
def r7025 : ShearTree.Region := {r7020 with south := ((3/2),(5/16))}
def p7026 : List ℕ := [35]
noncomputable def a7027 := keep p7026 a7022
def r7035 : ShearTree.Region := {r6927 with south := ((3/2),(3/8))}
def r7036 : ShearTree.Region := {r7035 with east := ((493/320),(-5/16))}
def r7037 : ShearTree.Region := {r7036 with hi := (1/128)}
def p7038 : List ℕ := [0,0,1,3,2,25,6]
noncomputable def a7039 := keep p7038 a6929
def r7040 : ShearTree.Region := {r7037 with north := ((3/2),(7/16))}
def p7041 : List ℕ := [15]
noncomputable def a7042 := keep p7041 a7039
def r7043 : ShearTree.Region := {r7040 with east := ((197/128),(-9/32))}
def p7044 : List ℕ := [33]
noncomputable def a7045 := keep p7044 a7042
def r7046 : ShearTree.Region := {r7043 with hi := (1/256)}
def p7047 : List ℕ := [1,18,1,4,8]
noncomputable def a7048 := keep p7047 a7045
def r7051 : ShearTree.Region := {r7043 with lo := (1/256)}
def p7052 : List ℕ := [1,0,3,13,1,3,0,6,1,0]
noncomputable def a7053 := keep p7052 a7045
def r7058 : ShearTree.Region := {r7040 with west := ((197/128),(-9/32))}
def r7059 : ShearTree.Region := {r7058 with hi := (1/256)}
def p7060 : List ℕ := [1,18,1,4,9]
noncomputable def a7061 := keep p7060 a7042
def r7064 : ShearTree.Region := {r7058 with lo := (1/256)}
def p7065 : List ℕ := [1,0,3,13,1,3,0,5,3,0]
noncomputable def a7066 := keep p7065 a7042
def r7072 : ShearTree.Region := {r7037 with south := ((3/2),(7/16))}
def r7073 : ShearTree.Region := {r7072 with east := ((197/128),(-9/32))}
def p7074 : List ℕ := [34]
noncomputable def a7075 := keep p7074 a7039
def r7076 : ShearTree.Region := {r7073 with hi := (1/256)}
def p7077 : List ℕ := [1,13,5,1,4,8]
noncomputable def a7078 := keep p7077 a7075
def r7081 : ShearTree.Region := {r7073 with lo := (1/256)}
def p7082 : List ℕ := [1,0,3,8,5,1,3,0,6,1,0]
noncomputable def a7083 := keep p7082 a7075
def r7088 : ShearTree.Region := {r7072 with west := ((197/128),(-9/32))}
def r7089 : ShearTree.Region := {r7088 with hi := (1/256)}
def p7090 : List ℕ := [1,13,5,1,4,9]
noncomputable def a7091 := keep p7090 a7039
def r7094 : ShearTree.Region := {r7088 with lo := (1/256)}
def p7095 : List ℕ := [1,0,3,8,5,1,3,0,5,3,0]
noncomputable def a7096 := keep p7095 a7039
def r7103 : ShearTree.Region := {r7036 with lo := (1/128)}
def p7104 : List ℕ := [0,0,1,1,1,2,0,21,6,1,0,1]
noncomputable def a7105 := keep p7104 a6929
def r7106 : ShearTree.Region := {r7103 with north := ((3/2),(7/16))}
def r7108 : ShearTree.Region := {r7103 with south := ((3/2),(7/16))}
def p7109 : List ℕ := [25,8]
noncomputable def a7110 := keep p7109 a7105
def r7116 : ShearTree.Region := {r7035 with west := ((493/320),(-5/16))}
def r7117 : ShearTree.Region := {r7116 with hi := (1/128)}
def p7118 : List ℕ := [0,0,1,3,2,25]
noncomputable def a7119 := keep p7118 a6929
def r7120 : ShearTree.Region := {r7117 with north := ((3/2),(7/16))}
def p7121 : List ℕ := [15]
noncomputable def a7122 := keep p7121 a7119
def r7123 : ShearTree.Region := {r7120 with east := ((987/640),(-11/32))}
def p7124 : List ℕ := [36]
noncomputable def a7125 := keep p7124 a7122
def r7126 : ShearTree.Region := {r7123 with hi := (1/256)}
def p7127 : List ℕ := [1,18,1,4,9]
noncomputable def a7128 := keep p7127 a7125
def r7131 : ShearTree.Region := {r7123 with lo := (1/256)}
def p7132 : List ℕ := [1,4,13,1,3,0,5,3,0]
noncomputable def a7133 := keep p7132 a7125
def r7138 : ShearTree.Region := {r7120 with west := ((987/640),(-11/32))}
def r7139 : ShearTree.Region := {r7138 with hi := (1/256)}
def p7140 : List ℕ := [1,18,1,4,10]
noncomputable def a7141 := keep p7140 a7122
def r7144 : ShearTree.Region := {r7138 with lo := (1/256)}
def p7145 : List ℕ := [1,4,13,1,3,0,8,1,0]
noncomputable def a7146 := keep p7145 a7122
def r7152 : ShearTree.Region := {r7117 with south := ((3/2),(7/16))}
def r7153 : ShearTree.Region := {r7152 with east := ((987/640),(-11/32))}
def p7154 : List ℕ := [37]
noncomputable def a7155 := keep p7154 a7119
def r7156 : ShearTree.Region := {r7153 with hi := (1/256)}
def p7157 : List ℕ := [1,13,5,1,4,9]
noncomputable def a7158 := keep p7157 a7155
def r7161 : ShearTree.Region := {r7153 with lo := (1/256)}
def p7162 : List ℕ := [1,4,8,5,1,3,0,5,3,0]
noncomputable def a7163 := keep p7162 a7155
def r7168 : ShearTree.Region := {r7152 with west := ((987/640),(-11/32))}
def r7169 : ShearTree.Region := {r7168 with hi := (1/256)}
def p7170 : List ℕ := [1,13,5,1,4,10]
noncomputable def a7171 := keep p7170 a7119
def r7174 : ShearTree.Region := {r7168 with lo := (1/256)}
def p7175 : List ℕ := [1,4,8,5,1,3,0,8,1,0]
noncomputable def a7176 := keep p7175 a7119
def r7183 : ShearTree.Region := {r7116 with lo := (1/128)}
def p7184 : List ℕ := [0,0,1,1,1,2,0,21,6,2,1]
noncomputable def a7185 := keep p7184 a6929
def r7186 : ShearTree.Region := {r7183 with north := ((3/2),(7/16))}
def p7187 : List ℕ := [13]
noncomputable def a7188 := keep p7187 a7185
def r7191 : ShearTree.Region := {r7183 with south := ((3/2),(7/16))}
def p7192 : List ℕ := [25,7,1]
noncomputable def a7193 := keep p7192 a7185
def r7202 : ShearTree.Region := {r6924 with lo := (1/64)}
def p7203 : List ℕ := [0,4,1,18,0,0,0,3,3,3,1,4,1,1,0]
noncomputable def a7204 := keep p7203 a6926
def r7205 : ShearTree.Region := {r7202 with north := ((3/2),(3/8))}
def r7206 : ShearTree.Region := {r7205 with east := ((493/320),(-5/16))}
def p7207 : List ℕ := [2]
noncomputable def a7208 := keep p7207 a7204
def r7209 : ShearTree.Region := {r7206 with hi := (3/128)}
def p7210 : List ℕ := [1,3,2,9,11]
noncomputable def a7211 := keep p7210 a7208
def r7212 : ShearTree.Region := {r7209 with north := ((3/2),(5/16))}
def r7214 : ShearTree.Region := {r7209 with south := ((3/2),(5/16))}
def p7215 : List ℕ := [0,5,27]
noncomputable def a7216 := keep p7215 a7211
def r7221 : ShearTree.Region := {r7206 with lo := (3/128)}
def p7222 : List ℕ := [1,3,2,2,6,11,7]
noncomputable def a7223 := keep p7222 a7208
def r7224 : ShearTree.Region := {r7221 with north := ((3/2),(5/16))}
def p7225 : List ℕ := [10,0,0,2,0]
noncomputable def a7226 := keep p7225 a7223
def r7229 : ShearTree.Region := {r7221 with south := ((3/2),(5/16))}
def p7230 : List ℕ := [0,5,17,7,0]
noncomputable def a7231 := keep p7230 a7223
def r7238 : ShearTree.Region := {r7205 with west := ((493/320),(-5/16))}
def r7239 : ShearTree.Region := {r7238 with hi := (3/128)}
def p7240 : List ℕ := [1,4,2,9,11]
noncomputable def a7241 := keep p7240 a7204
def r7242 : ShearTree.Region := {r7239 with north := ((3/2),(5/16))}
def r7244 : ShearTree.Region := {r7239 with south := ((3/2),(5/16))}
def p7245 : List ℕ := [0,6,27]
noncomputable def a7246 := keep p7245 a7241
def r7251 : ShearTree.Region := {r7238 with lo := (3/128)}
def p7252 : List ℕ := [1,0,3,2,2,6,11,7]
noncomputable def a7253 := keep p7252 a7204
def r7254 : ShearTree.Region := {r7251 with north := ((3/2),(5/16))}
def p7255 : List ℕ := [10,0,0,2,0]
noncomputable def a7256 := keep p7255 a7253
def r7259 : ShearTree.Region := {r7251 with south := ((3/2),(5/16))}
def p7260 : List ℕ := [0,5,17,7,0]
noncomputable def a7261 := keep p7260 a7253
def r7268 : ShearTree.Region := {r7202 with south := ((3/2),(3/8))}
def p7269 : List ℕ := [1,29]
noncomputable def a7270 := keep p7269 a7204
def r7271 : ShearTree.Region := {r7268 with east := ((493/320),(-5/16))}
def p7272 : List ℕ := [1]
noncomputable def a7273 := keep p7272 a7270
def r7274 : ShearTree.Region := {r7271 with hi := (3/128)}
def p7275 : List ℕ := [0,0,5,0,19,8,0]
noncomputable def a7276 := keep p7275 a7273
def r7277 : ShearTree.Region := {r7274 with north := ((3/2),(7/16))}
def p7278 : List ℕ := [2]
noncomputable def a7279 := keep p7278 a7276
def r7282 : ShearTree.Region := {r7274 with south := ((3/2),(7/16))}
def p7283 : List ℕ := [20]
noncomputable def a7284 := keep p7283 a7276
def r7289 : ShearTree.Region := {r7271 with lo := (3/128)}
def p7290 : List ℕ := [0,0,5,0,1,17,7,0,0]
noncomputable def a7291 := keep p7290 a7273
def r7292 : ShearTree.Region := {r7289 with north := ((3/2),(7/16))}
def p7293 : List ℕ := [2]
noncomputable def a7294 := keep p7293 a7291
def r7297 : ShearTree.Region := {r7289 with south := ((3/2),(7/16))}
def p7298 : List ℕ := [0,3,11,2]
noncomputable def a7299 := keep p7298 a7291
def r7306 : ShearTree.Region := {r7268 with west := ((493/320),(-5/16))}
def r7307 : ShearTree.Region := {r7306 with hi := (3/128)}
def p7308 : List ℕ := [0,1,5,0,19,8,0]
noncomputable def a7309 := keep p7308 a7270
def r7310 : ShearTree.Region := {r7307 with north := ((3/2),(7/16))}
def p7311 : List ℕ := [3]
noncomputable def a7312 := keep p7311 a7309
def r7315 : ShearTree.Region := {r7307 with south := ((3/2),(7/16))}
def p7316 : List ℕ := [21]
noncomputable def a7317 := keep p7316 a7309
def r7322 : ShearTree.Region := {r7306 with lo := (3/128)}
def p7323 : List ℕ := [0,0,0,5,0,1,17,7,0,0]
noncomputable def a7324 := keep p7323 a7270
def r7325 : ShearTree.Region := {r7322 with north := ((3/2),(7/16))}
def p7326 : List ℕ := [2]
noncomputable def a7327 := keep p7326 a7324
def r7330 : ShearTree.Region := {r7322 with south := ((3/2),(7/16))}
def p7331 : List ℕ := [0,3,11,2]
noncomputable def a7332 := keep p7331 a7324
def r7344 : ShearTree.Region := {r6923 with west := ((247/160),(-3/8))}
def p7345 : List ℕ := [27,1,4]
noncomputable def a7346 := keep p7345 a6599
def r7347 : ShearTree.Region := {r7344 with hi := (1/64)}
def p7348 : List ℕ := [0,1,25,6,3,1,4]
noncomputable def a7349 := keep p7348 a7346
def r7350 : ShearTree.Region := {r7347 with north := ((3/2),(3/8))}
def p7351 : List ℕ := [37]
noncomputable def a7352 := keep p7351 a7349
def r7353 : ShearTree.Region := {r7350 with east := ((99/64),(-7/16))}
def p7354 : List ℕ := [4]
noncomputable def a7355 := keep p7354 a7352
def r7356 : ShearTree.Region := {r7353 with hi := (1/128)}
def p7357 : List ℕ := [0,0,1,3,2,9]
noncomputable def a7358 := keep p7357 a7355
def r7359 : ShearTree.Region := {r7356 with north := ((3/2),(5/16))}
def r7361 : ShearTree.Region := {r7356 with south := ((3/2),(5/16))}
def r7362 : ShearTree.Region := {r7361 with east := ((989/640),(-13/32))}
def r7363 : ShearTree.Region := {r7362 with hi := (1/256)}
def p7364 : List ℕ := [1,18,1,2,1,10]
noncomputable def a7365 := keep p7364 a7358
def r7368 : ShearTree.Region := {r7362 with lo := (1/256)}
def p7369 : List ℕ := [1,4,15,2,1,8,1]
noncomputable def a7370 := keep p7369 a7358
def r7374 : ShearTree.Region := {r7361 with west := ((989/640),(-13/32))}
def p7375 : List ℕ := [25]
noncomputable def a7376 := keep p7375 a7358
def r7377 : ShearTree.Region := {r7374 with hi := (1/256)}
def p7378 : List ℕ := [1,18,0,0,3,10]
noncomputable def a7379 := keep p7378 a7376
def r7382 : ShearTree.Region := {r7374 with lo := (1/256)}
def p7383 : List ℕ := [1,4,15,3,10]
noncomputable def a7384 := keep p7383 a7376
def r7392 : ShearTree.Region := {r7353 with lo := (1/128)}
def p7393 : List ℕ := [0,0,5,2,9,12,8]
noncomputable def a7394 := keep p7393 a7355
def r7395 : ShearTree.Region := {r7392 with north := ((3/2),(5/16))}
def r7397 : ShearTree.Region := {r7392 with south := ((3/2),(5/16))}
def p7398 : List ℕ := [37]
noncomputable def a7399 := keep p7398 a7394
def r7406 : ShearTree.Region := {r7350 with west := ((99/64),(-7/16))}
def r7407 : ShearTree.Region := {r7406 with hi := (1/128)}
def p7408 : List ℕ := [0,0,1,0,3,2,9,10]
noncomputable def a7409 := keep p7408 a7352
def r7410 : ShearTree.Region := {r7407 with north := ((3/2),(5/16))}
def r7412 : ShearTree.Region := {r7407 with south := ((3/2),(5/16))}
def r7413 : ShearTree.Region := {r7412 with east := ((991/640),(-15/32))}
def r7414 : ShearTree.Region := {r7413 with hi := (1/256)}
def p7415 : List ℕ := [1,18,0,0,3,10]
noncomputable def a7416 := keep p7415 a7409
def r7419 : ShearTree.Region := {r7413 with lo := (1/256)}
def p7420 : List ℕ := [1,4,15,3,10]
noncomputable def a7421 := keep p7420 a7409
def r7425 : ShearTree.Region := {r7412 with west := ((991/640),(-15/32))}
def p7426 : List ℕ := [21]
noncomputable def a7427 := keep p7426 a7409
def r7428 : ShearTree.Region := {r7425 with hi := (1/256)}
def p7429 : List ℕ := [1,18,0,3,10]
noncomputable def a7430 := keep p7429 a7427
def r7433 : ShearTree.Region := {r7425 with lo := (1/256)}
def p7434 : List ℕ := [1,4,14,3,10]
noncomputable def a7435 := keep p7434 a7427
def r7443 : ShearTree.Region := {r7406 with lo := (1/128)}
def p7444 : List ℕ := [0,0,2,3,2,9,10]
noncomputable def a7445 := keep p7444 a7352
def r7446 : ShearTree.Region := {r7443 with north := ((3/2),(5/16))}
def r7448 : ShearTree.Region := {r7443 with south := ((3/2),(5/16))}
def p7449 : List ℕ := [27]
noncomputable def a7450 := keep p7449 a7445
def r7458 : ShearTree.Region := {r7347 with south := ((3/2),(3/8))}
def r7459 : ShearTree.Region := {r7458 with east := ((99/64),(-7/16))}
def p7460 : List ℕ := [4]
noncomputable def a7461 := keep p7460 a7349
def r7462 : ShearTree.Region := {r7459 with hi := (1/128)}
def p7463 : List ℕ := [0,0,1,3,2,25]
noncomputable def a7464 := keep p7463 a7461
def r7465 : ShearTree.Region := {r7462 with north := ((3/2),(7/16))}
def p7466 : List ℕ := [15]
noncomputable def a7467 := keep p7466 a7464
def r7468 : ShearTree.Region := {r7465 with east := ((989/640),(-13/32))}
def r7469 : ShearTree.Region := {r7468 with hi := (1/256)}
def p7470 : List ℕ := [1,18,1,2,1,10]
noncomputable def a7471 := keep p7470 a7467
def r7474 : ShearTree.Region := {r7468 with lo := (1/256)}
def p7475 : List ℕ := [1,4,13,1,2,0,0,8,1,0]
noncomputable def a7476 := keep p7475 a7467
def r7480 : ShearTree.Region := {r7465 with west := ((989/640),(-13/32))}
def p7481 : List ℕ := [25]
noncomputable def a7482 := keep p7481 a7467
def r7483 : ShearTree.Region := {r7480 with hi := (1/256)}
def p7484 : List ℕ := [1,18,0,0,3,10]
noncomputable def a7485 := keep p7484 a7482
def r7488 : ShearTree.Region := {r7480 with lo := (1/256)}
def p7489 : List ℕ := [1,4,13,1,2,0,10,0]
noncomputable def a7490 := keep p7489 a7482
def r7497 : ShearTree.Region := {r7462 with south := ((3/2),(7/16))}
def r7498 : ShearTree.Region := {r7497 with east := ((989/640),(-13/32))}
def r7499 : ShearTree.Region := {r7498 with hi := (1/256)}
def p7500 : List ℕ := [1,13,5,1,2,1,10]
noncomputable def a7501 := keep p7500 a7464
def r7504 : ShearTree.Region := {r7498 with lo := (1/256)}
def p7505 : List ℕ := [1,4,8,5,1,2,0,0,8,1,0]
noncomputable def a7506 := keep p7505 a7464
def r7510 : ShearTree.Region := {r7497 with west := ((989/640),(-13/32))}
def p7511 : List ℕ := [26]
noncomputable def a7512 := keep p7511 a7464
def r7518 : ShearTree.Region := {r7459 with lo := (1/128)}
def p7519 : List ℕ := [0,0,1,3,2,0,21,9,1]
noncomputable def a7520 := keep p7519 a7461
def r7521 : ShearTree.Region := {r7518 with north := ((3/2),(7/16))}
def p7522 : List ℕ := [14]
noncomputable def a7523 := keep p7522 a7520
def r7526 : ShearTree.Region := {r7518 with south := ((3/2),(7/16))}
def p7527 : List ℕ := [26,10]
noncomputable def a7528 := keep p7527 a7520
def r7535 : ShearTree.Region := {r7458 with west := ((99/64),(-7/16))}
def r7536 : ShearTree.Region := {r7535 with hi := (1/128)}
def p7537 : List ℕ := [0,0,1,0,3,2,20,4]
noncomputable def a7538 := keep p7537 a7349
def r7539 : ShearTree.Region := {r7536 with north := ((3/2),(7/16))}
def p7540 : List ℕ := [15]
noncomputable def a7541 := keep p7540 a7538
def r7542 : ShearTree.Region := {r7539 with east := ((991/640),(-15/32))}
def r7543 : ShearTree.Region := {r7542 with hi := (1/256)}
def p7544 : List ℕ := [1,18,0,0,3,10]
noncomputable def a7545 := keep p7544 a7541
def r7548 : ShearTree.Region := {r7542 with lo := (1/256)}
def p7549 : List ℕ := [1,4,13,1,2,0,10,0]
noncomputable def a7550 := keep p7549 a7541
def r7554 : ShearTree.Region := {r7539 with west := ((991/640),(-15/32))}
def p7555 : List ℕ := [21]
noncomputable def a7556 := keep p7555 a7541
def r7557 : ShearTree.Region := {r7554 with hi := (1/256)}
def p7558 : List ℕ := [1,18,0,3,10]
noncomputable def a7559 := keep p7558 a7556
def r7562 : ShearTree.Region := {r7554 with lo := (1/256)}
def p7563 : List ℕ := [1,4,13,0,2,0,10,0]
noncomputable def a7564 := keep p7563 a7556
def r7571 : ShearTree.Region := {r7536 with south := ((3/2),(7/16))}
def r7572 : ShearTree.Region := {r7571 with east := ((991/640),(-15/32))}
def r7574 : ShearTree.Region := {r7571 with west := ((991/640),(-15/32))}
def p7575 : List ℕ := [22]
noncomputable def a7576 := keep p7575 a7538
def r7582 : ShearTree.Region := {r7535 with lo := (1/128)}
def p7583 : List ℕ := [0,0,1,0,3,2,20,1,11]
noncomputable def a7584 := keep p7583 a7349
def r7585 : ShearTree.Region := {r7582 with north := ((3/2),(7/16))}
def p7586 : List ℕ := [15]
noncomputable def a7587 := keep p7586 a7584
def r7590 : ShearTree.Region := {r7582 with south := ((3/2),(7/16))}
def p7591 : List ℕ := [6,12,6,11]
noncomputable def a7592 := keep p7591 a7584
def r7601 : ShearTree.Region := {r7344 with lo := (1/64)}
def p7602 : List ℕ := [0,1,3,20,0,6,3,1,4,1,1,0]
noncomputable def a7603 := keep p7602 a7346
def r7604 : ShearTree.Region := {r7601 with north := ((3/2),(3/8))}
def r7605 : ShearTree.Region := {r7604 with east := ((99/64),(-7/16))}
def p7606 : List ℕ := [5]
noncomputable def a7607 := keep p7606 a7603
def r7608 : ShearTree.Region := {r7605 with hi := (3/128)}
def p7609 : List ℕ := [1,4,2,9,11]
noncomputable def a7610 := keep p7609 a7607
def r7611 : ShearTree.Region := {r7608 with north := ((3/2),(5/16))}
def r7613 : ShearTree.Region := {r7608 with south := ((3/2),(5/16))}
def p7614 : List ℕ := [0,6,27]
noncomputable def a7615 := keep p7614 a7610
def r7620 : ShearTree.Region := {r7605 with lo := (3/128)}
def p7621 : List ℕ := [1,0,3,5,6,11]
noncomputable def a7622 := keep p7621 a7607
def r7623 : ShearTree.Region := {r7620 with north := ((3/2),(5/16))}
def p7624 : List ℕ := [11,0,0,2,0]
noncomputable def a7625 := keep p7624 a7622
def r7628 : ShearTree.Region := {r7620 with south := ((3/2),(5/16))}
def p7629 : List ℕ := [0,5,0,17,8,0]
noncomputable def a7630 := keep p7629 a7622
def r7637 : ShearTree.Region := {r7604 with west := ((99/64),(-7/16))}
def r7638 : ShearTree.Region := {r7637 with hi := (3/128)}
def p7639 : List ℕ := [1,3,1,2,9,11]
noncomputable def a7640 := keep p7639 a7603
def r7641 : ShearTree.Region := {r7638 with north := ((3/2),(5/16))}
def r7643 : ShearTree.Region := {r7638 with south := ((3/2),(5/16))}
def p7644 : List ℕ := [0,6,27]
noncomputable def a7645 := keep p7644 a7640
def r7650 : ShearTree.Region := {r7637 with lo := (3/128)}
def p7651 : List ℕ := [1,0,2,1,5,6,11]
noncomputable def a7652 := keep p7651 a7603
def r7653 : ShearTree.Region := {r7650 with north := ((3/2),(5/16))}
def p7654 : List ℕ := [11,0,0,2,0]
noncomputable def a7655 := keep p7654 a7652
def r7658 : ShearTree.Region := {r7650 with south := ((3/2),(5/16))}
def p7659 : List ℕ := [0,5,0,17,8,0]
noncomputable def a7660 := keep p7659 a7652
def r7667 : ShearTree.Region := {r7601 with south := ((3/2),(3/8))}
def p7668 : List ℕ := [1,3,26]
noncomputable def a7669 := keep p7668 a7603
def r7670 : ShearTree.Region := {r7667 with east := ((99/64),(-7/16))}
def r7671 : ShearTree.Region := {r7670 with hi := (3/128)}
def p7672 : List ℕ := [0,1,5,0,19,8,0]
noncomputable def a7673 := keep p7672 a7669
def r7674 : ShearTree.Region := {r7671 with north := ((3/2),(7/16))}
def p7675 : List ℕ := [3,10]
noncomputable def a7676 := keep p7675 a7673
def r7679 : ShearTree.Region := {r7671 with south := ((3/2),(7/16))}
def p7680 : List ℕ := [21]
noncomputable def a7681 := keep p7680 a7673
def r7686 : ShearTree.Region := {r7670 with lo := (3/128)}
def p7687 : List ℕ := [0,0,0,5,0,1,17,8,0]
noncomputable def a7688 := keep p7687 a7669
def r7689 : ShearTree.Region := {r7686 with north := ((3/2),(7/16))}
def p7690 : List ℕ := [2]
noncomputable def a7691 := keep p7690 a7688
def r7694 : ShearTree.Region := {r7686 with south := ((3/2),(7/16))}
def p7695 : List ℕ := [4,11,2]
noncomputable def a7696 := keep p7695 a7688
def r7702 : ShearTree.Region := {r7667 with west := ((99/64),(-7/16))}
def r7703 : ShearTree.Region := {r7702 with hi := (3/128)}
def p7704 : List ℕ := [0,1,5,0,18,0,8,0]
noncomputable def a7705 := keep p7704 a7669
def r7706 : ShearTree.Region := {r7703 with north := ((3/2),(7/16))}
def p7707 : List ℕ := [3,10]
noncomputable def a7708 := keep p7707 a7705
def r7711 : ShearTree.Region := {r7703 with south := ((3/2),(7/16))}
def p7712 : List ℕ := [21]
noncomputable def a7713 := keep p7712 a7705
def r7718 : ShearTree.Region := {r7702 with lo := (3/128)}
def p7719 : List ℕ := [0,0,0,5,0,1,17,8,0]
noncomputable def a7720 := keep p7719 a7669
def r7721 : ShearTree.Region := {r7718 with north := ((3/2),(7/16))}
def p7722 : List ℕ := [2]
noncomputable def a7723 := keep p7722 a7720
def r7726 : ShearTree.Region := {r7718 with south := ((3/2),(7/16))}
def p7727 : List ℕ := [4,14]
noncomputable def a7728 := keep p7727 a7720
end V3
namespace V4
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,13,27,20,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,38,6,1,5,0,15,6,4,6,53,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .middle .middle
def p1 : List ℕ := [1,5,2,2,1,1,4,3,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,7,2,2,8,3,0,6,0,0,0,0,0,2,1,0,5,1,0,0,2,0,0,0,1,0,0,4,0,8,0,0,1,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [4,8,2,77,5,5,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [0,2,1,3,1,89,6]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def r10 : ShearTree.Region := {r9 with east := ((121/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((241/160),(3/8))}
def p12 : List ℕ := [96]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((241/160),(3/8))}
def p15 : List ℕ := [96]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with hi := (1/64)}
def p18 : List ℕ := [1,2,17,3,0,2,2,21,5,0,6,5,8,0,3,0,0,0,5,0,2,0]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((481/320),(7/16))}
def r21 : ShearTree.Region := {r20 with east := ((481/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [0,0,0,0,0,6,0,3,13,0,20,3,14,0,0,0,1,0,1]
noncomputable def a24 := keep p23 a19
def r25 : ShearTree.Region := {r22 with north := ((961/640),(15/32))}
def r26 : ShearTree.Region := {r25 with east := ((961/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [0,0,9,1,0,6,2,0,11,6,2,13]
noncomputable def a29 := keep p28 a24
def r30 : ShearTree.Region := {r27 with north := ((1921/1280),(31/64))}
def r31 : ShearTree.Region := {r30 with east := ((1921/1280),(31/64))}
def r32 : ShearTree.Region := {r31 with hi := (1/512)}
def p33 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,4,0,0,0,0,0]
noncomputable def a34 := keep p33 a29
def r37 : ShearTree.Region := {r31 with lo := (1/512)}
def p38 : List ℕ := [0,0,0,0,2,2,0,0,0,0,0,0,17,0,2,0,1,4,0,0,0,0,0]
noncomputable def a39 := keep p38 a29
def r43 : ShearTree.Region := {r30 with west := ((1921/1280),(31/64))}
def p44 : List ℕ := [1,1,5,0,0,0,0,0,0,17,3,7,1,0,0]
noncomputable def a45 := keep p44 a29
def r49 : ShearTree.Region := {r27 with south := ((1921/1280),(31/64))}
def p50 : List ℕ := [2,3,2,24,11,3]
noncomputable def a51 := keep p50 a29
def r52 : ShearTree.Region := {r49 with east := ((1921/1280),(31/64))}
def r53 : ShearTree.Region := {r52 with hi := (1/512)}
def p54 : List ℕ := [0,0,0,0,3,0,0,0,0,0,17,2,0,1,4,0,0,0]
noncomputable def a55 := keep p54 a51
def r58 : ShearTree.Region := {r52 with lo := (1/512)}
def p59 : List ℕ := [0,0,0,0,3,0,0,0,0,0,17,2,0,1,4,0,0,0]
noncomputable def a60 := keep p59 a51
def r64 : ShearTree.Region := {r49 with west := ((1921/1280),(31/64))}
def p65 : List ℕ := [1,0,4,0,0,0,0,0,17,2,7,0,0,0]
noncomputable def a66 := keep p65 a51
def r73 : ShearTree.Region := {r26 with lo := (1/256)}
def p74 : List ℕ := [0,0,1,0,3,2,0,0,0,0,0,0,0,0,0,0,3,11,4,0,0,2,0,8,0,2,0]
noncomputable def a75 := keep p74 a24
def r79 : ShearTree.Region := {r25 with west := ((961/640),(15/32))}
def p80 : List ℕ := [11,1,0,6,15]
noncomputable def a81 := keep p80 a24
def r82 : ShearTree.Region := {r79 with hi := (1/256)}
def p83 : List ℕ := [0,0,1,1,1,3,0,0,0,0,0,0,2,16,1,2,0,1,5,1,0,0,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (1/256)}
def p88 : List ℕ := [0,0,1,0,0,1,0,2,0,0,0,0,0,0,19,0,0,2,0,1,5,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a81
def r95 : ShearTree.Region := {r22 with south := ((961/640),(15/32))}
def p96 : List ℕ := [8,12,22,2,9,3,0]
noncomputable def a97 := keep p96 a24
def r98 : ShearTree.Region := {r95 with east := ((961/640),(15/32))}
def p99 : List ℕ := [41]
noncomputable def a100 := keep p99 a97
def r101 : ShearTree.Region := {r98 with hi := (1/256)}
def p102 : List ℕ := [0,0,0,1,1,3,0,0,0,0,0,0,0,0,0,3,11,8,1]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with lo := (1/256)}
def p107 : List ℕ := [0,1,0,0,1,3,0,0,0,0,0,0,0,0,0,3,11,4,2,0,1,5]
noncomputable def a108 := keep p107 a100
def r113 : ShearTree.Region := {r95 with west := ((961/640),(15/32))}
def p114 : List ℕ := [10,1,0,0,0,0,0,0,0,15]
noncomputable def a115 := keep p114 a97
def r116 : ShearTree.Region := {r113 with hi := (1/256)}
def p117 : List ℕ := [0,0,0,0,0,0,0,0,2,19,0,2,0,0,0,4,0,0,0]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with lo := (1/256)}
def p122 : List ℕ := [0,1,0,0,0,0,0,2,19,0,2,0,0,0,4,0,0,0]
noncomputable def a123 := keep p122 a115
def r132 : ShearTree.Region := {r21 with lo := (1/128)}
def p133 : List ℕ := [0,0,0,0,0,6,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,15,4,3,2,9,1,0,0,2,0,1,0,0]
noncomputable def a134 := keep p133 a19
def r135 : ShearTree.Region := {r132 with north := ((961/640),(15/32))}
def r136 : ShearTree.Region := {r135 with east := ((961/640),(15/32))}
def r137 : ShearTree.Region := {r136 with hi := (3/256)}
def p138 : List ℕ := [0,0,1,0,0,4,3,15,0,0,2,7,0,0]
noncomputable def a139 := keep p138 a134
def r142 : ShearTree.Region := {r136 with lo := (3/256)}
def p143 : List ℕ := [0,0,0,0,0,0,4,3,15,0,0,2,0,1,4,0]
noncomputable def a144 := keep p143 a134
def r148 : ShearTree.Region := {r135 with west := ((961/640),(15/32))}
def p149 : List ℕ := [3,1,4,19,4,7,0]
noncomputable def a150 := keep p149 a134
def r154 : ShearTree.Region := {r132 with south := ((961/640),(15/32))}
def p155 : List ℕ := [4,26,0]
noncomputable def a156 := keep p155 a134
def r157 : ShearTree.Region := {r154 with east := ((961/640),(15/32))}
def r158 : ShearTree.Region := {r157 with hi := (3/256)}
def p159 : List ℕ := [0,1,0,0,0,3,3,15,2,0,1,4,0]
noncomputable def a160 := keep p159 a156
def r163 : ShearTree.Region := {r157 with lo := (3/256)}
def p164 : List ℕ := [0,1,0,0,0,3,3,15,2,0,1,4,0,2]
noncomputable def a165 := keep p164 a156
def r169 : ShearTree.Region := {r154 with west := ((961/640),(15/32))}
def p170 : List ℕ := [3,0,4,19,2,7,0]
noncomputable def a171 := keep p170 a156
def r179 : ShearTree.Region := {r20 with west := ((481/320),(7/16))}
def p180 : List ℕ := [2,9,3,2,9,0,0,15,4,3]
noncomputable def a181 := keep p180 a19
def r182 : ShearTree.Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [0,0,0,0,3,1,0,1,3,0,0,0,0,0,0,0,0,19,5,1,5,1,0,0,1,0,0,0,0,0]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with north := ((961/640),(15/32))}
def r186 : ShearTree.Region := {r185 with east := ((963/640),(13/32))}
def p187 : List ℕ := [39]
noncomputable def a188 := keep p187 a184
def r189 : ShearTree.Region := {r186 with hi := (1/256)}
def p190 : List ℕ := [1,8,17,2,7]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with lo := (1/256)}
def p195 : List ℕ := [1,1,1,21,0,2,6,0,0]
noncomputable def a196 := keep p195 a188
def r201 : ShearTree.Region := {r185 with west := ((963/640),(13/32))}
def r202 : ShearTree.Region := {r201 with hi := (1/256)}
def p203 : List ℕ := [1,8,17,2,7,0]
noncomputable def a204 := keep p203 a184
def r207 : ShearTree.Region := {r201 with lo := (1/256)}
def p208 : List ℕ := [1,1,1,21,0,2,6,0,0,0]
noncomputable def a209 := keep p208 a184
def r214 : ShearTree.Region := {r182 with south := ((961/640),(15/32))}
def p215 : List ℕ := [5,22,2,6,1,0]
noncomputable def a216 := keep p215 a184
def r221 : ShearTree.Region := {r179 with lo := (1/128)}
def p222 : List ℕ := [0,0,0,0,3,1,0,2,2,0,0,0,0,0,0,0,0,19,4,0,7,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a223 := keep p222 a181
def r229 : ShearTree.Region := {r17 with south := ((481/320),(7/16))}
def p230 : List ℕ := [0,0,1,0,6,3,53,1,7,0,0]
noncomputable def a231 := keep p230 a19
def r232 : ShearTree.Region := {r229 with east := ((481/320),(7/16))}
def r233 : ShearTree.Region := {r232 with hi := (1/128)}
def p234 : List ℕ := [0,2,1,1,0,1,4,7,0,0,20,1,0,0,2,1,1,7,0,1,0]
noncomputable def a235 := keep p234 a231
def r236 : ShearTree.Region := {r233 with north := ((963/640),(13/32))}
def p237 : List ℕ := [47]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with east := ((961/640),(15/32))}
def r240 : ShearTree.Region := {r239 with hi := (1/256)}
def p241 : List ℕ := [0,6,0,0,0,0,0,0,0,0,3,11]
noncomputable def a242 := keep p241 a238
def r245 : ShearTree.Region := {r239 with lo := (1/256)}
def p246 : List ℕ := [0,1,4,0,0,0,0,0,0,0,0,3,11,4,2,6]
noncomputable def a247 := keep p246 a238
def r251 : ShearTree.Region := {r236 with west := ((961/640),(15/32))}
def p252 : List ℕ := [7,0,0,0,0,0,0,0,0,15]
noncomputable def a253 := keep p252 a238
def r258 : ShearTree.Region := {r233 with south := ((963/640),(13/32))}
def r259 : ShearTree.Region := {r258 with east := ((961/640),(15/32))}
def r260 : ShearTree.Region := {r259 with hi := (1/256)}
def p261 : List ℕ := [0,6,0,0,0,0,0,0,0,0,3,11,10,4]
noncomputable def a262 := keep p261 a235
def r265 : ShearTree.Region := {r259 with lo := (1/256)}
def p266 : List ℕ := [0,1,4,0,0,0,0,0,0,0,0,3,11,4,2,2,3,0]
noncomputable def a267 := keep p266 a235
def r271 : ShearTree.Region := {r258 with west := ((961/640),(15/32))}
def p272 : List ℕ := [7,0,0,0,0,0,0,0,0,15]
noncomputable def a273 := keep p272 a235
def r279 : ShearTree.Region := {r232 with lo := (1/128)}
def p280 : List ℕ := [0,2,1,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,15,4,1,0,0,2,1,1,6,0,2,0]
noncomputable def a281 := keep p280 a231
def r285 : ShearTree.Region := {r229 with west := ((481/320),(7/16))}
def p286 : List ℕ := [0,6,2,2,9,0,0,15,4,3]
noncomputable def a287 := keep p286 a231
def r288 : ShearTree.Region := {r285 with hi := (1/128)}
def p289 : List ℕ := [2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,19,0,0,2,0,0,0,0,4,0,2,0,0,0,0]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with lo := (1/128)}
def p294 : List ℕ := [2,0,0,0,0,3,0,0,0,0,0,0,0,0,19,0,0,2,0,0,0,0,4,0,0,0,1,0,0,0]
noncomputable def a295 := keep p294 a287
def r304 : ShearTree.Region := {r14 with lo := (1/64)}
def p305 : List ℕ := [0,0,0,1,8,0,2,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,17,4,0,0,6,5,5,1,0,0,3,0,0,0,4,0,0,0,0,0,0]
noncomputable def a306 := keep p305 a16
def r307 : ShearTree.Region := {r304 with north := ((481/320),(7/16))}
def r308 : ShearTree.Region := {r307 with east := ((481/320),(7/16))}
def r309 : ShearTree.Region := {r308 with hi := (3/128)}
def p310 : List ℕ := [0,0,0,3,0,6,0,0,15,4,0,1,2,0,9,0,2,0]
noncomputable def a311 := keep p310 a306
def r314 : ShearTree.Region := {r308 with lo := (3/128)}
def p315 : List ℕ := [0,0,0,3,0,0,2,0,0,0,0,0,15,4,0,1,2,0,7,0,0,0,2,0]
noncomputable def a316 := keep p315 a306
def r320 : ShearTree.Region := {r307 with west := ((481/320),(7/16))}
def p321 : List ℕ := [0,5,8,0,15,7,3]
noncomputable def a322 := keep p321 a306
def r323 : ShearTree.Region := {r320 with hi := (3/128)}
def p324 : List ℕ := [0,0,3,0,4,0,19,0,3,7,0,0,0,2,0,0]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with lo := (3/128)}
def p329 : List ℕ := [0,0,3,0,2,0,0,0,1,17,0,3,7,0,0,0,2,0,0]
noncomputable def a330 := keep p329 a322
def r336 : ShearTree.Region := {r304 with south := ((481/320),(7/16))}
def p337 : List ℕ := [1,0,4,30,4]
noncomputable def a338 := keep p337 a306
def r339 : ShearTree.Region := {r336 with east := ((481/320),(7/16))}
def r340 : ShearTree.Region := {r339 with hi := (3/128)}
def p341 : List ℕ := [0,2,0,1,1,2,0,0,15,4,0,0,2,0,1,6,0,2,0]
noncomputable def a342 := keep p341 a338
def r345 : ShearTree.Region := {r339 with lo := (3/128)}
def p346 : List ℕ := [0,2,0,0,0,1,0,0,0,0,0,15,4,0,0,2,0,1,4,0,0,0,2,0]
noncomputable def a347 := keep p346 a338
def r351 : ShearTree.Region := {r336 with west := ((481/320),(7/16))}
def p352 : List ℕ := [0,3,3,2,0,0,15,6,2]
noncomputable def a353 := keep p352 a338
def r354 : ShearTree.Region := {r351 with hi := (3/128)}
def p355 : List ℕ := [2,0,0,2,19,0,2,1,4,0,0,0,1,0,0,0]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (3/128)}
def p360 : List ℕ := [2,0,0,1,0,0,0,17,0,2,1,4,0,0,0,2,0,0]
noncomputable def a361 := keep p360 a353
def r372 : ShearTree.Region := {r11 with west := ((241/160),(3/8))}
def p373 : List ℕ := [1,2,13,2,0,3,0,2,2,21,6,6,20,0,8,2]
noncomputable def a374 := keep p373 a13
def r375 : ShearTree.Region := {r372 with hi := (1/64)}
def p376 : List ℕ := [2,5,1,1,5,0,0,0,0,0,0,0,0,0,0,0,15,4,0,0,2,3,3,4,1,1,9,0,1,2]
noncomputable def a377 := keep p376 a374
def r378 : ShearTree.Region := {r375 with north := ((481/320),(7/16))}
def r379 : ShearTree.Region := {r378 with east := ((483/320),(5/16))}
def p380 : List ℕ := [47]
noncomputable def a381 := keep p380 a377
def r382 : ShearTree.Region := {r379 with hi := (1/128)}
def p383 : List ℕ := [0,0,0,0,4,1,28,7,1,0,0,0,0,1]
noncomputable def a384 := keep p383 a381
def r385 : ShearTree.Region := {r382 with north := ((961/640),(15/32))}
def r386 : ShearTree.Region := {r385 with east := ((193/128),(11/32))}
def r387 : ShearTree.Region := {r386 with hi := (1/256)}
def p388 : List ℕ := [1,8,17,2,2,4,1,0]
noncomputable def a389 := keep p388 a384
def r392 : ShearTree.Region := {r386 with lo := (1/256)}
def p393 : List ℕ := [1,1,1,21,0,2,2,3,0,0,0,0,0]
noncomputable def a394 := keep p393 a384
def r398 : ShearTree.Region := {r385 with west := ((193/128),(11/32))}
def p399 : List ℕ := [34]
noncomputable def a400 := keep p399 a384
def r401 : ShearTree.Region := {r398 with hi := (1/256)}
def p402 : List ℕ := [1,8,17,2,6,2]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with lo := (1/256)}
def p407 : List ℕ := [1,1,1,13,7,0,2,5,0,2,0]
noncomputable def a408 := keep p407 a400
def r414 : ShearTree.Region := {r382 with south := ((961/640),(15/32))}
def p415 : List ℕ := [5,22,2,6,0,2,0]
noncomputable def a416 := keep p415 a384
def r421 : ShearTree.Region := {r379 with lo := (1/128)}
def p422 : List ℕ := [0,0,0,0,4,1,0,25,1,5,0,0,2,0,0,0,1,0,0]
noncomputable def a423 := keep p422 a381
def r428 : ShearTree.Region := {r378 with west := ((483/320),(5/16))}
def p429 : List ℕ := [10,28,13]
noncomputable def a430 := keep p429 a377
def r431 : ShearTree.Region := {r428 with hi := (1/128)}
def p432 : List ℕ := [0,0,0,0,4,15,14,5,0,1,1,0,1]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with north := ((961/640),(15/32))}
def r435 : ShearTree.Region := {r434 with east := ((967/640),(9/32))}
def r436 : ShearTree.Region := {r435 with hi := (1/256)}
def p437 : List ℕ := [1,8,9,6,2,6,1,1]
noncomputable def a438 := keep p437 a433
def r441 : ShearTree.Region := {r435 with lo := (1/256)}
def p442 : List ℕ := [1,1,1,14,5,0,2,5,0,1,1,0]
noncomputable def a443 := keep p442 a433
def r447 : ShearTree.Region := {r434 with west := ((967/640),(9/32))}
def p448 : List ℕ := [20]
noncomputable def a449 := keep p448 a433
def r450 : ShearTree.Region := {r447 with hi := (1/256)}
def p451 : List ℕ := [1,8,15,2,6,3]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with lo := (1/256)}
def p456 : List ℕ := [1,1,1,19,0,2,5,0,1,1,0]
noncomputable def a457 := keep p456 a449
def r463 : ShearTree.Region := {r431 with south := ((961/640),(15/32))}
def p464 : List ℕ := [5,21,2,5,0,3,0]
noncomputable def a465 := keep p464 a433
def r470 : ShearTree.Region := {r428 with lo := (1/128)}
def p471 : List ℕ := [0,0,0,0,4,1,13,11,2,3,0,0,0,3,0,1,0,0]
noncomputable def a472 := keep p471 a430
def r478 : ShearTree.Region := {r375 with south := ((481/320),(7/16))}
def p479 : List ℕ := [0,0,0,5,2,33,0,5,3,0,0]
noncomputable def a480 := keep p479 a377
def r481 : ShearTree.Region := {r478 with east := ((483/320),(5/16))}
def p482 : List ℕ := [0,39]
noncomputable def a483 := keep p482 a480
def r484 : ShearTree.Region := {r481 with hi := (1/128)}
def p485 : List ℕ := [2,0,0,0,21,0,2,0,0,0,6,0,0,0]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with lo := (1/128)}
def p490 : List ℕ := [2,0,0,0,21,0,2,0,0,0,4,2,0,0]
noncomputable def a491 := keep p490 a483
def r496 : ShearTree.Region := {r478 with west := ((483/320),(5/16))}
def p497 : List ℕ := [6,27,10]
noncomputable def a498 := keep p497 a480
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def p500 : List ℕ := [0,2,0,0,13,7,0,2,0,0,0,3,2,1]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with lo := (1/128)}
def p505 : List ℕ := [0,2,0,0,13,7,0,2,0,0,0,3,0,3]
noncomputable def a506 := keep p505 a498
def r515 : ShearTree.Region := {r372 with lo := (1/64)}
def p516 : List ℕ := [0,0,0,5,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,15,4,0,0,2,3,3,4,0,0,0,0,0,8,1,0,0,0,0]
noncomputable def a517 := keep p516 a374
def r518 : ShearTree.Region := {r515 with north := ((481/320),(7/16))}
def r519 : ShearTree.Region := {r518 with east := ((483/320),(5/16))}
def p520 : List ℕ := [44]
noncomputable def a521 := keep p520 a517
def r522 : ShearTree.Region := {r519 with hi := (3/128)}
def p523 : List ℕ := [0,0,3,1,20,3,1,5,2,0,0,1]
noncomputable def a524 := keep p523 a521
def r527 : ShearTree.Region := {r519 with lo := (3/128)}
def p528 : List ℕ := [0,0,3,1,0,0,0,17,3,1,5,2,0,0,1]
noncomputable def a529 := keep p528 a521
def r534 : ShearTree.Region := {r518 with west := ((483/320),(5/16))}
def p535 : List ℕ := [7,26,10,2]
noncomputable def a536 := keep p535 a517
def r537 : ShearTree.Region := {r534 with hi := (3/128)}
def p538 : List ℕ := [0,0,3,2,18,3,2,3,2,0,0]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with lo := (3/128)}
def p543 : List ℕ := [0,0,3,1,0,0,17,3,6,2,0,0]
noncomputable def a544 := keep p543 a536
def r550 : ShearTree.Region := {r515 with south := ((481/320),(7/16))}
def p551 : List ℕ := [0,0,3,2,19,3,11]
noncomputable def a552 := keep p551 a517
def r561 : ShearTree.Region := {r10 with south := ((241/160),(3/8))}
def p562 : List ℕ := [0,1,10,3,4,38,13,7,15,0,1]
noncomputable def a563 := keep p562 a8
def r564 : ShearTree.Region := {r561 with east := ((241/160),(3/8))}
def p565 : List ℕ := [89]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with hi := (1/64)}
def p568 : List ℕ := [0,1,0,0,2,1,2,8,0,2,2,21,4,0,1,0,3,0,1,1,5,2,3,0,0,0,3,1,0,0,0]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with north := ((483/320),(5/16))}
def p571 : List ℕ := [55]
noncomputable def a572 := keep p571 a569
def r573 : ShearTree.Region := {r570 with east := ((481/320),(7/16))}
def r574 : ShearTree.Region := {r573 with hi := (1/128)}
def p575 : List ℕ := [0,4,1,4,1,0,0,1,0,0,0,0,21,5,5,3]
noncomputable def a576 := keep p575 a572
def r577 : ShearTree.Region := {r574 with north := ((193/128),(11/32))}
def r578 : ShearTree.Region := {r577 with east := ((961/640),(15/32))}
def r579 : ShearTree.Region := {r578 with hi := (1/256)}
def p580 : List ℕ := [0,6,0,0,0,3,11,15,1]
noncomputable def a581 := keep p580 a576
def r584 : ShearTree.Region := {r578 with lo := (1/256)}
def p585 : List ℕ := [0,1,4,0,0,0,3,8,2,4,2,5,0,2]
noncomputable def a586 := keep p585 a576
def r590 : ShearTree.Region := {r577 with west := ((961/640),(15/32))}
def p591 : List ℕ := [7,0,0,0,15]
noncomputable def a592 := keep p591 a576
def r596 : ShearTree.Region := {r574 with south := ((193/128),(11/32))}
def p597 : List ℕ := [9]
noncomputable def a598 := keep p597 a576
def r599 : ShearTree.Region := {r596 with east := ((961/640),(15/32))}
def r600 : ShearTree.Region := {r599 with hi := (1/256)}
def p601 : List ℕ := [0,6,0,0,3,11,15]
noncomputable def a602 := keep p601 a598
def r605 : ShearTree.Region := {r599 with lo := (1/256)}
def p606 : List ℕ := [0,1,4,0,0,3,8,2,4,2,5]
noncomputable def a607 := keep p606 a598
def r611 : ShearTree.Region := {r596 with west := ((961/640),(15/32))}
def p612 : List ℕ := [2,4,0,0,12,2]
noncomputable def a613 := keep p612 a598
def r620 : ShearTree.Region := {r573 with lo := (1/128)}
def p621 : List ℕ := [0,4,1,2,1,0,0,0,0,0,0,0,0,0,0,15,5,5,5,3]
noncomputable def a622 := keep p621 a572
def r626 : ShearTree.Region := {r570 with west := ((481/320),(7/16))}
def p627 : List ℕ := [0,4,1,2,1,1,0,0,0,0,0,0,0,0,15,5]
noncomputable def a628 := keep p627 a572
def r629 : ShearTree.Region := {r626 with hi := (1/128)}
def p630 : List ℕ := [2,0,0,2,0,19,2,0,1,2,0,3,1,0]
noncomputable def a631 := keep p630 a628
def r634 : ShearTree.Region := {r626 with lo := (1/128)}
def p635 : List ℕ := [2,0,3,0,19,2,0,1,2,0,1,1,1,0]
noncomputable def a636 := keep p635 a628
def r643 : ShearTree.Region := {r567 with south := ((483/320),(5/16))}
def p644 : List ℕ := [20,29]
noncomputable def a645 := keep p644 a569
def r646 : ShearTree.Region := {r643 with east := ((481/320),(7/16))}
def r647 : ShearTree.Region := {r646 with hi := (1/128)}
def p648 : List ℕ := [0,4,1,4,0,0,0,0,1,0,0,0,12,8,9,1,3]
noncomputable def a649 := keep p648 a645
def r650 : ShearTree.Region := {r647 with north := ((967/640),(9/32))}
def r651 : ShearTree.Region := {r650 with east := ((961/640),(15/32))}
def r652 : ShearTree.Region := {r651 with hi := (1/256)}
def p653 : List ℕ := [0,6,0,0,3,9,0]
noncomputable def a654 := keep p653 a649
def r657 : ShearTree.Region := {r651 with lo := (1/256)}
def p658 : List ℕ := [0,1,4,0,0,3,9,0,4,2,5]
noncomputable def a659 := keep p658 a649
def r663 : ShearTree.Region := {r650 with west := ((961/640),(15/32))}
def p664 : List ℕ := [2,4,0,0,14]
noncomputable def a665 := keep p664 a649
def r669 : ShearTree.Region := {r647 with south := ((967/640),(9/32))}
def p670 : List ℕ := [23]
noncomputable def a671 := keep p670 a649
def r672 : ShearTree.Region := {r669 with east := ((961/640),(15/32))}
def r673 : ShearTree.Region := {r672 with hi := (1/256)}
def p674 : List ℕ := [0,6,0,0,3,9]
noncomputable def a675 := keep p674 a671
def r678 : ShearTree.Region := {r672 with lo := (1/256)}
def p679 : List ℕ := [0,1,4,0,0,3,9,4,2,5]
noncomputable def a680 := keep p679 a671
def r684 : ShearTree.Region := {r669 with west := ((961/640),(15/32))}
def p685 : List ℕ := [2,4,0,0,13]
noncomputable def a686 := keep p685 a671
def r693 : ShearTree.Region := {r646 with lo := (1/128)}
def p694 : List ℕ := [0,2,1,1,0,1,1,0,0,0,0,0,0,0,0,0,12,2,5,9,1,3]
noncomputable def a695 := keep p694 a645
def r699 : ShearTree.Region := {r643 with west := ((481/320),(7/16))}
def p700 : List ℕ := [0,4,1,2,1,1,0,0,0,0,0,0,0,15,5]
noncomputable def a701 := keep p700 a645
def r702 : ShearTree.Region := {r699 with hi := (1/128)}
def p703 : List ℕ := [2,0,0,2,0,12,6,2,0,3,0,0,3,1,0]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with lo := (1/128)}
def p708 : List ℕ := [2,0,1,1,0,12,6,2,0,3,0,0,1,1,1,0]
noncomputable def a709 := keep p708 a701
def r718 : ShearTree.Region := {r564 with lo := (1/64)}
def p719 : List ℕ := [0,1,0,0,4,1,2,2,3,0,0,0,0,0,0,0,0,0,0,0,17,4,0,1,0,3,0,9,1,0,3,0,0,0,5,0,0,0]
noncomputable def a720 := keep p719 a566
def r721 : ShearTree.Region := {r718 with north := ((483/320),(5/16))}
def r722 : ShearTree.Region := {r721 with east := ((481/320),(7/16))}
def r723 : ShearTree.Region := {r722 with hi := (3/128)}
def p724 : List ℕ := [0,2,0,1,1,1,0,0,0,15,4,0,2,0,1,4,0,1,3,0]
noncomputable def a725 := keep p724 a720
def r728 : ShearTree.Region := {r722 with lo := (3/128)}
def p729 : List ℕ := [0,2,0,0,0,1,0,0,0,0,0,15,4,0,2,0,1,4,0,1,2,0]
noncomputable def a730 := keep p729 a720
def r734 : ShearTree.Region := {r721 with west := ((481/320),(7/16))}
def p735 : List ℕ := [0,3,3,2,0,0,15,5,2]
noncomputable def a736 := keep p735 a720
def r737 : ShearTree.Region := {r734 with hi := (3/128)}
def p738 : List ℕ := [2,0,0,2,19,2,1,4,0,1,1,1,0,0]
noncomputable def a739 := keep p738 a736
def r742 : ShearTree.Region := {r734 with lo := (3/128)}
def p743 : List ℕ := [2,0,0,1,0,0,0,17,2,1,4,0,1,2,0,1]
noncomputable def a744 := keep p743 a736
def r750 : ShearTree.Region := {r718 with south := ((483/320),(5/16))}
def p751 : List ℕ := [3,2,32,1]
noncomputable def a752 := keep p751 a720
def r753 : ShearTree.Region := {r750 with east := ((481/320),(7/16))}
def r754 : ShearTree.Region := {r753 with hi := (3/128)}
def p755 : List ℕ := [0,2,2,1,0,0,0,12,2,4,0,2,2,2,0,1,3,0]
noncomputable def a756 := keep p755 a752
def r759 : ShearTree.Region := {r753 with lo := (3/128)}
def p760 : List ℕ := [0,2,0,1,0,0,0,0,0,1,13,4,0,2,2,2,0,1,2,0]
noncomputable def a761 := keep p760 a752
def r765 : ShearTree.Region := {r750 with west := ((481/320),(7/16))}
def p766 : List ℕ := [0,2,2,2,0,0,15,5,2]
noncomputable def a767 := keep p766 a752
def r776 : ShearTree.Region := {r561 with west := ((241/160),(3/8))}
def p777 : List ℕ := [0,1,11,2,3,0,2,2,2,18,5,6,18,0,7,1,0]
noncomputable def a778 := keep p777 a563
def r779 : ShearTree.Region := {r776 with hi := (1/64)}
def p780 : List ℕ := [0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,15,4,0,0,0,0,2,0,0,1,4,0,0,6,3,0,0,0]
noncomputable def a781 := keep p780 a778
def r784 : ShearTree.Region := {r776 with lo := (1/64)}
def p785 : List ℕ := [0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,15,4,0,0,1,2,0,7,0,0,0,0,4,4,1]
noncomputable def a786 := keep p785 a778
def r794 : ShearTree.Region := {r9 with west := ((121/80),(1/4))}
def p795 : List ℕ := [1,1,0,5,1,1,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,15,0,4,1,0,2,2,1,8,1,7,0,9,2,0]
noncomputable def a796 := keep p795 a8
def r797 : ShearTree.Region := {r794 with north := ((241/160),(3/8))}
def p798 : List ℕ := [60]
noncomputable def a799 := keep p798 a796
def r800 : ShearTree.Region := {r797 with east := ((243/160),(1/8))}
def r801 : ShearTree.Region := {r800 with hi := (1/64)}
def p802 : List ℕ := [10,3,11,7,6,1,0,5,6,3]
noncomputable def a803 := keep p802 a799
def r804 : ShearTree.Region := {r801 with north := ((481/320),(7/16))}
def r805 : ShearTree.Region := {r804 with east := ((97/64),(3/16))}
def p806 : List ℕ := [51]
noncomputable def a807 := keep p806 a803
def r808 : ShearTree.Region := {r805 with hi := (1/128)}
def p809 : List ℕ := [0,0,0,0,4,16,18,1,1,0,1,0]
noncomputable def a810 := keep p809 a807
def r811 : ShearTree.Region := {r808 with north := ((961/640),(15/32))}
def r812 : ShearTree.Region := {r811 with east := ((969/640),(7/32))}
def r813 : ShearTree.Region := {r812 with hi := (1/256)}
def p814 : List ℕ := [1,8,15,2,6,0,3]
noncomputable def a815 := keep p814 a810
def r818 : ShearTree.Region := {r812 with lo := (1/256)}
def p819 : List ℕ := [1,1,1,2,16,0,2,5,0,0,3,0]
noncomputable def a820 := keep p819 a810
def r824 : ShearTree.Region := {r811 with west := ((969/640),(7/32))}
def r825 : ShearTree.Region := {r824 with hi := (1/256)}
def p826 : List ℕ := [1,8,15,2,6,4]
noncomputable def a827 := keep p826 a810
def r830 : ShearTree.Region := {r824 with lo := (1/256)}
def p831 : List ℕ := [1,1,1,1,0,8,7,0,2,5,0,4,0]
noncomputable def a832 := keep p831 a810
def r837 : ShearTree.Region := {r808 with south := ((961/640),(15/32))}
def p838 : List ℕ := [5,20,2,5,0,4,0]
noncomputable def a839 := keep p838 a810
def r844 : ShearTree.Region := {r805 with lo := (1/128)}
def p845 : List ℕ := [0,0,0,0,4,1,1,0,11,9,5,0,1,3,0,1,0,0,0]
noncomputable def a846 := keep p845 a807
def r851 : ShearTree.Region := {r804 with west := ((97/64),(3/16))}
def p852 : List ℕ := [12,12]
noncomputable def a853 := keep p852 a803
def r854 : ShearTree.Region := {r851 with hi := (1/128)}
def p855 : List ℕ := [0,0,0,0,4,33,1,1,0,2,0]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with north := ((961/640),(15/32))}
def r858 : ShearTree.Region := {r857 with east := ((971/640),(5/32))}
def p859 : List ℕ := [40]
noncomputable def a860 := keep p859 a856
def r861 : ShearTree.Region := {r858 with hi := (1/256)}
def p862 : List ℕ := [1,7,15,2,6,4]
noncomputable def a863 := keep p862 a860
def r866 : ShearTree.Region := {r858 with lo := (1/256)}
def p867 : List ℕ := [1,1,1,1,8,7,0,2,5,0,4,0]
noncomputable def a868 := keep p867 a860
def r873 : ShearTree.Region := {r857 with west := ((971/640),(5/32))}
def r874 : ShearTree.Region := {r873 with hi := (1/256)}
def p875 : List ℕ := [1,7,15,2,6,5]
noncomputable def a876 := keep p875 a856
def r879 : ShearTree.Region := {r873 with lo := (1/256)}
def p880 : List ℕ := [1,1,1,1,8,7,0,2,5,0,4,0,0]
noncomputable def a881 := keep p880 a856
def r886 : ShearTree.Region := {r854 with south := ((961/640),(15/32))}
def p887 : List ℕ := [5,1,8,8,2,5,0,5,0]
noncomputable def a888 := keep p887 a856
def r893 : ShearTree.Region := {r851 with lo := (1/128)}
def p894 : List ℕ := [0,0,0,0,4,1,1,8,11,5,0,1,3,0,1,0,0,0,0]
noncomputable def a895 := keep p894 a853
def r901 : ShearTree.Region := {r801 with south := ((481/320),(7/16))}
def p902 : List ℕ := [0,0,0,5,1,2,27,0,5,3,0,0,0]
noncomputable def a903 := keep p902 a803
def r904 : ShearTree.Region := {r901 with east := ((97/64),(3/16))}
def p905 : List ℕ := [42]
noncomputable def a906 := keep p905 a903
def r907 : ShearTree.Region := {r904 with hi := (1/128)}
def p908 : List ℕ := [0,2,0,0,13,5,0,2,0,0,6,1]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with lo := (1/128)}
def p913 : List ℕ := [0,2,0,0,1,11,5,0,2,0,0,4,3]
noncomputable def a914 := keep p913 a906
def r919 : ShearTree.Region := {r901 with west := ((97/64),(3/16))}
def p920 : List ℕ := [7,11]
noncomputable def a921 := keep p920 a903
def r922 : ShearTree.Region := {r919 with hi := (1/128)}
def p923 : List ℕ := [0,2,0,0,9,7,0,2,0,0,6,1]
noncomputable def a924 := keep p923 a921
def r927 : ShearTree.Region := {r919 with lo := (1/128)}
def p928 : List ℕ := [0,2,0,0,9,7,0,2,0,0,4,3,1]
noncomputable def a929 := keep p928 a921
def r938 : ShearTree.Region := {r800 with lo := (1/64)}
def p939 : List ℕ := [0,0,6,1,0,1,0,0,18,6,1,4,0,0,6,2,0,0,0,0,0]
noncomputable def a940 := keep p939 a799
def r941 : ShearTree.Region := {r938 with north := ((481/320),(7/16))}
def r942 : ShearTree.Region := {r941 with east := ((97/64),(3/16))}
def r943 : ShearTree.Region := {r942 with hi := (3/128)}
def p944 : List ℕ := [0,0,3,12,1,5,3,2,3,0,3,0]
noncomputable def a945 := keep p944 a940
def r948 : ShearTree.Region := {r942 with lo := (3/128)}
def p949 : List ℕ := [0,0,3,1,0,17,3,2,3,0,2,0,0]
noncomputable def a950 := keep p949 a940
def r954 : ShearTree.Region := {r941 with west := ((97/64),(3/16))}
def p955 : List ℕ := [33]
noncomputable def a956 := keep p955 a940
def r957 : ShearTree.Region := {r954 with hi := (3/128)}
def p958 : List ℕ := [0,0,3,10,1,1,5,3,6,3,0]
noncomputable def a959 := keep p958 a956
def r962 : ShearTree.Region := {r954 with lo := (3/128)}
def p963 : List ℕ := [0,0,3,1,0,7,1,1,5,3,5,0,3,0]
noncomputable def a964 := keep p963 a956
def r970 : ShearTree.Region := {r938 with south := ((481/320),(7/16))}
def p971 : List ℕ := [0,0,3,1,18,3,11]
noncomputable def a972 := keep p971 a940
def r978 : ShearTree.Region := {r797 with west := ((243/160),(1/8))}
def p979 : List ℕ := [10,2,0,26,2,12,3]
noncomputable def a980 := keep p979 a799
def r981 : ShearTree.Region := {r978 with hi := (1/64)}
def p982 : List ℕ := [23,1,5,7,5]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with north := ((481/320),(7/16))}
def r985 : ShearTree.Region := {r984 with east := ((487/320),(1/16))}
def r986 : ShearTree.Region := {r985 with hi := (1/128)}
def p987 : List ℕ := [0,0,0,0,4,33,1,2,2,0]
noncomputable def a988 := keep p987 a983
def r989 : ShearTree.Region := {r986 with north := ((961/640),(15/32))}
def r990 : ShearTree.Region := {r989 with east := ((973/640),(3/32))}
def r991 : ShearTree.Region := {r990 with hi := (1/256)}
def p992 : List ℕ := [1,7,15,2,6,3,2]
noncomputable def a993 := keep p992 a988
def r996 : ShearTree.Region := {r990 with lo := (1/256)}
def p997 : List ℕ := [1,1,1,1,6,1,7,0,2,5,0,3,2,0]
noncomputable def a998 := keep p997 a988
def r1002 : ShearTree.Region := {r989 with west := ((973/640),(3/32))}
def p1003 : List ℕ := [7,8]
noncomputable def a1004 := keep p1003 a988
def r1005 : ShearTree.Region := {r1002 with hi := (1/256)}
def p1006 : List ℕ := [1,6,14,2,6,3,2]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with lo := (1/256)}
def p1011 : List ℕ := [1,1,1,7,8,0,2,5,0,3,2,0]
noncomputable def a1012 := keep p1011 a1004
def r1018 : ShearTree.Region := {r986 with south := ((961/640),(15/32))}
def p1019 : List ℕ := [5,1,8,8,2,5,0,3,2,0]
noncomputable def a1020 := keep p1019 a988
def r1025 : ShearTree.Region := {r985 with lo := (1/128)}
def p1026 : List ℕ := [0,0,0,0,4,1,1,8,11,5,0,1,3,0,2,0,0,0]
noncomputable def a1027 := keep p1026 a983
def r1031 : ShearTree.Region := {r984 with west := ((487/320),(1/16))}
def p1032 : List ℕ := [12,8]
noncomputable def a1033 := keep p1032 a983
def r1034 : ShearTree.Region := {r1031 with hi := (1/128)}
def p1035 : List ℕ := [0,0,0,0,4,31,1,2,2,0]
noncomputable def a1036 := keep p1035 a1033
def r1037 : ShearTree.Region := {r1034 with north := ((961/640),(15/32))}
def r1038 : ShearTree.Region := {r1037 with east := ((195/128),(1/32))}
def r1039 : ShearTree.Region := {r1038 with hi := (1/256)}
def p1040 : List ℕ := [1,6,14,2,6,3,2]
noncomputable def a1041 := keep p1040 a1036
def r1044 : ShearTree.Region := {r1038 with lo := (1/256)}
def p1045 : List ℕ := [1,1,1,7,8,0,2,5,0,3,2,0]
noncomputable def a1046 := keep p1045 a1036
def r1050 : ShearTree.Region := {r1037 with west := ((195/128),(1/32))}
def r1051 : ShearTree.Region := {r1050 with hi := (1/256)}
def p1052 : List ℕ := [1,6,11,2,2,6,6]
noncomputable def a1053 := keep p1052 a1036
def r1056 : ShearTree.Region := {r1050 with lo := (1/256)}
def p1057 : List ℕ := [1,1,1,4,2,6,1,0,0,1,5,0,3,2,0]
noncomputable def a1058 := keep p1057 a1036
def r1063 : ShearTree.Region := {r1034 with south := ((961/640),(15/32))}
def p1064 : List ℕ := [5,7,9,2,5,0,3,2,0]
noncomputable def a1065 := keep p1064 a1036
def r1070 : ShearTree.Region := {r1031 with lo := (1/128)}
def p1071 : List ℕ := [0,0,0,0,4,1,4,2,4,7,5,0,1,4,2,0,0,0]
noncomputable def a1072 := keep p1071 a1033
def r1078 : ShearTree.Region := {r981 with south := ((481/320),(7/16))}
def p1079 : List ℕ := [0,0,0,5,1,1,8,17,0,9,0,0,0]
noncomputable def a1080 := keep p1079 a983
def r1081 : ShearTree.Region := {r1078 with east := ((487/320),(1/16))}
def r1082 : ShearTree.Region := {r1081 with hi := (1/128)}
def p1083 : List ℕ := [0,2,0,0,7,8,0,2,0,0,6,1,0]
noncomputable def a1084 := keep p1083 a1080
def r1087 : ShearTree.Region := {r1081 with lo := (1/128)}
def p1088 : List ℕ := [0,2,0,0,12,3,0,2,0,0,4,3,0]
noncomputable def a1089 := keep p1088 a1080
def r1093 : ShearTree.Region := {r1078 with west := ((487/320),(1/16))}
def p1094 : List ℕ := [13]
noncomputable def a1095 := keep p1094 a1080
def r1102 : ShearTree.Region := {r978 with lo := (1/64)}
def p1103 : List ℕ := [0,0,6,1,1,8,1,1,5,7,3,0,0,9,0,0,0]
noncomputable def a1104 := keep p1103 a980
def r1105 : ShearTree.Region := {r1102 with north := ((481/320),(7/16))}
def p1106 : List ℕ := [39]
noncomputable def a1107 := keep p1106 a1104
def r1108 : ShearTree.Region := {r1105 with east := ((487/320),(1/16))}
def r1109 : ShearTree.Region := {r1108 with hi := (3/128)}
def p1110 : List ℕ := [0,0,3,17,3,6,3]
noncomputable def a1111 := keep p1110 a1107
def r1114 : ShearTree.Region := {r1108 with lo := (3/128)}
def p1115 : List ℕ := [0,0,3,1,0,14,3,6,3,1]
noncomputable def a1116 := keep p1115 a1107
def r1120 : ShearTree.Region := {r1105 with west := ((487/320),(1/16))}
def r1121 : ShearTree.Region := {r1120 with hi := (3/128)}
def p1122 : List ℕ := [0,0,3,5,7,3,3,6,3]
noncomputable def a1123 := keep p1122 a1107
def r1126 : ShearTree.Region := {r1120 with lo := (3/128)}
def p1127 : List ℕ := [0,0,3,1,0,14,3,6,3,1]
noncomputable def a1128 := keep p1127 a1107
def r1134 : ShearTree.Region := {r1102 with south := ((481/320),(7/16))}
def p1135 : List ℕ := [0,4,1,15,3,10]
noncomputable def a1136 := keep p1135 a1104
def r1145 : ShearTree.Region := {r794 with south := ((241/160),(3/8))}
def p1146 : List ℕ := [1,6,2,2,19,8,5,13,0,0]
noncomputable def a1147 := keep p1146 a796
def r1148 : ShearTree.Region := {r1145 with east := ((243/160),(1/8))}
def p1149 : List ℕ := [0]
noncomputable def a1150 := keep p1149 a1147
def r1151 : ShearTree.Region := {r1148 with hi := (1/64)}
def p1152 : List ℕ := [0,0,2,0,0,0,2,10,7,0,2,0,0,0,0,3,6,0,2,1,0]
noncomputable def a1153 := keep p1152 a1150
def r1156 : ShearTree.Region := {r1148 with lo := (1/64)}
def p1157 : List ℕ := [0,0,3,1,0,0,0,0,17,3,1,5,0,5,0,3,0,0]
noncomputable def a1158 := keep p1157 a1150
def r1163 : ShearTree.Region := {r1145 with west := ((243/160),(1/8))}
def p1164 : List ℕ := [8,1,0,10,13,1,11,4]
noncomputable def a1165 := keep p1164 a1147
def r1166 : ShearTree.Region := {r1163 with hi := (1/64)}
def p1167 : List ℕ := [0,0,0,2,0,10,2,5,0,2,0,0,3,6,2,1]
noncomputable def a1168 := keep p1167 a1165
def r1171 : ShearTree.Region := {r1163 with lo := (1/64)}
def p1172 : List ℕ := [0,0,0,3,1,0,7,2,5,3,5,0,5,4]
noncomputable def a1173 := keep p1172 a1165
def r1183 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p1184 : List ℕ := [0,1,2,0,4,1,3,4,4,33,2,0,3,0,4,5,1,8,6,0,1,0]
noncomputable def a1185 := keep p1184 a8
def r1186 : ShearTree.Region := {r1183 with east := ((121/80),(1/4))}
def p1187 : List ℕ := [60]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with north := ((243/160),(1/8))}
def r1190 : ShearTree.Region := {r1189 with east := ((241/160),(3/8))}
def p1191 : List ℕ := [78]
noncomputable def a1192 := keep p1191 a1188
def r1193 : ShearTree.Region := {r1190 with hi := (1/64)}
def p1194 : List ℕ := [0,1,2,3,8,0,0,0,0,1,2,16,1,4,0,5,2,5,3,0,0,5,0,0]
noncomputable def a1195 := keep p1194 a1192
def r1196 : ShearTree.Region := {r1193 with north := ((97/64),(3/16))}
def r1197 : ShearTree.Region := {r1196 with east := ((481/320),(7/16))}
def r1198 : ShearTree.Region := {r1197 with hi := (1/128)}
def p1199 : List ℕ := [0,4,1,4,0,1,0,0,0,12,7,11,3,0]
noncomputable def a1200 := keep p1199 a1195
def r1201 : ShearTree.Region := {r1198 with north := ((969/640),(7/32))}
def r1202 : ShearTree.Region := {r1201 with east := ((961/640),(15/32))}
def r1203 : ShearTree.Region := {r1202 with hi := (1/256)}
def p1204 : List ℕ := [0,6,0,0,3,9,14]
noncomputable def a1205 := keep p1204 a1200
def r1208 : ShearTree.Region := {r1202 with lo := (1/256)}
def p1209 : List ℕ := [0,1,2,1,0,0,3,9,4,2,5,0]
noncomputable def a1210 := keep p1209 a1200
def r1214 : ShearTree.Region := {r1201 with west := ((961/640),(15/32))}
def p1215 : List ℕ := [2,4,0,0,13]
noncomputable def a1216 := keep p1215 a1200
def r1220 : ShearTree.Region := {r1198 with south := ((969/640),(7/32))}
def r1221 : ShearTree.Region := {r1220 with east := ((961/640),(15/32))}
def r1222 : ShearTree.Region := {r1221 with hi := (1/256)}
def p1223 : List ℕ := [0,6,0,0,3,9]
noncomputable def a1224 := keep p1223 a1200
def r1227 : ShearTree.Region := {r1221 with lo := (1/256)}
def p1228 : List ℕ := [0,1,2,1,0,0,3,9,4,2,5]
noncomputable def a1229 := keep p1228 a1200
def r1233 : ShearTree.Region := {r1220 with west := ((961/640),(15/32))}
def p1234 : List ℕ := [2,4,0,0,13]
noncomputable def a1235 := keep p1234 a1200
def r1241 : ShearTree.Region := {r1197 with lo := (1/128)}
def p1242 : List ℕ := [0,2,1,1,0,1,1,0,0,0,0,0,0,12,1,5,9,1,3]
noncomputable def a1243 := keep p1242 a1195
def r1247 : ShearTree.Region := {r1196 with west := ((481/320),(7/16))}
def p1248 : List ℕ := [0,4,1,2,1,1,0,0,0,0,12,1,5]
noncomputable def a1249 := keep p1248 a1195
def r1253 : ShearTree.Region := {r1193 with south := ((97/64),(3/16))}
def p1254 : List ℕ := [16]
noncomputable def a1255 := keep p1254 a1195
def r1256 : ShearTree.Region := {r1253 with east := ((481/320),(7/16))}
def r1257 : ShearTree.Region := {r1256 with hi := (1/128)}
def p1258 : List ℕ := [0,4,1,0,3,0,1,0,0,12,7,11,3]
noncomputable def a1259 := keep p1258 a1255
def r1260 : ShearTree.Region := {r1257 with north := ((971/640),(5/32))}
def p1261 : List ℕ := [42]
noncomputable def a1262 := keep p1261 a1259
def r1263 : ShearTree.Region := {r1260 with east := ((961/640),(15/32))}
def r1264 : ShearTree.Region := {r1263 with hi := (1/256)}
def p1265 : List ℕ := [0,5,0,0,3,9]
noncomputable def a1266 := keep p1265 a1262
def r1269 : ShearTree.Region := {r1263 with lo := (1/256)}
def p1270 : List ℕ := [0,1,3,0,0,3,9,4,2,5]
noncomputable def a1271 := keep p1270 a1262
def r1275 : ShearTree.Region := {r1260 with west := ((961/640),(15/32))}
def p1276 : List ℕ := [2,3,0,0,13]
noncomputable def a1277 := keep p1276 a1262
def r1282 : ShearTree.Region := {r1257 with south := ((971/640),(5/32))}
def r1283 : ShearTree.Region := {r1282 with east := ((961/640),(15/32))}
def r1284 : ShearTree.Region := {r1283 with hi := (1/256)}
def p1285 : List ℕ := [0,5,0,0,3,9]
noncomputable def a1286 := keep p1285 a1259
def r1289 : ShearTree.Region := {r1283 with lo := (1/256)}
def p1290 : List ℕ := [0,1,3,0,0,3,9,4,2,5]
noncomputable def a1291 := keep p1290 a1259
def r1295 : ShearTree.Region := {r1282 with west := ((961/640),(15/32))}
def p1296 : List ℕ := [2,3,0,0,13]
noncomputable def a1297 := keep p1296 a1259
def r1303 : ShearTree.Region := {r1256 with lo := (1/128)}
def p1304 : List ℕ := [0,2,1,1,0,1,0,0,0,0,0,0,0,12,1,5,11,3]
noncomputable def a1305 := keep p1304 a1255
def r1309 : ShearTree.Region := {r1253 with west := ((481/320),(7/16))}
def p1310 : List ℕ := [0,4,1,0,1,1,0,0,0,0,0,12,1,5]
noncomputable def a1311 := keep p1310 a1255
def r1318 : ShearTree.Region := {r1190 with lo := (1/64)}
def p1319 : List ℕ := [0,1,2,2,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0,17,4,0,5,2,4,0,3,0,0,5,0,0]
noncomputable def a1320 := keep p1319 a1192
def r1321 : ShearTree.Region := {r1318 with north := ((97/64),(3/16))}
def r1322 : ShearTree.Region := {r1321 with east := ((481/320),(7/16))}
def r1323 : ShearTree.Region := {r1322 with hi := (3/128)}
def p1324 : List ℕ := [0,2,3,0,0,0,12,1,0,4,0,2,4,0,1,3]
noncomputable def a1325 := keep p1324 a1320
def r1328 : ShearTree.Region := {r1322 with lo := (3/128)}
def p1329 : List ℕ := [0,2,0,1,0,0,0,0,1,10,1,0,4,0,2,4,0,1,3]
noncomputable def a1330 := keep p1329 a1320
def r1334 : ShearTree.Region := {r1321 with west := ((481/320),(7/16))}
def p1335 : List ℕ := [0,2,4,0,0,15,5,2]
noncomputable def a1336 := keep p1335 a1320
def r1340 : ShearTree.Region := {r1318 with south := ((97/64),(3/16))}
def p1341 : List ℕ := [0,24,8]
noncomputable def a1342 := keep p1341 a1320
def r1349 : ShearTree.Region := {r1189 with west := ((241/160),(3/8))}
def p1350 : List ℕ := [0,1,8,2,3,0,0,0,0,1,1,0,18,5,19,0,6,0,0]
noncomputable def a1351 := keep p1350 a1188
def r1352 : ShearTree.Region := {r1349 with hi := (1/64)}
def p1353 : List ℕ := [0,2,0,0,0,0,3,0,0,0,0,0,0,12,1,0,4,0,0,2,0,2,2,0,6,3,0]
noncomputable def a1354 := keep p1353 a1351
def r1357 : ShearTree.Region := {r1349 with lo := (1/64)}
def p1358 : List ℕ := [0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,13,4,0,0,2,0,2,2,0,0,9]
noncomputable def a1359 := keep p1358 a1351
def r1365 : ShearTree.Region := {r1186 with south := ((243/160),(1/8))}
def p1366 : List ℕ := [5,3,14,19,7,5,2]
noncomputable def a1367 := keep p1366 a1188
def r1368 : ShearTree.Region := {r1365 with east := ((241/160),(3/8))}
def p1369 : List ℕ := [71]
noncomputable def a1370 := keep p1369 a1367
def r1371 : ShearTree.Region := {r1368 with hi := (1/64)}
def p1372 : List ℕ := [0,1,13,0,0,0,0,2,0,17,4,12,3,0,0,5,0,0]
noncomputable def a1373 := keep p1372 a1370
def r1374 : ShearTree.Region := {r1371 with north := ((487/320),(1/16))}
def r1375 : ShearTree.Region := {r1374 with east := ((481/320),(7/16))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/128)}
def p1377 : List ℕ := [0,4,1,0,2,0,0,1,0,0,12,7,11,3]
noncomputable def a1378 := keep p1377 a1373
def r1379 : ShearTree.Region := {r1376 with north := ((973/640),(3/32))}
def r1380 : ShearTree.Region := {r1379 with east := ((961/640),(15/32))}
def r1381 : ShearTree.Region := {r1380 with hi := (1/256)}
def p1382 : List ℕ := [0,5,0,3,9]
noncomputable def a1383 := keep p1382 a1378
def r1386 : ShearTree.Region := {r1380 with lo := (1/256)}
def p1387 : List ℕ := [0,1,3,0,3,9,4,2,5]
noncomputable def a1388 := keep p1387 a1378
def r1392 : ShearTree.Region := {r1379 with west := ((961/640),(15/32))}
def p1393 : List ℕ := [2,3,0,13,7]
noncomputable def a1394 := keep p1393 a1378
def r1398 : ShearTree.Region := {r1376 with south := ((973/640),(3/32))}
def r1399 : ShearTree.Region := {r1398 with east := ((961/640),(15/32))}
def r1400 : ShearTree.Region := {r1399 with hi := (1/256)}
def p1401 : List ℕ := [0,5,0,3,9]
noncomputable def a1402 := keep p1401 a1378
def r1405 : ShearTree.Region := {r1399 with lo := (1/256)}
def p1406 : List ℕ := [0,1,3,0,3,9,4,2,5]
noncomputable def a1407 := keep p1406 a1378
def r1411 : ShearTree.Region := {r1398 with west := ((961/640),(15/32))}
def p1412 : List ℕ := [2,3,0,13,7]
noncomputable def a1413 := keep p1412 a1378
def r1419 : ShearTree.Region := {r1375 with lo := (1/128)}
def p1420 : List ℕ := [0,2,1,1,0,1,0,0,0,0,0,0,0,12,1,5,11,3]
noncomputable def a1421 := keep p1420 a1373
def r1425 : ShearTree.Region := {r1374 with west := ((481/320),(7/16))}
def p1426 : List ℕ := [0,4,1,0,1,1,0,0,0,0,0,12,1,5]
noncomputable def a1427 := keep p1426 a1373
def r1431 : ShearTree.Region := {r1371 with south := ((487/320),(1/16))}
def r1432 : ShearTree.Region := {r1431 with east := ((481/320),(7/16))}
def r1433 : ShearTree.Region := {r1432 with hi := (1/128)}
def p1434 : List ℕ := [0,4,1,0,2,0,0,1,0,0,12,7,11,3]
noncomputable def a1435 := keep p1434 a1373
def r1436 : ShearTree.Region := {r1433 with north := ((195/128),(1/32))}
def r1437 : ShearTree.Region := {r1436 with east := ((961/640),(15/32))}
def r1438 : ShearTree.Region := {r1437 with hi := (1/256)}
def p1439 : List ℕ := [0,5,0,3,9]
noncomputable def a1440 := keep p1439 a1435
def r1443 : ShearTree.Region := {r1437 with lo := (1/256)}
def p1444 : List ℕ := [0,1,3,0,1,1,9,4,2,5]
noncomputable def a1445 := keep p1444 a1435
def r1449 : ShearTree.Region := {r1436 with west := ((961/640),(15/32))}
def p1450 : List ℕ := [2,3,0,13,7]
noncomputable def a1451 := keep p1450 a1435
def r1455 : ShearTree.Region := {r1433 with south := ((195/128),(1/32))}
def r1456 : ShearTree.Region := {r1455 with east := ((961/640),(15/32))}
def r1457 : ShearTree.Region := {r1456 with hi := (1/256)}
def p1458 : List ℕ := [0,5,0,1,1,9,3]
noncomputable def a1459 := keep p1458 a1435
def r1462 : ShearTree.Region := {r1456 with lo := (1/256)}
def p1463 : List ℕ := [0,1,3,0,1,1,9,4,1,0,5]
noncomputable def a1464 := keep p1463 a1435
def r1468 : ShearTree.Region := {r1455 with west := ((961/640),(15/32))}
def p1469 : List ℕ := [2,3,0,1,11,6,0]
noncomputable def a1470 := keep p1469 a1435
def r1476 : ShearTree.Region := {r1432 with lo := (1/128)}
def p1477 : List ℕ := [0,2,1,1,0,1,0,0,0,0,0,0,0,12,1,1,3,1,0,8,3]
noncomputable def a1478 := keep p1477 a1373
def r1482 : ShearTree.Region := {r1431 with west := ((481/320),(7/16))}
def p1483 : List ℕ := [0,4,1,0,1,1,0,0,0,0,0,12,1,5,1]
noncomputable def a1484 := keep p1483 a1373
def r1490 : ShearTree.Region := {r1368 with lo := (1/64)}
def p1491 : List ℕ := [0,0,0,4,1,0,1,3,0,0,0,0,0,0,0,0,0,0,15,4,3,8,3,0,0,5,0,0]
noncomputable def a1492 := keep p1491 a1370
def r1497 : ShearTree.Region := {r1365 with west := ((241/160),(3/8))}
def p1498 : List ℕ := [0,1,6,2,3,0,0,0,0,2,0,17,4,17,0,6,0,0]
noncomputable def a1499 := keep p1498 a1367
def r1500 : ShearTree.Region := {r1497 with hi := (1/64)}
def p1501 : List ℕ := [0,2,0,0,1,1,0,0,0,0,0,0,1,10,1,4,0,1,0,4,0,6,3,0]
noncomputable def a1502 := keep p1501 a1499
def r1505 : ShearTree.Region := {r1497 with lo := (1/64)}
def p1506 : List ℕ := [0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,10,1,4,0,1,0,4,0,10]
noncomputable def a1507 := keep p1506 a1499
def r1516 : ShearTree.Region := {r1183 with west := ((121/80),(1/4))}
def p1517 : List ℕ := [0,0,0,3,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,15,0,4,0,0,0,2,7,0,6,0,6,0,0]
noncomputable def a1518 := keep p1517 a1185
def r1525 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p1526 : List ℕ := [2,3,0,7,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,1,1,0,4,1,0,2,2,1,1,2,3,1,7,0,1,5,2,3,0]
noncomputable def a1527 := keep p1526 a5
def r1528 : ShearTree.Region := {r1525 with north := ((121/80),(1/4))}
def r1529 : ShearTree.Region := {r1528 with east := ((123/80),(-1/4))}
def p1530 : List ℕ := [0,1,52]
noncomputable def a1531 := keep p1530 a1527
def r1532 : ShearTree.Region := {r1529 with north := ((241/160),(3/8))}
def p1533 : List ℕ := [53]
noncomputable def a1534 := keep p1533 a1531
def r1535 : ShearTree.Region := {r1532 with east := ((49/32),(-1/8))}
def p1536 : List ℕ := [4,51]
noncomputable def a1537 := keep p1536 a1534
def r1538 : ShearTree.Region := {r1535 with hi := (1/64)}
def p1539 : List ℕ := [5,14,8,7,5]
noncomputable def a1540 := keep p1539 a1537
def r1541 : ShearTree.Region := {r1538 with north := ((481/320),(7/16))}
def r1542 : ShearTree.Region := {r1541 with east := ((489/320),(-1/16))}
def p1543 : List ℕ := [2]
noncomputable def a1544 := keep p1543 a1540
def r1545 : ShearTree.Region := {r1542 with hi := (1/128)}
def p1546 : List ℕ := [0,0,0,0,4,15,3,10,1,2,2,0]
noncomputable def a1547 := keep p1546 a1544
def r1548 : ShearTree.Region := {r1545 with north := ((961/640),(15/32))}
def r1549 : ShearTree.Region := {r1548 with east := ((977/640),(-1/32))}
def r1550 : ShearTree.Region := {r1549 with hi := (1/256)}
def p1551 : List ℕ := [1,6,12,1,6,6]
noncomputable def a1552 := keep p1551 a1547
def r1555 : ShearTree.Region := {r1549 with lo := (1/256)}
def p1556 : List ℕ := [1,1,1,4,6,2,0,1,5,0,6,0]
noncomputable def a1557 := keep p1556 a1547
def r1561 : ShearTree.Region := {r1548 with west := ((977/640),(-1/32))}
def p1562 : List ℕ := [17]
noncomputable def a1563 := keep p1562 a1547
def r1564 : ShearTree.Region := {r1561 with hi := (1/256)}
def p1565 : List ℕ := [1,6,11,1,6,6]
noncomputable def a1566 := keep p1565 a1563
def r1569 : ShearTree.Region := {r1561 with lo := (1/256)}
def p1570 : List ℕ := [1,1,1,4,8,0,1,5,0,6,0]
noncomputable def a1571 := keep p1570 a1563
def r1577 : ShearTree.Region := {r1545 with south := ((961/640),(15/32))}
def p1578 : List ℕ := [5,11,3,1,5,0,6,0]
noncomputable def a1579 := keep p1578 a1547
def r1584 : ShearTree.Region := {r1542 with lo := (1/128)}
def p1585 : List ℕ := [0,0,0,0,4,1,4,6,5,1,5,0,1,4,2,0,0,0]
noncomputable def a1586 := keep p1585 a1544
def r1591 : ShearTree.Region := {r1541 with west := ((489/320),(-1/16))}
def p1592 : List ℕ := [23,1,3]
noncomputable def a1593 := keep p1592 a1540
def r1594 : ShearTree.Region := {r1591 with hi := (1/128)}
def p1595 : List ℕ := [0,0,1,0,4,27,1,2,3]
noncomputable def a1596 := keep p1595 a1593
def r1597 : ShearTree.Region := {r1594 with north := ((961/640),(15/32))}
def r1598 : ShearTree.Region := {r1597 with east := ((979/640),(-3/32))}
def r1599 : ShearTree.Region := {r1598 with hi := (1/256)}
def p1600 : List ℕ := [2,6,11,1,6,6,0]
noncomputable def a1601 := keep p1600 a1596
def r1604 : ShearTree.Region := {r1598 with lo := (1/256)}
def p1605 : List ℕ := [0,1,1,1,4,8,0,1,5,0,6,0,0]
noncomputable def a1606 := keep p1605 a1596
def r1610 : ShearTree.Region := {r1597 with west := ((979/640),(-3/32))}
def r1613 : ShearTree.Region := {r1594 with south := ((961/640),(15/32))}
def p1614 : List ℕ := [6,4,9,1,5,0,6,0,0]
noncomputable def a1615 := keep p1614 a1596
def r1620 : ShearTree.Region := {r1591 with lo := (1/128)}
def p1621 : List ℕ := [0,0,0,0,0,4,1,4,11,5,0,1,4,2,0,0,0]
noncomputable def a1622 := keep p1621 a1593
def r1628 : ShearTree.Region := {r1538 with south := ((481/320),(7/16))}
def p1629 : List ℕ := [0,0,1,5,1,4,6,5,7,0,9,0,0,0]
noncomputable def a1630 := keep p1629 a1540
def r1635 : ShearTree.Region := {r1535 with lo := (1/64)}
def p1636 : List ℕ := [0,0,0,2,4,1,12,3,7,3,0,0,9,0,0,0]
noncomputable def a1637 := keep p1636 a1537
def r1638 : ShearTree.Region := {r1635 with north := ((481/320),(7/16))}
def p1639 : List ℕ := [38]
noncomputable def a1640 := keep p1639 a1637
def r1641 : ShearTree.Region := {r1638 with east := ((489/320),(-1/16))}
def r1642 : ShearTree.Region := {r1641 with hi := (3/128)}
def p1643 : List ℕ := [0,0,3,5,2,7,1,1,6,3]
noncomputable def a1644 := keep p1643 a1640
def r1647 : ShearTree.Region := {r1641 with lo := (3/128)}
def p1648 : List ℕ := [0,0,3,1,0,2,10,3,6,3]
noncomputable def a1649 := keep p1648 a1640
def r1653 : ShearTree.Region := {r1638 with west := ((489/320),(-1/16))}
def p1654 : List ℕ := [11,2]
noncomputable def a1655 := keep p1654 a1640
def r1660 : ShearTree.Region := {r1635 with south := ((481/320),(7/16))}
def p1661 : List ℕ := [0,4,1,3,14]
noncomputable def a1662 := keep p1661 a1637
def r1669 : ShearTree.Region := {r1532 with west := ((49/32),(-1/8))}
def p1670 : List ℕ := [26]
noncomputable def a1671 := keep p1670 a1534
def r1672 : ShearTree.Region := {r1669 with hi := (1/64)}
def p1673 : List ℕ := [4,1,14,5,1,2,4,5]
noncomputable def a1674 := keep p1673 a1671
def r1675 : ShearTree.Region := {r1672 with north := ((481/320),(7/16))}
def r1676 : ShearTree.Region := {r1675 with east := ((491/320),(-3/16))}
def r1677 : ShearTree.Region := {r1676 with hi := (1/128)}
def p1678 : List ℕ := [0,0,1,0,4,27,1,2,3]
noncomputable def a1679 := keep p1678 a1674
def r1682 : ShearTree.Region := {r1676 with lo := (1/128)}
def p1683 : List ℕ := [0,0,0,0,0,4,1,4,11,5,0,1,4,2,0,0,0,0]
noncomputable def a1684 := keep p1683 a1674
def r1688 : ShearTree.Region := {r1675 with west := ((491/320),(-3/16))}
def p1689 : List ℕ := [16]
noncomputable def a1690 := keep p1689 a1674
def r1691 : ShearTree.Region := {r1688 with hi := (1/128)}
def p1692 : List ℕ := [0,0,1,5,26,1,2,3]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with lo := (1/128)}
def p1697 : List ℕ := [0,0,1,0,4,1,15,5,0,1,4,2,0,1,0]
noncomputable def a1698 := keep p1697 a1690
def r1704 : ShearTree.Region := {r1672 with south := ((481/320),(7/16))}
def p1705 : List ℕ := [0,0,1,5,1,4,18,9,0,1]
noncomputable def a1706 := keep p1705 a1674
def r1711 : ShearTree.Region := {r1669 with lo := (1/64)}
def p1712 : List ℕ := [0,0,0,1,1,4,1,4,2,7,7,3,0,0,9,0,0,0,0]
noncomputable def a1713 := keep p1712 a1671
def r1720 : ShearTree.Region := {r1529 with south := ((241/160),(3/8))}
def p1721 : List ℕ := [1,2,1,4,14,3,7,4,11,0]
noncomputable def a1722 := keep p1721 a1531
def r1723 : ShearTree.Region := {r1720 with east := ((49/32),(-1/8))}
def p1724 : List ℕ := [9,37]
noncomputable def a1725 := keep p1724 a1722
def r1726 : ShearTree.Region := {r1723 with hi := (1/64)}
def p1727 : List ℕ := [0,1,0,2,0,5,2,7,0,0,1,0,0,3,9,1,0]
noncomputable def a1728 := keep p1727 a1725
def r1731 : ShearTree.Region := {r1723 with lo := (1/64)}
def p1732 : List ℕ := [0,0,0,0,3,1,0,2,10,3,5,0,5,4,0]
noncomputable def a1733 := keep p1732 a1725
def r1738 : ShearTree.Region := {r1720 with west := ((49/32),(-1/8))}
def p1739 : List ℕ := [14,2]
noncomputable def a1740 := keep p1739 a1722
def r1741 : ShearTree.Region := {r1738 with hi := (1/64)}
def p1742 : List ℕ := [0,1,0,2,0,1,11,1,0,0,1,1,3,9,2,0]
noncomputable def a1743 := keep p1742 a1740
def r1746 : ShearTree.Region := {r1738 with lo := (1/64)}
def p1747 : List ℕ := [0,0,0,0,3,1,0,0,3,7,1,1,5,0,10,0,0]
noncomputable def a1748 := keep p1747 a1740
def r1757 : ShearTree.Region := {r1528 with west := ((123/80),(-1/4))}
def p1758 : List ℕ := [23,4]
noncomputable def a1759 := keep p1758 a1527
def r1760 : ShearTree.Region := {r1757 with north := ((241/160),(3/8))}
def p1761 : List ℕ := [54]
noncomputable def a1762 := keep p1761 a1759
def r1763 : ShearTree.Region := {r1760 with east := ((247/160),(-3/8))}
def p1764 : List ℕ := [2]
noncomputable def a1765 := keep p1764 a1762
def r1766 : ShearTree.Region := {r1763 with hi := (1/64)}
def p1767 : List ℕ := [0,4,13,7,1,2,4,5]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with north := ((481/320),(7/16))}
def r1770 : ShearTree.Region := {r1769 with east := ((493/320),(-5/16))}
def r1771 : ShearTree.Region := {r1770 with hi := (1/128)}
def p1772 : List ℕ := [0,0,1,6,26,1,2,4]
noncomputable def a1773 := keep p1772 a1768
def r1776 : ShearTree.Region := {r1770 with lo := (1/128)}
def p1777 : List ℕ := [0,0,1,0,0,4,1,15,5,0,1,4,1,1,0,1,0]
noncomputable def a1778 := keep p1777 a1768
def r1782 : ShearTree.Region := {r1769 with west := ((493/320),(-5/16))}
def r1783 : ShearTree.Region := {r1782 with hi := (1/128)}
def p1784 : List ℕ := [0,0,1,6,26,1,2]
noncomputable def a1785 := keep p1784 a1768
def r1788 : ShearTree.Region := {r1782 with lo := (1/128)}
def p1789 : List ℕ := [0,0,1,0,0,4,1,5,9,5,0,1,4,1,1,0,1,0]
noncomputable def a1790 := keep p1789 a1768
def r1795 : ShearTree.Region := {r1766 with south := ((481/320),(7/16))}
def p1796 : List ℕ := [0,0,1,6,1,22,13]
noncomputable def a1797 := keep p1796 a1768
def r1802 : ShearTree.Region := {r1763 with lo := (1/64)}
def p1803 : List ℕ := [0,0,0,2,1,4,1,4,1,5,1,2,4,3,0,0,8,1,0,1,0]
noncomputable def a1804 := keep p1803 a1765
def r1809 : ShearTree.Region := {r1760 with west := ((247/160),(-3/8))}
def p1810 : List ℕ := [20,7,4]
noncomputable def a1811 := keep p1810 a1762
def r1812 : ShearTree.Region := {r1809 with hi := (1/64)}
def p1813 : List ℕ := [0,1,25,6,5]
noncomputable def a1814 := keep p1813 a1811
def r1815 : ShearTree.Region := {r1812 with north := ((481/320),(7/16))}
def r1816 : ShearTree.Region := {r1815 with east := ((99/64),(-7/16))}
def p1817 : List ℕ := [4]
noncomputable def a1818 := keep p1817 a1814
def r1819 : ShearTree.Region := {r1816 with hi := (1/128)}
def p1820 : List ℕ := [0,0,1,6,26,1,2]
noncomputable def a1821 := keep p1820 a1818
def r1824 : ShearTree.Region := {r1816 with lo := (1/128)}
def p1825 : List ℕ := [0,0,1,0,5,1,5,9,3,1,0,1,4,4,1,0]
noncomputable def a1826 := keep p1825 a1818
def r1831 : ShearTree.Region := {r1815 with west := ((99/64),(-7/16))}
def r1832 : ShearTree.Region := {r1831 with hi := (1/128)}
def p1833 : List ℕ := [0,0,1,0,6,21,4,1,2]
noncomputable def a1834 := keep p1833 a1814
def r1837 : ShearTree.Region := {r1831 with lo := (1/128)}
def p1838 : List ℕ := [0,0,1,0,0,5,1,5,13,1,0,1,4,6,0]
noncomputable def a1839 := keep p1838 a1814
def r1844 : ShearTree.Region := {r1812 with south := ((481/320),(7/16))}
def p1845 : List ℕ := [0,0,1,0,6,1,22,13]
noncomputable def a1846 := keep p1845 a1814
def r1851 : ShearTree.Region := {r1809 with lo := (1/64)}
def p1852 : List ℕ := [0,0,0,0,2,1,4,1,5,6,6,3,0,0,8,1,0,1,0]
noncomputable def a1853 := keep p1852 a1811
def r1860 : ShearTree.Region := {r1757 with south := ((241/160),(3/8))}
def p1861 : List ℕ := [0,1,0,2,13,7,1,2,4,4]
noncomputable def a1862 := keep p1861 a1759
def r1863 : ShearTree.Region := {r1860 with east := ((247/160),(-3/8))}
def p1864 : List ℕ := [47]
noncomputable def a1865 := keep p1864 a1862
def r1866 : ShearTree.Region := {r1863 with hi := (1/64)}
def p1867 : List ℕ := [0,1,0,4,0,1,12,0,1,1,3,10,3,0]
noncomputable def a1868 := keep p1867 a1865
def r1871 : ShearTree.Region := {r1863 with lo := (1/64)}
def p1872 : List ℕ := [0,1,0,0,3,0,1,0,0,3,6,2,5,0,8,2,1,0]
noncomputable def a1873 := keep p1872 a1865
def r1878 : ShearTree.Region := {r1860 with west := ((247/160),(-3/8))}
def r1879 : ShearTree.Region := {r1878 with hi := (1/64)}
def p1880 : List ℕ := [0,1,0,4,0,1,12,0,1,3,1,10,4,0]
noncomputable def a1881 := keep p1880 a1862
def r1884 : ShearTree.Region := {r1878 with lo := (1/64)}
def p1885 : List ℕ := [0,1,0,0,3,0,1,0,0,3,6,2,5,0,8,2,0,1,0]
noncomputable def a1886 := keep p1885 a1862
def r1895 : ShearTree.Region := {r1525 with south := ((121/80),(1/4))}
def p1896 : List ℕ := [0,0,0,0,1,0,0,4,0,1,1,2,7,3,0,3,2,3,0,15,0]
noncomputable def a1897 := keep p1896 a1527
def r1904 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p1905 : List ℕ := [0,0,1,1,3,0,0,5,1,1,1,1,4,4,5,2,16,7,0,1,0,3,0,1,1,0,1,3,1,10,10,2,0]
noncomputable def a1906 := keep p1905 a2
def r1907 : ShearTree.Region := {r1904 with east := ((61/40),(0/1))}
def p1908 : List ℕ := [2,2,59,11,3,2]
noncomputable def a1909 := keep p1908 a1906
def r1910 : ShearTree.Region := {r1907 with north := ((123/80),(-1/4))}
def p1911 : List ℕ := [1,5,60,4]
noncomputable def a1912 := keep p1911 a1909
def r1913 : ShearTree.Region := {r1910 with east := ((121/80),(1/4))}
def r1914 : ShearTree.Region := {r1913 with north := ((49/32),(-1/8))}
def p1915 : List ℕ := [73]
noncomputable def a1916 := keep p1915 a1912
def r1917 : ShearTree.Region := {r1914 with east := ((241/160),(3/8))}
def p1918 : List ℕ := [71]
noncomputable def a1919 := keep p1918 a1916
def r1920 : ShearTree.Region := {r1917 with hi := (1/64)}
def p1921 : List ℕ := [0,1,0,7,5,0,0,0,0,1,0,17,4,3,8,3,0,7,0]
noncomputable def a1922 := keep p1921 a1919
def r1923 : ShearTree.Region := {r1920 with north := ((489/320),(-1/16))}
def p1924 : List ℕ := [55]
noncomputable def a1925 := keep p1924 a1922
def r1926 : ShearTree.Region := {r1923 with east := ((481/320),(7/16))}
def r1927 : ShearTree.Region := {r1926 with hi := (1/128)}
def p1928 : List ℕ := [0,4,1,2,0,0,1,0,12,5,1,10,4]
noncomputable def a1929 := keep p1928 a1925
def r1932 : ShearTree.Region := {r1926 with lo := (1/128)}
def p1933 : List ℕ := [0,2,1,1,1,0,0,0,0,0,0,1,10,1,1,3,1,8,1,2]
noncomputable def a1934 := keep p1933 a1925
def r1938 : ShearTree.Region := {r1923 with west := ((481/320),(7/16))}
def p1939 : List ℕ := [0,4,1,1,0,0,0,0,0,0,12,1,1,3,12]
noncomputable def a1940 := keep p1939 a1925
def r1945 : ShearTree.Region := {r1920 with south := ((489/320),(-1/16))}
def p1946 : List ℕ := [32,1]
noncomputable def a1947 := keep p1946 a1922
def r1948 : ShearTree.Region := {r1945 with east := ((481/320),(7/16))}
def r1949 : ShearTree.Region := {r1948 with hi := (1/128)}
def p1950 : List ℕ := [5,1,2,0,0,1,0,1,10,5,10,4]
noncomputable def a1951 := keep p1950 a1947
def r1954 : ShearTree.Region := {r1948 with lo := (1/128)}
def p1955 : List ℕ := [0,2,1,1,1,0,0,0,0,0,0,1,10,1,3,1,8,1,2]
noncomputable def a1956 := keep p1955 a1947
def r1960 : ShearTree.Region := {r1945 with west := ((481/320),(7/16))}
def p1961 : List ℕ := [5,1,1,0,0,0,0,0,0,1,10,1,3,12]
noncomputable def a1962 := keep p1961 a1947
def r1969 : ShearTree.Region := {r1917 with lo := (1/64)}
def p1970 : List ℕ := [0,0,0,0,4,1,0,1,3,0,0,0,0,0,0,0,0,0,15,1,2,3,8,3,0,0,6,0]
noncomputable def a1971 := keep p1970 a1919
def r1976 : ShearTree.Region := {r1914 with west := ((241/160),(3/8))}
def p1977 : List ℕ := [0,1,7,0,1,3,0,0,0,0,2,17,1,2,3,13,0,7,0]
noncomputable def a1978 := keep p1977 a1916
def r1979 : ShearTree.Region := {r1976 with hi := (1/64)}
def p1980 : List ℕ := [1,2,0,0,2,0,0,0,0,0,0,1,6,3,1,3,0,1,0,3,0,6,3,0]
noncomputable def a1981 := keep p1980 a1978
def r1984 : ShearTree.Region := {r1976 with lo := (1/64)}
def p1985 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,6,3,1,3,0,1,4,0,10]
noncomputable def a1986 := keep p1985 a1978
def r1993 : ShearTree.Region := {r1913 with south := ((49/32),(-1/8))}
def p1994 : List ℕ := [44,6]
noncomputable def a1995 := keep p1994 a1912
def r1996 : ShearTree.Region := {r1993 with east := ((241/160),(3/8))}
def p1997 : List ℕ := [69]
noncomputable def a1998 := keep p1997 a1995
def r1999 : ShearTree.Region := {r1996 with hi := (1/64)}
def p2000 : List ℕ := [0,1,8,5,0,0,0,0,1,0,17,2,0,11,3,0,8,0]
noncomputable def a2001 := keep p2000 a1998
def r2002 : ShearTree.Region := {r1999 with north := ((491/320),(-3/16))}
def p2003 : List ℕ := [54]
noncomputable def a2004 := keep p2003 a2001
def r2005 : ShearTree.Region := {r2002 with east := ((481/320),(7/16))}
def r2006 : ShearTree.Region := {r2005 with hi := (1/128)}
def p2007 : List ℕ := [1,4,1,2,0,0,1,0,1,10,1,3,10,4]
noncomputable def a2008 := keep p2007 a2004
def r2011 : ShearTree.Region := {r2005 with lo := (1/128)}
def p2012 : List ℕ := [0,0,2,1,1,1,0,0,0,0,0,0,1,6,3,1,3,1,8,1,2]
noncomputable def a2013 := keep p2012 a2004
def r2017 : ShearTree.Region := {r2002 with west := ((481/320),(7/16))}
def p2018 : List ℕ := [6,1,1,0,0,0,0,0,0,1,10,1,3,12]
noncomputable def a2019 := keep p2018 a2004
def r2024 : ShearTree.Region := {r1999 with south := ((491/320),(-3/16))}
def p2025 : List ℕ := [29]
noncomputable def a2026 := keep p2025 a2001
def r2027 : ShearTree.Region := {r2024 with east := ((481/320),(7/16))}
def r2028 : ShearTree.Region := {r2027 with hi := (1/128)}
def p2029 : List ℕ := [6,1,2,0,0,1,0,1,6,4,3,10,4,2]
noncomputable def a2030 := keep p2029 a2026
def r2033 : ShearTree.Region := {r2027 with lo := (1/128)}
def p2034 : List ℕ := [4,1,1,1,0,0,0,0,0,0,1,6,4,3,1,8,1,2,2]
noncomputable def a2035 := keep p2034 a2026
def r2039 : ShearTree.Region := {r2024 with west := ((481/320),(7/16))}
def p2040 : List ℕ := [6,1,1,0,0,0,0,0,0,1,6,4,3,18]
noncomputable def a2041 := keep p2040 a2026
def r2048 : ShearTree.Region := {r1996 with lo := (1/64)}
def p2049 : List ℕ := [0,0,0,5,1,0,1,3,0,0,0,0,0,0,0,0,0,12,2,3,11,3,0,0,5,1,0]
noncomputable def a2050 := keep p2049 a1998
def r2055 : ShearTree.Region := {r1993 with west := ((241/160),(3/8))}
def p2056 : List ℕ := [0,1,7,0,1,3,0,0,0,0,2,17,3,16,0,8,0]
noncomputable def a2057 := keep p2056 a1995
def r2058 : ShearTree.Region := {r2055 with hi := (1/64)}
def p2059 : List ℕ := [4,0,0,2,0,0,0,0,0,0,1,3,2,1,1,1,2,0,0,1,0,3,0,6,3,1]
noncomputable def a2060 := keep p2059 a2057
def r2063 : ShearTree.Region := {r2055 with lo := (1/64)}
def p2064 : List ℕ := [0,3,0,0,1,0,0,0,0,0,0,0,0,0,3,2,3,1,3,0,1,4,0,10,1]
noncomputable def a2065 := keep p2064 a2057
def r2073 : ShearTree.Region := {r1910 with west := ((121/80),(1/4))}
def p2074 : List ℕ := [0,1,3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,3,1,0,1,2,0,0,1,0,4,0,6,0,8,0]
noncomputable def a2075 := keep p2074 a1912
def r2080 : ShearTree.Region := {r1907 with south := ((123/80),(-1/4))}
def p2081 : List ℕ := [20,0,1,2,19,6]
noncomputable def a2082 := keep p2081 a1909
def r2083 : ShearTree.Region := {r2080 with east := ((121/80),(1/4))}
def r2084 : ShearTree.Region := {r2083 with north := ((247/160),(-3/8))}
def p2085 : List ℕ := [1,5,54]
noncomputable def a2086 := keep p2085 a2082
def r2087 : ShearTree.Region := {r2084 with east := ((241/160),(3/8))}
def p2088 : List ℕ := [66]
noncomputable def a2089 := keep p2088 a2086
def r2090 : ShearTree.Region := {r2087 with hi := (1/64)}
def p2091 : List ℕ := [0,1,8,5,0,1,14,2,2,0,11,3,0,9,0]
noncomputable def a2092 := keep p2091 a2089
def r2093 : ShearTree.Region := {r2090 with north := ((493/320),(-5/16))}
def r2094 : ShearTree.Region := {r2093 with east := ((481/320),(7/16))}
def r2095 : ShearTree.Region := {r2094 with hi := (1/128)}
def p2096 : List ℕ := [6,1,2,0,0,1,0,1,6,4,3,10,4]
noncomputable def a2097 := keep p2096 a2092
def r2100 : ShearTree.Region := {r2094 with lo := (1/128)}
def p2101 : List ℕ := [4,1,1,1,0,0,0,0,0,0,1,6,4,3,1,8,1,2,0,2]
noncomputable def a2102 := keep p2101 a2092
def r2106 : ShearTree.Region := {r2093 with west := ((481/320),(7/16))}
def p2107 : List ℕ := [6,1,1,0,0,0,0,0,0,1,6,4,3]
noncomputable def a2108 := keep p2107 a2092
def r2112 : ShearTree.Region := {r2090 with south := ((493/320),(-5/16))}
def p2113 : List ℕ := [18]
noncomputable def a2114 := keep p2113 a2092
def r2115 : ShearTree.Region := {r2112 with east := ((481/320),(7/16))}
def r2116 : ShearTree.Region := {r2115 with hi := (1/128)}
def p2117 : List ℕ := [6,1,1,0,0,0,1,0,7,4,3,10,4]
noncomputable def a2118 := keep p2117 a2114
def r2121 : ShearTree.Region := {r2115 with lo := (1/128)}
def p2122 : List ℕ := [4,1,1,1,0,0,0,0,0,0,4,2,4,3,1,8,1,2,0]
noncomputable def a2123 := keep p2122 a2114
def r2127 : ShearTree.Region := {r2112 with west := ((481/320),(7/16))}
def p2128 : List ℕ := [6,1,1,0,0,0,0,0,0,7,4,3]
noncomputable def a2129 := keep p2128 a2114
def r2136 : ShearTree.Region := {r2087 with lo := (1/64)}
def p2137 : List ℕ := [0,1,5,1,0,1,3,0,0,0,0,0,1,10,1,0,3,11,3,0,0,3,4,0]
noncomputable def a2138 := keep p2137 a2089
def r2143 : ShearTree.Region := {r2084 with west := ((241/160),(3/8))}
def p2144 : List ℕ := [0,1,7,0,1,3,0,19,3,16,0,9,0]
noncomputable def a2145 := keep p2144 a2086
def r2146 : ShearTree.Region := {r2143 with hi := (1/64)}
def p2147 : List ℕ := [4,0,0,0,1,0,0,0,0,0,0,1,3,2,1,1,1,2,0,0,1,0,3,0,6,4]
noncomputable def a2148 := keep p2147 a2145
def r2151 : ShearTree.Region := {r2143 with lo := (1/64)}
def p2152 : List ℕ := [4,0,0,1,0,0,0,0,0,0,0,0,0,3,2,3,1,3,0,1,4,0,9,1]
noncomputable def a2153 := keep p2152 a2145
def r2160 : ShearTree.Region := {r2083 with south := ((247/160),(-3/8))}
def p2161 : List ℕ := [20,22]
noncomputable def a2162 := keep p2161 a2082
def r2163 : ShearTree.Region := {r2160 with east := ((241/160),(3/8))}
def p2164 : List ℕ := [67]
noncomputable def a2165 := keep p2164 a2162
def r2166 : ShearTree.Region := {r2163 with hi := (1/64)}
def p2167 : List ℕ := [0,0,1,3,5,3,1,1,3,10,2,2,11,3,0,10,0]
noncomputable def a2168 := keep p2167 a2165
def r2171 : ShearTree.Region := {r2163 with lo := (1/64)}
def p2172 : List ℕ := [0,0,1,3,2,1,0,1,1,1,0,0,0,0,1,10,1,0,2,11,3,0,0,0,3,4,0]
noncomputable def a2173 := keep p2172 a2165
def r2178 : ShearTree.Region := {r2160 with west := ((241/160),(3/8))}
def p2179 : List ℕ := [0,0,1,8,0,1,3,19,2,16,12]
noncomputable def a2180 := keep p2179 a2162
def r2181 : ShearTree.Region := {r2178 with hi := (1/64)}
def p2182 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0,0,1,3,2,1,1,1,2,0,1,0,2,0,7,1,4,3]
noncomputable def a2183 := keep p2182 a2180
def r2186 : ShearTree.Region := {r2178 with lo := (1/64)}
def p2187 : List ℕ := [4,0,0,0,1,0,0,0,0,0,0,0,0,0,3,2,3,1,2,0,1,3,0,0,6,0,3,1,3]
noncomputable def a2188 := keep p2187 a2180
def r2196 : ShearTree.Region := {r2080 with west := ((121/80),(1/4))}
def p2197 : List ℕ := [0,0,1,4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,2,3,1,0,3,0,0,1,3,8,1,9,0]
noncomputable def a2198 := keep p2197 a2082
def r2205 : ShearTree.Region := {r1904 with west := ((61/40),(0/1))}
def p2206 : List ℕ := [0,0,2,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,11,0,0,0,11,0]
noncomputable def a2207 := keep p2206 a1906
end V4
namespace V5
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,60,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,41,20,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,53,4,94,4,5,4,15,4,26,0,6,0,1,1,0,11,1,27,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 30 .middle .high
def p1 : List ℕ := [0,0,0,1,1,0,1,1,0,0,0,0,0,1,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,1,0,0,2,1,0,0,1,1,0,0,1,0,0,2,1,0,0,0,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,1,0,0,1,0,2,1,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [2,1,44,5,1,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((31/20),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((241/160),(3/8))}
def p9 : List ℕ := [52]
noncomputable def a10 := keep p9 a5
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,0,0,0,5,3,1,1,3,9,3,1,8,0,0,3,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [0,0,0,3,1,0,1,1,1,0,0,0,0,1,9,1,1,1,8,0,0,0,0,1,0]
noncomputable def a18 := keep p17 a10
def r23 : ShearTree.Region := {r7 with west := ((241/160),(3/8))}
def p24 : List ℕ := [0,0,0,5,0,1,3,19,12,5]
noncomputable def a25 := keep p24 a5
def r26 : ShearTree.Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,1,1,3,1,1,1,1,0,0,1,0,1,0,3,1,0,0]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with lo := (1/64)}
def p32 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,1,3,3,1,1,0,0,1,2,1,2,0,1,0]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r6 with south := ((31/20),(-1/4))}
def p40 : List ℕ := [2,6,27]
noncomputable def a41 := keep p40 a5
def r42 : ShearTree.Region := {r39 with east := ((241/160),(3/8))}
def p43 : List ℕ := [49]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with hi := (1/64)}
def p46 : List ℕ := [0,0,0,8,1,1,3,9,3,6,2,0,0,3,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/64)}
def p51 : List ℕ := [0,0,1,1,1,1,1,1,0,0,0,0,1,1,7,1,1,6,2,0,0,4]
noncomputable def a52 := keep p51 a44
def r57 : ShearTree.Region := {r39 with west := ((241/160),(3/8))}
def p58 : List ℕ := [0,0,5,1,3,2,12,3,11,5]
noncomputable def a59 := keep p58 a41
def r65 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p66 : List ℕ := [0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,3,3,1,1,0,1,1,2,4,1,2,0]
noncomputable def a67 := keep p66 a5
def r72 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p73 : List ℕ := [0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,4,0]
noncomputable def a74 := keep p73 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_30_3
