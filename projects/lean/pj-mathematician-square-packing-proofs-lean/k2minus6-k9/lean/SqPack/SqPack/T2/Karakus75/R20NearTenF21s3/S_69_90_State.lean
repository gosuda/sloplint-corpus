import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,8,21,1,8,1,5,23,9,18,0,3,8,8,0,9,21,3,28,13,12,4,12,19,0,4,11,6,6,11,0,5,5,2,15,24,12,4,8,15,8,2,15,18,1,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,1,8,1,9,12,4,3,3,26,0,22,20,6,6,8,11,0,7,8,10,11,20,9,1,29,2,0,16,6,3,0,4,13,18,9,7,5,14,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [6,0,1,1,1,0,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((9/2),(1/4))}
def r9 : Region := {r8 with east := ((69/20),(1/4))}
def p10 : List ℕ := [11]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [3,1,0,0,1,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with lo := (1/64)}
def p18 : List ℕ := [1,0,0,3,0,0,0,0,0,2]
noncomputable def a19 := keep p18 a11
def r24 : Region := {r8 with west := ((69/20),(1/4))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [6,0,1,1,0,0,0,0,0]
noncomputable def a27 := keep p26 a2
def r30 : Region := {r24 with lo := (1/64)}
def p31 : List ℕ := [1,0,4,0,0,1,3,0]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((9/2),(3/8))}
def p34 : List ℕ := [0,1,1,2]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with south := ((9/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [4,8,21,1,10,5,23,9,18,0,3,8,8,0,9,21,3,42,12,4,12,19,0,4,18,6,12,30,24,12,38,18,20,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,26,0,50,6,20,0,7,19,32,9,1,29,2,0,16,6,4,4,13,28,7,5,14,14,0,23,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,8,21,1,10,5,23,9,18,0,3,8,8,0,9,21,3,28,13,12,4,12,19,0,4,18,6,12,30,24,12,38,18,20,8,4,16,10,14,3,17,14,12,14,3,1,1,12,19,1,12,13,5,8,2,16,1,8,1,27,3,3,26,0,50,6,20,0,7,19,9,22,9,1,29,2,0,16,6,4,4,13,28,7,5,14,14,0,23,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [4,8,15,5,1,10,5,16,6,9,7,10,0,0,2,8,8,0,9,1,3,15,3,28,13,12,4,12,5,13,0,4,11,6,6,11,0,11,2,15,9,14,12,13,0,14,8,2,15,20,8,4,16,0,9,14,3,12,4,14,12,14,3,1,1,12,5,13,1,5,6,13,2,2,8,2,9,6,1,8,1,0,8,12,4,3,3,26,0,11,10,20,6,6,8,11,0,1,5,8,10,11,20,7,1,1,29,2,0,16,6,3,0,4,0,12,18,9,7,5,12,1,10,0,2,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .middle .low
def p1 : List ℕ := [0,2,1,0,1,0,2,1,0,0,1,2,0,2,0,3,0,0,0,0,0,2,1,3,3,3,0,0,2,0,0,2,0,0,0,4,3,1,1,1,0,1,4,0,0,0,4,0,0,0,3,1,1,0,0,0,2,1,0,1,1,1,1,2,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [0,1,2,6,0,2,1,1,5,0,2,0,0,0,1,1,1,1,1,1,3,1,1,1,0,3,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((277/80),(1/4))}
def p7 : List ℕ := [4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [12,1,1,7,2,3]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((9/2),(1/4))}
def r15 : Region := {r14 with east := ((553/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [12,1,1,7,1,0,1,1,1,1,0]
noncomputable def a18 := keep p17 a8
def r21 : Region := {r15 with lo := (1/64)}
def p22 : List ℕ := [6,0,6,0,0,7,8,1,0]
noncomputable def a23 := keep p22 a8
def r24 : Region := {r21 with north := ((9/2),(3/8))}
def p25 : List ℕ := [8,1,10]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((9/2),(3/8))}
def r34 : Region := {r14 with west := ((553/160),(3/8))}
def p35 : List ℕ := [35]
noncomputable def a36 := keep p35 a8
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [12,1,1,7,1,0,1,1,1,1]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [6,0,6,0,0,7]
noncomputable def a44 := keep p43 a36
def r45 : Region := {r42 with north := ((9/2),(3/8))}
def p46 : List ℕ := [8,1,10]
noncomputable def a47 := keep p46 a44
def r50 : Region := {r42 with south := ((9/2),(3/8))}
def r59 : Region := {r3 with west := ((277/80),(1/4))}
def p60 : List ℕ := [7,28]
noncomputable def a61 := keep p60 a5
def r62 : Region := {r59 with north := ((9/2),(1/4))}
def p63 : List ℕ := [12,3,7,6]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((9/2),(1/4))}
def r68 : Region := {r67 with east := ((111/32),(1/8))}
def r69 : Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [4,3,3,1,1,7,2,1,1,1,1]
noncomputable def a71 := keep p70 a61
def r74 : Region := {r68 with lo := (1/64)}
def p75 : List ℕ := [4,2,0,6,0,7]
noncomputable def a76 := keep p75 a61
def r77 : Region := {r74 with north := ((9/2),(3/8))}
def p78 : List ℕ := [7,1,11]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with south := ((9/2),(3/8))}
def r87 : Region := {r67 with west := ((111/32),(1/8))}
def p88 : List ℕ := [8]
noncomputable def a89 := keep p88 a61
def r90 : Region := {r87 with hi := (1/64)}
def p91 : List ℕ := [11,3,7,6,1,1]
noncomputable def a92 := keep p91 a89
def r93 : Region := {r90 with north := ((9/2),(3/8))}
def p94 : List ℕ := [5,3,13]
noncomputable def a95 := keep p94 a92
def r98 : Region := {r90 with south := ((9/2),(3/8))}
def r102 : Region := {r87 with lo := (1/64)}
def p103 : List ℕ := [4,2,6,0,7]
noncomputable def a104 := keep p103 a89
def r105 : Region := {r102 with north := ((9/2),(3/8))}
def p106 : List ℕ := [7,1]
noncomputable def a107 := keep p106 a104
def r110 : Region := {r102 with south := ((9/2),(3/8))}
def r121 : Region := {r0 with west := ((139/40),(0/1))}
def p122 : List ℕ := [10,3,47]
noncomputable def a123 := keep p122 a2
def r124 : Region := {r121 with east := ((279/80),(-1/4))}
def p125 : List ℕ := [12,11,3,1,0,1,1,1,5,3,13]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with north := ((9/2),(1/4))}
def p128 : List ℕ := [18,4,21]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((557/160),(-1/8))}
def p131 : List ℕ := [0,1,10,1,1,19,1,5]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with west := ((557/160),(-1/8))}
def r136 : Region := {r135 with hi := (1/64)}
def p137 : List ℕ := [0,1,0,1,2,4,0,0,21,1,5]
noncomputable def a138 := keep p137 a129
def r141 : Region := {r135 with lo := (1/64)}
def p142 : List ℕ := [0,1,0,4,1,2,0,0,4,16,1]
noncomputable def a143 := keep p142 a129
def r149 : Region := {r124 with south := ((9/2),(1/4))}
def r150 : Region := {r149 with east := ((557/160),(-1/8))}
def p151 : List ℕ := [0,1,10,1,7,15,1]
noncomputable def a152 := keep p151 a126
def r153 : Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [3,9,0,3,2,6,8,0,2]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((9/2),(3/8))}
def p157 : List ℕ := [5,4]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with south := ((9/2),(3/8))}
def r165 : Region := {r150 with lo := (1/64)}
def p166 : List ℕ := [3,4,4,3,3,15,3]
noncomputable def a167 := keep p166 a152
def r168 : Region := {r165 with north := ((9/2),(3/8))}
def p169 : List ℕ := [9,1]
noncomputable def a170 := keep p169 a167
def r173 : Region := {r165 with south := ((9/2),(3/8))}
def r179 : Region := {r149 with west := ((557/160),(-1/8))}
def r180 : Region := {r179 with hi := (1/64)}
def p181 : List ℕ := [0,1,0,1,7,1,2,4,15,1,3,2]
noncomputable def a182 := keep p181 a126
def r183 : Region := {r180 with north := ((9/2),(3/8))}
def p184 : List ℕ := [4,4]
noncomputable def a185 := keep p184 a182
def r188 : Region := {r180 with south := ((9/2),(3/8))}
def r192 : Region := {r179 with lo := (1/64)}
def p193 : List ℕ := [0,1,0,6,4,5,1,15,1]
noncomputable def a194 := keep p193 a126
def r195 : Region := {r192 with north := ((9/2),(3/8))}
def p196 : List ℕ := [10,2]
noncomputable def a197 := keep p196 a194
def r200 : Region := {r192 with south := ((9/2),(3/8))}
def r208 : Region := {r121 with west := ((279/80),(-1/4))}
def p209 : List ℕ := [3]
noncomputable def a210 := keep p209 a123
def r211 : Region := {r208 with north := ((9/2),(1/4))}
def p212 : List ℕ := [18,35]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with east := ((559/160),(-3/8))}
def p215 : List ℕ := [22,18,16]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with hi := (1/64)}
def p218 : List ℕ := [7,0,5,10,3,10]
noncomputable def a219 := keep p218 a216
def r220 : Region := {r217 with north := ((9/2),(1/8))}
def r221 : Region := {r220 with east := ((1117/320),(-5/16))}
def p222 : List ℕ := [9,9,4,0,1,1,7,3]
noncomputable def a223 := keep p222 a219
def r226 : Region := {r220 with west := ((1117/320),(-5/16))}
def p227 : List ℕ := [5,39]
noncomputable def a228 := keep p227 a219
def r229 : Region := {r226 with hi := (1/128)}
def p230 : List ℕ := [3,14,7,2,1,8]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with lo := (1/128)}
def p235 : List ℕ := [8,7,1,4,0,1,1,7,3]
noncomputable def a236 := keep p235 a228
def r242 : Region := {r217 with south := ((9/2),(1/8))}
def r243 : Region := {r242 with east := ((1117/320),(-5/16))}
def p244 : List ℕ := [9,9,4,0,1,1,7,3]
noncomputable def a245 := keep p244 a219
def r248 : Region := {r242 with west := ((1117/320),(-5/16))}
def p249 : List ℕ := [5,39]
noncomputable def a250 := keep p249 a219
def r251 : Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [3,14,7,2,1,8]
noncomputable def a253 := keep p252 a250
def r256 : Region := {r248 with lo := (1/128)}
def p257 : List ℕ := [8,7,1,4,0,1,1,7,3]
noncomputable def a258 := keep p257 a250
def r266 : Region := {r214 with lo := (1/64)}
def p267 : List ℕ := [7,1,1,2,5,4,1,0,1,1,1,8]
noncomputable def a268 := keep p267 a216
def r269 : Region := {r266 with north := ((9/2),(1/8))}
def r271 : Region := {r266 with south := ((9/2),(1/8))}
def r277 : Region := {r211 with west := ((559/160),(-3/8))}
def r278 : Region := {r277 with hi := (1/64)}
def p279 : List ℕ := [5,1,0,5,15,5,5,10]
noncomputable def a280 := keep p279 a213
def r281 : Region := {r278 with north := ((9/2),(1/8))}
def r282 : Region := {r281 with east := ((1119/320),(-7/16))}
def p283 : List ℕ := [35]
noncomputable def a284 := keep p283 a280
def r285 : Region := {r282 with hi := (1/128)}
def p286 : List ℕ := [1,1,16,11,14]
noncomputable def a287 := keep p286 a284
def r288 : Region := {r285 with north := ((9/2),(1/16))}
def r290 : Region := {r285 with south := ((9/2),(1/16))}
def r291 : Region := {r290 with east := ((2237/640),(-13/32))}
def p292 : List ℕ := [19,24]
noncomputable def a293 := keep p292 a287
def r296 : Region := {r290 with west := ((2237/640),(-13/32))}
def p297 : List ℕ := [34]
noncomputable def a298 := keep p297 a287
def r299 : Region := {r296 with hi := (1/256)}
def p300 : List ℕ := [12]
noncomputable def a301 := keep p300 a298
def r302 : Region := {r299 with north := ((9/2),(3/32))}
def r304 : Region := {r299 with south := ((9/2),(3/32))}
def r308 : Region := {r296 with lo := (1/256)}
def p309 : List ℕ := [12,6,23]
noncomputable def a310 := keep p309 a298
def r318 : Region := {r282 with lo := (1/128)}
def p319 : List ℕ := [1,6,7,1,1,1,2,11,9,1]
noncomputable def a320 := keep p319 a284
def r325 : Region := {r281 with west := ((1119/320),(-7/16))}
def p326 : List ℕ := [1,18]
noncomputable def a327 := keep p326 a280
def r328 : Region := {r325 with hi := (1/128)}
def p329 : List ℕ := [2,10,16,6,8]
noncomputable def a330 := keep p329 a327
def r331 : Region := {r328 with north := ((9/2),(1/16))}
def r333 : Region := {r328 with south := ((9/2),(1/16))}
def r334 : Region := {r333 with east := ((2239/640),(-15/32))}
def r335 : Region := {r334 with hi := (1/256)}
def p336 : List ℕ := [10,6,7]
noncomputable def a337 := keep p336 a330
def r340 : Region := {r334 with lo := (1/256)}
def p341 : List ℕ := [30]
noncomputable def a342 := keep p341 a330
def r346 : Region := {r333 with west := ((2239/640),(-15/32))}
def p347 : List ℕ := [25]
noncomputable def a348 := keep p347 a330
def r349 : Region := {r346 with hi := (1/256)}
def p350 : List ℕ := [10,6,18]
noncomputable def a351 := keep p350 a348
def r354 : Region := {r346 with lo := (1/256)}
def p355 : List ℕ := [29,6]
noncomputable def a356 := keep p355 a348
def r364 : Region := {r325 with lo := (1/128)}
def p365 : List ℕ := [15,7,9,3,8,1]
noncomputable def a366 := keep p365 a327
def r367 : Region := {r364 with north := ((9/2),(1/16))}
def r369 : Region := {r364 with south := ((9/2),(1/16))}
def r370 : Region := {r369 with east := ((2239/640),(-15/32))}
def p371 : List ℕ := [16,16]
noncomputable def a372 := keep p371 a366
def r375 : Region := {r369 with west := ((2239/640),(-15/32))}
def p376 : List ℕ := [13]
noncomputable def a377 := keep p376 a366
def r386 : Region := {r278 with south := ((9/2),(1/8))}
def r387 : Region := {r386 with east := ((1119/320),(-7/16))}
def p388 : List ℕ := [35]
noncomputable def a389 := keep p388 a280
def r390 : Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [1,1,16,11,14]
noncomputable def a392 := keep p391 a389
def r393 : Region := {r390 with north := ((9/2),(3/16))}
def r395 : Region := {r390 with south := ((9/2),(3/16))}
def r399 : Region := {r387 with lo := (1/128)}
def p400 : List ℕ := [1,6,7,1,1,1,2,11,9,1]
noncomputable def a401 := keep p400 a389
def r406 : Region := {r386 with west := ((1119/320),(-7/16))}
def p407 : List ℕ := [1,18]
noncomputable def a408 := keep p407 a280
def r409 : Region := {r406 with hi := (1/128)}
def p410 : List ℕ := [2,10,16,6,8]
noncomputable def a411 := keep p410 a408
def r412 : Region := {r409 with north := ((9/2),(3/16))}
def r414 : Region := {r409 with south := ((9/2),(3/16))}
def r418 : Region := {r406 with lo := (1/128)}
def p419 : List ℕ := [15,7,9,3,8,1]
noncomputable def a420 := keep p419 a408
def r421 : Region := {r418 with north := ((9/2),(3/16))}
def r423 : Region := {r418 with south := ((9/2),(3/16))}
def r432 : Region := {r277 with lo := (1/64)}
def p433 : List ℕ := [7,0,0,1,2,5,1,6,0,10,3,12]
noncomputable def a434 := keep p433 a213
def r435 : Region := {r432 with north := ((9/2),(1/8))}
def r436 : Region := {r435 with east := ((1119/320),(-7/16))}
def p437 : List ℕ := [19,1]
noncomputable def a438 := keep p437 a434
def r441 : Region := {r435 with west := ((1119/320),(-7/16))}
def p442 : List ℕ := [45]
noncomputable def a443 := keep p442 a434
def r444 : Region := {r441 with hi := (3/128)}
def p445 : List ℕ := [1,3,11,9,7]
noncomputable def a446 := keep p445 a443
def r449 : Region := {r441 with lo := (3/128)}
def p450 : List ℕ := [17,1,1,0,0,0,1,8]
noncomputable def a451 := keep p450 a443
def r457 : Region := {r432 with south := ((9/2),(1/8))}
def r458 : Region := {r457 with east := ((1119/320),(-7/16))}
def p459 : List ℕ := [21]
noncomputable def a460 := keep p459 a434
def r463 : Region := {r457 with west := ((1119/320),(-7/16))}
def p464 : List ℕ := [45]
noncomputable def a465 := keep p464 a434
def r466 : Region := {r463 with hi := (3/128)}
def p467 : List ℕ := [1,3,11,9,7]
noncomputable def a468 := keep p467 a465
def r471 : Region := {r463 with lo := (3/128)}
def p472 : List ℕ := [17,1,1,0,1,1,8]
noncomputable def a473 := keep p472 a465
def r484 : Region := {r208 with south := ((9/2),(1/4))}
def r485 : Region := {r484 with east := ((559/160),(-3/8))}
def p486 : List ℕ := [23,18,17]
noncomputable def a487 := keep p486 a210
def r488 : Region := {r485 with hi := (1/64)}
def p489 : List ℕ := [8,9,11,21]
noncomputable def a490 := keep p489 a487
def r491 : Region := {r488 with north := ((9/2),(3/8))}
def p492 : List ℕ := [7,5,10]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with east := ((1117/320),(-5/16))}
def p495 : List ℕ := [9,9,4,0,1,1,8,3]
noncomputable def a496 := keep p495 a493
def r499 : Region := {r491 with west := ((1117/320),(-5/16))}
def p500 : List ℕ := [5,40]
noncomputable def a501 := keep p500 a493
def r502 : Region := {r499 with hi := (1/128)}
def p503 : List ℕ := [3,14,7,2,4,6]
noncomputable def a504 := keep p503 a501
def r507 : Region := {r499 with lo := (1/128)}
def p508 : List ℕ := [8,7,1,4,0,1,1,8,3]
noncomputable def a509 := keep p508 a501
def r516 : Region := {r488 with south := ((9/2),(3/8))}
def r517 : Region := {r516 with east := ((1117/320),(-5/16))}
def p518 : List ℕ := [10,10,2,2,0,1,1,8,3]
noncomputable def a519 := keep p518 a490
def r522 : Region := {r516 with west := ((1117/320),(-5/16))}
def p523 : List ℕ := [5,43]
noncomputable def a524 := keep p523 a490
def r525 : Region := {r522 with hi := (1/128)}
def p526 : List ℕ := [3,2,5,7,2,5,2,4,6]
noncomputable def a527 := keep p526 a524
def r530 : Region := {r522 with lo := (1/128)}
def p531 : List ℕ := [6,2,2,5,1,2,2,0,1,1,8,3]
noncomputable def a532 := keep p531 a524
def r540 : Region := {r485 with lo := (1/64)}
def p541 : List ℕ := [9,1,9,4,1,0,1,1,1,8]
noncomputable def a542 := keep p541 a487
def r543 : Region := {r540 with north := ((9/2),(3/8))}
def p544 : List ℕ := [12,3]
noncomputable def a545 := keep p544 a542
def r548 : Region := {r540 with south := ((9/2),(3/8))}
def r554 : Region := {r484 with west := ((559/160),(-3/8))}
def r555 : Region := {r554 with hi := (1/64)}
def p556 : List ℕ := [5,2,9,12,5,16,0]
noncomputable def a557 := keep p556 a210
def r558 : Region := {r555 with north := ((9/2),(3/8))}
def p559 : List ℕ := [6,5]
noncomputable def a560 := keep p559 a557
def r561 : Region := {r558 with east := ((1119/320),(-7/16))}
def p562 : List ℕ := [35]
noncomputable def a563 := keep p562 a560
def r564 : Region := {r561 with hi := (1/128)}
def p565 : List ℕ := [1,1,16,14,12]
noncomputable def a566 := keep p565 a563
def r567 : Region := {r564 with north := ((9/2),(5/16))}
def r569 : Region := {r564 with south := ((9/2),(5/16))}
def r573 : Region := {r561 with lo := (1/128)}
def p574 : List ℕ := [1,6,7,1,1,1,2,12,9,1]
noncomputable def a575 := keep p574 a563
def r580 : Region := {r558 with west := ((1119/320),(-7/16))}
def p581 : List ℕ := [1,18]
noncomputable def a582 := keep p581 a560
def r583 : Region := {r580 with hi := (1/128)}
def p584 : List ℕ := [2,10,20,3,8]
noncomputable def a585 := keep p584 a582
def r586 : Region := {r583 with north := ((9/2),(5/16))}
def p587 : List ℕ := [28]
noncomputable def a588 := keep p587 a585
def r591 : Region := {r583 with south := ((9/2),(5/16))}
def r595 : Region := {r580 with lo := (1/128)}
def p596 : List ℕ := [15,7,9,4,8,1]
noncomputable def a597 := keep p596 a582
def r598 : Region := {r595 with north := ((9/2),(5/16))}
def p599 : List ℕ := [31]
noncomputable def a600 := keep p599 a597
def r603 : Region := {r595 with south := ((9/2),(5/16))}
def r611 : Region := {r555 with south := ((9/2),(3/8))}
def r612 : Region := {r611 with east := ((1119/320),(-7/16))}
def p613 : List ℕ := [37]
noncomputable def a614 := keep p613 a557
def r615 : Region := {r612 with hi := (1/128)}
def p616 : List ℕ := [1,1,2,5,9,14,12]
noncomputable def a617 := keep p616 a614
def r618 : Region := {r615 with north := ((9/2),(7/16))}
def r619 : Region := {r618 with east := ((2237/640),(-13/32))}
def p620 : List ℕ := [19,25]
noncomputable def a621 := keep p620 a617
def r624 : Region := {r618 with west := ((2237/640),(-13/32))}
def p625 : List ℕ := [35]
noncomputable def a626 := keep p625 a617
def r627 : Region := {r624 with hi := (1/256)}
def p628 : List ℕ := [12,16]
noncomputable def a629 := keep p628 a626
def r632 : Region := {r624 with lo := (1/256)}
def p633 : List ℕ := [12,1,4,24]
noncomputable def a634 := keep p633 a626
def r640 : Region := {r615 with south := ((9/2),(7/16))}
def r644 : Region := {r612 with lo := (1/128)}
def p645 : List ℕ := [1,4,2,2,5,1,1,1,2,12,9,1]
noncomputable def a646 := keep p645 a614
def r651 : Region := {r611 with west := ((1119/320),(-7/16))}
def p652 : List ℕ := [1,20]
noncomputable def a653 := keep p652 a557
def r654 : Region := {r651 with hi := (1/128)}
def p655 : List ℕ := [2,2,5,3,20,3,8]
noncomputable def a656 := keep p655 a653
def r657 : Region := {r654 with north := ((9/2),(7/16))}
def r658 : Region := {r657 with east := ((2239/640),(-15/32))}
def r659 : Region := {r658 with hi := (1/256)}
def p660 : List ℕ := [10,6,7,2]
noncomputable def a661 := keep p660 a656
def r664 : Region := {r658 with lo := (1/256)}
def p665 : List ℕ := [13,17]
noncomputable def a666 := keep p665 a656
def r670 : Region := {r657 with west := ((2239/640),(-15/32))}
def p671 : List ℕ := [25]
noncomputable def a672 := keep p671 a656
def r673 : Region := {r670 with hi := (1/256)}
def p674 : List ℕ := [10,6,9,9]
noncomputable def a675 := keep p674 a672
def r678 : Region := {r670 with lo := (1/256)}
def p679 : List ℕ := [13,16,6]
noncomputable def a680 := keep p679 a672
def r686 : Region := {r654 with south := ((9/2),(7/16))}
def r690 : Region := {r651 with lo := (1/128)}
def p691 : List ℕ := [5,5,5,7,9,4,8,1]
noncomputable def a692 := keep p691 a653
def r693 : Region := {r690 with north := ((9/2),(7/16))}
def r694 : Region := {r693 with east := ((2239/640),(-15/32))}
def p695 : List ℕ := [16,17]
noncomputable def a696 := keep p695 a692
def r699 : Region := {r693 with west := ((2239/640),(-15/32))}
def p700 : List ℕ := [2,10]
noncomputable def a701 := keep p700 a692
def r702 : Region := {r699 with hi := (3/256)}
def p703 : List ℕ := [29]
noncomputable def a704 := keep p703 a701
def r705 : Region := {r702 with north := ((9/2),(13/32))}
def r707 : Region := {r702 with south := ((9/2),(13/32))}
def r711 : Region := {r699 with lo := (3/256)}
def p712 : List ℕ := [4,1,7,17]
noncomputable def a713 := keep p712 a701
def r719 : Region := {r690 with south := ((9/2),(7/16))}
def r728 : Region := {r554 with lo := (1/64)}
def p729 : List ℕ := [8,0,1,9,1,6,0,10,3,13]
noncomputable def a730 := keep p729 a210
def r731 : Region := {r728 with north := ((9/2),(3/8))}
def p732 : List ℕ := [11,3]
noncomputable def a733 := keep p732 a730
def r734 : Region := {r731 with east := ((1119/320),(-7/16))}
def p735 : List ℕ := [22]
noncomputable def a736 := keep p735 a733
def r739 : Region := {r731 with west := ((1119/320),(-7/16))}
def p740 : List ℕ := [47]
noncomputable def a741 := keep p740 a733
def r742 : Region := {r739 with hi := (3/128)}
def p743 : List ℕ := [1,3,1,10,9,7,6]
noncomputable def a744 := keep p743 a741
def r747 : Region := {r739 with lo := (3/128)}
def p748 : List ℕ := [7,10,1,1,0,1,1,8]
noncomputable def a749 := keep p748 a741
def r756 : Region := {r728 with south := ((9/2),(3/8))}
def r757 : Region := {r756 with east := ((1119/320),(-7/16))}
def r758 : Region := {r757 with hi := (3/128)}
def p759 : List ℕ := [5,5,3,4,1,1,0,1,1,19]
noncomputable def a760 := keep p759 a730
def r763 : Region := {r757 with lo := (3/128)}
def p764 : List ℕ := [9,1,7,0,1,1,0,1,1,11,7]
noncomputable def a765 := keep p764 a730
def r769 : Region := {r756 with west := ((1119/320),(-7/16))}
def p770 : List ℕ := [49]
noncomputable def a771 := keep p770 a730
def r772 : Region := {r769 with hi := (3/128)}
def p773 : List ℕ := [1,3,5,3,4,9,7]
noncomputable def a774 := keep p773 a771
def r775 : Region := {r772 with north := ((9/2),(7/16))}
def p776 : List ℕ := [5,32]
noncomputable def a777 := keep p776 a774
def r780 : Region := {r772 with south := ((9/2),(7/16))}
def r784 : Region := {r769 with lo := (3/128)}
def p785 : List ℕ := [9,1,8,1,1,0,1,1,8]
noncomputable def a786 := keep p785 a771
end V3
namespace V4
def seeds : List ℕ := [4,8,15,5,1,10,5,16,6,9,7,10,0,0,2,8,8,10,5,15,3,28,13,12,4,12,5,13,0,4,11,6,6,12,11,2,15,24,12,13,0,23,18,20,8,4,16,0,9,14,3,17,14,12,14,3,1,1,12,5,13,1,12,13,5,8,2,9,6,1,8,1,9,17,3,3,26,0,11,38,6,8,11,0,1,5,19,11,20,9,1,29,2,0,16,6,3,0,4,0,12,28,7,5,12,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .middle .middle
def p1 : List ℕ := [0,2,1,0,1,0,2,1,0,0,0,1,0,2,0,3,0,0,1,0,1,4,2,2,0,0,2,0,0,1,0,0,0,4,2,0,1,1,0,2,2,0,0,1,2,1,1,2,1,0,0,1,0,2,1,0,1,0,1,1,1,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [13,2,24]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [0,1,2,4,0,3,0,3,0,1,0,0,0,1,0,0,2,0,0,2,2,0,1,0,2,2]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [8,3,37]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((361/80),(1/4))}
def p15 : List ℕ := [49]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((279/80),(-1/4))}
def p18 : List ℕ := [10,7,2,1,0,1,0,0,4,2,11]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with west := ((279/80),(-1/4))}
def p23 : List ℕ := [3]
noncomputable def a24 := keep p23 a16
def r25 : Region := {r22 with north := ((721/160),(3/8))}
def r26 : Region := {r25 with east := ((559/160),(-3/8))}
def p27 : List ℕ := [17,14,14]
noncomputable def a28 := keep p27 a24
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [6,7,8]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((1441/320),(7/16))}
def p33 : List ℕ := [38]
noncomputable def a34 := keep p33 a31
def r37 : Region := {r29 with south := ((1441/320),(7/16))}
def p38 : List ℕ := [14]
noncomputable def a39 := keep p38 a31
def r44 : Region := {r26 with lo := (1/64)}
def p45 : List ℕ := [7,1,6,2,1,0,1,0,0,6]
noncomputable def a46 := keep p45 a28
def r51 : Region := {r25 with west := ((559/160),(-3/8))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [5,0,7,9,3,15]
noncomputable def a54 := keep p53 a24
def r55 : Region := {r52 with north := ((1441/320),(7/16))}
def p56 : List ℕ := [38]
noncomputable def a57 := keep p56 a54
def r58 : Region := {r55 with east := ((1119/320),(-7/16))}
def p59 : List ℕ := [27]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [1,1,5,6,11,9]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with lo := (1/128)}
def p67 : List ℕ := [1,3,1,1,3,0,1,0,2,8,8,0]
noncomputable def a68 := keep p67 a60
def r73 : Region := {r55 with west := ((1119/320),(-7/16))}
def p74 : List ℕ := [1,14]
noncomputable def a75 := keep p74 a57
def r76 : Region := {r73 with hi := (1/128)}
def p77 : List ℕ := [2,5,2,15,2,6]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with lo := (1/128)}
def p82 : List ℕ := [4,3,3,5,6,4,6,0]
noncomputable def a83 := keep p82 a75
def r90 : Region := {r52 with south := ((1441/320),(7/16))}
def p91 : List ℕ := [13]
noncomputable def a92 := keep p91 a54
def r93 : Region := {r90 with east := ((1119/320),(-7/16))}
def p94 : List ℕ := [26]
noncomputable def a95 := keep p94 a92
def r96 : Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [1,1,11,20,1]
noncomputable def a98 := keep p97 a95
def r101 : Region := {r93 with lo := (1/128)}
def p102 : List ℕ := [1,3,7,1,0,2,8,9,0]
noncomputable def a103 := keep p102 a95
def r108 : Region := {r90 with west := ((1119/320),(-7/16))}
def p109 : List ℕ := [1,13]
noncomputable def a110 := keep p109 a92
def r111 : Region := {r108 with hi := (1/128)}
def p112 : List ℕ := [2,8,17,5,1]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with lo := (1/128)}
def p117 : List ℕ := [4,12,6,4,7,0]
noncomputable def a118 := keep p117 a110
def r127 : Region := {r51 with lo := (1/64)}
def p128 : List ℕ := [6,0,1,6,0,5,0,7,2,11]
noncomputable def a129 := keep p128 a24
def r134 : Region := {r22 with south := ((721/160),(3/8))}
def p135 : List ℕ := [16]
noncomputable def a136 := keep p135 a24
def r137 : Region := {r134 with east := ((559/160),(-3/8))}
def p138 : List ℕ := [16,14,14]
noncomputable def a139 := keep p138 a136
def r142 : Region := {r134 with west := ((559/160),(-3/8))}
def r143 : Region := {r142 with hi := (1/64)}
def p144 : List ℕ := [5,0,7,8,3,15]
noncomputable def a145 := keep p144 a136
def r146 : Region := {r143 with north := ((1443/320),(5/16))}
def r147 : Region := {r146 with east := ((1119/320),(-7/16))}
def p148 : List ℕ := [26]
noncomputable def a149 := keep p148 a145
def r152 : Region := {r146 with west := ((1119/320),(-7/16))}
def p153 : List ℕ := [1,13]
noncomputable def a154 := keep p153 a145
def r155 : Region := {r152 with hi := (1/128)}
def p156 : List ℕ := [2,8,9,7,5,1]
noncomputable def a157 := keep p156 a154
def r160 : Region := {r152 with lo := (1/128)}
def p161 : List ℕ := [4,2,9,3,2,4,7,0]
noncomputable def a162 := keep p161 a154
def r168 : Region := {r143 with south := ((1443/320),(5/16))}
def p169 : List ℕ := [5,2,14]
noncomputable def a170 := keep p169 a145
def r175 : Region := {r142 with lo := (1/64)}
def p176 : List ℕ := [6,0,1,0,5,5,0,7,2,11]
noncomputable def a177 := keep p176 a136
def r187 : Region := {r11 with south := ((361/80),(1/4))}
def p188 : List ℕ := [8,2,5]
noncomputable def a189 := keep p188 a13
def r190 : Region := {r187 with east := ((279/80),(-1/4))}
def p191 : List ℕ := [9,5,2,1,0,1,0,0,4,2,11]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with west := ((279/80),(-1/4))}
def p196 : List ℕ := [3]
noncomputable def a197 := keep p196 a189
def r198 : Region := {r195 with north := ((723/160),(1/8))}
def p199 : List ℕ := [45]
noncomputable def a200 := keep p199 a197
def r201 : Region := {r198 with east := ((559/160),(-3/8))}
def p202 : List ℕ := [14,14,14]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with west := ((559/160),(-3/8))}
def r207 : Region := {r206 with hi := (1/64)}
def p208 : List ℕ := [5,0,14,3,0,14]
noncomputable def a209 := keep p208 a200
def r212 : Region := {r206 with lo := (1/64)}
def p213 : List ℕ := [6,1,5,5,0,4,2,2,4,6]
noncomputable def a214 := keep p213 a200
def r220 : Region := {r195 with south := ((723/160),(1/8))}
def p221 : List ℕ := [26,10]
noncomputable def a222 := keep p221 a197
def r223 : Region := {r220 with east := ((559/160),(-3/8))}
def p224 : List ℕ := [14,13,13]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with west := ((559/160),(-3/8))}
def r229 : Region := {r228 with hi := (1/64)}
def p230 : List ℕ := [5,0,14,3,13,3]
noncomputable def a231 := keep p230 a222
def r234 : Region := {r228 with lo := (1/64)}
def p235 : List ℕ := [6,1,5,5,0,6,0,1,0,9]
noncomputable def a236 := keep p235 a222
def r250 : Region := {r0 with south := ((181/40),(0/1))}
def p251 : List ℕ := [8,0,4,6,12,7,3]
noncomputable def a252 := keep p251 a2
def r253 : Region := {r250 with east := ((139/40),(0/1))}
def p254 : List ℕ := [0,1,2,2,0,4,0,2,0,1,0,0,0,1,0,0,1,1,2,2,1,0,2,2]
noncomputable def a255 := keep p254 a252
def r258 : Region := {r250 with west := ((139/40),(0/1))}
def p259 : List ℕ := [10,22,12]
noncomputable def a260 := keep p259 a252
end V4
namespace V5
def seeds : List ℕ := [4,30,12,5,23,9,19,3,8,8,10,21,3,28,13,12,37,0,4,18,6,12,68,38,39,8,4,27,14,3,32,12,14,3,36,28,5,11,16,1,10,31,3,26,0,57,20,0,27,32,9,1,29,2,24,4,4,13,28,13,14,14,24,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,17,5,13,0,4,11,6,6,12,11,2,25,27,13,0,23,18,20,8,4,16,0,9,14,3,12,4,14,12,14,3,3,12,5,13,1,5,6,13,2,2,8,2,9,6,1,10,0,26,3,3,26,0,11,38,6,8,11,0,1,25,32,7,1,1,29,2,24,1,1,0,4,0,12,28,13,12,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,1,1,2,2,0,0,2,0,0,2,0,0,0,2,0,3,1,1,1,0,1,2,0,0,0,2,0,0,0,1,0,1,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [9,23]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,3,5,9,3,1,2,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,0,3,6,2,2]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((9/2),(1/16))}
def r17 : Region := {r12 with south := ((9/2),(1/16))}
def r18 : Region := {r17 with east := ((7/2),(-7/16))}
def r20 : Region := {r17 with west := ((7/2),(-7/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [16]
noncomputable def a23 := keep p22 a14
def r24 : Region := {r21 with north := ((9/2),(3/32))}
def r26 : Region := {r21 with south := ((9/2),(3/32))}
def r30 : Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [14]
noncomputable def a32 := keep p31 a14
def r33 : Region := {r30 with north := ((9/2),(3/32))}
def r35 : Region := {r30 with south := ((9/2),(3/32))}
def r43 : Region := {r11 with lo := (1/128)}
def p44 : List ℕ := [4,0,13]
noncomputable def a45 := keep p44 a9
def r46 : Region := {r43 with north := ((9/2),(1/16))}
def p47 : List ℕ := [9]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with south := ((9/2),(1/16))}
def r52 : Region := {r51 with east := ((7/2),(-7/16))}
def p53 : List ℕ := [9,10]
noncomputable def a54 := keep p53 a45
def r55 : Region := {r52 with hi := (3/256)}
def p56 : List ℕ := [17]
noncomputable def a57 := keep p56 a54
def r60 : Region := {r52 with lo := (3/256)}
def p61 : List ℕ := [4,11,0]
noncomputable def a62 := keep p61 a54
def r67 : Region := {r51 with west := ((7/2),(-7/16))}
def r68 : Region := {r67 with hi := (3/256)}
def p69 : List ℕ := [9,3,4]
noncomputable def a70 := keep p69 a45
def r71 : Region := {r68 with north := ((9/2),(3/32))}
def r73 : Region := {r68 with south := ((9/2),(3/32))}
def r77 : Region := {r67 with lo := (3/256)}
def p78 : List ℕ := [4,4,7,0,1]
noncomputable def a79 := keep p78 a45
def r80 : Region := {r77 with north := ((9/2),(3/32))}
def r82 : Region := {r77 with south := ((9/2),(3/32))}
def r91 : Region := {r10 with west := ((7/2),(-3/8))}
def p92 : List ℕ := [4]
noncomputable def a93 := keep p92 a9
def r94 : Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [3,3,6,2,2]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with north := ((9/2),(1/16))}
def r98 : Region := {r97 with east := ((7/2),(-5/16))}
def r100 : Region := {r97 with west := ((7/2),(-5/16))}
def r103 : Region := {r94 with south := ((9/2),(1/16))}
def r104 : Region := {r103 with east := ((7/2),(-5/16))}
def r105 : Region := {r104 with hi := (1/256)}
def p106 : List ℕ := [16]
noncomputable def a107 := keep p106 a96
def r110 : Region := {r104 with lo := (1/256)}
def p111 : List ℕ := [16]
noncomputable def a112 := keep p111 a96
def r116 : Region := {r103 with west := ((7/2),(-5/16))}
def r117 : Region := {r116 with hi := (1/256)}
def p118 : List ℕ := [16]
noncomputable def a119 := keep p118 a96
def r120 : Region := {r117 with north := ((9/2),(3/32))}
def r122 : Region := {r117 with south := ((9/2),(3/32))}
def r126 : Region := {r116 with lo := (1/256)}
def p127 : List ℕ := [16]
noncomputable def a128 := keep p127 a96
def r129 : Region := {r126 with north := ((9/2),(3/32))}
def r131 : Region := {r126 with south := ((9/2),(3/32))}
def r139 : Region := {r91 with lo := (1/128)}
def p140 : List ℕ := [4,13,1]
noncomputable def a141 := keep p140 a93
def r142 : Region := {r139 with north := ((9/2),(1/16))}
def r143 : Region := {r142 with east := ((7/2),(-5/16))}
def r145 : Region := {r142 with west := ((7/2),(-5/16))}
def p146 : List ℕ := [13]
noncomputable def a147 := keep p146 a141
def r151 : Region := {r139 with south := ((9/2),(1/16))}
def r152 : Region := {r151 with east := ((7/2),(-5/16))}
def r153 : Region := {r152 with hi := (3/256)}
def p154 : List ℕ := [13]
noncomputable def a155 := keep p154 a141
def r156 : Region := {r153 with north := ((9/2),(3/32))}
def r158 : Region := {r153 with south := ((9/2),(3/32))}
def r162 : Region := {r152 with lo := (3/256)}
def p163 : List ℕ := [9,7,1]
noncomputable def a164 := keep p163 a141
def r168 : Region := {r151 with west := ((7/2),(-5/16))}
def p169 : List ℕ := [13]
noncomputable def a170 := keep p169 a141
def r171 : Region := {r168 with hi := (3/256)}
def p172 : List ℕ := [17]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with north := ((9/2),(3/32))}
def r176 : Region := {r171 with south := ((9/2),(3/32))}
def r180 : Region := {r168 with lo := (3/256)}
def p181 : List ℕ := [9,8]
noncomputable def a182 := keep p181 a170
def r193 : Region := {r7 with south := ((9/2),(1/8))}
def r194 : Region := {r193 with east := ((7/2),(-3/8))}
def r195 : Region := {r194 with hi := (1/128)}
def p196 : List ℕ := [3,0,3,6,2,2]
noncomputable def a197 := keep p196 a9
def r198 : Region := {r195 with north := ((9/2),(3/16))}
def r200 : Region := {r195 with south := ((9/2),(3/16))}
def r204 : Region := {r194 with lo := (1/128)}
def p205 : List ℕ := [4,0,13]
noncomputable def a206 := keep p205 a9
def r207 : Region := {r204 with north := ((9/2),(3/16))}
def r208 : Region := {r207 with east := ((7/2),(-7/16))}
def p209 : List ℕ := [9,10]
noncomputable def a210 := keep p209 a206
def r213 : Region := {r207 with west := ((7/2),(-7/16))}
def r216 : Region := {r204 with south := ((9/2),(3/16))}
def r221 : Region := {r193 with west := ((7/2),(-3/8))}
def p222 : List ℕ := [4]
noncomputable def a223 := keep p222 a9
def r224 : Region := {r221 with hi := (1/128)}
def p225 : List ℕ := [3,3,6,2,2]
noncomputable def a226 := keep p225 a223
def r227 : Region := {r224 with north := ((9/2),(3/16))}
def r228 : Region := {r227 with east := ((7/2),(-5/16))}
def r230 : Region := {r227 with west := ((7/2),(-5/16))}
def r233 : Region := {r224 with south := ((9/2),(3/16))}
def r234 : Region := {r233 with east := ((7/2),(-5/16))}
def r236 : Region := {r233 with west := ((7/2),(-5/16))}
def r241 : Region := {r221 with lo := (1/128)}
def p242 : List ℕ := [4,13,1]
noncomputable def a243 := keep p242 a223
def r244 : Region := {r241 with north := ((9/2),(3/16))}
def r245 : Region := {r244 with east := ((7/2),(-5/16))}
def r247 : Region := {r244 with west := ((7/2),(-5/16))}
def p248 : List ℕ := [13]
noncomputable def a249 := keep p248 a243
def r253 : Region := {r241 with south := ((9/2),(3/16))}
def r254 : Region := {r253 with east := ((7/2),(-5/16))}
def r256 : Region := {r253 with west := ((7/2),(-5/16))}
def p257 : List ℕ := [13]
noncomputable def a258 := keep p257 a243
def r269 : Region := {r6 with lo := (1/64)}
def p270 : List ℕ := [2,0,3,2,0,1,3,8,1,4,0]
noncomputable def a271 := keep p270 a5
def r272 : Region := {r269 with north := ((9/2),(1/8))}
def r273 : Region := {r272 with east := ((7/2),(-3/8))}
def p274 : List ℕ := [2,0]
noncomputable def a275 := keep p274 a271
def r276 : Region := {r273 with hi := (3/128)}
def p277 : List ℕ := [0,13,3,2]
noncomputable def a278 := keep p277 a275
def r279 : Region := {r276 with north := ((9/2),(1/16))}
def p280 : List ℕ := [9]
noncomputable def a281 := keep p280 a278
def r284 : Region := {r276 with south := ((9/2),(1/16))}
def r285 : Region := {r284 with east := ((7/2),(-7/16))}
def r287 : Region := {r284 with west := ((7/2),(-7/16))}
def p288 : List ℕ := [3]
noncomputable def a289 := keep p288 a278
def r290 : Region := {r287 with hi := (5/256)}
def p291 : List ℕ := [8,5,0]
noncomputable def a292 := keep p291 a289
def r295 : Region := {r287 with lo := (5/256)}
def p296 : List ℕ := [8]
noncomputable def a297 := keep p296 a289
def r305 : Region := {r273 with lo := (3/128)}
def p306 : List ℕ := [0,7,1,7]
noncomputable def a307 := keep p306 a275
def r308 : Region := {r305 with north := ((9/2),(1/16))}
def r310 : Region := {r305 with south := ((9/2),(1/16))}
def r311 : Region := {r310 with east := ((7/2),(-7/16))}
def p312 : List ℕ := [6]
noncomputable def a313 := keep p312 a307
def r316 : Region := {r310 with west := ((7/2),(-7/16))}
def p317 : List ℕ := [11]
noncomputable def a318 := keep p317 a307
def r326 : Region := {r272 with west := ((7/2),(-3/8))}
def p327 : List ℕ := [0,15,3]
noncomputable def a328 := keep p327 a271
def r329 : Region := {r326 with hi := (3/128)}
def p330 : List ℕ := [5,12,1]
noncomputable def a331 := keep p330 a328
def r332 : Region := {r329 with north := ((9/2),(1/16))}
def p333 : List ℕ := [2,7,5]
noncomputable def a334 := keep p333 a331
def r337 : Region := {r329 with south := ((9/2),(1/16))}
def p338 : List ℕ := [1]
noncomputable def a339 := keep p338 a331
def r340 : Region := {r337 with east := ((7/2),(-5/16))}
def p341 : List ℕ := [1]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with west := ((7/2),(-5/16))}
def r351 : Region := {r326 with lo := (3/128)}
def p352 : List ℕ := [1,0,2,5]
noncomputable def a353 := keep p352 a328
def r354 : Region := {r351 with north := ((9/2),(1/16))}
def r356 : Region := {r351 with south := ((9/2),(1/16))}
def r357 : Region := {r356 with east := ((7/2),(-5/16))}
def r359 : Region := {r356 with west := ((7/2),(-5/16))}
def p360 : List ℕ := [14]
noncomputable def a361 := keep p360 a353
def r370 : Region := {r269 with south := ((9/2),(1/8))}
def p371 : List ℕ := [2]
noncomputable def a372 := keep p371 a271
def r373 : Region := {r370 with east := ((7/2),(-3/8))}
def p374 : List ℕ := [2]
noncomputable def a375 := keep p374 a372
def r376 : Region := {r373 with hi := (3/128)}
def p377 : List ℕ := [0,13,3,2]
noncomputable def a378 := keep p377 a375
def r379 : Region := {r376 with north := ((9/2),(3/16))}
def r381 : Region := {r376 with south := ((9/2),(3/16))}
def r385 : Region := {r373 with lo := (3/128)}
def p386 : List ℕ := [0,7,9]
noncomputable def a387 := keep p386 a375
def r388 : Region := {r385 with north := ((9/2),(3/16))}
def r390 : Region := {r385 with south := ((9/2),(3/16))}
def r396 : Region := {r370 with west := ((7/2),(-3/8))}
def p397 : List ℕ := [0,14,3]
noncomputable def a398 := keep p397 a372
def r399 : Region := {r396 with hi := (3/128)}
def p400 : List ℕ := [4,12,1]
noncomputable def a401 := keep p400 a398
def r402 : Region := {r399 with north := ((9/2),(3/16))}
def r403 : Region := {r402 with east := ((7/2),(-5/16))}
def p404 : List ℕ := [1]
noncomputable def a405 := keep p404 a401
def r408 : Region := {r402 with west := ((7/2),(-5/16))}
def r411 : Region := {r399 with south := ((9/2),(3/16))}
def r415 : Region := {r396 with lo := (3/128)}
def p416 : List ℕ := [1,2]
noncomputable def a417 := keep p416 a398
def r418 : Region := {r415 with north := ((9/2),(3/16))}
def r420 : Region := {r415 with south := ((9/2),(3/16))}
def r431 : Region := {r3 with west := ((7/2),(-1/4))}
def p432 : List ℕ := [0,1,10,9,5,2,0]
noncomputable def a433 := keep p432 a5
def r434 : Region := {r431 with hi := (1/64)}
def p435 : List ℕ := [0,0,3,1,10,4,1]
noncomputable def a436 := keep p435 a433
def r437 : Region := {r434 with north := ((9/2),(1/8))}
def r438 : Region := {r437 with east := ((7/2),(-1/8))}
def r439 : Region := {r438 with hi := (1/128)}
def p440 : List ℕ := [3,3,8,2]
noncomputable def a441 := keep p440 a436
def r442 : Region := {r439 with north := ((9/2),(1/16))}
def r443 : Region := {r442 with east := ((7/2),(-3/16))}
def r444 : Region := {r443 with hi := (1/256)}
def r445 : Region := {r444 with north := ((9/2),(1/32))}
def r447 : Region := {r444 with south := ((9/2),(1/32))}
def r448 : Region := {r447 with east := ((7/2),(-7/32))}
def r450 : Region := {r447 with west := ((7/2),(-7/32))}
def r451 : Region := {r450 with hi := (1/512)}
def r452 : Region := {r451 with north := ((9/2),(3/64))}
def r454 : Region := {r451 with south := ((9/2),(3/64))}
def r455 : Region := {r454 with east := ((7/2),(-13/64))}
def r457 : Region := {r454 with west := ((7/2),(-13/64))}
def r461 : Region := {r450 with lo := (1/512)}
def r466 : Region := {r443 with lo := (1/256)}
def r469 : Region := {r442 with west := ((7/2),(-3/16))}
def r472 : Region := {r439 with south := ((9/2),(1/16))}
def r473 : Region := {r472 with east := ((7/2),(-3/16))}
def r474 : Region := {r473 with hi := (1/256)}
def r475 : Region := {r474 with north := ((9/2),(3/32))}
def r476 : Region := {r475 with east := ((7/2),(-7/32))}
def r478 : Region := {r475 with west := ((7/2),(-7/32))}
def r479 : Region := {r478 with hi := (1/512)}
def r480 : Region := {r479 with north := ((9/2),(5/64))}
def r481 : Region := {r480 with east := ((7/2),(-13/64))}
def r483 : Region := {r480 with west := ((7/2),(-13/64))}
def r486 : Region := {r479 with south := ((9/2),(5/64))}
def r487 : Region := {r486 with east := ((7/2),(-13/64))}
def r489 : Region := {r486 with west := ((7/2),(-13/64))}
def r493 : Region := {r478 with lo := (1/512)}
def r494 : Region := {r493 with north := ((9/2),(5/64))}
def r495 : Region := {r494 with east := ((7/2),(-13/64))}
def r497 : Region := {r494 with west := ((7/2),(-13/64))}
def r500 : Region := {r493 with south := ((9/2),(5/64))}
def r501 : Region := {r500 with east := ((7/2),(-13/64))}
def r503 : Region := {r500 with west := ((7/2),(-13/64))}
def r509 : Region := {r474 with south := ((9/2),(3/32))}
def r510 : Region := {r509 with east := ((7/2),(-7/32))}
def r512 : Region := {r509 with west := ((7/2),(-7/32))}
def r513 : Region := {r512 with hi := (1/512)}
def r514 : Region := {r513 with north := ((9/2),(7/64))}
def r515 : Region := {r514 with east := ((7/2),(-13/64))}
def r516 : Region := {r515 with hi := (1/1024)}
def r517 : Region := {r516 with north := ((9/2),(13/128))}
def r519 : Region := {r516 with south := ((9/2),(13/128))}
def r522 : Region := {r515 with lo := (1/1024)}
def r525 : Region := {r514 with west := ((7/2),(-13/64))}
def r526 : Region := {r525 with hi := (1/1024)}
def r527 : Region := {r526 with north := ((9/2),(13/128))}
def r528 : Region := {r527 with east := ((7/2),(-25/128))}
def r529 : Region := {r528 with hi := (1/2048)}
def r530 : Region := {r529 with north := ((9/2),(25/256))}
def r532 : Region := {r529 with south := ((9/2),(25/256))}
def r533 : Region := {r532 with east := ((7/2),(-51/256))}
def r535 : Region := {r532 with west := ((7/2),(-51/256))}
def r539 : Region := {r528 with lo := (1/2048)}
def r542 : Region := {r527 with west := ((7/2),(-25/128))}
def r545 : Region := {r526 with south := ((9/2),(13/128))}
def r546 : Region := {r545 with east := ((7/2),(-25/128))}
def r548 : Region := {r545 with west := ((7/2),(-25/128))}
def r552 : Region := {r525 with lo := (1/1024)}
def r553 : Region := {r552 with north := ((9/2),(13/128))}
def r554 : Region := {r553 with east := ((7/2),(-25/128))}
def r556 : Region := {r553 with west := ((7/2),(-25/128))}
def r559 : Region := {r552 with south := ((9/2),(13/128))}
def r564 : Region := {r513 with south := ((9/2),(7/64))}
def r565 : Region := {r564 with east := ((7/2),(-13/64))}
def r567 : Region := {r564 with west := ((7/2),(-13/64))}
def r571 : Region := {r512 with lo := (1/512)}
def r572 : Region := {r571 with north := ((9/2),(7/64))}
def r573 : Region := {r572 with east := ((7/2),(-13/64))}
def r575 : Region := {r572 with west := ((7/2),(-13/64))}
def r576 : Region := {r575 with hi := (3/1024)}
def r577 : Region := {r576 with north := ((9/2),(13/128))}
def r579 : Region := {r576 with south := ((9/2),(13/128))}
def r582 : Region := {r575 with lo := (3/1024)}
def r583 : Region := {r582 with north := ((9/2),(13/128))}
def r585 : Region := {r582 with south := ((9/2),(13/128))}
def r590 : Region := {r571 with south := ((9/2),(7/64))}
def r591 : Region := {r590 with east := ((7/2),(-13/64))}
def r593 : Region := {r590 with west := ((7/2),(-13/64))}
def r600 : Region := {r473 with lo := (1/256)}
def r601 : Region := {r600 with north := ((9/2),(3/32))}
def r602 : Region := {r601 with east := ((7/2),(-7/32))}
def r604 : Region := {r601 with west := ((7/2),(-7/32))}
def r605 : Region := {r604 with hi := (3/512)}
def r606 : Region := {r605 with north := ((9/2),(5/64))}
def r608 : Region := {r605 with south := ((9/2),(5/64))}
def r609 : Region := {r608 with east := ((7/2),(-13/64))}
def r611 : Region := {r608 with west := ((7/2),(-13/64))}
def r615 : Region := {r604 with lo := (3/512)}
def p616 : List ℕ := [3,10]
noncomputable def a617 := keep p616 a441
def r622 : Region := {r600 with south := ((9/2),(3/32))}
def r623 : Region := {r622 with east := ((7/2),(-7/32))}
def r625 : Region := {r622 with west := ((7/2),(-7/32))}
def r626 : Region := {r625 with hi := (3/512)}
def r627 : Region := {r626 with north := ((9/2),(7/64))}
def r628 : Region := {r627 with east := ((7/2),(-13/64))}
def r630 : Region := {r627 with west := ((7/2),(-13/64))}
def r633 : Region := {r626 with south := ((9/2),(7/64))}
def r634 : Region := {r633 with east := ((7/2),(-13/64))}
def r636 : Region := {r633 with west := ((7/2),(-13/64))}
def r640 : Region := {r625 with lo := (3/512)}
def p641 : List ℕ := [3,10]
noncomputable def a642 := keep p641 a441
def r643 : Region := {r640 with north := ((9/2),(7/64))}
def r644 : Region := {r643 with east := ((7/2),(-13/64))}
def r646 : Region := {r643 with west := ((7/2),(-13/64))}
def r649 : Region := {r640 with south := ((9/2),(7/64))}
def r657 : Region := {r472 with west := ((7/2),(-3/16))}
def r658 : Region := {r657 with hi := (1/256)}
def r659 : Region := {r658 with north := ((9/2),(3/32))}
def r661 : Region := {r658 with south := ((9/2),(3/32))}
def r662 : Region := {r661 with east := ((7/2),(-5/32))}
def r663 : Region := {r662 with hi := (1/512)}
def r664 : Region := {r663 with north := ((9/2),(7/64))}
def r665 : Region := {r664 with east := ((7/2),(-11/64))}
def r666 : Region := {r665 with hi := (1/1024)}
def r667 : Region := {r666 with north := ((9/2),(13/128))}
def r669 : Region := {r666 with south := ((9/2),(13/128))}
def r672 : Region := {r665 with lo := (1/1024)}
def r675 : Region := {r664 with west := ((7/2),(-11/64))}
def r676 : Region := {r675 with hi := (1/1024)}
def r677 : Region := {r676 with north := ((9/2),(13/128))}
def r679 : Region := {r676 with south := ((9/2),(13/128))}
def r682 : Region := {r675 with lo := (1/1024)}
def r686 : Region := {r663 with south := ((9/2),(7/64))}
def r689 : Region := {r662 with lo := (1/512)}
def r692 : Region := {r661 with west := ((7/2),(-5/32))}
def r693 : Region := {r692 with hi := (1/512)}
def r694 : Region := {r693 with north := ((9/2),(7/64))}
def r695 : Region := {r694 with east := ((7/2),(-9/64))}
def r696 : Region := {r695 with hi := (1/1024)}
def r697 : Region := {r696 with north := ((9/2),(13/128))}
def r699 : Region := {r696 with south := ((9/2),(13/128))}
def r702 : Region := {r695 with lo := (1/1024)}
def r705 : Region := {r694 with west := ((7/2),(-9/64))}
def r706 : Region := {r705 with hi := (1/1024)}
def r707 : Region := {r706 with north := ((9/2),(13/128))}
def r709 : Region := {r706 with south := ((9/2),(13/128))}
def r712 : Region := {r705 with lo := (1/1024)}
def r716 : Region := {r693 with south := ((9/2),(7/64))}
def r719 : Region := {r692 with lo := (1/512)}
def r724 : Region := {r657 with lo := (1/256)}
def r725 : Region := {r724 with north := ((9/2),(3/32))}
def r727 : Region := {r724 with south := ((9/2),(3/32))}
def r734 : Region := {r438 with lo := (1/128)}
def p735 : List ℕ := [4,12,1]
noncomputable def a736 := keep p735 a436
def r737 : Region := {r734 with north := ((9/2),(1/16))}
def r738 : Region := {r737 with east := ((7/2),(-3/16))}
def r740 : Region := {r737 with west := ((7/2),(-3/16))}
def r743 : Region := {r734 with south := ((9/2),(1/16))}
def r744 : Region := {r743 with east := ((7/2),(-3/16))}
def r745 : Region := {r744 with hi := (3/256)}
def r746 : Region := {r745 with north := ((9/2),(3/32))}
def p747 : List ℕ := [15]
noncomputable def a748 := keep p747 a736
def r751 : Region := {r745 with south := ((9/2),(3/32))}
def r752 : Region := {r751 with east := ((7/2),(-7/32))}
def r754 : Region := {r751 with west := ((7/2),(-7/32))}
def p755 : List ℕ := [6]
noncomputable def a756 := keep p755 a736
def r757 : Region := {r754 with hi := (5/512)}
def p758 : List ℕ := [3,10]
noncomputable def a759 := keep p758 a756
def r762 : Region := {r754 with lo := (5/512)}
def r763 : Region := {r762 with north := ((9/2),(7/64))}
def r764 : Region := {r763 with east := ((7/2),(-13/64))}
def p765 : List ℕ := [8]
noncomputable def a766 := keep p765 a756
def r769 : Region := {r763 with west := ((7/2),(-13/64))}
def r772 : Region := {r762 with south := ((9/2),(7/64))}
def r779 : Region := {r744 with lo := (3/256)}
def p780 : List ℕ := [9]
noncomputable def a781 := keep p780 a736
def r782 : Region := {r779 with north := ((9/2),(3/32))}
def r784 : Region := {r779 with south := ((9/2),(3/32))}
def r785 : Region := {r784 with east := ((7/2),(-7/32))}
def r787 : Region := {r784 with west := ((7/2),(-7/32))}
def r788 : Region := {r787 with hi := (7/512)}
def r789 : Region := {r788 with north := ((9/2),(7/64))}
def r790 : Region := {r789 with east := ((7/2),(-13/64))}
def r792 : Region := {r789 with west := ((7/2),(-13/64))}
def r795 : Region := {r788 with south := ((9/2),(7/64))}
def r798 : Region := {r787 with lo := (7/512)}
def p799 : List ℕ := [0,9]
noncomputable def a800 := keep p799 a781
def r808 : Region := {r743 with west := ((7/2),(-3/16))}
def r809 : Region := {r808 with hi := (3/256)}
def p810 : List ℕ := [3,2]
noncomputable def a811 := keep p810 a736
def r814 : Region := {r808 with lo := (3/256)}
def p815 : List ℕ := [9]
noncomputable def a816 := keep p815 a736
def r824 : Region := {r437 with west := ((7/2),(-1/8))}
def p825 : List ℕ := [19]
noncomputable def a826 := keep p825 a436
def r827 : Region := {r824 with hi := (1/128)}
def p828 : List ℕ := [3,3,8]
noncomputable def a829 := keep p828 a826
def r830 : Region := {r827 with north := ((9/2),(1/16))}
def r831 : Region := {r830 with east := ((7/2),(-1/16))}
def r832 : Region := {r831 with hi := (1/256)}
def r833 : Region := {r832 with north := ((9/2),(1/32))}
def r835 : Region := {r832 with south := ((9/2),(1/32))}
def r836 : Region := {r835 with east := ((7/2),(-3/32))}
def r838 : Region := {r835 with west := ((7/2),(-3/32))}
def r842 : Region := {r831 with lo := (1/256)}
def r845 : Region := {r830 with west := ((7/2),(-1/16))}
def r848 : Region := {r827 with south := ((9/2),(1/16))}
def r849 : Region := {r848 with east := ((7/2),(-1/16))}
def r850 : Region := {r849 with hi := (1/256)}
def r851 : Region := {r850 with north := ((9/2),(3/32))}
def r852 : Region := {r851 with east := ((7/2),(-3/32))}
def r854 : Region := {r851 with west := ((7/2),(-3/32))}
def r857 : Region := {r850 with south := ((9/2),(3/32))}
def r858 : Region := {r857 with east := ((7/2),(-3/32))}
def r859 : Region := {r858 with hi := (1/512)}
def r860 : Region := {r859 with north := ((9/2),(7/64))}
def r861 : Region := {r860 with east := ((7/2),(-7/64))}
def r862 : Region := {r861 with hi := (1/1024)}
def r863 : Region := {r862 with north := ((9/2),(13/128))}
def r865 : Region := {r862 with south := ((9/2),(13/128))}
def r868 : Region := {r861 with lo := (1/1024)}
def r871 : Region := {r860 with west := ((7/2),(-7/64))}
def r872 : Region := {r871 with hi := (1/1024)}
def r873 : Region := {r872 with north := ((9/2),(13/128))}
def r874 : Region := {r873 with east := ((7/2),(-13/128))}
def r876 : Region := {r873 with west := ((7/2),(-13/128))}
def r879 : Region := {r872 with south := ((9/2),(13/128))}
def r882 : Region := {r871 with lo := (1/1024)}
def r883 : Region := {r882 with north := ((9/2),(13/128))}
def r885 : Region := {r882 with south := ((9/2),(13/128))}
def r890 : Region := {r859 with south := ((9/2),(7/64))}
def r893 : Region := {r858 with lo := (1/512)}
def r896 : Region := {r857 with west := ((7/2),(-3/32))}
def r897 : Region := {r896 with hi := (1/512)}
def r898 : Region := {r897 with north := ((9/2),(7/64))}
def r899 : Region := {r898 with east := ((7/2),(-5/64))}
def r900 : Region := {r899 with hi := (1/1024)}
def r901 : Region := {r900 with north := ((9/2),(13/128))}
def r903 : Region := {r900 with south := ((9/2),(13/128))}
def r906 : Region := {r899 with lo := (1/1024)}
def r909 : Region := {r898 with west := ((7/2),(-5/64))}
def r910 : Region := {r909 with hi := (1/1024)}
def r911 : Region := {r910 with north := ((9/2),(13/128))}
def r913 : Region := {r910 with south := ((9/2),(13/128))}
def r916 : Region := {r909 with lo := (1/1024)}
def r920 : Region := {r897 with south := ((9/2),(7/64))}
def r923 : Region := {r896 with lo := (1/512)}
def r928 : Region := {r849 with lo := (1/256)}
def r929 : Region := {r928 with north := ((9/2),(3/32))}
def r931 : Region := {r928 with south := ((9/2),(3/32))}
def r932 : Region := {r931 with east := ((7/2),(-3/32))}
def r934 : Region := {r931 with west := ((7/2),(-3/32))}
def r939 : Region := {r848 with west := ((7/2),(-1/16))}
def r940 : Region := {r939 with hi := (1/256)}
def r941 : Region := {r940 with north := ((9/2),(3/32))}
def r943 : Region := {r940 with south := ((9/2),(3/32))}
def r946 : Region := {r939 with lo := (1/256)}
def r947 : Region := {r946 with north := ((9/2),(3/32))}
def r949 : Region := {r946 with south := ((9/2),(3/32))}
def r956 : Region := {r824 with lo := (1/128)}
def p957 : List ℕ := [4]
noncomputable def a958 := keep p957 a826
def r959 : Region := {r956 with north := ((9/2),(1/16))}
def r961 : Region := {r956 with south := ((9/2),(1/16))}
def r962 : Region := {r961 with east := ((7/2),(-1/16))}
def p963 : List ℕ := [16]
noncomputable def a964 := keep p963 a958
def r965 : Region := {r962 with hi := (3/256)}
def p966 : List ℕ := [3,2]
noncomputable def a967 := keep p966 a964
def r968 : Region := {r965 with north := ((9/2),(3/32))}
def p969 : List ℕ := [13]
noncomputable def a970 := keep p969 a967
def r973 : Region := {r965 with south := ((9/2),(3/32))}
def r977 : Region := {r962 with lo := (3/256)}
def r978 : Region := {r977 with north := ((9/2),(3/32))}
def r980 : Region := {r977 with south := ((9/2),(3/32))}
def r985 : Region := {r961 with west := ((7/2),(-1/16))}
def p986 : List ℕ := [6]
noncomputable def a987 := keep p986 a958
def r988 : Region := {r985 with hi := (3/256)}
def p989 : List ℕ := [3]
noncomputable def a990 := keep p989 a987
def r993 : Region := {r985 with lo := (3/256)}
def p994 : List ℕ := [15]
noncomputable def a995 := keep p994 a987
def r1006 : Region := {r434 with south := ((9/2),(1/8))}
def r1007 : Region := {r1006 with east := ((7/2),(-1/8))}
def r1008 : Region := {r1007 with hi := (1/128)}
def p1009 : List ℕ := [3,3,8,2]
noncomputable def a1010 := keep p1009 a436
def r1011 : Region := {r1008 with north := ((9/2),(3/16))}
def r1012 : Region := {r1011 with east := ((7/2),(-3/16))}
def r1013 : Region := {r1012 with hi := (1/256)}
def r1014 : Region := {r1013 with north := ((9/2),(5/32))}
def r1015 : Region := {r1014 with east := ((7/2),(-7/32))}
def r1017 : Region := {r1014 with west := ((7/2),(-7/32))}
def r1018 : Region := {r1017 with hi := (1/512)}
def r1019 : Region := {r1018 with north := ((9/2),(9/64))}
def r1020 : Region := {r1019 with east := ((7/2),(-13/64))}
def r1022 : Region := {r1019 with west := ((7/2),(-13/64))}
def r1025 : Region := {r1018 with south := ((9/2),(9/64))}
def r1026 : Region := {r1025 with east := ((7/2),(-13/64))}
def r1028 : Region := {r1025 with west := ((7/2),(-13/64))}
def r1032 : Region := {r1017 with lo := (1/512)}
def r1033 : Region := {r1032 with north := ((9/2),(9/64))}
def r1034 : Region := {r1033 with east := ((7/2),(-13/64))}
def r1036 : Region := {r1033 with west := ((7/2),(-13/64))}
def r1039 : Region := {r1032 with south := ((9/2),(9/64))}
def r1044 : Region := {r1013 with south := ((9/2),(5/32))}
def r1047 : Region := {r1012 with lo := (1/256)}
def r1048 : Region := {r1047 with north := ((9/2),(5/32))}
def r1049 : Region := {r1048 with east := ((7/2),(-7/32))}
def r1051 : Region := {r1048 with west := ((7/2),(-7/32))}
def r1052 : Region := {r1051 with hi := (3/512)}
def r1053 : Region := {r1052 with north := ((9/2),(9/64))}
def r1054 : Region := {r1053 with east := ((7/2),(-13/64))}
def r1056 : Region := {r1053 with west := ((7/2),(-13/64))}
def r1059 : Region := {r1052 with south := ((9/2),(9/64))}
def r1062 : Region := {r1051 with lo := (3/512)}
def p1063 : List ℕ := [3,10]
noncomputable def a1064 := keep p1063 a1010
def r1069 : Region := {r1047 with south := ((9/2),(5/32))}
def r1073 : Region := {r1011 with west := ((7/2),(-3/16))}
def r1076 : Region := {r1008 with south := ((9/2),(3/16))}
def r1077 : Region := {r1076 with east := ((7/2),(-3/16))}
def r1078 : Region := {r1077 with hi := (1/256)}
def r1079 : Region := {r1078 with north := ((9/2),(7/32))}
def r1080 : Region := {r1079 with east := ((7/2),(-7/32))}
def r1082 : Region := {r1079 with west := ((7/2),(-7/32))}
def r1083 : Region := {r1082 with hi := (1/512)}
def r1084 : Region := {r1083 with north := ((9/2),(13/64))}
def r1086 : Region := {r1083 with south := ((9/2),(13/64))}
def r1089 : Region := {r1082 with lo := (1/512)}
def r1093 : Region := {r1078 with south := ((9/2),(7/32))}
def r1096 : Region := {r1077 with lo := (1/256)}
def r1099 : Region := {r1076 with west := ((7/2),(-3/16))}
def r1104 : Region := {r1007 with lo := (1/128)}
def p1105 : List ℕ := [4,12,1]
noncomputable def a1106 := keep p1105 a436
def r1107 : Region := {r1104 with north := ((9/2),(3/16))}
def r1108 : Region := {r1107 with east := ((7/2),(-3/16))}
def r1109 : Region := {r1108 with hi := (3/256)}
def p1110 : List ℕ := [6]
noncomputable def a1111 := keep p1110 a1106
def r1114 : Region := {r1108 with lo := (3/256)}
def p1115 : List ℕ := [9]
noncomputable def a1116 := keep p1115 a1106
def r1120 : Region := {r1107 with west := ((7/2),(-3/16))}
def r1123 : Region := {r1104 with south := ((9/2),(3/16))}
def r1124 : Region := {r1123 with east := ((7/2),(-3/16))}
def r1126 : Region := {r1123 with west := ((7/2),(-3/16))}
def r1132 : Region := {r1006 with west := ((7/2),(-1/8))}
def p1133 : List ℕ := [19]
noncomputable def a1134 := keep p1133 a436
def r1135 : Region := {r1132 with hi := (1/128)}
def p1136 : List ℕ := [3,3,8]
noncomputable def a1137 := keep p1136 a1134
def r1138 : Region := {r1135 with north := ((9/2),(3/16))}
def r1139 : Region := {r1138 with east := ((7/2),(-1/16))}
def r1140 : Region := {r1139 with hi := (1/256)}
def r1141 : Region := {r1140 with north := ((9/2),(5/32))}
def r1142 : Region := {r1141 with east := ((7/2),(-3/32))}
def r1144 : Region := {r1141 with west := ((7/2),(-3/32))}
def r1147 : Region := {r1140 with south := ((9/2),(5/32))}
def r1150 : Region := {r1139 with lo := (1/256)}
def r1153 : Region := {r1138 with west := ((7/2),(-1/16))}
def r1156 : Region := {r1135 with south := ((9/2),(3/16))}
def r1157 : Region := {r1156 with east := ((7/2),(-1/16))}
def r1158 : Region := {r1157 with hi := (1/256)}
def r1159 : Region := {r1158 with north := ((9/2),(7/32))}
def r1160 : Region := {r1159 with east := ((7/2),(-3/32))}
def r1162 : Region := {r1159 with west := ((7/2),(-3/32))}
def r1165 : Region := {r1158 with south := ((9/2),(7/32))}
def r1168 : Region := {r1157 with lo := (1/256)}
def r1171 : Region := {r1156 with west := ((7/2),(-1/16))}
def r1176 : Region := {r1132 with lo := (1/128)}
def p1177 : List ℕ := [4]
noncomputable def a1178 := keep p1177 a1134
def r1179 : Region := {r1176 with north := ((9/2),(3/16))}
def r1181 : Region := {r1176 with south := ((9/2),(3/16))}
def r1190 : Region := {r431 with lo := (1/64)}
def p1191 : List ℕ := [1,3,1,0,5,7,2]
noncomputable def a1192 := keep p1191 a433
def r1193 : Region := {r1190 with north := ((9/2),(1/8))}
def r1194 : Region := {r1193 with east := ((7/2),(-1/8))}
def r1195 : Region := {r1194 with hi := (3/128)}
def r1196 : Region := {r1195 with north := ((9/2),(1/16))}
def p1197 : List ℕ := [11,5]
noncomputable def a1198 := keep p1197 a1192
def r1199 : Region := {r1196 with east := ((7/2),(-3/16))}
def p1200 : List ℕ := [16,1]
noncomputable def a1201 := keep p1200 a1198
def r1204 : Region := {r1196 with west := ((7/2),(-3/16))}
def p1205 : List ℕ := [0,11,4]
noncomputable def a1206 := keep p1205 a1198
def r1211 : Region := {r1195 with south := ((9/2),(1/16))}
def p1212 : List ℕ := [1]
noncomputable def a1213 := keep p1212 a1192
def r1214 : Region := {r1211 with east := ((7/2),(-3/16))}
def p1215 : List ℕ := [17,1]
noncomputable def a1216 := keep p1215 a1213
def r1217 : Region := {r1214 with hi := (5/256)}
def p1218 : List ℕ := [0,9,1,3,0]
noncomputable def a1219 := keep p1218 a1216
def r1220 : Region := {r1217 with north := ((9/2),(3/32))}
def r1222 : Region := {r1217 with south := ((9/2),(3/32))}
def r1226 : Region := {r1214 with lo := (5/256)}
def p1227 : List ℕ := [1,2,5,6]
noncomputable def a1228 := keep p1227 a1216
def r1233 : Region := {r1211 with west := ((7/2),(-3/16))}
def p1234 : List ℕ := [0,11,5]
noncomputable def a1235 := keep p1234 a1213
def r1241 : Region := {r1194 with lo := (3/128)}
def p1242 : List ℕ := [1,0,2,5,6,1]
noncomputable def a1243 := keep p1242 a1192
def r1244 : Region := {r1241 with north := ((9/2),(1/16))}
def r1246 : Region := {r1241 with south := ((9/2),(1/16))}
def r1247 : Region := {r1246 with east := ((7/2),(-3/16))}
def r1249 : Region := {r1246 with west := ((7/2),(-3/16))}
def p1250 : List ℕ := [14]
noncomputable def a1251 := keep p1250 a1243
def r1258 : Region := {r1193 with west := ((7/2),(-1/8))}
def p1259 : List ℕ := [13,5]
noncomputable def a1260 := keep p1259 a1192
def r1261 : Region := {r1258 with hi := (3/128)}
def p1262 : List ℕ := [0]
noncomputable def a1263 := keep p1262 a1260
def r1264 : Region := {r1261 with north := ((9/2),(1/16))}
def p1265 : List ℕ := [10,4]
noncomputable def a1266 := keep p1265 a1263
def r1269 : Region := {r1261 with south := ((9/2),(1/16))}
def p1270 : List ℕ := [0]
noncomputable def a1271 := keep p1270 a1263
def r1276 : Region := {r1258 with lo := (3/128)}
def p1277 : List ℕ := [1,9]
noncomputable def a1278 := keep p1277 a1260
def r1284 : Region := {r1190 with south := ((9/2),(1/8))}
def p1285 : List ℕ := [1]
noncomputable def a1286 := keep p1285 a1192
def r1287 : Region := {r1284 with east := ((7/2),(-1/8))}
def r1288 : Region := {r1287 with hi := (3/128)}
def r1289 : Region := {r1288 with north := ((9/2),(3/16))}
def r1290 : Region := {r1289 with east := ((7/2),(-3/16))}
def p1291 : List ℕ := [17,1]
noncomputable def a1292 := keep p1291 a1286
def r1295 : Region := {r1289 with west := ((7/2),(-3/16))}
def p1296 : List ℕ := [0,11,5]
noncomputable def a1297 := keep p1296 a1286
def r1301 : Region := {r1288 with south := ((9/2),(3/16))}
def r1302 : Region := {r1301 with east := ((7/2),(-3/16))}
def p1303 : List ℕ := [17,1]
noncomputable def a1304 := keep p1303 a1286
def r1307 : Region := {r1301 with west := ((7/2),(-3/16))}
def p1308 : List ℕ := [0,11,5]
noncomputable def a1309 := keep p1308 a1286
def r1314 : Region := {r1287 with lo := (3/128)}
def p1315 : List ℕ := [1,2,12,1]
noncomputable def a1316 := keep p1315 a1286
def r1317 : Region := {r1314 with north := ((9/2),(3/16))}
def p1318 : List ℕ := [8]
noncomputable def a1319 := keep p1318 a1316
def r1320 : Region := {r1317 with east := ((7/2),(-3/16))}
def r1322 : Region := {r1317 with west := ((7/2),(-3/16))}
def p1323 : List ℕ := [14]
noncomputable def a1324 := keep p1323 a1319
def r1329 : Region := {r1314 with south := ((9/2),(3/16))}
def r1334 : Region := {r1284 with west := ((7/2),(-1/8))}
def p1335 : List ℕ := [12,5]
noncomputable def a1336 := keep p1335 a1286
def r1337 : Region := {r1334 with hi := (3/128)}
def p1338 : List ℕ := [0]
noncomputable def a1339 := keep p1338 a1336
def r1340 : Region := {r1337 with north := ((9/2),(3/16))}
def r1342 : Region := {r1337 with south := ((9/2),(3/16))}
def r1346 : Region := {r1334 with lo := (3/128)}
def r1358 : Region := {r0 with south := ((9/2),(1/4))}
def r1359 : Region := {r1358 with east := ((7/2),(-1/4))}
def r1360 : Region := {r1359 with hi := (1/64)}
def p1361 : List ℕ := [0,0,0,6,4,9,5,2,0,0]
noncomputable def a1362 := keep p1361 a2
def r1363 : Region := {r1360 with north := ((9/2),(3/8))}
def p1364 : List ℕ := [0,3]
noncomputable def a1365 := keep p1364 a1362
def r1366 : Region := {r1363 with east := ((7/2),(-3/8))}
def r1367 : Region := {r1366 with hi := (1/128)}
def p1368 : List ℕ := [3,0,3,6,4,1]
noncomputable def a1369 := keep p1368 a1365
def r1370 : Region := {r1367 with north := ((9/2),(5/16))}
def p1371 : List ℕ := [14]
noncomputable def a1372 := keep p1371 a1369
def r1375 : Region := {r1367 with south := ((9/2),(5/16))}
def r1379 : Region := {r1366 with lo := (1/128)}
def p1380 : List ℕ := [4,0,13]
noncomputable def a1381 := keep p1380 a1365
def r1382 : Region := {r1379 with north := ((9/2),(5/16))}
def p1383 : List ℕ := [17]
noncomputable def a1384 := keep p1383 a1381
def r1385 : Region := {r1382 with east := ((7/2),(-7/16))}
def p1386 : List ℕ := [9,10]
noncomputable def a1387 := keep p1386 a1384
def r1390 : Region := {r1382 with west := ((7/2),(-7/16))}
def r1391 : Region := {r1390 with hi := (3/256)}
def p1392 : List ℕ := [13,4]
noncomputable def a1393 := keep p1392 a1384
def r1396 : Region := {r1390 with lo := (3/256)}
def p1397 : List ℕ := [0,3,4,7,0,1]
noncomputable def a1398 := keep p1397 a1384
def r1404 : Region := {r1379 with south := ((9/2),(5/16))}
def r1405 : Region := {r1404 with east := ((7/2),(-7/16))}
def p1406 : List ℕ := [9,11]
noncomputable def a1407 := keep p1406 a1381
def r1410 : Region := {r1404 with west := ((7/2),(-7/16))}
def r1411 : Region := {r1410 with hi := (3/256)}
def p1412 : List ℕ := [13,3,1]
noncomputable def a1413 := keep p1412 a1381
def r1416 : Region := {r1410 with lo := (3/256)}
def p1417 : List ℕ := [0,3,4,8,0,1]
noncomputable def a1418 := keep p1417 a1381
def r1426 : Region := {r1363 with west := ((7/2),(-3/8))}
def p1427 : List ℕ := [4]
noncomputable def a1428 := keep p1427 a1365
def r1429 : Region := {r1426 with hi := (1/128)}
def p1430 : List ℕ := [3,3,6,4,1]
noncomputable def a1431 := keep p1430 a1428
def r1432 : Region := {r1429 with north := ((9/2),(5/16))}
def p1433 : List ℕ := [14]
noncomputable def a1434 := keep p1433 a1431
def r1435 : Region := {r1432 with east := ((7/2),(-5/16))}
def r1437 : Region := {r1432 with west := ((7/2),(-5/16))}
def r1441 : Region := {r1429 with south := ((9/2),(5/16))}
def r1442 : Region := {r1441 with east := ((7/2),(-5/16))}
def r1444 : Region := {r1441 with west := ((7/2),(-5/16))}
def p1445 : List ℕ := [14]
noncomputable def a1446 := keep p1445 a1431
def r1452 : Region := {r1426 with lo := (1/128)}
def p1453 : List ℕ := [4,13,2]
noncomputable def a1454 := keep p1453 a1428
def r1455 : Region := {r1452 with north := ((9/2),(5/16))}
def p1456 : List ℕ := [17]
noncomputable def a1457 := keep p1456 a1454
def r1458 : Region := {r1455 with east := ((7/2),(-5/16))}
def r1460 : Region := {r1455 with west := ((7/2),(-5/16))}
def p1461 : List ℕ := [13]
noncomputable def a1462 := keep p1461 a1457
def r1467 : Region := {r1452 with south := ((9/2),(5/16))}
def r1468 : Region := {r1467 with east := ((7/2),(-5/16))}
def r1470 : Region := {r1467 with west := ((7/2),(-5/16))}
def p1471 : List ℕ := [13]
noncomputable def a1472 := keep p1471 a1454
def r1482 : Region := {r1360 with south := ((9/2),(3/8))}
def r1483 : Region := {r1482 with east := ((7/2),(-3/8))}
def r1484 : Region := {r1483 with hi := (1/128)}
def p1485 : List ℕ := [0,3,0,0,3,6,4,1]
noncomputable def a1486 := keep p1485 a1362
def r1487 : Region := {r1484 with north := ((9/2),(7/16))}
def r1488 : Region := {r1487 with east := ((7/2),(-7/16))}
def r1489 : Region := {r1488 with hi := (1/256)}
def p1490 : List ℕ := [14,2]
noncomputable def a1491 := keep p1490 a1486
def r1494 : Region := {r1488 with lo := (1/256)}
def p1495 : List ℕ := [3,11]
noncomputable def a1496 := keep p1495 a1486
def r1500 : Region := {r1487 with west := ((7/2),(-7/16))}
def r1501 : Region := {r1500 with hi := (1/256)}
def p1502 : List ℕ := [14,2]
noncomputable def a1503 := keep p1502 a1486
def r1504 : Region := {r1501 with north := ((9/2),(13/32))}
def r1506 : Region := {r1501 with south := ((9/2),(13/32))}
def r1510 : Region := {r1500 with lo := (1/256)}
def p1511 : List ℕ := [3,11]
noncomputable def a1512 := keep p1511 a1486
def r1513 : Region := {r1510 with north := ((9/2),(13/32))}
def r1515 : Region := {r1510 with south := ((9/2),(13/32))}
def r1521 : Region := {r1484 with south := ((9/2),(7/16))}
def r1522 : Region := {r1521 with east := ((7/2),(-7/16))}
def r1524 : Region := {r1521 with west := ((7/2),(-7/16))}
def r1529 : Region := {r1483 with lo := (1/128)}
def p1530 : List ℕ := [0,3,1,0,13]
noncomputable def a1531 := keep p1530 a1362
def r1532 : Region := {r1529 with north := ((9/2),(7/16))}
def r1533 : Region := {r1532 with east := ((7/2),(-7/16))}
def p1534 : List ℕ := [9,11]
noncomputable def a1535 := keep p1534 a1531
def r1536 : Region := {r1533 with hi := (3/256)}
def p1537 : List ℕ := [16,1]
noncomputable def a1538 := keep p1537 a1535
def r1539 : Region := {r1536 with north := ((9/2),(13/32))}
def r1541 : Region := {r1536 with south := ((9/2),(13/32))}
def r1545 : Region := {r1533 with lo := (3/256)}
def p1546 : List ℕ := [0,3,12,0]
noncomputable def a1547 := keep p1546 a1535
def r1548 : Region := {r1545 with north := ((9/2),(13/32))}
def r1550 : Region := {r1545 with south := ((9/2),(13/32))}
def r1556 : Region := {r1532 with west := ((7/2),(-7/16))}
def r1557 : Region := {r1556 with hi := (3/256)}
def p1558 : List ℕ := [13,3,1]
noncomputable def a1559 := keep p1558 a1531
def r1560 : Region := {r1557 with north := ((9/2),(13/32))}
def r1561 : Region := {r1560 with east := ((7/2),(-13/32))}
def p1562 : List ℕ := [9]
noncomputable def a1563 := keep p1562 a1559
def r1566 : Region := {r1560 with west := ((7/2),(-13/32))}
def r1569 : Region := {r1557 with south := ((9/2),(13/32))}
def r1570 : Region := {r1569 with east := ((7/2),(-13/32))}
def p1571 : List ℕ := [9]
noncomputable def a1572 := keep p1571 a1559
def r1575 : Region := {r1569 with west := ((7/2),(-13/32))}
def r1580 : Region := {r1556 with lo := (3/256)}
def p1581 : List ℕ := [0,3,4,8,0,1]
noncomputable def a1582 := keep p1581 a1531
def r1583 : Region := {r1580 with north := ((9/2),(13/32))}
def r1584 : Region := {r1583 with east := ((7/2),(-13/32))}
def r1586 : Region := {r1583 with west := ((7/2),(-13/32))}
def r1589 : Region := {r1580 with south := ((9/2),(13/32))}
def r1595 : Region := {r1529 with south := ((9/2),(7/16))}
def r1596 : Region := {r1595 with east := ((7/2),(-7/16))}
def p1597 : List ℕ := [9,11]
noncomputable def a1598 := keep p1597 a1531
def r1599 : Region := {r1596 with hi := (3/256)}
def p1600 : List ℕ := [16,1]
noncomputable def a1601 := keep p1600 a1598
def r1604 : Region := {r1596 with lo := (3/256)}
def p1605 : List ℕ := [0,3,12,0]
noncomputable def a1606 := keep p1605 a1598
def r1611 : Region := {r1595 with west := ((7/2),(-7/16))}
def r1612 : Region := {r1611 with hi := (3/256)}
def p1613 : List ℕ := [13,3,1]
noncomputable def a1614 := keep p1613 a1531
def r1615 : Region := {r1612 with north := ((9/2),(15/32))}
def r1616 : Region := {r1615 with east := ((7/2),(-13/32))}
def p1617 : List ℕ := [9]
noncomputable def a1618 := keep p1617 a1614
def r1621 : Region := {r1615 with west := ((7/2),(-13/32))}
def r1624 : Region := {r1612 with south := ((9/2),(15/32))}
def r1625 : Region := {r1624 with east := ((7/2),(-13/32))}
def p1626 : List ℕ := [9]
noncomputable def a1627 := keep p1626 a1614
def r1630 : Region := {r1624 with west := ((7/2),(-13/32))}
def r1635 : Region := {r1611 with lo := (3/256)}
def p1636 : List ℕ := [0,3,4,8,0,1]
noncomputable def a1637 := keep p1636 a1531
def r1645 : Region := {r1482 with west := ((7/2),(-3/8))}
def p1646 : List ℕ := [6]
noncomputable def a1647 := keep p1646 a1362
def r1648 : Region := {r1645 with hi := (1/128)}
def p1649 : List ℕ := [0,3,0,3,6,4,1]
noncomputable def a1650 := keep p1649 a1647
def r1651 : Region := {r1648 with north := ((9/2),(7/16))}
def r1652 : Region := {r1651 with east := ((7/2),(-5/16))}
def r1653 : Region := {r1652 with hi := (1/256)}
def p1654 : List ℕ := [14,2]
noncomputable def a1655 := keep p1654 a1650
def r1658 : Region := {r1652 with lo := (1/256)}
def p1659 : List ℕ := [3,13]
noncomputable def a1660 := keep p1659 a1650
def r1664 : Region := {r1651 with west := ((7/2),(-5/16))}
def r1665 : Region := {r1664 with hi := (1/256)}
def p1666 : List ℕ := [14,2]
noncomputable def a1667 := keep p1666 a1650
def r1668 : Region := {r1665 with north := ((9/2),(13/32))}
def r1670 : Region := {r1665 with south := ((9/2),(13/32))}
def r1674 : Region := {r1664 with lo := (1/256)}
def p1675 : List ℕ := [3,13]
noncomputable def a1676 := keep p1675 a1650
def r1677 : Region := {r1674 with north := ((9/2),(13/32))}
def r1679 : Region := {r1674 with south := ((9/2),(13/32))}
def r1685 : Region := {r1648 with south := ((9/2),(7/16))}
def r1686 : Region := {r1685 with east := ((7/2),(-5/16))}
def r1688 : Region := {r1685 with west := ((7/2),(-5/16))}
def r1693 : Region := {r1645 with lo := (1/128)}
def p1694 : List ℕ := [0,3,1,13,2]
noncomputable def a1695 := keep p1694 a1647
def r1696 : Region := {r1693 with north := ((9/2),(7/16))}
def r1697 : Region := {r1696 with east := ((7/2),(-5/16))}
def r1698 : Region := {r1697 with hi := (3/256)}
def p1699 : List ℕ := [13,3]
noncomputable def a1700 := keep p1699 a1695
def r1701 : Region := {r1698 with north := ((9/2),(13/32))}
def r1703 : Region := {r1698 with south := ((9/2),(13/32))}
def r1707 : Region := {r1697 with lo := (3/256)}
def p1708 : List ℕ := [0,8,8,1]
noncomputable def a1709 := keep p1708 a1695
def r1710 : Region := {r1707 with north := ((9/2),(13/32))}
def r1712 : Region := {r1707 with south := ((9/2),(13/32))}
def r1717 : Region := {r1696 with west := ((7/2),(-5/16))}
def p1718 : List ℕ := [13]
noncomputable def a1719 := keep p1718 a1695
def r1720 : Region := {r1717 with hi := (3/256)}
def p1721 : List ℕ := [16,1]
noncomputable def a1722 := keep p1721 a1719
def r1723 : Region := {r1720 with north := ((9/2),(13/32))}
def r1725 : Region := {r1720 with south := ((9/2),(13/32))}
def r1729 : Region := {r1717 with lo := (3/256)}
def p1730 : List ℕ := [0,8,8,0]
noncomputable def a1731 := keep p1730 a1719
def r1732 : Region := {r1729 with north := ((9/2),(13/32))}
def r1734 : Region := {r1729 with south := ((9/2),(13/32))}
def r1741 : Region := {r1693 with south := ((9/2),(7/16))}
def r1742 : Region := {r1741 with east := ((7/2),(-5/16))}
def r1743 : Region := {r1742 with hi := (3/256)}
def p1744 : List ℕ := [13,3]
noncomputable def a1745 := keep p1744 a1695
def r1748 : Region := {r1742 with lo := (3/256)}
def p1749 : List ℕ := [0,8,8,1]
noncomputable def a1750 := keep p1749 a1695
def r1754 : Region := {r1741 with west := ((7/2),(-5/16))}
def p1755 : List ℕ := [13]
noncomputable def a1756 := keep p1755 a1695
def r1757 : Region := {r1754 with hi := (3/256)}
def p1758 : List ℕ := [16,1]
noncomputable def a1759 := keep p1758 a1756
def r1762 : Region := {r1754 with lo := (3/256)}
def p1763 : List ℕ := [0,8,8]
noncomputable def a1764 := keep p1763 a1756
def r1777 : Region := {r1359 with lo := (1/64)}
def p1778 : List ℕ := [2,1,6,0,1,3,8,1,5,0]
noncomputable def a1779 := keep p1778 a2
def r1780 : Region := {r1777 with north := ((9/2),(3/8))}
def p1781 : List ℕ := [5,1]
noncomputable def a1782 := keep p1781 a1779
def r1783 : Region := {r1780 with east := ((7/2),(-3/8))}
def p1784 : List ℕ := [3]
noncomputable def a1785 := keep p1784 a1782
def r1786 : Region := {r1783 with hi := (3/128)}
def p1787 : List ℕ := [0,1,12,3,2,0]
noncomputable def a1788 := keep p1787 a1785
def r1789 : Region := {r1786 with north := ((9/2),(5/16))}
def r1790 : Region := {r1789 with east := ((7/2),(-7/16))}
def r1792 : Region := {r1789 with west := ((7/2),(-7/16))}
def p1793 : List ℕ := [3]
noncomputable def a1794 := keep p1793 a1788
def r1798 : Region := {r1786 with south := ((9/2),(5/16))}
def r1799 : Region := {r1798 with east := ((7/2),(-7/16))}
def r1801 : Region := {r1798 with west := ((7/2),(-7/16))}
def p1802 : List ℕ := [3]
noncomputable def a1803 := keep p1802 a1788
def r1809 : Region := {r1783 with lo := (3/128)}
def p1810 : List ℕ := [0,1,6,9]
noncomputable def a1811 := keep p1810 a1785
def r1812 : Region := {r1809 with north := ((9/2),(5/16))}
def p1813 : List ℕ := [18]
noncomputable def a1814 := keep p1813 a1811
def r1815 : Region := {r1812 with east := ((7/2),(-7/16))}
def p1816 : List ℕ := [6]
noncomputable def a1817 := keep p1816 a1814
def r1820 : Region := {r1812 with west := ((7/2),(-7/16))}
def p1821 : List ℕ := [12]
noncomputable def a1822 := keep p1821 a1814
def r1827 : Region := {r1809 with south := ((9/2),(5/16))}
def r1828 : Region := {r1827 with east := ((7/2),(-7/16))}
def p1829 : List ℕ := [6]
noncomputable def a1830 := keep p1829 a1811
def r1833 : Region := {r1827 with west := ((7/2),(-7/16))}
def p1834 : List ℕ := [12]
noncomputable def a1835 := keep p1834 a1811
def r1843 : Region := {r1780 with west := ((7/2),(-3/8))}
def p1844 : List ℕ := [0,15,3]
noncomputable def a1845 := keep p1844 a1782
def r1846 : Region := {r1843 with hi := (3/128)}
def p1847 : List ℕ := [1,3,12,1,0]
noncomputable def a1848 := keep p1847 a1845
def r1849 : Region := {r1846 with north := ((9/2),(5/16))}
def r1850 : Region := {r1849 with east := ((7/2),(-5/16))}
def p1851 : List ℕ := [1]
noncomputable def a1852 := keep p1851 a1848
def r1855 : Region := {r1849 with west := ((7/2),(-5/16))}
def r1858 : Region := {r1846 with south := ((9/2),(5/16))}
def r1859 : Region := {r1858 with east := ((7/2),(-5/16))}
def p1860 : List ℕ := [1]
noncomputable def a1861 := keep p1860 a1848
def r1864 : Region := {r1858 with west := ((7/2),(-5/16))}
def r1869 : Region := {r1843 with lo := (3/128)}
def p1870 : List ℕ := [1,0,2]
noncomputable def a1871 := keep p1870 a1845
def r1872 : Region := {r1869 with north := ((9/2),(5/16))}
def p1873 : List ℕ := [17]
noncomputable def a1874 := keep p1873 a1871
def r1875 : Region := {r1872 with east := ((7/2),(-5/16))}
def r1877 : Region := {r1872 with west := ((7/2),(-5/16))}
def p1878 : List ℕ := [15]
noncomputable def a1879 := keep p1878 a1874
def r1884 : Region := {r1869 with south := ((9/2),(5/16))}
def r1885 : Region := {r1884 with east := ((7/2),(-5/16))}
def r1887 : Region := {r1884 with west := ((7/2),(-5/16))}
def p1888 : List ℕ := [15]
noncomputable def a1889 := keep p1888 a1871
def r1899 : Region := {r1777 with south := ((9/2),(3/8))}
def r1900 : Region := {r1899 with east := ((7/2),(-3/8))}
def p1901 : List ℕ := [3]
noncomputable def a1902 := keep p1901 a1779
def r1903 : Region := {r1900 with hi := (3/128)}
def p1904 : List ℕ := [0,3,1,10,3,3]
noncomputable def a1905 := keep p1904 a1902
def r1906 : Region := {r1903 with north := ((9/2),(7/16))}
def p1907 : List ℕ := [1,17]
noncomputable def a1908 := keep p1907 a1905
def r1909 : Region := {r1906 with east := ((7/2),(-7/16))}
def r1910 : Region := {r1909 with hi := (5/256)}
def p1911 : List ℕ := [3]
noncomputable def a1912 := keep p1911 a1908
def r1913 : Region := {r1910 with north := ((9/2),(13/32))}
def r1915 : Region := {r1910 with south := ((9/2),(13/32))}
def r1919 : Region := {r1909 with lo := (5/256)}
def p1920 : List ℕ := [3,2]
noncomputable def a1921 := keep p1920 a1908
def r1922 : Region := {r1919 with north := ((9/2),(13/32))}
def r1924 : Region := {r1919 with south := ((9/2),(13/32))}
def r1929 : Region := {r1906 with west := ((7/2),(-7/16))}
def p1930 : List ℕ := [3]
noncomputable def a1931 := keep p1930 a1908
def r1932 : Region := {r1929 with hi := (5/256)}
def p1933 : List ℕ := [15]
noncomputable def a1934 := keep p1933 a1931
def r1935 : Region := {r1932 with north := ((9/2),(13/32))}
def r1936 : Region := {r1935 with east := ((7/2),(-13/32))}
def r1938 : Region := {r1935 with west := ((7/2),(-13/32))}
def r1941 : Region := {r1932 with south := ((9/2),(13/32))}
def r1945 : Region := {r1929 with lo := (5/256)}
def r1946 : Region := {r1945 with north := ((9/2),(13/32))}
def r1947 : Region := {r1946 with east := ((7/2),(-13/32))}
def r1948 : Region := {r1947 with hi := (11/512)}
def p1949 : List ℕ := [5,9]
noncomputable def a1950 := keep p1949 a1931
def r1953 : Region := {r1947 with lo := (11/512)}
def p1954 : List ℕ := [5,9]
noncomputable def a1955 := keep p1954 a1931
def r1959 : Region := {r1946 with west := ((7/2),(-13/32))}
def p1960 : List ℕ := [15]
noncomputable def a1961 := keep p1960 a1931
def r1965 : Region := {r1945 with south := ((9/2),(13/32))}
def r1966 : Region := {r1965 with east := ((7/2),(-13/32))}
def r1968 : Region := {r1965 with west := ((7/2),(-13/32))}
def p1969 : List ℕ := [15]
noncomputable def a1970 := keep p1969 a1931
def r1979 : Region := {r1903 with south := ((9/2),(7/16))}
def r1980 : Region := {r1979 with east := ((7/2),(-7/16))}
def r1981 : Region := {r1980 with hi := (5/256)}
def p1982 : List ℕ := [1,2,14]
noncomputable def a1983 := keep p1982 a1905
def r1986 : Region := {r1980 with lo := (5/256)}
def p1987 : List ℕ := [2,1,2,11]
noncomputable def a1988 := keep p1987 a1905
def r1992 : Region := {r1979 with west := ((7/2),(-7/16))}
def p1993 : List ℕ := [4,14]
noncomputable def a1994 := keep p1993 a1905
def r1995 : Region := {r1992 with hi := (5/256)}
def p1996 : List ℕ := [1,14]
noncomputable def a1997 := keep p1996 a1994
def r2000 : Region := {r1992 with lo := (5/256)}
def p2001 : List ℕ := [2]
noncomputable def a2002 := keep p2001 a1994
def r2003 : Region := {r2000 with north := ((9/2),(15/32))}
def p2004 : List ℕ := [1]
noncomputable def a2005 := keep p2004 a2002
def r2006 : Region := {r2003 with east := ((7/2),(-13/32))}
def r2008 : Region := {r2003 with west := ((7/2),(-13/32))}
def p2009 : List ℕ := [14]
noncomputable def a2010 := keep p2009 a2005
def r2015 : Region := {r2000 with south := ((9/2),(15/32))}
def r2016 : Region := {r2015 with east := ((7/2),(-13/32))}
def r2018 : Region := {r2015 with west := ((7/2),(-13/32))}
def p2019 : List ℕ := [15]
noncomputable def a2020 := keep p2019 a2002
def r2031 : Region := {r1900 with lo := (3/128)}
def p2032 : List ℕ := [0,2,0,6,9]
noncomputable def a2033 := keep p2032 a1902
def r2034 : Region := {r2031 with north := ((9/2),(7/16))}
def p2035 : List ℕ := [3]
noncomputable def a2036 := keep p2035 a2033
def r2037 : Region := {r2034 with east := ((7/2),(-7/16))}
def p2038 : List ℕ := [6]
noncomputable def a2039 := keep p2038 a2036
def r2040 : Region := {r2037 with hi := (7/256)}
def p2041 : List ℕ := [1,4,1,2]
noncomputable def a2042 := keep p2041 a2039
def r2045 : Region := {r2037 with lo := (7/256)}
def p2046 : List ℕ := [1,4,1,1]
noncomputable def a2047 := keep p2046 a2039
def r2048 : Region := {r2045 with north := ((9/2),(13/32))}
def r2049 : Region := {r2048 with east := ((7/2),(-15/32))}
def p2050 : List ℕ := [3]
noncomputable def a2051 := keep p2050 a2047
def r2054 : Region := {r2048 with west := ((7/2),(-15/32))}
def r2055 : Region := {r2054 with hi := (15/512)}
def p2056 : List ℕ := [2,0,3]
noncomputable def a2057 := keep p2056 a2047
def r2060 : Region := {r2054 with lo := (15/512)}
def p2061 : List ℕ := [2,0]
noncomputable def a2062 := keep p2061 a2047
def r2067 : Region := {r2045 with south := ((9/2),(13/32))}
def r2073 : Region := {r2034 with west := ((7/2),(-7/16))}
def p2074 : List ℕ := [12]
noncomputable def a2075 := keep p2074 a2036
def r2076 : Region := {r2073 with hi := (7/256)}
def p2077 : List ℕ := [1,1]
noncomputable def a2078 := keep p2077 a2075
def r2079 : Region := {r2076 with north := ((9/2),(13/32))}
def p2080 : List ℕ := [15]
noncomputable def a2081 := keep p2080 a2078
def r2082 : Region := {r2079 with east := ((7/2),(-13/32))}
def p2083 : List ℕ := [4]
noncomputable def a2084 := keep p2083 a2081
def r2087 : Region := {r2079 with west := ((7/2),(-13/32))}
def p2088 : List ℕ := [13]
noncomputable def a2089 := keep p2088 a2081
def r2094 : Region := {r2076 with south := ((9/2),(13/32))}
def r2095 : Region := {r2094 with east := ((7/2),(-13/32))}
def p2096 : List ℕ := [4]
noncomputable def a2097 := keep p2096 a2078
def r2100 : Region := {r2094 with west := ((7/2),(-13/32))}
def p2101 : List ℕ := [13]
noncomputable def a2102 := keep p2101 a2078
def r2108 : Region := {r2073 with lo := (7/256)}
def p2109 : List ℕ := [1,1,2]
noncomputable def a2110 := keep p2109 a2075
def r2111 : Region := {r2108 with north := ((9/2),(13/32))}
def r2112 : Region := {r2111 with east := ((7/2),(-13/32))}
def p2113 : List ℕ := [4,1,1]
noncomputable def a2114 := keep p2113 a2110
def r2117 : Region := {r2111 with west := ((7/2),(-13/32))}
def r2120 : Region := {r2108 with south := ((9/2),(13/32))}
def r2121 : Region := {r2120 with east := ((7/2),(-13/32))}
def p2122 : List ℕ := [4,1,1]
noncomputable def a2123 := keep p2122 a2110
def r2126 : Region := {r2120 with west := ((7/2),(-13/32))}
def r2135 : Region := {r2031 with south := ((9/2),(7/16))}
def r2136 : Region := {r2135 with east := ((7/2),(-7/16))}
def p2137 : List ℕ := [7]
noncomputable def a2138 := keep p2137 a2033
def r2139 : Region := {r2136 with hi := (7/256)}
def p2140 : List ℕ := [3,3,1,2]
noncomputable def a2141 := keep p2140 a2138
def r2144 : Region := {r2136 with lo := (7/256)}
def p2145 : List ℕ := [7,1,1]
noncomputable def a2146 := keep p2145 a2138
def r2147 : Region := {r2144 with north := ((9/2),(15/32))}
def p2148 : List ℕ := [3]
noncomputable def a2149 := keep p2148 a2146
def r2152 : Region := {r2144 with south := ((9/2),(15/32))}
def r2153 : Region := {r2152 with east := ((7/2),(-15/32))}
def p2154 : List ℕ := [5]
noncomputable def a2155 := keep p2154 a2146
def r2158 : Region := {r2152 with west := ((7/2),(-15/32))}
def r2159 : Region := {r2158 with hi := (15/512)}
def p2160 : List ℕ := [3,0,0,3,0]
noncomputable def a2161 := keep p2160 a2146
def r2164 : Region := {r2158 with lo := (15/512)}
def p2165 : List ℕ := [4,0,4]
noncomputable def a2166 := keep p2165 a2146
def r2175 : Region := {r2135 with west := ((7/2),(-7/16))}
def p2176 : List ℕ := [13]
noncomputable def a2177 := keep p2176 a2033
def r2178 : Region := {r2175 with hi := (7/256)}
def p2179 : List ℕ := [3,0]
noncomputable def a2180 := keep p2179 a2177
def r2181 : Region := {r2178 with north := ((9/2),(15/32))}
def r2182 : Region := {r2181 with east := ((7/2),(-13/32))}
def p2183 : List ℕ := [5]
noncomputable def a2184 := keep p2183 a2180
def r2185 : Region := {r2182 with hi := (13/512)}
def p2186 : List ℕ := [1,5,5,2]
noncomputable def a2187 := keep p2186 a2184
def r2190 : Region := {r2182 with lo := (13/512)}
def p2191 : List ℕ := [1,3,1,5]
noncomputable def a2192 := keep p2191 a2184
def r2197 : Region := {r2181 with west := ((7/2),(-13/32))}
def p2198 : List ℕ := [14]
noncomputable def a2199 := keep p2198 a2180
def r2203 : Region := {r2178 with south := ((9/2),(15/32))}
def r2204 : Region := {r2203 with east := ((7/2),(-13/32))}
def p2205 : List ℕ := [5]
noncomputable def a2206 := keep p2205 a2180
def r2209 : Region := {r2203 with west := ((7/2),(-13/32))}
def p2210 : List ℕ := [14]
noncomputable def a2211 := keep p2210 a2180
def r2217 : Region := {r2175 with lo := (7/256)}
def p2218 : List ℕ := [4,2]
noncomputable def a2219 := keep p2218 a2177
def r2220 : Region := {r2217 with north := ((9/2),(15/32))}
def p2221 : List ℕ := [3]
noncomputable def a2222 := keep p2221 a2219
def r2223 : Region := {r2220 with east := ((7/2),(-13/32))}
def p2224 : List ℕ := [5,1,1]
noncomputable def a2225 := keep p2224 a2222
def r2228 : Region := {r2220 with west := ((7/2),(-13/32))}
def r2232 : Region := {r2217 with south := ((9/2),(15/32))}
def r2233 : Region := {r2232 with east := ((7/2),(-13/32))}
def p2234 : List ℕ := [6,1,1]
noncomputable def a2235 := keep p2234 a2219
def r2238 : Region := {r2232 with west := ((7/2),(-13/32))}
def r2250 : Region := {r1899 with west := ((7/2),(-3/8))}
def p2251 : List ℕ := [0,17,3]
noncomputable def a2252 := keep p2251 a1779
def r2253 : Region := {r2250 with hi := (3/128)}
def p2254 : List ℕ := [4,1,0,12,1,0]
noncomputable def a2255 := keep p2254 a2252
def r2256 : Region := {r2253 with north := ((9/2),(7/16))}
def p2257 : List ℕ := [1]
noncomputable def a2258 := keep p2257 a2255
def r2259 : Region := {r2256 with east := ((7/2),(-5/16))}
def p2260 : List ℕ := [1]
noncomputable def a2261 := keep p2260 a2258
def r2262 : Region := {r2259 with hi := (5/256)}
def p2263 : List ℕ := [0]
noncomputable def a2264 := keep p2263 a2261
def r2265 : Region := {r2262 with north := ((9/2),(13/32))}
def r2267 : Region := {r2262 with south := ((9/2),(13/32))}
def r2271 : Region := {r2259 with lo := (5/256)}
def r2272 : Region := {r2271 with north := ((9/2),(13/32))}
def r2274 : Region := {r2271 with south := ((9/2),(13/32))}
def r2279 : Region := {r2256 with west := ((7/2),(-5/16))}
def r2280 : Region := {r2279 with hi := (5/256)}
def p2281 : List ℕ := [0]
noncomputable def a2282 := keep p2281 a2258
def r2283 : Region := {r2280 with north := ((9/2),(13/32))}
def r2284 : Region := {r2283 with east := ((7/2),(-9/32))}
def p2285 : List ℕ := [0]
noncomputable def a2286 := keep p2285 a2282
def r2289 : Region := {r2283 with west := ((7/2),(-9/32))}
def p2290 : List ℕ := [15]
noncomputable def a2291 := keep p2290 a2282
def r2295 : Region := {r2280 with south := ((9/2),(13/32))}
def r2299 : Region := {r2279 with lo := (5/256)}
def p2300 : List ℕ := [1]
noncomputable def a2301 := keep p2300 a2258
def r2302 : Region := {r2299 with north := ((9/2),(13/32))}
def r2304 : Region := {r2299 with south := ((9/2),(13/32))}
def r2311 : Region := {r2253 with south := ((9/2),(7/16))}
def r2312 : Region := {r2311 with east := ((7/2),(-5/16))}
def p2313 : List ℕ := [2]
noncomputable def a2314 := keep p2313 a2255
def r2317 : Region := {r2311 with west := ((7/2),(-5/16))}
def r2318 : Region := {r2317 with hi := (5/256)}
def p2319 : List ℕ := [0,0]
noncomputable def a2320 := keep p2319 a2255
def r2323 : Region := {r2317 with lo := (5/256)}
def p2324 : List ℕ := [2,0]
noncomputable def a2325 := keep p2324 a2255
def r2332 : Region := {r2250 with lo := (3/128)}
def p2333 : List ℕ := [2,0,0,2]
noncomputable def a2334 := keep p2333 a2252
def r2335 : Region := {r2332 with north := ((9/2),(7/16))}
def p2336 : List ℕ := [3]
noncomputable def a2337 := keep p2336 a2334
def r2338 : Region := {r2335 with east := ((7/2),(-5/16))}
def r2339 : Region := {r2338 with hi := (7/256)}
def p2340 : List ℕ := [1,13,2]
noncomputable def a2341 := keep p2340 a2337
def r2342 : Region := {r2339 with north := ((9/2),(13/32))}
def p2343 : List ℕ := [15]
noncomputable def a2344 := keep p2343 a2341
def r2347 : Region := {r2339 with south := ((9/2),(13/32))}
def r2351 : Region := {r2338 with lo := (7/256)}
def p2352 : List ℕ := [1,4,8]
noncomputable def a2353 := keep p2352 a2337
def r2354 : Region := {r2351 with north := ((9/2),(13/32))}
def r2356 : Region := {r2351 with south := ((9/2),(13/32))}
def r2361 : Region := {r2335 with west := ((7/2),(-5/16))}
def p2362 : List ℕ := [15]
noncomputable def a2363 := keep p2362 a2337
def r2364 : Region := {r2361 with hi := (7/256)}
def p2365 : List ℕ := [1,15]
noncomputable def a2366 := keep p2365 a2363
def r2367 : Region := {r2364 with north := ((9/2),(13/32))}
def p2368 : List ℕ := [15]
noncomputable def a2369 := keep p2368 a2366
def r2372 : Region := {r2364 with south := ((9/2),(13/32))}
def r2376 : Region := {r2361 with lo := (7/256)}
def p2377 : List ℕ := [1]
noncomputable def a2378 := keep p2377 a2363
def r2379 : Region := {r2376 with north := ((9/2),(13/32))}
def r2381 : Region := {r2376 with south := ((9/2),(13/32))}
def r2389 : Region := {r2332 with south := ((9/2),(7/16))}
def r2390 : Region := {r2389 with east := ((7/2),(-5/16))}
def r2391 : Region := {r2390 with hi := (7/256)}
def p2392 : List ℕ := [3,12,2]
noncomputable def a2393 := keep p2392 a2334
def r2396 : Region := {r2390 with lo := (7/256)}
def p2397 : List ℕ := [7,8]
noncomputable def a2398 := keep p2397 a2334
def r2402 : Region := {r2389 with west := ((7/2),(-5/16))}
def p2403 : List ℕ := [3,12]
noncomputable def a2404 := keep p2403 a2334
def r2416 : Region := {r1358 with west := ((7/2),(-1/4))}
def p2417 : List ℕ := [0,1,11,9,5,3,0]
noncomputable def a2418 := keep p2417 a2
def r2419 : Region := {r2416 with hi := (1/64)}
def p2420 : List ℕ := [0,6,0,10,6,1]
noncomputable def a2421 := keep p2420 a2418
def r2422 : Region := {r2419 with north := ((9/2),(3/8))}
def p2423 : List ℕ := [0,3]
noncomputable def a2424 := keep p2423 a2421
def r2425 : Region := {r2422 with east := ((7/2),(-1/8))}
def r2426 : Region := {r2425 with hi := (1/128)}
def p2427 : List ℕ := [3,3,8,1,1]
noncomputable def a2428 := keep p2427 a2424
def r2429 : Region := {r2426 with north := ((9/2),(5/16))}
def r2430 : Region := {r2429 with east := ((7/2),(-3/16))}
def r2431 : Region := {r2430 with hi := (1/256)}
def r2432 : Region := {r2431 with north := ((9/2),(9/32))}
def r2434 : Region := {r2431 with south := ((9/2),(9/32))}
def r2435 : Region := {r2434 with east := ((7/2),(-7/32))}
def r2437 : Region := {r2434 with west := ((7/2),(-7/32))}
def r2438 : Region := {r2437 with hi := (1/512)}
def r2439 : Region := {r2438 with north := ((9/2),(19/64))}
def r2441 : Region := {r2438 with south := ((9/2),(19/64))}
def r2444 : Region := {r2437 with lo := (1/512)}
def r2445 : Region := {r2444 with north := ((9/2),(19/64))}
def r2447 : Region := {r2444 with south := ((9/2),(19/64))}
def r2453 : Region := {r2430 with lo := (1/256)}
def p2454 : List ℕ := [3]
noncomputable def a2455 := keep p2454 a2428
def r2459 : Region := {r2429 with west := ((7/2),(-3/16))}
def r2462 : Region := {r2426 with south := ((9/2),(5/16))}
def r2463 : Region := {r2462 with east := ((7/2),(-3/16))}
def r2464 : Region := {r2463 with hi := (1/256)}
def r2465 : Region := {r2464 with north := ((9/2),(11/32))}
def r2467 : Region := {r2464 with south := ((9/2),(11/32))}
def r2468 : Region := {r2467 with east := ((7/2),(-7/32))}
def r2470 : Region := {r2467 with west := ((7/2),(-7/32))}
def r2471 : Region := {r2470 with hi := (1/512)}
def r2472 : Region := {r2471 with north := ((9/2),(23/64))}
def r2473 : Region := {r2472 with east := ((7/2),(-13/64))}
def r2475 : Region := {r2472 with west := ((7/2),(-13/64))}
def r2478 : Region := {r2471 with south := ((9/2),(23/64))}
def r2479 : Region := {r2478 with east := ((7/2),(-13/64))}
def r2481 : Region := {r2478 with west := ((7/2),(-13/64))}
def r2485 : Region := {r2470 with lo := (1/512)}
def r2486 : Region := {r2485 with north := ((9/2),(23/64))}
def r2488 : Region := {r2485 with south := ((9/2),(23/64))}
def r2489 : Region := {r2488 with east := ((7/2),(-13/64))}
def r2491 : Region := {r2488 with west := ((7/2),(-13/64))}
def r2498 : Region := {r2463 with lo := (1/256)}
def p2499 : List ℕ := [3]
noncomputable def a2500 := keep p2499 a2428
def r2504 : Region := {r2462 with west := ((7/2),(-3/16))}
def r2509 : Region := {r2425 with lo := (1/128)}
def p2510 : List ℕ := [4,12,2]
noncomputable def a2511 := keep p2510 a2424
def r2512 : Region := {r2509 with north := ((9/2),(5/16))}
def p2513 : List ℕ := [16]
noncomputable def a2514 := keep p2513 a2511
def r2515 : Region := {r2512 with east := ((7/2),(-3/16))}
def r2516 : Region := {r2515 with hi := (3/256)}
def p2517 : List ℕ := [6]
noncomputable def a2518 := keep p2517 a2514
def r2519 : Region := {r2516 with north := ((9/2),(9/32))}
def r2521 : Region := {r2516 with south := ((9/2),(9/32))}
def r2522 : Region := {r2521 with east := ((7/2),(-7/32))}
def r2524 : Region := {r2521 with west := ((7/2),(-7/32))}
def r2525 : Region := {r2524 with hi := (5/512)}
def p2526 : List ℕ := [3]
noncomputable def a2527 := keep p2526 a2518
def r2530 : Region := {r2524 with lo := (5/512)}
def r2531 : Region := {r2530 with north := ((9/2),(19/64))}
def r2533 : Region := {r2530 with south := ((9/2),(19/64))}
def p2534 : List ℕ := [0]
noncomputable def a2535 := keep p2534 a2518
def r2543 : Region := {r2515 with lo := (3/256)}
def p2544 : List ℕ := [0,8]
noncomputable def a2545 := keep p2544 a2514
def r2546 : Region := {r2543 with north := ((9/2),(9/32))}
def r2548 : Region := {r2543 with south := ((9/2),(9/32))}
def r2553 : Region := {r2512 with west := ((7/2),(-3/16))}
def r2557 : Region := {r2509 with south := ((9/2),(5/16))}
def r2558 : Region := {r2557 with east := ((7/2),(-3/16))}
def r2559 : Region := {r2558 with hi := (3/256)}
def p2560 : List ℕ := [6,9]
noncomputable def a2561 := keep p2560 a2511
def r2562 : Region := {r2559 with north := ((9/2),(11/32))}
def r2564 : Region := {r2559 with south := ((9/2),(11/32))}
def r2565 : Region := {r2564 with east := ((7/2),(-7/32))}
def r2567 : Region := {r2564 with west := ((7/2),(-7/32))}
def r2568 : Region := {r2567 with hi := (5/512)}
def p2569 : List ℕ := [3]
noncomputable def a2570 := keep p2569 a2561
def r2573 : Region := {r2567 with lo := (5/512)}
def p2574 : List ℕ := [0]
noncomputable def a2575 := keep p2574 a2561
def r2582 : Region := {r2558 with lo := (3/256)}
def p2583 : List ℕ := [0,8]
noncomputable def a2584 := keep p2583 a2511
def r2585 : Region := {r2582 with north := ((9/2),(11/32))}
def p2586 : List ℕ := [14]
noncomputable def a2587 := keep p2586 a2584
def r2590 : Region := {r2582 with south := ((9/2),(11/32))}
def r2591 : Region := {r2590 with east := ((7/2),(-7/32))}
def r2593 : Region := {r2590 with west := ((7/2),(-7/32))}
def p2594 : List ℕ := [14]
noncomputable def a2595 := keep p2594 a2584
def r2602 : Region := {r2557 with west := ((7/2),(-3/16))}
def p2603 : List ℕ := [16]
noncomputable def a2604 := keep p2603 a2511
def r2611 : Region := {r2422 with west := ((7/2),(-1/8))}
def p2612 : List ℕ := [18,1]
noncomputable def a2613 := keep p2612 a2424
def r2614 : Region := {r2611 with hi := (1/128)}
def p2615 : List ℕ := [3,3,8]
noncomputable def a2616 := keep p2615 a2613
def r2617 : Region := {r2614 with north := ((9/2),(5/16))}
def r2618 : Region := {r2617 with east := ((7/2),(-1/16))}
def r2619 : Region := {r2618 with hi := (1/256)}
def r2620 : Region := {r2619 with north := ((9/2),(9/32))}
def r2622 : Region := {r2619 with south := ((9/2),(9/32))}
def r2623 : Region := {r2622 with east := ((7/2),(-3/32))}
def r2625 : Region := {r2622 with west := ((7/2),(-3/32))}
def r2629 : Region := {r2618 with lo := (1/256)}
def p2630 : List ℕ := [3]
noncomputable def a2631 := keep p2630 a2616
def r2635 : Region := {r2617 with west := ((7/2),(-1/16))}
def r2638 : Region := {r2614 with south := ((9/2),(5/16))}
def r2639 : Region := {r2638 with east := ((7/2),(-1/16))}
def r2640 : Region := {r2639 with hi := (1/256)}
def r2641 : Region := {r2640 with north := ((9/2),(11/32))}
def r2643 : Region := {r2640 with south := ((9/2),(11/32))}
def r2644 : Region := {r2643 with east := ((7/2),(-3/32))}
def r2646 : Region := {r2643 with west := ((7/2),(-3/32))}
def r2650 : Region := {r2639 with lo := (1/256)}
def p2651 : List ℕ := [3]
noncomputable def a2652 := keep p2651 a2616
def r2656 : Region := {r2638 with west := ((7/2),(-1/16))}
def r2661 : Region := {r2611 with lo := (1/128)}
def p2662 : List ℕ := [4]
noncomputable def a2663 := keep p2662 a2613
def r2664 : Region := {r2661 with north := ((9/2),(5/16))}
def r2666 : Region := {r2661 with south := ((9/2),(5/16))}
def r2674 : Region := {r2419 with south := ((9/2),(3/8))}
def r2675 : Region := {r2674 with east := ((7/2),(-1/8))}
def r2676 : Region := {r2675 with hi := (1/128)}
def p2677 : List ℕ := [0,3,0,3,10,1]
noncomputable def a2678 := keep p2677 a2421
def r2679 : Region := {r2676 with north := ((9/2),(7/16))}
def r2680 : Region := {r2679 with east := ((7/2),(-3/16))}
def r2681 : Region := {r2680 with hi := (1/256)}
def p2682 : List ℕ := [14]
noncomputable def a2683 := keep p2682 a2678
def r2684 : Region := {r2681 with north := ((9/2),(13/32))}
def r2685 : Region := {r2684 with east := ((7/2),(-7/32))}
def r2687 : Region := {r2684 with west := ((7/2),(-7/32))}
def r2688 : Region := {r2687 with hi := (1/512)}
def r2689 : Region := {r2688 with north := ((9/2),(25/64))}
def r2690 : Region := {r2689 with east := ((7/2),(-13/64))}
def r2692 : Region := {r2689 with west := ((7/2),(-13/64))}
def r2695 : Region := {r2688 with south := ((9/2),(25/64))}
def r2696 : Region := {r2695 with east := ((7/2),(-13/64))}
def r2698 : Region := {r2695 with west := ((7/2),(-13/64))}
def r2699 : Region := {r2698 with hi := (1/1024)}
def r2700 : Region := {r2699 with north := ((9/2),(51/128))}
def r2702 : Region := {r2699 with south := ((9/2),(51/128))}
def r2705 : Region := {r2698 with lo := (1/1024)}
def r2706 : Region := {r2705 with north := ((9/2),(51/128))}
def r2708 : Region := {r2705 with south := ((9/2),(51/128))}
def r2714 : Region := {r2687 with lo := (1/512)}
def r2715 : Region := {r2714 with north := ((9/2),(25/64))}
def r2716 : Region := {r2715 with east := ((7/2),(-13/64))}
def r2718 : Region := {r2715 with west := ((7/2),(-13/64))}
def r2721 : Region := {r2714 with south := ((9/2),(25/64))}
def r2722 : Region := {r2721 with east := ((7/2),(-13/64))}
def r2724 : Region := {r2721 with west := ((7/2),(-13/64))}
def r2725 : Region := {r2724 with hi := (3/1024)}
def r2726 : Region := {r2725 with north := ((9/2),(51/128))}
def r2728 : Region := {r2725 with south := ((9/2),(51/128))}
def r2731 : Region := {r2724 with lo := (3/1024)}
def r2732 : Region := {r2731 with north := ((9/2),(51/128))}
def r2734 : Region := {r2731 with south := ((9/2),(51/128))}
def r2742 : Region := {r2681 with south := ((9/2),(13/32))}
def r2743 : Region := {r2742 with east := ((7/2),(-7/32))}
def r2745 : Region := {r2742 with west := ((7/2),(-7/32))}
def r2746 : Region := {r2745 with hi := (1/512)}
def r2747 : Region := {r2746 with north := ((9/2),(27/64))}
def r2748 : Region := {r2747 with east := ((7/2),(-13/64))}
def r2750 : Region := {r2747 with west := ((7/2),(-13/64))}
def r2753 : Region := {r2746 with south := ((9/2),(27/64))}
def r2754 : Region := {r2753 with east := ((7/2),(-13/64))}
def r2756 : Region := {r2753 with west := ((7/2),(-13/64))}
def r2760 : Region := {r2745 with lo := (1/512)}
def r2761 : Region := {r2760 with north := ((9/2),(27/64))}
def r2762 : Region := {r2761 with east := ((7/2),(-13/64))}
def r2764 : Region := {r2761 with west := ((7/2),(-13/64))}
def r2767 : Region := {r2760 with south := ((9/2),(27/64))}
def r2768 : Region := {r2767 with east := ((7/2),(-13/64))}
def r2770 : Region := {r2767 with west := ((7/2),(-13/64))}
def r2778 : Region := {r2680 with lo := (1/256)}
def p2779 : List ℕ := [3]
noncomputable def a2780 := keep p2779 a2678
def r2781 : Region := {r2778 with north := ((9/2),(13/32))}
def r2782 : Region := {r2781 with east := ((7/2),(-7/32))}
def r2784 : Region := {r2781 with west := ((7/2),(-7/32))}
def r2785 : Region := {r2784 with hi := (3/512)}
def p2786 : List ℕ := [13]
noncomputable def a2787 := keep p2786 a2780
def r2788 : Region := {r2785 with north := ((9/2),(25/64))}
def r2789 : Region := {r2788 with east := ((7/2),(-13/64))}
def r2791 : Region := {r2788 with west := ((7/2),(-13/64))}
def r2794 : Region := {r2785 with south := ((9/2),(25/64))}
def r2795 : Region := {r2794 with east := ((7/2),(-13/64))}
def r2797 : Region := {r2794 with west := ((7/2),(-13/64))}
def r2802 : Region := {r2784 with lo := (3/512)}
def p2803 : List ℕ := [14]
noncomputable def a2804 := keep p2803 a2780
def r2805 : Region := {r2802 with north := ((9/2),(25/64))}
def r2806 : Region := {r2805 with east := ((7/2),(-13/64))}
def r2808 : Region := {r2805 with west := ((7/2),(-13/64))}
def r2811 : Region := {r2802 with south := ((9/2),(25/64))}
def r2812 : Region := {r2811 with east := ((7/2),(-13/64))}
def r2814 : Region := {r2811 with west := ((7/2),(-13/64))}
def r2821 : Region := {r2778 with south := ((9/2),(13/32))}
def r2822 : Region := {r2821 with east := ((7/2),(-7/32))}
def r2824 : Region := {r2821 with west := ((7/2),(-7/32))}
def r2825 : Region := {r2824 with hi := (3/512)}
def p2826 : List ℕ := [13]
noncomputable def a2827 := keep p2826 a2780
def r2828 : Region := {r2825 with north := ((9/2),(27/64))}
def r2829 : Region := {r2828 with east := ((7/2),(-13/64))}
def r2831 : Region := {r2828 with west := ((7/2),(-13/64))}
def r2834 : Region := {r2825 with south := ((9/2),(27/64))}
def r2835 : Region := {r2834 with east := ((7/2),(-13/64))}
def r2837 : Region := {r2834 with west := ((7/2),(-13/64))}
def r2842 : Region := {r2824 with lo := (3/512)}
def p2843 : List ℕ := [14]
noncomputable def a2844 := keep p2843 a2780
def r2845 : Region := {r2842 with north := ((9/2),(27/64))}
def r2846 : Region := {r2845 with east := ((7/2),(-13/64))}
def r2848 : Region := {r2845 with west := ((7/2),(-13/64))}
def r2851 : Region := {r2842 with south := ((9/2),(27/64))}
def r2852 : Region := {r2851 with east := ((7/2),(-13/64))}
def r2854 : Region := {r2851 with west := ((7/2),(-13/64))}
def r2864 : Region := {r2679 with west := ((7/2),(-3/16))}
def r2865 : Region := {r2864 with hi := (1/256)}
def p2866 : List ℕ := [14]
noncomputable def a2867 := keep p2866 a2678
def r2868 : Region := {r2865 with north := ((9/2),(13/32))}
def r2870 : Region := {r2865 with south := ((9/2),(13/32))}
def r2874 : Region := {r2864 with lo := (1/256)}
def p2875 : List ℕ := [3]
noncomputable def a2876 := keep p2875 a2678
def r2877 : Region := {r2874 with north := ((9/2),(13/32))}
def r2879 : Region := {r2874 with south := ((9/2),(13/32))}
def r2885 : Region := {r2676 with south := ((9/2),(7/16))}
def r2886 : Region := {r2885 with east := ((7/2),(-3/16))}
def r2887 : Region := {r2886 with hi := (1/256)}
def p2888 : List ℕ := [14]
noncomputable def a2889 := keep p2888 a2678
def r2890 : Region := {r2887 with north := ((9/2),(15/32))}
def r2891 : Region := {r2890 with east := ((7/2),(-7/32))}
def r2893 : Region := {r2890 with west := ((7/2),(-7/32))}
def r2894 : Region := {r2893 with hi := (1/512)}
def r2895 : Region := {r2894 with north := ((9/2),(29/64))}
def r2896 : Region := {r2895 with east := ((7/2),(-13/64))}
def r2898 : Region := {r2895 with west := ((7/2),(-13/64))}
def r2901 : Region := {r2894 with south := ((9/2),(29/64))}
def r2902 : Region := {r2901 with east := ((7/2),(-13/64))}
def r2904 : Region := {r2901 with west := ((7/2),(-13/64))}
def r2908 : Region := {r2893 with lo := (1/512)}
def r2909 : Region := {r2908 with north := ((9/2),(29/64))}
def r2910 : Region := {r2909 with east := ((7/2),(-13/64))}
def r2912 : Region := {r2909 with west := ((7/2),(-13/64))}
def r2915 : Region := {r2908 with south := ((9/2),(29/64))}
def r2916 : Region := {r2915 with east := ((7/2),(-13/64))}
def r2918 : Region := {r2915 with west := ((7/2),(-13/64))}
def r2924 : Region := {r2887 with south := ((9/2),(15/32))}
def r2925 : Region := {r2924 with east := ((7/2),(-7/32))}
def r2927 : Region := {r2924 with west := ((7/2),(-7/32))}
def r2928 : Region := {r2927 with hi := (1/512)}
def r2929 : Region := {r2928 with north := ((9/2),(31/64))}
def r2930 : Region := {r2929 with east := ((7/2),(-13/64))}
def r2932 : Region := {r2929 with west := ((7/2),(-13/64))}
def r2935 : Region := {r2928 with south := ((9/2),(31/64))}
def r2936 : Region := {r2935 with east := ((7/2),(-13/64))}
def r2938 : Region := {r2935 with west := ((7/2),(-13/64))}
def r2942 : Region := {r2927 with lo := (1/512)}
def r2943 : Region := {r2942 with north := ((9/2),(31/64))}
def r2944 : Region := {r2943 with east := ((7/2),(-13/64))}
def r2946 : Region := {r2943 with west := ((7/2),(-13/64))}
def r2949 : Region := {r2942 with south := ((9/2),(31/64))}
def r2950 : Region := {r2949 with east := ((7/2),(-13/64))}
def r2952 : Region := {r2949 with west := ((7/2),(-13/64))}
def r2960 : Region := {r2886 with lo := (1/256)}
def p2961 : List ℕ := [3]
noncomputable def a2962 := keep p2961 a2678
def r2963 : Region := {r2960 with north := ((9/2),(15/32))}
def r2964 : Region := {r2963 with east := ((7/2),(-7/32))}
def r2966 : Region := {r2963 with west := ((7/2),(-7/32))}
def r2967 : Region := {r2966 with hi := (3/512)}
def p2968 : List ℕ := [13]
noncomputable def a2969 := keep p2968 a2962
def r2970 : Region := {r2967 with north := ((9/2),(29/64))}
def r2971 : Region := {r2970 with east := ((7/2),(-13/64))}
def r2973 : Region := {r2970 with west := ((7/2),(-13/64))}
def r2976 : Region := {r2967 with south := ((9/2),(29/64))}
def r2977 : Region := {r2976 with east := ((7/2),(-13/64))}
def r2979 : Region := {r2976 with west := ((7/2),(-13/64))}
def r2984 : Region := {r2966 with lo := (3/512)}
def p2985 : List ℕ := [14]
noncomputable def a2986 := keep p2985 a2962
def r2987 : Region := {r2984 with north := ((9/2),(29/64))}
def r2988 : Region := {r2987 with east := ((7/2),(-13/64))}
def r2990 : Region := {r2987 with west := ((7/2),(-13/64))}
def r2993 : Region := {r2984 with south := ((9/2),(29/64))}
def r2994 : Region := {r2993 with east := ((7/2),(-13/64))}
def r2996 : Region := {r2993 with west := ((7/2),(-13/64))}
def r3003 : Region := {r2960 with south := ((9/2),(15/32))}
def r3004 : Region := {r3003 with east := ((7/2),(-7/32))}
def r3006 : Region := {r3003 with west := ((7/2),(-7/32))}
def r3007 : Region := {r3006 with hi := (3/512)}
def p3008 : List ℕ := [13]
noncomputable def a3009 := keep p3008 a2962
def r3010 : Region := {r3007 with north := ((9/2),(31/64))}
def r3011 : Region := {r3010 with east := ((7/2),(-13/64))}
def r3013 : Region := {r3010 with west := ((7/2),(-13/64))}
def r3016 : Region := {r3007 with south := ((9/2),(31/64))}
def r3017 : Region := {r3016 with east := ((7/2),(-13/64))}
def r3019 : Region := {r3016 with west := ((7/2),(-13/64))}
def r3024 : Region := {r3006 with lo := (3/512)}
def p3025 : List ℕ := [14]
noncomputable def a3026 := keep p3025 a2962
def r3027 : Region := {r3024 with north := ((9/2),(31/64))}
def r3028 : Region := {r3027 with east := ((7/2),(-13/64))}
def r3030 : Region := {r3027 with west := ((7/2),(-13/64))}
def r3033 : Region := {r3024 with south := ((9/2),(31/64))}
def r3034 : Region := {r3033 with east := ((7/2),(-13/64))}
def r3036 : Region := {r3033 with west := ((7/2),(-13/64))}
def r3046 : Region := {r2885 with west := ((7/2),(-3/16))}
def r3051 : Region := {r2675 with lo := (1/128)}
def p3052 : List ℕ := [0,3,1,12,2]
noncomputable def a3053 := keep p3052 a2421
def r3054 : Region := {r3051 with north := ((9/2),(7/16))}
def r3055 : Region := {r3054 with east := ((7/2),(-3/16))}
def r3056 : Region := {r3055 with hi := (3/256)}
def p3057 : List ℕ := [6,9]
noncomputable def a3058 := keep p3057 a3053
def r3059 : Region := {r3056 with north := ((9/2),(13/32))}
def r3060 : Region := {r3059 with east := ((7/2),(-7/32))}
def r3061 : Region := {r3060 with hi := (5/512)}
def p3062 : List ℕ := [3]
noncomputable def a3063 := keep p3062 a3058
def r3066 : Region := {r3060 with lo := (5/512)}
def p3067 : List ℕ := [0,7]
noncomputable def a3068 := keep p3067 a3058
def r3072 : Region := {r3059 with west := ((7/2),(-7/32))}
def r3073 : Region := {r3072 with hi := (5/512)}
def p3074 : List ℕ := [3]
noncomputable def a3075 := keep p3074 a3058
def r3076 : Region := {r3073 with north := ((9/2),(25/64))}
def r3078 : Region := {r3073 with south := ((9/2),(25/64))}
def r3079 : Region := {r3078 with east := ((7/2),(-13/64))}
def r3081 : Region := {r3078 with west := ((7/2),(-13/64))}
def r3086 : Region := {r3072 with lo := (5/512)}
def p3087 : List ℕ := [0]
noncomputable def a3088 := keep p3087 a3058
def r3089 : Region := {r3086 with north := ((9/2),(25/64))}
def r3091 : Region := {r3086 with south := ((9/2),(25/64))}
def r3092 : Region := {r3091 with east := ((7/2),(-13/64))}
def r3094 : Region := {r3091 with west := ((7/2),(-13/64))}
def r3101 : Region := {r3056 with south := ((9/2),(13/32))}
def r3102 : Region := {r3101 with east := ((7/2),(-7/32))}
def r3104 : Region := {r3101 with west := ((7/2),(-7/32))}
def r3105 : Region := {r3104 with hi := (5/512)}
def p3106 : List ℕ := [3]
noncomputable def a3107 := keep p3106 a3058
def r3108 : Region := {r3105 with north := ((9/2),(27/64))}
def r3109 : Region := {r3108 with east := ((7/2),(-13/64))}
def r3111 : Region := {r3108 with west := ((7/2),(-13/64))}
def r3114 : Region := {r3105 with south := ((9/2),(27/64))}
def r3115 : Region := {r3114 with east := ((7/2),(-13/64))}
def r3117 : Region := {r3114 with west := ((7/2),(-13/64))}
def r3122 : Region := {r3104 with lo := (5/512)}
def p3123 : List ℕ := [0]
noncomputable def a3124 := keep p3123 a3058
def r3125 : Region := {r3122 with north := ((9/2),(27/64))}
def r3126 : Region := {r3125 with east := ((7/2),(-13/64))}
def r3128 : Region := {r3125 with west := ((7/2),(-13/64))}
def r3131 : Region := {r3122 with south := ((9/2),(27/64))}
def r3132 : Region := {r3131 with east := ((7/2),(-13/64))}
def r3134 : Region := {r3131 with west := ((7/2),(-13/64))}
def r3143 : Region := {r3055 with lo := (3/256)}
def p3144 : List ℕ := [0,8]
noncomputable def a3145 := keep p3144 a3053
def r3146 : Region := {r3143 with north := ((9/2),(13/32))}
def r3147 : Region := {r3146 with east := ((7/2),(-7/32))}
def r3148 : Region := {r3147 with hi := (7/512)}
def p3149 : List ℕ := [14]
noncomputable def a3150 := keep p3149 a3145
def r3151 : Region := {r3148 with north := ((9/2),(25/64))}
def r3153 : Region := {r3148 with south := ((9/2),(25/64))}
def r3157 : Region := {r3147 with lo := (7/512)}
def p3158 : List ℕ := [16]
noncomputable def a3159 := keep p3158 a3145
def r3160 : Region := {r3157 with north := ((9/2),(25/64))}
def r3162 : Region := {r3157 with south := ((9/2),(25/64))}
def r3167 : Region := {r3146 with west := ((7/2),(-7/32))}
def r3168 : Region := {r3167 with hi := (7/512)}
def p3169 : List ℕ := [14]
noncomputable def a3170 := keep p3169 a3145
def r3171 : Region := {r3168 with north := ((9/2),(25/64))}
def r3173 : Region := {r3168 with south := ((9/2),(25/64))}
def r3174 : Region := {r3173 with east := ((7/2),(-13/64))}
def r3175 : Region := {r3174 with hi := (13/1024)}
def p3176 : List ℕ := [5]
noncomputable def a3177 := keep p3176 a3170
def r3180 : Region := {r3174 with lo := (13/1024)}
def r3181 : Region := {r3180 with north := ((9/2),(51/128))}
def r3183 : Region := {r3180 with south := ((9/2),(51/128))}
def r3187 : Region := {r3173 with west := ((7/2),(-13/64))}
def r3192 : Region := {r3167 with lo := (7/512)}
def r3193 : Region := {r3192 with north := ((9/2),(25/64))}
def r3195 : Region := {r3192 with south := ((9/2),(25/64))}
def r3196 : Region := {r3195 with east := ((7/2),(-13/64))}
def p3197 : List ℕ := [16]
noncomputable def a3198 := keep p3197 a3145
def r3199 : Region := {r3196 with hi := (15/1024)}
def p3200 : List ℕ := [14]
noncomputable def a3201 := keep p3200 a3198
def r3204 : Region := {r3196 with lo := (15/1024)}
def p3205 : List ℕ := [15]
noncomputable def a3206 := keep p3205 a3198
def r3211 : Region := {r3195 with west := ((7/2),(-13/64))}
def r3217 : Region := {r3143 with south := ((9/2),(13/32))}
def r3218 : Region := {r3217 with east := ((7/2),(-7/32))}
def r3220 : Region := {r3217 with west := ((7/2),(-7/32))}
def r3221 : Region := {r3220 with hi := (7/512)}
def p3222 : List ℕ := [14]
noncomputable def a3223 := keep p3222 a3145
def r3224 : Region := {r3221 with north := ((9/2),(27/64))}
def r3225 : Region := {r3224 with east := ((7/2),(-13/64))}
def r3227 : Region := {r3224 with west := ((7/2),(-13/64))}
def r3230 : Region := {r3221 with south := ((9/2),(27/64))}
def r3231 : Region := {r3230 with east := ((7/2),(-13/64))}
def r3233 : Region := {r3230 with west := ((7/2),(-13/64))}
def r3238 : Region := {r3220 with lo := (7/512)}
def r3239 : Region := {r3238 with north := ((9/2),(27/64))}
def r3240 : Region := {r3239 with east := ((7/2),(-13/64))}
def p3241 : List ℕ := [16]
noncomputable def a3242 := keep p3241 a3145
def r3245 : Region := {r3239 with west := ((7/2),(-13/64))}
def r3248 : Region := {r3238 with south := ((9/2),(27/64))}
def r3249 : Region := {r3248 with east := ((7/2),(-13/64))}
def p3250 : List ℕ := [16]
noncomputable def a3251 := keep p3250 a3145
def r3254 : Region := {r3248 with west := ((7/2),(-13/64))}
def r3263 : Region := {r3054 with west := ((7/2),(-3/16))}
def r3264 : Region := {r3263 with hi := (3/256)}
def p3265 : List ℕ := [3,2,9]
noncomputable def a3266 := keep p3265 a3053
def r3267 : Region := {r3264 with north := ((9/2),(13/32))}
def r3269 : Region := {r3264 with south := ((9/2),(13/32))}
def r3273 : Region := {r3263 with lo := (3/256)}
def p3274 : List ℕ := [0,8]
noncomputable def a3275 := keep p3274 a3053
def r3276 : Region := {r3273 with north := ((9/2),(13/32))}
def r3278 : Region := {r3273 with south := ((9/2),(13/32))}
def r3284 : Region := {r3051 with south := ((9/2),(7/16))}
def r3285 : Region := {r3284 with east := ((7/2),(-3/16))}
def r3286 : Region := {r3285 with hi := (3/256)}
def p3287 : List ℕ := [6,9]
noncomputable def a3288 := keep p3287 a3053
def r3289 : Region := {r3286 with north := ((9/2),(15/32))}
def r3290 : Region := {r3289 with east := ((7/2),(-7/32))}
def r3292 : Region := {r3289 with west := ((7/2),(-7/32))}
def r3293 : Region := {r3292 with hi := (5/512)}
def p3294 : List ℕ := [3]
noncomputable def a3295 := keep p3294 a3288
def r3296 : Region := {r3293 with north := ((9/2),(29/64))}
def r3297 : Region := {r3296 with east := ((7/2),(-13/64))}
def r3299 : Region := {r3296 with west := ((7/2),(-13/64))}
def r3302 : Region := {r3293 with south := ((9/2),(29/64))}
def r3303 : Region := {r3302 with east := ((7/2),(-13/64))}
def r3305 : Region := {r3302 with west := ((7/2),(-13/64))}
def r3310 : Region := {r3292 with lo := (5/512)}
def p3311 : List ℕ := [0]
noncomputable def a3312 := keep p3311 a3288
def r3313 : Region := {r3310 with north := ((9/2),(29/64))}
def r3314 : Region := {r3313 with east := ((7/2),(-13/64))}
def r3316 : Region := {r3313 with west := ((7/2),(-13/64))}
def r3319 : Region := {r3310 with south := ((9/2),(29/64))}
def r3320 : Region := {r3319 with east := ((7/2),(-13/64))}
def r3322 : Region := {r3319 with west := ((7/2),(-13/64))}
def r3329 : Region := {r3286 with south := ((9/2),(15/32))}
def r3330 : Region := {r3329 with east := ((7/2),(-7/32))}
def r3332 : Region := {r3329 with west := ((7/2),(-7/32))}
def r3333 : Region := {r3332 with hi := (5/512)}
def p3334 : List ℕ := [3]
noncomputable def a3335 := keep p3334 a3288
def r3336 : Region := {r3333 with north := ((9/2),(31/64))}
def r3337 : Region := {r3336 with east := ((7/2),(-13/64))}
def r3339 : Region := {r3336 with west := ((7/2),(-13/64))}
def r3342 : Region := {r3333 with south := ((9/2),(31/64))}
def p3343 : List ℕ := [0]
noncomputable def a3344 := keep p3343 a3335
def r3345 : Region := {r3342 with east := ((7/2),(-13/64))}
def r3347 : Region := {r3342 with west := ((7/2),(-13/64))}
def r3353 : Region := {r3332 with lo := (5/512)}
def p3354 : List ℕ := [0]
noncomputable def a3355 := keep p3354 a3288
def r3356 : Region := {r3353 with north := ((9/2),(31/64))}
def r3357 : Region := {r3356 with east := ((7/2),(-13/64))}
def r3359 : Region := {r3356 with west := ((7/2),(-13/64))}
def r3362 : Region := {r3353 with south := ((9/2),(31/64))}
def r3363 : Region := {r3362 with east := ((7/2),(-13/64))}
def r3365 : Region := {r3362 with west := ((7/2),(-13/64))}
def r3374 : Region := {r3285 with lo := (3/256)}
def p3375 : List ℕ := [0,8]
noncomputable def a3376 := keep p3375 a3053
def r3377 : Region := {r3374 with north := ((9/2),(15/32))}
def r3378 : Region := {r3377 with east := ((7/2),(-7/32))}
def r3380 : Region := {r3377 with west := ((7/2),(-7/32))}
def r3381 : Region := {r3380 with hi := (7/512)}
def p3382 : List ℕ := [14]
noncomputable def a3383 := keep p3382 a3376
def r3384 : Region := {r3381 with north := ((9/2),(29/64))}
def r3385 : Region := {r3384 with east := ((7/2),(-13/64))}
def r3387 : Region := {r3384 with west := ((7/2),(-13/64))}
def r3390 : Region := {r3381 with south := ((9/2),(29/64))}
def r3391 : Region := {r3390 with east := ((7/2),(-13/64))}
def r3393 : Region := {r3390 with west := ((7/2),(-13/64))}
def r3398 : Region := {r3380 with lo := (7/512)}
def r3399 : Region := {r3398 with north := ((9/2),(29/64))}
def r3400 : Region := {r3399 with east := ((7/2),(-13/64))}
def p3401 : List ℕ := [16]
noncomputable def a3402 := keep p3401 a3376
def r3405 : Region := {r3399 with west := ((7/2),(-13/64))}
def r3408 : Region := {r3398 with south := ((9/2),(29/64))}
def r3409 : Region := {r3408 with east := ((7/2),(-13/64))}
def p3410 : List ℕ := [16]
noncomputable def a3411 := keep p3410 a3376
def r3414 : Region := {r3408 with west := ((7/2),(-13/64))}
def r3420 : Region := {r3374 with south := ((9/2),(15/32))}
def r3421 : Region := {r3420 with east := ((7/2),(-7/32))}
def r3423 : Region := {r3420 with west := ((7/2),(-7/32))}
def r3424 : Region := {r3423 with hi := (7/512)}
def r3425 : Region := {r3424 with north := ((9/2),(31/64))}
def p3426 : List ℕ := [14]
noncomputable def a3427 := keep p3426 a3376
def r3428 : Region := {r3425 with east := ((7/2),(-13/64))}
def r3430 : Region := {r3425 with west := ((7/2),(-13/64))}
def r3434 : Region := {r3424 with south := ((9/2),(31/64))}
def r3435 : Region := {r3434 with east := ((7/2),(-13/64))}
def r3436 : Region := {r3435 with hi := (13/1024)}
def p3437 : List ℕ := [5,8]
noncomputable def a3438 := keep p3437 a3376
def r3441 : Region := {r3435 with lo := (13/1024)}
def r3442 : Region := {r3441 with north := ((9/2),(63/128))}
def p3443 : List ℕ := [14]
noncomputable def a3444 := keep p3443 a3376
def r3447 : Region := {r3441 with south := ((9/2),(63/128))}
def r3448 : Region := {r3447 with east := ((7/2),(-27/128))}
def r3450 : Region := {r3447 with west := ((7/2),(-27/128))}
def p3451 : List ℕ := [14]
noncomputable def a3452 := keep p3451 a3376
def r3458 : Region := {r3434 with west := ((7/2),(-13/64))}
def p3459 : List ℕ := [14]
noncomputable def a3460 := keep p3459 a3376
def r3465 : Region := {r3423 with lo := (7/512)}
def r3466 : Region := {r3465 with north := ((9/2),(31/64))}
def r3467 : Region := {r3466 with east := ((7/2),(-13/64))}
def p3468 : List ℕ := [16]
noncomputable def a3469 := keep p3468 a3376
def r3472 : Region := {r3466 with west := ((7/2),(-13/64))}
def r3475 : Region := {r3465 with south := ((9/2),(31/64))}
def r3476 : Region := {r3475 with east := ((7/2),(-13/64))}
def p3477 : List ℕ := [16]
noncomputable def a3478 := keep p3477 a3376
def r3481 : Region := {r3475 with west := ((7/2),(-13/64))}
def r3490 : Region := {r3284 with west := ((7/2),(-3/16))}
def r3496 : Region := {r2674 with west := ((7/2),(-1/8))}
def p3497 : List ℕ := [22]
noncomputable def a3498 := keep p3497 a2421
def r3499 : Region := {r3496 with hi := (1/128)}
def p3500 : List ℕ := [0,3,0,3,10]
noncomputable def a3501 := keep p3500 a3498
def r3502 : Region := {r3499 with north := ((9/2),(7/16))}
def r3503 : Region := {r3502 with east := ((7/2),(-1/16))}
def r3504 : Region := {r3503 with hi := (1/256)}
def p3505 : List ℕ := [14]
noncomputable def a3506 := keep p3505 a3501
def r3507 : Region := {r3504 with north := ((9/2),(13/32))}
def r3508 : Region := {r3507 with east := ((7/2),(-3/32))}
def r3509 : Region := {r3508 with hi := (1/512)}
def r3510 : Region := {r3509 with north := ((9/2),(25/64))}
def r3512 : Region := {r3509 with south := ((9/2),(25/64))}
def r3513 : Region := {r3512 with east := ((7/2),(-7/64))}
def r3515 : Region := {r3512 with west := ((7/2),(-7/64))}
def r3516 : Region := {r3515 with hi := (1/1024)}
def r3517 : Region := {r3516 with north := ((9/2),(51/128))}
def r3519 : Region := {r3516 with south := ((9/2),(51/128))}
def r3522 : Region := {r3515 with lo := (1/1024)}
def r3523 : Region := {r3522 with north := ((9/2),(51/128))}
def r3525 : Region := {r3522 with south := ((9/2),(51/128))}
def r3531 : Region := {r3508 with lo := (1/512)}
def r3532 : Region := {r3531 with north := ((9/2),(25/64))}
def r3534 : Region := {r3531 with south := ((9/2),(25/64))}
def r3535 : Region := {r3534 with east := ((7/2),(-7/64))}
def r3537 : Region := {r3534 with west := ((7/2),(-7/64))}
def r3538 : Region := {r3537 with hi := (3/1024)}
def r3539 : Region := {r3538 with north := ((9/2),(51/128))}
def r3541 : Region := {r3538 with south := ((9/2),(51/128))}
def r3544 : Region := {r3537 with lo := (3/1024)}
def r3545 : Region := {r3544 with north := ((9/2),(51/128))}
def r3547 : Region := {r3544 with south := ((9/2),(51/128))}
def r3554 : Region := {r3507 with west := ((7/2),(-3/32))}
def r3557 : Region := {r3504 with south := ((9/2),(13/32))}
def r3558 : Region := {r3557 with east := ((7/2),(-3/32))}
def r3560 : Region := {r3557 with west := ((7/2),(-3/32))}
def r3565 : Region := {r3503 with lo := (1/256)}
def p3566 : List ℕ := [3]
noncomputable def a3567 := keep p3566 a3501
def r3568 : Region := {r3565 with north := ((9/2),(13/32))}
def r3569 : Region := {r3568 with east := ((7/2),(-3/32))}
def r3571 : Region := {r3568 with west := ((7/2),(-3/32))}
def r3574 : Region := {r3565 with south := ((9/2),(13/32))}
def r3575 : Region := {r3574 with east := ((7/2),(-3/32))}
def r3577 : Region := {r3574 with west := ((7/2),(-3/32))}
def r3583 : Region := {r3502 with west := ((7/2),(-1/16))}
def r3584 : Region := {r3583 with hi := (1/256)}
def p3585 : List ℕ := [14]
noncomputable def a3586 := keep p3585 a3501
def r3587 : Region := {r3584 with north := ((9/2),(13/32))}
def r3589 : Region := {r3584 with south := ((9/2),(13/32))}
def r3593 : Region := {r3583 with lo := (1/256)}
def p3594 : List ℕ := [3]
noncomputable def a3595 := keep p3594 a3501
def r3596 : Region := {r3593 with north := ((9/2),(13/32))}
def r3598 : Region := {r3593 with south := ((9/2),(13/32))}
def r3604 : Region := {r3499 with south := ((9/2),(7/16))}
def r3605 : Region := {r3604 with east := ((7/2),(-1/16))}
def r3606 : Region := {r3605 with hi := (1/256)}
def p3607 : List ℕ := [14]
noncomputable def a3608 := keep p3607 a3501
def r3609 : Region := {r3606 with north := ((9/2),(15/32))}
def r3610 : Region := {r3609 with east := ((7/2),(-3/32))}
def r3612 : Region := {r3609 with west := ((7/2),(-3/32))}
def r3615 : Region := {r3606 with south := ((9/2),(15/32))}
def r3616 : Region := {r3615 with east := ((7/2),(-3/32))}
def r3618 : Region := {r3615 with west := ((7/2),(-3/32))}
def r3623 : Region := {r3605 with lo := (1/256)}
def p3624 : List ℕ := [3]
noncomputable def a3625 := keep p3624 a3501
def r3626 : Region := {r3623 with north := ((9/2),(15/32))}
def r3627 : Region := {r3626 with east := ((7/2),(-3/32))}
def r3629 : Region := {r3626 with west := ((7/2),(-3/32))}
def r3632 : Region := {r3623 with south := ((9/2),(15/32))}
def r3633 : Region := {r3632 with east := ((7/2),(-3/32))}
def r3635 : Region := {r3632 with west := ((7/2),(-3/32))}
def r3641 : Region := {r3604 with west := ((7/2),(-1/16))}
def r3646 : Region := {r3496 with lo := (1/128)}
def p3647 : List ℕ := [0,3,1]
noncomputable def a3648 := keep p3647 a3498
def r3649 : Region := {r3646 with north := ((9/2),(7/16))}
def r3650 : Region := {r3649 with east := ((7/2),(-1/16))}
def p3651 : List ℕ := [16]
noncomputable def a3652 := keep p3651 a3648
def r3653 : Region := {r3650 with hi := (3/256)}
def p3654 : List ℕ := [3,2,9]
noncomputable def a3655 := keep p3654 a3652
def r3656 : Region := {r3653 with north := ((9/2),(13/32))}
def r3657 : Region := {r3656 with east := ((7/2),(-3/32))}
def r3659 : Region := {r3656 with west := ((7/2),(-3/32))}
def r3662 : Region := {r3653 with south := ((9/2),(13/32))}
def r3666 : Region := {r3650 with lo := (3/256)}
def p3667 : List ℕ := [0]
noncomputable def a3668 := keep p3667 a3652
def r3669 : Region := {r3666 with north := ((9/2),(13/32))}
def r3670 : Region := {r3669 with east := ((7/2),(-3/32))}
def p3671 : List ℕ := [8]
noncomputable def a3672 := keep p3671 a3668
def r3675 : Region := {r3669 with west := ((7/2),(-3/32))}
def p3676 : List ℕ := [5]
noncomputable def a3677 := keep p3676 a3668
def r3681 : Region := {r3666 with south := ((9/2),(13/32))}
def r3682 : Region := {r3681 with east := ((7/2),(-3/32))}
def p3683 : List ℕ := [8]
noncomputable def a3684 := keep p3683 a3668
def r3687 : Region := {r3681 with west := ((7/2),(-3/32))}
def p3688 : List ℕ := [5]
noncomputable def a3689 := keep p3688 a3668
def r3697 : Region := {r3649 with west := ((7/2),(-1/16))}
def p3698 : List ℕ := [6]
noncomputable def a3699 := keep p3698 a3648
def r3700 : Region := {r3697 with hi := (3/256)}
def p3701 : List ℕ := [3,12]
noncomputable def a3702 := keep p3701 a3699
def r3703 : Region := {r3700 with north := ((9/2),(13/32))}
def r3705 : Region := {r3700 with south := ((9/2),(13/32))}
def r3709 : Region := {r3697 with lo := (3/256)}
def p3710 : List ℕ := [0,14]
noncomputable def a3711 := keep p3710 a3699
def r3712 : Region := {r3709 with north := ((9/2),(13/32))}
def r3714 : Region := {r3709 with south := ((9/2),(13/32))}
def r3721 : Region := {r3646 with south := ((9/2),(7/16))}
def r3722 : Region := {r3721 with east := ((7/2),(-1/16))}
def p3723 : List ℕ := [16]
noncomputable def a3724 := keep p3723 a3648
def r3725 : Region := {r3722 with hi := (3/256)}
def p3726 : List ℕ := [3,2,9]
noncomputable def a3727 := keep p3726 a3724
def r3730 : Region := {r3722 with lo := (3/256)}
def p3731 : List ℕ := [0]
noncomputable def a3732 := keep p3731 a3724
def r3733 : Region := {r3730 with north := ((9/2),(15/32))}
def r3734 : Region := {r3733 with east := ((7/2),(-3/32))}
def p3735 : List ℕ := [8]
noncomputable def a3736 := keep p3735 a3732
def r3739 : Region := {r3733 with west := ((7/2),(-3/32))}
def p3740 : List ℕ := [5]
noncomputable def a3741 := keep p3740 a3732
def r3745 : Region := {r3730 with south := ((9/2),(15/32))}
def r3746 : Region := {r3745 with east := ((7/2),(-3/32))}
def p3747 : List ℕ := [8]
noncomputable def a3748 := keep p3747 a3732
def r3751 : Region := {r3745 with west := ((7/2),(-3/32))}
def p3752 : List ℕ := [5]
noncomputable def a3753 := keep p3752 a3732
def r3761 : Region := {r3721 with west := ((7/2),(-1/16))}
def p3762 : List ℕ := [6]
noncomputable def a3763 := keep p3762 a3648
def r3774 : Region := {r2416 with lo := (1/64)}
def p3775 : List ℕ := [2,5,0,5,7,2]
noncomputable def a3776 := keep p3775 a2418
def r3777 : Region := {r3774 with north := ((9/2),(3/8))}
def p3778 : List ℕ := [4,1]
noncomputable def a3779 := keep p3778 a3776
def r3780 : Region := {r3777 with east := ((7/2),(-1/8))}
def r3781 : Region := {r3780 with hi := (3/128)}
def p3782 : List ℕ := [1,18]
noncomputable def a3783 := keep p3782 a3779
def r3784 : Region := {r3781 with north := ((9/2),(5/16))}
def r3785 : Region := {r3784 with east := ((7/2),(-3/16))}
def p3786 : List ℕ := [17,1]
noncomputable def a3787 := keep p3786 a3783
def r3788 : Region := {r3785 with hi := (5/256)}
def p3789 : List ℕ := [0,11,4]
noncomputable def a3790 := keep p3789 a3787
def r3793 : Region := {r3785 with lo := (5/256)}
def p3794 : List ℕ := [1,2,12]
noncomputable def a3795 := keep p3794 a3787
def r3800 : Region := {r3784 with west := ((7/2),(-3/16))}
def p3801 : List ℕ := [0,11,5]
noncomputable def a3802 := keep p3801 a3783
def r3806 : Region := {r3781 with south := ((9/2),(5/16))}
def r3807 : Region := {r3806 with east := ((7/2),(-3/16))}
def p3808 : List ℕ := [17,1]
noncomputable def a3809 := keep p3808 a3783
def r3810 : Region := {r3807 with hi := (5/256)}
def p3811 : List ℕ := [0,11,4]
noncomputable def a3812 := keep p3811 a3809
def r3815 : Region := {r3807 with lo := (5/256)}
def p3816 : List ℕ := [1,2,12]
noncomputable def a3817 := keep p3816 a3809
def r3822 : Region := {r3806 with west := ((7/2),(-3/16))}
def p3823 : List ℕ := [0,11,5]
noncomputable def a3824 := keep p3823 a3783
def r3830 : Region := {r3780 with lo := (3/128)}
def p3831 : List ℕ := [1,0,2,12,2]
noncomputable def a3832 := keep p3831 a3779
def r3833 : Region := {r3830 with north := ((9/2),(5/16))}
def p3834 : List ℕ := [16]
noncomputable def a3835 := keep p3834 a3832
def r3836 : Region := {r3833 with east := ((7/2),(-3/16))}
def r3838 : Region := {r3833 with west := ((7/2),(-3/16))}
def p3839 : List ℕ := [15]
noncomputable def a3840 := keep p3839 a3835
def r3845 : Region := {r3830 with south := ((9/2),(5/16))}
def r3846 : Region := {r3845 with east := ((7/2),(-3/16))}
def r3848 : Region := {r3845 with west := ((7/2),(-3/16))}
def p3849 : List ℕ := [15]
noncomputable def a3850 := keep p3849 a3832
def r3857 : Region := {r3777 with west := ((7/2),(-1/8))}
def p3858 : List ℕ := [13,5]
noncomputable def a3859 := keep p3858 a3779
def r3860 : Region := {r3857 with hi := (3/128)}
def p3861 : List ℕ := [0,0,16]
noncomputable def a3862 := keep p3861 a3859
def r3863 : Region := {r3860 with north := ((9/2),(5/16))}
def r3865 : Region := {r3860 with south := ((9/2),(5/16))}
def r3869 : Region := {r3857 with lo := (3/128)}
def p3870 : List ℕ := [1,16]
noncomputable def a3871 := keep p3870 a3859
def r3878 : Region := {r3774 with south := ((9/2),(3/8))}
def r3879 : Region := {r3878 with east := ((7/2),(-1/8))}
def r3880 : Region := {r3879 with hi := (3/128)}
def p3881 : List ℕ := [4,1,15]
noncomputable def a3882 := keep p3881 a3776
def r3883 : Region := {r3880 with north := ((9/2),(7/16))}
def p3884 : List ℕ := [1]
noncomputable def a3885 := keep p3884 a3882
def r3886 : Region := {r3883 with east := ((7/2),(-3/16))}
def p3887 : List ℕ := [17,1]
noncomputable def a3888 := keep p3887 a3885
def r3889 : Region := {r3886 with hi := (5/256)}
def p3890 : List ℕ := [0,11,4]
noncomputable def a3891 := keep p3890 a3888
def r3892 : Region := {r3889 with north := ((9/2),(13/32))}
def r3893 : Region := {r3892 with east := ((7/2),(-7/32))}
def r3895 : Region := {r3892 with west := ((7/2),(-7/32))}
def r3896 : Region := {r3895 with hi := (9/512)}
def r3897 : Region := {r3896 with north := ((9/2),(25/64))}
def r3899 : Region := {r3896 with south := ((9/2),(25/64))}
def r3900 : Region := {r3899 with east := ((7/2),(-13/64))}
def r3902 : Region := {r3899 with west := ((7/2),(-13/64))}
def r3906 : Region := {r3895 with lo := (9/512)}
def p3907 : List ℕ := [3]
noncomputable def a3908 := keep p3907 a3891
def r3909 : Region := {r3906 with north := ((9/2),(25/64))}
def r3911 : Region := {r3906 with south := ((9/2),(25/64))}
def r3912 : Region := {r3911 with east := ((7/2),(-13/64))}
def p3913 : List ℕ := [0]
noncomputable def a3914 := keep p3913 a3908
def r3917 : Region := {r3911 with west := ((7/2),(-13/64))}
def r3924 : Region := {r3889 with south := ((9/2),(13/32))}
def r3925 : Region := {r3924 with east := ((7/2),(-7/32))}
def r3927 : Region := {r3924 with west := ((7/2),(-7/32))}
def r3928 : Region := {r3927 with hi := (9/512)}
def r3929 : Region := {r3928 with north := ((9/2),(27/64))}
def r3930 : Region := {r3929 with east := ((7/2),(-13/64))}
def r3932 : Region := {r3929 with west := ((7/2),(-13/64))}
def r3935 : Region := {r3928 with south := ((9/2),(27/64))}
def r3936 : Region := {r3935 with east := ((7/2),(-13/64))}
def r3938 : Region := {r3935 with west := ((7/2),(-13/64))}
def r3942 : Region := {r3927 with lo := (9/512)}
def p3943 : List ℕ := [3]
noncomputable def a3944 := keep p3943 a3891
def r3951 : Region := {r3886 with lo := (5/256)}
def p3952 : List ℕ := [0,0,2,12]
noncomputable def a3953 := keep p3952 a3888
def r3954 : Region := {r3951 with north := ((9/2),(13/32))}
def r3955 : Region := {r3954 with east := ((7/2),(-7/32))}
def r3957 : Region := {r3954 with west := ((7/2),(-7/32))}
def p3958 : List ℕ := [9]
noncomputable def a3959 := keep p3958 a3953
def r3963 : Region := {r3951 with south := ((9/2),(13/32))}
def r3964 : Region := {r3963 with east := ((7/2),(-7/32))}
def r3966 : Region := {r3963 with west := ((7/2),(-7/32))}
def p3967 : List ℕ := [9]
noncomputable def a3968 := keep p3967 a3953
def r3976 : Region := {r3883 with west := ((7/2),(-3/16))}
def p3977 : List ℕ := [0,11,5]
noncomputable def a3978 := keep p3977 a3885
def r3979 : Region := {r3976 with hi := (5/256)}
def r3980 : Region := {r3979 with north := ((9/2),(13/32))}
def r3982 : Region := {r3979 with south := ((9/2),(13/32))}
def r3985 : Region := {r3976 with lo := (5/256)}
def p3986 : List ℕ := [15,0]
noncomputable def a3987 := keep p3986 a3978
def r3994 : Region := {r3880 with south := ((9/2),(7/16))}
def p3995 : List ℕ := [0]
noncomputable def a3996 := keep p3995 a3882
def r3997 : Region := {r3994 with east := ((7/2),(-3/16))}
def p3998 : List ℕ := [17,1]
noncomputable def a3999 := keep p3998 a3996
def r4000 : Region := {r3997 with hi := (5/256)}
def p4001 : List ℕ := [0,11,4]
noncomputable def a4002 := keep p4001 a3999
def r4003 : Region := {r4000 with north := ((9/2),(15/32))}
def r4004 : Region := {r4003 with east := ((7/2),(-7/32))}
def r4006 : Region := {r4003 with west := ((7/2),(-7/32))}
def r4007 : Region := {r4006 with hi := (9/512)}
def r4008 : Region := {r4007 with north := ((9/2),(29/64))}
def r4009 : Region := {r4008 with east := ((7/2),(-13/64))}
def r4011 : Region := {r4008 with west := ((7/2),(-13/64))}
def r4014 : Region := {r4007 with south := ((9/2),(29/64))}
def r4015 : Region := {r4014 with east := ((7/2),(-13/64))}
def r4017 : Region := {r4014 with west := ((7/2),(-13/64))}
def r4021 : Region := {r4006 with lo := (9/512)}
def p4022 : List ℕ := [3]
noncomputable def a4023 := keep p4022 a4002
def r4028 : Region := {r4000 with south := ((9/2),(15/32))}
def r4029 : Region := {r4028 with east := ((7/2),(-7/32))}
def r4031 : Region := {r4028 with west := ((7/2),(-7/32))}
def r4032 : Region := {r4031 with hi := (9/512)}
def r4033 : Region := {r4032 with north := ((9/2),(31/64))}
def r4034 : Region := {r4033 with east := ((7/2),(-13/64))}
def r4036 : Region := {r4033 with west := ((7/2),(-13/64))}
def r4039 : Region := {r4032 with south := ((9/2),(31/64))}
def r4040 : Region := {r4039 with east := ((7/2),(-13/64))}
def r4042 : Region := {r4039 with west := ((7/2),(-13/64))}
def r4046 : Region := {r4031 with lo := (9/512)}
def r4047 : Region := {r4046 with north := ((9/2),(31/64))}
def r4048 : Region := {r4047 with east := ((7/2),(-13/64))}
def p4049 : List ℕ := [0,2]
noncomputable def a4050 := keep p4049 a4002
def r4053 : Region := {r4047 with west := ((7/2),(-13/64))}
def r4056 : Region := {r4046 with south := ((9/2),(31/64))}
def p4057 : List ℕ := [1]
noncomputable def a4058 := keep p4057 a4002
def r4066 : Region := {r3997 with lo := (5/256)}
def p4067 : List ℕ := [1,0,1,12]
noncomputable def a4068 := keep p4067 a3999
def r4069 : Region := {r4066 with north := ((9/2),(15/32))}
def p4070 : List ℕ := [0]
noncomputable def a4071 := keep p4070 a4068
def r4072 : Region := {r4069 with east := ((7/2),(-7/32))}
def r4074 : Region := {r4069 with west := ((7/2),(-7/32))}
def p4075 : List ℕ := [8]
noncomputable def a4076 := keep p4075 a4071
def r4081 : Region := {r4066 with south := ((9/2),(15/32))}
def r4082 : Region := {r4081 with east := ((7/2),(-7/32))}
def r4084 : Region := {r4081 with west := ((7/2),(-7/32))}
def p4085 : List ℕ := [9]
noncomputable def a4086 := keep p4085 a4068
def r4094 : Region := {r3994 with west := ((7/2),(-3/16))}
def p4095 : List ℕ := [12,5]
noncomputable def a4096 := keep p4095 a3996
def r4103 : Region := {r3879 with lo := (3/128)}
def p4104 : List ℕ := [2,0,0,1,0,12,2]
noncomputable def a4105 := keep p4104 a3776
def r4106 : Region := {r4103 with north := ((9/2),(7/16))}
def r4107 : Region := {r4106 with east := ((7/2),(-3/16))}
def r4108 : Region := {r4107 with hi := (7/256)}
def p4109 : List ℕ := [1,13]
noncomputable def a4110 := keep p4109 a4105
def r4111 : Region := {r4108 with north := ((9/2),(13/32))}
def p4112 : List ℕ := [14]
noncomputable def a4113 := keep p4112 a4110
def r4114 : Region := {r4111 with east := ((7/2),(-7/32))}
def r4116 : Region := {r4111 with west := ((7/2),(-7/32))}
def r4120 : Region := {r4108 with south := ((9/2),(13/32))}
def r4121 : Region := {r4120 with east := ((7/2),(-7/32))}
def r4123 : Region := {r4120 with west := ((7/2),(-7/32))}
def r4128 : Region := {r4107 with lo := (7/256)}
def p4129 : List ℕ := [1,13]
noncomputable def a4130 := keep p4129 a4105
def r4131 : Region := {r4128 with north := ((9/2),(13/32))}
def r4132 : Region := {r4131 with east := ((7/2),(-7/32))}
def r4134 : Region := {r4131 with west := ((7/2),(-7/32))}
def r4137 : Region := {r4128 with south := ((9/2),(13/32))}
def r4138 : Region := {r4137 with east := ((7/2),(-7/32))}
def r4140 : Region := {r4137 with west := ((7/2),(-7/32))}
def r4146 : Region := {r4106 with west := ((7/2),(-3/16))}
def p4147 : List ℕ := [15]
noncomputable def a4148 := keep p4147 a4105
def r4152 : Region := {r4103 with south := ((9/2),(7/16))}
def r4153 : Region := {r4152 with east := ((7/2),(-3/16))}
def r4154 : Region := {r4153 with hi := (7/256)}
def p4155 : List ℕ := [15]
noncomputable def a4156 := keep p4155 a4105
def r4157 : Region := {r4154 with north := ((9/2),(15/32))}
def r4158 : Region := {r4157 with east := ((7/2),(-7/32))}
def r4160 : Region := {r4157 with west := ((7/2),(-7/32))}
def r4163 : Region := {r4154 with south := ((9/2),(15/32))}
def r4164 : Region := {r4163 with east := ((7/2),(-7/32))}
def r4166 : Region := {r4163 with west := ((7/2),(-7/32))}
def r4171 : Region := {r4153 with lo := (7/256)}
def p4172 : List ℕ := [15]
noncomputable def a4173 := keep p4172 a4105
def r4174 : Region := {r4171 with north := ((9/2),(15/32))}
def r4175 : Region := {r4174 with east := ((7/2),(-7/32))}
def r4177 : Region := {r4174 with west := ((7/2),(-7/32))}
def r4180 : Region := {r4171 with south := ((9/2),(15/32))}
def r4181 : Region := {r4180 with east := ((7/2),(-7/32))}
def r4183 : Region := {r4180 with west := ((7/2),(-7/32))}
def r4189 : Region := {r4152 with west := ((7/2),(-3/16))}
def p4190 : List ℕ := [15]
noncomputable def a4191 := keep p4190 a4105
def r4198 : Region := {r3878 with west := ((7/2),(-1/8))}
def p4199 : List ℕ := [6,8,5]
noncomputable def a4200 := keep p4199 a3776
def r4201 : Region := {r4198 with hi := (3/128)}
def p4202 : List ℕ := [0,3,14]
noncomputable def a4203 := keep p4202 a4200
def r4204 : Region := {r4201 with north := ((9/2),(7/16))}
def p4205 : List ℕ := [0]
noncomputable def a4206 := keep p4205 a4203
def r4207 : Region := {r4204 with east := ((7/2),(-1/16))}
def r4208 : Region := {r4207 with hi := (5/256)}
def r4209 : Region := {r4208 with north := ((9/2),(13/32))}
def r4210 : Region := {r4209 with east := ((7/2),(-3/32))}
def r4212 : Region := {r4209 with west := ((7/2),(-3/32))}
def r4215 : Region := {r4208 with south := ((9/2),(13/32))}
def r4218 : Region := {r4207 with lo := (5/256)}
def r4219 : Region := {r4218 with north := ((9/2),(13/32))}
def r4221 : Region := {r4218 with south := ((9/2),(13/32))}
def r4225 : Region := {r4204 with west := ((7/2),(-1/16))}
def r4229 : Region := {r4201 with south := ((9/2),(7/16))}
def r4233 : Region := {r4198 with lo := (3/128)}
def p4234 : List ℕ := [3,0]
noncomputable def a4235 := keep p4234 a4200
def r4236 : Region := {r4233 with north := ((9/2),(7/16))}
def r4237 : Region := {r4236 with east := ((7/2),(-1/16))}
def p4238 : List ℕ := [16]
noncomputable def a4239 := keep p4238 a4235
def r4240 : Region := {r4237 with hi := (7/256)}
def p4241 : List ℕ := [0,0]
noncomputable def a4242 := keep p4241 a4239
def r4243 : Region := {r4240 with north := ((9/2),(13/32))}
def p4244 : List ℕ := [14]
noncomputable def a4245 := keep p4244 a4242
def r4248 : Region := {r4240 with south := ((9/2),(13/32))}
def r4252 : Region := {r4237 with lo := (7/256)}
def p4253 : List ℕ := [1,0]
noncomputable def a4254 := keep p4253 a4239
def r4259 : Region := {r4236 with west := ((7/2),(-1/16))}
def p4260 : List ℕ := [0]
noncomputable def a4261 := keep p4260 a4235
def r4265 : Region := {r4233 with south := ((9/2),(7/16))}
end V6
namespace V7
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,17,5,13,0,4,11,6,6,12,11,2,25,27,13,0,23,18,20,8,4,17,9,14,3,12,19,12,14,3,3,12,5,13,28,2,2,11,9,6,1,10,0,26,3,3,26,0,11,38,6,8,11,0,1,25,32,7,1,1,29,2,24,1,1,0,4,0,12,28,13,12,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,1,3,2,2,0,0,1,0,0,2,0,0,0,2,0,0,1,0,1,0,1,2,0,0,1,2,1,1,1,0,1,0,1,0,0,2,0,2,0,0,1,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [6,2,18]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [36]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
def r10 : Region := {r9 with north := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,0,0,6,3,5,7,4,1]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((7/2),(-3/8))}
def r15 : Region := {r14 with north := ((1441/320),(7/16))}
def p16 : List ℕ := [24]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [4,0,0,2,3,4,2]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((7/2),(-7/16))}
def r23 : Region := {r18 with west := ((7/2),(-7/16))}
def r27 : Region := {r15 with lo := (1/128)}
def p28 : List ℕ := [1,2,1,0,8]
noncomputable def a29 := keep p28 a17
def r30 : Region := {r27 with east := ((7/2),(-7/16))}
def p31 : List ℕ := [8,11]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with west := ((7/2),(-7/16))}
def r36 : Region := {r35 with north := ((2881/640),(15/32))}
def r37 : Region := {r36 with hi := (3/256)}
def p38 : List ℕ := [0,8,3,2]
noncomputable def a39 := keep p38 a29
def r42 : Region := {r36 with lo := (3/256)}
def p43 : List ℕ := [0,3,3,5,1,3]
noncomputable def a44 := keep p43 a29
def r48 : Region := {r35 with south := ((2881/640),(15/32))}
def r55 : Region := {r14 with south := ((1441/320),(7/16))}
def p56 : List ℕ := [7]
noncomputable def a57 := keep p56 a13
def r58 : Region := {r55 with hi := (1/128)}
def p59 : List ℕ := [5,0,1,3,4,2,2]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with east := ((7/2),(-7/16))}
def r63 : Region := {r58 with west := ((7/2),(-7/16))}
def r67 : Region := {r55 with lo := (1/128)}
def p68 : List ℕ := [1,4,8]
noncomputable def a69 := keep p68 a57
def r70 : Region := {r67 with east := ((7/2),(-7/16))}
def p71 : List ℕ := [9,12]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with west := ((7/2),(-7/16))}
def r82 : Region := {r11 with west := ((7/2),(-3/8))}
def p83 : List ℕ := [6]
noncomputable def a84 := keep p83 a13
def r85 : Region := {r82 with north := ((1441/320),(7/16))}
def p86 : List ℕ := [23]
noncomputable def a87 := keep p86 a84
def r88 : Region := {r85 with hi := (1/128)}
def p89 : List ℕ := [4,0,2,3,4,2]
noncomputable def a90 := keep p89 a87
def r91 : Region := {r88 with east := ((7/2),(-5/16))}
def r93 : Region := {r88 with west := ((7/2),(-5/16))}
def r97 : Region := {r85 with lo := (1/128)}
def p98 : List ℕ := [1,2,1,8,4]
noncomputable def a99 := keep p98 a87
def r100 : Region := {r97 with east := ((7/2),(-5/16))}
def r102 : Region := {r97 with west := ((7/2),(-5/16))}
def p103 : List ℕ := [9]
noncomputable def a104 := keep p103 a99
def r111 : Region := {r82 with south := ((1441/320),(7/16))}
def p112 : List ℕ := [6]
noncomputable def a113 := keep p112 a84
def r114 : Region := {r111 with hi := (1/128)}
def p115 : List ℕ := [5,1,3,4,2,2]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with east := ((7/2),(-5/16))}
def r119 : Region := {r114 with west := ((7/2),(-5/16))}
def r123 : Region := {r111 with lo := (1/128)}
def p124 : List ℕ := [1,12,4]
noncomputable def a125 := keep p124 a113
def r126 : Region := {r123 with east := ((7/2),(-5/16))}
def r128 : Region := {r123 with west := ((7/2),(-5/16))}
def p129 : List ℕ := [10]
noncomputable def a130 := keep p129 a125
def r141 : Region := {r10 with lo := (1/64)}
def p142 : List ℕ := [2,1,6,0,0,3,4,2,8,0]
noncomputable def a143 := keep p142 a8
def r144 : Region := {r141 with east := ((7/2),(-3/8))}
def p145 : List ℕ := [3]
noncomputable def a146 := keep p145 a143
def r147 : Region := {r144 with north := ((1441/320),(7/16))}
def r148 : Region := {r147 with hi := (3/128)}
def p149 : List ℕ := [0,3,1,5,5,4]
noncomputable def a150 := keep p149 a146
def r153 : Region := {r147 with lo := (3/128)}
def p154 : List ℕ := [0,2,0,5,7]
noncomputable def a155 := keep p154 a146
def r159 : Region := {r144 with south := ((1441/320),(7/16))}
def p160 : List ℕ := [3]
noncomputable def a161 := keep p160 a146
def r166 : Region := {r141 with west := ((7/2),(-3/8))}
def p167 : List ℕ := [0,12,5]
noncomputable def a168 := keep p167 a143
def r169 : Region := {r166 with north := ((1441/320),(7/16))}
def r170 : Region := {r169 with hi := (3/128)}
def p171 : List ℕ := [4,1,0,9,3]
noncomputable def a172 := keep p171 a168
def r173 : Region := {r170 with east := ((7/2),(-5/16))}
def p174 : List ℕ := [2]
noncomputable def a175 := keep p174 a172
def r178 : Region := {r170 with west := ((7/2),(-5/16))}
def r182 : Region := {r169 with lo := (3/128)}
def p183 : List ℕ := [2,0,0,2]
noncomputable def a184 := keep p183 a168
def r188 : Region := {r166 with south := ((1441/320),(7/16))}
def p189 : List ℕ := [3]
noncomputable def a190 := keep p189 a168
def r191 : Region := {r188 with hi := (3/128)}
def p192 : List ℕ := [5,0,9,3]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with lo := (3/128)}
def p197 : List ℕ := [2,0,2,4]
noncomputable def a198 := keep p197 a190
def r208 : Region := {r9 with south := ((721/160),(3/8))}
def p209 : List ℕ := [11]
noncomputable def a210 := keep p209 a8
def r211 : Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [0,0,0,6,2,5,7,4,1]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with east := ((7/2),(-3/8))}
def r215 : Region := {r214 with north := ((1443/320),(5/16))}
def r216 : Region := {r215 with hi := (1/128)}
def p217 : List ℕ := [5,0,1,3,0,6,2]
noncomputable def a218 := keep p217 a213
def r221 : Region := {r215 with lo := (1/128)}
def p222 : List ℕ := [1,1,2,6,1]
noncomputable def a223 := keep p222 a213
def r227 : Region := {r214 with south := ((1443/320),(5/16))}
def p228 : List ℕ := [1,1,9]
noncomputable def a229 := keep p228 a213
def r230 : Region := {r227 with hi := (1/128)}
def p231 : List ℕ := [3,0,1,3,6]
noncomputable def a232 := keep p231 a229
def r235 : Region := {r227 with lo := (1/128)}
def p236 : List ℕ := [4,7]
noncomputable def a237 := keep p236 a229
def r243 : Region := {r211 with west := ((7/2),(-3/8))}
def p244 : List ℕ := [6]
noncomputable def a245 := keep p244 a213
def r246 : Region := {r243 with north := ((1443/320),(5/16))}
def r247 : Region := {r246 with hi := (1/128)}
def p248 : List ℕ := [5,1,3,0,6,2]
noncomputable def a249 := keep p248 a245
def r250 : Region := {r247 with east := ((7/2),(-5/16))}
def r252 : Region := {r247 with west := ((7/2),(-5/16))}
def r256 : Region := {r246 with lo := (1/128)}
def p257 : List ℕ := [1,1,8,1,4]
noncomputable def a258 := keep p257 a245
def r259 : Region := {r256 with east := ((7/2),(-5/16))}
def r261 : Region := {r256 with west := ((7/2),(-5/16))}
def p262 : List ℕ := [9]
noncomputable def a263 := keep p262 a258
def r269 : Region := {r243 with south := ((1443/320),(5/16))}
def p270 : List ℕ := [1,1,8]
noncomputable def a271 := keep p270 a245
def r272 : Region := {r269 with hi := (1/128)}
def p273 : List ℕ := [3,1,3,6]
noncomputable def a274 := keep p273 a271
def r275 : Region := {r272 with east := ((7/2),(-5/16))}
def r277 : Region := {r272 with west := ((7/2),(-5/16))}
def r281 : Region := {r269 with lo := (1/128)}
def p282 : List ℕ := [11,4]
noncomputable def a283 := keep p282 a271
def r284 : Region := {r281 with east := ((7/2),(-5/16))}
def r286 : Region := {r281 with west := ((7/2),(-5/16))}
def p287 : List ℕ := [9]
noncomputable def a288 := keep p287 a283
def r299 : Region := {r208 with lo := (1/64)}
def p300 : List ℕ := [2,1,1,4,0,3,4,2,8,0]
noncomputable def a301 := keep p300 a210
def r302 : Region := {r299 with east := ((7/2),(-3/8))}
def p303 : List ℕ := [3]
noncomputable def a304 := keep p303 a301
def r307 : Region := {r299 with west := ((7/2),(-3/8))}
def p308 : List ℕ := [0,11,5]
noncomputable def a309 := keep p308 a301
def r310 : Region := {r307 with north := ((1443/320),(5/16))}
def r311 : Region := {r310 with hi := (3/128)}
def p312 : List ℕ := [5,0,4,4,3]
noncomputable def a313 := keep p312 a309
def r316 : Region := {r310 with lo := (3/128)}
def p317 : List ℕ := [2,3,4,5]
noncomputable def a318 := keep p317 a309
def r322 : Region := {r307 with south := ((1443/320),(5/16))}
def p323 : List ℕ := [11]
noncomputable def a324 := keep p323 a309
def r334 : Region := {r6 with west := ((7/2),(-1/4))}
def p335 : List ℕ := [0,1,10,5,7,4,1]
noncomputable def a336 := keep p335 a8
def r337 : Region := {r334 with north := ((721/160),(3/8))}
def r338 : Region := {r337 with hi := (1/64)}
def p339 : List ℕ := [0,6,0,6,7]
noncomputable def a340 := keep p339 a336
def r341 : Region := {r338 with east := ((7/2),(-1/8))}
def r342 : Region := {r341 with north := ((1441/320),(7/16))}
def p343 : List ℕ := [21]
noncomputable def a344 := keep p343 a340
def r345 : Region := {r342 with hi := (1/128)}
def p346 : List ℕ := [4,0,2,7,3]
noncomputable def a347 := keep p346 a344
def r348 : Region := {r345 with east := ((7/2),(-3/16))}
def r349 : Region := {r348 with north := ((2881/640),(15/32))}
def p350 : List ℕ := [0]
noncomputable def a351 := keep p350 a347
def r352 : Region := {r349 with hi := (1/256)}
def p353 : List ℕ := [9]
noncomputable def a354 := keep p353 a351
def r355 : Region := {r352 with east := ((7/2),(-7/32))}
def r357 : Region := {r352 with west := ((7/2),(-7/32))}
def r358 : Region := {r357 with north := ((5761/1280),(31/64))}
def r359 : Region := {r358 with hi := (1/512)}
def r360 : Region := {r359 with east := ((7/2),(-13/64))}
def r362 : Region := {r359 with west := ((7/2),(-13/64))}
def r365 : Region := {r358 with lo := (1/512)}
def r366 : Region := {r365 with east := ((7/2),(-13/64))}
def r368 : Region := {r365 with west := ((7/2),(-13/64))}
def r372 : Region := {r357 with south := ((5761/1280),(31/64))}
def r373 : Region := {r372 with hi := (1/512)}
def r374 : Region := {r373 with east := ((7/2),(-13/64))}
def r376 : Region := {r373 with west := ((7/2),(-13/64))}
def r379 : Region := {r372 with lo := (1/512)}
def p380 : List ℕ := [3]
noncomputable def a381 := keep p380 a354
def r382 : Region := {r379 with east := ((7/2),(-13/64))}
def r384 : Region := {r379 with west := ((7/2),(-13/64))}
def r392 : Region := {r349 with lo := (1/256)}
def p393 : List ℕ := [3]
noncomputable def a394 := keep p393 a351
def r395 : Region := {r392 with east := ((7/2),(-7/32))}
def r397 : Region := {r392 with west := ((7/2),(-7/32))}
def r398 : Region := {r397 with north := ((5761/1280),(31/64))}
def r399 : Region := {r398 with hi := (3/512)}
def p400 : List ℕ := [8]
noncomputable def a401 := keep p400 a394
def r402 : Region := {r399 with east := ((7/2),(-13/64))}
def r404 : Region := {r399 with west := ((7/2),(-13/64))}
def r408 : Region := {r398 with lo := (3/512)}
def p409 : List ℕ := [9]
noncomputable def a410 := keep p409 a394
def r414 : Region := {r397 with south := ((5761/1280),(31/64))}
def r415 : Region := {r414 with hi := (3/512)}
def r416 : Region := {r415 with east := ((7/2),(-13/64))}
def r418 : Region := {r415 with west := ((7/2),(-13/64))}
def r421 : Region := {r414 with lo := (3/512)}
def p422 : List ℕ := [9]
noncomputable def a423 := keep p422 a394
def r432 : Region := {r348 with south := ((2881/640),(15/32))}
def r433 : Region := {r432 with hi := (1/256)}
def p434 : List ℕ := [0,9]
noncomputable def a435 := keep p434 a347
def r436 : Region := {r433 with east := ((7/2),(-7/32))}
def r438 : Region := {r433 with west := ((7/2),(-7/32))}
def r439 : Region := {r438 with north := ((5763/1280),(29/64))}
def r440 : Region := {r439 with hi := (1/512)}
def r441 : Region := {r440 with east := ((7/2),(-13/64))}
def r443 : Region := {r440 with west := ((7/2),(-13/64))}
def r446 : Region := {r439 with lo := (1/512)}
def p447 : List ℕ := [3]
noncomputable def a448 := keep p447 a435
def r449 : Region := {r446 with east := ((7/2),(-13/64))}
def r451 : Region := {r446 with west := ((7/2),(-13/64))}
def r456 : Region := {r438 with south := ((5763/1280),(29/64))}
def r457 : Region := {r456 with hi := (1/512)}
def r458 : Region := {r457 with east := ((7/2),(-13/64))}
def r460 : Region := {r457 with west := ((7/2),(-13/64))}
def r463 : Region := {r456 with lo := (1/512)}
def p464 : List ℕ := [3]
noncomputable def a465 := keep p464 a435
def r472 : Region := {r432 with lo := (1/256)}
def p473 : List ℕ := [0,3]
noncomputable def a474 := keep p473 a347
def r475 : Region := {r472 with east := ((7/2),(-7/32))}
def r477 : Region := {r472 with west := ((7/2),(-7/32))}
def r483 : Region := {r345 with west := ((7/2),(-3/16))}
def r484 : Region := {r483 with north := ((2881/640),(15/32))}
def p485 : List ℕ := [0]
noncomputable def a486 := keep p485 a347
def r489 : Region := {r483 with south := ((2881/640),(15/32))}
def r494 : Region := {r342 with lo := (1/128)}
def p495 : List ℕ := [1,2,1,7,5]
noncomputable def a496 := keep p495 a344
def r497 : Region := {r494 with east := ((7/2),(-3/16))}
def r498 : Region := {r497 with north := ((2881/640),(15/32))}
def r499 : Region := {r498 with hi := (3/256)}
def p500 : List ℕ := [0,4,6]
noncomputable def a501 := keep p500 a496
def r502 : Region := {r499 with east := ((7/2),(-7/32))}
def r504 : Region := {r499 with west := ((7/2),(-7/32))}
def r508 : Region := {r498 with lo := (3/256)}
def p509 : List ℕ := [0,7]
noncomputable def a510 := keep p509 a496
def r511 : Region := {r508 with east := ((7/2),(-7/32))}
def r513 : Region := {r508 with west := ((7/2),(-7/32))}
def r518 : Region := {r497 with south := ((2881/640),(15/32))}
def r519 : Region := {r518 with hi := (3/256)}
def p520 : List ℕ := [0,4]
noncomputable def a521 := keep p520 a496
def r524 : Region := {r518 with lo := (3/256)}
def p525 : List ℕ := [8]
noncomputable def a526 := keep p525 a496
def r531 : Region := {r494 with west := ((7/2),(-3/16))}
def r537 : Region := {r341 with south := ((1441/320),(7/16))}
def p538 : List ℕ := [6]
noncomputable def a539 := keep p538 a340
def r540 : Region := {r537 with hi := (1/128)}
def p541 : List ℕ := [5,1,7,3,0]
noncomputable def a542 := keep p541 a539
def r543 : Region := {r540 with east := ((7/2),(-3/16))}
def r544 : Region := {r543 with north := ((2883/640),(13/32))}
def r545 : Region := {r544 with hi := (1/256)}
def p546 : List ℕ := [4]
noncomputable def a547 := keep p546 a542
def r548 : Region := {r545 with east := ((7/2),(-7/32))}
def r550 : Region := {r545 with west := ((7/2),(-7/32))}
def r551 : Region := {r550 with north := ((1153/256),(27/64))}
def p552 : List ℕ := [0]
noncomputable def a553 := keep p552 a547
def r554 : Region := {r551 with hi := (1/512)}
def p555 : List ℕ := [8]
noncomputable def a556 := keep p555 a553
def r557 : Region := {r554 with east := ((7/2),(-13/64))}
def r559 : Region := {r554 with west := ((7/2),(-13/64))}
def r563 : Region := {r551 with lo := (1/512)}
def p564 : List ℕ := [7]
noncomputable def a565 := keep p564 a553
def r570 : Region := {r550 with south := ((1153/256),(27/64))}
def r571 : Region := {r570 with hi := (1/512)}
def p572 : List ℕ := [0,7,0]
noncomputable def a573 := keep p572 a547
def r576 : Region := {r570 with lo := (1/512)}
def p577 : List ℕ := [0,7]
noncomputable def a578 := keep p577 a547
def r585 : Region := {r544 with lo := (1/256)}
def p586 : List ℕ := [4]
noncomputable def a587 := keep p586 a542
def r588 : Region := {r585 with east := ((7/2),(-7/32))}
def r590 : Region := {r585 with west := ((7/2),(-7/32))}
def r595 : Region := {r543 with south := ((2883/640),(13/32))}
def r596 : Region := {r595 with hi := (1/256)}
def p597 : List ℕ := [9]
noncomputable def a598 := keep p597 a542
def r599 : Region := {r596 with east := ((7/2),(-7/32))}
def r601 : Region := {r596 with west := ((7/2),(-7/32))}
def r602 : Region := {r601 with north := ((5767/1280),(25/64))}
def r603 : Region := {r602 with hi := (1/512)}
def p604 : List ℕ := [4]
noncomputable def a605 := keep p604 a598
def r606 : Region := {r603 with east := ((7/2),(-13/64))}
def r608 : Region := {r603 with west := ((7/2),(-13/64))}
def r612 : Region := {r602 with lo := (1/512)}
def p613 : List ℕ := [4]
noncomputable def a614 := keep p613 a598
def r618 : Region := {r601 with south := ((5767/1280),(25/64))}
def r619 : Region := {r618 with hi := (1/512)}
def r620 : Region := {r619 with east := ((7/2),(-13/64))}
def r622 : Region := {r619 with west := ((7/2),(-13/64))}
def r625 : Region := {r618 with lo := (1/512)}
def p626 : List ℕ := [4]
noncomputable def a627 := keep p626 a598
def r634 : Region := {r595 with lo := (1/256)}
def p635 : List ℕ := [1,7]
noncomputable def a636 := keep p635 a542
def r637 : Region := {r634 with east := ((7/2),(-7/32))}
def r639 : Region := {r634 with west := ((7/2),(-7/32))}
def r645 : Region := {r540 with west := ((7/2),(-3/16))}
def r649 : Region := {r537 with lo := (1/128)}
def p650 : List ℕ := [1,11,5]
noncomputable def a651 := keep p650 a539
def r652 : Region := {r649 with east := ((7/2),(-3/16))}
def r653 : Region := {r652 with north := ((2883/640),(13/32))}
def p654 : List ℕ := [17]
noncomputable def a655 := keep p654 a651
def r656 : Region := {r653 with hi := (3/256)}
def p657 : List ℕ := [3,2]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with east := ((7/2),(-7/32))}
def r661 : Region := {r656 with west := ((7/2),(-7/32))}
def r665 : Region := {r653 with lo := (3/256)}
def p666 : List ℕ := [3,5,0]
noncomputable def a667 := keep p666 a655
def r672 : Region := {r652 with south := ((2883/640),(13/32))}
def r673 : Region := {r672 with hi := (3/256)}
def p674 : List ℕ := [3,2,3,6]
noncomputable def a675 := keep p674 a651
def r678 : Region := {r672 with lo := (3/256)}
def p679 : List ℕ := [2,0,5,0]
noncomputable def a680 := keep p679 a651
def r685 : Region := {r649 with west := ((7/2),(-3/16))}
def r692 : Region := {r338 with west := ((7/2),(-1/8))}
def p693 : List ℕ := [20]
noncomputable def a694 := keep p693 a340
def r695 : Region := {r692 with north := ((1441/320),(7/16))}
def p696 : List ℕ := [20]
noncomputable def a697 := keep p696 a694
def r698 : Region := {r695 with hi := (1/128)}
def p699 : List ℕ := [4,0,2,7]
noncomputable def a700 := keep p699 a697
def r701 : Region := {r698 with east := ((7/2),(-1/16))}
def r702 : Region := {r701 with north := ((2881/640),(15/32))}
def p703 : List ℕ := [0]
noncomputable def a704 := keep p703 a700
def r705 : Region := {r702 with hi := (1/256)}
def p706 : List ℕ := [9]
noncomputable def a707 := keep p706 a704
def r708 : Region := {r705 with east := ((7/2),(-3/32))}
def r710 : Region := {r705 with west := ((7/2),(-3/32))}
def r714 : Region := {r702 with lo := (1/256)}
def p715 : List ℕ := [3]
noncomputable def a716 := keep p715 a704
def r721 : Region := {r701 with south := ((2881/640),(15/32))}
def r722 : Region := {r721 with hi := (1/256)}
def p723 : List ℕ := [0,9]
noncomputable def a724 := keep p723 a700
def r725 : Region := {r722 with east := ((7/2),(-3/32))}
def r727 : Region := {r722 with west := ((7/2),(-3/32))}
def r731 : Region := {r721 with lo := (1/256)}
def p732 : List ℕ := [0,3]
noncomputable def a733 := keep p732 a700
def r738 : Region := {r698 with west := ((7/2),(-1/16))}
def r742 : Region := {r695 with lo := (1/128)}
def p743 : List ℕ := [1,2,1]
noncomputable def a744 := keep p743 a697
def r745 : Region := {r742 with east := ((7/2),(-1/16))}
def p746 : List ℕ := [11]
noncomputable def a747 := keep p746 a744
def r750 : Region := {r742 with west := ((7/2),(-1/16))}
def p751 : List ℕ := [5]
noncomputable def a752 := keep p751 a744
def r759 : Region := {r692 with south := ((1441/320),(7/16))}
def p760 : List ℕ := [6]
noncomputable def a761 := keep p760 a694
def r762 : Region := {r759 with hi := (1/128)}
def p763 : List ℕ := [5,1,7,3]
noncomputable def a764 := keep p763 a761
def r765 : Region := {r762 with east := ((7/2),(-1/16))}
def r766 : Region := {r765 with north := ((2883/640),(13/32))}
def r767 : Region := {r766 with hi := (1/256)}
def p768 : List ℕ := [4]
noncomputable def a769 := keep p768 a764
def r770 : Region := {r767 with east := ((7/2),(-3/32))}
def r772 : Region := {r767 with west := ((7/2),(-3/32))}
def r776 : Region := {r766 with lo := (1/256)}
def p777 : List ℕ := [4]
noncomputable def a778 := keep p777 a764
def r782 : Region := {r765 with south := ((2883/640),(13/32))}
def r783 : Region := {r782 with hi := (1/256)}
def p784 : List ℕ := [9]
noncomputable def a785 := keep p784 a764
def r786 : Region := {r783 with east := ((7/2),(-3/32))}
def r788 : Region := {r783 with west := ((7/2),(-3/32))}
def r792 : Region := {r782 with lo := (1/256)}
def p793 : List ℕ := [1,7]
noncomputable def a794 := keep p793 a764
def r799 : Region := {r762 with west := ((7/2),(-1/16))}
def r803 : Region := {r759 with lo := (1/128)}
def p804 : List ℕ := [1]
noncomputable def a805 := keep p804 a761
def r814 : Region := {r337 with lo := (1/64)}
def p815 : List ℕ := [2,5,0,4,3,4]
noncomputable def a816 := keep p815 a336
def r817 : Region := {r814 with east := ((7/2),(-1/8))}
def r818 : Region := {r817 with north := ((1441/320),(7/16))}
def r819 : Region := {r818 with hi := (3/128)}
def p820 : List ℕ := [0,3,1]
noncomputable def a821 := keep p820 a816
def r822 : Region := {r819 with east := ((7/2),(-3/16))}
def p823 : List ℕ := [13,5]
noncomputable def a824 := keep p823 a821
def r825 : Region := {r822 with north := ((2881/640),(15/32))}
def r826 : Region := {r825 with hi := (5/256)}
def p827 : List ℕ := [8,6,0]
noncomputable def a828 := keep p827 a824
def r831 : Region := {r825 with lo := (5/256)}
def p832 : List ℕ := [1,0,1,10]
noncomputable def a833 := keep p832 a824
def r837 : Region := {r822 with south := ((2881/640),(15/32))}
def p838 : List ℕ := [2]
noncomputable def a839 := keep p838 a824
def r844 : Region := {r819 with west := ((7/2),(-3/16))}
def p845 : List ℕ := [8,7]
noncomputable def a846 := keep p845 a821
def r851 : Region := {r818 with lo := (3/128)}
def p852 : List ℕ := [2,0,0,2,8,5]
noncomputable def a853 := keep p852 a816
def r854 : Region := {r851 with east := ((7/2),(-3/16))}
def r856 : Region := {r851 with west := ((7/2),(-3/16))}
def p857 : List ℕ := [14]
noncomputable def a858 := keep p857 a853
def r864 : Region := {r817 with south := ((1441/320),(7/16))}
def p865 : List ℕ := [3]
noncomputable def a866 := keep p865 a816
def r867 : Region := {r864 with hi := (3/128)}
def p868 : List ℕ := [0,4]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with east := ((7/2),(-3/16))}
def p871 : List ℕ := [13,5]
noncomputable def a872 := keep p871 a869
def r875 : Region := {r867 with west := ((7/2),(-3/16))}
def p876 : List ℕ := [8,7]
noncomputable def a877 := keep p876 a869
def r882 : Region := {r864 with lo := (3/128)}
def p883 : List ℕ := [2,0,2,4,3,5]
noncomputable def a884 := keep p883 a866
def r890 : Region := {r814 with west := ((7/2),(-1/8))}
def p891 : List ℕ := [11,7]
noncomputable def a892 := keep p891 a816
def r898 : Region := {r334 with south := ((721/160),(3/8))}
def p899 : List ℕ := [9]
noncomputable def a900 := keep p899 a336
def r901 : Region := {r898 with hi := (1/64)}
def p902 : List ℕ := [0,6,0,5,7]
noncomputable def a903 := keep p902 a900
def r904 : Region := {r901 with east := ((7/2),(-1/8))}
def r905 : Region := {r904 with north := ((1443/320),(5/16))}
def r906 : Region := {r905 with hi := (1/128)}
def p907 : List ℕ := [5,1,3,7,0]
noncomputable def a908 := keep p907 a903
def r909 : Region := {r906 with east := ((7/2),(-3/16))}
def r910 : Region := {r909 with north := ((577/128),(11/32))}
def r911 : Region := {r910 with hi := (1/256)}
def p912 : List ℕ := [12]
noncomputable def a913 := keep p912 a908
def r914 : Region := {r911 with east := ((7/2),(-7/32))}
def r916 : Region := {r911 with west := ((7/2),(-7/32))}
def r920 : Region := {r910 with lo := (1/256)}
def p921 : List ℕ := [1]
noncomputable def a922 := keep p921 a908
def r923 : Region := {r920 with east := ((7/2),(-7/32))}
def r925 : Region := {r920 with west := ((7/2),(-7/32))}
def r930 : Region := {r909 with south := ((577/128),(11/32))}
def p931 : List ℕ := [1]
noncomputable def a932 := keep p931 a908
def r933 : Region := {r930 with hi := (1/256)}
def p934 : List ℕ := [11]
noncomputable def a935 := keep p934 a932
def r936 : Region := {r933 with east := ((7/2),(-7/32))}
def r938 : Region := {r933 with west := ((7/2),(-7/32))}
def r942 : Region := {r930 with lo := (1/256)}
def p943 : List ℕ := [2]
noncomputable def a944 := keep p943 a932
def r950 : Region := {r906 with west := ((7/2),(-3/16))}
def r954 : Region := {r905 with lo := (1/128)}
def p955 : List ℕ := [1,1,7,1,5]
noncomputable def a956 := keep p955 a903
def r957 : Region := {r954 with east := ((7/2),(-3/16))}
def r958 : Region := {r957 with north := ((577/128),(11/32))}
def r959 : Region := {r958 with hi := (3/256)}
def p960 : List ℕ := [5,9]
noncomputable def a961 := keep p960 a956
def r964 : Region := {r958 with lo := (3/256)}
def p965 : List ℕ := [8]
noncomputable def a966 := keep p965 a956
def r970 : Region := {r957 with south := ((577/128),(11/32))}
def r971 : Region := {r970 with hi := (3/256)}
def p972 : List ℕ := [5]
noncomputable def a973 := keep p972 a956
def r976 : Region := {r970 with lo := (3/256)}
def p977 : List ℕ := [8]
noncomputable def a978 := keep p977 a956
def r983 : Region := {r954 with west := ((7/2),(-3/16))}
def r988 : Region := {r904 with south := ((1443/320),(5/16))}
def p989 : List ℕ := [1,1,7]
noncomputable def a990 := keep p989 a903
def r991 : Region := {r988 with hi := (1/128)}
def p992 : List ℕ := [3,1,10]
noncomputable def a993 := keep p992 a990
def r994 : Region := {r991 with east := ((7/2),(-3/16))}
def r995 : Region := {r994 with north := ((2887/640),(9/32))}
def r996 : Region := {r995 with hi := (1/256)}
def p997 : List ℕ := [14]
noncomputable def a998 := keep p997 a993
def r999 : Region := {r996 with east := ((7/2),(-7/32))}
def r1001 : Region := {r996 with west := ((7/2),(-7/32))}
def r1005 : Region := {r995 with lo := (1/256)}
def r1006 : Region := {r1005 with east := ((7/2),(-7/32))}
def r1008 : Region := {r1005 with west := ((7/2),(-7/32))}
def r1012 : Region := {r994 with south := ((2887/640),(9/32))}
def r1013 : Region := {r1012 with hi := (1/256)}
def r1014 : Region := {r1013 with east := ((7/2),(-7/32))}
def r1016 : Region := {r1013 with west := ((7/2),(-7/32))}
def r1019 : Region := {r1012 with lo := (1/256)}
def p1020 : List ℕ := [13]
noncomputable def a1021 := keep p1020 a993
def r1022 : Region := {r1019 with east := ((7/2),(-7/32))}
def r1024 : Region := {r1019 with west := ((7/2),(-7/32))}
def r1030 : Region := {r991 with west := ((7/2),(-3/16))}
def r1034 : Region := {r988 with lo := (1/128)}
def p1035 : List ℕ := [10,5]
noncomputable def a1036 := keep p1035 a990
def r1037 : Region := {r1034 with east := ((7/2),(-3/16))}
def r1038 : Region := {r1037 with north := ((2887/640),(9/32))}
def r1039 : Region := {r1038 with hi := (3/256)}
def p1040 : List ℕ := [5]
noncomputable def a1041 := keep p1040 a1036
def r1044 : Region := {r1038 with lo := (3/256)}
def p1045 : List ℕ := [8,5]
noncomputable def a1046 := keep p1045 a1036
def r1050 : Region := {r1037 with south := ((2887/640),(9/32))}
def p1051 : List ℕ := [14]
noncomputable def a1052 := keep p1051 a1036
def r1053 : Region := {r1050 with hi := (3/256)}
def p1054 : List ℕ := [5]
noncomputable def a1055 := keep p1054 a1052
def r1058 : Region := {r1050 with lo := (3/256)}
def p1059 : List ℕ := [8]
noncomputable def a1060 := keep p1059 a1052
def r1066 : Region := {r1034 with west := ((7/2),(-3/16))}
def r1073 : Region := {r901 with west := ((7/2),(-1/8))}
def p1074 : List ℕ := [19]
noncomputable def a1075 := keep p1074 a903
def r1076 : Region := {r1073 with north := ((1443/320),(5/16))}
def r1077 : Region := {r1076 with hi := (1/128)}
def p1078 : List ℕ := [5,1,3,7]
noncomputable def a1079 := keep p1078 a1075
def r1082 : Region := {r1076 with lo := (1/128)}
def p1083 : List ℕ := [1,1,3,3]
noncomputable def a1084 := keep p1083 a1075
def r1088 : Region := {r1073 with south := ((1443/320),(5/16))}
def p1089 : List ℕ := [1,1,3,3]
noncomputable def a1090 := keep p1089 a1075
def r1097 : Region := {r898 with lo := (1/64)}
def p1098 : List ℕ := [2,1,3,4,3,4]
noncomputable def a1099 := keep p1098 a900
def r1100 : Region := {r1097 with east := ((7/2),(-1/8))}
def r1101 : Region := {r1100 with north := ((1443/320),(5/16))}
def r1102 : Region := {r1101 with hi := (3/128)}
def p1103 : List ℕ := [0,4,5]
noncomputable def a1104 := keep p1103 a1099
def r1105 : Region := {r1102 with east := ((7/2),(-3/16))}
def p1106 : List ℕ := [12,5]
noncomputable def a1107 := keep p1106 a1104
def r1110 : Region := {r1102 with west := ((7/2),(-3/16))}
def p1111 : List ℕ := [8,6]
noncomputable def a1112 := keep p1111 a1104
def r1117 : Region := {r1101 with lo := (3/128)}
def p1118 : List ℕ := [2,3,4,3,1,3]
noncomputable def a1119 := keep p1118 a1099
def r1123 : Region := {r1100 with south := ((1443/320),(5/16))}
def p1124 : List ℕ := [11]
noncomputable def a1125 := keep p1124 a1099
def r1126 : Region := {r1123 with hi := (3/128)}
def p1127 : List ℕ := [0,15,0]
noncomputable def a1128 := keep p1127 a1125
def r1129 : Region := {r1126 with east := ((7/2),(-3/16))}
def p1130 : List ℕ := [13,3]
noncomputable def a1131 := keep p1130 a1128
def r1134 : Region := {r1126 with west := ((7/2),(-3/16))}
def p1135 : List ℕ := [9]
noncomputable def a1136 := keep p1135 a1128
def r1141 : Region := {r1123 with lo := (3/128)}
def p1142 : List ℕ := [2,3,7,1,3]
noncomputable def a1143 := keep p1142 a1125
def r1149 : Region := {r1097 with west := ((7/2),(-1/8))}
def p1150 : List ℕ := [10,7]
noncomputable def a1151 := keep p1150 a1099
def r1162 : Region := {r3 with south := ((361/80),(1/4))}
def p1163 : List ℕ := [4,1,4]
noncomputable def a1164 := keep p1163 a5
def r1165 : Region := {r1162 with east := ((7/2),(-1/4))}
def r1166 : Region := {r1165 with north := ((723/160),(1/8))}
def p1167 : List ℕ := [33]
noncomputable def a1168 := keep p1167 a1164
def r1169 : Region := {r1166 with hi := (1/64)}
def p1170 : List ℕ := [0,0,0,7,5,0,6,4,1]
noncomputable def a1171 := keep p1170 a1168
def r1172 : Region := {r1169 with east := ((7/2),(-3/8))}
def r1173 : Region := {r1172 with north := ((289/64),(3/16))}
def r1174 : Region := {r1173 with hi := (1/128)}
def p1175 : List ℕ := [3,0,0,1,3,6,0]
noncomputable def a1176 := keep p1175 a1171
def r1179 : Region := {r1173 with lo := (1/128)}
def p1180 : List ℕ := [5,7,5]
noncomputable def a1181 := keep p1180 a1171
def r1185 : Region := {r1172 with south := ((289/64),(3/16))}
def p1186 : List ℕ := [19]
noncomputable def a1187 := keep p1186 a1171
def r1188 : Region := {r1185 with hi := (1/128)}
def p1189 : List ℕ := [3,1,1,3,6]
noncomputable def a1190 := keep p1189 a1187
def r1193 : Region := {r1185 with lo := (1/128)}
def p1194 : List ℕ := [5,7,0]
noncomputable def a1195 := keep p1194 a1187
def r1201 : Region := {r1169 with west := ((7/2),(-3/8))}
def p1202 : List ℕ := [5]
noncomputable def a1203 := keep p1202 a1171
def r1204 : Region := {r1201 with north := ((289/64),(3/16))}
def r1205 : Region := {r1204 with hi := (1/128)}
def p1206 : List ℕ := [3,0,1,3,6,0]
noncomputable def a1207 := keep p1206 a1203
def r1210 : Region := {r1204 with lo := (1/128)}
def p1211 : List ℕ := [12,4,0]
noncomputable def a1212 := keep p1211 a1203
def r1216 : Region := {r1201 with south := ((289/64),(3/16))}
def p1217 : List ℕ := [18]
noncomputable def a1218 := keep p1217 a1203
def r1219 : Region := {r1216 with hi := (1/128)}
def p1220 : List ℕ := [3,2,3,6]
noncomputable def a1221 := keep p1220 a1218
def r1224 : Region := {r1216 with lo := (1/128)}
def p1225 : List ℕ := [12,0,3]
noncomputable def a1226 := keep p1225 a1218
def r1235 : Region := {r1166 with lo := (1/64)}
def p1236 : List ℕ := [2,6,0,3,2,1,2,3,5]
noncomputable def a1237 := keep p1236 a1168
def r1238 : Region := {r1235 with east := ((7/2),(-3/8))}
def p1239 : List ℕ := [3]
noncomputable def a1240 := keep p1239 a1237
def r1243 : Region := {r1235 with west := ((7/2),(-3/8))}
def p1244 : List ℕ := [0,11,4,5]
noncomputable def a1245 := keep p1244 a1237
def r1252 : Region := {r1165 with south := ((723/160),(1/8))}
def p1253 : List ℕ := [17,8]
noncomputable def a1254 := keep p1253 a1164
def r1255 : Region := {r1252 with hi := (1/64)}
def p1256 : List ℕ := [0,0,0,7,5,10,1,1]
noncomputable def a1257 := keep p1256 a1254
def r1258 : Region := {r1255 with east := ((7/2),(-3/8))}
def r1259 : Region := {r1258 with north := ((1447/320),(1/16))}
def p1260 : List ℕ := [18]
noncomputable def a1261 := keep p1260 a1257
def r1262 : Region := {r1259 with hi := (1/128)}
def p1263 : List ℕ := [3,1,1,3,2,3]
noncomputable def a1264 := keep p1263 a1261
def r1267 : Region := {r1259 with lo := (1/128)}
def p1268 : List ℕ := [5,7,0,2]
noncomputable def a1269 := keep p1268 a1261
def r1274 : Region := {r1258 with south := ((1447/320),(1/16))}
def p1275 : List ℕ := [14,2]
noncomputable def a1276 := keep p1275 a1257
def r1280 : Region := {r1255 with west := ((7/2),(-3/8))}
def p1281 : List ℕ := [5,8,3]
noncomputable def a1282 := keep p1281 a1257
def r1283 : Region := {r1280 with north := ((1447/320),(1/16))}
def r1284 : Region := {r1283 with hi := (1/128)}
def p1285 : List ℕ := [3,2,3,5]
noncomputable def a1286 := keep p1285 a1282
def r1289 : Region := {r1283 with lo := (1/128)}
def p1290 : List ℕ := [12,2,0]
noncomputable def a1291 := keep p1290 a1282
def r1295 : Region := {r1280 with south := ((1447/320),(1/16))}
def p1296 : List ℕ := [15]
noncomputable def a1297 := keep p1296 a1282
def r1304 : Region := {r1252 with lo := (1/64)}
def p1305 : List ℕ := [2,6,0,3,3,0,1,0,7]
noncomputable def a1306 := keep p1305 a1254
def r1307 : Region := {r1304 with east := ((7/2),(-3/8))}
def p1308 : List ℕ := [3]
noncomputable def a1309 := keep p1308 a1306
def r1312 : Region := {r1304 with west := ((7/2),(-3/8))}
def p1313 : List ℕ := [0,11,2]
noncomputable def a1314 := keep p1313 a1306
def r1322 : Region := {r1162 with west := ((7/2),(-1/4))}
def p1323 : List ℕ := [0,1,7,5,12]
noncomputable def a1324 := keep p1323 a1164
def r1325 : Region := {r1322 with north := ((723/160),(1/8))}
def p1326 : List ℕ := [20,5,1]
noncomputable def a1327 := keep p1326 a1324
def r1328 : Region := {r1325 with hi := (1/64)}
def p1329 : List ℕ := [0,5,5,0,6]
noncomputable def a1330 := keep p1329 a1327
def r1331 : Region := {r1328 with east := ((7/2),(-1/8))}
def r1332 : Region := {r1331 with north := ((289/64),(3/16))}
def r1333 : Region := {r1332 with hi := (1/128)}
def p1334 : List ℕ := [3,0,1,9,0]
noncomputable def a1335 := keep p1334 a1330
def r1336 : Region := {r1333 with east := ((7/2),(-3/16))}
def r1337 : Region := {r1336 with north := ((2889/640),(7/32))}
def r1338 : Region := {r1337 with hi := (1/256)}
def r1339 : Region := {r1338 with east := ((7/2),(-7/32))}
def r1341 : Region := {r1338 with west := ((7/2),(-7/32))}
def r1344 : Region := {r1337 with lo := (1/256)}
def p1345 : List ℕ := [14]
noncomputable def a1346 := keep p1345 a1335
def r1350 : Region := {r1336 with south := ((2889/640),(7/32))}
def p1351 : List ℕ := [14]
noncomputable def a1352 := keep p1351 a1335
def r1353 : Region := {r1350 with hi := (1/256)}
def r1354 : Region := {r1353 with east := ((7/2),(-7/32))}
def r1356 : Region := {r1353 with west := ((7/2),(-7/32))}
def r1359 : Region := {r1350 with lo := (1/256)}
def r1364 : Region := {r1333 with west := ((7/2),(-3/16))}
def r1368 : Region := {r1332 with lo := (1/128)}
def p1369 : List ℕ := [11,4,0]
noncomputable def a1370 := keep p1369 a1330
def r1371 : Region := {r1368 with east := ((7/2),(-3/16))}
def r1372 : Region := {r1371 with north := ((2889/640),(7/32))}
def p1373 : List ℕ := [4]
noncomputable def a1374 := keep p1373 a1370
def r1377 : Region := {r1371 with south := ((2889/640),(7/32))}
def r1378 : Region := {r1377 with hi := (3/256)}
def p1379 : List ℕ := [4,1]
noncomputable def a1380 := keep p1379 a1370
def r1383 : Region := {r1377 with lo := (3/256)}
def p1384 : List ℕ := [9]
noncomputable def a1385 := keep p1384 a1370
def r1390 : Region := {r1368 with west := ((7/2),(-3/16))}
def r1395 : Region := {r1331 with south := ((289/64),(3/16))}
def p1396 : List ℕ := [16]
noncomputable def a1397 := keep p1396 a1330
def r1398 : Region := {r1395 with hi := (1/128)}
def p1399 : List ℕ := [3,2,9,1]
noncomputable def a1400 := keep p1399 a1397
def r1401 : Region := {r1398 with east := ((7/2),(-3/16))}
def r1402 : Region := {r1401 with north := ((2891/640),(5/32))}
def p1403 : List ℕ := [3]
noncomputable def a1404 := keep p1403 a1400
def r1405 : Region := {r1402 with hi := (1/256)}
def r1406 : Region := {r1405 with east := ((7/2),(-7/32))}
def r1408 : Region := {r1405 with west := ((7/2),(-7/32))}
def r1411 : Region := {r1402 with lo := (1/256)}
def p1412 : List ℕ := [9]
noncomputable def a1413 := keep p1412 a1404
def r1418 : Region := {r1401 with south := ((2891/640),(5/32))}
def p1419 : List ℕ := [10]
noncomputable def a1420 := keep p1419 a1400
def r1421 : Region := {r1418 with hi := (1/256)}
def p1422 : List ℕ := [3]
noncomputable def a1423 := keep p1422 a1420
def r1426 : Region := {r1418 with lo := (1/256)}
def r1431 : Region := {r1398 with west := ((7/2),(-3/16))}
def r1435 : Region := {r1395 with lo := (1/128)}
def p1436 : List ℕ := [11,0,3]
noncomputable def a1437 := keep p1436 a1397
def r1438 : Region := {r1435 with east := ((7/2),(-3/16))}
def r1440 : Region := {r1435 with west := ((7/2),(-3/16))}
def r1447 : Region := {r1328 with west := ((7/2),(-1/8))}
def p1448 : List ℕ := [6,10]
noncomputable def a1449 := keep p1448 a1330
def r1454 : Region := {r1325 with lo := (1/64)}
def p1455 : List ℕ := [6,4,1,1,4,0]
noncomputable def a1456 := keep p1455 a1327
def r1457 : Region := {r1454 with east := ((7/2),(-1/8))}
def r1458 : Region := {r1457 with north := ((289/64),(3/16))}
def r1459 : Region := {r1458 with hi := (3/128)}
def p1460 : List ℕ := [0,15]
noncomputable def a1461 := keep p1460 a1456
def r1462 : Region := {r1459 with east := ((7/2),(-3/16))}
def p1463 : List ℕ := [13,3]
noncomputable def a1464 := keep p1463 a1461
def r1467 : Region := {r1459 with west := ((7/2),(-3/16))}
def p1468 : List ℕ := [9]
noncomputable def a1469 := keep p1468 a1461
def r1474 : Region := {r1458 with lo := (3/128)}
def p1475 : List ℕ := [2,3,7,0,3]
noncomputable def a1476 := keep p1475 a1456
def r1480 : Region := {r1457 with south := ((289/64),(3/16))}
def p1481 : List ℕ := [15]
noncomputable def a1482 := keep p1481 a1456
def r1483 : Region := {r1480 with hi := (3/128)}
def p1484 : List ℕ := [0,14]
noncomputable def a1485 := keep p1484 a1482
def r1488 : Region := {r1480 with lo := (3/128)}
def p1489 : List ℕ := [2,3,7,3]
noncomputable def a1490 := keep p1489 a1482
def r1496 : Region := {r1454 with west := ((7/2),(-1/8))}
def p1497 : List ℕ := [10,5]
noncomputable def a1498 := keep p1497 a1456
def r1505 : Region := {r1322 with south := ((723/160),(1/8))}
def p1506 : List ℕ := [13,8]
noncomputable def a1507 := keep p1506 a1324
def r1508 : Region := {r1505 with hi := (1/64)}
def p1509 : List ℕ := [0,5,5,2,3,0,3,1]
noncomputable def a1510 := keep p1509 a1507
def r1511 : Region := {r1508 with east := ((7/2),(-1/8))}
def r1512 : Region := {r1511 with north := ((1447/320),(1/16))}
def r1513 : Region := {r1512 with hi := (1/128)}
def p1514 : List ℕ := [3,2,8,1]
noncomputable def a1515 := keep p1514 a1510
def r1516 : Region := {r1513 with east := ((7/2),(-3/16))}
def r1518 : Region := {r1513 with west := ((7/2),(-3/16))}
def r1522 : Region := {r1512 with lo := (1/128)}
def p1523 : List ℕ := [11,2,0]
noncomputable def a1524 := keep p1523 a1510
def r1525 : Region := {r1522 with east := ((7/2),(-3/16))}
def r1527 : Region := {r1522 with west := ((7/2),(-3/16))}
def p1528 : List ℕ := [6]
noncomputable def a1529 := keep p1528 a1524
def r1535 : Region := {r1511 with south := ((1447/320),(1/16))}
def p1536 : List ℕ := [14]
noncomputable def a1537 := keep p1536 a1510
def r1538 : Region := {r1535 with hi := (1/128)}
def p1539 : List ℕ := [3,2,7,1]
noncomputable def a1540 := keep p1539 a1537
def r1543 : Region := {r1535 with lo := (1/128)}
def p1544 : List ℕ := [11,2]
noncomputable def a1545 := keep p1544 a1537
def r1551 : Region := {r1508 with west := ((7/2),(-1/8))}
def p1552 : List ℕ := [6,8]
noncomputable def a1553 := keep p1552 a1510
def r1558 : Region := {r1505 with lo := (1/64)}
def p1559 : List ℕ := [6,4,2,0,2,0,0]
noncomputable def a1560 := keep p1559 a1507
def r1561 : Region := {r1558 with east := ((7/2),(-1/8))}
def r1563 : Region := {r1558 with west := ((7/2),(-1/8))}
def p1564 : List ℕ := [10,3,2]
noncomputable def a1565 := keep p1564 a1560
def r1578 : Region := {r0 with south := ((181/40),(0/1))}
def p1579 : List ℕ := [4,2,5,8,2,3,2]
noncomputable def a1580 := keep p1579 a2
def r1581 : Region := {r1578 with north := ((363/80),(-1/4))}
def p1582 : List ℕ := [5,1]
noncomputable def a1583 := keep p1582 a1580
def r1584 : Region := {r1581 with east := ((7/2),(-1/4))}
def r1585 : Region := {r1584 with north := ((145/32),(-1/8))}
def r1586 : Region := {r1585 with hi := (1/64)}
def p1587 : List ℕ := [0,0,0,7,5,9]
noncomputable def a1588 := keep p1587 a1583
def r1589 : Region := {r1586 with east := ((7/2),(-3/8))}
def r1591 : Region := {r1586 with west := ((7/2),(-3/8))}
def p1592 : List ℕ := [5,11]
noncomputable def a1593 := keep p1592 a1588
def r1598 : Region := {r1585 with lo := (1/64)}
def p1599 : List ℕ := [2,7,3,3,1,8]
noncomputable def a1600 := keep p1599 a1583
def r1601 : Region := {r1598 with east := ((7/2),(-3/8))}
def p1602 : List ℕ := [3,4]
noncomputable def a1603 := keep p1602 a1600
def r1606 : Region := {r1598 with west := ((7/2),(-3/8))}
def p1607 : List ℕ := [0,12]
noncomputable def a1608 := keep p1607 a1600
def r1614 : Region := {r1584 with south := ((145/32),(-1/8))}
def r1615 : Region := {r1614 with hi := (1/64)}
def p1616 : List ℕ := [0,0,0,7,5,9]
noncomputable def a1617 := keep p1616 a1583
def r1618 : Region := {r1615 with east := ((7/2),(-3/8))}
def r1620 : Region := {r1615 with west := ((7/2),(-3/8))}
def p1621 : List ℕ := [5]
noncomputable def a1622 := keep p1621 a1617
def r1627 : Region := {r1614 with lo := (1/64)}
def p1628 : List ℕ := [2,7,3,3,1,8]
noncomputable def a1629 := keep p1628 a1583
def r1630 : Region := {r1627 with east := ((7/2),(-3/8))}
def p1631 : List ℕ := [3,4]
noncomputable def a1632 := keep p1631 a1629
def r1635 : Region := {r1627 with west := ((7/2),(-3/8))}
def p1636 : List ℕ := [0,12]
noncomputable def a1637 := keep p1636 a1629
def r1644 : Region := {r1581 with west := ((7/2),(-1/4))}
def p1645 : List ℕ := [0,1,7,5,9]
noncomputable def a1646 := keep p1645 a1583
def r1647 : Region := {r1644 with north := ((145/32),(-1/8))}
def r1648 : Region := {r1647 with hi := (1/64)}
def p1649 : List ℕ := [0,5,5,5,0]
noncomputable def a1650 := keep p1649 a1646
def r1651 : Region := {r1648 with east := ((7/2),(-1/8))}
def r1652 : Region := {r1651 with north := ((1449/320),(-1/16))}
def p1653 : List ℕ := [18]
noncomputable def a1654 := keep p1653 a1650
def r1655 : Region := {r1652 with hi := (1/128)}
def p1656 : List ℕ := [3,2,0,7,1,1]
noncomputable def a1657 := keep p1656 a1654
def r1660 : Region := {r1652 with lo := (1/128)}
def p1661 : List ℕ := [11,3]
noncomputable def a1662 := keep p1661 a1654
def r1667 : Region := {r1651 with south := ((1449/320),(-1/16))}
def r1668 : Region := {r1667 with hi := (1/128)}
def p1669 : List ℕ := [3,2,0,7,1,0]
noncomputable def a1670 := keep p1669 a1650
def r1673 : Region := {r1667 with lo := (1/128)}
def p1674 : List ℕ := [11,3,2]
noncomputable def a1675 := keep p1674 a1650
def r1680 : Region := {r1648 with west := ((7/2),(-1/8))}
def p1681 : List ℕ := [6,8,2]
noncomputable def a1682 := keep p1681 a1650
def r1687 : Region := {r1647 with lo := (1/64)}
def p1688 : List ℕ := [6,4,2,3,0]
noncomputable def a1689 := keep p1688 a1646
def r1690 : Region := {r1687 with east := ((7/2),(-1/8))}
def r1692 : Region := {r1687 with west := ((7/2),(-1/8))}
def p1693 : List ℕ := [0,9,4]
noncomputable def a1694 := keep p1693 a1689
def r1700 : Region := {r1644 with south := ((145/32),(-1/8))}
def r1701 : Region := {r1700 with hi := (1/64)}
def p1702 : List ℕ := [0,5,1,3,6]
noncomputable def a1703 := keep p1702 a1646
def r1704 : Region := {r1701 with east := ((7/2),(-1/8))}
def r1706 : Region := {r1701 with west := ((7/2),(-1/8))}
def p1707 : List ℕ := [6,8]
noncomputable def a1708 := keep p1707 a1703
def r1713 : Region := {r1700 with lo := (1/64)}
def p1714 : List ℕ := [6,4,2,4]
noncomputable def a1715 := keep p1714 a1646
def r1716 : Region := {r1713 with east := ((7/2),(-1/8))}
def r1718 : Region := {r1713 with west := ((7/2),(-1/8))}
def p1719 : List ℕ := [0,9,5]
noncomputable def a1720 := keep p1719 a1715
def r1730 : Region := {r1578 with south := ((363/80),(-1/4))}
def r1731 : Region := {r1730 with east := ((7/2),(-1/4))}
def r1732 : Region := {r1731 with north := ((727/160),(-3/8))}
def p1733 : List ℕ := [5]
noncomputable def a1734 := keep p1733 a1580
def r1735 : Region := {r1732 with hi := (1/64)}
def p1736 : List ℕ := [0,0,0,3,4,5,9]
noncomputable def a1737 := keep p1736 a1734
def r1738 : Region := {r1735 with east := ((7/2),(-3/8))}
def r1740 : Region := {r1735 with west := ((7/2),(-3/8))}
def p1741 : List ℕ := [5,5]
noncomputable def a1742 := keep p1741 a1737
def r1747 : Region := {r1732 with lo := (1/64)}
def p1748 : List ℕ := [2,3,4,3,3,1,8]
noncomputable def a1749 := keep p1748 a1734
def r1750 : Region := {r1747 with east := ((7/2),(-3/8))}
def p1751 : List ℕ := [3,4]
noncomputable def a1752 := keep p1751 a1749
def r1755 : Region := {r1747 with west := ((7/2),(-3/8))}
def p1756 : List ℕ := [0,12]
noncomputable def a1757 := keep p1756 a1749
def r1764 : Region := {r1731 with south := ((727/160),(-3/8))}
def r1765 : Region := {r1764 with hi := (1/64)}
def p1766 : List ℕ := [0,0,0,2,6,5,9]
noncomputable def a1767 := keep p1766 a1580
def r1768 : Region := {r1765 with east := ((7/2),(-3/8))}
def r1770 : Region := {r1765 with west := ((7/2),(-3/8))}
def p1771 : List ℕ := [6,5]
noncomputable def a1772 := keep p1771 a1767
def r1777 : Region := {r1764 with lo := (1/64)}
def p1778 : List ℕ := [2,2,1,4,3,3,1,8]
noncomputable def a1779 := keep p1778 a1580
def r1780 : Region := {r1777 with east := ((7/2),(-3/8))}
def p1781 : List ℕ := [3,4]
noncomputable def a1782 := keep p1781 a1779
def r1785 : Region := {r1777 with west := ((7/2),(-3/8))}
def p1786 : List ℕ := [0,12]
noncomputable def a1787 := keep p1786 a1779
def r1794 : Region := {r1730 with west := ((7/2),(-1/4))}
def p1795 : List ℕ := [0,1,9,5,9]
noncomputable def a1796 := keep p1795 a1580
def r1797 : Region := {r1794 with north := ((727/160),(-3/8))}
def p1798 : List ℕ := [3]
noncomputable def a1799 := keep p1798 a1796
def r1800 : Region := {r1797 with hi := (1/64)}
def p1801 : List ℕ := [0,3,2,1,3,6]
noncomputable def a1802 := keep p1801 a1799
def r1803 : Region := {r1800 with east := ((7/2),(-1/8))}
def r1805 : Region := {r1800 with west := ((7/2),(-1/8))}
def p1806 : List ℕ := [6,8]
noncomputable def a1807 := keep p1806 a1802
def r1812 : Region := {r1797 with lo := (1/64)}
def p1813 : List ℕ := [4,2,4,2,4]
noncomputable def a1814 := keep p1813 a1799
def r1815 : Region := {r1812 with east := ((7/2),(-1/8))}
def r1817 : Region := {r1812 with west := ((7/2),(-1/8))}
def p1818 : List ℕ := [0,9,5]
noncomputable def a1819 := keep p1818 a1814
def r1826 : Region := {r1794 with south := ((727/160),(-3/8))}
def r1827 : Region := {r1826 with hi := (1/64)}
def p1828 : List ℕ := [0,2,4,1,0,2,6]
noncomputable def a1829 := keep p1828 a1796
def r1830 : Region := {r1827 with east := ((7/2),(-1/8))}
def r1832 : Region := {r1827 with west := ((7/2),(-1/8))}
def r1836 : Region := {r1826 with lo := (1/64)}
def p1837 : List ℕ := [3,1,2,4,2,4]
noncomputable def a1838 := keep p1837 a1796
def r1839 : Region := {r1836 with east := ((7/2),(-1/8))}
def r1841 : Region := {r1836 with west := ((7/2),(-1/8))}
def p1842 : List ℕ := [0,9,5]
noncomputable def a1843 := keep p1842 a1838
end V7
namespace V8
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,5,15,3,28,13,12,17,5,13,0,4,11,6,6,12,68,14,23,18,20,8,4,17,9,14,3,12,19,12,14,3,16,5,13,28,2,2,11,9,6,1,10,27,3,3,26,0,50,6,20,0,27,32,7,1,1,29,2,24,1,2,4,0,12,28,13,14,10,3,0,23,16,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 90 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0,0,2,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,1,3,4,4]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((91/20),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r11 : Region := {r8 with west := ((7/2),(-3/8))}
def p12 : List ℕ := [1,3,1]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((91/20),(-3/8))}
def r18 : Region := {r17 with east := ((7/2),(-3/8))}
def r20 : Region := {r17 with west := ((7/2),(-3/8))}
def p21 : List ℕ := [1,1,1,1]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [2,1,3,2,2,0,3]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((91/20),(-3/8))}
def r32 : Region := {r31 with east := ((7/2),(-3/8))}
def p33 : List ℕ := [2,1]
noncomputable def a34 := keep p33 a30
def r37 : Region := {r31 with west := ((7/2),(-3/8))}
def p38 : List ℕ := [0,8]
noncomputable def a39 := keep p38 a30
def r43 : Region := {r28 with south := ((91/20),(-3/8))}
def r44 : Region := {r43 with east := ((7/2),(-3/8))}
def p45 : List ℕ := [2,1]
noncomputable def a46 := keep p45 a30
def r49 : Region := {r43 with west := ((7/2),(-3/8))}
def p50 : List ℕ := [0,8]
noncomputable def a51 := keep p50 a30
def r58 : Region := {r3 with west := ((7/2),(-1/4))}
def p59 : List ℕ := [0,1,5,4,4]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [0,1,0,1,0,0,1,2]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with north := ((91/20),(-3/8))}
def r65 : Region := {r64 with east := ((7/2),(-1/8))}
def r67 : Region := {r64 with west := ((7/2),(-1/8))}
def r70 : Region := {r61 with south := ((91/20),(-3/8))}
def r71 : Region := {r70 with east := ((7/2),(-1/8))}
def r73 : Region := {r70 with west := ((7/2),(-1/8))}
def r78 : Region := {r58 with lo := (1/64)}
def p79 : List ℕ := [2,0,4,1,1]
noncomputable def a80 := keep p79 a60
def r81 : Region := {r78 with north := ((91/20),(-3/8))}
def r82 : Region := {r81 with east := ((7/2),(-1/8))}
def r84 : Region := {r81 with west := ((7/2),(-1/8))}
def p85 : List ℕ := [0,5,1]
noncomputable def a86 := keep p85 a80
def r90 : Region := {r78 with south := ((91/20),(-3/8))}
def r97 : Region := {r0 with south := ((91/20),(-1/4))}
def r98 : Region := {r97 with east := ((7/2),(-1/4))}
def r99 : Region := {r98 with hi := (1/64)}
def p100 : List ℕ := [0,0,0,1,3,4,4]
noncomputable def a101 := keep p100 a2
def r102 : Region := {r99 with north := ((91/20),(-1/8))}
def r103 : Region := {r102 with east := ((7/2),(-3/8))}
def r105 : Region := {r102 with west := ((7/2),(-3/8))}
def p106 : List ℕ := [1,1,1,1]
noncomputable def a107 := keep p106 a101
def r111 : Region := {r99 with south := ((91/20),(-1/8))}
def r112 : Region := {r111 with east := ((7/2),(-3/8))}
def r114 : Region := {r111 with west := ((7/2),(-3/8))}
def p115 : List ℕ := [1,1,1,1]
noncomputable def a116 := keep p115 a101
def r122 : Region := {r98 with lo := (1/64)}
def p123 : List ℕ := [2,5,2,2,0,3]
noncomputable def a124 := keep p123 a2
def r125 : Region := {r122 with north := ((91/20),(-1/8))}
def r126 : Region := {r125 with east := ((7/2),(-3/8))}
def p127 : List ℕ := [2,2]
noncomputable def a128 := keep p127 a124
def r131 : Region := {r125 with west := ((7/2),(-3/8))}
def p132 : List ℕ := [0,9]
noncomputable def a133 := keep p132 a124
def r137 : Region := {r122 with south := ((91/20),(-1/8))}
def r138 : Region := {r137 with east := ((7/2),(-3/8))}
def p139 : List ℕ := [2,2]
noncomputable def a140 := keep p139 a124
def r143 : Region := {r137 with west := ((7/2),(-3/8))}
def p144 : List ℕ := [0,9]
noncomputable def a145 := keep p144 a124
def r152 : Region := {r97 with west := ((7/2),(-1/4))}
def p153 : List ℕ := [0,1,5,4,4]
noncomputable def a154 := keep p153 a2
def r155 : Region := {r152 with hi := (1/64)}
def p156 : List ℕ := [0,1,0,1,0,0,1,2]
noncomputable def a157 := keep p156 a154
def r160 : Region := {r152 with lo := (1/64)}
def p161 : List ℕ := [3,4,1,1]
noncomputable def a162 := keep p161 a154
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_90
