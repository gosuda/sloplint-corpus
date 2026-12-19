import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [2,6,21,35,8,23,17,17,24,13,29,23,2,12,18,16,0,6,12,14,23,16,7,17,12,38,27,16,36,26,16,36,7,22,10,28,16,0,25,4,12,36,8,0,33,10,6,15,1,23,9,8,25,1,13,55,7,35,5,0,30,32,3,0,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,1,0,1,1,2,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((143/40),(0/1))}
def p5 : List ℕ := [1,13]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((57/16),(1/4))}
def r8 : Region := {r7 with east := ((569/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [1,1,1]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with east := ((1137/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [1,0,6]
noncomputable def a17 := keep p16 a12
def r21 : Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [1,0,4,0,0,1]
noncomputable def a23 := keep p22 a12
def r27 : Region := {r10 with west := ((1137/320),(7/16))}
def r28 : Region := {r27 with hi := (1/128)}
def r29 := ShearTree.clamp r28 (99606341/200000000)
def p30 : List ℕ := [1,0,6]
noncomputable def a31 := keep p30 a12
def r35 : Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [1,0,4,0,0,1]
noncomputable def a37 := keep p36 a12
def r44 : Region := {r8 with lo := (1/64)}
def p45 : List ℕ := [0,0,1,1,4,0,2]
noncomputable def a46 := keep p45 a6
def r47 : Region := {r44 with east := ((1137/320),(7/16))}
def r48 : Region := {r47 with hi := (3/128)}
def r49 := ShearTree.clamp r48 (98801153/200000000)
def p50 : List ℕ := [0,0,4]
noncomputable def a51 := keep p50 a46
def r55 : Region := {r47 with lo := (3/128)}
def p56 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a57 := keep p56 a46
def r61 : Region := {r44 with west := ((1137/320),(7/16))}
def r62 : Region := {r61 with hi := (3/128)}
def r63 := ShearTree.clamp r62 (98801153/200000000)
def p64 : List ℕ := [0,0,4]
noncomputable def a65 := keep p64 a46
def r69 : Region := {r61 with lo := (3/128)}
def p70 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a71 := keep p70 a46
def r78 : Region := {r7 with west := ((569/160),(3/8))}
def p79 : List ℕ := [5,8]
noncomputable def a80 := keep p79 a6
def r81 : Region := {r78 with hi := (1/64)}
def r82 := ShearTree.clamp r81 (496033441/1000000000)
def p83 : List ℕ := [1,1]
noncomputable def a84 := keep p83 a80
def r85 : Region := {r82 with east := ((1139/320),(5/16))}
def r86 : Region := {r85 with hi := (1/128)}
def r87 := ShearTree.clamp r86 (99606341/200000000)
def p88 : List ℕ := [1,0,6]
noncomputable def a89 := keep p88 a84
def r93 : Region := {r85 with lo := (1/128)}
def p94 : List ℕ := [1,0,4,0,0]
noncomputable def a95 := keep p94 a84
def r99 : Region := {r82 with west := ((1139/320),(5/16))}
def r100 : Region := {r99 with hi := (1/128)}
def r101 := ShearTree.clamp r100 (99606341/200000000)
def p102 : List ℕ := [1,0,6]
noncomputable def a103 := keep p102 a84
def r107 : Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [1,0,4,0,0]
noncomputable def a109 := keep p108 a84
def r116 : Region := {r78 with lo := (1/64)}
def p117 : List ℕ := [0,0,1,5,0]
noncomputable def a118 := keep p117 a80
def r119 : Region := {r116 with east := ((1139/320),(5/16))}
def r120 : Region := {r119 with hi := (3/128)}
def r121 := ShearTree.clamp r120 (98801153/200000000)
def p122 : List ℕ := [0,0,4]
noncomputable def a123 := keep p122 a118
def r127 : Region := {r119 with lo := (3/128)}
def p128 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a129 := keep p128 a118
def r133 : Region := {r116 with west := ((1139/320),(5/16))}
def r134 : Region := {r133 with hi := (3/128)}
def r135 := ShearTree.clamp r134 (98801153/200000000)
def p136 : List ℕ := [0,0,4]
noncomputable def a137 := keep p136 a118
def r141 : Region := {r133 with lo := (3/128)}
def p142 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a143 := keep p142 a118
def r152 : Region := {r4 with west := ((57/16),(1/4))}
def p153 : List ℕ := [5,8]
noncomputable def a154 := keep p153 a6
def r155 : Region := {r152 with east := ((571/160),(1/8))}
def r156 : Region := {r155 with hi := (1/64)}
def r157 := ShearTree.clamp r156 (496033441/1000000000)
def p158 : List ℕ := [1,1]
noncomputable def a159 := keep p158 a154
def r160 : Region := {r157 with east := ((1141/320),(3/16))}
def r161 : Region := {r160 with hi := (1/128)}
def r162 := ShearTree.clamp r161 (99606341/200000000)
def p163 : List ℕ := [1,0,6]
noncomputable def a164 := keep p163 a159
def r168 : Region := {r160 with lo := (1/128)}
def p169 : List ℕ := [1,0,4,0,0]
noncomputable def a170 := keep p169 a159
def r174 : Region := {r157 with west := ((1141/320),(3/16))}
def r175 : Region := {r174 with hi := (1/128)}
def r176 := ShearTree.clamp r175 (99606341/200000000)
def p177 : List ℕ := [1,0,6]
noncomputable def a178 := keep p177 a159
def r182 : Region := {r174 with lo := (1/128)}
def p183 : List ℕ := [1,0,4,0,0]
noncomputable def a184 := keep p183 a159
def r191 : Region := {r155 with lo := (1/64)}
def p192 : List ℕ := [0,0,1,5,0]
noncomputable def a193 := keep p192 a154
def r194 : Region := {r191 with east := ((1141/320),(3/16))}
def r195 : Region := {r194 with hi := (3/128)}
def r196 := ShearTree.clamp r195 (98801153/200000000)
def p197 : List ℕ := [0,0,4]
noncomputable def a198 := keep p197 a193
def r202 : Region := {r194 with lo := (3/128)}
def p203 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a204 := keep p203 a193
def r208 : Region := {r191 with west := ((1141/320),(3/16))}
def p209 : List ℕ := [3]
noncomputable def a210 := keep p209 a193
def r211 : Region := {r208 with hi := (3/128)}
def r212 := ShearTree.clamp r211 (98801153/200000000)
def p213 : List ℕ := [0,0,3]
noncomputable def a214 := keep p213 a210
def r218 : Region := {r208 with lo := (3/128)}
def p219 : List ℕ := [0,0,0,0,0,0]
noncomputable def a220 := keep p219 a210
def r228 : Region := {r152 with west := ((571/160),(1/8))}
def r229 : Region := {r228 with hi := (1/64)}
def r230 := ShearTree.clamp r229 (496033441/1000000000)
def p231 : List ℕ := [1,1]
noncomputable def a232 := keep p231 a154
def r233 : Region := {r230 with east := ((1143/320),(1/16))}
def r234 : Region := {r233 with hi := (1/128)}
def r235 := ShearTree.clamp r234 (99606341/200000000)
def p236 : List ℕ := [1,0,6]
noncomputable def a237 := keep p236 a232
def r241 : Region := {r233 with lo := (1/128)}
def p242 : List ℕ := [1,0,4,0,0]
noncomputable def a243 := keep p242 a232
def r247 : Region := {r230 with west := ((1143/320),(1/16))}
def r252 : Region := {r228 with lo := (1/64)}
def p253 : List ℕ := [0,0,1,2,2,0]
noncomputable def a254 := keep p253 a154
def r255 : Region := {r252 with east := ((1143/320),(1/16))}
def r256 : Region := {r255 with hi := (3/128)}
def r257 := ShearTree.clamp r256 (98801153/200000000)
def p258 : List ℕ := [0,0,3]
noncomputable def a259 := keep p258 a254
def r263 : Region := {r255 with lo := (3/128)}
def p264 : List ℕ := [0,0,0,0,0,0]
noncomputable def a265 := keep p264 a254
def r269 : Region := {r252 with west := ((1143/320),(1/16))}
def r278 : Region := {r1 with west := ((143/40),(0/1))}
def p279 : List ℕ := [6,9]
noncomputable def a280 := keep p279 a3
def r281 : Region := {r278 with east := ((287/80),(-1/4))}
def p282 : List ℕ := [1,12]
noncomputable def a283 := keep p282 a280
def r284 : Region := {r281 with east := ((573/160),(-1/8))}
def r285 : Region := {r284 with hi := (1/64)}
def r286 := ShearTree.clamp r285 (496033441/1000000000)
def p287 : List ℕ := [1,1]
noncomputable def a288 := keep p287 a283
def r292 : Region := {r284 with lo := (1/64)}
def p293 : List ℕ := [0,0,1,2,2,0]
noncomputable def a294 := keep p293 a283
def r298 : Region := {r281 with west := ((573/160),(-1/8))}
def r299 : Region := {r298 with hi := (1/64)}
def r300 := ShearTree.clamp r299 (496033441/1000000000)
def p301 : List ℕ := [3]
noncomputable def a302 := keep p301 a283
def r303 : Region := {r300 with east := ((1147/320),(-3/16))}
def p304 : List ℕ := [1]
noncomputable def a305 := keep p304 a302
def r308 : Region := {r300 with west := ((1147/320),(-3/16))}
def r313 : Region := {r298 with lo := (1/64)}
def p314 : List ℕ := [0,0,1,2,2,0]
noncomputable def a315 := keep p314 a283
def r321 : Region := {r278 with west := ((287/80),(-1/4))}
def r322 : Region := {r321 with east := ((115/32),(-3/8))}
def r323 : Region := {r322 with hi := (1/64)}
def r324 := ShearTree.clamp r323 (496033441/1000000000)
def p325 : List ℕ := [1,2,9]
noncomputable def a326 := keep p325 a280
def r330 : Region := {r322 with lo := (1/64)}
def p331 : List ℕ := [1,0,1,2,2,0]
noncomputable def a332 := keep p331 a280
def r333 : Region := {r330 with east := ((1149/320),(-5/16))}
def p334 : List ℕ := [8]
noncomputable def a335 := keep p334 a332
def r338 : Region := {r330 with west := ((1149/320),(-5/16))}
def r343 : Region := {r321 with west := ((115/32),(-3/8))}
def r344 : Region := {r343 with hi := (1/64)}
def r345 := ShearTree.clamp r344 (496033441/1000000000)
def p346 : List ℕ := [1,2]
noncomputable def a347 := keep p346 a280
def r348 : Region := {r345 with east := ((1151/320),(-7/16))}
def r349 : Region := {r348 with hi := (1/128)}
def r350 := ShearTree.clamp r349 (99606341/200000000)
def p351 : List ℕ := [1,0,0,8]
noncomputable def a352 := keep p351 a347
def r356 : Region := {r348 with lo := (1/128)}
def p357 : List ℕ := [1,0,0,4,0,0,1]
noncomputable def a358 := keep p357 a347
def r362 : Region := {r345 with west := ((1151/320),(-7/16))}
def r363 : Region := {r362 with hi := (1/128)}
def r364 := ShearTree.clamp r363 (99606341/200000000)
def p365 : List ℕ := [1,0]
noncomputable def a366 := keep p365 a347
def r370 : Region := {r362 with lo := (1/128)}
def p371 : List ℕ := [1,0,0,4,0]
noncomputable def a372 := keep p371 a347
def r379 : Region := {r343 with lo := (1/64)}
def p380 : List ℕ := [1,2,2,2,0]
noncomputable def a381 := keep p380 a280
def r382 : Region := {r379 with east := ((1151/320),(-7/16))}
def r383 : Region := {r382 with hi := (3/128)}
def r384 := ShearTree.clamp r383 (98801153/200000000)
def p385 : List ℕ := [1,0,0,3,0,0]
noncomputable def a386 := keep p385 a381
def r390 : Region := {r382 with lo := (3/128)}
def p391 : List ℕ := [0,0,0,0,0,2,0,0]
noncomputable def a392 := keep p391 a381
def r396 : Region := {r379 with west := ((1151/320),(-7/16))}
def p397 : List ℕ := [8]
noncomputable def a398 := keep p397 a381
end V3
end SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
