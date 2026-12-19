import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_52_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,0,12,10,6,1,1,14,9,0,7,5,2,9,5,4,13,4,20,10,1,1,4,4,7,22,1,7,9,7,4,4,14,0,4,20,16,0,1,11,1,6,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,22,7,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,8,6,1,2,4,1,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [12,0,12,10,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,15,6,7,14,9,12,4,0,23,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,4,1,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/5),(1/4))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,4]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r12 : Region := {r7 with south := ((9/2),(-3/8))}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a9
def r19 : Region := {r4 with lo := (1/64)}
def p20 : List ℕ := [2,1]
noncomputable def a21 := keep p20 a6
def r22 : Region := {r19 with north := ((9/2),(-3/8))}
def r24 : Region := {r19 with south := ((9/2),(-3/8))}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a21
def r33 : Region := {r3 with west := ((13/5),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [1,0,4]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((9/2),(-3/8))}
def r39 : Region := {r34 with south := ((9/2),(-3/8))}
def p40 : List ℕ := [2]
noncomputable def a41 := keep p40 a36
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [0,2,1]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with north := ((9/2),(-3/8))}
def p50 : List ℕ := [5]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with south := ((9/2),(-3/8))}
def p55 : List ℕ := [0]
noncomputable def a56 := keep p55 a48
def r63 : Region := {r0 with south := ((9/2),(-1/4))}
def p64 : List ℕ := [1,5]
noncomputable def a65 := keep p64 a2
def r66 : Region := {r63 with east := ((13/5),(1/4))}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [2,1]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with north := ((9/2),(-1/8))}
def r74 : Region := {r69 with south := ((9/2),(-1/8))}
def r75 : Region := {r74 with east := ((13/5),(1/8))}
def r76 : Region := {r75 with hi := (1/128)}
def r77 : Region := {r76 with north := ((9/2),(-1/16))}
def r78 : Region := {r77 with east := ((13/5),(1/16))}
def r79 : Region := {r78 with hi := (1/256)}
def r80 : Region := {r79 with north := ((9/2),(-3/32))}
def r82 : Region := {r79 with south := ((9/2),(-3/32))}
def r85 : Region := {r78 with lo := (1/256)}
def r86 : Region := {r85 with north := ((9/2),(-3/32))}
def r88 : Region := {r85 with south := ((9/2),(-3/32))}
def r92 : Region := {r77 with west := ((13/5),(1/16))}
def r93 : Region := {r92 with hi := (1/256)}
def r94 : Region := {r93 with north := ((9/2),(-3/32))}
def r96 : Region := {r93 with south := ((9/2),(-3/32))}
def r99 : Region := {r92 with lo := (1/256)}
def r100 : Region := {r99 with north := ((9/2),(-3/32))}
def r102 : Region := {r99 with south := ((9/2),(-3/32))}
def r107 : Region := {r76 with south := ((9/2),(-1/16))}
def r110 : Region := {r75 with lo := (1/128)}
def r111 : Region := {r110 with north := ((9/2),(-1/16))}
def r112 : Region := {r111 with east := ((13/5),(1/16))}
def r113 : Region := {r112 with hi := (3/256)}
def r114 : Region := {r113 with north := ((9/2),(-3/32))}
def r116 : Region := {r113 with south := ((9/2),(-3/32))}
def r119 : Region := {r112 with lo := (3/256)}
def p120 : List ℕ := [1,0]
noncomputable def a121 := keep p120 a71
def r122 : Region := {r119 with north := ((9/2),(-3/32))}
def r124 : Region := {r119 with south := ((9/2),(-3/32))}
def r129 : Region := {r111 with west := ((13/5),(1/16))}
def r130 : Region := {r129 with hi := (3/256)}
def r131 : Region := {r130 with north := ((9/2),(-3/32))}
def r133 : Region := {r130 with south := ((9/2),(-3/32))}
def r136 : Region := {r129 with lo := (3/256)}
def p137 : List ℕ := [1,0]
noncomputable def a138 := keep p137 a71
def r139 : Region := {r136 with north := ((9/2),(-3/32))}
def r141 : Region := {r136 with south := ((9/2),(-3/32))}
def r147 : Region := {r110 with south := ((9/2),(-1/16))}
def r151 : Region := {r74 with west := ((13/5),(1/8))}
def r152 : Region := {r151 with hi := (1/128)}
def r153 : Region := {r152 with north := ((9/2),(-1/16))}
def r154 : Region := {r153 with east := ((13/5),(3/16))}
def r155 : Region := {r154 with hi := (1/256)}
def r156 : Region := {r155 with north := ((9/2),(-3/32))}
def r158 : Region := {r155 with south := ((9/2),(-3/32))}
def r161 : Region := {r154 with lo := (1/256)}
def r162 : Region := {r161 with north := ((9/2),(-3/32))}
def r164 : Region := {r161 with south := ((9/2),(-3/32))}
def r168 : Region := {r153 with west := ((13/5),(3/16))}
def r169 : Region := {r168 with hi := (1/256)}
def r170 : Region := {r169 with north := ((9/2),(-3/32))}
def r172 : Region := {r169 with south := ((9/2),(-3/32))}
def r175 : Region := {r168 with lo := (1/256)}
def r176 : Region := {r175 with north := ((9/2),(-3/32))}
def r178 : Region := {r175 with south := ((9/2),(-3/32))}
def r183 : Region := {r152 with south := ((9/2),(-1/16))}
def r186 : Region := {r151 with lo := (1/128)}
def r187 : Region := {r186 with north := ((9/2),(-1/16))}
def r188 : Region := {r187 with east := ((13/5),(3/16))}
def r189 : Region := {r188 with hi := (3/256)}
def r190 : Region := {r189 with north := ((9/2),(-3/32))}
def p191 : List ℕ := [2]
noncomputable def a192 := keep p191 a71
def r195 : Region := {r189 with south := ((9/2),(-3/32))}
def r198 : Region := {r188 with lo := (3/256)}
def p199 : List ℕ := [1,0]
noncomputable def a200 := keep p199 a71
def r201 : Region := {r198 with north := ((9/2),(-3/32))}
def r203 : Region := {r198 with south := ((9/2),(-3/32))}
def r208 : Region := {r187 with west := ((13/5),(3/16))}
def r209 : Region := {r208 with hi := (3/256)}
def r210 : Region := {r209 with north := ((9/2),(-3/32))}
def p211 : List ℕ := [2]
noncomputable def a212 := keep p211 a71
def r215 : Region := {r209 with south := ((9/2),(-3/32))}
def r218 : Region := {r208 with lo := (3/256)}
def p219 : List ℕ := [1,0]
noncomputable def a220 := keep p219 a71
def r221 : Region := {r218 with north := ((9/2),(-3/32))}
def r223 : Region := {r218 with south := ((9/2),(-3/32))}
def r229 : Region := {r186 with south := ((9/2),(-1/16))}
def r236 : Region := {r66 with lo := (1/64)}
def p237 : List ℕ := [1,1]
noncomputable def a238 := keep p237 a68
def r239 : Region := {r236 with north := ((9/2),(-1/8))}
def r241 : Region := {r236 with south := ((9/2),(-1/8))}
def p242 : List ℕ := [1,0]
noncomputable def a243 := keep p242 a238
def r244 : Region := {r241 with east := ((13/5),(1/8))}
def r245 : Region := {r244 with hi := (3/128)}
def r246 : Region := {r245 with north := ((9/2),(-1/16))}
def r247 : Region := {r246 with east := ((13/5),(1/16))}
def r248 : Region := {r247 with hi := (5/256)}
def r249 : Region := {r248 with north := ((9/2),(-3/32))}
def r251 : Region := {r248 with south := ((9/2),(-3/32))}
def r254 : Region := {r247 with lo := (5/256)}
def r255 : Region := {r254 with north := ((9/2),(-3/32))}
def r257 : Region := {r254 with south := ((9/2),(-3/32))}
def r261 : Region := {r246 with west := ((13/5),(1/16))}
def r262 : Region := {r261 with hi := (5/256)}
def r263 : Region := {r262 with north := ((9/2),(-3/32))}
def r265 : Region := {r262 with south := ((9/2),(-3/32))}
def r268 : Region := {r261 with lo := (5/256)}
def r269 : Region := {r268 with north := ((9/2),(-3/32))}
def r271 : Region := {r268 with south := ((9/2),(-3/32))}
def r276 : Region := {r245 with south := ((9/2),(-1/16))}
def r279 : Region := {r244 with lo := (3/128)}
def r280 : Region := {r279 with north := ((9/2),(-1/16))}
def r281 : Region := {r280 with east := ((13/5),(1/16))}
def r282 : Region := {r281 with hi := (7/256)}
def r283 : Region := {r282 with north := ((9/2),(-3/32))}
def r285 : Region := {r282 with south := ((9/2),(-3/32))}
def r288 : Region := {r281 with lo := (7/256)}
def p289 : List ℕ := [0]
noncomputable def a290 := keep p289 a243
def r291 : Region := {r288 with north := ((9/2),(-3/32))}
def r293 : Region := {r288 with south := ((9/2),(-3/32))}
def r298 : Region := {r280 with west := ((13/5),(1/16))}
def p299 : List ℕ := [0]
noncomputable def a300 := keep p299 a243
def r301 : Region := {r298 with hi := (7/256)}
def r302 : Region := {r301 with north := ((9/2),(-3/32))}
def r304 : Region := {r301 with south := ((9/2),(-3/32))}
def r307 : Region := {r298 with lo := (7/256)}
def r308 : Region := {r307 with north := ((9/2),(-3/32))}
def r310 : Region := {r307 with south := ((9/2),(-3/32))}
def r316 : Region := {r279 with south := ((9/2),(-1/16))}
def r320 : Region := {r241 with west := ((13/5),(1/8))}
def r321 : Region := {r320 with hi := (3/128)}
def r322 : Region := {r321 with north := ((9/2),(-1/16))}
def r323 : Region := {r322 with east := ((13/5),(3/16))}
def r324 : Region := {r323 with hi := (5/256)}
def r325 : Region := {r324 with north := ((9/2),(-3/32))}
def r327 : Region := {r324 with south := ((9/2),(-3/32))}
def r330 : Region := {r323 with lo := (5/256)}
def p331 : List ℕ := [0]
noncomputable def a332 := keep p331 a243
def r333 : Region := {r330 with north := ((9/2),(-3/32))}
def r335 : Region := {r330 with south := ((9/2),(-3/32))}
def r340 : Region := {r322 with west := ((13/5),(3/16))}
def r341 : Region := {r340 with hi := (5/256)}
def r342 : Region := {r341 with north := ((9/2),(-3/32))}
def r344 : Region := {r341 with south := ((9/2),(-3/32))}
def r347 : Region := {r340 with lo := (5/256)}
def p348 : List ℕ := [0]
noncomputable def a349 := keep p348 a243
def r350 : Region := {r347 with north := ((9/2),(-3/32))}
def r352 : Region := {r347 with south := ((9/2),(-3/32))}
def r358 : Region := {r321 with south := ((9/2),(-1/16))}
def r361 : Region := {r320 with lo := (3/128)}
def p362 : List ℕ := [0]
noncomputable def a363 := keep p362 a243
def r364 : Region := {r361 with north := ((9/2),(-1/16))}
def r365 : Region := {r364 with east := ((13/5),(3/16))}
def r366 : Region := {r365 with hi := (7/256)}
def r367 : Region := {r366 with north := ((9/2),(-3/32))}
def r369 : Region := {r366 with south := ((9/2),(-3/32))}
def r372 : Region := {r365 with lo := (7/256)}
def r373 : Region := {r372 with north := ((9/2),(-3/32))}
def r375 : Region := {r372 with south := ((9/2),(-3/32))}
def r379 : Region := {r364 with west := ((13/5),(3/16))}
def r380 : Region := {r379 with hi := (7/256)}
def r381 : Region := {r380 with north := ((9/2),(-3/32))}
def r383 : Region := {r380 with south := ((9/2),(-3/32))}
def r386 : Region := {r379 with lo := (7/256)}
def r390 : Region := {r361 with south := ((9/2),(-1/16))}
def r401 : Region := {r63 with west := ((13/5),(1/4))}
def r402 : Region := {r401 with hi := (1/64)}
def p403 : List ℕ := [1,1,1]
noncomputable def a404 := keep p403 a65
def r405 : Region := {r402 with north := ((9/2),(-1/8))}
def r407 : Region := {r402 with south := ((9/2),(-1/8))}
def r408 : Region := {r407 with east := ((13/5),(3/8))}
def r409 : Region := {r408 with hi := (1/128)}
def r410 : Region := {r409 with north := ((9/2),(-1/16))}
def r411 : Region := {r410 with east := ((13/5),(5/16))}
def r412 : Region := {r411 with hi := (1/256)}
def r413 : Region := {r412 with north := ((9/2),(-3/32))}
def r415 : Region := {r412 with south := ((9/2),(-3/32))}
def r418 : Region := {r411 with lo := (1/256)}
def r419 : Region := {r418 with north := ((9/2),(-3/32))}
def r421 : Region := {r418 with south := ((9/2),(-3/32))}
def r425 : Region := {r410 with west := ((13/5),(5/16))}
def r426 : Region := {r425 with hi := (1/256)}
def r427 : Region := {r426 with north := ((9/2),(-3/32))}
def r429 : Region := {r426 with south := ((9/2),(-3/32))}
def r432 : Region := {r425 with lo := (1/256)}
def r433 : Region := {r432 with north := ((9/2),(-3/32))}
def r435 : Region := {r432 with south := ((9/2),(-3/32))}
def r440 : Region := {r409 with south := ((9/2),(-1/16))}
def r443 : Region := {r408 with lo := (1/128)}
def r444 : Region := {r443 with north := ((9/2),(-1/16))}
def r445 : Region := {r444 with east := ((13/5),(5/16))}
def r446 : Region := {r445 with hi := (3/256)}
def r447 : Region := {r446 with north := ((9/2),(-3/32))}
def p448 : List ℕ := [2]
noncomputable def a449 := keep p448 a404
def r452 : Region := {r446 with south := ((9/2),(-3/32))}
def r455 : Region := {r445 with lo := (3/256)}
def p456 : List ℕ := [1,0]
noncomputable def a457 := keep p456 a404
def r458 : Region := {r455 with north := ((9/2),(-3/32))}
def r460 : Region := {r455 with south := ((9/2),(-3/32))}
def r465 : Region := {r444 with west := ((13/5),(5/16))}
def r466 : Region := {r465 with hi := (3/256)}
def r467 : Region := {r466 with north := ((9/2),(-3/32))}
def p468 : List ℕ := [2]
noncomputable def a469 := keep p468 a404
def r472 : Region := {r466 with south := ((9/2),(-3/32))}
def r475 : Region := {r465 with lo := (3/256)}
def p476 : List ℕ := [1,0]
noncomputable def a477 := keep p476 a404
def r478 : Region := {r475 with north := ((9/2),(-3/32))}
def r480 : Region := {r475 with south := ((9/2),(-3/32))}
def r486 : Region := {r443 with south := ((9/2),(-1/16))}
def r490 : Region := {r407 with west := ((13/5),(3/8))}
def r491 : Region := {r490 with hi := (1/128)}
def r492 : Region := {r491 with north := ((9/2),(-1/16))}
def r493 : Region := {r492 with east := ((13/5),(7/16))}
def r494 : Region := {r493 with hi := (1/256)}
def r495 : Region := {r494 with north := ((9/2),(-3/32))}
def r497 : Region := {r494 with south := ((9/2),(-3/32))}
def r500 : Region := {r493 with lo := (1/256)}
def r501 : Region := {r500 with north := ((9/2),(-3/32))}
def r503 : Region := {r500 with south := ((9/2),(-3/32))}
def r507 : Region := {r492 with west := ((13/5),(7/16))}
def r508 : Region := {r507 with hi := (1/256)}
def r509 : Region := {r508 with north := ((9/2),(-3/32))}
def r511 : Region := {r508 with south := ((9/2),(-3/32))}
def r514 : Region := {r507 with lo := (1/256)}
def r515 : Region := {r514 with north := ((9/2),(-3/32))}
def r517 : Region := {r514 with south := ((9/2),(-3/32))}
def r522 : Region := {r491 with south := ((9/2),(-1/16))}
def r525 : Region := {r490 with lo := (1/128)}
def r526 : Region := {r525 with north := ((9/2),(-1/16))}
def r527 : Region := {r526 with east := ((13/5),(7/16))}
def r528 : Region := {r527 with hi := (3/256)}
def r529 : Region := {r528 with north := ((9/2),(-3/32))}
def p530 : List ℕ := [2]
noncomputable def a531 := keep p530 a404
def r534 : Region := {r528 with south := ((9/2),(-3/32))}
def r537 : Region := {r527 with lo := (3/256)}
def p538 : List ℕ := [1,0]
noncomputable def a539 := keep p538 a404
def r540 : Region := {r537 with north := ((9/2),(-3/32))}
def r542 : Region := {r537 with south := ((9/2),(-3/32))}
def r547 : Region := {r526 with west := ((13/5),(7/16))}
def r548 : Region := {r547 with hi := (3/256)}
def r549 : Region := {r548 with north := ((9/2),(-3/32))}
def p550 : List ℕ := [2]
noncomputable def a551 := keep p550 a404
def r554 : Region := {r548 with south := ((9/2),(-3/32))}
def r557 : Region := {r547 with lo := (3/256)}
def p558 : List ℕ := [1,0]
noncomputable def a559 := keep p558 a404
def r560 : Region := {r557 with north := ((9/2),(-3/32))}
def r562 : Region := {r557 with south := ((9/2),(-3/32))}
def r568 : Region := {r525 with south := ((9/2),(-1/16))}
def r575 : Region := {r401 with lo := (1/64)}
def p576 : List ℕ := [0,1,1]
noncomputable def a577 := keep p576 a65
def r578 : Region := {r575 with north := ((9/2),(-1/8))}
def r580 : Region := {r575 with south := ((9/2),(-1/8))}
def p581 : List ℕ := [1,0]
noncomputable def a582 := keep p581 a577
def r583 : Region := {r580 with east := ((13/5),(3/8))}
def p584 : List ℕ := [0]
noncomputable def a585 := keep p584 a582
def r586 : Region := {r583 with hi := (3/128)}
def r587 : Region := {r586 with north := ((9/2),(-1/16))}
def r588 : Region := {r587 with east := ((13/5),(5/16))}
def r589 : Region := {r588 with hi := (5/256)}
def r590 : Region := {r589 with north := ((9/2),(-3/32))}
def r592 : Region := {r589 with south := ((9/2),(-3/32))}
def r595 : Region := {r588 with lo := (5/256)}
def r596 : Region := {r595 with north := ((9/2),(-3/32))}
def r598 : Region := {r595 with south := ((9/2),(-3/32))}
def r602 : Region := {r587 with west := ((13/5),(5/16))}
def r603 : Region := {r602 with hi := (5/256)}
def r604 : Region := {r603 with north := ((9/2),(-3/32))}
def r606 : Region := {r603 with south := ((9/2),(-3/32))}
def r609 : Region := {r602 with lo := (5/256)}
def r610 : Region := {r609 with north := ((9/2),(-3/32))}
def r612 : Region := {r609 with south := ((9/2),(-3/32))}
def r617 : Region := {r586 with south := ((9/2),(-1/16))}
def r620 : Region := {r583 with lo := (3/128)}
def r621 : Region := {r620 with north := ((9/2),(-1/16))}
def r623 : Region := {r620 with south := ((9/2),(-1/16))}
def r628 : Region := {r580 with west := ((13/5),(3/8))}
def r629 : Region := {r628 with hi := (3/128)}
def p630 : List ℕ := [0]
noncomputable def a631 := keep p630 a582
def r632 : Region := {r629 with north := ((9/2),(-1/16))}
def r633 : Region := {r632 with east := ((13/5),(7/16))}
def r634 : Region := {r633 with hi := (5/256)}
def r635 : Region := {r634 with north := ((9/2),(-3/32))}
def r637 : Region := {r634 with south := ((9/2),(-3/32))}
def r640 : Region := {r633 with lo := (5/256)}
def r641 : Region := {r640 with north := ((9/2),(-3/32))}
def r643 : Region := {r640 with south := ((9/2),(-3/32))}
def r647 : Region := {r632 with west := ((13/5),(7/16))}
def r648 : Region := {r647 with hi := (5/256)}
def r649 : Region := {r648 with north := ((9/2),(-3/32))}
def r651 : Region := {r648 with south := ((9/2),(-3/32))}
def r654 : Region := {r647 with lo := (5/256)}
def r658 : Region := {r629 with south := ((9/2),(-1/16))}
def r662 : Region := {r628 with lo := (3/128)}
def r663 : Region := {r662 with north := ((9/2),(-1/16))}
def r665 : Region := {r662 with south := ((9/2),(-1/16))}
end V2
namespace V3
def seeds : List ℕ := [11,0,0,23,6,1,1,14,9,0,7,5,2,9,5,4,13,4,20,10,1,1,4,4,7,22,1,7,9,7,4,4,14,0,4,20,16,0,1,11,1,6,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,22,7,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,8,6,1,2,4,1,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,32,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [12,0,23,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,15,6,7,14,9,12,4,0,23,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,4,1,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,32,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,10,11,7,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((21/8),(0/1))}
def p4 : List ℕ := [0,10]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((209/80),(1/4))}
def r7 : Region := {r6 with north := ((9/2),(-1/4))}
def r8 : Region := {r7 with east := ((417/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,6]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((9/2),(-3/8))}
def r14 : Region := {r9 with south := ((9/2),(-3/8))}
def p15 : List ℕ := [4]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,3,1]
noncomputable def a23 := keep p22 a5
def r24 : Region := {r21 with north := ((9/2),(-3/8))}
def p25 : List ℕ := [6]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((9/2),(-3/8))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a23
def r37 : Region := {r7 with west := ((417/160),(3/8))}
def r38 : Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [1,6]
noncomputable def a40 := keep p39 a5
def r41 : Region := {r38 with north := ((9/2),(-3/8))}
def r43 : Region := {r38 with south := ((9/2),(-3/8))}
def p44 : List ℕ := [4]
noncomputable def a45 := keep p44 a40
def r50 : Region := {r37 with lo := (1/64)}
def p51 : List ℕ := [0,3,1]
noncomputable def a52 := keep p51 a5
def r53 : Region := {r50 with north := ((9/2),(-3/8))}
def p54 : List ℕ := [6]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with south := ((9/2),(-3/8))}
def p59 : List ℕ := [0]
noncomputable def a60 := keep p59 a52
def r67 : Region := {r6 with south := ((9/2),(-1/4))}
def p68 : List ℕ := [1,6]
noncomputable def a69 := keep p68 a5
def r70 : Region := {r67 with east := ((417/160),(3/8))}
def r71 : Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [4,1]
noncomputable def a73 := keep p72 a69
def r74 : Region := {r71 with north := ((9/2),(-1/8))}
def r76 : Region := {r71 with south := ((9/2),(-1/8))}
def r77 : Region := {r76 with east := ((833/320),(7/16))}
def r78 : Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [1]
noncomputable def a80 := keep p79 a73
def r81 : Region := {r78 with north := ((9/2),(-1/16))}
def r82 : Region := {r81 with east := ((333/128),(15/32))}
def r83 : Region := {r82 with hi := (1/256)}
def r84 : Region := {r83 with north := ((9/2),(-3/32))}
def r86 : Region := {r83 with south := ((9/2),(-3/32))}
def r89 : Region := {r82 with lo := (1/256)}
def r90 : Region := {r89 with north := ((9/2),(-3/32))}
def r92 : Region := {r89 with south := ((9/2),(-3/32))}
def r96 : Region := {r81 with west := ((333/128),(15/32))}
def r97 : Region := {r96 with hi := (1/256)}
def r98 : Region := {r97 with north := ((9/2),(-3/32))}
def r100 : Region := {r97 with south := ((9/2),(-3/32))}
def r103 : Region := {r96 with lo := (1/256)}
def r104 : Region := {r103 with north := ((9/2),(-3/32))}
def r106 : Region := {r103 with south := ((9/2),(-3/32))}
def r111 : Region := {r78 with south := ((9/2),(-1/16))}
def r115 : Region := {r77 with lo := (1/128)}
def p116 : List ℕ := [1]
noncomputable def a117 := keep p116 a73
def r118 : Region := {r115 with north := ((9/2),(-1/16))}
def r119 : Region := {r118 with east := ((333/128),(15/32))}
def r120 : Region := {r119 with hi := (3/256)}
def r121 : Region := {r120 with north := ((9/2),(-3/32))}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a117
def r126 : Region := {r120 with south := ((9/2),(-3/32))}
def r129 : Region := {r119 with lo := (3/256)}
def p130 : List ℕ := [0,1,0]
noncomputable def a131 := keep p130 a117
def r132 : Region := {r129 with north := ((9/2),(-3/32))}
def r134 : Region := {r129 with south := ((9/2),(-3/32))}
def r139 : Region := {r118 with west := ((333/128),(15/32))}
def r140 : Region := {r139 with hi := (3/256)}
def r141 : Region := {r140 with north := ((9/2),(-3/32))}
def p142 : List ℕ := [3]
noncomputable def a143 := keep p142 a117
def r146 : Region := {r140 with south := ((9/2),(-3/32))}
def r149 : Region := {r139 with lo := (3/256)}
def p150 : List ℕ := [0,1,0]
noncomputable def a151 := keep p150 a117
def r152 : Region := {r149 with north := ((9/2),(-3/32))}
def r154 : Region := {r149 with south := ((9/2),(-3/32))}
def r160 : Region := {r115 with south := ((9/2),(-1/16))}
def r165 : Region := {r76 with west := ((833/320),(7/16))}
def r166 : Region := {r165 with hi := (1/128)}
def p167 : List ℕ := [1]
noncomputable def a168 := keep p167 a73
def r169 : Region := {r166 with north := ((9/2),(-1/16))}
def r170 : Region := {r169 with east := ((1667/640),(13/32))}
def r171 : Region := {r170 with hi := (1/256)}
def r172 : Region := {r171 with north := ((9/2),(-3/32))}
def r174 : Region := {r171 with south := ((9/2),(-3/32))}
def r177 : Region := {r170 with lo := (1/256)}
def r178 : Region := {r177 with north := ((9/2),(-3/32))}
def r180 : Region := {r177 with south := ((9/2),(-3/32))}
def r184 : Region := {r169 with west := ((1667/640),(13/32))}
def r185 : Region := {r184 with hi := (1/256)}
def r186 : Region := {r185 with north := ((9/2),(-3/32))}
def r188 : Region := {r185 with south := ((9/2),(-3/32))}
def r191 : Region := {r184 with lo := (1/256)}
def r192 : Region := {r191 with north := ((9/2),(-3/32))}
def r194 : Region := {r191 with south := ((9/2),(-3/32))}
def r199 : Region := {r166 with south := ((9/2),(-1/16))}
def r203 : Region := {r165 with lo := (1/128)}
def r204 : Region := {r203 with north := ((9/2),(-1/16))}
def r205 : Region := {r204 with east := ((1667/640),(13/32))}
def p206 : List ℕ := [1]
noncomputable def a207 := keep p206 a73
def r208 : Region := {r205 with hi := (3/256)}
def r209 : Region := {r208 with north := ((9/2),(-3/32))}
def p210 : List ℕ := [3]
noncomputable def a211 := keep p210 a207
def r214 : Region := {r208 with south := ((9/2),(-3/32))}
def r217 : Region := {r205 with lo := (3/256)}
def p218 : List ℕ := [0,1,0]
noncomputable def a219 := keep p218 a207
def r220 : Region := {r217 with north := ((9/2),(-3/32))}
def r222 : Region := {r217 with south := ((9/2),(-3/32))}
def r228 : Region := {r204 with west := ((1667/640),(13/32))}
def p229 : List ℕ := [0]
noncomputable def a230 := keep p229 a73
def r231 : Region := {r228 with hi := (3/256)}
def p232 : List ℕ := [0]
noncomputable def a233 := keep p232 a230
def r234 : Region := {r231 with north := ((9/2),(-3/32))}
def p235 : List ℕ := [2]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with south := ((9/2),(-3/32))}
def r243 : Region := {r228 with lo := (3/256)}
def p244 : List ℕ := [0,1,0]
noncomputable def a245 := keep p244 a230
def r246 : Region := {r243 with north := ((9/2),(-3/32))}
def r248 : Region := {r243 with south := ((9/2),(-3/32))}
def r255 : Region := {r203 with south := ((9/2),(-1/16))}
def r262 : Region := {r70 with lo := (1/64)}
def p263 : List ℕ := [0,2,1]
noncomputable def a264 := keep p263 a69
def r265 : Region := {r262 with north := ((9/2),(-1/8))}
def r267 : Region := {r262 with south := ((9/2),(-1/8))}
def p268 : List ℕ := [2,0]
noncomputable def a269 := keep p268 a264
def r270 : Region := {r267 with east := ((833/320),(7/16))}
def r271 : Region := {r270 with hi := (3/128)}
def p272 : List ℕ := [0]
noncomputable def a273 := keep p272 a269
def r274 : Region := {r271 with north := ((9/2),(-1/16))}
def r275 : Region := {r274 with east := ((333/128),(15/32))}
def r276 : Region := {r275 with hi := (5/256)}
def r277 : Region := {r276 with north := ((9/2),(-3/32))}
def r279 : Region := {r276 with south := ((9/2),(-3/32))}
def r282 : Region := {r275 with lo := (5/256)}
def r285 : Region := {r274 with west := ((333/128),(15/32))}
def r286 : Region := {r285 with hi := (5/256)}
def r287 : Region := {r286 with north := ((9/2),(-3/32))}
def r289 : Region := {r286 with south := ((9/2),(-3/32))}
def r292 : Region := {r285 with lo := (5/256)}
def r296 : Region := {r271 with south := ((9/2),(-1/16))}
def r300 : Region := {r270 with lo := (3/128)}
def r301 : Region := {r300 with north := ((9/2),(-1/16))}
def r303 : Region := {r300 with south := ((9/2),(-1/16))}
def r307 : Region := {r267 with west := ((833/320),(7/16))}
def r308 : Region := {r307 with hi := (3/128)}
def r309 : Region := {r308 with north := ((9/2),(-1/16))}
def r310 : Region := {r309 with east := ((1667/640),(13/32))}
def r311 : Region := {r310 with hi := (5/256)}
def p312 : List ℕ := [0]
noncomputable def a313 := keep p312 a269
def r314 : Region := {r311 with north := ((9/2),(-3/32))}
def r316 : Region := {r311 with south := ((9/2),(-3/32))}
def r320 : Region := {r310 with lo := (5/256)}
def p321 : List ℕ := [0]
noncomputable def a322 := keep p321 a269
def r326 : Region := {r309 with west := ((1667/640),(13/32))}
def r327 : Region := {r326 with hi := (5/256)}
def r328 : Region := {r327 with north := ((9/2),(-3/32))}
def r330 : Region := {r327 with south := ((9/2),(-3/32))}
def r333 : Region := {r326 with lo := (5/256)}
def r337 : Region := {r308 with south := ((9/2),(-1/16))}
def r340 : Region := {r307 with lo := (3/128)}
def r341 : Region := {r340 with north := ((9/2),(-1/16))}
def r343 : Region := {r340 with south := ((9/2),(-1/16))}
def r352 : Region := {r67 with west := ((417/160),(3/8))}
def r353 : Region := {r352 with hi := (1/64)}
def p354 : List ℕ := [4,1]
noncomputable def a355 := keep p354 a69
def r356 : Region := {r353 with north := ((9/2),(-1/8))}
def r358 : Region := {r353 with south := ((9/2),(-1/8))}
def r359 : Region := {r358 with east := ((167/64),(5/16))}
def r360 : Region := {r359 with hi := (1/128)}
def r361 : Region := {r360 with north := ((9/2),(-1/16))}
def r362 : Region := {r361 with east := ((1669/640),(11/32))}
def r363 : Region := {r362 with hi := (1/256)}
def p364 : List ℕ := [1]
noncomputable def a365 := keep p364 a355
def r366 : Region := {r363 with north := ((9/2),(-3/32))}
def r368 : Region := {r363 with south := ((9/2),(-3/32))}
def r372 : Region := {r362 with lo := (1/256)}
def r373 : Region := {r372 with north := ((9/2),(-3/32))}
def r375 : Region := {r372 with south := ((9/2),(-3/32))}
def r379 : Region := {r361 with west := ((1669/640),(11/32))}
def r380 : Region := {r379 with hi := (1/256)}
def r381 : Region := {r380 with north := ((9/2),(-3/32))}
def r383 : Region := {r380 with south := ((9/2),(-3/32))}
def r386 : Region := {r379 with lo := (1/256)}
def r387 : Region := {r386 with north := ((9/2),(-3/32))}
def r389 : Region := {r386 with south := ((9/2),(-3/32))}
def r394 : Region := {r360 with south := ((9/2),(-1/16))}
def r397 : Region := {r359 with lo := (1/128)}
def p398 : List ℕ := [0]
noncomputable def a399 := keep p398 a355
def r400 : Region := {r397 with north := ((9/2),(-1/16))}
def r401 : Region := {r400 with east := ((1669/640),(11/32))}
def r402 : Region := {r401 with hi := (3/256)}
def r403 : Region := {r402 with north := ((9/2),(-3/32))}
def p404 : List ℕ := [3]
noncomputable def a405 := keep p404 a399
def r408 : Region := {r402 with south := ((9/2),(-3/32))}
def r411 : Region := {r401 with lo := (3/256)}
def p412 : List ℕ := [2,0]
noncomputable def a413 := keep p412 a399
def r414 : Region := {r411 with north := ((9/2),(-3/32))}
def r416 : Region := {r411 with south := ((9/2),(-3/32))}
def r421 : Region := {r400 with west := ((1669/640),(11/32))}
def r422 : Region := {r421 with hi := (3/256)}
def r423 : Region := {r422 with north := ((9/2),(-3/32))}
def p424 : List ℕ := [3]
noncomputable def a425 := keep p424 a399
def r428 : Region := {r422 with south := ((9/2),(-3/32))}
def r431 : Region := {r421 with lo := (3/256)}
def p432 : List ℕ := [2,0]
noncomputable def a433 := keep p432 a399
def r434 : Region := {r431 with north := ((9/2),(-3/32))}
def r436 : Region := {r431 with south := ((9/2),(-3/32))}
def r442 : Region := {r397 with south := ((9/2),(-1/16))}
def r447 : Region := {r358 with west := ((167/64),(5/16))}
def r448 : Region := {r447 with hi := (1/128)}
def r449 : Region := {r448 with north := ((9/2),(-1/16))}
def r450 : Region := {r449 with east := ((1671/640),(9/32))}
def r451 : Region := {r450 with hi := (1/256)}
def r452 : Region := {r451 with north := ((9/2),(-3/32))}
def r454 : Region := {r451 with south := ((9/2),(-3/32))}
def r457 : Region := {r450 with lo := (1/256)}
def p458 : List ℕ := [0]
noncomputable def a459 := keep p458 a355
def r460 : Region := {r457 with north := ((9/2),(-3/32))}
def r462 : Region := {r457 with south := ((9/2),(-3/32))}
def r467 : Region := {r449 with west := ((1671/640),(9/32))}
def r468 : Region := {r467 with hi := (1/256)}
def r469 : Region := {r468 with north := ((9/2),(-3/32))}
def r471 : Region := {r468 with south := ((9/2),(-3/32))}
def r474 : Region := {r467 with lo := (1/256)}
def p475 : List ℕ := [0]
noncomputable def a476 := keep p475 a355
def r477 : Region := {r474 with north := ((9/2),(-3/32))}
def r479 : Region := {r474 with south := ((9/2),(-3/32))}
def r485 : Region := {r448 with south := ((9/2),(-1/16))}
def r488 : Region := {r447 with lo := (1/128)}
def p489 : List ℕ := [0]
noncomputable def a490 := keep p489 a355
def r491 : Region := {r488 with north := ((9/2),(-1/16))}
def r492 : Region := {r491 with east := ((1671/640),(9/32))}
def r493 : Region := {r492 with hi := (3/256)}
def r494 : Region := {r493 with north := ((9/2),(-3/32))}
def p495 : List ℕ := [3]
noncomputable def a496 := keep p495 a490
def r499 : Region := {r493 with south := ((9/2),(-3/32))}
def r502 : Region := {r492 with lo := (3/256)}
def p503 : List ℕ := [2,0]
noncomputable def a504 := keep p503 a490
def r508 : Region := {r491 with west := ((1671/640),(9/32))}
def r509 : Region := {r508 with hi := (3/256)}
def r510 : Region := {r509 with north := ((9/2),(-3/32))}
def p511 : List ℕ := [3]
noncomputable def a512 := keep p511 a490
def r515 : Region := {r509 with south := ((9/2),(-3/32))}
def r518 : Region := {r508 with lo := (3/256)}
def p519 : List ℕ := [2,0]
noncomputable def a520 := keep p519 a490
def r525 : Region := {r488 with south := ((9/2),(-1/16))}
def r533 : Region := {r352 with lo := (1/64)}
def p534 : List ℕ := [0,2,1]
noncomputable def a535 := keep p534 a69
def r536 : Region := {r533 with north := ((9/2),(-1/8))}
def r538 : Region := {r533 with south := ((9/2),(-1/8))}
def p539 : List ℕ := [2,0]
noncomputable def a540 := keep p539 a535
def r541 : Region := {r538 with east := ((167/64),(5/16))}
def r542 : Region := {r541 with hi := (3/128)}
def r543 : Region := {r542 with north := ((9/2),(-1/16))}
def r545 : Region := {r542 with south := ((9/2),(-1/16))}
def r548 : Region := {r541 with lo := (3/128)}
def r549 : Region := {r548 with north := ((9/2),(-1/16))}
def r551 : Region := {r548 with south := ((9/2),(-1/16))}
def r555 : Region := {r538 with west := ((167/64),(5/16))}
def r556 : Region := {r555 with hi := (3/128)}
def r557 : Region := {r556 with north := ((9/2),(-1/16))}
def r559 : Region := {r556 with south := ((9/2),(-1/16))}
def r562 : Region := {r555 with lo := (3/128)}
def r563 : Region := {r562 with north := ((9/2),(-1/16))}
def r565 : Region := {r562 with south := ((9/2),(-1/16))}
def r577 : Region := {r3 with west := ((209/80),(1/4))}
def p578 : List ℕ := [0]
noncomputable def a579 := keep p578 a5
def r580 : Region := {r577 with north := ((9/2),(-1/4))}
def r581 : Region := {r580 with east := ((419/160),(1/8))}
def r582 : Region := {r581 with hi := (1/64)}
def p583 : List ℕ := [0,6]
noncomputable def a584 := keep p583 a579
def r585 : Region := {r582 with north := ((9/2),(-3/8))}
def r587 : Region := {r582 with south := ((9/2),(-3/8))}
def p588 : List ℕ := [3]
noncomputable def a589 := keep p588 a584
def r594 : Region := {r581 with lo := (1/64)}
def p595 : List ℕ := [3,1]
noncomputable def a596 := keep p595 a579
def r597 : Region := {r594 with north := ((9/2),(-3/8))}
def p598 : List ℕ := [6]
noncomputable def a599 := keep p598 a596
def r602 : Region := {r594 with south := ((9/2),(-3/8))}
def p603 : List ℕ := [0]
noncomputable def a604 := keep p603 a596
def r610 : Region := {r580 with west := ((419/160),(1/8))}
def r611 : Region := {r610 with hi := (1/64)}
def p612 : List ℕ := [0,6]
noncomputable def a613 := keep p612 a579
def r614 : Region := {r611 with north := ((9/2),(-3/8))}
def r616 : Region := {r611 with south := ((9/2),(-3/8))}
def p617 : List ℕ := [3]
noncomputable def a618 := keep p617 a613
def r623 : Region := {r610 with lo := (1/64)}
def p624 : List ℕ := [3,1]
noncomputable def a625 := keep p624 a579
def r626 : Region := {r623 with north := ((9/2),(-3/8))}
def p627 : List ℕ := [6]
noncomputable def a628 := keep p627 a625
def r631 : Region := {r623 with south := ((9/2),(-3/8))}
def r637 : Region := {r577 with south := ((9/2),(-1/4))}
def p638 : List ℕ := [0,6]
noncomputable def a639 := keep p638 a579
def r640 : Region := {r637 with east := ((419/160),(1/8))}
def r641 : Region := {r640 with hi := (1/64)}
def p642 : List ℕ := [3,1]
noncomputable def a643 := keep p642 a639
def r644 : Region := {r641 with north := ((9/2),(-1/8))}
def r646 : Region := {r641 with south := ((9/2),(-1/8))}
def r647 : Region := {r646 with east := ((837/320),(3/16))}
def r648 : Region := {r647 with hi := (1/128)}
def r649 : Region := {r648 with north := ((9/2),(-1/16))}
def r650 : Region := {r649 with east := ((1673/640),(7/32))}
def r651 : Region := {r650 with hi := (1/256)}
def r652 : Region := {r651 with north := ((9/2),(-3/32))}
def r654 : Region := {r651 with south := ((9/2),(-3/32))}
def r657 : Region := {r650 with lo := (1/256)}
def r658 : Region := {r657 with north := ((9/2),(-3/32))}
def r660 : Region := {r657 with south := ((9/2),(-3/32))}
def r664 : Region := {r649 with west := ((1673/640),(7/32))}
def r665 : Region := {r664 with hi := (1/256)}
def r666 : Region := {r665 with north := ((9/2),(-3/32))}
def r668 : Region := {r665 with south := ((9/2),(-3/32))}
def r671 : Region := {r664 with lo := (1/256)}
def r672 : Region := {r671 with north := ((9/2),(-3/32))}
def r674 : Region := {r671 with south := ((9/2),(-3/32))}
def r679 : Region := {r648 with south := ((9/2),(-1/16))}
def r682 : Region := {r647 with lo := (1/128)}
def r683 : Region := {r682 with north := ((9/2),(-1/16))}
def r684 : Region := {r683 with east := ((1673/640),(7/32))}
def r685 : Region := {r684 with hi := (3/256)}
def r686 : Region := {r685 with north := ((9/2),(-3/32))}
def p687 : List ℕ := [3]
noncomputable def a688 := keep p687 a643
def r691 : Region := {r685 with south := ((9/2),(-3/32))}
def r694 : Region := {r684 with lo := (3/256)}
def p695 : List ℕ := [2,0]
noncomputable def a696 := keep p695 a643
def r700 : Region := {r683 with west := ((1673/640),(7/32))}
def r703 : Region := {r682 with south := ((9/2),(-1/16))}
def r707 : Region := {r646 with west := ((837/320),(3/16))}
def r708 : Region := {r707 with hi := (1/128)}
def r709 : Region := {r708 with north := ((9/2),(-1/16))}
def r710 : Region := {r709 with east := ((335/128),(5/32))}
def r711 : Region := {r710 with hi := (1/256)}
def r712 : Region := {r711 with north := ((9/2),(-3/32))}
def r714 : Region := {r711 with south := ((9/2),(-3/32))}
def r717 : Region := {r710 with lo := (1/256)}
def r720 : Region := {r709 with west := ((335/128),(5/32))}
def r721 : Region := {r720 with hi := (1/256)}
def r722 : Region := {r721 with north := ((9/2),(-3/32))}
def r724 : Region := {r721 with south := ((9/2),(-3/32))}
def r727 : Region := {r720 with lo := (1/256)}
def r731 : Region := {r708 with south := ((9/2),(-1/16))}
def r734 : Region := {r707 with lo := (1/128)}
def r735 : Region := {r734 with north := ((9/2),(-1/16))}
def r737 : Region := {r734 with south := ((9/2),(-1/16))}
def r744 : Region := {r640 with lo := (1/64)}
def p745 : List ℕ := [2,1]
noncomputable def a746 := keep p745 a639
def r747 : Region := {r744 with north := ((9/2),(-1/8))}
def r749 : Region := {r744 with south := ((9/2),(-1/8))}
def p750 : List ℕ := [2,0]
noncomputable def a751 := keep p750 a746
def r752 : Region := {r749 with east := ((837/320),(3/16))}
def r753 : Region := {r752 with hi := (3/128)}
def r754 : Region := {r753 with north := ((9/2),(-1/16))}
def r756 : Region := {r753 with south := ((9/2),(-1/16))}
def r759 : Region := {r752 with lo := (3/128)}
def r760 : Region := {r759 with north := ((9/2),(-1/16))}
def r762 : Region := {r759 with south := ((9/2),(-1/16))}
def r766 : Region := {r749 with west := ((837/320),(3/16))}
def r767 : Region := {r766 with hi := (3/128)}
def r768 : Region := {r767 with north := ((9/2),(-1/16))}
def r770 : Region := {r767 with south := ((9/2),(-1/16))}
def r773 : Region := {r766 with lo := (3/128)}
def r774 : Region := {r773 with north := ((9/2),(-1/16))}
def r776 : Region := {r773 with south := ((9/2),(-1/16))}
def r785 : Region := {r637 with west := ((419/160),(1/8))}
def r786 : Region := {r785 with hi := (1/64)}
def p787 : List ℕ := [3,1]
noncomputable def a788 := keep p787 a639
def r789 : Region := {r786 with north := ((9/2),(-1/8))}
def r791 : Region := {r786 with south := ((9/2),(-1/8))}
def r792 : Region := {r791 with east := ((839/320),(1/16))}
def r793 : Region := {r792 with hi := (1/128)}
def r794 : Region := {r793 with north := ((9/2),(-1/16))}
def r796 : Region := {r793 with south := ((9/2),(-1/16))}
def r799 : Region := {r792 with lo := (1/128)}
def r800 : Region := {r799 with north := ((9/2),(-1/16))}
def r802 : Region := {r799 with south := ((9/2),(-1/16))}
def r806 : Region := {r791 with west := ((839/320),(1/16))}
def r807 : Region := {r806 with hi := (1/128)}
def r808 : Region := {r807 with north := ((9/2),(-1/16))}
def r810 : Region := {r807 with south := ((9/2),(-1/16))}
def r813 : Region := {r806 with lo := (1/128)}
def r814 : Region := {r813 with north := ((9/2),(-1/16))}
def r816 : Region := {r813 with south := ((9/2),(-1/16))}
def r823 : Region := {r785 with lo := (1/64)}
def p824 : List ℕ := [2,1]
noncomputable def a825 := keep p824 a639
def r826 : Region := {r823 with north := ((9/2),(-1/8))}
def r828 : Region := {r823 with south := ((9/2),(-1/8))}
def p829 : List ℕ := [2,0]
noncomputable def a830 := keep p829 a825
def r831 : Region := {r828 with east := ((839/320),(1/16))}
def r832 : Region := {r831 with hi := (3/128)}
def r833 : Region := {r832 with north := ((9/2),(-1/16))}
def r835 : Region := {r832 with south := ((9/2),(-1/16))}
def r838 : Region := {r831 with lo := (3/128)}
def r839 : Region := {r838 with north := ((9/2),(-1/16))}
def r841 : Region := {r838 with south := ((9/2),(-1/16))}
def r845 : Region := {r828 with west := ((839/320),(1/16))}
def r846 : Region := {r845 with hi := (3/128)}
def r847 : Region := {r846 with north := ((9/2),(-1/16))}
def r849 : Region := {r846 with south := ((9/2),(-1/16))}
def r852 : Region := {r845 with lo := (3/128)}
def r853 : Region := {r852 with north := ((9/2),(-1/16))}
def r855 : Region := {r852 with south := ((9/2),(-1/16))}
def r870 : Region := {r0 with west := ((21/8),(0/1))}
def p871 : List ℕ := [1]
noncomputable def a872 := keep p871 a2
def r873 : Region := {r870 with east := ((211/80),(-1/4))}
def p874 : List ℕ := [10]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with north := ((9/2),(-1/4))}
def r877 : Region := {r876 with east := ((421/160),(-1/8))}
def p878 : List ℕ := [0]
noncomputable def a879 := keep p878 a875
def r880 : Region := {r877 with hi := (1/64)}
def p881 : List ℕ := [0,6]
noncomputable def a882 := keep p881 a879
def r883 : Region := {r880 with north := ((9/2),(-3/8))}
def r885 : Region := {r880 with south := ((9/2),(-3/8))}
def p886 : List ℕ := [3]
noncomputable def a887 := keep p886 a882
def r892 : Region := {r877 with lo := (1/64)}
def p893 : List ℕ := [3,1]
noncomputable def a894 := keep p893 a879
def r895 : Region := {r892 with north := ((9/2),(-3/8))}
def p896 : List ℕ := [6]
noncomputable def a897 := keep p896 a894
def r900 : Region := {r892 with south := ((9/2),(-3/8))}
def r906 : Region := {r876 with west := ((421/160),(-1/8))}
def r907 : Region := {r906 with hi := (1/64)}
def p908 : List ℕ := [0,0,6]
noncomputable def a909 := keep p908 a875
def r910 : Region := {r907 with north := ((9/2),(-3/8))}
def r912 : Region := {r907 with south := ((9/2),(-3/8))}
def p913 : List ℕ := [3]
noncomputable def a914 := keep p913 a909
def r919 : Region := {r906 with lo := (1/64)}
def p920 : List ℕ := [4,1]
noncomputable def a921 := keep p920 a875
def r922 : Region := {r919 with north := ((9/2),(-3/8))}
def p923 : List ℕ := [7]
noncomputable def a924 := keep p923 a921
def r927 : Region := {r919 with south := ((9/2),(-3/8))}
def r933 : Region := {r873 with south := ((9/2),(-1/4))}
def p934 : List ℕ := [1,6]
noncomputable def a935 := keep p934 a875
def r936 : Region := {r933 with east := ((421/160),(-1/8))}
def p937 : List ℕ := [0]
noncomputable def a938 := keep p937 a935
def r939 : Region := {r936 with hi := (1/64)}
def p940 : List ℕ := [3,1]
noncomputable def a941 := keep p940 a938
def r942 : Region := {r939 with north := ((9/2),(-1/8))}
def r944 : Region := {r939 with south := ((9/2),(-1/8))}
def r945 : Region := {r944 with east := ((841/320),(-1/16))}
def r946 : Region := {r945 with hi := (1/128)}
def r947 : Region := {r946 with north := ((9/2),(-1/16))}
def r949 : Region := {r946 with south := ((9/2),(-1/16))}
def r952 : Region := {r945 with lo := (1/128)}
def r953 : Region := {r952 with north := ((9/2),(-1/16))}
def r955 : Region := {r952 with south := ((9/2),(-1/16))}
def r959 : Region := {r944 with west := ((841/320),(-1/16))}
def r960 : Region := {r959 with hi := (1/128)}
def r961 : Region := {r960 with north := ((9/2),(-1/16))}
def r963 : Region := {r960 with south := ((9/2),(-1/16))}
def r966 : Region := {r959 with lo := (1/128)}
def r967 : Region := {r966 with north := ((9/2),(-1/16))}
def r969 : Region := {r966 with south := ((9/2),(-1/16))}
def r976 : Region := {r936 with lo := (1/64)}
def p977 : List ℕ := [2,1]
noncomputable def a978 := keep p977 a938
def r979 : Region := {r976 with north := ((9/2),(-1/8))}
def r981 : Region := {r976 with south := ((9/2),(-1/8))}
def p982 : List ℕ := [2,0]
noncomputable def a983 := keep p982 a978
def r984 : Region := {r981 with east := ((841/320),(-1/16))}
def r985 : Region := {r984 with hi := (3/128)}
def r986 : Region := {r985 with north := ((9/2),(-1/16))}
def r988 : Region := {r985 with south := ((9/2),(-1/16))}
def r991 : Region := {r984 with lo := (3/128)}
def r992 : Region := {r991 with north := ((9/2),(-1/16))}
def r994 : Region := {r991 with south := ((9/2),(-1/16))}
def r998 : Region := {r981 with west := ((841/320),(-1/16))}
def r999 : Region := {r998 with hi := (3/128)}
def r1000 : Region := {r999 with north := ((9/2),(-1/16))}
def r1002 : Region := {r999 with south := ((9/2),(-1/16))}
def r1005 : Region := {r998 with lo := (3/128)}
def r1006 : Region := {r1005 with north := ((9/2),(-1/16))}
def r1008 : Region := {r1005 with south := ((9/2),(-1/16))}
def r1018 : Region := {r933 with west := ((421/160),(-1/8))}
def r1019 : Region := {r1018 with hi := (1/64)}
def p1020 : List ℕ := [0,3,1]
noncomputable def a1021 := keep p1020 a935
def r1022 : Region := {r1019 with north := ((9/2),(-1/8))}
def r1024 : Region := {r1019 with south := ((9/2),(-1/8))}
def r1025 : Region := {r1024 with east := ((843/320),(-3/16))}
def r1026 : Region := {r1025 with hi := (1/128)}
def r1027 : Region := {r1026 with north := ((9/2),(-1/16))}
def r1029 : Region := {r1026 with south := ((9/2),(-1/16))}
def r1032 : Region := {r1025 with lo := (1/128)}
def r1033 : Region := {r1032 with north := ((9/2),(-1/16))}
def r1035 : Region := {r1032 with south := ((9/2),(-1/16))}
def r1039 : Region := {r1024 with west := ((843/320),(-3/16))}
def r1040 : Region := {r1039 with hi := (1/128)}
def r1041 : Region := {r1040 with north := ((9/2),(-1/16))}
def r1043 : Region := {r1040 with south := ((9/2),(-1/16))}
def r1046 : Region := {r1039 with lo := (1/128)}
def r1047 : Region := {r1046 with north := ((9/2),(-1/16))}
def r1049 : Region := {r1046 with south := ((9/2),(-1/16))}
def r1056 : Region := {r1018 with lo := (1/64)}
def p1057 : List ℕ := [3,1]
noncomputable def a1058 := keep p1057 a935
def r1059 : Region := {r1056 with north := ((9/2),(-1/8))}
def r1061 : Region := {r1056 with south := ((9/2),(-1/8))}
def p1062 : List ℕ := [3,0]
noncomputable def a1063 := keep p1062 a1058
def r1064 : Region := {r1061 with east := ((843/320),(-3/16))}
def p1065 : List ℕ := [0]
noncomputable def a1066 := keep p1065 a1063
def r1067 : Region := {r1064 with hi := (3/128)}
def r1068 : Region := {r1067 with north := ((9/2),(-1/16))}
def r1070 : Region := {r1067 with south := ((9/2),(-1/16))}
def r1073 : Region := {r1064 with lo := (3/128)}
def r1074 : Region := {r1073 with north := ((9/2),(-1/16))}
def r1076 : Region := {r1073 with south := ((9/2),(-1/16))}
def r1081 : Region := {r1061 with west := ((843/320),(-3/16))}
def r1082 : Region := {r1081 with hi := (3/128)}
def p1083 : List ℕ := [0]
noncomputable def a1084 := keep p1083 a1063
def r1085 : Region := {r1082 with north := ((9/2),(-1/16))}
def r1087 : Region := {r1082 with south := ((9/2),(-1/16))}
def r1091 : Region := {r1081 with lo := (3/128)}
def p1092 : List ℕ := [0]
noncomputable def a1093 := keep p1092 a1063
def r1094 : Region := {r1091 with north := ((9/2),(-1/16))}
def r1096 : Region := {r1091 with south := ((9/2),(-1/16))}
def r1110 : Region := {r870 with west := ((211/80),(-1/4))}
def r1111 : Region := {r1110 with north := ((9/2),(-1/4))}
def r1112 : Region := {r1111 with east := ((423/160),(-3/8))}
def p1113 : List ℕ := [10]
noncomputable def a1114 := keep p1113 a872
def r1115 : Region := {r1112 with hi := (1/64)}
def p1116 : List ℕ := [1,6]
noncomputable def a1117 := keep p1116 a1114
def r1118 : Region := {r1115 with north := ((9/2),(-3/8))}
def r1120 : Region := {r1115 with south := ((9/2),(-3/8))}
def p1121 : List ℕ := [4]
noncomputable def a1122 := keep p1121 a1117
def r1127 : Region := {r1112 with lo := (1/64)}
def p1128 : List ℕ := [4,1]
noncomputable def a1129 := keep p1128 a1114
def r1130 : Region := {r1127 with north := ((9/2),(-3/8))}
def p1131 : List ℕ := [7]
noncomputable def a1132 := keep p1131 a1129
def r1135 : Region := {r1127 with south := ((9/2),(-3/8))}
def r1141 : Region := {r1111 with west := ((423/160),(-3/8))}
def r1142 : Region := {r1141 with hi := (1/64)}
def p1143 : List ℕ := [1,6]
noncomputable def a1144 := keep p1143 a872
def r1145 : Region := {r1142 with north := ((9/2),(-3/8))}
def r1147 : Region := {r1142 with south := ((9/2),(-3/8))}
def p1148 : List ℕ := [4]
noncomputable def a1149 := keep p1148 a1144
def r1154 : Region := {r1141 with lo := (1/64)}
def p1155 : List ℕ := [4,1,3]
noncomputable def a1156 := keep p1155 a872
def r1157 : Region := {r1154 with north := ((9/2),(-3/8))}
def p1158 : List ℕ := [7]
noncomputable def a1159 := keep p1158 a1156
def r1162 : Region := {r1154 with south := ((9/2),(-3/8))}
def r1168 : Region := {r1110 with south := ((9/2),(-1/4))}
def p1169 : List ℕ := [1,6]
noncomputable def a1170 := keep p1169 a872
def r1171 : Region := {r1168 with east := ((423/160),(-3/8))}
def p1172 : List ℕ := [8]
noncomputable def a1173 := keep p1172 a1170
def r1174 : Region := {r1171 with hi := (1/64)}
def p1175 : List ℕ := [4,1]
noncomputable def a1176 := keep p1175 a1173
def r1177 : Region := {r1174 with north := ((9/2),(-1/8))}
def r1179 : Region := {r1174 with south := ((9/2),(-1/8))}
def r1180 : Region := {r1179 with east := ((169/64),(-5/16))}
def r1181 : Region := {r1180 with hi := (1/128)}
def p1182 : List ℕ := [0]
noncomputable def a1183 := keep p1182 a1176
def r1184 : Region := {r1181 with north := ((9/2),(-1/16))}
def r1186 : Region := {r1181 with south := ((9/2),(-1/16))}
def r1190 : Region := {r1180 with lo := (1/128)}
def p1191 : List ℕ := [0]
noncomputable def a1192 := keep p1191 a1176
def r1193 : Region := {r1190 with north := ((9/2),(-1/16))}
def p1194 : List ℕ := [3]
noncomputable def a1195 := keep p1194 a1192
def r1198 : Region := {r1190 with south := ((9/2),(-1/16))}
def r1203 : Region := {r1179 with west := ((169/64),(-5/16))}
def r1204 : Region := {r1203 with hi := (1/128)}
def p1205 : List ℕ := [2]
noncomputable def a1206 := keep p1205 a1176
def r1207 : Region := {r1204 with north := ((9/2),(-1/16))}
def r1209 : Region := {r1204 with south := ((9/2),(-1/16))}
def r1213 : Region := {r1203 with lo := (1/128)}
def r1214 : Region := {r1213 with north := ((9/2),(-1/16))}
def p1215 : List ℕ := [4]
noncomputable def a1216 := keep p1215 a1176
def r1219 : Region := {r1213 with south := ((9/2),(-1/16))}
def r1226 : Region := {r1171 with lo := (1/64)}
def p1227 : List ℕ := [3,1]
noncomputable def a1228 := keep p1227 a1173
def r1229 : Region := {r1226 with north := ((9/2),(-1/8))}
def r1231 : Region := {r1226 with south := ((9/2),(-1/8))}
def p1232 : List ℕ := [3,0]
noncomputable def a1233 := keep p1232 a1228
def r1234 : Region := {r1231 with east := ((169/64),(-5/16))}
def r1235 : Region := {r1234 with hi := (3/128)}
def r1236 : Region := {r1235 with north := ((9/2),(-1/16))}
def r1238 : Region := {r1235 with south := ((9/2),(-1/16))}
def r1241 : Region := {r1234 with lo := (3/128)}
def r1242 : Region := {r1241 with north := ((9/2),(-1/16))}
def r1244 : Region := {r1241 with south := ((9/2),(-1/16))}
def r1248 : Region := {r1231 with west := ((169/64),(-5/16))}
def r1249 : Region := {r1248 with hi := (3/128)}
def r1250 : Region := {r1249 with north := ((9/2),(-1/16))}
def r1252 : Region := {r1249 with south := ((9/2),(-1/16))}
def r1255 : Region := {r1248 with lo := (3/128)}
def r1256 : Region := {r1255 with north := ((9/2),(-1/16))}
def r1258 : Region := {r1255 with south := ((9/2),(-1/16))}
def r1268 : Region := {r1168 with west := ((423/160),(-3/8))}
def r1269 : Region := {r1268 with hi := (1/64)}
def p1270 : List ℕ := [4,1]
noncomputable def a1271 := keep p1270 a1170
def r1272 : Region := {r1269 with north := ((9/2),(-1/8))}
def r1274 : Region := {r1269 with south := ((9/2),(-1/8))}
def r1275 : Region := {r1274 with east := ((847/320),(-7/16))}
def p1276 : List ℕ := [6]
noncomputable def a1277 := keep p1276 a1271
def r1278 : Region := {r1275 with hi := (1/128)}
def p1279 : List ℕ := [2]
noncomputable def a1280 := keep p1279 a1277
def r1281 : Region := {r1278 with north := ((9/2),(-1/16))}
def r1283 : Region := {r1278 with south := ((9/2),(-1/16))}
def r1287 : Region := {r1275 with lo := (1/128)}
def r1288 : Region := {r1287 with north := ((9/2),(-1/16))}
def p1289 : List ℕ := [4]
noncomputable def a1290 := keep p1289 a1277
def r1293 : Region := {r1287 with south := ((9/2),(-1/16))}
def r1298 : Region := {r1274 with west := ((847/320),(-7/16))}
def p1299 : List ℕ := [2]
noncomputable def a1300 := keep p1299 a1271
def r1301 : Region := {r1298 with hi := (1/128)}
def r1302 : Region := {r1301 with north := ((9/2),(-1/16))}
def r1304 : Region := {r1301 with south := ((9/2),(-1/16))}
def r1307 : Region := {r1298 with lo := (1/128)}
def p1308 : List ℕ := [5]
noncomputable def a1309 := keep p1308 a1300
def r1310 : Region := {r1307 with north := ((9/2),(-1/16))}
def p1311 : List ℕ := [3]
noncomputable def a1312 := keep p1311 a1309
def r1315 : Region := {r1307 with south := ((9/2),(-1/16))}
def r1324 : Region := {r1268 with lo := (1/64)}
def p1325 : List ℕ := [3,1,2]
noncomputable def a1326 := keep p1325 a1170
def r1327 : Region := {r1324 with north := ((9/2),(-1/8))}
def r1329 : Region := {r1324 with south := ((9/2),(-1/8))}
def p1330 : List ℕ := [3,0]
noncomputable def a1331 := keep p1330 a1326
def r1332 : Region := {r1329 with east := ((847/320),(-7/16))}
def r1333 : Region := {r1332 with hi := (3/128)}
def r1334 : Region := {r1333 with north := ((9/2),(-1/16))}
def r1336 : Region := {r1333 with south := ((9/2),(-1/16))}
def r1339 : Region := {r1332 with lo := (3/128)}
def r1340 : Region := {r1339 with north := ((9/2),(-1/16))}
def r1342 : Region := {r1339 with south := ((9/2),(-1/16))}
def r1346 : Region := {r1329 with west := ((847/320),(-7/16))}
def r1347 : Region := {r1346 with hi := (3/128)}
def r1348 : Region := {r1347 with north := ((9/2),(-1/16))}
def r1350 : Region := {r1347 with south := ((9/2),(-1/16))}
def r1353 : Region := {r1346 with lo := (3/128)}
def r1354 : Region := {r1353 with north := ((9/2),(-1/16))}
def r1356 : Region := {r1353 with south := ((9/2),(-1/16))}
end V5
namespace V6
def seeds : List ℕ := [11,0,0,23,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,10,1,1,4,4,7,22,1,7,9,7,4,4,14,0,4,20,16,0,1,11,1,6,7,14,9,7,4,4,0,23,2,7,0,15,14,3,15,0,15,22,7,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,1,6,6,1,2,4,1,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,32,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [12,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,22,1,17,7,4,19,0,4,37,0,15,6,7,14,9,12,4,0,23,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,4,1,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,32,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,0,23,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,8,0,9,9,1,6,7,3,6,4,9,3,17,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 52 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((53/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,5]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r10 : Region := {r5 with south := ((9/2),(-3/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a7
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [3,1]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((9/2),(-3/8))}
def p21 : List ℕ := [6]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((9/2),(-3/8))}
def r30 : Region := {r3 with west := ((53/20),(-1/4))}
def p31 : List ℕ := [1]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [0,5]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with north := ((9/2),(-3/8))}
def r38 : Region := {r33 with south := ((9/2),(-3/8))}
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a35
def r45 : Region := {r30 with lo := (1/64)}
def p46 : List ℕ := [2,1]
noncomputable def a47 := keep p46 a32
def r48 : Region := {r45 with north := ((9/2),(-3/8))}
def p49 : List ℕ := [5]
noncomputable def a50 := keep p49 a47
def r53 : Region := {r45 with south := ((9/2),(-3/8))}
def r60 : Region := {r0 with south := ((9/2),(-1/4))}
def p61 : List ℕ := [0,6]
noncomputable def a62 := keep p61 a2
def r63 : Region := {r60 with east := ((53/20),(-1/4))}
def r64 : Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [0,2,1]
noncomputable def a66 := keep p65 a62
def r67 : Region := {r64 with north := ((9/2),(-1/8))}
def r69 : Region := {r64 with south := ((9/2),(-1/8))}
def r70 : Region := {r69 with east := ((53/20),(-3/8))}
def r71 : Region := {r70 with hi := (1/128)}
def p72 : List ℕ := [0]
noncomputable def a73 := keep p72 a66
def r74 : Region := {r71 with north := ((9/2),(-1/16))}
def r76 : Region := {r71 with south := ((9/2),(-1/16))}
def r80 : Region := {r70 with lo := (1/128)}
def r81 : Region := {r80 with north := ((9/2),(-1/16))}
def p82 : List ℕ := [2]
noncomputable def a83 := keep p82 a66
def r86 : Region := {r80 with south := ((9/2),(-1/16))}
def r90 : Region := {r69 with west := ((53/20),(-3/8))}
def r91 : Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a66
def r94 : Region := {r91 with north := ((9/2),(-1/16))}
def r96 : Region := {r91 with south := ((9/2),(-1/16))}
def r100 : Region := {r90 with lo := (1/128)}
def r101 : Region := {r100 with north := ((9/2),(-1/16))}
def p102 : List ℕ := [2]
noncomputable def a103 := keep p102 a66
def r106 : Region := {r100 with south := ((9/2),(-1/16))}
def r113 : Region := {r63 with lo := (1/64)}
def p114 : List ℕ := [2,1]
noncomputable def a115 := keep p114 a62
def r116 : Region := {r113 with north := ((9/2),(-1/8))}
def r118 : Region := {r113 with south := ((9/2),(-1/8))}
def p119 : List ℕ := [2,0]
noncomputable def a120 := keep p119 a115
def r121 : Region := {r118 with east := ((53/20),(-3/8))}
def r122 : Region := {r121 with hi := (3/128)}
def p123 : List ℕ := [3]
noncomputable def a124 := keep p123 a120
def r125 : Region := {r122 with north := ((9/2),(-1/16))}
def r127 : Region := {r122 with south := ((9/2),(-1/16))}
def r131 : Region := {r121 with lo := (3/128)}
def p132 : List ℕ := [3]
noncomputable def a133 := keep p132 a120
def r134 : Region := {r131 with north := ((9/2),(-1/16))}
def r136 : Region := {r131 with south := ((9/2),(-1/16))}
def r141 : Region := {r118 with west := ((53/20),(-3/8))}
def r142 : Region := {r141 with hi := (3/128)}
def p143 : List ℕ := [0]
noncomputable def a144 := keep p143 a120
def r145 : Region := {r142 with north := ((9/2),(-1/16))}
def r147 : Region := {r142 with south := ((9/2),(-1/16))}
def r151 : Region := {r141 with lo := (3/128)}
def r152 : Region := {r151 with north := ((9/2),(-1/16))}
def r154 : Region := {r151 with south := ((9/2),(-1/16))}
def r163 : Region := {r60 with west := ((53/20),(-1/4))}
def p164 : List ℕ := [0]
noncomputable def a165 := keep p164 a62
def r166 : Region := {r163 with hi := (1/64)}
def p167 : List ℕ := [2,1]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with north := ((9/2),(-1/8))}
def r171 : Region := {r166 with south := ((9/2),(-1/8))}
def r172 : Region := {r171 with east := ((53/20),(-1/8))}
def r173 : Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [0]
noncomputable def a175 := keep p174 a168
def r176 : Region := {r173 with north := ((9/2),(-1/16))}
def r178 : Region := {r173 with south := ((9/2),(-1/16))}
def r182 : Region := {r172 with lo := (1/128)}
def r183 : Region := {r182 with north := ((9/2),(-1/16))}
def p184 : List ℕ := [2]
noncomputable def a185 := keep p184 a168
def r188 : Region := {r182 with south := ((9/2),(-1/16))}
def r192 : Region := {r171 with west := ((53/20),(-1/8))}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a168
def r195 : Region := {r192 with hi := (1/128)}
def r196 : Region := {r195 with north := ((9/2),(-1/16))}
def r198 : Region := {r195 with south := ((9/2),(-1/16))}
def r201 : Region := {r192 with lo := (1/128)}
def r202 : Region := {r201 with north := ((9/2),(-1/16))}
def p203 : List ℕ := [1]
noncomputable def a204 := keep p203 a194
def r207 : Region := {r201 with south := ((9/2),(-1/16))}
def r215 : Region := {r163 with lo := (1/64)}
def p216 : List ℕ := [1,1]
noncomputable def a217 := keep p216 a165
def r218 : Region := {r215 with north := ((9/2),(-1/8))}
def r220 : Region := {r215 with south := ((9/2),(-1/8))}
def p221 : List ℕ := [1,0]
noncomputable def a222 := keep p221 a217
def r223 : Region := {r220 with east := ((53/20),(-1/8))}
def r224 : Region := {r223 with hi := (3/128)}
def r225 : Region := {r224 with north := ((9/2),(-1/16))}
def r227 : Region := {r224 with south := ((9/2),(-1/16))}
def r230 : Region := {r223 with lo := (3/128)}
def r231 : Region := {r230 with north := ((9/2),(-1/16))}
def r233 : Region := {r230 with south := ((9/2),(-1/16))}
def r237 : Region := {r220 with west := ((53/20),(-1/8))}
def r238 : Region := {r237 with hi := (3/128)}
def r239 : Region := {r238 with north := ((9/2),(-1/16))}
def r241 : Region := {r238 with south := ((9/2),(-1/16))}
def r244 : Region := {r237 with lo := (3/128)}
def r245 : Region := {r244 with north := ((9/2),(-1/16))}
def r247 : Region := {r244 with south := ((9/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_52_89
