import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_54_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,3891,35,15,35,28,28,10,2,21,7,10,5,3,24,3,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,16,6,8,6,20,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,1,2,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,6,2,0,3,0,3,1,0,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,4,0,1,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,4,2,0,0,1,0,4,1,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((109/40),(0/1))}
def p5 : List ℕ := [6,12,5,7]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((217/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((433/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [12,2,0,1,3,1,2,1,4,2]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with east := ((173/64),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,3,1,2,2,1,0,2,6]
noncomputable def a17 := keep p16 a12
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,0,1,0,1,1,0,0,1,0,0,0,1,0,2,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,0,0,3,0,1,2]
noncomputable def a23 := keep p22 a12
def r27 : ShearTree.Region := {r10 with west := ((173/64),(7/16))}
def p28 : List ℕ := [0,2,0,48]
noncomputable def a29 := keep p28 a12
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [3,2,4,0,2,6]
noncomputable def a33 := keep p32 a29
def r37 : ShearTree.Region := {r27 with lo := (1/128)}
def p38 : List ℕ := [0,2,1,0,0,2,0,0,1,0,2,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,0,0,3,0,3,3]
noncomputable def a39 := keep p38 a29
def r47 : ShearTree.Region := {r8 with lo := (1/64)}
def p48 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,2,2,3,0,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,3,0,1,1,0,0,2,2,2]
noncomputable def a49 := keep p48 a6
def r53 : ShearTree.Region := {r7 with west := ((433/160),(3/8))}
def p54 : List ℕ := [0,0,1,59,2]
noncomputable def a55 := keep p54 a6
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def r57 := ShearTree.clamp r56 (496033441/1000000000)
def p58 : List ℕ := [1,7,2,0,1,5,2,1,4,2]
noncomputable def a59 := keep p58 a55
def r60 : ShearTree.Region := {r57 with east := ((867/320),(5/16))}
def r61 : ShearTree.Region := {r60 with hi := (1/128)}
def r62 := ShearTree.clamp r61 (99606341/200000000)
def p63 : List ℕ := [2,2,4,3,0,6]
noncomputable def a64 := keep p63 a59
def r65 : ShearTree.Region := {r62 with east := ((1733/640),(11/32))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def r67 := ShearTree.clamp r66 (499019633/1000000000)
def p68 : List ℕ := [3,0,1,1,0,0,0,0,3,0,4,0,0,0,0]
noncomputable def a69 := keep p68 a64
def r73 : ShearTree.Region := {r65 with lo := (1/256)}
def p74 : List ℕ := [3,0,1,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,2,1,0,3]
noncomputable def a75 := keep p74 a64
def r79 : ShearTree.Region := {r62 with west := ((1733/640),(11/32))}
def r80 : ShearTree.Region := {r79 with hi := (1/256)}
def r81 := ShearTree.clamp r80 (499019633/1000000000)
def p82 : List ℕ := [3,0,1,1,0,0,0,0,3,0,4,0,0,0,0]
noncomputable def a83 := keep p82 a64
def r87 : ShearTree.Region := {r79 with lo := (1/256)}
def p88 : List ℕ := [3,0,1,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,2,1,0,3,7]
noncomputable def a89 := keep p88 a64
def r96 : ShearTree.Region := {r60 with lo := (1/128)}
def p97 : List ℕ := [2,1,0,0,2,0,2,0,0,2,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,0,0,3,0,6]
noncomputable def a98 := keep p97 a59
def r102 : ShearTree.Region := {r57 with west := ((867/320),(5/16))}
def r103 : ShearTree.Region := {r102 with hi := (1/128)}
def r104 := ShearTree.clamp r103 (99606341/200000000)
def p105 : List ℕ := [2,2,4,3,0,6]
noncomputable def a106 := keep p105 a59
def r107 : ShearTree.Region := {r104 with east := ((347/128),(9/32))}
def r108 : ShearTree.Region := {r107 with hi := (1/256)}
def r109 := ShearTree.clamp r108 (499019633/1000000000)
def p110 : List ℕ := [3,0,1,1,0,0,0,0,3,0,4,0,0,0,0]
noncomputable def a111 := keep p110 a106
def r115 : ShearTree.Region := {r107 with lo := (1/256)}
def p116 : List ℕ := [3,0,1,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,2,1,0,3,7,5]
noncomputable def a117 := keep p116 a106
def r121 : ShearTree.Region := {r104 with west := ((347/128),(9/32))}
def p122 : List ℕ := [49]
noncomputable def a123 := keep p122 a106
def r124 : ShearTree.Region := {r121 with hi := (1/256)}
def r125 := ShearTree.clamp r124 (499019633/1000000000)
def p126 : List ℕ := [3,0,1,1,0,0,0,0,3,0,4,0,0,0,0]
noncomputable def a127 := keep p126 a123
def r131 : ShearTree.Region := {r121 with lo := (1/256)}
def p132 : List ℕ := [3,0,1,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,2,1,0,3,12]
noncomputable def a133 := keep p132 a123
def r141 : ShearTree.Region := {r102 with lo := (1/128)}
def p142 : List ℕ := [2,1,0,0,2,0,2,0,0,2,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,0,0,3,0,6,5]
noncomputable def a143 := keep p142 a59
def r150 : ShearTree.Region := {r53 with lo := (1/64)}
def p151 : List ℕ := [1,1,0,0,0,0,0,0,2,2,4,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,3,0,2,0,2,1,0,0,1]
noncomputable def a152 := keep p151 a55
def r153 : ShearTree.Region := {r150 with east := ((867/320),(5/16))}
def p154 : List ℕ := [9]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with west := ((867/320),(5/16))}
def p159 : List ℕ := [17]
noncomputable def a160 := keep p159 a152
def r161 : ShearTree.Region := {r158 with hi := (3/128)}
def r162 := ShearTree.clamp r161 (98801153/200000000)
def p163 : List ℕ := [3,1,1,0,0,0,3]
noncomputable def a164 := keep p163 a160
def r168 : ShearTree.Region := {r158 with lo := (3/128)}
def p169 : List ℕ := [3,1,0,0,0,0,0,1,0,0,0,3]
noncomputable def a170 := keep p169 a160
def r180 : ShearTree.Region := {r4 with west := ((217/80),(1/4))}
def p181 : List ℕ := [0,0,1,0,58,2,3,5]
noncomputable def a182 := keep p181 a6
def r183 : ShearTree.Region := {r180 with east := ((87/32),(1/8))}
def r184 : ShearTree.Region := {r183 with hi := (1/64)}
def r185 := ShearTree.clamp r184 (496033441/1000000000)
def p186 : List ℕ := [8,2,8,2,1,4,2]
noncomputable def a187 := keep p186 a182
def r188 : ShearTree.Region := {r185 with east := ((869/320),(3/16))}
def r189 : ShearTree.Region := {r188 with hi := (1/128)}
def r190 := ShearTree.clamp r189 (99606341/200000000)
def p191 : List ℕ := [2,2,4,0,0,3,0,6]
noncomputable def a192 := keep p191 a187
def r193 : ShearTree.Region := {r190 with east := ((1737/640),(7/32))}
def r194 : ShearTree.Region := {r193 with hi := (1/256)}
def r195 := ShearTree.clamp r194 (499019633/1000000000)
def p196 : List ℕ := [3,0,1,2,0,0,0,3,0,4,0,0,0,0]
noncomputable def a197 := keep p196 a192
def r201 : ShearTree.Region := {r193 with lo := (1/256)}
def p202 : List ℕ := [3,0,1,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,4,2,1,0,3]
noncomputable def a203 := keep p202 a192
def r207 : ShearTree.Region := {r190 with west := ((1737/640),(7/32))}
def p208 : List ℕ := [34]
noncomputable def a209 := keep p208 a192
def r210 : ShearTree.Region := {r207 with hi := (1/256)}
def r211 := ShearTree.clamp r210 (499019633/1000000000)
def p212 : List ℕ := [3,0,1,2,0,0,0,3,0,4,0,0,0,0]
noncomputable def a213 := keep p212 a209
def r217 : ShearTree.Region := {r207 with lo := (1/256)}
def p218 : List ℕ := [3,0,1,0,1,0,0,0,0,2,0,3,0,0,0,0,0,4,3,0,3,8]
noncomputable def a219 := keep p218 a209
def r227 : ShearTree.Region := {r188 with lo := (1/128)}
def p228 : List ℕ := [2,1,0,0,2,1,0,2,0,0,2,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,0,0,3,0,2,4]
noncomputable def a229 := keep p228 a187
def r233 : ShearTree.Region := {r185 with west := ((869/320),(3/16))}
def p234 : List ℕ := [42]
noncomputable def a235 := keep p234 a187
def r236 : ShearTree.Region := {r233 with hi := (1/128)}
def r237 := ShearTree.clamp r236 (99606341/200000000)
def p238 : List ℕ := [2,2,5,0,3,0,6]
noncomputable def a239 := keep p238 a235
def r240 : ShearTree.Region := {r237 with east := ((1739/640),(5/32))}
def p241 : List ℕ := [8]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with hi := (1/256)}
def r244 := ShearTree.clamp r243 (499019633/1000000000)
def p245 : List ℕ := [3,0,1,2,0,0,0,3,0,4,0,0,0,0]
noncomputable def a246 := keep p245 a242
def r250 : ShearTree.Region := {r240 with lo := (1/256)}
def p251 : List ℕ := [3,0,1,0,1,0,0,0,0,2,0,3,0,0,0,0,0,4,3,0,3,8]
noncomputable def a252 := keep p251 a242
def r257 : ShearTree.Region := {r237 with west := ((1739/640),(5/32))}
def p258 : List ℕ := [50]
noncomputable def a259 := keep p258 a239
def r260 : ShearTree.Region := {r257 with hi := (1/256)}
def r261 := ShearTree.clamp r260 (499019633/1000000000)
def p262 : List ℕ := [3,0,1,3,0,0,0,3,0,4,0,0,0,0]
noncomputable def a263 := keep p262 a259
def r267 : ShearTree.Region := {r257 with lo := (1/256)}
def p268 : List ℕ := [3,0,1,0,2,0,0,0,0,2,0,3,0,0,0,0,0,4,3,0,0,2,9]
noncomputable def a269 := keep p268 a259
def r277 : ShearTree.Region := {r233 with lo := (1/128)}
def p278 : List ℕ := [2,1,0,0,2,1,0,2,0,0,2,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,0,0,2,0,2,4,1]
noncomputable def a279 := keep p278 a235
def r287 : ShearTree.Region := {r183 with lo := (1/64)}
def p288 : List ℕ := [2,0,0,0,0,0,0,2,2,4,0,2,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,2,0,3,0,0]
noncomputable def a289 := keep p288 a182
def r290 : ShearTree.Region := {r287 with east := ((869/320),(3/16))}
def r291 : ShearTree.Region := {r290 with hi := (3/128)}
def r292 := ShearTree.clamp r291 (98801153/200000000)
def p293 : List ℕ := [3,1,1,0,0,0,1,2]
noncomputable def a294 := keep p293 a289
def r298 : ShearTree.Region := {r290 with lo := (3/128)}
def p299 : List ℕ := [0,2,1,1,0,0,0,1,0,0,0,0,2,0]
noncomputable def a300 := keep p299 a289
def r304 : ShearTree.Region := {r287 with west := ((869/320),(3/16))}
def p305 : List ℕ := [0]
noncomputable def a306 := keep p305 a289
def r307 : ShearTree.Region := {r304 with hi := (3/128)}
def r308 := ShearTree.clamp r307 (98801153/200000000)
def p309 : List ℕ := [2,1,1,0,0,0,1,2]
noncomputable def a310 := keep p309 a306
def r314 : ShearTree.Region := {r304 with lo := (3/128)}
def p315 : List ℕ := [2,1,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def a316 := keep p315 a306
def r324 : ShearTree.Region := {r180 with west := ((87/32),(1/8))}
def p325 : List ℕ := [0,48,2,12]
noncomputable def a326 := keep p325 a182
def r327 : ShearTree.Region := {r324 with hi := (1/64)}
def r328 := ShearTree.clamp r327 (496033441/1000000000)
def p329 : List ℕ := [7,2,8,2,1,4]
noncomputable def a330 := keep p329 a326
def r331 : ShearTree.Region := {r328 with east := ((871/320),(1/16))}
def r332 : ShearTree.Region := {r331 with hi := (1/128)}
def r333 := ShearTree.clamp r332 (99606341/200000000)
def p334 : List ℕ := [1,2,5,0,4,6,2,17]
noncomputable def a335 := keep p334 a330
def r336 : ShearTree.Region := {r333 with east := ((1741/640),(3/32))}
def r337 : ShearTree.Region := {r336 with hi := (1/256)}
def r338 := ShearTree.clamp r337 (499019633/1000000000)
def p339 : List ℕ := [2,0,1,3,0,0,0,0,3,0,4,0,0,0,0]
noncomputable def a340 := keep p339 a335
def r344 : ShearTree.Region := {r336 with lo := (1/256)}
def p345 : List ℕ := [2,0,1,0,2,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3,2,9]
noncomputable def a346 := keep p345 a335
def r350 : ShearTree.Region := {r333 with west := ((1741/640),(3/32))}
def p351 : List ℕ := [49,0]
noncomputable def a352 := keep p351 a335
def r353 : ShearTree.Region := {r350 with hi := (1/256)}
def r354 := ShearTree.clamp r353 (499019633/1000000000)
def p355 : List ℕ := [2,0,1,3,0,0,1,3,0,4,0,0,0,0]
noncomputable def a356 := keep p355 a352
def r360 : ShearTree.Region := {r350 with lo := (1/256)}
def p361 : List ℕ := [2,0,1,0,2,0,0,0,0,0,2,0,3,0,0,0,0,0,4,3,2]
noncomputable def a362 := keep p361 a352
def r370 : ShearTree.Region := {r331 with lo := (1/128)}
def p371 : List ℕ := [1,1,0,0,2,1,0,2,0,0,2,1,0,0,0,1,1,0,1,0,0,0,0,3,0,1,0,0,2,0,2,5]
noncomputable def a372 := keep p371 a330
def r376 : ShearTree.Region := {r328 with west := ((871/320),(1/16))}
def p377 : List ℕ := [44,12,0]
noncomputable def a378 := keep p377 a330
def r379 : ShearTree.Region := {r376 with hi := (1/128)}
def r380 := ShearTree.clamp r379 (99606341/200000000)
def p381 : List ℕ := [1,2,5,0,4,6,2]
noncomputable def a382 := keep p381 a378
def r383 : ShearTree.Region := {r380 with east := ((1743/640),(1/32))}
def r384 : ShearTree.Region := {r383 with hi := (1/256)}
def r385 := ShearTree.clamp r384 (499019633/1000000000)
def p386 : List ℕ := [2,0,1,3,0,0,1,3,0,4,0,0,0,0]
noncomputable def a387 := keep p386 a382
def r391 : ShearTree.Region := {r383 with lo := (1/256)}
def p392 : List ℕ := [2,0,1,0,2,0,0,0,0,3,0,3,0,0,0,0,0,4,3,0,1]
noncomputable def a393 := keep p392 a382
def r397 : ShearTree.Region := {r380 with west := ((1743/640),(1/32))}
def p398 : List ℕ := [37,0]
noncomputable def a399 := keep p398 a382
def r400 : ShearTree.Region := {r397 with hi := (1/256)}
def r401 := ShearTree.clamp r400 (499019633/1000000000)
def p402 : List ℕ := [2,0,1,3,0,2,3,0,4,0,0,0,0]
noncomputable def a403 := keep p402 a399
def r407 : ShearTree.Region := {r397 with lo := (1/256)}
def p408 : List ℕ := [2,0,1,0,2,0,0,0,0,3,0,3,0,0,0,0,0,4,3,0]
noncomputable def a409 := keep p408 a399
def r417 : ShearTree.Region := {r376 with lo := (1/128)}
def p418 : List ℕ := [1,1,0,0,2,1,0,2,1,2,1,0,0,0,1,1,0,1,0,0,0,0,3,0,1,0,0,0,0,0,2]
noncomputable def a419 := keep p418 a378
def r427 : ShearTree.Region := {r324 with lo := (1/64)}
def p428 : List ℕ := [1,0,0,0,0,0,0,2,2,4,0,2,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,3,0]
noncomputable def a429 := keep p428 a326
def r438 : ShearTree.Region := {r1 with west := ((109/40),(0/1))}
def p439 : List ℕ := [0,0,0,0,0,52,2,0,0,0,3,2,3,1,1,0,0]
noncomputable def a440 := keep p439 a3
def r441 : ShearTree.Region := {r438 with east := ((219/80),(-1/4))}
def p442 : List ℕ := [1]
noncomputable def a443 := keep p442 a440
def r444 : ShearTree.Region := {r441 with east := ((437/160),(-1/8))}
def p445 : List ℕ := [13,5,7]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with hi := (1/64)}
def r448 := ShearTree.clamp r447 (496033441/1000000000)
def p449 : List ℕ := [7,2,8,2,1,4]
noncomputable def a450 := keep p449 a446
def r451 : ShearTree.Region := {r448 with east := ((873/320),(-1/16))}
def r452 : ShearTree.Region := {r451 with hi := (1/128)}
def r453 := ShearTree.clamp r452 (99606341/200000000)
def p454 : List ℕ := [1,2,5,5,6,2,20]
noncomputable def a455 := keep p454 a450
def r456 : ShearTree.Region := {r453 with east := ((349/128),(-1/32))}
def r457 : ShearTree.Region := {r456 with hi := (1/256)}
def r458 := ShearTree.clamp r457 (499019633/1000000000)
def p459 : List ℕ := [2,0,4,1,0,2,3,0,4,0,0,0,0]
noncomputable def a460 := keep p459 a455
def r464 : ShearTree.Region := {r456 with lo := (1/256)}
def p465 : List ℕ := [2,0,1,0,1,1,0,1,0,3,0,3,0,0,0,0,0,4,0,2,0,5]
noncomputable def a466 := keep p465 a455
def r470 : ShearTree.Region := {r453 with west := ((349/128),(-1/32))}
def p471 : List ℕ := [38,5]
noncomputable def a472 := keep p471 a455
def r473 : ShearTree.Region := {r470 with hi := (1/256)}
def r474 := ShearTree.clamp r473 (499019633/1000000000)
def p475 : List ℕ := [2,0,4,1,3,3,0,4,0,0,0,0]
noncomputable def a476 := keep p475 a472
def r480 : ShearTree.Region := {r470 with lo := (1/256)}
def p481 : List ℕ := [2,0,2,1,1,0,1,0,3,0,3,0,0,0,0,0,4,0,2]
noncomputable def a482 := keep p481 a472
def r490 : ShearTree.Region := {r451 with lo := (1/128)}
def p491 : List ℕ := [1,1,0,0,2,1,0,2,1,2,1,0,0,0,1,1,0,1,0,0,0,0,3,0,1,0,0,0,1,0,2]
noncomputable def a492 := keep p491 a450
def r496 : ShearTree.Region := {r448 with west := ((873/320),(-1/16))}
def p497 : List ℕ := [44,2,3]
noncomputable def a498 := keep p497 a450
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def r500 := ShearTree.clamp r499 (99606341/200000000)
def p501 : List ℕ := [4,5,5,6,2]
noncomputable def a502 := keep p501 a498
def r503 : ShearTree.Region := {r500 with east := ((1747/640),(-3/32))}
def r504 : ShearTree.Region := {r503 with hi := (1/256)}
def r505 := ShearTree.clamp r504 (499019633/1000000000)
def p506 : List ℕ := [1,1,0,6,3,3,0,4,0,0,0,0]
noncomputable def a507 := keep p506 a502
def r511 : ShearTree.Region := {r503 with lo := (1/256)}
def p512 : List ℕ := [1,1,0,2,1,1,0,1,0,3,0,3,0,0,0,0,0,4,0,2]
noncomputable def a513 := keep p512 a502
def r517 : ShearTree.Region := {r500 with west := ((1747/640),(-3/32))}
def r518 : ShearTree.Region := {r517 with hi := (1/256)}
def r519 := ShearTree.clamp r518 (499019633/1000000000)
def p520 : List ℕ := [1,1,0,6,3,3,0,4,0,0,0,0]
noncomputable def a521 := keep p520 a502
def r525 : ShearTree.Region := {r517 with lo := (1/256)}
def p526 : List ℕ := [1,1,0,2,1,1,0,1,0,3,0,3,0,0,0,0,0,4,0,2]
noncomputable def a527 := keep p526 a502
def r534 : ShearTree.Region := {r496 with lo := (1/128)}
def p535 : List ℕ := [1,1,0,0,2,1,3,1,2,1,0,0,0,1,1,0,1,0,0,0,0,3,0,1,0,0,1]
noncomputable def a536 := keep p535 a498
def r544 : ShearTree.Region := {r444 with lo := (1/64)}
def p545 : List ℕ := [1,0,0,0,0,0,0,2,7,0,2,0,0,0,0,0,1,2,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,1,1]
noncomputable def a546 := keep p545 a446
def r547 : ShearTree.Region := {r544 with east := ((873/320),(-1/16))}
def p548 : List ℕ := [12]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with west := ((873/320),(-1/16))}
def p553 : List ℕ := [20]
noncomputable def a554 := keep p553 a546
def r555 : ShearTree.Region := {r552 with hi := (3/128)}
def r556 := ShearTree.clamp r555 (98801153/200000000)
def p557 : List ℕ := [2,1,0,1,0,1,1,0,2]
noncomputable def a558 := keep p557 a554
def r562 : ShearTree.Region := {r552 with lo := (3/128)}
def p563 : List ℕ := [2,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def a564 := keep p563 a554
def r573 : ShearTree.Region := {r441 with west := ((437/160),(-1/8))}
def p574 : List ℕ := [53,2,3]
noncomputable def a575 := keep p574 a443
def r576 : ShearTree.Region := {r573 with hi := (1/64)}
def r577 := ShearTree.clamp r576 (496033441/1000000000)
def p578 : List ℕ := [7,2,2,7,2,1,0]
noncomputable def a579 := keep p578 a575
def r580 : ShearTree.Region := {r577 with east := ((175/64),(-3/16))}
def p581 : List ℕ := [16]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with hi := (1/128)}
def r584 := ShearTree.clamp r583 (99606341/200000000)
def p585 : List ℕ := [4,5,5,6,0,2]
noncomputable def a586 := keep p585 a582
def r587 : ShearTree.Region := {r584 with east := ((1749/640),(-5/32))}
def r588 : ShearTree.Region := {r587 with hi := (1/256)}
def r589 := ShearTree.clamp r588 (499019633/1000000000)
def p590 : List ℕ := [1,1,7,7,0,4,0,0,0,0]
noncomputable def a591 := keep p590 a586
def r595 : ShearTree.Region := {r587 with lo := (1/256)}
def p596 : List ℕ := [1,1,0,2,3,0,1,0,3,0,3,0,0,0,0,0,4,0,2,0]
noncomputable def a597 := keep p596 a586
def r601 : ShearTree.Region := {r584 with west := ((1749/640),(-5/32))}
def r602 : ShearTree.Region := {r601 with hi := (1/256)}
def r603 := ShearTree.clamp r602 (499019633/1000000000)
def p604 : List ℕ := [1,1,7,7,0,4,0,0,0,0]
noncomputable def a605 := keep p604 a586
def r609 : ShearTree.Region := {r601 with lo := (1/256)}
def p610 : List ℕ := [1,1,0,2,3,0,1,0,3,0,3,0,0,0,0,0,4,0,2,0]
noncomputable def a611 := keep p610 a586
def r618 : ShearTree.Region := {r580 with lo := (1/128)}
def p619 : List ℕ := [1,1,0,0,4,5,2,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,1,0,0,1]
noncomputable def a620 := keep p619 a582
def r625 : ShearTree.Region := {r577 with west := ((175/64),(-3/16))}
def r626 : ShearTree.Region := {r625 with hi := (1/128)}
def r627 := ShearTree.clamp r626 (99606341/200000000)
def p628 : List ℕ := [0,3,5,6,6,0,2]
noncomputable def a629 := keep p628 a579
def r630 : ShearTree.Region := {r627 with east := ((1751/640),(-7/32))}
def r631 : ShearTree.Region := {r630 with hi := (1/256)}
def r632 := ShearTree.clamp r631 (499019633/1000000000)
def p633 : List ℕ := [0,1,7,8,5,0,1,0]
noncomputable def a634 := keep p633 a629
def r638 : ShearTree.Region := {r630 with lo := (1/256)}
def p639 : List ℕ := [0,1,0,2,3,0,1,0,4,0,3,0,0,0,0,0,4,0,1,0,0]
noncomputable def a640 := keep p639 a629
def r644 : ShearTree.Region := {r627 with west := ((1751/640),(-7/32))}
def r645 : ShearTree.Region := {r644 with hi := (1/256)}
def r646 := ShearTree.clamp r645 (499019633/1000000000)
def p647 : List ℕ := [0,1,7,8,5,0,1,0]
noncomputable def a648 := keep p647 a629
def r652 : ShearTree.Region := {r644 with lo := (1/256)}
def p653 : List ℕ := [0,1,0,2,3,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0,3]
noncomputable def a654 := keep p653 a629
def r661 : ShearTree.Region := {r625 with lo := (1/128)}
def p662 : List ℕ := [0,0,1,0,0,4,5,0,2,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,1,0,0,1]
noncomputable def a663 := keep p662 a579
def r670 : ShearTree.Region := {r573 with lo := (1/64)}
def p671 : List ℕ := [1,0,0,0,0,0,0,2,2,5,0,0,2,0,0,0,0,0,0,1,2,1,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,2]
noncomputable def a672 := keep p671 a575
def r673 : ShearTree.Region := {r670 with east := ((175/64),(-3/16))}
def r674 : ShearTree.Region := {r673 with hi := (3/128)}
def r675 := ShearTree.clamp r674 (98801153/200000000)
def p676 : List ℕ := [2,1,0,1,0,1,1,0,2,3]
noncomputable def a677 := keep p676 a672
def r681 : ShearTree.Region := {r673 with lo := (3/128)}
def p682 : List ℕ := [2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a683 := keep p682 a672
def r687 : ShearTree.Region := {r670 with west := ((175/64),(-3/16))}
def p688 : List ℕ := [20]
noncomputable def a689 := keep p688 a672
def r698 : ShearTree.Region := {r438 with west := ((219/80),(-1/4))}
def p699 : List ℕ := [54,2,3]
noncomputable def a700 := keep p699 a440
def r701 : ShearTree.Region := {r698 with east := ((439/160),(-3/8))}
def p702 : List ℕ := [1]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with hi := (1/64)}
def r705 := ShearTree.clamp r704 (496033441/1000000000)
def p706 : List ℕ := [0,6,2,2,7,2,1,0]
noncomputable def a707 := keep p706 a703
def r708 : ShearTree.Region := {r705 with east := ((877/320),(-5/16))}
def r709 : ShearTree.Region := {r708 with hi := (1/128)}
def r710 := ShearTree.clamp r709 (99606341/200000000)
def p711 : List ℕ := [3,5,6,6,0,2,21]
noncomputable def a712 := keep p711 a707
def r713 : ShearTree.Region := {r710 with east := ((1753/640),(-9/32))}
def r714 : ShearTree.Region := {r713 with hi := (1/256)}
def r715 := ShearTree.clamp r714 (499019633/1000000000)
def p716 : List ℕ := [0,1,7,8,5,0,1,0]
noncomputable def a717 := keep p716 a712
def r721 : ShearTree.Region := {r713 with lo := (1/256)}
def p722 : List ℕ := [0,1,0,2,3,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0,3]
noncomputable def a723 := keep p722 a712
def r727 : ShearTree.Region := {r710 with west := ((1753/640),(-9/32))}
def p728 : List ℕ := [43]
noncomputable def a729 := keep p728 a712
def r730 : ShearTree.Region := {r727 with hi := (1/256)}
def r731 := ShearTree.clamp r730 (499019633/1000000000)
def p732 : List ℕ := [0,1,7,8,5,0,1,0]
noncomputable def a733 := keep p732 a729
def r737 : ShearTree.Region := {r727 with lo := (1/256)}
def p738 : List ℕ := [0,1,0,2,3,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0]
noncomputable def a739 := keep p738 a729
def r747 : ShearTree.Region := {r708 with lo := (1/128)}
def p748 : List ℕ := [0,1,0,0,4,6,2,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,0,1,1,0]
noncomputable def a749 := keep p748 a707
def r753 : ShearTree.Region := {r705 with west := ((877/320),(-5/16))}
def p754 : List ℕ := [49]
noncomputable def a755 := keep p754 a707
def r756 : ShearTree.Region := {r753 with hi := (1/128)}
def r757 := ShearTree.clamp r756 (99606341/200000000)
def p758 : List ℕ := [3,12,6,0,2,21]
noncomputable def a759 := keep p758 a755
def r760 : ShearTree.Region := {r757 with east := ((351/128),(-11/32))}
def p761 : List ℕ := [8]
noncomputable def a762 := keep p761 a759
def r763 : ShearTree.Region := {r760 with hi := (1/256)}
def r764 := ShearTree.clamp r763 (499019633/1000000000)
def p765 : List ℕ := [0,1,7,8,5,0,1,0]
noncomputable def a766 := keep p765 a762
def r770 : ShearTree.Region := {r760 with lo := (1/256)}
def p771 : List ℕ := [0,1,0,2,3,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0]
noncomputable def a772 := keep p771 a762
def r777 : ShearTree.Region := {r757 with west := ((351/128),(-11/32))}
def r778 : ShearTree.Region := {r777 with hi := (1/256)}
def r779 := ShearTree.clamp r778 (499019633/1000000000)
def p780 : List ℕ := [0,1,5,2,8,5,0,1,0]
noncomputable def a781 := keep p780 a759
def r785 : ShearTree.Region := {r777 with lo := (1/256)}
def p786 : List ℕ := [0,1,0,2,1,2,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0]
noncomputable def a787 := keep p786 a759
def r794 : ShearTree.Region := {r753 with lo := (1/128)}
def p795 : List ℕ := [0,1,0,0,4,6,2,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,0,1,1]
noncomputable def a796 := keep p795 a755
def r804 : ShearTree.Region := {r701 with lo := (1/64)}
def p805 : List ℕ := [1,0,0,0,0,0,0,2,2,5,1,2,0,0,0,0,0,0,1,2,1,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a806 := keep p805 a703
def r811 : ShearTree.Region := {r698 with west := ((439/160),(-3/8))}
def r812 : ShearTree.Region := {r811 with hi := (1/64)}
def r813 := ShearTree.clamp r812 (496033441/1000000000)
def p814 : List ℕ := [0,0,6,2,10,2,1,0,29,0]
noncomputable def a815 := keep p814 a700
def r816 : ShearTree.Region := {r813 with east := ((879/320),(-7/16))}
def p817 : List ℕ := [10]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with hi := (1/128)}
def r820 := ShearTree.clamp r819 (99606341/200000000)
def p821 : List ℕ := [3,12,6,0,2]
noncomputable def a822 := keep p821 a818
def r823 : ShearTree.Region := {r820 with east := ((1757/640),(-13/32))}
def r824 : ShearTree.Region := {r823 with hi := (1/256)}
def r825 := ShearTree.clamp r824 (499019633/1000000000)
def p826 : List ℕ := [0,1,5,11,5,0,1,0]
noncomputable def a827 := keep p826 a822
def r831 : ShearTree.Region := {r823 with lo := (1/256)}
def p832 : List ℕ := [0,1,0,2,1,2,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0]
noncomputable def a833 := keep p832 a822
def r837 : ShearTree.Region := {r820 with west := ((1757/640),(-13/32))}
def r838 : ShearTree.Region := {r837 with hi := (1/256)}
def r839 := ShearTree.clamp r838 (499019633/1000000000)
def p840 : List ℕ := [0,1,5,11,5,0,1,0]
noncomputable def a841 := keep p840 a822
def r845 : ShearTree.Region := {r837 with lo := (1/256)}
def p846 : List ℕ := [0,1,0,2,1,2,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0]
noncomputable def a847 := keep p846 a822
def r854 : ShearTree.Region := {r816 with lo := (1/128)}
def p855 : List ℕ := [0,1,0,0,4,6,2,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,0,1]
noncomputable def a856 := keep p855 a818
def r861 : ShearTree.Region := {r813 with west := ((879/320),(-7/16))}
def r862 : ShearTree.Region := {r861 with hi := (1/128)}
def r863 := ShearTree.clamp r862 (99606341/200000000)
def p864 : List ℕ := [3,6,6,6,0,2]
noncomputable def a865 := keep p864 a815
def r866 : ShearTree.Region := {r863 with east := ((1759/640),(-15/32))}
def r867 : ShearTree.Region := {r866 with hi := (1/256)}
def r868 := ShearTree.clamp r867 (499019633/1000000000)
def p869 : List ℕ := [0,1,5,11,5,0,1,0]
noncomputable def a870 := keep p869 a865
def r874 : ShearTree.Region := {r866 with lo := (1/256)}
def p875 : List ℕ := [0,1,0,2,1,2,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0]
noncomputable def a876 := keep p875 a865
def r880 : ShearTree.Region := {r863 with west := ((1759/640),(-15/32))}
def r881 : ShearTree.Region := {r880 with hi := (1/256)}
def r882 := ShearTree.clamp r881 (499019633/1000000000)
def p883 : List ℕ := [0,1,5,11,5,0,1,0]
noncomputable def a884 := keep p883 a865
def r888 : ShearTree.Region := {r880 with lo := (1/256)}
def p889 : List ℕ := [0,1,0,2,1,2,0,2,4,0,3,0,0,0,0,0,4,0,1,0,0]
noncomputable def a890 := keep p889 a865
def r897 : ShearTree.Region := {r861 with lo := (1/128)}
def p898 : List ℕ := [0,1,0,0,4,0,6,2,1,0,0,0,0,1,1,0,1,0,0,0,0,3,0,0,0,0,0,1]
noncomputable def a899 := keep p898 a815
def r906 : ShearTree.Region := {r811 with lo := (1/64)}
def p907 : List ℕ := [0,0,0,0,0,0,0,0,0,2,2,7,2,0,0,0,0,0,0,1,2,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a908 := keep p907 a700
end V3
namespace V4
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,3877,35,15,35,28,4,23,10,2,21,7,10,5,3,24,3,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,6,2,3,1,0,3,3,0,2,5,1,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,6,0,1,6,4,19,0,5,7,2,2,16,6,8,6,20,5,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .middle .middle
def p1 : List ℕ := [1,1,2,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,6,2,0,4,0,4,1,0,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,1,0,0,0,1,0,0,1,0,1,1,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,4,0,1,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,4,2,0,0,1,0,4,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((109/40),(0/1))}
def p5 : List ℕ := [6,13,6,8]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((217/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((433/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [12,2,0,2,4,1,2,1,6,2]
noncomputable def a13 := keep p12 a6
def r14 : ShearTree.Region := {r11 with north := ((161/320),(7/16))}
def r15 : ShearTree.Region := {r14 with east := ((173/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,3,1,2,2,1,1,3,8]
noncomputable def a18 := keep p17 a13
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [0,0,1,0,1,1,0,0,1,0,0,1,2,0,2,3,0,0,0,2,0,1,0,0,0,0,4,0,1,0,0,0,3,0,1,2]
noncomputable def a23 := keep p22 a13
def r27 : ShearTree.Region := {r14 with west := ((173/64),(7/16))}
def p28 : List ℕ := [0,2,0,53]
noncomputable def a29 := keep p28 a13
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [3,2,4,1,3,8]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [0,2,1,0,0,2,0,1,2,0,2,3,0,0,0,2,0,1,0,0,0,0,4,0,1,0,0,0,3,0,3,3]
noncomputable def a37 := keep p36 a29
def r43 : ShearTree.Region := {r11 with south := ((161/320),(7/16))}
def p44 : List ℕ := [6,1,0,0,3,5,2,4,0,4,1,0,0,0,8,1,0,3,2]
noncomputable def a45 := keep p44 a13
def r50 : ShearTree.Region := {r10 with lo := (1/64)}
def p51 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,2,3,4,0,0,2,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,3,0,1,1,0,0,2,2,2]
noncomputable def a52 := keep p51 a6
def r56 : ShearTree.Region := {r9 with west := ((433/160),(3/8))}
def p57 : List ℕ := [0,0,1,64,2]
noncomputable def a58 := keep p57 a6
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [1,7,2,0,2,6,2,1,6,2]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with north := ((161/320),(7/16))}
def r63 : ShearTree.Region := {r62 with east := ((867/320),(5/16))}
def r64 : ShearTree.Region := {r63 with hi := (1/128)}
def p65 : List ℕ := [2,2,4,5,0,8]
noncomputable def a66 := keep p65 a61
def r67 : ShearTree.Region := {r64 with north := ((321/640),(15/32))}
def r68 : ShearTree.Region := {r67 with east := ((1733/640),(11/32))}
def r69 : ShearTree.Region := {r68 with hi := (1/256)}
def p70 : List ℕ := [3,0,1,2,1,0,0,0,5,0,4,0,0,0,0]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (1/256)}
def p75 : List ℕ := [3,0,1,0,1,1,0,0,0,0,4,0,3,0,0,0,0,0,5,2,1,0,3]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((1733/640),(11/32))}
def r81 : ShearTree.Region := {r80 with hi := (1/256)}
def p82 : List ℕ := [3,0,1,2,1,0,0,0,5,0,4,0,0,0,0]
noncomputable def a83 := keep p82 a66
def r86 : ShearTree.Region := {r80 with lo := (1/256)}
def p87 : List ℕ := [3,0,1,0,1,1,0,0,0,0,4,0,3,0,0,0,0,0,5,2,1,0,3,7]
noncomputable def a88 := keep p87 a66
def r93 : ShearTree.Region := {r64 with south := ((321/640),(15/32))}
def p94 : List ℕ := [3,0,1,0,1,1,0,0,6,0,3,0,0,0,0,0,8,2]
noncomputable def a95 := keep p94 a66
def r100 : ShearTree.Region := {r63 with lo := (1/128)}
def p101 : List ℕ := [2,1,0,0,2,0,4,0,0,2,3,0,0,0,2,0,1,0,0,0,0,4,0,1,0,0,0,3,0,6]
noncomputable def a102 := keep p101 a61
def r106 : ShearTree.Region := {r62 with west := ((867/320),(5/16))}
def r107 : ShearTree.Region := {r106 with hi := (1/128)}
def p108 : List ℕ := [2,2,4,5,0,8]
noncomputable def a109 := keep p108 a61
def r110 : ShearTree.Region := {r107 with north := ((321/640),(15/32))}
def r111 : ShearTree.Region := {r110 with east := ((347/128),(9/32))}
def r112 : ShearTree.Region := {r111 with hi := (1/256)}
def p113 : List ℕ := [3,0,1,2,1,0,0,0,5,0,4,0,0,0,0]
noncomputable def a114 := keep p113 a109
def r117 : ShearTree.Region := {r111 with lo := (1/256)}
def p118 : List ℕ := [3,0,1,0,1,1,0,0,0,0,4,0,3,0,0,0,0,0,5,2,1,0,3,7,5]
noncomputable def a119 := keep p118 a109
def r123 : ShearTree.Region := {r110 with west := ((347/128),(9/32))}
def p124 : List ℕ := [54]
noncomputable def a125 := keep p124 a109
def r126 : ShearTree.Region := {r123 with hi := (1/256)}
def p127 : List ℕ := [3,0,1,2,1,0,0,0,5,0,4,0,0,0,0]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (1/256)}
def p132 : List ℕ := [3,0,1,0,1,1,0,0,0,0,4,0,3,0,0,0,0,0,5,2,1,0,3,12]
noncomputable def a133 := keep p132 a125
def r139 : ShearTree.Region := {r107 with south := ((321/640),(15/32))}
def p140 : List ℕ := [3,0,1,0,1,1,0,0,6,0,3,0,0,0,0,0,8,2]
noncomputable def a141 := keep p140 a109
def r146 : ShearTree.Region := {r106 with lo := (1/128)}
def p147 : List ℕ := [2,1,0,0,2,0,4,0,0,2,3,0,0,0,2,0,1,0,0,0,0,4,0,1,0,0,0,3,0,6,5]
noncomputable def a148 := keep p147 a61
def r153 : ShearTree.Region := {r59 with south := ((161/320),(7/16))}
def p154 : List ℕ := [2,1,0,0,3,5,0,2,4,0,4,1,0,0,0,8,1,0,3]
noncomputable def a155 := keep p154 a61
def r160 : ShearTree.Region := {r56 with lo := (1/64)}
def p161 : List ℕ := [1,1,0,0,0,0,0,0,2,3,4,0,0,2,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,3,0,2,0,2,1,0,0,1]
noncomputable def a162 := keep p161 a58
def r168 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p169 : List ℕ := [6,0,0,0,2,2,3,6,2,0,0,1,1,0,1,2,1,0,1,0,0,0,0,4,0,1,1,0,3,2]
noncomputable def a170 := keep p169 a6
def r171 : ShearTree.Region := {r168 with east := ((433/160),(3/8))}
def r172 : ShearTree.Region := {r171 with hi := (1/64)}
def p173 : List ℕ := [4,1,1,0,0,0,1,1,0,0,0,0,0,2,0,2]
noncomputable def a174 := keep p173 a170
def r177 : ShearTree.Region := {r171 with lo := (1/64)}
def p178 : List ℕ := [0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,2,3,2,0,0,2,2,2]
noncomputable def a179 := keep p178 a170
def r183 : ShearTree.Region := {r168 with west := ((433/160),(3/8))}
def p184 : List ℕ := [0,0,1,33,3]
noncomputable def a185 := keep p184 a170
def r191 : ShearTree.Region := {r7 with west := ((217/80),(1/4))}
def p192 : List ℕ := [0,0,1,0,63,2,3,5]
noncomputable def a193 := keep p192 a6
def r194 : ShearTree.Region := {r191 with north := ((81/160),(3/8))}
def r195 : ShearTree.Region := {r194 with east := ((87/32),(1/8))}
def r196 : ShearTree.Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [8,2,10,2,1,6,2]
noncomputable def a198 := keep p197 a193
def r199 : ShearTree.Region := {r196 with north := ((161/320),(7/16))}
def r200 : ShearTree.Region := {r199 with east := ((869/320),(3/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def p202 : List ℕ := [2,2,4,0,1,4,0,8]
noncomputable def a203 := keep p202 a198
def r204 : ShearTree.Region := {r201 with north := ((321/640),(15/32))}
def r205 : ShearTree.Region := {r204 with east := ((1737/640),(7/32))}
def r206 : ShearTree.Region := {r205 with hi := (1/256)}
def p207 : List ℕ := [3,0,1,4,0,0,0,5,0,4,0,0,0,0]
noncomputable def a208 := keep p207 a203
def r211 : ShearTree.Region := {r205 with lo := (1/256)}
def p212 : List ℕ := [3,0,1,0,1,1,0,0,0,0,4,0,3,0,0,0,0,0,5,2,1,0,3]
noncomputable def a213 := keep p212 a203
def r217 : ShearTree.Region := {r204 with west := ((1737/640),(7/32))}
def p218 : List ℕ := [39]
noncomputable def a219 := keep p218 a203
def r220 : ShearTree.Region := {r217 with hi := (1/256)}
def p221 : List ℕ := [3,0,1,4,0,0,0,5,0,4,0,0,0,0]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (1/256)}
def p226 : List ℕ := [3,0,1,0,3,0,0,0,0,4,0,3,0,0,0,0,0,5,3,0,3,8]
noncomputable def a227 := keep p226 a219
def r233 : ShearTree.Region := {r201 with south := ((321/640),(15/32))}
def p234 : List ℕ := [3,0,1,0,3,0,0,6,0,3,0,0,0,0,0,8,2,3]
noncomputable def a235 := keep p234 a203
def r240 : ShearTree.Region := {r200 with lo := (1/128)}
def p241 : List ℕ := [2,1,0,0,2,1,1,3,0,0,2,3,0,0,0,2,0,1,0,0,0,0,4,0,1,0,0,0,3,0,2,4]
noncomputable def a242 := keep p241 a198
def r246 : ShearTree.Region := {r199 with west := ((869/320),(3/16))}
def p247 : List ℕ := [47]
noncomputable def a248 := keep p247 a198
def r249 : ShearTree.Region := {r246 with hi := (1/128)}
def p250 : List ℕ := [2,2,5,1,4,0,8]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with north := ((321/640),(15/32))}
def r253 : ShearTree.Region := {r252 with east := ((1739/640),(5/32))}
def p254 : List ℕ := [8]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with hi := (1/256)}
def p257 : List ℕ := [3,0,1,4,0,0,0,5,0,4,0,0,0,0]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with lo := (1/256)}
def p262 : List ℕ := [3,0,1,0,3,0,0,0,0,4,0,3,0,0,0,0,0,5,3,0,3,8]
noncomputable def a263 := keep p262 a255
def r268 : ShearTree.Region := {r252 with west := ((1739/640),(5/32))}
def p269 : List ℕ := [55]
noncomputable def a270 := keep p269 a251
def r271 : ShearTree.Region := {r268 with hi := (1/256)}
def p272 : List ℕ := [3,0,1,5,0,0,0,5,0,4,0,0,0,0]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with lo := (1/256)}
def p277 : List ℕ := [3,0,1,0,4,0,0,0,0,4,0,3,0,0,0,0,0,5,3,0,0,2,9]
noncomputable def a278 := keep p277 a270
def r284 : ShearTree.Region := {r249 with south := ((321/640),(15/32))}
def p285 : List ℕ := [3,0,1,0,4,0,0,6,0,3,0,0,0,0,0,10,3]
noncomputable def a286 := keep p285 a251
def r291 : ShearTree.Region := {r246 with lo := (1/128)}
def p292 : List ℕ := [2,1,0,0,2,1,1,3,0,0,2,3,0,0,0,2,0,1,0,0,0,0,4,0,1,0,0,0,2,0,2,4,1]
noncomputable def a293 := keep p292 a248
def r299 : ShearTree.Region := {r196 with south := ((161/320),(7/16))}
def p300 : List ℕ := [2,1,0,0,4,1,4,0,2,4,0,4,1,0,0,0,8,1,0,3]
noncomputable def a301 := keep p300 a198
def r306 : ShearTree.Region := {r195 with lo := (1/64)}
def p307 : List ℕ := [2,0,0,0,0,0,0,2,3,5,0,2,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,2,0,3,0,0]
noncomputable def a308 := keep p307 a193
def r312 : ShearTree.Region := {r194 with west := ((87/32),(1/8))}
def p313 : List ℕ := [0,53,2,12]
noncomputable def a314 := keep p313 a193
def r315 : ShearTree.Region := {r312 with hi := (1/64)}
def p316 : List ℕ := [7,2,10,2,1,6]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with north := ((161/320),(7/16))}
def r319 : ShearTree.Region := {r318 with east := ((871/320),(1/16))}
def r320 : ShearTree.Region := {r319 with hi := (1/128)}
def p321 : List ℕ := [1,2,5,1,5,8,2]
noncomputable def a322 := keep p321 a317
def r323 : ShearTree.Region := {r320 with north := ((321/640),(15/32))}
def p324 : List ℕ := [42]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with east := ((1741/640),(3/32))}
def r327 : ShearTree.Region := {r326 with hi := (1/256)}
def p328 : List ℕ := [2,0,1,5,0,0,0,0,5,0,4,0,0,0,0]
noncomputable def a329 := keep p328 a325
def r332 : ShearTree.Region := {r326 with lo := (1/256)}
def p333 : List ℕ := [2,0,1,0,4,0,0,0,0,0,4,0,3,0,0,0,0,0,5,3,2,9]
noncomputable def a334 := keep p333 a325
def r338 : ShearTree.Region := {r323 with west := ((1741/640),(3/32))}
def p339 : List ℕ := [54,0]
noncomputable def a340 := keep p339 a325
def r341 : ShearTree.Region := {r338 with hi := (1/256)}
def p342 : List ℕ := [2,0,1,5,0,0,1,5,0,4,0,0,0,0]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (1/256)}
def p347 : List ℕ := [2,0,1,0,4,0,0,0,0,0,4,0,3,0,0,0,0,0,5,3,2]
noncomputable def a348 := keep p347 a340
def r355 : ShearTree.Region := {r320 with south := ((321/640),(15/32))}
def p356 : List ℕ := [2,0,1,0,4,0,0,0,6,0,3,0,0,0,0,0,13]
noncomputable def a357 := keep p356 a322
def r362 : ShearTree.Region := {r319 with lo := (1/128)}
def p363 : List ℕ := [1,1,0,0,2,1,1,3,0,0,2,3,0,0,0,1,1,0,1,0,0,0,0,4,0,1,0,0,2,0,2,5]
noncomputable def a364 := keep p363 a317
def r368 : ShearTree.Region := {r318 with west := ((871/320),(1/16))}
def p369 : List ℕ := [49,12,0]
noncomputable def a370 := keep p369 a317
def r371 : ShearTree.Region := {r368 with hi := (1/128)}
def p372 : List ℕ := [1,2,5,1,5,8,2]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with north := ((321/640),(15/32))}
def r375 : ShearTree.Region := {r374 with east := ((1743/640),(1/32))}
def r376 : ShearTree.Region := {r375 with hi := (1/256)}
def p377 : List ℕ := [2,0,1,5,0,0,1,5,0,4,0,0,0,0]
noncomputable def a378 := keep p377 a373
def r381 : ShearTree.Region := {r375 with lo := (1/256)}
def p382 : List ℕ := [2,0,1,0,4,0,0,0,0,0,4,0,3,0,0,0,0,0,5,3,0,1]
noncomputable def a383 := keep p382 a373
def r387 : ShearTree.Region := {r374 with west := ((1743/640),(1/32))}
def p388 : List ℕ := [42,0]
noncomputable def a389 := keep p388 a373
def r390 : ShearTree.Region := {r387 with hi := (1/256)}
def p391 : List ℕ := [2,0,1,5,0,2,5,0,4,0,0,0,0]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/256)}
def p396 : List ℕ := [2,0,1,0,4,0,0,0,0,5,0,3,0,0,0,0,0,5,3,0]
noncomputable def a397 := keep p396 a389
def r403 : ShearTree.Region := {r371 with south := ((321/640),(15/32))}
def p404 : List ℕ := [2,0,2,4,0,0,0,6,0,3,0,0,0,0,0,12]
noncomputable def a405 := keep p404 a373
def r410 : ShearTree.Region := {r368 with lo := (1/128)}
def p411 : List ℕ := [1,1,0,0,2,1,1,3,1,2,3,0,0,0,1,1,0,1,0,0,0,0,4,0,1,0,0,0,0,0,2]
noncomputable def a412 := keep p411 a370
def r418 : ShearTree.Region := {r315 with south := ((161/320),(7/16))}
def p419 : List ℕ := [1,1,0,0,4,1,5,2,4,0,2,2,1,0,0,0,9,3]
noncomputable def a420 := keep p419 a317
def r425 : ShearTree.Region := {r312 with lo := (1/64)}
def p426 : List ℕ := [1,0,0,0,0,0,0,2,3,5,0,2,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0,3,0]
noncomputable def a427 := keep p426 a314
def r433 : ShearTree.Region := {r191 with south := ((81/160),(3/8))}
def p434 : List ℕ := [2,0,0,0,2,2,10,2,0,0,1,1,0,1,2,1,0,1,0,0,0,0,4,0,1,0,0,0,3,0]
noncomputable def a435 := keep p434 a193
def r441 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p442 : List ℕ := [6,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,3,0,1,1,1]
noncomputable def a443 := keep p442 a6
def r448 : ShearTree.Region := {r3 with west := ((109/40),(0/1))}
def p449 : List ℕ := [0,0,0,0,0,57,2,0,0,0,3,2,3,1,1,0,0]
noncomputable def a450 := keep p449 a2
def r451 : ShearTree.Region := {r448 with north := ((41/80),(1/4))}
def r452 : ShearTree.Region := {r451 with east := ((219/80),(-1/4))}
def p453 : List ℕ := [1]
noncomputable def a454 := keep p453 a450
def r455 : ShearTree.Region := {r452 with north := ((81/160),(3/8))}
def r456 : ShearTree.Region := {r455 with east := ((437/160),(-1/8))}
def p457 : List ℕ := [14,6,8]
noncomputable def a458 := keep p457 a454
def r459 : ShearTree.Region := {r456 with hi := (1/64)}
def p460 : List ℕ := [7,2,10,2,1,6]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with north := ((161/320),(7/16))}
def r463 : ShearTree.Region := {r462 with east := ((873/320),(-1/16))}
def r464 : ShearTree.Region := {r463 with hi := (1/128)}
def p465 : List ℕ := [1,2,5,7,8,2,21]
noncomputable def a466 := keep p465 a461
def r467 : ShearTree.Region := {r464 with north := ((321/640),(15/32))}
def r468 : ShearTree.Region := {r467 with east := ((349/128),(-1/32))}
def r469 : ShearTree.Region := {r468 with hi := (1/256)}
def p470 : List ℕ := [2,0,5,2,0,2,5,0,4,0,0,0,0]
noncomputable def a471 := keep p470 a466
def r474 : ShearTree.Region := {r468 with lo := (1/256)}
def p475 : List ℕ := [2,0,1,0,2,2,0,1,0,5,0,3,0,0,0,0,0,5,0,2,0,5]
noncomputable def a476 := keep p475 a466
def r480 : ShearTree.Region := {r467 with west := ((349/128),(-1/32))}
def p481 : List ℕ := [43,5]
noncomputable def a482 := keep p481 a466
def r483 : ShearTree.Region := {r480 with hi := (1/256)}
def p484 : List ℕ := [2,0,5,2,3,5,0,4,0,0,0,0]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with lo := (1/256)}
def p489 : List ℕ := [2,0,2,2,2,0,1,0,5,0,3,0,0,0,0,0,5,0,2]
noncomputable def a490 := keep p489 a482
def r496 : ShearTree.Region := {r464 with south := ((321/640),(15/32))}
def p497 : List ℕ := [2,0,2,2,2,0,1,6,0,3,0,0,0,0,0,10]
noncomputable def a498 := keep p497 a466
def r503 : ShearTree.Region := {r463 with lo := (1/128)}
def p504 : List ℕ := [1,1,0,0,2,1,1,3,1,2,3,0,0,0,1,1,0,1,0,0,0,0,4,0,1,0,0,0,1,0,2]
noncomputable def a505 := keep p504 a461
def r509 : ShearTree.Region := {r462 with west := ((873/320),(-1/16))}
def p510 : List ℕ := [49,2,3]
noncomputable def a511 := keep p510 a461
def r512 : ShearTree.Region := {r509 with hi := (1/128)}
def p513 : List ℕ := [4,5,7,8,2]
noncomputable def a514 := keep p513 a511
def r515 : ShearTree.Region := {r512 with north := ((321/640),(15/32))}
def r516 : ShearTree.Region := {r515 with east := ((1747/640),(-3/32))}
def r517 : ShearTree.Region := {r516 with hi := (1/256)}
def p518 : List ℕ := [1,1,0,8,3,5,0,4,0,0,0,0]
noncomputable def a519 := keep p518 a514
def r522 : ShearTree.Region := {r516 with lo := (1/256)}
def p523 : List ℕ := [1,1,0,2,2,2,0,1,0,5,0,3,0,0,0,0,0,5,0,2]
noncomputable def a524 := keep p523 a514
def r528 : ShearTree.Region := {r515 with west := ((1747/640),(-3/32))}
def r529 : ShearTree.Region := {r528 with hi := (1/256)}
def p530 : List ℕ := [1,1,0,8,3,5,0,4,0,0,0,0]
noncomputable def a531 := keep p530 a514
def r534 : ShearTree.Region := {r528 with lo := (1/256)}
def p535 : List ℕ := [1,1,0,2,2,2,0,1,0,5,0,3,0,0,0,0,0,5,0,2]
noncomputable def a536 := keep p535 a514
def r541 : ShearTree.Region := {r512 with south := ((321/640),(15/32))}
def p542 : List ℕ := [1,1,0,2,5,0,1,6,0,3,0,0,0,0,0]
noncomputable def a543 := keep p542 a514
def r548 : ShearTree.Region := {r509 with lo := (1/128)}
def p549 : List ℕ := [1,1,0,0,2,1,5,1,2,3,0,0,0,1,1,0,1,0,0,0,0,4,0,1,0,0,1]
noncomputable def a550 := keep p549 a511
def r556 : ShearTree.Region := {r459 with south := ((161/320),(7/16))}
def p557 : List ℕ := [1,1,0,0,4,7,2,4,0,2,2,1,0,0,0,9,0]
noncomputable def a558 := keep p557 a461
def r563 : ShearTree.Region := {r456 with lo := (1/64)}
def p564 : List ℕ := [1,0,0,0,0,0,0,2,9,0,2,0,0,1,1,0,0,0,2,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,2,0,1,1]
noncomputable def a565 := keep p564 a458
def r570 : ShearTree.Region := {r455 with west := ((437/160),(-1/8))}
def p571 : List ℕ := [58,2,3]
noncomputable def a572 := keep p571 a454
def r573 : ShearTree.Region := {r570 with hi := (1/64)}
def p574 : List ℕ := [7,2,3,8,2,1,1]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with north := ((161/320),(7/16))}
def r577 : ShearTree.Region := {r576 with east := ((175/64),(-3/16))}
def p578 : List ℕ := [18]
noncomputable def a579 := keep p578 a575
def r580 : ShearTree.Region := {r577 with hi := (1/128)}
def p581 : List ℕ := [4,5,7,8,0,2]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with north := ((321/640),(15/32))}
def r584 : ShearTree.Region := {r583 with east := ((1749/640),(-5/32))}
def r585 : ShearTree.Region := {r584 with hi := (1/256)}
def p586 : List ℕ := [1,1,9,9,0,4,0,0,0,0]
noncomputable def a587 := keep p586 a582
def r590 : ShearTree.Region := {r584 with lo := (1/256)}
def p591 : List ℕ := [1,1,0,2,5,0,1,0,5,0,3,0,0,0,0,0,5,0,2,0]
noncomputable def a592 := keep p591 a582
def r596 : ShearTree.Region := {r583 with west := ((1749/640),(-5/32))}
def r597 : ShearTree.Region := {r596 with hi := (1/256)}
def p598 : List ℕ := [1,1,9,9,0,4,0,0,0,0]
noncomputable def a599 := keep p598 a582
def r602 : ShearTree.Region := {r596 with lo := (1/256)}
def p603 : List ℕ := [1,1,0,2,5,0,1,0,5,0,3,0,0,0,0,0,5,0,2,0]
noncomputable def a604 := keep p603 a582
def r609 : ShearTree.Region := {r580 with south := ((321/640),(15/32))}
def p610 : List ℕ := [1,1,0,2,5,0,1,6,0,3,0,0,0,0,0]
noncomputable def a611 := keep p610 a582
def r616 : ShearTree.Region := {r577 with lo := (1/128)}
def p617 : List ℕ := [1,1,0,0,2,1,7,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,1,0,0,1]
noncomputable def a618 := keep p617 a579
def r623 : ShearTree.Region := {r576 with west := ((175/64),(-3/16))}
def r624 : ShearTree.Region := {r623 with hi := (1/128)}
def p625 : List ℕ := [0,3,5,8,8,0,2]
noncomputable def a626 := keep p625 a575
def r627 : ShearTree.Region := {r624 with north := ((321/640),(15/32))}
def r628 : ShearTree.Region := {r627 with east := ((1751/640),(-7/32))}
def r629 : ShearTree.Region := {r628 with hi := (1/256)}
def p630 : List ℕ := [0,1,9,10,5,0,1,0]
noncomputable def a631 := keep p630 a626
def r634 : ShearTree.Region := {r628 with lo := (1/256)}
def p635 : List ℕ := [0,1,0,2,5,0,1,0,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a636 := keep p635 a626
def r640 : ShearTree.Region := {r627 with west := ((1751/640),(-7/32))}
def r641 : ShearTree.Region := {r640 with hi := (1/256)}
def p642 : List ℕ := [0,1,9,10,5,0,1,0]
noncomputable def a643 := keep p642 a626
def r646 : ShearTree.Region := {r640 with lo := (1/256)}
def p647 : List ℕ := [0,1,0,2,5,0,2,6,0,3,0,0,0,0,0,5,0,1,0,0,3]
noncomputable def a648 := keep p647 a626
def r653 : ShearTree.Region := {r624 with south := ((321/640),(15/32))}
def p654 : List ℕ := [0,1,0,2,5,0,2,6,0,3,0,0,0,0,0]
noncomputable def a655 := keep p654 a626
def r660 : ShearTree.Region := {r623 with lo := (1/128)}
def p661 : List ℕ := [0,0,1,0,0,4,7,0,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,1,0,0,1]
noncomputable def a662 := keep p661 a575
def r667 : ShearTree.Region := {r573 with south := ((161/320),(7/16))}
def p668 : List ℕ := [1,1,0,5,8,2,4,0,0,2,2,1,0,0,0,9]
noncomputable def a669 := keep p668 a575
def r674 : ShearTree.Region := {r570 with lo := (1/64)}
def p675 : List ℕ := [1,0,0,0,0,0,0,2,3,6,0,0,2,0,0,1,0,1,0,1,2,1,0,1,0,0,0,0,1,0,1,0,1,0,0,1,0,2]
noncomputable def a676 := keep p675 a572
def r682 : ShearTree.Region := {r452 with south := ((81/160),(3/8))}
def p683 : List ℕ := [1,0,0,3,2,3,8,2,0,0,1,0,1,0,1,2,1,0,1,0,0,0,0,4,0,1,0,0,0,2]
noncomputable def a684 := keep p683 a454
def r689 : ShearTree.Region := {r451 with west := ((219/80),(-1/4))}
def p690 : List ℕ := [59,2,3]
noncomputable def a691 := keep p690 a450
def r692 : ShearTree.Region := {r689 with north := ((81/160),(3/8))}
def r693 : ShearTree.Region := {r692 with east := ((439/160),(-3/8))}
def p694 : List ℕ := [1]
noncomputable def a695 := keep p694 a691
def r696 : ShearTree.Region := {r693 with hi := (1/64)}
def p697 : List ℕ := [0,6,2,3,8,2,1,1]
noncomputable def a698 := keep p697 a695
def r699 : ShearTree.Region := {r696 with north := ((161/320),(7/16))}
def r700 : ShearTree.Region := {r699 with east := ((877/320),(-5/16))}
def r701 : ShearTree.Region := {r700 with hi := (1/128)}
def p702 : List ℕ := [3,5,8,8,0,2,22]
noncomputable def a703 := keep p702 a698
def r704 : ShearTree.Region := {r701 with north := ((321/640),(15/32))}
def r705 : ShearTree.Region := {r704 with east := ((1753/640),(-9/32))}
def r706 : ShearTree.Region := {r705 with hi := (1/256)}
def p707 : List ℕ := [0,1,9,10,5,0,1,0]
noncomputable def a708 := keep p707 a703
def r711 : ShearTree.Region := {r705 with lo := (1/256)}
def p712 : List ℕ := [0,1,0,2,5,0,2,6,0,3,0,0,0,0,0,5,0,1,0,0,3]
noncomputable def a713 := keep p712 a703
def r717 : ShearTree.Region := {r704 with west := ((1753/640),(-9/32))}
def p718 : List ℕ := [48]
noncomputable def a719 := keep p718 a703
def r723 : ShearTree.Region := {r701 with south := ((321/640),(15/32))}
def p724 : List ℕ := [0,1,0,2,5,0,9,0,3,0,0,0,0,0]
noncomputable def a725 := keep p724 a703
def r730 : ShearTree.Region := {r700 with lo := (1/128)}
def p731 : List ℕ := [0,1,0,0,4,8,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0]
noncomputable def a732 := keep p731 a698
def r736 : ShearTree.Region := {r699 with west := ((877/320),(-5/16))}
def p737 : List ℕ := [54]
noncomputable def a738 := keep p737 a698
def r739 : ShearTree.Region := {r736 with hi := (1/128)}
def p740 : List ℕ := [3,14,8,0,2,22]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with lo := (1/128)}
def p745 : List ℕ := [0,1,0,0,4,8,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,0,1,1]
noncomputable def a746 := keep p745 a738
def r752 : ShearTree.Region := {r696 with south := ((161/320),(7/16))}
def p753 : List ℕ := [0,1,0,14,2,4,0,0,2,2,1,0,0,0,6,2]
noncomputable def a754 := keep p753 a698
def r759 : ShearTree.Region := {r693 with lo := (1/64)}
def p760 : List ℕ := [1,0,0,0,0,0,0,2,3,6,0,0,2,0,0,1,0,1,0,1,2,1,0,1,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def a761 := keep p760 a695
def r766 : ShearTree.Region := {r692 with west := ((439/160),(-3/8))}
def r767 : ShearTree.Region := {r766 with hi := (1/64)}
def p768 : List ℕ := [0,0,6,2,12,2,1,1,31,0]
noncomputable def a769 := keep p768 a691
def r770 : ShearTree.Region := {r767 with north := ((161/320),(7/16))}
def r771 : ShearTree.Region := {r770 with east := ((879/320),(-7/16))}
def p772 : List ℕ := [11]
noncomputable def a773 := keep p772 a769
def r774 : ShearTree.Region := {r771 with hi := (1/128)}
def p775 : List ℕ := [3,14,8,0,2]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with lo := (1/128)}
def p780 : List ℕ := [0,1,0,0,4,8,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,0,1]
noncomputable def a781 := keep p780 a773
def r786 : ShearTree.Region := {r770 with west := ((879/320),(-7/16))}
def r787 : ShearTree.Region := {r786 with hi := (1/128)}
def p788 : List ℕ := [3,7,7,8,0,2]
noncomputable def a789 := keep p788 a769
def r790 : ShearTree.Region := {r787 with north := ((321/640),(15/32))}
def r791 : ShearTree.Region := {r790 with east := ((1759/640),(-15/32))}
def r792 : ShearTree.Region := {r791 with hi := (1/256)}
def p793 : List ℕ := [0,1,5,15,5,0,1,0]
noncomputable def a794 := keep p793 a789
def r797 : ShearTree.Region := {r791 with lo := (1/256)}
def p798 : List ℕ := [0,1,0,2,1,4,0,2,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a799 := keep p798 a789
def r803 : ShearTree.Region := {r790 with west := ((1759/640),(-15/32))}
def r804 : ShearTree.Region := {r803 with hi := (1/256)}
def p805 : List ℕ := [0,1,5,15,5,0,1,0]
noncomputable def a806 := keep p805 a789
def r809 : ShearTree.Region := {r803 with lo := (1/256)}
def p810 : List ℕ := [0,1,0,2,1,4,0,2,6,0,3,0,0,0,0,0,5,0,1,0,0]
noncomputable def a811 := keep p810 a789
def r816 : ShearTree.Region := {r787 with south := ((321/640),(15/32))}
def p817 : List ℕ := [0,1,0,2,1,4,0,9,0,3,0,0,0,0,0]
noncomputable def a818 := keep p817 a789
def r823 : ShearTree.Region := {r786 with lo := (1/128)}
def p824 : List ℕ := [0,1,0,0,4,1,7,2,3,0,0,0,0,1,1,0,1,0,0,0,0,4,0,0,0,0,0,1]
noncomputable def a825 := keep p824 a769
def r830 : ShearTree.Region := {r767 with south := ((161/320),(7/16))}
def p831 : List ℕ := [0,1,0,7,7,2,4,0,0,2,2,1,0,0,0,6,1,0,0]
noncomputable def a832 := keep p831 a769
def r837 : ShearTree.Region := {r766 with lo := (1/64)}
def p838 : List ℕ := [0,0,0,0,0,0,0,0,0,2,3,8,2,0,0,1,0,1,0,1,2,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a839 := keep p838 a691
def r844 : ShearTree.Region := {r689 with south := ((81/160),(3/8))}
def p845 : List ℕ := [1,0,0,0,3,2,15,0,0,1,2,0,1,2,1,0,1,0,1,0,4,0,1,0,0,1]
noncomputable def a846 := keep p845 a691
def r847 : ShearTree.Region := {r844 with east := ((439/160),(-3/8))}
def p848 : List ℕ := [9,12]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with west := ((439/160),(-3/8))}
def r853 : ShearTree.Region := {r852 with hi := (1/64)}
def p854 : List ℕ := [0,0,0,2,1,1,3,0,2,0,0,2,1,0,2,0,4,2,0]
noncomputable def a855 := keep p854 a846
def r858 : ShearTree.Region := {r852 with lo := (1/64)}
def p859 : List ℕ := [0,0,0,0,1,1,1,3,0,2,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a860 := keep p859 a846
def r869 : ShearTree.Region := {r448 with south := ((41/80),(1/4))}
def p870 : List ℕ := [1,0,0,0,0,0,0,0,1,0,1,1,3,0,2,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,2,0,3]
noncomputable def a871 := keep p870 a450
def r877 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p878 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,1,1,5]
noncomputable def a879 := keep p878 a2
end V4
namespace V5
def seeds : List ℕ := [228,21,12,11,0,47,14,1,2,2,4,5,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,29,3827,63,35,15,64,4,23,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,3,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,8,4,20,5,7,5,16,43,5,7,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_54_10_3
