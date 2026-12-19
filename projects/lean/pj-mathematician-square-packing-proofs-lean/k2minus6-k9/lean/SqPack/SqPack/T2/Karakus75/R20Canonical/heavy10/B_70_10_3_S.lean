import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_70_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,3,0,0,1,44,16,0,0,8,14,5,11,16,10,0,3,2,3,0,7,3,0,14,0,31,14,1,2,13,0,5263,27,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,7,1,2,3,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,0,7,27,105,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,0,0,0,0,0,0,0,1,0,3,0,3,2,1,0,0,3,1,1,0,0,3,6,13,1,12,2,0,0,3,0,0,3,1,1,0,2,3,3,0,3,1,4,0,1,1,1,0,4,1,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((141/40),(0/1))}
def p5 : List ℕ := [36,36,6]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((281/80),(1/4))}
def p8 : List ℕ := [16,4,34,6]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((561/160),(3/8))}
def p11 : List ℕ := [52,33]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [12,2,0,0,2,4,0,2,9,3,1,1,2,9,1,3,2,1,1,7,22]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((1121/320),(7/16))}
def p18 : List ℕ := [35]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [12,1,0,6,7,1,3,0,3,0,1,2,0,2,10,2]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with east := ((2241/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [13,2,1,0,0,2,0,0,1,6,2,0,2,0,1,0,8,12]
noncomputable def a28 := keep p27 a23
def r29 : ShearTree.Region := {r26 with east := ((4481/1280),(31/64))}
def r30 : ShearTree.Region := {r29 with hi := (1/512)}
def r31 := ShearTree.clamp r30 (249755383/500000000)
def p32 : List ℕ := [11,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,2]
noncomputable def a33 := keep p32 a28
def r37 : ShearTree.Region := {r29 with lo := (1/512)}
def p38 : List ℕ := [2,8,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a39 := keep p38 a28
def r43 : ShearTree.Region := {r26 with west := ((4481/1280),(31/64))}
def r44 : ShearTree.Region := {r43 with hi := (1/512)}
def r45 := ShearTree.clamp r44 (249755383/500000000)
def p46 : List ℕ := [11,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,2]
noncomputable def a47 := keep p46 a28
def r51 : ShearTree.Region := {r43 with lo := (1/512)}
def p52 : List ℕ := [2,8,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a53 := keep p52 a28
def r60 : ShearTree.Region := {r24 with lo := (1/256)}
def p61 : List ℕ := [6,6,2,1,0,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,3,4,1,6,0,2]
noncomputable def a62 := keep p61 a23
def r66 : ShearTree.Region := {r21 with west := ((2241/640),(15/32))}
def p67 : List ℕ := [67]
noncomputable def a68 := keep p67 a23
def r69 : ShearTree.Region := {r66 with hi := (1/256)}
def r70 := ShearTree.clamp r69 (499019633/1000000000)
def p71 : List ℕ := [13,2,1,0,0,2,0,0,1,6,2,0,2,0,1,0,8]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with east := ((4483/1280),(29/64))}
def r74 : ShearTree.Region := {r73 with hi := (1/512)}
def r75 := ShearTree.clamp r74 (249755383/500000000)
def p76 : List ℕ := [11,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,2]
noncomputable def a77 := keep p76 a72
def r81 : ShearTree.Region := {r73 with lo := (1/512)}
def p82 : List ℕ := [2,8,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a83 := keep p82 a72
def r87 : ShearTree.Region := {r70 with west := ((4483/1280),(29/64))}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a72
def r90 : ShearTree.Region := {r87 with hi := (1/512)}
def r91 := ShearTree.clamp r90 (249755383/500000000)
def p92 : List ℕ := [10,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,2]
noncomputable def a93 := keep p92 a89
def r97 : ShearTree.Region := {r87 with lo := (1/512)}
def p98 : List ℕ := [10,0,0,0,1,0,0,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a99 := keep p98 a89
def r107 : ShearTree.Region := {r66 with lo := (1/256)}
def p108 : List ℕ := [2,3,6,2,1,0,0,0,0,1,0,0,0,0,1,0,2,2,0,2,0,0,0,0,3,4,1,6,0]
noncomputable def a109 := keep p108 a68
def r117 : ShearTree.Region := {r17 with lo := (1/128)}
def p118 : List ℕ := [6,1,0,2,1,0,6,0,1,0,2,0,1,3,0,3,0,1,0,1,0,2,6,0,2,1,0,2,1,1,1,0,3,0,1,0]
noncomputable def a119 := keep p118 a19
def r120 : ShearTree.Region := {r117 with east := ((2241/640),(15/32))}
def r121 : ShearTree.Region := {r120 with hi := (3/256)}
def r122 := ShearTree.clamp r121 (99407257/200000000)
def p123 : List ℕ := [2,7,2,1,0,1,0,0,0,1,0,1,2,0,2,0,0,3]
noncomputable def a124 := keep p123 a119
def r128 : ShearTree.Region := {r120 with lo := (3/256)}
def p129 : List ℕ := [2,3,0,1,0,2,1,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,5,0,0]
noncomputable def a130 := keep p129 a119
def r134 : ShearTree.Region := {r117 with west := ((2241/640),(15/32))}
def r135 : ShearTree.Region := {r134 with hi := (3/256)}
def r136 := ShearTree.clamp r135 (99407257/200000000)
def p137 : List ℕ := [2,7,2,1,0,1,0,0,0,1,0,1,2,0,2,0,0,3]
noncomputable def a138 := keep p137 a119
def r142 : ShearTree.Region := {r134 with lo := (3/256)}
def p143 : List ℕ := [2,3,0,1,0,2,1,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,5,0,0]
noncomputable def a144 := keep p143 a119
def r152 : ShearTree.Region := {r14 with west := ((1121/320),(7/16))}
def p153 : List ℕ := [84]
noncomputable def a154 := keep p153 a16
def r155 : ShearTree.Region := {r152 with hi := (1/128)}
def r156 := ShearTree.clamp r155 (99606341/200000000)
def p157 : List ℕ := [2,9,1,0,6,7,1,2,1,0,3,0,1,2,0,2,10,2]
noncomputable def a158 := keep p157 a154
def r159 : ShearTree.Region := {r156 with east := ((2243/640),(13/32))}
def r160 : ShearTree.Region := {r159 with hi := (1/256)}
def r161 := ShearTree.clamp r160 (499019633/1000000000)
def p162 : List ℕ := [12,4,0,0,3,0,1,6,2,0,2,0,1,0,8]
noncomputable def a163 := keep p162 a158
def r164 : ShearTree.Region := {r161 with east := ((897/256),(27/64))}
def p165 : List ℕ := [14]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with hi := (1/512)}
def r168 := ShearTree.clamp r167 (249755383/500000000)
def p169 : List ℕ := [10,0,0,2,0,0,0,0,0,0,0,1,0,2,0,1,2]
noncomputable def a170 := keep p169 a166
def r174 : ShearTree.Region := {r164 with lo := (1/512)}
def p175 : List ℕ := [10,0,0,0,1,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a176 := keep p175 a166
def r181 : ShearTree.Region := {r161 with west := ((897/256),(27/64))}
def r182 : ShearTree.Region := {r181 with hi := (1/512)}
def r183 := ShearTree.clamp r182 (249755383/500000000)
def p184 : List ℕ := [10,0,0,1,1,0,1,0,0,0,0,1,0,2,0,1,2]
noncomputable def a185 := keep p184 a163
def r189 : ShearTree.Region := {r181 with lo := (1/512)}
def p190 : List ℕ := [10,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a191 := keep p190 a163
def r198 : ShearTree.Region := {r159 with lo := (1/256)}
def p199 : List ℕ := [5,6,4,0,0,0,0,1,0,1,0,1,0,2,2,0,2,0,0,0,0,3,4,1,6,0]
noncomputable def a200 := keep p199 a158
def r204 : ShearTree.Region := {r156 with west := ((2243/640),(13/32))}
def r205 : ShearTree.Region := {r204 with hi := (1/256)}
def r206 := ShearTree.clamp r205 (499019633/1000000000)
def p207 : List ℕ := [12,4,0,0,3,0,1,6,2,0,2,0,1,0,8]
noncomputable def a208 := keep p207 a158
def r209 : ShearTree.Region := {r206 with east := ((4487/1280),(25/64))}
def r210 : ShearTree.Region := {r209 with hi := (1/512)}
def r211 := ShearTree.clamp r210 (249755383/500000000)
def p212 : List ℕ := [10,0,0,1,1,0,1,0,0,0,0,1,0,2,0,1,2]
noncomputable def a213 := keep p212 a208
def r217 : ShearTree.Region := {r209 with lo := (1/512)}
def p218 : List ℕ := [10,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a219 := keep p218 a208
def r223 : ShearTree.Region := {r206 with west := ((4487/1280),(25/64))}
def r224 : ShearTree.Region := {r223 with hi := (1/512)}
def r225 := ShearTree.clamp r224 (249755383/500000000)
def p226 : List ℕ := [10,0,0,1,1,0,1,0,0,0,0,1,0,2,0,1]
noncomputable def a227 := keep p226 a208
def r231 : ShearTree.Region := {r223 with lo := (1/512)}
def p232 : List ℕ := [10,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a233 := keep p232 a208
def r240 : ShearTree.Region := {r204 with lo := (1/256)}
def p241 : List ℕ := [5,6,4,0,0,0,0,1,0,1,0,1,0,2,2,0,2,0,0,0,0,3,4,1,6,0]
noncomputable def a242 := keep p241 a158
def r249 : ShearTree.Region := {r152 with lo := (1/128)}
def p250 : List ℕ := [2,3,1,0,2,1,0,6,0,1,0,2,0,1,2,1,0,3,0,1,0,1,0,2,6,0,2,1,0,2,3,1,0,3,0,1]
noncomputable def a251 := keep p250 a154
def r252 : ShearTree.Region := {r249 with east := ((2243/640),(13/32))}
def p253 : List ℕ := [41]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with hi := (3/256)}
def r256 := ShearTree.clamp r255 (99407257/200000000)
def p257 : List ℕ := [9,2,1,0,1,0,0,0,1,0,1,2,0,2,0,0,3]
noncomputable def a258 := keep p257 a254
def r262 : ShearTree.Region := {r252 with lo := (3/256)}
def p263 : List ℕ := [5,0,1,0,2,1,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,5,0,0]
noncomputable def a264 := keep p263 a254
def r269 : ShearTree.Region := {r249 with west := ((2243/640),(13/32))}
def r270 : ShearTree.Region := {r269 with hi := (3/256)}
def r271 := ShearTree.clamp r270 (99407257/200000000)
def p272 : List ℕ := [9,4,0,1,0,0,0,1,0,1,2,0,2,0,0,3,2]
noncomputable def a273 := keep p272 a251
def r277 : ShearTree.Region := {r269 with lo := (3/256)}
def p278 : List ℕ := [1,3,0,1,0,4,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,2,3,0,0]
noncomputable def a279 := keep p278 a251
def r290 : ShearTree.Region := {r10 with lo := (1/64)}
def p291 : List ℕ := [5,0,0,0,0,0,1,0,1,0,0,0,0,0,4,0,2,3,3,1,3,1,1,2,3,5,1,2,0,2,1,0,0,6,0,1,1,0,2,3,1,0,1,0,0,0,0,0,0,0]
noncomputable def a292 := keep p291 a12
def r293 : ShearTree.Region := {r290 with east := ((1121/320),(7/16))}
def p294 : List ℕ := [24]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with hi := (3/128)}
def r297 := ShearTree.clamp r296 (98801153/200000000)
def p298 : List ℕ := [1,9,1,0,1,2,1,1,1,0,0,0,0,0,1,0,1,0,1,4,0,0,5]
noncomputable def a299 := keep p298 a295
def r300 : ShearTree.Region := {r297 with east := ((2241/640),(15/32))}
def r301 : ShearTree.Region := {r300 with hi := (5/256)}
def r302 := ShearTree.clamp r301 (495023243/1000000000)
def p303 : List ℕ := [1,3,0,2,0,0,1,0,0,1,1,0,1,0,0,1]
noncomputable def a304 := keep p303 a299
def r308 : ShearTree.Region := {r300 with lo := (5/256)}
def p309 : List ℕ := [1,0,2,0,2,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1]
noncomputable def a310 := keep p309 a299
def r314 : ShearTree.Region := {r297 with west := ((2241/640),(15/32))}
def p315 : List ℕ := [1]
noncomputable def a316 := keep p315 a299
def r317 : ShearTree.Region := {r314 with hi := (5/256)}
def r318 := ShearTree.clamp r317 (495023243/1000000000)
def p319 : List ℕ := [4,0,2,0,0,1,0,0,1,1,0,1,0,0,1]
noncomputable def a320 := keep p319 a316
def r324 : ShearTree.Region := {r314 with lo := (5/256)}
def p325 : List ℕ := [1,2,0,2,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1]
noncomputable def a326 := keep p325 a316
def r334 : ShearTree.Region := {r293 with lo := (3/128)}
def p335 : List ℕ := [1,0,0,7,1,0,1,2,1,1,1,0,0,0,0,0,1,0,1,0,1,4,0,0,1,0,0,0,0,1]
noncomputable def a336 := keep p335 a295
def r337 : ShearTree.Region := {r334 with east := ((2241/640),(15/32))}
def r338 : ShearTree.Region := {r337 with hi := (7/256)}
def r339 := ShearTree.clamp r338 (492981077/1000000000)
def p340 : List ℕ := [2,0,0,2,0,0,1,0,0,1,1,0,2,0]
noncomputable def a341 := keep p340 a336
def r345 : ShearTree.Region := {r337 with lo := (7/256)}
def p346 : List ℕ := [1,1,0,2,0,0,1,0,0,1,1,0,2,0,0,0]
noncomputable def a347 := keep p346 a336
def r351 : ShearTree.Region := {r334 with west := ((2241/640),(15/32))}
def p352 : List ℕ := [1]
noncomputable def a353 := keep p352 a336
def r354 : ShearTree.Region := {r351 with hi := (7/256)}
def r355 := ShearTree.clamp r354 (492981077/1000000000)
def p356 : List ℕ := [0,1,0,2,0,0,1,0,0,1,1,0,2,0]
noncomputable def a357 := keep p356 a353
def r361 : ShearTree.Region := {r351 with lo := (7/256)}
def p362 : List ℕ := [0,1,0,2,0,0,1,0,0,1,1,0,2,0,0,0]
noncomputable def a363 := keep p362 a353
def r372 : ShearTree.Region := {r290 with west := ((1121/320),(7/16))}
def r373 : ShearTree.Region := {r372 with hi := (3/128)}
def r374 := ShearTree.clamp r373 (98801153/200000000)
def p375 : List ℕ := [1,0,10,0,1,2,1,1,0,1,0,0,0,0,0,1,0,1,0,1,4,0,0,5]
noncomputable def a376 := keep p375 a292
def r377 : ShearTree.Region := {r374 with east := ((2243/640),(13/32))}
def r378 : ShearTree.Region := {r377 with hi := (5/256)}
def r379 := ShearTree.clamp r378 (495023243/1000000000)
def p380 : List ℕ := [4,0,2,0,0,0,1,0,0,1,1,0,1,0,0,1]
noncomputable def a381 := keep p380 a376
def r385 : ShearTree.Region := {r377 with lo := (5/256)}
def p386 : List ℕ := [0,0,2,0,2,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1]
noncomputable def a387 := keep p386 a376
def r391 : ShearTree.Region := {r374 with west := ((2243/640),(13/32))}
def r392 : ShearTree.Region := {r391 with hi := (5/256)}
def r393 := ShearTree.clamp r392 (495023243/1000000000)
def p394 : List ℕ := [4,0,3,0,0,1,0,0,1,1,0,1,0,0,1]
noncomputable def a395 := keep p394 a376
def r399 : ShearTree.Region := {r391 with lo := (5/256)}
def p400 : List ℕ := [0,0,2,0,3,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1]
noncomputable def a401 := keep p400 a376
def r408 : ShearTree.Region := {r372 with lo := (3/128)}
def p409 : List ℕ := [1,0,0,0,6,1,0,1,2,1,1,0,1,0,0,0,0,0,1,0,1,0,1,4,0,0,1,0,0,0,0,1]
noncomputable def a410 := keep p409 a292
def r411 : ShearTree.Region := {r408 with east := ((2243/640),(13/32))}
def r412 : ShearTree.Region := {r411 with hi := (7/256)}
def r413 := ShearTree.clamp r412 (492981077/1000000000)
def p414 : List ℕ := [0,1,0,2,0,0,1,0,0,1,1,0,2,0]
noncomputable def a415 := keep p414 a410
def r419 : ShearTree.Region := {r411 with lo := (7/256)}
def p420 : List ℕ := [0,1,0,2,0,0,1,0,0,1,1,0,2,0,0,0]
noncomputable def a421 := keep p420 a410
def r425 : ShearTree.Region := {r408 with west := ((2243/640),(13/32))}
def p426 : List ℕ := [0]
noncomputable def a427 := keep p426 a410
def r428 : ShearTree.Region := {r425 with hi := (7/256)}
def r429 := ShearTree.clamp r428 (492981077/1000000000)
def p430 : List ℕ := [1,0,3,0,1,0,0,1,1,0,2,0,9]
noncomputable def a431 := keep p430 a427
def r435 : ShearTree.Region := {r425 with lo := (7/256)}
def p436 : List ℕ := [1,0,3,0,1,0,0,1,1,0,2,0,0,0,5,1]
noncomputable def a437 := keep p436 a427
def r449 : ShearTree.Region := {r7 with west := ((561/160),(3/8))}
def p450 : List ℕ := [106,0]
noncomputable def a451 := keep p450 a9
def r452 : ShearTree.Region := {r449 with hi := (1/64)}
def r453 := ShearTree.clamp r452 (496033441/1000000000)
def p454 : List ℕ := [2,9,2,0,0,2,5,2,9,3,1,1,2,1,8,1,3,2,1,1,7,3]
noncomputable def a455 := keep p454 a451
def r456 : ShearTree.Region := {r453 with east := ((1123/320),(5/16))}
def r457 : ShearTree.Region := {r456 with hi := (1/128)}
def r458 := ShearTree.clamp r457 (99606341/200000000)
def p459 : List ℕ := [11,2,4,2,7,1,4,0,3,0,1,2,0,2,10,2]
noncomputable def a460 := keep p459 a455
def r461 : ShearTree.Region := {r458 with east := ((449/128),(11/32))}
def p462 : List ℕ := [29]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with hi := (1/256)}
def r465 := ShearTree.clamp r464 (499019633/1000000000)
def p466 : List ℕ := [12,0,4,0,0,3,0,1,6,2,0,2,0,1,0,8]
noncomputable def a467 := keep p466 a463
def r468 : ShearTree.Region := {r465 with east := ((4489/1280),(23/64))}
def r469 : ShearTree.Region := {r468 with hi := (1/512)}
def r470 := ShearTree.clamp r469 (249755383/500000000)
def p471 : List ℕ := [10,0,0,3,0,1,0,0,0,0,1,0,2,0,1]
noncomputable def a472 := keep p471 a467
def r476 : ShearTree.Region := {r468 with lo := (1/512)}
def p477 : List ℕ := [10,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a478 := keep p477 a467
def r482 : ShearTree.Region := {r465 with west := ((4489/1280),(23/64))}
def r483 : ShearTree.Region := {r482 with hi := (1/512)}
def r484 := ShearTree.clamp r483 (249755383/500000000)
def p485 : List ℕ := [10,0,0,3,0,1,0,0,0,0,1,0,2,0,1]
noncomputable def a486 := keep p485 a467
def r490 : ShearTree.Region := {r482 with lo := (1/512)}
def p491 : List ℕ := [10,0,0,0,2,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a492 := keep p491 a467
def r499 : ShearTree.Region := {r461 with lo := (1/256)}
def p500 : List ℕ := [5,6,0,4,0,0,0,0,1,0,1,0,1,0,2,2,0,2,0,0,0,0,3,4,1,6,0]
noncomputable def a501 := keep p500 a463
def r506 : ShearTree.Region := {r458 with west := ((449/128),(11/32))}
def r507 : ShearTree.Region := {r506 with hi := (1/256)}
def r508 := ShearTree.clamp r507 (499019633/1000000000)
def p509 : List ℕ := [12,0,4,1,3,0,1,1,5,2,0,2,0,1,0,8]
noncomputable def a510 := keep p509 a460
def r511 : ShearTree.Region := {r508 with east := ((4491/1280),(21/64))}
def r512 : ShearTree.Region := {r511 with hi := (1/512)}
def r513 := ShearTree.clamp r512 (249755383/500000000)
def p514 : List ℕ := [10,0,0,3,0,0,1,0,0,0,0,1,0,2,0,1]
noncomputable def a515 := keep p514 a510
def r519 : ShearTree.Region := {r511 with lo := (1/512)}
def p520 : List ℕ := [10,0,0,0,2,0,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a521 := keep p520 a510
def r525 : ShearTree.Region := {r508 with west := ((4491/1280),(21/64))}
def r526 : ShearTree.Region := {r525 with hi := (1/512)}
def r527 := ShearTree.clamp r526 (249755383/500000000)
def p528 : List ℕ := [10,0,0,3,0,0,1,0,0,0,0,1,0,2,0,1]
noncomputable def a529 := keep p528 a510
def r533 : ShearTree.Region := {r525 with lo := (1/512)}
def p534 : List ℕ := [10,0,0,0,2,0,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a535 := keep p534 a510
def r542 : ShearTree.Region := {r506 with lo := (1/256)}
def p543 : List ℕ := [5,6,0,4,0,0,0,0,1,0,1,0,0,1,0,2,2,0,2,0,0,0,0,3,4,1,6,0]
noncomputable def a544 := keep p543 a460
def r551 : ShearTree.Region := {r456 with lo := (1/128)}
def p552 : List ℕ := [5,1,0,2,1,0,4,2,0,1,0,2,0,1,2,1,0,3,0,1,0,1,0,2,6,0,2,1,0,2,3,1,0,3,0,1]
noncomputable def a553 := keep p552 a455
def r554 : ShearTree.Region := {r551 with east := ((449/128),(11/32))}
def r555 : ShearTree.Region := {r554 with hi := (3/256)}
def r556 := ShearTree.clamp r555 (99407257/200000000)
def p557 : List ℕ := [9,4,0,1,0,0,0,1,0,1,2,0,2,0,0,3,2]
noncomputable def a558 := keep p557 a553
def r562 : ShearTree.Region := {r554 with lo := (3/256)}
def p563 : List ℕ := [1,3,0,1,0,4,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,2,3,0,0,7]
noncomputable def a564 := keep p563 a553
def r568 : ShearTree.Region := {r551 with west := ((449/128),(11/32))}
def r569 : ShearTree.Region := {r568 with hi := (3/256)}
def r570 := ShearTree.clamp r569 (99407257/200000000)
def p571 : List ℕ := [9,4,0,1,0,0,0,1,0,1,2,0,2,0,0,3,2]
noncomputable def a572 := keep p571 a553
def r576 : ShearTree.Region := {r568 with lo := (3/256)}
def p577 : List ℕ := [1,3,0,1,0,4,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,2,2,3,0,0,7]
noncomputable def a578 := keep p577 a553
def r585 : ShearTree.Region := {r453 with west := ((1123/320),(5/16))}
def r586 : ShearTree.Region := {r585 with hi := (1/128)}
def r587 := ShearTree.clamp r586 (99606341/200000000)
def p588 : List ℕ := [11,2,7,9,4,0,3,0,1,2,0,2,10,2]
noncomputable def a589 := keep p588 a455
def r590 : ShearTree.Region := {r587 with east := ((2247/640),(9/32))}
def p591 : List ℕ := [17,9]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with hi := (1/256)}
def r594 := ShearTree.clamp r593 (499019633/1000000000)
def p595 : List ℕ := [12,0,4,1,3,0,1,7,2,0,3,1,0,8]
noncomputable def a596 := keep p595 a592
def r597 : ShearTree.Region := {r594 with east := ((4493/1280),(19/64))}
def p598 : List ℕ := [22,9]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with hi := (1/512)}
def r601 := ShearTree.clamp r600 (249755383/500000000)
def p602 : List ℕ := [10,0,0,3,0,0,1,0,0,0,0,1,0,2,0,1]
noncomputable def a603 := keep p602 a599
def r607 : ShearTree.Region := {r597 with lo := (1/512)}
def p608 : List ℕ := [10,0,0,0,2,0,0,1,0,0,0,0,1,0,2,0,1,2,11]
noncomputable def a609 := keep p608 a599
def r614 : ShearTree.Region := {r594 with west := ((4493/1280),(19/64))}
def r615 : ShearTree.Region := {r614 with hi := (1/512)}
def r616 := ShearTree.clamp r615 (249755383/500000000)
def p617 : List ℕ := [10,0,0,3,0,0,1,0,0,0,0,0,1,0,2,0,0,1]
noncomputable def a618 := keep p617 a596
def r622 : ShearTree.Region := {r614 with lo := (1/512)}
def p623 : List ℕ := [10,0,0,0,2,0,0,1,0,0,0,0,0,1,0,2,0,0,1,2,11]
noncomputable def a624 := keep p623 a596
def r631 : ShearTree.Region := {r590 with lo := (1/256)}
def p632 : List ℕ := [5,6,0,4,0,0,0,0,1,0,1,0,2,0,2,2,0,2,0,0,0,0,3,4,1,6,0]
noncomputable def a633 := keep p632 a592
def r638 : ShearTree.Region := {r587 with west := ((2247/640),(9/32))}
def r639 : ShearTree.Region := {r638 with hi := (1/256)}
def r640 := ShearTree.clamp r639 (499019633/1000000000)
def p641 : List ℕ := [12,0,3,1,1,3,0,0,1,7,2,0,3,1,0,8]
noncomputable def a642 := keep p641 a589
def r643 : ShearTree.Region := {r640 with east := ((899/256),(17/64))}
def r644 : ShearTree.Region := {r643 with hi := (1/512)}
def r645 := ShearTree.clamp r644 (249755383/500000000)
def p646 : List ℕ := [10,0,0,3,1,1,0,1,0,0,1,0,2,0,0,1]
noncomputable def a647 := keep p646 a642
def r651 : ShearTree.Region := {r643 with lo := (1/512)}
def p652 : List ℕ := [10,0,0,0,2,1,1,0,1,0,0,1,0,2,0,0,1,2,11]
noncomputable def a653 := keep p652 a642
def r657 : ShearTree.Region := {r640 with west := ((899/256),(17/64))}
def r658 : ShearTree.Region := {r657 with hi := (1/512)}
def r659 := ShearTree.clamp r658 (249755383/500000000)
def p660 : List ℕ := [10,0,0,3,1,1,0,1,0,0,1,3,0,0,1]
noncomputable def a661 := keep p660 a642
def r665 : ShearTree.Region := {r657 with lo := (1/512)}
def p666 : List ℕ := [10,0,0,0,2,1,1,0,1,0,0,1,0,2,0,0,1,2,11]
noncomputable def a667 := keep p666 a642
def r674 : ShearTree.Region := {r638 with lo := (1/256)}
def p675 : List ℕ := [5,6,0,3,1,0,0,1,1,0,0,1,0,2,0,2,2,0,3,0,0,0,3,4,1,6,0]
noncomputable def a676 := keep p675 a589
def r683 : ShearTree.Region := {r585 with lo := (1/128)}
def p684 : List ℕ := [5,1,0,2,1,0,4,2,0,2,2,0,1,4,0,3,0,1,0,1,0,2,6,0,2,1,0,2,3,1,0,3,0,1,7]
noncomputable def a685 := keep p684 a455
def r686 : ShearTree.Region := {r683 with east := ((2247/640),(9/32))}
def r687 : ShearTree.Region := {r686 with hi := (3/256)}
def r688 := ShearTree.clamp r687 (99407257/200000000)
def p689 : List ℕ := [9,4,0,0,1,0,0,0,0,1,0,1,2,0,2,0,0,3,2]
noncomputable def a690 := keep p689 a685
def r694 : ShearTree.Region := {r686 with lo := (3/256)}
def p695 : List ℕ := [1,3,0,1,0,4,0,0,1,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,2,2,3,0,0]
noncomputable def a696 := keep p695 a685
def r700 : ShearTree.Region := {r683 with west := ((2247/640),(9/32))}
def r701 : ShearTree.Region := {r700 with hi := (3/256)}
def r702 := ShearTree.clamp r701 (99407257/200000000)
def p703 : List ℕ := [9,4,0,2,0,0,0,2,0,1,2,0,3,0,3,2,13]
noncomputable def a704 := keep p703 a685
def r708 : ShearTree.Region := {r700 with lo := (3/256)}
def p709 : List ℕ := [0,0,3,0,1,0,4,0,0,1,0,0,0,2,0,0,0,1,0,0,2,0,0,0,2,2,3,0,0,7]
noncomputable def a710 := keep p709 a685
def r720 : ShearTree.Region := {r449 with lo := (1/64)}
def p721 : List ℕ := [1,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,5,2,7,1,3,1,1,2,1,2,5,1,2,0,2,1,0,0,6,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0]
noncomputable def a722 := keep p721 a451
def r723 : ShearTree.Region := {r720 with east := ((1123/320),(5/16))}
def p724 : List ℕ := [9]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with hi := (3/128)}
def r727 := ShearTree.clamp r726 (98801153/200000000)
def p728 : List ℕ := [0,10,0,1,0,2,1,1,0,1,0,0,0,0,0,1,0,1,0,1,4,0,0,5]
noncomputable def a729 := keep p728 a725
def r730 : ShearTree.Region := {r727 with east := ((449/128),(11/32))}
def r731 : ShearTree.Region := {r730 with hi := (5/256)}
def r732 := ShearTree.clamp r731 (495023243/1000000000)
def p733 : List ℕ := [3,0,3,0,0,1,0,0,1,1,0,1,0,0,1,12]
noncomputable def a734 := keep p733 a729
def r738 : ShearTree.Region := {r730 with lo := (5/256)}
def p739 : List ℕ := [0,2,0,3,0,0,1,0,0,1,1,0,2,0,0,0,0,0,1,6,1]
noncomputable def a740 := keep p739 a729
def r744 : ShearTree.Region := {r727 with west := ((449/128),(11/32))}
def p745 : List ℕ := [38]
noncomputable def a746 := keep p745 a729
def r747 : ShearTree.Region := {r744 with hi := (5/256)}
def r748 := ShearTree.clamp r747 (495023243/1000000000)
def p749 : List ℕ := [3,0,3,0,0,1,0,0,1,1,0,1,0,0,1]
noncomputable def a750 := keep p749 a746
def r754 : ShearTree.Region := {r744 with lo := (5/256)}
def p755 : List ℕ := [0,2,0,3,0,0,1,0,0,1,1,0,2,0,0,0,0,0,1,6]
noncomputable def a756 := keep p755 a746
def r764 : ShearTree.Region := {r723 with lo := (3/128)}
def p765 : List ℕ := [0,0,0,6,1,0,1,0,2,1,1,0,1,0,0,0,0,0,1,0,1,0,1,4,0,0,1,0,0,0,0,1]
noncomputable def a766 := keep p765 a725
def r767 : ShearTree.Region := {r764 with east := ((449/128),(11/32))}
def r768 : ShearTree.Region := {r767 with hi := (7/256)}
def r769 := ShearTree.clamp r768 (492981077/1000000000)
def p770 : List ℕ := [1,0,3,0,1,0,0,1,1,0,2,0,7,1]
noncomputable def a771 := keep p770 a766
def r775 : ShearTree.Region := {r767 with lo := (7/256)}
def p776 : List ℕ := [1,0,3,0,1,0,0,1,1,0,2,0,0,0,5,1]
noncomputable def a777 := keep p776 a766
def r781 : ShearTree.Region := {r764 with west := ((449/128),(11/32))}
def p782 : List ℕ := [28,1]
noncomputable def a783 := keep p782 a766
def r784 : ShearTree.Region := {r781 with hi := (7/256)}
def r785 := ShearTree.clamp r784 (492981077/1000000000)
def p786 : List ℕ := [1,0,3,0,1,0,0,1,1,0,2,0]
noncomputable def a787 := keep p786 a783
def r791 : ShearTree.Region := {r781 with lo := (7/256)}
def p792 : List ℕ := [1,0,3,0,1,0,0,1,1,0,2,0,0,0]
noncomputable def a793 := keep p792 a783
def r802 : ShearTree.Region := {r720 with west := ((1123/320),(5/16))}
def p803 : List ℕ := [0]
noncomputable def a804 := keep p803 a722
def r805 : ShearTree.Region := {r802 with hi := (3/128)}
def r806 := ShearTree.clamp r805 (98801153/200000000)
def p807 : List ℕ := [8,2,0,2,2,1,1,2,0,0,0,0,0,1,0,1,0,1,4,0,0,5,10]
noncomputable def a808 := keep p807 a804
def r809 : ShearTree.Region := {r806 with east := ((2247/640),(9/32))}
def p810 : List ℕ := [11]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with hi := (5/256)}
def r813 := ShearTree.clamp r812 (495023243/1000000000)
def p814 : List ℕ := [3,0,3,0,0,1,0,0,0,1,1,0,1,0,0,1]
noncomputable def a815 := keep p814 a811
def r819 : ShearTree.Region := {r809 with lo := (5/256)}
def p820 : List ℕ := [0,2,0,3,0,0,1,0,0,0,1,1,0,2,0,0,0,0,0,1,6]
noncomputable def a821 := keep p820 a811
def r826 : ShearTree.Region := {r806 with west := ((2247/640),(9/32))}
def r827 : ShearTree.Region := {r826 with hi := (5/256)}
def r828 := ShearTree.clamp r827 (495023243/1000000000)
def p829 : List ℕ := [3,0,3,0,0,0,1,0,0,2,1,0,2,0,1,12,3]
noncomputable def a830 := keep p829 a808
def r834 : ShearTree.Region := {r826 with lo := (5/256)}
def p835 : List ℕ := [0,2,0,3,0,0,0,1,0,0,0,1,1,0,2,0,0,0,0,0,1,6,1,3]
noncomputable def a836 := keep p835 a808
def r843 : ShearTree.Region := {r802 with lo := (3/128)}
def p844 : List ℕ := [0,0,6,0,1,0,1,0,2,1,1,2,0,0,0,0,0,1,0,1,0,1,4,0,0,1,0,0,0,0,1,6,1]
noncomputable def a845 := keep p844 a804
def r846 : ShearTree.Region := {r843 with east := ((2247/640),(9/32))}
def p847 : List ℕ := [12]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with hi := (7/256)}
def r850 := ShearTree.clamp r849 (492981077/1000000000)
def p851 : List ℕ := [1,0,3,0,1,0,0,1,1,0,2,0,8]
noncomputable def a852 := keep p851 a848
def r856 : ShearTree.Region := {r846 with lo := (7/256)}
def p857 : List ℕ := [1,0,3,0,1,0,0,1,1,0,2,0,0,0,6]
noncomputable def a858 := keep p857 a848
def r863 : ShearTree.Region := {r843 with west := ((2247/640),(9/32))}
def p864 : List ℕ := [30]
noncomputable def a865 := keep p864 a845
def r866 : ShearTree.Region := {r863 with hi := (7/256)}
def r867 := ShearTree.clamp r866 (492981077/1000000000)
def p868 : List ℕ := [1,0,3,0,1,0,0,0,1,1,0,2,0]
noncomputable def a869 := keep p868 a865
def r873 : ShearTree.Region := {r863 with lo := (7/256)}
def p874 : List ℕ := [1,0,3,0,1,0,0,0,1,1,0,2,0,0,0]
noncomputable def a875 := keep p874 a865
def r890 : ShearTree.Region := {r4 with west := ((281/80),(1/4))}
def p891 : List ℕ := [2,107,0]
noncomputable def a892 := keep p891 a6
def r893 : ShearTree.Region := {r890 with east := ((563/160),(1/8))}
def p894 : List ℕ := [15,4]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with hi := (1/64)}
def r897 := ShearTree.clamp r896 (496033441/1000000000)
def p898 : List ℕ := [11,2,0,0,2,5,2,9,3,1,1,2,3,6,1,1,3,2,1,1,7,3]
noncomputable def a899 := keep p898 a895
def r900 : ShearTree.Region := {r897 with east := ((225/64),(3/16))}
def p901 : List ℕ := [39]
noncomputable def a902 := keep p901 a899
def r903 : ShearTree.Region := {r900 with hi := (1/128)}
def r904 := ShearTree.clamp r903 (99606341/200000000)
def p905 : List ℕ := [11,2,7,14,0,3,0,1,2,0,2,10,2]
noncomputable def a906 := keep p905 a902
def r907 : ShearTree.Region := {r904 with east := ((2249/640),(7/32))}
def p908 : List ℕ := [29]
noncomputable def a909 := keep p908 a906
def r910 : ShearTree.Region := {r907 with hi := (1/256)}
def r911 := ShearTree.clamp r910 (499019633/1000000000)
def p912 : List ℕ := [12,0,5,1,3,0,0,1,7,2,0,3,1,0,8]
noncomputable def a913 := keep p912 a909
def r914 : ShearTree.Region := {r911 with east := ((4497/1280),(15/64))}
def r915 : ShearTree.Region := {r914 with hi := (1/512)}
def r916 := ShearTree.clamp r915 (249755383/500000000)
def p917 : List ℕ := [10,0,3,1,1,1,0,1,0,0,1,3,0,0,1]
noncomputable def a918 := keep p917 a913
def r922 : ShearTree.Region := {r914 with lo := (1/512)}
def p923 : List ℕ := [10,0,0,0,1,1,1,1,0,1,0,0,1,3,0,0,1,2,11]
noncomputable def a924 := keep p923 a913
def r928 : ShearTree.Region := {r911 with west := ((4497/1280),(15/64))}
def r929 : ShearTree.Region := {r928 with hi := (1/512)}
def r930 := ShearTree.clamp r929 (249755383/500000000)
def p931 : List ℕ := [10,0,5,1,1,0,1,0,0,1,3,0,0,1]
noncomputable def a932 := keep p931 a913
def r936 : ShearTree.Region := {r928 with lo := (1/512)}
def p937 : List ℕ := [10,0,1,3,1,1,0,1,0,0,1,3,0,0,1,2,11]
noncomputable def a938 := keep p937 a913
def r945 : ShearTree.Region := {r907 with lo := (1/256)}
def p946 : List ℕ := [5,6,0,5,0,0,1,1,0,0,1,0,2,0,2,2,0,3,0,0,0,3,4,1,6,0,9]
noncomputable def a947 := keep p946 a909
def r952 : ShearTree.Region := {r904 with west := ((2249/640),(7/32))}
def r953 : ShearTree.Region := {r952 with hi := (1/256)}
def r954 := ShearTree.clamp r953 (499019633/1000000000)
def p955 : List ℕ := [12,6,1,3,0,0,1,0,7,2,0,3,1,0,8]
noncomputable def a956 := keep p955 a906
def r957 : ShearTree.Region := {r954 with east := ((4499/1280),(13/64))}
def p958 : List ℕ := [12]
noncomputable def a959 := keep p958 a956
def r960 : ShearTree.Region := {r957 with hi := (1/512)}
def r961 := ShearTree.clamp r960 (249755383/500000000)
def p962 : List ℕ := [10,0,5,1,1,0,1,0,0,1,3,0,0,1,21]
noncomputable def a963 := keep p962 a959
def r967 : ShearTree.Region := {r957 with lo := (1/512)}
def p968 : List ℕ := [10,0,1,3,1,1,0,1,0,0,1,3,0,0,1,2,11,10]
noncomputable def a969 := keep p968 a959
def r974 : ShearTree.Region := {r954 with west := ((4499/1280),(13/64))}
def p975 : List ℕ := [59]
noncomputable def a976 := keep p975 a956
def r982 : ShearTree.Region := {r952 with lo := (1/256)}
def p983 : List ℕ := [5,6,0,5,0,0,1,1,0,0,1,0,0,2,0,2,2,0,3,0,0,0,3,4,1,6,0,9]
noncomputable def a984 := keep p983 a906
def r991 : ShearTree.Region := {r900 with lo := (1/128)}
def p992 : List ℕ := [5,1,0,2,1,0,7,0,2,2,2,4,0,3,0,1,0,1,0,2,6,0,2,1,0,2,3,1,0,3,0,1,7,0]
noncomputable def a993 := keep p992 a902
def r994 : ShearTree.Region := {r991 with east := ((2249/640),(7/32))}
def r995 : ShearTree.Region := {r994 with hi := (3/256)}
def r996 := ShearTree.clamp r995 (99407257/200000000)
def p997 : List ℕ := [9,3,1,0,2,0,0,0,0,2,0,1,2,0,3,0,3,2]
noncomputable def a998 := keep p997 a993
def r1002 : ShearTree.Region := {r994 with lo := (3/256)}
def p1003 : List ℕ := [0,0,3,0,1,0,3,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,0,0,2,2,3,0,0,10]
noncomputable def a1004 := keep p1003 a993
def r1008 : ShearTree.Region := {r991 with west := ((2249/640),(7/32))}
def p1009 : List ℕ := [0]
noncomputable def a1010 := keep p1009 a993
def r1011 : ShearTree.Region := {r1008 with hi := (3/256)}
def r1012 := ShearTree.clamp r1011 (99407257/200000000)
def p1013 : List ℕ := [8,5,0,2,0,0,0,0,2,0,1,2,0,3,0,3,2]
noncomputable def a1014 := keep p1013 a1010
def r1018 : ShearTree.Region := {r1008 with lo := (3/256)}
def p1019 : List ℕ := [0,3,0,1,0,5,0,2,0,0,0,0,2,0,0,0,1,0,0,3,0,0,2,2,3,0,0,10]
noncomputable def a1020 := keep p1019 a1010
def r1029 : ShearTree.Region := {r897 with west := ((225/64),(3/16))}
def p1030 : List ℕ := [92]
noncomputable def a1031 := keep p1030 a899
def r1032 : ShearTree.Region := {r1029 with hi := (1/128)}
def r1033 := ShearTree.clamp r1032 (99606341/200000000)
def p1034 : List ℕ := [11,2,7,14,0,4,0,1,2,0,2,10,2]
noncomputable def a1035 := keep p1034 a1031
def r1036 : ShearTree.Region := {r1033 with east := ((2251/640),(5/32))}
def p1037 : List ℕ := [34]
noncomputable def a1038 := keep p1037 a1035
def r1039 : ShearTree.Region := {r1036 with hi := (1/256)}
def r1040 := ShearTree.clamp r1039 (499019633/1000000000)
def p1041 : List ℕ := [12,6,1,3,0,0,1,0,7,2,0,3,1,0,8,15]
noncomputable def a1042 := keep p1041 a1038
def r1046 : ShearTree.Region := {r1036 with lo := (1/256)}
def p1047 : List ℕ := [5,6,6,0,0,1,1,0,0,1,0,0,2,0,2,2,0,3,0,0,0,3,4,1,6,0,5]
noncomputable def a1048 := keep p1047 a1038
def r1053 : ShearTree.Region := {r1033 with west := ((2251/640),(5/32))}
def p1054 : List ℕ := [75]
noncomputable def a1055 := keep p1054 a1035
def r1056 : ShearTree.Region := {r1053 with hi := (1/256)}
def r1057 := ShearTree.clamp r1056 (499019633/1000000000)
def p1058 : List ℕ := [12,6,1,3,0,0,1,0,3,4,2,0,3,1,0,8]
noncomputable def a1059 := keep p1058 a1055
def r1063 : ShearTree.Region := {r1053 with lo := (1/256)}
def p1064 : List ℕ := [0,4,6,6,0,0,1,1,0,0,1,0,0,2,0,0,2,2,0,3,0,0,0,3,4,1,6,0]
noncomputable def a1065 := keep p1064 a1055
def r1073 : ShearTree.Region := {r1029 with lo := (1/128)}
def p1074 : List ℕ := [0,4,1,0,2,1,0,7,0,2,2,7,0,0,3,0,1,0,1,0,2,6,0,2,1,0,2,3,1,0,3,0,1,7,3]
noncomputable def a1075 := keep p1074 a1031
def r1076 : ShearTree.Region := {r1073 with east := ((2251/640),(5/32))}
def p1077 : List ℕ := [21]
noncomputable def a1078 := keep p1077 a1075
def r1079 : ShearTree.Region := {r1076 with hi := (3/256)}
def r1080 := ShearTree.clamp r1079 (99407257/200000000)
def p1081 : List ℕ := [8,5,0,2,0,0,0,0,2,0,1,2,0,3,0,3,2]
noncomputable def a1082 := keep p1081 a1078
def r1086 : ShearTree.Region := {r1076 with lo := (3/256)}
def p1087 : List ℕ := [0,3,0,1,0,5,0,2,0,0,0,0,2,0,0,0,1,0,0,3,0,0,2,2,3,0,0,5]
noncomputable def a1088 := keep p1087 a1078
def r1093 : ShearTree.Region := {r1073 with west := ((2251/640),(5/32))}
def p1094 : List ℕ := [0]
noncomputable def a1095 := keep p1094 a1075
def r1096 : ShearTree.Region := {r1093 with hi := (3/256)}
def r1097 := ShearTree.clamp r1096 (99407257/200000000)
def p1098 : List ℕ := [13,0,2,0,0,0,0,0,2,0,1,2,0,3,0,3,2,9]
noncomputable def a1099 := keep p1098 a1095
def r1103 : ShearTree.Region := {r1093 with lo := (3/256)}
def p1104 : List ℕ := [3,0,1,6,0,2,0,0,0,0,0,2,0,0,0,1,0,0,3,0,0,2,2,3,0,0,3,1]
noncomputable def a1105 := keep p1104 a1095
def r1117 : ShearTree.Region := {r893 with lo := (1/64)}
def p1118 : List ℕ := [0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,5,2,7,1,3,1,1,2,1,1,1,4,1,1,2,0,2,1,0,0,6,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0,5,1]
noncomputable def a1119 := keep p1118 a895
def r1120 : ShearTree.Region := {r1117 with east := ((225/64),(3/16))}
def r1121 : ShearTree.Region := {r1120 with hi := (3/128)}
def r1122 := ShearTree.clamp r1121 (98801153/200000000)
def p1123 : List ℕ := [11,0,2,4,1,2,0,0,0,0,0,1,0,1,0,1,4,0,0,5,9]
noncomputable def a1124 := keep p1123 a1119
def r1125 : ShearTree.Region := {r1122 with east := ((2249/640),(7/32))}
def p1126 : List ℕ := [8,6]
noncomputable def a1127 := keep p1126 a1124
def r1128 : ShearTree.Region := {r1125 with hi := (5/256)}
def r1129 := ShearTree.clamp r1128 (495023243/1000000000)
def p1130 : List ℕ := [3,0,3,0,0,2,0,0,2,1,0,2,0,1,14]
noncomputable def a1131 := keep p1130 a1127
def r1135 : ShearTree.Region := {r1125 with lo := (5/256)}
def p1136 : List ℕ := [0,2,0,3,0,0,0,1,0,0,2,1,0,2,0,0,0,0,0,1,10]
noncomputable def a1137 := keep p1136 a1127
def r1142 : ShearTree.Region := {r1122 with west := ((2249/640),(7/32))}
def p1143 : List ℕ := [44]
noncomputable def a1144 := keep p1143 a1124
def r1145 : ShearTree.Region := {r1142 with hi := (5/256)}
def r1146 := ShearTree.clamp r1145 (495023243/1000000000)
def p1147 : List ℕ := [3,0,3,0,0,0,2,0,0,0,2,1,0,2,0,1]
noncomputable def a1148 := keep p1147 a1144
def r1152 : ShearTree.Region := {r1142 with lo := (5/256)}
def p1153 : List ℕ := [0,2,0,3,0,0,0,2,0,0,0,2,1,0,2,0,0,0,0,0,1]
noncomputable def a1154 := keep p1153 a1144
def r1162 : ShearTree.Region := {r1120 with lo := (3/128)}
def p1163 : List ℕ := [0,0,6,0,1,0,2,4,1,2,0,0,0,0,0,1,0,1,0,1,4,0,0,1,0,0,0,0,1,7]
noncomputable def a1164 := keep p1163 a1119
def r1165 : ShearTree.Region := {r1162 with east := ((2249/640),(7/32))}
def p1166 : List ℕ := [8,2]
noncomputable def a1167 := keep p1166 a1164
def r1168 : ShearTree.Region := {r1165 with hi := (7/256)}
def r1169 := ShearTree.clamp r1168 (492981077/1000000000)
def p1170 : List ℕ := [1,0,3,0,1,0,0,2,1,0,2,0,11]
noncomputable def a1171 := keep p1170 a1167
def r1175 : ShearTree.Region := {r1165 with lo := (7/256)}
def p1176 : List ℕ := [1,0,3,0,1,0,0,0,1,1,0,2,0,0,0]
noncomputable def a1177 := keep p1176 a1167
def r1182 : ShearTree.Region := {r1162 with west := ((2249/640),(7/32))}
def r1183 : ShearTree.Region := {r1182 with hi := (7/256)}
def r1184 := ShearTree.clamp r1183 (492981077/1000000000)
def p1185 : List ℕ := [1,0,3,0,0,1,0,0,0,2,1,0,2,0,4,6]
noncomputable def a1186 := keep p1185 a1164
def r1190 : ShearTree.Region := {r1182 with lo := (7/256)}
def p1191 : List ℕ := [1,0,3,0,0,1,0,0,0,2,1,0,2,0,0,0,2,6]
noncomputable def a1192 := keep p1191 a1164
def r1199 : ShearTree.Region := {r1117 with west := ((225/64),(3/16))}
def p1200 : List ℕ := [61]
noncomputable def a1201 := keep p1200 a1119
def r1202 : ShearTree.Region := {r1199 with hi := (3/128)}
def r1203 := ShearTree.clamp r1202 (98801153/200000000)
def p1204 : List ℕ := [11,0,2,4,1,2,0,0,0,0,0,1,0,1,0,1,4,0,0,5,12]
noncomputable def a1205 := keep p1204 a1201
def r1206 : ShearTree.Region := {r1203 with east := ((2251/640),(5/32))}
def r1207 : ShearTree.Region := {r1206 with hi := (5/256)}
def r1208 := ShearTree.clamp r1207 (495023243/1000000000)
def p1209 : List ℕ := [3,0,4,0,0,2,0,0,0,2,1,0,2,0,1]
noncomputable def a1210 := keep p1209 a1205
def r1214 : ShearTree.Region := {r1206 with lo := (5/256)}
def p1215 : List ℕ := [0,2,0,4,0,0,2,0,0,0,2,1,0,2,0,0,0,0,0,1]
noncomputable def a1216 := keep p1215 a1205
def r1220 : ShearTree.Region := {r1203 with west := ((2251/640),(5/32))}
def r1221 : ShearTree.Region := {r1220 with hi := (5/256)}
def r1222 := ShearTree.clamp r1221 (495023243/1000000000)
def p1223 : List ℕ := [3,0,4,0,0,2,0,0,0,2,1,0,2,0,1]
noncomputable def a1224 := keep p1223 a1205
def r1228 : ShearTree.Region := {r1220 with lo := (5/256)}
def p1229 : List ℕ := [0,2,0,4,0,0,2,0,0,0,2,1,0,2,0,1,0,0,1]
noncomputable def a1230 := keep p1229 a1205
def r1237 : ShearTree.Region := {r1199 with lo := (3/128)}
def p1238 : List ℕ := [0,0,7,1,0,2,4,1,2,0,0,0,0,0,1,0,1,0,1,4,0,0,1,0,0,0,0,1,10]
noncomputable def a1239 := keep p1238 a1201
def r1240 : ShearTree.Region := {r1237 with east := ((2251/640),(5/32))}
def r1241 : ShearTree.Region := {r1240 with hi := (7/256)}
def r1242 := ShearTree.clamp r1241 (492981077/1000000000)
def p1243 : List ℕ := [1,0,3,0,0,2,0,0,0,2,1,0,2,0,4]
noncomputable def a1244 := keep p1243 a1239
def r1248 : ShearTree.Region := {r1240 with lo := (7/256)}
def p1249 : List ℕ := [1,0,3,0,0,0,1,0,0,0,2,1,0,2,0,0,0,2]
noncomputable def a1250 := keep p1249 a1239
def r1254 : ShearTree.Region := {r1237 with west := ((2251/640),(5/32))}
def p1255 : List ℕ := [29]
noncomputable def a1256 := keep p1255 a1239
def r1257 : ShearTree.Region := {r1254 with hi := (7/256)}
def r1258 := ShearTree.clamp r1257 (492981077/1000000000)
def p1259 : List ℕ := [1,0,4,0,2,0,0,0,2,1,0,2,0]
noncomputable def a1260 := keep p1259 a1256
def r1264 : ShearTree.Region := {r1254 with lo := (7/256)}
def p1265 : List ℕ := [1,0,3,0,0,0,1,0,0,0,2,1,0,2,0,0,0]
noncomputable def a1266 := keep p1265 a1256
def r1279 : ShearTree.Region := {r890 with west := ((563/160),(1/8))}
def p1280 : List ℕ := [116]
noncomputable def a1281 := keep p1280 a892
def r1282 : ShearTree.Region := {r1279 with hi := (1/64)}
def r1283 := ShearTree.clamp r1282 (496033441/1000000000)
def p1284 : List ℕ := [11,2,0,0,0,2,0,5,2,9,3,1,1,2,10,1,1,3,2,1,9,3]
noncomputable def a1285 := keep p1284 a1281
def r1286 : ShearTree.Region := {r1283 with east := ((1127/320),(1/16))}
def p1287 : List ℕ := [57]
noncomputable def a1288 := keep p1287 a1285
def r1289 : ShearTree.Region := {r1286 with hi := (1/128)}
def r1290 := ShearTree.clamp r1289 (99606341/200000000)
def p1291 : List ℕ := [11,2,7,14,0,5,0,1,2,0,2,10,2,20]
noncomputable def a1292 := keep p1291 a1288
def r1293 : ShearTree.Region := {r1290 with east := ((2253/640),(3/32))}
def r1294 : ShearTree.Region := {r1293 with hi := (1/256)}
def r1295 := ShearTree.clamp r1294 (499019633/1000000000)
def p1296 : List ℕ := [12,6,1,3,0,0,1,0,5,3,2,0,3,1,0,8]
noncomputable def a1297 := keep p1296 a1292
def r1301 : ShearTree.Region := {r1293 with lo := (1/256)}
def p1302 : List ℕ := [0,4,6,6,0,0,1,1,0,0,1,0,0,3,0,0,2,2,0,3,0,0,0,3,4,1,6,0,12]
noncomputable def a1303 := keep p1302 a1292
def r1307 : ShearTree.Region := {r1290 with west := ((2253/640),(3/32))}
def p1308 : List ℕ := [0]
noncomputable def a1309 := keep p1308 a1292
def r1310 : ShearTree.Region := {r1307 with hi := (1/256)}
def r1311 := ShearTree.clamp r1310 (499019633/1000000000)
def p1312 : List ℕ := [11,6,1,3,0,0,1,0,9,2,0,5,0,8]
noncomputable def a1313 := keep p1312 a1309
def r1317 : ShearTree.Region := {r1307 with lo := (1/256)}
def p1318 : List ℕ := [4,6,6,0,0,1,1,0,0,1,0,0,3,0,0,2,2,0,3,0,0,0,3,4,1,6,0,8,3]
noncomputable def a1319 := keep p1318 a1309
def r1327 : ShearTree.Region := {r1286 with lo := (1/128)}
def p1328 : List ℕ := [0,0,3,1,0,2,1,0,7,0,2,2,7,0,2,2,0,1,0,1,0,2,6,3,1,0,2,3,1,0,3,0,1,3,1,1,3]
noncomputable def a1329 := keep p1328 a1288
def r1330 : ShearTree.Region := {r1327 with east := ((2253/640),(3/32))}
def p1331 : List ℕ := [39]
noncomputable def a1332 := keep p1331 a1329
def r1333 : ShearTree.Region := {r1330 with hi := (3/256)}
def r1334 := ShearTree.clamp r1333 (99407257/200000000)
def p1335 : List ℕ := [13,0,2,0,0,0,0,0,2,0,0,1,2,0,3,0,3,2]
noncomputable def a1336 := keep p1335 a1332
def r1340 : ShearTree.Region := {r1330 with lo := (3/256)}
def p1341 : List ℕ := [3,0,1,6,0,2,0,0,0,0,0,2,0,0,0,0,1,0,0,3,0,0,2,2,3,0,0]
noncomputable def a1342 := keep p1341 a1332
def r1347 : ShearTree.Region := {r1327 with west := ((2253/640),(3/32))}
def r1348 : ShearTree.Region := {r1347 with hi := (3/256)}
def r1349 := ShearTree.clamp r1348 (99407257/200000000)
def p1350 : List ℕ := [13,0,2,0,0,0,0,0,3,0,1,2,0,3,0,0,3,2]
noncomputable def a1351 := keep p1350 a1329
def r1355 : ShearTree.Region := {r1347 with lo := (3/256)}
def p1356 : List ℕ := [3,0,8,0,2,0,0,0,0,0,3,0,0,0,1,0,0,3,0,0,0,2,2,3,0,0]
noncomputable def a1357 := keep p1356 a1329
def r1365 : ShearTree.Region := {r1283 with west := ((1127/320),(1/16))}
def p1366 : List ℕ := [0,89,7]
noncomputable def a1367 := keep p1366 a1285
def r1368 : ShearTree.Region := {r1365 with hi := (1/128)}
def r1369 := ShearTree.clamp r1368 (99606341/200000000)
def p1370 : List ℕ := [10,2,7,14,0,5,0,1,2,0,2,2,8,2]
noncomputable def a1371 := keep p1370 a1367
def r1372 : ShearTree.Region := {r1369 with east := ((451/128),(1/32))}
def r1373 : ShearTree.Region := {r1372 with hi := (1/256)}
def r1374 := ShearTree.clamp r1373 (499019633/1000000000)
def p1375 : List ℕ := [11,6,1,3,0,0,1,0,9,2,0,5,0,8]
noncomputable def a1376 := keep p1375 a1371
def r1380 : ShearTree.Region := {r1372 with lo := (1/256)}
def p1381 : List ℕ := [4,6,6,0,0,1,1,0,0,1,0,0,3,1,2,2,0,4,0,0,3,4,1,6,0,6,1]
noncomputable def a1382 := keep p1381 a1371
def r1386 : ShearTree.Region := {r1369 with west := ((451/128),(1/32))}
def r1387 : ShearTree.Region := {r1386 with hi := (1/256)}
def r1388 := ShearTree.clamp r1387 (499019633/1000000000)
def p1389 : List ℕ := [11,6,1,3,0,0,1,0,9,2,0,5,0,8]
noncomputable def a1390 := keep p1389 a1371
def r1394 : ShearTree.Region := {r1386 with lo := (1/256)}
def p1395 : List ℕ := [4,6,6,0,0,1,1,0,0,1,0,0,3,1,2,2,0,4,0,0,3,4,1,6,0,6,1]
noncomputable def a1396 := keep p1395 a1371
def r1403 : ShearTree.Region := {r1365 with lo := (1/128)}
def p1404 : List ℕ := [0,3,1,0,2,1,0,7,0,2,2,7,0,5,0,1,0,1,0,2,2,4,3,1,0,2,3,1,0,3,0,1,4,1]
noncomputable def a1405 := keep p1404 a1367
def r1406 : ShearTree.Region := {r1403 with east := ((451/128),(1/32))}
def p1407 : List ℕ := [27]
noncomputable def a1408 := keep p1407 a1405
def r1409 : ShearTree.Region := {r1406 with hi := (3/256)}
def r1410 := ShearTree.clamp r1409 (99407257/200000000)
def p1411 : List ℕ := [13,0,2,0,1,0,0,3,0,1,2,0,3,0,0,3,2]
noncomputable def a1412 := keep p1411 a1408
def r1416 : ShearTree.Region := {r1406 with lo := (3/256)}
def p1417 : List ℕ := [3,0,8,0,2,0,0,0,0,0,3,0,0,0,1,0,0,3,0,0,0,2,2,3,0,0]
noncomputable def a1418 := keep p1417 a1408
def r1423 : ShearTree.Region := {r1403 with west := ((451/128),(1/32))}
def r1424 : ShearTree.Region := {r1423 with hi := (3/256)}
def r1425 := ShearTree.clamp r1424 (99407257/200000000)
def p1426 : List ℕ := [13,0,2,0,1,0,0,3,1,1,2,0,4,0,6]
noncomputable def a1427 := keep p1426 a1405
def r1431 : ShearTree.Region := {r1423 with lo := (3/256)}
def p1432 : List ℕ := [3,0,8,0,2,0,0,0,0,0,3,0,0,0,0,1,0,0,3,0,0,0,2,2,3,0,0]
noncomputable def a1433 := keep p1432 a1405
def r1444 : ShearTree.Region := {r1279 with lo := (1/64)}
def p1445 : List ℕ := [0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,5,2,7,1,3,1,1,2,3,1,4,1,1,2,0,2,1,0,0,6,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0,5,1,3]
noncomputable def a1446 := keep p1445 a1281
def r1447 : ShearTree.Region := {r1444 with east := ((1127/320),(1/16))}
def r1448 : ShearTree.Region := {r1447 with hi := (3/128)}
def r1449 := ShearTree.clamp r1448 (98801153/200000000)
def p1450 : List ℕ := [11,0,2,6,2,0,0,0,0,0,0,1,0,1,0,1,4,0,0,5]
noncomputable def a1451 := keep p1450 a1446
def r1452 : ShearTree.Region := {r1449 with east := ((2253/640),(3/32))}
def r1453 : ShearTree.Region := {r1452 with hi := (5/256)}
def r1454 := ShearTree.clamp r1453 (495023243/1000000000)
def p1455 : List ℕ := [3,5,0,0,2,0,0,0,0,2,1,0,2,0,1,8]
noncomputable def a1456 := keep p1455 a1451
def r1460 : ShearTree.Region := {r1452 with lo := (5/256)}
def p1461 : List ℕ := [0,2,0,4,0,0,2,0,0,0,0,2,1,0,2,0,1,0,0,1]
noncomputable def a1462 := keep p1461 a1451
def r1466 : ShearTree.Region := {r1449 with west := ((2253/640),(3/32))}
def r1467 : ShearTree.Region := {r1466 with hi := (5/256)}
def r1468 := ShearTree.clamp r1467 (495023243/1000000000)
def p1469 : List ℕ := [3,5,0,0,2,0,0,0,0,2,1,0,2,0,1,8]
noncomputable def a1470 := keep p1469 a1451
def r1474 : ShearTree.Region := {r1466 with lo := (5/256)}
def p1475 : List ℕ := [0,2,5,0,0,2,0,0,0,0,2,1,0,2,0,1,0,0,1,4]
noncomputable def a1476 := keep p1475 a1451
def r1483 : ShearTree.Region := {r1447 with lo := (3/128)}
def p1484 : List ℕ := [0,0,7,1,0,2,4,1,2,0,0,0,0,0,0,1,0,1,0,1,4,0,0,1,0,0,0,0,1,3]
noncomputable def a1485 := keep p1484 a1446
def r1486 : ShearTree.Region := {r1483 with east := ((2253/640),(3/32))}
def r1487 : ShearTree.Region := {r1486 with hi := (7/256)}
def r1488 := ShearTree.clamp r1487 (492981077/1000000000)
def p1489 : List ℕ := [1,0,4,0,2,0,0,0,2,1,0,2,0]
noncomputable def a1490 := keep p1489 a1485
def r1494 : ShearTree.Region := {r1486 with lo := (7/256)}
def p1495 : List ℕ := [1,0,3,0,0,2,0,0,0,2,1,0,2,0,0,0]
noncomputable def a1496 := keep p1495 a1485
def r1500 : ShearTree.Region := {r1483 with west := ((2253/640),(3/32))}
def r1501 : ShearTree.Region := {r1500 with hi := (7/256)}
def r1502 := ShearTree.clamp r1501 (492981077/1000000000)
def p1503 : List ℕ := [1,0,4,0,2,0,0,0,2,1,0,2,0]
noncomputable def a1504 := keep p1503 a1485
def r1508 : ShearTree.Region := {r1500 with lo := (7/256)}
def p1509 : List ℕ := [1,0,4,0,2,0,0,0,2,1,0,2,0,0,0]
noncomputable def a1510 := keep p1509 a1485
def r1517 : ShearTree.Region := {r1444 with west := ((1127/320),(1/16))}
def r1518 : ShearTree.Region := {r1517 with hi := (3/128)}
def r1519 := ShearTree.clamp r1518 (98801153/200000000)
def p1520 : List ℕ := [11,0,2,6,2,0,1,0,0,0,1,0,1,0,1,4,0,0,5,6]
noncomputable def a1521 := keep p1520 a1446
def r1522 : ShearTree.Region := {r1519 with east := ((451/128),(1/32))}
def r1523 : ShearTree.Region := {r1522 with hi := (5/256)}
def r1524 := ShearTree.clamp r1523 (495023243/1000000000)
def p1525 : List ℕ := [3,5,0,0,2,0,0,0,0,3,1,0,2,0,1]
noncomputable def a1526 := keep p1525 a1521
def r1530 : ShearTree.Region := {r1522 with lo := (5/256)}
def p1531 : List ℕ := [0,2,5,0,0,2,0,0,0,0,2,0,1,0,2,0,1,0,0,1,3]
noncomputable def a1532 := keep p1531 a1521
def r1536 : ShearTree.Region := {r1519 with west := ((451/128),(1/32))}
def r1537 : ShearTree.Region := {r1536 with hi := (5/256)}
def r1538 := ShearTree.clamp r1537 (495023243/1000000000)
def p1539 : List ℕ := [3,5,0,0,2,0,0,0,0,3,1,0,2,0,1]
noncomputable def a1540 := keep p1539 a1521
def r1544 : ShearTree.Region := {r1536 with lo := (5/256)}
def p1545 : List ℕ := [0,2,5,0,0,2,0,0,0,0,3,1,0,2,0,1,0,0,1,3]
noncomputable def a1546 := keep p1545 a1521
def r1553 : ShearTree.Region := {r1517 with lo := (3/128)}
def p1554 : List ℕ := [0,0,7,1,0,2,6,2,0,0,0,0,0,0,1,0,1,0,1,4,0,0,1,0,0,0,0,1,3]
noncomputable def a1555 := keep p1554 a1446
def r1556 : ShearTree.Region := {r1553 with east := ((451/128),(1/32))}
def r1557 : ShearTree.Region := {r1556 with hi := (7/256)}
def r1558 := ShearTree.clamp r1557 (492981077/1000000000)
def p1559 : List ℕ := [1,5,0,2,0,0,0,0,2,1,0,2,0,4]
noncomputable def a1560 := keep p1559 a1555
def r1564 : ShearTree.Region := {r1556 with lo := (7/256)}
def p1565 : List ℕ := [1,0,4,0,2,0,0,0,0,2,1,0,2,0,0,0,4]
noncomputable def a1566 := keep p1565 a1555
def r1570 : ShearTree.Region := {r1553 with west := ((451/128),(1/32))}
def p1571 : List ℕ := [32]
noncomputable def a1572 := keep p1571 a1555
def r1573 : ShearTree.Region := {r1570 with hi := (7/256)}
def r1574 := ShearTree.clamp r1573 (492981077/1000000000)
def p1575 : List ℕ := [1,5,0,2,0,0,0,0,2,1,0,2,0,4]
noncomputable def a1576 := keep p1575 a1572
def r1580 : ShearTree.Region := {r1570 with lo := (7/256)}
def p1581 : List ℕ := [1,5,0,2,0,0,0,0,2,1,0,2,0,0,0]
noncomputable def a1582 := keep p1581 a1572
def r1598 : ShearTree.Region := {r1 with west := ((141/40),(0/1))}
def p1599 : List ℕ := [0,1,110,0,7,4]
noncomputable def a1600 := keep p1599 a3
def r1601 : ShearTree.Region := {r1598 with east := ((283/80),(-1/4))}
def p1602 : List ℕ := [71,6]
noncomputable def a1603 := keep p1602 a1600
def r1604 : ShearTree.Region := {r1601 with east := ((113/32),(-1/8))}
def p1605 : List ℕ := [34]
noncomputable def a1606 := keep p1605 a1603
def r1607 : ShearTree.Region := {r1604 with hi := (1/64)}
def r1608 := ShearTree.clamp r1607 (496033441/1000000000)
def p1609 : List ℕ := [14,0,0,2,0,5,2,9,3,1,1,2,10,1,1,3,2,1,9,3,22]
noncomputable def a1610 := keep p1609 a1606
def r1611 : ShearTree.Region := {r1608 with east := ((1129/320),(-1/16))}
def p1612 : List ℕ := [10,2]
noncomputable def a1613 := keep p1612 a1610
def r1614 : ShearTree.Region := {r1611 with hi := (1/128)}
def r1615 := ShearTree.clamp r1614 (99606341/200000000)
def p1616 : List ℕ := [10,2,7,14,0,5,0,1,2,0,2,2,8,2]
noncomputable def a1617 := keep p1616 a1613
def r1618 : ShearTree.Region := {r1615 with east := ((2257/640),(-1/32))}
def r1619 : ShearTree.Region := {r1618 with hi := (1/256)}
def r1620 := ShearTree.clamp r1619 (499019633/1000000000)
def p1621 : List ℕ := [11,6,1,3,0,0,1,0,9,2,0,5,0,8]
noncomputable def a1622 := keep p1621 a1617
def r1626 : ShearTree.Region := {r1618 with lo := (1/256)}
def p1627 : List ℕ := [4,6,6,0,0,1,1,0,0,1,0,0,3,1,2,2,0,4,0,0,3,4,1,6,0,6,1]
noncomputable def a1628 := keep p1627 a1617
def r1632 : ShearTree.Region := {r1615 with west := ((2257/640),(-1/32))}
def r1633 : ShearTree.Region := {r1632 with hi := (1/256)}
def r1634 := ShearTree.clamp r1633 (499019633/1000000000)
def p1635 : List ℕ := [11,6,1,3,0,0,1,0,9,2,0,5,0,8,20]
noncomputable def a1636 := keep p1635 a1617
def r1640 : ShearTree.Region := {r1632 with lo := (1/256)}
def p1641 : List ℕ := [4,6,6,0,0,1,1,0,0,1,0,0,3,1,2,2,0,4,0,0,3,4,1,6,0,6,1]
noncomputable def a1642 := keep p1641 a1617
def r1649 : ShearTree.Region := {r1611 with lo := (1/128)}
def p1650 : List ℕ := [0,3,1,0,2,1,0,7,0,5,7,0,5,0,1,0,1,0,2,2,4,3,1,0,2,3,1,0,3,0,1,4,1]
noncomputable def a1651 := keep p1650 a1613
def r1652 : ShearTree.Region := {r1649 with east := ((2257/640),(-1/32))}
def p1653 : List ℕ := [16]
noncomputable def a1654 := keep p1653 a1651
def r1655 : ShearTree.Region := {r1652 with hi := (3/256)}
def r1656 := ShearTree.clamp r1655 (99407257/200000000)
def p1657 : List ℕ := [13,0,2,0,1,0,0,3,1,1,2,0,4,0,6]
noncomputable def a1658 := keep p1657 a1654
def r1662 : ShearTree.Region := {r1652 with lo := (3/256)}
def p1663 : List ℕ := [3,0,8,0,2,0,0,0,0,0,3,0,0,0,0,1,0,0,4,0,0,2,2,3,0,0]
noncomputable def a1664 := keep p1663 a1654
def r1669 : ShearTree.Region := {r1649 with west := ((2257/640),(-1/32))}
def r1670 : ShearTree.Region := {r1669 with hi := (3/256)}
def r1671 := ShearTree.clamp r1670 (99407257/200000000)
def p1672 : List ℕ := [13,0,1,1,0,1,0,0,3,1,4,0,4,0,6]
noncomputable def a1673 := keep p1672 a1651
def r1677 : ShearTree.Region := {r1669 with lo := (3/256)}
def p1678 : List ℕ := [3,0,8,0,1,1,0,0,0,0,0,3,1,0,0,1,0,0,4,0,0,2,2,3,0,0]
noncomputable def a1679 := keep p1678 a1651
def r1687 : ShearTree.Region := {r1608 with west := ((1129/320),(-1/16))}
def r1688 : ShearTree.Region := {r1687 with hi := (1/128)}
def r1689 := ShearTree.clamp r1688 (99606341/200000000)
def p1690 : List ℕ := [10,0,1,1,7,14,0,5,0,1,2,0,2,2,8,2,25]
noncomputable def a1691 := keep p1690 a1610
def r1692 : ShearTree.Region := {r1689 with east := ((2259/640),(-3/32))}
def r1693 : ShearTree.Region := {r1692 with hi := (1/256)}
def r1694 := ShearTree.clamp r1693 (499019633/1000000000)
def p1695 : List ℕ := [11,6,1,3,0,0,1,0,9,2,6,0,8]
noncomputable def a1696 := keep p1695 a1691
def r1700 : ShearTree.Region := {r1692 with lo := (1/256)}
def p1701 : List ℕ := [0,3,6,6,0,0,1,1,0,0,1,0,0,3,1,2,2,0,4,0,0,8,1,6,0,6,1]
noncomputable def a1702 := keep p1701 a1691
def r1706 : ShearTree.Region := {r1689 with west := ((2259/640),(-3/32))}
def r1707 : ShearTree.Region := {r1706 with hi := (1/256)}
def r1708 := ShearTree.clamp r1707 (499019633/1000000000)
def p1709 : List ℕ := [11,6,1,3,0,0,1,0,9,2,6,0,8,18]
noncomputable def a1710 := keep p1709 a1691
def r1714 : ShearTree.Region := {r1706 with lo := (1/256)}
def p1715 : List ℕ := [0,3,6,6,0,0,1,1,0,0,1,0,0,3,1,2,2,0,4,0,0,8,1,6,0,6,1]
noncomputable def a1716 := keep p1715 a1691
def r1723 : ShearTree.Region := {r1687 with lo := (1/128)}
def p1724 : List ℕ := [0,3,1,0,2,0,1,0,0,7,0,5,7,0,5,0,1,0,1,0,2,2,4,3,1,0,2,3,1,0,3,0,1,4,1]
noncomputable def a1725 := keep p1724 a1610
def r1726 : ShearTree.Region := {r1723 with east := ((2259/640),(-3/32))}
def r1727 : ShearTree.Region := {r1726 with hi := (3/256)}
def r1728 := ShearTree.clamp r1727 (99407257/200000000)
def p1729 : List ℕ := [13,0,1,1,0,1,0,0,3,1,4,0,4,0,6]
noncomputable def a1730 := keep p1729 a1725
def r1734 : ShearTree.Region := {r1726 with lo := (3/256)}
def p1735 : List ℕ := [3,0,8,0,1,1,0,0,0,0,0,3,1,0,0,1,0,0,4,0,0,2,2,3,0,0]
noncomputable def a1736 := keep p1735 a1725
def r1740 : ShearTree.Region := {r1723 with west := ((2259/640),(-3/32))}
def r1741 : ShearTree.Region := {r1740 with hi := (3/256)}
def r1742 := ShearTree.clamp r1741 (99407257/200000000)
def p1743 : List ℕ := [13,0,1,1,0,1,0,0,3,1,4,0,4,0,6,12]
noncomputable def a1744 := keep p1743 a1725
def r1748 : ShearTree.Region := {r1740 with lo := (3/256)}
def p1749 : List ℕ := [3,0,8,0,1,1,0,0,0,0,0,3,1,0,0,1,0,0,4,0,0,2,2,3,0,0]
noncomputable def a1750 := keep p1749 a1725
def r1760 : ShearTree.Region := {r1604 with lo := (1/64)}
def p1761 : List ℕ := [0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,5,2,7,1,3,1,1,2,5,4,1,1,2,0,2,1,0,0,6,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0,3,1,1]
noncomputable def a1762 := keep p1761 a1606
def r1763 : ShearTree.Region := {r1760 with east := ((1129/320),(-1/16))}
def p1764 : List ℕ := [29]
noncomputable def a1765 := keep p1764 a1762
def r1766 : ShearTree.Region := {r1763 with hi := (3/128)}
def r1767 := ShearTree.clamp r1766 (98801153/200000000)
def p1768 : List ℕ := [11,0,2,6,2,0,1,0,0,0,1,0,1,0,1,4,0,0,5]
noncomputable def a1769 := keep p1768 a1765
def r1770 : ShearTree.Region := {r1767 with east := ((2257/640),(-1/32))}
def r1771 : ShearTree.Region := {r1770 with hi := (5/256)}
def r1772 := ShearTree.clamp r1771 (495023243/1000000000)
def p1773 : List ℕ := [3,5,0,0,2,0,0,0,0,3,1,0,2,2]
noncomputable def a1774 := keep p1773 a1769
def r1778 : ShearTree.Region := {r1770 with lo := (5/256)}
def p1779 : List ℕ := [0,2,5,0,0,2,0,0,0,0,3,1,0,2,0,1,0,0,1,3]
noncomputable def a1780 := keep p1779 a1769
def r1784 : ShearTree.Region := {r1767 with west := ((2257/640),(-1/32))}
def r1785 : ShearTree.Region := {r1784 with hi := (5/256)}
def r1786 := ShearTree.clamp r1785 (495023243/1000000000)
def p1787 : List ℕ := [3,5,0,0,2,0,0,0,0,3,1,0,5]
noncomputable def a1788 := keep p1787 a1769
def r1792 : ShearTree.Region := {r1784 with lo := (5/256)}
def p1793 : List ℕ := [0,2,5,0,0,2,0,0,0,0,3,1,0,2,0,1,0,0,1,3,1]
noncomputable def a1794 := keep p1793 a1769
def r1801 : ShearTree.Region := {r1763 with lo := (3/128)}
def p1802 : List ℕ := [0,0,7,1,0,2,6,2,0,1,0,0,0,1,0,1,0,1,4,0,0,1,1,0,0,1,3,1]
noncomputable def a1803 := keep p1802 a1765
def r1804 : ShearTree.Region := {r1801 with east := ((2257/640),(-1/32))}
def r1805 : ShearTree.Region := {r1804 with hi := (7/256)}
def r1806 := ShearTree.clamp r1805 (492981077/1000000000)
def p1807 : List ℕ := [1,5,0,2,0,0,0,0,3,1,0,2,0,0]
noncomputable def a1808 := keep p1807 a1803
def r1812 : ShearTree.Region := {r1804 with lo := (7/256)}
def p1813 : List ℕ := [1,5,0,2,0,0,0,0,2,0,1,0,2,0,0,0,0]
noncomputable def a1814 := keep p1813 a1803
def r1818 : ShearTree.Region := {r1801 with west := ((2257/640),(-1/32))}
def r1819 : ShearTree.Region := {r1818 with hi := (7/256)}
def r1820 := ShearTree.clamp r1819 (492981077/1000000000)
def p1821 : List ℕ := [1,5,0,2,0,0,0,0,3,1,0,2,0,0]
noncomputable def a1822 := keep p1821 a1803
def r1826 : ShearTree.Region := {r1818 with lo := (7/256)}
def p1827 : List ℕ := [1,5,0,2,0,0,0,0,2,0,1,0,2,0,0,0,0]
noncomputable def a1828 := keep p1827 a1803
def r1836 : ShearTree.Region := {r1760 with west := ((1129/320),(-1/16))}
def r1837 : ShearTree.Region := {r1836 with hi := (3/128)}
def r1838 := ShearTree.clamp r1837 (98801153/200000000)
def p1839 : List ℕ := [11,0,2,6,2,0,1,1,0,0,1,0,1,0,1,4,0,0,5]
noncomputable def a1840 := keep p1839 a1762
def r1841 : ShearTree.Region := {r1838 with east := ((2259/640),(-3/32))}
def r1842 : ShearTree.Region := {r1841 with hi := (5/256)}
def r1843 := ShearTree.clamp r1842 (495023243/1000000000)
def p1844 : List ℕ := [3,5,0,0,2,0,0,0,0,4,1,0,5]
noncomputable def a1845 := keep p1844 a1840
def r1849 : ShearTree.Region := {r1841 with lo := (5/256)}
def p1850 : List ℕ := [0,2,5,0,0,2,0,0,0,0,3,0,1,0,2,0,1,0,0,1,3,1]
noncomputable def a1851 := keep p1850 a1840
def r1855 : ShearTree.Region := {r1838 with west := ((2259/640),(-3/32))}
def p1856 : List ℕ := [42]
noncomputable def a1857 := keep p1856 a1840
def r1863 : ShearTree.Region := {r1836 with lo := (3/128)}
def p1864 : List ℕ := [0,0,7,1,0,2,6,2,0,1,0,0,0,0,1,0,1,0,1,4,0,0,1,1,0,0,1,3,1]
noncomputable def a1865 := keep p1864 a1762
def r1873 : ShearTree.Region := {r1601 with west := ((113/32),(-1/8))}
def p1874 : List ℕ := [112]
noncomputable def a1875 := keep p1874 a1603
def r1876 : ShearTree.Region := {r1873 with hi := (1/64)}
def r1877 := ShearTree.clamp r1876 (496033441/1000000000)
def p1878 : List ℕ := [14,0,0,2,0,5,7,5,3,1,1,2,10,1,1,3,2,1,9,3,25,1]
noncomputable def a1879 := keep p1878 a1875
def r1880 : ShearTree.Region := {r1877 with east := ((1131/320),(-3/16))}
def r1881 : ShearTree.Region := {r1880 with hi := (1/128)}
def r1882 := ShearTree.clamp r1881 (99606341/200000000)
def p1883 : List ℕ := [10,0,1,1,23,0,5,0,4,0,2,2,8,2]
noncomputable def a1884 := keep p1883 a1879
def r1885 : ShearTree.Region := {r1882 with east := ((2261/640),(-5/32))}
def p1886 : List ℕ := [19,0,20]
noncomputable def a1887 := keep p1886 a1884
def r1888 : ShearTree.Region := {r1885 with hi := (1/256)}
def r1889 := ShearTree.clamp r1888 (499019633/1000000000)
def p1890 : List ℕ := [11,6,1,3,0,2,0,9,2,6,0,8]
noncomputable def a1891 := keep p1890 a1887
def r1895 : ShearTree.Region := {r1885 with lo := (1/256)}
def p1896 : List ℕ := [0,3,6,6,0,0,1,1,0,0,1,0,0,3,1,2,2,5,0,0,8,1,6,0,6]
noncomputable def a1897 := keep p1896 a1887
def r1902 : ShearTree.Region := {r1882 with west := ((2261/640),(-5/32))}
def p1903 : List ℕ := [79]
noncomputable def a1904 := keep p1903 a1884
def r1905 : ShearTree.Region := {r1902 with hi := (1/256)}
def r1906 := ShearTree.clamp r1905 (499019633/1000000000)
def p1907 : List ℕ := [11,6,8,2,0,9,0,2,6,0,8]
noncomputable def a1908 := keep p1907 a1904
def r1909 : ShearTree.Region := {r1906 with east := ((4523/1280),(-11/64))}
def r1910 : ShearTree.Region := {r1909 with hi := (1/512)}
def r1911 := ShearTree.clamp r1910 (249755383/500000000)
def p1912 : List ℕ := [9,0,8,0,1,1,0,0,0,1,1,1,1,2,1,2,1,19]
noncomputable def a1913 := keep p1912 a1908
def r1917 : ShearTree.Region := {r1909 with lo := (1/512)}
def p1918 : List ℕ := [0,8,0,6,0,0,0,1,1,0,0,0,1,1,1,1,2,1,2,1,2,11]
noncomputable def a1919 := keep p1918 a1908
def r1923 : ShearTree.Region := {r1906 with west := ((4523/1280),(-11/64))}
def p1924 : List ℕ := [65]
noncomputable def a1925 := keep p1924 a1908
def r1926 : ShearTree.Region := {r1923 with hi := (1/512)}
def r1927 := ShearTree.clamp r1926 (249755383/500000000)
def p1928 : List ℕ := [9,0,8,0,1,1,0,0,0,1,1,1,1,2,1,2,1]
noncomputable def a1929 := keep p1928 a1925
def r1933 : ShearTree.Region := {r1923 with lo := (1/512)}
def p1934 : List ℕ := [0,8,0,7,0,0,1,1,0,0,0,1,1,1,1,2,1,2,1,2,11,7]
noncomputable def a1935 := keep p1934 a1925
def r1943 : ShearTree.Region := {r1902 with lo := (1/256)}
def p1944 : List ℕ := [0,3,6,6,0,0,0,0,1,1,0,2,0,0,3,1,2,0,2,5,0,0,8,1,6,0]
noncomputable def a1945 := keep p1944 a1904
def r1953 : ShearTree.Region := {r1880 with lo := (1/128)}
def p1954 : List ℕ := [0,3,1,0,2,0,1,0,0,7,0,0,5,7,0,5,0,1,0,1,0,2,2,4,3,1,0,2,3,1,0,3,0,1,4]
noncomputable def a1955 := keep p1954 a1879
def r1956 : ShearTree.Region := {r1953 with east := ((2261/640),(-5/32))}
def r1957 : ShearTree.Region := {r1956 with hi := (3/256)}
def r1958 := ShearTree.clamp r1957 (99407257/200000000)
def p1959 : List ℕ := [13,0,1,1,0,1,0,0,3,1,4,0,4,0,6,6]
noncomputable def a1960 := keep p1959 a1955
def r1964 : ShearTree.Region := {r1956 with lo := (3/256)}
def p1965 : List ℕ := [3,0,8,0,1,1,0,0,0,0,0,3,1,0,0,1,0,0,4,0,0,2,2,3,0,0,4]
noncomputable def a1966 := keep p1965 a1955
def r1970 : ShearTree.Region := {r1953 with west := ((2261/640),(-5/32))}
def p1971 : List ℕ := [55]
noncomputable def a1972 := keep p1971 a1955
def r1973 : ShearTree.Region := {r1970 with hi := (3/256)}
def r1974 := ShearTree.clamp r1973 (99407257/200000000)
def p1975 : List ℕ := [13,0,1,1,0,1,0,0,3,1,4,5,0,6,9]
noncomputable def a1976 := keep p1975 a1972
def r1980 : ShearTree.Region := {r1970 with lo := (3/256)}
def p1981 : List ℕ := [3,0,8,0,1,1,0,1,0,0,3,1,0,0,1,0,0,4,0,0,2,2,3,0,0,3]
noncomputable def a1982 := keep p1981 a1972
def r1990 : ShearTree.Region := {r1877 with west := ((1131/320),(-3/16))}
def p1991 : List ℕ := [93]
noncomputable def a1992 := keep p1991 a1879
def r1993 : ShearTree.Region := {r1990 with hi := (1/128)}
def r1994 := ShearTree.clamp r1993 (99606341/200000000)
def p1995 : List ℕ := [10,0,1,1,23,6,0,4,0,2,2,8,2]
noncomputable def a1996 := keep p1995 a1992
def r1997 : ShearTree.Region := {r1994 with east := ((2263/640),(-7/32))}
def r1998 : ShearTree.Region := {r1997 with hi := (1/256)}
def r1999 := ShearTree.clamp r1998 (499019633/1000000000)
def p2000 : List ℕ := [11,6,8,14,0,2,6,0,8,13]
noncomputable def a2001 := keep p2000 a1996
def r2002 : ShearTree.Region := {r1999 with east := ((905/256),(-13/64))}
def r2003 : ShearTree.Region := {r2002 with hi := (1/512)}
def r2004 := ShearTree.clamp r2003 (249755383/500000000)
def p2005 : List ℕ := [9,0,8,0,1,1,0,0,0,0,0,4,1,1,2,1,2,1,20]
noncomputable def a2006 := keep p2005 a2001
def r2010 : ShearTree.Region := {r2002 with lo := (1/512)}
def p2011 : List ℕ := [0,8,0,8,0,1,1,0,0,0,0,0,1,0,1,1,1,2,1,2,1,2,11,7]
noncomputable def a2012 := keep p2011 a2001
def r2016 : ShearTree.Region := {r1999 with west := ((905/256),(-13/64))}
def r2017 : ShearTree.Region := {r2016 with hi := (1/512)}
def r2018 := ShearTree.clamp r2017 (249755383/500000000)
def p2019 : List ℕ := [9,0,8,0,1,1,0,0,0,0,0,4,1,1,2,1,2,1,20,0]
noncomputable def a2020 := keep p2019 a2001
def r2024 : ShearTree.Region := {r2016 with lo := (1/512)}
def p2025 : List ℕ := [0,8,0,8,0,1,1,0,0,0,0,0,1,2,1,1,2,1,2,1,2,11,5,0,0]
noncomputable def a2026 := keep p2025 a2001
def r2033 : ShearTree.Region := {r1997 with lo := (1/256)}
def p2034 : List ℕ := [0,3,6,6,2,0,1,2,2,0,3,1,1,2,0,2,5,0,0,8,1,6,0,6,0]
noncomputable def a2035 := keep p2034 a1996
def r2039 : ShearTree.Region := {r1994 with west := ((2263/640),(-7/32))}
def p2040 : List ℕ := [77]
noncomputable def a2041 := keep p2040 a1996
def r2042 : ShearTree.Region := {r2039 with hi := (1/256)}
def r2043 := ShearTree.clamp r2042 (499019633/1000000000)
def p2044 : List ℕ := [11,15,14,0,9,0,8,14,0]
noncomputable def a2045 := keep p2044 a2041
def r2046 : ShearTree.Region := {r2043 with east := ((4527/1280),(-15/64))}
def r2047 : ShearTree.Region := {r2046 with hi := (1/512)}
def r2048 := ShearTree.clamp r2047 (249755383/500000000)
def p2049 : List ℕ := [10,6,2,0,1,1,0,0,0,0,0,4,1,1,2,0,1,2,1]
noncomputable def a2050 := keep p2049 a2045
def r2054 : ShearTree.Region := {r2046 with lo := (1/512)}
def p2055 : List ℕ := [0,8,0,6,2,0,1,1,0,0,0,0,0,4,1,1,2,0,1,2,1,2,11,5]
noncomputable def a2056 := keep p2055 a2045
def r2060 : ShearTree.Region := {r2043 with west := ((4527/1280),(-15/64))}
def r2061 : ShearTree.Region := {r2060 with hi := (1/512)}
def r2062 := ShearTree.clamp r2061 (249755383/500000000)
def p2063 : List ℕ := [10,6,2,0,1,1,0,0,0,0,0,4,1,1,2,0,4,1]
noncomputable def a2064 := keep p2063 a2045
def r2068 : ShearTree.Region := {r2060 with lo := (1/512)}
def p2069 : List ℕ := [0,8,0,6,2,0,1,1,0,0,0,0,0,4,1,1,2,0,1,2,1,2,11,5]
noncomputable def a2070 := keep p2069 a2045
def r2077 : ShearTree.Region := {r2039 with lo := (1/256)}
def p2078 : List ℕ := [0,3,6,6,2,0,1,2,9,4,0,2,5,0,0,8,1,6,0,2,2,0]
noncomputable def a2079 := keep p2078 a2041
def r2087 : ShearTree.Region := {r1990 with lo := (1/128)}
def p2088 : List ℕ := [0,3,1,0,2,0,1,0,0,8,0,5,7,0,5,0,1,2,0,2,2,4,3,1,0,2,3,1,0,3,0,1,0,3]
noncomputable def a2089 := keep p2088 a1992
def r2090 : ShearTree.Region := {r2087 with east := ((2263/640),(-7/32))}
def p2091 : List ℕ := [14]
noncomputable def a2092 := keep p2091 a2089
def r2095 : ShearTree.Region := {r2087 with west := ((2263/640),(-7/32))}
def r2096 : ShearTree.Region := {r2095 with hi := (3/256)}
def r2097 := ShearTree.clamp r2096 (99407257/200000000)
def p2098 : List ℕ := [13,1,1,1,2,0,0,3,1,2,2,5,0,6,9]
noncomputable def a2099 := keep p2098 a2089
def r2103 : ShearTree.Region := {r2095 with lo := (3/256)}
def p2104 : List ℕ := [3,0,8,0,0,1,1,0,1,0,0,3,1,0,0,0,1,0,5,0,0,2,2,3,0,0]
noncomputable def a2105 := keep p2104 a2089
def r2116 : ShearTree.Region := {r1873 with lo := (1/64)}
def p2117 : List ℕ := [0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,5,2,4,3,1,3,1,1,2,5,4,1,1,2,0,2,1,0,0,6,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0,4,1]
noncomputable def a2118 := keep p2117 a1875
def r2119 : ShearTree.Region := {r2116 with east := ((1131/320),(-3/16))}
def r2120 : ShearTree.Region := {r2119 with hi := (3/128)}
def r2121 := ShearTree.clamp r2120 (98801153/200000000)
def p2122 : List ℕ := [11,0,2,6,2,0,1,1,0,0,1,0,1,0,1,4,0,0,5,7]
noncomputable def a2123 := keep p2122 a2118
def r2127 : ShearTree.Region := {r2119 with lo := (3/128)}
def p2128 : List ℕ := [0,0,7,1,0,2,6,2,0,1,0,0,0,0,1,0,1,0,1,4,0,0,1,1,0,0,1,3,1]
noncomputable def a2129 := keep p2128 a2118
def r2133 : ShearTree.Region := {r2116 with west := ((1131/320),(-3/16))}
def p2134 : List ℕ := [61]
noncomputable def a2135 := keep p2134 a2118
def r2136 : ShearTree.Region := {r2133 with hi := (3/128)}
def r2137 := ShearTree.clamp r2136 (98801153/200000000)
def p2138 : List ℕ := [11,0,2,6,2,0,1,2,0,1,0,1,0,1,4,0,0,5]
noncomputable def a2139 := keep p2138 a2135
def r2143 : ShearTree.Region := {r2133 with lo := (3/128)}
def p2144 : List ℕ := [0,0,7,1,0,2,6,2,0,1,0,0,0,0,1,0,1,0,1,4,0,0,1,1,0,0,1,3]
noncomputable def a2145 := keep p2144 a2135
def r2156 : ShearTree.Region := {r1598 with west := ((283/80),(-1/4))}
def p2157 : List ℕ := [114,3]
noncomputable def a2158 := keep p2157 a1600
def r2159 : ShearTree.Region := {r2156 with east := ((567/160),(-3/8))}
def r2160 : ShearTree.Region := {r2159 with hi := (1/64)}
def r2161 := ShearTree.clamp r2160 (496033441/1000000000)
def p2162 : List ℕ := [14,0,0,2,0,5,7,5,3,1,1,15,1,3,0,2,1,1,8,3,23,2]
noncomputable def a2163 := keep p2162 a2158
def r2164 : ShearTree.Region := {r2161 with east := ((1133/320),(-5/16))}
def p2165 : List ℕ := [40,10]
noncomputable def a2166 := keep p2165 a2163
def r2167 : ShearTree.Region := {r2164 with hi := (1/128)}
def r2168 := ShearTree.clamp r2167 (99606341/200000000)
def p2169 : List ℕ := [10,0,1,1,23,6,5,0,2,2,8,2,18,2]
noncomputable def a2170 := keep p2169 a2166
def r2171 : ShearTree.Region := {r2168 with east := ((453/128),(-9/32))}
def r2172 : ShearTree.Region := {r2171 with hi := (1/256)}
def r2173 := ShearTree.clamp r2172 (499019633/1000000000)
def p2174 : List ℕ := [11,15,13,2,9,0,8,14]
noncomputable def a2175 := keep p2174 a2170
def r2176 : ShearTree.Region := {r2173 with east := ((4529/1280),(-17/64))}
def r2177 : ShearTree.Region := {r2176 with hi := (1/512)}
def r2178 := ShearTree.clamp r2177 (249755383/500000000)
def p2179 : List ℕ := [0,9,6,2,0,1,1,0,0,0,0,0,4,1,1,0,2,5,1,20]
noncomputable def a2180 := keep p2179 a2175
def r2184 : ShearTree.Region := {r2176 with lo := (1/512)}
def p2185 : List ℕ := [0,9,6,2,0,1,1,0,0,0,0,0,4,1,1,0,2,0,1,2,1,2,11,5]
noncomputable def a2186 := keep p2185 a2175
def r2190 : ShearTree.Region := {r2173 with west := ((4529/1280),(-17/64))}
def p2191 : List ℕ := [0,71]
noncomputable def a2192 := keep p2191 a2175
def r2193 : ShearTree.Region := {r2190 with hi := (1/512)}
def r2194 := ShearTree.clamp r2193 (249755383/500000000)
def p2195 : List ℕ := [9,6,2,0,1,1,0,0,0,0,0,4,1,1,0,2,5,1]
noncomputable def a2196 := keep p2195 a2192
def r2200 : ShearTree.Region := {r2190 with lo := (1/512)}
def p2201 : List ℕ := [9,6,2,0,1,1,0,0,0,0,0,4,1,1,0,2,0,4,1,2,11]
noncomputable def a2202 := keep p2201 a2192
def r2210 : ShearTree.Region := {r2171 with lo := (1/256)}
def p2211 : List ℕ := [0,3,6,9,0,1,2,9,3,1,0,2,5,0,0,8,1,6,0,2,1,0]
noncomputable def a2212 := keep p2211 a2170
def r2216 : ShearTree.Region := {r2168 with west := ((453/128),(-9/32))}
def p2217 : List ℕ := [0,78,0]
noncomputable def a2218 := keep p2217 a2170
def r2219 : ShearTree.Region := {r2216 with hi := (1/256)}
def r2220 := ShearTree.clamp r2219 (499019633/1000000000)
def p2221 : List ℕ := [10,15,13,2,9,0,8]
noncomputable def a2222 := keep p2221 a2218
def r2223 : ShearTree.Region := {r2220 with east := ((4531/1280),(-19/64))}
def r2224 : ShearTree.Region := {r2223 with hi := (1/512)}
def r2225 := ShearTree.clamp r2224 (249755383/500000000)
def p2226 : List ℕ := [9,6,2,0,1,1,0,0,0,0,0,4,1,1,0,2,5,1]
noncomputable def a2227 := keep p2226 a2222
def r2231 : ShearTree.Region := {r2223 with lo := (1/512)}
def p2232 : List ℕ := [9,6,2,0,1,1,0,0,0,0,0,4,1,1,0,2,5,1,2,11]
noncomputable def a2233 := keep p2232 a2222
def r2237 : ShearTree.Region := {r2220 with west := ((4531/1280),(-19/64))}
def r2238 : ShearTree.Region := {r2237 with hi := (1/512)}
def r2239 := ShearTree.clamp r2238 (249755383/500000000)
def p2240 : List ℕ := [9,6,2,0,1,1,1,0,0,0,4,1,1,3,5,1]
noncomputable def a2241 := keep p2240 a2222
def r2245 : ShearTree.Region := {r2237 with lo := (1/512)}
def p2246 : List ℕ := [9,6,2,0,1,1,0,0,0,0,0,4,1,1,0,2,5,1,2,11,3]
noncomputable def a2247 := keep p2246 a2222
def r2254 : ShearTree.Region := {r2216 with lo := (1/256)}
def p2255 : List ℕ := [3,6,9,0,1,2,9,3,1,0,2,5,0,0,8,1,6,0,2]
noncomputable def a2256 := keep p2255 a2218
def r2264 : ShearTree.Region := {r2164 with lo := (1/128)}
def p2265 : List ℕ := [0,3,1,0,2,0,1,0,0,9,5,7,6,0,4,0,2,2,4,3,1,0,2,3,1,0,3,0,1,0,3,0]
noncomputable def a2266 := keep p2265 a2166
def r2267 : ShearTree.Region := {r2264 with east := ((453/128),(-9/32))}
def p2268 : List ℕ := [35]
noncomputable def a2269 := keep p2268 a2266
def r2270 : ShearTree.Region := {r2267 with hi := (3/256)}
def r2271 := ShearTree.clamp r2270 (99407257/200000000)
def p2272 : List ℕ := [13,2,1,4,0,0,4,1,2,2,5,0,6,6]
noncomputable def a2273 := keep p2272 a2269
def r2277 : ShearTree.Region := {r2267 with lo := (3/256)}
def p2278 : List ℕ := [3,0,8,0,0,0,1,1,0,1,0,0,2,1,1,1,0,1,0,5,0,0,2,2,3,0,0]
noncomputable def a2279 := keep p2278 a2269
def r2284 : ShearTree.Region := {r2264 with west := ((453/128),(-9/32))}
def r2285 : ShearTree.Region := {r2284 with hi := (3/256)}
def r2286 := ShearTree.clamp r2285 (99407257/200000000)
def p2287 : List ℕ := [13,2,1,6,4,1,2,0,2,5,0,6,6,1]
noncomputable def a2288 := keep p2287 a2266
def r2292 : ShearTree.Region := {r2284 with lo := (3/256)}
def p2293 : List ℕ := [3,0,8,1,0,1,1,2,0,0,2,1,1,1,0,0,1,0,5,0,0,2,2,3,0,0]
noncomputable def a2294 := keep p2293 a2266
def r2302 : ShearTree.Region := {r2161 with west := ((1133/320),(-5/16))}
def p2303 : List ℕ := [92,2]
noncomputable def a2304 := keep p2303 a2163
def r2305 : ShearTree.Region := {r2302 with hi := (1/128)}
def r2306 := ShearTree.clamp r2305 (99606341/200000000)
def p2307 : List ℕ := [0,9,0,1,1,23,7,3,2,0,2,2,8,2,19,0]
noncomputable def a2308 := keep p2307 a2304
def r2309 : ShearTree.Region := {r2306 with east := ((2267/640),(-11/32))}
def r2310 : ShearTree.Region := {r2309 with hi := (1/256)}
def r2311 := ShearTree.clamp r2310 (499019633/1000000000)
def p2312 : List ℕ := [10,15,14,2,9,0,8]
noncomputable def a2313 := keep p2312 a2308
def r2314 : ShearTree.Region := {r2311 with east := ((4533/1280),(-21/64))}
def r2315 : ShearTree.Region := {r2314 with hi := (1/512)}
def r2316 := ShearTree.clamp r2315 (249755383/500000000)
def p2317 : List ℕ := [9,6,2,0,1,1,1,0,0,0,5,1,1,3,5,1]
noncomputable def a2318 := keep p2317 a2313
def r2322 : ShearTree.Region := {r2314 with lo := (1/512)}
def p2323 : List ℕ := [9,6,2,0,1,1,0,0,0,0,0,2,2,1,1,0,2,5,1,2,11,3]
noncomputable def a2324 := keep p2323 a2313
def r2328 : ShearTree.Region := {r2311 with west := ((4533/1280),(-21/64))}
def r2329 : ShearTree.Region := {r2328 with hi := (1/512)}
def r2330 := ShearTree.clamp r2329 (249755383/500000000)
def p2331 : List ℕ := [9,6,2,0,1,3,0,0,0,5,1,1,3,5,1]
noncomputable def a2332 := keep p2331 a2313
def r2336 : ShearTree.Region := {r2328 with lo := (1/512)}
def p2337 : List ℕ := [9,6,2,0,1,1,1,0,0,0,5,1,1,3,5,1,2,11,3]
noncomputable def a2338 := keep p2337 a2313
def r2345 : ShearTree.Region := {r2309 with lo := (1/256)}
def p2346 : List ℕ := [3,6,9,0,1,2,7,2,3,2,2,5,0,0,8,1,6,0,2]
noncomputable def a2347 := keep p2346 a2308
def r2351 : ShearTree.Region := {r2306 with west := ((2267/640),(-11/32))}
def r2352 : ShearTree.Region := {r2351 with hi := (1/256)}
def r2353 := ShearTree.clamp r2352 (499019633/1000000000)
def p2354 : List ℕ := [10,15,14,2,9,0,8]
noncomputable def a2355 := keep p2354 a2308
def r2356 : ShearTree.Region := {r2353 with east := ((907/256),(-23/64))}
def r2357 : ShearTree.Region := {r2356 with hi := (1/512)}
def r2358 := ShearTree.clamp r2357 (249755383/500000000)
def p2359 : List ℕ := [9,6,2,0,1,3,0,0,0,5,1,1,3,5,1]
noncomputable def a2360 := keep p2359 a2355
def r2364 : ShearTree.Region := {r2356 with lo := (1/512)}
def p2365 : List ℕ := [9,6,2,0,1,1,1,0,0,0,5,1,1,3,5,1,2,11,3]
noncomputable def a2366 := keep p2365 a2355
def r2370 : ShearTree.Region := {r2353 with west := ((907/256),(-23/64))}
def r2371 : ShearTree.Region := {r2370 with hi := (1/512)}
def r2372 := ShearTree.clamp r2371 (249755383/500000000)
def p2373 : List ℕ := [9,6,2,2,3,2,5,1,1,3,5,1,20]
noncomputable def a2374 := keep p2373 a2355
def r2378 : ShearTree.Region := {r2370 with lo := (1/512)}
def p2379 : List ℕ := [9,6,2,0,1,3,0,0,0,5,1,1,3,5,1,2,11,3]
noncomputable def a2380 := keep p2379 a2355
def r2387 : ShearTree.Region := {r2351 with lo := (1/256)}
def p2388 : List ℕ := [3,6,9,0,1,2,10,3,2,2,5,0,0,8,1,6,0,2]
noncomputable def a2389 := keep p2388 a2308
def r2396 : ShearTree.Region := {r2302 with lo := (1/128)}
def p2397 : List ℕ := [0,3,1,0,2,0,1,0,0,15,7,0,6,0,2,2,0,2,2,4,3,1,0,2,3,1,0,3,0,1,0,2]
noncomputable def a2398 := keep p2397 a2304
def r2399 : ShearTree.Region := {r2396 with east := ((2267/640),(-11/32))}
def r2400 : ShearTree.Region := {r2399 with hi := (3/256)}
def r2401 := ShearTree.clamp r2400 (99407257/200000000)
def p2402 : List ℕ := [16,0,1,6,4,1,2,0,2,5,0,6,7]
noncomputable def a2403 := keep p2402 a2398
def r2407 : ShearTree.Region := {r2399 with lo := (3/256)}
def p2408 : List ℕ := [3,0,8,1,0,0,1,4,0,0,4,1,1,0,0,1,0,5,0,0,2,2,3,0,0]
noncomputable def a2409 := keep p2408 a2398
def r2413 : ShearTree.Region := {r2396 with west := ((2267/640),(-11/32))}
def r2414 : ShearTree.Region := {r2413 with hi := (3/256)}
def r2415 := ShearTree.clamp r2414 (99407257/200000000)
def p2416 : List ℕ := [16,0,1,6,4,1,2,0,2,5,0,6,7]
noncomputable def a2417 := keep p2416 a2398
def r2421 : ShearTree.Region := {r2413 with lo := (3/256)}
def p2422 : List ℕ := [3,0,8,2,0,1,4,0,0,4,1,1,0,0,1,0,5,0,0,2,2,3,0,0,1]
noncomputable def a2423 := keep p2422 a2398
def r2434 : ShearTree.Region := {r2159 with lo := (1/64)}
def p2435 : List ℕ := [0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,5,7,5,3,1,1,2,5,4,1,1,2,0,0,2,1,0,0,0,6,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0,4,0]
noncomputable def a2436 := keep p2435 a2158
def r2437 : ShearTree.Region := {r2434 with east := ((1133/320),(-5/16))}
def p2438 : List ℕ := [11]
noncomputable def a2439 := keep p2438 a2436
def r2440 : ShearTree.Region := {r2437 with hi := (3/128)}
def r2441 := ShearTree.clamp r2440 (98801153/200000000)
def p2442 : List ℕ := [11,0,2,2,4,2,0,1,2,0,1,0,1,0,1,4,0,0,5,5,2]
noncomputable def a2443 := keep p2442 a2439
def r2447 : ShearTree.Region := {r2437 with lo := (3/128)}
def p2448 : List ℕ := [0,0,7,1,0,2,2,4,2,0,1,1,0,0,1,0,1,0,1,4,0,0,1,1,0,0,1,3]
noncomputable def a2449 := keep p2448 a2439
def r2454 : ShearTree.Region := {r2434 with west := ((1133/320),(-5/16))}
def r2455 : ShearTree.Region := {r2454 with hi := (3/128)}
def r2456 := ShearTree.clamp r2455 (98801153/200000000)
def p2457 : List ℕ := [12,0,2,2,4,2,0,1,2,0,1,0,1,0,1,4,0,0,5,3,1,2]
noncomputable def a2458 := keep p2457 a2436
def r2459 : ShearTree.Region := {r2456 with east := ((2267/640),(-11/32))}
def p2460 : List ℕ := [11]
noncomputable def a2461 := keep p2460 a2458
def r2464 : ShearTree.Region := {r2456 with west := ((2267/640),(-11/32))}
def p2465 : List ℕ := [42]
noncomputable def a2466 := keep p2465 a2458
def r2467 : ShearTree.Region := {r2464 with hi := (5/256)}
def r2468 := ShearTree.clamp r2467 (495023243/1000000000)
def p2469 : List ℕ := [9,0,1,2,2,0,4,0,1,6]
noncomputable def a2470 := keep p2469 a2466
def r2474 : ShearTree.Region := {r2464 with lo := (5/256)}
def p2475 : List ℕ := [0,2,5,0,0,0,2,0,0,0,0,4,0,1,6,0,0,1]
noncomputable def a2476 := keep p2475 a2466
def r2484 : ShearTree.Region := {r2454 with lo := (3/128)}
def p2485 : List ℕ := [0,0,7,1,0,0,2,2,4,2,0,1,1,0,0,1,0,1,0,1,4,0,0,1,1,0,0,1,3]
noncomputable def a2486 := keep p2485 a2436
def r2493 : ShearTree.Region := {r2156 with west := ((567/160),(-3/8))}
def p2494 : List ℕ := [115]
noncomputable def a2495 := keep p2494 a2158
def r2496 : ShearTree.Region := {r2493 with hi := (1/64)}
def r2497 := ShearTree.clamp r2496 (496033441/1000000000)
def p2498 : List ℕ := [0,13,0,0,2,0,5,7,5,3,1,17,1,3,0,2,1,1,8,3,20,2,0,0]
noncomputable def a2499 := keep p2498 a2495
def r2500 : ShearTree.Region := {r2497 with east := ((227/64),(-7/16))}
def r2501 : ShearTree.Region := {r2500 with hi := (1/128)}
def r2502 := ShearTree.clamp r2501 (99606341/200000000)
def p2503 : List ℕ := [9,0,1,1,22,1,7,3,2,3,2,8,2,19]
noncomputable def a2504 := keep p2503 a2499
def r2505 : ShearTree.Region := {r2502 with east := ((2269/640),(-13/32))}
def r2506 : ShearTree.Region := {r2505 with hi := (1/256)}
def r2507 := ShearTree.clamp r2506 (499019633/1000000000)
def p2508 : List ℕ := [10,15,14,2,1,8,0,8]
noncomputable def a2509 := keep p2508 a2504
def r2510 : ShearTree.Region := {r2507 with east := ((4537/1280),(-25/64))}
def r2511 : ShearTree.Region := {r2510 with hi := (1/512)}
def r2512 := ShearTree.clamp r2511 (249755383/500000000)
def p2513 : List ℕ := [9,6,2,2,6,5,1,1,3,5,1,18,1]
noncomputable def a2514 := keep p2513 a2509
def r2518 : ShearTree.Region := {r2510 with lo := (1/512)}
def p2519 : List ℕ := [9,6,2,2,3,0,0,0,5,1,1,3,5,1,2,11,3]
noncomputable def a2520 := keep p2519 a2509
def r2524 : ShearTree.Region := {r2507 with west := ((4537/1280),(-25/64))}
def p2525 : List ℕ := [70,1]
noncomputable def a2526 := keep p2525 a2509
def r2532 : ShearTree.Region := {r2505 with lo := (1/256)}
def p2533 : List ℕ := [3,6,9,0,1,2,10,3,2,1,1,5,0,0,8,1,6,0,2]
noncomputable def a2534 := keep p2533 a2504
def r2538 : ShearTree.Region := {r2502 with west := ((2269/640),(-13/32))}
def r2539 : ShearTree.Region := {r2538 with hi := (1/256)}
def r2540 := ShearTree.clamp r2539 (499019633/1000000000)
def p2541 : List ℕ := [10,15,14,2,1,8,0,8,12,1]
noncomputable def a2542 := keep p2541 a2504
def r2546 : ShearTree.Region := {r2538 with lo := (1/256)}
def p2547 : List ℕ := [3,6,9,2,2,10,3,2,1,1,5,0,0,8,1,6,0,2]
noncomputable def a2548 := keep p2547 a2504
def r2555 : ShearTree.Region := {r2500 with lo := (1/128)}
def p2556 : List ℕ := [3,1,0,2,0,1,0,0,15,6,1,7,3,2,0,2,2,4,3,1,0,2,3,1,0,3,0,1,0,1]
noncomputable def a2557 := keep p2556 a2499
def r2558 : ShearTree.Region := {r2555 with east := ((2269/640),(-13/32))}
def p2559 : List ℕ := [29]
noncomputable def a2560 := keep p2559 a2557
def r2561 : ShearTree.Region := {r2558 with hi := (3/256)}
def r2562 := ShearTree.clamp r2561 (99407257/200000000)
def p2563 : List ℕ := [16,0,1,6,4,1,1,2,2,5,0,6]
noncomputable def a2564 := keep p2563 a2560
def r2568 : ShearTree.Region := {r2558 with lo := (3/256)}
def p2569 : List ℕ := [3,0,8,2,0,1,6,4,1,1,0,0,0,1,0,5,0,0,2,2,3,0,0]
noncomputable def a2570 := keep p2569 a2560
def r2575 : ShearTree.Region := {r2555 with west := ((2269/640),(-13/32))}
def r2576 : ShearTree.Region := {r2575 with hi := (3/256)}
def r2577 := ShearTree.clamp r2576 (99407257/200000000)
def p2578 : List ℕ := [16,0,1,6,5,1,1,2,2,5,0,6]
noncomputable def a2579 := keep p2578 a2557
def r2583 : ShearTree.Region := {r2575 with lo := (3/256)}
def p2584 : List ℕ := [3,0,11,0,1,6,2,2,1,1,0,0,0,1,0,5,0,0,2,2,3,0,0]
noncomputable def a2585 := keep p2584 a2557
def r2592 : ShearTree.Region := {r2497 with west := ((227/64),(-7/16))}
def p2593 : List ℕ := [93]
noncomputable def a2594 := keep p2593 a2499
def r2595 : ShearTree.Region := {r2592 with hi := (1/128)}
def r2596 := ShearTree.clamp r2595 (99606341/200000000)
def p2597 : List ℕ := [9,0,1,1,22,1,7,3,2,3,2,8,2,17]
noncomputable def a2598 := keep p2597 a2594
def r2599 : ShearTree.Region := {r2596 with east := ((2271/640),(-15/32))}
def r2600 : ShearTree.Region := {r2599 with hi := (1/256)}
def r2601 := ShearTree.clamp r2600 (499019633/1000000000)
def p2602 : List ℕ := [10,15,14,2,1,8,0,8,13]
noncomputable def a2603 := keep p2602 a2598
def r2607 : ShearTree.Region := {r2599 with lo := (1/256)}
def p2608 : List ℕ := [3,6,9,2,2,10,3,2,1,1,5,0,0,8,1,6,0]
noncomputable def a2609 := keep p2608 a2598
def r2613 : ShearTree.Region := {r2596 with west := ((2271/640),(-15/32))}
def p2614 : List ℕ := [79]
noncomputable def a2615 := keep p2614 a2598
def r2616 : ShearTree.Region := {r2613 with hi := (1/256)}
def r2617 := ShearTree.clamp r2616 (499019633/1000000000)
def p2618 : List ℕ := [10,15,14,2,1,8,0,8]
noncomputable def a2619 := keep p2618 a2615
def r2623 : ShearTree.Region := {r2613 with lo := (1/256)}
def p2624 : List ℕ := [3,6,9,2,2,10,3,2,1,1,5,0,0,8,1,6,0]
noncomputable def a2625 := keep p2624 a2615
def r2633 : ShearTree.Region := {r2592 with lo := (1/128)}
def p2634 : List ℕ := [3,1,0,2,0,1,0,0,15,6,1,7,3,2,0,2,2,4,3,1,0,2,3,1,0,3,0,1,0]
noncomputable def a2635 := keep p2634 a2594
def r2636 : ShearTree.Region := {r2633 with east := ((2271/640),(-15/32))}
def r2637 : ShearTree.Region := {r2636 with hi := (3/256)}
def r2638 := ShearTree.clamp r2637 (99407257/200000000)
def p2639 : List ℕ := [16,2,6,5,1,1,2,2,5,0,6]
noncomputable def a2640 := keep p2639 a2635
def r2644 : ShearTree.Region := {r2636 with lo := (3/256)}
def p2645 : List ℕ := [3,0,11,0,1,6,2,2,1,1,0,0,0,1,0,5,0,0,2,2,3,0,0]
noncomputable def a2646 := keep p2645 a2635
def r2650 : ShearTree.Region := {r2633 with west := ((2271/640),(-15/32))}
def r2651 : ShearTree.Region := {r2650 with hi := (3/256)}
def r2652 := ShearTree.clamp r2651 (99407257/200000000)
def p2653 : List ℕ := [16,2,6,5,1,1,2,2,5,0,6]
noncomputable def a2654 := keep p2653 a2635
def r2658 : ShearTree.Region := {r2650 with lo := (3/256)}
def p2659 : List ℕ := [3,0,11,0,1,6,5,1,1,0,1,1,0,5,0,0,2,2,3,0,0,0]
noncomputable def a2660 := keep p2659 a2635
def r2671 : ShearTree.Region := {r2493 with lo := (1/64)}
def p2672 : List ℕ := [0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,5,7,5,3,1,1,2,10,1,1,2,0,0,2,1,0,0,0,6,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0,2,1]
noncomputable def a2673 := keep p2672 a2495
def r2674 : ShearTree.Region := {r2671 with east := ((227/64),(-7/16))}
def r2675 : ShearTree.Region := {r2674 with hi := (3/128)}
def r2676 := ShearTree.clamp r2675 (98801153/200000000)
def p2677 : List ℕ := [12,0,2,2,4,2,2,2,0,0,1,0,1,0,1,4,0,0,5,3,2,0]
noncomputable def a2678 := keep p2677 a2673
def r2679 : ShearTree.Region := {r2676 with east := ((2269/640),(-13/32))}
def r2680 : ShearTree.Region := {r2679 with hi := (5/256)}
def r2681 := ShearTree.clamp r2680 (495023243/1000000000)
def p2682 : List ℕ := [9,0,1,5,0,5,0,1,6]
noncomputable def a2683 := keep p2682 a2678
def r2687 : ShearTree.Region := {r2679 with lo := (5/256)}
def p2688 : List ℕ := [0,2,5,0,0,0,2,0,0,0,0,2,2,0,1,6,0,0,1]
noncomputable def a2689 := keep p2688 a2678
def r2693 : ShearTree.Region := {r2676 with west := ((2269/640),(-13/32))}
def r2694 : ShearTree.Region := {r2693 with hi := (5/256)}
def r2695 := ShearTree.clamp r2694 (495023243/1000000000)
def p2696 : List ℕ := [9,0,1,5,0,5,0,1,6,5,0]
noncomputable def a2697 := keep p2696 a2678
def r2701 : ShearTree.Region := {r2693 with lo := (5/256)}
def p2702 : List ℕ := [0,2,5,0,0,0,2,0,0,0,0,2,2,0,1,6,0,0,1]
noncomputable def a2703 := keep p2702 a2678
def r2710 : ShearTree.Region := {r2674 with lo := (3/128)}
def p2711 : List ℕ := [0,0,7,1,0,0,2,2,4,2,0,1,1,0,0,0,1,0,1,0,1,4,0,0,1,1,0,0,1]
noncomputable def a2712 := keep p2711 a2673
def r2716 : ShearTree.Region := {r2671 with west := ((227/64),(-7/16))}
def p2717 : List ℕ := [64]
noncomputable def a2718 := keep p2717 a2673
def r2719 : ShearTree.Region := {r2716 with hi := (3/128)}
def r2720 := ShearTree.clamp r2719 (98801153/200000000)
def p2721 : List ℕ := [13,2,2,4,2,5,0,0,2,1,0,1,4,0,6,3,2]
noncomputable def a2722 := keep p2721 a2718
def r2723 : ShearTree.Region := {r2720 with east := ((2271/640),(-15/32))}
def p2724 : List ℕ := [25,3]
noncomputable def a2725 := keep p2724 a2722
def r2726 : ShearTree.Region := {r2723 with hi := (5/256)}
def r2727 := ShearTree.clamp r2726 (495023243/1000000000)
def p2728 : List ℕ := [9,0,2,12,0,1,4,2,5,0]
noncomputable def a2729 := keep p2728 a2725
def r2733 : ShearTree.Region := {r2723 with lo := (5/256)}
def p2734 : List ℕ := [0,2,5,0,1,0,2,2,0,2,2,0,1,4,2,0,0,1]
noncomputable def a2735 := keep p2734 a2725
def r2740 : ShearTree.Region := {r2720 with west := ((2271/640),(-15/32))}
def r2741 : ShearTree.Region := {r2740 with hi := (5/256)}
def r2742 := ShearTree.clamp r2741 (495023243/1000000000)
def p2743 : List ℕ := [9,3,11,1,0,0,1,4,2,5,0]
noncomputable def a2744 := keep p2743 a2722
def r2748 : ShearTree.Region := {r2740 with lo := (5/256)}
def p2749 : List ℕ := [0,2,5,0,1,0,5,0,4,1,0,0,1,4,2,0,0,1]
noncomputable def a2750 := keep p2749 a2722
def r2757 : ShearTree.Region := {r2716 with lo := (3/128)}
def p2758 : List ℕ := [0,0,7,1,0,0,2,2,4,2,0,1,1,0,0,0,1,0,1,0,1,4,0,0,1,1,0,0,1]
noncomputable def a2759 := keep p2758 a2718
end V3
namespace V4
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,8,5,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,4,6,0,31,14,1,2,13,0,5263,27,0,1,3,1,5,2,0,4,2,2,54,13,5,3,10,31,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,0,0,0,3,0,1,0,0,2,0,0,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,0,7,27,105,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .middle .middle
def p1 : List ℕ := [3,0,0,0,0,0,0,0,1,0,3,0,3,2,1,1,0,7,4,4,0,0,6,6,17,1,13,3,0,0,4,0,0,3,1,1,0,4,3,4,0,5,1,6,0,1,1,1,1,6,2,1,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((141/40),(0/1))}
def p5 : List ℕ := [50,47,9]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((281/80),(1/4))}
def p9 : List ℕ := [22,12,41,7]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((561/160),(3/8))}
def p13 : List ℕ := [73,47]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [12,6,4,6,2,4,0,2,13,4,1,1,2,13,1,4,5,2,1,12,24]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((1121/320),(7/16))}
def p20 : List ℕ := [54]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [15,12,0,6,11,1,4,1,4,0,2,4,0,5,16,4]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with north := ((321/640),(15/32))}
def r26 : ShearTree.Region := {r25 with east := ((2241/640),(15/32))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [27,2,1,0,0,6,0,0,1,11,5,1,4,0,3,1,11,12]
noncomputable def a29 := keep p28 a24
def r30 : ShearTree.Region := {r27 with north := ((641/1280),(31/64))}
def r31 : ShearTree.Region := {r30 with east := ((4481/1280),(31/64))}
def r32 : ShearTree.Region := {r31 with hi := (1/512)}
def p33 : List ℕ := [11,4,10,0,1,0,4,1,0,2,0,1,2,8,2,3,4]
noncomputable def a34 := keep p33 a29
def r37 : ShearTree.Region := {r31 with lo := (1/512)}
def p38 : List ℕ := [2,8,4,10,0,1,0,4,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a39 := keep p38 a29
def r43 : ShearTree.Region := {r30 with west := ((4481/1280),(31/64))}
def r44 : ShearTree.Region := {r43 with hi := (1/512)}
def p45 : List ℕ := [11,4,10,0,1,0,4,1,0,2,0,1,2,8,2,3,4]
noncomputable def a46 := keep p45 a29
def r49 : ShearTree.Region := {r43 with lo := (1/512)}
def p50 : List ℕ := [2,8,4,10,0,1,0,4,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a51 := keep p50 a29
def r56 : ShearTree.Region := {r27 with south := ((641/1280),(31/64))}
def p57 : List ℕ := [11,4,10,2,0,4,1,0,2,0,1,2,8,2,3,4]
noncomputable def a58 := keep p57 a29
def r63 : ShearTree.Region := {r26 with lo := (1/256)}
def p64 : List ℕ := [6,20,2,1,0,0,0,0,4,0,0,0,0,1,3,0,4,5,1,4,0,2,0,1,6,4,1,6,0,2]
noncomputable def a65 := keep p64 a24
def r69 : ShearTree.Region := {r25 with west := ((2241/640),(15/32))}
def p70 : List ℕ := [102]
noncomputable def a71 := keep p70 a24
def r72 : ShearTree.Region := {r69 with hi := (1/256)}
def p73 : List ℕ := [27,2,1,0,0,6,0,0,1,11,5,1,4,0,3,1,11]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((641/1280),(31/64))}
def r76 : ShearTree.Region := {r75 with east := ((4483/1280),(29/64))}
def r77 : ShearTree.Region := {r76 with hi := (1/512)}
def p78 : List ℕ := [11,4,10,0,1,0,4,1,0,2,0,1,2,8,2,3,4]
noncomputable def a79 := keep p78 a74
def r82 : ShearTree.Region := {r76 with lo := (1/512)}
def p83 : List ℕ := [2,8,4,10,0,1,0,4,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a84 := keep p83 a74
def r88 : ShearTree.Region := {r75 with west := ((4483/1280),(29/64))}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a74
def r91 : ShearTree.Region := {r88 with hi := (1/512)}
def p92 : List ℕ := [10,4,10,0,1,0,4,1,0,2,0,1,2,8,2,3,4]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with lo := (1/512)}
def p97 : List ℕ := [10,4,10,0,1,0,4,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a98 := keep p97 a90
def r104 : ShearTree.Region := {r72 with south := ((641/1280),(31/64))}
def p105 : List ℕ := [2,8,4,10,2,0,4,1,0,2,0,1,2,8,2,3,4]
noncomputable def a106 := keep p105 a74
def r111 : ShearTree.Region := {r69 with lo := (1/256)}
def p112 : List ℕ := [2,3,20,2,1,0,0,0,0,5,0,0,0,1,3,0,4,5,1,4,0,2,0,1,6,4,1,6,0]
noncomputable def a113 := keep p112 a71
def r119 : ShearTree.Region := {r22 with south := ((321/640),(15/32))}
def p120 : List ℕ := [27,2,1,0,1,0,5,0,1,5,5,5,1,5,2,0,1,11,8]
noncomputable def a121 := keep p120 a24
def r122 : ShearTree.Region := {r119 with east := ((2241/640),(15/32))}
def r123 : ShearTree.Region := {r122 with hi := (1/256)}
def p124 : List ℕ := [11,4,10,0,1,4,0,1,0,2,1,2,8,0,5,4,14]
noncomputable def a125 := keep p124 a121
def r128 : ShearTree.Region := {r122 with lo := (1/256)}
def p129 : List ℕ := [6,1,2,4,10,0,1,4,0,1,0,2,1,2,8,0,5,3,0,1,2,1,0,3,1,0]
noncomputable def a130 := keep p129 a121
def r134 : ShearTree.Region := {r119 with west := ((2241/640),(15/32))}
def p135 : List ℕ := [83]
noncomputable def a136 := keep p135 a121
def r137 : ShearTree.Region := {r134 with hi := (1/256)}
def p138 : List ℕ := [2,8,4,10,0,1,4,0,1,0,2,1,2,8,0,5,4]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with lo := (1/256)}
def p143 : List ℕ := [2,3,1,2,4,10,0,1,5,1,0,2,1,2,8,0,5,3,0,1,2,1,0,3,1]
noncomputable def a144 := keep p143 a136
def r153 : ShearTree.Region := {r19 with lo := (1/128)}
def p154 : List ℕ := [6,1,0,5,12,0,6,0,1,0,6,0,1,4,1,4,0,2,1,2,0,5,10,1,3,3,0,2,1,1,1,0,3,0,1,0]
noncomputable def a155 := keep p154 a21
def r156 : ShearTree.Region := {r153 with north := ((321/640),(15/32))}
def r157 : ShearTree.Region := {r156 with east := ((2241/640),(15/32))}
def r158 : ShearTree.Region := {r157 with hi := (3/256)}
def p159 : List ℕ := [2,21,2,1,0,5,0,0,1,3,0,1,7,1,4,0,2,7]
noncomputable def a160 := keep p159 a155
def r163 : ShearTree.Region := {r157 with lo := (3/256)}
def p164 : List ℕ := [2,3,0,5,10,2,1,0,5,0,0,1,3,0,0,0,4,2,1,1,2,0,2,2,0,3,5,0,0]
noncomputable def a165 := keep p164 a155
def r169 : ShearTree.Region := {r156 with west := ((2241/640),(15/32))}
def r170 : ShearTree.Region := {r169 with hi := (3/256)}
def p171 : List ℕ := [2,21,2,1,0,5,0,0,1,3,0,1,7,1,4,0,2,7]
noncomputable def a172 := keep p171 a155
def r175 : ShearTree.Region := {r169 with lo := (3/256)}
def p176 : List ℕ := [2,3,0,5,10,2,1,0,5,0,0,1,3,0,0,0,4,2,1,4,0,2,2,0,3,5,0,0]
noncomputable def a177 := keep p176 a155
def r182 : ShearTree.Region := {r153 with south := ((321/640),(15/32))}
def p183 : List ℕ := [24,4,0,5,1,1,3,0,6,2,1,5,2,2,4,6,0]
noncomputable def a184 := keep p183 a155
def r191 : ShearTree.Region := {r18 with west := ((1121/320),(7/16))}
def p192 : List ℕ := [119]
noncomputable def a193 := keep p192 a17
def r194 : ShearTree.Region := {r191 with hi := (1/128)}
def p195 : List ℕ := [2,12,12,0,6,11,1,3,1,1,4,0,2,4,0,5,16,4]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with north := ((321/640),(15/32))}
def r198 : ShearTree.Region := {r197 with east := ((2243/640),(13/32))}
def r199 : ShearTree.Region := {r198 with hi := (1/256)}
def p200 : List ℕ := [26,4,0,0,7,0,1,11,5,1,4,0,3,1,11]
noncomputable def a201 := keep p200 a196
def r202 : ShearTree.Region := {r199 with north := ((641/1280),(31/64))}
def r203 : ShearTree.Region := {r202 with east := ((897/256),(27/64))}
def p204 : List ℕ := [28]
noncomputable def a205 := keep p204 a201
def r206 : ShearTree.Region := {r203 with hi := (1/512)}
def p207 : List ℕ := [10,4,10,2,0,4,0,1,0,2,0,1,2,8,2,3,4]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/512)}
def p212 : List ℕ := [10,4,10,0,1,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a213 := keep p212 a205
def r218 : ShearTree.Region := {r202 with west := ((897/256),(27/64))}
def r219 : ShearTree.Region := {r218 with hi := (1/512)}
def p220 : List ℕ := [10,4,10,1,1,0,5,1,0,2,0,1,2,8,2,3,4]
noncomputable def a221 := keep p220 a201
def r224 : ShearTree.Region := {r218 with lo := (1/512)}
def p225 : List ℕ := [10,4,10,0,0,1,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a226 := keep p225 a201
def r231 : ShearTree.Region := {r199 with south := ((641/1280),(31/64))}
def p232 : List ℕ := [10,4,10,1,1,0,5,1,0,2,0,1,2,8,2,3,4]
noncomputable def a233 := keep p232 a201
def r238 : ShearTree.Region := {r198 with lo := (1/256)}
def p239 : List ℕ := [5,20,4,0,0,0,0,5,0,0,0,1,3,0,4,5,1,4,0,2,0,1,6,4,1,6,0]
noncomputable def a240 := keep p239 a196
def r244 : ShearTree.Region := {r197 with west := ((2243/640),(13/32))}
def r245 : ShearTree.Region := {r244 with hi := (1/256)}
def p246 : List ℕ := [26,4,0,0,7,0,1,11,5,1,4,0,3,1,11]
noncomputable def a247 := keep p246 a196
def r248 : ShearTree.Region := {r245 with north := ((641/1280),(31/64))}
def r249 : ShearTree.Region := {r248 with east := ((4487/1280),(25/64))}
def r250 : ShearTree.Region := {r249 with hi := (1/512)}
def p251 : List ℕ := [10,4,10,1,1,0,5,1,0,2,0,1,2,8,2,3,4]
noncomputable def a252 := keep p251 a247
def r255 : ShearTree.Region := {r249 with lo := (1/512)}
def p256 : List ℕ := [10,4,10,0,0,1,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a257 := keep p256 a247
def r261 : ShearTree.Region := {r248 with west := ((4487/1280),(25/64))}
def r262 : ShearTree.Region := {r261 with hi := (1/512)}
def p263 : List ℕ := [10,4,10,1,1,0,5,1,0,2,0,1,2,8,2,3]
noncomputable def a264 := keep p263 a247
def r267 : ShearTree.Region := {r261 with lo := (1/512)}
def p268 : List ℕ := [10,4,10,0,0,1,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a269 := keep p268 a247
def r274 : ShearTree.Region := {r245 with south := ((641/1280),(31/64))}
def p275 : List ℕ := [10,4,10,1,1,0,5,1,0,2,0,1,2,8,2,3,4]
noncomputable def a276 := keep p275 a247
def r281 : ShearTree.Region := {r244 with lo := (1/256)}
def p282 : List ℕ := [5,20,4,0,0,0,0,5,0,1,1,3,0,4,5,1,4,0,2,0,1,6,4,1,6,0]
noncomputable def a283 := keep p282 a196
def r288 : ShearTree.Region := {r194 with south := ((321/640),(15/32))}
def p289 : List ℕ := [26,4,0,1,0,5,0,1,5,5,5,1,5,2,0,1,11,8]
noncomputable def a290 := keep p289 a196
def r295 : ShearTree.Region := {r191 with lo := (1/128)}
def p296 : List ℕ := [2,3,1,0,5,12,0,6,0,1,0,6,0,1,3,1,1,4,0,2,1,2,0,5,10,1,3,3,0,2,1,1,1,0,3,0,1]
noncomputable def a297 := keep p296 a193
def r298 : ShearTree.Region := {r295 with north := ((321/640),(15/32))}
def r299 : ShearTree.Region := {r298 with east := ((2243/640),(13/32))}
def r300 : ShearTree.Region := {r299 with hi := (3/256)}
def p301 : List ℕ := [23,2,1,0,5,0,0,1,3,0,1,7,1,4,0,2,7]
noncomputable def a302 := keep p301 a297
def r305 : ShearTree.Region := {r299 with lo := (3/256)}
def p306 : List ℕ := [5,0,5,10,2,1,0,5,0,0,1,3,0,0,0,4,2,1,4,0,2,2,0,3,5,0,0]
noncomputable def a307 := keep p306 a297
def r311 : ShearTree.Region := {r298 with west := ((2243/640),(13/32))}
def r312 : ShearTree.Region := {r311 with hi := (3/256)}
def p313 : List ℕ := [23,4,0,5,0,0,1,3,0,1,7,1,4,0,2,7]
noncomputable def a314 := keep p313 a297
def r317 : ShearTree.Region := {r311 with lo := (3/256)}
def p318 : List ℕ := [1,3,0,5,10,4,0,5,0,0,1,3,0,0,0,4,2,1,4,0,2,2,0,3,5,0,0]
noncomputable def a319 := keep p318 a297
def r324 : ShearTree.Region := {r295 with south := ((321/640),(15/32))}
def p325 : List ℕ := [23,4,0,5,1,1,3,0,6,2,1,5,2,2,11,0]
noncomputable def a326 := keep p325 a297
def r334 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p335 : List ℕ := [6,8,12,0,6,10,2,5,1,4,0,2,4,0,5,16,4,6,6,0]
noncomputable def a336 := keep p335 a17
def r337 : ShearTree.Region := {r334 with east := ((1121/320),(7/16))}
def p338 : List ℕ := [34,12]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [10,4,10,0,0,0,1,0,0,0,5,0,0,0,1,0,2,0,1,2,0,4,1,3,0,0,2,0,1,2,4,3]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/128)}
def p346 : List ℕ := [6,0,0,0,0,4,10,0,1,0,0,0,0,0,5,0,0,0,1,0,2,0,0,0,2,0,1,2,1,3,0,0,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0,0]
noncomputable def a347 := keep p346 a339
def r352 : ShearTree.Region := {r334 with west := ((1121/320),(7/16))}
def p353 : List ℕ := [99]
noncomputable def a354 := keep p353 a336
def r355 : ShearTree.Region := {r352 with hi := (1/128)}
def p356 : List ℕ := [2,7,4,10,0,0,0,1,0,0,0,0,5,0,0,0,1,0,0,2,0,1,2,0,4,1,3,0,0,2,0,1,2,4,3]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with lo := (1/128)}
def p361 : List ℕ := [2,3,0,0,0,0,4,10,0,1,0,0,0,0,0,0,5,0,0,0,1,0,0,2,0,0,0,2,0,1,2,1,3,0,0,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0]
noncomputable def a362 := keep p361 a354
def r371 : ShearTree.Region := {r12 with lo := (1/64)}
def p372 : List ℕ := [5,0,0,0,0,0,1,3,2,4,6,0,0,0,4,0,2,3,7,1,4,1,1,2,5,7,1,3,0,5,2,0,0,11,0,1,3,0,2,3,1,0,1,0,0,0,0,0,0,0]
noncomputable def a373 := keep p372 a14
def r374 : ShearTree.Region := {r371 with north := ((161/320),(7/16))}
def r375 : ShearTree.Region := {r374 with east := ((1121/320),(7/16))}
def p376 : List ℕ := [43]
noncomputable def a377 := keep p376 a373
def r378 : ShearTree.Region := {r375 with hi := (3/128)}
def p379 : List ℕ := [1,23,1,0,1,6,1,2,1,1,1,0,0,0,2,1,2,0,4,8,0,1,8]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with north := ((321/640),(15/32))}
def r382 : ShearTree.Region := {r381 with east := ((2241/640),(15/32))}
def r383 : ShearTree.Region := {r382 with hi := (5/256)}
def p384 : List ℕ := [1,2,4,10,2,0,0,5,0,0,4,6,1,3,0,4,3]
noncomputable def a385 := keep p384 a380
def r388 : ShearTree.Region := {r382 with lo := (5/256)}
def p389 : List ℕ := [1,0,1,4,10,2,0,0,5,0,0,4,6,1,3,0,4,2,0,0,0,1]
noncomputable def a390 := keep p389 a380
def r394 : ShearTree.Region := {r381 with west := ((2241/640),(15/32))}
def p395 : List ℕ := [1]
noncomputable def a396 := keep p395 a380
def r397 : ShearTree.Region := {r394 with hi := (5/256)}
def p398 : List ℕ := [3,4,10,2,0,0,5,0,0,4,6,1,3,0,4,3]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with lo := (5/256)}
def p403 : List ℕ := [1,1,4,10,2,0,0,5,0,0,4,6,1,3,0,4,2,0,0,0,1]
noncomputable def a404 := keep p403 a396
def r410 : ShearTree.Region := {r378 with south := ((321/640),(15/32))}
def p411 : List ℕ := [20,3,0,5,1,4,6,1,13,0,2]
noncomputable def a412 := keep p411 a380
def r417 : ShearTree.Region := {r375 with lo := (3/128)}
def p418 : List ℕ := [1,0,0,0,20,1,0,1,6,1,2,1,1,1,0,0,0,2,1,2,0,2,1,8,0,1,4,0,0,0,0,1]
noncomputable def a419 := keep p418 a377
def r424 : ShearTree.Region := {r374 with west := ((1121/320),(7/16))}
def p425 : List ℕ := [1]
noncomputable def a426 := keep p425 a373
def r427 : ShearTree.Region := {r424 with hi := (3/128)}
def p428 : List ℕ := [1,22,1,0,1,6,1,2,0,1,1,1,0,0,0,2,1,2,0,4,8,0,1,8]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with north := ((321/640),(15/32))}
def r431 : ShearTree.Region := {r430 with east := ((2243/640),(13/32))}
def r432 : ShearTree.Region := {r431 with hi := (5/256)}
def p433 : List ℕ := [3,4,10,2,0,0,5,0,0,4,6,1,3,0,4,3]
noncomputable def a434 := keep p433 a429
def r437 : ShearTree.Region := {r431 with lo := (5/256)}
def p438 : List ℕ := [0,0,1,4,10,2,0,0,5,0,0,4,6,1,3,0,4,2,0,0,0,1]
noncomputable def a439 := keep p438 a429
def r443 : ShearTree.Region := {r430 with west := ((2243/640),(13/32))}
def r444 : ShearTree.Region := {r443 with hi := (5/256)}
def p445 : List ℕ := [8,10,3,0,5,0,0,4,6,1,3,0,4,3]
noncomputable def a446 := keep p445 a429
def r449 : ShearTree.Region := {r443 with lo := (5/256)}
def p450 : List ℕ := [0,0,1,4,10,2,0,0,5,0,0,4,6,1,3,0,4,2,0,0,0,1]
noncomputable def a451 := keep p450 a429
def r456 : ShearTree.Region := {r427 with south := ((321/640),(15/32))}
def p457 : List ℕ := [19,3,0,5,1,4,6,1,13,0,2]
noncomputable def a458 := keep p457 a429
def r463 : ShearTree.Region := {r424 with lo := (3/128)}
def p464 : List ℕ := [1,0,0,20,1,0,1,6,1,2,0,1,1,1,0,0,0,2,1,2,0,2,1,8,0,1,4,0,0,0,0,1]
noncomputable def a465 := keep p464 a426
def r471 : ShearTree.Region := {r371 with south := ((161/320),(7/16))}
def p472 : List ℕ := [3,21,1,0,1,11,2,1,3,0,2,1,2,5,8,0,6,1,0,0,1]
noncomputable def a473 := keep p472 a373
def r474 : ShearTree.Region := {r471 with east := ((1121/320),(7/16))}
def p475 : List ℕ := [37]
noncomputable def a476 := keep p475 a473
def r477 : ShearTree.Region := {r474 with hi := (3/128)}
def p478 : List ℕ := [1,2,4,10,2,0,0,5,0,0,0,0,4,0,0,4,2,1,2,0,0,3,1,2]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with lo := (3/128)}
def p483 : List ℕ := [1,0,0,5,10,2,0,0,5,0,0,0,0,4,0,0,4,2,1,4,3,1,2]
noncomputable def a484 := keep p483 a476
def r489 : ShearTree.Region := {r471 with west := ((1121/320),(7/16))}
def p490 : List ℕ := [1]
noncomputable def a491 := keep p490 a473
def r492 : ShearTree.Region := {r489 with hi := (3/128)}
def p493 : List ℕ := [1,1,4,10,2,0,0,5,0,0,0,0,1,3,0,0,4,2,1,2,0,0,3,1,2]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (3/128)}
def p498 : List ℕ := [1,0,5,10,3,0,5,0,0,0,0,1,3,0,0,4,2,1,4,3,1,2]
noncomputable def a499 := keep p498 a491
def r510 : ShearTree.Region := {r11 with west := ((561/160),(3/8))}
def p511 : List ℕ := [141,0]
noncomputable def a512 := keep p511 a10
def r513 : ShearTree.Region := {r510 with hi := (1/64)}
def p514 : List ℕ := [2,9,6,4,6,2,5,2,13,4,1,1,2,3,10,1,4,5,2,1,12,5]
noncomputable def a515 := keep p514 a512
def r516 : ShearTree.Region := {r513 with north := ((161/320),(7/16))}
def r517 : ShearTree.Region := {r516 with east := ((1123/320),(5/16))}
def r518 : ShearTree.Region := {r517 with hi := (1/128)}
def p519 : List ℕ := [14,13,4,2,11,1,5,1,4,0,2,4,0,5,16,4]
noncomputable def a520 := keep p519 a515
def r521 : ShearTree.Region := {r518 with north := ((321/640),(15/32))}
def r522 : ShearTree.Region := {r521 with east := ((449/128),(11/32))}
def p523 : List ℕ := [48]
noncomputable def a524 := keep p523 a520
def r525 : ShearTree.Region := {r522 with hi := (1/256)}
def p526 : List ℕ := [26,0,4,0,0,7,0,1,11,5,1,4,0,3,1,11]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with north := ((641/1280),(31/64))}
def r529 : ShearTree.Region := {r528 with east := ((4489/1280),(23/64))}
def r530 : ShearTree.Region := {r529 with hi := (1/512)}
def p531 : List ℕ := [10,4,10,3,0,5,1,0,2,0,1,2,8,2,3]
noncomputable def a532 := keep p531 a527
def r535 : ShearTree.Region := {r529 with lo := (1/512)}
def p536 : List ℕ := [10,4,10,0,0,1,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a537 := keep p536 a527
def r541 : ShearTree.Region := {r528 with west := ((4489/1280),(23/64))}
def r542 : ShearTree.Region := {r541 with hi := (1/512)}
def p543 : List ℕ := [10,4,10,3,0,5,1,0,2,0,1,2,8,2,3]
noncomputable def a544 := keep p543 a527
def r547 : ShearTree.Region := {r541 with lo := (1/512)}
def p548 : List ℕ := [10,4,10,0,2,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a549 := keep p548 a527
def r554 : ShearTree.Region := {r525 with south := ((641/1280),(31/64))}
def p555 : List ℕ := [10,4,10,3,0,5,1,0,2,0,1,2,8,2,3,4]
noncomputable def a556 := keep p555 a527
def r561 : ShearTree.Region := {r522 with lo := (1/256)}
def p562 : List ℕ := [5,20,0,4,0,0,0,0,5,0,1,1,3,0,4,5,1,4,0,2,0,1,6,4,1,6,0]
noncomputable def a563 := keep p562 a524
def r568 : ShearTree.Region := {r521 with west := ((449/128),(11/32))}
def r569 : ShearTree.Region := {r568 with hi := (1/256)}
def p570 : List ℕ := [26,0,4,1,7,0,1,2,9,5,1,4,0,3,1,11]
noncomputable def a571 := keep p570 a520
def r572 : ShearTree.Region := {r569 with north := ((641/1280),(31/64))}
def r573 : ShearTree.Region := {r572 with east := ((4491/1280),(21/64))}
def r574 : ShearTree.Region := {r573 with hi := (1/512)}
def p575 : List ℕ := [10,4,10,3,0,0,5,1,0,2,0,1,2,8,2,3]
noncomputable def a576 := keep p575 a571
def r579 : ShearTree.Region := {r573 with lo := (1/512)}
def p580 : List ℕ := [10,4,10,0,2,0,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a581 := keep p580 a571
def r585 : ShearTree.Region := {r572 with west := ((4491/1280),(21/64))}
def r586 : ShearTree.Region := {r585 with hi := (1/512)}
def p587 : List ℕ := [10,4,10,3,0,0,5,1,0,2,0,1,2,8,2,3]
noncomputable def a588 := keep p587 a571
def r591 : ShearTree.Region := {r585 with lo := (1/512)}
def p592 : List ℕ := [10,4,10,0,2,0,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a593 := keep p592 a571
def r598 : ShearTree.Region := {r569 with south := ((641/1280),(31/64))}
def p599 : List ℕ := [10,4,10,3,0,0,5,1,0,2,0,1,2,8,2,3,4]
noncomputable def a600 := keep p599 a571
def r605 : ShearTree.Region := {r568 with lo := (1/256)}
def p606 : List ℕ := [5,20,0,4,0,0,0,0,5,0,1,1,0,3,0,4,5,1,4,0,2,0,1,6,4,1,6,0]
noncomputable def a607 := keep p606 a520
def r612 : ShearTree.Region := {r518 with south := ((321/640),(15/32))}
def p613 : List ℕ := [26,0,4,0,1,0,5,0,1,6,5,7,5,2,0,1,11,8]
noncomputable def a614 := keep p613 a520
def r619 : ShearTree.Region := {r517 with lo := (1/128)}
def p620 : List ℕ := [5,1,0,5,12,0,4,2,0,1,0,6,0,1,3,1,1,4,0,2,1,2,0,5,10,1,3,3,0,2,3,1,0,3,0,1]
noncomputable def a621 := keep p620 a515
def r622 : ShearTree.Region := {r619 with north := ((321/640),(15/32))}
def r623 : ShearTree.Region := {r622 with east := ((449/128),(11/32))}
def p624 : List ℕ := [76]
noncomputable def a625 := keep p624 a621
def r626 : ShearTree.Region := {r623 with hi := (3/256)}
def p627 : List ℕ := [23,4,0,5,0,0,1,3,0,1,7,1,4,0,2,7]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with lo := (3/256)}
def p632 : List ℕ := [1,3,0,5,10,4,0,5,0,0,1,3,0,0,0,4,2,1,4,0,2,2,0,3,5,0,0,7]
noncomputable def a633 := keep p632 a625
def r638 : ShearTree.Region := {r622 with west := ((449/128),(11/32))}
def r639 : ShearTree.Region := {r638 with hi := (3/256)}
def p640 : List ℕ := [23,4,0,5,0,0,1,3,0,1,7,1,4,0,2,7,2]
noncomputable def a641 := keep p640 a621
def r644 : ShearTree.Region := {r638 with lo := (3/256)}
def p645 : List ℕ := [1,3,0,5,10,4,0,5,0,0,1,3,0,0,0,4,2,1,4,0,2,2,0,3,2,3,0,0,7]
noncomputable def a646 := keep p645 a621
def r651 : ShearTree.Region := {r619 with south := ((321/640),(15/32))}
def p652 : List ℕ := [23,4,6,1,1,3,0,6,2,1,5,2,2,7,4,0]
noncomputable def a653 := keep p652 a621
def r659 : ShearTree.Region := {r516 with west := ((1123/320),(5/16))}
def r660 : ShearTree.Region := {r659 with hi := (1/128)}
def p661 : List ℕ := [14,13,7,13,5,1,4,0,2,4,0,5,16,4]
noncomputable def a662 := keep p661 a515
def r663 : ShearTree.Region := {r660 with north := ((321/640),(15/32))}
def r664 : ShearTree.Region := {r663 with east := ((2247/640),(9/32))}
def p665 : List ℕ := [31,13]
noncomputable def a666 := keep p665 a662
def r667 : ShearTree.Region := {r664 with hi := (1/256)}
def p668 : List ℕ := [26,0,4,1,7,0,1,12,5,1,5,3,1,11]
noncomputable def a669 := keep p668 a666
def r670 : ShearTree.Region := {r667 with north := ((641/1280),(31/64))}
def r671 : ShearTree.Region := {r670 with east := ((4493/1280),(19/64))}
def p672 : List ℕ := [41,19]
noncomputable def a673 := keep p672 a669
def r674 : ShearTree.Region := {r671 with hi := (1/512)}
def p675 : List ℕ := [10,4,10,3,0,0,5,1,0,2,0,1,2,8,2,3]
noncomputable def a676 := keep p675 a673
def r679 : ShearTree.Region := {r671 with lo := (1/512)}
def p680 : List ℕ := [10,4,10,0,2,0,0,5,1,0,2,0,1,2,8,2,3,4,11]
noncomputable def a681 := keep p680 a673
def r686 : ShearTree.Region := {r670 with west := ((4493/1280),(19/64))}
def r687 : ShearTree.Region := {r686 with hi := (1/512)}
def p688 : List ℕ := [10,4,10,3,0,0,5,1,0,0,2,0,1,2,8,0,2,3]
noncomputable def a689 := keep p688 a669
def r692 : ShearTree.Region := {r686 with lo := (1/512)}
def p693 : List ℕ := [10,4,10,0,2,0,0,5,1,0,0,2,0,1,2,8,0,2,3,4,11]
noncomputable def a694 := keep p693 a669
def r699 : ShearTree.Region := {r667 with south := ((641/1280),(31/64))}
def p700 : List ℕ := [10,4,10,3,1,5,1,1,2,0,1,2,8,0,2,3,4]
noncomputable def a701 := keep p700 a669
def r706 : ShearTree.Region := {r664 with lo := (1/256)}
def p707 : List ℕ := [5,20,0,4,0,0,0,0,5,0,1,1,4,0,4,5,1,4,0,2,0,1,6,4,1,6,0]
noncomputable def a708 := keep p707 a666
def r713 : ShearTree.Region := {r663 with west := ((2247/640),(9/32))}
def r714 : ShearTree.Region := {r713 with hi := (1/256)}
def p715 : List ℕ := [26,0,3,1,1,7,0,0,1,12,5,1,5,3,1,11]
noncomputable def a716 := keep p715 a662
def r717 : ShearTree.Region := {r714 with north := ((641/1280),(31/64))}
def r718 : ShearTree.Region := {r717 with east := ((899/256),(17/64))}
def r719 : ShearTree.Region := {r718 with hi := (1/512)}
def p720 : List ℕ := [10,4,10,3,1,5,1,1,2,0,1,2,8,0,2,3]
noncomputable def a721 := keep p720 a716
def r724 : ShearTree.Region := {r718 with lo := (1/512)}
def p725 : List ℕ := [10,4,10,0,2,1,5,1,1,2,0,1,2,8,0,2,3,4,11]
noncomputable def a726 := keep p725 a716
def r730 : ShearTree.Region := {r717 with west := ((899/256),(17/64))}
def r731 : ShearTree.Region := {r730 with hi := (1/512)}
def p732 : List ℕ := [10,4,10,3,1,5,1,1,2,0,1,11,0,2,3]
noncomputable def a733 := keep p732 a716
def r736 : ShearTree.Region := {r730 with lo := (1/512)}
def p737 : List ℕ := [10,4,10,0,2,1,5,1,1,2,0,1,2,8,0,2,3,4,11]
noncomputable def a738 := keep p737 a716
def r743 : ShearTree.Region := {r714 with south := ((641/1280),(31/64))}
def p744 : List ℕ := [10,4,14,1,5,1,1,2,0,1,11,0,2,3,4]
noncomputable def a745 := keep p744 a716
def r750 : ShearTree.Region := {r713 with lo := (1/256)}
def p751 : List ℕ := [5,20,0,3,1,0,0,1,5,0,0,1,1,4,0,4,5,1,5,2,0,1,6,4,1,6,0]
noncomputable def a752 := keep p751 a662
def r757 : ShearTree.Region := {r660 with south := ((321/640),(15/32))}
def p758 : List ℕ := [26,6,0,2,5,0,0,1,6,5,7,5,2,0,1,11,8]
noncomputable def a759 := keep p758 a662
def r760 : ShearTree.Region := {r757 with east := ((2247/640),(9/32))}
def p761 : List ℕ := [26,3]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with west := ((2247/640),(9/32))}
def r766 : ShearTree.Region := {r765 with hi := (1/256)}
def p767 : List ℕ := [10,4,10,0,0,1,1,6,1,1,2,1,2,4,4,0,5,4]
noncomputable def a768 := keep p767 a759
def r771 : ShearTree.Region := {r765 with lo := (1/256)}
def p772 : List ℕ := [5,1,2,4,10,0,0,1,1,6,1,1,2,1,2,4,4,0,5,3,0,1,2,1,0,3,1,7]
noncomputable def a773 := keep p772 a759
def r781 : ShearTree.Region := {r659 with lo := (1/128)}
def p782 : List ℕ := [5,1,0,5,12,0,4,2,0,2,6,0,1,5,1,4,0,2,1,2,0,5,10,1,3,3,0,2,3,1,0,3,0,1,7]
noncomputable def a783 := keep p782 a515
def r784 : ShearTree.Region := {r781 with north := ((321/640),(15/32))}
def r785 : ShearTree.Region := {r784 with east := ((2247/640),(9/32))}
def r786 : ShearTree.Region := {r785 with hi := (3/256)}
def p787 : List ℕ := [23,4,0,0,5,0,0,1,0,3,0,1,7,1,4,0,2,7,2]
noncomputable def a788 := keep p787 a783
def r791 : ShearTree.Region := {r785 with lo := (3/256)}
def p792 : List ℕ := [1,3,0,5,10,4,0,0,5,0,0,1,0,3,0,0,0,4,2,1,4,0,2,2,0,3,2,3,0,0]
noncomputable def a793 := keep p792 a783
def r797 : ShearTree.Region := {r784 with west := ((2247/640),(9/32))}
def r798 : ShearTree.Region := {r797 with hi := (3/256)}
def p799 : List ℕ := [23,4,0,6,0,0,1,4,0,1,7,1,4,0,2,7,2,13]
noncomputable def a800 := keep p799 a783
def r803 : ShearTree.Region := {r797 with lo := (3/256)}
def p804 : List ℕ := [0,0,3,0,5,10,4,0,0,5,0,0,1,4,0,0,0,4,2,1,4,0,2,2,0,3,2,3,0,0,7]
noncomputable def a805 := keep p804 a783
def r810 : ShearTree.Region := {r781 with south := ((321/640),(15/32))}
def p811 : List ℕ := [28,7,1,1,4,0,6,2,1,5,2,2,7,4,0]
noncomputable def a812 := keep p811 a783
def r819 : ShearTree.Region := {r513 with south := ((161/320),(7/16))}
def p820 : List ℕ := [5,8,12,0,7,10,8,1,4,0,2,4,0,5,16,4,6,6,0]
noncomputable def a821 := keep p820 a515
def r822 : ShearTree.Region := {r819 with east := ((1123/320),(5/16))}
def r823 : ShearTree.Region := {r822 with hi := (1/128)}
def p824 : List ℕ := [9,4,10,0,0,1,1,0,0,0,0,5,0,0,0,0,1,1,2,0,1,2,0,4,1,3,0,0,2,0,1,2,4,3]
noncomputable def a825 := keep p824 a821
def r828 : ShearTree.Region := {r822 with lo := (1/128)}
def p829 : List ℕ := [5,0,0,0,0,4,10,0,2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,2,0,0,0,2,0,1,2,1,3,0,0,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0]
noncomputable def a830 := keep p829 a821
def r834 : ShearTree.Region := {r819 with west := ((1123/320),(5/16))}
def r835 : ShearTree.Region := {r834 with hi := (1/128)}
def p836 : List ℕ := [9,4,10,0,0,3,0,0,1,5,0,0,0,0,1,1,2,0,1,2,0,4,1,3,0,0,2,0,1,2,4,3]
noncomputable def a837 := keep p836 a821
def r840 : ShearTree.Region := {r834 with lo := (1/128)}
def p841 : List ℕ := [1,3,0,0,0,0,4,10,0,2,0,0,0,0,1,5,0,0,0,0,1,1,2,0,0,0,2,0,1,2,1,3,0,0,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0,7]
noncomputable def a842 := keep p841 a821
def r850 : ShearTree.Region := {r510 with lo := (1/64)}
def p851 : List ℕ := [1,0,2,0,0,0,0,0,1,3,2,4,6,0,0,0,5,2,11,1,4,1,1,2,3,2,7,1,3,0,5,2,0,0,11,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0]
noncomputable def a852 := keep p851 a512
def r853 : ShearTree.Region := {r850 with north := ((161/320),(7/16))}
def r854 : ShearTree.Region := {r853 with east := ((1123/320),(5/16))}
def p855 : List ℕ := [23]
noncomputable def a856 := keep p855 a852
def r857 : ShearTree.Region := {r854 with hi := (3/128)}
def p858 : List ℕ := [0,22,1,0,1,0,6,1,2,0,1,1,1,0,0,0,2,1,2,0,4,8,0,1,8]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with lo := (3/128)}
def p863 : List ℕ := [0,0,0,20,1,0,1,0,6,1,2,0,1,1,1,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1]
noncomputable def a864 := keep p863 a856
def r869 : ShearTree.Region := {r853 with west := ((1123/320),(5/16))}
def p870 : List ℕ := [0]
noncomputable def a871 := keep p870 a852
def r872 : ShearTree.Region := {r869 with hi := (3/128)}
def p873 : List ℕ := [22,2,0,2,6,1,2,2,1,1,0,0,0,2,1,2,0,4,8,0,1,8,10]
noncomputable def a874 := keep p873 a871
def r877 : ShearTree.Region := {r869 with lo := (3/128)}
def p878 : List ℕ := [0,0,20,0,1,0,1,0,6,1,2,2,1,1,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1,6,1]
noncomputable def a879 := keep p878 a871
def r885 : ShearTree.Region := {r850 with south := ((161/320),(7/16))}
def p886 : List ℕ := [1,22,1,0,2,11,2,1,3,0,2,1,2,5,8,0,6,1,0,0,1]
noncomputable def a887 := keep p886 a852
def r888 : ShearTree.Region := {r885 with east := ((1123/320),(5/16))}
def p889 : List ℕ := [22]
noncomputable def a890 := keep p889 a887
def r891 : ShearTree.Region := {r888 with hi := (3/128)}
def p892 : List ℕ := [0,1,4,10,3,0,0,5,0,0,0,0,1,3,0,0,4,2,1,2,0,0,3,1,2]
noncomputable def a893 := keep p892 a890
def r896 : ShearTree.Region := {r888 with lo := (3/128)}
def p897 : List ℕ := [0,0,5,10,3,0,0,5,0,0,0,0,1,3,0,0,4,2,1,4,3,1,2]
noncomputable def a898 := keep p897 a890
def r903 : ShearTree.Region := {r885 with west := ((1123/320),(5/16))}
def p904 : List ℕ := [0]
noncomputable def a905 := keep p904 a887
def r906 : ShearTree.Region := {r903 with hi := (3/128)}
def p907 : List ℕ := [1,4,10,3,0,0,6,0,0,0,0,5,0,0,4,2,1,3,0,3,1,2,7,1]
noncomputable def a908 := keep p907 a905
def r911 : ShearTree.Region := {r903 with lo := (3/128)}
def p912 : List ℕ := [0,5,10,3,0,0,0,5,0,0,0,0,5,0,0,4,2,1,4,3,1,2,7,1]
noncomputable def a913 := keep p912 a905
def r925 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p926 : List ℕ := [6,0,0,3,6,4,6,2,5,2,13,4,1,1,2,14,1,4,5,2,1,12,1,3,0,0,2,3,1,0,3,0,1]
noncomputable def a927 := keep p926 a10
def r928 : ShearTree.Region := {r925 with east := ((561/160),(3/8))}
def p929 : List ℕ := [58]
noncomputable def a930 := keep p929 a927
def r931 : ShearTree.Region := {r928 with hi := (1/64)}
def p932 : List ℕ := [8,3,1,10,0,0,0,1,0,1,0,0,0,1,5,0,0,0,0,0,1,2,1,1,0,0,0,0,0,1,1,2,0,3,1,0,3,0,0,2,0,1,2,3,2,6]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with lo := (1/64)}
def p937 : List ℕ := [3,1,0,0,4,12,0,4,0,0,0,0,1,0,6,0,1,0,1,2,1,1,0,0,0,0,0,1,1,2,0,0,2,1,2,6,0,1,1,3,0,0,0,0,1,1,0,0,0,0]
noncomputable def a938 := keep p937 a930
def r943 : ShearTree.Region := {r925 with west := ((561/160),(3/8))}
def p944 : List ℕ := [6,101,0]
noncomputable def a945 := keep p944 a927
def r946 : ShearTree.Region := {r943 with hi := (1/64)}
def p947 : List ℕ := [2,4,3,1,10,0,0,5,0,0,0,1,5,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,1,1,2,0,3,1,0,3,0,0,2,0,1,2,3,2]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with lo := (1/64)}
def p952 : List ℕ := [1,0,0,1,0,4,12,0,5,0,0,0,2,6,0,1,0,1,2,1,1,0,0,0,0,0,0,1,1,2,0,0,2,1,2,6,0,1,1,3,0,0,0,0,1,1,0,0]
noncomputable def a953 := keep p952 a945
def r962 : ShearTree.Region := {r7 with west := ((281/80),(1/4))}
def p963 : List ℕ := [2,142,0]
noncomputable def a964 := keep p963 a6
def r965 : ShearTree.Region := {r962 with north := ((81/160),(3/8))}
def r966 : ShearTree.Region := {r965 with east := ((563/160),(1/8))}
def p967 : List ℕ := [21,12]
noncomputable def a968 := keep p967 a964
def r969 : ShearTree.Region := {r966 with hi := (1/64)}
def p970 : List ℕ := [11,6,4,6,2,5,2,13,4,1,1,2,5,7,2,1,4,5,2,1,12,5]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with north := ((161/320),(7/16))}
def r973 : ShearTree.Region := {r972 with east := ((225/64),(3/16))}
def p974 : List ℕ := [60]
noncomputable def a975 := keep p974 a971
def r976 : ShearTree.Region := {r973 with hi := (1/128)}
def p977 : List ℕ := [14,13,7,19,1,4,0,2,4,0,5,16,4]
noncomputable def a978 := keep p977 a975
def r979 : ShearTree.Region := {r976 with north := ((321/640),(15/32))}
def r980 : ShearTree.Region := {r979 with east := ((2249/640),(7/32))}
def p981 : List ℕ := [47]
noncomputable def a982 := keep p981 a978
def r983 : ShearTree.Region := {r980 with hi := (1/256)}
def p984 : List ℕ := [26,0,5,1,7,0,0,1,12,5,1,5,3,1,11]
noncomputable def a985 := keep p984 a982
def r986 : ShearTree.Region := {r983 with north := ((641/1280),(31/64))}
def r987 : ShearTree.Region := {r986 with east := ((4497/1280),(15/64))}
def r988 : ShearTree.Region := {r987 with hi := (1/512)}
def p989 : List ℕ := [10,4,13,1,1,5,1,1,2,0,1,11,0,2,3]
noncomputable def a990 := keep p989 a985
def r993 : ShearTree.Region := {r987 with lo := (1/512)}
def p994 : List ℕ := [10,4,10,0,1,1,1,5,1,1,2,0,1,11,0,2,3,4,11]
noncomputable def a995 := keep p994 a985
def r999 : ShearTree.Region := {r986 with west := ((4497/1280),(15/64))}
def r1000 : ShearTree.Region := {r999 with hi := (1/512)}
def p1001 : List ℕ := [10,4,15,1,5,1,1,2,0,1,11,0,2,3]
noncomputable def a1002 := keep p1001 a985
def r1005 : ShearTree.Region := {r999 with lo := (1/512)}
def p1006 : List ℕ := [10,4,11,3,1,5,1,1,2,0,1,11,0,2,3,4,11]
noncomputable def a1007 := keep p1006 a985
def r1012 : ShearTree.Region := {r983 with south := ((641/1280),(31/64))}
def p1013 : List ℕ := [10,4,15,1,5,1,1,2,0,1,11,0,2,3,4]
noncomputable def a1014 := keep p1013 a985
def r1019 : ShearTree.Region := {r980 with lo := (1/256)}
def p1020 : List ℕ := [5,20,0,5,0,0,1,5,0,0,1,1,4,0,4,5,1,5,2,0,1,6,4,1,6,0,9]
noncomputable def a1021 := keep p1020 a982
def r1026 : ShearTree.Region := {r979 with west := ((2249/640),(7/32))}
def r1027 : ShearTree.Region := {r1026 with hi := (1/256)}
def p1028 : List ℕ := [26,6,1,7,0,0,1,0,12,5,1,5,3,1,11]
noncomputable def a1029 := keep p1028 a978
def r1030 : ShearTree.Region := {r1027 with north := ((641/1280),(31/64))}
def r1031 : ShearTree.Region := {r1030 with east := ((4499/1280),(13/64))}
def p1032 : List ℕ := [26]
noncomputable def a1033 := keep p1032 a1029
def r1034 : ShearTree.Region := {r1031 with hi := (1/512)}
def p1035 : List ℕ := [10,4,15,1,5,1,1,2,0,1,11,0,2,3,23]
noncomputable def a1036 := keep p1035 a1033
def r1039 : ShearTree.Region := {r1031 with lo := (1/512)}
def p1040 : List ℕ := [10,4,11,3,1,5,1,1,2,0,1,11,0,2,3,4,11,10]
noncomputable def a1041 := keep p1040 a1033
def r1046 : ShearTree.Region := {r1030 with west := ((4499/1280),(13/64))}
def p1047 : List ℕ := [94]
noncomputable def a1048 := keep p1047 a1029
def r1052 : ShearTree.Region := {r1027 with south := ((641/1280),(31/64))}
def p1053 : List ℕ := [10,4,10,5,1,5,1,1,2,0,1,11,0,2,3,4]
noncomputable def a1054 := keep p1053 a1029
def r1059 : ShearTree.Region := {r1026 with lo := (1/256)}
def p1060 : List ℕ := [5,20,0,5,0,0,1,5,0,0,1,0,1,4,0,4,5,1,5,2,0,1,6,4,1,6,0,9]
noncomputable def a1061 := keep p1060 a978
def r1066 : ShearTree.Region := {r976 with south := ((321/640),(15/32))}
def p1067 : List ℕ := [26,6,0,2,5,0,0,1,0,6,5,7,5,2,0,1,11,8]
noncomputable def a1068 := keep p1067 a978
def r1069 : ShearTree.Region := {r1066 with east := ((2249/640),(7/32))}
def r1070 : ShearTree.Region := {r1069 with hi := (1/256)}
def p1071 : List ℕ := [10,4,10,0,0,3,6,1,1,2,1,2,4,4,0,5,4]
noncomputable def a1072 := keep p1071 a1068
def r1075 : ShearTree.Region := {r1069 with lo := (1/256)}
def p1076 : List ℕ := [5,1,2,4,10,0,0,3,6,1,1,2,1,2,4,4,0,5,3,0,1,2,1,0,3,1,7]
noncomputable def a1077 := keep p1076 a1068
def r1081 : ShearTree.Region := {r1066 with west := ((2249/640),(7/32))}
def p1082 : List ℕ := [95]
noncomputable def a1083 := keep p1082 a1068
def r1090 : ShearTree.Region := {r973 with lo := (1/128)}
def p1091 : List ℕ := [5,1,0,5,12,0,7,0,2,6,2,5,1,4,0,2,1,2,0,5,10,1,3,3,0,2,3,1,0,3,0,1,7,0]
noncomputable def a1092 := keep p1091 a975
def r1093 : ShearTree.Region := {r1090 with north := ((321/640),(15/32))}
def r1094 : ShearTree.Region := {r1093 with east := ((2249/640),(7/32))}
def r1095 : ShearTree.Region := {r1094 with hi := (3/256)}
def p1096 : List ℕ := [23,3,1,0,6,0,0,0,1,4,0,1,7,1,5,2,7,2]
noncomputable def a1097 := keep p1096 a1092
def r1100 : ShearTree.Region := {r1094 with lo := (3/256)}
def p1101 : List ℕ := [0,0,3,0,5,10,3,1,0,6,0,0,0,1,4,0,0,0,4,2,1,5,2,2,4,2,3,0,0,10]
noncomputable def a1102 := keep p1101 a1092
def r1106 : ShearTree.Region := {r1093 with west := ((2249/640),(7/32))}
def p1107 : List ℕ := [0]
noncomputable def a1108 := keep p1107 a1092
def r1109 : ShearTree.Region := {r1106 with hi := (3/256)}
def p1110 : List ℕ := [22,5,0,6,0,0,0,1,4,0,1,7,1,5,2,7,2]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with lo := (3/256)}
def p1115 : List ℕ := [0,3,0,5,10,5,0,6,0,0,0,1,4,0,0,0,4,2,1,5,2,2,4,2,3,0,0,10]
noncomputable def a1116 := keep p1115 a1108
def r1122 : ShearTree.Region := {r1090 with south := ((321/640),(15/32))}
def p1123 : List ℕ := [0,0,27,7,0,1,1,4,0,6,2,1,5,2,2,7,4,0]
noncomputable def a1124 := keep p1123 a1092
def r1131 : ShearTree.Region := {r972 with west := ((225/64),(3/16))}
def p1132 : List ℕ := [127]
noncomputable def a1133 := keep p1132 a971
def r1134 : ShearTree.Region := {r1131 with hi := (1/128)}
def p1135 : List ℕ := [14,13,7,19,1,5,0,2,4,0,5,16,4]
noncomputable def a1136 := keep p1135 a1133
def r1137 : ShearTree.Region := {r1134 with north := ((321/640),(15/32))}
def r1138 : ShearTree.Region := {r1137 with east := ((2251/640),(5/32))}
def p1139 : List ℕ := [55]
noncomputable def a1140 := keep p1139 a1136
def r1141 : ShearTree.Region := {r1138 with hi := (1/256)}
def p1142 : List ℕ := [26,6,1,7,0,0,1,0,12,5,1,5,3,1,11,15]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with lo := (1/256)}
def p1147 : List ℕ := [5,20,6,0,0,1,5,0,0,1,0,1,4,0,4,5,1,5,2,0,1,6,4,1,6,0,5]
noncomputable def a1148 := keep p1147 a1140
def r1153 : ShearTree.Region := {r1137 with west := ((2251/640),(5/32))}
def p1154 : List ℕ := [110]
noncomputable def a1155 := keep p1154 a1136
def r1156 : ShearTree.Region := {r1153 with hi := (1/256)}
def p1157 : List ℕ := [26,6,1,7,0,0,1,0,6,6,5,1,5,3,1,11]
noncomputable def a1158 := keep p1157 a1155
def r1161 : ShearTree.Region := {r1153 with lo := (1/256)}
def p1162 : List ℕ := [0,4,20,6,0,0,1,5,0,0,1,0,1,4,0,0,4,5,1,5,2,0,1,6,4,1,6,0]
noncomputable def a1163 := keep p1162 a1155
def r1169 : ShearTree.Region := {r1134 with south := ((321/640),(15/32))}
def p1170 : List ℕ := [26,6,0,2,5,0,0,1,0,7,5,7,8,0,1,11,8]
noncomputable def a1171 := keep p1170 a1136
def r1172 : ShearTree.Region := {r1169 with east := ((2251/640),(5/32))}
def p1173 : List ℕ := [46,17]
noncomputable def a1174 := keep p1173 a1171
def r1177 : ShearTree.Region := {r1169 with west := ((2251/640),(5/32))}
def p1178 : List ℕ := [93]
noncomputable def a1179 := keep p1178 a1171
def r1186 : ShearTree.Region := {r1131 with lo := (1/128)}
def p1187 : List ℕ := [0,4,1,0,5,12,0,7,0,2,6,8,1,1,3,0,2,1,2,0,5,10,1,3,3,0,2,3,1,0,3,0,1,7,3]
noncomputable def a1188 := keep p1187 a1133
def r1189 : ShearTree.Region := {r1186 with north := ((321/640),(15/32))}
def r1190 : ShearTree.Region := {r1189 with east := ((2251/640),(5/32))}
def p1191 : List ℕ := [39]
noncomputable def a1192 := keep p1191 a1188
def r1193 : ShearTree.Region := {r1190 with hi := (3/256)}
def p1194 : List ℕ := [22,5,0,6,0,0,0,1,4,0,1,7,1,5,2,7,2]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with lo := (3/256)}
def p1199 : List ℕ := [0,3,0,5,10,5,0,6,0,0,0,1,4,0,0,0,4,2,1,5,2,2,4,2,3,0,0,5]
noncomputable def a1200 := keep p1199 a1192
def r1205 : ShearTree.Region := {r1189 with west := ((2251/640),(5/32))}
def p1206 : List ℕ := [0]
noncomputable def a1207 := keep p1206 a1188
def r1208 : ShearTree.Region := {r1205 with hi := (3/256)}
def p1209 : List ℕ := [27,0,6,0,0,0,0,1,4,0,1,7,1,5,2,7,2,9]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with lo := (3/256)}
def p1214 : List ℕ := [3,0,5,10,5,0,6,0,0,0,0,1,4,0,0,0,4,2,1,5,2,2,4,2,3,0,0,3,1]
noncomputable def a1215 := keep p1214 a1207
def r1221 : ShearTree.Region := {r1186 with south := ((321/640),(15/32))}
def p1222 : List ℕ := [0,27,7,0,1,0,1,4,0,6,2,1,8,2,7,4,0]
noncomputable def a1223 := keep p1222 a1188
def r1231 : ShearTree.Region := {r969 with south := ((161/320),(7/16))}
def p1232 : List ℕ := [5,8,12,0,7,10,8,1,5,0,2,4,0,5,16,4,6,6,0,9]
noncomputable def a1233 := keep p1232 a971
def r1234 : ShearTree.Region := {r1231 with east := ((225/64),(3/16))}
def p1235 : List ℕ := [52]
noncomputable def a1236 := keep p1235 a1233
def r1237 : ShearTree.Region := {r1234 with hi := (1/128)}
def p1238 : List ℕ := [9,4,10,0,0,3,0,0,1,5,0,0,0,0,1,1,2,0,1,2,5,1,3,0,0,2,0,1,2,4,3]
noncomputable def a1239 := keep p1238 a1236
def r1242 : ShearTree.Region := {r1234 with lo := (1/128)}
def p1243 : List ℕ := [0,0,3,0,0,0,0,4,10,4,0,0,0,1,5,0,0,0,0,1,1,2,0,0,0,2,2,2,1,3,0,0,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0,7,3]
noncomputable def a1244 := keep p1243 a1236
def r1249 : ShearTree.Region := {r1231 with west := ((225/64),(3/16))}
def r1250 : ShearTree.Region := {r1249 with hi := (1/128)}
def p1251 : List ℕ := [9,4,10,1,3,0,0,1,5,0,0,0,0,1,1,3,0,1,2,5,1,3,0,0,2,0,1,2,4,3]
noncomputable def a1252 := keep p1251 a1233
def r1255 : ShearTree.Region := {r1249 with lo := (1/128)}
def p1256 : List ℕ := [0,0,3,0,0,0,0,4,10,4,0,0,0,1,5,0,0,0,0,1,1,2,0,0,0,0,2,2,2,1,3,0,0,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0,5,1,3]
noncomputable def a1257 := keep p1256 a1233
def r1265 : ShearTree.Region := {r966 with lo := (1/64)}
def p1266 : List ℕ := [0,0,2,0,0,0,0,0,1,3,2,4,6,0,0,0,5,2,11,1,4,1,1,2,3,1,1,5,2,1,3,0,5,2,0,0,11,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,5,1]
noncomputable def a1267 := keep p1266 a968
def r1268 : ShearTree.Region := {r1265 with north := ((161/320),(7/16))}
def r1269 : ShearTree.Region := {r1268 with east := ((225/64),(3/16))}
def r1270 : ShearTree.Region := {r1269 with hi := (3/128)}
def p1271 : List ℕ := [25,0,2,6,1,2,2,1,1,0,0,0,2,1,2,0,4,8,0,1,8,9]
noncomputable def a1272 := keep p1271 a1267
def r1273 : ShearTree.Region := {r1270 with north := ((321/640),(15/32))}
def r1274 : ShearTree.Region := {r1273 with east := ((2249/640),(7/32))}
def p1275 : List ℕ := [22]
noncomputable def a1276 := keep p1275 a1272
def r1279 : ShearTree.Region := {r1273 with west := ((2249/640),(7/32))}
def p1280 : List ℕ := [78]
noncomputable def a1281 := keep p1280 a1272
def r1282 : ShearTree.Region := {r1279 with hi := (5/256)}
def p1283 : List ℕ := [7,10,3,0,0,0,6,0,0,5,6,1,4,4,3]
noncomputable def a1284 := keep p1283 a1281
def r1287 : ShearTree.Region := {r1279 with lo := (5/256)}
def p1288 : List ℕ := [0,6,10,3,0,0,0,6,0,0,5,6,1,3,0,4,2,0,0,0,1]
noncomputable def a1289 := keep p1288 a1281
def r1295 : ShearTree.Region := {r1270 with south := ((321/640),(15/32))}
def p1296 : List ℕ := [23,0,7,1,5,6,1,13,0,2,10]
noncomputable def a1297 := keep p1296 a1272
def r1302 : ShearTree.Region := {r1269 with lo := (3/128)}
def p1303 : List ℕ := [0,0,20,0,1,0,2,6,1,2,2,1,1,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1,7]
noncomputable def a1304 := keep p1303 a1267
def r1308 : ShearTree.Region := {r1268 with west := ((225/64),(3/16))}
def p1309 : List ℕ := [96]
noncomputable def a1310 := keep p1309 a1267
def r1311 : ShearTree.Region := {r1308 with hi := (3/128)}
def p1312 : List ℕ := [25,0,2,8,2,2,1,1,0,0,0,2,1,2,0,4,8,0,1,8,12]
noncomputable def a1313 := keep p1312 a1310
def r1314 : ShearTree.Region := {r1311 with north := ((321/640),(15/32))}
def r1315 : ShearTree.Region := {r1314 with east := ((2251/640),(5/32))}
def r1316 : ShearTree.Region := {r1315 with hi := (5/256)}
def p1317 : List ℕ := [7,10,4,0,0,6,0,0,0,5,6,1,4,4,3]
noncomputable def a1318 := keep p1317 a1313
def r1321 : ShearTree.Region := {r1315 with lo := (5/256)}
def p1322 : List ℕ := [0,6,10,4,0,0,6,0,0,0,5,6,1,4,4,2,0,0,0,1]
noncomputable def a1323 := keep p1322 a1313
def r1327 : ShearTree.Region := {r1314 with west := ((2251/640),(5/32))}
def r1328 : ShearTree.Region := {r1327 with hi := (5/256)}
def p1329 : List ℕ := [7,10,4,0,0,6,0,0,0,5,6,1,4,4,3]
noncomputable def a1330 := keep p1329 a1313
def r1333 : ShearTree.Region := {r1327 with lo := (5/256)}
def p1334 : List ℕ := [0,6,10,4,0,0,6,0,0,0,5,6,1,4,4,2,0,0,0,1]
noncomputable def a1335 := keep p1334 a1313
def r1340 : ShearTree.Region := {r1311 with south := ((321/640),(15/32))}
def p1341 : List ℕ := [23,0,7,0,1,5,6,1,13,0,2]
noncomputable def a1342 := keep p1341 a1313
def r1347 : ShearTree.Region := {r1308 with lo := (3/128)}
def p1348 : List ℕ := [0,0,21,1,0,2,6,1,2,2,1,1,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1,10]
noncomputable def a1349 := keep p1348 a1310
def r1355 : ShearTree.Region := {r1265 with south := ((161/320),(7/16))}
def p1356 : List ℕ := [0,22,1,0,2,11,2,1,3,0,2,1,2,5,8,0,8,0,2]
noncomputable def a1357 := keep p1356 a1267
def r1358 : ShearTree.Region := {r1355 with east := ((225/64),(3/16))}
def p1359 : List ℕ := [66]
noncomputable def a1360 := keep p1359 a1357
def r1361 : ShearTree.Region := {r1358 with hi := (3/128)}
def p1362 : List ℕ := [1,4,10,4,0,6,0,0,0,0,5,0,0,4,2,1,3,0,3,1,2,0,8,3]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with lo := (3/128)}
def p1367 : List ℕ := [0,5,10,3,0,0,6,0,0,0,0,5,0,0,4,2,1,4,3,1,2,0,8]
noncomputable def a1368 := keep p1367 a1360
def r1373 : ShearTree.Region := {r1355 with west := ((225/64),(3/16))}
def p1374 : List ℕ := [77]
noncomputable def a1375 := keep p1374 a1357
def r1376 : ShearTree.Region := {r1373 with hi := (3/128)}
def p1377 : List ℕ := [1,4,10,4,0,6,0,0,0,0,5,0,0,4,2,1,3,0,3,1,2,0,0,11]
noncomputable def a1378 := keep p1377 a1375
def r1381 : ShearTree.Region := {r1373 with lo := (3/128)}
def p1382 : List ℕ := [0,5,10,4,0,6,0,0,0,0,5,0,0,4,2,1,4,3,1,2,0,0,4,6]
noncomputable def a1383 := keep p1382 a1375
def r1394 : ShearTree.Region := {r965 with west := ((563/160),(1/8))}
def p1395 : List ℕ := [151]
noncomputable def a1396 := keep p1395 a964
def r1397 : ShearTree.Region := {r1394 with hi := (1/64)}
def p1398 : List ℕ := [11,6,2,2,6,2,0,5,2,13,4,1,1,2,13,2,1,4,5,2,14,5]
noncomputable def a1399 := keep p1398 a1396
def r1400 : ShearTree.Region := {r1397 with north := ((161/320),(7/16))}
def r1401 : ShearTree.Region := {r1400 with east := ((1127/320),(1/16))}
def p1402 : List ℕ := [85]
noncomputable def a1403 := keep p1402 a1399
def r1404 : ShearTree.Region := {r1401 with hi := (1/128)}
def p1405 : List ℕ := [14,13,7,19,1,6,0,2,4,0,5,16,4,20]
noncomputable def a1406 := keep p1405 a1403
def r1407 : ShearTree.Region := {r1404 with north := ((321/640),(15/32))}
def r1408 : ShearTree.Region := {r1407 with east := ((2253/640),(3/32))}
def r1409 : ShearTree.Region := {r1408 with hi := (1/256)}
def p1410 : List ℕ := [26,6,1,7,0,0,1,0,8,5,5,1,5,3,1,11]
noncomputable def a1411 := keep p1410 a1406
def r1414 : ShearTree.Region := {r1408 with lo := (1/256)}
def p1415 : List ℕ := [0,4,20,6,0,0,1,5,0,0,1,0,1,5,0,0,4,5,1,5,2,0,1,6,4,1,6,0,12]
noncomputable def a1416 := keep p1415 a1406
def r1420 : ShearTree.Region := {r1407 with west := ((2253/640),(3/32))}
def p1421 : List ℕ := [0]
noncomputable def a1422 := keep p1421 a1406
def r1423 : ShearTree.Region := {r1420 with hi := (1/256)}
def p1424 : List ℕ := [25,6,1,7,0,0,1,0,14,5,1,9,1,11]
noncomputable def a1425 := keep p1424 a1422
def r1428 : ShearTree.Region := {r1420 with lo := (1/256)}
def p1429 : List ℕ := [4,20,6,0,0,1,5,0,0,1,0,1,5,0,0,4,5,1,5,2,0,1,6,4,1,6,0,8,3]
noncomputable def a1430 := keep p1429 a1422
def r1436 : ShearTree.Region := {r1404 with south := ((321/640),(15/32))}
def p1437 : List ℕ := [0,25,6,0,2,5,0,0,1,0,14,7,9,1,11,8]
noncomputable def a1438 := keep p1437 a1406
def r1443 : ShearTree.Region := {r1401 with lo := (1/128)}
def p1444 : List ℕ := [0,0,3,1,0,5,12,0,7,0,2,6,8,1,3,2,0,2,1,2,0,5,10,1,3,3,0,2,3,1,0,3,0,1,3,1,1,3]
noncomputable def a1445 := keep p1444 a1403
def r1446 : ShearTree.Region := {r1443 with north := ((321/640),(15/32))}
def r1447 : ShearTree.Region := {r1446 with east := ((2253/640),(3/32))}
def r1448 : ShearTree.Region := {r1447 with hi := (3/256)}
def p1449 : List ℕ := [27,0,6,0,0,0,0,1,4,0,0,1,7,1,5,2,7,2]
noncomputable def a1450 := keep p1449 a1445
def r1453 : ShearTree.Region := {r1447 with lo := (3/256)}
def p1454 : List ℕ := [3,0,5,16,0,6,0,0,0,0,1,4,0,0,0,0,4,2,1,5,2,2,4,2,3,0,0]
noncomputable def a1455 := keep p1454 a1445
def r1459 : ShearTree.Region := {r1446 with west := ((2253/640),(3/32))}
def r1460 : ShearTree.Region := {r1459 with hi := (3/256)}
def p1461 : List ℕ := [27,0,6,0,0,0,0,1,5,0,1,7,1,5,2,7,2]
noncomputable def a1462 := keep p1461 a1445
def r1465 : ShearTree.Region := {r1459 with lo := (3/256)}
def p1466 : List ℕ := [3,0,5,16,0,6,0,0,0,0,1,5,0,0,0,4,2,1,5,2,2,4,2,3,0,0]
noncomputable def a1467 := keep p1466 a1445
def r1472 : ShearTree.Region := {r1443 with south := ((321/640),(15/32))}
def p1473 : List ℕ := [27,7,0,1,0,1,5,0,6,2,1,8,2,7,4,0]
noncomputable def a1474 := keep p1473 a1445
def r1481 : ShearTree.Region := {r1400 with west := ((1127/320),(1/16))}
def p1482 : List ℕ := [0,124,7]
noncomputable def a1483 := keep p1482 a1399
def r1484 : ShearTree.Region := {r1481 with hi := (1/128)}
def p1485 : List ℕ := [13,13,7,19,1,6,0,2,4,0,5,3,13,4]
noncomputable def a1486 := keep p1485 a1483
def r1487 : ShearTree.Region := {r1484 with north := ((321/640),(15/32))}
def r1488 : ShearTree.Region := {r1487 with east := ((451/128),(1/32))}
def r1489 : ShearTree.Region := {r1488 with hi := (1/256)}
def p1490 : List ℕ := [25,6,1,7,0,0,1,0,14,5,1,9,1,11]
noncomputable def a1491 := keep p1490 a1486
def r1494 : ShearTree.Region := {r1488 with lo := (1/256)}
def p1495 : List ℕ := [4,20,6,0,0,1,5,0,0,1,0,1,5,1,4,5,1,8,0,1,6,4,1,6,0,6,1]
noncomputable def a1496 := keep p1495 a1486
def r1500 : ShearTree.Region := {r1487 with west := ((451/128),(1/32))}
def r1501 : ShearTree.Region := {r1500 with hi := (1/256)}
def p1502 : List ℕ := [25,6,1,7,0,0,1,0,14,5,1,9,1,11]
noncomputable def a1503 := keep p1502 a1486
def r1506 : ShearTree.Region := {r1500 with lo := (1/256)}
def p1507 : List ℕ := [4,20,6,0,0,1,5,0,0,1,0,1,5,1,4,5,1,8,0,1,6,4,1,6,0,6,1]
noncomputable def a1508 := keep p1507 a1486
def r1513 : ShearTree.Region := {r1484 with south := ((321/640),(15/32))}
def p1514 : List ℕ := [25,6,0,2,5,0,0,1,0,14,7,9,1,11,8]
noncomputable def a1515 := keep p1514 a1486
def r1520 : ShearTree.Region := {r1481 with lo := (1/128)}
def p1521 : List ℕ := [0,3,1,0,5,12,0,7,0,2,6,8,1,6,0,2,1,2,0,5,3,7,5,3,0,2,3,1,0,3,0,1,4,1]
noncomputable def a1522 := keep p1521 a1483
def r1523 : ShearTree.Region := {r1520 with north := ((321/640),(15/32))}
def r1524 : ShearTree.Region := {r1523 with east := ((451/128),(1/32))}
def p1525 : List ℕ := [48,23]
noncomputable def a1526 := keep p1525 a1522
def r1527 : ShearTree.Region := {r1524 with hi := (3/256)}
def p1528 : List ℕ := [27,0,6,0,0,0,0,1,5,0,1,7,1,5,2,7,2]
noncomputable def a1529 := keep p1528 a1526
def r1532 : ShearTree.Region := {r1524 with lo := (3/256)}
def p1533 : List ℕ := [3,0,5,16,0,6,0,0,0,0,1,5,0,0,0,4,2,1,5,2,2,4,2,3,0,0]
noncomputable def a1534 := keep p1533 a1526
def r1539 : ShearTree.Region := {r1523 with west := ((451/128),(1/32))}
def r1540 : ShearTree.Region := {r1539 with hi := (3/256)}
def p1541 : List ℕ := [27,0,6,0,0,0,0,1,5,1,1,7,1,8,1,6,2]
noncomputable def a1542 := keep p1541 a1522
def r1545 : ShearTree.Region := {r1539 with lo := (3/256)}
def p1546 : List ℕ := [3,0,22,0,6,0,0,0,0,1,5,0,0,0,0,4,2,1,5,2,1,1,4,2,3,0,0]
noncomputable def a1547 := keep p1546 a1522
def r1552 : ShearTree.Region := {r1520 with south := ((321/640),(15/32))}
def p1553 : List ℕ := [27,7,0,1,0,1,5,1,6,2,1,8,1,1,7,4,0]
noncomputable def a1554 := keep p1553 a1522
def r1562 : ShearTree.Region := {r1397 with south := ((161/320),(7/16))}
def p1563 : List ℕ := [0,4,8,12,0,7,10,8,1,6,0,2,4,0,5,3,13,4,6,6,0,13]
noncomputable def a1564 := keep p1563 a1399
def r1565 : ShearTree.Region := {r1562 with east := ((1127/320),(1/16))}
def r1566 : ShearTree.Region := {r1565 with hi := (1/128)}
def p1567 : List ℕ := [8,4,10,5,0,0,1,5,0,0,0,0,1,1,3,1,1,2,5,1,3,0,0,2,0,1,2,4,3,12]
noncomputable def a1568 := keep p1567 a1564
def r1571 : ShearTree.Region := {r1565 with lo := (1/128)}
def p1572 : List ℕ := [0,3,0,0,0,0,4,10,4,0,0,0,1,5,0,0,0,0,1,1,3,0,0,0,0,2,2,2,1,3,0,0,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0,3,1,1]
noncomputable def a1573 := keep p1572 a1564
def r1577 : ShearTree.Region := {r1562 with west := ((1127/320),(1/16))}
def p1578 : List ℕ := [104,3]
noncomputable def a1579 := keep p1578 a1564
def r1580 : ShearTree.Region := {r1577 with hi := (1/128)}
def p1581 : List ℕ := [8,4,10,5,0,0,1,5,0,0,0,0,1,1,3,1,1,2,5,1,3,0,0,2,0,1,2,4,3]
noncomputable def a1582 := keep p1581 a1579
def r1585 : ShearTree.Region := {r1577 with lo := (1/128)}
def p1586 : List ℕ := [0,3,0,0,0,0,4,10,4,0,0,0,1,5,0,0,0,0,1,1,3,1,0,0,2,2,2,1,3,1,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0,4]
noncomputable def a1587 := keep p1586 a1579
def r1596 : ShearTree.Region := {r1394 with lo := (1/64)}
def p1597 : List ℕ := [0,0,2,0,0,0,0,0,1,3,2,2,2,6,0,0,0,0,5,2,11,1,4,1,1,2,5,1,5,2,1,3,0,5,2,0,0,11,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,5,1,3]
noncomputable def a1598 := keep p1597 a1396
def r1599 : ShearTree.Region := {r1596 with north := ((161/320),(7/16))}
def r1600 : ShearTree.Region := {r1599 with east := ((1127/320),(1/16))}
def r1601 : ShearTree.Region := {r1600 with hi := (3/128)}
def p1602 : List ℕ := [25,0,2,8,2,2,1,1,0,0,0,0,2,1,2,0,4,8,0,1,8]
noncomputable def a1603 := keep p1602 a1598
def r1604 : ShearTree.Region := {r1601 with north := ((321/640),(15/32))}
def r1605 : ShearTree.Region := {r1604 with east := ((2253/640),(3/32))}
def r1606 : ShearTree.Region := {r1605 with hi := (5/256)}
def p1607 : List ℕ := [7,10,4,0,0,6,0,0,0,5,6,1,4,4,3,8]
noncomputable def a1608 := keep p1607 a1603
def r1611 : ShearTree.Region := {r1605 with lo := (5/256)}
def p1612 : List ℕ := [0,6,10,4,0,0,6,0,0,0,5,6,1,4,4,2,0,0,0,1]
noncomputable def a1613 := keep p1612 a1603
def r1617 : ShearTree.Region := {r1604 with west := ((2253/640),(3/32))}
def r1618 : ShearTree.Region := {r1617 with hi := (5/256)}
def p1619 : List ℕ := [7,15,0,0,6,0,0,0,5,6,1,4,4,3,8]
noncomputable def a1620 := keep p1619 a1603
def r1623 : ShearTree.Region := {r1617 with lo := (5/256)}
def p1624 : List ℕ := [0,6,10,4,0,0,6,0,0,0,5,6,1,4,4,2,0,0,0,1,3,0]
noncomputable def a1625 := keep p1624 a1603
def r1630 : ShearTree.Region := {r1601 with south := ((321/640),(15/32))}
def p1631 : List ℕ := [23,0,7,0,1,5,6,1,13,0,2]
noncomputable def a1632 := keep p1631 a1603
def r1637 : ShearTree.Region := {r1600 with lo := (3/128)}
def p1638 : List ℕ := [0,0,21,1,0,2,8,2,2,1,1,0,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1,3]
noncomputable def a1639 := keep p1638 a1598
def r1643 : ShearTree.Region := {r1599 with west := ((1127/320),(1/16))}
def r1644 : ShearTree.Region := {r1643 with hi := (3/128)}
def p1645 : List ℕ := [25,0,2,11,2,1,2,0,0,0,2,1,2,0,4,8,0,1,8,6]
noncomputable def a1646 := keep p1645 a1598
def r1649 : ShearTree.Region := {r1643 with lo := (3/128)}
def p1650 : List ℕ := [0,0,21,1,0,2,8,2,2,1,1,0,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1,3]
noncomputable def a1651 := keep p1650 a1598
def r1656 : ShearTree.Region := {r1596 with south := ((161/320),(7/16))}
def p1657 : List ℕ := [0,22,1,0,2,11,2,1,4,0,2,1,2,5,8,0,8,0,2]
noncomputable def a1658 := keep p1657 a1598
def r1659 : ShearTree.Region := {r1656 with east := ((1127/320),(1/16))}
def r1660 : ShearTree.Region := {r1659 with hi := (3/128)}
def p1661 : List ℕ := [1,4,10,4,0,6,0,0,0,0,5,0,0,0,4,2,1,4,3,1,3,0]
noncomputable def a1662 := keep p1661 a1658
def r1665 : ShearTree.Region := {r1659 with lo := (3/128)}
def p1666 : List ℕ := [0,5,10,4,0,6,0,0,0,0,5,0,0,0,4,2,1,4,3,1,2,0,0,4]
noncomputable def a1667 := keep p1666 a1658
def r1671 : ShearTree.Region := {r1656 with west := ((1127/320),(1/16))}
def r1672 : ShearTree.Region := {r1671 with hi := (3/128)}
def p1673 : List ℕ := [6,10,4,0,6,0,0,0,0,6,0,0,4,2,1,4,3,1,3,0,5]
noncomputable def a1674 := keep p1673 a1658
def r1677 : ShearTree.Region := {r1671 with lo := (3/128)}
def p1678 : List ℕ := [0,5,15,0,6,0,0,0,0,5,0,0,0,4,2,1,4,3,1,2,0,0,4,2]
noncomputable def a1679 := keep p1678 a1658
def r1690 : ShearTree.Region := {r962 with south := ((81/160),(3/8))}
def p1691 : List ℕ := [5,0,0,0,2,6,2,2,6,2,0,5,2,13,4,1,1,2,13,2,1,4,5,2,1,12,1,3,0,0,2,3,1,0,3,0,1]
noncomputable def a1692 := keep p1691 a964
def r1693 : ShearTree.Region := {r1690 with east := ((563/160),(1/8))}
def r1694 : ShearTree.Region := {r1693 with hi := (1/64)}
def p1695 : List ℕ := [6,3,1,10,0,0,5,0,0,0,1,5,0,0,0,0,0,1,2,1,2,0,0,0,0,0,0,1,1,2,0,3,1,0,4,0,2,0,1,2,3,2,13]
noncomputable def a1696 := keep p1695 a1692
def r1699 : ShearTree.Region := {r1693 with lo := (1/64)}
def p1700 : List ℕ := [0,0,0,1,0,4,12,0,5,0,0,0,2,6,0,1,0,1,2,1,1,0,0,0,0,0,0,0,1,1,2,0,0,2,1,2,6,0,1,1,3,0,0,0,0,1,1,0,0,5,1]
noncomputable def a1701 := keep p1700 a1692
def r1705 : ShearTree.Region := {r1690 with west := ((563/160),(1/8))}
def p1706 : List ℕ := [0,0,110,1,0]
noncomputable def a1707 := keep p1706 a1692
def r1708 : ShearTree.Region := {r1705 with hi := (1/64)}
def p1709 : List ℕ := [4,3,1,10,0,6,0,0,0,1,5,0,0,0,0,0,1,2,1,2,1,0,0,0,0,1,1,2,0,3,1,0,5,2,0,1,2,3,2,15]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with lo := (1/64)}
def p1714 : List ℕ := [0,1,0,4,12,0,5,0,0,0,2,6,0,1,2,2,1,2,0,0,0,0,0,0,1,1,2,0,0,2,1,2,6,0,1,1,3,0,0,0,0,1,1,0,0,2,6]
noncomputable def a1715 := keep p1714 a1707
def r1725 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p1726 : List ℕ := [5,0,0,0,0,0,1,3,2,2,2,6,0,0,0,0,5,0,0,0,0,0,2,5,0,0,0,1,0,1,0,0,1,1,0,1,2,1,0,0,0,0,1,0,1,0,1,1,0,0,0,2,1,0,2,0,0,6,0,1,1,0,1,2,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0]
noncomputable def a1727 := keep p1726 a6
def r1732 : ShearTree.Region := {r3 with west := ((141/40),(0/1))}
def p1733 : List ℕ := [0,1,145,0,7,4]
noncomputable def a1734 := keep p1733 a2
def r1735 : ShearTree.Region := {r1732 with north := ((41/80),(1/4))}
def r1736 : ShearTree.Region := {r1735 with east := ((283/80),(-1/4))}
def p1737 : List ℕ := [96,9]
noncomputable def a1738 := keep p1737 a1734
def r1739 : ShearTree.Region := {r1736 with north := ((81/160),(3/8))}
def r1740 : ShearTree.Region := {r1739 with east := ((113/32),(-1/8))}
def p1741 : List ℕ := [48]
noncomputable def a1742 := keep p1741 a1738
def r1743 : ShearTree.Region := {r1740 with hi := (1/64)}
def p1744 : List ℕ := [20,2,6,2,0,5,2,13,4,1,1,2,13,2,1,4,5,2,14,5,22]
noncomputable def a1745 := keep p1744 a1742
def r1746 : ShearTree.Region := {r1743 with north := ((161/320),(7/16))}
def r1747 : ShearTree.Region := {r1746 with east := ((1129/320),(-1/16))}
def p1748 : List ℕ := [10,6]
noncomputable def a1749 := keep p1748 a1745
def r1750 : ShearTree.Region := {r1747 with hi := (1/128)}
def p1751 : List ℕ := [13,13,7,19,1,6,0,2,4,0,5,3,13,4]
noncomputable def a1752 := keep p1751 a1749
def r1753 : ShearTree.Region := {r1750 with north := ((321/640),(15/32))}
def r1754 : ShearTree.Region := {r1753 with east := ((2257/640),(-1/32))}
def r1755 : ShearTree.Region := {r1754 with hi := (1/256)}
def p1756 : List ℕ := [25,6,1,7,0,0,1,0,14,5,1,9,1,11]
noncomputable def a1757 := keep p1756 a1752
def r1760 : ShearTree.Region := {r1754 with lo := (1/256)}
def p1761 : List ℕ := [4,20,6,0,0,1,5,0,0,1,0,1,5,1,4,5,1,8,0,1,6,4,1,6,0,6,1]
noncomputable def a1762 := keep p1761 a1752
def r1766 : ShearTree.Region := {r1753 with west := ((2257/640),(-1/32))}
def r1767 : ShearTree.Region := {r1766 with hi := (1/256)}
def p1768 : List ℕ := [25,6,1,7,0,0,1,0,14,5,1,9,1,11,20]
noncomputable def a1769 := keep p1768 a1752
def r1772 : ShearTree.Region := {r1766 with lo := (1/256)}
def p1773 : List ℕ := [4,20,6,0,0,1,5,0,0,1,0,1,5,1,4,5,1,8,0,1,6,4,1,6,0,6,1]
noncomputable def a1774 := keep p1773 a1752
def r1779 : ShearTree.Region := {r1750 with south := ((321/640),(15/32))}
def p1780 : List ℕ := [25,6,0,2,5,0,0,1,0,14,17,1,11,8,9]
noncomputable def a1781 := keep p1780 a1752
def r1786 : ShearTree.Region := {r1747 with lo := (1/128)}
def p1787 : List ℕ := [0,3,1,0,5,12,0,7,0,2,6,8,1,6,0,2,1,2,0,5,3,7,5,3,0,2,3,1,0,3,0,1,4,1]
noncomputable def a1788 := keep p1787 a1749
def r1789 : ShearTree.Region := {r1786 with north := ((321/640),(15/32))}
def r1790 : ShearTree.Region := {r1789 with east := ((2257/640),(-1/32))}
def r1791 : ShearTree.Region := {r1790 with hi := (3/256)}
def p1792 : List ℕ := [27,0,6,0,1,0,1,5,1,1,7,1,8,1,9]
noncomputable def a1793 := keep p1792 a1788
def r1796 : ShearTree.Region := {r1790 with lo := (3/256)}
def p1797 : List ℕ := [3,0,22,0,6,0,0,0,0,1,5,0,0,0,0,4,2,1,8,1,1,4,2,3,0,0]
noncomputable def a1798 := keep p1797 a1788
def r1802 : ShearTree.Region := {r1789 with west := ((2257/640),(-1/32))}
def r1803 : ShearTree.Region := {r1802 with hi := (3/256)}
def p1804 : List ℕ := [27,0,6,0,1,0,1,5,1,1,7,1,8,1,9]
noncomputable def a1805 := keep p1804 a1788
def r1808 : ShearTree.Region := {r1802 with lo := (3/256)}
def p1809 : List ℕ := [3,0,22,0,6,0,0,0,0,1,5,1,0,0,4,2,1,8,1,1,4,2,3,0,0]
noncomputable def a1810 := keep p1809 a1788
def r1815 : ShearTree.Region := {r1786 with south := ((321/640),(15/32))}
def p1816 : List ℕ := [27,7,0,1,0,1,5,1,6,2,1,8,1,1,7,4,0]
noncomputable def a1817 := keep p1816 a1788
def r1824 : ShearTree.Region := {r1746 with west := ((1129/320),(-1/16))}
def r1825 : ShearTree.Region := {r1824 with hi := (1/128)}
def p1826 : List ℕ := [10,3,2,11,7,19,1,6,0,2,4,0,5,3,13,4,25]
noncomputable def a1827 := keep p1826 a1745
def r1828 : ShearTree.Region := {r1825 with north := ((321/640),(15/32))}
def r1829 : ShearTree.Region := {r1828 with east := ((2259/640),(-3/32))}
def r1830 : ShearTree.Region := {r1829 with hi := (1/256)}
def p1831 : List ℕ := [25,6,1,7,0,0,1,0,14,5,11,1,11]
noncomputable def a1832 := keep p1831 a1827
def r1835 : ShearTree.Region := {r1829 with lo := (1/256)}
def p1836 : List ℕ := [0,3,20,6,0,0,1,5,0,0,1,0,1,5,1,4,5,1,8,0,1,6,4,1,6,0,6,1]
noncomputable def a1837 := keep p1836 a1827
def r1841 : ShearTree.Region := {r1828 with west := ((2259/640),(-3/32))}
def r1842 : ShearTree.Region := {r1841 with hi := (1/256)}
def p1843 : List ℕ := [25,6,1,7,0,0,1,0,14,5,11,1,11,18]
noncomputable def a1844 := keep p1843 a1827
def r1847 : ShearTree.Region := {r1841 with lo := (1/256)}
def p1848 : List ℕ := [0,3,20,6,0,0,1,5,0,0,1,0,1,5,1,4,5,1,8,0,1,11,1,6,0,6,1]
noncomputable def a1849 := keep p1848 a1827
def r1854 : ShearTree.Region := {r1825 with south := ((321/640),(15/32))}
def p1855 : List ℕ := [25,6,0,9,2,0,14,17,1,11,8,7,1]
noncomputable def a1856 := keep p1855 a1827
def r1861 : ShearTree.Region := {r1824 with lo := (1/128)}
def p1862 : List ℕ := [0,3,1,0,2,3,2,10,0,7,0,9,8,1,6,0,2,1,2,0,5,3,7,5,3,0,2,3,1,0,3,0,1,4,1]
noncomputable def a1863 := keep p1862 a1745
def r1864 : ShearTree.Region := {r1861 with north := ((321/640),(15/32))}
def r1865 : ShearTree.Region := {r1864 with east := ((2259/640),(-3/32))}
def r1866 : ShearTree.Region := {r1865 with hi := (3/256)}
def p1867 : List ℕ := [27,0,1,5,0,1,0,1,5,1,9,1,8,1,9]
noncomputable def a1868 := keep p1867 a1863
def r1871 : ShearTree.Region := {r1865 with lo := (3/256)}
def p1872 : List ℕ := [3,0,22,0,1,5,0,0,0,0,1,5,1,0,0,4,2,1,8,1,1,4,2,3,0,0]
noncomputable def a1873 := keep p1872 a1863
def r1877 : ShearTree.Region := {r1864 with west := ((2259/640),(-3/32))}
def r1878 : ShearTree.Region := {r1877 with hi := (3/256)}
def p1879 : List ℕ := [27,0,1,5,0,1,0,1,5,1,9,1,8,1,9,12]
noncomputable def a1880 := keep p1879 a1863
def r1883 : ShearTree.Region := {r1877 with lo := (3/256)}
def p1884 : List ℕ := [3,0,22,0,1,5,0,0,0,0,1,5,1,0,0,4,2,1,8,1,1,4,2,3,0,0]
noncomputable def a1885 := keep p1884 a1863
def r1890 : ShearTree.Region := {r1861 with south := ((321/640),(15/32))}
def p1891 : List ℕ := [27,2,5,0,1,0,1,5,1,6,2,10,1,1,7,4,0]
noncomputable def a1892 := keep p1891 a1863
def r1899 : ShearTree.Region := {r1743 with south := ((161/320),(7/16))}
def p1900 : List ℕ := [4,5,3,2,10,0,27,1,6,0,2,4,6,3,13,4,6,6,0,6,1]
noncomputable def a1901 := keep p1900 a1745
def r1902 : ShearTree.Region := {r1899 with east := ((1129/320),(-1/16))}
def p1903 : List ℕ := [31]
noncomputable def a1904 := keep p1903 a1901
def r1905 : ShearTree.Region := {r1902 with hi := (1/128)}
def p1906 : List ℕ := [8,4,10,5,0,0,1,5,0,0,0,0,0,1,1,3,1,1,2,2,3,1,3,1,2,0,1,2,4,3]
noncomputable def a1907 := keep p1906 a1904
def r1910 : ShearTree.Region := {r1902 with lo := (1/128)}
def p1911 : List ℕ := [0,3,0,0,0,0,4,10,4,0,0,0,1,5,0,0,0,0,0,1,5,1,0,0,2,2,0,2,1,3,1,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0]
noncomputable def a1912 := keep p1911 a1904
def r1917 : ShearTree.Region := {r1899 with west := ((1129/320),(-1/16))}
def r1918 : ShearTree.Region := {r1917 with hi := (1/128)}
def p1919 : List ℕ := [0,7,4,16,0,0,0,1,5,0,0,0,0,0,1,1,3,1,1,2,2,3,1,3,1,2,0,1,2,4,3,15]
noncomputable def a1920 := keep p1919 a1901
def r1923 : ShearTree.Region := {r1917 with lo := (1/128)}
def p1924 : List ℕ := [0,3,0,0,0,0,4,16,0,0,0,1,5,0,0,0,0,0,1,5,1,0,0,2,2,0,2,1,3,1,2,0,1,1,0,3,0,1,1,2,0,1,0,0,0]
noncomputable def a1925 := keep p1924 a1901
def r1933 : ShearTree.Region := {r1740 with lo := (1/64)}
def p1934 : List ℕ := [0,2,0,0,0,0,0,1,3,2,2,2,6,0,0,0,0,5,2,11,1,4,1,1,2,7,5,2,1,3,0,5,2,0,0,11,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,3,1,1]
noncomputable def a1935 := keep p1934 a1742
def r1936 : ShearTree.Region := {r1933 with north := ((161/320),(7/16))}
def r1937 : ShearTree.Region := {r1936 with east := ((1129/320),(-1/16))}
def p1938 : List ℕ := [50]
noncomputable def a1939 := keep p1938 a1935
def r1940 : ShearTree.Region := {r1937 with hi := (3/128)}
def p1941 : List ℕ := [25,0,2,11,2,1,2,0,0,0,2,1,2,0,4,8,0,1,8]
noncomputable def a1942 := keep p1941 a1939
def r1945 : ShearTree.Region := {r1937 with lo := (3/128)}
def p1946 : List ℕ := [0,0,21,1,0,2,11,2,1,2,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1,3,1]
noncomputable def a1947 := keep p1946 a1939
def r1952 : ShearTree.Region := {r1936 with west := ((1129/320),(-1/16))}
def r1953 : ShearTree.Region := {r1952 with hi := (3/128)}
def p1954 : List ℕ := [25,0,2,11,2,1,2,1,0,0,2,1,2,0,4,8,0,1,8]
noncomputable def a1955 := keep p1954 a1935
def r1958 : ShearTree.Region := {r1952 with lo := (3/128)}
def p1959 : List ℕ := [0,0,21,1,0,2,11,2,1,2,0,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1,3,1]
noncomputable def a1960 := keep p1959 a1935
def r1965 : ShearTree.Region := {r1933 with south := ((161/320),(7/16))}
def p1966 : List ℕ := [0,22,2,2,11,2,1,5,0,2,1,2,5,8,0,8,0,2,3]
noncomputable def a1967 := keep p1966 a1935
def r1974 : ShearTree.Region := {r1739 with west := ((113/32),(-1/8))}
def p1975 : List ℕ := [147]
noncomputable def a1976 := keep p1975 a1738
def r1977 : ShearTree.Region := {r1974 with hi := (1/64)}
def p1978 : List ℕ := [20,2,6,2,0,5,7,9,4,1,1,2,13,2,1,4,5,2,14,5,25,1]
noncomputable def a1979 := keep p1978 a1976
def r1980 : ShearTree.Region := {r1977 with north := ((161/320),(7/16))}
def r1981 : ShearTree.Region := {r1980 with east := ((1131/320),(-3/16))}
def r1982 : ShearTree.Region := {r1981 with hi := (1/128)}
def p1983 : List ℕ := [10,3,2,11,28,1,6,0,7,0,5,3,13,4]
noncomputable def a1984 := keep p1983 a1979
def r1985 : ShearTree.Region := {r1982 with north := ((321/640),(15/32))}
def r1986 : ShearTree.Region := {r1985 with east := ((2261/640),(-5/32))}
def p1987 : List ℕ := [33,0,28]
noncomputable def a1988 := keep p1987 a1984
def r1989 : ShearTree.Region := {r1986 with hi := (1/256)}
def p1990 : List ℕ := [25,6,1,7,0,2,0,14,5,11,1,11]
noncomputable def a1991 := keep p1990 a1988
def r1994 : ShearTree.Region := {r1986 with lo := (1/256)}
def p1995 : List ℕ := [0,3,20,6,0,0,1,5,0,0,1,0,1,5,1,4,5,10,0,1,11,1,6,0,6]
noncomputable def a1996 := keep p1995 a1988
def r2001 : ShearTree.Region := {r1985 with west := ((2261/640),(-5/32))}
def p2002 : List ℕ := [114]
noncomputable def a2003 := keep p2002 a1984
def r2004 : ShearTree.Region := {r2001 with hi := (1/256)}
def p2005 : List ℕ := [25,6,12,2,0,13,1,5,11,1,11]
noncomputable def a2006 := keep p2005 a2003
def r2007 : ShearTree.Region := {r2004 with north := ((641/1280),(31/64))}
def r2008 : ShearTree.Region := {r2007 with east := ((4523/1280),(-11/64))}
def r2009 : ShearTree.Region := {r2008 with hi := (1/512)}
def p2010 : List ℕ := [9,4,18,0,1,5,0,0,1,1,3,1,1,8,3,4,3,21]
noncomputable def a2011 := keep p2010 a2006
def r2014 : ShearTree.Region := {r2008 with lo := (1/512)}
def p2015 : List ℕ := [0,8,4,16,0,0,0,1,5,0,0,1,1,3,1,1,8,3,4,3,4,11,8]
noncomputable def a2016 := keep p2015 a2006
def r2020 : ShearTree.Region := {r2007 with west := ((4523/1280),(-11/64))}
def p2021 : List ℕ := [100]
noncomputable def a2022 := keep p2021 a2006
def r2023 : ShearTree.Region := {r2020 with hi := (1/512)}
def p2024 : List ℕ := [9,4,18,0,1,5,0,0,1,1,3,1,1,8,3,4,3]
noncomputable def a2025 := keep p2024 a2022
def r2028 : ShearTree.Region := {r2020 with lo := (1/512)}
def p2029 : List ℕ := [0,8,4,17,0,0,1,5,0,0,1,1,3,1,1,8,3,4,3,4,11,7]
noncomputable def a2030 := keep p2029 a2022
def r2036 : ShearTree.Region := {r2004 with south := ((641/1280),(31/64))}
def p2037 : List ℕ := [9,23,0,1,5,0,0,1,5,1,1,8,3,4,3]
noncomputable def a2038 := keep p2037 a2006
def r2043 : ShearTree.Region := {r2001 with lo := (1/256)}
def p2044 : List ℕ := [0,3,20,6,0,0,0,0,1,5,0,2,0,1,5,1,3,1,5,10,0,1,11,1,6,0]
noncomputable def a2045 := keep p2044 a2003
def r2051 : ShearTree.Region := {r1982 with south := ((321/640),(15/32))}
def p2052 : List ℕ := [25,9,9,17,1,17,1,11,8,7]
noncomputable def a2053 := keep p2052 a1984
def r2054 : ShearTree.Region := {r2051 with east := ((2261/640),(-5/32))}
def p2055 : List ℕ := [31,0,0]
noncomputable def a2056 := keep p2055 a2053
def r2059 : ShearTree.Region := {r2051 with west := ((2261/640),(-5/32))}
def r2060 : ShearTree.Region := {r2059 with hi := (1/256)}
def p2061 : List ℕ := [0,8,4,16,2,1,5,0,0,0,0,1,1,3,1,1,7,1,3,1,2,3,4]
noncomputable def a2062 := keep p2061 a2053
def r2065 : ShearTree.Region := {r2059 with lo := (1/256)}
def p2066 : List ℕ := [0,3,1,2,4,16,0,0,0,1,5,0,0,0,0,1,1,3,1,1,7,1,3,1,2,3,3,0,1,2,1,0,3,1,0,3]
noncomputable def a2067 := keep p2066 a2053
def r2075 : ShearTree.Region := {r1981 with lo := (1/128)}
def p2076 : List ℕ := [0,3,1,0,2,3,2,10,0,7,0,0,9,8,1,6,0,2,1,2,0,5,3,7,5,3,0,2,3,1,0,3,0,1,4]
noncomputable def a2077 := keep p2076 a1979
def r2078 : ShearTree.Region := {r2075 with north := ((321/640),(15/32))}
def r2079 : ShearTree.Region := {r2078 with east := ((2261/640),(-5/32))}
def r2080 : ShearTree.Region := {r2079 with hi := (3/256)}
def p2081 : List ℕ := [27,0,1,5,0,1,0,1,5,1,9,1,8,1,9,6]
noncomputable def a2082 := keep p2081 a2077
def r2085 : ShearTree.Region := {r2079 with lo := (3/256)}
def p2086 : List ℕ := [3,0,22,0,1,5,0,0,0,0,1,5,1,0,0,4,2,1,8,1,1,4,2,3,0,0,4]
noncomputable def a2087 := keep p2086 a2077
def r2091 : ShearTree.Region := {r2078 with west := ((2261/640),(-5/32))}
def p2092 : List ℕ := [90]
noncomputable def a2093 := keep p2092 a2077
def r2097 : ShearTree.Region := {r2075 with south := ((321/640),(15/32))}
def p2098 : List ℕ := [27,2,8,0,1,5,1,6,13,1,1,7,4,0]
noncomputable def a2099 := keep p2098 a2077
def r2105 : ShearTree.Region := {r1980 with west := ((1131/320),(-3/16))}
def p2106 : List ℕ := [128]
noncomputable def a2107 := keep p2106 a1979
def r2108 : ShearTree.Region := {r2105 with hi := (1/128)}
def p2109 : List ℕ := [10,3,2,11,28,8,0,7,0,5,3,13,4]
noncomputable def a2110 := keep p2109 a2107
def r2111 : ShearTree.Region := {r2108 with north := ((321/640),(15/32))}
def r2112 : ShearTree.Region := {r2111 with east := ((2263/640),(-7/32))}
def r2113 : ShearTree.Region := {r2112 with hi := (1/256)}
def p2114 : List ℕ := [25,6,12,18,1,5,11,1,11,13]
noncomputable def a2115 := keep p2114 a2110
def r2116 : ShearTree.Region := {r2113 with north := ((641/1280),(31/64))}
def r2117 : ShearTree.Region := {r2116 with east := ((905/256),(-13/64))}
def r2118 : ShearTree.Region := {r2117 with hi := (1/512)}
def p2119 : List ℕ := [9,4,18,0,1,5,0,0,0,0,1,6,1,1,8,3,4,3,22]
noncomputable def a2120 := keep p2119 a2115
def r2123 : ShearTree.Region := {r2117 with lo := (1/512)}
def p2124 : List ℕ := [0,8,4,18,0,1,5,0,0,0,0,1,1,1,2,1,1,8,3,4,3,4,11,7]
noncomputable def a2125 := keep p2124 a2115
def r2129 : ShearTree.Region := {r2116 with west := ((905/256),(-13/64))}
def r2130 : ShearTree.Region := {r2129 with hi := (1/512)}
def p2131 : List ℕ := [9,4,18,0,1,5,0,0,0,0,1,6,1,1,8,3,4,3,22,0]
noncomputable def a2132 := keep p2131 a2115
def r2135 : ShearTree.Region := {r2129 with lo := (1/512)}
def p2136 : List ℕ := [0,8,4,18,0,1,5,0,0,0,0,1,1,4,1,1,8,3,4,3,4,11,5,0,0]
noncomputable def a2137 := keep p2136 a2115
def r2142 : ShearTree.Region := {r2113 with south := ((641/1280),(31/64))}
def p2143 : List ℕ := [33,0,1,5,0,0,0,0,1,6,1,1,8,8,3]
noncomputable def a2144 := keep p2143 a2115
def r2149 : ShearTree.Region := {r2112 with lo := (1/256)}
def p2150 : List ℕ := [0,3,20,6,2,0,1,6,2,0,5,2,1,3,1,5,10,0,1,11,1,6,0,6,0]
noncomputable def a2151 := keep p2150 a2110
def r2155 : ShearTree.Region := {r2111 with west := ((2263/640),(-7/32))}
def p2156 : List ℕ := [112]
noncomputable def a2157 := keep p2156 a2110
def r2158 : ShearTree.Region := {r2155 with hi := (1/256)}
def p2159 : List ℕ := [25,19,18,1,17,1,11,14,0]
noncomputable def a2160 := keep p2159 a2157
def r2161 : ShearTree.Region := {r2158 with north := ((641/1280),(31/64))}
def r2162 : ShearTree.Region := {r2161 with east := ((4527/1280),(-15/64))}
def r2163 : ShearTree.Region := {r2162 with hi := (1/512)}
def p2164 : List ℕ := [14,16,2,0,1,5,0,0,0,0,1,6,1,1,7,1,3,4,3]
noncomputable def a2165 := keep p2164 a2160
def r2168 : ShearTree.Region := {r2162 with lo := (1/512)}
def p2169 : List ℕ := [0,8,4,16,2,0,1,5,0,0,0,0,1,6,1,1,7,1,3,4,3,4,11,5]
noncomputable def a2170 := keep p2169 a2160
def r2174 : ShearTree.Region := {r2161 with west := ((4527/1280),(-15/64))}
def r2175 : ShearTree.Region := {r2174 with hi := (1/512)}
def p2176 : List ℕ := [14,16,2,0,1,5,0,0,0,0,1,6,1,1,7,1,8,3]
noncomputable def a2177 := keep p2176 a2160
def r2180 : ShearTree.Region := {r2174 with lo := (1/512)}
def p2181 : List ℕ := [0,8,4,16,2,0,1,5,0,0,0,0,1,6,1,1,7,1,3,4,3,4,11,5]
noncomputable def a2182 := keep p2181 a2160
def r2187 : ShearTree.Region := {r2158 with south := ((641/1280),(31/64))}
def p2188 : List ℕ := [0,30,2,0,1,5,0,0,0,0,1,6,1,1,7,10,3,22]
noncomputable def a2189 := keep p2188 a2160
def r2194 : ShearTree.Region := {r2155 with lo := (1/256)}
def p2195 : List ℕ := [0,3,20,6,2,0,1,6,12,5,1,5,10,0,1,11,1,6,0,2,2,0]
noncomputable def a2196 := keep p2195 a2157
def r2202 : ShearTree.Region := {r2108 with south := ((321/640),(15/32))}
def p2203 : List ℕ := [0,24,9,9,18,1,17,1,11,8,8]
noncomputable def a2204 := keep p2203 a2110
def r2205 : ShearTree.Region := {r2202 with east := ((2263/640),(-7/32))}
def r2206 : ShearTree.Region := {r2205 with hi := (1/256)}
def p2207 : List ℕ := [8,4,16,2,1,5,0,0,0,0,1,1,4,1,1,7,1,3,1,2,3,4,15,2]
noncomputable def a2208 := keep p2207 a2204
def r2211 : ShearTree.Region := {r2205 with lo := (1/256)}
def p2212 : List ℕ := [3,1,2,4,16,2,1,5,0,0,0,0,1,1,1,2,1,1,7,1,3,1,2,3,3,0,1,2,1,0,3,1,0,3]
noncomputable def a2213 := keep p2212 a2204
def r2217 : ShearTree.Region := {r2202 with west := ((2263/640),(-7/32))}
def p2218 : List ℕ := [102,2]
noncomputable def a2219 := keep p2218 a2204
def r2220 : ShearTree.Region := {r2217 with hi := (1/256)}
def p2221 : List ℕ := [8,4,16,2,1,5,0,0,0,0,1,1,4,1,1,7,1,3,4,3,4,16]
noncomputable def a2222 := keep p2221 a2219
def r2225 : ShearTree.Region := {r2217 with lo := (1/256)}
def p2226 : List ℕ := [3,1,2,4,16,2,1,5,0,0,0,0,1,1,4,1,1,7,1,3,1,2,3,3,0,1,2,1,0,3,1,0]
noncomputable def a2227 := keep p2226 a2219
def r2236 : ShearTree.Region := {r2105 with lo := (1/128)}
def p2237 : List ℕ := [0,3,1,0,2,3,2,10,0,8,0,9,8,1,6,0,2,1,2,0,5,3,7,5,3,0,2,3,1,0,3,0,1,0,3]
noncomputable def a2238 := keep p2237 a2107
def r2239 : ShearTree.Region := {r2236 with north := ((321/640),(15/32))}
def r2240 : ShearTree.Region := {r2239 with east := ((2263/640),(-7/32))}
def p2241 : List ℕ := [28]
noncomputable def a2242 := keep p2241 a2238
def r2245 : ShearTree.Region := {r2239 with west := ((2263/640),(-7/32))}
def r2246 : ShearTree.Region := {r2245 with hi := (3/256)}
def p2247 : List ℕ := [27,1,1,5,2,0,1,5,1,9,10,1,9,9]
noncomputable def a2248 := keep p2247 a2238
def r2251 : ShearTree.Region := {r2245 with lo := (3/256)}
def p2252 : List ℕ := [3,0,22,0,0,1,5,0,1,0,1,5,1,0,0,4,2,10,1,1,4,2,3,0,0]
noncomputable def a2253 := keep p2252 a2238
def r2258 : ShearTree.Region := {r2236 with south := ((321/640),(15/32))}
def p2259 : List ℕ := [31,11,5,1,6,13,1,1,7,4,0]
noncomputable def a2260 := keep p2259 a2238
def r2268 : ShearTree.Region := {r1977 with south := ((161/320),(7/16))}
def p2269 : List ℕ := [0,3,5,3,2,10,0,28,8,8,6,3,13,4,6,6,0,6]
noncomputable def a2270 := keep p2269 a1979
def r2271 : ShearTree.Region := {r2268 with east := ((1131/320),(-3/16))}
def p2272 : List ℕ := [52,9]
noncomputable def a2273 := keep p2272 a2270
def r2274 : ShearTree.Region := {r2271 with hi := (1/128)}
def p2275 : List ℕ := [7,4,16,2,0,1,5,0,0,0,0,0,1,1,3,1,1,0,2,2,3,1,3,4,0,1,2,4,3]
noncomputable def a2276 := keep p2275 a2273
def r2279 : ShearTree.Region := {r2271 with lo := (1/128)}
def p2280 : List ℕ := [3,0,0,0,0,4,16,0,0,0,0,1,5,0,0,0,0,0,1,5,1,0,0,0,2,2,0,2,1,3,4,0,1,1,0,3,0,1,1,2,0,1,0,0,0,4]
noncomputable def a2281 := keep p2280 a2273
def r2286 : ShearTree.Region := {r2268 with west := ((1131/320),(-3/16))}
def r2287 : ShearTree.Region := {r2286 with hi := (1/128)}
def p2288 : List ℕ := [7,4,16,2,0,1,5,0,0,0,0,0,1,1,4,1,1,0,1,1,2,3,1,3,4,0,1,2,4,3,13,0]
noncomputable def a2289 := keep p2288 a2270
def r2292 : ShearTree.Region := {r2286 with lo := (1/128)}
def p2293 : List ℕ := [3,0,0,0,0,4,16,1,0,0,1,5,0,0,0,0,0,1,3,2,1,0,0,0,1,1,2,0,2,1,3,4,0,1,1,0,3,0,1,1,2,0,1,0,0,0,0,3]
noncomputable def a2294 := keep p2293 a2270
def r2302 : ShearTree.Region := {r1974 with lo := (1/64)}
def p2303 : List ℕ := [0,2,0,0,0,0,0,1,3,2,2,2,6,0,0,0,0,5,2,4,7,1,4,1,1,2,7,5,2,1,3,0,5,2,0,0,11,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,4,1]
noncomputable def a2304 := keep p2303 a1976
def r2305 : ShearTree.Region := {r2302 with north := ((161/320),(7/16))}
def r2306 : ShearTree.Region := {r2305 with east := ((1131/320),(-3/16))}
def r2307 : ShearTree.Region := {r2306 with hi := (3/128)}
def p2308 : List ℕ := [25,0,2,11,2,1,2,1,0,0,2,1,2,0,4,8,0,1,8,7]
noncomputable def a2309 := keep p2308 a2304
def r2312 : ShearTree.Region := {r2306 with lo := (3/128)}
def p2313 : List ℕ := [0,0,21,1,0,2,11,2,1,2,0,0,0,0,2,1,2,0,4,8,0,1,4,0,0,0,0,1,3,1]
noncomputable def a2314 := keep p2313 a2304
def r2318 : ShearTree.Region := {r2305 with west := ((1131/320),(-3/16))}
def p2319 : List ℕ := [96]
noncomputable def a2320 := keep p2319 a2304
def r2321 : ShearTree.Region := {r2318 with hi := (3/128)}
def p2322 : List ℕ := [25,0,2,11,2,1,2,1,0,0,2,1,2,0,4,8,0,1,8]
noncomputable def a2323 := keep p2322 a2320
def r2326 : ShearTree.Region := {r2318 with lo := (3/128)}
def p2327 : List ℕ := [0,0,21,1,0,2,11,2,1,2,0,0,0,0,2,1,2,0,4,8,0,1,4,1,0,0,1,3]
noncomputable def a2328 := keep p2327 a2320
def r2334 : ShearTree.Region := {r2302 with south := ((161/320),(7/16))}
def p2335 : List ℕ := [0,22,2,2,14,1,5,3,1,2,14,9,0,2,3,1]
noncomputable def a2336 := keep p2335 a2304
def r2337 : ShearTree.Region := {r2334 with east := ((1131/320),(-3/16))}
def r2338 : ShearTree.Region := {r2337 with hi := (3/128)}
def p2339 : List ℕ := [6,15,0,0,6,0,0,0,0,1,5,1,0,0,4,2,1,0,7,1,1,3,0]
noncomputable def a2340 := keep p2339 a2336
def r2343 : ShearTree.Region := {r2337 with lo := (3/128)}
def p2344 : List ℕ := [0,5,15,0,0,6,0,0,0,0,1,5,0,0,0,0,4,2,1,0,7,1,1,2,0,0]
noncomputable def a2345 := keep p2344 a2336
def r2349 : ShearTree.Region := {r2334 with west := ((1131/320),(-3/16))}
def r2350 : ShearTree.Region := {r2349 with hi := (3/128)}
def p2351 : List ℕ := [6,15,0,0,6,0,0,0,0,1,5,1,0,0,4,2,1,0,7,1,1,3,0]
noncomputable def a2352 := keep p2351 a2336
def r2355 : ShearTree.Region := {r2349 with lo := (3/128)}
def p2356 : List ℕ := [0,5,15,0,0,6,0,0,0,0,1,5,0,0,0,0,4,2,1,0,7,1,1,2,0,0]
noncomputable def a2357 := keep p2356 a2336
def r2368 : ShearTree.Region := {r1736 with south := ((81/160),(3/8))}
def p2369 : List ℕ := [0,3,0,0,0,2,6,2,2,6,2,0,5,7,9,4,1,4,13,2,1,4,5,2,1,12,1,3,0,0,2,3,1,0,3,0,1,3,1,1]
noncomputable def a2370 := keep p2369 a1738
def r2371 : ShearTree.Region := {r2368 with east := ((113/32),(-1/8))}
def p2372 : List ℕ := [30,19]
noncomputable def a2373 := keep p2372 a2370
def r2374 : ShearTree.Region := {r2371 with hi := (1/64)}
def p2375 : List ℕ := [8,1,10,0,6,0,0,0,1,5,0,0,0,0,0,1,2,1,2,1,0,0,0,0,1,1,2,0,3,1,0,8,0,1,2,3,2]
noncomputable def a2376 := keep p2375 a2373
def r2379 : ShearTree.Region := {r2371 with lo := (1/64)}
def p2380 : List ℕ := [0,1,0,4,12,0,5,1,0,2,6,2,2,2,1,2,1,0,0,0,2,1,2,0,0,4,2,6,0,1,1,3,0,0,0,0,1,1,0,0,2,1]
noncomputable def a2381 := keep p2380 a2373
def r2386 : ShearTree.Region := {r2368 with west := ((113/32),(-1/8))}
def p2387 : List ℕ := [92]
noncomputable def a2388 := keep p2387 a2370
def r2389 : ShearTree.Region := {r2386 with hi := (1/64)}
def p2390 : List ℕ := [8,1,10,0,6,2,0,1,5,0,0,0,0,0,1,1,1,4,1,0,0,0,0,1,1,2,0,3,1,0,8,0,1,1,3,2,10,1]
noncomputable def a2391 := keep p2390 a2388
def r2394 : ShearTree.Region := {r2386 with lo := (1/64)}
def p2395 : List ℕ := [0,1,0,4,12,0,5,1,0,0,2,6,5,1,1,1,2,1,0,0,0,2,1,2,0,0,4,2,6,0,1,4,0,0,0,0,1,1,0,0,2,1]
noncomputable def a2396 := keep p2395 a2388
def r2405 : ShearTree.Region := {r1735 with west := ((283/80),(-1/4))}
def p2406 : List ℕ := [149,3]
noncomputable def a2407 := keep p2406 a1734
def r2408 : ShearTree.Region := {r2405 with north := ((81/160),(3/8))}
def r2409 : ShearTree.Region := {r2408 with east := ((567/160),(-3/8))}
def r2410 : ShearTree.Region := {r2409 with hi := (1/64)}
def p2411 : List ℕ := [20,2,6,2,0,5,7,9,4,1,1,19,1,4,1,4,2,1,13,5,23,2]
noncomputable def a2412 := keep p2411 a2407
def r2413 : ShearTree.Region := {r2410 with north := ((161/320),(7/16))}
def r2414 : ShearTree.Region := {r2413 with east := ((1133/320),(-5/16))}
def p2415 : List ℕ := [59,13]
noncomputable def a2416 := keep p2415 a2412
def r2417 : ShearTree.Region := {r2414 with hi := (1/128)}
def p2418 : List ℕ := [10,3,2,11,28,8,8,0,5,3,13,4,18,2]
noncomputable def a2419 := keep p2418 a2416
def r2420 : ShearTree.Region := {r2417 with north := ((321/640),(15/32))}
def r2421 : ShearTree.Region := {r2420 with east := ((453/128),(-9/32))}
def r2422 : ShearTree.Region := {r2421 with hi := (1/256)}
def p2423 : List ℕ := [25,19,16,4,17,1,11,14]
noncomputable def a2424 := keep p2423 a2419
def r2425 : ShearTree.Region := {r2422 with north := ((641/1280),(31/64))}
def r2426 : ShearTree.Region := {r2425 with east := ((4529/1280),(-17/64))}
def r2427 : ShearTree.Region := {r2426 with hi := (1/512)}
def p2428 : List ℕ := [0,13,16,2,0,1,5,0,0,0,0,1,6,1,1,1,6,10,3,22]
noncomputable def a2429 := keep p2428 a2424
def r2432 : ShearTree.Region := {r2426 with lo := (1/512)}
def p2433 : List ℕ := [0,13,16,2,0,1,5,0,0,0,0,1,6,1,1,1,6,1,3,4,3,4,11,5]
noncomputable def a2434 := keep p2433 a2424
def r2438 : ShearTree.Region := {r2425 with west := ((4529/1280),(-17/64))}
def p2439 : List ℕ := [0,106]
noncomputable def a2440 := keep p2439 a2424
def r2441 : ShearTree.Region := {r2438 with hi := (1/512)}
def p2442 : List ℕ := [13,16,2,0,1,5,0,0,0,0,1,6,1,1,1,6,10,3]
noncomputable def a2443 := keep p2442 a2440
def r2446 : ShearTree.Region := {r2438 with lo := (1/512)}
def p2447 : List ℕ := [13,16,2,0,1,5,0,0,0,0,1,6,1,1,1,6,1,8,3,4,11]
noncomputable def a2448 := keep p2447 a2440
def r2454 : ShearTree.Region := {r2422 with south := ((641/1280),(31/64))}
def p2455 : List ℕ := [0,30,2,0,1,5,0,0,0,0,1,6,1,1,1,6,10,26]
noncomputable def a2456 := keep p2455 a2424
def r2461 : ShearTree.Region := {r2421 with lo := (1/256)}
def p2462 : List ℕ := [0,3,20,9,0,1,6,12,3,2,1,5,10,0,1,11,1,6,0,2,1,0]
noncomputable def a2463 := keep p2462 a2419
def r2467 : ShearTree.Region := {r2420 with west := ((453/128),(-9/32))}
def p2468 : List ℕ := [0,113,0]
noncomputable def a2469 := keep p2468 a2419
def r2470 : ShearTree.Region := {r2467 with hi := (1/256)}
def p2471 : List ℕ := [24,19,16,4,17,1,11]
noncomputable def a2472 := keep p2471 a2469
def r2473 : ShearTree.Region := {r2470 with north := ((641/1280),(31/64))}
def r2474 : ShearTree.Region := {r2473 with east := ((4531/1280),(-19/64))}
def r2475 : ShearTree.Region := {r2474 with hi := (1/512)}
def p2476 : List ℕ := [13,16,2,0,1,5,0,0,0,0,1,6,1,1,1,6,10,3]
noncomputable def a2477 := keep p2476 a2472
def r2480 : ShearTree.Region := {r2474 with lo := (1/512)}
def p2481 : List ℕ := [13,16,2,0,1,5,0,0,0,0,1,6,1,1,1,6,10,3,4,11]
noncomputable def a2482 := keep p2481 a2472
def r2486 : ShearTree.Region := {r2473 with west := ((4531/1280),(-19/64))}
def r2487 : ShearTree.Region := {r2486 with hi := (1/512)}
def p2488 : List ℕ := [13,16,2,0,1,5,1,0,0,1,6,1,1,8,10,3]
noncomputable def a2489 := keep p2488 a2472
def r2492 : ShearTree.Region := {r2486 with lo := (1/512)}
def p2493 : List ℕ := [13,16,2,0,1,5,0,0,0,0,1,6,1,1,1,6,10,3,4,11,3]
noncomputable def a2494 := keep p2493 a2472
def r2499 : ShearTree.Region := {r2470 with south := ((641/1280),(31/64))}
def p2500 : List ℕ := [30,2,0,1,5,1,0,0,1,6,1,1,8,10]
noncomputable def a2501 := keep p2500 a2472
def r2506 : ShearTree.Region := {r2467 with lo := (1/256)}
def p2507 : List ℕ := [3,20,9,0,1,6,12,3,2,1,5,10,0,1,11,1,6,0,2]
noncomputable def a2508 := keep p2507 a2469
def r2514 : ShearTree.Region := {r2417 with south := ((321/640),(15/32))}
def p2515 : List ℕ := [0,24,9,9,16,4,17,1,11,8,5,0]
noncomputable def a2516 := keep p2515 a2419
def r2521 : ShearTree.Region := {r2414 with lo := (1/128)}
def p2522 : List ℕ := [0,3,1,0,2,3,2,10,0,9,9,8,8,0,7,0,5,3,7,5,3,0,2,3,1,0,3,0,1,0,3,0]
noncomputable def a2523 := keep p2522 a2416
def r2524 : ShearTree.Region := {r2521 with north := ((321/640),(15/32))}
def r2525 : ShearTree.Region := {r2524 with east := ((453/128),(-9/32))}
def p2526 : List ℕ := [57]
noncomputable def a2527 := keep p2526 a2523
def r2528 : ShearTree.Region := {r2525 with hi := (3/256)}
def p2529 : List ℕ := [27,2,1,8,0,1,6,1,4,5,10,1,9,6]
noncomputable def a2530 := keep p2529 a2527
def r2533 : ShearTree.Region := {r2525 with lo := (3/256)}
def p2534 : List ℕ := [3,0,22,0,0,0,1,5,0,1,0,1,3,2,1,0,0,2,2,2,10,1,1,4,2,3,0,0]
noncomputable def a2535 := keep p2534 a2527
def r2540 : ShearTree.Region := {r2524 with west := ((453/128),(-9/32))}
def r2541 : ShearTree.Region := {r2540 with hi := (3/256)}
def p2542 : List ℕ := [27,2,1,8,0,1,6,1,3,1,5,10,1,9,6,1]
noncomputable def a2543 := keep p2542 a2523
def r2546 : ShearTree.Region := {r2540 with lo := (3/256)}
def p2547 : List ℕ := [3,0,22,1,0,1,5,2,0,1,3,2,1,0,0,1,1,2,2,10,1,1,4,2,3,0,0]
noncomputable def a2548 := keep p2547 a2523
def r2553 : ShearTree.Region := {r2521 with south := ((321/640),(15/32))}
def p2554 : List ℕ := [32,11,6,1,3,1,2,13,1,1,7,4,0]
noncomputable def a2555 := keep p2554 a2523
def r2562 : ShearTree.Region := {r2413 with west := ((1133/320),(-5/16))}
def p2563 : List ℕ := [127,2]
noncomputable def a2564 := keep p2563 a2412
def r2565 : ShearTree.Region := {r2562 with hi := (1/128)}
def p2566 : List ℕ := [0,9,3,2,11,28,9,4,4,0,5,3,13,4,19,0]
noncomputable def a2567 := keep p2566 a2564
def r2568 : ShearTree.Region := {r2565 with north := ((321/640),(15/32))}
def r2569 : ShearTree.Region := {r2568 with east := ((2267/640),(-11/32))}
def r2570 : ShearTree.Region := {r2569 with hi := (1/256)}
def p2571 : List ℕ := [24,19,17,4,17,1,11]
noncomputable def a2572 := keep p2571 a2567
def r2573 : ShearTree.Region := {r2570 with north := ((641/1280),(31/64))}
def r2574 : ShearTree.Region := {r2573 with east := ((4533/1280),(-21/64))}
def r2575 : ShearTree.Region := {r2574 with hi := (1/512)}
def p2576 : List ℕ := [13,16,2,0,1,5,1,0,0,1,7,1,1,8,10,3]
noncomputable def a2577 := keep p2576 a2572
def r2580 : ShearTree.Region := {r2574 with lo := (1/512)}
def p2581 : List ℕ := [13,16,2,0,1,5,0,0,0,0,1,2,4,1,1,1,6,10,3,4,11,3]
noncomputable def a2582 := keep p2581 a2572
def r2586 : ShearTree.Region := {r2573 with west := ((4533/1280),(-21/64))}
def r2587 : ShearTree.Region := {r2586 with hi := (1/512)}
def p2588 : List ℕ := [13,16,2,0,1,7,0,0,1,7,1,1,8,10,3]
noncomputable def a2589 := keep p2588 a2572
def r2592 : ShearTree.Region := {r2586 with lo := (1/512)}
def p2593 : List ℕ := [13,16,2,0,1,5,1,0,0,1,7,1,1,8,10,3,4,11,3]
noncomputable def a2594 := keep p2593 a2572
def r2599 : ShearTree.Region := {r2570 with south := ((641/1280),(31/64))}
def p2600 : List ℕ := [30,2,0,1,7,0,0,1,7,1,1,8,10]
noncomputable def a2601 := keep p2600 a2572
def r2606 : ShearTree.Region := {r2569 with lo := (1/256)}
def p2607 : List ℕ := [3,20,9,0,1,6,8,4,3,4,5,10,0,1,11,1,6,0,2]
noncomputable def a2608 := keep p2607 a2567
def r2612 : ShearTree.Region := {r2568 with west := ((2267/640),(-11/32))}
def r2613 : ShearTree.Region := {r2612 with hi := (1/256)}
def p2614 : List ℕ := [24,19,17,4,17,1,11]
noncomputable def a2615 := keep p2614 a2567
def r2616 : ShearTree.Region := {r2613 with north := ((641/1280),(31/64))}
def r2617 : ShearTree.Region := {r2616 with east := ((907/256),(-23/64))}
def r2618 : ShearTree.Region := {r2617 with hi := (1/512)}
def p2619 : List ℕ := [13,16,2,0,1,7,0,0,1,7,1,1,8,10,3]
noncomputable def a2620 := keep p2619 a2615
def r2623 : ShearTree.Region := {r2617 with lo := (1/512)}
def p2624 : List ℕ := [13,16,2,0,1,5,1,0,0,1,7,1,1,8,10,3,4,11,3]
noncomputable def a2625 := keep p2624 a2615
def r2629 : ShearTree.Region := {r2616 with west := ((907/256),(-23/64))}
def r2630 : ShearTree.Region := {r2629 with hi := (1/512)}
def p2631 : List ℕ := [13,16,2,2,7,3,7,1,1,8,10,3,22]
noncomputable def a2632 := keep p2631 a2615
def r2635 : ShearTree.Region := {r2629 with lo := (1/512)}
def p2636 : List ℕ := [13,16,2,0,1,7,0,0,1,7,1,1,8,10,3,4,11,3]
noncomputable def a2637 := keep p2636 a2615
def r2642 : ShearTree.Region := {r2613 with south := ((641/1280),(31/64))}
def p2643 : List ℕ := [30,2,2,7,3,7,1,1,8,10,24]
noncomputable def a2644 := keep p2643 a2615
def r2649 : ShearTree.Region := {r2612 with lo := (1/256)}
def p2650 : List ℕ := [3,20,9,0,1,6,13,3,4,5,10,0,1,11,1,6,0,2]
noncomputable def a2651 := keep p2650 a2567
def r2656 : ShearTree.Region := {r2565 with south := ((321/640),(15/32))}
def p2657 : List ℕ := [24,9,9,17,4,17,1,11,8]
noncomputable def a2658 := keep p2657 a2567
def r2663 : ShearTree.Region := {r2562 with lo := (1/128)}
def p2664 : List ℕ := [0,3,1,0,2,3,2,10,0,9,9,8,0,8,0,3,4,0,5,3,7,5,3,0,2,3,1,0,3,0,1,0,2]
noncomputable def a2665 := keep p2664 a2564
def r2666 : ShearTree.Region := {r2663 with north := ((321/640),(15/32))}
def r2667 : ShearTree.Region := {r2666 with east := ((2267/640),(-11/32))}
def r2668 : ShearTree.Region := {r2667 with hi := (3/256)}
def p2669 : List ℕ := [27,2,1,11,6,1,3,1,5,10,1,9,7]
noncomputable def a2670 := keep p2669 a2665
def r2673 : ShearTree.Region := {r2667 with lo := (3/256)}
def p2674 : List ℕ := [3,0,22,1,0,1,8,0,1,6,1,1,1,1,2,2,10,1,1,4,2,3,0,0]
noncomputable def a2675 := keep p2674 a2665
def r2679 : ShearTree.Region := {r2666 with west := ((2267/640),(-11/32))}
def r2680 : ShearTree.Region := {r2679 with hi := (3/256)}
def p2681 : List ℕ := [30,1,11,6,1,3,1,5,10,1,9,7]
noncomputable def a2682 := keep p2681 a2665
def r2685 : ShearTree.Region := {r2679 with lo := (3/256)}
def p2686 : List ℕ := [3,0,22,2,1,8,0,1,6,1,1,1,1,2,2,10,1,1,4,2,3,0,0,1]
noncomputable def a2687 := keep p2686 a2665
def r2692 : ShearTree.Region := {r2663 with south := ((321/640),(15/32))}
def p2693 : List ℕ := [32,11,6,1,3,1,2,13,1,1,7,4,0]
noncomputable def a2694 := keep p2693 a2665
def r2702 : ShearTree.Region := {r2410 with south := ((161/320),(7/16))}
def p2703 : List ℕ := [0,3,5,3,2,10,0,28,9,4,4,6,3,13,4,6,6,0,6,0]
noncomputable def a2704 := keep p2703 a2412
def r2705 : ShearTree.Region := {r2702 with east := ((1133/320),(-5/16))}
def p2706 : List ℕ := [51]
noncomputable def a2707 := keep p2706 a2704
def r2708 : ShearTree.Region := {r2705 with hi := (1/128)}
def p2709 : List ℕ := [7,4,16,2,0,1,5,0,0,0,0,0,1,6,1,1,0,1,1,2,3,1,3,4,0,1,2,4,3,9,0,1]
noncomputable def a2710 := keep p2709 a2707
def r2713 : ShearTree.Region := {r2705 with lo := (1/128)}
def p2714 : List ℕ := [3,0,0,0,0,4,16,2,0,1,5,0,0,0,0,0,1,6,1,0,0,0,1,1,2,0,2,1,8,0,1,1,0,3,0,1,1,2,0,1,0,0,0,0]
noncomputable def a2715 := keep p2714 a2707
def r2720 : ShearTree.Region := {r2702 with west := ((1133/320),(-5/16))}
def p2721 : List ℕ := [108,0]
noncomputable def a2722 := keep p2721 a2704
def r2723 : ShearTree.Region := {r2720 with hi := (1/128)}
def p2724 : List ℕ := [12,16,2,2,5,0,0,0,0,0,1,7,1,1,0,3,2,3,10,0,1,2,4,3,10]
noncomputable def a2725 := keep p2724 a2722
def r2728 : ShearTree.Region := {r2720 with lo := (1/128)}
def p2729 : List ℕ := [3,0,0,0,5,16,2,0,1,5,0,0,0,0,0,1,2,4,1,0,0,0,1,1,2,0,2,1,8,0,1,1,0,3,0,1,1,2,0,1,0,0,0]
noncomputable def a2730 := keep p2729 a2722
def r2739 : ShearTree.Region := {r2409 with lo := (1/64)}
def p2740 : List ℕ := [0,2,0,0,0,0,0,1,3,2,2,2,6,0,0,0,0,5,7,7,1,4,1,1,2,7,5,2,1,3,0,1,4,2,0,0,0,11,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,4,0]
noncomputable def a2741 := keep p2740 a2407
def r2742 : ShearTree.Region := {r2739 with north := ((161/320),(7/16))}
def r2743 : ShearTree.Region := {r2742 with east := ((1133/320),(-5/16))}
def p2744 : List ℕ := [25]
noncomputable def a2745 := keep p2744 a2741
def r2746 : ShearTree.Region := {r2743 with hi := (3/128)}
def p2747 : List ℕ := [25,0,2,11,2,1,2,1,0,0,2,1,2,0,4,8,0,1,8,5,2]
noncomputable def a2748 := keep p2747 a2745
def r2751 : ShearTree.Region := {r2743 with lo := (3/128)}
def p2752 : List ℕ := [0,0,21,1,0,2,11,2,1,2,1,0,0,2,1,2,0,4,8,0,1,4,1,0,0,1,3]
noncomputable def a2753 := keep p2752 a2745
def r2758 : ShearTree.Region := {r2742 with west := ((1133/320),(-5/16))}
def r2759 : ShearTree.Region := {r2758 with hi := (3/128)}
def p2760 : List ℕ := [26,0,2,11,2,1,2,2,0,2,1,2,0,4,8,0,1,8,3,1,2]
noncomputable def a2761 := keep p2760 a2741
def r2764 : ShearTree.Region := {r2758 with lo := (3/128)}
def p2765 : List ℕ := [0,0,21,1,0,0,2,11,2,1,2,1,0,0,2,1,2,0,4,8,0,1,4,1,0,0,1,3]
noncomputable def a2766 := keep p2765 a2741
def r2771 : ShearTree.Region := {r2739 with south := ((161/320),(7/16))}
def p2772 : List ℕ := [0,22,3,2,14,1,5,3,1,2,14,9,0,2,3]
noncomputable def a2773 := keep p2772 a2741
def r2774 : ShearTree.Region := {r2771 with east := ((1133/320),(-5/16))}
def p2775 : List ℕ := [23]
noncomputable def a2776 := keep p2775 a2773
def r2777 : ShearTree.Region := {r2774 with hi := (3/128)}
def p2778 : List ℕ := [6,15,0,0,6,0,0,0,0,1,5,1,0,0,4,2,1,0,7,1,1,3,0,6]
noncomputable def a2779 := keep p2778 a2776
def r2782 : ShearTree.Region := {r2774 with lo := (3/128)}
def p2783 : List ℕ := [0,5,15,0,0,6,0,0,0,0,1,5,1,0,0,4,2,1,0,7,1,1,2,0,0]
noncomputable def a2784 := keep p2783 a2776
def r2789 : ShearTree.Region := {r2771 with west := ((1133/320),(-5/16))}
def r2790 : ShearTree.Region := {r2789 with hi := (3/128)}
def p2791 : List ℕ := [6,15,1,0,6,0,0,0,0,1,5,1,0,0,4,2,1,0,7,1,1,3,0,2,3]
noncomputable def a2792 := keep p2791 a2773
def r2795 : ShearTree.Region := {r2789 with lo := (3/128)}
def p2796 : List ℕ := [0,5,15,0,0,0,6,0,0,0,0,1,5,1,0,0,4,2,1,0,7,1,1,2,0,0]
noncomputable def a2797 := keep p2796 a2773
def r2806 : ShearTree.Region := {r2408 with west := ((567/160),(-3/8))}
def p2807 : List ℕ := [150]
noncomputable def a2808 := keep p2807 a2407
def r2809 : ShearTree.Region := {r2806 with hi := (1/64)}
def p2810 : List ℕ := [0,19,2,6,2,0,5,7,9,4,1,21,1,4,1,4,2,1,13,5,20,2,0,0]
noncomputable def a2811 := keep p2810 a2808
def r2812 : ShearTree.Region := {r2809 with north := ((161/320),(7/16))}
def r2813 : ShearTree.Region := {r2812 with east := ((227/64),(-7/16))}
def r2814 : ShearTree.Region := {r2813 with hi := (1/128)}
def p2815 : List ℕ := [9,3,2,11,27,1,9,4,4,6,3,13,4,19]
noncomputable def a2816 := keep p2815 a2811
def r2817 : ShearTree.Region := {r2814 with north := ((321/640),(15/32))}
def r2818 : ShearTree.Region := {r2817 with east := ((2269/640),(-13/32))}
def r2819 : ShearTree.Region := {r2818 with hi := (1/256)}
def p2820 : List ℕ := [24,19,17,4,2,15,1,11]
noncomputable def a2821 := keep p2820 a2816
def r2822 : ShearTree.Region := {r2819 with north := ((641/1280),(31/64))}
def r2823 : ShearTree.Region := {r2822 with east := ((4537/1280),(-25/64))}
def r2824 : ShearTree.Region := {r2823 with hi := (1/512)}
def p2825 : List ℕ := [13,16,2,2,11,7,1,1,8,10,3,20,1]
noncomputable def a2826 := keep p2825 a2821
def r2829 : ShearTree.Region := {r2823 with lo := (1/512)}
def p2830 : List ℕ := [13,16,2,2,7,0,0,1,7,1,1,8,10,3,4,11,3]
noncomputable def a2831 := keep p2830 a2821
def r2835 : ShearTree.Region := {r2822 with west := ((4537/1280),(-25/64))}
def p2836 : List ℕ := [105,1]
noncomputable def a2837 := keep p2836 a2821
def r2841 : ShearTree.Region := {r2819 with south := ((641/1280),(31/64))}
def p2842 : List ℕ := [33,2,11,7,1,1,8,10,24]
noncomputable def a2843 := keep p2842 a2821
def r2848 : ShearTree.Region := {r2818 with lo := (1/256)}
def p2849 : List ℕ := [3,20,9,0,1,6,13,3,4,2,3,10,0,1,11,1,6,0,2]
noncomputable def a2850 := keep p2849 a2816
def r2854 : ShearTree.Region := {r2817 with west := ((2269/640),(-13/32))}
def r2855 : ShearTree.Region := {r2854 with hi := (1/256)}
def p2856 : List ℕ := [24,19,17,4,2,15,1,11,12,1]
noncomputable def a2857 := keep p2856 a2816
def r2860 : ShearTree.Region := {r2854 with lo := (1/256)}
def p2861 : List ℕ := [3,20,9,2,6,13,3,4,2,3,10,0,1,11,1,6,0,2]
noncomputable def a2862 := keep p2861 a2816
def r2867 : ShearTree.Region := {r2814 with south := ((321/640),(15/32))}
def p2868 : List ℕ := [24,9,9,17,4,2,15,1,11,8,3]
noncomputable def a2869 := keep p2868 a2816
def r2874 : ShearTree.Region := {r2813 with lo := (1/128)}
def p2875 : List ℕ := [3,1,0,2,3,2,10,0,19,7,1,9,4,4,0,5,3,7,5,3,0,2,3,1,0,3,0,1,0,1]
noncomputable def a2876 := keep p2875 a2811
def r2877 : ShearTree.Region := {r2874 with north := ((321/640),(15/32))}
def r2878 : ShearTree.Region := {r2877 with east := ((2269/640),(-13/32))}
def p2879 : List ℕ := [48]
noncomputable def a2880 := keep p2879 a2876
def r2881 : ShearTree.Region := {r2878 with hi := (3/256)}
def p2882 : List ℕ := [30,0,1,11,6,1,1,4,5,10,1,9]
noncomputable def a2883 := keep p2882 a2880
def r2886 : ShearTree.Region := {r2878 with lo := (3/256)}
def p2887 : List ℕ := [3,0,22,2,0,1,11,6,1,1,0,1,1,2,2,10,1,1,4,2,3,0,0]
noncomputable def a2888 := keep p2887 a2880
def r2893 : ShearTree.Region := {r2877 with west := ((2269/640),(-13/32))}
def r2894 : ShearTree.Region := {r2893 with hi := (3/256)}
def p2895 : List ℕ := [30,0,1,11,7,1,1,4,5,10,1,9]
noncomputable def a2896 := keep p2895 a2876
def r2899 : ShearTree.Region := {r2893 with lo := (3/256)}
def p2900 : List ℕ := [3,0,25,0,1,11,2,4,1,1,0,1,1,2,2,10,1,1,4,2,3,0,0]
noncomputable def a2901 := keep p2900 a2876
def r2906 : ShearTree.Region := {r2874 with south := ((321/640),(15/32))}
def p2907 : List ℕ := [30,2,11,7,1,1,4,2,13,1,1,7,4,0]
noncomputable def a2908 := keep p2907 a2876
def r2914 : ShearTree.Region := {r2812 with west := ((227/64),(-7/16))}
def p2915 : List ℕ := [128]
noncomputable def a2916 := keep p2915 a2811
def r2917 : ShearTree.Region := {r2914 with hi := (1/128)}
def p2918 : List ℕ := [9,3,2,11,27,1,9,4,4,6,3,13,4,17]
noncomputable def a2919 := keep p2918 a2916
def r2920 : ShearTree.Region := {r2917 with north := ((321/640),(15/32))}
def r2921 : ShearTree.Region := {r2920 with east := ((2271/640),(-15/32))}
def r2922 : ShearTree.Region := {r2921 with hi := (1/256)}
def p2923 : List ℕ := [24,19,17,4,2,15,1,11,13]
noncomputable def a2924 := keep p2923 a2919
def r2927 : ShearTree.Region := {r2921 with lo := (1/256)}
def p2928 : List ℕ := [3,20,9,2,6,13,3,4,2,3,10,0,1,11,1,6,0]
noncomputable def a2929 := keep p2928 a2919
def r2933 : ShearTree.Region := {r2920 with west := ((2271/640),(-15/32))}
def p2934 : List ℕ := [114]
noncomputable def a2935 := keep p2934 a2919
def r2936 : ShearTree.Region := {r2933 with hi := (1/256)}
def p2937 : List ℕ := [24,19,17,4,2,15,1,11]
noncomputable def a2938 := keep p2937 a2935
def r2941 : ShearTree.Region := {r2933 with lo := (1/256)}
def p2942 : List ℕ := [3,20,9,2,6,13,3,4,2,3,10,0,1,11,1,6,0]
noncomputable def a2943 := keep p2942 a2935
def r2949 : ShearTree.Region := {r2917 with south := ((321/640),(15/32))}
def p2950 : List ℕ := [24,9,9,17,4,2,15,1,11,8]
noncomputable def a2951 := keep p2950 a2919
def r2956 : ShearTree.Region := {r2914 with lo := (1/128)}
def p2957 : List ℕ := [3,1,0,2,3,2,10,0,19,7,1,9,4,4,0,5,3,7,5,3,0,2,3,1,0,3,0,1,0]
noncomputable def a2958 := keep p2957 a2916
def r2959 : ShearTree.Region := {r2956 with north := ((321/640),(15/32))}
def r2960 : ShearTree.Region := {r2959 with east := ((2271/640),(-15/32))}
def r2961 : ShearTree.Region := {r2960 with hi := (3/256)}
def p2962 : List ℕ := [30,2,11,7,1,1,4,5,10,1,9]
noncomputable def a2963 := keep p2962 a2958
def r2966 : ShearTree.Region := {r2960 with lo := (3/256)}
def p2967 : List ℕ := [3,0,25,0,1,11,2,4,1,1,0,1,1,2,2,10,1,1,4,2,3,0,0]
noncomputable def a2968 := keep p2967 a2958
def r2972 : ShearTree.Region := {r2959 with west := ((2271/640),(-15/32))}
def r2973 : ShearTree.Region := {r2972 with hi := (3/256)}
def p2974 : List ℕ := [30,2,11,7,1,1,4,5,10,1,9]
noncomputable def a2975 := keep p2974 a2958
def r2978 : ShearTree.Region := {r2972 with lo := (3/256)}
def p2979 : List ℕ := [3,0,25,0,1,11,7,1,1,0,3,2,2,10,1,1,4,2,3,0,0,0]
noncomputable def a2980 := keep p2979 a2958
def r2985 : ShearTree.Region := {r2956 with south := ((321/640),(15/32))}
def p2986 : List ℕ := [30,2,11,7,1,1,4,2,13,1,1,7,4,0]
noncomputable def a2987 := keep p2986 a2958
def r2995 : ShearTree.Region := {r2809 with south := ((161/320),(7/16))}
def p2996 : List ℕ := [3,5,3,2,10,0,27,1,9,4,4,6,3,13,4,6,6,0,2,1]
noncomputable def a2997 := keep p2996 a2811
def r2998 : ShearTree.Region := {r2995 with east := ((227/64),(-7/16))}
def r2999 : ShearTree.Region := {r2998 with hi := (1/128)}
def p3000 : List ℕ := [12,16,2,2,6,1,0,0,1,7,1,1,0,3,2,3,10,0,1,2,4,3]
noncomputable def a3001 := keep p3000 a2997
def r3004 : ShearTree.Region := {r2998 with lo := (1/128)}
def p3005 : List ℕ := [3,0,0,0,5,16,2,0,1,5,0,0,0,0,0,1,7,1,0,0,0,1,1,2,0,2,10,0,1,1,0,3,0,1,1,2,0,1,0,0,0]
noncomputable def a3006 := keep p3005 a2997
def r3010 : ShearTree.Region := {r2995 with west := ((227/64),(-7/16))}
def r3011 : ShearTree.Region := {r3010 with hi := (1/128)}
def p3012 : List ℕ := [12,19,2,6,5,7,1,1,0,3,2,3,10,0,1,2,4,3]
noncomputable def a3013 := keep p3012 a2997
def r3016 : ShearTree.Region := {r3010 with lo := (1/128)}
def p3017 : List ℕ := [3,0,0,0,5,16,2,2,6,1,0,0,1,7,1,0,0,0,3,2,0,2,10,0,1,1,0,3,0,1,1,2,0,1,0,0,0]
noncomputable def a3018 := keep p3017 a2997
def r3026 : ShearTree.Region := {r2806 with lo := (1/64)}
def p3027 : List ℕ := [0,2,0,0,0,0,0,1,3,2,2,2,6,0,0,0,0,5,7,9,4,1,1,2,7,5,2,1,3,0,1,4,2,0,0,0,11,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,2,1]
noncomputable def a3028 := keep p3027 a2808
def r3029 : ShearTree.Region := {r3026 with north := ((161/320),(7/16))}
def r3030 : ShearTree.Region := {r3029 with east := ((227/64),(-7/16))}
def r3031 : ShearTree.Region := {r3030 with hi := (3/128)}
def p3032 : List ℕ := [26,0,2,6,5,2,4,2,0,2,1,2,0,4,8,0,1,8,3,2,0]
noncomputable def a3033 := keep p3032 a3028
def r3036 : ShearTree.Region := {r3030 with lo := (3/128)}
def p3037 : List ℕ := [0,0,21,1,0,0,2,6,5,2,1,2,1,0,0,2,1,2,0,4,8,0,1,4,1,0,0,1]
noncomputable def a3038 := keep p3037 a3028
def r3042 : ShearTree.Region := {r3029 with west := ((227/64),(-7/16))}
def p3043 : List ℕ := [98]
noncomputable def a3044 := keep p3043 a3028
def r3045 : ShearTree.Region := {r3042 with hi := (3/128)}
def p3046 : List ℕ := [27,2,6,5,2,4,2,0,4,2,0,4,8,0,1,8,3,2]
noncomputable def a3047 := keep p3046 a3044
def r3050 : ShearTree.Region := {r3042 with lo := (3/128)}
def p3051 : List ℕ := [0,0,21,1,0,0,2,6,5,2,1,2,1,0,0,2,1,2,0,4,8,0,1,4,1,0,0,1]
noncomputable def a3052 := keep p3051 a3044
def r3058 : ShearTree.Region := {r3026 with south := ((161/320),(7/16))}
def p3059 : List ℕ := [0,26,2,6,8,7,8,24,0,2]
noncomputable def a3060 := keep p3059 a3028
def r3061 : ShearTree.Region := {r3058 with east := ((227/64),(-7/16))}
def p3062 : List ℕ := [52,1,16]
noncomputable def a3063 := keep p3062 a3060
def r3064 : ShearTree.Region := {r3061 with hi := (3/128)}
def p3065 : List ℕ := [6,15,0,1,0,6,0,0,0,0,1,6,1,0,0,4,2,1,8,1,1,3,0,2,2,0]
noncomputable def a3066 := keep p3065 a3063
def r3069 : ShearTree.Region := {r3061 with lo := (3/128)}
def p3070 : List ℕ := [0,5,15,0,0,0,0,6,0,0,0,0,1,3,2,1,0,0,4,2,1,0,7,1,1,2,0,0]
noncomputable def a3071 := keep p3070 a3063
def r3076 : ShearTree.Region := {r3058 with west := ((227/64),(-7/16))}
def p3077 : List ℕ := [88]
noncomputable def a3078 := keep p3077 a3060
def r3079 : ShearTree.Region := {r3076 with hi := (3/128)}
def p3080 : List ℕ := [6,15,0,2,6,1,0,0,1,6,1,0,0,1,1,2,2,1,8,0,1,1,3,0,2,2]
noncomputable def a3081 := keep p3080 a3078
def r3084 : ShearTree.Region := {r3076 with lo := (3/128)}
def p3085 : List ℕ := [0,5,15,0,0,0,0,6,0,0,0,0,1,3,2,1,0,0,1,1,2,2,1,8,0,1,1,2,0,0]
noncomputable def a3086 := keep p3085 a3078
def r3098 : ShearTree.Region := {r2405 with south := ((81/160),(3/8))}
def p3099 : List ℕ := [0,3,0,0,0,2,6,2,2,6,2,0,5,7,9,4,1,18,2,1,4,1,7,1,0,11,6,0,0,2,3,1,0,3,0,1,4,0]
noncomputable def a3100 := keep p3099 a2407
def r3101 : ShearTree.Region := {r3098 with east := ((567/160),(-3/8))}
def p3102 : List ℕ := [79]
noncomputable def a3103 := keep p3102 a3100
def r3104 : ShearTree.Region := {r3101 with hi := (1/64)}
def p3105 : List ℕ := [8,1,10,0,6,2,2,6,1,0,0,1,1,1,5,1,0,0,0,0,1,1,2,0,3,1,9,0,1,1,1,3,2,6,3,0]
noncomputable def a3106 := keep p3105 a3103
def r3109 : ShearTree.Region := {r3101 with lo := (1/64)}
def p3110 : List ℕ := [0,1,0,4,12,0,5,2,0,2,6,5,1,1,0,1,2,1,0,0,0,2,1,2,0,0,4,2,6,0,1,1,1,2,0,0,0,0,1,1,0,0,2]
noncomputable def a3111 := keep p3110 a3103
def r3116 : ShearTree.Region := {r3098 with west := ((567/160),(-3/8))}
def r3117 : ShearTree.Region := {r3116 with hi := (1/64)}
def p3118 : List ℕ := [8,12,0,9,2,6,5,1,1,5,1,0,0,0,0,3,2,0,3,1,0,9,0,1,1,1,3,2,6,0,1,0,0]
noncomputable def a3119 := keep p3118 a3100
def r3122 : ShearTree.Region := {r3116 with lo := (1/64)}
def p3123 : List ℕ := [0,1,0,4,12,0,5,3,2,6,5,1,1,0,4,1,0,0,0,2,1,2,0,0,4,0,2,6,0,1,1,1,2,1,0,0,1,1,0,0,2]
noncomputable def a3124 := keep p3123 a3100
def r3133 : ShearTree.Region := {r1732 with south := ((41/80),(1/4))}
def p3134 : List ℕ := [0,2,0,0,0,0,0,1,3,2,2,2,6,0,0,0,0,5,0,3,2,0,6,1,4,0,0,1,1,5,1,0,0,0,3,1,0,1,1,0,0,0,1,3,0,2,0,0,0,6,0,1,1,0,1,2,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,3,1,0,0]
noncomputable def a3135 := keep p3134 a1734
def r3136 : ShearTree.Region := {r3133 with east := ((283/80),(-1/4))}
def p3137 : List ℕ := [41,7,5]
noncomputable def a3138 := keep p3137 a3135
def r3141 : ShearTree.Region := {r3133 with west := ((283/80),(-1/4))}
def r3148 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p3149 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3150 := keep p3149 a2
end V4
namespace V5
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,3,2,1,1,2,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,0,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,1,2,6,0,31,14,1,2,5307,5,1,5,8,60,13,5,3,10,31,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,3,1,3,0,1,1,3,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,4,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_70_10_3
