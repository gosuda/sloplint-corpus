import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_50_12_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,3161,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 12 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [2,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [7,1,2,2,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/5),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((3/5),(1/8))}
def r17 : ShearTree.Region := {r16 with east := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((5/2),(1/8))}
def r24 : ShearTree.Region := {r4 with lo := (1/64)}
def p25 : List ℕ := [3]
noncomputable def a26 := keep p25 a6
def r27 : ShearTree.Region := {r24 with north := ((3/5),(1/8))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(1/8))}
def p29 : List ℕ := [2]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with west := ((5/2),(1/8))}
def p34 : List ℕ := [6,8,5]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with south := ((3/5),(1/8))}
def r40 : ShearTree.Region := {r39 with east := ((5/2),(1/8))}
def p41 : List ℕ := [2]
noncomputable def a42 := keep p41 a26
def r45 : ShearTree.Region := {r39 with west := ((5/2),(1/8))}
def p46 : List ℕ := [6,8,5]
noncomputable def a47 := keep p46 a26
def r55 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r56 : ShearTree.Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [2,0,5,1,2,2,0]
noncomputable def a58 := keep p57 a2
def r59 : ShearTree.Region := {r56 with north := ((3/5),(1/8))}
def r60 : ShearTree.Region := {r59 with east := ((5/2),(3/8))}
def r61 : ShearTree.Region := {r60 with hi := (1/128)}
def p62 : List ℕ := [8,0,0,6,0]
noncomputable def a63 := keep p62 a58
def r64 : ShearTree.Region := {r61 with north := ((3/5),(1/16))}
def r65 : ShearTree.Region := {r64 with east := ((5/2),(5/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def p67 : List ℕ := [5,0,0,0,0,2]
noncomputable def a68 := keep p67 a63
def r69 : ShearTree.Region := {r66 with north := ((3/5),(1/32))}
def r70 : ShearTree.Region := {r69 with east := ((5/2),(9/32))}
def r72 : ShearTree.Region := {r69 with west := ((5/2),(9/32))}
def r73 : ShearTree.Region := {r72 with hi := (1/512)}
def p74 : List ℕ := [0,3]
noncomputable def a75 := keep p74 a68
def r76 : ShearTree.Region := {r73 with north := ((3/5),(1/64))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(19/64))}
def r79 : ShearTree.Region := {r76 with west := ((5/2),(19/64))}
def r82 : ShearTree.Region := {r73 with south := ((3/5),(1/64))}
def r83 : ShearTree.Region := {r82 with east := ((5/2),(19/64))}
def r85 : ShearTree.Region := {r82 with west := ((5/2),(19/64))}
def r90 : ShearTree.Region := {r72 with lo := (1/512)}
def p91 : List ℕ := [0,3,1]
noncomputable def a92 := keep p91 a68
def r93 : ShearTree.Region := {r90 with north := ((3/5),(1/64))}
def r94 : ShearTree.Region := {r93 with east := ((5/2),(19/64))}
def r96 : ShearTree.Region := {r93 with west := ((5/2),(19/64))}
def r99 : ShearTree.Region := {r90 with south := ((3/5),(1/64))}
def r100 : ShearTree.Region := {r99 with east := ((5/2),(19/64))}
def r102 : ShearTree.Region := {r99 with west := ((5/2),(19/64))}
def r109 : ShearTree.Region := {r66 with south := ((3/5),(1/32))}
def r110 : ShearTree.Region := {r109 with east := ((5/2),(9/32))}
def r112 : ShearTree.Region := {r109 with west := ((5/2),(9/32))}
def r113 : ShearTree.Region := {r112 with hi := (1/512)}
def p114 : List ℕ := [0,3]
noncomputable def a115 := keep p114 a68
def r116 : ShearTree.Region := {r113 with north := ((3/5),(3/64))}
def r117 : ShearTree.Region := {r116 with east := ((5/2),(19/64))}
def r119 : ShearTree.Region := {r116 with west := ((5/2),(19/64))}
def r122 : ShearTree.Region := {r113 with south := ((3/5),(3/64))}
def r123 : ShearTree.Region := {r122 with east := ((5/2),(19/64))}
def r125 : ShearTree.Region := {r122 with west := ((5/2),(19/64))}
def r130 : ShearTree.Region := {r112 with lo := (1/512)}
def p131 : List ℕ := [0,3,1]
noncomputable def a132 := keep p131 a68
def r133 : ShearTree.Region := {r130 with north := ((3/5),(3/64))}
def r134 : ShearTree.Region := {r133 with east := ((5/2),(19/64))}
def r136 : ShearTree.Region := {r133 with west := ((5/2),(19/64))}
def r139 : ShearTree.Region := {r130 with south := ((3/5),(3/64))}
def r140 : ShearTree.Region := {r139 with east := ((5/2),(19/64))}
def r142 : ShearTree.Region := {r139 with west := ((5/2),(19/64))}
def r151 : ShearTree.Region := {r65 with lo := (1/256)}
def p152 : List ℕ := [6,1,0,1,0]
noncomputable def a153 := keep p152 a63
def r154 : ShearTree.Region := {r151 with north := ((3/5),(1/32))}
def r155 : ShearTree.Region := {r154 with east := ((5/2),(9/32))}
def r157 : ShearTree.Region := {r154 with west := ((5/2),(9/32))}
def r158 : ShearTree.Region := {r157 with hi := (3/512)}
def p159 : List ℕ := [0,3,0,0,2]
noncomputable def a160 := keep p159 a153
def r161 : ShearTree.Region := {r158 with north := ((3/5),(1/64))}
def r162 : ShearTree.Region := {r161 with east := ((5/2),(19/64))}
def r164 : ShearTree.Region := {r161 with west := ((5/2),(19/64))}
def r167 : ShearTree.Region := {r158 with south := ((3/5),(1/64))}
def r168 : ShearTree.Region := {r167 with east := ((5/2),(19/64))}
def r170 : ShearTree.Region := {r167 with west := ((5/2),(19/64))}
def r175 : ShearTree.Region := {r157 with lo := (3/512)}
def p176 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def a177 := keep p176 a153
def r182 : ShearTree.Region := {r151 with south := ((3/5),(1/32))}
def r183 : ShearTree.Region := {r182 with east := ((5/2),(9/32))}
def r185 : ShearTree.Region := {r182 with west := ((5/2),(9/32))}
def r186 : ShearTree.Region := {r185 with hi := (3/512)}
def p187 : List ℕ := [0,3,0,0,2]
noncomputable def a188 := keep p187 a153
def r189 : ShearTree.Region := {r186 with north := ((3/5),(3/64))}
def r190 : ShearTree.Region := {r189 with east := ((5/2),(19/64))}
def r192 : ShearTree.Region := {r189 with west := ((5/2),(19/64))}
def r195 : ShearTree.Region := {r186 with south := ((3/5),(3/64))}
def r196 : ShearTree.Region := {r195 with east := ((5/2),(19/64))}
def r198 : ShearTree.Region := {r195 with west := ((5/2),(19/64))}
def r203 : ShearTree.Region := {r185 with lo := (3/512)}
def p204 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def a205 := keep p204 a153
def r213 : ShearTree.Region := {r64 with west := ((5/2),(5/16))}
def r216 : ShearTree.Region := {r61 with south := ((3/5),(1/16))}
def r217 : ShearTree.Region := {r216 with east := ((5/2),(5/16))}
def r218 : ShearTree.Region := {r217 with hi := (1/256)}
def p219 : List ℕ := [5,0,0,0,0,2]
noncomputable def a220 := keep p219 a63
def r221 : ShearTree.Region := {r218 with north := ((3/5),(3/32))}
def r222 : ShearTree.Region := {r221 with east := ((5/2),(9/32))}
def r224 : ShearTree.Region := {r221 with west := ((5/2),(9/32))}
def r225 : ShearTree.Region := {r224 with hi := (1/512)}
def p226 : List ℕ := [0,3]
noncomputable def a227 := keep p226 a220
def r228 : ShearTree.Region := {r225 with north := ((3/5),(5/64))}
def r229 : ShearTree.Region := {r228 with east := ((5/2),(19/64))}
def r231 : ShearTree.Region := {r228 with west := ((5/2),(19/64))}
def r234 : ShearTree.Region := {r225 with south := ((3/5),(5/64))}
def r235 : ShearTree.Region := {r234 with east := ((5/2),(19/64))}
def r237 : ShearTree.Region := {r234 with west := ((5/2),(19/64))}
def r242 : ShearTree.Region := {r224 with lo := (1/512)}
def p243 : List ℕ := [0,3,1]
noncomputable def a244 := keep p243 a220
def r245 : ShearTree.Region := {r242 with north := ((3/5),(5/64))}
def r246 : ShearTree.Region := {r245 with east := ((5/2),(19/64))}
def r248 : ShearTree.Region := {r245 with west := ((5/2),(19/64))}
def r251 : ShearTree.Region := {r242 with south := ((3/5),(5/64))}
def r252 : ShearTree.Region := {r251 with east := ((5/2),(19/64))}
def r254 : ShearTree.Region := {r251 with west := ((5/2),(19/64))}
def r261 : ShearTree.Region := {r218 with south := ((3/5),(3/32))}
def r262 : ShearTree.Region := {r261 with east := ((5/2),(9/32))}
def r264 : ShearTree.Region := {r261 with west := ((5/2),(9/32))}
def r265 : ShearTree.Region := {r264 with hi := (1/512)}
def p266 : List ℕ := [0,3]
noncomputable def a267 := keep p266 a220
def r268 : ShearTree.Region := {r265 with north := ((3/5),(7/64))}
def r269 : ShearTree.Region := {r268 with east := ((5/2),(19/64))}
def r271 : ShearTree.Region := {r268 with west := ((5/2),(19/64))}
def r274 : ShearTree.Region := {r265 with south := ((3/5),(7/64))}
def r275 : ShearTree.Region := {r274 with east := ((5/2),(19/64))}
def r277 : ShearTree.Region := {r274 with west := ((5/2),(19/64))}
def r282 : ShearTree.Region := {r264 with lo := (1/512)}
def p283 : List ℕ := [0,3,1]
noncomputable def a284 := keep p283 a220
def r285 : ShearTree.Region := {r282 with north := ((3/5),(7/64))}
def r286 : ShearTree.Region := {r285 with east := ((5/2),(19/64))}
def r288 : ShearTree.Region := {r285 with west := ((5/2),(19/64))}
def r291 : ShearTree.Region := {r282 with south := ((3/5),(7/64))}
def r292 : ShearTree.Region := {r291 with east := ((5/2),(19/64))}
def r294 : ShearTree.Region := {r291 with west := ((5/2),(19/64))}
def r303 : ShearTree.Region := {r217 with lo := (1/256)}
def p304 : List ℕ := [6,1,0,1,0]
noncomputable def a305 := keep p304 a63
def r306 : ShearTree.Region := {r303 with north := ((3/5),(3/32))}
def r307 : ShearTree.Region := {r306 with east := ((5/2),(9/32))}
def r309 : ShearTree.Region := {r306 with west := ((5/2),(9/32))}
def r310 : ShearTree.Region := {r309 with hi := (3/512)}
def p311 : List ℕ := [0,3,0,0,2]
noncomputable def a312 := keep p311 a305
def r313 : ShearTree.Region := {r310 with north := ((3/5),(5/64))}
def r314 : ShearTree.Region := {r313 with east := ((5/2),(19/64))}
def r316 : ShearTree.Region := {r313 with west := ((5/2),(19/64))}
def r319 : ShearTree.Region := {r310 with south := ((3/5),(5/64))}
def r320 : ShearTree.Region := {r319 with east := ((5/2),(19/64))}
def r322 : ShearTree.Region := {r319 with west := ((5/2),(19/64))}
def r327 : ShearTree.Region := {r309 with lo := (3/512)}
def p328 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def a329 := keep p328 a305
def r330 : ShearTree.Region := {r327 with north := ((3/5),(5/64))}
def r332 : ShearTree.Region := {r327 with south := ((3/5),(5/64))}
def r333 : ShearTree.Region := {r332 with east := ((5/2),(19/64))}
def r335 : ShearTree.Region := {r332 with west := ((5/2),(19/64))}
def r342 : ShearTree.Region := {r303 with south := ((3/5),(3/32))}
def r343 : ShearTree.Region := {r342 with east := ((5/2),(9/32))}
def r345 : ShearTree.Region := {r342 with west := ((5/2),(9/32))}
def r346 : ShearTree.Region := {r345 with hi := (3/512)}
def p347 : List ℕ := [0,3,0,0,2]
noncomputable def a348 := keep p347 a305
def r349 : ShearTree.Region := {r346 with north := ((3/5),(7/64))}
def r350 : ShearTree.Region := {r349 with east := ((5/2),(19/64))}
def r352 : ShearTree.Region := {r349 with west := ((5/2),(19/64))}
def r355 : ShearTree.Region := {r346 with south := ((3/5),(7/64))}
def r356 : ShearTree.Region := {r355 with east := ((5/2),(19/64))}
def r358 : ShearTree.Region := {r355 with west := ((5/2),(19/64))}
def r363 : ShearTree.Region := {r345 with lo := (3/512)}
def p364 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def a365 := keep p364 a305
def r366 : ShearTree.Region := {r363 with north := ((3/5),(7/64))}
def r367 : ShearTree.Region := {r366 with east := ((5/2),(19/64))}
def r369 : ShearTree.Region := {r366 with west := ((5/2),(19/64))}
def r372 : ShearTree.Region := {r363 with south := ((3/5),(7/64))}
def r373 : ShearTree.Region := {r372 with east := ((5/2),(19/64))}
def r375 : ShearTree.Region := {r372 with west := ((5/2),(19/64))}
def r385 : ShearTree.Region := {r216 with west := ((5/2),(5/16))}
def r390 : ShearTree.Region := {r60 with lo := (1/128)}
def p391 : List ℕ := [3,11,1,0]
noncomputable def a392 := keep p391 a58
def r393 : ShearTree.Region := {r390 with north := ((3/5),(1/16))}
def r394 : ShearTree.Region := {r393 with east := ((5/2),(5/16))}
def r396 : ShearTree.Region := {r393 with west := ((5/2),(5/16))}
def p397 : List ℕ := [7,1]
noncomputable def a398 := keep p397 a392
def r402 : ShearTree.Region := {r390 with south := ((3/5),(1/16))}
def r403 : ShearTree.Region := {r402 with east := ((5/2),(5/16))}
def r404 : ShearTree.Region := {r403 with hi := (3/256)}
def p405 : List ℕ := [7,0,0,0,0]
noncomputable def a406 := keep p405 a392
def r409 : ShearTree.Region := {r403 with lo := (3/256)}
def p410 : List ℕ := [7,1]
noncomputable def a411 := keep p410 a392
def r415 : ShearTree.Region := {r402 with west := ((5/2),(5/16))}
def p416 : List ℕ := [7,1]
noncomputable def a417 := keep p416 a392
def r424 : ShearTree.Region := {r59 with west := ((5/2),(3/8))}
def r425 : ShearTree.Region := {r424 with hi := (1/128)}
def p426 : List ℕ := [8,0,0,6,0]
noncomputable def a427 := keep p426 a58
def r428 : ShearTree.Region := {r425 with north := ((3/5),(1/16))}
def r429 : ShearTree.Region := {r428 with east := ((5/2),(7/16))}
def r430 : ShearTree.Region := {r429 with hi := (1/256)}
def p431 : List ℕ := [5,0,0,0,0,2]
noncomputable def a432 := keep p431 a427
def r433 : ShearTree.Region := {r430 with north := ((3/5),(1/32))}
def r434 : ShearTree.Region := {r433 with east := ((5/2),(13/32))}
def r435 : ShearTree.Region := {r434 with hi := (1/512)}
def p436 : List ℕ := [0,3]
noncomputable def a437 := keep p436 a432
def r438 : ShearTree.Region := {r435 with north := ((3/5),(1/64))}
def r439 : ShearTree.Region := {r438 with east := ((5/2),(25/64))}
def r441 : ShearTree.Region := {r438 with west := ((5/2),(25/64))}
def r444 : ShearTree.Region := {r435 with south := ((3/5),(1/64))}
def r445 : ShearTree.Region := {r444 with east := ((5/2),(25/64))}
def r447 : ShearTree.Region := {r444 with west := ((5/2),(25/64))}
def r452 : ShearTree.Region := {r434 with lo := (1/512)}
def p453 : List ℕ := [0,3,1,1]
noncomputable def a454 := keep p453 a432
def r458 : ShearTree.Region := {r433 with west := ((5/2),(13/32))}
def r461 : ShearTree.Region := {r430 with south := ((3/5),(1/32))}
def r462 : ShearTree.Region := {r461 with east := ((5/2),(13/32))}
def r463 : ShearTree.Region := {r462 with hi := (1/512)}
def p464 : List ℕ := [0,3]
noncomputable def a465 := keep p464 a432
def r466 : ShearTree.Region := {r463 with north := ((3/5),(3/64))}
def r467 : ShearTree.Region := {r466 with east := ((5/2),(25/64))}
def r469 : ShearTree.Region := {r466 with west := ((5/2),(25/64))}
def r472 : ShearTree.Region := {r463 with south := ((3/5),(3/64))}
def r473 : ShearTree.Region := {r472 with east := ((5/2),(25/64))}
def r475 : ShearTree.Region := {r472 with west := ((5/2),(25/64))}
def r480 : ShearTree.Region := {r462 with lo := (1/512)}
def p481 : List ℕ := [0,3,1,1]
noncomputable def a482 := keep p481 a432
def r486 : ShearTree.Region := {r461 with west := ((5/2),(13/32))}
def r491 : ShearTree.Region := {r429 with lo := (1/256)}
def p492 : List ℕ := [0,4,0,0,0,0,1,0]
noncomputable def a493 := keep p492 a427
def r494 : ShearTree.Region := {r491 with north := ((3/5),(1/32))}
def r495 : ShearTree.Region := {r494 with east := ((5/2),(13/32))}
def r497 : ShearTree.Region := {r494 with west := ((5/2),(13/32))}
def p498 : List ℕ := [3,2]
noncomputable def a499 := keep p498 a493
def r503 : ShearTree.Region := {r491 with south := ((3/5),(1/32))}
def r504 : ShearTree.Region := {r503 with east := ((5/2),(13/32))}
def r506 : ShearTree.Region := {r503 with west := ((5/2),(13/32))}
def p507 : List ℕ := [3,2]
noncomputable def a508 := keep p507 a493
def r515 : ShearTree.Region := {r428 with west := ((5/2),(7/16))}
def r518 : ShearTree.Region := {r425 with south := ((3/5),(1/16))}
def r519 : ShearTree.Region := {r518 with east := ((5/2),(7/16))}
def r520 : ShearTree.Region := {r519 with hi := (1/256)}
def p521 : List ℕ := [5,0,0,0,0,2]
noncomputable def a522 := keep p521 a427
def r523 : ShearTree.Region := {r520 with north := ((3/5),(3/32))}
def r524 : ShearTree.Region := {r523 with east := ((5/2),(13/32))}
def r525 : ShearTree.Region := {r524 with hi := (1/512)}
def p526 : List ℕ := [0,3]
noncomputable def a527 := keep p526 a522
def r528 : ShearTree.Region := {r525 with north := ((3/5),(5/64))}
def r529 : ShearTree.Region := {r528 with east := ((5/2),(25/64))}
def r531 : ShearTree.Region := {r528 with west := ((5/2),(25/64))}
def r534 : ShearTree.Region := {r525 with south := ((3/5),(5/64))}
def r535 : ShearTree.Region := {r534 with east := ((5/2),(25/64))}
def r537 : ShearTree.Region := {r534 with west := ((5/2),(25/64))}
def r542 : ShearTree.Region := {r524 with lo := (1/512)}
def p543 : List ℕ := [0,3,1,1]
noncomputable def a544 := keep p543 a522
def r548 : ShearTree.Region := {r523 with west := ((5/2),(13/32))}
def r551 : ShearTree.Region := {r520 with south := ((3/5),(3/32))}
def r552 : ShearTree.Region := {r551 with east := ((5/2),(13/32))}
def r553 : ShearTree.Region := {r552 with hi := (1/512)}
def p554 : List ℕ := [0,3]
noncomputable def a555 := keep p554 a522
def r556 : ShearTree.Region := {r553 with north := ((3/5),(7/64))}
def r557 : ShearTree.Region := {r556 with east := ((5/2),(25/64))}
def r559 : ShearTree.Region := {r556 with west := ((5/2),(25/64))}
def r562 : ShearTree.Region := {r553 with south := ((3/5),(7/64))}
def r563 : ShearTree.Region := {r562 with east := ((5/2),(25/64))}
def r565 : ShearTree.Region := {r562 with west := ((5/2),(25/64))}
def r570 : ShearTree.Region := {r552 with lo := (1/512)}
def p571 : List ℕ := [0,3,1,1]
noncomputable def a572 := keep p571 a522
def r576 : ShearTree.Region := {r551 with west := ((5/2),(13/32))}
def r581 : ShearTree.Region := {r519 with lo := (1/256)}
def p582 : List ℕ := [0,3,0,0,0,0,0,1,0]
noncomputable def a583 := keep p582 a427
def r584 : ShearTree.Region := {r581 with north := ((3/5),(3/32))}
def r585 : ShearTree.Region := {r584 with east := ((5/2),(13/32))}
def r587 : ShearTree.Region := {r584 with west := ((5/2),(13/32))}
def p588 : List ℕ := [5]
noncomputable def a589 := keep p588 a583
def r593 : ShearTree.Region := {r581 with south := ((3/5),(3/32))}
def r594 : ShearTree.Region := {r593 with east := ((5/2),(13/32))}
def r596 : ShearTree.Region := {r593 with west := ((5/2),(13/32))}
def p597 : List ℕ := [5]
noncomputable def a598 := keep p597 a583
def r605 : ShearTree.Region := {r518 with west := ((5/2),(7/16))}
def r610 : ShearTree.Region := {r424 with lo := (1/128)}
def p611 : List ℕ := [3,4,1,4,1,0]
noncomputable def a612 := keep p611 a58
def r613 : ShearTree.Region := {r610 with north := ((3/5),(1/16))}
def r614 : ShearTree.Region := {r613 with east := ((5/2),(7/16))}
def r615 : ShearTree.Region := {r614 with hi := (3/256)}
def p616 : List ℕ := [0,2,1,1,0,0,0,0]
noncomputable def a617 := keep p616 a612
def r618 : ShearTree.Region := {r615 with north := ((3/5),(1/32))}
def r619 : ShearTree.Region := {r618 with east := ((5/2),(13/32))}
def r621 : ShearTree.Region := {r618 with west := ((5/2),(13/32))}
def p622 : List ℕ := [2,0,1]
noncomputable def a623 := keep p622 a617
def r627 : ShearTree.Region := {r615 with south := ((3/5),(1/32))}
def r628 : ShearTree.Region := {r627 with east := ((5/2),(13/32))}
def r630 : ShearTree.Region := {r627 with west := ((5/2),(13/32))}
def p631 : List ℕ := [2,0,1]
noncomputable def a632 := keep p631 a617
def r638 : ShearTree.Region := {r614 with lo := (3/256)}
def p639 : List ℕ := [0,2,1,1,0,0,0,0]
noncomputable def a640 := keep p639 a612
def r641 : ShearTree.Region := {r638 with north := ((3/5),(1/32))}
def r642 : ShearTree.Region := {r641 with east := ((5/2),(13/32))}
def r644 : ShearTree.Region := {r641 with west := ((5/2),(13/32))}
def p645 : List ℕ := [2,0,1]
noncomputable def a646 := keep p645 a640
def r650 : ShearTree.Region := {r638 with south := ((3/5),(1/32))}
def r651 : ShearTree.Region := {r650 with east := ((5/2),(13/32))}
def r653 : ShearTree.Region := {r650 with west := ((5/2),(13/32))}
def p654 : List ℕ := [2,0,1]
noncomputable def a655 := keep p654 a640
def r662 : ShearTree.Region := {r613 with west := ((5/2),(7/16))}
def p663 : List ℕ := [7,1]
noncomputable def a664 := keep p663 a612
def r668 : ShearTree.Region := {r610 with south := ((3/5),(1/16))}
def r669 : ShearTree.Region := {r668 with east := ((5/2),(7/16))}
def r670 : ShearTree.Region := {r669 with hi := (3/256)}
def p671 : List ℕ := [0,2,1,1,0,0,0,0]
noncomputable def a672 := keep p671 a612
def r673 : ShearTree.Region := {r670 with north := ((3/5),(3/32))}
def r674 : ShearTree.Region := {r673 with east := ((5/2),(13/32))}
def r676 : ShearTree.Region := {r673 with west := ((5/2),(13/32))}
def p677 : List ℕ := [2,0,1]
noncomputable def a678 := keep p677 a672
def r682 : ShearTree.Region := {r670 with south := ((3/5),(3/32))}
def r683 : ShearTree.Region := {r682 with east := ((5/2),(13/32))}
def r685 : ShearTree.Region := {r682 with west := ((5/2),(13/32))}
def p686 : List ℕ := [2,0,1]
noncomputable def a687 := keep p686 a672
def r693 : ShearTree.Region := {r669 with lo := (3/256)}
def p694 : List ℕ := [0,2,1,1,0,0,0,0]
noncomputable def a695 := keep p694 a612
def r696 : ShearTree.Region := {r693 with north := ((3/5),(3/32))}
def r697 : ShearTree.Region := {r696 with east := ((5/2),(13/32))}
def r699 : ShearTree.Region := {r696 with west := ((5/2),(13/32))}
def p700 : List ℕ := [2,0,1]
noncomputable def a701 := keep p700 a695
def r705 : ShearTree.Region := {r693 with south := ((3/5),(3/32))}
def p706 : List ℕ := [5]
noncomputable def a707 := keep p706 a695
def r708 : ShearTree.Region := {r705 with east := ((5/2),(13/32))}
def r710 : ShearTree.Region := {r705 with west := ((5/2),(13/32))}
def p711 : List ℕ := [2,0]
noncomputable def a712 := keep p711 a707
def r720 : ShearTree.Region := {r668 with west := ((5/2),(7/16))}
def p721 : List ℕ := [7,1]
noncomputable def a722 := keep p721 a612
def r730 : ShearTree.Region := {r56 with south := ((3/5),(1/8))}
def r731 : ShearTree.Region := {r730 with east := ((5/2),(3/8))}
def r732 : ShearTree.Region := {r731 with hi := (1/128)}
def p733 : List ℕ := [8,0,0,6,0]
noncomputable def a734 := keep p733 a58
def r735 : ShearTree.Region := {r732 with north := ((3/5),(3/16))}
def r736 : ShearTree.Region := {r735 with east := ((5/2),(5/16))}
def r737 : ShearTree.Region := {r736 with hi := (1/256)}
def p738 : List ℕ := [5,0,0,0,0,2]
noncomputable def a739 := keep p738 a734
def r740 : ShearTree.Region := {r737 with north := ((3/5),(5/32))}
def r741 : ShearTree.Region := {r740 with east := ((5/2),(9/32))}
def r743 : ShearTree.Region := {r740 with west := ((5/2),(9/32))}
def r744 : ShearTree.Region := {r743 with hi := (1/512)}
def p745 : List ℕ := [0,3]
noncomputable def a746 := keep p745 a739
def r747 : ShearTree.Region := {r744 with north := ((3/5),(9/64))}
def r748 : ShearTree.Region := {r747 with east := ((5/2),(19/64))}
def r750 : ShearTree.Region := {r747 with west := ((5/2),(19/64))}
def r753 : ShearTree.Region := {r744 with south := ((3/5),(9/64))}
def r754 : ShearTree.Region := {r753 with east := ((5/2),(19/64))}
def r756 : ShearTree.Region := {r753 with west := ((5/2),(19/64))}
def r761 : ShearTree.Region := {r743 with lo := (1/512)}
def p762 : List ℕ := [0,3,1]
noncomputable def a763 := keep p762 a739
def r764 : ShearTree.Region := {r761 with north := ((3/5),(9/64))}
def r765 : ShearTree.Region := {r764 with east := ((5/2),(19/64))}
def r767 : ShearTree.Region := {r764 with west := ((5/2),(19/64))}
def r770 : ShearTree.Region := {r761 with south := ((3/5),(9/64))}
def r771 : ShearTree.Region := {r770 with east := ((5/2),(19/64))}
def r773 : ShearTree.Region := {r770 with west := ((5/2),(19/64))}
def r780 : ShearTree.Region := {r737 with south := ((3/5),(5/32))}
def r781 : ShearTree.Region := {r780 with east := ((5/2),(9/32))}
def r783 : ShearTree.Region := {r780 with west := ((5/2),(9/32))}
def r784 : ShearTree.Region := {r783 with hi := (1/512)}
def p785 : List ℕ := [0,3]
noncomputable def a786 := keep p785 a739
def r787 : ShearTree.Region := {r784 with north := ((3/5),(11/64))}
def r788 : ShearTree.Region := {r787 with east := ((5/2),(19/64))}
def r790 : ShearTree.Region := {r787 with west := ((5/2),(19/64))}
def r793 : ShearTree.Region := {r784 with south := ((3/5),(11/64))}
def r794 : ShearTree.Region := {r793 with east := ((5/2),(19/64))}
def r796 : ShearTree.Region := {r793 with west := ((5/2),(19/64))}
def r801 : ShearTree.Region := {r783 with lo := (1/512)}
def p802 : List ℕ := [0,3,1]
noncomputable def a803 := keep p802 a739
def r804 : ShearTree.Region := {r801 with north := ((3/5),(11/64))}
def r805 : ShearTree.Region := {r804 with east := ((5/2),(19/64))}
def r807 : ShearTree.Region := {r804 with west := ((5/2),(19/64))}
def r810 : ShearTree.Region := {r801 with south := ((3/5),(11/64))}
def r811 : ShearTree.Region := {r810 with east := ((5/2),(19/64))}
def r813 : ShearTree.Region := {r810 with west := ((5/2),(19/64))}
def r822 : ShearTree.Region := {r736 with lo := (1/256)}
def p823 : List ℕ := [6,1,0,1,0]
noncomputable def a824 := keep p823 a734
def r825 : ShearTree.Region := {r822 with north := ((3/5),(5/32))}
def r826 : ShearTree.Region := {r825 with east := ((5/2),(9/32))}
def r828 : ShearTree.Region := {r825 with west := ((5/2),(9/32))}
def r829 : ShearTree.Region := {r828 with hi := (3/512)}
def p830 : List ℕ := [0,3,0,0,2]
noncomputable def a831 := keep p830 a824
def r832 : ShearTree.Region := {r829 with north := ((3/5),(9/64))}
def r833 : ShearTree.Region := {r832 with east := ((5/2),(19/64))}
def r835 : ShearTree.Region := {r832 with west := ((5/2),(19/64))}
def r838 : ShearTree.Region := {r829 with south := ((3/5),(9/64))}
def r839 : ShearTree.Region := {r838 with east := ((5/2),(19/64))}
def r841 : ShearTree.Region := {r838 with west := ((5/2),(19/64))}
def r846 : ShearTree.Region := {r828 with lo := (3/512)}
def p847 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def a848 := keep p847 a824
def r849 : ShearTree.Region := {r846 with north := ((3/5),(9/64))}
def r850 : ShearTree.Region := {r849 with east := ((5/2),(19/64))}
def r852 : ShearTree.Region := {r849 with west := ((5/2),(19/64))}
def r855 : ShearTree.Region := {r846 with south := ((3/5),(9/64))}
def r856 : ShearTree.Region := {r855 with east := ((5/2),(19/64))}
def r858 : ShearTree.Region := {r855 with west := ((5/2),(19/64))}
def r865 : ShearTree.Region := {r822 with south := ((3/5),(5/32))}
def r866 : ShearTree.Region := {r865 with east := ((5/2),(9/32))}
def r868 : ShearTree.Region := {r865 with west := ((5/2),(9/32))}
def r869 : ShearTree.Region := {r868 with hi := (3/512)}
def p870 : List ℕ := [0,3,0,0,2]
noncomputable def a871 := keep p870 a824
def r872 : ShearTree.Region := {r869 with north := ((3/5),(11/64))}
def r873 : ShearTree.Region := {r872 with east := ((5/2),(19/64))}
def r875 : ShearTree.Region := {r872 with west := ((5/2),(19/64))}
def r878 : ShearTree.Region := {r869 with south := ((3/5),(11/64))}
def r879 : ShearTree.Region := {r878 with east := ((5/2),(19/64))}
def r881 : ShearTree.Region := {r878 with west := ((5/2),(19/64))}
def r886 : ShearTree.Region := {r868 with lo := (3/512)}
def p887 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def a888 := keep p887 a824
def r889 : ShearTree.Region := {r886 with north := ((3/5),(11/64))}
def r890 : ShearTree.Region := {r889 with east := ((5/2),(19/64))}
def r892 : ShearTree.Region := {r889 with west := ((5/2),(19/64))}
def r895 : ShearTree.Region := {r886 with south := ((3/5),(11/64))}
def r896 : ShearTree.Region := {r895 with east := ((5/2),(19/64))}
def r898 : ShearTree.Region := {r895 with west := ((5/2),(19/64))}
def r908 : ShearTree.Region := {r735 with west := ((5/2),(5/16))}
def r911 : ShearTree.Region := {r732 with south := ((3/5),(3/16))}
def r912 : ShearTree.Region := {r911 with east := ((5/2),(5/16))}
def r913 : ShearTree.Region := {r912 with hi := (1/256)}
def p914 : List ℕ := [5,0,0,0,0,2]
noncomputable def a915 := keep p914 a734
def r916 : ShearTree.Region := {r913 with north := ((3/5),(7/32))}
def r917 : ShearTree.Region := {r916 with east := ((5/2),(9/32))}
def r919 : ShearTree.Region := {r916 with west := ((5/2),(9/32))}
def r920 : ShearTree.Region := {r919 with hi := (1/512)}
def p921 : List ℕ := [0,3]
noncomputable def a922 := keep p921 a915
def r923 : ShearTree.Region := {r920 with north := ((3/5),(13/64))}
def r924 : ShearTree.Region := {r923 with east := ((5/2),(19/64))}
def r926 : ShearTree.Region := {r923 with west := ((5/2),(19/64))}
def r929 : ShearTree.Region := {r920 with south := ((3/5),(13/64))}
def r930 : ShearTree.Region := {r929 with east := ((5/2),(19/64))}
def r932 : ShearTree.Region := {r929 with west := ((5/2),(19/64))}
def r937 : ShearTree.Region := {r919 with lo := (1/512)}
def p938 : List ℕ := [0,3,1]
noncomputable def a939 := keep p938 a915
def r940 : ShearTree.Region := {r937 with north := ((3/5),(13/64))}
def r941 : ShearTree.Region := {r940 with east := ((5/2),(19/64))}
def r943 : ShearTree.Region := {r940 with west := ((5/2),(19/64))}
def r946 : ShearTree.Region := {r937 with south := ((3/5),(13/64))}
def r947 : ShearTree.Region := {r946 with east := ((5/2),(19/64))}
def r949 : ShearTree.Region := {r946 with west := ((5/2),(19/64))}
def r956 : ShearTree.Region := {r913 with south := ((3/5),(7/32))}
def r957 : ShearTree.Region := {r956 with east := ((5/2),(9/32))}
def r959 : ShearTree.Region := {r956 with west := ((5/2),(9/32))}
def r960 : ShearTree.Region := {r959 with hi := (1/512)}
def p961 : List ℕ := [0,3]
noncomputable def a962 := keep p961 a915
def r963 : ShearTree.Region := {r960 with north := ((3/5),(15/64))}
def r964 : ShearTree.Region := {r963 with east := ((5/2),(19/64))}
def r966 : ShearTree.Region := {r963 with west := ((5/2),(19/64))}
def r969 : ShearTree.Region := {r960 with south := ((3/5),(15/64))}
def r970 : ShearTree.Region := {r969 with east := ((5/2),(19/64))}
def r972 : ShearTree.Region := {r969 with west := ((5/2),(19/64))}
def r977 : ShearTree.Region := {r959 with lo := (1/512)}
def p978 : List ℕ := [0,3,1]
noncomputable def a979 := keep p978 a915
def r980 : ShearTree.Region := {r977 with north := ((3/5),(15/64))}
def r981 : ShearTree.Region := {r980 with east := ((5/2),(19/64))}
def r983 : ShearTree.Region := {r980 with west := ((5/2),(19/64))}
def r986 : ShearTree.Region := {r977 with south := ((3/5),(15/64))}
def r987 : ShearTree.Region := {r986 with east := ((5/2),(19/64))}
def r989 : ShearTree.Region := {r986 with west := ((5/2),(19/64))}
def r998 : ShearTree.Region := {r912 with lo := (1/256)}
def p999 : List ℕ := [3,2,1,0,1,0]
noncomputable def a1000 := keep p999 a734
def r1001 : ShearTree.Region := {r998 with north := ((3/5),(7/32))}
def r1002 : ShearTree.Region := {r1001 with east := ((5/2),(9/32))}
def r1004 : ShearTree.Region := {r1001 with west := ((5/2),(9/32))}
def r1005 : ShearTree.Region := {r1004 with hi := (3/512)}
def p1006 : List ℕ := [0,2,0,0,2]
noncomputable def a1007 := keep p1006 a1000
def r1008 : ShearTree.Region := {r1005 with north := ((3/5),(13/64))}
def r1009 : ShearTree.Region := {r1008 with east := ((5/2),(19/64))}
def r1011 : ShearTree.Region := {r1008 with west := ((5/2),(19/64))}
def r1014 : ShearTree.Region := {r1005 with south := ((3/5),(13/64))}
def r1015 : ShearTree.Region := {r1014 with east := ((5/2),(19/64))}
def r1017 : ShearTree.Region := {r1014 with west := ((5/2),(19/64))}
def r1022 : ShearTree.Region := {r1004 with lo := (3/512)}
def p1023 : List ℕ := [0,2,0,0,0,1]
noncomputable def a1024 := keep p1023 a1000
def r1025 : ShearTree.Region := {r1022 with north := ((3/5),(13/64))}
def r1026 : ShearTree.Region := {r1025 with east := ((5/2),(19/64))}
def r1028 : ShearTree.Region := {r1025 with west := ((5/2),(19/64))}
def r1031 : ShearTree.Region := {r1022 with south := ((3/5),(13/64))}
def r1032 : ShearTree.Region := {r1031 with east := ((5/2),(19/64))}
def r1034 : ShearTree.Region := {r1031 with west := ((5/2),(19/64))}
def r1041 : ShearTree.Region := {r998 with south := ((3/5),(7/32))}
def r1042 : ShearTree.Region := {r1041 with east := ((5/2),(9/32))}
def r1044 : ShearTree.Region := {r1041 with west := ((5/2),(9/32))}
def r1045 : ShearTree.Region := {r1044 with hi := (3/512)}
def p1046 : List ℕ := [0,2,0,0,2]
noncomputable def a1047 := keep p1046 a1000
def r1048 : ShearTree.Region := {r1045 with north := ((3/5),(15/64))}
def r1049 : ShearTree.Region := {r1048 with east := ((5/2),(19/64))}
def r1051 : ShearTree.Region := {r1048 with west := ((5/2),(19/64))}
def r1054 : ShearTree.Region := {r1045 with south := ((3/5),(15/64))}
def r1055 : ShearTree.Region := {r1054 with east := ((5/2),(19/64))}
def r1057 : ShearTree.Region := {r1054 with west := ((5/2),(19/64))}
def r1062 : ShearTree.Region := {r1044 with lo := (3/512)}
def p1063 : List ℕ := [0,2,0,0,0,1]
noncomputable def a1064 := keep p1063 a1000
def r1065 : ShearTree.Region := {r1062 with north := ((3/5),(15/64))}
def r1066 : ShearTree.Region := {r1065 with east := ((5/2),(19/64))}
def r1068 : ShearTree.Region := {r1065 with west := ((5/2),(19/64))}
def r1071 : ShearTree.Region := {r1062 with south := ((3/5),(15/64))}
def r1072 : ShearTree.Region := {r1071 with east := ((5/2),(19/64))}
def r1074 : ShearTree.Region := {r1071 with west := ((5/2),(19/64))}
def r1084 : ShearTree.Region := {r911 with west := ((5/2),(5/16))}
def r1089 : ShearTree.Region := {r731 with lo := (1/128)}
def p1090 : List ℕ := [3,11,1,0]
noncomputable def a1091 := keep p1090 a58
def r1092 : ShearTree.Region := {r1089 with north := ((3/5),(3/16))}
def r1093 : ShearTree.Region := {r1092 with east := ((5/2),(5/16))}
def r1094 : ShearTree.Region := {r1093 with hi := (3/256)}
def p1095 : List ℕ := [5,1,0,0,0,0]
noncomputable def a1096 := keep p1095 a1091
def r1097 : ShearTree.Region := {r1094 with north := ((3/5),(5/32))}
def r1099 : ShearTree.Region := {r1094 with south := ((3/5),(5/32))}
def r1100 : ShearTree.Region := {r1099 with east := ((5/2),(9/32))}
def r1102 : ShearTree.Region := {r1099 with west := ((5/2),(9/32))}
def r1103 : ShearTree.Region := {r1102 with hi := (5/512)}
def p1104 : List ℕ := [0,2,1,0,0]
noncomputable def a1105 := keep p1104 a1096
def r1108 : ShearTree.Region := {r1102 with lo := (5/512)}
def p1109 : List ℕ := [0,2,3]
noncomputable def a1110 := keep p1109 a1096
def r1117 : ShearTree.Region := {r1093 with lo := (3/256)}
def p1118 : List ℕ := [7,1]
noncomputable def a1119 := keep p1118 a1091
def r1123 : ShearTree.Region := {r1092 with west := ((5/2),(5/16))}
def p1124 : List ℕ := [7,1]
noncomputable def a1125 := keep p1124 a1091
def r1129 : ShearTree.Region := {r1089 with south := ((3/5),(3/16))}
def r1130 : ShearTree.Region := {r1129 with east := ((5/2),(5/16))}
def r1131 : ShearTree.Region := {r1130 with hi := (3/256)}
def p1132 : List ℕ := [5,1,0,0,0,0]
noncomputable def a1133 := keep p1132 a1091
def r1134 : ShearTree.Region := {r1131 with north := ((3/5),(7/32))}
def r1135 : ShearTree.Region := {r1134 with east := ((5/2),(9/32))}
def r1137 : ShearTree.Region := {r1134 with west := ((5/2),(9/32))}
def r1138 : ShearTree.Region := {r1137 with hi := (5/512)}
def p1139 : List ℕ := [0,2,1,0,0]
noncomputable def a1140 := keep p1139 a1133
def r1141 : ShearTree.Region := {r1138 with north := ((3/5),(13/64))}
def r1143 : ShearTree.Region := {r1138 with south := ((3/5),(13/64))}
def r1144 : ShearTree.Region := {r1143 with east := ((5/2),(19/64))}
def r1146 : ShearTree.Region := {r1143 with west := ((5/2),(19/64))}
def p1147 : List ℕ := [2,1]
noncomputable def a1148 := keep p1147 a1140
def r1154 : ShearTree.Region := {r1137 with lo := (5/512)}
def p1155 : List ℕ := [0,2,3]
noncomputable def a1156 := keep p1155 a1133
def r1161 : ShearTree.Region := {r1131 with south := ((3/5),(7/32))}
def r1162 : ShearTree.Region := {r1161 with east := ((5/2),(9/32))}
def r1164 : ShearTree.Region := {r1161 with west := ((5/2),(9/32))}
def r1165 : ShearTree.Region := {r1164 with hi := (5/512)}
def p1166 : List ℕ := [0,2,1,0,0]
noncomputable def a1167 := keep p1166 a1133
def r1168 : ShearTree.Region := {r1165 with north := ((3/5),(15/64))}
def r1169 : ShearTree.Region := {r1168 with east := ((5/2),(19/64))}
def r1171 : ShearTree.Region := {r1168 with west := ((5/2),(19/64))}
def p1172 : List ℕ := [2,1]
noncomputable def a1173 := keep p1172 a1167
def r1177 : ShearTree.Region := {r1165 with south := ((3/5),(15/64))}
def r1178 : ShearTree.Region := {r1177 with east := ((5/2),(19/64))}
def r1180 : ShearTree.Region := {r1177 with west := ((5/2),(19/64))}
def p1181 : List ℕ := [2,1]
noncomputable def a1182 := keep p1181 a1167
def r1188 : ShearTree.Region := {r1164 with lo := (5/512)}
def p1189 : List ℕ := [0,2,3]
noncomputable def a1190 := keep p1189 a1133
def r1197 : ShearTree.Region := {r1130 with lo := (3/256)}
def p1198 : List ℕ := [7,1]
noncomputable def a1199 := keep p1198 a1091
def r1203 : ShearTree.Region := {r1129 with west := ((5/2),(5/16))}
def p1204 : List ℕ := [7,1]
noncomputable def a1205 := keep p1204 a1091
def r1212 : ShearTree.Region := {r730 with west := ((5/2),(3/8))}
def r1213 : ShearTree.Region := {r1212 with hi := (1/128)}
def p1214 : List ℕ := [8,0,0,6,0]
noncomputable def a1215 := keep p1214 a58
def r1216 : ShearTree.Region := {r1213 with north := ((3/5),(3/16))}
def r1217 : ShearTree.Region := {r1216 with east := ((5/2),(7/16))}
def r1218 : ShearTree.Region := {r1217 with hi := (1/256)}
def p1219 : List ℕ := [5,0,0,0,0,2]
noncomputable def a1220 := keep p1219 a1215
def r1221 : ShearTree.Region := {r1218 with north := ((3/5),(5/32))}
def r1222 : ShearTree.Region := {r1221 with east := ((5/2),(13/32))}
def r1223 : ShearTree.Region := {r1222 with hi := (1/512)}
def p1224 : List ℕ := [0,3]
noncomputable def a1225 := keep p1224 a1220
def r1226 : ShearTree.Region := {r1223 with north := ((3/5),(9/64))}
def r1227 : ShearTree.Region := {r1226 with east := ((5/2),(25/64))}
def r1229 : ShearTree.Region := {r1226 with west := ((5/2),(25/64))}
def r1232 : ShearTree.Region := {r1223 with south := ((3/5),(9/64))}
def r1233 : ShearTree.Region := {r1232 with east := ((5/2),(25/64))}
def r1235 : ShearTree.Region := {r1232 with west := ((5/2),(25/64))}
def r1240 : ShearTree.Region := {r1222 with lo := (1/512)}
def p1241 : List ℕ := [0,3,1,1]
noncomputable def a1242 := keep p1241 a1220
def r1246 : ShearTree.Region := {r1221 with west := ((5/2),(13/32))}
def r1249 : ShearTree.Region := {r1218 with south := ((3/5),(5/32))}
def r1250 : ShearTree.Region := {r1249 with east := ((5/2),(13/32))}
def r1251 : ShearTree.Region := {r1250 with hi := (1/512)}
def p1252 : List ℕ := [0,3]
noncomputable def a1253 := keep p1252 a1220
def r1254 : ShearTree.Region := {r1251 with north := ((3/5),(11/64))}
def r1255 : ShearTree.Region := {r1254 with east := ((5/2),(25/64))}
def r1257 : ShearTree.Region := {r1254 with west := ((5/2),(25/64))}
def r1260 : ShearTree.Region := {r1251 with south := ((3/5),(11/64))}
def r1261 : ShearTree.Region := {r1260 with east := ((5/2),(25/64))}
def r1263 : ShearTree.Region := {r1260 with west := ((5/2),(25/64))}
def r1268 : ShearTree.Region := {r1250 with lo := (1/512)}
def p1269 : List ℕ := [0,3,1,1]
noncomputable def a1270 := keep p1269 a1220
def r1271 : ShearTree.Region := {r1268 with north := ((3/5),(11/64))}
def r1272 : ShearTree.Region := {r1271 with east := ((5/2),(25/64))}
def r1274 : ShearTree.Region := {r1271 with west := ((5/2),(25/64))}
def r1277 : ShearTree.Region := {r1268 with south := ((3/5),(11/64))}
def r1278 : ShearTree.Region := {r1277 with east := ((5/2),(25/64))}
def r1280 : ShearTree.Region := {r1277 with west := ((5/2),(25/64))}
def r1286 : ShearTree.Region := {r1249 with west := ((5/2),(13/32))}
def r1291 : ShearTree.Region := {r1217 with lo := (1/256)}
def p1292 : List ℕ := [0,3,0,0,0,0,0,1,0]
noncomputable def a1293 := keep p1292 a1215
def r1294 : ShearTree.Region := {r1291 with north := ((3/5),(5/32))}
def r1295 : ShearTree.Region := {r1294 with east := ((5/2),(13/32))}
def r1297 : ShearTree.Region := {r1294 with west := ((5/2),(13/32))}
def p1298 : List ℕ := [5]
noncomputable def a1299 := keep p1298 a1293
def r1303 : ShearTree.Region := {r1291 with south := ((3/5),(5/32))}
def r1304 : ShearTree.Region := {r1303 with east := ((5/2),(13/32))}
def r1306 : ShearTree.Region := {r1303 with west := ((5/2),(13/32))}
def p1307 : List ℕ := [5]
noncomputable def a1308 := keep p1307 a1293
def r1315 : ShearTree.Region := {r1216 with west := ((5/2),(7/16))}
def r1318 : ShearTree.Region := {r1213 with south := ((3/5),(3/16))}
def r1319 : ShearTree.Region := {r1318 with east := ((5/2),(7/16))}
def r1320 : ShearTree.Region := {r1319 with hi := (1/256)}
def p1321 : List ℕ := [5,0,0,0,0,2]
noncomputable def a1322 := keep p1321 a1215
def r1323 : ShearTree.Region := {r1320 with north := ((3/5),(7/32))}
def r1324 : ShearTree.Region := {r1323 with east := ((5/2),(13/32))}
def r1325 : ShearTree.Region := {r1324 with hi := (1/512)}
def p1326 : List ℕ := [0,3]
noncomputable def a1327 := keep p1326 a1322
def r1328 : ShearTree.Region := {r1325 with north := ((3/5),(13/64))}
def r1329 : ShearTree.Region := {r1328 with east := ((5/2),(25/64))}
def r1331 : ShearTree.Region := {r1328 with west := ((5/2),(25/64))}
def r1334 : ShearTree.Region := {r1325 with south := ((3/5),(13/64))}
def r1335 : ShearTree.Region := {r1334 with east := ((5/2),(25/64))}
def r1337 : ShearTree.Region := {r1334 with west := ((5/2),(25/64))}
def r1342 : ShearTree.Region := {r1324 with lo := (1/512)}
def p1343 : List ℕ := [0,3,1,1]
noncomputable def a1344 := keep p1343 a1322
def r1345 : ShearTree.Region := {r1342 with north := ((3/5),(13/64))}
def r1346 : ShearTree.Region := {r1345 with east := ((5/2),(25/64))}
def r1348 : ShearTree.Region := {r1345 with west := ((5/2),(25/64))}
def r1351 : ShearTree.Region := {r1342 with south := ((3/5),(13/64))}
def r1352 : ShearTree.Region := {r1351 with east := ((5/2),(25/64))}
def r1354 : ShearTree.Region := {r1351 with west := ((5/2),(25/64))}
def r1360 : ShearTree.Region := {r1323 with west := ((5/2),(13/32))}
def r1363 : ShearTree.Region := {r1320 with south := ((3/5),(7/32))}
def r1364 : ShearTree.Region := {r1363 with east := ((5/2),(13/32))}
def r1365 : ShearTree.Region := {r1364 with hi := (1/512)}
def p1366 : List ℕ := [0,3]
noncomputable def a1367 := keep p1366 a1322
def r1368 : ShearTree.Region := {r1365 with north := ((3/5),(15/64))}
def r1369 : ShearTree.Region := {r1368 with east := ((5/2),(25/64))}
def r1371 : ShearTree.Region := {r1368 with west := ((5/2),(25/64))}
def r1374 : ShearTree.Region := {r1365 with south := ((3/5),(15/64))}
def r1375 : ShearTree.Region := {r1374 with east := ((5/2),(25/64))}
def r1377 : ShearTree.Region := {r1374 with west := ((5/2),(25/64))}
def r1382 : ShearTree.Region := {r1364 with lo := (1/512)}
def p1383 : List ℕ := [0,3,1]
noncomputable def a1384 := keep p1383 a1322
def r1385 : ShearTree.Region := {r1382 with north := ((3/5),(15/64))}
def r1386 : ShearTree.Region := {r1385 with east := ((5/2),(25/64))}
def r1388 : ShearTree.Region := {r1385 with west := ((5/2),(25/64))}
def p1389 : List ℕ := [5]
noncomputable def a1390 := keep p1389 a1384
def r1394 : ShearTree.Region := {r1382 with south := ((3/5),(15/64))}
def r1395 : ShearTree.Region := {r1394 with east := ((5/2),(25/64))}
def r1397 : ShearTree.Region := {r1394 with west := ((5/2),(25/64))}
def p1398 : List ℕ := [5]
noncomputable def a1399 := keep p1398 a1384
def r1406 : ShearTree.Region := {r1363 with west := ((5/2),(13/32))}
def r1411 : ShearTree.Region := {r1319 with lo := (1/256)}
def p1412 : List ℕ := [0,2,0,0,0,0,0,0,1,0]
noncomputable def a1413 := keep p1412 a1215
def r1414 : ShearTree.Region := {r1411 with north := ((3/5),(7/32))}
def r1415 : ShearTree.Region := {r1414 with east := ((5/2),(13/32))}
def r1416 : ShearTree.Region := {r1415 with hi := (3/512)}
def p1417 : List ℕ := [4]
noncomputable def a1418 := keep p1417 a1413
def r1419 : ShearTree.Region := {r1416 with north := ((3/5),(13/64))}
def r1421 : ShearTree.Region := {r1416 with south := ((3/5),(13/64))}
def r1422 : ShearTree.Region := {r1421 with east := ((5/2),(25/64))}
def r1424 : ShearTree.Region := {r1421 with west := ((5/2),(25/64))}
def r1429 : ShearTree.Region := {r1415 with lo := (3/512)}
def p1430 : List ℕ := [2,1]
noncomputable def a1431 := keep p1430 a1413
def r1435 : ShearTree.Region := {r1414 with west := ((5/2),(13/32))}
def p1436 : List ℕ := [4]
noncomputable def a1437 := keep p1436 a1413
def r1441 : ShearTree.Region := {r1411 with south := ((3/5),(7/32))}
def r1442 : ShearTree.Region := {r1441 with east := ((5/2),(13/32))}
def r1443 : ShearTree.Region := {r1442 with hi := (3/512)}
def p1444 : List ℕ := [4]
noncomputable def a1445 := keep p1444 a1413
def r1446 : ShearTree.Region := {r1443 with north := ((3/5),(15/64))}
def r1447 : ShearTree.Region := {r1446 with east := ((5/2),(25/64))}
def r1449 : ShearTree.Region := {r1446 with west := ((5/2),(25/64))}
def r1452 : ShearTree.Region := {r1443 with south := ((3/5),(15/64))}
def r1453 : ShearTree.Region := {r1452 with east := ((5/2),(25/64))}
def r1455 : ShearTree.Region := {r1452 with west := ((5/2),(25/64))}
def r1460 : ShearTree.Region := {r1442 with lo := (3/512)}
def p1461 : List ℕ := [2,1]
noncomputable def a1462 := keep p1461 a1413
def r1463 : ShearTree.Region := {r1460 with north := ((3/5),(15/64))}
def r1464 : ShearTree.Region := {r1463 with east := ((5/2),(25/64))}
def r1466 : ShearTree.Region := {r1463 with west := ((5/2),(25/64))}
def r1469 : ShearTree.Region := {r1460 with south := ((3/5),(15/64))}
def r1470 : ShearTree.Region := {r1469 with east := ((5/2),(25/64))}
def r1472 : ShearTree.Region := {r1469 with west := ((5/2),(25/64))}
def r1478 : ShearTree.Region := {r1441 with west := ((5/2),(13/32))}
def p1479 : List ℕ := [4]
noncomputable def a1480 := keep p1479 a1413
def r1487 : ShearTree.Region := {r1318 with west := ((5/2),(7/16))}
def r1492 : ShearTree.Region := {r1212 with lo := (1/128)}
def p1493 : List ℕ := [3,4,1,4,1,0]
noncomputable def a1494 := keep p1493 a58
def r1495 : ShearTree.Region := {r1492 with north := ((3/5),(3/16))}
def r1496 : ShearTree.Region := {r1495 with east := ((5/2),(7/16))}
def r1497 : ShearTree.Region := {r1496 with hi := (3/256)}
def p1498 : List ℕ := [0,2,1,1,0,0,0,0]
noncomputable def a1499 := keep p1498 a1494
def r1500 : ShearTree.Region := {r1497 with north := ((3/5),(5/32))}
def r1501 : ShearTree.Region := {r1500 with east := ((5/2),(13/32))}
def r1503 : ShearTree.Region := {r1500 with west := ((5/2),(13/32))}
def p1504 : List ℕ := [2,0,1]
noncomputable def a1505 := keep p1504 a1499
def r1509 : ShearTree.Region := {r1497 with south := ((3/5),(5/32))}
def r1510 : ShearTree.Region := {r1509 with east := ((5/2),(13/32))}
def r1512 : ShearTree.Region := {r1509 with west := ((5/2),(13/32))}
def p1513 : List ℕ := [2,0,1]
noncomputable def a1514 := keep p1513 a1499
def r1520 : ShearTree.Region := {r1496 with lo := (3/256)}
def p1521 : List ℕ := [0,2,1,1,0,0,0,0,1]
noncomputable def a1522 := keep p1521 a1494
def r1523 : ShearTree.Region := {r1520 with north := ((3/5),(5/32))}
def r1524 : ShearTree.Region := {r1523 with east := ((5/2),(13/32))}
def r1526 : ShearTree.Region := {r1523 with west := ((5/2),(13/32))}
def p1527 : List ℕ := [2,0]
noncomputable def a1528 := keep p1527 a1522
def r1532 : ShearTree.Region := {r1520 with south := ((3/5),(5/32))}
def r1533 : ShearTree.Region := {r1532 with east := ((5/2),(13/32))}
def r1535 : ShearTree.Region := {r1532 with west := ((5/2),(13/32))}
def p1536 : List ℕ := [2,0]
noncomputable def a1537 := keep p1536 a1522
def r1544 : ShearTree.Region := {r1495 with west := ((5/2),(7/16))}
def p1545 : List ℕ := [7,1]
noncomputable def a1546 := keep p1545 a1494
def r1550 : ShearTree.Region := {r1492 with south := ((3/5),(3/16))}
def r1551 : ShearTree.Region := {r1550 with east := ((5/2),(7/16))}
def r1552 : ShearTree.Region := {r1551 with hi := (3/256)}
def p1553 : List ℕ := [0,2,1,1,0,0,0,0]
noncomputable def a1554 := keep p1553 a1494
def r1555 : ShearTree.Region := {r1552 with north := ((3/5),(7/32))}
def r1556 : ShearTree.Region := {r1555 with east := ((5/2),(13/32))}
def r1558 : ShearTree.Region := {r1555 with west := ((5/2),(13/32))}
def p1559 : List ℕ := [2,0,1]
noncomputable def a1560 := keep p1559 a1554
def r1564 : ShearTree.Region := {r1552 with south := ((3/5),(7/32))}
def r1565 : ShearTree.Region := {r1564 with east := ((5/2),(13/32))}
def r1567 : ShearTree.Region := {r1564 with west := ((5/2),(13/32))}
def p1568 : List ℕ := [2,0,1]
noncomputable def a1569 := keep p1568 a1554
def r1575 : ShearTree.Region := {r1551 with lo := (3/256)}
def p1576 : List ℕ := [0,2,1,1,0,0,0,0,1]
noncomputable def a1577 := keep p1576 a1494
def r1578 : ShearTree.Region := {r1575 with north := ((3/5),(7/32))}
def r1579 : ShearTree.Region := {r1578 with east := ((5/2),(13/32))}
def r1581 : ShearTree.Region := {r1578 with west := ((5/2),(13/32))}
def p1582 : List ℕ := [2,0]
noncomputable def a1583 := keep p1582 a1577
def r1587 : ShearTree.Region := {r1575 with south := ((3/5),(7/32))}
def r1588 : ShearTree.Region := {r1587 with east := ((5/2),(13/32))}
def r1590 : ShearTree.Region := {r1587 with west := ((5/2),(13/32))}
def p1591 : List ℕ := [2,0]
noncomputable def a1592 := keep p1591 a1577
def r1599 : ShearTree.Region := {r1550 with west := ((5/2),(7/16))}
def p1600 : List ℕ := [7,1]
noncomputable def a1601 := keep p1600 a1494
def r1611 : ShearTree.Region := {r55 with lo := (1/64)}
def p1612 : List ℕ := [2,0,1,3,8,3,1]
noncomputable def a1613 := keep p1612 a2
def r1614 : ShearTree.Region := {r1611 with north := ((3/5),(1/8))}
def r1615 : ShearTree.Region := {r1614 with east := ((5/2),(3/8))}
def r1616 : ShearTree.Region := {r1615 with hi := (3/128)}
def p1617 : List ℕ := [7,2,2,4]
noncomputable def a1618 := keep p1617 a1613
def r1619 : ShearTree.Region := {r1616 with north := ((3/5),(1/16))}
def r1620 : ShearTree.Region := {r1619 with east := ((5/2),(5/16))}
def r1622 : ShearTree.Region := {r1619 with west := ((5/2),(5/16))}
def p1623 : List ℕ := [14]
noncomputable def a1624 := keep p1623 a1618
def r1628 : ShearTree.Region := {r1616 with south := ((3/5),(1/16))}
def r1629 : ShearTree.Region := {r1628 with east := ((5/2),(5/16))}
def r1631 : ShearTree.Region := {r1628 with west := ((5/2),(5/16))}
def p1632 : List ℕ := [14]
noncomputable def a1633 := keep p1632 a1618
def r1639 : ShearTree.Region := {r1615 with lo := (3/128)}
def p1640 : List ℕ := [17,0]
noncomputable def a1641 := keep p1640 a1613
def r1642 : ShearTree.Region := {r1639 with north := ((3/5),(1/16))}
def r1643 : ShearTree.Region := {r1642 with east := ((5/2),(5/16))}
def r1645 : ShearTree.Region := {r1642 with west := ((5/2),(5/16))}
def p1646 : List ℕ := [7,2,2]
noncomputable def a1647 := keep p1646 a1641
def r1651 : ShearTree.Region := {r1639 with south := ((3/5),(1/16))}
def r1652 : ShearTree.Region := {r1651 with east := ((5/2),(5/16))}
def r1654 : ShearTree.Region := {r1651 with west := ((5/2),(5/16))}
def p1655 : List ℕ := [7,2,2]
noncomputable def a1656 := keep p1655 a1641
def r1663 : ShearTree.Region := {r1614 with west := ((5/2),(3/8))}
def p1664 : List ℕ := [17,0]
noncomputable def a1665 := keep p1664 a1613
def r1666 : ShearTree.Region := {r1663 with hi := (3/128)}
def p1667 : List ℕ := [7,0,1,0,1]
noncomputable def a1668 := keep p1667 a1665
def r1669 : ShearTree.Region := {r1666 with north := ((3/5),(1/16))}
def r1670 : ShearTree.Region := {r1669 with east := ((5/2),(7/16))}
def r1671 : ShearTree.Region := {r1670 with hi := (5/256)}
def p1672 : List ℕ := [0,2,1,1,0,0,0,0,0]
noncomputable def a1673 := keep p1672 a1668
def r1674 : ShearTree.Region := {r1671 with north := ((3/5),(1/32))}
def r1675 : ShearTree.Region := {r1674 with east := ((5/2),(13/32))}
def r1677 : ShearTree.Region := {r1674 with west := ((5/2),(13/32))}
def p1678 : List ℕ := [3]
noncomputable def a1679 := keep p1678 a1673
def r1683 : ShearTree.Region := {r1671 with south := ((3/5),(1/32))}
def r1684 : ShearTree.Region := {r1683 with east := ((5/2),(13/32))}
def r1686 : ShearTree.Region := {r1683 with west := ((5/2),(13/32))}
def p1687 : List ℕ := [3]
noncomputable def a1688 := keep p1687 a1673
def r1694 : ShearTree.Region := {r1670 with lo := (5/256)}
def p1695 : List ℕ := [0,2,3,0,0,0,0,0]
noncomputable def a1696 := keep p1695 a1668
def r1697 : ShearTree.Region := {r1694 with north := ((3/5),(1/32))}
def r1698 : ShearTree.Region := {r1697 with east := ((5/2),(13/32))}
def r1700 : ShearTree.Region := {r1697 with west := ((5/2),(13/32))}
def p1701 : List ℕ := [3,0]
noncomputable def a1702 := keep p1701 a1696
def r1706 : ShearTree.Region := {r1694 with south := ((3/5),(1/32))}
def r1707 : ShearTree.Region := {r1706 with east := ((5/2),(13/32))}
def r1709 : ShearTree.Region := {r1706 with west := ((5/2),(13/32))}
def p1710 : List ℕ := [3,0]
noncomputable def a1711 := keep p1710 a1696
def r1718 : ShearTree.Region := {r1669 with west := ((5/2),(7/16))}
def p1719 : List ℕ := [0,2,3,1,1]
noncomputable def a1720 := keep p1719 a1668
def r1724 : ShearTree.Region := {r1666 with south := ((3/5),(1/16))}
def r1725 : ShearTree.Region := {r1724 with east := ((5/2),(7/16))}
def r1726 : ShearTree.Region := {r1725 with hi := (5/256)}
def p1727 : List ℕ := [0,2,1,1,0,0,0,0,0]
noncomputable def a1728 := keep p1727 a1668
def r1729 : ShearTree.Region := {r1726 with north := ((3/5),(3/32))}
def r1730 : ShearTree.Region := {r1729 with east := ((5/2),(13/32))}
def r1732 : ShearTree.Region := {r1729 with west := ((5/2),(13/32))}
def p1733 : List ℕ := [3]
noncomputable def a1734 := keep p1733 a1728
def r1738 : ShearTree.Region := {r1726 with south := ((3/5),(3/32))}
def r1739 : ShearTree.Region := {r1738 with east := ((5/2),(13/32))}
def r1741 : ShearTree.Region := {r1738 with west := ((5/2),(13/32))}
def p1742 : List ℕ := [3]
noncomputable def a1743 := keep p1742 a1728
def r1749 : ShearTree.Region := {r1725 with lo := (5/256)}
def p1750 : List ℕ := [0,2,1,1,0,0,0,0,0]
noncomputable def a1751 := keep p1750 a1668
def r1752 : ShearTree.Region := {r1749 with north := ((3/5),(3/32))}
def r1753 : ShearTree.Region := {r1752 with east := ((5/2),(13/32))}
def r1755 : ShearTree.Region := {r1752 with west := ((5/2),(13/32))}
def p1756 : List ℕ := [3]
noncomputable def a1757 := keep p1756 a1751
def r1761 : ShearTree.Region := {r1749 with south := ((3/5),(3/32))}
def r1762 : ShearTree.Region := {r1761 with east := ((5/2),(13/32))}
def r1764 : ShearTree.Region := {r1761 with west := ((5/2),(13/32))}
def p1765 : List ℕ := [3]
noncomputable def a1766 := keep p1765 a1751
def r1773 : ShearTree.Region := {r1724 with west := ((5/2),(7/16))}
def p1774 : List ℕ := [0,2,3,1,1]
noncomputable def a1775 := keep p1774 a1668
def r1781 : ShearTree.Region := {r1663 with lo := (3/128)}
def p1782 : List ℕ := [0,6,0,1,0,1]
noncomputable def a1783 := keep p1782 a1665
def r1784 : ShearTree.Region := {r1781 with north := ((3/5),(1/16))}
def r1785 : ShearTree.Region := {r1784 with east := ((5/2),(7/16))}
def r1786 : ShearTree.Region := {r1785 with hi := (7/256)}
def p1787 : List ℕ := [2,3,0,0,0,0,0]
noncomputable def a1788 := keep p1787 a1783
def r1789 : ShearTree.Region := {r1786 with north := ((3/5),(1/32))}
def r1790 : ShearTree.Region := {r1789 with east := ((5/2),(13/32))}
def r1792 : ShearTree.Region := {r1789 with west := ((5/2),(13/32))}
def p1793 : List ℕ := [3,0]
noncomputable def a1794 := keep p1793 a1788
def r1798 : ShearTree.Region := {r1786 with south := ((3/5),(1/32))}
def r1799 : ShearTree.Region := {r1798 with east := ((5/2),(13/32))}
def r1801 : ShearTree.Region := {r1798 with west := ((5/2),(13/32))}
def p1802 : List ℕ := [3,0]
noncomputable def a1803 := keep p1802 a1788
def r1809 : ShearTree.Region := {r1785 with lo := (7/256)}
def p1810 : List ℕ := [2,3,1,0,0,0]
noncomputable def a1811 := keep p1810 a1783
def r1812 : ShearTree.Region := {r1809 with north := ((3/5),(1/32))}
def r1813 : ShearTree.Region := {r1812 with east := ((5/2),(13/32))}
def r1815 : ShearTree.Region := {r1812 with west := ((5/2),(13/32))}
def p1816 : List ℕ := [3,0,0]
noncomputable def a1817 := keep p1816 a1811
def r1821 : ShearTree.Region := {r1809 with south := ((3/5),(1/32))}
def r1822 : ShearTree.Region := {r1821 with east := ((5/2),(13/32))}
def r1824 : ShearTree.Region := {r1821 with west := ((5/2),(13/32))}
def p1825 : List ℕ := [3,0,0]
noncomputable def a1826 := keep p1825 a1811
def r1833 : ShearTree.Region := {r1784 with west := ((5/2),(7/16))}
def p1834 : List ℕ := [2,3,1,0,0,0]
noncomputable def a1835 := keep p1834 a1783
def r1839 : ShearTree.Region := {r1781 with south := ((3/5),(1/16))}
def r1840 : ShearTree.Region := {r1839 with east := ((5/2),(7/16))}
def r1841 : ShearTree.Region := {r1840 with hi := (7/256)}
def p1842 : List ℕ := [2,3,0,0,0,0,0]
noncomputable def a1843 := keep p1842 a1783
def r1844 : ShearTree.Region := {r1841 with north := ((3/5),(3/32))}
def r1845 : ShearTree.Region := {r1844 with east := ((5/2),(13/32))}
def r1847 : ShearTree.Region := {r1844 with west := ((5/2),(13/32))}
def p1848 : List ℕ := [3,0]
noncomputable def a1849 := keep p1848 a1843
def r1853 : ShearTree.Region := {r1841 with south := ((3/5),(3/32))}
def r1854 : ShearTree.Region := {r1853 with east := ((5/2),(13/32))}
def r1856 : ShearTree.Region := {r1853 with west := ((5/2),(13/32))}
def p1857 : List ℕ := [3,0]
noncomputable def a1858 := keep p1857 a1843
def r1864 : ShearTree.Region := {r1840 with lo := (7/256)}
def p1865 : List ℕ := [2,3,1,0,0,0]
noncomputable def a1866 := keep p1865 a1783
def r1867 : ShearTree.Region := {r1864 with north := ((3/5),(3/32))}
def r1868 : ShearTree.Region := {r1867 with east := ((5/2),(13/32))}
def r1870 : ShearTree.Region := {r1867 with west := ((5/2),(13/32))}
def p1871 : List ℕ := [3,0,0]
noncomputable def a1872 := keep p1871 a1866
def r1876 : ShearTree.Region := {r1864 with south := ((3/5),(3/32))}
def r1877 : ShearTree.Region := {r1876 with east := ((5/2),(13/32))}
def r1879 : ShearTree.Region := {r1876 with west := ((5/2),(13/32))}
def p1880 : List ℕ := [3,0,0]
noncomputable def a1881 := keep p1880 a1866
def r1888 : ShearTree.Region := {r1839 with west := ((5/2),(7/16))}
def p1889 : List ℕ := [2,3,1,0,0,0]
noncomputable def a1890 := keep p1889 a1783
def r1899 : ShearTree.Region := {r1611 with south := ((3/5),(1/8))}
def r1900 : ShearTree.Region := {r1899 with east := ((5/2),(3/8))}
def r1901 : ShearTree.Region := {r1900 with hi := (3/128)}
def p1902 : List ℕ := [7,2,2,4]
noncomputable def a1903 := keep p1902 a1613
def r1904 : ShearTree.Region := {r1901 with north := ((3/5),(3/16))}
def r1905 : ShearTree.Region := {r1904 with east := ((5/2),(5/16))}
def r1907 : ShearTree.Region := {r1904 with west := ((5/2),(5/16))}
def p1908 : List ℕ := [14]
noncomputable def a1909 := keep p1908 a1903
def r1913 : ShearTree.Region := {r1901 with south := ((3/5),(3/16))}
def r1914 : ShearTree.Region := {r1913 with east := ((5/2),(5/16))}
def r1916 : ShearTree.Region := {r1913 with west := ((5/2),(5/16))}
def p1917 : List ℕ := [14]
noncomputable def a1918 := keep p1917 a1903
def r1924 : ShearTree.Region := {r1900 with lo := (3/128)}
def p1925 : List ℕ := [17,0]
noncomputable def a1926 := keep p1925 a1613
def r1927 : ShearTree.Region := {r1924 with north := ((3/5),(3/16))}
def r1928 : ShearTree.Region := {r1927 with east := ((5/2),(5/16))}
def r1930 : ShearTree.Region := {r1927 with west := ((5/2),(5/16))}
def p1931 : List ℕ := [7,2,2]
noncomputable def a1932 := keep p1931 a1926
def r1936 : ShearTree.Region := {r1924 with south := ((3/5),(3/16))}
def r1937 : ShearTree.Region := {r1936 with east := ((5/2),(5/16))}
def r1939 : ShearTree.Region := {r1936 with west := ((5/2),(5/16))}
def p1940 : List ℕ := [7,2,2]
noncomputable def a1941 := keep p1940 a1926
def r1948 : ShearTree.Region := {r1899 with west := ((5/2),(3/8))}
def p1949 : List ℕ := [17,0]
noncomputable def a1950 := keep p1949 a1613
def r1951 : ShearTree.Region := {r1948 with hi := (3/128)}
def p1952 : List ℕ := [7,0,1,0,1]
noncomputable def a1953 := keep p1952 a1950
def r1954 : ShearTree.Region := {r1951 with north := ((3/5),(3/16))}
def r1955 : ShearTree.Region := {r1954 with east := ((5/2),(7/16))}
def r1956 : ShearTree.Region := {r1955 with hi := (5/256)}
def p1957 : List ℕ := [0,2,1,1,0,0,0,0,0]
noncomputable def a1958 := keep p1957 a1953
def r1959 : ShearTree.Region := {r1956 with north := ((3/5),(5/32))}
def r1960 : ShearTree.Region := {r1959 with east := ((5/2),(13/32))}
def r1962 : ShearTree.Region := {r1959 with west := ((5/2),(13/32))}
def p1963 : List ℕ := [3]
noncomputable def a1964 := keep p1963 a1958
def r1968 : ShearTree.Region := {r1956 with south := ((3/5),(5/32))}
def r1969 : ShearTree.Region := {r1968 with east := ((5/2),(13/32))}
def r1971 : ShearTree.Region := {r1968 with west := ((5/2),(13/32))}
def p1972 : List ℕ := [3]
noncomputable def a1973 := keep p1972 a1958
def r1979 : ShearTree.Region := {r1955 with lo := (5/256)}
def p1980 : List ℕ := [0,2,1,1,0,0,0,0,0]
noncomputable def a1981 := keep p1980 a1953
def r1982 : ShearTree.Region := {r1979 with north := ((3/5),(5/32))}
def r1983 : ShearTree.Region := {r1982 with east := ((5/2),(13/32))}
def r1985 : ShearTree.Region := {r1982 with west := ((5/2),(13/32))}
def p1986 : List ℕ := [3]
noncomputable def a1987 := keep p1986 a1981
def r1991 : ShearTree.Region := {r1979 with south := ((3/5),(5/32))}
def r1992 : ShearTree.Region := {r1991 with east := ((5/2),(13/32))}
def r1994 : ShearTree.Region := {r1991 with west := ((5/2),(13/32))}
def p1995 : List ℕ := [3]
noncomputable def a1996 := keep p1995 a1981
def r2003 : ShearTree.Region := {r1954 with west := ((5/2),(7/16))}
def p2004 : List ℕ := [0,2,3,1,1]
noncomputable def a2005 := keep p2004 a1953
def r2009 : ShearTree.Region := {r1951 with south := ((3/5),(3/16))}
def p2010 : List ℕ := [3]
noncomputable def a2011 := keep p2010 a1953
def r2012 : ShearTree.Region := {r2009 with east := ((5/2),(7/16))}
def r2013 : ShearTree.Region := {r2012 with hi := (5/256)}
def p2014 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a2015 := keep p2014 a2011
def r2016 : ShearTree.Region := {r2013 with north := ((3/5),(7/32))}
def r2017 : ShearTree.Region := {r2016 with east := ((5/2),(13/32))}
def r2019 : ShearTree.Region := {r2016 with west := ((5/2),(13/32))}
def p2020 : List ℕ := [2,0]
noncomputable def a2021 := keep p2020 a2015
def r2025 : ShearTree.Region := {r2013 with south := ((3/5),(7/32))}
def r2026 : ShearTree.Region := {r2025 with east := ((5/2),(13/32))}
def r2028 : ShearTree.Region := {r2025 with west := ((5/2),(13/32))}
def p2029 : List ℕ := [2,0]
noncomputable def a2030 := keep p2029 a2015
def r2036 : ShearTree.Region := {r2012 with lo := (5/256)}
def p2037 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a2038 := keep p2037 a2011
def r2039 : ShearTree.Region := {r2036 with north := ((3/5),(7/32))}
def r2040 : ShearTree.Region := {r2039 with east := ((5/2),(13/32))}
def r2042 : ShearTree.Region := {r2039 with west := ((5/2),(13/32))}
def p2043 : List ℕ := [3]
noncomputable def a2044 := keep p2043 a2038
def r2048 : ShearTree.Region := {r2036 with south := ((3/5),(7/32))}
def r2049 : ShearTree.Region := {r2048 with east := ((5/2),(13/32))}
def r2051 : ShearTree.Region := {r2048 with west := ((5/2),(13/32))}
def p2052 : List ℕ := [3]
noncomputable def a2053 := keep p2052 a2038
def r2060 : ShearTree.Region := {r2009 with west := ((5/2),(7/16))}
def p2061 : List ℕ := [0,5,1,1]
noncomputable def a2062 := keep p2061 a2011
def r2069 : ShearTree.Region := {r1948 with lo := (3/128)}
def p2070 : List ℕ := [0,2,3,0,1,0,1]
noncomputable def a2071 := keep p2070 a1950
def r2072 : ShearTree.Region := {r2069 with north := ((3/5),(3/16))}
def r2073 : ShearTree.Region := {r2072 with east := ((5/2),(7/16))}
def r2074 : ShearTree.Region := {r2073 with hi := (7/256)}
def p2075 : List ℕ := [5,0,0,0,0,0]
noncomputable def a2076 := keep p2075 a2071
def r2077 : ShearTree.Region := {r2074 with north := ((3/5),(5/32))}
def r2078 : ShearTree.Region := {r2077 with east := ((5/2),(13/32))}
def r2080 : ShearTree.Region := {r2077 with west := ((5/2),(13/32))}
def p2081 : List ℕ := [3,0]
noncomputable def a2082 := keep p2081 a2076
def r2086 : ShearTree.Region := {r2074 with south := ((3/5),(5/32))}
def r2087 : ShearTree.Region := {r2086 with east := ((5/2),(13/32))}
def r2089 : ShearTree.Region := {r2086 with west := ((5/2),(13/32))}
def p2090 : List ℕ := [3,0]
noncomputable def a2091 := keep p2090 a2076
def r2097 : ShearTree.Region := {r2073 with lo := (7/256)}
def p2098 : List ℕ := [5,1,0,0,0]
noncomputable def a2099 := keep p2098 a2071
def r2100 : ShearTree.Region := {r2097 with north := ((3/5),(5/32))}
def r2101 : ShearTree.Region := {r2100 with east := ((5/2),(13/32))}
def r2103 : ShearTree.Region := {r2100 with west := ((5/2),(13/32))}
def p2104 : List ℕ := [3,0,0]
noncomputable def a2105 := keep p2104 a2099
def r2109 : ShearTree.Region := {r2097 with south := ((3/5),(5/32))}
def r2110 : ShearTree.Region := {r2109 with east := ((5/2),(13/32))}
def r2112 : ShearTree.Region := {r2109 with west := ((5/2),(13/32))}
def p2113 : List ℕ := [3,0,0]
noncomputable def a2114 := keep p2113 a2099
def r2121 : ShearTree.Region := {r2072 with west := ((5/2),(7/16))}
def p2122 : List ℕ := [5,1,0,0,0]
noncomputable def a2123 := keep p2122 a2071
def r2127 : ShearTree.Region := {r2069 with south := ((3/5),(3/16))}
def r2128 : ShearTree.Region := {r2127 with east := ((5/2),(7/16))}
def r2129 : ShearTree.Region := {r2128 with hi := (7/256)}
def p2130 : List ℕ := [3,1,0,0,0,0,0]
noncomputable def a2131 := keep p2130 a2071
def r2132 : ShearTree.Region := {r2129 with north := ((3/5),(7/32))}
def r2133 : ShearTree.Region := {r2132 with east := ((5/2),(13/32))}
def r2135 : ShearTree.Region := {r2132 with west := ((5/2),(13/32))}
def p2136 : List ℕ := [3]
noncomputable def a2137 := keep p2136 a2131
def r2141 : ShearTree.Region := {r2129 with south := ((3/5),(7/32))}
def r2142 : ShearTree.Region := {r2141 with east := ((5/2),(13/32))}
def r2144 : ShearTree.Region := {r2141 with west := ((5/2),(13/32))}
def p2145 : List ℕ := [3]
noncomputable def a2146 := keep p2145 a2131
def r2152 : ShearTree.Region := {r2128 with lo := (7/256)}
def p2153 : List ℕ := [5,0,0,0,0,0]
noncomputable def a2154 := keep p2153 a2071
def r2155 : ShearTree.Region := {r2152 with north := ((3/5),(7/32))}
def r2156 : ShearTree.Region := {r2155 with east := ((5/2),(13/32))}
def r2158 : ShearTree.Region := {r2155 with west := ((5/2),(13/32))}
def p2159 : List ℕ := [0,2,0]
noncomputable def a2160 := keep p2159 a2154
def r2164 : ShearTree.Region := {r2152 with south := ((3/5),(7/32))}
def p2165 : List ℕ := [0]
noncomputable def a2166 := keep p2165 a2154
def r2167 : ShearTree.Region := {r2164 with east := ((5/2),(13/32))}
def r2169 : ShearTree.Region := {r2164 with west := ((5/2),(13/32))}
def p2170 : List ℕ := [2,0]
noncomputable def a2171 := keep p2170 a2166
def r2179 : ShearTree.Region := {r2127 with west := ((5/2),(7/16))}
def p2180 : List ℕ := [5,1,0,0,0]
noncomputable def a2181 := keep p2180 a2071
def r2194 : ShearTree.Region := {r0 with south := ((3/5),(1/4))}
def r2195 : ShearTree.Region := {r2194 with east := ((5/2),(1/4))}
def p2196 : List ℕ := [2,0]
noncomputable def a2197 := keep p2196 a2
def r2198 : ShearTree.Region := {r2195 with hi := (1/64)}
def p2199 : List ℕ := [7,1,2,2,0]
noncomputable def a2200 := keep p2199 a2197
def r2201 : ShearTree.Region := {r2198 with north := ((3/5),(3/8))}
def r2202 : ShearTree.Region := {r2201 with east := ((5/2),(1/8))}
def r2204 : ShearTree.Region := {r2201 with west := ((5/2),(1/8))}
def r2207 : ShearTree.Region := {r2198 with south := ((3/5),(3/8))}
def r2208 : ShearTree.Region := {r2207 with east := ((5/2),(1/8))}
def r2210 : ShearTree.Region := {r2207 with west := ((5/2),(1/8))}
def r2215 : ShearTree.Region := {r2195 with lo := (1/64)}
def p2216 : List ℕ := [3]
noncomputable def a2217 := keep p2216 a2197
def r2218 : ShearTree.Region := {r2215 with north := ((3/5),(3/8))}
def r2219 : ShearTree.Region := {r2218 with east := ((5/2),(1/8))}
def p2220 : List ℕ := [2]
noncomputable def a2221 := keep p2220 a2217
def r2224 : ShearTree.Region := {r2218 with west := ((5/2),(1/8))}
def p2225 : List ℕ := [6,8,5]
noncomputable def a2226 := keep p2225 a2217
def r2230 : ShearTree.Region := {r2215 with south := ((3/5),(3/8))}
def r2231 : ShearTree.Region := {r2230 with east := ((5/2),(1/8))}
def p2232 : List ℕ := [2]
noncomputable def a2233 := keep p2232 a2217
def r2236 : ShearTree.Region := {r2230 with west := ((5/2),(1/8))}
def p2237 : List ℕ := [6,8,5]
noncomputable def a2238 := keep p2237 a2217
def r2246 : ShearTree.Region := {r2194 with west := ((5/2),(1/4))}
def r2247 : ShearTree.Region := {r2246 with hi := (1/64)}
def p2248 : List ℕ := [2,0,5,1,2,2,0]
noncomputable def a2249 := keep p2248 a2
def r2250 : ShearTree.Region := {r2247 with north := ((3/5),(3/8))}
def r2251 : ShearTree.Region := {r2250 with east := ((5/2),(3/8))}
def r2252 : ShearTree.Region := {r2251 with hi := (1/128)}
def p2253 : List ℕ := [8,0,0,6,0]
noncomputable def a2254 := keep p2253 a2249
def r2255 : ShearTree.Region := {r2252 with north := ((3/5),(5/16))}
def r2256 : ShearTree.Region := {r2255 with east := ((5/2),(5/16))}
def r2257 : ShearTree.Region := {r2256 with hi := (1/256)}
def p2258 : List ℕ := [5,0,0,0,0,2]
noncomputable def a2259 := keep p2258 a2254
def r2260 : ShearTree.Region := {r2257 with north := ((3/5),(9/32))}
def r2261 : ShearTree.Region := {r2260 with east := ((5/2),(9/32))}
def r2263 : ShearTree.Region := {r2260 with west := ((5/2),(9/32))}
def r2264 : ShearTree.Region := {r2263 with hi := (1/512)}
def p2265 : List ℕ := [0,3]
noncomputable def a2266 := keep p2265 a2259
def r2267 : ShearTree.Region := {r2264 with north := ((3/5),(17/64))}
def r2268 : ShearTree.Region := {r2267 with east := ((5/2),(19/64))}
def r2270 : ShearTree.Region := {r2267 with west := ((5/2),(19/64))}
def r2273 : ShearTree.Region := {r2264 with south := ((3/5),(17/64))}
def r2274 : ShearTree.Region := {r2273 with east := ((5/2),(19/64))}
def r2276 : ShearTree.Region := {r2273 with west := ((5/2),(19/64))}
def r2281 : ShearTree.Region := {r2263 with lo := (1/512)}
def p2282 : List ℕ := [0,3,1]
noncomputable def a2283 := keep p2282 a2259
def r2284 : ShearTree.Region := {r2281 with north := ((3/5),(17/64))}
def r2285 : ShearTree.Region := {r2284 with east := ((5/2),(19/64))}
def r2287 : ShearTree.Region := {r2284 with west := ((5/2),(19/64))}
def r2290 : ShearTree.Region := {r2281 with south := ((3/5),(17/64))}
def r2291 : ShearTree.Region := {r2290 with east := ((5/2),(19/64))}
def r2293 : ShearTree.Region := {r2290 with west := ((5/2),(19/64))}
def r2300 : ShearTree.Region := {r2257 with south := ((3/5),(9/32))}
def r2301 : ShearTree.Region := {r2300 with east := ((5/2),(9/32))}
def r2303 : ShearTree.Region := {r2300 with west := ((5/2),(9/32))}
def r2304 : ShearTree.Region := {r2303 with hi := (1/512)}
def p2305 : List ℕ := [0,3]
noncomputable def a2306 := keep p2305 a2259
def r2307 : ShearTree.Region := {r2304 with north := ((3/5),(19/64))}
def r2308 : ShearTree.Region := {r2307 with east := ((5/2),(19/64))}
def r2310 : ShearTree.Region := {r2307 with west := ((5/2),(19/64))}
def r2313 : ShearTree.Region := {r2304 with south := ((3/5),(19/64))}
def r2314 : ShearTree.Region := {r2313 with east := ((5/2),(19/64))}
def r2316 : ShearTree.Region := {r2313 with west := ((5/2),(19/64))}
def r2321 : ShearTree.Region := {r2303 with lo := (1/512)}
def p2322 : List ℕ := [0,3,1]
noncomputable def a2323 := keep p2322 a2259
def r2324 : ShearTree.Region := {r2321 with north := ((3/5),(19/64))}
def r2325 : ShearTree.Region := {r2324 with east := ((5/2),(19/64))}
def r2327 : ShearTree.Region := {r2324 with west := ((5/2),(19/64))}
def r2330 : ShearTree.Region := {r2321 with south := ((3/5),(19/64))}
def r2331 : ShearTree.Region := {r2330 with east := ((5/2),(19/64))}
def r2333 : ShearTree.Region := {r2330 with west := ((5/2),(19/64))}
def r2342 : ShearTree.Region := {r2256 with lo := (1/256)}
def p2343 : List ℕ := [3,2,1,0,1,0]
noncomputable def a2344 := keep p2343 a2254
def r2345 : ShearTree.Region := {r2342 with north := ((3/5),(9/32))}
def r2346 : ShearTree.Region := {r2345 with east := ((5/2),(9/32))}
def r2348 : ShearTree.Region := {r2345 with west := ((5/2),(9/32))}
def r2349 : ShearTree.Region := {r2348 with hi := (3/512)}
def p2350 : List ℕ := [0,2,0,0,2]
noncomputable def a2351 := keep p2350 a2344
def r2352 : ShearTree.Region := {r2349 with north := ((3/5),(17/64))}
def r2353 : ShearTree.Region := {r2352 with east := ((5/2),(19/64))}
def r2355 : ShearTree.Region := {r2352 with west := ((5/2),(19/64))}
def r2358 : ShearTree.Region := {r2349 with south := ((3/5),(17/64))}
def r2359 : ShearTree.Region := {r2358 with east := ((5/2),(19/64))}
def r2361 : ShearTree.Region := {r2358 with west := ((5/2),(19/64))}
def r2366 : ShearTree.Region := {r2348 with lo := (3/512)}
def p2367 : List ℕ := [0,2,0,0,0,1]
noncomputable def a2368 := keep p2367 a2344
def r2369 : ShearTree.Region := {r2366 with north := ((3/5),(17/64))}
def r2370 : ShearTree.Region := {r2369 with east := ((5/2),(19/64))}
def r2372 : ShearTree.Region := {r2369 with west := ((5/2),(19/64))}
def r2375 : ShearTree.Region := {r2366 with south := ((3/5),(17/64))}
def r2376 : ShearTree.Region := {r2375 with east := ((5/2),(19/64))}
def r2378 : ShearTree.Region := {r2375 with west := ((5/2),(19/64))}
def r2385 : ShearTree.Region := {r2342 with south := ((3/5),(9/32))}
def r2386 : ShearTree.Region := {r2385 with east := ((5/2),(9/32))}
def r2388 : ShearTree.Region := {r2385 with west := ((5/2),(9/32))}
def r2389 : ShearTree.Region := {r2388 with hi := (3/512)}
def p2390 : List ℕ := [0,2,0,0,2]
noncomputable def a2391 := keep p2390 a2344
def r2392 : ShearTree.Region := {r2389 with north := ((3/5),(19/64))}
def r2393 : ShearTree.Region := {r2392 with east := ((5/2),(19/64))}
def r2395 : ShearTree.Region := {r2392 with west := ((5/2),(19/64))}
def r2398 : ShearTree.Region := {r2389 with south := ((3/5),(19/64))}
def r2399 : ShearTree.Region := {r2398 with east := ((5/2),(19/64))}
def r2401 : ShearTree.Region := {r2398 with west := ((5/2),(19/64))}
def r2406 : ShearTree.Region := {r2388 with lo := (3/512)}
def p2407 : List ℕ := [0,2,0,0,0,1]
noncomputable def a2408 := keep p2407 a2344
def r2409 : ShearTree.Region := {r2406 with north := ((3/5),(19/64))}
def r2410 : ShearTree.Region := {r2409 with east := ((5/2),(19/64))}
def r2412 : ShearTree.Region := {r2409 with west := ((5/2),(19/64))}
def r2415 : ShearTree.Region := {r2406 with south := ((3/5),(19/64))}
def r2416 : ShearTree.Region := {r2415 with east := ((5/2),(19/64))}
def r2418 : ShearTree.Region := {r2415 with west := ((5/2),(19/64))}
def r2428 : ShearTree.Region := {r2255 with west := ((5/2),(5/16))}
def r2431 : ShearTree.Region := {r2252 with south := ((3/5),(5/16))}
def r2432 : ShearTree.Region := {r2431 with east := ((5/2),(5/16))}
def r2433 : ShearTree.Region := {r2432 with hi := (1/256)}
def p2434 : List ℕ := [5,0,0,0,0,2]
noncomputable def a2435 := keep p2434 a2254
def r2436 : ShearTree.Region := {r2433 with north := ((3/5),(11/32))}
def r2437 : ShearTree.Region := {r2436 with east := ((5/2),(9/32))}
def r2439 : ShearTree.Region := {r2436 with west := ((5/2),(9/32))}
def r2440 : ShearTree.Region := {r2439 with hi := (1/512)}
def p2441 : List ℕ := [0,3]
noncomputable def a2442 := keep p2441 a2435
def r2443 : ShearTree.Region := {r2440 with north := ((3/5),(21/64))}
def r2444 : ShearTree.Region := {r2443 with east := ((5/2),(19/64))}
def r2446 : ShearTree.Region := {r2443 with west := ((5/2),(19/64))}
def r2449 : ShearTree.Region := {r2440 with south := ((3/5),(21/64))}
def r2450 : ShearTree.Region := {r2449 with east := ((5/2),(19/64))}
def r2452 : ShearTree.Region := {r2449 with west := ((5/2),(19/64))}
def r2457 : ShearTree.Region := {r2439 with lo := (1/512)}
def p2458 : List ℕ := [0,3,1]
noncomputable def a2459 := keep p2458 a2435
def r2460 : ShearTree.Region := {r2457 with north := ((3/5),(21/64))}
def r2461 : ShearTree.Region := {r2460 with east := ((5/2),(19/64))}
def r2463 : ShearTree.Region := {r2460 with west := ((5/2),(19/64))}
def r2466 : ShearTree.Region := {r2457 with south := ((3/5),(21/64))}
def r2467 : ShearTree.Region := {r2466 with east := ((5/2),(19/64))}
def r2469 : ShearTree.Region := {r2466 with west := ((5/2),(19/64))}
def r2476 : ShearTree.Region := {r2433 with south := ((3/5),(11/32))}
def r2477 : ShearTree.Region := {r2476 with east := ((5/2),(9/32))}
def r2479 : ShearTree.Region := {r2476 with west := ((5/2),(9/32))}
def r2480 : ShearTree.Region := {r2479 with hi := (1/512)}
def p2481 : List ℕ := [0,3]
noncomputable def a2482 := keep p2481 a2435
def r2483 : ShearTree.Region := {r2480 with north := ((3/5),(23/64))}
def r2484 : ShearTree.Region := {r2483 with east := ((5/2),(19/64))}
def r2486 : ShearTree.Region := {r2483 with west := ((5/2),(19/64))}
def r2489 : ShearTree.Region := {r2480 with south := ((3/5),(23/64))}
def r2490 : ShearTree.Region := {r2489 with east := ((5/2),(19/64))}
def r2492 : ShearTree.Region := {r2489 with west := ((5/2),(19/64))}
def r2497 : ShearTree.Region := {r2479 with lo := (1/512)}
def p2498 : List ℕ := [0,3,1]
noncomputable def a2499 := keep p2498 a2435
def r2500 : ShearTree.Region := {r2497 with north := ((3/5),(23/64))}
def r2501 : ShearTree.Region := {r2500 with east := ((5/2),(19/64))}
def r2503 : ShearTree.Region := {r2500 with west := ((5/2),(19/64))}
def r2506 : ShearTree.Region := {r2497 with south := ((3/5),(23/64))}
def r2507 : ShearTree.Region := {r2506 with east := ((5/2),(19/64))}
def r2509 : ShearTree.Region := {r2506 with west := ((5/2),(19/64))}
def r2518 : ShearTree.Region := {r2432 with lo := (1/256)}
def p2519 : List ℕ := [3,2,1,0,1,0]
noncomputable def a2520 := keep p2519 a2254
def r2521 : ShearTree.Region := {r2518 with north := ((3/5),(11/32))}
def r2522 : ShearTree.Region := {r2521 with east := ((5/2),(9/32))}
def r2524 : ShearTree.Region := {r2521 with west := ((5/2),(9/32))}
def r2525 : ShearTree.Region := {r2524 with hi := (3/512)}
def p2526 : List ℕ := [0,2,0,0,2]
noncomputable def a2527 := keep p2526 a2520
def r2528 : ShearTree.Region := {r2525 with north := ((3/5),(21/64))}
def r2529 : ShearTree.Region := {r2528 with east := ((5/2),(19/64))}
def r2531 : ShearTree.Region := {r2528 with west := ((5/2),(19/64))}
def r2534 : ShearTree.Region := {r2525 with south := ((3/5),(21/64))}
def r2535 : ShearTree.Region := {r2534 with east := ((5/2),(19/64))}
def r2537 : ShearTree.Region := {r2534 with west := ((5/2),(19/64))}
def r2542 : ShearTree.Region := {r2524 with lo := (3/512)}
def p2543 : List ℕ := [0,2,0,0,0,1]
noncomputable def a2544 := keep p2543 a2520
def r2545 : ShearTree.Region := {r2542 with north := ((3/5),(21/64))}
def r2546 : ShearTree.Region := {r2545 with east := ((5/2),(19/64))}
def r2548 : ShearTree.Region := {r2545 with west := ((5/2),(19/64))}
def r2551 : ShearTree.Region := {r2542 with south := ((3/5),(21/64))}
def r2552 : ShearTree.Region := {r2551 with east := ((5/2),(19/64))}
def r2554 : ShearTree.Region := {r2551 with west := ((5/2),(19/64))}
def r2561 : ShearTree.Region := {r2518 with south := ((3/5),(11/32))}
def r2562 : ShearTree.Region := {r2561 with east := ((5/2),(9/32))}
def r2564 : ShearTree.Region := {r2561 with west := ((5/2),(9/32))}
def p2565 : List ℕ := [3]
noncomputable def a2566 := keep p2565 a2520
def r2567 : ShearTree.Region := {r2564 with hi := (3/512)}
def p2568 : List ℕ := [0,2,0,2]
noncomputable def a2569 := keep p2568 a2566
def r2570 : ShearTree.Region := {r2567 with north := ((3/5),(23/64))}
def r2571 : ShearTree.Region := {r2570 with east := ((5/2),(19/64))}
def r2573 : ShearTree.Region := {r2570 with west := ((5/2),(19/64))}
def r2576 : ShearTree.Region := {r2567 with south := ((3/5),(23/64))}
def r2577 : ShearTree.Region := {r2576 with east := ((5/2),(19/64))}
def r2579 : ShearTree.Region := {r2576 with west := ((5/2),(19/64))}
def r2584 : ShearTree.Region := {r2564 with lo := (3/512)}
def p2585 : List ℕ := [0,2,0,0,1]
noncomputable def a2586 := keep p2585 a2566
def r2587 : ShearTree.Region := {r2584 with north := ((3/5),(23/64))}
def r2588 : ShearTree.Region := {r2587 with east := ((5/2),(19/64))}
def r2590 : ShearTree.Region := {r2587 with west := ((5/2),(19/64))}
def r2593 : ShearTree.Region := {r2584 with south := ((3/5),(23/64))}
def r2594 : ShearTree.Region := {r2593 with east := ((5/2),(19/64))}
def r2596 : ShearTree.Region := {r2593 with west := ((5/2),(19/64))}
def r2607 : ShearTree.Region := {r2431 with west := ((5/2),(5/16))}
def r2612 : ShearTree.Region := {r2251 with lo := (1/128)}
def p2613 : List ℕ := [3,11,1,0]
noncomputable def a2614 := keep p2613 a2249
def r2615 : ShearTree.Region := {r2612 with north := ((3/5),(5/16))}
def r2616 : ShearTree.Region := {r2615 with east := ((5/2),(5/16))}
def r2617 : ShearTree.Region := {r2616 with hi := (3/256)}
def p2618 : List ℕ := [5,1,0,0,0,0]
noncomputable def a2619 := keep p2618 a2614
def r2620 : ShearTree.Region := {r2617 with north := ((3/5),(9/32))}
def r2621 : ShearTree.Region := {r2620 with east := ((5/2),(9/32))}
def r2623 : ShearTree.Region := {r2620 with west := ((5/2),(9/32))}
def p2624 : List ℕ := [3]
noncomputable def a2625 := keep p2624 a2619
def r2626 : ShearTree.Region := {r2623 with hi := (5/512)}
def p2627 : List ℕ := [0,3,0,0]
noncomputable def a2628 := keep p2627 a2625
def r2629 : ShearTree.Region := {r2626 with north := ((3/5),(17/64))}
def r2630 : ShearTree.Region := {r2629 with east := ((5/2),(19/64))}
def r2632 : ShearTree.Region := {r2629 with west := ((5/2),(19/64))}
def p2633 : List ℕ := [2,1]
noncomputable def a2634 := keep p2633 a2628
def r2638 : ShearTree.Region := {r2626 with south := ((3/5),(17/64))}
def r2639 : ShearTree.Region := {r2638 with east := ((5/2),(19/64))}
def r2641 : ShearTree.Region := {r2638 with west := ((5/2),(19/64))}
def p2642 : List ℕ := [2,1]
noncomputable def a2643 := keep p2642 a2628
def r2649 : ShearTree.Region := {r2623 with lo := (5/512)}
def p2650 : List ℕ := [0,5]
noncomputable def a2651 := keep p2650 a2625
def r2657 : ShearTree.Region := {r2617 with south := ((3/5),(9/32))}
def r2658 : ShearTree.Region := {r2657 with east := ((5/2),(9/32))}
def r2660 : ShearTree.Region := {r2657 with west := ((5/2),(9/32))}
def p2661 : List ℕ := [3]
noncomputable def a2662 := keep p2661 a2619
def r2663 : ShearTree.Region := {r2660 with hi := (5/512)}
def p2664 : List ℕ := [0,3,0,0]
noncomputable def a2665 := keep p2664 a2662
def r2666 : ShearTree.Region := {r2663 with north := ((3/5),(19/64))}
def r2667 : ShearTree.Region := {r2666 with east := ((5/2),(19/64))}
def r2669 : ShearTree.Region := {r2666 with west := ((5/2),(19/64))}
def p2670 : List ℕ := [2,1]
noncomputable def a2671 := keep p2670 a2665
def r2675 : ShearTree.Region := {r2663 with south := ((3/5),(19/64))}
def r2676 : ShearTree.Region := {r2675 with east := ((5/2),(19/64))}
def r2678 : ShearTree.Region := {r2675 with west := ((5/2),(19/64))}
def p2679 : List ℕ := [2,1]
noncomputable def a2680 := keep p2679 a2665
def r2686 : ShearTree.Region := {r2660 with lo := (5/512)}
def p2687 : List ℕ := [0,5]
noncomputable def a2688 := keep p2687 a2662
def r2689 : ShearTree.Region := {r2686 with north := ((3/5),(19/64))}
def r2690 : ShearTree.Region := {r2689 with east := ((5/2),(19/64))}
def r2692 : ShearTree.Region := {r2689 with west := ((5/2),(19/64))}
def p2693 : List ℕ := [4]
noncomputable def a2694 := keep p2693 a2688
def r2698 : ShearTree.Region := {r2686 with south := ((3/5),(19/64))}
def r2699 : ShearTree.Region := {r2698 with east := ((5/2),(19/64))}
def r2701 : ShearTree.Region := {r2698 with west := ((5/2),(19/64))}
def p2702 : List ℕ := [4]
noncomputable def a2703 := keep p2702 a2688
def r2714 : ShearTree.Region := {r2616 with lo := (3/256)}
def p2715 : List ℕ := [7,1]
noncomputable def a2716 := keep p2715 a2614
def r2717 : ShearTree.Region := {r2714 with north := ((3/5),(9/32))}
def r2719 : ShearTree.Region := {r2714 with south := ((3/5),(9/32))}
def r2720 : ShearTree.Region := {r2719 with east := ((5/2),(9/32))}
def r2722 : ShearTree.Region := {r2719 with west := ((5/2),(9/32))}
def p2723 : List ℕ := [3,3,1]
noncomputable def a2724 := keep p2723 a2716
def r2731 : ShearTree.Region := {r2615 with west := ((5/2),(5/16))}
def p2732 : List ℕ := [7,1]
noncomputable def a2733 := keep p2732 a2614
def r2737 : ShearTree.Region := {r2612 with south := ((3/5),(5/16))}
def r2738 : ShearTree.Region := {r2737 with east := ((5/2),(5/16))}
def r2739 : ShearTree.Region := {r2738 with hi := (3/256)}
def p2740 : List ℕ := [5,1,0,0,0,0]
noncomputable def a2741 := keep p2740 a2614
def r2742 : ShearTree.Region := {r2739 with north := ((3/5),(11/32))}
def r2743 : ShearTree.Region := {r2742 with east := ((5/2),(9/32))}
def r2745 : ShearTree.Region := {r2742 with west := ((5/2),(9/32))}
def p2746 : List ℕ := [3]
noncomputable def a2747 := keep p2746 a2741
def r2748 : ShearTree.Region := {r2745 with hi := (5/512)}
def p2749 : List ℕ := [0,3,0,0]
noncomputable def a2750 := keep p2749 a2747
def r2751 : ShearTree.Region := {r2748 with north := ((3/5),(21/64))}
def r2752 : ShearTree.Region := {r2751 with east := ((5/2),(19/64))}
def r2754 : ShearTree.Region := {r2751 with west := ((5/2),(19/64))}
def p2755 : List ℕ := [2,1]
noncomputable def a2756 := keep p2755 a2750
def r2760 : ShearTree.Region := {r2748 with south := ((3/5),(21/64))}
def r2761 : ShearTree.Region := {r2760 with east := ((5/2),(19/64))}
def r2763 : ShearTree.Region := {r2760 with west := ((5/2),(19/64))}
def p2764 : List ℕ := [2,1]
noncomputable def a2765 := keep p2764 a2750
def r2771 : ShearTree.Region := {r2745 with lo := (5/512)}
def p2772 : List ℕ := [0,5]
noncomputable def a2773 := keep p2772 a2747
def r2774 : ShearTree.Region := {r2771 with north := ((3/5),(21/64))}
def r2775 : ShearTree.Region := {r2774 with east := ((5/2),(19/64))}
def r2777 : ShearTree.Region := {r2774 with west := ((5/2),(19/64))}
def p2778 : List ℕ := [4]
noncomputable def a2779 := keep p2778 a2773
def r2783 : ShearTree.Region := {r2771 with south := ((3/5),(21/64))}
def r2784 : ShearTree.Region := {r2783 with east := ((5/2),(19/64))}
def r2786 : ShearTree.Region := {r2783 with west := ((5/2),(19/64))}
def p2787 : List ℕ := [4]
noncomputable def a2788 := keep p2787 a2773
def r2797 : ShearTree.Region := {r2739 with south := ((3/5),(11/32))}
def p2798 : List ℕ := [3]
noncomputable def a2799 := keep p2798 a2741
def r2800 : ShearTree.Region := {r2797 with east := ((5/2),(9/32))}
def r2802 : ShearTree.Region := {r2797 with west := ((5/2),(9/32))}
def r2803 : ShearTree.Region := {r2802 with hi := (5/512)}
def p2804 : List ℕ := [0,3,0,0]
noncomputable def a2805 := keep p2804 a2799
def r2806 : ShearTree.Region := {r2803 with north := ((3/5),(23/64))}
def r2807 : ShearTree.Region := {r2806 with east := ((5/2),(19/64))}
def r2809 : ShearTree.Region := {r2806 with west := ((5/2),(19/64))}
def p2810 : List ℕ := [2,1]
noncomputable def a2811 := keep p2810 a2805
def r2815 : ShearTree.Region := {r2803 with south := ((3/5),(23/64))}
def r2816 : ShearTree.Region := {r2815 with east := ((5/2),(19/64))}
def r2818 : ShearTree.Region := {r2815 with west := ((5/2),(19/64))}
def p2819 : List ℕ := [2,1]
noncomputable def a2820 := keep p2819 a2805
def r2826 : ShearTree.Region := {r2802 with lo := (5/512)}
def p2827 : List ℕ := [0,5]
noncomputable def a2828 := keep p2827 a2799
def r2836 : ShearTree.Region := {r2738 with lo := (3/256)}
def p2837 : List ℕ := [3,3,1]
noncomputable def a2838 := keep p2837 a2614
def r2839 : ShearTree.Region := {r2836 with north := ((3/5),(11/32))}
def r2840 : ShearTree.Region := {r2839 with east := ((5/2),(9/32))}
def r2842 : ShearTree.Region := {r2839 with west := ((5/2),(9/32))}
def p2843 : List ℕ := [6,1]
noncomputable def a2844 := keep p2843 a2838
def r2848 : ShearTree.Region := {r2836 with south := ((3/5),(11/32))}
def r2849 : ShearTree.Region := {r2848 with east := ((5/2),(9/32))}
def r2851 : ShearTree.Region := {r2848 with west := ((5/2),(9/32))}
def p2852 : List ℕ := [6,1]
noncomputable def a2853 := keep p2852 a2838
def r2860 : ShearTree.Region := {r2737 with west := ((5/2),(5/16))}
def p2861 : List ℕ := [7,1]
noncomputable def a2862 := keep p2861 a2614
def r2869 : ShearTree.Region := {r2250 with west := ((5/2),(3/8))}
def r2870 : ShearTree.Region := {r2869 with hi := (1/128)}
def p2871 : List ℕ := [8,0,0,6,0]
noncomputable def a2872 := keep p2871 a2249
def r2873 : ShearTree.Region := {r2870 with north := ((3/5),(5/16))}
def r2874 : ShearTree.Region := {r2873 with east := ((5/2),(7/16))}
def r2875 : ShearTree.Region := {r2874 with hi := (1/256)}
def p2876 : List ℕ := [5,0,0,0,0,2]
noncomputable def a2877 := keep p2876 a2872
def r2878 : ShearTree.Region := {r2875 with north := ((3/5),(9/32))}
def r2879 : ShearTree.Region := {r2878 with east := ((5/2),(13/32))}
def r2880 : ShearTree.Region := {r2879 with hi := (1/512)}
def p2881 : List ℕ := [0,3]
noncomputable def a2882 := keep p2881 a2877
def r2883 : ShearTree.Region := {r2880 with north := ((3/5),(17/64))}
def r2884 : ShearTree.Region := {r2883 with east := ((5/2),(25/64))}
def r2886 : ShearTree.Region := {r2883 with west := ((5/2),(25/64))}
def r2889 : ShearTree.Region := {r2880 with south := ((3/5),(17/64))}
def r2890 : ShearTree.Region := {r2889 with east := ((5/2),(25/64))}
def r2892 : ShearTree.Region := {r2889 with west := ((5/2),(25/64))}
def r2897 : ShearTree.Region := {r2879 with lo := (1/512)}
def p2898 : List ℕ := [0,3,1]
noncomputable def a2899 := keep p2898 a2877
def r2900 : ShearTree.Region := {r2897 with north := ((3/5),(17/64))}
def r2901 : ShearTree.Region := {r2900 with east := ((5/2),(25/64))}
def r2903 : ShearTree.Region := {r2900 with west := ((5/2),(25/64))}
def p2904 : List ℕ := [5]
noncomputable def a2905 := keep p2904 a2899
def r2909 : ShearTree.Region := {r2897 with south := ((3/5),(17/64))}
def r2910 : ShearTree.Region := {r2909 with east := ((5/2),(25/64))}
def r2912 : ShearTree.Region := {r2909 with west := ((5/2),(25/64))}
def p2913 : List ℕ := [5]
noncomputable def a2914 := keep p2913 a2899
def r2921 : ShearTree.Region := {r2878 with west := ((5/2),(13/32))}
def r2924 : ShearTree.Region := {r2875 with south := ((3/5),(9/32))}
def r2925 : ShearTree.Region := {r2924 with east := ((5/2),(13/32))}
def r2926 : ShearTree.Region := {r2925 with hi := (1/512)}
def p2927 : List ℕ := [0,3]
noncomputable def a2928 := keep p2927 a2877
def r2929 : ShearTree.Region := {r2926 with north := ((3/5),(19/64))}
def r2930 : ShearTree.Region := {r2929 with east := ((5/2),(25/64))}
def r2932 : ShearTree.Region := {r2929 with west := ((5/2),(25/64))}
def r2935 : ShearTree.Region := {r2926 with south := ((3/5),(19/64))}
def r2936 : ShearTree.Region := {r2935 with east := ((5/2),(25/64))}
def r2938 : ShearTree.Region := {r2935 with west := ((5/2),(25/64))}
def r2943 : ShearTree.Region := {r2925 with lo := (1/512)}
def p2944 : List ℕ := [0,3,1]
noncomputable def a2945 := keep p2944 a2877
def r2946 : ShearTree.Region := {r2943 with north := ((3/5),(19/64))}
def r2947 : ShearTree.Region := {r2946 with east := ((5/2),(25/64))}
def r2949 : ShearTree.Region := {r2946 with west := ((5/2),(25/64))}
def p2950 : List ℕ := [5]
noncomputable def a2951 := keep p2950 a2945
def r2955 : ShearTree.Region := {r2943 with south := ((3/5),(19/64))}
def r2956 : ShearTree.Region := {r2955 with east := ((5/2),(25/64))}
def r2958 : ShearTree.Region := {r2955 with west := ((5/2),(25/64))}
def r2964 : ShearTree.Region := {r2924 with west := ((5/2),(13/32))}
def r2969 : ShearTree.Region := {r2874 with lo := (1/256)}
def p2970 : List ℕ := [0,2,0,0,0,0,0,0,1,0]
noncomputable def a2971 := keep p2970 a2872
def r2972 : ShearTree.Region := {r2969 with north := ((3/5),(9/32))}
def r2973 : ShearTree.Region := {r2972 with east := ((5/2),(13/32))}
def r2974 : ShearTree.Region := {r2973 with hi := (3/512)}
def p2975 : List ℕ := [4]
noncomputable def a2976 := keep p2975 a2971
def r2977 : ShearTree.Region := {r2974 with north := ((3/5),(17/64))}
def r2978 : ShearTree.Region := {r2977 with east := ((5/2),(25/64))}
def r2980 : ShearTree.Region := {r2977 with west := ((5/2),(25/64))}
def r2983 : ShearTree.Region := {r2974 with south := ((3/5),(17/64))}
def r2984 : ShearTree.Region := {r2983 with east := ((5/2),(25/64))}
def r2986 : ShearTree.Region := {r2983 with west := ((5/2),(25/64))}
def r2991 : ShearTree.Region := {r2973 with lo := (3/512)}
def p2992 : List ℕ := [2,1]
noncomputable def a2993 := keep p2992 a2971
def r2997 : ShearTree.Region := {r2972 with west := ((5/2),(13/32))}
def p2998 : List ℕ := [4]
noncomputable def a2999 := keep p2998 a2971
def r3003 : ShearTree.Region := {r2969 with south := ((3/5),(9/32))}
def r3004 : ShearTree.Region := {r3003 with east := ((5/2),(13/32))}
def r3005 : ShearTree.Region := {r3004 with hi := (3/512)}
def p3006 : List ℕ := [4]
noncomputable def a3007 := keep p3006 a2971
def r3008 : ShearTree.Region := {r3005 with north := ((3/5),(19/64))}
def r3009 : ShearTree.Region := {r3008 with east := ((5/2),(25/64))}
def r3011 : ShearTree.Region := {r3008 with west := ((5/2),(25/64))}
def r3014 : ShearTree.Region := {r3005 with south := ((3/5),(19/64))}
def r3015 : ShearTree.Region := {r3014 with east := ((5/2),(25/64))}
def r3017 : ShearTree.Region := {r3014 with west := ((5/2),(25/64))}
def r3022 : ShearTree.Region := {r3004 with lo := (3/512)}
def p3023 : List ℕ := [2,1]
noncomputable def a3024 := keep p3023 a2971
def r3028 : ShearTree.Region := {r3003 with west := ((5/2),(13/32))}
def p3029 : List ℕ := [4]
noncomputable def a3030 := keep p3029 a2971
def r3037 : ShearTree.Region := {r2873 with west := ((5/2),(7/16))}
def r3040 : ShearTree.Region := {r2870 with south := ((3/5),(5/16))}
def r3041 : ShearTree.Region := {r3040 with east := ((5/2),(7/16))}
def r3042 : ShearTree.Region := {r3041 with hi := (1/256)}
def p3043 : List ℕ := [5,0,0,0,0,2]
noncomputable def a3044 := keep p3043 a2872
def r3045 : ShearTree.Region := {r3042 with north := ((3/5),(11/32))}
def r3046 : ShearTree.Region := {r3045 with east := ((5/2),(13/32))}
def r3047 : ShearTree.Region := {r3046 with hi := (1/512)}
def p3048 : List ℕ := [0,3]
noncomputable def a3049 := keep p3048 a3044
def r3050 : ShearTree.Region := {r3047 with north := ((3/5),(21/64))}
def r3051 : ShearTree.Region := {r3050 with east := ((5/2),(25/64))}
def r3053 : ShearTree.Region := {r3050 with west := ((5/2),(25/64))}
def r3056 : ShearTree.Region := {r3047 with south := ((3/5),(21/64))}
def r3057 : ShearTree.Region := {r3056 with east := ((5/2),(25/64))}
def r3059 : ShearTree.Region := {r3056 with west := ((5/2),(25/64))}
def r3064 : ShearTree.Region := {r3046 with lo := (1/512)}
def p3065 : List ℕ := [0,3,1]
noncomputable def a3066 := keep p3065 a3044
def r3067 : ShearTree.Region := {r3064 with north := ((3/5),(21/64))}
def r3068 : ShearTree.Region := {r3067 with east := ((5/2),(25/64))}
def r3070 : ShearTree.Region := {r3067 with west := ((5/2),(25/64))}
def r3073 : ShearTree.Region := {r3064 with south := ((3/5),(21/64))}
def r3074 : ShearTree.Region := {r3073 with east := ((5/2),(25/64))}
def r3076 : ShearTree.Region := {r3073 with west := ((5/2),(25/64))}
def r3082 : ShearTree.Region := {r3045 with west := ((5/2),(13/32))}
def r3085 : ShearTree.Region := {r3042 with south := ((3/5),(11/32))}
def r3086 : ShearTree.Region := {r3085 with east := ((5/2),(13/32))}
def r3087 : ShearTree.Region := {r3086 with hi := (1/512)}
def p3088 : List ℕ := [0,3]
noncomputable def a3089 := keep p3088 a3044
def r3090 : ShearTree.Region := {r3087 with north := ((3/5),(23/64))}
def r3091 : ShearTree.Region := {r3090 with east := ((5/2),(25/64))}
def r3093 : ShearTree.Region := {r3090 with west := ((5/2),(25/64))}
def r3096 : ShearTree.Region := {r3087 with south := ((3/5),(23/64))}
def r3097 : ShearTree.Region := {r3096 with east := ((5/2),(25/64))}
def r3099 : ShearTree.Region := {r3096 with west := ((5/2),(25/64))}
def r3104 : ShearTree.Region := {r3086 with lo := (1/512)}
def p3105 : List ℕ := [0,3,1]
noncomputable def a3106 := keep p3105 a3044
def r3107 : ShearTree.Region := {r3104 with north := ((3/5),(23/64))}
def r3108 : ShearTree.Region := {r3107 with east := ((5/2),(25/64))}
def r3110 : ShearTree.Region := {r3107 with west := ((5/2),(25/64))}
def r3113 : ShearTree.Region := {r3104 with south := ((3/5),(23/64))}
def r3114 : ShearTree.Region := {r3113 with east := ((5/2),(25/64))}
def r3116 : ShearTree.Region := {r3113 with west := ((5/2),(25/64))}
def r3122 : ShearTree.Region := {r3085 with west := ((5/2),(13/32))}
def r3127 : ShearTree.Region := {r3041 with lo := (1/256)}
def p3128 : List ℕ := [0,2,0,0,0,0,0,0,1,0]
noncomputable def a3129 := keep p3128 a2872
def r3130 : ShearTree.Region := {r3127 with north := ((3/5),(11/32))}
def r3131 : ShearTree.Region := {r3130 with east := ((5/2),(13/32))}
def r3132 : ShearTree.Region := {r3131 with hi := (3/512)}
def p3133 : List ℕ := [4]
noncomputable def a3134 := keep p3133 a3129
def r3135 : ShearTree.Region := {r3132 with north := ((3/5),(21/64))}
def r3136 : ShearTree.Region := {r3135 with east := ((5/2),(25/64))}
def r3138 : ShearTree.Region := {r3135 with west := ((5/2),(25/64))}
def r3141 : ShearTree.Region := {r3132 with south := ((3/5),(21/64))}
def r3142 : ShearTree.Region := {r3141 with east := ((5/2),(25/64))}
def r3144 : ShearTree.Region := {r3141 with west := ((5/2),(25/64))}
def r3149 : ShearTree.Region := {r3131 with lo := (3/512)}
def p3150 : List ℕ := [2,1]
noncomputable def a3151 := keep p3150 a3129
def r3155 : ShearTree.Region := {r3130 with west := ((5/2),(13/32))}
def p3156 : List ℕ := [4]
noncomputable def a3157 := keep p3156 a3129
def r3161 : ShearTree.Region := {r3127 with south := ((3/5),(11/32))}
def r3162 : ShearTree.Region := {r3161 with east := ((5/2),(13/32))}
def r3163 : ShearTree.Region := {r3162 with hi := (3/512)}
def p3164 : List ℕ := [4]
noncomputable def a3165 := keep p3164 a3129
def r3166 : ShearTree.Region := {r3163 with north := ((3/5),(23/64))}
def r3167 : ShearTree.Region := {r3166 with east := ((5/2),(25/64))}
def r3169 : ShearTree.Region := {r3166 with west := ((5/2),(25/64))}
def r3172 : ShearTree.Region := {r3163 with south := ((3/5),(23/64))}
def r3173 : ShearTree.Region := {r3172 with east := ((5/2),(25/64))}
def r3175 : ShearTree.Region := {r3172 with west := ((5/2),(25/64))}
def r3180 : ShearTree.Region := {r3162 with lo := (3/512)}
def p3181 : List ℕ := [2,1]
noncomputable def a3182 := keep p3181 a3129
def r3183 : ShearTree.Region := {r3180 with north := ((3/5),(23/64))}
def r3185 : ShearTree.Region := {r3180 with south := ((3/5),(23/64))}
def r3186 : ShearTree.Region := {r3185 with east := ((5/2),(25/64))}
def r3188 : ShearTree.Region := {r3185 with west := ((5/2),(25/64))}
def r3194 : ShearTree.Region := {r3161 with west := ((5/2),(13/32))}
def p3195 : List ℕ := [4]
noncomputable def a3196 := keep p3195 a3129
def r3203 : ShearTree.Region := {r3040 with west := ((5/2),(7/16))}
def r3208 : ShearTree.Region := {r2869 with lo := (1/128)}
def p3209 : List ℕ := [3,4,1,4,1,0]
noncomputable def a3210 := keep p3209 a2249
def r3211 : ShearTree.Region := {r3208 with north := ((3/5),(5/16))}
def r3212 : ShearTree.Region := {r3211 with east := ((5/2),(7/16))}
def r3213 : ShearTree.Region := {r3212 with hi := (3/256)}
def p3214 : List ℕ := [0,2,1,1,0,0,0,0]
noncomputable def a3215 := keep p3214 a3210
def r3216 : ShearTree.Region := {r3213 with north := ((3/5),(9/32))}
def r3217 : ShearTree.Region := {r3216 with east := ((5/2),(13/32))}
def r3219 : ShearTree.Region := {r3216 with west := ((5/2),(13/32))}
def p3220 : List ℕ := [2,0,1]
noncomputable def a3221 := keep p3220 a3215
def r3225 : ShearTree.Region := {r3213 with south := ((3/5),(9/32))}
def r3226 : ShearTree.Region := {r3225 with east := ((5/2),(13/32))}
def r3228 : ShearTree.Region := {r3225 with west := ((5/2),(13/32))}
def p3229 : List ℕ := [2,0,1]
noncomputable def a3230 := keep p3229 a3215
def r3236 : ShearTree.Region := {r3212 with lo := (3/256)}
def p3237 : List ℕ := [0,2,1,1,0,0,0,0,1]
noncomputable def a3238 := keep p3237 a3210
def r3239 : ShearTree.Region := {r3236 with north := ((3/5),(9/32))}
def r3240 : ShearTree.Region := {r3239 with east := ((5/2),(13/32))}
def r3242 : ShearTree.Region := {r3239 with west := ((5/2),(13/32))}
def p3243 : List ℕ := [2,0]
noncomputable def a3244 := keep p3243 a3238
def r3248 : ShearTree.Region := {r3236 with south := ((3/5),(9/32))}
def r3249 : ShearTree.Region := {r3248 with east := ((5/2),(13/32))}
def r3251 : ShearTree.Region := {r3248 with west := ((5/2),(13/32))}
def p3252 : List ℕ := [2,0]
noncomputable def a3253 := keep p3252 a3238
def r3260 : ShearTree.Region := {r3211 with west := ((5/2),(7/16))}
def p3261 : List ℕ := [7,1]
noncomputable def a3262 := keep p3261 a3210
def r3266 : ShearTree.Region := {r3208 with south := ((3/5),(5/16))}
def r3267 : ShearTree.Region := {r3266 with east := ((5/2),(7/16))}
def r3268 : ShearTree.Region := {r3267 with hi := (3/256)}
def p3269 : List ℕ := [0,2,1,1,0,0,0,0]
noncomputable def a3270 := keep p3269 a3210
def r3271 : ShearTree.Region := {r3268 with north := ((3/5),(11/32))}
def r3272 : ShearTree.Region := {r3271 with east := ((5/2),(13/32))}
def r3274 : ShearTree.Region := {r3271 with west := ((5/2),(13/32))}
def p3275 : List ℕ := [2,0,1]
noncomputable def a3276 := keep p3275 a3270
def r3280 : ShearTree.Region := {r3268 with south := ((3/5),(11/32))}
def r3281 : ShearTree.Region := {r3280 with east := ((5/2),(13/32))}
def r3282 : ShearTree.Region := {r3281 with hi := (5/512)}
def p3283 : List ℕ := [2,0,1]
noncomputable def a3284 := keep p3283 a3270
def r3287 : ShearTree.Region := {r3281 with lo := (5/512)}
def p3288 : List ℕ := [2,0,1]
noncomputable def a3289 := keep p3288 a3270
def r3293 : ShearTree.Region := {r3280 with west := ((5/2),(13/32))}
def p3294 : List ℕ := [2,0,1]
noncomputable def a3295 := keep p3294 a3270
def r3301 : ShearTree.Region := {r3267 with lo := (3/256)}
def p3302 : List ℕ := [0,2,1,1,0,0,0,0,1]
noncomputable def a3303 := keep p3302 a3210
def r3304 : ShearTree.Region := {r3301 with north := ((3/5),(11/32))}
def r3305 : ShearTree.Region := {r3304 with east := ((5/2),(13/32))}
def r3307 : ShearTree.Region := {r3304 with west := ((5/2),(13/32))}
def p3308 : List ℕ := [2,0]
noncomputable def a3309 := keep p3308 a3303
def r3313 : ShearTree.Region := {r3301 with south := ((3/5),(11/32))}
def r3314 : ShearTree.Region := {r3313 with east := ((5/2),(13/32))}
def r3315 : ShearTree.Region := {r3314 with hi := (7/512)}
def p3316 : List ℕ := [2,0]
noncomputable def a3317 := keep p3316 a3303
def r3320 : ShearTree.Region := {r3314 with lo := (7/512)}
def p3321 : List ℕ := [2,0,0]
noncomputable def a3322 := keep p3321 a3303
def r3323 : ShearTree.Region := {r3320 with north := ((3/5),(23/64))}
def r3325 : ShearTree.Region := {r3320 with south := ((3/5),(23/64))}
def r3326 : ShearTree.Region := {r3325 with east := ((5/2),(25/64))}
def r3328 : ShearTree.Region := {r3325 with west := ((5/2),(25/64))}
def r3334 : ShearTree.Region := {r3313 with west := ((5/2),(13/32))}
def p3335 : List ℕ := [2,0]
noncomputable def a3336 := keep p3335 a3303
def r3343 : ShearTree.Region := {r3266 with west := ((5/2),(7/16))}
def p3344 : List ℕ := [3,3,1]
noncomputable def a3345 := keep p3344 a3210
def r3353 : ShearTree.Region := {r2247 with south := ((3/5),(3/8))}
def r3354 : ShearTree.Region := {r3353 with east := ((5/2),(3/8))}
def r3355 : ShearTree.Region := {r3354 with hi := (1/128)}
def p3356 : List ℕ := [8,0,0,6,0]
noncomputable def a3357 := keep p3356 a2249
def r3358 : ShearTree.Region := {r3355 with north := ((3/5),(7/16))}
def r3359 : ShearTree.Region := {r3358 with east := ((5/2),(5/16))}
def r3360 : ShearTree.Region := {r3359 with hi := (1/256)}
def p3361 : List ℕ := [5,0,0,0,0,2]
noncomputable def a3362 := keep p3361 a3357
def r3363 : ShearTree.Region := {r3360 with north := ((3/5),(13/32))}
def r3364 : ShearTree.Region := {r3363 with east := ((5/2),(9/32))}
def r3366 : ShearTree.Region := {r3363 with west := ((5/2),(9/32))}
def r3367 : ShearTree.Region := {r3366 with hi := (1/512)}
def p3368 : List ℕ := [0,3]
noncomputable def a3369 := keep p3368 a3362
def r3370 : ShearTree.Region := {r3367 with north := ((3/5),(25/64))}
def r3371 : ShearTree.Region := {r3370 with east := ((5/2),(19/64))}
def r3373 : ShearTree.Region := {r3370 with west := ((5/2),(19/64))}
def r3376 : ShearTree.Region := {r3367 with south := ((3/5),(25/64))}
def r3377 : ShearTree.Region := {r3376 with east := ((5/2),(19/64))}
def r3379 : ShearTree.Region := {r3376 with west := ((5/2),(19/64))}
def r3384 : ShearTree.Region := {r3366 with lo := (1/512)}
def p3385 : List ℕ := [0,3,1]
noncomputable def a3386 := keep p3385 a3362
def r3387 : ShearTree.Region := {r3384 with north := ((3/5),(25/64))}
def r3388 : ShearTree.Region := {r3387 with east := ((5/2),(19/64))}
def r3390 : ShearTree.Region := {r3387 with west := ((5/2),(19/64))}
def r3393 : ShearTree.Region := {r3384 with south := ((3/5),(25/64))}
def r3394 : ShearTree.Region := {r3393 with east := ((5/2),(19/64))}
def r3396 : ShearTree.Region := {r3393 with west := ((5/2),(19/64))}
def r3403 : ShearTree.Region := {r3360 with south := ((3/5),(13/32))}
def r3404 : ShearTree.Region := {r3403 with east := ((5/2),(9/32))}
def r3406 : ShearTree.Region := {r3403 with west := ((5/2),(9/32))}
def r3407 : ShearTree.Region := {r3406 with hi := (1/512)}
def p3408 : List ℕ := [0,3]
noncomputable def a3409 := keep p3408 a3362
def r3410 : ShearTree.Region := {r3407 with north := ((3/5),(27/64))}
def r3411 : ShearTree.Region := {r3410 with east := ((5/2),(19/64))}
def r3413 : ShearTree.Region := {r3410 with west := ((5/2),(19/64))}
def r3416 : ShearTree.Region := {r3407 with south := ((3/5),(27/64))}
def r3417 : ShearTree.Region := {r3416 with east := ((5/2),(19/64))}
def r3419 : ShearTree.Region := {r3416 with west := ((5/2),(19/64))}
def r3424 : ShearTree.Region := {r3406 with lo := (1/512)}
def p3425 : List ℕ := [0,3,1]
noncomputable def a3426 := keep p3425 a3362
def r3427 : ShearTree.Region := {r3424 with north := ((3/5),(27/64))}
def r3428 : ShearTree.Region := {r3427 with east := ((5/2),(19/64))}
def r3430 : ShearTree.Region := {r3427 with west := ((5/2),(19/64))}
def r3433 : ShearTree.Region := {r3424 with south := ((3/5),(27/64))}
def r3434 : ShearTree.Region := {r3433 with east := ((5/2),(19/64))}
def r3436 : ShearTree.Region := {r3433 with west := ((5/2),(19/64))}
def r3445 : ShearTree.Region := {r3359 with lo := (1/256)}
def p3446 : List ℕ := [3,2,1,0,1,0]
noncomputable def a3447 := keep p3446 a3357
def r3448 : ShearTree.Region := {r3445 with north := ((3/5),(13/32))}
def r3449 : ShearTree.Region := {r3448 with east := ((5/2),(9/32))}
def r3451 : ShearTree.Region := {r3448 with west := ((5/2),(9/32))}
def p3452 : List ℕ := [3]
noncomputable def a3453 := keep p3452 a3447
def r3454 : ShearTree.Region := {r3451 with hi := (3/512)}
def p3455 : List ℕ := [0,2,0,2]
noncomputable def a3456 := keep p3455 a3453
def r3457 : ShearTree.Region := {r3454 with north := ((3/5),(25/64))}
def r3458 : ShearTree.Region := {r3457 with east := ((5/2),(19/64))}
def r3460 : ShearTree.Region := {r3457 with west := ((5/2),(19/64))}
def r3463 : ShearTree.Region := {r3454 with south := ((3/5),(25/64))}
def r3464 : ShearTree.Region := {r3463 with east := ((5/2),(19/64))}
def r3466 : ShearTree.Region := {r3463 with west := ((5/2),(19/64))}
def r3471 : ShearTree.Region := {r3451 with lo := (3/512)}
def p3472 : List ℕ := [0,2,0,0,1]
noncomputable def a3473 := keep p3472 a3453
def r3474 : ShearTree.Region := {r3471 with north := ((3/5),(25/64))}
def r3475 : ShearTree.Region := {r3474 with east := ((5/2),(19/64))}
def r3477 : ShearTree.Region := {r3474 with west := ((5/2),(19/64))}
def r3480 : ShearTree.Region := {r3471 with south := ((3/5),(25/64))}
def r3481 : ShearTree.Region := {r3480 with east := ((5/2),(19/64))}
def r3483 : ShearTree.Region := {r3480 with west := ((5/2),(19/64))}
def r3491 : ShearTree.Region := {r3445 with south := ((3/5),(13/32))}
def r3492 : ShearTree.Region := {r3491 with east := ((5/2),(9/32))}
def r3494 : ShearTree.Region := {r3491 with west := ((5/2),(9/32))}
def p3495 : List ℕ := [3]
noncomputable def a3496 := keep p3495 a3447
def r3497 : ShearTree.Region := {r3494 with hi := (3/512)}
def p3498 : List ℕ := [0,2,0,2]
noncomputable def a3499 := keep p3498 a3496
def r3500 : ShearTree.Region := {r3497 with north := ((3/5),(27/64))}
def r3501 : ShearTree.Region := {r3500 with east := ((5/2),(19/64))}
def r3503 : ShearTree.Region := {r3500 with west := ((5/2),(19/64))}
def r3506 : ShearTree.Region := {r3497 with south := ((3/5),(27/64))}
def r3507 : ShearTree.Region := {r3506 with east := ((5/2),(19/64))}
def r3509 : ShearTree.Region := {r3506 with west := ((5/2),(19/64))}
def r3514 : ShearTree.Region := {r3494 with lo := (3/512)}
def p3515 : List ℕ := [0,2,0,0,1]
noncomputable def a3516 := keep p3515 a3496
def r3517 : ShearTree.Region := {r3514 with north := ((3/5),(27/64))}
def r3518 : ShearTree.Region := {r3517 with east := ((5/2),(19/64))}
def r3520 : ShearTree.Region := {r3517 with west := ((5/2),(19/64))}
def r3523 : ShearTree.Region := {r3514 with south := ((3/5),(27/64))}
def r3524 : ShearTree.Region := {r3523 with east := ((5/2),(19/64))}
def r3526 : ShearTree.Region := {r3523 with west := ((5/2),(19/64))}
def r3537 : ShearTree.Region := {r3358 with west := ((5/2),(5/16))}
def r3540 : ShearTree.Region := {r3355 with south := ((3/5),(7/16))}
def r3541 : ShearTree.Region := {r3540 with east := ((5/2),(5/16))}
def r3542 : ShearTree.Region := {r3541 with hi := (1/256)}
def p3543 : List ℕ := [5,0,0,0,0,2]
noncomputable def a3544 := keep p3543 a3357
def r3545 : ShearTree.Region := {r3542 with north := ((3/5),(15/32))}
def r3546 : ShearTree.Region := {r3545 with east := ((5/2),(9/32))}
def r3548 : ShearTree.Region := {r3545 with west := ((5/2),(9/32))}
def r3549 : ShearTree.Region := {r3548 with hi := (1/512)}
def p3550 : List ℕ := [0,3]
noncomputable def a3551 := keep p3550 a3544
def r3552 : ShearTree.Region := {r3549 with north := ((3/5),(29/64))}
def r3553 : ShearTree.Region := {r3552 with east := ((5/2),(19/64))}
def r3555 : ShearTree.Region := {r3552 with west := ((5/2),(19/64))}
def r3558 : ShearTree.Region := {r3549 with south := ((3/5),(29/64))}
def r3559 : ShearTree.Region := {r3558 with east := ((5/2),(19/64))}
def r3561 : ShearTree.Region := {r3558 with west := ((5/2),(19/64))}
def r3566 : ShearTree.Region := {r3548 with lo := (1/512)}
def p3567 : List ℕ := [0,3,1]
noncomputable def a3568 := keep p3567 a3544
def r3569 : ShearTree.Region := {r3566 with north := ((3/5),(29/64))}
def r3570 : ShearTree.Region := {r3569 with east := ((5/2),(19/64))}
def r3572 : ShearTree.Region := {r3569 with west := ((5/2),(19/64))}
def r3575 : ShearTree.Region := {r3566 with south := ((3/5),(29/64))}
def r3576 : ShearTree.Region := {r3575 with east := ((5/2),(19/64))}
def r3578 : ShearTree.Region := {r3575 with west := ((5/2),(19/64))}
def r3585 : ShearTree.Region := {r3542 with south := ((3/5),(15/32))}
def r3586 : ShearTree.Region := {r3585 with east := ((5/2),(9/32))}
def r3588 : ShearTree.Region := {r3585 with west := ((5/2),(9/32))}
def r3589 : ShearTree.Region := {r3588 with hi := (1/512)}
def p3590 : List ℕ := [0,3]
noncomputable def a3591 := keep p3590 a3544
def r3592 : ShearTree.Region := {r3589 with north := ((3/5),(31/64))}
def r3593 : ShearTree.Region := {r3592 with east := ((5/2),(19/64))}
def r3595 : ShearTree.Region := {r3592 with west := ((5/2),(19/64))}
def r3598 : ShearTree.Region := {r3589 with south := ((3/5),(31/64))}
def r3599 : ShearTree.Region := {r3598 with east := ((5/2),(19/64))}
def r3601 : ShearTree.Region := {r3598 with west := ((5/2),(19/64))}
def r3606 : ShearTree.Region := {r3588 with lo := (1/512)}
def p3607 : List ℕ := [0,3,1]
noncomputable def a3608 := keep p3607 a3544
def r3609 : ShearTree.Region := {r3606 with north := ((3/5),(31/64))}
def r3610 : ShearTree.Region := {r3609 with east := ((5/2),(19/64))}
def r3612 : ShearTree.Region := {r3609 with west := ((5/2),(19/64))}
def r3615 : ShearTree.Region := {r3606 with south := ((3/5),(31/64))}
def r3616 : ShearTree.Region := {r3615 with east := ((5/2),(19/64))}
def r3618 : ShearTree.Region := {r3615 with west := ((5/2),(19/64))}
def r3627 : ShearTree.Region := {r3541 with lo := (1/256)}
def p3628 : List ℕ := [3,0,1,1,0,1,0]
noncomputable def a3629 := keep p3628 a3357
def r3630 : ShearTree.Region := {r3627 with north := ((3/5),(15/32))}
def r3631 : ShearTree.Region := {r3630 with east := ((5/2),(9/32))}
def r3633 : ShearTree.Region := {r3630 with west := ((5/2),(9/32))}
def r3634 : ShearTree.Region := {r3633 with hi := (3/512)}
def p3635 : List ℕ := [0,2,0,2]
noncomputable def a3636 := keep p3635 a3629
def r3637 : ShearTree.Region := {r3634 with north := ((3/5),(29/64))}
def r3638 : ShearTree.Region := {r3637 with east := ((5/2),(19/64))}
def r3640 : ShearTree.Region := {r3637 with west := ((5/2),(19/64))}
def r3643 : ShearTree.Region := {r3634 with south := ((3/5),(29/64))}
def r3644 : ShearTree.Region := {r3643 with east := ((5/2),(19/64))}
def r3646 : ShearTree.Region := {r3643 with west := ((5/2),(19/64))}
def r3651 : ShearTree.Region := {r3633 with lo := (3/512)}
def p3652 : List ℕ := [0,2,0,0,1]
noncomputable def a3653 := keep p3652 a3629
def r3654 : ShearTree.Region := {r3651 with north := ((3/5),(29/64))}
def r3655 : ShearTree.Region := {r3654 with east := ((5/2),(19/64))}
def r3657 : ShearTree.Region := {r3654 with west := ((5/2),(19/64))}
def r3660 : ShearTree.Region := {r3651 with south := ((3/5),(29/64))}
def r3661 : ShearTree.Region := {r3660 with east := ((5/2),(19/64))}
def r3663 : ShearTree.Region := {r3660 with west := ((5/2),(19/64))}
def r3670 : ShearTree.Region := {r3627 with south := ((3/5),(15/32))}
def r3671 : ShearTree.Region := {r3670 with east := ((5/2),(9/32))}
def r3673 : ShearTree.Region := {r3670 with west := ((5/2),(9/32))}
def r3674 : ShearTree.Region := {r3673 with hi := (3/512)}
def p3675 : List ℕ := [0,2,0,2]
noncomputable def a3676 := keep p3675 a3629
def r3677 : ShearTree.Region := {r3674 with north := ((3/5),(31/64))}
def r3678 : ShearTree.Region := {r3677 with east := ((5/2),(19/64))}
def r3680 : ShearTree.Region := {r3677 with west := ((5/2),(19/64))}
def r3683 : ShearTree.Region := {r3674 with south := ((3/5),(31/64))}
def r3684 : ShearTree.Region := {r3683 with east := ((5/2),(19/64))}
def r3686 : ShearTree.Region := {r3683 with west := ((5/2),(19/64))}
def r3691 : ShearTree.Region := {r3673 with lo := (3/512)}
def p3692 : List ℕ := [0,2,0,0,1]
noncomputable def a3693 := keep p3692 a3629
def r3694 : ShearTree.Region := {r3691 with north := ((3/5),(31/64))}
def r3695 : ShearTree.Region := {r3694 with east := ((5/2),(19/64))}
def r3697 : ShearTree.Region := {r3694 with west := ((5/2),(19/64))}
def r3700 : ShearTree.Region := {r3691 with south := ((3/5),(31/64))}
def r3701 : ShearTree.Region := {r3700 with east := ((5/2),(19/64))}
def r3703 : ShearTree.Region := {r3700 with west := ((5/2),(19/64))}
def r3713 : ShearTree.Region := {r3540 with west := ((5/2),(5/16))}
def r3718 : ShearTree.Region := {r3354 with lo := (1/128)}
def p3719 : List ℕ := [3,11,1,0]
noncomputable def a3720 := keep p3719 a2249
def r3721 : ShearTree.Region := {r3718 with north := ((3/5),(7/16))}
def r3722 : ShearTree.Region := {r3721 with east := ((5/2),(5/16))}
def r3723 : ShearTree.Region := {r3722 with hi := (3/256)}
def p3724 : List ℕ := [3,1,1,0,0,0,0]
noncomputable def a3725 := keep p3724 a3720
def r3726 : ShearTree.Region := {r3723 with north := ((3/5),(13/32))}
def r3727 : ShearTree.Region := {r3726 with east := ((5/2),(9/32))}
def r3729 : ShearTree.Region := {r3726 with west := ((5/2),(9/32))}
def r3730 : ShearTree.Region := {r3729 with hi := (5/512)}
def p3731 : List ℕ := [0,3,0,0]
noncomputable def a3732 := keep p3731 a3725
def r3733 : ShearTree.Region := {r3730 with north := ((3/5),(25/64))}
def r3734 : ShearTree.Region := {r3733 with east := ((5/2),(19/64))}
def r3736 : ShearTree.Region := {r3733 with west := ((5/2),(19/64))}
def p3737 : List ℕ := [2,1]
noncomputable def a3738 := keep p3737 a3732
def r3742 : ShearTree.Region := {r3730 with south := ((3/5),(25/64))}
def r3743 : ShearTree.Region := {r3742 with east := ((5/2),(19/64))}
def r3745 : ShearTree.Region := {r3742 with west := ((5/2),(19/64))}
def p3746 : List ℕ := [2,1]
noncomputable def a3747 := keep p3746 a3732
def r3753 : ShearTree.Region := {r3729 with lo := (5/512)}
def p3754 : List ℕ := [0,5]
noncomputable def a3755 := keep p3754 a3725
def r3760 : ShearTree.Region := {r3723 with south := ((3/5),(13/32))}
def r3761 : ShearTree.Region := {r3760 with east := ((5/2),(9/32))}
def r3763 : ShearTree.Region := {r3760 with west := ((5/2),(9/32))}
def r3764 : ShearTree.Region := {r3763 with hi := (5/512)}
def p3765 : List ℕ := [0,3,0,0]
noncomputable def a3766 := keep p3765 a3725
def r3767 : ShearTree.Region := {r3764 with north := ((3/5),(27/64))}
def r3768 : ShearTree.Region := {r3767 with east := ((5/2),(19/64))}
def r3770 : ShearTree.Region := {r3767 with west := ((5/2),(19/64))}
def p3771 : List ℕ := [2,1]
noncomputable def a3772 := keep p3771 a3766
def r3776 : ShearTree.Region := {r3764 with south := ((3/5),(27/64))}
def r3777 : ShearTree.Region := {r3776 with east := ((5/2),(19/64))}
def r3779 : ShearTree.Region := {r3776 with west := ((5/2),(19/64))}
def p3780 : List ℕ := [2,1]
noncomputable def a3781 := keep p3780 a3766
def r3787 : ShearTree.Region := {r3763 with lo := (5/512)}
def p3788 : List ℕ := [0,5]
noncomputable def a3789 := keep p3788 a3725
def r3796 : ShearTree.Region := {r3722 with lo := (3/256)}
def p3797 : List ℕ := [3,3,1]
noncomputable def a3798 := keep p3797 a3720
def r3799 : ShearTree.Region := {r3796 with north := ((3/5),(13/32))}
def r3800 : ShearTree.Region := {r3799 with east := ((5/2),(9/32))}
def r3802 : ShearTree.Region := {r3799 with west := ((5/2),(9/32))}
def p3803 : List ℕ := [6,1]
noncomputable def a3804 := keep p3803 a3798
def r3808 : ShearTree.Region := {r3796 with south := ((3/5),(13/32))}
def p3809 : List ℕ := [6]
noncomputable def a3810 := keep p3809 a3798
def r3811 : ShearTree.Region := {r3808 with east := ((5/2),(9/32))}
def r3813 : ShearTree.Region := {r3808 with west := ((5/2),(9/32))}
def p3814 : List ℕ := [7]
noncomputable def a3815 := keep p3814 a3810
def r3823 : ShearTree.Region := {r3721 with west := ((5/2),(5/16))}
def p3824 : List ℕ := [7,1]
noncomputable def a3825 := keep p3824 a3720
def r3829 : ShearTree.Region := {r3718 with south := ((3/5),(7/16))}
def r3830 : ShearTree.Region := {r3829 with east := ((5/2),(5/16))}
def r3831 : ShearTree.Region := {r3830 with hi := (3/256)}
def p3832 : List ℕ := [3,1,1,0,0,0,0]
noncomputable def a3833 := keep p3832 a3720
def r3834 : ShearTree.Region := {r3831 with north := ((3/5),(15/32))}
def r3835 : ShearTree.Region := {r3834 with east := ((5/2),(9/32))}
def r3837 : ShearTree.Region := {r3834 with west := ((5/2),(9/32))}
def r3838 : ShearTree.Region := {r3837 with hi := (5/512)}
def p3839 : List ℕ := [0,3,0,0]
noncomputable def a3840 := keep p3839 a3833
def r3841 : ShearTree.Region := {r3838 with north := ((3/5),(29/64))}
def r3842 : ShearTree.Region := {r3841 with east := ((5/2),(19/64))}
def r3844 : ShearTree.Region := {r3841 with west := ((5/2),(19/64))}
def p3845 : List ℕ := [2,1]
noncomputable def a3846 := keep p3845 a3840
def r3850 : ShearTree.Region := {r3838 with south := ((3/5),(29/64))}
def r3851 : ShearTree.Region := {r3850 with east := ((5/2),(19/64))}
def r3853 : ShearTree.Region := {r3850 with west := ((5/2),(19/64))}
def p3854 : List ℕ := [2,1]
noncomputable def a3855 := keep p3854 a3840
def r3861 : ShearTree.Region := {r3837 with lo := (5/512)}
def p3862 : List ℕ := [0,5]
noncomputable def a3863 := keep p3862 a3833
def r3868 : ShearTree.Region := {r3831 with south := ((3/5),(15/32))}
def r3869 : ShearTree.Region := {r3868 with east := ((5/2),(9/32))}
def r3871 : ShearTree.Region := {r3868 with west := ((5/2),(9/32))}
def r3872 : ShearTree.Region := {r3871 with hi := (5/512)}
def p3873 : List ℕ := [0,3,0,0]
noncomputable def a3874 := keep p3873 a3833
def r3875 : ShearTree.Region := {r3872 with north := ((3/5),(31/64))}
def r3876 : ShearTree.Region := {r3875 with east := ((5/2),(19/64))}
def r3878 : ShearTree.Region := {r3875 with west := ((5/2),(19/64))}
def p3879 : List ℕ := [2,1]
noncomputable def a3880 := keep p3879 a3874
def r3884 : ShearTree.Region := {r3872 with south := ((3/5),(31/64))}
def r3885 : ShearTree.Region := {r3884 with east := ((5/2),(19/64))}
def r3887 : ShearTree.Region := {r3884 with west := ((5/2),(19/64))}
def p3888 : List ℕ := [2,1]
noncomputable def a3889 := keep p3888 a3874
def r3895 : ShearTree.Region := {r3871 with lo := (5/512)}
def p3896 : List ℕ := [0,5]
noncomputable def a3897 := keep p3896 a3833
def r3904 : ShearTree.Region := {r3830 with lo := (3/256)}
def p3905 : List ℕ := [3,3,0,0]
noncomputable def a3906 := keep p3905 a3720
def r3907 : ShearTree.Region := {r3904 with north := ((3/5),(15/32))}
def r3908 : ShearTree.Region := {r3907 with east := ((5/2),(9/32))}
def r3910 : ShearTree.Region := {r3907 with west := ((5/2),(9/32))}
def p3911 : List ℕ := [7]
noncomputable def a3912 := keep p3911 a3906
def r3916 : ShearTree.Region := {r3904 with south := ((3/5),(15/32))}
def r3917 : ShearTree.Region := {r3916 with east := ((5/2),(9/32))}
def r3919 : ShearTree.Region := {r3916 with west := ((5/2),(9/32))}
def p3920 : List ℕ := [4,2]
noncomputable def a3921 := keep p3920 a3906
def r3928 : ShearTree.Region := {r3829 with west := ((5/2),(5/16))}
def p3929 : List ℕ := [7,1]
noncomputable def a3930 := keep p3929 a3720
def r3937 : ShearTree.Region := {r3353 with west := ((5/2),(3/8))}
def r3938 : ShearTree.Region := {r3937 with hi := (1/128)}
def p3939 : List ℕ := [8,0,0,6,0]
noncomputable def a3940 := keep p3939 a2249
def r3941 : ShearTree.Region := {r3938 with north := ((3/5),(7/16))}
def r3942 : ShearTree.Region := {r3941 with east := ((5/2),(7/16))}
def r3943 : ShearTree.Region := {r3942 with hi := (1/256)}
def p3944 : List ℕ := [5,0,0,0,0,2]
noncomputable def a3945 := keep p3944 a3940
def r3946 : ShearTree.Region := {r3943 with north := ((3/5),(13/32))}
def r3947 : ShearTree.Region := {r3946 with east := ((5/2),(13/32))}
def r3948 : ShearTree.Region := {r3947 with hi := (1/512)}
def p3949 : List ℕ := [0,3]
noncomputable def a3950 := keep p3949 a3945
def r3951 : ShearTree.Region := {r3948 with north := ((3/5),(25/64))}
def r3952 : ShearTree.Region := {r3951 with east := ((5/2),(25/64))}
def r3954 : ShearTree.Region := {r3951 with west := ((5/2),(25/64))}
def r3957 : ShearTree.Region := {r3948 with south := ((3/5),(25/64))}
def r3958 : ShearTree.Region := {r3957 with east := ((5/2),(25/64))}
def r3960 : ShearTree.Region := {r3957 with west := ((5/2),(25/64))}
def r3965 : ShearTree.Region := {r3947 with lo := (1/512)}
def p3966 : List ℕ := [0,3,1]
noncomputable def a3967 := keep p3966 a3945
def r3968 : ShearTree.Region := {r3965 with north := ((3/5),(25/64))}
def r3969 : ShearTree.Region := {r3968 with east := ((5/2),(25/64))}
def r3971 : ShearTree.Region := {r3968 with west := ((5/2),(25/64))}
def r3974 : ShearTree.Region := {r3965 with south := ((3/5),(25/64))}
def r3975 : ShearTree.Region := {r3974 with east := ((5/2),(25/64))}
def r3977 : ShearTree.Region := {r3974 with west := ((5/2),(25/64))}
def r3983 : ShearTree.Region := {r3946 with west := ((5/2),(13/32))}
def r3986 : ShearTree.Region := {r3943 with south := ((3/5),(13/32))}
def r3987 : ShearTree.Region := {r3986 with east := ((5/2),(13/32))}
def r3988 : ShearTree.Region := {r3987 with hi := (1/512)}
def p3989 : List ℕ := [0,3]
noncomputable def a3990 := keep p3989 a3945
def r3991 : ShearTree.Region := {r3988 with north := ((3/5),(27/64))}
def r3992 : ShearTree.Region := {r3991 with east := ((5/2),(25/64))}
def r3994 : ShearTree.Region := {r3991 with west := ((5/2),(25/64))}
def r3997 : ShearTree.Region := {r3988 with south := ((3/5),(27/64))}
def r3998 : ShearTree.Region := {r3997 with east := ((5/2),(25/64))}
def r4000 : ShearTree.Region := {r3997 with west := ((5/2),(25/64))}
def r4005 : ShearTree.Region := {r3987 with lo := (1/512)}
def p4006 : List ℕ := [0,3,1]
noncomputable def a4007 := keep p4006 a3945
def r4008 : ShearTree.Region := {r4005 with north := ((3/5),(27/64))}
def r4009 : ShearTree.Region := {r4008 with east := ((5/2),(25/64))}
def r4011 : ShearTree.Region := {r4008 with west := ((5/2),(25/64))}
def r4014 : ShearTree.Region := {r4005 with south := ((3/5),(27/64))}
def r4015 : ShearTree.Region := {r4014 with east := ((5/2),(25/64))}
def r4017 : ShearTree.Region := {r4014 with west := ((5/2),(25/64))}
def r4023 : ShearTree.Region := {r3986 with west := ((5/2),(13/32))}
def r4028 : ShearTree.Region := {r3942 with lo := (1/256)}
def p4029 : List ℕ := [0,2,0,0,0,0,0,0,1,0]
noncomputable def a4030 := keep p4029 a3940
def r4031 : ShearTree.Region := {r4028 with north := ((3/5),(13/32))}
def r4032 : ShearTree.Region := {r4031 with east := ((5/2),(13/32))}
def r4033 : ShearTree.Region := {r4032 with hi := (3/512)}
def p4034 : List ℕ := [4]
noncomputable def a4035 := keep p4034 a4030
def r4036 : ShearTree.Region := {r4033 with north := ((3/5),(25/64))}
def r4037 : ShearTree.Region := {r4036 with east := ((5/2),(25/64))}
def r4039 : ShearTree.Region := {r4036 with west := ((5/2),(25/64))}
def r4042 : ShearTree.Region := {r4033 with south := ((3/5),(25/64))}
def r4043 : ShearTree.Region := {r4042 with east := ((5/2),(25/64))}
def r4045 : ShearTree.Region := {r4042 with west := ((5/2),(25/64))}
def r4050 : ShearTree.Region := {r4032 with lo := (3/512)}
def p4051 : List ℕ := [2,1]
noncomputable def a4052 := keep p4051 a4030
def r4053 : ShearTree.Region := {r4050 with north := ((3/5),(25/64))}
def r4054 : ShearTree.Region := {r4053 with east := ((5/2),(25/64))}
def r4056 : ShearTree.Region := {r4053 with west := ((5/2),(25/64))}
def r4059 : ShearTree.Region := {r4050 with south := ((3/5),(25/64))}
def r4060 : ShearTree.Region := {r4059 with east := ((5/2),(25/64))}
def r4062 : ShearTree.Region := {r4059 with west := ((5/2),(25/64))}
def r4068 : ShearTree.Region := {r4031 with west := ((5/2),(13/32))}
def p4069 : List ℕ := [4]
noncomputable def a4070 := keep p4069 a4030
def r4074 : ShearTree.Region := {r4028 with south := ((3/5),(13/32))}
def r4075 : ShearTree.Region := {r4074 with east := ((5/2),(13/32))}
def r4076 : ShearTree.Region := {r4075 with hi := (3/512)}
def p4077 : List ℕ := [4]
noncomputable def a4078 := keep p4077 a4030
def r4079 : ShearTree.Region := {r4076 with north := ((3/5),(27/64))}
def r4080 : ShearTree.Region := {r4079 with east := ((5/2),(25/64))}
def r4082 : ShearTree.Region := {r4079 with west := ((5/2),(25/64))}
def r4085 : ShearTree.Region := {r4076 with south := ((3/5),(27/64))}
def r4086 : ShearTree.Region := {r4085 with east := ((5/2),(25/64))}
def r4088 : ShearTree.Region := {r4085 with west := ((5/2),(25/64))}
def r4093 : ShearTree.Region := {r4075 with lo := (3/512)}
def p4094 : List ℕ := [2,1]
noncomputable def a4095 := keep p4094 a4030
def r4096 : ShearTree.Region := {r4093 with north := ((3/5),(27/64))}
def r4097 : ShearTree.Region := {r4096 with east := ((5/2),(25/64))}
def r4099 : ShearTree.Region := {r4096 with west := ((5/2),(25/64))}
def r4102 : ShearTree.Region := {r4093 with south := ((3/5),(27/64))}
def r4103 : ShearTree.Region := {r4102 with east := ((5/2),(25/64))}
def r4105 : ShearTree.Region := {r4102 with west := ((5/2),(25/64))}
def r4111 : ShearTree.Region := {r4074 with west := ((5/2),(13/32))}
def p4112 : List ℕ := [4]
noncomputable def a4113 := keep p4112 a4030
def r4120 : ShearTree.Region := {r3941 with west := ((5/2),(7/16))}
def r4123 : ShearTree.Region := {r3938 with south := ((3/5),(7/16))}
def r4124 : ShearTree.Region := {r4123 with east := ((5/2),(7/16))}
def r4125 : ShearTree.Region := {r4124 with hi := (1/256)}
def p4126 : List ℕ := [5,0,0,0,0,2]
noncomputable def a4127 := keep p4126 a3940
def r4128 : ShearTree.Region := {r4125 with north := ((3/5),(15/32))}
def r4129 : ShearTree.Region := {r4128 with east := ((5/2),(13/32))}
def r4130 : ShearTree.Region := {r4129 with hi := (1/512)}
def p4131 : List ℕ := [0,3]
noncomputable def a4132 := keep p4131 a4127
def r4133 : ShearTree.Region := {r4130 with north := ((3/5),(29/64))}
def r4134 : ShearTree.Region := {r4133 with east := ((5/2),(25/64))}
def r4136 : ShearTree.Region := {r4133 with west := ((5/2),(25/64))}
def r4139 : ShearTree.Region := {r4130 with south := ((3/5),(29/64))}
def r4140 : ShearTree.Region := {r4139 with east := ((5/2),(25/64))}
def r4142 : ShearTree.Region := {r4139 with west := ((5/2),(25/64))}
def r4147 : ShearTree.Region := {r4129 with lo := (1/512)}
def p4148 : List ℕ := [0,3,1]
noncomputable def a4149 := keep p4148 a4127
def r4150 : ShearTree.Region := {r4147 with north := ((3/5),(29/64))}
def r4151 : ShearTree.Region := {r4150 with east := ((5/2),(25/64))}
def r4153 : ShearTree.Region := {r4150 with west := ((5/2),(25/64))}
def r4156 : ShearTree.Region := {r4147 with south := ((3/5),(29/64))}
def r4157 : ShearTree.Region := {r4156 with east := ((5/2),(25/64))}
def r4159 : ShearTree.Region := {r4156 with west := ((5/2),(25/64))}
def r4165 : ShearTree.Region := {r4128 with west := ((5/2),(13/32))}
def r4168 : ShearTree.Region := {r4125 with south := ((3/5),(15/32))}
def r4169 : ShearTree.Region := {r4168 with east := ((5/2),(13/32))}
def r4170 : ShearTree.Region := {r4169 with hi := (1/512)}
def p4171 : List ℕ := [0,3]
noncomputable def a4172 := keep p4171 a4127
def r4173 : ShearTree.Region := {r4170 with north := ((3/5),(31/64))}
def r4174 : ShearTree.Region := {r4173 with east := ((5/2),(25/64))}
def r4176 : ShearTree.Region := {r4173 with west := ((5/2),(25/64))}
def r4179 : ShearTree.Region := {r4170 with south := ((3/5),(31/64))}
def r4180 : ShearTree.Region := {r4179 with east := ((5/2),(25/64))}
def r4182 : ShearTree.Region := {r4179 with west := ((5/2),(25/64))}
def r4187 : ShearTree.Region := {r4169 with lo := (1/512)}
def p4188 : List ℕ := [0,3,1]
noncomputable def a4189 := keep p4188 a4127
def r4190 : ShearTree.Region := {r4187 with north := ((3/5),(31/64))}
def r4191 : ShearTree.Region := {r4190 with east := ((5/2),(25/64))}
def r4193 : ShearTree.Region := {r4190 with west := ((5/2),(25/64))}
def r4196 : ShearTree.Region := {r4187 with south := ((3/5),(31/64))}
def r4197 : ShearTree.Region := {r4196 with east := ((5/2),(25/64))}
def r4199 : ShearTree.Region := {r4196 with west := ((5/2),(25/64))}
def r4205 : ShearTree.Region := {r4168 with west := ((5/2),(13/32))}
def r4210 : ShearTree.Region := {r4124 with lo := (1/256)}
def p4211 : List ℕ := [0,2,0,0,0,0,0,0,1,0]
noncomputable def a4212 := keep p4211 a3940
def r4213 : ShearTree.Region := {r4210 with north := ((3/5),(15/32))}
def r4214 : ShearTree.Region := {r4213 with east := ((5/2),(13/32))}
def r4215 : ShearTree.Region := {r4214 with hi := (3/512)}
def p4216 : List ℕ := [4]
noncomputable def a4217 := keep p4216 a4212
def r4218 : ShearTree.Region := {r4215 with north := ((3/5),(29/64))}
def r4219 : ShearTree.Region := {r4218 with east := ((5/2),(25/64))}
def r4221 : ShearTree.Region := {r4218 with west := ((5/2),(25/64))}
def r4224 : ShearTree.Region := {r4215 with south := ((3/5),(29/64))}
def r4225 : ShearTree.Region := {r4224 with east := ((5/2),(25/64))}
def r4227 : ShearTree.Region := {r4224 with west := ((5/2),(25/64))}
def r4232 : ShearTree.Region := {r4214 with lo := (3/512)}
def p4233 : List ℕ := [2,1]
noncomputable def a4234 := keep p4233 a4212
def r4235 : ShearTree.Region := {r4232 with north := ((3/5),(29/64))}
def r4236 : ShearTree.Region := {r4235 with east := ((5/2),(25/64))}
def r4238 : ShearTree.Region := {r4235 with west := ((5/2),(25/64))}
def r4241 : ShearTree.Region := {r4232 with south := ((3/5),(29/64))}
def r4242 : ShearTree.Region := {r4241 with east := ((5/2),(25/64))}
def r4244 : ShearTree.Region := {r4241 with west := ((5/2),(25/64))}
def r4250 : ShearTree.Region := {r4213 with west := ((5/2),(13/32))}
def p4251 : List ℕ := [4]
noncomputable def a4252 := keep p4251 a4212
def r4256 : ShearTree.Region := {r4210 with south := ((3/5),(15/32))}
def r4257 : ShearTree.Region := {r4256 with east := ((5/2),(13/32))}
def r4258 : ShearTree.Region := {r4257 with hi := (3/512)}
def p4259 : List ℕ := [4]
noncomputable def a4260 := keep p4259 a4212
def r4261 : ShearTree.Region := {r4258 with north := ((3/5),(31/64))}
def r4262 : ShearTree.Region := {r4261 with east := ((5/2),(25/64))}
def r4264 : ShearTree.Region := {r4261 with west := ((5/2),(25/64))}
def r4267 : ShearTree.Region := {r4258 with south := ((3/5),(31/64))}
def r4268 : ShearTree.Region := {r4267 with east := ((5/2),(25/64))}
def r4270 : ShearTree.Region := {r4267 with west := ((5/2),(25/64))}
def r4275 : ShearTree.Region := {r4257 with lo := (3/512)}
def p4276 : List ℕ := [2,1]
noncomputable def a4277 := keep p4276 a4212
def r4278 : ShearTree.Region := {r4275 with north := ((3/5),(31/64))}
def r4279 : ShearTree.Region := {r4278 with east := ((5/2),(25/64))}
def r4281 : ShearTree.Region := {r4278 with west := ((5/2),(25/64))}
def r4284 : ShearTree.Region := {r4275 with south := ((3/5),(31/64))}
def r4285 : ShearTree.Region := {r4284 with east := ((5/2),(25/64))}
def r4287 : ShearTree.Region := {r4284 with west := ((5/2),(25/64))}
def r4293 : ShearTree.Region := {r4256 with west := ((5/2),(13/32))}
def p4294 : List ℕ := [4]
noncomputable def a4295 := keep p4294 a4212
def r4302 : ShearTree.Region := {r4123 with west := ((5/2),(7/16))}
def r4307 : ShearTree.Region := {r3937 with lo := (1/128)}
def p4308 : List ℕ := [3,4,1,4,1,0]
noncomputable def a4309 := keep p4308 a2249
def r4310 : ShearTree.Region := {r4307 with north := ((3/5),(7/16))}
def r4311 : ShearTree.Region := {r4310 with east := ((5/2),(7/16))}
def r4312 : ShearTree.Region := {r4311 with hi := (3/256)}
def p4313 : List ℕ := [0,2,1,0,0,0,0,0,0]
noncomputable def a4314 := keep p4313 a4309
def r4315 : ShearTree.Region := {r4312 with north := ((3/5),(13/32))}
def r4316 : ShearTree.Region := {r4315 with east := ((5/2),(13/32))}
def r4317 : ShearTree.Region := {r4316 with hi := (5/512)}
def p4318 : List ℕ := [2,1]
noncomputable def a4319 := keep p4318 a4314
def r4320 : ShearTree.Region := {r4317 with north := ((3/5),(25/64))}
def r4321 : ShearTree.Region := {r4320 with east := ((5/2),(25/64))}
def r4323 : ShearTree.Region := {r4320 with west := ((5/2),(25/64))}
def r4326 : ShearTree.Region := {r4317 with south := ((3/5),(25/64))}
def r4327 : ShearTree.Region := {r4326 with east := ((5/2),(25/64))}
def r4329 : ShearTree.Region := {r4326 with west := ((5/2),(25/64))}
def r4334 : ShearTree.Region := {r4316 with lo := (5/512)}
def p4335 : List ℕ := [2,1]
noncomputable def a4336 := keep p4335 a4314
def r4337 : ShearTree.Region := {r4334 with north := ((3/5),(25/64))}
def r4339 : ShearTree.Region := {r4334 with south := ((3/5),(25/64))}
def r4340 : ShearTree.Region := {r4339 with east := ((5/2),(25/64))}
def r4342 : ShearTree.Region := {r4339 with west := ((5/2),(25/64))}
def r4348 : ShearTree.Region := {r4315 with west := ((5/2),(13/32))}
def p4349 : List ℕ := [2,1]
noncomputable def a4350 := keep p4349 a4314
def r4354 : ShearTree.Region := {r4312 with south := ((3/5),(13/32))}
def r4355 : ShearTree.Region := {r4354 with east := ((5/2),(13/32))}
def r4356 : ShearTree.Region := {r4355 with hi := (5/512)}
def p4357 : List ℕ := [2,1]
noncomputable def a4358 := keep p4357 a4314
def r4359 : ShearTree.Region := {r4356 with north := ((3/5),(27/64))}
def r4360 : ShearTree.Region := {r4359 with east := ((5/2),(25/64))}
def r4362 : ShearTree.Region := {r4359 with west := ((5/2),(25/64))}
def r4365 : ShearTree.Region := {r4356 with south := ((3/5),(27/64))}
def r4366 : ShearTree.Region := {r4365 with east := ((5/2),(25/64))}
def r4368 : ShearTree.Region := {r4365 with west := ((5/2),(25/64))}
def r4373 : ShearTree.Region := {r4355 with lo := (5/512)}
def p4374 : List ℕ := [2,1]
noncomputable def a4375 := keep p4374 a4314
def r4376 : ShearTree.Region := {r4373 with north := ((3/5),(27/64))}
def r4377 : ShearTree.Region := {r4376 with east := ((5/2),(25/64))}
def r4379 : ShearTree.Region := {r4376 with west := ((5/2),(25/64))}
def r4382 : ShearTree.Region := {r4373 with south := ((3/5),(27/64))}
def r4383 : ShearTree.Region := {r4382 with east := ((5/2),(25/64))}
def r4385 : ShearTree.Region := {r4382 with west := ((5/2),(25/64))}
def r4391 : ShearTree.Region := {r4354 with west := ((5/2),(13/32))}
def p4392 : List ℕ := [2,1]
noncomputable def a4393 := keep p4392 a4314
def r4399 : ShearTree.Region := {r4311 with lo := (3/256)}
def p4400 : List ℕ := [0,2,1,1,0,0,0,0,1]
noncomputable def a4401 := keep p4400 a4309
def r4402 : ShearTree.Region := {r4399 with north := ((3/5),(13/32))}
def r4403 : ShearTree.Region := {r4402 with east := ((5/2),(13/32))}
def r4404 : ShearTree.Region := {r4403 with hi := (7/512)}
def p4405 : List ℕ := [2,0]
noncomputable def a4406 := keep p4405 a4401
def r4407 : ShearTree.Region := {r4404 with north := ((3/5),(25/64))}
def r4408 : ShearTree.Region := {r4407 with east := ((5/2),(25/64))}
def r4410 : ShearTree.Region := {r4407 with west := ((5/2),(25/64))}
def r4413 : ShearTree.Region := {r4404 with south := ((3/5),(25/64))}
def r4414 : ShearTree.Region := {r4413 with east := ((5/2),(25/64))}
def r4416 : ShearTree.Region := {r4413 with west := ((5/2),(25/64))}
def r4421 : ShearTree.Region := {r4403 with lo := (7/512)}
def p4422 : List ℕ := [2,0,0]
noncomputable def a4423 := keep p4422 a4401
def r4424 : ShearTree.Region := {r4421 with north := ((3/5),(25/64))}
def r4425 : ShearTree.Region := {r4424 with east := ((5/2),(25/64))}
def r4427 : ShearTree.Region := {r4424 with west := ((5/2),(25/64))}
def r4430 : ShearTree.Region := {r4421 with south := ((3/5),(25/64))}
def r4431 : ShearTree.Region := {r4430 with east := ((5/2),(25/64))}
def r4433 : ShearTree.Region := {r4430 with west := ((5/2),(25/64))}
def r4439 : ShearTree.Region := {r4402 with west := ((5/2),(13/32))}
def p4440 : List ℕ := [2,0]
noncomputable def a4441 := keep p4440 a4401
def r4445 : ShearTree.Region := {r4399 with south := ((3/5),(13/32))}
def r4446 : ShearTree.Region := {r4445 with east := ((5/2),(13/32))}
def r4447 : ShearTree.Region := {r4446 with hi := (7/512)}
def p4448 : List ℕ := [2,0]
noncomputable def a4449 := keep p4448 a4401
def r4450 : ShearTree.Region := {r4447 with north := ((3/5),(27/64))}
def r4451 : ShearTree.Region := {r4450 with east := ((5/2),(25/64))}
def r4453 : ShearTree.Region := {r4450 with west := ((5/2),(25/64))}
def r4456 : ShearTree.Region := {r4447 with south := ((3/5),(27/64))}
def r4457 : ShearTree.Region := {r4456 with east := ((5/2),(25/64))}
def r4459 : ShearTree.Region := {r4456 with west := ((5/2),(25/64))}
def r4464 : ShearTree.Region := {r4446 with lo := (7/512)}
def p4465 : List ℕ := [2,0,0]
noncomputable def a4466 := keep p4465 a4401
def r4467 : ShearTree.Region := {r4464 with north := ((3/5),(27/64))}
def r4468 : ShearTree.Region := {r4467 with east := ((5/2),(25/64))}
def r4470 : ShearTree.Region := {r4467 with west := ((5/2),(25/64))}
def r4473 : ShearTree.Region := {r4464 with south := ((3/5),(27/64))}
def r4474 : ShearTree.Region := {r4473 with east := ((5/2),(25/64))}
def r4476 : ShearTree.Region := {r4473 with west := ((5/2),(25/64))}
def r4482 : ShearTree.Region := {r4445 with west := ((5/2),(13/32))}
def p4483 : List ℕ := [2,0]
noncomputable def a4484 := keep p4483 a4401
def r4491 : ShearTree.Region := {r4310 with west := ((5/2),(7/16))}
def p4492 : List ℕ := [3,3,1]
noncomputable def a4493 := keep p4492 a4309
def r4497 : ShearTree.Region := {r4307 with south := ((3/5),(7/16))}
def r4498 : ShearTree.Region := {r4497 with east := ((5/2),(7/16))}
def r4499 : ShearTree.Region := {r4498 with hi := (3/256)}
def p4500 : List ℕ := [0,2,1,0,0,0,0,0,0]
noncomputable def a4501 := keep p4500 a4309
def r4502 : ShearTree.Region := {r4499 with north := ((3/5),(15/32))}
def r4503 : ShearTree.Region := {r4502 with east := ((5/2),(13/32))}
def r4504 : ShearTree.Region := {r4503 with hi := (5/512)}
def p4505 : List ℕ := [2,1]
noncomputable def a4506 := keep p4505 a4501
def r4507 : ShearTree.Region := {r4504 with north := ((3/5),(29/64))}
def r4508 : ShearTree.Region := {r4507 with east := ((5/2),(25/64))}
def r4510 : ShearTree.Region := {r4507 with west := ((5/2),(25/64))}
def r4513 : ShearTree.Region := {r4504 with south := ((3/5),(29/64))}
def r4514 : ShearTree.Region := {r4513 with east := ((5/2),(25/64))}
def r4516 : ShearTree.Region := {r4513 with west := ((5/2),(25/64))}
def r4521 : ShearTree.Region := {r4503 with lo := (5/512)}
def p4522 : List ℕ := [2,1]
noncomputable def a4523 := keep p4522 a4501
def r4524 : ShearTree.Region := {r4521 with north := ((3/5),(29/64))}
def r4525 : ShearTree.Region := {r4524 with east := ((5/2),(25/64))}
def r4527 : ShearTree.Region := {r4524 with west := ((5/2),(25/64))}
def r4530 : ShearTree.Region := {r4521 with south := ((3/5),(29/64))}
def r4531 : ShearTree.Region := {r4530 with east := ((5/2),(25/64))}
def r4533 : ShearTree.Region := {r4530 with west := ((5/2),(25/64))}
def r4539 : ShearTree.Region := {r4502 with west := ((5/2),(13/32))}
def p4540 : List ℕ := [2,1]
noncomputable def a4541 := keep p4540 a4501
def r4545 : ShearTree.Region := {r4499 with south := ((3/5),(15/32))}
def r4546 : ShearTree.Region := {r4545 with east := ((5/2),(13/32))}
def r4547 : ShearTree.Region := {r4546 with hi := (5/512)}
def p4548 : List ℕ := [2,1]
noncomputable def a4549 := keep p4548 a4501
def r4550 : ShearTree.Region := {r4547 with north := ((3/5),(31/64))}
def r4551 : ShearTree.Region := {r4550 with east := ((5/2),(25/64))}
def r4553 : ShearTree.Region := {r4550 with west := ((5/2),(25/64))}
def r4556 : ShearTree.Region := {r4547 with south := ((3/5),(31/64))}
def r4557 : ShearTree.Region := {r4556 with east := ((5/2),(25/64))}
def r4559 : ShearTree.Region := {r4556 with west := ((5/2),(25/64))}
def r4564 : ShearTree.Region := {r4546 with lo := (5/512)}
def p4565 : List ℕ := [2,1]
noncomputable def a4566 := keep p4565 a4501
def r4567 : ShearTree.Region := {r4564 with north := ((3/5),(31/64))}
def r4568 : ShearTree.Region := {r4567 with east := ((5/2),(25/64))}
def r4570 : ShearTree.Region := {r4567 with west := ((5/2),(25/64))}
def r4573 : ShearTree.Region := {r4564 with south := ((3/5),(31/64))}
def r4574 : ShearTree.Region := {r4573 with east := ((5/2),(25/64))}
def r4576 : ShearTree.Region := {r4573 with west := ((5/2),(25/64))}
def r4582 : ShearTree.Region := {r4545 with west := ((5/2),(13/32))}
def p4583 : List ℕ := [2,1]
noncomputable def a4584 := keep p4583 a4501
def r4590 : ShearTree.Region := {r4498 with lo := (3/256)}
def p4591 : List ℕ := [0,2,1,1,0,0,0,0,1]
noncomputable def a4592 := keep p4591 a4309
def r4593 : ShearTree.Region := {r4590 with north := ((3/5),(15/32))}
def r4594 : ShearTree.Region := {r4593 with east := ((5/2),(13/32))}
def r4595 : ShearTree.Region := {r4594 with hi := (7/512)}
def p4596 : List ℕ := [2,0]
noncomputable def a4597 := keep p4596 a4592
def r4598 : ShearTree.Region := {r4595 with north := ((3/5),(29/64))}
def r4599 : ShearTree.Region := {r4598 with east := ((5/2),(25/64))}
def r4601 : ShearTree.Region := {r4598 with west := ((5/2),(25/64))}
def r4604 : ShearTree.Region := {r4595 with south := ((3/5),(29/64))}
def r4605 : ShearTree.Region := {r4604 with east := ((5/2),(25/64))}
def r4607 : ShearTree.Region := {r4604 with west := ((5/2),(25/64))}
def r4612 : ShearTree.Region := {r4594 with lo := (7/512)}
def p4613 : List ℕ := [2,0,0]
noncomputable def a4614 := keep p4613 a4592
def r4615 : ShearTree.Region := {r4612 with north := ((3/5),(29/64))}
def r4616 : ShearTree.Region := {r4615 with east := ((5/2),(25/64))}
def r4618 : ShearTree.Region := {r4615 with west := ((5/2),(25/64))}
def r4621 : ShearTree.Region := {r4612 with south := ((3/5),(29/64))}
def r4622 : ShearTree.Region := {r4621 with east := ((5/2),(25/64))}
def r4624 : ShearTree.Region := {r4621 with west := ((5/2),(25/64))}
def r4630 : ShearTree.Region := {r4593 with west := ((5/2),(13/32))}
def p4631 : List ℕ := [2,0]
noncomputable def a4632 := keep p4631 a4592
def r4636 : ShearTree.Region := {r4590 with south := ((3/5),(15/32))}
def r4637 : ShearTree.Region := {r4636 with east := ((5/2),(13/32))}
def r4638 : ShearTree.Region := {r4637 with hi := (7/512)}
def p4639 : List ℕ := [2,0]
noncomputable def a4640 := keep p4639 a4592
def r4641 : ShearTree.Region := {r4638 with north := ((3/5),(31/64))}
def r4642 : ShearTree.Region := {r4641 with east := ((5/2),(25/64))}
def r4644 : ShearTree.Region := {r4641 with west := ((5/2),(25/64))}
def r4647 : ShearTree.Region := {r4638 with south := ((3/5),(31/64))}
def r4648 : ShearTree.Region := {r4647 with east := ((5/2),(25/64))}
def r4650 : ShearTree.Region := {r4647 with west := ((5/2),(25/64))}
def r4655 : ShearTree.Region := {r4637 with lo := (7/512)}
def p4656 : List ℕ := [2,0,0]
noncomputable def a4657 := keep p4656 a4592
def r4658 : ShearTree.Region := {r4655 with north := ((3/5),(31/64))}
def r4659 : ShearTree.Region := {r4658 with east := ((5/2),(25/64))}
def r4661 : ShearTree.Region := {r4658 with west := ((5/2),(25/64))}
def r4664 : ShearTree.Region := {r4655 with south := ((3/5),(31/64))}
def r4665 : ShearTree.Region := {r4664 with east := ((5/2),(25/64))}
def r4667 : ShearTree.Region := {r4664 with west := ((5/2),(25/64))}
def r4673 : ShearTree.Region := {r4636 with west := ((5/2),(13/32))}
def p4674 : List ℕ := [2,0]
noncomputable def a4675 := keep p4674 a4592
def r4682 : ShearTree.Region := {r4497 with west := ((5/2),(7/16))}
def p4683 : List ℕ := [3,3,1]
noncomputable def a4684 := keep p4683 a4309
def r4694 : ShearTree.Region := {r2246 with lo := (1/64)}
def p4695 : List ℕ := [2,0,1,3,8,3,1]
noncomputable def a4696 := keep p4695 a2
def r4697 : ShearTree.Region := {r4694 with north := ((3/5),(3/8))}
def r4698 : ShearTree.Region := {r4697 with east := ((5/2),(3/8))}
def r4699 : ShearTree.Region := {r4698 with hi := (3/128)}
def p4700 : List ℕ := [7,2,2,4]
noncomputable def a4701 := keep p4700 a4696
def r4702 : ShearTree.Region := {r4699 with north := ((3/5),(5/16))}
def r4703 : ShearTree.Region := {r4702 with east := ((5/2),(5/16))}
def r4705 : ShearTree.Region := {r4702 with west := ((5/2),(5/16))}
def p4706 : List ℕ := [14]
noncomputable def a4707 := keep p4706 a4701
def r4711 : ShearTree.Region := {r4699 with south := ((3/5),(5/16))}
def r4712 : ShearTree.Region := {r4711 with east := ((5/2),(5/16))}
def r4713 : ShearTree.Region := {r4712 with hi := (5/256)}
def p4714 : List ℕ := [3,3,1]
noncomputable def a4715 := keep p4714 a4701
def r4718 : ShearTree.Region := {r4712 with lo := (5/256)}
def p4719 : List ℕ := [3,10]
noncomputable def a4720 := keep p4719 a4701
def r4724 : ShearTree.Region := {r4711 with west := ((5/2),(5/16))}
def p4725 : List ℕ := [14]
noncomputable def a4726 := keep p4725 a4701
def r4732 : ShearTree.Region := {r4698 with lo := (3/128)}
def p4733 : List ℕ := [17,0]
noncomputable def a4734 := keep p4733 a4696
def r4735 : ShearTree.Region := {r4732 with north := ((3/5),(5/16))}
def r4736 : ShearTree.Region := {r4735 with east := ((5/2),(5/16))}
def r4738 : ShearTree.Region := {r4735 with west := ((5/2),(5/16))}
def p4739 : List ℕ := [7,2,2]
noncomputable def a4740 := keep p4739 a4734
def r4744 : ShearTree.Region := {r4732 with south := ((3/5),(5/16))}
def r4745 : ShearTree.Region := {r4744 with east := ((5/2),(5/16))}
def r4747 : ShearTree.Region := {r4744 with west := ((5/2),(5/16))}
def p4748 : List ℕ := [3,3,2,2]
noncomputable def a4749 := keep p4748 a4734
def r4756 : ShearTree.Region := {r4697 with west := ((5/2),(3/8))}
def p4757 : List ℕ := [17,0]
noncomputable def a4758 := keep p4757 a4696
def r4759 : ShearTree.Region := {r4756 with hi := (3/128)}
def p4760 : List ℕ := [3,3,0,1,0,1]
noncomputable def a4761 := keep p4760 a4758
def r4762 : ShearTree.Region := {r4759 with north := ((3/5),(5/16))}
def r4763 : ShearTree.Region := {r4762 with east := ((5/2),(7/16))}
def r4764 : ShearTree.Region := {r4763 with hi := (5/256)}
def p4765 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a4766 := keep p4765 a4761
def r4767 : ShearTree.Region := {r4764 with north := ((3/5),(9/32))}
def r4768 : ShearTree.Region := {r4767 with east := ((5/2),(13/32))}
def r4770 : ShearTree.Region := {r4767 with west := ((5/2),(13/32))}
def p4771 : List ℕ := [2,0]
noncomputable def a4772 := keep p4771 a4766
def r4776 : ShearTree.Region := {r4764 with south := ((3/5),(9/32))}
def r4777 : ShearTree.Region := {r4776 with east := ((5/2),(13/32))}
def r4779 : ShearTree.Region := {r4776 with west := ((5/2),(13/32))}
def p4780 : List ℕ := [2,0]
noncomputable def a4781 := keep p4780 a4766
def r4787 : ShearTree.Region := {r4763 with lo := (5/256)}
def p4788 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a4789 := keep p4788 a4761
def r4790 : ShearTree.Region := {r4787 with north := ((3/5),(9/32))}
def r4791 : ShearTree.Region := {r4790 with east := ((5/2),(13/32))}
def r4793 : ShearTree.Region := {r4790 with west := ((5/2),(13/32))}
def p4794 : List ℕ := [3]
noncomputable def a4795 := keep p4794 a4789
def r4799 : ShearTree.Region := {r4787 with south := ((3/5),(9/32))}
def r4800 : ShearTree.Region := {r4799 with east := ((5/2),(13/32))}
def r4802 : ShearTree.Region := {r4799 with west := ((5/2),(13/32))}
def p4803 : List ℕ := [2,0]
noncomputable def a4804 := keep p4803 a4789
def r4811 : ShearTree.Region := {r4762 with west := ((5/2),(7/16))}
def p4812 : List ℕ := [0,5,1,1]
noncomputable def a4813 := keep p4812 a4761
def r4817 : ShearTree.Region := {r4759 with south := ((3/5),(5/16))}
def r4818 : ShearTree.Region := {r4817 with east := ((5/2),(7/16))}
def r4819 : ShearTree.Region := {r4818 with hi := (5/256)}
def p4820 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a4821 := keep p4820 a4761
def r4822 : ShearTree.Region := {r4819 with north := ((3/5),(11/32))}
def r4823 : ShearTree.Region := {r4822 with east := ((5/2),(13/32))}
def r4824 : ShearTree.Region := {r4823 with hi := (9/512)}
def p4825 : List ℕ := [2,0]
noncomputable def a4826 := keep p4825 a4821
def r4829 : ShearTree.Region := {r4823 with lo := (9/512)}
def p4830 : List ℕ := [2,0]
noncomputable def a4831 := keep p4830 a4821
def r4832 : ShearTree.Region := {r4829 with north := ((3/5),(21/64))}
def r4834 : ShearTree.Region := {r4829 with south := ((3/5),(21/64))}
def r4835 : ShearTree.Region := {r4834 with east := ((5/2),(25/64))}
def r4837 : ShearTree.Region := {r4834 with west := ((5/2),(25/64))}
def r4843 : ShearTree.Region := {r4822 with west := ((5/2),(13/32))}
def p4844 : List ℕ := [2,0]
noncomputable def a4845 := keep p4844 a4821
def r4849 : ShearTree.Region := {r4819 with south := ((3/5),(11/32))}
def r4850 : ShearTree.Region := {r4849 with east := ((5/2),(13/32))}
def r4851 : ShearTree.Region := {r4850 with hi := (9/512)}
def p4852 : List ℕ := [2,0]
noncomputable def a4853 := keep p4852 a4821
def r4854 : ShearTree.Region := {r4851 with north := ((3/5),(23/64))}
def r4855 : ShearTree.Region := {r4854 with east := ((5/2),(25/64))}
def r4857 : ShearTree.Region := {r4854 with west := ((5/2),(25/64))}
def r4860 : ShearTree.Region := {r4851 with south := ((3/5),(23/64))}
def r4861 : ShearTree.Region := {r4860 with east := ((5/2),(25/64))}
def r4863 : ShearTree.Region := {r4860 with west := ((5/2),(25/64))}
def r4868 : ShearTree.Region := {r4850 with lo := (9/512)}
def p4869 : List ℕ := [2,0]
noncomputable def a4870 := keep p4869 a4821
def r4871 : ShearTree.Region := {r4868 with north := ((3/5),(23/64))}
def r4872 : ShearTree.Region := {r4871 with east := ((5/2),(25/64))}
def r4874 : ShearTree.Region := {r4871 with west := ((5/2),(25/64))}
def r4877 : ShearTree.Region := {r4868 with south := ((3/5),(23/64))}
def r4878 : ShearTree.Region := {r4877 with east := ((5/2),(25/64))}
def r4880 : ShearTree.Region := {r4877 with west := ((5/2),(25/64))}
def r4886 : ShearTree.Region := {r4849 with west := ((5/2),(13/32))}
def p4887 : List ℕ := [2,0]
noncomputable def a4888 := keep p4887 a4821
def r4894 : ShearTree.Region := {r4818 with lo := (5/256)}
def p4895 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a4896 := keep p4895 a4761
def r4897 : ShearTree.Region := {r4894 with north := ((3/5),(11/32))}
def r4898 : ShearTree.Region := {r4897 with east := ((5/2),(13/32))}
def r4899 : ShearTree.Region := {r4898 with hi := (11/512)}
def p4900 : List ℕ := [2,0]
noncomputable def a4901 := keep p4900 a4896
def r4902 : ShearTree.Region := {r4899 with north := ((3/5),(21/64))}
def r4904 : ShearTree.Region := {r4899 with south := ((3/5),(21/64))}
def r4905 : ShearTree.Region := {r4904 with east := ((5/2),(25/64))}
def r4907 : ShearTree.Region := {r4904 with west := ((5/2),(25/64))}
def r4912 : ShearTree.Region := {r4898 with lo := (11/512)}
def p4913 : List ℕ := [2,0]
noncomputable def a4914 := keep p4913 a4896
def r4915 : ShearTree.Region := {r4912 with north := ((3/5),(21/64))}
def r4916 : ShearTree.Region := {r4915 with east := ((5/2),(25/64))}
def r4918 : ShearTree.Region := {r4915 with west := ((5/2),(25/64))}
def r4921 : ShearTree.Region := {r4912 with south := ((3/5),(21/64))}
def r4922 : ShearTree.Region := {r4921 with east := ((5/2),(25/64))}
def r4924 : ShearTree.Region := {r4921 with west := ((5/2),(25/64))}
def r4930 : ShearTree.Region := {r4897 with west := ((5/2),(13/32))}
def p4931 : List ℕ := [2,0]
noncomputable def a4932 := keep p4931 a4896
def r4936 : ShearTree.Region := {r4894 with south := ((3/5),(11/32))}
def r4937 : ShearTree.Region := {r4936 with east := ((5/2),(13/32))}
def r4938 : ShearTree.Region := {r4937 with hi := (11/512)}
def p4939 : List ℕ := [2,0]
noncomputable def a4940 := keep p4939 a4896
def r4941 : ShearTree.Region := {r4938 with north := ((3/5),(23/64))}
def r4942 : ShearTree.Region := {r4941 with east := ((5/2),(25/64))}
def r4944 : ShearTree.Region := {r4941 with west := ((5/2),(25/64))}
def r4947 : ShearTree.Region := {r4938 with south := ((3/5),(23/64))}
def r4948 : ShearTree.Region := {r4947 with east := ((5/2),(25/64))}
def r4950 : ShearTree.Region := {r4947 with west := ((5/2),(25/64))}
def r4955 : ShearTree.Region := {r4937 with lo := (11/512)}
def p4956 : List ℕ := [2,0]
noncomputable def a4957 := keep p4956 a4896
def r4958 : ShearTree.Region := {r4955 with north := ((3/5),(23/64))}
def r4959 : ShearTree.Region := {r4958 with east := ((5/2),(25/64))}
def r4961 : ShearTree.Region := {r4958 with west := ((5/2),(25/64))}
def r4964 : ShearTree.Region := {r4955 with south := ((3/5),(23/64))}
def r4965 : ShearTree.Region := {r4964 with east := ((5/2),(25/64))}
def r4967 : ShearTree.Region := {r4964 with west := ((5/2),(25/64))}
def p4968 : List ℕ := [0]
noncomputable def a4969 := keep p4968 a4957
def r4976 : ShearTree.Region := {r4936 with west := ((5/2),(13/32))}
def p4977 : List ℕ := [2,0]
noncomputable def a4978 := keep p4977 a4896
def r4985 : ShearTree.Region := {r4817 with west := ((5/2),(7/16))}
def p4986 : List ℕ := [0,5,1,1]
noncomputable def a4987 := keep p4986 a4761
def r4993 : ShearTree.Region := {r4756 with lo := (3/128)}
def p4994 : List ℕ := [0,2,3,0,1,0,1]
noncomputable def a4995 := keep p4994 a4758
def r4996 : ShearTree.Region := {r4993 with north := ((3/5),(5/16))}
def r4997 : ShearTree.Region := {r4996 with east := ((5/2),(7/16))}
def r4998 : ShearTree.Region := {r4997 with hi := (7/256)}
def p4999 : List ℕ := [3,1,0,0,0,0,0]
noncomputable def a5000 := keep p4999 a4995
def r5001 : ShearTree.Region := {r4998 with north := ((3/5),(9/32))}
def r5002 : ShearTree.Region := {r5001 with east := ((5/2),(13/32))}
def r5004 : ShearTree.Region := {r5001 with west := ((5/2),(13/32))}
def p5005 : List ℕ := [3]
noncomputable def a5006 := keep p5005 a5000
def r5010 : ShearTree.Region := {r4998 with south := ((3/5),(9/32))}
def r5011 : ShearTree.Region := {r5010 with east := ((5/2),(13/32))}
def r5012 : ShearTree.Region := {r5011 with hi := (13/512)}
def p5013 : List ℕ := [2,0]
noncomputable def a5014 := keep p5013 a5000
def r5017 : ShearTree.Region := {r5011 with lo := (13/512)}
def p5018 : List ℕ := [0,1,0]
noncomputable def a5019 := keep p5018 a5000
def r5020 : ShearTree.Region := {r5017 with north := ((3/5),(19/64))}
def r5022 : ShearTree.Region := {r5017 with south := ((3/5),(19/64))}
def r5023 : ShearTree.Region := {r5022 with east := ((5/2),(25/64))}
def r5025 : ShearTree.Region := {r5022 with west := ((5/2),(25/64))}
def r5031 : ShearTree.Region := {r5010 with west := ((5/2),(13/32))}
def p5032 : List ℕ := [0,1,0]
noncomputable def a5033 := keep p5032 a5000
def r5039 : ShearTree.Region := {r4997 with lo := (7/256)}
def p5040 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a5041 := keep p5040 a4995
def r5042 : ShearTree.Region := {r5039 with north := ((3/5),(9/32))}
def r5043 : ShearTree.Region := {r5042 with east := ((5/2),(13/32))}
def r5045 : ShearTree.Region := {r5042 with west := ((5/2),(13/32))}
def p5046 : List ℕ := [2,0]
noncomputable def a5047 := keep p5046 a5041
def r5051 : ShearTree.Region := {r5039 with south := ((3/5),(9/32))}
def r5052 : ShearTree.Region := {r5051 with east := ((5/2),(13/32))}
def r5053 : ShearTree.Region := {r5052 with hi := (15/512)}
def p5054 : List ℕ := [2,0]
noncomputable def a5055 := keep p5054 a5041
def r5056 : ShearTree.Region := {r5053 with north := ((3/5),(19/64))}
def r5058 : ShearTree.Region := {r5053 with south := ((3/5),(19/64))}
def p5059 : List ℕ := [1]
noncomputable def a5060 := keep p5059 a5055
def r5061 : ShearTree.Region := {r5058 with east := ((5/2),(25/64))}
def r5063 : ShearTree.Region := {r5058 with west := ((5/2),(25/64))}
def r5069 : ShearTree.Region := {r5052 with lo := (15/512)}
def p5070 : List ℕ := [2,0]
noncomputable def a5071 := keep p5070 a5041
def r5072 : ShearTree.Region := {r5069 with north := ((3/5),(19/64))}
def r5074 : ShearTree.Region := {r5069 with south := ((3/5),(19/64))}
def r5079 : ShearTree.Region := {r5051 with west := ((5/2),(13/32))}
def p5080 : List ℕ := [1,0,0]
noncomputable def a5081 := keep p5080 a5041
def r5088 : ShearTree.Region := {r4996 with west := ((5/2),(7/16))}
def p5089 : List ℕ := [0,4,1,0,0,0]
noncomputable def a5090 := keep p5089 a4995
def r5094 : ShearTree.Region := {r4993 with south := ((3/5),(5/16))}
def p5095 : List ℕ := [0]
noncomputable def a5096 := keep p5095 a4995
def r5097 : ShearTree.Region := {r5094 with east := ((5/2),(7/16))}
def r5098 : ShearTree.Region := {r5097 with hi := (7/256)}
def p5099 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a5100 := keep p5099 a5096
def r5101 : ShearTree.Region := {r5098 with north := ((3/5),(11/32))}
def r5102 : ShearTree.Region := {r5101 with east := ((5/2),(13/32))}
def r5103 : ShearTree.Region := {r5102 with hi := (13/512)}
def p5104 : List ℕ := [1,0]
noncomputable def a5105 := keep p5104 a5100
def r5106 : ShearTree.Region := {r5103 with north := ((3/5),(21/64))}
def r5107 : ShearTree.Region := {r5106 with east := ((5/2),(25/64))}
def r5109 : ShearTree.Region := {r5106 with west := ((5/2),(25/64))}
def r5112 : ShearTree.Region := {r5103 with south := ((3/5),(21/64))}
def r5113 : ShearTree.Region := {r5112 with east := ((5/2),(25/64))}
def r5115 : ShearTree.Region := {r5112 with west := ((5/2),(25/64))}
def r5120 : ShearTree.Region := {r5102 with lo := (13/512)}
def p5121 : List ℕ := [1,0]
noncomputable def a5122 := keep p5121 a5100
def r5123 : ShearTree.Region := {r5120 with north := ((3/5),(21/64))}
def r5124 : ShearTree.Region := {r5123 with east := ((5/2),(25/64))}
def r5126 : ShearTree.Region := {r5123 with west := ((5/2),(25/64))}
def r5129 : ShearTree.Region := {r5120 with south := ((3/5),(21/64))}
def r5130 : ShearTree.Region := {r5129 with east := ((5/2),(25/64))}
def r5132 : ShearTree.Region := {r5129 with west := ((5/2),(25/64))}
def r5138 : ShearTree.Region := {r5101 with west := ((5/2),(13/32))}
def p5139 : List ℕ := [1,0]
noncomputable def a5140 := keep p5139 a5100
def r5144 : ShearTree.Region := {r5098 with south := ((3/5),(11/32))}
def r5145 : ShearTree.Region := {r5144 with east := ((5/2),(13/32))}
def r5146 : ShearTree.Region := {r5145 with hi := (13/512)}
def p5147 : List ℕ := [1,0]
noncomputable def a5148 := keep p5147 a5100
def r5149 : ShearTree.Region := {r5146 with north := ((3/5),(23/64))}
def r5150 : ShearTree.Region := {r5149 with east := ((5/2),(25/64))}
def r5152 : ShearTree.Region := {r5149 with west := ((5/2),(25/64))}
def r5155 : ShearTree.Region := {r5146 with south := ((3/5),(23/64))}
def r5156 : ShearTree.Region := {r5155 with east := ((5/2),(25/64))}
def r5158 : ShearTree.Region := {r5155 with west := ((5/2),(25/64))}
def r5163 : ShearTree.Region := {r5145 with lo := (13/512)}
def p5164 : List ℕ := [1,0]
noncomputable def a5165 := keep p5164 a5100
def r5166 : ShearTree.Region := {r5163 with north := ((3/5),(23/64))}
def r5167 : ShearTree.Region := {r5166 with east := ((5/2),(25/64))}
def r5169 : ShearTree.Region := {r5166 with west := ((5/2),(25/64))}
def r5172 : ShearTree.Region := {r5163 with south := ((3/5),(23/64))}
def r5177 : ShearTree.Region := {r5144 with west := ((5/2),(13/32))}
def p5178 : List ℕ := [1,0]
noncomputable def a5179 := keep p5178 a5100
def r5185 : ShearTree.Region := {r5097 with lo := (7/256)}
def p5186 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a5187 := keep p5186 a5096
def r5188 : ShearTree.Region := {r5185 with north := ((3/5),(11/32))}
def r5189 : ShearTree.Region := {r5188 with east := ((5/2),(13/32))}
def r5190 : ShearTree.Region := {r5189 with hi := (15/512)}
def p5191 : List ℕ := [1,0]
noncomputable def a5192 := keep p5191 a5187
def r5193 : ShearTree.Region := {r5190 with north := ((3/5),(21/64))}
def r5194 : ShearTree.Region := {r5193 with east := ((5/2),(25/64))}
def r5196 : ShearTree.Region := {r5193 with west := ((5/2),(25/64))}
def r5199 : ShearTree.Region := {r5190 with south := ((3/5),(21/64))}
def r5203 : ShearTree.Region := {r5189 with lo := (15/512)}
def p5204 : List ℕ := [2]
noncomputable def a5205 := keep p5204 a5187
def r5209 : ShearTree.Region := {r5188 with west := ((5/2),(13/32))}
def p5210 : List ℕ := [1,0]
noncomputable def a5211 := keep p5210 a5187
def r5215 : ShearTree.Region := {r5185 with south := ((3/5),(11/32))}
def r5216 : ShearTree.Region := {r5215 with east := ((5/2),(13/32))}
def r5218 : ShearTree.Region := {r5215 with west := ((5/2),(13/32))}
def p5219 : List ℕ := [1,0]
noncomputable def a5220 := keep p5219 a5187
def r5227 : ShearTree.Region := {r5094 with west := ((5/2),(7/16))}
def p5228 : List ℕ := [4,0,0,0,0,0]
noncomputable def a5229 := keep p5228 a5096
def r5239 : ShearTree.Region := {r4694 with south := ((3/5),(3/8))}
def r5240 : ShearTree.Region := {r5239 with east := ((5/2),(3/8))}
def r5241 : ShearTree.Region := {r5240 with hi := (3/128)}
def p5242 : List ℕ := [7,2,2,4]
noncomputable def a5243 := keep p5242 a4696
def r5244 : ShearTree.Region := {r5241 with north := ((3/5),(7/16))}
def r5245 : ShearTree.Region := {r5244 with east := ((5/2),(5/16))}
def r5246 : ShearTree.Region := {r5245 with hi := (5/256)}
def p5247 : List ℕ := [3,3,1]
noncomputable def a5248 := keep p5247 a5243
def r5249 : ShearTree.Region := {r5246 with north := ((3/5),(13/32))}
def r5250 : ShearTree.Region := {r5249 with east := ((5/2),(9/32))}
def r5252 : ShearTree.Region := {r5249 with west := ((5/2),(9/32))}
def r5255 : ShearTree.Region := {r5246 with south := ((3/5),(13/32))}
def r5256 : ShearTree.Region := {r5255 with east := ((5/2),(9/32))}
def r5258 : ShearTree.Region := {r5255 with west := ((5/2),(9/32))}
def r5263 : ShearTree.Region := {r5245 with lo := (5/256)}
def p5264 : List ℕ := [3,10]
noncomputable def a5265 := keep p5264 a5243
def r5266 : ShearTree.Region := {r5263 with north := ((3/5),(13/32))}
def r5268 : ShearTree.Region := {r5263 with south := ((3/5),(13/32))}
def r5269 : ShearTree.Region := {r5268 with east := ((5/2),(9/32))}
def r5271 : ShearTree.Region := {r5268 with west := ((5/2),(9/32))}
def p5272 : List ℕ := [6,1]
noncomputable def a5273 := keep p5272 a5265
def r5280 : ShearTree.Region := {r5244 with west := ((5/2),(5/16))}
def p5281 : List ℕ := [3,10]
noncomputable def a5282 := keep p5281 a5243
def r5286 : ShearTree.Region := {r5241 with south := ((3/5),(7/16))}
def r5287 : ShearTree.Region := {r5286 with east := ((5/2),(5/16))}
def r5288 : ShearTree.Region := {r5287 with hi := (5/256)}
def p5289 : List ℕ := [3,3,1]
noncomputable def a5290 := keep p5289 a5243
def r5291 : ShearTree.Region := {r5288 with north := ((3/5),(15/32))}
def r5292 : ShearTree.Region := {r5291 with east := ((5/2),(9/32))}
def r5294 : ShearTree.Region := {r5291 with west := ((5/2),(9/32))}
def r5297 : ShearTree.Region := {r5288 with south := ((3/5),(15/32))}
def r5298 : ShearTree.Region := {r5297 with east := ((5/2),(9/32))}
def r5300 : ShearTree.Region := {r5297 with west := ((5/2),(9/32))}
def r5305 : ShearTree.Region := {r5287 with lo := (5/256)}
def p5306 : List ℕ := [3,10]
noncomputable def a5307 := keep p5306 a5243
def r5308 : ShearTree.Region := {r5305 with north := ((3/5),(15/32))}
def r5309 : ShearTree.Region := {r5308 with east := ((5/2),(9/32))}
def r5311 : ShearTree.Region := {r5308 with west := ((5/2),(9/32))}
def p5312 : List ℕ := [6,1]
noncomputable def a5313 := keep p5312 a5307
def r5317 : ShearTree.Region := {r5305 with south := ((3/5),(15/32))}
def r5318 : ShearTree.Region := {r5317 with east := ((5/2),(9/32))}
def r5320 : ShearTree.Region := {r5317 with west := ((5/2),(9/32))}
def p5321 : List ℕ := [6,1]
noncomputable def a5322 := keep p5321 a5307
def r5329 : ShearTree.Region := {r5286 with west := ((5/2),(5/16))}
def p5330 : List ℕ := [3,10]
noncomputable def a5331 := keep p5330 a5243
def r5337 : ShearTree.Region := {r5240 with lo := (3/128)}
def p5338 : List ℕ := [17,0]
noncomputable def a5339 := keep p5338 a4696
def r5340 : ShearTree.Region := {r5337 with north := ((3/5),(7/16))}
def r5341 : ShearTree.Region := {r5340 with east := ((5/2),(5/16))}
def r5342 : ShearTree.Region := {r5341 with hi := (7/256)}
def p5343 : List ℕ := [3,3,2,2]
noncomputable def a5344 := keep p5343 a5339
def r5347 : ShearTree.Region := {r5341 with lo := (7/256)}
def p5348 : List ℕ := [1,1,3,2,2]
noncomputable def a5349 := keep p5348 a5339
def r5353 : ShearTree.Region := {r5340 with west := ((5/2),(5/16))}
def p5354 : List ℕ := [1,1,3,2,2]
noncomputable def a5355 := keep p5354 a5339
def r5359 : ShearTree.Region := {r5337 with south := ((3/5),(7/16))}
def p5360 : List ℕ := [1]
noncomputable def a5361 := keep p5360 a5339
def r5362 : ShearTree.Region := {r5359 with east := ((5/2),(5/16))}
def r5363 : ShearTree.Region := {r5362 with hi := (7/256)}
def p5364 : List ℕ := [2,3,2,2]
noncomputable def a5365 := keep p5364 a5361
def r5366 : ShearTree.Region := {r5363 with north := ((3/5),(15/32))}
def r5367 : ShearTree.Region := {r5366 with east := ((5/2),(9/32))}
def p5368 : List ℕ := [1]
noncomputable def a5369 := keep p5368 a5365
def r5372 : ShearTree.Region := {r5366 with west := ((5/2),(9/32))}
def r5375 : ShearTree.Region := {r5363 with south := ((3/5),(15/32))}
def r5376 : ShearTree.Region := {r5375 with east := ((5/2),(9/32))}
def p5377 : List ℕ := [1]
noncomputable def a5378 := keep p5377 a5365
def r5381 : ShearTree.Region := {r5375 with west := ((5/2),(9/32))}
def r5386 : ShearTree.Region := {r5362 with lo := (7/256)}
def p5387 : List ℕ := [2,3,2,2]
noncomputable def a5388 := keep p5387 a5361
def r5389 : ShearTree.Region := {r5386 with north := ((3/5),(15/32))}
def r5391 : ShearTree.Region := {r5386 with south := ((3/5),(15/32))}
def r5392 : ShearTree.Region := {r5391 with east := ((5/2),(9/32))}
def p5393 : List ℕ := [1]
noncomputable def a5394 := keep p5393 a5388
def r5397 : ShearTree.Region := {r5391 with west := ((5/2),(9/32))}
def r5403 : ShearTree.Region := {r5359 with west := ((5/2),(5/16))}
def p5404 : List ℕ := [2,3,2,2]
noncomputable def a5405 := keep p5404 a5361
def r5413 : ShearTree.Region := {r5239 with west := ((5/2),(3/8))}
def p5414 : List ℕ := [17,0]
noncomputable def a5415 := keep p5414 a4696
def r5416 : ShearTree.Region := {r5413 with hi := (3/128)}
def p5417 : List ℕ := [3,3,0,1,0,1]
noncomputable def a5418 := keep p5417 a5415
def r5419 : ShearTree.Region := {r5416 with north := ((3/5),(7/16))}
def r5420 : ShearTree.Region := {r5419 with east := ((5/2),(7/16))}
def r5421 : ShearTree.Region := {r5420 with hi := (5/256)}
def p5422 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a5423 := keep p5422 a5418
def r5424 : ShearTree.Region := {r5421 with north := ((3/5),(13/32))}
def r5425 : ShearTree.Region := {r5424 with east := ((5/2),(13/32))}
def r5426 : ShearTree.Region := {r5425 with hi := (9/512)}
def p5427 : List ℕ := [2,0]
noncomputable def a5428 := keep p5427 a5423
def r5429 : ShearTree.Region := {r5426 with north := ((3/5),(25/64))}
def r5430 : ShearTree.Region := {r5429 with east := ((5/2),(25/64))}
def r5432 : ShearTree.Region := {r5429 with west := ((5/2),(25/64))}
def r5435 : ShearTree.Region := {r5426 with south := ((3/5),(25/64))}
def r5436 : ShearTree.Region := {r5435 with east := ((5/2),(25/64))}
def r5438 : ShearTree.Region := {r5435 with west := ((5/2),(25/64))}
def r5443 : ShearTree.Region := {r5425 with lo := (9/512)}
def p5444 : List ℕ := [2,0]
noncomputable def a5445 := keep p5444 a5423
def r5446 : ShearTree.Region := {r5443 with north := ((3/5),(25/64))}
def r5447 : ShearTree.Region := {r5446 with east := ((5/2),(25/64))}
def r5449 : ShearTree.Region := {r5446 with west := ((5/2),(25/64))}
def r5452 : ShearTree.Region := {r5443 with south := ((3/5),(25/64))}
def r5453 : ShearTree.Region := {r5452 with east := ((5/2),(25/64))}
def r5455 : ShearTree.Region := {r5452 with west := ((5/2),(25/64))}
def r5461 : ShearTree.Region := {r5424 with west := ((5/2),(13/32))}
def p5462 : List ℕ := [2,0]
noncomputable def a5463 := keep p5462 a5423
def r5467 : ShearTree.Region := {r5421 with south := ((3/5),(13/32))}
def r5468 : ShearTree.Region := {r5467 with east := ((5/2),(13/32))}
def r5469 : ShearTree.Region := {r5468 with hi := (9/512)}
def p5470 : List ℕ := [2,0]
noncomputable def a5471 := keep p5470 a5423
def r5472 : ShearTree.Region := {r5469 with north := ((3/5),(27/64))}
def r5473 : ShearTree.Region := {r5472 with east := ((5/2),(25/64))}
def r5475 : ShearTree.Region := {r5472 with west := ((5/2),(25/64))}
def r5478 : ShearTree.Region := {r5469 with south := ((3/5),(27/64))}
def r5479 : ShearTree.Region := {r5478 with east := ((5/2),(25/64))}
def r5481 : ShearTree.Region := {r5478 with west := ((5/2),(25/64))}
def r5486 : ShearTree.Region := {r5468 with lo := (9/512)}
def p5487 : List ℕ := [2,0]
noncomputable def a5488 := keep p5487 a5423
def r5489 : ShearTree.Region := {r5486 with north := ((3/5),(27/64))}
def r5490 : ShearTree.Region := {r5489 with east := ((5/2),(25/64))}
def r5492 : ShearTree.Region := {r5489 with west := ((5/2),(25/64))}
def r5495 : ShearTree.Region := {r5486 with south := ((3/5),(27/64))}
def r5496 : ShearTree.Region := {r5495 with east := ((5/2),(25/64))}
def r5498 : ShearTree.Region := {r5495 with west := ((5/2),(25/64))}
def r5504 : ShearTree.Region := {r5467 with west := ((5/2),(13/32))}
def p5505 : List ℕ := [2,0]
noncomputable def a5506 := keep p5505 a5423
def r5512 : ShearTree.Region := {r5420 with lo := (5/256)}
def p5513 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a5514 := keep p5513 a5418
def r5515 : ShearTree.Region := {r5512 with north := ((3/5),(13/32))}
def r5516 : ShearTree.Region := {r5515 with east := ((5/2),(13/32))}
def r5517 : ShearTree.Region := {r5516 with hi := (11/512)}
def p5518 : List ℕ := [2,0]
noncomputable def a5519 := keep p5518 a5514
def r5520 : ShearTree.Region := {r5517 with north := ((3/5),(25/64))}
def r5521 : ShearTree.Region := {r5520 with east := ((5/2),(25/64))}
def r5523 : ShearTree.Region := {r5520 with west := ((5/2),(25/64))}
def r5526 : ShearTree.Region := {r5517 with south := ((3/5),(25/64))}
def r5527 : ShearTree.Region := {r5526 with east := ((5/2),(25/64))}
def r5529 : ShearTree.Region := {r5526 with west := ((5/2),(25/64))}
def r5534 : ShearTree.Region := {r5516 with lo := (11/512)}
def p5535 : List ℕ := [0,1,0]
noncomputable def a5536 := keep p5535 a5514
def r5537 : ShearTree.Region := {r5534 with north := ((3/5),(25/64))}
def r5538 : ShearTree.Region := {r5537 with east := ((5/2),(25/64))}
def r5540 : ShearTree.Region := {r5537 with west := ((5/2),(25/64))}
def r5543 : ShearTree.Region := {r5534 with south := ((3/5),(25/64))}
def r5544 : ShearTree.Region := {r5543 with east := ((5/2),(25/64))}
def r5546 : ShearTree.Region := {r5543 with west := ((5/2),(25/64))}
def r5552 : ShearTree.Region := {r5515 with west := ((5/2),(13/32))}
def p5553 : List ℕ := [2,0]
noncomputable def a5554 := keep p5553 a5514
def r5558 : ShearTree.Region := {r5512 with south := ((3/5),(13/32))}
def r5559 : ShearTree.Region := {r5558 with east := ((5/2),(13/32))}
def r5560 : ShearTree.Region := {r5559 with hi := (11/512)}
def p5561 : List ℕ := [2,0]
noncomputable def a5562 := keep p5561 a5514
def r5563 : ShearTree.Region := {r5560 with north := ((3/5),(27/64))}
def r5564 : ShearTree.Region := {r5563 with east := ((5/2),(25/64))}
def r5566 : ShearTree.Region := {r5563 with west := ((5/2),(25/64))}
def r5569 : ShearTree.Region := {r5560 with south := ((3/5),(27/64))}
def r5570 : ShearTree.Region := {r5569 with east := ((5/2),(25/64))}
def r5572 : ShearTree.Region := {r5569 with west := ((5/2),(25/64))}
def p5573 : List ℕ := [0]
noncomputable def a5574 := keep p5573 a5562
def r5580 : ShearTree.Region := {r5559 with lo := (11/512)}
def p5581 : List ℕ := [0,1,0]
noncomputable def a5582 := keep p5581 a5514
def r5583 : ShearTree.Region := {r5580 with north := ((3/5),(27/64))}
def r5584 : ShearTree.Region := {r5583 with east := ((5/2),(25/64))}
def r5586 : ShearTree.Region := {r5583 with west := ((5/2),(25/64))}
def r5589 : ShearTree.Region := {r5580 with south := ((3/5),(27/64))}
def r5590 : ShearTree.Region := {r5589 with east := ((5/2),(25/64))}
def r5592 : ShearTree.Region := {r5589 with west := ((5/2),(25/64))}
def r5598 : ShearTree.Region := {r5558 with west := ((5/2),(13/32))}
def p5599 : List ℕ := [0,1,0]
noncomputable def a5600 := keep p5599 a5514
def r5607 : ShearTree.Region := {r5419 with west := ((5/2),(7/16))}
def p5608 : List ℕ := [0,3,1,1,1]
noncomputable def a5609 := keep p5608 a5418
def r5613 : ShearTree.Region := {r5416 with south := ((3/5),(7/16))}
def r5614 : ShearTree.Region := {r5613 with east := ((5/2),(7/16))}
def r5615 : ShearTree.Region := {r5614 with hi := (5/256)}
def p5616 : List ℕ := [0,3,1,0,0,0,0,0]
noncomputable def a5617 := keep p5616 a5418
def r5618 : ShearTree.Region := {r5615 with north := ((3/5),(15/32))}
def r5619 : ShearTree.Region := {r5618 with east := ((5/2),(13/32))}
def r5620 : ShearTree.Region := {r5619 with hi := (9/512)}
def p5621 : List ℕ := [2,0]
noncomputable def a5622 := keep p5621 a5617
def r5623 : ShearTree.Region := {r5620 with north := ((3/5),(29/64))}
def r5624 : ShearTree.Region := {r5623 with east := ((5/2),(25/64))}
def r5626 : ShearTree.Region := {r5623 with west := ((5/2),(25/64))}
def r5629 : ShearTree.Region := {r5620 with south := ((3/5),(29/64))}
def r5630 : ShearTree.Region := {r5629 with east := ((5/2),(25/64))}
def r5632 : ShearTree.Region := {r5629 with west := ((5/2),(25/64))}
def r5637 : ShearTree.Region := {r5619 with lo := (9/512)}
def p5638 : List ℕ := [2,0]
noncomputable def a5639 := keep p5638 a5617
def r5640 : ShearTree.Region := {r5637 with north := ((3/5),(29/64))}
def r5641 : ShearTree.Region := {r5640 with east := ((5/2),(25/64))}
def r5643 : ShearTree.Region := {r5640 with west := ((5/2),(25/64))}
def r5646 : ShearTree.Region := {r5637 with south := ((3/5),(29/64))}
def r5647 : ShearTree.Region := {r5646 with east := ((5/2),(25/64))}
def r5649 : ShearTree.Region := {r5646 with west := ((5/2),(25/64))}
def r5655 : ShearTree.Region := {r5618 with west := ((5/2),(13/32))}
def p5656 : List ℕ := [2,0]
noncomputable def a5657 := keep p5656 a5617
def r5661 : ShearTree.Region := {r5615 with south := ((3/5),(15/32))}
def r5662 : ShearTree.Region := {r5661 with east := ((5/2),(13/32))}
def r5663 : ShearTree.Region := {r5662 with hi := (9/512)}
def p5664 : List ℕ := [2,0]
noncomputable def a5665 := keep p5664 a5617
def r5666 : ShearTree.Region := {r5663 with north := ((3/5),(31/64))}
def r5667 : ShearTree.Region := {r5666 with east := ((5/2),(25/64))}
def r5669 : ShearTree.Region := {r5666 with west := ((5/2),(25/64))}
def r5672 : ShearTree.Region := {r5663 with south := ((3/5),(31/64))}
def r5673 : ShearTree.Region := {r5672 with east := ((5/2),(25/64))}
def r5675 : ShearTree.Region := {r5672 with west := ((5/2),(25/64))}
def r5680 : ShearTree.Region := {r5662 with lo := (9/512)}
def p5681 : List ℕ := [2,0]
noncomputable def a5682 := keep p5681 a5617
def r5683 : ShearTree.Region := {r5680 with north := ((3/5),(31/64))}
def r5684 : ShearTree.Region := {r5683 with east := ((5/2),(25/64))}
def r5686 : ShearTree.Region := {r5683 with west := ((5/2),(25/64))}
def r5689 : ShearTree.Region := {r5680 with south := ((3/5),(31/64))}
def r5690 : ShearTree.Region := {r5689 with east := ((5/2),(25/64))}
def r5692 : ShearTree.Region := {r5689 with west := ((5/2),(25/64))}
def r5698 : ShearTree.Region := {r5661 with west := ((5/2),(13/32))}
def p5699 : List ℕ := [2,0]
noncomputable def a5700 := keep p5699 a5617
def r5706 : ShearTree.Region := {r5614 with lo := (5/256)}
def p5707 : List ℕ := [0,0,2,1,0,0,0,0,0]
noncomputable def a5708 := keep p5707 a5418
def r5709 : ShearTree.Region := {r5706 with north := ((3/5),(15/32))}
def r5710 : ShearTree.Region := {r5709 with east := ((5/2),(13/32))}
def r5711 : ShearTree.Region := {r5710 with hi := (11/512)}
def p5712 : List ℕ := [1,0]
noncomputable def a5713 := keep p5712 a5708
def r5714 : ShearTree.Region := {r5711 with north := ((3/5),(29/64))}
def r5715 : ShearTree.Region := {r5714 with east := ((5/2),(25/64))}
def r5717 : ShearTree.Region := {r5714 with west := ((5/2),(25/64))}
def r5720 : ShearTree.Region := {r5711 with south := ((3/5),(29/64))}
def r5721 : ShearTree.Region := {r5720 with east := ((5/2),(25/64))}
def r5723 : ShearTree.Region := {r5720 with west := ((5/2),(25/64))}
def r5728 : ShearTree.Region := {r5710 with lo := (11/512)}
def p5729 : List ℕ := [1,0]
noncomputable def a5730 := keep p5729 a5708
def r5734 : ShearTree.Region := {r5709 with west := ((5/2),(13/32))}
def p5735 : List ℕ := [1,0]
noncomputable def a5736 := keep p5735 a5708
def r5740 : ShearTree.Region := {r5706 with south := ((3/5),(15/32))}
def r5741 : ShearTree.Region := {r5740 with east := ((5/2),(13/32))}
def r5742 : ShearTree.Region := {r5741 with hi := (11/512)}
def p5743 : List ℕ := [1,0]
noncomputable def a5744 := keep p5743 a5708
def r5745 : ShearTree.Region := {r5742 with north := ((3/5),(31/64))}
def r5746 : ShearTree.Region := {r5745 with east := ((5/2),(25/64))}
def r5748 : ShearTree.Region := {r5745 with west := ((5/2),(25/64))}
def r5751 : ShearTree.Region := {r5742 with south := ((3/5),(31/64))}
def r5752 : ShearTree.Region := {r5751 with east := ((5/2),(25/64))}
def r5754 : ShearTree.Region := {r5751 with west := ((5/2),(25/64))}
def r5759 : ShearTree.Region := {r5741 with lo := (11/512)}
def p5760 : List ℕ := [1,0]
noncomputable def a5761 := keep p5760 a5708
def r5765 : ShearTree.Region := {r5740 with west := ((5/2),(13/32))}
def p5766 : List ℕ := [1,0]
noncomputable def a5767 := keep p5766 a5708
def r5774 : ShearTree.Region := {r5613 with west := ((5/2),(7/16))}
def p5775 : List ℕ := [0,3,1,1,1]
noncomputable def a5776 := keep p5775 a5418
def r5782 : ShearTree.Region := {r5413 with lo := (3/128)}
def p5783 : List ℕ := [0,0,1,3,0,1,0,1]
noncomputable def a5784 := keep p5783 a5415
def r5785 : ShearTree.Region := {r5782 with north := ((3/5),(7/16))}
def r5786 : ShearTree.Region := {r5785 with east := ((5/2),(7/16))}
def r5787 : ShearTree.Region := {r5786 with hi := (7/256)}
def p5788 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a5789 := keep p5788 a5784
def r5790 : ShearTree.Region := {r5787 with north := ((3/5),(13/32))}
def r5791 : ShearTree.Region := {r5790 with east := ((5/2),(13/32))}
def r5792 : ShearTree.Region := {r5791 with hi := (13/512)}
def p5793 : List ℕ := [1,0]
noncomputable def a5794 := keep p5793 a5789
def r5795 : ShearTree.Region := {r5792 with north := ((3/5),(25/64))}
def r5796 : ShearTree.Region := {r5795 with east := ((5/2),(25/64))}
def r5798 : ShearTree.Region := {r5795 with west := ((5/2),(25/64))}
def r5801 : ShearTree.Region := {r5792 with south := ((3/5),(25/64))}
def r5802 : ShearTree.Region := {r5801 with east := ((5/2),(25/64))}
def r5804 : ShearTree.Region := {r5801 with west := ((5/2),(25/64))}
def r5809 : ShearTree.Region := {r5791 with lo := (13/512)}
def p5810 : List ℕ := [1,0]
noncomputable def a5811 := keep p5810 a5789
def r5815 : ShearTree.Region := {r5790 with west := ((5/2),(13/32))}
def p5816 : List ℕ := [1,0]
noncomputable def a5817 := keep p5816 a5789
def r5821 : ShearTree.Region := {r5787 with south := ((3/5),(13/32))}
def r5822 : ShearTree.Region := {r5821 with east := ((5/2),(13/32))}
def r5824 : ShearTree.Region := {r5821 with west := ((5/2),(13/32))}
def p5825 : List ℕ := [1,0]
noncomputable def a5826 := keep p5825 a5789
def r5832 : ShearTree.Region := {r5786 with lo := (7/256)}
def p5833 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a5834 := keep p5833 a5784
def r5835 : ShearTree.Region := {r5832 with north := ((3/5),(13/32))}
def r5836 : ShearTree.Region := {r5835 with east := ((5/2),(13/32))}
def r5838 : ShearTree.Region := {r5835 with west := ((5/2),(13/32))}
def p5839 : List ℕ := [1,0]
noncomputable def a5840 := keep p5839 a5834
def r5844 : ShearTree.Region := {r5832 with south := ((3/5),(13/32))}
def r5849 : ShearTree.Region := {r5785 with west := ((5/2),(7/16))}
def p5850 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a5851 := keep p5850 a5784
def r5855 : ShearTree.Region := {r5782 with south := ((3/5),(7/16))}
def r5856 : ShearTree.Region := {r5855 with east := ((5/2),(7/16))}
def r5857 : ShearTree.Region := {r5856 with hi := (7/256)}
def p5858 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a5859 := keep p5858 a5784
def r5860 : ShearTree.Region := {r5857 with north := ((3/5),(15/32))}
def r5861 : ShearTree.Region := {r5860 with east := ((5/2),(13/32))}
def r5863 : ShearTree.Region := {r5860 with west := ((5/2),(13/32))}
def p5864 : List ℕ := [1,0]
noncomputable def a5865 := keep p5864 a5859
def r5869 : ShearTree.Region := {r5857 with south := ((3/5),(15/32))}
def r5870 : ShearTree.Region := {r5869 with east := ((5/2),(13/32))}
def r5872 : ShearTree.Region := {r5869 with west := ((5/2),(13/32))}
def p5873 : List ℕ := [1,0]
noncomputable def a5874 := keep p5873 a5859
def r5880 : ShearTree.Region := {r5856 with lo := (7/256)}
def p5881 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a5882 := keep p5881 a5784
def r5886 : ShearTree.Region := {r5855 with west := ((5/2),(7/16))}
def p5887 : List ℕ := [2,1,0,0,0,0,0]
noncomputable def a5888 := keep p5887 a5784
end V0
namespace V1
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,2883,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 12 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/8),(0/1))}
def p4 : List ℕ := [33]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((49/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [3,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((97/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [11,1,3,3,0]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((5/2),(1/8))}
def r15 : ShearTree.Region := {r14 with north := ((193/320),(7/16))}
def r17 : ShearTree.Region := {r14 with south := ((193/320),(7/16))}
def p18 : List ℕ := [5,17]
noncomputable def a19 := keep p18 a13
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [8,2,0,2,6]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [3]
noncomputable def a27 := keep p26 a19
def r33 : ShearTree.Region := {r11 with west := ((5/2),(1/8))}
def r37 : ShearTree.Region := {r10 with lo := (1/64)}
def p38 : List ℕ := [5]
noncomputable def a39 := keep p38 a9
def r40 : ShearTree.Region := {r37 with east := ((5/2),(1/8))}
def p41 : List ℕ := [3]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with west := ((5/2),(1/8))}
def p46 : List ℕ := [10,10,5]
noncomputable def a47 := keep p46 a39
def r53 : ShearTree.Region := {r7 with south := ((97/160),(3/8))}
def p54 : List ℕ := [5]
noncomputable def a55 := keep p54 a9
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [10,1,3,3,0,5]
noncomputable def a58 := keep p57 a55
def r59 : ShearTree.Region := {r56 with east := ((5/2),(1/8))}
def r60 : ShearTree.Region := {r59 with north := ((39/64),(5/16))}
def r61 : ShearTree.Region := {r60 with hi := (1/128)}
def p62 : List ℕ := [6,1,2,0,2,6]
noncomputable def a63 := keep p62 a58
def r64 : ShearTree.Region := {r61 with east := ((5/2),(1/16))}
def r66 : ShearTree.Region := {r61 with west := ((5/2),(1/16))}
def r70 : ShearTree.Region := {r60 with lo := (1/128)}
def p71 : List ℕ := [3]
noncomputable def a72 := keep p71 a58
def r76 : ShearTree.Region := {r59 with south := ((39/64),(5/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/128)}
def p78 : List ℕ := [6,1,2,0,2,6]
noncomputable def a79 := keep p78 a58
def r80 : ShearTree.Region := {r77 with east := ((5/2),(1/16))}
def r82 : ShearTree.Region := {r77 with west := ((5/2),(1/16))}
def r86 : ShearTree.Region := {r76 with lo := (1/128)}
def p87 : List ℕ := [3]
noncomputable def a88 := keep p87 a58
def r93 : ShearTree.Region := {r56 with west := ((5/2),(1/8))}
def r97 : ShearTree.Region := {r53 with lo := (1/64)}
def p98 : List ℕ := [21]
noncomputable def a99 := keep p98 a55
def r100 : ShearTree.Region := {r97 with east := ((5/2),(1/8))}
def p101 : List ℕ := [3,0]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with west := ((5/2),(1/8))}
def p106 : List ℕ := [10,15]
noncomputable def a107 := keep p106 a99
def r116 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r117 : ShearTree.Region := {r116 with north := ((97/160),(3/8))}
def r118 : ShearTree.Region := {r117 with hi := (1/64)}
def p119 : List ℕ := [3,0,8,1,3,3,0]
noncomputable def a120 := keep p119 a5
def r121 : ShearTree.Region := {r118 with east := ((5/2),(3/8))}
def r122 : ShearTree.Region := {r121 with north := ((193/320),(7/16))}
def r123 : ShearTree.Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [12,0,2,6,0]
noncomputable def a125 := keep p124 a120
def r126 : ShearTree.Region := {r123 with east := ((5/2),(5/16))}
def r127 : ShearTree.Region := {r126 with north := ((77/128),(15/32))}
def r128 : ShearTree.Region := {r127 with hi := (1/256)}
def p129 : List ℕ := [8,0,1,2,0,2]
noncomputable def a130 := keep p129 a125
def r131 : ShearTree.Region := {r128 with east := ((5/2),(9/32))}
def r133 : ShearTree.Region := {r128 with west := ((5/2),(9/32))}
def r134 : ShearTree.Region := {r133 with north := ((769/1280),(31/64))}
def r135 : ShearTree.Region := {r134 with hi := (1/512)}
def p136 : List ℕ := [0,6]
noncomputable def a137 := keep p136 a130
def r138 : ShearTree.Region := {r135 with east := ((5/2),(19/64))}
def r140 : ShearTree.Region := {r135 with west := ((5/2),(19/64))}
def r144 : ShearTree.Region := {r134 with lo := (1/512)}
def p145 : List ℕ := [0,6,4]
noncomputable def a146 := keep p145 a130
def r147 : ShearTree.Region := {r144 with east := ((5/2),(19/64))}
def r149 : ShearTree.Region := {r144 with west := ((5/2),(19/64))}
def r154 : ShearTree.Region := {r133 with south := ((769/1280),(31/64))}
def p155 : List ℕ := [7]
noncomputable def a156 := keep p155 a130
def r157 : ShearTree.Region := {r154 with hi := (1/512)}
def p158 : List ℕ := [0]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with east := ((5/2),(19/64))}
def r162 : ShearTree.Region := {r157 with west := ((5/2),(19/64))}
def r166 : ShearTree.Region := {r154 with lo := (1/512)}
def p167 : List ℕ := [0,4,5]
noncomputable def a168 := keep p167 a156
def r169 : ShearTree.Region := {r166 with east := ((5/2),(19/64))}
def r171 : ShearTree.Region := {r166 with west := ((5/2),(19/64))}
def r180 : ShearTree.Region := {r127 with lo := (1/256)}
def p181 : List ℕ := [5,1,1,4,0,1,0]
noncomputable def a182 := keep p181 a125
def r183 : ShearTree.Region := {r180 with east := ((5/2),(9/32))}
def r185 : ShearTree.Region := {r180 with west := ((5/2),(9/32))}
def r186 : ShearTree.Region := {r185 with north := ((769/1280),(31/64))}
def r187 : ShearTree.Region := {r186 with hi := (3/512)}
def p188 : List ℕ := [0,5,1,4]
noncomputable def a189 := keep p188 a182
def r190 : ShearTree.Region := {r187 with east := ((5/2),(19/64))}
def r192 : ShearTree.Region := {r187 with west := ((5/2),(19/64))}
def r196 : ShearTree.Region := {r186 with lo := (3/512)}
def p197 : List ℕ := [0,5,1,2,1]
noncomputable def a198 := keep p197 a182
def r199 : ShearTree.Region := {r196 with east := ((5/2),(19/64))}
def r201 : ShearTree.Region := {r196 with west := ((5/2),(19/64))}
def r206 : ShearTree.Region := {r185 with south := ((769/1280),(31/64))}
def r207 : ShearTree.Region := {r206 with hi := (3/512)}
def p208 : List ℕ := [0,5,1,4]
noncomputable def a209 := keep p208 a182
def r210 : ShearTree.Region := {r207 with east := ((5/2),(19/64))}
def r212 : ShearTree.Region := {r207 with west := ((5/2),(19/64))}
def r216 : ShearTree.Region := {r206 with lo := (3/512)}
def p217 : List ℕ := [0,5,1,2,1]
noncomputable def a218 := keep p217 a182
def r219 : ShearTree.Region := {r216 with east := ((5/2),(19/64))}
def r221 : ShearTree.Region := {r216 with west := ((5/2),(19/64))}
def r230 : ShearTree.Region := {r126 with south := ((77/128),(15/32))}
def r231 : ShearTree.Region := {r230 with hi := (1/256)}
def p232 : List ℕ := [7,0,0,1,2,0,2]
noncomputable def a233 := keep p232 a125
def r234 : ShearTree.Region := {r231 with east := ((5/2),(9/32))}
def r236 : ShearTree.Region := {r231 with west := ((5/2),(9/32))}
def r237 : ShearTree.Region := {r236 with north := ((771/1280),(29/64))}
def r238 : ShearTree.Region := {r237 with hi := (1/512)}
def p239 : List ℕ := [0]
noncomputable def a240 := keep p239 a233
def r241 : ShearTree.Region := {r238 with east := ((5/2),(19/64))}
def r243 : ShearTree.Region := {r238 with west := ((5/2),(19/64))}
def r247 : ShearTree.Region := {r237 with lo := (1/512)}
def p248 : List ℕ := [0,4,5]
noncomputable def a249 := keep p248 a233
def r250 : ShearTree.Region := {r247 with east := ((5/2),(19/64))}
def r252 : ShearTree.Region := {r247 with west := ((5/2),(19/64))}
def r257 : ShearTree.Region := {r236 with south := ((771/1280),(29/64))}
def r258 : ShearTree.Region := {r257 with hi := (1/512)}
def p259 : List ℕ := [0]
noncomputable def a260 := keep p259 a233
def r261 : ShearTree.Region := {r258 with east := ((5/2),(19/64))}
def r263 : ShearTree.Region := {r258 with west := ((5/2),(19/64))}
def r267 : ShearTree.Region := {r257 with lo := (1/512)}
def p268 : List ℕ := [0,4,5]
noncomputable def a269 := keep p268 a233
def r270 : ShearTree.Region := {r267 with east := ((5/2),(19/64))}
def r272 : ShearTree.Region := {r267 with west := ((5/2),(19/64))}
def r280 : ShearTree.Region := {r230 with lo := (1/256)}
def p281 : List ℕ := [5,1,1,4,0,1,0]
noncomputable def a282 := keep p281 a125
def r283 : ShearTree.Region := {r280 with east := ((5/2),(9/32))}
def r285 : ShearTree.Region := {r280 with west := ((5/2),(9/32))}
def r286 : ShearTree.Region := {r285 with north := ((771/1280),(29/64))}
def r287 : ShearTree.Region := {r286 with hi := (3/512)}
def p288 : List ℕ := [0,5,1,4]
noncomputable def a289 := keep p288 a282
def r290 : ShearTree.Region := {r287 with east := ((5/2),(19/64))}
def r292 : ShearTree.Region := {r287 with west := ((5/2),(19/64))}
def r296 : ShearTree.Region := {r286 with lo := (3/512)}
def p297 : List ℕ := [0,5,1,2,1]
noncomputable def a298 := keep p297 a282
def r299 : ShearTree.Region := {r296 with east := ((5/2),(19/64))}
def r301 : ShearTree.Region := {r296 with west := ((5/2),(19/64))}
def r306 : ShearTree.Region := {r285 with south := ((771/1280),(29/64))}
def r307 : ShearTree.Region := {r306 with hi := (3/512)}
def p308 : List ℕ := [0,5,1,4]
noncomputable def a309 := keep p308 a282
def r310 : ShearTree.Region := {r307 with east := ((5/2),(19/64))}
def r312 : ShearTree.Region := {r307 with west := ((5/2),(19/64))}
def r316 : ShearTree.Region := {r306 with lo := (3/512)}
def p317 : List ℕ := [0,5,1,4]
noncomputable def a318 := keep p317 a282
def r319 : ShearTree.Region := {r316 with east := ((5/2),(19/64))}
def r321 : ShearTree.Region := {r316 with west := ((5/2),(19/64))}
def p322 : List ℕ := [8]
noncomputable def a323 := keep p322 a318
def r334 : ShearTree.Region := {r123 with west := ((5/2),(5/16))}
def r338 : ShearTree.Region := {r122 with lo := (1/128)}
def p339 : List ℕ := [5,15,1,0]
noncomputable def a340 := keep p339 a120
def r341 : ShearTree.Region := {r338 with east := ((5/2),(5/16))}
def r342 : ShearTree.Region := {r341 with north := ((77/128),(15/32))}
def r343 : ShearTree.Region := {r342 with hi := (3/256)}
def p344 : List ℕ := [6,1,2,0,2,0,0]
noncomputable def a345 := keep p344 a340
def r346 : ShearTree.Region := {r343 with east := ((5/2),(9/32))}
def r348 : ShearTree.Region := {r343 with west := ((5/2),(9/32))}
def r349 : ShearTree.Region := {r348 with north := ((769/1280),(31/64))}
def r350 : ShearTree.Region := {r349 with hi := (5/512)}
def p351 : List ℕ := [0,7,2,0]
noncomputable def a352 := keep p351 a345
def r353 : ShearTree.Region := {r350 with east := ((5/2),(19/64))}
def r355 : ShearTree.Region := {r350 with west := ((5/2),(19/64))}
def p356 : List ℕ := [5,4]
noncomputable def a357 := keep p356 a352
def r362 : ShearTree.Region := {r349 with lo := (5/512)}
def p363 : List ℕ := [0,10,0]
noncomputable def a364 := keep p363 a345
def r368 : ShearTree.Region := {r348 with south := ((769/1280),(31/64))}
def r373 : ShearTree.Region := {r342 with lo := (3/256)}
def p374 : List ℕ := [6,4,0,2]
noncomputable def a375 := keep p374 a340
def r376 : ShearTree.Region := {r373 with east := ((5/2),(9/32))}
def r378 : ShearTree.Region := {r373 with west := ((5/2),(9/32))}
def p379 : List ℕ := [7,5]
noncomputable def a380 := keep p379 a375
def r386 : ShearTree.Region := {r341 with south := ((77/128),(15/32))}
def r387 : ShearTree.Region := {r386 with hi := (3/256)}
def p388 : List ℕ := [6,1,2,0,2,0,0]
noncomputable def a389 := keep p388 a340
def r390 : ShearTree.Region := {r387 with east := ((5/2),(9/32))}
def r392 : ShearTree.Region := {r387 with west := ((5/2),(9/32))}
def r396 : ShearTree.Region := {r386 with lo := (3/256)}
def p397 : List ℕ := [6,4,0,2]
noncomputable def a398 := keep p397 a340
def r399 : ShearTree.Region := {r396 with east := ((5/2),(9/32))}
def r401 : ShearTree.Region := {r396 with west := ((5/2),(9/32))}
def p402 : List ℕ := [7,5]
noncomputable def a403 := keep p402 a398
def r410 : ShearTree.Region := {r338 with west := ((5/2),(5/16))}
def p411 : List ℕ := [11,3]
noncomputable def a412 := keep p411 a340
def r418 : ShearTree.Region := {r121 with south := ((193/320),(7/16))}
def p419 : List ℕ := [5,17]
noncomputable def a420 := keep p419 a120
def r421 : ShearTree.Region := {r418 with hi := (1/128)}
def p422 : List ℕ := [8,2,0,2,6]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with east := ((5/2),(5/16))}
def r425 : ShearTree.Region := {r424 with north := ((387/640),(13/32))}
def r426 : ShearTree.Region := {r425 with hi := (1/256)}
def p427 : List ℕ := [6,0,1,2,0,2]
noncomputable def a428 := keep p427 a423
def r429 : ShearTree.Region := {r426 with east := ((5/2),(9/32))}
def r431 : ShearTree.Region := {r426 with west := ((5/2),(9/32))}
def r432 : ShearTree.Region := {r431 with north := ((773/1280),(27/64))}
def r433 : ShearTree.Region := {r432 with hi := (1/512)}
def p434 : List ℕ := [0]
noncomputable def a435 := keep p434 a428
def r436 : ShearTree.Region := {r433 with east := ((5/2),(19/64))}
def r438 : ShearTree.Region := {r433 with west := ((5/2),(19/64))}
def r442 : ShearTree.Region := {r432 with lo := (1/512)}
def p443 : List ℕ := [0,9]
noncomputable def a444 := keep p443 a428
def r445 : ShearTree.Region := {r442 with east := ((5/2),(19/64))}
def r447 : ShearTree.Region := {r442 with west := ((5/2),(19/64))}
def r452 : ShearTree.Region := {r431 with south := ((773/1280),(27/64))}
def r453 : ShearTree.Region := {r452 with hi := (1/512)}
def p454 : List ℕ := [0]
noncomputable def a455 := keep p454 a428
def r456 : ShearTree.Region := {r453 with east := ((5/2),(19/64))}
def r458 : ShearTree.Region := {r453 with west := ((5/2),(19/64))}
def r462 : ShearTree.Region := {r452 with lo := (1/512)}
def p463 : List ℕ := [0,9]
noncomputable def a464 := keep p463 a428
def r465 : ShearTree.Region := {r462 with east := ((5/2),(19/64))}
def r467 : ShearTree.Region := {r462 with west := ((5/2),(19/64))}
def r475 : ShearTree.Region := {r425 with lo := (1/256)}
def p476 : List ℕ := [6,5,0,1,0]
noncomputable def a477 := keep p476 a423
def r478 : ShearTree.Region := {r475 with east := ((5/2),(9/32))}
def r480 : ShearTree.Region := {r475 with west := ((5/2),(9/32))}
def r481 : ShearTree.Region := {r480 with north := ((773/1280),(27/64))}
def r482 : ShearTree.Region := {r481 with hi := (3/512)}
def p483 : List ℕ := [0,5,1,4]
noncomputable def a484 := keep p483 a477
def r485 : ShearTree.Region := {r482 with east := ((5/2),(19/64))}
def r487 : ShearTree.Region := {r482 with west := ((5/2),(19/64))}
def r491 : ShearTree.Region := {r481 with lo := (3/512)}
def p492 : List ℕ := [0,5,1,4]
noncomputable def a493 := keep p492 a477
def r497 : ShearTree.Region := {r480 with south := ((773/1280),(27/64))}
def r498 : ShearTree.Region := {r497 with hi := (3/512)}
def p499 : List ℕ := [0,5,1,4]
noncomputable def a500 := keep p499 a477
def r501 : ShearTree.Region := {r498 with east := ((5/2),(19/64))}
def r503 : ShearTree.Region := {r498 with west := ((5/2),(19/64))}
def r507 : ShearTree.Region := {r497 with lo := (3/512)}
def p508 : List ℕ := [0,5,1,4]
noncomputable def a509 := keep p508 a477
def r517 : ShearTree.Region := {r424 with south := ((387/640),(13/32))}
def p518 : List ℕ := [6]
noncomputable def a519 := keep p518 a423
def r520 : ShearTree.Region := {r517 with hi := (1/256)}
def p521 : List ℕ := [6,1,2,0,2]
noncomputable def a522 := keep p521 a519
def r523 : ShearTree.Region := {r520 with east := ((5/2),(9/32))}
def r525 : ShearTree.Region := {r520 with west := ((5/2),(9/32))}
def r526 : ShearTree.Region := {r525 with north := ((155/256),(25/64))}
def r527 : ShearTree.Region := {r526 with hi := (1/512)}
def p528 : List ℕ := [0]
noncomputable def a529 := keep p528 a522
def r530 : ShearTree.Region := {r527 with east := ((5/2),(19/64))}
def r532 : ShearTree.Region := {r527 with west := ((5/2),(19/64))}
def r536 : ShearTree.Region := {r526 with lo := (1/512)}
def p537 : List ℕ := [0]
noncomputable def a538 := keep p537 a522
def r539 : ShearTree.Region := {r536 with east := ((5/2),(19/64))}
def r541 : ShearTree.Region := {r536 with west := ((5/2),(19/64))}
def p542 : List ℕ := [9]
noncomputable def a543 := keep p542 a538
def r549 : ShearTree.Region := {r525 with south := ((155/256),(25/64))}
def r550 : ShearTree.Region := {r549 with hi := (1/512)}
def p551 : List ℕ := [0,6]
noncomputable def a552 := keep p551 a522
def r553 : ShearTree.Region := {r550 with east := ((5/2),(19/64))}
def r555 : ShearTree.Region := {r550 with west := ((5/2),(19/64))}
def r559 : ShearTree.Region := {r549 with lo := (1/512)}
def p560 : List ℕ := [0]
noncomputable def a561 := keep p560 a522
def r562 : ShearTree.Region := {r559 with east := ((5/2),(19/64))}
def r564 : ShearTree.Region := {r559 with west := ((5/2),(19/64))}
def r572 : ShearTree.Region := {r517 with lo := (1/256)}
def p573 : List ℕ := [11,0,1,0]
noncomputable def a574 := keep p573 a519
def r575 : ShearTree.Region := {r572 with east := ((5/2),(9/32))}
def r577 : ShearTree.Region := {r572 with west := ((5/2),(9/32))}
def r578 : ShearTree.Region := {r577 with north := ((155/256),(25/64))}
def r579 : ShearTree.Region := {r578 with hi := (3/512)}
def p580 : List ℕ := [0,5,1,4]
noncomputable def a581 := keep p580 a574
def r584 : ShearTree.Region := {r578 with lo := (3/512)}
def p585 : List ℕ := [0,5,1,4]
noncomputable def a586 := keep p585 a574
def r590 : ShearTree.Region := {r577 with south := ((155/256),(25/64))}
def r598 : ShearTree.Region := {r421 with west := ((5/2),(5/16))}
def r602 : ShearTree.Region := {r418 with lo := (1/128)}
def p603 : List ℕ := [6,13,1]
noncomputable def a604 := keep p603 a420
def r605 : ShearTree.Region := {r602 with east := ((5/2),(5/16))}
def r606 : ShearTree.Region := {r605 with north := ((387/640),(13/32))}
def r607 : ShearTree.Region := {r606 with hi := (3/256)}
def p608 : List ℕ := [7,2,0,2,0,0]
noncomputable def a609 := keep p608 a604
def r610 : ShearTree.Region := {r607 with east := ((5/2),(9/32))}
def r612 : ShearTree.Region := {r607 with west := ((5/2),(9/32))}
def p613 : List ℕ := [12]
noncomputable def a614 := keep p613 a609
def r619 : ShearTree.Region := {r606 with lo := (3/256)}
def p620 : List ℕ := [10,0,2]
noncomputable def a621 := keep p620 a604
def r622 : ShearTree.Region := {r619 with east := ((5/2),(9/32))}
def r624 : ShearTree.Region := {r619 with west := ((5/2),(9/32))}
def p625 : List ℕ := [7,5]
noncomputable def a626 := keep p625 a621
def r632 : ShearTree.Region := {r605 with south := ((387/640),(13/32))}
def r633 : ShearTree.Region := {r632 with hi := (3/256)}
def p634 : List ℕ := [7,2,0,2,0,0]
noncomputable def a635 := keep p634 a604
def r636 : ShearTree.Region := {r633 with east := ((5/2),(9/32))}
def r638 : ShearTree.Region := {r633 with west := ((5/2),(9/32))}
def p639 : List ℕ := [12]
noncomputable def a640 := keep p639 a635
def r645 : ShearTree.Region := {r632 with lo := (3/256)}
def p646 : List ℕ := [7,2,0,2]
noncomputable def a647 := keep p646 a604
def r648 : ShearTree.Region := {r645 with east := ((5/2),(9/32))}
def r650 : ShearTree.Region := {r645 with west := ((5/2),(9/32))}
def p651 : List ℕ := [12]
noncomputable def a652 := keep p651 a647
def r659 : ShearTree.Region := {r602 with west := ((5/2),(5/16))}
def p660 : List ℕ := [10,3]
noncomputable def a661 := keep p660 a604
def r669 : ShearTree.Region := {r118 with west := ((5/2),(3/8))}
def r670 : ShearTree.Region := {r669 with north := ((193/320),(7/16))}
def r671 : ShearTree.Region := {r670 with hi := (1/128)}
def p672 : List ℕ := [12,0,2,6,0]
noncomputable def a673 := keep p672 a120
def r674 : ShearTree.Region := {r671 with east := ((5/2),(7/16))}
def r675 : ShearTree.Region := {r674 with north := ((77/128),(15/32))}
def r676 : ShearTree.Region := {r675 with hi := (1/256)}
def p677 : List ℕ := [8,0,1,2,0,2]
noncomputable def a678 := keep p677 a673
def r679 : ShearTree.Region := {r676 with east := ((5/2),(13/32))}
def r680 : ShearTree.Region := {r679 with north := ((769/1280),(31/64))}
def r681 : ShearTree.Region := {r680 with hi := (1/512)}
def p682 : List ℕ := [0,6]
noncomputable def a683 := keep p682 a678
def r684 : ShearTree.Region := {r681 with east := ((5/2),(25/64))}
def r686 : ShearTree.Region := {r681 with west := ((5/2),(25/64))}
def r690 : ShearTree.Region := {r680 with lo := (1/512)}
def p691 : List ℕ := [0,6,4]
noncomputable def a692 := keep p691 a678
def r693 : ShearTree.Region := {r690 with east := ((5/2),(25/64))}
def r695 : ShearTree.Region := {r690 with west := ((5/2),(25/64))}
def r696 : ShearTree.Region := {r695 with north := ((1537/2560),(63/128))}
def r698 : ShearTree.Region := {r695 with south := ((1537/2560),(63/128))}
def r699 : ShearTree.Region := {r698 with hi := (3/1024)}
def r701 : ShearTree.Region := {r698 with lo := (3/1024)}
def p702 : List ℕ := [4,6]
noncomputable def a703 := keep p702 a692
def r711 : ShearTree.Region := {r679 with south := ((769/1280),(31/64))}
def p712 : List ℕ := [7]
noncomputable def a713 := keep p712 a678
def r714 : ShearTree.Region := {r711 with hi := (1/512)}
def p715 : List ℕ := [0]
noncomputable def a716 := keep p715 a713
def r717 : ShearTree.Region := {r714 with east := ((5/2),(25/64))}
def r719 : ShearTree.Region := {r714 with west := ((5/2),(25/64))}
def r720 : ShearTree.Region := {r719 with north := ((1539/2560),(61/128))}
def r722 : ShearTree.Region := {r719 with south := ((1539/2560),(61/128))}
def r723 : ShearTree.Region := {r722 with hi := (1/1024)}
def p724 : List ℕ := [7]
noncomputable def a725 := keep p724 a716
def r728 : ShearTree.Region := {r722 with lo := (1/1024)}
def p729 : List ℕ := [7]
noncomputable def a730 := keep p729 a716
def r731 : ShearTree.Region := {r728 with east := ((5/2),(51/128))}
def r733 : ShearTree.Region := {r728 with west := ((5/2),(51/128))}
def r741 : ShearTree.Region := {r711 with lo := (1/512)}
def p742 : List ℕ := [0,4,5]
noncomputable def a743 := keep p742 a713
def r744 : ShearTree.Region := {r741 with east := ((5/2),(25/64))}
def r746 : ShearTree.Region := {r741 with west := ((5/2),(25/64))}
def r747 : ShearTree.Region := {r746 with north := ((1539/2560),(61/128))}
def r748 : ShearTree.Region := {r747 with hi := (3/1024)}
def r749 : ShearTree.Region := {r748 with east := ((5/2),(51/128))}
def r751 : ShearTree.Region := {r748 with west := ((5/2),(51/128))}
def r754 : ShearTree.Region := {r747 with lo := (3/1024)}
def p755 : List ℕ := [10]
noncomputable def a756 := keep p755 a743
def r757 : ShearTree.Region := {r754 with east := ((5/2),(51/128))}
def r759 : ShearTree.Region := {r754 with west := ((5/2),(51/128))}
def r764 : ShearTree.Region := {r746 with south := ((1539/2560),(61/128))}
def r765 : ShearTree.Region := {r764 with hi := (3/1024)}
def p766 : List ℕ := [6]
noncomputable def a767 := keep p766 a743
def r768 : ShearTree.Region := {r765 with east := ((5/2),(51/128))}
def r770 : ShearTree.Region := {r765 with west := ((5/2),(51/128))}
def r774 : ShearTree.Region := {r764 with lo := (3/1024)}
def p775 : List ℕ := [10]
noncomputable def a776 := keep p775 a743
def r786 : ShearTree.Region := {r676 with west := ((5/2),(13/32))}
def r790 : ShearTree.Region := {r675 with lo := (1/256)}
def p791 : List ℕ := [0,4,1,0,0,1,2,0,1,0]
noncomputable def a792 := keep p791 a673
def r793 : ShearTree.Region := {r790 with east := ((5/2),(13/32))}
def r794 : ShearTree.Region := {r793 with north := ((769/1280),(31/64))}
def r795 : ShearTree.Region := {r794 with hi := (3/512)}
def p796 : List ℕ := [10]
noncomputable def a797 := keep p796 a792
def r798 : ShearTree.Region := {r795 with east := ((5/2),(25/64))}
def r800 : ShearTree.Region := {r795 with west := ((5/2),(25/64))}
def r804 : ShearTree.Region := {r794 with lo := (3/512)}
def p805 : List ℕ := [8,1]
noncomputable def a806 := keep p805 a792
def r807 : ShearTree.Region := {r804 with east := ((5/2),(25/64))}
def r809 : ShearTree.Region := {r804 with west := ((5/2),(25/64))}
def r814 : ShearTree.Region := {r793 with south := ((769/1280),(31/64))}
def r815 : ShearTree.Region := {r814 with hi := (3/512)}
def p816 : List ℕ := [10]
noncomputable def a817 := keep p816 a792
def r818 : ShearTree.Region := {r815 with east := ((5/2),(25/64))}
def r820 : ShearTree.Region := {r815 with west := ((5/2),(25/64))}
def r824 : ShearTree.Region := {r814 with lo := (3/512)}
def p825 : List ℕ := [8,1]
noncomputable def a826 := keep p825 a792
def r827 : ShearTree.Region := {r824 with east := ((5/2),(25/64))}
def r829 : ShearTree.Region := {r824 with west := ((5/2),(25/64))}
def r835 : ShearTree.Region := {r790 with west := ((5/2),(13/32))}
def p836 : List ℕ := [10]
noncomputable def a837 := keep p836 a792
def r843 : ShearTree.Region := {r674 with south := ((77/128),(15/32))}
def r844 : ShearTree.Region := {r843 with hi := (1/256)}
def p845 : List ℕ := [7,0,0,1,2,0,2]
noncomputable def a846 := keep p845 a673
def r847 : ShearTree.Region := {r844 with east := ((5/2),(13/32))}
def r848 : ShearTree.Region := {r847 with north := ((771/1280),(29/64))}
def r849 : ShearTree.Region := {r848 with hi := (1/512)}
def p850 : List ℕ := [0]
noncomputable def a851 := keep p850 a846
def r852 : ShearTree.Region := {r849 with east := ((5/2),(25/64))}
def r854 : ShearTree.Region := {r849 with west := ((5/2),(25/64))}
def r855 : ShearTree.Region := {r854 with north := ((1541/2560),(59/128))}
def r856 : ShearTree.Region := {r855 with hi := (1/1024)}
def p857 : List ℕ := [7]
noncomputable def a858 := keep p857 a851
def r859 : ShearTree.Region := {r856 with east := ((5/2),(51/128))}
def r861 : ShearTree.Region := {r856 with west := ((5/2),(51/128))}
def r865 : ShearTree.Region := {r855 with lo := (1/1024)}
def p866 : List ℕ := [4,2]
noncomputable def a867 := keep p866 a851
def r868 : ShearTree.Region := {r865 with east := ((5/2),(51/128))}
def r870 : ShearTree.Region := {r865 with west := ((5/2),(51/128))}
def r875 : ShearTree.Region := {r854 with south := ((1541/2560),(59/128))}
def r876 : ShearTree.Region := {r875 with hi := (1/1024)}
def p877 : List ℕ := [7]
noncomputable def a878 := keep p877 a851
def r879 : ShearTree.Region := {r876 with east := ((5/2),(51/128))}
def r881 : ShearTree.Region := {r876 with west := ((5/2),(51/128))}
def r885 : ShearTree.Region := {r875 with lo := (1/1024)}
def p886 : List ℕ := [4,2]
noncomputable def a887 := keep p886 a851
def r888 : ShearTree.Region := {r885 with east := ((5/2),(51/128))}
def r890 : ShearTree.Region := {r885 with west := ((5/2),(51/128))}
def r898 : ShearTree.Region := {r848 with lo := (1/512)}
def p899 : List ℕ := [0,4,5]
noncomputable def a900 := keep p899 a846
def r901 : ShearTree.Region := {r898 with east := ((5/2),(25/64))}
def r903 : ShearTree.Region := {r898 with west := ((5/2),(25/64))}
def r908 : ShearTree.Region := {r847 with south := ((771/1280),(29/64))}
def r909 : ShearTree.Region := {r908 with hi := (1/512)}
def p910 : List ℕ := [0]
noncomputable def a911 := keep p910 a846
def r912 : ShearTree.Region := {r909 with east := ((5/2),(25/64))}
def r914 : ShearTree.Region := {r909 with west := ((5/2),(25/64))}
def r918 : ShearTree.Region := {r908 with lo := (1/512)}
def p919 : List ℕ := [0,4,5]
noncomputable def a920 := keep p919 a846
def r921 : ShearTree.Region := {r918 with east := ((5/2),(25/64))}
def r923 : ShearTree.Region := {r918 with west := ((5/2),(25/64))}
def r929 : ShearTree.Region := {r844 with west := ((5/2),(13/32))}
def r933 : ShearTree.Region := {r843 with lo := (1/256)}
def p934 : List ℕ := [0,4,1,0,0,1,2,0,1,0]
noncomputable def a935 := keep p934 a673
def r936 : ShearTree.Region := {r933 with east := ((5/2),(13/32))}
def r937 : ShearTree.Region := {r936 with north := ((771/1280),(29/64))}
def r938 : ShearTree.Region := {r937 with hi := (3/512)}
def p939 : List ℕ := [10]
noncomputable def a940 := keep p939 a935
def r941 : ShearTree.Region := {r938 with east := ((5/2),(25/64))}
def r943 : ShearTree.Region := {r938 with west := ((5/2),(25/64))}
def r947 : ShearTree.Region := {r937 with lo := (3/512)}
def p948 : List ℕ := [8,1]
noncomputable def a949 := keep p948 a935
def r950 : ShearTree.Region := {r947 with east := ((5/2),(25/64))}
def r952 : ShearTree.Region := {r947 with west := ((5/2),(25/64))}
def r957 : ShearTree.Region := {r936 with south := ((771/1280),(29/64))}
def r958 : ShearTree.Region := {r957 with hi := (3/512)}
def p959 : List ℕ := [10]
noncomputable def a960 := keep p959 a935
def r961 : ShearTree.Region := {r958 with east := ((5/2),(25/64))}
def r963 : ShearTree.Region := {r958 with west := ((5/2),(25/64))}
def r967 : ShearTree.Region := {r957 with lo := (3/512)}
def p968 : List ℕ := [8,1]
noncomputable def a969 := keep p968 a935
def r970 : ShearTree.Region := {r967 with east := ((5/2),(25/64))}
def r972 : ShearTree.Region := {r967 with west := ((5/2),(25/64))}
def r978 : ShearTree.Region := {r933 with west := ((5/2),(13/32))}
def p979 : List ℕ := [10]
noncomputable def a980 := keep p979 a935
def r987 : ShearTree.Region := {r671 with west := ((5/2),(7/16))}
def r991 : ShearTree.Region := {r670 with lo := (1/128)}
def p992 : List ℕ := [5,1,4,3,4,1,0]
noncomputable def a993 := keep p992 a120
def r994 : ShearTree.Region := {r991 with east := ((5/2),(7/16))}
def r995 : ShearTree.Region := {r994 with north := ((77/128),(15/32))}
def r996 : ShearTree.Region := {r995 with hi := (3/256)}
def p997 : List ℕ := [0,6,1,0,2,0,0,0]
noncomputable def a998 := keep p997 a993
def r999 : ShearTree.Region := {r996 with east := ((5/2),(13/32))}
def r1000 : ShearTree.Region := {r999 with north := ((769/1280),(31/64))}
def r1001 : ShearTree.Region := {r1000 with hi := (5/512)}
def p1002 : List ℕ := [5,4]
noncomputable def a1003 := keep p1002 a998
def r1004 : ShearTree.Region := {r1001 with east := ((5/2),(25/64))}
def r1006 : ShearTree.Region := {r1001 with west := ((5/2),(25/64))}
def r1010 : ShearTree.Region := {r1000 with lo := (5/512)}
def p1011 : List ℕ := [5,4]
noncomputable def a1012 := keep p1011 a998
def r1013 : ShearTree.Region := {r1010 with east := ((5/2),(25/64))}
def r1015 : ShearTree.Region := {r1010 with west := ((5/2),(25/64))}
def r1020 : ShearTree.Region := {r999 with south := ((769/1280),(31/64))}
def p1021 : List ℕ := [10]
noncomputable def a1022 := keep p1021 a998
def r1023 : ShearTree.Region := {r1020 with hi := (5/512)}
def p1024 : List ℕ := [5]
noncomputable def a1025 := keep p1024 a1022
def r1026 : ShearTree.Region := {r1023 with east := ((5/2),(25/64))}
def r1028 : ShearTree.Region := {r1023 with west := ((5/2),(25/64))}
def r1032 : ShearTree.Region := {r1020 with lo := (5/512)}
def p1033 : List ℕ := [5]
noncomputable def a1034 := keep p1033 a1022
def r1035 : ShearTree.Region := {r1032 with east := ((5/2),(25/64))}
def r1037 : ShearTree.Region := {r1032 with west := ((5/2),(25/64))}
def r1044 : ShearTree.Region := {r996 with west := ((5/2),(13/32))}
def p1045 : List ℕ := [5,4]
noncomputable def a1046 := keep p1045 a998
def r1051 : ShearTree.Region := {r995 with lo := (3/256)}
def p1052 : List ℕ := [0,6,2,2,0,0,0,1]
noncomputable def a1053 := keep p1052 a993
def r1054 : ShearTree.Region := {r1051 with east := ((5/2),(13/32))}
def r1055 : ShearTree.Region := {r1054 with north := ((769/1280),(31/64))}
def r1056 : ShearTree.Region := {r1055 with hi := (7/512)}
def p1057 : List ℕ := [5,1]
noncomputable def a1058 := keep p1057 a1053
def r1059 : ShearTree.Region := {r1056 with east := ((5/2),(25/64))}
def r1061 : ShearTree.Region := {r1056 with west := ((5/2),(25/64))}
def r1065 : ShearTree.Region := {r1055 with lo := (7/512)}
def p1066 : List ℕ := [5,1,2]
noncomputable def a1067 := keep p1066 a1053
def r1068 : ShearTree.Region := {r1065 with east := ((5/2),(25/64))}
def r1070 : ShearTree.Region := {r1065 with west := ((5/2),(25/64))}
def r1075 : ShearTree.Region := {r1054 with south := ((769/1280),(31/64))}
def r1076 : ShearTree.Region := {r1075 with hi := (7/512)}
def p1077 : List ℕ := [5,1]
noncomputable def a1078 := keep p1077 a1053
def r1079 : ShearTree.Region := {r1076 with east := ((5/2),(25/64))}
def r1081 : ShearTree.Region := {r1076 with west := ((5/2),(25/64))}
def r1085 : ShearTree.Region := {r1075 with lo := (7/512)}
def p1086 : List ℕ := [5,1,2]
noncomputable def a1087 := keep p1086 a1053
def r1088 : ShearTree.Region := {r1085 with east := ((5/2),(25/64))}
def r1090 : ShearTree.Region := {r1085 with west := ((5/2),(25/64))}
def r1096 : ShearTree.Region := {r1051 with west := ((5/2),(13/32))}
def p1097 : List ℕ := [5,1]
noncomputable def a1098 := keep p1097 a1053
def r1104 : ShearTree.Region := {r994 with south := ((77/128),(15/32))}
def r1105 : ShearTree.Region := {r1104 with hi := (3/256)}
def p1106 : List ℕ := [0,6,1,0,2,0,0,0,1]
noncomputable def a1107 := keep p1106 a993
def r1108 : ShearTree.Region := {r1105 with east := ((5/2),(13/32))}
def r1109 : ShearTree.Region := {r1108 with north := ((771/1280),(29/64))}
def r1110 : ShearTree.Region := {r1109 with hi := (5/512)}
def p1111 : List ℕ := [5]
noncomputable def a1112 := keep p1111 a1107
def r1113 : ShearTree.Region := {r1110 with east := ((5/2),(25/64))}
def r1115 : ShearTree.Region := {r1110 with west := ((5/2),(25/64))}
def r1119 : ShearTree.Region := {r1109 with lo := (5/512)}
def p1120 : List ℕ := [5]
noncomputable def a1121 := keep p1120 a1107
def r1122 : ShearTree.Region := {r1119 with east := ((5/2),(25/64))}
def r1124 : ShearTree.Region := {r1119 with west := ((5/2),(25/64))}
def r1129 : ShearTree.Region := {r1108 with south := ((771/1280),(29/64))}
def r1130 : ShearTree.Region := {r1129 with hi := (5/512)}
def p1131 : List ℕ := [5]
noncomputable def a1132 := keep p1131 a1107
def r1133 : ShearTree.Region := {r1130 with east := ((5/2),(25/64))}
def r1135 : ShearTree.Region := {r1130 with west := ((5/2),(25/64))}
def r1139 : ShearTree.Region := {r1129 with lo := (5/512)}
def p1140 : List ℕ := [5]
noncomputable def a1141 := keep p1140 a1107
def r1142 : ShearTree.Region := {r1139 with east := ((5/2),(25/64))}
def r1144 : ShearTree.Region := {r1139 with west := ((5/2),(25/64))}
def r1150 : ShearTree.Region := {r1105 with west := ((5/2),(13/32))}
def p1151 : List ℕ := [5]
noncomputable def a1152 := keep p1151 a1107
def r1157 : ShearTree.Region := {r1104 with lo := (3/256)}
def p1158 : List ℕ := [0,6,2,2,0,0,0,1]
noncomputable def a1159 := keep p1158 a993
def r1160 : ShearTree.Region := {r1157 with east := ((5/2),(13/32))}
def r1161 : ShearTree.Region := {r1160 with north := ((771/1280),(29/64))}
def r1162 : ShearTree.Region := {r1161 with hi := (7/512)}
def p1163 : List ℕ := [5,1]
noncomputable def a1164 := keep p1163 a1159
def r1165 : ShearTree.Region := {r1162 with east := ((5/2),(25/64))}
def r1167 : ShearTree.Region := {r1162 with west := ((5/2),(25/64))}
def r1171 : ShearTree.Region := {r1161 with lo := (7/512)}
def p1172 : List ℕ := [5,1,2]
noncomputable def a1173 := keep p1172 a1159
def r1174 : ShearTree.Region := {r1171 with east := ((5/2),(25/64))}
def r1176 : ShearTree.Region := {r1171 with west := ((5/2),(25/64))}
def r1181 : ShearTree.Region := {r1160 with south := ((771/1280),(29/64))}
def r1182 : ShearTree.Region := {r1181 with hi := (7/512)}
def p1183 : List ℕ := [5,1]
noncomputable def a1184 := keep p1183 a1159
def r1185 : ShearTree.Region := {r1182 with east := ((5/2),(25/64))}
def r1187 : ShearTree.Region := {r1182 with west := ((5/2),(25/64))}
def r1191 : ShearTree.Region := {r1181 with lo := (7/512)}
def p1192 : List ℕ := [5,1,2]
noncomputable def a1193 := keep p1192 a1159
def r1194 : ShearTree.Region := {r1191 with east := ((5/2),(25/64))}
def r1196 : ShearTree.Region := {r1191 with west := ((5/2),(25/64))}
def r1202 : ShearTree.Region := {r1157 with west := ((5/2),(13/32))}
def p1203 : List ℕ := [5,1]
noncomputable def a1204 := keep p1203 a1159
def r1211 : ShearTree.Region := {r991 with west := ((5/2),(7/16))}
def p1212 : List ℕ := [10,3]
noncomputable def a1213 := keep p1212 a993
def r1219 : ShearTree.Region := {r669 with south := ((193/320),(7/16))}
def p1220 : List ℕ := [5,17]
noncomputable def a1221 := keep p1220 a120
def r1222 : ShearTree.Region := {r1219 with hi := (1/128)}
def p1223 : List ℕ := [8,2,0,2,6]
noncomputable def a1224 := keep p1223 a1221
def r1225 : ShearTree.Region := {r1222 with east := ((5/2),(7/16))}
def r1226 : ShearTree.Region := {r1225 with north := ((387/640),(13/32))}
def r1227 : ShearTree.Region := {r1226 with hi := (1/256)}
def p1228 : List ℕ := [6,0,1,2,0,2]
noncomputable def a1229 := keep p1228 a1224
def r1230 : ShearTree.Region := {r1227 with east := ((5/2),(13/32))}
def r1231 : ShearTree.Region := {r1230 with north := ((773/1280),(27/64))}
def r1232 : ShearTree.Region := {r1231 with hi := (1/512)}
def p1233 : List ℕ := [0]
noncomputable def a1234 := keep p1233 a1229
def r1235 : ShearTree.Region := {r1232 with east := ((5/2),(25/64))}
def r1237 : ShearTree.Region := {r1232 with west := ((5/2),(25/64))}
def r1241 : ShearTree.Region := {r1231 with lo := (1/512)}
def p1242 : List ℕ := [0,9]
noncomputable def a1243 := keep p1242 a1229
def r1244 : ShearTree.Region := {r1241 with east := ((5/2),(25/64))}
def r1246 : ShearTree.Region := {r1241 with west := ((5/2),(25/64))}
def r1251 : ShearTree.Region := {r1230 with south := ((773/1280),(27/64))}
def r1252 : ShearTree.Region := {r1251 with hi := (1/512)}
def p1253 : List ℕ := [0]
noncomputable def a1254 := keep p1253 a1229
def r1255 : ShearTree.Region := {r1252 with east := ((5/2),(25/64))}
def r1257 : ShearTree.Region := {r1252 with west := ((5/2),(25/64))}
def r1261 : ShearTree.Region := {r1251 with lo := (1/512)}
def p1262 : List ℕ := [0,9]
noncomputable def a1263 := keep p1262 a1229
def r1264 : ShearTree.Region := {r1261 with east := ((5/2),(25/64))}
def r1266 : ShearTree.Region := {r1261 with west := ((5/2),(25/64))}
def r1272 : ShearTree.Region := {r1227 with west := ((5/2),(13/32))}
def r1276 : ShearTree.Region := {r1226 with lo := (1/256)}
def p1277 : List ℕ := [0,5,0,1,2,0,1,0]
noncomputable def a1278 := keep p1277 a1224
def r1279 : ShearTree.Region := {r1276 with east := ((5/2),(13/32))}
def r1280 : ShearTree.Region := {r1279 with north := ((773/1280),(27/64))}
def r1281 : ShearTree.Region := {r1280 with hi := (3/512)}
def p1282 : List ℕ := [10]
noncomputable def a1283 := keep p1282 a1278
def r1284 : ShearTree.Region := {r1281 with east := ((5/2),(25/64))}
def r1286 : ShearTree.Region := {r1281 with west := ((5/2),(25/64))}
def r1290 : ShearTree.Region := {r1280 with lo := (3/512)}
def p1291 : List ℕ := [8,1]
noncomputable def a1292 := keep p1291 a1278
def r1293 : ShearTree.Region := {r1290 with east := ((5/2),(25/64))}
def r1295 : ShearTree.Region := {r1290 with west := ((5/2),(25/64))}
def r1300 : ShearTree.Region := {r1279 with south := ((773/1280),(27/64))}
def r1301 : ShearTree.Region := {r1300 with hi := (3/512)}
def p1302 : List ℕ := [10]
noncomputable def a1303 := keep p1302 a1278
def r1304 : ShearTree.Region := {r1301 with east := ((5/2),(25/64))}
def r1306 : ShearTree.Region := {r1301 with west := ((5/2),(25/64))}
def r1310 : ShearTree.Region := {r1300 with lo := (3/512)}
def p1311 : List ℕ := [8,1]
noncomputable def a1312 := keep p1311 a1278
def r1313 : ShearTree.Region := {r1310 with east := ((5/2),(25/64))}
def r1315 : ShearTree.Region := {r1310 with west := ((5/2),(25/64))}
def r1321 : ShearTree.Region := {r1276 with west := ((5/2),(13/32))}
def p1322 : List ℕ := [10]
noncomputable def a1323 := keep p1322 a1278
def r1329 : ShearTree.Region := {r1225 with south := ((387/640),(13/32))}
def p1330 : List ℕ := [6]
noncomputable def a1331 := keep p1330 a1224
def r1332 : ShearTree.Region := {r1329 with hi := (1/256)}
def p1333 : List ℕ := [6,1,2,0,2]
noncomputable def a1334 := keep p1333 a1331
def r1335 : ShearTree.Region := {r1332 with east := ((5/2),(13/32))}
def r1336 : ShearTree.Region := {r1335 with north := ((155/256),(25/64))}
def r1337 : ShearTree.Region := {r1336 with hi := (1/512)}
def p1338 : List ℕ := [0]
noncomputable def a1339 := keep p1338 a1334
def r1340 : ShearTree.Region := {r1337 with east := ((5/2),(25/64))}
def r1342 : ShearTree.Region := {r1337 with west := ((5/2),(25/64))}
def r1346 : ShearTree.Region := {r1336 with lo := (1/512)}
def p1347 : List ℕ := [0,9]
noncomputable def a1348 := keep p1347 a1334
def r1349 : ShearTree.Region := {r1346 with east := ((5/2),(25/64))}
def r1351 : ShearTree.Region := {r1346 with west := ((5/2),(25/64))}
def r1356 : ShearTree.Region := {r1335 with south := ((155/256),(25/64))}
def r1357 : ShearTree.Region := {r1356 with hi := (1/512)}
def p1358 : List ℕ := [0,6]
noncomputable def a1359 := keep p1358 a1334
def r1360 : ShearTree.Region := {r1357 with east := ((5/2),(25/64))}
def r1362 : ShearTree.Region := {r1357 with west := ((5/2),(25/64))}
def r1366 : ShearTree.Region := {r1356 with lo := (1/512)}
def p1367 : List ℕ := [0,9]
noncomputable def a1368 := keep p1367 a1334
def r1369 : ShearTree.Region := {r1366 with east := ((5/2),(25/64))}
def r1371 : ShearTree.Region := {r1366 with west := ((5/2),(25/64))}
def r1377 : ShearTree.Region := {r1332 with west := ((5/2),(13/32))}
def r1381 : ShearTree.Region := {r1329 with lo := (1/256)}
def p1382 : List ℕ := [0,5,1,2,0,1,0]
noncomputable def a1383 := keep p1382 a1331
def r1384 : ShearTree.Region := {r1381 with east := ((5/2),(13/32))}
def r1385 : ShearTree.Region := {r1384 with north := ((155/256),(25/64))}
def r1386 : ShearTree.Region := {r1385 with hi := (3/512)}
def p1387 : List ℕ := [10]
noncomputable def a1388 := keep p1387 a1383
def r1389 : ShearTree.Region := {r1386 with east := ((5/2),(25/64))}
def r1391 : ShearTree.Region := {r1386 with west := ((5/2),(25/64))}
def r1395 : ShearTree.Region := {r1385 with lo := (3/512)}
def p1396 : List ℕ := [8,1]
noncomputable def a1397 := keep p1396 a1383
def r1398 : ShearTree.Region := {r1395 with east := ((5/2),(25/64))}
def r1400 : ShearTree.Region := {r1395 with west := ((5/2),(25/64))}
def r1405 : ShearTree.Region := {r1384 with south := ((155/256),(25/64))}
def r1406 : ShearTree.Region := {r1405 with hi := (3/512)}
def p1407 : List ℕ := [10]
noncomputable def a1408 := keep p1407 a1383
def r1409 : ShearTree.Region := {r1406 with east := ((5/2),(25/64))}
def r1411 : ShearTree.Region := {r1406 with west := ((5/2),(25/64))}
def r1415 : ShearTree.Region := {r1405 with lo := (3/512)}
def p1416 : List ℕ := [8,1]
noncomputable def a1417 := keep p1416 a1383
def r1418 : ShearTree.Region := {r1415 with east := ((5/2),(25/64))}
def r1420 : ShearTree.Region := {r1415 with west := ((5/2),(25/64))}
def r1426 : ShearTree.Region := {r1381 with west := ((5/2),(13/32))}
def p1427 : List ℕ := [10]
noncomputable def a1428 := keep p1427 a1383
def r1436 : ShearTree.Region := {r1222 with west := ((5/2),(7/16))}
def r1440 : ShearTree.Region := {r1219 with lo := (1/128)}
def p1441 : List ℕ := [6,4,0,2,4,1]
noncomputable def a1442 := keep p1441 a1221
def r1443 : ShearTree.Region := {r1440 with east := ((5/2),(7/16))}
def r1444 : ShearTree.Region := {r1443 with north := ((387/640),(13/32))}
def r1445 : ShearTree.Region := {r1444 with hi := (3/256)}
def p1446 : List ℕ := [0,6,1,2,0,0,0,1]
noncomputable def a1447 := keep p1446 a1442
def r1448 : ShearTree.Region := {r1445 with east := ((5/2),(13/32))}
def r1449 : ShearTree.Region := {r1448 with north := ((773/1280),(27/64))}
def r1450 : ShearTree.Region := {r1449 with hi := (5/512)}
def p1451 : List ℕ := [5]
noncomputable def a1452 := keep p1451 a1447
def r1453 : ShearTree.Region := {r1450 with east := ((5/2),(25/64))}
def r1455 : ShearTree.Region := {r1450 with west := ((5/2),(25/64))}
def r1459 : ShearTree.Region := {r1449 with lo := (5/512)}
def p1460 : List ℕ := [5]
noncomputable def a1461 := keep p1460 a1447
def r1462 : ShearTree.Region := {r1459 with east := ((5/2),(25/64))}
def r1464 : ShearTree.Region := {r1459 with west := ((5/2),(25/64))}
def r1469 : ShearTree.Region := {r1448 with south := ((773/1280),(27/64))}
def r1470 : ShearTree.Region := {r1469 with hi := (5/512)}
def p1471 : List ℕ := [5]
noncomputable def a1472 := keep p1471 a1447
def r1473 : ShearTree.Region := {r1470 with east := ((5/2),(25/64))}
def r1475 : ShearTree.Region := {r1470 with west := ((5/2),(25/64))}
def r1479 : ShearTree.Region := {r1469 with lo := (5/512)}
def p1480 : List ℕ := [5]
noncomputable def a1481 := keep p1480 a1447
def r1482 : ShearTree.Region := {r1479 with east := ((5/2),(25/64))}
def r1484 : ShearTree.Region := {r1479 with west := ((5/2),(25/64))}
def r1490 : ShearTree.Region := {r1445 with west := ((5/2),(13/32))}
def p1491 : List ℕ := [5]
noncomputable def a1492 := keep p1491 a1447
def r1497 : ShearTree.Region := {r1444 with lo := (3/256)}
def p1498 : List ℕ := [0,6,4,0,0,0,1]
noncomputable def a1499 := keep p1498 a1442
def r1500 : ShearTree.Region := {r1497 with east := ((5/2),(13/32))}
def r1501 : ShearTree.Region := {r1500 with north := ((773/1280),(27/64))}
def r1502 : ShearTree.Region := {r1501 with hi := (7/512)}
def p1503 : List ℕ := [5,1]
noncomputable def a1504 := keep p1503 a1499
def r1505 : ShearTree.Region := {r1502 with east := ((5/2),(25/64))}
def r1507 : ShearTree.Region := {r1502 with west := ((5/2),(25/64))}
def r1511 : ShearTree.Region := {r1501 with lo := (7/512)}
def p1512 : List ℕ := [5,1,2]
noncomputable def a1513 := keep p1512 a1499
def r1514 : ShearTree.Region := {r1511 with east := ((5/2),(25/64))}
def r1516 : ShearTree.Region := {r1511 with west := ((5/2),(25/64))}
def r1521 : ShearTree.Region := {r1500 with south := ((773/1280),(27/64))}
def r1522 : ShearTree.Region := {r1521 with hi := (7/512)}
def p1523 : List ℕ := [5,1]
noncomputable def a1524 := keep p1523 a1499
def r1525 : ShearTree.Region := {r1522 with east := ((5/2),(25/64))}
def r1527 : ShearTree.Region := {r1522 with west := ((5/2),(25/64))}
def r1531 : ShearTree.Region := {r1521 with lo := (7/512)}
def p1532 : List ℕ := [5,1,2]
noncomputable def a1533 := keep p1532 a1499
def r1534 : ShearTree.Region := {r1531 with east := ((5/2),(25/64))}
def r1536 : ShearTree.Region := {r1531 with west := ((5/2),(25/64))}
def r1542 : ShearTree.Region := {r1497 with west := ((5/2),(13/32))}
def p1543 : List ℕ := [5,1]
noncomputable def a1544 := keep p1543 a1499
def r1550 : ShearTree.Region := {r1443 with south := ((387/640),(13/32))}
def r1551 : ShearTree.Region := {r1550 with hi := (3/256)}
def p1552 : List ℕ := [0,6,1,2,0,0,0,1]
noncomputable def a1553 := keep p1552 a1442
def r1554 : ShearTree.Region := {r1551 with east := ((5/2),(13/32))}
def r1555 : ShearTree.Region := {r1554 with north := ((155/256),(25/64))}
def r1556 : ShearTree.Region := {r1555 with hi := (5/512)}
def p1557 : List ℕ := [5]
noncomputable def a1558 := keep p1557 a1553
def r1559 : ShearTree.Region := {r1556 with east := ((5/2),(25/64))}
def r1561 : ShearTree.Region := {r1556 with west := ((5/2),(25/64))}
def r1565 : ShearTree.Region := {r1555 with lo := (5/512)}
def p1566 : List ℕ := [5]
noncomputable def a1567 := keep p1566 a1553
def r1568 : ShearTree.Region := {r1565 with east := ((5/2),(25/64))}
def r1570 : ShearTree.Region := {r1565 with west := ((5/2),(25/64))}
def r1575 : ShearTree.Region := {r1554 with south := ((155/256),(25/64))}
def r1576 : ShearTree.Region := {r1575 with hi := (5/512)}
def p1577 : List ℕ := [5]
noncomputable def a1578 := keep p1577 a1553
def r1579 : ShearTree.Region := {r1576 with east := ((5/2),(25/64))}
def r1581 : ShearTree.Region := {r1576 with west := ((5/2),(25/64))}
def r1585 : ShearTree.Region := {r1575 with lo := (5/512)}
def p1586 : List ℕ := [5]
noncomputable def a1587 := keep p1586 a1553
def r1588 : ShearTree.Region := {r1585 with east := ((5/2),(25/64))}
def r1590 : ShearTree.Region := {r1585 with west := ((5/2),(25/64))}
def r1596 : ShearTree.Region := {r1551 with west := ((5/2),(13/32))}
def p1597 : List ℕ := [5]
noncomputable def a1598 := keep p1597 a1553
def r1603 : ShearTree.Region := {r1550 with lo := (3/256)}
def p1604 : List ℕ := [0,6,4,0,0,0,1]
noncomputable def a1605 := keep p1604 a1442
def r1606 : ShearTree.Region := {r1603 with east := ((5/2),(13/32))}
def r1607 : ShearTree.Region := {r1606 with north := ((155/256),(25/64))}
def r1608 : ShearTree.Region := {r1607 with hi := (7/512)}
def p1609 : List ℕ := [5,1]
noncomputable def a1610 := keep p1609 a1605
def r1611 : ShearTree.Region := {r1608 with east := ((5/2),(25/64))}
def r1613 : ShearTree.Region := {r1608 with west := ((5/2),(25/64))}
def r1617 : ShearTree.Region := {r1607 with lo := (7/512)}
def p1618 : List ℕ := [5,1,2]
noncomputable def a1619 := keep p1618 a1605
def r1623 : ShearTree.Region := {r1606 with south := ((155/256),(25/64))}
def r1624 : ShearTree.Region := {r1623 with hi := (7/512)}
def p1625 : List ℕ := [5,1]
noncomputable def a1626 := keep p1625 a1605
def r1627 : ShearTree.Region := {r1624 with east := ((5/2),(25/64))}
def r1629 : ShearTree.Region := {r1624 with west := ((5/2),(25/64))}
def r1633 : ShearTree.Region := {r1623 with lo := (7/512)}
def p1634 : List ℕ := [0,4,1,2]
noncomputable def a1635 := keep p1634 a1605
def r1640 : ShearTree.Region := {r1603 with west := ((5/2),(13/32))}
def p1641 : List ℕ := [5,1]
noncomputable def a1642 := keep p1641 a1605
def r1649 : ShearTree.Region := {r1440 with west := ((5/2),(7/16))}
def p1650 : List ℕ := [7,5]
noncomputable def a1651 := keep p1650 a1442
def r1661 : ShearTree.Region := {r117 with lo := (1/64)}
def p1662 : List ℕ := [3,0,2,5,10,3,1]
noncomputable def a1663 := keep p1662 a5
def r1664 : ShearTree.Region := {r1661 with east := ((5/2),(3/8))}
def r1665 : ShearTree.Region := {r1664 with north := ((193/320),(7/16))}
def r1666 : ShearTree.Region := {r1665 with hi := (3/128)}
def p1667 : List ℕ := [11,3,3,4]
noncomputable def a1668 := keep p1667 a1663
def r1669 : ShearTree.Region := {r1666 with east := ((5/2),(5/16))}
def r1670 : ShearTree.Region := {r1669 with north := ((77/128),(15/32))}
def r1671 : ShearTree.Region := {r1670 with hi := (5/256)}
def p1672 : List ℕ := [6,4,3]
noncomputable def a1673 := keep p1672 a1668
def r1674 : ShearTree.Region := {r1671 with east := ((5/2),(9/32))}
def r1676 : ShearTree.Region := {r1671 with west := ((5/2),(9/32))}
def r1680 : ShearTree.Region := {r1670 with lo := (5/256)}
def p1681 : List ℕ := [6,13]
noncomputable def a1682 := keep p1681 a1668
def r1683 : ShearTree.Region := {r1680 with east := ((5/2),(9/32))}
def r1685 : ShearTree.Region := {r1680 with west := ((5/2),(9/32))}
def p1686 : List ℕ := [10,3]
noncomputable def a1687 := keep p1686 a1682
def r1693 : ShearTree.Region := {r1669 with south := ((77/128),(15/32))}
def p1694 : List ℕ := [6]
noncomputable def a1695 := keep p1694 a1668
def r1696 : ShearTree.Region := {r1693 with hi := (5/256)}
def p1697 : List ℕ := [10,3]
noncomputable def a1698 := keep p1697 a1695
def r1699 : ShearTree.Region := {r1696 with east := ((5/2),(9/32))}
def r1701 : ShearTree.Region := {r1696 with west := ((5/2),(9/32))}
def r1705 : ShearTree.Region := {r1693 with lo := (5/256)}
def p1706 : List ℕ := [19]
noncomputable def a1707 := keep p1706 a1695
def r1708 : ShearTree.Region := {r1705 with east := ((5/2),(9/32))}
def r1710 : ShearTree.Region := {r1705 with west := ((5/2),(9/32))}
def p1711 : List ℕ := [1,8,3]
noncomputable def a1712 := keep p1711 a1707
def r1720 : ShearTree.Region := {r1666 with west := ((5/2),(5/16))}
def p1721 : List ℕ := [6,13]
noncomputable def a1722 := keep p1721 a1668
def r1727 : ShearTree.Region := {r1665 with lo := (3/128)}
def p1728 : List ℕ := [1,4,16,0]
noncomputable def a1729 := keep p1728 a1663
def r1730 : ShearTree.Region := {r1727 with east := ((5/2),(5/16))}
def r1731 : ShearTree.Region := {r1730 with north := ((77/128),(15/32))}
def r1732 : ShearTree.Region := {r1731 with hi := (7/256)}
def p1733 : List ℕ := [9,3,3]
noncomputable def a1734 := keep p1733 a1729
def r1735 : ShearTree.Region := {r1732 with east := ((5/2),(9/32))}
def p1736 : List ℕ := [2]
noncomputable def a1737 := keep p1736 a1734
def r1740 : ShearTree.Region := {r1732 with west := ((5/2),(9/32))}
def r1744 : ShearTree.Region := {r1731 with lo := (7/256)}
def p1745 : List ℕ := [9,3,3]
noncomputable def a1746 := keep p1745 a1729
def r1747 : ShearTree.Region := {r1744 with east := ((5/2),(9/32))}
def p1748 : List ℕ := [2]
noncomputable def a1749 := keep p1748 a1746
def r1752 : ShearTree.Region := {r1744 with west := ((5/2),(9/32))}
def r1757 : ShearTree.Region := {r1730 with south := ((77/128),(15/32))}
def p1758 : List ℕ := [17]
noncomputable def a1759 := keep p1758 a1729
def r1760 : ShearTree.Region := {r1757 with hi := (7/256)}
def p1761 : List ℕ := [9,3]
noncomputable def a1762 := keep p1761 a1759
def r1763 : ShearTree.Region := {r1760 with east := ((5/2),(9/32))}
def p1764 : List ℕ := [2]
noncomputable def a1765 := keep p1764 a1762
def r1768 : ShearTree.Region := {r1760 with west := ((5/2),(9/32))}
def r1772 : ShearTree.Region := {r1757 with lo := (7/256)}
def p1773 : List ℕ := [9,3]
noncomputable def a1774 := keep p1773 a1759
def r1775 : ShearTree.Region := {r1772 with east := ((5/2),(9/32))}
def p1776 : List ℕ := [2]
noncomputable def a1777 := keep p1776 a1774
def r1780 : ShearTree.Region := {r1772 with west := ((5/2),(9/32))}
def r1787 : ShearTree.Region := {r1727 with west := ((5/2),(5/16))}
def p1788 : List ℕ := [9,3,3]
noncomputable def a1789 := keep p1788 a1729
def r1795 : ShearTree.Region := {r1664 with south := ((193/320),(7/16))}
def r1796 : ShearTree.Region := {r1795 with hi := (3/128)}
def p1797 : List ℕ := [6,4,3,3,4]
noncomputable def a1798 := keep p1797 a1663
def r1799 : ShearTree.Region := {r1796 with east := ((5/2),(5/16))}
def r1800 : ShearTree.Region := {r1799 with north := ((387/640),(13/32))}
def r1801 : ShearTree.Region := {r1800 with hi := (5/256)}
def p1802 : List ℕ := [10,3]
noncomputable def a1803 := keep p1802 a1798
def r1804 : ShearTree.Region := {r1801 with east := ((5/2),(9/32))}
def r1806 : ShearTree.Region := {r1801 with west := ((5/2),(9/32))}
def r1810 : ShearTree.Region := {r1800 with lo := (5/256)}
def p1811 : List ℕ := [1,17]
noncomputable def a1812 := keep p1811 a1798
def r1813 : ShearTree.Region := {r1810 with east := ((5/2),(9/32))}
def r1815 : ShearTree.Region := {r1810 with west := ((5/2),(9/32))}
def p1816 : List ℕ := [9,3]
noncomputable def a1817 := keep p1816 a1812
def r1823 : ShearTree.Region := {r1799 with south := ((387/640),(13/32))}
def r1824 : ShearTree.Region := {r1823 with hi := (5/256)}
def p1825 : List ℕ := [10,3]
noncomputable def a1826 := keep p1825 a1798
def r1827 : ShearTree.Region := {r1824 with east := ((5/2),(9/32))}
def r1829 : ShearTree.Region := {r1824 with west := ((5/2),(9/32))}
def r1833 : ShearTree.Region := {r1823 with lo := (5/256)}
def p1834 : List ℕ := [1,17]
noncomputable def a1835 := keep p1834 a1798
def r1836 : ShearTree.Region := {r1833 with east := ((5/2),(9/32))}
def r1838 : ShearTree.Region := {r1833 with west := ((5/2),(9/32))}
def p1839 : List ℕ := [9,3]
noncomputable def a1840 := keep p1839 a1835
def r1847 : ShearTree.Region := {r1796 with west := ((5/2),(5/16))}
def p1848 : List ℕ := [19]
noncomputable def a1849 := keep p1848 a1798
def r1854 : ShearTree.Region := {r1795 with lo := (3/128)}
def p1855 : List ℕ := [1,4,12,3,0]
noncomputable def a1856 := keep p1855 a1663
def r1857 : ShearTree.Region := {r1854 with east := ((5/2),(5/16))}
def r1858 : ShearTree.Region := {r1857 with north := ((387/640),(13/32))}
def r1859 : ShearTree.Region := {r1858 with hi := (7/256)}
def p1860 : List ℕ := [9,3]
noncomputable def a1861 := keep p1860 a1856
def r1862 : ShearTree.Region := {r1859 with east := ((5/2),(9/32))}
def p1863 : List ℕ := [2]
noncomputable def a1864 := keep p1863 a1861
def r1867 : ShearTree.Region := {r1859 with west := ((5/2),(9/32))}
def r1871 : ShearTree.Region := {r1858 with lo := (7/256)}
def p1872 : List ℕ := [9,3]
noncomputable def a1873 := keep p1872 a1856
def r1874 : ShearTree.Region := {r1871 with east := ((5/2),(9/32))}
def p1875 : List ℕ := [2]
noncomputable def a1876 := keep p1875 a1873
def r1879 : ShearTree.Region := {r1871 with west := ((5/2),(9/32))}
def r1884 : ShearTree.Region := {r1857 with south := ((387/640),(13/32))}
def r1885 : ShearTree.Region := {r1884 with hi := (7/256)}
def p1886 : List ℕ := [9,3]
noncomputable def a1887 := keep p1886 a1856
def r1888 : ShearTree.Region := {r1885 with east := ((5/2),(9/32))}
def p1889 : List ℕ := [2]
noncomputable def a1890 := keep p1889 a1887
def r1893 : ShearTree.Region := {r1885 with west := ((5/2),(9/32))}
def r1897 : ShearTree.Region := {r1884 with lo := (7/256)}
def p1898 : List ℕ := [9,3]
noncomputable def a1899 := keep p1898 a1856
def r1900 : ShearTree.Region := {r1897 with east := ((5/2),(9/32))}
def p1901 : List ℕ := [2,0]
noncomputable def a1902 := keep p1901 a1899
def r1905 : ShearTree.Region := {r1897 with west := ((5/2),(9/32))}
def r1911 : ShearTree.Region := {r1854 with west := ((5/2),(5/16))}
def p1912 : List ℕ := [9,3]
noncomputable def a1913 := keep p1912 a1856
def r1920 : ShearTree.Region := {r1661 with west := ((5/2),(3/8))}
def p1921 : List ℕ := [23,0]
noncomputable def a1922 := keep p1921 a1663
def r1923 : ShearTree.Region := {r1920 with north := ((193/320),(7/16))}
def r1924 : ShearTree.Region := {r1923 with hi := (3/128)}
def p1925 : List ℕ := [6,4,0,2,1,1]
noncomputable def a1926 := keep p1925 a1922
def r1927 : ShearTree.Region := {r1924 with east := ((5/2),(7/16))}
def r1928 : ShearTree.Region := {r1927 with north := ((77/128),(15/32))}
def r1929 : ShearTree.Region := {r1928 with hi := (5/256)}
def p1930 : List ℕ := [0,6,2,2,0,0,0,0]
noncomputable def a1931 := keep p1930 a1926
def r1932 : ShearTree.Region := {r1929 with east := ((5/2),(13/32))}
def r1933 : ShearTree.Region := {r1932 with north := ((769/1280),(31/64))}
def r1934 : ShearTree.Region := {r1933 with hi := (9/512)}
def p1935 : List ℕ := [5,1]
noncomputable def a1936 := keep p1935 a1931
def r1937 : ShearTree.Region := {r1934 with east := ((5/2),(25/64))}
def r1939 : ShearTree.Region := {r1934 with west := ((5/2),(25/64))}
def r1943 : ShearTree.Region := {r1933 with lo := (9/512)}
def p1944 : List ℕ := [5,1]
noncomputable def a1945 := keep p1944 a1931
def r1946 : ShearTree.Region := {r1943 with east := ((5/2),(25/64))}
def r1948 : ShearTree.Region := {r1943 with west := ((5/2),(25/64))}
def r1953 : ShearTree.Region := {r1932 with south := ((769/1280),(31/64))}
def r1954 : ShearTree.Region := {r1953 with hi := (9/512)}
def p1955 : List ℕ := [5,1]
noncomputable def a1956 := keep p1955 a1931
def r1957 : ShearTree.Region := {r1954 with east := ((5/2),(25/64))}
def r1959 : ShearTree.Region := {r1954 with west := ((5/2),(25/64))}
def r1963 : ShearTree.Region := {r1953 with lo := (9/512)}
def p1964 : List ℕ := [0,4,1]
noncomputable def a1965 := keep p1964 a1931
def r1966 : ShearTree.Region := {r1963 with east := ((5/2),(25/64))}
def r1968 : ShearTree.Region := {r1963 with west := ((5/2),(25/64))}
def r1974 : ShearTree.Region := {r1929 with west := ((5/2),(13/32))}
def p1975 : List ℕ := [5,1]
noncomputable def a1976 := keep p1975 a1931
def r1981 : ShearTree.Region := {r1928 with lo := (5/256)}
def p1982 : List ℕ := [0,0,5,2,2,0,0,0,0]
noncomputable def a1983 := keep p1982 a1926
def r1984 : ShearTree.Region := {r1981 with east := ((5/2),(13/32))}
def r1986 : ShearTree.Region := {r1981 with west := ((5/2),(13/32))}
def p1987 : List ℕ := [4,1]
noncomputable def a1988 := keep p1987 a1983
def r1994 : ShearTree.Region := {r1927 with south := ((77/128),(15/32))}
def r1995 : ShearTree.Region := {r1994 with hi := (5/256)}
def p1996 : List ℕ := [0,6,2,2,0,0,0,0]
noncomputable def a1997 := keep p1996 a1926
def r1998 : ShearTree.Region := {r1995 with east := ((5/2),(13/32))}
def r1999 : ShearTree.Region := {r1998 with north := ((771/1280),(29/64))}
def r2000 : ShearTree.Region := {r1999 with hi := (9/512)}
def p2001 : List ℕ := [5,1]
noncomputable def a2002 := keep p2001 a1997
def r2003 : ShearTree.Region := {r2000 with east := ((5/2),(25/64))}
def r2005 : ShearTree.Region := {r2000 with west := ((5/2),(25/64))}
def r2009 : ShearTree.Region := {r1999 with lo := (9/512)}
def p2010 : List ℕ := [0,4,1]
noncomputable def a2011 := keep p2010 a1997
def r2015 : ShearTree.Region := {r1998 with south := ((771/1280),(29/64))}
def r2016 : ShearTree.Region := {r2015 with hi := (9/512)}
def p2017 : List ℕ := [5,1]
noncomputable def a2018 := keep p2017 a1997
def r2019 : ShearTree.Region := {r2016 with east := ((5/2),(25/64))}
def r2021 : ShearTree.Region := {r2016 with west := ((5/2),(25/64))}
def r2025 : ShearTree.Region := {r2015 with lo := (9/512)}
def p2026 : List ℕ := [0,4,1]
noncomputable def a2027 := keep p2026 a1997
def r2032 : ShearTree.Region := {r1995 with west := ((5/2),(13/32))}
def p2033 : List ℕ := [5,1]
noncomputable def a2034 := keep p2033 a1997
def r2039 : ShearTree.Region := {r1994 with lo := (5/256)}
def p2040 : List ℕ := [0,0,5,2,2,0,0,0,0]
noncomputable def a2041 := keep p2040 a1926
def r2042 : ShearTree.Region := {r2039 with east := ((5/2),(13/32))}
def r2044 : ShearTree.Region := {r2039 with west := ((5/2),(13/32))}
def p2045 : List ℕ := [4,1]
noncomputable def a2046 := keep p2045 a2041
def r2053 : ShearTree.Region := {r1924 with west := ((5/2),(7/16))}
def p2054 : List ℕ := [0,6,2,3,1]
noncomputable def a2055 := keep p2054 a1926
def r2060 : ShearTree.Region := {r1923 with lo := (3/128)}
def p2061 : List ℕ := [0,0,4,4,0,2,1,1]
noncomputable def a2062 := keep p2061 a1922
def r2063 : ShearTree.Region := {r2060 with east := ((5/2),(7/16))}
def r2064 : ShearTree.Region := {r2063 with north := ((77/128),(15/32))}
def r2065 : ShearTree.Region := {r2064 with hi := (7/256)}
def p2066 : List ℕ := [5,2,2,0,0,0,0]
noncomputable def a2067 := keep p2066 a2062
def r2068 : ShearTree.Region := {r2065 with east := ((5/2),(13/32))}
def r2070 : ShearTree.Region := {r2065 with west := ((5/2),(13/32))}
def p2071 : List ℕ := [4,1]
noncomputable def a2072 := keep p2071 a2067
def r2077 : ShearTree.Region := {r2064 with lo := (7/256)}
def p2078 : List ℕ := [5,2,2,0,0,0,0]
noncomputable def a2079 := keep p2078 a2062
def r2083 : ShearTree.Region := {r2063 with south := ((77/128),(15/32))}
def r2086 : ShearTree.Region := {r2060 with west := ((5/2),(7/16))}
def p2087 : List ℕ := [5,2,2,0,0,0,0]
noncomputable def a2088 := keep p2087 a2062
def r2094 : ShearTree.Region := {r1920 with south := ((193/320),(7/16))}
def r2095 : ShearTree.Region := {r2094 with hi := (3/128)}
def p2096 : List ℕ := [6,4,0,2,1,1]
noncomputable def a2097 := keep p2096 a1922
def r2098 : ShearTree.Region := {r2095 with east := ((5/2),(7/16))}
def r2099 : ShearTree.Region := {r2098 with north := ((387/640),(13/32))}
def r2100 : ShearTree.Region := {r2099 with hi := (5/256)}
def p2101 : List ℕ := [0,0,5,2,2,0,0,0,0]
noncomputable def a2102 := keep p2101 a2097
def r2103 : ShearTree.Region := {r2100 with east := ((5/2),(13/32))}
def r2105 : ShearTree.Region := {r2100 with west := ((5/2),(13/32))}
def p2106 : List ℕ := [4,1]
noncomputable def a2107 := keep p2106 a2102
def r2112 : ShearTree.Region := {r2099 with lo := (5/256)}
def p2113 : List ℕ := [0,0,5,2,2,0,0,0,0]
noncomputable def a2114 := keep p2113 a2097
def r2115 : ShearTree.Region := {r2112 with east := ((5/2),(13/32))}
def r2117 : ShearTree.Region := {r2112 with west := ((5/2),(13/32))}
def p2118 : List ℕ := [4,1]
noncomputable def a2119 := keep p2118 a2114
def r2125 : ShearTree.Region := {r2098 with south := ((387/640),(13/32))}
def p2126 : List ℕ := [1]
noncomputable def a2127 := keep p2126 a2097
def r2128 : ShearTree.Region := {r2125 with hi := (5/256)}
def p2129 : List ℕ := [0,5,2,2,0,0,0,0]
noncomputable def a2130 := keep p2129 a2127
def r2131 : ShearTree.Region := {r2128 with east := ((5/2),(13/32))}
def r2133 : ShearTree.Region := {r2128 with west := ((5/2),(13/32))}
def p2134 : List ℕ := [4,1]
noncomputable def a2135 := keep p2134 a2130
def r2140 : ShearTree.Region := {r2125 with lo := (5/256)}
def p2141 : List ℕ := [0,5,2,2,0,0,0,0]
noncomputable def a2142 := keep p2141 a2127
def r2143 : ShearTree.Region := {r2140 with east := ((5/2),(13/32))}
def r2145 : ShearTree.Region := {r2140 with west := ((5/2),(13/32))}
def p2146 : List ℕ := [4,1]
noncomputable def a2147 := keep p2146 a2142
def r2155 : ShearTree.Region := {r2095 with west := ((5/2),(7/16))}
def p2156 : List ℕ := [0,0,5,2,3,1]
noncomputable def a2157 := keep p2156 a2097
def r2162 : ShearTree.Region := {r2094 with lo := (3/128)}
def p2163 : List ℕ := [0,0,4,4,0,2,1,1]
noncomputable def a2164 := keep p2163 a1922
def r2165 : ShearTree.Region := {r2162 with east := ((5/2),(7/16))}
def r2167 : ShearTree.Region := {r2162 with west := ((5/2),(7/16))}
def p2168 : List ℕ := [5,2,2,0,0,0,0]
noncomputable def a2169 := keep p2168 a2164
def r2180 : ShearTree.Region := {r116 with south := ((97/160),(3/8))}
def p2181 : List ℕ := [7]
noncomputable def a2182 := keep p2181 a5
def r2183 : ShearTree.Region := {r2180 with hi := (1/64)}
def p2184 : List ℕ := [3,0,7,1,3,3,0,5]
noncomputable def a2185 := keep p2184 a2182
def r2186 : ShearTree.Region := {r2183 with east := ((5/2),(3/8))}
def r2187 : ShearTree.Region := {r2186 with north := ((39/64),(5/16))}
def r2188 : ShearTree.Region := {r2187 with hi := (1/128)}
def p2189 : List ℕ := [6,1,2,0,2,6]
noncomputable def a2190 := keep p2189 a2185
def r2191 : ShearTree.Region := {r2188 with east := ((5/2),(5/16))}
def r2192 : ShearTree.Region := {r2191 with north := ((389/640),(11/32))}
def r2193 : ShearTree.Region := {r2192 with hi := (1/256)}
def p2194 : List ℕ := [6,1,2,0,2]
noncomputable def a2195 := keep p2194 a2190
def r2196 : ShearTree.Region := {r2193 with east := ((5/2),(9/32))}
def r2198 : ShearTree.Region := {r2193 with west := ((5/2),(9/32))}
def r2199 : ShearTree.Region := {r2198 with north := ((777/1280),(23/64))}
def r2200 : ShearTree.Region := {r2199 with hi := (1/512)}
def p2201 : List ℕ := [0,6]
noncomputable def a2202 := keep p2201 a2195
def r2203 : ShearTree.Region := {r2200 with east := ((5/2),(19/64))}
def r2205 : ShearTree.Region := {r2200 with west := ((5/2),(19/64))}
def r2209 : ShearTree.Region := {r2199 with lo := (1/512)}
def p2210 : List ℕ := [0]
noncomputable def a2211 := keep p2210 a2195
def r2212 : ShearTree.Region := {r2209 with east := ((5/2),(19/64))}
def r2214 : ShearTree.Region := {r2209 with west := ((5/2),(19/64))}
def r2219 : ShearTree.Region := {r2198 with south := ((777/1280),(23/64))}
def r2220 : ShearTree.Region := {r2219 with hi := (1/512)}
def p2221 : List ℕ := [0,6]
noncomputable def a2222 := keep p2221 a2195
def r2223 : ShearTree.Region := {r2220 with east := ((5/2),(19/64))}
def r2225 : ShearTree.Region := {r2220 with west := ((5/2),(19/64))}
def r2229 : ShearTree.Region := {r2219 with lo := (1/512)}
def p2230 : List ℕ := [0]
noncomputable def a2231 := keep p2230 a2195
def r2238 : ShearTree.Region := {r2192 with lo := (1/256)}
def p2239 : List ℕ := [11,0,1,0]
noncomputable def a2240 := keep p2239 a2190
def r2241 : ShearTree.Region := {r2238 with east := ((5/2),(9/32))}
def r2243 : ShearTree.Region := {r2238 with west := ((5/2),(9/32))}
def r2248 : ShearTree.Region := {r2191 with south := ((389/640),(11/32))}
def r2249 : ShearTree.Region := {r2248 with hi := (1/256)}
def p2250 : List ℕ := [6,1,2,0,2]
noncomputable def a2251 := keep p2250 a2190
def r2252 : ShearTree.Region := {r2249 with east := ((5/2),(9/32))}
def r2254 : ShearTree.Region := {r2249 with west := ((5/2),(9/32))}
def r2255 : ShearTree.Region := {r2254 with north := ((779/1280),(21/64))}
def r2256 : ShearTree.Region := {r2255 with hi := (1/512)}
def p2257 : List ℕ := [0,6]
noncomputable def a2258 := keep p2257 a2251
def r2259 : ShearTree.Region := {r2256 with east := ((5/2),(19/64))}
def r2261 : ShearTree.Region := {r2256 with west := ((5/2),(19/64))}
def r2265 : ShearTree.Region := {r2255 with lo := (1/512)}
def p2266 : List ℕ := [0]
noncomputable def a2267 := keep p2266 a2251
def r2271 : ShearTree.Region := {r2254 with south := ((779/1280),(21/64))}
def r2276 : ShearTree.Region := {r2248 with lo := (1/256)}
def p2277 : List ℕ := [11,0,1,0]
noncomputable def a2278 := keep p2277 a2190
def r2279 : ShearTree.Region := {r2276 with east := ((5/2),(9/32))}
def r2281 : ShearTree.Region := {r2276 with west := ((5/2),(9/32))}
def r2287 : ShearTree.Region := {r2188 with west := ((5/2),(5/16))}
def r2291 : ShearTree.Region := {r2187 with lo := (1/128)}
def p2292 : List ℕ := [6,13,1]
noncomputable def a2293 := keep p2292 a2185
def r2294 : ShearTree.Region := {r2291 with east := ((5/2),(5/16))}
def r2295 : ShearTree.Region := {r2294 with north := ((389/640),(11/32))}
def r2296 : ShearTree.Region := {r2295 with hi := (3/256)}
def p2297 : List ℕ := [7,2,0,2,0,0]
noncomputable def a2298 := keep p2297 a2293
def r2299 : ShearTree.Region := {r2296 with east := ((5/2),(9/32))}
def r2301 : ShearTree.Region := {r2296 with west := ((5/2),(9/32))}
def p2302 : List ℕ := [12]
noncomputable def a2303 := keep p2302 a2298
def r2308 : ShearTree.Region := {r2295 with lo := (3/256)}
def p2309 : List ℕ := [7,2,0,2]
noncomputable def a2310 := keep p2309 a2293
def r2311 : ShearTree.Region := {r2308 with east := ((5/2),(9/32))}
def r2313 : ShearTree.Region := {r2308 with west := ((5/2),(9/32))}
def p2314 : List ℕ := [12]
noncomputable def a2315 := keep p2314 a2310
def r2321 : ShearTree.Region := {r2294 with south := ((389/640),(11/32))}
def p2322 : List ℕ := [10,3]
noncomputable def a2323 := keep p2322 a2293
def r2324 : ShearTree.Region := {r2321 with hi := (3/256)}
def p2325 : List ℕ := [7,2,2,0]
noncomputable def a2326 := keep p2325 a2323
def r2327 : ShearTree.Region := {r2324 with east := ((5/2),(9/32))}
def r2329 : ShearTree.Region := {r2324 with west := ((5/2),(9/32))}
def p2330 : List ℕ := [12]
noncomputable def a2331 := keep p2330 a2326
def r2336 : ShearTree.Region := {r2321 with lo := (3/256)}
def p2337 : List ℕ := [7,2]
noncomputable def a2338 := keep p2337 a2323
def r2339 : ShearTree.Region := {r2336 with east := ((5/2),(9/32))}
def r2341 : ShearTree.Region := {r2336 with west := ((5/2),(9/32))}
def p2342 : List ℕ := [12]
noncomputable def a2343 := keep p2342 a2338
def r2351 : ShearTree.Region := {r2291 with west := ((5/2),(5/16))}
def p2352 : List ℕ := [10,3]
noncomputable def a2353 := keep p2352 a2293
def r2359 : ShearTree.Region := {r2186 with south := ((39/64),(5/16))}
def r2360 : ShearTree.Region := {r2359 with hi := (1/128)}
def p2361 : List ℕ := [6,1,2,0,2,6]
noncomputable def a2362 := keep p2361 a2185
def r2363 : ShearTree.Region := {r2360 with east := ((5/2),(5/16))}
def r2364 : ShearTree.Region := {r2363 with north := ((391/640),(9/32))}
def r2365 : ShearTree.Region := {r2364 with hi := (1/256)}
def p2366 : List ℕ := [6,1,2,0,2]
noncomputable def a2367 := keep p2366 a2362
def r2368 : ShearTree.Region := {r2365 with east := ((5/2),(9/32))}
def r2370 : ShearTree.Region := {r2365 with west := ((5/2),(9/32))}
def r2374 : ShearTree.Region := {r2364 with lo := (1/256)}
def p2375 : List ℕ := [11,0,1,0]
noncomputable def a2376 := keep p2375 a2362
def r2377 : ShearTree.Region := {r2374 with east := ((5/2),(9/32))}
def r2379 : ShearTree.Region := {r2374 with west := ((5/2),(9/32))}
def r2384 : ShearTree.Region := {r2363 with south := ((391/640),(9/32))}
def r2385 : ShearTree.Region := {r2384 with hi := (1/256)}
def p2386 : List ℕ := [6,1,2,0,2]
noncomputable def a2387 := keep p2386 a2362
def r2388 : ShearTree.Region := {r2385 with east := ((5/2),(9/32))}
def r2390 : ShearTree.Region := {r2385 with west := ((5/2),(9/32))}
def r2394 : ShearTree.Region := {r2384 with lo := (1/256)}
def p2395 : List ℕ := [11,0,1,0]
noncomputable def a2396 := keep p2395 a2362
def r2397 : ShearTree.Region := {r2394 with east := ((5/2),(9/32))}
def r2399 : ShearTree.Region := {r2394 with west := ((5/2),(9/32))}
def r2405 : ShearTree.Region := {r2360 with west := ((5/2),(5/16))}
def r2409 : ShearTree.Region := {r2359 with lo := (1/128)}
def p2410 : List ℕ := [6,4,3,4,1]
noncomputable def a2411 := keep p2410 a2185
def r2412 : ShearTree.Region := {r2409 with east := ((5/2),(5/16))}
def r2413 : ShearTree.Region := {r2412 with north := ((391/640),(9/32))}
def r2414 : ShearTree.Region := {r2413 with hi := (3/256)}
def p2415 : List ℕ := [7,2,2,0]
noncomputable def a2416 := keep p2415 a2411
def r2417 : ShearTree.Region := {r2414 with east := ((5/2),(9/32))}
def r2419 : ShearTree.Region := {r2414 with west := ((5/2),(9/32))}
def p2420 : List ℕ := [12]
noncomputable def a2421 := keep p2420 a2416
def r2426 : ShearTree.Region := {r2413 with lo := (3/256)}
def p2427 : List ℕ := [1,2,2,2]
noncomputable def a2428 := keep p2427 a2411
def r2429 : ShearTree.Region := {r2426 with east := ((5/2),(9/32))}
def r2431 : ShearTree.Region := {r2426 with west := ((5/2),(9/32))}
def p2432 : List ℕ := [10]
noncomputable def a2433 := keep p2432 a2428
def r2439 : ShearTree.Region := {r2412 with south := ((391/640),(9/32))}
def r2440 : ShearTree.Region := {r2439 with hi := (3/256)}
def p2441 : List ℕ := [7,2,2,0]
noncomputable def a2442 := keep p2441 a2411
def r2443 : ShearTree.Region := {r2440 with east := ((5/2),(9/32))}
def r2445 : ShearTree.Region := {r2440 with west := ((5/2),(9/32))}
def p2446 : List ℕ := [12]
noncomputable def a2447 := keep p2446 a2442
def r2452 : ShearTree.Region := {r2439 with lo := (3/256)}
def p2453 : List ℕ := [1,2,2,2]
noncomputable def a2454 := keep p2453 a2411
def r2455 : ShearTree.Region := {r2452 with east := ((5/2),(9/32))}
def r2457 : ShearTree.Region := {r2452 with west := ((5/2),(9/32))}
def p2458 : List ℕ := [10]
noncomputable def a2459 := keep p2458 a2454
def r2466 : ShearTree.Region := {r2409 with west := ((5/2),(5/16))}
def r2472 : ShearTree.Region := {r2183 with west := ((5/2),(3/8))}
def r2473 : ShearTree.Region := {r2472 with north := ((39/64),(5/16))}
def r2474 : ShearTree.Region := {r2473 with hi := (1/128)}
def p2475 : List ℕ := [6,1,2,0,2,6]
noncomputable def a2476 := keep p2475 a2185
def r2477 : ShearTree.Region := {r2474 with east := ((5/2),(7/16))}
def r2478 : ShearTree.Region := {r2477 with north := ((389/640),(11/32))}
def r2479 : ShearTree.Region := {r2478 with hi := (1/256)}
def p2480 : List ℕ := [6,1,2,0,2]
noncomputable def a2481 := keep p2480 a2476
def r2482 : ShearTree.Region := {r2479 with east := ((5/2),(13/32))}
def r2483 : ShearTree.Region := {r2482 with north := ((777/1280),(23/64))}
def r2484 : ShearTree.Region := {r2483 with hi := (1/512)}
def p2485 : List ℕ := [0,6]
noncomputable def a2486 := keep p2485 a2481
def r2487 : ShearTree.Region := {r2484 with east := ((5/2),(25/64))}
def r2489 : ShearTree.Region := {r2484 with west := ((5/2),(25/64))}
def r2493 : ShearTree.Region := {r2483 with lo := (1/512)}
def p2494 : List ℕ := [0,6,2]
noncomputable def a2495 := keep p2494 a2481
def r2496 : ShearTree.Region := {r2493 with east := ((5/2),(25/64))}
def r2498 : ShearTree.Region := {r2493 with west := ((5/2),(25/64))}
def r2503 : ShearTree.Region := {r2482 with south := ((777/1280),(23/64))}
def r2504 : ShearTree.Region := {r2503 with hi := (1/512)}
def p2505 : List ℕ := [0,6]
noncomputable def a2506 := keep p2505 a2481
def r2507 : ShearTree.Region := {r2504 with east := ((5/2),(25/64))}
def r2509 : ShearTree.Region := {r2504 with west := ((5/2),(25/64))}
def r2513 : ShearTree.Region := {r2503 with lo := (1/512)}
def p2514 : List ℕ := [0,6]
noncomputable def a2515 := keep p2514 a2481
def r2516 : ShearTree.Region := {r2513 with east := ((5/2),(25/64))}
def r2518 : ShearTree.Region := {r2513 with west := ((5/2),(25/64))}
def r2524 : ShearTree.Region := {r2479 with west := ((5/2),(13/32))}
def r2528 : ShearTree.Region := {r2478 with lo := (1/256)}
def p2529 : List ℕ := [0,5,1,2,0,1,0]
noncomputable def a2530 := keep p2529 a2476
def r2531 : ShearTree.Region := {r2528 with east := ((5/2),(13/32))}
def r2532 : ShearTree.Region := {r2531 with north := ((777/1280),(23/64))}
def r2533 : ShearTree.Region := {r2532 with hi := (3/512)}
def p2534 : List ℕ := [10]
noncomputable def a2535 := keep p2534 a2530
def r2536 : ShearTree.Region := {r2533 with east := ((5/2),(25/64))}
def r2538 : ShearTree.Region := {r2533 with west := ((5/2),(25/64))}
def p2539 : List ℕ := [6]
noncomputable def a2540 := keep p2539 a2535
def r2545 : ShearTree.Region := {r2532 with lo := (3/512)}
def p2546 : List ℕ := [8,1]
noncomputable def a2547 := keep p2546 a2530
def r2548 : ShearTree.Region := {r2545 with east := ((5/2),(25/64))}
def r2550 : ShearTree.Region := {r2545 with west := ((5/2),(25/64))}
def r2555 : ShearTree.Region := {r2531 with south := ((777/1280),(23/64))}
def r2556 : ShearTree.Region := {r2555 with hi := (3/512)}
def p2557 : List ℕ := [6,3]
noncomputable def a2558 := keep p2557 a2530
def r2559 : ShearTree.Region := {r2556 with east := ((5/2),(25/64))}
def r2561 : ShearTree.Region := {r2556 with west := ((5/2),(25/64))}
def r2565 : ShearTree.Region := {r2555 with lo := (3/512)}
def p2566 : List ℕ := [8,1]
noncomputable def a2567 := keep p2566 a2530
def r2568 : ShearTree.Region := {r2565 with east := ((5/2),(25/64))}
def r2570 : ShearTree.Region := {r2565 with west := ((5/2),(25/64))}
def p2571 : List ℕ := [6]
noncomputable def a2572 := keep p2571 a2567
def r2579 : ShearTree.Region := {r2528 with west := ((5/2),(13/32))}
def p2580 : List ℕ := [10]
noncomputable def a2581 := keep p2580 a2530
def r2587 : ShearTree.Region := {r2477 with south := ((389/640),(11/32))}
def r2588 : ShearTree.Region := {r2587 with hi := (1/256)}
def p2589 : List ℕ := [6,1,2,0,2]
noncomputable def a2590 := keep p2589 a2476
def r2591 : ShearTree.Region := {r2588 with east := ((5/2),(13/32))}
def r2592 : ShearTree.Region := {r2591 with north := ((779/1280),(21/64))}
def r2593 : ShearTree.Region := {r2592 with hi := (1/512)}
def p2594 : List ℕ := [0,6]
noncomputable def a2595 := keep p2594 a2590
def r2596 : ShearTree.Region := {r2593 with east := ((5/2),(25/64))}
def r2598 : ShearTree.Region := {r2593 with west := ((5/2),(25/64))}
def r2602 : ShearTree.Region := {r2592 with lo := (1/512)}
def p2603 : List ℕ := [0,6]
noncomputable def a2604 := keep p2603 a2590
def r2605 : ShearTree.Region := {r2602 with east := ((5/2),(25/64))}
def r2607 : ShearTree.Region := {r2602 with west := ((5/2),(25/64))}
def r2612 : ShearTree.Region := {r2591 with south := ((779/1280),(21/64))}
def r2613 : ShearTree.Region := {r2612 with hi := (1/512)}
def p2614 : List ℕ := [0,6]
noncomputable def a2615 := keep p2614 a2590
def r2616 : ShearTree.Region := {r2613 with east := ((5/2),(25/64))}
def r2618 : ShearTree.Region := {r2613 with west := ((5/2),(25/64))}
def r2622 : ShearTree.Region := {r2612 with lo := (1/512)}
def p2623 : List ℕ := [0,6]
noncomputable def a2624 := keep p2623 a2590
def r2625 : ShearTree.Region := {r2622 with east := ((5/2),(25/64))}
def r2627 : ShearTree.Region := {r2622 with west := ((5/2),(25/64))}
def r2633 : ShearTree.Region := {r2588 with west := ((5/2),(13/32))}
def r2637 : ShearTree.Region := {r2587 with lo := (1/256)}
def p2638 : List ℕ := [0,5,1,2,0,1,0]
noncomputable def a2639 := keep p2638 a2476
def r2640 : ShearTree.Region := {r2637 with east := ((5/2),(13/32))}
def r2641 : ShearTree.Region := {r2640 with north := ((779/1280),(21/64))}
def r2642 : ShearTree.Region := {r2641 with hi := (3/512)}
def p2643 : List ℕ := [6,3]
noncomputable def a2644 := keep p2643 a2639
def r2645 : ShearTree.Region := {r2642 with east := ((5/2),(25/64))}
def r2647 : ShearTree.Region := {r2642 with west := ((5/2),(25/64))}
def r2651 : ShearTree.Region := {r2641 with lo := (3/512)}
def p2652 : List ℕ := [6,1,1]
noncomputable def a2653 := keep p2652 a2639
def r2654 : ShearTree.Region := {r2651 with east := ((5/2),(25/64))}
def r2656 : ShearTree.Region := {r2651 with west := ((5/2),(25/64))}
def r2661 : ShearTree.Region := {r2640 with south := ((779/1280),(21/64))}
def r2662 : ShearTree.Region := {r2661 with hi := (3/512)}
def p2663 : List ℕ := [6,3]
noncomputable def a2664 := keep p2663 a2639
def r2665 : ShearTree.Region := {r2662 with east := ((5/2),(25/64))}
def r2667 : ShearTree.Region := {r2662 with west := ((5/2),(25/64))}
def r2671 : ShearTree.Region := {r2661 with lo := (3/512)}
def p2672 : List ℕ := [6,3]
noncomputable def a2673 := keep p2672 a2639
def r2674 : ShearTree.Region := {r2671 with east := ((5/2),(25/64))}
def r2676 : ShearTree.Region := {r2671 with west := ((5/2),(25/64))}
def p2677 : List ℕ := [7]
noncomputable def a2678 := keep p2677 a2673
def r2685 : ShearTree.Region := {r2637 with west := ((5/2),(13/32))}
def p2686 : List ℕ := [10]
noncomputable def a2687 := keep p2686 a2639
def r2694 : ShearTree.Region := {r2474 with west := ((5/2),(7/16))}
def r2698 : ShearTree.Region := {r2473 with lo := (1/128)}
def p2699 : List ℕ := [6,1,2,0,2,4,1]
noncomputable def a2700 := keep p2699 a2185
def r2701 : ShearTree.Region := {r2698 with east := ((5/2),(7/16))}
def r2702 : ShearTree.Region := {r2701 with north := ((389/640),(11/32))}
def r2703 : ShearTree.Region := {r2702 with hi := (3/256)}
def p2704 : List ℕ := [0,7,2,0,0,0,1]
noncomputable def a2705 := keep p2704 a2700
def r2706 : ShearTree.Region := {r2703 with east := ((5/2),(13/32))}
def r2707 : ShearTree.Region := {r2706 with north := ((777/1280),(23/64))}
def r2708 : ShearTree.Region := {r2707 with hi := (5/512)}
def p2709 : List ℕ := [5]
noncomputable def a2710 := keep p2709 a2705
def r2711 : ShearTree.Region := {r2708 with east := ((5/2),(25/64))}
def r2713 : ShearTree.Region := {r2708 with west := ((5/2),(25/64))}
def r2717 : ShearTree.Region := {r2707 with lo := (5/512)}
def p2718 : List ℕ := [5]
noncomputable def a2719 := keep p2718 a2705
def r2720 : ShearTree.Region := {r2717 with east := ((5/2),(25/64))}
def r2722 : ShearTree.Region := {r2717 with west := ((5/2),(25/64))}
def r2727 : ShearTree.Region := {r2706 with south := ((777/1280),(23/64))}
def r2728 : ShearTree.Region := {r2727 with hi := (5/512)}
def p2729 : List ℕ := [5]
noncomputable def a2730 := keep p2729 a2705
def r2731 : ShearTree.Region := {r2728 with east := ((5/2),(25/64))}
def r2733 : ShearTree.Region := {r2728 with west := ((5/2),(25/64))}
def r2737 : ShearTree.Region := {r2727 with lo := (5/512)}
def p2738 : List ℕ := [5]
noncomputable def a2739 := keep p2738 a2705
def r2740 : ShearTree.Region := {r2737 with east := ((5/2),(25/64))}
def r2742 : ShearTree.Region := {r2737 with west := ((5/2),(25/64))}
def r2748 : ShearTree.Region := {r2703 with west := ((5/2),(13/32))}
def p2749 : List ℕ := [5]
noncomputable def a2750 := keep p2749 a2705
def r2755 : ShearTree.Region := {r2702 with lo := (3/256)}
def p2756 : List ℕ := [0,7,2,0,0,0,1]
noncomputable def a2757 := keep p2756 a2700
def r2758 : ShearTree.Region := {r2755 with east := ((5/2),(13/32))}
def r2759 : ShearTree.Region := {r2758 with north := ((777/1280),(23/64))}
def r2760 : ShearTree.Region := {r2759 with hi := (7/512)}
def p2761 : List ℕ := [5]
noncomputable def a2762 := keep p2761 a2757
def r2763 : ShearTree.Region := {r2760 with east := ((5/2),(25/64))}
def r2765 : ShearTree.Region := {r2760 with west := ((5/2),(25/64))}
def r2769 : ShearTree.Region := {r2759 with lo := (7/512)}
def p2770 : List ℕ := [0,4,3]
noncomputable def a2771 := keep p2770 a2757
def r2775 : ShearTree.Region := {r2758 with south := ((777/1280),(23/64))}
def r2778 : ShearTree.Region := {r2755 with west := ((5/2),(13/32))}
def p2779 : List ℕ := [5]
noncomputable def a2780 := keep p2779 a2757
def r2786 : ShearTree.Region := {r2701 with south := ((389/640),(11/32))}
def r2787 : ShearTree.Region := {r2786 with hi := (3/256)}
def p2788 : List ℕ := [0,7,2,0,0,0,1]
noncomputable def a2789 := keep p2788 a2700
def r2790 : ShearTree.Region := {r2787 with east := ((5/2),(13/32))}
def r2791 : ShearTree.Region := {r2790 with north := ((779/1280),(21/64))}
def r2792 : ShearTree.Region := {r2791 with hi := (5/512)}
def p2793 : List ℕ := [5]
noncomputable def a2794 := keep p2793 a2789
def r2795 : ShearTree.Region := {r2792 with east := ((5/2),(25/64))}
def r2797 : ShearTree.Region := {r2792 with west := ((5/2),(25/64))}
def p2798 : List ℕ := [6]
noncomputable def a2799 := keep p2798 a2794
def r2804 : ShearTree.Region := {r2791 with lo := (5/512)}
def p2805 : List ℕ := [5]
noncomputable def a2806 := keep p2805 a2789
def r2807 : ShearTree.Region := {r2804 with east := ((5/2),(25/64))}
def r2809 : ShearTree.Region := {r2804 with west := ((5/2),(25/64))}
def r2814 : ShearTree.Region := {r2790 with south := ((779/1280),(21/64))}
def r2815 : ShearTree.Region := {r2814 with hi := (5/512)}
def p2816 : List ℕ := [5]
noncomputable def a2817 := keep p2816 a2789
def r2818 : ShearTree.Region := {r2815 with east := ((5/2),(25/64))}
def r2820 : ShearTree.Region := {r2815 with west := ((5/2),(25/64))}
def p2821 : List ℕ := [6]
noncomputable def a2822 := keep p2821 a2817
def r2827 : ShearTree.Region := {r2814 with lo := (5/512)}
def p2828 : List ℕ := [5]
noncomputable def a2829 := keep p2828 a2789
def r2830 : ShearTree.Region := {r2827 with east := ((5/2),(25/64))}
def r2832 : ShearTree.Region := {r2827 with west := ((5/2),(25/64))}
def p2833 : List ℕ := [6]
noncomputable def a2834 := keep p2833 a2829
def r2841 : ShearTree.Region := {r2787 with west := ((5/2),(13/32))}
def p2842 : List ℕ := [5]
noncomputable def a2843 := keep p2842 a2789
def r2848 : ShearTree.Region := {r2786 with lo := (3/256)}
def p2849 : List ℕ := [0,0,6,2,0,0,0,1]
noncomputable def a2850 := keep p2849 a2700
def r2851 : ShearTree.Region := {r2848 with east := ((5/2),(13/32))}
def r2853 : ShearTree.Region := {r2848 with west := ((5/2),(13/32))}
def p2854 : List ℕ := [4]
noncomputable def a2855 := keep p2854 a2850
def r2862 : ShearTree.Region := {r2698 with west := ((5/2),(7/16))}
def p2863 : List ℕ := [12]
noncomputable def a2864 := keep p2863 a2700
def r2870 : ShearTree.Region := {r2472 with south := ((39/64),(5/16))}
def r2871 : ShearTree.Region := {r2870 with hi := (1/128)}
def p2872 : List ℕ := [6,1,2,0,2,6]
noncomputable def a2873 := keep p2872 a2185
def r2874 : ShearTree.Region := {r2871 with east := ((5/2),(7/16))}
def r2875 : ShearTree.Region := {r2874 with north := ((391/640),(9/32))}
def r2876 : ShearTree.Region := {r2875 with hi := (1/256)}
def p2877 : List ℕ := [6,1,2,0,2]
noncomputable def a2878 := keep p2877 a2873
def r2879 : ShearTree.Region := {r2876 with east := ((5/2),(13/32))}
def r2880 : ShearTree.Region := {r2879 with north := ((781/1280),(19/64))}
def r2881 : ShearTree.Region := {r2880 with hi := (1/512)}
def p2882 : List ℕ := [0,6]
noncomputable def a2883 := keep p2882 a2878
def r2884 : ShearTree.Region := {r2881 with east := ((5/2),(25/64))}
def r2886 : ShearTree.Region := {r2881 with west := ((5/2),(25/64))}
def r2890 : ShearTree.Region := {r2880 with lo := (1/512)}
def p2891 : List ℕ := [0,6]
noncomputable def a2892 := keep p2891 a2878
def r2893 : ShearTree.Region := {r2890 with east := ((5/2),(25/64))}
def r2895 : ShearTree.Region := {r2890 with west := ((5/2),(25/64))}
def r2900 : ShearTree.Region := {r2879 with south := ((781/1280),(19/64))}
def r2901 : ShearTree.Region := {r2900 with hi := (1/512)}
def p2902 : List ℕ := [0,6]
noncomputable def a2903 := keep p2902 a2878
def r2904 : ShearTree.Region := {r2901 with east := ((5/2),(25/64))}
def r2906 : ShearTree.Region := {r2901 with west := ((5/2),(25/64))}
def r2910 : ShearTree.Region := {r2900 with lo := (1/512)}
def p2911 : List ℕ := [0,6]
noncomputable def a2912 := keep p2911 a2878
def r2913 : ShearTree.Region := {r2910 with east := ((5/2),(25/64))}
def r2915 : ShearTree.Region := {r2910 with west := ((5/2),(25/64))}
def r2921 : ShearTree.Region := {r2876 with west := ((5/2),(13/32))}
def r2925 : ShearTree.Region := {r2875 with lo := (1/256)}
def p2926 : List ℕ := [0,5,1,2,0,1,0,1]
noncomputable def a2927 := keep p2926 a2873
def r2928 : ShearTree.Region := {r2925 with east := ((5/2),(13/32))}
def r2929 : ShearTree.Region := {r2928 with north := ((781/1280),(19/64))}
def r2930 : ShearTree.Region := {r2929 with hi := (3/512)}
def p2931 : List ℕ := [6]
noncomputable def a2932 := keep p2931 a2927
def r2933 : ShearTree.Region := {r2930 with east := ((5/2),(25/64))}
def r2935 : ShearTree.Region := {r2930 with west := ((5/2),(25/64))}
def r2939 : ShearTree.Region := {r2929 with lo := (3/512)}
def p2940 : List ℕ := [6]
noncomputable def a2941 := keep p2940 a2927
def r2942 : ShearTree.Region := {r2939 with east := ((5/2),(25/64))}
def r2944 : ShearTree.Region := {r2939 with west := ((5/2),(25/64))}
def p2945 : List ℕ := [7]
noncomputable def a2946 := keep p2945 a2941
def r2952 : ShearTree.Region := {r2928 with south := ((781/1280),(19/64))}
def r2953 : ShearTree.Region := {r2952 with hi := (3/512)}
def p2954 : List ℕ := [6]
noncomputable def a2955 := keep p2954 a2927
def r2956 : ShearTree.Region := {r2953 with east := ((5/2),(25/64))}
def r2958 : ShearTree.Region := {r2953 with west := ((5/2),(25/64))}
def r2962 : ShearTree.Region := {r2952 with lo := (3/512)}
def p2963 : List ℕ := [6]
noncomputable def a2964 := keep p2963 a2927
def r2965 : ShearTree.Region := {r2962 with east := ((5/2),(25/64))}
def r2967 : ShearTree.Region := {r2962 with west := ((5/2),(25/64))}
def r2973 : ShearTree.Region := {r2925 with west := ((5/2),(13/32))}
def r2978 : ShearTree.Region := {r2874 with south := ((391/640),(9/32))}
def r2979 : ShearTree.Region := {r2978 with hi := (1/256)}
def p2980 : List ℕ := [6,1,2,0,2]
noncomputable def a2981 := keep p2980 a2873
def r2982 : ShearTree.Region := {r2979 with east := ((5/2),(13/32))}
def r2983 : ShearTree.Region := {r2982 with north := ((783/1280),(17/64))}
def r2984 : ShearTree.Region := {r2983 with hi := (1/512)}
def p2985 : List ℕ := [0,6]
noncomputable def a2986 := keep p2985 a2981
def r2987 : ShearTree.Region := {r2984 with east := ((5/2),(25/64))}
def r2989 : ShearTree.Region := {r2984 with west := ((5/2),(25/64))}
def r2993 : ShearTree.Region := {r2983 with lo := (1/512)}
def p2994 : List ℕ := [0,6]
noncomputable def a2995 := keep p2994 a2981
def r2996 : ShearTree.Region := {r2993 with east := ((5/2),(25/64))}
def r2998 : ShearTree.Region := {r2993 with west := ((5/2),(25/64))}
def r3003 : ShearTree.Region := {r2982 with south := ((783/1280),(17/64))}
def r3004 : ShearTree.Region := {r3003 with hi := (1/512)}
def p3005 : List ℕ := [0,6]
noncomputable def a3006 := keep p3005 a2981
def r3007 : ShearTree.Region := {r3004 with east := ((5/2),(25/64))}
def r3009 : ShearTree.Region := {r3004 with west := ((5/2),(25/64))}
def r3013 : ShearTree.Region := {r3003 with lo := (1/512)}
def p3014 : List ℕ := [0,6]
noncomputable def a3015 := keep p3014 a2981
def r3016 : ShearTree.Region := {r3013 with east := ((5/2),(25/64))}
def r3018 : ShearTree.Region := {r3013 with west := ((5/2),(25/64))}
def r3024 : ShearTree.Region := {r2979 with west := ((5/2),(13/32))}
def r3028 : ShearTree.Region := {r2978 with lo := (1/256)}
def p3029 : List ℕ := [0,5,1,2,0,1,0,1]
noncomputable def a3030 := keep p3029 a2873
def r3031 : ShearTree.Region := {r3028 with east := ((5/2),(13/32))}
def r3032 : ShearTree.Region := {r3031 with north := ((783/1280),(17/64))}
def r3033 : ShearTree.Region := {r3032 with hi := (3/512)}
def p3034 : List ℕ := [6]
noncomputable def a3035 := keep p3034 a3030
def r3036 : ShearTree.Region := {r3033 with east := ((5/2),(25/64))}
def r3038 : ShearTree.Region := {r3033 with west := ((5/2),(25/64))}
def r3042 : ShearTree.Region := {r3032 with lo := (3/512)}
def p3043 : List ℕ := [6]
noncomputable def a3044 := keep p3043 a3030
def r3045 : ShearTree.Region := {r3042 with east := ((5/2),(25/64))}
def r3047 : ShearTree.Region := {r3042 with west := ((5/2),(25/64))}
def r3052 : ShearTree.Region := {r3031 with south := ((783/1280),(17/64))}
def r3053 : ShearTree.Region := {r3052 with hi := (3/512)}
def p3054 : List ℕ := [6]
noncomputable def a3055 := keep p3054 a3030
def r3056 : ShearTree.Region := {r3053 with east := ((5/2),(25/64))}
def r3058 : ShearTree.Region := {r3053 with west := ((5/2),(25/64))}
def r3062 : ShearTree.Region := {r3052 with lo := (3/512)}
def p3063 : List ℕ := [6]
noncomputable def a3064 := keep p3063 a3030
def r3065 : ShearTree.Region := {r3062 with east := ((5/2),(25/64))}
def r3067 : ShearTree.Region := {r3062 with west := ((5/2),(25/64))}
def r3073 : ShearTree.Region := {r3028 with west := ((5/2),(13/32))}
def r3079 : ShearTree.Region := {r2871 with west := ((5/2),(7/16))}
def r3083 : ShearTree.Region := {r2870 with lo := (1/128)}
def p3084 : List ℕ := [6,1,2,0,2,4,1]
noncomputable def a3085 := keep p3084 a2185
def r3086 : ShearTree.Region := {r3083 with east := ((5/2),(7/16))}
def r3087 : ShearTree.Region := {r3086 with north := ((391/640),(9/32))}
def r3088 : ShearTree.Region := {r3087 with hi := (3/256)}
def p3089 : List ℕ := [0,7,2,0,0,0,1]
noncomputable def a3090 := keep p3089 a3085
def r3091 : ShearTree.Region := {r3088 with east := ((5/2),(13/32))}
def r3092 : ShearTree.Region := {r3091 with north := ((781/1280),(19/64))}
def r3093 : ShearTree.Region := {r3092 with hi := (5/512)}
def p3094 : List ℕ := [5,1]
noncomputable def a3095 := keep p3094 a3090
def r3096 : ShearTree.Region := {r3093 with east := ((5/2),(25/64))}
def r3098 : ShearTree.Region := {r3093 with west := ((5/2),(25/64))}
def r3102 : ShearTree.Region := {r3092 with lo := (5/512)}
def p3103 : List ℕ := [0,4]
noncomputable def a3104 := keep p3103 a3090
def r3108 : ShearTree.Region := {r3091 with south := ((781/1280),(19/64))}
def r3109 : ShearTree.Region := {r3108 with hi := (5/512)}
def p3110 : List ℕ := [5,1]
noncomputable def a3111 := keep p3110 a3090
def r3112 : ShearTree.Region := {r3109 with east := ((5/2),(25/64))}
def r3114 : ShearTree.Region := {r3109 with west := ((5/2),(25/64))}
def r3118 : ShearTree.Region := {r3108 with lo := (5/512)}
def p3119 : List ℕ := [0,2,1,1]
noncomputable def a3120 := keep p3119 a3090
def r3125 : ShearTree.Region := {r3088 with west := ((5/2),(13/32))}
def p3126 : List ℕ := [5]
noncomputable def a3127 := keep p3126 a3090
def r3132 : ShearTree.Region := {r3087 with lo := (3/256)}
def p3133 : List ℕ := [0,0,6,2,0,0,0,1]
noncomputable def a3134 := keep p3133 a3085
def r3135 : ShearTree.Region := {r3132 with east := ((5/2),(13/32))}
def p3136 : List ℕ := [2]
noncomputable def a3137 := keep p3136 a3134
def r3140 : ShearTree.Region := {r3132 with west := ((5/2),(13/32))}
def p3141 : List ℕ := [4]
noncomputable def a3142 := keep p3141 a3134
def r3148 : ShearTree.Region := {r3086 with south := ((391/640),(9/32))}
def p3149 : List ℕ := [1]
noncomputable def a3150 := keep p3149 a3085
def r3151 : ShearTree.Region := {r3148 with hi := (3/256)}
def p3152 : List ℕ := [0,4,1,2,0,0,0,1]
noncomputable def a3153 := keep p3152 a3150
def r3154 : ShearTree.Region := {r3151 with east := ((5/2),(13/32))}
def r3155 : ShearTree.Region := {r3154 with north := ((783/1280),(17/64))}
def r3156 : ShearTree.Region := {r3155 with hi := (5/512)}
def p3157 : List ℕ := [5]
noncomputable def a3158 := keep p3157 a3153
def r3159 : ShearTree.Region := {r3156 with east := ((5/2),(25/64))}
def r3161 : ShearTree.Region := {r3156 with west := ((5/2),(25/64))}
def r3165 : ShearTree.Region := {r3155 with lo := (5/512)}
def p3166 : List ℕ := [2,2]
noncomputable def a3167 := keep p3166 a3153
def r3171 : ShearTree.Region := {r3154 with south := ((783/1280),(17/64))}
def r3174 : ShearTree.Region := {r3151 with west := ((5/2),(13/32))}
def r3178 : ShearTree.Region := {r3148 with lo := (3/256)}
def p3179 : List ℕ := [0,2,3,2,0,0,0,1]
noncomputable def a3180 := keep p3179 a3150
def r3181 : ShearTree.Region := {r3178 with east := ((5/2),(13/32))}
def r3183 : ShearTree.Region := {r3178 with west := ((5/2),(13/32))}
def p3184 : List ℕ := [3]
noncomputable def a3185 := keep p3184 a3180
def r3193 : ShearTree.Region := {r3083 with west := ((5/2),(7/16))}
def p3194 : List ℕ := [12]
noncomputable def a3195 := keep p3194 a3085
def r3204 : ShearTree.Region := {r2180 with lo := (1/64)}
def p3205 : List ℕ := [3,0,7,10,3,1]
noncomputable def a3206 := keep p3205 a2182
def r3207 : ShearTree.Region := {r3204 with east := ((5/2),(3/8))}
def r3208 : ShearTree.Region := {r3207 with north := ((39/64),(5/16))}
def r3209 : ShearTree.Region := {r3208 with hi := (3/128)}
def p3210 : List ℕ := [1,4,4,3,3,4]
noncomputable def a3211 := keep p3210 a3206
def r3212 : ShearTree.Region := {r3209 with east := ((5/2),(5/16))}
def r3213 : ShearTree.Region := {r3212 with north := ((389/640),(11/32))}
def r3214 : ShearTree.Region := {r3213 with hi := (5/256)}
def p3215 : List ℕ := [9,3]
noncomputable def a3216 := keep p3215 a3211
def r3217 : ShearTree.Region := {r3214 with east := ((5/2),(9/32))}
def p3218 : List ℕ := [3]
noncomputable def a3219 := keep p3218 a3216
def r3222 : ShearTree.Region := {r3214 with west := ((5/2),(9/32))}
def p3223 : List ℕ := [6]
noncomputable def a3224 := keep p3223 a3216
def r3229 : ShearTree.Region := {r3213 with lo := (5/256)}
def p3230 : List ℕ := [18]
noncomputable def a3231 := keep p3230 a3211
def r3232 : ShearTree.Region := {r3229 with east := ((5/2),(9/32))}
def p3233 : List ℕ := [3]
noncomputable def a3234 := keep p3233 a3231
def r3237 : ShearTree.Region := {r3229 with west := ((5/2),(9/32))}
def p3238 : List ℕ := [9,3]
noncomputable def a3239 := keep p3238 a3231
def r3245 : ShearTree.Region := {r3212 with south := ((389/640),(11/32))}
def r3246 : ShearTree.Region := {r3245 with hi := (5/256)}
def p3247 : List ℕ := [3,5,3]
noncomputable def a3248 := keep p3247 a3211
def r3249 : ShearTree.Region := {r3246 with east := ((5/2),(9/32))}
def r3251 : ShearTree.Region := {r3246 with west := ((5/2),(9/32))}
def p3252 : List ℕ := [5]
noncomputable def a3253 := keep p3252 a3248
def r3258 : ShearTree.Region := {r3245 with lo := (5/256)}
def p3259 : List ℕ := [3,14]
noncomputable def a3260 := keep p3259 a3211
def r3261 : ShearTree.Region := {r3258 with east := ((5/2),(9/32))}
def r3263 : ShearTree.Region := {r3258 with west := ((5/2),(9/32))}
def p3264 : List ℕ := [8,3]
noncomputable def a3265 := keep p3264 a3260
def r3272 : ShearTree.Region := {r3209 with west := ((5/2),(5/16))}
def p3273 : List ℕ := [18]
noncomputable def a3274 := keep p3273 a3211
def r3279 : ShearTree.Region := {r3208 with lo := (3/128)}
def p3280 : List ℕ := [1,4,12,3,0]
noncomputable def a3281 := keep p3280 a3206
def r3282 : ShearTree.Region := {r3279 with east := ((5/2),(5/16))}
def r3283 : ShearTree.Region := {r3282 with north := ((389/640),(11/32))}
def r3284 : ShearTree.Region := {r3283 with hi := (7/256)}
def p3285 : List ℕ := [9,3]
noncomputable def a3286 := keep p3285 a3281
def r3287 : ShearTree.Region := {r3284 with east := ((5/2),(9/32))}
def p3288 : List ℕ := [2,0]
noncomputable def a3289 := keep p3288 a3286
def r3292 : ShearTree.Region := {r3284 with west := ((5/2),(9/32))}
def r3296 : ShearTree.Region := {r3283 with lo := (7/256)}
def p3297 : List ℕ := [9,3]
noncomputable def a3298 := keep p3297 a3281
def r3299 : ShearTree.Region := {r3296 with east := ((5/2),(9/32))}
def p3300 : List ℕ := [2,0]
noncomputable def a3301 := keep p3300 a3298
def r3304 : ShearTree.Region := {r3296 with west := ((5/2),(9/32))}
def r3309 : ShearTree.Region := {r3282 with south := ((389/640),(11/32))}
def r3310 : ShearTree.Region := {r3309 with hi := (7/256)}
def p3311 : List ℕ := [3,5,3]
noncomputable def a3312 := keep p3311 a3281
def r3313 : ShearTree.Region := {r3310 with east := ((5/2),(9/32))}
def p3314 : List ℕ := [2]
noncomputable def a3315 := keep p3314 a3312
def r3318 : ShearTree.Region := {r3310 with west := ((5/2),(9/32))}
def p3319 : List ℕ := [8,3]
noncomputable def a3320 := keep p3319 a3312
def r3325 : ShearTree.Region := {r3309 with lo := (7/256)}
def p3326 : List ℕ := [3,5,3]
noncomputable def a3327 := keep p3326 a3281
def r3328 : ShearTree.Region := {r3325 with east := ((5/2),(9/32))}
def p3329 : List ℕ := [2]
noncomputable def a3330 := keep p3329 a3327
def r3333 : ShearTree.Region := {r3325 with west := ((5/2),(9/32))}
def r3339 : ShearTree.Region := {r3279 with west := ((5/2),(5/16))}
def p3340 : List ℕ := [9,3]
noncomputable def a3341 := keep p3340 a3281
def r3347 : ShearTree.Region := {r3207 with south := ((39/64),(5/16))}
def p3348 : List ℕ := [1]
noncomputable def a3349 := keep p3348 a3206
def r3350 : ShearTree.Region := {r3347 with hi := (3/128)}
def p3351 : List ℕ := [5,4,3,3,4]
noncomputable def a3352 := keep p3351 a3349
def r3353 : ShearTree.Region := {r3350 with east := ((5/2),(5/16))}
def p3354 : List ℕ := [3]
noncomputable def a3355 := keep p3354 a3352
def r3356 : ShearTree.Region := {r3353 with north := ((391/640),(9/32))}
def r3357 : ShearTree.Region := {r3356 with hi := (5/256)}
def p3358 : List ℕ := [8,3]
noncomputable def a3359 := keep p3358 a3355
def r3360 : ShearTree.Region := {r3357 with east := ((5/2),(9/32))}
def r3362 : ShearTree.Region := {r3357 with west := ((5/2),(9/32))}
def p3363 : List ℕ := [5,2]
noncomputable def a3364 := keep p3363 a3359
def r3369 : ShearTree.Region := {r3356 with lo := (5/256)}
def p3370 : List ℕ := [17]
noncomputable def a3371 := keep p3370 a3355
def r3372 : ShearTree.Region := {r3369 with east := ((5/2),(9/32))}
def r3374 : ShearTree.Region := {r3369 with west := ((5/2),(9/32))}
def p3375 : List ℕ := [8,3]
noncomputable def a3376 := keep p3375 a3371
def r3382 : ShearTree.Region := {r3353 with south := ((391/640),(9/32))}
def r3383 : ShearTree.Region := {r3382 with hi := (5/256)}
def p3384 : List ℕ := [8,3]
noncomputable def a3385 := keep p3384 a3355
def r3386 : ShearTree.Region := {r3383 with east := ((5/2),(9/32))}
def r3388 : ShearTree.Region := {r3383 with west := ((5/2),(9/32))}
def p3389 : List ℕ := [5,2]
noncomputable def a3390 := keep p3389 a3385
def r3395 : ShearTree.Region := {r3382 with lo := (5/256)}
def p3396 : List ℕ := [17]
noncomputable def a3397 := keep p3396 a3355
def r3398 : ShearTree.Region := {r3395 with east := ((5/2),(9/32))}
def r3400 : ShearTree.Region := {r3395 with west := ((5/2),(9/32))}
def p3401 : List ℕ := [8,3]
noncomputable def a3402 := keep p3401 a3397
def r3410 : ShearTree.Region := {r3350 with west := ((5/2),(5/16))}
def p3411 : List ℕ := [18]
noncomputable def a3412 := keep p3411 a3352
def r3417 : ShearTree.Region := {r3347 with lo := (3/128)}
def p3418 : List ℕ := [5,12,3,0]
noncomputable def a3419 := keep p3418 a3349
def r3420 : ShearTree.Region := {r3417 with east := ((5/2),(5/16))}
def p3421 : List ℕ := [3]
noncomputable def a3422 := keep p3421 a3419
def r3423 : ShearTree.Region := {r3420 with north := ((391/640),(9/32))}
def r3424 : ShearTree.Region := {r3423 with hi := (7/256)}
def p3425 : List ℕ := [8,3]
noncomputable def a3426 := keep p3425 a3422
def r3427 : ShearTree.Region := {r3424 with east := ((5/2),(9/32))}
def r3429 : ShearTree.Region := {r3424 with west := ((5/2),(9/32))}
def p3430 : List ℕ := [8,3]
noncomputable def a3431 := keep p3430 a3426
def r3436 : ShearTree.Region := {r3423 with lo := (7/256)}
def p3437 : List ℕ := [8,3]
noncomputable def a3438 := keep p3437 a3422
def r3439 : ShearTree.Region := {r3436 with east := ((5/2),(9/32))}
def p3440 : List ℕ := [2]
noncomputable def a3441 := keep p3440 a3438
def r3444 : ShearTree.Region := {r3436 with west := ((5/2),(9/32))}
def r3449 : ShearTree.Region := {r3420 with south := ((391/640),(9/32))}
def r3450 : ShearTree.Region := {r3449 with hi := (7/256)}
def p3451 : List ℕ := [8,3]
noncomputable def a3452 := keep p3451 a3422
def r3453 : ShearTree.Region := {r3450 with east := ((5/2),(9/32))}
def r3455 : ShearTree.Region := {r3450 with west := ((5/2),(9/32))}
def p3456 : List ℕ := [8,3]
noncomputable def a3457 := keep p3456 a3452
def r3462 : ShearTree.Region := {r3449 with lo := (7/256)}
def p3463 : List ℕ := [8,3]
noncomputable def a3464 := keep p3463 a3422
def r3465 : ShearTree.Region := {r3462 with east := ((5/2),(9/32))}
def p3466 : List ℕ := [2]
noncomputable def a3467 := keep p3466 a3464
def r3470 : ShearTree.Region := {r3462 with west := ((5/2),(9/32))}
def r3477 : ShearTree.Region := {r3417 with west := ((5/2),(5/16))}
def p3478 : List ℕ := [9,3]
noncomputable def a3479 := keep p3478 a3419
def r3487 : ShearTree.Region := {r3204 with west := ((5/2),(3/8))}
def p3488 : List ℕ := [1,4,16,0]
noncomputable def a3489 := keep p3488 a3206
def r3490 : ShearTree.Region := {r3487 with north := ((39/64),(5/16))}
def r3491 : ShearTree.Region := {r3490 with hi := (3/128)}
def p3492 : List ℕ := [9,0,2,1,1]
noncomputable def a3493 := keep p3492 a3489
def r3494 : ShearTree.Region := {r3491 with east := ((5/2),(7/16))}
def r3495 : ShearTree.Region := {r3494 with north := ((389/640),(11/32))}
def r3496 : ShearTree.Region := {r3495 with hi := (5/256)}
def p3497 : List ℕ := [0,5,2,2,0,0,0,0]
noncomputable def a3498 := keep p3497 a3493
def r3499 : ShearTree.Region := {r3496 with east := ((5/2),(13/32))}
def r3501 : ShearTree.Region := {r3496 with west := ((5/2),(13/32))}
def p3502 : List ℕ := [4,1]
noncomputable def a3503 := keep p3502 a3498
def r3508 : ShearTree.Region := {r3495 with lo := (5/256)}
def p3509 : List ℕ := [0,5,2,2,0,0,0,0]
noncomputable def a3510 := keep p3509 a3493
def r3514 : ShearTree.Region := {r3494 with south := ((389/640),(11/32))}
def r3515 : ShearTree.Region := {r3514 with hi := (5/256)}
def p3516 : List ℕ := [0,5,2,2,0,0,0,0]
noncomputable def a3517 := keep p3516 a3493
def r3518 : ShearTree.Region := {r3515 with east := ((5/2),(13/32))}
def r3520 : ShearTree.Region := {r3515 with west := ((5/2),(13/32))}
def p3521 : List ℕ := [4,1]
noncomputable def a3522 := keep p3521 a3517
def r3527 : ShearTree.Region := {r3514 with lo := (5/256)}
def p3528 : List ℕ := [0,5,2,2,0,0,0,0]
noncomputable def a3529 := keep p3528 a3493
def r3534 : ShearTree.Region := {r3491 with west := ((5/2),(7/16))}
def p3535 : List ℕ := [0,5,2,2,0,1]
noncomputable def a3536 := keep p3535 a3493
def r3541 : ShearTree.Region := {r3490 with lo := (3/128)}
def p3542 : List ℕ := [0,8,0,2,1,1]
noncomputable def a3543 := keep p3542 a3489
def r3547 : ShearTree.Region := {r3487 with south := ((39/64),(5/16))}
def r3548 : ShearTree.Region := {r3547 with hi := (3/128)}
def p3549 : List ℕ := [9,0,2,1,1]
noncomputable def a3550 := keep p3549 a3489
def r3551 : ShearTree.Region := {r3548 with east := ((5/2),(7/16))}
def r3552 : ShearTree.Region := {r3551 with north := ((391/640),(9/32))}
def r3553 : ShearTree.Region := {r3552 with hi := (5/256)}
def p3554 : List ℕ := [0,5,2,2,0,0,0,0]
noncomputable def a3555 := keep p3554 a3550
def r3558 : ShearTree.Region := {r3552 with lo := (5/256)}
def p3559 : List ℕ := [0,5,2,2,0,0,0,0]
noncomputable def a3560 := keep p3559 a3550
def r3564 : ShearTree.Region := {r3551 with south := ((391/640),(9/32))}
def r3567 : ShearTree.Region := {r3548 with west := ((5/2),(7/16))}
def p3568 : List ℕ := [0,5,2,2,0,1]
noncomputable def a3569 := keep p3568 a3550
def r3574 : ShearTree.Region := {r3547 with lo := (3/128)}
def p3575 : List ℕ := [0,8,0,2,1,1,0]
noncomputable def a3576 := keep p3575 a3489
def r3588 : ShearTree.Region := {r3 with south := ((49/80),(1/4))}
def p3589 : List ℕ := [7,16]
noncomputable def a3590 := keep p3589 a5
def r3591 : ShearTree.Region := {r3588 with east := ((5/2),(1/4))}
def p3592 : List ℕ := [3,0]
noncomputable def a3593 := keep p3592 a3590
def r3594 : ShearTree.Region := {r3591 with north := ((99/160),(1/8))}
def r3595 : ShearTree.Region := {r3594 with hi := (1/64)}
def p3596 : List ℕ := [6,3,1,3,3,5]
noncomputable def a3597 := keep p3596 a3593
def r3598 : ShearTree.Region := {r3595 with east := ((5/2),(1/8))}
def r3599 : ShearTree.Region := {r3598 with north := ((197/320),(3/16))}
def r3600 : ShearTree.Region := {r3599 with hi := (1/128)}
def p3601 : List ℕ := [7,2,0,2,6]
noncomputable def a3602 := keep p3601 a3597
def r3603 : ShearTree.Region := {r3600 with east := ((5/2),(1/16))}
def r3605 : ShearTree.Region := {r3600 with west := ((5/2),(1/16))}
def r3609 : ShearTree.Region := {r3599 with lo := (1/128)}
def p3610 : List ℕ := [3,0]
noncomputable def a3611 := keep p3610 a3597
def r3615 : ShearTree.Region := {r3598 with south := ((197/320),(3/16))}
def r3616 : ShearTree.Region := {r3615 with hi := (1/128)}
def p3617 : List ℕ := [1,3,1,2,0,2,6]
noncomputable def a3618 := keep p3617 a3597
def r3619 : ShearTree.Region := {r3616 with east := ((5/2),(1/16))}
def r3621 : ShearTree.Region := {r3616 with west := ((5/2),(1/16))}
def r3625 : ShearTree.Region := {r3615 with lo := (1/128)}
def p3626 : List ℕ := [1,1,0,0]
noncomputable def a3627 := keep p3626 a3597
def r3628 : ShearTree.Region := {r3625 with east := ((5/2),(1/16))}
def r3630 : ShearTree.Region := {r3625 with west := ((5/2),(1/16))}
def r3636 : ShearTree.Region := {r3595 with west := ((5/2),(1/8))}
def r3640 : ShearTree.Region := {r3594 with lo := (1/64)}
def p3641 : List ℕ := [1,2]
noncomputable def a3642 := keep p3641 a3593
def r3643 : ShearTree.Region := {r3640 with east := ((5/2),(1/8))}
def p3644 : List ℕ := [2]
noncomputable def a3645 := keep p3644 a3642
def r3648 : ShearTree.Region := {r3640 with west := ((5/2),(1/8))}
def p3649 : List ℕ := [8,15]
noncomputable def a3650 := keep p3649 a3642
def r3656 : ShearTree.Region := {r3591 with south := ((99/160),(1/8))}
def p3657 : List ℕ := [1,2]
noncomputable def a3658 := keep p3657 a3593
def r3659 : ShearTree.Region := {r3656 with hi := (1/64)}
def p3660 : List ℕ := [3,0,3,1,3,3,5]
noncomputable def a3661 := keep p3660 a3658
def r3662 : ShearTree.Region := {r3659 with east := ((5/2),(1/8))}
def r3663 : ShearTree.Region := {r3662 with north := ((199/320),(1/16))}
def r3664 : ShearTree.Region := {r3663 with hi := (1/128)}
def p3665 : List ℕ := [4,2,0,2,4,1]
noncomputable def a3666 := keep p3665 a3661
def r3667 : ShearTree.Region := {r3664 with east := ((5/2),(1/16))}
def r3669 : ShearTree.Region := {r3664 with west := ((5/2),(1/16))}
def r3673 : ShearTree.Region := {r3663 with lo := (1/128)}
def p3674 : List ℕ := [2]
noncomputable def a3675 := keep p3674 a3661
def r3676 : ShearTree.Region := {r3673 with east := ((5/2),(1/16))}
def r3678 : ShearTree.Region := {r3673 with west := ((5/2),(1/16))}
def r3683 : ShearTree.Region := {r3662 with south := ((199/320),(1/16))}
def r3684 : ShearTree.Region := {r3683 with hi := (1/128)}
def p3685 : List ℕ := [4,2,0,2,4,1]
noncomputable def a3686 := keep p3685 a3661
def r3687 : ShearTree.Region := {r3684 with east := ((5/2),(1/16))}
def r3689 : ShearTree.Region := {r3684 with west := ((5/2),(1/16))}
def r3693 : ShearTree.Region := {r3683 with lo := (1/128)}
def p3694 : List ℕ := [2]
noncomputable def a3695 := keep p3694 a3661
def r3696 : ShearTree.Region := {r3693 with east := ((5/2),(1/16))}
def r3698 : ShearTree.Region := {r3693 with west := ((5/2),(1/16))}
def r3704 : ShearTree.Region := {r3659 with west := ((5/2),(1/8))}
def r3708 : ShearTree.Region := {r3656 with lo := (1/64)}
def p3709 : List ℕ := [3]
noncomputable def a3710 := keep p3709 a3658
def r3711 : ShearTree.Region := {r3708 with east := ((5/2),(1/8))}
def p3712 : List ℕ := [2]
noncomputable def a3713 := keep p3712 a3710
def r3716 : ShearTree.Region := {r3708 with west := ((5/2),(1/8))}
def p3717 : List ℕ := [7,15]
noncomputable def a3718 := keep p3717 a3710
def r3727 : ShearTree.Region := {r3588 with west := ((5/2),(1/4))}
def r3728 : ShearTree.Region := {r3727 with north := ((99/160),(1/8))}
def r3729 : ShearTree.Region := {r3728 with hi := (1/64)}
def p3730 : List ℕ := [3,0,3,3,1,3,3,5]
noncomputable def a3731 := keep p3730 a3590
def r3732 : ShearTree.Region := {r3729 with east := ((5/2),(3/8))}
def r3733 : ShearTree.Region := {r3732 with north := ((197/320),(3/16))}
def r3734 : ShearTree.Region := {r3733 with hi := (1/128)}
def p3735 : List ℕ := [7,2,0,2,6]
noncomputable def a3736 := keep p3735 a3731
def r3737 : ShearTree.Region := {r3734 with east := ((5/2),(5/16))}
def r3738 : ShearTree.Region := {r3737 with north := ((393/640),(7/32))}
def r3739 : ShearTree.Region := {r3738 with hi := (1/256)}
def p3740 : List ℕ := [6,1,2,0,2]
noncomputable def a3741 := keep p3740 a3736
def r3742 : ShearTree.Region := {r3739 with east := ((5/2),(9/32))}
def r3744 : ShearTree.Region := {r3739 with west := ((5/2),(9/32))}
def r3748 : ShearTree.Region := {r3738 with lo := (1/256)}
def p3749 : List ℕ := [11,0,1,0]
noncomputable def a3750 := keep p3749 a3736
def r3751 : ShearTree.Region := {r3748 with east := ((5/2),(9/32))}
def r3753 : ShearTree.Region := {r3748 with west := ((5/2),(9/32))}
def r3758 : ShearTree.Region := {r3737 with south := ((393/640),(7/32))}
def r3759 : ShearTree.Region := {r3758 with hi := (1/256)}
def p3760 : List ℕ := [6,1,0,1,0,2]
noncomputable def a3761 := keep p3760 a3736
def r3762 : ShearTree.Region := {r3759 with east := ((5/2),(9/32))}
def r3764 : ShearTree.Region := {r3759 with west := ((5/2),(9/32))}
def r3768 : ShearTree.Region := {r3758 with lo := (1/256)}
def p3769 : List ℕ := [1,9,0,1,0]
noncomputable def a3770 := keep p3769 a3736
def r3771 : ShearTree.Region := {r3768 with east := ((5/2),(9/32))}
def r3773 : ShearTree.Region := {r3768 with west := ((5/2),(9/32))}
def r3779 : ShearTree.Region := {r3734 with west := ((5/2),(5/16))}
def r3783 : ShearTree.Region := {r3733 with lo := (1/128)}
def p3784 : List ℕ := [1,2,5,3,4,1]
noncomputable def a3785 := keep p3784 a3731
def r3786 : ShearTree.Region := {r3783 with east := ((5/2),(5/16))}
def r3787 : ShearTree.Region := {r3786 with north := ((393/640),(7/32))}
def r3788 : ShearTree.Region := {r3787 with hi := (3/256)}
def p3789 : List ℕ := [5,2,2,0]
noncomputable def a3790 := keep p3789 a3785
def r3791 : ShearTree.Region := {r3788 with east := ((5/2),(9/32))}
def r3793 : ShearTree.Region := {r3788 with west := ((5/2),(9/32))}
def p3794 : List ℕ := [10]
noncomputable def a3795 := keep p3794 a3790
def r3800 : ShearTree.Region := {r3787 with lo := (3/256)}
def p3801 : List ℕ := [5,2]
noncomputable def a3802 := keep p3801 a3785
def r3803 : ShearTree.Region := {r3800 with east := ((5/2),(9/32))}
def r3805 : ShearTree.Region := {r3800 with west := ((5/2),(9/32))}
def p3806 : List ℕ := [10]
noncomputable def a3807 := keep p3806 a3802
def r3813 : ShearTree.Region := {r3786 with south := ((393/640),(7/32))}
def r3814 : ShearTree.Region := {r3813 with hi := (3/256)}
def p3815 : List ℕ := [5,2,2,0]
noncomputable def a3816 := keep p3815 a3785
def r3817 : ShearTree.Region := {r3814 with east := ((5/2),(9/32))}
def r3819 : ShearTree.Region := {r3814 with west := ((5/2),(9/32))}
def p3820 : List ℕ := [10]
noncomputable def a3821 := keep p3820 a3816
def r3826 : ShearTree.Region := {r3813 with lo := (3/256)}
def p3827 : List ℕ := [5,2]
noncomputable def a3828 := keep p3827 a3785
def r3829 : ShearTree.Region := {r3826 with east := ((5/2),(9/32))}
def r3831 : ShearTree.Region := {r3826 with west := ((5/2),(9/32))}
def p3832 : List ℕ := [10]
noncomputable def a3833 := keep p3832 a3828
def r3840 : ShearTree.Region := {r3783 with west := ((5/2),(5/16))}
def p3841 : List ℕ := [5]
noncomputable def a3842 := keep p3841 a3785
def r3848 : ShearTree.Region := {r3732 with south := ((197/320),(3/16))}
def r3849 : ShearTree.Region := {r3848 with hi := (1/128)}
def p3850 : List ℕ := [1,3,1,2,0,2,6]
noncomputable def a3851 := keep p3850 a3731
def r3852 : ShearTree.Region := {r3849 with east := ((5/2),(5/16))}
def r3853 : ShearTree.Region := {r3852 with north := ((79/128),(5/32))}
def r3854 : ShearTree.Region := {r3853 with hi := (1/256)}
def p3855 : List ℕ := [4,1,0,1,0,2]
noncomputable def a3856 := keep p3855 a3851
def r3857 : ShearTree.Region := {r3854 with east := ((5/2),(9/32))}
def r3859 : ShearTree.Region := {r3854 with west := ((5/2),(9/32))}
def r3863 : ShearTree.Region := {r3853 with lo := (1/256)}
def p3864 : List ℕ := [3,5,0,1,0]
noncomputable def a3865 := keep p3864 a3851
def r3866 : ShearTree.Region := {r3863 with east := ((5/2),(9/32))}
def r3868 : ShearTree.Region := {r3863 with west := ((5/2),(9/32))}
def r3873 : ShearTree.Region := {r3852 with south := ((79/128),(5/32))}
def r3874 : ShearTree.Region := {r3873 with hi := (1/256)}
def p3875 : List ℕ := [4,1,0,1,0,2]
noncomputable def a3876 := keep p3875 a3851
def r3877 : ShearTree.Region := {r3874 with east := ((5/2),(9/32))}
def r3879 : ShearTree.Region := {r3874 with west := ((5/2),(9/32))}
def r3883 : ShearTree.Region := {r3873 with lo := (1/256)}
def p3884 : List ℕ := [3,5,0,1,0]
noncomputable def a3885 := keep p3884 a3851
def r3886 : ShearTree.Region := {r3883 with east := ((5/2),(9/32))}
def r3888 : ShearTree.Region := {r3883 with west := ((5/2),(9/32))}
def r3894 : ShearTree.Region := {r3849 with west := ((5/2),(5/16))}
def r3898 : ShearTree.Region := {r3848 with lo := (1/128)}
def p3899 : List ℕ := [1,2,0,4,3,4,1]
noncomputable def a3900 := keep p3899 a3731
def r3901 : ShearTree.Region := {r3898 with east := ((5/2),(5/16))}
def r3902 : ShearTree.Region := {r3901 with north := ((79/128),(5/32))}
def r3903 : ShearTree.Region := {r3902 with hi := (3/256)}
def p3904 : List ℕ := [4,2,2,0]
noncomputable def a3905 := keep p3904 a3900
def r3906 : ShearTree.Region := {r3903 with east := ((5/2),(9/32))}
def r3908 : ShearTree.Region := {r3903 with west := ((5/2),(9/32))}
def p3909 : List ℕ := [9]
noncomputable def a3910 := keep p3909 a3905
def r3915 : ShearTree.Region := {r3902 with lo := (3/256)}
def p3916 : List ℕ := [4,2]
noncomputable def a3917 := keep p3916 a3900
def r3918 : ShearTree.Region := {r3915 with east := ((5/2),(9/32))}
def r3920 : ShearTree.Region := {r3915 with west := ((5/2),(9/32))}
def p3921 : List ℕ := [9]
noncomputable def a3922 := keep p3921 a3917
def r3928 : ShearTree.Region := {r3901 with south := ((79/128),(5/32))}
def r3929 : ShearTree.Region := {r3928 with hi := (3/256)}
def p3930 : List ℕ := [4,2,2,0]
noncomputable def a3931 := keep p3930 a3900
def r3932 : ShearTree.Region := {r3929 with east := ((5/2),(9/32))}
def r3934 : ShearTree.Region := {r3929 with west := ((5/2),(9/32))}
def p3935 : List ℕ := [9]
noncomputable def a3936 := keep p3935 a3931
def r3941 : ShearTree.Region := {r3928 with lo := (3/256)}
def p3942 : List ℕ := [4,2]
noncomputable def a3943 := keep p3942 a3900
def r3944 : ShearTree.Region := {r3941 with east := ((5/2),(9/32))}
def r3946 : ShearTree.Region := {r3941 with west := ((5/2),(9/32))}
def p3947 : List ℕ := [9]
noncomputable def a3948 := keep p3947 a3943
def r3955 : ShearTree.Region := {r3898 with west := ((5/2),(5/16))}
def p3956 : List ℕ := [4]
noncomputable def a3957 := keep p3956 a3900
def r3964 : ShearTree.Region := {r3729 with west := ((5/2),(3/8))}
def r3965 : ShearTree.Region := {r3964 with north := ((197/320),(3/16))}
def r3966 : ShearTree.Region := {r3965 with hi := (1/128)}
def p3967 : List ℕ := [7,2,0,2,6]
noncomputable def a3968 := keep p3967 a3731
def r3969 : ShearTree.Region := {r3966 with east := ((5/2),(7/16))}
def r3970 : ShearTree.Region := {r3969 with north := ((393/640),(7/32))}
def r3971 : ShearTree.Region := {r3970 with hi := (1/256)}
def p3972 : List ℕ := [6,1,2,0,2]
noncomputable def a3973 := keep p3972 a3968
def r3974 : ShearTree.Region := {r3971 with east := ((5/2),(13/32))}
def r3975 : ShearTree.Region := {r3974 with north := ((157/256),(15/64))}
def r3976 : ShearTree.Region := {r3975 with hi := (1/512)}
def p3977 : List ℕ := [0,6]
noncomputable def a3978 := keep p3977 a3973
def r3979 : ShearTree.Region := {r3976 with east := ((5/2),(25/64))}
def r3981 : ShearTree.Region := {r3976 with west := ((5/2),(25/64))}
def r3985 : ShearTree.Region := {r3975 with lo := (1/512)}
def p3986 : List ℕ := [0,6]
noncomputable def a3987 := keep p3986 a3973
def r3988 : ShearTree.Region := {r3985 with east := ((5/2),(25/64))}
def r3990 : ShearTree.Region := {r3985 with west := ((5/2),(25/64))}
def r3995 : ShearTree.Region := {r3974 with south := ((157/256),(15/64))}
def r3996 : ShearTree.Region := {r3995 with hi := (1/512)}
def p3997 : List ℕ := [0,6]
noncomputable def a3998 := keep p3997 a3973
def r3999 : ShearTree.Region := {r3996 with east := ((5/2),(25/64))}
def r4001 : ShearTree.Region := {r3996 with west := ((5/2),(25/64))}
def r4005 : ShearTree.Region := {r3995 with lo := (1/512)}
def p4006 : List ℕ := [0,6]
noncomputable def a4007 := keep p4006 a3973
def r4008 : ShearTree.Region := {r4005 with east := ((5/2),(25/64))}
def r4010 : ShearTree.Region := {r4005 with west := ((5/2),(25/64))}
def r4016 : ShearTree.Region := {r3971 with west := ((5/2),(13/32))}
def r4020 : ShearTree.Region := {r3970 with lo := (1/256)}
def p4021 : List ℕ := [0,5,1,2,0,1,0,1]
noncomputable def a4022 := keep p4021 a3968
def r4023 : ShearTree.Region := {r4020 with east := ((5/2),(13/32))}
def r4024 : ShearTree.Region := {r4023 with north := ((157/256),(15/64))}
def r4025 : ShearTree.Region := {r4024 with hi := (3/512)}
def p4026 : List ℕ := [6]
noncomputable def a4027 := keep p4026 a4022
def r4028 : ShearTree.Region := {r4025 with east := ((5/2),(25/64))}
def r4030 : ShearTree.Region := {r4025 with west := ((5/2),(25/64))}
def r4034 : ShearTree.Region := {r4024 with lo := (3/512)}
def p4035 : List ℕ := [0,5]
noncomputable def a4036 := keep p4035 a4022
def r4037 : ShearTree.Region := {r4034 with east := ((5/2),(25/64))}
def r4039 : ShearTree.Region := {r4034 with west := ((5/2),(25/64))}
def r4044 : ShearTree.Region := {r4023 with south := ((157/256),(15/64))}
def p4045 : List ℕ := [0]
noncomputable def a4046 := keep p4045 a4022
def r4047 : ShearTree.Region := {r4044 with hi := (3/512)}
def p4048 : List ℕ := [5]
noncomputable def a4049 := keep p4048 a4046
def r4050 : ShearTree.Region := {r4047 with east := ((5/2),(25/64))}
def r4052 : ShearTree.Region := {r4047 with west := ((5/2),(25/64))}
def r4056 : ShearTree.Region := {r4044 with lo := (3/512)}
def p4057 : List ℕ := [5]
noncomputable def a4058 := keep p4057 a4046
def r4064 : ShearTree.Region := {r4020 with west := ((5/2),(13/32))}
def r4069 : ShearTree.Region := {r3969 with south := ((393/640),(7/32))}
def r4070 : ShearTree.Region := {r4069 with hi := (1/256)}
def p4071 : List ℕ := [6,1,0,1,0,2]
noncomputable def a4072 := keep p4071 a3968
def r4073 : ShearTree.Region := {r4070 with east := ((5/2),(13/32))}
def r4074 : ShearTree.Region := {r4073 with north := ((787/1280),(13/64))}
def r4075 : ShearTree.Region := {r4074 with hi := (1/512)}
def p4076 : List ℕ := [0]
noncomputable def a4077 := keep p4076 a4072
def r4078 : ShearTree.Region := {r4075 with east := ((5/2),(25/64))}
def r4080 : ShearTree.Region := {r4075 with west := ((5/2),(25/64))}
def r4084 : ShearTree.Region := {r4074 with lo := (1/512)}
def p4085 : List ℕ := [0]
noncomputable def a4086 := keep p4085 a4072
def r4087 : ShearTree.Region := {r4084 with east := ((5/2),(25/64))}
def r4089 : ShearTree.Region := {r4084 with west := ((5/2),(25/64))}
def r4094 : ShearTree.Region := {r4073 with south := ((787/1280),(13/64))}
def p4095 : List ℕ := [5]
noncomputable def a4096 := keep p4095 a4072
def r4097 : ShearTree.Region := {r4094 with hi := (1/512)}
def p4098 : List ℕ := [0]
noncomputable def a4099 := keep p4098 a4096
def r4100 : ShearTree.Region := {r4097 with east := ((5/2),(25/64))}
def r4102 : ShearTree.Region := {r4097 with west := ((5/2),(25/64))}
def r4106 : ShearTree.Region := {r4094 with lo := (1/512)}
def p4107 : List ℕ := [0,0]
noncomputable def a4108 := keep p4107 a4096
def r4109 : ShearTree.Region := {r4106 with east := ((5/2),(25/64))}
def r4111 : ShearTree.Region := {r4106 with west := ((5/2),(25/64))}
def r4118 : ShearTree.Region := {r4070 with west := ((5/2),(13/32))}
def r4122 : ShearTree.Region := {r4069 with lo := (1/256)}
def p4123 : List ℕ := [0,0,4,1,2,0,1,0]
noncomputable def a4124 := keep p4123 a3968
def r4125 : ShearTree.Region := {r4122 with east := ((5/2),(13/32))}
def r4126 : ShearTree.Region := {r4125 with north := ((787/1280),(13/64))}
def p4127 : List ℕ := [9]
noncomputable def a4128 := keep p4127 a4124
def r4129 : ShearTree.Region := {r4126 with hi := (3/512)}
def p4130 : List ℕ := [5]
noncomputable def a4131 := keep p4130 a4128
def r4132 : ShearTree.Region := {r4129 with east := ((5/2),(25/64))}
def r4134 : ShearTree.Region := {r4129 with west := ((5/2),(25/64))}
def r4138 : ShearTree.Region := {r4126 with lo := (3/512)}
def p4139 : List ℕ := [2,2]
noncomputable def a4140 := keep p4139 a4128
def r4145 : ShearTree.Region := {r4125 with south := ((787/1280),(13/64))}
def p4146 : List ℕ := [2,0]
noncomputable def a4147 := keep p4146 a4124
def r4151 : ShearTree.Region := {r4122 with west := ((5/2),(13/32))}
def p4152 : List ℕ := [9]
noncomputable def a4153 := keep p4152 a4124
def r4160 : ShearTree.Region := {r3966 with west := ((5/2),(7/16))}
def r4164 : ShearTree.Region := {r3965 with lo := (1/128)}
def p4165 : List ℕ := [1,2,2,2,0,2,4,1]
noncomputable def a4166 := keep p4165 a3731
def r4167 : ShearTree.Region := {r4164 with east := ((5/2),(7/16))}
def r4168 : ShearTree.Region := {r4167 with north := ((393/640),(7/32))}
def r4169 : ShearTree.Region := {r4168 with hi := (3/256)}
def p4170 : List ℕ := [0,3,1,2,0,0,0,1]
noncomputable def a4171 := keep p4170 a4166
def r4172 : ShearTree.Region := {r4169 with east := ((5/2),(13/32))}
def r4174 : ShearTree.Region := {r4169 with west := ((5/2),(13/32))}
def r4178 : ShearTree.Region := {r4168 with lo := (3/256)}
def p4179 : List ℕ := [0,5,2,0,0,0,1]
noncomputable def a4180 := keep p4179 a4166
def r4184 : ShearTree.Region := {r4167 with south := ((393/640),(7/32))}
def r4185 : ShearTree.Region := {r4184 with hi := (3/256)}
def p4186 : List ℕ := [0,3,1,2,0,0,0,1]
noncomputable def a4187 := keep p4186 a4166
def r4188 : ShearTree.Region := {r4185 with east := ((5/2),(13/32))}
def r4190 : ShearTree.Region := {r4185 with west := ((5/2),(13/32))}
def r4194 : ShearTree.Region := {r4184 with lo := (3/256)}
def p4195 : List ℕ := [0,5,2,0,0,0,1]
noncomputable def a4196 := keep p4195 a4166
def r4201 : ShearTree.Region := {r4164 with west := ((5/2),(7/16))}
def p4202 : List ℕ := [10]
noncomputable def a4203 := keep p4202 a4166
def r4209 : ShearTree.Region := {r3964 with south := ((197/320),(3/16))}
def r4210 : ShearTree.Region := {r4209 with hi := (1/128)}
def p4211 : List ℕ := [1,3,1,2,0,2,6]
noncomputable def a4212 := keep p4211 a3731
def r4213 : ShearTree.Region := {r4210 with east := ((5/2),(7/16))}
def r4214 : ShearTree.Region := {r4213 with north := ((79/128),(5/32))}
def r4215 : ShearTree.Region := {r4214 with hi := (1/256)}
def p4216 : List ℕ := [4,1,0,1,0,2]
noncomputable def a4217 := keep p4216 a4212
def r4218 : ShearTree.Region := {r4215 with east := ((5/2),(13/32))}
def r4219 : ShearTree.Region := {r4218 with north := ((789/1280),(11/64))}
def r4220 : ShearTree.Region := {r4219 with hi := (1/512)}
def p4221 : List ℕ := [0]
noncomputable def a4222 := keep p4221 a4217
def r4223 : ShearTree.Region := {r4220 with east := ((5/2),(25/64))}
def r4225 : ShearTree.Region := {r4220 with west := ((5/2),(25/64))}
def r4229 : ShearTree.Region := {r4219 with lo := (1/512)}
def p4230 : List ℕ := [0]
noncomputable def a4231 := keep p4230 a4217
def r4232 : ShearTree.Region := {r4229 with east := ((5/2),(25/64))}
def r4234 : ShearTree.Region := {r4229 with west := ((5/2),(25/64))}
def r4239 : ShearTree.Region := {r4218 with south := ((789/1280),(11/64))}
def r4240 : ShearTree.Region := {r4239 with hi := (1/512)}
def p4241 : List ℕ := [0]
noncomputable def a4242 := keep p4241 a4217
def r4243 : ShearTree.Region := {r4240 with east := ((5/2),(25/64))}
def r4245 : ShearTree.Region := {r4240 with west := ((5/2),(25/64))}
def r4249 : ShearTree.Region := {r4239 with lo := (1/512)}
def p4250 : List ℕ := [0,2]
noncomputable def a4251 := keep p4250 a4217
def r4256 : ShearTree.Region := {r4215 with west := ((5/2),(13/32))}
def r4260 : ShearTree.Region := {r4214 with lo := (1/256)}
def p4261 : List ℕ := [0,2,0,1,2,0,1,0]
noncomputable def a4262 := keep p4261 a4212
def r4263 : ShearTree.Region := {r4260 with east := ((5/2),(13/32))}
def r4265 : ShearTree.Region := {r4260 with west := ((5/2),(13/32))}
def p4266 : List ℕ := [3]
noncomputable def a4267 := keep p4266 a4262
def r4273 : ShearTree.Region := {r4213 with south := ((79/128),(5/32))}
def r4274 : ShearTree.Region := {r4273 with hi := (1/256)}
def p4275 : List ℕ := [4,1,0,1,0,2]
noncomputable def a4276 := keep p4275 a4212
def r4277 : ShearTree.Region := {r4274 with east := ((5/2),(13/32))}
def r4279 : ShearTree.Region := {r4274 with west := ((5/2),(13/32))}
def r4283 : ShearTree.Region := {r4273 with lo := (1/256)}
def p4284 : List ℕ := [0,2,0,1,0,1,0,1,0]
noncomputable def a4285 := keep p4284 a4212
def r4290 : ShearTree.Region := {r4210 with west := ((5/2),(7/16))}
def r4294 : ShearTree.Region := {r4209 with lo := (1/128)}
def p4295 : List ℕ := [1,2,0,1,2,0,2,4,1]
noncomputable def a4296 := keep p4295 a3731
def r4297 : ShearTree.Region := {r4294 with east := ((5/2),(7/16))}
def r4299 : ShearTree.Region := {r4294 with west := ((5/2),(7/16))}
def p4300 : List ℕ := [8,0]
noncomputable def a4301 := keep p4300 a4296
def r4310 : ShearTree.Region := {r3728 with lo := (1/64)}
def p4311 : List ℕ := [1,1,0,7,13,1]
noncomputable def a4312 := keep p4311 a3590
def r4313 : ShearTree.Region := {r4310 with east := ((5/2),(3/8))}
def r4314 : ShearTree.Region := {r4313 with north := ((197/320),(3/16))}
def r4315 : ShearTree.Region := {r4314 with hi := (3/128)}
def p4316 : List ℕ := [3,1,4,3,3,4]
noncomputable def a4317 := keep p4316 a4312
def r4318 : ShearTree.Region := {r4315 with east := ((5/2),(5/16))}
def r4319 : ShearTree.Region := {r4318 with north := ((393/640),(7/32))}
def r4320 : ShearTree.Region := {r4319 with hi := (5/256)}
def p4321 : List ℕ := [8,3]
noncomputable def a4322 := keep p4321 a4317
def r4323 : ShearTree.Region := {r4320 with east := ((5/2),(9/32))}
def r4325 : ShearTree.Region := {r4320 with west := ((5/2),(9/32))}
def p4326 : List ℕ := [5,2]
noncomputable def a4327 := keep p4326 a4322
def r4332 : ShearTree.Region := {r4319 with lo := (5/256)}
def p4333 : List ℕ := [17]
noncomputable def a4334 := keep p4333 a4317
def r4335 : ShearTree.Region := {r4332 with east := ((5/2),(9/32))}
def r4337 : ShearTree.Region := {r4332 with west := ((5/2),(9/32))}
def p4338 : List ℕ := [8,3]
noncomputable def a4339 := keep p4338 a4334
def r4345 : ShearTree.Region := {r4318 with south := ((393/640),(7/32))}
def r4346 : ShearTree.Region := {r4345 with hi := (5/256)}
def p4347 : List ℕ := [3,4,3]
noncomputable def a4348 := keep p4347 a4317
def r4349 : ShearTree.Region := {r4346 with east := ((5/2),(9/32))}
def r4351 : ShearTree.Region := {r4346 with west := ((5/2),(9/32))}
def p4352 : List ℕ := [4,2]
noncomputable def a4353 := keep p4352 a4348
def r4358 : ShearTree.Region := {r4345 with lo := (5/256)}
def p4359 : List ℕ := [3,13]
noncomputable def a4360 := keep p4359 a4317
def r4361 : ShearTree.Region := {r4358 with east := ((5/2),(9/32))}
def r4363 : ShearTree.Region := {r4358 with west := ((5/2),(9/32))}
def p4364 : List ℕ := [7,3]
noncomputable def a4365 := keep p4364 a4360
def r4372 : ShearTree.Region := {r4315 with west := ((5/2),(5/16))}
def p4373 : List ℕ := [17]
noncomputable def a4374 := keep p4373 a4317
def r4379 : ShearTree.Region := {r4314 with lo := (3/128)}
def p4380 : List ℕ := [5,12,3,0]
noncomputable def a4381 := keep p4380 a4312
def r4382 : ShearTree.Region := {r4379 with east := ((5/2),(5/16))}
def p4383 : List ℕ := [3]
noncomputable def a4384 := keep p4383 a4381
def r4385 : ShearTree.Region := {r4382 with north := ((393/640),(7/32))}
def r4386 : ShearTree.Region := {r4385 with hi := (7/256)}
def p4387 : List ℕ := [8,3]
noncomputable def a4388 := keep p4387 a4384
def r4389 : ShearTree.Region := {r4386 with east := ((5/2),(9/32))}
def r4391 : ShearTree.Region := {r4386 with west := ((5/2),(9/32))}
def p4392 : List ℕ := [8,3]
noncomputable def a4393 := keep p4392 a4388
def r4398 : ShearTree.Region := {r4385 with lo := (7/256)}
def p4399 : List ℕ := [3,4,3]
noncomputable def a4400 := keep p4399 a4384
def r4401 : ShearTree.Region := {r4398 with east := ((5/2),(9/32))}
def p4402 : List ℕ := [2]
noncomputable def a4403 := keep p4402 a4400
def r4406 : ShearTree.Region := {r4398 with west := ((5/2),(9/32))}
def r4411 : ShearTree.Region := {r4382 with south := ((393/640),(7/32))}
def r4412 : ShearTree.Region := {r4411 with hi := (7/256)}
def p4413 : List ℕ := [3,4,3]
noncomputable def a4414 := keep p4413 a4384
def r4415 : ShearTree.Region := {r4412 with east := ((5/2),(9/32))}
def r4417 : ShearTree.Region := {r4412 with west := ((5/2),(9/32))}
def p4418 : List ℕ := [7,3]
noncomputable def a4419 := keep p4418 a4414
def r4424 : ShearTree.Region := {r4411 with lo := (7/256)}
def p4425 : List ℕ := [3,4,3]
noncomputable def a4426 := keep p4425 a4384
def r4427 : ShearTree.Region := {r4424 with east := ((5/2),(9/32))}
def p4428 : List ℕ := [2]
noncomputable def a4429 := keep p4428 a4426
def r4432 : ShearTree.Region := {r4424 with west := ((5/2),(9/32))}
def r4439 : ShearTree.Region := {r4379 with west := ((5/2),(5/16))}
def p4440 : List ℕ := [9,3]
noncomputable def a4441 := keep p4440 a4381
def r4447 : ShearTree.Region := {r4313 with south := ((197/320),(3/16))}
def r4448 : ShearTree.Region := {r4447 with hi := (3/128)}
def p4449 : List ℕ := [3,0,0,4,3,3,4]
noncomputable def a4450 := keep p4449 a4312
def r4451 : ShearTree.Region := {r4448 with east := ((5/2),(5/16))}
def r4452 : ShearTree.Region := {r4451 with north := ((79/128),(5/32))}
def r4453 : ShearTree.Region := {r4452 with hi := (5/256)}
def p4454 : List ℕ := [7,3]
noncomputable def a4455 := keep p4454 a4450
def r4456 : ShearTree.Region := {r4453 with east := ((5/2),(9/32))}
def r4458 : ShearTree.Region := {r4453 with west := ((5/2),(9/32))}
def p4459 : List ℕ := [4,2,3]
noncomputable def a4460 := keep p4459 a4455
def r4465 : ShearTree.Region := {r4452 with lo := (5/256)}
def p4466 : List ℕ := [16]
noncomputable def a4467 := keep p4466 a4450
def r4468 : ShearTree.Region := {r4465 with east := ((5/2),(9/32))}
def r4470 : ShearTree.Region := {r4465 with west := ((5/2),(9/32))}
def p4471 : List ℕ := [7,3]
noncomputable def a4472 := keep p4471 a4467
def r4478 : ShearTree.Region := {r4451 with south := ((79/128),(5/32))}
def r4479 : ShearTree.Region := {r4478 with hi := (5/256)}
def p4480 : List ℕ := [7,3]
noncomputable def a4481 := keep p4480 a4450
def r4482 : ShearTree.Region := {r4479 with east := ((5/2),(9/32))}
def r4484 : ShearTree.Region := {r4479 with west := ((5/2),(9/32))}
def p4485 : List ℕ := [4,2,3]
noncomputable def a4486 := keep p4485 a4481
def r4491 : ShearTree.Region := {r4478 with lo := (5/256)}
def p4492 : List ℕ := [16]
noncomputable def a4493 := keep p4492 a4450
def r4494 : ShearTree.Region := {r4491 with east := ((5/2),(9/32))}
def r4496 : ShearTree.Region := {r4491 with west := ((5/2),(9/32))}
def p4497 : List ℕ := [7,3]
noncomputable def a4498 := keep p4497 a4493
def r4505 : ShearTree.Region := {r4448 with west := ((5/2),(5/16))}
def p4506 : List ℕ := [16]
noncomputable def a4507 := keep p4506 a4450
def r4512 : ShearTree.Region := {r4447 with lo := (3/128)}
def p4513 : List ℕ := [3,0,0,12,3,0]
noncomputable def a4514 := keep p4513 a4312
def r4515 : ShearTree.Region := {r4512 with east := ((5/2),(5/16))}
def r4516 : ShearTree.Region := {r4515 with north := ((79/128),(5/32))}
def r4517 : ShearTree.Region := {r4516 with hi := (7/256)}
def p4518 : List ℕ := [7,3]
noncomputable def a4519 := keep p4518 a4514
def r4520 : ShearTree.Region := {r4517 with east := ((5/2),(9/32))}
def r4522 : ShearTree.Region := {r4517 with west := ((5/2),(9/32))}
def p4523 : List ℕ := [7,3]
noncomputable def a4524 := keep p4523 a4519
def r4529 : ShearTree.Region := {r4516 with lo := (7/256)}
def p4530 : List ℕ := [7,3]
noncomputable def a4531 := keep p4530 a4514
def r4532 : ShearTree.Region := {r4529 with east := ((5/2),(9/32))}
def p4533 : List ℕ := [2]
noncomputable def a4534 := keep p4533 a4531
def r4537 : ShearTree.Region := {r4529 with west := ((5/2),(9/32))}
def r4542 : ShearTree.Region := {r4515 with south := ((79/128),(5/32))}
def p4543 : List ℕ := [7]
noncomputable def a4544 := keep p4543 a4514
def r4545 : ShearTree.Region := {r4542 with hi := (7/256)}
def p4546 : List ℕ := [10]
noncomputable def a4547 := keep p4546 a4544
def r4548 : ShearTree.Region := {r4545 with east := ((5/2),(9/32))}
def r4550 : ShearTree.Region := {r4545 with west := ((5/2),(9/32))}
def p4551 : List ℕ := [7,3]
noncomputable def a4552 := keep p4551 a4547
def r4557 : ShearTree.Region := {r4542 with lo := (7/256)}
def p4558 : List ℕ := [10]
noncomputable def a4559 := keep p4558 a4544
def r4560 : ShearTree.Region := {r4557 with east := ((5/2),(9/32))}
def p4561 : List ℕ := [2]
noncomputable def a4562 := keep p4561 a4559
def r4565 : ShearTree.Region := {r4557 with west := ((5/2),(9/32))}
def r4572 : ShearTree.Region := {r4512 with west := ((5/2),(5/16))}
def p4573 : List ℕ := [7,3]
noncomputable def a4574 := keep p4573 a4514
def r4581 : ShearTree.Region := {r4310 with west := ((5/2),(3/8))}
def p4582 : List ℕ := [5,12,3,0]
noncomputable def a4583 := keep p4582 a4312
def r4589 : ShearTree.Region := {r3727 with south := ((99/160),(1/8))}
def p4590 : List ℕ := [1]
noncomputable def a4591 := keep p4590 a3590
def r4592 : ShearTree.Region := {r4589 with hi := (1/64)}
def p4593 : List ℕ := [2,0,1,0,0,3,1,3,3,5]
noncomputable def a4594 := keep p4593 a4591
def r4595 : ShearTree.Region := {r4592 with east := ((5/2),(3/8))}
def r4596 : ShearTree.Region := {r4595 with north := ((199/320),(1/16))}
def r4597 : ShearTree.Region := {r4596 with hi := (1/128)}
def p4598 : List ℕ := [4,2,0,2,4,1]
noncomputable def a4599 := keep p4598 a4594
def r4600 : ShearTree.Region := {r4597 with east := ((5/2),(5/16))}
def r4601 : ShearTree.Region := {r4600 with north := ((397/640),(3/32))}
def r4602 : ShearTree.Region := {r4601 with hi := (1/256)}
def p4603 : List ℕ := [3,1,0,1,0]
noncomputable def a4604 := keep p4603 a4599
def r4605 : ShearTree.Region := {r4602 with east := ((5/2),(9/32))}
def r4607 : ShearTree.Region := {r4602 with west := ((5/2),(9/32))}
def r4611 : ShearTree.Region := {r4601 with lo := (1/256)}
def p4612 : List ℕ := [8,0]
noncomputable def a4613 := keep p4612 a4599
def r4614 : ShearTree.Region := {r4611 with east := ((5/2),(9/32))}
def r4616 : ShearTree.Region := {r4611 with west := ((5/2),(9/32))}
def p4617 : List ℕ := [9]
noncomputable def a4618 := keep p4617 a4613
def r4624 : ShearTree.Region := {r4600 with south := ((397/640),(3/32))}
def r4625 : ShearTree.Region := {r4624 with hi := (1/256)}
def p4626 : List ℕ := [3,1,0,1,0]
noncomputable def a4627 := keep p4626 a4599
def r4628 : ShearTree.Region := {r4625 with east := ((5/2),(9/32))}
def r4630 : ShearTree.Region := {r4625 with west := ((5/2),(9/32))}
def r4634 : ShearTree.Region := {r4624 with lo := (1/256)}
def p4635 : List ℕ := [8,0]
noncomputable def a4636 := keep p4635 a4599
def r4637 : ShearTree.Region := {r4634 with east := ((5/2),(9/32))}
def r4639 : ShearTree.Region := {r4634 with west := ((5/2),(9/32))}
def r4645 : ShearTree.Region := {r4597 with west := ((5/2),(5/16))}
def r4649 : ShearTree.Region := {r4596 with lo := (1/128)}
def p4650 : List ℕ := [7,3,4,1]
noncomputable def a4651 := keep p4650 a4594
def r4652 : ShearTree.Region := {r4649 with east := ((5/2),(5/16))}
def r4653 : ShearTree.Region := {r4652 with north := ((397/640),(3/32))}
def r4654 : ShearTree.Region := {r4653 with hi := (3/256)}
def p4655 : List ℕ := [4,2,2,0]
noncomputable def a4656 := keep p4655 a4651
def r4657 : ShearTree.Region := {r4654 with east := ((5/2),(9/32))}
def r4659 : ShearTree.Region := {r4654 with west := ((5/2),(9/32))}
def p4660 : List ℕ := [9]
noncomputable def a4661 := keep p4660 a4656
def r4666 : ShearTree.Region := {r4653 with lo := (3/256)}
def p4667 : List ℕ := [4,2,3]
noncomputable def a4668 := keep p4667 a4651
def r4669 : ShearTree.Region := {r4666 with east := ((5/2),(9/32))}
def r4671 : ShearTree.Region := {r4666 with west := ((5/2),(9/32))}
def r4676 : ShearTree.Region := {r4652 with south := ((397/640),(3/32))}
def r4677 : ShearTree.Region := {r4676 with hi := (3/256)}
def p4678 : List ℕ := [4,2,2,0]
noncomputable def a4679 := keep p4678 a4651
def r4680 : ShearTree.Region := {r4677 with east := ((5/2),(9/32))}
def r4682 : ShearTree.Region := {r4677 with west := ((5/2),(9/32))}
def p4683 : List ℕ := [9]
noncomputable def a4684 := keep p4683 a4679
def r4689 : ShearTree.Region := {r4676 with lo := (3/256)}
def p4690 : List ℕ := [4,2,3]
noncomputable def a4691 := keep p4690 a4651
def r4692 : ShearTree.Region := {r4689 with east := ((5/2),(9/32))}
def r4694 : ShearTree.Region := {r4689 with west := ((5/2),(9/32))}
def r4700 : ShearTree.Region := {r4649 with west := ((5/2),(5/16))}
def p4701 : List ℕ := [4]
noncomputable def a4702 := keep p4701 a4651
def r4708 : ShearTree.Region := {r4595 with south := ((199/320),(1/16))}
def r4709 : ShearTree.Region := {r4708 with hi := (1/128)}
def p4710 : List ℕ := [4,2,0,2,4,1]
noncomputable def a4711 := keep p4710 a4594
def r4712 : ShearTree.Region := {r4709 with east := ((5/2),(5/16))}
def r4713 : ShearTree.Region := {r4712 with north := ((399/640),(1/32))}
def r4714 : ShearTree.Region := {r4713 with hi := (1/256)}
def p4715 : List ℕ := [3,1,0,1,0]
noncomputable def a4716 := keep p4715 a4711
def r4717 : ShearTree.Region := {r4714 with east := ((5/2),(9/32))}
def r4719 : ShearTree.Region := {r4714 with west := ((5/2),(9/32))}
def r4723 : ShearTree.Region := {r4713 with lo := (1/256)}
def p4724 : List ℕ := [6,1,0]
noncomputable def a4725 := keep p4724 a4711
def r4726 : ShearTree.Region := {r4723 with east := ((5/2),(9/32))}
def r4728 : ShearTree.Region := {r4723 with west := ((5/2),(9/32))}
def r4733 : ShearTree.Region := {r4712 with south := ((399/640),(1/32))}
def r4734 : ShearTree.Region := {r4733 with hi := (1/256)}
def p4735 : List ℕ := [3,1,0,1,0]
noncomputable def a4736 := keep p4735 a4711
def r4737 : ShearTree.Region := {r4734 with east := ((5/2),(9/32))}
def r4739 : ShearTree.Region := {r4734 with west := ((5/2),(9/32))}
def r4743 : ShearTree.Region := {r4733 with lo := (1/256)}
def p4744 : List ℕ := [6,1,0]
noncomputable def a4745 := keep p4744 a4711
def r4746 : ShearTree.Region := {r4743 with east := ((5/2),(9/32))}
def r4748 : ShearTree.Region := {r4743 with west := ((5/2),(9/32))}
def r4754 : ShearTree.Region := {r4709 with west := ((5/2),(5/16))}
def r4758 : ShearTree.Region := {r4708 with lo := (1/128)}
def p4759 : List ℕ := [7,3,4,1]
noncomputable def a4760 := keep p4759 a4594
def r4761 : ShearTree.Region := {r4758 with east := ((5/2),(5/16))}
def r4762 : ShearTree.Region := {r4761 with north := ((399/640),(1/32))}
def r4763 : ShearTree.Region := {r4762 with hi := (3/256)}
def p4764 : List ℕ := [4,2,2,0]
noncomputable def a4765 := keep p4764 a4760
def r4766 : ShearTree.Region := {r4763 with east := ((5/2),(9/32))}
def r4768 : ShearTree.Region := {r4763 with west := ((5/2),(9/32))}
def p4769 : List ℕ := [9]
noncomputable def a4770 := keep p4769 a4765
def r4775 : ShearTree.Region := {r4762 with lo := (3/256)}
def p4776 : List ℕ := [4,2,3]
noncomputable def a4777 := keep p4776 a4760
def r4778 : ShearTree.Region := {r4775 with east := ((5/2),(9/32))}
def r4780 : ShearTree.Region := {r4775 with west := ((5/2),(9/32))}
def r4785 : ShearTree.Region := {r4761 with south := ((399/640),(1/32))}
def r4786 : ShearTree.Region := {r4785 with hi := (3/256)}
def p4787 : List ℕ := [4,2,2,0]
noncomputable def a4788 := keep p4787 a4760
def r4789 : ShearTree.Region := {r4786 with east := ((5/2),(9/32))}
def r4791 : ShearTree.Region := {r4786 with west := ((5/2),(9/32))}
def p4792 : List ℕ := [9]
noncomputable def a4793 := keep p4792 a4788
def r4798 : ShearTree.Region := {r4785 with lo := (3/256)}
def p4799 : List ℕ := [4,2,3]
noncomputable def a4800 := keep p4799 a4760
def r4801 : ShearTree.Region := {r4798 with east := ((5/2),(9/32))}
def r4803 : ShearTree.Region := {r4798 with west := ((5/2),(9/32))}
def p4804 : List ℕ := [8]
noncomputable def a4805 := keep p4804 a4800
def r4812 : ShearTree.Region := {r4758 with west := ((5/2),(5/16))}
def p4813 : List ℕ := [4]
noncomputable def a4814 := keep p4813 a4760
def r4821 : ShearTree.Region := {r4592 with west := ((5/2),(3/8))}
def r4822 : ShearTree.Region := {r4821 with north := ((199/320),(1/16))}
def r4823 : ShearTree.Region := {r4822 with hi := (1/128)}
def p4824 : List ℕ := [4,2,0,2,4,1]
noncomputable def a4825 := keep p4824 a4594
def r4826 : ShearTree.Region := {r4823 with east := ((5/2),(7/16))}
def r4828 : ShearTree.Region := {r4823 with west := ((5/2),(7/16))}
def r4832 : ShearTree.Region := {r4822 with lo := (1/128)}
def p4833 : List ℕ := [4,2,0,2,4,1]
noncomputable def a4834 := keep p4833 a4594
def r4838 : ShearTree.Region := {r4821 with south := ((199/320),(1/16))}
def r4843 : ShearTree.Region := {r4589 with lo := (1/64)}
def p4844 : List ℕ := [2,0,2,4,13,1]
noncomputable def a4845 := keep p4844 a4591
def r4846 : ShearTree.Region := {r4843 with east := ((5/2),(3/8))}
def p4847 : List ℕ := [3]
noncomputable def a4848 := keep p4847 a4845
def r4849 : ShearTree.Region := {r4846 with north := ((199/320),(1/16))}
def r4850 : ShearTree.Region := {r4849 with hi := (3/128)}
def p4851 : List ℕ := [3,4,3,3,4]
noncomputable def a4852 := keep p4851 a4848
def r4853 : ShearTree.Region := {r4850 with east := ((5/2),(5/16))}
def r4854 : ShearTree.Region := {r4853 with north := ((397/640),(3/32))}
def r4855 : ShearTree.Region := {r4854 with hi := (5/256)}
def p4856 : List ℕ := [7,3]
noncomputable def a4857 := keep p4856 a4852
def r4858 : ShearTree.Region := {r4855 with east := ((5/2),(9/32))}
def r4860 : ShearTree.Region := {r4855 with west := ((5/2),(9/32))}
def p4861 : List ℕ := [4,2,3]
noncomputable def a4862 := keep p4861 a4857
def r4867 : ShearTree.Region := {r4854 with lo := (5/256)}
def p4868 : List ℕ := [16]
noncomputable def a4869 := keep p4868 a4852
def r4870 : ShearTree.Region := {r4867 with east := ((5/2),(9/32))}
def r4872 : ShearTree.Region := {r4867 with west := ((5/2),(9/32))}
def p4873 : List ℕ := [7,3]
noncomputable def a4874 := keep p4873 a4869
def r4880 : ShearTree.Region := {r4853 with south := ((397/640),(3/32))}
def r4881 : ShearTree.Region := {r4880 with hi := (5/256)}
def p4882 : List ℕ := [7,3]
noncomputable def a4883 := keep p4882 a4852
def r4884 : ShearTree.Region := {r4881 with east := ((5/2),(9/32))}
def r4886 : ShearTree.Region := {r4881 with west := ((5/2),(9/32))}
def p4887 : List ℕ := [4,2,3]
noncomputable def a4888 := keep p4887 a4883
def r4893 : ShearTree.Region := {r4880 with lo := (5/256)}
def p4894 : List ℕ := [7,3,4]
noncomputable def a4895 := keep p4894 a4852
def r4896 : ShearTree.Region := {r4893 with east := ((5/2),(9/32))}
def r4898 : ShearTree.Region := {r4893 with west := ((5/2),(9/32))}
def r4904 : ShearTree.Region := {r4850 with west := ((5/2),(5/16))}
def p4905 : List ℕ := [16]
noncomputable def a4906 := keep p4905 a4852
def r4911 : ShearTree.Region := {r4849 with lo := (3/128)}
def p4912 : List ℕ := [3,4,7,3,0]
noncomputable def a4913 := keep p4912 a4848
def r4914 : ShearTree.Region := {r4911 with east := ((5/2),(5/16))}
def r4915 : ShearTree.Region := {r4914 with north := ((397/640),(3/32))}
def r4916 : ShearTree.Region := {r4915 with hi := (7/256)}
def p4917 : List ℕ := [10]
noncomputable def a4918 := keep p4917 a4913
def r4919 : ShearTree.Region := {r4916 with east := ((5/2),(9/32))}
def r4921 : ShearTree.Region := {r4916 with west := ((5/2),(9/32))}
def p4922 : List ℕ := [7,3]
noncomputable def a4923 := keep p4922 a4918
def r4928 : ShearTree.Region := {r4915 with lo := (7/256)}
def p4929 : List ℕ := [10]
noncomputable def a4930 := keep p4929 a4913
def r4931 : ShearTree.Region := {r4928 with east := ((5/2),(9/32))}
def p4932 : List ℕ := [2]
noncomputable def a4933 := keep p4932 a4930
def r4936 : ShearTree.Region := {r4928 with west := ((5/2),(9/32))}
def r4941 : ShearTree.Region := {r4914 with south := ((397/640),(3/32))}
def r4942 : ShearTree.Region := {r4941 with hi := (7/256)}
def p4943 : List ℕ := [10]
noncomputable def a4944 := keep p4943 a4913
def r4945 : ShearTree.Region := {r4942 with east := ((5/2),(9/32))}
def r4947 : ShearTree.Region := {r4942 with west := ((5/2),(9/32))}
def p4948 : List ℕ := [7,3]
noncomputable def a4949 := keep p4948 a4944
def r4954 : ShearTree.Region := {r4941 with lo := (7/256)}
def p4955 : List ℕ := [10]
noncomputable def a4956 := keep p4955 a4913
def r4957 : ShearTree.Region := {r4954 with east := ((5/2),(9/32))}
def p4958 : List ℕ := [2]
noncomputable def a4959 := keep p4958 a4956
def r4962 : ShearTree.Region := {r4954 with west := ((5/2),(9/32))}
def r4968 : ShearTree.Region := {r4911 with west := ((5/2),(5/16))}
def p4969 : List ℕ := [10]
noncomputable def a4970 := keep p4969 a4913
def r4976 : ShearTree.Region := {r4846 with south := ((199/320),(1/16))}
def r4977 : ShearTree.Region := {r4976 with hi := (3/128)}
def p4978 : List ℕ := [3,4,3,3,4]
noncomputable def a4979 := keep p4978 a4848
def r4980 : ShearTree.Region := {r4977 with east := ((5/2),(5/16))}
def r4981 : ShearTree.Region := {r4980 with north := ((399/640),(1/32))}
def r4982 : ShearTree.Region := {r4981 with hi := (5/256)}
def p4983 : List ℕ := [7,3]
noncomputable def a4984 := keep p4983 a4979
def r4985 : ShearTree.Region := {r4982 with east := ((5/2),(9/32))}
def r4987 : ShearTree.Region := {r4982 with west := ((5/2),(9/32))}
def p4988 : List ℕ := [4,2,3]
noncomputable def a4989 := keep p4988 a4984
def r4994 : ShearTree.Region := {r4981 with lo := (5/256)}
def p4995 : List ℕ := [7,3,4]
noncomputable def a4996 := keep p4995 a4979
def r4997 : ShearTree.Region := {r4994 with east := ((5/2),(9/32))}
def r4999 : ShearTree.Region := {r4994 with west := ((5/2),(9/32))}
def r5004 : ShearTree.Region := {r4980 with south := ((399/640),(1/32))}
def r5005 : ShearTree.Region := {r5004 with hi := (5/256)}
def p5006 : List ℕ := [7,3]
noncomputable def a5007 := keep p5006 a4979
def r5008 : ShearTree.Region := {r5005 with east := ((5/2),(9/32))}
def r5010 : ShearTree.Region := {r5005 with west := ((5/2),(9/32))}
def p5011 : List ℕ := [4,2,3]
noncomputable def a5012 := keep p5011 a5007
def r5017 : ShearTree.Region := {r5004 with lo := (5/256)}
def p5018 : List ℕ := [7,3,4]
noncomputable def a5019 := keep p5018 a4979
def r5020 : ShearTree.Region := {r5017 with east := ((5/2),(9/32))}
def r5022 : ShearTree.Region := {r5017 with west := ((5/2),(9/32))}
def r5028 : ShearTree.Region := {r4977 with west := ((5/2),(5/16))}
def p5029 : List ℕ := [7,3,4]
noncomputable def a5030 := keep p5029 a4979
def r5035 : ShearTree.Region := {r4976 with lo := (3/128)}
def p5036 : List ℕ := [3,4,7,3,0]
noncomputable def a5037 := keep p5036 a4848
def r5038 : ShearTree.Region := {r5035 with east := ((5/2),(5/16))}
def r5039 : ShearTree.Region := {r5038 with north := ((399/640),(1/32))}
def r5040 : ShearTree.Region := {r5039 with hi := (7/256)}
def p5041 : List ℕ := [10]
noncomputable def a5042 := keep p5041 a5037
def r5043 : ShearTree.Region := {r5040 with east := ((5/2),(9/32))}
def r5045 : ShearTree.Region := {r5040 with west := ((5/2),(9/32))}
def p5046 : List ℕ := [7,3]
noncomputable def a5047 := keep p5046 a5042
def r5052 : ShearTree.Region := {r5039 with lo := (7/256)}
def p5053 : List ℕ := [10]
noncomputable def a5054 := keep p5053 a5037
def r5058 : ShearTree.Region := {r5038 with south := ((399/640),(1/32))}
def r5059 : ShearTree.Region := {r5058 with hi := (7/256)}
def p5060 : List ℕ := [10]
noncomputable def a5061 := keep p5060 a5037
def r5062 : ShearTree.Region := {r5059 with east := ((5/2),(9/32))}
def r5064 : ShearTree.Region := {r5059 with west := ((5/2),(9/32))}
def p5065 : List ℕ := [7,3]
noncomputable def a5066 := keep p5065 a5061
def r5071 : ShearTree.Region := {r5058 with lo := (7/256)}
def p5072 : List ℕ := [10]
noncomputable def a5073 := keep p5072 a5037
def r5078 : ShearTree.Region := {r5035 with west := ((5/2),(5/16))}
def p5079 : List ℕ := [10]
noncomputable def a5080 := keep p5079 a5037
def r5088 : ShearTree.Region := {r4843 with west := ((5/2),(3/8))}
def p5089 : List ℕ := [4,12,3,0]
noncomputable def a5090 := keep p5089 a4845
def r5102 : ShearTree.Region := {r0 with south := ((5/8),(0/1))}
def p5103 : List ℕ := [1,4,0,0,15]
noncomputable def a5104 := keep p5103 a2
def r5105 : ShearTree.Region := {r5102 with north := ((51/80),(-1/4))}
def r5106 : ShearTree.Region := {r5105 with east := ((5/2),(1/4))}
def p5107 : List ℕ := [2,0]
noncomputable def a5108 := keep p5107 a5104
def r5109 : ShearTree.Region := {r5106 with north := ((101/160),(-1/8))}
def p5110 : List ℕ := [26]
noncomputable def a5111 := keep p5110 a5108
def r5112 : ShearTree.Region := {r5109 with hi := (1/64)}
def p5113 : List ℕ := [3,3,1,3,3,5]
noncomputable def a5114 := keep p5113 a5111
def r5115 : ShearTree.Region := {r5112 with east := ((5/2),(1/8))}
def r5116 : ShearTree.Region := {r5115 with north := ((201/320),(-1/16))}
def r5117 : ShearTree.Region := {r5116 with hi := (1/128)}
def p5118 : List ℕ := [4,2,0,2,4,1]
noncomputable def a5119 := keep p5118 a5114
def r5120 : ShearTree.Region := {r5117 with east := ((5/2),(1/16))}
def r5122 : ShearTree.Region := {r5117 with west := ((5/2),(1/16))}
def r5126 : ShearTree.Region := {r5116 with lo := (1/128)}
def r5127 : ShearTree.Region := {r5126 with east := ((5/2),(1/16))}
def p5128 : List ℕ := [2]
noncomputable def a5129 := keep p5128 a5114
def r5132 : ShearTree.Region := {r5126 with west := ((5/2),(1/16))}
def r5136 : ShearTree.Region := {r5115 with south := ((201/320),(-1/16))}
def r5137 : ShearTree.Region := {r5136 with hi := (1/128)}
def p5138 : List ℕ := [4,2,0,2,1,2,1]
noncomputable def a5139 := keep p5138 a5114
def r5140 : ShearTree.Region := {r5137 with east := ((5/2),(1/16))}
def r5142 : ShearTree.Region := {r5137 with west := ((5/2),(1/16))}
def r5146 : ShearTree.Region := {r5136 with lo := (1/128)}
def r5147 : ShearTree.Region := {r5146 with east := ((5/2),(1/16))}
def p5148 : List ℕ := [2]
noncomputable def a5149 := keep p5148 a5114
def r5152 : ShearTree.Region := {r5146 with west := ((5/2),(1/16))}
def r5157 : ShearTree.Region := {r5112 with west := ((5/2),(1/8))}
def r5161 : ShearTree.Region := {r5109 with lo := (1/64)}
def r5162 : ShearTree.Region := {r5161 with east := ((5/2),(1/8))}
def p5163 : List ℕ := [2]
noncomputable def a5164 := keep p5163 a5111
def r5165 : ShearTree.Region := {r5162 with north := ((201/320),(-1/16))}
def r5167 : ShearTree.Region := {r5162 with south := ((201/320),(-1/16))}
def r5168 : ShearTree.Region := {r5167 with hi := (3/128)}
def p5169 : List ℕ := [6,15]
noncomputable def a5170 := keep p5169 a5164
def r5171 : ShearTree.Region := {r5168 with east := ((5/2),(1/16))}
def r5173 : ShearTree.Region := {r5168 with west := ((5/2),(1/16))}
def p5174 : List ℕ := [2]
noncomputable def a5175 := keep p5174 a5170
def r5180 : ShearTree.Region := {r5167 with lo := (3/128)}
def r5185 : ShearTree.Region := {r5161 with west := ((5/2),(1/8))}
def p5186 : List ℕ := [7,13,1]
noncomputable def a5187 := keep p5186 a5111
def r5193 : ShearTree.Region := {r5106 with south := ((101/160),(-1/8))}
def r5194 : ShearTree.Region := {r5193 with hi := (1/64)}
def p5195 : List ℕ := [3,3,1,3,3,5]
noncomputable def a5196 := keep p5195 a5108
def r5197 : ShearTree.Region := {r5194 with east := ((5/2),(1/8))}
def r5198 : ShearTree.Region := {r5197 with north := ((203/320),(-3/16))}
def p5199 : List ℕ := [20]
noncomputable def a5200 := keep p5199 a5196
def r5201 : ShearTree.Region := {r5198 with hi := (1/128)}
def p5202 : List ℕ := [4,2,0,2,0,0,2,1]
noncomputable def a5203 := keep p5202 a5200
def r5204 : ShearTree.Region := {r5201 with east := ((5/2),(1/16))}
def r5206 : ShearTree.Region := {r5201 with west := ((5/2),(1/16))}
def r5210 : ShearTree.Region := {r5198 with lo := (1/128)}
def r5211 : ShearTree.Region := {r5210 with east := ((5/2),(1/16))}
def p5212 : List ℕ := [2]
noncomputable def a5213 := keep p5212 a5200
def r5216 : ShearTree.Region := {r5210 with west := ((5/2),(1/16))}
def r5221 : ShearTree.Region := {r5197 with south := ((203/320),(-3/16))}
def r5222 : ShearTree.Region := {r5221 with hi := (1/128)}
def p5223 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a5224 := keep p5223 a5196
def r5225 : ShearTree.Region := {r5222 with east := ((5/2),(1/16))}
def r5227 : ShearTree.Region := {r5222 with west := ((5/2),(1/16))}
def r5231 : ShearTree.Region := {r5221 with lo := (1/128)}
def p5232 : List ℕ := [20]
noncomputable def a5233 := keep p5232 a5196
def r5234 : ShearTree.Region := {r5231 with east := ((5/2),(1/16))}
def p5235 : List ℕ := [2]
noncomputable def a5236 := keep p5235 a5233
def r5239 : ShearTree.Region := {r5231 with west := ((5/2),(1/16))}
def p5240 : List ℕ := [16]
noncomputable def a5241 := keep p5240 a5233
def r5248 : ShearTree.Region := {r5194 with west := ((5/2),(1/8))}
def r5252 : ShearTree.Region := {r5193 with lo := (1/64)}
def p5253 : List ℕ := [26]
noncomputable def a5254 := keep p5253 a5108
def r5255 : ShearTree.Region := {r5252 with east := ((5/2),(1/8))}
def p5256 : List ℕ := [2]
noncomputable def a5257 := keep p5256 a5254
def r5258 : ShearTree.Region := {r5255 with north := ((203/320),(-3/16))}
def r5259 : ShearTree.Region := {r5258 with hi := (3/128)}
def p5260 : List ℕ := [6,15]
noncomputable def a5261 := keep p5260 a5257
def r5262 : ShearTree.Region := {r5259 with east := ((5/2),(1/16))}
def r5264 : ShearTree.Region := {r5259 with west := ((5/2),(1/16))}
def p5265 : List ℕ := [2]
noncomputable def a5266 := keep p5265 a5261
def r5271 : ShearTree.Region := {r5258 with lo := (3/128)}
def r5274 : ShearTree.Region := {r5255 with south := ((203/320),(-3/16))}
def r5275 : ShearTree.Region := {r5274 with hi := (3/128)}
def p5276 : List ℕ := [2,3,15]
noncomputable def a5277 := keep p5276 a5257
def r5278 : ShearTree.Region := {r5275 with east := ((5/2),(1/16))}
def r5280 : ShearTree.Region := {r5275 with west := ((5/2),(1/16))}
def r5284 : ShearTree.Region := {r5274 with lo := (3/128)}
def r5289 : ShearTree.Region := {r5252 with west := ((5/2),(1/8))}
def p5290 : List ℕ := [7,13,1]
noncomputable def a5291 := keep p5290 a5254
def r5299 : ShearTree.Region := {r5105 with west := ((5/2),(1/4))}
def r5300 : ShearTree.Region := {r5299 with north := ((101/160),(-1/8))}
def p5301 : List ℕ := [28]
noncomputable def a5302 := keep p5301 a5104
def r5303 : ShearTree.Region := {r5300 with hi := (1/64)}
def p5304 : List ℕ := [2,0,1,3,1,3,3,5]
noncomputable def a5305 := keep p5304 a5302
def r5306 : ShearTree.Region := {r5303 with east := ((5/2),(3/8))}
def r5307 : ShearTree.Region := {r5306 with north := ((201/320),(-1/16))}
def r5308 : ShearTree.Region := {r5307 with hi := (1/128)}
def p5309 : List ℕ := [4,2,0,2,4,1]
noncomputable def a5310 := keep p5309 a5305
def r5311 : ShearTree.Region := {r5308 with east := ((5/2),(5/16))}
def r5312 : ShearTree.Region := {r5311 with north := ((401/640),(-1/32))}
def r5313 : ShearTree.Region := {r5312 with hi := (1/256)}
def p5314 : List ℕ := [3,1,0,1,0]
noncomputable def a5315 := keep p5314 a5310
def r5316 : ShearTree.Region := {r5313 with east := ((5/2),(9/32))}
def r5318 : ShearTree.Region := {r5313 with west := ((5/2),(9/32))}
def r5322 : ShearTree.Region := {r5312 with lo := (1/256)}
def p5323 : List ℕ := [6,1,0]
noncomputable def a5324 := keep p5323 a5310
def r5325 : ShearTree.Region := {r5322 with east := ((5/2),(9/32))}
def r5327 : ShearTree.Region := {r5322 with west := ((5/2),(9/32))}
def r5332 : ShearTree.Region := {r5311 with south := ((401/640),(-1/32))}
def p5333 : List ℕ := [9]
noncomputable def a5334 := keep p5333 a5310
def r5335 : ShearTree.Region := {r5332 with hi := (1/256)}
def p5336 : List ℕ := [3,1,0,0,0]
noncomputable def a5337 := keep p5336 a5334
def r5338 : ShearTree.Region := {r5335 with east := ((5/2),(9/32))}
def r5340 : ShearTree.Region := {r5335 with west := ((5/2),(9/32))}
def r5344 : ShearTree.Region := {r5332 with lo := (1/256)}
def p5345 : List ℕ := [6,1]
noncomputable def a5346 := keep p5345 a5334
def r5347 : ShearTree.Region := {r5344 with east := ((5/2),(9/32))}
def r5349 : ShearTree.Region := {r5344 with west := ((5/2),(9/32))}
def r5356 : ShearTree.Region := {r5308 with west := ((5/2),(5/16))}
def r5360 : ShearTree.Region := {r5307 with lo := (1/128)}
def p5361 : List ℕ := [7,3,4,1]
noncomputable def a5362 := keep p5361 a5305
def r5363 : ShearTree.Region := {r5360 with east := ((5/2),(5/16))}
def r5364 : ShearTree.Region := {r5363 with north := ((401/640),(-1/32))}
def r5365 : ShearTree.Region := {r5364 with hi := (3/256)}
def p5366 : List ℕ := [4,2,2,0]
noncomputable def a5367 := keep p5366 a5362
def r5368 : ShearTree.Region := {r5365 with east := ((5/2),(9/32))}
def r5370 : ShearTree.Region := {r5365 with west := ((5/2),(9/32))}
def p5371 : List ℕ := [9]
noncomputable def a5372 := keep p5371 a5367
def r5377 : ShearTree.Region := {r5364 with lo := (3/256)}
def p5378 : List ℕ := [4,2,3]
noncomputable def a5379 := keep p5378 a5362
def r5380 : ShearTree.Region := {r5377 with east := ((5/2),(9/32))}
def r5382 : ShearTree.Region := {r5377 with west := ((5/2),(9/32))}
def p5383 : List ℕ := [8]
noncomputable def a5384 := keep p5383 a5379
def r5390 : ShearTree.Region := {r5363 with south := ((401/640),(-1/32))}
def r5391 : ShearTree.Region := {r5390 with hi := (3/256)}
def p5392 : List ℕ := [4,2,2,0]
noncomputable def a5393 := keep p5392 a5362
def r5394 : ShearTree.Region := {r5391 with east := ((5/2),(9/32))}
def r5396 : ShearTree.Region := {r5391 with west := ((5/2),(9/32))}
def p5397 : List ℕ := [9]
noncomputable def a5398 := keep p5397 a5393
def r5403 : ShearTree.Region := {r5390 with lo := (3/256)}
def p5404 : List ℕ := [4,2,3]
noncomputable def a5405 := keep p5404 a5362
def r5406 : ShearTree.Region := {r5403 with east := ((5/2),(9/32))}
def r5408 : ShearTree.Region := {r5403 with west := ((5/2),(9/32))}
def p5409 : List ℕ := [8]
noncomputable def a5410 := keep p5409 a5405
def r5417 : ShearTree.Region := {r5360 with west := ((5/2),(5/16))}
def p5418 : List ℕ := [4]
noncomputable def a5419 := keep p5418 a5362
def r5425 : ShearTree.Region := {r5306 with south := ((201/320),(-1/16))}
def r5426 : ShearTree.Region := {r5425 with hi := (1/128)}
def p5427 : List ℕ := [4,2,0,2,1,2,1]
noncomputable def a5428 := keep p5427 a5305
def r5429 : ShearTree.Region := {r5426 with east := ((5/2),(5/16))}
def r5430 : ShearTree.Region := {r5429 with north := ((403/640),(-3/32))}
def r5431 : ShearTree.Region := {r5430 with hi := (1/256)}
def p5432 : List ℕ := [3,1,0,0,0]
noncomputable def a5433 := keep p5432 a5428
def r5434 : ShearTree.Region := {r5431 with east := ((5/2),(9/32))}
def r5436 : ShearTree.Region := {r5431 with west := ((5/2),(9/32))}
def r5440 : ShearTree.Region := {r5430 with lo := (1/256)}
def p5441 : List ℕ := [6,1]
noncomputable def a5442 := keep p5441 a5428
def r5443 : ShearTree.Region := {r5440 with east := ((5/2),(9/32))}
def r5445 : ShearTree.Region := {r5440 with west := ((5/2),(9/32))}
def r5450 : ShearTree.Region := {r5429 with south := ((403/640),(-3/32))}
def r5451 : ShearTree.Region := {r5450 with hi := (1/256)}
def p5452 : List ℕ := [3,1,0,0,0]
noncomputable def a5453 := keep p5452 a5428
def r5454 : ShearTree.Region := {r5451 with east := ((5/2),(9/32))}
def r5456 : ShearTree.Region := {r5451 with west := ((5/2),(9/32))}
def r5460 : ShearTree.Region := {r5450 with lo := (1/256)}
def p5461 : List ℕ := [6,1]
noncomputable def a5462 := keep p5461 a5428
def r5463 : ShearTree.Region := {r5460 with east := ((5/2),(9/32))}
def r5465 : ShearTree.Region := {r5460 with west := ((5/2),(9/32))}
def r5471 : ShearTree.Region := {r5426 with west := ((5/2),(5/16))}
def r5475 : ShearTree.Region := {r5425 with lo := (1/128)}
def p5476 : List ℕ := [7,3,4,1]
noncomputable def a5477 := keep p5476 a5305
def r5478 : ShearTree.Region := {r5475 with east := ((5/2),(5/16))}
def r5479 : ShearTree.Region := {r5478 with north := ((403/640),(-3/32))}
def r5480 : ShearTree.Region := {r5479 with hi := (3/256)}
def p5481 : List ℕ := [4,2,2,0,1]
noncomputable def a5482 := keep p5481 a5477
def r5483 : ShearTree.Region := {r5480 with east := ((5/2),(9/32))}
def r5485 : ShearTree.Region := {r5480 with west := ((5/2),(9/32))}
def r5489 : ShearTree.Region := {r5479 with lo := (3/256)}
def p5490 : List ℕ := [4,2,3]
noncomputable def a5491 := keep p5490 a5477
def r5492 : ShearTree.Region := {r5489 with east := ((5/2),(9/32))}
def r5494 : ShearTree.Region := {r5489 with west := ((5/2),(9/32))}
def p5495 : List ℕ := [8]
noncomputable def a5496 := keep p5495 a5491
def r5502 : ShearTree.Region := {r5478 with south := ((403/640),(-3/32))}
def r5503 : ShearTree.Region := {r5502 with hi := (3/256)}
def p5504 : List ℕ := [4,2,2,0,1]
noncomputable def a5505 := keep p5504 a5477
def r5506 : ShearTree.Region := {r5503 with east := ((5/2),(9/32))}
def r5508 : ShearTree.Region := {r5503 with west := ((5/2),(9/32))}
def p5509 : List ℕ := [6]
noncomputable def a5510 := keep p5509 a5505
def r5515 : ShearTree.Region := {r5502 with lo := (3/256)}
def p5516 : List ℕ := [4,2,3]
noncomputable def a5517 := keep p5516 a5477
def r5518 : ShearTree.Region := {r5515 with east := ((5/2),(9/32))}
def r5520 : ShearTree.Region := {r5515 with west := ((5/2),(9/32))}
def p5521 : List ℕ := [8]
noncomputable def a5522 := keep p5521 a5517
def r5529 : ShearTree.Region := {r5475 with west := ((5/2),(5/16))}
def p5530 : List ℕ := [4]
noncomputable def a5531 := keep p5530 a5477
def r5538 : ShearTree.Region := {r5303 with west := ((5/2),(3/8))}
def r5542 : ShearTree.Region := {r5300 with lo := (1/64)}
def p5543 : List ℕ := [2,0,5,13,1]
noncomputable def a5544 := keep p5543 a5302
def r5545 : ShearTree.Region := {r5542 with east := ((5/2),(3/8))}
def r5546 : ShearTree.Region := {r5545 with north := ((201/320),(-1/16))}
def r5547 : ShearTree.Region := {r5546 with hi := (3/128)}
def p5548 : List ℕ := [3,4,3,3,4]
noncomputable def a5549 := keep p5548 a5544
def r5550 : ShearTree.Region := {r5547 with east := ((5/2),(5/16))}
def r5551 : ShearTree.Region := {r5550 with north := ((401/640),(-1/32))}
def r5552 : ShearTree.Region := {r5551 with hi := (5/256)}
def p5553 : List ℕ := [7,3]
noncomputable def a5554 := keep p5553 a5549
def r5555 : ShearTree.Region := {r5552 with east := ((5/2),(9/32))}
def r5557 : ShearTree.Region := {r5552 with west := ((5/2),(9/32))}
def p5558 : List ℕ := [4,2,3]
noncomputable def a5559 := keep p5558 a5554
def r5564 : ShearTree.Region := {r5551 with lo := (5/256)}
def p5565 : List ℕ := [7,3,4]
noncomputable def a5566 := keep p5565 a5549
def r5567 : ShearTree.Region := {r5564 with east := ((5/2),(9/32))}
def r5569 : ShearTree.Region := {r5564 with west := ((5/2),(9/32))}
def r5574 : ShearTree.Region := {r5550 with south := ((401/640),(-1/32))}
def r5575 : ShearTree.Region := {r5574 with hi := (5/256)}
def p5576 : List ℕ := [7,3]
noncomputable def a5577 := keep p5576 a5549
def r5578 : ShearTree.Region := {r5575 with east := ((5/2),(9/32))}
def r5580 : ShearTree.Region := {r5575 with west := ((5/2),(9/32))}
def p5581 : List ℕ := [4,2,3]
noncomputable def a5582 := keep p5581 a5577
def r5587 : ShearTree.Region := {r5574 with lo := (5/256)}
def p5588 : List ℕ := [7,3,4]
noncomputable def a5589 := keep p5588 a5549
def r5590 : ShearTree.Region := {r5587 with east := ((5/2),(9/32))}
def r5592 : ShearTree.Region := {r5587 with west := ((5/2),(9/32))}
def r5598 : ShearTree.Region := {r5547 with west := ((5/2),(5/16))}
def p5599 : List ℕ := [7,3,4]
noncomputable def a5600 := keep p5599 a5549
def r5605 : ShearTree.Region := {r5546 with lo := (3/128)}
def p5606 : List ℕ := [3,4,3,3,3,0]
noncomputable def a5607 := keep p5606 a5544
def r5611 : ShearTree.Region := {r5545 with south := ((201/320),(-1/16))}
def r5612 : ShearTree.Region := {r5611 with hi := (3/128)}
def p5613 : List ℕ := [3,4,3,3,4]
noncomputable def a5614 := keep p5613 a5544
def r5615 : ShearTree.Region := {r5612 with east := ((5/2),(5/16))}
def r5616 : ShearTree.Region := {r5615 with north := ((403/640),(-3/32))}
def r5617 : ShearTree.Region := {r5616 with hi := (5/256)}
def p5618 : List ℕ := [4,2,3]
noncomputable def a5619 := keep p5618 a5614
def r5620 : ShearTree.Region := {r5617 with east := ((5/2),(9/32))}
def r5622 : ShearTree.Region := {r5617 with west := ((5/2),(9/32))}
def p5623 : List ℕ := [6,3]
noncomputable def a5624 := keep p5623 a5619
def r5629 : ShearTree.Region := {r5616 with lo := (5/256)}
def p5630 : List ℕ := [7,3,4]
noncomputable def a5631 := keep p5630 a5614
def r5635 : ShearTree.Region := {r5615 with south := ((403/640),(-3/32))}
def r5636 : ShearTree.Region := {r5635 with hi := (5/256)}
def p5637 : List ℕ := [4,2,3]
noncomputable def a5638 := keep p5637 a5614
def r5639 : ShearTree.Region := {r5636 with east := ((5/2),(9/32))}
def r5641 : ShearTree.Region := {r5636 with west := ((5/2),(9/32))}
def p5642 : List ℕ := [6,3]
noncomputable def a5643 := keep p5642 a5638
def r5648 : ShearTree.Region := {r5635 with lo := (5/256)}
def p5649 : List ℕ := [7,3,4]
noncomputable def a5650 := keep p5649 a5614
def r5655 : ShearTree.Region := {r5612 with west := ((5/2),(5/16))}
def p5656 : List ℕ := [7,3,4]
noncomputable def a5657 := keep p5656 a5614
def r5662 : ShearTree.Region := {r5611 with lo := (3/128)}
def p5663 : List ℕ := [3,4,3,3,3,0]
noncomputable def a5664 := keep p5663 a5544
def r5669 : ShearTree.Region := {r5542 with west := ((5/2),(3/8))}
def p5670 : List ℕ := [3,4,7,3,0]
noncomputable def a5671 := keep p5670 a5544
def r5678 : ShearTree.Region := {r5299 with south := ((101/160),(-1/8))}
def r5679 : ShearTree.Region := {r5678 with hi := (1/64)}
def p5680 : List ℕ := [2,0,1,3,1,3,3,5]
noncomputable def a5681 := keep p5680 a5104
def r5682 : ShearTree.Region := {r5679 with east := ((5/2),(3/8))}
def r5683 : ShearTree.Region := {r5682 with north := ((203/320),(-3/16))}
def p5684 : List ℕ := [20]
noncomputable def a5685 := keep p5684 a5681
def r5686 : ShearTree.Region := {r5683 with hi := (1/128)}
def p5687 : List ℕ := [4,2,0,2,0,0,2,1]
noncomputable def a5688 := keep p5687 a5685
def r5689 : ShearTree.Region := {r5686 with east := ((5/2),(5/16))}
def r5690 : ShearTree.Region := {r5689 with north := ((81/128),(-5/32))}
def r5691 : ShearTree.Region := {r5690 with hi := (1/256)}
def p5692 : List ℕ := [3,0,0,0,0]
noncomputable def a5693 := keep p5692 a5688
def r5694 : ShearTree.Region := {r5691 with east := ((5/2),(9/32))}
def r5695 : ShearTree.Region := {r5694 with north := ((809/1280),(-9/64))}
def r5697 : ShearTree.Region := {r5694 with south := ((809/1280),(-9/64))}
def p5698 : List ℕ := [0]
noncomputable def a5699 := keep p5698 a5693
def r5700 : ShearTree.Region := {r5697 with hi := (1/512)}
def r5701 : ShearTree.Region := {r5700 with east := ((5/2),(17/64))}
def r5703 : ShearTree.Region := {r5700 with west := ((5/2),(17/64))}
def r5706 : ShearTree.Region := {r5697 with lo := (1/512)}
def r5711 : ShearTree.Region := {r5691 with west := ((5/2),(9/32))}
def r5715 : ShearTree.Region := {r5690 with lo := (1/256)}
def p5716 : List ℕ := [6]
noncomputable def a5717 := keep p5716 a5688
def r5718 : ShearTree.Region := {r5715 with east := ((5/2),(9/32))}
def r5720 : ShearTree.Region := {r5715 with west := ((5/2),(9/32))}
def r5725 : ShearTree.Region := {r5689 with south := ((81/128),(-5/32))}
def r5726 : ShearTree.Region := {r5725 with hi := (1/256)}
def p5727 : List ℕ := [0,2,0,0,0,0]
noncomputable def a5728 := keep p5727 a5688
def r5729 : ShearTree.Region := {r5726 with east := ((5/2),(9/32))}
def r5730 : ShearTree.Region := {r5729 with north := ((811/1280),(-11/64))}
def r5731 : ShearTree.Region := {r5730 with hi := (1/512)}
def r5732 : ShearTree.Region := {r5731 with east := ((5/2),(17/64))}
def r5734 : ShearTree.Region := {r5731 with west := ((5/2),(17/64))}
def r5737 : ShearTree.Region := {r5730 with lo := (1/512)}
def r5740 : ShearTree.Region := {r5729 with south := ((811/1280),(-11/64))}
def r5741 : ShearTree.Region := {r5740 with hi := (1/512)}
def r5742 : ShearTree.Region := {r5741 with east := ((5/2),(17/64))}
def r5744 : ShearTree.Region := {r5741 with west := ((5/2),(17/64))}
def r5747 : ShearTree.Region := {r5740 with lo := (1/512)}
def r5748 : ShearTree.Region := {r5747 with east := ((5/2),(17/64))}
def r5750 : ShearTree.Region := {r5747 with west := ((5/2),(17/64))}
def r5755 : ShearTree.Region := {r5726 with west := ((5/2),(9/32))}
def r5759 : ShearTree.Region := {r5725 with lo := (1/256)}
def p5760 : List ℕ := [6]
noncomputable def a5761 := keep p5760 a5688
def r5762 : ShearTree.Region := {r5759 with east := ((5/2),(9/32))}
def r5764 : ShearTree.Region := {r5759 with west := ((5/2),(9/32))}
def r5770 : ShearTree.Region := {r5686 with west := ((5/2),(5/16))}
def r5771 : ShearTree.Region := {r5770 with north := ((81/128),(-5/32))}
def r5773 : ShearTree.Region := {r5770 with south := ((81/128),(-5/32))}
def r5774 : ShearTree.Region := {r5773 with hi := (1/256)}
def p5775 : List ℕ := [0,2,0,0,0,0]
noncomputable def a5776 := keep p5775 a5688
def r5777 : ShearTree.Region := {r5774 with east := ((5/2),(11/32))}
def r5779 : ShearTree.Region := {r5774 with west := ((5/2),(11/32))}
def r5780 : ShearTree.Region := {r5779 with north := ((811/1280),(-11/64))}
def r5782 : ShearTree.Region := {r5779 with south := ((811/1280),(-11/64))}
def r5787 : ShearTree.Region := {r5773 with lo := (1/256)}
def p5788 : List ℕ := [0,2,1,0]
noncomputable def a5789 := keep p5788 a5688
def r5796 : ShearTree.Region := {r5683 with lo := (1/128)}
def p5797 : List ℕ := [7,3,4,1]
noncomputable def a5798 := keep p5797 a5685
def r5799 : ShearTree.Region := {r5796 with east := ((5/2),(5/16))}
def r5800 : ShearTree.Region := {r5799 with north := ((81/128),(-5/32))}
def r5801 : ShearTree.Region := {r5800 with hi := (3/256)}
def p5802 : List ℕ := [4,2,2,0,1]
noncomputable def a5803 := keep p5802 a5798
def r5804 : ShearTree.Region := {r5801 with east := ((5/2),(9/32))}
def r5806 : ShearTree.Region := {r5801 with west := ((5/2),(9/32))}
def p5807 : List ℕ := [6]
noncomputable def a5808 := keep p5807 a5803
def r5813 : ShearTree.Region := {r5800 with lo := (3/256)}
def p5814 : List ℕ := [4,2,3]
noncomputable def a5815 := keep p5814 a5798
def r5816 : ShearTree.Region := {r5813 with east := ((5/2),(9/32))}
def r5818 : ShearTree.Region := {r5813 with west := ((5/2),(9/32))}
def p5819 : List ℕ := [8]
noncomputable def a5820 := keep p5819 a5815
def r5826 : ShearTree.Region := {r5799 with south := ((81/128),(-5/32))}
def p5827 : List ℕ := [4]
noncomputable def a5828 := keep p5827 a5798
def r5829 : ShearTree.Region := {r5826 with hi := (3/256)}
def p5830 : List ℕ := [6,0,1,0,1]
noncomputable def a5831 := keep p5830 a5828
def r5832 : ShearTree.Region := {r5829 with east := ((5/2),(9/32))}
def r5834 : ShearTree.Region := {r5829 with west := ((5/2),(9/32))}
def r5838 : ShearTree.Region := {r5826 with lo := (3/256)}
def p5839 : List ℕ := [6,3]
noncomputable def a5840 := keep p5839 a5828
def r5846 : ShearTree.Region := {r5796 with west := ((5/2),(5/16))}
def p5847 : List ℕ := [4]
noncomputable def a5848 := keep p5847 a5798
def r5855 : ShearTree.Region := {r5682 with south := ((203/320),(-3/16))}
def r5856 : ShearTree.Region := {r5855 with hi := (1/128)}
def p5857 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a5858 := keep p5857 a5681
def r5859 : ShearTree.Region := {r5856 with east := ((5/2),(5/16))}
def r5860 : ShearTree.Region := {r5859 with north := ((407/640),(-7/32))}
def r5861 : ShearTree.Region := {r5860 with hi := (1/256)}
def p5862 : List ℕ := [0,2,0,0,0]
noncomputable def a5863 := keep p5862 a5858
def r5864 : ShearTree.Region := {r5861 with east := ((5/2),(9/32))}
def r5865 : ShearTree.Region := {r5864 with north := ((813/1280),(-13/64))}
def r5866 : ShearTree.Region := {r5865 with hi := (1/512)}
def r5867 : ShearTree.Region := {r5866 with east := ((5/2),(17/64))}
def r5869 : ShearTree.Region := {r5866 with west := ((5/2),(17/64))}
def r5872 : ShearTree.Region := {r5865 with lo := (1/512)}
def p5873 : List ℕ := [6]
noncomputable def a5874 := keep p5873 a5863
def r5875 : ShearTree.Region := {r5872 with east := ((5/2),(17/64))}
def r5877 : ShearTree.Region := {r5872 with west := ((5/2),(17/64))}
def r5882 : ShearTree.Region := {r5864 with south := ((813/1280),(-13/64))}
def r5883 : ShearTree.Region := {r5882 with hi := (1/512)}
def r5884 : ShearTree.Region := {r5883 with east := ((5/2),(17/64))}
def r5886 : ShearTree.Region := {r5883 with west := ((5/2),(17/64))}
def r5889 : ShearTree.Region := {r5882 with lo := (1/512)}
def p5890 : List ℕ := [6]
noncomputable def a5891 := keep p5890 a5863
def r5892 : ShearTree.Region := {r5889 with east := ((5/2),(17/64))}
def r5894 : ShearTree.Region := {r5889 with west := ((5/2),(17/64))}
def r5900 : ShearTree.Region := {r5861 with west := ((5/2),(9/32))}
def r5904 : ShearTree.Region := {r5860 with lo := (1/256)}
def p5905 : List ℕ := [11]
noncomputable def a5906 := keep p5905 a5858
def r5907 : ShearTree.Region := {r5904 with east := ((5/2),(9/32))}
def r5908 : ShearTree.Region := {r5907 with north := ((813/1280),(-13/64))}
def r5909 : ShearTree.Region := {r5908 with hi := (3/512)}
def p5910 : List ℕ := [0,2,0,0,0]
noncomputable def a5911 := keep p5910 a5906
def r5914 : ShearTree.Region := {r5908 with lo := (3/512)}
def p5915 : List ℕ := [0,2,0,0,0]
noncomputable def a5916 := keep p5915 a5906
def r5920 : ShearTree.Region := {r5907 with south := ((813/1280),(-13/64))}
def r5923 : ShearTree.Region := {r5904 with west := ((5/2),(9/32))}
def p5924 : List ℕ := [6]
noncomputable def a5925 := keep p5924 a5906
def r5931 : ShearTree.Region := {r5859 with south := ((407/640),(-7/32))}
def r5932 : ShearTree.Region := {r5931 with hi := (1/256)}
def p5933 : List ℕ := [0,2,0,0,0]
noncomputable def a5934 := keep p5933 a5858
def r5935 : ShearTree.Region := {r5932 with east := ((5/2),(9/32))}
def r5936 : ShearTree.Region := {r5935 with north := ((163/256),(-15/64))}
def r5937 : ShearTree.Region := {r5936 with hi := (1/512)}
def r5938 : ShearTree.Region := {r5937 with east := ((5/2),(17/64))}
def r5940 : ShearTree.Region := {r5937 with west := ((5/2),(17/64))}
def r5943 : ShearTree.Region := {r5936 with lo := (1/512)}
def p5944 : List ℕ := [6]
noncomputable def a5945 := keep p5944 a5934
def r5949 : ShearTree.Region := {r5935 with south := ((163/256),(-15/64))}
def r5952 : ShearTree.Region := {r5932 with west := ((5/2),(9/32))}
def r5956 : ShearTree.Region := {r5931 with lo := (1/256)}
def p5957 : List ℕ := [6,4]
noncomputable def a5958 := keep p5957 a5858
def r5963 : ShearTree.Region := {r5856 with west := ((5/2),(5/16))}
def r5964 : ShearTree.Region := {r5963 with north := ((407/640),(-7/32))}
def r5965 : ShearTree.Region := {r5964 with hi := (1/256)}
def p5966 : List ℕ := [0,2,0,0,0]
noncomputable def a5967 := keep p5966 a5858
def r5968 : ShearTree.Region := {r5965 with east := ((5/2),(11/32))}
def r5970 : ShearTree.Region := {r5965 with west := ((5/2),(11/32))}
def r5971 : ShearTree.Region := {r5970 with north := ((813/1280),(-13/64))}
def r5973 : ShearTree.Region := {r5970 with south := ((813/1280),(-13/64))}
def r5974 : ShearTree.Region := {r5973 with hi := (1/512)}
def r5975 : ShearTree.Region := {r5974 with east := ((5/2),(23/64))}
def r5977 : ShearTree.Region := {r5974 with west := ((5/2),(23/64))}
def r5980 : ShearTree.Region := {r5973 with lo := (1/512)}
def p5981 : List ℕ := [6]
noncomputable def a5982 := keep p5981 a5967
def r5989 : ShearTree.Region := {r5964 with lo := (1/256)}
def p5990 : List ℕ := [0,2,1,0,4]
noncomputable def a5991 := keep p5990 a5858
def r5992 : ShearTree.Region := {r5989 with east := ((5/2),(11/32))}
def r5994 : ShearTree.Region := {r5989 with west := ((5/2),(11/32))}
def r5999 : ShearTree.Region := {r5963 with south := ((407/640),(-7/32))}
def r6000 : ShearTree.Region := {r5999 with hi := (1/256)}
def p6001 : List ℕ := [0,2,0,0,0]
noncomputable def a6002 := keep p6001 a5858
def r6003 : ShearTree.Region := {r6000 with east := ((5/2),(11/32))}
def r6005 : ShearTree.Region := {r6000 with west := ((5/2),(11/32))}
def r6006 : ShearTree.Region := {r6005 with north := ((163/256),(-15/64))}
def r6007 : ShearTree.Region := {r6006 with hi := (1/512)}
def r6008 : ShearTree.Region := {r6007 with east := ((5/2),(23/64))}
def r6010 : ShearTree.Region := {r6007 with west := ((5/2),(23/64))}
def r6013 : ShearTree.Region := {r6006 with lo := (1/512)}
def p6014 : List ℕ := [6]
noncomputable def a6015 := keep p6014 a6002
def r6019 : ShearTree.Region := {r6005 with south := ((163/256),(-15/64))}
def r6020 : ShearTree.Region := {r6019 with hi := (1/512)}
def r6021 : ShearTree.Region := {r6020 with east := ((5/2),(23/64))}
def r6023 : ShearTree.Region := {r6020 with west := ((5/2),(23/64))}
def r6026 : ShearTree.Region := {r6019 with lo := (1/512)}
def p6027 : List ℕ := [6]
noncomputable def a6028 := keep p6027 a6002
def r6035 : ShearTree.Region := {r5999 with lo := (1/256)}
def p6036 : List ℕ := [0,2,1,0,4]
noncomputable def a6037 := keep p6036 a5858
def r6038 : ShearTree.Region := {r6035 with east := ((5/2),(11/32))}
def r6040 : ShearTree.Region := {r6035 with west := ((5/2),(11/32))}
def p6041 : List ℕ := [2]
noncomputable def a6042 := keep p6041 a6037
def r6051 : ShearTree.Region := {r5855 with lo := (1/128)}
def p6052 : List ℕ := [4,2,3,4,1,1]
noncomputable def a6053 := keep p6052 a5681
def r6054 : ShearTree.Region := {r6051 with east := ((5/2),(5/16))}
def r6056 : ShearTree.Region := {r6051 with west := ((5/2),(5/16))}
def r6057 : ShearTree.Region := {r6056 with north := ((407/640),(-7/32))}
def r6059 : ShearTree.Region := {r6056 with south := ((407/640),(-7/32))}
def r6060 : ShearTree.Region := {r6059 with hi := (3/256)}
def p6061 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6062 := keep p6061 a6053
def r6065 : ShearTree.Region := {r6059 with lo := (3/256)}
def p6066 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6067 := keep p6066 a6053
def r6076 : ShearTree.Region := {r5679 with west := ((5/2),(3/8))}
def r6080 : ShearTree.Region := {r5678 with lo := (1/64)}
def p6081 : List ℕ := [2,0,1,3,13,1,2]
noncomputable def a6082 := keep p6081 a5104
def r6083 : ShearTree.Region := {r6080 with east := ((5/2),(3/8))}
def r6085 : ShearTree.Region := {r6080 with west := ((5/2),(3/8))}
def p6086 : List ℕ := [7,3,3,3,0]
noncomputable def a6087 := keep p6086 a6082
def r6095 : ShearTree.Region := {r5102 with south := ((51/80),(-1/4))}
def r6096 : ShearTree.Region := {r6095 with east := ((5/2),(1/4))}
def p6097 : List ℕ := [2,0]
noncomputable def a6098 := keep p6097 a5104
def r6099 : ShearTree.Region := {r6096 with north := ((103/160),(-3/8))}
def r6100 : ShearTree.Region := {r6099 with hi := (1/64)}
def p6101 : List ℕ := [3,3,1,3,3,5]
noncomputable def a6102 := keep p6101 a6098
def r6103 : ShearTree.Region := {r6100 with east := ((5/2),(1/8))}
def r6104 : ShearTree.Region := {r6103 with north := ((41/64),(-5/16))}
def r6105 : ShearTree.Region := {r6104 with hi := (1/128)}
def p6106 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a6107 := keep p6106 a6102
def r6108 : ShearTree.Region := {r6105 with east := ((5/2),(1/16))}
def r6110 : ShearTree.Region := {r6105 with west := ((5/2),(1/16))}
def r6114 : ShearTree.Region := {r6104 with lo := (1/128)}
def p6115 : List ℕ := [20]
noncomputable def a6116 := keep p6115 a6102
def r6117 : ShearTree.Region := {r6114 with east := ((5/2),(1/16))}
def p6118 : List ℕ := [2]
noncomputable def a6119 := keep p6118 a6116
def r6122 : ShearTree.Region := {r6114 with west := ((5/2),(1/16))}
def p6123 : List ℕ := [16]
noncomputable def a6124 := keep p6123 a6116
def r6130 : ShearTree.Region := {r6103 with south := ((41/64),(-5/16))}
def r6131 : ShearTree.Region := {r6130 with hi := (1/128)}
def p6132 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a6133 := keep p6132 a6102
def r6134 : ShearTree.Region := {r6131 with east := ((5/2),(1/16))}
def r6136 : ShearTree.Region := {r6131 with west := ((5/2),(1/16))}
def r6140 : ShearTree.Region := {r6130 with lo := (1/128)}
def p6141 : List ℕ := [20]
noncomputable def a6142 := keep p6141 a6102
def r6143 : ShearTree.Region := {r6140 with east := ((5/2),(1/16))}
def p6144 : List ℕ := [2]
noncomputable def a6145 := keep p6144 a6142
def r6148 : ShearTree.Region := {r6140 with west := ((5/2),(1/16))}
def p6149 : List ℕ := [16]
noncomputable def a6150 := keep p6149 a6142
def r6157 : ShearTree.Region := {r6100 with west := ((5/2),(1/8))}
def r6161 : ShearTree.Region := {r6099 with lo := (1/64)}
def p6162 : List ℕ := [26]
noncomputable def a6163 := keep p6162 a6098
def r6164 : ShearTree.Region := {r6161 with east := ((5/2),(1/8))}
def p6165 : List ℕ := [2]
noncomputable def a6166 := keep p6165 a6163
def r6167 : ShearTree.Region := {r6164 with north := ((41/64),(-5/16))}
def r6168 : ShearTree.Region := {r6167 with hi := (3/128)}
def p6169 : List ℕ := [2,3,15]
noncomputable def a6170 := keep p6169 a6166
def r6171 : ShearTree.Region := {r6168 with east := ((5/2),(1/16))}
def r6173 : ShearTree.Region := {r6168 with west := ((5/2),(1/16))}
def r6177 : ShearTree.Region := {r6167 with lo := (3/128)}
def r6180 : ShearTree.Region := {r6164 with south := ((41/64),(-5/16))}
def r6181 : ShearTree.Region := {r6180 with hi := (3/128)}
def p6182 : List ℕ := [2,3,15]
noncomputable def a6183 := keep p6182 a6166
def r6184 : ShearTree.Region := {r6181 with east := ((5/2),(1/16))}
def r6186 : ShearTree.Region := {r6181 with west := ((5/2),(1/16))}
def r6190 : ShearTree.Region := {r6180 with lo := (3/128)}
def p6191 : List ℕ := [22]
noncomputable def a6192 := keep p6191 a6166
def r6198 : ShearTree.Region := {r6161 with west := ((5/2),(1/8))}
def p6199 : List ℕ := [7,13,1]
noncomputable def a6200 := keep p6199 a6163
def r6206 : ShearTree.Region := {r6096 with south := ((103/160),(-3/8))}
def r6207 : ShearTree.Region := {r6206 with hi := (1/64)}
def p6208 : List ℕ := [3,3,1,3,3,5]
noncomputable def a6209 := keep p6208 a6098
def r6210 : ShearTree.Region := {r6207 with east := ((5/2),(1/8))}
def r6211 : ShearTree.Region := {r6210 with north := ((207/320),(-7/16))}
def r6212 : ShearTree.Region := {r6211 with hi := (1/128)}
def p6213 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a6214 := keep p6213 a6209
def r6215 : ShearTree.Region := {r6212 with east := ((5/2),(1/16))}
def r6217 : ShearTree.Region := {r6212 with west := ((5/2),(1/16))}
def r6221 : ShearTree.Region := {r6211 with lo := (1/128)}
def p6222 : List ℕ := [20]
noncomputable def a6223 := keep p6222 a6209
def r6224 : ShearTree.Region := {r6221 with east := ((5/2),(1/16))}
def p6225 : List ℕ := [2]
noncomputable def a6226 := keep p6225 a6223
def r6229 : ShearTree.Region := {r6221 with west := ((5/2),(1/16))}
def p6230 : List ℕ := [16]
noncomputable def a6231 := keep p6230 a6223
def r6237 : ShearTree.Region := {r6210 with south := ((207/320),(-7/16))}
def r6238 : ShearTree.Region := {r6237 with hi := (1/128)}
def p6239 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a6240 := keep p6239 a6209
def r6241 : ShearTree.Region := {r6238 with east := ((5/2),(1/16))}
def r6243 : ShearTree.Region := {r6238 with west := ((5/2),(1/16))}
def r6247 : ShearTree.Region := {r6237 with lo := (1/128)}
def p6248 : List ℕ := [20]
noncomputable def a6249 := keep p6248 a6209
def r6250 : ShearTree.Region := {r6247 with east := ((5/2),(1/16))}
def p6251 : List ℕ := [2]
noncomputable def a6252 := keep p6251 a6249
def r6255 : ShearTree.Region := {r6247 with west := ((5/2),(1/16))}
def p6256 : List ℕ := [16]
noncomputable def a6257 := keep p6256 a6249
def r6264 : ShearTree.Region := {r6207 with west := ((5/2),(1/8))}
def r6268 : ShearTree.Region := {r6206 with lo := (1/64)}
def p6269 : List ℕ := [26]
noncomputable def a6270 := keep p6269 a6098
def r6271 : ShearTree.Region := {r6268 with east := ((5/2),(1/8))}
def p6272 : List ℕ := [2]
noncomputable def a6273 := keep p6272 a6270
def r6274 : ShearTree.Region := {r6271 with north := ((207/320),(-7/16))}
def r6275 : ShearTree.Region := {r6274 with hi := (3/128)}
def p6276 : List ℕ := [2,3,15]
noncomputable def a6277 := keep p6276 a6273
def r6278 : ShearTree.Region := {r6275 with east := ((5/2),(1/16))}
def r6280 : ShearTree.Region := {r6275 with west := ((5/2),(1/16))}
def p6281 : List ℕ := [18]
noncomputable def a6282 := keep p6281 a6277
def r6287 : ShearTree.Region := {r6274 with lo := (3/128)}
def p6288 : List ℕ := [22]
noncomputable def a6289 := keep p6288 a6273
def r6293 : ShearTree.Region := {r6271 with south := ((207/320),(-7/16))}
def p6294 : List ℕ := [22]
noncomputable def a6295 := keep p6294 a6273
def r6300 : ShearTree.Region := {r6268 with west := ((5/2),(1/8))}
def p6301 : List ℕ := [7,13,1]
noncomputable def a6302 := keep p6301 a6270
def r6310 : ShearTree.Region := {r6095 with west := ((5/2),(1/4))}
def r6311 : ShearTree.Region := {r6310 with north := ((103/160),(-3/8))}
def r6312 : ShearTree.Region := {r6311 with hi := (1/64)}
def p6313 : List ℕ := [2,0,1,3,1,3,3,5]
noncomputable def a6314 := keep p6313 a5104
def r6315 : ShearTree.Region := {r6312 with east := ((5/2),(3/8))}
def r6316 : ShearTree.Region := {r6315 with north := ((41/64),(-5/16))}
def r6317 : ShearTree.Region := {r6316 with hi := (1/128)}
def p6318 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a6319 := keep p6318 a6314
def r6320 : ShearTree.Region := {r6317 with east := ((5/2),(5/16))}
def r6322 : ShearTree.Region := {r6317 with west := ((5/2),(5/16))}
def r6323 : ShearTree.Region := {r6322 with north := ((409/640),(-9/32))}
def r6324 : ShearTree.Region := {r6323 with hi := (1/256)}
def p6325 : List ℕ := [3,0,0,0]
noncomputable def a6326 := keep p6325 a6319
def r6327 : ShearTree.Region := {r6324 with east := ((5/2),(11/32))}
def r6329 : ShearTree.Region := {r6324 with west := ((5/2),(11/32))}
def r6330 : ShearTree.Region := {r6329 with north := ((817/1280),(-17/64))}
def p6331 : List ℕ := [0]
noncomputable def a6332 := keep p6331 a6326
def r6333 : ShearTree.Region := {r6330 with hi := (1/512)}
def r6334 : ShearTree.Region := {r6333 with east := ((5/2),(23/64))}
def r6336 : ShearTree.Region := {r6333 with west := ((5/2),(23/64))}
def r6339 : ShearTree.Region := {r6330 with lo := (1/512)}
def p6340 : List ℕ := [6]
noncomputable def a6341 := keep p6340 a6332
def r6342 : ShearTree.Region := {r6339 with east := ((5/2),(23/64))}
def r6344 : ShearTree.Region := {r6339 with west := ((5/2),(23/64))}
def r6350 : ShearTree.Region := {r6329 with south := ((817/1280),(-17/64))}
def r6351 : ShearTree.Region := {r6350 with hi := (1/512)}
def r6352 : ShearTree.Region := {r6351 with east := ((5/2),(23/64))}
def r6354 : ShearTree.Region := {r6351 with west := ((5/2),(23/64))}
def r6357 : ShearTree.Region := {r6350 with lo := (1/512)}
def p6358 : List ℕ := [0,6]
noncomputable def a6359 := keep p6358 a6326
def r6360 : ShearTree.Region := {r6357 with east := ((5/2),(23/64))}
def r6362 : ShearTree.Region := {r6357 with west := ((5/2),(23/64))}
def r6370 : ShearTree.Region := {r6323 with lo := (1/256)}
def p6371 : List ℕ := [0,2,0,0,0,4]
noncomputable def a6372 := keep p6371 a6319
def r6373 : ShearTree.Region := {r6370 with east := ((5/2),(11/32))}
def r6375 : ShearTree.Region := {r6370 with west := ((5/2),(11/32))}
def r6380 : ShearTree.Region := {r6322 with south := ((409/640),(-9/32))}
def r6381 : ShearTree.Region := {r6380 with hi := (1/256)}
def p6382 : List ℕ := [3,0,0,0]
noncomputable def a6383 := keep p6382 a6319
def r6384 : ShearTree.Region := {r6381 with east := ((5/2),(11/32))}
def r6386 : ShearTree.Region := {r6381 with west := ((5/2),(11/32))}
def r6387 : ShearTree.Region := {r6386 with north := ((819/1280),(-19/64))}
def r6388 : ShearTree.Region := {r6387 with hi := (1/512)}
def r6389 : ShearTree.Region := {r6388 with east := ((5/2),(23/64))}
def r6391 : ShearTree.Region := {r6388 with west := ((5/2),(23/64))}
def r6394 : ShearTree.Region := {r6387 with lo := (1/512)}
def p6395 : List ℕ := [0,6]
noncomputable def a6396 := keep p6395 a6383
def r6397 : ShearTree.Region := {r6394 with east := ((5/2),(23/64))}
def r6399 : ShearTree.Region := {r6394 with west := ((5/2),(23/64))}
def r6404 : ShearTree.Region := {r6386 with south := ((819/1280),(-19/64))}
def r6405 : ShearTree.Region := {r6404 with hi := (1/512)}
def r6406 : ShearTree.Region := {r6405 with east := ((5/2),(23/64))}
def r6408 : ShearTree.Region := {r6405 with west := ((5/2),(23/64))}
def r6411 : ShearTree.Region := {r6404 with lo := (1/512)}
def p6412 : List ℕ := [0,6]
noncomputable def a6413 := keep p6412 a6383
def r6414 : ShearTree.Region := {r6411 with east := ((5/2),(23/64))}
def r6416 : ShearTree.Region := {r6411 with west := ((5/2),(23/64))}
def r6424 : ShearTree.Region := {r6380 with lo := (1/256)}
def p6425 : List ℕ := [0,2,0,0,0,4]
noncomputable def a6426 := keep p6425 a6319
def r6427 : ShearTree.Region := {r6424 with east := ((5/2),(11/32))}
def r6429 : ShearTree.Region := {r6424 with west := ((5/2),(11/32))}
def r6430 : ShearTree.Region := {r6429 with north := ((819/1280),(-19/64))}
def r6431 : ShearTree.Region := {r6430 with hi := (3/512)}
def r6432 : ShearTree.Region := {r6431 with east := ((5/2),(23/64))}
def r6434 : ShearTree.Region := {r6431 with west := ((5/2),(23/64))}
def r6437 : ShearTree.Region := {r6430 with lo := (3/512)}
def p6438 : List ℕ := [3]
noncomputable def a6439 := keep p6438 a6426
def r6443 : ShearTree.Region := {r6429 with south := ((819/1280),(-19/64))}
def r6444 : ShearTree.Region := {r6443 with hi := (3/512)}
def r6445 : ShearTree.Region := {r6444 with east := ((5/2),(23/64))}
def r6447 : ShearTree.Region := {r6444 with west := ((5/2),(23/64))}
def r6450 : ShearTree.Region := {r6443 with lo := (3/512)}
def p6451 : List ℕ := [3]
noncomputable def a6452 := keep p6451 a6426
def r6453 : ShearTree.Region := {r6450 with east := ((5/2),(23/64))}
def r6455 : ShearTree.Region := {r6450 with west := ((5/2),(23/64))}
def r6467 : ShearTree.Region := {r6316 with lo := (1/128)}
def p6468 : List ℕ := [4,2,3,4,1,1]
noncomputable def a6469 := keep p6468 a6314
def r6470 : ShearTree.Region := {r6467 with east := ((5/2),(5/16))}
def r6472 : ShearTree.Region := {r6467 with west := ((5/2),(5/16))}
def r6473 : ShearTree.Region := {r6472 with north := ((409/640),(-9/32))}
def r6474 : ShearTree.Region := {r6473 with hi := (3/256)}
def p6475 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6476 := keep p6475 a6469
def r6477 : ShearTree.Region := {r6474 with east := ((5/2),(11/32))}
def r6479 : ShearTree.Region := {r6474 with west := ((5/2),(11/32))}
def p6480 : List ℕ := [2,1,3]
noncomputable def a6481 := keep p6480 a6476
def r6486 : ShearTree.Region := {r6473 with lo := (3/256)}
def p6487 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6488 := keep p6487 a6469
def r6492 : ShearTree.Region := {r6472 with south := ((409/640),(-9/32))}
def r6493 : ShearTree.Region := {r6492 with hi := (3/256)}
def p6494 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6495 := keep p6494 a6469
def r6496 : ShearTree.Region := {r6493 with east := ((5/2),(11/32))}
def r6498 : ShearTree.Region := {r6493 with west := ((5/2),(11/32))}
def p6499 : List ℕ := [2,1,0,2]
noncomputable def a6500 := keep p6499 a6495
def r6505 : ShearTree.Region := {r6492 with lo := (3/256)}
def p6506 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6507 := keep p6506 a6469
def r6508 : ShearTree.Region := {r6505 with east := ((5/2),(11/32))}
def r6510 : ShearTree.Region := {r6505 with west := ((5/2),(11/32))}
def p6511 : List ℕ := [4,1,1]
noncomputable def a6512 := keep p6511 a6507
def r6522 : ShearTree.Region := {r6315 with south := ((41/64),(-5/16))}
def r6523 : ShearTree.Region := {r6522 with hi := (1/128)}
def p6524 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a6525 := keep p6524 a6314
def r6526 : ShearTree.Region := {r6523 with east := ((5/2),(5/16))}
def r6528 : ShearTree.Region := {r6523 with west := ((5/2),(5/16))}
def r6529 : ShearTree.Region := {r6528 with north := ((411/640),(-11/32))}
def r6530 : ShearTree.Region := {r6529 with hi := (1/256)}
def p6531 : List ℕ := [3,0,0,0]
noncomputable def a6532 := keep p6531 a6525
def r6533 : ShearTree.Region := {r6530 with east := ((5/2),(11/32))}
def r6535 : ShearTree.Region := {r6530 with west := ((5/2),(11/32))}
def r6536 : ShearTree.Region := {r6535 with north := ((821/1280),(-21/64))}
def r6537 : ShearTree.Region := {r6536 with hi := (1/512)}
def r6538 : ShearTree.Region := {r6537 with east := ((5/2),(23/64))}
def r6540 : ShearTree.Region := {r6537 with west := ((5/2),(23/64))}
def r6543 : ShearTree.Region := {r6536 with lo := (1/512)}
def p6544 : List ℕ := [0,6]
noncomputable def a6545 := keep p6544 a6532
def r6546 : ShearTree.Region := {r6543 with east := ((5/2),(23/64))}
def r6548 : ShearTree.Region := {r6543 with west := ((5/2),(23/64))}
def r6553 : ShearTree.Region := {r6535 with south := ((821/1280),(-21/64))}
def r6554 : ShearTree.Region := {r6553 with hi := (1/512)}
def r6555 : ShearTree.Region := {r6554 with east := ((5/2),(23/64))}
def r6557 : ShearTree.Region := {r6554 with west := ((5/2),(23/64))}
def r6560 : ShearTree.Region := {r6553 with lo := (1/512)}
def p6561 : List ℕ := [0,6]
noncomputable def a6562 := keep p6561 a6532
def r6563 : ShearTree.Region := {r6560 with east := ((5/2),(23/64))}
def r6565 : ShearTree.Region := {r6560 with west := ((5/2),(23/64))}
def r6573 : ShearTree.Region := {r6529 with lo := (1/256)}
def p6574 : List ℕ := [0,2,0,0,0,4]
noncomputable def a6575 := keep p6574 a6525
def r6576 : ShearTree.Region := {r6573 with east := ((5/2),(11/32))}
def r6578 : ShearTree.Region := {r6573 with west := ((5/2),(11/32))}
def r6579 : ShearTree.Region := {r6578 with north := ((821/1280),(-21/64))}
def r6580 : ShearTree.Region := {r6579 with hi := (3/512)}
def r6581 : ShearTree.Region := {r6580 with east := ((5/2),(23/64))}
def r6583 : ShearTree.Region := {r6580 with west := ((5/2),(23/64))}
def r6586 : ShearTree.Region := {r6579 with lo := (3/512)}
def r6587 : ShearTree.Region := {r6586 with east := ((5/2),(23/64))}
def r6589 : ShearTree.Region := {r6586 with west := ((5/2),(23/64))}
def p6590 : List ℕ := [3]
noncomputable def a6591 := keep p6590 a6575
def r6596 : ShearTree.Region := {r6578 with south := ((821/1280),(-21/64))}
def r6597 : ShearTree.Region := {r6596 with hi := (3/512)}
def r6598 : ShearTree.Region := {r6597 with east := ((5/2),(23/64))}
def r6600 : ShearTree.Region := {r6597 with west := ((5/2),(23/64))}
def r6603 : ShearTree.Region := {r6596 with lo := (3/512)}
def r6604 : ShearTree.Region := {r6603 with east := ((5/2),(23/64))}
def r6606 : ShearTree.Region := {r6603 with west := ((5/2),(23/64))}
def r6614 : ShearTree.Region := {r6528 with south := ((411/640),(-11/32))}
def r6615 : ShearTree.Region := {r6614 with hi := (1/256)}
def p6616 : List ℕ := [3,0,0,0]
noncomputable def a6617 := keep p6616 a6525
def r6618 : ShearTree.Region := {r6615 with east := ((5/2),(11/32))}
def r6620 : ShearTree.Region := {r6615 with west := ((5/2),(11/32))}
def r6621 : ShearTree.Region := {r6620 with north := ((823/1280),(-23/64))}
def r6622 : ShearTree.Region := {r6621 with hi := (1/512)}
def r6623 : ShearTree.Region := {r6622 with east := ((5/2),(23/64))}
def r6625 : ShearTree.Region := {r6622 with west := ((5/2),(23/64))}
def r6628 : ShearTree.Region := {r6621 with lo := (1/512)}
def p6629 : List ℕ := [0,6]
noncomputable def a6630 := keep p6629 a6617
def r6631 : ShearTree.Region := {r6628 with east := ((5/2),(23/64))}
def r6633 : ShearTree.Region := {r6628 with west := ((5/2),(23/64))}
def r6638 : ShearTree.Region := {r6620 with south := ((823/1280),(-23/64))}
def r6639 : ShearTree.Region := {r6638 with hi := (1/512)}
def r6640 : ShearTree.Region := {r6639 with east := ((5/2),(23/64))}
def r6642 : ShearTree.Region := {r6639 with west := ((5/2),(23/64))}
def r6645 : ShearTree.Region := {r6638 with lo := (1/512)}
def p6646 : List ℕ := [0,6]
noncomputable def a6647 := keep p6646 a6617
def r6648 : ShearTree.Region := {r6645 with east := ((5/2),(23/64))}
def r6650 : ShearTree.Region := {r6645 with west := ((5/2),(23/64))}
def r6658 : ShearTree.Region := {r6614 with lo := (1/256)}
def p6659 : List ℕ := [0,2,0,0,0,4]
noncomputable def a6660 := keep p6659 a6525
def r6661 : ShearTree.Region := {r6658 with east := ((5/2),(11/32))}
def r6663 : ShearTree.Region := {r6658 with west := ((5/2),(11/32))}
def r6664 : ShearTree.Region := {r6663 with north := ((823/1280),(-23/64))}
def r6665 : ShearTree.Region := {r6664 with hi := (3/512)}
def r6666 : ShearTree.Region := {r6665 with east := ((5/2),(23/64))}
def r6668 : ShearTree.Region := {r6665 with west := ((5/2),(23/64))}
def r6671 : ShearTree.Region := {r6664 with lo := (3/512)}
def r6672 : ShearTree.Region := {r6671 with east := ((5/2),(23/64))}
def r6674 : ShearTree.Region := {r6671 with west := ((5/2),(23/64))}
def r6678 : ShearTree.Region := {r6663 with south := ((823/1280),(-23/64))}
def r6679 : ShearTree.Region := {r6678 with hi := (3/512)}
def r6680 : ShearTree.Region := {r6679 with east := ((5/2),(23/64))}
def r6682 : ShearTree.Region := {r6679 with west := ((5/2),(23/64))}
def r6685 : ShearTree.Region := {r6678 with lo := (3/512)}
def r6686 : ShearTree.Region := {r6685 with east := ((5/2),(23/64))}
def r6688 : ShearTree.Region := {r6685 with west := ((5/2),(23/64))}
def r6699 : ShearTree.Region := {r6522 with lo := (1/128)}
def p6700 : List ℕ := [4,2,3,4,1,1]
noncomputable def a6701 := keep p6700 a6314
def r6702 : ShearTree.Region := {r6699 with east := ((5/2),(5/16))}
def r6704 : ShearTree.Region := {r6699 with west := ((5/2),(5/16))}
def r6705 : ShearTree.Region := {r6704 with north := ((411/640),(-11/32))}
def r6706 : ShearTree.Region := {r6705 with hi := (3/256)}
def p6707 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6708 := keep p6707 a6701
def r6709 : ShearTree.Region := {r6706 with east := ((5/2),(11/32))}
def r6711 : ShearTree.Region := {r6706 with west := ((5/2),(11/32))}
def p6712 : List ℕ := [2,1,0,2]
noncomputable def a6713 := keep p6712 a6708
def r6714 : ShearTree.Region := {r6711 with north := ((821/1280),(-21/64))}
def r6716 : ShearTree.Region := {r6711 with south := ((821/1280),(-21/64))}
def r6717 : ShearTree.Region := {r6716 with hi := (5/512)}
def p6718 : List ℕ := [2]
noncomputable def a6719 := keep p6718 a6713
def r6720 : ShearTree.Region := {r6717 with east := ((5/2),(23/64))}
def r6722 : ShearTree.Region := {r6717 with west := ((5/2),(23/64))}
def r6726 : ShearTree.Region := {r6716 with lo := (5/512)}
def p6727 : List ℕ := [2,0]
noncomputable def a6728 := keep p6727 a6713
def r6736 : ShearTree.Region := {r6705 with lo := (3/256)}
def p6737 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6738 := keep p6737 a6701
def r6739 : ShearTree.Region := {r6736 with east := ((5/2),(11/32))}
def r6741 : ShearTree.Region := {r6736 with west := ((5/2),(11/32))}
def p6742 : List ℕ := [4,1,1]
noncomputable def a6743 := keep p6742 a6738
def r6749 : ShearTree.Region := {r6704 with south := ((411/640),(-11/32))}
def r6750 : ShearTree.Region := {r6749 with hi := (3/256)}
def p6751 : List ℕ := [0,5,0,0,0,0,1]
noncomputable def a6752 := keep p6751 a6701
def r6753 : ShearTree.Region := {r6750 with east := ((5/2),(11/32))}
def r6755 : ShearTree.Region := {r6750 with west := ((5/2),(11/32))}
def p6756 : List ℕ := [2,1,2]
noncomputable def a6757 := keep p6756 a6752
def r6758 : ShearTree.Region := {r6755 with north := ((823/1280),(-23/64))}
def r6759 : ShearTree.Region := {r6758 with hi := (5/512)}
def p6760 : List ℕ := [2]
noncomputable def a6761 := keep p6760 a6757
def r6762 : ShearTree.Region := {r6759 with east := ((5/2),(23/64))}
def r6764 : ShearTree.Region := {r6759 with west := ((5/2),(23/64))}
def r6768 : ShearTree.Region := {r6758 with lo := (5/512)}
def p6769 : List ℕ := [2,0]
noncomputable def a6770 := keep p6769 a6757
def r6774 : ShearTree.Region := {r6755 with south := ((823/1280),(-23/64))}
def p6775 : List ℕ := [2]
noncomputable def a6776 := keep p6775 a6757
def r6777 : ShearTree.Region := {r6774 with hi := (5/512)}
def r6778 : ShearTree.Region := {r6777 with east := ((5/2),(23/64))}
def r6780 : ShearTree.Region := {r6777 with west := ((5/2),(23/64))}
def r6783 : ShearTree.Region := {r6774 with lo := (5/512)}
def p6784 : List ℕ := [2]
noncomputable def a6785 := keep p6784 a6776
def r6786 : ShearTree.Region := {r6783 with east := ((5/2),(23/64))}
def r6788 : ShearTree.Region := {r6783 with west := ((5/2),(23/64))}
def r6798 : ShearTree.Region := {r6749 with lo := (3/256)}
def p6799 : List ℕ := [0,5,0,1,0,1]
noncomputable def a6800 := keep p6799 a6701
def r6801 : ShearTree.Region := {r6798 with east := ((5/2),(11/32))}
def r6803 : ShearTree.Region := {r6798 with west := ((5/2),(11/32))}
def p6804 : List ℕ := [4,1,1]
noncomputable def a6805 := keep p6804 a6800
def r6816 : ShearTree.Region := {r6312 with west := ((5/2),(3/8))}
def r6820 : ShearTree.Region := {r6311 with lo := (1/64)}
def p6821 : List ℕ := [2,0,1,3,13,1,0,1]
noncomputable def a6822 := keep p6821 a5104
def r6823 : ShearTree.Region := {r6820 with east := ((5/2),(3/8))}
def r6824 : ShearTree.Region := {r6823 with north := ((41/64),(-5/16))}
def r6825 : ShearTree.Region := {r6824 with hi := (3/128)}
def p6826 : List ℕ := [7,3,3]
noncomputable def a6827 := keep p6826 a6822
def r6828 : ShearTree.Region := {r6825 with east := ((5/2),(5/16))}
def r6830 : ShearTree.Region := {r6825 with west := ((5/2),(5/16))}
def p6831 : List ℕ := [7,3,4]
noncomputable def a6832 := keep p6831 a6827
def r6837 : ShearTree.Region := {r6824 with lo := (3/128)}
def p6838 : List ℕ := [7,3,3,3]
noncomputable def a6839 := keep p6838 a6822
def r6843 : ShearTree.Region := {r6823 with south := ((41/64),(-5/16))}
def r6844 : ShearTree.Region := {r6843 with hi := (3/128)}
def p6845 : List ℕ := [7,3,3]
noncomputable def a6846 := keep p6845 a6822
def r6847 : ShearTree.Region := {r6844 with east := ((5/2),(5/16))}
def r6849 : ShearTree.Region := {r6844 with west := ((5/2),(5/16))}
def p6850 : List ℕ := [7,3,4]
noncomputable def a6851 := keep p6850 a6846
def r6852 : ShearTree.Region := {r6849 with north := ((411/640),(-11/32))}
def r6854 : ShearTree.Region := {r6849 with south := ((411/640),(-11/32))}
def r6855 : ShearTree.Region := {r6854 with hi := (5/256)}
def p6856 : List ℕ := [0,3,2,2,0,1]
noncomputable def a6857 := keep p6856 a6851
def r6858 : ShearTree.Region := {r6855 with east := ((5/2),(11/32))}
def r6860 : ShearTree.Region := {r6855 with west := ((5/2),(11/32))}
def p6861 : List ℕ := [5,1,0]
noncomputable def a6862 := keep p6861 a6857
def r6867 : ShearTree.Region := {r6854 with lo := (5/256)}
def p6868 : List ℕ := [0,3,2,3,1]
noncomputable def a6869 := keep p6868 a6851
def r6877 : ShearTree.Region := {r6843 with lo := (3/128)}
def p6878 : List ℕ := [7,3,3,3]
noncomputable def a6879 := keep p6878 a6822
def r6884 : ShearTree.Region := {r6820 with west := ((5/2),(3/8))}
def p6885 : List ℕ := [7,3,3,3]
noncomputable def a6886 := keep p6885 a6822
def r6892 : ShearTree.Region := {r6310 with south := ((103/160),(-3/8))}
def r6893 : ShearTree.Region := {r6892 with hi := (1/64)}
def p6894 : List ℕ := [2,0,1,3,1,3,3,5]
noncomputable def a6895 := keep p6894 a5104
def r6896 : ShearTree.Region := {r6893 with east := ((5/2),(3/8))}
def r6897 : ShearTree.Region := {r6896 with north := ((207/320),(-7/16))}
def r6898 : ShearTree.Region := {r6897 with hi := (1/128)}
def p6899 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a6900 := keep p6899 a6895
def r6901 : ShearTree.Region := {r6898 with east := ((5/2),(5/16))}
def r6903 : ShearTree.Region := {r6898 with west := ((5/2),(5/16))}
def r6904 : ShearTree.Region := {r6903 with north := ((413/640),(-13/32))}
def r6905 : ShearTree.Region := {r6904 with hi := (1/256)}
def p6906 : List ℕ := [3,0,0,0]
noncomputable def a6907 := keep p6906 a6900
def r6908 : ShearTree.Region := {r6905 with east := ((5/2),(11/32))}
def r6910 : ShearTree.Region := {r6905 with west := ((5/2),(11/32))}
def r6914 : ShearTree.Region := {r6904 with lo := (1/256)}
def p6915 : List ℕ := [0,2,0,0,0,4]
noncomputable def a6916 := keep p6915 a6900
def r6917 : ShearTree.Region := {r6914 with east := ((5/2),(11/32))}
def r6919 : ShearTree.Region := {r6914 with west := ((5/2),(11/32))}
def r6924 : ShearTree.Region := {r6903 with south := ((413/640),(-13/32))}
def r6925 : ShearTree.Region := {r6924 with hi := (1/256)}
def p6926 : List ℕ := [3,0,0,0]
noncomputable def a6927 := keep p6926 a6900
def r6928 : ShearTree.Region := {r6925 with east := ((5/2),(11/32))}
def r6930 : ShearTree.Region := {r6925 with west := ((5/2),(11/32))}
def r6934 : ShearTree.Region := {r6924 with lo := (1/256)}
def p6935 : List ℕ := [0,2,0,0,0,4]
noncomputable def a6936 := keep p6935 a6900
def r6937 : ShearTree.Region := {r6934 with east := ((5/2),(11/32))}
def r6939 : ShearTree.Region := {r6934 with west := ((5/2),(11/32))}
def r6947 : ShearTree.Region := {r6897 with lo := (1/128)}
def p6948 : List ℕ := [4,2,3,4,1,1]
noncomputable def a6949 := keep p6948 a6895
def r6950 : ShearTree.Region := {r6947 with east := ((5/2),(5/16))}
def r6952 : ShearTree.Region := {r6947 with west := ((5/2),(5/16))}
def p6953 : List ℕ := [6]
noncomputable def a6954 := keep p6953 a6949
def r6955 : ShearTree.Region := {r6952 with north := ((413/640),(-13/32))}
def r6956 : ShearTree.Region := {r6955 with hi := (3/256)}
def p6957 : List ℕ := [0,5,0,0,0,1]
noncomputable def a6958 := keep p6957 a6954
def r6959 : ShearTree.Region := {r6956 with east := ((5/2),(11/32))}
def r6961 : ShearTree.Region := {r6956 with west := ((5/2),(11/32))}
def p6962 : List ℕ := [2,0,0,2]
noncomputable def a6963 := keep p6962 a6958
def r6964 : ShearTree.Region := {r6961 with north := ((165/256),(-25/64))}
def r6965 : ShearTree.Region := {r6964 with hi := (5/512)}
def r6966 : ShearTree.Region := {r6965 with east := ((5/2),(23/64))}
def r6968 : ShearTree.Region := {r6965 with west := ((5/2),(23/64))}
def r6971 : ShearTree.Region := {r6964 with lo := (5/512)}
def r6972 : ShearTree.Region := {r6971 with east := ((5/2),(23/64))}
def r6974 : ShearTree.Region := {r6971 with west := ((5/2),(23/64))}
def p6975 : List ℕ := [2]
noncomputable def a6976 := keep p6975 a6963
def r6981 : ShearTree.Region := {r6961 with south := ((165/256),(-25/64))}
def r6982 : ShearTree.Region := {r6981 with hi := (5/512)}
def p6983 : List ℕ := [0]
noncomputable def a6984 := keep p6983 a6963
def r6985 : ShearTree.Region := {r6982 with east := ((5/2),(23/64))}
def r6987 : ShearTree.Region := {r6982 with west := ((5/2),(23/64))}
def r6991 : ShearTree.Region := {r6981 with lo := (5/512)}
def p6992 : List ℕ := [0]
noncomputable def a6993 := keep p6992 a6963
def r6994 : ShearTree.Region := {r6991 with east := ((5/2),(23/64))}
def r6996 : ShearTree.Region := {r6991 with west := ((5/2),(23/64))}
def p6997 : List ℕ := [1]
noncomputable def a6998 := keep p6997 a6993
def r7008 : ShearTree.Region := {r6955 with lo := (3/256)}
def p7009 : List ℕ := [0,5,1,0,1]
noncomputable def a7010 := keep p7009 a6954
def r7011 : ShearTree.Region := {r7008 with east := ((5/2),(11/32))}
def r7013 : ShearTree.Region := {r7008 with west := ((5/2),(11/32))}
def p7014 : List ℕ := [4,1,1]
noncomputable def a7015 := keep p7014 a7010
def r7016 : ShearTree.Region := {r7013 with north := ((165/256),(-25/64))}
def r7017 : ShearTree.Region := {r7016 with hi := (7/512)}
def p7018 : List ℕ := [0,1,0,0]
noncomputable def a7019 := keep p7018 a7015
def r7022 : ShearTree.Region := {r7016 with lo := (7/512)}
def p7023 : List ℕ := [0,1,0,0,0]
noncomputable def a7024 := keep p7023 a7015
def r7028 : ShearTree.Region := {r7013 with south := ((165/256),(-25/64))}
def r7029 : ShearTree.Region := {r7028 with hi := (7/512)}
def p7030 : List ℕ := [0,1,0,0]
noncomputable def a7031 := keep p7030 a7015
def r7032 : ShearTree.Region := {r7029 with east := ((5/2),(23/64))}
def r7034 : ShearTree.Region := {r7029 with west := ((5/2),(23/64))}
def r7038 : ShearTree.Region := {r7028 with lo := (7/512)}
def p7039 : List ℕ := [0,1,0,0,0]
noncomputable def a7040 := keep p7039 a7015
def r7049 : ShearTree.Region := {r6952 with south := ((413/640),(-13/32))}
def r7050 : ShearTree.Region := {r7049 with hi := (3/256)}
def p7051 : List ℕ := [0,0,4,0,0,0,1]
noncomputable def a7052 := keep p7051 a6954
def r7053 : ShearTree.Region := {r7050 with east := ((5/2),(11/32))}
def r7055 : ShearTree.Region := {r7050 with west := ((5/2),(11/32))}
def p7056 : List ℕ := [1,0,0,2]
noncomputable def a7057 := keep p7056 a7052
def r7062 : ShearTree.Region := {r7049 with lo := (3/256)}
def p7063 : List ℕ := [0,0,4,1,0,1]
noncomputable def a7064 := keep p7063 a6954
def r7065 : ShearTree.Region := {r7062 with east := ((5/2),(11/32))}
def r7067 : ShearTree.Region := {r7062 with west := ((5/2),(11/32))}
def p7068 : List ℕ := [3,1,1]
noncomputable def a7069 := keep p7068 a7064
def r7070 : ShearTree.Region := {r7067 with north := ((827/1280),(-27/64))}
def r7071 : ShearTree.Region := {r7070 with hi := (7/512)}
def p7072 : List ℕ := [1,0,0]
noncomputable def a7073 := keep p7072 a7069
def r7074 : ShearTree.Region := {r7071 with east := ((5/2),(23/64))}
def r7076 : ShearTree.Region := {r7071 with west := ((5/2),(23/64))}
def r7080 : ShearTree.Region := {r7070 with lo := (7/512)}
def p7081 : List ℕ := [1,0,0,0]
noncomputable def a7082 := keep p7081 a7069
def r7086 : ShearTree.Region := {r7067 with south := ((827/1280),(-27/64))}
def p7087 : List ℕ := [3]
noncomputable def a7088 := keep p7087 a7069
def r7089 : ShearTree.Region := {r7086 with hi := (7/512)}
def p7090 : List ℕ := [1,0]
noncomputable def a7091 := keep p7090 a7088
def r7092 : ShearTree.Region := {r7089 with east := ((5/2),(23/64))}
def r7094 : ShearTree.Region := {r7089 with west := ((5/2),(23/64))}
def r7098 : ShearTree.Region := {r7086 with lo := (7/512)}
def p7099 : List ℕ := [1,0,0]
noncomputable def a7100 := keep p7099 a7088
def r7101 : ShearTree.Region := {r7098 with east := ((5/2),(23/64))}
def r7103 : ShearTree.Region := {r7098 with west := ((5/2),(23/64))}
def r7119 : ShearTree.Region := {r6896 with south := ((207/320),(-7/16))}
def r7120 : ShearTree.Region := {r7119 with hi := (1/128)}
def p7121 : List ℕ := [4,2,0,0,1,0,0,2,1]
noncomputable def a7122 := keep p7121 a6895
def r7123 : ShearTree.Region := {r7120 with east := ((5/2),(5/16))}
def r7125 : ShearTree.Region := {r7120 with west := ((5/2),(5/16))}
def r7126 : ShearTree.Region := {r7125 with north := ((83/128),(-15/32))}
def r7127 : ShearTree.Region := {r7126 with hi := (1/256)}
def p7128 : List ℕ := [1,1,0,0,0]
noncomputable def a7129 := keep p7128 a7122
def r7130 : ShearTree.Region := {r7127 with east := ((5/2),(11/32))}
def r7132 : ShearTree.Region := {r7127 with west := ((5/2),(11/32))}
def r7136 : ShearTree.Region := {r7126 with lo := (1/256)}
def p7137 : List ℕ := [0,0,1,0,0,0,4]
noncomputable def a7138 := keep p7137 a7122
def r7139 : ShearTree.Region := {r7136 with east := ((5/2),(11/32))}
def r7141 : ShearTree.Region := {r7136 with west := ((5/2),(11/32))}
def r7146 : ShearTree.Region := {r7125 with south := ((83/128),(-15/32))}
def p7147 : List ℕ := [1,4]
noncomputable def a7148 := keep p7147 a7122
def r7149 : ShearTree.Region := {r7146 with hi := (1/256)}
def p7150 : List ℕ := [2,0,0]
noncomputable def a7151 := keep p7150 a7148
def r7152 : ShearTree.Region := {r7149 with east := ((5/2),(11/32))}
def r7154 : ShearTree.Region := {r7149 with west := ((5/2),(11/32))}
def r7158 : ShearTree.Region := {r7146 with lo := (1/256)}
def p7159 : List ℕ := [0,1,0,0,4]
noncomputable def a7160 := keep p7159 a7148
def r7161 : ShearTree.Region := {r7158 with east := ((5/2),(11/32))}
def r7163 : ShearTree.Region := {r7158 with west := ((5/2),(11/32))}
def r7172 : ShearTree.Region := {r7119 with lo := (1/128)}
def p7173 : List ℕ := [4,2,3,4,1,1]
noncomputable def a7174 := keep p7173 a6895
def r7175 : ShearTree.Region := {r7172 with east := ((5/2),(5/16))}
def r7177 : ShearTree.Region := {r7172 with west := ((5/2),(5/16))}
def p7178 : List ℕ := [6]
noncomputable def a7179 := keep p7178 a7174
def r7180 : ShearTree.Region := {r7177 with north := ((83/128),(-15/32))}
def r7181 : ShearTree.Region := {r7180 with hi := (3/256)}
def p7182 : List ℕ := [0,0,2,1,0,0,0,1]
noncomputable def a7183 := keep p7182 a7179
def r7184 : ShearTree.Region := {r7181 with east := ((5/2),(11/32))}
def r7186 : ShearTree.Region := {r7181 with west := ((5/2),(11/32))}
def p7187 : List ℕ := [1,0,2]
noncomputable def a7188 := keep p7187 a7183
def r7193 : ShearTree.Region := {r7180 with lo := (3/256)}
def p7194 : List ℕ := [0,0,4,1,0,0,0]
noncomputable def a7195 := keep p7194 a7179
def r7196 : ShearTree.Region := {r7193 with east := ((5/2),(11/32))}
def r7198 : ShearTree.Region := {r7193 with west := ((5/2),(11/32))}
def p7199 : List ℕ := [3,0,1]
noncomputable def a7200 := keep p7199 a7195
def r7206 : ShearTree.Region := {r7177 with south := ((83/128),(-15/32))}
def p7207 : List ℕ := [1]
noncomputable def a7208 := keep p7207 a7179
def r7209 : ShearTree.Region := {r7206 with hi := (3/256)}
def p7210 : List ℕ := [0,2,1,0,0,0,1]
noncomputable def a7211 := keep p7210 a7208
def r7212 : ShearTree.Region := {r7209 with east := ((5/2),(11/32))}
def r7214 : ShearTree.Region := {r7209 with west := ((5/2),(11/32))}
def p7215 : List ℕ := [1,0,2]
noncomputable def a7216 := keep p7215 a7211
def r7221 : ShearTree.Region := {r7206 with lo := (3/256)}
def p7222 : List ℕ := [0,4,1,0,0,0]
noncomputable def a7223 := keep p7222 a7208
def r7224 : ShearTree.Region := {r7221 with east := ((5/2),(11/32))}
def r7226 : ShearTree.Region := {r7221 with west := ((5/2),(11/32))}
def p7227 : List ℕ := [3,0,1]
noncomputable def a7228 := keep p7227 a7223
def r7241 : ShearTree.Region := {r6893 with west := ((5/2),(3/8))}
def r7245 : ShearTree.Region := {r6892 with lo := (1/64)}
def p7246 : List ℕ := [2,0,1,3,13,1,0,1]
noncomputable def a7247 := keep p7246 a5104
def r7248 : ShearTree.Region := {r7245 with east := ((5/2),(3/8))}
def r7249 : ShearTree.Region := {r7248 with north := ((207/320),(-7/16))}
def r7250 : ShearTree.Region := {r7249 with hi := (3/128)}
def p7251 : List ℕ := [7,3,3]
noncomputable def a7252 := keep p7251 a7247
def r7253 : ShearTree.Region := {r7250 with east := ((5/2),(5/16))}
def r7255 : ShearTree.Region := {r7250 with west := ((5/2),(5/16))}
def p7256 : List ℕ := [7,3,4]
noncomputable def a7257 := keep p7256 a7252
def r7258 : ShearTree.Region := {r7255 with north := ((413/640),(-13/32))}
def r7259 : ShearTree.Region := {r7258 with hi := (5/256)}
def p7260 : List ℕ := [0,3,2,2,0,1]
noncomputable def a7261 := keep p7260 a7257
def r7262 : ShearTree.Region := {r7259 with east := ((5/2),(11/32))}
def r7264 : ShearTree.Region := {r7259 with west := ((5/2),(11/32))}
def p7265 : List ℕ := [5,1,0]
noncomputable def a7266 := keep p7265 a7261
def r7271 : ShearTree.Region := {r7258 with lo := (5/256)}
def p7272 : List ℕ := [0,0,2,2,3,1]
noncomputable def a7273 := keep p7272 a7257
def r7277 : ShearTree.Region := {r7255 with south := ((413/640),(-13/32))}
def r7278 : ShearTree.Region := {r7277 with hi := (5/256)}
def p7279 : List ℕ := [0,0,2,2,2,0,1]
noncomputable def a7280 := keep p7279 a7257
def r7281 : ShearTree.Region := {r7278 with east := ((5/2),(11/32))}
def r7283 : ShearTree.Region := {r7278 with west := ((5/2),(11/32))}
def p7284 : List ℕ := [4,1,0]
noncomputable def a7285 := keep p7284 a7280
def r7290 : ShearTree.Region := {r7277 with lo := (5/256)}
def p7291 : List ℕ := [0,0,2,2,3,1]
noncomputable def a7292 := keep p7291 a7257
def r7300 : ShearTree.Region := {r7249 with lo := (3/128)}
def p7301 : List ℕ := [7,3,3,3]
noncomputable def a7302 := keep p7301 a7247
def r7303 : ShearTree.Region := {r7300 with east := ((5/2),(5/16))}
def r7305 : ShearTree.Region := {r7300 with west := ((5/2),(5/16))}
def r7310 : ShearTree.Region := {r7248 with south := ((207/320),(-7/16))}
def r7311 : ShearTree.Region := {r7310 with hi := (3/128)}
def p7312 : List ℕ := [1,5,3,3]
noncomputable def a7313 := keep p7312 a7247
def r7314 : ShearTree.Region := {r7311 with east := ((5/2),(5/16))}
def r7316 : ShearTree.Region := {r7311 with west := ((5/2),(5/16))}
def p7317 : List ℕ := [6,3,4]
noncomputable def a7318 := keep p7317 a7313
def r7319 : ShearTree.Region := {r7316 with north := ((83/128),(-15/32))}
def r7320 : ShearTree.Region := {r7319 with hi := (5/256)}
def p7321 : List ℕ := [0,2,2,2,0,1]
noncomputable def a7322 := keep p7321 a7318
def r7323 : ShearTree.Region := {r7320 with east := ((5/2),(11/32))}
def r7325 : ShearTree.Region := {r7320 with west := ((5/2),(11/32))}
def p7326 : List ℕ := [4,1,0]
noncomputable def a7327 := keep p7326 a7322
def r7328 : ShearTree.Region := {r7325 with north := ((829/1280),(-29/64))}
def r7330 : ShearTree.Region := {r7325 with south := ((829/1280),(-29/64))}
def r7331 : ShearTree.Region := {r7330 with hi := (9/512)}
def p7332 : List ℕ := [1,0,0,0]
noncomputable def a7333 := keep p7332 a7327
def r7334 : ShearTree.Region := {r7331 with east := ((5/2),(23/64))}
def r7336 : ShearTree.Region := {r7331 with west := ((5/2),(23/64))}
def r7340 : ShearTree.Region := {r7330 with lo := (9/512)}
def p7341 : List ℕ := [1,1,0]
noncomputable def a7342 := keep p7341 a7327
def r7350 : ShearTree.Region := {r7319 with lo := (5/256)}
def p7351 : List ℕ := [0,2,2,3,1]
noncomputable def a7352 := keep p7351 a7318
def r7353 : ShearTree.Region := {r7350 with east := ((5/2),(11/32))}
def r7355 : ShearTree.Region := {r7350 with west := ((5/2),(11/32))}
def p7356 : List ℕ := [6,0,0]
noncomputable def a7357 := keep p7356 a7352
def r7363 : ShearTree.Region := {r7316 with south := ((83/128),(-15/32))}
def r7364 : ShearTree.Region := {r7363 with hi := (5/256)}
def p7365 : List ℕ := [0,2,2,2,0,1]
noncomputable def a7366 := keep p7365 a7318
def r7367 : ShearTree.Region := {r7364 with east := ((5/2),(11/32))}
def r7369 : ShearTree.Region := {r7364 with west := ((5/2),(11/32))}
def p7370 : List ℕ := [4,1,0]
noncomputable def a7371 := keep p7370 a7366
def r7372 : ShearTree.Region := {r7369 with north := ((831/1280),(-31/64))}
def r7373 : ShearTree.Region := {r7372 with hi := (9/512)}
def p7374 : List ℕ := [1,0,0,0]
noncomputable def a7375 := keep p7374 a7371
def r7376 : ShearTree.Region := {r7373 with east := ((5/2),(23/64))}
def r7378 : ShearTree.Region := {r7373 with west := ((5/2),(23/64))}
def r7382 : ShearTree.Region := {r7372 with lo := (9/512)}
def p7383 : List ℕ := [1,1,0]
noncomputable def a7384 := keep p7383 a7371
def r7388 : ShearTree.Region := {r7369 with south := ((831/1280),(-31/64))}
def p7389 : List ℕ := [3]
noncomputable def a7390 := keep p7389 a7371
def r7391 : ShearTree.Region := {r7388 with hi := (9/512)}
def p7392 : List ℕ := [1,0,0]
noncomputable def a7393 := keep p7392 a7390
def r7396 : ShearTree.Region := {r7388 with lo := (9/512)}
def p7397 : List ℕ := [1,1]
noncomputable def a7398 := keep p7397 a7390
def r7407 : ShearTree.Region := {r7363 with lo := (5/256)}
def p7408 : List ℕ := [0,2,2,3,1]
noncomputable def a7409 := keep p7408 a7318
def r7410 : ShearTree.Region := {r7407 with east := ((5/2),(11/32))}
def r7412 : ShearTree.Region := {r7407 with west := ((5/2),(11/32))}
def p7413 : List ℕ := [6,0,0]
noncomputable def a7414 := keep p7413 a7409
def r7424 : ShearTree.Region := {r7310 with lo := (3/128)}
def p7425 : List ℕ := [1,5,3,3,3]
noncomputable def a7426 := keep p7425 a7247
def r7427 : ShearTree.Region := {r7424 with east := ((5/2),(5/16))}
def r7429 : ShearTree.Region := {r7424 with west := ((5/2),(5/16))}
def r7435 : ShearTree.Region := {r7245 with west := ((5/2),(3/8))}
def p7436 : List ℕ := [7,3,3,3]
noncomputable def a7437 := keep p7436 a7247
end V1
namespace V2
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 12 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [2,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,3,1,3,3]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [24]
noncomputable def a14 := keep p13 a6
def r19 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r20 : ShearTree.Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [2,0,0,3,1,3,3]
noncomputable def a22 := keep p21 a2
def r23 : ShearTree.Region := {r20 with north := ((13/20),(-3/8))}
def r24 : ShearTree.Region := {r23 with east := ((5/2),(3/8))}
def r25 : ShearTree.Region := {r24 with hi := (1/128)}
def p26 : List ℕ := [1,1,2,0,0,0,0,0,0,2,1]
noncomputable def a27 := keep p26 a22
def r28 : ShearTree.Region := {r25 with north := ((13/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with east := ((5/2),(5/16))}
def r31 : ShearTree.Region := {r28 with west := ((5/2),(5/16))}
def r32 : ShearTree.Region := {r31 with hi := (1/256)}
def p33 : List ℕ := [1,0,0]
noncomputable def a34 := keep p33 a27
def r35 : ShearTree.Region := {r32 with north := ((13/20),(-15/32))}
def r36 : ShearTree.Region := {r35 with east := ((5/2),(11/32))}
def r38 : ShearTree.Region := {r35 with west := ((5/2),(11/32))}
def r41 : ShearTree.Region := {r32 with south := ((13/20),(-15/32))}
def r42 : ShearTree.Region := {r41 with east := ((5/2),(11/32))}
def r44 : ShearTree.Region := {r41 with west := ((5/2),(11/32))}
def r49 : ShearTree.Region := {r31 with lo := (1/256)}
def p50 : List ℕ := [0,0,0,0,4]
noncomputable def a51 := keep p50 a27
def r52 : ShearTree.Region := {r49 with north := ((13/20),(-15/32))}
def r53 : ShearTree.Region := {r52 with east := ((5/2),(11/32))}
def r55 : ShearTree.Region := {r52 with west := ((5/2),(11/32))}
def r58 : ShearTree.Region := {r49 with south := ((13/20),(-15/32))}
def r59 : ShearTree.Region := {r58 with east := ((5/2),(11/32))}
def r61 : ShearTree.Region := {r58 with west := ((5/2),(11/32))}
def r68 : ShearTree.Region := {r25 with south := ((13/20),(-7/16))}
def r69 : ShearTree.Region := {r68 with east := ((5/2),(5/16))}
def r71 : ShearTree.Region := {r68 with west := ((5/2),(5/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/256)}
def p73 : List ℕ := [1,0,0]
noncomputable def a74 := keep p73 a27
def r75 : ShearTree.Region := {r72 with north := ((13/20),(-13/32))}
def r76 : ShearTree.Region := {r75 with east := ((5/2),(11/32))}
def r78 : ShearTree.Region := {r75 with west := ((5/2),(11/32))}
def r81 : ShearTree.Region := {r72 with south := ((13/20),(-13/32))}
def r82 : ShearTree.Region := {r81 with east := ((5/2),(11/32))}
def r84 : ShearTree.Region := {r81 with west := ((5/2),(11/32))}
def r89 : ShearTree.Region := {r71 with lo := (1/256)}
def p90 : List ℕ := [0,0,0,0,4]
noncomputable def a91 := keep p90 a27
def r92 : ShearTree.Region := {r89 with north := ((13/20),(-13/32))}
def r93 : ShearTree.Region := {r92 with east := ((5/2),(11/32))}
def r95 : ShearTree.Region := {r92 with west := ((5/2),(11/32))}
def r98 : ShearTree.Region := {r89 with south := ((13/20),(-13/32))}
def r99 : ShearTree.Region := {r98 with east := ((5/2),(11/32))}
def r101 : ShearTree.Region := {r98 with west := ((5/2),(11/32))}
def r110 : ShearTree.Region := {r24 with lo := (1/128)}
def p111 : List ℕ := [1,1,2,3,4,1,1]
noncomputable def a112 := keep p111 a22
def r113 : ShearTree.Region := {r110 with north := ((13/20),(-7/16))}
def r114 : ShearTree.Region := {r113 with east := ((5/2),(5/16))}
def r116 : ShearTree.Region := {r113 with west := ((5/2),(5/16))}
def p117 : List ℕ := [4]
noncomputable def a118 := keep p117 a112
def r119 : ShearTree.Region := {r116 with hi := (3/256)}
def p120 : List ℕ := [0,1,1,0,0,0,1]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with north := ((13/20),(-15/32))}
def r123 : ShearTree.Region := {r122 with east := ((5/2),(11/32))}
def r125 : ShearTree.Region := {r122 with west := ((5/2),(11/32))}
def p126 : List ℕ := [0,0,2]
noncomputable def a127 := keep p126 a121
def r131 : ShearTree.Region := {r119 with south := ((13/20),(-15/32))}
def p132 : List ℕ := [1]
noncomputable def a133 := keep p132 a121
def r134 : ShearTree.Region := {r131 with east := ((5/2),(11/32))}
def r136 : ShearTree.Region := {r131 with west := ((5/2),(11/32))}
def p137 : List ℕ := [0,2]
noncomputable def a138 := keep p137 a133
def r145 : ShearTree.Region := {r116 with lo := (3/256)}
def p146 : List ℕ := [0,3,1,0,0,0]
noncomputable def a147 := keep p146 a118
def r148 : ShearTree.Region := {r145 with north := ((13/20),(-15/32))}
def r149 : ShearTree.Region := {r148 with east := ((5/2),(11/32))}
def r151 : ShearTree.Region := {r148 with west := ((5/2),(11/32))}
def p152 : List ℕ := [2,0,1]
noncomputable def a153 := keep p152 a147
def r157 : ShearTree.Region := {r145 with south := ((13/20),(-15/32))}
def r158 : ShearTree.Region := {r157 with east := ((5/2),(11/32))}
def r160 : ShearTree.Region := {r157 with west := ((5/2),(11/32))}
def p161 : List ℕ := [2,0,1]
noncomputable def a162 := keep p161 a147
def r171 : ShearTree.Region := {r110 with south := ((13/20),(-7/16))}
def r172 : ShearTree.Region := {r171 with east := ((5/2),(5/16))}
def r174 : ShearTree.Region := {r171 with west := ((5/2),(5/16))}
def p175 : List ℕ := [4]
noncomputable def a176 := keep p175 a112
def r177 : ShearTree.Region := {r174 with hi := (3/256)}
def p178 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a179 := keep p178 a176
def r180 : ShearTree.Region := {r177 with north := ((13/20),(-13/32))}
def r181 : ShearTree.Region := {r180 with east := ((5/2),(11/32))}
def r183 : ShearTree.Region := {r180 with west := ((5/2),(11/32))}
def p184 : List ℕ := [0]
noncomputable def a185 := keep p184 a179
def r189 : ShearTree.Region := {r177 with south := ((13/20),(-13/32))}
def r190 : ShearTree.Region := {r189 with east := ((5/2),(11/32))}
def r192 : ShearTree.Region := {r189 with west := ((5/2),(11/32))}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a179
def r200 : ShearTree.Region := {r174 with lo := (3/256)}
def p201 : List ℕ := [0,3,1,0,0,0]
noncomputable def a202 := keep p201 a176
def r203 : ShearTree.Region := {r200 with north := ((13/20),(-13/32))}
def r204 : ShearTree.Region := {r203 with east := ((5/2),(11/32))}
def r206 : ShearTree.Region := {r203 with west := ((5/2),(11/32))}
def p207 : List ℕ := [1,0,0,1]
noncomputable def a208 := keep p207 a202
def r212 : ShearTree.Region := {r200 with south := ((13/20),(-13/32))}
def r213 : ShearTree.Region := {r212 with east := ((5/2),(11/32))}
def r215 : ShearTree.Region := {r212 with west := ((5/2),(11/32))}
def p216 : List ℕ := [1,0,0,1]
noncomputable def a217 := keep p216 a202
def r229 : ShearTree.Region := {r23 with west := ((5/2),(3/8))}
def r232 : ShearTree.Region := {r20 with south := ((13/20),(-3/8))}
def r233 : ShearTree.Region := {r232 with east := ((5/2),(3/8))}
def r234 : ShearTree.Region := {r233 with hi := (1/128)}
def p235 : List ℕ := [1,1,2,0,0,0,0,0,0,2,1]
noncomputable def a236 := keep p235 a22
def r237 : ShearTree.Region := {r234 with north := ((13/20),(-5/16))}
def r238 : ShearTree.Region := {r237 with east := ((5/2),(5/16))}
def r240 : ShearTree.Region := {r237 with west := ((5/2),(5/16))}
def r241 : ShearTree.Region := {r240 with hi := (1/256)}
def p242 : List ℕ := [1,0,0]
noncomputable def a243 := keep p242 a236
def r244 : ShearTree.Region := {r241 with north := ((13/20),(-11/32))}
def r245 : ShearTree.Region := {r244 with east := ((5/2),(11/32))}
def r247 : ShearTree.Region := {r244 with west := ((5/2),(11/32))}
def r250 : ShearTree.Region := {r241 with south := ((13/20),(-11/32))}
def r251 : ShearTree.Region := {r250 with east := ((5/2),(11/32))}
def r253 : ShearTree.Region := {r250 with west := ((5/2),(11/32))}
def r258 : ShearTree.Region := {r240 with lo := (1/256)}
def p259 : List ℕ := [0,0,0,0,4]
noncomputable def a260 := keep p259 a236
def r261 : ShearTree.Region := {r258 with north := ((13/20),(-11/32))}
def r262 : ShearTree.Region := {r261 with east := ((5/2),(11/32))}
def r264 : ShearTree.Region := {r261 with west := ((5/2),(11/32))}
def r267 : ShearTree.Region := {r258 with south := ((13/20),(-11/32))}
def r268 : ShearTree.Region := {r267 with east := ((5/2),(11/32))}
def r270 : ShearTree.Region := {r267 with west := ((5/2),(11/32))}
def r277 : ShearTree.Region := {r234 with south := ((13/20),(-5/16))}
def p278 : List ℕ := [2]
noncomputable def a279 := keep p278 a236
def r280 : ShearTree.Region := {r277 with east := ((5/2),(5/16))}
def r282 : ShearTree.Region := {r277 with west := ((5/2),(5/16))}
def r283 : ShearTree.Region := {r282 with hi := (1/256)}
def p284 : List ℕ := [1,0]
noncomputable def a285 := keep p284 a279
def r286 : ShearTree.Region := {r283 with north := ((13/20),(-9/32))}
def r287 : ShearTree.Region := {r286 with east := ((5/2),(11/32))}
def r289 : ShearTree.Region := {r286 with west := ((5/2),(11/32))}
def r292 : ShearTree.Region := {r283 with south := ((13/20),(-9/32))}
def r293 : ShearTree.Region := {r292 with east := ((5/2),(11/32))}
def r295 : ShearTree.Region := {r292 with west := ((5/2),(11/32))}
def r300 : ShearTree.Region := {r282 with lo := (1/256)}
def p301 : List ℕ := [0,0,0,4]
noncomputable def a302 := keep p301 a279
def r303 : ShearTree.Region := {r300 with north := ((13/20),(-9/32))}
def r304 : ShearTree.Region := {r303 with east := ((5/2),(11/32))}
def r306 : ShearTree.Region := {r303 with west := ((5/2),(11/32))}
def r309 : ShearTree.Region := {r300 with south := ((13/20),(-9/32))}
def r310 : ShearTree.Region := {r309 with east := ((5/2),(11/32))}
def r312 : ShearTree.Region := {r309 with west := ((5/2),(11/32))}
def r322 : ShearTree.Region := {r233 with lo := (1/128)}
def p323 : List ℕ := [1,1,2,3,4,1,1]
noncomputable def a324 := keep p323 a22
def r325 : ShearTree.Region := {r322 with north := ((13/20),(-5/16))}
def r326 : ShearTree.Region := {r325 with east := ((5/2),(5/16))}
def r328 : ShearTree.Region := {r325 with west := ((5/2),(5/16))}
def p329 : List ℕ := [4]
noncomputable def a330 := keep p329 a324
def r331 : ShearTree.Region := {r328 with hi := (3/256)}
def p332 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with north := ((13/20),(-11/32))}
def r335 : ShearTree.Region := {r334 with east := ((5/2),(11/32))}
def r337 : ShearTree.Region := {r334 with west := ((5/2),(11/32))}
def p338 : List ℕ := [0]
noncomputable def a339 := keep p338 a333
def r343 : ShearTree.Region := {r331 with south := ((13/20),(-11/32))}
def r344 : ShearTree.Region := {r343 with east := ((5/2),(11/32))}
def r346 : ShearTree.Region := {r343 with west := ((5/2),(11/32))}
def p347 : List ℕ := [0]
noncomputable def a348 := keep p347 a333
def r354 : ShearTree.Region := {r328 with lo := (3/256)}
def p355 : List ℕ := [0,3,1,0,0,0]
noncomputable def a356 := keep p355 a330
def r357 : ShearTree.Region := {r354 with north := ((13/20),(-11/32))}
def r358 : ShearTree.Region := {r357 with east := ((5/2),(11/32))}
def r360 : ShearTree.Region := {r357 with west := ((5/2),(11/32))}
def p361 : List ℕ := [1,0,0,1]
noncomputable def a362 := keep p361 a356
def r366 : ShearTree.Region := {r354 with south := ((13/20),(-11/32))}
def r367 : ShearTree.Region := {r366 with east := ((5/2),(11/32))}
def r369 : ShearTree.Region := {r366 with west := ((5/2),(11/32))}
def p370 : List ℕ := [1,0,0,1]
noncomputable def a371 := keep p370 a356
def r380 : ShearTree.Region := {r322 with south := ((13/20),(-5/16))}
def r381 : ShearTree.Region := {r380 with east := ((5/2),(5/16))}
def r383 : ShearTree.Region := {r380 with west := ((5/2),(5/16))}
def p384 : List ℕ := [4]
noncomputable def a385 := keep p384 a324
def r386 : ShearTree.Region := {r383 with hi := (3/256)}
def p387 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a388 := keep p387 a385
def r389 : ShearTree.Region := {r386 with north := ((13/20),(-9/32))}
def r390 : ShearTree.Region := {r389 with east := ((5/2),(11/32))}
def r392 : ShearTree.Region := {r389 with west := ((5/2),(11/32))}
def p393 : List ℕ := [0]
noncomputable def a394 := keep p393 a388
def r398 : ShearTree.Region := {r386 with south := ((13/20),(-9/32))}
def r399 : ShearTree.Region := {r398 with east := ((5/2),(11/32))}
def r401 : ShearTree.Region := {r398 with west := ((5/2),(11/32))}
def p402 : List ℕ := [0]
noncomputable def a403 := keep p402 a388
def r409 : ShearTree.Region := {r383 with lo := (3/256)}
def p410 : List ℕ := [0,3,1,0,0,0]
noncomputable def a411 := keep p410 a385
def r412 : ShearTree.Region := {r409 with north := ((13/20),(-9/32))}
def r413 : ShearTree.Region := {r412 with east := ((5/2),(11/32))}
def r415 : ShearTree.Region := {r412 with west := ((5/2),(11/32))}
def p416 : List ℕ := [1,0,0,1]
noncomputable def a417 := keep p416 a411
def r421 : ShearTree.Region := {r409 with south := ((13/20),(-9/32))}
def r422 : ShearTree.Region := {r421 with east := ((5/2),(11/32))}
def r424 : ShearTree.Region := {r421 with west := ((5/2),(11/32))}
def p425 : List ℕ := [1,0,0,1]
noncomputable def a426 := keep p425 a411
def r438 : ShearTree.Region := {r232 with west := ((5/2),(3/8))}
def r443 : ShearTree.Region := {r19 with lo := (1/64)}
def p444 : List ℕ := [2,0,0,3,13,1,1]
noncomputable def a445 := keep p444 a2
def r446 : ShearTree.Region := {r443 with north := ((13/20),(-3/8))}
def r447 : ShearTree.Region := {r446 with east := ((5/2),(3/8))}
def r448 : ShearTree.Region := {r447 with hi := (3/128)}
def p449 : List ℕ := [1,4,3,3]
noncomputable def a450 := keep p449 a445
def r451 : ShearTree.Region := {r448 with north := ((13/20),(-7/16))}
def r452 : ShearTree.Region := {r451 with east := ((5/2),(5/16))}
def r454 : ShearTree.Region := {r451 with west := ((5/2),(5/16))}
def p455 : List ℕ := [5,3,4]
noncomputable def a456 := keep p455 a450
def r457 : ShearTree.Region := {r454 with hi := (5/256)}
def p458 : List ℕ := [0,1,2,2,0,1]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with north := ((13/20),(-15/32))}
def r461 : ShearTree.Region := {r460 with east := ((5/2),(11/32))}
def r463 : ShearTree.Region := {r460 with west := ((5/2),(11/32))}
def p464 : List ℕ := [2,0,1,0]
noncomputable def a465 := keep p464 a459
def r469 : ShearTree.Region := {r457 with south := ((13/20),(-15/32))}
def r470 : ShearTree.Region := {r469 with east := ((5/2),(11/32))}
def r472 : ShearTree.Region := {r469 with west := ((5/2),(11/32))}
def p473 : List ℕ := [2,0,1,0]
noncomputable def a474 := keep p473 a459
def r480 : ShearTree.Region := {r454 with lo := (5/256)}
def p481 : List ℕ := [0,1,2,3,1]
noncomputable def a482 := keep p481 a456
def r483 : ShearTree.Region := {r480 with north := ((13/20),(-15/32))}
def r484 : ShearTree.Region := {r483 with east := ((5/2),(11/32))}
def r486 : ShearTree.Region := {r483 with west := ((5/2),(11/32))}
def p487 : List ℕ := [5,0,0]
noncomputable def a488 := keep p487 a482
def r492 : ShearTree.Region := {r480 with south := ((13/20),(-15/32))}
def r493 : ShearTree.Region := {r492 with east := ((5/2),(11/32))}
def r495 : ShearTree.Region := {r492 with west := ((5/2),(11/32))}
def p496 : List ℕ := [5,0,0]
noncomputable def a497 := keep p496 a482
def r506 : ShearTree.Region := {r448 with south := ((13/20),(-7/16))}
def r507 : ShearTree.Region := {r506 with east := ((5/2),(5/16))}
def r509 : ShearTree.Region := {r506 with west := ((5/2),(5/16))}
def p510 : List ℕ := [5,3,4]
noncomputable def a511 := keep p510 a450
def r512 : ShearTree.Region := {r509 with hi := (5/256)}
def p513 : List ℕ := [0,1,2,2,0,1]
noncomputable def a514 := keep p513 a511
def r515 : ShearTree.Region := {r512 with north := ((13/20),(-13/32))}
def r516 : ShearTree.Region := {r515 with east := ((5/2),(11/32))}
def r518 : ShearTree.Region := {r515 with west := ((5/2),(11/32))}
def p519 : List ℕ := [2,0,1,0]
noncomputable def a520 := keep p519 a514
def r524 : ShearTree.Region := {r512 with south := ((13/20),(-13/32))}
def r525 : ShearTree.Region := {r524 with east := ((5/2),(11/32))}
def r527 : ShearTree.Region := {r524 with west := ((5/2),(11/32))}
def p528 : List ℕ := [2,0,1,0]
noncomputable def a529 := keep p528 a514
def r535 : ShearTree.Region := {r509 with lo := (5/256)}
def p536 : List ℕ := [0,1,2,3,1]
noncomputable def a537 := keep p536 a511
def r538 : ShearTree.Region := {r535 with north := ((13/20),(-13/32))}
def r539 : ShearTree.Region := {r538 with east := ((5/2),(11/32))}
def r541 : ShearTree.Region := {r538 with west := ((5/2),(11/32))}
def p542 : List ℕ := [5,0,0]
noncomputable def a543 := keep p542 a537
def r547 : ShearTree.Region := {r535 with south := ((13/20),(-13/32))}
def p548 : List ℕ := [5]
noncomputable def a549 := keep p548 a537
def r550 : ShearTree.Region := {r547 with east := ((5/2),(11/32))}
def r552 : ShearTree.Region := {r547 with west := ((5/2),(11/32))}
def p553 : List ℕ := [5,0]
noncomputable def a554 := keep p553 a549
def r566 : ShearTree.Region := {r447 with lo := (3/128)}
def p567 : List ℕ := [1,4,3,3,3]
noncomputable def a568 := keep p567 a445
def r569 : ShearTree.Region := {r566 with north := ((13/20),(-7/16))}
def r570 : ShearTree.Region := {r569 with east := ((5/2),(5/16))}
def r572 : ShearTree.Region := {r569 with west := ((5/2),(5/16))}
def r575 : ShearTree.Region := {r566 with south := ((13/20),(-7/16))}
def r576 : ShearTree.Region := {r575 with east := ((5/2),(5/16))}
def r578 : ShearTree.Region := {r575 with west := ((5/2),(5/16))}
def r579 : ShearTree.Region := {r578 with hi := (7/256)}
def p580 : List ℕ := [0,4,0,2,1,1]
noncomputable def a581 := keep p580 a568
def r582 : ShearTree.Region := {r579 with north := ((13/20),(-13/32))}
def r584 : ShearTree.Region := {r579 with south := ((13/20),(-13/32))}
def r585 : ShearTree.Region := {r584 with east := ((5/2),(11/32))}
def r587 : ShearTree.Region := {r584 with west := ((5/2),(11/32))}
def p588 : List ℕ := [1,4,0,0]
noncomputable def a589 := keep p588 a581
def r595 : ShearTree.Region := {r578 with lo := (7/256)}
def p596 : List ℕ := [0,4,0,2,1,1]
noncomputable def a597 := keep p596 a568
def r605 : ShearTree.Region := {r446 with west := ((5/2),(3/8))}
def p606 : List ℕ := [6,3,3,3]
noncomputable def a607 := keep p606 a445
def r611 : ShearTree.Region := {r443 with south := ((13/20),(-3/8))}
def p612 : List ℕ := [1]
noncomputable def a613 := keep p612 a445
def r614 : ShearTree.Region := {r611 with east := ((5/2),(3/8))}
def r615 : ShearTree.Region := {r614 with hi := (3/128)}
def p616 : List ℕ := [5,3,3]
noncomputable def a617 := keep p616 a613
def r618 : ShearTree.Region := {r615 with north := ((13/20),(-5/16))}
def r619 : ShearTree.Region := {r618 with east := ((5/2),(5/16))}
def r621 : ShearTree.Region := {r618 with west := ((5/2),(5/16))}
def p622 : List ℕ := [5,3,4]
noncomputable def a623 := keep p622 a617
def r624 : ShearTree.Region := {r621 with hi := (5/256)}
def p625 : List ℕ := [0,1,2,2,0,1]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with north := ((13/20),(-11/32))}
def r628 : ShearTree.Region := {r627 with east := ((5/2),(11/32))}
def r630 : ShearTree.Region := {r627 with west := ((5/2),(11/32))}
def p631 : List ℕ := [2,0,1,0]
noncomputable def a632 := keep p631 a626
def r636 : ShearTree.Region := {r624 with south := ((13/20),(-11/32))}
def r637 : ShearTree.Region := {r636 with east := ((5/2),(11/32))}
def r639 : ShearTree.Region := {r636 with west := ((5/2),(11/32))}
def p640 : List ℕ := [2,0,1,0]
noncomputable def a641 := keep p640 a626
def r647 : ShearTree.Region := {r621 with lo := (5/256)}
def p648 : List ℕ := [0,1,2,2,0,1]
noncomputable def a649 := keep p648 a623
def r650 : ShearTree.Region := {r647 with north := ((13/20),(-11/32))}
def r651 : ShearTree.Region := {r650 with east := ((5/2),(11/32))}
def r653 : ShearTree.Region := {r650 with west := ((5/2),(11/32))}
def p654 : List ℕ := [5,0]
noncomputable def a655 := keep p654 a649
def r659 : ShearTree.Region := {r647 with south := ((13/20),(-11/32))}
def r660 : ShearTree.Region := {r659 with east := ((5/2),(11/32))}
def r662 : ShearTree.Region := {r659 with west := ((5/2),(11/32))}
def p663 : List ℕ := [5,0]
noncomputable def a664 := keep p663 a649
def r673 : ShearTree.Region := {r615 with south := ((13/20),(-5/16))}
def r674 : ShearTree.Region := {r673 with east := ((5/2),(5/16))}
def r676 : ShearTree.Region := {r673 with west := ((5/2),(5/16))}
def p677 : List ℕ := [5,3,4]
noncomputable def a678 := keep p677 a617
def r679 : ShearTree.Region := {r676 with hi := (5/256)}
def p680 : List ℕ := [0,1,2,2,0,0,0]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with north := ((13/20),(-9/32))}
def r683 : ShearTree.Region := {r682 with east := ((5/2),(11/32))}
def r685 : ShearTree.Region := {r682 with west := ((5/2),(11/32))}
def p686 : List ℕ := [2,0,1]
noncomputable def a687 := keep p686 a681
def r691 : ShearTree.Region := {r679 with south := ((13/20),(-9/32))}
def r692 : ShearTree.Region := {r691 with east := ((5/2),(11/32))}
def r694 : ShearTree.Region := {r691 with west := ((5/2),(11/32))}
def p695 : List ℕ := [2,0,1]
noncomputable def a696 := keep p695 a681
def r702 : ShearTree.Region := {r676 with lo := (5/256)}
def p703 : List ℕ := [0,1,2,2,0,1]
noncomputable def a704 := keep p703 a678
def r705 : ShearTree.Region := {r702 with north := ((13/20),(-9/32))}
def r706 : ShearTree.Region := {r705 with east := ((5/2),(11/32))}
def r708 : ShearTree.Region := {r705 with west := ((5/2),(11/32))}
def p709 : List ℕ := [5,0]
noncomputable def a710 := keep p709 a704
def r714 : ShearTree.Region := {r702 with south := ((13/20),(-9/32))}
def r715 : ShearTree.Region := {r714 with east := ((5/2),(11/32))}
def r717 : ShearTree.Region := {r714 with west := ((5/2),(11/32))}
def p718 : List ℕ := [2,2,0]
noncomputable def a719 := keep p718 a704
def r730 : ShearTree.Region := {r614 with lo := (3/128)}
def p731 : List ℕ := [5,3,3,3]
noncomputable def a732 := keep p731 a613
def r733 : ShearTree.Region := {r730 with north := ((13/20),(-5/16))}
def r734 : ShearTree.Region := {r733 with east := ((5/2),(5/16))}
def r736 : ShearTree.Region := {r733 with west := ((5/2),(5/16))}
def r737 : ShearTree.Region := {r736 with hi := (7/256)}
def p738 : List ℕ := [0,4,0,2,1,1]
noncomputable def a739 := keep p738 a732
def r740 : ShearTree.Region := {r737 with north := ((13/20),(-11/32))}
def r741 : ShearTree.Region := {r740 with east := ((5/2),(11/32))}
def r743 : ShearTree.Region := {r740 with west := ((5/2),(11/32))}
def p744 : List ℕ := [1,4,0,0]
noncomputable def a745 := keep p744 a739
def r749 : ShearTree.Region := {r737 with south := ((13/20),(-11/32))}
def r750 : ShearTree.Region := {r749 with east := ((5/2),(11/32))}
def r752 : ShearTree.Region := {r749 with west := ((5/2),(11/32))}
def p753 : List ℕ := [1,4,0,0]
noncomputable def a754 := keep p753 a739
def r760 : ShearTree.Region := {r736 with lo := (7/256)}
def p761 : List ℕ := [0,4,0,2,1,1]
noncomputable def a762 := keep p761 a732
def r767 : ShearTree.Region := {r730 with south := ((13/20),(-5/16))}
def r768 : ShearTree.Region := {r767 with east := ((5/2),(5/16))}
def r770 : ShearTree.Region := {r767 with west := ((5/2),(5/16))}
def r771 : ShearTree.Region := {r770 with hi := (7/256)}
def p772 : List ℕ := [0,1,2,0,2,1,1]
noncomputable def a773 := keep p772 a732
def r774 : ShearTree.Region := {r771 with north := ((13/20),(-9/32))}
def r775 : ShearTree.Region := {r774 with east := ((5/2),(11/32))}
def r777 : ShearTree.Region := {r774 with west := ((5/2),(11/32))}
def p778 : List ℕ := [5,0,0]
noncomputable def a779 := keep p778 a773
def r783 : ShearTree.Region := {r771 with south := ((13/20),(-9/32))}
def r784 : ShearTree.Region := {r783 with east := ((5/2),(11/32))}
def r786 : ShearTree.Region := {r783 with west := ((5/2),(11/32))}
def p787 : List ℕ := [5,0,0]
noncomputable def a788 := keep p787 a773
def r794 : ShearTree.Region := {r770 with lo := (7/256)}
def p795 : List ℕ := [0,4,0,2,1,1]
noncomputable def a796 := keep p795 a732
def r797 : ShearTree.Region := {r794 with north := ((13/20),(-9/32))}
def r799 : ShearTree.Region := {r794 with south := ((13/20),(-9/32))}
def r808 : ShearTree.Region := {r611 with west := ((5/2),(3/8))}
def p809 : List ℕ := [5,3,3,3]
noncomputable def a810 := keep p809 a613
def r819 : ShearTree.Region := {r0 with south := ((13/20),(-1/4))}
def r820 : ShearTree.Region := {r819 with east := ((5/2),(1/4))}
def p821 : List ℕ := [2,0]
noncomputable def a822 := keep p821 a2
def r823 : ShearTree.Region := {r820 with hi := (1/64)}
def p824 : List ℕ := [1,0,3,1,3,3]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with lo := (1/64)}
def p829 : List ℕ := [1,22]
noncomputable def a830 := keep p829 a822
def r835 : ShearTree.Region := {r819 with west := ((5/2),(1/4))}
def r836 : ShearTree.Region := {r835 with hi := (1/64)}
def p837 : List ℕ := [1,0,0,0,3,1,3,3]
noncomputable def a838 := keep p837 a2
def r839 : ShearTree.Region := {r836 with north := ((13/20),(-1/8))}
def r840 : ShearTree.Region := {r839 with east := ((5/2),(3/8))}
def r841 : ShearTree.Region := {r840 with hi := (1/128)}
def p842 : List ℕ := [2,0,1,0,0,0,0,0,0,2,1]
noncomputable def a843 := keep p842 a838
def r844 : ShearTree.Region := {r841 with north := ((13/20),(-3/16))}
def r845 : ShearTree.Region := {r844 with east := ((5/2),(5/16))}
def r847 : ShearTree.Region := {r844 with west := ((5/2),(5/16))}
def r848 : ShearTree.Region := {r847 with hi := (1/256)}
def p849 : List ℕ := [1,0]
noncomputable def a850 := keep p849 a843
def r851 : ShearTree.Region := {r848 with north := ((13/20),(-7/32))}
def r852 : ShearTree.Region := {r851 with east := ((5/2),(11/32))}
def r854 : ShearTree.Region := {r851 with west := ((5/2),(11/32))}
def r857 : ShearTree.Region := {r848 with south := ((13/20),(-7/32))}
def r858 : ShearTree.Region := {r857 with east := ((5/2),(11/32))}
def r860 : ShearTree.Region := {r857 with west := ((5/2),(11/32))}
def r865 : ShearTree.Region := {r847 with lo := (1/256)}
def p866 : List ℕ := [0,0,0,4]
noncomputable def a867 := keep p866 a843
def r868 : ShearTree.Region := {r865 with north := ((13/20),(-7/32))}
def r869 : ShearTree.Region := {r868 with east := ((5/2),(11/32))}
def r871 : ShearTree.Region := {r868 with west := ((5/2),(11/32))}
def r874 : ShearTree.Region := {r865 with south := ((13/20),(-7/32))}
def r875 : ShearTree.Region := {r874 with east := ((5/2),(11/32))}
def r877 : ShearTree.Region := {r874 with west := ((5/2),(11/32))}
def r884 : ShearTree.Region := {r841 with south := ((13/20),(-3/16))}
def r885 : ShearTree.Region := {r884 with east := ((5/2),(5/16))}
def r887 : ShearTree.Region := {r884 with west := ((5/2),(5/16))}
def r888 : ShearTree.Region := {r887 with hi := (1/256)}
def p889 : List ℕ := [1,0]
noncomputable def a890 := keep p889 a843
def r891 : ShearTree.Region := {r888 with north := ((13/20),(-5/32))}
def r892 : ShearTree.Region := {r891 with east := ((5/2),(11/32))}
def r894 : ShearTree.Region := {r891 with west := ((5/2),(11/32))}
def r897 : ShearTree.Region := {r888 with south := ((13/20),(-5/32))}
def r898 : ShearTree.Region := {r897 with east := ((5/2),(11/32))}
def r900 : ShearTree.Region := {r897 with west := ((5/2),(11/32))}
def r905 : ShearTree.Region := {r887 with lo := (1/256)}
def p906 : List ℕ := [0,0,0,4]
noncomputable def a907 := keep p906 a843
def r908 : ShearTree.Region := {r905 with north := ((13/20),(-5/32))}
def r909 : ShearTree.Region := {r908 with east := ((5/2),(11/32))}
def r911 : ShearTree.Region := {r908 with west := ((5/2),(11/32))}
def r914 : ShearTree.Region := {r905 with south := ((13/20),(-5/32))}
def r915 : ShearTree.Region := {r914 with east := ((5/2),(11/32))}
def r917 : ShearTree.Region := {r914 with west := ((5/2),(11/32))}
def r926 : ShearTree.Region := {r840 with lo := (1/128)}
def p927 : List ℕ := [2,2,3,4,1,1]
noncomputable def a928 := keep p927 a838
def r929 : ShearTree.Region := {r926 with north := ((13/20),(-3/16))}
def r930 : ShearTree.Region := {r929 with east := ((5/2),(5/16))}
def r932 : ShearTree.Region := {r929 with west := ((5/2),(5/16))}
def p933 : List ℕ := [4]
noncomputable def a934 := keep p933 a928
def r935 : ShearTree.Region := {r932 with hi := (3/256)}
def p936 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a937 := keep p936 a934
def r938 : ShearTree.Region := {r935 with north := ((13/20),(-7/32))}
def r939 : ShearTree.Region := {r938 with east := ((5/2),(11/32))}
def r941 : ShearTree.Region := {r938 with west := ((5/2),(11/32))}
def p942 : List ℕ := [0]
noncomputable def a943 := keep p942 a937
def r947 : ShearTree.Region := {r935 with south := ((13/20),(-7/32))}
def r948 : ShearTree.Region := {r947 with east := ((5/2),(11/32))}
def r950 : ShearTree.Region := {r947 with west := ((5/2),(11/32))}
def p951 : List ℕ := [0]
noncomputable def a952 := keep p951 a937
def r958 : ShearTree.Region := {r932 with lo := (3/256)}
def p959 : List ℕ := [0,3,1,0,0,0]
noncomputable def a960 := keep p959 a934
def r961 : ShearTree.Region := {r958 with north := ((13/20),(-7/32))}
def r962 : ShearTree.Region := {r961 with east := ((5/2),(11/32))}
def r964 : ShearTree.Region := {r961 with west := ((5/2),(11/32))}
def p965 : List ℕ := [0,0,0,0,1]
noncomputable def a966 := keep p965 a960
def r970 : ShearTree.Region := {r958 with south := ((13/20),(-7/32))}
def p971 : List ℕ := [1]
noncomputable def a972 := keep p971 a960
def r973 : ShearTree.Region := {r970 with east := ((5/2),(11/32))}
def r975 : ShearTree.Region := {r970 with west := ((5/2),(11/32))}
def p976 : List ℕ := [0,0,0,1]
noncomputable def a977 := keep p976 a972
def r987 : ShearTree.Region := {r926 with south := ((13/20),(-3/16))}
def r988 : ShearTree.Region := {r987 with east := ((5/2),(5/16))}
def r990 : ShearTree.Region := {r987 with west := ((5/2),(5/16))}
def p991 : List ℕ := [4]
noncomputable def a992 := keep p991 a928
def r993 : ShearTree.Region := {r990 with hi := (3/256)}
def p994 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a995 := keep p994 a992
def r996 : ShearTree.Region := {r993 with north := ((13/20),(-5/32))}
def r997 : ShearTree.Region := {r996 with east := ((5/2),(11/32))}
def r999 : ShearTree.Region := {r996 with west := ((5/2),(11/32))}
def p1000 : List ℕ := [0]
noncomputable def a1001 := keep p1000 a995
def r1005 : ShearTree.Region := {r993 with south := ((13/20),(-5/32))}
def r1006 : ShearTree.Region := {r1005 with east := ((5/2),(11/32))}
def r1008 : ShearTree.Region := {r1005 with west := ((5/2),(11/32))}
def p1009 : List ℕ := [0]
noncomputable def a1010 := keep p1009 a995
def r1016 : ShearTree.Region := {r990 with lo := (3/256)}
def p1017 : List ℕ := [0,1,1,1,0,0,0]
noncomputable def a1018 := keep p1017 a992
def r1019 : ShearTree.Region := {r1016 with north := ((13/20),(-5/32))}
def r1020 : ShearTree.Region := {r1019 with east := ((5/2),(11/32))}
def r1022 : ShearTree.Region := {r1019 with west := ((5/2),(11/32))}
def p1023 : List ℕ := [0,0,0,1]
noncomputable def a1024 := keep p1023 a1018
def r1028 : ShearTree.Region := {r1016 with south := ((13/20),(-5/32))}
def r1029 : ShearTree.Region := {r1028 with east := ((5/2),(11/32))}
def r1031 : ShearTree.Region := {r1028 with west := ((5/2),(11/32))}
def p1032 : List ℕ := [0,0,0,1]
noncomputable def a1033 := keep p1032 a1018
def r1045 : ShearTree.Region := {r839 with west := ((5/2),(3/8))}
def r1048 : ShearTree.Region := {r836 with south := ((13/20),(-1/8))}
def r1049 : ShearTree.Region := {r1048 with east := ((5/2),(3/8))}
def r1050 : ShearTree.Region := {r1049 with hi := (1/128)}
def p1051 : List ℕ := [2,0,1,0,0,0,0,0,0,2,1]
noncomputable def a1052 := keep p1051 a838
def r1053 : ShearTree.Region := {r1050 with north := ((13/20),(-1/16))}
def r1054 : ShearTree.Region := {r1053 with east := ((5/2),(5/16))}
def r1056 : ShearTree.Region := {r1053 with west := ((5/2),(5/16))}
def r1057 : ShearTree.Region := {r1056 with hi := (1/256)}
def p1058 : List ℕ := [1,0]
noncomputable def a1059 := keep p1058 a1052
def r1060 : ShearTree.Region := {r1057 with north := ((13/20),(-3/32))}
def r1061 : ShearTree.Region := {r1060 with east := ((5/2),(11/32))}
def r1063 : ShearTree.Region := {r1060 with west := ((5/2),(11/32))}
def r1066 : ShearTree.Region := {r1057 with south := ((13/20),(-3/32))}
def r1067 : ShearTree.Region := {r1066 with east := ((5/2),(11/32))}
def r1069 : ShearTree.Region := {r1066 with west := ((5/2),(11/32))}
def r1074 : ShearTree.Region := {r1056 with lo := (1/256)}
def p1075 : List ℕ := [0,0,0,4]
noncomputable def a1076 := keep p1075 a1052
def r1077 : ShearTree.Region := {r1074 with north := ((13/20),(-3/32))}
def r1078 : ShearTree.Region := {r1077 with east := ((5/2),(11/32))}
def r1080 : ShearTree.Region := {r1077 with west := ((5/2),(11/32))}
def r1083 : ShearTree.Region := {r1074 with south := ((13/20),(-3/32))}
def r1084 : ShearTree.Region := {r1083 with east := ((5/2),(11/32))}
def r1086 : ShearTree.Region := {r1083 with west := ((5/2),(11/32))}
def r1093 : ShearTree.Region := {r1050 with south := ((13/20),(-1/16))}
def r1094 : ShearTree.Region := {r1093 with east := ((5/2),(5/16))}
def r1096 : ShearTree.Region := {r1093 with west := ((5/2),(5/16))}
def r1097 : ShearTree.Region := {r1096 with hi := (1/256)}
def p1098 : List ℕ := [1,0]
noncomputable def a1099 := keep p1098 a1052
def r1100 : ShearTree.Region := {r1097 with north := ((13/20),(-1/32))}
def r1101 : ShearTree.Region := {r1100 with east := ((5/2),(11/32))}
def r1103 : ShearTree.Region := {r1100 with west := ((5/2),(11/32))}
def r1106 : ShearTree.Region := {r1097 with south := ((13/20),(-1/32))}
def r1107 : ShearTree.Region := {r1106 with east := ((5/2),(11/32))}
def r1109 : ShearTree.Region := {r1106 with west := ((5/2),(11/32))}
def r1114 : ShearTree.Region := {r1096 with lo := (1/256)}
def p1115 : List ℕ := [0,0,0,4]
noncomputable def a1116 := keep p1115 a1052
def r1117 : ShearTree.Region := {r1114 with north := ((13/20),(-1/32))}
def r1118 : ShearTree.Region := {r1117 with east := ((5/2),(11/32))}
def r1120 : ShearTree.Region := {r1117 with west := ((5/2),(11/32))}
def r1123 : ShearTree.Region := {r1114 with south := ((13/20),(-1/32))}
def r1124 : ShearTree.Region := {r1123 with east := ((5/2),(11/32))}
def r1126 : ShearTree.Region := {r1123 with west := ((5/2),(11/32))}
def r1135 : ShearTree.Region := {r1049 with lo := (1/128)}
def p1136 : List ℕ := [2,2,3,4,1,1]
noncomputable def a1137 := keep p1136 a838
def r1138 : ShearTree.Region := {r1135 with north := ((13/20),(-1/16))}
def r1139 : ShearTree.Region := {r1138 with east := ((5/2),(5/16))}
def r1141 : ShearTree.Region := {r1138 with west := ((5/2),(5/16))}
def p1142 : List ℕ := [4]
noncomputable def a1143 := keep p1142 a1137
def r1144 : ShearTree.Region := {r1141 with hi := (3/256)}
def p1145 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a1146 := keep p1145 a1143
def r1147 : ShearTree.Region := {r1144 with north := ((13/20),(-3/32))}
def r1148 : ShearTree.Region := {r1147 with east := ((5/2),(11/32))}
def r1150 : ShearTree.Region := {r1147 with west := ((5/2),(11/32))}
def p1151 : List ℕ := [0]
noncomputable def a1152 := keep p1151 a1146
def r1156 : ShearTree.Region := {r1144 with south := ((13/20),(-3/32))}
def r1157 : ShearTree.Region := {r1156 with east := ((5/2),(11/32))}
def r1159 : ShearTree.Region := {r1156 with west := ((5/2),(11/32))}
def p1160 : List ℕ := [0]
noncomputable def a1161 := keep p1160 a1146
def r1167 : ShearTree.Region := {r1141 with lo := (3/256)}
def p1168 : List ℕ := [0,1,1,1,0,0,0,1]
noncomputable def a1169 := keep p1168 a1143
def r1170 : ShearTree.Region := {r1167 with north := ((13/20),(-3/32))}
def r1171 : ShearTree.Region := {r1170 with east := ((5/2),(11/32))}
def r1173 : ShearTree.Region := {r1170 with west := ((5/2),(11/32))}
def p1174 : List ℕ := [0,0,0]
noncomputable def a1175 := keep p1174 a1169
def r1179 : ShearTree.Region := {r1167 with south := ((13/20),(-3/32))}
def r1180 : ShearTree.Region := {r1179 with east := ((5/2),(11/32))}
def r1182 : ShearTree.Region := {r1179 with west := ((5/2),(11/32))}
def p1183 : List ℕ := [0,0,0]
noncomputable def a1184 := keep p1183 a1169
def r1193 : ShearTree.Region := {r1135 with south := ((13/20),(-1/16))}
def r1194 : ShearTree.Region := {r1193 with east := ((5/2),(5/16))}
def r1196 : ShearTree.Region := {r1193 with west := ((5/2),(5/16))}
def p1197 : List ℕ := [4]
noncomputable def a1198 := keep p1197 a1137
def r1199 : ShearTree.Region := {r1196 with hi := (3/256)}
def p1200 : List ℕ := [0,1,0,0,0,0,0,1]
noncomputable def a1201 := keep p1200 a1198
def r1202 : ShearTree.Region := {r1199 with north := ((13/20),(-1/32))}
def r1203 : ShearTree.Region := {r1202 with east := ((5/2),(11/32))}
def r1205 : ShearTree.Region := {r1202 with west := ((5/2),(11/32))}
def p1206 : List ℕ := [0]
noncomputable def a1207 := keep p1206 a1201
def r1211 : ShearTree.Region := {r1199 with south := ((13/20),(-1/32))}
def r1212 : ShearTree.Region := {r1211 with east := ((5/2),(11/32))}
def r1214 : ShearTree.Region := {r1211 with west := ((5/2),(11/32))}
def p1215 : List ℕ := [0]
noncomputable def a1216 := keep p1215 a1201
def r1222 : ShearTree.Region := {r1196 with lo := (3/256)}
def p1223 : List ℕ := [0,1,1,1,0,0,0,1]
noncomputable def a1224 := keep p1223 a1198
def r1225 : ShearTree.Region := {r1222 with north := ((13/20),(-1/32))}
def r1226 : ShearTree.Region := {r1225 with east := ((5/2),(11/32))}
def r1228 : ShearTree.Region := {r1225 with west := ((5/2),(11/32))}
def p1229 : List ℕ := [0,0,0]
noncomputable def a1230 := keep p1229 a1224
def r1234 : ShearTree.Region := {r1222 with south := ((13/20),(-1/32))}
def r1235 : ShearTree.Region := {r1234 with east := ((5/2),(11/32))}
def r1237 : ShearTree.Region := {r1234 with west := ((5/2),(11/32))}
def p1238 : List ℕ := [0,0,0]
noncomputable def a1239 := keep p1238 a1224
def r1251 : ShearTree.Region := {r1048 with west := ((5/2),(3/8))}
def r1256 : ShearTree.Region := {r835 with lo := (1/64)}
def p1257 : List ℕ := [1,0,0,0,3,13,1,1]
noncomputable def a1258 := keep p1257 a2
def r1259 : ShearTree.Region := {r1256 with north := ((13/20),(-1/8))}
def r1260 : ShearTree.Region := {r1259 with east := ((5/2),(3/8))}
def r1261 : ShearTree.Region := {r1260 with hi := (3/128)}
def p1262 : List ℕ := [5,3,3]
noncomputable def a1263 := keep p1262 a1258
def r1264 : ShearTree.Region := {r1261 with north := ((13/20),(-3/16))}
def r1265 : ShearTree.Region := {r1264 with east := ((5/2),(5/16))}
def r1267 : ShearTree.Region := {r1264 with west := ((5/2),(5/16))}
def p1268 : List ℕ := [5,3,4]
noncomputable def a1269 := keep p1268 a1263
def r1270 : ShearTree.Region := {r1267 with hi := (5/256)}
def p1271 : List ℕ := [0,1,2,2,0,0,0]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with north := ((13/20),(-7/32))}
def r1274 : ShearTree.Region := {r1273 with east := ((5/2),(11/32))}
def r1276 : ShearTree.Region := {r1273 with west := ((5/2),(11/32))}
def p1277 : List ℕ := [2,0,1]
noncomputable def a1278 := keep p1277 a1272
def r1282 : ShearTree.Region := {r1270 with south := ((13/20),(-7/32))}
def r1283 : ShearTree.Region := {r1282 with east := ((5/2),(11/32))}
def r1285 : ShearTree.Region := {r1282 with west := ((5/2),(11/32))}
def p1286 : List ℕ := [2,0,1]
noncomputable def a1287 := keep p1286 a1272
def r1293 : ShearTree.Region := {r1267 with lo := (5/256)}
def p1294 : List ℕ := [0,1,2,2,0,1]
noncomputable def a1295 := keep p1294 a1269
def r1296 : ShearTree.Region := {r1293 with north := ((13/20),(-7/32))}
def r1297 : ShearTree.Region := {r1296 with east := ((5/2),(11/32))}
def r1299 : ShearTree.Region := {r1296 with west := ((5/2),(11/32))}
def p1300 : List ℕ := [2,2,0]
noncomputable def a1301 := keep p1300 a1295
def r1305 : ShearTree.Region := {r1293 with south := ((13/20),(-7/32))}
def r1306 : ShearTree.Region := {r1305 with east := ((5/2),(11/32))}
def r1308 : ShearTree.Region := {r1305 with west := ((5/2),(11/32))}
def p1309 : List ℕ := [2,2,0]
noncomputable def a1310 := keep p1309 a1295
def r1319 : ShearTree.Region := {r1261 with south := ((13/20),(-3/16))}
def r1320 : ShearTree.Region := {r1319 with east := ((5/2),(5/16))}
def r1322 : ShearTree.Region := {r1319 with west := ((5/2),(5/16))}
def p1323 : List ℕ := [5,3,4]
noncomputable def a1324 := keep p1323 a1263
def r1325 : ShearTree.Region := {r1322 with hi := (5/256)}
def p1326 : List ℕ := [0,1,2,2,0,0,0]
noncomputable def a1327 := keep p1326 a1324
def r1328 : ShearTree.Region := {r1325 with north := ((13/20),(-5/32))}
def r1329 : ShearTree.Region := {r1328 with east := ((5/2),(11/32))}
def r1331 : ShearTree.Region := {r1328 with west := ((5/2),(11/32))}
def p1332 : List ℕ := [2,0,1]
noncomputable def a1333 := keep p1332 a1327
def r1337 : ShearTree.Region := {r1325 with south := ((13/20),(-5/32))}
def r1338 : ShearTree.Region := {r1337 with east := ((5/2),(11/32))}
def r1340 : ShearTree.Region := {r1337 with west := ((5/2),(11/32))}
def p1341 : List ℕ := [2,0,1]
noncomputable def a1342 := keep p1341 a1327
def r1348 : ShearTree.Region := {r1322 with lo := (5/256)}
def p1349 : List ℕ := [0,1,2,2,0,1]
noncomputable def a1350 := keep p1349 a1324
def r1351 : ShearTree.Region := {r1348 with north := ((13/20),(-5/32))}
def r1352 : ShearTree.Region := {r1351 with east := ((5/2),(11/32))}
def r1354 : ShearTree.Region := {r1351 with west := ((5/2),(11/32))}
def p1355 : List ℕ := [2,2,0]
noncomputable def a1356 := keep p1355 a1350
def r1360 : ShearTree.Region := {r1348 with south := ((13/20),(-5/32))}
def p1361 : List ℕ := [5]
noncomputable def a1362 := keep p1361 a1350
def r1363 : ShearTree.Region := {r1360 with east := ((5/2),(11/32))}
def r1365 : ShearTree.Region := {r1360 with west := ((5/2),(11/32))}
def p1366 : List ℕ := [2,2]
noncomputable def a1367 := keep p1366 a1362
def r1379 : ShearTree.Region := {r1260 with lo := (3/128)}
def p1380 : List ℕ := [5,3,3,3]
noncomputable def a1381 := keep p1380 a1258
def r1382 : ShearTree.Region := {r1379 with north := ((13/20),(-3/16))}
def r1383 : ShearTree.Region := {r1382 with east := ((5/2),(5/16))}
def r1385 : ShearTree.Region := {r1382 with west := ((5/2),(5/16))}
def r1386 : ShearTree.Region := {r1385 with hi := (7/256)}
def p1387 : List ℕ := [0,1,2,0,2,1,1]
noncomputable def a1388 := keep p1387 a1381
def r1389 : ShearTree.Region := {r1386 with north := ((13/20),(-7/32))}
def r1390 : ShearTree.Region := {r1389 with east := ((5/2),(11/32))}
def r1392 : ShearTree.Region := {r1389 with west := ((5/2),(11/32))}
def p1393 : List ℕ := [5,0,0]
noncomputable def a1394 := keep p1393 a1388
def r1398 : ShearTree.Region := {r1386 with south := ((13/20),(-7/32))}
def r1399 : ShearTree.Region := {r1398 with east := ((5/2),(11/32))}
def r1401 : ShearTree.Region := {r1398 with west := ((5/2),(11/32))}
def p1402 : List ℕ := [5,0,0]
noncomputable def a1403 := keep p1402 a1388
def r1409 : ShearTree.Region := {r1385 with lo := (7/256)}
def p1410 : List ℕ := [0,4,0,2,1,1]
noncomputable def a1411 := keep p1410 a1381
def r1412 : ShearTree.Region := {r1409 with north := ((13/20),(-7/32))}
def r1413 : ShearTree.Region := {r1412 with east := ((5/2),(11/32))}
def r1415 : ShearTree.Region := {r1412 with west := ((5/2),(11/32))}
def p1416 : List ℕ := [1,4,0,0]
noncomputable def a1417 := keep p1416 a1411
def r1421 : ShearTree.Region := {r1409 with south := ((13/20),(-7/32))}
def r1422 : ShearTree.Region := {r1421 with east := ((5/2),(11/32))}
def r1424 : ShearTree.Region := {r1421 with west := ((5/2),(11/32))}
def p1425 : List ℕ := [1,4,0,0]
noncomputable def a1426 := keep p1425 a1411
def r1434 : ShearTree.Region := {r1379 with south := ((13/20),(-3/16))}
def r1435 : ShearTree.Region := {r1434 with east := ((5/2),(5/16))}
def r1437 : ShearTree.Region := {r1434 with west := ((5/2),(5/16))}
def p1438 : List ℕ := [5,3]
noncomputable def a1439 := keep p1438 a1381
def r1440 : ShearTree.Region := {r1437 with hi := (7/256)}
def p1441 : List ℕ := [0,1,2,3,1]
noncomputable def a1442 := keep p1441 a1439
def r1443 : ShearTree.Region := {r1440 with north := ((13/20),(-5/32))}
def r1444 : ShearTree.Region := {r1443 with east := ((5/2),(11/32))}
def r1446 : ShearTree.Region := {r1443 with west := ((5/2),(11/32))}
def p1447 : List ℕ := [5,0,0]
noncomputable def a1448 := keep p1447 a1442
def r1452 : ShearTree.Region := {r1440 with south := ((13/20),(-5/32))}
def r1453 : ShearTree.Region := {r1452 with east := ((5/2),(11/32))}
def r1455 : ShearTree.Region := {r1452 with west := ((5/2),(11/32))}
def p1456 : List ℕ := [2,2,0,0]
noncomputable def a1457 := keep p1456 a1442
def r1463 : ShearTree.Region := {r1437 with lo := (7/256)}
def p1464 : List ℕ := [0,4,3,1]
noncomputable def a1465 := keep p1464 a1439
def r1466 : ShearTree.Region := {r1463 with north := ((13/20),(-5/32))}
def r1467 : ShearTree.Region := {r1466 with east := ((5/2),(11/32))}
def r1469 : ShearTree.Region := {r1466 with west := ((5/2),(11/32))}
def p1470 : List ℕ := [1,4,0,0]
noncomputable def a1471 := keep p1470 a1465
def r1475 : ShearTree.Region := {r1463 with south := ((13/20),(-5/32))}
def r1476 : ShearTree.Region := {r1475 with east := ((5/2),(11/32))}
def r1478 : ShearTree.Region := {r1475 with west := ((5/2),(11/32))}
def p1479 : List ℕ := [1,4,0,0]
noncomputable def a1480 := keep p1479 a1465
def r1492 : ShearTree.Region := {r1259 with west := ((5/2),(3/8))}
def p1493 : List ℕ := [5,3,3,3]
noncomputable def a1494 := keep p1493 a1258
def r1498 : ShearTree.Region := {r1256 with south := ((13/20),(-1/8))}
def r1499 : ShearTree.Region := {r1498 with east := ((5/2),(3/8))}
def r1500 : ShearTree.Region := {r1499 with hi := (3/128)}
def p1501 : List ℕ := [5,3,3]
noncomputable def a1502 := keep p1501 a1258
def r1503 : ShearTree.Region := {r1500 with north := ((13/20),(-1/16))}
def r1504 : ShearTree.Region := {r1503 with east := ((5/2),(5/16))}
def r1506 : ShearTree.Region := {r1503 with west := ((5/2),(5/16))}
def p1507 : List ℕ := [5,3,4]
noncomputable def a1508 := keep p1507 a1502
def r1509 : ShearTree.Region := {r1506 with hi := (5/256)}
def p1510 : List ℕ := [0,1,2,2,0,0,0]
noncomputable def a1511 := keep p1510 a1508
def r1512 : ShearTree.Region := {r1509 with north := ((13/20),(-3/32))}
def r1513 : ShearTree.Region := {r1512 with east := ((5/2),(11/32))}
def r1515 : ShearTree.Region := {r1512 with west := ((5/2),(11/32))}
def p1516 : List ℕ := [1,0,0,1]
noncomputable def a1517 := keep p1516 a1511
def r1521 : ShearTree.Region := {r1509 with south := ((13/20),(-3/32))}
def r1522 : ShearTree.Region := {r1521 with east := ((5/2),(11/32))}
def r1524 : ShearTree.Region := {r1521 with west := ((5/2),(11/32))}
def p1525 : List ℕ := [1,0,0,1]
noncomputable def a1526 := keep p1525 a1511
def r1532 : ShearTree.Region := {r1506 with lo := (5/256)}
def p1533 : List ℕ := [0,1,2,2,0,0,0]
noncomputable def a1534 := keep p1533 a1508
def r1535 : ShearTree.Region := {r1532 with north := ((13/20),(-3/32))}
def r1536 : ShearTree.Region := {r1535 with east := ((5/2),(11/32))}
def r1538 : ShearTree.Region := {r1535 with west := ((5/2),(11/32))}
def p1539 : List ℕ := [2,2]
noncomputable def a1540 := keep p1539 a1534
def r1544 : ShearTree.Region := {r1532 with south := ((13/20),(-3/32))}
def r1545 : ShearTree.Region := {r1544 with east := ((5/2),(11/32))}
def r1547 : ShearTree.Region := {r1544 with west := ((5/2),(11/32))}
def p1548 : List ℕ := [2,2]
noncomputable def a1549 := keep p1548 a1534
def r1558 : ShearTree.Region := {r1500 with south := ((13/20),(-1/16))}
def r1559 : ShearTree.Region := {r1558 with east := ((5/2),(5/16))}
def r1561 : ShearTree.Region := {r1558 with west := ((5/2),(5/16))}
def p1562 : List ℕ := [5,3,4]
noncomputable def a1563 := keep p1562 a1502
def r1564 : ShearTree.Region := {r1561 with hi := (5/256)}
def p1565 : List ℕ := [0,1,2,0,1,0,0,0,0]
noncomputable def a1566 := keep p1565 a1563
def r1567 : ShearTree.Region := {r1564 with north := ((13/20),(-1/32))}
def r1568 : ShearTree.Region := {r1567 with east := ((5/2),(11/32))}
def r1570 : ShearTree.Region := {r1567 with west := ((5/2),(11/32))}
def p1571 : List ℕ := [1,0]
noncomputable def a1572 := keep p1571 a1566
def r1576 : ShearTree.Region := {r1564 with south := ((13/20),(-1/32))}
def r1577 : ShearTree.Region := {r1576 with east := ((5/2),(11/32))}
def r1579 : ShearTree.Region := {r1576 with west := ((5/2),(11/32))}
def p1580 : List ℕ := [1,0]
noncomputable def a1581 := keep p1580 a1566
def r1587 : ShearTree.Region := {r1561 with lo := (5/256)}
def p1588 : List ℕ := [0,1,2,2,0,0,0]
noncomputable def a1589 := keep p1588 a1563
def r1590 : ShearTree.Region := {r1587 with north := ((13/20),(-1/32))}
def r1591 : ShearTree.Region := {r1590 with east := ((5/2),(11/32))}
def r1593 : ShearTree.Region := {r1590 with west := ((5/2),(11/32))}
def p1594 : List ℕ := [2,2]
noncomputable def a1595 := keep p1594 a1589
def r1599 : ShearTree.Region := {r1587 with south := ((13/20),(-1/32))}
def p1600 : List ℕ := [5]
noncomputable def a1601 := keep p1600 a1589
def r1602 : ShearTree.Region := {r1599 with east := ((5/2),(11/32))}
def r1604 : ShearTree.Region := {r1599 with west := ((5/2),(11/32))}
def p1605 : List ℕ := [2]
noncomputable def a1606 := keep p1605 a1601
def r1618 : ShearTree.Region := {r1499 with lo := (3/128)}
def p1619 : List ℕ := [5,3,3,3]
noncomputable def a1620 := keep p1619 a1258
def r1621 : ShearTree.Region := {r1618 with north := ((13/20),(-1/16))}
def r1622 : ShearTree.Region := {r1621 with east := ((5/2),(5/16))}
def r1624 : ShearTree.Region := {r1621 with west := ((5/2),(5/16))}
def p1625 : List ℕ := [5,3]
noncomputable def a1626 := keep p1625 a1620
def r1627 : ShearTree.Region := {r1624 with hi := (7/256)}
def p1628 : List ℕ := [0,1,2,3,1]
noncomputable def a1629 := keep p1628 a1626
def r1630 : ShearTree.Region := {r1627 with north := ((13/20),(-3/32))}
def r1631 : ShearTree.Region := {r1630 with east := ((5/2),(11/32))}
def r1633 : ShearTree.Region := {r1630 with west := ((5/2),(11/32))}
def p1634 : List ℕ := [2,2,0,0]
noncomputable def a1635 := keep p1634 a1629
def r1639 : ShearTree.Region := {r1627 with south := ((13/20),(-3/32))}
def r1640 : ShearTree.Region := {r1639 with east := ((5/2),(11/32))}
def r1642 : ShearTree.Region := {r1639 with west := ((5/2),(11/32))}
def p1643 : List ℕ := [2,2,0,0]
noncomputable def a1644 := keep p1643 a1629
def r1650 : ShearTree.Region := {r1624 with lo := (7/256)}
def p1651 : List ℕ := [0,4,3,1]
noncomputable def a1652 := keep p1651 a1626
def r1653 : ShearTree.Region := {r1650 with north := ((13/20),(-3/32))}
def r1654 : ShearTree.Region := {r1653 with east := ((5/2),(11/32))}
def r1656 : ShearTree.Region := {r1653 with west := ((5/2),(11/32))}
def p1657 : List ℕ := [1,4,0,0]
noncomputable def a1658 := keep p1657 a1652
def r1662 : ShearTree.Region := {r1650 with south := ((13/20),(-3/32))}
def r1663 : ShearTree.Region := {r1662 with east := ((5/2),(11/32))}
def r1665 : ShearTree.Region := {r1662 with west := ((5/2),(11/32))}
def p1666 : List ℕ := [1,1,2,0,0]
noncomputable def a1667 := keep p1666 a1652
def r1676 : ShearTree.Region := {r1618 with south := ((13/20),(-1/16))}
def r1677 : ShearTree.Region := {r1676 with east := ((5/2),(5/16))}
def r1679 : ShearTree.Region := {r1676 with west := ((5/2),(5/16))}
def p1680 : List ℕ := [0,4,3]
noncomputable def a1681 := keep p1680 a1620
def r1682 : ShearTree.Region := {r1679 with hi := (7/256)}
def p1683 : List ℕ := [1,2,3,0,0]
noncomputable def a1684 := keep p1683 a1681
def r1685 : ShearTree.Region := {r1682 with north := ((13/20),(-1/32))}
def r1686 : ShearTree.Region := {r1685 with east := ((5/2),(11/32))}
def r1688 : ShearTree.Region := {r1685 with west := ((5/2),(11/32))}
def p1689 : List ℕ := [2,2,0]
noncomputable def a1690 := keep p1689 a1684
def r1694 : ShearTree.Region := {r1682 with south := ((13/20),(-1/32))}
def p1695 : List ℕ := [6]
noncomputable def a1696 := keep p1695 a1684
def r1697 : ShearTree.Region := {r1694 with east := ((5/2),(11/32))}
def r1699 : ShearTree.Region := {r1694 with west := ((5/2),(11/32))}
def p1700 : List ℕ := [2,2]
noncomputable def a1701 := keep p1700 a1696
def r1708 : ShearTree.Region := {r1679 with lo := (7/256)}
def p1709 : List ℕ := [4,3,1,0]
noncomputable def a1710 := keep p1709 a1681
def r1711 : ShearTree.Region := {r1708 with north := ((13/20),(-1/32))}
def r1712 : ShearTree.Region := {r1711 with east := ((5/2),(11/32))}
def r1714 : ShearTree.Region := {r1711 with west := ((5/2),(11/32))}
def p1715 : List ℕ := [1,1,2,0]
noncomputable def a1716 := keep p1715 a1710
def r1720 : ShearTree.Region := {r1708 with south := ((13/20),(-1/32))}
def p1721 : List ℕ := [7]
noncomputable def a1722 := keep p1721 a1710
def r1723 : ShearTree.Region := {r1720 with east := ((5/2),(11/32))}
def r1725 : ShearTree.Region := {r1720 with west := ((5/2),(11/32))}
def p1726 : List ℕ := [1,1,2]
noncomputable def a1727 := keep p1726 a1722
def r1740 : ShearTree.Region := {r1498 with west := ((5/2),(3/8))}
def p1741 : List ℕ := [5,3,3,3]
noncomputable def a1742 := keep p1741 a1258
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_50_12_0
