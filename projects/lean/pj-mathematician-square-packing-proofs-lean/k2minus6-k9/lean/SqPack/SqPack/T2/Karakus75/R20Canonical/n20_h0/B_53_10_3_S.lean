import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [228,21,12,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,45,3502,259,6,61,22,9,2,15,35,28,4,20,2,10,2,21,7,10,5,3,24,3,17,12,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,8,25,5,7,5,16,43,5,7,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 53 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,0,1,6,2,0,0,3,1,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,2,0,5,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,2,0,0,1,0,3,0,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((107/40),(0/1))}
def p5 : List ℕ := [18,5,4,0,1,8]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((213/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((85/32),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [6,5,0,1,0,1,2,2,2,2,7]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with east := ((849/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [7,0,6,0,7,0,6,1,0]
noncomputable def a17 := keep p16 a12
def r21 : ShearTree.Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [4,2,0,0,1,2,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,2,2,3,6]
noncomputable def a23 := keep p22 a12
def r27 : ShearTree.Region := {r10 with west := ((849/320),(7/16))}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a12
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [6,0,6,0,7,0,6,1,0]
noncomputable def a33 := keep p32 a29
def r37 : ShearTree.Region := {r27 with lo := (1/128)}
def p38 : List ℕ := [6,0,0,1,2,1,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,2,2,3,6]
noncomputable def a39 := keep p38 a29
def r47 : ShearTree.Region := {r8 with lo := (1/64)}
def p48 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,2,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,2,0,1,0,2,0,0,2,0,0]
noncomputable def a49 := keep p48 a6
def r53 : ShearTree.Region := {r7 with west := ((85/32),(3/8))}
def p54 : List ℕ := [4,49]
noncomputable def a55 := keep p54 a6
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def r57 := ShearTree.clamp r56 (496033441/1000000000)
def p58 : List ℕ := [5,5,0,1,0,1,2,2,5,7]
noncomputable def a59 := keep p58 a55
def r60 : ShearTree.Region := {r57 with east := ((851/320),(5/16))}
def p61 : List ℕ := [18]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with hi := (1/128)}
def r64 := ShearTree.clamp r63 (99606341/200000000)
def p65 : List ℕ := [6,0,6,0,7,0,6,1,0]
noncomputable def a66 := keep p65 a62
def r70 : ShearTree.Region := {r60 with lo := (1/128)}
def p71 : List ℕ := [6,0,0,1,2,1,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,2,1,3,1,4]
noncomputable def a72 := keep p71 a62
def r77 : ShearTree.Region := {r57 with west := ((851/320),(5/16))}
def p78 : List ℕ := [56]
noncomputable def a79 := keep p78 a59
def r80 : ShearTree.Region := {r77 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [6,0,7,2,5,0,6,1,0]
noncomputable def a83 := keep p82 a79
def r87 : ShearTree.Region := {r77 with lo := (1/128)}
def p88 : List ℕ := [6,0,0,1,2,1,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,2,1,3,1,0,1]
noncomputable def a89 := keep p88 a79
def r97 : ShearTree.Region := {r53 with lo := (1/64)}
def p98 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,2,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,2,1,0,2,0,0,0,1,0,0,2]
noncomputable def a99 := keep p98 a55
def r105 : ShearTree.Region := {r4 with west := ((213/80),(1/4))}
def p106 : List ℕ := [4,49,0,8,3]
noncomputable def a107 := keep p106 a6
def r108 : ShearTree.Region := {r105 with east := ((427/160),(1/8))}
def r109 : ShearTree.Region := {r108 with hi := (1/64)}
def r110 := ShearTree.clamp r109 (496033441/1000000000)
def p111 : List ℕ := [11,0,1,0,4,8,7]
noncomputable def a112 := keep p111 a107
def r113 : ShearTree.Region := {r110 with east := ((853/320),(3/16))}
def p114 : List ℕ := [5]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with hi := (1/128)}
def r117 := ShearTree.clamp r116 (99606341/200000000)
def p118 : List ℕ := [6,0,4,3,0,2,5,0,6,1,0]
noncomputable def a119 := keep p118 a115
def r123 : ShearTree.Region := {r113 with lo := (1/128)}
def p124 : List ℕ := [6,0,0,1,1,1,1,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,3,3,1,1,3]
noncomputable def a125 := keep p124 a115
def r130 : ShearTree.Region := {r110 with west := ((853/320),(3/16))}
def p131 : List ℕ := [58]
noncomputable def a132 := keep p131 a112
def r133 : ShearTree.Region := {r130 with hi := (1/128)}
def r134 := ShearTree.clamp r133 (99606341/200000000)
def p135 : List ℕ := [5,1,0,9,2,5,0,6,1,0]
noncomputable def a136 := keep p135 a132
def r137 : ShearTree.Region := {r134 with east := ((1707/640),(5/32))}
def p138 : List ℕ := [14]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with hi := (1/256)}
def r141 := ShearTree.clamp r140 (499019633/1000000000)
def p142 : List ℕ := [6,1,2,2,0,0,0,3,3,0,0]
noncomputable def a143 := keep p142 a139
def r147 : ShearTree.Region := {r137 with lo := (1/256)}
def p148 : List ℕ := [6,1,1,0,0,1,0,0,0,0,2,3,0,0,4,14]
noncomputable def a149 := keep p148 a139
def r154 : ShearTree.Region := {r134 with west := ((1707/640),(5/32))}
def r155 : ShearTree.Region := {r154 with hi := (1/256)}
def r156 := ShearTree.clamp r155 (499019633/1000000000)
def p157 : List ℕ := [0,5,1,2,2,0,0,0,0,3,3,0,0,19]
noncomputable def a158 := keep p157 a136
def r162 : ShearTree.Region := {r154 with lo := (1/256)}
def p163 : List ℕ := [6,1,2,0,1,0,0,0,0,0,2,3,0,0,4,9,4]
noncomputable def a164 := keep p163 a136
def r171 : ShearTree.Region := {r130 with lo := (1/128)}
def p172 : List ℕ := [5,1,0,0,1,1,1,1,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,3,3,1,1,2]
noncomputable def a173 := keep p172 a132
def r181 : ShearTree.Region := {r108 with lo := (1/64)}
def p182 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,2,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,3,0,2,0,0,1,0,2]
noncomputable def a183 := keep p182 a107
def r187 : ShearTree.Region := {r105 with west := ((427/160),(1/8))}
def p188 : List ℕ := [65,0]
noncomputable def a189 := keep p188 a107
def r190 : ShearTree.Region := {r187 with hi := (1/64)}
def r191 := ShearTree.clamp r190 (496033441/1000000000)
def p192 : List ℕ := [11,2,0,4,8,7]
noncomputable def a193 := keep p192 a189
def r194 : ShearTree.Region := {r191 with east := ((171/64),(1/16))}
def r195 : ShearTree.Region := {r194 with hi := (1/128)}
def r196 := ShearTree.clamp r195 (99606341/200000000)
def p197 : List ℕ := [0,4,2,2,7,2,6,6,2]
noncomputable def a198 := keep p197 a193
def r199 : ShearTree.Region := {r196 with east := ((1709/640),(3/32))}
def p200 : List ℕ := [22,7]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with hi := (1/256)}
def r203 := ShearTree.clamp r202 (499019633/1000000000)
def p204 : List ℕ := [5,0,1,2,2,0,0,0,0,3,3,0,0]
noncomputable def a205 := keep p204 a201
def r209 : ShearTree.Region := {r199 with lo := (1/256)}
def p210 : List ℕ := [5,0,1,2,0,1,0,0,0,0,0,2,3,0,0,4,9]
noncomputable def a211 := keep p210 a201
def r216 : ShearTree.Region := {r196 with west := ((1709/640),(3/32))}
def r217 : ShearTree.Region := {r216 with hi := (1/256)}
def r218 := ShearTree.clamp r217 (499019633/1000000000)
def p219 : List ℕ := [0,4,0,1,2,2,0,0,0,0,3,0,3,0,0,0]
noncomputable def a220 := keep p219 a198
def r224 : ShearTree.Region := {r216 with lo := (1/256)}
def p225 : List ℕ := [0,4,0,1,2,0,1,0,0,0,0,0,2,0,3,0,0,0,4,9]
noncomputable def a226 := keep p225 a198
def r233 : ShearTree.Region := {r194 with lo := (1/128)}
def p234 : List ℕ := [5,1,0,0,1,0,3,2,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,3,3,1,1]
noncomputable def a235 := keep p234 a193
def r239 : ShearTree.Region := {r191 with west := ((171/64),(1/16))}
def p240 : List ℕ := [0]
noncomputable def a241 := keep p240 a193
def r242 : ShearTree.Region := {r239 with hi := (1/128)}
def r243 := ShearTree.clamp r242 (99606341/200000000)
def p244 : List ℕ := [0,3,2,2,10,6,6]
noncomputable def a245 := keep p244 a241
def r246 : ShearTree.Region := {r243 with east := ((1711/640),(1/32))}
def p247 : List ℕ := [14,16]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with hi := (1/256)}
def r250 := ShearTree.clamp r249 (499019633/1000000000)
def p251 : List ℕ := [4,0,1,5,0,0,0,0,3,0,3,0,0,0,15]
noncomputable def a252 := keep p251 a248
def r256 : ShearTree.Region := {r246 with lo := (1/256)}
def p257 : List ℕ := [4,0,1,2,0,1,0,0,0,0,0,2,0,3,0,0,0,4,9,0,0]
noncomputable def a258 := keep p257 a248
def r263 : ShearTree.Region := {r243 with west := ((1711/640),(1/32))}
def p264 : List ℕ := [37,1,7]
noncomputable def a265 := keep p264 a245
def r266 : ShearTree.Region := {r263 with hi := (1/256)}
def r267 := ShearTree.clamp r266 (499019633/1000000000)
def p268 : List ℕ := [4,0,1,5,0,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a269 := keep p268 a265
def r273 : ShearTree.Region := {r263 with lo := (1/256)}
def p274 : List ℕ := [4,0,1,3,1,0,0,0,0,0,0,2,0,3,0,0,0,0,4,7,0]
noncomputable def a275 := keep p274 a265
def r283 : ShearTree.Region := {r239 with lo := (1/128)}
def p284 : List ℕ := [4,1,0,0,1,0,3,2,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,0,2,3,1,1]
noncomputable def a285 := keep p284 a241
def r293 : ShearTree.Region := {r187 with lo := (1/64)}
def p294 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,3,0,4,0,2,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,2,0,2,0,0,1,0]
noncomputable def a295 := keep p294 a189
def r296 : ShearTree.Region := {r293 with east := ((171/64),(1/16))}
def r297 : ShearTree.Region := {r296 with hi := (3/128)}
def r298 := ShearTree.clamp r297 (98801153/200000000)
def p299 : List ℕ := [6,2,0,0,0,3]
noncomputable def a300 := keep p299 a295
def r304 : ShearTree.Region := {r296 with lo := (3/128)}
def p305 : List ℕ := [5,0,2,0,0,0,1,0,0,0,0,5]
noncomputable def a306 := keep p305 a295
def r310 : ShearTree.Region := {r293 with west := ((171/64),(1/16))}
def p311 : List ℕ := [18,0,4]
noncomputable def a312 := keep p311 a295
def r323 : ShearTree.Region := {r1 with west := ((107/40),(0/1))}
def p324 : List ℕ := [4,53,1,0,0,7,3,1,0]
noncomputable def a325 := keep p324 a3
def r326 : ShearTree.Region := {r323 with east := ((43/16),(-1/4))}
def p327 : List ℕ := [17,10,11]
noncomputable def a328 := keep p327 a325
def r329 : ShearTree.Region := {r326 with east := ((429/160),(-1/8))}
def p330 : List ℕ := [22,4]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with hi := (1/64)}
def r333 := ShearTree.clamp r332 (496033441/1000000000)
def p334 : List ℕ := [0,0,9,2,0,11,2,7]
noncomputable def a335 := keep p334 a331
def r336 : ShearTree.Region := {r333 with east := ((857/320),(-1/16))}
def p337 : List ℕ := [15]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with hi := (1/128)}
def r340 := ShearTree.clamp r339 (99606341/200000000)
def p341 : List ℕ := [3,2,2,10,6,6,16]
noncomputable def a342 := keep p341 a338
def r343 : ShearTree.Region := {r340 with east := ((1713/640),(-1/32))}
def r344 : ShearTree.Region := {r343 with hi := (1/256)}
def r345 := ShearTree.clamp r344 (499019633/1000000000)
def p346 : List ℕ := [4,0,1,5,0,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a347 := keep p346 a342
def r351 : ShearTree.Region := {r343 with lo := (1/256)}
def p352 : List ℕ := [4,0,1,3,1,0,0,0,0,0,0,2,0,3,0,0,0,0,4,7,0]
noncomputable def a353 := keep p352 a342
def r357 : ShearTree.Region := {r340 with west := ((1713/640),(-1/32))}
def p358 : List ℕ := [44]
noncomputable def a359 := keep p358 a342
def r360 : ShearTree.Region := {r357 with hi := (1/256)}
def r361 := ShearTree.clamp r360 (499019633/1000000000)
def p362 : List ℕ := [4,0,1,5,1,0,0,0,3,0,3,0,0,0,0]
noncomputable def a363 := keep p362 a359
def r367 : ShearTree.Region := {r357 with lo := (1/256)}
def p368 : List ℕ := [4,0,1,3,1,0,0,0,0,0,0,2,0,3,0,0,0,0,4,7]
noncomputable def a369 := keep p368 a359
def r377 : ShearTree.Region := {r336 with lo := (1/128)}
def p378 : List ℕ := [3,1,0,0,1,0,3,2,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,1,3,1,1]
noncomputable def a379 := keep p378 a338
def r384 : ShearTree.Region := {r333 with west := ((857/320),(-1/16))}
def p385 : List ℕ := [51,0]
noncomputable def a386 := keep p385 a335
def r387 : ShearTree.Region := {r384 with hi := (1/128)}
def r388 := ShearTree.clamp r387 (99606341/200000000)
def p389 : List ℕ := [3,2,2,5,5,6,6]
noncomputable def a390 := keep p389 a386
def r391 : ShearTree.Region := {r388 with east := ((343/128),(-3/32))}
def r392 : ShearTree.Region := {r391 with hi := (1/256)}
def r393 := ShearTree.clamp r392 (499019633/1000000000)
def p394 : List ℕ := [4,0,1,5,1,0,0,0,3,0,3,0,0,0,0]
noncomputable def a395 := keep p394 a390
def r399 : ShearTree.Region := {r391 with lo := (1/256)}
def p400 : List ℕ := [4,0,1,3,1,0,0,0,0,0,0,2,0,3,0,0,0,0,4,1,5]
noncomputable def a401 := keep p400 a390
def r405 : ShearTree.Region := {r388 with west := ((343/128),(-3/32))}
def r406 : ShearTree.Region := {r405 with hi := (1/256)}
def r407 := ShearTree.clamp r406 (499019633/1000000000)
def p408 : List ℕ := [4,0,1,5,1,0,0,0,3,0,3,0,0,0,0]
noncomputable def a409 := keep p408 a390
def r413 : ShearTree.Region := {r405 with lo := (1/256)}
def p414 : List ℕ := [4,0,1,3,1,1,0,0,0,0,2,0,3,0,0,0,0,4,1,5,2]
noncomputable def a415 := keep p414 a390
def r422 : ShearTree.Region := {r384 with lo := (1/128)}
def p423 : List ℕ := [3,1,0,0,1,0,3,0,3,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,1,3,1,2]
noncomputable def a424 := keep p423 a386
def r432 : ShearTree.Region := {r329 with lo := (1/64)}
def p433 : List ℕ := [5,0,0,0,0,0,0,1,0,0,3,0,4,0,0,2,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,1]
noncomputable def a434 := keep p433 a331
def r439 : ShearTree.Region := {r326 with west := ((429/160),(-1/8))}
def p440 : List ℕ := [61]
noncomputable def a441 := keep p440 a328
def r442 : ShearTree.Region := {r439 with hi := (1/64)}
def r443 := ShearTree.clamp r442 (496033441/1000000000)
def p444 : List ℕ := [0,0,9,2,0,6,6,2,7,20]
noncomputable def a445 := keep p444 a441
def r446 : ShearTree.Region := {r443 with east := ((859/320),(-3/16))}
def p447 : List ℕ := [21]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with hi := (1/128)}
def r450 := ShearTree.clamp r449 (99606341/200000000)
def p451 : List ℕ := [3,2,2,5,5,6,6]
noncomputable def a452 := keep p451 a448
def r453 : ShearTree.Region := {r450 with east := ((1717/640),(-5/32))}
def r454 : ShearTree.Region := {r453 with hi := (1/256)}
def r455 := ShearTree.clamp r454 (499019633/1000000000)
def p456 : List ℕ := [1,2,0,1,5,1,0,0,0,3,0,3,0,0,0,0,15]
noncomputable def a457 := keep p456 a452
def r461 : ShearTree.Region := {r453 with lo := (1/256)}
def p462 : List ℕ := [4,0,1,3,1,1,0,0,0,0,2,0,3,0,0,0,0,4,1,5,2]
noncomputable def a463 := keep p462 a452
def r467 : ShearTree.Region := {r450 with west := ((1717/640),(-5/32))}
def p468 : List ℕ := [1,45]
noncomputable def a469 := keep p468 a452
def r470 : ShearTree.Region := {r467 with hi := (1/256)}
def r471 := ShearTree.clamp r470 (499019633/1000000000)
def p472 : List ℕ := [3,0,1,5,1,0,0,0,3,0,3,0,0,0,0]
noncomputable def a473 := keep p472 a469
def r477 : ShearTree.Region := {r467 with lo := (1/256)}
def p478 : List ℕ := [3,0,1,3,1,1,0,0,0,0,2,0,3,0,0,0,0,4,1,5]
noncomputable def a479 := keep p478 a469
def r487 : ShearTree.Region := {r446 with lo := (1/128)}
def p488 : List ℕ := [3,1,0,0,1,0,3,0,3,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,1,3,1,2]
noncomputable def a489 := keep p488 a448
def r494 : ShearTree.Region := {r443 with west := ((859/320),(-3/16))}
def p495 : List ℕ := [55]
noncomputable def a496 := keep p495 a445
def r497 : ShearTree.Region := {r494 with hi := (1/128)}
def r498 := ShearTree.clamp r497 (99606341/200000000)
def p499 : List ℕ := [1,1,2,2,12,6,6]
noncomputable def a500 := keep p499 a496
def r501 : ShearTree.Region := {r498 with east := ((1719/640),(-7/32))}
def p502 : List ℕ := [11,5]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with hi := (1/256)}
def r505 := ShearTree.clamp r504 (499019633/1000000000)
def p506 : List ℕ := [3,0,1,5,1,0,0,0,3,0,3,0,0,0,0]
noncomputable def a507 := keep p506 a503
def r511 : ShearTree.Region := {r501 with lo := (1/256)}
def p512 : List ℕ := [3,0,1,3,1,1,0,0,0,0,2,0,3,0,0,0,0,4,1,5]
noncomputable def a513 := keep p512 a503
def r518 : ShearTree.Region := {r498 with west := ((1719/640),(-7/32))}
def p519 : List ℕ := [1]
noncomputable def a520 := keep p519 a500
def r521 : ShearTree.Region := {r518 with hi := (1/256)}
def r522 := ShearTree.clamp r521 (499019633/1000000000)
def p523 : List ℕ := [2,0,1,4,3,0,1,0,3,0,3,0,0,0,0]
noncomputable def a524 := keep p523 a520
def r528 : ShearTree.Region := {r518 with lo := (1/256)}
def p529 : List ℕ := [2,0,1,3,0,1,1,0,0,0,0,0,2,0,3,0,0,0,0,4,1,2,2]
noncomputable def a530 := keep p529 a520
def r538 : ShearTree.Region := {r494 with lo := (1/128)}
def p539 : List ℕ := [3,1,0,0,1,0,3,0,3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,1,3,1]
noncomputable def a540 := keep p539 a496
def r548 : ShearTree.Region := {r439 with lo := (1/64)}
def p549 : List ℕ := [0,4,0,0,0,0,0,0,1,0,0,3,0,1,3,0,0,0,2,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1]
noncomputable def a550 := keep p549 a441
def r557 : ShearTree.Region := {r323 with west := ((43/16),(-1/4))}
def p558 : List ℕ := [0,63]
noncomputable def a559 := keep p558 a325
def r560 : ShearTree.Region := {r557 with east := ((431/160),(-3/8))}
def p561 : List ℕ := [27]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with hi := (1/64)}
def r564 := ShearTree.clamp r563 (496033441/1000000000)
def p565 : List ℕ := [0,1,7,2,0,7,6,2,5,2,20,3]
noncomputable def a566 := keep p565 a562
def r567 : ShearTree.Region := {r564 with east := ((861/320),(-5/16))}
def p568 : List ℕ := [11]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with hi := (1/128)}
def r571 := ShearTree.clamp r570 (99606341/200000000)
def p572 : List ℕ := [1,0,2,2,12,6,6]
noncomputable def a573 := keep p572 a569
def r574 : ShearTree.Region := {r571 with east := ((1721/640),(-9/32))}
def r575 : ShearTree.Region := {r574 with hi := (1/256)}
def r576 := ShearTree.clamp r575 (499019633/1000000000)
def p577 : List ℕ := [2,0,1,4,3,0,1,0,3,0,3,0,0,0,0]
noncomputable def a578 := keep p577 a573
def r582 : ShearTree.Region := {r574 with lo := (1/256)}
def p583 : List ℕ := [2,0,1,3,0,3,0,0,0,0,0,2,0,3,0,0,0,0,4,1,2,2]
noncomputable def a584 := keep p583 a573
def r588 : ShearTree.Region := {r571 with west := ((1721/640),(-9/32))}
def r589 : ShearTree.Region := {r588 with hi := (1/256)}
def r590 := ShearTree.clamp r589 (499019633/1000000000)
def p591 : List ℕ := [2,0,1,8,0,1,0,3,0,3,0,0,0,0]
noncomputable def a592 := keep p591 a573
def r596 : ShearTree.Region := {r588 with lo := (1/256)}
def p597 : List ℕ := [2,0,1,3,0,3,0,1,0,0,2,0,3,0,0,0,0,4,1,2,2]
noncomputable def a598 := keep p597 a573
def r605 : ShearTree.Region := {r567 with lo := (1/128)}
def p606 : List ℕ := [1,0,1,0,0,1,0,3,0,3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,1,2,0,1]
noncomputable def a607 := keep p606 a569
def r612 : ShearTree.Region := {r564 with west := ((861/320),(-5/16))}
def p613 : List ℕ := [1]
noncomputable def a614 := keep p613 a566
def r615 : ShearTree.Region := {r612 with hi := (1/128)}
def r616 := ShearTree.clamp r615 (99606341/200000000)
def p617 : List ℕ := [1,2,2,13,6,6]
noncomputable def a618 := keep p617 a614
def r619 : ShearTree.Region := {r616 with east := ((1723/640),(-11/32))}
def r620 : ShearTree.Region := {r619 with hi := (1/256)}
def r621 := ShearTree.clamp r620 (499019633/1000000000)
def p622 : List ℕ := [2,0,1,9,0,1,0,3,0,3,0,0,0,0]
noncomputable def a623 := keep p622 a618
def r627 : ShearTree.Region := {r619 with lo := (1/256)}
def p628 : List ℕ := [2,0,1,1,2,0,3,0,1,0,0,2,0,3,0,0,0,0,4,1,2,0,1]
noncomputable def a629 := keep p628 a618
def r633 : ShearTree.Region := {r616 with west := ((1723/640),(-11/32))}
def r634 : ShearTree.Region := {r633 with hi := (1/256)}
def r635 := ShearTree.clamp r634 (499019633/1000000000)
def p636 : List ℕ := [2,0,1,9,0,1,0,3,0,3,0,0,0,0]
noncomputable def a637 := keep p636 a618
def r641 : ShearTree.Region := {r633 with lo := (1/256)}
def p642 : List ℕ := [2,0,1,1,2,4,0,1,0,0,2,0,3,0,0,0,0,4,1,2,0,1]
noncomputable def a643 := keep p642 a618
def r650 : ShearTree.Region := {r612 with lo := (1/128)}
def p651 : List ℕ := [1,1,0,0,1,0,1,2,4,0,1,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,1,2,0,1]
noncomputable def a652 := keep p651 a614
def r660 : ShearTree.Region := {r560 with lo := (1/64)}
def p661 : List ℕ := [4,0,0,0,0,0,0,1,0,0,1,2,2,3,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1]
noncomputable def a662 := keep p661 a562
def r667 : ShearTree.Region := {r557 with west := ((431/160),(-3/8))}
def p668 : List ℕ := [0,66]
noncomputable def a669 := keep p668 a559
def r670 : ShearTree.Region := {r667 with hi := (1/64)}
def r671 := ShearTree.clamp r670 (496033441/1000000000)
def p672 : List ℕ := [1,0,6,2,0,7,4,2,2,5,2,20]
noncomputable def a673 := keep p672 a669
def r674 : ShearTree.Region := {r671 with east := ((863/320),(-7/16))}
def r675 : ShearTree.Region := {r674 with hi := (1/128)}
def r676 := ShearTree.clamp r675 (99606341/200000000)
def p677 : List ℕ := [1,2,2,13,6,6]
noncomputable def a678 := keep p677 a673
def r679 : ShearTree.Region := {r676 with east := ((345/128),(-13/32))}
def r680 : ShearTree.Region := {r679 with hi := (1/256)}
def r681 := ShearTree.clamp r680 (499019633/1000000000)
def p682 : List ℕ := [2,0,1,9,0,1,0,3,0,3,0,0,0,0]
noncomputable def a683 := keep p682 a678
def r687 : ShearTree.Region := {r679 with lo := (1/256)}
def p688 : List ℕ := [2,0,1,1,7,0,1,0,0,2,0,3,0,0,0,0,4,1,2,0,1]
noncomputable def a689 := keep p688 a678
def r693 : ShearTree.Region := {r676 with west := ((345/128),(-13/32))}
def r694 : ShearTree.Region := {r693 with hi := (1/256)}
def r695 := ShearTree.clamp r694 (499019633/1000000000)
def p696 : List ℕ := [2,0,1,9,0,1,0,3,0,3,0,0,0,0]
noncomputable def a697 := keep p696 a678
def r701 : ShearTree.Region := {r693 with lo := (1/256)}
def p702 : List ℕ := [2,0,1,9,0,1,0,0,2,0,3,0,0,0,0,4,1,2,0,1]
noncomputable def a703 := keep p702 a678
def r710 : ShearTree.Region := {r674 with lo := (1/128)}
def p711 : List ℕ := [1,1,0,0,1,0,1,2,4,0,1,0,1,1,0,0,0,2,0,0,0,0,0,0,0,3,1,2,0,1]
noncomputable def a712 := keep p711 a673
def r716 : ShearTree.Region := {r671 with west := ((863/320),(-7/16))}
def r717 : ShearTree.Region := {r716 with hi := (1/128)}
def r718 := ShearTree.clamp r717 (99606341/200000000)
def p719 : List ℕ := [1,2,2,13,6,6]
noncomputable def a720 := keep p719 a673
def r721 : ShearTree.Region := {r718 with east := ((1727/640),(-15/32))}
def r722 : ShearTree.Region := {r721 with hi := (1/256)}
def r723 := ShearTree.clamp r722 (499019633/1000000000)
def p724 : List ℕ := [2,0,1,9,0,1,0,3,0,3,0,0,0,0]
noncomputable def a725 := keep p724 a720
def r729 : ShearTree.Region := {r721 with lo := (1/256)}
def p730 : List ℕ := [2,0,1,9,0,1,0,0,2,0,3,0,0,0,0,4,1,1,0,0,1]
noncomputable def a731 := keep p730 a720
def r735 : ShearTree.Region := {r718 with west := ((1727/640),(-15/32))}
def r736 : ShearTree.Region := {r735 with hi := (1/256)}
def r737 := ShearTree.clamp r736 (499019633/1000000000)
def p738 : List ℕ := [0,1,0,1,9,0,1,0,3,0,3,0,0,0,0]
noncomputable def a739 := keep p738 a720
def r743 : ShearTree.Region := {r735 with lo := (1/256)}
def p744 : List ℕ := [2,0,1,9,0,1,0,0,2,0,3,0,0,0,0,4,1,1,0,0,1]
noncomputable def a745 := keep p744 a720
def r752 : ShearTree.Region := {r716 with lo := (1/128)}
def p753 : List ℕ := [1,1,0,0,1,0,9,0,1,2,1,0,0,0,2,0,0,0,0,0,0,0,3,0,0,2,0,1]
noncomputable def a754 := keep p753 a673
def r761 : ShearTree.Region := {r667 with lo := (1/64)}
def p762 : List ℕ := [3,0,0,0,0,0,0,1,0,0,1,2,2,4,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def a763 := keep p762 a669
def r764 : ShearTree.Region := {r761 with east := ((863/320),(-7/16))}
def r765 : ShearTree.Region := {r764 with hi := (3/128)}
def r766 := ShearTree.clamp r765 (98801153/200000000)
def p767 : List ℕ := [1,0,0,3,3,0,0,3,2,0]
noncomputable def a768 := keep p767 a763
def r772 : ShearTree.Region := {r764 with lo := (3/128)}
def p773 : List ℕ := [2,0,0,2,3,0,0,1,0,0,0,1,0]
noncomputable def a774 := keep p773 a763
def r778 : ShearTree.Region := {r761 with west := ((863/320),(-7/16))}
def p779 : List ℕ := [2,17,0]
noncomputable def a780 := keep p779 a763
end V3
namespace V4
def seeds : List ℕ := [228,21,12,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,45,18,3483,259,4,1,36,24,16,5,9,2,15,35,28,4,20,2,10,2,21,7,10,5,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,8,25,5,7,5,16,43,5,7,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 53 10 .middle .middle
def p1 : List ℕ := [0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,0,1,9,3,0,0,3,1,0,2,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,2,0,5,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,2,0,0,1,0,3,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((107/40),(0/1))}
def p5 : List ℕ := [18,9,4,0,2,11]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((213/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((85/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6,5,0,1,0,2,5,2,3,2,10]
noncomputable def a13 := keep p12 a6
def r14 : ShearTree.Region := {r11 with north := ((161/320),(7/16))}
def r15 : ShearTree.Region := {r14 with east := ((849/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [7,0,10,0,11,0,6,1,0]
noncomputable def a18 := keep p17 a13
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [4,2,0,0,1,4,2,0,0,0,1,1,3,1,0,0,2,0,0,0,0,0,0,0,4,2,2,3,6]
noncomputable def a23 := keep p22 a13
def r27 : ShearTree.Region := {r14 with west := ((849/320),(7/16))}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a13
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [6,0,10,0,11,0,6,1,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [6,0,0,1,4,3,0,0,1,1,3,1,0,0,2,0,0,0,0,0,0,0,4,2,2,3,6]
noncomputable def a37 := keep p36 a29
def r43 : ShearTree.Region := {r11 with south := ((161/320),(7/16))}
def p44 : List ℕ := [7,0,0,1,4,3,1,3,5,0,0,3,1,0,0,0,8]
noncomputable def a45 := keep p44 a13
def r50 : ShearTree.Region := {r10 with lo := (1/64)}
def p51 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0,2,2,2,2,1,1,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,1,0,1,2,0,1,0,2,0,0,2,0,0]
noncomputable def a52 := keep p51 a6
def r56 : ShearTree.Region := {r9 with west := ((85/32),(3/8))}
def p57 : List ℕ := [4,58]
noncomputable def a58 := keep p57 a6
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [5,5,0,1,0,2,5,2,6,10]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with north := ((161/320),(7/16))}
def r63 : ShearTree.Region := {r62 with east := ((851/320),(5/16))}
def p64 : List ℕ := [23]
noncomputable def a65 := keep p64 a61
def r66 : ShearTree.Region := {r63 with hi := (1/128)}
def p67 : List ℕ := [6,0,10,0,11,0,6,1,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/128)}
def p72 : List ℕ := [6,0,0,1,4,3,0,0,1,1,3,1,0,0,2,0,0,0,0,0,0,0,4,2,1,3,1,4]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r62 with west := ((851/320),(5/16))}
def p79 : List ℕ := [65]
noncomputable def a80 := keep p79 a61
def r81 : ShearTree.Region := {r78 with hi := (1/128)}
def p82 : List ℕ := [6,0,11,3,8,0,6,1,0]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/128)}
def p87 : List ℕ := [6,0,0,1,4,3,0,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,2,1,3,1,0,1]
noncomputable def a88 := keep p87 a80
def r94 : ShearTree.Region := {r59 with south := ((161/320),(7/16))}
def p95 : List ℕ := [6,0,0,1,4,5,1,2,5,0,0,3,1,0,0,0]
noncomputable def a96 := keep p95 a61
def r101 : ShearTree.Region := {r56 with lo := (1/64)}
def p102 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,2,2,2,2,1,1,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,1,0,1,2,1,0,2,0,0,0,1,0,0,2]
noncomputable def a103 := keep p102 a58
def r109 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p110 : List ℕ := [6,0,0,0,0,1,2,0,2,2,2,6,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,4,2]
noncomputable def a111 := keep p110 a6
def r112 : ShearTree.Region := {r109 with east := ((85/32),(3/8))}
def p113 : List ℕ := [17]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with west := ((85/32),(3/8))}
def p118 : List ℕ := [4,32]
noncomputable def a119 := keep p118 a111
def r120 : ShearTree.Region := {r117 with hi := (1/64)}
def p121 : List ℕ := [6,0,2,2,1,0,0,0,1,0,5]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (1/64)}
def p126 : List ℕ := [5,0,0,0,6,0,0,0,1,0,3,0,0,0,0,0,3,1,2,0,0,0,1,0,0,2]
noncomputable def a127 := keep p126 a119
def r135 : ShearTree.Region := {r7 with west := ((213/80),(1/4))}
def p136 : List ℕ := [4,58,0,8,3]
noncomputable def a137 := keep p136 a6
def r138 : ShearTree.Region := {r135 with north := ((81/160),(3/8))}
def r139 : ShearTree.Region := {r138 with east := ((427/160),(1/8))}
def r140 : ShearTree.Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [11,0,1,0,8,9,10]
noncomputable def a142 := keep p141 a137
def r143 : ShearTree.Region := {r140 with north := ((161/320),(7/16))}
def r144 : ShearTree.Region := {r143 with east := ((853/320),(3/16))}
def p145 : List ℕ := [5]
noncomputable def a146 := keep p145 a142
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [6,0,5,6,0,3,8,0,6,1,0]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/128)}
def p153 : List ℕ := [6,0,0,1,2,2,3,0,0,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,3,3,1,1,3]
noncomputable def a154 := keep p153 a146
def r159 : ShearTree.Region := {r143 with west := ((853/320),(3/16))}
def p160 : List ℕ := [67]
noncomputable def a161 := keep p160 a142
def r162 : ShearTree.Region := {r159 with hi := (1/128)}
def p163 : List ℕ := [5,1,0,13,3,8,0,6,1,0]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with north := ((321/640),(15/32))}
def r166 : ShearTree.Region := {r165 with east := ((1707/640),(5/32))}
def p167 : List ℕ := [18]
noncomputable def a168 := keep p167 a164
def r171 : ShearTree.Region := {r165 with west := ((1707/640),(5/32))}
def r172 : ShearTree.Region := {r171 with hi := (1/256)}
def p173 : List ℕ := [0,5,1,3,5,0,0,1,0,6,3,0,0,20]
noncomputable def a174 := keep p173 a164
def r177 : ShearTree.Region := {r171 with lo := (1/256)}
def p178 : List ℕ := [6,1,3,1,3,0,0,1,0,0,5,3,0,0,5,9,4]
noncomputable def a179 := keep p178 a164
def r184 : ShearTree.Region := {r162 with south := ((321/640),(15/32))}
def p185 : List ℕ := [6,1,3,5,0,0,1,0,6,3,0,0]
noncomputable def a186 := keep p185 a164
def r191 : ShearTree.Region := {r159 with lo := (1/128)}
def p192 : List ℕ := [5,1,0,0,1,2,2,3,0,0,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,3,3,1,1,2]
noncomputable def a193 := keep p192 a161
def r199 : ShearTree.Region := {r140 with south := ((161/320),(7/16))}
def p200 : List ℕ := [5,1,0,0,1,2,2,4,1,1,2,5,0,0,3,1,0,0,0]
noncomputable def a201 := keep p200 a142
def r206 : ShearTree.Region := {r139 with lo := (1/64)}
def p207 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,2,2,2,2,1,1,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,1,0,1,3,0,2,0,0,1,0,2]
noncomputable def a208 := keep p207 a137
def r212 : ShearTree.Region := {r138 with west := ((427/160),(1/8))}
def p213 : List ℕ := [74,0]
noncomputable def a214 := keep p213 a137
def r215 : ShearTree.Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [11,2,0,8,9,10]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with north := ((161/320),(7/16))}
def r219 : ShearTree.Region := {r218 with east := ((171/64),(1/16))}
def r220 : ShearTree.Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [0,4,2,2,11,3,9,6,2]
noncomputable def a222 := keep p221 a217
def r223 : ShearTree.Region := {r220 with north := ((321/640),(15/32))}
def r224 : ShearTree.Region := {r223 with east := ((1709/640),(3/32))}
def p225 : List ℕ := [30,7]
noncomputable def a226 := keep p225 a222
def r227 : ShearTree.Region := {r224 with hi := (1/256)}
def p228 : List ℕ := [5,0,1,3,5,0,0,1,0,6,3,0,0]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (1/256)}
def p233 : List ℕ := [5,0,1,3,1,3,0,0,1,0,0,5,3,0,0,5,9]
noncomputable def a234 := keep p233 a226
def r239 : ShearTree.Region := {r223 with west := ((1709/640),(3/32))}
def r240 : ShearTree.Region := {r239 with hi := (1/256)}
def p241 : List ℕ := [0,4,0,1,3,5,0,0,1,0,6,0,3,0,0,0]
noncomputable def a242 := keep p241 a222
def r245 : ShearTree.Region := {r239 with lo := (1/256)}
def p246 : List ℕ := [0,4,0,1,3,1,3,0,0,1,0,0,5,0,3,0,0,0,5,9]
noncomputable def a247 := keep p246 a222
def r252 : ShearTree.Region := {r220 with south := ((321/640),(15/32))}
def p253 : List ℕ := [5,0,1,9,0,0,1,0,6,0,3,0,0,0]
noncomputable def a254 := keep p253 a222
def r259 : ShearTree.Region := {r219 with lo := (1/128)}
def p260 : List ℕ := [5,1,0,0,1,0,5,4,0,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,3,3,1,1]
noncomputable def a261 := keep p260 a217
def r265 : ShearTree.Region := {r218 with west := ((171/64),(1/16))}
def p266 : List ℕ := [0]
noncomputable def a267 := keep p266 a217
def r268 : ShearTree.Region := {r265 with hi := (1/128)}
def p269 : List ℕ := [0,3,2,2,15,9,6]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with north := ((321/640),(15/32))}
def r272 : ShearTree.Region := {r271 with east := ((1711/640),(1/32))}
def p273 : List ℕ := [18,20]
noncomputable def a274 := keep p273 a270
def r275 : ShearTree.Region := {r272 with hi := (1/256)}
def p276 : List ℕ := [4,0,1,9,0,0,1,0,6,0,3,0,0,0,16]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with lo := (1/256)}
def p281 : List ℕ := [4,0,1,3,1,3,0,0,1,0,0,5,0,3,0,0,0,5,9,0,0]
noncomputable def a282 := keep p281 a274
def r287 : ShearTree.Region := {r271 with west := ((1711/640),(1/32))}
def p288 : List ℕ := [46,1,7]
noncomputable def a289 := keep p288 a270
def r290 : ShearTree.Region := {r287 with hi := (1/256)}
def p291 : List ℕ := [4,0,1,9,0,0,0,1,0,6,0,3,0,0,0,0]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (1/256)}
def p296 : List ℕ := [4,0,1,5,3,0,0,0,1,0,0,5,0,3,0,0,0,0,5,7,0]
noncomputable def a297 := keep p296 a289
def r303 : ShearTree.Region := {r268 with south := ((321/640),(15/32))}
def p304 : List ℕ := [4,0,1,9,0,0,0,1,0,6,0,3,0,0,0,0,15]
noncomputable def a305 := keep p304 a270
def r310 : ShearTree.Region := {r265 with lo := (1/128)}
def p311 : List ℕ := [4,1,0,0,1,0,5,4,0,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,0,2,3,1,1]
noncomputable def a312 := keep p311 a267
def r318 : ShearTree.Region := {r215 with south := ((161/320),(7/16))}
def p319 : List ℕ := [5,1,0,0,1,0,5,4,1,1,2,5,0,0,3,1,0,0,0,15]
noncomputable def a320 := keep p319 a217
def r325 : ShearTree.Region := {r212 with lo := (1/64)}
def p326 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,5,2,4,1,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,1,0,1,0,2,0,2,0,0,1,0]
noncomputable def a327 := keep p326 a214
def r333 : ShearTree.Region := {r135 with south := ((81/160),(3/8))}
def p334 : List ℕ := [5,0,0,0,0,1,2,0,5,2,6,2,0,1,1,1,0,2,1,0,1,0,0,0,0,4,3,5,1]
noncomputable def a335 := keep p334 a137
def r341 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p342 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,2,0,3,3]
noncomputable def a343 := keep p342 a6
def r348 : ShearTree.Region := {r3 with west := ((107/40),(0/1))}
def p349 : List ℕ := [4,62,1,0,0,7,3,1,0]
noncomputable def a350 := keep p349 a2
def r351 : ShearTree.Region := {r348 with north := ((41/80),(1/4))}
def r352 : ShearTree.Region := {r351 with east := ((43/16),(-1/4))}
def p353 : List ℕ := [17,14,15]
noncomputable def a354 := keep p353 a350
def r355 : ShearTree.Region := {r352 with north := ((81/160),(3/8))}
def r356 : ShearTree.Region := {r355 with east := ((429/160),(-1/8))}
def p357 : List ℕ := [26,4]
noncomputable def a358 := keep p357 a354
def r359 : ShearTree.Region := {r356 with hi := (1/64)}
def p360 : List ℕ := [0,0,9,2,0,16,2,10]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with north := ((161/320),(7/16))}
def r363 : ShearTree.Region := {r362 with east := ((857/320),(-1/16))}
def p364 : List ℕ := [19]
noncomputable def a365 := keep p364 a361
def r366 : ShearTree.Region := {r363 with hi := (1/128)}
def p367 : List ℕ := [3,2,2,15,9,6,17]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with north := ((321/640),(15/32))}
def r370 : ShearTree.Region := {r369 with east := ((1713/640),(-1/32))}
def r371 : ShearTree.Region := {r370 with hi := (1/256)}
def p372 : List ℕ := [4,0,1,9,0,0,0,1,0,6,0,3,0,0,0,0]
noncomputable def a373 := keep p372 a368
def r376 : ShearTree.Region := {r370 with lo := (1/256)}
def p377 : List ℕ := [4,0,1,5,3,0,0,0,1,0,0,5,0,3,0,0,0,0,5,7,0]
noncomputable def a378 := keep p377 a368
def r382 : ShearTree.Region := {r369 with west := ((1713/640),(-1/32))}
def p383 : List ℕ := [53]
noncomputable def a384 := keep p383 a368
def r385 : ShearTree.Region := {r382 with hi := (1/256)}
def p386 : List ℕ := [4,0,1,9,1,0,1,0,6,0,3,0,0,0,0]
noncomputable def a387 := keep p386 a384
def r390 : ShearTree.Region := {r382 with lo := (1/256)}
def p391 : List ℕ := [4,0,1,5,3,0,0,0,1,0,0,5,0,3,0,0,0,0,5,7]
noncomputable def a392 := keep p391 a384
def r398 : ShearTree.Region := {r366 with south := ((321/640),(15/32))}
def p399 : List ℕ := [4,0,1,9,0,0,0,1,0,6,0,3,0,0,0,0,13]
noncomputable def a400 := keep p399 a368
def r405 : ShearTree.Region := {r363 with lo := (1/128)}
def p406 : List ℕ := [3,1,0,0,1,0,5,4,0,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,1,3,1,1]
noncomputable def a407 := keep p406 a365
def r412 : ShearTree.Region := {r362 with west := ((857/320),(-1/16))}
def p413 : List ℕ := [60,0]
noncomputable def a414 := keep p413 a361
def r415 : ShearTree.Region := {r412 with hi := (1/128)}
def p416 : List ℕ := [3,2,2,9,6,9,6]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with north := ((321/640),(15/32))}
def r419 : ShearTree.Region := {r418 with east := ((343/128),(-3/32))}
def r420 : ShearTree.Region := {r419 with hi := (1/256)}
def p421 : List ℕ := [4,0,1,9,1,0,1,0,6,0,3,0,0,0,0]
noncomputable def a422 := keep p421 a417
def r425 : ShearTree.Region := {r419 with lo := (1/256)}
def p426 : List ℕ := [4,0,1,5,3,0,0,0,1,0,0,5,0,3,0,0,0,0,5,1,5]
noncomputable def a427 := keep p426 a417
def r431 : ShearTree.Region := {r418 with west := ((343/128),(-3/32))}
def r432 : ShearTree.Region := {r431 with hi := (1/256)}
def p433 : List ℕ := [4,0,1,9,1,0,1,0,6,0,3,0,0,0,0]
noncomputable def a434 := keep p433 a417
def r437 : ShearTree.Region := {r431 with lo := (1/256)}
def p438 : List ℕ := [4,0,1,5,3,1,0,1,0,0,5,0,3,0,0,0,0,5,1,5,2]
noncomputable def a439 := keep p438 a417
def r444 : ShearTree.Region := {r415 with south := ((321/640),(15/32))}
def p445 : List ℕ := [4,0,1,9,1,0,1,0,6,0,3,0,0,0,0]
noncomputable def a446 := keep p445 a417
def r451 : ShearTree.Region := {r412 with lo := (1/128)}
def p452 : List ℕ := [3,1,0,0,1,0,5,2,3,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,1,3,1,2]
noncomputable def a453 := keep p452 a414
def r459 : ShearTree.Region := {r359 with south := ((161/320),(7/16))}
def p460 : List ℕ := [3,1,0,0,1,0,5,2,4,1,2,5,0,0,3,1,0,0,0,13,1]
noncomputable def a461 := keep p460 a361
def r466 : ShearTree.Region := {r356 with lo := (1/64)}
def p467 : List ℕ := [5,0,0,0,0,0,0,1,0,0,5,2,4,1,0,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,2,0,0,1,0,1]
noncomputable def a468 := keep p467 a358
def r473 : ShearTree.Region := {r355 with west := ((429/160),(-1/8))}
def p474 : List ℕ := [70]
noncomputable def a475 := keep p474 a354
def r476 : ShearTree.Region := {r473 with hi := (1/64)}
def p477 : List ℕ := [0,0,9,2,0,10,7,2,10,21]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with north := ((161/320),(7/16))}
def r480 : ShearTree.Region := {r479 with east := ((859/320),(-3/16))}
def p481 : List ℕ := [25]
noncomputable def a482 := keep p481 a478
def r483 : ShearTree.Region := {r480 with hi := (1/128)}
def p484 : List ℕ := [3,2,2,9,6,9,6]
noncomputable def a485 := keep p484 a482
def r486 : ShearTree.Region := {r483 with north := ((321/640),(15/32))}
def r487 : ShearTree.Region := {r486 with east := ((1717/640),(-5/32))}
def r488 : ShearTree.Region := {r487 with hi := (1/256)}
def p489 : List ℕ := [1,2,0,1,9,1,0,1,0,6,0,3,0,0,0,0,16]
noncomputable def a490 := keep p489 a485
def r493 : ShearTree.Region := {r487 with lo := (1/256)}
def p494 : List ℕ := [4,0,1,5,3,1,0,1,0,0,5,0,3,0,0,0,0,5,1,5,2]
noncomputable def a495 := keep p494 a485
def r499 : ShearTree.Region := {r486 with west := ((1717/640),(-5/32))}
def p500 : List ℕ := [1,54]
noncomputable def a501 := keep p500 a485
def r502 : ShearTree.Region := {r499 with hi := (1/256)}
def p503 : List ℕ := [3,0,1,9,1,0,1,0,6,0,3,0,0,0,0]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with lo := (1/256)}
def p508 : List ℕ := [3,0,1,5,3,1,0,1,0,0,5,0,3,0,0,0,0,5,1,5]
noncomputable def a509 := keep p508 a501
def r515 : ShearTree.Region := {r483 with south := ((321/640),(15/32))}
def p516 : List ℕ := [4,0,1,11,0,1,0,6,0,3,0,0,0,0]
noncomputable def a517 := keep p516 a485
def r522 : ShearTree.Region := {r480 with lo := (1/128)}
def p523 : List ℕ := [3,1,0,0,1,0,5,2,3,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,1,3,1,2]
noncomputable def a524 := keep p523 a482
def r529 : ShearTree.Region := {r479 with west := ((859/320),(-3/16))}
def p530 : List ℕ := [64]
noncomputable def a531 := keep p530 a478
def r532 : ShearTree.Region := {r529 with hi := (1/128)}
def p533 : List ℕ := [1,1,2,2,17,9,6]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with north := ((321/640),(15/32))}
def r536 : ShearTree.Region := {r535 with east := ((1719/640),(-7/32))}
def p537 : List ℕ := [15,5]
noncomputable def a538 := keep p537 a534
def r539 : ShearTree.Region := {r536 with hi := (1/256)}
def p540 : List ℕ := [3,0,1,9,1,0,1,0,6,0,3,0,0,0,0]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with lo := (1/256)}
def p545 : List ℕ := [3,0,1,5,3,1,0,1,0,0,5,0,3,0,0,0,0,5,1,5]
noncomputable def a546 := keep p545 a538
def r551 : ShearTree.Region := {r535 with west := ((1719/640),(-7/32))}
def p552 : List ℕ := [1]
noncomputable def a553 := keep p552 a534
def r554 : ShearTree.Region := {r551 with hi := (1/256)}
def p555 : List ℕ := [2,0,1,8,3,0,2,0,6,0,3,0,0,0,0]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with lo := (1/256)}
def p560 : List ℕ := [2,0,1,5,2,1,1,0,0,1,0,0,5,0,3,0,0,0,0,5,1,5]
noncomputable def a561 := keep p560 a553
def r567 : ShearTree.Region := {r532 with south := ((321/640),(15/32))}
def p568 : List ℕ := [3,0,1,8,3,0,2,0,6,0,3,0,0,0,0]
noncomputable def a569 := keep p568 a534
def r574 : ShearTree.Region := {r529 with lo := (1/128)}
def p575 : List ℕ := [3,1,0,0,1,0,5,2,3,0,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,1,3,1]
noncomputable def a576 := keep p575 a531
def r582 : ShearTree.Region := {r476 with south := ((161/320),(7/16))}
def p583 : List ℕ := [3,1,0,0,1,6,2,7,2,5,0,0,3,1,0,0,0,13]
noncomputable def a584 := keep p583 a478
def r589 : ShearTree.Region := {r473 with lo := (1/64)}
def p590 : List ℕ := [0,4,0,0,0,0,0,0,1,0,0,5,2,1,3,0,1,0,2,0,1,1,1,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,2,0,1,0,1]
noncomputable def a591 := keep p590 a475
def r597 : ShearTree.Region := {r352 with south := ((81/160),(3/8))}
def p598 : List ℕ := [5,0,0,0,0,1,2,0,5,4,6,0,2,0,1,1,1,3,1,0,1,0,0,0,0,4,1,3,1,1]
noncomputable def a599 := keep p598 a354
def r604 : ShearTree.Region := {r351 with west := ((43/16),(-1/4))}
def p605 : List ℕ := [0,72]
noncomputable def a606 := keep p605 a350
def r607 : ShearTree.Region := {r604 with north := ((81/160),(3/8))}
def r608 : ShearTree.Region := {r607 with east := ((431/160),(-3/8))}
def p609 : List ℕ := [31]
noncomputable def a610 := keep p609 a606
def r611 : ShearTree.Region := {r608 with hi := (1/64)}
def p612 : List ℕ := [0,1,7,2,0,11,7,2,8,2,21,3]
noncomputable def a613 := keep p612 a610
def r614 : ShearTree.Region := {r611 with north := ((161/320),(7/16))}
def r615 : ShearTree.Region := {r614 with east := ((861/320),(-5/16))}
def p616 : List ℕ := [11]
noncomputable def a617 := keep p616 a613
def r618 : ShearTree.Region := {r615 with hi := (1/128)}
def p619 : List ℕ := [1,0,2,2,17,9,6]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with north := ((321/640),(15/32))}
def r622 : ShearTree.Region := {r621 with east := ((1721/640),(-9/32))}
def r623 : ShearTree.Region := {r622 with hi := (1/256)}
def p624 : List ℕ := [2,0,1,8,3,0,2,0,6,0,3,0,0,0,0]
noncomputable def a625 := keep p624 a620
def r628 : ShearTree.Region := {r622 with lo := (1/256)}
def p629 : List ℕ := [2,0,1,5,2,1,1,0,0,1,0,0,5,0,3,0,0,0,0,5,1,2,2]
noncomputable def a630 := keep p629 a620
def r634 : ShearTree.Region := {r621 with west := ((1721/640),(-9/32))}
def r635 : ShearTree.Region := {r634 with hi := (1/256)}
def p636 : List ℕ := [2,0,1,12,0,2,0,6,0,3,0,0,0,0]
noncomputable def a637 := keep p636 a620
def r640 : ShearTree.Region := {r634 with lo := (1/256)}
def p641 : List ℕ := [2,0,1,5,2,3,0,2,0,0,5,0,3,0,0,0,0,5,1,2,2]
noncomputable def a642 := keep p641 a620
def r647 : ShearTree.Region := {r618 with south := ((321/640),(15/32))}
def p648 : List ℕ := [2,0,1,8,3,0,2,7,0,3,0,0,0,0]
noncomputable def a649 := keep p648 a620
def r654 : ShearTree.Region := {r615 with lo := (1/128)}
def p655 : List ℕ := [1,0,1,0,0,1,0,5,2,3,0,0,1,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,1,2,0,1]
noncomputable def a656 := keep p655 a617
def r661 : ShearTree.Region := {r614 with west := ((861/320),(-5/16))}
def p662 : List ℕ := [1]
noncomputable def a663 := keep p662 a613
def r664 : ShearTree.Region := {r661 with hi := (1/128)}
def p665 : List ℕ := [1,2,2,18,9,6]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with north := ((321/640),(15/32))}
def r668 : ShearTree.Region := {r667 with east := ((1723/640),(-11/32))}
def r669 : ShearTree.Region := {r668 with hi := (1/256)}
def p670 : List ℕ := [2,0,1,13,0,2,0,6,0,3,0,0,0,0]
noncomputable def a671 := keep p670 a666
def r674 : ShearTree.Region := {r668 with lo := (1/256)}
def p675 : List ℕ := [2,0,1,1,4,2,3,0,2,0,0,5,0,3,0,0,0,0,5,1,2,0,1]
noncomputable def a676 := keep p675 a666
def r680 : ShearTree.Region := {r667 with west := ((1723/640),(-11/32))}
def r681 : ShearTree.Region := {r680 with hi := (1/256)}
def p682 : List ℕ := [2,0,1,13,0,2,0,6,0,3,0,0,0,0]
noncomputable def a683 := keep p682 a666
def r686 : ShearTree.Region := {r680 with lo := (1/256)}
def p687 : List ℕ := [2,0,1,1,4,6,0,2,0,0,5,0,3,0,0,0,0,5,1,2,0,1]
noncomputable def a688 := keep p687 a666
def r693 : ShearTree.Region := {r664 with south := ((321/640),(15/32))}
def p694 : List ℕ := [2,0,1,13,0,2,7,0,3,0,0,0,0,13]
noncomputable def a695 := keep p694 a666
def r700 : ShearTree.Region := {r661 with lo := (1/128)}
def p701 : List ℕ := [1,1,0,0,1,0,1,4,6,0,2,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,1,2,0,1]
noncomputable def a702 := keep p701 a663
def r708 : ShearTree.Region := {r611 with south := ((161/320),(7/16))}
def p709 : List ℕ := [2,1,0,0,1,18,2,5,0,0,3,1,0,0,0,7,5]
noncomputable def a710 := keep p709 a613
def r715 : ShearTree.Region := {r608 with lo := (1/64)}
def p716 : List ℕ := [4,0,0,0,0,0,0,1,0,0,1,4,4,3,0,1,0,2,0,1,1,1,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,2,0,1,0,1]
noncomputable def a717 := keep p716 a610
def r722 : ShearTree.Region := {r607 with west := ((431/160),(-3/8))}
def p723 : List ℕ := [0,75]
noncomputable def a724 := keep p723 a606
def r725 : ShearTree.Region := {r722 with hi := (1/64)}
def p726 : List ℕ := [1,0,6,2,0,11,4,3,2,8,2,21]
noncomputable def a727 := keep p726 a724
def r728 : ShearTree.Region := {r725 with north := ((161/320),(7/16))}
def r729 : ShearTree.Region := {r728 with east := ((863/320),(-7/16))}
def r730 : ShearTree.Region := {r729 with hi := (1/128)}
def p731 : List ℕ := [1,2,2,18,9,6]
noncomputable def a732 := keep p731 a727
def r733 : ShearTree.Region := {r730 with north := ((321/640),(15/32))}
def r734 : ShearTree.Region := {r733 with east := ((345/128),(-13/32))}
def r735 : ShearTree.Region := {r734 with hi := (1/256)}
def p736 : List ℕ := [2,0,1,13,0,2,0,6,0,3,0,0,0,0]
noncomputable def a737 := keep p736 a732
def r740 : ShearTree.Region := {r734 with lo := (1/256)}
def p741 : List ℕ := [2,0,1,1,11,0,2,0,0,5,0,3,0,0,0,0,5,1,2,0,1]
noncomputable def a742 := keep p741 a732
def r746 : ShearTree.Region := {r733 with west := ((345/128),(-13/32))}
def r747 : ShearTree.Region := {r746 with hi := (1/256)}
def p748 : List ℕ := [2,0,1,13,0,2,0,6,0,3,0,0,0,0]
noncomputable def a749 := keep p748 a732
def r752 : ShearTree.Region := {r746 with lo := (1/256)}
def p753 : List ℕ := [2,0,1,13,0,2,0,0,5,0,3,0,0,0,0,5,1,2,0,1]
noncomputable def a754 := keep p753 a732
def r759 : ShearTree.Region := {r730 with south := ((321/640),(15/32))}
def p760 : List ℕ := [2,0,1,13,0,2,7,0,3,0,0,0,0,13]
noncomputable def a761 := keep p760 a732
def r766 : ShearTree.Region := {r729 with lo := (1/128)}
def p767 : List ℕ := [1,1,0,0,1,0,1,4,6,0,2,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,0,0,2,0,1]
noncomputable def a768 := keep p767 a727
def r772 : ShearTree.Region := {r728 with west := ((863/320),(-7/16))}
def r773 : ShearTree.Region := {r772 with hi := (1/128)}
def p774 : List ℕ := [1,2,2,18,9,6]
noncomputable def a775 := keep p774 a727
def r776 : ShearTree.Region := {r773 with north := ((321/640),(15/32))}
def r777 : ShearTree.Region := {r776 with east := ((1727/640),(-15/32))}
def r778 : ShearTree.Region := {r777 with hi := (1/256)}
def p779 : List ℕ := [2,0,1,13,0,2,0,6,0,3,0,0,0,0]
noncomputable def a780 := keep p779 a775
def r783 : ShearTree.Region := {r777 with lo := (1/256)}
def p784 : List ℕ := [2,0,1,13,0,2,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a785 := keep p784 a775
def r789 : ShearTree.Region := {r776 with west := ((1727/640),(-15/32))}
def r790 : ShearTree.Region := {r789 with hi := (1/256)}
def p791 : List ℕ := [0,1,0,1,13,0,2,0,6,0,3,0,0,0,0]
noncomputable def a792 := keep p791 a775
def r795 : ShearTree.Region := {r789 with lo := (1/256)}
def p796 : List ℕ := [2,0,1,13,0,2,0,0,5,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a797 := keep p796 a775
def r802 : ShearTree.Region := {r773 with south := ((321/640),(15/32))}
def p803 : List ℕ := [2,0,1,13,0,2,7,0,3,0,0,0,0,13]
noncomputable def a804 := keep p803 a775
def r809 : ShearTree.Region := {r772 with lo := (1/128)}
def p810 : List ℕ := [1,1,0,0,1,0,13,0,2,0,1,3,1,0,0,2,0,0,0,0,0,0,0,4,0,0,2,0,1]
noncomputable def a811 := keep p810 a727
def r816 : ShearTree.Region := {r725 with south := ((161/320),(7/16))}
def p817 : List ℕ := [1,1,0,0,1,18,2,5,0,0,3,1,0,0,0,7,2,2]
noncomputable def a818 := keep p817 a727
def r823 : ShearTree.Region := {r722 with lo := (1/64)}
def p824 : List ℕ := [3,0,0,0,0,0,0,1,0,0,1,4,4,3,0,0,1,0,2,0,1,1,1,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0]
noncomputable def a825 := keep p824 a724
def r831 : ShearTree.Region := {r604 with south := ((81/160),(3/8))}
def p832 : List ℕ := [4,0,0,0,0,1,2,12,4,3,2,0,1,1,1,1,2,1,0,1,0,0,0,0,4,1,3,2]
noncomputable def a833 := keep p832 a606
def r834 : ShearTree.Region := {r831 with east := ((431/160),(-3/8))}
def p835 : List ℕ := [7]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with hi := (1/64)}
def p838 : List ℕ := [0,1,2,0,9,1,1,0,2,0,0,3,0,2,9,2]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with lo := (1/64)}
def p843 : List ℕ := [0,3,0,0,0,0,4,2,3,0,0,1,0,4,0,0,0,0,0,0,0,1,0,2,1,0,0]
noncomputable def a844 := keep p843 a836
def r849 : ShearTree.Region := {r831 with west := ((431/160),(-3/8))}
def p850 : List ℕ := [0,47]
noncomputable def a851 := keep p850 a833
def r852 : ShearTree.Region := {r849 with hi := (1/64)}
def p853 : List ℕ := [1,0,1,0,0,13,0,2,0,0,3,0,2,7,1]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with lo := (1/64)}
def p858 : List ℕ := [3,0,0,0,0,0,4,2,3,0,0,1,0,4,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a859 := keep p858 a851
def r869 : ShearTree.Region := {r348 with south := ((41/80),(1/4))}
def p870 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,10,2,0,0,2,0,0,1,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,1,0]
noncomputable def a871 := keep p870 a350
def r877 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p878 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,3,3,0]
noncomputable def a879 := keep p878 a2
end V4
namespace V5
def seeds : List ℕ := [228,47,47,19,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,64,3748,4,10,6,11,3,13,10,4,11,18,15,35,28,4,2,17,2,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,122,0,2,7,2,2,0,8,6,6,1,0,7,3,7,1,1,1,2,1,10,0,4,3,0,4,7,8,25,5,13,16,63,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 53 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_53_10_3
