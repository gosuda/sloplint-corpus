import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [1,4,9,4,4,3,1,0,0,1,0,0,0,0,0,0,0,5,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,2,1,10,2,3,1,1,44,16,1,8,14,5,11,16,11,3,2,3,8,3,16,5443,73,16,2,22,0,7,0,2,7,9,20,0,5,1,2,27,1,0,0,1,3,24,13,8,2,1,0,0,3,7,0,0,7,1,2,0,2,0,2,0,1,0,0,2,5,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,1,0,1,1,2,2,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,1,0,1,0,1,1,0,0,0,0,0,0,0,0,4,3,0,1,0,0,0,6,0,0,0,0,3,0,0,9,1,1,6,0,1,4,0,1,6,10,6,7,3,5,4,3,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 73 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,2,3,1,0,0,1,1,0,2,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,4,10,0,4,2,1,2,0,4,1,1,0,0,0,0,0,2,2,0,0,0,4,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,3,0,2,2,1,0,0,3,0,0,0,0,5,2,4,2,1,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((147/40),(0/1))}
def p5 : List ℕ := [22,4,1,5,1,10,4,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((293/80),(1/4))}
def p8 : List ℕ := [32,15]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((117/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [17,10,1,0,0,3,0,2,6,4,8,25]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((1169/320),(7/16))}
def p16 : List ℕ := [35]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [21,1,1,6,3,1,2,27]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with east := ((2337/640),(15/32))}
def p23 : List ℕ := [31,0]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [7,12,0,0,0,1,1,1,2,7]
noncomputable def a28 := keep p27 a24
def r32 : ShearTree.Region := {r22 with lo := (1/256)}
def p33 : List ℕ := [3,1,1,12,0,0,0,0,0,1,4,6,0,0,13,7,3]
noncomputable def a34 := keep p33 a24
def r39 : ShearTree.Region := {r19 with west := ((2337/640),(15/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def r41 := ShearTree.clamp r40 (499019633/1000000000)
def p42 : List ℕ := [7,12,0,0,0,1,1,1,1,0,1,7,10,1]
noncomputable def a43 := keep p42 a21
def r47 : ShearTree.Region := {r39 with lo := (1/256)}
def p48 : List ℕ := [3,1,1,12,0,0,0,0,0,1,3,2,6,0,0,9,1,1,7,3]
noncomputable def a49 := keep p48 a21
def r56 : ShearTree.Region := {r15 with lo := (1/128)}
def p57 : List ℕ := [3,1,4,2,1,0,3,0,1,1,2,3,2,0,1,0,0,0,0,0,0,0,2,0,0,1,0,3,6,3,0,0,0,1,3,3]
noncomputable def a58 := keep p57 a17
def r63 : ShearTree.Region := {r12 with west := ((1169/320),(7/16))}
def p64 : List ℕ := [65,4]
noncomputable def a65 := keep p64 a14
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [7,13,1,8,2,1,1,2,18,1]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with east := ((2339/640),(13/32))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
def p73 : List ℕ := [19,0,0,0,0,1,1,3,0,1,7]
noncomputable def a74 := keep p73 a69
def r78 : ShearTree.Region := {r70 with lo := (1/256)}
def p79 : List ℕ := [3,1,6,6,0,0,0,0,1,1,3,2,6,0,0,18,3]
noncomputable def a80 := keep p79 a69
def r84 : ShearTree.Region := {r67 with west := ((2339/640),(13/32))}
def r85 : ShearTree.Region := {r84 with hi := (1/256)}
def r86 := ShearTree.clamp r85 (499019633/1000000000)
def p87 : List ℕ := [19,0,2,1,1,4,1,7]
noncomputable def a88 := keep p87 a69
def r92 : ShearTree.Region := {r84 with lo := (1/256)}
def p93 : List ℕ := [3,1,6,6,0,2,1,1,6,6,0,0,15,2,3]
noncomputable def a94 := keep p93 a69
def r101 : ShearTree.Region := {r63 with lo := (1/128)}
def p102 : List ℕ := [3,1,1,2,2,1,0,3,0,1,4,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,2,9,0,0,1,3,3]
noncomputable def a103 := keep p102 a65
def r111 : ShearTree.Region := {r10 with lo := (1/64)}
def p112 : List ℕ := [3,1,2,1,2,1,0,0,0,0,0,0,8,0,0,0,0,1,0,0,1,1,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,2,3,1,0,0,0,1,0,1,2,0]
noncomputable def a113 := keep p112 a9
def r117 : ShearTree.Region := {r7 with west := ((117/32),(3/8))}
def p118 : List ℕ := [76,10]
noncomputable def a119 := keep p118 a9
def r120 : ShearTree.Region := {r117 with hi := (1/64)}
def r121 := ShearTree.clamp r120 (496033441/1000000000)
def p122 : List ℕ := [7,9,10,1,0,0,3,0,2,6,4,8,18]
noncomputable def a123 := keep p122 a119
def r124 : ShearTree.Region := {r121 with east := ((1171/320),(5/16))}
def r125 : ShearTree.Region := {r124 with hi := (1/128)}
def r126 := ShearTree.clamp r125 (99606341/200000000)
def p127 : List ℕ := [20,1,8,2,1,1,2,18,1]
noncomputable def a128 := keep p127 a123
def r129 : ShearTree.Region := {r126 with east := ((2341/640),(11/32))}
def r130 : ShearTree.Region := {r129 with hi := (1/256)}
def r131 := ShearTree.clamp r130 (499019633/1000000000)
def p132 : List ℕ := [12,6,0,2,1,1,6,7]
noncomputable def a133 := keep p132 a128
def r137 : ShearTree.Region := {r129 with lo := (1/256)}
def p138 : List ℕ := [3,1,3,2,6,0,2,1,1,6,6,0,0,15,2,3]
noncomputable def a139 := keep p138 a128
def r143 : ShearTree.Region := {r126 with west := ((2341/640),(11/32))}
def p144 : List ℕ := [12]
noncomputable def a145 := keep p144 a128
def r146 : ShearTree.Region := {r143 with hi := (1/256)}
def r147 := ShearTree.clamp r146 (499019633/1000000000)
def p148 : List ℕ := [18,0,2,1,1,6,7]
noncomputable def a149 := keep p148 a145
def r153 : ShearTree.Region := {r143 with lo := (1/256)}
def p154 : List ℕ := [3,1,3,8,0,2,1,1,6,6,0,0,3,11,2,3,2]
noncomputable def a155 := keep p154 a145
def r163 : ShearTree.Region := {r124 with lo := (1/128)}
def p164 : List ℕ := [3,1,1,1,2,1,0,3,0,1,4,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,2,2,1,4,0,0,1,3,2,0]
noncomputable def a165 := keep p164 a123
def r169 : ShearTree.Region := {r121 with west := ((1171/320),(5/16))}
def p170 : List ℕ := [5,6,47,1,15]
noncomputable def a171 := keep p170 a123
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def r173 := ShearTree.clamp r172 (99606341/200000000)
def p174 : List ℕ := [18,1,8,4,1,2]
noncomputable def a175 := keep p174 a171
def r179 : ShearTree.Region := {r169 with lo := (1/128)}
def p180 : List ℕ := [3,2,1,3,0,3,0,1,4,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,7,0,0,1,3,2]
noncomputable def a181 := keep p180 a171
def r189 : ShearTree.Region := {r117 with lo := (1/64)}
def p190 : List ℕ := [3,1,2,1,1,0,1,0,0,0,0,0,0,8,0,0,0,0,1,0,0,1,1,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,5,0,0,0,0,0,1,1,2,0]
noncomputable def a191 := keep p190 a119
def r198 : ShearTree.Region := {r4 with west := ((293/80),(1/4))}
def p199 : List ℕ := [5,2,4,54,9,4,5,2,2]
noncomputable def a200 := keep p199 a6
def r201 : ShearTree.Region := {r198 with east := ((587/160),(1/8))}
def p202 : List ℕ := [45]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with hi := (1/64)}
def r205 := ShearTree.clamp r204 (496033441/1000000000)
def p206 : List ℕ := [6,7,12,0,0,0,3,0,2,6,4,8,9,1]
noncomputable def a207 := keep p206 a203
def r208 : ShearTree.Region := {r205 with east := ((1173/320),(3/16))}
def p209 : List ℕ := [23]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with hi := (1/128)}
def r212 := ShearTree.clamp r211 (99606341/200000000)
def p213 : List ℕ := [17,1,8,4,1,2]
noncomputable def a214 := keep p213 a210
def r218 : ShearTree.Region := {r208 with lo := (1/128)}
def p219 : List ℕ := [3,3,3,0,3,0,1,4,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,1,7,0,0,1,1,2,0]
noncomputable def a220 := keep p219 a210
def r225 : ShearTree.Region := {r205 with west := ((1173/320),(3/16))}
def r226 : ShearTree.Region := {r225 with hi := (1/128)}
def r227 := ShearTree.clamp r226 (99606341/200000000)
def p228 : List ℕ := [17,1,3,5,4,1,2]
noncomputable def a229 := keep p228 a207
def r233 : ShearTree.Region := {r225 with lo := (1/128)}
def p234 : List ℕ := [3,3,3,0,3,0,1,5,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,7,0,0,1,1,2,0]
noncomputable def a235 := keep p234 a207
def r242 : ShearTree.Region := {r201 with lo := (1/64)}
def p243 : List ℕ := [3,0,1,0,0,1,1,0,0,0,0,0,0,8,0,0,0,0,0,1,0,0,1,1,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,0,1,2,0]
noncomputable def a244 := keep p243 a203
def r249 : ShearTree.Region := {r198 with west := ((587/160),(1/8))}
def p250 : List ℕ := [6,1,61,1]
noncomputable def a251 := keep p250 a200
def r252 : ShearTree.Region := {r249 with hi := (1/64)}
def r253 := ShearTree.clamp r252 (496033441/1000000000)
def p254 : List ℕ := [12,12,0,0,0,3,0,2,6,0,4,8]
noncomputable def a255 := keep p254 a251
def r256 : ShearTree.Region := {r253 with east := ((235/64),(1/16))}
def r257 : ShearTree.Region := {r256 with hi := (1/128)}
def r258 := ShearTree.clamp r257 (99606341/200000000)
def p259 : List ℕ := [16,1,9,4,1,2]
noncomputable def a260 := keep p259 a255
def r264 : ShearTree.Region := {r256 with lo := (1/128)}
def p265 : List ℕ := [3,2,3,0,3,0,1,5,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,7,0,0,1,1,2,0]
noncomputable def a266 := keep p265 a255
def r270 : ShearTree.Region := {r253 with west := ((235/64),(1/16))}
def p271 : List ℕ := [6,54]
noncomputable def a272 := keep p271 a255
def r273 : ShearTree.Region := {r270 with hi := (1/128)}
def r274 := ShearTree.clamp r273 (99606341/200000000)
def p275 : List ℕ := [15,1,9,4,1,2]
noncomputable def a276 := keep p275 a272
def r280 : ShearTree.Region := {r270 with lo := (1/128)}
def p281 : List ℕ := [3,5,0,3,0,1,5,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,7,0,1,1,0,1,0]
noncomputable def a282 := keep p281 a272
def r290 : ShearTree.Region := {r249 with lo := (1/64)}
def p291 : List ℕ := [3,0,1,1,1,0,0,0,0,0,0,8,0,0,0,0,0,1,0,0,1,1,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,1,0]
noncomputable def a292 := keep p291 a251
def r301 : ShearTree.Region := {r1 with west := ((147/40),(0/1))}
def p302 : List ℕ := [5,1,0,0,0,2,62,5,1,1,3,0,5,1,0,2]
noncomputable def a303 := keep p302 a3
def r304 : ShearTree.Region := {r301 with east := ((59/16),(-1/4))}
def p305 : List ℕ := [16,4,7,1,10,7]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with east := ((589/160),(-1/8))}
def r308 : ShearTree.Region := {r307 with hi := (1/64)}
def r309 := ShearTree.clamp r308 (496033441/1000000000)
def p310 : List ℕ := [11,14,0,4,0,2,5,1,0,4,8]
noncomputable def a311 := keep p310 a306
def r312 : ShearTree.Region := {r309 with east := ((1177/320),(-1/16))}
def p313 : List ℕ := [20,3]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with hi := (1/128)}
def r316 := ShearTree.clamp r315 (99606341/200000000)
def p317 : List ℕ := [15,1,5,4,4,1,2]
noncomputable def a318 := keep p317 a314
def r322 : ShearTree.Region := {r312 with lo := (1/128)}
def p323 : List ℕ := [3,5,0,3,0,1,5,0,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,7,0,1,1,0,0,0]
noncomputable def a324 := keep p323 a314
def r329 : ShearTree.Region := {r309 with west := ((1177/320),(-1/16))}
def r330 : ShearTree.Region := {r329 with hi := (1/128)}
def r331 := ShearTree.clamp r330 (99606341/200000000)
def p332 : List ℕ := [15,1,6,0,4,4,1,2]
noncomputable def a333 := keep p332 a311
def r337 : ShearTree.Region := {r329 with lo := (1/128)}
def p338 : List ℕ := [1,1,5,0,3,0,1,2,3,0,0,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,7,0,1,1,0,0,0]
noncomputable def a339 := keep p338 a311
def r346 : ShearTree.Region := {r307 with lo := (1/64)}
def p347 : List ℕ := [3,0,1,0,1,0,0,0,0,0,0,5,3,0,0,0,0,0,1,0,0,1,1,3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0]
noncomputable def a348 := keep p347 a306
def r352 : ShearTree.Region := {r304 with west := ((589/160),(-1/8))}
def r353 : ShearTree.Region := {r352 with hi := (1/64)}
def r354 := ShearTree.clamp r353 (496033441/1000000000)
def p355 : List ℕ := [26,5,0,2,7,0,4,8]
noncomputable def a356 := keep p355 a306
def r357 : ShearTree.Region := {r354 with east := ((1179/320),(-3/16))}
def p358 : List ℕ := [11,14,11]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with hi := (1/128)}
def r361 := ShearTree.clamp r360 (99606341/200000000)
def p362 : List ℕ := [15,1,6,5,4,1,2]
noncomputable def a363 := keep p362 a359
def r367 : ShearTree.Region := {r357 with lo := (1/128)}
def p368 : List ℕ := [1,1,5,0,3,0,1,6,0,0,3,4,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,7,0,1,1,0,0,0]
noncomputable def a369 := keep p368 a359
def r374 : ShearTree.Region := {r354 with west := ((1179/320),(-3/16))}
def r375 : ShearTree.Region := {r374 with hi := (1/128)}
def r376 := ShearTree.clamp r375 (99606341/200000000)
def p377 : List ℕ := [11,4,1,6,0,5,4,2,2,27]
noncomputable def a378 := keep p377 a356
def r382 : ShearTree.Region := {r374 with lo := (1/128)}
def p383 : List ℕ := [1,1,4,0,0,0,3,0,1,6,0,0,0,3,4,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,4,2,0,1,1,0,0,0]
noncomputable def a384 := keep p383 a356
def r391 : ShearTree.Region := {r352 with lo := (1/64)}
def p392 : List ℕ := [1,1,0,1,0,1,0,0,0,0,0,0,9,0,0,1,2,0,0,1,1,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a393 := keep p392 a306
def r399 : ShearTree.Region := {r301 with west := ((59/16),(-1/4))}
def r400 : ShearTree.Region := {r399 with east := ((591/160),(-3/8))}
def p401 : List ℕ := [16,33]
noncomputable def a402 := keep p401 a303
def r403 : ShearTree.Region := {r400 with hi := (1/64)}
def r404 := ShearTree.clamp r403 (496033441/1000000000)
def p405 : List ℕ := [20,6,0,1,4,5,6,0,4,8,11,7]
noncomputable def a406 := keep p405 a402
def r407 : ShearTree.Region := {r404 with east := ((1181/320),(-5/16))}
def r408 : ShearTree.Region := {r407 with hi := (1/128)}
def r409 := ShearTree.clamp r408 (99606341/200000000)
def p410 : List ℕ := [8,2,6,7,4,1,0,4,5]
noncomputable def a411 := keep p410 a406
def r415 : ShearTree.Region := {r407 with lo := (1/128)}
def p416 : List ℕ := [1,1,0,3,0,0,0,3,0,1,6,0,1,2,1,0,4,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,3,2,0,1,1,0,0]
noncomputable def a417 := keep p416 a406
def r421 : ShearTree.Region := {r404 with west := ((1181/320),(-5/16))}
def p422 : List ℕ := [8]
noncomputable def a423 := keep p422 a406
def r424 : ShearTree.Region := {r421 with hi := (1/128)}
def r425 := ShearTree.clamp r424 (99606341/200000000)
def p426 : List ℕ := [10,6,7,4,1,0,4]
noncomputable def a427 := keep p426 a423
def r431 : ShearTree.Region := {r421 with lo := (1/128)}
def p432 : List ℕ := [1,1,0,3,0,0,3,0,1,6,0,1,2,1,0,4,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,3,2,0,1,0,0,0,0]
noncomputable def a433 := keep p432 a423
def r441 : ShearTree.Region := {r400 with lo := (1/64)}
def p442 : List ℕ := [1,1,0,1,0,0,0,0,0,0,0,0,0,4,6,0,0,0,1,2,0,0,1,1,0,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a443 := keep p442 a402
def r448 : ShearTree.Region := {r399 with west := ((591/160),(-3/8))}
def p449 : List ℕ := [85]
noncomputable def a450 := keep p449 a303
def r451 : ShearTree.Region := {r448 with hi := (1/64)}
def r452 := ShearTree.clamp r451 (496033441/1000000000)
def p453 : List ℕ := [8,19,0,1,10,6,0,5,8,11]
noncomputable def a454 := keep p453 a450
def r455 : ShearTree.Region := {r452 with east := ((1183/320),(-7/16))}
def p456 : List ℕ := [15,4,11,11]
noncomputable def a457 := keep p456 a454
def r458 : ShearTree.Region := {r455 with hi := (1/128)}
def r459 := ShearTree.clamp r458 (99606341/200000000)
def p460 : List ℕ := [0,9,19,1,0,4,26,4]
noncomputable def a461 := keep p460 a457
def r465 : ShearTree.Region := {r455 with lo := (1/128)}
def p466 : List ℕ := [0,0,1,0,1,1,0,0,3,2,7,1,2,1,0,4,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,3,0,0,0,0,1,0,0,0,0]
noncomputable def a467 := keep p466 a457
def r472 : ShearTree.Region := {r452 with west := ((1183/320),(-7/16))}
def p473 : List ℕ := [0,73]
noncomputable def a474 := keep p473 a454
def r475 : ShearTree.Region := {r472 with hi := (1/128)}
def r476 := ShearTree.clamp r475 (99606341/200000000)
def p477 : List ℕ := [9,9,11,0,1,5,2,24,0,4]
noncomputable def a478 := keep p477 a474
def r482 : ShearTree.Region := {r472 with lo := (1/128)}
def p483 : List ℕ := [0,1,0,1,1,0,0,3,0,2,1,6,1,2,0,1,0,4,2,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0]
noncomputable def a484 := keep p483 a474
def r492 : ShearTree.Region := {r448 with lo := (1/64)}
def p493 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,6,0,0,0,1,3,0,1,1,0,5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def a494 := keep p493 a450
end V3
namespace V4
def seeds : List ℕ := [1,4,9,4,4,3,1,0,0,1,0,0,0,0,0,0,0,5,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,1,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,8,3,8,7,5443,13,59,16,2,16,5,0,3,3,0,2,1,5,9,20,0,5,1,2,25,1,1,0,0,1,3,19,2,1,2,10,8,2,1,0,0,3,7,0,0,7,1,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,1,0,1,0,1,1,0,0,0,0,0,0,0,0,4,3,0,1,0,0,0,6,0,0,0,0,3,0,0,9,1,1,6,0,1,4,0,1,6,10,6,7,3,5,4,3,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 73 10 .middle .middle
def p1 : List ℕ := [3,2,3,1,0,0,1,2,2,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,5,3,1,1,4,13,1,5,2,2,2,0,7,1,1,0,0,0,0,0,2,2,0,0,0,5,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,3,0,2,2,1,0,0,3,0,0,0,0,5,2,4,4,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((147/40),(0/1))}
def p5 : List ℕ := [28,4,1,8,2,15,4,3]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((293/80),(1/4))}
def p9 : List ℕ := [42,20]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((117/32),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [11,9,13,2,0,3,3,1,4,8,5,14,27,5]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((1169/320),(7/16))}
def p18 : List ℕ := [49]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [26,1,1,12,6,2,2,36]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with north := ((321/640),(15/32))}
def r24 : ShearTree.Region := {r23 with east := ((2337/640),(15/32))}
def p25 : List ℕ := [45,0]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [7,17,0,0,1,5,1,5,3,14]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [3,1,1,17,0,0,1,1,3,1,9,13,0,0,15,7,3]
noncomputable def a34 := keep p33 a26
def r39 : ShearTree.Region := {r23 with west := ((2337/640),(15/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [7,17,0,0,1,5,1,5,1,0,2,14,12,1]
noncomputable def a42 := keep p41 a22
def r45 : ShearTree.Region := {r39 with lo := (1/256)}
def p46 : List ℕ := [3,1,1,17,0,0,1,1,3,1,7,3,13,0,0,11,1,1,7,3]
noncomputable def a47 := keep p46 a22
def r52 : ShearTree.Region := {r20 with south := ((321/640),(15/32))}
def p53 : List ℕ := [25,0,2,5,1,11,13,0,16,7]
noncomputable def a54 := keep p53 a22
def r59 : ShearTree.Region := {r17 with lo := (1/128)}
def p60 : List ℕ := [3,1,4,2,1,3,5,0,1,1,7,4,5,0,2,0,0,0,2,3,1,0,3,0,0,1,2,3,6,3,0,0,0,1,3,3]
noncomputable def a61 := keep p60 a19
def r66 : ShearTree.Region := {r16 with west := ((1169/320),(7/16))}
def p67 : List ℕ := [89,4]
noncomputable def a68 := keep p67 a15
def r69 : ShearTree.Region := {r66 with hi := (1/128)}
def p70 : List ℕ := [7,18,1,14,5,1,2,2,27,1]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with north := ((321/640),(15/32))}
def r73 : ShearTree.Region := {r72 with east := ((2339/640),(13/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [24,0,0,0,1,5,1,7,0,2,14]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [3,1,6,11,0,0,0,1,1,3,1,7,3,13,0,0,20,3]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with west := ((2339/640),(13/32))}
def r86 : ShearTree.Region := {r85 with hi := (1/256)}
def p87 : List ℕ := [24,0,3,5,1,8,2,14]
noncomputable def a88 := keep p87 a71
def r91 : ShearTree.Region := {r85 with lo := (1/256)}
def p92 : List ℕ := [3,1,6,11,0,3,5,1,11,13,0,0,17,2,3]
noncomputable def a93 := keep p92 a71
def r98 : ShearTree.Region := {r69 with south := ((321/640),(15/32))}
def p99 : List ℕ := [24,4,5,1,11,13,0,21]
noncomputable def a100 := keep p99 a71
def r105 : ShearTree.Region := {r66 with lo := (1/128)}
def p106 : List ℕ := [3,1,1,2,2,1,3,5,0,1,9,4,7,2,0,0,0,2,3,1,0,3,0,0,1,2,0,2,9,0,0,1,3,3]
noncomputable def a107 := keep p106 a68
def r113 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p114 : List ℕ := [3,1,13,5,0,1,9,4,7,2,1,0,6,6,0,0,15,8]
noncomputable def a115 := keep p114 a15
def r120 : ShearTree.Region := {r12 with lo := (1/64)}
def p121 : List ℕ := [3,1,2,1,0,2,1,3,0,2,0,0,0,10,0,3,0,0,1,1,0,3,2,5,0,0,1,1,1,3,1,0,1,0,0,0,0,0,0,0,2,1,1,3,2,3,1,0,0,0,1,0,1,2,0,0]
noncomputable def a122 := keep p121 a10
def r126 : ShearTree.Region := {r11 with west := ((117/32),(3/8))}
def p127 : List ℕ := [11,89,10,5]
noncomputable def a128 := keep p127 a10
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [7,12,13,2,0,3,3,1,4,8,5,14,20]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((161/320),(7/16))}
def r133 : ShearTree.Region := {r132 with east := ((1171/320),(5/16))}
def r134 : ShearTree.Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [25,1,14,5,1,2,2,27,1]
noncomputable def a136 := keep p135 a131
def r137 : ShearTree.Region := {r134 with north := ((321/640),(15/32))}
def r138 : ShearTree.Region := {r137 with east := ((2341/640),(11/32))}
def r139 : ShearTree.Region := {r138 with hi := (1/256)}
def p140 : List ℕ := [24,0,3,5,1,11,14]
noncomputable def a141 := keep p140 a136
def r144 : ShearTree.Region := {r138 with lo := (1/256)}
def p145 : List ℕ := [3,1,3,2,11,0,3,5,1,11,13,0,0,17,2,3]
noncomputable def a146 := keep p145 a136
def r150 : ShearTree.Region := {r137 with west := ((2341/640),(11/32))}
def p151 : List ℕ := [12]
noncomputable def a152 := keep p151 a136
def r156 : ShearTree.Region := {r134 with south := ((321/640),(15/32))}
def p157 : List ℕ := [5,18,4,5,1,11,13,0,21]
noncomputable def a158 := keep p157 a136
def r163 : ShearTree.Region := {r133 with lo := (1/128)}
def p164 : List ℕ := [3,1,1,1,2,1,3,5,0,1,9,4,7,2,0,0,0,2,3,1,0,3,0,0,1,2,0,2,2,1,4,0,0,1,3,2,0]
noncomputable def a165 := keep p164 a131
def r169 : ShearTree.Region := {r132 with west := ((1171/320),(5/16))}
def p170 : List ℕ := [5,6,71,1,15]
noncomputable def a171 := keep p170 a131
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def p173 : List ℕ := [23,1,14,7,2,2]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (1/128)}
def p178 : List ℕ := [3,2,1,3,3,5,0,1,9,4,7,2,0,0,0,2,3,1,0,3,0,0,1,2,0,0,1,7,0,0,1,3,2]
noncomputable def a179 := keep p178 a171
def r185 : ShearTree.Region := {r129 with south := ((161/320),(7/16))}
def p186 : List ℕ := [3,1,12,5,0,1,9,4,7,2,1,0,6,6,0,0,22,3]
noncomputable def a187 := keep p186 a131
def r192 : ShearTree.Region := {r126 with lo := (1/64)}
def p193 : List ℕ := [3,1,2,1,1,0,1,3,0,2,0,0,0,10,0,3,0,0,1,1,0,3,2,5,0,0,1,1,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,1,3,5,0,0,0,0,0,1,1,2,0]
noncomputable def a194 := keep p193 a128
def r200 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p201 : List ℕ := [3,1,4,5,3,0,2,0,1,10,0,3,0,2,1,4,8,0,0,1,1,1,3,1,0,3,0,0,0,1,6,6,8]
noncomputable def a202 := keep p201 a10
def r203 : ShearTree.Region := {r200 with east := ((117/32),(3/8))}
def p204 : List ℕ := [41]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with hi := (1/64)}
def p207 : List ℕ := [8,10,0,0,0,2,0,0,0,4,2,6,2,31,2]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/64)}
def p212 : List ℕ := [3,2,1,2,1,1,1,0,0,1,3,2,2,0,2,0,6,2,1,0,2,1,0,0,2,1,2,1,1,1,1,1,0,0,1,0,1,2,0,0]
noncomputable def a213 := keep p212 a205
def r218 : ShearTree.Region := {r200 with west := ((117/32),(3/8))}
def p219 : List ℕ := [8,64,1,0,2,2,2,1]
noncomputable def a220 := keep p219 a202
def r227 : ShearTree.Region := {r7 with west := ((293/80),(1/4))}
def p228 : List ℕ := [5,2,2,2,78,9,4,5,2,2,0]
noncomputable def a229 := keep p228 a6
def r230 : ShearTree.Region := {r227 with north := ((81/160),(3/8))}
def r231 : ShearTree.Region := {r230 with east := ((587/160),(1/8))}
def p232 : List ℕ := [59]
noncomputable def a233 := keep p232 a229
def r234 : ShearTree.Region := {r231 with hi := (1/64)}
def p235 : List ℕ := [6,10,16,0,2,1,3,1,4,8,5,14,11,1]
noncomputable def a236 := keep p235 a233
def r237 : ShearTree.Region := {r234 with north := ((161/320),(7/16))}
def r238 : ShearTree.Region := {r237 with east := ((1173/320),(3/16))}
def r239 : ShearTree.Region := {r238 with hi := (1/128)}
def p240 : List ℕ := [22,1,4,10,7,2,2]
noncomputable def a241 := keep p240 a236
def r244 : ShearTree.Region := {r238 with lo := (1/128)}
def p245 : List ℕ := [3,3,3,3,5,0,1,4,5,4,7,2,0,0,0,2,3,1,0,3,0,0,1,2,0,1,7,0,0,1,1,2,0]
noncomputable def a246 := keep p245 a236
def r250 : ShearTree.Region := {r237 with west := ((1173/320),(3/16))}
def r251 : ShearTree.Region := {r250 with hi := (1/128)}
def p252 : List ℕ := [22,1,4,10,7,2,2]
noncomputable def a253 := keep p252 a236
def r256 : ShearTree.Region := {r250 with lo := (1/128)}
def p257 : List ℕ := [3,3,3,3,5,0,1,10,4,7,2,0,0,0,2,3,1,0,3,0,0,1,2,0,0,0,7,0,0,1,1,2,0]
noncomputable def a258 := keep p257 a236
def r263 : ShearTree.Region := {r234 with south := ((161/320),(7/16))}
def p264 : List ℕ := [3,3,7,5,0,1,10,4,10,1,0,6,6,0,0,15,0,2]
noncomputable def a265 := keep p264 a236
def r270 : ShearTree.Region := {r231 with lo := (1/64)}
def p271 : List ℕ := [3,0,1,0,0,1,1,3,0,2,0,0,0,10,0,2,1,0,0,1,1,0,3,2,5,0,0,1,1,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,3,0,0,0,0,1,2,0]
noncomputable def a272 := keep p271 a233
def r277 : ShearTree.Region := {r230 with west := ((587/160),(1/8))}
def p278 : List ℕ := [6,1,85,1]
noncomputable def a279 := keep p278 a229
def r280 : ShearTree.Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [15,16,0,2,1,3,1,4,7,1,5,14]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with lo := (1/64)}
def p286 : List ℕ := [3,0,1,1,1,3,0,2,0,0,0,10,0,2,1,0,0,1,1,0,3,2,4,1,0,0,1,1,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,0,1,0,1,0]
noncomputable def a287 := keep p286 a279
def r293 : ShearTree.Region := {r227 with south := ((81/160),(3/8))}
def p294 : List ℕ := [3,4,3,3,0,2,0,1,10,0,2,1,0,2,1,4,7,1,0,0,1,1,1,3,1,0,3,0,0,0,1,5,9,0,0,1,5]
noncomputable def a295 := keep p294 a229
def r301 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p302 : List ℕ := [3,1,4,5,2,0,0,1,0,0,0,0,0,1,3,2,0,0,2,0,0,0,0,1,1,0,0,2,2,2,1,1,0,0,0,0,1,1,3,1,0,1,0,0,0,0,0,0,0,2,1,1,6,3,4,9]
noncomputable def a303 := keep p302 a6
def r308 : ShearTree.Region := {r3 with west := ((147/40),(0/1))}
def p309 : List ℕ := [5,1,0,0,0,0,2,86,5,1,1,3,0,5,1,0,2,0]
noncomputable def a310 := keep p309 a2
def r311 : ShearTree.Region := {r308 with north := ((41/80),(1/4))}
def r312 : ShearTree.Region := {r311 with east := ((59/16),(-1/4))}
def p313 : List ℕ := [21,4,10,2,15,8]
noncomputable def a314 := keep p313 a310
def r315 : ShearTree.Region := {r312 with north := ((81/160),(3/8))}
def r316 : ShearTree.Region := {r315 with east := ((589/160),(-1/8))}
def r317 : ShearTree.Region := {r316 with hi := (1/64)}
def p318 : List ℕ := [14,18,2,5,1,4,6,1,1,5,14]
noncomputable def a319 := keep p318 a314
def r320 : ShearTree.Region := {r317 with north := ((161/320),(7/16))}
def r321 : ShearTree.Region := {r320 with east := ((1177/320),(-1/16))}
def p322 : List ℕ := [25,5]
noncomputable def a323 := keep p322 a319
def r326 : ShearTree.Region := {r320 with west := ((1177/320),(-1/16))}
def r327 : ShearTree.Region := {r326 with hi := (1/128)}
def p328 : List ℕ := [20,1,8,3,5,7,2,2]
noncomputable def a329 := keep p328 a319
def r332 : ShearTree.Region := {r326 with lo := (1/128)}
def p333 : List ℕ := [1,1,5,3,5,0,1,2,5,3,0,4,7,2,0,0,0,2,3,1,0,3,0,0,1,2,0,0,0,7,0,1,1,0,0,0]
noncomputable def a334 := keep p333 a319
def r339 : ShearTree.Region := {r317 with south := ((161/320),(7/16))}
def p340 : List ℕ := [3,5,3,5,0,1,8,3,0,4,10,2,6,6,0,0,15,2,1,1]
noncomputable def a341 := keep p340 a319
def r346 : ShearTree.Region := {r316 with lo := (1/64)}
def p347 : List ℕ := [3,0,1,0,1,3,0,2,0,0,0,5,5,0,2,1,0,0,1,1,0,3,2,3,1,1,0,0,1,1,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0]
noncomputable def a348 := keep p347 a314
def r352 : ShearTree.Region := {r315 with west := ((589/160),(-1/8))}
def r353 : ShearTree.Region := {r352 with hi := (1/64)}
def p354 : List ℕ := [33,8,1,4,8,1,5,14]
noncomputable def a355 := keep p354 a314
def r356 : ShearTree.Region := {r353 with north := ((161/320),(7/16))}
def r357 : ShearTree.Region := {r356 with east := ((1179/320),(-3/16))}
def p358 : List ℕ := [14,20,16]
noncomputable def a359 := keep p358 a355
def r362 : ShearTree.Region := {r356 with west := ((1179/320),(-3/16))}
def r363 : ShearTree.Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [14,6,1,8,2,7,7,3,2,36]
noncomputable def a365 := keep p364 a355
def r368 : ShearTree.Region := {r362 with lo := (1/128)}
def p369 : List ℕ := [1,1,5,3,0,5,0,1,8,2,1,0,4,7,0,2,0,0,0,2,3,1,0,3,0,0,1,2,0,0,0,4,2,0,1,1,0,0,0]
noncomputable def a370 := keep p369 a355
def r375 : ShearTree.Region := {r353 with south := ((161/320),(7/16))}
def p376 : List ℕ := [3,5,3,0,5,2,8,2,2,4,11,2,6,6,0,0,15,2,1,1]
noncomputable def a377 := keep p376 a355
def r382 : ShearTree.Region := {r352 with lo := (1/64)}
def p383 : List ℕ := [1,1,0,1,0,1,3,0,2,0,0,0,11,0,2,2,2,1,0,3,2,5,1,0,0,1,1,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a384 := keep p383 a314
def r389 : ShearTree.Region := {r312 with south := ((81/160),(3/8))}
def p390 : List ℕ := [3,5,3,0,2,0,1,15,2,2,6,8,1,0,0,1,1,1,3,1,0,3,0,0,0,1,2,0,0,0,7,0,1,1,0,0,0]
noncomputable def a391 := keep p390 a314
def r396 : ShearTree.Region := {r311 with west := ((59/16),(-1/4))}
def r397 : ShearTree.Region := {r396 with north := ((81/160),(3/8))}
def r398 : ShearTree.Region := {r397 with east := ((591/160),(-3/8))}
def p399 : List ℕ := [21,43]
noncomputable def a400 := keep p399 a310
def r401 : ShearTree.Region := {r398 with hi := (1/64)}
def p402 : List ℕ := [25,8,1,2,5,9,6,1,5,14,13,7]
noncomputable def a403 := keep p402 a400
def r404 : ShearTree.Region := {r401 with north := ((161/320),(7/16))}
def r405 : ShearTree.Region := {r404 with east := ((1181/320),(-5/16))}
def r406 : ShearTree.Region := {r405 with hi := (1/128)}
def p407 : List ℕ := [8,5,8,11,6,1,2,5,6]
noncomputable def a408 := keep p407 a403
def r411 : ShearTree.Region := {r405 with lo := (1/128)}
def p412 : List ℕ := [1,1,0,3,0,3,0,5,0,1,8,2,2,3,1,2,5,3,0,0,0,2,3,1,0,3,0,0,1,2,0,0,0,3,2,0,1,1,0,0]
noncomputable def a413 := keep p412 a403
def r417 : ShearTree.Region := {r404 with west := ((1181/320),(-5/16))}
def p418 : List ℕ := [8]
noncomputable def a419 := keep p418 a403
def r420 : ShearTree.Region := {r417 with hi := (1/128)}
def p421 : List ℕ := [13,8,11,6,1,2,5]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with lo := (1/128)}
def p426 : List ℕ := [1,1,0,3,3,0,5,0,1,8,2,2,3,1,2,5,3,0,0,0,2,3,1,0,3,0,0,1,2,0,0,0,3,0,1,0,1,0,0,0,0]
noncomputable def a427 := keep p426 a419
def r433 : ShearTree.Region := {r401 with south := ((161/320),(7/16))}
def p434 : List ℕ := [3,5,3,0,5,2,11,2,3,1,2,9,2,6,6,0,0,14,2,2,0]
noncomputable def a435 := keep p434 a403
def r440 : ShearTree.Region := {r398 with lo := (1/64)}
def p441 : List ℕ := [1,1,0,1,0,0,0,3,0,2,0,0,0,4,7,0,1,1,0,2,2,1,0,3,2,0,5,1,0,0,1,1,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a442 := keep p441 a400
def r447 : ShearTree.Region := {r397 with west := ((591/160),(-3/8))}
def p448 : List ℕ := [109]
noncomputable def a449 := keep p448 a310
def r450 : ShearTree.Region := {r447 with hi := (1/64)}
def p451 : List ℕ := [8,26,1,2,15,6,1,6,14,13]
noncomputable def a452 := keep p451 a449
def r453 : ShearTree.Region := {r450 with north := ((161/320),(7/16))}
def r454 : ShearTree.Region := {r453 with east := ((1183/320),(-7/16))}
def p455 : List ℕ := [20,4,16,16]
noncomputable def a456 := keep p455 a452
def r457 : ShearTree.Region := {r454 with hi := (1/128)}
def p458 : List ℕ := [0,12,27,1,2,5,36,4]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with lo := (1/128)}
def p463 : List ℕ := [0,0,1,0,1,1,3,0,5,2,11,2,3,1,2,5,3,0,0,0,2,3,1,0,3,0,0,1,2,0,0,0,3,0,0,0,0,1,0,0,0,0]
noncomputable def a464 := keep p463 a456
def r469 : ShearTree.Region := {r453 with west := ((1183/320),(-7/16))}
def p470 : List ℕ := [0,97]
noncomputable def a471 := keep p470 a452
def r472 : ShearTree.Region := {r469 with hi := (1/128)}
def p473 : List ℕ := [12,11,16,1,1,8,3,33,0,4]
noncomputable def a474 := keep p473 a471
def r477 : ShearTree.Region := {r469 with lo := (1/128)}
def p478 : List ℕ := [0,1,0,1,1,3,0,5,0,2,1,10,2,2,1,1,2,5,3,0,0,0,0,2,3,1,0,3,0,0,1,2,0,0,0,1,1,0,0,0,0,1,0,0,0]
noncomputable def a479 := keep p478 a471
def r485 : ShearTree.Region := {r450 with south := ((161/320),(7/16))}
def p486 : List ℕ := [3,4,3,0,5,19,4,1,12,0,2,6,6,0,0,14,2,0,1,0]
noncomputable def a487 := keep p486 a452
def r492 : ShearTree.Region := {r447 with lo := (1/64)}
def p493 : List ℕ := [1,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,4,8,1,1,0,2,4,0,3,2,0,5,1,0,0,0,1,1,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def a494 := keep p493 a449
def r500 : ShearTree.Region := {r396 with south := ((81/160),(3/8))}
def p501 : List ℕ := [3,5,3,0,2,0,1,16,2,2,19,1,1,0,1,1,1,3,1,0,3,0,0,0,1,2,0,0,0,4,2,0,1,1,0,0,0]
noncomputable def a502 := keep p501 a310
def r507 : ShearTree.Region := {r308 with south := ((41/80),(1/4))}
def p508 : List ℕ := [3,0,1,0,1,2,0,0,1,0,0,0,0,1,1,9,0,1,1,0,2,4,0,0,2,3,2,2,1,0,0,0,0,0,1,1,3,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a509 := keep p508 a310
def r515 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p516 : List ℕ := [3,0,0,4,5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,1,1,4,9]
noncomputable def a517 := keep p516 a2
end V4
namespace V5
def seeds : List ℕ := [18,2,4,3,1,0,3,1,0,0,1,5,2,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,16,14,3,9,3,0,1,0,0,8,11,2,6,0,5510,6,16,2,11,4,4,0,0,3,3,0,2,1,5,9,3,16,0,3,1,0,0,12,15,1,1,0,0,1,3,1,17,2,1,2,21,0,1,0,4,7,0,0,7,0,0,3,2,4,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,1,0,1,2,0,0,1,0,1,4,3,0,1,0,1,7,0,0,0,3,0,21,0,6,27,26,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 73 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_73_10_3
