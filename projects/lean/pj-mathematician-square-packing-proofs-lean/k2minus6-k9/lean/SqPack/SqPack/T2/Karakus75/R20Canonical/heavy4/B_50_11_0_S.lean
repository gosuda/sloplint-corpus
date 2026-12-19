import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_50_11_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,30,4,0,12,18,0,5,24,46,3161,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 11 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [5,9,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((11/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def p25 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a26 := keep p25 a9
def r27 : ShearTree.Region := {r24 with north := ((11/20),(1/16))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(3/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def p30 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a31 := keep p30 a26
def r32 : ShearTree.Region := {r29 with north := ((11/20),(1/32))}
def r33 : ShearTree.Region := {r32 with east := ((5/2),(5/32))}
def r35 : ShearTree.Region := {r32 with west := ((5/2),(5/32))}
def r38 : ShearTree.Region := {r29 with south := ((11/20),(1/32))}
def r39 : ShearTree.Region := {r38 with east := ((5/2),(5/32))}
def r41 : ShearTree.Region := {r38 with west := ((5/2),(5/32))}
def r46 : ShearTree.Region := {r28 with lo := (1/256)}
def p47 : List ℕ := [6,6]
noncomputable def a48 := keep p47 a26
def r49 : ShearTree.Region := {r46 with north := ((11/20),(1/32))}
def r50 : ShearTree.Region := {r49 with east := ((5/2),(5/32))}
def r52 : ShearTree.Region := {r49 with west := ((5/2),(5/32))}
def p53 : List ℕ := [7,2]
noncomputable def a54 := keep p53 a48
def r58 : ShearTree.Region := {r46 with south := ((11/20),(1/32))}
def r59 : ShearTree.Region := {r58 with east := ((5/2),(5/32))}
def r61 : ShearTree.Region := {r58 with west := ((5/2),(5/32))}
def p62 : List ℕ := [7,2]
noncomputable def a63 := keep p62 a48
def r70 : ShearTree.Region := {r27 with west := ((5/2),(3/16))}
def r73 : ShearTree.Region := {r24 with south := ((11/20),(1/16))}
def r74 : ShearTree.Region := {r73 with east := ((5/2),(3/16))}
def r75 : ShearTree.Region := {r74 with hi := (1/256)}
def p76 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a77 := keep p76 a26
def r78 : ShearTree.Region := {r75 with north := ((11/20),(3/32))}
def r79 : ShearTree.Region := {r78 with east := ((5/2),(5/32))}
def r81 : ShearTree.Region := {r78 with west := ((5/2),(5/32))}
def r84 : ShearTree.Region := {r75 with south := ((11/20),(3/32))}
def r85 : ShearTree.Region := {r84 with east := ((5/2),(5/32))}
def r87 : ShearTree.Region := {r84 with west := ((5/2),(5/32))}
def r92 : ShearTree.Region := {r74 with lo := (1/256)}
def p93 : List ℕ := [6,6]
noncomputable def a94 := keep p93 a26
def r95 : ShearTree.Region := {r92 with north := ((11/20),(3/32))}
def r96 : ShearTree.Region := {r95 with east := ((5/2),(5/32))}
def r98 : ShearTree.Region := {r95 with west := ((5/2),(5/32))}
def p99 : List ℕ := [7,2]
noncomputable def a100 := keep p99 a94
def r104 : ShearTree.Region := {r92 with south := ((11/20),(3/32))}
def r105 : ShearTree.Region := {r104 with east := ((5/2),(5/32))}
def r107 : ShearTree.Region := {r104 with west := ((5/2),(5/32))}
def p108 : List ℕ := [7,2]
noncomputable def a109 := keep p108 a94
def r116 : ShearTree.Region := {r73 with west := ((5/2),(3/16))}
def r121 : ShearTree.Region := {r23 with lo := (1/128)}
def p122 : List ℕ := [10,4,4]
noncomputable def a123 := keep p122 a9
def r128 : ShearTree.Region := {r7 with south := ((11/20),(1/8))}
def r129 : ShearTree.Region := {r128 with east := ((5/2),(1/8))}
def r130 : ShearTree.Region := {r129 with hi := (1/128)}
def p131 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a132 := keep p131 a9
def r135 : ShearTree.Region := {r129 with lo := (1/128)}
def p136 : List ℕ := [1,0]
noncomputable def a137 := keep p136 a9
def r141 : ShearTree.Region := {r128 with west := ((5/2),(1/8))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def p143 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a144 := keep p143 a9
def r145 : ShearTree.Region := {r142 with north := ((11/20),(3/16))}
def r146 : ShearTree.Region := {r145 with east := ((5/2),(3/16))}
def r147 : ShearTree.Region := {r146 with hi := (1/256)}
def p148 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a149 := keep p148 a144
def r150 : ShearTree.Region := {r147 with north := ((11/20),(5/32))}
def r151 : ShearTree.Region := {r150 with east := ((5/2),(5/32))}
def r153 : ShearTree.Region := {r150 with west := ((5/2),(5/32))}
def r156 : ShearTree.Region := {r147 with south := ((11/20),(5/32))}
def r157 : ShearTree.Region := {r156 with east := ((5/2),(5/32))}
def r159 : ShearTree.Region := {r156 with west := ((5/2),(5/32))}
def r164 : ShearTree.Region := {r146 with lo := (1/256)}
def p165 : List ℕ := [6,6]
noncomputable def a166 := keep p165 a144
def r167 : ShearTree.Region := {r164 with north := ((11/20),(5/32))}
def r168 : ShearTree.Region := {r167 with east := ((5/2),(5/32))}
def r170 : ShearTree.Region := {r167 with west := ((5/2),(5/32))}
def p171 : List ℕ := [7,2]
noncomputable def a172 := keep p171 a166
def r176 : ShearTree.Region := {r164 with south := ((11/20),(5/32))}
def r177 : ShearTree.Region := {r176 with east := ((5/2),(5/32))}
def r179 : ShearTree.Region := {r176 with west := ((5/2),(5/32))}
def p180 : List ℕ := [7,2]
noncomputable def a181 := keep p180 a166
def r188 : ShearTree.Region := {r145 with west := ((5/2),(3/16))}
def r191 : ShearTree.Region := {r142 with south := ((11/20),(3/16))}
def r192 : ShearTree.Region := {r191 with east := ((5/2),(3/16))}
def r193 : ShearTree.Region := {r192 with hi := (1/256)}
def p194 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a195 := keep p194 a144
def r196 : ShearTree.Region := {r193 with north := ((11/20),(7/32))}
def r197 : ShearTree.Region := {r196 with east := ((5/2),(5/32))}
def r199 : ShearTree.Region := {r196 with west := ((5/2),(5/32))}
def r202 : ShearTree.Region := {r193 with south := ((11/20),(7/32))}
def r203 : ShearTree.Region := {r202 with east := ((5/2),(5/32))}
def r205 : ShearTree.Region := {r202 with west := ((5/2),(5/32))}
def r210 : ShearTree.Region := {r192 with lo := (1/256)}
def p211 : List ℕ := [6,6]
noncomputable def a212 := keep p211 a144
def r213 : ShearTree.Region := {r210 with north := ((11/20),(7/32))}
def r214 : ShearTree.Region := {r213 with east := ((5/2),(5/32))}
def r216 : ShearTree.Region := {r213 with west := ((5/2),(5/32))}
def p217 : List ℕ := [7,2]
noncomputable def a218 := keep p217 a212
def r222 : ShearTree.Region := {r210 with south := ((11/20),(7/32))}
def r223 : ShearTree.Region := {r222 with east := ((5/2),(5/32))}
def r225 : ShearTree.Region := {r222 with west := ((5/2),(5/32))}
def p226 : List ℕ := [7,2]
noncomputable def a227 := keep p226 a212
def r234 : ShearTree.Region := {r191 with west := ((5/2),(3/16))}
def r239 : ShearTree.Region := {r141 with lo := (1/128)}
def p240 : List ℕ := [1,8,4,4]
noncomputable def a241 := keep p240 a9
def r248 : ShearTree.Region := {r4 with lo := (1/64)}
def p249 : List ℕ := [1]
noncomputable def a250 := keep p249 a6
def r251 : ShearTree.Region := {r248 with north := ((11/20),(1/8))}
def r252 : ShearTree.Region := {r251 with east := ((5/2),(1/8))}
def p253 : List ℕ := [1]
noncomputable def a254 := keep p253 a250
def r257 : ShearTree.Region := {r251 with west := ((5/2),(1/8))}
def p258 : List ℕ := [14,1,0]
noncomputable def a259 := keep p258 a250
def r263 : ShearTree.Region := {r248 with south := ((11/20),(1/8))}
def r264 : ShearTree.Region := {r263 with east := ((5/2),(1/8))}
def p265 : List ℕ := [1]
noncomputable def a266 := keep p265 a250
def r269 : ShearTree.Region := {r263 with west := ((5/2),(1/8))}
def p270 : List ℕ := [14,1,0]
noncomputable def a271 := keep p270 a250
def r279 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r280 : ShearTree.Region := {r279 with hi := (1/64)}
def p281 : List ℕ := [1,1,3,9,1]
noncomputable def a282 := keep p281 a2
def r283 : ShearTree.Region := {r280 with north := ((11/20),(1/8))}
def r284 : ShearTree.Region := {r283 with east := ((5/2),(3/8))}
def r285 : ShearTree.Region := {r284 with hi := (1/128)}
def p286 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a287 := keep p286 a282
def r288 : ShearTree.Region := {r285 with north := ((11/20),(1/16))}
def r289 : ShearTree.Region := {r288 with east := ((5/2),(5/16))}
def r291 : ShearTree.Region := {r288 with west := ((5/2),(5/16))}
def r292 : ShearTree.Region := {r291 with hi := (1/256)}
def p293 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a294 := keep p293 a287
def r295 : ShearTree.Region := {r292 with north := ((11/20),(1/32))}
def r296 : ShearTree.Region := {r295 with east := ((5/2),(11/32))}
def r298 : ShearTree.Region := {r295 with west := ((5/2),(11/32))}
def r299 : ShearTree.Region := {r298 with hi := (1/512)}
def p300 : List ℕ := [0,3,1]
noncomputable def a301 := keep p300 a294
def r302 : ShearTree.Region := {r299 with north := ((11/20),(1/64))}
def r303 : ShearTree.Region := {r302 with east := ((5/2),(23/64))}
def r304 : ShearTree.Region := {r303 with hi := (1/1024)}
def r305 : ShearTree.Region := {r304 with north := ((11/20),(1/128))}
def r306 : ShearTree.Region := {r305 with east := ((5/2),(45/128))}
def r308 : ShearTree.Region := {r305 with west := ((5/2),(45/128))}
def r311 : ShearTree.Region := {r304 with south := ((11/20),(1/128))}
def r312 : ShearTree.Region := {r311 with east := ((5/2),(45/128))}
def r314 : ShearTree.Region := {r311 with west := ((5/2),(45/128))}
def r318 : ShearTree.Region := {r303 with lo := (1/1024)}
def r321 : ShearTree.Region := {r302 with west := ((5/2),(23/64))}
def r324 : ShearTree.Region := {r299 with south := ((11/20),(1/64))}
def r325 : ShearTree.Region := {r324 with east := ((5/2),(23/64))}
def r326 : ShearTree.Region := {r325 with hi := (1/1024)}
def r327 : ShearTree.Region := {r326 with north := ((11/20),(3/128))}
def r328 : ShearTree.Region := {r327 with east := ((5/2),(45/128))}
def r330 : ShearTree.Region := {r327 with west := ((5/2),(45/128))}
def r333 : ShearTree.Region := {r326 with south := ((11/20),(3/128))}
def r334 : ShearTree.Region := {r333 with east := ((5/2),(45/128))}
def r336 : ShearTree.Region := {r333 with west := ((5/2),(45/128))}
def r340 : ShearTree.Region := {r325 with lo := (1/1024)}
def r343 : ShearTree.Region := {r324 with west := ((5/2),(23/64))}
def r348 : ShearTree.Region := {r298 with lo := (1/512)}
def p349 : List ℕ := [0,3,1]
noncomputable def a350 := keep p349 a294
def r355 : ShearTree.Region := {r292 with south := ((11/20),(1/32))}
def r356 : ShearTree.Region := {r355 with east := ((5/2),(11/32))}
def r358 : ShearTree.Region := {r355 with west := ((5/2),(11/32))}
def r359 : ShearTree.Region := {r358 with hi := (1/512)}
def p360 : List ℕ := [0,3,1]
noncomputable def a361 := keep p360 a294
def r362 : ShearTree.Region := {r359 with north := ((11/20),(3/64))}
def r363 : ShearTree.Region := {r362 with east := ((5/2),(23/64))}
def r364 : ShearTree.Region := {r363 with hi := (1/1024)}
def r365 : ShearTree.Region := {r364 with north := ((11/20),(5/128))}
def r366 : ShearTree.Region := {r365 with east := ((5/2),(45/128))}
def r368 : ShearTree.Region := {r365 with west := ((5/2),(45/128))}
def r371 : ShearTree.Region := {r364 with south := ((11/20),(5/128))}
def r372 : ShearTree.Region := {r371 with east := ((5/2),(45/128))}
def r374 : ShearTree.Region := {r371 with west := ((5/2),(45/128))}
def r378 : ShearTree.Region := {r363 with lo := (1/1024)}
def r381 : ShearTree.Region := {r362 with west := ((5/2),(23/64))}
def r384 : ShearTree.Region := {r359 with south := ((11/20),(3/64))}
def r385 : ShearTree.Region := {r384 with east := ((5/2),(23/64))}
def r386 : ShearTree.Region := {r385 with hi := (1/1024)}
def r387 : ShearTree.Region := {r386 with north := ((11/20),(7/128))}
def r388 : ShearTree.Region := {r387 with east := ((5/2),(45/128))}
def r390 : ShearTree.Region := {r387 with west := ((5/2),(45/128))}
def r393 : ShearTree.Region := {r386 with south := ((11/20),(7/128))}
def r394 : ShearTree.Region := {r393 with east := ((5/2),(45/128))}
def r396 : ShearTree.Region := {r393 with west := ((5/2),(45/128))}
def r400 : ShearTree.Region := {r385 with lo := (1/1024)}
def r403 : ShearTree.Region := {r384 with west := ((5/2),(23/64))}
def r408 : ShearTree.Region := {r358 with lo := (1/512)}
def p409 : List ℕ := [0,3,1]
noncomputable def a410 := keep p409 a294
def r417 : ShearTree.Region := {r291 with lo := (1/256)}
def p418 : List ℕ := [6,0,0,1,0,1]
noncomputable def a419 := keep p418 a287
def r420 : ShearTree.Region := {r417 with north := ((11/20),(1/32))}
def r421 : ShearTree.Region := {r420 with east := ((5/2),(11/32))}
def r423 : ShearTree.Region := {r420 with west := ((5/2),(11/32))}
def r426 : ShearTree.Region := {r417 with south := ((11/20),(1/32))}
def r427 : ShearTree.Region := {r426 with east := ((5/2),(11/32))}
def r429 : ShearTree.Region := {r426 with west := ((5/2),(11/32))}
def r436 : ShearTree.Region := {r285 with south := ((11/20),(1/16))}
def r437 : ShearTree.Region := {r436 with east := ((5/2),(5/16))}
def r439 : ShearTree.Region := {r436 with west := ((5/2),(5/16))}
def r440 : ShearTree.Region := {r439 with hi := (1/256)}
def p441 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a442 := keep p441 a287
def r443 : ShearTree.Region := {r440 with north := ((11/20),(3/32))}
def r444 : ShearTree.Region := {r443 with east := ((5/2),(11/32))}
def r446 : ShearTree.Region := {r443 with west := ((5/2),(11/32))}
def r447 : ShearTree.Region := {r446 with hi := (1/512)}
def p448 : List ℕ := [0,3,1]
noncomputable def a449 := keep p448 a442
def r450 : ShearTree.Region := {r447 with north := ((11/20),(5/64))}
def r451 : ShearTree.Region := {r450 with east := ((5/2),(23/64))}
def r452 : ShearTree.Region := {r451 with hi := (1/1024)}
def r453 : ShearTree.Region := {r452 with north := ((11/20),(9/128))}
def r454 : ShearTree.Region := {r453 with east := ((5/2),(45/128))}
def r456 : ShearTree.Region := {r453 with west := ((5/2),(45/128))}
def r459 : ShearTree.Region := {r452 with south := ((11/20),(9/128))}
def r460 : ShearTree.Region := {r459 with east := ((5/2),(45/128))}
def r462 : ShearTree.Region := {r459 with west := ((5/2),(45/128))}
def r466 : ShearTree.Region := {r451 with lo := (1/1024)}
def r469 : ShearTree.Region := {r450 with west := ((5/2),(23/64))}
def r472 : ShearTree.Region := {r447 with south := ((11/20),(5/64))}
def r473 : ShearTree.Region := {r472 with east := ((5/2),(23/64))}
def r474 : ShearTree.Region := {r473 with hi := (1/1024)}
def r475 : ShearTree.Region := {r474 with north := ((11/20),(11/128))}
def r476 : ShearTree.Region := {r475 with east := ((5/2),(45/128))}
def r478 : ShearTree.Region := {r475 with west := ((5/2),(45/128))}
def r481 : ShearTree.Region := {r474 with south := ((11/20),(11/128))}
def r482 : ShearTree.Region := {r481 with east := ((5/2),(45/128))}
def r484 : ShearTree.Region := {r481 with west := ((5/2),(45/128))}
def r488 : ShearTree.Region := {r473 with lo := (1/1024)}
def r491 : ShearTree.Region := {r472 with west := ((5/2),(23/64))}
def r496 : ShearTree.Region := {r446 with lo := (1/512)}
def p497 : List ℕ := [0,3,1]
noncomputable def a498 := keep p497 a442
def r503 : ShearTree.Region := {r440 with south := ((11/20),(3/32))}
def r504 : ShearTree.Region := {r503 with east := ((5/2),(11/32))}
def r506 : ShearTree.Region := {r503 with west := ((5/2),(11/32))}
def r507 : ShearTree.Region := {r506 with hi := (1/512)}
def p508 : List ℕ := [0,3,1]
noncomputable def a509 := keep p508 a442
def r510 : ShearTree.Region := {r507 with north := ((11/20),(7/64))}
def r511 : ShearTree.Region := {r510 with east := ((5/2),(23/64))}
def r512 : ShearTree.Region := {r511 with hi := (1/1024)}
def r513 : ShearTree.Region := {r512 with north := ((11/20),(13/128))}
def r514 : ShearTree.Region := {r513 with east := ((5/2),(45/128))}
def r516 : ShearTree.Region := {r513 with west := ((5/2),(45/128))}
def r519 : ShearTree.Region := {r512 with south := ((11/20),(13/128))}
def r520 : ShearTree.Region := {r519 with east := ((5/2),(45/128))}
def r522 : ShearTree.Region := {r519 with west := ((5/2),(45/128))}
def r526 : ShearTree.Region := {r511 with lo := (1/1024)}
def r529 : ShearTree.Region := {r510 with west := ((5/2),(23/64))}
def r532 : ShearTree.Region := {r507 with south := ((11/20),(7/64))}
def r533 : ShearTree.Region := {r532 with east := ((5/2),(23/64))}
def r534 : ShearTree.Region := {r533 with hi := (1/1024)}
def r535 : ShearTree.Region := {r534 with north := ((11/20),(15/128))}
def r536 : ShearTree.Region := {r535 with east := ((5/2),(45/128))}
def r538 : ShearTree.Region := {r535 with west := ((5/2),(45/128))}
def r541 : ShearTree.Region := {r534 with south := ((11/20),(15/128))}
def r542 : ShearTree.Region := {r541 with east := ((5/2),(45/128))}
def r544 : ShearTree.Region := {r541 with west := ((5/2),(45/128))}
def r548 : ShearTree.Region := {r533 with lo := (1/1024)}
def r551 : ShearTree.Region := {r532 with west := ((5/2),(23/64))}
def r556 : ShearTree.Region := {r506 with lo := (1/512)}
def p557 : List ℕ := [0,3,1]
noncomputable def a558 := keep p557 a442
def r565 : ShearTree.Region := {r439 with lo := (1/256)}
def p566 : List ℕ := [6,0,0,1,0,1]
noncomputable def a567 := keep p566 a287
def r568 : ShearTree.Region := {r565 with north := ((11/20),(3/32))}
def r569 : ShearTree.Region := {r568 with east := ((5/2),(11/32))}
def r571 : ShearTree.Region := {r568 with west := ((5/2),(11/32))}
def r574 : ShearTree.Region := {r565 with south := ((11/20),(3/32))}
def r575 : ShearTree.Region := {r574 with east := ((5/2),(11/32))}
def r577 : ShearTree.Region := {r574 with west := ((5/2),(11/32))}
def r586 : ShearTree.Region := {r284 with lo := (1/128)}
def p587 : List ℕ := [1,8,4,2,1]
noncomputable def a588 := keep p587 a282
def r589 : ShearTree.Region := {r586 with north := ((11/20),(1/16))}
def r590 : ShearTree.Region := {r589 with east := ((5/2),(5/16))}
def r592 : ShearTree.Region := {r589 with west := ((5/2),(5/16))}
def p593 : List ℕ := [5,0,4,4]
noncomputable def a594 := keep p593 a588
def r595 : ShearTree.Region := {r592 with hi := (3/256)}
def p596 : List ℕ := [5,0,0,1]
noncomputable def a597 := keep p596 a594
def r598 : ShearTree.Region := {r595 with north := ((11/20),(1/32))}
def r599 : ShearTree.Region := {r598 with east := ((5/2),(11/32))}
def r601 : ShearTree.Region := {r598 with west := ((5/2),(11/32))}
def p602 : List ℕ := [5]
noncomputable def a603 := keep p602 a597
def r607 : ShearTree.Region := {r595 with south := ((11/20),(1/32))}
def r608 : ShearTree.Region := {r607 with east := ((5/2),(11/32))}
def r610 : ShearTree.Region := {r607 with west := ((5/2),(11/32))}
def p611 : List ℕ := [5]
noncomputable def a612 := keep p611 a597
def r618 : ShearTree.Region := {r592 with lo := (3/256)}
def p619 : List ℕ := [5,1]
noncomputable def a620 := keep p619 a594
def r621 : ShearTree.Region := {r618 with north := ((11/20),(1/32))}
def r622 : ShearTree.Region := {r621 with east := ((5/2),(11/32))}
def r624 : ShearTree.Region := {r621 with west := ((5/2),(11/32))}
def p625 : List ℕ := [5,1]
noncomputable def a626 := keep p625 a620
def r630 : ShearTree.Region := {r618 with south := ((11/20),(1/32))}
def r631 : ShearTree.Region := {r630 with east := ((5/2),(11/32))}
def r633 : ShearTree.Region := {r630 with west := ((5/2),(11/32))}
def p634 : List ℕ := [5,1]
noncomputable def a635 := keep p634 a620
def r644 : ShearTree.Region := {r586 with south := ((11/20),(1/16))}
def r645 : ShearTree.Region := {r644 with east := ((5/2),(5/16))}
def r647 : ShearTree.Region := {r644 with west := ((5/2),(5/16))}
def p648 : List ℕ := [5,0,4,4]
noncomputable def a649 := keep p648 a588
def r650 : ShearTree.Region := {r647 with hi := (3/256)}
def p651 : List ℕ := [5,0,0,1]
noncomputable def a652 := keep p651 a649
def r653 : ShearTree.Region := {r650 with north := ((11/20),(3/32))}
def r654 : ShearTree.Region := {r653 with east := ((5/2),(11/32))}
def r656 : ShearTree.Region := {r653 with west := ((5/2),(11/32))}
def p657 : List ℕ := [5]
noncomputable def a658 := keep p657 a652
def r662 : ShearTree.Region := {r650 with south := ((11/20),(3/32))}
def r663 : ShearTree.Region := {r662 with east := ((5/2),(11/32))}
def r665 : ShearTree.Region := {r662 with west := ((5/2),(11/32))}
def p666 : List ℕ := [5]
noncomputable def a667 := keep p666 a652
def r673 : ShearTree.Region := {r647 with lo := (3/256)}
def p674 : List ℕ := [5,1]
noncomputable def a675 := keep p674 a649
def r676 : ShearTree.Region := {r673 with north := ((11/20),(3/32))}
def r677 : ShearTree.Region := {r676 with east := ((5/2),(11/32))}
def r679 : ShearTree.Region := {r676 with west := ((5/2),(11/32))}
def p680 : List ℕ := [5,1]
noncomputable def a681 := keep p680 a675
def r685 : ShearTree.Region := {r673 with south := ((11/20),(3/32))}
def r686 : ShearTree.Region := {r685 with east := ((5/2),(11/32))}
def r688 : ShearTree.Region := {r685 with west := ((5/2),(11/32))}
def p689 : List ℕ := [5,1]
noncomputable def a690 := keep p689 a675
def r702 : ShearTree.Region := {r283 with west := ((5/2),(3/8))}
def r703 : ShearTree.Region := {r702 with hi := (1/128)}
def p704 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a705 := keep p704 a282
def r706 : ShearTree.Region := {r703 with north := ((11/20),(1/16))}
def r707 : ShearTree.Region := {r706 with east := ((5/2),(7/16))}
def r709 : ShearTree.Region := {r706 with west := ((5/2),(7/16))}
def r710 : ShearTree.Region := {r709 with hi := (1/256)}
def p711 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a712 := keep p711 a705
def r713 : ShearTree.Region := {r710 with north := ((11/20),(1/32))}
def r714 : ShearTree.Region := {r713 with east := ((5/2),(15/32))}
def r715 : ShearTree.Region := {r714 with hi := (1/512)}
def p716 : List ℕ := [0,3,1]
noncomputable def a717 := keep p716 a712
def r718 : ShearTree.Region := {r715 with north := ((11/20),(1/64))}
def r719 : ShearTree.Region := {r718 with east := ((5/2),(29/64))}
def r721 : ShearTree.Region := {r718 with west := ((5/2),(29/64))}
def r724 : ShearTree.Region := {r715 with south := ((11/20),(1/64))}
def r725 : ShearTree.Region := {r724 with east := ((5/2),(29/64))}
def r727 : ShearTree.Region := {r724 with west := ((5/2),(29/64))}
def r732 : ShearTree.Region := {r714 with lo := (1/512)}
def p733 : List ℕ := [0,3,1]
noncomputable def a734 := keep p733 a712
def r735 : ShearTree.Region := {r732 with north := ((11/20),(1/64))}
def r736 : ShearTree.Region := {r735 with east := ((5/2),(29/64))}
def r738 : ShearTree.Region := {r735 with west := ((5/2),(29/64))}
def r741 : ShearTree.Region := {r732 with south := ((11/20),(1/64))}
def r742 : ShearTree.Region := {r741 with east := ((5/2),(29/64))}
def r744 : ShearTree.Region := {r741 with west := ((5/2),(29/64))}
def r750 : ShearTree.Region := {r713 with west := ((5/2),(15/32))}
def r753 : ShearTree.Region := {r710 with south := ((11/20),(1/32))}
def r754 : ShearTree.Region := {r753 with east := ((5/2),(15/32))}
def r755 : ShearTree.Region := {r754 with hi := (1/512)}
def p756 : List ℕ := [0,3,1]
noncomputable def a757 := keep p756 a712
def r758 : ShearTree.Region := {r755 with north := ((11/20),(3/64))}
def r759 : ShearTree.Region := {r758 with east := ((5/2),(29/64))}
def r761 : ShearTree.Region := {r758 with west := ((5/2),(29/64))}
def r764 : ShearTree.Region := {r755 with south := ((11/20),(3/64))}
def r765 : ShearTree.Region := {r764 with east := ((5/2),(29/64))}
def r767 : ShearTree.Region := {r764 with west := ((5/2),(29/64))}
def r772 : ShearTree.Region := {r754 with lo := (1/512)}
def p773 : List ℕ := [0,3,1]
noncomputable def a774 := keep p773 a712
def r775 : ShearTree.Region := {r772 with north := ((11/20),(3/64))}
def r776 : ShearTree.Region := {r775 with east := ((5/2),(29/64))}
def r778 : ShearTree.Region := {r775 with west := ((5/2),(29/64))}
def r781 : ShearTree.Region := {r772 with south := ((11/20),(3/64))}
def r782 : ShearTree.Region := {r781 with east := ((5/2),(29/64))}
def r784 : ShearTree.Region := {r781 with west := ((5/2),(29/64))}
def r790 : ShearTree.Region := {r753 with west := ((5/2),(15/32))}
def r795 : ShearTree.Region := {r709 with lo := (1/256)}
def p796 : List ℕ := [6,0,0,1,0,1]
noncomputable def a797 := keep p796 a705
def r798 : ShearTree.Region := {r795 with north := ((11/20),(1/32))}
def r799 : ShearTree.Region := {r798 with east := ((5/2),(15/32))}
def r800 : ShearTree.Region := {r799 with hi := (3/512)}
def p801 : List ℕ := [0,3,0,0,1]
noncomputable def a802 := keep p801 a797
def r803 : ShearTree.Region := {r800 with north := ((11/20),(1/64))}
def r804 : ShearTree.Region := {r803 with east := ((5/2),(29/64))}
def r806 : ShearTree.Region := {r803 with west := ((5/2),(29/64))}
def r809 : ShearTree.Region := {r800 with south := ((11/20),(1/64))}
def r810 : ShearTree.Region := {r809 with east := ((5/2),(29/64))}
def r812 : ShearTree.Region := {r809 with west := ((5/2),(29/64))}
def r817 : ShearTree.Region := {r799 with lo := (3/512)}
def p818 : List ℕ := [0,3,0,0,1]
noncomputable def a819 := keep p818 a797
def r820 : ShearTree.Region := {r817 with north := ((11/20),(1/64))}
def r821 : ShearTree.Region := {r820 with east := ((5/2),(29/64))}
def r823 : ShearTree.Region := {r820 with west := ((5/2),(29/64))}
def r826 : ShearTree.Region := {r817 with south := ((11/20),(1/64))}
def r827 : ShearTree.Region := {r826 with east := ((5/2),(29/64))}
def r829 : ShearTree.Region := {r826 with west := ((5/2),(29/64))}
def r835 : ShearTree.Region := {r798 with west := ((5/2),(15/32))}
def p836 : List ℕ := [0,3,0,0]
noncomputable def a837 := keep p836 a797
def r841 : ShearTree.Region := {r795 with south := ((11/20),(1/32))}
def r842 : ShearTree.Region := {r841 with east := ((5/2),(15/32))}
def r843 : ShearTree.Region := {r842 with hi := (3/512)}
def p844 : List ℕ := [0,3,0,0,1]
noncomputable def a845 := keep p844 a797
def r846 : ShearTree.Region := {r843 with north := ((11/20),(3/64))}
def r847 : ShearTree.Region := {r846 with east := ((5/2),(29/64))}
def r849 : ShearTree.Region := {r846 with west := ((5/2),(29/64))}
def r852 : ShearTree.Region := {r843 with south := ((11/20),(3/64))}
def r853 : ShearTree.Region := {r852 with east := ((5/2),(29/64))}
def r855 : ShearTree.Region := {r852 with west := ((5/2),(29/64))}
def r860 : ShearTree.Region := {r842 with lo := (3/512)}
def p861 : List ℕ := [0,3,0,0,1]
noncomputable def a862 := keep p861 a797
def r863 : ShearTree.Region := {r860 with north := ((11/20),(3/64))}
def r864 : ShearTree.Region := {r863 with east := ((5/2),(29/64))}
def r866 : ShearTree.Region := {r863 with west := ((5/2),(29/64))}
def r869 : ShearTree.Region := {r860 with south := ((11/20),(3/64))}
def r870 : ShearTree.Region := {r869 with east := ((5/2),(29/64))}
def r872 : ShearTree.Region := {r869 with west := ((5/2),(29/64))}
def r878 : ShearTree.Region := {r841 with west := ((5/2),(15/32))}
def p879 : List ℕ := [0,3,0,0]
noncomputable def a880 := keep p879 a797
def r888 : ShearTree.Region := {r703 with south := ((11/20),(1/16))}
def r889 : ShearTree.Region := {r888 with east := ((5/2),(7/16))}
def r891 : ShearTree.Region := {r888 with west := ((5/2),(7/16))}
def r892 : ShearTree.Region := {r891 with hi := (1/256)}
def p893 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a894 := keep p893 a705
def r895 : ShearTree.Region := {r892 with north := ((11/20),(3/32))}
def r896 : ShearTree.Region := {r895 with east := ((5/2),(15/32))}
def r897 : ShearTree.Region := {r896 with hi := (1/512)}
def p898 : List ℕ := [0,3,1]
noncomputable def a899 := keep p898 a894
def r900 : ShearTree.Region := {r897 with north := ((11/20),(5/64))}
def r901 : ShearTree.Region := {r900 with east := ((5/2),(29/64))}
def r903 : ShearTree.Region := {r900 with west := ((5/2),(29/64))}
def r906 : ShearTree.Region := {r897 with south := ((11/20),(5/64))}
def r907 : ShearTree.Region := {r906 with east := ((5/2),(29/64))}
def r909 : ShearTree.Region := {r906 with west := ((5/2),(29/64))}
def r914 : ShearTree.Region := {r896 with lo := (1/512)}
def p915 : List ℕ := [0,3,1]
noncomputable def a916 := keep p915 a894
def r917 : ShearTree.Region := {r914 with north := ((11/20),(5/64))}
def r918 : ShearTree.Region := {r917 with east := ((5/2),(29/64))}
def r920 : ShearTree.Region := {r917 with west := ((5/2),(29/64))}
def r923 : ShearTree.Region := {r914 with south := ((11/20),(5/64))}
def r924 : ShearTree.Region := {r923 with east := ((5/2),(29/64))}
def r926 : ShearTree.Region := {r923 with west := ((5/2),(29/64))}
def r932 : ShearTree.Region := {r895 with west := ((5/2),(15/32))}
def r935 : ShearTree.Region := {r892 with south := ((11/20),(3/32))}
def r936 : ShearTree.Region := {r935 with east := ((5/2),(15/32))}
def r937 : ShearTree.Region := {r936 with hi := (1/512)}
def p938 : List ℕ := [0,3,1]
noncomputable def a939 := keep p938 a894
def r940 : ShearTree.Region := {r937 with north := ((11/20),(7/64))}
def r941 : ShearTree.Region := {r940 with east := ((5/2),(29/64))}
def r943 : ShearTree.Region := {r940 with west := ((5/2),(29/64))}
def r946 : ShearTree.Region := {r937 with south := ((11/20),(7/64))}
def r947 : ShearTree.Region := {r946 with east := ((5/2),(29/64))}
def r949 : ShearTree.Region := {r946 with west := ((5/2),(29/64))}
def r954 : ShearTree.Region := {r936 with lo := (1/512)}
def p955 : List ℕ := [0,3,1]
noncomputable def a956 := keep p955 a894
def r957 : ShearTree.Region := {r954 with north := ((11/20),(7/64))}
def r958 : ShearTree.Region := {r957 with east := ((5/2),(29/64))}
def r960 : ShearTree.Region := {r957 with west := ((5/2),(29/64))}
def r963 : ShearTree.Region := {r954 with south := ((11/20),(7/64))}
def r964 : ShearTree.Region := {r963 with east := ((5/2),(29/64))}
def r966 : ShearTree.Region := {r963 with west := ((5/2),(29/64))}
def r972 : ShearTree.Region := {r935 with west := ((5/2),(15/32))}
def r977 : ShearTree.Region := {r891 with lo := (1/256)}
def p978 : List ℕ := [6,0,0,1,0,1]
noncomputable def a979 := keep p978 a705
def r980 : ShearTree.Region := {r977 with north := ((11/20),(3/32))}
def r981 : ShearTree.Region := {r980 with east := ((5/2),(15/32))}
def r982 : ShearTree.Region := {r981 with hi := (3/512)}
def p983 : List ℕ := [0,3,0,0,1]
noncomputable def a984 := keep p983 a979
def r985 : ShearTree.Region := {r982 with north := ((11/20),(5/64))}
def r986 : ShearTree.Region := {r985 with east := ((5/2),(29/64))}
def r988 : ShearTree.Region := {r985 with west := ((5/2),(29/64))}
def r991 : ShearTree.Region := {r982 with south := ((11/20),(5/64))}
def r992 : ShearTree.Region := {r991 with east := ((5/2),(29/64))}
def r994 : ShearTree.Region := {r991 with west := ((5/2),(29/64))}
def r999 : ShearTree.Region := {r981 with lo := (3/512)}
def p1000 : List ℕ := [0,3,0,0,1]
noncomputable def a1001 := keep p1000 a979
def r1002 : ShearTree.Region := {r999 with north := ((11/20),(5/64))}
def r1003 : ShearTree.Region := {r1002 with east := ((5/2),(29/64))}
def r1005 : ShearTree.Region := {r1002 with west := ((5/2),(29/64))}
def r1008 : ShearTree.Region := {r999 with south := ((11/20),(5/64))}
def r1009 : ShearTree.Region := {r1008 with east := ((5/2),(29/64))}
def r1011 : ShearTree.Region := {r1008 with west := ((5/2),(29/64))}
def r1017 : ShearTree.Region := {r980 with west := ((5/2),(15/32))}
def p1018 : List ℕ := [0,3,0,0]
noncomputable def a1019 := keep p1018 a979
def r1023 : ShearTree.Region := {r977 with south := ((11/20),(3/32))}
def r1024 : ShearTree.Region := {r1023 with east := ((5/2),(15/32))}
def r1025 : ShearTree.Region := {r1024 with hi := (3/512)}
def p1026 : List ℕ := [0,3,0,0,1]
noncomputable def a1027 := keep p1026 a979
def r1028 : ShearTree.Region := {r1025 with north := ((11/20),(7/64))}
def r1029 : ShearTree.Region := {r1028 with east := ((5/2),(29/64))}
def r1031 : ShearTree.Region := {r1028 with west := ((5/2),(29/64))}
def r1034 : ShearTree.Region := {r1025 with south := ((11/20),(7/64))}
def r1035 : ShearTree.Region := {r1034 with east := ((5/2),(29/64))}
def r1037 : ShearTree.Region := {r1034 with west := ((5/2),(29/64))}
def r1042 : ShearTree.Region := {r1024 with lo := (3/512)}
def p1043 : List ℕ := [0,3,0,0,1]
noncomputable def a1044 := keep p1043 a979
def r1045 : ShearTree.Region := {r1042 with north := ((11/20),(7/64))}
def r1046 : ShearTree.Region := {r1045 with east := ((5/2),(29/64))}
def r1048 : ShearTree.Region := {r1045 with west := ((5/2),(29/64))}
def r1051 : ShearTree.Region := {r1042 with south := ((11/20),(7/64))}
def r1052 : ShearTree.Region := {r1051 with east := ((5/2),(29/64))}
def r1054 : ShearTree.Region := {r1051 with west := ((5/2),(29/64))}
def r1060 : ShearTree.Region := {r1023 with west := ((5/2),(15/32))}
def p1061 : List ℕ := [0,3,0,0]
noncomputable def a1062 := keep p1061 a979
def r1072 : ShearTree.Region := {r702 with lo := (1/128)}
def p1073 : List ℕ := [1,4,0,0,1,0,1,1,2,1,0]
noncomputable def a1074 := keep p1073 a282
def r1075 : ShearTree.Region := {r1072 with north := ((11/20),(1/16))}
def r1076 : ShearTree.Region := {r1075 with east := ((5/2),(7/16))}
def r1078 : ShearTree.Region := {r1075 with west := ((5/2),(7/16))}
def r1079 : ShearTree.Region := {r1078 with hi := (3/256)}
def p1080 : List ℕ := [0,4,0,0,0,0]
noncomputable def a1081 := keep p1080 a1074
def r1082 : ShearTree.Region := {r1079 with north := ((11/20),(1/32))}
def r1083 : ShearTree.Region := {r1082 with east := ((5/2),(15/32))}
def r1084 : ShearTree.Region := {r1083 with hi := (5/512)}
def p1085 : List ℕ := [2,0,1]
noncomputable def a1086 := keep p1085 a1081
def r1087 : ShearTree.Region := {r1084 with north := ((11/20),(1/64))}
def r1088 : ShearTree.Region := {r1087 with east := ((5/2),(29/64))}
def r1090 : ShearTree.Region := {r1087 with west := ((5/2),(29/64))}
def r1093 : ShearTree.Region := {r1084 with south := ((11/20),(1/64))}
def r1094 : ShearTree.Region := {r1093 with east := ((5/2),(29/64))}
def r1096 : ShearTree.Region := {r1093 with west := ((5/2),(29/64))}
def r1101 : ShearTree.Region := {r1083 with lo := (5/512)}
def p1102 : List ℕ := [2,0,1]
noncomputable def a1103 := keep p1102 a1081
def r1104 : ShearTree.Region := {r1101 with north := ((11/20),(1/64))}
def r1105 : ShearTree.Region := {r1104 with east := ((5/2),(29/64))}
def r1107 : ShearTree.Region := {r1104 with west := ((5/2),(29/64))}
def r1110 : ShearTree.Region := {r1101 with south := ((11/20),(1/64))}
def r1111 : ShearTree.Region := {r1110 with east := ((5/2),(29/64))}
def r1113 : ShearTree.Region := {r1110 with west := ((5/2),(29/64))}
def r1119 : ShearTree.Region := {r1082 with west := ((5/2),(15/32))}
def p1120 : List ℕ := [3,1]
noncomputable def a1121 := keep p1120 a1081
def r1125 : ShearTree.Region := {r1079 with south := ((11/20),(1/32))}
def r1126 : ShearTree.Region := {r1125 with east := ((5/2),(15/32))}
def r1127 : ShearTree.Region := {r1126 with hi := (5/512)}
def p1128 : List ℕ := [2,0,1]
noncomputable def a1129 := keep p1128 a1081
def r1130 : ShearTree.Region := {r1127 with north := ((11/20),(3/64))}
def r1131 : ShearTree.Region := {r1130 with east := ((5/2),(29/64))}
def r1133 : ShearTree.Region := {r1130 with west := ((5/2),(29/64))}
def r1136 : ShearTree.Region := {r1127 with south := ((11/20),(3/64))}
def r1137 : ShearTree.Region := {r1136 with east := ((5/2),(29/64))}
def r1139 : ShearTree.Region := {r1136 with west := ((5/2),(29/64))}
def r1144 : ShearTree.Region := {r1126 with lo := (5/512)}
def p1145 : List ℕ := [2,0,1]
noncomputable def a1146 := keep p1145 a1081
def r1147 : ShearTree.Region := {r1144 with north := ((11/20),(3/64))}
def r1148 : ShearTree.Region := {r1147 with east := ((5/2),(29/64))}
def r1150 : ShearTree.Region := {r1147 with west := ((5/2),(29/64))}
def r1153 : ShearTree.Region := {r1144 with south := ((11/20),(3/64))}
def r1154 : ShearTree.Region := {r1153 with east := ((5/2),(29/64))}
def r1156 : ShearTree.Region := {r1153 with west := ((5/2),(29/64))}
def r1162 : ShearTree.Region := {r1125 with west := ((5/2),(15/32))}
def p1163 : List ℕ := [3,1]
noncomputable def a1164 := keep p1163 a1081
def r1170 : ShearTree.Region := {r1078 with lo := (3/256)}
def p1171 : List ℕ := [0,4,0,0,0,0]
noncomputable def a1172 := keep p1171 a1074
def r1173 : ShearTree.Region := {r1170 with north := ((11/20),(1/32))}
def r1174 : ShearTree.Region := {r1173 with east := ((5/2),(15/32))}
def r1175 : ShearTree.Region := {r1174 with hi := (7/512)}
def p1176 : List ℕ := [2,0,1]
noncomputable def a1177 := keep p1176 a1172
def r1178 : ShearTree.Region := {r1175 with north := ((11/20),(1/64))}
def r1179 : ShearTree.Region := {r1178 with east := ((5/2),(29/64))}
def r1181 : ShearTree.Region := {r1178 with west := ((5/2),(29/64))}
def r1184 : ShearTree.Region := {r1175 with south := ((11/20),(1/64))}
def r1185 : ShearTree.Region := {r1184 with east := ((5/2),(29/64))}
def r1187 : ShearTree.Region := {r1184 with west := ((5/2),(29/64))}
def r1192 : ShearTree.Region := {r1174 with lo := (7/512)}
def p1193 : List ℕ := [2,0,0,0]
noncomputable def a1194 := keep p1193 a1172
def r1195 : ShearTree.Region := {r1192 with north := ((11/20),(1/64))}
def r1196 : ShearTree.Region := {r1195 with east := ((5/2),(29/64))}
def r1198 : ShearTree.Region := {r1195 with west := ((5/2),(29/64))}
def r1201 : ShearTree.Region := {r1192 with south := ((11/20),(1/64))}
def r1202 : ShearTree.Region := {r1201 with east := ((5/2),(29/64))}
def r1204 : ShearTree.Region := {r1201 with west := ((5/2),(29/64))}
def r1210 : ShearTree.Region := {r1173 with west := ((5/2),(15/32))}
def p1211 : List ℕ := [3,1]
noncomputable def a1212 := keep p1211 a1172
def r1216 : ShearTree.Region := {r1170 with south := ((11/20),(1/32))}
def r1217 : ShearTree.Region := {r1216 with east := ((5/2),(15/32))}
def r1218 : ShearTree.Region := {r1217 with hi := (7/512)}
def p1219 : List ℕ := [2,0,1]
noncomputable def a1220 := keep p1219 a1172
def r1221 : ShearTree.Region := {r1218 with north := ((11/20),(3/64))}
def r1222 : ShearTree.Region := {r1221 with east := ((5/2),(29/64))}
def r1224 : ShearTree.Region := {r1221 with west := ((5/2),(29/64))}
def r1227 : ShearTree.Region := {r1218 with south := ((11/20),(3/64))}
def r1228 : ShearTree.Region := {r1227 with east := ((5/2),(29/64))}
def r1230 : ShearTree.Region := {r1227 with west := ((5/2),(29/64))}
def r1235 : ShearTree.Region := {r1217 with lo := (7/512)}
def p1236 : List ℕ := [2,0,0,0]
noncomputable def a1237 := keep p1236 a1172
def r1238 : ShearTree.Region := {r1235 with north := ((11/20),(3/64))}
def r1239 : ShearTree.Region := {r1238 with east := ((5/2),(29/64))}
def r1241 : ShearTree.Region := {r1238 with west := ((5/2),(29/64))}
def r1244 : ShearTree.Region := {r1235 with south := ((11/20),(3/64))}
def r1245 : ShearTree.Region := {r1244 with east := ((5/2),(29/64))}
def r1247 : ShearTree.Region := {r1244 with west := ((5/2),(29/64))}
def r1253 : ShearTree.Region := {r1216 with west := ((5/2),(15/32))}
def p1254 : List ℕ := [3,1]
noncomputable def a1255 := keep p1254 a1172
def r1263 : ShearTree.Region := {r1072 with south := ((11/20),(1/16))}
def r1264 : ShearTree.Region := {r1263 with east := ((5/2),(7/16))}
def r1266 : ShearTree.Region := {r1263 with west := ((5/2),(7/16))}
def r1267 : ShearTree.Region := {r1266 with hi := (3/256)}
def p1268 : List ℕ := [0,4,0,0,0,0]
noncomputable def a1269 := keep p1268 a1074
def r1270 : ShearTree.Region := {r1267 with north := ((11/20),(3/32))}
def r1271 : ShearTree.Region := {r1270 with east := ((5/2),(15/32))}
def r1272 : ShearTree.Region := {r1271 with hi := (5/512)}
def p1273 : List ℕ := [2,0,1]
noncomputable def a1274 := keep p1273 a1269
def r1275 : ShearTree.Region := {r1272 with north := ((11/20),(5/64))}
def r1276 : ShearTree.Region := {r1275 with east := ((5/2),(29/64))}
def r1278 : ShearTree.Region := {r1275 with west := ((5/2),(29/64))}
def r1281 : ShearTree.Region := {r1272 with south := ((11/20),(5/64))}
def r1282 : ShearTree.Region := {r1281 with east := ((5/2),(29/64))}
def r1284 : ShearTree.Region := {r1281 with west := ((5/2),(29/64))}
def r1289 : ShearTree.Region := {r1271 with lo := (5/512)}
def p1290 : List ℕ := [2,0,1]
noncomputable def a1291 := keep p1290 a1269
def r1292 : ShearTree.Region := {r1289 with north := ((11/20),(5/64))}
def r1293 : ShearTree.Region := {r1292 with east := ((5/2),(29/64))}
def r1295 : ShearTree.Region := {r1292 with west := ((5/2),(29/64))}
def r1298 : ShearTree.Region := {r1289 with south := ((11/20),(5/64))}
def r1299 : ShearTree.Region := {r1298 with east := ((5/2),(29/64))}
def r1301 : ShearTree.Region := {r1298 with west := ((5/2),(29/64))}
def r1307 : ShearTree.Region := {r1270 with west := ((5/2),(15/32))}
def p1308 : List ℕ := [2,0,1]
noncomputable def a1309 := keep p1308 a1269
def r1313 : ShearTree.Region := {r1267 with south := ((11/20),(3/32))}
def r1314 : ShearTree.Region := {r1313 with east := ((5/2),(15/32))}
def r1315 : ShearTree.Region := {r1314 with hi := (5/512)}
def p1316 : List ℕ := [2,0,1]
noncomputable def a1317 := keep p1316 a1269
def r1318 : ShearTree.Region := {r1315 with north := ((11/20),(7/64))}
def r1319 : ShearTree.Region := {r1318 with east := ((5/2),(29/64))}
def r1321 : ShearTree.Region := {r1318 with west := ((5/2),(29/64))}
def r1324 : ShearTree.Region := {r1315 with south := ((11/20),(7/64))}
def r1325 : ShearTree.Region := {r1324 with east := ((5/2),(29/64))}
def r1327 : ShearTree.Region := {r1324 with west := ((5/2),(29/64))}
def r1332 : ShearTree.Region := {r1314 with lo := (5/512)}
def p1333 : List ℕ := [2,0,1]
noncomputable def a1334 := keep p1333 a1269
def r1335 : ShearTree.Region := {r1332 with north := ((11/20),(7/64))}
def r1336 : ShearTree.Region := {r1335 with east := ((5/2),(29/64))}
def r1338 : ShearTree.Region := {r1335 with west := ((5/2),(29/64))}
def r1341 : ShearTree.Region := {r1332 with south := ((11/20),(7/64))}
def r1342 : ShearTree.Region := {r1341 with east := ((5/2),(29/64))}
def r1344 : ShearTree.Region := {r1341 with west := ((5/2),(29/64))}
def r1350 : ShearTree.Region := {r1313 with west := ((5/2),(15/32))}
def p1351 : List ℕ := [2,0,1]
noncomputable def a1352 := keep p1351 a1269
def r1358 : ShearTree.Region := {r1266 with lo := (3/256)}
def p1359 : List ℕ := [0,4,0,0,0,0]
noncomputable def a1360 := keep p1359 a1074
def r1361 : ShearTree.Region := {r1358 with north := ((11/20),(3/32))}
def r1362 : ShearTree.Region := {r1361 with east := ((5/2),(15/32))}
def r1363 : ShearTree.Region := {r1362 with hi := (7/512)}
def p1364 : List ℕ := [2,0,1]
noncomputable def a1365 := keep p1364 a1360
def r1366 : ShearTree.Region := {r1363 with north := ((11/20),(5/64))}
def r1367 : ShearTree.Region := {r1366 with east := ((5/2),(29/64))}
def r1369 : ShearTree.Region := {r1366 with west := ((5/2),(29/64))}
def r1372 : ShearTree.Region := {r1363 with south := ((11/20),(5/64))}
def r1373 : ShearTree.Region := {r1372 with east := ((5/2),(29/64))}
def r1375 : ShearTree.Region := {r1372 with west := ((5/2),(29/64))}
def r1380 : ShearTree.Region := {r1362 with lo := (7/512)}
def p1381 : List ℕ := [2,0,0,0]
noncomputable def a1382 := keep p1381 a1360
def r1383 : ShearTree.Region := {r1380 with north := ((11/20),(5/64))}
def r1384 : ShearTree.Region := {r1383 with east := ((5/2),(29/64))}
def r1386 : ShearTree.Region := {r1383 with west := ((5/2),(29/64))}
def r1389 : ShearTree.Region := {r1380 with south := ((11/20),(5/64))}
def r1390 : ShearTree.Region := {r1389 with east := ((5/2),(29/64))}
def r1392 : ShearTree.Region := {r1389 with west := ((5/2),(29/64))}
def r1398 : ShearTree.Region := {r1361 with west := ((5/2),(15/32))}
def p1399 : List ℕ := [3,1]
noncomputable def a1400 := keep p1399 a1360
def r1404 : ShearTree.Region := {r1358 with south := ((11/20),(3/32))}
def r1405 : ShearTree.Region := {r1404 with east := ((5/2),(15/32))}
def r1406 : ShearTree.Region := {r1405 with hi := (7/512)}
def p1407 : List ℕ := [2,0,1]
noncomputable def a1408 := keep p1407 a1360
def r1409 : ShearTree.Region := {r1406 with north := ((11/20),(7/64))}
def r1410 : ShearTree.Region := {r1409 with east := ((5/2),(29/64))}
def r1412 : ShearTree.Region := {r1409 with west := ((5/2),(29/64))}
def r1415 : ShearTree.Region := {r1406 with south := ((11/20),(7/64))}
def r1416 : ShearTree.Region := {r1415 with east := ((5/2),(29/64))}
def r1418 : ShearTree.Region := {r1415 with west := ((5/2),(29/64))}
def r1423 : ShearTree.Region := {r1405 with lo := (7/512)}
def p1424 : List ℕ := [2,0,0,0]
noncomputable def a1425 := keep p1424 a1360
def r1426 : ShearTree.Region := {r1423 with north := ((11/20),(7/64))}
def r1427 : ShearTree.Region := {r1426 with east := ((5/2),(29/64))}
def r1429 : ShearTree.Region := {r1426 with west := ((5/2),(29/64))}
def r1432 : ShearTree.Region := {r1423 with south := ((11/20),(7/64))}
def r1433 : ShearTree.Region := {r1432 with east := ((5/2),(29/64))}
def r1435 : ShearTree.Region := {r1432 with west := ((5/2),(29/64))}
def r1441 : ShearTree.Region := {r1404 with west := ((5/2),(15/32))}
def p1442 : List ℕ := [3,1]
noncomputable def a1443 := keep p1442 a1360
def r1455 : ShearTree.Region := {r280 with south := ((11/20),(1/8))}
def r1456 : ShearTree.Region := {r1455 with east := ((5/2),(3/8))}
def r1457 : ShearTree.Region := {r1456 with hi := (1/128)}
def p1458 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a1459 := keep p1458 a282
def r1460 : ShearTree.Region := {r1457 with north := ((11/20),(3/16))}
def r1461 : ShearTree.Region := {r1460 with east := ((5/2),(5/16))}
def r1463 : ShearTree.Region := {r1460 with west := ((5/2),(5/16))}
def r1464 : ShearTree.Region := {r1463 with hi := (1/256)}
def p1465 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a1466 := keep p1465 a1459
def r1467 : ShearTree.Region := {r1464 with north := ((11/20),(5/32))}
def r1468 : ShearTree.Region := {r1467 with east := ((5/2),(11/32))}
def r1470 : ShearTree.Region := {r1467 with west := ((5/2),(11/32))}
def r1471 : ShearTree.Region := {r1470 with hi := (1/512)}
def p1472 : List ℕ := [0,3,1]
noncomputable def a1473 := keep p1472 a1466
def r1474 : ShearTree.Region := {r1471 with north := ((11/20),(9/64))}
def r1475 : ShearTree.Region := {r1474 with east := ((5/2),(23/64))}
def r1476 : ShearTree.Region := {r1475 with hi := (1/1024)}
def r1477 : ShearTree.Region := {r1476 with north := ((11/20),(17/128))}
def r1478 : ShearTree.Region := {r1477 with east := ((5/2),(45/128))}
def r1480 : ShearTree.Region := {r1477 with west := ((5/2),(45/128))}
def r1483 : ShearTree.Region := {r1476 with south := ((11/20),(17/128))}
def r1484 : ShearTree.Region := {r1483 with east := ((5/2),(45/128))}
def r1486 : ShearTree.Region := {r1483 with west := ((5/2),(45/128))}
def r1490 : ShearTree.Region := {r1475 with lo := (1/1024)}
def r1493 : ShearTree.Region := {r1474 with west := ((5/2),(23/64))}
def r1496 : ShearTree.Region := {r1471 with south := ((11/20),(9/64))}
def r1497 : ShearTree.Region := {r1496 with east := ((5/2),(23/64))}
def r1498 : ShearTree.Region := {r1497 with hi := (1/1024)}
def r1499 : ShearTree.Region := {r1498 with north := ((11/20),(19/128))}
def r1500 : ShearTree.Region := {r1499 with east := ((5/2),(45/128))}
def r1502 : ShearTree.Region := {r1499 with west := ((5/2),(45/128))}
def r1505 : ShearTree.Region := {r1498 with south := ((11/20),(19/128))}
def r1506 : ShearTree.Region := {r1505 with east := ((5/2),(45/128))}
def r1508 : ShearTree.Region := {r1505 with west := ((5/2),(45/128))}
def r1512 : ShearTree.Region := {r1497 with lo := (1/1024)}
def r1515 : ShearTree.Region := {r1496 with west := ((5/2),(23/64))}
def r1520 : ShearTree.Region := {r1470 with lo := (1/512)}
def p1521 : List ℕ := [0,3,1]
noncomputable def a1522 := keep p1521 a1466
def r1527 : ShearTree.Region := {r1464 with south := ((11/20),(5/32))}
def r1528 : ShearTree.Region := {r1527 with east := ((5/2),(11/32))}
def r1530 : ShearTree.Region := {r1527 with west := ((5/2),(11/32))}
def r1531 : ShearTree.Region := {r1530 with hi := (1/512)}
def p1532 : List ℕ := [0,3,1]
noncomputable def a1533 := keep p1532 a1466
def r1534 : ShearTree.Region := {r1531 with north := ((11/20),(11/64))}
def r1535 : ShearTree.Region := {r1534 with east := ((5/2),(23/64))}
def r1536 : ShearTree.Region := {r1535 with hi := (1/1024)}
def r1537 : ShearTree.Region := {r1536 with north := ((11/20),(21/128))}
def r1538 : ShearTree.Region := {r1537 with east := ((5/2),(45/128))}
def r1540 : ShearTree.Region := {r1537 with west := ((5/2),(45/128))}
def r1543 : ShearTree.Region := {r1536 with south := ((11/20),(21/128))}
def r1544 : ShearTree.Region := {r1543 with east := ((5/2),(45/128))}
def r1546 : ShearTree.Region := {r1543 with west := ((5/2),(45/128))}
def r1550 : ShearTree.Region := {r1535 with lo := (1/1024)}
def r1553 : ShearTree.Region := {r1534 with west := ((5/2),(23/64))}
def r1556 : ShearTree.Region := {r1531 with south := ((11/20),(11/64))}
def r1557 : ShearTree.Region := {r1556 with east := ((5/2),(23/64))}
def r1558 : ShearTree.Region := {r1557 with hi := (1/1024)}
def r1559 : ShearTree.Region := {r1558 with north := ((11/20),(23/128))}
def r1560 : ShearTree.Region := {r1559 with east := ((5/2),(45/128))}
def r1562 : ShearTree.Region := {r1559 with west := ((5/2),(45/128))}
def r1565 : ShearTree.Region := {r1558 with south := ((11/20),(23/128))}
def r1566 : ShearTree.Region := {r1565 with east := ((5/2),(45/128))}
def r1568 : ShearTree.Region := {r1565 with west := ((5/2),(45/128))}
def r1572 : ShearTree.Region := {r1557 with lo := (1/1024)}
def r1575 : ShearTree.Region := {r1556 with west := ((5/2),(23/64))}
def r1580 : ShearTree.Region := {r1530 with lo := (1/512)}
def p1581 : List ℕ := [0,3,1]
noncomputable def a1582 := keep p1581 a1466
def r1589 : ShearTree.Region := {r1463 with lo := (1/256)}
def p1590 : List ℕ := [6,0,0,1,0,1]
noncomputable def a1591 := keep p1590 a1459
def r1592 : ShearTree.Region := {r1589 with north := ((11/20),(5/32))}
def r1593 : ShearTree.Region := {r1592 with east := ((5/2),(11/32))}
def r1595 : ShearTree.Region := {r1592 with west := ((5/2),(11/32))}
def r1598 : ShearTree.Region := {r1589 with south := ((11/20),(5/32))}
def r1599 : ShearTree.Region := {r1598 with east := ((5/2),(11/32))}
def r1601 : ShearTree.Region := {r1598 with west := ((5/2),(11/32))}
def r1608 : ShearTree.Region := {r1457 with south := ((11/20),(3/16))}
def r1609 : ShearTree.Region := {r1608 with east := ((5/2),(5/16))}
def r1611 : ShearTree.Region := {r1608 with west := ((5/2),(5/16))}
def r1612 : ShearTree.Region := {r1611 with hi := (1/256)}
def p1613 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a1614 := keep p1613 a1459
def r1615 : ShearTree.Region := {r1612 with north := ((11/20),(7/32))}
def r1616 : ShearTree.Region := {r1615 with east := ((5/2),(11/32))}
def r1618 : ShearTree.Region := {r1615 with west := ((5/2),(11/32))}
def r1619 : ShearTree.Region := {r1618 with hi := (1/512)}
def p1620 : List ℕ := [0,3,1]
noncomputable def a1621 := keep p1620 a1614
def r1622 : ShearTree.Region := {r1619 with north := ((11/20),(13/64))}
def r1623 : ShearTree.Region := {r1622 with east := ((5/2),(23/64))}
def r1624 : ShearTree.Region := {r1623 with hi := (1/1024)}
def r1625 : ShearTree.Region := {r1624 with north := ((11/20),(25/128))}
def r1626 : ShearTree.Region := {r1625 with east := ((5/2),(45/128))}
def r1628 : ShearTree.Region := {r1625 with west := ((5/2),(45/128))}
def r1631 : ShearTree.Region := {r1624 with south := ((11/20),(25/128))}
def r1632 : ShearTree.Region := {r1631 with east := ((5/2),(45/128))}
def r1634 : ShearTree.Region := {r1631 with west := ((5/2),(45/128))}
def r1638 : ShearTree.Region := {r1623 with lo := (1/1024)}
def r1641 : ShearTree.Region := {r1622 with west := ((5/2),(23/64))}
def r1644 : ShearTree.Region := {r1619 with south := ((11/20),(13/64))}
def r1645 : ShearTree.Region := {r1644 with east := ((5/2),(23/64))}
def r1646 : ShearTree.Region := {r1645 with hi := (1/1024)}
def r1647 : ShearTree.Region := {r1646 with north := ((11/20),(27/128))}
def r1648 : ShearTree.Region := {r1647 with east := ((5/2),(45/128))}
def r1650 : ShearTree.Region := {r1647 with west := ((5/2),(45/128))}
def r1653 : ShearTree.Region := {r1646 with south := ((11/20),(27/128))}
def r1654 : ShearTree.Region := {r1653 with east := ((5/2),(45/128))}
def r1656 : ShearTree.Region := {r1653 with west := ((5/2),(45/128))}
def r1660 : ShearTree.Region := {r1645 with lo := (1/1024)}
def r1663 : ShearTree.Region := {r1644 with west := ((5/2),(23/64))}
def r1668 : ShearTree.Region := {r1618 with lo := (1/512)}
def p1669 : List ℕ := [0,3,1]
noncomputable def a1670 := keep p1669 a1614
def r1675 : ShearTree.Region := {r1612 with south := ((11/20),(7/32))}
def r1676 : ShearTree.Region := {r1675 with east := ((5/2),(11/32))}
def r1678 : ShearTree.Region := {r1675 with west := ((5/2),(11/32))}
def r1679 : ShearTree.Region := {r1678 with hi := (1/512)}
def p1680 : List ℕ := [0,3,1]
noncomputable def a1681 := keep p1680 a1614
def r1682 : ShearTree.Region := {r1679 with north := ((11/20),(15/64))}
def r1683 : ShearTree.Region := {r1682 with east := ((5/2),(23/64))}
def r1684 : ShearTree.Region := {r1683 with hi := (1/1024)}
def r1685 : ShearTree.Region := {r1684 with north := ((11/20),(29/128))}
def r1686 : ShearTree.Region := {r1685 with east := ((5/2),(45/128))}
def r1688 : ShearTree.Region := {r1685 with west := ((5/2),(45/128))}
def r1691 : ShearTree.Region := {r1684 with south := ((11/20),(29/128))}
def r1692 : ShearTree.Region := {r1691 with east := ((5/2),(45/128))}
def r1694 : ShearTree.Region := {r1691 with west := ((5/2),(45/128))}
def r1698 : ShearTree.Region := {r1683 with lo := (1/1024)}
def r1701 : ShearTree.Region := {r1682 with west := ((5/2),(23/64))}
def r1704 : ShearTree.Region := {r1679 with south := ((11/20),(15/64))}
def r1705 : ShearTree.Region := {r1704 with east := ((5/2),(23/64))}
def r1706 : ShearTree.Region := {r1705 with hi := (1/1024)}
def r1707 : ShearTree.Region := {r1706 with north := ((11/20),(31/128))}
def r1708 : ShearTree.Region := {r1707 with east := ((5/2),(45/128))}
def r1710 : ShearTree.Region := {r1707 with west := ((5/2),(45/128))}
def r1713 : ShearTree.Region := {r1706 with south := ((11/20),(31/128))}
def r1714 : ShearTree.Region := {r1713 with east := ((5/2),(45/128))}
def r1716 : ShearTree.Region := {r1713 with west := ((5/2),(45/128))}
def r1720 : ShearTree.Region := {r1705 with lo := (1/1024)}
def r1723 : ShearTree.Region := {r1704 with west := ((5/2),(23/64))}
def r1728 : ShearTree.Region := {r1678 with lo := (1/512)}
def p1729 : List ℕ := [0,3,1]
noncomputable def a1730 := keep p1729 a1614
def r1737 : ShearTree.Region := {r1611 with lo := (1/256)}
def p1738 : List ℕ := [6,0,0,1,0,1]
noncomputable def a1739 := keep p1738 a1459
def r1740 : ShearTree.Region := {r1737 with north := ((11/20),(7/32))}
def r1741 : ShearTree.Region := {r1740 with east := ((5/2),(11/32))}
def r1743 : ShearTree.Region := {r1740 with west := ((5/2),(11/32))}
def r1746 : ShearTree.Region := {r1737 with south := ((11/20),(7/32))}
def r1747 : ShearTree.Region := {r1746 with east := ((5/2),(11/32))}
def r1749 : ShearTree.Region := {r1746 with west := ((5/2),(11/32))}
def r1758 : ShearTree.Region := {r1456 with lo := (1/128)}
def p1759 : List ℕ := [1,5,2,4,2,1]
noncomputable def a1760 := keep p1759 a282
def r1761 : ShearTree.Region := {r1758 with north := ((11/20),(3/16))}
def r1762 : ShearTree.Region := {r1761 with east := ((5/2),(5/16))}
def r1764 : ShearTree.Region := {r1761 with west := ((5/2),(5/16))}
def p1765 : List ℕ := [5,4,4]
noncomputable def a1766 := keep p1765 a1760
def r1767 : ShearTree.Region := {r1764 with hi := (3/256)}
def p1768 : List ℕ := [5,0,0,1]
noncomputable def a1769 := keep p1768 a1766
def r1770 : ShearTree.Region := {r1767 with north := ((11/20),(5/32))}
def r1771 : ShearTree.Region := {r1770 with east := ((5/2),(11/32))}
def r1773 : ShearTree.Region := {r1770 with west := ((5/2),(11/32))}
def p1774 : List ℕ := [5]
noncomputable def a1775 := keep p1774 a1769
def r1779 : ShearTree.Region := {r1767 with south := ((11/20),(5/32))}
def r1780 : ShearTree.Region := {r1779 with east := ((5/2),(11/32))}
def r1782 : ShearTree.Region := {r1779 with west := ((5/2),(11/32))}
def p1783 : List ℕ := [5]
noncomputable def a1784 := keep p1783 a1769
def r1790 : ShearTree.Region := {r1764 with lo := (3/256)}
def p1791 : List ℕ := [5,1]
noncomputable def a1792 := keep p1791 a1766
def r1793 : ShearTree.Region := {r1790 with north := ((11/20),(5/32))}
def r1794 : ShearTree.Region := {r1793 with east := ((5/2),(11/32))}
def r1796 : ShearTree.Region := {r1793 with west := ((5/2),(11/32))}
def p1797 : List ℕ := [5,1]
noncomputable def a1798 := keep p1797 a1792
def r1802 : ShearTree.Region := {r1790 with south := ((11/20),(5/32))}
def r1803 : ShearTree.Region := {r1802 with east := ((5/2),(11/32))}
def r1805 : ShearTree.Region := {r1802 with west := ((5/2),(11/32))}
def p1806 : List ℕ := [5,1]
noncomputable def a1807 := keep p1806 a1792
def r1816 : ShearTree.Region := {r1758 with south := ((11/20),(3/16))}
def r1817 : ShearTree.Region := {r1816 with east := ((5/2),(5/16))}
def r1819 : ShearTree.Region := {r1816 with west := ((5/2),(5/16))}
def p1820 : List ℕ := [5,4,4]
noncomputable def a1821 := keep p1820 a1760
def r1822 : ShearTree.Region := {r1819 with hi := (3/256)}
def p1823 : List ℕ := [5,0,0,1]
noncomputable def a1824 := keep p1823 a1821
def r1825 : ShearTree.Region := {r1822 with north := ((11/20),(7/32))}
def r1826 : ShearTree.Region := {r1825 with east := ((5/2),(11/32))}
def r1828 : ShearTree.Region := {r1825 with west := ((5/2),(11/32))}
def p1829 : List ℕ := [5]
noncomputable def a1830 := keep p1829 a1824
def r1834 : ShearTree.Region := {r1822 with south := ((11/20),(7/32))}
def r1835 : ShearTree.Region := {r1834 with east := ((5/2),(11/32))}
def r1837 : ShearTree.Region := {r1834 with west := ((5/2),(11/32))}
def p1838 : List ℕ := [5]
noncomputable def a1839 := keep p1838 a1824
def r1845 : ShearTree.Region := {r1819 with lo := (3/256)}
def p1846 : List ℕ := [5,1]
noncomputable def a1847 := keep p1846 a1821
def r1848 : ShearTree.Region := {r1845 with north := ((11/20),(7/32))}
def r1849 : ShearTree.Region := {r1848 with east := ((5/2),(11/32))}
def r1851 : ShearTree.Region := {r1848 with west := ((5/2),(11/32))}
def p1852 : List ℕ := [5,1]
noncomputable def a1853 := keep p1852 a1847
def r1857 : ShearTree.Region := {r1845 with south := ((11/20),(7/32))}
def r1858 : ShearTree.Region := {r1857 with east := ((5/2),(11/32))}
def r1860 : ShearTree.Region := {r1857 with west := ((5/2),(11/32))}
def p1861 : List ℕ := [5,1]
noncomputable def a1862 := keep p1861 a1847
def r1874 : ShearTree.Region := {r1455 with west := ((5/2),(3/8))}
def r1875 : ShearTree.Region := {r1874 with hi := (1/128)}
def p1876 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a1877 := keep p1876 a282
def r1878 : ShearTree.Region := {r1875 with north := ((11/20),(3/16))}
def r1879 : ShearTree.Region := {r1878 with east := ((5/2),(7/16))}
def r1881 : ShearTree.Region := {r1878 with west := ((5/2),(7/16))}
def r1882 : ShearTree.Region := {r1881 with hi := (1/256)}
def p1883 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a1884 := keep p1883 a1877
def r1885 : ShearTree.Region := {r1882 with north := ((11/20),(5/32))}
def r1886 : ShearTree.Region := {r1885 with east := ((5/2),(15/32))}
def r1887 : ShearTree.Region := {r1886 with hi := (1/512)}
def p1888 : List ℕ := [0,3,1]
noncomputable def a1889 := keep p1888 a1884
def r1890 : ShearTree.Region := {r1887 with north := ((11/20),(9/64))}
def r1891 : ShearTree.Region := {r1890 with east := ((5/2),(29/64))}
def r1893 : ShearTree.Region := {r1890 with west := ((5/2),(29/64))}
def r1896 : ShearTree.Region := {r1887 with south := ((11/20),(9/64))}
def r1897 : ShearTree.Region := {r1896 with east := ((5/2),(29/64))}
def r1899 : ShearTree.Region := {r1896 with west := ((5/2),(29/64))}
def r1904 : ShearTree.Region := {r1886 with lo := (1/512)}
def p1905 : List ℕ := [0,3,1]
noncomputable def a1906 := keep p1905 a1884
def r1907 : ShearTree.Region := {r1904 with north := ((11/20),(9/64))}
def r1908 : ShearTree.Region := {r1907 with east := ((5/2),(29/64))}
def r1910 : ShearTree.Region := {r1907 with west := ((5/2),(29/64))}
def r1913 : ShearTree.Region := {r1904 with south := ((11/20),(9/64))}
def r1914 : ShearTree.Region := {r1913 with east := ((5/2),(29/64))}
def r1916 : ShearTree.Region := {r1913 with west := ((5/2),(29/64))}
def r1922 : ShearTree.Region := {r1885 with west := ((5/2),(15/32))}
def r1925 : ShearTree.Region := {r1882 with south := ((11/20),(5/32))}
def r1926 : ShearTree.Region := {r1925 with east := ((5/2),(15/32))}
def r1927 : ShearTree.Region := {r1926 with hi := (1/512)}
def p1928 : List ℕ := [0,3,1]
noncomputable def a1929 := keep p1928 a1884
def r1930 : ShearTree.Region := {r1927 with north := ((11/20),(11/64))}
def r1931 : ShearTree.Region := {r1930 with east := ((5/2),(29/64))}
def r1933 : ShearTree.Region := {r1930 with west := ((5/2),(29/64))}
def r1936 : ShearTree.Region := {r1927 with south := ((11/20),(11/64))}
def r1937 : ShearTree.Region := {r1936 with east := ((5/2),(29/64))}
def r1939 : ShearTree.Region := {r1936 with west := ((5/2),(29/64))}
def r1944 : ShearTree.Region := {r1926 with lo := (1/512)}
def p1945 : List ℕ := [0,3,1]
noncomputable def a1946 := keep p1945 a1884
def r1947 : ShearTree.Region := {r1944 with north := ((11/20),(11/64))}
def r1948 : ShearTree.Region := {r1947 with east := ((5/2),(29/64))}
def r1950 : ShearTree.Region := {r1947 with west := ((5/2),(29/64))}
def r1953 : ShearTree.Region := {r1944 with south := ((11/20),(11/64))}
def r1954 : ShearTree.Region := {r1953 with east := ((5/2),(29/64))}
def r1956 : ShearTree.Region := {r1953 with west := ((5/2),(29/64))}
def r1962 : ShearTree.Region := {r1925 with west := ((5/2),(15/32))}
def r1967 : ShearTree.Region := {r1881 with lo := (1/256)}
def p1968 : List ℕ := [6,0,0,1,0,1]
noncomputable def a1969 := keep p1968 a1877
def r1970 : ShearTree.Region := {r1967 with north := ((11/20),(5/32))}
def r1971 : ShearTree.Region := {r1970 with east := ((5/2),(15/32))}
def r1972 : ShearTree.Region := {r1971 with hi := (3/512)}
def p1973 : List ℕ := [0,3,0,0,1]
noncomputable def a1974 := keep p1973 a1969
def r1975 : ShearTree.Region := {r1972 with north := ((11/20),(9/64))}
def r1976 : ShearTree.Region := {r1975 with east := ((5/2),(29/64))}
def r1978 : ShearTree.Region := {r1975 with west := ((5/2),(29/64))}
def r1981 : ShearTree.Region := {r1972 with south := ((11/20),(9/64))}
def r1982 : ShearTree.Region := {r1981 with east := ((5/2),(29/64))}
def r1984 : ShearTree.Region := {r1981 with west := ((5/2),(29/64))}
def r1989 : ShearTree.Region := {r1971 with lo := (3/512)}
def p1990 : List ℕ := [0,3,0,0,1]
noncomputable def a1991 := keep p1990 a1969
def r1992 : ShearTree.Region := {r1989 with north := ((11/20),(9/64))}
def r1993 : ShearTree.Region := {r1992 with east := ((5/2),(29/64))}
def r1995 : ShearTree.Region := {r1992 with west := ((5/2),(29/64))}
def p1996 : List ℕ := [0]
noncomputable def a1997 := keep p1996 a1991
def r2001 : ShearTree.Region := {r1989 with south := ((11/20),(9/64))}
def p2002 : List ℕ := [0]
noncomputable def a2003 := keep p2002 a1991
def r2004 : ShearTree.Region := {r2001 with east := ((5/2),(29/64))}
def r2006 : ShearTree.Region := {r2001 with west := ((5/2),(29/64))}
def r2013 : ShearTree.Region := {r1970 with west := ((5/2),(15/32))}
def p2014 : List ℕ := [0,3,0,0]
noncomputable def a2015 := keep p2014 a1969
def r2019 : ShearTree.Region := {r1967 with south := ((11/20),(5/32))}
def r2020 : ShearTree.Region := {r2019 with east := ((5/2),(15/32))}
def r2021 : ShearTree.Region := {r2020 with hi := (3/512)}
def p2022 : List ℕ := [0,3,0,0,1]
noncomputable def a2023 := keep p2022 a1969
def r2024 : ShearTree.Region := {r2021 with north := ((11/20),(11/64))}
def r2025 : ShearTree.Region := {r2024 with east := ((5/2),(29/64))}
def r2027 : ShearTree.Region := {r2024 with west := ((5/2),(29/64))}
def r2030 : ShearTree.Region := {r2021 with south := ((11/20),(11/64))}
def r2031 : ShearTree.Region := {r2030 with east := ((5/2),(29/64))}
def r2033 : ShearTree.Region := {r2030 with west := ((5/2),(29/64))}
def r2038 : ShearTree.Region := {r2020 with lo := (3/512)}
def p2039 : List ℕ := [0,0,2,0,0,1]
noncomputable def a2040 := keep p2039 a1969
def r2041 : ShearTree.Region := {r2038 with north := ((11/20),(11/64))}
def r2042 : ShearTree.Region := {r2041 with east := ((5/2),(29/64))}
def r2044 : ShearTree.Region := {r2041 with west := ((5/2),(29/64))}
def r2047 : ShearTree.Region := {r2038 with south := ((11/20),(11/64))}
def r2048 : ShearTree.Region := {r2047 with east := ((5/2),(29/64))}
def r2050 : ShearTree.Region := {r2047 with west := ((5/2),(29/64))}
def r2056 : ShearTree.Region := {r2019 with west := ((5/2),(15/32))}
def p2057 : List ℕ := [0,3,0,0]
noncomputable def a2058 := keep p2057 a1969
def r2066 : ShearTree.Region := {r1875 with south := ((11/20),(3/16))}
def r2067 : ShearTree.Region := {r2066 with east := ((5/2),(7/16))}
def r2069 : ShearTree.Region := {r2066 with west := ((5/2),(7/16))}
def r2070 : ShearTree.Region := {r2069 with hi := (1/256)}
def p2071 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a2072 := keep p2071 a1877
def r2073 : ShearTree.Region := {r2070 with north := ((11/20),(7/32))}
def r2074 : ShearTree.Region := {r2073 with east := ((5/2),(15/32))}
def r2075 : ShearTree.Region := {r2074 with hi := (1/512)}
def p2076 : List ℕ := [0,3,1]
noncomputable def a2077 := keep p2076 a2072
def r2078 : ShearTree.Region := {r2075 with north := ((11/20),(13/64))}
def r2079 : ShearTree.Region := {r2078 with east := ((5/2),(29/64))}
def r2081 : ShearTree.Region := {r2078 with west := ((5/2),(29/64))}
def r2084 : ShearTree.Region := {r2075 with south := ((11/20),(13/64))}
def r2085 : ShearTree.Region := {r2084 with east := ((5/2),(29/64))}
def r2087 : ShearTree.Region := {r2084 with west := ((5/2),(29/64))}
def r2092 : ShearTree.Region := {r2074 with lo := (1/512)}
def p2093 : List ℕ := [0,3,1]
noncomputable def a2094 := keep p2093 a2072
def r2095 : ShearTree.Region := {r2092 with north := ((11/20),(13/64))}
def r2096 : ShearTree.Region := {r2095 with east := ((5/2),(29/64))}
def r2098 : ShearTree.Region := {r2095 with west := ((5/2),(29/64))}
def r2101 : ShearTree.Region := {r2092 with south := ((11/20),(13/64))}
def r2102 : ShearTree.Region := {r2101 with east := ((5/2),(29/64))}
def r2104 : ShearTree.Region := {r2101 with west := ((5/2),(29/64))}
def r2110 : ShearTree.Region := {r2073 with west := ((5/2),(15/32))}
def r2113 : ShearTree.Region := {r2070 with south := ((11/20),(7/32))}
def r2114 : ShearTree.Region := {r2113 with east := ((5/2),(15/32))}
def r2115 : ShearTree.Region := {r2114 with hi := (1/512)}
def p2116 : List ℕ := [0,3,1]
noncomputable def a2117 := keep p2116 a2072
def r2118 : ShearTree.Region := {r2115 with north := ((11/20),(15/64))}
def r2119 : ShearTree.Region := {r2118 with east := ((5/2),(29/64))}
def r2121 : ShearTree.Region := {r2118 with west := ((5/2),(29/64))}
def r2124 : ShearTree.Region := {r2115 with south := ((11/20),(15/64))}
def r2125 : ShearTree.Region := {r2124 with east := ((5/2),(29/64))}
def r2127 : ShearTree.Region := {r2124 with west := ((5/2),(29/64))}
def r2132 : ShearTree.Region := {r2114 with lo := (1/512)}
def p2133 : List ℕ := [0,3,1]
noncomputable def a2134 := keep p2133 a2072
def r2135 : ShearTree.Region := {r2132 with north := ((11/20),(15/64))}
def r2136 : ShearTree.Region := {r2135 with east := ((5/2),(29/64))}
def r2138 : ShearTree.Region := {r2135 with west := ((5/2),(29/64))}
def r2141 : ShearTree.Region := {r2132 with south := ((11/20),(15/64))}
def r2142 : ShearTree.Region := {r2141 with east := ((5/2),(29/64))}
def r2144 : ShearTree.Region := {r2141 with west := ((5/2),(29/64))}
def r2150 : ShearTree.Region := {r2113 with west := ((5/2),(15/32))}
def r2155 : ShearTree.Region := {r2069 with lo := (1/256)}
def p2156 : List ℕ := [6,0,0,1,0,1]
noncomputable def a2157 := keep p2156 a1877
def r2158 : ShearTree.Region := {r2155 with north := ((11/20),(7/32))}
def r2159 : ShearTree.Region := {r2158 with east := ((5/2),(15/32))}
def r2160 : ShearTree.Region := {r2159 with hi := (3/512)}
def p2161 : List ℕ := [0,3,0,0,1]
noncomputable def a2162 := keep p2161 a2157
def r2163 : ShearTree.Region := {r2160 with north := ((11/20),(13/64))}
def r2164 : ShearTree.Region := {r2163 with east := ((5/2),(29/64))}
def r2166 : ShearTree.Region := {r2163 with west := ((5/2),(29/64))}
def r2169 : ShearTree.Region := {r2160 with south := ((11/20),(13/64))}
def r2170 : ShearTree.Region := {r2169 with east := ((5/2),(29/64))}
def r2172 : ShearTree.Region := {r2169 with west := ((5/2),(29/64))}
def r2177 : ShearTree.Region := {r2159 with lo := (3/512)}
def p2178 : List ℕ := [0,0,2,0,0,1]
noncomputable def a2179 := keep p2178 a2157
def r2180 : ShearTree.Region := {r2177 with north := ((11/20),(13/64))}
def r2181 : ShearTree.Region := {r2180 with east := ((5/2),(29/64))}
def r2183 : ShearTree.Region := {r2180 with west := ((5/2),(29/64))}
def r2186 : ShearTree.Region := {r2177 with south := ((11/20),(13/64))}
def r2187 : ShearTree.Region := {r2186 with east := ((5/2),(29/64))}
def r2189 : ShearTree.Region := {r2186 with west := ((5/2),(29/64))}
def r2195 : ShearTree.Region := {r2158 with west := ((5/2),(15/32))}
def p2196 : List ℕ := [0,3,0,0]
noncomputable def a2197 := keep p2196 a2157
def r2201 : ShearTree.Region := {r2155 with south := ((11/20),(7/32))}
def r2202 : ShearTree.Region := {r2201 with east := ((5/2),(15/32))}
def r2203 : ShearTree.Region := {r2202 with hi := (3/512)}
def p2204 : List ℕ := [0,3,0,0,1]
noncomputable def a2205 := keep p2204 a2157
def r2206 : ShearTree.Region := {r2203 with north := ((11/20),(15/64))}
def r2207 : ShearTree.Region := {r2206 with east := ((5/2),(29/64))}
def r2209 : ShearTree.Region := {r2206 with west := ((5/2),(29/64))}
def r2212 : ShearTree.Region := {r2203 with south := ((11/20),(15/64))}
def r2213 : ShearTree.Region := {r2212 with east := ((5/2),(29/64))}
def r2215 : ShearTree.Region := {r2212 with west := ((5/2),(29/64))}
def r2220 : ShearTree.Region := {r2202 with lo := (3/512)}
def p2221 : List ℕ := [0,0,2,0,0,1]
noncomputable def a2222 := keep p2221 a2157
def r2223 : ShearTree.Region := {r2220 with north := ((11/20),(15/64))}
def r2224 : ShearTree.Region := {r2223 with east := ((5/2),(29/64))}
def r2226 : ShearTree.Region := {r2223 with west := ((5/2),(29/64))}
def r2229 : ShearTree.Region := {r2220 with south := ((11/20),(15/64))}
def r2230 : ShearTree.Region := {r2229 with east := ((5/2),(29/64))}
def r2232 : ShearTree.Region := {r2229 with west := ((5/2),(29/64))}
def r2238 : ShearTree.Region := {r2201 with west := ((5/2),(15/32))}
def p2239 : List ℕ := [0,3,0,0]
noncomputable def a2240 := keep p2239 a2157
def r2250 : ShearTree.Region := {r1874 with lo := (1/128)}
def p2251 : List ℕ := [1,4,0,0,1,0,1,1,2,1,0]
noncomputable def a2252 := keep p2251 a282
def r2253 : ShearTree.Region := {r2250 with north := ((11/20),(3/16))}
def r2254 : ShearTree.Region := {r2253 with east := ((5/2),(7/16))}
def r2256 : ShearTree.Region := {r2253 with west := ((5/2),(7/16))}
def r2257 : ShearTree.Region := {r2256 with hi := (3/256)}
def p2258 : List ℕ := [0,4,0,0,0,0]
noncomputable def a2259 := keep p2258 a2252
def r2260 : ShearTree.Region := {r2257 with north := ((11/20),(5/32))}
def r2261 : ShearTree.Region := {r2260 with east := ((5/2),(15/32))}
def r2262 : ShearTree.Region := {r2261 with hi := (5/512)}
def p2263 : List ℕ := [2,0,1]
noncomputable def a2264 := keep p2263 a2259
def r2265 : ShearTree.Region := {r2262 with north := ((11/20),(9/64))}
def r2266 : ShearTree.Region := {r2265 with east := ((5/2),(29/64))}
def r2268 : ShearTree.Region := {r2265 with west := ((5/2),(29/64))}
def r2271 : ShearTree.Region := {r2262 with south := ((11/20),(9/64))}
def r2272 : ShearTree.Region := {r2271 with east := ((5/2),(29/64))}
def r2274 : ShearTree.Region := {r2271 with west := ((5/2),(29/64))}
def r2279 : ShearTree.Region := {r2261 with lo := (5/512)}
def p2280 : List ℕ := [2,0,1]
noncomputable def a2281 := keep p2280 a2259
def r2282 : ShearTree.Region := {r2279 with north := ((11/20),(9/64))}
def r2283 : ShearTree.Region := {r2282 with east := ((5/2),(29/64))}
def r2285 : ShearTree.Region := {r2282 with west := ((5/2),(29/64))}
def r2288 : ShearTree.Region := {r2279 with south := ((11/20),(9/64))}
def r2289 : ShearTree.Region := {r2288 with east := ((5/2),(29/64))}
def r2291 : ShearTree.Region := {r2288 with west := ((5/2),(29/64))}
def r2297 : ShearTree.Region := {r2260 with west := ((5/2),(15/32))}
def p2298 : List ℕ := [2,0,1]
noncomputable def a2299 := keep p2298 a2259
def r2303 : ShearTree.Region := {r2257 with south := ((11/20),(5/32))}
def r2304 : ShearTree.Region := {r2303 with east := ((5/2),(15/32))}
def r2305 : ShearTree.Region := {r2304 with hi := (5/512)}
def p2306 : List ℕ := [2,0,1]
noncomputable def a2307 := keep p2306 a2259
def r2308 : ShearTree.Region := {r2305 with north := ((11/20),(11/64))}
def r2309 : ShearTree.Region := {r2308 with east := ((5/2),(29/64))}
def r2311 : ShearTree.Region := {r2308 with west := ((5/2),(29/64))}
def r2314 : ShearTree.Region := {r2305 with south := ((11/20),(11/64))}
def r2315 : ShearTree.Region := {r2314 with east := ((5/2),(29/64))}
def r2317 : ShearTree.Region := {r2314 with west := ((5/2),(29/64))}
def r2322 : ShearTree.Region := {r2304 with lo := (5/512)}
def p2323 : List ℕ := [2,0,1]
noncomputable def a2324 := keep p2323 a2259
def r2325 : ShearTree.Region := {r2322 with north := ((11/20),(11/64))}
def r2326 : ShearTree.Region := {r2325 with east := ((5/2),(29/64))}
def r2328 : ShearTree.Region := {r2325 with west := ((5/2),(29/64))}
def r2331 : ShearTree.Region := {r2322 with south := ((11/20),(11/64))}
def r2332 : ShearTree.Region := {r2331 with east := ((5/2),(29/64))}
def r2334 : ShearTree.Region := {r2331 with west := ((5/2),(29/64))}
def r2340 : ShearTree.Region := {r2303 with west := ((5/2),(15/32))}
def p2341 : List ℕ := [2,0,1]
noncomputable def a2342 := keep p2341 a2259
def r2348 : ShearTree.Region := {r2256 with lo := (3/256)}
def p2349 : List ℕ := [0,4,0,0,0,0]
noncomputable def a2350 := keep p2349 a2252
def r2351 : ShearTree.Region := {r2348 with north := ((11/20),(5/32))}
def r2352 : ShearTree.Region := {r2351 with east := ((5/2),(15/32))}
def r2353 : ShearTree.Region := {r2352 with hi := (7/512)}
def p2354 : List ℕ := [2,0,1]
noncomputable def a2355 := keep p2354 a2350
def r2356 : ShearTree.Region := {r2353 with north := ((11/20),(9/64))}
def r2357 : ShearTree.Region := {r2356 with east := ((5/2),(29/64))}
def r2359 : ShearTree.Region := {r2356 with west := ((5/2),(29/64))}
def r2362 : ShearTree.Region := {r2353 with south := ((11/20),(9/64))}
def r2363 : ShearTree.Region := {r2362 with east := ((5/2),(29/64))}
def r2365 : ShearTree.Region := {r2362 with west := ((5/2),(29/64))}
def r2370 : ShearTree.Region := {r2352 with lo := (7/512)}
def p2371 : List ℕ := [2,0,0,0]
noncomputable def a2372 := keep p2371 a2350
def r2373 : ShearTree.Region := {r2370 with north := ((11/20),(9/64))}
def r2374 : ShearTree.Region := {r2373 with east := ((5/2),(29/64))}
def r2376 : ShearTree.Region := {r2373 with west := ((5/2),(29/64))}
def r2379 : ShearTree.Region := {r2370 with south := ((11/20),(9/64))}
def r2380 : ShearTree.Region := {r2379 with east := ((5/2),(29/64))}
def r2382 : ShearTree.Region := {r2379 with west := ((5/2),(29/64))}
def r2388 : ShearTree.Region := {r2351 with west := ((5/2),(15/32))}
def p2389 : List ℕ := [3,1]
noncomputable def a2390 := keep p2389 a2350
def r2394 : ShearTree.Region := {r2348 with south := ((11/20),(5/32))}
def r2395 : ShearTree.Region := {r2394 with east := ((5/2),(15/32))}
def r2396 : ShearTree.Region := {r2395 with hi := (7/512)}
def p2397 : List ℕ := [2,0,1]
noncomputable def a2398 := keep p2397 a2350
def r2399 : ShearTree.Region := {r2396 with north := ((11/20),(11/64))}
def r2400 : ShearTree.Region := {r2399 with east := ((5/2),(29/64))}
def r2402 : ShearTree.Region := {r2399 with west := ((5/2),(29/64))}
def r2405 : ShearTree.Region := {r2396 with south := ((11/20),(11/64))}
def r2406 : ShearTree.Region := {r2405 with east := ((5/2),(29/64))}
def r2408 : ShearTree.Region := {r2405 with west := ((5/2),(29/64))}
def r2413 : ShearTree.Region := {r2395 with lo := (7/512)}
def p2414 : List ℕ := [2,0,0,0]
noncomputable def a2415 := keep p2414 a2350
def r2416 : ShearTree.Region := {r2413 with north := ((11/20),(11/64))}
def r2417 : ShearTree.Region := {r2416 with east := ((5/2),(29/64))}
def r2419 : ShearTree.Region := {r2416 with west := ((5/2),(29/64))}
def r2422 : ShearTree.Region := {r2413 with south := ((11/20),(11/64))}
def r2423 : ShearTree.Region := {r2422 with east := ((5/2),(29/64))}
def r2425 : ShearTree.Region := {r2422 with west := ((5/2),(29/64))}
def r2431 : ShearTree.Region := {r2394 with west := ((5/2),(15/32))}
def p2432 : List ℕ := [3,1]
noncomputable def a2433 := keep p2432 a2350
def r2441 : ShearTree.Region := {r2250 with south := ((11/20),(3/16))}
def r2442 : ShearTree.Region := {r2441 with east := ((5/2),(7/16))}
def r2444 : ShearTree.Region := {r2441 with west := ((5/2),(7/16))}
def r2445 : ShearTree.Region := {r2444 with hi := (3/256)}
def p2446 : List ℕ := [0,4,0,0,0,0]
noncomputable def a2447 := keep p2446 a2252
def r2448 : ShearTree.Region := {r2445 with north := ((11/20),(7/32))}
def r2449 : ShearTree.Region := {r2448 with east := ((5/2),(15/32))}
def r2450 : ShearTree.Region := {r2449 with hi := (5/512)}
def p2451 : List ℕ := [2,0,1]
noncomputable def a2452 := keep p2451 a2447
def r2453 : ShearTree.Region := {r2450 with north := ((11/20),(13/64))}
def r2454 : ShearTree.Region := {r2453 with east := ((5/2),(29/64))}
def r2456 : ShearTree.Region := {r2453 with west := ((5/2),(29/64))}
def r2459 : ShearTree.Region := {r2450 with south := ((11/20),(13/64))}
def r2460 : ShearTree.Region := {r2459 with east := ((5/2),(29/64))}
def r2462 : ShearTree.Region := {r2459 with west := ((5/2),(29/64))}
def r2467 : ShearTree.Region := {r2449 with lo := (5/512)}
def p2468 : List ℕ := [2,0,1]
noncomputable def a2469 := keep p2468 a2447
def r2470 : ShearTree.Region := {r2467 with north := ((11/20),(13/64))}
def r2471 : ShearTree.Region := {r2470 with east := ((5/2),(29/64))}
def r2473 : ShearTree.Region := {r2470 with west := ((5/2),(29/64))}
def r2476 : ShearTree.Region := {r2467 with south := ((11/20),(13/64))}
def r2477 : ShearTree.Region := {r2476 with east := ((5/2),(29/64))}
def r2479 : ShearTree.Region := {r2476 with west := ((5/2),(29/64))}
def r2485 : ShearTree.Region := {r2448 with west := ((5/2),(15/32))}
def p2486 : List ℕ := [2,0,1]
noncomputable def a2487 := keep p2486 a2447
def r2491 : ShearTree.Region := {r2445 with south := ((11/20),(7/32))}
def r2492 : ShearTree.Region := {r2491 with east := ((5/2),(15/32))}
def r2493 : ShearTree.Region := {r2492 with hi := (5/512)}
def p2494 : List ℕ := [2,0,1]
noncomputable def a2495 := keep p2494 a2447
def r2496 : ShearTree.Region := {r2493 with north := ((11/20),(15/64))}
def r2497 : ShearTree.Region := {r2496 with east := ((5/2),(29/64))}
def r2499 : ShearTree.Region := {r2496 with west := ((5/2),(29/64))}
def r2502 : ShearTree.Region := {r2493 with south := ((11/20),(15/64))}
def r2503 : ShearTree.Region := {r2502 with east := ((5/2),(29/64))}
def r2505 : ShearTree.Region := {r2502 with west := ((5/2),(29/64))}
def r2510 : ShearTree.Region := {r2492 with lo := (5/512)}
def p2511 : List ℕ := [2,0,1]
noncomputable def a2512 := keep p2511 a2447
def r2513 : ShearTree.Region := {r2510 with north := ((11/20),(15/64))}
def r2514 : ShearTree.Region := {r2513 with east := ((5/2),(29/64))}
def r2516 : ShearTree.Region := {r2513 with west := ((5/2),(29/64))}
def r2519 : ShearTree.Region := {r2510 with south := ((11/20),(15/64))}
def r2520 : ShearTree.Region := {r2519 with east := ((5/2),(29/64))}
def r2522 : ShearTree.Region := {r2519 with west := ((5/2),(29/64))}
def r2528 : ShearTree.Region := {r2491 with west := ((5/2),(15/32))}
def p2529 : List ℕ := [2,0,1]
noncomputable def a2530 := keep p2529 a2447
def r2536 : ShearTree.Region := {r2444 with lo := (3/256)}
def p2537 : List ℕ := [0,4,0,0,0,0]
noncomputable def a2538 := keep p2537 a2252
def r2539 : ShearTree.Region := {r2536 with north := ((11/20),(7/32))}
def r2540 : ShearTree.Region := {r2539 with east := ((5/2),(15/32))}
def r2541 : ShearTree.Region := {r2540 with hi := (7/512)}
def p2542 : List ℕ := [2,0,1]
noncomputable def a2543 := keep p2542 a2538
def r2544 : ShearTree.Region := {r2541 with north := ((11/20),(13/64))}
def r2545 : ShearTree.Region := {r2544 with east := ((5/2),(29/64))}
def r2547 : ShearTree.Region := {r2544 with west := ((5/2),(29/64))}
def r2550 : ShearTree.Region := {r2541 with south := ((11/20),(13/64))}
def r2551 : ShearTree.Region := {r2550 with east := ((5/2),(29/64))}
def r2553 : ShearTree.Region := {r2550 with west := ((5/2),(29/64))}
def r2558 : ShearTree.Region := {r2540 with lo := (7/512)}
def p2559 : List ℕ := [2,0,0,0]
noncomputable def a2560 := keep p2559 a2538
def r2561 : ShearTree.Region := {r2558 with north := ((11/20),(13/64))}
def r2562 : ShearTree.Region := {r2561 with east := ((5/2),(29/64))}
def r2564 : ShearTree.Region := {r2561 with west := ((5/2),(29/64))}
def r2567 : ShearTree.Region := {r2558 with south := ((11/20),(13/64))}
def r2568 : ShearTree.Region := {r2567 with east := ((5/2),(29/64))}
def r2570 : ShearTree.Region := {r2567 with west := ((5/2),(29/64))}
def r2576 : ShearTree.Region := {r2539 with west := ((5/2),(15/32))}
def p2577 : List ℕ := [2,0,1]
noncomputable def a2578 := keep p2577 a2538
def r2582 : ShearTree.Region := {r2536 with south := ((11/20),(7/32))}
def r2583 : ShearTree.Region := {r2582 with east := ((5/2),(15/32))}
def r2584 : ShearTree.Region := {r2583 with hi := (7/512)}
def p2585 : List ℕ := [2,0,1]
noncomputable def a2586 := keep p2585 a2538
def r2587 : ShearTree.Region := {r2584 with north := ((11/20),(15/64))}
def r2588 : ShearTree.Region := {r2587 with east := ((5/2),(29/64))}
def r2590 : ShearTree.Region := {r2587 with west := ((5/2),(29/64))}
def r2593 : ShearTree.Region := {r2584 with south := ((11/20),(15/64))}
def r2594 : ShearTree.Region := {r2593 with east := ((5/2),(29/64))}
def r2596 : ShearTree.Region := {r2593 with west := ((5/2),(29/64))}
def r2601 : ShearTree.Region := {r2583 with lo := (7/512)}
def p2602 : List ℕ := [2,0,0,0]
noncomputable def a2603 := keep p2602 a2538
def r2604 : ShearTree.Region := {r2601 with north := ((11/20),(15/64))}
def r2605 : ShearTree.Region := {r2604 with east := ((5/2),(29/64))}
def r2607 : ShearTree.Region := {r2604 with west := ((5/2),(29/64))}
def r2610 : ShearTree.Region := {r2601 with south := ((11/20),(15/64))}
def r2611 : ShearTree.Region := {r2610 with east := ((5/2),(29/64))}
def r2613 : ShearTree.Region := {r2610 with west := ((5/2),(29/64))}
def r2619 : ShearTree.Region := {r2582 with west := ((5/2),(15/32))}
def p2620 : List ℕ := [2,0,1]
noncomputable def a2621 := keep p2620 a2538
def r2635 : ShearTree.Region := {r279 with lo := (1/64)}
def p2636 : List ℕ := [1,0,0,13,1,0,4]
noncomputable def a2637 := keep p2636 a2
def r2638 : ShearTree.Region := {r2635 with north := ((11/20),(1/8))}
def r2639 : ShearTree.Region := {r2638 with east := ((5/2),(3/8))}
def r2640 : ShearTree.Region := {r2639 with hi := (3/128)}
def p2641 : List ℕ := [4,12]
noncomputable def a2642 := keep p2641 a2637
def r2643 : ShearTree.Region := {r2640 with north := ((11/20),(1/16))}
def r2644 : ShearTree.Region := {r2643 with east := ((5/2),(5/16))}
def r2646 : ShearTree.Region := {r2643 with west := ((5/2),(5/16))}
def p2647 : List ℕ := [9,7]
noncomputable def a2648 := keep p2647 a2642
def r2649 : ShearTree.Region := {r2646 with hi := (5/256)}
def p2650 : List ℕ := [5,0,0,1,1]
noncomputable def a2651 := keep p2650 a2648
def r2652 : ShearTree.Region := {r2649 with north := ((11/20),(1/32))}
def r2653 : ShearTree.Region := {r2652 with east := ((5/2),(11/32))}
def r2655 : ShearTree.Region := {r2652 with west := ((5/2),(11/32))}
def r2658 : ShearTree.Region := {r2649 with south := ((11/20),(1/32))}
def r2659 : ShearTree.Region := {r2658 with east := ((5/2),(11/32))}
def r2661 : ShearTree.Region := {r2658 with west := ((5/2),(11/32))}
def r2666 : ShearTree.Region := {r2646 with lo := (5/256)}
def p2667 : List ℕ := [5,0,4,3]
noncomputable def a2668 := keep p2667 a2648
def r2669 : ShearTree.Region := {r2666 with north := ((11/20),(1/32))}
def r2670 : ShearTree.Region := {r2669 with east := ((5/2),(11/32))}
def r2672 : ShearTree.Region := {r2669 with west := ((5/2),(11/32))}
def p2673 : List ℕ := [5,1]
noncomputable def a2674 := keep p2673 a2668
def r2678 : ShearTree.Region := {r2666 with south := ((11/20),(1/32))}
def r2679 : ShearTree.Region := {r2678 with east := ((5/2),(11/32))}
def r2681 : ShearTree.Region := {r2678 with west := ((5/2),(11/32))}
def p2682 : List ℕ := [5,1]
noncomputable def a2683 := keep p2682 a2668
def r2692 : ShearTree.Region := {r2640 with south := ((11/20),(1/16))}
def r2693 : ShearTree.Region := {r2692 with east := ((5/2),(5/16))}
def r2695 : ShearTree.Region := {r2692 with west := ((5/2),(5/16))}
def p2696 : List ℕ := [6,2,7]
noncomputable def a2697 := keep p2696 a2642
def r2698 : ShearTree.Region := {r2695 with hi := (5/256)}
def p2699 : List ℕ := [5,0,1,1]
noncomputable def a2700 := keep p2699 a2697
def r2701 : ShearTree.Region := {r2698 with north := ((11/20),(3/32))}
def r2702 : ShearTree.Region := {r2701 with east := ((5/2),(11/32))}
def r2704 : ShearTree.Region := {r2701 with west := ((5/2),(11/32))}
def r2707 : ShearTree.Region := {r2698 with south := ((11/20),(3/32))}
def r2708 : ShearTree.Region := {r2707 with east := ((5/2),(11/32))}
def r2710 : ShearTree.Region := {r2707 with west := ((5/2),(11/32))}
def r2715 : ShearTree.Region := {r2695 with lo := (5/256)}
def p2716 : List ℕ := [5,4,3]
noncomputable def a2717 := keep p2716 a2697
def r2718 : ShearTree.Region := {r2715 with north := ((11/20),(3/32))}
def r2719 : ShearTree.Region := {r2718 with east := ((5/2),(11/32))}
def r2721 : ShearTree.Region := {r2718 with west := ((5/2),(11/32))}
def p2722 : List ℕ := [5,1]
noncomputable def a2723 := keep p2722 a2717
def r2727 : ShearTree.Region := {r2715 with south := ((11/20),(3/32))}
def r2728 : ShearTree.Region := {r2727 with east := ((5/2),(11/32))}
def r2730 : ShearTree.Region := {r2727 with west := ((5/2),(11/32))}
def p2731 : List ℕ := [5,1]
noncomputable def a2732 := keep p2731 a2717
def r2743 : ShearTree.Region := {r2639 with lo := (3/128)}
def p2744 : List ℕ := [17]
noncomputable def a2745 := keep p2744 a2637
def r2746 : ShearTree.Region := {r2743 with north := ((11/20),(1/16))}
def r2747 : ShearTree.Region := {r2746 with east := ((5/2),(5/16))}
def r2749 : ShearTree.Region := {r2746 with west := ((5/2),(5/16))}
def p2750 : List ℕ := [4,12,0]
noncomputable def a2751 := keep p2750 a2745
def r2752 : ShearTree.Region := {r2749 with hi := (7/256)}
def p2753 : List ℕ := [6,2]
noncomputable def a2754 := keep p2753 a2751
def r2755 : ShearTree.Region := {r2752 with north := ((11/20),(1/32))}
def r2756 : ShearTree.Region := {r2755 with east := ((5/2),(11/32))}
def r2758 : ShearTree.Region := {r2755 with west := ((5/2),(11/32))}
def p2759 : List ℕ := [5,4]
noncomputable def a2760 := keep p2759 a2754
def r2764 : ShearTree.Region := {r2752 with south := ((11/20),(1/32))}
def r2765 : ShearTree.Region := {r2764 with east := ((5/2),(11/32))}
def r2767 : ShearTree.Region := {r2764 with west := ((5/2),(11/32))}
def p2768 : List ℕ := [5,4]
noncomputable def a2769 := keep p2768 a2754
def r2775 : ShearTree.Region := {r2749 with lo := (7/256)}
def p2776 : List ℕ := [6,2]
noncomputable def a2777 := keep p2776 a2751
def r2778 : ShearTree.Region := {r2775 with north := ((11/20),(1/32))}
def r2779 : ShearTree.Region := {r2778 with east := ((5/2),(11/32))}
def p2780 : List ℕ := [1]
noncomputable def a2781 := keep p2780 a2777
def r2784 : ShearTree.Region := {r2778 with west := ((5/2),(11/32))}
def r2787 : ShearTree.Region := {r2775 with south := ((11/20),(1/32))}
def r2788 : ShearTree.Region := {r2787 with east := ((5/2),(11/32))}
def p2789 : List ℕ := [1]
noncomputable def a2790 := keep p2789 a2777
def r2793 : ShearTree.Region := {r2787 with west := ((5/2),(11/32))}
def p2794 : List ℕ := [10]
noncomputable def a2795 := keep p2794 a2777
def r2804 : ShearTree.Region := {r2743 with south := ((11/20),(1/16))}
def r2805 : ShearTree.Region := {r2804 with east := ((5/2),(5/16))}
def r2807 : ShearTree.Region := {r2804 with west := ((5/2),(5/16))}
def p2808 : List ℕ := [4,2,9,0]
noncomputable def a2809 := keep p2808 a2745
def r2810 : ShearTree.Region := {r2807 with hi := (7/256)}
def p2811 : List ℕ := [8]
noncomputable def a2812 := keep p2811 a2809
def r2813 : ShearTree.Region := {r2810 with north := ((11/20),(3/32))}
def r2814 : ShearTree.Region := {r2813 with east := ((5/2),(11/32))}
def r2816 : ShearTree.Region := {r2813 with west := ((5/2),(11/32))}
def p2817 : List ℕ := [5,4]
noncomputable def a2818 := keep p2817 a2812
def r2822 : ShearTree.Region := {r2810 with south := ((11/20),(3/32))}
def r2823 : ShearTree.Region := {r2822 with east := ((5/2),(11/32))}
def r2825 : ShearTree.Region := {r2822 with west := ((5/2),(11/32))}
def p2826 : List ℕ := [5,4]
noncomputable def a2827 := keep p2826 a2812
def r2833 : ShearTree.Region := {r2807 with lo := (7/256)}
def p2834 : List ℕ := [8]
noncomputable def a2835 := keep p2834 a2809
def r2836 : ShearTree.Region := {r2833 with north := ((11/20),(3/32))}
def r2837 : ShearTree.Region := {r2836 with east := ((5/2),(11/32))}
def p2838 : List ℕ := [1]
noncomputable def a2839 := keep p2838 a2835
def r2842 : ShearTree.Region := {r2836 with west := ((5/2),(11/32))}
def p2843 : List ℕ := [10]
noncomputable def a2844 := keep p2843 a2835
def r2848 : ShearTree.Region := {r2833 with south := ((11/20),(3/32))}
def r2849 : ShearTree.Region := {r2848 with east := ((5/2),(11/32))}
def p2850 : List ℕ := [1]
noncomputable def a2851 := keep p2850 a2835
def r2854 : ShearTree.Region := {r2848 with west := ((5/2),(11/32))}
def p2855 : List ℕ := [5,4]
noncomputable def a2856 := keep p2855 a2835
def r2868 : ShearTree.Region := {r2638 with west := ((5/2),(3/8))}
def p2869 : List ℕ := [17]
noncomputable def a2870 := keep p2869 a2637
def r2871 : ShearTree.Region := {r2868 with hi := (3/128)}
def p2872 : List ℕ := [4,2,2,2,4]
noncomputable def a2873 := keep p2872 a2870
def r2874 : ShearTree.Region := {r2871 with north := ((11/20),(1/16))}
def r2875 : ShearTree.Region := {r2874 with east := ((5/2),(7/16))}
def r2877 : ShearTree.Region := {r2874 with west := ((5/2),(7/16))}
def p2878 : List ℕ := [5,0,1,4]
noncomputable def a2879 := keep p2878 a2873
def r2880 : ShearTree.Region := {r2877 with hi := (5/256)}
def p2881 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a2882 := keep p2881 a2879
def r2883 : ShearTree.Region := {r2880 with north := ((11/20),(1/32))}
def r2884 : ShearTree.Region := {r2883 with east := ((5/2),(15/32))}
def r2885 : ShearTree.Region := {r2884 with hi := (9/512)}
def p2886 : List ℕ := [2,0]
noncomputable def a2887 := keep p2886 a2882
def r2888 : ShearTree.Region := {r2885 with north := ((11/20),(1/64))}
def r2889 : ShearTree.Region := {r2888 with east := ((5/2),(29/64))}
def r2891 : ShearTree.Region := {r2888 with west := ((5/2),(29/64))}
def r2894 : ShearTree.Region := {r2885 with south := ((11/20),(1/64))}
def r2895 : ShearTree.Region := {r2894 with east := ((5/2),(29/64))}
def r2897 : ShearTree.Region := {r2894 with west := ((5/2),(29/64))}
def r2902 : ShearTree.Region := {r2884 with lo := (9/512)}
def p2903 : List ℕ := [2,0]
noncomputable def a2904 := keep p2903 a2882
def r2905 : ShearTree.Region := {r2902 with north := ((11/20),(1/64))}
def r2906 : ShearTree.Region := {r2905 with east := ((5/2),(29/64))}
def r2908 : ShearTree.Region := {r2905 with west := ((5/2),(29/64))}
def r2911 : ShearTree.Region := {r2902 with south := ((11/20),(1/64))}
def r2912 : ShearTree.Region := {r2911 with east := ((5/2),(29/64))}
def r2914 : ShearTree.Region := {r2911 with west := ((5/2),(29/64))}
def r2920 : ShearTree.Region := {r2883 with west := ((5/2),(15/32))}
def p2921 : List ℕ := [3]
noncomputable def a2922 := keep p2921 a2882
def r2926 : ShearTree.Region := {r2880 with south := ((11/20),(1/32))}
def r2927 : ShearTree.Region := {r2926 with east := ((5/2),(15/32))}
def r2928 : ShearTree.Region := {r2927 with hi := (9/512)}
def p2929 : List ℕ := [2,0]
noncomputable def a2930 := keep p2929 a2882
def r2931 : ShearTree.Region := {r2928 with north := ((11/20),(3/64))}
def r2932 : ShearTree.Region := {r2931 with east := ((5/2),(29/64))}
def r2934 : ShearTree.Region := {r2931 with west := ((5/2),(29/64))}
def r2937 : ShearTree.Region := {r2928 with south := ((11/20),(3/64))}
def r2938 : ShearTree.Region := {r2937 with east := ((5/2),(29/64))}
def r2940 : ShearTree.Region := {r2937 with west := ((5/2),(29/64))}
def r2945 : ShearTree.Region := {r2927 with lo := (9/512)}
def p2946 : List ℕ := [2,0]
noncomputable def a2947 := keep p2946 a2882
def r2948 : ShearTree.Region := {r2945 with north := ((11/20),(3/64))}
def r2949 : ShearTree.Region := {r2948 with east := ((5/2),(29/64))}
def r2951 : ShearTree.Region := {r2948 with west := ((5/2),(29/64))}
def r2954 : ShearTree.Region := {r2945 with south := ((11/20),(3/64))}
def r2955 : ShearTree.Region := {r2954 with east := ((5/2),(29/64))}
def r2957 : ShearTree.Region := {r2954 with west := ((5/2),(29/64))}
def r2963 : ShearTree.Region := {r2926 with west := ((5/2),(15/32))}
def p2964 : List ℕ := [3]
noncomputable def a2965 := keep p2964 a2882
def r2971 : ShearTree.Region := {r2877 with lo := (5/256)}
def p2972 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a2973 := keep p2972 a2879
def r2974 : ShearTree.Region := {r2971 with north := ((11/20),(1/32))}
def r2975 : ShearTree.Region := {r2974 with east := ((5/2),(15/32))}
def r2976 : ShearTree.Region := {r2975 with hi := (11/512)}
def p2977 : List ℕ := [2,0]
noncomputable def a2978 := keep p2977 a2973
def r2979 : ShearTree.Region := {r2976 with north := ((11/20),(1/64))}
def r2980 : ShearTree.Region := {r2979 with east := ((5/2),(29/64))}
def r2982 : ShearTree.Region := {r2979 with west := ((5/2),(29/64))}
def r2985 : ShearTree.Region := {r2976 with south := ((11/20),(1/64))}
def r2986 : ShearTree.Region := {r2985 with east := ((5/2),(29/64))}
def r2988 : ShearTree.Region := {r2985 with west := ((5/2),(29/64))}
def r2993 : ShearTree.Region := {r2975 with lo := (11/512)}
def p2994 : List ℕ := [2,0]
noncomputable def a2995 := keep p2994 a2973
def r2996 : ShearTree.Region := {r2993 with north := ((11/20),(1/64))}
def r2997 : ShearTree.Region := {r2996 with east := ((5/2),(29/64))}
def r2999 : ShearTree.Region := {r2996 with west := ((5/2),(29/64))}
def r3002 : ShearTree.Region := {r2993 with south := ((11/20),(1/64))}
def r3003 : ShearTree.Region := {r3002 with east := ((5/2),(29/64))}
def r3005 : ShearTree.Region := {r3002 with west := ((5/2),(29/64))}
def r3011 : ShearTree.Region := {r2974 with west := ((5/2),(15/32))}
def p3012 : List ℕ := [3]
noncomputable def a3013 := keep p3012 a2973
def r3017 : ShearTree.Region := {r2971 with south := ((11/20),(1/32))}
def r3018 : ShearTree.Region := {r3017 with east := ((5/2),(15/32))}
def r3019 : ShearTree.Region := {r3018 with hi := (11/512)}
def p3020 : List ℕ := [2,0]
noncomputable def a3021 := keep p3020 a2973
def r3022 : ShearTree.Region := {r3019 with north := ((11/20),(3/64))}
def r3023 : ShearTree.Region := {r3022 with east := ((5/2),(29/64))}
def r3025 : ShearTree.Region := {r3022 with west := ((5/2),(29/64))}
def r3028 : ShearTree.Region := {r3019 with south := ((11/20),(3/64))}
def r3029 : ShearTree.Region := {r3028 with east := ((5/2),(29/64))}
def r3031 : ShearTree.Region := {r3028 with west := ((5/2),(29/64))}
def r3036 : ShearTree.Region := {r3018 with lo := (11/512)}
def p3037 : List ℕ := [2,0]
noncomputable def a3038 := keep p3037 a2973
def r3039 : ShearTree.Region := {r3036 with north := ((11/20),(3/64))}
def r3040 : ShearTree.Region := {r3039 with east := ((5/2),(29/64))}
def r3042 : ShearTree.Region := {r3039 with west := ((5/2),(29/64))}
def r3045 : ShearTree.Region := {r3036 with south := ((11/20),(3/64))}
def r3046 : ShearTree.Region := {r3045 with east := ((5/2),(29/64))}
def r3048 : ShearTree.Region := {r3045 with west := ((5/2),(29/64))}
def r3054 : ShearTree.Region := {r3017 with west := ((5/2),(15/32))}
def p3055 : List ℕ := [3]
noncomputable def a3056 := keep p3055 a2973
def r3065 : ShearTree.Region := {r2871 with south := ((11/20),(1/16))}
def r3066 : ShearTree.Region := {r3065 with east := ((5/2),(7/16))}
def r3068 : ShearTree.Region := {r3065 with west := ((5/2),(7/16))}
def p3069 : List ℕ := [5,0,1,4]
noncomputable def a3070 := keep p3069 a2873
def r3071 : ShearTree.Region := {r3068 with hi := (5/256)}
def p3072 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a3073 := keep p3072 a3070
def r3074 : ShearTree.Region := {r3071 with north := ((11/20),(3/32))}
def r3075 : ShearTree.Region := {r3074 with east := ((5/2),(15/32))}
def r3076 : ShearTree.Region := {r3075 with hi := (9/512)}
def p3077 : List ℕ := [2,0]
noncomputable def a3078 := keep p3077 a3073
def r3079 : ShearTree.Region := {r3076 with north := ((11/20),(5/64))}
def r3080 : ShearTree.Region := {r3079 with east := ((5/2),(29/64))}
def r3082 : ShearTree.Region := {r3079 with west := ((5/2),(29/64))}
def r3085 : ShearTree.Region := {r3076 with south := ((11/20),(5/64))}
def r3086 : ShearTree.Region := {r3085 with east := ((5/2),(29/64))}
def r3088 : ShearTree.Region := {r3085 with west := ((5/2),(29/64))}
def r3093 : ShearTree.Region := {r3075 with lo := (9/512)}
def p3094 : List ℕ := [2,0]
noncomputable def a3095 := keep p3094 a3073
def r3096 : ShearTree.Region := {r3093 with north := ((11/20),(5/64))}
def r3097 : ShearTree.Region := {r3096 with east := ((5/2),(29/64))}
def r3099 : ShearTree.Region := {r3096 with west := ((5/2),(29/64))}
def r3102 : ShearTree.Region := {r3093 with south := ((11/20),(5/64))}
def r3103 : ShearTree.Region := {r3102 with east := ((5/2),(29/64))}
def r3105 : ShearTree.Region := {r3102 with west := ((5/2),(29/64))}
def r3111 : ShearTree.Region := {r3074 with west := ((5/2),(15/32))}
def p3112 : List ℕ := [3]
noncomputable def a3113 := keep p3112 a3073
def r3117 : ShearTree.Region := {r3071 with south := ((11/20),(3/32))}
def r3118 : ShearTree.Region := {r3117 with east := ((5/2),(15/32))}
def r3119 : ShearTree.Region := {r3118 with hi := (9/512)}
def p3120 : List ℕ := [2,0]
noncomputable def a3121 := keep p3120 a3073
def r3122 : ShearTree.Region := {r3119 with north := ((11/20),(7/64))}
def r3123 : ShearTree.Region := {r3122 with east := ((5/2),(29/64))}
def r3125 : ShearTree.Region := {r3122 with west := ((5/2),(29/64))}
def r3128 : ShearTree.Region := {r3119 with south := ((11/20),(7/64))}
def r3129 : ShearTree.Region := {r3128 with east := ((5/2),(29/64))}
def r3131 : ShearTree.Region := {r3128 with west := ((5/2),(29/64))}
def r3136 : ShearTree.Region := {r3118 with lo := (9/512)}
def p3137 : List ℕ := [2,0]
noncomputable def a3138 := keep p3137 a3073
def r3139 : ShearTree.Region := {r3136 with north := ((11/20),(7/64))}
def r3140 : ShearTree.Region := {r3139 with east := ((5/2),(29/64))}
def r3142 : ShearTree.Region := {r3139 with west := ((5/2),(29/64))}
def r3145 : ShearTree.Region := {r3136 with south := ((11/20),(7/64))}
def r3146 : ShearTree.Region := {r3145 with east := ((5/2),(29/64))}
def r3148 : ShearTree.Region := {r3145 with west := ((5/2),(29/64))}
def r3154 : ShearTree.Region := {r3117 with west := ((5/2),(15/32))}
def p3155 : List ℕ := [3]
noncomputable def a3156 := keep p3155 a3073
def r3162 : ShearTree.Region := {r3068 with lo := (5/256)}
def p3163 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a3164 := keep p3163 a3070
def r3165 : ShearTree.Region := {r3162 with north := ((11/20),(3/32))}
def r3166 : ShearTree.Region := {r3165 with east := ((5/2),(15/32))}
def r3167 : ShearTree.Region := {r3166 with hi := (11/512)}
def p3168 : List ℕ := [2,0]
noncomputable def a3169 := keep p3168 a3164
def r3170 : ShearTree.Region := {r3167 with north := ((11/20),(5/64))}
def r3171 : ShearTree.Region := {r3170 with east := ((5/2),(29/64))}
def r3173 : ShearTree.Region := {r3170 with west := ((5/2),(29/64))}
def r3176 : ShearTree.Region := {r3167 with south := ((11/20),(5/64))}
def r3177 : ShearTree.Region := {r3176 with east := ((5/2),(29/64))}
def r3179 : ShearTree.Region := {r3176 with west := ((5/2),(29/64))}
def r3184 : ShearTree.Region := {r3166 with lo := (11/512)}
def p3185 : List ℕ := [2,0]
noncomputable def a3186 := keep p3185 a3164
def r3187 : ShearTree.Region := {r3184 with north := ((11/20),(5/64))}
def r3188 : ShearTree.Region := {r3187 with east := ((5/2),(29/64))}
def r3190 : ShearTree.Region := {r3187 with west := ((5/2),(29/64))}
def r3193 : ShearTree.Region := {r3184 with south := ((11/20),(5/64))}
def r3198 : ShearTree.Region := {r3165 with west := ((5/2),(15/32))}
def p3199 : List ℕ := [3]
noncomputable def a3200 := keep p3199 a3164
def r3204 : ShearTree.Region := {r3162 with south := ((11/20),(3/32))}
def r3205 : ShearTree.Region := {r3204 with east := ((5/2),(15/32))}
def r3206 : ShearTree.Region := {r3205 with hi := (11/512)}
def p3207 : List ℕ := [2,0]
noncomputable def a3208 := keep p3207 a3164
def r3209 : ShearTree.Region := {r3206 with north := ((11/20),(7/64))}
def r3210 : ShearTree.Region := {r3209 with east := ((5/2),(29/64))}
def r3212 : ShearTree.Region := {r3209 with west := ((5/2),(29/64))}
def r3215 : ShearTree.Region := {r3206 with south := ((11/20),(7/64))}
def r3216 : ShearTree.Region := {r3215 with east := ((5/2),(29/64))}
def r3218 : ShearTree.Region := {r3215 with west := ((5/2),(29/64))}
def r3223 : ShearTree.Region := {r3205 with lo := (11/512)}
def p3224 : List ℕ := [2,0]
noncomputable def a3225 := keep p3224 a3164
def r3226 : ShearTree.Region := {r3223 with north := ((11/20),(7/64))}
def r3227 : ShearTree.Region := {r3226 with east := ((5/2),(29/64))}
def r3229 : ShearTree.Region := {r3226 with west := ((5/2),(29/64))}
def r3232 : ShearTree.Region := {r3223 with south := ((11/20),(7/64))}
def r3233 : ShearTree.Region := {r3232 with east := ((5/2),(29/64))}
def r3235 : ShearTree.Region := {r3232 with west := ((5/2),(29/64))}
def r3241 : ShearTree.Region := {r3204 with west := ((5/2),(15/32))}
def p3242 : List ℕ := [3]
noncomputable def a3243 := keep p3242 a3164
def r3254 : ShearTree.Region := {r2868 with lo := (3/128)}
def p3255 : List ℕ := [4,2,2,6,0]
noncomputable def a3256 := keep p3255 a2870
def r3257 : ShearTree.Region := {r3254 with north := ((11/20),(1/16))}
def r3258 : ShearTree.Region := {r3257 with east := ((5/2),(7/16))}
def r3260 : ShearTree.Region := {r3257 with west := ((5/2),(7/16))}
def p3261 : List ℕ := [5,4]
noncomputable def a3262 := keep p3261 a3256
def r3263 : ShearTree.Region := {r3260 with hi := (7/256)}
def p3264 : List ℕ := [0,4,0,0,0,0,0,0,0]
noncomputable def a3265 := keep p3264 a3262
def r3266 : ShearTree.Region := {r3263 with north := ((11/20),(1/32))}
def r3267 : ShearTree.Region := {r3266 with east := ((5/2),(15/32))}
def r3268 : ShearTree.Region := {r3267 with hi := (13/512)}
def p3269 : List ℕ := [2,0]
noncomputable def a3270 := keep p3269 a3265
def r3271 : ShearTree.Region := {r3268 with north := ((11/20),(1/64))}
def r3272 : ShearTree.Region := {r3271 with east := ((5/2),(29/64))}
def r3274 : ShearTree.Region := {r3271 with west := ((5/2),(29/64))}
def r3277 : ShearTree.Region := {r3268 with south := ((11/20),(1/64))}
def r3278 : ShearTree.Region := {r3277 with east := ((5/2),(29/64))}
def r3280 : ShearTree.Region := {r3277 with west := ((5/2),(29/64))}
def r3285 : ShearTree.Region := {r3267 with lo := (13/512)}
def p3286 : List ℕ := [2,0]
noncomputable def a3287 := keep p3286 a3265
def r3291 : ShearTree.Region := {r3266 with west := ((5/2),(15/32))}
def p3292 : List ℕ := [3]
noncomputable def a3293 := keep p3292 a3265
def r3297 : ShearTree.Region := {r3263 with south := ((11/20),(1/32))}
def r3298 : ShearTree.Region := {r3297 with east := ((5/2),(15/32))}
def r3299 : ShearTree.Region := {r3298 with hi := (13/512)}
def p3300 : List ℕ := [2,0]
noncomputable def a3301 := keep p3300 a3265
def r3302 : ShearTree.Region := {r3299 with north := ((11/20),(3/64))}
def r3304 : ShearTree.Region := {r3299 with south := ((11/20),(3/64))}
def r3308 : ShearTree.Region := {r3298 with lo := (13/512)}
def p3309 : List ℕ := [2,0]
noncomputable def a3310 := keep p3309 a3265
def r3314 : ShearTree.Region := {r3297 with west := ((5/2),(15/32))}
def p3315 : List ℕ := [3]
noncomputable def a3316 := keep p3315 a3265
def r3322 : ShearTree.Region := {r3260 with lo := (7/256)}
def p3323 : List ℕ := [0,4,0,0,0,0,0,0,0]
noncomputable def a3324 := keep p3323 a3262
def r3325 : ShearTree.Region := {r3322 with north := ((11/20),(1/32))}
def r3326 : ShearTree.Region := {r3325 with east := ((5/2),(15/32))}
def r3328 : ShearTree.Region := {r3325 with west := ((5/2),(15/32))}
def p3329 : List ℕ := [3]
noncomputable def a3330 := keep p3329 a3324
def r3334 : ShearTree.Region := {r3322 with south := ((11/20),(1/32))}
def r3335 : ShearTree.Region := {r3334 with east := ((5/2),(15/32))}
def r3337 : ShearTree.Region := {r3334 with west := ((5/2),(15/32))}
def p3338 : List ℕ := [3]
noncomputable def a3339 := keep p3338 a3324
def r3348 : ShearTree.Region := {r3254 with south := ((11/20),(1/16))}
def r3349 : ShearTree.Region := {r3348 with east := ((5/2),(7/16))}
def r3351 : ShearTree.Region := {r3348 with west := ((5/2),(7/16))}
def p3352 : List ℕ := [5,0,1,1]
noncomputable def a3353 := keep p3352 a3256
def r3354 : ShearTree.Region := {r3351 with hi := (7/256)}
def p3355 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a3356 := keep p3355 a3353
def r3357 : ShearTree.Region := {r3354 with north := ((11/20),(3/32))}
def r3358 : ShearTree.Region := {r3357 with east := ((5/2),(15/32))}
def r3360 : ShearTree.Region := {r3357 with west := ((5/2),(15/32))}
def p3361 : List ℕ := [3]
noncomputable def a3362 := keep p3361 a3356
def r3366 : ShearTree.Region := {r3354 with south := ((11/20),(3/32))}
def r3367 : ShearTree.Region := {r3366 with east := ((5/2),(15/32))}
def r3368 : ShearTree.Region := {r3367 with hi := (13/512)}
def p3369 : List ℕ := [2,0]
noncomputable def a3370 := keep p3369 a3356
def r3371 : ShearTree.Region := {r3368 with north := ((11/20),(7/64))}
def r3373 : ShearTree.Region := {r3368 with south := ((11/20),(7/64))}
def r3374 : ShearTree.Region := {r3373 with east := ((5/2),(29/64))}
def r3376 : ShearTree.Region := {r3373 with west := ((5/2),(29/64))}
def r3381 : ShearTree.Region := {r3367 with lo := (13/512)}
def p3382 : List ℕ := [2,0]
noncomputable def a3383 := keep p3382 a3356
def r3387 : ShearTree.Region := {r3366 with west := ((5/2),(15/32))}
def p3388 : List ℕ := [3]
noncomputable def a3389 := keep p3388 a3356
def r3395 : ShearTree.Region := {r3351 with lo := (7/256)}
def p3396 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a3397 := keep p3396 a3353
def r3398 : ShearTree.Region := {r3395 with north := ((11/20),(3/32))}
def r3399 : ShearTree.Region := {r3398 with east := ((5/2),(15/32))}
def r3401 : ShearTree.Region := {r3398 with west := ((5/2),(15/32))}
def p3402 : List ℕ := [3]
noncomputable def a3403 := keep p3402 a3397
def r3407 : ShearTree.Region := {r3395 with south := ((11/20),(3/32))}
def r3408 : ShearTree.Region := {r3407 with east := ((5/2),(15/32))}
def r3410 : ShearTree.Region := {r3407 with west := ((5/2),(15/32))}
def p3411 : List ℕ := [2,0]
noncomputable def a3412 := keep p3411 a3397
def r3426 : ShearTree.Region := {r2635 with south := ((11/20),(1/8))}
def r3427 : ShearTree.Region := {r3426 with east := ((5/2),(3/8))}
def r3428 : ShearTree.Region := {r3427 with hi := (3/128)}
def p3429 : List ℕ := [4,12]
noncomputable def a3430 := keep p3429 a2637
def r3431 : ShearTree.Region := {r3428 with north := ((11/20),(3/16))}
def r3432 : ShearTree.Region := {r3431 with east := ((5/2),(5/16))}
def r3434 : ShearTree.Region := {r3431 with west := ((5/2),(5/16))}
def p3435 : List ℕ := [6,2,7]
noncomputable def a3436 := keep p3435 a3430
def r3437 : ShearTree.Region := {r3434 with hi := (5/256)}
def p3438 : List ℕ := [5,0,1,1]
noncomputable def a3439 := keep p3438 a3436
def r3440 : ShearTree.Region := {r3437 with north := ((11/20),(5/32))}
def r3441 : ShearTree.Region := {r3440 with east := ((5/2),(11/32))}
def r3443 : ShearTree.Region := {r3440 with west := ((5/2),(11/32))}
def r3446 : ShearTree.Region := {r3437 with south := ((11/20),(5/32))}
def r3447 : ShearTree.Region := {r3446 with east := ((5/2),(11/32))}
def r3449 : ShearTree.Region := {r3446 with west := ((5/2),(11/32))}
def r3454 : ShearTree.Region := {r3434 with lo := (5/256)}
def p3455 : List ℕ := [5,4,3]
noncomputable def a3456 := keep p3455 a3436
def r3457 : ShearTree.Region := {r3454 with north := ((11/20),(5/32))}
def r3458 : ShearTree.Region := {r3457 with east := ((5/2),(11/32))}
def r3460 : ShearTree.Region := {r3457 with west := ((5/2),(11/32))}
def p3461 : List ℕ := [5,1]
noncomputable def a3462 := keep p3461 a3456
def r3466 : ShearTree.Region := {r3454 with south := ((11/20),(5/32))}
def r3467 : ShearTree.Region := {r3466 with east := ((5/2),(11/32))}
def r3469 : ShearTree.Region := {r3466 with west := ((5/2),(11/32))}
def p3470 : List ℕ := [5,1]
noncomputable def a3471 := keep p3470 a3456
def r3480 : ShearTree.Region := {r3428 with south := ((11/20),(3/16))}
def p3481 : List ℕ := [6]
noncomputable def a3482 := keep p3481 a3430
def r3483 : ShearTree.Region := {r3480 with east := ((5/2),(5/16))}
def r3485 : ShearTree.Region := {r3480 with west := ((5/2),(5/16))}
def p3486 : List ℕ := [8,7]
noncomputable def a3487 := keep p3486 a3482
def r3488 : ShearTree.Region := {r3485 with hi := (5/256)}
def p3489 : List ℕ := [5,0,1,1]
noncomputable def a3490 := keep p3489 a3487
def r3491 : ShearTree.Region := {r3488 with north := ((11/20),(7/32))}
def r3492 : ShearTree.Region := {r3491 with east := ((5/2),(11/32))}
def r3494 : ShearTree.Region := {r3491 with west := ((5/2),(11/32))}
def r3497 : ShearTree.Region := {r3488 with south := ((11/20),(7/32))}
def r3498 : ShearTree.Region := {r3497 with east := ((5/2),(11/32))}
def r3500 : ShearTree.Region := {r3497 with west := ((5/2),(11/32))}
def r3505 : ShearTree.Region := {r3485 with lo := (5/256)}
def p3506 : List ℕ := [5,4,3]
noncomputable def a3507 := keep p3506 a3487
def r3508 : ShearTree.Region := {r3505 with north := ((11/20),(7/32))}
def r3509 : ShearTree.Region := {r3508 with east := ((5/2),(11/32))}
def r3511 : ShearTree.Region := {r3508 with west := ((5/2),(11/32))}
def p3512 : List ℕ := [5,1]
noncomputable def a3513 := keep p3512 a3507
def r3517 : ShearTree.Region := {r3505 with south := ((11/20),(7/32))}
def r3518 : ShearTree.Region := {r3517 with east := ((5/2),(11/32))}
def r3520 : ShearTree.Region := {r3517 with west := ((5/2),(11/32))}
def p3521 : List ℕ := [5,1]
noncomputable def a3522 := keep p3521 a3507
def r3534 : ShearTree.Region := {r3427 with lo := (3/128)}
def p3535 : List ℕ := [17]
noncomputable def a3536 := keep p3535 a2637
def r3537 : ShearTree.Region := {r3534 with north := ((11/20),(3/16))}
def r3538 : ShearTree.Region := {r3537 with east := ((5/2),(5/16))}
def r3540 : ShearTree.Region := {r3537 with west := ((5/2),(5/16))}
def p3541 : List ℕ := [4,2,9,0]
noncomputable def a3542 := keep p3541 a3536
def r3543 : ShearTree.Region := {r3540 with hi := (7/256)}
def p3544 : List ℕ := [8,2]
noncomputable def a3545 := keep p3544 a3542
def r3546 : ShearTree.Region := {r3543 with north := ((11/20),(5/32))}
def r3547 : ShearTree.Region := {r3546 with east := ((5/2),(11/32))}
def r3549 : ShearTree.Region := {r3546 with west := ((5/2),(11/32))}
def p3550 : List ℕ := [5]
noncomputable def a3551 := keep p3550 a3545
def r3555 : ShearTree.Region := {r3543 with south := ((11/20),(5/32))}
def r3556 : ShearTree.Region := {r3555 with east := ((5/2),(11/32))}
def r3558 : ShearTree.Region := {r3555 with west := ((5/2),(11/32))}
def p3559 : List ℕ := [5]
noncomputable def a3560 := keep p3559 a3545
def r3566 : ShearTree.Region := {r3540 with lo := (7/256)}
def p3567 : List ℕ := [8]
noncomputable def a3568 := keep p3567 a3542
def r3569 : ShearTree.Region := {r3566 with north := ((11/20),(5/32))}
def r3570 : ShearTree.Region := {r3569 with east := ((5/2),(11/32))}
def p3571 : List ℕ := [1]
noncomputable def a3572 := keep p3571 a3568
def r3575 : ShearTree.Region := {r3569 with west := ((5/2),(11/32))}
def p3576 : List ℕ := [5,4]
noncomputable def a3577 := keep p3576 a3568
def r3581 : ShearTree.Region := {r3566 with south := ((11/20),(5/32))}
def r3582 : ShearTree.Region := {r3581 with east := ((5/2),(11/32))}
def p3583 : List ℕ := [1]
noncomputable def a3584 := keep p3583 a3568
def r3587 : ShearTree.Region := {r3581 with west := ((5/2),(11/32))}
def p3588 : List ℕ := [5,4]
noncomputable def a3589 := keep p3588 a3568
def r3598 : ShearTree.Region := {r3534 with south := ((11/20),(3/16))}
def r3599 : ShearTree.Region := {r3598 with east := ((5/2),(5/16))}
def r3601 : ShearTree.Region := {r3598 with west := ((5/2),(5/16))}
def p3602 : List ℕ := [4,2,9,0]
noncomputable def a3603 := keep p3602 a3536
def r3604 : ShearTree.Region := {r3601 with hi := (7/256)}
def p3605 : List ℕ := [8,2]
noncomputable def a3606 := keep p3605 a3603
def r3607 : ShearTree.Region := {r3604 with north := ((11/20),(7/32))}
def r3608 : ShearTree.Region := {r3607 with east := ((5/2),(11/32))}
def r3610 : ShearTree.Region := {r3607 with west := ((5/2),(11/32))}
def p3611 : List ℕ := [5]
noncomputable def a3612 := keep p3611 a3606
def r3616 : ShearTree.Region := {r3604 with south := ((11/20),(7/32))}
def p3617 : List ℕ := [5]
noncomputable def a3618 := keep p3617 a3606
def r3619 : ShearTree.Region := {r3616 with east := ((5/2),(11/32))}
def r3621 : ShearTree.Region := {r3616 with west := ((5/2),(11/32))}
def r3627 : ShearTree.Region := {r3601 with lo := (7/256)}
def p3628 : List ℕ := [8]
noncomputable def a3629 := keep p3628 a3603
def r3630 : ShearTree.Region := {r3627 with north := ((11/20),(7/32))}
def r3631 : ShearTree.Region := {r3630 with east := ((5/2),(11/32))}
def p3632 : List ℕ := [1]
noncomputable def a3633 := keep p3632 a3629
def r3636 : ShearTree.Region := {r3630 with west := ((5/2),(11/32))}
def p3637 : List ℕ := [5,4]
noncomputable def a3638 := keep p3637 a3629
def r3642 : ShearTree.Region := {r3627 with south := ((11/20),(7/32))}
def r3643 : ShearTree.Region := {r3642 with east := ((5/2),(11/32))}
def p3644 : List ℕ := [1]
noncomputable def a3645 := keep p3644 a3629
def r3648 : ShearTree.Region := {r3642 with west := ((5/2),(11/32))}
def p3649 : List ℕ := [5,4]
noncomputable def a3650 := keep p3649 a3629
def r3662 : ShearTree.Region := {r3426 with west := ((5/2),(3/8))}
def p3663 : List ℕ := [17]
noncomputable def a3664 := keep p3663 a2637
def r3665 : ShearTree.Region := {r3662 with hi := (3/128)}
def p3666 : List ℕ := [4,1,0,2,2,3,0]
noncomputable def a3667 := keep p3666 a3664
def r3668 : ShearTree.Region := {r3665 with north := ((11/20),(3/16))}
def r3669 : ShearTree.Region := {r3668 with east := ((5/2),(7/16))}
def r3671 : ShearTree.Region := {r3668 with west := ((5/2),(7/16))}
def p3672 : List ℕ := [5,1]
noncomputable def a3673 := keep p3672 a3667
def r3674 : ShearTree.Region := {r3671 with hi := (5/256)}
def p3675 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a3676 := keep p3675 a3673
def r3677 : ShearTree.Region := {r3674 with north := ((11/20),(5/32))}
def r3678 : ShearTree.Region := {r3677 with east := ((5/2),(15/32))}
def r3679 : ShearTree.Region := {r3678 with hi := (9/512)}
def p3680 : List ℕ := [2,0]
noncomputable def a3681 := keep p3680 a3676
def r3682 : ShearTree.Region := {r3679 with north := ((11/20),(9/64))}
def r3683 : ShearTree.Region := {r3682 with east := ((5/2),(29/64))}
def r3685 : ShearTree.Region := {r3682 with west := ((5/2),(29/64))}
def r3688 : ShearTree.Region := {r3679 with south := ((11/20),(9/64))}
def r3689 : ShearTree.Region := {r3688 with east := ((5/2),(29/64))}
def r3691 : ShearTree.Region := {r3688 with west := ((5/2),(29/64))}
def r3696 : ShearTree.Region := {r3678 with lo := (9/512)}
def p3697 : List ℕ := [2,0]
noncomputable def a3698 := keep p3697 a3676
def r3699 : ShearTree.Region := {r3696 with north := ((11/20),(9/64))}
def r3700 : ShearTree.Region := {r3699 with east := ((5/2),(29/64))}
def r3702 : ShearTree.Region := {r3699 with west := ((5/2),(29/64))}
def r3705 : ShearTree.Region := {r3696 with south := ((11/20),(9/64))}
def r3706 : ShearTree.Region := {r3705 with east := ((5/2),(29/64))}
def r3708 : ShearTree.Region := {r3705 with west := ((5/2),(29/64))}
def r3714 : ShearTree.Region := {r3677 with west := ((5/2),(15/32))}
def p3715 : List ℕ := [3]
noncomputable def a3716 := keep p3715 a3676
def r3720 : ShearTree.Region := {r3674 with south := ((11/20),(5/32))}
def r3721 : ShearTree.Region := {r3720 with east := ((5/2),(15/32))}
def r3722 : ShearTree.Region := {r3721 with hi := (9/512)}
def p3723 : List ℕ := [2,0]
noncomputable def a3724 := keep p3723 a3676
def r3725 : ShearTree.Region := {r3722 with north := ((11/20),(11/64))}
def r3726 : ShearTree.Region := {r3725 with east := ((5/2),(29/64))}
def r3728 : ShearTree.Region := {r3725 with west := ((5/2),(29/64))}
def r3731 : ShearTree.Region := {r3722 with south := ((11/20),(11/64))}
def r3732 : ShearTree.Region := {r3731 with east := ((5/2),(29/64))}
def r3734 : ShearTree.Region := {r3731 with west := ((5/2),(29/64))}
def r3739 : ShearTree.Region := {r3721 with lo := (9/512)}
def p3740 : List ℕ := [2,0]
noncomputable def a3741 := keep p3740 a3676
def r3742 : ShearTree.Region := {r3739 with north := ((11/20),(11/64))}
def r3743 : ShearTree.Region := {r3742 with east := ((5/2),(29/64))}
def r3745 : ShearTree.Region := {r3742 with west := ((5/2),(29/64))}
def r3748 : ShearTree.Region := {r3739 with south := ((11/20),(11/64))}
def r3749 : ShearTree.Region := {r3748 with east := ((5/2),(29/64))}
def r3751 : ShearTree.Region := {r3748 with west := ((5/2),(29/64))}
def r3757 : ShearTree.Region := {r3720 with west := ((5/2),(15/32))}
def p3758 : List ℕ := [3]
noncomputable def a3759 := keep p3758 a3676
def r3765 : ShearTree.Region := {r3671 with lo := (5/256)}
def p3766 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a3767 := keep p3766 a3673
def r3768 : ShearTree.Region := {r3765 with north := ((11/20),(5/32))}
def r3769 : ShearTree.Region := {r3768 with east := ((5/2),(15/32))}
def r3770 : ShearTree.Region := {r3769 with hi := (11/512)}
def p3771 : List ℕ := [2,0]
noncomputable def a3772 := keep p3771 a3767
def r3773 : ShearTree.Region := {r3770 with north := ((11/20),(9/64))}
def r3774 : ShearTree.Region := {r3773 with east := ((5/2),(29/64))}
def r3776 : ShearTree.Region := {r3773 with west := ((5/2),(29/64))}
def r3779 : ShearTree.Region := {r3770 with south := ((11/20),(9/64))}
def r3780 : ShearTree.Region := {r3779 with east := ((5/2),(29/64))}
def r3782 : ShearTree.Region := {r3779 with west := ((5/2),(29/64))}
def r3787 : ShearTree.Region := {r3769 with lo := (11/512)}
def p3788 : List ℕ := [2,0]
noncomputable def a3789 := keep p3788 a3767
def r3790 : ShearTree.Region := {r3787 with north := ((11/20),(9/64))}
def r3791 : ShearTree.Region := {r3790 with east := ((5/2),(29/64))}
def r3793 : ShearTree.Region := {r3790 with west := ((5/2),(29/64))}
def r3796 : ShearTree.Region := {r3787 with south := ((11/20),(9/64))}
def r3797 : ShearTree.Region := {r3796 with east := ((5/2),(29/64))}
def r3799 : ShearTree.Region := {r3796 with west := ((5/2),(29/64))}
def r3805 : ShearTree.Region := {r3768 with west := ((5/2),(15/32))}
def p3806 : List ℕ := [3]
noncomputable def a3807 := keep p3806 a3767
def r3811 : ShearTree.Region := {r3765 with south := ((11/20),(5/32))}
def r3812 : ShearTree.Region := {r3811 with east := ((5/2),(15/32))}
def r3813 : ShearTree.Region := {r3812 with hi := (11/512)}
def p3814 : List ℕ := [2,0]
noncomputable def a3815 := keep p3814 a3767
def r3816 : ShearTree.Region := {r3813 with north := ((11/20),(11/64))}
def r3817 : ShearTree.Region := {r3816 with east := ((5/2),(29/64))}
def r3819 : ShearTree.Region := {r3816 with west := ((5/2),(29/64))}
def r3822 : ShearTree.Region := {r3813 with south := ((11/20),(11/64))}
def r3823 : ShearTree.Region := {r3822 with east := ((5/2),(29/64))}
def r3825 : ShearTree.Region := {r3822 with west := ((5/2),(29/64))}
def r3830 : ShearTree.Region := {r3812 with lo := (11/512)}
def p3831 : List ℕ := [2,0]
noncomputable def a3832 := keep p3831 a3767
def r3836 : ShearTree.Region := {r3811 with west := ((5/2),(15/32))}
def p3837 : List ℕ := [2,0]
noncomputable def a3838 := keep p3837 a3767
def r3847 : ShearTree.Region := {r3665 with south := ((11/20),(3/16))}
def r3848 : ShearTree.Region := {r3847 with east := ((5/2),(7/16))}
def r3850 : ShearTree.Region := {r3847 with west := ((5/2),(7/16))}
def p3851 : List ℕ := [5,1]
noncomputable def a3852 := keep p3851 a3667
def r3853 : ShearTree.Region := {r3850 with hi := (5/256)}
def p3854 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a3855 := keep p3854 a3852
def r3856 : ShearTree.Region := {r3853 with north := ((11/20),(7/32))}
def r3857 : ShearTree.Region := {r3856 with east := ((5/2),(15/32))}
def r3858 : ShearTree.Region := {r3857 with hi := (9/512)}
def p3859 : List ℕ := [2,0]
noncomputable def a3860 := keep p3859 a3855
def r3861 : ShearTree.Region := {r3858 with north := ((11/20),(13/64))}
def r3862 : ShearTree.Region := {r3861 with east := ((5/2),(29/64))}
def r3864 : ShearTree.Region := {r3861 with west := ((5/2),(29/64))}
def r3867 : ShearTree.Region := {r3858 with south := ((11/20),(13/64))}
def r3868 : ShearTree.Region := {r3867 with east := ((5/2),(29/64))}
def r3870 : ShearTree.Region := {r3867 with west := ((5/2),(29/64))}
def r3875 : ShearTree.Region := {r3857 with lo := (9/512)}
def p3876 : List ℕ := [2,0]
noncomputable def a3877 := keep p3876 a3855
def r3878 : ShearTree.Region := {r3875 with north := ((11/20),(13/64))}
def r3879 : ShearTree.Region := {r3878 with east := ((5/2),(29/64))}
def r3881 : ShearTree.Region := {r3878 with west := ((5/2),(29/64))}
def r3884 : ShearTree.Region := {r3875 with south := ((11/20),(13/64))}
def r3885 : ShearTree.Region := {r3884 with east := ((5/2),(29/64))}
def r3887 : ShearTree.Region := {r3884 with west := ((5/2),(29/64))}
def r3893 : ShearTree.Region := {r3856 with west := ((5/2),(15/32))}
def p3894 : List ℕ := [2,0]
noncomputable def a3895 := keep p3894 a3855
def r3899 : ShearTree.Region := {r3853 with south := ((11/20),(7/32))}
def r3900 : ShearTree.Region := {r3899 with east := ((5/2),(15/32))}
def r3901 : ShearTree.Region := {r3900 with hi := (9/512)}
def p3902 : List ℕ := [2,0]
noncomputable def a3903 := keep p3902 a3855
def r3904 : ShearTree.Region := {r3901 with north := ((11/20),(15/64))}
def r3905 : ShearTree.Region := {r3904 with east := ((5/2),(29/64))}
def r3907 : ShearTree.Region := {r3904 with west := ((5/2),(29/64))}
def r3910 : ShearTree.Region := {r3901 with south := ((11/20),(15/64))}
def r3911 : ShearTree.Region := {r3910 with east := ((5/2),(29/64))}
def r3913 : ShearTree.Region := {r3910 with west := ((5/2),(29/64))}
def r3918 : ShearTree.Region := {r3900 with lo := (9/512)}
def p3919 : List ℕ := [2,0]
noncomputable def a3920 := keep p3919 a3855
def r3921 : ShearTree.Region := {r3918 with north := ((11/20),(15/64))}
def r3922 : ShearTree.Region := {r3921 with east := ((5/2),(29/64))}
def r3924 : ShearTree.Region := {r3921 with west := ((5/2),(29/64))}
def r3927 : ShearTree.Region := {r3918 with south := ((11/20),(15/64))}
def r3932 : ShearTree.Region := {r3899 with west := ((5/2),(15/32))}
def p3933 : List ℕ := [2,0]
noncomputable def a3934 := keep p3933 a3855
def r3940 : ShearTree.Region := {r3850 with lo := (5/256)}
def p3941 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a3942 := keep p3941 a3852
def r3943 : ShearTree.Region := {r3940 with north := ((11/20),(7/32))}
def r3944 : ShearTree.Region := {r3943 with east := ((5/2),(15/32))}
def r3946 : ShearTree.Region := {r3943 with west := ((5/2),(15/32))}
def p3947 : List ℕ := [2,0]
noncomputable def a3948 := keep p3947 a3942
def r3952 : ShearTree.Region := {r3940 with south := ((11/20),(7/32))}
def r3953 : ShearTree.Region := {r3952 with east := ((5/2),(15/32))}
def r3955 : ShearTree.Region := {r3952 with west := ((5/2),(15/32))}
def p3956 : List ℕ := [2,0]
noncomputable def a3957 := keep p3956 a3942
def r3968 : ShearTree.Region := {r3662 with lo := (3/128)}
def p3969 : List ℕ := [4,2,2,6,0]
noncomputable def a3970 := keep p3969 a3664
def r3971 : ShearTree.Region := {r3968 with north := ((11/20),(3/16))}
def r3972 : ShearTree.Region := {r3971 with east := ((5/2),(7/16))}
def r3974 : ShearTree.Region := {r3971 with west := ((5/2),(7/16))}
def p3975 : List ℕ := [0,4,0,1,1]
noncomputable def a3976 := keep p3975 a3970
def r3977 : ShearTree.Region := {r3974 with hi := (7/256)}
def p3978 : List ℕ := [4,0,0,0,0,0]
noncomputable def a3979 := keep p3978 a3976
def r3980 : ShearTree.Region := {r3977 with north := ((11/20),(5/32))}
def r3981 : ShearTree.Region := {r3980 with east := ((5/2),(15/32))}
def r3983 : ShearTree.Region := {r3980 with west := ((5/2),(15/32))}
def p3984 : List ℕ := [2,0]
noncomputable def a3985 := keep p3984 a3979
def r3989 : ShearTree.Region := {r3977 with south := ((11/20),(5/32))}
def r3990 : ShearTree.Region := {r3989 with east := ((5/2),(15/32))}
def r3992 : ShearTree.Region := {r3989 with west := ((5/2),(15/32))}
def p3993 : List ℕ := [2,0]
noncomputable def a3994 := keep p3993 a3979
def r4000 : ShearTree.Region := {r3974 with lo := (7/256)}
def p4001 : List ℕ := [4,0,0,0,0,0]
noncomputable def a4002 := keep p4001 a3976
def r4008 : ShearTree.Region := {r3968 with south := ((11/20),(3/16))}
def r4009 : ShearTree.Region := {r4008 with east := ((5/2),(7/16))}
def r4011 : ShearTree.Region := {r4008 with west := ((5/2),(7/16))}
def p4012 : List ℕ := [0,4,0,1,1]
noncomputable def a4013 := keep p4012 a3970
def r4026 : ShearTree.Region := {r0 with south := ((11/20),(1/4))}
def r4027 : ShearTree.Region := {r4026 with east := ((5/2),(1/4))}
def p4028 : List ℕ := [1,1]
noncomputable def a4029 := keep p4028 a2
def r4030 : ShearTree.Region := {r4027 with hi := (1/64)}
def p4031 : List ℕ := [5,9,1]
noncomputable def a4032 := keep p4031 a4029
def r4033 : ShearTree.Region := {r4030 with north := ((11/20),(3/8))}
def r4034 : ShearTree.Region := {r4033 with east := ((5/2),(1/8))}
def r4035 : ShearTree.Region := {r4034 with hi := (1/128)}
def p4036 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a4037 := keep p4036 a4032
def r4040 : ShearTree.Region := {r4034 with lo := (1/128)}
def p4041 : List ℕ := [1,0]
noncomputable def a4042 := keep p4041 a4032
def r4046 : ShearTree.Region := {r4033 with west := ((5/2),(1/8))}
def r4047 : ShearTree.Region := {r4046 with hi := (1/128)}
def p4048 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a4049 := keep p4048 a4032
def r4050 : ShearTree.Region := {r4047 with north := ((11/20),(5/16))}
def r4051 : ShearTree.Region := {r4050 with east := ((5/2),(3/16))}
def r4052 : ShearTree.Region := {r4051 with hi := (1/256)}
def p4053 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a4054 := keep p4053 a4049
def r4055 : ShearTree.Region := {r4052 with north := ((11/20),(9/32))}
def r4056 : ShearTree.Region := {r4055 with east := ((5/2),(5/32))}
def r4058 : ShearTree.Region := {r4055 with west := ((5/2),(5/32))}
def r4061 : ShearTree.Region := {r4052 with south := ((11/20),(9/32))}
def r4062 : ShearTree.Region := {r4061 with east := ((5/2),(5/32))}
def r4064 : ShearTree.Region := {r4061 with west := ((5/2),(5/32))}
def r4069 : ShearTree.Region := {r4051 with lo := (1/256)}
def p4070 : List ℕ := [6,6]
noncomputable def a4071 := keep p4070 a4049
def r4072 : ShearTree.Region := {r4069 with north := ((11/20),(9/32))}
def r4073 : ShearTree.Region := {r4072 with east := ((5/2),(5/32))}
def r4075 : ShearTree.Region := {r4072 with west := ((5/2),(5/32))}
def p4076 : List ℕ := [7,2]
noncomputable def a4077 := keep p4076 a4071
def r4081 : ShearTree.Region := {r4069 with south := ((11/20),(9/32))}
def r4082 : ShearTree.Region := {r4081 with east := ((5/2),(5/32))}
def r4084 : ShearTree.Region := {r4081 with west := ((5/2),(5/32))}
def p4085 : List ℕ := [7,2]
noncomputable def a4086 := keep p4085 a4071
def r4093 : ShearTree.Region := {r4050 with west := ((5/2),(3/16))}
def r4096 : ShearTree.Region := {r4047 with south := ((11/20),(5/16))}
def r4097 : ShearTree.Region := {r4096 with east := ((5/2),(3/16))}
def r4098 : ShearTree.Region := {r4097 with hi := (1/256)}
def p4099 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a4100 := keep p4099 a4049
def r4101 : ShearTree.Region := {r4098 with north := ((11/20),(11/32))}
def r4102 : ShearTree.Region := {r4101 with east := ((5/2),(5/32))}
def r4104 : ShearTree.Region := {r4101 with west := ((5/2),(5/32))}
def r4107 : ShearTree.Region := {r4098 with south := ((11/20),(11/32))}
def r4108 : ShearTree.Region := {r4107 with east := ((5/2),(5/32))}
def r4110 : ShearTree.Region := {r4107 with west := ((5/2),(5/32))}
def r4115 : ShearTree.Region := {r4097 with lo := (1/256)}
def p4116 : List ℕ := [6,6]
noncomputable def a4117 := keep p4116 a4049
def r4118 : ShearTree.Region := {r4115 with north := ((11/20),(11/32))}
def r4119 : ShearTree.Region := {r4118 with east := ((5/2),(5/32))}
def r4121 : ShearTree.Region := {r4118 with west := ((5/2),(5/32))}
def p4122 : List ℕ := [7,2]
noncomputable def a4123 := keep p4122 a4117
def r4127 : ShearTree.Region := {r4115 with south := ((11/20),(11/32))}
def r4128 : ShearTree.Region := {r4127 with east := ((5/2),(5/32))}
def r4130 : ShearTree.Region := {r4127 with west := ((5/2),(5/32))}
def p4131 : List ℕ := [7,2]
noncomputable def a4132 := keep p4131 a4117
def r4139 : ShearTree.Region := {r4096 with west := ((5/2),(3/16))}
def r4144 : ShearTree.Region := {r4046 with lo := (1/128)}
def p4145 : List ℕ := [1,8,4,4]
noncomputable def a4146 := keep p4145 a4032
def r4151 : ShearTree.Region := {r4030 with south := ((11/20),(3/8))}
def r4152 : ShearTree.Region := {r4151 with east := ((5/2),(1/8))}
def r4153 : ShearTree.Region := {r4152 with hi := (1/128)}
def p4154 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a4155 := keep p4154 a4032
def r4158 : ShearTree.Region := {r4152 with lo := (1/128)}
def p4159 : List ℕ := [1,0]
noncomputable def a4160 := keep p4159 a4032
def r4164 : ShearTree.Region := {r4151 with west := ((5/2),(1/8))}
def r4165 : ShearTree.Region := {r4164 with hi := (1/128)}
def p4166 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a4167 := keep p4166 a4032
def r4168 : ShearTree.Region := {r4165 with north := ((11/20),(7/16))}
def r4169 : ShearTree.Region := {r4168 with east := ((5/2),(3/16))}
def r4170 : ShearTree.Region := {r4169 with hi := (1/256)}
def p4171 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a4172 := keep p4171 a4167
def r4173 : ShearTree.Region := {r4170 with north := ((11/20),(13/32))}
def r4174 : ShearTree.Region := {r4173 with east := ((5/2),(5/32))}
def r4176 : ShearTree.Region := {r4173 with west := ((5/2),(5/32))}
def r4179 : ShearTree.Region := {r4170 with south := ((11/20),(13/32))}
def r4180 : ShearTree.Region := {r4179 with east := ((5/2),(5/32))}
def r4182 : ShearTree.Region := {r4179 with west := ((5/2),(5/32))}
def r4187 : ShearTree.Region := {r4169 with lo := (1/256)}
def p4188 : List ℕ := [6,6]
noncomputable def a4189 := keep p4188 a4167
def r4190 : ShearTree.Region := {r4187 with north := ((11/20),(13/32))}
def r4191 : ShearTree.Region := {r4190 with east := ((5/2),(5/32))}
def r4193 : ShearTree.Region := {r4190 with west := ((5/2),(5/32))}
def p4194 : List ℕ := [6,0,2]
noncomputable def a4195 := keep p4194 a4189
def r4199 : ShearTree.Region := {r4187 with south := ((11/20),(13/32))}
def r4200 : ShearTree.Region := {r4199 with east := ((5/2),(5/32))}
def r4202 : ShearTree.Region := {r4199 with west := ((5/2),(5/32))}
def p4203 : List ℕ := [6,0,2]
noncomputable def a4204 := keep p4203 a4189
def r4211 : ShearTree.Region := {r4168 with west := ((5/2),(3/16))}
def r4214 : ShearTree.Region := {r4165 with south := ((11/20),(7/16))}
def r4215 : ShearTree.Region := {r4214 with east := ((5/2),(3/16))}
def r4216 : ShearTree.Region := {r4215 with hi := (1/256)}
def p4217 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a4218 := keep p4217 a4167
def r4219 : ShearTree.Region := {r4216 with north := ((11/20),(15/32))}
def r4220 : ShearTree.Region := {r4219 with east := ((5/2),(5/32))}
def r4222 : ShearTree.Region := {r4219 with west := ((5/2),(5/32))}
def r4225 : ShearTree.Region := {r4216 with south := ((11/20),(15/32))}
def r4226 : ShearTree.Region := {r4225 with east := ((5/2),(5/32))}
def r4228 : ShearTree.Region := {r4225 with west := ((5/2),(5/32))}
def r4233 : ShearTree.Region := {r4215 with lo := (1/256)}
def p4234 : List ℕ := [6,6]
noncomputable def a4235 := keep p4234 a4167
def r4236 : ShearTree.Region := {r4233 with north := ((11/20),(15/32))}
def r4237 : ShearTree.Region := {r4236 with east := ((5/2),(5/32))}
def r4239 : ShearTree.Region := {r4236 with west := ((5/2),(5/32))}
def p4240 : List ℕ := [6,0,2]
noncomputable def a4241 := keep p4240 a4235
def r4245 : ShearTree.Region := {r4233 with south := ((11/20),(15/32))}
def p4246 : List ℕ := [1]
noncomputable def a4247 := keep p4246 a4235
def r4248 : ShearTree.Region := {r4245 with east := ((5/2),(5/32))}
def r4250 : ShearTree.Region := {r4245 with west := ((5/2),(5/32))}
def p4251 : List ℕ := [5,0,2]
noncomputable def a4252 := keep p4251 a4247
def r4260 : ShearTree.Region := {r4214 with west := ((5/2),(3/16))}
def r4265 : ShearTree.Region := {r4164 with lo := (1/128)}
def p4266 : List ℕ := [1,8,4,4]
noncomputable def a4267 := keep p4266 a4032
def r4274 : ShearTree.Region := {r4027 with lo := (1/64)}
def p4275 : List ℕ := [1]
noncomputable def a4276 := keep p4275 a4029
def r4277 : ShearTree.Region := {r4274 with north := ((11/20),(3/8))}
def r4278 : ShearTree.Region := {r4277 with east := ((5/2),(1/8))}
def p4279 : List ℕ := [1]
noncomputable def a4280 := keep p4279 a4276
def r4283 : ShearTree.Region := {r4277 with west := ((5/2),(1/8))}
def p4284 : List ℕ := [14,1,0]
noncomputable def a4285 := keep p4284 a4276
def r4289 : ShearTree.Region := {r4274 with south := ((11/20),(3/8))}
def r4290 : ShearTree.Region := {r4289 with east := ((5/2),(1/8))}
def p4291 : List ℕ := [1]
noncomputable def a4292 := keep p4291 a4276
def r4295 : ShearTree.Region := {r4289 with west := ((5/2),(1/8))}
def p4296 : List ℕ := [14,1,0]
noncomputable def a4297 := keep p4296 a4276
def r4305 : ShearTree.Region := {r4026 with west := ((5/2),(1/4))}
def r4306 : ShearTree.Region := {r4305 with hi := (1/64)}
def p4307 : List ℕ := [1,1,3,9,1]
noncomputable def a4308 := keep p4307 a2
def r4309 : ShearTree.Region := {r4306 with north := ((11/20),(3/8))}
def r4310 : ShearTree.Region := {r4309 with east := ((5/2),(3/8))}
def r4311 : ShearTree.Region := {r4310 with hi := (1/128)}
def p4312 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a4313 := keep p4312 a4308
def r4314 : ShearTree.Region := {r4311 with north := ((11/20),(5/16))}
def r4315 : ShearTree.Region := {r4314 with east := ((5/2),(5/16))}
def r4317 : ShearTree.Region := {r4314 with west := ((5/2),(5/16))}
def r4318 : ShearTree.Region := {r4317 with hi := (1/256)}
def p4319 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a4320 := keep p4319 a4313
def r4321 : ShearTree.Region := {r4318 with north := ((11/20),(9/32))}
def r4322 : ShearTree.Region := {r4321 with east := ((5/2),(11/32))}
def r4324 : ShearTree.Region := {r4321 with west := ((5/2),(11/32))}
def r4325 : ShearTree.Region := {r4324 with hi := (1/512)}
def p4326 : List ℕ := [0,3,1]
noncomputable def a4327 := keep p4326 a4320
def r4328 : ShearTree.Region := {r4325 with north := ((11/20),(17/64))}
def r4329 : ShearTree.Region := {r4328 with east := ((5/2),(23/64))}
def r4330 : ShearTree.Region := {r4329 with hi := (1/1024)}
def r4331 : ShearTree.Region := {r4330 with north := ((11/20),(33/128))}
def r4332 : ShearTree.Region := {r4331 with east := ((5/2),(45/128))}
def r4334 : ShearTree.Region := {r4331 with west := ((5/2),(45/128))}
def r4337 : ShearTree.Region := {r4330 with south := ((11/20),(33/128))}
def r4338 : ShearTree.Region := {r4337 with east := ((5/2),(45/128))}
def r4340 : ShearTree.Region := {r4337 with west := ((5/2),(45/128))}
def r4344 : ShearTree.Region := {r4329 with lo := (1/1024)}
def r4347 : ShearTree.Region := {r4328 with west := ((5/2),(23/64))}
def r4350 : ShearTree.Region := {r4325 with south := ((11/20),(17/64))}
def r4351 : ShearTree.Region := {r4350 with east := ((5/2),(23/64))}
def r4352 : ShearTree.Region := {r4351 with hi := (1/1024)}
def r4353 : ShearTree.Region := {r4352 with north := ((11/20),(35/128))}
def r4354 : ShearTree.Region := {r4353 with east := ((5/2),(45/128))}
def r4356 : ShearTree.Region := {r4353 with west := ((5/2),(45/128))}
def r4359 : ShearTree.Region := {r4352 with south := ((11/20),(35/128))}
def r4360 : ShearTree.Region := {r4359 with east := ((5/2),(45/128))}
def r4362 : ShearTree.Region := {r4359 with west := ((5/2),(45/128))}
def r4366 : ShearTree.Region := {r4351 with lo := (1/1024)}
def r4369 : ShearTree.Region := {r4350 with west := ((5/2),(23/64))}
def r4374 : ShearTree.Region := {r4324 with lo := (1/512)}
def p4375 : List ℕ := [0,3,1]
noncomputable def a4376 := keep p4375 a4320
def r4381 : ShearTree.Region := {r4318 with south := ((11/20),(9/32))}
def r4382 : ShearTree.Region := {r4381 with east := ((5/2),(11/32))}
def r4384 : ShearTree.Region := {r4381 with west := ((5/2),(11/32))}
def r4385 : ShearTree.Region := {r4384 with hi := (1/512)}
def p4386 : List ℕ := [0,3,1]
noncomputable def a4387 := keep p4386 a4320
def r4388 : ShearTree.Region := {r4385 with north := ((11/20),(19/64))}
def r4389 : ShearTree.Region := {r4388 with east := ((5/2),(23/64))}
def r4390 : ShearTree.Region := {r4389 with hi := (1/1024)}
def r4391 : ShearTree.Region := {r4390 with north := ((11/20),(37/128))}
def r4392 : ShearTree.Region := {r4391 with east := ((5/2),(45/128))}
def r4394 : ShearTree.Region := {r4391 with west := ((5/2),(45/128))}
def r4397 : ShearTree.Region := {r4390 with south := ((11/20),(37/128))}
def r4398 : ShearTree.Region := {r4397 with east := ((5/2),(45/128))}
def r4400 : ShearTree.Region := {r4397 with west := ((5/2),(45/128))}
def r4404 : ShearTree.Region := {r4389 with lo := (1/1024)}
def r4407 : ShearTree.Region := {r4388 with west := ((5/2),(23/64))}
def r4410 : ShearTree.Region := {r4385 with south := ((11/20),(19/64))}
def r4411 : ShearTree.Region := {r4410 with east := ((5/2),(23/64))}
def r4412 : ShearTree.Region := {r4411 with hi := (1/1024)}
def r4413 : ShearTree.Region := {r4412 with north := ((11/20),(39/128))}
def r4414 : ShearTree.Region := {r4413 with east := ((5/2),(45/128))}
def r4416 : ShearTree.Region := {r4413 with west := ((5/2),(45/128))}
def r4419 : ShearTree.Region := {r4412 with south := ((11/20),(39/128))}
def r4420 : ShearTree.Region := {r4419 with east := ((5/2),(45/128))}
def r4422 : ShearTree.Region := {r4419 with west := ((5/2),(45/128))}
def r4426 : ShearTree.Region := {r4411 with lo := (1/1024)}
def r4429 : ShearTree.Region := {r4410 with west := ((5/2),(23/64))}
def r4434 : ShearTree.Region := {r4384 with lo := (1/512)}
def p4435 : List ℕ := [0,3,1]
noncomputable def a4436 := keep p4435 a4320
def r4443 : ShearTree.Region := {r4317 with lo := (1/256)}
def p4444 : List ℕ := [6,0,0,1,0,1]
noncomputable def a4445 := keep p4444 a4313
def r4446 : ShearTree.Region := {r4443 with north := ((11/20),(9/32))}
def r4447 : ShearTree.Region := {r4446 with east := ((5/2),(11/32))}
def r4449 : ShearTree.Region := {r4446 with west := ((5/2),(11/32))}
def r4452 : ShearTree.Region := {r4443 with south := ((11/20),(9/32))}
def r4453 : ShearTree.Region := {r4452 with east := ((5/2),(11/32))}
def r4455 : ShearTree.Region := {r4452 with west := ((5/2),(11/32))}
def r4462 : ShearTree.Region := {r4311 with south := ((11/20),(5/16))}
def r4463 : ShearTree.Region := {r4462 with east := ((5/2),(5/16))}
def r4465 : ShearTree.Region := {r4462 with west := ((5/2),(5/16))}
def r4466 : ShearTree.Region := {r4465 with hi := (1/256)}
def p4467 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a4468 := keep p4467 a4313
def r4469 : ShearTree.Region := {r4466 with north := ((11/20),(11/32))}
def r4470 : ShearTree.Region := {r4469 with east := ((5/2),(11/32))}
def r4472 : ShearTree.Region := {r4469 with west := ((5/2),(11/32))}
def r4473 : ShearTree.Region := {r4472 with hi := (1/512)}
def p4474 : List ℕ := [0,3,1]
noncomputable def a4475 := keep p4474 a4468
def r4476 : ShearTree.Region := {r4473 with north := ((11/20),(21/64))}
def r4477 : ShearTree.Region := {r4476 with east := ((5/2),(23/64))}
def r4478 : ShearTree.Region := {r4477 with hi := (1/1024)}
def r4479 : ShearTree.Region := {r4478 with north := ((11/20),(41/128))}
def r4480 : ShearTree.Region := {r4479 with east := ((5/2),(45/128))}
def r4482 : ShearTree.Region := {r4479 with west := ((5/2),(45/128))}
def r4485 : ShearTree.Region := {r4478 with south := ((11/20),(41/128))}
def r4486 : ShearTree.Region := {r4485 with east := ((5/2),(45/128))}
def r4488 : ShearTree.Region := {r4485 with west := ((5/2),(45/128))}
def r4492 : ShearTree.Region := {r4477 with lo := (1/1024)}
def r4495 : ShearTree.Region := {r4476 with west := ((5/2),(23/64))}
def r4498 : ShearTree.Region := {r4473 with south := ((11/20),(21/64))}
def r4499 : ShearTree.Region := {r4498 with east := ((5/2),(23/64))}
def r4500 : ShearTree.Region := {r4499 with hi := (1/1024)}
def r4501 : ShearTree.Region := {r4500 with north := ((11/20),(43/128))}
def r4502 : ShearTree.Region := {r4501 with east := ((5/2),(45/128))}
def r4504 : ShearTree.Region := {r4501 with west := ((5/2),(45/128))}
def r4507 : ShearTree.Region := {r4500 with south := ((11/20),(43/128))}
def r4508 : ShearTree.Region := {r4507 with east := ((5/2),(45/128))}
def r4510 : ShearTree.Region := {r4507 with west := ((5/2),(45/128))}
def r4514 : ShearTree.Region := {r4499 with lo := (1/1024)}
def r4517 : ShearTree.Region := {r4498 with west := ((5/2),(23/64))}
def r4522 : ShearTree.Region := {r4472 with lo := (1/512)}
def p4523 : List ℕ := [0,3,1]
noncomputable def a4524 := keep p4523 a4468
def r4529 : ShearTree.Region := {r4466 with south := ((11/20),(11/32))}
def r4530 : ShearTree.Region := {r4529 with east := ((5/2),(11/32))}
def r4532 : ShearTree.Region := {r4529 with west := ((5/2),(11/32))}
def r4533 : ShearTree.Region := {r4532 with hi := (1/512)}
def p4534 : List ℕ := [0,3,1]
noncomputable def a4535 := keep p4534 a4468
def r4536 : ShearTree.Region := {r4533 with north := ((11/20),(23/64))}
def r4537 : ShearTree.Region := {r4536 with east := ((5/2),(23/64))}
def r4538 : ShearTree.Region := {r4537 with hi := (1/1024)}
def r4539 : ShearTree.Region := {r4538 with north := ((11/20),(45/128))}
def r4540 : ShearTree.Region := {r4539 with east := ((5/2),(45/128))}
def r4542 : ShearTree.Region := {r4539 with west := ((5/2),(45/128))}
def r4545 : ShearTree.Region := {r4538 with south := ((11/20),(45/128))}
def r4546 : ShearTree.Region := {r4545 with east := ((5/2),(45/128))}
def r4548 : ShearTree.Region := {r4545 with west := ((5/2),(45/128))}
def r4552 : ShearTree.Region := {r4537 with lo := (1/1024)}
def r4555 : ShearTree.Region := {r4536 with west := ((5/2),(23/64))}
def r4558 : ShearTree.Region := {r4533 with south := ((11/20),(23/64))}
def r4559 : ShearTree.Region := {r4558 with east := ((5/2),(23/64))}
def r4560 : ShearTree.Region := {r4559 with hi := (1/1024)}
def r4561 : ShearTree.Region := {r4560 with north := ((11/20),(47/128))}
def r4562 : ShearTree.Region := {r4561 with east := ((5/2),(45/128))}
def r4564 : ShearTree.Region := {r4561 with west := ((5/2),(45/128))}
def r4567 : ShearTree.Region := {r4560 with south := ((11/20),(47/128))}
def r4568 : ShearTree.Region := {r4567 with east := ((5/2),(45/128))}
def r4570 : ShearTree.Region := {r4567 with west := ((5/2),(45/128))}
def r4574 : ShearTree.Region := {r4559 with lo := (1/1024)}
def r4577 : ShearTree.Region := {r4558 with west := ((5/2),(23/64))}
def r4582 : ShearTree.Region := {r4532 with lo := (1/512)}
def p4583 : List ℕ := [0,3,1]
noncomputable def a4584 := keep p4583 a4468
def r4591 : ShearTree.Region := {r4465 with lo := (1/256)}
def p4592 : List ℕ := [6,0,0,1,0,1]
noncomputable def a4593 := keep p4592 a4313
def r4594 : ShearTree.Region := {r4591 with north := ((11/20),(11/32))}
def r4595 : ShearTree.Region := {r4594 with east := ((5/2),(11/32))}
def r4597 : ShearTree.Region := {r4594 with west := ((5/2),(11/32))}
def r4600 : ShearTree.Region := {r4591 with south := ((11/20),(11/32))}
def r4601 : ShearTree.Region := {r4600 with east := ((5/2),(11/32))}
def r4603 : ShearTree.Region := {r4600 with west := ((5/2),(11/32))}
def r4612 : ShearTree.Region := {r4310 with lo := (1/128)}
def p4613 : List ℕ := [1,5,2,4,2,1]
noncomputable def a4614 := keep p4613 a4308
def r4615 : ShearTree.Region := {r4612 with north := ((11/20),(5/16))}
def r4616 : ShearTree.Region := {r4615 with east := ((5/2),(5/16))}
def r4618 : ShearTree.Region := {r4615 with west := ((5/2),(5/16))}
def p4619 : List ℕ := [5,4,4]
noncomputable def a4620 := keep p4619 a4614
def r4621 : ShearTree.Region := {r4618 with hi := (3/256)}
def p4622 : List ℕ := [5,0,0,1]
noncomputable def a4623 := keep p4622 a4620
def r4624 : ShearTree.Region := {r4621 with north := ((11/20),(9/32))}
def r4625 : ShearTree.Region := {r4624 with east := ((5/2),(11/32))}
def r4627 : ShearTree.Region := {r4624 with west := ((5/2),(11/32))}
def p4628 : List ℕ := [5]
noncomputable def a4629 := keep p4628 a4623
def r4633 : ShearTree.Region := {r4621 with south := ((11/20),(9/32))}
def r4634 : ShearTree.Region := {r4633 with east := ((5/2),(11/32))}
def r4636 : ShearTree.Region := {r4633 with west := ((5/2),(11/32))}
def p4637 : List ℕ := [5]
noncomputable def a4638 := keep p4637 a4623
def r4644 : ShearTree.Region := {r4618 with lo := (3/256)}
def p4645 : List ℕ := [5,1]
noncomputable def a4646 := keep p4645 a4620
def r4647 : ShearTree.Region := {r4644 with north := ((11/20),(9/32))}
def r4648 : ShearTree.Region := {r4647 with east := ((5/2),(11/32))}
def r4650 : ShearTree.Region := {r4647 with west := ((5/2),(11/32))}
def p4651 : List ℕ := [5,1]
noncomputable def a4652 := keep p4651 a4646
def r4656 : ShearTree.Region := {r4644 with south := ((11/20),(9/32))}
def r4657 : ShearTree.Region := {r4656 with east := ((5/2),(11/32))}
def r4659 : ShearTree.Region := {r4656 with west := ((5/2),(11/32))}
def p4660 : List ℕ := [5,1]
noncomputable def a4661 := keep p4660 a4646
def r4670 : ShearTree.Region := {r4612 with south := ((11/20),(5/16))}
def r4671 : ShearTree.Region := {r4670 with east := ((5/2),(5/16))}
def r4673 : ShearTree.Region := {r4670 with west := ((5/2),(5/16))}
def p4674 : List ℕ := [5,4,4]
noncomputable def a4675 := keep p4674 a4614
def r4676 : ShearTree.Region := {r4673 with hi := (3/256)}
def p4677 : List ℕ := [5,0,0,1]
noncomputable def a4678 := keep p4677 a4675
def r4679 : ShearTree.Region := {r4676 with north := ((11/20),(11/32))}
def r4680 : ShearTree.Region := {r4679 with east := ((5/2),(11/32))}
def r4682 : ShearTree.Region := {r4679 with west := ((5/2),(11/32))}
def p4683 : List ℕ := [5]
noncomputable def a4684 := keep p4683 a4678
def r4688 : ShearTree.Region := {r4676 with south := ((11/20),(11/32))}
def r4689 : ShearTree.Region := {r4688 with east := ((5/2),(11/32))}
def r4691 : ShearTree.Region := {r4688 with west := ((5/2),(11/32))}
def p4692 : List ℕ := [5]
noncomputable def a4693 := keep p4692 a4678
def r4699 : ShearTree.Region := {r4673 with lo := (3/256)}
def p4700 : List ℕ := [5,1]
noncomputable def a4701 := keep p4700 a4675
def r4702 : ShearTree.Region := {r4699 with north := ((11/20),(11/32))}
def r4703 : ShearTree.Region := {r4702 with east := ((5/2),(11/32))}
def r4705 : ShearTree.Region := {r4702 with west := ((5/2),(11/32))}
def p4706 : List ℕ := [5,1]
noncomputable def a4707 := keep p4706 a4701
def r4711 : ShearTree.Region := {r4699 with south := ((11/20),(11/32))}
def r4712 : ShearTree.Region := {r4711 with east := ((5/2),(11/32))}
def r4714 : ShearTree.Region := {r4711 with west := ((5/2),(11/32))}
def p4715 : List ℕ := [5,1]
noncomputable def a4716 := keep p4715 a4701
def r4728 : ShearTree.Region := {r4309 with west := ((5/2),(3/8))}
def r4729 : ShearTree.Region := {r4728 with hi := (1/128)}
def p4730 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a4731 := keep p4730 a4308
def r4732 : ShearTree.Region := {r4729 with north := ((11/20),(5/16))}
def r4733 : ShearTree.Region := {r4732 with east := ((5/2),(7/16))}
def r4735 : ShearTree.Region := {r4732 with west := ((5/2),(7/16))}
def r4736 : ShearTree.Region := {r4735 with hi := (1/256)}
def p4737 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a4738 := keep p4737 a4731
def r4739 : ShearTree.Region := {r4736 with north := ((11/20),(9/32))}
def r4740 : ShearTree.Region := {r4739 with east := ((5/2),(15/32))}
def r4741 : ShearTree.Region := {r4740 with hi := (1/512)}
def p4742 : List ℕ := [0,3,1]
noncomputable def a4743 := keep p4742 a4738
def r4744 : ShearTree.Region := {r4741 with north := ((11/20),(17/64))}
def r4745 : ShearTree.Region := {r4744 with east := ((5/2),(29/64))}
def r4747 : ShearTree.Region := {r4744 with west := ((5/2),(29/64))}
def r4750 : ShearTree.Region := {r4741 with south := ((11/20),(17/64))}
def r4751 : ShearTree.Region := {r4750 with east := ((5/2),(29/64))}
def r4753 : ShearTree.Region := {r4750 with west := ((5/2),(29/64))}
def r4758 : ShearTree.Region := {r4740 with lo := (1/512)}
def p4759 : List ℕ := [0,3,1]
noncomputable def a4760 := keep p4759 a4738
def r4761 : ShearTree.Region := {r4758 with north := ((11/20),(17/64))}
def r4762 : ShearTree.Region := {r4761 with east := ((5/2),(29/64))}
def r4764 : ShearTree.Region := {r4761 with west := ((5/2),(29/64))}
def r4767 : ShearTree.Region := {r4758 with south := ((11/20),(17/64))}
def r4768 : ShearTree.Region := {r4767 with east := ((5/2),(29/64))}
def r4770 : ShearTree.Region := {r4767 with west := ((5/2),(29/64))}
def r4776 : ShearTree.Region := {r4739 with west := ((5/2),(15/32))}
def r4779 : ShearTree.Region := {r4736 with south := ((11/20),(9/32))}
def r4780 : ShearTree.Region := {r4779 with east := ((5/2),(15/32))}
def r4781 : ShearTree.Region := {r4780 with hi := (1/512)}
def p4782 : List ℕ := [0,3,1]
noncomputable def a4783 := keep p4782 a4738
def r4784 : ShearTree.Region := {r4781 with north := ((11/20),(19/64))}
def r4785 : ShearTree.Region := {r4784 with east := ((5/2),(29/64))}
def r4786 : ShearTree.Region := {r4785 with hi := (1/1024)}
def r4788 : ShearTree.Region := {r4785 with lo := (1/1024)}
def r4791 : ShearTree.Region := {r4784 with west := ((5/2),(29/64))}
def r4794 : ShearTree.Region := {r4781 with south := ((11/20),(19/64))}
def r4795 : ShearTree.Region := {r4794 with east := ((5/2),(29/64))}
def r4796 : ShearTree.Region := {r4795 with hi := (1/1024)}
def r4798 : ShearTree.Region := {r4795 with lo := (1/1024)}
def r4799 : ShearTree.Region := {r4798 with north := ((11/20),(39/128))}
def r4801 : ShearTree.Region := {r4798 with south := ((11/20),(39/128))}
def r4802 : ShearTree.Region := {r4801 with east := ((5/2),(57/128))}
def r4804 : ShearTree.Region := {r4801 with west := ((5/2),(57/128))}
def r4809 : ShearTree.Region := {r4794 with west := ((5/2),(29/64))}
def r4814 : ShearTree.Region := {r4780 with lo := (1/512)}
def p4815 : List ℕ := [0,3,1]
noncomputable def a4816 := keep p4815 a4738
def r4817 : ShearTree.Region := {r4814 with north := ((11/20),(19/64))}
def r4818 : ShearTree.Region := {r4817 with east := ((5/2),(29/64))}
def r4819 : ShearTree.Region := {r4818 with hi := (3/1024)}
def r4820 : ShearTree.Region := {r4819 with north := ((11/20),(37/128))}
def r4822 : ShearTree.Region := {r4819 with south := ((11/20),(37/128))}
def r4823 : ShearTree.Region := {r4822 with east := ((5/2),(57/128))}
def r4825 : ShearTree.Region := {r4822 with west := ((5/2),(57/128))}
def r4829 : ShearTree.Region := {r4818 with lo := (3/1024)}
def r4832 : ShearTree.Region := {r4817 with west := ((5/2),(29/64))}
def r4835 : ShearTree.Region := {r4814 with south := ((11/20),(19/64))}
def r4836 : ShearTree.Region := {r4835 with east := ((5/2),(29/64))}
def r4837 : ShearTree.Region := {r4836 with hi := (3/1024)}
def r4838 : ShearTree.Region := {r4837 with north := ((11/20),(39/128))}
def r4839 : ShearTree.Region := {r4838 with east := ((5/2),(57/128))}
def r4841 : ShearTree.Region := {r4838 with west := ((5/2),(57/128))}
def r4844 : ShearTree.Region := {r4837 with south := ((11/20),(39/128))}
def r4845 : ShearTree.Region := {r4844 with east := ((5/2),(57/128))}
def r4847 : ShearTree.Region := {r4844 with west := ((5/2),(57/128))}
def r4851 : ShearTree.Region := {r4836 with lo := (3/1024)}
def r4854 : ShearTree.Region := {r4835 with west := ((5/2),(29/64))}
def r4860 : ShearTree.Region := {r4779 with west := ((5/2),(15/32))}
def r4865 : ShearTree.Region := {r4735 with lo := (1/256)}
def p4866 : List ℕ := [6,0,0,1,0,1]
noncomputable def a4867 := keep p4866 a4731
def r4868 : ShearTree.Region := {r4865 with north := ((11/20),(9/32))}
def r4869 : ShearTree.Region := {r4868 with east := ((5/2),(15/32))}
def r4870 : ShearTree.Region := {r4869 with hi := (3/512)}
def p4871 : List ℕ := [0,3,0,0,1]
noncomputable def a4872 := keep p4871 a4867
def r4873 : ShearTree.Region := {r4870 with north := ((11/20),(17/64))}
def r4874 : ShearTree.Region := {r4873 with east := ((5/2),(29/64))}
def r4876 : ShearTree.Region := {r4873 with west := ((5/2),(29/64))}
def r4879 : ShearTree.Region := {r4870 with south := ((11/20),(17/64))}
def r4880 : ShearTree.Region := {r4879 with east := ((5/2),(29/64))}
def r4882 : ShearTree.Region := {r4879 with west := ((5/2),(29/64))}
def r4887 : ShearTree.Region := {r4869 with lo := (3/512)}
def p4888 : List ℕ := [0,0,2,0,0,1]
noncomputable def a4889 := keep p4888 a4867
def r4890 : ShearTree.Region := {r4887 with north := ((11/20),(17/64))}
def r4891 : ShearTree.Region := {r4890 with east := ((5/2),(29/64))}
def r4893 : ShearTree.Region := {r4890 with west := ((5/2),(29/64))}
def r4896 : ShearTree.Region := {r4887 with south := ((11/20),(17/64))}
def r4897 : ShearTree.Region := {r4896 with east := ((5/2),(29/64))}
def r4899 : ShearTree.Region := {r4896 with west := ((5/2),(29/64))}
def r4905 : ShearTree.Region := {r4868 with west := ((5/2),(15/32))}
def p4906 : List ℕ := [0,3,0,0]
noncomputable def a4907 := keep p4906 a4867
def r4911 : ShearTree.Region := {r4865 with south := ((11/20),(9/32))}
def r4912 : ShearTree.Region := {r4911 with east := ((5/2),(15/32))}
def r4913 : ShearTree.Region := {r4912 with hi := (3/512)}
def p4914 : List ℕ := [0,3,0,0,1]
noncomputable def a4915 := keep p4914 a4867
def r4916 : ShearTree.Region := {r4913 with north := ((11/20),(19/64))}
def r4917 : ShearTree.Region := {r4916 with east := ((5/2),(29/64))}
def r4919 : ShearTree.Region := {r4916 with west := ((5/2),(29/64))}
def r4922 : ShearTree.Region := {r4913 with south := ((11/20),(19/64))}
def r4923 : ShearTree.Region := {r4922 with east := ((5/2),(29/64))}
def r4925 : ShearTree.Region := {r4922 with west := ((5/2),(29/64))}
def r4930 : ShearTree.Region := {r4912 with lo := (3/512)}
def p4931 : List ℕ := [0,0,2,0,0,1]
noncomputable def a4932 := keep p4931 a4867
def r4933 : ShearTree.Region := {r4930 with north := ((11/20),(19/64))}
def r4934 : ShearTree.Region := {r4933 with east := ((5/2),(29/64))}
def r4936 : ShearTree.Region := {r4933 with west := ((5/2),(29/64))}
def r4939 : ShearTree.Region := {r4930 with south := ((11/20),(19/64))}
def r4940 : ShearTree.Region := {r4939 with east := ((5/2),(29/64))}
def r4942 : ShearTree.Region := {r4939 with west := ((5/2),(29/64))}
def r4948 : ShearTree.Region := {r4911 with west := ((5/2),(15/32))}
def p4949 : List ℕ := [0,3,0,0]
noncomputable def a4950 := keep p4949 a4867
def r4958 : ShearTree.Region := {r4729 with south := ((11/20),(5/16))}
def r4959 : ShearTree.Region := {r4958 with east := ((5/2),(7/16))}
def r4961 : ShearTree.Region := {r4958 with west := ((5/2),(7/16))}
def r4962 : ShearTree.Region := {r4961 with hi := (1/256)}
def p4963 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a4964 := keep p4963 a4731
def r4965 : ShearTree.Region := {r4962 with north := ((11/20),(11/32))}
def r4966 : ShearTree.Region := {r4965 with east := ((5/2),(15/32))}
def r4967 : ShearTree.Region := {r4966 with hi := (1/512)}
def p4968 : List ℕ := [0,3,1]
noncomputable def a4969 := keep p4968 a4964
def r4970 : ShearTree.Region := {r4967 with north := ((11/20),(21/64))}
def r4971 : ShearTree.Region := {r4970 with east := ((5/2),(29/64))}
def r4972 : ShearTree.Region := {r4971 with hi := (1/1024)}
def r4973 : ShearTree.Region := {r4972 with north := ((11/20),(41/128))}
def r4974 : ShearTree.Region := {r4973 with east := ((5/2),(57/128))}
def r4976 : ShearTree.Region := {r4973 with west := ((5/2),(57/128))}
def r4979 : ShearTree.Region := {r4972 with south := ((11/20),(41/128))}
def r4980 : ShearTree.Region := {r4979 with east := ((5/2),(57/128))}
def r4982 : ShearTree.Region := {r4979 with west := ((5/2),(57/128))}
def r4986 : ShearTree.Region := {r4971 with lo := (1/1024)}
def r4987 : ShearTree.Region := {r4986 with north := ((11/20),(41/128))}
def r4988 : ShearTree.Region := {r4987 with east := ((5/2),(57/128))}
def r4990 : ShearTree.Region := {r4987 with west := ((5/2),(57/128))}
def r4993 : ShearTree.Region := {r4986 with south := ((11/20),(41/128))}
def r4994 : ShearTree.Region := {r4993 with east := ((5/2),(57/128))}
def r4996 : ShearTree.Region := {r4993 with west := ((5/2),(57/128))}
def r5001 : ShearTree.Region := {r4970 with west := ((5/2),(29/64))}
def r5004 : ShearTree.Region := {r4967 with south := ((11/20),(21/64))}
def r5005 : ShearTree.Region := {r5004 with east := ((5/2),(29/64))}
def r5006 : ShearTree.Region := {r5005 with hi := (1/1024)}
def r5007 : ShearTree.Region := {r5006 with north := ((11/20),(43/128))}
def r5008 : ShearTree.Region := {r5007 with east := ((5/2),(57/128))}
def r5010 : ShearTree.Region := {r5007 with west := ((5/2),(57/128))}
def r5013 : ShearTree.Region := {r5006 with south := ((11/20),(43/128))}
def r5014 : ShearTree.Region := {r5013 with east := ((5/2),(57/128))}
def r5016 : ShearTree.Region := {r5013 with west := ((5/2),(57/128))}
def r5020 : ShearTree.Region := {r5005 with lo := (1/1024)}
def r5021 : ShearTree.Region := {r5020 with north := ((11/20),(43/128))}
def r5022 : ShearTree.Region := {r5021 with east := ((5/2),(57/128))}
def r5024 : ShearTree.Region := {r5021 with west := ((5/2),(57/128))}
def r5027 : ShearTree.Region := {r5020 with south := ((11/20),(43/128))}
def r5028 : ShearTree.Region := {r5027 with east := ((5/2),(57/128))}
def r5030 : ShearTree.Region := {r5027 with west := ((5/2),(57/128))}
def r5035 : ShearTree.Region := {r5004 with west := ((5/2),(29/64))}
def r5040 : ShearTree.Region := {r4966 with lo := (1/512)}
def p5041 : List ℕ := [0,3,1]
noncomputable def a5042 := keep p5041 a4964
def r5043 : ShearTree.Region := {r5040 with north := ((11/20),(21/64))}
def r5044 : ShearTree.Region := {r5043 with east := ((5/2),(29/64))}
def r5045 : ShearTree.Region := {r5044 with hi := (3/1024)}
def r5046 : ShearTree.Region := {r5045 with north := ((11/20),(41/128))}
def r5047 : ShearTree.Region := {r5046 with east := ((5/2),(57/128))}
def r5049 : ShearTree.Region := {r5046 with west := ((5/2),(57/128))}
def r5052 : ShearTree.Region := {r5045 with south := ((11/20),(41/128))}
def r5053 : ShearTree.Region := {r5052 with east := ((5/2),(57/128))}
def r5055 : ShearTree.Region := {r5052 with west := ((5/2),(57/128))}
def r5059 : ShearTree.Region := {r5044 with lo := (3/1024)}
def r5062 : ShearTree.Region := {r5043 with west := ((5/2),(29/64))}
def r5065 : ShearTree.Region := {r5040 with south := ((11/20),(21/64))}
def r5066 : ShearTree.Region := {r5065 with east := ((5/2),(29/64))}
def r5067 : ShearTree.Region := {r5066 with hi := (3/1024)}
def r5068 : ShearTree.Region := {r5067 with north := ((11/20),(43/128))}
def r5069 : ShearTree.Region := {r5068 with east := ((5/2),(57/128))}
def r5071 : ShearTree.Region := {r5068 with west := ((5/2),(57/128))}
def r5074 : ShearTree.Region := {r5067 with south := ((11/20),(43/128))}
def r5075 : ShearTree.Region := {r5074 with east := ((5/2),(57/128))}
def r5077 : ShearTree.Region := {r5074 with west := ((5/2),(57/128))}
def r5081 : ShearTree.Region := {r5066 with lo := (3/1024)}
def r5084 : ShearTree.Region := {r5065 with west := ((5/2),(29/64))}
def r5090 : ShearTree.Region := {r4965 with west := ((5/2),(15/32))}
def r5093 : ShearTree.Region := {r4962 with south := ((11/20),(11/32))}
def r5094 : ShearTree.Region := {r5093 with east := ((5/2),(15/32))}
def r5095 : ShearTree.Region := {r5094 with hi := (1/512)}
def p5096 : List ℕ := [0,3,1]
noncomputable def a5097 := keep p5096 a4964
def r5098 : ShearTree.Region := {r5095 with north := ((11/20),(23/64))}
def r5099 : ShearTree.Region := {r5098 with east := ((5/2),(29/64))}
def r5100 : ShearTree.Region := {r5099 with hi := (1/1024)}
def r5101 : ShearTree.Region := {r5100 with north := ((11/20),(45/128))}
def r5102 : ShearTree.Region := {r5101 with east := ((5/2),(57/128))}
def r5104 : ShearTree.Region := {r5101 with west := ((5/2),(57/128))}
def r5107 : ShearTree.Region := {r5100 with south := ((11/20),(45/128))}
def r5108 : ShearTree.Region := {r5107 with east := ((5/2),(57/128))}
def r5110 : ShearTree.Region := {r5107 with west := ((5/2),(57/128))}
def r5114 : ShearTree.Region := {r5099 with lo := (1/1024)}
def r5115 : ShearTree.Region := {r5114 with north := ((11/20),(45/128))}
def r5116 : ShearTree.Region := {r5115 with east := ((5/2),(57/128))}
def r5118 : ShearTree.Region := {r5115 with west := ((5/2),(57/128))}
def r5121 : ShearTree.Region := {r5114 with south := ((11/20),(45/128))}
def r5122 : ShearTree.Region := {r5121 with east := ((5/2),(57/128))}
def r5124 : ShearTree.Region := {r5121 with west := ((5/2),(57/128))}
def r5129 : ShearTree.Region := {r5098 with west := ((5/2),(29/64))}
def r5132 : ShearTree.Region := {r5095 with south := ((11/20),(23/64))}
def r5133 : ShearTree.Region := {r5132 with east := ((5/2),(29/64))}
def r5134 : ShearTree.Region := {r5133 with hi := (1/1024)}
def r5135 : ShearTree.Region := {r5134 with north := ((11/20),(47/128))}
def r5136 : ShearTree.Region := {r5135 with east := ((5/2),(57/128))}
def r5138 : ShearTree.Region := {r5135 with west := ((5/2),(57/128))}
def r5141 : ShearTree.Region := {r5134 with south := ((11/20),(47/128))}
def r5142 : ShearTree.Region := {r5141 with east := ((5/2),(57/128))}
def r5144 : ShearTree.Region := {r5141 with west := ((5/2),(57/128))}
def r5148 : ShearTree.Region := {r5133 with lo := (1/1024)}
def r5149 : ShearTree.Region := {r5148 with north := ((11/20),(47/128))}
def r5150 : ShearTree.Region := {r5149 with east := ((5/2),(57/128))}
def r5152 : ShearTree.Region := {r5149 with west := ((5/2),(57/128))}
def r5155 : ShearTree.Region := {r5148 with south := ((11/20),(47/128))}
def r5156 : ShearTree.Region := {r5155 with east := ((5/2),(57/128))}
def r5158 : ShearTree.Region := {r5155 with west := ((5/2),(57/128))}
def r5163 : ShearTree.Region := {r5132 with west := ((5/2),(29/64))}
def r5168 : ShearTree.Region := {r5094 with lo := (1/512)}
def p5169 : List ℕ := [0,3,1]
noncomputable def a5170 := keep p5169 a4964
def r5171 : ShearTree.Region := {r5168 with north := ((11/20),(23/64))}
def r5172 : ShearTree.Region := {r5171 with east := ((5/2),(29/64))}
def r5173 : ShearTree.Region := {r5172 with hi := (3/1024)}
def r5174 : ShearTree.Region := {r5173 with north := ((11/20),(45/128))}
def r5175 : ShearTree.Region := {r5174 with east := ((5/2),(57/128))}
def r5177 : ShearTree.Region := {r5174 with west := ((5/2),(57/128))}
def r5180 : ShearTree.Region := {r5173 with south := ((11/20),(45/128))}
def r5181 : ShearTree.Region := {r5180 with east := ((5/2),(57/128))}
def r5183 : ShearTree.Region := {r5180 with west := ((5/2),(57/128))}
def r5187 : ShearTree.Region := {r5172 with lo := (3/1024)}
def r5190 : ShearTree.Region := {r5171 with west := ((5/2),(29/64))}
def r5193 : ShearTree.Region := {r5168 with south := ((11/20),(23/64))}
def r5194 : ShearTree.Region := {r5193 with east := ((5/2),(29/64))}
def r5195 : ShearTree.Region := {r5194 with hi := (3/1024)}
def r5196 : ShearTree.Region := {r5195 with north := ((11/20),(47/128))}
def r5197 : ShearTree.Region := {r5196 with east := ((5/2),(57/128))}
def r5199 : ShearTree.Region := {r5196 with west := ((5/2),(57/128))}
def r5202 : ShearTree.Region := {r5195 with south := ((11/20),(47/128))}
def r5203 : ShearTree.Region := {r5202 with east := ((5/2),(57/128))}
def r5205 : ShearTree.Region := {r5202 with west := ((5/2),(57/128))}
def r5209 : ShearTree.Region := {r5194 with lo := (3/1024)}
def r5212 : ShearTree.Region := {r5193 with west := ((5/2),(29/64))}
def r5218 : ShearTree.Region := {r5093 with west := ((5/2),(15/32))}
def r5223 : ShearTree.Region := {r4961 with lo := (1/256)}
def p5224 : List ℕ := [6,0,0,1,0,1]
noncomputable def a5225 := keep p5224 a4731
def r5226 : ShearTree.Region := {r5223 with north := ((11/20),(11/32))}
def r5227 : ShearTree.Region := {r5226 with east := ((5/2),(15/32))}
def r5228 : ShearTree.Region := {r5227 with hi := (3/512)}
def p5229 : List ℕ := [0,3,0,0,1]
noncomputable def a5230 := keep p5229 a5225
def r5231 : ShearTree.Region := {r5228 with north := ((11/20),(21/64))}
def r5232 : ShearTree.Region := {r5231 with east := ((5/2),(29/64))}
def r5234 : ShearTree.Region := {r5231 with west := ((5/2),(29/64))}
def r5237 : ShearTree.Region := {r5228 with south := ((11/20),(21/64))}
def r5238 : ShearTree.Region := {r5237 with east := ((5/2),(29/64))}
def r5240 : ShearTree.Region := {r5237 with west := ((5/2),(29/64))}
def r5245 : ShearTree.Region := {r5227 with lo := (3/512)}
def p5246 : List ℕ := [0,0,2,0,0,1]
noncomputable def a5247 := keep p5246 a5225
def r5248 : ShearTree.Region := {r5245 with north := ((11/20),(21/64))}
def r5249 : ShearTree.Region := {r5248 with east := ((5/2),(29/64))}
def r5251 : ShearTree.Region := {r5248 with west := ((5/2),(29/64))}
def r5254 : ShearTree.Region := {r5245 with south := ((11/20),(21/64))}
def r5255 : ShearTree.Region := {r5254 with east := ((5/2),(29/64))}
def r5257 : ShearTree.Region := {r5254 with west := ((5/2),(29/64))}
def r5263 : ShearTree.Region := {r5226 with west := ((5/2),(15/32))}
def p5264 : List ℕ := [0,3,0,0]
noncomputable def a5265 := keep p5264 a5225
def r5269 : ShearTree.Region := {r5223 with south := ((11/20),(11/32))}
def r5270 : ShearTree.Region := {r5269 with east := ((5/2),(15/32))}
def r5271 : ShearTree.Region := {r5270 with hi := (3/512)}
def p5272 : List ℕ := [0,3,0,0,1]
noncomputable def a5273 := keep p5272 a5225
def r5274 : ShearTree.Region := {r5271 with north := ((11/20),(23/64))}
def r5275 : ShearTree.Region := {r5274 with east := ((5/2),(29/64))}
def r5277 : ShearTree.Region := {r5274 with west := ((5/2),(29/64))}
def r5280 : ShearTree.Region := {r5271 with south := ((11/20),(23/64))}
def r5281 : ShearTree.Region := {r5280 with east := ((5/2),(29/64))}
def r5283 : ShearTree.Region := {r5280 with west := ((5/2),(29/64))}
def r5288 : ShearTree.Region := {r5270 with lo := (3/512)}
def p5289 : List ℕ := [0,0,2,0,0,1]
noncomputable def a5290 := keep p5289 a5225
def r5291 : ShearTree.Region := {r5288 with north := ((11/20),(23/64))}
def r5292 : ShearTree.Region := {r5291 with east := ((5/2),(29/64))}
def r5294 : ShearTree.Region := {r5291 with west := ((5/2),(29/64))}
def r5297 : ShearTree.Region := {r5288 with south := ((11/20),(23/64))}
def r5298 : ShearTree.Region := {r5297 with east := ((5/2),(29/64))}
def r5300 : ShearTree.Region := {r5297 with west := ((5/2),(29/64))}
def r5306 : ShearTree.Region := {r5269 with west := ((5/2),(15/32))}
def p5307 : List ℕ := [0,3,0,0]
noncomputable def a5308 := keep p5307 a5225
def r5318 : ShearTree.Region := {r4728 with lo := (1/128)}
def p5319 : List ℕ := [1,4,0,0,1,0,1,1,2,1,0]
noncomputable def a5320 := keep p5319 a4308
def r5321 : ShearTree.Region := {r5318 with north := ((11/20),(5/16))}
def r5322 : ShearTree.Region := {r5321 with east := ((5/2),(7/16))}
def r5324 : ShearTree.Region := {r5321 with west := ((5/2),(7/16))}
def r5325 : ShearTree.Region := {r5324 with hi := (3/256)}
def p5326 : List ℕ := [0,4,0,0,0,0]
noncomputable def a5327 := keep p5326 a5320
def r5328 : ShearTree.Region := {r5325 with north := ((11/20),(9/32))}
def r5329 : ShearTree.Region := {r5328 with east := ((5/2),(15/32))}
def r5330 : ShearTree.Region := {r5329 with hi := (5/512)}
def p5331 : List ℕ := [2,0,1]
noncomputable def a5332 := keep p5331 a5327
def r5333 : ShearTree.Region := {r5330 with north := ((11/20),(17/64))}
def r5334 : ShearTree.Region := {r5333 with east := ((5/2),(29/64))}
def r5336 : ShearTree.Region := {r5333 with west := ((5/2),(29/64))}
def r5339 : ShearTree.Region := {r5330 with south := ((11/20),(17/64))}
def r5340 : ShearTree.Region := {r5339 with east := ((5/2),(29/64))}
def r5342 : ShearTree.Region := {r5339 with west := ((5/2),(29/64))}
def r5347 : ShearTree.Region := {r5329 with lo := (5/512)}
def p5348 : List ℕ := [2,0,1]
noncomputable def a5349 := keep p5348 a5327
def r5350 : ShearTree.Region := {r5347 with north := ((11/20),(17/64))}
def r5351 : ShearTree.Region := {r5350 with east := ((5/2),(29/64))}
def r5353 : ShearTree.Region := {r5350 with west := ((5/2),(29/64))}
def r5356 : ShearTree.Region := {r5347 with south := ((11/20),(17/64))}
def r5357 : ShearTree.Region := {r5356 with east := ((5/2),(29/64))}
def r5359 : ShearTree.Region := {r5356 with west := ((5/2),(29/64))}
def r5365 : ShearTree.Region := {r5328 with west := ((5/2),(15/32))}
def p5366 : List ℕ := [2,0,1]
noncomputable def a5367 := keep p5366 a5327
def r5371 : ShearTree.Region := {r5325 with south := ((11/20),(9/32))}
def r5372 : ShearTree.Region := {r5371 with east := ((5/2),(15/32))}
def r5373 : ShearTree.Region := {r5372 with hi := (5/512)}
def p5374 : List ℕ := [2,0,1]
noncomputable def a5375 := keep p5374 a5327
def r5376 : ShearTree.Region := {r5373 with north := ((11/20),(19/64))}
def r5377 : ShearTree.Region := {r5376 with east := ((5/2),(29/64))}
def r5379 : ShearTree.Region := {r5376 with west := ((5/2),(29/64))}
def r5382 : ShearTree.Region := {r5373 with south := ((11/20),(19/64))}
def r5383 : ShearTree.Region := {r5382 with east := ((5/2),(29/64))}
def r5385 : ShearTree.Region := {r5382 with west := ((5/2),(29/64))}
def r5390 : ShearTree.Region := {r5372 with lo := (5/512)}
def p5391 : List ℕ := [2,0,1]
noncomputable def a5392 := keep p5391 a5327
def r5393 : ShearTree.Region := {r5390 with north := ((11/20),(19/64))}
def r5394 : ShearTree.Region := {r5393 with east := ((5/2),(29/64))}
def r5396 : ShearTree.Region := {r5393 with west := ((5/2),(29/64))}
def r5399 : ShearTree.Region := {r5390 with south := ((11/20),(19/64))}
def r5400 : ShearTree.Region := {r5399 with east := ((5/2),(29/64))}
def r5402 : ShearTree.Region := {r5399 with west := ((5/2),(29/64))}
def r5408 : ShearTree.Region := {r5371 with west := ((5/2),(15/32))}
def p5409 : List ℕ := [2,0,1]
noncomputable def a5410 := keep p5409 a5327
def r5416 : ShearTree.Region := {r5324 with lo := (3/256)}
def p5417 : List ℕ := [0,4,0,0,0,0]
noncomputable def a5418 := keep p5417 a5320
def r5419 : ShearTree.Region := {r5416 with north := ((11/20),(9/32))}
def r5420 : ShearTree.Region := {r5419 with east := ((5/2),(15/32))}
def r5421 : ShearTree.Region := {r5420 with hi := (7/512)}
def p5422 : List ℕ := [2,0,1]
noncomputable def a5423 := keep p5422 a5418
def r5424 : ShearTree.Region := {r5421 with north := ((11/20),(17/64))}
def r5425 : ShearTree.Region := {r5424 with east := ((5/2),(29/64))}
def r5427 : ShearTree.Region := {r5424 with west := ((5/2),(29/64))}
def r5430 : ShearTree.Region := {r5421 with south := ((11/20),(17/64))}
def r5431 : ShearTree.Region := {r5430 with east := ((5/2),(29/64))}
def r5433 : ShearTree.Region := {r5430 with west := ((5/2),(29/64))}
def r5438 : ShearTree.Region := {r5420 with lo := (7/512)}
def p5439 : List ℕ := [2,0,0,0]
noncomputable def a5440 := keep p5439 a5418
def r5441 : ShearTree.Region := {r5438 with north := ((11/20),(17/64))}
def r5442 : ShearTree.Region := {r5441 with east := ((5/2),(29/64))}
def r5444 : ShearTree.Region := {r5441 with west := ((5/2),(29/64))}
def r5447 : ShearTree.Region := {r5438 with south := ((11/20),(17/64))}
def r5448 : ShearTree.Region := {r5447 with east := ((5/2),(29/64))}
def r5450 : ShearTree.Region := {r5447 with west := ((5/2),(29/64))}
def r5456 : ShearTree.Region := {r5419 with west := ((5/2),(15/32))}
def p5457 : List ℕ := [2,0,1]
noncomputable def a5458 := keep p5457 a5418
def r5462 : ShearTree.Region := {r5416 with south := ((11/20),(9/32))}
def r5463 : ShearTree.Region := {r5462 with east := ((5/2),(15/32))}
def r5464 : ShearTree.Region := {r5463 with hi := (7/512)}
def p5465 : List ℕ := [2,0,1]
noncomputable def a5466 := keep p5465 a5418
def r5467 : ShearTree.Region := {r5464 with north := ((11/20),(19/64))}
def r5468 : ShearTree.Region := {r5467 with east := ((5/2),(29/64))}
def r5470 : ShearTree.Region := {r5467 with west := ((5/2),(29/64))}
def r5473 : ShearTree.Region := {r5464 with south := ((11/20),(19/64))}
def r5474 : ShearTree.Region := {r5473 with east := ((5/2),(29/64))}
def r5476 : ShearTree.Region := {r5473 with west := ((5/2),(29/64))}
def r5481 : ShearTree.Region := {r5463 with lo := (7/512)}
def p5482 : List ℕ := [2,0,0,0]
noncomputable def a5483 := keep p5482 a5418
def r5484 : ShearTree.Region := {r5481 with north := ((11/20),(19/64))}
def r5485 : ShearTree.Region := {r5484 with east := ((5/2),(29/64))}
def r5487 : ShearTree.Region := {r5484 with west := ((5/2),(29/64))}
def r5490 : ShearTree.Region := {r5481 with south := ((11/20),(19/64))}
def r5491 : ShearTree.Region := {r5490 with east := ((5/2),(29/64))}
def r5493 : ShearTree.Region := {r5490 with west := ((5/2),(29/64))}
def r5499 : ShearTree.Region := {r5462 with west := ((5/2),(15/32))}
def p5500 : List ℕ := [2,0,1]
noncomputable def a5501 := keep p5500 a5418
def r5509 : ShearTree.Region := {r5318 with south := ((11/20),(5/16))}
def r5510 : ShearTree.Region := {r5509 with east := ((5/2),(7/16))}
def r5512 : ShearTree.Region := {r5509 with west := ((5/2),(7/16))}
def r5513 : ShearTree.Region := {r5512 with hi := (3/256)}
def p5514 : List ℕ := [0,4,0,0,0,0]
noncomputable def a5515 := keep p5514 a5320
def r5516 : ShearTree.Region := {r5513 with north := ((11/20),(11/32))}
def r5517 : ShearTree.Region := {r5516 with east := ((5/2),(15/32))}
def r5518 : ShearTree.Region := {r5517 with hi := (5/512)}
def p5519 : List ℕ := [2,0,1]
noncomputable def a5520 := keep p5519 a5515
def r5521 : ShearTree.Region := {r5518 with north := ((11/20),(21/64))}
def r5522 : ShearTree.Region := {r5521 with east := ((5/2),(29/64))}
def r5524 : ShearTree.Region := {r5521 with west := ((5/2),(29/64))}
def r5527 : ShearTree.Region := {r5518 with south := ((11/20),(21/64))}
def r5528 : ShearTree.Region := {r5527 with east := ((5/2),(29/64))}
def r5530 : ShearTree.Region := {r5527 with west := ((5/2),(29/64))}
def r5535 : ShearTree.Region := {r5517 with lo := (5/512)}
def p5536 : List ℕ := [2,0,1]
noncomputable def a5537 := keep p5536 a5515
def r5538 : ShearTree.Region := {r5535 with north := ((11/20),(21/64))}
def r5539 : ShearTree.Region := {r5538 with east := ((5/2),(29/64))}
def r5541 : ShearTree.Region := {r5538 with west := ((5/2),(29/64))}
def r5544 : ShearTree.Region := {r5535 with south := ((11/20),(21/64))}
def r5545 : ShearTree.Region := {r5544 with east := ((5/2),(29/64))}
def r5547 : ShearTree.Region := {r5544 with west := ((5/2),(29/64))}
def r5553 : ShearTree.Region := {r5516 with west := ((5/2),(15/32))}
def p5554 : List ℕ := [2,0,1]
noncomputable def a5555 := keep p5554 a5515
def r5559 : ShearTree.Region := {r5513 with south := ((11/20),(11/32))}
def r5560 : ShearTree.Region := {r5559 with east := ((5/2),(15/32))}
def r5561 : ShearTree.Region := {r5560 with hi := (5/512)}
def p5562 : List ℕ := [2,0,1]
noncomputable def a5563 := keep p5562 a5515
def r5564 : ShearTree.Region := {r5561 with north := ((11/20),(23/64))}
def r5565 : ShearTree.Region := {r5564 with east := ((5/2),(29/64))}
def r5567 : ShearTree.Region := {r5564 with west := ((5/2),(29/64))}
def r5570 : ShearTree.Region := {r5561 with south := ((11/20),(23/64))}
def r5571 : ShearTree.Region := {r5570 with east := ((5/2),(29/64))}
def r5572 : ShearTree.Region := {r5571 with hi := (9/1024)}
def r5574 : ShearTree.Region := {r5571 with lo := (9/1024)}
def r5575 : ShearTree.Region := {r5574 with north := ((11/20),(47/128))}
def r5577 : ShearTree.Region := {r5574 with south := ((11/20),(47/128))}
def r5578 : ShearTree.Region := {r5577 with east := ((5/2),(57/128))}
def r5580 : ShearTree.Region := {r5577 with west := ((5/2),(57/128))}
def r5585 : ShearTree.Region := {r5570 with west := ((5/2),(29/64))}
def r5590 : ShearTree.Region := {r5560 with lo := (5/512)}
def p5591 : List ℕ := [2,0,1]
noncomputable def a5592 := keep p5591 a5515
def r5593 : ShearTree.Region := {r5590 with north := ((11/20),(23/64))}
def r5594 : ShearTree.Region := {r5593 with east := ((5/2),(29/64))}
def r5595 : ShearTree.Region := {r5594 with hi := (11/1024)}
def r5597 : ShearTree.Region := {r5594 with lo := (11/1024)}
def r5598 : ShearTree.Region := {r5597 with north := ((11/20),(45/128))}
def r5600 : ShearTree.Region := {r5597 with south := ((11/20),(45/128))}
def r5601 : ShearTree.Region := {r5600 with east := ((5/2),(57/128))}
def r5603 : ShearTree.Region := {r5600 with west := ((5/2),(57/128))}
def r5608 : ShearTree.Region := {r5593 with west := ((5/2),(29/64))}
def r5611 : ShearTree.Region := {r5590 with south := ((11/20),(23/64))}
def r5612 : ShearTree.Region := {r5611 with east := ((5/2),(29/64))}
def r5613 : ShearTree.Region := {r5612 with hi := (11/1024)}
def r5614 : ShearTree.Region := {r5613 with north := ((11/20),(47/128))}
def r5615 : ShearTree.Region := {r5614 with east := ((5/2),(57/128))}
def r5617 : ShearTree.Region := {r5614 with west := ((5/2),(57/128))}
def r5620 : ShearTree.Region := {r5613 with south := ((11/20),(47/128))}
def r5621 : ShearTree.Region := {r5620 with east := ((5/2),(57/128))}
def r5623 : ShearTree.Region := {r5620 with west := ((5/2),(57/128))}
def r5627 : ShearTree.Region := {r5612 with lo := (11/1024)}
def r5628 : ShearTree.Region := {r5627 with north := ((11/20),(47/128))}
def r5629 : ShearTree.Region := {r5628 with east := ((5/2),(57/128))}
def r5631 : ShearTree.Region := {r5628 with west := ((5/2),(57/128))}
def r5634 : ShearTree.Region := {r5627 with south := ((11/20),(47/128))}
def r5635 : ShearTree.Region := {r5634 with east := ((5/2),(57/128))}
def r5637 : ShearTree.Region := {r5634 with west := ((5/2),(57/128))}
def r5642 : ShearTree.Region := {r5611 with west := ((5/2),(29/64))}
def r5648 : ShearTree.Region := {r5559 with west := ((5/2),(15/32))}
def p5649 : List ℕ := [2,0,1]
noncomputable def a5650 := keep p5649 a5515
def r5656 : ShearTree.Region := {r5512 with lo := (3/256)}
def p5657 : List ℕ := [0,4,0,0,0,0]
noncomputable def a5658 := keep p5657 a5320
def r5659 : ShearTree.Region := {r5656 with north := ((11/20),(11/32))}
def r5660 : ShearTree.Region := {r5659 with east := ((5/2),(15/32))}
def r5661 : ShearTree.Region := {r5660 with hi := (7/512)}
def p5662 : List ℕ := [2,0,1]
noncomputable def a5663 := keep p5662 a5658
def r5664 : ShearTree.Region := {r5661 with north := ((11/20),(21/64))}
def r5665 : ShearTree.Region := {r5664 with east := ((5/2),(29/64))}
def r5667 : ShearTree.Region := {r5664 with west := ((5/2),(29/64))}
def r5670 : ShearTree.Region := {r5661 with south := ((11/20),(21/64))}
def r5671 : ShearTree.Region := {r5670 with east := ((5/2),(29/64))}
def r5672 : ShearTree.Region := {r5671 with hi := (13/1024)}
def r5674 : ShearTree.Region := {r5671 with lo := (13/1024)}
def p5675 : List ℕ := [2]
noncomputable def a5676 := keep p5675 a5663
def r5677 : ShearTree.Region := {r5674 with north := ((11/20),(43/128))}
def r5679 : ShearTree.Region := {r5674 with south := ((11/20),(43/128))}
def r5680 : ShearTree.Region := {r5679 with east := ((5/2),(57/128))}
def r5682 : ShearTree.Region := {r5679 with west := ((5/2),(57/128))}
def r5688 : ShearTree.Region := {r5670 with west := ((5/2),(29/64))}
def r5693 : ShearTree.Region := {r5660 with lo := (7/512)}
def p5694 : List ℕ := [2,0,0,0]
noncomputable def a5695 := keep p5694 a5658
def r5696 : ShearTree.Region := {r5693 with north := ((11/20),(21/64))}
def r5697 : ShearTree.Region := {r5696 with east := ((5/2),(29/64))}
def r5699 : ShearTree.Region := {r5696 with west := ((5/2),(29/64))}
def r5702 : ShearTree.Region := {r5693 with south := ((11/20),(21/64))}
def r5703 : ShearTree.Region := {r5702 with east := ((5/2),(29/64))}
def r5705 : ShearTree.Region := {r5702 with west := ((5/2),(29/64))}
def r5711 : ShearTree.Region := {r5659 with west := ((5/2),(15/32))}
def p5712 : List ℕ := [2,0,1]
noncomputable def a5713 := keep p5712 a5658
def r5717 : ShearTree.Region := {r5656 with south := ((11/20),(11/32))}
def p5718 : List ℕ := [5]
noncomputable def a5719 := keep p5718 a5658
def r5720 : ShearTree.Region := {r5717 with east := ((5/2),(15/32))}
def r5721 : ShearTree.Region := {r5720 with hi := (7/512)}
def p5722 : List ℕ := [2,0]
noncomputable def a5723 := keep p5722 a5719
def r5724 : ShearTree.Region := {r5721 with north := ((11/20),(23/64))}
def r5725 : ShearTree.Region := {r5724 with east := ((5/2),(29/64))}
def r5726 : ShearTree.Region := {r5725 with hi := (13/1024)}
def r5727 : ShearTree.Region := {r5726 with north := ((11/20),(45/128))}
def r5728 : ShearTree.Region := {r5727 with east := ((5/2),(57/128))}
def r5730 : ShearTree.Region := {r5727 with west := ((5/2),(57/128))}
def r5733 : ShearTree.Region := {r5726 with south := ((11/20),(45/128))}
def r5734 : ShearTree.Region := {r5733 with east := ((5/2),(57/128))}
def r5736 : ShearTree.Region := {r5733 with west := ((5/2),(57/128))}
def r5740 : ShearTree.Region := {r5725 with lo := (13/1024)}
def p5741 : List ℕ := [2]
noncomputable def a5742 := keep p5741 a5723
def r5743 : ShearTree.Region := {r5740 with north := ((11/20),(45/128))}
def r5744 : ShearTree.Region := {r5743 with east := ((5/2),(57/128))}
def r5746 : ShearTree.Region := {r5743 with west := ((5/2),(57/128))}
def r5749 : ShearTree.Region := {r5740 with south := ((11/20),(45/128))}
def r5750 : ShearTree.Region := {r5749 with east := ((5/2),(57/128))}
def r5752 : ShearTree.Region := {r5749 with west := ((5/2),(57/128))}
def r5758 : ShearTree.Region := {r5724 with west := ((5/2),(29/64))}
def r5761 : ShearTree.Region := {r5721 with south := ((11/20),(23/64))}
def r5762 : ShearTree.Region := {r5761 with east := ((5/2),(29/64))}
def r5763 : ShearTree.Region := {r5762 with hi := (13/1024)}
def r5764 : ShearTree.Region := {r5763 with north := ((11/20),(47/128))}
def r5765 : ShearTree.Region := {r5764 with east := ((5/2),(57/128))}
def r5767 : ShearTree.Region := {r5764 with west := ((5/2),(57/128))}
def r5770 : ShearTree.Region := {r5763 with south := ((11/20),(47/128))}
def r5771 : ShearTree.Region := {r5770 with east := ((5/2),(57/128))}
def r5773 : ShearTree.Region := {r5770 with west := ((5/2),(57/128))}
def r5777 : ShearTree.Region := {r5762 with lo := (13/1024)}
def p5778 : List ℕ := [2]
noncomputable def a5779 := keep p5778 a5723
def r5783 : ShearTree.Region := {r5761 with west := ((5/2),(29/64))}
def r5788 : ShearTree.Region := {r5720 with lo := (7/512)}
def p5789 : List ℕ := [2,0,0]
noncomputable def a5790 := keep p5789 a5719
def r5791 : ShearTree.Region := {r5788 with north := ((11/20),(23/64))}
def r5792 : ShearTree.Region := {r5791 with east := ((5/2),(29/64))}
def r5794 : ShearTree.Region := {r5791 with west := ((5/2),(29/64))}
def r5797 : ShearTree.Region := {r5788 with south := ((11/20),(23/64))}
def r5798 : ShearTree.Region := {r5797 with east := ((5/2),(29/64))}
def r5800 : ShearTree.Region := {r5797 with west := ((5/2),(29/64))}
def r5806 : ShearTree.Region := {r5717 with west := ((5/2),(15/32))}
def p5807 : List ℕ := [2,0]
noncomputable def a5808 := keep p5807 a5719
def r5821 : ShearTree.Region := {r4306 with south := ((11/20),(3/8))}
def r5822 : ShearTree.Region := {r5821 with east := ((5/2),(3/8))}
def r5823 : ShearTree.Region := {r5822 with hi := (1/128)}
def p5824 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a5825 := keep p5824 a4308
def r5826 : ShearTree.Region := {r5823 with north := ((11/20),(7/16))}
def r5827 : ShearTree.Region := {r5826 with east := ((5/2),(5/16))}
def r5829 : ShearTree.Region := {r5826 with west := ((5/2),(5/16))}
def r5830 : ShearTree.Region := {r5829 with hi := (1/256)}
def p5831 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a5832 := keep p5831 a5825
def r5833 : ShearTree.Region := {r5830 with north := ((11/20),(13/32))}
def r5834 : ShearTree.Region := {r5833 with east := ((5/2),(11/32))}
def r5836 : ShearTree.Region := {r5833 with west := ((5/2),(11/32))}
def r5837 : ShearTree.Region := {r5836 with hi := (1/512)}
def p5838 : List ℕ := [0,3,1]
noncomputable def a5839 := keep p5838 a5832
def r5840 : ShearTree.Region := {r5837 with north := ((11/20),(25/64))}
def r5841 : ShearTree.Region := {r5840 with east := ((5/2),(23/64))}
def r5842 : ShearTree.Region := {r5841 with hi := (1/1024)}
def r5843 : ShearTree.Region := {r5842 with north := ((11/20),(49/128))}
def r5844 : ShearTree.Region := {r5843 with east := ((5/2),(45/128))}
def r5846 : ShearTree.Region := {r5843 with west := ((5/2),(45/128))}
def r5849 : ShearTree.Region := {r5842 with south := ((11/20),(49/128))}
def r5850 : ShearTree.Region := {r5849 with east := ((5/2),(45/128))}
def r5852 : ShearTree.Region := {r5849 with west := ((5/2),(45/128))}
def r5856 : ShearTree.Region := {r5841 with lo := (1/1024)}
def r5859 : ShearTree.Region := {r5840 with west := ((5/2),(23/64))}
def r5862 : ShearTree.Region := {r5837 with south := ((11/20),(25/64))}
def r5863 : ShearTree.Region := {r5862 with east := ((5/2),(23/64))}
def r5864 : ShearTree.Region := {r5863 with hi := (1/1024)}
def r5865 : ShearTree.Region := {r5864 with north := ((11/20),(51/128))}
def r5866 : ShearTree.Region := {r5865 with east := ((5/2),(45/128))}
def r5868 : ShearTree.Region := {r5865 with west := ((5/2),(45/128))}
def r5871 : ShearTree.Region := {r5864 with south := ((11/20),(51/128))}
def r5872 : ShearTree.Region := {r5871 with east := ((5/2),(45/128))}
def r5874 : ShearTree.Region := {r5871 with west := ((5/2),(45/128))}
def r5878 : ShearTree.Region := {r5863 with lo := (1/1024)}
def r5881 : ShearTree.Region := {r5862 with west := ((5/2),(23/64))}
def r5886 : ShearTree.Region := {r5836 with lo := (1/512)}
def p5887 : List ℕ := [0,3,1]
noncomputable def a5888 := keep p5887 a5832
def r5893 : ShearTree.Region := {r5830 with south := ((11/20),(13/32))}
def r5894 : ShearTree.Region := {r5893 with east := ((5/2),(11/32))}
def r5896 : ShearTree.Region := {r5893 with west := ((5/2),(11/32))}
def r5897 : ShearTree.Region := {r5896 with hi := (1/512)}
def p5898 : List ℕ := [0,3,1]
noncomputable def a5899 := keep p5898 a5832
def r5900 : ShearTree.Region := {r5897 with north := ((11/20),(27/64))}
def r5901 : ShearTree.Region := {r5900 with east := ((5/2),(23/64))}
def r5902 : ShearTree.Region := {r5901 with hi := (1/1024)}
def r5903 : ShearTree.Region := {r5902 with north := ((11/20),(53/128))}
def r5904 : ShearTree.Region := {r5903 with east := ((5/2),(45/128))}
def r5906 : ShearTree.Region := {r5903 with west := ((5/2),(45/128))}
def r5909 : ShearTree.Region := {r5902 with south := ((11/20),(53/128))}
def r5910 : ShearTree.Region := {r5909 with east := ((5/2),(45/128))}
def r5912 : ShearTree.Region := {r5909 with west := ((5/2),(45/128))}
def r5916 : ShearTree.Region := {r5901 with lo := (1/1024)}
def r5919 : ShearTree.Region := {r5900 with west := ((5/2),(23/64))}
def r5922 : ShearTree.Region := {r5897 with south := ((11/20),(27/64))}
def r5923 : ShearTree.Region := {r5922 with east := ((5/2),(23/64))}
def r5924 : ShearTree.Region := {r5923 with hi := (1/1024)}
def r5925 : ShearTree.Region := {r5924 with north := ((11/20),(55/128))}
def r5926 : ShearTree.Region := {r5925 with east := ((5/2),(45/128))}
def r5928 : ShearTree.Region := {r5925 with west := ((5/2),(45/128))}
def r5931 : ShearTree.Region := {r5924 with south := ((11/20),(55/128))}
def r5932 : ShearTree.Region := {r5931 with east := ((5/2),(45/128))}
def r5934 : ShearTree.Region := {r5931 with west := ((5/2),(45/128))}
def r5938 : ShearTree.Region := {r5923 with lo := (1/1024)}
def r5941 : ShearTree.Region := {r5922 with west := ((5/2),(23/64))}
def r5946 : ShearTree.Region := {r5896 with lo := (1/512)}
def p5947 : List ℕ := [0,3,1]
noncomputable def a5948 := keep p5947 a5832
def r5955 : ShearTree.Region := {r5829 with lo := (1/256)}
def p5956 : List ℕ := [6,0,0,1,0,1]
noncomputable def a5957 := keep p5956 a5825
def r5958 : ShearTree.Region := {r5955 with north := ((11/20),(13/32))}
def r5959 : ShearTree.Region := {r5958 with east := ((5/2),(11/32))}
def r5961 : ShearTree.Region := {r5958 with west := ((5/2),(11/32))}
def r5964 : ShearTree.Region := {r5955 with south := ((11/20),(13/32))}
def r5965 : ShearTree.Region := {r5964 with east := ((5/2),(11/32))}
def r5967 : ShearTree.Region := {r5964 with west := ((5/2),(11/32))}
def r5974 : ShearTree.Region := {r5823 with south := ((11/20),(7/16))}
def r5975 : ShearTree.Region := {r5974 with east := ((5/2),(5/16))}
def r5977 : ShearTree.Region := {r5974 with west := ((5/2),(5/16))}
def r5978 : ShearTree.Region := {r5977 with hi := (1/256)}
def p5979 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a5980 := keep p5979 a5825
def r5981 : ShearTree.Region := {r5978 with north := ((11/20),(15/32))}
def r5982 : ShearTree.Region := {r5981 with east := ((5/2),(11/32))}
def r5984 : ShearTree.Region := {r5981 with west := ((5/2),(11/32))}
def r5985 : ShearTree.Region := {r5984 with hi := (1/512)}
def p5986 : List ℕ := [0,3,1]
noncomputable def a5987 := keep p5986 a5980
def r5988 : ShearTree.Region := {r5985 with north := ((11/20),(29/64))}
def r5989 : ShearTree.Region := {r5988 with east := ((5/2),(23/64))}
def r5990 : ShearTree.Region := {r5989 with hi := (1/1024)}
def r5991 : ShearTree.Region := {r5990 with north := ((11/20),(57/128))}
def r5992 : ShearTree.Region := {r5991 with east := ((5/2),(45/128))}
def r5994 : ShearTree.Region := {r5991 with west := ((5/2),(45/128))}
def r5997 : ShearTree.Region := {r5990 with south := ((11/20),(57/128))}
def r5998 : ShearTree.Region := {r5997 with east := ((5/2),(45/128))}
def r6000 : ShearTree.Region := {r5997 with west := ((5/2),(45/128))}
def r6004 : ShearTree.Region := {r5989 with lo := (1/1024)}
def r6007 : ShearTree.Region := {r5988 with west := ((5/2),(23/64))}
def r6010 : ShearTree.Region := {r5985 with south := ((11/20),(29/64))}
def r6011 : ShearTree.Region := {r6010 with east := ((5/2),(23/64))}
def r6012 : ShearTree.Region := {r6011 with hi := (1/1024)}
def r6013 : ShearTree.Region := {r6012 with north := ((11/20),(59/128))}
def r6014 : ShearTree.Region := {r6013 with east := ((5/2),(45/128))}
def r6016 : ShearTree.Region := {r6013 with west := ((5/2),(45/128))}
def r6019 : ShearTree.Region := {r6012 with south := ((11/20),(59/128))}
def r6020 : ShearTree.Region := {r6019 with east := ((5/2),(45/128))}
def r6022 : ShearTree.Region := {r6019 with west := ((5/2),(45/128))}
def r6026 : ShearTree.Region := {r6011 with lo := (1/1024)}
def r6029 : ShearTree.Region := {r6010 with west := ((5/2),(23/64))}
def r6034 : ShearTree.Region := {r5984 with lo := (1/512)}
def p6035 : List ℕ := [0,3,1]
noncomputable def a6036 := keep p6035 a5980
def r6041 : ShearTree.Region := {r5978 with south := ((11/20),(15/32))}
def r6042 : ShearTree.Region := {r6041 with east := ((5/2),(11/32))}
def r6044 : ShearTree.Region := {r6041 with west := ((5/2),(11/32))}
def r6045 : ShearTree.Region := {r6044 with hi := (1/512)}
def p6046 : List ℕ := [0,3,1]
noncomputable def a6047 := keep p6046 a5980
def r6048 : ShearTree.Region := {r6045 with north := ((11/20),(31/64))}
def r6049 : ShearTree.Region := {r6048 with east := ((5/2),(23/64))}
def r6050 : ShearTree.Region := {r6049 with hi := (1/1024)}
def r6051 : ShearTree.Region := {r6050 with north := ((11/20),(61/128))}
def r6052 : ShearTree.Region := {r6051 with east := ((5/2),(45/128))}
def r6054 : ShearTree.Region := {r6051 with west := ((5/2),(45/128))}
def r6057 : ShearTree.Region := {r6050 with south := ((11/20),(61/128))}
def r6058 : ShearTree.Region := {r6057 with east := ((5/2),(45/128))}
def r6060 : ShearTree.Region := {r6057 with west := ((5/2),(45/128))}
def r6064 : ShearTree.Region := {r6049 with lo := (1/1024)}
def r6067 : ShearTree.Region := {r6048 with west := ((5/2),(23/64))}
def r6070 : ShearTree.Region := {r6045 with south := ((11/20),(31/64))}
def r6071 : ShearTree.Region := {r6070 with east := ((5/2),(23/64))}
def r6072 : ShearTree.Region := {r6071 with hi := (1/1024)}
def r6073 : ShearTree.Region := {r6072 with north := ((11/20),(63/128))}
def r6074 : ShearTree.Region := {r6073 with east := ((5/2),(45/128))}
def r6076 : ShearTree.Region := {r6073 with west := ((5/2),(45/128))}
def r6079 : ShearTree.Region := {r6072 with south := ((11/20),(63/128))}
def r6080 : ShearTree.Region := {r6079 with east := ((5/2),(45/128))}
def r6082 : ShearTree.Region := {r6079 with west := ((5/2),(45/128))}
def r6086 : ShearTree.Region := {r6071 with lo := (1/1024)}
def r6089 : ShearTree.Region := {r6070 with west := ((5/2),(23/64))}
def r6094 : ShearTree.Region := {r6044 with lo := (1/512)}
def p6095 : List ℕ := [0,3,1]
noncomputable def a6096 := keep p6095 a5980
def r6103 : ShearTree.Region := {r5977 with lo := (1/256)}
def p6104 : List ℕ := [6,0,0,1,0,1]
noncomputable def a6105 := keep p6104 a5825
def r6106 : ShearTree.Region := {r6103 with north := ((11/20),(15/32))}
def r6107 : ShearTree.Region := {r6106 with east := ((5/2),(11/32))}
def r6109 : ShearTree.Region := {r6106 with west := ((5/2),(11/32))}
def r6112 : ShearTree.Region := {r6103 with south := ((11/20),(15/32))}
def p6113 : List ℕ := [1]
noncomputable def a6114 := keep p6113 a6105
def r6115 : ShearTree.Region := {r6112 with east := ((5/2),(11/32))}
def r6117 : ShearTree.Region := {r6112 with west := ((5/2),(11/32))}
def r6127 : ShearTree.Region := {r5822 with lo := (1/128)}
def p6128 : List ℕ := [1,5,2,2,1,2,1]
noncomputable def a6129 := keep p6128 a4308
def r6130 : ShearTree.Region := {r6127 with north := ((11/20),(7/16))}
def r6131 : ShearTree.Region := {r6130 with east := ((5/2),(5/16))}
def r6133 : ShearTree.Region := {r6130 with west := ((5/2),(5/16))}
def p6134 : List ℕ := [5,8]
noncomputable def a6135 := keep p6134 a6129
def r6136 : ShearTree.Region := {r6133 with hi := (3/256)}
def p6137 : List ℕ := [5,0,0,1]
noncomputable def a6138 := keep p6137 a6135
def r6139 : ShearTree.Region := {r6136 with north := ((11/20),(13/32))}
def r6140 : ShearTree.Region := {r6139 with east := ((5/2),(11/32))}
def r6142 : ShearTree.Region := {r6139 with west := ((5/2),(11/32))}
def p6143 : List ℕ := [5]
noncomputable def a6144 := keep p6143 a6138
def r6148 : ShearTree.Region := {r6136 with south := ((11/20),(13/32))}
def r6149 : ShearTree.Region := {r6148 with east := ((5/2),(11/32))}
def r6151 : ShearTree.Region := {r6148 with west := ((5/2),(11/32))}
def p6152 : List ℕ := [5]
noncomputable def a6153 := keep p6152 a6138
def r6159 : ShearTree.Region := {r6133 with lo := (3/256)}
def p6160 : List ℕ := [5,1]
noncomputable def a6161 := keep p6160 a6135
def r6162 : ShearTree.Region := {r6159 with north := ((11/20),(13/32))}
def r6163 : ShearTree.Region := {r6162 with east := ((5/2),(11/32))}
def r6165 : ShearTree.Region := {r6162 with west := ((5/2),(11/32))}
def p6166 : List ℕ := [5,1]
noncomputable def a6167 := keep p6166 a6161
def r6171 : ShearTree.Region := {r6159 with south := ((11/20),(13/32))}
def r6172 : ShearTree.Region := {r6171 with east := ((5/2),(11/32))}
def r6174 : ShearTree.Region := {r6171 with west := ((5/2),(11/32))}
def p6175 : List ℕ := [5,1]
noncomputable def a6176 := keep p6175 a6161
def r6185 : ShearTree.Region := {r6127 with south := ((11/20),(7/16))}
def r6186 : ShearTree.Region := {r6185 with east := ((5/2),(5/16))}
def r6188 : ShearTree.Region := {r6185 with west := ((5/2),(5/16))}
def p6189 : List ℕ := [5,8]
noncomputable def a6190 := keep p6189 a6129
def r6191 : ShearTree.Region := {r6188 with hi := (3/256)}
def p6192 : List ℕ := [5,0,0,1]
noncomputable def a6193 := keep p6192 a6190
def r6194 : ShearTree.Region := {r6191 with north := ((11/20),(15/32))}
def r6195 : ShearTree.Region := {r6194 with east := ((5/2),(11/32))}
def r6197 : ShearTree.Region := {r6194 with west := ((5/2),(11/32))}
def p6198 : List ℕ := [5]
noncomputable def a6199 := keep p6198 a6193
def r6203 : ShearTree.Region := {r6191 with south := ((11/20),(15/32))}
def r6204 : ShearTree.Region := {r6203 with east := ((5/2),(11/32))}
def r6206 : ShearTree.Region := {r6203 with west := ((5/2),(11/32))}
def p6207 : List ℕ := [5]
noncomputable def a6208 := keep p6207 a6193
def r6214 : ShearTree.Region := {r6188 with lo := (3/256)}
def p6215 : List ℕ := [5,1]
noncomputable def a6216 := keep p6215 a6190
def r6217 : ShearTree.Region := {r6214 with north := ((11/20),(15/32))}
def r6218 : ShearTree.Region := {r6217 with east := ((5/2),(11/32))}
def r6220 : ShearTree.Region := {r6217 with west := ((5/2),(11/32))}
def p6221 : List ℕ := [5,1]
noncomputable def a6222 := keep p6221 a6216
def r6226 : ShearTree.Region := {r6214 with south := ((11/20),(15/32))}
def r6227 : ShearTree.Region := {r6226 with east := ((5/2),(11/32))}
def r6229 : ShearTree.Region := {r6226 with west := ((5/2),(11/32))}
def p6230 : List ℕ := [5,1]
noncomputable def a6231 := keep p6230 a6216
def r6243 : ShearTree.Region := {r5821 with west := ((5/2),(3/8))}
def r6244 : ShearTree.Region := {r6243 with hi := (1/128)}
def p6245 : List ℕ := [6,0,0,1,0,1,1,4]
noncomputable def a6246 := keep p6245 a4308
def r6247 : ShearTree.Region := {r6244 with north := ((11/20),(7/16))}
def r6248 : ShearTree.Region := {r6247 with east := ((5/2),(7/16))}
def r6250 : ShearTree.Region := {r6247 with west := ((5/2),(7/16))}
def r6251 : ShearTree.Region := {r6250 with hi := (1/256)}
def p6252 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a6253 := keep p6252 a6246
def r6254 : ShearTree.Region := {r6251 with north := ((11/20),(13/32))}
def r6255 : ShearTree.Region := {r6254 with east := ((5/2),(15/32))}
def r6256 : ShearTree.Region := {r6255 with hi := (1/512)}
def p6257 : List ℕ := [0,3,1]
noncomputable def a6258 := keep p6257 a6253
def r6259 : ShearTree.Region := {r6256 with north := ((11/20),(25/64))}
def r6260 : ShearTree.Region := {r6259 with east := ((5/2),(29/64))}
def r6261 : ShearTree.Region := {r6260 with hi := (1/1024)}
def r6262 : ShearTree.Region := {r6261 with north := ((11/20),(49/128))}
def r6263 : ShearTree.Region := {r6262 with east := ((5/2),(57/128))}
def r6265 : ShearTree.Region := {r6262 with west := ((5/2),(57/128))}
def r6268 : ShearTree.Region := {r6261 with south := ((11/20),(49/128))}
def r6269 : ShearTree.Region := {r6268 with east := ((5/2),(57/128))}
def r6271 : ShearTree.Region := {r6268 with west := ((5/2),(57/128))}
def r6275 : ShearTree.Region := {r6260 with lo := (1/1024)}
def r6276 : ShearTree.Region := {r6275 with north := ((11/20),(49/128))}
def r6277 : ShearTree.Region := {r6276 with east := ((5/2),(57/128))}
def r6279 : ShearTree.Region := {r6276 with west := ((5/2),(57/128))}
def r6282 : ShearTree.Region := {r6275 with south := ((11/20),(49/128))}
def r6283 : ShearTree.Region := {r6282 with east := ((5/2),(57/128))}
def r6285 : ShearTree.Region := {r6282 with west := ((5/2),(57/128))}
def r6290 : ShearTree.Region := {r6259 with west := ((5/2),(29/64))}
def r6293 : ShearTree.Region := {r6256 with south := ((11/20),(25/64))}
def r6294 : ShearTree.Region := {r6293 with east := ((5/2),(29/64))}
def r6295 : ShearTree.Region := {r6294 with hi := (1/1024)}
def r6296 : ShearTree.Region := {r6295 with north := ((11/20),(51/128))}
def r6297 : ShearTree.Region := {r6296 with east := ((5/2),(57/128))}
def r6299 : ShearTree.Region := {r6296 with west := ((5/2),(57/128))}
def r6302 : ShearTree.Region := {r6295 with south := ((11/20),(51/128))}
def r6303 : ShearTree.Region := {r6302 with east := ((5/2),(57/128))}
def r6305 : ShearTree.Region := {r6302 with west := ((5/2),(57/128))}
def r6309 : ShearTree.Region := {r6294 with lo := (1/1024)}
def r6310 : ShearTree.Region := {r6309 with north := ((11/20),(51/128))}
def r6311 : ShearTree.Region := {r6310 with east := ((5/2),(57/128))}
def r6313 : ShearTree.Region := {r6310 with west := ((5/2),(57/128))}
def r6316 : ShearTree.Region := {r6309 with south := ((11/20),(51/128))}
def r6317 : ShearTree.Region := {r6316 with east := ((5/2),(57/128))}
def r6319 : ShearTree.Region := {r6316 with west := ((5/2),(57/128))}
def r6324 : ShearTree.Region := {r6293 with west := ((5/2),(29/64))}
def r6329 : ShearTree.Region := {r6255 with lo := (1/512)}
def p6330 : List ℕ := [0,3,1]
noncomputable def a6331 := keep p6330 a6253
def r6332 : ShearTree.Region := {r6329 with north := ((11/20),(25/64))}
def r6333 : ShearTree.Region := {r6332 with east := ((5/2),(29/64))}
def r6334 : ShearTree.Region := {r6333 with hi := (3/1024)}
def r6335 : ShearTree.Region := {r6334 with north := ((11/20),(49/128))}
def r6336 : ShearTree.Region := {r6335 with east := ((5/2),(57/128))}
def r6338 : ShearTree.Region := {r6335 with west := ((5/2),(57/128))}
def r6341 : ShearTree.Region := {r6334 with south := ((11/20),(49/128))}
def r6342 : ShearTree.Region := {r6341 with east := ((5/2),(57/128))}
def r6344 : ShearTree.Region := {r6341 with west := ((5/2),(57/128))}
def r6348 : ShearTree.Region := {r6333 with lo := (3/1024)}
def r6351 : ShearTree.Region := {r6332 with west := ((5/2),(29/64))}
def r6354 : ShearTree.Region := {r6329 with south := ((11/20),(25/64))}
def r6355 : ShearTree.Region := {r6354 with east := ((5/2),(29/64))}
def r6356 : ShearTree.Region := {r6355 with hi := (3/1024)}
def r6357 : ShearTree.Region := {r6356 with north := ((11/20),(51/128))}
def r6358 : ShearTree.Region := {r6357 with east := ((5/2),(57/128))}
def r6360 : ShearTree.Region := {r6357 with west := ((5/2),(57/128))}
def r6363 : ShearTree.Region := {r6356 with south := ((11/20),(51/128))}
def r6364 : ShearTree.Region := {r6363 with east := ((5/2),(57/128))}
def r6366 : ShearTree.Region := {r6363 with west := ((5/2),(57/128))}
def r6370 : ShearTree.Region := {r6355 with lo := (3/1024)}
def r6373 : ShearTree.Region := {r6354 with west := ((5/2),(29/64))}
def r6379 : ShearTree.Region := {r6254 with west := ((5/2),(15/32))}
def r6382 : ShearTree.Region := {r6251 with south := ((11/20),(13/32))}
def r6383 : ShearTree.Region := {r6382 with east := ((5/2),(15/32))}
def r6384 : ShearTree.Region := {r6383 with hi := (1/512)}
def p6385 : List ℕ := [0,3,1]
noncomputable def a6386 := keep p6385 a6253
def r6387 : ShearTree.Region := {r6384 with north := ((11/20),(27/64))}
def r6388 : ShearTree.Region := {r6387 with east := ((5/2),(29/64))}
def r6389 : ShearTree.Region := {r6388 with hi := (1/1024)}
def r6390 : ShearTree.Region := {r6389 with north := ((11/20),(53/128))}
def r6391 : ShearTree.Region := {r6390 with east := ((5/2),(57/128))}
def r6393 : ShearTree.Region := {r6390 with west := ((5/2),(57/128))}
def r6396 : ShearTree.Region := {r6389 with south := ((11/20),(53/128))}
def r6397 : ShearTree.Region := {r6396 with east := ((5/2),(57/128))}
def r6399 : ShearTree.Region := {r6396 with west := ((5/2),(57/128))}
def r6403 : ShearTree.Region := {r6388 with lo := (1/1024)}
def r6404 : ShearTree.Region := {r6403 with north := ((11/20),(53/128))}
def r6405 : ShearTree.Region := {r6404 with east := ((5/2),(57/128))}
def r6407 : ShearTree.Region := {r6404 with west := ((5/2),(57/128))}
def r6410 : ShearTree.Region := {r6403 with south := ((11/20),(53/128))}
def r6411 : ShearTree.Region := {r6410 with east := ((5/2),(57/128))}
def r6413 : ShearTree.Region := {r6410 with west := ((5/2),(57/128))}
def r6418 : ShearTree.Region := {r6387 with west := ((5/2),(29/64))}
def r6421 : ShearTree.Region := {r6384 with south := ((11/20),(27/64))}
def r6422 : ShearTree.Region := {r6421 with east := ((5/2),(29/64))}
def r6423 : ShearTree.Region := {r6422 with hi := (1/1024)}
def r6424 : ShearTree.Region := {r6423 with north := ((11/20),(55/128))}
def r6425 : ShearTree.Region := {r6424 with east := ((5/2),(57/128))}
def r6427 : ShearTree.Region := {r6424 with west := ((5/2),(57/128))}
def r6430 : ShearTree.Region := {r6423 with south := ((11/20),(55/128))}
def r6431 : ShearTree.Region := {r6430 with east := ((5/2),(57/128))}
def r6433 : ShearTree.Region := {r6430 with west := ((5/2),(57/128))}
def r6437 : ShearTree.Region := {r6422 with lo := (1/1024)}
def r6438 : ShearTree.Region := {r6437 with north := ((11/20),(55/128))}
def r6439 : ShearTree.Region := {r6438 with east := ((5/2),(57/128))}
def r6441 : ShearTree.Region := {r6438 with west := ((5/2),(57/128))}
def r6444 : ShearTree.Region := {r6437 with south := ((11/20),(55/128))}
def r6445 : ShearTree.Region := {r6444 with east := ((5/2),(57/128))}
def r6447 : ShearTree.Region := {r6444 with west := ((5/2),(57/128))}
def r6452 : ShearTree.Region := {r6421 with west := ((5/2),(29/64))}
def r6457 : ShearTree.Region := {r6383 with lo := (1/512)}
def p6458 : List ℕ := [0,3,1]
noncomputable def a6459 := keep p6458 a6253
def r6460 : ShearTree.Region := {r6457 with north := ((11/20),(27/64))}
def r6461 : ShearTree.Region := {r6460 with east := ((5/2),(29/64))}
def r6462 : ShearTree.Region := {r6461 with hi := (3/1024)}
def r6463 : ShearTree.Region := {r6462 with north := ((11/20),(53/128))}
def r6464 : ShearTree.Region := {r6463 with east := ((5/2),(57/128))}
def r6466 : ShearTree.Region := {r6463 with west := ((5/2),(57/128))}
def r6469 : ShearTree.Region := {r6462 with south := ((11/20),(53/128))}
def r6470 : ShearTree.Region := {r6469 with east := ((5/2),(57/128))}
def r6472 : ShearTree.Region := {r6469 with west := ((5/2),(57/128))}
def r6476 : ShearTree.Region := {r6461 with lo := (3/1024)}
def r6477 : ShearTree.Region := {r6476 with north := ((11/20),(53/128))}
def r6479 : ShearTree.Region := {r6476 with south := ((11/20),(53/128))}
def r6480 : ShearTree.Region := {r6479 with east := ((5/2),(57/128))}
def r6482 : ShearTree.Region := {r6479 with west := ((5/2),(57/128))}
def r6487 : ShearTree.Region := {r6460 with west := ((5/2),(29/64))}
def r6490 : ShearTree.Region := {r6457 with south := ((11/20),(27/64))}
def r6491 : ShearTree.Region := {r6490 with east := ((5/2),(29/64))}
def r6492 : ShearTree.Region := {r6491 with hi := (3/1024)}
def r6493 : ShearTree.Region := {r6492 with north := ((11/20),(55/128))}
def r6494 : ShearTree.Region := {r6493 with east := ((5/2),(57/128))}
def r6496 : ShearTree.Region := {r6493 with west := ((5/2),(57/128))}
def r6499 : ShearTree.Region := {r6492 with south := ((11/20),(55/128))}
def r6500 : ShearTree.Region := {r6499 with east := ((5/2),(57/128))}
def r6502 : ShearTree.Region := {r6499 with west := ((5/2),(57/128))}
def r6506 : ShearTree.Region := {r6491 with lo := (3/1024)}
def r6507 : ShearTree.Region := {r6506 with north := ((11/20),(55/128))}
def r6508 : ShearTree.Region := {r6507 with east := ((5/2),(57/128))}
def r6510 : ShearTree.Region := {r6507 with west := ((5/2),(57/128))}
def r6513 : ShearTree.Region := {r6506 with south := ((11/20),(55/128))}
def r6514 : ShearTree.Region := {r6513 with east := ((5/2),(57/128))}
def r6516 : ShearTree.Region := {r6513 with west := ((5/2),(57/128))}
def r6521 : ShearTree.Region := {r6490 with west := ((5/2),(29/64))}
def r6527 : ShearTree.Region := {r6382 with west := ((5/2),(15/32))}
def r6532 : ShearTree.Region := {r6250 with lo := (1/256)}
def p6533 : List ℕ := [6,0,0,1,0,1]
noncomputable def a6534 := keep p6533 a6246
def r6535 : ShearTree.Region := {r6532 with north := ((11/20),(13/32))}
def r6536 : ShearTree.Region := {r6535 with east := ((5/2),(15/32))}
def r6537 : ShearTree.Region := {r6536 with hi := (3/512)}
def p6538 : List ℕ := [0,3,0,0,1]
noncomputable def a6539 := keep p6538 a6534
def r6540 : ShearTree.Region := {r6537 with north := ((11/20),(25/64))}
def r6541 : ShearTree.Region := {r6540 with east := ((5/2),(29/64))}
def r6543 : ShearTree.Region := {r6540 with west := ((5/2),(29/64))}
def r6546 : ShearTree.Region := {r6537 with south := ((11/20),(25/64))}
def r6547 : ShearTree.Region := {r6546 with east := ((5/2),(29/64))}
def r6549 : ShearTree.Region := {r6546 with west := ((5/2),(29/64))}
def r6554 : ShearTree.Region := {r6536 with lo := (3/512)}
def p6555 : List ℕ := [0,0,2,0,0,1]
noncomputable def a6556 := keep p6555 a6534
def r6557 : ShearTree.Region := {r6554 with north := ((11/20),(25/64))}
def r6558 : ShearTree.Region := {r6557 with east := ((5/2),(29/64))}
def r6560 : ShearTree.Region := {r6557 with west := ((5/2),(29/64))}
def r6563 : ShearTree.Region := {r6554 with south := ((11/20),(25/64))}
def r6564 : ShearTree.Region := {r6563 with east := ((5/2),(29/64))}
def r6565 : ShearTree.Region := {r6564 with hi := (7/1024)}
def r6567 : ShearTree.Region := {r6564 with lo := (7/1024)}
def r6568 : ShearTree.Region := {r6567 with north := ((11/20),(51/128))}
def r6570 : ShearTree.Region := {r6567 with south := ((11/20),(51/128))}
def r6571 : ShearTree.Region := {r6570 with east := ((5/2),(57/128))}
def r6573 : ShearTree.Region := {r6570 with west := ((5/2),(57/128))}
def r6578 : ShearTree.Region := {r6563 with west := ((5/2),(29/64))}
def r6584 : ShearTree.Region := {r6535 with west := ((5/2),(15/32))}
def p6585 : List ℕ := [0,3,0,0]
noncomputable def a6586 := keep p6585 a6534
def r6590 : ShearTree.Region := {r6532 with south := ((11/20),(13/32))}
def r6591 : ShearTree.Region := {r6590 with east := ((5/2),(15/32))}
def r6592 : ShearTree.Region := {r6591 with hi := (3/512)}
def p6593 : List ℕ := [0,3,0,0,1]
noncomputable def a6594 := keep p6593 a6534
def r6595 : ShearTree.Region := {r6592 with north := ((11/20),(27/64))}
def r6596 : ShearTree.Region := {r6595 with east := ((5/2),(29/64))}
def r6598 : ShearTree.Region := {r6595 with west := ((5/2),(29/64))}
def r6601 : ShearTree.Region := {r6592 with south := ((11/20),(27/64))}
def r6602 : ShearTree.Region := {r6601 with east := ((5/2),(29/64))}
def r6603 : ShearTree.Region := {r6602 with hi := (5/1024)}
def r6605 : ShearTree.Region := {r6602 with lo := (5/1024)}
def p6606 : List ℕ := [0]
noncomputable def a6607 := keep p6606 a6594
def r6611 : ShearTree.Region := {r6601 with west := ((5/2),(29/64))}
def r6616 : ShearTree.Region := {r6591 with lo := (3/512)}
def p6617 : List ℕ := [0,0,2,0,0,1]
noncomputable def a6618 := keep p6617 a6534
def r6619 : ShearTree.Region := {r6616 with north := ((11/20),(27/64))}
def r6620 : ShearTree.Region := {r6619 with east := ((5/2),(29/64))}
def r6621 : ShearTree.Region := {r6620 with hi := (7/1024)}
def r6623 : ShearTree.Region := {r6620 with lo := (7/1024)}
def r6624 : ShearTree.Region := {r6623 with north := ((11/20),(53/128))}
def r6625 : ShearTree.Region := {r6624 with east := ((5/2),(57/128))}
def r6627 : ShearTree.Region := {r6624 with west := ((5/2),(57/128))}
def r6630 : ShearTree.Region := {r6623 with south := ((11/20),(53/128))}
def r6631 : ShearTree.Region := {r6630 with east := ((5/2),(57/128))}
def r6633 : ShearTree.Region := {r6630 with west := ((5/2),(57/128))}
def r6638 : ShearTree.Region := {r6619 with west := ((5/2),(29/64))}
def r6641 : ShearTree.Region := {r6616 with south := ((11/20),(27/64))}
def r6642 : ShearTree.Region := {r6641 with east := ((5/2),(29/64))}
def r6643 : ShearTree.Region := {r6642 with hi := (7/1024)}
def r6644 : ShearTree.Region := {r6643 with north := ((11/20),(55/128))}
def r6645 : ShearTree.Region := {r6644 with east := ((5/2),(57/128))}
def r6647 : ShearTree.Region := {r6644 with west := ((5/2),(57/128))}
def r6650 : ShearTree.Region := {r6643 with south := ((11/20),(55/128))}
def r6651 : ShearTree.Region := {r6650 with east := ((5/2),(57/128))}
def r6653 : ShearTree.Region := {r6650 with west := ((5/2),(57/128))}
def r6657 : ShearTree.Region := {r6642 with lo := (7/1024)}
def r6658 : ShearTree.Region := {r6657 with north := ((11/20),(55/128))}
def r6659 : ShearTree.Region := {r6658 with east := ((5/2),(57/128))}
def r6661 : ShearTree.Region := {r6658 with west := ((5/2),(57/128))}
def r6664 : ShearTree.Region := {r6657 with south := ((11/20),(55/128))}
def r6665 : ShearTree.Region := {r6664 with east := ((5/2),(57/128))}
def r6667 : ShearTree.Region := {r6664 with west := ((5/2),(57/128))}
def r6672 : ShearTree.Region := {r6641 with west := ((5/2),(29/64))}
def r6678 : ShearTree.Region := {r6590 with west := ((5/2),(15/32))}
def p6679 : List ℕ := [0,3,0,0]
noncomputable def a6680 := keep p6679 a6534
def r6688 : ShearTree.Region := {r6244 with south := ((11/20),(7/16))}
def r6689 : ShearTree.Region := {r6688 with east := ((5/2),(7/16))}
def r6691 : ShearTree.Region := {r6688 with west := ((5/2),(7/16))}
def r6692 : ShearTree.Region := {r6691 with hi := (1/256)}
def p6693 : List ℕ := [4,0,0,0,0,1,0,1]
noncomputable def a6694 := keep p6693 a6246
def r6695 : ShearTree.Region := {r6692 with north := ((11/20),(15/32))}
def r6696 : ShearTree.Region := {r6695 with east := ((5/2),(15/32))}
def r6697 : ShearTree.Region := {r6696 with hi := (1/512)}
def p6698 : List ℕ := [0,3,1]
noncomputable def a6699 := keep p6698 a6694
def r6700 : ShearTree.Region := {r6697 with north := ((11/20),(29/64))}
def r6701 : ShearTree.Region := {r6700 with east := ((5/2),(29/64))}
def r6702 : ShearTree.Region := {r6701 with hi := (1/1024)}
def r6703 : ShearTree.Region := {r6702 with north := ((11/20),(57/128))}
def r6704 : ShearTree.Region := {r6703 with east := ((5/2),(57/128))}
def r6706 : ShearTree.Region := {r6703 with west := ((5/2),(57/128))}
def r6709 : ShearTree.Region := {r6702 with south := ((11/20),(57/128))}
def r6710 : ShearTree.Region := {r6709 with east := ((5/2),(57/128))}
def r6712 : ShearTree.Region := {r6709 with west := ((5/2),(57/128))}
def r6716 : ShearTree.Region := {r6701 with lo := (1/1024)}
def r6717 : ShearTree.Region := {r6716 with north := ((11/20),(57/128))}
def r6718 : ShearTree.Region := {r6717 with east := ((5/2),(57/128))}
def r6720 : ShearTree.Region := {r6717 with west := ((5/2),(57/128))}
def r6723 : ShearTree.Region := {r6716 with south := ((11/20),(57/128))}
def r6724 : ShearTree.Region := {r6723 with east := ((5/2),(57/128))}
def r6726 : ShearTree.Region := {r6723 with west := ((5/2),(57/128))}
def r6731 : ShearTree.Region := {r6700 with west := ((5/2),(29/64))}
def r6734 : ShearTree.Region := {r6697 with south := ((11/20),(29/64))}
def r6735 : ShearTree.Region := {r6734 with east := ((5/2),(29/64))}
def r6736 : ShearTree.Region := {r6735 with hi := (1/1024)}
def r6737 : ShearTree.Region := {r6736 with north := ((11/20),(59/128))}
def r6738 : ShearTree.Region := {r6737 with east := ((5/2),(57/128))}
def r6740 : ShearTree.Region := {r6737 with west := ((5/2),(57/128))}
def r6743 : ShearTree.Region := {r6736 with south := ((11/20),(59/128))}
def r6744 : ShearTree.Region := {r6743 with east := ((5/2),(57/128))}
def r6746 : ShearTree.Region := {r6743 with west := ((5/2),(57/128))}
def r6750 : ShearTree.Region := {r6735 with lo := (1/1024)}
def r6751 : ShearTree.Region := {r6750 with north := ((11/20),(59/128))}
def r6752 : ShearTree.Region := {r6751 with east := ((5/2),(57/128))}
def r6754 : ShearTree.Region := {r6751 with west := ((5/2),(57/128))}
def r6757 : ShearTree.Region := {r6750 with south := ((11/20),(59/128))}
def r6758 : ShearTree.Region := {r6757 with east := ((5/2),(57/128))}
def r6760 : ShearTree.Region := {r6757 with west := ((5/2),(57/128))}
def r6765 : ShearTree.Region := {r6734 with west := ((5/2),(29/64))}
def r6770 : ShearTree.Region := {r6696 with lo := (1/512)}
def p6771 : List ℕ := [0,3,1]
noncomputable def a6772 := keep p6771 a6694
def r6773 : ShearTree.Region := {r6770 with north := ((11/20),(29/64))}
def r6774 : ShearTree.Region := {r6773 with east := ((5/2),(29/64))}
def r6775 : ShearTree.Region := {r6774 with hi := (3/1024)}
def r6776 : ShearTree.Region := {r6775 with north := ((11/20),(57/128))}
def r6777 : ShearTree.Region := {r6776 with east := ((5/2),(57/128))}
def r6779 : ShearTree.Region := {r6776 with west := ((5/2),(57/128))}
def r6782 : ShearTree.Region := {r6775 with south := ((11/20),(57/128))}
def r6783 : ShearTree.Region := {r6782 with east := ((5/2),(57/128))}
def r6785 : ShearTree.Region := {r6782 with west := ((5/2),(57/128))}
def r6789 : ShearTree.Region := {r6774 with lo := (3/1024)}
def r6790 : ShearTree.Region := {r6789 with north := ((11/20),(57/128))}
def r6791 : ShearTree.Region := {r6790 with east := ((5/2),(57/128))}
def r6793 : ShearTree.Region := {r6790 with west := ((5/2),(57/128))}
def r6796 : ShearTree.Region := {r6789 with south := ((11/20),(57/128))}
def r6797 : ShearTree.Region := {r6796 with east := ((5/2),(57/128))}
def r6799 : ShearTree.Region := {r6796 with west := ((5/2),(57/128))}
def r6804 : ShearTree.Region := {r6773 with west := ((5/2),(29/64))}
def r6807 : ShearTree.Region := {r6770 with south := ((11/20),(29/64))}
def r6808 : ShearTree.Region := {r6807 with east := ((5/2),(29/64))}
def r6809 : ShearTree.Region := {r6808 with hi := (3/1024)}
def r6810 : ShearTree.Region := {r6809 with north := ((11/20),(59/128))}
def r6811 : ShearTree.Region := {r6810 with east := ((5/2),(57/128))}
def r6813 : ShearTree.Region := {r6810 with west := ((5/2),(57/128))}
def r6816 : ShearTree.Region := {r6809 with south := ((11/20),(59/128))}
def r6817 : ShearTree.Region := {r6816 with east := ((5/2),(57/128))}
def r6819 : ShearTree.Region := {r6816 with west := ((5/2),(57/128))}
def r6823 : ShearTree.Region := {r6808 with lo := (3/1024)}
def r6824 : ShearTree.Region := {r6823 with north := ((11/20),(59/128))}
def r6825 : ShearTree.Region := {r6824 with east := ((5/2),(57/128))}
def r6827 : ShearTree.Region := {r6824 with west := ((5/2),(57/128))}
def r6830 : ShearTree.Region := {r6823 with south := ((11/20),(59/128))}
def r6831 : ShearTree.Region := {r6830 with east := ((5/2),(57/128))}
def r6833 : ShearTree.Region := {r6830 with west := ((5/2),(57/128))}
def r6838 : ShearTree.Region := {r6807 with west := ((5/2),(29/64))}
def r6844 : ShearTree.Region := {r6695 with west := ((5/2),(15/32))}
def r6847 : ShearTree.Region := {r6692 with south := ((11/20),(15/32))}
def r6848 : ShearTree.Region := {r6847 with east := ((5/2),(15/32))}
def r6849 : ShearTree.Region := {r6848 with hi := (1/512)}
def p6850 : List ℕ := [0,3,1]
noncomputable def a6851 := keep p6850 a6694
def r6852 : ShearTree.Region := {r6849 with north := ((11/20),(31/64))}
def r6853 : ShearTree.Region := {r6852 with east := ((5/2),(29/64))}
def r6854 : ShearTree.Region := {r6853 with hi := (1/1024)}
def r6855 : ShearTree.Region := {r6854 with north := ((11/20),(61/128))}
def r6856 : ShearTree.Region := {r6855 with east := ((5/2),(57/128))}
def r6858 : ShearTree.Region := {r6855 with west := ((5/2),(57/128))}
def r6861 : ShearTree.Region := {r6854 with south := ((11/20),(61/128))}
def r6862 : ShearTree.Region := {r6861 with east := ((5/2),(57/128))}
def r6864 : ShearTree.Region := {r6861 with west := ((5/2),(57/128))}
def r6868 : ShearTree.Region := {r6853 with lo := (1/1024)}
def r6869 : ShearTree.Region := {r6868 with north := ((11/20),(61/128))}
def r6870 : ShearTree.Region := {r6869 with east := ((5/2),(57/128))}
def r6872 : ShearTree.Region := {r6869 with west := ((5/2),(57/128))}
def r6875 : ShearTree.Region := {r6868 with south := ((11/20),(61/128))}
def r6876 : ShearTree.Region := {r6875 with east := ((5/2),(57/128))}
def r6878 : ShearTree.Region := {r6875 with west := ((5/2),(57/128))}
def r6883 : ShearTree.Region := {r6852 with west := ((5/2),(29/64))}
def r6886 : ShearTree.Region := {r6849 with south := ((11/20),(31/64))}
def r6887 : ShearTree.Region := {r6886 with east := ((5/2),(29/64))}
def r6888 : ShearTree.Region := {r6887 with hi := (1/1024)}
def r6889 : ShearTree.Region := {r6888 with north := ((11/20),(63/128))}
def r6890 : ShearTree.Region := {r6889 with east := ((5/2),(57/128))}
def r6892 : ShearTree.Region := {r6889 with west := ((5/2),(57/128))}
def r6895 : ShearTree.Region := {r6888 with south := ((11/20),(63/128))}
def r6896 : ShearTree.Region := {r6895 with east := ((5/2),(57/128))}
def r6898 : ShearTree.Region := {r6895 with west := ((5/2),(57/128))}
def r6902 : ShearTree.Region := {r6887 with lo := (1/1024)}
def r6903 : ShearTree.Region := {r6902 with north := ((11/20),(63/128))}
def r6904 : ShearTree.Region := {r6903 with east := ((5/2),(57/128))}
def r6906 : ShearTree.Region := {r6903 with west := ((5/2),(57/128))}
def r6909 : ShearTree.Region := {r6902 with south := ((11/20),(63/128))}
def r6910 : ShearTree.Region := {r6909 with east := ((5/2),(57/128))}
def r6912 : ShearTree.Region := {r6909 with west := ((5/2),(57/128))}
def r6917 : ShearTree.Region := {r6886 with west := ((5/2),(29/64))}
def r6922 : ShearTree.Region := {r6848 with lo := (1/512)}
def p6923 : List ℕ := [0,3,1]
noncomputable def a6924 := keep p6923 a6694
def r6925 : ShearTree.Region := {r6922 with north := ((11/20),(31/64))}
def r6926 : ShearTree.Region := {r6925 with east := ((5/2),(29/64))}
def r6927 : ShearTree.Region := {r6926 with hi := (3/1024)}
def r6928 : ShearTree.Region := {r6927 with north := ((11/20),(61/128))}
def r6929 : ShearTree.Region := {r6928 with east := ((5/2),(57/128))}
def r6931 : ShearTree.Region := {r6928 with west := ((5/2),(57/128))}
def r6934 : ShearTree.Region := {r6927 with south := ((11/20),(61/128))}
def r6935 : ShearTree.Region := {r6934 with east := ((5/2),(57/128))}
def r6937 : ShearTree.Region := {r6934 with west := ((5/2),(57/128))}
def r6941 : ShearTree.Region := {r6926 with lo := (3/1024)}
def r6942 : ShearTree.Region := {r6941 with north := ((11/20),(61/128))}
def r6943 : ShearTree.Region := {r6942 with east := ((5/2),(57/128))}
def r6945 : ShearTree.Region := {r6942 with west := ((5/2),(57/128))}
def r6948 : ShearTree.Region := {r6941 with south := ((11/20),(61/128))}
def r6949 : ShearTree.Region := {r6948 with east := ((5/2),(57/128))}
def r6951 : ShearTree.Region := {r6948 with west := ((5/2),(57/128))}
def r6956 : ShearTree.Region := {r6925 with west := ((5/2),(29/64))}
def r6959 : ShearTree.Region := {r6922 with south := ((11/20),(31/64))}
def r6960 : ShearTree.Region := {r6959 with east := ((5/2),(29/64))}
def r6961 : ShearTree.Region := {r6960 with hi := (3/1024)}
def r6962 : ShearTree.Region := {r6961 with north := ((11/20),(63/128))}
def r6963 : ShearTree.Region := {r6962 with east := ((5/2),(57/128))}
def r6965 : ShearTree.Region := {r6962 with west := ((5/2),(57/128))}
def r6968 : ShearTree.Region := {r6961 with south := ((11/20),(63/128))}
def r6969 : ShearTree.Region := {r6968 with east := ((5/2),(57/128))}
def r6971 : ShearTree.Region := {r6968 with west := ((5/2),(57/128))}
def r6975 : ShearTree.Region := {r6960 with lo := (3/1024)}
def r6976 : ShearTree.Region := {r6975 with north := ((11/20),(63/128))}
def r6977 : ShearTree.Region := {r6976 with east := ((5/2),(57/128))}
def r6979 : ShearTree.Region := {r6976 with west := ((5/2),(57/128))}
def r6982 : ShearTree.Region := {r6975 with south := ((11/20),(63/128))}
def r6983 : ShearTree.Region := {r6982 with east := ((5/2),(57/128))}
def r6985 : ShearTree.Region := {r6982 with west := ((5/2),(57/128))}
def r6990 : ShearTree.Region := {r6959 with west := ((5/2),(29/64))}
def r6996 : ShearTree.Region := {r6847 with west := ((5/2),(15/32))}
def r7001 : ShearTree.Region := {r6691 with lo := (1/256)}
def p7002 : List ℕ := [1,4,0,0,1,0,1]
noncomputable def a7003 := keep p7002 a6246
def r7004 : ShearTree.Region := {r7001 with north := ((11/20),(15/32))}
def r7005 : ShearTree.Region := {r7004 with east := ((5/2),(15/32))}
def r7006 : ShearTree.Region := {r7005 with hi := (3/512)}
def p7007 : List ℕ := [0,2,0,0,1]
noncomputable def a7008 := keep p7007 a7003
def r7009 : ShearTree.Region := {r7006 with north := ((11/20),(29/64))}
def r7010 : ShearTree.Region := {r7009 with east := ((5/2),(29/64))}
def r7012 : ShearTree.Region := {r7009 with west := ((5/2),(29/64))}
def r7015 : ShearTree.Region := {r7006 with south := ((11/20),(29/64))}
def r7016 : ShearTree.Region := {r7015 with east := ((5/2),(29/64))}
def r7017 : ShearTree.Region := {r7016 with hi := (5/1024)}
def r7019 : ShearTree.Region := {r7016 with lo := (5/1024)}
def r7020 : ShearTree.Region := {r7019 with north := ((11/20),(59/128))}
def r7021 : ShearTree.Region := {r7020 with east := ((5/2),(57/128))}
def r7023 : ShearTree.Region := {r7020 with west := ((5/2),(57/128))}
def r7026 : ShearTree.Region := {r7019 with south := ((11/20),(59/128))}
def r7027 : ShearTree.Region := {r7026 with east := ((5/2),(57/128))}
def r7029 : ShearTree.Region := {r7026 with west := ((5/2),(57/128))}
def r7034 : ShearTree.Region := {r7015 with west := ((5/2),(29/64))}
def r7039 : ShearTree.Region := {r7005 with lo := (3/512)}
def p7040 : List ℕ := [0,2,0,0,1]
noncomputable def a7041 := keep p7040 a7003
def r7042 : ShearTree.Region := {r7039 with north := ((11/20),(29/64))}
def r7043 : ShearTree.Region := {r7042 with east := ((5/2),(29/64))}
def r7044 : ShearTree.Region := {r7043 with hi := (7/1024)}
def r7045 : ShearTree.Region := {r7044 with north := ((11/20),(57/128))}
def r7046 : ShearTree.Region := {r7045 with east := ((5/2),(57/128))}
def r7048 : ShearTree.Region := {r7045 with west := ((5/2),(57/128))}
def r7051 : ShearTree.Region := {r7044 with south := ((11/20),(57/128))}
def r7052 : ShearTree.Region := {r7051 with east := ((5/2),(57/128))}
def r7054 : ShearTree.Region := {r7051 with west := ((5/2),(57/128))}
def r7058 : ShearTree.Region := {r7043 with lo := (7/1024)}
def r7059 : ShearTree.Region := {r7058 with north := ((11/20),(57/128))}
def r7060 : ShearTree.Region := {r7059 with east := ((5/2),(57/128))}
def r7062 : ShearTree.Region := {r7059 with west := ((5/2),(57/128))}
def r7065 : ShearTree.Region := {r7058 with south := ((11/20),(57/128))}
def r7066 : ShearTree.Region := {r7065 with east := ((5/2),(57/128))}
def r7068 : ShearTree.Region := {r7065 with west := ((5/2),(57/128))}
def r7073 : ShearTree.Region := {r7042 with west := ((5/2),(29/64))}
def r7076 : ShearTree.Region := {r7039 with south := ((11/20),(29/64))}
def r7077 : ShearTree.Region := {r7076 with east := ((5/2),(29/64))}
def r7078 : ShearTree.Region := {r7077 with hi := (7/1024)}
def r7079 : ShearTree.Region := {r7078 with north := ((11/20),(59/128))}
def r7080 : ShearTree.Region := {r7079 with east := ((5/2),(57/128))}
def r7082 : ShearTree.Region := {r7079 with west := ((5/2),(57/128))}
def r7085 : ShearTree.Region := {r7078 with south := ((11/20),(59/128))}
def r7086 : ShearTree.Region := {r7085 with east := ((5/2),(57/128))}
def r7088 : ShearTree.Region := {r7085 with west := ((5/2),(57/128))}
def r7092 : ShearTree.Region := {r7077 with lo := (7/1024)}
def r7093 : ShearTree.Region := {r7092 with north := ((11/20),(59/128))}
def r7094 : ShearTree.Region := {r7093 with east := ((5/2),(57/128))}
def r7096 : ShearTree.Region := {r7093 with west := ((5/2),(57/128))}
def r7099 : ShearTree.Region := {r7092 with south := ((11/20),(59/128))}
def r7100 : ShearTree.Region := {r7099 with east := ((5/2),(57/128))}
def r7102 : ShearTree.Region := {r7099 with west := ((5/2),(57/128))}
def r7107 : ShearTree.Region := {r7076 with west := ((5/2),(29/64))}
def r7113 : ShearTree.Region := {r7004 with west := ((5/2),(15/32))}
def p7114 : List ℕ := [0,2,0,0]
noncomputable def a7115 := keep p7114 a7003
def r7119 : ShearTree.Region := {r7001 with south := ((11/20),(15/32))}
def r7120 : ShearTree.Region := {r7119 with east := ((5/2),(15/32))}
def r7121 : ShearTree.Region := {r7120 with hi := (3/512)}
def p7122 : List ℕ := [0,2,0,0,1]
noncomputable def a7123 := keep p7122 a7003
def r7124 : ShearTree.Region := {r7121 with north := ((11/20),(31/64))}
def r7125 : ShearTree.Region := {r7124 with east := ((5/2),(29/64))}
def r7126 : ShearTree.Region := {r7125 with hi := (5/1024)}
def r7128 : ShearTree.Region := {r7125 with lo := (5/1024)}
def r7129 : ShearTree.Region := {r7128 with north := ((11/20),(61/128))}
def r7130 : ShearTree.Region := {r7129 with east := ((5/2),(57/128))}
def r7132 : ShearTree.Region := {r7129 with west := ((5/2),(57/128))}
def r7135 : ShearTree.Region := {r7128 with south := ((11/20),(61/128))}
def r7136 : ShearTree.Region := {r7135 with east := ((5/2),(57/128))}
def r7138 : ShearTree.Region := {r7135 with west := ((5/2),(57/128))}
def r7143 : ShearTree.Region := {r7124 with west := ((5/2),(29/64))}
def r7146 : ShearTree.Region := {r7121 with south := ((11/20),(31/64))}
def r7147 : ShearTree.Region := {r7146 with east := ((5/2),(29/64))}
def r7148 : ShearTree.Region := {r7147 with hi := (5/1024)}
def r7149 : ShearTree.Region := {r7148 with north := ((11/20),(63/128))}
def r7151 : ShearTree.Region := {r7148 with south := ((11/20),(63/128))}
def r7152 : ShearTree.Region := {r7151 with east := ((5/2),(57/128))}
def r7154 : ShearTree.Region := {r7151 with west := ((5/2),(57/128))}
def r7158 : ShearTree.Region := {r7147 with lo := (5/1024)}
def r7159 : ShearTree.Region := {r7158 with north := ((11/20),(63/128))}
def r7160 : ShearTree.Region := {r7159 with east := ((5/2),(57/128))}
def r7162 : ShearTree.Region := {r7159 with west := ((5/2),(57/128))}
def r7165 : ShearTree.Region := {r7158 with south := ((11/20),(63/128))}
def r7166 : ShearTree.Region := {r7165 with east := ((5/2),(57/128))}
def r7168 : ShearTree.Region := {r7165 with west := ((5/2),(57/128))}
def r7173 : ShearTree.Region := {r7146 with west := ((5/2),(29/64))}
def r7178 : ShearTree.Region := {r7120 with lo := (3/512)}
def p7179 : List ℕ := [0,2,0,0,1]
noncomputable def a7180 := keep p7179 a7003
def r7181 : ShearTree.Region := {r7178 with north := ((11/20),(31/64))}
def r7182 : ShearTree.Region := {r7181 with east := ((5/2),(29/64))}
def r7183 : ShearTree.Region := {r7182 with hi := (7/1024)}
def r7184 : ShearTree.Region := {r7183 with north := ((11/20),(61/128))}
def r7185 : ShearTree.Region := {r7184 with east := ((5/2),(57/128))}
def r7187 : ShearTree.Region := {r7184 with west := ((5/2),(57/128))}
def r7190 : ShearTree.Region := {r7183 with south := ((11/20),(61/128))}
def r7191 : ShearTree.Region := {r7190 with east := ((5/2),(57/128))}
def r7193 : ShearTree.Region := {r7190 with west := ((5/2),(57/128))}
def r7197 : ShearTree.Region := {r7182 with lo := (7/1024)}
def r7198 : ShearTree.Region := {r7197 with north := ((11/20),(61/128))}
def r7199 : ShearTree.Region := {r7198 with east := ((5/2),(57/128))}
def r7201 : ShearTree.Region := {r7198 with west := ((5/2),(57/128))}
def r7204 : ShearTree.Region := {r7197 with south := ((11/20),(61/128))}
def r7205 : ShearTree.Region := {r7204 with east := ((5/2),(57/128))}
def r7207 : ShearTree.Region := {r7204 with west := ((5/2),(57/128))}
def r7212 : ShearTree.Region := {r7181 with west := ((5/2),(29/64))}
def r7215 : ShearTree.Region := {r7178 with south := ((11/20),(31/64))}
def r7216 : ShearTree.Region := {r7215 with east := ((5/2),(29/64))}
def r7217 : ShearTree.Region := {r7216 with hi := (7/1024)}
def r7218 : ShearTree.Region := {r7217 with north := ((11/20),(63/128))}
def r7219 : ShearTree.Region := {r7218 with east := ((5/2),(57/128))}
def r7221 : ShearTree.Region := {r7218 with west := ((5/2),(57/128))}
def r7224 : ShearTree.Region := {r7217 with south := ((11/20),(63/128))}
def r7225 : ShearTree.Region := {r7224 with east := ((5/2),(57/128))}
def r7227 : ShearTree.Region := {r7224 with west := ((5/2),(57/128))}
def r7231 : ShearTree.Region := {r7216 with lo := (7/1024)}
def r7232 : ShearTree.Region := {r7231 with north := ((11/20),(63/128))}
def r7233 : ShearTree.Region := {r7232 with east := ((5/2),(57/128))}
def r7235 : ShearTree.Region := {r7232 with west := ((5/2),(57/128))}
def r7238 : ShearTree.Region := {r7231 with south := ((11/20),(63/128))}
def r7239 : ShearTree.Region := {r7238 with east := ((5/2),(57/128))}
def r7241 : ShearTree.Region := {r7238 with west := ((5/2),(57/128))}
def r7246 : ShearTree.Region := {r7215 with west := ((5/2),(29/64))}
def r7252 : ShearTree.Region := {r7119 with west := ((5/2),(15/32))}
def p7253 : List ℕ := [0,2,0,0]
noncomputable def a7254 := keep p7253 a7003
def r7264 : ShearTree.Region := {r6243 with lo := (1/128)}
def p7265 : List ℕ := [1,4,0,0,1,0,1,1,2,1,0]
noncomputable def a7266 := keep p7265 a4308
def r7267 : ShearTree.Region := {r7264 with north := ((11/20),(7/16))}
def r7268 : ShearTree.Region := {r7267 with east := ((5/2),(7/16))}
def r7270 : ShearTree.Region := {r7267 with west := ((5/2),(7/16))}
def r7271 : ShearTree.Region := {r7270 with hi := (3/256)}
def p7272 : List ℕ := [0,4,0,0,0,0]
noncomputable def a7273 := keep p7272 a7266
def r7274 : ShearTree.Region := {r7271 with north := ((11/20),(13/32))}
def r7275 : ShearTree.Region := {r7274 with east := ((5/2),(15/32))}
def r7276 : ShearTree.Region := {r7275 with hi := (5/512)}
def p7277 : List ℕ := [2,0,1]
noncomputable def a7278 := keep p7277 a7273
def r7279 : ShearTree.Region := {r7276 with north := ((11/20),(25/64))}
def r7280 : ShearTree.Region := {r7279 with east := ((5/2),(29/64))}
def r7281 : ShearTree.Region := {r7280 with hi := (9/1024)}
def r7282 : ShearTree.Region := {r7281 with north := ((11/20),(49/128))}
def r7284 : ShearTree.Region := {r7281 with south := ((11/20),(49/128))}
def r7285 : ShearTree.Region := {r7284 with east := ((5/2),(57/128))}
def r7287 : ShearTree.Region := {r7284 with west := ((5/2),(57/128))}
def r7291 : ShearTree.Region := {r7280 with lo := (9/1024)}
def r7292 : ShearTree.Region := {r7291 with north := ((11/20),(49/128))}
def r7293 : ShearTree.Region := {r7292 with east := ((5/2),(57/128))}
def r7295 : ShearTree.Region := {r7292 with west := ((5/2),(57/128))}
def r7298 : ShearTree.Region := {r7291 with south := ((11/20),(49/128))}
def r7299 : ShearTree.Region := {r7298 with east := ((5/2),(57/128))}
def r7301 : ShearTree.Region := {r7298 with west := ((5/2),(57/128))}
def r7306 : ShearTree.Region := {r7279 with west := ((5/2),(29/64))}
def r7309 : ShearTree.Region := {r7276 with south := ((11/20),(25/64))}
def r7310 : ShearTree.Region := {r7309 with east := ((5/2),(29/64))}
def r7311 : ShearTree.Region := {r7310 with hi := (9/1024)}
def r7312 : ShearTree.Region := {r7311 with north := ((11/20),(51/128))}
def r7313 : ShearTree.Region := {r7312 with east := ((5/2),(57/128))}
def r7315 : ShearTree.Region := {r7312 with west := ((5/2),(57/128))}
def r7318 : ShearTree.Region := {r7311 with south := ((11/20),(51/128))}
def r7319 : ShearTree.Region := {r7318 with east := ((5/2),(57/128))}
def r7321 : ShearTree.Region := {r7318 with west := ((5/2),(57/128))}
def r7325 : ShearTree.Region := {r7310 with lo := (9/1024)}
def r7326 : ShearTree.Region := {r7325 with north := ((11/20),(51/128))}
def r7327 : ShearTree.Region := {r7326 with east := ((5/2),(57/128))}
def r7329 : ShearTree.Region := {r7326 with west := ((5/2),(57/128))}
def r7332 : ShearTree.Region := {r7325 with south := ((11/20),(51/128))}
def r7333 : ShearTree.Region := {r7332 with east := ((5/2),(57/128))}
def r7335 : ShearTree.Region := {r7332 with west := ((5/2),(57/128))}
def r7340 : ShearTree.Region := {r7309 with west := ((5/2),(29/64))}
def r7345 : ShearTree.Region := {r7275 with lo := (5/512)}
def p7346 : List ℕ := [2,0,1]
noncomputable def a7347 := keep p7346 a7273
def r7348 : ShearTree.Region := {r7345 with north := ((11/20),(25/64))}
def r7349 : ShearTree.Region := {r7348 with east := ((5/2),(29/64))}
def r7350 : ShearTree.Region := {r7349 with hi := (11/1024)}
def r7351 : ShearTree.Region := {r7350 with north := ((11/20),(49/128))}
def r7352 : ShearTree.Region := {r7351 with east := ((5/2),(57/128))}
def r7354 : ShearTree.Region := {r7351 with west := ((5/2),(57/128))}
def r7357 : ShearTree.Region := {r7350 with south := ((11/20),(49/128))}
def r7358 : ShearTree.Region := {r7357 with east := ((5/2),(57/128))}
def r7360 : ShearTree.Region := {r7357 with west := ((5/2),(57/128))}
def r7364 : ShearTree.Region := {r7349 with lo := (11/1024)}
def r7365 : ShearTree.Region := {r7364 with north := ((11/20),(49/128))}
def r7366 : ShearTree.Region := {r7365 with east := ((5/2),(57/128))}
def r7368 : ShearTree.Region := {r7365 with west := ((5/2),(57/128))}
def r7371 : ShearTree.Region := {r7364 with south := ((11/20),(49/128))}
def r7372 : ShearTree.Region := {r7371 with east := ((5/2),(57/128))}
def r7374 : ShearTree.Region := {r7371 with west := ((5/2),(57/128))}
def r7379 : ShearTree.Region := {r7348 with west := ((5/2),(29/64))}
def r7382 : ShearTree.Region := {r7345 with south := ((11/20),(25/64))}
def r7383 : ShearTree.Region := {r7382 with east := ((5/2),(29/64))}
def r7384 : ShearTree.Region := {r7383 with hi := (11/1024)}
def r7385 : ShearTree.Region := {r7384 with north := ((11/20),(51/128))}
def r7386 : ShearTree.Region := {r7385 with east := ((5/2),(57/128))}
def r7388 : ShearTree.Region := {r7385 with west := ((5/2),(57/128))}
def r7391 : ShearTree.Region := {r7384 with south := ((11/20),(51/128))}
def r7392 : ShearTree.Region := {r7391 with east := ((5/2),(57/128))}
def r7394 : ShearTree.Region := {r7391 with west := ((5/2),(57/128))}
def r7398 : ShearTree.Region := {r7383 with lo := (11/1024)}
def r7399 : ShearTree.Region := {r7398 with north := ((11/20),(51/128))}
def r7400 : ShearTree.Region := {r7399 with east := ((5/2),(57/128))}
def r7402 : ShearTree.Region := {r7399 with west := ((5/2),(57/128))}
def r7405 : ShearTree.Region := {r7398 with south := ((11/20),(51/128))}
def r7406 : ShearTree.Region := {r7405 with east := ((5/2),(57/128))}
def r7408 : ShearTree.Region := {r7405 with west := ((5/2),(57/128))}
def r7413 : ShearTree.Region := {r7382 with west := ((5/2),(29/64))}
def r7419 : ShearTree.Region := {r7274 with west := ((5/2),(15/32))}
def p7420 : List ℕ := [2,0,1]
noncomputable def a7421 := keep p7420 a7273
def r7425 : ShearTree.Region := {r7271 with south := ((11/20),(13/32))}
def r7426 : ShearTree.Region := {r7425 with east := ((5/2),(15/32))}
def r7427 : ShearTree.Region := {r7426 with hi := (5/512)}
def p7428 : List ℕ := [2,0,1]
noncomputable def a7429 := keep p7428 a7273
def r7430 : ShearTree.Region := {r7427 with north := ((11/20),(27/64))}
def r7431 : ShearTree.Region := {r7430 with east := ((5/2),(29/64))}
def r7432 : ShearTree.Region := {r7431 with hi := (9/1024)}
def r7433 : ShearTree.Region := {r7432 with north := ((11/20),(53/128))}
def r7434 : ShearTree.Region := {r7433 with east := ((5/2),(57/128))}
def r7436 : ShearTree.Region := {r7433 with west := ((5/2),(57/128))}
def r7439 : ShearTree.Region := {r7432 with south := ((11/20),(53/128))}
def r7440 : ShearTree.Region := {r7439 with east := ((5/2),(57/128))}
def r7442 : ShearTree.Region := {r7439 with west := ((5/2),(57/128))}
def r7446 : ShearTree.Region := {r7431 with lo := (9/1024)}
def r7447 : ShearTree.Region := {r7446 with north := ((11/20),(53/128))}
def r7448 : ShearTree.Region := {r7447 with east := ((5/2),(57/128))}
def r7450 : ShearTree.Region := {r7447 with west := ((5/2),(57/128))}
def r7453 : ShearTree.Region := {r7446 with south := ((11/20),(53/128))}
def r7454 : ShearTree.Region := {r7453 with east := ((5/2),(57/128))}
def r7456 : ShearTree.Region := {r7453 with west := ((5/2),(57/128))}
def r7461 : ShearTree.Region := {r7430 with west := ((5/2),(29/64))}
def r7464 : ShearTree.Region := {r7427 with south := ((11/20),(27/64))}
def r7465 : ShearTree.Region := {r7464 with east := ((5/2),(29/64))}
def r7466 : ShearTree.Region := {r7465 with hi := (9/1024)}
def r7467 : ShearTree.Region := {r7466 with north := ((11/20),(55/128))}
def r7468 : ShearTree.Region := {r7467 with east := ((5/2),(57/128))}
def r7470 : ShearTree.Region := {r7467 with west := ((5/2),(57/128))}
def r7473 : ShearTree.Region := {r7466 with south := ((11/20),(55/128))}
def r7474 : ShearTree.Region := {r7473 with east := ((5/2),(57/128))}
def r7476 : ShearTree.Region := {r7473 with west := ((5/2),(57/128))}
def r7480 : ShearTree.Region := {r7465 with lo := (9/1024)}
def r7481 : ShearTree.Region := {r7480 with north := ((11/20),(55/128))}
def r7482 : ShearTree.Region := {r7481 with east := ((5/2),(57/128))}
def r7484 : ShearTree.Region := {r7481 with west := ((5/2),(57/128))}
def r7487 : ShearTree.Region := {r7480 with south := ((11/20),(55/128))}
def r7488 : ShearTree.Region := {r7487 with east := ((5/2),(57/128))}
def r7490 : ShearTree.Region := {r7487 with west := ((5/2),(57/128))}
def r7495 : ShearTree.Region := {r7464 with west := ((5/2),(29/64))}
def r7500 : ShearTree.Region := {r7426 with lo := (5/512)}
def p7501 : List ℕ := [2,0,1]
noncomputable def a7502 := keep p7501 a7273
def r7503 : ShearTree.Region := {r7500 with north := ((11/20),(27/64))}
def r7504 : ShearTree.Region := {r7503 with east := ((5/2),(29/64))}
def r7505 : ShearTree.Region := {r7504 with hi := (11/1024)}
def r7506 : ShearTree.Region := {r7505 with north := ((11/20),(53/128))}
def r7507 : ShearTree.Region := {r7506 with east := ((5/2),(57/128))}
def r7509 : ShearTree.Region := {r7506 with west := ((5/2),(57/128))}
def r7512 : ShearTree.Region := {r7505 with south := ((11/20),(53/128))}
def r7513 : ShearTree.Region := {r7512 with east := ((5/2),(57/128))}
def r7515 : ShearTree.Region := {r7512 with west := ((5/2),(57/128))}
def r7519 : ShearTree.Region := {r7504 with lo := (11/1024)}
def r7520 : ShearTree.Region := {r7519 with north := ((11/20),(53/128))}
def r7521 : ShearTree.Region := {r7520 with east := ((5/2),(57/128))}
def r7523 : ShearTree.Region := {r7520 with west := ((5/2),(57/128))}
def r7526 : ShearTree.Region := {r7519 with south := ((11/20),(53/128))}
def r7527 : ShearTree.Region := {r7526 with east := ((5/2),(57/128))}
def r7529 : ShearTree.Region := {r7526 with west := ((5/2),(57/128))}
def r7534 : ShearTree.Region := {r7503 with west := ((5/2),(29/64))}
def r7537 : ShearTree.Region := {r7500 with south := ((11/20),(27/64))}
def r7538 : ShearTree.Region := {r7537 with east := ((5/2),(29/64))}
def r7539 : ShearTree.Region := {r7538 with hi := (11/1024)}
def r7540 : ShearTree.Region := {r7539 with north := ((11/20),(55/128))}
def r7541 : ShearTree.Region := {r7540 with east := ((5/2),(57/128))}
def r7543 : ShearTree.Region := {r7540 with west := ((5/2),(57/128))}
def r7546 : ShearTree.Region := {r7539 with south := ((11/20),(55/128))}
def r7547 : ShearTree.Region := {r7546 with east := ((5/2),(57/128))}
def r7549 : ShearTree.Region := {r7546 with west := ((5/2),(57/128))}
def r7553 : ShearTree.Region := {r7538 with lo := (11/1024)}
def r7554 : ShearTree.Region := {r7553 with north := ((11/20),(55/128))}
def r7555 : ShearTree.Region := {r7554 with east := ((5/2),(57/128))}
def r7557 : ShearTree.Region := {r7554 with west := ((5/2),(57/128))}
def r7560 : ShearTree.Region := {r7553 with south := ((11/20),(55/128))}
def r7561 : ShearTree.Region := {r7560 with east := ((5/2),(57/128))}
def r7563 : ShearTree.Region := {r7560 with west := ((5/2),(57/128))}
def r7568 : ShearTree.Region := {r7537 with west := ((5/2),(29/64))}
def r7574 : ShearTree.Region := {r7425 with west := ((5/2),(15/32))}
def p7575 : List ℕ := [2,0,1]
noncomputable def a7576 := keep p7575 a7273
def r7582 : ShearTree.Region := {r7270 with lo := (3/256)}
def p7583 : List ℕ := [0,4,0,0,0,0,1]
noncomputable def a7584 := keep p7583 a7266
def r7585 : ShearTree.Region := {r7582 with north := ((11/20),(13/32))}
def r7586 : ShearTree.Region := {r7585 with east := ((5/2),(15/32))}
def r7587 : ShearTree.Region := {r7586 with hi := (7/512)}
def p7588 : List ℕ := [2,0]
noncomputable def a7589 := keep p7588 a7584
def r7590 : ShearTree.Region := {r7587 with north := ((11/20),(25/64))}
def r7591 : ShearTree.Region := {r7590 with east := ((5/2),(29/64))}
def r7592 : ShearTree.Region := {r7591 with hi := (13/1024)}
def r7593 : ShearTree.Region := {r7592 with north := ((11/20),(49/128))}
def r7594 : ShearTree.Region := {r7593 with east := ((5/2),(57/128))}
def r7596 : ShearTree.Region := {r7593 with west := ((5/2),(57/128))}
def r7599 : ShearTree.Region := {r7592 with south := ((11/20),(49/128))}
def r7600 : ShearTree.Region := {r7599 with east := ((5/2),(57/128))}
def r7602 : ShearTree.Region := {r7599 with west := ((5/2),(57/128))}
def r7606 : ShearTree.Region := {r7591 with lo := (13/1024)}
def p7607 : List ℕ := [2]
noncomputable def a7608 := keep p7607 a7589
def r7612 : ShearTree.Region := {r7590 with west := ((5/2),(29/64))}
def r7615 : ShearTree.Region := {r7587 with south := ((11/20),(25/64))}
def r7616 : ShearTree.Region := {r7615 with east := ((5/2),(29/64))}
def r7618 : ShearTree.Region := {r7615 with west := ((5/2),(29/64))}
def r7623 : ShearTree.Region := {r7586 with lo := (7/512)}
def p7624 : List ℕ := [2,0,0]
noncomputable def a7625 := keep p7624 a7584
def r7626 : ShearTree.Region := {r7623 with north := ((11/20),(25/64))}
def r7627 : ShearTree.Region := {r7626 with east := ((5/2),(29/64))}
def r7629 : ShearTree.Region := {r7626 with west := ((5/2),(29/64))}
def r7632 : ShearTree.Region := {r7623 with south := ((11/20),(25/64))}
def r7637 : ShearTree.Region := {r7585 with west := ((5/2),(15/32))}
def p7638 : List ℕ := [2,0]
noncomputable def a7639 := keep p7638 a7584
def r7643 : ShearTree.Region := {r7582 with south := ((11/20),(13/32))}
def r7644 : ShearTree.Region := {r7643 with east := ((5/2),(15/32))}
def r7645 : ShearTree.Region := {r7644 with hi := (7/512)}
def p7646 : List ℕ := [2,0]
noncomputable def a7647 := keep p7646 a7584
def r7648 : ShearTree.Region := {r7645 with north := ((11/20),(27/64))}
def r7649 : ShearTree.Region := {r7648 with east := ((5/2),(29/64))}
def r7651 : ShearTree.Region := {r7648 with west := ((5/2),(29/64))}
def r7654 : ShearTree.Region := {r7645 with south := ((11/20),(27/64))}
def r7655 : ShearTree.Region := {r7654 with east := ((5/2),(29/64))}
def r7657 : ShearTree.Region := {r7654 with west := ((5/2),(29/64))}
def r7662 : ShearTree.Region := {r7644 with lo := (7/512)}
def p7663 : List ℕ := [2,0,0]
noncomputable def a7664 := keep p7663 a7584
def r7668 : ShearTree.Region := {r7643 with west := ((5/2),(15/32))}
def p7669 : List ℕ := [2,0]
noncomputable def a7670 := keep p7669 a7584
def r7678 : ShearTree.Region := {r7264 with south := ((11/20),(7/16))}
def r7679 : ShearTree.Region := {r7678 with east := ((5/2),(7/16))}
def r7681 : ShearTree.Region := {r7678 with west := ((5/2),(7/16))}
def r7682 : ShearTree.Region := {r7681 with hi := (3/256)}
def p7683 : List ℕ := [0,4,0,0,0,0]
noncomputable def a7684 := keep p7683 a7266
def r7685 : ShearTree.Region := {r7682 with north := ((11/20),(15/32))}
def r7686 : ShearTree.Region := {r7685 with east := ((5/2),(15/32))}
def r7687 : ShearTree.Region := {r7686 with hi := (5/512)}
def p7688 : List ℕ := [2,0,1]
noncomputable def a7689 := keep p7688 a7684
def r7690 : ShearTree.Region := {r7687 with north := ((11/20),(29/64))}
def r7691 : ShearTree.Region := {r7690 with east := ((5/2),(29/64))}
def r7692 : ShearTree.Region := {r7691 with hi := (9/1024)}
def r7693 : ShearTree.Region := {r7692 with north := ((11/20),(57/128))}
def r7694 : ShearTree.Region := {r7693 with east := ((5/2),(57/128))}
def r7696 : ShearTree.Region := {r7693 with west := ((5/2),(57/128))}
def r7699 : ShearTree.Region := {r7692 with south := ((11/20),(57/128))}
def r7700 : ShearTree.Region := {r7699 with east := ((5/2),(57/128))}
def r7702 : ShearTree.Region := {r7699 with west := ((5/2),(57/128))}
def r7706 : ShearTree.Region := {r7691 with lo := (9/1024)}
def r7707 : ShearTree.Region := {r7706 with north := ((11/20),(57/128))}
def r7708 : ShearTree.Region := {r7707 with east := ((5/2),(57/128))}
def r7710 : ShearTree.Region := {r7707 with west := ((5/2),(57/128))}
def r7713 : ShearTree.Region := {r7706 with south := ((11/20),(57/128))}
def r7714 : ShearTree.Region := {r7713 with east := ((5/2),(57/128))}
def r7716 : ShearTree.Region := {r7713 with west := ((5/2),(57/128))}
def r7721 : ShearTree.Region := {r7690 with west := ((5/2),(29/64))}
def r7724 : ShearTree.Region := {r7687 with south := ((11/20),(29/64))}
def r7725 : ShearTree.Region := {r7724 with east := ((5/2),(29/64))}
def r7726 : ShearTree.Region := {r7725 with hi := (9/1024)}
def r7727 : ShearTree.Region := {r7726 with north := ((11/20),(59/128))}
def r7728 : ShearTree.Region := {r7727 with east := ((5/2),(57/128))}
def r7730 : ShearTree.Region := {r7727 with west := ((5/2),(57/128))}
def r7733 : ShearTree.Region := {r7726 with south := ((11/20),(59/128))}
def r7734 : ShearTree.Region := {r7733 with east := ((5/2),(57/128))}
def r7736 : ShearTree.Region := {r7733 with west := ((5/2),(57/128))}
def r7740 : ShearTree.Region := {r7725 with lo := (9/1024)}
def r7741 : ShearTree.Region := {r7740 with north := ((11/20),(59/128))}
def r7742 : ShearTree.Region := {r7741 with east := ((5/2),(57/128))}
def r7744 : ShearTree.Region := {r7741 with west := ((5/2),(57/128))}
def r7747 : ShearTree.Region := {r7740 with south := ((11/20),(59/128))}
def r7748 : ShearTree.Region := {r7747 with east := ((5/2),(57/128))}
def r7750 : ShearTree.Region := {r7747 with west := ((5/2),(57/128))}
def r7755 : ShearTree.Region := {r7724 with west := ((5/2),(29/64))}
def r7760 : ShearTree.Region := {r7686 with lo := (5/512)}
def p7761 : List ℕ := [2,0,1]
noncomputable def a7762 := keep p7761 a7684
def r7763 : ShearTree.Region := {r7760 with north := ((11/20),(29/64))}
def r7764 : ShearTree.Region := {r7763 with east := ((5/2),(29/64))}
def r7765 : ShearTree.Region := {r7764 with hi := (11/1024)}
def r7766 : ShearTree.Region := {r7765 with north := ((11/20),(57/128))}
def r7767 : ShearTree.Region := {r7766 with east := ((5/2),(57/128))}
def r7769 : ShearTree.Region := {r7766 with west := ((5/2),(57/128))}
def r7772 : ShearTree.Region := {r7765 with south := ((11/20),(57/128))}
def r7773 : ShearTree.Region := {r7772 with east := ((5/2),(57/128))}
def r7775 : ShearTree.Region := {r7772 with west := ((5/2),(57/128))}
def r7779 : ShearTree.Region := {r7764 with lo := (11/1024)}
def r7782 : ShearTree.Region := {r7763 with west := ((5/2),(29/64))}
def r7785 : ShearTree.Region := {r7760 with south := ((11/20),(29/64))}
def r7786 : ShearTree.Region := {r7785 with east := ((5/2),(29/64))}
def r7787 : ShearTree.Region := {r7786 with hi := (11/1024)}
def r7788 : ShearTree.Region := {r7787 with north := ((11/20),(59/128))}
def r7789 : ShearTree.Region := {r7788 with east := ((5/2),(57/128))}
def r7791 : ShearTree.Region := {r7788 with west := ((5/2),(57/128))}
def r7794 : ShearTree.Region := {r7787 with south := ((11/20),(59/128))}
def r7795 : ShearTree.Region := {r7794 with east := ((5/2),(57/128))}
def r7797 : ShearTree.Region := {r7794 with west := ((5/2),(57/128))}
def r7801 : ShearTree.Region := {r7786 with lo := (11/1024)}
def r7804 : ShearTree.Region := {r7785 with west := ((5/2),(29/64))}
def r7810 : ShearTree.Region := {r7685 with west := ((5/2),(15/32))}
def p7811 : List ℕ := [2,0,1]
noncomputable def a7812 := keep p7811 a7684
def r7816 : ShearTree.Region := {r7682 with south := ((11/20),(15/32))}
def r7817 : ShearTree.Region := {r7816 with east := ((5/2),(15/32))}
def r7818 : ShearTree.Region := {r7817 with hi := (5/512)}
def p7819 : List ℕ := [2,0,1]
noncomputable def a7820 := keep p7819 a7684
def r7821 : ShearTree.Region := {r7818 with north := ((11/20),(31/64))}
def r7822 : ShearTree.Region := {r7821 with east := ((5/2),(29/64))}
def r7823 : ShearTree.Region := {r7822 with hi := (9/1024)}
def r7824 : ShearTree.Region := {r7823 with north := ((11/20),(61/128))}
def r7825 : ShearTree.Region := {r7824 with east := ((5/2),(57/128))}
def r7827 : ShearTree.Region := {r7824 with west := ((5/2),(57/128))}
def r7830 : ShearTree.Region := {r7823 with south := ((11/20),(61/128))}
def r7831 : ShearTree.Region := {r7830 with east := ((5/2),(57/128))}
def r7833 : ShearTree.Region := {r7830 with west := ((5/2),(57/128))}
def r7837 : ShearTree.Region := {r7822 with lo := (9/1024)}
def r7838 : ShearTree.Region := {r7837 with north := ((11/20),(61/128))}
def r7839 : ShearTree.Region := {r7838 with east := ((5/2),(57/128))}
def r7841 : ShearTree.Region := {r7838 with west := ((5/2),(57/128))}
def r7844 : ShearTree.Region := {r7837 with south := ((11/20),(61/128))}
def r7845 : ShearTree.Region := {r7844 with east := ((5/2),(57/128))}
def r7847 : ShearTree.Region := {r7844 with west := ((5/2),(57/128))}
def r7852 : ShearTree.Region := {r7821 with west := ((5/2),(29/64))}
def r7855 : ShearTree.Region := {r7818 with south := ((11/20),(31/64))}
def r7856 : ShearTree.Region := {r7855 with east := ((5/2),(29/64))}
def r7857 : ShearTree.Region := {r7856 with hi := (9/1024)}
def r7858 : ShearTree.Region := {r7857 with north := ((11/20),(63/128))}
def r7859 : ShearTree.Region := {r7858 with east := ((5/2),(57/128))}
def r7861 : ShearTree.Region := {r7858 with west := ((5/2),(57/128))}
def r7864 : ShearTree.Region := {r7857 with south := ((11/20),(63/128))}
def r7865 : ShearTree.Region := {r7864 with east := ((5/2),(57/128))}
def r7867 : ShearTree.Region := {r7864 with west := ((5/2),(57/128))}
def r7871 : ShearTree.Region := {r7856 with lo := (9/1024)}
def r7872 : ShearTree.Region := {r7871 with north := ((11/20),(63/128))}
def r7873 : ShearTree.Region := {r7872 with east := ((5/2),(57/128))}
def r7875 : ShearTree.Region := {r7872 with west := ((5/2),(57/128))}
def r7878 : ShearTree.Region := {r7871 with south := ((11/20),(63/128))}
def r7879 : ShearTree.Region := {r7878 with east := ((5/2),(57/128))}
def r7881 : ShearTree.Region := {r7878 with west := ((5/2),(57/128))}
def r7886 : ShearTree.Region := {r7855 with west := ((5/2),(29/64))}
def r7891 : ShearTree.Region := {r7817 with lo := (5/512)}
def p7892 : List ℕ := [2,0,1]
noncomputable def a7893 := keep p7892 a7684
def r7894 : ShearTree.Region := {r7891 with north := ((11/20),(31/64))}
def r7895 : ShearTree.Region := {r7894 with east := ((5/2),(29/64))}
def r7896 : ShearTree.Region := {r7895 with hi := (11/1024)}
def r7897 : ShearTree.Region := {r7896 with north := ((11/20),(61/128))}
def r7898 : ShearTree.Region := {r7897 with east := ((5/2),(57/128))}
def r7900 : ShearTree.Region := {r7897 with west := ((5/2),(57/128))}
def r7903 : ShearTree.Region := {r7896 with south := ((11/20),(61/128))}
def r7904 : ShearTree.Region := {r7903 with east := ((5/2),(57/128))}
def r7906 : ShearTree.Region := {r7903 with west := ((5/2),(57/128))}
def r7910 : ShearTree.Region := {r7895 with lo := (11/1024)}
def r7913 : ShearTree.Region := {r7894 with west := ((5/2),(29/64))}
def r7916 : ShearTree.Region := {r7891 with south := ((11/20),(31/64))}
def r7917 : ShearTree.Region := {r7916 with east := ((5/2),(29/64))}
def r7919 : ShearTree.Region := {r7916 with west := ((5/2),(29/64))}
def r7925 : ShearTree.Region := {r7816 with west := ((5/2),(15/32))}
def p7926 : List ℕ := [2,0,1]
noncomputable def a7927 := keep p7926 a7684
def r7933 : ShearTree.Region := {r7681 with lo := (3/256)}
def p7934 : List ℕ := [0,4,0,0,0,0,1]
noncomputable def a7935 := keep p7934 a7266
def r7936 : ShearTree.Region := {r7933 with north := ((11/20),(15/32))}
def r7937 : ShearTree.Region := {r7936 with east := ((5/2),(15/32))}
def r7938 : ShearTree.Region := {r7937 with hi := (7/512)}
def p7939 : List ℕ := [2,0]
noncomputable def a7940 := keep p7939 a7935
def r7941 : ShearTree.Region := {r7938 with north := ((11/20),(29/64))}
def r7942 : ShearTree.Region := {r7941 with east := ((5/2),(29/64))}
def r7944 : ShearTree.Region := {r7941 with west := ((5/2),(29/64))}
def r7947 : ShearTree.Region := {r7938 with south := ((11/20),(29/64))}
def r7948 : ShearTree.Region := {r7947 with east := ((5/2),(29/64))}
def r7950 : ShearTree.Region := {r7947 with west := ((5/2),(29/64))}
def r7955 : ShearTree.Region := {r7937 with lo := (7/512)}
def p7956 : List ℕ := [2,0,0]
noncomputable def a7957 := keep p7956 a7935
def r7961 : ShearTree.Region := {r7936 with west := ((5/2),(15/32))}
def p7962 : List ℕ := [2,0]
noncomputable def a7963 := keep p7962 a7935
def r7967 : ShearTree.Region := {r7933 with south := ((11/20),(15/32))}
def r7968 : ShearTree.Region := {r7967 with east := ((5/2),(15/32))}
def r7969 : ShearTree.Region := {r7968 with hi := (7/512)}
def p7970 : List ℕ := [2,0]
noncomputable def a7971 := keep p7970 a7935
def r7972 : ShearTree.Region := {r7969 with north := ((11/20),(31/64))}
def r7973 : ShearTree.Region := {r7972 with east := ((5/2),(29/64))}
def r7975 : ShearTree.Region := {r7972 with west := ((5/2),(29/64))}
def r7978 : ShearTree.Region := {r7969 with south := ((11/20),(31/64))}
def r7979 : ShearTree.Region := {r7978 with east := ((5/2),(29/64))}
def r7981 : ShearTree.Region := {r7978 with west := ((5/2),(29/64))}
def r7986 : ShearTree.Region := {r7968 with lo := (7/512)}
def p7987 : List ℕ := [2,0,0]
noncomputable def a7988 := keep p7987 a7935
def r7992 : ShearTree.Region := {r7967 with west := ((5/2),(15/32))}
def p7993 : List ℕ := [2,0]
noncomputable def a7994 := keep p7993 a7935
def r8008 : ShearTree.Region := {r4305 with lo := (1/64)}
def p8009 : List ℕ := [1,0,0,13,1,0,4]
noncomputable def a8010 := keep p8009 a2
def r8011 : ShearTree.Region := {r8008 with north := ((11/20),(3/8))}
def r8012 : ShearTree.Region := {r8011 with east := ((5/2),(3/8))}
def r8013 : ShearTree.Region := {r8012 with hi := (3/128)}
def p8014 : List ℕ := [4,2,9]
noncomputable def a8015 := keep p8014 a8010
def r8016 : ShearTree.Region := {r8013 with north := ((11/20),(5/16))}
def r8017 : ShearTree.Region := {r8016 with east := ((5/2),(5/16))}
def r8019 : ShearTree.Region := {r8016 with west := ((5/2),(5/16))}
def p8020 : List ℕ := [8,7]
noncomputable def a8021 := keep p8020 a8015
def r8022 : ShearTree.Region := {r8019 with hi := (5/256)}
def p8023 : List ℕ := [5,0,1,1]
noncomputable def a8024 := keep p8023 a8021
def r8025 : ShearTree.Region := {r8022 with north := ((11/20),(9/32))}
def r8026 : ShearTree.Region := {r8025 with east := ((5/2),(11/32))}
def r8028 : ShearTree.Region := {r8025 with west := ((5/2),(11/32))}
def r8031 : ShearTree.Region := {r8022 with south := ((11/20),(9/32))}
def r8032 : ShearTree.Region := {r8031 with east := ((5/2),(11/32))}
def r8034 : ShearTree.Region := {r8031 with west := ((5/2),(11/32))}
def r8039 : ShearTree.Region := {r8019 with lo := (5/256)}
def p8040 : List ℕ := [5,4,3]
noncomputable def a8041 := keep p8040 a8021
def r8042 : ShearTree.Region := {r8039 with north := ((11/20),(9/32))}
def r8043 : ShearTree.Region := {r8042 with east := ((5/2),(11/32))}
def r8045 : ShearTree.Region := {r8042 with west := ((5/2),(11/32))}
def p8046 : List ℕ := [5,1]
noncomputable def a8047 := keep p8046 a8041
def r8051 : ShearTree.Region := {r8039 with south := ((11/20),(9/32))}
def r8052 : ShearTree.Region := {r8051 with east := ((5/2),(11/32))}
def r8054 : ShearTree.Region := {r8051 with west := ((5/2),(11/32))}
def p8055 : List ℕ := [5,1]
noncomputable def a8056 := keep p8055 a8041
def r8065 : ShearTree.Region := {r8013 with south := ((11/20),(5/16))}
def r8066 : ShearTree.Region := {r8065 with east := ((5/2),(5/16))}
def r8068 : ShearTree.Region := {r8065 with west := ((5/2),(5/16))}
def p8069 : List ℕ := [8,7]
noncomputable def a8070 := keep p8069 a8015
def r8071 : ShearTree.Region := {r8068 with hi := (5/256)}
def p8072 : List ℕ := [5,0,1,1]
noncomputable def a8073 := keep p8072 a8070
def r8074 : ShearTree.Region := {r8071 with north := ((11/20),(11/32))}
def r8075 : ShearTree.Region := {r8074 with east := ((5/2),(11/32))}
def r8077 : ShearTree.Region := {r8074 with west := ((5/2),(11/32))}
def r8080 : ShearTree.Region := {r8071 with south := ((11/20),(11/32))}
def r8081 : ShearTree.Region := {r8080 with east := ((5/2),(11/32))}
def r8083 : ShearTree.Region := {r8080 with west := ((5/2),(11/32))}
def r8088 : ShearTree.Region := {r8068 with lo := (5/256)}
def p8089 : List ℕ := [5,4,3]
noncomputable def a8090 := keep p8089 a8070
def r8091 : ShearTree.Region := {r8088 with north := ((11/20),(11/32))}
def r8092 : ShearTree.Region := {r8091 with east := ((5/2),(11/32))}
def r8094 : ShearTree.Region := {r8091 with west := ((5/2),(11/32))}
def p8095 : List ℕ := [5,1]
noncomputable def a8096 := keep p8095 a8090
def r8100 : ShearTree.Region := {r8088 with south := ((11/20),(11/32))}
def r8101 : ShearTree.Region := {r8100 with east := ((5/2),(11/32))}
def r8103 : ShearTree.Region := {r8100 with west := ((5/2),(11/32))}
def p8104 : List ℕ := [5,1]
noncomputable def a8105 := keep p8104 a8090
def r8116 : ShearTree.Region := {r8012 with lo := (3/128)}
def p8117 : List ℕ := [7,9]
noncomputable def a8118 := keep p8117 a8010
def r8119 : ShearTree.Region := {r8116 with north := ((11/20),(5/16))}
def r8120 : ShearTree.Region := {r8119 with east := ((5/2),(5/16))}
def r8122 : ShearTree.Region := {r8119 with west := ((5/2),(5/16))}
def p8123 : List ℕ := [4,11,0]
noncomputable def a8124 := keep p8123 a8118
def r8125 : ShearTree.Region := {r8122 with hi := (7/256)}
def p8126 : List ℕ := [5,2,2]
noncomputable def a8127 := keep p8126 a8124
def r8128 : ShearTree.Region := {r8125 with north := ((11/20),(9/32))}
def r8129 : ShearTree.Region := {r8128 with east := ((5/2),(11/32))}
def r8131 : ShearTree.Region := {r8128 with west := ((5/2),(11/32))}
def r8134 : ShearTree.Region := {r8125 with south := ((11/20),(9/32))}
def r8135 : ShearTree.Region := {r8134 with east := ((5/2),(11/32))}
def r8137 : ShearTree.Region := {r8134 with west := ((5/2),(11/32))}
def r8142 : ShearTree.Region := {r8122 with lo := (7/256)}
def p8143 : List ℕ := [8]
noncomputable def a8144 := keep p8143 a8124
def r8145 : ShearTree.Region := {r8142 with north := ((11/20),(9/32))}
def r8146 : ShearTree.Region := {r8145 with east := ((5/2),(11/32))}
def p8147 : List ℕ := [1]
noncomputable def a8148 := keep p8147 a8144
def r8151 : ShearTree.Region := {r8145 with west := ((5/2),(11/32))}
def p8152 : List ℕ := [5,4]
noncomputable def a8153 := keep p8152 a8144
def r8157 : ShearTree.Region := {r8142 with south := ((11/20),(9/32))}
def r8158 : ShearTree.Region := {r8157 with east := ((5/2),(11/32))}
def r8160 : ShearTree.Region := {r8157 with west := ((5/2),(11/32))}
def p8161 : List ℕ := [5,4]
noncomputable def a8162 := keep p8161 a8144
def r8171 : ShearTree.Region := {r8116 with south := ((11/20),(5/16))}
def p8172 : List ℕ := [16]
noncomputable def a8173 := keep p8172 a8118
def r8174 : ShearTree.Region := {r8171 with east := ((5/2),(5/16))}
def r8176 : ShearTree.Region := {r8171 with west := ((5/2),(5/16))}
def p8177 : List ℕ := [4,11]
noncomputable def a8178 := keep p8177 a8173
def r8179 : ShearTree.Region := {r8176 with hi := (7/256)}
def p8180 : List ℕ := [5,2,2]
noncomputable def a8181 := keep p8180 a8178
def r8182 : ShearTree.Region := {r8179 with north := ((11/20),(11/32))}
def r8183 : ShearTree.Region := {r8182 with east := ((5/2),(11/32))}
def r8185 : ShearTree.Region := {r8182 with west := ((5/2),(11/32))}
def r8188 : ShearTree.Region := {r8179 with south := ((11/20),(11/32))}
def r8189 : ShearTree.Region := {r8188 with east := ((5/2),(11/32))}
def r8191 : ShearTree.Region := {r8188 with west := ((5/2),(11/32))}
def r8196 : ShearTree.Region := {r8176 with lo := (7/256)}
def p8197 : List ℕ := [8]
noncomputable def a8198 := keep p8197 a8178
def r8199 : ShearTree.Region := {r8196 with north := ((11/20),(11/32))}
def r8200 : ShearTree.Region := {r8199 with east := ((5/2),(11/32))}
def r8202 : ShearTree.Region := {r8199 with west := ((5/2),(11/32))}
def p8203 : List ℕ := [5,4]
noncomputable def a8204 := keep p8203 a8198
def r8208 : ShearTree.Region := {r8196 with south := ((11/20),(11/32))}
def p8209 : List ℕ := [10]
noncomputable def a8210 := keep p8209 a8198
def r8211 : ShearTree.Region := {r8208 with east := ((5/2),(11/32))}
def r8213 : ShearTree.Region := {r8208 with west := ((5/2),(11/32))}
def p8214 : List ℕ := [5]
noncomputable def a8215 := keep p8214 a8210
def r8229 : ShearTree.Region := {r8011 with west := ((5/2),(3/8))}
def p8230 : List ℕ := [17]
noncomputable def a8231 := keep p8230 a8010
def r8232 : ShearTree.Region := {r8229 with hi := (3/128)}
def p8233 : List ℕ := [4,1,0,2,2,3,0]
noncomputable def a8234 := keep p8233 a8231
def r8235 : ShearTree.Region := {r8232 with north := ((11/20),(5/16))}
def r8236 : ShearTree.Region := {r8235 with east := ((5/2),(7/16))}
def r8238 : ShearTree.Region := {r8235 with west := ((5/2),(7/16))}
def p8239 : List ℕ := [5,1]
noncomputable def a8240 := keep p8239 a8234
def r8241 : ShearTree.Region := {r8238 with hi := (5/256)}
def p8242 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a8243 := keep p8242 a8240
def r8244 : ShearTree.Region := {r8241 with north := ((11/20),(9/32))}
def r8245 : ShearTree.Region := {r8244 with east := ((5/2),(15/32))}
def r8246 : ShearTree.Region := {r8245 with hi := (9/512)}
def p8247 : List ℕ := [2,0]
noncomputable def a8248 := keep p8247 a8243
def r8249 : ShearTree.Region := {r8246 with north := ((11/20),(17/64))}
def r8250 : ShearTree.Region := {r8249 with east := ((5/2),(29/64))}
def r8252 : ShearTree.Region := {r8249 with west := ((5/2),(29/64))}
def r8255 : ShearTree.Region := {r8246 with south := ((11/20),(17/64))}
def r8256 : ShearTree.Region := {r8255 with east := ((5/2),(29/64))}
def r8258 : ShearTree.Region := {r8255 with west := ((5/2),(29/64))}
def r8263 : ShearTree.Region := {r8245 with lo := (9/512)}
def p8264 : List ℕ := [2,0]
noncomputable def a8265 := keep p8264 a8243
def r8269 : ShearTree.Region := {r8244 with west := ((5/2),(15/32))}
def p8270 : List ℕ := [2,0]
noncomputable def a8271 := keep p8270 a8243
def r8275 : ShearTree.Region := {r8241 with south := ((11/20),(9/32))}
def r8276 : ShearTree.Region := {r8275 with east := ((5/2),(15/32))}
def r8278 : ShearTree.Region := {r8275 with west := ((5/2),(15/32))}
def p8279 : List ℕ := [2,0]
noncomputable def a8280 := keep p8279 a8243
def r8286 : ShearTree.Region := {r8238 with lo := (5/256)}
def p8287 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a8288 := keep p8287 a8240
def r8294 : ShearTree.Region := {r8232 with south := ((11/20),(5/16))}
def r8295 : ShearTree.Region := {r8294 with east := ((5/2),(7/16))}
def r8297 : ShearTree.Region := {r8294 with west := ((5/2),(7/16))}
def p8298 : List ℕ := [5,1]
noncomputable def a8299 := keep p8298 a8234
def r8300 : ShearTree.Region := {r8297 with hi := (5/256)}
def p8301 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a8302 := keep p8301 a8299
def r8303 : ShearTree.Region := {r8300 with north := ((11/20),(11/32))}
def r8304 : ShearTree.Region := {r8303 with east := ((5/2),(15/32))}
def r8306 : ShearTree.Region := {r8303 with west := ((5/2),(15/32))}
def p8307 : List ℕ := [2,0]
noncomputable def a8308 := keep p8307 a8302
def r8312 : ShearTree.Region := {r8300 with south := ((11/20),(11/32))}
def r8313 : ShearTree.Region := {r8312 with east := ((5/2),(15/32))}
def r8315 : ShearTree.Region := {r8312 with west := ((5/2),(15/32))}
def p8316 : List ℕ := [2,0]
noncomputable def a8317 := keep p8316 a8302
def r8323 : ShearTree.Region := {r8297 with lo := (5/256)}
def p8324 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a8325 := keep p8324 a8299
def r8333 : ShearTree.Region := {r8229 with lo := (3/128)}
def p8334 : List ℕ := [4,2,2,6,0]
noncomputable def a8335 := keep p8334 a8231
def r8336 : ShearTree.Region := {r8333 with north := ((11/20),(5/16))}
def r8337 : ShearTree.Region := {r8336 with east := ((5/2),(7/16))}
def r8339 : ShearTree.Region := {r8336 with west := ((5/2),(7/16))}
def p8340 : List ℕ := [0,4,0,1,1]
noncomputable def a8341 := keep p8340 a8335
def r8345 : ShearTree.Region := {r8333 with south := ((11/20),(5/16))}
def p8346 : List ℕ := [10]
noncomputable def a8347 := keep p8346 a8335
def r8348 : ShearTree.Region := {r8345 with east := ((5/2),(7/16))}
def r8350 : ShearTree.Region := {r8345 with west := ((5/2),(7/16))}
def p8351 : List ℕ := [0,4,0,1]
noncomputable def a8352 := keep p8351 a8347
def r8362 : ShearTree.Region := {r8008 with south := ((11/20),(3/8))}
def r8363 : ShearTree.Region := {r8362 with east := ((5/2),(3/8))}
def r8364 : ShearTree.Region := {r8363 with hi := (3/128)}
def p8365 : List ℕ := [4,2,9]
noncomputable def a8366 := keep p8365 a8010
def r8367 : ShearTree.Region := {r8364 with north := ((11/20),(7/16))}
def r8368 : ShearTree.Region := {r8367 with east := ((5/2),(5/16))}
def r8370 : ShearTree.Region := {r8367 with west := ((5/2),(5/16))}
def p8371 : List ℕ := [8,7]
noncomputable def a8372 := keep p8371 a8366
def r8373 : ShearTree.Region := {r8370 with hi := (5/256)}
def p8374 : List ℕ := [5,0,1,1]
noncomputable def a8375 := keep p8374 a8372
def r8376 : ShearTree.Region := {r8373 with north := ((11/20),(13/32))}
def r8377 : ShearTree.Region := {r8376 with east := ((5/2),(11/32))}
def r8379 : ShearTree.Region := {r8376 with west := ((5/2),(11/32))}
def r8382 : ShearTree.Region := {r8373 with south := ((11/20),(13/32))}
def r8383 : ShearTree.Region := {r8382 with east := ((5/2),(11/32))}
def r8385 : ShearTree.Region := {r8382 with west := ((5/2),(11/32))}
def r8390 : ShearTree.Region := {r8370 with lo := (5/256)}
def p8391 : List ℕ := [5,4,3]
noncomputable def a8392 := keep p8391 a8372
def r8393 : ShearTree.Region := {r8390 with north := ((11/20),(13/32))}
def r8394 : ShearTree.Region := {r8393 with east := ((5/2),(11/32))}
def r8396 : ShearTree.Region := {r8393 with west := ((5/2),(11/32))}
def p8397 : List ℕ := [5,1]
noncomputable def a8398 := keep p8397 a8392
def r8402 : ShearTree.Region := {r8390 with south := ((11/20),(13/32))}
def r8403 : ShearTree.Region := {r8402 with east := ((5/2),(11/32))}
def r8405 : ShearTree.Region := {r8402 with west := ((5/2),(11/32))}
def p8406 : List ℕ := [5,1]
noncomputable def a8407 := keep p8406 a8392
def r8416 : ShearTree.Region := {r8364 with south := ((11/20),(7/16))}
def r8417 : ShearTree.Region := {r8416 with east := ((5/2),(5/16))}
def r8419 : ShearTree.Region := {r8416 with west := ((5/2),(5/16))}
def p8420 : List ℕ := [8,7]
noncomputable def a8421 := keep p8420 a8366
def r8422 : ShearTree.Region := {r8419 with hi := (5/256)}
def p8423 : List ℕ := [5,0,1,1]
noncomputable def a8424 := keep p8423 a8421
def r8425 : ShearTree.Region := {r8422 with north := ((11/20),(15/32))}
def r8426 : ShearTree.Region := {r8425 with east := ((5/2),(11/32))}
def r8428 : ShearTree.Region := {r8425 with west := ((5/2),(11/32))}
def r8431 : ShearTree.Region := {r8422 with south := ((11/20),(15/32))}
def r8432 : ShearTree.Region := {r8431 with east := ((5/2),(11/32))}
def r8434 : ShearTree.Region := {r8431 with west := ((5/2),(11/32))}
def r8439 : ShearTree.Region := {r8419 with lo := (5/256)}
def p8440 : List ℕ := [5,4,3]
noncomputable def a8441 := keep p8440 a8421
def r8442 : ShearTree.Region := {r8439 with north := ((11/20),(15/32))}
def r8443 : ShearTree.Region := {r8442 with east := ((5/2),(11/32))}
def r8445 : ShearTree.Region := {r8442 with west := ((5/2),(11/32))}
def p8446 : List ℕ := [5,1]
noncomputable def a8447 := keep p8446 a8441
def r8451 : ShearTree.Region := {r8439 with south := ((11/20),(15/32))}
def r8452 : ShearTree.Region := {r8451 with east := ((5/2),(11/32))}
def r8454 : ShearTree.Region := {r8451 with west := ((5/2),(11/32))}
def p8455 : List ℕ := [5,1]
noncomputable def a8456 := keep p8455 a8441
def r8467 : ShearTree.Region := {r8363 with lo := (3/128)}
def p8468 : List ℕ := [7,9,0]
noncomputable def a8469 := keep p8468 a8010
def r8470 : ShearTree.Region := {r8467 with north := ((11/20),(7/16))}
def r8471 : ShearTree.Region := {r8470 with east := ((5/2),(5/16))}
def r8473 : ShearTree.Region := {r8470 with west := ((5/2),(5/16))}
def p8474 : List ℕ := [4,11]
noncomputable def a8475 := keep p8474 a8469
def r8476 : ShearTree.Region := {r8473 with hi := (7/256)}
def p8477 : List ℕ := [5,2,2]
noncomputable def a8478 := keep p8477 a8475
def r8479 : ShearTree.Region := {r8476 with north := ((11/20),(13/32))}
def r8480 : ShearTree.Region := {r8479 with east := ((5/2),(11/32))}
def r8482 : ShearTree.Region := {r8479 with west := ((5/2),(11/32))}
def r8485 : ShearTree.Region := {r8476 with south := ((11/20),(13/32))}
def r8486 : ShearTree.Region := {r8485 with east := ((5/2),(11/32))}
def r8488 : ShearTree.Region := {r8485 with west := ((5/2),(11/32))}
def r8493 : ShearTree.Region := {r8473 with lo := (7/256)}
def p8494 : List ℕ := [8,2]
noncomputable def a8495 := keep p8494 a8475
def r8496 : ShearTree.Region := {r8493 with north := ((11/20),(13/32))}
def r8497 : ShearTree.Region := {r8496 with east := ((5/2),(11/32))}
def r8499 : ShearTree.Region := {r8496 with west := ((5/2),(11/32))}
def p8500 : List ℕ := [5]
noncomputable def a8501 := keep p8500 a8495
def r8505 : ShearTree.Region := {r8493 with south := ((11/20),(13/32))}
def p8506 : List ℕ := [5]
noncomputable def a8507 := keep p8506 a8495
def r8508 : ShearTree.Region := {r8505 with east := ((5/2),(11/32))}
def r8510 : ShearTree.Region := {r8505 with west := ((5/2),(11/32))}
def r8519 : ShearTree.Region := {r8467 with south := ((11/20),(7/16))}
def p8520 : List ℕ := [4]
noncomputable def a8521 := keep p8520 a8469
def r8522 : ShearTree.Region := {r8519 with east := ((5/2),(5/16))}
def r8524 : ShearTree.Region := {r8519 with west := ((5/2),(5/16))}
def p8525 : List ℕ := [15]
noncomputable def a8526 := keep p8525 a8521
def r8527 : ShearTree.Region := {r8524 with hi := (7/256)}
def p8528 : List ℕ := [5,2,2]
noncomputable def a8529 := keep p8528 a8526
def r8530 : ShearTree.Region := {r8527 with north := ((11/20),(15/32))}
def r8531 : ShearTree.Region := {r8530 with east := ((5/2),(11/32))}
def r8533 : ShearTree.Region := {r8530 with west := ((5/2),(11/32))}
def r8536 : ShearTree.Region := {r8527 with south := ((11/20),(15/32))}
def p8537 : List ℕ := [2]
noncomputable def a8538 := keep p8537 a8529
def r8539 : ShearTree.Region := {r8536 with east := ((5/2),(11/32))}
def r8541 : ShearTree.Region := {r8536 with west := ((5/2),(11/32))}
def r8547 : ShearTree.Region := {r8524 with lo := (7/256)}
def p8548 : List ℕ := [2,2,2,2]
noncomputable def a8549 := keep p8548 a8526
def r8550 : ShearTree.Region := {r8547 with north := ((11/20),(15/32))}
def r8551 : ShearTree.Region := {r8550 with east := ((5/2),(11/32))}
def r8553 : ShearTree.Region := {r8550 with west := ((5/2),(11/32))}
def r8556 : ShearTree.Region := {r8547 with south := ((11/20),(15/32))}
def r8557 : ShearTree.Region := {r8556 with east := ((5/2),(11/32))}
def r8559 : ShearTree.Region := {r8556 with west := ((5/2),(11/32))}
def r8571 : ShearTree.Region := {r8362 with west := ((5/2),(3/8))}
def p8572 : List ℕ := [7,9]
noncomputable def a8573 := keep p8572 a8010
def r8574 : ShearTree.Region := {r8571 with hi := (3/128)}
def p8575 : List ℕ := [4,1,2,2,3,0]
noncomputable def a8576 := keep p8575 a8573
def r8577 : ShearTree.Region := {r8574 with north := ((11/20),(7/16))}
def r8578 : ShearTree.Region := {r8577 with east := ((5/2),(7/16))}
def r8580 : ShearTree.Region := {r8577 with west := ((5/2),(7/16))}
def p8581 : List ℕ := [5,1]
noncomputable def a8582 := keep p8581 a8576
def r8586 : ShearTree.Region := {r8574 with south := ((11/20),(7/16))}
def r8587 : ShearTree.Region := {r8586 with east := ((5/2),(7/16))}
def r8589 : ShearTree.Region := {r8586 with west := ((5/2),(7/16))}
def p8590 : List ℕ := [5,1]
noncomputable def a8591 := keep p8590 a8576
def r8597 : ShearTree.Region := {r8571 with lo := (3/128)}
def p8598 : List ℕ := [4,1,2,2,3,0]
noncomputable def a8599 := keep p8598 a8573
def r8600 : ShearTree.Region := {r8597 with north := ((11/20),(7/16))}
def r8601 : ShearTree.Region := {r8600 with east := ((5/2),(7/16))}
def r8603 : ShearTree.Region := {r8600 with west := ((5/2),(7/16))}
def p8604 : List ℕ := [0,4,1]
noncomputable def a8605 := keep p8604 a8599
def r8609 : ShearTree.Region := {r8597 with south := ((11/20),(7/16))}
def r8610 : ShearTree.Region := {r8609 with east := ((5/2),(7/16))}
def r8612 : ShearTree.Region := {r8609 with west := ((5/2),(7/16))}
def p8613 : List ℕ := [0,4,1]
noncomputable def a8614 := keep p8613 a8599
end V0
namespace V1
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,3161,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 11 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(1/4))}
def p6 : List ℕ := [1,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((89/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [9,9,1]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r12 with north := ((177/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [10,0,0,1,0,1,1,4]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [2,1]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with south := ((177/320),(7/16))}
def r28 : ShearTree.Region := {r9 with west := ((5/2),(1/8))}
def r29 : ShearTree.Region := {r28 with north := ((177/320),(7/16))}
def r30 : ShearTree.Region := {r29 with hi := (1/128)}
def p31 : List ℕ := [10,0,0,1,0,1,1,4]
noncomputable def a32 := keep p31 a11
def r33 : ShearTree.Region := {r30 with east := ((5/2),(3/16))}
def r34 : ShearTree.Region := {r33 with north := ((353/640),(15/32))}
def r35 : ShearTree.Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a37 := keep p36 a32
def r38 : ShearTree.Region := {r35 with east := ((5/2),(5/32))}
def r40 : ShearTree.Region := {r35 with west := ((5/2),(5/32))}
def r44 : ShearTree.Region := {r34 with lo := (1/256)}
def p45 : List ℕ := [2,7,6]
noncomputable def a46 := keep p45 a32
def r47 : ShearTree.Region := {r44 with east := ((5/2),(5/32))}
def r49 : ShearTree.Region := {r44 with west := ((5/2),(5/32))}
def p50 : List ℕ := [9,0,2]
noncomputable def a51 := keep p50 a46
def r57 : ShearTree.Region := {r33 with south := ((353/640),(15/32))}
def r58 : ShearTree.Region := {r57 with hi := (1/256)}
def p59 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a60 := keep p59 a32
def r61 : ShearTree.Region := {r58 with east := ((5/2),(5/32))}
def r63 : ShearTree.Region := {r58 with west := ((5/2),(5/32))}
def r67 : ShearTree.Region := {r57 with lo := (1/256)}
def p68 : List ℕ := [2,7,6]
noncomputable def a69 := keep p68 a32
def r74 : ShearTree.Region := {r30 with west := ((5/2),(3/16))}
def r78 : ShearTree.Region := {r29 with lo := (1/128)}
def p79 : List ℕ := [2,8,2,4,4]
noncomputable def a80 := keep p79 a11
def r84 : ShearTree.Region := {r28 with south := ((177/320),(7/16))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [10,0,0,1,0,1,1,4]
noncomputable def a87 := keep p86 a11
def r88 : ShearTree.Region := {r85 with east := ((5/2),(3/16))}
def r89 : ShearTree.Region := {r88 with north := ((71/128),(13/32))}
def r90 : ShearTree.Region := {r89 with hi := (1/256)}
def p91 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a92 := keep p91 a87
def r93 : ShearTree.Region := {r90 with east := ((5/2),(5/32))}
def r95 : ShearTree.Region := {r90 with west := ((5/2),(5/32))}
def r99 : ShearTree.Region := {r89 with lo := (1/256)}
def p100 : List ℕ := [2,7,4,1]
noncomputable def a101 := keep p100 a87
def r105 : ShearTree.Region := {r88 with south := ((71/128),(13/32))}
def p106 : List ℕ := [2]
noncomputable def a107 := keep p106 a87
def r108 : ShearTree.Region := {r105 with hi := (1/256)}
def p109 : List ℕ := [2,3,1,0,0,0,1,0,1]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (1/256)}
def p114 : List ℕ := [9,4,1]
noncomputable def a115 := keep p114 a107
def r121 : ShearTree.Region := {r85 with west := ((5/2),(3/16))}
def r125 : ShearTree.Region := {r84 with lo := (1/128)}
def p126 : List ℕ := [2,8,2,4,4]
noncomputable def a127 := keep p126 a11
def r134 : ShearTree.Region := {r8 with lo := (1/64)}
def p135 : List ℕ := [2]
noncomputable def a136 := keep p135 a7
def r137 : ShearTree.Region := {r134 with east := ((5/2),(1/8))}
def p138 : List ℕ := [3]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with west := ((5/2),(1/8))}
def p143 : List ℕ := [18,1,0]
noncomputable def a144 := keep p143 a136
def r150 : ShearTree.Region := {r5 with south := ((89/160),(3/8))}
def p151 : List ℕ := [2]
noncomputable def a152 := keep p151 a7
def r153 : ShearTree.Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [8,9,1]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with east := ((5/2),(1/8))}
def r158 : ShearTree.Region := {r153 with west := ((5/2),(1/8))}
def r159 : ShearTree.Region := {r158 with north := ((179/320),(5/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [9,0,0,0,0,0,1,1,4]
noncomputable def a162 := keep p161 a155
def r165 : ShearTree.Region := {r159 with lo := (1/128)}
def p166 : List ℕ := [10,2,4,4]
noncomputable def a167 := keep p166 a155
def r171 : ShearTree.Region := {r158 with south := ((179/320),(5/16))}
def p172 : List ℕ := [10]
noncomputable def a173 := keep p172 a155
def r179 : ShearTree.Region := {r150 with lo := (1/64)}
def p180 : List ℕ := [20]
noncomputable def a181 := keep p180 a152
def r182 : ShearTree.Region := {r179 with east := ((5/2),(1/8))}
def p183 : List ℕ := [3]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with west := ((5/2),(1/8))}
def p188 : List ℕ := [18,1]
noncomputable def a189 := keep p188 a181
def r198 : ShearTree.Region := {r4 with west := ((5/2),(1/4))}
def r199 : ShearTree.Region := {r198 with north := ((89/160),(3/8))}
def r200 : ShearTree.Region := {r199 with hi := (1/64)}
def p201 : List ℕ := [1,3,5,9,1]
noncomputable def a202 := keep p201 a2
def r203 : ShearTree.Region := {r200 with east := ((5/2),(3/8))}
def r204 : ShearTree.Region := {r203 with north := ((177/320),(7/16))}
def r205 : ShearTree.Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [10,0,0,1,0,1,1,4]
noncomputable def a207 := keep p206 a202
def r208 : ShearTree.Region := {r205 with east := ((5/2),(5/16))}
def r210 : ShearTree.Region := {r205 with west := ((5/2),(5/16))}
def r211 : ShearTree.Region := {r210 with north := ((353/640),(15/32))}
def r212 : ShearTree.Region := {r211 with hi := (1/256)}
def p213 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a214 := keep p213 a207
def r215 : ShearTree.Region := {r212 with east := ((5/2),(11/32))}
def r217 : ShearTree.Region := {r212 with west := ((5/2),(11/32))}
def r218 : ShearTree.Region := {r217 with north := ((141/256),(31/64))}
def r219 : ShearTree.Region := {r218 with hi := (1/512)}
def p220 : List ℕ := [0,7,1]
noncomputable def a221 := keep p220 a214
def r222 : ShearTree.Region := {r219 with east := ((5/2),(23/64))}
def r223 : ShearTree.Region := {r222 with north := ((1409/2560),(63/128))}
def r224 : ShearTree.Region := {r223 with hi := (1/1024)}
def r225 : ShearTree.Region := {r224 with east := ((5/2),(45/128))}
def r227 : ShearTree.Region := {r224 with west := ((5/2),(45/128))}
def r230 : ShearTree.Region := {r223 with lo := (1/1024)}
def r233 : ShearTree.Region := {r222 with south := ((1409/2560),(63/128))}
def r236 : ShearTree.Region := {r219 with west := ((5/2),(23/64))}
def r240 : ShearTree.Region := {r218 with lo := (1/512)}
def p241 : List ℕ := [0,7,1]
noncomputable def a242 := keep p241 a214
def r246 : ShearTree.Region := {r217 with south := ((141/256),(31/64))}
def r251 : ShearTree.Region := {r211 with lo := (1/256)}
def p252 : List ℕ := [2,7,0,0,1,0,1]
noncomputable def a253 := keep p252 a207
def r254 : ShearTree.Region := {r251 with east := ((5/2),(11/32))}
def r256 : ShearTree.Region := {r251 with west := ((5/2),(11/32))}
def r261 : ShearTree.Region := {r210 with south := ((353/640),(15/32))}
def r262 : ShearTree.Region := {r261 with hi := (1/256)}
def p263 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a264 := keep p263 a207
def r265 : ShearTree.Region := {r262 with east := ((5/2),(11/32))}
def r267 : ShearTree.Region := {r262 with west := ((5/2),(11/32))}
def r271 : ShearTree.Region := {r261 with lo := (1/256)}
def p272 : List ℕ := [2,7,0,0,1,0,1]
noncomputable def a273 := keep p272 a207
def r274 : ShearTree.Region := {r271 with east := ((5/2),(11/32))}
def r276 : ShearTree.Region := {r271 with west := ((5/2),(11/32))}
def r284 : ShearTree.Region := {r204 with lo := (1/128)}
def p285 : List ℕ := [2,8,2,2,1,2,1]
noncomputable def a286 := keep p285 a202
def r287 : ShearTree.Region := {r284 with east := ((5/2),(5/16))}
def r289 : ShearTree.Region := {r284 with west := ((5/2),(5/16))}
def p290 : List ℕ := [9,8]
noncomputable def a291 := keep p290 a286
def r292 : ShearTree.Region := {r289 with north := ((353/640),(15/32))}
def r293 : ShearTree.Region := {r292 with hi := (3/256)}
def p294 : List ℕ := [9,0,0,1]
noncomputable def a295 := keep p294 a291
def r296 : ShearTree.Region := {r293 with east := ((5/2),(11/32))}
def r298 : ShearTree.Region := {r293 with west := ((5/2),(11/32))}
def p299 : List ℕ := [9]
noncomputable def a300 := keep p299 a295
def r305 : ShearTree.Region := {r292 with lo := (3/256)}
def p306 : List ℕ := [9,1]
noncomputable def a307 := keep p306 a291
def r308 : ShearTree.Region := {r305 with east := ((5/2),(11/32))}
def r310 : ShearTree.Region := {r305 with west := ((5/2),(11/32))}
def p311 : List ℕ := [9,1]
noncomputable def a312 := keep p311 a307
def r318 : ShearTree.Region := {r289 with south := ((353/640),(15/32))}
def r319 : ShearTree.Region := {r318 with hi := (3/256)}
def p320 : List ℕ := [9,0,0,1]
noncomputable def a321 := keep p320 a291
def r322 : ShearTree.Region := {r319 with east := ((5/2),(11/32))}
def r324 : ShearTree.Region := {r319 with west := ((5/2),(11/32))}
def p325 : List ℕ := [9]
noncomputable def a326 := keep p325 a321
def r331 : ShearTree.Region := {r318 with lo := (3/256)}
def p332 : List ℕ := [9,1]
noncomputable def a333 := keep p332 a291
def r334 : ShearTree.Region := {r331 with east := ((5/2),(11/32))}
def r336 : ShearTree.Region := {r331 with west := ((5/2),(11/32))}
def p337 : List ℕ := [9,1]
noncomputable def a338 := keep p337 a333
def r349 : ShearTree.Region := {r203 with south := ((177/320),(7/16))}
def r350 : ShearTree.Region := {r349 with hi := (1/128)}
def p351 : List ℕ := [10,0,0,1,0,1,1,4]
noncomputable def a352 := keep p351 a202
def r353 : ShearTree.Region := {r350 with east := ((5/2),(5/16))}
def r355 : ShearTree.Region := {r350 with west := ((5/2),(5/16))}
def r356 : ShearTree.Region := {r355 with north := ((71/128),(13/32))}
def r357 : ShearTree.Region := {r356 with hi := (1/256)}
def p358 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a359 := keep p358 a352
def r360 : ShearTree.Region := {r357 with east := ((5/2),(11/32))}
def r362 : ShearTree.Region := {r357 with west := ((5/2),(11/32))}
def r366 : ShearTree.Region := {r356 with lo := (1/256)}
def p367 : List ℕ := [2,7,0,0,1,0,1]
noncomputable def a368 := keep p367 a352
def r369 : ShearTree.Region := {r366 with east := ((5/2),(11/32))}
def r371 : ShearTree.Region := {r366 with west := ((5/2),(11/32))}
def r376 : ShearTree.Region := {r355 with south := ((71/128),(13/32))}
def p377 : List ℕ := [2]
noncomputable def a378 := keep p377 a352
def r379 : ShearTree.Region := {r376 with hi := (1/256)}
def p380 : List ℕ := [6,1,0,0,0,1,0,1]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with east := ((5/2),(11/32))}
def r384 : ShearTree.Region := {r379 with west := ((5/2),(11/32))}
def r388 : ShearTree.Region := {r376 with lo := (1/256)}
def p389 : List ℕ := [9,0,0,1,0,1]
noncomputable def a390 := keep p389 a378
def r391 : ShearTree.Region := {r388 with east := ((5/2),(11/32))}
def r393 : ShearTree.Region := {r388 with west := ((5/2),(11/32))}
def r402 : ShearTree.Region := {r349 with lo := (1/128)}
def p403 : List ℕ := [2,7,0,2,2,1,2,1]
noncomputable def a404 := keep p403 a202
def r405 : ShearTree.Region := {r402 with east := ((5/2),(5/16))}
def r407 : ShearTree.Region := {r402 with west := ((5/2),(5/16))}
def p408 : List ℕ := [17]
noncomputable def a409 := keep p408 a404
def r410 : ShearTree.Region := {r407 with north := ((71/128),(13/32))}
def r411 : ShearTree.Region := {r410 with hi := (3/256)}
def p412 : List ℕ := [9,0,0,1]
noncomputable def a413 := keep p412 a409
def r414 : ShearTree.Region := {r411 with east := ((5/2),(11/32))}
def r416 : ShearTree.Region := {r411 with west := ((5/2),(11/32))}
def p417 : List ℕ := [9]
noncomputable def a418 := keep p417 a413
def r423 : ShearTree.Region := {r410 with lo := (3/256)}
def p424 : List ℕ := [9,0,0]
noncomputable def a425 := keep p424 a409
def r426 : ShearTree.Region := {r423 with east := ((5/2),(11/32))}
def r428 : ShearTree.Region := {r423 with west := ((5/2),(11/32))}
def p429 : List ℕ := [10]
noncomputable def a430 := keep p429 a425
def r436 : ShearTree.Region := {r407 with south := ((71/128),(13/32))}
def r437 : ShearTree.Region := {r436 with hi := (3/256)}
def p438 : List ℕ := [9,0,0,0,0]
noncomputable def a439 := keep p438 a409
def r440 : ShearTree.Region := {r437 with east := ((5/2),(11/32))}
def r442 : ShearTree.Region := {r437 with west := ((5/2),(11/32))}
def r446 : ShearTree.Region := {r436 with lo := (3/256)}
def p447 : List ℕ := [9,0,0]
noncomputable def a448 := keep p447 a409
def r449 : ShearTree.Region := {r446 with east := ((5/2),(11/32))}
def r451 : ShearTree.Region := {r446 with west := ((5/2),(11/32))}
def p452 : List ℕ := [10]
noncomputable def a453 := keep p452 a448
def r465 : ShearTree.Region := {r200 with west := ((5/2),(3/8))}
def r466 : ShearTree.Region := {r465 with north := ((177/320),(7/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [10,0,0,1,0,1,1,4]
noncomputable def a469 := keep p468 a202
def r470 : ShearTree.Region := {r467 with east := ((5/2),(7/16))}
def r472 : ShearTree.Region := {r467 with west := ((5/2),(7/16))}
def r473 : ShearTree.Region := {r472 with north := ((353/640),(15/32))}
def r474 : ShearTree.Region := {r473 with hi := (1/256)}
def p475 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a476 := keep p475 a469
def r477 : ShearTree.Region := {r474 with east := ((5/2),(15/32))}
def r478 : ShearTree.Region := {r477 with north := ((141/256),(31/64))}
def r479 : ShearTree.Region := {r478 with hi := (1/512)}
def p480 : List ℕ := [0,7,1]
noncomputable def a481 := keep p480 a476
def r482 : ShearTree.Region := {r479 with east := ((5/2),(29/64))}
def r483 : ShearTree.Region := {r482 with north := ((1409/2560),(63/128))}
def r484 : ShearTree.Region := {r483 with hi := (1/1024)}
def r485 : ShearTree.Region := {r484 with east := ((5/2),(57/128))}
def r487 : ShearTree.Region := {r484 with west := ((5/2),(57/128))}
def r490 : ShearTree.Region := {r483 with lo := (1/1024)}
def r491 : ShearTree.Region := {r490 with east := ((5/2),(57/128))}
def r493 : ShearTree.Region := {r490 with west := ((5/2),(57/128))}
def r497 : ShearTree.Region := {r482 with south := ((1409/2560),(63/128))}
def r498 : ShearTree.Region := {r497 with hi := (1/1024)}
def r499 : ShearTree.Region := {r498 with east := ((5/2),(57/128))}
def r501 : ShearTree.Region := {r498 with west := ((5/2),(57/128))}
def r504 : ShearTree.Region := {r497 with lo := (1/1024)}
def r505 : ShearTree.Region := {r504 with east := ((5/2),(57/128))}
def r507 : ShearTree.Region := {r504 with west := ((5/2),(57/128))}
def r508 : ShearTree.Region := {r507 with north := ((550585937/1000000000),(125/256))}
def r510 : ShearTree.Region := {r507 with south := ((550585937/1000000000),(125/256))}
def r511 : ShearTree.Region := {r510 with hi := (3/2048)}
def r512 : ShearTree.Region := {r511 with east := ((5/2),(115/256))}
def r514 : ShearTree.Region := {r511 with west := ((5/2),(115/256))}
def r517 : ShearTree.Region := {r510 with lo := (3/2048)}
def r524 : ShearTree.Region := {r479 with west := ((5/2),(29/64))}
def r528 : ShearTree.Region := {r478 with lo := (1/512)}
def p529 : List ℕ := [0,7,1]
noncomputable def a530 := keep p529 a476
def r531 : ShearTree.Region := {r528 with east := ((5/2),(29/64))}
def r532 : ShearTree.Region := {r531 with north := ((1409/2560),(63/128))}
def r533 : ShearTree.Region := {r532 with hi := (3/1024)}
def r534 : ShearTree.Region := {r533 with east := ((5/2),(57/128))}
def r536 : ShearTree.Region := {r533 with west := ((5/2),(57/128))}
def r539 : ShearTree.Region := {r532 with lo := (3/1024)}
def r540 : ShearTree.Region := {r539 with east := ((5/2),(57/128))}
def r542 : ShearTree.Region := {r539 with west := ((5/2),(57/128))}
def r546 : ShearTree.Region := {r531 with south := ((1409/2560),(63/128))}
def r547 : ShearTree.Region := {r546 with hi := (3/1024)}
def r548 : ShearTree.Region := {r547 with east := ((5/2),(57/128))}
def r550 : ShearTree.Region := {r547 with west := ((5/2),(57/128))}
def r553 : ShearTree.Region := {r546 with lo := (3/1024)}
def r554 : ShearTree.Region := {r553 with east := ((5/2),(57/128))}
def r556 : ShearTree.Region := {r553 with west := ((5/2),(57/128))}
def r561 : ShearTree.Region := {r528 with west := ((5/2),(29/64))}
def r566 : ShearTree.Region := {r477 with south := ((141/256),(31/64))}
def r567 : ShearTree.Region := {r566 with hi := (1/512)}
def p568 : List ℕ := [0,7,1]
noncomputable def a569 := keep p568 a476
def r570 : ShearTree.Region := {r567 with east := ((5/2),(29/64))}
def r571 : ShearTree.Region := {r570 with north := ((1411/2560),(61/128))}
def r572 : ShearTree.Region := {r571 with hi := (1/1024)}
def r573 : ShearTree.Region := {r572 with east := ((5/2),(57/128))}
def r575 : ShearTree.Region := {r572 with west := ((5/2),(57/128))}
def r576 : ShearTree.Region := {r575 with north := ((275488281/500000000),(123/256))}
def r577 : ShearTree.Region := {r576 with hi := (1/2048)}
def r579 : ShearTree.Region := {r576 with lo := (1/2048)}
def r580 : ShearTree.Region := {r579 with east := ((5/2),(115/256))}
def r582 : ShearTree.Region := {r579 with west := ((5/2),(115/256))}
def r586 : ShearTree.Region := {r575 with south := ((275488281/500000000),(123/256))}
def r587 : ShearTree.Region := {r586 with hi := (1/2048)}
def r588 : ShearTree.Region := {r587 with east := ((5/2),(115/256))}
def r590 : ShearTree.Region := {r587 with west := ((5/2),(115/256))}
def r593 : ShearTree.Region := {r586 with lo := (1/2048)}
def r598 : ShearTree.Region := {r571 with lo := (1/1024)}
def r599 : ShearTree.Region := {r598 with east := ((5/2),(57/128))}
def r601 : ShearTree.Region := {r598 with west := ((5/2),(57/128))}
def r605 : ShearTree.Region := {r570 with south := ((1411/2560),(61/128))}
def r606 : ShearTree.Region := {r605 with hi := (1/1024)}
def r607 : ShearTree.Region := {r606 with east := ((5/2),(57/128))}
def r609 : ShearTree.Region := {r606 with west := ((5/2),(57/128))}
def r612 : ShearTree.Region := {r605 with lo := (1/1024)}
def r613 : ShearTree.Region := {r612 with east := ((5/2),(57/128))}
def r615 : ShearTree.Region := {r612 with west := ((5/2),(57/128))}
def r620 : ShearTree.Region := {r567 with west := ((5/2),(29/64))}
def r624 : ShearTree.Region := {r566 with lo := (1/512)}
def p625 : List ℕ := [0,7,1]
noncomputable def a626 := keep p625 a476
def r627 : ShearTree.Region := {r624 with east := ((5/2),(29/64))}
def r628 : ShearTree.Region := {r627 with north := ((1411/2560),(61/128))}
def r629 : ShearTree.Region := {r628 with hi := (3/1024)}
def r630 : ShearTree.Region := {r629 with east := ((5/2),(57/128))}
def r632 : ShearTree.Region := {r629 with west := ((5/2),(57/128))}
def r635 : ShearTree.Region := {r628 with lo := (3/1024)}
def p636 : List ℕ := [1]
noncomputable def a637 := keep p636 a626
def r638 : ShearTree.Region := {r635 with east := ((5/2),(57/128))}
def r640 : ShearTree.Region := {r635 with west := ((5/2),(57/128))}
def r645 : ShearTree.Region := {r627 with south := ((1411/2560),(61/128))}
def r646 : ShearTree.Region := {r645 with hi := (3/1024)}
def r647 : ShearTree.Region := {r646 with east := ((5/2),(57/128))}
def r649 : ShearTree.Region := {r646 with west := ((5/2),(57/128))}
def r652 : ShearTree.Region := {r645 with lo := (3/1024)}
def p653 : List ℕ := [1]
noncomputable def a654 := keep p653 a626
def r655 : ShearTree.Region := {r652 with east := ((5/2),(57/128))}
def r657 : ShearTree.Region := {r652 with west := ((5/2),(57/128))}
def r663 : ShearTree.Region := {r624 with west := ((5/2),(29/64))}
def r669 : ShearTree.Region := {r474 with west := ((5/2),(15/32))}
def r673 : ShearTree.Region := {r473 with lo := (1/256)}
def p674 : List ℕ := [2,7,0,0,1,0,1]
noncomputable def a675 := keep p674 a469
def r676 : ShearTree.Region := {r673 with east := ((5/2),(15/32))}
def r677 : ShearTree.Region := {r676 with north := ((141/256),(31/64))}
def r678 : ShearTree.Region := {r677 with hi := (3/512)}
def p679 : List ℕ := [0,5,1,0,1]
noncomputable def a680 := keep p679 a675
def r681 : ShearTree.Region := {r678 with east := ((5/2),(29/64))}
def r682 : ShearTree.Region := {r681 with north := ((1409/2560),(63/128))}
def r683 : ShearTree.Region := {r682 with hi := (5/1024)}
def r684 : ShearTree.Region := {r683 with east := ((5/2),(57/128))}
def r686 : ShearTree.Region := {r683 with west := ((5/2),(57/128))}
def r689 : ShearTree.Region := {r682 with lo := (5/1024)}
def r690 : ShearTree.Region := {r689 with east := ((5/2),(57/128))}
def r692 : ShearTree.Region := {r689 with west := ((5/2),(57/128))}
def r696 : ShearTree.Region := {r681 with south := ((1409/2560),(63/128))}
def r697 : ShearTree.Region := {r696 with hi := (5/1024)}
def r698 : ShearTree.Region := {r697 with east := ((5/2),(57/128))}
def r700 : ShearTree.Region := {r697 with west := ((5/2),(57/128))}
def r703 : ShearTree.Region := {r696 with lo := (5/1024)}
def r704 : ShearTree.Region := {r703 with east := ((5/2),(57/128))}
def r706 : ShearTree.Region := {r703 with west := ((5/2),(57/128))}
def r711 : ShearTree.Region := {r678 with west := ((5/2),(29/64))}
def r715 : ShearTree.Region := {r677 with lo := (3/512)}
def p716 : List ℕ := [0,5,1,0,1]
noncomputable def a717 := keep p716 a675
def r718 : ShearTree.Region := {r715 with east := ((5/2),(29/64))}
def r719 : ShearTree.Region := {r718 with north := ((1409/2560),(63/128))}
def r720 : ShearTree.Region := {r719 with hi := (7/1024)}
def r721 : ShearTree.Region := {r720 with east := ((5/2),(57/128))}
def r723 : ShearTree.Region := {r720 with west := ((5/2),(57/128))}
def r726 : ShearTree.Region := {r719 with lo := (7/1024)}
def r727 : ShearTree.Region := {r726 with east := ((5/2),(57/128))}
def r729 : ShearTree.Region := {r726 with west := ((5/2),(57/128))}
def r733 : ShearTree.Region := {r718 with south := ((1409/2560),(63/128))}
def r734 : ShearTree.Region := {r733 with hi := (7/1024)}
def r735 : ShearTree.Region := {r734 with east := ((5/2),(57/128))}
def r737 : ShearTree.Region := {r734 with west := ((5/2),(57/128))}
def r740 : ShearTree.Region := {r733 with lo := (7/1024)}
def r741 : ShearTree.Region := {r740 with east := ((5/2),(57/128))}
def r743 : ShearTree.Region := {r740 with west := ((5/2),(57/128))}
def r748 : ShearTree.Region := {r715 with west := ((5/2),(29/64))}
def r753 : ShearTree.Region := {r676 with south := ((141/256),(31/64))}
def p754 : List ℕ := [9]
noncomputable def a755 := keep p754 a675
def r756 : ShearTree.Region := {r753 with hi := (3/512)}
def p757 : List ℕ := [0,5,1,1]
noncomputable def a758 := keep p757 a755
def r759 : ShearTree.Region := {r756 with east := ((5/2),(29/64))}
def r760 : ShearTree.Region := {r759 with north := ((1411/2560),(61/128))}
def r761 : ShearTree.Region := {r760 with hi := (5/1024)}
def r762 : ShearTree.Region := {r761 with east := ((5/2),(57/128))}
def r764 : ShearTree.Region := {r761 with west := ((5/2),(57/128))}
def r767 : ShearTree.Region := {r760 with lo := (5/1024)}
def r768 : ShearTree.Region := {r767 with east := ((5/2),(57/128))}
def r770 : ShearTree.Region := {r767 with west := ((5/2),(57/128))}
def r774 : ShearTree.Region := {r759 with south := ((1411/2560),(61/128))}
def r775 : ShearTree.Region := {r774 with hi := (5/1024)}
def r776 : ShearTree.Region := {r775 with east := ((5/2),(57/128))}
def r778 : ShearTree.Region := {r775 with west := ((5/2),(57/128))}
def r781 : ShearTree.Region := {r774 with lo := (5/1024)}
def r782 : ShearTree.Region := {r781 with east := ((5/2),(57/128))}
def r784 : ShearTree.Region := {r781 with west := ((5/2),(57/128))}
def r789 : ShearTree.Region := {r756 with west := ((5/2),(29/64))}
def r793 : ShearTree.Region := {r753 with lo := (3/512)}
def p794 : List ℕ := [0,5,1,1]
noncomputable def a795 := keep p794 a755
def r796 : ShearTree.Region := {r793 with east := ((5/2),(29/64))}
def r797 : ShearTree.Region := {r796 with north := ((1411/2560),(61/128))}
def r798 : ShearTree.Region := {r797 with hi := (7/1024)}
def r799 : ShearTree.Region := {r798 with east := ((5/2),(57/128))}
def r801 : ShearTree.Region := {r798 with west := ((5/2),(57/128))}
def r804 : ShearTree.Region := {r797 with lo := (7/1024)}
def r805 : ShearTree.Region := {r804 with east := ((5/2),(57/128))}
def r807 : ShearTree.Region := {r804 with west := ((5/2),(57/128))}
def r811 : ShearTree.Region := {r796 with south := ((1411/2560),(61/128))}
def r812 : ShearTree.Region := {r811 with hi := (7/1024)}
def r813 : ShearTree.Region := {r812 with east := ((5/2),(57/128))}
def r815 : ShearTree.Region := {r812 with west := ((5/2),(57/128))}
def r818 : ShearTree.Region := {r811 with lo := (7/1024)}
def r819 : ShearTree.Region := {r818 with east := ((5/2),(57/128))}
def r821 : ShearTree.Region := {r818 with west := ((5/2),(57/128))}
def r826 : ShearTree.Region := {r793 with west := ((5/2),(29/64))}
def r833 : ShearTree.Region := {r673 with west := ((5/2),(15/32))}
def p834 : List ℕ := [0,5,1,0]
noncomputable def a835 := keep p834 a675
def r841 : ShearTree.Region := {r472 with south := ((353/640),(15/32))}
def r842 : ShearTree.Region := {r841 with hi := (1/256)}
def p843 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a844 := keep p843 a469
def r845 : ShearTree.Region := {r842 with east := ((5/2),(15/32))}
def r846 : ShearTree.Region := {r845 with north := ((707/1280),(29/64))}
def r847 : ShearTree.Region := {r846 with hi := (1/512)}
def p848 : List ℕ := [0,7,1]
noncomputable def a849 := keep p848 a844
def r850 : ShearTree.Region := {r847 with east := ((5/2),(29/64))}
def r851 : ShearTree.Region := {r850 with north := ((1413/2560),(59/128))}
def r852 : ShearTree.Region := {r851 with hi := (1/1024)}
def r853 : ShearTree.Region := {r852 with east := ((5/2),(57/128))}
def r855 : ShearTree.Region := {r852 with west := ((5/2),(57/128))}
def r858 : ShearTree.Region := {r851 with lo := (1/1024)}
def r859 : ShearTree.Region := {r858 with east := ((5/2),(57/128))}
def r861 : ShearTree.Region := {r858 with west := ((5/2),(57/128))}
def r865 : ShearTree.Region := {r850 with south := ((1413/2560),(59/128))}
def r866 : ShearTree.Region := {r865 with hi := (1/1024)}
def r867 : ShearTree.Region := {r866 with east := ((5/2),(57/128))}
def r869 : ShearTree.Region := {r866 with west := ((5/2),(57/128))}
def r872 : ShearTree.Region := {r865 with lo := (1/1024)}
def r873 : ShearTree.Region := {r872 with east := ((5/2),(57/128))}
def r875 : ShearTree.Region := {r872 with west := ((5/2),(57/128))}
def r880 : ShearTree.Region := {r847 with west := ((5/2),(29/64))}
def r884 : ShearTree.Region := {r846 with lo := (1/512)}
def p885 : List ℕ := [0,7,1]
noncomputable def a886 := keep p885 a844
def r887 : ShearTree.Region := {r884 with east := ((5/2),(29/64))}
def r888 : ShearTree.Region := {r887 with north := ((1413/2560),(59/128))}
def r889 : ShearTree.Region := {r888 with hi := (3/1024)}
def r890 : ShearTree.Region := {r889 with east := ((5/2),(57/128))}
def r892 : ShearTree.Region := {r889 with west := ((5/2),(57/128))}
def r895 : ShearTree.Region := {r888 with lo := (3/1024)}
def p896 : List ℕ := [1]
noncomputable def a897 := keep p896 a886
def r898 : ShearTree.Region := {r895 with east := ((5/2),(57/128))}
def r900 : ShearTree.Region := {r895 with west := ((5/2),(57/128))}
def r905 : ShearTree.Region := {r887 with south := ((1413/2560),(59/128))}
def p906 : List ℕ := [1]
noncomputable def a907 := keep p906 a886
def r908 : ShearTree.Region := {r905 with hi := (3/1024)}
def r909 : ShearTree.Region := {r908 with east := ((5/2),(57/128))}
def r911 : ShearTree.Region := {r908 with west := ((5/2),(57/128))}
def r914 : ShearTree.Region := {r905 with lo := (3/1024)}
def r915 : ShearTree.Region := {r914 with east := ((5/2),(57/128))}
def r917 : ShearTree.Region := {r914 with west := ((5/2),(57/128))}
def r923 : ShearTree.Region := {r884 with west := ((5/2),(29/64))}
def r928 : ShearTree.Region := {r845 with south := ((707/1280),(29/64))}
def r929 : ShearTree.Region := {r928 with hi := (1/512)}
def p930 : List ℕ := [0,7,1]
noncomputable def a931 := keep p930 a844
def r932 : ShearTree.Region := {r929 with east := ((5/2),(29/64))}
def r933 : ShearTree.Region := {r932 with north := ((283/512),(57/128))}
def r934 : ShearTree.Region := {r933 with hi := (1/1024)}
def r935 : ShearTree.Region := {r934 with east := ((5/2),(57/128))}
def r937 : ShearTree.Region := {r934 with west := ((5/2),(57/128))}
def r940 : ShearTree.Region := {r933 with lo := (1/1024)}
def r941 : ShearTree.Region := {r940 with east := ((5/2),(57/128))}
def r943 : ShearTree.Region := {r940 with west := ((5/2),(57/128))}
def r947 : ShearTree.Region := {r932 with south := ((283/512),(57/128))}
def r948 : ShearTree.Region := {r947 with hi := (1/1024)}
def r949 : ShearTree.Region := {r948 with east := ((5/2),(57/128))}
def r951 : ShearTree.Region := {r948 with west := ((5/2),(57/128))}
def r954 : ShearTree.Region := {r947 with lo := (1/1024)}
def p955 : List ℕ := [1]
noncomputable def a956 := keep p955 a931
def r957 : ShearTree.Region := {r954 with east := ((5/2),(57/128))}
def r959 : ShearTree.Region := {r954 with west := ((5/2),(57/128))}
def r965 : ShearTree.Region := {r929 with west := ((5/2),(29/64))}
def r969 : ShearTree.Region := {r928 with lo := (1/512)}
def p970 : List ℕ := [0,1,5,1]
noncomputable def a971 := keep p970 a844
def r972 : ShearTree.Region := {r969 with east := ((5/2),(29/64))}
def r973 : ShearTree.Region := {r972 with north := ((283/512),(57/128))}
def r974 : ShearTree.Region := {r973 with hi := (3/1024)}
def r975 : ShearTree.Region := {r974 with east := ((5/2),(57/128))}
def r977 : ShearTree.Region := {r974 with west := ((5/2),(57/128))}
def r980 : ShearTree.Region := {r973 with lo := (3/1024)}
def r981 : ShearTree.Region := {r980 with east := ((5/2),(57/128))}
def r983 : ShearTree.Region := {r980 with west := ((5/2),(57/128))}
def r987 : ShearTree.Region := {r972 with south := ((283/512),(57/128))}
def r988 : ShearTree.Region := {r987 with hi := (3/1024)}
def r989 : ShearTree.Region := {r988 with east := ((5/2),(57/128))}
def r991 : ShearTree.Region := {r988 with west := ((5/2),(57/128))}
def r994 : ShearTree.Region := {r987 with lo := (3/1024)}
def r995 : ShearTree.Region := {r994 with east := ((5/2),(57/128))}
def r997 : ShearTree.Region := {r994 with west := ((5/2),(57/128))}
def r1002 : ShearTree.Region := {r969 with west := ((5/2),(29/64))}
def r1008 : ShearTree.Region := {r842 with west := ((5/2),(15/32))}
def r1012 : ShearTree.Region := {r841 with lo := (1/256)}
def p1013 : List ℕ := [2,7,0,0,0,0,0,1]
noncomputable def a1014 := keep p1013 a469
def r1015 : ShearTree.Region := {r1012 with east := ((5/2),(15/32))}
def r1016 : ShearTree.Region := {r1015 with north := ((707/1280),(29/64))}
def r1017 : ShearTree.Region := {r1016 with hi := (3/512)}
def p1018 : List ℕ := [0,5,1,1]
noncomputable def a1019 := keep p1018 a1014
def r1020 : ShearTree.Region := {r1017 with east := ((5/2),(29/64))}
def r1021 : ShearTree.Region := {r1020 with north := ((1413/2560),(59/128))}
def r1022 : ShearTree.Region := {r1021 with hi := (5/1024)}
def r1023 : ShearTree.Region := {r1022 with east := ((5/2),(57/128))}
def r1025 : ShearTree.Region := {r1022 with west := ((5/2),(57/128))}
def r1028 : ShearTree.Region := {r1021 with lo := (5/1024)}
def r1029 : ShearTree.Region := {r1028 with east := ((5/2),(57/128))}
def r1031 : ShearTree.Region := {r1028 with west := ((5/2),(57/128))}
def r1035 : ShearTree.Region := {r1020 with south := ((1413/2560),(59/128))}
def r1036 : ShearTree.Region := {r1035 with hi := (5/1024)}
def r1037 : ShearTree.Region := {r1036 with east := ((5/2),(57/128))}
def r1039 : ShearTree.Region := {r1036 with west := ((5/2),(57/128))}
def r1042 : ShearTree.Region := {r1035 with lo := (5/1024)}
def r1043 : ShearTree.Region := {r1042 with east := ((5/2),(57/128))}
def r1045 : ShearTree.Region := {r1042 with west := ((5/2),(57/128))}
def r1050 : ShearTree.Region := {r1017 with west := ((5/2),(29/64))}
def r1054 : ShearTree.Region := {r1016 with lo := (3/512)}
def p1055 : List ℕ := [0,5,1,1]
noncomputable def a1056 := keep p1055 a1014
def r1057 : ShearTree.Region := {r1054 with east := ((5/2),(29/64))}
def r1058 : ShearTree.Region := {r1057 with north := ((1413/2560),(59/128))}
def r1059 : ShearTree.Region := {r1058 with hi := (7/1024)}
def r1060 : ShearTree.Region := {r1059 with east := ((5/2),(57/128))}
def r1062 : ShearTree.Region := {r1059 with west := ((5/2),(57/128))}
def r1065 : ShearTree.Region := {r1058 with lo := (7/1024)}
def r1066 : ShearTree.Region := {r1065 with east := ((5/2),(57/128))}
def r1068 : ShearTree.Region := {r1065 with west := ((5/2),(57/128))}
def r1072 : ShearTree.Region := {r1057 with south := ((1413/2560),(59/128))}
def r1073 : ShearTree.Region := {r1072 with hi := (7/1024)}
def r1074 : ShearTree.Region := {r1073 with east := ((5/2),(57/128))}
def r1076 : ShearTree.Region := {r1073 with west := ((5/2),(57/128))}
def r1079 : ShearTree.Region := {r1072 with lo := (7/1024)}
def r1083 : ShearTree.Region := {r1054 with west := ((5/2),(29/64))}
def r1088 : ShearTree.Region := {r1015 with south := ((707/1280),(29/64))}
def r1089 : ShearTree.Region := {r1088 with hi := (3/512)}
def p1090 : List ℕ := [0,5,1,1]
noncomputable def a1091 := keep p1090 a1014
def r1092 : ShearTree.Region := {r1089 with east := ((5/2),(29/64))}
def r1093 : ShearTree.Region := {r1092 with north := ((283/512),(57/128))}
def r1094 : ShearTree.Region := {r1093 with hi := (5/1024)}
def r1095 : ShearTree.Region := {r1094 with east := ((5/2),(57/128))}
def r1097 : ShearTree.Region := {r1094 with west := ((5/2),(57/128))}
def r1100 : ShearTree.Region := {r1093 with lo := (5/1024)}
def r1101 : ShearTree.Region := {r1100 with east := ((5/2),(57/128))}
def r1103 : ShearTree.Region := {r1100 with west := ((5/2),(57/128))}
def r1107 : ShearTree.Region := {r1092 with south := ((283/512),(57/128))}
def r1108 : ShearTree.Region := {r1107 with hi := (5/1024)}
def r1109 : ShearTree.Region := {r1108 with east := ((5/2),(57/128))}
def r1111 : ShearTree.Region := {r1108 with west := ((5/2),(57/128))}
def r1114 : ShearTree.Region := {r1107 with lo := (5/1024)}
def r1115 : ShearTree.Region := {r1114 with east := ((5/2),(57/128))}
def r1117 : ShearTree.Region := {r1114 with west := ((5/2),(57/128))}
def r1122 : ShearTree.Region := {r1089 with west := ((5/2),(29/64))}
def r1126 : ShearTree.Region := {r1088 with lo := (3/512)}
def p1127 : List ℕ := [0,5,1,1]
noncomputable def a1128 := keep p1127 a1014
def r1129 : ShearTree.Region := {r1126 with east := ((5/2),(29/64))}
def r1130 : ShearTree.Region := {r1129 with north := ((283/512),(57/128))}
def r1132 : ShearTree.Region := {r1129 with south := ((283/512),(57/128))}
def r1135 : ShearTree.Region := {r1126 with west := ((5/2),(29/64))}
def r1141 : ShearTree.Region := {r1012 with west := ((5/2),(15/32))}
def p1142 : List ℕ := [0,5,1]
noncomputable def a1143 := keep p1142 a1014
def r1152 : ShearTree.Region := {r466 with lo := (1/128)}
def p1153 : List ℕ := [2,7,0,0,1,0,1,1,2,1,0]
noncomputable def a1154 := keep p1153 a202
def r1155 : ShearTree.Region := {r1152 with east := ((5/2),(7/16))}
def r1157 : ShearTree.Region := {r1152 with west := ((5/2),(7/16))}
def r1158 : ShearTree.Region := {r1157 with north := ((353/640),(15/32))}
def r1159 : ShearTree.Region := {r1158 with hi := (3/256)}
def p1160 : List ℕ := [0,8,0,0,0,0]
noncomputable def a1161 := keep p1160 a1154
def r1162 : ShearTree.Region := {r1159 with east := ((5/2),(15/32))}
def r1163 : ShearTree.Region := {r1162 with north := ((141/256),(31/64))}
def r1164 : ShearTree.Region := {r1163 with hi := (5/512)}
def p1165 : List ℕ := [5,1,1]
noncomputable def a1166 := keep p1165 a1161
def r1167 : ShearTree.Region := {r1164 with east := ((5/2),(29/64))}
def r1168 : ShearTree.Region := {r1167 with north := ((1409/2560),(63/128))}
def r1169 : ShearTree.Region := {r1168 with hi := (9/1024)}
def r1170 : ShearTree.Region := {r1169 with east := ((5/2),(57/128))}
def r1172 : ShearTree.Region := {r1169 with west := ((5/2),(57/128))}
def r1175 : ShearTree.Region := {r1168 with lo := (9/1024)}
def r1176 : ShearTree.Region := {r1175 with east := ((5/2),(57/128))}
def r1178 : ShearTree.Region := {r1175 with west := ((5/2),(57/128))}
def r1182 : ShearTree.Region := {r1167 with south := ((1409/2560),(63/128))}
def r1183 : ShearTree.Region := {r1182 with hi := (9/1024)}
def r1184 : ShearTree.Region := {r1183 with east := ((5/2),(57/128))}
def r1186 : ShearTree.Region := {r1183 with west := ((5/2),(57/128))}
def r1189 : ShearTree.Region := {r1182 with lo := (9/1024)}
def r1190 : ShearTree.Region := {r1189 with east := ((5/2),(57/128))}
def r1192 : ShearTree.Region := {r1189 with west := ((5/2),(57/128))}
def r1197 : ShearTree.Region := {r1164 with west := ((5/2),(29/64))}
def r1201 : ShearTree.Region := {r1163 with lo := (5/512)}
def p1202 : List ℕ := [5,1,1]
noncomputable def a1203 := keep p1202 a1161
def r1204 : ShearTree.Region := {r1201 with east := ((5/2),(29/64))}
def r1206 : ShearTree.Region := {r1201 with west := ((5/2),(29/64))}
def r1211 : ShearTree.Region := {r1162 with south := ((141/256),(31/64))}
def r1212 : ShearTree.Region := {r1211 with hi := (5/512)}
def p1213 : List ℕ := [5,1,1]
noncomputable def a1214 := keep p1213 a1161
def r1215 : ShearTree.Region := {r1212 with east := ((5/2),(29/64))}
def r1216 : ShearTree.Region := {r1215 with north := ((1411/2560),(61/128))}
def r1217 : ShearTree.Region := {r1216 with hi := (9/1024)}
def r1218 : ShearTree.Region := {r1217 with east := ((5/2),(57/128))}
def r1220 : ShearTree.Region := {r1217 with west := ((5/2),(57/128))}
def r1223 : ShearTree.Region := {r1216 with lo := (9/1024)}
def r1226 : ShearTree.Region := {r1215 with south := ((1411/2560),(61/128))}
def r1229 : ShearTree.Region := {r1212 with west := ((5/2),(29/64))}
def r1233 : ShearTree.Region := {r1211 with lo := (5/512)}
def p1234 : List ℕ := [5,1,1]
noncomputable def a1235 := keep p1234 a1161
def r1236 : ShearTree.Region := {r1233 with east := ((5/2),(29/64))}
def r1238 : ShearTree.Region := {r1233 with west := ((5/2),(29/64))}
def r1244 : ShearTree.Region := {r1159 with west := ((5/2),(15/32))}
def p1245 : List ℕ := [5,1,1]
noncomputable def a1246 := keep p1245 a1161
def r1251 : ShearTree.Region := {r1158 with lo := (3/256)}
def p1252 : List ℕ := [0,8,0,0,0,0,1]
noncomputable def a1253 := keep p1252 a1154
def r1254 : ShearTree.Region := {r1251 with east := ((5/2),(15/32))}
def r1256 : ShearTree.Region := {r1251 with west := ((5/2),(15/32))}
def p1257 : List ℕ := [5,1]
noncomputable def a1258 := keep p1257 a1253
def r1264 : ShearTree.Region := {r1157 with south := ((353/640),(15/32))}
def r1265 : ShearTree.Region := {r1264 with hi := (3/256)}
def p1266 : List ℕ := [0,8,0,0,0,0]
noncomputable def a1267 := keep p1266 a1154
def r1268 : ShearTree.Region := {r1265 with east := ((5/2),(15/32))}
def r1269 : ShearTree.Region := {r1268 with north := ((707/1280),(29/64))}
def r1270 : ShearTree.Region := {r1269 with hi := (5/512)}
def p1271 : List ℕ := [5,1,1]
noncomputable def a1272 := keep p1271 a1267
def r1273 : ShearTree.Region := {r1270 with east := ((5/2),(29/64))}
def r1275 : ShearTree.Region := {r1270 with west := ((5/2),(29/64))}
def r1279 : ShearTree.Region := {r1269 with lo := (5/512)}
def p1280 : List ℕ := [5,1,1]
noncomputable def a1281 := keep p1280 a1267
def r1282 : ShearTree.Region := {r1279 with east := ((5/2),(29/64))}
def r1284 : ShearTree.Region := {r1279 with west := ((5/2),(29/64))}
def r1289 : ShearTree.Region := {r1268 with south := ((707/1280),(29/64))}
def r1290 : ShearTree.Region := {r1289 with hi := (5/512)}
def p1291 : List ℕ := [5,1,1]
noncomputable def a1292 := keep p1291 a1267
def r1293 : ShearTree.Region := {r1290 with east := ((5/2),(29/64))}
def r1295 : ShearTree.Region := {r1290 with west := ((5/2),(29/64))}
def r1299 : ShearTree.Region := {r1289 with lo := (5/512)}
def p1300 : List ℕ := [5,1,1]
noncomputable def a1301 := keep p1300 a1267
def r1306 : ShearTree.Region := {r1265 with west := ((5/2),(15/32))}
def p1307 : List ℕ := [5,1,1]
noncomputable def a1308 := keep p1307 a1267
def r1313 : ShearTree.Region := {r1264 with lo := (3/256)}
def p1314 : List ℕ := [0,8,0,0,0,0,1]
noncomputable def a1315 := keep p1314 a1154
def r1323 : ShearTree.Region := {r465 with south := ((177/320),(7/16))}
def r1324 : ShearTree.Region := {r1323 with hi := (1/128)}
def p1325 : List ℕ := [10,0,0,1,0,1,1,4]
noncomputable def a1326 := keep p1325 a202
def r1327 : ShearTree.Region := {r1324 with east := ((5/2),(7/16))}
def r1329 : ShearTree.Region := {r1324 with west := ((5/2),(7/16))}
def r1330 : ShearTree.Region := {r1329 with north := ((71/128),(13/32))}
def r1331 : ShearTree.Region := {r1330 with hi := (1/256)}
def p1332 : List ℕ := [7,1,0,0,0,1,0,1]
noncomputable def a1333 := keep p1332 a1326
def r1334 : ShearTree.Region := {r1331 with east := ((5/2),(15/32))}
def r1335 : ShearTree.Region := {r1334 with north := ((709/1280),(27/64))}
def r1336 : ShearTree.Region := {r1335 with hi := (1/512)}
def p1337 : List ℕ := [0,7,1]
noncomputable def a1338 := keep p1337 a1333
def r1339 : ShearTree.Region := {r1336 with east := ((5/2),(29/64))}
def r1340 : ShearTree.Region := {r1339 with north := ((1417/2560),(55/128))}
def r1341 : ShearTree.Region := {r1340 with hi := (1/1024)}
def r1342 : ShearTree.Region := {r1341 with east := ((5/2),(57/128))}
def r1344 : ShearTree.Region := {r1341 with west := ((5/2),(57/128))}
def r1347 : ShearTree.Region := {r1340 with lo := (1/1024)}
def p1348 : List ℕ := [1]
noncomputable def a1349 := keep p1348 a1338
def r1350 : ShearTree.Region := {r1347 with east := ((5/2),(57/128))}
def r1352 : ShearTree.Region := {r1347 with west := ((5/2),(57/128))}
def r1357 : ShearTree.Region := {r1339 with south := ((1417/2560),(55/128))}
def r1358 : ShearTree.Region := {r1357 with hi := (1/1024)}
def p1359 : List ℕ := [2]
noncomputable def a1360 := keep p1359 a1338
def r1361 : ShearTree.Region := {r1358 with east := ((5/2),(57/128))}
def r1363 : ShearTree.Region := {r1358 with west := ((5/2),(57/128))}
def r1367 : ShearTree.Region := {r1357 with lo := (1/1024)}
def p1368 : List ℕ := [1,0]
noncomputable def a1369 := keep p1368 a1338
def r1370 : ShearTree.Region := {r1367 with east := ((5/2),(57/128))}
def r1372 : ShearTree.Region := {r1367 with west := ((5/2),(57/128))}
def r1378 : ShearTree.Region := {r1336 with west := ((5/2),(29/64))}
def r1382 : ShearTree.Region := {r1335 with lo := (1/512)}
def p1383 : List ℕ := [0,1,5,1]
noncomputable def a1384 := keep p1383 a1333
def r1385 : ShearTree.Region := {r1382 with east := ((5/2),(29/64))}
def r1386 : ShearTree.Region := {r1385 with north := ((1417/2560),(55/128))}
def r1387 : ShearTree.Region := {r1386 with hi := (3/1024)}
def r1388 : ShearTree.Region := {r1387 with east := ((5/2),(57/128))}
def r1390 : ShearTree.Region := {r1387 with west := ((5/2),(57/128))}
def r1393 : ShearTree.Region := {r1386 with lo := (3/1024)}
def r1394 : ShearTree.Region := {r1393 with east := ((5/2),(57/128))}
def r1396 : ShearTree.Region := {r1393 with west := ((5/2),(57/128))}
def r1400 : ShearTree.Region := {r1385 with south := ((1417/2560),(55/128))}
def r1401 : ShearTree.Region := {r1400 with hi := (3/1024)}
def p1402 : List ℕ := [1]
noncomputable def a1403 := keep p1402 a1384
def r1404 : ShearTree.Region := {r1401 with east := ((5/2),(57/128))}
def r1406 : ShearTree.Region := {r1401 with west := ((5/2),(57/128))}
def r1410 : ShearTree.Region := {r1400 with lo := (3/1024)}
def r1411 : ShearTree.Region := {r1410 with east := ((5/2),(57/128))}
def r1413 : ShearTree.Region := {r1410 with west := ((5/2),(57/128))}
def r1418 : ShearTree.Region := {r1382 with west := ((5/2),(29/64))}
def r1423 : ShearTree.Region := {r1334 with south := ((709/1280),(27/64))}
def p1424 : List ℕ := [2]
noncomputable def a1425 := keep p1424 a1333
def r1426 : ShearTree.Region := {r1423 with hi := (1/512)}
def p1427 : List ℕ := [0,1,4,1]
noncomputable def a1428 := keep p1427 a1425
def r1429 : ShearTree.Region := {r1426 with east := ((5/2),(29/64))}
def r1430 : ShearTree.Region := {r1429 with north := ((1419/2560),(53/128))}
def r1431 : ShearTree.Region := {r1430 with hi := (1/1024)}
def r1432 : ShearTree.Region := {r1431 with east := ((5/2),(57/128))}
def r1434 : ShearTree.Region := {r1431 with west := ((5/2),(57/128))}
def r1437 : ShearTree.Region := {r1430 with lo := (1/1024)}
def r1438 : ShearTree.Region := {r1437 with east := ((5/2),(57/128))}
def r1440 : ShearTree.Region := {r1437 with west := ((5/2),(57/128))}
def r1444 : ShearTree.Region := {r1429 with south := ((1419/2560),(53/128))}
def r1445 : ShearTree.Region := {r1444 with hi := (1/1024)}
def r1446 : ShearTree.Region := {r1445 with east := ((5/2),(57/128))}
def r1448 : ShearTree.Region := {r1445 with west := ((5/2),(57/128))}
def r1451 : ShearTree.Region := {r1444 with lo := (1/1024)}
def r1452 : ShearTree.Region := {r1451 with east := ((5/2),(57/128))}
def r1454 : ShearTree.Region := {r1451 with west := ((5/2),(57/128))}
def r1459 : ShearTree.Region := {r1426 with west := ((5/2),(29/64))}
def r1463 : ShearTree.Region := {r1423 with lo := (1/512)}
def p1464 : List ℕ := [0,6,1]
noncomputable def a1465 := keep p1464 a1425
def r1466 : ShearTree.Region := {r1463 with east := ((5/2),(29/64))}
def r1467 : ShearTree.Region := {r1466 with north := ((1419/2560),(53/128))}
def r1468 : ShearTree.Region := {r1467 with hi := (3/1024)}
def p1469 : List ℕ := [1]
noncomputable def a1470 := keep p1469 a1465
def r1471 : ShearTree.Region := {r1468 with east := ((5/2),(57/128))}
def r1473 : ShearTree.Region := {r1468 with west := ((5/2),(57/128))}
def r1477 : ShearTree.Region := {r1467 with lo := (3/1024)}
def p1478 : List ℕ := [1]
noncomputable def a1479 := keep p1478 a1465
def r1480 : ShearTree.Region := {r1477 with east := ((5/2),(57/128))}
def r1482 : ShearTree.Region := {r1477 with west := ((5/2),(57/128))}
def r1487 : ShearTree.Region := {r1466 with south := ((1419/2560),(53/128))}
def p1488 : List ℕ := [1]
noncomputable def a1489 := keep p1488 a1465
def r1490 : ShearTree.Region := {r1487 with hi := (3/1024)}
def r1491 : ShearTree.Region := {r1490 with east := ((5/2),(57/128))}
def r1493 : ShearTree.Region := {r1490 with west := ((5/2),(57/128))}
def r1496 : ShearTree.Region := {r1487 with lo := (3/1024)}
def r1497 : ShearTree.Region := {r1496 with east := ((5/2),(57/128))}
def r1499 : ShearTree.Region := {r1496 with west := ((5/2),(57/128))}
def r1505 : ShearTree.Region := {r1463 with west := ((5/2),(29/64))}
def r1512 : ShearTree.Region := {r1331 with west := ((5/2),(15/32))}
def r1516 : ShearTree.Region := {r1330 with lo := (1/256)}
def p1517 : List ℕ := [2,7,0,0,0,0,0,1]
noncomputable def a1518 := keep p1517 a1326
def r1519 : ShearTree.Region := {r1516 with east := ((5/2),(15/32))}
def r1520 : ShearTree.Region := {r1519 with north := ((709/1280),(27/64))}
def r1521 : ShearTree.Region := {r1520 with hi := (3/512)}
def p1522 : List ℕ := [0,5,1,1]
noncomputable def a1523 := keep p1522 a1518
def r1524 : ShearTree.Region := {r1521 with east := ((5/2),(29/64))}
def r1525 : ShearTree.Region := {r1524 with north := ((1417/2560),(55/128))}
def r1526 : ShearTree.Region := {r1525 with hi := (5/1024)}
def r1527 : ShearTree.Region := {r1526 with east := ((5/2),(57/128))}
def r1529 : ShearTree.Region := {r1526 with west := ((5/2),(57/128))}
def r1532 : ShearTree.Region := {r1525 with lo := (5/1024)}
def r1533 : ShearTree.Region := {r1532 with east := ((5/2),(57/128))}
def r1535 : ShearTree.Region := {r1532 with west := ((5/2),(57/128))}
def r1539 : ShearTree.Region := {r1524 with south := ((1417/2560),(55/128))}
def r1540 : ShearTree.Region := {r1539 with hi := (5/1024)}
def r1541 : ShearTree.Region := {r1540 with east := ((5/2),(57/128))}
def r1543 : ShearTree.Region := {r1540 with west := ((5/2),(57/128))}
def r1546 : ShearTree.Region := {r1539 with lo := (5/1024)}
def r1547 : ShearTree.Region := {r1546 with east := ((5/2),(57/128))}
def r1549 : ShearTree.Region := {r1546 with west := ((5/2),(57/128))}
def r1554 : ShearTree.Region := {r1521 with west := ((5/2),(29/64))}
def r1558 : ShearTree.Region := {r1520 with lo := (3/512)}
def p1559 : List ℕ := [0,5,1,1]
noncomputable def a1560 := keep p1559 a1518
def r1561 : ShearTree.Region := {r1558 with east := ((5/2),(29/64))}
def r1563 : ShearTree.Region := {r1558 with west := ((5/2),(29/64))}
def r1568 : ShearTree.Region := {r1519 with south := ((709/1280),(27/64))}
def p1569 : List ℕ := [8]
noncomputable def a1570 := keep p1569 a1518
def r1571 : ShearTree.Region := {r1568 with hi := (3/512)}
def p1572 : List ℕ := [0,5,2]
noncomputable def a1573 := keep p1572 a1570
def r1574 : ShearTree.Region := {r1571 with east := ((5/2),(29/64))}
def r1575 : ShearTree.Region := {r1574 with north := ((1419/2560),(53/128))}
def r1576 : ShearTree.Region := {r1575 with hi := (5/1024)}
def p1577 : List ℕ := [1]
noncomputable def a1578 := keep p1577 a1573
def r1579 : ShearTree.Region := {r1576 with east := ((5/2),(57/128))}
def r1581 : ShearTree.Region := {r1576 with west := ((5/2),(57/128))}
def r1585 : ShearTree.Region := {r1575 with lo := (5/1024)}
def p1586 : List ℕ := [1]
noncomputable def a1587 := keep p1586 a1573
def r1591 : ShearTree.Region := {r1574 with south := ((1419/2560),(53/128))}
def p1592 : List ℕ := [1]
noncomputable def a1593 := keep p1592 a1573
def r1594 : ShearTree.Region := {r1591 with hi := (5/1024)}
def r1595 : ShearTree.Region := {r1594 with east := ((5/2),(57/128))}
def r1597 : ShearTree.Region := {r1594 with west := ((5/2),(57/128))}
def r1600 : ShearTree.Region := {r1591 with lo := (5/1024)}
def r1605 : ShearTree.Region := {r1571 with west := ((5/2),(29/64))}
def r1609 : ShearTree.Region := {r1568 with lo := (3/512)}
def p1610 : List ℕ := [0,5,2]
noncomputable def a1611 := keep p1610 a1570
def r1612 : ShearTree.Region := {r1609 with east := ((5/2),(29/64))}
def r1614 : ShearTree.Region := {r1609 with west := ((5/2),(29/64))}
def r1621 : ShearTree.Region := {r1516 with west := ((5/2),(15/32))}
def p1622 : List ℕ := [0,5,1]
noncomputable def a1623 := keep p1622 a1518
def r1629 : ShearTree.Region := {r1329 with south := ((71/128),(13/32))}
def p1630 : List ℕ := [2]
noncomputable def a1631 := keep p1630 a1326
def r1632 : ShearTree.Region := {r1629 with hi := (1/256)}
def p1633 : List ℕ := [6,1,0,0,0,1,0,1]
noncomputable def a1634 := keep p1633 a1631
def r1635 : ShearTree.Region := {r1632 with east := ((5/2),(15/32))}
def r1636 : ShearTree.Region := {r1635 with north := ((711/1280),(25/64))}
def r1637 : ShearTree.Region := {r1636 with hi := (1/512)}
def p1638 : List ℕ := [0,1,4,1]
noncomputable def a1639 := keep p1638 a1634
def r1640 : ShearTree.Region := {r1637 with east := ((5/2),(29/64))}
def r1641 : ShearTree.Region := {r1640 with north := ((1421/2560),(51/128))}
def r1642 : ShearTree.Region := {r1641 with hi := (1/1024)}
def r1643 : ShearTree.Region := {r1642 with east := ((5/2),(57/128))}
def r1645 : ShearTree.Region := {r1642 with west := ((5/2),(57/128))}
def r1648 : ShearTree.Region := {r1641 with lo := (1/1024)}
def r1649 : ShearTree.Region := {r1648 with east := ((5/2),(57/128))}
def r1651 : ShearTree.Region := {r1648 with west := ((5/2),(57/128))}
def r1655 : ShearTree.Region := {r1640 with south := ((1421/2560),(51/128))}
def r1656 : ShearTree.Region := {r1655 with hi := (1/1024)}
def r1657 : ShearTree.Region := {r1656 with east := ((5/2),(57/128))}
def r1659 : ShearTree.Region := {r1656 with west := ((5/2),(57/128))}
def r1662 : ShearTree.Region := {r1655 with lo := (1/1024)}
def r1663 : ShearTree.Region := {r1662 with east := ((5/2),(57/128))}
def r1665 : ShearTree.Region := {r1662 with west := ((5/2),(57/128))}
def r1670 : ShearTree.Region := {r1637 with west := ((5/2),(29/64))}
def r1674 : ShearTree.Region := {r1636 with lo := (1/512)}
def p1675 : List ℕ := [0,1,4,1]
noncomputable def a1676 := keep p1675 a1634
def r1677 : ShearTree.Region := {r1674 with east := ((5/2),(29/64))}
def r1678 : ShearTree.Region := {r1677 with north := ((1421/2560),(51/128))}
def r1679 : ShearTree.Region := {r1678 with hi := (3/1024)}
def r1680 : ShearTree.Region := {r1679 with east := ((5/2),(57/128))}
def r1682 : ShearTree.Region := {r1679 with west := ((5/2),(57/128))}
def r1685 : ShearTree.Region := {r1678 with lo := (3/1024)}
def r1686 : ShearTree.Region := {r1685 with east := ((5/2),(57/128))}
def r1688 : ShearTree.Region := {r1685 with west := ((5/2),(57/128))}
def r1692 : ShearTree.Region := {r1677 with south := ((1421/2560),(51/128))}
def r1693 : ShearTree.Region := {r1692 with hi := (3/1024)}
def r1694 : ShearTree.Region := {r1693 with east := ((5/2),(57/128))}
def r1696 : ShearTree.Region := {r1693 with west := ((5/2),(57/128))}
def r1699 : ShearTree.Region := {r1692 with lo := (3/1024)}
def r1700 : ShearTree.Region := {r1699 with east := ((5/2),(57/128))}
def r1702 : ShearTree.Region := {r1699 with west := ((5/2),(57/128))}
def r1707 : ShearTree.Region := {r1674 with west := ((5/2),(29/64))}
def r1712 : ShearTree.Region := {r1635 with south := ((711/1280),(25/64))}
def p1713 : List ℕ := [2]
noncomputable def a1714 := keep p1713 a1634
def r1715 : ShearTree.Region := {r1712 with hi := (1/512)}
def p1716 : List ℕ := [0,5,1]
noncomputable def a1717 := keep p1716 a1714
def r1718 : ShearTree.Region := {r1715 with east := ((5/2),(29/64))}
def r1719 : ShearTree.Region := {r1718 with north := ((1423/2560),(49/128))}
def r1720 : ShearTree.Region := {r1719 with hi := (1/1024)}
def r1721 : ShearTree.Region := {r1720 with east := ((5/2),(57/128))}
def r1723 : ShearTree.Region := {r1720 with west := ((5/2),(57/128))}
def r1726 : ShearTree.Region := {r1719 with lo := (1/1024)}
def r1727 : ShearTree.Region := {r1726 with east := ((5/2),(57/128))}
def r1729 : ShearTree.Region := {r1726 with west := ((5/2),(57/128))}
def r1733 : ShearTree.Region := {r1718 with south := ((1423/2560),(49/128))}
def r1734 : ShearTree.Region := {r1733 with hi := (1/1024)}
def r1735 : ShearTree.Region := {r1734 with east := ((5/2),(57/128))}
def r1737 : ShearTree.Region := {r1734 with west := ((5/2),(57/128))}
def r1740 : ShearTree.Region := {r1733 with lo := (1/1024)}
def r1741 : ShearTree.Region := {r1740 with east := ((5/2),(57/128))}
def r1743 : ShearTree.Region := {r1740 with west := ((5/2),(57/128))}
def r1748 : ShearTree.Region := {r1715 with west := ((5/2),(29/64))}
def r1752 : ShearTree.Region := {r1712 with lo := (1/512)}
def p1753 : List ℕ := [0,5,1]
noncomputable def a1754 := keep p1753 a1714
def r1755 : ShearTree.Region := {r1752 with east := ((5/2),(29/64))}
def r1756 : ShearTree.Region := {r1755 with north := ((1423/2560),(49/128))}
def r1757 : ShearTree.Region := {r1756 with hi := (3/1024)}
def r1758 : ShearTree.Region := {r1757 with east := ((5/2),(57/128))}
def r1760 : ShearTree.Region := {r1757 with west := ((5/2),(57/128))}
def r1763 : ShearTree.Region := {r1756 with lo := (3/1024)}
def r1764 : ShearTree.Region := {r1763 with east := ((5/2),(57/128))}
def r1766 : ShearTree.Region := {r1763 with west := ((5/2),(57/128))}
def r1770 : ShearTree.Region := {r1755 with south := ((1423/2560),(49/128))}
def r1771 : ShearTree.Region := {r1770 with hi := (3/1024)}
def r1772 : ShearTree.Region := {r1771 with east := ((5/2),(57/128))}
def r1774 : ShearTree.Region := {r1771 with west := ((5/2),(57/128))}
def r1777 : ShearTree.Region := {r1770 with lo := (3/1024)}
def r1778 : ShearTree.Region := {r1777 with east := ((5/2),(57/128))}
def r1780 : ShearTree.Region := {r1777 with west := ((5/2),(57/128))}
def r1785 : ShearTree.Region := {r1752 with west := ((5/2),(29/64))}
def r1792 : ShearTree.Region := {r1632 with west := ((5/2),(15/32))}
def r1796 : ShearTree.Region := {r1629 with lo := (1/256)}
def p1797 : List ℕ := [8,0,0,0,0,0,0,1]
noncomputable def a1798 := keep p1797 a1631
def r1799 : ShearTree.Region := {r1796 with east := ((5/2),(15/32))}
def r1800 : ShearTree.Region := {r1799 with north := ((711/1280),(25/64))}
def r1801 : ShearTree.Region := {r1800 with hi := (3/512)}
def p1802 : List ℕ := [0,1,3,2]
noncomputable def a1803 := keep p1802 a1798
def r1804 : ShearTree.Region := {r1801 with east := ((5/2),(29/64))}
def r1805 : ShearTree.Region := {r1804 with north := ((1421/2560),(51/128))}
def r1806 : ShearTree.Region := {r1805 with hi := (5/1024)}
def r1807 : ShearTree.Region := {r1806 with east := ((5/2),(57/128))}
def r1809 : ShearTree.Region := {r1806 with west := ((5/2),(57/128))}
def r1812 : ShearTree.Region := {r1805 with lo := (5/1024)}
def r1815 : ShearTree.Region := {r1804 with south := ((1421/2560),(51/128))}
def r1816 : ShearTree.Region := {r1815 with hi := (5/1024)}
def r1818 : ShearTree.Region := {r1815 with lo := (5/1024)}
def r1822 : ShearTree.Region := {r1801 with west := ((5/2),(29/64))}
def r1826 : ShearTree.Region := {r1800 with lo := (3/512)}
def p1827 : List ℕ := [0,1,3,2]
noncomputable def a1828 := keep p1827 a1798
def r1829 : ShearTree.Region := {r1826 with east := ((5/2),(29/64))}
def r1831 : ShearTree.Region := {r1826 with west := ((5/2),(29/64))}
def r1836 : ShearTree.Region := {r1799 with south := ((711/1280),(25/64))}
def p1837 : List ℕ := [0,1]
noncomputable def a1838 := keep p1837 a1798
def r1839 : ShearTree.Region := {r1836 with hi := (3/512)}
def p1840 : List ℕ := [4,2]
noncomputable def a1841 := keep p1840 a1838
def r1842 : ShearTree.Region := {r1839 with east := ((5/2),(29/64))}
def r1844 : ShearTree.Region := {r1839 with west := ((5/2),(29/64))}
def r1848 : ShearTree.Region := {r1836 with lo := (3/512)}
def p1849 : List ℕ := [4,2]
noncomputable def a1850 := keep p1849 a1838
def r1856 : ShearTree.Region := {r1796 with west := ((5/2),(15/32))}
def p1857 : List ℕ := [0,5]
noncomputable def a1858 := keep p1857 a1798
def r1868 : ShearTree.Region := {r1323 with lo := (1/128)}
def p1869 : List ℕ := [2,7,0,0,1,0,1,1,2,1,0]
noncomputable def a1870 := keep p1869 a202
def r1871 : ShearTree.Region := {r1868 with east := ((5/2),(7/16))}
def r1873 : ShearTree.Region := {r1868 with west := ((5/2),(7/16))}
def r1874 : ShearTree.Region := {r1873 with north := ((71/128),(13/32))}
def r1875 : ShearTree.Region := {r1874 with hi := (3/256)}
def p1876 : List ℕ := [0,8,0,0,0,0]
noncomputable def a1877 := keep p1876 a1870
def r1878 : ShearTree.Region := {r1875 with east := ((5/2),(15/32))}
def r1879 : ShearTree.Region := {r1878 with north := ((709/1280),(27/64))}
def r1880 : ShearTree.Region := {r1879 with hi := (5/512)}
def p1881 : List ℕ := [5,1,1]
noncomputable def a1882 := keep p1881 a1877
def r1883 : ShearTree.Region := {r1880 with east := ((5/2),(29/64))}
def r1885 : ShearTree.Region := {r1880 with west := ((5/2),(29/64))}
def r1889 : ShearTree.Region := {r1879 with lo := (5/512)}
def p1890 : List ℕ := [5,1,1]
noncomputable def a1891 := keep p1890 a1877
def r1895 : ShearTree.Region := {r1878 with south := ((709/1280),(27/64))}
def r1898 : ShearTree.Region := {r1875 with west := ((5/2),(15/32))}
def p1899 : List ℕ := [5,1,1]
noncomputable def a1900 := keep p1899 a1877
def r1905 : ShearTree.Region := {r1874 with lo := (3/256)}
def p1906 : List ℕ := [0,8,0,0,0,0,1]
noncomputable def a1907 := keep p1906 a1870
def r1911 : ShearTree.Region := {r1873 with south := ((71/128),(13/32))}
def r1920 : ShearTree.Region := {r199 with lo := (1/64)}
def p1921 : List ℕ := [1,1,1,15,1,0,4]
noncomputable def a1922 := keep p1921 a2
def r1923 : ShearTree.Region := {r1920 with east := ((5/2),(3/8))}
def r1924 : ShearTree.Region := {r1923 with north := ((177/320),(7/16))}
def r1925 : ShearTree.Region := {r1924 with hi := (3/128)}
def p1926 : List ℕ := [8,2,9]
noncomputable def a1927 := keep p1926 a1922
def r1928 : ShearTree.Region := {r1925 with east := ((5/2),(5/16))}
def r1930 : ShearTree.Region := {r1925 with west := ((5/2),(5/16))}
def p1931 : List ℕ := [12,7]
noncomputable def a1932 := keep p1931 a1927
def r1933 : ShearTree.Region := {r1930 with north := ((353/640),(15/32))}
def r1934 : ShearTree.Region := {r1933 with hi := (5/256)}
def p1935 : List ℕ := [9,0,1,1]
noncomputable def a1936 := keep p1935 a1932
def r1937 : ShearTree.Region := {r1934 with east := ((5/2),(11/32))}
def r1939 : ShearTree.Region := {r1934 with west := ((5/2),(11/32))}
def r1943 : ShearTree.Region := {r1933 with lo := (5/256)}
def p1944 : List ℕ := [9,4,3]
noncomputable def a1945 := keep p1944 a1932
def r1946 : ShearTree.Region := {r1943 with east := ((5/2),(11/32))}
def r1948 : ShearTree.Region := {r1943 with west := ((5/2),(11/32))}
def p1949 : List ℕ := [9,1]
noncomputable def a1950 := keep p1949 a1945
def r1956 : ShearTree.Region := {r1930 with south := ((353/640),(15/32))}
def r1957 : ShearTree.Region := {r1956 with hi := (5/256)}
def p1958 : List ℕ := [9,0,1,1]
noncomputable def a1959 := keep p1958 a1932
def r1960 : ShearTree.Region := {r1957 with east := ((5/2),(11/32))}
def r1962 : ShearTree.Region := {r1957 with west := ((5/2),(11/32))}
def r1966 : ShearTree.Region := {r1956 with lo := (5/256)}
def p1967 : List ℕ := [5,3,4,3]
noncomputable def a1968 := keep p1967 a1932
def r1969 : ShearTree.Region := {r1966 with east := ((5/2),(11/32))}
def r1971 : ShearTree.Region := {r1966 with west := ((5/2),(11/32))}
def p1972 : List ℕ := [8,1]
noncomputable def a1973 := keep p1972 a1968
def r1983 : ShearTree.Region := {r1924 with lo := (3/128)}
def p1984 : List ℕ := [5,2,2,9,0]
noncomputable def a1985 := keep p1984 a1922
def r1986 : ShearTree.Region := {r1983 with east := ((5/2),(5/16))}
def r1988 : ShearTree.Region := {r1983 with west := ((5/2),(5/16))}
def p1989 : List ℕ := [18]
noncomputable def a1990 := keep p1989 a1985
def r1991 : ShearTree.Region := {r1988 with north := ((353/640),(15/32))}
def r1992 : ShearTree.Region := {r1991 with hi := (7/256)}
def p1993 : List ℕ := [8,2,2]
noncomputable def a1994 := keep p1993 a1990
def r1995 : ShearTree.Region := {r1992 with east := ((5/2),(11/32))}
def r1997 : ShearTree.Region := {r1992 with west := ((5/2),(11/32))}
def r2001 : ShearTree.Region := {r1991 with lo := (7/256)}
def p2002 : List ℕ := [8,2,2]
noncomputable def a2003 := keep p2002 a1990
def r2004 : ShearTree.Region := {r2001 with east := ((5/2),(11/32))}
def r2006 : ShearTree.Region := {r2001 with west := ((5/2),(11/32))}
def r2011 : ShearTree.Region := {r1988 with south := ((353/640),(15/32))}
def r2012 : ShearTree.Region := {r2011 with hi := (7/256)}
def p2013 : List ℕ := [8,2,2]
noncomputable def a2014 := keep p2013 a1990
def r2015 : ShearTree.Region := {r2012 with east := ((5/2),(11/32))}
def r2017 : ShearTree.Region := {r2012 with west := ((5/2),(11/32))}
def p2018 : List ℕ := [8,1]
noncomputable def a2019 := keep p2018 a2014
def r2024 : ShearTree.Region := {r2011 with lo := (7/256)}
def p2025 : List ℕ := [8,2,2]
noncomputable def a2026 := keep p2025 a1990
def r2027 : ShearTree.Region := {r2024 with east := ((5/2),(11/32))}
def r2029 : ShearTree.Region := {r2024 with west := ((5/2),(11/32))}
def r2039 : ShearTree.Region := {r1923 with south := ((177/320),(7/16))}
def p2040 : List ℕ := [21]
noncomputable def a2041 := keep p2040 a1922
def r2042 : ShearTree.Region := {r2039 with hi := (3/128)}
def p2043 : List ℕ := [8,2]
noncomputable def a2044 := keep p2043 a2041
def r2045 : ShearTree.Region := {r2042 with east := ((5/2),(5/16))}
def r2047 : ShearTree.Region := {r2042 with west := ((5/2),(5/16))}
def p2048 : List ℕ := [12,2,4]
noncomputable def a2049 := keep p2048 a2044
def r2050 : ShearTree.Region := {r2047 with north := ((71/128),(13/32))}
def r2051 : ShearTree.Region := {r2050 with hi := (5/256)}
def p2052 : List ℕ := [9,0,1]
noncomputable def a2053 := keep p2052 a2049
def r2054 : ShearTree.Region := {r2051 with east := ((5/2),(11/32))}
def r2056 : ShearTree.Region := {r2051 with west := ((5/2),(11/32))}
def r2060 : ShearTree.Region := {r2050 with lo := (5/256)}
def p2061 : List ℕ := [5,3,7]
noncomputable def a2062 := keep p2061 a2049
def r2063 : ShearTree.Region := {r2060 with east := ((5/2),(11/32))}
def r2065 : ShearTree.Region := {r2060 with west := ((5/2),(11/32))}
def p2066 : List ℕ := [8,1]
noncomputable def a2067 := keep p2066 a2062
def r2073 : ShearTree.Region := {r2047 with south := ((71/128),(13/32))}
def p2074 : List ℕ := [5,3]
noncomputable def a2075 := keep p2074 a2049
def r2076 : ShearTree.Region := {r2073 with hi := (5/256)}
def p2077 : List ℕ := [8,1]
noncomputable def a2078 := keep p2077 a2075
def r2079 : ShearTree.Region := {r2076 with east := ((5/2),(11/32))}
def r2081 : ShearTree.Region := {r2076 with west := ((5/2),(11/32))}
def r2085 : ShearTree.Region := {r2073 with lo := (5/256)}
def p2086 : List ℕ := [15]
noncomputable def a2087 := keep p2086 a2075
def r2088 : ShearTree.Region := {r2085 with east := ((5/2),(11/32))}
def r2090 : ShearTree.Region := {r2085 with west := ((5/2),(11/32))}
def p2091 : List ℕ := [8,1]
noncomputable def a2092 := keep p2091 a2087
def r2103 : ShearTree.Region := {r2039 with lo := (3/128)}
def p2104 : List ℕ := [5,2,2,9,0]
noncomputable def a2105 := keep p2104 a2041
def r2106 : ShearTree.Region := {r2103 with east := ((5/2),(5/16))}
def r2108 : ShearTree.Region := {r2103 with west := ((5/2),(5/16))}
def r2109 : ShearTree.Region := {r2108 with north := ((71/128),(13/32))}
def r2110 : ShearTree.Region := {r2109 with hi := (7/256)}
def p2111 : List ℕ := [8,2,2]
noncomputable def a2112 := keep p2111 a2105
def r2113 : ShearTree.Region := {r2110 with east := ((5/2),(11/32))}
def r2115 : ShearTree.Region := {r2110 with west := ((5/2),(11/32))}
def p2116 : List ℕ := [8,1]
noncomputable def a2117 := keep p2116 a2112
def r2122 : ShearTree.Region := {r2109 with lo := (7/256)}
def p2123 : List ℕ := [8,2,2]
noncomputable def a2124 := keep p2123 a2105
def r2125 : ShearTree.Region := {r2122 with east := ((5/2),(11/32))}
def r2127 : ShearTree.Region := {r2122 with west := ((5/2),(11/32))}
def r2132 : ShearTree.Region := {r2108 with south := ((71/128),(13/32))}
def r2133 : ShearTree.Region := {r2132 with hi := (7/256)}
def p2134 : List ℕ := [8,2,2]
noncomputable def a2135 := keep p2134 a2105
def r2136 : ShearTree.Region := {r2133 with east := ((5/2),(11/32))}
def r2138 : ShearTree.Region := {r2133 with west := ((5/2),(11/32))}
def p2139 : List ℕ := [8,1]
noncomputable def a2140 := keep p2139 a2135
def r2145 : ShearTree.Region := {r2132 with lo := (7/256)}
def p2146 : List ℕ := [8,2,2]
noncomputable def a2147 := keep p2146 a2105
def r2157 : ShearTree.Region := {r1920 with west := ((5/2),(3/8))}
def p2158 : List ℕ := [11,9]
noncomputable def a2159 := keep p2158 a1922
def r2160 : ShearTree.Region := {r2157 with north := ((177/320),(7/16))}
def r2161 : ShearTree.Region := {r2160 with hi := (3/128)}
def p2162 : List ℕ := [8,1,2,2,3,0]
noncomputable def a2163 := keep p2162 a2159
def r2164 : ShearTree.Region := {r2161 with east := ((5/2),(7/16))}
def r2166 : ShearTree.Region := {r2161 with west := ((5/2),(7/16))}
def p2167 : List ℕ := [9,1]
noncomputable def a2168 := keep p2167 a2163
def r2173 : ShearTree.Region := {r2160 with lo := (3/128)}
def p2174 : List ℕ := [5,2,1,2,2,3,0]
noncomputable def a2175 := keep p2174 a2159
def r2176 : ShearTree.Region := {r2173 with east := ((5/2),(7/16))}
def r2178 : ShearTree.Region := {r2173 with west := ((5/2),(7/16))}
def p2179 : List ℕ := [0,7,1]
noncomputable def a2180 := keep p2179 a2175
def r2186 : ShearTree.Region := {r2157 with south := ((177/320),(7/16))}
def p2187 : List ℕ := [8,11]
noncomputable def a2188 := keep p2187 a2159
def r2189 : ShearTree.Region := {r2186 with hi := (3/128)}
def p2190 : List ℕ := [9,2,2,3]
noncomputable def a2191 := keep p2190 a2188
def r2192 : ShearTree.Region := {r2189 with east := ((5/2),(7/16))}
def r2194 : ShearTree.Region := {r2189 with west := ((5/2),(7/16))}
def p2195 : List ℕ := [9,1]
noncomputable def a2196 := keep p2195 a2191
def r2201 : ShearTree.Region := {r2186 with lo := (3/128)}
def p2202 : List ℕ := [5,3,2,2,3]
noncomputable def a2203 := keep p2202 a2188
def r2204 : ShearTree.Region := {r2201 with east := ((5/2),(7/16))}
def r2206 : ShearTree.Region := {r2201 with west := ((5/2),(7/16))}
def p2207 : List ℕ := [0,7,1]
noncomputable def a2208 := keep p2207 a2203
def r2220 : ShearTree.Region := {r198 with south := ((89/160),(3/8))}
def p2221 : List ℕ := [3]
noncomputable def a2222 := keep p2221 a2
def r2223 : ShearTree.Region := {r2220 with hi := (1/64)}
def p2224 : List ℕ := [1,2,5,9,1]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with east := ((5/2),(3/8))}
def r2227 : ShearTree.Region := {r2226 with north := ((179/320),(5/16))}
def r2228 : ShearTree.Region := {r2227 with hi := (1/128)}
def p2229 : List ℕ := [9,0,0,0,0,0,1,1,4]
noncomputable def a2230 := keep p2229 a2225
def r2231 : ShearTree.Region := {r2228 with east := ((5/2),(5/16))}
def r2233 : ShearTree.Region := {r2228 with west := ((5/2),(5/16))}
def r2234 : ShearTree.Region := {r2233 with north := ((357/640),(11/32))}
def r2235 : ShearTree.Region := {r2234 with hi := (1/256)}
def p2236 : List ℕ := [2,3,1,0,0,1,0,1]
noncomputable def a2237 := keep p2236 a2230
def r2238 : ShearTree.Region := {r2235 with east := ((5/2),(11/32))}
def r2240 : ShearTree.Region := {r2235 with west := ((5/2),(11/32))}
def r2244 : ShearTree.Region := {r2234 with lo := (1/256)}
def p2245 : List ℕ := [2,6,0,1,0,1]
noncomputable def a2246 := keep p2245 a2230
def r2247 : ShearTree.Region := {r2244 with east := ((5/2),(11/32))}
def r2249 : ShearTree.Region := {r2244 with west := ((5/2),(11/32))}
def r2254 : ShearTree.Region := {r2233 with south := ((357/640),(11/32))}
def p2255 : List ℕ := [2]
noncomputable def a2256 := keep p2255 a2230
def r2257 : ShearTree.Region := {r2254 with hi := (1/256)}
def p2258 : List ℕ := [5,1,0,0,1,0,1]
noncomputable def a2259 := keep p2258 a2256
def r2260 : ShearTree.Region := {r2257 with east := ((5/2),(11/32))}
def r2262 : ShearTree.Region := {r2257 with west := ((5/2),(11/32))}
def r2266 : ShearTree.Region := {r2254 with lo := (1/256)}
def p2267 : List ℕ := [8,0,1,0,1]
noncomputable def a2268 := keep p2267 a2256
def r2269 : ShearTree.Region := {r2266 with east := ((5/2),(11/32))}
def r2271 : ShearTree.Region := {r2266 with west := ((5/2),(11/32))}
def r2280 : ShearTree.Region := {r2227 with lo := (1/128)}
def p2281 : List ℕ := [9,0,2,2,1,2,1]
noncomputable def a2282 := keep p2281 a2225
def r2283 : ShearTree.Region := {r2280 with east := ((5/2),(5/16))}
def r2285 : ShearTree.Region := {r2280 with west := ((5/2),(5/16))}
def p2286 : List ℕ := [17]
noncomputable def a2287 := keep p2286 a2282
def r2288 : ShearTree.Region := {r2285 with north := ((357/640),(11/32))}
def r2289 : ShearTree.Region := {r2288 with hi := (3/256)}
def p2290 : List ℕ := [2,6,0,0,0,0]
noncomputable def a2291 := keep p2290 a2287
def r2292 : ShearTree.Region := {r2289 with east := ((5/2),(11/32))}
def r2294 : ShearTree.Region := {r2289 with west := ((5/2),(11/32))}
def r2298 : ShearTree.Region := {r2288 with lo := (3/256)}
def p2299 : List ℕ := [2,2,3,0,0]
noncomputable def a2300 := keep p2299 a2287
def r2301 : ShearTree.Region := {r2298 with east := ((5/2),(11/32))}
def r2303 : ShearTree.Region := {r2298 with west := ((5/2),(11/32))}
def p2304 : List ℕ := [8]
noncomputable def a2305 := keep p2304 a2300
def r2311 : ShearTree.Region := {r2285 with south := ((357/640),(11/32))}
def p2312 : List ℕ := [5]
noncomputable def a2313 := keep p2312 a2287
def r2314 : ShearTree.Region := {r2311 with hi := (3/256)}
def p2315 : List ℕ := [2,5,0,0,0,0]
noncomputable def a2316 := keep p2315 a2313
def r2317 : ShearTree.Region := {r2314 with east := ((5/2),(11/32))}
def r2319 : ShearTree.Region := {r2314 with west := ((5/2),(11/32))}
def r2323 : ShearTree.Region := {r2311 with lo := (3/256)}
def p2324 : List ℕ := [2,5,0,0]
noncomputable def a2325 := keep p2324 a2313
def r2326 : ShearTree.Region := {r2323 with east := ((5/2),(11/32))}
def r2328 : ShearTree.Region := {r2323 with west := ((5/2),(11/32))}
def p2329 : List ℕ := [8]
noncomputable def a2330 := keep p2329 a2325
def r2342 : ShearTree.Region := {r2226 with south := ((179/320),(5/16))}
def p2343 : List ℕ := [10]
noncomputable def a2344 := keep p2343 a2225
def r2345 : ShearTree.Region := {r2342 with hi := (1/128)}
def p2346 : List ℕ := [2,2,3,0,0,0,0,1,1,4]
noncomputable def a2347 := keep p2346 a2344
def r2348 : ShearTree.Region := {r2345 with east := ((5/2),(5/16))}
def r2350 : ShearTree.Region := {r2345 with west := ((5/2),(5/16))}
def r2351 : ShearTree.Region := {r2350 with north := ((359/640),(9/32))}
def r2352 : ShearTree.Region := {r2351 with hi := (1/256)}
def p2353 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a2354 := keep p2353 a2347
def r2355 : ShearTree.Region := {r2352 with east := ((5/2),(11/32))}
def r2357 : ShearTree.Region := {r2352 with west := ((5/2),(11/32))}
def r2361 : ShearTree.Region := {r2351 with lo := (1/256)}
def p2362 : List ℕ := [7,0,1,0,1]
noncomputable def a2363 := keep p2362 a2347
def r2364 : ShearTree.Region := {r2361 with east := ((5/2),(11/32))}
def r2366 : ShearTree.Region := {r2361 with west := ((5/2),(11/32))}
def r2371 : ShearTree.Region := {r2350 with south := ((359/640),(9/32))}
def r2372 : ShearTree.Region := {r2371 with hi := (1/256)}
def p2373 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a2374 := keep p2373 a2347
def r2375 : ShearTree.Region := {r2372 with east := ((5/2),(11/32))}
def r2377 : ShearTree.Region := {r2372 with west := ((5/2),(11/32))}
def r2381 : ShearTree.Region := {r2371 with lo := (1/256)}
def p2382 : List ℕ := [7,0,1,0,1]
noncomputable def a2383 := keep p2382 a2347
def r2384 : ShearTree.Region := {r2381 with east := ((5/2),(11/32))}
def r2386 : ShearTree.Region := {r2381 with west := ((5/2),(11/32))}
def r2394 : ShearTree.Region := {r2342 with lo := (1/128)}
def p2395 : List ℕ := [2,2,3,2,2,1,2,1]
noncomputable def a2396 := keep p2395 a2344
def r2397 : ShearTree.Region := {r2394 with east := ((5/2),(5/16))}
def r2399 : ShearTree.Region := {r2394 with west := ((5/2),(5/16))}
def p2400 : List ℕ := [15]
noncomputable def a2401 := keep p2400 a2396
def r2402 : ShearTree.Region := {r2399 with north := ((359/640),(9/32))}
def r2403 : ShearTree.Region := {r2402 with hi := (3/256)}
def p2404 : List ℕ := [7,0,0,0,0]
noncomputable def a2405 := keep p2404 a2401
def r2406 : ShearTree.Region := {r2403 with east := ((5/2),(11/32))}
def r2408 : ShearTree.Region := {r2403 with west := ((5/2),(11/32))}
def r2412 : ShearTree.Region := {r2402 with lo := (3/256)}
def p2413 : List ℕ := [7,0,0]
noncomputable def a2414 := keep p2413 a2401
def r2415 : ShearTree.Region := {r2412 with east := ((5/2),(11/32))}
def r2417 : ShearTree.Region := {r2412 with west := ((5/2),(11/32))}
def p2418 : List ℕ := [8]
noncomputable def a2419 := keep p2418 a2414
def r2425 : ShearTree.Region := {r2399 with south := ((359/640),(9/32))}
def r2426 : ShearTree.Region := {r2425 with hi := (3/256)}
def p2427 : List ℕ := [7,0,0,0,0]
noncomputable def a2428 := keep p2427 a2401
def r2429 : ShearTree.Region := {r2426 with east := ((5/2),(11/32))}
def r2431 : ShearTree.Region := {r2426 with west := ((5/2),(11/32))}
def r2435 : ShearTree.Region := {r2425 with lo := (3/256)}
def p2436 : List ℕ := [7,0,0]
noncomputable def a2437 := keep p2436 a2401
def r2438 : ShearTree.Region := {r2435 with east := ((5/2),(11/32))}
def r2440 : ShearTree.Region := {r2435 with west := ((5/2),(11/32))}
def p2441 : List ℕ := [8]
noncomputable def a2442 := keep p2441 a2437
def r2455 : ShearTree.Region := {r2223 with west := ((5/2),(3/8))}
def r2456 : ShearTree.Region := {r2455 with north := ((179/320),(5/16))}
def r2457 : ShearTree.Region := {r2456 with hi := (1/128)}
def p2458 : List ℕ := [9,0,0,0,0,0,1,1,4]
noncomputable def a2459 := keep p2458 a2225
def r2460 : ShearTree.Region := {r2457 with east := ((5/2),(7/16))}
def r2462 : ShearTree.Region := {r2457 with west := ((5/2),(7/16))}
def r2463 : ShearTree.Region := {r2462 with north := ((357/640),(11/32))}
def r2464 : ShearTree.Region := {r2463 with hi := (1/256)}
def p2465 : List ℕ := [2,3,1,0,0,1,0,1]
noncomputable def a2466 := keep p2465 a2459
def r2467 : ShearTree.Region := {r2464 with east := ((5/2),(15/32))}
def r2468 : ShearTree.Region := {r2467 with north := ((713/1280),(23/64))}
def r2469 : ShearTree.Region := {r2468 with hi := (1/512)}
def p2470 : List ℕ := [0,5,1]
noncomputable def a2471 := keep p2470 a2466
def r2472 : ShearTree.Region := {r2469 with east := ((5/2),(29/64))}
def r2473 : ShearTree.Region := {r2472 with north := ((285/512),(47/128))}
def r2474 : ShearTree.Region := {r2473 with hi := (1/1024)}
def r2475 : ShearTree.Region := {r2474 with east := ((5/2),(57/128))}
def r2477 : ShearTree.Region := {r2474 with west := ((5/2),(57/128))}
def r2480 : ShearTree.Region := {r2473 with lo := (1/1024)}
def r2481 : ShearTree.Region := {r2480 with east := ((5/2),(57/128))}
def r2483 : ShearTree.Region := {r2480 with west := ((5/2),(57/128))}
def r2487 : ShearTree.Region := {r2472 with south := ((285/512),(47/128))}
def r2488 : ShearTree.Region := {r2487 with hi := (1/1024)}
def r2489 : ShearTree.Region := {r2488 with east := ((5/2),(57/128))}
def r2491 : ShearTree.Region := {r2488 with west := ((5/2),(57/128))}
def r2494 : ShearTree.Region := {r2487 with lo := (1/1024)}
def r2495 : ShearTree.Region := {r2494 with east := ((5/2),(57/128))}
def r2497 : ShearTree.Region := {r2494 with west := ((5/2),(57/128))}
def r2502 : ShearTree.Region := {r2469 with west := ((5/2),(29/64))}
def r2506 : ShearTree.Region := {r2468 with lo := (1/512)}
def p2507 : List ℕ := [0,5,1]
noncomputable def a2508 := keep p2507 a2466
def r2509 : ShearTree.Region := {r2506 with east := ((5/2),(29/64))}
def r2510 : ShearTree.Region := {r2509 with north := ((285/512),(47/128))}
def r2511 : ShearTree.Region := {r2510 with hi := (3/1024)}
def r2512 : ShearTree.Region := {r2511 with east := ((5/2),(57/128))}
def r2514 : ShearTree.Region := {r2511 with west := ((5/2),(57/128))}
def r2517 : ShearTree.Region := {r2510 with lo := (3/1024)}
def r2520 : ShearTree.Region := {r2509 with south := ((285/512),(47/128))}
def r2521 : ShearTree.Region := {r2520 with hi := (3/1024)}
def r2522 : ShearTree.Region := {r2521 with east := ((5/2),(57/128))}
def r2524 : ShearTree.Region := {r2521 with west := ((5/2),(57/128))}
def r2527 : ShearTree.Region := {r2520 with lo := (3/1024)}
def r2531 : ShearTree.Region := {r2506 with west := ((5/2),(29/64))}
def r2536 : ShearTree.Region := {r2467 with south := ((713/1280),(23/64))}
def r2537 : ShearTree.Region := {r2536 with hi := (1/512)}
def p2538 : List ℕ := [0,5,1]
noncomputable def a2539 := keep p2538 a2466
def r2540 : ShearTree.Region := {r2537 with east := ((5/2),(29/64))}
def r2541 : ShearTree.Region := {r2540 with north := ((1427/2560),(45/128))}
def r2542 : ShearTree.Region := {r2541 with hi := (1/1024)}
def r2543 : ShearTree.Region := {r2542 with east := ((5/2),(57/128))}
def r2545 : ShearTree.Region := {r2542 with west := ((5/2),(57/128))}
def r2548 : ShearTree.Region := {r2541 with lo := (1/1024)}
def r2549 : ShearTree.Region := {r2548 with east := ((5/2),(57/128))}
def r2551 : ShearTree.Region := {r2548 with west := ((5/2),(57/128))}
def r2555 : ShearTree.Region := {r2540 with south := ((1427/2560),(45/128))}
def r2556 : ShearTree.Region := {r2555 with hi := (1/1024)}
def r2557 : ShearTree.Region := {r2556 with east := ((5/2),(57/128))}
def r2559 : ShearTree.Region := {r2556 with west := ((5/2),(57/128))}
def r2562 : ShearTree.Region := {r2555 with lo := (1/1024)}
def r2563 : ShearTree.Region := {r2562 with east := ((5/2),(57/128))}
def r2565 : ShearTree.Region := {r2562 with west := ((5/2),(57/128))}
def r2570 : ShearTree.Region := {r2537 with west := ((5/2),(29/64))}
def r2574 : ShearTree.Region := {r2536 with lo := (1/512)}
def p2575 : List ℕ := [0,5,1]
noncomputable def a2576 := keep p2575 a2466
def r2577 : ShearTree.Region := {r2574 with east := ((5/2),(29/64))}
def r2579 : ShearTree.Region := {r2574 with west := ((5/2),(29/64))}
def r2585 : ShearTree.Region := {r2464 with west := ((5/2),(15/32))}
def r2589 : ShearTree.Region := {r2463 with lo := (1/256)}
def p2590 : List ℕ := [0,1,5,0,0,0,0,0,1]
noncomputable def a2591 := keep p2590 a2459
def r2592 : ShearTree.Region := {r2589 with east := ((5/2),(15/32))}
def r2593 : ShearTree.Region := {r2592 with north := ((713/1280),(23/64))}
def r2594 : ShearTree.Region := {r2593 with hi := (3/512)}
def p2595 : List ℕ := [4,2]
noncomputable def a2596 := keep p2595 a2591
def r2597 : ShearTree.Region := {r2594 with east := ((5/2),(29/64))}
def r2599 : ShearTree.Region := {r2594 with west := ((5/2),(29/64))}
def r2603 : ShearTree.Region := {r2593 with lo := (3/512)}
def p2604 : List ℕ := [4,2]
noncomputable def a2605 := keep p2604 a2591
def r2609 : ShearTree.Region := {r2592 with south := ((713/1280),(23/64))}
def r2612 : ShearTree.Region := {r2589 with west := ((5/2),(15/32))}
def p2613 : List ℕ := [4]
noncomputable def a2614 := keep p2613 a2591
def r2620 : ShearTree.Region := {r2462 with south := ((357/640),(11/32))}
def p2621 : List ℕ := [2]
noncomputable def a2622 := keep p2621 a2459
def r2623 : ShearTree.Region := {r2620 with hi := (1/256)}
def p2624 : List ℕ := [5,1,0,0,1,0,1]
noncomputable def a2625 := keep p2624 a2622
def r2626 : ShearTree.Region := {r2623 with east := ((5/2),(15/32))}
def r2627 : ShearTree.Region := {r2626 with north := ((143/256),(21/64))}
def r2628 : ShearTree.Region := {r2627 with hi := (1/512)}
def p2629 : List ℕ := [0,5,1]
noncomputable def a2630 := keep p2629 a2625
def r2631 : ShearTree.Region := {r2628 with east := ((5/2),(29/64))}
def r2632 : ShearTree.Region := {r2631 with north := ((1429/2560),(43/128))}
def r2633 : ShearTree.Region := {r2632 with hi := (1/1024)}
def r2634 : ShearTree.Region := {r2633 with east := ((5/2),(57/128))}
def r2636 : ShearTree.Region := {r2633 with west := ((5/2),(57/128))}
def r2639 : ShearTree.Region := {r2632 with lo := (1/1024)}
def r2642 : ShearTree.Region := {r2631 with south := ((1429/2560),(43/128))}
def r2643 : ShearTree.Region := {r2642 with hi := (1/1024)}
def r2644 : ShearTree.Region := {r2643 with east := ((5/2),(57/128))}
def r2646 : ShearTree.Region := {r2643 with west := ((5/2),(57/128))}
def r2649 : ShearTree.Region := {r2642 with lo := (1/1024)}
def r2653 : ShearTree.Region := {r2628 with west := ((5/2),(29/64))}
def r2657 : ShearTree.Region := {r2627 with lo := (1/512)}
def p2658 : List ℕ := [0,5,1]
noncomputable def a2659 := keep p2658 a2625
def r2660 : ShearTree.Region := {r2657 with east := ((5/2),(29/64))}
def r2662 : ShearTree.Region := {r2657 with west := ((5/2),(29/64))}
def r2667 : ShearTree.Region := {r2626 with south := ((143/256),(21/64))}
def r2668 : ShearTree.Region := {r2667 with hi := (1/512)}
def p2669 : List ℕ := [0,5,1]
noncomputable def a2670 := keep p2669 a2625
def r2671 : ShearTree.Region := {r2668 with east := ((5/2),(29/64))}
def r2673 : ShearTree.Region := {r2668 with west := ((5/2),(29/64))}
def r2677 : ShearTree.Region := {r2667 with lo := (1/512)}
def p2678 : List ℕ := [0,3,1,1]
noncomputable def a2679 := keep p2678 a2625
def r2684 : ShearTree.Region := {r2623 with west := ((5/2),(15/32))}
def r2688 : ShearTree.Region := {r2620 with lo := (1/256)}
def p2689 : List ℕ := [0,6,0,0,0,0,0,1]
noncomputable def a2690 := keep p2689 a2622
def r2698 : ShearTree.Region := {r2456 with lo := (1/128)}
def p2699 : List ℕ := [9,0,0,1,0,1,1,2,1,0]
noncomputable def a2700 := keep p2699 a2225
def r2701 : ShearTree.Region := {r2698 with east := ((5/2),(7/16))}
def r2703 : ShearTree.Region := {r2698 with west := ((5/2),(7/16))}
def r2708 : ShearTree.Region := {r2455 with south := ((179/320),(5/16))}
def p2709 : List ℕ := [10]
noncomputable def a2710 := keep p2709 a2225
def r2711 : ShearTree.Region := {r2708 with hi := (1/128)}
def p2712 : List ℕ := [2,2,3,0,0,0,0,1,1,4]
noncomputable def a2713 := keep p2712 a2710
def r2714 : ShearTree.Region := {r2711 with east := ((5/2),(7/16))}
def r2716 : ShearTree.Region := {r2711 with west := ((5/2),(7/16))}
def r2717 : ShearTree.Region := {r2716 with north := ((359/640),(9/32))}
def r2718 : ShearTree.Region := {r2717 with hi := (1/256)}
def p2719 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a2720 := keep p2719 a2713
def r2721 : ShearTree.Region := {r2718 with east := ((5/2),(15/32))}
def r2723 : ShearTree.Region := {r2718 with west := ((5/2),(15/32))}
def r2727 : ShearTree.Region := {r2717 with lo := (1/256)}
def p2728 : List ℕ := [0,5,0,0,0,0,0,1]
noncomputable def a2729 := keep p2728 a2713
def r2733 : ShearTree.Region := {r2716 with south := ((359/640),(9/32))}
def r2738 : ShearTree.Region := {r2708 with lo := (1/128)}
def p2739 : List ℕ := [2,2,3,0,1,0,1,1,2,1,0]
noncomputable def a2740 := keep p2739 a2710
def r2741 : ShearTree.Region := {r2738 with east := ((5/2),(7/16))}
def r2743 : ShearTree.Region := {r2738 with west := ((5/2),(7/16))}
def r2752 : ShearTree.Region := {r2220 with lo := (1/64)}
def p2753 : List ℕ := [1,2,8,6,1,0,2,1]
noncomputable def a2754 := keep p2753 a2222
def r2755 : ShearTree.Region := {r2752 with east := ((5/2),(3/8))}
def r2756 : ShearTree.Region := {r2755 with north := ((179/320),(5/16))}
def r2757 : ShearTree.Region := {r2756 with hi := (3/128)}
def p2758 : List ℕ := [5,2]
noncomputable def a2759 := keep p2758 a2754
def r2760 : ShearTree.Region := {r2757 with east := ((5/2),(5/16))}
def r2762 : ShearTree.Region := {r2757 with west := ((5/2),(5/16))}
def p2763 : List ℕ := [8,2,2,4]
noncomputable def a2764 := keep p2763 a2759
def r2765 : ShearTree.Region := {r2762 with north := ((357/640),(11/32))}
def r2766 : ShearTree.Region := {r2765 with hi := (5/256)}
def p2767 : List ℕ := [8,1]
noncomputable def a2768 := keep p2767 a2764
def r2769 : ShearTree.Region := {r2766 with east := ((5/2),(11/32))}
def r2771 : ShearTree.Region := {r2766 with west := ((5/2),(11/32))}
def r2775 : ShearTree.Region := {r2765 with lo := (5/256)}
def p2776 : List ℕ := [15]
noncomputable def a2777 := keep p2776 a2764
def r2778 : ShearTree.Region := {r2775 with east := ((5/2),(11/32))}
def r2780 : ShearTree.Region := {r2775 with west := ((5/2),(11/32))}
def p2781 : List ℕ := [8,1]
noncomputable def a2782 := keep p2781 a2777
def r2788 : ShearTree.Region := {r2762 with south := ((357/640),(11/32))}
def r2789 : ShearTree.Region := {r2788 with hi := (5/256)}
def p2790 : List ℕ := [2,5,1]
noncomputable def a2791 := keep p2790 a2764
def r2792 : ShearTree.Region := {r2789 with east := ((5/2),(11/32))}
def r2794 : ShearTree.Region := {r2789 with west := ((5/2),(11/32))}
def r2798 : ShearTree.Region := {r2788 with lo := (5/256)}
def p2799 : List ℕ := [2,12]
noncomputable def a2800 := keep p2799 a2764
def r2801 : ShearTree.Region := {r2798 with east := ((5/2),(11/32))}
def r2803 : ShearTree.Region := {r2798 with west := ((5/2),(11/32))}
def p2804 : List ℕ := [7,1]
noncomputable def a2805 := keep p2804 a2800
def r2815 : ShearTree.Region := {r2756 with lo := (3/128)}
def p2816 : List ℕ := [5,2,11,0]
noncomputable def a2817 := keep p2816 a2754
def r2818 : ShearTree.Region := {r2815 with east := ((5/2),(5/16))}
def r2820 : ShearTree.Region := {r2815 with west := ((5/2),(5/16))}
def r2821 : ShearTree.Region := {r2820 with north := ((357/640),(11/32))}
def r2822 : ShearTree.Region := {r2821 with hi := (7/256)}
def p2823 : List ℕ := [8,2,2]
noncomputable def a2824 := keep p2823 a2817
def r2825 : ShearTree.Region := {r2822 with east := ((5/2),(11/32))}
def r2827 : ShearTree.Region := {r2822 with west := ((5/2),(11/32))}
def p2828 : List ℕ := [8,1]
noncomputable def a2829 := keep p2828 a2824
def r2834 : ShearTree.Region := {r2821 with lo := (7/256)}
def p2835 : List ℕ := [8,2,2]
noncomputable def a2836 := keep p2835 a2817
def r2840 : ShearTree.Region := {r2820 with south := ((357/640),(11/32))}
def r2841 : ShearTree.Region := {r2840 with hi := (7/256)}
def p2842 : List ℕ := [8,2,2]
noncomputable def a2843 := keep p2842 a2817
def r2844 : ShearTree.Region := {r2841 with east := ((5/2),(11/32))}
def r2846 : ShearTree.Region := {r2841 with west := ((5/2),(11/32))}
def p2847 : List ℕ := [8,1]
noncomputable def a2848 := keep p2847 a2843
def r2853 : ShearTree.Region := {r2840 with lo := (7/256)}
def p2854 : List ℕ := [8,2,2]
noncomputable def a2855 := keep p2854 a2817
def r2863 : ShearTree.Region := {r2755 with south := ((179/320),(5/16))}
def r2864 : ShearTree.Region := {r2863 with hi := (3/128)}
def p2865 : List ℕ := [5,2]
noncomputable def a2866 := keep p2865 a2754
def r2867 : ShearTree.Region := {r2864 with east := ((5/2),(5/16))}
def r2869 : ShearTree.Region := {r2864 with west := ((5/2),(5/16))}
def p2870 : List ℕ := [8,2,2,4]
noncomputable def a2871 := keep p2870 a2866
def r2872 : ShearTree.Region := {r2869 with north := ((359/640),(9/32))}
def r2873 : ShearTree.Region := {r2872 with hi := (5/256)}
def p2874 : List ℕ := [2,5,1]
noncomputable def a2875 := keep p2874 a2871
def r2876 : ShearTree.Region := {r2873 with east := ((5/2),(11/32))}
def r2878 : ShearTree.Region := {r2873 with west := ((5/2),(11/32))}
def p2879 : List ℕ := [7]
noncomputable def a2880 := keep p2879 a2875
def r2885 : ShearTree.Region := {r2872 with lo := (5/256)}
def p2886 : List ℕ := [2,12]
noncomputable def a2887 := keep p2886 a2871
def r2888 : ShearTree.Region := {r2885 with east := ((5/2),(11/32))}
def r2890 : ShearTree.Region := {r2885 with west := ((5/2),(11/32))}
def p2891 : List ℕ := [7,1]
noncomputable def a2892 := keep p2891 a2887
def r2898 : ShearTree.Region := {r2869 with south := ((359/640),(9/32))}
def p2899 : List ℕ := [2]
noncomputable def a2900 := keep p2899 a2871
def r2901 : ShearTree.Region := {r2898 with hi := (5/256)}
def p2902 : List ℕ := [7,1]
noncomputable def a2903 := keep p2902 a2900
def r2904 : ShearTree.Region := {r2901 with east := ((5/2),(11/32))}
def r2906 : ShearTree.Region := {r2901 with west := ((5/2),(11/32))}
def p2907 : List ℕ := [7]
noncomputable def a2908 := keep p2907 a2903
def r2913 : ShearTree.Region := {r2898 with lo := (5/256)}
def p2914 : List ℕ := [14]
noncomputable def a2915 := keep p2914 a2900
def r2916 : ShearTree.Region := {r2913 with east := ((5/2),(11/32))}
def r2918 : ShearTree.Region := {r2913 with west := ((5/2),(11/32))}
def p2919 : List ℕ := [7,1]
noncomputable def a2920 := keep p2919 a2915
def r2931 : ShearTree.Region := {r2863 with lo := (3/128)}
def p2932 : List ℕ := [5,2,11,0]
noncomputable def a2933 := keep p2932 a2754
def r2934 : ShearTree.Region := {r2931 with east := ((5/2),(5/16))}
def r2936 : ShearTree.Region := {r2931 with west := ((5/2),(5/16))}
def r2937 : ShearTree.Region := {r2936 with north := ((359/640),(9/32))}
def r2938 : ShearTree.Region := {r2937 with hi := (7/256)}
def p2939 : List ℕ := [2,5,2,2]
noncomputable def a2940 := keep p2939 a2933
def r2941 : ShearTree.Region := {r2938 with east := ((5/2),(11/32))}
def r2943 : ShearTree.Region := {r2938 with west := ((5/2),(11/32))}
def p2944 : List ℕ := [7,1]
noncomputable def a2945 := keep p2944 a2940
def r2950 : ShearTree.Region := {r2937 with lo := (7/256)}
def p2951 : List ℕ := [8,2,2]
noncomputable def a2952 := keep p2951 a2933
def r2956 : ShearTree.Region := {r2936 with south := ((359/640),(9/32))}
def r2963 : ShearTree.Region := {r2752 with west := ((5/2),(3/8))}
def p2964 : List ℕ := [5,2,11]
noncomputable def a2965 := keep p2964 a2754
def r2966 : ShearTree.Region := {r2963 with north := ((179/320),(5/16))}
def r2967 : ShearTree.Region := {r2966 with hi := (3/128)}
def p2968 : List ℕ := [8,2,2,3]
noncomputable def a2969 := keep p2968 a2965
def r2970 : ShearTree.Region := {r2967 with east := ((5/2),(7/16))}
def r2972 : ShearTree.Region := {r2967 with west := ((5/2),(7/16))}
def p2973 : List ℕ := [8,1]
noncomputable def a2974 := keep p2973 a2969
def r2979 : ShearTree.Region := {r2966 with lo := (3/128)}
def p2980 : List ℕ := [8,2,2,3]
noncomputable def a2981 := keep p2980 a2965
def r2982 : ShearTree.Region := {r2979 with east := ((5/2),(7/16))}
def r2984 : ShearTree.Region := {r2979 with west := ((5/2),(7/16))}
def p2985 : List ℕ := [0,7,1]
noncomputable def a2986 := keep p2985 a2981
def r2992 : ShearTree.Region := {r2963 with south := ((179/320),(5/16))}
def r2993 : ShearTree.Region := {r2992 with hi := (3/128)}
def p2994 : List ℕ := [8,2,2,3]
noncomputable def a2995 := keep p2994 a2965
def r2996 : ShearTree.Region := {r2993 with east := ((5/2),(7/16))}
def r2998 : ShearTree.Region := {r2993 with west := ((5/2),(7/16))}
def p2999 : List ℕ := [8,1]
noncomputable def a3000 := keep p2999 a2995
def r3005 : ShearTree.Region := {r2992 with lo := (3/128)}
def p3006 : List ℕ := [8,2,2,3]
noncomputable def a3007 := keep p3006 a2965
def r3008 : ShearTree.Region := {r3005 with east := ((5/2),(7/16))}
def r3010 : ShearTree.Region := {r3005 with west := ((5/2),(7/16))}
def p3011 : List ℕ := [0,7,1]
noncomputable def a3012 := keep p3011 a3007
def r3026 : ShearTree.Region := {r3 with south := ((9/16),(1/4))}
def p3027 : List ℕ := [3,19]
noncomputable def a3028 := keep p3027 a2
def r3029 : ShearTree.Region := {r3026 with east := ((5/2),(1/4))}
def p3030 : List ℕ := [1,2]
noncomputable def a3031 := keep p3030 a3028
def r3032 : ShearTree.Region := {r3029 with north := ((91/160),(1/8))}
def r3033 : ShearTree.Region := {r3032 with hi := (1/64)}
def p3034 : List ℕ := [2,5,2,6]
noncomputable def a3035 := keep p3034 a3031
def r3036 : ShearTree.Region := {r3033 with east := ((5/2),(1/8))}
def r3038 : ShearTree.Region := {r3033 with west := ((5/2),(1/8))}
def r3042 : ShearTree.Region := {r3032 with lo := (1/64)}
def r3043 : ShearTree.Region := {r3042 with east := ((5/2),(1/8))}
def p3044 : List ℕ := [3]
noncomputable def a3045 := keep p3044 a3031
def r3048 : ShearTree.Region := {r3042 with west := ((5/2),(1/8))}
def p3049 : List ℕ := [11,6,1]
noncomputable def a3050 := keep p3049 a3031
def r3055 : ShearTree.Region := {r3029 with south := ((91/160),(1/8))}
def p3056 : List ℕ := [2]
noncomputable def a3057 := keep p3056 a3031
def r3058 : ShearTree.Region := {r3055 with hi := (1/64)}
def p3059 : List ℕ := [4,2,2,2,3,1]
noncomputable def a3060 := keep p3059 a3057
def r3061 : ShearTree.Region := {r3058 with east := ((5/2),(1/8))}
def r3063 : ShearTree.Region := {r3058 with west := ((5/2),(1/8))}
def r3067 : ShearTree.Region := {r3055 with lo := (1/64)}
def r3068 : ShearTree.Region := {r3067 with east := ((5/2),(1/8))}
def p3069 : List ℕ := [2]
noncomputable def a3070 := keep p3069 a3057
def r3073 : ShearTree.Region := {r3067 with west := ((5/2),(1/8))}
def p3074 : List ℕ := [10,6,1,4]
noncomputable def a3075 := keep p3074 a3057
def r3083 : ShearTree.Region := {r3026 with west := ((5/2),(1/4))}
def r3084 : ShearTree.Region := {r3083 with north := ((91/160),(1/8))}
def r3085 : ShearTree.Region := {r3084 with hi := (1/64)}
def p3086 : List ℕ := [1,1,0,5,2,6]
noncomputable def a3087 := keep p3086 a3028
def r3088 : ShearTree.Region := {r3085 with east := ((5/2),(3/8))}
def r3089 : ShearTree.Region := {r3088 with north := ((181/320),(3/16))}
def r3090 : ShearTree.Region := {r3089 with hi := (1/128)}
def p3091 : List ℕ := [4,3,0,0,0,0,1,1,4]
noncomputable def a3092 := keep p3091 a3087
def r3093 : ShearTree.Region := {r3090 with east := ((5/2),(5/16))}
def r3095 : ShearTree.Region := {r3090 with west := ((5/2),(5/16))}
def r3096 : ShearTree.Region := {r3095 with north := ((361/640),(7/32))}
def r3097 : ShearTree.Region := {r3096 with hi := (1/256)}
def p3098 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a3099 := keep p3098 a3092
def r3100 : ShearTree.Region := {r3097 with east := ((5/2),(11/32))}
def r3101 : ShearTree.Region := {r3100 with north := ((721/1280),(15/64))}
def r3102 : ShearTree.Region := {r3101 with hi := (1/512)}
def p3103 : List ℕ := [0,6]
noncomputable def a3104 := keep p3103 a3099
def r3105 : ShearTree.Region := {r3102 with east := ((5/2),(21/64))}
def r3107 : ShearTree.Region := {r3102 with west := ((5/2),(21/64))}
def r3108 : ShearTree.Region := {r3107 with north := ((1441/2560),(31/128))}
def p3109 : List ℕ := [4]
noncomputable def a3110 := keep p3109 a3104
def r3113 : ShearTree.Region := {r3107 with south := ((1441/2560),(31/128))}
def r3114 : ShearTree.Region := {r3113 with hi := (1/1024)}
def r3115 : ShearTree.Region := {r3114 with east := ((5/2),(43/128))}
def r3117 : ShearTree.Region := {r3114 with west := ((5/2),(43/128))}
def r3120 : ShearTree.Region := {r3113 with lo := (1/1024)}
def p3121 : List ℕ := [4]
noncomputable def a3122 := keep p3121 a3104
def r3129 : ShearTree.Region := {r3101 with lo := (1/512)}
def p3130 : List ℕ := [0,4,1]
noncomputable def a3131 := keep p3130 a3099
def r3135 : ShearTree.Region := {r3100 with south := ((721/1280),(15/64))}
def r3136 : ShearTree.Region := {r3135 with hi := (1/512)}
def p3137 : List ℕ := [0,6]
noncomputable def a3138 := keep p3137 a3099
def r3139 : ShearTree.Region := {r3136 with east := ((5/2),(21/64))}
def r3141 : ShearTree.Region := {r3136 with west := ((5/2),(21/64))}
def r3142 : ShearTree.Region := {r3141 with north := ((1443/2560),(29/128))}
def r3143 : ShearTree.Region := {r3142 with hi := (1/1024)}
def r3144 : ShearTree.Region := {r3143 with east := ((5/2),(43/128))}
def r3146 : ShearTree.Region := {r3143 with west := ((5/2),(43/128))}
def r3149 : ShearTree.Region := {r3142 with lo := (1/1024)}
def p3150 : List ℕ := [4]
noncomputable def a3151 := keep p3150 a3138
def r3152 : ShearTree.Region := {r3149 with east := ((5/2),(43/128))}
def r3154 : ShearTree.Region := {r3149 with west := ((5/2),(43/128))}
def r3159 : ShearTree.Region := {r3141 with south := ((1443/2560),(29/128))}
def r3160 : ShearTree.Region := {r3159 with hi := (1/1024)}
def r3161 : ShearTree.Region := {r3160 with east := ((5/2),(43/128))}
def r3163 : ShearTree.Region := {r3160 with west := ((5/2),(43/128))}
def r3166 : ShearTree.Region := {r3159 with lo := (1/1024)}
def p3167 : List ℕ := [4]
noncomputable def a3168 := keep p3167 a3138
def r3169 : ShearTree.Region := {r3166 with east := ((5/2),(43/128))}
def r3171 : ShearTree.Region := {r3166 with west := ((5/2),(43/128))}
def r3179 : ShearTree.Region := {r3135 with lo := (1/512)}
def p3180 : List ℕ := [0,4,1]
noncomputable def a3181 := keep p3180 a3099
def r3182 : ShearTree.Region := {r3179 with east := ((5/2),(21/64))}
def r3184 : ShearTree.Region := {r3179 with west := ((5/2),(21/64))}
def r3185 : ShearTree.Region := {r3184 with north := ((1443/2560),(29/128))}
def r3187 : ShearTree.Region := {r3184 with south := ((1443/2560),(29/128))}
def r3194 : ShearTree.Region := {r3097 with west := ((5/2),(11/32))}
def r3198 : ShearTree.Region := {r3096 with lo := (1/256)}
def p3199 : List ℕ := [7,0,1,0,1]
noncomputable def a3200 := keep p3199 a3092
def r3201 : ShearTree.Region := {r3198 with east := ((5/2),(11/32))}
def r3203 : ShearTree.Region := {r3198 with west := ((5/2),(11/32))}
def r3208 : ShearTree.Region := {r3095 with south := ((361/640),(7/32))}
def r3209 : ShearTree.Region := {r3208 with hi := (1/256)}
def p3210 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a3211 := keep p3210 a3092
def r3212 : ShearTree.Region := {r3209 with east := ((5/2),(11/32))}
def r3213 : ShearTree.Region := {r3212 with north := ((723/1280),(13/64))}
def r3214 : ShearTree.Region := {r3213 with hi := (1/512)}
def p3215 : List ℕ := [0,6]
noncomputable def a3216 := keep p3215 a3211
def r3217 : ShearTree.Region := {r3214 with east := ((5/2),(21/64))}
def r3219 : ShearTree.Region := {r3214 with west := ((5/2),(21/64))}
def r3220 : ShearTree.Region := {r3219 with north := ((289/512),(27/128))}
def r3221 : ShearTree.Region := {r3220 with hi := (1/1024)}
def r3222 : ShearTree.Region := {r3221 with east := ((5/2),(43/128))}
def r3224 : ShearTree.Region := {r3221 with west := ((5/2),(43/128))}
def r3227 : ShearTree.Region := {r3220 with lo := (1/1024)}
def p3228 : List ℕ := [4]
noncomputable def a3229 := keep p3228 a3216
def r3230 : ShearTree.Region := {r3227 with east := ((5/2),(43/128))}
def r3232 : ShearTree.Region := {r3227 with west := ((5/2),(43/128))}
def r3237 : ShearTree.Region := {r3219 with south := ((289/512),(27/128))}
def r3238 : ShearTree.Region := {r3237 with hi := (1/1024)}
def r3239 : ShearTree.Region := {r3238 with east := ((5/2),(43/128))}
def r3241 : ShearTree.Region := {r3238 with west := ((5/2),(43/128))}
def r3244 : ShearTree.Region := {r3237 with lo := (1/1024)}
def p3245 : List ℕ := [4]
noncomputable def a3246 := keep p3245 a3216
def r3253 : ShearTree.Region := {r3213 with lo := (1/512)}
def p3254 : List ℕ := [0,4,1]
noncomputable def a3255 := keep p3254 a3211
def r3256 : ShearTree.Region := {r3253 with east := ((5/2),(21/64))}
def r3258 : ShearTree.Region := {r3253 with west := ((5/2),(21/64))}
def r3263 : ShearTree.Region := {r3212 with south := ((723/1280),(13/64))}
def r3264 : ShearTree.Region := {r3263 with hi := (1/512)}
def p3265 : List ℕ := [0,6]
noncomputable def a3266 := keep p3265 a3211
def r3267 : ShearTree.Region := {r3264 with east := ((5/2),(21/64))}
def r3269 : ShearTree.Region := {r3264 with west := ((5/2),(21/64))}
def r3270 : ShearTree.Region := {r3269 with north := ((1447/2560),(25/128))}
def r3271 : ShearTree.Region := {r3270 with hi := (1/1024)}
def r3272 : ShearTree.Region := {r3271 with east := ((5/2),(43/128))}
def r3274 : ShearTree.Region := {r3271 with west := ((5/2),(43/128))}
def r3277 : ShearTree.Region := {r3270 with lo := (1/1024)}
def p3278 : List ℕ := [4]
noncomputable def a3279 := keep p3278 a3266
def r3283 : ShearTree.Region := {r3269 with south := ((1447/2560),(25/128))}
def r3288 : ShearTree.Region := {r3263 with lo := (1/512)}
def p3289 : List ℕ := [0,4,1]
noncomputable def a3290 := keep p3289 a3211
def r3291 : ShearTree.Region := {r3288 with east := ((5/2),(21/64))}
def r3293 : ShearTree.Region := {r3288 with west := ((5/2),(21/64))}
def r3299 : ShearTree.Region := {r3209 with west := ((5/2),(11/32))}
def r3303 : ShearTree.Region := {r3208 with lo := (1/256)}
def p3304 : List ℕ := [7,0,1,0,1]
noncomputable def a3305 := keep p3304 a3092
def r3306 : ShearTree.Region := {r3303 with east := ((5/2),(11/32))}
def r3307 : ShearTree.Region := {r3306 with north := ((723/1280),(13/64))}
def r3308 : ShearTree.Region := {r3307 with hi := (3/512)}
def p3309 : List ℕ := [0,3,1,0,1]
noncomputable def a3310 := keep p3309 a3305
def r3311 : ShearTree.Region := {r3308 with east := ((5/2),(21/64))}
def r3313 : ShearTree.Region := {r3308 with west := ((5/2),(21/64))}
def r3317 : ShearTree.Region := {r3307 with lo := (3/512)}
def p3318 : List ℕ := [0,3,1,0,1]
noncomputable def a3319 := keep p3318 a3305
def r3323 : ShearTree.Region := {r3306 with south := ((723/1280),(13/64))}
def r3324 : ShearTree.Region := {r3323 with hi := (3/512)}
def p3325 : List ℕ := [0,3,1,0,1]
noncomputable def a3326 := keep p3325 a3305
def r3327 : ShearTree.Region := {r3324 with east := ((5/2),(21/64))}
def r3329 : ShearTree.Region := {r3324 with west := ((5/2),(21/64))}
def r3333 : ShearTree.Region := {r3323 with lo := (3/512)}
def p3334 : List ℕ := [0,3,1,0,1]
noncomputable def a3335 := keep p3334 a3305
def r3340 : ShearTree.Region := {r3303 with west := ((5/2),(11/32))}
def r3348 : ShearTree.Region := {r3089 with lo := (1/128)}
def p3349 : List ℕ := [4,3,2,2,1,2,1]
noncomputable def a3350 := keep p3349 a3087
def r3351 : ShearTree.Region := {r3348 with east := ((5/2),(5/16))}
def r3353 : ShearTree.Region := {r3348 with west := ((5/2),(5/16))}
def p3354 : List ℕ := [15]
noncomputable def a3355 := keep p3354 a3350
def r3356 : ShearTree.Region := {r3353 with north := ((361/640),(7/32))}
def r3357 : ShearTree.Region := {r3356 with hi := (3/256)}
def p3358 : List ℕ := [7,0,0,0,0]
noncomputable def a3359 := keep p3358 a3355
def r3360 : ShearTree.Region := {r3357 with east := ((5/2),(11/32))}
def r3362 : ShearTree.Region := {r3357 with west := ((5/2),(11/32))}
def r3366 : ShearTree.Region := {r3356 with lo := (3/256)}
def p3367 : List ℕ := [7,0,0]
noncomputable def a3368 := keep p3367 a3355
def r3369 : ShearTree.Region := {r3366 with east := ((5/2),(11/32))}
def r3371 : ShearTree.Region := {r3366 with west := ((5/2),(11/32))}
def p3372 : List ℕ := [8]
noncomputable def a3373 := keep p3372 a3368
def r3379 : ShearTree.Region := {r3353 with south := ((361/640),(7/32))}
def r3380 : ShearTree.Region := {r3379 with hi := (3/256)}
def p3381 : List ℕ := [7,0,0,0,0]
noncomputable def a3382 := keep p3381 a3355
def r3383 : ShearTree.Region := {r3380 with east := ((5/2),(11/32))}
def r3385 : ShearTree.Region := {r3380 with west := ((5/2),(11/32))}
def p3386 : List ℕ := [8]
noncomputable def a3387 := keep p3386 a3382
def r3392 : ShearTree.Region := {r3379 with lo := (3/256)}
def p3393 : List ℕ := [7,0,0]
noncomputable def a3394 := keep p3393 a3355
def r3395 : ShearTree.Region := {r3392 with east := ((5/2),(11/32))}
def r3397 : ShearTree.Region := {r3392 with west := ((5/2),(11/32))}
def p3398 : List ℕ := [8]
noncomputable def a3399 := keep p3398 a3394
def r3410 : ShearTree.Region := {r3088 with south := ((181/320),(3/16))}
def p3411 : List ℕ := [4]
noncomputable def a3412 := keep p3411 a3087
def r3413 : ShearTree.Region := {r3410 with hi := (1/128)}
def p3414 : List ℕ := [7,0,0,0,0,1,1,4]
noncomputable def a3415 := keep p3414 a3412
def r3416 : ShearTree.Region := {r3413 with east := ((5/2),(5/16))}
def r3418 : ShearTree.Region := {r3413 with west := ((5/2),(5/16))}
def r3419 : ShearTree.Region := {r3418 with north := ((363/640),(5/32))}
def r3420 : ShearTree.Region := {r3419 with hi := (1/256)}
def p3421 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a3422 := keep p3421 a3415
def r3423 : ShearTree.Region := {r3420 with east := ((5/2),(11/32))}
def r3424 : ShearTree.Region := {r3423 with north := ((145/256),(11/64))}
def r3425 : ShearTree.Region := {r3424 with hi := (1/512)}
def p3426 : List ℕ := [0,6]
noncomputable def a3427 := keep p3426 a3422
def r3428 : ShearTree.Region := {r3425 with east := ((5/2),(21/64))}
def r3430 : ShearTree.Region := {r3425 with west := ((5/2),(21/64))}
def r3434 : ShearTree.Region := {r3424 with lo := (1/512)}
def p3435 : List ℕ := [0,4,1]
noncomputable def a3436 := keep p3435 a3422
def r3437 : ShearTree.Region := {r3434 with east := ((5/2),(21/64))}
def r3439 : ShearTree.Region := {r3434 with west := ((5/2),(21/64))}
def r3444 : ShearTree.Region := {r3423 with south := ((145/256),(11/64))}
def r3445 : ShearTree.Region := {r3444 with hi := (1/512)}
def p3446 : List ℕ := [0,6]
noncomputable def a3447 := keep p3446 a3422
def r3448 : ShearTree.Region := {r3445 with east := ((5/2),(21/64))}
def r3450 : ShearTree.Region := {r3445 with west := ((5/2),(21/64))}
def r3454 : ShearTree.Region := {r3444 with lo := (1/512)}
def p3455 : List ℕ := [0,4,1]
noncomputable def a3456 := keep p3455 a3422
def r3457 : ShearTree.Region := {r3454 with east := ((5/2),(21/64))}
def r3459 : ShearTree.Region := {r3454 with west := ((5/2),(21/64))}
def r3465 : ShearTree.Region := {r3420 with west := ((5/2),(11/32))}
def r3469 : ShearTree.Region := {r3419 with lo := (1/256)}
def p3470 : List ℕ := [7,0,1,0,1]
noncomputable def a3471 := keep p3470 a3415
def r3472 : ShearTree.Region := {r3469 with east := ((5/2),(11/32))}
def r3473 : ShearTree.Region := {r3472 with north := ((145/256),(11/64))}
def r3474 : ShearTree.Region := {r3473 with hi := (3/512)}
def p3475 : List ℕ := [0,3,1,0,1]
noncomputable def a3476 := keep p3475 a3471
def r3477 : ShearTree.Region := {r3474 with east := ((5/2),(21/64))}
def r3479 : ShearTree.Region := {r3474 with west := ((5/2),(21/64))}
def r3483 : ShearTree.Region := {r3473 with lo := (3/512)}
def p3484 : List ℕ := [0,3,1,0,1]
noncomputable def a3485 := keep p3484 a3471
def r3486 : ShearTree.Region := {r3483 with east := ((5/2),(21/64))}
def r3488 : ShearTree.Region := {r3483 with west := ((5/2),(21/64))}
def r3493 : ShearTree.Region := {r3472 with south := ((145/256),(11/64))}
def r3494 : ShearTree.Region := {r3493 with hi := (3/512)}
def p3495 : List ℕ := [0,3,1,0,1]
noncomputable def a3496 := keep p3495 a3471
def r3497 : ShearTree.Region := {r3494 with east := ((5/2),(21/64))}
def r3499 : ShearTree.Region := {r3494 with west := ((5/2),(21/64))}
def r3503 : ShearTree.Region := {r3493 with lo := (3/512)}
def p3504 : List ℕ := [0,3,1,0,1]
noncomputable def a3505 := keep p3504 a3471
def r3506 : ShearTree.Region := {r3503 with east := ((5/2),(21/64))}
def r3508 : ShearTree.Region := {r3503 with west := ((5/2),(21/64))}
def r3514 : ShearTree.Region := {r3469 with west := ((5/2),(11/32))}
def r3519 : ShearTree.Region := {r3418 with south := ((363/640),(5/32))}
def r3520 : ShearTree.Region := {r3519 with hi := (1/256)}
def p3521 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a3522 := keep p3521 a3415
def r3523 : ShearTree.Region := {r3520 with east := ((5/2),(11/32))}
def r3524 : ShearTree.Region := {r3523 with north := ((727/1280),(9/64))}
def r3525 : ShearTree.Region := {r3524 with hi := (1/512)}
def p3526 : List ℕ := [0,6]
noncomputable def a3527 := keep p3526 a3522
def r3528 : ShearTree.Region := {r3525 with east := ((5/2),(21/64))}
def r3530 : ShearTree.Region := {r3525 with west := ((5/2),(21/64))}
def r3534 : ShearTree.Region := {r3524 with lo := (1/512)}
def p3535 : List ℕ := [0,4,1]
noncomputable def a3536 := keep p3535 a3522
def r3537 : ShearTree.Region := {r3534 with east := ((5/2),(21/64))}
def r3539 : ShearTree.Region := {r3534 with west := ((5/2),(21/64))}
def r3544 : ShearTree.Region := {r3523 with south := ((727/1280),(9/64))}
def r3545 : ShearTree.Region := {r3544 with hi := (1/512)}
def p3546 : List ℕ := [0,6]
noncomputable def a3547 := keep p3546 a3522
def r3548 : ShearTree.Region := {r3545 with east := ((5/2),(21/64))}
def r3550 : ShearTree.Region := {r3545 with west := ((5/2),(21/64))}
def r3554 : ShearTree.Region := {r3544 with lo := (1/512)}
def p3555 : List ℕ := [0,4,1]
noncomputable def a3556 := keep p3555 a3522
def r3557 : ShearTree.Region := {r3554 with east := ((5/2),(21/64))}
def r3559 : ShearTree.Region := {r3554 with west := ((5/2),(21/64))}
def r3565 : ShearTree.Region := {r3520 with west := ((5/2),(11/32))}
def r3569 : ShearTree.Region := {r3519 with lo := (1/256)}
def p3570 : List ℕ := [7,0,1,0,1]
noncomputable def a3571 := keep p3570 a3415
def r3572 : ShearTree.Region := {r3569 with east := ((5/2),(11/32))}
def r3573 : ShearTree.Region := {r3572 with north := ((727/1280),(9/64))}
def r3574 : ShearTree.Region := {r3573 with hi := (3/512)}
def p3575 : List ℕ := [0,3,1,0,1]
noncomputable def a3576 := keep p3575 a3571
def r3577 : ShearTree.Region := {r3574 with east := ((5/2),(21/64))}
def r3579 : ShearTree.Region := {r3574 with west := ((5/2),(21/64))}
def r3583 : ShearTree.Region := {r3573 with lo := (3/512)}
def p3584 : List ℕ := [0,3,1,0,1]
noncomputable def a3585 := keep p3584 a3571
def r3586 : ShearTree.Region := {r3583 with east := ((5/2),(21/64))}
def r3588 : ShearTree.Region := {r3583 with west := ((5/2),(21/64))}
def r3593 : ShearTree.Region := {r3572 with south := ((727/1280),(9/64))}
def r3594 : ShearTree.Region := {r3593 with hi := (3/512)}
def p3595 : List ℕ := [0,3,1,0,1]
noncomputable def a3596 := keep p3595 a3571
def r3597 : ShearTree.Region := {r3594 with east := ((5/2),(21/64))}
def r3599 : ShearTree.Region := {r3594 with west := ((5/2),(21/64))}
def r3603 : ShearTree.Region := {r3593 with lo := (3/512)}
def p3604 : List ℕ := [0,3,1,0,1]
noncomputable def a3605 := keep p3604 a3571
def r3606 : ShearTree.Region := {r3603 with east := ((5/2),(21/64))}
def r3608 : ShearTree.Region := {r3603 with west := ((5/2),(21/64))}
def r3614 : ShearTree.Region := {r3569 with west := ((5/2),(11/32))}
def r3622 : ShearTree.Region := {r3410 with lo := (1/128)}
def p3623 : List ℕ := [7,2,2,1,2,1]
noncomputable def a3624 := keep p3623 a3412
def r3625 : ShearTree.Region := {r3622 with east := ((5/2),(5/16))}
def r3627 : ShearTree.Region := {r3622 with west := ((5/2),(5/16))}
def p3628 : List ℕ := [15]
noncomputable def a3629 := keep p3628 a3624
def r3630 : ShearTree.Region := {r3627 with north := ((363/640),(5/32))}
def r3631 : ShearTree.Region := {r3630 with hi := (3/256)}
def p3632 : List ℕ := [7,0,0,0,0]
noncomputable def a3633 := keep p3632 a3629
def r3634 : ShearTree.Region := {r3631 with east := ((5/2),(11/32))}
def r3635 : ShearTree.Region := {r3634 with north := ((145/256),(11/64))}
def r3636 : ShearTree.Region := {r3635 with hi := (5/512)}
def p3637 : List ℕ := [0,6,0]
noncomputable def a3638 := keep p3637 a3633
def r3641 : ShearTree.Region := {r3635 with lo := (5/512)}
def p3642 : List ℕ := [0,7]
noncomputable def a3643 := keep p3642 a3633
def r3647 : ShearTree.Region := {r3634 with south := ((145/256),(11/64))}
def r3648 : ShearTree.Region := {r3647 with hi := (5/512)}
def p3649 : List ℕ := [0,6,0]
noncomputable def a3650 := keep p3649 a3633
def r3651 : ShearTree.Region := {r3648 with east := ((5/2),(21/64))}
def r3653 : ShearTree.Region := {r3648 with west := ((5/2),(21/64))}
def p3654 : List ℕ := [3,1]
noncomputable def a3655 := keep p3654 a3650
def r3660 : ShearTree.Region := {r3647 with lo := (5/512)}
def p3661 : List ℕ := [0,7]
noncomputable def a3662 := keep p3661 a3633
def r3667 : ShearTree.Region := {r3631 with west := ((5/2),(11/32))}
def p3668 : List ℕ := [8]
noncomputable def a3669 := keep p3668 a3633
def r3674 : ShearTree.Region := {r3630 with lo := (3/256)}
def p3675 : List ℕ := [7,0,0]
noncomputable def a3676 := keep p3675 a3629
def r3677 : ShearTree.Region := {r3674 with east := ((5/2),(11/32))}
def r3679 : ShearTree.Region := {r3674 with west := ((5/2),(11/32))}
def p3680 : List ℕ := [8]
noncomputable def a3681 := keep p3680 a3676
def r3687 : ShearTree.Region := {r3627 with south := ((363/640),(5/32))}
def r3688 : ShearTree.Region := {r3687 with hi := (3/256)}
def p3689 : List ℕ := [7,0,0,0,0]
noncomputable def a3690 := keep p3689 a3629
def r3691 : ShearTree.Region := {r3688 with east := ((5/2),(11/32))}
def r3692 : ShearTree.Region := {r3691 with north := ((727/1280),(9/64))}
def r3693 : ShearTree.Region := {r3692 with hi := (5/512)}
def p3694 : List ℕ := [0,6,0]
noncomputable def a3695 := keep p3694 a3690
def r3696 : ShearTree.Region := {r3693 with east := ((5/2),(21/64))}
def r3698 : ShearTree.Region := {r3693 with west := ((5/2),(21/64))}
def p3699 : List ℕ := [3,1,1]
noncomputable def a3700 := keep p3699 a3695
def r3705 : ShearTree.Region := {r3692 with lo := (5/512)}
def p3706 : List ℕ := [0,7]
noncomputable def a3707 := keep p3706 a3690
def r3708 : ShearTree.Region := {r3705 with east := ((5/2),(21/64))}
def r3710 : ShearTree.Region := {r3705 with west := ((5/2),(21/64))}
def p3711 : List ℕ := [6]
noncomputable def a3712 := keep p3711 a3707
def r3718 : ShearTree.Region := {r3691 with south := ((727/1280),(9/64))}
def r3719 : ShearTree.Region := {r3718 with hi := (5/512)}
def p3720 : List ℕ := [0,6,0]
noncomputable def a3721 := keep p3720 a3690
def r3722 : ShearTree.Region := {r3719 with east := ((5/2),(21/64))}
def r3724 : ShearTree.Region := {r3719 with west := ((5/2),(21/64))}
def p3725 : List ℕ := [3,1,1]
noncomputable def a3726 := keep p3725 a3721
def r3731 : ShearTree.Region := {r3718 with lo := (5/512)}
def p3732 : List ℕ := [0,7]
noncomputable def a3733 := keep p3732 a3690
def r3734 : ShearTree.Region := {r3731 with east := ((5/2),(21/64))}
def r3736 : ShearTree.Region := {r3731 with west := ((5/2),(21/64))}
def p3737 : List ℕ := [6]
noncomputable def a3738 := keep p3737 a3733
def r3745 : ShearTree.Region := {r3688 with west := ((5/2),(11/32))}
def p3746 : List ℕ := [8]
noncomputable def a3747 := keep p3746 a3690
def r3752 : ShearTree.Region := {r3687 with lo := (3/256)}
def p3753 : List ℕ := [7,0,0]
noncomputable def a3754 := keep p3753 a3629
def r3755 : ShearTree.Region := {r3752 with east := ((5/2),(11/32))}
def r3756 : ShearTree.Region := {r3755 with north := ((727/1280),(9/64))}
def r3758 : ShearTree.Region := {r3755 with south := ((727/1280),(9/64))}
def r3759 : ShearTree.Region := {r3758 with hi := (7/512)}
def p3760 : List ℕ := [0,6,0,1]
noncomputable def a3761 := keep p3760 a3754
def r3762 : ShearTree.Region := {r3759 with east := ((5/2),(21/64))}
def r3764 : ShearTree.Region := {r3759 with west := ((5/2),(21/64))}
def r3768 : ShearTree.Region := {r3758 with lo := (7/512)}
def p3769 : List ℕ := [7,0,1]
noncomputable def a3770 := keep p3769 a3754
def r3775 : ShearTree.Region := {r3752 with west := ((5/2),(11/32))}
def p3776 : List ℕ := [8]
noncomputable def a3777 := keep p3776 a3754
def r3790 : ShearTree.Region := {r3085 with west := ((5/2),(3/8))}
def r3791 : ShearTree.Region := {r3790 with north := ((181/320),(3/16))}
def r3792 : ShearTree.Region := {r3791 with hi := (1/128)}
def p3793 : List ℕ := [4,3,0,0,0,0,1,1,4]
noncomputable def a3794 := keep p3793 a3087
def r3795 : ShearTree.Region := {r3792 with east := ((5/2),(7/16))}
def r3796 : ShearTree.Region := {r3795 with north := ((361/640),(7/32))}
def r3798 : ShearTree.Region := {r3795 with south := ((361/640),(7/32))}
def r3801 : ShearTree.Region := {r3792 with west := ((5/2),(7/16))}
def r3805 : ShearTree.Region := {r3791 with lo := (1/128)}
def p3806 : List ℕ := [4,3,0,1,0,1,1,2,1,0]
noncomputable def a3807 := keep p3806 a3087
def r3808 : ShearTree.Region := {r3805 with east := ((5/2),(7/16))}
def r3810 : ShearTree.Region := {r3805 with west := ((5/2),(7/16))}
def r3815 : ShearTree.Region := {r3790 with south := ((181/320),(3/16))}
def p3816 : List ℕ := [4]
noncomputable def a3817 := keep p3816 a3087
def r3818 : ShearTree.Region := {r3815 with hi := (1/128)}
def p3819 : List ℕ := [7,0,0,0,0,1,1,4]
noncomputable def a3820 := keep p3819 a3817
def r3821 : ShearTree.Region := {r3818 with east := ((5/2),(7/16))}
def r3822 : ShearTree.Region := {r3821 with north := ((363/640),(5/32))}
def r3823 : ShearTree.Region := {r3822 with hi := (1/256)}
def p3824 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a3825 := keep p3824 a3820
def r3826 : ShearTree.Region := {r3823 with east := ((5/2),(13/32))}
def r3828 : ShearTree.Region := {r3823 with west := ((5/2),(13/32))}
def r3829 : ShearTree.Region := {r3828 with north := ((145/256),(11/64))}
def r3830 : ShearTree.Region := {r3829 with hi := (1/512)}
def p3831 : List ℕ := [0,6]
noncomputable def a3832 := keep p3831 a3825
def r3833 : ShearTree.Region := {r3830 with east := ((5/2),(27/64))}
def r3835 : ShearTree.Region := {r3830 with west := ((5/2),(27/64))}
def r3839 : ShearTree.Region := {r3829 with lo := (1/512)}
def p3840 : List ℕ := [0,4,1]
noncomputable def a3841 := keep p3840 a3825
def r3845 : ShearTree.Region := {r3828 with south := ((145/256),(11/64))}
def r3846 : ShearTree.Region := {r3845 with hi := (1/512)}
def p3847 : List ℕ := [0,6]
noncomputable def a3848 := keep p3847 a3825
def r3849 : ShearTree.Region := {r3846 with east := ((5/2),(27/64))}
def r3851 : ShearTree.Region := {r3846 with west := ((5/2),(27/64))}
def r3852 : ShearTree.Region := {r3851 with north := ((1451/2560),(21/128))}
def r3853 : ShearTree.Region := {r3852 with hi := (1/1024)}
def r3854 : ShearTree.Region := {r3853 with east := ((5/2),(55/128))}
def r3856 : ShearTree.Region := {r3853 with west := ((5/2),(55/128))}
def r3859 : ShearTree.Region := {r3852 with lo := (1/1024)}
def p3860 : List ℕ := [4]
noncomputable def a3861 := keep p3860 a3848
def r3865 : ShearTree.Region := {r3851 with south := ((1451/2560),(21/128))}
def r3866 : ShearTree.Region := {r3865 with hi := (1/1024)}
def r3867 : ShearTree.Region := {r3866 with east := ((5/2),(55/128))}
def r3869 : ShearTree.Region := {r3866 with west := ((5/2),(55/128))}
def r3872 : ShearTree.Region := {r3865 with lo := (1/1024)}
def p3873 : List ℕ := [4]
noncomputable def a3874 := keep p3873 a3848
def r3881 : ShearTree.Region := {r3845 with lo := (1/512)}
def p3882 : List ℕ := [0,4,1]
noncomputable def a3883 := keep p3882 a3825
def r3884 : ShearTree.Region := {r3881 with east := ((5/2),(27/64))}
def r3886 : ShearTree.Region := {r3881 with west := ((5/2),(27/64))}
def r3894 : ShearTree.Region := {r3822 with lo := (1/256)}
def p3895 : List ℕ := [7,0,1,0,1]
noncomputable def a3896 := keep p3895 a3820
def r3897 : ShearTree.Region := {r3894 with east := ((5/2),(13/32))}
def r3899 : ShearTree.Region := {r3894 with west := ((5/2),(13/32))}
def r3900 : ShearTree.Region := {r3899 with north := ((145/256),(11/64))}
def r3902 : ShearTree.Region := {r3899 with south := ((145/256),(11/64))}
def r3903 : ShearTree.Region := {r3902 with hi := (3/512)}
def p3904 : List ℕ := [0,3,1,0,1]
noncomputable def a3905 := keep p3904 a3896
def r3906 : ShearTree.Region := {r3903 with east := ((5/2),(27/64))}
def r3908 : ShearTree.Region := {r3903 with west := ((5/2),(27/64))}
def r3912 : ShearTree.Region := {r3902 with lo := (3/512)}
def p3913 : List ℕ := [0,3,1,0,1]
noncomputable def a3914 := keep p3913 a3896
def r3922 : ShearTree.Region := {r3821 with south := ((363/640),(5/32))}
def r3923 : ShearTree.Region := {r3922 with hi := (1/256)}
def p3924 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a3925 := keep p3924 a3820
def r3926 : ShearTree.Region := {r3923 with east := ((5/2),(13/32))}
def r3928 : ShearTree.Region := {r3923 with west := ((5/2),(13/32))}
def r3929 : ShearTree.Region := {r3928 with north := ((727/1280),(9/64))}
def r3930 : ShearTree.Region := {r3929 with hi := (1/512)}
def p3931 : List ℕ := [0,6]
noncomputable def a3932 := keep p3931 a3925
def r3933 : ShearTree.Region := {r3930 with east := ((5/2),(27/64))}
def r3935 : ShearTree.Region := {r3930 with west := ((5/2),(27/64))}
def r3936 : ShearTree.Region := {r3935 with north := ((1453/2560),(19/128))}
def r3937 : ShearTree.Region := {r3936 with hi := (1/1024)}
def r3938 : ShearTree.Region := {r3937 with east := ((5/2),(55/128))}
def r3940 : ShearTree.Region := {r3937 with west := ((5/2),(55/128))}
def r3943 : ShearTree.Region := {r3936 with lo := (1/1024)}
def p3944 : List ℕ := [4]
noncomputable def a3945 := keep p3944 a3932
def r3949 : ShearTree.Region := {r3935 with south := ((1453/2560),(19/128))}
def r3950 : ShearTree.Region := {r3949 with hi := (1/1024)}
def r3951 : ShearTree.Region := {r3950 with east := ((5/2),(55/128))}
def r3953 : ShearTree.Region := {r3950 with west := ((5/2),(55/128))}
def r3956 : ShearTree.Region := {r3949 with lo := (1/1024)}
def p3957 : List ℕ := [4]
noncomputable def a3958 := keep p3957 a3932
def r3959 : ShearTree.Region := {r3956 with east := ((5/2),(55/128))}
def r3961 : ShearTree.Region := {r3956 with west := ((5/2),(55/128))}
def r3969 : ShearTree.Region := {r3929 with lo := (1/512)}
def p3970 : List ℕ := [0,4,1]
noncomputable def a3971 := keep p3970 a3925
def r3972 : ShearTree.Region := {r3969 with east := ((5/2),(27/64))}
def r3974 : ShearTree.Region := {r3969 with west := ((5/2),(27/64))}
def r3979 : ShearTree.Region := {r3928 with south := ((727/1280),(9/64))}
def r3980 : ShearTree.Region := {r3979 with hi := (1/512)}
def p3981 : List ℕ := [0,6]
noncomputable def a3982 := keep p3981 a3925
def r3983 : ShearTree.Region := {r3980 with east := ((5/2),(27/64))}
def r3985 : ShearTree.Region := {r3980 with west := ((5/2),(27/64))}
def r3986 : ShearTree.Region := {r3985 with north := ((291/512),(17/128))}
def r3987 : ShearTree.Region := {r3986 with hi := (1/1024)}
def r3988 : ShearTree.Region := {r3987 with east := ((5/2),(55/128))}
def r3990 : ShearTree.Region := {r3987 with west := ((5/2),(55/128))}
def r3993 : ShearTree.Region := {r3986 with lo := (1/1024)}
def p3994 : List ℕ := [4]
noncomputable def a3995 := keep p3994 a3982
def r3996 : ShearTree.Region := {r3993 with east := ((5/2),(55/128))}
def r3998 : ShearTree.Region := {r3993 with west := ((5/2),(55/128))}
def r4003 : ShearTree.Region := {r3985 with south := ((291/512),(17/128))}
def r4004 : ShearTree.Region := {r4003 with hi := (1/1024)}
def r4005 : ShearTree.Region := {r4004 with east := ((5/2),(55/128))}
def r4007 : ShearTree.Region := {r4004 with west := ((5/2),(55/128))}
def r4010 : ShearTree.Region := {r4003 with lo := (1/1024)}
def p4011 : List ℕ := [4]
noncomputable def a4012 := keep p4011 a3982
def r4013 : ShearTree.Region := {r4010 with east := ((5/2),(55/128))}
def r4015 : ShearTree.Region := {r4010 with west := ((5/2),(55/128))}
def r4023 : ShearTree.Region := {r3979 with lo := (1/512)}
def p4024 : List ℕ := [0,4,1]
noncomputable def a4025 := keep p4024 a3925
def r4026 : ShearTree.Region := {r4023 with east := ((5/2),(27/64))}
def r4028 : ShearTree.Region := {r4023 with west := ((5/2),(27/64))}
def r4029 : ShearTree.Region := {r4028 with north := ((291/512),(17/128))}
def r4030 : ShearTree.Region := {r4029 with hi := (3/1024)}
def r4031 : ShearTree.Region := {r4030 with east := ((5/2),(55/128))}
def r4033 : ShearTree.Region := {r4030 with west := ((5/2),(55/128))}
def r4036 : ShearTree.Region := {r4029 with lo := (3/1024)}
def r4039 : ShearTree.Region := {r4028 with south := ((291/512),(17/128))}
def r4040 : ShearTree.Region := {r4039 with hi := (3/1024)}
def r4041 : ShearTree.Region := {r4040 with east := ((5/2),(55/128))}
def r4043 : ShearTree.Region := {r4040 with west := ((5/2),(55/128))}
def r4046 : ShearTree.Region := {r4039 with lo := (3/1024)}
def r4047 : ShearTree.Region := {r4046 with east := ((5/2),(55/128))}
def r4049 : ShearTree.Region := {r4046 with west := ((5/2),(55/128))}
def r4060 : ShearTree.Region := {r3922 with lo := (1/256)}
def p4061 : List ℕ := [7,0,1,0,1]
noncomputable def a4062 := keep p4061 a3820
def r4063 : ShearTree.Region := {r4060 with east := ((5/2),(13/32))}
def r4065 : ShearTree.Region := {r4060 with west := ((5/2),(13/32))}
def p4066 : List ℕ := [7]
noncomputable def a4067 := keep p4066 a4062
def r4068 : ShearTree.Region := {r4065 with north := ((727/1280),(9/64))}
def r4069 : ShearTree.Region := {r4068 with hi := (3/512)}
def p4070 : List ℕ := [0,3,1,1]
noncomputable def a4071 := keep p4070 a4067
def r4072 : ShearTree.Region := {r4069 with east := ((5/2),(27/64))}
def r4074 : ShearTree.Region := {r4069 with west := ((5/2),(27/64))}
def r4078 : ShearTree.Region := {r4068 with lo := (3/512)}
def p4079 : List ℕ := [0,3,1,1]
noncomputable def a4080 := keep p4079 a4067
def r4081 : ShearTree.Region := {r4078 with east := ((5/2),(27/64))}
def r4083 : ShearTree.Region := {r4078 with west := ((5/2),(27/64))}
def r4088 : ShearTree.Region := {r4065 with south := ((727/1280),(9/64))}
def r4089 : ShearTree.Region := {r4088 with hi := (3/512)}
def p4090 : List ℕ := [0,3,1,1]
noncomputable def a4091 := keep p4090 a4067
def r4092 : ShearTree.Region := {r4089 with east := ((5/2),(27/64))}
def r4094 : ShearTree.Region := {r4089 with west := ((5/2),(27/64))}
def r4095 : ShearTree.Region := {r4094 with north := ((291/512),(17/128))}
def r4097 : ShearTree.Region := {r4094 with south := ((291/512),(17/128))}
def r4098 : ShearTree.Region := {r4097 with hi := (5/1024)}
def r4099 : ShearTree.Region := {r4098 with east := ((5/2),(55/128))}
def r4101 : ShearTree.Region := {r4098 with west := ((5/2),(55/128))}
def r4104 : ShearTree.Region := {r4097 with lo := (5/1024)}
def r4105 : ShearTree.Region := {r4104 with east := ((5/2),(55/128))}
def r4107 : ShearTree.Region := {r4104 with west := ((5/2),(55/128))}
def r4114 : ShearTree.Region := {r4088 with lo := (3/512)}
def p4115 : List ℕ := [0,3,1,1]
noncomputable def a4116 := keep p4115 a4067
def r4117 : ShearTree.Region := {r4114 with east := ((5/2),(27/64))}
def r4119 : ShearTree.Region := {r4114 with west := ((5/2),(27/64))}
def r4130 : ShearTree.Region := {r3818 with west := ((5/2),(7/16))}
def r4134 : ShearTree.Region := {r3815 with lo := (1/128)}
def p4135 : List ℕ := [7,0,1,0,1,1,2,1,0]
noncomputable def a4136 := keep p4135 a3817
def r4137 : ShearTree.Region := {r4134 with east := ((5/2),(7/16))}
def r4138 : ShearTree.Region := {r4137 with north := ((363/640),(5/32))}
def r4139 : ShearTree.Region := {r4138 with hi := (3/256)}
def p4140 : List ℕ := [7,0,0,1]
noncomputable def a4141 := keep p4140 a4136
def r4142 : ShearTree.Region := {r4139 with east := ((5/2),(13/32))}
def r4144 : ShearTree.Region := {r4139 with west := ((5/2),(13/32))}
def p4145 : List ℕ := [0]
noncomputable def a4146 := keep p4145 a4141
def r4151 : ShearTree.Region := {r4138 with lo := (3/256)}
def p4152 : List ℕ := [0,6,0,0,1]
noncomputable def a4153 := keep p4152 a4136
def r4157 : ShearTree.Region := {r4137 with south := ((363/640),(5/32))}
def r4158 : ShearTree.Region := {r4157 with hi := (3/256)}
def p4159 : List ℕ := [7,0,0,1]
noncomputable def a4160 := keep p4159 a4136
def r4161 : ShearTree.Region := {r4158 with east := ((5/2),(13/32))}
def r4163 : ShearTree.Region := {r4158 with west := ((5/2),(13/32))}
def p4164 : List ℕ := [0]
noncomputable def a4165 := keep p4164 a4160
def r4166 : ShearTree.Region := {r4163 with north := ((727/1280),(9/64))}
def r4167 : ShearTree.Region := {r4166 with hi := (5/512)}
def p4168 : List ℕ := [3,1,0,1]
noncomputable def a4169 := keep p4168 a4165
def r4170 : ShearTree.Region := {r4167 with east := ((5/2),(27/64))}
def r4172 : ShearTree.Region := {r4167 with west := ((5/2),(27/64))}
def r4176 : ShearTree.Region := {r4166 with lo := (5/512)}
def p4177 : List ℕ := [3,1,0,1]
noncomputable def a4178 := keep p4177 a4165
def r4179 : ShearTree.Region := {r4176 with east := ((5/2),(27/64))}
def r4181 : ShearTree.Region := {r4176 with west := ((5/2),(27/64))}
def r4186 : ShearTree.Region := {r4163 with south := ((727/1280),(9/64))}
def p4187 : List ℕ := [6]
noncomputable def a4188 := keep p4187 a4165
def r4189 : ShearTree.Region := {r4186 with hi := (5/512)}
def p4190 : List ℕ := [3,1,1]
noncomputable def a4191 := keep p4190 a4188
def r4192 : ShearTree.Region := {r4189 with east := ((5/2),(27/64))}
def r4194 : ShearTree.Region := {r4189 with west := ((5/2),(27/64))}
def r4198 : ShearTree.Region := {r4186 with lo := (5/512)}
def p4199 : List ℕ := [3,1,1]
noncomputable def a4200 := keep p4199 a4188
def r4201 : ShearTree.Region := {r4198 with east := ((5/2),(27/64))}
def r4203 : ShearTree.Region := {r4198 with west := ((5/2),(27/64))}
def r4213 : ShearTree.Region := {r4157 with lo := (3/256)}
def p4214 : List ℕ := [0,6,0,0,1]
noncomputable def a4215 := keep p4214 a4136
def r4216 : ShearTree.Region := {r4213 with east := ((5/2),(13/32))}
def r4218 : ShearTree.Region := {r4213 with west := ((5/2),(13/32))}
def r4224 : ShearTree.Region := {r4134 with west := ((5/2),(7/16))}
def r4233 : ShearTree.Region := {r3084 with lo := (1/64)}
def p4234 : List ℕ := [1,2,8,6,1,2,1]
noncomputable def a4235 := keep p4234 a3028
def r4236 : ShearTree.Region := {r4233 with east := ((5/2),(3/8))}
def r4237 : ShearTree.Region := {r4236 with north := ((181/320),(3/16))}
def r4238 : ShearTree.Region := {r4237 with hi := (3/128)}
def p4239 : List ℕ := [2,2,2,4]
noncomputable def a4240 := keep p4239 a4235
def r4241 : ShearTree.Region := {r4238 with east := ((5/2),(5/16))}
def r4243 : ShearTree.Region := {r4238 with west := ((5/2),(5/16))}
def p4244 : List ℕ := [7,4,4]
noncomputable def a4245 := keep p4244 a4240
def r4246 : ShearTree.Region := {r4243 with north := ((361/640),(7/32))}
def r4247 : ShearTree.Region := {r4246 with hi := (5/256)}
def p4248 : List ℕ := [7,1]
noncomputable def a4249 := keep p4248 a4245
def r4250 : ShearTree.Region := {r4247 with east := ((5/2),(11/32))}
def r4252 : ShearTree.Region := {r4247 with west := ((5/2),(11/32))}
def p4253 : List ℕ := [7]
noncomputable def a4254 := keep p4253 a4249
def r4259 : ShearTree.Region := {r4246 with lo := (5/256)}
def p4260 : List ℕ := [14]
noncomputable def a4261 := keep p4260 a4245
def r4262 : ShearTree.Region := {r4259 with east := ((5/2),(11/32))}
def r4264 : ShearTree.Region := {r4259 with west := ((5/2),(11/32))}
def p4265 : List ℕ := [7,1]
noncomputable def a4266 := keep p4265 a4261
def r4272 : ShearTree.Region := {r4243 with south := ((361/640),(7/32))}
def r4273 : ShearTree.Region := {r4272 with hi := (5/256)}
def p4274 : List ℕ := [7,1]
noncomputable def a4275 := keep p4274 a4245
def r4276 : ShearTree.Region := {r4273 with east := ((5/2),(11/32))}
def r4278 : ShearTree.Region := {r4273 with west := ((5/2),(11/32))}
def p4279 : List ℕ := [7]
noncomputable def a4280 := keep p4279 a4275
def r4285 : ShearTree.Region := {r4272 with lo := (5/256)}
def p4286 : List ℕ := [14]
noncomputable def a4287 := keep p4286 a4245
def r4288 : ShearTree.Region := {r4285 with east := ((5/2),(11/32))}
def r4290 : ShearTree.Region := {r4285 with west := ((5/2),(11/32))}
def p4291 : List ℕ := [7,1]
noncomputable def a4292 := keep p4291 a4287
def r4302 : ShearTree.Region := {r4237 with lo := (3/128)}
def p4303 : List ℕ := [2,2,2,11,0]
noncomputable def a4304 := keep p4303 a4235
def r4305 : ShearTree.Region := {r4302 with east := ((5/2),(5/16))}
def r4307 : ShearTree.Region := {r4302 with west := ((5/2),(5/16))}
def r4312 : ShearTree.Region := {r4236 with south := ((181/320),(3/16))}
def p4313 : List ℕ := [2,2]
noncomputable def a4314 := keep p4313 a4235
def r4315 : ShearTree.Region := {r4312 with hi := (3/128)}
def p4316 : List ℕ := [6,4,7]
noncomputable def a4317 := keep p4316 a4314
def r4318 : ShearTree.Region := {r4315 with east := ((5/2),(5/16))}
def r4320 : ShearTree.Region := {r4315 with west := ((5/2),(5/16))}
def p4321 : List ℕ := [7,4]
noncomputable def a4322 := keep p4321 a4317
def r4323 : ShearTree.Region := {r4320 with north := ((363/640),(5/32))}
def r4324 : ShearTree.Region := {r4323 with hi := (5/256)}
def p4325 : List ℕ := [7,1]
noncomputable def a4326 := keep p4325 a4322
def r4327 : ShearTree.Region := {r4324 with east := ((5/2),(11/32))}
def r4329 : ShearTree.Region := {r4324 with west := ((5/2),(11/32))}
def p4330 : List ℕ := [7,1]
noncomputable def a4331 := keep p4330 a4326
def r4336 : ShearTree.Region := {r4323 with lo := (5/256)}
def p4337 : List ℕ := [7,1,4]
noncomputable def a4338 := keep p4337 a4322
def r4339 : ShearTree.Region := {r4336 with east := ((5/2),(11/32))}
def r4341 : ShearTree.Region := {r4336 with west := ((5/2),(11/32))}
def r4346 : ShearTree.Region := {r4320 with south := ((363/640),(5/32))}
def r4347 : ShearTree.Region := {r4346 with hi := (5/256)}
def p4348 : List ℕ := [7,1]
noncomputable def a4349 := keep p4348 a4322
def r4350 : ShearTree.Region := {r4347 with east := ((5/2),(11/32))}
def r4352 : ShearTree.Region := {r4347 with west := ((5/2),(11/32))}
def p4353 : List ℕ := [7,1]
noncomputable def a4354 := keep p4353 a4349
def r4359 : ShearTree.Region := {r4346 with lo := (5/256)}
def p4360 : List ℕ := [7,1,4]
noncomputable def a4361 := keep p4360 a4322
def r4369 : ShearTree.Region := {r4312 with lo := (3/128)}
def p4370 : List ℕ := [6,11,0]
noncomputable def a4371 := keep p4370 a4314
def r4372 : ShearTree.Region := {r4369 with east := ((5/2),(5/16))}
def r4374 : ShearTree.Region := {r4369 with west := ((5/2),(5/16))}
def r4381 : ShearTree.Region := {r4233 with west := ((5/2),(3/8))}
def p4382 : List ℕ := [5,2,11,0]
noncomputable def a4383 := keep p4382 a4235
def r4384 : ShearTree.Region := {r4381 with north := ((181/320),(3/16))}
def r4385 : ShearTree.Region := {r4384 with hi := (3/128)}
def p4386 : List ℕ := [2,5,2,2]
noncomputable def a4387 := keep p4386 a4383
def r4388 : ShearTree.Region := {r4385 with east := ((5/2),(7/16))}
def r4390 : ShearTree.Region := {r4385 with west := ((5/2),(7/16))}
def p4391 : List ℕ := [7,1]
noncomputable def a4392 := keep p4391 a4387
def r4397 : ShearTree.Region := {r4384 with lo := (3/128)}
def p4398 : List ℕ := [8,2,2]
noncomputable def a4399 := keep p4398 a4383
def r4400 : ShearTree.Region := {r4397 with east := ((5/2),(7/16))}
def r4402 : ShearTree.Region := {r4397 with west := ((5/2),(7/16))}
def p4403 : List ℕ := [0,7,1]
noncomputable def a4404 := keep p4403 a4399
def r4410 : ShearTree.Region := {r4381 with south := ((181/320),(3/16))}
def r4411 : ShearTree.Region := {r4410 with hi := (3/128)}
def p4412 : List ℕ := [2,5,2,2]
noncomputable def a4413 := keep p4412 a4383
def r4414 : ShearTree.Region := {r4411 with east := ((5/2),(7/16))}
def r4415 : ShearTree.Region := {r4414 with north := ((363/640),(5/32))}
def r4417 : ShearTree.Region := {r4414 with south := ((363/640),(5/32))}
def r4418 : ShearTree.Region := {r4417 with hi := (5/256)}
def p4419 : List ℕ := [0,6,0,0,1,1]
noncomputable def a4420 := keep p4419 a4413
def r4421 : ShearTree.Region := {r4418 with east := ((5/2),(13/32))}
def r4423 : ShearTree.Region := {r4418 with west := ((5/2),(13/32))}
def p4424 : List ℕ := [6,0]
noncomputable def a4425 := keep p4424 a4420
def r4430 : ShearTree.Region := {r4417 with lo := (5/256)}
def p4431 : List ℕ := [0,6,0,0,1]
noncomputable def a4432 := keep p4431 a4413
def r4437 : ShearTree.Region := {r4411 with west := ((5/2),(7/16))}
def p4438 : List ℕ := [7,1]
noncomputable def a4439 := keep p4438 a4413
def r4444 : ShearTree.Region := {r4410 with lo := (3/128)}
def p4445 : List ℕ := [2,5,2,2]
noncomputable def a4446 := keep p4445 a4383
def r4447 : ShearTree.Region := {r4444 with east := ((5/2),(7/16))}
def r4449 : ShearTree.Region := {r4444 with west := ((5/2),(7/16))}
def p4450 : List ℕ := [0,6,1,1]
noncomputable def a4451 := keep p4450 a4446
def r4462 : ShearTree.Region := {r3083 with south := ((91/160),(1/8))}
def p4463 : List ℕ := [3]
noncomputable def a4464 := keep p4463 a3028
def r4465 : ShearTree.Region := {r4462 with hi := (1/64)}
def p4466 : List ℕ := [1,1,2,2,2,2,3,1]
noncomputable def a4467 := keep p4466 a4464
def r4468 : ShearTree.Region := {r4465 with east := ((5/2),(3/8))}
def r4469 : ShearTree.Region := {r4468 with north := ((183/320),(1/16))}
def r4470 : ShearTree.Region := {r4469 with hi := (1/128)}
def p4471 : List ℕ := [7,0,0,0,1,5]
noncomputable def a4472 := keep p4471 a4467
def r4473 : ShearTree.Region := {r4470 with east := ((5/2),(5/16))}
def r4475 : ShearTree.Region := {r4470 with west := ((5/2),(5/16))}
def r4476 : ShearTree.Region := {r4475 with north := ((73/128),(3/32))}
def r4477 : ShearTree.Region := {r4476 with hi := (1/256)}
def p4478 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a4479 := keep p4478 a4472
def r4480 : ShearTree.Region := {r4477 with east := ((5/2),(11/32))}
def r4481 : ShearTree.Region := {r4480 with north := ((729/1280),(7/64))}
def r4482 : ShearTree.Region := {r4481 with hi := (1/512)}
def p4483 : List ℕ := [0,6]
noncomputable def a4484 := keep p4483 a4479
def r4485 : ShearTree.Region := {r4482 with east := ((5/2),(21/64))}
def r4487 : ShearTree.Region := {r4482 with west := ((5/2),(21/64))}
def r4491 : ShearTree.Region := {r4481 with lo := (1/512)}
def p4492 : List ℕ := [0,4,1]
noncomputable def a4493 := keep p4492 a4479
def r4494 : ShearTree.Region := {r4491 with east := ((5/2),(21/64))}
def r4496 : ShearTree.Region := {r4491 with west := ((5/2),(21/64))}
def r4501 : ShearTree.Region := {r4480 with south := ((729/1280),(7/64))}
def r4502 : ShearTree.Region := {r4501 with hi := (1/512)}
def p4503 : List ℕ := [0,6]
noncomputable def a4504 := keep p4503 a4479
def r4505 : ShearTree.Region := {r4502 with east := ((5/2),(21/64))}
def r4507 : ShearTree.Region := {r4502 with west := ((5/2),(21/64))}
def r4511 : ShearTree.Region := {r4501 with lo := (1/512)}
def p4512 : List ℕ := [0,4,1]
noncomputable def a4513 := keep p4512 a4479
def r4514 : ShearTree.Region := {r4511 with east := ((5/2),(21/64))}
def r4516 : ShearTree.Region := {r4511 with west := ((5/2),(21/64))}
def r4522 : ShearTree.Region := {r4477 with west := ((5/2),(11/32))}
def r4526 : ShearTree.Region := {r4476 with lo := (1/256)}
def p4527 : List ℕ := [7,0,1,0,1]
noncomputable def a4528 := keep p4527 a4472
def r4529 : ShearTree.Region := {r4526 with east := ((5/2),(11/32))}
def r4530 : ShearTree.Region := {r4529 with north := ((729/1280),(7/64))}
def r4531 : ShearTree.Region := {r4530 with hi := (3/512)}
def p4532 : List ℕ := [0,3,1,0,1]
noncomputable def a4533 := keep p4532 a4528
def r4534 : ShearTree.Region := {r4531 with east := ((5/2),(21/64))}
def r4536 : ShearTree.Region := {r4531 with west := ((5/2),(21/64))}
def r4540 : ShearTree.Region := {r4530 with lo := (3/512)}
def p4541 : List ℕ := [0,3,1,0,1]
noncomputable def a4542 := keep p4541 a4528
def r4543 : ShearTree.Region := {r4540 with east := ((5/2),(21/64))}
def r4545 : ShearTree.Region := {r4540 with west := ((5/2),(21/64))}
def r4550 : ShearTree.Region := {r4529 with south := ((729/1280),(7/64))}
def r4551 : ShearTree.Region := {r4550 with hi := (3/512)}
def p4552 : List ℕ := [0,3,1,0,1]
noncomputable def a4553 := keep p4552 a4528
def r4554 : ShearTree.Region := {r4551 with east := ((5/2),(21/64))}
def r4556 : ShearTree.Region := {r4551 with west := ((5/2),(21/64))}
def r4560 : ShearTree.Region := {r4550 with lo := (3/512)}
def p4561 : List ℕ := [0,3,1,0,1]
noncomputable def a4562 := keep p4561 a4528
def r4563 : ShearTree.Region := {r4560 with east := ((5/2),(21/64))}
def r4565 : ShearTree.Region := {r4560 with west := ((5/2),(21/64))}
def r4571 : ShearTree.Region := {r4526 with west := ((5/2),(11/32))}
def r4576 : ShearTree.Region := {r4475 with south := ((73/128),(3/32))}
def r4577 : ShearTree.Region := {r4576 with hi := (1/256)}
def p4578 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a4579 := keep p4578 a4472
def r4580 : ShearTree.Region := {r4577 with east := ((5/2),(11/32))}
def r4581 : ShearTree.Region := {r4580 with north := ((731/1280),(5/64))}
def r4582 : ShearTree.Region := {r4581 with hi := (1/512)}
def p4583 : List ℕ := [0,6]
noncomputable def a4584 := keep p4583 a4579
def r4585 : ShearTree.Region := {r4582 with east := ((5/2),(21/64))}
def r4587 : ShearTree.Region := {r4582 with west := ((5/2),(21/64))}
def r4591 : ShearTree.Region := {r4581 with lo := (1/512)}
def p4592 : List ℕ := [0,4,1]
noncomputable def a4593 := keep p4592 a4579
def r4594 : ShearTree.Region := {r4591 with east := ((5/2),(21/64))}
def r4596 : ShearTree.Region := {r4591 with west := ((5/2),(21/64))}
def r4601 : ShearTree.Region := {r4580 with south := ((731/1280),(5/64))}
def r4602 : ShearTree.Region := {r4601 with hi := (1/512)}
def p4603 : List ℕ := [0,6]
noncomputable def a4604 := keep p4603 a4579
def r4605 : ShearTree.Region := {r4602 with east := ((5/2),(21/64))}
def r4607 : ShearTree.Region := {r4602 with west := ((5/2),(21/64))}
def r4611 : ShearTree.Region := {r4601 with lo := (1/512)}
def p4612 : List ℕ := [0,4,1]
noncomputable def a4613 := keep p4612 a4579
def r4614 : ShearTree.Region := {r4611 with east := ((5/2),(21/64))}
def r4616 : ShearTree.Region := {r4611 with west := ((5/2),(21/64))}
def r4622 : ShearTree.Region := {r4577 with west := ((5/2),(11/32))}
def r4626 : ShearTree.Region := {r4576 with lo := (1/256)}
def p4627 : List ℕ := [7,0,1,0,1]
noncomputable def a4628 := keep p4627 a4472
def r4629 : ShearTree.Region := {r4626 with east := ((5/2),(11/32))}
def r4630 : ShearTree.Region := {r4629 with north := ((731/1280),(5/64))}
def r4631 : ShearTree.Region := {r4630 with hi := (3/512)}
def p4632 : List ℕ := [0,3,1,0,1]
noncomputable def a4633 := keep p4632 a4628
def r4634 : ShearTree.Region := {r4631 with east := ((5/2),(21/64))}
def r4636 : ShearTree.Region := {r4631 with west := ((5/2),(21/64))}
def r4640 : ShearTree.Region := {r4630 with lo := (3/512)}
def p4641 : List ℕ := [0,3,1,0,1]
noncomputable def a4642 := keep p4641 a4628
def r4643 : ShearTree.Region := {r4640 with east := ((5/2),(21/64))}
def r4645 : ShearTree.Region := {r4640 with west := ((5/2),(21/64))}
def r4650 : ShearTree.Region := {r4629 with south := ((731/1280),(5/64))}
def r4651 : ShearTree.Region := {r4650 with hi := (3/512)}
def p4652 : List ℕ := [0,3,1,0,1]
noncomputable def a4653 := keep p4652 a4628
def r4654 : ShearTree.Region := {r4651 with east := ((5/2),(21/64))}
def r4656 : ShearTree.Region := {r4651 with west := ((5/2),(21/64))}
def r4660 : ShearTree.Region := {r4650 with lo := (3/512)}
def p4661 : List ℕ := [0,3,1,0,1]
noncomputable def a4662 := keep p4661 a4628
def r4663 : ShearTree.Region := {r4660 with east := ((5/2),(21/64))}
def r4665 : ShearTree.Region := {r4660 with west := ((5/2),(21/64))}
def r4671 : ShearTree.Region := {r4626 with west := ((5/2),(11/32))}
def r4679 : ShearTree.Region := {r4469 with lo := (1/128)}
def p4680 : List ℕ := [7,4,3,1]
noncomputable def a4681 := keep p4680 a4467
def r4682 : ShearTree.Region := {r4679 with east := ((5/2),(5/16))}
def r4684 : ShearTree.Region := {r4679 with west := ((5/2),(5/16))}
def p4685 : List ℕ := [15]
noncomputable def a4686 := keep p4685 a4681
def r4687 : ShearTree.Region := {r4684 with north := ((73/128),(3/32))}
def r4688 : ShearTree.Region := {r4687 with hi := (3/256)}
def p4689 : List ℕ := [7,0,0,0,0]
noncomputable def a4690 := keep p4689 a4686
def r4691 : ShearTree.Region := {r4688 with east := ((5/2),(11/32))}
def r4692 : ShearTree.Region := {r4691 with north := ((729/1280),(7/64))}
def r4693 : ShearTree.Region := {r4692 with hi := (5/512)}
def p4694 : List ℕ := [0,6,0]
noncomputable def a4695 := keep p4694 a4690
def r4696 : ShearTree.Region := {r4693 with east := ((5/2),(21/64))}
def r4698 : ShearTree.Region := {r4693 with west := ((5/2),(21/64))}
def p4699 : List ℕ := [3,1,1]
noncomputable def a4700 := keep p4699 a4695
def r4705 : ShearTree.Region := {r4692 with lo := (5/512)}
def p4706 : List ℕ := [0,7]
noncomputable def a4707 := keep p4706 a4690
def r4708 : ShearTree.Region := {r4705 with east := ((5/2),(21/64))}
def r4710 : ShearTree.Region := {r4705 with west := ((5/2),(21/64))}
def p4711 : List ℕ := [6]
noncomputable def a4712 := keep p4711 a4707
def r4718 : ShearTree.Region := {r4691 with south := ((729/1280),(7/64))}
def r4719 : ShearTree.Region := {r4718 with hi := (5/512)}
def p4720 : List ℕ := [0,6,0]
noncomputable def a4721 := keep p4720 a4690
def r4722 : ShearTree.Region := {r4719 with east := ((5/2),(21/64))}
def r4724 : ShearTree.Region := {r4719 with west := ((5/2),(21/64))}
def p4725 : List ℕ := [3,1,1]
noncomputable def a4726 := keep p4725 a4721
def r4731 : ShearTree.Region := {r4718 with lo := (5/512)}
def p4732 : List ℕ := [0,7]
noncomputable def a4733 := keep p4732 a4690
def r4734 : ShearTree.Region := {r4731 with east := ((5/2),(21/64))}
def r4736 : ShearTree.Region := {r4731 with west := ((5/2),(21/64))}
def p4737 : List ℕ := [6]
noncomputable def a4738 := keep p4737 a4733
def r4745 : ShearTree.Region := {r4688 with west := ((5/2),(11/32))}
def p4746 : List ℕ := [8]
noncomputable def a4747 := keep p4746 a4690
def r4752 : ShearTree.Region := {r4687 with lo := (3/256)}
def p4753 : List ℕ := [7,0,0]
noncomputable def a4754 := keep p4753 a4686
def r4755 : ShearTree.Region := {r4752 with east := ((5/2),(11/32))}
def r4756 : ShearTree.Region := {r4755 with north := ((729/1280),(7/64))}
def r4757 : ShearTree.Region := {r4756 with hi := (7/512)}
def p4758 : List ℕ := [0,6,0,1]
noncomputable def a4759 := keep p4758 a4754
def r4760 : ShearTree.Region := {r4757 with east := ((5/2),(21/64))}
def r4762 : ShearTree.Region := {r4757 with west := ((5/2),(21/64))}
def r4766 : ShearTree.Region := {r4756 with lo := (7/512)}
def p4767 : List ℕ := [7,0,1]
noncomputable def a4768 := keep p4767 a4754
def r4772 : ShearTree.Region := {r4755 with south := ((729/1280),(7/64))}
def r4773 : ShearTree.Region := {r4772 with hi := (7/512)}
def p4774 : List ℕ := [0,6,0,1]
noncomputable def a4775 := keep p4774 a4754
def r4776 : ShearTree.Region := {r4773 with east := ((5/2),(21/64))}
def r4778 : ShearTree.Region := {r4773 with west := ((5/2),(21/64))}
def r4782 : ShearTree.Region := {r4772 with lo := (7/512)}
def p4783 : List ℕ := [7,0,1]
noncomputable def a4784 := keep p4783 a4754
def r4785 : ShearTree.Region := {r4782 with east := ((5/2),(21/64))}
def r4787 : ShearTree.Region := {r4782 with west := ((5/2),(21/64))}
def p4788 : List ℕ := [0]
noncomputable def a4789 := keep p4788 a4784
def r4796 : ShearTree.Region := {r4752 with west := ((5/2),(11/32))}
def p4797 : List ℕ := [8]
noncomputable def a4798 := keep p4797 a4754
def r4804 : ShearTree.Region := {r4684 with south := ((73/128),(3/32))}
def r4805 : ShearTree.Region := {r4804 with hi := (3/256)}
def p4806 : List ℕ := [7,0,0,0,0]
noncomputable def a4807 := keep p4806 a4686
def r4808 : ShearTree.Region := {r4805 with east := ((5/2),(11/32))}
def r4809 : ShearTree.Region := {r4808 with north := ((731/1280),(5/64))}
def r4810 : ShearTree.Region := {r4809 with hi := (5/512)}
def p4811 : List ℕ := [0,5,0,0]
noncomputable def a4812 := keep p4811 a4807
def r4813 : ShearTree.Region := {r4810 with east := ((5/2),(21/64))}
def r4815 : ShearTree.Region := {r4810 with west := ((5/2),(21/64))}
def p4816 : List ℕ := [3,2]
noncomputable def a4817 := keep p4816 a4812
def r4822 : ShearTree.Region := {r4809 with lo := (5/512)}
def p4823 : List ℕ := [0,7]
noncomputable def a4824 := keep p4823 a4807
def r4825 : ShearTree.Region := {r4822 with east := ((5/2),(21/64))}
def r4827 : ShearTree.Region := {r4822 with west := ((5/2),(21/64))}
def p4828 : List ℕ := [6]
noncomputable def a4829 := keep p4828 a4824
def r4835 : ShearTree.Region := {r4808 with south := ((731/1280),(5/64))}
def r4836 : ShearTree.Region := {r4835 with hi := (5/512)}
def p4837 : List ℕ := [0,5,0,0]
noncomputable def a4838 := keep p4837 a4807
def r4839 : ShearTree.Region := {r4836 with east := ((5/2),(21/64))}
def r4841 : ShearTree.Region := {r4836 with west := ((5/2),(21/64))}
def p4842 : List ℕ := [3,2]
noncomputable def a4843 := keep p4842 a4838
def r4848 : ShearTree.Region := {r4835 with lo := (5/512)}
def p4849 : List ℕ := [0,7]
noncomputable def a4850 := keep p4849 a4807
def r4851 : ShearTree.Region := {r4848 with east := ((5/2),(21/64))}
def r4853 : ShearTree.Region := {r4848 with west := ((5/2),(21/64))}
def p4854 : List ℕ := [6]
noncomputable def a4855 := keep p4854 a4850
def r4862 : ShearTree.Region := {r4805 with west := ((5/2),(11/32))}
def p4863 : List ℕ := [8]
noncomputable def a4864 := keep p4863 a4807
def r4869 : ShearTree.Region := {r4804 with lo := (3/256)}
def p4870 : List ℕ := [7,0,0]
noncomputable def a4871 := keep p4870 a4686
def r4872 : ShearTree.Region := {r4869 with east := ((5/2),(11/32))}
def r4873 : ShearTree.Region := {r4872 with north := ((731/1280),(5/64))}
def r4874 : ShearTree.Region := {r4873 with hi := (7/512)}
def p4875 : List ℕ := [0,6,0,1]
noncomputable def a4876 := keep p4875 a4871
def r4877 : ShearTree.Region := {r4874 with east := ((5/2),(21/64))}
def r4879 : ShearTree.Region := {r4874 with west := ((5/2),(21/64))}
def r4883 : ShearTree.Region := {r4873 with lo := (7/512)}
def p4884 : List ℕ := [7,0,1]
noncomputable def a4885 := keep p4884 a4871
def r4886 : ShearTree.Region := {r4883 with east := ((5/2),(21/64))}
def r4888 : ShearTree.Region := {r4883 with west := ((5/2),(21/64))}
def p4889 : List ℕ := [0]
noncomputable def a4890 := keep p4889 a4885
def r4896 : ShearTree.Region := {r4872 with south := ((731/1280),(5/64))}
def r4897 : ShearTree.Region := {r4896 with hi := (7/512)}
def p4898 : List ℕ := [0,6,0,1]
noncomputable def a4899 := keep p4898 a4871
def r4900 : ShearTree.Region := {r4897 with east := ((5/2),(21/64))}
def r4902 : ShearTree.Region := {r4897 with west := ((5/2),(21/64))}
def r4906 : ShearTree.Region := {r4896 with lo := (7/512)}
def p4907 : List ℕ := [7,0,1]
noncomputable def a4908 := keep p4907 a4871
def r4909 : ShearTree.Region := {r4906 with east := ((5/2),(21/64))}
def r4911 : ShearTree.Region := {r4906 with west := ((5/2),(21/64))}
def p4912 : List ℕ := [0]
noncomputable def a4913 := keep p4912 a4908
def r4920 : ShearTree.Region := {r4869 with west := ((5/2),(11/32))}
def p4921 : List ℕ := [8]
noncomputable def a4922 := keep p4921 a4871
def r4933 : ShearTree.Region := {r4468 with south := ((183/320),(1/16))}
def r4934 : ShearTree.Region := {r4933 with hi := (1/128)}
def p4935 : List ℕ := [7,0,0,0,1,5]
noncomputable def a4936 := keep p4935 a4467
def r4937 : ShearTree.Region := {r4934 with east := ((5/2),(5/16))}
def r4939 : ShearTree.Region := {r4934 with west := ((5/2),(5/16))}
def r4940 : ShearTree.Region := {r4939 with north := ((367/640),(1/32))}
def r4941 : ShearTree.Region := {r4940 with hi := (1/256)}
def p4942 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a4943 := keep p4942 a4936
def r4944 : ShearTree.Region := {r4941 with east := ((5/2),(11/32))}
def r4945 : ShearTree.Region := {r4944 with north := ((733/1280),(3/64))}
def r4946 : ShearTree.Region := {r4945 with hi := (1/512)}
def p4947 : List ℕ := [0,6]
noncomputable def a4948 := keep p4947 a4943
def r4949 : ShearTree.Region := {r4946 with east := ((5/2),(21/64))}
def r4951 : ShearTree.Region := {r4946 with west := ((5/2),(21/64))}
def r4955 : ShearTree.Region := {r4945 with lo := (1/512)}
def p4956 : List ℕ := [0,4,1]
noncomputable def a4957 := keep p4956 a4943
def r4958 : ShearTree.Region := {r4955 with east := ((5/2),(21/64))}
def r4960 : ShearTree.Region := {r4955 with west := ((5/2),(21/64))}
def r4965 : ShearTree.Region := {r4944 with south := ((733/1280),(3/64))}
def r4966 : ShearTree.Region := {r4965 with hi := (1/512)}
def p4967 : List ℕ := [0,6]
noncomputable def a4968 := keep p4967 a4943
def r4969 : ShearTree.Region := {r4966 with east := ((5/2),(21/64))}
def r4971 : ShearTree.Region := {r4966 with west := ((5/2),(21/64))}
def r4975 : ShearTree.Region := {r4965 with lo := (1/512)}
def p4976 : List ℕ := [0,4,1]
noncomputable def a4977 := keep p4976 a4943
def r4978 : ShearTree.Region := {r4975 with east := ((5/2),(21/64))}
def r4980 : ShearTree.Region := {r4975 with west := ((5/2),(21/64))}
def r4986 : ShearTree.Region := {r4941 with west := ((5/2),(11/32))}
def r4990 : ShearTree.Region := {r4940 with lo := (1/256)}
def p4991 : List ℕ := [7,0,1,0,1]
noncomputable def a4992 := keep p4991 a4936
def r4993 : ShearTree.Region := {r4990 with east := ((5/2),(11/32))}
def r4994 : ShearTree.Region := {r4993 with north := ((733/1280),(3/64))}
def r4995 : ShearTree.Region := {r4994 with hi := (3/512)}
def p4996 : List ℕ := [0,3,1,0,1]
noncomputable def a4997 := keep p4996 a4992
def r4998 : ShearTree.Region := {r4995 with east := ((5/2),(21/64))}
def r5000 : ShearTree.Region := {r4995 with west := ((5/2),(21/64))}
def r5004 : ShearTree.Region := {r4994 with lo := (3/512)}
def p5005 : List ℕ := [0,3,1,0,1]
noncomputable def a5006 := keep p5005 a4992
def r5007 : ShearTree.Region := {r5004 with east := ((5/2),(21/64))}
def r5009 : ShearTree.Region := {r5004 with west := ((5/2),(21/64))}
def r5014 : ShearTree.Region := {r4993 with south := ((733/1280),(3/64))}
def r5015 : ShearTree.Region := {r5014 with hi := (3/512)}
def p5016 : List ℕ := [0,3,1,0,1]
noncomputable def a5017 := keep p5016 a4992
def r5018 : ShearTree.Region := {r5015 with east := ((5/2),(21/64))}
def r5020 : ShearTree.Region := {r5015 with west := ((5/2),(21/64))}
def r5024 : ShearTree.Region := {r5014 with lo := (3/512)}
def p5025 : List ℕ := [0,3,1,0,1]
noncomputable def a5026 := keep p5025 a4992
def r5027 : ShearTree.Region := {r5024 with east := ((5/2),(21/64))}
def r5029 : ShearTree.Region := {r5024 with west := ((5/2),(21/64))}
def r5035 : ShearTree.Region := {r4990 with west := ((5/2),(11/32))}
def r5040 : ShearTree.Region := {r4939 with south := ((367/640),(1/32))}
def r5041 : ShearTree.Region := {r5040 with hi := (1/256)}
def p5042 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a5043 := keep p5042 a4936
def r5044 : ShearTree.Region := {r5041 with east := ((5/2),(11/32))}
def r5045 : ShearTree.Region := {r5044 with north := ((147/256),(1/64))}
def r5046 : ShearTree.Region := {r5045 with hi := (1/512)}
def p5047 : List ℕ := [0,6]
noncomputable def a5048 := keep p5047 a5043
def r5049 : ShearTree.Region := {r5046 with east := ((5/2),(21/64))}
def r5051 : ShearTree.Region := {r5046 with west := ((5/2),(21/64))}
def r5055 : ShearTree.Region := {r5045 with lo := (1/512)}
def p5056 : List ℕ := [0,4,1]
noncomputable def a5057 := keep p5056 a5043
def r5058 : ShearTree.Region := {r5055 with east := ((5/2),(21/64))}
def r5060 : ShearTree.Region := {r5055 with west := ((5/2),(21/64))}
def r5065 : ShearTree.Region := {r5044 with south := ((147/256),(1/64))}
def r5066 : ShearTree.Region := {r5065 with hi := (1/512)}
def p5067 : List ℕ := [0,6]
noncomputable def a5068 := keep p5067 a5043
def r5069 : ShearTree.Region := {r5066 with east := ((5/2),(21/64))}
def r5071 : ShearTree.Region := {r5066 with west := ((5/2),(21/64))}
def r5075 : ShearTree.Region := {r5065 with lo := (1/512)}
def p5076 : List ℕ := [0,4,1]
noncomputable def a5077 := keep p5076 a5043
def r5078 : ShearTree.Region := {r5075 with east := ((5/2),(21/64))}
def r5080 : ShearTree.Region := {r5075 with west := ((5/2),(21/64))}
def r5086 : ShearTree.Region := {r5041 with west := ((5/2),(11/32))}
def r5090 : ShearTree.Region := {r5040 with lo := (1/256)}
def p5091 : List ℕ := [7,0,1,0,1]
noncomputable def a5092 := keep p5091 a4936
def r5093 : ShearTree.Region := {r5090 with east := ((5/2),(11/32))}
def r5094 : ShearTree.Region := {r5093 with north := ((147/256),(1/64))}
def r5095 : ShearTree.Region := {r5094 with hi := (3/512)}
def p5096 : List ℕ := [0,3,1,0,1]
noncomputable def a5097 := keep p5096 a5092
def r5098 : ShearTree.Region := {r5095 with east := ((5/2),(21/64))}
def r5100 : ShearTree.Region := {r5095 with west := ((5/2),(21/64))}
def r5104 : ShearTree.Region := {r5094 with lo := (3/512)}
def p5105 : List ℕ := [0,3,1,0,1]
noncomputable def a5106 := keep p5105 a5092
def r5107 : ShearTree.Region := {r5104 with east := ((5/2),(21/64))}
def r5109 : ShearTree.Region := {r5104 with west := ((5/2),(21/64))}
def r5114 : ShearTree.Region := {r5093 with south := ((147/256),(1/64))}
def r5115 : ShearTree.Region := {r5114 with hi := (3/512)}
def p5116 : List ℕ := [0,3,1,0,1]
noncomputable def a5117 := keep p5116 a5092
def r5118 : ShearTree.Region := {r5115 with east := ((5/2),(21/64))}
def r5120 : ShearTree.Region := {r5115 with west := ((5/2),(21/64))}
def r5124 : ShearTree.Region := {r5114 with lo := (3/512)}
def p5125 : List ℕ := [0,3,1,0,1]
noncomputable def a5126 := keep p5125 a5092
def r5127 : ShearTree.Region := {r5124 with east := ((5/2),(21/64))}
def r5129 : ShearTree.Region := {r5124 with west := ((5/2),(21/64))}
def r5135 : ShearTree.Region := {r5090 with west := ((5/2),(11/32))}
def r5143 : ShearTree.Region := {r4933 with lo := (1/128)}
def p5144 : List ℕ := [7,4,3,1]
noncomputable def a5145 := keep p5144 a4467
def r5146 : ShearTree.Region := {r5143 with east := ((5/2),(5/16))}
def r5148 : ShearTree.Region := {r5143 with west := ((5/2),(5/16))}
def p5149 : List ℕ := [15]
noncomputable def a5150 := keep p5149 a5145
def r5151 : ShearTree.Region := {r5148 with north := ((367/640),(1/32))}
def r5152 : ShearTree.Region := {r5151 with hi := (3/256)}
def p5153 : List ℕ := [7,0,0,0,0]
noncomputable def a5154 := keep p5153 a5150
def r5155 : ShearTree.Region := {r5152 with east := ((5/2),(11/32))}
def r5156 : ShearTree.Region := {r5155 with north := ((733/1280),(3/64))}
def r5157 : ShearTree.Region := {r5156 with hi := (5/512)}
def p5158 : List ℕ := [0,5,0,0]
noncomputable def a5159 := keep p5158 a5154
def r5160 : ShearTree.Region := {r5157 with east := ((5/2),(21/64))}
def r5162 : ShearTree.Region := {r5157 with west := ((5/2),(21/64))}
def p5163 : List ℕ := [3,2]
noncomputable def a5164 := keep p5163 a5159
def r5169 : ShearTree.Region := {r5156 with lo := (5/512)}
def p5170 : List ℕ := [0,7]
noncomputable def a5171 := keep p5170 a5154
def r5172 : ShearTree.Region := {r5169 with east := ((5/2),(21/64))}
def r5174 : ShearTree.Region := {r5169 with west := ((5/2),(21/64))}
def p5175 : List ℕ := [6]
noncomputable def a5176 := keep p5175 a5171
def r5182 : ShearTree.Region := {r5155 with south := ((733/1280),(3/64))}
def r5183 : ShearTree.Region := {r5182 with hi := (5/512)}
def p5184 : List ℕ := [0,5,0,0]
noncomputable def a5185 := keep p5184 a5154
def r5186 : ShearTree.Region := {r5183 with east := ((5/2),(21/64))}
def r5188 : ShearTree.Region := {r5183 with west := ((5/2),(21/64))}
def p5189 : List ℕ := [3,2]
noncomputable def a5190 := keep p5189 a5185
def r5195 : ShearTree.Region := {r5182 with lo := (5/512)}
def p5196 : List ℕ := [0,7]
noncomputable def a5197 := keep p5196 a5154
def r5198 : ShearTree.Region := {r5195 with east := ((5/2),(21/64))}
def r5200 : ShearTree.Region := {r5195 with west := ((5/2),(21/64))}
def p5201 : List ℕ := [6]
noncomputable def a5202 := keep p5201 a5197
def r5209 : ShearTree.Region := {r5152 with west := ((5/2),(11/32))}
def p5210 : List ℕ := [8]
noncomputable def a5211 := keep p5210 a5154
def r5216 : ShearTree.Region := {r5151 with lo := (3/256)}
def p5217 : List ℕ := [7,0,0,1]
noncomputable def a5218 := keep p5217 a5150
def r5219 : ShearTree.Region := {r5216 with east := ((5/2),(11/32))}
def r5220 : ShearTree.Region := {r5219 with north := ((733/1280),(3/64))}
def r5221 : ShearTree.Region := {r5220 with hi := (7/512)}
def p5222 : List ℕ := [0,6,1]
noncomputable def a5223 := keep p5222 a5218
def r5224 : ShearTree.Region := {r5221 with east := ((5/2),(21/64))}
def r5226 : ShearTree.Region := {r5221 with west := ((5/2),(21/64))}
def r5230 : ShearTree.Region := {r5220 with lo := (7/512)}
def p5231 : List ℕ := [0,6,1]
noncomputable def a5232 := keep p5231 a5218
def r5236 : ShearTree.Region := {r5219 with south := ((733/1280),(3/64))}
def r5237 : ShearTree.Region := {r5236 with hi := (7/512)}
def p5238 : List ℕ := [0,6,1]
noncomputable def a5239 := keep p5238 a5218
def r5240 : ShearTree.Region := {r5237 with east := ((5/2),(21/64))}
def r5242 : ShearTree.Region := {r5237 with west := ((5/2),(21/64))}
def r5246 : ShearTree.Region := {r5236 with lo := (7/512)}
def p5247 : List ℕ := [0,6,1]
noncomputable def a5248 := keep p5247 a5218
def r5253 : ShearTree.Region := {r5216 with west := ((5/2),(11/32))}
def r5258 : ShearTree.Region := {r5148 with south := ((367/640),(1/32))}
def r5259 : ShearTree.Region := {r5258 with hi := (3/256)}
def p5260 : List ℕ := [7,0,0,0,0]
noncomputable def a5261 := keep p5260 a5150
def r5262 : ShearTree.Region := {r5259 with east := ((5/2),(11/32))}
def r5263 : ShearTree.Region := {r5262 with north := ((147/256),(1/64))}
def r5264 : ShearTree.Region := {r5263 with hi := (5/512)}
def p5265 : List ℕ := [0,5,0,0]
noncomputable def a5266 := keep p5265 a5261
def r5267 : ShearTree.Region := {r5264 with east := ((5/2),(21/64))}
def r5269 : ShearTree.Region := {r5264 with west := ((5/2),(21/64))}
def p5270 : List ℕ := [3,2]
noncomputable def a5271 := keep p5270 a5266
def r5276 : ShearTree.Region := {r5263 with lo := (5/512)}
def p5277 : List ℕ := [0,7]
noncomputable def a5278 := keep p5277 a5261
def r5279 : ShearTree.Region := {r5276 with east := ((5/2),(21/64))}
def r5281 : ShearTree.Region := {r5276 with west := ((5/2),(21/64))}
def p5282 : List ℕ := [6]
noncomputable def a5283 := keep p5282 a5278
def r5289 : ShearTree.Region := {r5262 with south := ((147/256),(1/64))}
def r5290 : ShearTree.Region := {r5289 with hi := (5/512)}
def p5291 : List ℕ := [0,5,0,0]
noncomputable def a5292 := keep p5291 a5261
def r5293 : ShearTree.Region := {r5290 with east := ((5/2),(21/64))}
def r5295 : ShearTree.Region := {r5290 with west := ((5/2),(21/64))}
def p5296 : List ℕ := [3,2]
noncomputable def a5297 := keep p5296 a5292
def r5302 : ShearTree.Region := {r5289 with lo := (5/512)}
def p5303 : List ℕ := [0,7]
noncomputable def a5304 := keep p5303 a5261
def r5309 : ShearTree.Region := {r5259 with west := ((5/2),(11/32))}
def p5310 : List ℕ := [8]
noncomputable def a5311 := keep p5310 a5261
def r5316 : ShearTree.Region := {r5258 with lo := (3/256)}
def p5317 : List ℕ := [7,0,0,1]
noncomputable def a5318 := keep p5317 a5150
def r5328 : ShearTree.Region := {r4465 with west := ((5/2),(3/8))}
def r5329 : ShearTree.Region := {r5328 with north := ((183/320),(1/16))}
def r5330 : ShearTree.Region := {r5329 with hi := (1/128)}
def p5331 : List ℕ := [7,0,0,0,1,5]
noncomputable def a5332 := keep p5331 a4467
def r5333 : ShearTree.Region := {r5330 with east := ((5/2),(7/16))}
def r5334 : ShearTree.Region := {r5333 with north := ((73/128),(3/32))}
def r5335 : ShearTree.Region := {r5334 with hi := (1/256)}
def p5336 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a5337 := keep p5336 a5332
def r5338 : ShearTree.Region := {r5335 with east := ((5/2),(13/32))}
def r5340 : ShearTree.Region := {r5335 with west := ((5/2),(13/32))}
def r5341 : ShearTree.Region := {r5340 with north := ((729/1280),(7/64))}
def r5342 : ShearTree.Region := {r5341 with hi := (1/512)}
def p5343 : List ℕ := [0,6]
noncomputable def a5344 := keep p5343 a5337
def r5345 : ShearTree.Region := {r5342 with east := ((5/2),(27/64))}
def r5347 : ShearTree.Region := {r5342 with west := ((5/2),(27/64))}
def r5348 : ShearTree.Region := {r5347 with north := ((1457/2560),(15/128))}
def r5349 : ShearTree.Region := {r5348 with hi := (1/1024)}
def r5350 : ShearTree.Region := {r5349 with east := ((5/2),(55/128))}
def r5352 : ShearTree.Region := {r5349 with west := ((5/2),(55/128))}
def r5355 : ShearTree.Region := {r5348 with lo := (1/1024)}
def p5356 : List ℕ := [4]
noncomputable def a5357 := keep p5356 a5344
def r5358 : ShearTree.Region := {r5355 with east := ((5/2),(55/128))}
def r5360 : ShearTree.Region := {r5355 with west := ((5/2),(55/128))}
def r5365 : ShearTree.Region := {r5347 with south := ((1457/2560),(15/128))}
def r5366 : ShearTree.Region := {r5365 with hi := (1/1024)}
def r5367 : ShearTree.Region := {r5366 with east := ((5/2),(55/128))}
def r5369 : ShearTree.Region := {r5366 with west := ((5/2),(55/128))}
def r5372 : ShearTree.Region := {r5365 with lo := (1/1024)}
def p5373 : List ℕ := [4]
noncomputable def a5374 := keep p5373 a5344
def r5375 : ShearTree.Region := {r5372 with east := ((5/2),(55/128))}
def r5377 : ShearTree.Region := {r5372 with west := ((5/2),(55/128))}
def r5385 : ShearTree.Region := {r5341 with lo := (1/512)}
def p5386 : List ℕ := [0,4,1]
noncomputable def a5387 := keep p5386 a5337
def r5388 : ShearTree.Region := {r5385 with east := ((5/2),(27/64))}
def r5390 : ShearTree.Region := {r5385 with west := ((5/2),(27/64))}
def r5391 : ShearTree.Region := {r5390 with north := ((1457/2560),(15/128))}
def r5392 : ShearTree.Region := {r5391 with hi := (3/1024)}
def r5393 : ShearTree.Region := {r5392 with east := ((5/2),(55/128))}
def r5395 : ShearTree.Region := {r5392 with west := ((5/2),(55/128))}
def r5398 : ShearTree.Region := {r5391 with lo := (3/1024)}
def r5399 : ShearTree.Region := {r5398 with east := ((5/2),(55/128))}
def r5401 : ShearTree.Region := {r5398 with west := ((5/2),(55/128))}
def r5405 : ShearTree.Region := {r5390 with south := ((1457/2560),(15/128))}
def r5406 : ShearTree.Region := {r5405 with hi := (3/1024)}
def r5407 : ShearTree.Region := {r5406 with east := ((5/2),(55/128))}
def r5409 : ShearTree.Region := {r5406 with west := ((5/2),(55/128))}
def r5412 : ShearTree.Region := {r5405 with lo := (3/1024)}
def r5413 : ShearTree.Region := {r5412 with east := ((5/2),(55/128))}
def r5415 : ShearTree.Region := {r5412 with west := ((5/2),(55/128))}
def r5423 : ShearTree.Region := {r5340 with south := ((729/1280),(7/64))}
def r5424 : ShearTree.Region := {r5423 with hi := (1/512)}
def p5425 : List ℕ := [0,6]
noncomputable def a5426 := keep p5425 a5337
def r5427 : ShearTree.Region := {r5424 with east := ((5/2),(27/64))}
def r5429 : ShearTree.Region := {r5424 with west := ((5/2),(27/64))}
def r5430 : ShearTree.Region := {r5429 with north := ((1459/2560),(13/128))}
def r5431 : ShearTree.Region := {r5430 with hi := (1/1024)}
def r5432 : ShearTree.Region := {r5431 with east := ((5/2),(55/128))}
def r5434 : ShearTree.Region := {r5431 with west := ((5/2),(55/128))}
def r5437 : ShearTree.Region := {r5430 with lo := (1/1024)}
def p5438 : List ℕ := [4]
noncomputable def a5439 := keep p5438 a5426
def r5440 : ShearTree.Region := {r5437 with east := ((5/2),(55/128))}
def r5442 : ShearTree.Region := {r5437 with west := ((5/2),(55/128))}
def r5447 : ShearTree.Region := {r5429 with south := ((1459/2560),(13/128))}
def r5448 : ShearTree.Region := {r5447 with hi := (1/1024)}
def r5449 : ShearTree.Region := {r5448 with east := ((5/2),(55/128))}
def r5451 : ShearTree.Region := {r5448 with west := ((5/2),(55/128))}
def r5454 : ShearTree.Region := {r5447 with lo := (1/1024)}
def p5455 : List ℕ := [4]
noncomputable def a5456 := keep p5455 a5426
def r5457 : ShearTree.Region := {r5454 with east := ((5/2),(55/128))}
def r5459 : ShearTree.Region := {r5454 with west := ((5/2),(55/128))}
def r5467 : ShearTree.Region := {r5423 with lo := (1/512)}
def p5468 : List ℕ := [0,4,1]
noncomputable def a5469 := keep p5468 a5337
def r5470 : ShearTree.Region := {r5467 with east := ((5/2),(27/64))}
def r5472 : ShearTree.Region := {r5467 with west := ((5/2),(27/64))}
def r5473 : ShearTree.Region := {r5472 with north := ((1459/2560),(13/128))}
def r5474 : ShearTree.Region := {r5473 with hi := (3/1024)}
def r5475 : ShearTree.Region := {r5474 with east := ((5/2),(55/128))}
def r5477 : ShearTree.Region := {r5474 with west := ((5/2),(55/128))}
def r5480 : ShearTree.Region := {r5473 with lo := (3/1024)}
def r5481 : ShearTree.Region := {r5480 with east := ((5/2),(55/128))}
def r5483 : ShearTree.Region := {r5480 with west := ((5/2),(55/128))}
def r5487 : ShearTree.Region := {r5472 with south := ((1459/2560),(13/128))}
def r5488 : ShearTree.Region := {r5487 with hi := (3/1024)}
def r5489 : ShearTree.Region := {r5488 with east := ((5/2),(55/128))}
def r5491 : ShearTree.Region := {r5488 with west := ((5/2),(55/128))}
def r5494 : ShearTree.Region := {r5487 with lo := (3/1024)}
def r5495 : ShearTree.Region := {r5494 with east := ((5/2),(55/128))}
def r5497 : ShearTree.Region := {r5494 with west := ((5/2),(55/128))}
def r5508 : ShearTree.Region := {r5334 with lo := (1/256)}
def p5509 : List ℕ := [7,0,1,0,1]
noncomputable def a5510 := keep p5509 a5332
def r5511 : ShearTree.Region := {r5508 with east := ((5/2),(13/32))}
def r5513 : ShearTree.Region := {r5508 with west := ((5/2),(13/32))}
def p5514 : List ℕ := [7]
noncomputable def a5515 := keep p5514 a5510
def r5516 : ShearTree.Region := {r5513 with north := ((729/1280),(7/64))}
def r5517 : ShearTree.Region := {r5516 with hi := (3/512)}
def p5518 : List ℕ := [0,3,1,1]
noncomputable def a5519 := keep p5518 a5515
def r5520 : ShearTree.Region := {r5517 with east := ((5/2),(27/64))}
def r5522 : ShearTree.Region := {r5517 with west := ((5/2),(27/64))}
def r5523 : ShearTree.Region := {r5522 with north := ((1457/2560),(15/128))}
def r5524 : ShearTree.Region := {r5523 with hi := (5/1024)}
def r5525 : ShearTree.Region := {r5524 with east := ((5/2),(55/128))}
def r5527 : ShearTree.Region := {r5524 with west := ((5/2),(55/128))}
def r5530 : ShearTree.Region := {r5523 with lo := (5/1024)}
def r5531 : ShearTree.Region := {r5530 with east := ((5/2),(55/128))}
def r5533 : ShearTree.Region := {r5530 with west := ((5/2),(55/128))}
def r5537 : ShearTree.Region := {r5522 with south := ((1457/2560),(15/128))}
def r5538 : ShearTree.Region := {r5537 with hi := (5/1024)}
def r5539 : ShearTree.Region := {r5538 with east := ((5/2),(55/128))}
def r5541 : ShearTree.Region := {r5538 with west := ((5/2),(55/128))}
def r5544 : ShearTree.Region := {r5537 with lo := (5/1024)}
def r5545 : ShearTree.Region := {r5544 with east := ((5/2),(55/128))}
def r5547 : ShearTree.Region := {r5544 with west := ((5/2),(55/128))}
def r5554 : ShearTree.Region := {r5516 with lo := (3/512)}
def p5555 : List ℕ := [0,3,1,1]
noncomputable def a5556 := keep p5555 a5515
def r5557 : ShearTree.Region := {r5554 with east := ((5/2),(27/64))}
def r5559 : ShearTree.Region := {r5554 with west := ((5/2),(27/64))}
def r5560 : ShearTree.Region := {r5559 with north := ((1457/2560),(15/128))}
def r5561 : ShearTree.Region := {r5560 with hi := (7/1024)}
def r5562 : ShearTree.Region := {r5561 with east := ((5/2),(55/128))}
def r5564 : ShearTree.Region := {r5561 with west := ((5/2),(55/128))}
def r5567 : ShearTree.Region := {r5560 with lo := (7/1024)}
def r5568 : ShearTree.Region := {r5567 with east := ((5/2),(55/128))}
def r5570 : ShearTree.Region := {r5567 with west := ((5/2),(55/128))}
def r5574 : ShearTree.Region := {r5559 with south := ((1457/2560),(15/128))}
def r5575 : ShearTree.Region := {r5574 with hi := (7/1024)}
def r5576 : ShearTree.Region := {r5575 with east := ((5/2),(55/128))}
def r5578 : ShearTree.Region := {r5575 with west := ((5/2),(55/128))}
def r5581 : ShearTree.Region := {r5574 with lo := (7/1024)}
def r5582 : ShearTree.Region := {r5581 with east := ((5/2),(55/128))}
def r5584 : ShearTree.Region := {r5581 with west := ((5/2),(55/128))}
def r5592 : ShearTree.Region := {r5513 with south := ((729/1280),(7/64))}
def r5593 : ShearTree.Region := {r5592 with hi := (3/512)}
def p5594 : List ℕ := [0,3,1,1]
noncomputable def a5595 := keep p5594 a5515
def r5596 : ShearTree.Region := {r5593 with east := ((5/2),(27/64))}
def r5598 : ShearTree.Region := {r5593 with west := ((5/2),(27/64))}
def r5599 : ShearTree.Region := {r5598 with north := ((1459/2560),(13/128))}
def r5600 : ShearTree.Region := {r5599 with hi := (5/1024)}
def r5601 : ShearTree.Region := {r5600 with east := ((5/2),(55/128))}
def r5603 : ShearTree.Region := {r5600 with west := ((5/2),(55/128))}
def r5606 : ShearTree.Region := {r5599 with lo := (5/1024)}
def r5607 : ShearTree.Region := {r5606 with east := ((5/2),(55/128))}
def r5609 : ShearTree.Region := {r5606 with west := ((5/2),(55/128))}
def r5613 : ShearTree.Region := {r5598 with south := ((1459/2560),(13/128))}
def r5614 : ShearTree.Region := {r5613 with hi := (5/1024)}
def r5615 : ShearTree.Region := {r5614 with east := ((5/2),(55/128))}
def r5617 : ShearTree.Region := {r5614 with west := ((5/2),(55/128))}
def r5620 : ShearTree.Region := {r5613 with lo := (5/1024)}
def r5621 : ShearTree.Region := {r5620 with east := ((5/2),(55/128))}
def r5623 : ShearTree.Region := {r5620 with west := ((5/2),(55/128))}
def r5630 : ShearTree.Region := {r5592 with lo := (3/512)}
def p5631 : List ℕ := [0,3,1,1]
noncomputable def a5632 := keep p5631 a5515
def r5633 : ShearTree.Region := {r5630 with east := ((5/2),(27/64))}
def r5635 : ShearTree.Region := {r5630 with west := ((5/2),(27/64))}
def r5636 : ShearTree.Region := {r5635 with north := ((1459/2560),(13/128))}
def r5637 : ShearTree.Region := {r5636 with hi := (7/1024)}
def r5638 : ShearTree.Region := {r5637 with east := ((5/2),(55/128))}
def r5640 : ShearTree.Region := {r5637 with west := ((5/2),(55/128))}
def r5643 : ShearTree.Region := {r5636 with lo := (7/1024)}
def r5644 : ShearTree.Region := {r5643 with east := ((5/2),(55/128))}
def r5646 : ShearTree.Region := {r5643 with west := ((5/2),(55/128))}
def r5650 : ShearTree.Region := {r5635 with south := ((1459/2560),(13/128))}
def r5651 : ShearTree.Region := {r5650 with hi := (7/1024)}
def r5652 : ShearTree.Region := {r5651 with east := ((5/2),(55/128))}
def r5654 : ShearTree.Region := {r5651 with west := ((5/2),(55/128))}
def r5657 : ShearTree.Region := {r5650 with lo := (7/1024)}
def r5658 : ShearTree.Region := {r5657 with east := ((5/2),(55/128))}
def r5660 : ShearTree.Region := {r5657 with west := ((5/2),(55/128))}
def r5673 : ShearTree.Region := {r5333 with south := ((73/128),(3/32))}
def r5674 : ShearTree.Region := {r5673 with hi := (1/256)}
def p5675 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a5676 := keep p5675 a5332
def r5677 : ShearTree.Region := {r5674 with east := ((5/2),(13/32))}
def r5679 : ShearTree.Region := {r5674 with west := ((5/2),(13/32))}
def r5680 : ShearTree.Region := {r5679 with north := ((731/1280),(5/64))}
def r5681 : ShearTree.Region := {r5680 with hi := (1/512)}
def p5682 : List ℕ := [0,6]
noncomputable def a5683 := keep p5682 a5676
def r5684 : ShearTree.Region := {r5681 with east := ((5/2),(27/64))}
def r5686 : ShearTree.Region := {r5681 with west := ((5/2),(27/64))}
def r5687 : ShearTree.Region := {r5686 with north := ((1461/2560),(11/128))}
def r5688 : ShearTree.Region := {r5687 with hi := (1/1024)}
def r5689 : ShearTree.Region := {r5688 with east := ((5/2),(55/128))}
def r5691 : ShearTree.Region := {r5688 with west := ((5/2),(55/128))}
def r5694 : ShearTree.Region := {r5687 with lo := (1/1024)}
def p5695 : List ℕ := [4]
noncomputable def a5696 := keep p5695 a5683
def r5697 : ShearTree.Region := {r5694 with east := ((5/2),(55/128))}
def r5699 : ShearTree.Region := {r5694 with west := ((5/2),(55/128))}
def r5704 : ShearTree.Region := {r5686 with south := ((1461/2560),(11/128))}
def r5705 : ShearTree.Region := {r5704 with hi := (1/1024)}
def r5706 : ShearTree.Region := {r5705 with east := ((5/2),(55/128))}
def r5708 : ShearTree.Region := {r5705 with west := ((5/2),(55/128))}
def r5711 : ShearTree.Region := {r5704 with lo := (1/1024)}
def p5712 : List ℕ := [4]
noncomputable def a5713 := keep p5712 a5683
def r5714 : ShearTree.Region := {r5711 with east := ((5/2),(55/128))}
def r5716 : ShearTree.Region := {r5711 with west := ((5/2),(55/128))}
def r5724 : ShearTree.Region := {r5680 with lo := (1/512)}
def p5725 : List ℕ := [0,4,1]
noncomputable def a5726 := keep p5725 a5676
def r5727 : ShearTree.Region := {r5724 with east := ((5/2),(27/64))}
def r5729 : ShearTree.Region := {r5724 with west := ((5/2),(27/64))}
def r5730 : ShearTree.Region := {r5729 with north := ((1461/2560),(11/128))}
def r5731 : ShearTree.Region := {r5730 with hi := (3/1024)}
def r5732 : ShearTree.Region := {r5731 with east := ((5/2),(55/128))}
def r5734 : ShearTree.Region := {r5731 with west := ((5/2),(55/128))}
def r5737 : ShearTree.Region := {r5730 with lo := (3/1024)}
def r5738 : ShearTree.Region := {r5737 with east := ((5/2),(55/128))}
def r5740 : ShearTree.Region := {r5737 with west := ((5/2),(55/128))}
def r5744 : ShearTree.Region := {r5729 with south := ((1461/2560),(11/128))}
def r5745 : ShearTree.Region := {r5744 with hi := (3/1024)}
def r5746 : ShearTree.Region := {r5745 with east := ((5/2),(55/128))}
def r5748 : ShearTree.Region := {r5745 with west := ((5/2),(55/128))}
def r5751 : ShearTree.Region := {r5744 with lo := (3/1024)}
def r5752 : ShearTree.Region := {r5751 with east := ((5/2),(55/128))}
def r5754 : ShearTree.Region := {r5751 with west := ((5/2),(55/128))}
def r5762 : ShearTree.Region := {r5679 with south := ((731/1280),(5/64))}
def r5763 : ShearTree.Region := {r5762 with hi := (1/512)}
def p5764 : List ℕ := [0,6]
noncomputable def a5765 := keep p5764 a5676
def r5766 : ShearTree.Region := {r5763 with east := ((5/2),(27/64))}
def r5768 : ShearTree.Region := {r5763 with west := ((5/2),(27/64))}
def r5769 : ShearTree.Region := {r5768 with north := ((1463/2560),(9/128))}
def r5770 : ShearTree.Region := {r5769 with hi := (1/1024)}
def r5771 : ShearTree.Region := {r5770 with east := ((5/2),(55/128))}
def r5773 : ShearTree.Region := {r5770 with west := ((5/2),(55/128))}
def r5776 : ShearTree.Region := {r5769 with lo := (1/1024)}
def p5777 : List ℕ := [4]
noncomputable def a5778 := keep p5777 a5765
def r5779 : ShearTree.Region := {r5776 with east := ((5/2),(55/128))}
def r5781 : ShearTree.Region := {r5776 with west := ((5/2),(55/128))}
def r5786 : ShearTree.Region := {r5768 with south := ((1463/2560),(9/128))}
def r5787 : ShearTree.Region := {r5786 with hi := (1/1024)}
def r5788 : ShearTree.Region := {r5787 with east := ((5/2),(55/128))}
def r5790 : ShearTree.Region := {r5787 with west := ((5/2),(55/128))}
def r5793 : ShearTree.Region := {r5786 with lo := (1/1024)}
def r5794 : ShearTree.Region := {r5793 with east := ((5/2),(55/128))}
def r5796 : ShearTree.Region := {r5793 with west := ((5/2),(55/128))}
def p5797 : List ℕ := [4]
noncomputable def a5798 := keep p5797 a5765
def r5806 : ShearTree.Region := {r5762 with lo := (1/512)}
def p5807 : List ℕ := [0,4,1]
noncomputable def a5808 := keep p5807 a5676
def r5809 : ShearTree.Region := {r5806 with east := ((5/2),(27/64))}
def r5811 : ShearTree.Region := {r5806 with west := ((5/2),(27/64))}
def r5812 : ShearTree.Region := {r5811 with north := ((1463/2560),(9/128))}
def r5813 : ShearTree.Region := {r5812 with hi := (3/1024)}
def r5814 : ShearTree.Region := {r5813 with east := ((5/2),(55/128))}
def r5816 : ShearTree.Region := {r5813 with west := ((5/2),(55/128))}
def r5819 : ShearTree.Region := {r5812 with lo := (3/1024)}
def r5822 : ShearTree.Region := {r5811 with south := ((1463/2560),(9/128))}
def r5831 : ShearTree.Region := {r5673 with lo := (1/256)}
def p5832 : List ℕ := [7,0,1,0,1]
noncomputable def a5833 := keep p5832 a5332
def r5834 : ShearTree.Region := {r5831 with east := ((5/2),(13/32))}
def r5836 : ShearTree.Region := {r5831 with west := ((5/2),(13/32))}
def p5837 : List ℕ := [6,0]
noncomputable def a5838 := keep p5837 a5833
def r5839 : ShearTree.Region := {r5836 with north := ((731/1280),(5/64))}
def r5840 : ShearTree.Region := {r5839 with hi := (3/512)}
def p5841 : List ℕ := [0,3,2]
noncomputable def a5842 := keep p5841 a5838
def r5843 : ShearTree.Region := {r5840 with east := ((5/2),(27/64))}
def r5845 : ShearTree.Region := {r5840 with west := ((5/2),(27/64))}
def r5846 : ShearTree.Region := {r5845 with north := ((1461/2560),(11/128))}
def r5847 : ShearTree.Region := {r5846 with hi := (5/1024)}
def r5848 : ShearTree.Region := {r5847 with east := ((5/2),(55/128))}
def r5850 : ShearTree.Region := {r5847 with west := ((5/2),(55/128))}
def r5853 : ShearTree.Region := {r5846 with lo := (5/1024)}
def r5854 : ShearTree.Region := {r5853 with east := ((5/2),(55/128))}
def r5856 : ShearTree.Region := {r5853 with west := ((5/2),(55/128))}
def r5860 : ShearTree.Region := {r5845 with south := ((1461/2560),(11/128))}
def r5865 : ShearTree.Region := {r5839 with lo := (3/512)}
def p5866 : List ℕ := [0,3,2]
noncomputable def a5867 := keep p5866 a5838
def r5868 : ShearTree.Region := {r5865 with east := ((5/2),(27/64))}
def r5870 : ShearTree.Region := {r5865 with west := ((5/2),(27/64))}
def r5875 : ShearTree.Region := {r5836 with south := ((731/1280),(5/64))}
def r5876 : ShearTree.Region := {r5875 with hi := (3/512)}
def p5877 : List ℕ := [0,3,2]
noncomputable def a5878 := keep p5877 a5838
def r5879 : ShearTree.Region := {r5876 with east := ((5/2),(27/64))}
def r5881 : ShearTree.Region := {r5876 with west := ((5/2),(27/64))}
def r5885 : ShearTree.Region := {r5875 with lo := (3/512)}
def p5886 : List ℕ := [0,3,2]
noncomputable def a5887 := keep p5886 a5838
def r5888 : ShearTree.Region := {r5885 with east := ((5/2),(27/64))}
def r5890 : ShearTree.Region := {r5885 with west := ((5/2),(27/64))}
def r5901 : ShearTree.Region := {r5330 with west := ((5/2),(7/16))}
def r5905 : ShearTree.Region := {r5329 with lo := (1/128)}
def p5906 : List ℕ := [7,0,1,1,3,1,0]
noncomputable def a5907 := keep p5906 a4467
def r5908 : ShearTree.Region := {r5905 with east := ((5/2),(7/16))}
def r5909 : ShearTree.Region := {r5908 with north := ((73/128),(3/32))}
def r5910 : ShearTree.Region := {r5909 with hi := (3/256)}
def p5911 : List ℕ := [7,0,0,1]
noncomputable def a5912 := keep p5911 a5907
def r5913 : ShearTree.Region := {r5910 with east := ((5/2),(13/32))}
def r5915 : ShearTree.Region := {r5910 with west := ((5/2),(13/32))}
def p5916 : List ℕ := [0,6]
noncomputable def a5917 := keep p5916 a5912
def r5918 : ShearTree.Region := {r5915 with north := ((729/1280),(7/64))}
def r5919 : ShearTree.Region := {r5918 with hi := (5/512)}
def p5920 : List ℕ := [3,1,1]
noncomputable def a5921 := keep p5920 a5917
def r5922 : ShearTree.Region := {r5919 with east := ((5/2),(27/64))}
def r5924 : ShearTree.Region := {r5919 with west := ((5/2),(27/64))}
def r5925 : ShearTree.Region := {r5924 with north := ((1457/2560),(15/128))}
def r5926 : ShearTree.Region := {r5925 with hi := (9/1024)}
def r5927 : ShearTree.Region := {r5926 with east := ((5/2),(55/128))}
def r5929 : ShearTree.Region := {r5926 with west := ((5/2),(55/128))}
def r5932 : ShearTree.Region := {r5925 with lo := (9/1024)}
def r5935 : ShearTree.Region := {r5924 with south := ((1457/2560),(15/128))}
def r5936 : ShearTree.Region := {r5935 with hi := (9/1024)}
def r5937 : ShearTree.Region := {r5936 with east := ((5/2),(55/128))}
def r5939 : ShearTree.Region := {r5936 with west := ((5/2),(55/128))}
def r5942 : ShearTree.Region := {r5935 with lo := (9/1024)}
def r5943 : ShearTree.Region := {r5942 with east := ((5/2),(55/128))}
def r5945 : ShearTree.Region := {r5942 with west := ((5/2),(55/128))}
def r5952 : ShearTree.Region := {r5918 with lo := (5/512)}
def p5953 : List ℕ := [3,1,1]
noncomputable def a5954 := keep p5953 a5917
def r5955 : ShearTree.Region := {r5952 with east := ((5/2),(27/64))}
def r5957 : ShearTree.Region := {r5952 with west := ((5/2),(27/64))}
def r5958 : ShearTree.Region := {r5957 with north := ((1457/2560),(15/128))}
def r5960 : ShearTree.Region := {r5957 with south := ((1457/2560),(15/128))}
def r5961 : ShearTree.Region := {r5960 with hi := (11/1024)}
def r5962 : ShearTree.Region := {r5961 with east := ((5/2),(55/128))}
def r5964 : ShearTree.Region := {r5961 with west := ((5/2),(55/128))}
def r5967 : ShearTree.Region := {r5960 with lo := (11/1024)}
def r5974 : ShearTree.Region := {r5915 with south := ((729/1280),(7/64))}
def r5975 : ShearTree.Region := {r5974 with hi := (5/512)}
def p5976 : List ℕ := [3,1,1]
noncomputable def a5977 := keep p5976 a5917
def r5978 : ShearTree.Region := {r5975 with east := ((5/2),(27/64))}
def r5980 : ShearTree.Region := {r5975 with west := ((5/2),(27/64))}
def r5981 : ShearTree.Region := {r5980 with north := ((1459/2560),(13/128))}
def r5982 : ShearTree.Region := {r5981 with hi := (9/1024)}
def r5983 : ShearTree.Region := {r5982 with east := ((5/2),(55/128))}
def r5985 : ShearTree.Region := {r5982 with west := ((5/2),(55/128))}
def r5988 : ShearTree.Region := {r5981 with lo := (9/1024)}
def r5989 : ShearTree.Region := {r5988 with east := ((5/2),(55/128))}
def r5991 : ShearTree.Region := {r5988 with west := ((5/2),(55/128))}
def r5995 : ShearTree.Region := {r5980 with south := ((1459/2560),(13/128))}
def r6000 : ShearTree.Region := {r5974 with lo := (5/512)}
def p6001 : List ℕ := [3,1,1]
noncomputable def a6002 := keep p6001 a5917
def r6003 : ShearTree.Region := {r6000 with east := ((5/2),(27/64))}
def r6005 : ShearTree.Region := {r6000 with west := ((5/2),(27/64))}
def r6014 : ShearTree.Region := {r5909 with lo := (3/256)}
def p6015 : List ℕ := [0,6,0,0,1]
noncomputable def a6016 := keep p6015 a5907
def r6017 : ShearTree.Region := {r6014 with east := ((5/2),(13/32))}
def r6019 : ShearTree.Region := {r6014 with west := ((5/2),(13/32))}
def p6020 : List ℕ := [6]
noncomputable def a6021 := keep p6020 a6016
def r6022 : ShearTree.Region := {r6019 with north := ((729/1280),(7/64))}
def r6023 : ShearTree.Region := {r6022 with hi := (7/512)}
def p6024 : List ℕ := [3,1,1]
noncomputable def a6025 := keep p6024 a6021
def r6026 : ShearTree.Region := {r6023 with east := ((5/2),(27/64))}
def r6028 : ShearTree.Region := {r6023 with west := ((5/2),(27/64))}
def r6032 : ShearTree.Region := {r6022 with lo := (7/512)}
def p6033 : List ℕ := [3,1,0,0]
noncomputable def a6034 := keep p6033 a6021
def r6038 : ShearTree.Region := {r6019 with south := ((729/1280),(7/64))}
def r6039 : ShearTree.Region := {r6038 with hi := (7/512)}
def p6040 : List ℕ := [3,1,1]
noncomputable def a6041 := keep p6040 a6021
def r6042 : ShearTree.Region := {r6039 with east := ((5/2),(27/64))}
def r6044 : ShearTree.Region := {r6039 with west := ((5/2),(27/64))}
def r6048 : ShearTree.Region := {r6038 with lo := (7/512)}
def p6049 : List ℕ := [3,1,0,0]
noncomputable def a6050 := keep p6049 a6021
def r6051 : ShearTree.Region := {r6048 with east := ((5/2),(27/64))}
def r6053 : ShearTree.Region := {r6048 with west := ((5/2),(27/64))}
def r6063 : ShearTree.Region := {r5908 with south := ((73/128),(3/32))}
def r6064 : ShearTree.Region := {r6063 with hi := (3/256)}
def p6065 : List ℕ := [7,0,0,1]
noncomputable def a6066 := keep p6065 a5907
def r6067 : ShearTree.Region := {r6064 with east := ((5/2),(13/32))}
def r6069 : ShearTree.Region := {r6064 with west := ((5/2),(13/32))}
def p6070 : List ℕ := [0,6]
noncomputable def a6071 := keep p6070 a6066
def r6072 : ShearTree.Region := {r6069 with north := ((731/1280),(5/64))}
def r6073 : ShearTree.Region := {r6072 with hi := (5/512)}
def p6074 : List ℕ := [3,1,1]
noncomputable def a6075 := keep p6074 a6071
def r6076 : ShearTree.Region := {r6073 with east := ((5/2),(27/64))}
def r6078 : ShearTree.Region := {r6073 with west := ((5/2),(27/64))}
def r6082 : ShearTree.Region := {r6072 with lo := (5/512)}
def p6083 : List ℕ := [3,1,1]
noncomputable def a6084 := keep p6083 a6071
def r6085 : ShearTree.Region := {r6082 with east := ((5/2),(27/64))}
def r6087 : ShearTree.Region := {r6082 with west := ((5/2),(27/64))}
def r6092 : ShearTree.Region := {r6069 with south := ((731/1280),(5/64))}
def r6093 : ShearTree.Region := {r6092 with hi := (5/512)}
def p6094 : List ℕ := [3,1,1]
noncomputable def a6095 := keep p6094 a6071
def r6096 : ShearTree.Region := {r6093 with east := ((5/2),(27/64))}
def r6098 : ShearTree.Region := {r6093 with west := ((5/2),(27/64))}
def r6102 : ShearTree.Region := {r6092 with lo := (5/512)}
def p6103 : List ℕ := [3,1,1]
noncomputable def a6104 := keep p6103 a6071
def r6105 : ShearTree.Region := {r6102 with east := ((5/2),(27/64))}
def r6107 : ShearTree.Region := {r6102 with west := ((5/2),(27/64))}
def r6116 : ShearTree.Region := {r6063 with lo := (3/256)}
def p6117 : List ℕ := [0,6,0,0,1]
noncomputable def a6118 := keep p6117 a5907
def r6119 : ShearTree.Region := {r6116 with east := ((5/2),(13/32))}
def r6121 : ShearTree.Region := {r6116 with west := ((5/2),(13/32))}
def p6122 : List ℕ := [6]
noncomputable def a6123 := keep p6122 a6118
def r6124 : ShearTree.Region := {r6121 with north := ((731/1280),(5/64))}
def r6125 : ShearTree.Region := {r6124 with hi := (7/512)}
def p6126 : List ℕ := [3,1,1]
noncomputable def a6127 := keep p6126 a6123
def r6128 : ShearTree.Region := {r6125 with east := ((5/2),(27/64))}
def r6130 : ShearTree.Region := {r6125 with west := ((5/2),(27/64))}
def r6134 : ShearTree.Region := {r6124 with lo := (7/512)}
def p6135 : List ℕ := [3,1,0,0]
noncomputable def a6136 := keep p6135 a6123
def r6137 : ShearTree.Region := {r6134 with east := ((5/2),(27/64))}
def r6139 : ShearTree.Region := {r6134 with west := ((5/2),(27/64))}
def r6144 : ShearTree.Region := {r6121 with south := ((731/1280),(5/64))}
def r6145 : ShearTree.Region := {r6144 with hi := (7/512)}
def p6146 : List ℕ := [3,1,1]
noncomputable def a6147 := keep p6146 a6123
def r6148 : ShearTree.Region := {r6145 with east := ((5/2),(27/64))}
def r6150 : ShearTree.Region := {r6145 with west := ((5/2),(27/64))}
def r6154 : ShearTree.Region := {r6144 with lo := (7/512)}
def p6155 : List ℕ := [3,1,0,0]
noncomputable def a6156 := keep p6155 a6123
def r6157 : ShearTree.Region := {r6154 with east := ((5/2),(27/64))}
def r6159 : ShearTree.Region := {r6154 with west := ((5/2),(27/64))}
def r6170 : ShearTree.Region := {r5905 with west := ((5/2),(7/16))}
def r6175 : ShearTree.Region := {r5328 with south := ((183/320),(1/16))}
def r6176 : ShearTree.Region := {r6175 with hi := (1/128)}
def p6177 : List ℕ := [7,0,0,0,1,5]
noncomputable def a6178 := keep p6177 a4467
def r6179 : ShearTree.Region := {r6176 with east := ((5/2),(7/16))}
def r6180 : ShearTree.Region := {r6179 with north := ((367/640),(1/32))}
def r6181 : ShearTree.Region := {r6180 with hi := (1/256)}
def p6182 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a6183 := keep p6182 a6178
def r6184 : ShearTree.Region := {r6181 with east := ((5/2),(13/32))}
def r6186 : ShearTree.Region := {r6181 with west := ((5/2),(13/32))}
def r6187 : ShearTree.Region := {r6186 with north := ((733/1280),(3/64))}
def r6188 : ShearTree.Region := {r6187 with hi := (1/512)}
def p6189 : List ℕ := [0,6]
noncomputable def a6190 := keep p6189 a6183
def r6191 : ShearTree.Region := {r6188 with east := ((5/2),(27/64))}
def r6193 : ShearTree.Region := {r6188 with west := ((5/2),(27/64))}
def r6194 : ShearTree.Region := {r6193 with north := ((293/512),(7/128))}
def r6195 : ShearTree.Region := {r6194 with hi := (1/1024)}
def r6196 : ShearTree.Region := {r6195 with east := ((5/2),(55/128))}
def r6198 : ShearTree.Region := {r6195 with west := ((5/2),(55/128))}
def r6201 : ShearTree.Region := {r6194 with lo := (1/1024)}
def r6202 : ShearTree.Region := {r6201 with east := ((5/2),(55/128))}
def r6204 : ShearTree.Region := {r6201 with west := ((5/2),(55/128))}
def r6208 : ShearTree.Region := {r6193 with south := ((293/512),(7/128))}
def r6209 : ShearTree.Region := {r6208 with hi := (1/1024)}
def r6210 : ShearTree.Region := {r6209 with east := ((5/2),(55/128))}
def r6212 : ShearTree.Region := {r6209 with west := ((5/2),(55/128))}
def r6215 : ShearTree.Region := {r6208 with lo := (1/1024)}
def r6221 : ShearTree.Region := {r6187 with lo := (1/512)}
def p6222 : List ℕ := [0,4,1]
noncomputable def a6223 := keep p6222 a6183
def r6224 : ShearTree.Region := {r6221 with east := ((5/2),(27/64))}
def r6226 : ShearTree.Region := {r6221 with west := ((5/2),(27/64))}
def r6231 : ShearTree.Region := {r6186 with south := ((733/1280),(3/64))}
def r6232 : ShearTree.Region := {r6231 with hi := (1/512)}
def p6233 : List ℕ := [0,6]
noncomputable def a6234 := keep p6233 a6183
def r6235 : ShearTree.Region := {r6232 with east := ((5/2),(27/64))}
def r6237 : ShearTree.Region := {r6232 with west := ((5/2),(27/64))}
def r6238 : ShearTree.Region := {r6237 with north := ((1467/2560),(5/128))}
def r6239 : ShearTree.Region := {r6238 with hi := (1/1024)}
def r6240 : ShearTree.Region := {r6239 with east := ((5/2),(55/128))}
def r6242 : ShearTree.Region := {r6239 with west := ((5/2),(55/128))}
def r6245 : ShearTree.Region := {r6238 with lo := (1/1024)}
def r6248 : ShearTree.Region := {r6237 with south := ((1467/2560),(5/128))}
def r6253 : ShearTree.Region := {r6231 with lo := (1/512)}
def p6254 : List ℕ := [0,4,1]
noncomputable def a6255 := keep p6254 a6183
def r6256 : ShearTree.Region := {r6253 with east := ((5/2),(27/64))}
def r6258 : ShearTree.Region := {r6253 with west := ((5/2),(27/64))}
def r6266 : ShearTree.Region := {r6180 with lo := (1/256)}
def p6267 : List ℕ := [7,0,1,0,1]
noncomputable def a6268 := keep p6267 a6178
def r6269 : ShearTree.Region := {r6266 with east := ((5/2),(13/32))}
def r6271 : ShearTree.Region := {r6266 with west := ((5/2),(13/32))}
def p6272 : List ℕ := [6,0]
noncomputable def a6273 := keep p6272 a6268
def r6274 : ShearTree.Region := {r6271 with north := ((733/1280),(3/64))}
def r6275 : ShearTree.Region := {r6274 with hi := (3/512)}
def p6276 : List ℕ := [0,3,2]
noncomputable def a6277 := keep p6276 a6273
def r6278 : ShearTree.Region := {r6275 with east := ((5/2),(27/64))}
def r6280 : ShearTree.Region := {r6275 with west := ((5/2),(27/64))}
def r6284 : ShearTree.Region := {r6274 with lo := (3/512)}
def p6285 : List ℕ := [0,3,2]
noncomputable def a6286 := keep p6285 a6273
def r6287 : ShearTree.Region := {r6284 with east := ((5/2),(27/64))}
def r6289 : ShearTree.Region := {r6284 with west := ((5/2),(27/64))}
def r6294 : ShearTree.Region := {r6271 with south := ((733/1280),(3/64))}
def p6295 : List ℕ := [0]
noncomputable def a6296 := keep p6295 a6273
def r6297 : ShearTree.Region := {r6294 with hi := (3/512)}
def p6298 : List ℕ := [3,2]
noncomputable def a6299 := keep p6298 a6296
def r6300 : ShearTree.Region := {r6297 with east := ((5/2),(27/64))}
def r6302 : ShearTree.Region := {r6297 with west := ((5/2),(27/64))}
def r6306 : ShearTree.Region := {r6294 with lo := (3/512)}
def p6307 : List ℕ := [3,2]
noncomputable def a6308 := keep p6307 a6296
def r6309 : ShearTree.Region := {r6306 with east := ((5/2),(27/64))}
def r6311 : ShearTree.Region := {r6306 with west := ((5/2),(27/64))}
def r6322 : ShearTree.Region := {r6179 with south := ((367/640),(1/32))}
def r6323 : ShearTree.Region := {r6322 with hi := (1/256)}
def p6324 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a6325 := keep p6324 a6178
def r6326 : ShearTree.Region := {r6323 with east := ((5/2),(13/32))}
def r6328 : ShearTree.Region := {r6323 with west := ((5/2),(13/32))}
def r6329 : ShearTree.Region := {r6328 with north := ((147/256),(1/64))}
def r6330 : ShearTree.Region := {r6329 with hi := (1/512)}
def p6331 : List ℕ := [0,6]
noncomputable def a6332 := keep p6331 a6325
def r6333 : ShearTree.Region := {r6330 with east := ((5/2),(27/64))}
def r6335 : ShearTree.Region := {r6330 with west := ((5/2),(27/64))}
def r6339 : ShearTree.Region := {r6329 with lo := (1/512)}
def p6340 : List ℕ := [0,4,1]
noncomputable def a6341 := keep p6340 a6325
def r6342 : ShearTree.Region := {r6339 with east := ((5/2),(27/64))}
def r6344 : ShearTree.Region := {r6339 with west := ((5/2),(27/64))}
def r6349 : ShearTree.Region := {r6328 with south := ((147/256),(1/64))}
def r6350 : ShearTree.Region := {r6349 with hi := (1/512)}
def p6351 : List ℕ := [0,6]
noncomputable def a6352 := keep p6351 a6325
def r6353 : ShearTree.Region := {r6350 with east := ((5/2),(27/64))}
def r6355 : ShearTree.Region := {r6350 with west := ((5/2),(27/64))}
def r6359 : ShearTree.Region := {r6349 with lo := (1/512)}
def p6360 : List ℕ := [0,4,1]
noncomputable def a6361 := keep p6360 a6325
def r6362 : ShearTree.Region := {r6359 with east := ((5/2),(27/64))}
def r6364 : ShearTree.Region := {r6359 with west := ((5/2),(27/64))}
def r6372 : ShearTree.Region := {r6322 with lo := (1/256)}
def p6373 : List ℕ := [7,0,1,0,1]
noncomputable def a6374 := keep p6373 a6178
def r6375 : ShearTree.Region := {r6372 with east := ((5/2),(13/32))}
def r6377 : ShearTree.Region := {r6372 with west := ((5/2),(13/32))}
def p6378 : List ℕ := [0,5,0]
noncomputable def a6379 := keep p6378 a6374
def r6380 : ShearTree.Region := {r6377 with north := ((147/256),(1/64))}
def r6381 : ShearTree.Region := {r6380 with hi := (3/512)}
def p6382 : List ℕ := [3,2]
noncomputable def a6383 := keep p6382 a6379
def r6384 : ShearTree.Region := {r6381 with east := ((5/2),(27/64))}
def r6386 : ShearTree.Region := {r6381 with west := ((5/2),(27/64))}
def r6390 : ShearTree.Region := {r6380 with lo := (3/512)}
def p6391 : List ℕ := [3,2]
noncomputable def a6392 := keep p6391 a6379
def r6393 : ShearTree.Region := {r6390 with east := ((5/2),(27/64))}
def r6395 : ShearTree.Region := {r6390 with west := ((5/2),(27/64))}
def r6400 : ShearTree.Region := {r6377 with south := ((147/256),(1/64))}
def r6401 : ShearTree.Region := {r6400 with hi := (3/512)}
def p6402 : List ℕ := [3,2]
noncomputable def a6403 := keep p6402 a6379
def r6404 : ShearTree.Region := {r6401 with east := ((5/2),(27/64))}
def r6406 : ShearTree.Region := {r6401 with west := ((5/2),(27/64))}
def r6410 : ShearTree.Region := {r6400 with lo := (3/512)}
def p6411 : List ℕ := [3,2]
noncomputable def a6412 := keep p6411 a6379
def r6413 : ShearTree.Region := {r6410 with east := ((5/2),(27/64))}
def r6415 : ShearTree.Region := {r6410 with west := ((5/2),(27/64))}
def r6426 : ShearTree.Region := {r6176 with west := ((5/2),(7/16))}
def r6430 : ShearTree.Region := {r6175 with lo := (1/128)}
def p6431 : List ℕ := [7,0,1,1,3,1,0]
noncomputable def a6432 := keep p6431 a4467
def r6433 : ShearTree.Region := {r6430 with east := ((5/2),(7/16))}
def r6434 : ShearTree.Region := {r6433 with north := ((367/640),(1/32))}
def r6435 : ShearTree.Region := {r6434 with hi := (3/256)}
def p6436 : List ℕ := [7,0,0,1]
noncomputable def a6437 := keep p6436 a6432
def r6438 : ShearTree.Region := {r6435 with east := ((5/2),(13/32))}
def r6440 : ShearTree.Region := {r6435 with west := ((5/2),(13/32))}
def p6441 : List ℕ := [0,6]
noncomputable def a6442 := keep p6441 a6437
def r6443 : ShearTree.Region := {r6440 with north := ((733/1280),(3/64))}
def r6444 : ShearTree.Region := {r6443 with hi := (5/512)}
def p6445 : List ℕ := [3,1,1]
noncomputable def a6446 := keep p6445 a6442
def r6447 : ShearTree.Region := {r6444 with east := ((5/2),(27/64))}
def r6449 : ShearTree.Region := {r6444 with west := ((5/2),(27/64))}
def r6453 : ShearTree.Region := {r6443 with lo := (5/512)}
def p6454 : List ℕ := [3,1,1]
noncomputable def a6455 := keep p6454 a6442
def r6456 : ShearTree.Region := {r6453 with east := ((5/2),(27/64))}
def r6458 : ShearTree.Region := {r6453 with west := ((5/2),(27/64))}
def r6463 : ShearTree.Region := {r6440 with south := ((733/1280),(3/64))}
def r6464 : ShearTree.Region := {r6463 with hi := (5/512)}
def p6465 : List ℕ := [3,1,1]
noncomputable def a6466 := keep p6465 a6442
def r6467 : ShearTree.Region := {r6464 with east := ((5/2),(27/64))}
def r6469 : ShearTree.Region := {r6464 with west := ((5/2),(27/64))}
def r6473 : ShearTree.Region := {r6463 with lo := (5/512)}
def p6474 : List ℕ := [3,1,1]
noncomputable def a6475 := keep p6474 a6442
def r6476 : ShearTree.Region := {r6473 with east := ((5/2),(27/64))}
def r6478 : ShearTree.Region := {r6473 with west := ((5/2),(27/64))}
def r6487 : ShearTree.Region := {r6434 with lo := (3/256)}
def p6488 : List ℕ := [0,6,0,0,1]
noncomputable def a6489 := keep p6488 a6432
def r6490 : ShearTree.Region := {r6487 with east := ((5/2),(13/32))}
def r6492 : ShearTree.Region := {r6487 with west := ((5/2),(13/32))}
def p6493 : List ℕ := [6]
noncomputable def a6494 := keep p6493 a6489
def r6495 : ShearTree.Region := {r6492 with north := ((733/1280),(3/64))}
def r6496 : ShearTree.Region := {r6495 with hi := (7/512)}
def p6497 : List ℕ := [3,1,1]
noncomputable def a6498 := keep p6497 a6494
def r6499 : ShearTree.Region := {r6496 with east := ((5/2),(27/64))}
def r6501 : ShearTree.Region := {r6496 with west := ((5/2),(27/64))}
def r6505 : ShearTree.Region := {r6495 with lo := (7/512)}
def p6506 : List ℕ := [3,1,0,0]
noncomputable def a6507 := keep p6506 a6494
def r6508 : ShearTree.Region := {r6505 with east := ((5/2),(27/64))}
def r6510 : ShearTree.Region := {r6505 with west := ((5/2),(27/64))}
def r6515 : ShearTree.Region := {r6492 with south := ((733/1280),(3/64))}
def r6516 : ShearTree.Region := {r6515 with hi := (7/512)}
def p6517 : List ℕ := [3,1,1]
noncomputable def a6518 := keep p6517 a6494
def r6519 : ShearTree.Region := {r6516 with east := ((5/2),(27/64))}
def r6521 : ShearTree.Region := {r6516 with west := ((5/2),(27/64))}
def r6525 : ShearTree.Region := {r6515 with lo := (7/512)}
def p6526 : List ℕ := [3,1,0,0]
noncomputable def a6527 := keep p6526 a6494
def r6528 : ShearTree.Region := {r6525 with east := ((5/2),(27/64))}
def r6530 : ShearTree.Region := {r6525 with west := ((5/2),(27/64))}
def r6540 : ShearTree.Region := {r6433 with south := ((367/640),(1/32))}
def r6541 : ShearTree.Region := {r6540 with hi := (3/256)}
def p6542 : List ℕ := [0,6,0,0,1]
noncomputable def a6543 := keep p6542 a6432
def r6544 : ShearTree.Region := {r6541 with east := ((5/2),(13/32))}
def r6546 : ShearTree.Region := {r6541 with west := ((5/2),(13/32))}
def p6547 : List ℕ := [6]
noncomputable def a6548 := keep p6547 a6543
def r6549 : ShearTree.Region := {r6546 with north := ((147/256),(1/64))}
def r6550 : ShearTree.Region := {r6549 with hi := (5/512)}
def p6551 : List ℕ := [3,1,1]
noncomputable def a6552 := keep p6551 a6548
def r6553 : ShearTree.Region := {r6550 with east := ((5/2),(27/64))}
def r6555 : ShearTree.Region := {r6550 with west := ((5/2),(27/64))}
def r6559 : ShearTree.Region := {r6549 with lo := (5/512)}
def p6560 : List ℕ := [3,1,1]
noncomputable def a6561 := keep p6560 a6548
def r6562 : ShearTree.Region := {r6559 with east := ((5/2),(27/64))}
def r6564 : ShearTree.Region := {r6559 with west := ((5/2),(27/64))}
def r6569 : ShearTree.Region := {r6546 with south := ((147/256),(1/64))}
def r6570 : ShearTree.Region := {r6569 with hi := (5/512)}
def p6571 : List ℕ := [3,1,1]
noncomputable def a6572 := keep p6571 a6548
def r6573 : ShearTree.Region := {r6570 with east := ((5/2),(27/64))}
def r6575 : ShearTree.Region := {r6570 with west := ((5/2),(27/64))}
def r6579 : ShearTree.Region := {r6569 with lo := (5/512)}
def p6580 : List ℕ := [3,1,1]
noncomputable def a6581 := keep p6580 a6548
def r6582 : ShearTree.Region := {r6579 with east := ((5/2),(27/64))}
def r6584 : ShearTree.Region := {r6579 with west := ((5/2),(27/64))}
def r6593 : ShearTree.Region := {r6540 with lo := (3/256)}
def p6594 : List ℕ := [0,6,0,0,1]
noncomputable def a6595 := keep p6594 a6432
def r6596 : ShearTree.Region := {r6593 with east := ((5/2),(13/32))}
def r6598 : ShearTree.Region := {r6593 with west := ((5/2),(13/32))}
def p6599 : List ℕ := [6]
noncomputable def a6600 := keep p6599 a6595
def r6601 : ShearTree.Region := {r6598 with north := ((147/256),(1/64))}
def r6602 : ShearTree.Region := {r6601 with hi := (7/512)}
def p6603 : List ℕ := [3,1,1]
noncomputable def a6604 := keep p6603 a6600
def r6605 : ShearTree.Region := {r6602 with east := ((5/2),(27/64))}
def r6607 : ShearTree.Region := {r6602 with west := ((5/2),(27/64))}
def r6611 : ShearTree.Region := {r6601 with lo := (7/512)}
def p6612 : List ℕ := [3,1,0,0]
noncomputable def a6613 := keep p6612 a6600
def r6614 : ShearTree.Region := {r6611 with east := ((5/2),(27/64))}
def r6616 : ShearTree.Region := {r6611 with west := ((5/2),(27/64))}
def r6621 : ShearTree.Region := {r6598 with south := ((147/256),(1/64))}
def r6622 : ShearTree.Region := {r6621 with hi := (7/512)}
def p6623 : List ℕ := [3,1,1]
noncomputable def a6624 := keep p6623 a6600
def r6625 : ShearTree.Region := {r6622 with east := ((5/2),(27/64))}
def r6627 : ShearTree.Region := {r6622 with west := ((5/2),(27/64))}
def r6631 : ShearTree.Region := {r6621 with lo := (7/512)}
def p6632 : List ℕ := [3,1,0,0]
noncomputable def a6633 := keep p6632 a6600
def r6634 : ShearTree.Region := {r6631 with east := ((5/2),(27/64))}
def r6636 : ShearTree.Region := {r6631 with west := ((5/2),(27/64))}
def r6647 : ShearTree.Region := {r6430 with west := ((5/2),(7/16))}
def r6655 : ShearTree.Region := {r4462 with lo := (1/64)}
def p6656 : List ℕ := [1,1,2,5,6,1,2,1]
noncomputable def a6657 := keep p6656 a4464
def r6658 : ShearTree.Region := {r6655 with east := ((5/2),(3/8))}
def r6659 : ShearTree.Region := {r6658 with north := ((183/320),(1/16))}
def r6660 : ShearTree.Region := {r6659 with hi := (3/128)}
def p6661 : List ℕ := [6,1,2,2,4]
noncomputable def a6662 := keep p6661 a6657
def r6663 : ShearTree.Region := {r6660 with east := ((5/2),(5/16))}
def r6665 : ShearTree.Region := {r6660 with west := ((5/2),(5/16))}
def r6666 : ShearTree.Region := {r6665 with north := ((73/128),(3/32))}
def r6667 : ShearTree.Region := {r6666 with hi := (5/256)}
def p6668 : List ℕ := [7,1]
noncomputable def a6669 := keep p6668 a6662
def r6670 : ShearTree.Region := {r6667 with east := ((5/2),(11/32))}
def r6672 : ShearTree.Region := {r6667 with west := ((5/2),(11/32))}
def p6673 : List ℕ := [7,1,2]
noncomputable def a6674 := keep p6673 a6669
def r6679 : ShearTree.Region := {r6666 with lo := (5/256)}
def p6680 : List ℕ := [7,1,4]
noncomputable def a6681 := keep p6680 a6662
def r6685 : ShearTree.Region := {r6665 with south := ((73/128),(3/32))}
def r6690 : ShearTree.Region := {r6659 with lo := (3/128)}
def p6691 : List ℕ := [6,11,0]
noncomputable def a6692 := keep p6691 a6657
def r6693 : ShearTree.Region := {r6690 with east := ((5/2),(5/16))}
def r6695 : ShearTree.Region := {r6690 with west := ((5/2),(5/16))}
def p6696 : List ℕ := [13]
noncomputable def a6697 := keep p6696 a6692
def r6703 : ShearTree.Region := {r6658 with south := ((183/320),(1/16))}
def r6704 : ShearTree.Region := {r6703 with hi := (3/128)}
def p6705 : List ℕ := [6,1,2,2,4]
noncomputable def a6706 := keep p6705 a6657
def r6707 : ShearTree.Region := {r6704 with east := ((5/2),(5/16))}
def r6709 : ShearTree.Region := {r6704 with west := ((5/2),(5/16))}
def r6713 : ShearTree.Region := {r6703 with lo := (3/128)}
def p6714 : List ℕ := [6,11,0]
noncomputable def a6715 := keep p6714 a6657
def r6716 : ShearTree.Region := {r6713 with east := ((5/2),(5/16))}
def r6718 : ShearTree.Region := {r6713 with west := ((5/2),(5/16))}
def p6719 : List ℕ := [13]
noncomputable def a6720 := keep p6719 a6715
def r6727 : ShearTree.Region := {r6655 with west := ((5/2),(3/8))}
def p6728 : List ℕ := [6,11,0]
noncomputable def a6729 := keep p6728 a6657
def r6730 : ShearTree.Region := {r6727 with north := ((183/320),(1/16))}
def r6731 : ShearTree.Region := {r6730 with hi := (3/128)}
def p6732 : List ℕ := [7,2,2]
noncomputable def a6733 := keep p6732 a6729
def r6734 : ShearTree.Region := {r6731 with east := ((5/2),(7/16))}
def r6735 : ShearTree.Region := {r6734 with north := ((73/128),(3/32))}
def r6736 : ShearTree.Region := {r6735 with hi := (5/256)}
def p6737 : List ℕ := [0,6,0,0,1,1]
noncomputable def a6738 := keep p6737 a6733
def r6739 : ShearTree.Region := {r6736 with east := ((5/2),(13/32))}
def r6741 : ShearTree.Region := {r6736 with west := ((5/2),(13/32))}
def p6742 : List ℕ := [6,0]
noncomputable def a6743 := keep p6742 a6738
def r6748 : ShearTree.Region := {r6735 with lo := (5/256)}
def p6749 : List ℕ := [0,6,0,0,1]
noncomputable def a6750 := keep p6749 a6733
def r6751 : ShearTree.Region := {r6748 with east := ((5/2),(13/32))}
def r6753 : ShearTree.Region := {r6748 with west := ((5/2),(13/32))}
def p6754 : List ℕ := [6,0,0,0]
noncomputable def a6755 := keep p6754 a6750
def r6761 : ShearTree.Region := {r6734 with south := ((73/128),(3/32))}
def r6762 : ShearTree.Region := {r6761 with hi := (5/256)}
def p6763 : List ℕ := [0,6,0,0,1,1]
noncomputable def a6764 := keep p6763 a6733
def r6765 : ShearTree.Region := {r6762 with east := ((5/2),(13/32))}
def r6767 : ShearTree.Region := {r6762 with west := ((5/2),(13/32))}
def p6768 : List ℕ := [6,0]
noncomputable def a6769 := keep p6768 a6764
def r6770 : ShearTree.Region := {r6767 with north := ((731/1280),(5/64))}
def r6771 : ShearTree.Region := {r6770 with hi := (9/512)}
def p6772 : List ℕ := [3,1,0]
noncomputable def a6773 := keep p6772 a6769
def r6774 : ShearTree.Region := {r6771 with east := ((5/2),(27/64))}
def r6776 : ShearTree.Region := {r6771 with west := ((5/2),(27/64))}
def r6780 : ShearTree.Region := {r6770 with lo := (9/512)}
def p6781 : List ℕ := [3,1,0]
noncomputable def a6782 := keep p6781 a6769
def r6783 : ShearTree.Region := {r6780 with east := ((5/2),(27/64))}
def r6785 : ShearTree.Region := {r6780 with west := ((5/2),(27/64))}
def r6790 : ShearTree.Region := {r6767 with south := ((731/1280),(5/64))}
def r6791 : ShearTree.Region := {r6790 with hi := (9/512)}
def p6792 : List ℕ := [3,1,0]
noncomputable def a6793 := keep p6792 a6769
def r6794 : ShearTree.Region := {r6791 with east := ((5/2),(27/64))}
def r6796 : ShearTree.Region := {r6791 with west := ((5/2),(27/64))}
def r6800 : ShearTree.Region := {r6790 with lo := (9/512)}
def p6801 : List ℕ := [3,1,0]
noncomputable def a6802 := keep p6801 a6769
def r6803 : ShearTree.Region := {r6800 with east := ((5/2),(27/64))}
def r6805 : ShearTree.Region := {r6800 with west := ((5/2),(27/64))}
def r6814 : ShearTree.Region := {r6761 with lo := (5/256)}
def p6815 : List ℕ := [0,6,0,0,1]
noncomputable def a6816 := keep p6815 a6733
def r6817 : ShearTree.Region := {r6814 with east := ((5/2),(13/32))}
def r6819 : ShearTree.Region := {r6814 with west := ((5/2),(13/32))}
def p6820 : List ℕ := [6,0,0,0]
noncomputable def a6821 := keep p6820 a6816
def r6822 : ShearTree.Region := {r6819 with north := ((731/1280),(5/64))}
def r6824 : ShearTree.Region := {r6819 with south := ((731/1280),(5/64))}
def r6825 : ShearTree.Region := {r6824 with hi := (11/512)}
def p6826 : List ℕ := [3,1]
noncomputable def a6827 := keep p6826 a6821
def r6828 : ShearTree.Region := {r6825 with east := ((5/2),(27/64))}
def r6830 : ShearTree.Region := {r6825 with west := ((5/2),(27/64))}
def r6834 : ShearTree.Region := {r6824 with lo := (11/512)}
def p6835 : List ℕ := [3,1]
noncomputable def a6836 := keep p6835 a6821
def r6846 : ShearTree.Region := {r6731 with west := ((5/2),(7/16))}
def p6847 : List ℕ := [7,1]
noncomputable def a6848 := keep p6847 a6733
def r6853 : ShearTree.Region := {r6730 with lo := (3/128)}
def p6854 : List ℕ := [7,2,2]
noncomputable def a6855 := keep p6854 a6729
def r6856 : ShearTree.Region := {r6853 with east := ((5/2),(7/16))}
def r6857 : ShearTree.Region := {r6856 with north := ((73/128),(3/32))}
def r6858 : ShearTree.Region := {r6857 with hi := (7/256)}
def p6859 : List ℕ := [0,6,0,0,1]
noncomputable def a6860 := keep p6859 a6855
def r6861 : ShearTree.Region := {r6858 with east := ((5/2),(13/32))}
def r6863 : ShearTree.Region := {r6858 with west := ((5/2),(13/32))}
def p6864 : List ℕ := [6,0,0,0]
noncomputable def a6865 := keep p6864 a6860
def r6870 : ShearTree.Region := {r6857 with lo := (7/256)}
def p6871 : List ℕ := [0,6,1,1]
noncomputable def a6872 := keep p6871 a6855
def r6876 : ShearTree.Region := {r6856 with south := ((73/128),(3/32))}
def r6877 : ShearTree.Region := {r6876 with hi := (7/256)}
def p6878 : List ℕ := [0,6,0,0,1]
noncomputable def a6879 := keep p6878 a6855
def r6880 : ShearTree.Region := {r6877 with east := ((5/2),(13/32))}
def r6882 : ShearTree.Region := {r6877 with west := ((5/2),(13/32))}
def p6883 : List ℕ := [6,0,0,0]
noncomputable def a6884 := keep p6883 a6879
def r6889 : ShearTree.Region := {r6876 with lo := (7/256)}
def p6890 : List ℕ := [0,2,3,1,1]
noncomputable def a6891 := keep p6890 a6855
def r6892 : ShearTree.Region := {r6889 with east := ((5/2),(13/32))}
def r6894 : ShearTree.Region := {r6889 with west := ((5/2),(13/32))}
def p6895 : List ℕ := [5,1,0,0]
noncomputable def a6896 := keep p6895 a6891
def r6903 : ShearTree.Region := {r6853 with west := ((5/2),(7/16))}
def p6904 : List ℕ := [0,6,1,1]
noncomputable def a6905 := keep p6904 a6855
def r6911 : ShearTree.Region := {r6727 with south := ((183/320),(1/16))}
def r6912 : ShearTree.Region := {r6911 with hi := (3/128)}
def p6913 : List ℕ := [7,2,2]
noncomputable def a6914 := keep p6913 a6729
def r6915 : ShearTree.Region := {r6912 with east := ((5/2),(7/16))}
def r6916 : ShearTree.Region := {r6915 with north := ((367/640),(1/32))}
def r6917 : ShearTree.Region := {r6916 with hi := (5/256)}
def p6918 : List ℕ := [0,6,0,0,1,1]
noncomputable def a6919 := keep p6918 a6914
def r6920 : ShearTree.Region := {r6917 with east := ((5/2),(13/32))}
def r6922 : ShearTree.Region := {r6917 with west := ((5/2),(13/32))}
def p6923 : List ℕ := [6,0]
noncomputable def a6924 := keep p6923 a6919
def r6925 : ShearTree.Region := {r6922 with north := ((733/1280),(3/64))}
def r6926 : ShearTree.Region := {r6925 with hi := (9/512)}
def p6927 : List ℕ := [3,1,0]
noncomputable def a6928 := keep p6927 a6924
def r6929 : ShearTree.Region := {r6926 with east := ((5/2),(27/64))}
def r6931 : ShearTree.Region := {r6926 with west := ((5/2),(27/64))}
def r6935 : ShearTree.Region := {r6925 with lo := (9/512)}
def p6936 : List ℕ := [3,1,0]
noncomputable def a6937 := keep p6936 a6924
def r6938 : ShearTree.Region := {r6935 with east := ((5/2),(27/64))}
def r6940 : ShearTree.Region := {r6935 with west := ((5/2),(27/64))}
def r6945 : ShearTree.Region := {r6922 with south := ((733/1280),(3/64))}
def r6946 : ShearTree.Region := {r6945 with hi := (9/512)}
def p6947 : List ℕ := [3,1,0]
noncomputable def a6948 := keep p6947 a6924
def r6949 : ShearTree.Region := {r6946 with east := ((5/2),(27/64))}
def r6951 : ShearTree.Region := {r6946 with west := ((5/2),(27/64))}
def r6955 : ShearTree.Region := {r6945 with lo := (9/512)}
def p6956 : List ℕ := [3,1,0]
noncomputable def a6957 := keep p6956 a6924
def r6958 : ShearTree.Region := {r6955 with east := ((5/2),(27/64))}
def r6960 : ShearTree.Region := {r6955 with west := ((5/2),(27/64))}
def r6969 : ShearTree.Region := {r6916 with lo := (5/256)}
def p6970 : List ℕ := [0,6,0,0,1]
noncomputable def a6971 := keep p6970 a6914
def r6972 : ShearTree.Region := {r6969 with east := ((5/2),(13/32))}
def r6974 : ShearTree.Region := {r6969 with west := ((5/2),(13/32))}
def p6975 : List ℕ := [6,0,0,0]
noncomputable def a6976 := keep p6975 a6971
def r6977 : ShearTree.Region := {r6974 with north := ((733/1280),(3/64))}
def r6978 : ShearTree.Region := {r6977 with hi := (11/512)}
def p6979 : List ℕ := [3,1]
noncomputable def a6980 := keep p6979 a6976
def r6981 : ShearTree.Region := {r6978 with east := ((5/2),(27/64))}
def r6983 : ShearTree.Region := {r6978 with west := ((5/2),(27/64))}
def r6987 : ShearTree.Region := {r6977 with lo := (11/512)}
def p6988 : List ℕ := [3,1]
noncomputable def a6989 := keep p6988 a6976
def r6990 : ShearTree.Region := {r6987 with east := ((5/2),(27/64))}
def r6992 : ShearTree.Region := {r6987 with west := ((5/2),(27/64))}
def r6997 : ShearTree.Region := {r6974 with south := ((733/1280),(3/64))}
def r6998 : ShearTree.Region := {r6997 with hi := (11/512)}
def p6999 : List ℕ := [3,1]
noncomputable def a7000 := keep p6999 a6976
def r7001 : ShearTree.Region := {r6998 with east := ((5/2),(27/64))}
def r7003 : ShearTree.Region := {r6998 with west := ((5/2),(27/64))}
def r7007 : ShearTree.Region := {r6997 with lo := (11/512)}
def p7008 : List ℕ := [3,1]
noncomputable def a7009 := keep p7008 a6976
def r7010 : ShearTree.Region := {r7007 with east := ((5/2),(27/64))}
def r7012 : ShearTree.Region := {r7007 with west := ((5/2),(27/64))}
def r7022 : ShearTree.Region := {r6915 with south := ((367/640),(1/32))}
def r7023 : ShearTree.Region := {r7022 with hi := (5/256)}
def p7024 : List ℕ := [0,6,0,0,0,0,1]
noncomputable def a7025 := keep p7024 a6914
def r7026 : ShearTree.Region := {r7023 with east := ((5/2),(13/32))}
def r7028 : ShearTree.Region := {r7023 with west := ((5/2),(13/32))}
def p7029 : List ℕ := [6,0]
noncomputable def a7030 := keep p7029 a7025
def r7031 : ShearTree.Region := {r7028 with north := ((147/256),(1/64))}
def r7032 : ShearTree.Region := {r7031 with hi := (9/512)}
def p7033 : List ℕ := [3,1]
noncomputable def a7034 := keep p7033 a7030
def r7035 : ShearTree.Region := {r7032 with east := ((5/2),(27/64))}
def r7037 : ShearTree.Region := {r7032 with west := ((5/2),(27/64))}
def r7041 : ShearTree.Region := {r7031 with lo := (9/512)}
def p7042 : List ℕ := [3,1]
noncomputable def a7043 := keep p7042 a7030
def r7044 : ShearTree.Region := {r7041 with east := ((5/2),(27/64))}
def r7046 : ShearTree.Region := {r7041 with west := ((5/2),(27/64))}
def r7051 : ShearTree.Region := {r7028 with south := ((147/256),(1/64))}
def r7052 : ShearTree.Region := {r7051 with hi := (9/512)}
def p7053 : List ℕ := [3,1]
noncomputable def a7054 := keep p7053 a7030
def r7055 : ShearTree.Region := {r7052 with east := ((5/2),(27/64))}
def r7057 : ShearTree.Region := {r7052 with west := ((5/2),(27/64))}
def r7061 : ShearTree.Region := {r7051 with lo := (9/512)}
def p7062 : List ℕ := [3,1]
noncomputable def a7063 := keep p7062 a7030
def r7064 : ShearTree.Region := {r7061 with east := ((5/2),(27/64))}
def r7066 : ShearTree.Region := {r7061 with west := ((5/2),(27/64))}
def r7075 : ShearTree.Region := {r7022 with lo := (5/256)}
def p7076 : List ℕ := [0,6,0,0,1]
noncomputable def a7077 := keep p7076 a6914
def r7078 : ShearTree.Region := {r7075 with east := ((5/2),(13/32))}
def r7080 : ShearTree.Region := {r7075 with west := ((5/2),(13/32))}
def p7081 : List ℕ := [6,0,0,0]
noncomputable def a7082 := keep p7081 a7077
def r7083 : ShearTree.Region := {r7080 with north := ((147/256),(1/64))}
def r7084 : ShearTree.Region := {r7083 with hi := (11/512)}
def p7085 : List ℕ := [3,1]
noncomputable def a7086 := keep p7085 a7082
def r7087 : ShearTree.Region := {r7084 with east := ((5/2),(27/64))}
def r7089 : ShearTree.Region := {r7084 with west := ((5/2),(27/64))}
def r7093 : ShearTree.Region := {r7083 with lo := (11/512)}
def p7094 : List ℕ := [3,1]
noncomputable def a7095 := keep p7094 a7082
def r7096 : ShearTree.Region := {r7093 with east := ((5/2),(27/64))}
def r7098 : ShearTree.Region := {r7093 with west := ((5/2),(27/64))}
def r7103 : ShearTree.Region := {r7080 with south := ((147/256),(1/64))}
def r7104 : ShearTree.Region := {r7103 with hi := (11/512)}
def p7105 : List ℕ := [3,1]
noncomputable def a7106 := keep p7105 a7082
def r7107 : ShearTree.Region := {r7104 with east := ((5/2),(27/64))}
def r7109 : ShearTree.Region := {r7104 with west := ((5/2),(27/64))}
def r7113 : ShearTree.Region := {r7103 with lo := (11/512)}
def p7114 : List ℕ := [3,1]
noncomputable def a7115 := keep p7114 a7082
def r7116 : ShearTree.Region := {r7113 with east := ((5/2),(27/64))}
def r7118 : ShearTree.Region := {r7113 with west := ((5/2),(27/64))}
def r7129 : ShearTree.Region := {r6912 with west := ((5/2),(7/16))}
def p7130 : List ℕ := [7,1]
noncomputable def a7131 := keep p7130 a6914
def r7136 : ShearTree.Region := {r6911 with lo := (3/128)}
def p7137 : List ℕ := [7,2,2]
noncomputable def a7138 := keep p7137 a6729
def r7139 : ShearTree.Region := {r7136 with east := ((5/2),(7/16))}
def r7140 : ShearTree.Region := {r7139 with north := ((367/640),(1/32))}
def r7141 : ShearTree.Region := {r7140 with hi := (7/256)}
def p7142 : List ℕ := [0,6,0,0,1]
noncomputable def a7143 := keep p7142 a7138
def r7144 : ShearTree.Region := {r7141 with east := ((5/2),(13/32))}
def r7146 : ShearTree.Region := {r7141 with west := ((5/2),(13/32))}
def p7147 : List ℕ := [6,0,0,0]
noncomputable def a7148 := keep p7147 a7143
def r7149 : ShearTree.Region := {r7146 with north := ((733/1280),(3/64))}
def r7150 : ShearTree.Region := {r7149 with hi := (13/512)}
def p7151 : List ℕ := [5]
noncomputable def a7152 := keep p7151 a7148
def r7153 : ShearTree.Region := {r7150 with east := ((5/2),(27/64))}
def r7155 : ShearTree.Region := {r7150 with west := ((5/2),(27/64))}
def p7156 : List ℕ := [3]
noncomputable def a7157 := keep p7156 a7152
def r7162 : ShearTree.Region := {r7149 with lo := (13/512)}
def p7163 : List ℕ := [2,2]
noncomputable def a7164 := keep p7163 a7148
def r7168 : ShearTree.Region := {r7146 with south := ((733/1280),(3/64))}
def r7169 : ShearTree.Region := {r7168 with hi := (13/512)}
def p7170 : List ℕ := [3,1]
noncomputable def a7171 := keep p7170 a7148
def r7172 : ShearTree.Region := {r7169 with east := ((5/2),(27/64))}
def r7174 : ShearTree.Region := {r7169 with west := ((5/2),(27/64))}
def r7178 : ShearTree.Region := {r7168 with lo := (13/512)}
def p7179 : List ℕ := [2,2]
noncomputable def a7180 := keep p7179 a7148
def r7181 : ShearTree.Region := {r7178 with east := ((5/2),(27/64))}
def r7183 : ShearTree.Region := {r7178 with west := ((5/2),(27/64))}
def p7184 : List ℕ := [2]
noncomputable def a7185 := keep p7184 a7180
def r7195 : ShearTree.Region := {r7140 with lo := (7/256)}
def p7196 : List ℕ := [0,2,3,1,1]
noncomputable def a7197 := keep p7196 a7138
def r7198 : ShearTree.Region := {r7195 with east := ((5/2),(13/32))}
def r7200 : ShearTree.Region := {r7195 with west := ((5/2),(13/32))}
def p7201 : List ℕ := [5,1,0,0]
noncomputable def a7202 := keep p7201 a7197
def r7208 : ShearTree.Region := {r7139 with south := ((367/640),(1/32))}
def p7209 : List ℕ := [3]
noncomputable def a7210 := keep p7209 a7138
def r7211 : ShearTree.Region := {r7208 with hi := (7/256)}
def p7212 : List ℕ := [0,5,0,0,1]
noncomputable def a7213 := keep p7212 a7210
def r7214 : ShearTree.Region := {r7211 with east := ((5/2),(13/32))}
def r7216 : ShearTree.Region := {r7211 with west := ((5/2),(13/32))}
def p7217 : List ℕ := [5,0,0,0]
noncomputable def a7218 := keep p7217 a7213
def r7219 : ShearTree.Region := {r7216 with north := ((147/256),(1/64))}
def r7220 : ShearTree.Region := {r7219 with hi := (13/512)}
def p7221 : List ℕ := [2,1]
noncomputable def a7222 := keep p7221 a7218
def r7223 : ShearTree.Region := {r7220 with east := ((5/2),(27/64))}
def r7225 : ShearTree.Region := {r7220 with west := ((5/2),(27/64))}
def r7229 : ShearTree.Region := {r7219 with lo := (13/512)}
def p7230 : List ℕ := [4]
noncomputable def a7231 := keep p7230 a7218
def r7232 : ShearTree.Region := {r7229 with east := ((5/2),(27/64))}
def r7234 : ShearTree.Region := {r7229 with west := ((5/2),(27/64))}
def p7235 : List ℕ := [2]
noncomputable def a7236 := keep p7235 a7231
def r7242 : ShearTree.Region := {r7216 with south := ((147/256),(1/64))}
def r7243 : ShearTree.Region := {r7242 with hi := (13/512)}
def p7244 : List ℕ := [2,1]
noncomputable def a7245 := keep p7244 a7218
def r7246 : ShearTree.Region := {r7243 with east := ((5/2),(27/64))}
def r7248 : ShearTree.Region := {r7243 with west := ((5/2),(27/64))}
def r7252 : ShearTree.Region := {r7242 with lo := (13/512)}
def p7253 : List ℕ := [4]
noncomputable def a7254 := keep p7253 a7218
def r7255 : ShearTree.Region := {r7252 with east := ((5/2),(27/64))}
def r7257 : ShearTree.Region := {r7252 with west := ((5/2),(27/64))}
def p7258 : List ℕ := [2]
noncomputable def a7259 := keep p7258 a7254
def r7269 : ShearTree.Region := {r7208 with lo := (7/256)}
def p7270 : List ℕ := [0,5,1,1]
noncomputable def a7271 := keep p7270 a7210
def r7272 : ShearTree.Region := {r7269 with east := ((5/2),(13/32))}
def r7274 : ShearTree.Region := {r7269 with west := ((5/2),(13/32))}
def p7275 : List ℕ := [5,1,0,0]
noncomputable def a7276 := keep p7275 a7271
def r7277 : ShearTree.Region := {r7274 with north := ((147/256),(1/64))}
def r7278 : ShearTree.Region := {r7277 with hi := (15/512)}
def p7279 : List ℕ := [4,0]
noncomputable def a7280 := keep p7279 a7276
def r7283 : ShearTree.Region := {r7277 with lo := (15/512)}
def p7284 : List ℕ := [4,0]
noncomputable def a7285 := keep p7284 a7276
def r7289 : ShearTree.Region := {r7274 with south := ((147/256),(1/64))}
def r7290 : ShearTree.Region := {r7289 with hi := (15/512)}
def p7291 : List ℕ := [4,0]
noncomputable def a7292 := keep p7291 a7276
def r7293 : ShearTree.Region := {r7290 with east := ((5/2),(27/64))}
def r7295 : ShearTree.Region := {r7290 with west := ((5/2),(27/64))}
def p7296 : List ℕ := [2]
noncomputable def a7297 := keep p7296 a7292
def r7302 : ShearTree.Region := {r7289 with lo := (15/512)}
def p7303 : List ℕ := [4,0]
noncomputable def a7304 := keep p7303 a7276
def r7315 : ShearTree.Region := {r7136 with west := ((5/2),(7/16))}
def p7316 : List ℕ := [0,6,1,1]
noncomputable def a7317 := keep p7316 a7138
def r7333 : ShearTree.Region := {r0 with south := ((23/40),(0/1))}
def p7334 : List ℕ := [3,0,9,8]
noncomputable def a7335 := keep p7334 a2
def r7336 : ShearTree.Region := {r7333 with north := ((47/80),(-1/4))}
def r7337 : ShearTree.Region := {r7336 with east := ((5/2),(1/4))}
def p7338 : List ℕ := [1,1]
noncomputable def a7339 := keep p7338 a7335
def r7340 : ShearTree.Region := {r7337 with north := ((93/160),(-1/8))}
def r7341 : ShearTree.Region := {r7340 with hi := (1/64)}
def p7342 : List ℕ := [4,2,1,2,2,0,1]
noncomputable def a7343 := keep p7342 a7339
def r7344 : ShearTree.Region := {r7341 with east := ((5/2),(1/8))}
def r7346 : ShearTree.Region := {r7341 with west := ((5/2),(1/8))}
def r7350 : ShearTree.Region := {r7340 with lo := (1/64)}
def r7351 : ShearTree.Region := {r7350 with east := ((5/2),(1/8))}
def p7352 : List ℕ := [2]
noncomputable def a7353 := keep p7352 a7339
def r7356 : ShearTree.Region := {r7350 with west := ((5/2),(1/8))}
def p7357 : List ℕ := [4,11,1,4]
noncomputable def a7358 := keep p7357 a7339
def r7363 : ShearTree.Region := {r7337 with south := ((93/160),(-1/8))}
def r7364 : ShearTree.Region := {r7363 with hi := (1/64)}
def p7365 : List ℕ := [4,2,1,2,2,0,1]
noncomputable def a7366 := keep p7365 a7339
def r7367 : ShearTree.Region := {r7364 with east := ((5/2),(1/8))}
def r7369 : ShearTree.Region := {r7364 with west := ((5/2),(1/8))}
def r7373 : ShearTree.Region := {r7363 with lo := (1/64)}
def p7374 : List ℕ := [3]
noncomputable def a7375 := keep p7374 a7339
def r7376 : ShearTree.Region := {r7373 with east := ((5/2),(1/8))}
def p7377 : List ℕ := [2]
noncomputable def a7378 := keep p7377 a7375
def r7381 : ShearTree.Region := {r7373 with west := ((5/2),(1/8))}
def p7382 : List ℕ := [3,11,1,4]
noncomputable def a7383 := keep p7382 a7375
def r7391 : ShearTree.Region := {r7336 with west := ((5/2),(1/4))}
def r7392 : ShearTree.Region := {r7391 with north := ((93/160),(-1/8))}
def r7393 : ShearTree.Region := {r7392 with hi := (1/64)}
def p7394 : List ℕ := [1,1,2,2,1,2,2,0,1]
noncomputable def a7395 := keep p7394 a7335
def r7396 : ShearTree.Region := {r7393 with east := ((5/2),(3/8))}
def r7397 : ShearTree.Region := {r7396 with north := ((37/64),(-1/16))}
def r7398 : ShearTree.Region := {r7397 with hi := (1/128)}
def p7399 : List ℕ := [7,0,0,6]
noncomputable def a7400 := keep p7399 a7395
def r7401 : ShearTree.Region := {r7398 with east := ((5/2),(5/16))}
def r7403 : ShearTree.Region := {r7398 with west := ((5/2),(5/16))}
def r7404 : ShearTree.Region := {r7403 with north := ((369/640),(-1/32))}
def r7405 : ShearTree.Region := {r7404 with hi := (1/256)}
def p7406 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a7407 := keep p7406 a7400
def r7408 : ShearTree.Region := {r7405 with east := ((5/2),(11/32))}
def r7409 : ShearTree.Region := {r7408 with north := ((737/1280),(-1/64))}
def r7410 : ShearTree.Region := {r7409 with hi := (1/512)}
def p7411 : List ℕ := [0,6]
noncomputable def a7412 := keep p7411 a7407
def r7413 : ShearTree.Region := {r7410 with east := ((5/2),(21/64))}
def r7415 : ShearTree.Region := {r7410 with west := ((5/2),(21/64))}
def r7419 : ShearTree.Region := {r7409 with lo := (1/512)}
def p7420 : List ℕ := [0,4,1]
noncomputable def a7421 := keep p7420 a7407
def r7422 : ShearTree.Region := {r7419 with east := ((5/2),(21/64))}
def r7424 : ShearTree.Region := {r7419 with west := ((5/2),(21/64))}
def r7429 : ShearTree.Region := {r7408 with south := ((737/1280),(-1/64))}
def r7430 : ShearTree.Region := {r7429 with hi := (1/512)}
def p7431 : List ℕ := [0,6]
noncomputable def a7432 := keep p7431 a7407
def r7433 : ShearTree.Region := {r7430 with east := ((5/2),(21/64))}
def r7435 : ShearTree.Region := {r7430 with west := ((5/2),(21/64))}
def r7439 : ShearTree.Region := {r7429 with lo := (1/512)}
def p7440 : List ℕ := [0,4,1]
noncomputable def a7441 := keep p7440 a7407
def r7442 : ShearTree.Region := {r7439 with east := ((5/2),(21/64))}
def r7444 : ShearTree.Region := {r7439 with west := ((5/2),(21/64))}
def r7450 : ShearTree.Region := {r7405 with west := ((5/2),(11/32))}
def r7454 : ShearTree.Region := {r7404 with lo := (1/256)}
def p7455 : List ℕ := [7,0,1,0,1]
noncomputable def a7456 := keep p7455 a7400
def r7457 : ShearTree.Region := {r7454 with east := ((5/2),(11/32))}
def r7458 : ShearTree.Region := {r7457 with north := ((737/1280),(-1/64))}
def r7459 : ShearTree.Region := {r7458 with hi := (3/512)}
def p7460 : List ℕ := [0,3,1,0,1]
noncomputable def a7461 := keep p7460 a7456
def r7462 : ShearTree.Region := {r7459 with east := ((5/2),(21/64))}
def r7464 : ShearTree.Region := {r7459 with west := ((5/2),(21/64))}
def r7468 : ShearTree.Region := {r7458 with lo := (3/512)}
def p7469 : List ℕ := [0,3,1,0,1]
noncomputable def a7470 := keep p7469 a7456
def r7471 : ShearTree.Region := {r7468 with east := ((5/2),(21/64))}
def r7473 : ShearTree.Region := {r7468 with west := ((5/2),(21/64))}
def r7478 : ShearTree.Region := {r7457 with south := ((737/1280),(-1/64))}
def r7479 : ShearTree.Region := {r7478 with hi := (3/512)}
def p7480 : List ℕ := [0,3,1,0,1]
noncomputable def a7481 := keep p7480 a7456
def r7482 : ShearTree.Region := {r7479 with east := ((5/2),(21/64))}
def r7484 : ShearTree.Region := {r7479 with west := ((5/2),(21/64))}
def r7488 : ShearTree.Region := {r7478 with lo := (3/512)}
def p7489 : List ℕ := [0,3,1,0,1]
noncomputable def a7490 := keep p7489 a7456
def r7491 : ShearTree.Region := {r7488 with east := ((5/2),(21/64))}
def r7493 : ShearTree.Region := {r7488 with west := ((5/2),(21/64))}
def r7499 : ShearTree.Region := {r7454 with west := ((5/2),(11/32))}
def r7504 : ShearTree.Region := {r7403 with south := ((369/640),(-1/32))}
def r7505 : ShearTree.Region := {r7504 with hi := (1/256)}
def p7506 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a7507 := keep p7506 a7400
def r7508 : ShearTree.Region := {r7505 with east := ((5/2),(11/32))}
def r7509 : ShearTree.Region := {r7508 with north := ((739/1280),(-3/64))}
def r7510 : ShearTree.Region := {r7509 with hi := (1/512)}
def p7511 : List ℕ := [0,6]
noncomputable def a7512 := keep p7511 a7507
def r7513 : ShearTree.Region := {r7510 with east := ((5/2),(21/64))}
def r7515 : ShearTree.Region := {r7510 with west := ((5/2),(21/64))}
def r7519 : ShearTree.Region := {r7509 with lo := (1/512)}
def p7520 : List ℕ := [0,4,1]
noncomputable def a7521 := keep p7520 a7507
def r7522 : ShearTree.Region := {r7519 with east := ((5/2),(21/64))}
def r7524 : ShearTree.Region := {r7519 with west := ((5/2),(21/64))}
def r7529 : ShearTree.Region := {r7508 with south := ((739/1280),(-3/64))}
def r7530 : ShearTree.Region := {r7529 with hi := (1/512)}
def p7531 : List ℕ := [0,3,2]
noncomputable def a7532 := keep p7531 a7507
def r7533 : ShearTree.Region := {r7530 with east := ((5/2),(21/64))}
def r7535 : ShearTree.Region := {r7530 with west := ((5/2),(21/64))}
def r7539 : ShearTree.Region := {r7529 with lo := (1/512)}
def p7540 : List ℕ := [0,4,1]
noncomputable def a7541 := keep p7540 a7507
def r7542 : ShearTree.Region := {r7539 with east := ((5/2),(21/64))}
def r7544 : ShearTree.Region := {r7539 with west := ((5/2),(21/64))}
def r7550 : ShearTree.Region := {r7505 with west := ((5/2),(11/32))}
def r7554 : ShearTree.Region := {r7504 with lo := (1/256)}
def p7555 : List ℕ := [7,0,1,0,1]
noncomputable def a7556 := keep p7555 a7400
def r7557 : ShearTree.Region := {r7554 with east := ((5/2),(11/32))}
def r7558 : ShearTree.Region := {r7557 with north := ((739/1280),(-3/64))}
def r7559 : ShearTree.Region := {r7558 with hi := (3/512)}
def p7560 : List ℕ := [0,3,1,0,1]
noncomputable def a7561 := keep p7560 a7556
def r7562 : ShearTree.Region := {r7559 with east := ((5/2),(21/64))}
def r7564 : ShearTree.Region := {r7559 with west := ((5/2),(21/64))}
def r7568 : ShearTree.Region := {r7558 with lo := (3/512)}
def p7569 : List ℕ := [0,3,1,0,1]
noncomputable def a7570 := keep p7569 a7556
def r7574 : ShearTree.Region := {r7557 with south := ((739/1280),(-3/64))}
def r7575 : ShearTree.Region := {r7574 with hi := (3/512)}
def p7576 : List ℕ := [0,3,1,0,1]
noncomputable def a7577 := keep p7576 a7556
def r7578 : ShearTree.Region := {r7575 with east := ((5/2),(21/64))}
def r7580 : ShearTree.Region := {r7575 with west := ((5/2),(21/64))}
def r7584 : ShearTree.Region := {r7574 with lo := (3/512)}
def p7585 : List ℕ := [0,3,1,0,1]
noncomputable def a7586 := keep p7585 a7556
def r7591 : ShearTree.Region := {r7554 with west := ((5/2),(11/32))}
def r7599 : ShearTree.Region := {r7397 with lo := (1/128)}
def p7600 : List ℕ := [14,1]
noncomputable def a7601 := keep p7600 a7395
def r7602 : ShearTree.Region := {r7599 with east := ((5/2),(5/16))}
def r7604 : ShearTree.Region := {r7599 with west := ((5/2),(5/16))}
def p7605 : List ℕ := [15]
noncomputable def a7606 := keep p7605 a7601
def r7607 : ShearTree.Region := {r7604 with north := ((369/640),(-1/32))}
def r7608 : ShearTree.Region := {r7607 with hi := (3/256)}
def p7609 : List ℕ := [7,0,0,0,0]
noncomputable def a7610 := keep p7609 a7606
def r7611 : ShearTree.Region := {r7608 with east := ((5/2),(11/32))}
def r7612 : ShearTree.Region := {r7611 with north := ((737/1280),(-1/64))}
def r7613 : ShearTree.Region := {r7612 with hi := (5/512)}
def p7614 : List ℕ := [0,5,0,0]
noncomputable def a7615 := keep p7614 a7610
def r7616 : ShearTree.Region := {r7613 with east := ((5/2),(21/64))}
def r7618 : ShearTree.Region := {r7613 with west := ((5/2),(21/64))}
def p7619 : List ℕ := [3,2]
noncomputable def a7620 := keep p7619 a7615
def r7625 : ShearTree.Region := {r7612 with lo := (5/512)}
def p7626 : List ℕ := [0,7]
noncomputable def a7627 := keep p7626 a7610
def r7631 : ShearTree.Region := {r7611 with south := ((737/1280),(-1/64))}
def r7634 : ShearTree.Region := {r7608 with west := ((5/2),(11/32))}
def p7635 : List ℕ := [8]
noncomputable def a7636 := keep p7635 a7610
def r7641 : ShearTree.Region := {r7607 with lo := (3/256)}
def p7642 : List ℕ := [7,0,0,1]
noncomputable def a7643 := keep p7642 a7606
def r7647 : ShearTree.Region := {r7604 with south := ((369/640),(-1/32))}
def r7654 : ShearTree.Region := {r7396 with south := ((37/64),(-1/16))}
def r7655 : ShearTree.Region := {r7654 with hi := (1/128)}
def p7656 : List ℕ := [7,0,0,6]
noncomputable def a7657 := keep p7656 a7395
def r7658 : ShearTree.Region := {r7655 with east := ((5/2),(5/16))}
def r7660 : ShearTree.Region := {r7655 with west := ((5/2),(5/16))}
def r7661 : ShearTree.Region := {r7660 with north := ((371/640),(-3/32))}
def r7662 : ShearTree.Region := {r7661 with hi := (1/256)}
def p7663 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a7664 := keep p7663 a7657
def r7665 : ShearTree.Region := {r7662 with east := ((5/2),(11/32))}
def r7666 : ShearTree.Region := {r7665 with north := ((741/1280),(-5/64))}
def r7667 : ShearTree.Region := {r7666 with hi := (1/512)}
def p7668 : List ℕ := [0,3,2]
noncomputable def a7669 := keep p7668 a7664
def r7670 : ShearTree.Region := {r7667 with east := ((5/2),(21/64))}
def r7672 : ShearTree.Region := {r7667 with west := ((5/2),(21/64))}
def r7676 : ShearTree.Region := {r7666 with lo := (1/512)}
def p7677 : List ℕ := [0,6]
noncomputable def a7678 := keep p7677 a7664
def r7679 : ShearTree.Region := {r7676 with east := ((5/2),(21/64))}
def r7681 : ShearTree.Region := {r7676 with west := ((5/2),(21/64))}
def r7686 : ShearTree.Region := {r7665 with south := ((741/1280),(-5/64))}
def r7687 : ShearTree.Region := {r7686 with hi := (1/512)}
def p7688 : List ℕ := [0,3,2]
noncomputable def a7689 := keep p7688 a7664
def r7690 : ShearTree.Region := {r7687 with east := ((5/2),(21/64))}
def r7692 : ShearTree.Region := {r7687 with west := ((5/2),(21/64))}
def r7696 : ShearTree.Region := {r7686 with lo := (1/512)}
def p7697 : List ℕ := [0,6]
noncomputable def a7698 := keep p7697 a7664
def r7703 : ShearTree.Region := {r7662 with west := ((5/2),(11/32))}
def r7707 : ShearTree.Region := {r7661 with lo := (1/256)}
def p7708 : List ℕ := [7,0,1,0,1]
noncomputable def a7709 := keep p7708 a7657
def r7713 : ShearTree.Region := {r7660 with south := ((371/640),(-3/32))}
def r7714 : ShearTree.Region := {r7713 with hi := (1/256)}
def p7715 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a7716 := keep p7715 a7657
def r7719 : ShearTree.Region := {r7713 with lo := (1/256)}
def p7720 : List ℕ := [7,0,1,0,1]
noncomputable def a7721 := keep p7720 a7657
def r7728 : ShearTree.Region := {r7654 with lo := (1/128)}
def p7729 : List ℕ := [14,1]
noncomputable def a7730 := keep p7729 a7395
def r7731 : ShearTree.Region := {r7728 with east := ((5/2),(5/16))}
def r7733 : ShearTree.Region := {r7728 with west := ((5/2),(5/16))}
def p7734 : List ℕ := [15]
noncomputable def a7735 := keep p7734 a7730
def r7742 : ShearTree.Region := {r7393 with west := ((5/2),(3/8))}
def r7743 : ShearTree.Region := {r7742 with north := ((37/64),(-1/16))}
def r7744 : ShearTree.Region := {r7743 with hi := (1/128)}
def p7745 : List ℕ := [7,0,0,6]
noncomputable def a7746 := keep p7745 a7395
def r7747 : ShearTree.Region := {r7744 with east := ((5/2),(7/16))}
def r7748 : ShearTree.Region := {r7747 with north := ((369/640),(-1/32))}
def r7749 : ShearTree.Region := {r7748 with hi := (1/256)}
def p7750 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a7751 := keep p7750 a7746
def r7752 : ShearTree.Region := {r7749 with east := ((5/2),(13/32))}
def r7754 : ShearTree.Region := {r7749 with west := ((5/2),(13/32))}
def r7755 : ShearTree.Region := {r7754 with north := ((737/1280),(-1/64))}
def r7756 : ShearTree.Region := {r7755 with hi := (1/512)}
def p7757 : List ℕ := [0,6]
noncomputable def a7758 := keep p7757 a7751
def r7759 : ShearTree.Region := {r7756 with east := ((5/2),(27/64))}
def r7761 : ShearTree.Region := {r7756 with west := ((5/2),(27/64))}
def r7765 : ShearTree.Region := {r7755 with lo := (1/512)}
def p7766 : List ℕ := [0,4,1]
noncomputable def a7767 := keep p7766 a7751
def r7768 : ShearTree.Region := {r7765 with east := ((5/2),(27/64))}
def r7770 : ShearTree.Region := {r7765 with west := ((5/2),(27/64))}
def r7775 : ShearTree.Region := {r7754 with south := ((737/1280),(-1/64))}
def r7776 : ShearTree.Region := {r7775 with hi := (1/512)}
def p7777 : List ℕ := [0,6]
noncomputable def a7778 := keep p7777 a7751
def r7779 : ShearTree.Region := {r7776 with east := ((5/2),(27/64))}
def r7781 : ShearTree.Region := {r7776 with west := ((5/2),(27/64))}
def r7785 : ShearTree.Region := {r7775 with lo := (1/512)}
def p7786 : List ℕ := [0,4,1]
noncomputable def a7787 := keep p7786 a7751
def r7788 : ShearTree.Region := {r7785 with east := ((5/2),(27/64))}
def r7790 : ShearTree.Region := {r7785 with west := ((5/2),(27/64))}
def r7798 : ShearTree.Region := {r7748 with lo := (1/256)}
def p7799 : List ℕ := [7,0,1,0,1]
noncomputable def a7800 := keep p7799 a7746
def r7801 : ShearTree.Region := {r7798 with east := ((5/2),(13/32))}
def r7803 : ShearTree.Region := {r7798 with west := ((5/2),(13/32))}
def p7804 : List ℕ := [0,5,0]
noncomputable def a7805 := keep p7804 a7800
def r7806 : ShearTree.Region := {r7803 with north := ((737/1280),(-1/64))}
def r7807 : ShearTree.Region := {r7806 with hi := (3/512)}
def p7808 : List ℕ := [3,2]
noncomputable def a7809 := keep p7808 a7805
def r7810 : ShearTree.Region := {r7807 with east := ((5/2),(27/64))}
def r7812 : ShearTree.Region := {r7807 with west := ((5/2),(27/64))}
def r7816 : ShearTree.Region := {r7806 with lo := (3/512)}
def p7817 : List ℕ := [3,2]
noncomputable def a7818 := keep p7817 a7805
def r7819 : ShearTree.Region := {r7816 with east := ((5/2),(27/64))}
def r7821 : ShearTree.Region := {r7816 with west := ((5/2),(27/64))}
def r7826 : ShearTree.Region := {r7803 with south := ((737/1280),(-1/64))}
def r7827 : ShearTree.Region := {r7826 with hi := (3/512)}
def p7828 : List ℕ := [3,2]
noncomputable def a7829 := keep p7828 a7805
def r7830 : ShearTree.Region := {r7827 with east := ((5/2),(27/64))}
def r7832 : ShearTree.Region := {r7827 with west := ((5/2),(27/64))}
def r7836 : ShearTree.Region := {r7826 with lo := (3/512)}
def p7837 : List ℕ := [3,2]
noncomputable def a7838 := keep p7837 a7805
def r7839 : ShearTree.Region := {r7836 with east := ((5/2),(27/64))}
def r7841 : ShearTree.Region := {r7836 with west := ((5/2),(27/64))}
def r7851 : ShearTree.Region := {r7747 with south := ((369/640),(-1/32))}
def r7852 : ShearTree.Region := {r7851 with hi := (1/256)}
def p7853 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a7854 := keep p7853 a7746
def r7855 : ShearTree.Region := {r7852 with east := ((5/2),(13/32))}
def r7857 : ShearTree.Region := {r7852 with west := ((5/2),(13/32))}
def r7858 : ShearTree.Region := {r7857 with north := ((739/1280),(-3/64))}
def r7859 : ShearTree.Region := {r7858 with hi := (1/512)}
def p7860 : List ℕ := [0,6]
noncomputable def a7861 := keep p7860 a7854
def r7862 : ShearTree.Region := {r7859 with east := ((5/2),(27/64))}
def r7864 : ShearTree.Region := {r7859 with west := ((5/2),(27/64))}
def r7868 : ShearTree.Region := {r7858 with lo := (1/512)}
def p7869 : List ℕ := [0,4,1]
noncomputable def a7870 := keep p7869 a7854
def r7871 : ShearTree.Region := {r7868 with east := ((5/2),(27/64))}
def r7873 : ShearTree.Region := {r7868 with west := ((5/2),(27/64))}
def r7878 : ShearTree.Region := {r7857 with south := ((739/1280),(-3/64))}
def r7879 : ShearTree.Region := {r7878 with hi := (1/512)}
def p7880 : List ℕ := [0,3,2]
noncomputable def a7881 := keep p7880 a7854
def r7882 : ShearTree.Region := {r7879 with east := ((5/2),(27/64))}
def r7884 : ShearTree.Region := {r7879 with west := ((5/2),(27/64))}
def r7888 : ShearTree.Region := {r7878 with lo := (1/512)}
def p7889 : List ℕ := [0,3,0,1]
noncomputable def a7890 := keep p7889 a7854
def r7891 : ShearTree.Region := {r7888 with east := ((5/2),(27/64))}
def r7893 : ShearTree.Region := {r7888 with west := ((5/2),(27/64))}
def r7901 : ShearTree.Region := {r7851 with lo := (1/256)}
def p7902 : List ℕ := [7,0,1,0,1]
noncomputable def a7903 := keep p7902 a7746
def r7904 : ShearTree.Region := {r7901 with east := ((5/2),(13/32))}
def r7906 : ShearTree.Region := {r7901 with west := ((5/2),(13/32))}
def p7907 : List ℕ := [0,5,0]
noncomputable def a7908 := keep p7907 a7903
def r7909 : ShearTree.Region := {r7906 with north := ((739/1280),(-3/64))}
def r7910 : ShearTree.Region := {r7909 with hi := (3/512)}
def p7911 : List ℕ := [3,2]
noncomputable def a7912 := keep p7911 a7908
def r7913 : ShearTree.Region := {r7910 with east := ((5/2),(27/64))}
def r7915 : ShearTree.Region := {r7910 with west := ((5/2),(27/64))}
def r7919 : ShearTree.Region := {r7909 with lo := (3/512)}
def p7920 : List ℕ := [3,2]
noncomputable def a7921 := keep p7920 a7908
def r7922 : ShearTree.Region := {r7919 with east := ((5/2),(27/64))}
def r7924 : ShearTree.Region := {r7919 with west := ((5/2),(27/64))}
def r7929 : ShearTree.Region := {r7906 with south := ((739/1280),(-3/64))}
def r7930 : ShearTree.Region := {r7929 with hi := (3/512)}
def p7931 : List ℕ := [3,2]
noncomputable def a7932 := keep p7931 a7908
def r7933 : ShearTree.Region := {r7930 with east := ((5/2),(27/64))}
def r7935 : ShearTree.Region := {r7930 with west := ((5/2),(27/64))}
def r7939 : ShearTree.Region := {r7929 with lo := (3/512)}
def p7940 : List ℕ := [3,2]
noncomputable def a7941 := keep p7940 a7908
def r7942 : ShearTree.Region := {r7939 with east := ((5/2),(27/64))}
def r7944 : ShearTree.Region := {r7939 with west := ((5/2),(27/64))}
def r7955 : ShearTree.Region := {r7744 with west := ((5/2),(7/16))}
def r7959 : ShearTree.Region := {r7743 with lo := (1/128)}
def p7960 : List ℕ := [7,1,4,1,0]
noncomputable def a7961 := keep p7960 a7395
def r7962 : ShearTree.Region := {r7959 with east := ((5/2),(7/16))}
def r7963 : ShearTree.Region := {r7962 with north := ((369/640),(-1/32))}
def r7964 : ShearTree.Region := {r7963 with hi := (3/256)}
def p7965 : List ℕ := [0,6,0,0,1]
noncomputable def a7966 := keep p7965 a7961
def r7967 : ShearTree.Region := {r7964 with east := ((5/2),(13/32))}
def r7969 : ShearTree.Region := {r7964 with west := ((5/2),(13/32))}
def p7970 : List ℕ := [6]
noncomputable def a7971 := keep p7970 a7966
def r7972 : ShearTree.Region := {r7969 with north := ((737/1280),(-1/64))}
def r7973 : ShearTree.Region := {r7972 with hi := (5/512)}
def p7974 : List ℕ := [3,1,1]
noncomputable def a7975 := keep p7974 a7971
def r7976 : ShearTree.Region := {r7973 with east := ((5/2),(27/64))}
def r7978 : ShearTree.Region := {r7973 with west := ((5/2),(27/64))}
def r7982 : ShearTree.Region := {r7972 with lo := (5/512)}
def p7983 : List ℕ := [3,1,1]
noncomputable def a7984 := keep p7983 a7971
def r7985 : ShearTree.Region := {r7982 with east := ((5/2),(27/64))}
def r7987 : ShearTree.Region := {r7982 with west := ((5/2),(27/64))}
def r7992 : ShearTree.Region := {r7969 with south := ((737/1280),(-1/64))}
def r7993 : ShearTree.Region := {r7992 with hi := (5/512)}
def p7994 : List ℕ := [3,1,1]
noncomputable def a7995 := keep p7994 a7971
def r7996 : ShearTree.Region := {r7993 with east := ((5/2),(27/64))}
def r7998 : ShearTree.Region := {r7993 with west := ((5/2),(27/64))}
def r8002 : ShearTree.Region := {r7992 with lo := (5/512)}
def p8003 : List ℕ := [3,1,1]
noncomputable def a8004 := keep p8003 a7971
def r8005 : ShearTree.Region := {r8002 with east := ((5/2),(27/64))}
def r8007 : ShearTree.Region := {r8002 with west := ((5/2),(27/64))}
def r8016 : ShearTree.Region := {r7963 with lo := (3/256)}
def p8017 : List ℕ := [0,6,0,0,1]
noncomputable def a8018 := keep p8017 a7961
def r8019 : ShearTree.Region := {r8016 with east := ((5/2),(13/32))}
def r8021 : ShearTree.Region := {r8016 with west := ((5/2),(13/32))}
def p8022 : List ℕ := [6]
noncomputable def a8023 := keep p8022 a8018
def r8024 : ShearTree.Region := {r8021 with north := ((737/1280),(-1/64))}
def r8025 : ShearTree.Region := {r8024 with hi := (7/512)}
def p8026 : List ℕ := [3,1,1]
noncomputable def a8027 := keep p8026 a8023
def r8028 : ShearTree.Region := {r8025 with east := ((5/2),(27/64))}
def r8030 : ShearTree.Region := {r8025 with west := ((5/2),(27/64))}
def r8034 : ShearTree.Region := {r8024 with lo := (7/512)}
def p8035 : List ℕ := [3,1,0,0]
noncomputable def a8036 := keep p8035 a8023
def r8037 : ShearTree.Region := {r8034 with east := ((5/2),(27/64))}
def r8039 : ShearTree.Region := {r8034 with west := ((5/2),(27/64))}
def r8044 : ShearTree.Region := {r8021 with south := ((737/1280),(-1/64))}
def r8045 : ShearTree.Region := {r8044 with hi := (7/512)}
def p8046 : List ℕ := [3,1,1]
noncomputable def a8047 := keep p8046 a8023
def r8048 : ShearTree.Region := {r8045 with east := ((5/2),(27/64))}
def r8050 : ShearTree.Region := {r8045 with west := ((5/2),(27/64))}
def r8054 : ShearTree.Region := {r8044 with lo := (7/512)}
def p8055 : List ℕ := [3,1,0,0]
noncomputable def a8056 := keep p8055 a8023
def r8057 : ShearTree.Region := {r8054 with east := ((5/2),(27/64))}
def r8059 : ShearTree.Region := {r8054 with west := ((5/2),(27/64))}
def r8069 : ShearTree.Region := {r7962 with south := ((369/640),(-1/32))}
def r8070 : ShearTree.Region := {r8069 with hi := (3/256)}
def p8071 : List ℕ := [0,6,0,0,1]
noncomputable def a8072 := keep p8071 a7961
def r8073 : ShearTree.Region := {r8070 with east := ((5/2),(13/32))}
def r8075 : ShearTree.Region := {r8070 with west := ((5/2),(13/32))}
def p8076 : List ℕ := [6]
noncomputable def a8077 := keep p8076 a8072
def r8078 : ShearTree.Region := {r8075 with north := ((739/1280),(-3/64))}
def r8079 : ShearTree.Region := {r8078 with hi := (5/512)}
def p8080 : List ℕ := [3,1,1]
noncomputable def a8081 := keep p8080 a8077
def r8082 : ShearTree.Region := {r8079 with east := ((5/2),(27/64))}
def r8084 : ShearTree.Region := {r8079 with west := ((5/2),(27/64))}
def r8088 : ShearTree.Region := {r8078 with lo := (5/512)}
def p8089 : List ℕ := [3,1,1]
noncomputable def a8090 := keep p8089 a8077
def r8091 : ShearTree.Region := {r8088 with east := ((5/2),(27/64))}
def r8093 : ShearTree.Region := {r8088 with west := ((5/2),(27/64))}
def r8098 : ShearTree.Region := {r8075 with south := ((739/1280),(-3/64))}
def r8099 : ShearTree.Region := {r8098 with hi := (5/512)}
def p8100 : List ℕ := [3,1,1]
noncomputable def a8101 := keep p8100 a8077
def r8102 : ShearTree.Region := {r8099 with east := ((5/2),(27/64))}
def r8104 : ShearTree.Region := {r8099 with west := ((5/2),(27/64))}
def r8108 : ShearTree.Region := {r8098 with lo := (5/512)}
def p8109 : List ℕ := [3,1,1]
noncomputable def a8110 := keep p8109 a8077
def r8111 : ShearTree.Region := {r8108 with east := ((5/2),(27/64))}
def r8113 : ShearTree.Region := {r8108 with west := ((5/2),(27/64))}
def r8122 : ShearTree.Region := {r8069 with lo := (3/256)}
def p8123 : List ℕ := [0,6,0,0,1]
noncomputable def a8124 := keep p8123 a7961
def r8125 : ShearTree.Region := {r8122 with east := ((5/2),(13/32))}
def r8127 : ShearTree.Region := {r8122 with west := ((5/2),(13/32))}
def p8128 : List ℕ := [6]
noncomputable def a8129 := keep p8128 a8124
def r8130 : ShearTree.Region := {r8127 with north := ((739/1280),(-3/64))}
def r8131 : ShearTree.Region := {r8130 with hi := (7/512)}
def p8132 : List ℕ := [3,1,1]
noncomputable def a8133 := keep p8132 a8129
def r8134 : ShearTree.Region := {r8131 with east := ((5/2),(27/64))}
def r8136 : ShearTree.Region := {r8131 with west := ((5/2),(27/64))}
def r8140 : ShearTree.Region := {r8130 with lo := (7/512)}
def p8141 : List ℕ := [3,1,0,0]
noncomputable def a8142 := keep p8141 a8129
def r8143 : ShearTree.Region := {r8140 with east := ((5/2),(27/64))}
def r8145 : ShearTree.Region := {r8140 with west := ((5/2),(27/64))}
def r8150 : ShearTree.Region := {r8127 with south := ((739/1280),(-3/64))}
def r8151 : ShearTree.Region := {r8150 with hi := (7/512)}
def p8152 : List ℕ := [3,1,1]
noncomputable def a8153 := keep p8152 a8129
def r8154 : ShearTree.Region := {r8151 with east := ((5/2),(27/64))}
def r8156 : ShearTree.Region := {r8151 with west := ((5/2),(27/64))}
def r8160 : ShearTree.Region := {r8150 with lo := (7/512)}
def p8161 : List ℕ := [3,1,0,0]
noncomputable def a8162 := keep p8161 a8129
def r8163 : ShearTree.Region := {r8160 with east := ((5/2),(27/64))}
def r8165 : ShearTree.Region := {r8160 with west := ((5/2),(27/64))}
def r8176 : ShearTree.Region := {r7959 with west := ((5/2),(7/16))}
def p8177 : List ℕ := [7]
noncomputable def a8178 := keep p8177 a7961
def r8184 : ShearTree.Region := {r7742 with south := ((37/64),(-1/16))}
def r8185 : ShearTree.Region := {r8184 with hi := (1/128)}
def p8186 : List ℕ := [7,0,0,6]
noncomputable def a8187 := keep p8186 a7395
def r8188 : ShearTree.Region := {r8185 with east := ((5/2),(7/16))}
def r8189 : ShearTree.Region := {r8188 with north := ((371/640),(-3/32))}
def r8190 : ShearTree.Region := {r8189 with hi := (1/256)}
def p8191 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a8192 := keep p8191 a8187
def r8193 : ShearTree.Region := {r8190 with east := ((5/2),(13/32))}
def r8195 : ShearTree.Region := {r8190 with west := ((5/2),(13/32))}
def r8196 : ShearTree.Region := {r8195 with north := ((741/1280),(-5/64))}
def r8197 : ShearTree.Region := {r8196 with hi := (1/512)}
def p8198 : List ℕ := [0,3,2]
noncomputable def a8199 := keep p8198 a8192
def r8200 : ShearTree.Region := {r8197 with east := ((5/2),(27/64))}
def r8202 : ShearTree.Region := {r8197 with west := ((5/2),(27/64))}
def r8206 : ShearTree.Region := {r8196 with lo := (1/512)}
def p8207 : List ℕ := [0,3,0,1]
noncomputable def a8208 := keep p8207 a8192
def r8209 : ShearTree.Region := {r8206 with east := ((5/2),(27/64))}
def r8211 : ShearTree.Region := {r8206 with west := ((5/2),(27/64))}
def r8216 : ShearTree.Region := {r8195 with south := ((741/1280),(-5/64))}
def r8217 : ShearTree.Region := {r8216 with hi := (1/512)}
def p8218 : List ℕ := [0,3,2]
noncomputable def a8219 := keep p8218 a8192
def r8220 : ShearTree.Region := {r8217 with east := ((5/2),(27/64))}
def r8222 : ShearTree.Region := {r8217 with west := ((5/2),(27/64))}
def r8226 : ShearTree.Region := {r8216 with lo := (1/512)}
def p8227 : List ℕ := [0,3,0,1]
noncomputable def a8228 := keep p8227 a8192
def r8229 : ShearTree.Region := {r8226 with east := ((5/2),(27/64))}
def r8231 : ShearTree.Region := {r8226 with west := ((5/2),(27/64))}
def r8239 : ShearTree.Region := {r8189 with lo := (1/256)}
def p8240 : List ℕ := [7,0,1,0,1]
noncomputable def a8241 := keep p8240 a8187
def r8242 : ShearTree.Region := {r8239 with east := ((5/2),(13/32))}
def r8244 : ShearTree.Region := {r8239 with west := ((5/2),(13/32))}
def p8245 : List ℕ := [0,3,1,0]
noncomputable def a8246 := keep p8245 a8241
def r8247 : ShearTree.Region := {r8244 with north := ((741/1280),(-5/64))}
def r8248 : ShearTree.Region := {r8247 with hi := (3/512)}
def p8249 : List ℕ := [3,1]
noncomputable def a8250 := keep p8249 a8246
def r8251 : ShearTree.Region := {r8248 with east := ((5/2),(27/64))}
def r8253 : ShearTree.Region := {r8248 with west := ((5/2),(27/64))}
def r8257 : ShearTree.Region := {r8247 with lo := (3/512)}
def p8258 : List ℕ := [5]
noncomputable def a8259 := keep p8258 a8246
def r8260 : ShearTree.Region := {r8257 with east := ((5/2),(27/64))}
def r8262 : ShearTree.Region := {r8257 with west := ((5/2),(27/64))}
def r8267 : ShearTree.Region := {r8244 with south := ((741/1280),(-5/64))}
def r8268 : ShearTree.Region := {r8267 with hi := (3/512)}
def p8269 : List ℕ := [3,1]
noncomputable def a8270 := keep p8269 a8246
def r8271 : ShearTree.Region := {r8268 with east := ((5/2),(27/64))}
def r8273 : ShearTree.Region := {r8268 with west := ((5/2),(27/64))}
def r8277 : ShearTree.Region := {r8267 with lo := (3/512)}
def p8278 : List ℕ := [5]
noncomputable def a8279 := keep p8278 a8246
def r8280 : ShearTree.Region := {r8277 with east := ((5/2),(27/64))}
def r8282 : ShearTree.Region := {r8277 with west := ((5/2),(27/64))}
def p8283 : List ℕ := [3]
noncomputable def a8284 := keep p8283 a8279
def r8295 : ShearTree.Region := {r8188 with south := ((371/640),(-3/32))}
def r8296 : ShearTree.Region := {r8295 with hi := (1/256)}
def p8297 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a8298 := keep p8297 a8187
def r8299 : ShearTree.Region := {r8296 with east := ((5/2),(13/32))}
def r8301 : ShearTree.Region := {r8296 with west := ((5/2),(13/32))}
def r8302 : ShearTree.Region := {r8301 with north := ((743/1280),(-7/64))}
def r8303 : ShearTree.Region := {r8302 with hi := (1/512)}
def p8304 : List ℕ := [0,3,2]
noncomputable def a8305 := keep p8304 a8298
def r8306 : ShearTree.Region := {r8303 with east := ((5/2),(27/64))}
def r8308 : ShearTree.Region := {r8303 with west := ((5/2),(27/64))}
def r8312 : ShearTree.Region := {r8302 with lo := (1/512)}
def p8313 : List ℕ := [0,3,2]
noncomputable def a8314 := keep p8313 a8298
def r8315 : ShearTree.Region := {r8312 with east := ((5/2),(27/64))}
def r8317 : ShearTree.Region := {r8312 with west := ((5/2),(27/64))}
def p8318 : List ℕ := [3]
noncomputable def a8319 := keep p8318 a8314
def r8325 : ShearTree.Region := {r8301 with south := ((743/1280),(-7/64))}
def r8326 : ShearTree.Region := {r8325 with hi := (1/512)}
def p8327 : List ℕ := [0,3,2]
noncomputable def a8328 := keep p8327 a8298
def r8329 : ShearTree.Region := {r8326 with east := ((5/2),(27/64))}
def r8331 : ShearTree.Region := {r8326 with west := ((5/2),(27/64))}
def r8335 : ShearTree.Region := {r8325 with lo := (1/512)}
def p8336 : List ℕ := [0,3,2]
noncomputable def a8337 := keep p8336 a8298
def r8338 : ShearTree.Region := {r8335 with east := ((5/2),(27/64))}
def r8340 : ShearTree.Region := {r8335 with west := ((5/2),(27/64))}
def r8348 : ShearTree.Region := {r8295 with lo := (1/256)}
def p8349 : List ℕ := [7,0,1,0,1]
noncomputable def a8350 := keep p8349 a8187
def r8351 : ShearTree.Region := {r8348 with east := ((5/2),(13/32))}
def r8353 : ShearTree.Region := {r8348 with west := ((5/2),(13/32))}
def p8354 : List ℕ := [0,3,1,0]
noncomputable def a8355 := keep p8354 a8350
def r8356 : ShearTree.Region := {r8353 with north := ((743/1280),(-7/64))}
def r8357 : ShearTree.Region := {r8356 with hi := (3/512)}
def p8358 : List ℕ := [3,1]
noncomputable def a8359 := keep p8358 a8355
def r8360 : ShearTree.Region := {r8357 with east := ((5/2),(27/64))}
def r8362 : ShearTree.Region := {r8357 with west := ((5/2),(27/64))}
def r8366 : ShearTree.Region := {r8356 with lo := (3/512)}
def p8367 : List ℕ := [3,1]
noncomputable def a8368 := keep p8367 a8355
def r8369 : ShearTree.Region := {r8366 with east := ((5/2),(27/64))}
def r8371 : ShearTree.Region := {r8366 with west := ((5/2),(27/64))}
def r8376 : ShearTree.Region := {r8353 with south := ((743/1280),(-7/64))}
def r8377 : ShearTree.Region := {r8376 with hi := (3/512)}
def p8378 : List ℕ := [3,1]
noncomputable def a8379 := keep p8378 a8355
def r8380 : ShearTree.Region := {r8377 with east := ((5/2),(27/64))}
def r8382 : ShearTree.Region := {r8377 with west := ((5/2),(27/64))}
def r8386 : ShearTree.Region := {r8376 with lo := (3/512)}
def p8387 : List ℕ := [3,1]
noncomputable def a8388 := keep p8387 a8355
def r8389 : ShearTree.Region := {r8386 with east := ((5/2),(27/64))}
def r8391 : ShearTree.Region := {r8386 with west := ((5/2),(27/64))}
def r8402 : ShearTree.Region := {r8185 with west := ((5/2),(7/16))}
def r8406 : ShearTree.Region := {r8184 with lo := (1/128)}
def p8407 : List ℕ := [7,1,4,1,0]
noncomputable def a8408 := keep p8407 a7395
def r8409 : ShearTree.Region := {r8406 with east := ((5/2),(7/16))}
def r8410 : ShearTree.Region := {r8409 with north := ((371/640),(-3/32))}
def r8411 : ShearTree.Region := {r8410 with hi := (3/256)}
def p8412 : List ℕ := [0,6,0,0,1]
noncomputable def a8413 := keep p8412 a8408
def r8414 : ShearTree.Region := {r8411 with east := ((5/2),(13/32))}
def r8416 : ShearTree.Region := {r8411 with west := ((5/2),(13/32))}
def p8417 : List ℕ := [6]
noncomputable def a8418 := keep p8417 a8413
def r8419 : ShearTree.Region := {r8416 with north := ((741/1280),(-5/64))}
def r8420 : ShearTree.Region := {r8419 with hi := (5/512)}
def p8421 : List ℕ := [3,1,1]
noncomputable def a8422 := keep p8421 a8418
def r8423 : ShearTree.Region := {r8420 with east := ((5/2),(27/64))}
def r8425 : ShearTree.Region := {r8420 with west := ((5/2),(27/64))}
def r8429 : ShearTree.Region := {r8419 with lo := (5/512)}
def p8430 : List ℕ := [3,1,1]
noncomputable def a8431 := keep p8430 a8418
def r8432 : ShearTree.Region := {r8429 with east := ((5/2),(27/64))}
def r8434 : ShearTree.Region := {r8429 with west := ((5/2),(27/64))}
def r8439 : ShearTree.Region := {r8416 with south := ((741/1280),(-5/64))}
def r8440 : ShearTree.Region := {r8439 with hi := (5/512)}
def p8441 : List ℕ := [3,1,1]
noncomputable def a8442 := keep p8441 a8418
def r8443 : ShearTree.Region := {r8440 with east := ((5/2),(27/64))}
def r8445 : ShearTree.Region := {r8440 with west := ((5/2),(27/64))}
def r8449 : ShearTree.Region := {r8439 with lo := (5/512)}
def p8450 : List ℕ := [3,1,1]
noncomputable def a8451 := keep p8450 a8418
def r8452 : ShearTree.Region := {r8449 with east := ((5/2),(27/64))}
def r8454 : ShearTree.Region := {r8449 with west := ((5/2),(27/64))}
def r8463 : ShearTree.Region := {r8410 with lo := (3/256)}
def p8464 : List ℕ := [0,6,0,0,1]
noncomputable def a8465 := keep p8464 a8408
def r8466 : ShearTree.Region := {r8463 with east := ((5/2),(13/32))}
def r8468 : ShearTree.Region := {r8463 with west := ((5/2),(13/32))}
def p8469 : List ℕ := [6]
noncomputable def a8470 := keep p8469 a8465
def r8471 : ShearTree.Region := {r8468 with north := ((741/1280),(-5/64))}
def r8472 : ShearTree.Region := {r8471 with hi := (7/512)}
def p8473 : List ℕ := [3,1,1]
noncomputable def a8474 := keep p8473 a8470
def r8475 : ShearTree.Region := {r8472 with east := ((5/2),(27/64))}
def r8477 : ShearTree.Region := {r8472 with west := ((5/2),(27/64))}
def r8481 : ShearTree.Region := {r8471 with lo := (7/512)}
def p8482 : List ℕ := [3,1,0,0]
noncomputable def a8483 := keep p8482 a8470
def r8484 : ShearTree.Region := {r8481 with east := ((5/2),(27/64))}
def r8486 : ShearTree.Region := {r8481 with west := ((5/2),(27/64))}
def r8491 : ShearTree.Region := {r8468 with south := ((741/1280),(-5/64))}
def p8492 : List ℕ := [7]
noncomputable def a8493 := keep p8492 a8470
def r8494 : ShearTree.Region := {r8491 with hi := (7/512)}
def p8495 : List ℕ := [3,1]
noncomputable def a8496 := keep p8495 a8493
def r8497 : ShearTree.Region := {r8494 with east := ((5/2),(27/64))}
def r8499 : ShearTree.Region := {r8494 with west := ((5/2),(27/64))}
def r8503 : ShearTree.Region := {r8491 with lo := (7/512)}
def p8504 : List ℕ := [3,1,0]
noncomputable def a8505 := keep p8504 a8493
def r8506 : ShearTree.Region := {r8503 with east := ((5/2),(27/64))}
def r8508 : ShearTree.Region := {r8503 with west := ((5/2),(27/64))}
def r8519 : ShearTree.Region := {r8409 with south := ((371/640),(-3/32))}
def r8520 : ShearTree.Region := {r8519 with hi := (3/256)}
def p8521 : List ℕ := [0,6,0,0,1]
noncomputable def a8522 := keep p8521 a8408
def r8523 : ShearTree.Region := {r8520 with east := ((5/2),(13/32))}
def r8525 : ShearTree.Region := {r8520 with west := ((5/2),(13/32))}
def p8526 : List ℕ := [6]
noncomputable def a8527 := keep p8526 a8522
def r8528 : ShearTree.Region := {r8525 with north := ((743/1280),(-7/64))}
def r8529 : ShearTree.Region := {r8528 with hi := (5/512)}
def p8530 : List ℕ := [3,1,1]
noncomputable def a8531 := keep p8530 a8527
def r8532 : ShearTree.Region := {r8529 with east := ((5/2),(27/64))}
def r8534 : ShearTree.Region := {r8529 with west := ((5/2),(27/64))}
def p8535 : List ℕ := [3]
noncomputable def a8536 := keep p8535 a8531
def r8541 : ShearTree.Region := {r8528 with lo := (5/512)}
def p8542 : List ℕ := [3,1,1]
noncomputable def a8543 := keep p8542 a8527
def r8544 : ShearTree.Region := {r8541 with east := ((5/2),(27/64))}
def r8546 : ShearTree.Region := {r8541 with west := ((5/2),(27/64))}
def r8551 : ShearTree.Region := {r8525 with south := ((743/1280),(-7/64))}
def r8552 : ShearTree.Region := {r8551 with hi := (5/512)}
def p8553 : List ℕ := [3,1,1]
noncomputable def a8554 := keep p8553 a8527
def r8555 : ShearTree.Region := {r8552 with east := ((5/2),(27/64))}
def r8557 : ShearTree.Region := {r8552 with west := ((5/2),(27/64))}
def p8558 : List ℕ := [3]
noncomputable def a8559 := keep p8558 a8554
def r8564 : ShearTree.Region := {r8551 with lo := (5/512)}
def p8565 : List ℕ := [3,1,1]
noncomputable def a8566 := keep p8565 a8527
def r8567 : ShearTree.Region := {r8564 with east := ((5/2),(27/64))}
def r8569 : ShearTree.Region := {r8564 with west := ((5/2),(27/64))}
def p8570 : List ℕ := [3]
noncomputable def a8571 := keep p8570 a8566
def r8581 : ShearTree.Region := {r8519 with lo := (3/256)}
def p8582 : List ℕ := [0,6,0,0,1]
noncomputable def a8583 := keep p8582 a8408
def r8584 : ShearTree.Region := {r8581 with east := ((5/2),(13/32))}
def r8586 : ShearTree.Region := {r8581 with west := ((5/2),(13/32))}
def p8587 : List ℕ := [6,1]
noncomputable def a8588 := keep p8587 a8583
def r8589 : ShearTree.Region := {r8586 with north := ((743/1280),(-7/64))}
def r8590 : ShearTree.Region := {r8589 with hi := (7/512)}
def p8591 : List ℕ := [3,1]
noncomputable def a8592 := keep p8591 a8588
def r8593 : ShearTree.Region := {r8590 with east := ((5/2),(27/64))}
def r8595 : ShearTree.Region := {r8590 with west := ((5/2),(27/64))}
def r8599 : ShearTree.Region := {r8589 with lo := (7/512)}
def p8600 : List ℕ := [2,0,1,0]
noncomputable def a8601 := keep p8600 a8588
def r8602 : ShearTree.Region := {r8599 with east := ((5/2),(27/64))}
def r8604 : ShearTree.Region := {r8599 with west := ((5/2),(27/64))}
def r8609 : ShearTree.Region := {r8586 with south := ((743/1280),(-7/64))}
def p8610 : List ℕ := [2]
noncomputable def a8611 := keep p8610 a8588
def r8612 : ShearTree.Region := {r8609 with hi := (7/512)}
def p8613 : List ℕ := [2,1]
noncomputable def a8614 := keep p8613 a8611
def r8615 : ShearTree.Region := {r8612 with east := ((5/2),(27/64))}
def r8617 : ShearTree.Region := {r8612 with west := ((5/2),(27/64))}
def r8621 : ShearTree.Region := {r8609 with lo := (7/512)}
def p8622 : List ℕ := [2,1,0]
noncomputable def a8623 := keep p8622 a8611
def r8624 : ShearTree.Region := {r8621 with east := ((5/2),(27/64))}
def r8626 : ShearTree.Region := {r8621 with west := ((5/2),(27/64))}
def r8638 : ShearTree.Region := {r8406 with west := ((5/2),(7/16))}
def p8639 : List ℕ := [7]
noncomputable def a8640 := keep p8639 a8408
def r8649 : ShearTree.Region := {r7392 with lo := (1/64)}
def p8650 : List ℕ := [1,1,2,11,1,2,1]
noncomputable def a8651 := keep p8650 a7335
def r8652 : ShearTree.Region := {r8649 with east := ((5/2),(3/8))}
def r8653 : ShearTree.Region := {r8652 with north := ((37/64),(-1/16))}
def r8654 : ShearTree.Region := {r8653 with hi := (3/128)}
def p8655 : List ℕ := [6,1,2,2,4]
noncomputable def a8656 := keep p8655 a8651
def r8657 : ShearTree.Region := {r8654 with east := ((5/2),(5/16))}
def r8659 : ShearTree.Region := {r8654 with west := ((5/2),(5/16))}
def r8663 : ShearTree.Region := {r8653 with lo := (3/128)}
def p8664 : List ℕ := [3,2,11,0]
noncomputable def a8665 := keep p8664 a8651
def r8666 : ShearTree.Region := {r8663 with east := ((5/2),(5/16))}
def r8668 : ShearTree.Region := {r8663 with west := ((5/2),(5/16))}
def p8669 : List ℕ := [6,5]
noncomputable def a8670 := keep p8669 a8665
def r8676 : ShearTree.Region := {r8652 with south := ((37/64),(-1/16))}
def r8677 : ShearTree.Region := {r8676 with hi := (3/128)}
def p8678 : List ℕ := [6,1,2,2,4]
noncomputable def a8679 := keep p8678 a8651
def r8680 : ShearTree.Region := {r8677 with east := ((5/2),(5/16))}
def r8682 : ShearTree.Region := {r8677 with west := ((5/2),(5/16))}
def r8686 : ShearTree.Region := {r8676 with lo := (3/128)}
def p8687 : List ℕ := [3,2,11,0]
noncomputable def a8688 := keep p8687 a8651
def r8689 : ShearTree.Region := {r8686 with east := ((5/2),(5/16))}
def r8691 : ShearTree.Region := {r8686 with west := ((5/2),(5/16))}
def p8692 : List ℕ := [6,5]
noncomputable def a8693 := keep p8692 a8688
def r8700 : ShearTree.Region := {r8649 with west := ((5/2),(3/8))}
def p8701 : List ℕ := [6,11,0]
noncomputable def a8702 := keep p8701 a8651
def r8703 : ShearTree.Region := {r8700 with north := ((37/64),(-1/16))}
def r8704 : ShearTree.Region := {r8703 with hi := (3/128)}
def p8705 : List ℕ := [7,2,2]
noncomputable def a8706 := keep p8705 a8702
def r8707 : ShearTree.Region := {r8704 with east := ((5/2),(7/16))}
def r8708 : ShearTree.Region := {r8707 with north := ((369/640),(-1/32))}
def r8709 : ShearTree.Region := {r8708 with hi := (5/256)}
def p8710 : List ℕ := [0,6,0,0,0,0,1]
noncomputable def a8711 := keep p8710 a8706
def r8712 : ShearTree.Region := {r8709 with east := ((5/2),(13/32))}
def r8714 : ShearTree.Region := {r8709 with west := ((5/2),(13/32))}
def p8715 : List ℕ := [6,0]
noncomputable def a8716 := keep p8715 a8711
def r8717 : ShearTree.Region := {r8714 with north := ((737/1280),(-1/64))}
def r8718 : ShearTree.Region := {r8717 with hi := (9/512)}
def p8719 : List ℕ := [3,1]
noncomputable def a8720 := keep p8719 a8716
def r8721 : ShearTree.Region := {r8718 with east := ((5/2),(27/64))}
def r8723 : ShearTree.Region := {r8718 with west := ((5/2),(27/64))}
def r8727 : ShearTree.Region := {r8717 with lo := (9/512)}
def p8728 : List ℕ := [3,1]
noncomputable def a8729 := keep p8728 a8716
def r8730 : ShearTree.Region := {r8727 with east := ((5/2),(27/64))}
def r8732 : ShearTree.Region := {r8727 with west := ((5/2),(27/64))}
def r8737 : ShearTree.Region := {r8714 with south := ((737/1280),(-1/64))}
def r8738 : ShearTree.Region := {r8737 with hi := (9/512)}
def p8739 : List ℕ := [3,1]
noncomputable def a8740 := keep p8739 a8716
def r8741 : ShearTree.Region := {r8738 with east := ((5/2),(27/64))}
def r8743 : ShearTree.Region := {r8738 with west := ((5/2),(27/64))}
def r8747 : ShearTree.Region := {r8737 with lo := (9/512)}
def p8748 : List ℕ := [3,1]
noncomputable def a8749 := keep p8748 a8716
def r8750 : ShearTree.Region := {r8747 with east := ((5/2),(27/64))}
def r8752 : ShearTree.Region := {r8747 with west := ((5/2),(27/64))}
def r8761 : ShearTree.Region := {r8708 with lo := (5/256)}
def p8762 : List ℕ := [0,6,0,0,1,1]
noncomputable def a8763 := keep p8762 a8706
def r8764 : ShearTree.Region := {r8761 with east := ((5/2),(13/32))}
def r8766 : ShearTree.Region := {r8761 with west := ((5/2),(13/32))}
def p8767 : List ℕ := [6,0,0]
noncomputable def a8768 := keep p8767 a8763
def r8769 : ShearTree.Region := {r8766 with north := ((737/1280),(-1/64))}
def r8770 : ShearTree.Region := {r8769 with hi := (11/512)}
def p8771 : List ℕ := [3,1]
noncomputable def a8772 := keep p8771 a8768
def r8773 : ShearTree.Region := {r8770 with east := ((5/2),(27/64))}
def r8775 : ShearTree.Region := {r8770 with west := ((5/2),(27/64))}
def r8779 : ShearTree.Region := {r8769 with lo := (11/512)}
def p8780 : List ℕ := [2,0,1]
noncomputable def a8781 := keep p8780 a8768
def r8782 : ShearTree.Region := {r8779 with east := ((5/2),(27/64))}
def r8784 : ShearTree.Region := {r8779 with west := ((5/2),(27/64))}
def r8789 : ShearTree.Region := {r8766 with south := ((737/1280),(-1/64))}
def r8790 : ShearTree.Region := {r8789 with hi := (11/512)}
def p8791 : List ℕ := [2,0,1]
noncomputable def a8792 := keep p8791 a8768
def r8793 : ShearTree.Region := {r8790 with east := ((5/2),(27/64))}
def r8795 : ShearTree.Region := {r8790 with west := ((5/2),(27/64))}
def r8799 : ShearTree.Region := {r8789 with lo := (11/512)}
def p8800 : List ℕ := [2,0,1]
noncomputable def a8801 := keep p8800 a8768
def r8802 : ShearTree.Region := {r8799 with east := ((5/2),(27/64))}
def r8804 : ShearTree.Region := {r8799 with west := ((5/2),(27/64))}
def r8814 : ShearTree.Region := {r8707 with south := ((369/640),(-1/32))}
def r8815 : ShearTree.Region := {r8814 with hi := (5/256)}
def p8816 : List ℕ := [0,6,0,0,0,0,1]
noncomputable def a8817 := keep p8816 a8706
def r8818 : ShearTree.Region := {r8815 with east := ((5/2),(13/32))}
def r8820 : ShearTree.Region := {r8815 with west := ((5/2),(13/32))}
def p8821 : List ℕ := [6,0]
noncomputable def a8822 := keep p8821 a8817
def r8823 : ShearTree.Region := {r8820 with north := ((739/1280),(-3/64))}
def r8824 : ShearTree.Region := {r8823 with hi := (9/512)}
def p8825 : List ℕ := [3,1]
noncomputable def a8826 := keep p8825 a8822
def r8827 : ShearTree.Region := {r8824 with east := ((5/2),(27/64))}
def r8829 : ShearTree.Region := {r8824 with west := ((5/2),(27/64))}
def r8833 : ShearTree.Region := {r8823 with lo := (9/512)}
def p8834 : List ℕ := [3,1]
noncomputable def a8835 := keep p8834 a8822
def r8836 : ShearTree.Region := {r8833 with east := ((5/2),(27/64))}
def r8838 : ShearTree.Region := {r8833 with west := ((5/2),(27/64))}
def r8843 : ShearTree.Region := {r8820 with south := ((739/1280),(-3/64))}
def r8844 : ShearTree.Region := {r8843 with hi := (9/512)}
def p8845 : List ℕ := [3,1]
noncomputable def a8846 := keep p8845 a8822
def r8847 : ShearTree.Region := {r8844 with east := ((5/2),(27/64))}
def r8849 : ShearTree.Region := {r8844 with west := ((5/2),(27/64))}
def r8853 : ShearTree.Region := {r8843 with lo := (9/512)}
def p8854 : List ℕ := [2,0,1]
noncomputable def a8855 := keep p8854 a8822
def r8856 : ShearTree.Region := {r8853 with east := ((5/2),(27/64))}
def r8858 : ShearTree.Region := {r8853 with west := ((5/2),(27/64))}
def r8867 : ShearTree.Region := {r8814 with lo := (5/256)}
def p8868 : List ℕ := [0,2,3,0,0,1,1]
noncomputable def a8869 := keep p8868 a8706
def r8870 : ShearTree.Region := {r8867 with east := ((5/2),(13/32))}
def r8872 : ShearTree.Region := {r8867 with west := ((5/2),(13/32))}
def p8873 : List ℕ := [5,0,0]
noncomputable def a8874 := keep p8873 a8869
def r8875 : ShearTree.Region := {r8872 with north := ((739/1280),(-3/64))}
def r8876 : ShearTree.Region := {r8875 with hi := (11/512)}
def p8877 : List ℕ := [2,1]
noncomputable def a8878 := keep p8877 a8874
def r8879 : ShearTree.Region := {r8876 with east := ((5/2),(27/64))}
def r8881 : ShearTree.Region := {r8876 with west := ((5/2),(27/64))}
def r8885 : ShearTree.Region := {r8875 with lo := (11/512)}
def p8886 : List ℕ := [2,1]
noncomputable def a8887 := keep p8886 a8874
def r8888 : ShearTree.Region := {r8885 with east := ((5/2),(27/64))}
def r8890 : ShearTree.Region := {r8885 with west := ((5/2),(27/64))}
def r8895 : ShearTree.Region := {r8872 with south := ((739/1280),(-3/64))}
def r8896 : ShearTree.Region := {r8895 with hi := (11/512)}
def p8897 : List ℕ := [2,1]
noncomputable def a8898 := keep p8897 a8874
def r8899 : ShearTree.Region := {r8896 with east := ((5/2),(27/64))}
def r8901 : ShearTree.Region := {r8896 with west := ((5/2),(27/64))}
def r8905 : ShearTree.Region := {r8895 with lo := (11/512)}
def p8906 : List ℕ := [2,1]
noncomputable def a8907 := keep p8906 a8874
def r8908 : ShearTree.Region := {r8905 with east := ((5/2),(27/64))}
def r8910 : ShearTree.Region := {r8905 with west := ((5/2),(27/64))}
def r8921 : ShearTree.Region := {r8704 with west := ((5/2),(7/16))}
def p8922 : List ℕ := [7,1]
noncomputable def a8923 := keep p8922 a8706
def r8928 : ShearTree.Region := {r8703 with lo := (3/128)}
def p8929 : List ℕ := [3,3,2,2]
noncomputable def a8930 := keep p8929 a8702
def r8931 : ShearTree.Region := {r8928 with east := ((5/2),(7/16))}
def r8932 : ShearTree.Region := {r8931 with north := ((369/640),(-1/32))}
def r8933 : ShearTree.Region := {r8932 with hi := (7/256)}
def p8934 : List ℕ := [0,5,0,0,1]
noncomputable def a8935 := keep p8934 a8930
def r8936 : ShearTree.Region := {r8933 with east := ((5/2),(13/32))}
def r8938 : ShearTree.Region := {r8933 with west := ((5/2),(13/32))}
def p8939 : List ℕ := [5,0,0,0]
noncomputable def a8940 := keep p8939 a8935
def r8941 : ShearTree.Region := {r8938 with north := ((737/1280),(-1/64))}
def r8942 : ShearTree.Region := {r8941 with hi := (13/512)}
def p8943 : List ℕ := [2,1]
noncomputable def a8944 := keep p8943 a8940
def r8945 : ShearTree.Region := {r8942 with east := ((5/2),(27/64))}
def r8947 : ShearTree.Region := {r8942 with west := ((5/2),(27/64))}
def r8951 : ShearTree.Region := {r8941 with lo := (13/512)}
def p8952 : List ℕ := [4]
noncomputable def a8953 := keep p8952 a8940
def r8954 : ShearTree.Region := {r8951 with east := ((5/2),(27/64))}
def r8956 : ShearTree.Region := {r8951 with west := ((5/2),(27/64))}
def p8957 : List ℕ := [2]
noncomputable def a8958 := keep p8957 a8953
def r8964 : ShearTree.Region := {r8938 with south := ((737/1280),(-1/64))}
def r8965 : ShearTree.Region := {r8964 with hi := (13/512)}
def p8966 : List ℕ := [2,1]
noncomputable def a8967 := keep p8966 a8940
def r8968 : ShearTree.Region := {r8965 with east := ((5/2),(27/64))}
def r8970 : ShearTree.Region := {r8965 with west := ((5/2),(27/64))}
def r8974 : ShearTree.Region := {r8964 with lo := (13/512)}
def p8975 : List ℕ := [4]
noncomputable def a8976 := keep p8975 a8940
def r8977 : ShearTree.Region := {r8974 with east := ((5/2),(27/64))}
def r8979 : ShearTree.Region := {r8974 with west := ((5/2),(27/64))}
def p8980 : List ℕ := [2]
noncomputable def a8981 := keep p8980 a8976
def r8991 : ShearTree.Region := {r8932 with lo := (7/256)}
def p8992 : List ℕ := [0,5,1,1]
noncomputable def a8993 := keep p8992 a8930
def r8994 : ShearTree.Region := {r8991 with east := ((5/2),(13/32))}
def r8996 : ShearTree.Region := {r8991 with west := ((5/2),(13/32))}
def p8997 : List ℕ := [5,1,0,0]
noncomputable def a8998 := keep p8997 a8993
def r8999 : ShearTree.Region := {r8996 with north := ((737/1280),(-1/64))}
def r9000 : ShearTree.Region := {r8999 with hi := (15/512)}
def p9001 : List ℕ := [4,0]
noncomputable def a9002 := keep p9001 a8998
def r9003 : ShearTree.Region := {r9000 with east := ((5/2),(27/64))}
def r9005 : ShearTree.Region := {r9000 with west := ((5/2),(27/64))}
def p9006 : List ℕ := [2]
noncomputable def a9007 := keep p9006 a9002
def r9012 : ShearTree.Region := {r8999 with lo := (15/512)}
def p9013 : List ℕ := [4,0]
noncomputable def a9014 := keep p9013 a8998
def r9015 : ShearTree.Region := {r9012 with east := ((5/2),(27/64))}
def r9017 : ShearTree.Region := {r9012 with west := ((5/2),(27/64))}
def p9018 : List ℕ := [2]
noncomputable def a9019 := keep p9018 a9014
def r9025 : ShearTree.Region := {r8996 with south := ((737/1280),(-1/64))}
def r9026 : ShearTree.Region := {r9025 with hi := (15/512)}
def p9027 : List ℕ := [4,0]
noncomputable def a9028 := keep p9027 a8998
def r9029 : ShearTree.Region := {r9026 with east := ((5/2),(27/64))}
def r9031 : ShearTree.Region := {r9026 with west := ((5/2),(27/64))}
def p9032 : List ℕ := [2]
noncomputable def a9033 := keep p9032 a9028
def r9038 : ShearTree.Region := {r9025 with lo := (15/512)}
def p9039 : List ℕ := [4,0]
noncomputable def a9040 := keep p9039 a8998
def r9041 : ShearTree.Region := {r9038 with east := ((5/2),(27/64))}
def r9043 : ShearTree.Region := {r9038 with west := ((5/2),(27/64))}
def p9044 : List ℕ := [2]
noncomputable def a9045 := keep p9044 a9040
def r9056 : ShearTree.Region := {r8931 with south := ((369/640),(-1/32))}
def r9057 : ShearTree.Region := {r9056 with hi := (7/256)}
def p9058 : List ℕ := [0,5,0,0,1]
noncomputable def a9059 := keep p9058 a8930
def r9060 : ShearTree.Region := {r9057 with east := ((5/2),(13/32))}
def r9062 : ShearTree.Region := {r9057 with west := ((5/2),(13/32))}
def p9063 : List ℕ := [5,0,0,0]
noncomputable def a9064 := keep p9063 a9059
def r9065 : ShearTree.Region := {r9062 with north := ((739/1280),(-3/64))}
def r9066 : ShearTree.Region := {r9065 with hi := (13/512)}
def p9067 : List ℕ := [2,1]
noncomputable def a9068 := keep p9067 a9064
def r9069 : ShearTree.Region := {r9066 with east := ((5/2),(27/64))}
def r9071 : ShearTree.Region := {r9066 with west := ((5/2),(27/64))}
def r9075 : ShearTree.Region := {r9065 with lo := (13/512)}
def p9076 : List ℕ := [4]
noncomputable def a9077 := keep p9076 a9064
def r9078 : ShearTree.Region := {r9075 with east := ((5/2),(27/64))}
def r9080 : ShearTree.Region := {r9075 with west := ((5/2),(27/64))}
def p9081 : List ℕ := [2]
noncomputable def a9082 := keep p9081 a9077
def r9088 : ShearTree.Region := {r9062 with south := ((739/1280),(-3/64))}
def r9089 : ShearTree.Region := {r9088 with hi := (13/512)}
def p9090 : List ℕ := [2,1]
noncomputable def a9091 := keep p9090 a9064
def r9092 : ShearTree.Region := {r9089 with east := ((5/2),(27/64))}
def r9094 : ShearTree.Region := {r9089 with west := ((5/2),(27/64))}
def r9098 : ShearTree.Region := {r9088 with lo := (13/512)}
def p9099 : List ℕ := [4]
noncomputable def a9100 := keep p9099 a9064
def r9101 : ShearTree.Region := {r9098 with east := ((5/2),(27/64))}
def r9103 : ShearTree.Region := {r9098 with west := ((5/2),(27/64))}
def p9104 : List ℕ := [2]
noncomputable def a9105 := keep p9104 a9100
def r9115 : ShearTree.Region := {r9056 with lo := (7/256)}
def p9116 : List ℕ := [0,5,1,1]
noncomputable def a9117 := keep p9116 a8930
def r9118 : ShearTree.Region := {r9115 with east := ((5/2),(13/32))}
def r9120 : ShearTree.Region := {r9115 with west := ((5/2),(13/32))}
def p9121 : List ℕ := [5,1,0,0]
noncomputable def a9122 := keep p9121 a9117
def r9123 : ShearTree.Region := {r9120 with north := ((739/1280),(-3/64))}
def r9124 : ShearTree.Region := {r9123 with hi := (15/512)}
def p9125 : List ℕ := [4,0]
noncomputable def a9126 := keep p9125 a9122
def r9127 : ShearTree.Region := {r9124 with east := ((5/2),(27/64))}
def r9129 : ShearTree.Region := {r9124 with west := ((5/2),(27/64))}
def p9130 : List ℕ := [2]
noncomputable def a9131 := keep p9130 a9126
def r9136 : ShearTree.Region := {r9123 with lo := (15/512)}
def p9137 : List ℕ := [4,0]
noncomputable def a9138 := keep p9137 a9122
def r9139 : ShearTree.Region := {r9136 with east := ((5/2),(27/64))}
def r9141 : ShearTree.Region := {r9136 with west := ((5/2),(27/64))}
def p9142 : List ℕ := [2]
noncomputable def a9143 := keep p9142 a9138
def r9149 : ShearTree.Region := {r9120 with south := ((739/1280),(-3/64))}
def r9150 : ShearTree.Region := {r9149 with hi := (15/512)}
def p9151 : List ℕ := [4,0]
noncomputable def a9152 := keep p9151 a9122
def r9153 : ShearTree.Region := {r9150 with east := ((5/2),(27/64))}
def r9155 : ShearTree.Region := {r9150 with west := ((5/2),(27/64))}
def p9156 : List ℕ := [2]
noncomputable def a9157 := keep p9156 a9152
def r9162 : ShearTree.Region := {r9149 with lo := (15/512)}
def p9163 : List ℕ := [4,0]
noncomputable def a9164 := keep p9163 a9122
def r9165 : ShearTree.Region := {r9162 with east := ((5/2),(27/64))}
def r9167 : ShearTree.Region := {r9162 with west := ((5/2),(27/64))}
def p9168 : List ℕ := [2]
noncomputable def a9169 := keep p9168 a9164
def r9181 : ShearTree.Region := {r8928 with west := ((5/2),(7/16))}
def p9182 : List ℕ := [0,5,1,1]
noncomputable def a9183 := keep p9182 a8930
def r9189 : ShearTree.Region := {r8700 with south := ((37/64),(-1/16))}
def r9190 : ShearTree.Region := {r9189 with hi := (3/128)}
def p9191 : List ℕ := [7,2,2]
noncomputable def a9192 := keep p9191 a8702
def r9193 : ShearTree.Region := {r9190 with east := ((5/2),(7/16))}
def r9194 : ShearTree.Region := {r9193 with north := ((371/640),(-3/32))}
def r9195 : ShearTree.Region := {r9194 with hi := (5/256)}
def p9196 : List ℕ := [0,6,0,0,0,0,1]
noncomputable def a9197 := keep p9196 a9192
def r9198 : ShearTree.Region := {r9195 with east := ((5/2),(13/32))}
def r9200 : ShearTree.Region := {r9195 with west := ((5/2),(13/32))}
def p9201 : List ℕ := [6,0]
noncomputable def a9202 := keep p9201 a9197
def r9203 : ShearTree.Region := {r9200 with north := ((741/1280),(-5/64))}
def r9204 : ShearTree.Region := {r9203 with hi := (9/512)}
def p9205 : List ℕ := [2,0,1]
noncomputable def a9206 := keep p9205 a9202
def r9207 : ShearTree.Region := {r9204 with east := ((5/2),(27/64))}
def r9209 : ShearTree.Region := {r9204 with west := ((5/2),(27/64))}
def r9213 : ShearTree.Region := {r9203 with lo := (9/512)}
def p9214 : List ℕ := [2,0,1]
noncomputable def a9215 := keep p9214 a9202
def r9216 : ShearTree.Region := {r9213 with east := ((5/2),(27/64))}
def r9218 : ShearTree.Region := {r9213 with west := ((5/2),(27/64))}
def r9223 : ShearTree.Region := {r9200 with south := ((741/1280),(-5/64))}
def p9224 : List ℕ := [2]
noncomputable def a9225 := keep p9224 a9202
def r9226 : ShearTree.Region := {r9223 with hi := (9/512)}
def p9227 : List ℕ := [2,1]
noncomputable def a9228 := keep p9227 a9225
def r9229 : ShearTree.Region := {r9226 with east := ((5/2),(27/64))}
def r9231 : ShearTree.Region := {r9226 with west := ((5/2),(27/64))}
def r9235 : ShearTree.Region := {r9223 with lo := (9/512)}
def p9236 : List ℕ := [2,1]
noncomputable def a9237 := keep p9236 a9225
def r9238 : ShearTree.Region := {r9235 with east := ((5/2),(27/64))}
def r9240 : ShearTree.Region := {r9235 with west := ((5/2),(27/64))}
def r9250 : ShearTree.Region := {r9194 with lo := (5/256)}
def p9251 : List ℕ := [0,2,3,0,0,1,1]
noncomputable def a9252 := keep p9251 a9192
def r9253 : ShearTree.Region := {r9250 with east := ((5/2),(13/32))}
def r9255 : ShearTree.Region := {r9250 with west := ((5/2),(13/32))}
def p9256 : List ℕ := [5,0,0]
noncomputable def a9257 := keep p9256 a9252
def r9258 : ShearTree.Region := {r9255 with north := ((741/1280),(-5/64))}
def r9259 : ShearTree.Region := {r9258 with hi := (11/512)}
def p9260 : List ℕ := [2,1]
noncomputable def a9261 := keep p9260 a9257
def r9262 : ShearTree.Region := {r9259 with east := ((5/2),(27/64))}
def r9264 : ShearTree.Region := {r9259 with west := ((5/2),(27/64))}
def r9268 : ShearTree.Region := {r9258 with lo := (11/512)}
def p9269 : List ℕ := [2,1]
noncomputable def a9270 := keep p9269 a9257
def r9271 : ShearTree.Region := {r9268 with east := ((5/2),(27/64))}
def r9273 : ShearTree.Region := {r9268 with west := ((5/2),(27/64))}
def r9278 : ShearTree.Region := {r9255 with south := ((741/1280),(-5/64))}
def r9279 : ShearTree.Region := {r9278 with hi := (11/512)}
def p9280 : List ℕ := [2,1]
noncomputable def a9281 := keep p9280 a9257
def r9282 : ShearTree.Region := {r9279 with east := ((5/2),(27/64))}
def r9284 : ShearTree.Region := {r9279 with west := ((5/2),(27/64))}
def r9288 : ShearTree.Region := {r9278 with lo := (11/512)}
def p9289 : List ℕ := [2,1]
noncomputable def a9290 := keep p9289 a9257
def r9291 : ShearTree.Region := {r9288 with east := ((5/2),(27/64))}
def r9293 : ShearTree.Region := {r9288 with west := ((5/2),(27/64))}
def r9303 : ShearTree.Region := {r9193 with south := ((371/640),(-3/32))}
def p9304 : List ℕ := [3]
noncomputable def a9305 := keep p9304 a9192
def r9306 : ShearTree.Region := {r9303 with hi := (5/256)}
def p9307 : List ℕ := [0,5,0,0,0,0,1]
noncomputable def a9308 := keep p9307 a9305
def r9309 : ShearTree.Region := {r9306 with east := ((5/2),(13/32))}
def r9311 : ShearTree.Region := {r9306 with west := ((5/2),(13/32))}
def p9312 : List ℕ := [5,0]
noncomputable def a9313 := keep p9312 a9308
def r9314 : ShearTree.Region := {r9311 with north := ((743/1280),(-7/64))}
def r9315 : ShearTree.Region := {r9314 with hi := (9/512)}
def p9316 : List ℕ := [2,1]
noncomputable def a9317 := keep p9316 a9313
def r9318 : ShearTree.Region := {r9315 with east := ((5/2),(27/64))}
def r9320 : ShearTree.Region := {r9315 with west := ((5/2),(27/64))}
def r9324 : ShearTree.Region := {r9314 with lo := (9/512)}
def p9325 : List ℕ := [2,1]
noncomputable def a9326 := keep p9325 a9313
def r9327 : ShearTree.Region := {r9324 with east := ((5/2),(27/64))}
def r9329 : ShearTree.Region := {r9324 with west := ((5/2),(27/64))}
def r9334 : ShearTree.Region := {r9311 with south := ((743/1280),(-7/64))}
def r9335 : ShearTree.Region := {r9334 with hi := (9/512)}
def p9336 : List ℕ := [2,1]
noncomputable def a9337 := keep p9336 a9313
def r9338 : ShearTree.Region := {r9335 with east := ((5/2),(27/64))}
def r9340 : ShearTree.Region := {r9335 with west := ((5/2),(27/64))}
def r9344 : ShearTree.Region := {r9334 with lo := (9/512)}
def p9345 : List ℕ := [2,1]
noncomputable def a9346 := keep p9345 a9313
def r9347 : ShearTree.Region := {r9344 with east := ((5/2),(27/64))}
def r9349 : ShearTree.Region := {r9344 with west := ((5/2),(27/64))}
def r9358 : ShearTree.Region := {r9303 with lo := (5/256)}
def p9359 : List ℕ := [0,5,0,0,1,1]
noncomputable def a9360 := keep p9359 a9305
def r9361 : ShearTree.Region := {r9358 with east := ((5/2),(13/32))}
def r9363 : ShearTree.Region := {r9358 with west := ((5/2),(13/32))}
def p9364 : List ℕ := [5,0,0]
noncomputable def a9365 := keep p9364 a9360
def r9366 : ShearTree.Region := {r9363 with north := ((743/1280),(-7/64))}
def r9367 : ShearTree.Region := {r9366 with hi := (11/512)}
def p9368 : List ℕ := [2,1]
noncomputable def a9369 := keep p9368 a9365
def r9370 : ShearTree.Region := {r9367 with east := ((5/2),(27/64))}
def r9372 : ShearTree.Region := {r9367 with west := ((5/2),(27/64))}
def r9376 : ShearTree.Region := {r9366 with lo := (11/512)}
def p9377 : List ℕ := [2,1]
noncomputable def a9378 := keep p9377 a9365
def r9379 : ShearTree.Region := {r9376 with east := ((5/2),(27/64))}
def r9381 : ShearTree.Region := {r9376 with west := ((5/2),(27/64))}
def r9386 : ShearTree.Region := {r9363 with south := ((743/1280),(-7/64))}
def r9387 : ShearTree.Region := {r9386 with hi := (11/512)}
def p9388 : List ℕ := [2,1]
noncomputable def a9389 := keep p9388 a9365
def r9390 : ShearTree.Region := {r9387 with east := ((5/2),(27/64))}
def r9392 : ShearTree.Region := {r9387 with west := ((5/2),(27/64))}
def r9396 : ShearTree.Region := {r9386 with lo := (11/512)}
def p9397 : List ℕ := [2,1]
noncomputable def a9398 := keep p9397 a9365
def r9399 : ShearTree.Region := {r9396 with east := ((5/2),(27/64))}
def r9401 : ShearTree.Region := {r9396 with west := ((5/2),(27/64))}
def r9413 : ShearTree.Region := {r9190 with west := ((5/2),(7/16))}
def p9414 : List ℕ := [7,1,1]
noncomputable def a9415 := keep p9414 a9192
def r9420 : ShearTree.Region := {r9189 with lo := (3/128)}
def p9421 : List ℕ := [3,3,2,2]
noncomputable def a9422 := keep p9421 a8702
def r9423 : ShearTree.Region := {r9420 with east := ((5/2),(7/16))}
def r9424 : ShearTree.Region := {r9423 with north := ((371/640),(-3/32))}
def r9425 : ShearTree.Region := {r9424 with hi := (7/256)}
def p9426 : List ℕ := [0,5,0,0,1]
noncomputable def a9427 := keep p9426 a9422
def r9428 : ShearTree.Region := {r9425 with east := ((5/2),(13/32))}
def r9430 : ShearTree.Region := {r9425 with west := ((5/2),(13/32))}
def p9431 : List ℕ := [5,0,0,0]
noncomputable def a9432 := keep p9431 a9427
def r9433 : ShearTree.Region := {r9430 with north := ((741/1280),(-5/64))}
def r9434 : ShearTree.Region := {r9433 with hi := (13/512)}
def p9435 : List ℕ := [2,1]
noncomputable def a9436 := keep p9435 a9432
def r9437 : ShearTree.Region := {r9434 with east := ((5/2),(27/64))}
def r9439 : ShearTree.Region := {r9434 with west := ((5/2),(27/64))}
def r9443 : ShearTree.Region := {r9433 with lo := (13/512)}
def p9444 : List ℕ := [4]
noncomputable def a9445 := keep p9444 a9432
def r9446 : ShearTree.Region := {r9443 with east := ((5/2),(27/64))}
def r9448 : ShearTree.Region := {r9443 with west := ((5/2),(27/64))}
def p9449 : List ℕ := [2]
noncomputable def a9450 := keep p9449 a9445
def r9456 : ShearTree.Region := {r9430 with south := ((741/1280),(-5/64))}
def r9457 : ShearTree.Region := {r9456 with hi := (13/512)}
def p9458 : List ℕ := [2,1]
noncomputable def a9459 := keep p9458 a9432
def r9460 : ShearTree.Region := {r9457 with east := ((5/2),(27/64))}
def r9462 : ShearTree.Region := {r9457 with west := ((5/2),(27/64))}
def r9466 : ShearTree.Region := {r9456 with lo := (13/512)}
def p9467 : List ℕ := [2,1]
noncomputable def a9468 := keep p9467 a9432
def r9469 : ShearTree.Region := {r9466 with east := ((5/2),(27/64))}
def r9471 : ShearTree.Region := {r9466 with west := ((5/2),(27/64))}
def r9480 : ShearTree.Region := {r9424 with lo := (7/256)}
def p9481 : List ℕ := [0,5,1,1]
noncomputable def a9482 := keep p9481 a9422
def r9483 : ShearTree.Region := {r9480 with east := ((5/2),(13/32))}
def r9485 : ShearTree.Region := {r9480 with west := ((5/2),(13/32))}
def p9486 : List ℕ := [5,1,0,0]
noncomputable def a9487 := keep p9486 a9482
def r9488 : ShearTree.Region := {r9485 with north := ((741/1280),(-5/64))}
def r9489 : ShearTree.Region := {r9488 with hi := (15/512)}
def p9490 : List ℕ := [4,0]
noncomputable def a9491 := keep p9490 a9487
def r9492 : ShearTree.Region := {r9489 with east := ((5/2),(27/64))}
def r9494 : ShearTree.Region := {r9489 with west := ((5/2),(27/64))}
def p9495 : List ℕ := [2]
noncomputable def a9496 := keep p9495 a9491
def r9501 : ShearTree.Region := {r9488 with lo := (15/512)}
def p9502 : List ℕ := [4,0]
noncomputable def a9503 := keep p9502 a9487
def r9504 : ShearTree.Region := {r9501 with east := ((5/2),(27/64))}
def r9506 : ShearTree.Region := {r9501 with west := ((5/2),(27/64))}
def p9507 : List ℕ := [2]
noncomputable def a9508 := keep p9507 a9503
def r9514 : ShearTree.Region := {r9485 with south := ((741/1280),(-5/64))}
def r9515 : ShearTree.Region := {r9514 with hi := (15/512)}
def p9516 : List ℕ := [4,0]
noncomputable def a9517 := keep p9516 a9487
def r9518 : ShearTree.Region := {r9515 with east := ((5/2),(27/64))}
def r9520 : ShearTree.Region := {r9515 with west := ((5/2),(27/64))}
def p9521 : List ℕ := [2]
noncomputable def a9522 := keep p9521 a9517
def r9527 : ShearTree.Region := {r9514 with lo := (15/512)}
def p9528 : List ℕ := [4,0]
noncomputable def a9529 := keep p9528 a9487
def r9530 : ShearTree.Region := {r9527 with east := ((5/2),(27/64))}
def r9532 : ShearTree.Region := {r9527 with west := ((5/2),(27/64))}
def p9533 : List ℕ := [2]
noncomputable def a9534 := keep p9533 a9529
def r9545 : ShearTree.Region := {r9423 with south := ((371/640),(-3/32))}
def r9546 : ShearTree.Region := {r9545 with hi := (7/256)}
def p9547 : List ℕ := [0,5,0,0,1]
noncomputable def a9548 := keep p9547 a9422
def r9549 : ShearTree.Region := {r9546 with east := ((5/2),(13/32))}
def r9551 : ShearTree.Region := {r9546 with west := ((5/2),(13/32))}
def p9552 : List ℕ := [5,0,0,0]
noncomputable def a9553 := keep p9552 a9548
def r9554 : ShearTree.Region := {r9551 with north := ((743/1280),(-7/64))}
def r9555 : ShearTree.Region := {r9554 with hi := (13/512)}
def p9556 : List ℕ := [2,1]
noncomputable def a9557 := keep p9556 a9553
def r9558 : ShearTree.Region := {r9555 with east := ((5/2),(27/64))}
def r9560 : ShearTree.Region := {r9555 with west := ((5/2),(27/64))}
def r9564 : ShearTree.Region := {r9554 with lo := (13/512)}
def p9565 : List ℕ := [2,1]
noncomputable def a9566 := keep p9565 a9553
def r9567 : ShearTree.Region := {r9564 with east := ((5/2),(27/64))}
def r9569 : ShearTree.Region := {r9564 with west := ((5/2),(27/64))}
def r9574 : ShearTree.Region := {r9551 with south := ((743/1280),(-7/64))}
def r9575 : ShearTree.Region := {r9574 with hi := (13/512)}
def p9576 : List ℕ := [2,1]
noncomputable def a9577 := keep p9576 a9553
def r9578 : ShearTree.Region := {r9575 with east := ((5/2),(27/64))}
def r9580 : ShearTree.Region := {r9575 with west := ((5/2),(27/64))}
def r9584 : ShearTree.Region := {r9574 with lo := (13/512)}
def p9585 : List ℕ := [2,1]
noncomputable def a9586 := keep p9585 a9553
def r9587 : ShearTree.Region := {r9584 with east := ((5/2),(27/64))}
def r9589 : ShearTree.Region := {r9584 with west := ((5/2),(27/64))}
def r9598 : ShearTree.Region := {r9545 with lo := (7/256)}
def p9599 : List ℕ := [0,5,1,1]
noncomputable def a9600 := keep p9599 a9422
def r9601 : ShearTree.Region := {r9598 with east := ((5/2),(13/32))}
def r9603 : ShearTree.Region := {r9598 with west := ((5/2),(13/32))}
def p9604 : List ℕ := [5,1,0,0]
noncomputable def a9605 := keep p9604 a9600
def r9606 : ShearTree.Region := {r9603 with north := ((743/1280),(-7/64))}
def r9607 : ShearTree.Region := {r9606 with hi := (15/512)}
def p9608 : List ℕ := [4,0]
noncomputable def a9609 := keep p9608 a9605
def r9610 : ShearTree.Region := {r9607 with east := ((5/2),(27/64))}
def r9612 : ShearTree.Region := {r9607 with west := ((5/2),(27/64))}
def p9613 : List ℕ := [2]
noncomputable def a9614 := keep p9613 a9609
def r9619 : ShearTree.Region := {r9606 with lo := (15/512)}
def p9620 : List ℕ := [4,0]
noncomputable def a9621 := keep p9620 a9605
def r9622 : ShearTree.Region := {r9619 with east := ((5/2),(27/64))}
def r9624 : ShearTree.Region := {r9619 with west := ((5/2),(27/64))}
def p9625 : List ℕ := [2]
noncomputable def a9626 := keep p9625 a9621
def r9632 : ShearTree.Region := {r9603 with south := ((743/1280),(-7/64))}
def r9633 : ShearTree.Region := {r9632 with hi := (15/512)}
def p9634 : List ℕ := [4,0]
noncomputable def a9635 := keep p9634 a9605
def r9636 : ShearTree.Region := {r9633 with east := ((5/2),(27/64))}
def r9638 : ShearTree.Region := {r9633 with west := ((5/2),(27/64))}
def p9639 : List ℕ := [2]
noncomputable def a9640 := keep p9639 a9635
def r9645 : ShearTree.Region := {r9632 with lo := (15/512)}
def p9646 : List ℕ := [4,0]
noncomputable def a9647 := keep p9646 a9605
def r9648 : ShearTree.Region := {r9645 with east := ((5/2),(27/64))}
def r9650 : ShearTree.Region := {r9645 with west := ((5/2),(27/64))}
def p9651 : List ℕ := [2]
noncomputable def a9652 := keep p9651 a9647
def r9664 : ShearTree.Region := {r9420 with west := ((5/2),(7/16))}
def p9665 : List ℕ := [0,5,1,1]
noncomputable def a9666 := keep p9665 a9422
def r9677 : ShearTree.Region := {r7391 with south := ((93/160),(-1/8))}
def r9678 : ShearTree.Region := {r9677 with hi := (1/64)}
def p9679 : List ℕ := [1,1,2,2,1,2,2,0,1]
noncomputable def a9680 := keep p9679 a7335
def r9681 : ShearTree.Region := {r9678 with east := ((5/2),(3/8))}
def r9682 : ShearTree.Region := {r9681 with north := ((187/320),(-3/16))}
def r9683 : ShearTree.Region := {r9682 with hi := (1/128)}
def p9684 : List ℕ := [7,0,0,6]
noncomputable def a9685 := keep p9684 a9680
def r9686 : ShearTree.Region := {r9683 with east := ((5/2),(5/16))}
def r9688 : ShearTree.Region := {r9683 with west := ((5/2),(5/16))}
def r9692 : ShearTree.Region := {r9682 with lo := (1/128)}
def p9693 : List ℕ := [14,1,0]
noncomputable def a9694 := keep p9693 a9680
def r9695 : ShearTree.Region := {r9692 with east := ((5/2),(5/16))}
def r9697 : ShearTree.Region := {r9692 with west := ((5/2),(5/16))}
def p9698 : List ℕ := [7,1]
noncomputable def a9699 := keep p9698 a9694
def r9705 : ShearTree.Region := {r9681 with south := ((187/320),(-3/16))}
def r9706 : ShearTree.Region := {r9705 with hi := (1/128)}
def p9707 : List ℕ := [7,0,0,6]
noncomputable def a9708 := keep p9707 a9680
def r9709 : ShearTree.Region := {r9706 with east := ((5/2),(5/16))}
def r9711 : ShearTree.Region := {r9706 with west := ((5/2),(5/16))}
def r9715 : ShearTree.Region := {r9705 with lo := (1/128)}
def p9716 : List ℕ := [3,10,1,0]
noncomputable def a9717 := keep p9716 a9680
def r9718 : ShearTree.Region := {r9715 with east := ((5/2),(5/16))}
def r9720 : ShearTree.Region := {r9715 with west := ((5/2),(5/16))}
def p9721 : List ℕ := [6,1]
noncomputable def a9722 := keep p9721 a9717
def r9729 : ShearTree.Region := {r9678 with west := ((5/2),(3/8))}
def r9730 : ShearTree.Region := {r9729 with north := ((187/320),(-3/16))}
def r9731 : ShearTree.Region := {r9730 with hi := (1/128)}
def p9732 : List ℕ := [7,0,0,6]
noncomputable def a9733 := keep p9732 a9680
def r9734 : ShearTree.Region := {r9731 with east := ((5/2),(7/16))}
def r9735 : ShearTree.Region := {r9734 with north := ((373/640),(-5/32))}
def r9736 : ShearTree.Region := {r9735 with hi := (1/256)}
def p9737 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a9738 := keep p9737 a9733
def r9739 : ShearTree.Region := {r9736 with east := ((5/2),(13/32))}
def r9741 : ShearTree.Region := {r9736 with west := ((5/2),(13/32))}
def r9742 : ShearTree.Region := {r9741 with north := ((149/256),(-9/64))}
def r9743 : ShearTree.Region := {r9742 with hi := (1/512)}
def p9744 : List ℕ := [0,3,2]
noncomputable def a9745 := keep p9744 a9738
def r9746 : ShearTree.Region := {r9743 with east := ((5/2),(27/64))}
def r9748 : ShearTree.Region := {r9743 with west := ((5/2),(27/64))}
def r9752 : ShearTree.Region := {r9742 with lo := (1/512)}
def p9753 : List ℕ := [0,3,2]
noncomputable def a9754 := keep p9753 a9738
def r9755 : ShearTree.Region := {r9752 with east := ((5/2),(27/64))}
def r9757 : ShearTree.Region := {r9752 with west := ((5/2),(27/64))}
def r9762 : ShearTree.Region := {r9741 with south := ((149/256),(-9/64))}
def r9763 : ShearTree.Region := {r9762 with hi := (1/512)}
def p9764 : List ℕ := [0,3,2]
noncomputable def a9765 := keep p9764 a9738
def r9766 : ShearTree.Region := {r9763 with east := ((5/2),(27/64))}
def r9768 : ShearTree.Region := {r9763 with west := ((5/2),(27/64))}
def r9772 : ShearTree.Region := {r9762 with lo := (1/512)}
def p9773 : List ℕ := [0,3,2]
noncomputable def a9774 := keep p9773 a9738
def r9775 : ShearTree.Region := {r9772 with east := ((5/2),(27/64))}
def r9777 : ShearTree.Region := {r9772 with west := ((5/2),(27/64))}
def r9785 : ShearTree.Region := {r9735 with lo := (1/256)}
def p9786 : List ℕ := [7,0,1,0,1]
noncomputable def a9787 := keep p9786 a9733
def r9788 : ShearTree.Region := {r9785 with east := ((5/2),(13/32))}
def r9790 : ShearTree.Region := {r9785 with west := ((5/2),(13/32))}
def p9791 : List ℕ := [0,3,1,0]
noncomputable def a9792 := keep p9791 a9787
def r9793 : ShearTree.Region := {r9790 with north := ((149/256),(-9/64))}
def r9794 : ShearTree.Region := {r9793 with hi := (3/512)}
def p9795 : List ℕ := [3,1]
noncomputable def a9796 := keep p9795 a9792
def r9797 : ShearTree.Region := {r9794 with east := ((5/2),(27/64))}
def r9799 : ShearTree.Region := {r9794 with west := ((5/2),(27/64))}
def r9803 : ShearTree.Region := {r9793 with lo := (3/512)}
def p9804 : List ℕ := [3,1]
noncomputable def a9805 := keep p9804 a9792
def r9806 : ShearTree.Region := {r9803 with east := ((5/2),(27/64))}
def r9808 : ShearTree.Region := {r9803 with west := ((5/2),(27/64))}
def r9813 : ShearTree.Region := {r9790 with south := ((149/256),(-9/64))}
def r9814 : ShearTree.Region := {r9813 with hi := (3/512)}
def p9815 : List ℕ := [3,1]
noncomputable def a9816 := keep p9815 a9792
def r9817 : ShearTree.Region := {r9814 with east := ((5/2),(27/64))}
def r9819 : ShearTree.Region := {r9814 with west := ((5/2),(27/64))}
def r9823 : ShearTree.Region := {r9813 with lo := (3/512)}
def p9824 : List ℕ := [2,0,1]
noncomputable def a9825 := keep p9824 a9792
def r9826 : ShearTree.Region := {r9823 with east := ((5/2),(27/64))}
def r9828 : ShearTree.Region := {r9823 with west := ((5/2),(27/64))}
def r9838 : ShearTree.Region := {r9734 with south := ((373/640),(-5/32))}
def r9839 : ShearTree.Region := {r9838 with hi := (1/256)}
def p9840 : List ℕ := [4,1,0,0,1,0,1]
noncomputable def a9841 := keep p9840 a9733
def r9842 : ShearTree.Region := {r9839 with east := ((5/2),(13/32))}
def r9844 : ShearTree.Region := {r9839 with west := ((5/2),(13/32))}
def r9845 : ShearTree.Region := {r9844 with north := ((747/1280),(-11/64))}
def r9846 : ShearTree.Region := {r9845 with hi := (1/512)}
def p9847 : List ℕ := [0,3,2]
noncomputable def a9848 := keep p9847 a9841
def r9849 : ShearTree.Region := {r9846 with east := ((5/2),(27/64))}
def r9851 : ShearTree.Region := {r9846 with west := ((5/2),(27/64))}
def r9855 : ShearTree.Region := {r9845 with lo := (1/512)}
def p9856 : List ℕ := [0,3,2]
noncomputable def a9857 := keep p9856 a9841
def r9858 : ShearTree.Region := {r9855 with east := ((5/2),(27/64))}
def r9860 : ShearTree.Region := {r9855 with west := ((5/2),(27/64))}
def r9865 : ShearTree.Region := {r9844 with south := ((747/1280),(-11/64))}
def r9866 : ShearTree.Region := {r9865 with hi := (1/512)}
def p9867 : List ℕ := [0,2,0,2]
noncomputable def a9868 := keep p9867 a9841
def r9869 : ShearTree.Region := {r9866 with east := ((5/2),(27/64))}
def r9871 : ShearTree.Region := {r9866 with west := ((5/2),(27/64))}
def r9875 : ShearTree.Region := {r9865 with lo := (1/512)}
def p9876 : List ℕ := [0,2,0,2]
noncomputable def a9877 := keep p9876 a9841
def r9878 : ShearTree.Region := {r9875 with east := ((5/2),(27/64))}
def r9880 : ShearTree.Region := {r9875 with west := ((5/2),(27/64))}
def r9888 : ShearTree.Region := {r9838 with lo := (1/256)}
def p9889 : List ℕ := [7,0,1,0,1]
noncomputable def a9890 := keep p9889 a9733
def r9891 : ShearTree.Region := {r9888 with east := ((5/2),(13/32))}
def r9893 : ShearTree.Region := {r9888 with west := ((5/2),(13/32))}
def p9894 : List ℕ := [0,3,1,0]
noncomputable def a9895 := keep p9894 a9890
def r9896 : ShearTree.Region := {r9893 with north := ((747/1280),(-11/64))}
def r9897 : ShearTree.Region := {r9896 with hi := (3/512)}
def p9898 : List ℕ := [2,0,1]
noncomputable def a9899 := keep p9898 a9895
def r9900 : ShearTree.Region := {r9897 with east := ((5/2),(27/64))}
def r9902 : ShearTree.Region := {r9897 with west := ((5/2),(27/64))}
def r9906 : ShearTree.Region := {r9896 with lo := (3/512)}
def p9907 : List ℕ := [2,0,1]
noncomputable def a9908 := keep p9907 a9895
def r9909 : ShearTree.Region := {r9906 with east := ((5/2),(27/64))}
def r9911 : ShearTree.Region := {r9906 with west := ((5/2),(27/64))}
def r9916 : ShearTree.Region := {r9893 with south := ((747/1280),(-11/64))}
def p9917 : List ℕ := [2]
noncomputable def a9918 := keep p9917 a9895
def r9919 : ShearTree.Region := {r9916 with hi := (3/512)}
def p9920 : List ℕ := [2,1]
noncomputable def a9921 := keep p9920 a9918
def r9922 : ShearTree.Region := {r9919 with east := ((5/2),(27/64))}
def r9924 : ShearTree.Region := {r9919 with west := ((5/2),(27/64))}
def r9928 : ShearTree.Region := {r9916 with lo := (3/512)}
def p9929 : List ℕ := [2,1]
noncomputable def a9930 := keep p9929 a9918
def r9931 : ShearTree.Region := {r9928 with east := ((5/2),(27/64))}
def r9933 : ShearTree.Region := {r9928 with west := ((5/2),(27/64))}
def r9945 : ShearTree.Region := {r9731 with west := ((5/2),(7/16))}
def r9949 : ShearTree.Region := {r9730 with lo := (1/128)}
def p9950 : List ℕ := [7,1,4,1,0]
noncomputable def a9951 := keep p9950 a9680
def r9952 : ShearTree.Region := {r9949 with east := ((5/2),(7/16))}
def r9953 : ShearTree.Region := {r9952 with north := ((373/640),(-5/32))}
def r9954 : ShearTree.Region := {r9953 with hi := (3/256)}
def p9955 : List ℕ := [0,6,0,0,1]
noncomputable def a9956 := keep p9955 a9951
def r9957 : ShearTree.Region := {r9954 with east := ((5/2),(13/32))}
def r9959 : ShearTree.Region := {r9954 with west := ((5/2),(13/32))}
def p9960 : List ℕ := [6]
noncomputable def a9961 := keep p9960 a9956
def r9962 : ShearTree.Region := {r9959 with north := ((149/256),(-9/64))}
def r9963 : ShearTree.Region := {r9962 with hi := (5/512)}
def p9964 : List ℕ := [3,0,0,1]
noncomputable def a9965 := keep p9964 a9961
def r9966 : ShearTree.Region := {r9963 with east := ((5/2),(27/64))}
def r9968 : ShearTree.Region := {r9963 with west := ((5/2),(27/64))}
def r9972 : ShearTree.Region := {r9962 with lo := (5/512)}
def p9973 : List ℕ := [2,0,1,1]
noncomputable def a9974 := keep p9973 a9961
def r9975 : ShearTree.Region := {r9972 with east := ((5/2),(27/64))}
def r9977 : ShearTree.Region := {r9972 with west := ((5/2),(27/64))}
def p9978 : List ℕ := [2]
noncomputable def a9979 := keep p9978 a9974
def r9985 : ShearTree.Region := {r9959 with south := ((149/256),(-9/64))}
def p9986 : List ℕ := [2]
noncomputable def a9987 := keep p9986 a9961
def r9988 : ShearTree.Region := {r9985 with hi := (5/512)}
def p9989 : List ℕ := [2,0,0,1]
noncomputable def a9990 := keep p9989 a9987
def r9991 : ShearTree.Region := {r9988 with east := ((5/2),(27/64))}
def r9993 : ShearTree.Region := {r9988 with west := ((5/2),(27/64))}
def r9997 : ShearTree.Region := {r9985 with lo := (5/512)}
def p9998 : List ℕ := [2,1,1]
noncomputable def a9999 := keep p9998 a9987
def r10000 : ShearTree.Region := {r9997 with east := ((5/2),(27/64))}
def r10002 : ShearTree.Region := {r9997 with west := ((5/2),(27/64))}
def p10003 : List ℕ := [2]
noncomputable def a10004 := keep p10003 a9999
def r10015 : ShearTree.Region := {r9953 with lo := (3/256)}
def p10016 : List ℕ := [0,2,3,0,0,1]
noncomputable def a10017 := keep p10016 a9951
def r10018 : ShearTree.Region := {r10015 with east := ((5/2),(13/32))}
def r10020 : ShearTree.Region := {r10015 with west := ((5/2),(13/32))}
def p10021 : List ℕ := [5,1]
noncomputable def a10022 := keep p10021 a10017
def r10023 : ShearTree.Region := {r10020 with north := ((149/256),(-9/64))}
def r10024 : ShearTree.Region := {r10023 with hi := (7/512)}
def p10025 : List ℕ := [2,1]
noncomputable def a10026 := keep p10025 a10022
def r10027 : ShearTree.Region := {r10024 with east := ((5/2),(27/64))}
def r10029 : ShearTree.Region := {r10024 with west := ((5/2),(27/64))}
def r10033 : ShearTree.Region := {r10023 with lo := (7/512)}
def p10034 : List ℕ := [2,1,0]
noncomputable def a10035 := keep p10034 a10022
def r10036 : ShearTree.Region := {r10033 with east := ((5/2),(27/64))}
def r10038 : ShearTree.Region := {r10033 with west := ((5/2),(27/64))}
def r10043 : ShearTree.Region := {r10020 with south := ((149/256),(-9/64))}
def r10044 : ShearTree.Region := {r10043 with hi := (7/512)}
def p10045 : List ℕ := [2,1]
noncomputable def a10046 := keep p10045 a10022
def r10047 : ShearTree.Region := {r10044 with east := ((5/2),(27/64))}
def r10049 : ShearTree.Region := {r10044 with west := ((5/2),(27/64))}
def p10050 : List ℕ := [2]
noncomputable def a10051 := keep p10050 a10046
def r10056 : ShearTree.Region := {r10043 with lo := (7/512)}
def p10057 : List ℕ := [2,1,0]
noncomputable def a10058 := keep p10057 a10022
def r10059 : ShearTree.Region := {r10056 with east := ((5/2),(27/64))}
def r10061 : ShearTree.Region := {r10056 with west := ((5/2),(27/64))}
def r10071 : ShearTree.Region := {r9952 with south := ((373/640),(-5/32))}
def p10072 : List ℕ := [3]
noncomputable def a10073 := keep p10072 a9951
def r10074 : ShearTree.Region := {r10071 with hi := (3/256)}
def p10075 : List ℕ := [0,5,0,0,1]
noncomputable def a10076 := keep p10075 a10073
def r10077 : ShearTree.Region := {r10074 with east := ((5/2),(13/32))}
def r10079 : ShearTree.Region := {r10074 with west := ((5/2),(13/32))}
def p10080 : List ℕ := [5]
noncomputable def a10081 := keep p10080 a10076
def r10082 : ShearTree.Region := {r10079 with north := ((747/1280),(-11/64))}
def r10083 : ShearTree.Region := {r10082 with hi := (5/512)}
def p10084 : List ℕ := [2,0,0,1]
noncomputable def a10085 := keep p10084 a10081
def r10086 : ShearTree.Region := {r10083 with east := ((5/2),(27/64))}
def r10088 : ShearTree.Region := {r10083 with west := ((5/2),(27/64))}
def r10092 : ShearTree.Region := {r10082 with lo := (5/512)}
def p10093 : List ℕ := [2,0,0,1]
noncomputable def a10094 := keep p10093 a10081
def r10095 : ShearTree.Region := {r10092 with east := ((5/2),(27/64))}
def r10097 : ShearTree.Region := {r10092 with west := ((5/2),(27/64))}
def r10102 : ShearTree.Region := {r10079 with south := ((747/1280),(-11/64))}
def r10103 : ShearTree.Region := {r10102 with hi := (5/512)}
def p10104 : List ℕ := [2,0,0,1]
noncomputable def a10105 := keep p10104 a10081
def r10106 : ShearTree.Region := {r10103 with east := ((5/2),(27/64))}
def r10108 : ShearTree.Region := {r10103 with west := ((5/2),(27/64))}
def r10112 : ShearTree.Region := {r10102 with lo := (5/512)}
def p10113 : List ℕ := [2,0,0,1]
noncomputable def a10114 := keep p10113 a10081
def r10115 : ShearTree.Region := {r10112 with east := ((5/2),(27/64))}
def r10117 : ShearTree.Region := {r10112 with west := ((5/2),(27/64))}
def r10126 : ShearTree.Region := {r10071 with lo := (3/256)}
def p10127 : List ℕ := [0,5,0,0,1]
noncomputable def a10128 := keep p10127 a10073
def r10129 : ShearTree.Region := {r10126 with east := ((5/2),(13/32))}
def r10131 : ShearTree.Region := {r10126 with west := ((5/2),(13/32))}
def p10132 : List ℕ := [5,1]
noncomputable def a10133 := keep p10132 a10128
def r10134 : ShearTree.Region := {r10131 with north := ((747/1280),(-11/64))}
def r10135 : ShearTree.Region := {r10134 with hi := (7/512)}
def p10136 : List ℕ := [2,1]
noncomputable def a10137 := keep p10136 a10133
def r10138 : ShearTree.Region := {r10135 with east := ((5/2),(27/64))}
def r10140 : ShearTree.Region := {r10135 with west := ((5/2),(27/64))}
def p10141 : List ℕ := [2]
noncomputable def a10142 := keep p10141 a10137
def r10147 : ShearTree.Region := {r10134 with lo := (7/512)}
def p10148 : List ℕ := [2,1,0]
noncomputable def a10149 := keep p10148 a10133
def r10150 : ShearTree.Region := {r10147 with east := ((5/2),(27/64))}
def r10152 : ShearTree.Region := {r10147 with west := ((5/2),(27/64))}
def r10157 : ShearTree.Region := {r10131 with south := ((747/1280),(-11/64))}
def r10158 : ShearTree.Region := {r10157 with hi := (7/512)}
def p10159 : List ℕ := [2,1]
noncomputable def a10160 := keep p10159 a10133
def r10161 : ShearTree.Region := {r10158 with east := ((5/2),(27/64))}
def r10163 : ShearTree.Region := {r10158 with west := ((5/2),(27/64))}
def p10164 : List ℕ := [2]
noncomputable def a10165 := keep p10164 a10160
def r10170 : ShearTree.Region := {r10157 with lo := (7/512)}
def p10171 : List ℕ := [2,1,0]
noncomputable def a10172 := keep p10171 a10133
def r10173 : ShearTree.Region := {r10170 with east := ((5/2),(27/64))}
def r10175 : ShearTree.Region := {r10170 with west := ((5/2),(27/64))}
def p10176 : List ℕ := [2]
noncomputable def a10177 := keep p10176 a10172
def r10190 : ShearTree.Region := {r9949 with west := ((5/2),(7/16))}
def p10191 : List ℕ := [7]
noncomputable def a10192 := keep p10191 a9951
def r10198 : ShearTree.Region := {r9729 with south := ((187/320),(-3/16))}
def r10199 : ShearTree.Region := {r10198 with hi := (1/128)}
def p10200 : List ℕ := [7,0,0,6]
noncomputable def a10201 := keep p10200 a9680
def r10202 : ShearTree.Region := {r10199 with east := ((5/2),(7/16))}
def r10203 : ShearTree.Region := {r10202 with north := ((75/128),(-7/32))}
def r10204 : ShearTree.Region := {r10203 with hi := (1/256)}
def p10205 : List ℕ := [3,0,1,0,0,1,0,1]
noncomputable def a10206 := keep p10205 a10201
def r10207 : ShearTree.Region := {r10204 with east := ((5/2),(13/32))}
def r10209 : ShearTree.Region := {r10204 with west := ((5/2),(13/32))}
def r10210 : ShearTree.Region := {r10209 with north := ((749/1280),(-13/64))}
def r10211 : ShearTree.Region := {r10210 with hi := (1/512)}
def p10212 : List ℕ := [0,2]
noncomputable def a10213 := keep p10212 a10206
def r10214 : ShearTree.Region := {r10211 with east := ((5/2),(27/64))}
def r10215 : ShearTree.Region := {r10214 with north := ((1497/2560),(-25/128))}
def p10216 : List ℕ := [4]
noncomputable def a10217 := keep p10216 a10213
def r10220 : ShearTree.Region := {r10214 with south := ((1497/2560),(-25/128))}
def r10221 : ShearTree.Region := {r10220 with hi := (1/1024)}
def r10222 : ShearTree.Region := {r10221 with east := ((5/2),(53/128))}
def r10224 : ShearTree.Region := {r10221 with west := ((5/2),(53/128))}
def r10227 : ShearTree.Region := {r10220 with lo := (1/1024)}
def p10228 : List ℕ := [4]
noncomputable def a10229 := keep p10228 a10213
def r10234 : ShearTree.Region := {r10211 with west := ((5/2),(27/64))}
def r10238 : ShearTree.Region := {r10210 with lo := (1/512)}
def p10239 : List ℕ := [0,2,2]
noncomputable def a10240 := keep p10239 a10206
def r10241 : ShearTree.Region := {r10238 with east := ((5/2),(27/64))}
def r10243 : ShearTree.Region := {r10238 with west := ((5/2),(27/64))}
def r10248 : ShearTree.Region := {r10209 with south := ((749/1280),(-13/64))}
def r10249 : ShearTree.Region := {r10248 with hi := (1/512)}
def p10250 : List ℕ := [0,2]
noncomputable def a10251 := keep p10250 a10206
def r10252 : ShearTree.Region := {r10249 with east := ((5/2),(27/64))}
def r10253 : ShearTree.Region := {r10252 with north := ((1499/2560),(-27/128))}
def r10254 : ShearTree.Region := {r10253 with hi := (1/1024)}
def r10255 : ShearTree.Region := {r10254 with east := ((5/2),(53/128))}
def r10257 : ShearTree.Region := {r10254 with west := ((5/2),(53/128))}
def r10260 : ShearTree.Region := {r10253 with lo := (1/1024)}
def p10261 : List ℕ := [4]
noncomputable def a10262 := keep p10261 a10251
def r10263 : ShearTree.Region := {r10260 with east := ((5/2),(53/128))}
def r10265 : ShearTree.Region := {r10260 with west := ((5/2),(53/128))}
def r10270 : ShearTree.Region := {r10252 with south := ((1499/2560),(-27/128))}
def r10271 : ShearTree.Region := {r10270 with hi := (1/1024)}
def r10272 : ShearTree.Region := {r10271 with east := ((5/2),(53/128))}
def r10274 : ShearTree.Region := {r10271 with west := ((5/2),(53/128))}
def r10277 : ShearTree.Region := {r10270 with lo := (1/1024)}
def p10278 : List ℕ := [4]
noncomputable def a10279 := keep p10278 a10251
def r10280 : ShearTree.Region := {r10277 with east := ((5/2),(53/128))}
def r10282 : ShearTree.Region := {r10277 with west := ((5/2),(53/128))}
def r10288 : ShearTree.Region := {r10249 with west := ((5/2),(27/64))}
def r10292 : ShearTree.Region := {r10248 with lo := (1/512)}
def p10293 : List ℕ := [0,2,2]
noncomputable def a10294 := keep p10293 a10206
def r10295 : ShearTree.Region := {r10292 with east := ((5/2),(27/64))}
def r10296 : ShearTree.Region := {r10295 with north := ((1499/2560),(-27/128))}
def r10298 : ShearTree.Region := {r10295 with south := ((1499/2560),(-27/128))}
def r10299 : ShearTree.Region := {r10298 with hi := (3/1024)}
def r10300 : ShearTree.Region := {r10299 with east := ((5/2),(53/128))}
def r10302 : ShearTree.Region := {r10299 with west := ((5/2),(53/128))}
def r10305 : ShearTree.Region := {r10298 with lo := (3/1024)}
def p10306 : List ℕ := [2]
noncomputable def a10307 := keep p10306 a10294
def r10312 : ShearTree.Region := {r10292 with west := ((5/2),(27/64))}
def r10320 : ShearTree.Region := {r10203 with lo := (1/256)}
def p10321 : List ℕ := [3,3,0,1,0,1]
noncomputable def a10322 := keep p10321 a10201
def r10323 : ShearTree.Region := {r10320 with east := ((5/2),(13/32))}
def r10325 : ShearTree.Region := {r10320 with west := ((5/2),(13/32))}
def p10326 : List ℕ := [0,2,1,0]
noncomputable def a10327 := keep p10326 a10322
def r10328 : ShearTree.Region := {r10325 with north := ((749/1280),(-13/64))}
def r10329 : ShearTree.Region := {r10328 with hi := (3/512)}
def p10330 : List ℕ := [2,1]
noncomputable def a10331 := keep p10330 a10327
def r10332 : ShearTree.Region := {r10329 with east := ((5/2),(27/64))}
def r10334 : ShearTree.Region := {r10329 with west := ((5/2),(27/64))}
def r10338 : ShearTree.Region := {r10328 with lo := (3/512)}
def p10339 : List ℕ := [2,1]
noncomputable def a10340 := keep p10339 a10327
def r10341 : ShearTree.Region := {r10338 with east := ((5/2),(27/64))}
def r10343 : ShearTree.Region := {r10338 with west := ((5/2),(27/64))}
def r10348 : ShearTree.Region := {r10325 with south := ((749/1280),(-13/64))}
def r10349 : ShearTree.Region := {r10348 with hi := (3/512)}
def p10350 : List ℕ := [2,1]
noncomputable def a10351 := keep p10350 a10327
def r10352 : ShearTree.Region := {r10349 with east := ((5/2),(27/64))}
def r10354 : ShearTree.Region := {r10349 with west := ((5/2),(27/64))}
def r10358 : ShearTree.Region := {r10348 with lo := (3/512)}
def p10359 : List ℕ := [2,1]
noncomputable def a10360 := keep p10359 a10327
def r10361 : ShearTree.Region := {r10358 with east := ((5/2),(27/64))}
def r10363 : ShearTree.Region := {r10358 with west := ((5/2),(27/64))}
def r10373 : ShearTree.Region := {r10202 with south := ((75/128),(-7/32))}
def p10374 : List ℕ := [3]
noncomputable def a10375 := keep p10374 a10201
def r10376 : ShearTree.Region := {r10373 with hi := (1/256)}
def p10377 : List ℕ := [3,0,0,0,0,1,0,1]
noncomputable def a10378 := keep p10377 a10375
def r10379 : ShearTree.Region := {r10376 with east := ((5/2),(13/32))}
def r10381 : ShearTree.Region := {r10376 with west := ((5/2),(13/32))}
def r10382 : ShearTree.Region := {r10381 with north := ((751/1280),(-15/64))}
def r10383 : ShearTree.Region := {r10382 with hi := (1/512)}
def p10384 : List ℕ := [0]
noncomputable def a10385 := keep p10384 a10378
def r10386 : ShearTree.Region := {r10383 with east := ((5/2),(27/64))}
def r10387 : ShearTree.Region := {r10386 with north := ((1501/2560),(-29/128))}
def r10388 : ShearTree.Region := {r10387 with hi := (1/1024)}
def r10389 : ShearTree.Region := {r10388 with east := ((5/2),(53/128))}
def r10391 : ShearTree.Region := {r10388 with west := ((5/2),(53/128))}
def r10394 : ShearTree.Region := {r10387 with lo := (1/1024)}
def p10395 : List ℕ := [4]
noncomputable def a10396 := keep p10395 a10385
def r10397 : ShearTree.Region := {r10394 with east := ((5/2),(53/128))}
def r10399 : ShearTree.Region := {r10394 with west := ((5/2),(53/128))}
def r10404 : ShearTree.Region := {r10386 with south := ((1501/2560),(-29/128))}
def r10405 : ShearTree.Region := {r10404 with hi := (1/1024)}
def r10406 : ShearTree.Region := {r10405 with east := ((5/2),(53/128))}
def r10408 : ShearTree.Region := {r10405 with west := ((5/2),(53/128))}
def r10411 : ShearTree.Region := {r10404 with lo := (1/1024)}
def p10412 : List ℕ := [4]
noncomputable def a10413 := keep p10412 a10385
def r10414 : ShearTree.Region := {r10411 with east := ((5/2),(53/128))}
def r10416 : ShearTree.Region := {r10411 with west := ((5/2),(53/128))}
def r10422 : ShearTree.Region := {r10383 with west := ((5/2),(27/64))}
def r10426 : ShearTree.Region := {r10382 with lo := (1/512)}
def p10427 : List ℕ := [0,4]
noncomputable def a10428 := keep p10427 a10378
def r10429 : ShearTree.Region := {r10426 with east := ((5/2),(27/64))}
def r10430 : ShearTree.Region := {r10429 with north := ((1501/2560),(-29/128))}
def r10431 : ShearTree.Region := {r10430 with hi := (3/1024)}
def r10432 : ShearTree.Region := {r10431 with east := ((5/2),(53/128))}
def r10434 : ShearTree.Region := {r10431 with west := ((5/2),(53/128))}
def r10437 : ShearTree.Region := {r10430 with lo := (3/1024)}
def p10438 : List ℕ := [2]
noncomputable def a10439 := keep p10438 a10428
def r10440 : ShearTree.Region := {r10437 with east := ((5/2),(53/128))}
def r10442 : ShearTree.Region := {r10437 with west := ((5/2),(53/128))}
def r10447 : ShearTree.Region := {r10429 with south := ((1501/2560),(-29/128))}
def r10448 : ShearTree.Region := {r10447 with hi := (3/1024)}
def r10449 : ShearTree.Region := {r10448 with east := ((5/2),(53/128))}
def r10451 : ShearTree.Region := {r10448 with west := ((5/2),(53/128))}
def r10454 : ShearTree.Region := {r10447 with lo := (3/1024)}
def p10455 : List ℕ := [2]
noncomputable def a10456 := keep p10455 a10428
def r10457 : ShearTree.Region := {r10454 with east := ((5/2),(53/128))}
def r10459 : ShearTree.Region := {r10454 with west := ((5/2),(53/128))}
def r10465 : ShearTree.Region := {r10426 with west := ((5/2),(27/64))}
def r10470 : ShearTree.Region := {r10381 with south := ((751/1280),(-15/64))}
def r10471 : ShearTree.Region := {r10470 with hi := (1/512)}
def p10472 : List ℕ := [0]
noncomputable def a10473 := keep p10472 a10378
def r10474 : ShearTree.Region := {r10471 with east := ((5/2),(27/64))}
def r10475 : ShearTree.Region := {r10474 with north := ((1503/2560),(-31/128))}
def r10476 : ShearTree.Region := {r10475 with hi := (1/1024)}
def r10477 : ShearTree.Region := {r10476 with east := ((5/2),(53/128))}
def r10479 : ShearTree.Region := {r10476 with west := ((5/2),(53/128))}
def r10482 : ShearTree.Region := {r10475 with lo := (1/1024)}
def p10483 : List ℕ := [4]
noncomputable def a10484 := keep p10483 a10473
def r10485 : ShearTree.Region := {r10482 with east := ((5/2),(53/128))}
def r10487 : ShearTree.Region := {r10482 with west := ((5/2),(53/128))}
def r10492 : ShearTree.Region := {r10474 with south := ((1503/2560),(-31/128))}
def r10495 : ShearTree.Region := {r10471 with west := ((5/2),(27/64))}
def r10499 : ShearTree.Region := {r10470 with lo := (1/512)}
def p10500 : List ℕ := [0,4]
noncomputable def a10501 := keep p10500 a10378
def r10502 : ShearTree.Region := {r10499 with east := ((5/2),(27/64))}
def r10503 : ShearTree.Region := {r10502 with north := ((1503/2560),(-31/128))}
def r10504 : ShearTree.Region := {r10503 with hi := (3/1024)}
def r10505 : ShearTree.Region := {r10504 with east := ((5/2),(53/128))}
def r10507 : ShearTree.Region := {r10504 with west := ((5/2),(53/128))}
def r10510 : ShearTree.Region := {r10503 with lo := (3/1024)}
def p10511 : List ℕ := [2]
noncomputable def a10512 := keep p10511 a10501
def r10513 : ShearTree.Region := {r10510 with east := ((5/2),(53/128))}
def r10515 : ShearTree.Region := {r10510 with west := ((5/2),(53/128))}
def r10520 : ShearTree.Region := {r10502 with south := ((1503/2560),(-31/128))}
def r10521 : ShearTree.Region := {r10520 with hi := (3/1024)}
def r10522 : ShearTree.Region := {r10521 with east := ((5/2),(53/128))}
def r10524 : ShearTree.Region := {r10521 with west := ((5/2),(53/128))}
def r10527 : ShearTree.Region := {r10520 with lo := (3/1024)}
def p10528 : List ℕ := [2]
noncomputable def a10529 := keep p10528 a10501
def r10530 : ShearTree.Region := {r10527 with east := ((5/2),(53/128))}
def r10532 : ShearTree.Region := {r10527 with west := ((5/2),(53/128))}
def r10538 : ShearTree.Region := {r10499 with west := ((5/2),(27/64))}
def r10546 : ShearTree.Region := {r10373 with lo := (1/256)}
def p10547 : List ℕ := [6,0,0,0,0,1]
noncomputable def a10548 := keep p10547 a10375
def r10549 : ShearTree.Region := {r10546 with east := ((5/2),(13/32))}
def r10551 : ShearTree.Region := {r10546 with west := ((5/2),(13/32))}
def p10552 : List ℕ := [0,2,1]
noncomputable def a10553 := keep p10552 a10548
def r10554 : ShearTree.Region := {r10551 with north := ((751/1280),(-15/64))}
def r10555 : ShearTree.Region := {r10554 with hi := (3/512)}
def p10556 : List ℕ := [2,1]
noncomputable def a10557 := keep p10556 a10553
def r10558 : ShearTree.Region := {r10555 with east := ((5/2),(27/64))}
def r10560 : ShearTree.Region := {r10555 with west := ((5/2),(27/64))}
def r10564 : ShearTree.Region := {r10554 with lo := (3/512)}
def p10565 : List ℕ := [2,1]
noncomputable def a10566 := keep p10565 a10553
def r10567 : ShearTree.Region := {r10564 with east := ((5/2),(27/64))}
def r10569 : ShearTree.Region := {r10564 with west := ((5/2),(27/64))}
def r10574 : ShearTree.Region := {r10551 with south := ((751/1280),(-15/64))}
def r10575 : ShearTree.Region := {r10574 with hi := (3/512)}
def p10576 : List ℕ := [2,1]
noncomputable def a10577 := keep p10576 a10553
def r10578 : ShearTree.Region := {r10575 with east := ((5/2),(27/64))}
def r10579 : ShearTree.Region := {r10578 with north := ((1503/2560),(-31/128))}
def r10580 : ShearTree.Region := {r10579 with hi := (5/1024)}
def r10581 : ShearTree.Region := {r10580 with east := ((5/2),(53/128))}
def r10583 : ShearTree.Region := {r10580 with west := ((5/2),(53/128))}
def r10586 : ShearTree.Region := {r10579 with lo := (5/1024)}
def r10589 : ShearTree.Region := {r10578 with south := ((1503/2560),(-31/128))}
def r10590 : ShearTree.Region := {r10589 with hi := (5/1024)}
def r10591 : ShearTree.Region := {r10590 with east := ((5/2),(53/128))}
def r10593 : ShearTree.Region := {r10590 with west := ((5/2),(53/128))}
def r10596 : ShearTree.Region := {r10589 with lo := (5/1024)}
def r10597 : ShearTree.Region := {r10596 with east := ((5/2),(53/128))}
def r10599 : ShearTree.Region := {r10596 with west := ((5/2),(53/128))}
def r10604 : ShearTree.Region := {r10575 with west := ((5/2),(27/64))}
def r10608 : ShearTree.Region := {r10574 with lo := (3/512)}
def p10609 : List ℕ := [2,1]
noncomputable def a10610 := keep p10609 a10553
def r10611 : ShearTree.Region := {r10608 with east := ((5/2),(27/64))}
def r10613 : ShearTree.Region := {r10608 with west := ((5/2),(27/64))}
def r10625 : ShearTree.Region := {r10199 with west := ((5/2),(7/16))}
def r10629 : ShearTree.Region := {r10198 with lo := (1/128)}
def p10630 : List ℕ := [3,3,1,4,1,0]
noncomputable def a10631 := keep p10630 a9680
def r10632 : ShearTree.Region := {r10629 with east := ((5/2),(7/16))}
def r10633 : ShearTree.Region := {r10632 with north := ((75/128),(-7/32))}
def r10634 : ShearTree.Region := {r10633 with hi := (3/256)}
def p10635 : List ℕ := [0,5,0,0,1]
noncomputable def a10636 := keep p10635 a10631
def r10637 : ShearTree.Region := {r10634 with east := ((5/2),(13/32))}
def r10639 : ShearTree.Region := {r10634 with west := ((5/2),(13/32))}
def p10640 : List ℕ := [4,0]
noncomputable def a10641 := keep p10640 a10636
def r10642 : ShearTree.Region := {r10639 with north := ((749/1280),(-13/64))}
def r10643 : ShearTree.Region := {r10642 with hi := (5/512)}
def p10644 : List ℕ := [2,0,1]
noncomputable def a10645 := keep p10644 a10641
def r10646 : ShearTree.Region := {r10643 with east := ((5/2),(27/64))}
def r10648 : ShearTree.Region := {r10643 with west := ((5/2),(27/64))}
def r10652 : ShearTree.Region := {r10642 with lo := (5/512)}
def p10653 : List ℕ := [2,0,1]
noncomputable def a10654 := keep p10653 a10641
def r10655 : ShearTree.Region := {r10652 with east := ((5/2),(27/64))}
def r10657 : ShearTree.Region := {r10652 with west := ((5/2),(27/64))}
def r10662 : ShearTree.Region := {r10639 with south := ((749/1280),(-13/64))}
def r10663 : ShearTree.Region := {r10662 with hi := (5/512)}
def p10664 : List ℕ := [2,0,1]
noncomputable def a10665 := keep p10664 a10641
def r10666 : ShearTree.Region := {r10663 with east := ((5/2),(27/64))}
def r10668 : ShearTree.Region := {r10663 with west := ((5/2),(27/64))}
def r10672 : ShearTree.Region := {r10662 with lo := (5/512)}
def p10673 : List ℕ := [2,0,1]
noncomputable def a10674 := keep p10673 a10641
def r10675 : ShearTree.Region := {r10672 with east := ((5/2),(27/64))}
def r10677 : ShearTree.Region := {r10672 with west := ((5/2),(27/64))}
def r10686 : ShearTree.Region := {r10633 with lo := (3/256)}
def p10687 : List ℕ := [0,5,0,0,1]
noncomputable def a10688 := keep p10687 a10631
def r10689 : ShearTree.Region := {r10686 with east := ((5/2),(13/32))}
def r10691 : ShearTree.Region := {r10686 with west := ((5/2),(13/32))}
def p10692 : List ℕ := [5,1]
noncomputable def a10693 := keep p10692 a10688
def r10694 : ShearTree.Region := {r10691 with north := ((749/1280),(-13/64))}
def r10695 : ShearTree.Region := {r10694 with hi := (7/512)}
def p10696 : List ℕ := [2,0,0]
noncomputable def a10697 := keep p10696 a10693
def r10698 : ShearTree.Region := {r10695 with east := ((5/2),(27/64))}
def r10700 : ShearTree.Region := {r10695 with west := ((5/2),(27/64))}
def r10704 : ShearTree.Region := {r10694 with lo := (7/512)}
def p10705 : List ℕ := [2,1,0]
noncomputable def a10706 := keep p10705 a10693
def r10707 : ShearTree.Region := {r10704 with east := ((5/2),(27/64))}
def r10709 : ShearTree.Region := {r10704 with west := ((5/2),(27/64))}
def p10710 : List ℕ := [2]
noncomputable def a10711 := keep p10710 a10706
def r10717 : ShearTree.Region := {r10691 with south := ((749/1280),(-13/64))}
def r10718 : ShearTree.Region := {r10717 with hi := (7/512)}
def p10719 : List ℕ := [2,0,0]
noncomputable def a10720 := keep p10719 a10693
def r10721 : ShearTree.Region := {r10718 with east := ((5/2),(27/64))}
def r10723 : ShearTree.Region := {r10718 with west := ((5/2),(27/64))}
def r10727 : ShearTree.Region := {r10717 with lo := (7/512)}
def p10728 : List ℕ := [2,1,0]
noncomputable def a10729 := keep p10728 a10693
def r10730 : ShearTree.Region := {r10727 with east := ((5/2),(27/64))}
def r10732 : ShearTree.Region := {r10727 with west := ((5/2),(27/64))}
def p10733 : List ℕ := [2]
noncomputable def a10734 := keep p10733 a10729
def r10745 : ShearTree.Region := {r10632 with south := ((75/128),(-7/32))}
def r10746 : ShearTree.Region := {r10745 with hi := (3/256)}
def p10747 : List ℕ := [0,5,0,0,1]
noncomputable def a10748 := keep p10747 a10631
def r10749 : ShearTree.Region := {r10746 with east := ((5/2),(13/32))}
def r10751 : ShearTree.Region := {r10746 with west := ((5/2),(13/32))}
def p10752 : List ℕ := [4,0,1]
noncomputable def a10753 := keep p10752 a10748
def r10754 : ShearTree.Region := {r10751 with north := ((751/1280),(-15/64))}
def r10755 : ShearTree.Region := {r10754 with hi := (5/512)}
def p10756 : List ℕ := [2,0]
noncomputable def a10757 := keep p10756 a10753
def r10758 : ShearTree.Region := {r10755 with east := ((5/2),(27/64))}
def r10760 : ShearTree.Region := {r10755 with west := ((5/2),(27/64))}
def r10764 : ShearTree.Region := {r10754 with lo := (5/512)}
def p10765 : List ℕ := [2,0]
noncomputable def a10766 := keep p10765 a10753
def r10767 : ShearTree.Region := {r10764 with east := ((5/2),(27/64))}
def r10769 : ShearTree.Region := {r10764 with west := ((5/2),(27/64))}
def r10774 : ShearTree.Region := {r10751 with south := ((751/1280),(-15/64))}
def r10775 : ShearTree.Region := {r10774 with hi := (5/512)}
def p10776 : List ℕ := [2,0]
noncomputable def a10777 := keep p10776 a10753
def r10778 : ShearTree.Region := {r10775 with east := ((5/2),(27/64))}
def r10780 : ShearTree.Region := {r10775 with west := ((5/2),(27/64))}
def r10784 : ShearTree.Region := {r10774 with lo := (5/512)}
def p10785 : List ℕ := [2,0]
noncomputable def a10786 := keep p10785 a10753
def r10787 : ShearTree.Region := {r10784 with east := ((5/2),(27/64))}
def r10789 : ShearTree.Region := {r10784 with west := ((5/2),(27/64))}
def r10798 : ShearTree.Region := {r10745 with lo := (3/256)}
def p10799 : List ℕ := [0,5,0,0,1]
noncomputable def a10800 := keep p10799 a10631
def r10801 : ShearTree.Region := {r10798 with east := ((5/2),(13/32))}
def r10803 : ShearTree.Region := {r10798 with west := ((5/2),(13/32))}
def p10804 : List ℕ := [5,1]
noncomputable def a10805 := keep p10804 a10800
def r10806 : ShearTree.Region := {r10803 with north := ((751/1280),(-15/64))}
def r10807 : ShearTree.Region := {r10806 with hi := (7/512)}
def p10808 : List ℕ := [2,0,0]
noncomputable def a10809 := keep p10808 a10805
def r10810 : ShearTree.Region := {r10807 with east := ((5/2),(27/64))}
def r10812 : ShearTree.Region := {r10807 with west := ((5/2),(27/64))}
def r10816 : ShearTree.Region := {r10806 with lo := (7/512)}
def p10817 : List ℕ := [2,1,0]
noncomputable def a10818 := keep p10817 a10805
def r10819 : ShearTree.Region := {r10816 with east := ((5/2),(27/64))}
def r10821 : ShearTree.Region := {r10816 with west := ((5/2),(27/64))}
def p10822 : List ℕ := [2]
noncomputable def a10823 := keep p10822 a10818
def r10829 : ShearTree.Region := {r10803 with south := ((751/1280),(-15/64))}
def r10830 : ShearTree.Region := {r10829 with hi := (7/512)}
def p10831 : List ℕ := [2,0,0]
noncomputable def a10832 := keep p10831 a10805
def r10833 : ShearTree.Region := {r10830 with east := ((5/2),(27/64))}
def r10835 : ShearTree.Region := {r10830 with west := ((5/2),(27/64))}
def r10839 : ShearTree.Region := {r10829 with lo := (7/512)}
def p10840 : List ℕ := [2,0,0,0]
noncomputable def a10841 := keep p10840 a10805
def r10851 : ShearTree.Region := {r10629 with west := ((5/2),(7/16))}
def p10852 : List ℕ := [6]
noncomputable def a10853 := keep p10852 a10631
def r10862 : ShearTree.Region := {r9677 with lo := (1/64)}
def p10863 : List ℕ := [1,1,1,0,11,1,2,1]
noncomputable def a10864 := keep p10863 a7335
def r10865 : ShearTree.Region := {r10862 with east := ((5/2),(3/8))}
def r10866 : ShearTree.Region := {r10865 with north := ((187/320),(-3/16))}
def r10867 : ShearTree.Region := {r10866 with hi := (3/128)}
def p10868 : List ℕ := [5,1,2,2,4]
noncomputable def a10869 := keep p10868 a10864
def r10870 : ShearTree.Region := {r10867 with east := ((5/2),(5/16))}
def r10872 : ShearTree.Region := {r10867 with west := ((5/2),(5/16))}
def r10876 : ShearTree.Region := {r10866 with lo := (3/128)}
def p10877 : List ℕ := [5,11,0]
noncomputable def a10878 := keep p10877 a10864
def r10879 : ShearTree.Region := {r10876 with east := ((5/2),(5/16))}
def r10881 : ShearTree.Region := {r10876 with west := ((5/2),(5/16))}
def p10882 : List ℕ := [6,5]
noncomputable def a10883 := keep p10882 a10878
def r10889 : ShearTree.Region := {r10865 with south := ((187/320),(-3/16))}
def r10890 : ShearTree.Region := {r10889 with hi := (3/128)}
def p10891 : List ℕ := [5,1,2,2,4]
noncomputable def a10892 := keep p10891 a10864
def r10893 : ShearTree.Region := {r10890 with east := ((5/2),(5/16))}
def r10895 : ShearTree.Region := {r10890 with west := ((5/2),(5/16))}
def r10899 : ShearTree.Region := {r10889 with lo := (3/128)}
def p10900 : List ℕ := [5,11,0]
noncomputable def a10901 := keep p10900 a10864
def r10902 : ShearTree.Region := {r10899 with east := ((5/2),(5/16))}
def r10904 : ShearTree.Region := {r10899 with west := ((5/2),(5/16))}
def p10905 : List ℕ := [6,2,2]
noncomputable def a10906 := keep p10905 a10901
def r10913 : ShearTree.Region := {r10862 with west := ((5/2),(3/8))}
def p10914 : List ℕ := [5,11,0]
noncomputable def a10915 := keep p10914 a10864
def r10916 : ShearTree.Region := {r10913 with north := ((187/320),(-3/16))}
def r10917 : ShearTree.Region := {r10916 with hi := (3/128)}
def p10918 : List ℕ := [6,2,2]
noncomputable def a10919 := keep p10918 a10915
def r10920 : ShearTree.Region := {r10917 with east := ((5/2),(7/16))}
def r10921 : ShearTree.Region := {r10920 with north := ((373/640),(-5/32))}
def r10922 : ShearTree.Region := {r10921 with hi := (5/256)}
def p10923 : List ℕ := [0,5,0,0,0,0,1]
noncomputable def a10924 := keep p10923 a10919
def r10925 : ShearTree.Region := {r10922 with east := ((5/2),(13/32))}
def r10927 : ShearTree.Region := {r10922 with west := ((5/2),(13/32))}
def p10928 : List ℕ := [5,0]
noncomputable def a10929 := keep p10928 a10924
def r10930 : ShearTree.Region := {r10927 with north := ((149/256),(-9/64))}
def r10931 : ShearTree.Region := {r10930 with hi := (9/512)}
def p10932 : List ℕ := [2,1]
noncomputable def a10933 := keep p10932 a10929
def r10934 : ShearTree.Region := {r10931 with east := ((5/2),(27/64))}
def r10936 : ShearTree.Region := {r10931 with west := ((5/2),(27/64))}
def r10940 : ShearTree.Region := {r10930 with lo := (9/512)}
def p10941 : List ℕ := [2,1]
noncomputable def a10942 := keep p10941 a10929
def r10943 : ShearTree.Region := {r10940 with east := ((5/2),(27/64))}
def r10945 : ShearTree.Region := {r10940 with west := ((5/2),(27/64))}
def r10950 : ShearTree.Region := {r10927 with south := ((149/256),(-9/64))}
def r10951 : ShearTree.Region := {r10950 with hi := (9/512)}
def p10952 : List ℕ := [2,1]
noncomputable def a10953 := keep p10952 a10929
def r10954 : ShearTree.Region := {r10951 with east := ((5/2),(27/64))}
def r10956 : ShearTree.Region := {r10951 with west := ((5/2),(27/64))}
def r10960 : ShearTree.Region := {r10950 with lo := (9/512)}
def p10961 : List ℕ := [2,1]
noncomputable def a10962 := keep p10961 a10929
def r10963 : ShearTree.Region := {r10960 with east := ((5/2),(27/64))}
def r10965 : ShearTree.Region := {r10960 with west := ((5/2),(27/64))}
def r10974 : ShearTree.Region := {r10921 with lo := (5/256)}
def p10975 : List ℕ := [0,5,0,0,1,1]
noncomputable def a10976 := keep p10975 a10919
def r10977 : ShearTree.Region := {r10974 with east := ((5/2),(13/32))}
def r10979 : ShearTree.Region := {r10974 with west := ((5/2),(13/32))}
def p10980 : List ℕ := [5,0,0]
noncomputable def a10981 := keep p10980 a10976
def r10982 : ShearTree.Region := {r10979 with north := ((149/256),(-9/64))}
def r10983 : ShearTree.Region := {r10982 with hi := (11/512)}
def p10984 : List ℕ := [2,1]
noncomputable def a10985 := keep p10984 a10981
def r10986 : ShearTree.Region := {r10983 with east := ((5/2),(27/64))}
def r10988 : ShearTree.Region := {r10983 with west := ((5/2),(27/64))}
def r10992 : ShearTree.Region := {r10982 with lo := (11/512)}
def p10993 : List ℕ := [2,1]
noncomputable def a10994 := keep p10993 a10981
def r10998 : ShearTree.Region := {r10979 with south := ((149/256),(-9/64))}
def r10999 : ShearTree.Region := {r10998 with hi := (11/512)}
def p11000 : List ℕ := [2,1]
noncomputable def a11001 := keep p11000 a10981
def r11002 : ShearTree.Region := {r10999 with east := ((5/2),(27/64))}
def r11004 : ShearTree.Region := {r10999 with west := ((5/2),(27/64))}
def r11008 : ShearTree.Region := {r10998 with lo := (11/512)}
def p11009 : List ℕ := [2,1]
noncomputable def a11010 := keep p11009 a10981
def r11019 : ShearTree.Region := {r10920 with south := ((373/640),(-5/32))}
def r11020 : ShearTree.Region := {r11019 with hi := (5/256)}
def p11021 : List ℕ := [0,5,0,0,0,0,1]
noncomputable def a11022 := keep p11021 a10919
def r11023 : ShearTree.Region := {r11020 with east := ((5/2),(13/32))}
def r11025 : ShearTree.Region := {r11020 with west := ((5/2),(13/32))}
def p11026 : List ℕ := [5,0]
noncomputable def a11027 := keep p11026 a11022
def r11028 : ShearTree.Region := {r11025 with north := ((747/1280),(-11/64))}
def r11029 : ShearTree.Region := {r11028 with hi := (9/512)}
def p11030 : List ℕ := [2,1]
noncomputable def a11031 := keep p11030 a11027
def r11032 : ShearTree.Region := {r11029 with east := ((5/2),(27/64))}
def r11034 : ShearTree.Region := {r11029 with west := ((5/2),(27/64))}
def r11038 : ShearTree.Region := {r11028 with lo := (9/512)}
def p11039 : List ℕ := [2,1]
noncomputable def a11040 := keep p11039 a11027
def r11041 : ShearTree.Region := {r11038 with east := ((5/2),(27/64))}
def r11043 : ShearTree.Region := {r11038 with west := ((5/2),(27/64))}
def r11048 : ShearTree.Region := {r11025 with south := ((747/1280),(-11/64))}
def r11049 : ShearTree.Region := {r11048 with hi := (9/512)}
def p11050 : List ℕ := [2,1]
noncomputable def a11051 := keep p11050 a11027
def r11052 : ShearTree.Region := {r11049 with east := ((5/2),(27/64))}
def r11054 : ShearTree.Region := {r11049 with west := ((5/2),(27/64))}
def r11058 : ShearTree.Region := {r11048 with lo := (9/512)}
def p11059 : List ℕ := [2,1]
noncomputable def a11060 := keep p11059 a11027
def r11061 : ShearTree.Region := {r11058 with east := ((5/2),(27/64))}
def r11063 : ShearTree.Region := {r11058 with west := ((5/2),(27/64))}
def r11072 : ShearTree.Region := {r11019 with lo := (5/256)}
def p11073 : List ℕ := [0,5,0,0,1,1]
noncomputable def a11074 := keep p11073 a10919
def r11075 : ShearTree.Region := {r11072 with east := ((5/2),(13/32))}
def r11077 : ShearTree.Region := {r11072 with west := ((5/2),(13/32))}
def p11078 : List ℕ := [5,0,0]
noncomputable def a11079 := keep p11078 a11074
def r11080 : ShearTree.Region := {r11077 with north := ((747/1280),(-11/64))}
def r11081 : ShearTree.Region := {r11080 with hi := (11/512)}
def p11082 : List ℕ := [2,1]
noncomputable def a11083 := keep p11082 a11079
def r11084 : ShearTree.Region := {r11081 with east := ((5/2),(27/64))}
def r11086 : ShearTree.Region := {r11081 with west := ((5/2),(27/64))}
def r11090 : ShearTree.Region := {r11080 with lo := (11/512)}
def p11091 : List ℕ := [2,1]
noncomputable def a11092 := keep p11091 a11079
def r11096 : ShearTree.Region := {r11077 with south := ((747/1280),(-11/64))}
def r11097 : ShearTree.Region := {r11096 with hi := (11/512)}
def p11098 : List ℕ := [2,1]
noncomputable def a11099 := keep p11098 a11079
def r11100 : ShearTree.Region := {r11097 with east := ((5/2),(27/64))}
def r11102 : ShearTree.Region := {r11097 with west := ((5/2),(27/64))}
def r11106 : ShearTree.Region := {r11096 with lo := (11/512)}
def p11107 : List ℕ := [2,1]
noncomputable def a11108 := keep p11107 a11079
def r11118 : ShearTree.Region := {r10917 with west := ((5/2),(7/16))}
def p11119 : List ℕ := [6,1,1]
noncomputable def a11120 := keep p11119 a10919
def r11125 : ShearTree.Region := {r10916 with lo := (3/128)}
def p11126 : List ℕ := [6,2,2]
noncomputable def a11127 := keep p11126 a10915
def r11128 : ShearTree.Region := {r11125 with east := ((5/2),(7/16))}
def r11129 : ShearTree.Region := {r11128 with north := ((373/640),(-5/32))}
def r11130 : ShearTree.Region := {r11129 with hi := (7/256)}
def p11131 : List ℕ := [0,5,0,0,1]
noncomputable def a11132 := keep p11131 a11127
def r11133 : ShearTree.Region := {r11130 with east := ((5/2),(13/32))}
def r11135 : ShearTree.Region := {r11130 with west := ((5/2),(13/32))}
def p11136 : List ℕ := [5,0,0,0]
noncomputable def a11137 := keep p11136 a11132
def r11142 : ShearTree.Region := {r11129 with lo := (7/256)}
def p11143 : List ℕ := [0,5,1,1]
noncomputable def a11144 := keep p11143 a11127
def r11145 : ShearTree.Region := {r11142 with east := ((5/2),(13/32))}
def r11147 : ShearTree.Region := {r11142 with west := ((5/2),(13/32))}
def p11148 : List ℕ := [5,0,0,0,0]
noncomputable def a11149 := keep p11148 a11144
def r11155 : ShearTree.Region := {r11128 with south := ((373/640),(-5/32))}
def r11156 : ShearTree.Region := {r11155 with hi := (7/256)}
def p11157 : List ℕ := [0,5,0,0,1,1]
noncomputable def a11158 := keep p11157 a11127
def r11159 : ShearTree.Region := {r11156 with east := ((5/2),(13/32))}
def r11161 : ShearTree.Region := {r11156 with west := ((5/2),(13/32))}
def p11162 : List ℕ := [5,0,0]
noncomputable def a11163 := keep p11162 a11158
def r11168 : ShearTree.Region := {r11155 with lo := (7/256)}
def p11169 : List ℕ := [0,5,1,1]
noncomputable def a11170 := keep p11169 a11127
def r11171 : ShearTree.Region := {r11168 with east := ((5/2),(13/32))}
def r11173 : ShearTree.Region := {r11168 with west := ((5/2),(13/32))}
def p11174 : List ℕ := [5,0,0,0,0]
noncomputable def a11175 := keep p11174 a11170
def r11182 : ShearTree.Region := {r11125 with west := ((5/2),(7/16))}
def p11183 : List ℕ := [0,5,1,1]
noncomputable def a11184 := keep p11183 a11127
def r11190 : ShearTree.Region := {r10913 with south := ((187/320),(-3/16))}
def r11191 : ShearTree.Region := {r11190 with hi := (3/128)}
def p11192 : List ℕ := [6,2,2]
noncomputable def a11193 := keep p11192 a10915
def r11194 : ShearTree.Region := {r11191 with east := ((5/2),(7/16))}
def r11195 : ShearTree.Region := {r11194 with north := ((75/128),(-7/32))}
def r11196 : ShearTree.Region := {r11195 with hi := (5/256)}
def p11197 : List ℕ := [0,5,0,0,0,0,1]
noncomputable def a11198 := keep p11197 a11193
def r11199 : ShearTree.Region := {r11196 with east := ((5/2),(13/32))}
def r11201 : ShearTree.Region := {r11196 with west := ((5/2),(13/32))}
def p11202 : List ℕ := [5,0]
noncomputable def a11203 := keep p11202 a11198
def r11204 : ShearTree.Region := {r11201 with north := ((749/1280),(-13/64))}
def r11205 : ShearTree.Region := {r11204 with hi := (9/512)}
def p11206 : List ℕ := [2,1]
noncomputable def a11207 := keep p11206 a11203
def r11208 : ShearTree.Region := {r11205 with east := ((5/2),(27/64))}
def r11210 : ShearTree.Region := {r11205 with west := ((5/2),(27/64))}
def r11214 : ShearTree.Region := {r11204 with lo := (9/512)}
def p11215 : List ℕ := [2,1]
noncomputable def a11216 := keep p11215 a11203
def r11217 : ShearTree.Region := {r11214 with east := ((5/2),(27/64))}
def r11219 : ShearTree.Region := {r11214 with west := ((5/2),(27/64))}
def r11224 : ShearTree.Region := {r11201 with south := ((749/1280),(-13/64))}
def r11225 : ShearTree.Region := {r11224 with hi := (9/512)}
def p11226 : List ℕ := [2,1]
noncomputable def a11227 := keep p11226 a11203
def r11228 : ShearTree.Region := {r11225 with east := ((5/2),(27/64))}
def r11230 : ShearTree.Region := {r11225 with west := ((5/2),(27/64))}
def p11231 : List ℕ := [2]
noncomputable def a11232 := keep p11231 a11227
def r11237 : ShearTree.Region := {r11224 with lo := (9/512)}
def p11238 : List ℕ := [2,1]
noncomputable def a11239 := keep p11238 a11203
def r11240 : ShearTree.Region := {r11237 with east := ((5/2),(27/64))}
def r11242 : ShearTree.Region := {r11237 with west := ((5/2),(27/64))}
def r11251 : ShearTree.Region := {r11195 with lo := (5/256)}
def p11252 : List ℕ := [0,5,0,0,1,1]
noncomputable def a11253 := keep p11252 a11193
def r11254 : ShearTree.Region := {r11251 with east := ((5/2),(13/32))}
def r11256 : ShearTree.Region := {r11251 with west := ((5/2),(13/32))}
def p11257 : List ℕ := [5,0,0]
noncomputable def a11258 := keep p11257 a11253
def r11264 : ShearTree.Region := {r11194 with south := ((75/128),(-7/32))}
def r11265 : ShearTree.Region := {r11264 with hi := (5/256)}
def p11266 : List ℕ := [0,5,0,0,0,0,1]
noncomputable def a11267 := keep p11266 a11193
def r11268 : ShearTree.Region := {r11265 with east := ((5/2),(13/32))}
def r11270 : ShearTree.Region := {r11265 with west := ((5/2),(13/32))}
def p11271 : List ℕ := [5,0]
noncomputable def a11272 := keep p11271 a11267
def r11273 : ShearTree.Region := {r11270 with north := ((751/1280),(-15/64))}
def r11274 : ShearTree.Region := {r11273 with hi := (9/512)}
def p11275 : List ℕ := [2,1]
noncomputable def a11276 := keep p11275 a11272
def r11277 : ShearTree.Region := {r11274 with east := ((5/2),(27/64))}
def r11279 : ShearTree.Region := {r11274 with west := ((5/2),(27/64))}
def p11280 : List ℕ := [2]
noncomputable def a11281 := keep p11280 a11276
def r11286 : ShearTree.Region := {r11273 with lo := (9/512)}
def p11287 : List ℕ := [2,1]
noncomputable def a11288 := keep p11287 a11272
def r11292 : ShearTree.Region := {r11270 with south := ((751/1280),(-15/64))}
def r11298 : ShearTree.Region := {r11264 with lo := (5/256)}
def p11299 : List ℕ := [0,5,0,0,1,1]
noncomputable def a11300 := keep p11299 a11193
def r11301 : ShearTree.Region := {r11298 with east := ((5/2),(13/32))}
def r11303 : ShearTree.Region := {r11298 with west := ((5/2),(13/32))}
def p11304 : List ℕ := [5,0,0]
noncomputable def a11305 := keep p11304 a11300
def r11312 : ShearTree.Region := {r11191 with west := ((5/2),(7/16))}
def p11313 : List ℕ := [0,5,0,0,1]
noncomputable def a11314 := keep p11313 a11193
def r11319 : ShearTree.Region := {r11190 with lo := (3/128)}
def p11320 : List ℕ := [6,2,2]
noncomputable def a11321 := keep p11320 a10915
def r11322 : ShearTree.Region := {r11319 with east := ((5/2),(7/16))}
def r11323 : ShearTree.Region := {r11322 with north := ((75/128),(-7/32))}
def r11324 : ShearTree.Region := {r11323 with hi := (7/256)}
def p11325 : List ℕ := [0,5,0,0,1,1]
noncomputable def a11326 := keep p11325 a11321
def r11327 : ShearTree.Region := {r11324 with east := ((5/2),(13/32))}
def r11329 : ShearTree.Region := {r11324 with west := ((5/2),(13/32))}
def p11330 : List ℕ := [5,0,0]
noncomputable def a11331 := keep p11330 a11326
def r11336 : ShearTree.Region := {r11323 with lo := (7/256)}
def p11337 : List ℕ := [0,5,1,1]
noncomputable def a11338 := keep p11337 a11321
def r11339 : ShearTree.Region := {r11336 with east := ((5/2),(13/32))}
def r11341 : ShearTree.Region := {r11336 with west := ((5/2),(13/32))}
def p11342 : List ℕ := [5,0,0,0,0]
noncomputable def a11343 := keep p11342 a11338
def r11349 : ShearTree.Region := {r11322 with south := ((75/128),(-7/32))}
def r11350 : ShearTree.Region := {r11349 with hi := (7/256)}
def p11351 : List ℕ := [0,5,0,0,1,1]
noncomputable def a11352 := keep p11351 a11321
def r11353 : ShearTree.Region := {r11350 with east := ((5/2),(13/32))}
def r11355 : ShearTree.Region := {r11350 with west := ((5/2),(13/32))}
def p11356 : List ℕ := [5,0,0]
noncomputable def a11357 := keep p11356 a11352
def r11362 : ShearTree.Region := {r11349 with lo := (7/256)}
def p11363 : List ℕ := [0,5,1,1]
noncomputable def a11364 := keep p11363 a11321
def r11365 : ShearTree.Region := {r11362 with east := ((5/2),(13/32))}
def r11367 : ShearTree.Region := {r11362 with west := ((5/2),(13/32))}
def p11368 : List ℕ := [5,0,0,0,0]
noncomputable def a11369 := keep p11368 a11364
def r11376 : ShearTree.Region := {r11319 with west := ((5/2),(7/16))}
def p11377 : List ℕ := [0,5,1,1]
noncomputable def a11378 := keep p11377 a11321
def r11391 : ShearTree.Region := {r7333 with south := ((47/80),(-1/4))}
def p11392 : List ℕ := [6]
noncomputable def a11393 := keep p11392 a7335
def r11394 : ShearTree.Region := {r11391 with east := ((5/2),(1/4))}
def p11395 : List ℕ := [1,1]
noncomputable def a11396 := keep p11395 a11393
def r11397 : ShearTree.Region := {r11394 with north := ((19/32),(-3/8))}
def r11398 : ShearTree.Region := {r11397 with hi := (1/64)}
def p11399 : List ℕ := [3,2,1,2,2,0,1]
noncomputable def a11400 := keep p11399 a11396
def r11401 : ShearTree.Region := {r11398 with east := ((5/2),(1/8))}
def r11403 : ShearTree.Region := {r11398 with west := ((5/2),(1/8))}
def r11407 : ShearTree.Region := {r11397 with lo := (1/64)}
def p11408 : List ℕ := [3]
noncomputable def a11409 := keep p11408 a11396
def r11410 : ShearTree.Region := {r11407 with east := ((5/2),(1/8))}
def p11411 : List ℕ := [2]
noncomputable def a11412 := keep p11411 a11409
def r11415 : ShearTree.Region := {r11407 with west := ((5/2),(1/8))}
def p11416 : List ℕ := [14,1,4]
noncomputable def a11417 := keep p11416 a11409
def r11423 : ShearTree.Region := {r11394 with south := ((19/32),(-3/8))}
def r11424 : ShearTree.Region := {r11423 with hi := (1/64)}
def p11425 : List ℕ := [3,2,1,2,2,0,1]
noncomputable def a11426 := keep p11425 a11396
def r11427 : ShearTree.Region := {r11424 with east := ((5/2),(1/8))}
def r11429 : ShearTree.Region := {r11424 with west := ((5/2),(1/8))}
def r11433 : ShearTree.Region := {r11423 with lo := (1/64)}
def p11434 : List ℕ := [3]
noncomputable def a11435 := keep p11434 a11396
def r11436 : ShearTree.Region := {r11433 with east := ((5/2),(1/8))}
def p11437 : List ℕ := [2]
noncomputable def a11438 := keep p11437 a11435
def r11441 : ShearTree.Region := {r11433 with west := ((5/2),(1/8))}
def p11442 : List ℕ := [14,1,4]
noncomputable def a11443 := keep p11442 a11435
def r11451 : ShearTree.Region := {r11391 with west := ((5/2),(1/4))}
def r11452 : ShearTree.Region := {r11451 with north := ((19/32),(-3/8))}
def r11453 : ShearTree.Region := {r11452 with hi := (1/64)}
def p11454 : List ℕ := [1,1,1,2,1,2,2,0,1]
noncomputable def a11455 := keep p11454 a11393
def r11456 : ShearTree.Region := {r11453 with east := ((5/2),(3/8))}
def r11457 : ShearTree.Region := {r11456 with north := ((189/320),(-5/16))}
def r11458 : ShearTree.Region := {r11457 with hi := (1/128)}
def p11459 : List ℕ := [6,0,0,6]
noncomputable def a11460 := keep p11459 a11455
def r11461 : ShearTree.Region := {r11458 with east := ((5/2),(5/16))}
def r11463 : ShearTree.Region := {r11458 with west := ((5/2),(5/16))}
def r11467 : ShearTree.Region := {r11457 with lo := (1/128)}
def p11468 : List ℕ := [13,1,0]
noncomputable def a11469 := keep p11468 a11455
def r11470 : ShearTree.Region := {r11467 with east := ((5/2),(5/16))}
def r11472 : ShearTree.Region := {r11467 with west := ((5/2),(5/16))}
def p11473 : List ℕ := [6,1]
noncomputable def a11474 := keep p11473 a11469
def r11480 : ShearTree.Region := {r11456 with south := ((189/320),(-5/16))}
def r11481 : ShearTree.Region := {r11480 with hi := (1/128)}
def p11482 : List ℕ := [6,0,0,6]
noncomputable def a11483 := keep p11482 a11455
def r11484 : ShearTree.Region := {r11481 with east := ((5/2),(5/16))}
def r11486 : ShearTree.Region := {r11481 with west := ((5/2),(5/16))}
def r11490 : ShearTree.Region := {r11480 with lo := (1/128)}
def p11491 : List ℕ := [13,1,0]
noncomputable def a11492 := keep p11491 a11455
def r11493 : ShearTree.Region := {r11490 with east := ((5/2),(5/16))}
def r11495 : ShearTree.Region := {r11490 with west := ((5/2),(5/16))}
def p11496 : List ℕ := [6,1]
noncomputable def a11497 := keep p11496 a11492
def r11504 : ShearTree.Region := {r11453 with west := ((5/2),(3/8))}
def r11505 : ShearTree.Region := {r11504 with north := ((189/320),(-5/16))}
def r11506 : ShearTree.Region := {r11505 with hi := (1/128)}
def p11507 : List ℕ := [6,0,0,6]
noncomputable def a11508 := keep p11507 a11455
def r11509 : ShearTree.Region := {r11506 with east := ((5/2),(7/16))}
def r11510 : ShearTree.Region := {r11509 with north := ((377/640),(-9/32))}
def r11511 : ShearTree.Region := {r11510 with hi := (1/256)}
def p11512 : List ℕ := [3,0,0,0,0,1,0,1]
noncomputable def a11513 := keep p11512 a11508
def r11514 : ShearTree.Region := {r11511 with east := ((5/2),(13/32))}
def r11516 : ShearTree.Region := {r11511 with west := ((5/2),(13/32))}
def r11517 : ShearTree.Region := {r11516 with north := ((753/1280),(-17/64))}
def r11518 : ShearTree.Region := {r11517 with hi := (1/512)}
def p11519 : List ℕ := [0]
noncomputable def a11520 := keep p11519 a11513
def r11521 : ShearTree.Region := {r11518 with east := ((5/2),(27/64))}
def r11523 : ShearTree.Region := {r11518 with west := ((5/2),(27/64))}
def r11527 : ShearTree.Region := {r11517 with lo := (1/512)}
def p11528 : List ℕ := [0,4]
noncomputable def a11529 := keep p11528 a11513
def r11530 : ShearTree.Region := {r11527 with east := ((5/2),(27/64))}
def r11532 : ShearTree.Region := {r11527 with west := ((5/2),(27/64))}
def r11537 : ShearTree.Region := {r11516 with south := ((753/1280),(-17/64))}
def r11538 : ShearTree.Region := {r11537 with hi := (1/512)}
def p11539 : List ℕ := [0]
noncomputable def a11540 := keep p11539 a11513
def r11541 : ShearTree.Region := {r11538 with east := ((5/2),(27/64))}
def r11543 : ShearTree.Region := {r11538 with west := ((5/2),(27/64))}
def r11547 : ShearTree.Region := {r11537 with lo := (1/512)}
def p11548 : List ℕ := [0,4]
noncomputable def a11549 := keep p11548 a11513
def r11550 : ShearTree.Region := {r11547 with east := ((5/2),(27/64))}
def r11552 : ShearTree.Region := {r11547 with west := ((5/2),(27/64))}
def r11560 : ShearTree.Region := {r11510 with lo := (1/256)}
def p11561 : List ℕ := [6,0,0,0,0,1]
noncomputable def a11562 := keep p11561 a11508
def r11563 : ShearTree.Region := {r11560 with east := ((5/2),(13/32))}
def r11565 : ShearTree.Region := {r11560 with west := ((5/2),(13/32))}
def p11566 : List ℕ := [0,2,1]
noncomputable def a11567 := keep p11566 a11562
def r11568 : ShearTree.Region := {r11565 with north := ((753/1280),(-17/64))}
def r11569 : ShearTree.Region := {r11568 with hi := (3/512)}
def p11570 : List ℕ := [2,1]
noncomputable def a11571 := keep p11570 a11567
def r11572 : ShearTree.Region := {r11569 with east := ((5/2),(27/64))}
def r11574 : ShearTree.Region := {r11569 with west := ((5/2),(27/64))}
def r11578 : ShearTree.Region := {r11568 with lo := (3/512)}
def p11579 : List ℕ := [2,1]
noncomputable def a11580 := keep p11579 a11567
def r11581 : ShearTree.Region := {r11578 with east := ((5/2),(27/64))}
def r11582 : ShearTree.Region := {r11581 with north := ((301/512),(-33/128))}
def r11583 : ShearTree.Region := {r11582 with hi := (7/1024)}
def r11584 : ShearTree.Region := {r11583 with east := ((5/2),(53/128))}
def r11586 : ShearTree.Region := {r11583 with west := ((5/2),(53/128))}
def r11589 : ShearTree.Region := {r11582 with lo := (7/1024)}
def r11592 : ShearTree.Region := {r11581 with south := ((301/512),(-33/128))}
def r11593 : ShearTree.Region := {r11592 with hi := (7/1024)}
def r11594 : ShearTree.Region := {r11593 with east := ((5/2),(53/128))}
def r11596 : ShearTree.Region := {r11593 with west := ((5/2),(53/128))}
def r11599 : ShearTree.Region := {r11592 with lo := (7/1024)}
def r11603 : ShearTree.Region := {r11578 with west := ((5/2),(27/64))}
def r11608 : ShearTree.Region := {r11565 with south := ((753/1280),(-17/64))}
def r11609 : ShearTree.Region := {r11608 with hi := (3/512)}
def p11610 : List ℕ := [2,1]
noncomputable def a11611 := keep p11610 a11567
def r11612 : ShearTree.Region := {r11609 with east := ((5/2),(27/64))}
def r11614 : ShearTree.Region := {r11609 with west := ((5/2),(27/64))}
def r11618 : ShearTree.Region := {r11608 with lo := (3/512)}
def p11619 : List ℕ := [2,1]
noncomputable def a11620 := keep p11619 a11567
def r11629 : ShearTree.Region := {r11509 with south := ((377/640),(-9/32))}
def r11630 : ShearTree.Region := {r11629 with hi := (1/256)}
def p11631 : List ℕ := [3,0,0,0,0,1,0,1]
noncomputable def a11632 := keep p11631 a11508
def r11633 : ShearTree.Region := {r11630 with east := ((5/2),(13/32))}
def r11635 : ShearTree.Region := {r11630 with west := ((5/2),(13/32))}
def r11639 : ShearTree.Region := {r11629 with lo := (1/256)}
def p11640 : List ℕ := [5,0,0,0,0,0,1]
noncomputable def a11641 := keep p11640 a11508
def r11642 : ShearTree.Region := {r11639 with east := ((5/2),(13/32))}
def r11644 : ShearTree.Region := {r11639 with west := ((5/2),(13/32))}
def p11645 : List ℕ := [0,2,0]
noncomputable def a11646 := keep p11645 a11641
def r11653 : ShearTree.Region := {r11506 with west := ((5/2),(7/16))}
def r11657 : ShearTree.Region := {r11505 with lo := (1/128)}
def p11658 : List ℕ := [6,1,4,1,0]
noncomputable def a11659 := keep p11658 a11455
def r11660 : ShearTree.Region := {r11657 with east := ((5/2),(7/16))}
def r11661 : ShearTree.Region := {r11660 with north := ((377/640),(-9/32))}
def r11662 : ShearTree.Region := {r11661 with hi := (3/256)}
def p11663 : List ℕ := [0,5,0,0,1]
noncomputable def a11664 := keep p11663 a11659
def r11665 : ShearTree.Region := {r11662 with east := ((5/2),(13/32))}
def r11667 : ShearTree.Region := {r11662 with west := ((5/2),(13/32))}
def p11668 : List ℕ := [4,0,1]
noncomputable def a11669 := keep p11668 a11664
def r11670 : ShearTree.Region := {r11667 with north := ((753/1280),(-17/64))}
def r11671 : ShearTree.Region := {r11670 with hi := (5/512)}
def p11672 : List ℕ := [2,0]
noncomputable def a11673 := keep p11672 a11669
def r11674 : ShearTree.Region := {r11671 with east := ((5/2),(27/64))}
def r11676 : ShearTree.Region := {r11671 with west := ((5/2),(27/64))}
def r11680 : ShearTree.Region := {r11670 with lo := (5/512)}
def p11681 : List ℕ := [2,0]
noncomputable def a11682 := keep p11681 a11669
def r11683 : ShearTree.Region := {r11680 with east := ((5/2),(27/64))}
def r11685 : ShearTree.Region := {r11680 with west := ((5/2),(27/64))}
def r11690 : ShearTree.Region := {r11667 with south := ((753/1280),(-17/64))}
def r11696 : ShearTree.Region := {r11661 with lo := (3/256)}
def p11697 : List ℕ := [0,5,0,0,1]
noncomputable def a11698 := keep p11697 a11659
def r11699 : ShearTree.Region := {r11696 with east := ((5/2),(13/32))}
def r11701 : ShearTree.Region := {r11696 with west := ((5/2),(13/32))}
def p11702 : List ℕ := [5,1]
noncomputable def a11703 := keep p11702 a11698
def r11704 : ShearTree.Region := {r11701 with north := ((753/1280),(-17/64))}
def r11705 : ShearTree.Region := {r11704 with hi := (7/512)}
def p11706 : List ℕ := [2,0,0]
noncomputable def a11707 := keep p11706 a11703
def r11710 : ShearTree.Region := {r11704 with lo := (7/512)}
def p11711 : List ℕ := [2,0,0,0]
noncomputable def a11712 := keep p11711 a11703
def r11716 : ShearTree.Region := {r11701 with south := ((753/1280),(-17/64))}
def r11723 : ShearTree.Region := {r11660 with south := ((377/640),(-9/32))}
def r11724 : ShearTree.Region := {r11723 with hi := (3/256)}
def p11725 : List ℕ := [0,5,0,0,1]
noncomputable def a11726 := keep p11725 a11659
def r11727 : ShearTree.Region := {r11724 with east := ((5/2),(13/32))}
def r11729 : ShearTree.Region := {r11724 with west := ((5/2),(13/32))}
def p11730 : List ℕ := [4,0,1]
noncomputable def a11731 := keep p11730 a11726
def r11732 : ShearTree.Region := {r11729 with north := ((151/256),(-19/64))}
def r11734 : ShearTree.Region := {r11729 with south := ((151/256),(-19/64))}
def r11740 : ShearTree.Region := {r11723 with lo := (3/256)}
def p11741 : List ℕ := [0,5,0,0,1]
noncomputable def a11742 := keep p11741 a11659
def r11743 : ShearTree.Region := {r11740 with east := ((5/2),(13/32))}
def r11745 : ShearTree.Region := {r11740 with west := ((5/2),(13/32))}
def p11746 : List ℕ := [5,1]
noncomputable def a11747 := keep p11746 a11742
def r11754 : ShearTree.Region := {r11657 with west := ((5/2),(7/16))}
def p11755 : List ℕ := [6]
noncomputable def a11756 := keep p11755 a11659
def r11762 : ShearTree.Region := {r11504 with south := ((189/320),(-5/16))}
def r11763 : ShearTree.Region := {r11762 with hi := (1/128)}
def p11764 : List ℕ := [6,0,0,6]
noncomputable def a11765 := keep p11764 a11455
def r11766 : ShearTree.Region := {r11763 with east := ((5/2),(7/16))}
def r11767 : ShearTree.Region := {r11766 with north := ((379/640),(-11/32))}
def r11768 : ShearTree.Region := {r11767 with hi := (1/256)}
def p11769 : List ℕ := [3,0,0,0,0,1,0,1]
noncomputable def a11770 := keep p11769 a11765
def r11771 : ShearTree.Region := {r11768 with east := ((5/2),(13/32))}
def r11773 : ShearTree.Region := {r11768 with west := ((5/2),(13/32))}
def r11777 : ShearTree.Region := {r11767 with lo := (1/256)}
def p11778 : List ℕ := [4,0,0,0,0,0,0,1]
noncomputable def a11779 := keep p11778 a11765
def r11780 : ShearTree.Region := {r11777 with east := ((5/2),(13/32))}
def r11782 : ShearTree.Region := {r11777 with west := ((5/2),(13/32))}
def p11783 : List ℕ := [0,2]
noncomputable def a11784 := keep p11783 a11779
def r11790 : ShearTree.Region := {r11766 with south := ((379/640),(-11/32))}
def r11791 : ShearTree.Region := {r11790 with hi := (1/256)}
def p11792 : List ℕ := [1,1,0,0,0,0,2,1]
noncomputable def a11793 := keep p11792 a11765
def r11794 : ShearTree.Region := {r11791 with east := ((5/2),(13/32))}
def r11796 : ShearTree.Region := {r11791 with west := ((5/2),(13/32))}
def r11800 : ShearTree.Region := {r11790 with lo := (1/256)}
def p11801 : List ℕ := [0,0,2,0,0,0,0,0,0,1]
noncomputable def a11802 := keep p11801 a11765
def r11803 : ShearTree.Region := {r11800 with east := ((5/2),(13/32))}
def r11805 : ShearTree.Region := {r11800 with west := ((5/2),(13/32))}
def p11806 : List ℕ := [1]
noncomputable def a11807 := keep p11806 a11802
def r11814 : ShearTree.Region := {r11763 with west := ((5/2),(7/16))}
def r11818 : ShearTree.Region := {r11762 with lo := (1/128)}
def p11819 : List ℕ := [6,1,4,1,0]
noncomputable def a11820 := keep p11819 a11455
def r11821 : ShearTree.Region := {r11818 with east := ((5/2),(7/16))}
def r11822 : ShearTree.Region := {r11821 with north := ((379/640),(-11/32))}
def r11823 : ShearTree.Region := {r11822 with hi := (3/256)}
def p11824 : List ℕ := [0,5,0,0,1]
noncomputable def a11825 := keep p11824 a11820
def r11826 : ShearTree.Region := {r11823 with east := ((5/2),(13/32))}
def r11828 : ShearTree.Region := {r11823 with west := ((5/2),(13/32))}
def p11829 : List ℕ := [4,0,1]
noncomputable def a11830 := keep p11829 a11825
def r11835 : ShearTree.Region := {r11822 with lo := (3/256)}
def p11836 : List ℕ := [0,5,0,0,1]
noncomputable def a11837 := keep p11836 a11820
def r11838 : ShearTree.Region := {r11835 with east := ((5/2),(13/32))}
def r11840 : ShearTree.Region := {r11835 with west := ((5/2),(13/32))}
def p11841 : List ℕ := [5,1]
noncomputable def a11842 := keep p11841 a11837
def r11848 : ShearTree.Region := {r11821 with south := ((379/640),(-11/32))}
def r11849 : ShearTree.Region := {r11848 with hi := (3/256)}
def p11850 : List ℕ := [0,0,4,0,0,1]
noncomputable def a11851 := keep p11850 a11820
def r11852 : ShearTree.Region := {r11849 with east := ((5/2),(13/32))}
def r11854 : ShearTree.Region := {r11849 with west := ((5/2),(13/32))}
def p11855 : List ℕ := [3,0,1]
noncomputable def a11856 := keep p11855 a11851
def r11861 : ShearTree.Region := {r11848 with lo := (3/256)}
def p11862 : List ℕ := [0,0,4,0,0,1]
noncomputable def a11863 := keep p11862 a11820
def r11864 : ShearTree.Region := {r11861 with east := ((5/2),(13/32))}
def r11866 : ShearTree.Region := {r11861 with west := ((5/2),(13/32))}
def p11867 : List ℕ := [4,1]
noncomputable def a11868 := keep p11867 a11863
def r11875 : ShearTree.Region := {r11818 with west := ((5/2),(7/16))}
def p11876 : List ℕ := [6]
noncomputable def a11877 := keep p11876 a11820
def r11886 : ShearTree.Region := {r11452 with lo := (1/64)}
def p11887 : List ℕ := [1,1,1,2,8,1,2,1]
noncomputable def a11888 := keep p11887 a11393
def r11889 : ShearTree.Region := {r11886 with east := ((5/2),(3/8))}
def r11890 : ShearTree.Region := {r11889 with north := ((189/320),(-5/16))}
def r11891 : ShearTree.Region := {r11890 with hi := (3/128)}
def p11892 : List ℕ := [6,2,2,4]
noncomputable def a11893 := keep p11892 a11888
def r11894 : ShearTree.Region := {r11891 with east := ((5/2),(5/16))}
def r11896 : ShearTree.Region := {r11891 with west := ((5/2),(5/16))}
def r11900 : ShearTree.Region := {r11890 with lo := (3/128)}
def p11901 : List ℕ := [16,0]
noncomputable def a11902 := keep p11901 a11888
def r11903 : ShearTree.Region := {r11900 with east := ((5/2),(5/16))}
def r11905 : ShearTree.Region := {r11900 with west := ((5/2),(5/16))}
def p11906 : List ℕ := [6,2,2]
noncomputable def a11907 := keep p11906 a11902
def r11913 : ShearTree.Region := {r11889 with south := ((189/320),(-5/16))}
def r11914 : ShearTree.Region := {r11913 with hi := (3/128)}
def p11915 : List ℕ := [6,2,2,4]
noncomputable def a11916 := keep p11915 a11888
def r11917 : ShearTree.Region := {r11914 with east := ((5/2),(5/16))}
def r11919 : ShearTree.Region := {r11914 with west := ((5/2),(5/16))}
def r11923 : ShearTree.Region := {r11913 with lo := (3/128)}
def p11924 : List ℕ := [16,0]
noncomputable def a11925 := keep p11924 a11888
def r11926 : ShearTree.Region := {r11923 with east := ((5/2),(5/16))}
def r11928 : ShearTree.Region := {r11923 with west := ((5/2),(5/16))}
def p11929 : List ℕ := [6,2,2]
noncomputable def a11930 := keep p11929 a11925
def r11937 : ShearTree.Region := {r11886 with west := ((5/2),(3/8))}
def p11938 : List ℕ := [16,0]
noncomputable def a11939 := keep p11938 a11888
def r11940 : ShearTree.Region := {r11937 with north := ((189/320),(-5/16))}
def r11941 : ShearTree.Region := {r11940 with hi := (3/128)}
def p11942 : List ℕ := [6,0,1,0,1]
noncomputable def a11943 := keep p11942 a11939
def r11944 : ShearTree.Region := {r11941 with east := ((5/2),(7/16))}
def r11945 : ShearTree.Region := {r11944 with north := ((377/640),(-9/32))}
def r11946 : ShearTree.Region := {r11945 with hi := (5/256)}
def p11947 : List ℕ := [0,5,0,0,1]
noncomputable def a11948 := keep p11947 a11943
def r11949 : ShearTree.Region := {r11946 with east := ((5/2),(13/32))}
def r11951 : ShearTree.Region := {r11946 with west := ((5/2),(13/32))}
def p11952 : List ℕ := [5,0]
noncomputable def a11953 := keep p11952 a11948
def r11958 : ShearTree.Region := {r11945 with lo := (5/256)}
def p11959 : List ℕ := [0,5,1,1]
noncomputable def a11960 := keep p11959 a11943
def r11961 : ShearTree.Region := {r11958 with east := ((5/2),(13/32))}
def r11963 : ShearTree.Region := {r11958 with west := ((5/2),(13/32))}
def p11964 : List ℕ := [5,0,0]
noncomputable def a11965 := keep p11964 a11960
def r11971 : ShearTree.Region := {r11944 with south := ((377/640),(-9/32))}
def r11972 : ShearTree.Region := {r11971 with hi := (5/256)}
def p11973 : List ℕ := [0,5,0,0,1]
noncomputable def a11974 := keep p11973 a11943
def r11975 : ShearTree.Region := {r11972 with east := ((5/2),(13/32))}
def r11977 : ShearTree.Region := {r11972 with west := ((5/2),(13/32))}
def p11978 : List ℕ := [5,0]
noncomputable def a11979 := keep p11978 a11974
def r11984 : ShearTree.Region := {r11971 with lo := (5/256)}
def p11985 : List ℕ := [0,5,1,1]
noncomputable def a11986 := keep p11985 a11943
def r11987 : ShearTree.Region := {r11984 with east := ((5/2),(13/32))}
def r11989 : ShearTree.Region := {r11984 with west := ((5/2),(13/32))}
def p11990 : List ℕ := [5,0,0]
noncomputable def a11991 := keep p11990 a11986
def r11998 : ShearTree.Region := {r11941 with west := ((5/2),(7/16))}
def p11999 : List ℕ := [0,5,1]
noncomputable def a12000 := keep p11999 a11943
def r12005 : ShearTree.Region := {r11940 with lo := (3/128)}
def p12006 : List ℕ := [6,2,2]
noncomputable def a12007 := keep p12006 a11939
def r12008 : ShearTree.Region := {r12005 with east := ((5/2),(7/16))}
def r12009 : ShearTree.Region := {r12008 with north := ((377/640),(-9/32))}
def r12010 : ShearTree.Region := {r12009 with hi := (7/256)}
def p12011 : List ℕ := [0,5,0,0,1,1]
noncomputable def a12012 := keep p12011 a12007
def r12013 : ShearTree.Region := {r12010 with east := ((5/2),(13/32))}
def r12015 : ShearTree.Region := {r12010 with west := ((5/2),(13/32))}
def p12016 : List ℕ := [5,0,0]
noncomputable def a12017 := keep p12016 a12012
def r12022 : ShearTree.Region := {r12009 with lo := (7/256)}
def p12023 : List ℕ := [0,5,0,0,1]
noncomputable def a12024 := keep p12023 a12007
def r12025 : ShearTree.Region := {r12022 with east := ((5/2),(13/32))}
def r12027 : ShearTree.Region := {r12022 with west := ((5/2),(13/32))}
def p12028 : List ℕ := [5,0,0,0]
noncomputable def a12029 := keep p12028 a12024
def r12035 : ShearTree.Region := {r12008 with south := ((377/640),(-9/32))}
def r12036 : ShearTree.Region := {r12035 with hi := (7/256)}
def p12037 : List ℕ := [0,5,0,0,1,1]
noncomputable def a12038 := keep p12037 a12007
def r12039 : ShearTree.Region := {r12036 with east := ((5/2),(13/32))}
def r12041 : ShearTree.Region := {r12036 with west := ((5/2),(13/32))}
def p12042 : List ℕ := [5,0,0]
noncomputable def a12043 := keep p12042 a12038
def r12048 : ShearTree.Region := {r12035 with lo := (7/256)}
def p12049 : List ℕ := [0,5,0,0,1]
noncomputable def a12050 := keep p12049 a12007
def r12051 : ShearTree.Region := {r12048 with east := ((5/2),(13/32))}
def r12053 : ShearTree.Region := {r12048 with west := ((5/2),(13/32))}
def p12054 : List ℕ := [5,0,0,0]
noncomputable def a12055 := keep p12054 a12050
def r12062 : ShearTree.Region := {r12005 with west := ((5/2),(7/16))}
def p12063 : List ℕ := [0,5,1,1]
noncomputable def a12064 := keep p12063 a12007
def r12070 : ShearTree.Region := {r11937 with south := ((189/320),(-5/16))}
def r12071 : ShearTree.Region := {r12070 with hi := (3/128)}
def p12072 : List ℕ := [6,0,1,0,1]
noncomputable def a12073 := keep p12072 a11939
def r12074 : ShearTree.Region := {r12071 with east := ((5/2),(7/16))}
def r12075 : ShearTree.Region := {r12074 with north := ((379/640),(-11/32))}
def r12076 : ShearTree.Region := {r12075 with hi := (5/256)}
def p12077 : List ℕ := [0,5,0,0,1]
noncomputable def a12078 := keep p12077 a12073
def r12079 : ShearTree.Region := {r12076 with east := ((5/2),(13/32))}
def r12081 : ShearTree.Region := {r12076 with west := ((5/2),(13/32))}
def p12082 : List ℕ := [5,0]
noncomputable def a12083 := keep p12082 a12078
def r12088 : ShearTree.Region := {r12075 with lo := (5/256)}
def p12089 : List ℕ := [0,5,1,1]
noncomputable def a12090 := keep p12089 a12073
def r12091 : ShearTree.Region := {r12088 with east := ((5/2),(13/32))}
def r12093 : ShearTree.Region := {r12088 with west := ((5/2),(13/32))}
def p12094 : List ℕ := [5,0,0]
noncomputable def a12095 := keep p12094 a12090
def r12101 : ShearTree.Region := {r12074 with south := ((379/640),(-11/32))}
def r12102 : ShearTree.Region := {r12101 with hi := (5/256)}
def p12103 : List ℕ := [0,0,4,0,0,1]
noncomputable def a12104 := keep p12103 a12073
def r12105 : ShearTree.Region := {r12102 with east := ((5/2),(13/32))}
def r12107 : ShearTree.Region := {r12102 with west := ((5/2),(13/32))}
def p12108 : List ℕ := [4,0]
noncomputable def a12109 := keep p12108 a12104
def r12114 : ShearTree.Region := {r12101 with lo := (5/256)}
def p12115 : List ℕ := [0,5,1,1]
noncomputable def a12116 := keep p12115 a12073
def r12117 : ShearTree.Region := {r12114 with east := ((5/2),(13/32))}
def r12119 : ShearTree.Region := {r12114 with west := ((5/2),(13/32))}
def p12120 : List ℕ := [5,0,0]
noncomputable def a12121 := keep p12120 a12116
def r12128 : ShearTree.Region := {r12071 with west := ((5/2),(7/16))}
def p12129 : List ℕ := [0,5,1]
noncomputable def a12130 := keep p12129 a12073
def r12135 : ShearTree.Region := {r12070 with lo := (3/128)}
def p12136 : List ℕ := [6,2,2]
noncomputable def a12137 := keep p12136 a11939
def r12138 : ShearTree.Region := {r12135 with east := ((5/2),(7/16))}
def r12139 : ShearTree.Region := {r12138 with north := ((379/640),(-11/32))}
def r12140 : ShearTree.Region := {r12139 with hi := (7/256)}
def p12141 : List ℕ := [0,5,0,0,1,1]
noncomputable def a12142 := keep p12141 a12137
def r12143 : ShearTree.Region := {r12140 with east := ((5/2),(13/32))}
def r12145 : ShearTree.Region := {r12140 with west := ((5/2),(13/32))}
def p12146 : List ℕ := [5,0,0]
noncomputable def a12147 := keep p12146 a12142
def r12152 : ShearTree.Region := {r12139 with lo := (7/256)}
def p12153 : List ℕ := [0,5,0,0,1,1]
noncomputable def a12154 := keep p12153 a12137
def r12155 : ShearTree.Region := {r12152 with east := ((5/2),(13/32))}
def r12157 : ShearTree.Region := {r12152 with west := ((5/2),(13/32))}
def p12158 : List ℕ := [5,0,0]
noncomputable def a12159 := keep p12158 a12154
def r12165 : ShearTree.Region := {r12138 with south := ((379/640),(-11/32))}
def r12166 : ShearTree.Region := {r12165 with hi := (7/256)}
def p12167 : List ℕ := [0,5,0,0,1,1]
noncomputable def a12168 := keep p12167 a12137
def r12169 : ShearTree.Region := {r12166 with east := ((5/2),(13/32))}
def r12171 : ShearTree.Region := {r12166 with west := ((5/2),(13/32))}
def p12172 : List ℕ := [5,0,0]
noncomputable def a12173 := keep p12172 a12168
def r12178 : ShearTree.Region := {r12165 with lo := (7/256)}
def p12179 : List ℕ := [0,5,0,0,1,1]
noncomputable def a12180 := keep p12179 a12137
def r12181 : ShearTree.Region := {r12178 with east := ((5/2),(13/32))}
def r12183 : ShearTree.Region := {r12178 with west := ((5/2),(13/32))}
def p12184 : List ℕ := [5,0,0]
noncomputable def a12185 := keep p12184 a12180
def r12192 : ShearTree.Region := {r12135 with west := ((5/2),(7/16))}
def p12193 : List ℕ := [0,5,1,1]
noncomputable def a12194 := keep p12193 a12137
def r12205 : ShearTree.Region := {r11451 with south := ((19/32),(-3/8))}
def r12206 : ShearTree.Region := {r12205 with hi := (1/64)}
def p12207 : List ℕ := [1,1,1,2,1,2,2,0,1]
noncomputable def a12208 := keep p12207 a11393
def r12209 : ShearTree.Region := {r12206 with east := ((5/2),(3/8))}
def r12210 : ShearTree.Region := {r12209 with north := ((191/320),(-7/16))}
def r12211 : ShearTree.Region := {r12210 with hi := (1/128)}
def p12212 : List ℕ := [1,4,0,0,6]
noncomputable def a12213 := keep p12212 a12208
def r12214 : ShearTree.Region := {r12211 with east := ((5/2),(5/16))}
def r12215 : ShearTree.Region := {r12214 with north := ((381/640),(-13/32))}
def r12217 : ShearTree.Region := {r12214 with south := ((381/640),(-13/32))}
def r12218 : ShearTree.Region := {r12217 with hi := (1/256)}
def p12219 : List ℕ := [2,0,0,0,0,2,1]
noncomputable def a12220 := keep p12219 a12213
def r12221 : ShearTree.Region := {r12218 with east := ((5/2),(9/32))}
def r12223 : ShearTree.Region := {r12218 with west := ((5/2),(9/32))}
def r12224 : ShearTree.Region := {r12223 with north := ((763/1280),(-27/64))}
def r12226 : ShearTree.Region := {r12223 with south := ((763/1280),(-27/64))}
def r12227 : ShearTree.Region := {r12226 with hi := (1/512)}
def p12228 : List ℕ := [0]
noncomputable def a12229 := keep p12228 a12220
def r12230 : ShearTree.Region := {r12227 with east := ((5/2),(19/64))}
def r12232 : ShearTree.Region := {r12227 with west := ((5/2),(19/64))}
def r12236 : ShearTree.Region := {r12226 with lo := (1/512)}
def p12237 : List ℕ := [0,2,1]
noncomputable def a12238 := keep p12237 a12220
def r12245 : ShearTree.Region := {r12217 with lo := (1/256)}
def p12246 : List ℕ := [5,0,1,0,1]
noncomputable def a12247 := keep p12246 a12213
def r12252 : ShearTree.Region := {r12211 with west := ((5/2),(5/16))}
def r12256 : ShearTree.Region := {r12210 with lo := (1/128)}
def p12257 : List ℕ := [1,11,1,0]
noncomputable def a12258 := keep p12257 a12208
def r12259 : ShearTree.Region := {r12256 with east := ((5/2),(5/16))}
def r12261 : ShearTree.Region := {r12256 with west := ((5/2),(5/16))}
def p12262 : List ℕ := [5,1]
noncomputable def a12263 := keep p12262 a12258
def r12269 : ShearTree.Region := {r12209 with south := ((191/320),(-7/16))}
def p12270 : List ℕ := [1]
noncomputable def a12271 := keep p12270 a12208
def r12272 : ShearTree.Region := {r12269 with hi := (1/128)}
def p12273 : List ℕ := [5,0,0,6]
noncomputable def a12274 := keep p12273 a12271
def r12275 : ShearTree.Region := {r12272 with east := ((5/2),(5/16))}
def r12276 : ShearTree.Region := {r12275 with north := ((383/640),(-15/32))}
def r12277 : ShearTree.Region := {r12276 with hi := (1/256)}
def p12278 : List ℕ := [2,0,0,0,0,2,1]
noncomputable def a12279 := keep p12278 a12274
def r12280 : ShearTree.Region := {r12277 with east := ((5/2),(9/32))}
def r12282 : ShearTree.Region := {r12277 with west := ((5/2),(9/32))}
def r12283 : ShearTree.Region := {r12282 with north := ((153/256),(-29/64))}
def r12284 : ShearTree.Region := {r12283 with hi := (1/512)}
def p12285 : List ℕ := [0]
noncomputable def a12286 := keep p12285 a12279
def r12287 : ShearTree.Region := {r12284 with east := ((5/2),(19/64))}
def r12289 : ShearTree.Region := {r12284 with west := ((5/2),(19/64))}
def r12293 : ShearTree.Region := {r12283 with lo := (1/512)}
def p12294 : List ℕ := [0,2,1]
noncomputable def a12295 := keep p12294 a12279
def r12299 : ShearTree.Region := {r12282 with south := ((153/256),(-29/64))}
def r12300 : ShearTree.Region := {r12299 with hi := (1/512)}
def p12301 : List ℕ := [0]
noncomputable def a12302 := keep p12301 a12279
def r12303 : ShearTree.Region := {r12300 with east := ((5/2),(19/64))}
def r12305 : ShearTree.Region := {r12300 with west := ((5/2),(19/64))}
def r12309 : ShearTree.Region := {r12299 with lo := (1/512)}
def p12310 : List ℕ := [0,2,1]
noncomputable def a12311 := keep p12310 a12279
def r12318 : ShearTree.Region := {r12276 with lo := (1/256)}
def p12319 : List ℕ := [3,1,0,1,0,1]
noncomputable def a12320 := keep p12319 a12274
def r12324 : ShearTree.Region := {r12275 with south := ((383/640),(-15/32))}
def r12325 : ShearTree.Region := {r12324 with hi := (1/256)}
def p12326 : List ℕ := [2,0,0,0,0,2,1]
noncomputable def a12327 := keep p12326 a12274
def r12328 : ShearTree.Region := {r12325 with east := ((5/2),(9/32))}
def r12330 : ShearTree.Region := {r12325 with west := ((5/2),(9/32))}
def r12331 : ShearTree.Region := {r12330 with north := ((767/1280),(-31/64))}
def r12332 : ShearTree.Region := {r12331 with hi := (1/512)}
def p12333 : List ℕ := [0]
noncomputable def a12334 := keep p12333 a12327
def r12335 : ShearTree.Region := {r12332 with east := ((5/2),(19/64))}
def r12337 : ShearTree.Region := {r12332 with west := ((5/2),(19/64))}
def r12341 : ShearTree.Region := {r12331 with lo := (1/512)}
def p12342 : List ℕ := [0,2,1]
noncomputable def a12343 := keep p12342 a12327
def r12344 : ShearTree.Region := {r12341 with east := ((5/2),(19/64))}
def r12346 : ShearTree.Region := {r12341 with west := ((5/2),(19/64))}
def r12351 : ShearTree.Region := {r12330 with south := ((767/1280),(-31/64))}
def r12352 : ShearTree.Region := {r12351 with hi := (1/512)}
def p12353 : List ℕ := [0]
noncomputable def a12354 := keep p12353 a12327
def r12355 : ShearTree.Region := {r12352 with east := ((5/2),(19/64))}
def r12357 : ShearTree.Region := {r12352 with west := ((5/2),(19/64))}
def r12361 : ShearTree.Region := {r12351 with lo := (1/512)}
def p12362 : List ℕ := [0,2,1]
noncomputable def a12363 := keep p12362 a12327
def r12364 : ShearTree.Region := {r12361 with east := ((5/2),(19/64))}
def r12366 : ShearTree.Region := {r12361 with west := ((5/2),(19/64))}
def r12374 : ShearTree.Region := {r12324 with lo := (1/256)}
def p12375 : List ℕ := [3,1,0,1,0,1]
noncomputable def a12376 := keep p12375 a12274
def r12381 : ShearTree.Region := {r12272 with west := ((5/2),(5/16))}
def r12385 : ShearTree.Region := {r12269 with lo := (1/128)}
def p12386 : List ℕ := [12,1,0]
noncomputable def a12387 := keep p12386 a12271
def r12388 : ShearTree.Region := {r12385 with east := ((5/2),(5/16))}
def r12390 : ShearTree.Region := {r12385 with west := ((5/2),(5/16))}
def p12391 : List ℕ := [5,1]
noncomputable def a12392 := keep p12391 a12387
def r12400 : ShearTree.Region := {r12206 with west := ((5/2),(3/8))}
def r12401 : ShearTree.Region := {r12400 with north := ((191/320),(-7/16))}
def r12402 : ShearTree.Region := {r12401 with hi := (1/128)}
def p12403 : List ℕ := [1,4,0,0,6]
noncomputable def a12404 := keep p12403 a12208
def r12405 : ShearTree.Region := {r12402 with east := ((5/2),(7/16))}
def r12406 : ShearTree.Region := {r12405 with north := ((381/640),(-13/32))}
def r12407 : ShearTree.Region := {r12406 with hi := (1/256)}
def p12408 : List ℕ := [2,0,0,0,0,2,1]
noncomputable def a12409 := keep p12408 a12404
def r12410 : ShearTree.Region := {r12407 with east := ((5/2),(13/32))}
def r12412 : ShearTree.Region := {r12407 with west := ((5/2),(13/32))}
def r12416 : ShearTree.Region := {r12406 with lo := (1/256)}
def p12417 : List ℕ := [0,2,0,0,0,0,0,0,1]
noncomputable def a12418 := keep p12417 a12404
def r12419 : ShearTree.Region := {r12416 with east := ((5/2),(13/32))}
def r12421 : ShearTree.Region := {r12416 with west := ((5/2),(13/32))}
def p12422 : List ℕ := [1]
noncomputable def a12423 := keep p12422 a12418
def r12429 : ShearTree.Region := {r12405 with south := ((381/640),(-13/32))}
def r12430 : ShearTree.Region := {r12429 with hi := (1/256)}
def p12431 : List ℕ := [2,0,0,0,0,2,1]
noncomputable def a12432 := keep p12431 a12404
def r12433 : ShearTree.Region := {r12430 with east := ((5/2),(13/32))}
def r12435 : ShearTree.Region := {r12430 with west := ((5/2),(13/32))}
def r12439 : ShearTree.Region := {r12429 with lo := (1/256)}
def p12440 : List ℕ := [0,2,0,0,0,0,0,0,1]
noncomputable def a12441 := keep p12440 a12404
def r12442 : ShearTree.Region := {r12439 with east := ((5/2),(13/32))}
def r12444 : ShearTree.Region := {r12439 with west := ((5/2),(13/32))}
def p12445 : List ℕ := [1]
noncomputable def a12446 := keep p12445 a12441
def r12453 : ShearTree.Region := {r12402 with west := ((5/2),(7/16))}
def r12457 : ShearTree.Region := {r12401 with lo := (1/128)}
def p12458 : List ℕ := [1,4,1,4,1,0]
noncomputable def a12459 := keep p12458 a12208
def r12460 : ShearTree.Region := {r12457 with east := ((5/2),(7/16))}
def r12461 : ShearTree.Region := {r12460 with north := ((381/640),(-13/32))}
def r12462 : ShearTree.Region := {r12461 with hi := (3/256)}
def p12463 : List ℕ := [0,4,0,0,1]
noncomputable def a12464 := keep p12463 a12459
def r12465 : ShearTree.Region := {r12462 with east := ((5/2),(13/32))}
def r12467 : ShearTree.Region := {r12462 with west := ((5/2),(13/32))}
def p12468 : List ℕ := [2,0,0,1]
noncomputable def a12469 := keep p12468 a12464
def r12474 : ShearTree.Region := {r12461 with lo := (3/256)}
def p12475 : List ℕ := [0,4,0,0,1]
noncomputable def a12476 := keep p12475 a12459
def r12477 : ShearTree.Region := {r12474 with east := ((5/2),(13/32))}
def r12479 : ShearTree.Region := {r12474 with west := ((5/2),(13/32))}
def p12480 : List ℕ := [3,0,1]
noncomputable def a12481 := keep p12480 a12476
def r12487 : ShearTree.Region := {r12460 with south := ((381/640),(-13/32))}
def r12488 : ShearTree.Region := {r12487 with hi := (3/256)}
def p12489 : List ℕ := [0,4,0,0,0,0]
noncomputable def a12490 := keep p12489 a12459
def r12491 : ShearTree.Region := {r12488 with east := ((5/2),(13/32))}
def r12493 : ShearTree.Region := {r12488 with west := ((5/2),(13/32))}
def p12494 : List ℕ := [2,0,1]
noncomputable def a12495 := keep p12494 a12490
def r12500 : ShearTree.Region := {r12487 with lo := (3/256)}
def p12501 : List ℕ := [0,4,0,0,1]
noncomputable def a12502 := keep p12501 a12459
def r12503 : ShearTree.Region := {r12500 with east := ((5/2),(13/32))}
def r12505 : ShearTree.Region := {r12500 with west := ((5/2),(13/32))}
def p12506 : List ℕ := [3,0,1]
noncomputable def a12507 := keep p12506 a12502
def r12514 : ShearTree.Region := {r12457 with west := ((5/2),(7/16))}
def p12515 : List ℕ := [5]
noncomputable def a12516 := keep p12515 a12459
def r12522 : ShearTree.Region := {r12400 with south := ((191/320),(-7/16))}
def p12523 : List ℕ := [1]
noncomputable def a12524 := keep p12523 a12208
def r12525 : ShearTree.Region := {r12522 with hi := (1/128)}
def p12526 : List ℕ := [5,0,0,6]
noncomputable def a12527 := keep p12526 a12524
def r12528 : ShearTree.Region := {r12525 with east := ((5/2),(7/16))}
def r12529 : ShearTree.Region := {r12528 with north := ((383/640),(-15/32))}
def r12530 : ShearTree.Region := {r12529 with hi := (1/256)}
def p12531 : List ℕ := [2,0,0,0,0,2,1]
noncomputable def a12532 := keep p12531 a12527
def r12533 : ShearTree.Region := {r12530 with east := ((5/2),(13/32))}
def r12535 : ShearTree.Region := {r12530 with west := ((5/2),(13/32))}
def r12539 : ShearTree.Region := {r12529 with lo := (1/256)}
def p12540 : List ℕ := [0,1,0,0,0,0,1,0,1]
noncomputable def a12541 := keep p12540 a12527
def r12542 : ShearTree.Region := {r12539 with east := ((5/2),(13/32))}
def r12544 : ShearTree.Region := {r12539 with west := ((5/2),(13/32))}
def p12545 : List ℕ := [1]
noncomputable def a12546 := keep p12545 a12541
def r12552 : ShearTree.Region := {r12528 with south := ((383/640),(-15/32))}
def r12553 : ShearTree.Region := {r12552 with hi := (1/256)}
def p12554 : List ℕ := [2,0,0,0,0,2,1]
noncomputable def a12555 := keep p12554 a12527
def r12556 : ShearTree.Region := {r12553 with east := ((5/2),(13/32))}
def r12557 : ShearTree.Region := {r12556 with north := ((767/1280),(-31/64))}
def r12558 : ShearTree.Region := {r12557 with hi := (1/512)}
def p12559 : List ℕ := [0]
noncomputable def a12560 := keep p12559 a12555
def r12561 : ShearTree.Region := {r12558 with east := ((5/2),(25/64))}
def r12563 : ShearTree.Region := {r12558 with west := ((5/2),(25/64))}
def r12567 : ShearTree.Region := {r12557 with lo := (1/512)}
def p12568 : List ℕ := [0,2,1]
noncomputable def a12569 := keep p12568 a12555
def r12573 : ShearTree.Region := {r12556 with south := ((767/1280),(-31/64))}
def r12574 : ShearTree.Region := {r12573 with hi := (1/512)}
def p12575 : List ℕ := [0]
noncomputable def a12576 := keep p12575 a12555
def r12577 : ShearTree.Region := {r12574 with east := ((5/2),(25/64))}
def r12579 : ShearTree.Region := {r12574 with west := ((5/2),(25/64))}
def r12583 : ShearTree.Region := {r12573 with lo := (1/512)}
def p12584 : List ℕ := [0,2,1]
noncomputable def a12585 := keep p12584 a12555
def r12590 : ShearTree.Region := {r12553 with west := ((5/2),(13/32))}
def r12594 : ShearTree.Region := {r12552 with lo := (1/256)}
def p12595 : List ℕ := [0,1,0,0,0,0,1,0,1]
noncomputable def a12596 := keep p12595 a12527
def r12597 : ShearTree.Region := {r12594 with east := ((5/2),(13/32))}
def r12599 : ShearTree.Region := {r12594 with west := ((5/2),(13/32))}
def p12600 : List ℕ := [3]
noncomputable def a12601 := keep p12600 a12596
def r12608 : ShearTree.Region := {r12525 with west := ((5/2),(7/16))}
def r12612 : ShearTree.Region := {r12522 with lo := (1/128)}
def p12613 : List ℕ := [5,1,4,1,0]
noncomputable def a12614 := keep p12613 a12524
def r12615 : ShearTree.Region := {r12612 with east := ((5/2),(7/16))}
def r12616 : ShearTree.Region := {r12615 with north := ((383/640),(-15/32))}
def r12617 : ShearTree.Region := {r12616 with hi := (3/256)}
def p12618 : List ℕ := [0,2,1,0,0,0,0]
noncomputable def a12619 := keep p12618 a12614
def r12620 : ShearTree.Region := {r12617 with east := ((5/2),(13/32))}
def r12622 : ShearTree.Region := {r12617 with west := ((5/2),(13/32))}
def p12623 : List ℕ := [2,1]
noncomputable def a12624 := keep p12623 a12619
def r12629 : ShearTree.Region := {r12616 with lo := (3/256)}
def p12630 : List ℕ := [0,4,0,0,1]
noncomputable def a12631 := keep p12630 a12614
def r12632 : ShearTree.Region := {r12629 with east := ((5/2),(13/32))}
def r12634 : ShearTree.Region := {r12629 with west := ((5/2),(13/32))}
def p12635 : List ℕ := [3,0,1]
noncomputable def a12636 := keep p12635 a12631
def r12642 : ShearTree.Region := {r12615 with south := ((383/640),(-15/32))}
def r12643 : ShearTree.Region := {r12642 with hi := (3/256)}
def p12644 : List ℕ := [0,2,1,0,0,0,0]
noncomputable def a12645 := keep p12644 a12614
def r12646 : ShearTree.Region := {r12643 with east := ((5/2),(13/32))}
def r12648 : ShearTree.Region := {r12643 with west := ((5/2),(13/32))}
def p12649 : List ℕ := [1,0,1]
noncomputable def a12650 := keep p12649 a12645
def r12655 : ShearTree.Region := {r12642 with lo := (3/256)}
def p12656 : List ℕ := [0,4,0,0,1]
noncomputable def a12657 := keep p12656 a12614
def r12658 : ShearTree.Region := {r12655 with east := ((5/2),(13/32))}
def r12660 : ShearTree.Region := {r12655 with west := ((5/2),(13/32))}
def p12661 : List ℕ := [2,0,0,1]
noncomputable def a12662 := keep p12661 a12657
def r12669 : ShearTree.Region := {r12612 with west := ((5/2),(7/16))}
def p12670 : List ℕ := [5,1]
noncomputable def a12671 := keep p12670 a12614
def r12681 : ShearTree.Region := {r12205 with lo := (1/64)}
def p12682 : List ℕ := [1,1,1,2,8,1,2,1]
noncomputable def a12683 := keep p12682 a11393
def r12684 : ShearTree.Region := {r12681 with east := ((5/2),(3/8))}
def r12685 : ShearTree.Region := {r12684 with north := ((191/320),(-7/16))}
def r12686 : ShearTree.Region := {r12685 with hi := (3/128)}
def p12687 : List ℕ := [6,2,2,4]
noncomputable def a12688 := keep p12687 a12683
def r12689 : ShearTree.Region := {r12686 with east := ((5/2),(5/16))}
def r12691 : ShearTree.Region := {r12686 with west := ((5/2),(5/16))}
def r12695 : ShearTree.Region := {r12685 with lo := (3/128)}
def p12696 : List ℕ := [16,0]
noncomputable def a12697 := keep p12696 a12683
def r12698 : ShearTree.Region := {r12695 with east := ((5/2),(5/16))}
def r12700 : ShearTree.Region := {r12695 with west := ((5/2),(5/16))}
def p12701 : List ℕ := [6,2,2]
noncomputable def a12702 := keep p12701 a12697
def r12708 : ShearTree.Region := {r12684 with south := ((191/320),(-7/16))}
def r12709 : ShearTree.Region := {r12708 with hi := (3/128)}
def p12710 : List ℕ := [1,4,2,2,4]
noncomputable def a12711 := keep p12710 a12683
def r12712 : ShearTree.Region := {r12709 with east := ((5/2),(5/16))}
def r12714 : ShearTree.Region := {r12709 with west := ((5/2),(5/16))}
def r12718 : ShearTree.Region := {r12708 with lo := (3/128)}
def p12719 : List ℕ := [16,0]
noncomputable def a12720 := keep p12719 a12683
def r12721 : ShearTree.Region := {r12718 with east := ((5/2),(5/16))}
def r12723 : ShearTree.Region := {r12718 with west := ((5/2),(5/16))}
def p12724 : List ℕ := [6,2,2]
noncomputable def a12725 := keep p12724 a12720
def r12732 : ShearTree.Region := {r12681 with west := ((5/2),(3/8))}
def p12733 : List ℕ := [16,0]
noncomputable def a12734 := keep p12733 a12683
def r12735 : ShearTree.Region := {r12732 with north := ((191/320),(-7/16))}
def r12736 : ShearTree.Region := {r12735 with hi := (3/128)}
def p12737 : List ℕ := [6,0,1,0,1]
noncomputable def a12738 := keep p12737 a12734
def r12739 : ShearTree.Region := {r12736 with east := ((5/2),(7/16))}
def r12740 : ShearTree.Region := {r12739 with north := ((381/640),(-13/32))}
def r12741 : ShearTree.Region := {r12740 with hi := (5/256)}
def p12742 : List ℕ := [0,0,4,0,0,1]
noncomputable def a12743 := keep p12742 a12738
def r12744 : ShearTree.Region := {r12741 with east := ((5/2),(13/32))}
def r12746 : ShearTree.Region := {r12741 with west := ((5/2),(13/32))}
def p12747 : List ℕ := [4,0]
noncomputable def a12748 := keep p12747 a12743
def r12753 : ShearTree.Region := {r12740 with lo := (5/256)}
def p12754 : List ℕ := [0,0,4,1,1]
noncomputable def a12755 := keep p12754 a12738
def r12756 : ShearTree.Region := {r12753 with east := ((5/2),(13/32))}
def r12758 : ShearTree.Region := {r12753 with west := ((5/2),(13/32))}
def p12759 : List ℕ := [4,0,0]
noncomputable def a12760 := keep p12759 a12755
def r12766 : ShearTree.Region := {r12739 with south := ((381/640),(-13/32))}
def p12767 : List ℕ := [1]
noncomputable def a12768 := keep p12767 a12738
def r12769 : ShearTree.Region := {r12766 with hi := (5/256)}
def p12770 : List ℕ := [0,4,0,0,1]
noncomputable def a12771 := keep p12770 a12768
def r12772 : ShearTree.Region := {r12769 with east := ((5/2),(13/32))}
def r12774 : ShearTree.Region := {r12769 with west := ((5/2),(13/32))}
def p12775 : List ℕ := [4,0]
noncomputable def a12776 := keep p12775 a12771
def r12781 : ShearTree.Region := {r12766 with lo := (5/256)}
def p12782 : List ℕ := [0,4,1,1]
noncomputable def a12783 := keep p12782 a12768
def r12784 : ShearTree.Region := {r12781 with east := ((5/2),(13/32))}
def r12786 : ShearTree.Region := {r12781 with west := ((5/2),(13/32))}
def p12787 : List ℕ := [4,0,0]
noncomputable def a12788 := keep p12787 a12783
def r12796 : ShearTree.Region := {r12736 with west := ((5/2),(7/16))}
def p12797 : List ℕ := [0,5,1]
noncomputable def a12798 := keep p12797 a12738
def r12803 : ShearTree.Region := {r12735 with lo := (3/128)}
def p12804 : List ℕ := [6,2,2]
noncomputable def a12805 := keep p12804 a12734
def r12806 : ShearTree.Region := {r12803 with east := ((5/2),(7/16))}
def r12807 : ShearTree.Region := {r12806 with north := ((381/640),(-13/32))}
def r12808 : ShearTree.Region := {r12807 with hi := (7/256)}
def p12809 : List ℕ := [0,0,4,0,0,1,1]
noncomputable def a12810 := keep p12809 a12805
def r12811 : ShearTree.Region := {r12808 with east := ((5/2),(13/32))}
def r12813 : ShearTree.Region := {r12808 with west := ((5/2),(13/32))}
def p12814 : List ℕ := [4,0,0]
noncomputable def a12815 := keep p12814 a12810
def r12820 : ShearTree.Region := {r12807 with lo := (7/256)}
def p12821 : List ℕ := [0,5,0,0,1,1]
noncomputable def a12822 := keep p12821 a12805
def r12823 : ShearTree.Region := {r12820 with east := ((5/2),(13/32))}
def r12825 : ShearTree.Region := {r12820 with west := ((5/2),(13/32))}
def p12826 : List ℕ := [5,0,0]
noncomputable def a12827 := keep p12826 a12822
def r12833 : ShearTree.Region := {r12806 with south := ((381/640),(-13/32))}
def r12834 : ShearTree.Region := {r12833 with hi := (7/256)}
def p12835 : List ℕ := [0,0,4,0,0,1,1]
noncomputable def a12836 := keep p12835 a12805
def r12837 : ShearTree.Region := {r12834 with east := ((5/2),(13/32))}
def r12839 : ShearTree.Region := {r12834 with west := ((5/2),(13/32))}
def p12840 : List ℕ := [4,0,0]
noncomputable def a12841 := keep p12840 a12836
def r12846 : ShearTree.Region := {r12833 with lo := (7/256)}
def p12847 : List ℕ := [0,0,4,0,0,1,1]
noncomputable def a12848 := keep p12847 a12805
def r12849 : ShearTree.Region := {r12846 with east := ((5/2),(13/32))}
def r12851 : ShearTree.Region := {r12846 with west := ((5/2),(13/32))}
def p12852 : List ℕ := [4,0,0]
noncomputable def a12853 := keep p12852 a12848
def r12860 : ShearTree.Region := {r12803 with west := ((5/2),(7/16))}
def p12861 : List ℕ := [0,5,0,0,1]
noncomputable def a12862 := keep p12861 a12805
def r12868 : ShearTree.Region := {r12732 with south := ((191/320),(-7/16))}
def r12869 : ShearTree.Region := {r12868 with hi := (3/128)}
def p12870 : List ℕ := [1,4,0,1,0,1]
noncomputable def a12871 := keep p12870 a12734
def r12872 : ShearTree.Region := {r12869 with east := ((5/2),(7/16))}
def r12873 : ShearTree.Region := {r12872 with north := ((383/640),(-15/32))}
def r12874 : ShearTree.Region := {r12873 with hi := (5/256)}
def p12875 : List ℕ := [0,4,0,0,1]
noncomputable def a12876 := keep p12875 a12871
def r12877 : ShearTree.Region := {r12874 with east := ((5/2),(13/32))}
def r12879 : ShearTree.Region := {r12874 with west := ((5/2),(13/32))}
def p12880 : List ℕ := [4,0]
noncomputable def a12881 := keep p12880 a12876
def r12886 : ShearTree.Region := {r12873 with lo := (5/256)}
def p12887 : List ℕ := [0,4,1,1]
noncomputable def a12888 := keep p12887 a12871
def r12889 : ShearTree.Region := {r12886 with east := ((5/2),(13/32))}
def r12891 : ShearTree.Region := {r12886 with west := ((5/2),(13/32))}
def p12892 : List ℕ := [4,0,0]
noncomputable def a12893 := keep p12892 a12888
def r12899 : ShearTree.Region := {r12872 with south := ((383/640),(-15/32))}
def r12900 : ShearTree.Region := {r12899 with hi := (5/256)}
def p12901 : List ℕ := [0,4,0,0,1]
noncomputable def a12902 := keep p12901 a12871
def r12903 : ShearTree.Region := {r12900 with east := ((5/2),(13/32))}
def r12905 : ShearTree.Region := {r12900 with west := ((5/2),(13/32))}
def p12906 : List ℕ := [4,0]
noncomputable def a12907 := keep p12906 a12902
def r12912 : ShearTree.Region := {r12899 with lo := (5/256)}
def p12913 : List ℕ := [0,4,1,1]
noncomputable def a12914 := keep p12913 a12871
def r12915 : ShearTree.Region := {r12912 with east := ((5/2),(13/32))}
def r12917 : ShearTree.Region := {r12912 with west := ((5/2),(13/32))}
def p12918 : List ℕ := [4,0,0]
noncomputable def a12919 := keep p12918 a12914
def r12926 : ShearTree.Region := {r12869 with west := ((5/2),(7/16))}
def p12927 : List ℕ := [0,4,1]
noncomputable def a12928 := keep p12927 a12871
def r12933 : ShearTree.Region := {r12868 with lo := (3/128)}
def p12934 : List ℕ := [6,2,2]
noncomputable def a12935 := keep p12934 a12734
def r12936 : ShearTree.Region := {r12933 with east := ((5/2),(7/16))}
def r12937 : ShearTree.Region := {r12936 with north := ((383/640),(-15/32))}
def r12938 : ShearTree.Region := {r12937 with hi := (7/256)}
def p12939 : List ℕ := [0,0,4,0,0,1,1]
noncomputable def a12940 := keep p12939 a12935
def r12941 : ShearTree.Region := {r12938 with east := ((5/2),(13/32))}
def r12943 : ShearTree.Region := {r12938 with west := ((5/2),(13/32))}
def p12944 : List ℕ := [4,0,0]
noncomputable def a12945 := keep p12944 a12940
def r12950 : ShearTree.Region := {r12937 with lo := (7/256)}
def p12951 : List ℕ := [0,0,4,0,0,1,1]
noncomputable def a12952 := keep p12951 a12935
def r12953 : ShearTree.Region := {r12950 with east := ((5/2),(13/32))}
def r12955 : ShearTree.Region := {r12950 with west := ((5/2),(13/32))}
def p12956 : List ℕ := [4,0,0]
noncomputable def a12957 := keep p12956 a12952
def r12963 : ShearTree.Region := {r12936 with south := ((383/640),(-15/32))}
def p12964 : List ℕ := [1]
noncomputable def a12965 := keep p12964 a12935
def r12966 : ShearTree.Region := {r12963 with hi := (7/256)}
def p12967 : List ℕ := [0,4,0,0,1,1]
noncomputable def a12968 := keep p12967 a12965
def r12969 : ShearTree.Region := {r12966 with east := ((5/2),(13/32))}
def r12971 : ShearTree.Region := {r12966 with west := ((5/2),(13/32))}
def p12972 : List ℕ := [4,0,0]
noncomputable def a12973 := keep p12972 a12968
def r12978 : ShearTree.Region := {r12963 with lo := (7/256)}
def p12979 : List ℕ := [0,4,0,0,1,1]
noncomputable def a12980 := keep p12979 a12965
def r12981 : ShearTree.Region := {r12978 with east := ((5/2),(13/32))}
def r12983 : ShearTree.Region := {r12978 with west := ((5/2),(13/32))}
def p12984 : List ℕ := [4,0,0]
noncomputable def a12985 := keep p12984 a12980
def r12993 : ShearTree.Region := {r12933 with west := ((5/2),(7/16))}
def p12994 : List ℕ := [0,5,0,0,1,1]
noncomputable def a12995 := keep p12994 a12935
end V1
namespace V2
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,3161,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 11 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,5,1,2,2,0,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((3/5),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((5/2),(1/8))}
def r24 : ShearTree.Region := {r4 with lo := (1/64)}
def r25 : ShearTree.Region := {r24 with north := ((3/5),(-3/8))}
def r26 : ShearTree.Region := {r25 with east := ((5/2),(1/8))}
def p27 : List ℕ := [2]
noncomputable def a28 := keep p27 a6
def r31 : ShearTree.Region := {r25 with west := ((5/2),(1/8))}
def p32 : List ℕ := [16,1,4]
noncomputable def a33 := keep p32 a6
def r37 : ShearTree.Region := {r24 with south := ((3/5),(-3/8))}
def p38 : List ℕ := [1]
noncomputable def a39 := keep p38 a6
def r40 : ShearTree.Region := {r37 with east := ((5/2),(1/8))}
def p41 : List ℕ := [1]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with west := ((5/2),(1/8))}
def p46 : List ℕ := [15,1,4]
noncomputable def a47 := keep p46 a39
def r55 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r56 : ShearTree.Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [1,0,0,5,1,2,2,0,1]
noncomputable def a58 := keep p57 a2
def r59 : ShearTree.Region := {r56 with north := ((3/5),(-3/8))}
def r60 : ShearTree.Region := {r59 with east := ((5/2),(3/8))}
def r61 : ShearTree.Region := {r60 with hi := (1/128)}
def p62 : List ℕ := [7,0,0,6]
noncomputable def a63 := keep p62 a58
def r64 : ShearTree.Region := {r61 with north := ((3/5),(-7/16))}
def r65 : ShearTree.Region := {r64 with east := ((5/2),(5/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def p67 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a68 := keep p67 a63
def r69 : ShearTree.Region := {r66 with north := ((3/5),(-15/32))}
def r70 : ShearTree.Region := {r69 with east := ((5/2),(9/32))}
def r72 : ShearTree.Region := {r69 with west := ((5/2),(9/32))}
def r73 : ShearTree.Region := {r72 with hi := (1/512)}
def p74 : List ℕ := [0,2]
noncomputable def a75 := keep p74 a68
def r76 : ShearTree.Region := {r73 with north := ((3/5),(-31/64))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(19/64))}
def r79 : ShearTree.Region := {r76 with west := ((5/2),(19/64))}
def r82 : ShearTree.Region := {r73 with south := ((3/5),(-31/64))}
def r83 : ShearTree.Region := {r82 with east := ((5/2),(19/64))}
def r85 : ShearTree.Region := {r82 with west := ((5/2),(19/64))}
def r90 : ShearTree.Region := {r72 with lo := (1/512)}
def p91 : List ℕ := [0,4]
noncomputable def a92 := keep p91 a68
def r93 : ShearTree.Region := {r90 with north := ((3/5),(-31/64))}
def r94 : ShearTree.Region := {r93 with east := ((5/2),(19/64))}
def r96 : ShearTree.Region := {r93 with west := ((5/2),(19/64))}
def p97 : List ℕ := [5]
noncomputable def a98 := keep p97 a92
def r102 : ShearTree.Region := {r90 with south := ((3/5),(-31/64))}
def r103 : ShearTree.Region := {r102 with east := ((5/2),(19/64))}
def r105 : ShearTree.Region := {r102 with west := ((5/2),(19/64))}
def p106 : List ℕ := [5]
noncomputable def a107 := keep p106 a92
def r115 : ShearTree.Region := {r66 with south := ((3/5),(-15/32))}
def r116 : ShearTree.Region := {r115 with east := ((5/2),(9/32))}
def r118 : ShearTree.Region := {r115 with west := ((5/2),(9/32))}
def r119 : ShearTree.Region := {r118 with hi := (1/512)}
def p120 : List ℕ := [0,2]
noncomputable def a121 := keep p120 a68
def r122 : ShearTree.Region := {r119 with north := ((3/5),(-29/64))}
def r123 : ShearTree.Region := {r122 with east := ((5/2),(19/64))}
def r125 : ShearTree.Region := {r122 with west := ((5/2),(19/64))}
def r128 : ShearTree.Region := {r119 with south := ((3/5),(-29/64))}
def r129 : ShearTree.Region := {r128 with east := ((5/2),(19/64))}
def r131 : ShearTree.Region := {r128 with west := ((5/2),(19/64))}
def r136 : ShearTree.Region := {r118 with lo := (1/512)}
def p137 : List ℕ := [0,4]
noncomputable def a138 := keep p137 a68
def r139 : ShearTree.Region := {r136 with north := ((3/5),(-29/64))}
def r140 : ShearTree.Region := {r139 with east := ((5/2),(19/64))}
def r142 : ShearTree.Region := {r139 with west := ((5/2),(19/64))}
def p143 : List ℕ := [5]
noncomputable def a144 := keep p143 a138
def r148 : ShearTree.Region := {r136 with south := ((3/5),(-29/64))}
def r149 : ShearTree.Region := {r148 with east := ((5/2),(19/64))}
def r151 : ShearTree.Region := {r148 with west := ((5/2),(19/64))}
def p152 : List ℕ := [5]
noncomputable def a153 := keep p152 a138
def r163 : ShearTree.Region := {r65 with lo := (1/256)}
def p164 : List ℕ := [5,1,0,1,0,1]
noncomputable def a165 := keep p164 a63
def r169 : ShearTree.Region := {r64 with west := ((5/2),(5/16))}
def r172 : ShearTree.Region := {r61 with south := ((3/5),(-7/16))}
def r173 : ShearTree.Region := {r172 with east := ((5/2),(5/16))}
def r174 : ShearTree.Region := {r173 with hi := (1/256)}
def p175 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a176 := keep p175 a63
def r177 : ShearTree.Region := {r174 with north := ((3/5),(-13/32))}
def r178 : ShearTree.Region := {r177 with east := ((5/2),(9/32))}
def r180 : ShearTree.Region := {r177 with west := ((5/2),(9/32))}
def r181 : ShearTree.Region := {r180 with hi := (1/512)}
def p182 : List ℕ := [0,2]
noncomputable def a183 := keep p182 a176
def r184 : ShearTree.Region := {r181 with north := ((3/5),(-27/64))}
def r185 : ShearTree.Region := {r184 with east := ((5/2),(19/64))}
def r187 : ShearTree.Region := {r184 with west := ((5/2),(19/64))}
def r190 : ShearTree.Region := {r181 with south := ((3/5),(-27/64))}
def r191 : ShearTree.Region := {r190 with east := ((5/2),(19/64))}
def r193 : ShearTree.Region := {r190 with west := ((5/2),(19/64))}
def r198 : ShearTree.Region := {r180 with lo := (1/512)}
def p199 : List ℕ := [0,4]
noncomputable def a200 := keep p199 a176
def r201 : ShearTree.Region := {r198 with north := ((3/5),(-27/64))}
def r202 : ShearTree.Region := {r201 with east := ((5/2),(19/64))}
def r204 : ShearTree.Region := {r201 with west := ((5/2),(19/64))}
def p205 : List ℕ := [5]
noncomputable def a206 := keep p205 a200
def r210 : ShearTree.Region := {r198 with south := ((3/5),(-27/64))}
def r211 : ShearTree.Region := {r210 with east := ((5/2),(19/64))}
def r213 : ShearTree.Region := {r210 with west := ((5/2),(19/64))}
def p214 : List ℕ := [5]
noncomputable def a215 := keep p214 a200
def r223 : ShearTree.Region := {r174 with south := ((3/5),(-13/32))}
def r224 : ShearTree.Region := {r223 with east := ((5/2),(9/32))}
def r226 : ShearTree.Region := {r223 with west := ((5/2),(9/32))}
def r227 : ShearTree.Region := {r226 with hi := (1/512)}
def p228 : List ℕ := [0,2]
noncomputable def a229 := keep p228 a176
def r230 : ShearTree.Region := {r227 with north := ((3/5),(-25/64))}
def r231 : ShearTree.Region := {r230 with east := ((5/2),(19/64))}
def r233 : ShearTree.Region := {r230 with west := ((5/2),(19/64))}
def r236 : ShearTree.Region := {r227 with south := ((3/5),(-25/64))}
def r237 : ShearTree.Region := {r236 with east := ((5/2),(19/64))}
def r239 : ShearTree.Region := {r236 with west := ((5/2),(19/64))}
def r244 : ShearTree.Region := {r226 with lo := (1/512)}
def p245 : List ℕ := [0,4]
noncomputable def a246 := keep p245 a176
def r247 : ShearTree.Region := {r244 with north := ((3/5),(-25/64))}
def r248 : ShearTree.Region := {r247 with east := ((5/2),(19/64))}
def r250 : ShearTree.Region := {r247 with west := ((5/2),(19/64))}
def p251 : List ℕ := [5]
noncomputable def a252 := keep p251 a246
def r256 : ShearTree.Region := {r244 with south := ((3/5),(-25/64))}
def r257 : ShearTree.Region := {r256 with east := ((5/2),(19/64))}
def r259 : ShearTree.Region := {r256 with west := ((5/2),(19/64))}
def p260 : List ℕ := [5]
noncomputable def a261 := keep p260 a246
def r271 : ShearTree.Region := {r173 with lo := (1/256)}
def p272 : List ℕ := [5,1,0,1,0,1]
noncomputable def a273 := keep p272 a63
def r277 : ShearTree.Region := {r172 with west := ((5/2),(5/16))}
def r282 : ShearTree.Region := {r60 with lo := (1/128)}
def p283 : List ℕ := [14,1,0]
noncomputable def a284 := keep p283 a58
def r285 : ShearTree.Region := {r282 with north := ((3/5),(-7/16))}
def r286 : ShearTree.Region := {r285 with east := ((5/2),(5/16))}
def r288 : ShearTree.Region := {r285 with west := ((5/2),(5/16))}
def p289 : List ℕ := [7,1]
noncomputable def a290 := keep p289 a284
def r294 : ShearTree.Region := {r282 with south := ((3/5),(-7/16))}
def r295 : ShearTree.Region := {r294 with east := ((5/2),(5/16))}
def r297 : ShearTree.Region := {r294 with west := ((5/2),(5/16))}
def p298 : List ℕ := [7,1]
noncomputable def a299 := keep p298 a284
def r306 : ShearTree.Region := {r59 with west := ((5/2),(3/8))}
def r307 : ShearTree.Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [7,0,0,6]
noncomputable def a309 := keep p308 a58
def r310 : ShearTree.Region := {r307 with north := ((3/5),(-7/16))}
def r311 : ShearTree.Region := {r310 with east := ((5/2),(7/16))}
def r312 : ShearTree.Region := {r311 with hi := (1/256)}
def p313 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a314 := keep p313 a309
def r315 : ShearTree.Region := {r312 with north := ((3/5),(-15/32))}
def r316 : ShearTree.Region := {r315 with east := ((5/2),(13/32))}
def r317 : ShearTree.Region := {r316 with hi := (1/512)}
def p318 : List ℕ := [0,2]
noncomputable def a319 := keep p318 a314
def r320 : ShearTree.Region := {r317 with north := ((3/5),(-31/64))}
def r321 : ShearTree.Region := {r320 with east := ((5/2),(25/64))}
def r323 : ShearTree.Region := {r320 with west := ((5/2),(25/64))}
def r326 : ShearTree.Region := {r317 with south := ((3/5),(-31/64))}
def r327 : ShearTree.Region := {r326 with east := ((5/2),(25/64))}
def r329 : ShearTree.Region := {r326 with west := ((5/2),(25/64))}
def r334 : ShearTree.Region := {r316 with lo := (1/512)}
def p335 : List ℕ := [0,4,1]
noncomputable def a336 := keep p335 a314
def r340 : ShearTree.Region := {r315 with west := ((5/2),(13/32))}
def r343 : ShearTree.Region := {r312 with south := ((3/5),(-15/32))}
def r344 : ShearTree.Region := {r343 with east := ((5/2),(13/32))}
def r345 : ShearTree.Region := {r344 with hi := (1/512)}
def p346 : List ℕ := [0,2]
noncomputable def a347 := keep p346 a314
def r348 : ShearTree.Region := {r345 with north := ((3/5),(-29/64))}
def r349 : ShearTree.Region := {r348 with east := ((5/2),(25/64))}
def r351 : ShearTree.Region := {r348 with west := ((5/2),(25/64))}
def r354 : ShearTree.Region := {r345 with south := ((3/5),(-29/64))}
def r355 : ShearTree.Region := {r354 with east := ((5/2),(25/64))}
def r357 : ShearTree.Region := {r354 with west := ((5/2),(25/64))}
def r362 : ShearTree.Region := {r344 with lo := (1/512)}
def p363 : List ℕ := [0,4,1]
noncomputable def a364 := keep p363 a314
def r368 : ShearTree.Region := {r343 with west := ((5/2),(13/32))}
def r373 : ShearTree.Region := {r311 with lo := (1/256)}
def p374 : List ℕ := [0,3,0,0,0,0,1,0,1]
noncomputable def a375 := keep p374 a309
def r376 : ShearTree.Region := {r373 with north := ((3/5),(-15/32))}
def r377 : ShearTree.Region := {r376 with east := ((5/2),(13/32))}
def r379 : ShearTree.Region := {r376 with west := ((5/2),(13/32))}
def p380 : List ℕ := [5]
noncomputable def a381 := keep p380 a375
def r385 : ShearTree.Region := {r373 with south := ((3/5),(-15/32))}
def r386 : ShearTree.Region := {r385 with east := ((5/2),(13/32))}
def r388 : ShearTree.Region := {r385 with west := ((5/2),(13/32))}
def p389 : List ℕ := [5]
noncomputable def a390 := keep p389 a375
def r397 : ShearTree.Region := {r310 with west := ((5/2),(7/16))}
def r400 : ShearTree.Region := {r307 with south := ((3/5),(-7/16))}
def r401 : ShearTree.Region := {r400 with east := ((5/2),(7/16))}
def r402 : ShearTree.Region := {r401 with hi := (1/256)}
def p403 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a404 := keep p403 a309
def r405 : ShearTree.Region := {r402 with north := ((3/5),(-13/32))}
def r406 : ShearTree.Region := {r405 with east := ((5/2),(13/32))}
def r407 : ShearTree.Region := {r406 with hi := (1/512)}
def p408 : List ℕ := [0,2]
noncomputable def a409 := keep p408 a404
def r410 : ShearTree.Region := {r407 with north := ((3/5),(-27/64))}
def r411 : ShearTree.Region := {r410 with east := ((5/2),(25/64))}
def r413 : ShearTree.Region := {r410 with west := ((5/2),(25/64))}
def r416 : ShearTree.Region := {r407 with south := ((3/5),(-27/64))}
def r417 : ShearTree.Region := {r416 with east := ((5/2),(25/64))}
def r419 : ShearTree.Region := {r416 with west := ((5/2),(25/64))}
def r424 : ShearTree.Region := {r406 with lo := (1/512)}
def p425 : List ℕ := [0,4,1]
noncomputable def a426 := keep p425 a404
def r430 : ShearTree.Region := {r405 with west := ((5/2),(13/32))}
def r433 : ShearTree.Region := {r402 with south := ((3/5),(-13/32))}
def r434 : ShearTree.Region := {r433 with east := ((5/2),(13/32))}
def r435 : ShearTree.Region := {r434 with hi := (1/512)}
def p436 : List ℕ := [0,2]
noncomputable def a437 := keep p436 a404
def r438 : ShearTree.Region := {r435 with north := ((3/5),(-25/64))}
def r439 : ShearTree.Region := {r438 with east := ((5/2),(25/64))}
def r441 : ShearTree.Region := {r438 with west := ((5/2),(25/64))}
def r444 : ShearTree.Region := {r435 with south := ((3/5),(-25/64))}
def r445 : ShearTree.Region := {r444 with east := ((5/2),(25/64))}
def r447 : ShearTree.Region := {r444 with west := ((5/2),(25/64))}
def r452 : ShearTree.Region := {r434 with lo := (1/512)}
def p453 : List ℕ := [0,4,1]
noncomputable def a454 := keep p453 a404
def r458 : ShearTree.Region := {r433 with west := ((5/2),(13/32))}
def r463 : ShearTree.Region := {r401 with lo := (1/256)}
def p464 : List ℕ := [0,3,0,0,0,0,1,0,1]
noncomputable def a465 := keep p464 a309
def r466 : ShearTree.Region := {r463 with north := ((3/5),(-13/32))}
def r467 : ShearTree.Region := {r466 with east := ((5/2),(13/32))}
def r469 : ShearTree.Region := {r466 with west := ((5/2),(13/32))}
def p470 : List ℕ := [5]
noncomputable def a471 := keep p470 a465
def r475 : ShearTree.Region := {r463 with south := ((3/5),(-13/32))}
def r476 : ShearTree.Region := {r475 with east := ((5/2),(13/32))}
def r478 : ShearTree.Region := {r475 with west := ((5/2),(13/32))}
def p479 : List ℕ := [5]
noncomputable def a480 := keep p479 a465
def r487 : ShearTree.Region := {r400 with west := ((5/2),(7/16))}
def r492 : ShearTree.Region := {r306 with lo := (1/128)}
def p493 : List ℕ := [7,1,4,1,0]
noncomputable def a494 := keep p493 a58
def r495 : ShearTree.Region := {r492 with north := ((3/5),(-7/16))}
def r496 : ShearTree.Region := {r495 with east := ((5/2),(7/16))}
def r497 : ShearTree.Region := {r496 with hi := (3/256)}
def p498 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a499 := keep p498 a494
def r500 : ShearTree.Region := {r497 with north := ((3/5),(-15/32))}
def r501 : ShearTree.Region := {r500 with east := ((5/2),(13/32))}
def r503 : ShearTree.Region := {r500 with west := ((5/2),(13/32))}
def p504 : List ℕ := [3,0,1]
noncomputable def a505 := keep p504 a499
def r509 : ShearTree.Region := {r497 with south := ((3/5),(-15/32))}
def r510 : ShearTree.Region := {r509 with east := ((5/2),(13/32))}
def r512 : ShearTree.Region := {r509 with west := ((5/2),(13/32))}
def p513 : List ℕ := [3,0,1]
noncomputable def a514 := keep p513 a499
def r520 : ShearTree.Region := {r496 with lo := (3/256)}
def p521 : List ℕ := [0,6,0,0,1]
noncomputable def a522 := keep p521 a494
def r523 : ShearTree.Region := {r520 with north := ((3/5),(-15/32))}
def r524 : ShearTree.Region := {r523 with east := ((5/2),(13/32))}
def r526 : ShearTree.Region := {r523 with west := ((5/2),(13/32))}
def p527 : List ℕ := [4,0,0,1]
noncomputable def a528 := keep p527 a522
def r532 : ShearTree.Region := {r520 with south := ((3/5),(-15/32))}
def p533 : List ℕ := [6]
noncomputable def a534 := keep p533 a522
def r535 : ShearTree.Region := {r532 with east := ((5/2),(13/32))}
def r537 : ShearTree.Region := {r532 with west := ((5/2),(13/32))}
def p538 : List ℕ := [4,0,1]
noncomputable def a539 := keep p538 a534
def r547 : ShearTree.Region := {r495 with west := ((5/2),(7/16))}
def p548 : List ℕ := [7,1]
noncomputable def a549 := keep p548 a494
def r553 : ShearTree.Region := {r492 with south := ((3/5),(-7/16))}
def r554 : ShearTree.Region := {r553 with east := ((5/2),(7/16))}
def r555 : ShearTree.Region := {r554 with hi := (3/256)}
def p556 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a557 := keep p556 a494
def r558 : ShearTree.Region := {r555 with north := ((3/5),(-13/32))}
def r559 : ShearTree.Region := {r558 with east := ((5/2),(13/32))}
def r561 : ShearTree.Region := {r558 with west := ((5/2),(13/32))}
def p562 : List ℕ := [3,0,1]
noncomputable def a563 := keep p562 a557
def r567 : ShearTree.Region := {r555 with south := ((3/5),(-13/32))}
def r568 : ShearTree.Region := {r567 with east := ((5/2),(13/32))}
def r570 : ShearTree.Region := {r567 with west := ((5/2),(13/32))}
def p571 : List ℕ := [3,0,1]
noncomputable def a572 := keep p571 a557
def r578 : ShearTree.Region := {r554 with lo := (3/256)}
def p579 : List ℕ := [0,6,0,0,0,0]
noncomputable def a580 := keep p579 a494
def r581 : ShearTree.Region := {r578 with north := ((3/5),(-13/32))}
def r582 : ShearTree.Region := {r581 with east := ((5/2),(13/32))}
def r584 : ShearTree.Region := {r581 with west := ((5/2),(13/32))}
def p585 : List ℕ := [4,0,1]
noncomputable def a586 := keep p585 a580
def r590 : ShearTree.Region := {r578 with south := ((3/5),(-13/32))}
def r591 : ShearTree.Region := {r590 with east := ((5/2),(13/32))}
def r593 : ShearTree.Region := {r590 with west := ((5/2),(13/32))}
def p594 : List ℕ := [4,0,1]
noncomputable def a595 := keep p594 a580
def r602 : ShearTree.Region := {r553 with west := ((5/2),(7/16))}
def p603 : List ℕ := [7,1]
noncomputable def a604 := keep p603 a494
def r612 : ShearTree.Region := {r56 with south := ((3/5),(-3/8))}
def r613 : ShearTree.Region := {r612 with east := ((5/2),(3/8))}
def r614 : ShearTree.Region := {r613 with hi := (1/128)}
def p615 : List ℕ := [7,0,0,6]
noncomputable def a616 := keep p615 a58
def r617 : ShearTree.Region := {r614 with north := ((3/5),(-5/16))}
def r618 : ShearTree.Region := {r617 with east := ((5/2),(5/16))}
def r619 : ShearTree.Region := {r618 with hi := (1/256)}
def p620 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a621 := keep p620 a616
def r622 : ShearTree.Region := {r619 with north := ((3/5),(-11/32))}
def r623 : ShearTree.Region := {r622 with east := ((5/2),(9/32))}
def r625 : ShearTree.Region := {r622 with west := ((5/2),(9/32))}
def r626 : ShearTree.Region := {r625 with hi := (1/512)}
def p627 : List ℕ := [0,2]
noncomputable def a628 := keep p627 a621
def r629 : ShearTree.Region := {r626 with north := ((3/5),(-23/64))}
def r630 : ShearTree.Region := {r629 with east := ((5/2),(19/64))}
def r632 : ShearTree.Region := {r629 with west := ((5/2),(19/64))}
def r635 : ShearTree.Region := {r626 with south := ((3/5),(-23/64))}
def r636 : ShearTree.Region := {r635 with east := ((5/2),(19/64))}
def r638 : ShearTree.Region := {r635 with west := ((5/2),(19/64))}
def r643 : ShearTree.Region := {r625 with lo := (1/512)}
def p644 : List ℕ := [0,4]
noncomputable def a645 := keep p644 a621
def r646 : ShearTree.Region := {r643 with north := ((3/5),(-23/64))}
def r647 : ShearTree.Region := {r646 with east := ((5/2),(19/64))}
def r649 : ShearTree.Region := {r646 with west := ((5/2),(19/64))}
def p650 : List ℕ := [5]
noncomputable def a651 := keep p650 a645
def r655 : ShearTree.Region := {r643 with south := ((3/5),(-23/64))}
def r656 : ShearTree.Region := {r655 with east := ((5/2),(19/64))}
def r658 : ShearTree.Region := {r655 with west := ((5/2),(19/64))}
def p659 : List ℕ := [5]
noncomputable def a660 := keep p659 a645
def r668 : ShearTree.Region := {r619 with south := ((3/5),(-11/32))}
def r669 : ShearTree.Region := {r668 with east := ((5/2),(9/32))}
def r671 : ShearTree.Region := {r668 with west := ((5/2),(9/32))}
def r672 : ShearTree.Region := {r671 with hi := (1/512)}
def p673 : List ℕ := [0,2]
noncomputable def a674 := keep p673 a621
def r675 : ShearTree.Region := {r672 with north := ((3/5),(-21/64))}
def r676 : ShearTree.Region := {r675 with east := ((5/2),(19/64))}
def r678 : ShearTree.Region := {r675 with west := ((5/2),(19/64))}
def r681 : ShearTree.Region := {r672 with south := ((3/5),(-21/64))}
def r682 : ShearTree.Region := {r681 with east := ((5/2),(19/64))}
def r684 : ShearTree.Region := {r681 with west := ((5/2),(19/64))}
def r689 : ShearTree.Region := {r671 with lo := (1/512)}
def p690 : List ℕ := [0,4]
noncomputable def a691 := keep p690 a621
def r692 : ShearTree.Region := {r689 with north := ((3/5),(-21/64))}
def r693 : ShearTree.Region := {r692 with east := ((5/2),(19/64))}
def r695 : ShearTree.Region := {r692 with west := ((5/2),(19/64))}
def r698 : ShearTree.Region := {r689 with south := ((3/5),(-21/64))}
def r699 : ShearTree.Region := {r698 with east := ((5/2),(19/64))}
def r701 : ShearTree.Region := {r698 with west := ((5/2),(19/64))}
def r710 : ShearTree.Region := {r618 with lo := (1/256)}
def p711 : List ℕ := [5,1,0,1,0,1]
noncomputable def a712 := keep p711 a616
def r716 : ShearTree.Region := {r617 with west := ((5/2),(5/16))}
def r719 : ShearTree.Region := {r614 with south := ((3/5),(-5/16))}
def r720 : ShearTree.Region := {r719 with east := ((5/2),(5/16))}
def r721 : ShearTree.Region := {r720 with hi := (1/256)}
def p722 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a723 := keep p722 a616
def r724 : ShearTree.Region := {r721 with north := ((3/5),(-9/32))}
def r725 : ShearTree.Region := {r724 with east := ((5/2),(9/32))}
def r727 : ShearTree.Region := {r724 with west := ((5/2),(9/32))}
def r728 : ShearTree.Region := {r727 with hi := (1/512)}
def p729 : List ℕ := [0,2]
noncomputable def a730 := keep p729 a723
def r731 : ShearTree.Region := {r728 with north := ((3/5),(-19/64))}
def r732 : ShearTree.Region := {r731 with east := ((5/2),(19/64))}
def r734 : ShearTree.Region := {r731 with west := ((5/2),(19/64))}
def r737 : ShearTree.Region := {r728 with south := ((3/5),(-19/64))}
def r738 : ShearTree.Region := {r737 with east := ((5/2),(19/64))}
def r740 : ShearTree.Region := {r737 with west := ((5/2),(19/64))}
def r745 : ShearTree.Region := {r727 with lo := (1/512)}
def p746 : List ℕ := [0,4]
noncomputable def a747 := keep p746 a723
def r748 : ShearTree.Region := {r745 with north := ((3/5),(-19/64))}
def r749 : ShearTree.Region := {r748 with east := ((5/2),(19/64))}
def r751 : ShearTree.Region := {r748 with west := ((5/2),(19/64))}
def r754 : ShearTree.Region := {r745 with south := ((3/5),(-19/64))}
def r755 : ShearTree.Region := {r754 with east := ((5/2),(19/64))}
def r757 : ShearTree.Region := {r754 with west := ((5/2),(19/64))}
def r764 : ShearTree.Region := {r721 with south := ((3/5),(-9/32))}
def r765 : ShearTree.Region := {r764 with east := ((5/2),(9/32))}
def r767 : ShearTree.Region := {r764 with west := ((5/2),(9/32))}
def r768 : ShearTree.Region := {r767 with hi := (1/512)}
def p769 : List ℕ := [0,2]
noncomputable def a770 := keep p769 a723
def r771 : ShearTree.Region := {r768 with north := ((3/5),(-17/64))}
def r772 : ShearTree.Region := {r771 with east := ((5/2),(19/64))}
def r774 : ShearTree.Region := {r771 with west := ((5/2),(19/64))}
def r777 : ShearTree.Region := {r768 with south := ((3/5),(-17/64))}
def r778 : ShearTree.Region := {r777 with east := ((5/2),(19/64))}
def r780 : ShearTree.Region := {r777 with west := ((5/2),(19/64))}
def r785 : ShearTree.Region := {r767 with lo := (1/512)}
def p786 : List ℕ := [0,4]
noncomputable def a787 := keep p786 a723
def r788 : ShearTree.Region := {r785 with north := ((3/5),(-17/64))}
def r789 : ShearTree.Region := {r788 with east := ((5/2),(19/64))}
def r791 : ShearTree.Region := {r788 with west := ((5/2),(19/64))}
def r794 : ShearTree.Region := {r785 with south := ((3/5),(-17/64))}
def r795 : ShearTree.Region := {r794 with east := ((5/2),(19/64))}
def r797 : ShearTree.Region := {r794 with west := ((5/2),(19/64))}
def r806 : ShearTree.Region := {r720 with lo := (1/256)}
def p807 : List ℕ := [5,1,0,1,0,1]
noncomputable def a808 := keep p807 a616
def r809 : ShearTree.Region := {r806 with north := ((3/5),(-9/32))}
def r810 : ShearTree.Region := {r809 with east := ((5/2),(9/32))}
def r812 : ShearTree.Region := {r809 with west := ((5/2),(9/32))}
def r813 : ShearTree.Region := {r812 with hi := (3/512)}
def p814 : List ℕ := [0,3,0,2]
noncomputable def a815 := keep p814 a808
def r818 : ShearTree.Region := {r812 with lo := (3/512)}
def p819 : List ℕ := [0,3,0,0,1]
noncomputable def a820 := keep p819 a808
def r825 : ShearTree.Region := {r806 with south := ((3/5),(-9/32))}
def r826 : ShearTree.Region := {r825 with east := ((5/2),(9/32))}
def r828 : ShearTree.Region := {r825 with west := ((5/2),(9/32))}
def r829 : ShearTree.Region := {r828 with hi := (3/512)}
def p830 : List ℕ := [0,3,0,2]
noncomputable def a831 := keep p830 a808
def r832 : ShearTree.Region := {r829 with north := ((3/5),(-17/64))}
def r834 : ShearTree.Region := {r829 with south := ((3/5),(-17/64))}
def r835 : ShearTree.Region := {r834 with east := ((5/2),(19/64))}
def r837 : ShearTree.Region := {r834 with west := ((5/2),(19/64))}
def r842 : ShearTree.Region := {r828 with lo := (3/512)}
def p843 : List ℕ := [0,3,0,0,1]
noncomputable def a844 := keep p843 a808
def r852 : ShearTree.Region := {r719 with west := ((5/2),(5/16))}
def r857 : ShearTree.Region := {r613 with lo := (1/128)}
def p858 : List ℕ := [14,1,0]
noncomputable def a859 := keep p858 a58
def r860 : ShearTree.Region := {r857 with north := ((3/5),(-5/16))}
def r861 : ShearTree.Region := {r860 with east := ((5/2),(5/16))}
def r863 : ShearTree.Region := {r860 with west := ((5/2),(5/16))}
def p864 : List ℕ := [7,1]
noncomputable def a865 := keep p864 a859
def r869 : ShearTree.Region := {r857 with south := ((3/5),(-5/16))}
def r870 : ShearTree.Region := {r869 with east := ((5/2),(5/16))}
def r872 : ShearTree.Region := {r869 with west := ((5/2),(5/16))}
def p873 : List ℕ := [7,1]
noncomputable def a874 := keep p873 a859
def r881 : ShearTree.Region := {r612 with west := ((5/2),(3/8))}
def r882 : ShearTree.Region := {r881 with hi := (1/128)}
def p883 : List ℕ := [7,0,0,6]
noncomputable def a884 := keep p883 a58
def r885 : ShearTree.Region := {r882 with north := ((3/5),(-5/16))}
def r886 : ShearTree.Region := {r885 with east := ((5/2),(7/16))}
def r887 : ShearTree.Region := {r886 with hi := (1/256)}
def p888 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a889 := keep p888 a884
def r890 : ShearTree.Region := {r887 with north := ((3/5),(-11/32))}
def r891 : ShearTree.Region := {r890 with east := ((5/2),(13/32))}
def r892 : ShearTree.Region := {r891 with hi := (1/512)}
def p893 : List ℕ := [0,2]
noncomputable def a894 := keep p893 a889
def r895 : ShearTree.Region := {r892 with north := ((3/5),(-23/64))}
def r896 : ShearTree.Region := {r895 with east := ((5/2),(25/64))}
def r898 : ShearTree.Region := {r895 with west := ((5/2),(25/64))}
def r901 : ShearTree.Region := {r892 with south := ((3/5),(-23/64))}
def r902 : ShearTree.Region := {r901 with east := ((5/2),(25/64))}
def r904 : ShearTree.Region := {r901 with west := ((5/2),(25/64))}
def r909 : ShearTree.Region := {r891 with lo := (1/512)}
def p910 : List ℕ := [0,4,1]
noncomputable def a911 := keep p910 a889
def r915 : ShearTree.Region := {r890 with west := ((5/2),(13/32))}
def r918 : ShearTree.Region := {r887 with south := ((3/5),(-11/32))}
def r919 : ShearTree.Region := {r918 with east := ((5/2),(13/32))}
def r920 : ShearTree.Region := {r919 with hi := (1/512)}
def p921 : List ℕ := [0,2]
noncomputable def a922 := keep p921 a889
def r923 : ShearTree.Region := {r920 with north := ((3/5),(-21/64))}
def r924 : ShearTree.Region := {r923 with east := ((5/2),(25/64))}
def r926 : ShearTree.Region := {r923 with west := ((5/2),(25/64))}
def r929 : ShearTree.Region := {r920 with south := ((3/5),(-21/64))}
def r930 : ShearTree.Region := {r929 with east := ((5/2),(25/64))}
def r932 : ShearTree.Region := {r929 with west := ((5/2),(25/64))}
def r937 : ShearTree.Region := {r919 with lo := (1/512)}
def p938 : List ℕ := [0,2,1,1]
noncomputable def a939 := keep p938 a889
def r943 : ShearTree.Region := {r918 with west := ((5/2),(13/32))}
def r948 : ShearTree.Region := {r886 with lo := (1/256)}
def p949 : List ℕ := [0,3,0,0,0,0,1,0,1]
noncomputable def a950 := keep p949 a884
def r951 : ShearTree.Region := {r948 with north := ((3/5),(-11/32))}
def r952 : ShearTree.Region := {r951 with east := ((5/2),(13/32))}
def r954 : ShearTree.Region := {r951 with west := ((5/2),(13/32))}
def p955 : List ℕ := [5]
noncomputable def a956 := keep p955 a950
def r960 : ShearTree.Region := {r948 with south := ((3/5),(-11/32))}
def r961 : ShearTree.Region := {r960 with east := ((5/2),(13/32))}
def r963 : ShearTree.Region := {r960 with west := ((5/2),(13/32))}
def p964 : List ℕ := [5]
noncomputable def a965 := keep p964 a950
def r972 : ShearTree.Region := {r885 with west := ((5/2),(7/16))}
def r975 : ShearTree.Region := {r882 with south := ((3/5),(-5/16))}
def r976 : ShearTree.Region := {r975 with east := ((5/2),(7/16))}
def r977 : ShearTree.Region := {r976 with hi := (1/256)}
def p978 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a979 := keep p978 a884
def r980 : ShearTree.Region := {r977 with north := ((3/5),(-9/32))}
def r981 : ShearTree.Region := {r980 with east := ((5/2),(13/32))}
def r982 : ShearTree.Region := {r981 with hi := (1/512)}
def p983 : List ℕ := [0,2]
noncomputable def a984 := keep p983 a979
def r985 : ShearTree.Region := {r982 with north := ((3/5),(-19/64))}
def r986 : ShearTree.Region := {r985 with east := ((5/2),(25/64))}
def r988 : ShearTree.Region := {r985 with west := ((5/2),(25/64))}
def r991 : ShearTree.Region := {r982 with south := ((3/5),(-19/64))}
def r992 : ShearTree.Region := {r991 with east := ((5/2),(25/64))}
def r994 : ShearTree.Region := {r991 with west := ((5/2),(25/64))}
def r999 : ShearTree.Region := {r981 with lo := (1/512)}
def p1000 : List ℕ := [0,2,1,1]
noncomputable def a1001 := keep p1000 a979
def r1005 : ShearTree.Region := {r980 with west := ((5/2),(13/32))}
def r1008 : ShearTree.Region := {r977 with south := ((3/5),(-9/32))}
def r1009 : ShearTree.Region := {r1008 with east := ((5/2),(13/32))}
def r1010 : ShearTree.Region := {r1009 with hi := (1/512)}
def p1011 : List ℕ := [0,2]
noncomputable def a1012 := keep p1011 a979
def r1013 : ShearTree.Region := {r1010 with north := ((3/5),(-17/64))}
def r1014 : ShearTree.Region := {r1013 with east := ((5/2),(25/64))}
def r1016 : ShearTree.Region := {r1013 with west := ((5/2),(25/64))}
def r1019 : ShearTree.Region := {r1010 with south := ((3/5),(-17/64))}
def r1020 : ShearTree.Region := {r1019 with east := ((5/2),(25/64))}
def r1022 : ShearTree.Region := {r1019 with west := ((5/2),(25/64))}
def r1027 : ShearTree.Region := {r1009 with lo := (1/512)}
def p1028 : List ℕ := [0,2,1,1]
noncomputable def a1029 := keep p1028 a979
def r1033 : ShearTree.Region := {r1008 with west := ((5/2),(13/32))}
def r1038 : ShearTree.Region := {r976 with lo := (1/256)}
def p1039 : List ℕ := [0,3,0,0,0,0,1,0,1]
noncomputable def a1040 := keep p1039 a884
def r1041 : ShearTree.Region := {r1038 with north := ((3/5),(-9/32))}
def r1042 : ShearTree.Region := {r1041 with east := ((5/2),(13/32))}
def r1044 : ShearTree.Region := {r1041 with west := ((5/2),(13/32))}
def p1045 : List ℕ := [5]
noncomputable def a1046 := keep p1045 a1040
def r1050 : ShearTree.Region := {r1038 with south := ((3/5),(-9/32))}
def r1051 : ShearTree.Region := {r1050 with east := ((5/2),(13/32))}
def r1053 : ShearTree.Region := {r1050 with west := ((5/2),(13/32))}
def p1054 : List ℕ := [5]
noncomputable def a1055 := keep p1054 a1040
def r1062 : ShearTree.Region := {r975 with west := ((5/2),(7/16))}
def r1067 : ShearTree.Region := {r881 with lo := (1/128)}
def p1068 : List ℕ := [7,1,4,1,0]
noncomputable def a1069 := keep p1068 a58
def r1070 : ShearTree.Region := {r1067 with north := ((3/5),(-5/16))}
def r1071 : ShearTree.Region := {r1070 with east := ((5/2),(7/16))}
def r1072 : ShearTree.Region := {r1071 with hi := (3/256)}
def p1073 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a1074 := keep p1073 a1069
def r1075 : ShearTree.Region := {r1072 with north := ((3/5),(-11/32))}
def r1076 : ShearTree.Region := {r1075 with east := ((5/2),(13/32))}
def r1078 : ShearTree.Region := {r1075 with west := ((5/2),(13/32))}
def p1079 : List ℕ := [3,0,1]
noncomputable def a1080 := keep p1079 a1074
def r1084 : ShearTree.Region := {r1072 with south := ((3/5),(-11/32))}
def r1085 : ShearTree.Region := {r1084 with east := ((5/2),(13/32))}
def r1087 : ShearTree.Region := {r1084 with west := ((5/2),(13/32))}
def p1088 : List ℕ := [3,0,1]
noncomputable def a1089 := keep p1088 a1074
def r1095 : ShearTree.Region := {r1071 with lo := (3/256)}
def p1096 : List ℕ := [0,6,0,0,0,0]
noncomputable def a1097 := keep p1096 a1069
def r1098 : ShearTree.Region := {r1095 with north := ((3/5),(-11/32))}
def r1099 : ShearTree.Region := {r1098 with east := ((5/2),(13/32))}
def r1101 : ShearTree.Region := {r1098 with west := ((5/2),(13/32))}
def p1102 : List ℕ := [4,0,1]
noncomputable def a1103 := keep p1102 a1097
def r1107 : ShearTree.Region := {r1095 with south := ((3/5),(-11/32))}
def p1108 : List ℕ := [4]
noncomputable def a1109 := keep p1108 a1097
def r1110 : ShearTree.Region := {r1107 with east := ((5/2),(13/32))}
def r1112 : ShearTree.Region := {r1107 with west := ((5/2),(13/32))}
def p1113 : List ℕ := [4,1]
noncomputable def a1114 := keep p1113 a1109
def r1122 : ShearTree.Region := {r1070 with west := ((5/2),(7/16))}
def p1123 : List ℕ := [7,1]
noncomputable def a1124 := keep p1123 a1069
def r1128 : ShearTree.Region := {r1067 with south := ((3/5),(-5/16))}
def r1129 : ShearTree.Region := {r1128 with east := ((5/2),(7/16))}
def r1130 : ShearTree.Region := {r1129 with hi := (3/256)}
def p1131 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a1132 := keep p1131 a1069
def r1133 : ShearTree.Region := {r1130 with north := ((3/5),(-9/32))}
def r1134 : ShearTree.Region := {r1133 with east := ((5/2),(13/32))}
def r1136 : ShearTree.Region := {r1133 with west := ((5/2),(13/32))}
def p1137 : List ℕ := [3,0,1]
noncomputable def a1138 := keep p1137 a1132
def r1142 : ShearTree.Region := {r1130 with south := ((3/5),(-9/32))}
def r1143 : ShearTree.Region := {r1142 with east := ((5/2),(13/32))}
def r1145 : ShearTree.Region := {r1142 with west := ((5/2),(13/32))}
def p1146 : List ℕ := [3,0,1]
noncomputable def a1147 := keep p1146 a1132
def r1153 : ShearTree.Region := {r1129 with lo := (3/256)}
def p1154 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a1155 := keep p1154 a1069
def r1156 : ShearTree.Region := {r1153 with north := ((3/5),(-9/32))}
def r1157 : ShearTree.Region := {r1156 with east := ((5/2),(13/32))}
def r1159 : ShearTree.Region := {r1156 with west := ((5/2),(13/32))}
def p1160 : List ℕ := [4,1]
noncomputable def a1161 := keep p1160 a1155
def r1165 : ShearTree.Region := {r1153 with south := ((3/5),(-9/32))}
def r1166 : ShearTree.Region := {r1165 with east := ((5/2),(13/32))}
def r1168 : ShearTree.Region := {r1165 with west := ((5/2),(13/32))}
def p1169 : List ℕ := [4,1]
noncomputable def a1170 := keep p1169 a1155
def r1177 : ShearTree.Region := {r1128 with west := ((5/2),(7/16))}
def p1178 : List ℕ := [7,1]
noncomputable def a1179 := keep p1178 a1069
def r1189 : ShearTree.Region := {r55 with lo := (1/64)}
def p1190 : List ℕ := [1,1,5,8,1,2,1]
noncomputable def a1191 := keep p1190 a2
def r1192 : ShearTree.Region := {r1189 with north := ((3/5),(-3/8))}
def r1193 : ShearTree.Region := {r1192 with east := ((5/2),(3/8))}
def r1194 : ShearTree.Region := {r1193 with hi := (3/128)}
def p1195 : List ℕ := [1,6,2,2,4]
noncomputable def a1196 := keep p1195 a1191
def r1197 : ShearTree.Region := {r1194 with north := ((3/5),(-7/16))}
def r1198 : ShearTree.Region := {r1197 with east := ((5/2),(5/16))}
def r1200 : ShearTree.Region := {r1197 with west := ((5/2),(5/16))}
def r1203 : ShearTree.Region := {r1194 with south := ((3/5),(-7/16))}
def r1204 : ShearTree.Region := {r1203 with east := ((5/2),(5/16))}
def r1206 : ShearTree.Region := {r1203 with west := ((5/2),(5/16))}
def r1211 : ShearTree.Region := {r1193 with lo := (3/128)}
def p1212 : List ℕ := [1,16,0]
noncomputable def a1213 := keep p1212 a1191
def r1214 : ShearTree.Region := {r1211 with north := ((3/5),(-7/16))}
def r1215 : ShearTree.Region := {r1214 with east := ((5/2),(5/16))}
def r1217 : ShearTree.Region := {r1214 with west := ((5/2),(5/16))}
def p1218 : List ℕ := [7,2,2]
noncomputable def a1219 := keep p1218 a1213
def r1223 : ShearTree.Region := {r1211 with south := ((3/5),(-7/16))}
def r1224 : ShearTree.Region := {r1223 with east := ((5/2),(5/16))}
def r1226 : ShearTree.Region := {r1223 with west := ((5/2),(5/16))}
def p1227 : List ℕ := [7,2,2]
noncomputable def a1228 := keep p1227 a1213
def r1235 : ShearTree.Region := {r1192 with west := ((5/2),(3/8))}
def p1236 : List ℕ := [18,0]
noncomputable def a1237 := keep p1236 a1191
def r1238 : ShearTree.Region := {r1235 with hi := (3/128)}
def p1239 : List ℕ := [1,6,0,1,0,1]
noncomputable def a1240 := keep p1239 a1237
def r1241 : ShearTree.Region := {r1238 with north := ((3/5),(-7/16))}
def r1242 : ShearTree.Region := {r1241 with east := ((5/2),(7/16))}
def r1243 : ShearTree.Region := {r1242 with hi := (5/256)}
def p1244 : List ℕ := [0,6,0,0,1]
noncomputable def a1245 := keep p1244 a1240
def r1246 : ShearTree.Region := {r1243 with north := ((3/5),(-15/32))}
def r1247 : ShearTree.Region := {r1246 with east := ((5/2),(13/32))}
def r1249 : ShearTree.Region := {r1246 with west := ((5/2),(13/32))}
def p1250 : List ℕ := [5,0,0]
noncomputable def a1251 := keep p1250 a1245
def r1255 : ShearTree.Region := {r1243 with south := ((3/5),(-15/32))}
def r1256 : ShearTree.Region := {r1255 with east := ((5/2),(13/32))}
def r1258 : ShearTree.Region := {r1255 with west := ((5/2),(13/32))}
def p1259 : List ℕ := [5,0,0]
noncomputable def a1260 := keep p1259 a1245
def r1266 : ShearTree.Region := {r1242 with lo := (5/256)}
def p1267 : List ℕ := [0,6,0,0,1]
noncomputable def a1268 := keep p1267 a1240
def r1269 : ShearTree.Region := {r1266 with north := ((3/5),(-15/32))}
def r1270 : ShearTree.Region := {r1269 with east := ((5/2),(13/32))}
def r1272 : ShearTree.Region := {r1269 with west := ((5/2),(13/32))}
def p1273 : List ℕ := [6,0]
noncomputable def a1274 := keep p1273 a1268
def r1278 : ShearTree.Region := {r1266 with south := ((3/5),(-15/32))}
def r1279 : ShearTree.Region := {r1278 with east := ((5/2),(13/32))}
def r1281 : ShearTree.Region := {r1278 with west := ((5/2),(13/32))}
def p1282 : List ℕ := [6,0]
noncomputable def a1283 := keep p1282 a1268
def r1290 : ShearTree.Region := {r1241 with west := ((5/2),(7/16))}
def p1291 : List ℕ := [0,6,1]
noncomputable def a1292 := keep p1291 a1240
def r1296 : ShearTree.Region := {r1238 with south := ((3/5),(-7/16))}
def r1297 : ShearTree.Region := {r1296 with east := ((5/2),(7/16))}
def r1298 : ShearTree.Region := {r1297 with hi := (5/256)}
def p1299 : List ℕ := [0,6,0,0,1]
noncomputable def a1300 := keep p1299 a1240
def r1301 : ShearTree.Region := {r1298 with north := ((3/5),(-13/32))}
def r1302 : ShearTree.Region := {r1301 with east := ((5/2),(13/32))}
def r1304 : ShearTree.Region := {r1301 with west := ((5/2),(13/32))}
def p1305 : List ℕ := [5,0,0]
noncomputable def a1306 := keep p1305 a1300
def r1310 : ShearTree.Region := {r1298 with south := ((3/5),(-13/32))}
def r1311 : ShearTree.Region := {r1310 with east := ((5/2),(13/32))}
def r1313 : ShearTree.Region := {r1310 with west := ((5/2),(13/32))}
def p1314 : List ℕ := [5,0,0]
noncomputable def a1315 := keep p1314 a1300
def r1321 : ShearTree.Region := {r1297 with lo := (5/256)}
def p1322 : List ℕ := [0,6,0,0,1]
noncomputable def a1323 := keep p1322 a1240
def r1324 : ShearTree.Region := {r1321 with north := ((3/5),(-13/32))}
def r1325 : ShearTree.Region := {r1324 with east := ((5/2),(13/32))}
def r1327 : ShearTree.Region := {r1324 with west := ((5/2),(13/32))}
def p1328 : List ℕ := [6,0]
noncomputable def a1329 := keep p1328 a1323
def r1333 : ShearTree.Region := {r1321 with south := ((3/5),(-13/32))}
def r1334 : ShearTree.Region := {r1333 with east := ((5/2),(13/32))}
def r1336 : ShearTree.Region := {r1333 with west := ((5/2),(13/32))}
def p1337 : List ℕ := [6,0]
noncomputable def a1338 := keep p1337 a1323
def r1345 : ShearTree.Region := {r1296 with west := ((5/2),(7/16))}
def p1346 : List ℕ := [0,6,1]
noncomputable def a1347 := keep p1346 a1240
def r1353 : ShearTree.Region := {r1235 with lo := (3/128)}
def p1354 : List ℕ := [1,6,2,2]
noncomputable def a1355 := keep p1354 a1237
def r1356 : ShearTree.Region := {r1353 with north := ((3/5),(-7/16))}
def r1357 : ShearTree.Region := {r1356 with east := ((5/2),(7/16))}
def r1358 : ShearTree.Region := {r1357 with hi := (7/256)}
def p1359 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1360 := keep p1359 a1355
def r1361 : ShearTree.Region := {r1358 with north := ((3/5),(-15/32))}
def r1362 : ShearTree.Region := {r1361 with east := ((5/2),(13/32))}
def r1364 : ShearTree.Region := {r1361 with west := ((5/2),(13/32))}
def p1365 : List ℕ := [6,0,0]
noncomputable def a1366 := keep p1365 a1360
def r1370 : ShearTree.Region := {r1358 with south := ((3/5),(-15/32))}
def r1371 : ShearTree.Region := {r1370 with east := ((5/2),(13/32))}
def r1373 : ShearTree.Region := {r1370 with west := ((5/2),(13/32))}
def p1374 : List ℕ := [6,0,0]
noncomputable def a1375 := keep p1374 a1360
def r1381 : ShearTree.Region := {r1357 with lo := (7/256)}
def p1382 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1383 := keep p1382 a1355
def r1384 : ShearTree.Region := {r1381 with north := ((3/5),(-15/32))}
def r1385 : ShearTree.Region := {r1384 with east := ((5/2),(13/32))}
def r1387 : ShearTree.Region := {r1384 with west := ((5/2),(13/32))}
def p1388 : List ℕ := [6,0,0]
noncomputable def a1389 := keep p1388 a1383
def r1393 : ShearTree.Region := {r1381 with south := ((3/5),(-15/32))}
def r1394 : ShearTree.Region := {r1393 with east := ((5/2),(13/32))}
def r1396 : ShearTree.Region := {r1393 with west := ((5/2),(13/32))}
def p1397 : List ℕ := [6,0,0]
noncomputable def a1398 := keep p1397 a1383
def r1405 : ShearTree.Region := {r1356 with west := ((5/2),(7/16))}
def p1406 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1407 := keep p1406 a1355
def r1411 : ShearTree.Region := {r1353 with south := ((3/5),(-7/16))}
def r1412 : ShearTree.Region := {r1411 with east := ((5/2),(7/16))}
def r1413 : ShearTree.Region := {r1412 with hi := (7/256)}
def p1414 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1415 := keep p1414 a1355
def r1416 : ShearTree.Region := {r1413 with north := ((3/5),(-13/32))}
def r1417 : ShearTree.Region := {r1416 with east := ((5/2),(13/32))}
def r1419 : ShearTree.Region := {r1416 with west := ((5/2),(13/32))}
def p1420 : List ℕ := [6,0,0]
noncomputable def a1421 := keep p1420 a1415
def r1425 : ShearTree.Region := {r1413 with south := ((3/5),(-13/32))}
def r1426 : ShearTree.Region := {r1425 with east := ((5/2),(13/32))}
def r1428 : ShearTree.Region := {r1425 with west := ((5/2),(13/32))}
def p1429 : List ℕ := [6,0,0]
noncomputable def a1430 := keep p1429 a1415
def r1436 : ShearTree.Region := {r1412 with lo := (7/256)}
def p1437 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1438 := keep p1437 a1355
def r1439 : ShearTree.Region := {r1436 with north := ((3/5),(-13/32))}
def r1440 : ShearTree.Region := {r1439 with east := ((5/2),(13/32))}
def r1442 : ShearTree.Region := {r1439 with west := ((5/2),(13/32))}
def p1443 : List ℕ := [6,0,0]
noncomputable def a1444 := keep p1443 a1438
def r1448 : ShearTree.Region := {r1436 with south := ((3/5),(-13/32))}
def r1449 : ShearTree.Region := {r1448 with east := ((5/2),(13/32))}
def r1451 : ShearTree.Region := {r1448 with west := ((5/2),(13/32))}
def p1452 : List ℕ := [6,0,0]
noncomputable def a1453 := keep p1452 a1438
def r1460 : ShearTree.Region := {r1411 with west := ((5/2),(7/16))}
def p1461 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1462 := keep p1461 a1355
def r1471 : ShearTree.Region := {r1189 with south := ((3/5),(-3/8))}
def p1472 : List ℕ := [1]
noncomputable def a1473 := keep p1472 a1191
def r1474 : ShearTree.Region := {r1471 with east := ((5/2),(3/8))}
def r1475 : ShearTree.Region := {r1474 with hi := (3/128)}
def p1476 : List ℕ := [7,2,2,4]
noncomputable def a1477 := keep p1476 a1473
def r1478 : ShearTree.Region := {r1475 with north := ((3/5),(-5/16))}
def r1479 : ShearTree.Region := {r1478 with east := ((5/2),(5/16))}
def r1481 : ShearTree.Region := {r1478 with west := ((5/2),(5/16))}
def r1484 : ShearTree.Region := {r1475 with south := ((3/5),(-5/16))}
def r1485 : ShearTree.Region := {r1484 with east := ((5/2),(5/16))}
def r1487 : ShearTree.Region := {r1484 with west := ((5/2),(5/16))}
def r1492 : ShearTree.Region := {r1474 with lo := (3/128)}
def p1493 : List ℕ := [17,0]
noncomputable def a1494 := keep p1493 a1473
def r1495 : ShearTree.Region := {r1492 with north := ((3/5),(-5/16))}
def r1496 : ShearTree.Region := {r1495 with east := ((5/2),(5/16))}
def r1498 : ShearTree.Region := {r1495 with west := ((5/2),(5/16))}
def p1499 : List ℕ := [7,2,2]
noncomputable def a1500 := keep p1499 a1494
def r1504 : ShearTree.Region := {r1492 with south := ((3/5),(-5/16))}
def r1505 : ShearTree.Region := {r1504 with east := ((5/2),(5/16))}
def r1507 : ShearTree.Region := {r1504 with west := ((5/2),(5/16))}
def p1508 : List ℕ := [7,2,2]
noncomputable def a1509 := keep p1508 a1494
def r1516 : ShearTree.Region := {r1471 with west := ((5/2),(3/8))}
def p1517 : List ℕ := [17,0]
noncomputable def a1518 := keep p1517 a1473
def r1519 : ShearTree.Region := {r1516 with hi := (3/128)}
def p1520 : List ℕ := [7,0,1,0,1]
noncomputable def a1521 := keep p1520 a1518
def r1522 : ShearTree.Region := {r1519 with north := ((3/5),(-5/16))}
def r1523 : ShearTree.Region := {r1522 with east := ((5/2),(7/16))}
def r1524 : ShearTree.Region := {r1523 with hi := (5/256)}
def p1525 : List ℕ := [0,6,0,0,1]
noncomputable def a1526 := keep p1525 a1521
def r1527 : ShearTree.Region := {r1524 with north := ((3/5),(-11/32))}
def r1528 : ShearTree.Region := {r1527 with east := ((5/2),(13/32))}
def r1530 : ShearTree.Region := {r1527 with west := ((5/2),(13/32))}
def p1531 : List ℕ := [4,0,0,0]
noncomputable def a1532 := keep p1531 a1526
def r1536 : ShearTree.Region := {r1524 with south := ((3/5),(-11/32))}
def r1537 : ShearTree.Region := {r1536 with east := ((5/2),(13/32))}
def r1539 : ShearTree.Region := {r1536 with west := ((5/2),(13/32))}
def p1540 : List ℕ := [4,0,0,0]
noncomputable def a1541 := keep p1540 a1526
def r1547 : ShearTree.Region := {r1523 with lo := (5/256)}
def p1548 : List ℕ := [0,6,0,0,1]
noncomputable def a1549 := keep p1548 a1521
def r1550 : ShearTree.Region := {r1547 with north := ((3/5),(-11/32))}
def r1551 : ShearTree.Region := {r1550 with east := ((5/2),(13/32))}
def r1553 : ShearTree.Region := {r1550 with west := ((5/2),(13/32))}
def p1554 : List ℕ := [5,0,0]
noncomputable def a1555 := keep p1554 a1549
def r1559 : ShearTree.Region := {r1547 with south := ((3/5),(-11/32))}
def r1560 : ShearTree.Region := {r1559 with east := ((5/2),(13/32))}
def r1562 : ShearTree.Region := {r1559 with west := ((5/2),(13/32))}
def p1563 : List ℕ := [5,0,0]
noncomputable def a1564 := keep p1563 a1549
def r1571 : ShearTree.Region := {r1522 with west := ((5/2),(7/16))}
def p1572 : List ℕ := [0,6,1]
noncomputable def a1573 := keep p1572 a1521
def r1577 : ShearTree.Region := {r1519 with south := ((3/5),(-5/16))}
def r1578 : ShearTree.Region := {r1577 with east := ((5/2),(7/16))}
def r1579 : ShearTree.Region := {r1578 with hi := (5/256)}
def p1580 : List ℕ := [0,6,0,0,0,0]
noncomputable def a1581 := keep p1580 a1521
def r1582 : ShearTree.Region := {r1579 with north := ((3/5),(-9/32))}
def r1583 : ShearTree.Region := {r1582 with east := ((5/2),(13/32))}
def r1585 : ShearTree.Region := {r1582 with west := ((5/2),(13/32))}
def p1586 : List ℕ := [4,0,0]
noncomputable def a1587 := keep p1586 a1581
def r1591 : ShearTree.Region := {r1579 with south := ((3/5),(-9/32))}
def r1592 : ShearTree.Region := {r1591 with east := ((5/2),(13/32))}
def r1594 : ShearTree.Region := {r1591 with west := ((5/2),(13/32))}
def p1595 : List ℕ := [4,0,0]
noncomputable def a1596 := keep p1595 a1581
def r1602 : ShearTree.Region := {r1578 with lo := (5/256)}
def p1603 : List ℕ := [0,6,0,0,1]
noncomputable def a1604 := keep p1603 a1521
def r1605 : ShearTree.Region := {r1602 with north := ((3/5),(-9/32))}
def r1606 : ShearTree.Region := {r1605 with east := ((5/2),(13/32))}
def r1608 : ShearTree.Region := {r1605 with west := ((5/2),(13/32))}
def p1609 : List ℕ := [5,0,0]
noncomputable def a1610 := keep p1609 a1604
def r1614 : ShearTree.Region := {r1602 with south := ((3/5),(-9/32))}
def r1615 : ShearTree.Region := {r1614 with east := ((5/2),(13/32))}
def r1617 : ShearTree.Region := {r1614 with west := ((5/2),(13/32))}
def p1618 : List ℕ := [5,0,0]
noncomputable def a1619 := keep p1618 a1604
def r1626 : ShearTree.Region := {r1577 with west := ((5/2),(7/16))}
def p1627 : List ℕ := [0,6,1]
noncomputable def a1628 := keep p1627 a1521
def r1634 : ShearTree.Region := {r1516 with lo := (3/128)}
def p1635 : List ℕ := [7,2,2]
noncomputable def a1636 := keep p1635 a1518
def r1637 : ShearTree.Region := {r1634 with north := ((3/5),(-5/16))}
def r1638 : ShearTree.Region := {r1637 with east := ((5/2),(7/16))}
def r1639 : ShearTree.Region := {r1638 with hi := (7/256)}
def p1640 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1641 := keep p1640 a1636
def r1642 : ShearTree.Region := {r1639 with north := ((3/5),(-11/32))}
def r1643 : ShearTree.Region := {r1642 with east := ((5/2),(13/32))}
def r1645 : ShearTree.Region := {r1642 with west := ((5/2),(13/32))}
def p1646 : List ℕ := [6,0,0]
noncomputable def a1647 := keep p1646 a1641
def r1651 : ShearTree.Region := {r1639 with south := ((3/5),(-11/32))}
def r1652 : ShearTree.Region := {r1651 with east := ((5/2),(13/32))}
def r1654 : ShearTree.Region := {r1651 with west := ((5/2),(13/32))}
def p1655 : List ℕ := [6,0,0]
noncomputable def a1656 := keep p1655 a1641
def r1662 : ShearTree.Region := {r1638 with lo := (7/256)}
def p1663 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1664 := keep p1663 a1636
def r1665 : ShearTree.Region := {r1662 with north := ((3/5),(-11/32))}
def r1666 : ShearTree.Region := {r1665 with east := ((5/2),(13/32))}
def r1668 : ShearTree.Region := {r1665 with west := ((5/2),(13/32))}
def p1669 : List ℕ := [6,0,0]
noncomputable def a1670 := keep p1669 a1664
def r1674 : ShearTree.Region := {r1662 with south := ((3/5),(-11/32))}
def r1675 : ShearTree.Region := {r1674 with east := ((5/2),(13/32))}
def r1677 : ShearTree.Region := {r1674 with west := ((5/2),(13/32))}
def p1678 : List ℕ := [6,0,0]
noncomputable def a1679 := keep p1678 a1664
def r1686 : ShearTree.Region := {r1637 with west := ((5/2),(7/16))}
def p1687 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1688 := keep p1687 a1636
def r1692 : ShearTree.Region := {r1634 with south := ((3/5),(-5/16))}
def r1693 : ShearTree.Region := {r1692 with east := ((5/2),(7/16))}
def r1694 : ShearTree.Region := {r1693 with hi := (7/256)}
def p1695 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1696 := keep p1695 a1636
def r1697 : ShearTree.Region := {r1694 with north := ((3/5),(-9/32))}
def r1698 : ShearTree.Region := {r1697 with east := ((5/2),(13/32))}
def r1700 : ShearTree.Region := {r1697 with west := ((5/2),(13/32))}
def p1701 : List ℕ := [6,0,0]
noncomputable def a1702 := keep p1701 a1696
def r1706 : ShearTree.Region := {r1694 with south := ((3/5),(-9/32))}
def r1707 : ShearTree.Region := {r1706 with east := ((5/2),(13/32))}
def r1709 : ShearTree.Region := {r1706 with west := ((5/2),(13/32))}
def p1710 : List ℕ := [5,0,0,0]
noncomputable def a1711 := keep p1710 a1696
def r1717 : ShearTree.Region := {r1693 with lo := (7/256)}
def p1718 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1719 := keep p1718 a1636
def r1720 : ShearTree.Region := {r1717 with north := ((3/5),(-9/32))}
def r1721 : ShearTree.Region := {r1720 with east := ((5/2),(13/32))}
def r1723 : ShearTree.Region := {r1720 with west := ((5/2),(13/32))}
def p1724 : List ℕ := [6,0,0]
noncomputable def a1725 := keep p1724 a1719
def r1729 : ShearTree.Region := {r1717 with south := ((3/5),(-9/32))}
def p1730 : List ℕ := [1]
noncomputable def a1731 := keep p1730 a1719
def r1732 : ShearTree.Region := {r1729 with east := ((5/2),(13/32))}
def r1734 : ShearTree.Region := {r1729 with west := ((5/2),(13/32))}
def p1735 : List ℕ := [5,0,0]
noncomputable def a1736 := keep p1735 a1731
def r1744 : ShearTree.Region := {r1692 with west := ((5/2),(7/16))}
def p1745 : List ℕ := [0,6,0,0,1,1]
noncomputable def a1746 := keep p1745 a1636
def r1760 : ShearTree.Region := {r0 with south := ((3/5),(-1/4))}
def p1761 : List ℕ := [2]
noncomputable def a1762 := keep p1761 a2
def r1763 : ShearTree.Region := {r1760 with east := ((5/2),(1/4))}
def p1764 : List ℕ := [1,0]
noncomputable def a1765 := keep p1764 a1762
def r1766 : ShearTree.Region := {r1763 with hi := (1/64)}
def p1767 : List ℕ := [6,1,2,2,0,1]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with north := ((3/5),(-1/8))}
def r1770 : ShearTree.Region := {r1769 with east := ((5/2),(1/8))}
def r1772 : ShearTree.Region := {r1769 with west := ((5/2),(1/8))}
def r1775 : ShearTree.Region := {r1766 with south := ((3/5),(-1/8))}
def r1776 : ShearTree.Region := {r1775 with east := ((5/2),(1/8))}
def r1778 : ShearTree.Region := {r1775 with west := ((5/2),(1/8))}
def r1783 : ShearTree.Region := {r1763 with lo := (1/64)}
def r1784 : ShearTree.Region := {r1783 with north := ((3/5),(-1/8))}
def r1785 : ShearTree.Region := {r1784 with east := ((5/2),(1/8))}
def p1786 : List ℕ := [1]
noncomputable def a1787 := keep p1786 a1765
def r1790 : ShearTree.Region := {r1784 with west := ((5/2),(1/8))}
def p1791 : List ℕ := [15,1,4]
noncomputable def a1792 := keep p1791 a1765
def r1796 : ShearTree.Region := {r1783 with south := ((3/5),(-1/8))}
def p1797 : List ℕ := [2,14]
noncomputable def a1798 := keep p1797 a1765
def r1799 : ShearTree.Region := {r1796 with east := ((5/2),(1/8))}
def p1800 : List ℕ := [1]
noncomputable def a1801 := keep p1800 a1798
def r1804 : ShearTree.Region := {r1796 with west := ((5/2),(1/8))}
def p1805 : List ℕ := [14,5]
noncomputable def a1806 := keep p1805 a1798
def r1814 : ShearTree.Region := {r1760 with west := ((5/2),(1/4))}
def r1815 : ShearTree.Region := {r1814 with hi := (1/64)}
def p1816 : List ℕ := [1,0,5,1,2,2,0,1]
noncomputable def a1817 := keep p1816 a1762
def r1818 : ShearTree.Region := {r1815 with north := ((3/5),(-1/8))}
def r1819 : ShearTree.Region := {r1818 with east := ((5/2),(3/8))}
def r1820 : ShearTree.Region := {r1819 with hi := (1/128)}
def p1821 : List ℕ := [7,0,0,6]
noncomputable def a1822 := keep p1821 a1817
def r1823 : ShearTree.Region := {r1820 with north := ((3/5),(-3/16))}
def r1824 : ShearTree.Region := {r1823 with east := ((5/2),(5/16))}
def r1825 : ShearTree.Region := {r1824 with hi := (1/256)}
def p1826 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a1827 := keep p1826 a1822
def r1828 : ShearTree.Region := {r1825 with north := ((3/5),(-7/32))}
def r1829 : ShearTree.Region := {r1828 with east := ((5/2),(9/32))}
def r1831 : ShearTree.Region := {r1828 with west := ((5/2),(9/32))}
def r1832 : ShearTree.Region := {r1831 with hi := (1/512)}
def p1833 : List ℕ := [0,2]
noncomputable def a1834 := keep p1833 a1827
def r1835 : ShearTree.Region := {r1832 with north := ((3/5),(-15/64))}
def r1836 : ShearTree.Region := {r1835 with east := ((5/2),(19/64))}
def r1838 : ShearTree.Region := {r1835 with west := ((5/2),(19/64))}
def r1841 : ShearTree.Region := {r1832 with south := ((3/5),(-15/64))}
def r1842 : ShearTree.Region := {r1841 with east := ((5/2),(19/64))}
def r1844 : ShearTree.Region := {r1841 with west := ((5/2),(19/64))}
def r1849 : ShearTree.Region := {r1831 with lo := (1/512)}
def p1850 : List ℕ := [0,4]
noncomputable def a1851 := keep p1850 a1827
def r1852 : ShearTree.Region := {r1849 with north := ((3/5),(-15/64))}
def r1853 : ShearTree.Region := {r1852 with east := ((5/2),(19/64))}
def r1855 : ShearTree.Region := {r1852 with west := ((5/2),(19/64))}
def r1858 : ShearTree.Region := {r1849 with south := ((3/5),(-15/64))}
def r1859 : ShearTree.Region := {r1858 with east := ((5/2),(19/64))}
def r1861 : ShearTree.Region := {r1858 with west := ((5/2),(19/64))}
def p1862 : List ℕ := [2]
noncomputable def a1863 := keep p1862 a1851
def r1871 : ShearTree.Region := {r1825 with south := ((3/5),(-7/32))}
def r1872 : ShearTree.Region := {r1871 with east := ((5/2),(9/32))}
def r1874 : ShearTree.Region := {r1871 with west := ((5/2),(9/32))}
def r1875 : ShearTree.Region := {r1874 with hi := (1/512)}
def p1876 : List ℕ := [0,2]
noncomputable def a1877 := keep p1876 a1827
def r1878 : ShearTree.Region := {r1875 with north := ((3/5),(-13/64))}
def r1879 : ShearTree.Region := {r1878 with east := ((5/2),(19/64))}
def r1881 : ShearTree.Region := {r1878 with west := ((5/2),(19/64))}
def r1884 : ShearTree.Region := {r1875 with south := ((3/5),(-13/64))}
def r1885 : ShearTree.Region := {r1884 with east := ((5/2),(19/64))}
def r1887 : ShearTree.Region := {r1884 with west := ((5/2),(19/64))}
def r1892 : ShearTree.Region := {r1874 with lo := (1/512)}
def p1893 : List ℕ := [0,4]
noncomputable def a1894 := keep p1893 a1827
def r1895 : ShearTree.Region := {r1892 with north := ((3/5),(-13/64))}
def r1896 : ShearTree.Region := {r1895 with east := ((5/2),(19/64))}
def r1898 : ShearTree.Region := {r1895 with west := ((5/2),(19/64))}
def p1899 : List ℕ := [2]
noncomputable def a1900 := keep p1899 a1894
def r1904 : ShearTree.Region := {r1892 with south := ((3/5),(-13/64))}
def p1905 : List ℕ := [2]
noncomputable def a1906 := keep p1905 a1894
def r1907 : ShearTree.Region := {r1904 with east := ((5/2),(19/64))}
def r1909 : ShearTree.Region := {r1904 with west := ((5/2),(19/64))}
def r1919 : ShearTree.Region := {r1824 with lo := (1/256)}
def p1920 : List ℕ := [5,1,0,1,0,1]
noncomputable def a1921 := keep p1920 a1822
def r1922 : ShearTree.Region := {r1919 with north := ((3/5),(-7/32))}
def r1923 : ShearTree.Region := {r1922 with east := ((5/2),(9/32))}
def r1925 : ShearTree.Region := {r1922 with west := ((5/2),(9/32))}
def r1926 : ShearTree.Region := {r1925 with hi := (3/512)}
def p1927 : List ℕ := [0,3,0,2]
noncomputable def a1928 := keep p1927 a1921
def r1929 : ShearTree.Region := {r1926 with north := ((3/5),(-15/64))}
def r1930 : ShearTree.Region := {r1929 with east := ((5/2),(19/64))}
def r1932 : ShearTree.Region := {r1929 with west := ((5/2),(19/64))}
def r1935 : ShearTree.Region := {r1926 with south := ((3/5),(-15/64))}
def r1936 : ShearTree.Region := {r1935 with east := ((5/2),(19/64))}
def r1938 : ShearTree.Region := {r1935 with west := ((5/2),(19/64))}
def r1943 : ShearTree.Region := {r1925 with lo := (3/512)}
def p1944 : List ℕ := [0,3,0,0,1]
noncomputable def a1945 := keep p1944 a1921
def r1950 : ShearTree.Region := {r1919 with south := ((3/5),(-7/32))}
def r1951 : ShearTree.Region := {r1950 with east := ((5/2),(9/32))}
def r1953 : ShearTree.Region := {r1950 with west := ((5/2),(9/32))}
def r1954 : ShearTree.Region := {r1953 with hi := (3/512)}
def p1955 : List ℕ := [0,3,0,2]
noncomputable def a1956 := keep p1955 a1921
def r1957 : ShearTree.Region := {r1954 with north := ((3/5),(-13/64))}
def r1958 : ShearTree.Region := {r1957 with east := ((5/2),(19/64))}
def r1960 : ShearTree.Region := {r1957 with west := ((5/2),(19/64))}
def r1963 : ShearTree.Region := {r1954 with south := ((3/5),(-13/64))}
def r1964 : ShearTree.Region := {r1963 with east := ((5/2),(19/64))}
def r1966 : ShearTree.Region := {r1963 with west := ((5/2),(19/64))}
def r1971 : ShearTree.Region := {r1953 with lo := (3/512)}
def p1972 : List ℕ := [0,3,0,0,1]
noncomputable def a1973 := keep p1972 a1921
def r1981 : ShearTree.Region := {r1823 with west := ((5/2),(5/16))}
def r1984 : ShearTree.Region := {r1820 with south := ((3/5),(-3/16))}
def r1985 : ShearTree.Region := {r1984 with east := ((5/2),(5/16))}
def r1986 : ShearTree.Region := {r1985 with hi := (1/256)}
def p1987 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a1988 := keep p1987 a1822
def r1989 : ShearTree.Region := {r1986 with north := ((3/5),(-5/32))}
def r1990 : ShearTree.Region := {r1989 with east := ((5/2),(9/32))}
def r1992 : ShearTree.Region := {r1989 with west := ((5/2),(9/32))}
def r1993 : ShearTree.Region := {r1992 with hi := (1/512)}
def p1994 : List ℕ := [0,2]
noncomputable def a1995 := keep p1994 a1988
def r1996 : ShearTree.Region := {r1993 with north := ((3/5),(-11/64))}
def r1997 : ShearTree.Region := {r1996 with east := ((5/2),(19/64))}
def r1999 : ShearTree.Region := {r1996 with west := ((5/2),(19/64))}
def r2002 : ShearTree.Region := {r1993 with south := ((3/5),(-11/64))}
def r2003 : ShearTree.Region := {r2002 with east := ((5/2),(19/64))}
def r2005 : ShearTree.Region := {r2002 with west := ((5/2),(19/64))}
def r2010 : ShearTree.Region := {r1992 with lo := (1/512)}
def p2011 : List ℕ := [0,2,1]
noncomputable def a2012 := keep p2011 a1988
def r2013 : ShearTree.Region := {r2010 with north := ((3/5),(-11/64))}
def r2014 : ShearTree.Region := {r2013 with east := ((5/2),(19/64))}
def r2016 : ShearTree.Region := {r2013 with west := ((5/2),(19/64))}
def r2019 : ShearTree.Region := {r2010 with south := ((3/5),(-11/64))}
def r2020 : ShearTree.Region := {r2019 with east := ((5/2),(19/64))}
def r2022 : ShearTree.Region := {r2019 with west := ((5/2),(19/64))}
def r2029 : ShearTree.Region := {r1986 with south := ((3/5),(-5/32))}
def r2030 : ShearTree.Region := {r2029 with east := ((5/2),(9/32))}
def r2032 : ShearTree.Region := {r2029 with west := ((5/2),(9/32))}
def r2033 : ShearTree.Region := {r2032 with hi := (1/512)}
def p2034 : List ℕ := [0,2]
noncomputable def a2035 := keep p2034 a1988
def r2036 : ShearTree.Region := {r2033 with north := ((3/5),(-9/64))}
def r2037 : ShearTree.Region := {r2036 with east := ((5/2),(19/64))}
def r2039 : ShearTree.Region := {r2036 with west := ((5/2),(19/64))}
def r2042 : ShearTree.Region := {r2033 with south := ((3/5),(-9/64))}
def r2043 : ShearTree.Region := {r2042 with east := ((5/2),(19/64))}
def r2045 : ShearTree.Region := {r2042 with west := ((5/2),(19/64))}
def r2050 : ShearTree.Region := {r2032 with lo := (1/512)}
def p2051 : List ℕ := [0,2,1]
noncomputable def a2052 := keep p2051 a1988
def r2053 : ShearTree.Region := {r2050 with north := ((3/5),(-9/64))}
def r2054 : ShearTree.Region := {r2053 with east := ((5/2),(19/64))}
def r2056 : ShearTree.Region := {r2053 with west := ((5/2),(19/64))}
def r2059 : ShearTree.Region := {r2050 with south := ((3/5),(-9/64))}
def r2060 : ShearTree.Region := {r2059 with east := ((5/2),(19/64))}
def r2062 : ShearTree.Region := {r2059 with west := ((5/2),(19/64))}
def r2071 : ShearTree.Region := {r1985 with lo := (1/256)}
def p2072 : List ℕ := [5,1,0,1,0,1]
noncomputable def a2073 := keep p2072 a1822
def r2074 : ShearTree.Region := {r2071 with north := ((3/5),(-5/32))}
def r2075 : ShearTree.Region := {r2074 with east := ((5/2),(9/32))}
def r2077 : ShearTree.Region := {r2074 with west := ((5/2),(9/32))}
def r2078 : ShearTree.Region := {r2077 with hi := (3/512)}
def p2079 : List ℕ := [0,3,0,2]
noncomputable def a2080 := keep p2079 a2073
def r2081 : ShearTree.Region := {r2078 with north := ((3/5),(-11/64))}
def r2082 : ShearTree.Region := {r2081 with east := ((5/2),(19/64))}
def r2084 : ShearTree.Region := {r2081 with west := ((5/2),(19/64))}
def r2087 : ShearTree.Region := {r2078 with south := ((3/5),(-11/64))}
def r2088 : ShearTree.Region := {r2087 with east := ((5/2),(19/64))}
def r2090 : ShearTree.Region := {r2087 with west := ((5/2),(19/64))}
def r2095 : ShearTree.Region := {r2077 with lo := (3/512)}
def p2096 : List ℕ := [0,3,0,0,1]
noncomputable def a2097 := keep p2096 a2073
def r2102 : ShearTree.Region := {r2071 with south := ((3/5),(-5/32))}
def r2103 : ShearTree.Region := {r2102 with east := ((5/2),(9/32))}
def r2105 : ShearTree.Region := {r2102 with west := ((5/2),(9/32))}
def r2106 : ShearTree.Region := {r2105 with hi := (3/512)}
def p2107 : List ℕ := [0,3,0,2]
noncomputable def a2108 := keep p2107 a2073
def r2109 : ShearTree.Region := {r2106 with north := ((3/5),(-9/64))}
def r2110 : ShearTree.Region := {r2109 with east := ((5/2),(19/64))}
def r2112 : ShearTree.Region := {r2109 with west := ((5/2),(19/64))}
def r2115 : ShearTree.Region := {r2106 with south := ((3/5),(-9/64))}
def r2116 : ShearTree.Region := {r2115 with east := ((5/2),(19/64))}
def r2118 : ShearTree.Region := {r2115 with west := ((5/2),(19/64))}
def r2123 : ShearTree.Region := {r2105 with lo := (3/512)}
def p2124 : List ℕ := [0,3,0,0,1]
noncomputable def a2125 := keep p2124 a2073
def r2133 : ShearTree.Region := {r1984 with west := ((5/2),(5/16))}
def r2138 : ShearTree.Region := {r1819 with lo := (1/128)}
def p2139 : List ℕ := [14,1,0]
noncomputable def a2140 := keep p2139 a1817
def r2141 : ShearTree.Region := {r2138 with north := ((3/5),(-3/16))}
def r2142 : ShearTree.Region := {r2141 with east := ((5/2),(5/16))}
def r2144 : ShearTree.Region := {r2141 with west := ((5/2),(5/16))}
def p2145 : List ℕ := [7,1]
noncomputable def a2146 := keep p2145 a2140
def r2150 : ShearTree.Region := {r2138 with south := ((3/5),(-3/16))}
def r2151 : ShearTree.Region := {r2150 with east := ((5/2),(5/16))}
def r2153 : ShearTree.Region := {r2150 with west := ((5/2),(5/16))}
def p2154 : List ℕ := [7,1]
noncomputable def a2155 := keep p2154 a2140
def r2162 : ShearTree.Region := {r1818 with west := ((5/2),(3/8))}
def r2163 : ShearTree.Region := {r2162 with hi := (1/128)}
def p2164 : List ℕ := [7,0,0,6]
noncomputable def a2165 := keep p2164 a1817
def r2166 : ShearTree.Region := {r2163 with north := ((3/5),(-3/16))}
def r2167 : ShearTree.Region := {r2166 with east := ((5/2),(7/16))}
def r2168 : ShearTree.Region := {r2167 with hi := (1/256)}
def p2169 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a2170 := keep p2169 a2165
def r2171 : ShearTree.Region := {r2168 with north := ((3/5),(-7/32))}
def r2172 : ShearTree.Region := {r2171 with east := ((5/2),(13/32))}
def r2173 : ShearTree.Region := {r2172 with hi := (1/512)}
def p2174 : List ℕ := [0,2]
noncomputable def a2175 := keep p2174 a2170
def r2176 : ShearTree.Region := {r2173 with north := ((3/5),(-15/64))}
def r2177 : ShearTree.Region := {r2176 with east := ((5/2),(25/64))}
def r2179 : ShearTree.Region := {r2176 with west := ((5/2),(25/64))}
def r2182 : ShearTree.Region := {r2173 with south := ((3/5),(-15/64))}
def r2183 : ShearTree.Region := {r2182 with east := ((5/2),(25/64))}
def r2185 : ShearTree.Region := {r2182 with west := ((5/2),(25/64))}
def r2190 : ShearTree.Region := {r2172 with lo := (1/512)}
def p2191 : List ℕ := [0,2,1,1]
noncomputable def a2192 := keep p2191 a2170
def r2196 : ShearTree.Region := {r2171 with west := ((5/2),(13/32))}
def r2199 : ShearTree.Region := {r2168 with south := ((3/5),(-7/32))}
def r2200 : ShearTree.Region := {r2199 with east := ((5/2),(13/32))}
def r2201 : ShearTree.Region := {r2200 with hi := (1/512)}
def p2202 : List ℕ := [0,2]
noncomputable def a2203 := keep p2202 a2170
def r2204 : ShearTree.Region := {r2201 with north := ((3/5),(-13/64))}
def r2205 : ShearTree.Region := {r2204 with east := ((5/2),(25/64))}
def r2207 : ShearTree.Region := {r2204 with west := ((5/2),(25/64))}
def r2210 : ShearTree.Region := {r2201 with south := ((3/5),(-13/64))}
def r2211 : ShearTree.Region := {r2210 with east := ((5/2),(25/64))}
def r2213 : ShearTree.Region := {r2210 with west := ((5/2),(25/64))}
def r2218 : ShearTree.Region := {r2200 with lo := (1/512)}
def p2219 : List ℕ := [0,2,1,1]
noncomputable def a2220 := keep p2219 a2170
def r2224 : ShearTree.Region := {r2199 with west := ((5/2),(13/32))}
def r2229 : ShearTree.Region := {r2167 with lo := (1/256)}
def p2230 : List ℕ := [0,3,0,0,0,0,1,0,1]
noncomputable def a2231 := keep p2230 a2165
def r2232 : ShearTree.Region := {r2229 with north := ((3/5),(-7/32))}
def r2233 : ShearTree.Region := {r2232 with east := ((5/2),(13/32))}
def r2235 : ShearTree.Region := {r2232 with west := ((5/2),(13/32))}
def p2236 : List ℕ := [5]
noncomputable def a2237 := keep p2236 a2231
def r2241 : ShearTree.Region := {r2229 with south := ((3/5),(-7/32))}
def r2242 : ShearTree.Region := {r2241 with east := ((5/2),(13/32))}
def r2244 : ShearTree.Region := {r2241 with west := ((5/2),(13/32))}
def p2245 : List ℕ := [5]
noncomputable def a2246 := keep p2245 a2231
def r2253 : ShearTree.Region := {r2166 with west := ((5/2),(7/16))}
def r2256 : ShearTree.Region := {r2163 with south := ((3/5),(-3/16))}
def r2257 : ShearTree.Region := {r2256 with east := ((5/2),(7/16))}
def r2258 : ShearTree.Region := {r2257 with hi := (1/256)}
def p2259 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a2260 := keep p2259 a2165
def r2261 : ShearTree.Region := {r2258 with north := ((3/5),(-5/32))}
def r2262 : ShearTree.Region := {r2261 with east := ((5/2),(13/32))}
def r2263 : ShearTree.Region := {r2262 with hi := (1/512)}
def p2264 : List ℕ := [0,2]
noncomputable def a2265 := keep p2264 a2260
def r2266 : ShearTree.Region := {r2263 with north := ((3/5),(-11/64))}
def r2267 : ShearTree.Region := {r2266 with east := ((5/2),(25/64))}
def r2269 : ShearTree.Region := {r2266 with west := ((5/2),(25/64))}
def r2272 : ShearTree.Region := {r2263 with south := ((3/5),(-11/64))}
def r2273 : ShearTree.Region := {r2272 with east := ((5/2),(25/64))}
def r2275 : ShearTree.Region := {r2272 with west := ((5/2),(25/64))}
def r2280 : ShearTree.Region := {r2262 with lo := (1/512)}
def p2281 : List ℕ := [0,2,1,1]
noncomputable def a2282 := keep p2281 a2260
def r2286 : ShearTree.Region := {r2261 with west := ((5/2),(13/32))}
def r2289 : ShearTree.Region := {r2258 with south := ((3/5),(-5/32))}
def r2290 : ShearTree.Region := {r2289 with east := ((5/2),(13/32))}
def r2291 : ShearTree.Region := {r2290 with hi := (1/512)}
def p2292 : List ℕ := [0,2]
noncomputable def a2293 := keep p2292 a2260
def r2294 : ShearTree.Region := {r2291 with north := ((3/5),(-9/64))}
def r2295 : ShearTree.Region := {r2294 with east := ((5/2),(25/64))}
def r2297 : ShearTree.Region := {r2294 with west := ((5/2),(25/64))}
def r2300 : ShearTree.Region := {r2291 with south := ((3/5),(-9/64))}
def r2301 : ShearTree.Region := {r2300 with east := ((5/2),(25/64))}
def r2303 : ShearTree.Region := {r2300 with west := ((5/2),(25/64))}
def r2308 : ShearTree.Region := {r2290 with lo := (1/512)}
def p2309 : List ℕ := [0,2,1,1]
noncomputable def a2310 := keep p2309 a2260
def r2314 : ShearTree.Region := {r2289 with west := ((5/2),(13/32))}
def r2319 : ShearTree.Region := {r2257 with lo := (1/256)}
def p2320 : List ℕ := [0,3,0,0,0,0,1,0,1]
noncomputable def a2321 := keep p2320 a2165
def r2322 : ShearTree.Region := {r2319 with north := ((3/5),(-5/32))}
def r2323 : ShearTree.Region := {r2322 with east := ((5/2),(13/32))}
def r2325 : ShearTree.Region := {r2322 with west := ((5/2),(13/32))}
def p2326 : List ℕ := [5]
noncomputable def a2327 := keep p2326 a2321
def r2331 : ShearTree.Region := {r2319 with south := ((3/5),(-5/32))}
def r2332 : ShearTree.Region := {r2331 with east := ((5/2),(13/32))}
def r2334 : ShearTree.Region := {r2331 with west := ((5/2),(13/32))}
def p2335 : List ℕ := [5]
noncomputable def a2336 := keep p2335 a2321
def r2343 : ShearTree.Region := {r2256 with west := ((5/2),(7/16))}
def r2348 : ShearTree.Region := {r2162 with lo := (1/128)}
def p2349 : List ℕ := [7,1,4,1,0]
noncomputable def a2350 := keep p2349 a1817
def r2351 : ShearTree.Region := {r2348 with north := ((3/5),(-3/16))}
def r2352 : ShearTree.Region := {r2351 with east := ((5/2),(7/16))}
def r2353 : ShearTree.Region := {r2352 with hi := (3/256)}
def p2354 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a2355 := keep p2354 a2350
def r2356 : ShearTree.Region := {r2353 with north := ((3/5),(-7/32))}
def r2357 : ShearTree.Region := {r2356 with east := ((5/2),(13/32))}
def r2359 : ShearTree.Region := {r2356 with west := ((5/2),(13/32))}
def p2360 : List ℕ := [3,0,1]
noncomputable def a2361 := keep p2360 a2355
def r2365 : ShearTree.Region := {r2353 with south := ((3/5),(-7/32))}
def r2366 : ShearTree.Region := {r2365 with east := ((5/2),(13/32))}
def r2368 : ShearTree.Region := {r2365 with west := ((5/2),(13/32))}
def p2369 : List ℕ := [3,0,1]
noncomputable def a2370 := keep p2369 a2355
def r2376 : ShearTree.Region := {r2352 with lo := (3/256)}
def p2377 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a2378 := keep p2377 a2350
def r2379 : ShearTree.Region := {r2376 with north := ((3/5),(-7/32))}
def r2380 : ShearTree.Region := {r2379 with east := ((5/2),(13/32))}
def r2382 : ShearTree.Region := {r2379 with west := ((5/2),(13/32))}
def p2383 : List ℕ := [4,1]
noncomputable def a2384 := keep p2383 a2378
def r2388 : ShearTree.Region := {r2376 with south := ((3/5),(-7/32))}
def r2389 : ShearTree.Region := {r2388 with east := ((5/2),(13/32))}
def r2391 : ShearTree.Region := {r2388 with west := ((5/2),(13/32))}
def p2392 : List ℕ := [4,1]
noncomputable def a2393 := keep p2392 a2378
def r2400 : ShearTree.Region := {r2351 with west := ((5/2),(7/16))}
def p2401 : List ℕ := [7,1]
noncomputable def a2402 := keep p2401 a2350
def r2406 : ShearTree.Region := {r2348 with south := ((3/5),(-3/16))}
def r2407 : ShearTree.Region := {r2406 with east := ((5/2),(7/16))}
def r2408 : ShearTree.Region := {r2407 with hi := (3/256)}
def p2409 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a2410 := keep p2409 a2350
def r2411 : ShearTree.Region := {r2408 with north := ((3/5),(-5/32))}
def r2412 : ShearTree.Region := {r2411 with east := ((5/2),(13/32))}
def r2414 : ShearTree.Region := {r2411 with west := ((5/2),(13/32))}
def p2415 : List ℕ := [3,0,1]
noncomputable def a2416 := keep p2415 a2410
def r2420 : ShearTree.Region := {r2408 with south := ((3/5),(-5/32))}
def r2421 : ShearTree.Region := {r2420 with east := ((5/2),(13/32))}
def r2423 : ShearTree.Region := {r2420 with west := ((5/2),(13/32))}
def p2424 : List ℕ := [3,0,1]
noncomputable def a2425 := keep p2424 a2410
def r2431 : ShearTree.Region := {r2407 with lo := (3/256)}
def p2432 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a2433 := keep p2432 a2350
def r2434 : ShearTree.Region := {r2431 with north := ((3/5),(-5/32))}
def r2435 : ShearTree.Region := {r2434 with east := ((5/2),(13/32))}
def r2437 : ShearTree.Region := {r2434 with west := ((5/2),(13/32))}
def p2438 : List ℕ := [4,1]
noncomputable def a2439 := keep p2438 a2433
def r2443 : ShearTree.Region := {r2431 with south := ((3/5),(-5/32))}
def p2444 : List ℕ := [1]
noncomputable def a2445 := keep p2444 a2433
def r2446 : ShearTree.Region := {r2443 with east := ((5/2),(13/32))}
def r2448 : ShearTree.Region := {r2443 with west := ((5/2),(13/32))}
def p2449 : List ℕ := [3,1]
noncomputable def a2450 := keep p2449 a2445
def r2458 : ShearTree.Region := {r2406 with west := ((5/2),(7/16))}
def p2459 : List ℕ := [7,1]
noncomputable def a2460 := keep p2459 a2350
def r2468 : ShearTree.Region := {r1815 with south := ((3/5),(-1/8))}
def r2469 : ShearTree.Region := {r2468 with east := ((5/2),(3/8))}
def r2470 : ShearTree.Region := {r2469 with hi := (1/128)}
def p2471 : List ℕ := [7,0,0,6]
noncomputable def a2472 := keep p2471 a1817
def r2473 : ShearTree.Region := {r2470 with north := ((3/5),(-1/16))}
def r2474 : ShearTree.Region := {r2473 with east := ((5/2),(5/16))}
def r2475 : ShearTree.Region := {r2474 with hi := (1/256)}
def p2476 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a2477 := keep p2476 a2472
def r2478 : ShearTree.Region := {r2475 with north := ((3/5),(-3/32))}
def r2479 : ShearTree.Region := {r2478 with east := ((5/2),(9/32))}
def r2481 : ShearTree.Region := {r2478 with west := ((5/2),(9/32))}
def r2482 : ShearTree.Region := {r2481 with hi := (1/512)}
def p2483 : List ℕ := [0,2]
noncomputable def a2484 := keep p2483 a2477
def r2485 : ShearTree.Region := {r2482 with north := ((3/5),(-7/64))}
def r2486 : ShearTree.Region := {r2485 with east := ((5/2),(19/64))}
def r2488 : ShearTree.Region := {r2485 with west := ((5/2),(19/64))}
def r2491 : ShearTree.Region := {r2482 with south := ((3/5),(-7/64))}
def r2492 : ShearTree.Region := {r2491 with east := ((5/2),(19/64))}
def r2494 : ShearTree.Region := {r2491 with west := ((5/2),(19/64))}
def r2499 : ShearTree.Region := {r2481 with lo := (1/512)}
def p2500 : List ℕ := [0,2,1]
noncomputable def a2501 := keep p2500 a2477
def r2502 : ShearTree.Region := {r2499 with north := ((3/5),(-7/64))}
def r2503 : ShearTree.Region := {r2502 with east := ((5/2),(19/64))}
def r2505 : ShearTree.Region := {r2502 with west := ((5/2),(19/64))}
def r2508 : ShearTree.Region := {r2499 with south := ((3/5),(-7/64))}
def r2509 : ShearTree.Region := {r2508 with east := ((5/2),(19/64))}
def r2511 : ShearTree.Region := {r2508 with west := ((5/2),(19/64))}
def r2518 : ShearTree.Region := {r2475 with south := ((3/5),(-3/32))}
def r2519 : ShearTree.Region := {r2518 with east := ((5/2),(9/32))}
def r2521 : ShearTree.Region := {r2518 with west := ((5/2),(9/32))}
def r2522 : ShearTree.Region := {r2521 with hi := (1/512)}
def p2523 : List ℕ := [0,2]
noncomputable def a2524 := keep p2523 a2477
def r2525 : ShearTree.Region := {r2522 with north := ((3/5),(-5/64))}
def r2526 : ShearTree.Region := {r2525 with east := ((5/2),(19/64))}
def r2528 : ShearTree.Region := {r2525 with west := ((5/2),(19/64))}
def r2531 : ShearTree.Region := {r2522 with south := ((3/5),(-5/64))}
def r2532 : ShearTree.Region := {r2531 with east := ((5/2),(19/64))}
def r2534 : ShearTree.Region := {r2531 with west := ((5/2),(19/64))}
def r2539 : ShearTree.Region := {r2521 with lo := (1/512)}
def p2540 : List ℕ := [0,2,1]
noncomputable def a2541 := keep p2540 a2477
def r2542 : ShearTree.Region := {r2539 with north := ((3/5),(-5/64))}
def r2543 : ShearTree.Region := {r2542 with east := ((5/2),(19/64))}
def r2545 : ShearTree.Region := {r2542 with west := ((5/2),(19/64))}
def r2548 : ShearTree.Region := {r2539 with south := ((3/5),(-5/64))}
def r2549 : ShearTree.Region := {r2548 with east := ((5/2),(19/64))}
def r2551 : ShearTree.Region := {r2548 with west := ((5/2),(19/64))}
def r2560 : ShearTree.Region := {r2474 with lo := (1/256)}
def p2561 : List ℕ := [5,1,0,1,0,1]
noncomputable def a2562 := keep p2561 a2472
def r2563 : ShearTree.Region := {r2560 with north := ((3/5),(-3/32))}
def r2564 : ShearTree.Region := {r2563 with east := ((5/2),(9/32))}
def r2566 : ShearTree.Region := {r2563 with west := ((5/2),(9/32))}
def r2567 : ShearTree.Region := {r2566 with hi := (3/512)}
def p2568 : List ℕ := [0,3,0,2]
noncomputable def a2569 := keep p2568 a2562
def r2570 : ShearTree.Region := {r2567 with north := ((3/5),(-7/64))}
def r2571 : ShearTree.Region := {r2570 with east := ((5/2),(19/64))}
def r2573 : ShearTree.Region := {r2570 with west := ((5/2),(19/64))}
def p2574 : List ℕ := [2]
noncomputable def a2575 := keep p2574 a2569
def r2579 : ShearTree.Region := {r2567 with south := ((3/5),(-7/64))}
def r2580 : ShearTree.Region := {r2579 with east := ((5/2),(19/64))}
def r2582 : ShearTree.Region := {r2579 with west := ((5/2),(19/64))}
def p2583 : List ℕ := [2]
noncomputable def a2584 := keep p2583 a2569
def r2590 : ShearTree.Region := {r2566 with lo := (3/512)}
def p2591 : List ℕ := [0,3,0,0,1]
noncomputable def a2592 := keep p2591 a2562
def r2597 : ShearTree.Region := {r2560 with south := ((3/5),(-3/32))}
def r2598 : ShearTree.Region := {r2597 with east := ((5/2),(9/32))}
def r2600 : ShearTree.Region := {r2597 with west := ((5/2),(9/32))}
def r2601 : ShearTree.Region := {r2600 with hi := (3/512)}
def p2602 : List ℕ := [0,2,0,0,2]
noncomputable def a2603 := keep p2602 a2562
def r2604 : ShearTree.Region := {r2601 with north := ((3/5),(-5/64))}
def r2605 : ShearTree.Region := {r2604 with east := ((5/2),(19/64))}
def r2607 : ShearTree.Region := {r2604 with west := ((5/2),(19/64))}
def r2610 : ShearTree.Region := {r2601 with south := ((3/5),(-5/64))}
def r2611 : ShearTree.Region := {r2610 with east := ((5/2),(19/64))}
def r2613 : ShearTree.Region := {r2610 with west := ((5/2),(19/64))}
def r2618 : ShearTree.Region := {r2600 with lo := (3/512)}
def p2619 : List ℕ := [0,3,0,0,1]
noncomputable def a2620 := keep p2619 a2562
def r2628 : ShearTree.Region := {r2473 with west := ((5/2),(5/16))}
def r2631 : ShearTree.Region := {r2470 with south := ((3/5),(-1/16))}
def r2632 : ShearTree.Region := {r2631 with east := ((5/2),(5/16))}
def r2633 : ShearTree.Region := {r2632 with hi := (1/256)}
def p2634 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a2635 := keep p2634 a2472
def r2636 : ShearTree.Region := {r2633 with north := ((3/5),(-1/32))}
def r2637 : ShearTree.Region := {r2636 with east := ((5/2),(9/32))}
def r2639 : ShearTree.Region := {r2636 with west := ((5/2),(9/32))}
def r2640 : ShearTree.Region := {r2639 with hi := (1/512)}
def p2641 : List ℕ := [0,2]
noncomputable def a2642 := keep p2641 a2635
def r2643 : ShearTree.Region := {r2640 with north := ((3/5),(-3/64))}
def r2644 : ShearTree.Region := {r2643 with east := ((5/2),(19/64))}
def r2646 : ShearTree.Region := {r2643 with west := ((5/2),(19/64))}
def r2649 : ShearTree.Region := {r2640 with south := ((3/5),(-3/64))}
def r2650 : ShearTree.Region := {r2649 with east := ((5/2),(19/64))}
def r2652 : ShearTree.Region := {r2649 with west := ((5/2),(19/64))}
def r2657 : ShearTree.Region := {r2639 with lo := (1/512)}
def p2658 : List ℕ := [0,2,1]
noncomputable def a2659 := keep p2658 a2635
def r2660 : ShearTree.Region := {r2657 with north := ((3/5),(-3/64))}
def r2661 : ShearTree.Region := {r2660 with east := ((5/2),(19/64))}
def r2663 : ShearTree.Region := {r2660 with west := ((5/2),(19/64))}
def r2666 : ShearTree.Region := {r2657 with south := ((3/5),(-3/64))}
def r2667 : ShearTree.Region := {r2666 with east := ((5/2),(19/64))}
def r2669 : ShearTree.Region := {r2666 with west := ((5/2),(19/64))}
def r2676 : ShearTree.Region := {r2633 with south := ((3/5),(-1/32))}
def r2677 : ShearTree.Region := {r2676 with east := ((5/2),(9/32))}
def r2679 : ShearTree.Region := {r2676 with west := ((5/2),(9/32))}
def r2680 : ShearTree.Region := {r2679 with hi := (1/512)}
def p2681 : List ℕ := [0,2]
noncomputable def a2682 := keep p2681 a2635
def r2683 : ShearTree.Region := {r2680 with north := ((3/5),(-1/64))}
def r2684 : ShearTree.Region := {r2683 with east := ((5/2),(19/64))}
def r2686 : ShearTree.Region := {r2683 with west := ((5/2),(19/64))}
def r2689 : ShearTree.Region := {r2680 with south := ((3/5),(-1/64))}
def r2690 : ShearTree.Region := {r2689 with east := ((5/2),(19/64))}
def r2692 : ShearTree.Region := {r2689 with west := ((5/2),(19/64))}
def r2697 : ShearTree.Region := {r2679 with lo := (1/512)}
def p2698 : List ℕ := [0,2,1]
noncomputable def a2699 := keep p2698 a2635
def r2700 : ShearTree.Region := {r2697 with north := ((3/5),(-1/64))}
def r2701 : ShearTree.Region := {r2700 with east := ((5/2),(19/64))}
def r2703 : ShearTree.Region := {r2700 with west := ((5/2),(19/64))}
def r2706 : ShearTree.Region := {r2697 with south := ((3/5),(-1/64))}
def r2707 : ShearTree.Region := {r2706 with east := ((5/2),(19/64))}
def r2709 : ShearTree.Region := {r2706 with west := ((5/2),(19/64))}
def r2718 : ShearTree.Region := {r2632 with lo := (1/256)}
def p2719 : List ℕ := [5,1,0,1,0,1]
noncomputable def a2720 := keep p2719 a2472
def r2721 : ShearTree.Region := {r2718 with north := ((3/5),(-1/32))}
def r2722 : ShearTree.Region := {r2721 with east := ((5/2),(9/32))}
def r2724 : ShearTree.Region := {r2721 with west := ((5/2),(9/32))}
def r2725 : ShearTree.Region := {r2724 with hi := (3/512)}
def p2726 : List ℕ := [0,2,0,0,2]
noncomputable def a2727 := keep p2726 a2720
def r2728 : ShearTree.Region := {r2725 with north := ((3/5),(-3/64))}
def r2729 : ShearTree.Region := {r2728 with east := ((5/2),(19/64))}
def r2731 : ShearTree.Region := {r2728 with west := ((5/2),(19/64))}
def r2734 : ShearTree.Region := {r2725 with south := ((3/5),(-3/64))}
def r2735 : ShearTree.Region := {r2734 with east := ((5/2),(19/64))}
def r2737 : ShearTree.Region := {r2734 with west := ((5/2),(19/64))}
def r2742 : ShearTree.Region := {r2724 with lo := (3/512)}
def p2743 : List ℕ := [0,3,0,0,1]
noncomputable def a2744 := keep p2743 a2720
def r2749 : ShearTree.Region := {r2718 with south := ((3/5),(-1/32))}
def r2750 : ShearTree.Region := {r2749 with east := ((5/2),(9/32))}
def r2752 : ShearTree.Region := {r2749 with west := ((5/2),(9/32))}
def r2753 : ShearTree.Region := {r2752 with hi := (3/512)}
def p2754 : List ℕ := [0,2,0,0,2]
noncomputable def a2755 := keep p2754 a2720
def r2756 : ShearTree.Region := {r2753 with north := ((3/5),(-1/64))}
def r2757 : ShearTree.Region := {r2756 with east := ((5/2),(19/64))}
def r2759 : ShearTree.Region := {r2756 with west := ((5/2),(19/64))}
def r2762 : ShearTree.Region := {r2753 with south := ((3/5),(-1/64))}
def r2763 : ShearTree.Region := {r2762 with east := ((5/2),(19/64))}
def r2765 : ShearTree.Region := {r2762 with west := ((5/2),(19/64))}
def r2770 : ShearTree.Region := {r2752 with lo := (3/512)}
def p2771 : List ℕ := [0,2,0,0,0,1]
noncomputable def a2772 := keep p2771 a2720
def r2780 : ShearTree.Region := {r2631 with west := ((5/2),(5/16))}
def r2785 : ShearTree.Region := {r2469 with lo := (1/128)}
def p2786 : List ℕ := [14,1,0]
noncomputable def a2787 := keep p2786 a1817
def r2788 : ShearTree.Region := {r2785 with north := ((3/5),(-1/16))}
def r2789 : ShearTree.Region := {r2788 with east := ((5/2),(5/16))}
def r2791 : ShearTree.Region := {r2788 with west := ((5/2),(5/16))}
def p2792 : List ℕ := [7,1]
noncomputable def a2793 := keep p2792 a2787
def r2797 : ShearTree.Region := {r2785 with south := ((3/5),(-1/16))}
def r2798 : ShearTree.Region := {r2797 with east := ((5/2),(5/16))}
def r2800 : ShearTree.Region := {r2797 with west := ((5/2),(5/16))}
def p2801 : List ℕ := [7,1]
noncomputable def a2802 := keep p2801 a2787
def r2809 : ShearTree.Region := {r2468 with west := ((5/2),(3/8))}
def r2810 : ShearTree.Region := {r2809 with hi := (1/128)}
def p2811 : List ℕ := [7,0,0,6]
noncomputable def a2812 := keep p2811 a1817
def r2813 : ShearTree.Region := {r2810 with north := ((3/5),(-1/16))}
def r2814 : ShearTree.Region := {r2813 with east := ((5/2),(7/16))}
def r2815 : ShearTree.Region := {r2814 with hi := (1/256)}
def p2816 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a2817 := keep p2816 a2812
def r2818 : ShearTree.Region := {r2815 with north := ((3/5),(-3/32))}
def r2819 : ShearTree.Region := {r2818 with east := ((5/2),(13/32))}
def r2820 : ShearTree.Region := {r2819 with hi := (1/512)}
def p2821 : List ℕ := [0,2]
noncomputable def a2822 := keep p2821 a2817
def r2823 : ShearTree.Region := {r2820 with north := ((3/5),(-7/64))}
def r2824 : ShearTree.Region := {r2823 with east := ((5/2),(25/64))}
def r2826 : ShearTree.Region := {r2823 with west := ((5/2),(25/64))}
def r2829 : ShearTree.Region := {r2820 with south := ((3/5),(-7/64))}
def r2830 : ShearTree.Region := {r2829 with east := ((5/2),(25/64))}
def r2832 : ShearTree.Region := {r2829 with west := ((5/2),(25/64))}
def r2837 : ShearTree.Region := {r2819 with lo := (1/512)}
def p2838 : List ℕ := [0,2,1,1]
noncomputable def a2839 := keep p2838 a2817
def r2843 : ShearTree.Region := {r2818 with west := ((5/2),(13/32))}
def r2846 : ShearTree.Region := {r2815 with south := ((3/5),(-3/32))}
def r2847 : ShearTree.Region := {r2846 with east := ((5/2),(13/32))}
def r2848 : ShearTree.Region := {r2847 with hi := (1/512)}
def p2849 : List ℕ := [0,2]
noncomputable def a2850 := keep p2849 a2817
def r2851 : ShearTree.Region := {r2848 with north := ((3/5),(-5/64))}
def r2852 : ShearTree.Region := {r2851 with east := ((5/2),(25/64))}
def r2854 : ShearTree.Region := {r2851 with west := ((5/2),(25/64))}
def r2857 : ShearTree.Region := {r2848 with south := ((3/5),(-5/64))}
def r2858 : ShearTree.Region := {r2857 with east := ((5/2),(25/64))}
def r2860 : ShearTree.Region := {r2857 with west := ((5/2),(25/64))}
def r2865 : ShearTree.Region := {r2847 with lo := (1/512)}
def p2866 : List ℕ := [0,2,1,1]
noncomputable def a2867 := keep p2866 a2817
def r2871 : ShearTree.Region := {r2846 with west := ((5/2),(13/32))}
def r2876 : ShearTree.Region := {r2814 with lo := (1/256)}
def p2877 : List ℕ := [0,3,0,0,0,0,1,0,1]
noncomputable def a2878 := keep p2877 a2812
def r2879 : ShearTree.Region := {r2876 with north := ((3/5),(-3/32))}
def r2880 : ShearTree.Region := {r2879 with east := ((5/2),(13/32))}
def r2882 : ShearTree.Region := {r2879 with west := ((5/2),(13/32))}
def p2883 : List ℕ := [5]
noncomputable def a2884 := keep p2883 a2878
def r2888 : ShearTree.Region := {r2876 with south := ((3/5),(-3/32))}
def r2889 : ShearTree.Region := {r2888 with east := ((5/2),(13/32))}
def r2891 : ShearTree.Region := {r2888 with west := ((5/2),(13/32))}
def p2892 : List ℕ := [5]
noncomputable def a2893 := keep p2892 a2878
def r2900 : ShearTree.Region := {r2813 with west := ((5/2),(7/16))}
def r2903 : ShearTree.Region := {r2810 with south := ((3/5),(-1/16))}
def r2904 : ShearTree.Region := {r2903 with east := ((5/2),(7/16))}
def r2905 : ShearTree.Region := {r2904 with hi := (1/256)}
def p2906 : List ℕ := [4,0,0,0,0,2,1]
noncomputable def a2907 := keep p2906 a2812
def r2908 : ShearTree.Region := {r2905 with north := ((3/5),(-1/32))}
def r2909 : ShearTree.Region := {r2908 with east := ((5/2),(13/32))}
def r2910 : ShearTree.Region := {r2909 with hi := (1/512)}
def p2911 : List ℕ := [0,2]
noncomputable def a2912 := keep p2911 a2907
def r2913 : ShearTree.Region := {r2910 with north := ((3/5),(-3/64))}
def r2914 : ShearTree.Region := {r2913 with east := ((5/2),(25/64))}
def r2916 : ShearTree.Region := {r2913 with west := ((5/2),(25/64))}
def r2919 : ShearTree.Region := {r2910 with south := ((3/5),(-3/64))}
def r2920 : ShearTree.Region := {r2919 with east := ((5/2),(25/64))}
def r2922 : ShearTree.Region := {r2919 with west := ((5/2),(25/64))}
def r2927 : ShearTree.Region := {r2909 with lo := (1/512)}
def p2928 : List ℕ := [0,2,1,1]
noncomputable def a2929 := keep p2928 a2907
def r2933 : ShearTree.Region := {r2908 with west := ((5/2),(13/32))}
def r2936 : ShearTree.Region := {r2905 with south := ((3/5),(-1/32))}
def r2937 : ShearTree.Region := {r2936 with east := ((5/2),(13/32))}
def r2938 : ShearTree.Region := {r2937 with hi := (1/512)}
def p2939 : List ℕ := [0,2]
noncomputable def a2940 := keep p2939 a2907
def r2941 : ShearTree.Region := {r2938 with north := ((3/5),(-1/64))}
def r2942 : ShearTree.Region := {r2941 with east := ((5/2),(25/64))}
def r2944 : ShearTree.Region := {r2941 with west := ((5/2),(25/64))}
def r2947 : ShearTree.Region := {r2938 with south := ((3/5),(-1/64))}
def r2948 : ShearTree.Region := {r2947 with east := ((5/2),(25/64))}
def r2950 : ShearTree.Region := {r2947 with west := ((5/2),(25/64))}
def r2955 : ShearTree.Region := {r2937 with lo := (1/512)}
def p2956 : List ℕ := [0,2,1,1]
noncomputable def a2957 := keep p2956 a2907
def r2961 : ShearTree.Region := {r2936 with west := ((5/2),(13/32))}
def r2966 : ShearTree.Region := {r2904 with lo := (1/256)}
def p2967 : List ℕ := [0,3,0,0,0,0,1,0,1]
noncomputable def a2968 := keep p2967 a2812
def r2969 : ShearTree.Region := {r2966 with north := ((3/5),(-1/32))}
def r2970 : ShearTree.Region := {r2969 with east := ((5/2),(13/32))}
def r2972 : ShearTree.Region := {r2969 with west := ((5/2),(13/32))}
def p2973 : List ℕ := [5]
noncomputable def a2974 := keep p2973 a2968
def r2978 : ShearTree.Region := {r2966 with south := ((3/5),(-1/32))}
def r2979 : ShearTree.Region := {r2978 with east := ((5/2),(13/32))}
def r2981 : ShearTree.Region := {r2978 with west := ((5/2),(13/32))}
def p2982 : List ℕ := [5]
noncomputable def a2983 := keep p2982 a2968
def r2990 : ShearTree.Region := {r2903 with west := ((5/2),(7/16))}
def r2995 : ShearTree.Region := {r2809 with lo := (1/128)}
def p2996 : List ℕ := [7,1,4,1,0]
noncomputable def a2997 := keep p2996 a1817
def r2998 : ShearTree.Region := {r2995 with north := ((3/5),(-1/16))}
def r2999 : ShearTree.Region := {r2998 with east := ((5/2),(7/16))}
def r3000 : ShearTree.Region := {r2999 with hi := (3/256)}
def p3001 : List ℕ := [0,4,1,0,0,0,0]
noncomputable def a3002 := keep p3001 a2997
def r3003 : ShearTree.Region := {r3000 with north := ((3/5),(-3/32))}
def r3004 : ShearTree.Region := {r3003 with east := ((5/2),(13/32))}
def r3006 : ShearTree.Region := {r3003 with west := ((5/2),(13/32))}
def p3007 : List ℕ := [3,0,1]
noncomputable def a3008 := keep p3007 a3002
def r3012 : ShearTree.Region := {r3000 with south := ((3/5),(-3/32))}
def r3013 : ShearTree.Region := {r3012 with east := ((5/2),(13/32))}
def r3015 : ShearTree.Region := {r3012 with west := ((5/2),(13/32))}
def p3016 : List ℕ := [3,0,1]
noncomputable def a3017 := keep p3016 a3002
def r3023 : ShearTree.Region := {r2999 with lo := (3/256)}
def p3024 : List ℕ := [0,1,2,1,0,0,0,0]
noncomputable def a3025 := keep p3024 a2997
def r3026 : ShearTree.Region := {r3023 with north := ((3/5),(-3/32))}
def r3027 : ShearTree.Region := {r3026 with east := ((5/2),(13/32))}
def r3029 : ShearTree.Region := {r3026 with west := ((5/2),(13/32))}
def p3030 : List ℕ := [3,1]
noncomputable def a3031 := keep p3030 a3025
def r3035 : ShearTree.Region := {r3023 with south := ((3/5),(-3/32))}
def r3036 : ShearTree.Region := {r3035 with east := ((5/2),(13/32))}
def r3038 : ShearTree.Region := {r3035 with west := ((5/2),(13/32))}
def p3039 : List ℕ := [1,1,1]
noncomputable def a3040 := keep p3039 a3025
def r3047 : ShearTree.Region := {r2998 with west := ((5/2),(7/16))}
def p3048 : List ℕ := [7,1]
noncomputable def a3049 := keep p3048 a2997
def r3053 : ShearTree.Region := {r2995 with south := ((3/5),(-1/16))}
def r3054 : ShearTree.Region := {r3053 with east := ((5/2),(7/16))}
def r3055 : ShearTree.Region := {r3054 with hi := (3/256)}
def p3056 : List ℕ := [0,1,2,1,0,0,0,0]
noncomputable def a3057 := keep p3056 a2997
def r3058 : ShearTree.Region := {r3055 with north := ((3/5),(-1/32))}
def r3059 : ShearTree.Region := {r3058 with east := ((5/2),(13/32))}
def r3061 : ShearTree.Region := {r3058 with west := ((5/2),(13/32))}
def p3062 : List ℕ := [1,0,0,1]
noncomputable def a3063 := keep p3062 a3057
def r3067 : ShearTree.Region := {r3055 with south := ((3/5),(-1/32))}
def r3068 : ShearTree.Region := {r3067 with east := ((5/2),(13/32))}
def r3070 : ShearTree.Region := {r3067 with west := ((5/2),(13/32))}
def p3071 : List ℕ := [1,0,0,1]
noncomputable def a3072 := keep p3071 a3057
def r3078 : ShearTree.Region := {r3054 with lo := (3/256)}
def p3079 : List ℕ := [0,1,2,1,0,0,0,0]
noncomputable def a3080 := keep p3079 a2997
def r3081 : ShearTree.Region := {r3078 with north := ((3/5),(-1/32))}
def r3082 : ShearTree.Region := {r3081 with east := ((5/2),(13/32))}
def r3084 : ShearTree.Region := {r3081 with west := ((5/2),(13/32))}
def p3085 : List ℕ := [1,1,1]
noncomputable def a3086 := keep p3085 a3080
def r3090 : ShearTree.Region := {r3078 with south := ((3/5),(-1/32))}
def p3091 : List ℕ := [1]
noncomputable def a3092 := keep p3091 a3080
def r3093 : ShearTree.Region := {r3090 with east := ((5/2),(13/32))}
def r3095 : ShearTree.Region := {r3090 with west := ((5/2),(13/32))}
def p3096 : List ℕ := [1,0,1]
noncomputable def a3097 := keep p3096 a3092
def r3105 : ShearTree.Region := {r3053 with west := ((5/2),(7/16))}
def p3106 : List ℕ := [7,1]
noncomputable def a3107 := keep p3106 a2997
def r3117 : ShearTree.Region := {r1814 with lo := (1/64)}
def p3118 : List ℕ := [1,0,5,8,1,2,1]
noncomputable def a3119 := keep p3118 a1762
def r3120 : ShearTree.Region := {r3117 with north := ((3/5),(-1/8))}
def r3121 : ShearTree.Region := {r3120 with east := ((5/2),(3/8))}
def r3122 : ShearTree.Region := {r3121 with hi := (3/128)}
def p3123 : List ℕ := [7,2,2,4]
noncomputable def a3124 := keep p3123 a3119
def r3125 : ShearTree.Region := {r3122 with north := ((3/5),(-3/16))}
def r3126 : ShearTree.Region := {r3125 with east := ((5/2),(5/16))}
def r3128 : ShearTree.Region := {r3125 with west := ((5/2),(5/16))}
def r3131 : ShearTree.Region := {r3122 with south := ((3/5),(-3/16))}
def r3132 : ShearTree.Region := {r3131 with east := ((5/2),(5/16))}
def r3134 : ShearTree.Region := {r3131 with west := ((5/2),(5/16))}
def r3139 : ShearTree.Region := {r3121 with lo := (3/128)}
def p3140 : List ℕ := [17,0]
noncomputable def a3141 := keep p3140 a3119
def r3142 : ShearTree.Region := {r3139 with north := ((3/5),(-3/16))}
def r3143 : ShearTree.Region := {r3142 with east := ((5/2),(5/16))}
def r3145 : ShearTree.Region := {r3142 with west := ((5/2),(5/16))}
def p3146 : List ℕ := [7,2,2]
noncomputable def a3147 := keep p3146 a3141
def r3151 : ShearTree.Region := {r3139 with south := ((3/5),(-3/16))}
def p3152 : List ℕ := [2]
noncomputable def a3153 := keep p3152 a3141
def r3154 : ShearTree.Region := {r3151 with east := ((5/2),(5/16))}
def r3156 : ShearTree.Region := {r3151 with west := ((5/2),(5/16))}
def p3157 : List ℕ := [6,2,2]
noncomputable def a3158 := keep p3157 a3153
def r3166 : ShearTree.Region := {r3120 with west := ((5/2),(3/8))}
def p3167 : List ℕ := [17,0]
noncomputable def a3168 := keep p3167 a3119
def r3169 : ShearTree.Region := {r3166 with hi := (3/128)}
def p3170 : List ℕ := [7,0,1,0,1]
noncomputable def a3171 := keep p3170 a3168
def r3172 : ShearTree.Region := {r3169 with north := ((3/5),(-3/16))}
def r3173 : ShearTree.Region := {r3172 with east := ((5/2),(7/16))}
def r3174 : ShearTree.Region := {r3173 with hi := (5/256)}
def p3175 : List ℕ := [0,6,0,0,0,0]
noncomputable def a3176 := keep p3175 a3171
def r3177 : ShearTree.Region := {r3174 with north := ((3/5),(-7/32))}
def r3178 : ShearTree.Region := {r3177 with east := ((5/2),(13/32))}
def r3180 : ShearTree.Region := {r3177 with west := ((5/2),(13/32))}
def p3181 : List ℕ := [4,0,0]
noncomputable def a3182 := keep p3181 a3176
def r3186 : ShearTree.Region := {r3174 with south := ((3/5),(-7/32))}
def r3187 : ShearTree.Region := {r3186 with east := ((5/2),(13/32))}
def r3189 : ShearTree.Region := {r3186 with west := ((5/2),(13/32))}
def p3190 : List ℕ := [4,0,0]
noncomputable def a3191 := keep p3190 a3176
def r3197 : ShearTree.Region := {r3173 with lo := (5/256)}
def p3198 : List ℕ := [0,6,0,0,1]
noncomputable def a3199 := keep p3198 a3171
def r3200 : ShearTree.Region := {r3197 with north := ((3/5),(-7/32))}
def r3201 : ShearTree.Region := {r3200 with east := ((5/2),(13/32))}
def r3203 : ShearTree.Region := {r3200 with west := ((5/2),(13/32))}
def p3204 : List ℕ := [5,0,0]
noncomputable def a3205 := keep p3204 a3199
def r3209 : ShearTree.Region := {r3197 with south := ((3/5),(-7/32))}
def p3210 : List ℕ := [1,4]
noncomputable def a3211 := keep p3210 a3199
def r3212 : ShearTree.Region := {r3209 with east := ((5/2),(13/32))}
def r3214 : ShearTree.Region := {r3209 with west := ((5/2),(13/32))}
def p3215 : List ℕ := [3,0,0]
noncomputable def a3216 := keep p3215 a3211
def r3224 : ShearTree.Region := {r3172 with west := ((5/2),(7/16))}
def p3225 : List ℕ := [0,6,1]
noncomputable def a3226 := keep p3225 a3171
def r3230 : ShearTree.Region := {r3169 with south := ((3/5),(-3/16))}
def r3231 : ShearTree.Region := {r3230 with east := ((5/2),(7/16))}
def r3232 : ShearTree.Region := {r3231 with hi := (5/256)}
def p3233 : List ℕ := [0,1,4,0,0,0,0]
noncomputable def a3234 := keep p3233 a3171
def r3235 : ShearTree.Region := {r3232 with north := ((3/5),(-5/32))}
def r3236 : ShearTree.Region := {r3235 with east := ((5/2),(13/32))}
def r3238 : ShearTree.Region := {r3235 with west := ((5/2),(13/32))}
def p3239 : List ℕ := [3,0,0]
noncomputable def a3240 := keep p3239 a3234
def r3244 : ShearTree.Region := {r3232 with south := ((3/5),(-5/32))}
def r3245 : ShearTree.Region := {r3244 with east := ((5/2),(13/32))}
def r3247 : ShearTree.Region := {r3244 with west := ((5/2),(13/32))}
def p3248 : List ℕ := [3,0,0]
noncomputable def a3249 := keep p3248 a3234
def r3255 : ShearTree.Region := {r3231 with lo := (5/256)}
def p3256 : List ℕ := [0,1,4,0,0,0,0]
noncomputable def a3257 := keep p3256 a3171
def r3258 : ShearTree.Region := {r3255 with north := ((3/5),(-5/32))}
def r3259 : ShearTree.Region := {r3258 with east := ((5/2),(13/32))}
def r3261 : ShearTree.Region := {r3258 with west := ((5/2),(13/32))}
def p3262 : List ℕ := [3,0,0]
noncomputable def a3263 := keep p3262 a3257
def r3267 : ShearTree.Region := {r3255 with south := ((3/5),(-5/32))}
def r3268 : ShearTree.Region := {r3267 with east := ((5/2),(13/32))}
def r3270 : ShearTree.Region := {r3267 with west := ((5/2),(13/32))}
def p3271 : List ℕ := [3,0,0]
noncomputable def a3272 := keep p3271 a3257
def r3279 : ShearTree.Region := {r3230 with west := ((5/2),(7/16))}
def p3280 : List ℕ := [0,6,1]
noncomputable def a3281 := keep p3280 a3171
def r3287 : ShearTree.Region := {r3166 with lo := (3/128)}
def p3288 : List ℕ := [7,2,2]
noncomputable def a3289 := keep p3288 a3168
def r3290 : ShearTree.Region := {r3287 with north := ((3/5),(-3/16))}
def r3291 : ShearTree.Region := {r3290 with east := ((5/2),(7/16))}
def r3292 : ShearTree.Region := {r3291 with hi := (7/256)}
def p3293 : List ℕ := [0,1,4,0,0,1,1]
noncomputable def a3294 := keep p3293 a3289
def r3295 : ShearTree.Region := {r3292 with north := ((3/5),(-7/32))}
def r3296 : ShearTree.Region := {r3295 with east := ((5/2),(13/32))}
def r3298 : ShearTree.Region := {r3295 with west := ((5/2),(13/32))}
def p3299 : List ℕ := [4,0,0,0]
noncomputable def a3300 := keep p3299 a3294
def r3304 : ShearTree.Region := {r3292 with south := ((3/5),(-7/32))}
def r3305 : ShearTree.Region := {r3304 with east := ((5/2),(13/32))}
def r3307 : ShearTree.Region := {r3304 with west := ((5/2),(13/32))}
def p3308 : List ℕ := [4,0,0,0]
noncomputable def a3309 := keep p3308 a3294
def r3315 : ShearTree.Region := {r3291 with lo := (7/256)}
def p3316 : List ℕ := [0,1,4,0,0,1,1]
noncomputable def a3317 := keep p3316 a3289
def r3318 : ShearTree.Region := {r3315 with north := ((3/5),(-7/32))}
def r3319 : ShearTree.Region := {r3318 with east := ((5/2),(13/32))}
def r3321 : ShearTree.Region := {r3318 with west := ((5/2),(13/32))}
def p3322 : List ℕ := [5,0,0]
noncomputable def a3323 := keep p3322 a3317
def r3327 : ShearTree.Region := {r3315 with south := ((3/5),(-7/32))}
def r3328 : ShearTree.Region := {r3327 with east := ((5/2),(13/32))}
def r3330 : ShearTree.Region := {r3327 with west := ((5/2),(13/32))}
def p3331 : List ℕ := [4,0,0,0]
noncomputable def a3332 := keep p3331 a3317
def r3339 : ShearTree.Region := {r3290 with west := ((5/2),(7/16))}
def p3340 : List ℕ := [0,6,0,0,1,1]
noncomputable def a3341 := keep p3340 a3289
def r3345 : ShearTree.Region := {r3287 with south := ((3/5),(-3/16))}
def p3346 : List ℕ := [2]
noncomputable def a3347 := keep p3346 a3289
def r3348 : ShearTree.Region := {r3345 with east := ((5/2),(7/16))}
def r3349 : ShearTree.Region := {r3348 with hi := (7/256)}
def p3350 : List ℕ := [0,5,0,0,1,0,0,0]
noncomputable def a3351 := keep p3350 a3347
def r3352 : ShearTree.Region := {r3349 with north := ((3/5),(-5/32))}
def r3353 : ShearTree.Region := {r3352 with east := ((5/2),(13/32))}
def r3355 : ShearTree.Region := {r3352 with west := ((5/2),(13/32))}
def p3356 : List ℕ := [4,0]
noncomputable def a3357 := keep p3356 a3351
def r3361 : ShearTree.Region := {r3349 with south := ((3/5),(-5/32))}
def r3362 : ShearTree.Region := {r3361 with east := ((5/2),(13/32))}
def r3364 : ShearTree.Region := {r3361 with west := ((5/2),(13/32))}
def p3365 : List ℕ := [4,0]
noncomputable def a3366 := keep p3365 a3351
def r3372 : ShearTree.Region := {r3348 with lo := (7/256)}
def p3373 : List ℕ := [0,5,0,0,1,1,0]
noncomputable def a3374 := keep p3373 a3347
def r3375 : ShearTree.Region := {r3372 with north := ((3/5),(-5/32))}
def r3376 : ShearTree.Region := {r3375 with east := ((5/2),(13/32))}
def r3378 : ShearTree.Region := {r3375 with west := ((5/2),(13/32))}
def p3379 : List ℕ := [4,0,0]
noncomputable def a3380 := keep p3379 a3374
def r3384 : ShearTree.Region := {r3372 with south := ((3/5),(-5/32))}
def p3385 : List ℕ := [6]
noncomputable def a3386 := keep p3385 a3374
def r3387 : ShearTree.Region := {r3384 with east := ((5/2),(13/32))}
def r3389 : ShearTree.Region := {r3384 with west := ((5/2),(13/32))}
def p3390 : List ℕ := [4,0]
noncomputable def a3391 := keep p3390 a3386
def r3399 : ShearTree.Region := {r3345 with west := ((5/2),(7/16))}
def p3400 : List ℕ := [0,5,0,0,1,1]
noncomputable def a3401 := keep p3400 a3347
def r3411 : ShearTree.Region := {r3117 with south := ((3/5),(-1/8))}
def p3412 : List ℕ := [2]
noncomputable def a3413 := keep p3412 a3119
def r3414 : ShearTree.Region := {r3411 with east := ((5/2),(3/8))}
def r3415 : ShearTree.Region := {r3414 with hi := (3/128)}
def p3416 : List ℕ := [6,2,2,4]
noncomputable def a3417 := keep p3416 a3413
def r3418 : ShearTree.Region := {r3415 with north := ((3/5),(-1/16))}
def r3419 : ShearTree.Region := {r3418 with east := ((5/2),(5/16))}
def r3421 : ShearTree.Region := {r3418 with west := ((5/2),(5/16))}
def r3424 : ShearTree.Region := {r3415 with south := ((3/5),(-1/16))}
def r3425 : ShearTree.Region := {r3424 with east := ((5/2),(5/16))}
def r3427 : ShearTree.Region := {r3424 with west := ((5/2),(5/16))}
def p3428 : List ℕ := [13]
noncomputable def a3429 := keep p3428 a3417
def r3435 : ShearTree.Region := {r3414 with lo := (3/128)}
def p3436 : List ℕ := [16,0]
noncomputable def a3437 := keep p3436 a3413
def r3438 : ShearTree.Region := {r3435 with north := ((3/5),(-1/16))}
def r3439 : ShearTree.Region := {r3438 with east := ((5/2),(5/16))}
def r3441 : ShearTree.Region := {r3438 with west := ((5/2),(5/16))}
def p3442 : List ℕ := [6,2,2]
noncomputable def a3443 := keep p3442 a3437
def r3447 : ShearTree.Region := {r3435 with south := ((3/5),(-1/16))}
def r3448 : ShearTree.Region := {r3447 with east := ((5/2),(5/16))}
def r3450 : ShearTree.Region := {r3447 with west := ((5/2),(5/16))}
def p3451 : List ℕ := [6,2,2]
noncomputable def a3452 := keep p3451 a3437
def r3459 : ShearTree.Region := {r3411 with west := ((5/2),(3/8))}
def p3460 : List ℕ := [16,0]
noncomputable def a3461 := keep p3460 a3413
def r3462 : ShearTree.Region := {r3459 with hi := (3/128)}
def p3463 : List ℕ := [6,0,1,0,1]
noncomputable def a3464 := keep p3463 a3461
def r3465 : ShearTree.Region := {r3462 with north := ((3/5),(-1/16))}
def r3466 : ShearTree.Region := {r3465 with east := ((5/2),(7/16))}
def r3467 : ShearTree.Region := {r3466 with hi := (5/256)}
def p3468 : List ℕ := [0,3,1,0,0,0,0]
noncomputable def a3469 := keep p3468 a3464
def r3470 : ShearTree.Region := {r3467 with north := ((3/5),(-3/32))}
def r3471 : ShearTree.Region := {r3470 with east := ((5/2),(13/32))}
def r3473 : ShearTree.Region := {r3470 with west := ((5/2),(13/32))}
def p3474 : List ℕ := [1,1,0]
noncomputable def a3475 := keep p3474 a3469
def r3479 : ShearTree.Region := {r3467 with south := ((3/5),(-3/32))}
def r3480 : ShearTree.Region := {r3479 with east := ((5/2),(13/32))}
def r3482 : ShearTree.Region := {r3479 with west := ((5/2),(13/32))}
def p3483 : List ℕ := [1,1,0]
noncomputable def a3484 := keep p3483 a3469
def r3490 : ShearTree.Region := {r3466 with lo := (5/256)}
def p3491 : List ℕ := [0,5,0,0,0,0,0]
noncomputable def a3492 := keep p3491 a3464
def r3493 : ShearTree.Region := {r3490 with north := ((3/5),(-3/32))}
def r3494 : ShearTree.Region := {r3493 with east := ((5/2),(13/32))}
def r3496 : ShearTree.Region := {r3493 with west := ((5/2),(13/32))}
def p3497 : List ℕ := [1,1,0]
noncomputable def a3498 := keep p3497 a3492
def r3502 : ShearTree.Region := {r3490 with south := ((3/5),(-3/32))}
def r3503 : ShearTree.Region := {r3502 with east := ((5/2),(13/32))}
def r3505 : ShearTree.Region := {r3502 with west := ((5/2),(13/32))}
def p3506 : List ℕ := [1,1,0]
noncomputable def a3507 := keep p3506 a3492
def r3514 : ShearTree.Region := {r3465 with west := ((5/2),(7/16))}
def p3515 : List ℕ := [0,5,1,1]
noncomputable def a3516 := keep p3515 a3464
def r3520 : ShearTree.Region := {r3462 with south := ((3/5),(-1/16))}
def r3521 : ShearTree.Region := {r3520 with east := ((5/2),(7/16))}
def r3522 : ShearTree.Region := {r3521 with hi := (5/256)}
def p3523 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a3524 := keep p3523 a3464
def r3525 : ShearTree.Region := {r3522 with north := ((3/5),(-1/32))}
def r3526 : ShearTree.Region := {r3525 with east := ((5/2),(13/32))}
def r3528 : ShearTree.Region := {r3525 with west := ((5/2),(13/32))}
def p3529 : List ℕ := [1,1]
noncomputable def a3530 := keep p3529 a3524
def r3534 : ShearTree.Region := {r3522 with south := ((3/5),(-1/32))}
def p3535 : List ℕ := [1]
noncomputable def a3536 := keep p3535 a3524
def r3537 : ShearTree.Region := {r3534 with east := ((5/2),(13/32))}
def r3539 : ShearTree.Region := {r3534 with west := ((5/2),(13/32))}
def p3540 : List ℕ := [2]
noncomputable def a3541 := keep p3540 a3536
def r3548 : ShearTree.Region := {r3521 with lo := (5/256)}
def p3549 : List ℕ := [0,1,3,0,0,0,0,0]
noncomputable def a3550 := keep p3549 a3464
def r3551 : ShearTree.Region := {r3548 with north := ((3/5),(-1/32))}
def r3552 : ShearTree.Region := {r3551 with east := ((5/2),(13/32))}
def r3554 : ShearTree.Region := {r3551 with west := ((5/2),(13/32))}
def p3555 : List ℕ := [2,0]
noncomputable def a3556 := keep p3555 a3550
def r3560 : ShearTree.Region := {r3548 with south := ((3/5),(-1/32))}
def r3561 : ShearTree.Region := {r3560 with east := ((5/2),(13/32))}
def r3563 : ShearTree.Region := {r3560 with west := ((5/2),(13/32))}
def p3564 : List ℕ := [2,0]
noncomputable def a3565 := keep p3564 a3550
def r3572 : ShearTree.Region := {r3520 with west := ((5/2),(7/16))}
def p3573 : List ℕ := [0,5,1,1]
noncomputable def a3574 := keep p3573 a3464
def r3580 : ShearTree.Region := {r3459 with lo := (3/128)}
def p3581 : List ℕ := [6,2,2]
noncomputable def a3582 := keep p3581 a3461
def r3583 : ShearTree.Region := {r3580 with north := ((3/5),(-1/16))}
def r3584 : ShearTree.Region := {r3583 with east := ((5/2),(7/16))}
def r3585 : ShearTree.Region := {r3584 with hi := (7/256)}
def p3586 : List ℕ := [0,5,0,0,1,0,0,0]
noncomputable def a3587 := keep p3586 a3582
def r3588 : ShearTree.Region := {r3585 with north := ((3/5),(-3/32))}
def r3589 : ShearTree.Region := {r3588 with east := ((5/2),(13/32))}
def r3591 : ShearTree.Region := {r3588 with west := ((5/2),(13/32))}
def p3592 : List ℕ := [1,2,0]
noncomputable def a3593 := keep p3592 a3587
def r3597 : ShearTree.Region := {r3585 with south := ((3/5),(-3/32))}
def r3598 : ShearTree.Region := {r3597 with east := ((5/2),(13/32))}
def r3600 : ShearTree.Region := {r3597 with west := ((5/2),(13/32))}
def p3601 : List ℕ := [1,1,0,0]
noncomputable def a3602 := keep p3601 a3587
def r3608 : ShearTree.Region := {r3584 with lo := (7/256)}
def p3609 : List ℕ := [0,5,0,0,1,0,0,0]
noncomputable def a3610 := keep p3609 a3582
def r3611 : ShearTree.Region := {r3608 with north := ((3/5),(-3/32))}
def r3612 : ShearTree.Region := {r3611 with east := ((5/2),(13/32))}
def r3614 : ShearTree.Region := {r3611 with west := ((5/2),(13/32))}
def p3615 : List ℕ := [1,2,0]
noncomputable def a3616 := keep p3615 a3610
def r3620 : ShearTree.Region := {r3608 with south := ((3/5),(-3/32))}
def r3621 : ShearTree.Region := {r3620 with east := ((5/2),(13/32))}
def r3623 : ShearTree.Region := {r3620 with west := ((5/2),(13/32))}
def p3624 : List ℕ := [1,2,0]
noncomputable def a3625 := keep p3624 a3610
def r3632 : ShearTree.Region := {r3583 with west := ((5/2),(7/16))}
def p3633 : List ℕ := [0,5,0,0,1,0,0,0]
noncomputable def a3634 := keep p3633 a3582
def r3638 : ShearTree.Region := {r3580 with south := ((3/5),(-1/16))}
def p3639 : List ℕ := [6,1]
noncomputable def a3640 := keep p3639 a3582
def r3641 : ShearTree.Region := {r3638 with east := ((5/2),(7/16))}
def r3642 : ShearTree.Region := {r3641 with hi := (7/256)}
def p3643 : List ℕ := [0,1,3,0,0,0,0,0]
noncomputable def a3644 := keep p3643 a3640
def r3645 : ShearTree.Region := {r3642 with north := ((3/5),(-1/32))}
def r3646 : ShearTree.Region := {r3645 with east := ((5/2),(13/32))}
def r3648 : ShearTree.Region := {r3645 with west := ((5/2),(13/32))}
def p3649 : List ℕ := [2,0]
noncomputable def a3650 := keep p3649 a3644
def r3654 : ShearTree.Region := {r3642 with south := ((3/5),(-1/32))}
def r3655 : ShearTree.Region := {r3654 with east := ((5/2),(13/32))}
def r3657 : ShearTree.Region := {r3654 with west := ((5/2),(13/32))}
def p3658 : List ℕ := [2,0]
noncomputable def a3659 := keep p3658 a3644
def r3665 : ShearTree.Region := {r3641 with lo := (7/256)}
def p3666 : List ℕ := [0,1,3,1,0,0,0]
noncomputable def a3667 := keep p3666 a3640
def r3668 : ShearTree.Region := {r3665 with north := ((3/5),(-1/32))}
def r3669 : ShearTree.Region := {r3668 with east := ((5/2),(13/32))}
def r3671 : ShearTree.Region := {r3668 with west := ((5/2),(13/32))}
def p3672 : List ℕ := [3,0]
noncomputable def a3673 := keep p3672 a3667
def r3677 : ShearTree.Region := {r3665 with south := ((3/5),(-1/32))}
def r3678 : ShearTree.Region := {r3677 with east := ((5/2),(13/32))}
def r3680 : ShearTree.Region := {r3677 with west := ((5/2),(13/32))}
def p3681 : List ℕ := [3,0]
noncomputable def a3682 := keep p3681 a3667
def r3689 : ShearTree.Region := {r3638 with west := ((5/2),(7/16))}
def p3690 : List ℕ := [0,1,3,1,0,0,0]
noncomputable def a3691 := keep p3690 a3640
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_50_11_0
