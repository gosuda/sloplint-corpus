import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_29_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,5,23,9,50,43,10,9,25,0,5,81,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,86,4,7,0,4,7,3,1,4,16,32,0,24,11,3,2,0,8,4,1,9,6,30,53,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,1,18,38,8,22,11,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,56]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 30 .middle .low
def p1 : List ℕ := [0,2,3,1,2,4,1,1,2,2,0,1,1,0,0,0,0,0,0,1,1,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,16,0,10,0,0,0,1,0,2,0,4,0,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,11,0,4,0,5,0,7,0,0,0,2,0,0,0,1,2,0,6,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,5,1,1,1,1,1,0,0,2,0,0,1,2,0,1,1,1,1,1,1,1,1,1,3,2,4,1,1,3,0,1,0,1,1,0,1,0,1,0,0,2,0,1,1,1,0,1,2,0,3,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [20,7,40,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,1,1,0,2,0,1,0,0,2,4,0,0,0,6,13,0,1,16]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((117/80),(1/4))}
def p7 : List ℕ := [67,1,5,2,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def r11 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r12 : ShearTree.Region := {r11 with east := ((233/160),(3/8))}
def p13 : List ℕ := [21,45,19]
noncomputable def a14 := keep p13 a8
def r17 : ShearTree.Region := {r11 with west := ((233/160),(3/8))}
def p18 : List ℕ := [13,4,1,44,16,17,16]
noncomputable def a19 := keep p18 a8
def r20 : ShearTree.Region := {r17 with hi := (1/64)}
def p21 : List ℕ := [3,7,2,3,7,4,31,18,30,4]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/64)}
def p26 : List ℕ := [3,7,6,3,0,0,1,36,10,4,2,18,7,2,0]
noncomputable def a27 := keep p26 a19
def r35 : ShearTree.Region := {r3 with west := ((117/80),(1/4))}
def p36 : List ℕ := [13,4,1,4,1,1,35,17,3,1,15,16]
noncomputable def a37 := keep p36 a5
def r38 : ShearTree.Region := {r35 with north := ((3/2),(1/4))}
def r40 : ShearTree.Region := {r35 with south := ((3/2),(1/4))}
def r41 : ShearTree.Region := {r40 with east := ((47/32),(1/8))}
def p42 : List ℕ := [62,9]
noncomputable def a43 := keep p42 a37
def r44 : ShearTree.Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [3,10,9,2,0,26,0,3,6,2,40,4]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with lo := (1/64)}
def p50 : List ℕ := [3,7,6,3,1,2,0,26,0,3,0,5,2,5,22,7,2,0]
noncomputable def a51 := keep p50 a43
def r56 : ShearTree.Region := {r40 with west := ((47/32),(1/8))}
def p57 : List ℕ := [22,1,2,0,26,0,21,7]
noncomputable def a58 := keep p57 a37
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [3,10,82,7]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with lo := (1/64)}
def p65 : List ℕ := [3,7,5,0,2,4,27,1,5,2,0,1,3,20,3,3,2,0]
noncomputable def a66 := keep p65 a58
def r76 : ShearTree.Region := {r0 with west := ((59/40),(0/1))}
def p77 : List ℕ := [13,4,0,1,3,0,0,1,1,0,2,0,1,24,0,2,46,1,4,1,0,0,0,7,2,8,10,4,1]
noncomputable def a78 := keep p77 a2
def r79 : ShearTree.Region := {r76 with east := ((119/80),(-1/4))}
def p80 : List ℕ := [21,31,1,0,0,0,2,0,0,1,0,0,0,1,1,3,1,0,0,1,2,2,0,1,0,0,5,0,0,0,1,11,0,1,14]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with north := ((3/2),(1/4))}
def r84 : ShearTree.Region := {r79 with south := ((3/2),(1/4))}
def r85 : ShearTree.Region := {r84 with east := ((237/160),(-1/8))}
def p86 : List ℕ := [52,4,0,0]
noncomputable def a87 := keep p86 a81
def r88 : ShearTree.Region := {r85 with hi := (1/64)}
def p89 : List ℕ := [3,10,9,74]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with lo := (1/64)}
def p94 : List ℕ := [3,13,6,29,10,0,14,7,4,3,0]
noncomputable def a95 := keep p94 a87
def r100 : ShearTree.Region := {r84 with west := ((237/160),(-1/8))}
def p101 : List ℕ := [24,60]
noncomputable def a102 := keep p101 a81
def r103 : ShearTree.Region := {r100 with hi := (1/64)}
def p104 : List ℕ := [14,16,7,38,17,4]
noncomputable def a105 := keep p104 a102
def r106 : ShearTree.Region := {r103 with north := ((3/2),(3/8))}
def r108 : ShearTree.Region := {r103 with south := ((3/2),(3/8))}
def r112 : ShearTree.Region := {r100 with lo := (1/64)}
def p113 : List ℕ := [0,2,13,33,4,0,0,10,8,12,4,3,0]
noncomputable def a114 := keep p113 a102
def r122 : ShearTree.Region := {r76 with west := ((119/80),(-1/4))}
def p123 : List ℕ := [25,84,7,13]
noncomputable def a124 := keep p123 a78
def r125 : ShearTree.Region := {r122 with north := ((3/2),(1/4))}
def r126 : ShearTree.Region := {r125 with east := ((239/160),(-3/8))}
def p127 : List ℕ := [52,1,1,0,2,0,2,0,0,0,1,1,3,1,0,0,1,2,2,0,1,7,15,15]
noncomputable def a128 := keep p127 a124
def r131 : ShearTree.Region := {r125 with west := ((239/160),(-3/8))}
def p132 : List ℕ := [8,23]
noncomputable def a133 := keep p132 a124
def r134 : ShearTree.Region := {r131 with hi := (1/64)}
def p135 : List ℕ := [0,12,4,3,1,0,5,6,0,5,49,10,4,11,1,0,1,3]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with north := ((3/2),(1/8))}
def p138 : List ℕ := [70]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with east := ((479/320),(-7/16))}
def p141 : List ℕ := [45,3,2,0,0,0,1,1,3,1,0,2,1,2,0,1]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with west := ((479/320),(-7/16))}
def p146 : List ℕ := [12,11,2,10,56,10]
noncomputable def a147 := keep p146 a139
def r148 : ShearTree.Region := {r145 with hi := (1/128)}
def p149 : List ℕ := [0,1,3,0,7,3,0,0,0,3,0,2,1,0,45,7,14,0,0,2,0]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (1/128)}
def p154 : List ℕ := [15,5,5,5,2,1,1,0,2,0,2,0,0,0,0,0,1,3,1,0,0,1,1,1,0,0,0,0,5,7,5]
noncomputable def a155 := keep p154 a147
def r162 : ShearTree.Region := {r134 with south := ((3/2),(1/8))}
def r163 : ShearTree.Region := {r162 with east := ((479/320),(-7/16))}
def p164 : List ℕ := [45,3,2,0,0,0,1,1,3,1,0,2,2,2,0,1]
noncomputable def a165 := keep p164 a136
def r168 : ShearTree.Region := {r162 with west := ((479/320),(-7/16))}
def p169 : List ℕ := [12,11,2,10,57,10]
noncomputable def a170 := keep p169 a136
def r171 : ShearTree.Region := {r168 with hi := (1/128)}
def p172 : List ℕ := [0,1,3,0,7,3,0,0,0,3,0,2,1,0,32,13,7,14,0,0,2,0]
noncomputable def a173 := keep p172 a170
def r174 : ShearTree.Region := {r171 with north := ((3/2),(3/16))}
def r175 : ShearTree.Region := {r174 with east := ((959/640),(-15/32))}
def p176 : List ℕ := [31,3,1,1,1,6,2,4,0,1]
noncomputable def a177 := keep p176 a173
def r180 : ShearTree.Region := {r174 with west := ((959/640),(-15/32))}
def p181 : List ℕ := [3,8,0,0,4,53,12,0]
noncomputable def a182 := keep p181 a173
def r186 : ShearTree.Region := {r171 with south := ((3/2),(3/16))}
def r187 : ShearTree.Region := {r186 with east := ((959/640),(-15/32))}
def p188 : List ℕ := [31,3,1,1,1,6,2,4,0,1]
noncomputable def a189 := keep p188 a173
def r192 : ShearTree.Region := {r186 with west := ((959/640),(-15/32))}
def p193 : List ℕ := [3,8,0,0,4,53,12,0]
noncomputable def a194 := keep p193 a173
def r195 : ShearTree.Region := {r192 with hi := (1/256)}
def p196 : List ℕ := [0,0,0,0,1,5,0,0,0,0,0,47,1,1,0,0,3,1,0,0,2,0]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with lo := (1/256)}
def p201 : List ℕ := [12,9,3,2,0,0,0,1,1,3,1,0,2,1,2,0,1,9,4,8]
noncomputable def a202 := keep p201 a194
def r210 : ShearTree.Region := {r168 with lo := (1/128)}
def p211 : List ℕ := [0,1,12,5,5,5,2,1,1,0,2,0,2,0,0,0,1,1,3,1,0,0,1,0,1,2,0,1,5,7,5,13]
noncomputable def a212 := keep p211 a170
def r213 : ShearTree.Region := {r210 with north := ((3/2),(3/16))}
def r215 : ShearTree.Region := {r210 with south := ((3/2),(3/16))}
def p216 : List ℕ := [25,46]
noncomputable def a217 := keep p216 a212
def r227 : ShearTree.Region := {r131 with lo := (1/64)}
def p228 : List ℕ := [0,17,31,1,0,0,0,2,0,0,1,0,0,0,1,1,3,1,0,0,1,0,1,2,0,1,7,0,1,12,0,14]
noncomputable def a229 := keep p228 a133
def r230 : ShearTree.Region := {r227 with north := ((3/2),(1/8))}
def p231 : List ℕ := [52,3,0,0,2,0]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with south := ((3/2),(1/8))}
def r242 : ShearTree.Region := {r122 with south := ((3/2),(1/4))}
def r243 : ShearTree.Region := {r242 with east := ((239/160),(-3/8))}
def p244 : List ℕ := [52,1,1,0,2,0,2,0,0,0,1,1,3,1,0,0,1,2,2,0,1,7,15,15]
noncomputable def a245 := keep p244 a124
def r246 : ShearTree.Region := {r243 with hi := (1/64)}
def p247 : List ℕ := [0,7,5,4,1,1,1,6,0,6,0,34,27,5]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with north := ((3/2),(3/8))}
def r251 : ShearTree.Region := {r246 with south := ((3/2),(3/8))}
def r252 : ShearTree.Region := {r251 with east := ((477/320),(-5/16))}
def p253 : List ℕ := [65,14,0]
noncomputable def a254 := keep p253 a248
def r257 : ShearTree.Region := {r251 with west := ((477/320),(-5/16))}
def p258 : List ℕ := [19,59]
noncomputable def a259 := keep p258 a248
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [0,1,3,0,4,10,11,2,34,1,11,0,0,0,3,0]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with lo := (1/128)}
def p266 : List ℕ := [0,1,3,0,5,27,2,19,1,6,4,0,6,0,6,0,0]
noncomputable def a267 := keep p266 a259
def r275 : ShearTree.Region := {r243 with lo := (1/64)}
def p276 : List ℕ := [0,7,10,1,30,0,2,2,0,0,8,0,5,0,0,1,10,0,7,7,0]
noncomputable def a277 := keep p276 a245
def r282 : ShearTree.Region := {r242 with west := ((239/160),(-3/8))}
def p283 : List ℕ := [32]
noncomputable def a284 := keep p283 a124
def r285 : ShearTree.Region := {r282 with hi := (1/64)}
def p286 : List ℕ := [0,7,5,4,3,1,0,5,6,0,5,49,10,4,11,1,2,3]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with north := ((3/2),(3/8))}
def r289 : ShearTree.Region := {r288 with east := ((479/320),(-7/16))}
def p290 : List ℕ := [45,3,2,0,0,0,1,1,3,1,0,2,2,2,0,1]
noncomputable def a291 := keep p290 a287
def r294 : ShearTree.Region := {r288 with west := ((479/320),(-7/16))}
def p295 : List ℕ := [12,11,2,10,57,10]
noncomputable def a296 := keep p295 a287
def r297 : ShearTree.Region := {r294 with hi := (1/128)}
def p298 : List ℕ := [0,1,3,0,7,3,0,0,0,3,0,2,1,0,32,13,7,14,0,0,0,2,0]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with north := ((3/2),(5/16))}
def r301 : ShearTree.Region := {r300 with east := ((959/640),(-15/32))}
def p302 : List ℕ := [31,3,1,1,1,6,2,4,0,1]
noncomputable def a303 := keep p302 a299
def r306 : ShearTree.Region := {r300 with west := ((959/640),(-15/32))}
def p307 : List ℕ := [3,8,0,0,4,53,12,0]
noncomputable def a308 := keep p307 a299
def r309 : ShearTree.Region := {r306 with hi := (1/256)}
def p310 : List ℕ := [0,0,0,0,1,5,0,0,0,0,0,47,1,1,0,0,3,1,0,0,2,0]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with lo := (1/256)}
def p315 : List ℕ := [7,4,9,3,2,0,0,0,1,1,3,1,0,2,1,2,0,1,9,4,8,0,0]
noncomputable def a316 := keep p315 a308
def r322 : ShearTree.Region := {r297 with south := ((3/2),(5/16))}
def r323 : ShearTree.Region := {r322 with east := ((959/640),(-15/32))}
def p324 : List ℕ := [31,3,1,1,1,6,2,4,0,1]
noncomputable def a325 := keep p324 a299
def r328 : ShearTree.Region := {r322 with west := ((959/640),(-15/32))}
def p329 : List ℕ := [3,8,0,0,4,53,12,0]
noncomputable def a330 := keep p329 a299
def r331 : ShearTree.Region := {r328 with hi := (1/256)}
def p332 : List ℕ := [0,0,0,0,1,5,0,0,0,0,0,47,1,1,0,0,3,1,0,0,2,0]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with lo := (1/256)}
def p337 : List ℕ := [7,4,9,3,2,0,0,0,1,1,3,1,0,2,1,2,0,1,9,4,6,1,0,0]
noncomputable def a338 := keep p337 a330
def r346 : ShearTree.Region := {r294 with lo := (1/128)}
def p347 : List ℕ := [0,1,12,5,5,2,2,2,1,1,0,2,0,2,0,0,0,1,1,3,1,0,0,1,0,1,2,0,1,5,7,5,8,5,0]
noncomputable def a348 := keep p347 a296
def r354 : ShearTree.Region := {r285 with south := ((3/2),(3/8))}
def r355 : ShearTree.Region := {r354 with east := ((479/320),(-7/16))}
def p356 : List ℕ := [45,3,2,0,0,0,1,1,3,1,0,2,2,2,0,1]
noncomputable def a357 := keep p356 a287
def r358 : ShearTree.Region := {r355 with hi := (1/128)}
def p359 : List ℕ := [0,1,3,0,4,3,7,2,8,1,29,11,10,1,0,0,3,0]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with north := ((3/2),(7/16))}
def p362 : List ℕ := [48]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with south := ((3/2),(7/16))}
def r367 : ShearTree.Region := {r366 with east := ((957/640),(-13/32))}
def p368 : List ℕ := [11,18,3,2,8,24]
noncomputable def a369 := keep p368 a360
def r372 : ShearTree.Region := {r366 with west := ((957/640),(-13/32))}
def p373 : List ℕ := [16,0,4,2,39]
noncomputable def a374 := keep p373 a360
def r375 : ShearTree.Region := {r372 with hi := (1/256)}
def p376 : List ℕ := [3,2,4,1,0,0,3,2,0,20,26,1,1,1]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with lo := (1/256)}
def p381 : List ℕ := [6,0,0,2,2,0,3,6,1,1,2,8,1,21,3,0,1,0,3]
noncomputable def a382 := keep p381 a374
def r390 : ShearTree.Region := {r355 with lo := (1/128)}
def p391 : List ℕ := [0,1,3,0,5,3,18,3,1,1,2,8,12,0,12,0,6,0,0,5,0,0]
noncomputable def a392 := keep p391 a357
def r397 : ShearTree.Region := {r354 with west := ((479/320),(-7/16))}
def p398 : List ℕ := [12,11,2,10,57,10]
noncomputable def a399 := keep p398 a287
def r400 : ShearTree.Region := {r397 with hi := (1/128)}
def p401 : List ℕ := [0,1,3,0,7,3,0,0,0,3,0,2,1,0,46,7,14,0,0,0,2,0]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with north := ((3/2),(7/16))}
def p404 : List ℕ := [52]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with east := ((959/640),(-15/32))}
def p407 : List ℕ := [31,3,1,1,1,6,2,4,0,1]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with west := ((959/640),(-15/32))}
def p412 : List ℕ := [3,8,0,0,4,53,12,0]
noncomputable def a413 := keep p412 a405
def r414 : ShearTree.Region := {r411 with hi := (1/256)}
def p415 : List ℕ := [0,0,0,0,1,5,0,0,0,0,0,47,1,1,0,0,3,1,0,0,2,0]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/256)}
def p420 : List ℕ := [5,1,4,9,3,2,0,0,0,1,1,3,1,0,2,1,2,0,1,9,4,6,1,0,0]
noncomputable def a421 := keep p420 a413
def r428 : ShearTree.Region := {r400 with south := ((3/2),(7/16))}
def r429 : ShearTree.Region := {r428 with east := ((959/640),(-15/32))}
def p430 : List ℕ := [31,3,1,1,1,6,2,5,0,1]
noncomputable def a431 := keep p430 a402
def r432 : ShearTree.Region := {r429 with hi := (1/256)}
def p433 : List ℕ := [0,1,0,2,5,0,0,0,3,1,11,11,14,1,1,8,1,1,0,2]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with lo := (1/256)}
def p438 : List ℕ := [6,0,0,3,0,13,2,2,0,5,1,0,1,1,16,7,0,1,0,0,0,0]
noncomputable def a439 := keep p438 a431
def r444 : ShearTree.Region := {r428 with west := ((959/640),(-15/32))}
def p445 : List ℕ := [3,8,0,0,4,54,12,0]
noncomputable def a446 := keep p445 a402
def r447 : ShearTree.Region := {r444 with hi := (1/256)}
def p448 : List ℕ := [0,0,0,0,1,5,0,0,0,0,0,30,17,1,1,0,0,3,1,0,0,2,0]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with lo := (1/256)}
def p453 : List ℕ := [5,0,0,4,9,3,2,0,0,0,1,1,3,1,0,2,0,1,2,0,1,9,4,5,0,1,0,0]
noncomputable def a454 := keep p453 a446
def r462 : ShearTree.Region := {r397 with lo := (1/128)}
def p463 : List ℕ := [0,1,3,0,4,2,3,0,0,5,2,2,2,1,1,0,2,0,2,0,0,0,1,1,3,1,0,0,1,2,2,0,1,5,7,5,7,0,5,0,0]
noncomputable def a464 := keep p463 a399
def r472 : ShearTree.Region := {r282 with lo := (1/64)}
def p473 : List ℕ := [0,7,10,31,1,0,0,0,2,0,0,1,0,0,0,1,1,3,1,0,0,1,2,2,0,1,7,0,1,12,0,8,5,2,0]
noncomputable def a474 := keep p473 a284
def r475 : ShearTree.Region := {r472 with north := ((3/2),(3/8))}
def r476 : ShearTree.Region := {r475 with east := ((479/320),(-7/16))}
def p477 : List ℕ := [48,15,0,5,1,10]
noncomputable def a478 := keep p477 a474
def r481 : ShearTree.Region := {r475 with west := ((479/320),(-7/16))}
def p482 : List ℕ := [22,47,23]
noncomputable def a483 := keep p482 a474
def r484 : ShearTree.Region := {r481 with hi := (3/128)}
def p485 : List ℕ := [0,1,9,1,2,2,4,2,6,0,6,14,17,4,6,7]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with lo := (3/128)}
def p490 : List ℕ := [0,1,9,1,0,2,6,17,3,4,0,0,3,4,0,4,1,9,0,6,6,0]
noncomputable def a491 := keep p490 a483
def r497 : ShearTree.Region := {r472 with south := ((3/2),(3/8))}
def p498 : List ℕ := [0,1,9,1,76,2,4,0]
noncomputable def a499 := keep p498 a474
end V3
namespace V4
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,7,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,10,41,59,6,3,8,11,0,1,18,38,6,1,5,0,15,6,4,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,56]
def images : List ℕ := [0,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 30 .middle .middle
def p1 : List ℕ := [1,2,3,1,2,3,1,2,3,2,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,17,0,14,0,0,0,1,0,3,0,5,0,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,4,0,4,0,5,0,0,0,1,0,0,0,1,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,5,1,1,1,1,1,0,0,2,0,0,1,1,0,1,1,1,1,1,1,1,1,1,4,4,4,4,2,3,0,1,0,1,1,0,1,0,1,0,0,2,0,1,1,1,0,1,2,0,3,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((59/40),(0/1))}
def p5 : List ℕ := [22,6,47,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,6,12,1,2,21]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((59/40),(0/1))}
def p10 : List ℕ := [13,6,0,1,2,0,0,1,2,0,2,0,1,30,0,2,34,1,4,1,0,0,0,6,2,11,14,4,1]
noncomputable def a11 := keep p10 a2
def r12 : ShearTree.Region := {r9 with north := ((121/80),(1/4))}
def r13 : ShearTree.Region := {r12 with east := ((119/80),(-1/4))}
def p14 : List ℕ := [22,38,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,3,0,0,0,1,10,1,2,19]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with west := ((119/80),(-1/4))}
def p19 : List ℕ := [27,77,8,19]
noncomputable def a20 := keep p19 a11
def r21 : ShearTree.Region := {r18 with north := ((241/160),(3/8))}
def r22 : ShearTree.Region := {r21 with east := ((239/160),(-3/8))}
def p23 : List ℕ := [60,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,14,22]
noncomputable def a24 := keep p23 a20
def r27 : ShearTree.Region := {r21 with west := ((239/160),(-3/8))}
def p28 : List ℕ := [34]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [1,7,5,4,4,1,0,5,10,0,7,37,9,4,18,1,2,3]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((481/320),(7/16))}
def r34 : ShearTree.Region := {r33 with east := ((479/320),(-7/16))}
def p35 : List ℕ := [53,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a36 := keep p35 a32
def r39 : ShearTree.Region := {r33 with west := ((479/320),(-7/16))}
def p40 : List ℕ := [14,11,6,12,44,17]
noncomputable def a41 := keep p40 a32
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [1,1,3,0,7,4,0,0,0,7,0,2,2,1,34,7,20,0,0,0,2,0]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with north := ((961/640),(15/32))}
def r46 : ShearTree.Region := {r45 with east := ((959/640),(-15/32))}
def p47 : List ℕ := [37,2,1,0,1,4,1,3,0,0]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with west := ((959/640),(-15/32))}
def p52 : List ℕ := [4,9,0,3,6,42,19,0]
noncomputable def a53 := keep p52 a44
def r54 : ShearTree.Region := {r51 with hi := (1/256)}
def p55 : List ℕ := [1,0,0,0,0,10,1,0,0,2,0,23,12,1,0,0,0,6,1,0,1,5,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with lo := (1/256)}
def p60 : List ℕ := [5,1,1,8,11,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0,7,3,8,0,2,3,0]
noncomputable def a61 := keep p60 a53
def r67 : ShearTree.Region := {r42 with south := ((961/640),(15/32))}
def p68 : List ℕ := [6,3,4,64,0,2,3,2]
noncomputable def a69 := keep p68 a44
def r74 : ShearTree.Region := {r39 with lo := (1/128)}
def p75 : List ℕ := [1,1,3,0,5,1,4,0,0,9,2,4,2,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7,4,10,3,0,5,0,0]
noncomputable def a76 := keep p75 a41
def r82 : ShearTree.Region := {r30 with south := ((481/320),(7/16))}
def p83 : List ℕ := [1,1,3,0,6,94,0,5,0,0]
noncomputable def a84 := keep p83 a32
def r85 : ShearTree.Region := {r82 with east := ((479/320),(-7/16))}
def p86 : List ℕ := [48,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with west := ((479/320),(-7/16))}
def p91 : List ℕ := [10,6,0,2,6,5,6,44,17]
noncomputable def a92 := keep p91 a84
def r93 : ShearTree.Region := {r90 with hi := (1/128)}
def p94 : List ℕ := [6,0,0,0,1,3,0,0,7,0,4,1,34,7,11,0,2,1,1,0,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (1/128)}
def p99 : List ℕ := [6,0,0,0,1,4,9,6,2,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7,4,6,0,2,1]
noncomputable def a100 := keep p99 a92
def r109 : ShearTree.Region := {r27 with lo := (1/64)}
def p110 : List ℕ := [1,0,1,3,0,5,2,1,38,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,0,1,11,1,13,0,2,2,2,0,0,0]
noncomputable def a111 := keep p110 a29
def r117 : ShearTree.Region := {r18 with south := ((241/160),(3/8))}
def p118 : List ℕ := [2,1,10,2,106,0,5,2,0,0,0]
noncomputable def a119 := keep p118 a20
def r120 : ShearTree.Region := {r117 with east := ((239/160),(-3/8))}
def p121 : List ℕ := [56,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,14]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with west := ((239/160),(-3/8))}
def p126 : List ℕ := [30]
noncomputable def a127 := keep p126 a119
def r128 : ShearTree.Region := {r125 with hi := (1/64)}
def p129 : List ℕ := [1,4,0,0,1,0,0,0,2,4,1,0,0,0,3,10,0,2,4,37,9,4,7,0,2,1,2,1]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with north := ((483/320),(5/16))}
def r132 : ShearTree.Region := {r131 with east := ((479/320),(-7/16))}
def p133 : List ℕ := [41,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a134 := keep p133 a130
def r137 : ShearTree.Region := {r131 with west := ((479/320),(-7/16))}
def p138 : List ℕ := [6,8,6,11,44,13]
noncomputable def a139 := keep p138 a130
def r140 : ShearTree.Region := {r137 with hi := (1/128)}
def p141 : List ℕ := [7,3,0,0,7,0,4,1,34,7,13,1]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with lo := (1/128)}
def p146 : List ℕ := [7,4,9,6,2,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7,13]
noncomputable def a147 := keep p146 a139
def r153 : ShearTree.Region := {r128 with south := ((483/320),(5/16))}
def r154 : ShearTree.Region := {r153 with east := ((479/320),(-7/16))}
def p155 : List ℕ := [41,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a156 := keep p155 a130
def r159 : ShearTree.Region := {r153 with west := ((479/320),(-7/16))}
def p160 : List ℕ := [6,8,6,11,44,11,1]
noncomputable def a161 := keep p160 a130
def r162 : ShearTree.Region := {r159 with hi := (1/128)}
def p163 : List ℕ := [7,3,0,0,0,6,0,1,2,1,34,7,13,0]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with lo := (1/128)}
def p168 : List ℕ := [7,4,9,6,2,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7]
noncomputable def a169 := keep p168 a161
def r177 : ShearTree.Region := {r125 with lo := (1/64)}
def p178 : List ℕ := [1,4,0,0,1,0,0,0,2,8,0,18,9,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,0,1,11,1,4,0,2,1,4]
noncomputable def a179 := keep p178 a127
def r189 : ShearTree.Region := {r9 with south := ((121/80),(1/4))}
def p190 : List ℕ := [2,1,3,1,1,0,0,0,0,1,8,86,4,0,2,4,0,6,2,0,0,0]
noncomputable def a191 := keep p190 a11
def r192 : ShearTree.Region := {r189 with east := ((119/80),(-1/4))}
def p193 : List ℕ := [12,37,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,3,0,0,0,1,10,1,1]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with west := ((119/80),(-1/4))}
def p198 : List ℕ := [40,53,15,6]
noncomputable def a199 := keep p198 a191
def r200 : ShearTree.Region := {r197 with north := ((243/160),(1/8))}
def r201 : ShearTree.Region := {r200 with east := ((239/160),(-3/8))}
def p202 : List ℕ := [49,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,14]
noncomputable def a203 := keep p202 a199
def r206 : ShearTree.Region := {r200 with west := ((239/160),(-3/8))}
def p207 : List ℕ := [19,0,3,87]
noncomputable def a208 := keep p207 a199
def r209 : ShearTree.Region := {r206 with hi := (1/64)}
def p210 : List ℕ := [1,4,3,4,1,0,3,10,0,6,37,9,1,2,9,2]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with north := ((97/64),(3/16))}
def r213 : ShearTree.Region := {r212 with east := ((479/320),(-7/16))}
def p214 : List ℕ := [41,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a215 := keep p214 a211
def r218 : ShearTree.Region := {r212 with west := ((479/320),(-7/16))}
def p219 : List ℕ := [6,8,6,11,55,0]
noncomputable def a220 := keep p219 a211
def r221 : ShearTree.Region := {r218 with hi := (1/128)}
def p222 : List ℕ := [7,3,0,0,0,6,0,1,2,1,34,7,13]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with lo := (1/128)}
def p227 : List ℕ := [0,6,4,9,6,2,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7]
noncomputable def a228 := keep p227 a220
def r234 : ShearTree.Region := {r209 with south := ((97/64),(3/16))}
def p235 : List ℕ := [90]
noncomputable def a236 := keep p235 a211
def r237 : ShearTree.Region := {r234 with east := ((479/320),(-7/16))}
def p238 : List ℕ := [0,40,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with west := ((479/320),(-7/16))}
def p243 : List ℕ := [6,8,6,11,55]
noncomputable def a244 := keep p243 a236
def r245 : ShearTree.Region := {r242 with hi := (1/128)}
def p246 : List ℕ := [7,3,0,0,0,6,0,1,2,1,34,7,5,7]
noncomputable def a247 := keep p246 a244
def r250 : ShearTree.Region := {r242 with lo := (1/128)}
def p251 : List ℕ := [0,6,4,9,6,2,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7,5]
noncomputable def a252 := keep p251 a244
def r261 : ShearTree.Region := {r206 with lo := (1/64)}
def p262 : List ℕ := [0,0,4,3,35,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,0,1,11,1]
noncomputable def a263 := keep p262 a208
def r269 : ShearTree.Region := {r197 with south := ((243/160),(1/8))}
def p270 : List ℕ := [19,0]
noncomputable def a271 := keep p270 a199
def r272 : ShearTree.Region := {r269 with east := ((239/160),(-3/8))}
def p273 : List ℕ := [0,46,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,14]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with west := ((239/160),(-3/8))}
def p278 : List ℕ := [22,82,4]
noncomputable def a279 := keep p278 a271
def r280 : ShearTree.Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [1,4,3,4,1,0,3,10,0,6,37,9,1,2,9,1]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with north := ((487/320),(1/16))}
def r284 : ShearTree.Region := {r283 with east := ((479/320),(-7/16))}
def p285 : List ℕ := [0,40,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a286 := keep p285 a282
def r289 : ShearTree.Region := {r283 with west := ((479/320),(-7/16))}
def p290 : List ℕ := [6,5,2,6,11,47,7]
noncomputable def a291 := keep p290 a282
def r292 : ShearTree.Region := {r289 with hi := (1/128)}
def p293 : List ℕ := [7,3,0,0,6,0,1,2,1,34,7,12]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with lo := (1/128)}
def p298 : List ℕ := [0,6,3,9,6,2,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7]
noncomputable def a299 := keep p298 a291
def r305 : ShearTree.Region := {r280 with south := ((487/320),(1/16))}
def p306 : List ℕ := [82]
noncomputable def a307 := keep p306 a282
def r308 : ShearTree.Region := {r305 with east := ((479/320),(-7/16))}
def p309 : List ℕ := [0,40,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with west := ((479/320),(-7/16))}
def p314 : List ℕ := [6,5,2,6,11,54]
noncomputable def a315 := keep p314 a307
def r316 : ShearTree.Region := {r313 with hi := (1/128)}
def p317 : List ℕ := [7,3,0,0,6,0,1,2,0,0,34,7,12]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with lo := (1/128)}
def p322 : List ℕ := [0,6,3,9,6,2,3,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7]
noncomputable def a323 := keep p322 a315
def r332 : ShearTree.Region := {r277 with lo := (1/64)}
def p333 : List ℕ := [0,0,4,3,35,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,0,1,11,1]
noncomputable def a334 := keep p333 a279
def r348 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p349 : List ℕ := [2,1,3,1,1,1,0,0,0,1,55,68,1,2,4,0,7,0,3,0,0,0]
noncomputable def a350 := keep p349 a2
def r351 : ShearTree.Region := {r348 with east := ((59/40),(0/1))}
def p352 : List ℕ := [0,11,6,46,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,6,12,1,2,21]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with west := ((59/40),(0/1))}
def p357 : List ℕ := [10,0,1,2,0,0,1,2,0,2,0,0,0,3,19,6,0,36,1,4,1,0,0,0,6,2,6,4,2,0,5]
noncomputable def a358 := keep p357 a350
def r359 : ShearTree.Region := {r356 with north := ((123/80),(-1/4))}
def p360 : List ℕ := [8,108]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with east := ((119/80),(-1/4))}
def p363 : List ℕ := [0,11,35,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,3,0,0,0,1,10,1,1]
noncomputable def a364 := keep p363 a361
def r367 : ShearTree.Region := {r359 with west := ((119/80),(-1/4))}
def p368 : List ℕ := [19,72,14]
noncomputable def a369 := keep p368 a361
def r370 : ShearTree.Region := {r367 with north := ((49/32),(-1/8))}
def p371 : List ℕ := [110]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with east := ((239/160),(-3/8))}
def p374 : List ℕ := [0,46,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,14]
noncomputable def a375 := keep p374 a372
def r378 : ShearTree.Region := {r370 with west := ((239/160),(-3/8))}
def p379 : List ℕ := [22,85]
noncomputable def a380 := keep p379 a372
def r381 : ShearTree.Region := {r378 with hi := (1/64)}
def p382 : List ℕ := [1,8,4,0,0,0,3,10,0,6,37,9,1,2,1,8]
noncomputable def a383 := keep p382 a380
def r384 : ShearTree.Region := {r381 with north := ((489/320),(-1/16))}
def p385 : List ℕ := [5]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with east := ((479/320),(-7/16))}
def p388 : List ℕ := [0,39,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with west := ((479/320),(-7/16))}
def p393 : List ℕ := [6,7,0,5,11,54]
noncomputable def a394 := keep p393 a386
def r395 : ShearTree.Region := {r392 with hi := (1/128)}
def p396 : List ℕ := [7,3,0,0,0,2,1,0,1,0,0,0,0,0,34,7,8,3,5]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with lo := (1/128)}
def p401 : List ℕ := [0,6,3,8,6,2,3,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7]
noncomputable def a402 := keep p401 a394
def r409 : ShearTree.Region := {r381 with south := ((489/320),(-1/16))}
def p410 : List ℕ := [85]
noncomputable def a411 := keep p410 a383
def r412 : ShearTree.Region := {r409 with east := ((479/320),(-7/16))}
def p413 : List ℕ := [0,40,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with west := ((479/320),(-7/16))}
def p418 : List ℕ := [5,1,7,0,5,4,6,53]
noncomputable def a419 := keep p418 a411
def r420 : ShearTree.Region := {r417 with hi := (1/128)}
def p421 : List ℕ := [7,3,0,0,0,2,1,0,1,0,0,0,0,34,7,11,5]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with lo := (1/128)}
def p426 : List ℕ := [0,6,3,8,5,2,3,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7]
noncomputable def a427 := keep p426 a419
def r436 : ShearTree.Region := {r378 with lo := (1/64)}
def p437 : List ℕ := [0,0,8,35,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,0,1,11,1]
noncomputable def a438 := keep p437 a380
def r445 : ShearTree.Region := {r367 with south := ((49/32),(-1/8))}
def r446 : ShearTree.Region := {r445 with east := ((239/160),(-3/8))}
def p447 : List ℕ := [0,46,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,14]
noncomputable def a448 := keep p447 a369
def r451 : ShearTree.Region := {r445 with west := ((239/160),(-3/8))}
def p452 : List ℕ := [22,74,10,1]
noncomputable def a453 := keep p452 a369
def r454 : ShearTree.Region := {r451 with hi := (1/64)}
def p455 : List ℕ := [1,8,4,0,0,0,3,10,0,6,37,9,1,2,4,4]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with north := ((491/320),(-3/16))}
def r458 : ShearTree.Region := {r457 with east := ((479/320),(-7/16))}
def p459 : List ℕ := [0,40,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a460 := keep p459 a456
def r463 : ShearTree.Region := {r457 with west := ((479/320),(-7/16))}
def p464 : List ℕ := [5,1,7,0,5,4,6,53]
noncomputable def a465 := keep p464 a456
def r466 : ShearTree.Region := {r463 with hi := (1/128)}
def p467 : List ℕ := [7,3,0,0,0,2,1,0,1,0,0,0,0,34,7,11,5]
noncomputable def a468 := keep p467 a465
def r471 : ShearTree.Region := {r463 with lo := (1/128)}
def p472 : List ℕ := [0,6,3,8,5,2,3,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7]
noncomputable def a473 := keep p472 a465
def r479 : ShearTree.Region := {r454 with south := ((491/320),(-3/16))}
def p480 : List ℕ := [16]
noncomputable def a481 := keep p480 a456
def r482 : ShearTree.Region := {r479 with east := ((479/320),(-7/16))}
def p483 : List ℕ := [0,39,1,1,0,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with west := ((479/320),(-7/16))}
def p488 : List ℕ := [7,7,5,4,6,53]
noncomputable def a489 := keep p488 a481
def r490 : ShearTree.Region := {r487 with hi := (1/128)}
def p491 : List ℕ := [5,2,3,0,0,0,2,1,0,1,0,0,0,0,34,7,6,3,0,5]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with lo := (1/128)}
def p496 : List ℕ := [0,4,2,3,8,5,2,3,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7]
noncomputable def a497 := keep p496 a489
def r506 : ShearTree.Region := {r451 with lo := (1/64)}
def p507 : List ℕ := [0,0,8,35,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,0,1,11,0]
noncomputable def a508 := keep p507 a453
def r518 : ShearTree.Region := {r356 with south := ((123/80),(-1/4))}
def p519 : List ℕ := [108]
noncomputable def a520 := keep p519 a358
def r521 : ShearTree.Region := {r518 with east := ((119/80),(-1/4))}
def p522 : List ℕ := [0,12,35,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,0,0,3,0,0,0,1,10,1,1]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with west := ((119/80),(-1/4))}
def p527 : List ℕ := [20,72,6]
noncomputable def a528 := keep p527 a520
def r529 : ShearTree.Region := {r526 with north := ((247/160),(-3/8))}
def p530 : List ℕ := [8]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with east := ((239/160),(-3/8))}
def p533 : List ℕ := [0,46,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,14]
noncomputable def a534 := keep p533 a531
def r537 : ShearTree.Region := {r529 with west := ((239/160),(-3/8))}
def p538 : List ℕ := [22,84]
noncomputable def a539 := keep p538 a531
def r540 : ShearTree.Region := {r537 with hi := (1/64)}
def p541 : List ℕ := [1,8,4,0,0,0,3,0,9,0,1,4,37,9,1,2,4,4,2]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with north := ((493/320),(-5/16))}
def r544 : ShearTree.Region := {r543 with east := ((479/320),(-7/16))}
def p545 : List ℕ := [0,38,1,2,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a546 := keep p545 a542
def r549 : ShearTree.Region := {r543 with west := ((479/320),(-7/16))}
def p550 : List ℕ := [7,7,5,10,53]
noncomputable def a551 := keep p550 a542
def r552 : ShearTree.Region := {r549 with hi := (1/128)}
def p553 : List ℕ := [5,2,1,1,0,0,0,2,1,0,1,0,0,0,0,34,7,6,3,0,6]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with lo := (1/128)}
def p558 : List ℕ := [0,4,2,3,8,5,2,3,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,7,11,3]
noncomputable def a559 := keep p558 a551
def r565 : ShearTree.Region := {r540 with south := ((493/320),(-5/16))}
def r566 : ShearTree.Region := {r565 with east := ((479/320),(-7/16))}
def p567 : List ℕ := [0,38,1,2,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a568 := keep p567 a542
def r571 : ShearTree.Region := {r565 with west := ((479/320),(-7/16))}
def p572 : List ℕ := [7,7,5,10,52,0,0]
noncomputable def a573 := keep p572 a542
def r579 : ShearTree.Region := {r537 with lo := (1/64)}
def p580 : List ℕ := [0,0,8,35,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,0,1,11,0,13]
noncomputable def a581 := keep p580 a539
def r588 : ShearTree.Region := {r526 with south := ((247/160),(-3/8))}
def r589 : ShearTree.Region := {r588 with east := ((239/160),(-3/8))}
def p590 : List ℕ := [0,47,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,2,0,0,0,5,14]
noncomputable def a591 := keep p590 a528
def r594 : ShearTree.Region := {r588 with west := ((239/160),(-3/8))}
def p595 : List ℕ := [23,84]
noncomputable def a596 := keep p595 a528
def r597 : ShearTree.Region := {r594 with hi := (1/64)}
def p598 : List ℕ := [1,6,2,4,0,0,0,3,0,9,0,1,4,37,9,1,2,4,2,1]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with north := ((99/64),(-7/16))}
def r601 : ShearTree.Region := {r600 with east := ((479/320),(-7/16))}
def p602 : List ℕ := [0,38,1,2,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a603 := keep p602 a599
def r606 : ShearTree.Region := {r600 with west := ((479/320),(-7/16))}
def p607 : List ℕ := [7,7,5,7,2,48,3,0]
noncomputable def a608 := keep p607 a599
def r612 : ShearTree.Region := {r597 with south := ((99/64),(-7/16))}
def p613 : List ℕ := [81]
noncomputable def a614 := keep p613 a599
def r615 : ShearTree.Region := {r612 with east := ((479/320),(-7/16))}
def p616 : List ℕ := [0,38,1,2,0,0,0,1,2,0,0,1,2,0,0,0]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with west := ((479/320),(-7/16))}
def p621 : List ℕ := [7,7,5,7,2,51,0]
noncomputable def a622 := keep p621 a614
def r629 : ShearTree.Region := {r594 with lo := (1/64)}
def p630 : List ℕ := [0,0,6,2,35,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,4,0,0,1,11,0,13]
noncomputable def a631 := keep p630 a596
end V4
namespace V5
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,7,0,4,7,3,1,54,0,0,42,0,8,6,9,6,34,49,4,15,29,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,10,41,59,6,3,8,11,0,1,18,38,6,1,5,0,15,6,4,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,56]
def images : List ℕ := [0,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 30 .middle .high
def p1 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,12,0,5,0,0,0,0,0,2,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,4,0,4,0,5,0,0,0,1,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,5,0,1,1,1,1,0,0,1,0,0,0,0,0,1,1,1,0,1,1,0,0,1,3,0,3,0,1,0,1,2,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [0,4,5,24,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,5,6,1,1,9]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [3,0,1,1,0,0,1,0,0,2,0,0,0,2,0,6,2,0,31,1,4,0,0,0,0,3,1,2,4,1,0,0,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((119/80),(-1/4))}
def p12 : List ℕ := [0,4,12,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,4,0,1]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((119/80),(-1/4))}
def p17 : List ℕ := [56]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with north := ((31/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with east := ((239/160),(-3/8))}
def p21 : List ℕ := [0,17,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,7]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with west := ((239/160),(-3/8))}
def p26 : List ℕ := [8,1,38,15]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [1,0,1,1,0,0,0,0,0,0,0,1,36,0,0,2,1,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [0,0,2,11,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,0,1,4,0]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r16 with south := ((31/20),(-1/4))}
def r42 : ShearTree.Region := {r41 with east := ((239/160),(-3/8))}
def p43 : List ℕ := [0,17,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,7]
noncomputable def a44 := keep p43 a18
def r47 : ShearTree.Region := {r41 with west := ((239/160),(-3/8))}
def p48 : List ℕ := [8,1,38,12,2]
noncomputable def a49 := keep p48 a18
def r50 : ShearTree.Region := {r47 with hi := (1/64)}
def p51 : List ℕ := [1,0,1,1,0,0,0,0,0,0,0,0,0,36,0,0,2,1,0]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with lo := (1/64)}
def p56 : List ℕ := [0,0,2,11,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,0,1,4,0]
noncomputable def a57 := keep p56 a49
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_29_30_3
