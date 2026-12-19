import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_71_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [32,6,0,16,1,0,5,1,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,3,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,0,7,3,0,14,0,31,14,1,2,5307,5,1,14,60,13,57,1,2,5,7,0,1,3,7,0,5,3,0,3,3,0,2,0,0,0,1,2,1,1,5,6,0,0,1,1,2,0,0,2,0,0,4,1,0,1,6,2,15,1,1,0,0,0,0,3,0,7,13,1,2,3,5,0,8,2,1,0,0,2,0,7,0,0,6,0,1,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,8,3,11,2,9,0,0,28,61,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,1,0,3,0,3,1,1,0,3,1,1,0,4,10,8,0,1,0,0,3,0,0,0,1,2,4,3,1,3,0,1,1,2,1,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,2,4,6]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((143/40),(0/1))}
def p5 : List ℕ := [14,4,19,11]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((57/16),(1/4))}
def p8 : List ℕ := [58]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((569/160),(3/8))}
def p11 : List ℕ := [79]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [16,0,0,2,0,0,0,2,1,1,0,1,2,6,4,0,2,0,1,5,2,30]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((1137/320),(7/16))}
def p18 : List ℕ := [31]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [13,0,0,1,5,0,3,0,1,3,1,4,2]
noncomputable def a23 := keep p22 a19
def r27 : ShearTree.Region := {r17 with lo := (1/128)}
def p28 : List ℕ := [0,7,1,2,0,0,0,0,3,1,0,3,0,1,3,1,4,1,0,1,2,1,0,2,0,1,2]
noncomputable def a29 := keep p28 a19
def r34 : ShearTree.Region := {r14 with west := ((1137/320),(7/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/128)}
def r36 := ShearTree.clamp r35 (99606341/200000000)
def p37 : List ℕ := [0,12,0,0,1,5,0,3,0,1,0,5,4,2]
noncomputable def a38 := keep p37 a16
def r42 : ShearTree.Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [0,7,1,2,0,0,0,0,3,1,0,3,0,1,0,5,4,1,0,1,2,1,0,2,0,1,2]
noncomputable def a44 := keep p43 a16
def r51 : ShearTree.Region := {r10 with lo := (1/64)}
def p52 : List ℕ := [0,6,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,3,0,1,7,1,3,0,0,2,0,0,0,0,3,1,1,0,0,1,2,1,0,0,0,0,0,0,0,2,11]
noncomputable def a53 := keep p52 a12
def r54 : ShearTree.Region := {r51 with east := ((1137/320),(7/16))}
def p55 : List ℕ := [31]
noncomputable def a56 := keep p55 a53
def r57 : ShearTree.Region := {r54 with hi := (3/128)}
def r58 := ShearTree.clamp r57 (98801153/200000000)
def p59 : List ℕ := [6,0,0,1,0,1,1,0,0,2,0,0,0,0,3,0]
noncomputable def a60 := keep p59 a56
def r64 : ShearTree.Region := {r54 with lo := (3/128)}
def p65 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,3,0,1,0,0,0,0,0,3,1]
noncomputable def a66 := keep p65 a56
def r71 : ShearTree.Region := {r51 with west := ((1137/320),(7/16))}
def p72 : List ℕ := [37]
noncomputable def a73 := keep p72 a53
def r74 : ShearTree.Region := {r71 with hi := (3/128)}
def r75 := ShearTree.clamp r74 (98801153/200000000)
def p76 : List ℕ := [6,0,0,1,0,1,1,0,0,2,1,0,0,4,1]
noncomputable def a77 := keep p76 a73
def r81 : ShearTree.Region := {r71 with lo := (3/128)}
def p82 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,3,0,1,0,0,0,0,0,3,1,3]
noncomputable def a83 := keep p82 a73
def r92 : ShearTree.Region := {r7 with west := ((569/160),(3/8))}
def p93 : List ℕ := [0,96]
noncomputable def a94 := keep p93 a9
def r95 : ShearTree.Region := {r92 with hi := (1/64)}
def r96 := ShearTree.clamp r95 (496033441/1000000000)
def p97 : List ℕ := [15,0,0,2,0,0,0,2,3,0,1,2,6,4,0,2,2,8,13]
noncomputable def a98 := keep p97 a94
def r99 : ShearTree.Region := {r96 with east := ((1139/320),(5/16))}
def p100 : List ℕ := [37]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def r103 := ShearTree.clamp r102 (99606341/200000000)
def p104 : List ℕ := [12,0,0,1,3,2,0,4,1,0,5,4,0,2]
noncomputable def a105 := keep p104 a101
def r109 : ShearTree.Region := {r99 with lo := (1/128)}
def p110 : List ℕ := [7,1,2,0,0,0,0,4,1,0,4,1,0,5,4,0,1,0,1,2,1,0,2,0,1,2]
noncomputable def a111 := keep p110 a101
def r112 : ShearTree.Region := {r109 with east := ((2277/640),(11/32))}
def r113 : ShearTree.Region := {r112 with hi := (3/256)}
def r114 := ShearTree.clamp r113 (99407257/200000000)
def p115 : List ℕ := [11,0,0,0,0,0,1,0,0,1,0,1,0,0,4]
noncomputable def a116 := keep p115 a111
def r120 : ShearTree.Region := {r112 with lo := (3/256)}
def p121 : List ℕ := [8,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,3,1,0,0,0]
noncomputable def a122 := keep p121 a111
def r126 : ShearTree.Region := {r109 with west := ((2277/640),(11/32))}
def r127 : ShearTree.Region := {r126 with hi := (3/256)}
def r128 := ShearTree.clamp r127 (99407257/200000000)
def p129 : List ℕ := [11,0,0,0,0,0,1,0,0,1,0,1,0,0,4]
noncomputable def a130 := keep p129 a111
def r134 : ShearTree.Region := {r126 with lo := (3/256)}
def p135 : List ℕ := [8,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,3,1,0,0,0,3]
noncomputable def a136 := keep p135 a111
def r144 : ShearTree.Region := {r96 with west := ((1139/320),(5/16))}
def r145 : ShearTree.Region := {r144 with hi := (1/128)}
def r146 := ShearTree.clamp r145 (99606341/200000000)
def p147 : List ℕ := [12,0,0,1,3,2,0,4,1,0,4,1,4,0,2]
noncomputable def a148 := keep p147 a98
def r152 : ShearTree.Region := {r144 with lo := (1/128)}
def p153 : List ℕ := [7,1,2,0,0,0,0,4,1,0,4,1,0,4,1,4,0,1,0,1,2,1,0,2,0,1,2]
noncomputable def a154 := keep p153 a98
def r155 : ShearTree.Region := {r152 with east := ((2279/640),(9/32))}
def r156 : ShearTree.Region := {r155 with hi := (3/256)}
def r157 := ShearTree.clamp r156 (99407257/200000000)
def p158 : List ℕ := [11,0,1,0,0,1,0,0,1,0,1,0,0,4]
noncomputable def a159 := keep p158 a154
def r163 : ShearTree.Region := {r155 with lo := (3/256)}
def p164 : List ℕ := [2,5,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,3,1,0,0,0,3]
noncomputable def a165 := keep p164 a154
def r169 : ShearTree.Region := {r152 with west := ((2279/640),(9/32))}
def p170 : List ℕ := [2,34]
noncomputable def a171 := keep p170 a154
def r180 : ShearTree.Region := {r92 with lo := (1/64)}
def p181 : List ℕ := [2,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,3,0,1,7,1,3,0,0,2,1,0,0,3,1,1,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a182 := keep p181 a94
def r183 : ShearTree.Region := {r180 with east := ((1139/320),(5/16))}
def p184 : List ℕ := [26]
noncomputable def a185 := keep p184 a182
def r186 : ShearTree.Region := {r183 with hi := (3/128)}
def r187 := ShearTree.clamp r186 (98801153/200000000)
def p188 : List ℕ := [4,0,0,1,0,1,1,0,3,1,0,0,4,1]
noncomputable def a189 := keep p188 a185
def r193 : ShearTree.Region := {r183 with lo := (3/128)}
def p194 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,3,0,1,0,0,0,0,0,4,3]
noncomputable def a195 := keep p194 a185
def r200 : ShearTree.Region := {r180 with west := ((1139/320),(5/16))}
def p201 : List ℕ := [40,3]
noncomputable def a202 := keep p201 a182
def r203 : ShearTree.Region := {r200 with hi := (3/128)}
def r204 := ShearTree.clamp r203 (98801153/200000000)
def p205 : List ℕ := [4,0,0,1,0,1,1,0,3,1,0,0,3,1,1]
noncomputable def a206 := keep p205 a202
def r210 : ShearTree.Region := {r200 with lo := (3/128)}
def p211 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,3,0,0,1,0,0,0,0,0]
noncomputable def a212 := keep p211 a202
def r223 : ShearTree.Region := {r4 with west := ((57/16),(1/4))}
def p224 : List ℕ := [0,2,94]
noncomputable def a225 := keep p224 a6
def r226 : ShearTree.Region := {r223 with east := ((571/160),(1/8))}
def r227 : ShearTree.Region := {r226 with hi := (1/64)}
def r228 := ShearTree.clamp r227 (496033441/1000000000)
def p229 : List ℕ := [14,0,0,2,0,0,0,2,3,0,1,9,4,0,2,4,7,13]
noncomputable def a230 := keep p229 a225
def r231 : ShearTree.Region := {r228 with east := ((1141/320),(3/16))}
def p232 : List ℕ := [39]
noncomputable def a233 := keep p232 a230
def r234 : ShearTree.Region := {r231 with hi := (1/128)}
def r235 := ShearTree.clamp r234 (99606341/200000000)
def p236 : List ℕ := [11,0,0,1,6,0,0,4,1,0,4,1,4,0,2]
noncomputable def a237 := keep p236 a233
def r241 : ShearTree.Region := {r231 with lo := (1/128)}
def p242 : List ℕ := [6,1,2,0,0,0,0,4,1,0,5,1,0,4,1,4,0,1,0,1,2,1,0,2,0,1,0,1,2]
noncomputable def a243 := keep p242 a233
def r248 : ShearTree.Region := {r228 with west := ((1141/320),(3/16))}
def p249 : List ℕ := [75]
noncomputable def a250 := keep p249 a230
def r251 : ShearTree.Region := {r248 with hi := (1/128)}
def r252 := ShearTree.clamp r251 (99606341/200000000)
def p253 : List ℕ := [11,0,0,1,6,0,0,4,1,0,4,1,0,4,0,2]
noncomputable def a254 := keep p253 a250
def r258 : ShearTree.Region := {r248 with lo := (1/128)}
def p259 : List ℕ := [6,1,2,0,0,0,0,4,1,0,5,1,0,4,1,0,4,0,1,0,1,2,1,0,2,0,1,0,1,2]
noncomputable def a260 := keep p259 a250
def r268 : ShearTree.Region := {r226 with lo := (1/64)}
def p269 : List ℕ := [2,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,3,0,1,7,1,3,0,0,2,1,1,4,1,1,0,0,1,2,1,0,0,0,0,0,0,0,0,0,1,2,1,3]
noncomputable def a270 := keep p269 a225
def r271 : ShearTree.Region := {r268 with east := ((1141/320),(3/16))}
def r272 : ShearTree.Region := {r271 with hi := (3/128)}
def r273 := ShearTree.clamp r272 (98801153/200000000)
def p274 : List ℕ := [4,0,0,1,0,1,1,0,3,1,0,0,3,0,0,1,1]
noncomputable def a275 := keep p274 a270
def r279 : ShearTree.Region := {r271 with lo := (3/128)}
def p280 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,3,0,1,0,1,0,0,0,0,0]
noncomputable def a281 := keep p280 a270
def r285 : ShearTree.Region := {r268 with west := ((1141/320),(3/16))}
def r286 : ShearTree.Region := {r285 with hi := (3/128)}
def r287 := ShearTree.clamp r286 (98801153/200000000)
def p288 : List ℕ := [4,0,0,1,0,1,1,0,3,1,0,0,3,1,1,1]
noncomputable def a289 := keep p288 a270
def r293 : ShearTree.Region := {r285 with lo := (3/128)}
def p294 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,3,2,0,1,0,0,0,0,0]
noncomputable def a295 := keep p294 a270
def r302 : ShearTree.Region := {r223 with west := ((571/160),(1/8))}
def p303 : List ℕ := [82,1,2,5]
noncomputable def a304 := keep p303 a225
def r305 : ShearTree.Region := {r302 with hi := (1/64)}
def r306 := ShearTree.clamp r305 (496033441/1000000000)
def p307 : List ℕ := [14,0,0,2,0,1,2,3,0,1,9,4,0,2,12,13]
noncomputable def a308 := keep p307 a304
def r309 : ShearTree.Region := {r306 with east := ((1143/320),(1/16))}
def p310 : List ℕ := [42]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with hi := (1/128)}
def r313 := ShearTree.clamp r312 (99606341/200000000)
def p314 : List ℕ := [11,0,0,1,0,6,0,5,1,0,4,2,4,0,2,19]
noncomputable def a315 := keep p314 a311
def r319 : ShearTree.Region := {r309 with lo := (1/128)}
def p320 : List ℕ := [6,1,2,0,0,0,0,0,4,1,0,5,1,0,4,2,4,0,1,0,1,2,1,0,2,0,1,4]
noncomputable def a321 := keep p320 a311
def r326 : ShearTree.Region := {r306 with west := ((1143/320),(1/16))}
def p327 : List ℕ := [0,70]
noncomputable def a328 := keep p327 a308
def r329 : ShearTree.Region := {r326 with hi := (1/128)}
def r330 := ShearTree.clamp r329 (99606341/200000000)
def p331 : List ℕ := [10,0,0,1,0,6,0,5,1,0,4,2,5,0,2]
noncomputable def a332 := keep p331 a328
def r336 : ShearTree.Region := {r326 with lo := (1/128)}
def p337 : List ℕ := [5,1,2,0,0,0,0,0,4,1,0,5,1,0,4,2,5,0,1,0,1,2,1,0,2,0,1,4]
noncomputable def a338 := keep p337 a328
def r346 : ShearTree.Region := {r302 with lo := (1/64)}
def p347 : List ℕ := [2,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,3,0,1,7,1,3,0,0,2,1,1,4,1,1,0,0,1,2,1,0,0,0,0,0,0,0,0,4]
noncomputable def a348 := keep p347 a304
def r349 : ShearTree.Region := {r346 with east := ((1143/320),(1/16))}
def r350 : ShearTree.Region := {r349 with hi := (3/128)}
def r351 := ShearTree.clamp r350 (98801153/200000000)
def p352 : List ℕ := [4,0,0,1,0,1,1,0,3,1,0,0,3,5]
noncomputable def a353 := keep p352 a348
def r357 : ShearTree.Region := {r349 with lo := (3/128)}
def p358 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,3,2,0,1,0,0,0,1,0]
noncomputable def a359 := keep p358 a348
def r363 : ShearTree.Region := {r346 with west := ((1143/320),(1/16))}
def r364 : ShearTree.Region := {r363 with hi := (3/128)}
def r365 := ShearTree.clamp r364 (98801153/200000000)
def p366 : List ℕ := [0,3,0,0,1,0,1,1,0,3,2,0,3,5]
noncomputable def a367 := keep p366 a348
def r371 : ShearTree.Region := {r363 with lo := (3/128)}
def p372 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,3,2,0,1,0,0,0,1,0]
noncomputable def a373 := keep p372 a348
def r385 : ShearTree.Region := {r1 with west := ((143/40),(0/1))}
def p386 : List ℕ := [0,0,1,84,1,2,5,2]
noncomputable def a387 := keep p386 a3
def r388 : ShearTree.Region := {r385 with east := ((287/80),(-1/4))}
def r389 : ShearTree.Region := {r388 with east := ((573/160),(-1/8))}
def p390 : List ℕ := [11,24,11]
noncomputable def a391 := keep p390 a387
def r392 : ShearTree.Region := {r389 with hi := (1/64)}
def r393 := ShearTree.clamp r392 (496033441/1000000000)
def p394 : List ℕ := [13,2,2,2,2,3,0,1,9,5,2,26,8]
noncomputable def a395 := keep p394 a391
def r396 : ShearTree.Region := {r393 with east := ((229/64),(-1/16))}
def p397 : List ℕ := [13,3]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with hi := (1/128)}
def r400 := ShearTree.clamp r399 (99606341/200000000)
def p401 : List ℕ := [10,0,0,2,0,6,0,5,1,0,2,2,2,5,0,1,1]
noncomputable def a402 := keep p401 a398
def r406 : ShearTree.Region := {r396 with lo := (1/128)}
def p407 : List ℕ := [5,1,2,0,0,0,0,0,0,6,0,5,1,0,2,2,2,5,0,1,0,0,1,2,1,0,2,0,1,4]
noncomputable def a408 := keep p407 a398
def r413 : ShearTree.Region := {r393 with west := ((229/64),(-1/16))}
def p414 : List ℕ := [73]
noncomputable def a415 := keep p414 a395
def r416 : ShearTree.Region := {r413 with hi := (1/128)}
def r417 := ShearTree.clamp r416 (99606341/200000000)
def p418 : List ℕ := [10,0,0,0,2,0,7,0,5,1,0,2,2,2,5,0,1,1,19]
noncomputable def a419 := keep p418 a415
def r423 : ShearTree.Region := {r413 with lo := (1/128)}
def p424 : List ℕ := [5,1,2,0,0,0,1,0,0,0,6,0,5,1,0,2,2,2,5,0,1,0,0,1,2,1,0,2,0,1,3]
noncomputable def a425 := keep p424 a415
def r433 : ShearTree.Region := {r389 with lo := (1/64)}
def p434 : List ℕ := [1,2,0,0,0,0,0,0,1,0,0,0,0,2,2,2,3,0,1,7,1,3,0,0,2,1,1,4,1,1,0,0,1,2,1,0,0,0,0,0,0,0,0,4]
noncomputable def a435 := keep p434 a391
def r436 : ShearTree.Region := {r433 with east := ((229/64),(-1/16))}
def p437 : List ℕ := [7]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with hi := (3/128)}
def r440 := ShearTree.clamp r439 (98801153/200000000)
def p441 : List ℕ := [3,0,0,0,1,0,1,1,0,3,2,0,3,5,9]
noncomputable def a442 := keep p441 a438
def r446 : ShearTree.Region := {r436 with lo := (3/128)}
def p447 : List ℕ := [1,0,0,0,0,1,0,0,1,0,0,0,3,1,0,0,3,2,0,1,0,0,0,1,0]
noncomputable def a448 := keep p447 a438
def r453 : ShearTree.Region := {r433 with west := ((229/64),(-1/16))}
def p454 : List ℕ := [43]
noncomputable def a455 := keep p454 a435
def r456 : ShearTree.Region := {r453 with hi := (3/128)}
def r457 := ShearTree.clamp r456 (98801153/200000000)
def p458 : List ℕ := [3,0,0,1,1,0,1,1,0,3,2,0,3,5,8]
noncomputable def a459 := keep p458 a455
def r463 : ShearTree.Region := {r453 with lo := (3/128)}
def p464 : List ℕ := [1,0,0,0,0,1,0,0,0,1,0,0,0,3,1,0,0,3,2,0,1,0,0,0,1,0,2]
noncomputable def a465 := keep p464 a455
def r474 : ShearTree.Region := {r388 with west := ((573/160),(-1/8))}
def p475 : List ℕ := [90]
noncomputable def a476 := keep p475 a387
def r477 : ShearTree.Region := {r474 with hi := (1/64)}
def r478 := ShearTree.clamp r477 (496033441/1000000000)
def p479 : List ℕ := [11,2,2,2,2,2,3,0,1,2,11,2,2,26,6,2]
noncomputable def a480 := keep p479 a476
def r481 : ShearTree.Region := {r478 with east := ((1147/320),(-3/16))}
def p482 : List ℕ := [34]
noncomputable def a483 := keep p482 a480
def r484 : ShearTree.Region := {r481 with hi := (1/128)}
def r485 := ShearTree.clamp r484 (99606341/200000000)
def p486 : List ℕ := [11,0,0,2,9,7,0,2,2,2,5,0,1,1]
noncomputable def a487 := keep p486 a483
def r491 : ShearTree.Region := {r481 with lo := (1/128)}
def p492 : List ℕ := [5,1,2,0,0,0,1,0,8,0,5,1,0,2,2,2,5,0,1,0,0,1,2,1,0,2,0,1,3]
noncomputable def a493 := keep p492 a483
def r498 : ShearTree.Region := {r478 with west := ((1147/320),(-3/16))}
def p499 : List ℕ := [78]
noncomputable def a500 := keep p499 a480
def r501 : ShearTree.Region := {r498 with hi := (1/128)}
def r502 := ShearTree.clamp r501 (99606341/200000000)
def p503 : List ℕ := [11,0,0,2,9,7,0,3,2,2,5,0,1,1]
noncomputable def a504 := keep p503 a500
def r505 : ShearTree.Region := {r502 with east := ((459/128),(-7/32))}
def p506 : List ℕ := [29]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with west := ((459/128),(-7/32))}
def r511 : ShearTree.Region := {r510 with hi := (1/256)}
def r512 := ShearTree.clamp r511 (499019633/1000000000)
def p513 : List ℕ := [10,1,8,5,0,0,8,7]
noncomputable def a514 := keep p513 a504
def r518 : ShearTree.Region := {r510 with lo := (1/256)}
def p519 : List ℕ := [5,4,1,3,2,1,5,0,0,8,7,0,5,0]
noncomputable def a520 := keep p519 a504
def r527 : ShearTree.Region := {r498 with lo := (1/128)}
def p528 : List ℕ := [5,1,2,0,0,0,1,0,9,5,1,0,0,2,2,2,5,0,1,0,0,1,2,1,0,2,0,1,3]
noncomputable def a529 := keep p528 a500
def r537 : ShearTree.Region := {r474 with lo := (1/64)}
def p538 : List ℕ := [1,2,0,0,0,0,0,0,0,1,0,0,1,2,2,2,3,0,1,8,1,4,1,2,1,1,4,1,1,0,0,1,2,1,0,0,0,0,0,0,0,0,3,0]
noncomputable def a539 := keep p538 a476
def r540 : ShearTree.Region := {r537 with east := ((1147/320),(-3/16))}
def p541 : List ℕ := [4,12,9,0]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with hi := (3/128)}
def r544 := ShearTree.clamp r543 (98801153/200000000)
def p545 : List ℕ := [3,0,0,1,1,0,1,1,0,6,0,3,5]
noncomputable def a546 := keep p545 a542
def r550 : ShearTree.Region := {r540 with lo := (3/128)}
def p551 : List ℕ := [1,0,0,0,0,1,0,0,0,1,0,0,0,3,1,0,0,3,2,0,1,0,0,0,1,0,6]
noncomputable def a552 := keep p551 a542
def r557 : ShearTree.Region := {r537 with west := ((1147/320),(-3/16))}
def p558 : List ℕ := [50]
noncomputable def a559 := keep p558 a539
def r560 : ShearTree.Region := {r557 with hi := (3/128)}
def r561 := ShearTree.clamp r560 (98801153/200000000)
def p562 : List ℕ := [3,1,0,1,1,0,1,1,0,0,6,0,1,0,2,5,5]
noncomputable def a563 := keep p562 a559
def r567 : ShearTree.Region := {r557 with lo := (3/128)}
def p568 : List ℕ := [1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,3,1,0,0,1,0,2,2,0,1,0,0,0,1,0]
noncomputable def a569 := keep p568 a559
def r579 : ShearTree.Region := {r385 with west := ((287/80),(-1/4))}
def p580 : List ℕ := [88,1]
noncomputable def a581 := keep p580 a387
def r582 : ShearTree.Region := {r579 with east := ((115/32),(-3/8))}
def r583 : ShearTree.Region := {r582 with hi := (1/64)}
def r584 := ShearTree.clamp r583 (496033441/1000000000)
def p585 : List ℕ := [11,2,2,2,5,3,0,1,17,2,26,8,2]
noncomputable def a586 := keep p585 a581
def r587 : ShearTree.Region := {r584 with east := ((1149/320),(-5/16))}
def r588 : ShearTree.Region := {r587 with hi := (1/128)}
def r589 := ShearTree.clamp r588 (99606341/200000000)
def p590 : List ℕ := [11,0,0,2,10,0,7,0,2,1,2,2,5,0,1,1]
noncomputable def a591 := keep p590 a586
def r592 : ShearTree.Region := {r589 with east := ((2297/640),(-9/32))}
def p593 : List ℕ := [15]
noncomputable def a594 := keep p593 a591
def r595 : ShearTree.Region := {r592 with hi := (1/256)}
def r596 := ShearTree.clamp r595 (499019633/1000000000)
def p597 : List ℕ := [10,1,8,5,0,0,8,7]
noncomputable def a598 := keep p597 a594
def r602 : ShearTree.Region := {r592 with lo := (1/256)}
def p603 : List ℕ := [5,4,1,3,2,1,5,0,0,8,7,0,5,0]
noncomputable def a604 := keep p603 a594
def r609 : ShearTree.Region := {r589 with west := ((2297/640),(-9/32))}
def r610 : ShearTree.Region := {r609 with hi := (1/256)}
def r611 := ShearTree.clamp r610 (499019633/1000000000)
def p612 : List ℕ := [10,1,9,5,0,0,8,7]
noncomputable def a613 := keep p612 a591
def r617 : ShearTree.Region := {r609 with lo := (1/256)}
def p618 : List ℕ := [5,4,1,2,1,2,1,5,0,0,8,7,0,5,0,5]
noncomputable def a619 := keep p618 a591
def r626 : ShearTree.Region := {r587 with lo := (1/128)}
def p627 : List ℕ := [5,1,2,0,0,0,1,0,2,7,0,5,1,0,0,1,1,2,2,5,0,1,0,0,1,2,1,0,2,0,1,3]
noncomputable def a628 := keep p627 a586
def r632 : ShearTree.Region := {r584 with west := ((1149/320),(-5/16))}
def r633 : ShearTree.Region := {r632 with hi := (1/128)}
def r634 := ShearTree.clamp r633 (99606341/200000000)
def p635 : List ℕ := [11,0,0,2,10,8,0,4,2,2,5,0,1,1]
noncomputable def a636 := keep p635 a586
def r637 : ShearTree.Region := {r634 with east := ((2299/640),(-11/32))}
def p638 : List ℕ := [23,9]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with hi := (1/256)}
def r641 := ShearTree.clamp r640 (499019633/1000000000)
def p642 : List ℕ := [10,1,9,5,0,0,8,7,14,0]
noncomputable def a643 := keep p642 a639
def r647 : ShearTree.Region := {r637 with lo := (1/256)}
def p648 : List ℕ := [5,4,1,2,1,2,1,5,0,0,8,7,0,5,0,5,0,0,0]
noncomputable def a649 := keep p648 a639
def r654 : ShearTree.Region := {r634 with west := ((2299/640),(-11/32))}
def p655 : List ℕ := [64,0]
noncomputable def a656 := keep p655 a636
def r657 : ShearTree.Region := {r654 with hi := (1/256)}
def r658 := ShearTree.clamp r657 (499019633/1000000000)
def p659 : List ℕ := [10,1,9,0,5,0,0,1,7,7,11]
noncomputable def a660 := keep p659 a656
def r664 : ShearTree.Region := {r654 with lo := (1/256)}
def p665 : List ℕ := [5,4,1,4,2,1,0,5,0,0,1,7,7,0,5,0,3,1,0]
noncomputable def a666 := keep p665 a656
def r674 : ShearTree.Region := {r632 with lo := (1/128)}
def p675 : List ℕ := [5,1,2,0,0,0,1,0,2,7,6,1,0,4,2,2,5,0,1,0,0,1,2,1,0,2,0,1,3]
noncomputable def a676 := keep p675 a586
def r683 : ShearTree.Region := {r582 with lo := (1/64)}
def p684 : List ℕ := [1,2,0,0,0,0,0,0,0,1,0,2,2,2,2,3,0,1,8,1,4,1,2,1,1,4,3,0,0,1,2,1,0,0,0,0,0,0,0,0,3,4]
noncomputable def a685 := keep p684 a581
def r686 : ShearTree.Region := {r683 with east := ((1149/320),(-5/16))}
def p687 : List ℕ := [39]
noncomputable def a688 := keep p687 a685
def r689 : ShearTree.Region := {r686 with hi := (3/128)}
def r690 := ShearTree.clamp r689 (98801153/200000000)
def p691 : List ℕ := [3,0,1,0,1,1,0,1,1,0,0,6,0,1,0,2,5,5,3]
noncomputable def a692 := keep p691 a688
def r696 : ShearTree.Region := {r686 with lo := (3/128)}
def p697 : List ℕ := [1,1,0,0,0,0,1,0,0,0,1,1,0,4,1,0,0,2,2,2,2,0,0,0,1,0]
noncomputable def a698 := keep p697 a688
def r703 : ShearTree.Region := {r683 with west := ((1149/320),(-5/16))}
def p704 : List ℕ := [45]
noncomputable def a705 := keep p704 a685
def r706 : ShearTree.Region := {r703 with hi := (3/128)}
def r707 := ShearTree.clamp r706 (98801153/200000000)
def p708 : List ℕ := [3,0,1,0,3,0,1,2,7,0,2,2,5,0,8]
noncomputable def a709 := keep p708 a705
def r713 : ShearTree.Region := {r703 with lo := (3/128)}
def p714 : List ℕ := [1,1,0,0,0,0,1,0,0,0,1,1,0,4,1,0,0,2,2,2,2,0,0,0,0,1,0,0,0]
noncomputable def a715 := keep p714 a705
def r723 : ShearTree.Region := {r579 with west := ((115/32),(-3/8))}
def p724 : List ℕ := [93]
noncomputable def a725 := keep p724 a581
def r726 : ShearTree.Region := {r723 with hi := (1/64)}
def r727 := ShearTree.clamp r726 (496033441/1000000000)
def p728 : List ℕ := [11,2,2,8,3,0,1,17,38]
noncomputable def a729 := keep p728 a725
def r730 : ShearTree.Region := {r727 with east := ((1151/320),(-7/16))}
def p731 : List ℕ := [46,26]
noncomputable def a732 := keep p731 a729
def r733 : ShearTree.Region := {r730 with hi := (1/128)}
def r734 := ShearTree.clamp r733 (99606341/200000000)
def p735 : List ℕ := [11,0,0,2,0,10,8,5,2,2,5,0,1,1,15,2,0]
noncomputable def a736 := keep p735 a732
def r737 : ShearTree.Region := {r734 with east := ((2301/640),(-13/32))}
def p738 : List ℕ := [31]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with hi := (1/256)}
def r741 := ShearTree.clamp r740 (499019633/1000000000)
def p742 : List ℕ := [0,9,1,9,6,0,0,1,7,7]
noncomputable def a743 := keep p742 a739
def r747 : ShearTree.Region := {r737 with lo := (1/256)}
def p748 : List ℕ := [5,4,1,4,2,1,6,0,0,9,7,0,5,0,4,0]
noncomputable def a749 := keep p748 a739
def r754 : ShearTree.Region := {r734 with west := ((2301/640),(-13/32))}
def p755 : List ℕ := [0]
noncomputable def a756 := keep p755 a736
def r757 : ShearTree.Region := {r754 with hi := (1/256)}
def r758 := ShearTree.clamp r757 (499019633/1000000000)
def p759 : List ℕ := [9,1,9,6,1,0,9,7]
noncomputable def a760 := keep p759 a756
def r764 : ShearTree.Region := {r754 with lo := (1/256)}
def p765 : List ℕ := [4,4,1,4,2,1,6,0,0,0,9,7,0,5,0,4,0]
noncomputable def a766 := keep p765 a756
def r774 : ShearTree.Region := {r730 with lo := (1/128)}
def p775 : List ℕ := [5,1,2,0,0,0,1,0,0,10,6,1,0,4,2,2,5,0,1,0,0,1,2,1,0,2,0,1,1,1,0,0,0]
noncomputable def a776 := keep p775 a732
def r781 : ShearTree.Region := {r727 with west := ((1151/320),(-7/16))}
def p782 : List ℕ := [81,0]
noncomputable def a783 := keep p782 a729
def r784 : ShearTree.Region := {r781 with hi := (1/128)}
def r785 := ShearTree.clamp r784 (99606341/200000000)
def p786 : List ℕ := [0,10,0,0,2,0,10,8,5,2,0,2,6,1,1,11,4]
noncomputable def a787 := keep p786 a783
def r788 : ShearTree.Region := {r785 with east := ((2303/640),(-15/32))}
def r789 : ShearTree.Region := {r788 with hi := (1/256)}
def r790 := ShearTree.clamp r789 (499019633/1000000000)
def p791 : List ℕ := [9,1,9,6,1,0,9,2,5]
noncomputable def a792 := keep p791 a787
def r796 : ShearTree.Region := {r788 with lo := (1/256)}
def p797 : List ℕ := [4,4,1,4,2,1,6,0,0,0,9,2,5,0,5,0,4,0]
noncomputable def a798 := keep p797 a787
def r802 : ShearTree.Region := {r785 with west := ((2303/640),(-15/32))}
def r803 : ShearTree.Region := {r802 with hi := (1/256)}
def r804 := ShearTree.clamp r803 (499019633/1000000000)
def p805 : List ℕ := [9,1,16,1,0,9,2,5]
noncomputable def a806 := keep p805 a787
def r810 : ShearTree.Region := {r802 with lo := (1/256)}
def p811 : List ℕ := [9,1,4,2,1,6,1,0,9,2,5,0,5,0,4,0]
noncomputable def a812 := keep p811 a787
def r819 : ShearTree.Region := {r781 with lo := (1/128)}
def p820 : List ℕ := [5,1,2,0,0,0,1,0,0,10,6,1,0,4,2,0,2,5,0,1,0,0,1,2,1,0,2,0,0,1,1,1,0]
noncomputable def a821 := keep p820 a783
def r829 : ShearTree.Region := {r723 with lo := (1/64)}
def p830 : List ℕ := [1,2,0,0,0,0,0,0,0,1,0,2,2,2,2,3,0,1,8,6,1,2,1,1,4,3,0,0,1,2,1,0,0,0,0,0,0,0,0,0,2]
noncomputable def a831 := keep p830 a725
def r832 : ShearTree.Region := {r829 with east := ((1151/320),(-7/16))}
def p833 : List ℕ := [25]
noncomputable def a834 := keep p833 a831
def r835 : ShearTree.Region := {r832 with hi := (3/128)}
def r836 := ShearTree.clamp r835 (98801153/200000000)
def p837 : List ℕ := [3,0,1,0,3,0,1,2,7,0,2,2,5,0,5,1,0,0,0]
noncomputable def a838 := keep p837 a834
def r842 : ShearTree.Region := {r832 with lo := (3/128)}
def p843 : List ℕ := [1,1,0,1,0,1,0,0,0,1,1,0,4,1,0,0,2,2,2,2,0,0,0,0,1,0,0,0,2]
noncomputable def a844 := keep p843 a834
def r849 : ShearTree.Region := {r829 with west := ((1151/320),(-7/16))}
def p850 : List ℕ := [49]
noncomputable def a851 := keep p850 a831
def r852 : ShearTree.Region := {r849 with hi := (3/128)}
def r853 := ShearTree.clamp r852 (98801153/200000000)
def p854 : List ℕ := [3,0,1,0,3,0,1,2,7,0,0,2,2,5,0,5,1,0,0]
noncomputable def a855 := keep p854 a851
def r859 : ShearTree.Region := {r849 with lo := (3/128)}
def p860 : List ℕ := [1,1,0,1,0,1,1,0,1,1,0,4,1,0,0,0,2,2,2,2,0,0,0,0,1,0,0,0,0,0]
noncomputable def a861 := keep p860 a851
end V3
namespace V4
def seeds : List ℕ := [32,6,0,16,1,0,5,1,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,0,0,6,6,0,31,14,1,2,5307,5,1,14,60,13,20,31,4,1,2,5,7,0,1,3,7,0,3,1,3,0,1,1,3,0,2,0,0,0,1,2,0,0,1,0,4,3,2,0,0,1,1,2,0,0,2,0,0,2,1,0,0,0,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,4,5,2,1,2,3,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,8,3,11,2,9,0,0,28,61,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .middle .middle
def p1 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,1,0,3,2,3,2,1,1,8,4,3,0,6,12,9,0,2,0,0,3,0,1,0,3,2,4,5,1,5,0,1,1,3,3,1,1,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,2,4,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((143/40),(0/1))}
def p5 : List ℕ := [18,14,23,16]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((57/16),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((569/160),(3/8))}
def p11 : List ℕ := [85,31]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [26,2,4,2,0,0,0,2,3,1,0,1,3,10,4,1,3,2,1,9,5,33]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((1137/320),(7/16))}
def p18 : List ℕ := [54]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [16,4,2,8,7,0,5,2,2,5,3,9,4]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [0,7,3,0,2,4,2,7,0,5,1,0,5,2,2,5,3,9,3,0,2,3,1,0,3,0,1,2]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((1137/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [0,15,4,2,8,7,0,5,2,2,0,9,9,4]
noncomputable def a35 := keep p34 a15
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [0,7,3,0,2,4,2,7,0,5,1,0,5,2,2,0,9,9,3,0,2,3,1,0,3,0,1,2]
noncomputable def a40 := keep p39 a15
def r45 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p46 : List ℕ := [8,7,4,2,7,0,7,0,8,2,0,9,9,4,6,6,0]
noncomputable def a47 := keep p46 a15
def r52 : ShearTree.Region := {r10 with lo := (1/64)}
def p53 : List ℕ := [0,6,0,2,0,0,0,1,7,1,2,4,2,0,0,0,2,5,0,1,11,2,3,0,1,3,2,0,0,0,7,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,2,11]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with north := ((161/320),(7/16))}
def r56 : ShearTree.Region := {r55 with east := ((1137/320),(7/16))}
def r57 : ShearTree.Region := {r56 with hi := (3/128)}
def p58 : List ℕ := [13,9,0,1,0,3,1,0,1,3,0,3,0,0,4,5,0]
noncomputable def a59 := keep p58 a54
def r62 : ShearTree.Region := {r56 with lo := (3/128)}
def p63 : List ℕ := [2,0,0,0,7,9,0,0,0,0,3,0,0,0,3,0,0,0,3,0,0,10,0,5,1,0,0,1,1,3,1]
noncomputable def a64 := keep p63 a54
def r68 : ShearTree.Region := {r55 with west := ((1137/320),(7/16))}
def p69 : List ℕ := [73]
noncomputable def a70 := keep p69 a54
def r71 : ShearTree.Region := {r68 with hi := (3/128)}
def p72 : List ℕ := [13,9,0,1,0,3,1,0,1,3,0,3,0,0,10,0,16]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with lo := (3/128)}
def p77 : List ℕ := [2,0,0,0,7,9,0,0,0,0,3,0,0,0,3,0,0,0,3,0,0,10,0,5,1,0,0,1,4,1,3]
noncomputable def a78 := keep p77 a70
def r84 : ShearTree.Region := {r52 with south := ((161/320),(7/16))}
def p85 : List ℕ := [13,9,0,1,0,3,1,0,5,5,0,19,0,2,1]
noncomputable def a86 := keep p85 a54
def r93 : ShearTree.Region := {r9 with west := ((569/160),(3/8))}
def p94 : List ℕ := [0,134]
noncomputable def a95 := keep p94 a6
def r96 : ShearTree.Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [25,2,4,2,0,0,0,2,5,0,1,3,10,4,1,3,4,1,14,16]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((161/320),(7/16))}
def r100 : ShearTree.Region := {r99 with east := ((1139/320),(5/16))}
def p101 : List ℕ := [64]
noncomputable def a102 := keep p101 a98
def r103 : ShearTree.Region := {r100 with hi := (1/128)}
def p104 : List ℕ := [15,4,2,8,5,2,0,8,2,0,9,8,1,4]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with lo := (1/128)}
def p109 : List ℕ := [7,3,3,4,2,7,0,6,1,0,8,2,0,9,8,1,3,0,2,3,1,0,3,0,1,2]
noncomputable def a110 := keep p109 a102
def r115 : ShearTree.Region := {r99 with west := ((1139/320),(5/16))}
def r116 : ShearTree.Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [15,4,2,8,5,2,0,8,2,0,8,1,8,1,4]
noncomputable def a118 := keep p117 a98
def r121 : ShearTree.Region := {r115 with lo := (1/128)}
def p122 : List ℕ := [7,3,3,4,2,7,0,6,1,0,8,2,0,8,1,8,1,3,0,2,3,1,0,3,0,1,2]
noncomputable def a123 := keep p122 a98
def r128 : ShearTree.Region := {r96 with south := ((161/320),(7/16))}
def p129 : List ℕ := [7,7,4,2,7,0,8,0,8,2,0,8,1,8,1,4,6,6,0]
noncomputable def a130 := keep p129 a98
def r135 : ShearTree.Region := {r93 with lo := (1/64)}
def p136 : List ℕ := [2,0,2,0,2,0,0,0,1,7,1,2,4,2,0,0,0,2,5,0,1,11,2,3,0,1,3,2,0,0,0,0,7,2,3,0,0,2,3,1,0,1,0,0,0,0,0,0,0,1,2]
noncomputable def a137 := keep p136 a95
def r138 : ShearTree.Region := {r135 with north := ((161/320),(7/16))}
def r139 : ShearTree.Region := {r138 with east := ((1139/320),(5/16))}
def r140 : ShearTree.Region := {r139 with hi := (3/128)}
def p141 : List ℕ := [11,9,0,1,0,3,1,0,5,4,0,0,10,0,2]
noncomputable def a142 := keep p141 a137
def r145 : ShearTree.Region := {r139 with lo := (3/128)}
def p146 : List ℕ := [2,0,7,9,0,0,0,0,3,0,0,0,3,0,0,4,0,0,10,0,2,3,1,0,0,1,5,3]
noncomputable def a147 := keep p146 a137
def r151 : ShearTree.Region := {r138 with west := ((1139/320),(5/16))}
def p152 : List ℕ := [76,3]
noncomputable def a153 := keep p152 a137
def r154 : ShearTree.Region := {r151 with hi := (3/128)}
def p155 : List ℕ := [11,9,0,1,0,3,1,0,5,4,0,0,11,2]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with lo := (3/128)}
def p160 : List ℕ := [2,0,7,9,0,0,0,0,3,0,0,0,3,1,4,0,0,10,0,2,3,1,0,0,1]
noncomputable def a161 := keep p160 a153
def r167 : ShearTree.Region := {r135 with south := ((161/320),(7/16))}
def p168 : List ℕ := [11,9,0,1,0,3,1,0,5,5,0,14,5,0,2,5]
noncomputable def a169 := keep p168 a137
def r177 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p178 : List ℕ := [8,2,0,0,2,7,1,7,2,0,0,0,2,5,0,1,11,2,6,9,8,6,0,0,2,3,1,0,3,0,0,1,2]
noncomputable def a179 := keep p178 a6
def r180 : ShearTree.Region := {r177 with east := ((569/160),(3/8))}
def p181 : List ℕ := [22,31,9,0]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with hi := (1/64)}
def p184 : List ℕ := [16,9,0,1,0,2,0,0,0,0,1,1,0,1,0,2,0,0,0,3,0,0,2,4,0,0,1,1,3,2,19]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/64)}
def p189 : List ℕ := [0,4,1,2,5,9,0,0,0,0,3,0,0,0,3,0,0,0,3,0,0,1,3,0,2,0,3,0,2,1,2,1,0,0,1,1,0,0,0,3,8]
noncomputable def a190 := keep p189 a182
def r195 : ShearTree.Region := {r177 with west := ((569/160),(3/8))}
def p196 : List ℕ := [0,101]
noncomputable def a197 := keep p196 a179
def r198 : ShearTree.Region := {r195 with hi := (1/64)}
def p199 : List ℕ := [15,5,4,0,1,0,3,0,0,0,1,1,0,1,0,2,0,0,0,1,2,0,0,2,1,0,3,0,0,1,1,3,2]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/64)}
def p204 : List ℕ := [2,0,0,1,2,5,5,4,0,0,0,0,3,0,0,0,3,0,0,0,3,0,0,1,0,3,0,2,0,0,4,0,2,1,2,1,0,0,1,1,0,0,0,3]
noncomputable def a205 := keep p204 a197
def r213 : ShearTree.Region := {r7 with west := ((57/16),(1/4))}
def p214 : List ℕ := [0,2,131]
noncomputable def a215 := keep p214 a6
def r216 : ShearTree.Region := {r213 with north := ((81/160),(3/8))}
def r217 : ShearTree.Region := {r216 with east := ((571/160),(1/8))}
def r218 : ShearTree.Region := {r217 with hi := (1/64)}
def p219 : List ℕ := [24,2,4,2,0,0,0,2,5,0,1,14,4,1,3,6,14,16]
noncomputable def a220 := keep p219 a215
def r221 : ShearTree.Region := {r218 with north := ((161/320),(7/16))}
def r222 : ShearTree.Region := {r221 with east := ((1141/320),(3/16))}
def p223 : List ℕ := [66]
noncomputable def a224 := keep p223 a220
def r225 : ShearTree.Region := {r222 with hi := (1/128)}
def p226 : List ℕ := [14,4,2,8,8,0,1,7,2,0,8,1,8,1,4]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with lo := (1/128)}
def p231 : List ℕ := [6,3,3,4,2,7,0,6,1,0,9,2,0,8,1,8,1,3,0,2,3,1,0,3,0,1,0,1,2]
noncomputable def a232 := keep p231 a224
def r237 : ShearTree.Region := {r221 with west := ((1141/320),(3/16))}
def p238 : List ℕ := [112]
noncomputable def a239 := keep p238 a220
def r240 : ShearTree.Region := {r237 with hi := (1/128)}
def p241 : List ℕ := [14,4,2,8,8,0,1,7,2,0,8,1,0,8,1,4]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with lo := (1/128)}
def p246 : List ℕ := [6,3,3,4,2,7,0,6,1,0,9,2,0,8,1,0,8,1,3,0,2,3,1,0,3,0,1,0,1,2]
noncomputable def a247 := keep p246 a239
def r253 : ShearTree.Region := {r218 with south := ((161/320),(7/16))}
def p254 : List ℕ := [6,7,4,2,8,8,0,9,2,0,8,2,8,1,4,6,6,0,4]
noncomputable def a255 := keep p254 a220
def r260 : ShearTree.Region := {r217 with lo := (1/64)}
def p261 : List ℕ := [2,2,0,2,0,0,0,1,7,1,2,4,2,0,0,0,2,5,0,1,11,2,3,0,1,3,3,1,8,2,3,0,0,2,3,1,0,1,0,0,0,0,0,0,0,1,2,1,3]
noncomputable def a262 := keep p261 a215
def r263 : ShearTree.Region := {r260 with north := ((161/320),(7/16))}
def r264 : ShearTree.Region := {r263 with east := ((1141/320),(3/16))}
def p265 : List ℕ := [53]
noncomputable def a266 := keep p265 a262
def r267 : ShearTree.Region := {r264 with hi := (3/128)}
def p268 : List ℕ := [11,9,0,1,0,3,1,0,5,4,0,0,7,0,4,2]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with lo := (3/128)}
def p273 : List ℕ := [2,0,7,9,0,0,0,0,3,0,0,0,3,1,4,0,0,7,4,0,2,3,1,0,0,1]
noncomputable def a274 := keep p273 a266
def r279 : ShearTree.Region := {r263 with west := ((1141/320),(3/16))}
def r280 : ShearTree.Region := {r279 with hi := (3/128)}
def p281 : List ℕ := [11,9,0,1,0,3,1,0,5,4,0,0,7,1,4,2]
noncomputable def a282 := keep p281 a262
def r285 : ShearTree.Region := {r279 with lo := (3/128)}
def p286 : List ℕ := [2,0,7,9,0,0,0,0,3,0,0,0,3,1,4,0,0,7,5,0,2,3,1,0,0,1]
noncomputable def a287 := keep p286 a262
def r292 : ShearTree.Region := {r260 with south := ((161/320),(7/16))}
def p293 : List ℕ := [11,9,0,1,0,3,1,6,5,0,7,9,5,3]
noncomputable def a294 := keep p293 a262
def r300 : ShearTree.Region := {r216 with west := ((571/160),(1/8))}
def p301 : List ℕ := [119,1,2,5]
noncomputable def a302 := keep p301 a215
def r303 : ShearTree.Region := {r300 with hi := (1/64)}
def p304 : List ℕ := [24,2,4,2,0,1,2,5,0,1,14,4,1,3,21,16]
noncomputable def a305 := keep p304 a302
def r306 : ShearTree.Region := {r303 with north := ((161/320),(7/16))}
def r307 : ShearTree.Region := {r306 with east := ((1143/320),(1/16))}
def p308 : List ℕ := [69]
noncomputable def a309 := keep p308 a305
def r310 : ShearTree.Region := {r307 with hi := (1/128)}
def p311 : List ℕ := [14,4,2,8,0,8,0,9,2,0,8,2,8,1,4,22]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with lo := (1/128)}
def p316 : List ℕ := [6,3,3,4,2,7,0,0,6,1,0,9,2,0,8,2,8,1,3,0,2,3,1,0,3,0,1,4]
noncomputable def a317 := keep p316 a309
def r322 : ShearTree.Region := {r306 with west := ((1143/320),(1/16))}
def p323 : List ℕ := [0,107]
noncomputable def a324 := keep p323 a305
def r325 : ShearTree.Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [13,4,2,8,0,8,0,9,2,0,8,2,9,1,4]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with lo := (1/128)}
def p331 : List ℕ := [5,3,3,4,2,7,0,0,6,1,0,9,2,0,8,2,9,1,3,0,2,3,1,0,3,0,1,4]
noncomputable def a332 := keep p331 a324
def r338 : ShearTree.Region := {r303 with south := ((161/320),(7/16))}
def p339 : List ℕ := [6,7,4,2,8,0,8,0,9,2,0,8,2,9,1,4,6,6,0]
noncomputable def a340 := keep p339 a305
def r345 : ShearTree.Region := {r300 with lo := (1/64)}
def p346 : List ℕ := [2,2,0,2,0,0,0,1,7,1,2,4,2,0,0,0,2,5,0,1,11,2,3,0,1,3,3,1,8,2,3,0,0,2,3,1,0,1,0,0,0,0,0,0,4]
noncomputable def a347 := keep p346 a302
def r348 : ShearTree.Region := {r345 with north := ((161/320),(7/16))}
def r349 : ShearTree.Region := {r348 with east := ((1143/320),(1/16))}
def r350 : ShearTree.Region := {r349 with hi := (3/128)}
def p351 : List ℕ := [11,9,0,1,0,3,1,0,5,4,0,0,7,6,2]
noncomputable def a352 := keep p351 a347
def r355 : ShearTree.Region := {r349 with lo := (3/128)}
def p356 : List ℕ := [2,0,7,9,0,0,0,0,3,0,0,0,3,1,4,0,0,7,5,0,2,3,1,0,0,1,1]
noncomputable def a357 := keep p356 a347
def r361 : ShearTree.Region := {r348 with west := ((1143/320),(1/16))}
def r362 : ShearTree.Region := {r361 with hi := (3/128)}
def p363 : List ℕ := [0,10,9,0,1,0,3,1,0,5,4,0,0,7,6,2]
noncomputable def a364 := keep p363 a347
def r367 : ShearTree.Region := {r361 with lo := (3/128)}
def p368 : List ℕ := [2,0,7,9,0,0,0,0,3,0,0,0,3,1,4,0,0,7,5,0,2,3,1,0,0,1,1]
noncomputable def a369 := keep p368 a347
def r374 : ShearTree.Region := {r345 with south := ((161/320),(7/16))}
def p375 : List ℕ := [11,9,0,6,8,5,0,7,9,5,3]
noncomputable def a376 := keep p375 a347
def r384 : ShearTree.Region := {r213 with south := ((81/160),(3/8))}
def p385 : List ℕ := [6,2,0,0,2,7,1,7,2,2,2,5,0,1,11,2,6,9,8,6,0,0,2,3,1,0,3,0,0,1,0,1,2]
noncomputable def a386 := keep p385 a215
def r387 : ShearTree.Region := {r384 with east := ((571/160),(1/8))}
def p388 : List ℕ := [27,0]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with hi := (1/64)}
def p391 : List ℕ := [14,5,4,0,1,0,3,0,0,0,3,0,1,0,2,0,0,0,1,2,0,0,2,2,3,0,0,1,1,3,2]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/64)}
def p396 : List ℕ := [2,0,1,2,5,5,4,0,0,0,0,3,0,0,0,3,0,0,4,0,0,1,0,4,2,0,5,0,2,1,2,1,0,0,1,1,0,0,4,3]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r384 with west := ((571/160),(1/8))}
def p403 : List ℕ := [97]
noncomputable def a404 := keep p403 a386
def r405 : ShearTree.Region := {r402 with hi := (1/64)}
def p406 : List ℕ := [14,5,4,0,0,0,1,0,3,0,0,0,3,0,1,3,0,0,2,2,0,0,2,6,0,0,1,1,3,2]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with lo := (1/64)}
def p411 : List ℕ := [2,0,1,2,5,5,4,0,1,0,0,0,3,0,0,0,3,0,0,4,0,0,1,0,4,2,0,5,0,2,1,2,1,0,0,1,1,0,0,4]
noncomputable def a412 := keep p411 a404
def r422 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p423 : List ℕ := [7,0,2,0,0,0,1,4,2,1,2,4,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,3,0,0,0,2,1,0,0,0,1,0,1,3,2,0,1,4,0,0,1,0,1,2,0,0,0,2,1,1,1,0,1,0,0,0,0,0,0,2]
noncomputable def a424 := keep p423 a6
def r429 : ShearTree.Region := {r3 with west := ((143/40),(0/1))}
def p430 : List ℕ := [0,0,1,121,1,2,5,2]
noncomputable def a431 := keep p430 a2
def r432 : ShearTree.Region := {r429 with north := ((41/80),(1/4))}
def r433 : ShearTree.Region := {r432 with east := ((287/80),(-1/4))}
def r434 : ShearTree.Region := {r433 with north := ((81/160),(3/8))}
def r435 : ShearTree.Region := {r434 with east := ((573/160),(-1/8))}
def p436 : List ℕ := [15,38,16]
noncomputable def a437 := keep p436 a431
def r438 : ShearTree.Region := {r435 with hi := (1/64)}
def p439 : List ℕ := [23,8,2,2,2,5,0,1,14,6,3,38,8]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with north := ((161/320),(7/16))}
def r442 : ShearTree.Region := {r441 with east := ((229/64),(-1/16))}
def p443 : List ℕ := [25,7]
noncomputable def a444 := keep p443 a440
def r445 : ShearTree.Region := {r442 with hi := (1/128)}
def p446 : List ℕ := [13,4,2,9,0,8,0,9,2,0,2,6,2,9,1,3,1]
noncomputable def a447 := keep p446 a444
def r450 : ShearTree.Region := {r442 with lo := (1/128)}
def p451 : List ℕ := [5,3,3,4,2,5,2,0,0,6,1,0,9,2,0,2,6,2,9,1,3,0,0,2,3,1,0,3,0,1,4]
noncomputable def a452 := keep p451 a444
def r457 : ShearTree.Region := {r441 with west := ((229/64),(-1/16))}
def p458 : List ℕ := [110]
noncomputable def a459 := keep p458 a440
def r460 : ShearTree.Region := {r457 with hi := (1/128)}
def p461 : List ℕ := [13,4,2,3,6,0,9,0,9,2,0,2,6,2,9,1,3,1,22]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (1/128)}
def p466 : List ℕ := [5,3,3,4,2,3,5,0,0,0,8,0,9,2,0,2,6,2,9,1,3,0,0,2,3,1,0,3,0,1,3]
noncomputable def a467 := keep p466 a459
def r473 : ShearTree.Region := {r438 with south := ((161/320),(7/16))}
def p474 : List ℕ := [5,7,4,2,3,6,21,2,0,2,6,2,9,1,3,1,6,6,0]
noncomputable def a475 := keep p474 a440
def r480 : ShearTree.Region := {r435 with lo := (1/64)}
def p481 : List ℕ := [1,2,0,2,0,0,0,1,7,1,2,2,2,2,2,2,5,0,1,11,2,3,0,1,3,3,1,8,2,3,0,0,2,3,1,0,1,0,0,0,0,0,0,4]
noncomputable def a482 := keep p481 a437
def r483 : ShearTree.Region := {r480 with north := ((161/320),(7/16))}
def r484 : ShearTree.Region := {r483 with east := ((229/64),(-1/16))}
def p485 : List ℕ := [23]
noncomputable def a486 := keep p485 a482
def r487 : ShearTree.Region := {r484 with hi := (3/128)}
def p488 : List ℕ := [10,9,0,0,1,0,3,1,0,5,4,0,0,7,9,15]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with lo := (3/128)}
def p493 : List ℕ := [1,0,7,9,0,1,0,0,3,0,0,0,5,4,0,0,7,5,0,2,3,1,0,0,1,1]
noncomputable def a494 := keep p493 a486
def r499 : ShearTree.Region := {r483 with west := ((229/64),(-1/16))}
def p500 : List ℕ := [80]
noncomputable def a501 := keep p500 a482
def r502 : ShearTree.Region := {r499 with hi := (3/128)}
def p503 : List ℕ := [10,9,0,1,1,0,3,1,0,5,5,0,7,9,14]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with lo := (3/128)}
def p508 : List ℕ := [1,0,7,9,0,1,0,0,0,3,0,0,0,5,4,0,0,7,5,0,2,3,1,0,0,1,1,2]
noncomputable def a509 := keep p508 a501
def r515 : ShearTree.Region := {r480 with south := ((161/320),(7/16))}
def p516 : List ℕ := [10,9,0,1,6,8,5,8,9,5,3,1]
noncomputable def a517 := keep p516 a482
def r524 : ShearTree.Region := {r434 with west := ((573/160),(-1/8))}
def p525 : List ℕ := [127]
noncomputable def a526 := keep p525 a431
def r527 : ShearTree.Region := {r524 with hi := (1/64)}
def p528 : List ℕ := [15,8,8,2,2,2,5,0,1,2,16,3,3,38,6,2]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with north := ((161/320),(7/16))}
def r531 : ShearTree.Region := {r530 with east := ((1147/320),(-3/16))}
def p532 : List ℕ := [57]
noncomputable def a533 := keep p532 a529
def r534 : ShearTree.Region := {r531 with hi := (1/128)}
def p535 : List ℕ := [18,2,3,6,11,12,0,2,6,2,9,1,3,1]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with lo := (1/128)}
def p540 : List ℕ := [5,3,3,4,2,3,5,0,10,0,9,2,0,2,6,2,9,1,3,0,0,2,3,1,0,3,0,1,3]
noncomputable def a541 := keep p540 a533
def r546 : ShearTree.Region := {r530 with west := ((1147/320),(-3/16))}
def p547 : List ℕ := [115]
noncomputable def a548 := keep p547 a529
def r549 : ShearTree.Region := {r546 with hi := (1/128)}
def p550 : List ℕ := [18,2,3,6,11,12,0,3,6,2,9,1,3,1]
noncomputable def a551 := keep p550 a548
def r554 : ShearTree.Region := {r546 with lo := (1/128)}
def p555 : List ℕ := [5,3,3,4,2,3,5,0,11,9,2,0,0,2,6,2,9,1,3,0,0,2,3,1,0,3,0,1,3]
noncomputable def a556 := keep p555 a548
def r562 : ShearTree.Region := {r527 with south := ((161/320),(7/16))}
def p563 : List ℕ := [5,7,4,2,3,6,21,2,0,3,6,2,9,1,3,1,6,6,0]
noncomputable def a564 := keep p563 a529
def r569 : ShearTree.Region := {r524 with lo := (1/64)}
def p570 : List ℕ := [1,2,0,2,0,0,0,1,1,6,1,2,5,2,2,2,5,0,1,12,2,4,0,1,3,3,1,8,2,3,0,0,2,3,1,0,1,0,0,0,0,0,0,3,0]
noncomputable def a571 := keep p570 a526
def r572 : ShearTree.Region := {r569 with north := ((161/320),(7/16))}
def r573 : ShearTree.Region := {r572 with east := ((1147/320),(-3/16))}
def p574 : List ℕ := [18,16,14]
noncomputable def a575 := keep p574 a571
def r576 : ShearTree.Region := {r573 with hi := (3/128)}
def p577 : List ℕ := [10,9,0,1,1,0,3,1,0,5,5,0,7,9]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with lo := (3/128)}
def p582 : List ℕ := [1,0,7,9,0,1,0,0,0,3,0,0,0,5,4,0,0,7,5,0,2,3,1,0,2,1,6]
noncomputable def a583 := keep p582 a575
def r588 : ShearTree.Region := {r572 with west := ((1147/320),(-3/16))}
def p589 : List ℕ := [86]
noncomputable def a590 := keep p589 a571
def r591 : ShearTree.Region := {r588 with hi := (3/128)}
def p592 : List ℕ := [10,10,0,1,1,0,3,1,0,0,11,0,1,6,9,11]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with lo := (3/128)}
def p597 : List ℕ := [1,0,7,7,2,0,1,0,0,0,3,0,0,0,0,5,4,0,0,1,6,5,0,2,3,1,0,2,1]
noncomputable def a598 := keep p597 a590
def r604 : ShearTree.Region := {r569 with south := ((161/320),(7/16))}
def p605 : List ℕ := [10,10,0,1,6,9,5,9,9,5,3,1]
noncomputable def a606 := keep p605 a571
def r614 : ShearTree.Region := {r433 with south := ((81/160),(3/8))}
def p615 : List ℕ := [5,3,0,2,1,6,1,8,5,2,5,0,1,12,10,9,8,6,0,0,2,3,1,0,3,0,0,1,4]
noncomputable def a616 := keep p615 a431
def r617 : ShearTree.Region := {r614 with east := ((573/160),(-1/8))}
def p618 : List ℕ := [28,12,15]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with hi := (1/64)}
def p621 : List ℕ := [7,6,5,5,0,1,1,0,3,0,0,0,3,0,5,0,0,0,2,2,0,0,2,6,0,2,1,6,10]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with lo := (1/64)}
def p626 : List ℕ := [1,0,1,2,0,5,5,2,2,0,1,0,0,0,3,0,0,0,3,0,0,4,0,0,0,1,0,4,2,0,5,0,2,1,2,1,0,0,1,1,0,0,0]
noncomputable def a627 := keep p626 a619
def r632 : ShearTree.Region := {r614 with west := ((573/160),(-1/8))}
def p633 : List ℕ := [97,0]
noncomputable def a634 := keep p633 a616
def r635 : ShearTree.Region := {r632 with hi := (1/64)}
def p636 : List ℕ := [14,5,5,0,0,1,1,0,3,0,0,0,0,3,0,5,0,0,0,1,1,2,1,2,6,0,2,1,6,10]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with lo := (1/64)}
def p641 : List ℕ := [1,0,1,2,0,5,5,5,0,0,1,0,0,0,3,0,0,0,4,1,4,0,0,0,2,0,4,2,0,5,0,2,1,2,1,0,0,1,1,0,0,0]
noncomputable def a642 := keep p641 a634
def r650 : ShearTree.Region := {r432 with west := ((287/80),(-1/4))}
def p651 : List ℕ := [125,1]
noncomputable def a652 := keep p651 a431
def r653 : ShearTree.Region := {r650 with north := ((81/160),(3/8))}
def r654 : ShearTree.Region := {r653 with east := ((115/32),(-3/8))}
def r655 : ShearTree.Region := {r654 with hi := (1/64)}
def p656 : List ℕ := [15,8,8,2,5,5,0,1,23,3,38,8,2]
noncomputable def a657 := keep p656 a652
def r658 : ShearTree.Region := {r655 with north := ((161/320),(7/16))}
def r659 : ShearTree.Region := {r658 with east := ((1149/320),(-5/16))}
def r660 : ShearTree.Region := {r659 with hi := (1/128)}
def p661 : List ℕ := [18,2,3,6,12,0,12,0,2,1,6,2,9,1,3,1]
noncomputable def a662 := keep p661 a657
def r663 : ShearTree.Region := {r660 with north := ((321/640),(15/32))}
def r664 : ShearTree.Region := {r663 with east := ((2297/640),(-9/32))}
def p665 : List ℕ := [31]
noncomputable def a666 := keep p665 a662
def r669 : ShearTree.Region := {r663 with west := ((2297/640),(-9/32))}
def r670 : ShearTree.Region := {r669 with hi := (1/256)}
def p671 : List ℕ := [13,14,11,9,1,0,15,12]
noncomputable def a672 := keep p671 a662
def r675 : ShearTree.Region := {r669 with lo := (1/256)}
def p676 : List ℕ := [5,7,14,2,1,4,1,9,1,0,15,12,1,6,0,5]
noncomputable def a677 := keep p676 a662
def r682 : ShearTree.Region := {r660 with south := ((321/640),(15/32))}
def p683 : List ℕ := [13,14,9,1,9,1,0,15,21]
noncomputable def a684 := keep p683 a662
def r689 : ShearTree.Region := {r659 with lo := (1/128)}
def p690 : List ℕ := [5,3,3,4,2,3,5,0,2,9,0,9,2,0,0,1,1,6,2,9,1,3,0,0,2,3,1,0,3,0,1,3]
noncomputable def a691 := keep p690 a657
def r695 : ShearTree.Region := {r658 with west := ((1149/320),(-5/16))}
def r696 : ShearTree.Region := {r695 with hi := (1/128)}
def p697 : List ℕ := [18,2,3,6,12,13,0,4,6,2,9,1,3,1]
noncomputable def a698 := keep p697 a657
def r699 : ShearTree.Region := {r696 with north := ((321/640),(15/32))}
def r700 : ShearTree.Region := {r699 with east := ((2299/640),(-11/32))}
def p701 : List ℕ := [41,14]
noncomputable def a702 := keep p701 a698
def r703 : ShearTree.Region := {r700 with hi := (1/256)}
def p704 : List ℕ := [13,14,11,9,1,0,15,12,16,0]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with lo := (1/256)}
def p709 : List ℕ := [5,7,14,2,1,4,1,9,1,0,15,12,1,6,0,5,0,0,0]
noncomputable def a710 := keep p709 a702
def r715 : ShearTree.Region := {r699 with west := ((2299/640),(-11/32))}
def p716 : List ℕ := [101,0]
noncomputable def a717 := keep p716 a698
def r718 : ShearTree.Region := {r715 with hi := (1/256)}
def p719 : List ℕ := [13,14,11,0,9,1,0,1,14,12,13]
noncomputable def a720 := keep p719 a717
def r723 : ShearTree.Region := {r715 with lo := (1/256)}
def p724 : List ℕ := [5,7,14,4,4,1,0,9,1,0,1,14,12,1,6,0,3,1,0]
noncomputable def a725 := keep p724 a717
def r731 : ShearTree.Region := {r696 with south := ((321/640),(15/32))}
def p732 : List ℕ := [13,14,9,1,10,1,0,16,21]
noncomputable def a733 := keep p732 a698
def r738 : ShearTree.Region := {r695 with lo := (1/128)}
def p739 : List ℕ := [5,3,3,4,2,3,5,0,2,9,10,2,0,4,6,2,9,1,3,0,0,2,3,1,0,3,0,1,3]
noncomputable def a740 := keep p739 a657
def r745 : ShearTree.Region := {r655 with south := ((161/320),(7/16))}
def p746 : List ℕ := [5,7,4,2,3,6,23,2,5,6,2,11,3,1,6,6,0]
noncomputable def a747 := keep p746 a657
def r748 : ShearTree.Region := {r745 with east := ((1149/320),(-5/16))}
def p749 : List ℕ := [52,21]
noncomputable def a750 := keep p749 a747
def r751 : ShearTree.Region := {r748 with hi := (1/128)}
def p752 : List ℕ := [17,8,4,0,3,0,0,0,0,3,0,2,2,0,1,3,9,0,8,3]
noncomputable def a753 := keep p752 a750
def r756 : ShearTree.Region := {r748 with lo := (1/128)}
def p757 : List ℕ := [7,0,0,0,15,1,0,1,0,3,0,0,0,0,3,0,2,2,0,1,0,2,9,0,2,4,0,1,1,2,0,1,0,0,0,3]
noncomputable def a758 := keep p757 a750
def r763 : ShearTree.Region := {r745 with west := ((1149/320),(-5/16))}
def r764 : ShearTree.Region := {r763 with hi := (1/128)}
def p765 : List ℕ := [26,4,0,3,0,0,0,4,0,2,2,0,0,5,9,0,3,5,3]
noncomputable def a766 := keep p765 a747
def r769 : ShearTree.Region := {r763 with lo := (1/128)}
def p770 : List ℕ := [7,0,0,0,15,2,1,0,3,0,0,0,4,0,5,0,0,2,2,9,0,2,0,4,0,1,1,2,0,1,0,0,0,3]
noncomputable def a771 := keep p770 a747
def r779 : ShearTree.Region := {r654 with lo := (1/64)}
def p780 : List ℕ := [1,2,0,2,0,0,0,1,1,6,1,8,2,2,2,5,0,1,12,2,4,2,3,3,1,8,2,3,0,0,2,3,1,0,1,0,0,0,0,0,0,0,2,4]
noncomputable def a781 := keep p780 a652
def r782 : ShearTree.Region := {r779 with north := ((161/320),(7/16))}
def r783 : ShearTree.Region := {r782 with east := ((1149/320),(-5/16))}
def r784 : ShearTree.Region := {r783 with hi := (3/128)}
def p785 : List ℕ := [10,5,5,0,1,1,0,3,1,0,0,11,0,1,0,6,9,14]
noncomputable def a786 := keep p785 a781
def r789 : ShearTree.Region := {r783 with lo := (3/128)}
def p790 : List ℕ := [1,0,7,5,2,2,0,1,0,0,0,3,0,0,0,6,4,0,0,2,6,5,0,2,3,1,0,2]
noncomputable def a791 := keep p790 a781
def r795 : ShearTree.Region := {r782 with west := ((1149/320),(-5/16))}
def r796 : ShearTree.Region := {r795 with hi := (3/128)}
def p797 : List ℕ := [10,5,5,0,3,0,3,1,0,12,0,2,6,9,14]
noncomputable def a798 := keep p797 a781
def r801 : ShearTree.Region := {r795 with lo := (3/128)}
def p802 : List ℕ := [1,0,7,5,2,2,0,1,0,0,0,3,0,0,0,6,4,0,0,2,6,5,0,2,3,1,0,2,1,0,0]
noncomputable def a803 := keep p802 a781
def r808 : ShearTree.Region := {r779 with south := ((161/320),(7/16))}
def p809 : List ℕ := [10,5,5,0,8,9,5,3,6,9,5,3]
noncomputable def a810 := keep p809 a781
def r816 : ShearTree.Region := {r653 with west := ((115/32),(-3/8))}
def p817 : List ℕ := [130]
noncomputable def a818 := keep p817 a652
def r819 : ShearTree.Region := {r816 with hi := (1/64)}
def p820 : List ℕ := [15,8,8,8,5,0,1,23,51]
noncomputable def a821 := keep p820 a818
def r822 : ShearTree.Region := {r819 with north := ((161/320),(7/16))}
def r823 : ShearTree.Region := {r822 with east := ((1151/320),(-7/16))}
def p824 : List ℕ := [71,38]
noncomputable def a825 := keep p824 a821
def r826 : ShearTree.Region := {r823 with hi := (1/128)}
def p827 : List ℕ := [18,2,3,6,0,12,13,5,6,2,9,1,3,1,18,2,0]
noncomputable def a828 := keep p827 a825
def r829 : ShearTree.Region := {r826 with north := ((321/640),(15/32))}
def r830 : ShearTree.Region := {r829 with east := ((2301/640),(-13/32))}
def p831 : List ℕ := [54]
noncomputable def a832 := keep p831 a828
def r835 : ShearTree.Region := {r829 with west := ((2301/640),(-13/32))}
def p836 : List ℕ := [0]
noncomputable def a837 := keep p836 a828
def r841 : ShearTree.Region := {r826 with south := ((321/640),(15/32))}
def p842 : List ℕ := [13,14,9,1,10,2,0,16,21,6]
noncomputable def a843 := keep p842 a828
def r848 : ShearTree.Region := {r823 with lo := (1/128)}
def p849 : List ℕ := [5,3,3,4,2,3,5,0,0,12,10,2,0,4,6,2,9,1,3,0,0,2,3,1,0,3,0,1,1,1,0,0,0]
noncomputable def a850 := keep p849 a825
def r855 : ShearTree.Region := {r822 with west := ((1151/320),(-7/16))}
def p856 : List ℕ := [118,0]
noncomputable def a857 := keep p856 a821
def r858 : ShearTree.Region := {r855 with hi := (1/128)}
def p859 : List ℕ := [0,17,2,3,6,0,12,13,5,4,2,2,11,3,1,14,4]
noncomputable def a860 := keep p859 a857
def r861 : ShearTree.Region := {r858 with north := ((321/640),(15/32))}
def r862 : ShearTree.Region := {r861 with east := ((2303/640),(-15/32))}
def r863 : ShearTree.Region := {r862 with hi := (1/256)}
def p864 : List ℕ := [12,14,11,10,2,0,16,3,9]
noncomputable def a865 := keep p864 a860
def r868 : ShearTree.Region := {r862 with lo := (1/256)}
def p869 : List ℕ := [4,7,14,4,4,1,10,1,0,0,16,3,9,1,6,0,4,0]
noncomputable def a870 := keep p869 a860
def r874 : ShearTree.Region := {r861 with west := ((2303/640),(-15/32))}
def r875 : ShearTree.Region := {r874 with hi := (1/256)}
def p876 : List ℕ := [12,14,22,2,0,16,3,9]
noncomputable def a877 := keep p876 a860
def r880 : ShearTree.Region := {r874 with lo := (1/256)}
def p881 : List ℕ := [4,7,14,4,4,1,10,2,0,16,3,9,1,6,0,4,0]
noncomputable def a882 := keep p881 a860
def r887 : ShearTree.Region := {r858 with south := ((321/640),(15/32))}
def p888 : List ℕ := [12,14,9,12,2,0,16,3,18,6]
noncomputable def a889 := keep p888 a860
def r894 : ShearTree.Region := {r855 with lo := (1/128)}
def p895 : List ℕ := [5,3,3,4,2,3,5,0,0,12,10,2,0,4,4,2,2,9,1,3,0,0,2,3,1,0,3,0,0,1,1,1,0]
noncomputable def a896 := keep p895 a857
def r902 : ShearTree.Region := {r819 with south := ((161/320),(7/16))}
def p903 : List ℕ := [5,7,4,2,3,6,0,23,2,5,4,5,11,3,1,6,6,0,0]
noncomputable def a904 := keep p903 a821
def r905 : ShearTree.Region := {r902 with east := ((1151/320),(-7/16))}
def p906 : List ℕ := [63]
noncomputable def a907 := keep p906 a904
def r908 : ShearTree.Region := {r905 with hi := (1/128)}
def p909 : List ℕ := [26,4,0,3,0,0,0,4,0,2,2,0,0,15,0,3,5,3,10,2,0,0]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with lo := (1/128)}
def p914 : List ℕ := [7,0,0,16,4,0,3,0,0,0,4,0,5,0,0,2,2,9,0,2,0,4,0,1,1,2,0,1,0,0,0,1,1,0,0,0]
noncomputable def a915 := keep p914 a907
def r920 : ShearTree.Region := {r902 with west := ((1151/320),(-7/16))}
def p921 : List ℕ := [99,0,0]
noncomputable def a922 := keep p921 a904
def r923 : ShearTree.Region := {r920 with hi := (1/128)}
def p924 : List ℕ := [0,25,4,0,3,0,0,0,4,0,2,2,0,0,9,6,0,3,5,3,10,1]
noncomputable def a925 := keep p924 a922
def r928 : ShearTree.Region := {r920 with lo := (1/128)}
def p929 : List ℕ := [7,0,0,16,4,0,3,0,0,0,4,0,5,0,0,2,6,6,0,2,0,4,2,1,2,0,1,0,0,0,1,1]
noncomputable def a930 := keep p929 a922
def r939 : ShearTree.Region := {r816 with lo := (1/64)}
def p940 : List ℕ := [1,2,0,2,0,0,0,1,1,6,1,8,2,2,2,5,0,1,12,7,2,3,3,1,8,6,0,0,2,3,1,0,1,0,0,0,0,0,0,0,2]
noncomputable def a941 := keep p940 a818
def r942 : ShearTree.Region := {r939 with north := ((161/320),(7/16))}
def r943 : ShearTree.Region := {r942 with east := ((1151/320),(-7/16))}
def p944 : List ℕ := [48,23]
noncomputable def a945 := keep p944 a941
def r946 : ShearTree.Region := {r943 with hi := (3/128)}
def p947 : List ℕ := [10,5,5,0,3,0,3,2,12,0,2,6,9,11,1,0,0,0]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with lo := (3/128)}
def p952 : List ℕ := [1,0,7,5,5,0,1,0,0,0,3,0,0,0,6,4,0,0,2,6,5,0,2,3,1,0,2,1,0,0,2]
noncomputable def a953 := keep p952 a945
def r958 : ShearTree.Region := {r942 with west := ((1151/320),(-7/16))}
def p959 : List ℕ := [86]
noncomputable def a960 := keep p959 a941
def r961 : ShearTree.Region := {r958 with hi := (3/128)}
def p962 : List ℕ := [10,5,5,0,3,0,3,2,12,0,0,2,6,9,1,10,1,0,0]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with lo := (3/128)}
def p967 : List ℕ := [1,0,7,5,5,0,1,0,0,0,3,1,0,6,4,0,0,0,2,6,5,3,1,2,1,0,2,1,0,0,0,0]
noncomputable def a968 := keep p967 a960
def r974 : ShearTree.Region := {r939 with south := ((161/320),(7/16))}
def p975 : List ℕ := [10,5,5,0,8,9,5,4,6,11,4,3]
noncomputable def a976 := keep p975 a941
def r984 : ShearTree.Region := {r650 with south := ((81/160),(3/8))}
def p985 : List ℕ := [5,3,0,2,1,6,19,5,0,1,12,10,9,8,6,0,0,2,3,1,0,3,0,0,1,3]
noncomputable def a986 := keep p985 a652
def r987 : ShearTree.Region := {r984 with east := ((115/32),(-3/8))}
def p988 : List ℕ := [18,8]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with hi := (1/64)}
def p991 : List ℕ := [14,5,5,0,0,4,0,3,0,0,0,4,0,5,0,0,0,3,4,2,6,0,2,1,6,10,2]
noncomputable def a992 := keep p991 a989
def r995 : ShearTree.Region := {r987 with lo := (1/64)}
def p996 : List ℕ := [1,0,1,2,0,5,5,5,0,0,1,0,0,0,0,3,0,0,0,6,4,0,0,0,2,0,4,2,0,5,0,2,1,2,1,0,0,1,1,0,0,0,6]
noncomputable def a997 := keep p996 a989
def r1002 : ShearTree.Region := {r984 with west := ((115/32),(-3/8))}
def p1003 : List ℕ := [104]
noncomputable def a1004 := keep p1003 a986
def r1005 : ShearTree.Region := {r1002 with hi := (1/64)}
def p1006 : List ℕ := [14,3,2,5,0,0,0,4,0,3,0,0,0,4,0,5,0,1,3,4,2,6,0,2,1,6,10]
noncomputable def a1007 := keep p1006 a1004
def r1010 : ShearTree.Region := {r1002 with lo := (1/64)}
def p1011 : List ℕ := [1,0,1,2,0,5,3,2,5,0,0,0,2,1,0,3,0,0,0,6,4,0,1,2,0,4,2,0,5,0,2,1,2,1,0,2,1,0,0,0]
noncomputable def a1012 := keep p1011 a1004
def r1022 : ShearTree.Region := {r429 with south := ((41/80),(1/4))}
def p1023 : List ℕ := [1,2,0,2,0,0,0,1,1,3,2,1,2,5,0,0,0,4,0,0,3,0,0,0,0,1,6,3,1,0,1,2,0,1,3,2,0,1,4,0,2,0,1,2,0,0,0,2,1,1,1,0,1,0,0,0,0,0,0,4]
noncomputable def a1024 := keep p1023 a431
def r1030 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1031 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a1032 := keep p1031 a2
end V4
namespace V5
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,0,0,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,1,1,2,6,0,31,14,1,5333,60,13,5,3,10,31,6,2,5,1,2,2,0,1,3,7,4,5,0,1,1,3,0,2,0,0,0,1,2,0,0,1,0,4,3,2,0,0,1,2,1,4,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,1,3,1,6,2,1,4,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,7,1,25,109]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_71_10_3
