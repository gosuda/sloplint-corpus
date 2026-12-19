import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_31_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,182,23,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,20,17,6,1,5,0,12,2,6,4,2,3,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 31 .low .low
def p1 : List ℕ := [0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,1,2,1,0,0,0,1,0,0,2,0,0,3,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [2,0,31,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [36,1,0,5]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r12 : ShearTree.Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,10,1,1,2,0,2,2,2,5,1,1,0,0,1,1,0,1]
noncomputable def a14 := keep p13 a5
def r15 : ShearTree.Region := {r12 with north := ((31/20),(1/8))}
def p16 : List ℕ := [0,25,2]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(3/8))}
def r20 : ShearTree.Region := {r15 with west := ((3/2),(3/8))}
def r21 : ShearTree.Region := {r20 with hi := (1/128)}
def p22 : List ℕ := [0,0,2,0,1,0,0,1,0,2,1,2,4]
noncomputable def a23 := keep p22 a17
def r24 : ShearTree.Region := {r21 with north := ((31/20),(1/16))}
def r25 : ShearTree.Region := {r24 with east := ((3/2),(7/16))}
def p26 : List ℕ := [4]
noncomputable def a27 := keep p26 a23
def r30 : ShearTree.Region := {r24 with west := ((3/2),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def p32 : List ℕ := [3,0,1]
noncomputable def a33 := keep p32 a23
def r34 : ShearTree.Region := {r31 with north := ((31/20),(1/32))}
def r35 : ShearTree.Region := {r34 with east := ((3/2),(15/32))}
def r37 : ShearTree.Region := {r34 with west := ((3/2),(15/32))}
def r40 : ShearTree.Region := {r31 with south := ((31/20),(1/32))}
def r41 : ShearTree.Region := {r40 with east := ((3/2),(15/32))}
def r43 : ShearTree.Region := {r40 with west := ((3/2),(15/32))}
def r48 : ShearTree.Region := {r30 with lo := (1/256)}
def p49 : List ℕ := [0,2,0,1,1,0]
noncomputable def a50 := keep p49 a23
def r55 : ShearTree.Region := {r21 with south := ((31/20),(1/16))}
def r56 : ShearTree.Region := {r55 with east := ((3/2),(7/16))}
def p57 : List ℕ := [4]
noncomputable def a58 := keep p57 a23
def r61 : ShearTree.Region := {r55 with west := ((3/2),(7/16))}
def r62 : ShearTree.Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [3,0,1]
noncomputable def a64 := keep p63 a23
def r65 : ShearTree.Region := {r62 with north := ((31/20),(3/32))}
def r66 : ShearTree.Region := {r65 with east := ((3/2),(15/32))}
def r68 : ShearTree.Region := {r65 with west := ((3/2),(15/32))}
def r71 : ShearTree.Region := {r62 with south := ((31/20),(3/32))}
def r72 : ShearTree.Region := {r71 with east := ((3/2),(15/32))}
def r74 : ShearTree.Region := {r71 with west := ((3/2),(15/32))}
def r79 : ShearTree.Region := {r61 with lo := (1/256)}
def p80 : List ℕ := [0,2,0,1,1,0]
noncomputable def a81 := keep p80 a23
def r88 : ShearTree.Region := {r20 with lo := (1/128)}
def p89 : List ℕ := [0,3,0,1,0,0,0,0,0,2,1,2]
noncomputable def a90 := keep p89 a17
def r91 : ShearTree.Region := {r88 with north := ((31/20),(1/16))}
def r92 : ShearTree.Region := {r91 with east := ((3/2),(7/16))}
def r94 : ShearTree.Region := {r91 with west := ((3/2),(7/16))}
def p95 : List ℕ := [1]
noncomputable def a96 := keep p95 a90
def r100 : ShearTree.Region := {r88 with south := ((31/20),(1/16))}
def r101 : ShearTree.Region := {r100 with east := ((3/2),(7/16))}
def r103 : ShearTree.Region := {r100 with west := ((3/2),(7/16))}
def p104 : List ℕ := [1]
noncomputable def a105 := keep p104 a90
def r106 : ShearTree.Region := {r103 with hi := (3/256)}
def p107 : List ℕ := [0,0,1,1,1,0,2,0]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (3/256)}
def p112 : List ℕ := [1,1,1,1,0,4]
noncomputable def a113 := keep p112 a105
def r124 : ShearTree.Region := {r12 with south := ((31/20),(1/8))}
def r125 : ShearTree.Region := {r124 with east := ((3/2),(3/8))}
def r127 : ShearTree.Region := {r124 with west := ((3/2),(3/8))}
def r128 : ShearTree.Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [0,0,0,2,0,1,0,0,1,0,2,1,2,4,2]
noncomputable def a130 := keep p129 a14
def r131 : ShearTree.Region := {r128 with north := ((31/20),(3/16))}
def p132 : List ℕ := [13]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with east := ((3/2),(7/16))}
def p135 : List ℕ := [4]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with west := ((3/2),(7/16))}
def r140 : ShearTree.Region := {r139 with hi := (1/256)}
def p141 : List ℕ := [3,0,1]
noncomputable def a142 := keep p141 a133
def r143 : ShearTree.Region := {r140 with north := ((31/20),(5/32))}
def r144 : ShearTree.Region := {r143 with east := ((3/2),(15/32))}
def r146 : ShearTree.Region := {r143 with west := ((3/2),(15/32))}
def r149 : ShearTree.Region := {r140 with south := ((31/20),(5/32))}
def r150 : ShearTree.Region := {r149 with east := ((3/2),(15/32))}
def r152 : ShearTree.Region := {r149 with west := ((3/2),(15/32))}
def r157 : ShearTree.Region := {r139 with lo := (1/256)}
def p158 : List ℕ := [0,2,0,1,1,0]
noncomputable def a159 := keep p158 a133
def r165 : ShearTree.Region := {r128 with south := ((31/20),(3/16))}
def r166 : ShearTree.Region := {r165 with east := ((3/2),(7/16))}
def p167 : List ℕ := [4]
noncomputable def a168 := keep p167 a130
def r171 : ShearTree.Region := {r165 with west := ((3/2),(7/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/256)}
def p173 : List ℕ := [3,0,1,6]
noncomputable def a174 := keep p173 a130
def r175 : ShearTree.Region := {r172 with north := ((31/20),(7/32))}
def r176 : ShearTree.Region := {r175 with east := ((3/2),(15/32))}
def r178 : ShearTree.Region := {r175 with west := ((3/2),(15/32))}
def r181 : ShearTree.Region := {r172 with south := ((31/20),(7/32))}
def r182 : ShearTree.Region := {r181 with east := ((3/2),(15/32))}
def r184 : ShearTree.Region := {r181 with west := ((3/2),(15/32))}
def r189 : ShearTree.Region := {r171 with lo := (1/256)}
def p190 : List ℕ := [0,2,0,1,1,0,3]
noncomputable def a191 := keep p190 a130
def r198 : ShearTree.Region := {r127 with lo := (1/128)}
def p199 : List ℕ := [0,0,3,0,1,0,0,0,0,0,2,1,2,4]
noncomputable def a200 := keep p199 a14
def r201 : ShearTree.Region := {r198 with north := ((31/20),(3/16))}
def p202 : List ℕ := [15]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with east := ((3/2),(7/16))}
def r206 : ShearTree.Region := {r201 with west := ((3/2),(7/16))}
def p207 : List ℕ := [1]
noncomputable def a208 := keep p207 a203
def r209 : ShearTree.Region := {r206 with hi := (3/256)}
def p210 : List ℕ := [1,1,1,1,0]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (3/256)}
def p215 : List ℕ := [1,1,1,1,0,4]
noncomputable def a216 := keep p215 a208
def r223 : ShearTree.Region := {r198 with south := ((31/20),(3/16))}
def r224 : ShearTree.Region := {r223 with east := ((3/2),(7/16))}
def r226 : ShearTree.Region := {r223 with west := ((3/2),(7/16))}
def p227 : List ℕ := [1]
noncomputable def a228 := keep p227 a200
def r229 : ShearTree.Region := {r226 with hi := (3/256)}
def p230 : List ℕ := [1,1,1,1,0,5]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with lo := (3/256)}
def p235 : List ℕ := [1,1,1,1,0,5]
noncomputable def a236 := keep p235 a228
def r248 : ShearTree.Region := {r11 with lo := (1/64)}
def p249 : List ℕ := [7,1,3,14,5,1,0,1,0,3,2]
noncomputable def a250 := keep p249 a5
def r251 : ShearTree.Region := {r248 with north := ((31/20),(1/8))}
def p252 : List ℕ := [33]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with east := ((3/2),(3/8))}
def p255 : List ℕ := [31,2]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with west := ((3/2),(3/8))}
def p260 : List ℕ := [13,2,2,2]
noncomputable def a261 := keep p260 a253
def r262 : ShearTree.Region := {r259 with hi := (3/128)}
def p263 : List ℕ := [0,0,2,1,1,0,0,0,0,0,0,2,1,2,0,3,2]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with north := ((31/20),(1/16))}
def p266 : List ℕ := [13,0]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with east := ((3/2),(7/16))}
def p269 : List ℕ := [0]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with west := ((3/2),(7/16))}
def p274 : List ℕ := [8]
noncomputable def a275 := keep p274 a267
def r280 : ShearTree.Region := {r262 with south := ((31/20),(1/16))}
def r281 : ShearTree.Region := {r280 with east := ((3/2),(7/16))}
def p282 : List ℕ := [0]
noncomputable def a283 := keep p282 a264
def r286 : ShearTree.Region := {r280 with west := ((3/2),(7/16))}
def p287 : List ℕ := [8]
noncomputable def a288 := keep p287 a264
def r294 : ShearTree.Region := {r259 with lo := (3/128)}
def p295 : List ℕ := [4,1,0,0,0,0,0,0,0,0,2,1,2,0,3,2]
noncomputable def a296 := keep p295 a261
def r297 : ShearTree.Region := {r294 with north := ((31/20),(1/16))}
def r298 : ShearTree.Region := {r297 with east := ((3/2),(7/16))}
def p299 : List ℕ := [2]
noncomputable def a300 := keep p299 a296
def r303 : ShearTree.Region := {r297 with west := ((3/2),(7/16))}
def p304 : List ℕ := [1,2,4]
noncomputable def a305 := keep p304 a296
def r309 : ShearTree.Region := {r294 with south := ((31/20),(1/16))}
def r310 : ShearTree.Region := {r309 with east := ((3/2),(7/16))}
def p311 : List ℕ := [2]
noncomputable def a312 := keep p311 a296
def r315 : ShearTree.Region := {r309 with west := ((3/2),(7/16))}
def p316 : List ℕ := [4,4,0]
noncomputable def a317 := keep p316 a296
def r327 : ShearTree.Region := {r248 with south := ((31/20),(1/8))}
def p328 : List ℕ := [19]
noncomputable def a329 := keep p328 a250
def r330 : ShearTree.Region := {r327 with east := ((3/2),(3/8))}
def p331 : List ℕ := [30,3]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with west := ((3/2),(3/8))}
def p336 : List ℕ := [9,3,2,4]
noncomputable def a337 := keep p336 a329
def r338 : ShearTree.Region := {r335 with hi := (3/128)}
def p339 : List ℕ := [4,1,1,0,0,0,0,0,2,1,2,0,3,1,1]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with north := ((31/20),(3/16))}
def r342 : ShearTree.Region := {r341 with east := ((3/2),(7/16))}
def p343 : List ℕ := [2]
noncomputable def a344 := keep p343 a340
def r347 : ShearTree.Region := {r341 with west := ((3/2),(7/16))}
def p348 : List ℕ := [10]
noncomputable def a349 := keep p348 a340
def r353 : ShearTree.Region := {r338 with south := ((31/20),(3/16))}
def r354 : ShearTree.Region := {r353 with east := ((3/2),(7/16))}
def p355 : List ℕ := [2]
noncomputable def a356 := keep p355 a340
def r359 : ShearTree.Region := {r353 with west := ((3/2),(7/16))}
def p360 : List ℕ := [10]
noncomputable def a361 := keep p360 a340
def r367 : ShearTree.Region := {r335 with lo := (3/128)}
def p368 : List ℕ := [4,1,0,0,0,0,0,0,0,2,1,2,0,0,2,3]
noncomputable def a369 := keep p368 a337
def r370 : ShearTree.Region := {r367 with north := ((31/20),(3/16))}
def p371 : List ℕ := [13]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with east := ((3/2),(7/16))}
def p374 : List ℕ := [2]
noncomputable def a375 := keep p374 a372
def r378 : ShearTree.Region := {r370 with west := ((3/2),(7/16))}
def p379 : List ℕ := [4,4]
noncomputable def a380 := keep p379 a372
def r385 : ShearTree.Region := {r367 with south := ((31/20),(3/16))}
def r386 : ShearTree.Region := {r385 with east := ((3/2),(7/16))}
def p387 : List ℕ := [2]
noncomputable def a388 := keep p387 a369
def r391 : ShearTree.Region := {r385 with west := ((3/2),(7/16))}
def p392 : List ℕ := [4,1,1,0]
noncomputable def a393 := keep p392 a369
def r408 : ShearTree.Region := {r0 with south := ((31/20),(1/4))}
def r409 : ShearTree.Region := {r408 with east := ((3/2),(1/4))}
def p410 : List ℕ := [40,1,0,5]
noncomputable def a411 := keep p410 a2
def r414 : ShearTree.Region := {r408 with west := ((3/2),(1/4))}
def r415 : ShearTree.Region := {r414 with hi := (1/64)}
def p416 : List ℕ := [2,0,9,1,1,2,0,2,2,2,4,1,1,0,1,0,0,1,1,0,1]
noncomputable def a417 := keep p416 a2
def r418 : ShearTree.Region := {r415 with north := ((31/20),(3/8))}
def p419 : List ℕ := [0]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with east := ((3/2),(3/8))}
def r423 : ShearTree.Region := {r418 with west := ((3/2),(3/8))}
def r424 : ShearTree.Region := {r423 with hi := (1/128)}
def p425 : List ℕ := [0,0,0,2,0,1,0,0,1,0,2,1,2,7]
noncomputable def a426 := keep p425 a420
def r427 : ShearTree.Region := {r424 with north := ((31/20),(5/16))}
def r428 : ShearTree.Region := {r427 with east := ((3/2),(7/16))}
def p429 : List ℕ := [4]
noncomputable def a430 := keep p429 a426
def r433 : ShearTree.Region := {r427 with west := ((3/2),(7/16))}
def r434 : ShearTree.Region := {r433 with hi := (1/256)}
def p435 : List ℕ := [3,0,1,6,0]
noncomputable def a436 := keep p435 a426
def r437 : ShearTree.Region := {r434 with north := ((31/20),(9/32))}
def r438 : ShearTree.Region := {r437 with east := ((3/2),(15/32))}
def r440 : ShearTree.Region := {r437 with west := ((3/2),(15/32))}
def r443 : ShearTree.Region := {r434 with south := ((31/20),(9/32))}
def r444 : ShearTree.Region := {r443 with east := ((3/2),(15/32))}
def r446 : ShearTree.Region := {r443 with west := ((3/2),(15/32))}
def r451 : ShearTree.Region := {r433 with lo := (1/256)}
def p452 : List ℕ := [0,2,0,1,1,0,3]
noncomputable def a453 := keep p452 a426
def r458 : ShearTree.Region := {r424 with south := ((31/20),(5/16))}
def r459 : ShearTree.Region := {r458 with east := ((3/2),(7/16))}
def p460 : List ℕ := [4]
noncomputable def a461 := keep p460 a426
def r464 : ShearTree.Region := {r458 with west := ((3/2),(7/16))}
def r465 : ShearTree.Region := {r464 with hi := (1/256)}
def p466 : List ℕ := [3,0,1,6,0]
noncomputable def a467 := keep p466 a426
def r468 : ShearTree.Region := {r465 with north := ((31/20),(11/32))}
def r469 : ShearTree.Region := {r468 with east := ((3/2),(15/32))}
def r471 : ShearTree.Region := {r468 with west := ((3/2),(15/32))}
def r474 : ShearTree.Region := {r465 with south := ((31/20),(11/32))}
def r475 : ShearTree.Region := {r474 with east := ((3/2),(15/32))}
def r477 : ShearTree.Region := {r474 with west := ((3/2),(15/32))}
def r482 : ShearTree.Region := {r464 with lo := (1/256)}
def p483 : List ℕ := [0,2,0,1,1,0,3]
noncomputable def a484 := keep p483 a426
def r491 : ShearTree.Region := {r423 with lo := (1/128)}
def p492 : List ℕ := [1,3,0,1,0,0,0,0,0,2,1,2]
noncomputable def a493 := keep p492 a420
def r494 : ShearTree.Region := {r491 with north := ((31/20),(5/16))}
def p495 : List ℕ := [14]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with east := ((3/2),(7/16))}
def r499 : ShearTree.Region := {r494 with west := ((3/2),(7/16))}
def p500 : List ℕ := [0,1]
noncomputable def a501 := keep p500 a496
def r506 : ShearTree.Region := {r491 with south := ((31/20),(5/16))}
def r507 : ShearTree.Region := {r506 with east := ((3/2),(7/16))}
def r509 : ShearTree.Region := {r506 with west := ((3/2),(7/16))}
def p510 : List ℕ := [2]
noncomputable def a511 := keep p510 a493
def r520 : ShearTree.Region := {r415 with south := ((31/20),(3/8))}
def r521 : ShearTree.Region := {r520 with east := ((3/2),(3/8))}
def r523 : ShearTree.Region := {r520 with west := ((3/2),(3/8))}
def r524 : ShearTree.Region := {r523 with hi := (1/128)}
def p525 : List ℕ := [0,0,0,3,0,1,0,0,1,0,2,1,2,7]
noncomputable def a526 := keep p525 a417
def r527 : ShearTree.Region := {r524 with north := ((31/20),(7/16))}
def r528 : ShearTree.Region := {r527 with east := ((3/2),(7/16))}
def p529 : List ℕ := [5]
noncomputable def a530 := keep p529 a526
def r533 : ShearTree.Region := {r527 with west := ((3/2),(7/16))}
def r534 : ShearTree.Region := {r533 with hi := (1/256)}
def p535 : List ℕ := [0,3,0,1,6,0]
noncomputable def a536 := keep p535 a526
def r537 : ShearTree.Region := {r534 with north := ((31/20),(13/32))}
def r538 : ShearTree.Region := {r537 with east := ((3/2),(15/32))}
def r540 : ShearTree.Region := {r537 with west := ((3/2),(15/32))}
def r543 : ShearTree.Region := {r534 with south := ((31/20),(13/32))}
def r544 : ShearTree.Region := {r543 with east := ((3/2),(15/32))}
def r546 : ShearTree.Region := {r543 with west := ((3/2),(15/32))}
def r551 : ShearTree.Region := {r533 with lo := (1/256)}
def p552 : List ℕ := [1,2,0,1,1,0,3]
noncomputable def a553 := keep p552 a526
def r558 : ShearTree.Region := {r524 with south := ((31/20),(7/16))}
def r559 : ShearTree.Region := {r558 with east := ((3/2),(7/16))}
def p560 : List ℕ := [5]
noncomputable def a561 := keep p560 a526
def r564 : ShearTree.Region := {r558 with west := ((3/2),(7/16))}
def r565 : ShearTree.Region := {r564 with hi := (1/256)}
def p566 : List ℕ := [0,3,0,1,6,0]
noncomputable def a567 := keep p566 a526
def r568 : ShearTree.Region := {r565 with north := ((31/20),(15/32))}
def r569 : ShearTree.Region := {r568 with east := ((3/2),(15/32))}
def r571 : ShearTree.Region := {r568 with west := ((3/2),(15/32))}
def r574 : ShearTree.Region := {r565 with south := ((31/20),(15/32))}
def r575 : ShearTree.Region := {r574 with east := ((3/2),(15/32))}
def r577 : ShearTree.Region := {r574 with west := ((3/2),(15/32))}
def r582 : ShearTree.Region := {r564 with lo := (1/256)}
def p583 : List ℕ := [1,2,0,1,1,0]
noncomputable def a584 := keep p583 a526
def r591 : ShearTree.Region := {r523 with lo := (1/128)}
def p592 : List ℕ := [2,3,0,1,0,0,0,0,0,2,1,2]
noncomputable def a593 := keep p592 a417
def r594 : ShearTree.Region := {r591 with north := ((31/20),(7/16))}
def p595 : List ℕ := [0]
noncomputable def a596 := keep p595 a593
def r597 : ShearTree.Region := {r594 with east := ((3/2),(7/16))}
def r599 : ShearTree.Region := {r594 with west := ((3/2),(7/16))}
def p600 : List ℕ := [2]
noncomputable def a601 := keep p600 a596
def r606 : ShearTree.Region := {r591 with south := ((31/20),(7/16))}
def r607 : ShearTree.Region := {r606 with east := ((3/2),(7/16))}
def r609 : ShearTree.Region := {r606 with west := ((3/2),(7/16))}
def p610 : List ℕ := [3,7]
noncomputable def a611 := keep p610 a593
def r621 : ShearTree.Region := {r414 with lo := (1/64)}
def p622 : List ℕ := [3,5,1,3,8,5,6,2,2,7]
noncomputable def a623 := keep p622 a2
def r624 : ShearTree.Region := {r621 with north := ((31/20),(3/8))}
def p625 : List ℕ := [2,26,2]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with east := ((3/2),(3/8))}
def p628 : List ℕ := [31,5]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with west := ((3/2),(3/8))}
def p633 : List ℕ := [9,2,0,2,4]
noncomputable def a634 := keep p633 a626
def r635 : ShearTree.Region := {r632 with hi := (3/128)}
def p636 : List ℕ := [4,1,1,0,0,0,0,2,1,2,0,3,0,0,1,1,0]
noncomputable def a637 := keep p636 a634
def r638 : ShearTree.Region := {r635 with north := ((31/20),(5/16))}
def r639 : ShearTree.Region := {r638 with east := ((3/2),(7/16))}
def p640 : List ℕ := [2]
noncomputable def a641 := keep p640 a637
def r644 : ShearTree.Region := {r638 with west := ((3/2),(7/16))}
def p645 : List ℕ := [10]
noncomputable def a646 := keep p645 a637
def r650 : ShearTree.Region := {r635 with south := ((31/20),(5/16))}
def p651 : List ℕ := [7]
noncomputable def a652 := keep p651 a637
def r653 : ShearTree.Region := {r650 with east := ((3/2),(7/16))}
def p654 : List ℕ := [2]
noncomputable def a655 := keep p654 a652
def r658 : ShearTree.Region := {r650 with west := ((3/2),(7/16))}
def p659 : List ℕ := [9,0]
noncomputable def a660 := keep p659 a652
def r667 : ShearTree.Region := {r632 with lo := (3/128)}
def p668 : List ℕ := [4,1,0,0,0,0,0,0,2,1,0,0,0,0,0,2,0,5]
noncomputable def a669 := keep p668 a634
def r670 : ShearTree.Region := {r667 with north := ((31/20),(5/16))}
def p671 : List ℕ := [10]
noncomputable def a672 := keep p671 a669
def r673 : ShearTree.Region := {r670 with east := ((3/2),(7/16))}
def p674 : List ℕ := [2]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with west := ((3/2),(7/16))}
def p679 : List ℕ := [4,1]
noncomputable def a680 := keep p679 a672
def r685 : ShearTree.Region := {r667 with south := ((31/20),(5/16))}
def r686 : ShearTree.Region := {r685 with east := ((3/2),(7/16))}
def p687 : List ℕ := [2]
noncomputable def a688 := keep p687 a669
def r691 : ShearTree.Region := {r685 with west := ((3/2),(7/16))}
def p692 : List ℕ := [4,1]
noncomputable def a693 := keep p692 a669
def r703 : ShearTree.Region := {r621 with south := ((31/20),(3/8))}
def r704 : ShearTree.Region := {r703 with east := ((3/2),(3/8))}
def p705 : List ℕ := [34,5]
noncomputable def a706 := keep p705 a623
def r709 : ShearTree.Region := {r703 with west := ((3/2),(3/8))}
def p710 : List ℕ := [7,2,2,0,2,4,5]
noncomputable def a711 := keep p710 a623
def r712 : ShearTree.Region := {r709 with hi := (3/128)}
def p713 : List ℕ := [2,2,2,0,0,0,0,1,0,1,2,0,0,2,1,0,3,0]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with north := ((31/20),(7/16))}
def p716 : List ℕ := [14]
noncomputable def a717 := keep p716 a714
def r718 : ShearTree.Region := {r715 with east := ((3/2),(7/16))}
def p719 : List ℕ := [2]
noncomputable def a720 := keep p719 a717
def r723 : ShearTree.Region := {r715 with west := ((3/2),(7/16))}
def p724 : List ℕ := [9]
noncomputable def a725 := keep p724 a717
def r730 : ShearTree.Region := {r712 with south := ((31/20),(7/16))}
def r731 : ShearTree.Region := {r730 with east := ((3/2),(7/16))}
def p732 : List ℕ := [2]
noncomputable def a733 := keep p732 a714
def r736 : ShearTree.Region := {r730 with west := ((3/2),(7/16))}
def p737 : List ℕ := [8,0]
noncomputable def a738 := keep p737 a714
def r744 : ShearTree.Region := {r709 with lo := (3/128)}
def p745 : List ℕ := [5,1,0,0,0,0,0,1,0,1,0,0,0,0,5,5]
noncomputable def a746 := keep p745 a711
def r747 : ShearTree.Region := {r744 with north := ((31/20),(7/16))}
def p748 : List ℕ := [2,5,2]
noncomputable def a749 := keep p748 a746
def r750 : ShearTree.Region := {r747 with east := ((3/2),(7/16))}
def p751 : List ℕ := [2]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with west := ((3/2),(7/16))}
def p756 : List ℕ := [4]
noncomputable def a757 := keep p756 a749
def r762 : ShearTree.Region := {r744 with south := ((31/20),(7/16))}
def p763 : List ℕ := [9]
noncomputable def a764 := keep p763 a746
def r765 : ShearTree.Region := {r762 with east := ((3/2),(7/16))}
def p766 : List ℕ := [3]
noncomputable def a767 := keep p766 a764
def r770 : ShearTree.Region := {r762 with west := ((3/2),(7/16))}
def p771 : List ℕ := [5,2]
noncomputable def a772 := keep p771 a764
end V0
namespace V1
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,46,5,129,23,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,12,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,10,1,11,0,1,18,18,1,7,9,6,1,0,4,0,10,1,2,6,4,2,3,0,7,44,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 31 .low .middle
def p1 : List ℕ := [0,0,0,1,1,1,0,1,1,1,0,0,1,1,1,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,1,1,2,0,0,0,2,0,2,0,0,1,2,1,0,0,0,1,0,0,1,1,3,0,1,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [4,6,28,20]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((25/16),(1/4))}
def p7 : List ℕ := [59]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [50,1,0,4]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with north := ((249/160),(3/8))}
def p16 : List ℕ := [3]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [2,0,10,1,1,2,1,4,2,3,8,1,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((3/2),(3/8))}
def r23 : ShearTree.Region := {r18 with west := ((3/2),(3/8))}
def r24 : ShearTree.Region := {r23 with north := ((497/320),(7/16))}
def r25 : ShearTree.Region := {r24 with hi := (1/128)}
def p26 : List ℕ := [0,1,3,1,1,0,0,1,0,5,2,4]
noncomputable def a27 := keep p26 a20
def r28 : ShearTree.Region := {r25 with east := ((3/2),(7/16))}
def p29 : List ℕ := [10]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with west := ((3/2),(7/16))}
def r34 : ShearTree.Region := {r33 with north := ((993/640),(15/32))}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a27
def r37 : ShearTree.Region := {r34 with hi := (1/256)}
def p38 : List ℕ := [0,4,3,1,11]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with east := ((3/2),(15/32))}
def r42 : ShearTree.Region := {r37 with west := ((3/2),(15/32))}
def r46 : ShearTree.Region := {r34 with lo := (1/256)}
def p47 : List ℕ := [1,3,3,1,2,3,4]
noncomputable def a48 := keep p47 a36
def r53 : ShearTree.Region := {r33 with south := ((993/640),(15/32))}
def r54 : ShearTree.Region := {r53 with hi := (1/256)}
def p55 : List ℕ := [0,5,3,1,11]
noncomputable def a56 := keep p55 a27
def r57 : ShearTree.Region := {r54 with east := ((3/2),(15/32))}
def r59 : ShearTree.Region := {r54 with west := ((3/2),(15/32))}
def r63 : ShearTree.Region := {r53 with lo := (1/256)}
def p64 : List ℕ := [0,1,3,3,1,2,3]
noncomputable def a65 := keep p64 a27
def r72 : ShearTree.Region := {r24 with lo := (1/128)}
def p73 : List ℕ := [2,3,1,1,0,0,0,0,0,5,2,4]
noncomputable def a74 := keep p73 a20
def r75 : ShearTree.Region := {r72 with east := ((3/2),(7/16))}
def r77 : ShearTree.Region := {r72 with west := ((3/2),(7/16))}
def p78 : List ℕ := [3,15]
noncomputable def a79 := keep p78 a74
def r85 : ShearTree.Region := {r23 with south := ((497/320),(7/16))}
def p86 : List ℕ := [21]
noncomputable def a87 := keep p86 a20
def r88 : ShearTree.Region := {r85 with hi := (1/128)}
def p89 : List ℕ := [0,1,3,1,1,0,0,1,0,7,4]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with east := ((3/2),(7/16))}
def p92 : List ℕ := [10]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with west := ((3/2),(7/16))}
def r97 : ShearTree.Region := {r96 with north := ((199/128),(13/32))}
def r98 : ShearTree.Region := {r97 with hi := (1/256)}
def p99 : List ℕ := [0,5,3,1]
noncomputable def a100 := keep p99 a90
def r103 : ShearTree.Region := {r97 with lo := (1/256)}
def p104 : List ℕ := [2,3,3,1,2,3]
noncomputable def a105 := keep p104 a90
def r109 : ShearTree.Region := {r96 with south := ((199/128),(13/32))}
def r114 : ShearTree.Region := {r85 with lo := (1/128)}
def p115 : List ℕ := [2,3,1,1,0,0,0,0,0,4,2,4]
noncomputable def a116 := keep p115 a87
def r117 : ShearTree.Region := {r114 with east := ((3/2),(7/16))}
def r119 : ShearTree.Region := {r114 with west := ((3/2),(7/16))}
def p120 : List ℕ := [3,14]
noncomputable def a121 := keep p120 a116
def r131 : ShearTree.Region := {r15 with lo := (1/64)}
def p132 : List ℕ := [3,6,1,3,11,6,7,2,2,2,6]
noncomputable def a133 := keep p132 a17
def r134 : ShearTree.Region := {r131 with east := ((3/2),(3/8))}
def p135 : List ℕ := [42,4]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with west := ((3/2),(3/8))}
def p140 : List ℕ := [7,3,2,0,3,6]
noncomputable def a141 := keep p140 a133
def r142 : ShearTree.Region := {r139 with north := ((497/320),(7/16))}
def p143 : List ℕ := [35,3]
noncomputable def a144 := keep p143 a141
def r145 : ShearTree.Region := {r142 with hi := (3/128)}
def p146 : List ℕ := [2,2,3,0,0,0,0,4,0,2,0,3,1,1,2,0,3]
noncomputable def a147 := keep p146 a144
def r148 : ShearTree.Region := {r145 with east := ((3/2),(7/16))}
def p149 : List ℕ := [2]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with west := ((3/2),(7/16))}
def p154 : List ℕ := [13]
noncomputable def a155 := keep p154 a147
def r160 : ShearTree.Region := {r142 with lo := (3/128)}
def p161 : List ℕ := [5,2,0,0,0,0,0,4,0,2,0,0,2,1,2,2,3]
noncomputable def a162 := keep p161 a144
def r163 : ShearTree.Region := {r160 with east := ((3/2),(7/16))}
def p164 : List ℕ := [3]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with west := ((3/2),(7/16))}
def p169 : List ℕ := [5,5,4]
noncomputable def a170 := keep p169 a162
def r177 : ShearTree.Region := {r139 with south := ((497/320),(7/16))}
def p178 : List ℕ := [23]
noncomputable def a179 := keep p178 a141
def r180 : ShearTree.Region := {r177 with hi := (3/128)}
def p181 : List ℕ := [2,2,3,0,0,0,0,4,0,2,3,1,1,2,0,0,2,1]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with east := ((3/2),(7/16))}
def p184 : List ℕ := [2]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with west := ((3/2),(7/16))}
def p189 : List ℕ := [11,1]
noncomputable def a190 := keep p189 a182
def r195 : ShearTree.Region := {r177 with lo := (3/128)}
def p196 : List ℕ := [5,2,0,0,0,0,0,4,0,2,0,2,1,0,1,3,4]
noncomputable def a197 := keep p196 a179
def r198 : ShearTree.Region := {r195 with east := ((3/2),(7/16))}
def p199 : List ℕ := [3]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with west := ((3/2),(7/16))}
def p204 : List ℕ := [5,5]
noncomputable def a205 := keep p204 a197
def r218 : ShearTree.Region := {r14 with south := ((249/160),(3/8))}
def r219 : ShearTree.Region := {r218 with hi := (1/64)}
def p220 : List ℕ := [2,0,10,0,1,1,2,1,4,0,1,3,8,1,1,0,0,0,0,2,1,1]
noncomputable def a221 := keep p220 a8
def r222 : ShearTree.Region := {r219 with east := ((3/2),(3/8))}
def r224 : ShearTree.Region := {r219 with west := ((3/2),(3/8))}
def r225 : ShearTree.Region := {r224 with north := ((499/320),(5/16))}
def r226 : ShearTree.Region := {r225 with hi := (1/128)}
def p227 : List ℕ := [2,0,3,1,1,0,1,0,5,1,4,6,0,0]
noncomputable def a228 := keep p227 a221
def r229 : ShearTree.Region := {r226 with east := ((3/2),(7/16))}
def p230 : List ℕ := [11]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with west := ((3/2),(7/16))}
def r238 : ShearTree.Region := {r225 with lo := (1/128)}
def p239 : List ℕ := [2,0,3,1,1,0,0,0,0,4,2,4,3]
noncomputable def a240 := keep p239 a221
def r241 : ShearTree.Region := {r238 with east := ((3/2),(7/16))}
def r243 : ShearTree.Region := {r238 with west := ((3/2),(7/16))}
def p244 : List ℕ := [3,7,6]
noncomputable def a245 := keep p244 a240
def r251 : ShearTree.Region := {r224 with south := ((499/320),(5/16))}
def r252 : ShearTree.Region := {r251 with hi := (1/128)}
def p253 : List ℕ := [3,3,1,1,0,1,0,4,0,1,4,6,0,0]
noncomputable def a254 := keep p253 a221
def r255 : ShearTree.Region := {r252 with east := ((3/2),(7/16))}
def p256 : List ℕ := [12]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with west := ((3/2),(7/16))}
def r264 : ShearTree.Region := {r251 with lo := (1/128)}
def p265 : List ℕ := [2,0,3,1,1,0,0,0,0,4,2,0,3,3]
noncomputable def a266 := keep p265 a221
def r267 : ShearTree.Region := {r264 with east := ((3/2),(7/16))}
def r268 : ShearTree.Region := {r267 with north := ((999/640),(9/32))}
def r270 : ShearTree.Region := {r267 with south := ((999/640),(9/32))}
def p271 : List ℕ := [11]
noncomputable def a272 := keep p271 a266
def r273 : ShearTree.Region := {r270 with hi := (3/256)}
def p274 : List ℕ := [3,6,1,3,4]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with lo := (3/256)}
def p279 : List ℕ := [3,0,2,2,1,3]
noncomputable def a280 := keep p279 a272
def r286 : ShearTree.Region := {r264 with west := ((3/2),(7/16))}
def p287 : List ℕ := [3,7,5]
noncomputable def a288 := keep p287 a266
def r297 : ShearTree.Region := {r218 with lo := (1/64)}
def p298 : List ℕ := [4,6,1,3,6,4,5,0,7,2,2,2,6]
noncomputable def a299 := keep p298 a8
def r300 : ShearTree.Region := {r297 with east := ((3/2),(3/8))}
def p301 : List ℕ := [41,4]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with west := ((3/2),(3/8))}
def p306 : List ℕ := [3,4,3,2,0,9]
noncomputable def a307 := keep p306 a299
def r308 : ShearTree.Region := {r305 with north := ((499/320),(5/16))}
def r309 : ShearTree.Region := {r308 with hi := (3/128)}
def p310 : List ℕ := [2,2,3,0,0,0,0,4,0,2,3,1,1,2,0,0,2,1]
noncomputable def a311 := keep p310 a307
def r312 : ShearTree.Region := {r309 with east := ((3/2),(7/16))}
def p313 : List ℕ := [2]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with west := ((3/2),(7/16))}
def p318 : List ℕ := [4,6,1]
noncomputable def a319 := keep p318 a311
def r324 : ShearTree.Region := {r308 with lo := (3/128)}
def p325 : List ℕ := [5,2,0,0,0,0,0,4,0,2,0,2,1,0,1,3,4]
noncomputable def a326 := keep p325 a307
def r327 : ShearTree.Region := {r324 with east := ((3/2),(7/16))}
def p328 : List ℕ := [3]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with west := ((3/2),(7/16))}
def p333 : List ℕ := [5,5]
noncomputable def a334 := keep p333 a326
def r340 : ShearTree.Region := {r305 with south := ((499/320),(5/16))}
def p341 : List ℕ := [13,17]
noncomputable def a342 := keep p341 a307
def r343 : ShearTree.Region := {r340 with hi := (3/128)}
def p344 : List ℕ := [5,3,0,0,0,4,0,2,3,1,4,0,2,1]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with east := ((3/2),(7/16))}
def p347 : List ℕ := [3]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with north := ((999/640),(9/32))}
def p350 : List ℕ := [2]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with south := ((999/640),(9/32))}
def p355 : List ℕ := [17]
noncomputable def a356 := keep p355 a348
def r357 : ShearTree.Region := {r354 with hi := (5/256)}
def p358 : List ℕ := [2,1,2,2,0,1,3,1]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (5/256)}
def p363 : List ℕ := [2,1,2,2,0,1]
noncomputable def a364 := keep p363 a356
def r371 : ShearTree.Region := {r343 with west := ((3/2),(7/16))}
def p372 : List ℕ := [5,2,3,1,3]
noncomputable def a373 := keep p372 a345
def r378 : ShearTree.Region := {r340 with lo := (3/128)}
def p379 : List ℕ := [5,2,0,0,0,0,4,0,2,0,2,1,0,4,4]
noncomputable def a380 := keep p379 a342
def r381 : ShearTree.Region := {r378 with east := ((3/2),(7/16))}
def p382 : List ℕ := [3]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with west := ((3/2),(7/16))}
def p387 : List ℕ := [5,5]
noncomputable def a388 := keep p387 a380
def r403 : ShearTree.Region := {r3 with south := ((25/16),(1/4))}
def p404 : List ℕ := [29,14,2]
noncomputable def a405 := keep p404 a5
def r406 : ShearTree.Region := {r403 with east := ((3/2),(1/4))}
def p407 : List ℕ := [47,1,0,4]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with west := ((3/2),(1/4))}
def r412 : ShearTree.Region := {r411 with north := ((251/160),(1/8))}
def r413 : ShearTree.Region := {r412 with hi := (1/64)}
def p414 : List ℕ := [2,0,10,0,1,1,2,1,4,1,3,11,0,0,0,4,0,1]
noncomputable def a415 := keep p414 a405
def r416 : ShearTree.Region := {r413 with east := ((3/2),(3/8))}
def r418 : ShearTree.Region := {r413 with west := ((3/2),(3/8))}
def r419 : ShearTree.Region := {r418 with north := ((501/320),(3/16))}
def p420 : List ℕ := [38]
noncomputable def a421 := keep p420 a415
def r422 : ShearTree.Region := {r419 with hi := (1/128)}
def p423 : List ℕ := [3,3,1,1,0,1,0,4,0,1,4,3,2,1]
noncomputable def a424 := keep p423 a421
def r425 : ShearTree.Region := {r422 with east := ((3/2),(7/16))}
def p426 : List ℕ := [12]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with north := ((1001/640),(7/32))}
def r429 : ShearTree.Region := {r428 with hi := (1/256)}
def p430 : List ℕ := [8,13,0]
noncomputable def a431 := keep p430 a427
def r434 : ShearTree.Region := {r428 with lo := (1/256)}
def p435 : List ℕ := [2,1,3,4,0,3,3]
noncomputable def a436 := keep p435 a427
def r440 : ShearTree.Region := {r425 with south := ((1001/640),(7/32))}
def p441 : List ℕ := [13]
noncomputable def a442 := keep p441 a427
def r443 : ShearTree.Region := {r440 with hi := (1/256)}
def p444 : List ℕ := [8,12,0]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with lo := (1/256)}
def p449 : List ℕ := [2,1,3,4,3]
noncomputable def a450 := keep p449 a442
def r457 : ShearTree.Region := {r422 with west := ((3/2),(7/16))}
def r461 : ShearTree.Region := {r419 with lo := (1/128)}
def p462 : List ℕ := [2,0,3,1,1,0,0,0,0,4,0,1,0,3,3,2]
noncomputable def a463 := keep p462 a421
def r464 : ShearTree.Region := {r461 with east := ((3/2),(7/16))}
def r465 : ShearTree.Region := {r464 with north := ((1001/640),(7/32))}
def r466 : ShearTree.Region := {r465 with hi := (3/256)}
def p467 : List ℕ := [3,6,1,3]
noncomputable def a468 := keep p467 a463
def r471 : ShearTree.Region := {r465 with lo := (3/256)}
def p472 : List ℕ := [3,0,2,2,1,3,1]
noncomputable def a473 := keep p472 a463
def r477 : ShearTree.Region := {r464 with south := ((1001/640),(7/32))}
def p478 : List ℕ := [7]
noncomputable def a479 := keep p478 a463
def r480 : ShearTree.Region := {r477 with hi := (3/256)}
def p481 : List ℕ := [3,0,4,1,3]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with lo := (3/256)}
def p486 : List ℕ := [3,0,4,1,3,0,0]
noncomputable def a487 := keep p486 a479
def r493 : ShearTree.Region := {r461 with west := ((3/2),(7/16))}
def p494 : List ℕ := [3,12]
noncomputable def a495 := keep p494 a463
def r502 : ShearTree.Region := {r418 with south := ((501/320),(3/16))}
def p503 : List ℕ := [24]
noncomputable def a504 := keep p503 a415
def r505 : ShearTree.Region := {r502 with hi := (1/128)}
def p506 : List ℕ := [3,3,1,1,0,1,0,4,0,1,3,3,2,2]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with east := ((3/2),(7/16))}
def p509 : List ℕ := [12]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with north := ((1003/640),(5/32))}
def r512 : ShearTree.Region := {r511 with hi := (1/256)}
def p513 : List ℕ := [8,13]
noncomputable def a514 := keep p513 a510
def r515 : ShearTree.Region := {r512 with east := ((3/2),(13/32))}
def r517 : ShearTree.Region := {r512 with west := ((3/2),(13/32))}
def r521 : ShearTree.Region := {r511 with lo := (1/256)}
def p522 : List ℕ := [2,1,3,4,3]
noncomputable def a523 := keep p522 a510
def r527 : ShearTree.Region := {r508 with south := ((1003/640),(5/32))}
def r528 : ShearTree.Region := {r527 with hi := (1/256)}
def p529 : List ℕ := [8]
noncomputable def a530 := keep p529 a510
def r531 : ShearTree.Region := {r528 with east := ((3/2),(13/32))}
def r533 : ShearTree.Region := {r528 with west := ((3/2),(13/32))}
def r537 : ShearTree.Region := {r527 with lo := (1/256)}
def p538 : List ℕ := [2,1,3,0,3,3,1]
noncomputable def a539 := keep p538 a510
def r545 : ShearTree.Region := {r505 with west := ((3/2),(7/16))}
def r549 : ShearTree.Region := {r502 with lo := (1/128)}
def p550 : List ℕ := [2,0,3,1,1,0,0,0,0,0,3,0,1,3,4]
noncomputable def a551 := keep p550 a504
def r552 : ShearTree.Region := {r549 with east := ((3/2),(7/16))}
def r553 : ShearTree.Region := {r552 with north := ((1003/640),(5/32))}
def p554 : List ℕ := [22]
noncomputable def a555 := keep p554 a551
def r558 : ShearTree.Region := {r552 with south := ((1003/640),(5/32))}
def p559 : List ℕ := [16]
noncomputable def a560 := keep p559 a551
def r561 : ShearTree.Region := {r558 with hi := (3/256)}
def p562 : List ℕ := [3,0,4,1,3,5]
noncomputable def a563 := keep p562 a560
def r566 : ShearTree.Region := {r558 with lo := (3/256)}
def p567 : List ℕ := [3,0,4,1,3,1]
noncomputable def a568 := keep p567 a560
def r574 : ShearTree.Region := {r549 with west := ((3/2),(7/16))}
def p575 : List ℕ := [3,11]
noncomputable def a576 := keep p575 a551
def r586 : ShearTree.Region := {r412 with lo := (1/64)}
def p587 : List ℕ := [4,6,1,3,6,6,2,0,8,2,2,5,1]
noncomputable def a588 := keep p587 a405
def r589 : ShearTree.Region := {r586 with east := ((3/2),(3/8))}
def p590 : List ℕ := [39,4]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with west := ((3/2),(3/8))}
def p595 : List ℕ := [8,3,2,0,1,15]
noncomputable def a596 := keep p595 a588
def r597 : ShearTree.Region := {r594 with north := ((501/320),(3/16))}
def r598 : ShearTree.Region := {r597 with hi := (3/128)}
def p599 : List ℕ := [3,2,3,0,0,0,4,0,2,3,1,3,0,4]
noncomputable def a600 := keep p599 a596
def r601 : ShearTree.Region := {r598 with east := ((3/2),(7/16))}
def p602 : List ℕ := [3]
noncomputable def a603 := keep p602 a600
def r604 : ShearTree.Region := {r601 with north := ((1001/640),(7/32))}
def r606 : ShearTree.Region := {r601 with south := ((1001/640),(7/32))}
def r607 : ShearTree.Region := {r606 with hi := (5/256)}
def p608 : List ℕ := [2,1,2,2,0,1,8]
noncomputable def a609 := keep p608 a603
def r612 : ShearTree.Region := {r606 with lo := (5/256)}
def p613 : List ℕ := [4,2,2,0,1,4]
noncomputable def a614 := keep p613 a603
def r620 : ShearTree.Region := {r598 with west := ((3/2),(7/16))}
def p621 : List ℕ := [5,2,3,1]
noncomputable def a622 := keep p621 a600
def r627 : ShearTree.Region := {r597 with lo := (3/128)}
def p628 : List ℕ := [3,2,2,0,0,0,0,4,0,2,0,2,0,0,4,4]
noncomputable def a629 := keep p628 a596
def r630 : ShearTree.Region := {r627 with east := ((3/2),(7/16))}
def p631 : List ℕ := [3]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with west := ((3/2),(7/16))}
def p636 : List ℕ := [5,5,4]
noncomputable def a637 := keep p636 a629
def r643 : ShearTree.Region := {r594 with south := ((501/320),(3/16))}
def p644 : List ℕ := [10,1,6]
noncomputable def a645 := keep p644 a596
def r646 : ShearTree.Region := {r643 with hi := (3/128)}
def p647 : List ℕ := [3,2,3,0,4,0,1,3,1,4,4]
noncomputable def a648 := keep p647 a645
def r649 : ShearTree.Region := {r646 with east := ((3/2),(7/16))}
def p650 : List ℕ := [3]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with west := ((3/2),(7/16))}
def p655 : List ℕ := [5,2,4]
noncomputable def a656 := keep p655 a648
def r661 : ShearTree.Region := {r643 with lo := (3/128)}
def p662 : List ℕ := [6,2,0,0,4,2,0,2,0,0,4,4]
noncomputable def a663 := keep p662 a645
def r664 : ShearTree.Region := {r661 with east := ((3/2),(7/16))}
def p665 : List ℕ := [4]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with west := ((3/2),(7/16))}
def p670 : List ℕ := [6,5,4]
noncomputable def a671 := keep p670 a663
def r683 : ShearTree.Region := {r411 with south := ((251/160),(1/8))}
def p684 : List ℕ := [34]
noncomputable def a685 := keep p684 a405
def r686 : ShearTree.Region := {r683 with hi := (1/64)}
def p687 : List ℕ := [14,0,1,1,2,1,4,1,2,11,1,0,4,2]
noncomputable def a688 := keep p687 a685
def r689 : ShearTree.Region := {r686 with east := ((3/2),(3/8))}
def r691 : ShearTree.Region := {r686 with west := ((3/2),(3/8))}
def r692 : ShearTree.Region := {r691 with north := ((503/320),(1/16))}
def p693 : List ℕ := [3,33]
noncomputable def a694 := keep p693 a688
def r695 : ShearTree.Region := {r692 with hi := (1/128)}
def p696 : List ℕ := [2,1,3,1,1,0,1,0,4,0,1,3]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with east := ((3/2),(7/16))}
def p699 : List ℕ := [12]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with north := ((201/128),(3/32))}
def p702 : List ℕ := [25,1]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with hi := (1/256)}
def p705 : List ℕ := [8,10,2]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (1/256)}
def p710 : List ℕ := [2,1,3,0,3,3,0,1]
noncomputable def a711 := keep p710 a703
def r712 : ShearTree.Region := {r709 with east := ((3/2),(13/32))}
def r714 : ShearTree.Region := {r709 with west := ((3/2),(13/32))}
def r720 : ShearTree.Region := {r698 with south := ((201/128),(3/32))}
def p721 : List ℕ := [9,10]
noncomputable def a722 := keep p721 a700
def r727 : ShearTree.Region := {r695 with west := ((3/2),(7/16))}
def r731 : ShearTree.Region := {r692 with lo := (1/128)}
def p732 : List ℕ := [3,0,3,1,1,0,0,0,0,0,3,0,1,3,2,1,6]
noncomputable def a733 := keep p732 a694
def r734 : ShearTree.Region := {r731 with east := ((3/2),(7/16))}
def r735 : ShearTree.Region := {r734 with north := ((201/128),(3/32))}
def r737 : ShearTree.Region := {r734 with south := ((201/128),(3/32))}
def r740 : ShearTree.Region := {r731 with west := ((3/2),(7/16))}
def p741 : List ℕ := [4,11]
noncomputable def a742 := keep p741 a733
def r749 : ShearTree.Region := {r691 with south := ((503/320),(1/16))}
def p750 : List ℕ := [32,1]
noncomputable def a751 := keep p750 a688
def r752 : ShearTree.Region := {r749 with hi := (1/128)}
def p753 : List ℕ := [3,1,3,1,1,0,1,0,0,3,0,1,3,5]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with east := ((3/2),(7/16))}
def p756 : List ℕ := [12]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with west := ((3/2),(7/16))}
def r764 : ShearTree.Region := {r749 with lo := (1/128)}
def p765 : List ℕ := [4,0,3,1,1,0,0,0,0,0,3,0,1,3,10]
noncomputable def a766 := keep p765 a751
def r767 : ShearTree.Region := {r764 with east := ((3/2),(7/16))}
def r768 : ShearTree.Region := {r767 with north := ((1007/640),(1/32))}
def p769 : List ℕ := [3,17]
noncomputable def a770 := keep p769 a766
def r771 : ShearTree.Region := {r768 with hi := (3/256)}
def p772 : List ℕ := [4,0,4,1,3,1]
noncomputable def a773 := keep p772 a770
def r774 : ShearTree.Region := {r771 with east := ((3/2),(13/32))}
def r776 : ShearTree.Region := {r771 with west := ((3/2),(13/32))}
def r780 : ShearTree.Region := {r768 with lo := (3/256)}
def p781 : List ℕ := [4,0,4,1,2,0,1]
noncomputable def a782 := keep p781 a770
def r787 : ShearTree.Region := {r767 with south := ((1007/640),(1/32))}
def p788 : List ℕ := [5,10,2]
noncomputable def a789 := keep p788 a766
def r793 : ShearTree.Region := {r764 with west := ((3/2),(7/16))}
def p794 : List ℕ := [3,1,11,1]
noncomputable def a795 := keep p794 a766
def r805 : ShearTree.Region := {r683 with lo := (1/64)}
def p806 : List ℕ := [11,1,3,6,6,2,4,1,1,2,2,5,1]
noncomputable def a807 := keep p806 a685
def r808 : ShearTree.Region := {r805 with east := ((3/2),(3/8))}
def p809 : List ℕ := [38,4]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with west := ((3/2),(3/8))}
def p814 : List ℕ := [4,4,2,0,1,0,0,1,5]
noncomputable def a815 := keep p814 a807
def r816 : ShearTree.Region := {r813 with north := ((503/320),(1/16))}
def r817 : ShearTree.Region := {r816 with hi := (3/128)}
def p818 : List ℕ := [6,3,0,4,0,1,3,0,4,4]
noncomputable def a819 := keep p818 a815
def r820 : ShearTree.Region := {r817 with east := ((3/2),(7/16))}
def p821 : List ℕ := [4]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with west := ((3/2),(7/16))}
def p826 : List ℕ := [3,2,2,4,3]
noncomputable def a827 := keep p826 a819
def r832 : ShearTree.Region := {r816 with lo := (3/128)}
def p833 : List ℕ := [6,2,0,0,4,2,0,2,0,1,2,4]
noncomputable def a834 := keep p833 a815
def r835 : ShearTree.Region := {r832 with east := ((3/2),(7/16))}
def p836 : List ℕ := [4]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with west := ((3/2),(7/16))}
def p841 : List ℕ := [6,5]
noncomputable def a842 := keep p841 a834
def r848 : ShearTree.Region := {r813 with south := ((503/320),(1/16))}
def r849 : ShearTree.Region := {r848 with hi := (3/128)}
def p850 : List ℕ := [6,3,0,4,0,1,3,0,1,2,4]
noncomputable def a851 := keep p850 a815
def r852 : ShearTree.Region := {r849 with east := ((3/2),(7/16))}
def p853 : List ℕ := [4]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((3/2),(7/16))}
def p858 : List ℕ := [6,2,4]
noncomputable def a859 := keep p858 a851
def r864 : ShearTree.Region := {r848 with lo := (3/128)}
def p865 : List ℕ := [6,2,0,0,4,1,0,0,2,0,1,2,4]
noncomputable def a866 := keep p865 a815
def r867 : ShearTree.Region := {r864 with east := ((3/2),(7/16))}
def p868 : List ℕ := [4]
noncomputable def a869 := keep p868 a866
def r872 : ShearTree.Region := {r864 with west := ((3/2),(7/16))}
def p873 : List ℕ := [6,1,3]
noncomputable def a874 := keep p873 a866
def r891 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p892 : List ℕ := [31,5,9,1,0]
noncomputable def a893 := keep p892 a2
def r894 : ShearTree.Region := {r891 with north := ((127/80),(-1/4))}
def p895 : List ℕ := [4,6]
noncomputable def a896 := keep p895 a893
def r897 : ShearTree.Region := {r894 with east := ((3/2),(1/4))}
def p898 : List ℕ := [37,8,1,0,5]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with west := ((3/2),(1/4))}
def r903 : ShearTree.Region := {r902 with north := ((253/160),(-1/8))}
def r904 : ShearTree.Region := {r903 with hi := (1/64)}
def p905 : List ℕ := [14,0,1,1,2,1,3,0,1,2,2,4,3,1,0,5,2]
noncomputable def a906 := keep p905 a896
def r907 : ShearTree.Region := {r904 with east := ((3/2),(3/8))}
def r909 : ShearTree.Region := {r904 with west := ((3/2),(3/8))}
def r910 : ShearTree.Region := {r909 with north := ((101/64),(-1/16))}
def p911 : List ℕ := [39]
noncomputable def a912 := keep p911 a906
def r913 : ShearTree.Region := {r910 with hi := (1/128)}
def p914 : List ℕ := [5,3,1,1,0,0,0,0,0,3,1,3,3]
noncomputable def a915 := keep p914 a912
def r916 : ShearTree.Region := {r913 with east := ((3/2),(7/16))}
def p917 : List ℕ := [12]
noncomputable def a918 := keep p917 a915
def r921 : ShearTree.Region := {r913 with west := ((3/2),(7/16))}
def r925 : ShearTree.Region := {r910 with lo := (1/128)}
def p926 : List ℕ := [4,0,1,1,1,1,0,0,0,0,0,3,1,1,1,0,2]
noncomputable def a927 := keep p926 a912
def r928 : ShearTree.Region := {r925 with east := ((3/2),(7/16))}
def r930 : ShearTree.Region := {r925 with west := ((3/2),(7/16))}
def p931 : List ℕ := [14]
noncomputable def a932 := keep p931 a927
def r939 : ShearTree.Region := {r909 with south := ((101/64),(-1/16))}
def p940 : List ℕ := [29]
noncomputable def a941 := keep p940 a906
def r942 : ShearTree.Region := {r939 with hi := (1/128)}
def p943 : List ℕ := [5,3,1,1,0,0,0,0,0,3,1,3,2,6]
noncomputable def a944 := keep p943 a941
def r945 : ShearTree.Region := {r942 with east := ((3/2),(7/16))}
def p946 : List ℕ := [12]
noncomputable def a947 := keep p946 a944
def r948 : ShearTree.Region := {r945 with north := ((1011/640),(-3/32))}
def r950 : ShearTree.Region := {r945 with south := ((1011/640),(-3/32))}
def p951 : List ℕ := [12]
noncomputable def a952 := keep p951 a947
def r957 : ShearTree.Region := {r942 with west := ((3/2),(7/16))}
def r961 : ShearTree.Region := {r939 with lo := (1/128)}
def p962 : List ℕ := [5,1,1,1,1,0,0,0,0,0,3,0,0,1,1,2,6]
noncomputable def a963 := keep p962 a941
def r964 : ShearTree.Region := {r961 with east := ((3/2),(7/16))}
def r966 : ShearTree.Region := {r961 with west := ((3/2),(7/16))}
def p967 : List ℕ := [14]
noncomputable def a968 := keep p967 a963
def r978 : ShearTree.Region := {r903 with lo := (1/64)}
def p979 : List ℕ := [11,1,3,6,6,2,1,0,2,1,3,2,8]
noncomputable def a980 := keep p979 a896
def r981 : ShearTree.Region := {r978 with east := ((3/2),(3/8))}
def p982 : List ℕ := [37,5]
noncomputable def a983 := keep p982 a980
def r986 : ShearTree.Region := {r978 with west := ((3/2),(3/8))}
def p987 : List ℕ := [9,2,0,1,0,0,1,5,1,16]
noncomputable def a988 := keep p987 a980
def r989 : ShearTree.Region := {r986 with north := ((101/64),(-1/16))}
def p990 : List ℕ := [33]
noncomputable def a991 := keep p990 a988
def r992 : ShearTree.Region := {r989 with hi := (3/128)}
def p993 : List ℕ := [4,2,3,0,4,0,0,2,0,1,2,4]
noncomputable def a994 := keep p993 a991
def r995 : ShearTree.Region := {r992 with east := ((3/2),(7/16))}
def p996 : List ℕ := [4]
noncomputable def a997 := keep p996 a994
def r1000 : ShearTree.Region := {r992 with west := ((3/2),(7/16))}
def p1001 : List ℕ := [6,2,3]
noncomputable def a1002 := keep p1001 a994
def r1007 : ShearTree.Region := {r989 with lo := (3/128)}
def p1008 : List ℕ := [7,1,0,0,0,4,1,0,1,0,1,2,4]
noncomputable def a1009 := keep p1008 a991
def r1010 : ShearTree.Region := {r1007 with east := ((3/2),(7/16))}
def p1011 : List ℕ := [5]
noncomputable def a1012 := keep p1011 a1009
def r1015 : ShearTree.Region := {r1007 with west := ((3/2),(7/16))}
def p1016 : List ℕ := [4,2,0,3]
noncomputable def a1017 := keep p1016 a1009
def r1024 : ShearTree.Region := {r986 with south := ((101/64),(-1/16))}
def r1025 : ShearTree.Region := {r1024 with hi := (3/128)}
def p1026 : List ℕ := [7,3,0,4,0,0,2,0,1,2,4,0]
noncomputable def a1027 := keep p1026 a988
def r1028 : ShearTree.Region := {r1025 with east := ((3/2),(7/16))}
def p1029 : List ℕ := [5]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with west := ((3/2),(7/16))}
def p1034 : List ℕ := [7,2,3]
noncomputable def a1035 := keep p1034 a1027
def r1040 : ShearTree.Region := {r1024 with lo := (3/128)}
def p1041 : List ℕ := [7,1,0,0,0,4,0,0,0,1,0,1,2,4,0]
noncomputable def a1042 := keep p1041 a988
def r1043 : ShearTree.Region := {r1040 with east := ((3/2),(7/16))}
def p1044 : List ℕ := [5]
noncomputable def a1045 := keep p1044 a1042
def r1048 : ShearTree.Region := {r1040 with west := ((3/2),(7/16))}
def p1049 : List ℕ := [7,0]
noncomputable def a1050 := keep p1049 a1042
def r1061 : ShearTree.Region := {r902 with south := ((253/160),(-1/8))}
def p1062 : List ℕ := [37,2]
noncomputable def a1063 := keep p1062 a896
def r1064 : ShearTree.Region := {r1061 with hi := (1/64)}
def p1065 : List ℕ := [14,0,1,1,2,1,3,0,1,0,1,5,3,1,0,5,2]
noncomputable def a1066 := keep p1065 a1063
def r1067 : ShearTree.Region := {r1064 with east := ((3/2),(3/8))}
def r1069 : ShearTree.Region := {r1064 with west := ((3/2),(3/8))}
def r1070 : ShearTree.Region := {r1069 with north := ((507/320),(-3/16))}
def r1071 : ShearTree.Region := {r1070 with hi := (1/128)}
def p1072 : List ℕ := [5,3,1,1,0,0,0,0,0,3,0,3,2]
noncomputable def a1073 := keep p1072 a1066
def r1074 : ShearTree.Region := {r1071 with east := ((3/2),(7/16))}
def p1075 : List ℕ := [12]
noncomputable def a1076 := keep p1075 a1073
def r1077 : ShearTree.Region := {r1074 with north := ((1013/640),(-5/32))}
def p1078 : List ℕ := [23]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with hi := (1/256)}
def r1081 : ShearTree.Region := {r1080 with east := ((3/2),(13/32))}
def r1083 : ShearTree.Region := {r1080 with west := ((3/2),(13/32))}
def r1086 : ShearTree.Region := {r1077 with lo := (1/256)}
def p1087 : List ℕ := [6,1,3,0,1]
noncomputable def a1088 := keep p1087 a1079
def r1093 : ShearTree.Region := {r1074 with south := ((1013/640),(-5/32))}
def p1094 : List ℕ := [8]
noncomputable def a1095 := keep p1094 a1076
def r1096 : ShearTree.Region := {r1093 with hi := (1/256)}
def p1097 : List ℕ := [22]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with east := ((3/2),(13/32))}
def r1101 : ShearTree.Region := {r1096 with west := ((3/2),(13/32))}
def r1105 : ShearTree.Region := {r1093 with lo := (1/256)}
def p1106 : List ℕ := [6,4,0,1,7]
noncomputable def a1107 := keep p1106 a1095
def r1114 : ShearTree.Region := {r1071 with west := ((3/2),(7/16))}
def r1118 : ShearTree.Region := {r1070 with lo := (1/128)}
def p1119 : List ℕ := [5,1,1,0,0,1,0,0,0,0,0,3,0,1,1,2]
noncomputable def a1120 := keep p1119 a1066
def r1121 : ShearTree.Region := {r1118 with east := ((3/2),(7/16))}
def r1123 : ShearTree.Region := {r1118 with west := ((3/2),(7/16))}
def p1124 : List ℕ := [13]
noncomputable def a1125 := keep p1124 a1120
def r1131 : ShearTree.Region := {r1069 with south := ((507/320),(-3/16))}
def p1132 : List ℕ := [10,19]
noncomputable def a1133 := keep p1132 a1066
def r1134 : ShearTree.Region := {r1131 with hi := (1/128)}
def p1135 : List ℕ := [5,3,0,1,0,0,0,0,0,3,0,3]
noncomputable def a1136 := keep p1135 a1133
def r1137 : ShearTree.Region := {r1134 with east := ((3/2),(7/16))}
def p1138 : List ℕ := [11]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with north := ((203/128),(-7/32))}
def r1141 : ShearTree.Region := {r1140 with hi := (1/256)}
def r1142 : ShearTree.Region := {r1141 with east := ((3/2),(13/32))}
def r1144 : ShearTree.Region := {r1141 with west := ((3/2),(13/32))}
def r1147 : ShearTree.Region := {r1140 with lo := (1/256)}
def p1148 : List ℕ := [6,4,0,1]
noncomputable def a1149 := keep p1148 a1139
def r1153 : ShearTree.Region := {r1137 with south := ((203/128),(-7/32))}
def r1154 : ShearTree.Region := {r1153 with hi := (1/256)}
def p1155 : List ℕ := [13]
noncomputable def a1156 := keep p1155 a1139
def r1157 : ShearTree.Region := {r1154 with east := ((3/2),(13/32))}
def r1159 : ShearTree.Region := {r1154 with west := ((3/2),(13/32))}
def r1163 : ShearTree.Region := {r1153 with lo := (1/256)}
def p1164 : List ℕ := [6,4,0,0,0]
noncomputable def a1165 := keep p1164 a1139
def r1171 : ShearTree.Region := {r1134 with west := ((3/2),(7/16))}
def r1175 : ShearTree.Region := {r1131 with lo := (1/128)}
def p1176 : List ℕ := [7,1,0,1,0,0,0,0,0,3,0,1,1]
noncomputable def a1177 := keep p1176 a1133
def r1178 : ShearTree.Region := {r1175 with east := ((3/2),(7/16))}
def p1179 : List ℕ := [5]
noncomputable def a1180 := keep p1179 a1177
def r1183 : ShearTree.Region := {r1175 with west := ((3/2),(7/16))}
def p1184 : List ℕ := [14]
noncomputable def a1185 := keep p1184 a1177
def r1195 : ShearTree.Region := {r1061 with lo := (1/64)}
def p1196 : List ℕ := [10,0,1,3,6,6,2,1,3,3,2,8]
noncomputable def a1197 := keep p1196 a1063
def r1198 : ShearTree.Region := {r1195 with east := ((3/2),(3/8))}
def p1199 : List ℕ := [36,5]
noncomputable def a1200 := keep p1199 a1197
def r1203 : ShearTree.Region := {r1195 with west := ((3/2),(3/8))}
def p1204 : List ℕ := [9,1,0,1,0,0,1,5,1]
noncomputable def a1205 := keep p1204 a1197
def r1206 : ShearTree.Region := {r1203 with north := ((507/320),(-3/16))}
def r1207 : ShearTree.Region := {r1206 with hi := (3/128)}
def p1208 : List ℕ := [7,2,0,4,0,0,0,1,0,1,2,5]
noncomputable def a1209 := keep p1208 a1205
def r1210 : ShearTree.Region := {r1207 with east := ((3/2),(7/16))}
def p1211 : List ℕ := [5]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with west := ((3/2),(7/16))}
def p1216 : List ℕ := [7,1]
noncomputable def a1217 := keep p1216 a1209
def r1222 : ShearTree.Region := {r1206 with lo := (3/128)}
def p1223 : List ℕ := [7,1,0,0,4,0,0,0,1,0,1,2,5,0]
noncomputable def a1224 := keep p1223 a1205
def r1225 : ShearTree.Region := {r1222 with east := ((3/2),(7/16))}
def p1226 : List ℕ := [5]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with west := ((3/2),(7/16))}
def p1231 : List ℕ := [7,0]
noncomputable def a1232 := keep p1231 a1224
def r1238 : ShearTree.Region := {r1203 with south := ((507/320),(-3/16))}
def r1239 : ShearTree.Region := {r1238 with hi := (3/128)}
def p1240 : List ℕ := [7,2,0,4,0,0,0,1,0,1,2,5]
noncomputable def a1241 := keep p1240 a1205
def r1242 : ShearTree.Region := {r1239 with east := ((3/2),(7/16))}
def p1243 : List ℕ := [5]
noncomputable def a1244 := keep p1243 a1241
def r1247 : ShearTree.Region := {r1239 with west := ((3/2),(7/16))}
def p1248 : List ℕ := [7,1]
noncomputable def a1249 := keep p1248 a1241
def r1254 : ShearTree.Region := {r1238 with lo := (3/128)}
def p1255 : List ℕ := [7,1,0,0,4,0,0,0,1,0,1,2,5,0]
noncomputable def a1256 := keep p1255 a1205
def r1257 : ShearTree.Region := {r1254 with east := ((3/2),(7/16))}
def p1258 : List ℕ := [5]
noncomputable def a1259 := keep p1258 a1256
def r1262 : ShearTree.Region := {r1254 with west := ((3/2),(7/16))}
def p1263 : List ℕ := [7,0]
noncomputable def a1264 := keep p1263 a1256
def r1279 : ShearTree.Region := {r891 with south := ((127/80),(-1/4))}
def p1280 : List ℕ := [39,2]
noncomputable def a1281 := keep p1280 a893
def r1282 : ShearTree.Region := {r1279 with east := ((3/2),(1/4))}
def p1283 : List ℕ := [46,1,0,5]
noncomputable def a1284 := keep p1283 a1281
def r1287 : ShearTree.Region := {r1279 with west := ((3/2),(1/4))}
def r1288 : ShearTree.Region := {r1287 with north := ((51/32),(-3/8))}
def r1289 : ShearTree.Region := {r1288 with hi := (1/64)}
def p1290 : List ℕ := [12,3,0,1,1,2,1,3,0,1,0,1,5,1,1,1,0,5,2]
noncomputable def a1291 := keep p1290 a1281
def r1292 : ShearTree.Region := {r1289 with east := ((3/2),(3/8))}
def r1294 : ShearTree.Region := {r1289 with west := ((3/2),(3/8))}
def r1295 : ShearTree.Region := {r1294 with north := ((509/320),(-5/16))}
def p1296 : List ℕ := [4,6]
noncomputable def a1297 := keep p1296 a1291
def r1298 : ShearTree.Region := {r1295 with hi := (1/128)}
def p1299 : List ℕ := [5,3,0,1,0,0,0,0,0,3,0,2,0]
noncomputable def a1300 := keep p1299 a1297
def r1301 : ShearTree.Region := {r1298 with east := ((3/2),(7/16))}
def p1302 : List ℕ := [11]
noncomputable def a1303 := keep p1302 a1300
def r1304 : ShearTree.Region := {r1301 with north := ((1017/640),(-9/32))}
def r1305 : ShearTree.Region := {r1304 with hi := (1/256)}
def r1306 : ShearTree.Region := {r1305 with east := ((3/2),(13/32))}
def r1308 : ShearTree.Region := {r1305 with west := ((3/2),(13/32))}
def r1311 : ShearTree.Region := {r1304 with lo := (1/256)}
def p1312 : List ℕ := [6,4,0,0]
noncomputable def a1313 := keep p1312 a1303
def r1317 : ShearTree.Region := {r1301 with south := ((1017/640),(-9/32))}
def r1318 : ShearTree.Region := {r1317 with hi := (1/256)}
def r1319 : ShearTree.Region := {r1318 with east := ((3/2),(13/32))}
def r1321 : ShearTree.Region := {r1318 with west := ((3/2),(13/32))}
def r1324 : ShearTree.Region := {r1317 with lo := (1/256)}
def p1325 : List ℕ := [6,4,0,0]
noncomputable def a1326 := keep p1325 a1303
def r1332 : ShearTree.Region := {r1298 with west := ((3/2),(7/16))}
def r1336 : ShearTree.Region := {r1295 with lo := (1/128)}
def p1337 : List ℕ := [7,1,0,1,0,0,0,0,0,3,0,1,0,0]
noncomputable def a1338 := keep p1337 a1297
def r1339 : ShearTree.Region := {r1336 with east := ((3/2),(7/16))}
def p1340 : List ℕ := [5]
noncomputable def a1341 := keep p1340 a1338
def r1344 : ShearTree.Region := {r1336 with west := ((3/2),(7/16))}
def p1345 : List ℕ := [13]
noncomputable def a1346 := keep p1345 a1338
def r1353 : ShearTree.Region := {r1294 with south := ((509/320),(-5/16))}
def p1354 : List ℕ := [27]
noncomputable def a1355 := keep p1354 a1291
def r1356 : ShearTree.Region := {r1353 with hi := (1/128)}
def p1357 : List ℕ := [4,1,3,1,1,0,0,0,0,0,3,0,2]
noncomputable def a1358 := keep p1357 a1355
def r1359 : ShearTree.Region := {r1356 with east := ((3/2),(7/16))}
def p1360 : List ℕ := [12]
noncomputable def a1361 := keep p1360 a1358
def r1362 : ShearTree.Region := {r1359 with north := ((1019/640),(-11/32))}
def r1363 : ShearTree.Region := {r1362 with hi := (1/256)}
def r1364 : ShearTree.Region := {r1363 with east := ((3/2),(13/32))}
def r1366 : ShearTree.Region := {r1363 with west := ((3/2),(13/32))}
def r1369 : ShearTree.Region := {r1362 with lo := (1/256)}
def p1370 : List ℕ := [6,1,3,0,0]
noncomputable def a1371 := keep p1370 a1361
def r1375 : ShearTree.Region := {r1359 with south := ((1019/640),(-11/32))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/256)}
def p1377 : List ℕ := [11]
noncomputable def a1378 := keep p1377 a1361
def r1381 : ShearTree.Region := {r1375 with lo := (1/256)}
def p1382 : List ℕ := [6,1,3,0,0]
noncomputable def a1383 := keep p1382 a1361
def r1389 : ShearTree.Region := {r1356 with west := ((3/2),(7/16))}
def r1393 : ShearTree.Region := {r1353 with lo := (1/128)}
def p1394 : List ℕ := [4,3,1,0,0,1,0,0,0,0,0,3,0,1,0,0]
noncomputable def a1395 := keep p1394 a1355
def r1396 : ShearTree.Region := {r1393 with east := ((3/2),(7/16))}
def p1397 : List ℕ := [5]
noncomputable def a1398 := keep p1397 a1395
def r1401 : ShearTree.Region := {r1393 with west := ((3/2),(7/16))}
def r1410 : ShearTree.Region := {r1288 with lo := (1/64)}
def p1411 : List ℕ := [11,0,0,1,3,6,6,0,1,1,3,3,2,8]
noncomputable def a1412 := keep p1411 a1281
def r1413 : ShearTree.Region := {r1410 with east := ((3/2),(3/8))}
def p1414 : List ℕ := [36,5]
noncomputable def a1415 := keep p1414 a1412
def r1418 : ShearTree.Region := {r1410 with west := ((3/2),(3/8))}
def p1419 : List ℕ := [4,5,1,0,1,0,0,1,5]
noncomputable def a1420 := keep p1419 a1412
def r1421 : ShearTree.Region := {r1418 with north := ((509/320),(-5/16))}
def r1422 : ShearTree.Region := {r1421 with hi := (3/128)}
def p1423 : List ℕ := [7,2,0,4,0,0,0,0,0,0,1,2,5]
noncomputable def a1424 := keep p1423 a1420
def r1425 : ShearTree.Region := {r1422 with east := ((3/2),(7/16))}
def p1426 : List ℕ := [5]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with west := ((3/2),(7/16))}
def p1431 : List ℕ := [7,1]
noncomputable def a1432 := keep p1431 a1424
def r1437 : ShearTree.Region := {r1421 with lo := (3/128)}
def p1438 : List ℕ := [7,1,0,0,4,0,0,0,0,0,0,1,2,5]
noncomputable def a1439 := keep p1438 a1420
def r1440 : ShearTree.Region := {r1437 with east := ((3/2),(7/16))}
def p1441 : List ℕ := [5]
noncomputable def a1442 := keep p1441 a1439
def r1445 : ShearTree.Region := {r1437 with west := ((3/2),(7/16))}
def p1446 : List ℕ := [7,0]
noncomputable def a1447 := keep p1446 a1439
def r1453 : ShearTree.Region := {r1418 with south := ((509/320),(-5/16))}
def p1454 : List ℕ := [24]
noncomputable def a1455 := keep p1454 a1420
def r1456 : ShearTree.Region := {r1453 with hi := (3/128)}
def p1457 : List ℕ := [7,2,0,4,0,0,0,0,0,0,3,5]
noncomputable def a1458 := keep p1457 a1455
def r1459 : ShearTree.Region := {r1456 with east := ((3/2),(7/16))}
def p1460 : List ℕ := [5]
noncomputable def a1461 := keep p1460 a1458
def r1464 : ShearTree.Region := {r1456 with west := ((3/2),(7/16))}
def p1465 : List ℕ := [7,1]
noncomputable def a1466 := keep p1465 a1458
def r1471 : ShearTree.Region := {r1453 with lo := (3/128)}
def p1472 : List ℕ := [7,0,0,0,0,4,0,0,0,0,0,0,3,5]
noncomputable def a1473 := keep p1472 a1455
def r1474 : ShearTree.Region := {r1471 with east := ((3/2),(7/16))}
def p1475 : List ℕ := [5]
noncomputable def a1476 := keep p1475 a1473
def r1479 : ShearTree.Region := {r1471 with west := ((3/2),(7/16))}
def p1480 : List ℕ := [7]
noncomputable def a1481 := keep p1480 a1473
def r1493 : ShearTree.Region := {r1287 with south := ((51/32),(-3/8))}
def p1494 : List ℕ := [12,29]
noncomputable def a1495 := keep p1494 a1281
def r1496 : ShearTree.Region := {r1493 with hi := (1/64)}
def p1497 : List ℕ := [10,4,0,1,1,2,1,3,0,1,0,1,2,3,1,1,0,5]
noncomputable def a1498 := keep p1497 a1495
def r1499 : ShearTree.Region := {r1496 with east := ((3/2),(3/8))}
def r1501 : ShearTree.Region := {r1496 with west := ((3/2),(3/8))}
def r1502 : ShearTree.Region := {r1501 with north := ((511/320),(-7/16))}
def r1503 : ShearTree.Region := {r1502 with hi := (1/128)}
def p1504 : List ℕ := [6,4,1,0,0,0,0,0,3,0,2]
noncomputable def a1505 := keep p1504 a1498
def r1506 : ShearTree.Region := {r1503 with east := ((3/2),(7/16))}
def p1507 : List ℕ := [13]
noncomputable def a1508 := keep p1507 a1505
def r1509 : ShearTree.Region := {r1506 with north := ((1021/640),(-13/32))}
def r1510 : ShearTree.Region := {r1509 with hi := (1/256)}
def p1511 : List ℕ := [4,7]
noncomputable def a1512 := keep p1511 a1508
def r1515 : ShearTree.Region := {r1509 with lo := (1/256)}
def p1516 : List ℕ := [4,2,0,0,3,0,0,10]
noncomputable def a1517 := keep p1516 a1508
def r1521 : ShearTree.Region := {r1506 with south := ((1021/640),(-13/32))}
def r1522 : ShearTree.Region := {r1521 with hi := (1/256)}
def p1523 : List ℕ := [12]
noncomputable def a1524 := keep p1523 a1508
def r1527 : ShearTree.Region := {r1521 with lo := (1/256)}
def p1528 : List ℕ := [7,0,0,3,0,0,10]
noncomputable def a1529 := keep p1528 a1508
def r1535 : ShearTree.Region := {r1503 with west := ((3/2),(7/16))}
def r1539 : ShearTree.Region := {r1502 with lo := (1/128)}
def p1540 : List ℕ := [8,1,0,1,0,0,0,0,0,3,0,1,0,0,10]
noncomputable def a1541 := keep p1540 a1498
def r1542 : ShearTree.Region := {r1539 with east := ((3/2),(7/16))}
def p1543 : List ℕ := [6]
noncomputable def a1544 := keep p1543 a1541
def r1545 : ShearTree.Region := {r1542 with north := ((1021/640),(-13/32))}
def p1546 : List ℕ := [4]
noncomputable def a1547 := keep p1546 a1544
def r1550 : ShearTree.Region := {r1542 with south := ((1021/640),(-13/32))}
def r1554 : ShearTree.Region := {r1539 with west := ((3/2),(7/16))}
def r1559 : ShearTree.Region := {r1501 with south := ((511/320),(-7/16))}
def r1560 : ShearTree.Region := {r1559 with hi := (1/128)}
def p1561 : List ℕ := [6,4,1,0,0,0,0,0,3,0,2]
noncomputable def a1562 := keep p1561 a1498
def r1563 : ShearTree.Region := {r1560 with east := ((3/2),(7/16))}
def p1564 : List ℕ := [13]
noncomputable def a1565 := keep p1564 a1562
def r1566 : ShearTree.Region := {r1563 with north := ((1023/640),(-15/32))}
def r1567 : ShearTree.Region := {r1566 with hi := (1/256)}
def p1568 : List ℕ := [11,0]
noncomputable def a1569 := keep p1568 a1565
def r1572 : ShearTree.Region := {r1566 with lo := (1/256)}
def p1573 : List ℕ := [7,0,0,2,0,0,0]
noncomputable def a1574 := keep p1573 a1565
def r1578 : ShearTree.Region := {r1563 with south := ((1023/640),(-15/32))}
def r1579 : ShearTree.Region := {r1578 with hi := (1/256)}
def p1580 : List ℕ := [11,0]
noncomputable def a1581 := keep p1580 a1565
def r1584 : ShearTree.Region := {r1578 with lo := (1/256)}
def p1585 : List ℕ := [7,0,0,1,0,0,0,0]
noncomputable def a1586 := keep p1585 a1565
def r1592 : ShearTree.Region := {r1560 with west := ((3/2),(7/16))}
def r1596 : ShearTree.Region := {r1559 with lo := (1/128)}
def p1597 : List ℕ := [8,1,0,1,0,0,0,0,0,3,0,1,0,0,10]
noncomputable def a1598 := keep p1597 a1498
def r1599 : ShearTree.Region := {r1596 with east := ((3/2),(7/16))}
def p1600 : List ℕ := [6]
noncomputable def a1601 := keep p1600 a1598
def r1602 : ShearTree.Region := {r1599 with north := ((1023/640),(-15/32))}
def r1603 : ShearTree.Region := {r1602 with hi := (3/256)}
def p1604 : List ℕ := [7,3,0]
noncomputable def a1605 := keep p1604 a1601
def r1608 : ShearTree.Region := {r1602 with lo := (3/256)}
def p1609 : List ℕ := [7,3,0]
noncomputable def a1610 := keep p1609 a1601
def r1614 : ShearTree.Region := {r1599 with south := ((1023/640),(-15/32))}
def r1615 : ShearTree.Region := {r1614 with hi := (3/256)}
def p1616 : List ℕ := [7,3,0]
noncomputable def a1617 := keep p1616 a1601
def r1620 : ShearTree.Region := {r1614 with lo := (3/256)}
def p1621 : List ℕ := [7,3,0]
noncomputable def a1622 := keep p1621 a1601
def r1628 : ShearTree.Region := {r1596 with west := ((3/2),(7/16))}
def p1629 : List ℕ := [13]
noncomputable def a1630 := keep p1629 a1598
def r1639 : ShearTree.Region := {r1493 with lo := (1/64)}
def p1640 : List ℕ := [11,0,1,3,6,6,0,1,1,0,5,2,8]
noncomputable def a1641 := keep p1640 a1495
def r1642 : ShearTree.Region := {r1639 with east := ((3/2),(3/8))}
def p1643 : List ℕ := [35,5]
noncomputable def a1644 := keep p1643 a1641
def r1647 : ShearTree.Region := {r1639 with west := ((3/2),(3/8))}
def p1648 : List ℕ := [10,1,0,1,0,0,1,5,6]
noncomputable def a1649 := keep p1648 a1641
def r1650 : ShearTree.Region := {r1647 with north := ((511/320),(-7/16))}
def r1651 : ShearTree.Region := {r1650 with hi := (3/128)}
def p1652 : List ℕ := [4,3,2,0,4,0,0,0,0,0,3,5]
noncomputable def a1653 := keep p1652 a1649
def r1654 : ShearTree.Region := {r1651 with east := ((3/2),(7/16))}
def p1655 : List ℕ := [5]
noncomputable def a1656 := keep p1655 a1653
def r1659 : ShearTree.Region := {r1651 with west := ((3/2),(7/16))}
def p1660 : List ℕ := [7,1]
noncomputable def a1661 := keep p1660 a1653
def r1666 : ShearTree.Region := {r1650 with lo := (3/128)}
def p1667 : List ℕ := [4,3,0,0,0,0,4,0,0,0,0,0,3,5]
noncomputable def a1668 := keep p1667 a1649
def r1669 : ShearTree.Region := {r1666 with east := ((3/2),(7/16))}
def p1670 : List ℕ := [5]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with west := ((3/2),(7/16))}
def p1675 : List ℕ := [7]
noncomputable def a1676 := keep p1675 a1668
def r1682 : ShearTree.Region := {r1647 with south := ((511/320),(-7/16))}
def p1683 : List ℕ := [12]
noncomputable def a1684 := keep p1683 a1649
def r1685 : ShearTree.Region := {r1682 with hi := (3/128)}
def p1686 : List ℕ := [8,2,4,0,0,0,0,0,3,5]
noncomputable def a1687 := keep p1686 a1684
def r1688 : ShearTree.Region := {r1685 with east := ((3/2),(7/16))}
def p1689 : List ℕ := [6]
noncomputable def a1690 := keep p1689 a1687
def r1693 : ShearTree.Region := {r1685 with west := ((3/2),(7/16))}
def p1694 : List ℕ := [8,1]
noncomputable def a1695 := keep p1694 a1687
def r1700 : ShearTree.Region := {r1682 with lo := (3/128)}
def p1701 : List ℕ := [8,0,0,0,4,0,0,0,0,0,3,5]
noncomputable def a1702 := keep p1701 a1684
def r1703 : ShearTree.Region := {r1700 with east := ((3/2),(7/16))}
def p1704 : List ℕ := [6]
noncomputable def a1705 := keep p1704 a1702
def r1708 : ShearTree.Region := {r1700 with west := ((3/2),(7/16))}
def p1709 : List ℕ := [8]
noncomputable def a1710 := keep p1709 a1702
end V1
namespace V2
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,46,5,129,23,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,12,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,59,6,10,1,11,0,1,18,18,1,7,9,6,1,0,4,0,10,1,2,6,4,2,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 31 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [38,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [3,4,0,1,1,3,1,3,0,0,0,0,2,2,3,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((8/5),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def r16 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/128)}
def p18 : List ℕ := [0,3,1,0,0,0,0,1,4,2]
noncomputable def a19 := keep p18 a12
def r20 : ShearTree.Region := {r17 with north := ((8/5),(-7/16))}
def r21 : ShearTree.Region := {r20 with east := ((3/2),(7/16))}
def p22 : List ℕ := [7]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with hi := (1/256)}
def p25 : List ℕ := [5,0,0]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/256)}
def p30 : List ℕ := [0,0,0,2,0,1,0,0]
noncomputable def a31 := keep p30 a23
def r36 : ShearTree.Region := {r20 with west := ((3/2),(7/16))}
def r39 : ShearTree.Region := {r17 with south := ((8/5),(-7/16))}
def r40 : ShearTree.Region := {r39 with east := ((3/2),(7/16))}
def p41 : List ℕ := [7]
noncomputable def a42 := keep p41 a19
def r43 : ShearTree.Region := {r40 with hi := (1/256)}
def p44 : List ℕ := [5,0,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (1/256)}
def p49 : List ℕ := [0,0,0,2,0,1,0,0]
noncomputable def a50 := keep p49 a42
def r55 : ShearTree.Region := {r39 with west := ((3/2),(7/16))}
def r60 : ShearTree.Region := {r16 with lo := (1/128)}
def p61 : List ℕ := [1,1,0,1,0,0,0,0,1,4,1,0,0,1]
noncomputable def a62 := keep p61 a12
def r63 : ShearTree.Region := {r60 with north := ((8/5),(-7/16))}
def r64 : ShearTree.Region := {r63 with east := ((3/2),(7/16))}
def p65 : List ℕ := [0]
noncomputable def a66 := keep p65 a62
def r69 : ShearTree.Region := {r63 with west := ((3/2),(7/16))}
def p70 : List ℕ := [8]
noncomputable def a71 := keep p70 a62
def r75 : ShearTree.Region := {r60 with south := ((8/5),(-7/16))}
def r76 : ShearTree.Region := {r75 with east := ((3/2),(7/16))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a62
def r81 : ShearTree.Region := {r75 with west := ((3/2),(7/16))}
def p82 : List ℕ := [8]
noncomputable def a83 := keep p82 a62
def r91 : ShearTree.Region := {r10 with south := ((8/5),(-3/8))}
def r92 : ShearTree.Region := {r91 with east := ((3/2),(3/8))}
def r94 : ShearTree.Region := {r91 with west := ((3/2),(3/8))}
def r95 : ShearTree.Region := {r94 with hi := (1/128)}
def p96 : List ℕ := [0,3,1,0,0,0,0,1,4,2]
noncomputable def a97 := keep p96 a12
def r98 : ShearTree.Region := {r95 with north := ((8/5),(-5/16))}
def r99 : ShearTree.Region := {r98 with east := ((3/2),(7/16))}
def p100 : List ℕ := [7]
noncomputable def a101 := keep p100 a97
def r104 : ShearTree.Region := {r98 with west := ((3/2),(7/16))}
def r107 : ShearTree.Region := {r95 with south := ((8/5),(-5/16))}
def r108 : ShearTree.Region := {r107 with east := ((3/2),(7/16))}
def p109 : List ℕ := [7]
noncomputable def a110 := keep p109 a97
def r113 : ShearTree.Region := {r107 with west := ((3/2),(7/16))}
def r118 : ShearTree.Region := {r94 with lo := (1/128)}
def p119 : List ℕ := [1,1,0,1,0,0,0,0,1,4,1,0,0]
noncomputable def a120 := keep p119 a12
def r121 : ShearTree.Region := {r118 with north := ((8/5),(-5/16))}
def r122 : ShearTree.Region := {r121 with east := ((3/2),(7/16))}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a120
def r127 : ShearTree.Region := {r121 with west := ((3/2),(7/16))}
def p128 : List ℕ := [8,1]
noncomputable def a129 := keep p128 a120
def r133 : ShearTree.Region := {r118 with south := ((8/5),(-5/16))}
def r134 : ShearTree.Region := {r133 with east := ((3/2),(7/16))}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a120
def r139 : ShearTree.Region := {r133 with west := ((3/2),(7/16))}
def p140 : List ℕ := [8]
noncomputable def a141 := keep p140 a120
def r151 : ShearTree.Region := {r9 with lo := (1/64)}
def p152 : List ℕ := [4,0,1,3,7,6,0,2,1,0,4,1,1]
noncomputable def a153 := keep p152 a2
def r154 : ShearTree.Region := {r151 with north := ((8/5),(-3/8))}
def r155 : ShearTree.Region := {r154 with east := ((3/2),(3/8))}
def p156 : List ℕ := [28,0]
noncomputable def a157 := keep p156 a153
def r160 : ShearTree.Region := {r154 with west := ((3/2),(3/8))}
def p161 : List ℕ := [3,1,0,1,0,0,0,1,5,7]
noncomputable def a162 := keep p161 a153
def r163 : ShearTree.Region := {r160 with hi := (3/128)}
def p164 : List ℕ := [1,2,5,0,1,0,0,0,1,0]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with north := ((8/5),(-7/16))}
def r167 : ShearTree.Region := {r166 with east := ((3/2),(7/16))}
def p168 : List ℕ := [0]
noncomputable def a169 := keep p168 a165
def r172 : ShearTree.Region := {r166 with west := ((3/2),(7/16))}
def p173 : List ℕ := [1,2]
noncomputable def a174 := keep p173 a165
def r178 : ShearTree.Region := {r163 with south := ((8/5),(-7/16))}
def r179 : ShearTree.Region := {r178 with east := ((3/2),(7/16))}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a165
def r184 : ShearTree.Region := {r178 with west := ((3/2),(7/16))}
def p185 : List ℕ := [1,2]
noncomputable def a186 := keep p185 a165
def r192 : ShearTree.Region := {r160 with lo := (3/128)}
def p193 : List ℕ := [1,0,0,0,5,0,1,0,0,0,1,0]
noncomputable def a194 := keep p193 a162
def r195 : ShearTree.Region := {r192 with north := ((8/5),(-7/16))}
def r196 : ShearTree.Region := {r195 with east := ((3/2),(7/16))}
def p197 : List ℕ := [0]
noncomputable def a198 := keep p197 a194
def r201 : ShearTree.Region := {r195 with west := ((3/2),(7/16))}
def p202 : List ℕ := [2]
noncomputable def a203 := keep p202 a194
def r207 : ShearTree.Region := {r192 with south := ((8/5),(-7/16))}
def r208 : ShearTree.Region := {r207 with east := ((3/2),(7/16))}
def p209 : List ℕ := [0]
noncomputable def a210 := keep p209 a194
def r213 : ShearTree.Region := {r207 with west := ((3/2),(7/16))}
def p214 : List ℕ := [2]
noncomputable def a215 := keep p214 a194
def r224 : ShearTree.Region := {r151 with south := ((8/5),(-3/8))}
def p225 : List ℕ := [5,0,12,7]
noncomputable def a226 := keep p225 a153
def r227 : ShearTree.Region := {r224 with east := ((3/2),(3/8))}
def p228 : List ℕ := [24,0]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with west := ((3/2),(3/8))}
def p233 : List ℕ := [3,2,0,0,0,1,4]
noncomputable def a234 := keep p233 a226
def r235 : ShearTree.Region := {r232 with hi := (3/128)}
def p236 : List ℕ := [1,2,5,1,0,0,0,1,0]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with north := ((8/5),(-5/16))}
def r239 : ShearTree.Region := {r238 with east := ((3/2),(7/16))}
def p240 : List ℕ := [0]
noncomputable def a241 := keep p240 a237
def r244 : ShearTree.Region := {r238 with west := ((3/2),(7/16))}
def p245 : List ℕ := [1,2]
noncomputable def a246 := keep p245 a237
def r250 : ShearTree.Region := {r235 with south := ((8/5),(-5/16))}
def p251 : List ℕ := [9]
noncomputable def a252 := keep p251 a237
def r253 : ShearTree.Region := {r250 with east := ((3/2),(7/16))}
def p254 : List ℕ := [0]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with west := ((3/2),(7/16))}
def p259 : List ℕ := [1,2]
noncomputable def a260 := keep p259 a252
def r267 : ShearTree.Region := {r232 with lo := (3/128)}
def p268 : List ℕ := [1,0,0,0,5,1,0,0,0,1,0]
noncomputable def a269 := keep p268 a234
def r270 : ShearTree.Region := {r267 with north := ((8/5),(-5/16))}
def r271 : ShearTree.Region := {r270 with east := ((3/2),(7/16))}
def r273 : ShearTree.Region := {r270 with west := ((3/2),(7/16))}
def p274 : List ℕ := [1,0]
noncomputable def a275 := keep p274 a269
def r279 : ShearTree.Region := {r267 with south := ((8/5),(-5/16))}
def p280 : List ℕ := [7]
noncomputable def a281 := keep p280 a269
def r282 : ShearTree.Region := {r279 with east := ((3/2),(7/16))}
def r284 : ShearTree.Region := {r279 with west := ((3/2),(7/16))}
def p285 : List ℕ := [1,0]
noncomputable def a286 := keep p285 a281
def r301 : ShearTree.Region := {r0 with south := ((8/5),(-1/4))}
def p302 : List ℕ := [27,5]
noncomputable def a303 := keep p302 a2
def r304 : ShearTree.Region := {r301 with east := ((3/2),(1/4))}
def p305 : List ℕ := [36,0,0,0]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with west := ((3/2),(1/4))}
def r310 : ShearTree.Region := {r309 with hi := (1/64)}
def p311 : List ℕ := [3,4,0,1,1,3,1,3,0,0,0,2,5,0,0,0,0]
noncomputable def a312 := keep p311 a303
def r313 : ShearTree.Region := {r310 with north := ((8/5),(-1/8))}
def r314 : ShearTree.Region := {r313 with east := ((3/2),(3/8))}
def r316 : ShearTree.Region := {r313 with west := ((3/2),(3/8))}
def r317 : ShearTree.Region := {r316 with hi := (1/128)}
def p318 : List ℕ := [0,3,1,0,0,0,0,1,3,0,2]
noncomputable def a319 := keep p318 a312
def r320 : ShearTree.Region := {r317 with north := ((8/5),(-3/16))}
def r321 : ShearTree.Region := {r320 with east := ((3/2),(7/16))}
def p322 : List ℕ := [7]
noncomputable def a323 := keep p322 a319
def r326 : ShearTree.Region := {r320 with west := ((3/2),(7/16))}
def r329 : ShearTree.Region := {r317 with south := ((8/5),(-3/16))}
def p330 : List ℕ := [5]
noncomputable def a331 := keep p330 a319
def r332 : ShearTree.Region := {r329 with east := ((3/2),(7/16))}
def p333 : List ℕ := [6]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with west := ((3/2),(7/16))}
def r343 : ShearTree.Region := {r316 with lo := (1/128)}
def p344 : List ℕ := [1,1,0,1,0,0,0,0,1,3,0,1,0,0]
noncomputable def a345 := keep p344 a312
def r346 : ShearTree.Region := {r343 with north := ((8/5),(-3/16))}
def r347 : ShearTree.Region := {r346 with east := ((3/2),(7/16))}
def p348 : List ℕ := [0]
noncomputable def a349 := keep p348 a345
def r352 : ShearTree.Region := {r346 with west := ((3/2),(7/16))}
def p353 : List ℕ := [4,2]
noncomputable def a354 := keep p353 a345
def r358 : ShearTree.Region := {r343 with south := ((8/5),(-3/16))}
def p359 : List ℕ := [8]
noncomputable def a360 := keep p359 a345
def r361 : ShearTree.Region := {r358 with east := ((3/2),(7/16))}
def p362 : List ℕ := [0]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with west := ((3/2),(7/16))}
def p367 : List ℕ := [4,2]
noncomputable def a368 := keep p367 a360
def r377 : ShearTree.Region := {r310 with south := ((8/5),(-1/8))}
def p378 : List ℕ := [10,5]
noncomputable def a379 := keep p378 a312
def r380 : ShearTree.Region := {r377 with east := ((3/2),(3/8))}
def r382 : ShearTree.Region := {r377 with west := ((3/2),(3/8))}
def r383 : ShearTree.Region := {r382 with hi := (1/128)}
def p384 : List ℕ := [0,3,1,0,0,0,1,0,2,2]
noncomputable def a385 := keep p384 a379
def r386 : ShearTree.Region := {r383 with north := ((8/5),(-1/16))}
def r387 : ShearTree.Region := {r386 with east := ((3/2),(7/16))}
def p388 : List ℕ := [6]
noncomputable def a389 := keep p388 a385
def r392 : ShearTree.Region := {r386 with west := ((3/2),(7/16))}
def r395 : ShearTree.Region := {r383 with south := ((8/5),(-1/16))}
def r396 : ShearTree.Region := {r395 with east := ((3/2),(7/16))}
def p397 : List ℕ := [6]
noncomputable def a398 := keep p397 a385
def r401 : ShearTree.Region := {r395 with west := ((3/2),(7/16))}
def r406 : ShearTree.Region := {r382 with lo := (1/128)}
def p407 : List ℕ := [1,1,0,1,0,0,0,1,0,2,1,0,0,0]
noncomputable def a408 := keep p407 a379
def r409 : ShearTree.Region := {r406 with north := ((8/5),(-1/16))}
def r410 : ShearTree.Region := {r409 with east := ((3/2),(7/16))}
def p411 : List ℕ := [0]
noncomputable def a412 := keep p411 a408
def r415 : ShearTree.Region := {r409 with west := ((3/2),(7/16))}
def p416 : List ℕ := [6]
noncomputable def a417 := keep p416 a408
def r421 : ShearTree.Region := {r406 with south := ((8/5),(-1/16))}
def r422 : ShearTree.Region := {r421 with east := ((3/2),(7/16))}
def p423 : List ℕ := [0]
noncomputable def a424 := keep p423 a408
def r427 : ShearTree.Region := {r421 with west := ((3/2),(7/16))}
def p428 : List ℕ := [6]
noncomputable def a429 := keep p428 a408
def r440 : ShearTree.Region := {r309 with lo := (1/64)}
def p441 : List ℕ := [4,0,1,0,0,1,7,4,1,2,1,3,0,1]
noncomputable def a442 := keep p441 a303
def r443 : ShearTree.Region := {r440 with north := ((8/5),(-1/8))}
def p444 : List ℕ := [26]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with east := ((3/2),(3/8))}
def p447 : List ℕ := [24,0]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with west := ((3/2),(3/8))}
def p452 : List ℕ := [3,2,0,0,0,1,4,2]
noncomputable def a453 := keep p452 a445
def r454 : ShearTree.Region := {r451 with hi := (3/128)}
def p455 : List ℕ := [1,2,5,0,0,0,0,0,0,0]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with north := ((8/5),(-3/16))}
def r458 : ShearTree.Region := {r457 with east := ((3/2),(7/16))}
def p459 : List ℕ := [0]
noncomputable def a460 := keep p459 a456
def r463 : ShearTree.Region := {r457 with west := ((3/2),(7/16))}
def p464 : List ℕ := [1,2,0]
noncomputable def a465 := keep p464 a456
def r469 : ShearTree.Region := {r454 with south := ((8/5),(-3/16))}
def r470 : ShearTree.Region := {r469 with east := ((3/2),(7/16))}
def p471 : List ℕ := [0]
noncomputable def a472 := keep p471 a456
def r475 : ShearTree.Region := {r469 with west := ((3/2),(7/16))}
def p476 : List ℕ := [1,2,0]
noncomputable def a477 := keep p476 a456
def r483 : ShearTree.Region := {r451 with lo := (3/128)}
def p484 : List ℕ := [1,0,0,0,5,0,0,0,0,0,0,0]
noncomputable def a485 := keep p484 a453
def r486 : ShearTree.Region := {r483 with north := ((8/5),(-3/16))}
def r487 : ShearTree.Region := {r486 with east := ((3/2),(7/16))}
def r489 : ShearTree.Region := {r486 with west := ((3/2),(7/16))}
def p490 : List ℕ := [1,0,0]
noncomputable def a491 := keep p490 a485
def r495 : ShearTree.Region := {r483 with south := ((8/5),(-3/16))}
def r496 : ShearTree.Region := {r495 with east := ((3/2),(7/16))}
def r498 : ShearTree.Region := {r495 with west := ((3/2),(7/16))}
def p499 : List ℕ := [1,0,0]
noncomputable def a500 := keep p499 a485
def r510 : ShearTree.Region := {r440 with south := ((8/5),(-1/8))}
def p511 : List ℕ := [18,4]
noncomputable def a512 := keep p511 a442
def r513 : ShearTree.Region := {r510 with east := ((3/2),(3/8))}
def p514 : List ℕ := [22,0]
noncomputable def a515 := keep p514 a512
def r518 : ShearTree.Region := {r510 with west := ((3/2),(3/8))}
def p519 : List ℕ := [3,2,0,0,0,1,4,1,5]
noncomputable def a520 := keep p519 a512
def r521 : ShearTree.Region := {r518 with hi := (3/128)}
def p522 : List ℕ := [1,2,2,2,0,0,0,0,0]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with north := ((8/5),(-1/16))}
def r525 : ShearTree.Region := {r524 with east := ((3/2),(7/16))}
def p526 : List ℕ := [0]
noncomputable def a527 := keep p526 a523
def r530 : ShearTree.Region := {r524 with west := ((3/2),(7/16))}
def p531 : List ℕ := [1,2]
noncomputable def a532 := keep p531 a523
def r536 : ShearTree.Region := {r521 with south := ((8/5),(-1/16))}
def r537 : ShearTree.Region := {r536 with east := ((3/2),(7/16))}
def p538 : List ℕ := [0]
noncomputable def a539 := keep p538 a523
def r542 : ShearTree.Region := {r536 with west := ((3/2),(7/16))}
def p543 : List ℕ := [1,2]
noncomputable def a544 := keep p543 a523
def r550 : ShearTree.Region := {r518 with lo := (3/128)}
def p551 : List ℕ := [1,0,0,0,2,2,0,0,0,0,0]
noncomputable def a552 := keep p551 a520
def r553 : ShearTree.Region := {r550 with north := ((8/5),(-1/16))}
def r554 : ShearTree.Region := {r553 with east := ((3/2),(7/16))}
def r556 : ShearTree.Region := {r553 with west := ((3/2),(7/16))}
def p557 : List ℕ := [1,0]
noncomputable def a558 := keep p557 a552
def r562 : ShearTree.Region := {r550 with south := ((8/5),(-1/16))}
def r563 : ShearTree.Region := {r562 with east := ((3/2),(7/16))}
def r565 : ShearTree.Region := {r562 with west := ((3/2),(7/16))}
def p566 : List ℕ := [1,0]
noncomputable def a567 := keep p566 a552
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_31_0
