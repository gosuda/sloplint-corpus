import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_70_13_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,7,3,4915,9,1,26,198,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,0,4,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,0,1,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 13 .low .low
def p1 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [10,1,0,1,0,0,1]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [3,0,0,0,3,1,0,1,0,0,1,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((13/20),(1/8))}
def r14 : ShearTree.Region := {r13 with east := ((7/2),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/128)}
def p16 : List ℕ := [8,2]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((13/20),(1/16))}
def r19 : ShearTree.Region := {r18 with east := ((7/2),(5/16))}
def r21 : ShearTree.Region := {r18 with west := ((7/2),(5/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/256)}
def p23 : List ℕ := [10]
noncomputable def a24 := keep p23 a17
def r25 : ShearTree.Region := {r22 with north := ((13/20),(1/32))}
def r26 : ShearTree.Region := {r25 with east := ((7/2),(11/32))}
def r28 : ShearTree.Region := {r25 with west := ((7/2),(11/32))}
def r31 : ShearTree.Region := {r22 with south := ((13/20),(1/32))}
def r32 : ShearTree.Region := {r31 with east := ((7/2),(11/32))}
def r34 : ShearTree.Region := {r31 with west := ((7/2),(11/32))}
def r39 : ShearTree.Region := {r21 with lo := (1/256)}
def p40 : List ℕ := [2]
noncomputable def a41 := keep p40 a17
def r42 : ShearTree.Region := {r39 with north := ((13/20),(1/32))}
def r43 : ShearTree.Region := {r42 with east := ((7/2),(11/32))}
def r45 : ShearTree.Region := {r42 with west := ((7/2),(11/32))}
def r48 : ShearTree.Region := {r39 with south := ((13/20),(1/32))}
def r49 : ShearTree.Region := {r48 with east := ((7/2),(11/32))}
def r51 : ShearTree.Region := {r48 with west := ((7/2),(11/32))}
def r58 : ShearTree.Region := {r15 with south := ((13/20),(1/16))}
def r59 : ShearTree.Region := {r58 with east := ((7/2),(5/16))}
def r61 : ShearTree.Region := {r58 with west := ((7/2),(5/16))}
def r62 : ShearTree.Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [10]
noncomputable def a64 := keep p63 a17
def r65 : ShearTree.Region := {r62 with north := ((13/20),(3/32))}
def r66 : ShearTree.Region := {r65 with east := ((7/2),(11/32))}
def r68 : ShearTree.Region := {r65 with west := ((7/2),(11/32))}
def r71 : ShearTree.Region := {r62 with south := ((13/20),(3/32))}
def r72 : ShearTree.Region := {r71 with east := ((7/2),(11/32))}
def r74 : ShearTree.Region := {r71 with west := ((7/2),(11/32))}
def r79 : ShearTree.Region := {r61 with lo := (1/256)}
def p80 : List ℕ := [2]
noncomputable def a81 := keep p80 a17
def r82 : ShearTree.Region := {r79 with north := ((13/20),(3/32))}
def r83 : ShearTree.Region := {r82 with east := ((7/2),(11/32))}
def r85 : ShearTree.Region := {r82 with west := ((7/2),(11/32))}
def r88 : ShearTree.Region := {r79 with south := ((13/20),(3/32))}
def r89 : ShearTree.Region := {r88 with east := ((7/2),(11/32))}
def r91 : ShearTree.Region := {r88 with west := ((7/2),(11/32))}
def r100 : ShearTree.Region := {r14 with lo := (1/128)}
def p101 : List ℕ := [11]
noncomputable def a102 := keep p101 a12
def r103 : ShearTree.Region := {r100 with north := ((13/20),(1/16))}
def r104 : ShearTree.Region := {r103 with east := ((7/2),(5/16))}
def r106 : ShearTree.Region := {r103 with west := ((7/2),(5/16))}
def r107 : ShearTree.Region := {r106 with hi := (3/256)}
def p108 : List ℕ := [2,5]
noncomputable def a109 := keep p108 a102
def r110 : ShearTree.Region := {r107 with north := ((13/20),(1/32))}
def r111 : ShearTree.Region := {r110 with east := ((7/2),(11/32))}
def r113 : ShearTree.Region := {r110 with west := ((7/2),(11/32))}
def r116 : ShearTree.Region := {r107 with south := ((13/20),(1/32))}
def r117 : ShearTree.Region := {r116 with east := ((7/2),(11/32))}
def r119 : ShearTree.Region := {r116 with west := ((7/2),(11/32))}
def r124 : ShearTree.Region := {r106 with lo := (3/256)}
def p125 : List ℕ := [1,0]
noncomputable def a126 := keep p125 a102
def r127 : ShearTree.Region := {r124 with north := ((13/20),(1/32))}
def r128 : ShearTree.Region := {r127 with east := ((7/2),(11/32))}
def r130 : ShearTree.Region := {r127 with west := ((7/2),(11/32))}
def r133 : ShearTree.Region := {r124 with south := ((13/20),(1/32))}
def r134 : ShearTree.Region := {r133 with east := ((7/2),(11/32))}
def r136 : ShearTree.Region := {r133 with west := ((7/2),(11/32))}
def r143 : ShearTree.Region := {r100 with south := ((13/20),(1/16))}
def r144 : ShearTree.Region := {r143 with east := ((7/2),(5/16))}
def r146 : ShearTree.Region := {r143 with west := ((7/2),(5/16))}
def r147 : ShearTree.Region := {r146 with hi := (3/256)}
def p148 : List ℕ := [2]
noncomputable def a149 := keep p148 a102
def r150 : ShearTree.Region := {r147 with north := ((13/20),(3/32))}
def p151 : List ℕ := [7]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with east := ((7/2),(11/32))}
def r155 : ShearTree.Region := {r150 with west := ((7/2),(11/32))}
def r159 : ShearTree.Region := {r147 with south := ((13/20),(3/32))}
def r160 : ShearTree.Region := {r159 with east := ((7/2),(11/32))}
def p161 : List ℕ := [7]
noncomputable def a162 := keep p161 a149
def r165 : ShearTree.Region := {r159 with west := ((7/2),(11/32))}
def r170 : ShearTree.Region := {r146 with lo := (3/256)}
def p171 : List ℕ := [1,0]
noncomputable def a172 := keep p171 a102
def r173 : ShearTree.Region := {r170 with north := ((13/20),(3/32))}
def r174 : ShearTree.Region := {r173 with east := ((7/2),(11/32))}
def r176 : ShearTree.Region := {r173 with west := ((7/2),(11/32))}
def r179 : ShearTree.Region := {r170 with south := ((13/20),(3/32))}
def r180 : ShearTree.Region := {r179 with east := ((7/2),(11/32))}
def r182 : ShearTree.Region := {r179 with west := ((7/2),(11/32))}
def p183 : List ℕ := [7]
noncomputable def a184 := keep p183 a172
def r195 : ShearTree.Region := {r13 with west := ((7/2),(3/8))}
def r198 : ShearTree.Region := {r10 with south := ((13/20),(1/8))}
def r199 : ShearTree.Region := {r198 with east := ((7/2),(3/8))}
def r200 : ShearTree.Region := {r199 with hi := (1/128)}
def p201 : List ℕ := [8,2]
noncomputable def a202 := keep p201 a12
def r203 : ShearTree.Region := {r200 with north := ((13/20),(3/16))}
def r204 : ShearTree.Region := {r203 with east := ((7/2),(5/16))}
def r206 : ShearTree.Region := {r203 with west := ((7/2),(5/16))}
def r207 : ShearTree.Region := {r206 with hi := (1/256)}
def p208 : List ℕ := [10]
noncomputable def a209 := keep p208 a202
def r210 : ShearTree.Region := {r207 with north := ((13/20),(5/32))}
def r211 : ShearTree.Region := {r210 with east := ((7/2),(11/32))}
def r213 : ShearTree.Region := {r210 with west := ((7/2),(11/32))}
def r216 : ShearTree.Region := {r207 with south := ((13/20),(5/32))}
def r217 : ShearTree.Region := {r216 with east := ((7/2),(11/32))}
def r219 : ShearTree.Region := {r216 with west := ((7/2),(11/32))}
def r224 : ShearTree.Region := {r206 with lo := (1/256)}
def p225 : List ℕ := [2]
noncomputable def a226 := keep p225 a202
def r227 : ShearTree.Region := {r224 with north := ((13/20),(5/32))}
def r228 : ShearTree.Region := {r227 with east := ((7/2),(11/32))}
def r230 : ShearTree.Region := {r227 with west := ((7/2),(11/32))}
def r233 : ShearTree.Region := {r224 with south := ((13/20),(5/32))}
def r234 : ShearTree.Region := {r233 with east := ((7/2),(11/32))}
def r236 : ShearTree.Region := {r233 with west := ((7/2),(11/32))}
def r243 : ShearTree.Region := {r200 with south := ((13/20),(3/16))}
def r244 : ShearTree.Region := {r243 with east := ((7/2),(5/16))}
def r246 : ShearTree.Region := {r243 with west := ((7/2),(5/16))}
def r247 : ShearTree.Region := {r246 with hi := (1/256)}
def p248 : List ℕ := [10]
noncomputable def a249 := keep p248 a202
def r250 : ShearTree.Region := {r247 with north := ((13/20),(7/32))}
def r251 : ShearTree.Region := {r250 with east := ((7/2),(11/32))}
def r253 : ShearTree.Region := {r250 with west := ((7/2),(11/32))}
def r256 : ShearTree.Region := {r247 with south := ((13/20),(7/32))}
def r257 : ShearTree.Region := {r256 with east := ((7/2),(11/32))}
def r259 : ShearTree.Region := {r256 with west := ((7/2),(11/32))}
def r264 : ShearTree.Region := {r246 with lo := (1/256)}
def p265 : List ℕ := [2]
noncomputable def a266 := keep p265 a202
def r267 : ShearTree.Region := {r264 with north := ((13/20),(7/32))}
def r268 : ShearTree.Region := {r267 with east := ((7/2),(11/32))}
def r270 : ShearTree.Region := {r267 with west := ((7/2),(11/32))}
def r273 : ShearTree.Region := {r264 with south := ((13/20),(7/32))}
def r274 : ShearTree.Region := {r273 with east := ((7/2),(11/32))}
def r276 : ShearTree.Region := {r273 with west := ((7/2),(11/32))}
def r285 : ShearTree.Region := {r199 with lo := (1/128)}
def p286 : List ℕ := [11]
noncomputable def a287 := keep p286 a12
def r288 : ShearTree.Region := {r285 with north := ((13/20),(3/16))}
def r289 : ShearTree.Region := {r288 with east := ((7/2),(5/16))}
def r291 : ShearTree.Region := {r288 with west := ((7/2),(5/16))}
def r292 : ShearTree.Region := {r291 with hi := (3/256)}
def p293 : List ℕ := [2]
noncomputable def a294 := keep p293 a287
def r295 : ShearTree.Region := {r292 with north := ((13/20),(5/32))}
def r296 : ShearTree.Region := {r295 with east := ((7/2),(11/32))}
def p297 : List ℕ := [7]
noncomputable def a298 := keep p297 a294
def r301 : ShearTree.Region := {r295 with west := ((7/2),(11/32))}
def p302 : List ℕ := [8]
noncomputable def a303 := keep p302 a294
def r307 : ShearTree.Region := {r292 with south := ((13/20),(5/32))}
def r308 : ShearTree.Region := {r307 with east := ((7/2),(11/32))}
def p309 : List ℕ := [7]
noncomputable def a310 := keep p309 a294
def r313 : ShearTree.Region := {r307 with west := ((7/2),(11/32))}
def p314 : List ℕ := [8]
noncomputable def a315 := keep p314 a294
def r321 : ShearTree.Region := {r291 with lo := (3/256)}
def p322 : List ℕ := [1,0]
noncomputable def a323 := keep p322 a287
def r324 : ShearTree.Region := {r321 with north := ((13/20),(5/32))}
def r325 : ShearTree.Region := {r324 with east := ((7/2),(11/32))}
def r327 : ShearTree.Region := {r324 with west := ((7/2),(11/32))}
def p328 : List ℕ := [7]
noncomputable def a329 := keep p328 a323
def r333 : ShearTree.Region := {r321 with south := ((13/20),(5/32))}
def p334 : List ℕ := [7]
noncomputable def a335 := keep p334 a323
def r336 : ShearTree.Region := {r333 with east := ((7/2),(11/32))}
def r338 : ShearTree.Region := {r333 with west := ((7/2),(11/32))}
def r346 : ShearTree.Region := {r285 with south := ((13/20),(3/16))}
def r347 : ShearTree.Region := {r346 with east := ((7/2),(5/16))}
def r349 : ShearTree.Region := {r346 with west := ((7/2),(5/16))}
def r350 : ShearTree.Region := {r349 with hi := (3/256)}
def p351 : List ℕ := [2]
noncomputable def a352 := keep p351 a287
def r353 : ShearTree.Region := {r350 with north := ((13/20),(7/32))}
def r354 : ShearTree.Region := {r353 with east := ((7/2),(11/32))}
def p355 : List ℕ := [7]
noncomputable def a356 := keep p355 a352
def r359 : ShearTree.Region := {r353 with west := ((7/2),(11/32))}
def p360 : List ℕ := [8]
noncomputable def a361 := keep p360 a352
def r365 : ShearTree.Region := {r350 with south := ((13/20),(7/32))}
def p366 : List ℕ := [8]
noncomputable def a367 := keep p366 a352
def r368 : ShearTree.Region := {r365 with east := ((7/2),(11/32))}
def p369 : List ℕ := [7]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with west := ((7/2),(11/32))}
def r379 : ShearTree.Region := {r349 with lo := (3/256)}
def p380 : List ℕ := [1,0,6]
noncomputable def a381 := keep p380 a287
def r382 : ShearTree.Region := {r379 with north := ((13/20),(7/32))}
def r383 : ShearTree.Region := {r382 with east := ((7/2),(11/32))}
def r385 : ShearTree.Region := {r382 with west := ((7/2),(11/32))}
def r388 : ShearTree.Region := {r379 with south := ((13/20),(7/32))}
def r389 : ShearTree.Region := {r388 with east := ((7/2),(11/32))}
def r391 : ShearTree.Region := {r388 with west := ((7/2),(11/32))}
def r401 : ShearTree.Region := {r198 with west := ((7/2),(3/8))}
def r406 : ShearTree.Region := {r9 with lo := (1/64)}
def p407 : List ℕ := [1,1,0,0,9,0,0,2]
noncomputable def a408 := keep p407 a2
def r409 : ShearTree.Region := {r406 with north := ((13/20),(1/8))}
def r410 : ShearTree.Region := {r409 with east := ((7/2),(3/8))}
def p411 : List ℕ := [6,2,2]
noncomputable def a412 := keep p411 a408
def r413 : ShearTree.Region := {r410 with hi := (3/128)}
def p414 : List ℕ := [2,4]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with north := ((13/20),(1/16))}
def r417 : ShearTree.Region := {r416 with east := ((7/2),(5/16))}
def r419 : ShearTree.Region := {r416 with west := ((7/2),(5/16))}
def r420 : ShearTree.Region := {r419 with hi := (5/256)}
def p421 : List ℕ := [1,8]
noncomputable def a422 := keep p421 a415
def r423 : ShearTree.Region := {r420 with north := ((13/20),(1/32))}
def r424 : ShearTree.Region := {r423 with east := ((7/2),(11/32))}
def p425 : List ℕ := [2]
noncomputable def a426 := keep p425 a422
def r429 : ShearTree.Region := {r423 with west := ((7/2),(11/32))}
def r432 : ShearTree.Region := {r420 with south := ((13/20),(1/32))}
def r433 : ShearTree.Region := {r432 with east := ((7/2),(11/32))}
def p434 : List ℕ := [2]
noncomputable def a435 := keep p434 a422
def r438 : ShearTree.Region := {r432 with west := ((7/2),(11/32))}
def r443 : ShearTree.Region := {r419 with lo := (5/256)}
def p444 : List ℕ := [1,1,6]
noncomputable def a445 := keep p444 a415
def r446 : ShearTree.Region := {r443 with north := ((13/20),(1/32))}
def r447 : ShearTree.Region := {r446 with east := ((7/2),(11/32))}
def p448 : List ℕ := [1]
noncomputable def a449 := keep p448 a445
def r452 : ShearTree.Region := {r446 with west := ((7/2),(11/32))}
def r455 : ShearTree.Region := {r443 with south := ((13/20),(1/32))}
def r456 : ShearTree.Region := {r455 with east := ((7/2),(11/32))}
def p457 : List ℕ := [1]
noncomputable def a458 := keep p457 a445
def r461 : ShearTree.Region := {r455 with west := ((7/2),(11/32))}
def r468 : ShearTree.Region := {r413 with south := ((13/20),(1/16))}
def r469 : ShearTree.Region := {r468 with east := ((7/2),(5/16))}
def r471 : ShearTree.Region := {r468 with west := ((7/2),(5/16))}
def r472 : ShearTree.Region := {r471 with hi := (5/256)}
def p473 : List ℕ := [1,8]
noncomputable def a474 := keep p473 a415
def r475 : ShearTree.Region := {r472 with north := ((13/20),(3/32))}
def r476 : ShearTree.Region := {r475 with east := ((7/2),(11/32))}
def p477 : List ℕ := [2]
noncomputable def a478 := keep p477 a474
def r481 : ShearTree.Region := {r475 with west := ((7/2),(11/32))}
def p482 : List ℕ := [7]
noncomputable def a483 := keep p482 a474
def r487 : ShearTree.Region := {r472 with south := ((13/20),(3/32))}
def r488 : ShearTree.Region := {r487 with east := ((7/2),(11/32))}
def p489 : List ℕ := [2]
noncomputable def a490 := keep p489 a474
def r493 : ShearTree.Region := {r487 with west := ((7/2),(11/32))}
def p494 : List ℕ := [7]
noncomputable def a495 := keep p494 a474
def r501 : ShearTree.Region := {r471 with lo := (5/256)}
def p502 : List ℕ := [1,1,6]
noncomputable def a503 := keep p502 a415
def r504 : ShearTree.Region := {r501 with north := ((13/20),(3/32))}
def r505 : ShearTree.Region := {r504 with east := ((7/2),(11/32))}
def p506 : List ℕ := [1]
noncomputable def a507 := keep p506 a503
def r510 : ShearTree.Region := {r504 with west := ((7/2),(11/32))}
def p511 : List ℕ := [6]
noncomputable def a512 := keep p511 a503
def r516 : ShearTree.Region := {r501 with south := ((13/20),(3/32))}
def r517 : ShearTree.Region := {r516 with east := ((7/2),(11/32))}
def p518 : List ℕ := [1]
noncomputable def a519 := keep p518 a503
def r522 : ShearTree.Region := {r516 with west := ((7/2),(11/32))}
def p523 : List ℕ := [6]
noncomputable def a524 := keep p523 a503
def r534 : ShearTree.Region := {r410 with lo := (3/128)}
def r535 : ShearTree.Region := {r534 with north := ((13/20),(1/16))}
def r536 : ShearTree.Region := {r535 with east := ((7/2),(5/16))}
def p537 : List ℕ := [3,0,0]
noncomputable def a538 := keep p537 a412
def r541 : ShearTree.Region := {r535 with west := ((7/2),(5/16))}
def p542 : List ℕ := [1,0]
noncomputable def a543 := keep p542 a412
def r544 : ShearTree.Region := {r541 with hi := (7/256)}
def p545 : List ℕ := [2,7]
noncomputable def a546 := keep p545 a543
def r547 : ShearTree.Region := {r544 with north := ((13/20),(1/32))}
def r548 : ShearTree.Region := {r547 with east := ((7/2),(11/32))}
def p549 : List ℕ := [1,0,1,0]
noncomputable def a550 := keep p549 a546
def r553 : ShearTree.Region := {r547 with west := ((7/2),(11/32))}
def r556 : ShearTree.Region := {r544 with south := ((13/20),(1/32))}
def p557 : List ℕ := [4]
noncomputable def a558 := keep p557 a546
def r559 : ShearTree.Region := {r556 with east := ((7/2),(11/32))}
def p560 : List ℕ := [1,0,1]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with west := ((7/2),(11/32))}
def p565 : List ℕ := [6]
noncomputable def a566 := keep p565 a558
def r573 : ShearTree.Region := {r541 with lo := (7/256)}
def p574 : List ℕ := [1,0,0]
noncomputable def a575 := keep p574 a543
def r576 : ShearTree.Region := {r573 with north := ((13/20),(1/32))}
def r577 : ShearTree.Region := {r576 with east := ((7/2),(11/32))}
def p578 : List ℕ := [3]
noncomputable def a579 := keep p578 a575
def r582 : ShearTree.Region := {r576 with west := ((7/2),(11/32))}
def p583 : List ℕ := [7]
noncomputable def a584 := keep p583 a575
def r588 : ShearTree.Region := {r573 with south := ((13/20),(1/32))}
def r589 : ShearTree.Region := {r588 with east := ((7/2),(11/32))}
def p590 : List ℕ := [3]
noncomputable def a591 := keep p590 a575
def r594 : ShearTree.Region := {r588 with west := ((7/2),(11/32))}
def p595 : List ℕ := [5,1]
noncomputable def a596 := keep p595 a575
def r605 : ShearTree.Region := {r534 with south := ((13/20),(1/16))}
def r606 : ShearTree.Region := {r605 with east := ((7/2),(5/16))}
def p607 : List ℕ := [3,0,0,1]
noncomputable def a608 := keep p607 a412
def r611 : ShearTree.Region := {r605 with west := ((7/2),(5/16))}
def p612 : List ℕ := [1,0]
noncomputable def a613 := keep p612 a412
def r614 : ShearTree.Region := {r611 with hi := (7/256)}
def p615 : List ℕ := [2,2,4]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with north := ((13/20),(3/32))}
def r618 : ShearTree.Region := {r617 with east := ((7/2),(11/32))}
def p619 : List ℕ := [1,0,1]
noncomputable def a620 := keep p619 a616
def r623 : ShearTree.Region := {r617 with west := ((7/2),(11/32))}
def p624 : List ℕ := [6]
noncomputable def a625 := keep p624 a616
def r629 : ShearTree.Region := {r614 with south := ((13/20),(3/32))}
def r630 : ShearTree.Region := {r629 with east := ((7/2),(11/32))}
def p631 : List ℕ := [1,0,1]
noncomputable def a632 := keep p631 a616
def r635 : ShearTree.Region := {r629 with west := ((7/2),(11/32))}
def p636 : List ℕ := [6]
noncomputable def a637 := keep p636 a616
def r643 : ShearTree.Region := {r611 with lo := (7/256)}
def p644 : List ℕ := [1,0,0]
noncomputable def a645 := keep p644 a613
def r646 : ShearTree.Region := {r643 with north := ((13/20),(3/32))}
def r647 : ShearTree.Region := {r646 with east := ((7/2),(11/32))}
def p648 : List ℕ := [2,0]
noncomputable def a649 := keep p648 a645
def r652 : ShearTree.Region := {r646 with west := ((7/2),(11/32))}
def p653 : List ℕ := [5,1]
noncomputable def a654 := keep p653 a645
def r658 : ShearTree.Region := {r643 with south := ((13/20),(3/32))}
def p659 : List ℕ := [2]
noncomputable def a660 := keep p659 a645
def r661 : ShearTree.Region := {r658 with east := ((7/2),(11/32))}
def p662 : List ℕ := [2]
noncomputable def a663 := keep p662 a660
def r666 : ShearTree.Region := {r658 with west := ((7/2),(11/32))}
def p667 : List ℕ := [0,3,1]
noncomputable def a668 := keep p667 a660
def r681 : ShearTree.Region := {r409 with west := ((7/2),(3/8))}
def r684 : ShearTree.Region := {r406 with south := ((13/20),(1/8))}
def r685 : ShearTree.Region := {r684 with east := ((7/2),(3/8))}
def p686 : List ℕ := [6,2,2]
noncomputable def a687 := keep p686 a408
def r688 : ShearTree.Region := {r685 with hi := (3/128)}
def p689 : List ℕ := [2,4]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with north := ((13/20),(3/16))}
def r692 : ShearTree.Region := {r691 with east := ((7/2),(5/16))}
def r694 : ShearTree.Region := {r691 with west := ((7/2),(5/16))}
def r695 : ShearTree.Region := {r694 with hi := (5/256)}
def p696 : List ℕ := [1,8]
noncomputable def a697 := keep p696 a690
def r698 : ShearTree.Region := {r695 with north := ((13/20),(5/32))}
def r699 : ShearTree.Region := {r698 with east := ((7/2),(11/32))}
def p700 : List ℕ := [2]
noncomputable def a701 := keep p700 a697
def r704 : ShearTree.Region := {r698 with west := ((7/2),(11/32))}
def p705 : List ℕ := [7]
noncomputable def a706 := keep p705 a697
def r710 : ShearTree.Region := {r695 with south := ((13/20),(5/32))}
def p711 : List ℕ := [7]
noncomputable def a712 := keep p711 a697
def r713 : ShearTree.Region := {r710 with east := ((7/2),(11/32))}
def p714 : List ℕ := [2]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with west := ((7/2),(11/32))}
def r724 : ShearTree.Region := {r694 with lo := (5/256)}
def p725 : List ℕ := [1,1,4,1]
noncomputable def a726 := keep p725 a690
def r727 : ShearTree.Region := {r724 with north := ((13/20),(5/32))}
def r728 : ShearTree.Region := {r727 with east := ((7/2),(11/32))}
def p729 : List ℕ := [1]
noncomputable def a730 := keep p729 a726
def r733 : ShearTree.Region := {r727 with west := ((7/2),(11/32))}
def r736 : ShearTree.Region := {r724 with south := ((13/20),(5/32))}
def r737 : ShearTree.Region := {r736 with east := ((7/2),(11/32))}
def p738 : List ℕ := [1]
noncomputable def a739 := keep p738 a726
def r742 : ShearTree.Region := {r736 with west := ((7/2),(11/32))}
def r749 : ShearTree.Region := {r688 with south := ((13/20),(3/16))}
def r750 : ShearTree.Region := {r749 with east := ((7/2),(5/16))}
def r752 : ShearTree.Region := {r749 with west := ((7/2),(5/16))}
def r753 : ShearTree.Region := {r752 with hi := (5/256)}
def p754 : List ℕ := [1,6,1]
noncomputable def a755 := keep p754 a690
def r756 : ShearTree.Region := {r753 with north := ((13/20),(7/32))}
def r757 : ShearTree.Region := {r756 with east := ((7/2),(11/32))}
def p758 : List ℕ := [2]
noncomputable def a759 := keep p758 a755
def r762 : ShearTree.Region := {r756 with west := ((7/2),(11/32))}
def r765 : ShearTree.Region := {r753 with south := ((13/20),(7/32))}
def r766 : ShearTree.Region := {r765 with east := ((7/2),(11/32))}
def p767 : List ℕ := [2]
noncomputable def a768 := keep p767 a755
def r771 : ShearTree.Region := {r765 with west := ((7/2),(11/32))}
def r776 : ShearTree.Region := {r752 with lo := (5/256)}
def p777 : List ℕ := [1,1,4,1]
noncomputable def a778 := keep p777 a690
def r779 : ShearTree.Region := {r776 with north := ((13/20),(7/32))}
def r780 : ShearTree.Region := {r779 with east := ((7/2),(11/32))}
def p781 : List ℕ := [1]
noncomputable def a782 := keep p781 a778
def r785 : ShearTree.Region := {r779 with west := ((7/2),(11/32))}
def r788 : ShearTree.Region := {r776 with south := ((13/20),(7/32))}
def r789 : ShearTree.Region := {r788 with east := ((7/2),(11/32))}
def p790 : List ℕ := [1]
noncomputable def a791 := keep p790 a778
def r794 : ShearTree.Region := {r788 with west := ((7/2),(11/32))}
def r803 : ShearTree.Region := {r685 with lo := (3/128)}
def p804 : List ℕ := [7]
noncomputable def a805 := keep p804 a687
def r806 : ShearTree.Region := {r803 with north := ((13/20),(3/16))}
def r807 : ShearTree.Region := {r806 with east := ((7/2),(5/16))}
def p808 : List ℕ := [3,0,0]
noncomputable def a809 := keep p808 a805
def r812 : ShearTree.Region := {r806 with west := ((7/2),(5/16))}
def p813 : List ℕ := [1,0]
noncomputable def a814 := keep p813 a805
def r815 : ShearTree.Region := {r812 with hi := (7/256)}
def p816 : List ℕ := [2,4,1]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with north := ((13/20),(5/32))}
def r819 : ShearTree.Region := {r818 with east := ((7/2),(11/32))}
def p820 : List ℕ := [1,0,1]
noncomputable def a821 := keep p820 a817
def r824 : ShearTree.Region := {r818 with west := ((7/2),(11/32))}
def r827 : ShearTree.Region := {r815 with south := ((13/20),(5/32))}
def r828 : ShearTree.Region := {r827 with east := ((7/2),(11/32))}
def p829 : List ℕ := [1,0,1]
noncomputable def a830 := keep p829 a817
def r833 : ShearTree.Region := {r827 with west := ((7/2),(11/32))}
def r838 : ShearTree.Region := {r812 with lo := (7/256)}
def p839 : List ℕ := [1,0,0,3,1]
noncomputable def a840 := keep p839 a814
def r841 : ShearTree.Region := {r838 with north := ((13/20),(5/32))}
def r842 : ShearTree.Region := {r841 with east := ((7/2),(11/32))}
def p843 : List ℕ := [2]
noncomputable def a844 := keep p843 a840
def r847 : ShearTree.Region := {r841 with west := ((7/2),(11/32))}
def p848 : List ℕ := [0]
noncomputable def a849 := keep p848 a840
def r853 : ShearTree.Region := {r838 with south := ((13/20),(5/32))}
def r854 : ShearTree.Region := {r853 with east := ((7/2),(11/32))}
def p855 : List ℕ := [2]
noncomputable def a856 := keep p855 a840
def r859 : ShearTree.Region := {r853 with west := ((7/2),(11/32))}
def p860 : List ℕ := [0]
noncomputable def a861 := keep p860 a840
def r870 : ShearTree.Region := {r803 with south := ((13/20),(3/16))}
def r871 : ShearTree.Region := {r870 with east := ((7/2),(5/16))}
def p872 : List ℕ := [3,0,0]
noncomputable def a873 := keep p872 a805
def r876 : ShearTree.Region := {r870 with west := ((7/2),(5/16))}
def p877 : List ℕ := [1,0]
noncomputable def a878 := keep p877 a805
def r879 : ShearTree.Region := {r876 with hi := (7/256)}
def p880 : List ℕ := [2,4,1]
noncomputable def a881 := keep p880 a878
def r882 : ShearTree.Region := {r879 with north := ((13/20),(7/32))}
def r883 : ShearTree.Region := {r882 with east := ((7/2),(11/32))}
def p884 : List ℕ := [1,0,1]
noncomputable def a885 := keep p884 a881
def r888 : ShearTree.Region := {r882 with west := ((7/2),(11/32))}
def p889 : List ℕ := [6]
noncomputable def a890 := keep p889 a881
def r894 : ShearTree.Region := {r879 with south := ((13/20),(7/32))}
def r895 : ShearTree.Region := {r894 with east := ((7/2),(11/32))}
def p896 : List ℕ := [1,0,1]
noncomputable def a897 := keep p896 a881
def r900 : ShearTree.Region := {r894 with west := ((7/2),(11/32))}
def p901 : List ℕ := [6]
noncomputable def a902 := keep p901 a881
def r908 : ShearTree.Region := {r876 with lo := (7/256)}
def p909 : List ℕ := [1,0,0,3,1]
noncomputable def a910 := keep p909 a878
def r911 : ShearTree.Region := {r908 with north := ((13/20),(7/32))}
def r912 : ShearTree.Region := {r911 with east := ((7/2),(11/32))}
def p913 : List ℕ := [2]
noncomputable def a914 := keep p913 a910
def r917 : ShearTree.Region := {r911 with west := ((7/2),(11/32))}
def p918 : List ℕ := [0,3]
noncomputable def a919 := keep p918 a910
def r923 : ShearTree.Region := {r908 with south := ((13/20),(7/32))}
def r924 : ShearTree.Region := {r923 with east := ((7/2),(11/32))}
def p925 : List ℕ := [2]
noncomputable def a926 := keep p925 a910
def r929 : ShearTree.Region := {r923 with west := ((7/2),(11/32))}
def p930 : List ℕ := [0,3]
noncomputable def a931 := keep p930 a910
def r944 : ShearTree.Region := {r684 with west := ((7/2),(3/8))}
def r951 : ShearTree.Region := {r0 with south := ((13/20),(1/4))}
def r952 : ShearTree.Region := {r951 with east := ((7/2),(1/4))}
def p953 : List ℕ := [10,1,0,1,0,0,1]
noncomputable def a954 := keep p953 a2
def r957 : ShearTree.Region := {r951 with west := ((7/2),(1/4))}
def r958 : ShearTree.Region := {r957 with hi := (1/64)}
def p959 : List ℕ := [3,0,0,0,3,1,0,1,0,0,1,0]
noncomputable def a960 := keep p959 a2
def r961 : ShearTree.Region := {r958 with north := ((13/20),(3/8))}
def r962 : ShearTree.Region := {r961 with east := ((7/2),(3/8))}
def r963 : ShearTree.Region := {r962 with hi := (1/128)}
def p964 : List ℕ := [8,2]
noncomputable def a965 := keep p964 a960
def r966 : ShearTree.Region := {r963 with north := ((13/20),(5/16))}
def r967 : ShearTree.Region := {r966 with east := ((7/2),(5/16))}
def r969 : ShearTree.Region := {r966 with west := ((7/2),(5/16))}
def r970 : ShearTree.Region := {r969 with hi := (1/256)}
def p971 : List ℕ := [10]
noncomputable def a972 := keep p971 a965
def r973 : ShearTree.Region := {r970 with north := ((13/20),(9/32))}
def r974 : ShearTree.Region := {r973 with east := ((7/2),(11/32))}
def r976 : ShearTree.Region := {r973 with west := ((7/2),(11/32))}
def r979 : ShearTree.Region := {r970 with south := ((13/20),(9/32))}
def r980 : ShearTree.Region := {r979 with east := ((7/2),(11/32))}
def r982 : ShearTree.Region := {r979 with west := ((7/2),(11/32))}
def r987 : ShearTree.Region := {r969 with lo := (1/256)}
def p988 : List ℕ := [2]
noncomputable def a989 := keep p988 a965
def r990 : ShearTree.Region := {r987 with north := ((13/20),(9/32))}
def r991 : ShearTree.Region := {r990 with east := ((7/2),(11/32))}
def r993 : ShearTree.Region := {r990 with west := ((7/2),(11/32))}
def r996 : ShearTree.Region := {r987 with south := ((13/20),(9/32))}
def r997 : ShearTree.Region := {r996 with east := ((7/2),(11/32))}
def r999 : ShearTree.Region := {r996 with west := ((7/2),(11/32))}
def p1000 : List ℕ := [7]
noncomputable def a1001 := keep p1000 a989
def r1009 : ShearTree.Region := {r963 with south := ((13/20),(5/16))}
def r1010 : ShearTree.Region := {r1009 with east := ((7/2),(5/16))}
def r1012 : ShearTree.Region := {r1009 with west := ((7/2),(5/16))}
def r1013 : ShearTree.Region := {r1012 with hi := (1/256)}
def p1014 : List ℕ := [10]
noncomputable def a1015 := keep p1014 a965
def r1016 : ShearTree.Region := {r1013 with north := ((13/20),(11/32))}
def r1017 : ShearTree.Region := {r1016 with east := ((7/2),(11/32))}
def r1019 : ShearTree.Region := {r1016 with west := ((7/2),(11/32))}
def r1022 : ShearTree.Region := {r1013 with south := ((13/20),(11/32))}
def r1023 : ShearTree.Region := {r1022 with east := ((7/2),(11/32))}
def r1025 : ShearTree.Region := {r1022 with west := ((7/2),(11/32))}
def r1030 : ShearTree.Region := {r1012 with lo := (1/256)}
def p1031 : List ℕ := [2]
noncomputable def a1032 := keep p1031 a965
def r1033 : ShearTree.Region := {r1030 with north := ((13/20),(11/32))}
def r1034 : ShearTree.Region := {r1033 with east := ((7/2),(11/32))}
def r1036 : ShearTree.Region := {r1033 with west := ((7/2),(11/32))}
def p1037 : List ℕ := [7]
noncomputable def a1038 := keep p1037 a1032
def r1042 : ShearTree.Region := {r1030 with south := ((13/20),(11/32))}
def r1043 : ShearTree.Region := {r1042 with east := ((7/2),(11/32))}
def r1045 : ShearTree.Region := {r1042 with west := ((7/2),(11/32))}
def p1046 : List ℕ := [7]
noncomputable def a1047 := keep p1046 a1032
def r1057 : ShearTree.Region := {r962 with lo := (1/128)}
def p1058 : List ℕ := [11]
noncomputable def a1059 := keep p1058 a960
def r1060 : ShearTree.Region := {r1057 with north := ((13/20),(5/16))}
def r1061 : ShearTree.Region := {r1060 with east := ((7/2),(5/16))}
def r1063 : ShearTree.Region := {r1060 with west := ((7/2),(5/16))}
def r1064 : ShearTree.Region := {r1063 with hi := (3/256)}
def p1065 : List ℕ := [2,6]
noncomputable def a1066 := keep p1065 a1059
def r1067 : ShearTree.Region := {r1064 with north := ((13/20),(9/32))}
def r1068 : ShearTree.Region := {r1067 with east := ((7/2),(11/32))}
def p1069 : List ℕ := [7]
noncomputable def a1070 := keep p1069 a1066
def r1073 : ShearTree.Region := {r1067 with west := ((7/2),(11/32))}
def r1076 : ShearTree.Region := {r1064 with south := ((13/20),(9/32))}
def r1077 : ShearTree.Region := {r1076 with east := ((7/2),(11/32))}
def p1078 : List ℕ := [7]
noncomputable def a1079 := keep p1078 a1066
def r1082 : ShearTree.Region := {r1076 with west := ((7/2),(11/32))}
def r1087 : ShearTree.Region := {r1063 with lo := (3/256)}
def p1088 : List ℕ := [1,0,6]
noncomputable def a1089 := keep p1088 a1059
def r1090 : ShearTree.Region := {r1087 with north := ((13/20),(9/32))}
def r1091 : ShearTree.Region := {r1090 with east := ((7/2),(11/32))}
def r1093 : ShearTree.Region := {r1090 with west := ((7/2),(11/32))}
def r1096 : ShearTree.Region := {r1087 with south := ((13/20),(9/32))}
def r1097 : ShearTree.Region := {r1096 with east := ((7/2),(11/32))}
def r1099 : ShearTree.Region := {r1096 with west := ((7/2),(11/32))}
def r1106 : ShearTree.Region := {r1057 with south := ((13/20),(5/16))}
def r1107 : ShearTree.Region := {r1106 with east := ((7/2),(5/16))}
def r1109 : ShearTree.Region := {r1106 with west := ((7/2),(5/16))}
def r1110 : ShearTree.Region := {r1109 with hi := (3/256)}
def p1111 : List ℕ := [2,6]
noncomputable def a1112 := keep p1111 a1059
def r1113 : ShearTree.Region := {r1110 with north := ((13/20),(11/32))}
def r1114 : ShearTree.Region := {r1113 with east := ((7/2),(11/32))}
def p1115 : List ℕ := [7]
noncomputable def a1116 := keep p1115 a1112
def r1119 : ShearTree.Region := {r1113 with west := ((7/2),(11/32))}
def r1122 : ShearTree.Region := {r1110 with south := ((13/20),(11/32))}
def r1123 : ShearTree.Region := {r1122 with east := ((7/2),(11/32))}
def p1124 : List ℕ := [7]
noncomputable def a1125 := keep p1124 a1112
def r1128 : ShearTree.Region := {r1122 with west := ((7/2),(11/32))}
def r1133 : ShearTree.Region := {r1109 with lo := (3/256)}
def p1134 : List ℕ := [1,0,6]
noncomputable def a1135 := keep p1134 a1059
def r1136 : ShearTree.Region := {r1133 with north := ((13/20),(11/32))}
def r1137 : ShearTree.Region := {r1136 with east := ((7/2),(11/32))}
def r1139 : ShearTree.Region := {r1136 with west := ((7/2),(11/32))}
def r1142 : ShearTree.Region := {r1133 with south := ((13/20),(11/32))}
def r1143 : ShearTree.Region := {r1142 with east := ((7/2),(11/32))}
def r1145 : ShearTree.Region := {r1142 with west := ((7/2),(11/32))}
def r1155 : ShearTree.Region := {r961 with west := ((7/2),(3/8))}
def r1158 : ShearTree.Region := {r958 with south := ((13/20),(3/8))}
def r1159 : ShearTree.Region := {r1158 with east := ((7/2),(3/8))}
def r1160 : ShearTree.Region := {r1159 with hi := (1/128)}
def p1161 : List ℕ := [8,2]
noncomputable def a1162 := keep p1161 a960
def r1163 : ShearTree.Region := {r1160 with north := ((13/20),(7/16))}
def r1164 : ShearTree.Region := {r1163 with east := ((7/2),(5/16))}
def r1166 : ShearTree.Region := {r1163 with west := ((7/2),(5/16))}
def r1167 : ShearTree.Region := {r1166 with hi := (1/256)}
def p1168 : List ℕ := [10]
noncomputable def a1169 := keep p1168 a1162
def r1170 : ShearTree.Region := {r1167 with north := ((13/20),(13/32))}
def r1171 : ShearTree.Region := {r1170 with east := ((7/2),(11/32))}
def r1173 : ShearTree.Region := {r1170 with west := ((7/2),(11/32))}
def r1176 : ShearTree.Region := {r1167 with south := ((13/20),(13/32))}
def r1177 : ShearTree.Region := {r1176 with east := ((7/2),(11/32))}
def r1179 : ShearTree.Region := {r1176 with west := ((7/2),(11/32))}
def r1184 : ShearTree.Region := {r1166 with lo := (1/256)}
def p1185 : List ℕ := [2,5]
noncomputable def a1186 := keep p1185 a1162
def r1187 : ShearTree.Region := {r1184 with north := ((13/20),(13/32))}
def r1188 : ShearTree.Region := {r1187 with east := ((7/2),(11/32))}
def r1190 : ShearTree.Region := {r1187 with west := ((7/2),(11/32))}
def r1193 : ShearTree.Region := {r1184 with south := ((13/20),(13/32))}
def r1194 : ShearTree.Region := {r1193 with east := ((7/2),(11/32))}
def r1196 : ShearTree.Region := {r1193 with west := ((7/2),(11/32))}
def r1203 : ShearTree.Region := {r1160 with south := ((13/20),(7/16))}
def r1204 : ShearTree.Region := {r1203 with east := ((7/2),(5/16))}
def r1206 : ShearTree.Region := {r1203 with west := ((7/2),(5/16))}
def r1207 : ShearTree.Region := {r1206 with hi := (1/256)}
def p1208 : List ℕ := [10]
noncomputable def a1209 := keep p1208 a1162
def r1210 : ShearTree.Region := {r1207 with north := ((13/20),(15/32))}
def r1211 : ShearTree.Region := {r1210 with east := ((7/2),(11/32))}
def r1213 : ShearTree.Region := {r1210 with west := ((7/2),(11/32))}
def r1216 : ShearTree.Region := {r1207 with south := ((13/20),(15/32))}
def r1217 : ShearTree.Region := {r1216 with east := ((7/2),(11/32))}
def r1219 : ShearTree.Region := {r1216 with west := ((7/2),(11/32))}
def r1224 : ShearTree.Region := {r1206 with lo := (1/256)}
def p1225 : List ℕ := [2,5]
noncomputable def a1226 := keep p1225 a1162
def r1227 : ShearTree.Region := {r1224 with north := ((13/20),(15/32))}
def r1228 : ShearTree.Region := {r1227 with east := ((7/2),(11/32))}
def r1230 : ShearTree.Region := {r1227 with west := ((7/2),(11/32))}
def r1233 : ShearTree.Region := {r1224 with south := ((13/20),(15/32))}
def r1234 : ShearTree.Region := {r1233 with east := ((7/2),(11/32))}
def r1236 : ShearTree.Region := {r1233 with west := ((7/2),(11/32))}
def r1245 : ShearTree.Region := {r1159 with lo := (1/128)}
def p1246 : List ℕ := [11]
noncomputable def a1247 := keep p1246 a960
def r1248 : ShearTree.Region := {r1245 with north := ((13/20),(7/16))}
def r1249 : ShearTree.Region := {r1248 with east := ((7/2),(5/16))}
def r1251 : ShearTree.Region := {r1248 with west := ((7/2),(5/16))}
def r1252 : ShearTree.Region := {r1251 with hi := (3/256)}
def p1253 : List ℕ := [2,6]
noncomputable def a1254 := keep p1253 a1247
def r1255 : ShearTree.Region := {r1252 with north := ((13/20),(13/32))}
def r1256 : ShearTree.Region := {r1255 with east := ((7/2),(11/32))}
def p1257 : List ℕ := [7]
noncomputable def a1258 := keep p1257 a1254
def r1261 : ShearTree.Region := {r1255 with west := ((7/2),(11/32))}
def r1264 : ShearTree.Region := {r1252 with south := ((13/20),(13/32))}
def r1265 : ShearTree.Region := {r1264 with east := ((7/2),(11/32))}
def p1266 : List ℕ := [7]
noncomputable def a1267 := keep p1266 a1254
def r1270 : ShearTree.Region := {r1264 with west := ((7/2),(11/32))}
def r1275 : ShearTree.Region := {r1251 with lo := (3/256)}
def p1276 : List ℕ := [1,0,6]
noncomputable def a1277 := keep p1276 a1247
def r1278 : ShearTree.Region := {r1275 with north := ((13/20),(13/32))}
def r1279 : ShearTree.Region := {r1278 with east := ((7/2),(11/32))}
def r1281 : ShearTree.Region := {r1278 with west := ((7/2),(11/32))}
def r1284 : ShearTree.Region := {r1275 with south := ((13/20),(13/32))}
def r1285 : ShearTree.Region := {r1284 with east := ((7/2),(11/32))}
def r1287 : ShearTree.Region := {r1284 with west := ((7/2),(11/32))}
def p1288 : List ℕ := [7]
noncomputable def a1289 := keep p1288 a1277
def r1297 : ShearTree.Region := {r1245 with south := ((13/20),(7/16))}
def r1298 : ShearTree.Region := {r1297 with east := ((7/2),(5/16))}
def r1300 : ShearTree.Region := {r1297 with west := ((7/2),(5/16))}
def r1301 : ShearTree.Region := {r1300 with hi := (3/256)}
def p1302 : List ℕ := [2,6]
noncomputable def a1303 := keep p1302 a1247
def r1304 : ShearTree.Region := {r1301 with north := ((13/20),(15/32))}
def r1305 : ShearTree.Region := {r1304 with east := ((7/2),(11/32))}
def p1306 : List ℕ := [7]
noncomputable def a1307 := keep p1306 a1303
def r1310 : ShearTree.Region := {r1304 with west := ((7/2),(11/32))}
def r1313 : ShearTree.Region := {r1301 with south := ((13/20),(15/32))}
def r1314 : ShearTree.Region := {r1313 with east := ((7/2),(11/32))}
def p1315 : List ℕ := [7]
noncomputable def a1316 := keep p1315 a1303
def r1319 : ShearTree.Region := {r1313 with west := ((7/2),(11/32))}
def r1324 : ShearTree.Region := {r1300 with lo := (3/256)}
def p1325 : List ℕ := [1,0,6]
noncomputable def a1326 := keep p1325 a1247
def r1327 : ShearTree.Region := {r1324 with north := ((13/20),(15/32))}
def r1328 : ShearTree.Region := {r1327 with east := ((7/2),(11/32))}
def r1330 : ShearTree.Region := {r1327 with west := ((7/2),(11/32))}
def p1331 : List ℕ := [7]
noncomputable def a1332 := keep p1331 a1326
def r1336 : ShearTree.Region := {r1324 with south := ((13/20),(15/32))}
def r1337 : ShearTree.Region := {r1336 with east := ((7/2),(11/32))}
def r1339 : ShearTree.Region := {r1336 with west := ((7/2),(11/32))}
def p1340 : List ℕ := [7]
noncomputable def a1341 := keep p1340 a1326
def r1352 : ShearTree.Region := {r1158 with west := ((7/2),(3/8))}
def r1357 : ShearTree.Region := {r957 with lo := (1/64)}
def p1358 : List ℕ := [1,1,0,0,7,1,0,0,2]
noncomputable def a1359 := keep p1358 a2
def r1360 : ShearTree.Region := {r1357 with north := ((13/20),(3/8))}
def r1361 : ShearTree.Region := {r1360 with east := ((7/2),(3/8))}
def p1362 : List ℕ := [6,1,2]
noncomputable def a1363 := keep p1362 a1359
def r1364 : ShearTree.Region := {r1361 with hi := (3/128)}
def p1365 : List ℕ := [2]
noncomputable def a1366 := keep p1365 a1363
def r1367 : ShearTree.Region := {r1364 with north := ((13/20),(5/16))}
def r1368 : ShearTree.Region := {r1367 with east := ((7/2),(5/16))}
def r1370 : ShearTree.Region := {r1367 with west := ((7/2),(5/16))}
def p1371 : List ℕ := [10]
noncomputable def a1372 := keep p1371 a1366
def r1373 : ShearTree.Region := {r1370 with hi := (5/256)}
def p1374 : List ℕ := [1,6]
noncomputable def a1375 := keep p1374 a1372
def r1376 : ShearTree.Region := {r1373 with north := ((13/20),(9/32))}
def r1377 : ShearTree.Region := {r1376 with east := ((7/2),(11/32))}
def p1378 : List ℕ := [2]
noncomputable def a1379 := keep p1378 a1375
def r1382 : ShearTree.Region := {r1376 with west := ((7/2),(11/32))}
def r1385 : ShearTree.Region := {r1373 with south := ((13/20),(9/32))}
def r1386 : ShearTree.Region := {r1385 with east := ((7/2),(11/32))}
def p1387 : List ℕ := [2]
noncomputable def a1388 := keep p1387 a1375
def r1391 : ShearTree.Region := {r1385 with west := ((7/2),(11/32))}
def r1396 : ShearTree.Region := {r1370 with lo := (5/256)}
def p1397 : List ℕ := [1,1,4]
noncomputable def a1398 := keep p1397 a1372
def r1399 : ShearTree.Region := {r1396 with north := ((13/20),(9/32))}
def r1400 : ShearTree.Region := {r1399 with east := ((7/2),(11/32))}
def p1401 : List ℕ := [1]
noncomputable def a1402 := keep p1401 a1398
def r1405 : ShearTree.Region := {r1399 with west := ((7/2),(11/32))}
def p1406 : List ℕ := [6]
noncomputable def a1407 := keep p1406 a1398
def r1411 : ShearTree.Region := {r1396 with south := ((13/20),(9/32))}
def r1412 : ShearTree.Region := {r1411 with east := ((7/2),(11/32))}
def p1413 : List ℕ := [1]
noncomputable def a1414 := keep p1413 a1398
def r1417 : ShearTree.Region := {r1411 with west := ((7/2),(11/32))}
def p1418 : List ℕ := [6]
noncomputable def a1419 := keep p1418 a1398
def r1428 : ShearTree.Region := {r1364 with south := ((13/20),(5/16))}
def r1429 : ShearTree.Region := {r1428 with east := ((7/2),(5/16))}
def r1431 : ShearTree.Region := {r1428 with west := ((7/2),(5/16))}
def p1432 : List ℕ := [10]
noncomputable def a1433 := keep p1432 a1366
def r1434 : ShearTree.Region := {r1431 with hi := (5/256)}
def p1435 : List ℕ := [1,6]
noncomputable def a1436 := keep p1435 a1433
def r1437 : ShearTree.Region := {r1434 with north := ((13/20),(11/32))}
def r1438 : ShearTree.Region := {r1437 with east := ((7/2),(11/32))}
def p1439 : List ℕ := [2]
noncomputable def a1440 := keep p1439 a1436
def r1443 : ShearTree.Region := {r1437 with west := ((7/2),(11/32))}
def p1444 : List ℕ := [7]
noncomputable def a1445 := keep p1444 a1436
def r1449 : ShearTree.Region := {r1434 with south := ((13/20),(11/32))}
def r1450 : ShearTree.Region := {r1449 with east := ((7/2),(11/32))}
def p1451 : List ℕ := [2]
noncomputable def a1452 := keep p1451 a1436
def r1455 : ShearTree.Region := {r1449 with west := ((7/2),(11/32))}
def p1456 : List ℕ := [7]
noncomputable def a1457 := keep p1456 a1436
def r1463 : ShearTree.Region := {r1431 with lo := (5/256)}
def p1464 : List ℕ := [1,1,4]
noncomputable def a1465 := keep p1464 a1433
def r1466 : ShearTree.Region := {r1463 with north := ((13/20),(11/32))}
def r1467 : ShearTree.Region := {r1466 with east := ((7/2),(11/32))}
def p1468 : List ℕ := [1]
noncomputable def a1469 := keep p1468 a1465
def r1472 : ShearTree.Region := {r1466 with west := ((7/2),(11/32))}
def p1473 : List ℕ := [6]
noncomputable def a1474 := keep p1473 a1465
def r1478 : ShearTree.Region := {r1463 with south := ((13/20),(11/32))}
def p1479 : List ℕ := [6]
noncomputable def a1480 := keep p1479 a1465
def r1481 : ShearTree.Region := {r1478 with east := ((7/2),(11/32))}
def p1482 : List ℕ := [1]
noncomputable def a1483 := keep p1482 a1480
def r1486 : ShearTree.Region := {r1478 with west := ((7/2),(11/32))}
def r1497 : ShearTree.Region := {r1361 with lo := (3/128)}
def p1498 : List ℕ := [2]
noncomputable def a1499 := keep p1498 a1363
def r1500 : ShearTree.Region := {r1497 with north := ((13/20),(5/16))}
def r1501 : ShearTree.Region := {r1500 with east := ((7/2),(5/16))}
def p1502 : List ℕ := [2,0,0]
noncomputable def a1503 := keep p1502 a1499
def r1506 : ShearTree.Region := {r1500 with west := ((7/2),(5/16))}
def p1507 : List ℕ := [1]
noncomputable def a1508 := keep p1507 a1499
def r1509 : ShearTree.Region := {r1506 with hi := (7/256)}
def p1510 : List ℕ := [2,4,1]
noncomputable def a1511 := keep p1510 a1508
def r1512 : ShearTree.Region := {r1509 with north := ((13/20),(9/32))}
def r1513 : ShearTree.Region := {r1512 with east := ((7/2),(11/32))}
def p1514 : List ℕ := [1,0,1]
noncomputable def a1515 := keep p1514 a1511
def r1518 : ShearTree.Region := {r1512 with west := ((7/2),(11/32))}
def p1519 : List ℕ := [6]
noncomputable def a1520 := keep p1519 a1511
def r1524 : ShearTree.Region := {r1509 with south := ((13/20),(9/32))}
def p1525 : List ℕ := [6]
noncomputable def a1526 := keep p1525 a1511
def r1527 : ShearTree.Region := {r1524 with east := ((7/2),(11/32))}
def p1528 : List ℕ := [1,0,1]
noncomputable def a1529 := keep p1528 a1526
def r1532 : ShearTree.Region := {r1524 with west := ((7/2),(11/32))}
def r1538 : ShearTree.Region := {r1506 with lo := (7/256)}
def p1539 : List ℕ := [1,0,0,3,0,0]
noncomputable def a1540 := keep p1539 a1508
def r1541 : ShearTree.Region := {r1538 with north := ((13/20),(9/32))}
def r1542 : ShearTree.Region := {r1541 with east := ((7/2),(11/32))}
def p1543 : List ℕ := [2]
noncomputable def a1544 := keep p1543 a1540
def r1547 : ShearTree.Region := {r1541 with west := ((7/2),(11/32))}
def p1548 : List ℕ := [0]
noncomputable def a1549 := keep p1548 a1540
def r1553 : ShearTree.Region := {r1538 with south := ((13/20),(9/32))}
def r1554 : ShearTree.Region := {r1553 with east := ((7/2),(11/32))}
def p1555 : List ℕ := [2]
noncomputable def a1556 := keep p1555 a1540
def r1559 : ShearTree.Region := {r1553 with west := ((7/2),(11/32))}
def p1560 : List ℕ := [0]
noncomputable def a1561 := keep p1560 a1540
def r1570 : ShearTree.Region := {r1497 with south := ((13/20),(5/16))}
def r1571 : ShearTree.Region := {r1570 with east := ((7/2),(5/16))}
def p1572 : List ℕ := [2,0,0]
noncomputable def a1573 := keep p1572 a1499
def r1576 : ShearTree.Region := {r1570 with west := ((7/2),(5/16))}
def p1577 : List ℕ := [1,6]
noncomputable def a1578 := keep p1577 a1499
def r1579 : ShearTree.Region := {r1576 with hi := (7/256)}
def p1580 : List ℕ := [2,4,0]
noncomputable def a1581 := keep p1580 a1578
def r1582 : ShearTree.Region := {r1579 with north := ((13/20),(11/32))}
def r1583 : ShearTree.Region := {r1582 with east := ((7/2),(11/32))}
def p1584 : List ℕ := [1,0,1]
noncomputable def a1585 := keep p1584 a1581
def r1588 : ShearTree.Region := {r1582 with west := ((7/2),(11/32))}
def r1591 : ShearTree.Region := {r1579 with south := ((13/20),(11/32))}
def r1592 : ShearTree.Region := {r1591 with east := ((7/2),(11/32))}
def p1593 : List ℕ := [1,0,1]
noncomputable def a1594 := keep p1593 a1581
def r1597 : ShearTree.Region := {r1591 with west := ((7/2),(11/32))}
def r1602 : ShearTree.Region := {r1576 with lo := (7/256)}
def p1603 : List ℕ := [1,0,0,3,0]
noncomputable def a1604 := keep p1603 a1578
def r1614 : ShearTree.Region := {r1360 with west := ((7/2),(3/8))}
def r1617 : ShearTree.Region := {r1357 with south := ((13/20),(3/8))}
def p1618 : List ℕ := [6]
noncomputable def a1619 := keep p1618 a1359
def r1620 : ShearTree.Region := {r1617 with east := ((7/2),(3/8))}
def p1621 : List ℕ := [7,2]
noncomputable def a1622 := keep p1621 a1619
def r1623 : ShearTree.Region := {r1620 with hi := (3/128)}
def p1624 : List ℕ := [2]
noncomputable def a1625 := keep p1624 a1622
def r1626 : ShearTree.Region := {r1623 with north := ((13/20),(7/16))}
def r1627 : ShearTree.Region := {r1626 with east := ((7/2),(5/16))}
def r1629 : ShearTree.Region := {r1626 with west := ((7/2),(5/16))}
def p1630 : List ℕ := [10]
noncomputable def a1631 := keep p1630 a1625
def r1632 : ShearTree.Region := {r1629 with hi := (5/256)}
def p1633 : List ℕ := [1,6,0]
noncomputable def a1634 := keep p1633 a1631
def r1635 : ShearTree.Region := {r1632 with north := ((13/20),(13/32))}
def r1636 : ShearTree.Region := {r1635 with east := ((7/2),(11/32))}
def p1637 : List ℕ := [2]
noncomputable def a1638 := keep p1637 a1634
def r1641 : ShearTree.Region := {r1635 with west := ((7/2),(11/32))}
def r1644 : ShearTree.Region := {r1632 with south := ((13/20),(13/32))}
def r1645 : ShearTree.Region := {r1644 with east := ((7/2),(11/32))}
def p1646 : List ℕ := [2]
noncomputable def a1647 := keep p1646 a1634
def r1650 : ShearTree.Region := {r1644 with west := ((7/2),(11/32))}
def r1655 : ShearTree.Region := {r1629 with lo := (5/256)}
def p1656 : List ℕ := [1,1,4,0]
noncomputable def a1657 := keep p1656 a1631
def r1658 : ShearTree.Region := {r1655 with north := ((13/20),(13/32))}
def r1659 : ShearTree.Region := {r1658 with east := ((7/2),(11/32))}
def p1660 : List ℕ := [1]
noncomputable def a1661 := keep p1660 a1657
def r1664 : ShearTree.Region := {r1658 with west := ((7/2),(11/32))}
def r1667 : ShearTree.Region := {r1655 with south := ((13/20),(13/32))}
def r1668 : ShearTree.Region := {r1667 with east := ((7/2),(11/32))}
def p1669 : List ℕ := [1]
noncomputable def a1670 := keep p1669 a1657
def r1673 : ShearTree.Region := {r1667 with west := ((7/2),(11/32))}
def r1681 : ShearTree.Region := {r1623 with south := ((13/20),(7/16))}
def r1682 : ShearTree.Region := {r1681 with east := ((7/2),(5/16))}
def r1684 : ShearTree.Region := {r1681 with west := ((7/2),(5/16))}
def p1685 : List ℕ := [8,1]
noncomputable def a1686 := keep p1685 a1625
def r1687 : ShearTree.Region := {r1684 with hi := (5/256)}
def p1688 : List ℕ := [1,6]
noncomputable def a1689 := keep p1688 a1686
def r1690 : ShearTree.Region := {r1687 with north := ((13/20),(15/32))}
def r1691 : ShearTree.Region := {r1690 with east := ((7/2),(11/32))}
def p1692 : List ℕ := [2]
noncomputable def a1693 := keep p1692 a1689
def r1696 : ShearTree.Region := {r1690 with west := ((7/2),(11/32))}
def r1699 : ShearTree.Region := {r1687 with south := ((13/20),(15/32))}
def r1700 : ShearTree.Region := {r1699 with east := ((7/2),(11/32))}
def p1701 : List ℕ := [2,1]
noncomputable def a1702 := keep p1701 a1689
def r1705 : ShearTree.Region := {r1699 with west := ((7/2),(11/32))}
def r1710 : ShearTree.Region := {r1684 with lo := (5/256)}
def p1711 : List ℕ := [1,1,4]
noncomputable def a1712 := keep p1711 a1686
def r1713 : ShearTree.Region := {r1710 with north := ((13/20),(15/32))}
def r1714 : ShearTree.Region := {r1713 with east := ((7/2),(11/32))}
def p1715 : List ℕ := [1,1]
noncomputable def a1716 := keep p1715 a1712
def r1719 : ShearTree.Region := {r1713 with west := ((7/2),(11/32))}
def r1722 : ShearTree.Region := {r1710 with south := ((13/20),(15/32))}
def r1723 : ShearTree.Region := {r1722 with east := ((7/2),(11/32))}
def p1724 : List ℕ := [1,1]
noncomputable def a1725 := keep p1724 a1712
def r1728 : ShearTree.Region := {r1722 with west := ((7/2),(11/32))}
def r1738 : ShearTree.Region := {r1620 with lo := (3/128)}
def p1739 : List ℕ := [2]
noncomputable def a1740 := keep p1739 a1622
def r1741 : ShearTree.Region := {r1738 with north := ((13/20),(7/16))}
def r1742 : ShearTree.Region := {r1741 with east := ((7/2),(5/16))}
def p1743 : List ℕ := [2,0,0]
noncomputable def a1744 := keep p1743 a1740
def r1747 : ShearTree.Region := {r1741 with west := ((7/2),(5/16))}
def p1748 : List ℕ := [1,6]
noncomputable def a1749 := keep p1748 a1740
def r1750 : ShearTree.Region := {r1747 with hi := (7/256)}
def p1751 : List ℕ := [2,4,0]
noncomputable def a1752 := keep p1751 a1749
def r1753 : ShearTree.Region := {r1750 with north := ((13/20),(13/32))}
def r1754 : ShearTree.Region := {r1753 with east := ((7/2),(11/32))}
def p1755 : List ℕ := [1,0,1]
noncomputable def a1756 := keep p1755 a1752
def r1759 : ShearTree.Region := {r1753 with west := ((7/2),(11/32))}
def r1762 : ShearTree.Region := {r1750 with south := ((13/20),(13/32))}
def r1763 : ShearTree.Region := {r1762 with east := ((7/2),(11/32))}
def p1764 : List ℕ := [1,0,1]
noncomputable def a1765 := keep p1764 a1752
def r1768 : ShearTree.Region := {r1762 with west := ((7/2),(11/32))}
def r1773 : ShearTree.Region := {r1747 with lo := (7/256)}
def p1774 : List ℕ := [1,0,0,3,0]
noncomputable def a1775 := keep p1774 a1749
def r1781 : ShearTree.Region := {r1738 with south := ((13/20),(7/16))}
def r1782 : ShearTree.Region := {r1781 with east := ((7/2),(5/16))}
def p1783 : List ℕ := [2,0,0]
noncomputable def a1784 := keep p1783 a1740
def r1787 : ShearTree.Region := {r1781 with west := ((7/2),(5/16))}
def p1788 : List ℕ := [1,6]
noncomputable def a1789 := keep p1788 a1740
def r1790 : ShearTree.Region := {r1787 with hi := (7/256)}
def p1791 : List ℕ := [2,4,0]
noncomputable def a1792 := keep p1791 a1789
def r1795 : ShearTree.Region := {r1787 with lo := (7/256)}
def p1796 : List ℕ := [1,0,0,3,0]
noncomputable def a1797 := keep p1796 a1789
def r1807 : ShearTree.Region := {r1617 with west := ((7/2),(3/8))}
def p1808 : List ℕ := [2]
noncomputable def a1809 := keep p1808 a1619
end V0
namespace V1
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,7,3,8,11,4894,9,1,22,3,14,15,46,39,80,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 13 .low .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,14,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((53/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [9,3,0,6,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((21/32),(3/8))}
def r10 : ShearTree.Region := {r5 with south := ((21/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,0,0,0,18]
noncomputable def a13 := keep p12 a7
def r14 : ShearTree.Region := {r11 with east := ((7/2),(1/8))}
def p15 : List ℕ := [14]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with west := ((7/2),(1/8))}
def r23 : ShearTree.Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [24]
noncomputable def a25 := keep p24 a7
def r31 : ShearTree.Region := {r4 with west := ((7/2),(1/4))}
def r32 : ShearTree.Region := {r31 with north := ((21/32),(3/8))}
def r33 : ShearTree.Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [2,0,0,0,3,3,0,6,0,0,1,5]
noncomputable def a35 := keep p34 a2
def r36 : ShearTree.Region := {r33 with east := ((7/2),(3/8))}
def r37 : ShearTree.Region := {r36 with north := ((209/320),(7/16))}
def r38 : ShearTree.Region := {r37 with hi := (1/128)}
def p39 : List ℕ := [14,11]
noncomputable def a40 := keep p39 a35
def r41 : ShearTree.Region := {r38 with east := ((7/2),(5/16))}
def r43 : ShearTree.Region := {r38 with west := ((7/2),(5/16))}
def r44 : ShearTree.Region := {r43 with north := ((417/640),(15/32))}
def r45 : ShearTree.Region := {r44 with hi := (1/256)}
def p46 : List ℕ := [25]
noncomputable def a47 := keep p46 a40
def r48 : ShearTree.Region := {r45 with east := ((7/2),(11/32))}
def r50 : ShearTree.Region := {r45 with west := ((7/2),(11/32))}
def r54 : ShearTree.Region := {r44 with lo := (1/256)}
def p55 : List ℕ := [1,17]
noncomputable def a56 := keep p55 a40
def r57 : ShearTree.Region := {r54 with east := ((7/2),(11/32))}
def r59 : ShearTree.Region := {r54 with west := ((7/2),(11/32))}
def r64 : ShearTree.Region := {r43 with south := ((417/640),(15/32))}
def r65 : ShearTree.Region := {r64 with hi := (1/256)}
def p66 : List ℕ := [19,5]
noncomputable def a67 := keep p66 a40
def r68 : ShearTree.Region := {r65 with east := ((7/2),(11/32))}
def r70 : ShearTree.Region := {r65 with west := ((7/2),(11/32))}
def r74 : ShearTree.Region := {r64 with lo := (1/256)}
def p75 : List ℕ := [1,17]
noncomputable def a76 := keep p75 a40
def r77 : ShearTree.Region := {r74 with east := ((7/2),(11/32))}
def r79 : ShearTree.Region := {r74 with west := ((7/2),(11/32))}
def r87 : ShearTree.Region := {r37 with lo := (1/128)}
def p88 : List ℕ := [26]
noncomputable def a89 := keep p88 a35
def r90 : ShearTree.Region := {r87 with east := ((7/2),(5/16))}
def r92 : ShearTree.Region := {r87 with west := ((7/2),(5/16))}
def r93 : ShearTree.Region := {r92 with north := ((417/640),(15/32))}
def r94 : ShearTree.Region := {r93 with hi := (3/256)}
def p95 : List ℕ := [1,18]
noncomputable def a96 := keep p95 a89
def r97 : ShearTree.Region := {r94 with east := ((7/2),(11/32))}
def p98 : List ℕ := [13]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((7/2),(11/32))}
def r106 : ShearTree.Region := {r93 with lo := (3/256)}
def p107 : List ℕ := [0,0,18,2]
noncomputable def a108 := keep p107 a89
def r109 : ShearTree.Region := {r106 with east := ((7/2),(11/32))}
def r111 : ShearTree.Region := {r106 with west := ((7/2),(11/32))}
def r116 : ShearTree.Region := {r92 with south := ((417/640),(15/32))}
def r117 : ShearTree.Region := {r116 with hi := (3/256)}
def p118 : List ℕ := [1,18]
noncomputable def a119 := keep p118 a89
def r120 : ShearTree.Region := {r117 with east := ((7/2),(11/32))}
def p121 : List ℕ := [13]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with west := ((7/2),(11/32))}
def p126 : List ℕ := [21]
noncomputable def a127 := keep p126 a119
def r132 : ShearTree.Region := {r116 with lo := (3/256)}
def p133 : List ℕ := [0,0,18,2]
noncomputable def a134 := keep p133 a89
def r135 : ShearTree.Region := {r132 with east := ((7/2),(11/32))}
def p136 : List ℕ := [5]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with west := ((7/2),(11/32))}
def r149 : ShearTree.Region := {r36 with south := ((209/320),(7/16))}
def r150 : ShearTree.Region := {r149 with hi := (1/128)}
def p151 : List ℕ := [14,11]
noncomputable def a152 := keep p151 a35
def r153 : ShearTree.Region := {r150 with east := ((7/2),(5/16))}
def r155 : ShearTree.Region := {r150 with west := ((7/2),(5/16))}
def r156 : ShearTree.Region := {r155 with north := ((419/640),(13/32))}
def r157 : ShearTree.Region := {r156 with hi := (1/256)}
def p158 : List ℕ := [19,5]
noncomputable def a159 := keep p158 a152
def r160 : ShearTree.Region := {r157 with east := ((7/2),(11/32))}
def r162 : ShearTree.Region := {r157 with west := ((7/2),(11/32))}
def r166 : ShearTree.Region := {r156 with lo := (1/256)}
def p167 : List ℕ := [1,17]
noncomputable def a168 := keep p167 a152
def r169 : ShearTree.Region := {r166 with east := ((7/2),(11/32))}
def r171 : ShearTree.Region := {r166 with west := ((7/2),(11/32))}
def p172 : List ℕ := [20,2]
noncomputable def a173 := keep p172 a168
def r179 : ShearTree.Region := {r155 with south := ((419/640),(13/32))}
def r180 : ShearTree.Region := {r179 with hi := (1/256)}
def p181 : List ℕ := [19,5]
noncomputable def a182 := keep p181 a152
def r183 : ShearTree.Region := {r180 with east := ((7/2),(11/32))}
def r185 : ShearTree.Region := {r180 with west := ((7/2),(11/32))}
def r189 : ShearTree.Region := {r179 with lo := (1/256)}
def p190 : List ℕ := [1,17,2,2]
noncomputable def a191 := keep p190 a152
def r192 : ShearTree.Region := {r189 with east := ((7/2),(11/32))}
def r194 : ShearTree.Region := {r189 with west := ((7/2),(11/32))}
def r202 : ShearTree.Region := {r149 with lo := (1/128)}
def p203 : List ℕ := [26]
noncomputable def a204 := keep p203 a35
def r205 : ShearTree.Region := {r202 with east := ((7/2),(5/16))}
def r207 : ShearTree.Region := {r202 with west := ((7/2),(5/16))}
def p208 : List ℕ := [20]
noncomputable def a209 := keep p208 a204
def r210 : ShearTree.Region := {r207 with north := ((419/640),(13/32))}
def r211 : ShearTree.Region := {r210 with hi := (3/256)}
def p212 : List ℕ := [1,20]
noncomputable def a213 := keep p212 a209
def r214 : ShearTree.Region := {r211 with east := ((7/2),(11/32))}
def p215 : List ℕ := [13]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with west := ((7/2),(11/32))}
def r223 : ShearTree.Region := {r210 with lo := (3/256)}
def p224 : List ℕ := [0,0,20]
noncomputable def a225 := keep p224 a209
def r226 : ShearTree.Region := {r223 with east := ((7/2),(11/32))}
def p227 : List ℕ := [5]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with west := ((7/2),(11/32))}
def r236 : ShearTree.Region := {r207 with south := ((419/640),(13/32))}
def r237 : ShearTree.Region := {r236 with hi := (3/256)}
def p238 : List ℕ := [1,20]
noncomputable def a239 := keep p238 a209
def r240 : ShearTree.Region := {r237 with east := ((7/2),(11/32))}
def p241 : List ℕ := [13]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with west := ((7/2),(11/32))}
def r249 : ShearTree.Region := {r236 with lo := (3/256)}
def p250 : List ℕ := [0,0,20]
noncomputable def a251 := keep p250 a209
def r252 : ShearTree.Region := {r249 with east := ((7/2),(11/32))}
def p253 : List ℕ := [5]
noncomputable def a254 := keep p253 a251
def r257 : ShearTree.Region := {r249 with west := ((7/2),(11/32))}
def r268 : ShearTree.Region := {r33 with west := ((7/2),(3/8))}
def r272 : ShearTree.Region := {r32 with lo := (1/64)}
def p273 : List ℕ := [0,1,0,0,4,3,0,6,0,0,7]
noncomputable def a274 := keep p273 a2
def r275 : ShearTree.Region := {r272 with east := ((7/2),(3/8))}
def p276 : List ℕ := [15]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((209/320),(7/16))}
def r279 : ShearTree.Region := {r278 with hi := (3/128)}
def p280 : List ℕ := [1]
noncomputable def a281 := keep p280 a277
def r282 : ShearTree.Region := {r279 with east := ((7/2),(5/16))}
def r284 : ShearTree.Region := {r279 with west := ((7/2),(5/16))}
def p285 : List ℕ := [19,5]
noncomputable def a286 := keep p285 a281
def r287 : ShearTree.Region := {r284 with north := ((417/640),(15/32))}
def r288 : ShearTree.Region := {r287 with hi := (5/256)}
def p289 : List ℕ := [0,20]
noncomputable def a290 := keep p289 a286
def r291 : ShearTree.Region := {r288 with east := ((7/2),(11/32))}
def p292 : List ℕ := [1,3]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with west := ((7/2),(11/32))}
def r300 : ShearTree.Region := {r287 with lo := (5/256)}
def p301 : List ℕ := [0,1,3,14]
noncomputable def a302 := keep p301 a286
def r303 : ShearTree.Region := {r300 with east := ((7/2),(11/32))}
def p304 : List ℕ := [0]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with west := ((7/2),(11/32))}
def r313 : ShearTree.Region := {r284 with south := ((417/640),(15/32))}
def r314 : ShearTree.Region := {r313 with hi := (5/256)}
def p315 : List ℕ := [0,5,14]
noncomputable def a316 := keep p315 a286
def r317 : ShearTree.Region := {r314 with east := ((7/2),(11/32))}
def p318 : List ℕ := [1]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with west := ((7/2),(11/32))}
def r326 : ShearTree.Region := {r313 with lo := (5/256)}
def p327 : List ℕ := [0,1,3,14]
noncomputable def a328 := keep p327 a286
def r329 : ShearTree.Region := {r326 with east := ((7/2),(11/32))}
def p330 : List ℕ := [0]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with west := ((7/2),(11/32))}
def r343 : ShearTree.Region := {r278 with lo := (3/128)}
def p344 : List ℕ := [1,18]
noncomputable def a345 := keep p344 a277
def r346 : ShearTree.Region := {r343 with east := ((7/2),(5/16))}
def p347 : List ℕ := [1,0,0,2]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with west := ((7/2),(5/16))}
def p352 : List ℕ := [0,20]
noncomputable def a353 := keep p352 a345
def r359 : ShearTree.Region := {r275 with south := ((209/320),(7/16))}
def r360 : ShearTree.Region := {r359 with hi := (3/128)}
def p361 : List ℕ := [1,18]
noncomputable def a362 := keep p361 a277
def r363 : ShearTree.Region := {r360 with east := ((7/2),(5/16))}
def p364 : List ℕ := [6]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with west := ((7/2),(5/16))}
def p369 : List ℕ := [21,2]
noncomputable def a370 := keep p369 a362
def r371 : ShearTree.Region := {r368 with north := ((419/640),(13/32))}
def r372 : ShearTree.Region := {r371 with hi := (5/256)}
def p373 : List ℕ := [0,5]
noncomputable def a374 := keep p373 a370
def r375 : ShearTree.Region := {r372 with east := ((7/2),(11/32))}
def p376 : List ℕ := [1]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with west := ((7/2),(11/32))}
def r384 : ShearTree.Region := {r371 with lo := (5/256)}
def p385 : List ℕ := [0,1,3]
noncomputable def a386 := keep p385 a370
def r387 : ShearTree.Region := {r384 with east := ((7/2),(11/32))}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with west := ((7/2),(11/32))}
def r397 : ShearTree.Region := {r368 with south := ((419/640),(13/32))}
def p398 : List ℕ := [0]
noncomputable def a399 := keep p398 a370
def r400 : ShearTree.Region := {r397 with hi := (5/256)}
def p401 : List ℕ := [5]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with east := ((7/2),(11/32))}
def p404 : List ℕ := [1]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with west := ((7/2),(11/32))}
def r412 : ShearTree.Region := {r397 with lo := (5/256)}
def p413 : List ℕ := [1,3]
noncomputable def a414 := keep p413 a399
def r415 : ShearTree.Region := {r412 with east := ((7/2),(11/32))}
def p416 : List ℕ := [0]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with west := ((7/2),(11/32))}
def r430 : ShearTree.Region := {r359 with lo := (3/128)}
def p431 : List ℕ := [1,18]
noncomputable def a432 := keep p431 a277
def r433 : ShearTree.Region := {r430 with east := ((7/2),(5/16))}
def p434 : List ℕ := [1,0,0,2]
noncomputable def a435 := keep p434 a432
def r438 : ShearTree.Region := {r430 with west := ((7/2),(5/16))}
def p439 : List ℕ := [0,20]
noncomputable def a440 := keep p439 a432
def r448 : ShearTree.Region := {r272 with west := ((7/2),(3/8))}
def p449 : List ℕ := [1]
noncomputable def a450 := keep p449 a274
def r456 : ShearTree.Region := {r31 with south := ((21/32),(3/8))}
def p457 : List ℕ := [13]
noncomputable def a458 := keep p457 a2
def r459 : ShearTree.Region := {r456 with hi := (1/64)}
def p460 : List ℕ := [2,0,0,0,3,3,6,0,0,1,5]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with east := ((7/2),(3/8))}
def r463 : ShearTree.Region := {r462 with north := ((211/320),(5/16))}
def r464 : ShearTree.Region := {r463 with hi := (1/128)}
def p465 : List ℕ := [14,5,5]
noncomputable def a466 := keep p465 a461
def r467 : ShearTree.Region := {r464 with east := ((7/2),(5/16))}
def r469 : ShearTree.Region := {r464 with west := ((7/2),(5/16))}
def r470 : ShearTree.Region := {r469 with north := ((421/640),(11/32))}
def r471 : ShearTree.Region := {r470 with hi := (1/256)}
def p472 : List ℕ := [21,2]
noncomputable def a473 := keep p472 a466
def r474 : ShearTree.Region := {r471 with east := ((7/2),(11/32))}
def r476 : ShearTree.Region := {r471 with west := ((7/2),(11/32))}
def r480 : ShearTree.Region := {r470 with lo := (1/256)}
def p481 : List ℕ := [1,19,2]
noncomputable def a482 := keep p481 a466
def r483 : ShearTree.Region := {r480 with east := ((7/2),(11/32))}
def r485 : ShearTree.Region := {r480 with west := ((7/2),(11/32))}
def r490 : ShearTree.Region := {r469 with south := ((421/640),(11/32))}
def r491 : ShearTree.Region := {r490 with hi := (1/256)}
def p492 : List ℕ := [1,19,2]
noncomputable def a493 := keep p492 a466
def r494 : ShearTree.Region := {r491 with east := ((7/2),(11/32))}
def r496 : ShearTree.Region := {r491 with west := ((7/2),(11/32))}
def r500 : ShearTree.Region := {r490 with lo := (1/256)}
def p501 : List ℕ := [1,19,2]
noncomputable def a502 := keep p501 a466
def r503 : ShearTree.Region := {r500 with east := ((7/2),(11/32))}
def r505 : ShearTree.Region := {r500 with west := ((7/2),(11/32))}
def r513 : ShearTree.Region := {r463 with lo := (1/128)}
def p514 : List ℕ := [20,5]
noncomputable def a515 := keep p514 a461
def r516 : ShearTree.Region := {r513 with east := ((7/2),(5/16))}
def r518 : ShearTree.Region := {r513 with west := ((7/2),(5/16))}
def p519 : List ℕ := [22]
noncomputable def a520 := keep p519 a515
def r521 : ShearTree.Region := {r518 with north := ((421/640),(11/32))}
def r522 : ShearTree.Region := {r521 with hi := (3/256)}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a520
def r525 : ShearTree.Region := {r522 with east := ((7/2),(11/32))}
def p526 : List ℕ := [13]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with west := ((7/2),(11/32))}
def r534 : ShearTree.Region := {r521 with lo := (3/256)}
def p535 : List ℕ := [0,0]
noncomputable def a536 := keep p535 a520
def r537 : ShearTree.Region := {r534 with east := ((7/2),(11/32))}
def p538 : List ℕ := [5]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with west := ((7/2),(11/32))}
def r547 : ShearTree.Region := {r518 with south := ((421/640),(11/32))}
def r548 : ShearTree.Region := {r547 with hi := (3/256)}
def p549 : List ℕ := [1]
noncomputable def a550 := keep p549 a520
def r551 : ShearTree.Region := {r548 with east := ((7/2),(11/32))}
def p552 : List ℕ := [6,6]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with west := ((7/2),(11/32))}
def r560 : ShearTree.Region := {r547 with lo := (3/256)}
def p561 : List ℕ := [0,0,5]
noncomputable def a562 := keep p561 a520
def r563 : ShearTree.Region := {r560 with east := ((7/2),(11/32))}
def r565 : ShearTree.Region := {r560 with west := ((7/2),(11/32))}
def r575 : ShearTree.Region := {r462 with south := ((211/320),(5/16))}
def r576 : ShearTree.Region := {r575 with hi := (1/128)}
def p577 : List ℕ := [14,5,2,2]
noncomputable def a578 := keep p577 a461
def r579 : ShearTree.Region := {r576 with east := ((7/2),(5/16))}
def r581 : ShearTree.Region := {r576 with west := ((7/2),(5/16))}
def r582 : ShearTree.Region := {r581 with north := ((423/640),(9/32))}
def r583 : ShearTree.Region := {r582 with hi := (1/256)}
def p584 : List ℕ := [1,21]
noncomputable def a585 := keep p584 a578
def r586 : ShearTree.Region := {r583 with east := ((7/2),(11/32))}
def r588 : ShearTree.Region := {r583 with west := ((7/2),(11/32))}
def r592 : ShearTree.Region := {r582 with lo := (1/256)}
def p593 : List ℕ := [1,21]
noncomputable def a594 := keep p593 a578
def r595 : ShearTree.Region := {r592 with east := ((7/2),(11/32))}
def r597 : ShearTree.Region := {r592 with west := ((7/2),(11/32))}
def r602 : ShearTree.Region := {r581 with south := ((423/640),(9/32))}
def r603 : ShearTree.Region := {r602 with hi := (1/256)}
def p604 : List ℕ := [1,21]
noncomputable def a605 := keep p604 a578
def r606 : ShearTree.Region := {r603 with east := ((7/2),(11/32))}
def r608 : ShearTree.Region := {r603 with west := ((7/2),(11/32))}
def r612 : ShearTree.Region := {r602 with lo := (1/256)}
def p613 : List ℕ := [1,21]
noncomputable def a614 := keep p613 a578
def r615 : ShearTree.Region := {r612 with east := ((7/2),(11/32))}
def r617 : ShearTree.Region := {r612 with west := ((7/2),(11/32))}
def r625 : ShearTree.Region := {r575 with lo := (1/128)}
def p626 : List ℕ := [20,2,2]
noncomputable def a627 := keep p626 a461
def r628 : ShearTree.Region := {r625 with east := ((7/2),(5/16))}
def r630 : ShearTree.Region := {r625 with west := ((7/2),(5/16))}
def r631 : ShearTree.Region := {r630 with north := ((423/640),(9/32))}
def r632 : ShearTree.Region := {r631 with hi := (3/256)}
def p633 : List ℕ := [1]
noncomputable def a634 := keep p633 a627
def r635 : ShearTree.Region := {r632 with east := ((7/2),(11/32))}
def p636 : List ℕ := [6,6]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with west := ((7/2),(11/32))}
def r644 : ShearTree.Region := {r631 with lo := (3/256)}
def p645 : List ℕ := [0,0,5]
noncomputable def a646 := keep p645 a627
def r647 : ShearTree.Region := {r644 with east := ((7/2),(11/32))}
def r649 : ShearTree.Region := {r644 with west := ((7/2),(11/32))}
def r654 : ShearTree.Region := {r630 with south := ((423/640),(9/32))}
def r655 : ShearTree.Region := {r654 with hi := (3/256)}
def p656 : List ℕ := [1]
noncomputable def a657 := keep p656 a627
def r658 : ShearTree.Region := {r655 with east := ((7/2),(11/32))}
def p659 : List ℕ := [6,6]
noncomputable def a660 := keep p659 a657
def r663 : ShearTree.Region := {r655 with west := ((7/2),(11/32))}
def r667 : ShearTree.Region := {r654 with lo := (3/256)}
def p668 : List ℕ := [0,0,5]
noncomputable def a669 := keep p668 a627
def r670 : ShearTree.Region := {r667 with east := ((7/2),(11/32))}
def r672 : ShearTree.Region := {r667 with west := ((7/2),(11/32))}
def r682 : ShearTree.Region := {r459 with west := ((7/2),(3/8))}
def r686 : ShearTree.Region := {r456 with lo := (1/64)}
def p687 : List ℕ := [0,1,0,0,4,3,6,0,0,7]
noncomputable def a688 := keep p687 a458
def r689 : ShearTree.Region := {r686 with east := ((7/2),(3/8))}
def p690 : List ℕ := [15]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with north := ((211/320),(5/16))}
def r693 : ShearTree.Region := {r692 with hi := (3/128)}
def p694 : List ℕ := [1,18]
noncomputable def a695 := keep p694 a691
def r696 : ShearTree.Region := {r693 with east := ((7/2),(5/16))}
def p697 : List ℕ := [6]
noncomputable def a698 := keep p697 a695
def r701 : ShearTree.Region := {r693 with west := ((7/2),(5/16))}
def p702 : List ℕ := [0,20,2]
noncomputable def a703 := keep p702 a695
def r704 : ShearTree.Region := {r701 with north := ((421/640),(11/32))}
def r705 : ShearTree.Region := {r704 with hi := (5/256)}
def p706 : List ℕ := [5]
noncomputable def a707 := keep p706 a703
def r708 : ShearTree.Region := {r705 with east := ((7/2),(11/32))}
def p709 : List ℕ := [1]
noncomputable def a710 := keep p709 a707
def r713 : ShearTree.Region := {r705 with west := ((7/2),(11/32))}
def r717 : ShearTree.Region := {r704 with lo := (5/256)}
def p718 : List ℕ := [1,3]
noncomputable def a719 := keep p718 a703
def r723 : ShearTree.Region := {r701 with south := ((421/640),(11/32))}
def r724 : ShearTree.Region := {r723 with hi := (5/256)}
def p725 : List ℕ := [5]
noncomputable def a726 := keep p725 a703
def r727 : ShearTree.Region := {r724 with east := ((7/2),(11/32))}
def p728 : List ℕ := [1]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with west := ((7/2),(11/32))}
def r736 : ShearTree.Region := {r723 with lo := (5/256)}
def p737 : List ℕ := [1,3]
noncomputable def a738 := keep p737 a703
def r746 : ShearTree.Region := {r692 with lo := (3/128)}
def p747 : List ℕ := [1,18,2]
noncomputable def a748 := keep p747 a691
def r749 : ShearTree.Region := {r746 with east := ((7/2),(5/16))}
def p750 : List ℕ := [1,0,0,2]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with west := ((7/2),(5/16))}
def p755 : List ℕ := [0]
noncomputable def a756 := keep p755 a748
def r762 : ShearTree.Region := {r689 with south := ((211/320),(5/16))}
def r763 : ShearTree.Region := {r762 with hi := (3/128)}
def p764 : List ℕ := [1,18,2,2]
noncomputable def a765 := keep p764 a691
def r766 : ShearTree.Region := {r763 with east := ((7/2),(5/16))}
def p767 : List ℕ := [6]
noncomputable def a768 := keep p767 a765
def r771 : ShearTree.Region := {r763 with west := ((7/2),(5/16))}
def p772 : List ℕ := [0]
noncomputable def a773 := keep p772 a765
def r774 : ShearTree.Region := {r771 with north := ((423/640),(9/32))}
def r775 : ShearTree.Region := {r774 with hi := (5/256)}
def p776 : List ℕ := [5]
noncomputable def a777 := keep p776 a773
def r778 : ShearTree.Region := {r775 with east := ((7/2),(11/32))}
def p779 : List ℕ := [1]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with west := ((7/2),(11/32))}
def r787 : ShearTree.Region := {r774 with lo := (5/256)}
def p788 : List ℕ := [1,3]
noncomputable def a789 := keep p788 a773
def r793 : ShearTree.Region := {r771 with south := ((423/640),(9/32))}
def r799 : ShearTree.Region := {r762 with lo := (3/128)}
def p800 : List ℕ := [1,18,2]
noncomputable def a801 := keep p800 a691
def r802 : ShearTree.Region := {r799 with east := ((7/2),(5/16))}
def p803 : List ℕ := [1,0,0,2]
noncomputable def a804 := keep p803 a801
def r807 : ShearTree.Region := {r799 with west := ((7/2),(5/16))}
def p808 : List ℕ := [0,22]
noncomputable def a809 := keep p808 a801
def r817 : ShearTree.Region := {r686 with west := ((7/2),(3/8))}
def p818 : List ℕ := [1,19]
noncomputable def a819 := keep p818 a688
def r828 : ShearTree.Region := {r3 with south := ((53/80),(1/4))}
def p829 : List ℕ := [13,17]
noncomputable def a830 := keep p829 a2
def r831 : ShearTree.Region := {r828 with east := ((7/2),(1/4))}
def p832 : List ℕ := [9,3,6,0,0,1]
noncomputable def a833 := keep p832 a830
def r834 : ShearTree.Region := {r831 with north := ((107/160),(1/8))}
def r835 : ShearTree.Region := {r834 with hi := (1/64)}
def p836 : List ℕ := [2,0,0,0,18]
noncomputable def a837 := keep p836 a833
def r838 : ShearTree.Region := {r835 with east := ((7/2),(1/8))}
def p839 : List ℕ := [14]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with west := ((7/2),(1/8))}
def r847 : ShearTree.Region := {r834 with lo := (1/64)}
def p848 : List ℕ := [2,1,6]
noncomputable def a849 := keep p848 a833
def r853 : ShearTree.Region := {r831 with south := ((107/160),(1/8))}
def p854 : List ℕ := [2,1]
noncomputable def a855 := keep p854 a833
def r856 : ShearTree.Region := {r853 with hi := (1/64)}
def p857 : List ℕ := [2,0,18,2,2]
noncomputable def a858 := keep p857 a855
def r859 : ShearTree.Region := {r856 with east := ((7/2),(1/8))}
def p860 : List ℕ := [14]
noncomputable def a861 := keep p860 a858
def r864 : ShearTree.Region := {r856 with west := ((7/2),(1/8))}
def r865 : ShearTree.Region := {r864 with north := ((43/64),(1/16))}
def r866 : ShearTree.Region := {r865 with hi := (1/128)}
def p867 : List ℕ := [14]
noncomputable def a868 := keep p867 a858
def r869 : ShearTree.Region := {r866 with east := ((7/2),(3/16))}
def r871 : ShearTree.Region := {r866 with west := ((7/2),(3/16))}
def r872 : ShearTree.Region := {r871 with north := ((429/640),(3/32))}
def r874 : ShearTree.Region := {r871 with south := ((429/640),(3/32))}
def r875 : ShearTree.Region := {r874 with hi := (1/256)}
def p876 : List ℕ := [1,5,15,0]
noncomputable def a877 := keep p876 a868
def r878 : ShearTree.Region := {r875 with east := ((7/2),(7/32))}
def r880 : ShearTree.Region := {r875 with west := ((7/2),(7/32))}
def r884 : ShearTree.Region := {r874 with lo := (1/256)}
def p885 : List ℕ := [7]
noncomputable def a886 := keep p885 a868
def r893 : ShearTree.Region := {r865 with lo := (1/128)}
def p894 : List ℕ := [7]
noncomputable def a895 := keep p894 a858
def r899 : ShearTree.Region := {r864 with south := ((43/64),(1/16))}
def r900 : ShearTree.Region := {r899 with hi := (1/128)}
def p901 : List ℕ := [14]
noncomputable def a902 := keep p901 a858
def r903 : ShearTree.Region := {r900 with east := ((7/2),(3/16))}
def p904 : List ℕ := [7]
noncomputable def a905 := keep p904 a902
def r908 : ShearTree.Region := {r900 with west := ((7/2),(3/16))}
def r909 : ShearTree.Region := {r908 with north := ((431/640),(1/32))}
def r910 : ShearTree.Region := {r909 with hi := (1/256)}
def p911 : List ℕ := [1,5,15,0]
noncomputable def a912 := keep p911 a902
def r913 : ShearTree.Region := {r910 with east := ((7/2),(7/32))}
def r915 : ShearTree.Region := {r910 with west := ((7/2),(7/32))}
def r919 : ShearTree.Region := {r909 with lo := (1/256)}
def p920 : List ℕ := [7]
noncomputable def a921 := keep p920 a902
def r922 : ShearTree.Region := {r919 with east := ((7/2),(7/32))}
def r924 : ShearTree.Region := {r919 with west := ((7/2),(7/32))}
def p925 : List ℕ := [22]
noncomputable def a926 := keep p925 a921
def r932 : ShearTree.Region := {r908 with south := ((431/640),(1/32))}
def r933 : ShearTree.Region := {r932 with hi := (1/256)}
def p934 : List ℕ := [1,5,15,0]
noncomputable def a935 := keep p934 a902
def r936 : ShearTree.Region := {r933 with east := ((7/2),(7/32))}
def r938 : ShearTree.Region := {r933 with west := ((7/2),(7/32))}
def r942 : ShearTree.Region := {r932 with lo := (1/256)}
def p943 : List ℕ := [7]
noncomputable def a944 := keep p943 a902
def r945 : ShearTree.Region := {r942 with east := ((7/2),(7/32))}
def r947 : ShearTree.Region := {r942 with west := ((7/2),(7/32))}
def p948 : List ℕ := [22]
noncomputable def a949 := keep p948 a944
def r958 : ShearTree.Region := {r899 with lo := (1/128)}
def p959 : List ℕ := [7]
noncomputable def a960 := keep p959 a858
def r967 : ShearTree.Region := {r853 with lo := (1/64)}
def p968 : List ℕ := [9]
noncomputable def a969 := keep p968 a855
def r976 : ShearTree.Region := {r828 with west := ((7/2),(1/4))}
def r977 : ShearTree.Region := {r976 with north := ((107/160),(1/8))}
def r978 : ShearTree.Region := {r977 with hi := (1/64)}
def p979 : List ℕ := [2,0,0,0,3,3,6,0,0,1,5]
noncomputable def a980 := keep p979 a830
def r981 : ShearTree.Region := {r978 with east := ((7/2),(3/8))}
def r982 : ShearTree.Region := {r981 with north := ((213/320),(3/16))}
def r983 : ShearTree.Region := {r982 with hi := (1/128)}
def p984 : List ℕ := [14,7,2]
noncomputable def a985 := keep p984 a980
def r986 : ShearTree.Region := {r983 with east := ((7/2),(5/16))}
def r988 : ShearTree.Region := {r983 with west := ((7/2),(5/16))}
def r989 : ShearTree.Region := {r988 with north := ((85/128),(7/32))}
def r990 : ShearTree.Region := {r989 with hi := (1/256)}
def p991 : List ℕ := [1,21,0]
noncomputable def a992 := keep p991 a985
def r993 : ShearTree.Region := {r990 with east := ((7/2),(11/32))}
def r995 : ShearTree.Region := {r990 with west := ((7/2),(11/32))}
def r999 : ShearTree.Region := {r989 with lo := (1/256)}
def p1000 : List ℕ := [1,21]
noncomputable def a1001 := keep p1000 a985
def r1002 : ShearTree.Region := {r999 with east := ((7/2),(11/32))}
def r1004 : ShearTree.Region := {r999 with west := ((7/2),(11/32))}
def r1009 : ShearTree.Region := {r988 with south := ((85/128),(7/32))}
def r1010 : ShearTree.Region := {r1009 with hi := (1/256)}
def p1011 : List ℕ := [1,21,0]
noncomputable def a1012 := keep p1011 a985
def r1013 : ShearTree.Region := {r1010 with east := ((7/2),(11/32))}
def r1015 : ShearTree.Region := {r1010 with west := ((7/2),(11/32))}
def r1019 : ShearTree.Region := {r1009 with lo := (1/256)}
def p1020 : List ℕ := [1,21]
noncomputable def a1021 := keep p1020 a985
def r1022 : ShearTree.Region := {r1019 with east := ((7/2),(11/32))}
def p1023 : List ℕ := [6]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with west := ((7/2),(11/32))}
def r1035 : ShearTree.Region := {r982 with lo := (1/128)}
def p1036 : List ℕ := [22,2]
noncomputable def a1037 := keep p1036 a980
def r1038 : ShearTree.Region := {r1035 with east := ((7/2),(5/16))}
def r1040 : ShearTree.Region := {r1035 with west := ((7/2),(5/16))}
def r1041 : ShearTree.Region := {r1040 with north := ((85/128),(7/32))}
def r1042 : ShearTree.Region := {r1041 with hi := (3/256)}
def p1043 : List ℕ := [1,5]
noncomputable def a1044 := keep p1043 a1037
def r1045 : ShearTree.Region := {r1042 with east := ((7/2),(11/32))}
def p1046 : List ℕ := [12]
noncomputable def a1047 := keep p1046 a1044
def r1050 : ShearTree.Region := {r1042 with west := ((7/2),(11/32))}
def r1054 : ShearTree.Region := {r1041 with lo := (3/256)}
def p1055 : List ℕ := [0,0,5]
noncomputable def a1056 := keep p1055 a1037
def r1057 : ShearTree.Region := {r1054 with east := ((7/2),(11/32))}
def r1059 : ShearTree.Region := {r1054 with west := ((7/2),(11/32))}
def r1064 : ShearTree.Region := {r1040 with south := ((85/128),(7/32))}
def r1065 : ShearTree.Region := {r1064 with hi := (3/256)}
def p1066 : List ℕ := [1,5]
noncomputable def a1067 := keep p1066 a1037
def r1068 : ShearTree.Region := {r1065 with east := ((7/2),(11/32))}
def p1069 : List ℕ := [12]
noncomputable def a1070 := keep p1069 a1067
def r1073 : ShearTree.Region := {r1065 with west := ((7/2),(11/32))}
def r1077 : ShearTree.Region := {r1064 with lo := (3/256)}
def p1078 : List ℕ := [0,0,5]
noncomputable def a1079 := keep p1078 a1037
def r1080 : ShearTree.Region := {r1077 with east := ((7/2),(11/32))}
def r1082 : ShearTree.Region := {r1077 with west := ((7/2),(11/32))}
def r1091 : ShearTree.Region := {r981 with south := ((213/320),(3/16))}
def r1092 : ShearTree.Region := {r1091 with hi := (1/128)}
def p1093 : List ℕ := [14,7,2]
noncomputable def a1094 := keep p1093 a980
def r1095 : ShearTree.Region := {r1092 with east := ((7/2),(5/16))}
def r1097 : ShearTree.Region := {r1092 with west := ((7/2),(5/16))}
def r1098 : ShearTree.Region := {r1097 with north := ((427/640),(5/32))}
def r1099 : ShearTree.Region := {r1098 with hi := (1/256)}
def p1100 : List ℕ := [1,21,0]
noncomputable def a1101 := keep p1100 a1094
def r1102 : ShearTree.Region := {r1099 with east := ((7/2),(11/32))}
def r1104 : ShearTree.Region := {r1099 with west := ((7/2),(11/32))}
def r1108 : ShearTree.Region := {r1098 with lo := (1/256)}
def p1109 : List ℕ := [1,21]
noncomputable def a1110 := keep p1109 a1094
def r1111 : ShearTree.Region := {r1108 with east := ((7/2),(11/32))}
def p1112 : List ℕ := [6]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with west := ((7/2),(11/32))}
def r1121 : ShearTree.Region := {r1097 with south := ((427/640),(5/32))}
def r1122 : ShearTree.Region := {r1121 with hi := (1/256)}
def p1123 : List ℕ := [1,21,0]
noncomputable def a1124 := keep p1123 a1094
def r1125 : ShearTree.Region := {r1122 with east := ((7/2),(11/32))}
def r1127 : ShearTree.Region := {r1122 with west := ((7/2),(11/32))}
def r1131 : ShearTree.Region := {r1121 with lo := (1/256)}
def p1132 : List ℕ := [1,5,15]
noncomputable def a1133 := keep p1132 a1094
def r1134 : ShearTree.Region := {r1131 with east := ((7/2),(11/32))}
def r1136 : ShearTree.Region := {r1131 with west := ((7/2),(11/32))}
def r1144 : ShearTree.Region := {r1091 with lo := (1/128)}
def p1145 : List ℕ := [22,2]
noncomputable def a1146 := keep p1145 a980
def r1147 : ShearTree.Region := {r1144 with east := ((7/2),(5/16))}
def r1149 : ShearTree.Region := {r1144 with west := ((7/2),(5/16))}
def r1150 : ShearTree.Region := {r1149 with north := ((427/640),(5/32))}
def r1151 : ShearTree.Region := {r1150 with hi := (3/256)}
def p1152 : List ℕ := [1,5]
noncomputable def a1153 := keep p1152 a1146
def r1154 : ShearTree.Region := {r1151 with east := ((7/2),(11/32))}
def p1155 : List ℕ := [12]
noncomputable def a1156 := keep p1155 a1153
def r1159 : ShearTree.Region := {r1151 with west := ((7/2),(11/32))}
def r1163 : ShearTree.Region := {r1150 with lo := (3/256)}
def p1164 : List ℕ := [0,0,5]
noncomputable def a1165 := keep p1164 a1146
def r1169 : ShearTree.Region := {r1149 with south := ((427/640),(5/32))}
def r1170 : ShearTree.Region := {r1169 with hi := (3/256)}
def p1171 : List ℕ := [1,5]
noncomputable def a1172 := keep p1171 a1146
def r1173 : ShearTree.Region := {r1170 with east := ((7/2),(11/32))}
def p1174 : List ℕ := [12]
noncomputable def a1175 := keep p1174 a1172
def r1178 : ShearTree.Region := {r1170 with west := ((7/2),(11/32))}
def r1182 : ShearTree.Region := {r1169 with lo := (3/256)}
def p1183 : List ℕ := [0,0,5]
noncomputable def a1184 := keep p1183 a1146
def r1193 : ShearTree.Region := {r978 with west := ((7/2),(3/8))}
def r1197 : ShearTree.Region := {r977 with lo := (1/64)}
def p1198 : List ℕ := [0,1,0,0,4,3,6,0,0,7]
noncomputable def a1199 := keep p1198 a830
def r1200 : ShearTree.Region := {r1197 with east := ((7/2),(3/8))}
def p1201 : List ℕ := [15]
noncomputable def a1202 := keep p1201 a1199
def r1203 : ShearTree.Region := {r1200 with north := ((213/320),(3/16))}
def r1204 : ShearTree.Region := {r1203 with hi := (3/128)}
def p1205 : List ℕ := [1,20,2]
noncomputable def a1206 := keep p1205 a1202
def r1207 : ShearTree.Region := {r1204 with east := ((7/2),(5/16))}
def p1208 : List ℕ := [6]
noncomputable def a1209 := keep p1208 a1206
def r1212 : ShearTree.Region := {r1204 with west := ((7/2),(5/16))}
def p1213 : List ℕ := [0]
noncomputable def a1214 := keep p1213 a1206
def r1219 : ShearTree.Region := {r1203 with lo := (3/128)}
def p1220 : List ℕ := [1,5,14]
noncomputable def a1221 := keep p1220 a1202
def r1222 : ShearTree.Region := {r1219 with east := ((7/2),(5/16))}
def p1223 : List ℕ := [1,0,0]
noncomputable def a1224 := keep p1223 a1221
def r1227 : ShearTree.Region := {r1219 with west := ((7/2),(5/16))}
def p1228 : List ℕ := [0,21]
noncomputable def a1229 := keep p1228 a1221
def r1235 : ShearTree.Region := {r1200 with south := ((213/320),(3/16))}
def r1236 : ShearTree.Region := {r1235 with hi := (3/128)}
def p1237 : List ℕ := [1,20,2]
noncomputable def a1238 := keep p1237 a1202
def r1239 : ShearTree.Region := {r1236 with east := ((7/2),(5/16))}
def p1240 : List ℕ := [6]
noncomputable def a1241 := keep p1240 a1238
def r1244 : ShearTree.Region := {r1236 with west := ((7/2),(5/16))}
def p1245 : List ℕ := [0]
noncomputable def a1246 := keep p1245 a1238
def r1251 : ShearTree.Region := {r1235 with lo := (3/128)}
def p1252 : List ℕ := [1,5,14]
noncomputable def a1253 := keep p1252 a1202
def r1254 : ShearTree.Region := {r1251 with east := ((7/2),(5/16))}
def p1255 : List ℕ := [1,0,0]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with west := ((7/2),(5/16))}
def p1260 : List ℕ := [0,21]
noncomputable def a1261 := keep p1260 a1253
def r1269 : ShearTree.Region := {r1197 with west := ((7/2),(3/8))}
def p1270 : List ℕ := [1,21]
noncomputable def a1271 := keep p1270 a1199
def r1277 : ShearTree.Region := {r976 with south := ((107/160),(1/8))}
def p1278 : List ℕ := [2,1,4]
noncomputable def a1279 := keep p1278 a830
def r1280 : ShearTree.Region := {r1277 with hi := (1/64)}
def p1281 : List ℕ := [2,0,6,6,0,0,1,5,2,2]
noncomputable def a1282 := keep p1281 a1279
def r1283 : ShearTree.Region := {r1280 with east := ((7/2),(3/8))}
def r1284 : ShearTree.Region := {r1283 with north := ((43/64),(1/16))}
def r1285 : ShearTree.Region := {r1284 with hi := (1/128)}
def p1286 : List ℕ := [14]
noncomputable def a1287 := keep p1286 a1282
def r1288 : ShearTree.Region := {r1285 with east := ((7/2),(5/16))}
def r1290 : ShearTree.Region := {r1285 with west := ((7/2),(5/16))}
def r1291 : ShearTree.Region := {r1290 with north := ((429/640),(3/32))}
def r1292 : ShearTree.Region := {r1291 with hi := (1/256)}
def p1293 : List ℕ := [1,21,0]
noncomputable def a1294 := keep p1293 a1287
def r1295 : ShearTree.Region := {r1292 with east := ((7/2),(11/32))}
def p1296 : List ℕ := [6]
noncomputable def a1297 := keep p1296 a1294
def r1300 : ShearTree.Region := {r1292 with west := ((7/2),(11/32))}
def r1304 : ShearTree.Region := {r1291 with lo := (1/256)}
def p1305 : List ℕ := [1,5,15]
noncomputable def a1306 := keep p1305 a1287
def r1307 : ShearTree.Region := {r1304 with east := ((7/2),(11/32))}
def r1309 : ShearTree.Region := {r1304 with west := ((7/2),(11/32))}
def r1314 : ShearTree.Region := {r1290 with south := ((429/640),(3/32))}
def r1315 : ShearTree.Region := {r1314 with hi := (1/256)}
def p1316 : List ℕ := [1,5,15,0]
noncomputable def a1317 := keep p1316 a1287
def r1318 : ShearTree.Region := {r1315 with east := ((7/2),(11/32))}
def r1320 : ShearTree.Region := {r1315 with west := ((7/2),(11/32))}
def r1324 : ShearTree.Region := {r1314 with lo := (1/256)}
def p1325 : List ℕ := [1,5,15]
noncomputable def a1326 := keep p1325 a1287
def r1333 : ShearTree.Region := {r1284 with lo := (1/128)}
def r1334 : ShearTree.Region := {r1333 with east := ((7/2),(5/16))}
def p1335 : List ℕ := [7]
noncomputable def a1336 := keep p1335 a1282
def r1339 : ShearTree.Region := {r1333 with west := ((7/2),(5/16))}
def r1343 : ShearTree.Region := {r1283 with south := ((43/64),(1/16))}
def r1344 : ShearTree.Region := {r1343 with hi := (1/128)}
def p1345 : List ℕ := [14]
noncomputable def a1346 := keep p1345 a1282
def r1347 : ShearTree.Region := {r1344 with east := ((7/2),(5/16))}
def r1349 : ShearTree.Region := {r1344 with west := ((7/2),(5/16))}
def r1353 : ShearTree.Region := {r1343 with lo := (1/128)}
def r1354 : ShearTree.Region := {r1353 with east := ((7/2),(5/16))}
def p1355 : List ℕ := [7]
noncomputable def a1356 := keep p1355 a1282
def r1359 : ShearTree.Region := {r1353 with west := ((7/2),(5/16))}
def r1364 : ShearTree.Region := {r1280 with west := ((7/2),(3/8))}
def r1368 : ShearTree.Region := {r1277 with lo := (1/64)}
def p1369 : List ℕ := [0,1,7,6,0,0,7,2]
noncomputable def a1370 := keep p1369 a1279
def r1371 : ShearTree.Region := {r1368 with east := ((7/2),(3/8))}
def p1372 : List ℕ := [15]
noncomputable def a1373 := keep p1372 a1370
def r1374 : ShearTree.Region := {r1371 with north := ((43/64),(1/16))}
def r1375 : ShearTree.Region := {r1374 with hi := (3/128)}
def p1376 : List ℕ := [1,22]
noncomputable def a1377 := keep p1376 a1373
def r1378 : ShearTree.Region := {r1375 with east := ((7/2),(5/16))}
def p1379 : List ℕ := [6]
noncomputable def a1380 := keep p1379 a1377
def r1383 : ShearTree.Region := {r1375 with west := ((7/2),(5/16))}
def p1384 : List ℕ := [0]
noncomputable def a1385 := keep p1384 a1377
def r1390 : ShearTree.Region := {r1374 with lo := (3/128)}
def p1391 : List ℕ := [1,5]
noncomputable def a1392 := keep p1391 a1373
def r1393 : ShearTree.Region := {r1390 with east := ((7/2),(5/16))}
def p1394 : List ℕ := [1,0,0]
noncomputable def a1395 := keep p1394 a1392
def r1398 : ShearTree.Region := {r1390 with west := ((7/2),(5/16))}
def p1399 : List ℕ := [0,21]
noncomputable def a1400 := keep p1399 a1392
def r1406 : ShearTree.Region := {r1371 with south := ((43/64),(1/16))}
def r1407 : ShearTree.Region := {r1406 with hi := (3/128)}
def p1408 : List ℕ := [1,22]
noncomputable def a1409 := keep p1408 a1373
def r1410 : ShearTree.Region := {r1407 with east := ((7/2),(5/16))}
def p1411 : List ℕ := [6]
noncomputable def a1412 := keep p1411 a1409
def r1415 : ShearTree.Region := {r1407 with west := ((7/2),(5/16))}
def p1416 : List ℕ := [0]
noncomputable def a1417 := keep p1416 a1409
def r1422 : ShearTree.Region := {r1406 with lo := (3/128)}
def p1423 : List ℕ := [1,5]
noncomputable def a1424 := keep p1423 a1373
def r1425 : ShearTree.Region := {r1422 with east := ((7/2),(5/16))}
def p1426 : List ℕ := [1,0,0]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with west := ((7/2),(5/16))}
def p1431 : List ℕ := [0,21]
noncomputable def a1432 := keep p1431 a1424
def r1440 : ShearTree.Region := {r1368 with west := ((7/2),(3/8))}
def p1441 : List ℕ := [1]
noncomputable def a1442 := keep p1441 a1370
def r1453 : ShearTree.Region := {r0 with south := ((27/40),(0/1))}
def p1454 : List ℕ := [2,0,0,4,3,0,16]
noncomputable def a1455 := keep p1454 a2
def r1456 : ShearTree.Region := {r1453 with north := ((11/16),(-1/4))}
def r1457 : ShearTree.Region := {r1456 with east := ((7/2),(1/4))}
def p1458 : List ℕ := [15,0,0,1]
noncomputable def a1459 := keep p1458 a1455
def r1460 : ShearTree.Region := {r1457 with north := ((109/160),(-1/8))}
def r1461 : ShearTree.Region := {r1460 with hi := (1/64)}
def p1462 : List ℕ := [2,18,2,2]
noncomputable def a1463 := keep p1462 a1459
def r1464 : ShearTree.Region := {r1461 with east := ((7/2),(1/8))}
def p1465 : List ℕ := [7,6]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with west := ((7/2),(1/8))}
def r1470 : ShearTree.Region := {r1469 with north := ((217/320),(-1/16))}
def r1471 : ShearTree.Region := {r1470 with hi := (1/128)}
def p1472 : List ℕ := [7,6]
noncomputable def a1473 := keep p1472 a1463
def r1474 : ShearTree.Region := {r1471 with east := ((7/2),(3/16))}
def r1476 : ShearTree.Region := {r1471 with west := ((7/2),(3/16))}
def r1477 : ShearTree.Region := {r1476 with north := ((433/640),(-1/32))}
def r1478 : ShearTree.Region := {r1477 with hi := (1/256)}
def p1479 : List ℕ := [1,11,2,5,0]
noncomputable def a1480 := keep p1479 a1473
def r1481 : ShearTree.Region := {r1478 with east := ((7/2),(7/32))}
def r1483 : ShearTree.Region := {r1478 with west := ((7/2),(7/32))}
def r1487 : ShearTree.Region := {r1477 with lo := (1/256)}
def p1488 : List ℕ := [17,4]
noncomputable def a1489 := keep p1488 a1473
def r1490 : ShearTree.Region := {r1487 with east := ((7/2),(7/32))}
def r1492 : ShearTree.Region := {r1487 with west := ((7/2),(7/32))}
def r1497 : ShearTree.Region := {r1476 with south := ((433/640),(-1/32))}
def r1498 : ShearTree.Region := {r1497 with hi := (1/256)}
def p1499 : List ℕ := [1,11,2,2,1,0,0]
noncomputable def a1500 := keep p1499 a1473
def r1501 : ShearTree.Region := {r1498 with east := ((7/2),(7/32))}
def r1503 : ShearTree.Region := {r1498 with west := ((7/2),(7/32))}
def r1507 : ShearTree.Region := {r1497 with lo := (1/256)}
def p1508 : List ℕ := [13,3,4]
noncomputable def a1509 := keep p1508 a1473
def r1510 : ShearTree.Region := {r1507 with east := ((7/2),(7/32))}
def r1512 : ShearTree.Region := {r1507 with west := ((7/2),(7/32))}
def p1513 : List ℕ := [1,13]
noncomputable def a1514 := keep p1513 a1509
def r1523 : ShearTree.Region := {r1470 with lo := (1/128)}
def p1524 : List ℕ := [7]
noncomputable def a1525 := keep p1524 a1463
def r1526 : ShearTree.Region := {r1523 with east := ((7/2),(3/16))}
def p1527 : List ℕ := [3,9]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with west := ((7/2),(3/16))}
def r1532 : ShearTree.Region := {r1531 with north := ((433/640),(-1/32))}
def r1533 : ShearTree.Region := {r1532 with hi := (3/256)}
def p1534 : List ℕ := [3,9]
noncomputable def a1535 := keep p1534 a1525
def r1536 : ShearTree.Region := {r1533 with east := ((7/2),(7/32))}
def r1538 : ShearTree.Region := {r1533 with west := ((7/2),(7/32))}
def r1542 : ShearTree.Region := {r1532 with lo := (3/256)}
def p1543 : List ℕ := [2,0,0,1]
noncomputable def a1544 := keep p1543 a1525
def r1548 : ShearTree.Region := {r1531 with south := ((433/640),(-1/32))}
def r1549 : ShearTree.Region := {r1548 with hi := (3/256)}
def p1550 : List ℕ := [3,9]
noncomputable def a1551 := keep p1550 a1525
def r1552 : ShearTree.Region := {r1549 with east := ((7/2),(7/32))}
def r1554 : ShearTree.Region := {r1549 with west := ((7/2),(7/32))}
def p1555 : List ℕ := [16]
noncomputable def a1556 := keep p1555 a1551
def r1561 : ShearTree.Region := {r1548 with lo := (3/256)}
def p1562 : List ℕ := [2,0,0,1]
noncomputable def a1563 := keep p1562 a1525
def r1571 : ShearTree.Region := {r1469 with south := ((217/320),(-1/16))}
def r1572 : ShearTree.Region := {r1571 with hi := (1/128)}
def p1573 : List ℕ := [7,6,4]
noncomputable def a1574 := keep p1573 a1463
def r1575 : ShearTree.Region := {r1572 with east := ((7/2),(3/16))}
def r1577 : ShearTree.Region := {r1572 with west := ((7/2),(3/16))}
def r1578 : ShearTree.Region := {r1577 with north := ((87/128),(-3/32))}
def r1579 : ShearTree.Region := {r1578 with hi := (1/256)}
def p1580 : List ℕ := [1,11,2,0,0,1,0,0]
noncomputable def a1581 := keep p1580 a1574
def r1582 : ShearTree.Region := {r1579 with east := ((7/2),(7/32))}
def r1584 : ShearTree.Region := {r1579 with west := ((7/2),(7/32))}
def r1588 : ShearTree.Region := {r1578 with lo := (1/256)}
def p1589 : List ℕ := [13,2,1,2]
noncomputable def a1590 := keep p1589 a1574
def r1591 : ShearTree.Region := {r1588 with east := ((7/2),(7/32))}
def r1593 : ShearTree.Region := {r1588 with west := ((7/2),(7/32))}
def p1594 : List ℕ := [1,15]
noncomputable def a1595 := keep p1594 a1590
def r1601 : ShearTree.Region := {r1577 with south := ((87/128),(-3/32))}
def p1602 : List ℕ := [13,2]
noncomputable def a1603 := keep p1602 a1574
def r1604 : ShearTree.Region := {r1601 with hi := (1/256)}
def p1605 : List ℕ := [1,11,0,0,0,1,0,0]
noncomputable def a1606 := keep p1605 a1603
def r1607 : ShearTree.Region := {r1604 with east := ((7/2),(7/32))}
def r1609 : ShearTree.Region := {r1604 with west := ((7/2),(7/32))}
def r1613 : ShearTree.Region := {r1601 with lo := (1/256)}
def p1614 : List ℕ := [15,0,1,0]
noncomputable def a1615 := keep p1614 a1603
def r1616 : ShearTree.Region := {r1613 with east := ((7/2),(7/32))}
def r1618 : ShearTree.Region := {r1613 with west := ((7/2),(7/32))}
def p1619 : List ℕ := [1]
noncomputable def a1620 := keep p1619 a1615
def r1630 : ShearTree.Region := {r1571 with lo := (1/128)}
def p1631 : List ℕ := [7]
noncomputable def a1632 := keep p1631 a1463
def r1633 : ShearTree.Region := {r1630 with east := ((7/2),(3/16))}
def p1634 : List ℕ := [3,9]
noncomputable def a1635 := keep p1634 a1632
def r1638 : ShearTree.Region := {r1630 with west := ((7/2),(3/16))}
def r1639 : ShearTree.Region := {r1638 with north := ((87/128),(-3/32))}
def r1640 : ShearTree.Region := {r1639 with hi := (3/256)}
def p1641 : List ℕ := [3,9,4]
noncomputable def a1642 := keep p1641 a1632
def r1643 : ShearTree.Region := {r1640 with east := ((7/2),(7/32))}
def r1645 : ShearTree.Region := {r1640 with west := ((7/2),(7/32))}
def p1646 : List ℕ := [12]
noncomputable def a1647 := keep p1646 a1642
def r1652 : ShearTree.Region := {r1639 with lo := (3/256)}
def p1653 : List ℕ := [2,0,0,1]
noncomputable def a1654 := keep p1653 a1632
def r1655 : ShearTree.Region := {r1652 with east := ((7/2),(7/32))}
def p1656 : List ℕ := [4,4]
noncomputable def a1657 := keep p1656 a1654
def r1660 : ShearTree.Region := {r1652 with west := ((7/2),(7/32))}
def r1665 : ShearTree.Region := {r1638 with south := ((87/128),(-3/32))}
def r1666 : ShearTree.Region := {r1665 with hi := (3/256)}
def p1667 : List ℕ := [3,9,0,2,0,1]
noncomputable def a1668 := keep p1667 a1632
def r1669 : ShearTree.Region := {r1666 with east := ((7/2),(7/32))}
def r1671 : ShearTree.Region := {r1666 with west := ((7/2),(7/32))}
def r1675 : ShearTree.Region := {r1665 with lo := (3/256)}
def p1676 : List ℕ := [2,0,0,1]
noncomputable def a1677 := keep p1676 a1632
def r1678 : ShearTree.Region := {r1675 with east := ((7/2),(7/32))}
def p1679 : List ℕ := [4,4]
noncomputable def a1680 := keep p1679 a1677
def r1683 : ShearTree.Region := {r1675 with west := ((7/2),(7/32))}
def p1684 : List ℕ := [14]
noncomputable def a1685 := keep p1684 a1677
def r1698 : ShearTree.Region := {r1460 with lo := (1/64)}
def p1699 : List ℕ := [8]
noncomputable def a1700 := keep p1699 a1459
def r1704 : ShearTree.Region := {r1457 with south := ((109/160),(-1/8))}
def r1705 : ShearTree.Region := {r1704 with hi := (1/64)}
def p1706 : List ℕ := [2,18,2,2]
noncomputable def a1707 := keep p1706 a1459
def r1708 : ShearTree.Region := {r1705 with east := ((7/2),(1/8))}
def p1709 : List ℕ := [7,6]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with west := ((7/2),(1/8))}
def r1714 : ShearTree.Region := {r1713 with north := ((219/320),(-3/16))}
def r1715 : ShearTree.Region := {r1714 with hi := (1/128)}
def p1716 : List ℕ := [7,6,0,2,0,1,1]
noncomputable def a1717 := keep p1716 a1707
def r1718 : ShearTree.Region := {r1715 with east := ((7/2),(3/16))}
def r1720 : ShearTree.Region := {r1715 with west := ((7/2),(3/16))}
def r1721 : ShearTree.Region := {r1720 with north := ((437/640),(-5/32))}
def r1722 : ShearTree.Region := {r1721 with hi := (1/256)}
def p1723 : List ℕ := [1,11,0,0,1,0]
noncomputable def a1724 := keep p1723 a1717
def r1725 : ShearTree.Region := {r1722 with east := ((7/2),(7/32))}
def r1727 : ShearTree.Region := {r1722 with west := ((7/2),(7/32))}
def r1731 : ShearTree.Region := {r1721 with lo := (1/256)}
def p1732 : List ℕ := [13,0,0,1]
noncomputable def a1733 := keep p1732 a1717
def r1734 : ShearTree.Region := {r1731 with east := ((7/2),(7/32))}
def r1736 : ShearTree.Region := {r1731 with west := ((7/2),(7/32))}
def p1737 : List ℕ := [1]
noncomputable def a1738 := keep p1737 a1733
def r1744 : ShearTree.Region := {r1720 with south := ((437/640),(-5/32))}
def p1745 : List ℕ := [15]
noncomputable def a1746 := keep p1745 a1717
def r1747 : ShearTree.Region := {r1744 with hi := (1/256)}
def p1748 : List ℕ := [1,7,3,0,0,0,0]
noncomputable def a1749 := keep p1748 a1746
def r1750 : ShearTree.Region := {r1747 with east := ((7/2),(7/32))}
def r1752 : ShearTree.Region := {r1747 with west := ((7/2),(7/32))}
def r1756 : ShearTree.Region := {r1744 with lo := (1/256)}
def p1757 : List ℕ := [9,3,0,1]
noncomputable def a1758 := keep p1757 a1746
def r1759 : ShearTree.Region := {r1756 with east := ((7/2),(7/32))}
def r1761 : ShearTree.Region := {r1756 with west := ((7/2),(7/32))}
def p1762 : List ℕ := [1]
noncomputable def a1763 := keep p1762 a1758
def r1773 : ShearTree.Region := {r1714 with lo := (1/128)}
def p1774 : List ℕ := [7]
noncomputable def a1775 := keep p1774 a1707
def r1776 : ShearTree.Region := {r1773 with east := ((7/2),(3/16))}
def p1777 : List ℕ := [3,9]
noncomputable def a1778 := keep p1777 a1775
def r1781 : ShearTree.Region := {r1773 with west := ((7/2),(3/16))}
def r1782 : ShearTree.Region := {r1781 with north := ((437/640),(-5/32))}
def r1783 : ShearTree.Region := {r1782 with hi := (3/256)}
def p1784 : List ℕ := [3,9,0,2,0,1,1]
noncomputable def a1785 := keep p1784 a1775
def r1786 : ShearTree.Region := {r1783 with east := ((7/2),(7/32))}
def p1787 : List ℕ := [8]
noncomputable def a1788 := keep p1787 a1785
def r1791 : ShearTree.Region := {r1783 with west := ((7/2),(7/32))}
def p1792 : List ℕ := [14]
noncomputable def a1793 := keep p1792 a1785
def r1798 : ShearTree.Region := {r1782 with lo := (3/256)}
def p1799 : List ℕ := [2,0,0,1,11]
noncomputable def a1800 := keep p1799 a1775
def r1801 : ShearTree.Region := {r1798 with east := ((7/2),(7/32))}
def p1802 : List ℕ := [4,0,3]
noncomputable def a1803 := keep p1802 a1800
def r1806 : ShearTree.Region := {r1798 with west := ((7/2),(7/32))}
def p1807 : List ℕ := [10,2,1]
noncomputable def a1808 := keep p1807 a1800
def r1814 : ShearTree.Region := {r1781 with south := ((437/640),(-5/32))}
def p1815 : List ℕ := [18]
noncomputable def a1816 := keep p1815 a1775
def r1817 : ShearTree.Region := {r1814 with hi := (3/256)}
def p1818 : List ℕ := [3,5,3,0,2,0,0,1]
noncomputable def a1819 := keep p1818 a1816
def r1820 : ShearTree.Region := {r1817 with east := ((7/2),(7/32))}
def r1822 : ShearTree.Region := {r1817 with west := ((7/2),(7/32))}
def p1823 : List ℕ := [11]
noncomputable def a1824 := keep p1823 a1819
def r1829 : ShearTree.Region := {r1814 with lo := (3/256)}
def p1830 : List ℕ := [2,0,0,1,2,4,2,1]
noncomputable def a1831 := keep p1830 a1816
def r1832 : ShearTree.Region := {r1829 with east := ((7/2),(7/32))}
def p1833 : List ℕ := [4,3]
noncomputable def a1834 := keep p1833 a1831
def r1837 : ShearTree.Region := {r1829 with west := ((7/2),(7/32))}
def p1838 : List ℕ := [13]
noncomputable def a1839 := keep p1838 a1831
def r1850 : ShearTree.Region := {r1713 with south := ((219/320),(-3/16))}
def r1851 : ShearTree.Region := {r1850 with hi := (1/128)}
def p1852 : List ℕ := [7,6,0,0,0,0,0,0,0,1]
noncomputable def a1853 := keep p1852 a1707
def r1854 : ShearTree.Region := {r1851 with east := ((7/2),(3/16))}
def r1856 : ShearTree.Region := {r1851 with west := ((7/2),(3/16))}
def r1857 : ShearTree.Region := {r1856 with north := ((439/640),(-7/32))}
def r1858 : ShearTree.Region := {r1857 with hi := (1/256)}
def p1859 : List ℕ := [1,7,3,0,0]
noncomputable def a1860 := keep p1859 a1853
def r1861 : ShearTree.Region := {r1858 with east := ((7/2),(7/32))}
def r1863 : ShearTree.Region := {r1858 with west := ((7/2),(7/32))}
def r1867 : ShearTree.Region := {r1857 with lo := (1/256)}
def p1868 : List ℕ := [9,4]
noncomputable def a1869 := keep p1868 a1853
def r1870 : ShearTree.Region := {r1867 with east := ((7/2),(7/32))}
def r1872 : ShearTree.Region := {r1867 with west := ((7/2),(7/32))}
def p1873 : List ℕ := [1]
noncomputable def a1874 := keep p1873 a1869
def r1880 : ShearTree.Region := {r1856 with south := ((439/640),(-7/32))}
def r1881 : ShearTree.Region := {r1880 with hi := (1/256)}
def p1882 : List ℕ := [1,7,3,0,0]
noncomputable def a1883 := keep p1882 a1853
def r1884 : ShearTree.Region := {r1881 with east := ((7/2),(7/32))}
def r1886 : ShearTree.Region := {r1881 with west := ((7/2),(7/32))}
def r1890 : ShearTree.Region := {r1880 with lo := (1/256)}
def p1891 : List ℕ := [9,3,0]
noncomputable def a1892 := keep p1891 a1853
def r1893 : ShearTree.Region := {r1890 with east := ((7/2),(7/32))}
def r1895 : ShearTree.Region := {r1890 with west := ((7/2),(7/32))}
def p1896 : List ℕ := [1]
noncomputable def a1897 := keep p1896 a1892
def r1906 : ShearTree.Region := {r1850 with lo := (1/128)}
def p1907 : List ℕ := [7]
noncomputable def a1908 := keep p1907 a1707
def r1909 : ShearTree.Region := {r1906 with east := ((7/2),(3/16))}
def p1910 : List ℕ := [3,5,3]
noncomputable def a1911 := keep p1910 a1908
def r1914 : ShearTree.Region := {r1906 with west := ((7/2),(3/16))}
def p1915 : List ℕ := [18]
noncomputable def a1916 := keep p1915 a1908
def r1917 : ShearTree.Region := {r1914 with north := ((439/640),(-7/32))}
def r1918 : ShearTree.Region := {r1917 with hi := (3/256)}
def p1919 : List ℕ := [3,5,3,0,0,0,0,0,0,1]
noncomputable def a1920 := keep p1919 a1916
def r1921 : ShearTree.Region := {r1918 with east := ((7/2),(7/32))}
def r1923 : ShearTree.Region := {r1918 with west := ((7/2),(7/32))}
def p1924 : List ℕ := [1]
noncomputable def a1925 := keep p1924 a1920
def r1930 : ShearTree.Region := {r1917 with lo := (3/256)}
def p1931 : List ℕ := [2,0,0,1,2,4,2,1,1]
noncomputable def a1932 := keep p1931 a1916
def r1933 : ShearTree.Region := {r1930 with east := ((7/2),(7/32))}
def p1934 : List ℕ := [4,3]
noncomputable def a1935 := keep p1934 a1932
def r1938 : ShearTree.Region := {r1930 with west := ((7/2),(7/32))}
def p1939 : List ℕ := [11]
noncomputable def a1940 := keep p1939 a1932
def r1946 : ShearTree.Region := {r1914 with south := ((439/640),(-7/32))}
def p1947 : List ℕ := [14,2,1]
noncomputable def a1948 := keep p1947 a1916
def r1949 : ShearTree.Region := {r1946 with hi := (3/256)}
def p1950 : List ℕ := [3,5,3,0,0,0,1]
noncomputable def a1951 := keep p1950 a1948
def r1952 : ShearTree.Region := {r1949 with east := ((7/2),(7/32))}
def r1954 : ShearTree.Region := {r1949 with west := ((7/2),(7/32))}
def p1955 : List ℕ := [1]
noncomputable def a1956 := keep p1955 a1951
def r1961 : ShearTree.Region := {r1946 with lo := (3/256)}
def p1962 : List ℕ := [2,0,0,1,2,6,1]
noncomputable def a1963 := keep p1962 a1948
def r1976 : ShearTree.Region := {r1704 with lo := (1/64)}
def p1977 : List ℕ := [8]
noncomputable def a1978 := keep p1977 a1459
def r1979 : ShearTree.Region := {r1976 with east := ((7/2),(1/8))}
def p1980 : List ℕ := [3,0,0,0,0,1,0,0,0]
noncomputable def a1981 := keep p1980 a1978
def r1984 : ShearTree.Region := {r1976 with west := ((7/2),(1/8))}
def p1985 : List ℕ := [0,19,2]
noncomputable def a1986 := keep p1985 a1978
def r1987 : ShearTree.Region := {r1984 with north := ((219/320),(-3/16))}
def r1988 : ShearTree.Region := {r1987 with hi := (3/128)}
def p1989 : List ℕ := [1,0,0,0,1]
noncomputable def a1990 := keep p1989 a1986
def r1991 : ShearTree.Region := {r1988 with east := ((7/2),(3/16))}
def p1992 : List ℕ := [1,1,0,0,0]
noncomputable def a1993 := keep p1992 a1990
def r1996 : ShearTree.Region := {r1988 with west := ((7/2),(3/16))}
def r1997 : ShearTree.Region := {r1996 with north := ((437/640),(-5/32))}
def r1999 : ShearTree.Region := {r1996 with south := ((437/640),(-5/32))}
def r2000 : ShearTree.Region := {r1999 with hi := (5/256)}
def p2001 : List ℕ := [3,0,1,11]
noncomputable def a2002 := keep p2001 a1990
def r2003 : ShearTree.Region := {r2000 with east := ((7/2),(7/32))}
def p2004 : List ℕ := [1,1]
noncomputable def a2005 := keep p2004 a2002
def r2008 : ShearTree.Region := {r2000 with west := ((7/2),(7/32))}
def p2009 : List ℕ := [6,3]
noncomputable def a2010 := keep p2009 a2002
def r2015 : ShearTree.Region := {r1999 with lo := (5/256)}
def p2016 : List ℕ := [1,1,0,0,0,11]
noncomputable def a2017 := keep p2016 a1990
def r2024 : ShearTree.Region := {r1987 with lo := (3/128)}
def p2025 : List ℕ := [2,0,0,0,2,1,0]
noncomputable def a2026 := keep p2025 a1986
def r2030 : ShearTree.Region := {r1984 with south := ((219/320),(-3/16))}
def r2031 : ShearTree.Region := {r2030 with hi := (3/128)}
def p2032 : List ℕ := [1,0,0,0,1]
noncomputable def a2033 := keep p2032 a1986
def r2034 : ShearTree.Region := {r2031 with east := ((7/2),(3/16))}
def p2035 : List ℕ := [1,1,0,0,0]
noncomputable def a2036 := keep p2035 a2033
def r2039 : ShearTree.Region := {r2031 with west := ((7/2),(3/16))}
def r2040 : ShearTree.Region := {r2039 with north := ((439/640),(-7/32))}
def r2041 : ShearTree.Region := {r2040 with hi := (5/256)}
def p2042 : List ℕ := [3,0,1,6,4]
noncomputable def a2043 := keep p2042 a2033
def r2044 : ShearTree.Region := {r2041 with east := ((7/2),(7/32))}
def p2045 : List ℕ := [1,1]
noncomputable def a2046 := keep p2045 a2043
def r2049 : ShearTree.Region := {r2041 with west := ((7/2),(7/32))}
def p2050 : List ℕ := [6,2,1]
noncomputable def a2051 := keep p2050 a2043
def r2056 : ShearTree.Region := {r2040 with lo := (5/256)}
def p2057 : List ℕ := [1,1,0,0,0,11]
noncomputable def a2058 := keep p2057 a2033
def r2062 : ShearTree.Region := {r2039 with south := ((439/640),(-7/32))}
def r2067 : ShearTree.Region := {r2030 with lo := (3/128)}
def p2068 : List ℕ := [2,0,0,0,2,1,0]
noncomputable def a2069 := keep p2068 a1986
def r2080 : ShearTree.Region := {r1456 with west := ((7/2),(1/4))}
def r2081 : ShearTree.Region := {r2080 with north := ((109/160),(-1/8))}
def r2082 : ShearTree.Region := {r2081 with hi := (1/64)}
def p2083 : List ℕ := [2,12,0,0,1,5,2,2]
noncomputable def a2084 := keep p2083 a1455
def r2085 : ShearTree.Region := {r2082 with east := ((7/2),(3/8))}
def r2086 : ShearTree.Region := {r2085 with north := ((217/320),(-1/16))}
def r2087 : ShearTree.Region := {r2086 with hi := (1/128)}
def p2088 : List ℕ := [14]
noncomputable def a2089 := keep p2088 a2084
def r2090 : ShearTree.Region := {r2087 with east := ((7/2),(5/16))}
def r2092 : ShearTree.Region := {r2087 with west := ((7/2),(5/16))}
def r2096 : ShearTree.Region := {r2086 with lo := (1/128)}
def r2097 : ShearTree.Region := {r2096 with east := ((7/2),(5/16))}
def p2098 : List ℕ := [7]
noncomputable def a2099 := keep p2098 a2084
def r2102 : ShearTree.Region := {r2096 with west := ((7/2),(5/16))}
def r2106 : ShearTree.Region := {r2085 with south := ((217/320),(-1/16))}
def r2107 : ShearTree.Region := {r2106 with hi := (1/128)}
def p2108 : List ℕ := [14,4]
noncomputable def a2109 := keep p2108 a2084
def r2110 : ShearTree.Region := {r2107 with east := ((7/2),(5/16))}
def r2112 : ShearTree.Region := {r2107 with west := ((7/2),(5/16))}
def r2116 : ShearTree.Region := {r2106 with lo := (1/128)}
def r2117 : ShearTree.Region := {r2116 with east := ((7/2),(5/16))}
def p2118 : List ℕ := [7]
noncomputable def a2119 := keep p2118 a2084
def r2122 : ShearTree.Region := {r2116 with west := ((7/2),(5/16))}
def r2127 : ShearTree.Region := {r2082 with west := ((7/2),(3/8))}
def r2131 : ShearTree.Region := {r2081 with lo := (1/64)}
def p2132 : List ℕ := [0,1,12,0,0,7,2]
noncomputable def a2133 := keep p2132 a1455
def r2134 : ShearTree.Region := {r2131 with east := ((7/2),(3/8))}
def p2135 : List ℕ := [14]
noncomputable def a2136 := keep p2135 a2133
def r2137 : ShearTree.Region := {r2134 with north := ((217/320),(-1/16))}
def r2138 : ShearTree.Region := {r2137 with hi := (3/128)}
def p2139 : List ℕ := [6,16]
noncomputable def a2140 := keep p2139 a2136
def r2141 : ShearTree.Region := {r2138 with east := ((7/2),(5/16))}
def r2143 : ShearTree.Region := {r2138 with west := ((7/2),(5/16))}
def p2144 : List ℕ := [0]
noncomputable def a2145 := keep p2144 a2140
def r2150 : ShearTree.Region := {r2137 with lo := (3/128)}
def p2151 : List ℕ := [6]
noncomputable def a2152 := keep p2151 a2136
def r2153 : ShearTree.Region := {r2150 with east := ((7/2),(5/16))}
def p2154 : List ℕ := [1,0,0]
noncomputable def a2155 := keep p2154 a2152
def r2158 : ShearTree.Region := {r2150 with west := ((7/2),(5/16))}
def p2159 : List ℕ := [0,21]
noncomputable def a2160 := keep p2159 a2152
def r2166 : ShearTree.Region := {r2134 with south := ((217/320),(-1/16))}
def r2167 : ShearTree.Region := {r2166 with hi := (3/128)}
def p2168 : List ℕ := [6,16]
noncomputable def a2169 := keep p2168 a2136
def r2170 : ShearTree.Region := {r2167 with east := ((7/2),(5/16))}
def r2172 : ShearTree.Region := {r2167 with west := ((7/2),(5/16))}
def p2173 : List ℕ := [0]
noncomputable def a2174 := keep p2173 a2169
def r2179 : ShearTree.Region := {r2166 with lo := (3/128)}
def p2180 : List ℕ := [6]
noncomputable def a2181 := keep p2180 a2136
def r2182 : ShearTree.Region := {r2179 with east := ((7/2),(5/16))}
def p2183 : List ℕ := [1,0,0]
noncomputable def a2184 := keep p2183 a2181
def r2187 : ShearTree.Region := {r2179 with west := ((7/2),(5/16))}
def p2188 : List ℕ := [0,21]
noncomputable def a2189 := keep p2188 a2181
def r2197 : ShearTree.Region := {r2131 with west := ((7/2),(3/8))}
def r2202 : ShearTree.Region := {r2080 with south := ((109/160),(-1/8))}
def r2203 : ShearTree.Region := {r2202 with hi := (1/64)}
def p2204 : List ℕ := [2,12,0,0,1,5,2,2]
noncomputable def a2205 := keep p2204 a1455
def r2206 : ShearTree.Region := {r2203 with east := ((7/2),(3/8))}
def r2207 : ShearTree.Region := {r2206 with north := ((219/320),(-3/16))}
def r2208 : ShearTree.Region := {r2207 with hi := (1/128)}
def p2209 : List ℕ := [14,0,2,0,1,1]
noncomputable def a2210 := keep p2209 a2205
def r2211 : ShearTree.Region := {r2208 with east := ((7/2),(5/16))}
def p2212 : List ℕ := [7]
noncomputable def a2213 := keep p2212 a2210
def r2216 : ShearTree.Region := {r2208 with west := ((7/2),(5/16))}
def r2220 : ShearTree.Region := {r2207 with lo := (1/128)}
def p2221 : List ℕ := [7,11]
noncomputable def a2222 := keep p2221 a2205
def r2223 : ShearTree.Region := {r2220 with east := ((7/2),(5/16))}
def r2225 : ShearTree.Region := {r2220 with west := ((7/2),(5/16))}
def p2226 : List ℕ := [14,2]
noncomputable def a2227 := keep p2226 a2222
def r2233 : ShearTree.Region := {r2206 with south := ((219/320),(-3/16))}
def r2234 : ShearTree.Region := {r2233 with hi := (1/128)}
def p2235 : List ℕ := [14,0,0,0,0,0,0,0,1]
noncomputable def a2236 := keep p2235 a2205
def r2237 : ShearTree.Region := {r2234 with east := ((7/2),(5/16))}
def p2238 : List ℕ := [7]
noncomputable def a2239 := keep p2238 a2236
def r2242 : ShearTree.Region := {r2234 with west := ((7/2),(5/16))}
def r2246 : ShearTree.Region := {r2233 with lo := (1/128)}
def p2247 : List ℕ := [7,7,2,0,1]
noncomputable def a2248 := keep p2247 a2205
def r2249 : ShearTree.Region := {r2246 with east := ((7/2),(5/16))}
def r2251 : ShearTree.Region := {r2246 with west := ((7/2),(5/16))}
def p2252 : List ℕ := [16,1]
noncomputable def a2253 := keep p2252 a2248
def r2260 : ShearTree.Region := {r2203 with west := ((7/2),(3/8))}
def r2264 : ShearTree.Region := {r2202 with lo := (1/64)}
def p2265 : List ℕ := [0,1,13,8,2]
noncomputable def a2266 := keep p2265 a1455
def r2267 : ShearTree.Region := {r2264 with east := ((7/2),(3/8))}
def p2268 : List ℕ := [13,0,1]
noncomputable def a2269 := keep p2268 a2266
def r2270 : ShearTree.Region := {r2267 with north := ((219/320),(-3/16))}
def r2271 : ShearTree.Region := {r2270 with hi := (3/128)}
def p2272 : List ℕ := [6,16]
noncomputable def a2273 := keep p2272 a2269
def r2274 : ShearTree.Region := {r2271 with east := ((7/2),(5/16))}
def r2276 : ShearTree.Region := {r2271 with west := ((7/2),(5/16))}
def p2277 : List ℕ := [0,16]
noncomputable def a2278 := keep p2277 a2273
def r2283 : ShearTree.Region := {r2270 with lo := (3/128)}
def p2284 : List ℕ := [6]
noncomputable def a2285 := keep p2284 a2269
def r2286 : ShearTree.Region := {r2283 with east := ((7/2),(5/16))}
def p2287 : List ℕ := [1,0,0]
noncomputable def a2288 := keep p2287 a2285
def r2291 : ShearTree.Region := {r2283 with west := ((7/2),(5/16))}
def p2292 : List ℕ := [0,21]
noncomputable def a2293 := keep p2292 a2285
def r2299 : ShearTree.Region := {r2267 with south := ((219/320),(-3/16))}
def r2300 : ShearTree.Region := {r2299 with hi := (3/128)}
def p2301 : List ℕ := [6,16]
noncomputable def a2302 := keep p2301 a2269
def r2303 : ShearTree.Region := {r2300 with east := ((7/2),(5/16))}
def r2305 : ShearTree.Region := {r2300 with west := ((7/2),(5/16))}
def p2306 : List ℕ := [0,12,2,0]
noncomputable def a2307 := keep p2306 a2302
def r2312 : ShearTree.Region := {r2299 with lo := (3/128)}
def p2313 : List ℕ := [6]
noncomputable def a2314 := keep p2313 a2269
def r2315 : ShearTree.Region := {r2312 with east := ((7/2),(5/16))}
def p2316 : List ℕ := [1,0,0]
noncomputable def a2317 := keep p2316 a2314
def r2320 : ShearTree.Region := {r2312 with west := ((7/2),(5/16))}
def p2321 : List ℕ := [0,21]
noncomputable def a2322 := keep p2321 a2314
def r2330 : ShearTree.Region := {r2264 with west := ((7/2),(3/8))}
def r2337 : ShearTree.Region := {r1453 with south := ((11/16),(-1/4))}
def p2338 : List ℕ := [25]
noncomputable def a2339 := keep p2338 a1455
def r2340 : ShearTree.Region := {r2337 with east := ((7/2),(1/4))}
def p2341 : List ℕ := [15,0,0,1]
noncomputable def a2342 := keep p2341 a2339
def r2343 : ShearTree.Region := {r2340 with north := ((111/160),(-3/8))}
def r2344 : ShearTree.Region := {r2343 with hi := (1/64)}
def p2345 : List ℕ := [2,20,2]
noncomputable def a2346 := keep p2345 a2342
def r2347 : ShearTree.Region := {r2344 with east := ((7/2),(1/8))}
def p2348 : List ℕ := [7,6]
noncomputable def a2349 := keep p2348 a2346
def r2352 : ShearTree.Region := {r2344 with west := ((7/2),(1/8))}
def r2353 : ShearTree.Region := {r2352 with north := ((221/320),(-5/16))}
def r2354 : ShearTree.Region := {r2353 with hi := (1/128)}
def p2355 : List ℕ := [7,2,3,0,0,0,0,0,0,0,1]
noncomputable def a2356 := keep p2355 a2346
def r2357 : ShearTree.Region := {r2354 with east := ((7/2),(3/16))}
def r2359 : ShearTree.Region := {r2354 with west := ((7/2),(3/16))}
def r2360 : ShearTree.Region := {r2359 with north := ((441/640),(-9/32))}
def r2361 : ShearTree.Region := {r2360 with hi := (1/256)}
def p2362 : List ℕ := [1,10,0,0]
noncomputable def a2363 := keep p2362 a2356
def r2364 : ShearTree.Region := {r2361 with east := ((7/2),(7/32))}
def r2366 : ShearTree.Region := {r2361 with west := ((7/2),(7/32))}
def r2370 : ShearTree.Region := {r2360 with lo := (1/256)}
def p2371 : List ℕ := [12,0]
noncomputable def a2372 := keep p2371 a2356
def r2376 : ShearTree.Region := {r2359 with south := ((441/640),(-9/32))}
def p2377 : List ℕ := [12]
noncomputable def a2378 := keep p2377 a2356
def r2384 : ShearTree.Region := {r2353 with lo := (1/128)}
def p2385 : List ℕ := [7,2,4,2,0]
noncomputable def a2386 := keep p2385 a2346
def r2387 : ShearTree.Region := {r2384 with east := ((7/2),(3/16))}
def p2388 : List ℕ := [3,8]
noncomputable def a2389 := keep p2388 a2386
def r2392 : ShearTree.Region := {r2384 with west := ((7/2),(3/16))}
def p2393 : List ℕ := [16,1]
noncomputable def a2394 := keep p2393 a2386
def r2400 : ShearTree.Region := {r2352 with south := ((221/320),(-5/16))}
def p2401 : List ℕ := [15,3]
noncomputable def a2402 := keep p2401 a2346
def r2403 : ShearTree.Region := {r2400 with hi := (1/128)}
def p2404 : List ℕ := [7,2,3,0,0,0,0,0,0,0]
noncomputable def a2405 := keep p2404 a2402
def r2406 : ShearTree.Region := {r2403 with east := ((7/2),(3/16))}
def r2408 : ShearTree.Region := {r2403 with west := ((7/2),(3/16))}
def r2412 : ShearTree.Region := {r2400 with lo := (1/128)}
def p2413 : List ℕ := [7,2,6,0,0,1]
noncomputable def a2414 := keep p2413 a2402
def r2415 : ShearTree.Region := {r2412 with east := ((7/2),(3/16))}
def p2416 : List ℕ := [3,8]
noncomputable def a2417 := keep p2416 a2414
def r2420 : ShearTree.Region := {r2412 with west := ((7/2),(3/16))}
def p2421 : List ℕ := [13,0]
noncomputable def a2422 := keep p2421 a2414
def r2432 : ShearTree.Region := {r2343 with lo := (1/64)}
def p2433 : List ℕ := [8]
noncomputable def a2434 := keep p2433 a2342
def r2435 : ShearTree.Region := {r2432 with east := ((7/2),(1/8))}
def p2436 : List ℕ := [3,0,0,0,0,1,0,0,0]
noncomputable def a2437 := keep p2436 a2434
def r2440 : ShearTree.Region := {r2432 with west := ((7/2),(1/8))}
def p2441 : List ℕ := [0,21]
noncomputable def a2442 := keep p2441 a2434
def r2443 : ShearTree.Region := {r2440 with north := ((221/320),(-5/16))}
def r2444 : ShearTree.Region := {r2443 with hi := (3/128)}
def p2445 : List ℕ := [1,0,0,0,1]
noncomputable def a2446 := keep p2445 a2442
def r2447 : ShearTree.Region := {r2444 with east := ((7/2),(3/16))}
def p2448 : List ℕ := [1,1,0,0,0]
noncomputable def a2449 := keep p2448 a2446
def r2452 : ShearTree.Region := {r2444 with west := ((7/2),(3/16))}
def r2456 : ShearTree.Region := {r2443 with lo := (3/128)}
def p2457 : List ℕ := [2,0,0,0,0,1,1,0]
noncomputable def a2458 := keep p2457 a2442
def r2462 : ShearTree.Region := {r2440 with south := ((221/320),(-5/16))}
def r2463 : ShearTree.Region := {r2462 with hi := (3/128)}
def p2464 : List ℕ := [1,0,0,0,1,2]
noncomputable def a2465 := keep p2464 a2442
def r2466 : ShearTree.Region := {r2463 with east := ((7/2),(3/16))}
def p2467 : List ℕ := [1,1,0,0]
noncomputable def a2468 := keep p2467 a2465
def r2471 : ShearTree.Region := {r2463 with west := ((7/2),(3/16))}
def r2475 : ShearTree.Region := {r2462 with lo := (3/128)}
def p2476 : List ℕ := [2,0,0,0,0,1,0,0,0]
noncomputable def a2477 := keep p2476 a2442
def r2486 : ShearTree.Region := {r2340 with south := ((111/160),(-3/8))}
def p2487 : List ℕ := [23]
noncomputable def a2488 := keep p2487 a2342
def r2489 : ShearTree.Region := {r2486 with hi := (1/64)}
def p2490 : List ℕ := [2,13,2,0,1,1,0]
noncomputable def a2491 := keep p2490 a2488
def r2492 : ShearTree.Region := {r2489 with east := ((7/2),(1/8))}
def p2493 : List ℕ := [7,2,3]
noncomputable def a2494 := keep p2493 a2491
def r2497 : ShearTree.Region := {r2489 with west := ((7/2),(1/8))}
def r2498 : ShearTree.Region := {r2497 with north := ((223/320),(-7/16))}
def r2499 : ShearTree.Region := {r2498 with hi := (1/128)}
def p2500 : List ℕ := [7,2,3,0,0,0,0]
noncomputable def a2501 := keep p2500 a2491
def r2502 : ShearTree.Region := {r2499 with east := ((7/2),(3/16))}
def r2504 : ShearTree.Region := {r2499 with west := ((7/2),(3/16))}
def r2508 : ShearTree.Region := {r2498 with lo := (1/128)}
def p2509 : List ℕ := [7,2,4,0,0]
noncomputable def a2510 := keep p2509 a2491
def r2511 : ShearTree.Region := {r2508 with east := ((7/2),(3/16))}
def p2512 : List ℕ := [3,8]
noncomputable def a2513 := keep p2512 a2510
def r2516 : ShearTree.Region := {r2508 with west := ((7/2),(3/16))}
def r2521 : ShearTree.Region := {r2497 with south := ((223/320),(-7/16))}
def p2522 : List ℕ := [15,0,0]
noncomputable def a2523 := keep p2522 a2491
def r2524 : ShearTree.Region := {r2521 with hi := (1/128)}
def p2525 : List ℕ := [7,2,3,0]
noncomputable def a2526 := keep p2525 a2523
def r2527 : ShearTree.Region := {r2524 with east := ((7/2),(3/16))}
def r2529 : ShearTree.Region := {r2524 with west := ((7/2),(3/16))}
def r2533 : ShearTree.Region := {r2521 with lo := (1/128)}
def p2534 : List ℕ := [7,2]
noncomputable def a2535 := keep p2534 a2523
def r2536 : ShearTree.Region := {r2533 with east := ((7/2),(3/16))}
def p2537 : List ℕ := [3,8]
noncomputable def a2538 := keep p2537 a2535
def r2541 : ShearTree.Region := {r2533 with west := ((7/2),(3/16))}
def p2542 : List ℕ := [13]
noncomputable def a2543 := keep p2542 a2535
def r2553 : ShearTree.Region := {r2486 with lo := (1/64)}
def p2554 : List ℕ := [8]
noncomputable def a2555 := keep p2554 a2488
def r2556 : ShearTree.Region := {r2553 with east := ((7/2),(1/8))}
def p2557 : List ℕ := [3,0,0,0,0,1,0,0,0]
noncomputable def a2558 := keep p2557 a2555
def r2561 : ShearTree.Region := {r2553 with west := ((7/2),(1/8))}
def p2562 : List ℕ := [0]
noncomputable def a2563 := keep p2562 a2555
def r2564 : ShearTree.Region := {r2561 with north := ((223/320),(-7/16))}
def r2565 : ShearTree.Region := {r2564 with hi := (3/128)}
def p2566 : List ℕ := [1,0,0,0,1,2]
noncomputable def a2567 := keep p2566 a2563
def r2568 : ShearTree.Region := {r2565 with east := ((7/2),(3/16))}
def p2569 : List ℕ := [1,1,0,0]
noncomputable def a2570 := keep p2569 a2567
def r2573 : ShearTree.Region := {r2565 with west := ((7/2),(3/16))}
def p2574 : List ℕ := [8,3,4]
noncomputable def a2575 := keep p2574 a2567
def r2580 : ShearTree.Region := {r2564 with lo := (3/128)}
def p2581 : List ℕ := [2,0,0,0,0,1,0,0,0]
noncomputable def a2582 := keep p2581 a2563
def r2583 : ShearTree.Region := {r2580 with east := ((7/2),(3/16))}
def p2584 : List ℕ := [2,0]
noncomputable def a2585 := keep p2584 a2582
def r2588 : ShearTree.Region := {r2580 with west := ((7/2),(3/16))}
def p2589 : List ℕ := [1]
noncomputable def a2590 := keep p2589 a2582
def r2596 : ShearTree.Region := {r2561 with south := ((223/320),(-7/16))}
def r2597 : ShearTree.Region := {r2596 with hi := (3/128)}
def p2598 : List ℕ := [1,0,0,0,1,2,8]
noncomputable def a2599 := keep p2598 a2563
def r2600 : ShearTree.Region := {r2597 with east := ((7/2),(3/16))}
def p2601 : List ℕ := [1,1,0,0]
noncomputable def a2602 := keep p2601 a2599
def r2605 : ShearTree.Region := {r2597 with west := ((7/2),(3/16))}
def p2606 : List ℕ := [8,2,1,2]
noncomputable def a2607 := keep p2606 a2599
def r2612 : ShearTree.Region := {r2596 with lo := (3/128)}
def p2613 : List ℕ := [2,0,0,0,0,1,0,0,0]
noncomputable def a2614 := keep p2613 a2563
def r2615 : ShearTree.Region := {r2612 with east := ((7/2),(3/16))}
def p2616 : List ℕ := [2,0]
noncomputable def a2617 := keep p2616 a2614
def r2620 : ShearTree.Region := {r2612 with west := ((7/2),(3/16))}
def p2621 : List ℕ := [1]
noncomputable def a2622 := keep p2621 a2614
def r2636 : ShearTree.Region := {r2337 with west := ((7/2),(1/4))}
def r2637 : ShearTree.Region := {r2636 with north := ((111/160),(-3/8))}
def r2638 : ShearTree.Region := {r2637 with hi := (1/64)}
def p2639 : List ℕ := [2,12,0,0,1,7,2]
noncomputable def a2640 := keep p2639 a2339
def r2641 : ShearTree.Region := {r2638 with east := ((7/2),(3/8))}
def r2642 : ShearTree.Region := {r2641 with north := ((221/320),(-5/16))}
def r2643 : ShearTree.Region := {r2642 with hi := (1/128)}
def p2644 : List ℕ := [7,6,0,0,0,0,0,0,0,1]
noncomputable def a2645 := keep p2644 a2640
def r2646 : ShearTree.Region := {r2643 with east := ((7/2),(5/16))}
def r2648 : ShearTree.Region := {r2643 with west := ((7/2),(5/16))}
def r2652 : ShearTree.Region := {r2642 with lo := (1/128)}
def p2653 : List ℕ := [7,7,2,0,0,0,1]
noncomputable def a2654 := keep p2653 a2640
def r2655 : ShearTree.Region := {r2652 with east := ((7/2),(5/16))}
def r2657 : ShearTree.Region := {r2652 with west := ((7/2),(5/16))}
def p2658 : List ℕ := [14,0]
noncomputable def a2659 := keep p2658 a2654
def r2665 : ShearTree.Region := {r2641 with south := ((221/320),(-5/16))}
def p2666 : List ℕ := [15,3]
noncomputable def a2667 := keep p2666 a2640
def r2668 : ShearTree.Region := {r2665 with hi := (1/128)}
def p2669 : List ℕ := [7,2,3,0,0,0,0,0,0,0]
noncomputable def a2670 := keep p2669 a2667
def r2671 : ShearTree.Region := {r2668 with east := ((7/2),(5/16))}
def r2673 : ShearTree.Region := {r2668 with west := ((7/2),(5/16))}
def r2677 : ShearTree.Region := {r2665 with lo := (1/128)}
def p2678 : List ℕ := [7,7,0,0,0,0,1]
noncomputable def a2679 := keep p2678 a2667
def r2680 : ShearTree.Region := {r2677 with east := ((7/2),(5/16))}
def r2682 : ShearTree.Region := {r2677 with west := ((7/2),(5/16))}
def r2689 : ShearTree.Region := {r2638 with west := ((7/2),(3/8))}
def r2693 : ShearTree.Region := {r2637 with lo := (1/64)}
def p2694 : List ℕ := [0,1,13,10]
noncomputable def a2695 := keep p2694 a2339
def r2696 : ShearTree.Region := {r2693 with east := ((7/2),(3/8))}
def p2697 : List ℕ := [13,0,1]
noncomputable def a2698 := keep p2697 a2695
def r2699 : ShearTree.Region := {r2696 with north := ((221/320),(-5/16))}
def r2700 : ShearTree.Region := {r2699 with hi := (3/128)}
def p2701 : List ℕ := [6,11,4]
noncomputable def a2702 := keep p2701 a2698
def r2703 : ShearTree.Region := {r2700 with east := ((7/2),(5/16))}
def r2705 : ShearTree.Region := {r2700 with west := ((7/2),(5/16))}
def p2706 : List ℕ := [0,12,2,1,1]
noncomputable def a2707 := keep p2706 a2702
def r2712 : ShearTree.Region := {r2699 with lo := (3/128)}
def p2713 : List ℕ := [6]
noncomputable def a2714 := keep p2713 a2698
def r2715 : ShearTree.Region := {r2712 with east := ((7/2),(5/16))}
def p2716 : List ℕ := [1,0,0]
noncomputable def a2717 := keep p2716 a2714
def r2720 : ShearTree.Region := {r2712 with west := ((7/2),(5/16))}
def p2721 : List ℕ := [0,16,4]
noncomputable def a2722 := keep p2721 a2714
def r2728 : ShearTree.Region := {r2696 with south := ((221/320),(-5/16))}
def r2729 : ShearTree.Region := {r2728 with hi := (3/128)}
def p2730 : List ℕ := [6,7,2,0,1,2]
noncomputable def a2731 := keep p2730 a2698
def r2732 : ShearTree.Region := {r2729 with east := ((7/2),(5/16))}
def r2734 : ShearTree.Region := {r2729 with west := ((7/2),(5/16))}
def p2735 : List ℕ := [0,12,1,1]
noncomputable def a2736 := keep p2735 a2731
def r2741 : ShearTree.Region := {r2728 with lo := (3/128)}
def p2742 : List ℕ := [6]
noncomputable def a2743 := keep p2742 a2698
def r2744 : ShearTree.Region := {r2741 with east := ((7/2),(5/16))}
def p2745 : List ℕ := [1,0,0,1]
noncomputable def a2746 := keep p2745 a2743
def r2749 : ShearTree.Region := {r2741 with west := ((7/2),(5/16))}
def p2750 : List ℕ := [0,12,2,0,1,2]
noncomputable def a2751 := keep p2750 a2743
def r2759 : ShearTree.Region := {r2693 with west := ((7/2),(3/8))}
def r2764 : ShearTree.Region := {r2636 with south := ((111/160),(-3/8))}
def p2765 : List ℕ := [27]
noncomputable def a2766 := keep p2765 a2339
def r2767 : ShearTree.Region := {r2764 with hi := (1/64)}
def p2768 : List ℕ := [2,12,0,0,1,0,2,0,1,1,0]
noncomputable def a2769 := keep p2768 a2766
def r2770 : ShearTree.Region := {r2767 with east := ((7/2),(3/8))}
def r2771 : ShearTree.Region := {r2770 with north := ((223/320),(-7/16))}
def r2772 : ShearTree.Region := {r2771 with hi := (1/128)}
def p2773 : List ℕ := [7,2,3,0,0,0,0]
noncomputable def a2774 := keep p2773 a2769
def r2775 : ShearTree.Region := {r2772 with east := ((7/2),(5/16))}
def r2777 : ShearTree.Region := {r2772 with west := ((7/2),(5/16))}
def r2781 : ShearTree.Region := {r2771 with lo := (1/128)}
def p2782 : List ℕ := [7,7,0,0,0]
noncomputable def a2783 := keep p2782 a2769
def r2784 : ShearTree.Region := {r2781 with east := ((7/2),(5/16))}
def p2785 : List ℕ := [9]
noncomputable def a2786 := keep p2785 a2783
def r2789 : ShearTree.Region := {r2781 with west := ((7/2),(5/16))}
def r2794 : ShearTree.Region := {r2770 with south := ((223/320),(-7/16))}
def p2795 : List ℕ := [15,0,0]
noncomputable def a2796 := keep p2795 a2769
def r2797 : ShearTree.Region := {r2794 with hi := (1/128)}
def p2798 : List ℕ := [7,2,3,0]
noncomputable def a2799 := keep p2798 a2796
def r2800 : ShearTree.Region := {r2797 with east := ((7/2),(5/16))}
def r2802 : ShearTree.Region := {r2797 with west := ((7/2),(5/16))}
def r2806 : ShearTree.Region := {r2794 with lo := (1/128)}
def p2807 : List ℕ := [7,2,4]
noncomputable def a2808 := keep p2807 a2796
def r2809 : ShearTree.Region := {r2806 with east := ((7/2),(5/16))}
def r2811 : ShearTree.Region := {r2806 with west := ((7/2),(5/16))}
def r2818 : ShearTree.Region := {r2767 with west := ((7/2),(3/8))}
def r2822 : ShearTree.Region := {r2764 with lo := (1/64)}
def p2823 : List ℕ := [0,1,13]
noncomputable def a2824 := keep p2823 a2766
def r2825 : ShearTree.Region := {r2822 with east := ((7/2),(3/8))}
def p2826 : List ℕ := [13,0,1]
noncomputable def a2827 := keep p2826 a2824
def r2828 : ShearTree.Region := {r2825 with north := ((223/320),(-7/16))}
def r2829 : ShearTree.Region := {r2828 with hi := (3/128)}
def p2830 : List ℕ := [6,7,2,0,0,0,1,0]
noncomputable def a2831 := keep p2830 a2827
def r2832 : ShearTree.Region := {r2829 with east := ((7/2),(5/16))}
def r2834 : ShearTree.Region := {r2829 with west := ((7/2),(5/16))}
def p2835 : List ℕ := [0,12,0]
noncomputable def a2836 := keep p2835 a2831
def r2841 : ShearTree.Region := {r2828 with lo := (3/128)}
def p2842 : List ℕ := [6]
noncomputable def a2843 := keep p2842 a2827
def r2844 : ShearTree.Region := {r2841 with east := ((7/2),(5/16))}
def p2845 : List ℕ := [1,0,0,1]
noncomputable def a2846 := keep p2845 a2843
def r2849 : ShearTree.Region := {r2841 with west := ((7/2),(5/16))}
def p2850 : List ℕ := [0,12,2,0,1,1,0]
noncomputable def a2851 := keep p2850 a2843
def r2857 : ShearTree.Region := {r2825 with south := ((223/320),(-7/16))}
def r2858 : ShearTree.Region := {r2857 with hi := (3/128)}
def p2859 : List ℕ := [6,7,0,0,0,0,0,0,1,0]
noncomputable def a2860 := keep p2859 a2827
def r2861 : ShearTree.Region := {r2858 with east := ((7/2),(5/16))}
def p2862 : List ℕ := [8]
noncomputable def a2863 := keep p2862 a2860
def r2866 : ShearTree.Region := {r2858 with west := ((7/2),(5/16))}
def p2867 : List ℕ := [0]
noncomputable def a2868 := keep p2867 a2860
def r2873 : ShearTree.Region := {r2857 with lo := (3/128)}
def p2874 : List ℕ := [6,11]
noncomputable def a2875 := keep p2874 a2827
def r2876 : ShearTree.Region := {r2873 with east := ((7/2),(5/16))}
def p2877 : List ℕ := [1,0,0,1]
noncomputable def a2878 := keep p2877 a2875
def r2881 : ShearTree.Region := {r2873 with west := ((7/2),(5/16))}
def p2882 : List ℕ := [0,12,2,0,0,1,0]
noncomputable def a2883 := keep p2882 a2875
def r2891 : ShearTree.Region := {r2822 with west := ((7/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,1,3,8,11,4894,9,1,22,3,14,15,46,39,80,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 13 .low .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,3,0,6,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [16,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,14,0,0,0,0,0,0,1,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((7/10),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [8,2,3]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [8,2,3,0]
noncomputable def a19 := keep p18 a9
def r20 : ShearTree.Region := {r17 with north := ((7/10),(-7/16))}
def r21 : ShearTree.Region := {r20 with east := ((7/2),(3/16))}
def r23 : ShearTree.Region := {r20 with west := ((7/2),(3/16))}
def r26 : ShearTree.Region := {r17 with south := ((7/10),(-7/16))}
def r27 : ShearTree.Region := {r26 with east := ((7/2),(3/16))}
def r29 : ShearTree.Region := {r26 with west := ((7/2),(3/16))}
def r34 : ShearTree.Region := {r16 with lo := (1/128)}
def p35 : List ℕ := [8,2,4]
noncomputable def a36 := keep p35 a9
def r37 : ShearTree.Region := {r34 with north := ((7/10),(-7/16))}
def r38 : ShearTree.Region := {r37 with east := ((7/2),(3/16))}
def p39 : List ℕ := [3,9]
noncomputable def a40 := keep p39 a36
def r43 : ShearTree.Region := {r37 with west := ((7/2),(3/16))}
def r46 : ShearTree.Region := {r34 with south := ((7/10),(-7/16))}
def r47 : ShearTree.Region := {r46 with east := ((7/2),(3/16))}
def p48 : List ℕ := [3,9]
noncomputable def a49 := keep p48 a36
def r52 : ShearTree.Region := {r46 with west := ((7/2),(3/16))}
def r59 : ShearTree.Region := {r7 with south := ((7/10),(-3/8))}
def p60 : List ℕ := [8,7]
noncomputable def a61 := keep p60 a9
def r62 : ShearTree.Region := {r59 with east := ((7/2),(1/8))}
def p63 : List ℕ := [10,3]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((7/2),(1/8))}
def r68 : ShearTree.Region := {r67 with hi := (1/128)}
def p69 : List ℕ := [10,3]
noncomputable def a70 := keep p69 a61
def r71 : ShearTree.Region := {r68 with north := ((7/10),(-5/16))}
def r72 : ShearTree.Region := {r71 with east := ((7/2),(3/16))}
def r74 : ShearTree.Region := {r71 with west := ((7/2),(3/16))}
def r77 : ShearTree.Region := {r68 with south := ((7/10),(-5/16))}
def r78 : ShearTree.Region := {r77 with east := ((7/2),(3/16))}
def r80 : ShearTree.Region := {r77 with west := ((7/2),(3/16))}
def r85 : ShearTree.Region := {r67 with lo := (1/128)}
def p86 : List ℕ := [10]
noncomputable def a87 := keep p86 a61
def r88 : ShearTree.Region := {r85 with north := ((7/10),(-5/16))}
def r89 : ShearTree.Region := {r88 with east := ((7/2),(3/16))}
def p90 : List ℕ := [3,9]
noncomputable def a91 := keep p90 a87
def r94 : ShearTree.Region := {r88 with west := ((7/2),(3/16))}
def r97 : ShearTree.Region := {r85 with south := ((7/10),(-5/16))}
def r98 : ShearTree.Region := {r97 with east := ((7/2),(3/16))}
def p99 : List ℕ := [3,9]
noncomputable def a100 := keep p99 a87
def r103 : ShearTree.Region := {r97 with west := ((7/2),(3/16))}
def r113 : ShearTree.Region := {r4 with lo := (1/64)}
def p114 : List ℕ := [9]
noncomputable def a115 := keep p114 a6
def r116 : ShearTree.Region := {r113 with north := ((7/10),(-3/8))}
def r117 : ShearTree.Region := {r116 with east := ((7/2),(1/8))}
def p118 : List ℕ := [3,0,1,0,0,1,0,0,0]
noncomputable def a119 := keep p118 a115
def r122 : ShearTree.Region := {r116 with west := ((7/2),(1/8))}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a115
def r125 : ShearTree.Region := {r122 with hi := (3/128)}
def p126 : List ℕ := [1,0,0,1,1,2,4,2,0]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with north := ((7/10),(-7/16))}
def r129 : ShearTree.Region := {r128 with east := ((7/2),(3/16))}
def p130 : List ℕ := [1,0,1,0,0]
noncomputable def a131 := keep p130 a127
def r134 : ShearTree.Region := {r128 with west := ((7/2),(3/16))}
def p135 : List ℕ := [11,0,1,0]
noncomputable def a136 := keep p135 a127
def r140 : ShearTree.Region := {r125 with south := ((7/10),(-7/16))}
def p141 : List ℕ := [12,1]
noncomputable def a142 := keep p141 a127
def r143 : ShearTree.Region := {r140 with east := ((7/2),(3/16))}
def p144 : List ℕ := [1,0,1,0,0]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with west := ((7/2),(3/16))}
def p149 : List ℕ := [9,0,0,1]
noncomputable def a150 := keep p149 a142
def r157 : ShearTree.Region := {r122 with lo := (3/128)}
def p158 : List ℕ := [1,0,0,1,0,0,1,0,0,0]
noncomputable def a159 := keep p158 a124
def r160 : ShearTree.Region := {r157 with north := ((7/10),(-7/16))}
def r161 : ShearTree.Region := {r160 with east := ((7/2),(3/16))}
def p162 : List ℕ := [2,0]
noncomputable def a163 := keep p162 a159
def r166 : ShearTree.Region := {r160 with west := ((7/2),(3/16))}
def r169 : ShearTree.Region := {r157 with south := ((7/10),(-7/16))}
def r170 : ShearTree.Region := {r169 with east := ((7/2),(3/16))}
def p171 : List ℕ := [1,0,0]
noncomputable def a172 := keep p171 a159
def r175 : ShearTree.Region := {r169 with west := ((7/2),(3/16))}
def r183 : ShearTree.Region := {r113 with south := ((7/10),(-3/8))}
def p184 : List ℕ := [11]
noncomputable def a185 := keep p184 a115
def r186 : ShearTree.Region := {r183 with east := ((7/2),(1/8))}
def p187 : List ℕ := [3,0,0,0,0,0,1,0,0]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with west := ((7/2),(1/8))}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a185
def r194 : ShearTree.Region := {r191 with hi := (3/128)}
def p195 : List ℕ := [1,0,0,1,1,6,2,0,0,0,1]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with north := ((7/10),(-5/16))}
def r198 : ShearTree.Region := {r197 with east := ((7/2),(3/16))}
def p199 : List ℕ := [1,0,1,0,0]
noncomputable def a200 := keep p199 a196
def r203 : ShearTree.Region := {r197 with west := ((7/2),(3/16))}
def p204 : List ℕ := [9,0,1]
noncomputable def a205 := keep p204 a196
def r209 : ShearTree.Region := {r194 with south := ((7/10),(-5/16))}
def p210 : List ℕ := [9,0]
noncomputable def a211 := keep p210 a196
def r212 : ShearTree.Region := {r209 with east := ((7/2),(3/16))}
def p213 : List ℕ := [1,0,1,0,0]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with west := ((7/2),(3/16))}
def p218 : List ℕ := [9,0]
noncomputable def a219 := keep p218 a211
def r226 : ShearTree.Region := {r191 with lo := (3/128)}
def p227 : List ℕ := [1,0,0,1,0,0,1,0,0]
noncomputable def a228 := keep p227 a193
def r229 : ShearTree.Region := {r226 with north := ((7/10),(-5/16))}
def r230 : ShearTree.Region := {r229 with east := ((7/2),(3/16))}
def p231 : List ℕ := [1,0,0]
noncomputable def a232 := keep p231 a228
def r235 : ShearTree.Region := {r229 with west := ((7/2),(3/16))}
def p236 : List ℕ := [9]
noncomputable def a237 := keep p236 a228
def r241 : ShearTree.Region := {r226 with south := ((7/10),(-5/16))}
def r242 : ShearTree.Region := {r241 with east := ((7/2),(3/16))}
def p243 : List ℕ := [1,0,0]
noncomputable def a244 := keep p243 a228
def r247 : ShearTree.Region := {r241 with west := ((7/2),(3/16))}
def p248 : List ℕ := [5,2,0,1,1]
noncomputable def a249 := keep p248 a228
def r263 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r264 : ShearTree.Region := {r263 with hi := (1/64)}
def p265 : List ℕ := [2,13,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a266 := keep p265 a2
def r267 : ShearTree.Region := {r264 with north := ((7/10),(-3/8))}
def r268 : ShearTree.Region := {r267 with east := ((7/2),(3/8))}
def r269 : ShearTree.Region := {r268 with hi := (1/128)}
def p270 : List ℕ := [8,2,3,0]
noncomputable def a271 := keep p270 a266
def r272 : ShearTree.Region := {r269 with north := ((7/10),(-7/16))}
def r273 : ShearTree.Region := {r272 with east := ((7/2),(5/16))}
def r275 : ShearTree.Region := {r272 with west := ((7/2),(5/16))}
def r278 : ShearTree.Region := {r269 with south := ((7/10),(-7/16))}
def r279 : ShearTree.Region := {r278 with east := ((7/2),(5/16))}
def r281 : ShearTree.Region := {r278 with west := ((7/2),(5/16))}
def r286 : ShearTree.Region := {r268 with lo := (1/128)}
def p287 : List ℕ := [8,2,4]
noncomputable def a288 := keep p287 a266
def r289 : ShearTree.Region := {r286 with north := ((7/10),(-7/16))}
def r290 : ShearTree.Region := {r289 with east := ((7/2),(5/16))}
def r292 : ShearTree.Region := {r289 with west := ((7/2),(5/16))}
def r295 : ShearTree.Region := {r286 with south := ((7/10),(-7/16))}
def r296 : ShearTree.Region := {r295 with east := ((7/2),(5/16))}
def r298 : ShearTree.Region := {r295 with west := ((7/2),(5/16))}
def p299 : List ℕ := [1]
noncomputable def a300 := keep p299 a288
def r307 : ShearTree.Region := {r267 with west := ((7/2),(3/8))}
def r310 : ShearTree.Region := {r264 with south := ((7/10),(-3/8))}
def p311 : List ℕ := [16]
noncomputable def a312 := keep p311 a266
def r313 : ShearTree.Region := {r310 with east := ((7/2),(3/8))}
def r314 : ShearTree.Region := {r313 with hi := (1/128)}
def p315 : List ℕ := [8,2,3]
noncomputable def a316 := keep p315 a312
def r317 : ShearTree.Region := {r314 with north := ((7/10),(-5/16))}
def r318 : ShearTree.Region := {r317 with east := ((7/2),(5/16))}
def r320 : ShearTree.Region := {r317 with west := ((7/2),(5/16))}
def r323 : ShearTree.Region := {r314 with south := ((7/10),(-5/16))}
def r324 : ShearTree.Region := {r323 with east := ((7/2),(5/16))}
def r326 : ShearTree.Region := {r323 with west := ((7/2),(5/16))}
def r331 : ShearTree.Region := {r313 with lo := (1/128)}
def p332 : List ℕ := [8,2]
noncomputable def a333 := keep p332 a312
def r334 : ShearTree.Region := {r331 with north := ((7/10),(-5/16))}
def r335 : ShearTree.Region := {r334 with east := ((7/2),(5/16))}
def r337 : ShearTree.Region := {r334 with west := ((7/2),(5/16))}
def p338 : List ℕ := [1]
noncomputable def a339 := keep p338 a333
def r343 : ShearTree.Region := {r331 with south := ((7/10),(-5/16))}
def r344 : ShearTree.Region := {r343 with east := ((7/2),(5/16))}
def r346 : ShearTree.Region := {r343 with west := ((7/2),(5/16))}
def p347 : List ℕ := [1]
noncomputable def a348 := keep p347 a333
def r355 : ShearTree.Region := {r310 with west := ((7/2),(3/8))}
def r361 : ShearTree.Region := {r263 with lo := (1/64)}
def p362 : List ℕ := [0,1,14]
noncomputable def a363 := keep p362 a2
def r364 : ShearTree.Region := {r361 with north := ((7/10),(-3/8))}
def r365 : ShearTree.Region := {r364 with east := ((7/2),(3/8))}
def p366 : List ℕ := [14,0,1]
noncomputable def a367 := keep p366 a363
def r368 : ShearTree.Region := {r365 with hi := (3/128)}
def p369 : List ℕ := [7,7,0,0,0,0,0,0,1,0]
noncomputable def a370 := keep p369 a367
def r371 : ShearTree.Region := {r368 with north := ((7/10),(-7/16))}
def r372 : ShearTree.Region := {r371 with east := ((7/2),(5/16))}
def p373 : List ℕ := [9]
noncomputable def a374 := keep p373 a370
def r377 : ShearTree.Region := {r371 with west := ((7/2),(5/16))}
def p378 : List ℕ := [0,13]
noncomputable def a379 := keep p378 a370
def r383 : ShearTree.Region := {r368 with south := ((7/10),(-7/16))}
def p384 : List ℕ := [14]
noncomputable def a385 := keep p384 a370
def r386 : ShearTree.Region := {r383 with east := ((7/2),(5/16))}
def p387 : List ℕ := [9]
noncomputable def a388 := keep p387 a385
def r391 : ShearTree.Region := {r383 with west := ((7/2),(5/16))}
def p392 : List ℕ := [0]
noncomputable def a393 := keep p392 a385
def r400 : ShearTree.Region := {r365 with lo := (3/128)}
def p401 : List ℕ := [7,7,3]
noncomputable def a402 := keep p401 a367
def r403 : ShearTree.Region := {r400 with north := ((7/10),(-7/16))}
def r404 : ShearTree.Region := {r403 with east := ((7/2),(5/16))}
def p405 : List ℕ := [1,0,1,1]
noncomputable def a406 := keep p405 a402
def r409 : ShearTree.Region := {r403 with west := ((7/2),(5/16))}
def p410 : List ℕ := [0,13,0,0,0,0,1,0]
noncomputable def a411 := keep p410 a402
def r415 : ShearTree.Region := {r400 with south := ((7/10),(-7/16))}
def p416 : List ℕ := [16,1,1]
noncomputable def a417 := keep p416 a402
def r418 : ShearTree.Region := {r415 with east := ((7/2),(5/16))}
def p419 : List ℕ := [1,0,1,1,2]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with west := ((7/2),(5/16))}
def p424 : List ℕ := [0,13,0,0,1]
noncomputable def a425 := keep p424 a417
def r434 : ShearTree.Region := {r364 with west := ((7/2),(3/8))}
def p435 : List ℕ := [18,3]
noncomputable def a436 := keep p435 a363
def r440 : ShearTree.Region := {r361 with south := ((7/10),(-3/8))}
def r441 : ShearTree.Region := {r440 with east := ((7/2),(3/8))}
def p442 : List ℕ := [14,0,1]
noncomputable def a443 := keep p442 a363
def r444 : ShearTree.Region := {r441 with hi := (3/128)}
def p445 : List ℕ := [7,2,4,0,0,0,0,0,0,0,0,0]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with north := ((7/10),(-5/16))}
def r448 : ShearTree.Region := {r447 with east := ((7/2),(5/16))}
def r450 : ShearTree.Region := {r447 with west := ((7/2),(5/16))}
def p451 : List ℕ := [0]
noncomputable def a452 := keep p451 a446
def r456 : ShearTree.Region := {r444 with south := ((7/10),(-5/16))}
def r457 : ShearTree.Region := {r456 with east := ((7/2),(5/16))}
def r459 : ShearTree.Region := {r456 with west := ((7/2),(5/16))}
def p460 : List ℕ := [0]
noncomputable def a461 := keep p460 a446
def r467 : ShearTree.Region := {r441 with lo := (3/128)}
def p468 : List ℕ := [7,7,0,0,0,0,0,0,1]
noncomputable def a469 := keep p468 a443
def r470 : ShearTree.Region := {r467 with north := ((7/10),(-5/16))}
def r471 : ShearTree.Region := {r470 with east := ((7/2),(5/16))}
def p472 : List ℕ := [1,0,1,1,2]
noncomputable def a473 := keep p472 a469
def r476 : ShearTree.Region := {r470 with west := ((7/2),(5/16))}
def p477 : List ℕ := [0,13,0]
noncomputable def a478 := keep p477 a469
def r482 : ShearTree.Region := {r467 with south := ((7/10),(-5/16))}
def p483 : List ℕ := [0]
noncomputable def a484 := keep p483 a469
def r485 : ShearTree.Region := {r482 with east := ((7/2),(5/16))}
def p486 : List ℕ := [0,0,1,1,2]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with west := ((7/2),(5/16))}
def p491 : List ℕ := [13,0]
noncomputable def a492 := keep p491 a484
def r501 : ShearTree.Region := {r440 with west := ((7/2),(3/8))}
def p502 : List ℕ := [18,0,0,0,0,0,0,1]
noncomputable def a503 := keep p502 a363
def r511 : ShearTree.Region := {r0 with south := ((7/10),(-1/4))}
def r512 : ShearTree.Region := {r511 with east := ((7/2),(1/4))}
def p513 : List ℕ := [16,0,0,1]
noncomputable def a514 := keep p513 a2
def r515 : ShearTree.Region := {r512 with hi := (1/64)}
def p516 : List ℕ := [2,6,7,0,0,0,0,0,0,0,0,0]
noncomputable def a517 := keep p516 a514
def r518 : ShearTree.Region := {r515 with north := ((7/10),(-1/8))}
def r519 : ShearTree.Region := {r518 with east := ((7/2),(1/8))}
def p520 : List ℕ := [10,3]
noncomputable def a521 := keep p520 a517
def r524 : ShearTree.Region := {r518 with west := ((7/2),(1/8))}
def r525 : ShearTree.Region := {r524 with hi := (1/128)}
def p526 : List ℕ := [10,3]
noncomputable def a527 := keep p526 a517
def r528 : ShearTree.Region := {r525 with north := ((7/10),(-3/16))}
def r529 : ShearTree.Region := {r528 with east := ((7/2),(3/16))}
def r531 : ShearTree.Region := {r528 with west := ((7/2),(3/16))}
def r534 : ShearTree.Region := {r525 with south := ((7/10),(-3/16))}
def r535 : ShearTree.Region := {r534 with east := ((7/2),(3/16))}
def r537 : ShearTree.Region := {r534 with west := ((7/2),(3/16))}
def r542 : ShearTree.Region := {r524 with lo := (1/128)}
def p543 : List ℕ := [10]
noncomputable def a544 := keep p543 a517
def r545 : ShearTree.Region := {r542 with north := ((7/10),(-3/16))}
def r546 : ShearTree.Region := {r545 with east := ((7/2),(3/16))}
def p547 : List ℕ := [3,9]
noncomputable def a548 := keep p547 a544
def r551 : ShearTree.Region := {r545 with west := ((7/2),(3/16))}
def r554 : ShearTree.Region := {r542 with south := ((7/10),(-3/16))}
def r555 : ShearTree.Region := {r554 with east := ((7/2),(3/16))}
def p556 : List ℕ := [3,9]
noncomputable def a557 := keep p556 a544
def r560 : ShearTree.Region := {r554 with west := ((7/2),(3/16))}
def r567 : ShearTree.Region := {r515 with south := ((7/10),(-1/8))}
def r568 : ShearTree.Region := {r567 with east := ((7/2),(1/8))}
def p569 : List ℕ := [10,3]
noncomputable def a570 := keep p569 a517
def r573 : ShearTree.Region := {r567 with west := ((7/2),(1/8))}
def r574 : ShearTree.Region := {r573 with hi := (1/128)}
def p575 : List ℕ := [10,3]
noncomputable def a576 := keep p575 a517
def r577 : ShearTree.Region := {r574 with north := ((7/10),(-1/16))}
def r578 : ShearTree.Region := {r577 with east := ((7/2),(3/16))}
def r580 : ShearTree.Region := {r577 with west := ((7/2),(3/16))}
def r583 : ShearTree.Region := {r574 with south := ((7/10),(-1/16))}
def r584 : ShearTree.Region := {r583 with east := ((7/2),(3/16))}
def r586 : ShearTree.Region := {r583 with west := ((7/2),(3/16))}
def r591 : ShearTree.Region := {r573 with lo := (1/128)}
def p592 : List ℕ := [10]
noncomputable def a593 := keep p592 a517
def r594 : ShearTree.Region := {r591 with north := ((7/10),(-1/16))}
def r595 : ShearTree.Region := {r594 with east := ((7/2),(3/16))}
def p596 : List ℕ := [3,9]
noncomputable def a597 := keep p596 a593
def r600 : ShearTree.Region := {r594 with west := ((7/2),(3/16))}
def r603 : ShearTree.Region := {r591 with south := ((7/10),(-1/16))}
def r604 : ShearTree.Region := {r603 with east := ((7/2),(3/16))}
def p605 : List ℕ := [3,9]
noncomputable def a606 := keep p605 a593
def r609 : ShearTree.Region := {r603 with west := ((7/2),(3/16))}
def r618 : ShearTree.Region := {r512 with lo := (1/64)}
def p619 : List ℕ := [9,2]
noncomputable def a620 := keep p619 a514
def r621 : ShearTree.Region := {r618 with north := ((7/10),(-1/8))}
def r622 : ShearTree.Region := {r621 with east := ((7/2),(1/8))}
def p623 : List ℕ := [3,0,0,0,0,0,1,0,0]
noncomputable def a624 := keep p623 a620
def r627 : ShearTree.Region := {r621 with west := ((7/2),(1/8))}
def p628 : List ℕ := [0]
noncomputable def a629 := keep p628 a620
def r630 : ShearTree.Region := {r627 with hi := (3/128)}
def p631 : List ℕ := [1,0,0,1,1,6,0,0,0,0,0,0,1]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with north := ((7/10),(-3/16))}
def r634 : ShearTree.Region := {r633 with east := ((7/2),(3/16))}
def p635 : List ℕ := [1,0,1,0,0]
noncomputable def a636 := keep p635 a632
def r639 : ShearTree.Region := {r633 with west := ((7/2),(3/16))}
def p640 : List ℕ := [9,0]
noncomputable def a641 := keep p640 a632
def r645 : ShearTree.Region := {r630 with south := ((7/10),(-3/16))}
def p646 : List ℕ := [9]
noncomputable def a647 := keep p646 a632
def r648 : ShearTree.Region := {r645 with east := ((7/2),(3/16))}
def p649 : List ℕ := [1,0,1,0,0]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with west := ((7/2),(3/16))}
def p654 : List ℕ := [9]
noncomputable def a655 := keep p654 a647
def r662 : ShearTree.Region := {r627 with lo := (3/128)}
def p663 : List ℕ := [1,0,0,0,0,0,0,1,0,0,6]
noncomputable def a664 := keep p663 a629
def r665 : ShearTree.Region := {r662 with north := ((7/10),(-3/16))}
def r666 : ShearTree.Region := {r665 with east := ((7/2),(3/16))}
def p667 : List ℕ := [1,0]
noncomputable def a668 := keep p667 a664
def r671 : ShearTree.Region := {r665 with west := ((7/2),(3/16))}
def p672 : List ℕ := [4,0,1,0,0,1]
noncomputable def a673 := keep p672 a664
def r677 : ShearTree.Region := {r662 with south := ((7/10),(-3/16))}
def p678 : List ℕ := [4,2,1]
noncomputable def a679 := keep p678 a664
def r680 : ShearTree.Region := {r677 with east := ((7/2),(3/16))}
def p681 : List ℕ := [1,0]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with west := ((7/2),(3/16))}
def p686 : List ℕ := [4,0,0,1]
noncomputable def a687 := keep p686 a679
def r697 : ShearTree.Region := {r618 with south := ((7/10),(-1/8))}
def r698 : ShearTree.Region := {r697 with east := ((7/2),(1/8))}
def p699 : List ℕ := [3,0,0,0,0,0,1,0,0]
noncomputable def a700 := keep p699 a620
def r703 : ShearTree.Region := {r697 with west := ((7/2),(1/8))}
def p704 : List ℕ := [0,1,12,2,0,1]
noncomputable def a705 := keep p704 a620
def r706 : ShearTree.Region := {r703 with hi := (3/128)}
def p707 : List ℕ := [1,0,1,1,6,0,0,0,0]
noncomputable def a708 := keep p707 a705
def r709 : ShearTree.Region := {r706 with north := ((7/10),(-1/16))}
def r710 : ShearTree.Region := {r709 with east := ((7/2),(3/16))}
def p711 : List ℕ := [1,0,1,0,0]
noncomputable def a712 := keep p711 a708
def r715 : ShearTree.Region := {r709 with west := ((7/2),(3/16))}
def p716 : List ℕ := [9]
noncomputable def a717 := keep p716 a708
def r721 : ShearTree.Region := {r706 with south := ((7/10),(-1/16))}
def r722 : ShearTree.Region := {r721 with east := ((7/2),(3/16))}
def p723 : List ℕ := [1,0,1,0,0]
noncomputable def a724 := keep p723 a708
def r727 : ShearTree.Region := {r721 with west := ((7/2),(3/16))}
def p728 : List ℕ := [9]
noncomputable def a729 := keep p728 a708
def r735 : ShearTree.Region := {r703 with lo := (3/128)}
def p736 : List ℕ := [1,0,0,0,0,0,1,0,0,4,1]
noncomputable def a737 := keep p736 a705
def r738 : ShearTree.Region := {r735 with north := ((7/10),(-1/16))}
def r739 : ShearTree.Region := {r738 with east := ((7/2),(3/16))}
def p740 : List ℕ := [1,0]
noncomputable def a741 := keep p740 a737
def r744 : ShearTree.Region := {r738 with west := ((7/2),(3/16))}
def p745 : List ℕ := [4,0,0]
noncomputable def a746 := keep p745 a737
def r750 : ShearTree.Region := {r735 with south := ((7/10),(-1/16))}
def p751 : List ℕ := [4,0]
noncomputable def a752 := keep p751 a737
def r753 : ShearTree.Region := {r750 with east := ((7/2),(3/16))}
def p754 : List ℕ := [1,0]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with west := ((7/2),(3/16))}
def p759 : List ℕ := [4]
noncomputable def a760 := keep p759 a752
def r774 : ShearTree.Region := {r511 with west := ((7/2),(1/4))}
def r775 : ShearTree.Region := {r774 with hi := (1/64)}
def p776 : List ℕ := [2,13,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a777 := keep p776 a2
def r778 : ShearTree.Region := {r775 with north := ((7/10),(-1/8))}
def r779 : ShearTree.Region := {r778 with east := ((7/2),(3/8))}
def r780 : ShearTree.Region := {r779 with hi := (1/128)}
def p781 : List ℕ := [8,2,3]
noncomputable def a782 := keep p781 a777
def r783 : ShearTree.Region := {r780 with north := ((7/10),(-3/16))}
def r784 : ShearTree.Region := {r783 with east := ((7/2),(5/16))}
def r786 : ShearTree.Region := {r783 with west := ((7/2),(5/16))}
def r789 : ShearTree.Region := {r780 with south := ((7/10),(-3/16))}
def r790 : ShearTree.Region := {r789 with east := ((7/2),(5/16))}
def r792 : ShearTree.Region := {r789 with west := ((7/2),(5/16))}
def r797 : ShearTree.Region := {r779 with lo := (1/128)}
def p798 : List ℕ := [8,2]
noncomputable def a799 := keep p798 a777
def r800 : ShearTree.Region := {r797 with north := ((7/10),(-3/16))}
def r801 : ShearTree.Region := {r800 with east := ((7/2),(5/16))}
def r803 : ShearTree.Region := {r800 with west := ((7/2),(5/16))}
def p804 : List ℕ := [1]
noncomputable def a805 := keep p804 a799
def r809 : ShearTree.Region := {r797 with south := ((7/10),(-3/16))}
def r810 : ShearTree.Region := {r809 with east := ((7/2),(5/16))}
def r812 : ShearTree.Region := {r809 with west := ((7/2),(5/16))}
def p813 : List ℕ := [1]
noncomputable def a814 := keep p813 a799
def r821 : ShearTree.Region := {r778 with west := ((7/2),(3/8))}
def r824 : ShearTree.Region := {r775 with south := ((7/10),(-1/8))}
def r825 : ShearTree.Region := {r824 with east := ((7/2),(3/8))}
def r826 : ShearTree.Region := {r825 with hi := (1/128)}
def p827 : List ℕ := [8,2,3]
noncomputable def a828 := keep p827 a777
def r829 : ShearTree.Region := {r826 with north := ((7/10),(-1/16))}
def r830 : ShearTree.Region := {r829 with east := ((7/2),(5/16))}
def r832 : ShearTree.Region := {r829 with west := ((7/2),(5/16))}
def r835 : ShearTree.Region := {r826 with south := ((7/10),(-1/16))}
def r836 : ShearTree.Region := {r835 with east := ((7/2),(5/16))}
def r838 : ShearTree.Region := {r835 with west := ((7/2),(5/16))}
def r843 : ShearTree.Region := {r825 with lo := (1/128)}
def p844 : List ℕ := [8,2]
noncomputable def a845 := keep p844 a777
def r846 : ShearTree.Region := {r843 with north := ((7/10),(-1/16))}
def r847 : ShearTree.Region := {r846 with east := ((7/2),(5/16))}
def r849 : ShearTree.Region := {r846 with west := ((7/2),(5/16))}
def p850 : List ℕ := [1]
noncomputable def a851 := keep p850 a845
def r855 : ShearTree.Region := {r843 with south := ((7/10),(-1/16))}
def r856 : ShearTree.Region := {r855 with east := ((7/2),(5/16))}
def r858 : ShearTree.Region := {r855 with west := ((7/2),(5/16))}
def p859 : List ℕ := [1]
noncomputable def a860 := keep p859 a845
def r867 : ShearTree.Region := {r824 with west := ((7/2),(3/8))}
def r872 : ShearTree.Region := {r774 with lo := (1/64)}
def p873 : List ℕ := [0,1,14,3,2,0,1,1]
noncomputable def a874 := keep p873 a2
def r875 : ShearTree.Region := {r872 with north := ((7/10),(-1/8))}
def r876 : ShearTree.Region := {r875 with east := ((7/2),(3/8))}
def p877 : List ℕ := [14,0,1]
noncomputable def a878 := keep p877 a874
def r879 : ShearTree.Region := {r876 with hi := (3/128)}
def p880 : List ℕ := [7,2,4,0,0,0,0]
noncomputable def a881 := keep p880 a878
def r882 : ShearTree.Region := {r879 with north := ((7/10),(-3/16))}
def r883 : ShearTree.Region := {r882 with east := ((7/2),(5/16))}
def r885 : ShearTree.Region := {r882 with west := ((7/2),(5/16))}
def p886 : List ℕ := [0]
noncomputable def a887 := keep p886 a881
def r891 : ShearTree.Region := {r879 with south := ((7/10),(-3/16))}
def r892 : ShearTree.Region := {r891 with east := ((7/2),(5/16))}
def r894 : ShearTree.Region := {r891 with west := ((7/2),(5/16))}
def p895 : List ℕ := [0]
noncomputable def a896 := keep p895 a881
def r902 : ShearTree.Region := {r876 with lo := (3/128)}
def p903 : List ℕ := [0,6,2,4,0,0,0]
noncomputable def a904 := keep p903 a878
def r905 : ShearTree.Region := {r902 with north := ((7/10),(-3/16))}
def r906 : ShearTree.Region := {r905 with east := ((7/2),(5/16))}
def p907 : List ℕ := [0,0,1,1]
noncomputable def a908 := keep p907 a904
def r911 : ShearTree.Region := {r905 with west := ((7/2),(5/16))}
def p912 : List ℕ := [12]
noncomputable def a913 := keep p912 a904
def r917 : ShearTree.Region := {r902 with south := ((7/10),(-3/16))}
def r918 : ShearTree.Region := {r917 with east := ((7/2),(5/16))}
def p919 : List ℕ := [0,0,1,1]
noncomputable def a920 := keep p919 a904
def r923 : ShearTree.Region := {r917 with west := ((7/2),(5/16))}
def p924 : List ℕ := [12]
noncomputable def a925 := keep p924 a904
def r933 : ShearTree.Region := {r875 with west := ((7/2),(3/8))}
def p934 : List ℕ := [18,0,0,0]
noncomputable def a935 := keep p934 a874
def r939 : ShearTree.Region := {r872 with south := ((7/10),(-1/8))}
def p940 : List ℕ := [18,0,0]
noncomputable def a941 := keep p940 a874
def r942 : ShearTree.Region := {r939 with east := ((7/2),(3/8))}
def p943 : List ℕ := [14,0,1]
noncomputable def a944 := keep p943 a941
def r945 : ShearTree.Region := {r942 with hi := (3/128)}
def p946 : List ℕ := [7,2,4,0]
noncomputable def a947 := keep p946 a944
def r948 : ShearTree.Region := {r945 with north := ((7/10),(-1/16))}
def r949 : ShearTree.Region := {r948 with east := ((7/2),(5/16))}
def r951 : ShearTree.Region := {r948 with west := ((7/2),(5/16))}
def p952 : List ℕ := [0]
noncomputable def a953 := keep p952 a947
def r957 : ShearTree.Region := {r945 with south := ((7/10),(-1/16))}
def r958 : ShearTree.Region := {r957 with east := ((7/2),(5/16))}
def r960 : ShearTree.Region := {r957 with west := ((7/2),(5/16))}
def p961 : List ℕ := [0]
noncomputable def a962 := keep p961 a947
def r968 : ShearTree.Region := {r942 with lo := (3/128)}
def p969 : List ℕ := [0,6,2,4]
noncomputable def a970 := keep p969 a944
def r971 : ShearTree.Region := {r968 with north := ((7/10),(-1/16))}
def r972 : ShearTree.Region := {r971 with east := ((7/2),(5/16))}
def p973 : List ℕ := [0,0,1,1]
noncomputable def a974 := keep p973 a970
def r977 : ShearTree.Region := {r971 with west := ((7/2),(5/16))}
def p978 : List ℕ := [12]
noncomputable def a979 := keep p978 a970
def r983 : ShearTree.Region := {r968 with south := ((7/10),(-1/16))}
def r984 : ShearTree.Region := {r983 with east := ((7/2),(5/16))}
def p985 : List ℕ := [0,0,1,1]
noncomputable def a986 := keep p985 a970
def r989 : ShearTree.Region := {r983 with west := ((7/2),(5/16))}
def p990 : List ℕ := [12]
noncomputable def a991 := keep p990 a970
def r999 : ShearTree.Region := {r939 with west := ((7/2),(3/8))}
def p1000 : List ℕ := [0,17]
noncomputable def a1001 := keep p1000 a941
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_70_13_0
