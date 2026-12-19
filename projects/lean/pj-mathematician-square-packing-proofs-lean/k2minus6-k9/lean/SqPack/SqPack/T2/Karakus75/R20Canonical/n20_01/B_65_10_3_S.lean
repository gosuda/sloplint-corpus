import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,3,0,7,3,0,14,0,31,14,1,2,2,10,0,29,5,0,5,25,4820,14,10,15,10,13,1,7,4,8,0,4,3,2,2,0,1,0,4,0,0,5,3,5,7,2,3,1,0,1,4,1,2,2,4,0,4,0,2,0,3,1,0,7,0,1,3,4,2,0,2,1,2,2,4,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,9,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,2,0,2,0,0,1,1,5,1,0,0,0,0,0,0,8,1,1,23,4,1,57,4,0,6,2,0,5,5,2,4,1,1,5,5,4,2,8,2,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 65 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,2,2,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,7,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,3,0,1,1,1,1,4,1,0,0,2,0,1,0,0,0,1,0,0,0,3,1,1,0,1,0,3,0,2,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,2,0,0,1,0,0,0,7,0,2,0,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((131/40),(0/1))}
def p5 : List ℕ := [8,3,0,0,0,0,2,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((261/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((521/160),(3/8))}
def p9 : List ℕ := [12]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [8,1,3,0,0,0,0,1,3,3,0,1,2,1,4,0,3,0,1,0,2,0,2,6]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with east := ((1041/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [9,0,0,0,1,0,2,0,0,1,0,1,1,0,5,0,2,0]
noncomputable def a19 := keep p18 a14
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,1,0,0,2,3,1,0]
noncomputable def a25 := keep p24 a14
def r29 : ShearTree.Region := {r12 with west := ((1041/320),(7/16))}
def p30 : List ℕ := [41,15]
noncomputable def a31 := keep p30 a14
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def r33 := ShearTree.clamp r32 (99606341/200000000)
def p34 : List ℕ := [9,1,0,1,0,2,0,0,2,1,1,0,5,0,2,0]
noncomputable def a35 := keep p34 a31
def r39 : ShearTree.Region := {r29 with lo := (1/128)}
def p40 : List ℕ := [1,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,1,0,0,2,3,0,0]
noncomputable def a41 := keep p40 a31
def r49 : ShearTree.Region := {r8 with lo := (1/64)}
def p50 : List ℕ := [1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,0]
noncomputable def a51 := keep p50 a10
def r56 : ShearTree.Region := {r7 with west := ((521/160),(3/8))}
def p57 : List ℕ := [66,15,0,0]
noncomputable def a58 := keep p57 a6
def r59 : ShearTree.Region := {r56 with hi := (1/64)}
def r60 := ShearTree.clamp r59 (496033441/1000000000)
def p61 : List ℕ := [8,1,1,3,0,0,0,1,3,3,0,1,2,1,4,0,3,0,1,0,2,0,2,6]
noncomputable def a62 := keep p61 a58
def r63 : ShearTree.Region := {r60 with east := ((1043/320),(5/16))}
def r64 : ShearTree.Region := {r63 with hi := (1/128)}
def r65 := ShearTree.clamp r64 (99606341/200000000)
def p66 : List ℕ := [9,1,0,0,1,0,2,0,0,2,1,1,0,5,0,2,0]
noncomputable def a67 := keep p66 a62
def r71 : ShearTree.Region := {r63 with lo := (1/128)}
def p72 : List ℕ := [1,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,0,0,1,3]
noncomputable def a73 := keep p72 a62
def r77 : ShearTree.Region := {r60 with west := ((1043/320),(5/16))}
def p78 : List ℕ := [32]
noncomputable def a79 := keep p78 a62
def r80 : ShearTree.Region := {r77 with hi := (1/128)}
def r81 := ShearTree.clamp r80 (99606341/200000000)
def p82 : List ℕ := [11,0,0,1,0,2,0,0,2,1,1,0,4,0,2,0]
noncomputable def a83 := keep p82 a79
def r87 : ShearTree.Region := {r77 with lo := (1/128)}
def p88 : List ℕ := [1,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,0,0,1,3]
noncomputable def a89 := keep p88 a79
def r97 : ShearTree.Region := {r56 with lo := (1/64)}
def p98 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a99 := keep p98 a58
def r105 : ShearTree.Region := {r4 with west := ((261/80),(1/4))}
def p106 : List ℕ := [52,13,6,0,7,0,0]
noncomputable def a107 := keep p106 a6
def r108 : ShearTree.Region := {r105 with east := ((523/160),(1/8))}
def r109 : ShearTree.Region := {r108 with hi := (1/64)}
def r110 := ShearTree.clamp r109 (496033441/1000000000)
def p111 : List ℕ := [8,1,1,3,0,0,0,1,3,3,0,1,2,1,4,0,3,0,1,0,1,0,2,6]
noncomputable def a112 := keep p111 a107
def r113 : ShearTree.Region := {r110 with east := ((209/64),(3/16))}
def r114 : ShearTree.Region := {r113 with hi := (1/128)}
def r115 := ShearTree.clamp r114 (99606341/200000000)
def p116 : List ℕ := [12,0,1,0,2,0,0,2,1,1,0,4,0,2,0]
noncomputable def a117 := keep p116 a112
def r121 : ShearTree.Region := {r113 with lo := (1/128)}
def p122 : List ℕ := [1,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,1,3]
noncomputable def a123 := keep p122 a112
def r127 : ShearTree.Region := {r110 with west := ((209/64),(3/16))}
def r128 : ShearTree.Region := {r127 with hi := (1/128)}
def r129 := ShearTree.clamp r128 (99606341/200000000)
def p130 : List ℕ := [12,0,1,0,2,0,0,2,1,1,0,4,0,2,0]
noncomputable def a131 := keep p130 a112
def r135 : ShearTree.Region := {r127 with lo := (1/128)}
def p136 : List ℕ := [1,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,1,3]
noncomputable def a137 := keep p136 a112
def r144 : ShearTree.Region := {r108 with lo := (1/64)}
def p145 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a146 := keep p145 a107
def r150 : ShearTree.Region := {r105 with west := ((523/160),(1/8))}
def p151 : List ℕ := [74]
noncomputable def a152 := keep p151 a107
def r153 : ShearTree.Region := {r150 with hi := (1/64)}
def r154 := ShearTree.clamp r153 (496033441/1000000000)
def p155 : List ℕ := [8,1,1,3,0,0,0,1,3,3,0,1,2,1,4,0,3,0,1,0,1,0,2]
noncomputable def a156 := keep p155 a152
def r157 : ShearTree.Region := {r154 with east := ((1047/320),(1/16))}
def p158 : List ℕ := [41]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with hi := (1/128)}
def r161 := ShearTree.clamp r160 (99606341/200000000)
def p162 : List ℕ := [12,0,1,0,2,0,0,2,1,1,0,4,0,2,0]
noncomputable def a163 := keep p162 a159
def r167 : ShearTree.Region := {r157 with lo := (1/128)}
def p168 : List ℕ := [1,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,2,1,0]
noncomputable def a169 := keep p168 a159
def r174 : ShearTree.Region := {r154 with west := ((1047/320),(1/16))}
def r175 : ShearTree.Region := {r174 with hi := (1/128)}
def r176 := ShearTree.clamp r175 (99606341/200000000)
def p177 : List ℕ := [12,0,1,0,2,0,0,2,1,1,0,4,0,2,0,1]
noncomputable def a178 := keep p177 a156
def r182 : ShearTree.Region := {r174 with lo := (1/128)}
def p183 : List ℕ := [1,0,1,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,2,1,0]
noncomputable def a184 := keep p183 a156
def r191 : ShearTree.Region := {r150 with lo := (1/64)}
def p192 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0]
noncomputable def a193 := keep p192 a152
def r202 : ShearTree.Region := {r1 with west := ((131/40),(0/1))}
def p203 : List ℕ := [60,13,6,0,3,3,0,0]
noncomputable def a204 := keep p203 a3
def r205 : ShearTree.Region := {r202 with east := ((263/80),(-1/4))}
def p206 : List ℕ := [8,5,4]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with east := ((105/32),(-1/8))}
def p209 : List ℕ := [12,0,0,3]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with hi := (1/64)}
def r212 := ShearTree.clamp r211 (496033441/1000000000)
def p213 : List ℕ := [8,1,2,3,0,0,0,1,3,3,0,4,1,4,0,3,0,1,0,1,0,2]
noncomputable def a214 := keep p213 a210
def r215 : ShearTree.Region := {r212 with east := ((1049/320),(-1/16))}
def r216 : ShearTree.Region := {r215 with hi := (1/128)}
def r217 := ShearTree.clamp r216 (99606341/200000000)
def p218 : List ℕ := [13,0,1,0,2,0,0,0,2,1,1,0,4,0,2,0,1]
noncomputable def a219 := keep p218 a214
def r223 : ShearTree.Region := {r215 with lo := (1/128)}
def p224 : List ℕ := [1,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,2,1,0]
noncomputable def a225 := keep p224 a214
def r229 : ShearTree.Region := {r212 with west := ((1049/320),(-1/16))}
def p230 : List ℕ := [46,4]
noncomputable def a231 := keep p230 a214
def r232 : ShearTree.Region := {r229 with hi := (1/128)}
def r233 := ShearTree.clamp r232 (99606341/200000000)
def p234 : List ℕ := [13,0,1,0,2,0,0,0,2,1,1,0,4,0,2,0,1]
noncomputable def a235 := keep p234 a231
def r239 : ShearTree.Region := {r229 with lo := (1/128)}
def p240 : List ℕ := [1,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,2,1,0]
noncomputable def a241 := keep p240 a231
def r249 : ShearTree.Region := {r208 with lo := (1/64)}
def p250 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a251 := keep p250 a210
def r256 : ShearTree.Region := {r205 with west := ((105/32),(-1/8))}
def p257 : List ℕ := [72,4]
noncomputable def a258 := keep p257 a207
def r259 : ShearTree.Region := {r256 with hi := (1/64)}
def r260 := ShearTree.clamp r259 (496033441/1000000000)
def p261 : List ℕ := [8,1,5,1,2,0,1,1,3,3,0,4,1,4,0,3,0,1,2,0,2]
noncomputable def a262 := keep p261 a258
def r263 : ShearTree.Region := {r260 with east := ((1051/320),(-3/16))}
def p264 : List ℕ := [11,0,25]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with hi := (1/128)}
def r267 := ShearTree.clamp r266 (99606341/200000000)
def p268 : List ℕ := [14,0,0,1,0,2,0,0,0,2,3,0,4,0,3,1]
noncomputable def a269 := keep p268 a265
def r273 : ShearTree.Region := {r263 with lo := (1/128)}
def p274 : List ℕ := [1,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,2,0,0,0]
noncomputable def a275 := keep p274 a265
def r280 : ShearTree.Region := {r260 with west := ((1051/320),(-3/16))}
def r281 : ShearTree.Region := {r280 with hi := (1/128)}
def r282 := ShearTree.clamp r281 (99606341/200000000)
def p283 : List ℕ := [16,0,0,1,0,2,0,0,0,2,3,3,2,0,3,0,0]
noncomputable def a284 := keep p283 a262
def r288 : ShearTree.Region := {r280 with lo := (1/128)}
def p289 : List ℕ := [1,0,1,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,2,0,0,0]
noncomputable def a290 := keep p289 a262
def r297 : ShearTree.Region := {r256 with lo := (1/64)}
def p298 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a299 := keep p298 a258
def r306 : ShearTree.Region := {r202 with west := ((263/80),(-1/4))}
def p307 : List ℕ := [75,4]
noncomputable def a308 := keep p307 a204
def r309 : ShearTree.Region := {r306 with east := ((527/160),(-3/8))}
def p310 : List ℕ := [8]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with hi := (1/64)}
def r313 := ShearTree.clamp r312 (496033441/1000000000)
def p314 : List ℕ := [8,1,6,2,2,0,1,1,3,3,5,1,4,0,3,0,1,2,0,2,5]
noncomputable def a315 := keep p314 a311
def r316 : ShearTree.Region := {r313 with east := ((1053/320),(-5/16))}
def p317 : List ℕ := [11]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with hi := (1/128)}
def r320 := ShearTree.clamp r319 (99606341/200000000)
def p321 : List ℕ := [17,0,0,1,0,2,0,0,0,0,2,3,3,2,0,3,0,6]
noncomputable def a322 := keep p321 a318
def r326 : ShearTree.Region := {r316 with lo := (1/128)}
def p327 : List ℕ := [1,0,1,0,0,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,2,0,0,0]
noncomputable def a328 := keep p327 a318
def r333 : ShearTree.Region := {r313 with west := ((1053/320),(-5/16))}
def r334 : ShearTree.Region := {r333 with hi := (1/128)}
def r335 := ShearTree.clamp r334 (99606341/200000000)
def p336 : List ℕ := [18,0,0,1,0,2,0,0,0,0,2,3,3,2,0,3,0,6,1,2]
noncomputable def a337 := keep p336 a315
def r341 : ShearTree.Region := {r333 with lo := (1/128)}
def p342 : List ℕ := [1,0,1,0,0,0,0,2,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,2,0,0,0]
noncomputable def a343 := keep p342 a315
def r350 : ShearTree.Region := {r309 with lo := (1/64)}
def p351 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a352 := keep p351 a311
def r357 : ShearTree.Region := {r306 with west := ((527/160),(-3/8))}
def r358 : ShearTree.Region := {r357 with hi := (1/64)}
def r359 := ShearTree.clamp r358 (496033441/1000000000)
def p360 : List ℕ := [8,0,1,6,2,2,0,1,1,3,3,5,1,4,0,3,0,1,2,0,2,5,7,1]
noncomputable def a361 := keep p360 a308
def r362 : ShearTree.Region := {r359 with east := ((211/64),(-7/16))}
def r363 : ShearTree.Region := {r362 with hi := (1/128)}
def r364 := ShearTree.clamp r363 (99606341/200000000)
def p365 : List ℕ := [18,0,0,1,0,2,0,1,0,2,3,3,2,0,3,0,9,0]
noncomputable def a366 := keep p365 a361
def r370 : ShearTree.Region := {r362 with lo := (1/128)}
def p371 : List ℕ := [1,0,1,0,0,0,0,2,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,1,0,0]
noncomputable def a372 := keep p371 a361
def r376 : ShearTree.Region := {r359 with west := ((211/64),(-7/16))}
def p377 : List ℕ := [60]
noncomputable def a378 := keep p377 a361
def r379 : ShearTree.Region := {r376 with hi := (1/128)}
def r380 := ShearTree.clamp r379 (99606341/200000000)
def p381 : List ℕ := [19,0,1,0,2,0,1,0,2,3,3,2,0,3,0,9]
noncomputable def a382 := keep p381 a378
def r386 : ShearTree.Region := {r376 with lo := (1/128)}
def p387 : List ℕ := [1,0,1,0,0,0,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,1,0,0]
noncomputable def a388 := keep p387 a378
def r396 : ShearTree.Region := {r357 with lo := (1/64)}
def p397 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a398 := keep p397 a308
end V3
namespace V4
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,1,3,4,5,1,8,0,3,2,1,1,0,0,0,5,3,0,4,2,6,0,12,18,14,1,1,0,2,10,0,29,5,0,5,2,22,12,4800,6,12,1,10,2,0,11,10,13,1,7,4,0,2,1,2,0,4,3,2,2,0,1,0,4,0,0,2,0,0,0,3,3,1,2,4,2,3,0,0,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,9,3,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,0,0,1,0,0,3,1,1,0,0,0,0,0,0,8,1,1,10,12,4,1,57,4,0,6,2,0,5,5,2,4,1,1,5,5,4,2,8,2,11,20,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 65 10 .middle .middle
def p1 : List ℕ := [0,1,2,2,1,0,2,1,2,0,0,1,0,2,0,0,2,2,0,0,1,0,2,13,0,2,0,4,0,0,0,0,0,0,1,0,0,3,0,3,0,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,3,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,3,0,4,1,1,1,4,1,0,0,2,0,1,0,0,0,1,0,0,0,3,2,1,0,1,1,3,0,2,0,1,0,0,1,1,2,0,0,1,0,0,0,0,0,4,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,5,0,0,2,0,0,2,0,0,0,7,0,2,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((131/40),(0/1))}
def p5 : List ℕ := [16,5,0,1,2,1,4,4]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((261/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((521/160),(3/8))}
def p11 : List ℕ := [28]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [18,1,18,1,2,1,2,1,3,3,0,1,5,1,4,0,3,1,1,1,2,0,2,8]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((1041/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [23,5,4,8,1,0,2,0,3,1,0,1,1,0,7,0,3,0]
noncomputable def a20 := keep p19 a15
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [1,0,1,5,7,4,5,4,8,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,1,2,6,1,1,0,2,3,1,0]
noncomputable def a25 := keep p24 a15
def r29 : ShearTree.Region := {r16 with west := ((1041/320),(7/16))}
def p30 : List ℕ := [81,18]
noncomputable def a31 := keep p30 a15
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def p33 : List ℕ := [23,10,8,1,0,2,0,3,2,1,1,0,7,0,3,0]
noncomputable def a34 := keep p33 a31
def r37 : ShearTree.Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [1,0,1,5,7,4,10,8,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,1,8,1,1,0,2,3,0,0]
noncomputable def a39 := keep p38 a31
def r45 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p46 : List ℕ := [4,5,7,24,0,0,0,0,1,0,3,1,0,1,0,0,0,2,1,0,1,0,2,0,0,4,10,9]
noncomputable def a47 := keep p46 a15
def r52 : ShearTree.Region := {r10 with lo := (1/64)}
def p53 : List ℕ := [1,0,0,0,0,0,3,7,0,0,18,1,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,2,1,1,0,0,1,0,0,1,0,2,0,0,0,1]
noncomputable def a54 := keep p53 a12
def r59 : ShearTree.Region := {r9 with west := ((521/160),(3/8))}
def p60 : List ℕ := [106,18,0,0]
noncomputable def a61 := keep p60 a6
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [18,1,7,13,2,1,2,1,3,3,0,1,5,1,4,0,3,1,1,1,2,0,2,8]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((161/320),(7/16))}
def r66 : ShearTree.Region := {r65 with east := ((1043/320),(5/16))}
def r67 : ShearTree.Region := {r66 with hi := (1/128)}
def p68 : List ℕ := [23,10,2,6,1,0,2,0,3,2,1,1,0,7,0,3,0]
noncomputable def a69 := keep p68 a64
def r72 : ShearTree.Region := {r66 with lo := (1/128)}
def p73 : List ℕ := [1,0,1,5,7,4,10,2,6,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,1,6,1,1,1,0,0,1,3]
noncomputable def a74 := keep p73 a64
def r78 : ShearTree.Region := {r65 with west := ((1043/320),(5/16))}
def p79 : List ℕ := [68]
noncomputable def a80 := keep p79 a64
def r81 : ShearTree.Region := {r78 with hi := (1/128)}
def p82 : List ℕ := [34,2,6,1,0,2,0,3,2,1,1,0,6,0,3,0]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/128)}
def p87 : List ℕ := [1,0,1,1,3,7,15,2,6,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,6,1,1,1,0,0,1,3]
noncomputable def a88 := keep p87 a80
def r94 : ShearTree.Region := {r62 with south := ((161/320),(7/16))}
def p95 : List ℕ := [4,5,7,18,6,0,0,0,0,1,0,3,1,0,1,0,0,0,2,1,0,1,0,2,0,0,1,10,1]
noncomputable def a96 := keep p95 a64
def r101 : ShearTree.Region := {r59 with lo := (1/64)}
def p102 : List ℕ := [1,0,0,0,0,0,3,7,0,0,7,13,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,4,1,1,0,0,1,0,0,1,0,0,0,0,1]
noncomputable def a103 := keep p102 a61
def r109 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p110 : List ℕ := [1,0,1,5,7,1,7,13,2,1,2,0,0,1,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,2,0,0,1,0,2,6,1,1,3,5,0]
noncomputable def a111 := keep p110 a6
def r115 : ShearTree.Region := {r7 with west := ((261/80),(1/4))}
def p116 : List ℕ := [88,17,8,1,7,0,0]
noncomputable def a117 := keep p116 a6
def r118 : ShearTree.Region := {r115 with north := ((81/160),(3/8))}
def r119 : ShearTree.Region := {r118 with east := ((523/160),(1/8))}
def r120 : ShearTree.Region := {r119 with hi := (1/64)}
def p121 : List ℕ := [18,1,7,13,2,1,2,1,3,3,0,1,5,1,4,0,3,1,1,1,1,0,2,8]
noncomputable def a122 := keep p121 a117
def r123 : ShearTree.Region := {r120 with north := ((161/320),(7/16))}
def r124 : ShearTree.Region := {r123 with east := ((209/64),(3/16))}
def r125 : ShearTree.Region := {r124 with hi := (1/128)}
def p126 : List ℕ := [37,6,1,0,2,0,3,2,1,1,0,6,0,3,0]
noncomputable def a127 := keep p126 a122
def r130 : ShearTree.Region := {r124 with lo := (1/128)}
def p131 : List ℕ := [1,0,1,1,3,7,15,2,6,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,6,1,2,0,1,3]
noncomputable def a132 := keep p131 a122
def r136 : ShearTree.Region := {r123 with west := ((209/64),(3/16))}
def r137 : ShearTree.Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [37,6,1,0,2,0,3,2,1,1,0,6,0,3,0]
noncomputable def a139 := keep p138 a122
def r142 : ShearTree.Region := {r136 with lo := (1/128)}
def p143 : List ℕ := [1,0,1,1,3,7,18,6,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,6,1,2,0,1,3]
noncomputable def a144 := keep p143 a122
def r149 : ShearTree.Region := {r120 with south := ((161/320),(7/16))}
def p150 : List ℕ := [4,5,7,18,6,0,0,0,0,1,0,3,1,0,1,0,0,0,2,1,1,0,2,0,0,1,14]
noncomputable def a151 := keep p150 a122
def r156 : ShearTree.Region := {r119 with lo := (1/64)}
def p157 : List ℕ := [1,0,0,0,0,0,3,7,0,0,7,13,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,4,1,1,0,1,0,1,0,0,0,0,1]
noncomputable def a158 := keep p157 a117
def r162 : ShearTree.Region := {r118 with west := ((523/160),(1/8))}
def p163 : List ℕ := [117]
noncomputable def a164 := keep p163 a117
def r165 : ShearTree.Region := {r162 with hi := (1/64)}
def p166 : List ℕ := [18,1,7,13,2,1,2,1,3,3,0,1,5,1,4,0,3,1,1,1,1,0,2]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with north := ((161/320),(7/16))}
def r169 : ShearTree.Region := {r168 with east := ((1047/320),(1/16))}
def p170 : List ℕ := [79]
noncomputable def a171 := keep p170 a167
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def p173 : List ℕ := [37,6,1,0,2,0,3,2,1,1,0,6,0,3,0]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (1/128)}
def p178 : List ℕ := [1,0,1,1,3,7,18,6,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,6,1,2,0,2,1,1]
noncomputable def a179 := keep p178 a171
def r184 : ShearTree.Region := {r168 with west := ((1047/320),(1/16))}
def r185 : ShearTree.Region := {r184 with hi := (1/128)}
def p186 : List ℕ := [37,6,1,0,2,0,3,2,1,1,0,6,0,3,0,2]
noncomputable def a187 := keep p186 a167
def r190 : ShearTree.Region := {r184 with lo := (1/128)}
def p191 : List ℕ := [1,0,1,1,3,7,18,6,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,0,6,1,2,0,2,1,1]
noncomputable def a192 := keep p191 a167
def r197 : ShearTree.Region := {r165 with south := ((161/320),(7/16))}
def p198 : List ℕ := [4,5,7,18,6,0,0,0,0,1,0,3,0,0,0,1,0,0,0,2,1,1,0,2,0,0,1,0,6,5]
noncomputable def a199 := keep p198 a167
def r204 : ShearTree.Region := {r162 with lo := (1/64)}
def p205 : List ℕ := [1,0,0,0,0,0,3,7,0,0,7,13,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,4,1,1,0,1,0,1,0,0,0,1]
noncomputable def a206 := keep p205 a164
def r212 : ShearTree.Region := {r115 with south := ((81/160),(3/8))}
def p213 : List ℕ := [1,0,1,5,7,1,7,13,2,1,2,0,0,1,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,1,0,0,2,0,0,1,0,6,1,3,1,3]
noncomputable def a214 := keep p213 a117
def r220 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p221 : List ℕ := [1,0,0,0,0,0,0,2,0,0,0,4,0,0,4,2,8,2,1,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,1,1,1,0,0,1,5,0]
noncomputable def a222 := keep p221 a6
def r227 : ShearTree.Region := {r3 with west := ((131/40),(0/1))}
def p228 : List ℕ := [96,17,8,1,3,3,0,0]
noncomputable def a229 := keep p228 a2
def r230 : ShearTree.Region := {r227 with north := ((41/80),(1/4))}
def r231 : ShearTree.Region := {r230 with east := ((263/80),(-1/4))}
def p232 : List ℕ := [16,8,9]
noncomputable def a233 := keep p232 a229
def r234 : ShearTree.Region := {r231 with north := ((81/160),(3/8))}
def r235 : ShearTree.Region := {r234 with east := ((105/32),(-1/8))}
def p236 : List ℕ := [22,3,1,8]
noncomputable def a237 := keep p236 a233
def r238 : ShearTree.Region := {r235 with hi := (1/64)}
def p239 : List ℕ := [18,1,8,13,2,1,2,1,3,3,0,7,1,4,0,3,1,1,1,1,0,2]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with north := ((161/320),(7/16))}
def r242 : ShearTree.Region := {r241 with east := ((1049/320),(-1/16))}
def r243 : ShearTree.Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [38,6,1,0,2,0,0,3,2,1,1,0,6,0,3,0,2]
noncomputable def a245 := keep p244 a240
def r248 : ShearTree.Region := {r242 with lo := (1/128)}
def p249 : List ℕ := [1,0,1,1,3,7,0,18,6,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,0,6,1,2,0,2,1,1]
noncomputable def a250 := keep p249 a240
def r254 : ShearTree.Region := {r241 with west := ((1049/320),(-1/16))}
def p255 : List ℕ := [88,5]
noncomputable def a256 := keep p255 a240
def r257 : ShearTree.Region := {r254 with hi := (1/128)}
def p258 : List ℕ := [38,6,1,0,2,0,0,3,2,1,1,0,6,0,3,0,2]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with lo := (1/128)}
def p263 : List ℕ := [1,0,1,1,3,7,0,18,6,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,0,7,2,2,1,1]
noncomputable def a264 := keep p263 a256
def r270 : ShearTree.Region := {r238 with south := ((161/320),(7/16))}
def p271 : List ℕ := [4,5,7,19,6,1,0,0,1,0,0,3,0,0,0,1,0,0,0,2,1,1,0,2,0,0,1,0,6,5,4]
noncomputable def a272 := keep p271 a240
def r277 : ShearTree.Region := {r235 with lo := (1/64)}
def p278 : List ℕ := [1,0,0,0,0,0,3,7,0,0,0,7,13,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,4,1,0,0,0,1,0,1,0,0,0,1]
noncomputable def a279 := keep p278 a237
def r284 : ShearTree.Region := {r234 with west := ((105/32),(-1/8))}
def p285 : List ℕ := [114,5]
noncomputable def a286 := keep p285 a233
def r287 : ShearTree.Region := {r284 with hi := (1/64)}
def p288 : List ℕ := [18,1,11,4,9,2,4,1,3,3,0,7,1,4,0,3,1,1,3,0,2]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((161/320),(7/16))}
def r291 : ShearTree.Region := {r290 with east := ((1051/320),(-3/16))}
def p292 : List ℕ := [24,1,47]
noncomputable def a293 := keep p292 a289
def r294 : ShearTree.Region := {r291 with hi := (1/128)}
def p295 : List ℕ := [39,4,2,1,0,2,0,0,3,2,3,0,6,0,4,2]
noncomputable def a296 := keep p295 a293
def r299 : ShearTree.Region := {r291 with lo := (1/128)}
def p300 : List ℕ := [1,0,1,0,0,3,7,1,18,4,2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,0,7,2,2,0,0,1]
noncomputable def a301 := keep p300 a293
def r306 : ShearTree.Region := {r290 with west := ((1051/320),(-3/16))}
def r307 : ShearTree.Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [41,4,2,1,0,2,0,0,3,2,3,5,2,0,4,1,0]
noncomputable def a309 := keep p308 a289
def r312 : ShearTree.Region := {r306 with lo := (1/128)}
def p313 : List ℕ := [1,0,1,0,0,3,7,5,1,14,4,2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,1,0,7,2,2,0,0,1]
noncomputable def a314 := keep p313 a289
def r319 : ShearTree.Region := {r287 with south := ((161/320),(7/16))}
def p320 : List ℕ := [4,5,7,5,16,4,2,1,0,0,1,0,0,3,0,0,0,1,0,0,0,2,1,0,1,0,2,0,0,1,0,13,1,1]
noncomputable def a321 := keep p320 a289
def r326 : ShearTree.Region := {r284 with lo := (1/64)}
def p327 : List ℕ := [1,0,0,0,0,0,3,7,0,0,0,0,3,1,3,4,9,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,4,1,0,0,1,1,0,0,0,1]
noncomputable def a328 := keep p327 a286
def r334 : ShearTree.Region := {r231 with south := ((81/160),(3/8))}
def p335 : List ℕ := [1,0,3,3,7,1,5,5,4,9,2,1,2,1,1,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,1,0,0,4,1,0,6,1,2,0,2,1,1]
noncomputable def a336 := keep p335 a233
def r341 : ShearTree.Region := {r230 with west := ((263/80),(-1/4))}
def p342 : List ℕ := [117,5]
noncomputable def a343 := keep p342 a229
def r344 : ShearTree.Region := {r341 with north := ((81/160),(3/8))}
def r345 : ShearTree.Region := {r344 with east := ((527/160),(-3/8))}
def p346 : List ℕ := [16]
noncomputable def a347 := keep p346 a343
def r348 : ShearTree.Region := {r345 with hi := (1/64)}
def p349 : List ℕ := [18,1,12,5,9,2,4,1,3,3,8,1,4,0,3,1,1,3,0,2,7]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with north := ((161/320),(7/16))}
def r352 : ShearTree.Region := {r351 with east := ((1053/320),(-5/16))}
def p353 : List ℕ := [22]
noncomputable def a354 := keep p353 a350
def r355 : ShearTree.Region := {r352 with hi := (1/128)}
def p356 : List ℕ := [42,4,2,1,0,2,0,0,0,3,2,3,5,2,0,4,1,11]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with lo := (1/128)}
def p361 : List ℕ := [1,0,1,0,0,3,7,5,1,3,11,4,2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,1,7,2,2,0,0,1]
noncomputable def a362 := keep p361 a354
def r367 : ShearTree.Region := {r351 with west := ((1053/320),(-5/16))}
def r368 : ShearTree.Region := {r367 with hi := (1/128)}
def p369 : List ℕ := [43,4,2,1,0,2,0,0,0,3,2,3,5,2,0,4,1,11,1,3]
noncomputable def a370 := keep p369 a350
def r373 : ShearTree.Region := {r367 with lo := (1/128)}
def p374 : List ℕ := [1,0,1,0,0,3,7,3,2,5,11,4,2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,1,7,2,2,0,0,1]
noncomputable def a375 := keep p374 a350
def r380 : ShearTree.Region := {r348 with south := ((161/320),(7/16))}
def p381 : List ℕ := [4,5,7,24,4,2,1,0,2,0,0,0,3,0,0,0,1,0,0,0,2,1,0,1,0,2,0,0,1,13,1,1]
noncomputable def a382 := keep p381 a350
def r387 : ShearTree.Region := {r345 with lo := (1/64)}
def p388 : List ℕ := [0,0,0,0,0,0,0,3,7,0,0,1,1,2,1,3,0,4,9,2,1,2,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,2,1,1,0,0,1,1,0,0,0,1]
noncomputable def a389 := keep p388 a347
def r394 : ShearTree.Region := {r344 with west := ((527/160),(-3/8))}
def r395 : ShearTree.Region := {r394 with hi := (1/64)}
def p396 : List ℕ := [16,2,1,12,5,9,2,4,1,3,3,8,1,4,0,3,1,1,3,0,2,7,12,1]
noncomputable def a397 := keep p396 a343
def r398 : ShearTree.Region := {r395 with north := ((161/320),(7/16))}
def r399 : ShearTree.Region := {r398 with east := ((211/64),(-7/16))}
def r400 : ShearTree.Region := {r399 with hi := (1/128)}
def p401 : List ℕ := [43,4,2,1,0,2,0,1,3,2,3,5,2,0,4,1,15,0]
noncomputable def a402 := keep p401 a397
def r405 : ShearTree.Region := {r399 with lo := (1/128)}
def p406 : List ℕ := [1,0,1,0,0,3,7,3,8,11,4,2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,1,7,2,1,0,1]
noncomputable def a407 := keep p406 a397
def r411 : ShearTree.Region := {r398 with west := ((211/64),(-7/16))}
def p412 : List ℕ := [104]
noncomputable def a413 := keep p412 a397
def r414 : ShearTree.Region := {r411 with hi := (1/128)}
def p415 : List ℕ := [48,2,1,0,2,0,1,3,2,3,5,2,0,4,1,15]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/128)}
def p420 : List ℕ := [1,0,1,0,0,3,7,24,4,2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,2,0,0,1,7,2,1,0,1]
noncomputable def a421 := keep p420 a413
def r427 : ShearTree.Region := {r395 with south := ((161/320),(7/16))}
def p428 : List ℕ := [4,5,7,29,2,1,0,2,0,0,0,3,0,0,0,1,0,0,0,2,1,0,1,0,2,0,0,1,12,0,1]
noncomputable def a429 := keep p428 a397
def r434 : ShearTree.Region := {r394 with lo := (1/64)}
def p435 : List ℕ := [0,0,0,0,0,0,0,3,5,2,0,0,3,2,1,3,0,4,9,2,1,2,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,2,1,1,0,0,1,1,0,0,0,1]
noncomputable def a436 := keep p435 a343
def r441 : ShearTree.Region := {r341 with south := ((81/160),(3/8))}
def p442 : List ℕ := [1,0,3,3,5,2,14,5,9,2,1,2,1,3,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,1,0,1,0,0,4,1,0,7,2,2,0,0,1]
noncomputable def a443 := keep p442 a343
def r449 : ShearTree.Region := {r227 with south := ((41/80),(1/4))}
def p450 : List ℕ := [1,0,0,0,0,0,3,0,0,0,1,0,2,0,0,12,5,7,1,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,0,2,0,0,1]
noncomputable def a451 := keep p450 a229
def r457 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p458 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0]
noncomputable def a459 := keep p458 a2
end V4
namespace V5
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,1,3,0,3,5,1,8,0,3,2,1,1,0,0,0,3,1,3,0,0,0,2,2,6,0,12,1,16,14,1,1,0,2,4,5,0,29,5,9,2,19,12,18,4778,2,6,0,11,12,2,0,11,10,8,4,9,4,0,2,1,3,4,3,2,2,0,1,0,4,0,0,2,0,0,0,3,3,1,2,0,3,2,3,0,0,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,7,0,1,3,0,3,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,6,2,1,9,3,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,6,3,5,8,4,1,7,5,7,8,14,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 65 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_65_10_3
