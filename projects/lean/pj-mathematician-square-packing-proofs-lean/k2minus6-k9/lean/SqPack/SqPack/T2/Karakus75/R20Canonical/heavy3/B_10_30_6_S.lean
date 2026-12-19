import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,202,25,2,2,0,31,19,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,921,1,4,15,4,71]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [7,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(1/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,3,0,3]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((3/2),(1/16))}
def r14 : ShearTree.Region := {r13 with east := ((11/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [4,0,0]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [0,2]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((11/20),(-7/16))}
def r27 : ShearTree.Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [4,0,0]
noncomputable def a29 := keep p28 a12
def r32 : ShearTree.Region := {r26 with lo := (1/256)}
def p33 : List ℕ := [0,2]
noncomputable def a34 := keep p33 a12
def r39 : ShearTree.Region := {r10 with south := ((3/2),(1/16))}
def r43 : ShearTree.Region := {r9 with lo := (1/128)}
def p44 : List ℕ := [0,0,1,0]
noncomputable def a45 := keep p44 a7
def r46 : ShearTree.Region := {r43 with north := ((3/2),(1/16))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with south := ((3/2),(1/16))}
def r56 : ShearTree.Region := {r8 with west := ((11/20),(-3/8))}
def p57 : List ℕ := [1]
noncomputable def a58 := keep p57 a7
def r59 : ShearTree.Region := {r56 with hi := (1/128)}
def p60 : List ℕ := [4,0,3]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with north := ((3/2),(1/16))}
def r63 : ShearTree.Region := {r62 with east := ((11/20),(-5/16))}
def r64 : ShearTree.Region := {r63 with hi := (1/256)}
def p65 : List ℕ := [4,0,0]
noncomputable def a66 := keep p65 a61
def r69 : ShearTree.Region := {r63 with lo := (1/256)}
def p70 : List ℕ := [0,2]
noncomputable def a71 := keep p70 a61
def r75 : ShearTree.Region := {r62 with west := ((11/20),(-5/16))}
def r76 : ShearTree.Region := {r75 with hi := (1/256)}
def p77 : List ℕ := [4,0,0]
noncomputable def a78 := keep p77 a61
def r81 : ShearTree.Region := {r75 with lo := (1/256)}
def p82 : List ℕ := [0,2]
noncomputable def a83 := keep p82 a61
def r88 : ShearTree.Region := {r59 with south := ((3/2),(1/16))}
def r92 : ShearTree.Region := {r56 with lo := (1/128)}
def p93 : List ℕ := [0,1,0]
noncomputable def a94 := keep p93 a58
def r95 : ShearTree.Region := {r92 with north := ((3/2),(1/16))}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with south := ((3/2),(1/16))}
def r107 : ShearTree.Region := {r5 with south := ((3/2),(1/8))}
def r111 : ShearTree.Region := {r4 with lo := (1/64)}
def p112 : List ℕ := [1]
noncomputable def a113 := keep p112 a2
def r114 : ShearTree.Region := {r111 with north := ((3/2),(1/8))}
def p115 : List ℕ := [0,0,0]
noncomputable def a116 := keep p115 a113
def r117 : ShearTree.Region := {r114 with east := ((11/20),(-3/8))}
def r118 : ShearTree.Region := {r117 with hi := (3/128)}
def p119 : List ℕ := [4]
noncomputable def a120 := keep p119 a116
def r121 : ShearTree.Region := {r118 with north := ((3/2),(1/16))}
def r123 : ShearTree.Region := {r118 with south := ((3/2),(1/16))}
def p124 : List ℕ := [3]
noncomputable def a125 := keep p124 a120
def r130 : ShearTree.Region := {r117 with lo := (3/128)}
def r131 : ShearTree.Region := {r130 with north := ((3/2),(1/16))}
def r133 : ShearTree.Region := {r130 with south := ((3/2),(1/16))}
def r137 : ShearTree.Region := {r114 with west := ((11/20),(-3/8))}
def r138 : ShearTree.Region := {r137 with hi := (3/128)}
def p139 : List ℕ := [0,3]
noncomputable def a140 := keep p139 a116
def r141 : ShearTree.Region := {r138 with north := ((3/2),(1/16))}
def r143 : ShearTree.Region := {r138 with south := ((3/2),(1/16))}
def p144 : List ℕ := [2]
noncomputable def a145 := keep p144 a140
def r150 : ShearTree.Region := {r137 with lo := (3/128)}
def r151 : ShearTree.Region := {r150 with north := ((3/2),(1/16))}
def r153 : ShearTree.Region := {r150 with south := ((3/2),(1/16))}
def r159 : ShearTree.Region := {r111 with south := ((3/2),(1/8))}
def r164 : ShearTree.Region := {r3 with west := ((11/20),(-1/4))}
def r165 : ShearTree.Region := {r164 with hi := (1/64)}
def p166 : List ℕ := [1,3,1,0]
noncomputable def a167 := keep p166 a2
def r168 : ShearTree.Region := {r165 with north := ((3/2),(1/8))}
def r169 : ShearTree.Region := {r168 with east := ((11/20),(-1/8))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [4,3]
noncomputable def a172 := keep p171 a167
def r173 : ShearTree.Region := {r170 with north := ((3/2),(1/16))}
def r174 : ShearTree.Region := {r173 with east := ((11/20),(-3/16))}
def r175 : ShearTree.Region := {r174 with hi := (1/256)}
def p176 : List ℕ := [4,0,0]
noncomputable def a177 := keep p176 a172
def r180 : ShearTree.Region := {r174 with lo := (1/256)}
def p181 : List ℕ := [0,2]
noncomputable def a182 := keep p181 a172
def r186 : ShearTree.Region := {r173 with west := ((11/20),(-3/16))}
def r187 : ShearTree.Region := {r186 with hi := (1/256)}
def p188 : List ℕ := [4,0,0]
noncomputable def a189 := keep p188 a172
def r192 : ShearTree.Region := {r186 with lo := (1/256)}
def p193 : List ℕ := [0,2]
noncomputable def a194 := keep p193 a172
def r199 : ShearTree.Region := {r170 with south := ((3/2),(1/16))}
def r203 : ShearTree.Region := {r169 with lo := (1/128)}
def p204 : List ℕ := [0,1,0]
noncomputable def a205 := keep p204 a167
def r206 : ShearTree.Region := {r203 with north := ((3/2),(1/16))}
def p207 : List ℕ := [0]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with south := ((3/2),(1/16))}
def r216 : ShearTree.Region := {r168 with west := ((11/20),(-1/8))}
def r217 : ShearTree.Region := {r216 with hi := (1/128)}
def p218 : List ℕ := [4,3]
noncomputable def a219 := keep p218 a167
def r220 : ShearTree.Region := {r217 with north := ((3/2),(1/16))}
def r221 : ShearTree.Region := {r220 with east := ((11/20),(-1/16))}
def r222 : ShearTree.Region := {r221 with hi := (1/256)}
def p223 : List ℕ := [4,0,0]
noncomputable def a224 := keep p223 a219
def r227 : ShearTree.Region := {r221 with lo := (1/256)}
def p228 : List ℕ := [0,2]
noncomputable def a229 := keep p228 a219
def r233 : ShearTree.Region := {r220 with west := ((11/20),(-1/16))}
def r234 : ShearTree.Region := {r233 with hi := (1/256)}
def p235 : List ℕ := [4,0,0]
noncomputable def a236 := keep p235 a219
def r239 : ShearTree.Region := {r233 with lo := (1/256)}
def p240 : List ℕ := [0,2]
noncomputable def a241 := keep p240 a219
def r246 : ShearTree.Region := {r217 with south := ((3/2),(1/16))}
def r250 : ShearTree.Region := {r216 with lo := (1/128)}
def p251 : List ℕ := [0,1,0]
noncomputable def a252 := keep p251 a167
def r253 : ShearTree.Region := {r250 with north := ((3/2),(1/16))}
def p254 : List ℕ := [0]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with south := ((3/2),(1/16))}
def r264 : ShearTree.Region := {r165 with south := ((3/2),(1/8))}
def r268 : ShearTree.Region := {r164 with lo := (1/64)}
def p269 : List ℕ := [1,2]
noncomputable def a270 := keep p269 a2
def r271 : ShearTree.Region := {r268 with north := ((3/2),(1/8))}
def p272 : List ℕ := [0,0,0]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with east := ((11/20),(-1/8))}
def r275 : ShearTree.Region := {r274 with hi := (3/128)}
def p276 : List ℕ := [3]
noncomputable def a277 := keep p276 a273
def r278 : ShearTree.Region := {r275 with north := ((3/2),(1/16))}
def r280 : ShearTree.Region := {r275 with south := ((3/2),(1/16))}
def p281 : List ℕ := [2]
noncomputable def a282 := keep p281 a277
def r287 : ShearTree.Region := {r274 with lo := (3/128)}
def r288 : ShearTree.Region := {r287 with north := ((3/2),(1/16))}
def r290 : ShearTree.Region := {r287 with south := ((3/2),(1/16))}
def r294 : ShearTree.Region := {r271 with west := ((11/20),(-1/8))}
def r295 : ShearTree.Region := {r294 with hi := (3/128)}
def p296 : List ℕ := [3]
noncomputable def a297 := keep p296 a273
def r298 : ShearTree.Region := {r295 with north := ((3/2),(1/16))}
def r300 : ShearTree.Region := {r295 with south := ((3/2),(1/16))}
def p301 : List ℕ := [2]
noncomputable def a302 := keep p301 a297
def r307 : ShearTree.Region := {r294 with lo := (3/128)}
def r308 : ShearTree.Region := {r307 with north := ((3/2),(1/16))}
def r310 : ShearTree.Region := {r307 with south := ((3/2),(1/16))}
def r316 : ShearTree.Region := {r268 with south := ((3/2),(1/8))}
def r322 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r323 : ShearTree.Region := {r322 with east := ((11/20),(-1/4))}
def r324 : ShearTree.Region := {r323 with hi := (1/64)}
def p325 : List ℕ := [7,0]
noncomputable def a326 := keep p325 a2
def r327 : ShearTree.Region := {r324 with north := ((3/2),(3/8))}
def r329 : ShearTree.Region := {r324 with south := ((3/2),(3/8))}
def r330 : ShearTree.Region := {r329 with east := ((11/20),(-3/8))}
def r331 : ShearTree.Region := {r330 with hi := (1/128)}
def p332 : List ℕ := [1,3,0,3]
noncomputable def a333 := keep p332 a326
def r336 : ShearTree.Region := {r330 with lo := (1/128)}
def p337 : List ℕ := [1,2,3,0,0]
noncomputable def a338 := keep p337 a326
def r342 : ShearTree.Region := {r329 with west := ((11/20),(-3/8))}
def p343 : List ℕ := [1]
noncomputable def a344 := keep p343 a326
def r350 : ShearTree.Region := {r323 with lo := (1/64)}
def p351 : List ℕ := [1,5,0]
noncomputable def a352 := keep p351 a2
def r356 : ShearTree.Region := {r322 with west := ((11/20),(-1/4))}
def r357 : ShearTree.Region := {r356 with hi := (1/64)}
def p358 : List ℕ := [1,3,1,0]
noncomputable def a359 := keep p358 a2
def r362 : ShearTree.Region := {r356 with lo := (1/64)}
def p363 : List ℕ := [1,2,2,0]
noncomputable def a364 := keep p363 a2
end V6
namespace V7
def seeds : List ℕ := [855,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,25,2,2,0,31,19,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,672,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((11/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((241/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((11/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((481/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,2,1,10]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,1,2,4,1,3]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with south := ((481/320),(7/16))}
def p24 : List ℕ := [0,1,7,1,3]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with west := ((11/20),(-3/8))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a9
def r36 : ShearTree.Region := {r6 with lo := (1/64)}
def p37 : List ℕ := [0,1,5,0,2,5]
noncomputable def a38 := keep p37 a2
def r42 : ShearTree.Region := {r5 with south := ((241/160),(3/8))}
def p43 : List ℕ := [0,1,5,0]
noncomputable def a44 := keep p43 a2
def r48 : ShearTree.Region := {r4 with west := ((11/20),(-1/4))}
def r49 : ShearTree.Region := {r48 with north := ((241/160),(3/8))}
def r50 : ShearTree.Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [0,2,4,0]
noncomputable def a52 := keep p51 a2
def r55 : ShearTree.Region := {r49 with lo := (1/64)}
def p56 : List ℕ := [0,1,5,0,2,5]
noncomputable def a57 := keep p56 a2
def r61 : ShearTree.Region := {r48 with south := ((241/160),(3/8))}
def p62 : List ℕ := [0,1,5,0]
noncomputable def a63 := keep p62 a2
def r68 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p69 : List ℕ := [0,1,2,2,0,2,1,1,1]
noncomputable def a70 := keep p69 a2
def r74 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p75 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a76 := keep p75 a2
end V7
namespace V8
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,585,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_10_30_6
