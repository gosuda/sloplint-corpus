import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,4,3,25,33,0,0,21,13,21,0,6,14,30,3,4,12,27,0,1,4,5,0,3,4,2,1,9,2,25,0,31,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 39 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,3,1,2,0,1,0,3,0,0,1,2,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((39/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,9,3,1,7,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((39/20),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,6,1,0,1,1,0,4,0,0,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((39/20),(1/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,6,1,0,1,1,0,4,0,0,0,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((39/20),(1/4))}
def r47 : ShearTree.Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [1,0,9,3,1,7,2]
noncomputable def a50 := keep p49 a3
def r51 : ShearTree.Region := {r48 with north := ((39/20),(3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [0,6,1,0,1,1,0,4,0,0,0,0]
noncomputable def a55 := keep p54 a50
def r59 : ShearTree.Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a61 := keep p60 a50
def r65 : ShearTree.Region := {r48 with south := ((39/20),(3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [0,6,1,0,1,1,0,4,0,0,0,0]
noncomputable def a69 := keep p68 a50
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a75 := keep p74 a50
def r82 : ShearTree.Region := {r46 with lo := (1/64)}
def p83 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def a84 := keep p83 a3
end V0
namespace V1
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1607,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,21,13,21,0,6,14,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,93,9,8,28,42,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 39 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,3,1,2,0,1,0,3,0,1,3,2,0,0,0,3,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,2,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((79/40),(0/1))}
def p5 : List ℕ := [7,0]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((157/80),(1/4))}
def p8 : List ℕ := [7]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((313/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [1,0,8,3,1,10,2]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((125/64),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [0,5,1,0,1,1,0,7,0,0,0,1]
noncomputable def a19 := keep p18 a14
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def a25 := keep p24 a14
def r29 : ShearTree.Region := {r12 with south := ((125/64),(7/16))}
def r30 : ShearTree.Region := {r29 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [0,5,1,0,1,1,0,7,0,0,0,1]
noncomputable def a33 := keep p32 a14
def r37 : ShearTree.Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def a39 := keep p38 a14
def r46 : ShearTree.Region := {r10 with lo := (1/64)}
def p47 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2]
noncomputable def a48 := keep p47 a9
def r52 : ShearTree.Region := {r7 with south := ((313/160),(3/8))}
def p53 : List ℕ := [31]
noncomputable def a54 := keep p53 a9
def r55 : ShearTree.Region := {r52 with hi := (1/64)}
def r56 := ShearTree.clamp r55 (496033441/1000000000)
def p57 : List ℕ := [1,0,8,3,1,10]
noncomputable def a58 := keep p57 a54
def r59 : ShearTree.Region := {r56 with north := ((627/320),(5/16))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def r61 := ShearTree.clamp r60 (99606341/200000000)
def p62 : List ℕ := [0,0,4,1,0,1,1,0,1,5,0,0,0,1,0,2]
noncomputable def a63 := keep p62 a58
def r67 : ShearTree.Region := {r59 with lo := (1/128)}
def p68 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,2]
noncomputable def a69 := keep p68 a58
def r73 : ShearTree.Region := {r56 with south := ((627/320),(5/16))}
def p74 : List ℕ := [11,19]
noncomputable def a75 := keep p74 a58
def r76 : ShearTree.Region := {r73 with hi := (1/128)}
def r77 := ShearTree.clamp r76 (99606341/200000000)
def p78 : List ℕ := [0,0,4,1,0,2,0,1,5,0,0,0,1,0]
noncomputable def a79 := keep p78 a75
def r83 : ShearTree.Region := {r73 with lo := (1/128)}
def p84 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def a85 := keep p84 a75
def r93 : ShearTree.Region := {r52 with lo := (1/64)}
def p94 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3]
noncomputable def a95 := keep p94 a54
def r102 : ShearTree.Region := {r4 with south := ((157/80),(1/4))}
def p103 : List ℕ := [32,6]
noncomputable def a104 := keep p103 a6
def r105 : ShearTree.Region := {r102 with north := ((63/32),(1/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/64)}
def r107 := ShearTree.clamp r106 (496033441/1000000000)
def p108 : List ℕ := [1,0,4,4,2,0,1,9,0]
noncomputable def a109 := keep p108 a104
def r110 : ShearTree.Region := {r107 with north := ((629/320),(3/16))}
def r111 : ShearTree.Region := {r110 with hi := (1/128)}
def r112 := ShearTree.clamp r111 (99606341/200000000)
def p113 : List ℕ := [0,0,4,1,0,2,0,1,5,0,0,1,0]
noncomputable def a114 := keep p113 a109
def r118 : ShearTree.Region := {r110 with lo := (1/128)}
def p119 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a120 := keep p119 a109
def r124 : ShearTree.Region := {r107 with south := ((629/320),(3/16))}
def p125 : List ℕ := [25]
noncomputable def a126 := keep p125 a109
def r127 : ShearTree.Region := {r124 with hi := (1/128)}
def r128 := ShearTree.clamp r127 (99606341/200000000)
def p129 : List ℕ := [0,0,4,1,0,2,0,1,5,0,0,1]
noncomputable def a130 := keep p129 a126
def r134 : ShearTree.Region := {r124 with lo := (1/128)}
def p135 : List ℕ := [0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a136 := keep p135 a126
def r144 : ShearTree.Region := {r105 with lo := (1/64)}
def p145 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2]
noncomputable def a146 := keep p145 a104
def r150 : ShearTree.Region := {r102 with south := ((63/32),(1/8))}
def r151 : ShearTree.Region := {r150 with hi := (1/64)}
def r152 := ShearTree.clamp r151 (496033441/1000000000)
def p153 : List ℕ := [1,0,9,2,0,1,9,0,4]
noncomputable def a154 := keep p153 a104
def r155 : ShearTree.Region := {r152 with north := ((631/320),(1/16))}
def r156 : ShearTree.Region := {r155 with hi := (1/128)}
def r157 := ShearTree.clamp r156 (99606341/200000000)
def p158 : List ℕ := [0,0,3,1,1,0,2,0,1,3,1,0,0,0,0]
noncomputable def a159 := keep p158 a154
def r163 : ShearTree.Region := {r155 with lo := (1/128)}
def p164 : List ℕ := [0,0,2,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a165 := keep p164 a154
def r169 : ShearTree.Region := {r152 with south := ((631/320),(1/16))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def r171 := ShearTree.clamp r170 (99606341/200000000)
def p172 : List ℕ := [0,0,5,1,0,2,0,1,3,1,0,0,0,0]
noncomputable def a173 := keep p172 a154
def r177 : ShearTree.Region := {r169 with lo := (1/128)}
def p178 : List ℕ := [0,0,2,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def a179 := keep p178 a154
def r186 : ShearTree.Region := {r150 with lo := (1/64)}
def p187 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def a188 := keep p187 a104
def r196 : ShearTree.Region := {r1 with south := ((79/40),(0/1))}
def p197 : List ℕ := [34,6]
noncomputable def a198 := keep p197 a3
def r199 : ShearTree.Region := {r196 with north := ((159/80),(-1/4))}
def p200 : List ℕ := [7,0]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with north := ((317/160),(-1/8))}
def r203 : ShearTree.Region := {r202 with hi := (1/64)}
def r204 := ShearTree.clamp r203 (496033441/1000000000)
def p205 : List ℕ := [1,0,9,2,0,1,9,0,3,0]
noncomputable def a206 := keep p205 a201
def r210 : ShearTree.Region := {r202 with lo := (1/64)}
def p211 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def a212 := keep p211 a201
def r216 : ShearTree.Region := {r199 with south := ((317/160),(-1/8))}
def r217 : ShearTree.Region := {r216 with hi := (1/64)}
def r218 := ShearTree.clamp r217 (496033441/1000000000)
def p219 : List ℕ := [1,0,9,2,0,1,9,0,3,0]
noncomputable def a220 := keep p219 a201
def r224 : ShearTree.Region := {r216 with lo := (1/64)}
def p225 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def a226 := keep p225 a201
def r232 : ShearTree.Region := {r196 with south := ((159/80),(-1/4))}
def r233 : ShearTree.Region := {r232 with north := ((319/160),(-3/8))}
def r234 : ShearTree.Region := {r233 with hi := (1/64)}
def r235 := ShearTree.clamp r234 (496033441/1000000000)
def p236 : List ℕ := [1,0,11,2,0,1,9,0,3,0]
noncomputable def a237 := keep p236 a198
def r238 : ShearTree.Region := {r235 with north := ((637/320),(-5/16))}
def p239 : List ℕ := [6]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with hi := (1/128)}
def r242 := ShearTree.clamp r241 (99606341/200000000)
def p243 : List ℕ := [0,0,6,1,0,2,0,1,1,1,1,0,0,0]
noncomputable def a244 := keep p243 a240
def r248 : ShearTree.Region := {r238 with lo := (1/128)}
def p249 : List ℕ := [0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a250 := keep p249 a240
def r255 : ShearTree.Region := {r235 with south := ((637/320),(-5/16))}
def p256 : List ℕ := [15]
noncomputable def a257 := keep p256 a237
def r258 : ShearTree.Region := {r255 with hi := (1/128)}
def r259 := ShearTree.clamp r258 (99606341/200000000)
def p260 : List ℕ := [0,0,7,1,0,2,1,1,1,1,0,0,0,0]
noncomputable def a261 := keep p260 a257
def r265 : ShearTree.Region := {r255 with lo := (1/128)}
def p266 : List ℕ := [0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a267 := keep p266 a257
def r275 : ShearTree.Region := {r233 with lo := (1/64)}
def p276 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0]
noncomputable def a277 := keep p276 a198
def r281 : ShearTree.Region := {r232 with south := ((319/160),(-3/8))}
def r282 : ShearTree.Region := {r281 with hi := (1/64)}
def r283 := ShearTree.clamp r282 (496033441/1000000000)
def p284 : List ℕ := [1,0,11,2,0,1,0,8,0,3,0]
noncomputable def a285 := keep p284 a198
def r286 : ShearTree.Region := {r283 with north := ((639/320),(-7/16))}
def r287 : ShearTree.Region := {r286 with hi := (1/128)}
def r288 := ShearTree.clamp r287 (99606341/200000000)
def p289 : List ℕ := [0,0,7,1,0,2,1,1,1,1,0,0,0,0]
noncomputable def a290 := keep p289 a285
def r294 : ShearTree.Region := {r286 with lo := (1/128)}
def p295 : List ℕ := [0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a296 := keep p295 a285
def r300 : ShearTree.Region := {r283 with south := ((639/320),(-7/16))}
def p301 : List ℕ := [27]
noncomputable def a302 := keep p301 a285
def r303 : ShearTree.Region := {r300 with hi := (1/128)}
def r304 := ShearTree.clamp r303 (99606341/200000000)
def p305 : List ℕ := [0,0,7,1,0,2,1,1,1,1,0,0,0,0]
noncomputable def a306 := keep p305 a302
def r310 : ShearTree.Region := {r300 with lo := (1/128)}
def p311 : List ℕ := [0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a312 := keep p311 a302
def r320 : ShearTree.Region := {r281 with lo := (1/64)}
def p321 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0]
noncomputable def a322 := keep p321 a198
end V1
namespace V2
def seeds : List ℕ := [625,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1616,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,21,13,21,0,6,14,30,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,93,9,8,28,42,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 39 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,2,3,1,2,0,1,0,3,0,1,3,2,0,0,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((2/1),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,8,3,0,1,0,8,0,3,0,1]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((2/1),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,0,4,1,0,3,1,1,1,1,0,0,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((2/1),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [0,0,4,1,0,3,1,1,1,1,0,0,0,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((2/1),(-1/4))}
def p47 : List ℕ := [16,16,2]
noncomputable def a48 := keep p47 a3
def r49 : ShearTree.Region := {r46 with hi := (1/64)}
def r50 := ShearTree.clamp r49 (496033441/1000000000)
def p51 : List ℕ := [1,0,8,3,1,0,8,0,3]
noncomputable def a52 := keep p51 a48
def r53 : ShearTree.Region := {r50 with north := ((2/1),(-1/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [0,0,4,1,0,3,1,1,1,1,0,0,0,0]
noncomputable def a57 := keep p56 a52
def r61 : ShearTree.Region := {r53 with lo := (1/128)}
def p62 : List ℕ := [0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a63 := keep p62 a52
def r67 : ShearTree.Region := {r50 with south := ((2/1),(-1/8))}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a52
def r70 : ShearTree.Region := {r67 with hi := (1/128)}
def r71 := ShearTree.clamp r70 (99606341/200000000)
def p72 : List ℕ := [0,4,1,0,3,1,1,1,1,0,0,0,0]
noncomputable def a73 := keep p72 a69
def r77 : ShearTree.Region := {r67 with lo := (1/128)}
def p78 : List ℕ := [0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a79 := keep p78 a69
def r87 : ShearTree.Region := {r46 with lo := (1/64)}
def p88 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0]
noncomputable def a89 := keep p88 a48
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_10_39_0
