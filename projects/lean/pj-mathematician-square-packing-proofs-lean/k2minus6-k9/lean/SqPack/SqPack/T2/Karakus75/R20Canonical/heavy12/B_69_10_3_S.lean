import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,1,44,16,0,0,8,14,5,11,5,10,10,0,3,2,3,0,7,3,0,0,13,0,31,14,1,2,2,10,0,29,5125,0,0,0,4,5,10,0,9,1,3,1,4,0,6,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,5,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,0,0,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,7,1,2,3,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,1,0,1,0,2,0,3,2,0,0,0,0,4,0,0,0,0,0,0,4,0,42,9,1,1,1,8,3,3,0,0,0,1,0,0,0,3,1,1,0,1,0,1,1,3,0,1,0,0,1,4,0,1,0,0,1,0,4,1,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,2,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,2,0,2,1,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,6,5,6]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((139/40),(0/1))}
def p5 : List ℕ := [10,8,16,21,0,13,3,1,36,2,0,2]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((277/80),(1/4))}
def p8 : List ℕ := [50,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((553/160),(3/8))}
def p11 : List ℕ := [28,19,2]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [1,8,1,1,1,0,0,7,2,2,0,0,1,1,0,3,0,0,0,0,0,1,0,2,9,2,2,1,9,0,4,1,1,7,24]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((221/64),(7/16))}
def p18 : List ℕ := [25]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [11,2,1,0,0,0,2,3,2,0,4,1,1,2,4,0,1,2,2,6,0,30]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with east := ((2209/640),(15/32))}
def p25 : List ℕ := [13,0]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with west := ((2209/640),(15/32))}
def r30 : ShearTree.Region := {r29 with hi := (1/256)}
def r31 := ShearTree.clamp r30 (499019633/1000000000)
def p32 : List ℕ := [12,0,0,0,1,0,2,0,0,1,0,3,3,2,0,2,0,0]
noncomputable def a33 := keep p32 a23
def r37 : ShearTree.Region := {r29 with lo := (1/256)}
def p38 : List ℕ := [0,2,4,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,4,0,0,0,4,1,1,2,0,13]
noncomputable def a39 := keep p38 a23
def r46 : ShearTree.Region := {r17 with lo := (1/128)}
def p47 : List ℕ := [0,0,1,1,5,2,1,0,0,0,2,3,2,0,0,1,0,0,0,0,1,0,1,1,0,1,0,1,0,1,0,1,0,4,0,0,2,1,0,0,1,1,1,1,1,0,1,0,0,8,4,2]
noncomputable def a48 := keep p47 a19
def r53 : ShearTree.Region := {r14 with west := ((221/64),(7/16))}
def p54 : List ℕ := [0,95]
noncomputable def a55 := keep p54 a16
def r56 : ShearTree.Region := {r53 with hi := (1/128)}
def r57 := ShearTree.clamp r56 (99606341/200000000)
def p58 : List ℕ := [10,5,0,0,2,2,1,2,0,4,1,1,2,4,0,1,2,2,6,0]
noncomputable def a59 := keep p58 a55
def r60 : ShearTree.Region := {r57 with east := ((2211/640),(13/32))}
def p61 : List ℕ := [12,1]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with hi := (1/256)}
def r64 := ShearTree.clamp r63 (499019633/1000000000)
def p65 : List ℕ := [11,1,0,1,0,2,0,0,1,0,3,3,2,0,2,0]
noncomputable def a66 := keep p65 a62
def r70 : ShearTree.Region := {r60 with lo := (1/256)}
def p71 : List ℕ := [0,1,4,0,1,0,1,0,1,0,2,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,4,0,0,0,4,1,1,2,0,13,2]
noncomputable def a72 := keep p71 a62
def r77 : ShearTree.Region := {r57 with west := ((2211/640),(13/32))}
def p78 : List ℕ := [79]
noncomputable def a79 := keep p78 a59
def r80 : ShearTree.Region := {r77 with hi := (1/256)}
def r81 := ShearTree.clamp r80 (499019633/1000000000)
def p82 : List ℕ := [11,0,1,0,0,1,0,2,0,0,1,0,3,3,2,0,2,0]
noncomputable def a83 := keep p82 a79
def r87 : ShearTree.Region := {r77 with lo := (1/256)}
def p88 : List ℕ := [0,1,4,2,0,0,1,0,0,1,0,2,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,2,1,0,0,0,4,1,1,2,0,15]
noncomputable def a89 := keep p88 a79
def r97 : ShearTree.Region := {r53 with lo := (1/128)}
def p98 : List ℕ := [0,1,1,5,2,1,0,0,0,2,2,1,2,0,0,1,0,0,0,0,1,0,1,1,0,1,0,1,0,1,0,1,5,0,0,2,1,0,0,1,1,1,0,0,1,0,1,0,0,12,2]
noncomputable def a99 := keep p98 a55
def r107 : ShearTree.Region := {r10 with lo := (1/64)}
def p108 : List ℕ := [0,0,0,0,0,0,0,1,1,1,1,0,0,0,8,0,1,2,0,0,1,1,0,0,2,0,0,0,0,0,1,0,2,1,1,0,1,2,2,1,0,1,2,0,0,1,0,1,0,1,2,1,0,0,3,2,0,1,1,0,0,1,0,0,2,0,0,0,0,1,0,0,0,2,5,4,2]
noncomputable def a109 := keep p108 a12
def r110 : ShearTree.Region := {r107 with east := ((221/64),(7/16))}
def p111 : List ℕ := [4,5]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with hi := (3/128)}
def r114 := ShearTree.clamp r113 (98801153/200000000)
def p115 : List ℕ := [6,1,0,2,3,1,0,0,0,0,0,1,0,2,0,0,1,0,0,0,3,0,2,1]
noncomputable def a116 := keep p115 a112
def r120 : ShearTree.Region := {r110 with lo := (3/128)}
def p121 : List ℕ := [2,3,1,0,2,3,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,0,0,1,1,0]
noncomputable def a122 := keep p121 a112
def r127 : ShearTree.Region := {r107 with west := ((221/64),(7/16))}
def p128 : List ℕ := [50]
noncomputable def a129 := keep p128 a109
def r130 : ShearTree.Region := {r127 with hi := (3/128)}
def r131 := ShearTree.clamp r130 (98801153/200000000)
def p132 : List ℕ := [4,2,1,0,0,2,3,1,0,0,0,0,0,1,0,2,0,0,1,0,0,0,3,0,2,1]
noncomputable def a133 := keep p132 a129
def r137 : ShearTree.Region := {r127 with lo := (3/128)}
def p138 : List ℕ := [2,1,2,1,0,0,2,3,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,0,0,1,1]
noncomputable def a139 := keep p138 a129
def r148 : ShearTree.Region := {r7 with west := ((553/160),(3/8))}
def p149 : List ℕ := [0,0,126,10,2]
noncomputable def a150 := keep p149 a9
def r151 : ShearTree.Region := {r148 with hi := (1/64)}
def r152 := ShearTree.clamp r151 (496033441/1000000000)
def p153 : List ℕ := [8,1,1,1,0,10,5,0,1,1,0,3,0,0,0,0,0,0,0,1,0,2,9,2,2,11,5,1,1,7,29]
noncomputable def a154 := keep p153 a150
def r155 : ShearTree.Region := {r152 with east := ((1107/320),(5/16))}
def p156 : List ℕ := [19]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with hi := (1/128)}
def r159 := ShearTree.clamp r158 (99606341/200000000)
def p160 : List ℕ := [10,0,6,0,1,1,0,2,1,2,0,6,1,2,1,3,0,1,2,0,2,6,0]
noncomputable def a161 := keep p160 a157
def r162 : ShearTree.Region := {r159 with east := ((2213/640),(11/32))}
def p163 : List ℕ := [27]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with hi := (1/256)}
def r166 := ShearTree.clamp r165 (499019633/1000000000)
def p167 : List ℕ := [11,3,0,0,1,0,2,0,0,1,0,3,3,2,0,2,0]
noncomputable def a168 := keep p167 a164
def r172 : ShearTree.Region := {r162 with lo := (1/256)}
def p173 : List ℕ := [0,1,4,2,0,2,0,0,0,1,0,2,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,2,1,0,0,0,4,1,1,2,0,0]
noncomputable def a174 := keep p173 a164
def r179 : ShearTree.Region := {r159 with west := ((2213/640),(11/32))}
def p180 : List ℕ := [0]
noncomputable def a181 := keep p180 a161
def r182 : ShearTree.Region := {r179 with hi := (1/256)}
def r183 := ShearTree.clamp r182 (499019633/1000000000)
def p184 : List ℕ := [15,0,1,0,2,0,0,1,0,0,3,3,2,0,2,0]
noncomputable def a185 := keep p184 a181
def r189 : ShearTree.Region := {r179 with lo := (1/256)}
def p190 : List ℕ := [1,4,2,0,3,0,0,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,2,1,0,0,0,0,3,1,1,2,0,0]
noncomputable def a191 := keep p190 a181
def r199 : ShearTree.Region := {r155 with lo := (1/128)}
def p200 : List ℕ := [0,1,1,5,0,6,0,1,1,0,2,1,2,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,1,0,0,1,5,0,0,2,1,0,0,1,1,1,0,0,1,0,1,0,0]
noncomputable def a201 := keep p200 a157
def r206 : ShearTree.Region := {r152 with west := ((1107/320),(5/16))}
def p207 : List ℕ := [0]
noncomputable def a208 := keep p207 a154
def r209 : ShearTree.Region := {r206 with hi := (1/128)}
def r210 := ShearTree.clamp r209 (99606341/200000000)
def p211 : List ℕ := [9,0,7,0,1,2,2,1,2,0,6,1,2,1,3,0,1,2,0,2,6,0]
noncomputable def a212 := keep p211 a208
def r213 : ShearTree.Region := {r210 with east := ((443/128),(9/32))}
def p214 : List ℕ := [18]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with hi := (1/256)}
def r217 := ShearTree.clamp r216 (499019633/1000000000)
def p218 : List ℕ := [15,0,0,1,0,2,0,0,1,0,4,3,2,0,2,0]
noncomputable def a219 := keep p218 a215
def r223 : ShearTree.Region := {r213 with lo := (1/256)}
def p224 : List ℕ := [1,4,2,5,0,0,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,2,1,0,0,0,0,3,1,1,2,0,0]
noncomputable def a225 := keep p224 a215
def r230 : ShearTree.Region := {r210 with west := ((443/128),(9/32))}
def p231 : List ℕ := [52]
noncomputable def a232 := keep p231 a212
def r233 : ShearTree.Region := {r230 with hi := (1/256)}
def r234 := ShearTree.clamp r233 (499019633/1000000000)
def p235 : List ℕ := [16,0,0,1,0,2,0,0,1,0,4,3,2,0,2,0,12]
noncomputable def a236 := keep p235 a232
def r240 : ShearTree.Region := {r230 with lo := (1/256)}
def p241 : List ℕ := [1,4,2,6,0,0,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,2,1,0,0,0,3,1,1,2,0,0,1]
noncomputable def a242 := keep p241 a232
def r250 : ShearTree.Region := {r206 with lo := (1/128)}
def p251 : List ℕ := [1,1,5,0,7,0,1,1,0,2,1,2,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,1,0,0,1,5,0,0,2,1,0,0,1,1,1,0,0,1,0,1,0,0,1]
noncomputable def a252 := keep p251 a208
def r260 : ShearTree.Region := {r148 with lo := (1/64)}
def p261 : List ℕ := [0,0,0,0,0,1,1,1,1,0,0,0,8,0,0,1,2,0,0,1,1,0,3,0,0,0,0,0,0,0,1,0,2,1,1,0,1,2,2,1,0,1,2,0,0,1,2,0,1,2,1,0,0,6,0,1,1,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,6]
noncomputable def a262 := keep p261 a150
def r263 : ShearTree.Region := {r260 with east := ((1107/320),(5/16))}
def r264 : ShearTree.Region := {r263 with hi := (3/128)}
def r265 := ShearTree.clamp r264 (98801153/200000000)
def p266 : List ℕ := [4,5,0,2,2,1,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,3,0,0,2,1]
noncomputable def a267 := keep p266 a262
def r271 : ShearTree.Region := {r263 with lo := (3/128)}
def p272 : List ℕ := [2,1,2,1,0,0,2,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,20]
noncomputable def a273 := keep p272 a262
def r277 : ShearTree.Region := {r260 with west := ((1107/320),(5/16))}
def r278 : ShearTree.Region := {r277 with hi := (3/128)}
def r279 := ShearTree.clamp r278 (98801153/200000000)
def p280 : List ℕ := [4,6,2,2,1,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,3,0,0,2,1]
noncomputable def a281 := keep p280 a262
def r285 : ShearTree.Region := {r277 with lo := (3/128)}
def p286 : List ℕ := [0,1,1,5,0,2,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,18]
noncomputable def a287 := keep p286 a262
def r297 : ShearTree.Region := {r4 with west := ((277/80),(1/4))}
def p298 : List ℕ := [0,0,0,106,18,1,5,4,2]
noncomputable def a299 := keep p298 a6
def r300 : ShearTree.Region := {r297 with east := ((111/32),(1/8))}
def r301 : ShearTree.Region := {r300 with hi := (1/64)}
def r302 := ShearTree.clamp r301 (496033441/1000000000)
def p303 : List ℕ := [7,1,1,1,0,19,1,0,3,0,0,0,0,0,0,0,0,0,1,0,2,9,2,2,11,5,1,1,7]
noncomputable def a304 := keep p303 a299
def r305 : ShearTree.Region := {r302 with east := ((1109/320),(3/16))}
def p306 : List ℕ := [20,5]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with hi := (1/128)}
def r309 := ShearTree.clamp r308 (99606341/200000000)
def p310 : List ℕ := [9,0,8,1,2,0,2,1,2,0,6,1,2,1,3,0,1,2,0,2,6,0]
noncomputable def a311 := keep p310 a307
def r312 : ShearTree.Region := {r309 with east := ((2217/640),(7/32))}
def r313 : ShearTree.Region := {r312 with hi := (1/256)}
def r314 := ShearTree.clamp r313 (499019633/1000000000)
def p315 : List ℕ := [16,0,0,2,0,2,0,0,1,0,4,3,2,0,2,0,12]
noncomputable def a316 := keep p315 a311
def r320 : ShearTree.Region := {r312 with lo := (1/256)}
def p321 : List ℕ := [1,4,2,6,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,2,1,0,0,0,3,0,0,1,2,0,0,3]
noncomputable def a322 := keep p321 a311
def r326 : ShearTree.Region := {r309 with west := ((2217/640),(7/32))}
def p327 : List ℕ := [73]
noncomputable def a328 := keep p327 a311
def r329 : ShearTree.Region := {r326 with hi := (1/256)}
def r330 := ShearTree.clamp r329 (499019633/1000000000)
def p331 : List ℕ := [17,0,2,0,2,0,0,1,0,4,3,2,0,2,0,12]
noncomputable def a332 := keep p331 a328
def r336 : ShearTree.Region := {r326 with lo := (1/256)}
def p337 : List ℕ := [1,4,2,7,0,2,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,2,1,0,0,0,3,0,0,1,2,0,0]
noncomputable def a338 := keep p337 a328
def r346 : ShearTree.Region := {r305 with lo := (1/128)}
def p347 : List ℕ := [1,1,5,0,7,0,1,2,0,2,1,2,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,1,0,0,1,5,0,0,2,1,0,1,1,1,0,0,1,0,1,0,0,3]
noncomputable def a348 := keep p347 a307
def r353 : ShearTree.Region := {r302 with west := ((1109/320),(3/16))}
def p354 : List ℕ := [78,18]
noncomputable def a355 := keep p354 a304
def r356 : ShearTree.Region := {r353 with hi := (1/128)}
def r357 := ShearTree.clamp r356 (99606341/200000000)
def p358 : List ℕ := [9,0,8,0,1,2,0,0,4,2,0,6,1,2,1,3,0,1,2,0,2,6,3]
noncomputable def a359 := keep p358 a355
def r360 : ShearTree.Region := {r357 with east := ((2219/640),(5/32))}
def p361 : List ℕ := [22,27]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with hi := (1/256)}
def r364 := ShearTree.clamp r363 (499019633/1000000000)
def p365 : List ℕ := [17,0,2,0,2,0,0,1,0,4,3,2,0,2,0,10]
noncomputable def a366 := keep p365 a362
def r370 : ShearTree.Region := {r360 with lo := (1/256)}
def p371 : List ℕ := [1,4,2,7,0,2,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,3,0,0,3,0,0,1,2,0,0]
noncomputable def a372 := keep p371 a362
def r377 : ShearTree.Region := {r357 with west := ((2219/640),(5/32))}
def p378 : List ℕ := [56,12]
noncomputable def a379 := keep p378 a359
def r380 : ShearTree.Region := {r377 with hi := (1/256)}
def r381 := ShearTree.clamp r380 (499019633/1000000000)
def p382 : List ℕ := [17,0,2,0,0,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a383 := keep p382 a379
def r387 : ShearTree.Region := {r377 with lo := (1/256)}
def p388 : List ℕ := [1,4,2,7,0,2,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,0,3,0,0,1,2,0,21]
noncomputable def a389 := keep p388 a379
def r397 : ShearTree.Region := {r353 with lo := (1/128)}
def p398 : List ℕ := [1,1,5,0,8,0,1,2,0,0,2,1,2,0,0,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,1,0,0,1,5,0,0,2,1,1,1,1,0,0,1,0,1,0,0,21]
noncomputable def a399 := keep p398 a355
def r407 : ShearTree.Region := {r300 with lo := (1/64)}
def p408 : List ℕ := [0,0,0,0,1,1,1,1,0,0,0,9,0,5,0,1,1,0,3,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,1,2,2,1,0,1,2,0,0,1,2,0,1,2,1,0,0,6,0,1,1,0,1,0,0,2,0,0,0,0,1,0,0,0,2,18]
noncomputable def a409 := keep p408 a299
def r410 : ShearTree.Region := {r407 with east := ((1109/320),(3/16))}
def r411 : ShearTree.Region := {r410 with hi := (3/128)}
def r412 := ShearTree.clamp r411 (98801153/200000000)
def p413 : List ℕ := [4,7,1,1,0,2,1,1,0,0,1,0,1,0,2,0,0,0,1,0,0,0,3,0,0,2,1]
noncomputable def a414 := keep p413 a409
def r418 : ShearTree.Region := {r410 with lo := (3/128)}
def p419 : List ℕ := [0,1,1,6,0,1,1,0,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def a420 := keep p419 a409
def r424 : ShearTree.Region := {r407 with west := ((1109/320),(3/16))}
def r425 : ShearTree.Region := {r424 with hi := (3/128)}
def r426 := ShearTree.clamp r425 (98801153/200000000)
def p427 : List ℕ := [4,7,1,2,2,1,1,0,0,1,0,1,0,2,0,0,0,1,0,0,0,3,0,0,2,1]
noncomputable def a428 := keep p427 a409
def r432 : ShearTree.Region := {r424 with lo := (3/128)}
def p433 : List ℕ := [0,1,1,6,0,1,1,0,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def a434 := keep p433 a409
def r441 : ShearTree.Region := {r297 with west := ((111/32),(1/8))}
def p442 : List ℕ := [109,12,3,18]
noncomputable def a443 := keep p442 a299
def r444 : ShearTree.Region := {r441 with hi := (1/64)}
def r445 := ShearTree.clamp r444 (496033441/1000000000)
def p446 : List ℕ := [7,1,1,1,0,19,1,0,3,0,0,0,0,0,0,0,0,0,1,0,2,9,2,2,11,5,1,1,7,4]
noncomputable def a447 := keep p446 a443
def r448 : ShearTree.Region := {r445 with east := ((1111/320),(1/16))}
def r449 : ShearTree.Region := {r448 with hi := (1/128)}
def r450 := ShearTree.clamp r449 (99606341/200000000)
def p451 : List ℕ := [9,0,15,0,4,2,0,6,1,2,1,3,0,1,2,0,2,6,3]
noncomputable def a452 := keep p451 a447
def r453 : ShearTree.Region := {r450 with east := ((2221/640),(3/32))}
def p454 : List ℕ := [20,2]
noncomputable def a455 := keep p454 a452
def r456 : ShearTree.Region := {r453 with hi := (1/256)}
def r457 := ShearTree.clamp r456 (499019633/1000000000)
def p458 : List ℕ := [19,0,2,0,0,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a459 := keep p458 a455
def r463 : ShearTree.Region := {r453 with lo := (1/256)}
def p464 : List ℕ := [1,4,10,0,0,0,2,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,0,3,0,0,1,2,0]
noncomputable def a465 := keep p464 a455
def r470 : ShearTree.Region := {r450 with west := ((2221/640),(3/32))}
def p471 : List ℕ := [77]
noncomputable def a472 := keep p471 a452
def r473 : ShearTree.Region := {r470 with hi := (1/256)}
def r474 := ShearTree.clamp r473 (499019633/1000000000)
def p475 : List ℕ := [20,0,1,1,0,0,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a476 := keep p475 a472
def r480 : ShearTree.Region := {r470 with lo := (1/256)}
def p481 : List ℕ := [1,4,12,0,0,1,1,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,0,3,0,0,1,2,0]
noncomputable def a482 := keep p481 a472
def r490 : ShearTree.Region := {r448 with lo := (1/128)}
def p491 : List ℕ := [1,1,5,0,8,0,1,2,0,0,4,2,0,0,1,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,1,5,0,0,2,1,2,1,0,0,1,0,1,0]
noncomputable def a492 := keep p491 a447
def r496 : ShearTree.Region := {r445 with west := ((1111/320),(1/16))}
def p497 : List ℕ := [96]
noncomputable def a498 := keep p497 a447
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def r500 := ShearTree.clamp r499 (99606341/200000000)
def p501 : List ℕ := [9,0,15,0,7,0,6,1,2,1,3,0,1,2,0,2,6,3]
noncomputable def a502 := keep p501 a498
def r503 : ShearTree.Region := {r500 with east := ((2223/640),(1/32))}
def p504 : List ℕ := [28]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with hi := (1/256)}
def r507 := ShearTree.clamp r506 (499019633/1000000000)
def p508 : List ℕ := [20,0,1,1,1,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a509 := keep p508 a505
def r513 : ShearTree.Region := {r503 with lo := (1/256)}
def p514 : List ℕ := [1,4,12,0,0,1,1,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,0,1,2,0]
noncomputable def a515 := keep p514 a505
def r520 : ShearTree.Region := {r500 with west := ((2223/640),(1/32))}
def p521 : List ℕ := [65,12]
noncomputable def a522 := keep p521 a502
def r523 : ShearTree.Region := {r520 with hi := (1/256)}
def r524 := ShearTree.clamp r523 (499019633/1000000000)
def p525 : List ℕ := [20,0,1,1,1,0,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a526 := keep p525 a522
def r530 : ShearTree.Region := {r520 with lo := (1/256)}
def p531 : List ℕ := [1,4,13,0,1,1,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0]
noncomputable def a532 := keep p531 a522
def r540 : ShearTree.Region := {r496 with lo := (1/128)}
def p541 : List ℕ := [1,1,5,0,11,2,0,0,4,2,0,0,1,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,1,5,0,0,2,1,2,1,0,0,1,0,1,0]
noncomputable def a542 := keep p541 a498
def r543 : ShearTree.Region := {r540 with east := ((2223/640),(1/32))}
def r545 : ShearTree.Region := {r540 with west := ((2223/640),(1/32))}
def r546 : ShearTree.Region := {r545 with hi := (3/256)}
def r547 := ShearTree.clamp r546 (99407257/200000000)
def p548 : List ℕ := [4,0,1,9,0,2,0,0,2,0,2,1,1,0,1,0,0,1,1]
noncomputable def a549 := keep p548 a542
def r553 : ShearTree.Region := {r545 with lo := (3/256)}
def p554 : List ℕ := [1,1,0,0,1,7,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,4]
noncomputable def a555 := keep p554 a542
def r566 : ShearTree.Region := {r441 with lo := (1/64)}
def p567 : List ℕ := [0,0,0,0,1,1,1,1,0,0,0,10,5,2,1,0,3,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,1,2,2,1,0,1,2,0,0,4,0,1,2,1,0,0,6,0,1,1,0,1,0,2,0,0,0,0,1,0,0]
noncomputable def a568 := keep p567 a443
def r569 : ShearTree.Region := {r566 with east := ((1111/320),(1/16))}
def p570 : List ℕ := [19]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with hi := (3/128)}
def r573 := ShearTree.clamp r572 (98801153/200000000)
def p574 : List ℕ := [4,8,1,2,2,1,1,0,0,1,0,1,0,2,0,0,0,0,1,0,0,0,3,0,0,2,1]
noncomputable def a575 := keep p574 a571
def r579 : ShearTree.Region := {r569 with lo := (3/128)}
def p580 : List ℕ := [0,1,1,7,0,1,2,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def a581 := keep p580 a571
def r586 : ShearTree.Region := {r566 with west := ((1111/320),(1/16))}
def p587 : List ℕ := [59,3]
noncomputable def a588 := keep p587 a568
def r589 : ShearTree.Region := {r586 with hi := (3/128)}
def r590 := ShearTree.clamp r589 (98801153/200000000)
def p591 : List ℕ := [4,8,1,2,0,2,1,1,0,0,1,0,1,0,2,0,0,0,0,1,0,0,0,3,0,0,2,1]
noncomputable def a592 := keep p591 a588
def r596 : ShearTree.Region := {r586 with lo := (3/128)}
def p597 : List ℕ := [0,1,1,7,0,1,2,0,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,11]
noncomputable def a598 := keep p597 a588
def r611 : ShearTree.Region := {r1 with west := ((139/40),(0/1))}
def p612 : List ℕ := [0,0,0,115,6,4,7,1,1,1,2,0,4,2,9]
noncomputable def a613 := keep p612 a3
def r614 : ShearTree.Region := {r611 with east := ((279/80),(-1/4))}
def p615 : List ℕ := [7,8,53,42,1,0,2]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with east := ((557/160),(-1/8))}
def r618 : ShearTree.Region := {r617 with hi := (1/64)}
def r619 := ShearTree.clamp r618 (496033441/1000000000)
def p620 : List ℕ := [7,1,1,1,0,31,0,0,0,1,1,0,0,0,2,9,1,1,0,2,11,5,1,1,7]
noncomputable def a621 := keep p620 a616
def r622 : ShearTree.Region := {r619 with east := ((1113/320),(-1/16))}
def p623 : List ℕ := [26,11,0,0,46]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with hi := (1/128)}
def r626 := ShearTree.clamp r625 (99606341/200000000)
def p627 : List ℕ := [9,0,18,1,0,3,0,2,0,6,1,2,1,3,0,1,2,0,2,6,3,19]
noncomputable def a628 := keep p627 a624
def r629 : ShearTree.Region := {r626 with east := ((445/128),(-1/32))}
def p630 : List ℕ := [24]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with hi := (1/256)}
def r633 := ShearTree.clamp r632 (499019633/1000000000)
def p634 : List ℕ := [24,1,1,0,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a635 := keep p634 a631
def r639 : ShearTree.Region := {r629 with lo := (1/256)}
def p640 : List ℕ := [1,4,13,0,1,0,1,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0]
noncomputable def a641 := keep p640 a631
def r646 : ShearTree.Region := {r626 with west := ((445/128),(-1/32))}
def r647 : ShearTree.Region := {r646 with hi := (1/256)}
def r648 := ShearTree.clamp r647 (499019633/1000000000)
def p649 : List ℕ := [24,0,1,1,0,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a650 := keep p649 a628
def r654 : ShearTree.Region := {r646 with lo := (1/256)}
def p655 : List ℕ := [1,4,14,2,0,1,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0]
noncomputable def a656 := keep p655 a628
def r663 : ShearTree.Region := {r622 with lo := (1/128)}
def p664 : List ℕ := [1,1,5,0,15,0,1,1,0,3,0,2,0,0,1,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,1,5,0,0,2,1,2,1,0,1,0,1,0]
noncomputable def a665 := keep p664 a624
def r666 : ShearTree.Region := {r663 with east := ((445/128),(-1/32))}
def p667 : List ℕ := [26]
noncomputable def a668 := keep p667 a665
def r669 : ShearTree.Region := {r666 with hi := (3/256)}
def r670 := ShearTree.clamp r669 (99407257/200000000)
def p671 : List ℕ := [4,0,1,10,0,1,1,0,0,2,0,2,1,1,0,1,0,0,1,1,9]
noncomputable def a672 := keep p671 a668
def r676 : ShearTree.Region := {r666 with lo := (3/256)}
def p677 : List ℕ := [1,1,0,0,1,9,0,0,1,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,1,4]
noncomputable def a678 := keep p677 a668
def r683 : ShearTree.Region := {r663 with west := ((445/128),(-1/32))}
def p684 : List ℕ := [56]
noncomputable def a685 := keep p684 a665
def r686 : ShearTree.Region := {r683 with hi := (3/256)}
def r687 := ShearTree.clamp r686 (99407257/200000000)
def p688 : List ℕ := [4,0,1,10,0,1,1,1,0,2,0,2,1,1,0,1,0,0,1,1]
noncomputable def a689 := keep p688 a685
def r693 : ShearTree.Region := {r683 with lo := (3/256)}
def p694 : List ℕ := [1,1,0,0,1,9,0,0,1,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,1,4,11]
noncomputable def a695 := keep p694 a685
def r704 : ShearTree.Region := {r619 with west := ((1113/320),(-1/16))}
def p705 : List ℕ := [105]
noncomputable def a706 := keep p705 a621
def r707 : ShearTree.Region := {r704 with hi := (1/128)}
def r708 := ShearTree.clamp r707 (99606341/200000000)
def p709 : List ℕ := [9,0,19,1,0,3,0,0,0,0,2,0,6,1,2,1,3,0,1,2,0,2,6,3,2]
noncomputable def a710 := keep p709 a706
def r711 : ShearTree.Region := {r708 with east := ((2227/640),(-3/32))}
def p712 : List ℕ := [24]
noncomputable def a713 := keep p712 a710
def r714 : ShearTree.Region := {r711 with hi := (1/256)}
def r715 := ShearTree.clamp r714 (499019633/1000000000)
def p716 : List ℕ := [24,2,1,0,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a717 := keep p716 a713
def r721 : ShearTree.Region := {r711 with lo := (1/256)}
def p722 : List ℕ := [1,4,17,0,1,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0]
noncomputable def a723 := keep p722 a713
def r728 : ShearTree.Region := {r708 with west := ((2227/640),(-3/32))}
def r729 : ShearTree.Region := {r728 with hi := (1/256)}
def r730 := ShearTree.clamp r729 (499019633/1000000000)
def p731 : List ℕ := [24,0,2,1,0,2,0,0,1,0,4,3,2,0,2,0,1,8,12]
noncomputable def a732 := keep p731 a710
def r736 : ShearTree.Region := {r728 with lo := (1/256)}
def p737 : List ℕ := [1,22,0,2,1,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0,2,9]
noncomputable def a738 := keep p737 a710
def r745 : ShearTree.Region := {r704 with lo := (1/128)}
def p746 : List ℕ := [1,1,5,0,15,0,2,1,0,3,0,0,0,0,2,0,0,1,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,1,5,0,0,2,1,0,2,1,0,1,0,1,0]
noncomputable def a747 := keep p746 a706
def r748 : ShearTree.Region := {r745 with east := ((2227/640),(-3/32))}
def r749 : ShearTree.Region := {r748 with hi := (3/256)}
def r750 := ShearTree.clamp r749 (99407257/200000000)
def p751 : List ℕ := [4,0,1,11,1,0,1,1,0,2,0,2,1,1,0,1,0,0,1,1,16]
noncomputable def a752 := keep p751 a747
def r756 : ShearTree.Region := {r748 with lo := (3/256)}
def p757 : List ℕ := [1,1,0,0,1,10,0,1,0,1,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,1,4,11]
noncomputable def a758 := keep p757 a747
def r762 : ShearTree.Region := {r745 with west := ((2227/640),(-3/32))}
def p763 : List ℕ := [64]
noncomputable def a764 := keep p763 a747
def r765 : ShearTree.Region := {r762 with hi := (3/256)}
def r766 := ShearTree.clamp r765 (99407257/200000000)
def p767 : List ℕ := [4,0,1,11,2,1,1,0,2,0,2,1,1,0,2,0,1,1,6]
noncomputable def a768 := keep p767 a764
def r772 : ShearTree.Region := {r762 with lo := (3/256)}
def p773 : List ℕ := [1,1,0,0,1,10,0,1,0,1,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,1,4,1]
noncomputable def a774 := keep p773 a764
def r786 : ShearTree.Region := {r617 with lo := (1/64)}
def p787 : List ℕ := [0,0,0,0,1,1,1,1,0,0,0,16,3,1,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,1,2,1,1,0,1,0,1,2,0,5,0,1,2,1,0,0,6,0,1,1,0,2,2,1,0,1,0,0,0,11]
noncomputable def a788 := keep p787 a616
def r789 : ShearTree.Region := {r786 with east := ((1113/320),(-1/16))}
def p790 : List ℕ := [20,41]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with hi := (3/128)}
def r793 := ShearTree.clamp r792 (98801153/200000000)
def p794 : List ℕ := [4,8,2,2,0,4,1,0,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0,3,0,0,2,0,1]
noncomputable def a795 := keep p794 a791
def r799 : ShearTree.Region := {r789 with lo := (3/128)}
def p800 : List ℕ := [0,1,1,8,0,1,2,0,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,1,0]
noncomputable def a801 := keep p800 a791
def r806 : ShearTree.Region := {r786 with west := ((1113/320),(-1/16))}
def r807 : ShearTree.Region := {r806 with hi := (3/128)}
def r808 := ShearTree.clamp r807 (98801153/200000000)
def p809 : List ℕ := [4,15,0,4,1,0,0,1,0,1,0,2,0,0,0,0,0,1,0,0,4,0,0,2,2,0]
noncomputable def a810 := keep p809 a788
def r811 : ShearTree.Region := {r808 with east := ((2227/640),(-3/32))}
def p812 : List ℕ := [15,2,10]
noncomputable def a813 := keep p812 a810
def r816 : ShearTree.Region := {r808 with west := ((2227/640),(-3/32))}
def p817 : List ℕ := [38,4]
noncomputable def a818 := keep p817 a810
def r824 : ShearTree.Region := {r806 with lo := (3/128)}
def p825 : List ℕ := [0,1,1,8,2,2,0,0,2,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,1,0,0,0,4]
noncomputable def a826 := keep p825 a788
def r833 : ShearTree.Region := {r614 with west := ((557/160),(-1/8))}
def r834 : ShearTree.Region := {r833 with hi := (1/64)}
def r835 := ShearTree.clamp r834 (496033441/1000000000)
def p836 : List ℕ := [7,1,1,1,0,38,0,0,0,2,11,1,0,2,11,5,1,1,7,22]
noncomputable def a837 := keep p836 a616
def r838 : ShearTree.Region := {r835 with east := ((223/64),(-3/16))}
def p839 : List ℕ := [41,1,0,1]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with hi := (1/128)}
def r842 := ShearTree.clamp r841 (99606341/200000000)
def p843 : List ℕ := [9,0,26,0,0,0,0,3,0,6,1,0,2,1,3,0,1,2,0,2,6,3,2,14,2,6]
noncomputable def a844 := keep p843 a840
def r845 : ShearTree.Region := {r842 with east := ((2229/640),(-5/32))}
def p846 : List ℕ := [28,1,0]
noncomputable def a847 := keep p846 a844
def r848 : ShearTree.Region := {r845 with hi := (1/256)}
def r849 := ShearTree.clamp r848 (499019633/1000000000)
def p850 : List ℕ := [28,1,0,0,2,0,0,1,0,4,3,2,0,2,0,1,8,9]
noncomputable def a851 := keep p850 a847
def r855 : ShearTree.Region := {r845 with lo := (1/256)}
def p856 : List ℕ := [1,22,0,2,1,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0]
noncomputable def a857 := keep p856 a847
def r862 : ShearTree.Region := {r842 with west := ((2229/640),(-5/32))}
def p863 : List ℕ := [81]
noncomputable def a864 := keep p863 a844
def r865 : ShearTree.Region := {r862 with hi := (1/256)}
def r866 := ShearTree.clamp r865 (499019633/1000000000)
def p867 : List ℕ := [28,1,0,1,0,0,2,0,0,1,0,4,3,2,0,2,0,1,8,10]
noncomputable def a868 := keep p867 a864
def r872 : ShearTree.Region := {r862 with lo := (1/256)}
def p873 : List ℕ := [1,26,0,0,0,1,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0,3]
noncomputable def a874 := keep p873 a864
def r882 : ShearTree.Region := {r838 with lo := (1/128)}
def p883 : List ℕ := [1,1,5,0,15,3,1,0,3,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,2,1,0,2,0,1,0,1,0,0,1,5,0,0,2,1,0,2,1,0,1,0,1,0,2,2,6]
noncomputable def a884 := keep p883 a840
def r885 : ShearTree.Region := {r882 with east := ((2229/640),(-5/32))}
def p886 : List ℕ := [22,10]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with hi := (3/256)}
def r889 := ShearTree.clamp r888 (99407257/200000000)
def p890 : List ℕ := [4,0,16,1,1,0,2,0,2,1,1,0,2,0,1,1,8]
noncomputable def a891 := keep p890 a887
def r895 : ShearTree.Region := {r885 with lo := (3/256)}
def p896 : List ℕ := [1,1,0,0,1,11,2,1,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,4,3]
noncomputable def a897 := keep p896 a887
def r902 : ShearTree.Region := {r882 with west := ((2229/640),(-5/32))}
def p903 : List ℕ := [56,1]
noncomputable def a904 := keep p903 a884
def r905 : ShearTree.Region := {r902 with hi := (3/256)}
def r906 := ShearTree.clamp r905 (99407257/200000000)
def p907 : List ℕ := [4,0,16,2,1,0,2,0,0,2,1,1,0,2,0,1,1]
noncomputable def a908 := keep p907 a904
def r912 : ShearTree.Region := {r902 with lo := (3/256)}
def p913 : List ℕ := [1,1,0,0,1,14,0,1,1,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,4,0]
noncomputable def a914 := keep p913 a904
def r923 : ShearTree.Region := {r835 with west := ((223/64),(-3/16))}
def p924 : List ℕ := [108,0,1,6]
noncomputable def a925 := keep p924 a837
def r926 : ShearTree.Region := {r923 with hi := (1/128)}
def r927 := ShearTree.clamp r926 (99606341/200000000)
def p928 : List ℕ := [9,0,27,1,0,0,0,0,1,2,0,6,1,0,2,1,3,0,1,2,0,2,6,3,2,15]
noncomputable def a929 := keep p928 a925
def r930 : ShearTree.Region := {r927 with east := ((2231/640),(-7/32))}
def p931 : List ℕ := [36]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with hi := (1/256)}
def r934 := ShearTree.clamp r933 (499019633/1000000000)
def p935 : List ℕ := [30,0,2,0,0,2,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a936 := keep p935 a932
def r937 : ShearTree.Region := {r934 with east := ((4461/1280),(-13/64))}
def p938 : List ℕ := [31]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with west := ((4461/1280),(-13/64))}
def r943 : ShearTree.Region := {r942 with hi := (1/512)}
def r944 := ShearTree.clamp r943 (249755383/500000000)
def p945 : List ℕ := [6,0,1,21,0,1,0,0,0,1,1,0,2,0,1,2,14,0]
noncomputable def a946 := keep p945 a936
def r950 : ShearTree.Region := {r942 with lo := (1/512)}
def p951 : List ℕ := [6,0,1,17,3,0,1,0,0,0,1,1,0,2,0,1,2,8,6]
noncomputable def a952 := keep p951 a936
def r959 : ShearTree.Region := {r930 with lo := (1/256)}
def p960 : List ℕ := [1,28,0,1,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0]
noncomputable def a961 := keep p960 a932
def r966 : ShearTree.Region := {r927 with west := ((2231/640),(-7/32))}
def r967 : ShearTree.Region := {r966 with hi := (1/256)}
def r968 := ShearTree.clamp r967 (499019633/1000000000)
def p969 : List ℕ := [34,0,0,3,0,0,1,0,4,3,2,0,2,0,1,8,11,0]
noncomputable def a970 := keep p969 a929
def r974 : ShearTree.Region := {r966 with lo := (1/256)}
def p975 : List ℕ := [1,28,0,2,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0,5]
noncomputable def a976 := keep p975 a929
def r983 : ShearTree.Region := {r923 with lo := (1/128)}
def p984 : List ℕ := [1,1,5,0,21,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,2,1,0,2,0,1,0,1,0,2,5,0,0,2,1,0,2,1,0,1,0,1,0,3]
noncomputable def a985 := keep p984 a925
def r986 : ShearTree.Region := {r983 with east := ((2231/640),(-7/32))}
def p987 : List ℕ := [22]
noncomputable def a988 := keep p987 a985
def r989 : ShearTree.Region := {r986 with hi := (3/256)}
def r990 := ShearTree.clamp r989 (99407257/200000000)
def p991 : List ℕ := [4,0,16,3,1,0,2,0,0,2,1,1,0,0,2,0,1,1]
noncomputable def a992 := keep p991 a988
def r996 : ShearTree.Region := {r986 with lo := (3/256)}
def p997 : List ℕ := [1,1,0,0,1,14,0,1,0,1,0,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,4,0]
noncomputable def a998 := keep p997 a988
def r1003 : ShearTree.Region := {r983 with west := ((2231/640),(-7/32))}
def r1004 : ShearTree.Region := {r1003 with hi := (3/256)}
def r1005 := ShearTree.clamp r1004 (99407257/200000000)
def p1006 : List ℕ := [4,0,24,2,0,0,2,1,2,0,2,0,1,1]
noncomputable def a1007 := keep p1006 a985
def r1011 : ShearTree.Region := {r1003 with lo := (3/256)}
def p1012 : List ℕ := [1,1,0,0,1,14,0,6,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,4,0]
noncomputable def a1013 := keep p1012 a985
def r1024 : ShearTree.Region := {r833 with lo := (1/64)}
def p1025 : List ℕ := [0,0,0,0,1,1,1,1,0,0,0,16,10,0,0,0,0,0,0,0,1,1,0,0,0,2,1,1,0,1,2,1,1,0,1,0,1,2,0,5,0,1,2,1,0,0,6,0,1,1,0,2,2,1,0,1,0,0,0,0,4,5]
noncomputable def a1026 := keep p1025 a616
def r1027 : ShearTree.Region := {r1024 with east := ((223/64),(-3/16))}
def p1028 : List ℕ := [23,1,0,3]
noncomputable def a1029 := keep p1028 a1026
def r1030 : ShearTree.Region := {r1027 with hi := (3/128)}
def r1031 := ShearTree.clamp r1030 (98801153/200000000)
def p1032 : List ℕ := [4,15,0,6,0,0,1,0,1,0,2,0,0,1,0,1,0,0,4,0,0,2,2,4]
noncomputable def a1033 := keep p1032 a1029
def r1034 : ShearTree.Region := {r1031 with east := ((2229/640),(-5/32))}
def p1035 : List ℕ := [39]
noncomputable def a1036 := keep p1035 a1033
def r1037 : ShearTree.Region := {r1034 with hi := (5/256)}
def r1038 := ShearTree.clamp r1037 (495023243/1000000000)
def p1039 : List ℕ := [1,0,1,10,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a1040 := keep p1039 a1036
def r1044 : ShearTree.Region := {r1034 with lo := (5/256)}
def p1045 : List ℕ := [0,0,0,1,9,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a1046 := keep p1045 a1036
def r1051 : ShearTree.Region := {r1031 with west := ((2229/640),(-5/32))}
def p1052 : List ℕ := [43]
noncomputable def a1053 := keep p1052 a1033
def r1054 : ShearTree.Region := {r1051 with hi := (5/256)}
def r1055 := ShearTree.clamp r1054 (495023243/1000000000)
def p1056 : List ℕ := [1,0,1,10,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,3,1]
noncomputable def a1057 := keep p1056 a1053
def r1061 : ShearTree.Region := {r1051 with lo := (5/256)}
def p1062 : List ℕ := [0,0,0,1,10,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1063 := keep p1062 a1053
def r1071 : ShearTree.Region := {r1027 with lo := (3/128)}
def p1072 : List ℕ := [0,1,1,11,2,0,0,4,1,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,3,0,0,1,0,0,1,0,0]
noncomputable def a1073 := keep p1072 a1029
def r1078 : ShearTree.Region := {r1024 with west := ((223/64),(-3/16))}
def r1079 : ShearTree.Region := {r1078 with hi := (3/128)}
def r1080 := ShearTree.clamp r1079 (98801153/200000000)
def p1081 : List ℕ := [4,15,4,0,3,1,0,0,1,0,1,0,2,0,0,1,0,1,0,0,4,0,0,2,2,2,1,0]
noncomputable def a1082 := keep p1081 a1026
def r1083 : ShearTree.Region := {r1080 with east := ((2231/640),(-7/32))}
def p1084 : List ℕ := [21]
noncomputable def a1085 := keep p1084 a1082
def r1086 : ShearTree.Region := {r1083 with hi := (5/256)}
def r1087 := ShearTree.clamp r1086 (495023243/1000000000)
def p1088 : List ℕ := [1,0,1,11,2,1,1,0,1,0,0,1,1,0,0,0,0]
noncomputable def a1089 := keep p1088 a1085
def r1093 : ShearTree.Region := {r1083 with lo := (5/256)}
def p1094 : List ℕ := [0,0,0,1,10,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a1095 := keep p1094 a1085
def r1100 : ShearTree.Region := {r1080 with west := ((2231/640),(-7/32))}
def r1101 : ShearTree.Region := {r1100 with hi := (5/256)}
def r1102 := ShearTree.clamp r1101 (495023243/1000000000)
def p1103 : List ℕ := [1,0,1,11,2,2,2,1,0,0,1,1,0,0,0,0]
noncomputable def a1104 := keep p1103 a1082
def r1108 : ShearTree.Region := {r1100 with lo := (5/256)}
def p1109 : List ℕ := [0,0,0,1,10,0,1,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a1110 := keep p1109 a1082
def r1117 : ShearTree.Region := {r1078 with lo := (3/128)}
def p1118 : List ℕ := [0,1,1,11,2,0,0,3,0,3,1,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,3,0,0,1,0,0,1,0,0,0]
noncomputable def a1119 := keep p1118 a1026
def r1128 : ShearTree.Region := {r611 with west := ((279/80),(-1/4))}
def p1129 : List ℕ := [134,3,6]
noncomputable def a1130 := keep p1129 a613
def r1131 : ShearTree.Region := {r1128 with east := ((559/160),(-3/8))}
def p1132 : List ℕ := [7,105,1,0,2]
noncomputable def a1133 := keep p1132 a1130
def r1134 : ShearTree.Region := {r1131 with hi := (1/64)}
def r1135 := ShearTree.clamp r1134 (496033441/1000000000)
def p1136 : List ℕ := [7,1,1,1,0,0,38,0,0,0,2,8,3,1,0,2,11,5,1,1,7,19,1,0]
noncomputable def a1137 := keep p1136 a1133
def r1138 : ShearTree.Region := {r1135 with east := ((1117/320),(-5/16))}
def r1139 : ShearTree.Region := {r1138 with hi := (1/128)}
def r1140 := ShearTree.clamp r1139 (99606341/200000000)
def p1141 : List ℕ := [9,0,29,0,1,0,1,2,0,6,1,0,2,1,3,0,1,2,0,2,10,2,16,0]
noncomputable def a1142 := keep p1141 a1137
def r1143 : ShearTree.Region := {r1140 with east := ((2233/640),(-9/32))}
def p1144 : List ℕ := [38,27]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with hi := (1/256)}
def r1147 := ShearTree.clamp r1146 (499019633/1000000000)
def p1148 : List ℕ := [34,0,0,0,3,0,0,1,0,4,3,2,0,2,0,1,8]
noncomputable def a1149 := keep p1148 a1145
def r1150 : ShearTree.Region := {r1147 with east := ((893/256),(-17/64))}
def r1152 : ShearTree.Region := {r1147 with west := ((893/256),(-17/64))}
def r1153 : ShearTree.Region := {r1152 with hi := (1/512)}
def r1154 := ShearTree.clamp r1153 (249755383/500000000)
def p1155 : List ℕ := [6,0,1,25,1,0,0,0,1,1,0,2,0,1,2]
noncomputable def a1156 := keep p1155 a1149
def r1160 : ShearTree.Region := {r1152 with lo := (1/512)}
def p1161 : List ℕ := [6,0,1,20,0,2,0,1,0,0,0,1,1,0,2,0,1,2,8]
noncomputable def a1162 := keep p1161 a1149
def r1169 : ShearTree.Region := {r1143 with lo := (1/256)}
def p1170 : List ℕ := [1,28,0,2,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,3,4,0,1,2,0]
noncomputable def a1171 := keep p1170 a1145
def r1176 : ShearTree.Region := {r1140 with west := ((2233/640),(-9/32))}
def r1177 : ShearTree.Region := {r1176 with hi := (1/256)}
def r1178 := ShearTree.clamp r1177 (499019633/1000000000)
def p1179 : List ℕ := [36,1,3,0,0,1,0,8,2,0,2,0,1,0,8]
noncomputable def a1180 := keep p1179 a1142
def r1181 : ShearTree.Region := {r1178 with east := ((4467/1280),(-19/64))}
def r1182 : ShearTree.Region := {r1181 with hi := (1/512)}
def r1183 := ShearTree.clamp r1182 (249755383/500000000)
def p1184 : List ℕ := [6,0,1,24,0,2,1,0,0,0,1,0,1,0,2,0,1,2,19]
noncomputable def a1185 := keep p1184 a1180
def r1189 : ShearTree.Region := {r1181 with lo := (1/512)}
def p1190 : List ℕ := [6,0,1,20,0,2,0,0,1,1,0,0,0,1,0,1,0,2,0,1,2,8]
noncomputable def a1191 := keep p1190 a1180
def r1195 : ShearTree.Region := {r1178 with west := ((4467/1280),(-19/64))}
def p1196 : List ℕ := [78]
noncomputable def a1197 := keep p1196 a1180
def r1198 : ShearTree.Region := {r1195 with hi := (1/512)}
def r1199 := ShearTree.clamp r1198 (249755383/500000000)
def p1200 : List ℕ := [6,0,1,24,0,2,1,0,0,0,1,0,1,0,2,0,1,2,15,0]
noncomputable def a1201 := keep p1200 a1197
def r1205 : ShearTree.Region := {r1195 with lo := (1/512)}
def p1206 : List ℕ := [6,0,1,24,0,2,1,0,0,0,1,0,1,0,2,0,1,2,8,6]
noncomputable def a1207 := keep p1206 a1197
def r1215 : ShearTree.Region := {r1176 with lo := (1/256)}
def p1216 : List ℕ := [1,32,0,0,0,0,3,0,0,0,0,0,0,0,2,0,1,0,2,0,2,0,0,0,0,3,4,0,1,2,0]
noncomputable def a1217 := keep p1216 a1142
def r1224 : ShearTree.Region := {r1138 with lo := (1/128)}
def p1225 : List ℕ := [1,1,5,0,26,0,0,0,0,0,0,0,1,2,0,0,1,0,1,0,1,0,2,1,3,0,1,0,1,0,2,5,0,0,2,1,0,2,1,0,1,0,1,0,5]
noncomputable def a1226 := keep p1225 a1137
def r1227 : ShearTree.Region := {r1224 with east := ((2233/640),(-9/32))}
def p1228 : List ℕ := [37]
noncomputable def a1229 := keep p1228 a1226
def r1230 : ShearTree.Region := {r1227 with hi := (3/256)}
def r1231 := ShearTree.clamp r1230 (99407257/200000000)
def p1232 : List ℕ := [4,0,22,0,2,0,2,0,0,2,0,1,2,0,2,0,1,1]
noncomputable def a1233 := keep p1232 a1229
def r1237 : ShearTree.Region := {r1227 with lo := (3/256)}
def p1238 : List ℕ := [1,1,0,0,1,14,0,4,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,4,0]
noncomputable def a1239 := keep p1238 a1229
def r1244 : ShearTree.Region := {r1224 with west := ((2233/640),(-9/32))}
def r1245 : ShearTree.Region := {r1244 with hi := (3/256)}
def r1246 := ShearTree.clamp r1245 (99407257/200000000)
def p1247 : List ℕ := [4,0,22,0,2,0,2,0,0,0,2,0,1,2,0,2,0,1,1,8]
noncomputable def a1248 := keep p1247 a1226
def r1252 : ShearTree.Region := {r1244 with lo := (3/256)}
def p1253 : List ℕ := [1,1,0,0,1,15,4,0,2,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,4,0]
noncomputable def a1254 := keep p1253 a1226
def r1261 : ShearTree.Region := {r1135 with west := ((1117/320),(-5/16))}
def p1262 : List ℕ := [111]
noncomputable def a1263 := keep p1262 a1137
def r1264 : ShearTree.Region := {r1261 with hi := (1/128)}
def r1265 := ShearTree.clamp r1264 (99606341/200000000)
def p1266 : List ℕ := [9,0,29,3,4,0,6,1,0,2,1,3,0,1,2,0,2,10,2,16]
noncomputable def a1267 := keep p1266 a1263
def r1268 : ShearTree.Region := {r1265 with east := ((447/128),(-11/32))}
def p1269 : List ℕ := [40,1]
noncomputable def a1270 := keep p1269 a1267
def r1271 : ShearTree.Region := {r1268 with hi := (1/256)}
def r1272 := ShearTree.clamp r1271 (499019633/1000000000)
def p1273 : List ℕ := [38,0,3,0,0,1,0,8,2,0,2,0,1,0,8,12,0,2]
noncomputable def a1274 := keep p1273 a1270
def r1275 : ShearTree.Region := {r1272 with east := ((4469/1280),(-21/64))}
def p1276 : List ℕ := [36]
noncomputable def a1277 := keep p1276 a1274
def r1278 : ShearTree.Region := {r1275 with hi := (1/512)}
def r1279 := ShearTree.clamp r1278 (249755383/500000000)
def p1280 : List ℕ := [6,0,1,28,1,0,0,0,1,0,1,0,2,0,1,2,15,3]
noncomputable def a1281 := keep p1280 a1277
def r1285 : ShearTree.Region := {r1275 with lo := (1/512)}
def p1286 : List ℕ := [6,0,1,24,0,2,1,0,0,0,1,0,1,0,2,0,1,2,8,10]
noncomputable def a1287 := keep p1286 a1277
def r1292 : ShearTree.Region := {r1272 with west := ((4469/1280),(-21/64))}
def p1293 : List ℕ := [75,1,1]
noncomputable def a1294 := keep p1293 a1274
def r1300 : ShearTree.Region := {r1268 with lo := (1/256)}
def p1301 : List ℕ := [1,32,0,0,1,0,3,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,3,4,0,1,2,0,5,3]
noncomputable def a1302 := keep p1301 a1270
def r1303 : ShearTree.Region := {r1300 with east := ((4469/1280),(-21/64))}
def r1305 : ShearTree.Region := {r1300 with west := ((4469/1280),(-21/64))}
def r1306 : ShearTree.Region := {r1305 with hi := (3/512)}
def r1307 := ShearTree.clamp r1306 (498526611/1000000000)
def p1308 : List ℕ := [5,0,1,26,1,2,0,2,1,1,11,0,3]
noncomputable def a1309 := keep p1308 a1302
def r1313 : ShearTree.Region := {r1305 with lo := (3/512)}
def p1314 : List ℕ := [2,2,0,1,21,3,0,1,2,0,2,1,1,1,2,11]
noncomputable def a1315 := keep p1314 a1302
def r1323 : ShearTree.Region := {r1265 with west := ((447/128),(-11/32))}
def p1324 : List ℕ := [92,0,2]
noncomputable def a1325 := keep p1324 a1267
def r1326 : ShearTree.Region := {r1323 with hi := (1/256)}
def r1327 := ShearTree.clamp r1326 (499019633/1000000000)
def p1328 : List ℕ := [38,1,1,2,0,0,1,0,8,2,0,2,0,1,0,8,11,0,1,1]
noncomputable def a1329 := keep p1328 a1325
def r1330 : ShearTree.Region := {r1327 with east := ((4471/1280),(-23/64))}
def p1331 : List ℕ := [38]
noncomputable def a1332 := keep p1331 a1329
def r1335 : ShearTree.Region := {r1327 with west := ((4471/1280),(-23/64))}
def r1336 : ShearTree.Region := {r1335 with hi := (1/512)}
def r1337 := ShearTree.clamp r1336 (249755383/500000000)
def p1338 : List ℕ := [6,0,1,28,1,1,0,0,0,1,0,1,0,2,0,1,2]
noncomputable def a1339 := keep p1338 a1329
def r1343 : ShearTree.Region := {r1335 with lo := (1/512)}
def p1344 : List ℕ := [6,0,1,26,1,1,1,0,0,0,1,0,1,0,2,0,1,2,8]
noncomputable def a1345 := keep p1344 a1329
def r1352 : ShearTree.Region := {r1323 with lo := (1/256)}
def p1353 : List ℕ := [1,34,1,0,0,1,2,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,3,4,0,1,2,0,5,3]
noncomputable def a1354 := keep p1353 a1325
def r1362 : ShearTree.Region := {r1261 with lo := (1/128)}
def p1363 : List ℕ := [1,1,5,0,27,1,0,0,0,0,1,2,0,0,1,0,1,0,1,0,2,1,3,0,1,0,1,0,2,5,0,0,2,1,0,2,1,0,1,0,1,0]
noncomputable def a1364 := keep p1363 a1263
def r1365 : ShearTree.Region := {r1362 with east := ((447/128),(-11/32))}
def p1366 : List ℕ := [34]
noncomputable def a1367 := keep p1366 a1364
def r1368 : ShearTree.Region := {r1365 with hi := (3/256)}
def r1369 := ShearTree.clamp r1368 (99407257/200000000)
def p1370 : List ℕ := [4,0,23,2,0,0,2,0,0,0,2,0,1,2,0,2,0,1,1,8]
noncomputable def a1371 := keep p1370 a1367
def r1375 : ShearTree.Region := {r1365 with lo := (3/256)}
def p1376 : List ℕ := [1,1,0,0,22,0,2,0,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,4,0]
noncomputable def a1377 := keep p1376 a1367
def r1382 : ShearTree.Region := {r1362 with west := ((447/128),(-11/32))}
def p1383 : List ℕ := [68]
noncomputable def a1384 := keep p1383 a1364
def r1385 : ShearTree.Region := {r1382 with hi := (3/256)}
def r1386 := ShearTree.clamp r1385 (99407257/200000000)
def p1387 : List ℕ := [4,0,26,0,4,0,0,0,2,0,1,2,0,2,0,1,1,9,3,2]
noncomputable def a1388 := keep p1387 a1384
def r1392 : ShearTree.Region := {r1382 with lo := (3/256)}
def p1393 : List ℕ := [1,1,0,0,23,2,0,0,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,4,0,3,3]
noncomputable def a1394 := keep p1393 a1384
def r1406 : ShearTree.Region := {r1131 with lo := (1/64)}
def p1407 : List ℕ := [0,0,0,0,1,1,1,1,0,0,0,0,31,0,0,0,1,1,0,0,0,2,1,1,0,1,1,3,1,0,1,0,1,2,0,5,0,1,2,1,0,0,6,0,1,1,0,2,2,1,0,1,0,0,0,0,2]
noncomputable def a1408 := keep p1407 a1133
def r1409 : ShearTree.Region := {r1406 with east := ((1117/320),(-5/16))}
def p1410 : List ℕ := [20,11,0,0,9]
noncomputable def a1411 := keep p1410 a1408
def r1412 : ShearTree.Region := {r1409 with hi := (3/128)}
def r1413 := ShearTree.clamp r1412 (98801153/200000000)
def p1414 : List ℕ := [4,20,0,3,0,1,0,0,1,0,1,0,2,0,0,1,0,1,0,0,4,0,0,2,2,3]
noncomputable def a1415 := keep p1414 a1411
def r1416 : ShearTree.Region := {r1413 with east := ((2233/640),(-9/32))}
def p1417 : List ℕ := [19]
noncomputable def a1418 := keep p1417 a1415
def r1419 : ShearTree.Region := {r1416 with hi := (5/256)}
def r1420 := ShearTree.clamp r1419 (495023243/1000000000)
def p1421 : List ℕ := [1,0,1,14,5,1,0,0,1,1,0,0,0,0,8]
noncomputable def a1422 := keep p1421 a1418
def r1426 : ShearTree.Region := {r1416 with lo := (5/256)}
def p1427 : List ℕ := [0,0,0,1,10,0,1,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a1428 := keep p1427 a1418
def r1433 : ShearTree.Region := {r1413 with west := ((2233/640),(-9/32))}
def p1434 : List ℕ := [47]
noncomputable def a1435 := keep p1434 a1415
def r1436 : ShearTree.Region := {r1433 with hi := (5/256)}
def r1437 := ShearTree.clamp r1436 (495023243/1000000000)
def p1438 : List ℕ := [0,0,0,1,14,0,5,1,0,0,1,1,0,0,0,0,4]
noncomputable def a1439 := keep p1438 a1435
def r1443 : ShearTree.Region := {r1433 with lo := (5/256)}
def p1444 : List ℕ := [0,0,0,1,11,2,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def a1445 := keep p1444 a1435
def r1453 : ShearTree.Region := {r1409 with lo := (3/128)}
def p1454 : List ℕ := [0,1,1,15,0,3,0,3,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,3,0,0,1,0,0,1,0,0]
noncomputable def a1455 := keep p1454 a1411
def r1460 : ShearTree.Region := {r1406 with west := ((1117/320),(-5/16))}
def p1461 : List ℕ := [75]
noncomputable def a1462 := keep p1461 a1408
def r1463 : ShearTree.Region := {r1460 with hi := (3/128)}
def r1464 := ShearTree.clamp r1463 (98801153/200000000)
def p1465 : List ℕ := [0,3,21,0,3,0,0,0,0,1,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,4,0,0,2,2,1,3]
noncomputable def a1466 := keep p1465 a1462
def r1467 : ShearTree.Region := {r1464 with east := ((447/128),(-11/32))}
def r1468 : ShearTree.Region := {r1467 with hi := (5/256)}
def r1469 := ShearTree.clamp r1468 (495023243/1000000000)
def p1470 : List ℕ := [0,0,1,15,6,1,0,0,1,1,0,0,0,0]
noncomputable def a1471 := keep p1470 a1466
def r1475 : ShearTree.Region := {r1467 with lo := (5/256)}
def p1476 : List ℕ := [0,0,1,11,2,0,0,5,0,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a1477 := keep p1476 a1466
def r1481 : ShearTree.Region := {r1464 with west := ((447/128),(-11/32))}
def r1482 : ShearTree.Region := {r1481 with hi := (5/256)}
def r1483 := ShearTree.clamp r1482 (495023243/1000000000)
def p1484 : List ℕ := [0,0,1,15,6,1,0,0,1,1,0,0,0,0,8]
noncomputable def a1485 := keep p1484 a1466
def r1489 : ShearTree.Region := {r1481 with lo := (5/256)}
def p1490 : List ℕ := [0,0,1,15,0,5,1,0,0,1,0,0,0,0,0,0,0,0,1,4]
noncomputable def a1491 := keep p1490 a1466
def r1498 : ShearTree.Region := {r1460 with lo := (3/128)}
def p1499 : List ℕ := [0,1,1,15,0,0,3,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,3,0,0,1,0,0,1,0,0]
noncomputable def a1500 := keep p1499 a1462
def r1509 : ShearTree.Region := {r1128 with west := ((559/160),(-3/8))}
def p1510 : List ℕ := [134,1,0]
noncomputable def a1511 := keep p1510 a1130
def r1512 : ShearTree.Region := {r1509 with hi := (1/64)}
def r1513 := ShearTree.clamp r1512 (496033441/1000000000)
def p1514 : List ℕ := [10,1,2,41,0,2,8,3,1,0,2,11,5,1,1,7,25,0]
noncomputable def a1515 := keep p1514 a1511
def r1516 : ShearTree.Region := {r1513 with east := ((1119/320),(-7/16))}
def p1517 : List ℕ := [7,0,88,1,0,2]
noncomputable def a1518 := keep p1517 a1515
def r1519 : ShearTree.Region := {r1516 with hi := (1/128)}
def r1520 := ShearTree.clamp r1519 (99606341/200000000)
def p1521 : List ℕ := [9,0,0,0,37,0,2,6,1,0,2,1,3,0,1,2,0,2,10,2,17,0,0,1,0,1]
noncomputable def a1522 := keep p1521 a1518
def r1523 : ShearTree.Region := {r1520 with east := ((2237/640),(-13/32))}
def p1524 : List ℕ := [38,8]
noncomputable def a1525 := keep p1524 a1522
def r1526 : ShearTree.Region := {r1523 with hi := (1/256)}
def r1527 := ShearTree.clamp r1526 (499019633/1000000000)
def p1528 : List ℕ := [40,0,1,2,0,0,1,0,8,2,0,2,0,1,0,8,11]
noncomputable def a1529 := keep p1528 a1525
def r1530 : ShearTree.Region := {r1527 with east := ((4473/1280),(-25/64))}
def p1531 : List ℕ := [38]
noncomputable def a1532 := keep p1531 a1529
def r1533 : ShearTree.Region := {r1530 with hi := (1/512)}
def r1534 := ShearTree.clamp r1533 (249755383/500000000)
def p1535 : List ℕ := [6,0,1,28,1,1,0,0,0,1,0,1,0,2,0,1,2,13]
noncomputable def a1536 := keep p1535 a1532
def r1540 : ShearTree.Region := {r1530 with lo := (1/512)}
def p1541 : List ℕ := [6,0,1,26,1,1,1,0,0,0,1,0,1,0,2,0,1,2,8]
noncomputable def a1542 := keep p1541 a1532
def r1547 : ShearTree.Region := {r1527 with west := ((4473/1280),(-25/64))}
def p1548 : List ℕ := [75]
noncomputable def a1549 := keep p1548 a1529
def r1550 : ShearTree.Region := {r1547 with hi := (1/512)}
def r1551 := ShearTree.clamp r1550 (249755383/500000000)
def p1552 : List ℕ := [6,0,1,31,1,0,0,0,1,0,1,0,2,0,1,2,13]
noncomputable def a1553 := keep p1552 a1549
def r1557 : ShearTree.Region := {r1547 with lo := (1/512)}
def p1558 : List ℕ := [6,0,1,26,1,0,1,1,0,0,0,1,0,1,0,2,0,1,2,8]
noncomputable def a1559 := keep p1558 a1549
def r1567 : ShearTree.Region := {r1523 with lo := (1/256)}
def p1568 : List ℕ := [1,34,1,0,0,0,1,2,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,3,4,0,1,2,0]
noncomputable def a1569 := keep p1568 a1525
def r1574 : ShearTree.Region := {r1520 with west := ((2237/640),(-13/32))}
def p1575 : List ℕ := [94]
noncomputable def a1576 := keep p1575 a1522
def r1577 : ShearTree.Region := {r1574 with hi := (1/256)}
def r1578 := ShearTree.clamp r1577 (499019633/1000000000)
def p1579 : List ℕ := [47,0,0,0,1,0,8,2,0,2,0,1,0,8,10]
noncomputable def a1580 := keep p1579 a1576
def r1581 : ShearTree.Region := {r1578 with east := ((895/256),(-27/64))}
def p1582 : List ℕ := [41,0]
noncomputable def a1583 := keep p1582 a1580
def r1584 : ShearTree.Region := {r1581 with hi := (1/512)}
def r1585 := ShearTree.clamp r1584 (249755383/500000000)
def p1586 : List ℕ := [6,0,1,32,0,1,0,0,0,1,0,1,0,2,0,1,2,12,0]
noncomputable def a1587 := keep p1586 a1583
def r1591 : ShearTree.Region := {r1581 with lo := (1/512)}
def p1592 : List ℕ := [6,0,1,28,0,0,1,0,1,0,0,0,1,0,1,0,2,0,1,2,8,3]
noncomputable def a1593 := keep p1592 a1583
def r1598 : ShearTree.Region := {r1578 with west := ((895/256),(-27/64))}
def p1599 : List ℕ := [78,0]
noncomputable def a1600 := keep p1599 a1580
def r1601 : ShearTree.Region := {r1598 with hi := (1/512)}
def r1602 := ShearTree.clamp r1601 (249755383/500000000)
def p1603 : List ℕ := [6,0,1,31,2,0,1,0,0,0,1,0,1,0,2,0,1,2]
noncomputable def a1604 := keep p1603 a1600
def r1608 : ShearTree.Region := {r1598 with lo := (1/512)}
def p1609 : List ℕ := [6,0,1,28,1,0,0,1,0,1,0,0,0,1,0,1,0,2,0,1,2,8]
noncomputable def a1610 := keep p1609 a1600
def r1618 : ShearTree.Region := {r1574 with lo := (1/256)}
def p1619 : List ℕ := [1,36,0,0,0,0,1,2,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,3,4,0,1,2,0]
noncomputable def a1620 := keep p1619 a1576
def r1628 : ShearTree.Region := {r1516 with lo := (1/128)}
def p1629 : List ℕ := [1,1,5,0,0,0,29,0,1,0,1,1,0,1,0,0,1,0,1,0,1,0,2,1,3,0,1,0,1,0,2,5,0,0,2,1,0,2,1,0,1,0,1,0,5,3]
noncomputable def a1630 := keep p1629 a1518
def r1631 : ShearTree.Region := {r1628 with east := ((2237/640),(-13/32))}
def p1632 : List ℕ := [36]
noncomputable def a1633 := keep p1632 a1630
def r1634 : ShearTree.Region := {r1631 with hi := (3/256)}
def r1635 := ShearTree.clamp r1634 (99407257/200000000)
def p1636 : List ℕ := [4,0,26,0,0,4,0,0,0,2,0,1,2,0,2,0,1,1,5,4,1,1]
noncomputable def a1637 := keep p1636 a1633
def r1641 : ShearTree.Region := {r1631 with lo := (3/256)}
def p1642 : List ℕ := [1,1,0,0,26,0,0,0,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,4,0,4,3]
noncomputable def a1643 := keep p1642 a1633
def r1648 : ShearTree.Region := {r1628 with west := ((2237/640),(-13/32))}
def p1649 : List ℕ := [72,3]
noncomputable def a1650 := keep p1649 a1630
def r1651 : ShearTree.Region := {r1648 with hi := (3/256)}
def r1652 := ShearTree.clamp r1651 (99407257/200000000)
def p1653 : List ℕ := [4,0,28,1,3,0,0,0,2,0,1,2,0,2,0,1,1,5,0,2,1]
noncomputable def a1654 := keep p1653 a1650
def r1658 : ShearTree.Region := {r1648 with lo := (3/256)}
def p1659 : List ℕ := [1,1,0,0,26,0,0,1,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,4,0,0,4]
noncomputable def a1660 := keep p1659 a1650
def r1669 : ShearTree.Region := {r1513 with west := ((1119/320),(-7/16))}
def p1670 : List ℕ := [121,1,1,0,1]
noncomputable def a1671 := keep p1670 a1515
def r1672 : ShearTree.Region := {r1669 with hi := (1/128)}
def r1673 := ShearTree.clamp r1672 (99606341/200000000)
def p1674 : List ℕ := [8,2,0,40,2,6,1,3,1,3,0,1,2,0,2,10,5,16,0,0]
noncomputable def a1675 := keep p1674 a1671
def r1676 : ShearTree.Region := {r1673 with east := ((2239/640),(-15/32))}
def p1677 : List ℕ := [7,41,31,2]
noncomputable def a1678 := keep p1677 a1675
def r1679 : ShearTree.Region := {r1676 with hi := (1/256)}
def r1680 := ShearTree.clamp r1679 (499019633/1000000000)
def p1681 : List ℕ := [10,38,0,0,0,1,0,1,7,2,0,2,0,1,0,10,9,0]
noncomputable def a1682 := keep p1681 a1678
def r1683 : ShearTree.Region := {r1680 with east := ((4477/1280),(-29/64))}
def p1684 : List ℕ := [9,55,1]
noncomputable def a1685 := keep p1684 a1682
def r1686 : ShearTree.Region := {r1683 with hi := (1/512)}
def r1687 := ShearTree.clamp r1686 (249755383/500000000)
def p1688 : List ℕ := [6,0,1,34,0,1,0,0,0,1,0,1,0,2,0,1,2]
noncomputable def a1689 := keep p1688 a1685
def r1693 : ShearTree.Region := {r1683 with lo := (1/512)}
def p1694 : List ℕ := [6,0,1,31,0,1,0,1,0,0,0,1,0,1,0,2,0,1,2,8]
noncomputable def a1695 := keep p1694 a1685
def r1700 : ShearTree.Region := {r1680 with west := ((4477/1280),(-29/64))}
def r1701 : ShearTree.Region := {r1700 with hi := (1/512)}
def r1702 := ShearTree.clamp r1701 (249755383/500000000)
def p1703 : List ℕ := [6,0,1,0,35,1,0,0,0,1,0,1,0,2,0,1,4,13]
noncomputable def a1704 := keep p1703 a1682
def r1708 : ShearTree.Region := {r1700 with lo := (1/512)}
def p1709 : List ℕ := [6,0,1,0,31,0,1,0,1,0,0,0,1,0,1,0,2,0,1,1,1,0,8]
noncomputable def a1710 := keep p1709 a1682
def r1717 : ShearTree.Region := {r1676 with lo := (1/256)}
def p1718 : List ℕ := [1,7,0,29,0,1,0,1,2,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,3,0,0,4,0,1,2,0,2]
noncomputable def a1719 := keep p1718 a1678
def r1724 : ShearTree.Region := {r1673 with west := ((2239/640),(-15/32))}
def p1725 : List ℕ := [101,0]
noncomputable def a1726 := keep p1725 a1675
def r1727 : ShearTree.Region := {r1724 with hi := (1/256)}
def r1728 := ShearTree.clamp r1727 (499019633/1000000000)
def p1729 : List ℕ := [11,39,0,0,0,1,0,1,7,2,0,2,0,1,0,12]
noncomputable def a1730 := keep p1729 a1726
def r1731 : ShearTree.Region := {r1728 with east := ((4479/1280),(-31/64))}
def p1732 : List ℕ := [48]
noncomputable def a1733 := keep p1732 a1730
def r1734 : ShearTree.Region := {r1731 with hi := (1/512)}
def r1735 := ShearTree.clamp r1734 (249755383/500000000)
def p1736 : List ℕ := [6,1,2,35,1,0,0,0,1,0,1,0,2,0,1,6,12,0]
noncomputable def a1737 := keep p1736 a1733
def r1741 : ShearTree.Region := {r1731 with lo := (1/512)}
def p1742 : List ℕ := [6,0,0,1,0,31,2,0,1,0,0,0,1,0,1,0,2,0,1,0,1,0,2,8,3]
noncomputable def a1743 := keep p1742 a1733
def r1748 : ShearTree.Region := {r1728 with west := ((4479/1280),(-31/64))}
def p1749 : List ℕ := [85,0]
noncomputable def a1750 := keep p1749 a1730
def r1751 : ShearTree.Region := {r1748 with hi := (1/512)}
def r1752 := ShearTree.clamp r1751 (249755383/500000000)
def p1753 : List ℕ := [6,1,2,35,2,0,0,0,1,0,1,0,2,0,1,6,12]
noncomputable def a1754 := keep p1753 a1750
def r1758 : ShearTree.Region := {r1748 with lo := (1/512)}
def p1759 : List ℕ := [6,0,0,2,35,0,1,0,0,0,1,0,1,0,2,0,1,0,2,2,8]
noncomputable def a1760 := keep p1759 a1750
def r1768 : ShearTree.Region := {r1724 with lo := (1/256)}
def p1769 : List ℕ := [1,5,3,32,0,3,1,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,2,1,0,0,5,0,1,2,0]
noncomputable def a1770 := keep p1769 a1726
def r1778 : ShearTree.Region := {r1669 with lo := (1/128)}
def p1779 : List ℕ := [1,1,3,0,2,0,1,29,2,0,3,0,1,0,0,1,0,1,0,1,0,2,1,3,0,1,0,1,0,2,5,0,0,2,0,1,0,0,0,0,2,1,0,1,0,1,0,1]
noncomputable def a1780 := keep p1779 a1671
def r1781 : ShearTree.Region := {r1778 with east := ((2239/640),(-15/32))}
def p1782 : List ℕ := [7,29,2]
noncomputable def a1783 := keep p1782 a1780
def r1784 : ShearTree.Region := {r1781 with hi := (3/256)}
def r1785 := ShearTree.clamp r1784 (99407257/200000000)
def p1786 : List ℕ := [4,0,28,1,3,0,0,0,2,0,1,2,0,2,0,3,5,0,0,0]
noncomputable def a1787 := keep p1786 a1783
def r1791 : ShearTree.Region := {r1781 with lo := (3/256)}
def p1792 : List ℕ := [1,1,0,0,26,0,0,1,3,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,4,0]
noncomputable def a1793 := keep p1792 a1783
def r1798 : ShearTree.Region := {r1778 with west := ((2239/640),(-15/32))}
def p1799 : List ℕ := [70,2]
noncomputable def a1800 := keep p1799 a1780
def r1801 : ShearTree.Region := {r1798 with hi := (3/256)}
def r1802 := ShearTree.clamp r1801 (99407257/200000000)
def p1803 : List ℕ := [4,0,1,29,0,1,2,0,0,0,2,0,1,2,0,2,0,3,5,0]
noncomputable def a1804 := keep p1803 a1800
def r1808 : ShearTree.Region := {r1798 with lo := (3/256)}
def p1809 : List ℕ := [1,1,0,0,1,25,0,0,1,0,1,2,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,4]
noncomputable def a1810 := keep p1809 a1800
def r1822 : ShearTree.Region := {r1509 with lo := (1/64)}
def p1823 : List ℕ := [0,0,0,0,1,1,0,1,1,0,0,0,0,33,0,3,0,0,0,2,1,1,0,1,1,3,1,0,1,0,1,2,6,0,1,2,1,0,0,6,0,1,0,1,0,0,0,0,2,2,1,0,1,0,0,0]
noncomputable def a1824 := keep p1823 a1511
def r1825 : ShearTree.Region := {r1822 with east := ((1119/320),(-7/16))}
def p1826 : List ℕ := [35,2]
noncomputable def a1827 := keep p1826 a1824
def r1828 : ShearTree.Region := {r1825 with hi := (3/128)}
def r1829 := ShearTree.clamp r1828 (98801153/200000000)
def p1830 : List ℕ := [0,3,26,0,0,0,0,2,0,0,1,0,1,0,0,2,0,0,0,1,0,1,1,4,0,0,2,2,1,3]
noncomputable def a1831 := keep p1830 a1827
def r1832 : ShearTree.Region := {r1829 with east := ((2237/640),(-13/32))}
def p1833 : List ℕ := [25,3,7]
noncomputable def a1834 := keep p1833 a1831
def r1835 : ShearTree.Region := {r1832 with hi := (5/256)}
def r1836 := ShearTree.clamp r1835 (495023243/1000000000)
def p1837 : List ℕ := [0,0,1,23,1,0,0,1,1,0,0,0,0,8,3,2]
noncomputable def a1838 := keep p1837 a1834
def r1842 : ShearTree.Region := {r1832 with lo := (5/256)}
def p1843 : List ℕ := [0,0,1,15,0,3,2,1,0,0,1,1,0,0,0,0,0,0,1,0,3]
noncomputable def a1844 := keep p1843 a1834
def r1849 : ShearTree.Region := {r1829 with west := ((2237/640),(-13/32))}
def p1850 : List ℕ := [51]
noncomputable def a1851 := keep p1850 a1831
def r1852 : ShearTree.Region := {r1849 with hi := (5/256)}
def r1853 := ShearTree.clamp r1852 (495023243/1000000000)
def p1854 : List ℕ := [0,0,1,24,0,1,0,0,1,1,0,0,0,0,0,4,1,2,1,2]
noncomputable def a1855 := keep p1854 a1851
def r1859 : ShearTree.Region := {r1849 with lo := (5/256)}
def p1860 : List ℕ := [0,0,1,15,4,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,6,2]
noncomputable def a1861 := keep p1860 a1851
def r1869 : ShearTree.Region := {r1825 with lo := (3/128)}
def p1870 : List ℕ := [0,1,1,16,4,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,3,0,0,1,0,0,1,0,0,3]
noncomputable def a1871 := keep p1870 a1827
def r1872 : ShearTree.Region := {r1869 with east := ((2237/640),(-13/32))}
def p1873 : List ℕ := [17]
noncomputable def a1874 := keep p1873 a1871
def r1877 : ShearTree.Region := {r1869 with west := ((2237/640),(-13/32))}
def r1878 : ShearTree.Region := {r1877 with hi := (7/256)}
def r1879 := ShearTree.clamp r1878 (492981077/1000000000)
def p1880 : List ℕ := [0,1,11,2,0,5,0,0,0,1,0,0,0,0,1,3]
noncomputable def a1881 := keep p1880 a1871
def r1885 : ShearTree.Region := {r1877 with lo := (7/256)}
def p1886 : List ℕ := [0,0,0,10,0,1,0,0,5,0,0,0,0,0,0,0,0,0,1,3]
noncomputable def a1887 := keep p1886 a1871
def r1895 : ShearTree.Region := {r1822 with west := ((1119/320),(-7/16))}
def p1896 : List ℕ := [0,76,3]
noncomputable def a1897 := keep p1896 a1824
def r1898 : ShearTree.Region := {r1895 with hi := (3/128)}
def r1899 := ShearTree.clamp r1898 (98801153/200000000)
def p1900 : List ℕ := [3,26,0,1,0,0,1,1,0,0,1,0,1,0,0,2,0,0,0,1,0,1,1,4,0,0,5,1,3,3,2]
noncomputable def a1901 := keep p1900 a1897
def r1902 : ShearTree.Region := {r1899 with east := ((2239/640),(-15/32))}
def p1903 : List ℕ := [45]
noncomputable def a1904 := keep p1903 a1901
def r1905 : ShearTree.Region := {r1902 with hi := (5/256)}
def r1906 := ShearTree.clamp r1905 (495023243/1000000000)
def p1907 : List ℕ := [0,0,26,1,1,0,0,1,1,0,0,0,0,0,5,2,1]
noncomputable def a1908 := keep p1907 a1904
def r1912 : ShearTree.Region := {r1902 with lo := (5/256)}
def p1913 : List ℕ := [0,0,1,15,8,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,4]
noncomputable def a1914 := keep p1913 a1904
def r1919 : ShearTree.Region := {r1899 with west := ((2239/640),(-15/32))}
def p1920 : List ℕ := [50,2]
noncomputable def a1921 := keep p1920 a1901
def r1922 : ShearTree.Region := {r1919 with hi := (5/256)}
def r1923 := ShearTree.clamp r1922 (495023243/1000000000)
def p1924 : List ℕ := [0,0,26,1,1,0,2,1,0,0,0,0,0,1,7]
noncomputable def a1925 := keep p1924 a1921
def r1929 : ShearTree.Region := {r1919 with lo := (5/256)}
def p1930 : List ℕ := [0,0,1,15,8,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,5]
noncomputable def a1931 := keep p1930 a1921
def r1939 : ShearTree.Region := {r1895 with lo := (3/128)}
def p1940 : List ℕ := [1,1,16,9,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,4,0,0,1,0,0,1,0,0,3]
noncomputable def a1941 := keep p1940 a1897
def r1942 : ShearTree.Region := {r1939 with east := ((2239/640),(-15/32))}
def p1943 : List ℕ := [22,0,8]
noncomputable def a1944 := keep p1943 a1941
def r1947 : ShearTree.Region := {r1939 with west := ((2239/640),(-15/32))}
def r1948 : ShearTree.Region := {r1947 with hi := (7/256)}
def r1949 := ShearTree.clamp r1948 (492981077/1000000000)
def p1950 : List ℕ := [0,1,15,4,2,0,0,0,1,0,0,0,0,0,5,1,1,0]
noncomputable def a1951 := keep p1950 a1941
def r1955 : ShearTree.Region := {r1947 with lo := (7/256)}
def p1956 : List ℕ := [0,0,0,10,0,1,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,8,0]
noncomputable def a1957 := keep p1956 a1941
end V3
namespace V4
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,6,1,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,4,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,18,14,1,2,2,10,0,29,5125,0,0,0,4,5,1,8,0,9,1,3,1,4,0,1,4,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,5,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 10 .middle .middle
def p1 : List ℕ := [0,0,1,1,0,1,0,3,0,3,2,0,0,1,0,10,1,2,0,3,0,0,9,0,45,10,6,1,1,10,3,3,0,0,1,2,0,0,0,3,2,1,0,2,1,1,1,4,0,1,1,1,1,7,0,1,0,0,1,1,6,2,1,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,1,3,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,2,0,3,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,6,5,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((139/40),(0/1))}
def p5 : List ℕ := [13,24,17,23,0,20,4,1,53,3,0,2]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((277/80),(1/4))}
def p9 : List ℕ := [71,0]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((553/160),(3/8))}
def p13 : List ℕ := [48,20,2]
noncomputable def a14 := keep p13 a10
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,14,2,12,2,0,0,7,3,2,1,0,1,1,0,3,0,0,0,0,0,2,0,2,16,3,2,1,14,1,8,2,1,12,29]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((221/64),(7/16))}
def p20 : List ℕ := [46]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [29,3,1,0,0,1,2,4,3,0,10,1,2,3,6,1,2,4,6,10,1,36]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with north := ((321/640),(15/32))}
def r26 : ShearTree.Region := {r25 with east := ((2209/640),(15/32))}
def p27 : List ℕ := [32,1]
noncomputable def a28 := keep p27 a24
def r31 : ShearTree.Region := {r25 with west := ((2209/640),(15/32))}
def r32 : ShearTree.Region := {r31 with hi := (1/256)}
def p33 : List ℕ := [31,0,1,0,2,0,3,0,0,7,1,5,7,5,2,4,0,2]
noncomputable def a34 := keep p33 a24
def r37 : ShearTree.Region := {r31 with lo := (1/256)}
def p38 : List ℕ := [0,3,4,6,13,0,0,1,0,2,0,3,0,0,1,5,1,1,3,1,2,2,5,2,4,0,2,8,0,0,0,4,2,1,4,0,13]
noncomputable def a39 := keep p38 a24
def r44 : ShearTree.Region := {r22 with south := ((321/640),(15/32))}
def p45 : List ℕ := [0,30,2,0,2,0,3,0,0,1,5,1,1,3,1,5,5,2,4,0,2,8,1,15]
noncomputable def a46 := keep p45 a24
def r51 : ShearTree.Region := {r19 with lo := (1/128)}
def p52 : List ℕ := [0,0,2,1,22,3,1,0,0,1,2,4,3,0,0,1,1,5,0,0,2,1,1,2,1,1,1,2,1,2,0,5,0,8,0,1,3,3,0,0,1,1,1,2,1,0,3,0,0,8,4,2]
noncomputable def a53 := keep p52 a21
def r58 : ShearTree.Region := {r18 with west := ((221/64),(7/16))}
def p59 : List ℕ := [0,146]
noncomputable def a60 := keep p59 a17
def r61 : ShearTree.Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [28,6,0,1,2,3,1,3,0,10,1,2,3,6,1,2,4,6,10,1]
noncomputable def a63 := keep p62 a60
def r64 : ShearTree.Region := {r61 with north := ((321/640),(15/32))}
def r65 : ShearTree.Region := {r64 with east := ((2211/640),(13/32))}
def p66 : List ℕ := [31,1]
noncomputable def a67 := keep p66 a63
def r68 : ShearTree.Region := {r65 with hi := (1/256)}
def p69 : List ℕ := [30,2,0,2,0,3,0,0,7,1,5,7,5,2,4,0]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with lo := (1/256)}
def p74 : List ℕ := [0,2,4,6,13,0,2,0,2,0,3,0,0,1,5,1,1,3,1,2,2,5,2,4,0,2,8,0,0,0,4,2,1,4,0,13,2]
noncomputable def a75 := keep p74 a67
def r80 : ShearTree.Region := {r64 with west := ((2211/640),(13/32))}
def p81 : List ℕ := [130]
noncomputable def a82 := keep p81 a63
def r83 : ShearTree.Region := {r80 with hi := (1/256)}
def p84 : List ℕ := [30,0,1,1,0,2,0,3,0,0,7,1,5,7,5,2,4,0]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/256)}
def p89 : List ℕ := [0,2,4,6,13,0,0,1,1,0,2,0,3,0,0,1,5,1,1,3,1,2,2,5,2,4,0,2,4,3,0,0,0,4,2,1,4,0,15]
noncomputable def a90 := keep p89 a82
def r96 : ShearTree.Region := {r61 with south := ((321/640),(15/32))}
def p97 : List ℕ := [30,2,1,0,2,0,3,0,0,1,5,3,3,1,5,5,2,4,0,2,8,1,15]
noncomputable def a98 := keep p97 a63
def r103 : ShearTree.Region := {r58 with lo := (1/128)}
def p104 : List ℕ := [0,2,1,22,3,1,0,0,1,2,3,1,3,0,0,1,1,5,0,0,2,1,1,2,1,1,1,2,1,2,0,5,0,8,0,1,3,3,0,0,1,1,1,0,1,1,0,3,0,0,12,2]
noncomputable def a105 := keep p104 a60
def r111 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p112 : List ℕ := [0,3,24,6,0,1,2,3,1,4,0,1,1,6,0,6,6,1,2,1,2,6,10,1,7,1,8,6,0]
noncomputable def a113 := keep p112 a17
def r118 : ShearTree.Region := {r12 with lo := (1/64)}
def p119 : List ℕ := [0,0,0,1,0,0,0,1,6,2,12,0,1,0,0,7,1,1,2,1,0,1,1,0,0,2,0,0,0,0,0,2,0,0,1,0,0,1,1,6,3,3,1,0,1,4,0,1,2,1,1,1,1,6,2,0,0,6,4,0,1,3,0,0,1,0,0,2,1,0,0,0,3,0,0,0,2,5,4,2]
noncomputable def a120 := keep p119 a14
def r121 : ShearTree.Region := {r118 with north := ((161/320),(7/16))}
def r122 : ShearTree.Region := {r121 with east := ((221/64),(7/16))}
def p123 : List ℕ := [28]
noncomputable def a124 := keep p123 a120
def r125 : ShearTree.Region := {r122 with hi := (3/128)}
def p126 : List ℕ := [25,1,0,3,4,2,0,6,0,2,1,3,1,1,4,2,2,0,4,2,1,5,1]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with lo := (3/128)}
def p131 : List ℕ := [9,15,1,0,3,2,0,0,2,0,6,0,1,0,1,3,1,1,4,2,2,0,4,2,1,1,2,0,1,4,0]
noncomputable def a132 := keep p131 a124
def r137 : ShearTree.Region := {r121 with west := ((221/64),(7/16))}
def p138 : List ℕ := [98]
noncomputable def a139 := keep p138 a120
def r140 : ShearTree.Region := {r137 with hi := (3/128)}
def p141 : List ℕ := [25,1,0,0,3,4,2,0,6,0,2,1,3,1,1,4,2,2,0,4,2,1,5,1]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with lo := (3/128)}
def p146 : List ℕ := [9,15,1,0,0,3,2,0,0,2,0,6,0,1,0,1,3,1,1,4,2,2,0,4,2,1,1,2,0,1,4]
noncomputable def a147 := keep p146 a139
def r153 : ShearTree.Region := {r118 with south := ((161/320),(7/16))}
def p154 : List ℕ := [27,0,0,3,16,4,3,1,6,5,8,1,4,0,1]
noncomputable def a155 := keep p154 a120
def r162 : ShearTree.Region := {r11 with west := ((553/160),(3/8))}
def p163 : List ℕ := [0,0,177,10,2]
noncomputable def a164 := keep p163 a10
def r165 : ShearTree.Region := {r162 with hi := (1/64)}
def p166 : List ℕ := [14,2,12,2,0,11,6,0,1,1,0,3,0,0,0,0,0,0,0,2,0,2,16,3,2,16,10,2,1,12,34]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with north := ((161/320),(7/16))}
def r169 : ShearTree.Region := {r168 with east := ((1107/320),(5/16))}
def p170 : List ℕ := [38]
noncomputable def a171 := keep p170 a167
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def p173 : List ℕ := [28,1,6,1,1,1,0,3,1,3,0,12,2,3,1,5,1,2,4,0,6,10,1]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with north := ((321/640),(15/32))}
def r176 : ShearTree.Region := {r175 with east := ((2213/640),(11/32))}
def p177 : List ℕ := [55]
noncomputable def a178 := keep p177 a174
def r179 : ShearTree.Region := {r176 with hi := (1/256)}
def p180 : List ℕ := [30,3,1,0,2,0,3,0,0,7,1,5,7,5,2,4,0]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with lo := (1/256)}
def p185 : List ℕ := [0,2,4,20,0,2,0,1,0,2,0,3,0,0,1,5,1,1,3,1,2,2,5,2,4,0,2,4,3,0,0,0,4,2,1,4,0,0]
noncomputable def a186 := keep p185 a178
def r191 : ShearTree.Region := {r175 with west := ((2213/640),(11/32))}
def p192 : List ℕ := [0]
noncomputable def a193 := keep p192 a174
def r194 : ShearTree.Region := {r191 with hi := (1/256)}
def p195 : List ℕ := [35,0,2,0,3,0,0,7,0,1,5,7,5,2,4,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (1/256)}
def p200 : List ℕ := [2,4,20,0,3,1,0,2,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,4,3,0,0,0,0,3,2,1,4,0,0]
noncomputable def a201 := keep p200 a193
def r207 : ShearTree.Region := {r172 with south := ((321/640),(15/32))}
def p208 : List ℕ := [0,35,0,2,0,3,0,0,1,5,0,3,3,1,5,5,2,4,0,2,8,1,5,9]
noncomputable def a209 := keep p208 a174
def r214 : ShearTree.Region := {r169 with lo := (1/128)}
def p215 : List ℕ := [0,2,1,22,1,6,1,1,1,0,3,1,3,0,0,1,1,5,0,0,2,1,1,1,1,1,1,1,2,1,2,0,0,5,9,0,1,3,3,0,0,1,1,1,0,1,1,0,3,0,0]
noncomputable def a216 := keep p215 a171
def r221 : ShearTree.Region := {r168 with west := ((1107/320),(5/16))}
def p222 : List ℕ := [0]
noncomputable def a223 := keep p222 a167
def r224 : ShearTree.Region := {r221 with hi := (1/128)}
def p225 : List ℕ := [27,1,7,1,1,2,3,1,3,0,12,2,3,1,5,1,2,4,0,6,10,1]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with north := ((321/640),(15/32))}
def r228 : ShearTree.Region := {r227 with east := ((443/128),(9/32))}
def p229 : List ℕ := [38]
noncomputable def a230 := keep p229 a226
def r231 : ShearTree.Region := {r228 with hi := (1/256)}
def p232 : List ℕ := [34,1,0,2,0,3,0,0,7,0,7,7,5,2,4,0]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with lo := (1/256)}
def p237 : List ℕ := [2,4,20,5,1,0,2,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,4,3,0,0,0,0,3,2,1,4,0,0]
noncomputable def a238 := keep p237 a230
def r243 : ShearTree.Region := {r227 with west := ((443/128),(9/32))}
def p244 : List ℕ := [100]
noncomputable def a245 := keep p244 a226
def r246 : ShearTree.Region := {r243 with hi := (1/256)}
def p247 : List ℕ := [36,0,0,2,0,3,0,0,7,0,7,7,5,2,4,0,18]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (1/256)}
def p252 : List ℕ := [2,4,20,7,0,0,2,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,4,3,0,0,0,3,2,1,4,0,0,1]
noncomputable def a253 := keep p252 a245
def r259 : ShearTree.Region := {r224 with south := ((321/640),(15/32))}
def p260 : List ℕ := [36,0,0,2,0,3,0,0,1,5,0,3,3,1,5,5,2,4,0,2,8,1,5,9]
noncomputable def a261 := keep p260 a226
def r266 : ShearTree.Region := {r221 with lo := (1/128)}
def p267 : List ℕ := [2,1,22,1,7,1,1,1,0,3,1,3,0,0,1,1,5,0,0,2,1,1,1,1,1,1,1,2,1,2,0,0,5,9,0,1,3,3,0,0,1,1,1,0,1,1,0,3,0,0,1]
noncomputable def a268 := keep p267 a223
def r274 : ShearTree.Region := {r165 with south := ((161/320),(7/16))}
def p275 : List ℕ := [0,2,24,1,7,1,1,2,3,1,4,0,1,1,6,0,6,1,5,1,2,1,2,0,6,10,1,3,3,1,8,6,0]
noncomputable def a276 := keep p275 a167
def r281 : ShearTree.Region := {r162 with lo := (1/64)}
def p282 : List ℕ := [0,1,0,0,0,1,6,2,12,0,1,0,8,1,0,1,2,1,0,1,1,0,3,0,0,0,0,0,0,0,2,0,0,1,1,1,1,6,3,3,1,0,1,4,0,1,2,1,1,1,1,6,2,0,0,6,4,0,1,3,0,0,1,0,0,2,1,0,0,0,3,0,0,0,0,6]
noncomputable def a283 := keep p282 a164
def r284 : ShearTree.Region := {r281 with north := ((161/320),(7/16))}
def r285 : ShearTree.Region := {r284 with east := ((1107/320),(5/16))}
def r286 : ShearTree.Region := {r285 with hi := (3/128)}
def p287 : List ℕ := [23,5,0,3,3,1,2,0,0,6,0,2,1,3,1,1,4,2,2,0,4,2,1,5,1]
noncomputable def a288 := keep p287 a283
def r291 : ShearTree.Region := {r285 with lo := (3/128)}
def p292 : List ℕ := [1,7,13,2,1,0,0,3,2,0,0,0,2,0,0,6,0,1,0,1,3,1,1,4,2,2,0,4,2,1,1,2,0,1,3,0,20]
noncomputable def a293 := keep p292 a283
def r297 : ShearTree.Region := {r284 with west := ((1107/320),(5/16))}
def r298 : ShearTree.Region := {r297 with hi := (3/128)}
def p299 : List ℕ := [23,6,3,3,1,2,0,0,6,0,2,1,3,1,1,4,2,2,0,7,1,5,1]
noncomputable def a300 := keep p299 a283
def r303 : ShearTree.Region := {r297 with lo := (3/128)}
def p304 : List ℕ := [1,7,13,5,0,3,2,0,0,0,2,0,0,6,0,1,0,1,3,1,1,4,2,2,0,4,2,1,1,2,0,1,3,0,1,18]
noncomputable def a305 := keep p304 a283
def r310 : ShearTree.Region := {r281 with south := ((161/320),(7/16))}
def p311 : List ℕ := [23,6,7,5,8,4,3,1,6,5,8,1,4,0,1]
noncomputable def a312 := keep p311 a283
def r320 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p321 : List ℕ := [0,4,0,0,8,2,12,0,1,0,11,9,1,0,3,0,0,1,0,0,0,2,0,2,3,8,7,2,6,9,10,2,1,12,1,3,0,0,1,1,4,1,0,3,0,0]
noncomputable def a322 := keep p321 a10
def r323 : ShearTree.Region := {r320 with east := ((553/160),(3/8))}
def p324 : List ℕ := [45]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with hi := (1/64)}
def p327 : List ℕ := [0,5,6,13,0,3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,5,0,1,0,0,1,0,0,1,1,1,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,3,2,9]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with lo := (1/64)}
def p332 : List ℕ := [0,0,1,1,0,6,13,4,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,5,0,1,0,0,1,1,1,1,1,0,1,0,1,1,2,0,0,2,2,0,1,3,2,0,1,1,0,2,0,0,1,0,1,3,2,5,4,2]
noncomputable def a333 := keep p332 a325
def r338 : ShearTree.Region := {r320 with west := ((553/160),(3/8))}
def p339 : List ℕ := [0,0,122,8,10,2]
noncomputable def a340 := keep p339 a322
def r341 : ShearTree.Region := {r338 with hi := (1/64)}
def p342 : List ℕ := [4,6,13,0,5,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,5,0,1,0,0,1,0,0,1,1,1,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,3,2,13]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (1/64)}
def p347 : List ℕ := [1,1,7,13,4,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,5,0,1,0,0,1,1,1,1,1,0,1,0,1,1,2,0,0,2,2,0,1,3,2,0,1,1,0,2,0,0,1,1,3,0,0,5]
noncomputable def a348 := keep p347 a340
def r357 : ShearTree.Region := {r7 with west := ((277/80),(1/4))}
def p358 : List ℕ := [0,0,0,154,21,1,5,4,2]
noncomputable def a359 := keep p358 a6
def r360 : ShearTree.Region := {r357 with north := ((81/160),(3/8))}
def r361 : ShearTree.Region := {r360 with east := ((111/32),(1/8))}
def r362 : ShearTree.Region := {r361 with hi := (1/64)}
def p363 : List ℕ := [13,2,12,2,0,21,1,0,3,0,0,0,0,0,0,0,0,0,2,0,2,16,3,2,16,10,2,1,12]
noncomputable def a364 := keep p363 a359
def r365 : ShearTree.Region := {r362 with north := ((161/320),(7/16))}
def r366 : ShearTree.Region := {r365 with east := ((1109/320),(3/16))}
def p367 : List ℕ := [40,6]
noncomputable def a368 := keep p367 a364
def r369 : ShearTree.Region := {r366 with hi := (1/128)}
def p370 : List ℕ := [27,1,9,1,2,1,2,1,3,0,12,2,3,1,5,1,2,4,0,6,10,1]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((321/640),(15/32))}
def r373 : ShearTree.Region := {r372 with east := ((2217/640),(7/32))}
def r374 : ShearTree.Region := {r373 with hi := (1/256)}
def p375 : List ℕ := [35,1,0,3,0,3,0,0,7,0,7,7,5,2,4,0,18]
noncomputable def a376 := keep p375 a371
def r379 : ShearTree.Region := {r373 with lo := (1/256)}
def p380 : List ℕ := [2,4,20,6,1,0,0,2,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,4,3,0,0,0,3,0,1,1,4,0,0,3]
noncomputable def a381 := keep p380 a371
def r385 : ShearTree.Region := {r372 with west := ((2217/640),(7/32))}
def p386 : List ℕ := [124]
noncomputable def a387 := keep p386 a371
def r388 : ShearTree.Region := {r385 with hi := (1/256)}
def p389 : List ℕ := [37,0,3,0,3,0,0,7,0,7,7,5,2,4,0,18]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with lo := (1/256)}
def p394 : List ℕ := [2,4,20,8,0,3,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,4,3,0,0,0,3,0,1,1,4,0,0]
noncomputable def a395 := keep p394 a387
def r401 : ShearTree.Region := {r369 with south := ((321/640),(15/32))}
def p402 : List ℕ := [37,0,3,0,3,0,0,1,5,0,3,3,1,5,5,2,4,0,2,4,4,5,9,1]
noncomputable def a403 := keep p402 a371
def r408 : ShearTree.Region := {r366 with lo := (1/128)}
def p409 : List ℕ := [2,1,22,1,7,1,1,2,1,2,1,3,0,0,1,1,5,0,0,2,1,1,1,1,1,1,1,2,1,2,0,0,5,9,0,1,3,3,0,1,1,1,0,1,1,0,3,0,0,3]
noncomputable def a410 := keep p409 a368
def r415 : ShearTree.Region := {r365 with west := ((1109/320),(3/16))}
def p416 : List ℕ := [126,21]
noncomputable def a417 := keep p416 a364
def r418 : ShearTree.Region := {r415 with hi := (1/128)}
def p419 : List ℕ := [27,1,9,0,1,2,1,0,4,3,0,12,2,3,1,5,1,2,4,0,6,10,5]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with north := ((321/640),(15/32))}
def r422 : ShearTree.Region := {r421 with east := ((2219/640),(5/32))}
def p423 : List ℕ := [43,51]
noncomputable def a424 := keep p423 a420
def r425 : ShearTree.Region := {r422 with hi := (1/256)}
def p426 : List ℕ := [37,0,3,0,3,0,0,7,0,7,7,5,2,4,0,16]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with lo := (1/256)}
def p431 : List ℕ := [2,4,20,8,0,3,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,7,0,0,3,0,1,1,4,0,0]
noncomputable def a432 := keep p431 a424
def r437 : ShearTree.Region := {r421 with west := ((2219/640),(5/32))}
def p438 : List ℕ := [104,15]
noncomputable def a439 := keep p438 a420
def r443 : ShearTree.Region := {r418 with south := ((321/640),(15/32))}
def p444 : List ℕ := [37,0,3,0,0,3,0,0,1,5,0,3,3,1,5,5,2,4,0,2,1,8,3,9,1]
noncomputable def a445 := keep p444 a420
def r450 : ShearTree.Region := {r415 with lo := (1/128)}
def p451 : List ℕ := [2,1,22,1,9,0,1,2,1,0,2,1,3,0,0,1,1,5,0,0,2,1,1,1,1,1,1,1,2,1,2,0,0,5,9,0,1,3,3,1,1,1,0,1,1,0,3,0,0,21]
noncomputable def a452 := keep p451 a417
def r458 : ShearTree.Region := {r362 with south := ((161/320),(7/16))}
def p459 : List ℕ := [2,24,1,9,0,1,2,1,0,9,0,1,1,6,0,6,1,5,1,2,1,2,0,6,10,1,3,4,1,6,6,0,0]
noncomputable def a460 := keep p459 a364
def r465 : ShearTree.Region := {r361 with lo := (1/64)}
def p466 : List ℕ := [1,0,0,0,1,6,2,12,0,1,0,10,0,6,0,1,1,0,3,0,0,0,0,0,0,0,0,0,2,0,2,1,1,1,6,3,3,1,0,1,4,0,1,2,1,1,1,1,6,2,0,0,11,0,1,3,0,1,0,0,2,1,0,0,0,3,0,0,0,2,18]
noncomputable def a467 := keep p466 a359
def r468 : ShearTree.Region := {r465 with north := ((161/320),(7/16))}
def r469 : ShearTree.Region := {r468 with east := ((1109/320),(3/16))}
def p470 : List ℕ := [31,58]
noncomputable def a471 := keep p470 a467
def r472 : ShearTree.Region := {r469 with hi := (3/128)}
def p473 : List ℕ := [23,9,1,0,3,1,2,0,0,0,6,0,2,1,3,1,1,4,2,2,0,7,1,5,1]
noncomputable def a474 := keep p473 a471
def r477 : ShearTree.Region := {r469 with lo := (3/128)}
def p478 : List ℕ := [1,7,13,6,2,1,0,2,0,0,0,2,0,0,0,6,0,1,0,1,3,1,1,4,2,2,0,4,2,1,1,2,0,1,3,0]
noncomputable def a479 := keep p478 a471
def r484 : ShearTree.Region := {r468 with west := ((1109/320),(3/16))}
def r485 : ShearTree.Region := {r484 with hi := (3/128)}
def p486 : List ℕ := [23,7,2,2,3,1,2,0,0,0,6,0,2,1,3,1,1,4,2,2,0,7,0,1,5,1]
noncomputable def a487 := keep p486 a467
def r490 : ShearTree.Region := {r484 with lo := (3/128)}
def p491 : List ℕ := [1,7,13,6,0,2,1,0,3,1,2,0,0,0,6,0,1,0,1,3,1,1,4,2,2,0,4,2,0,1,1,2,0,1,3,0]
noncomputable def a492 := keep p491 a467
def r497 : ShearTree.Region := {r465 with south := ((161/320),(7/16))}
def p498 : List ℕ := [23,7,2,2,3,4,1,8,4,3,1,6,5,8,0,1,4,2,4]
noncomputable def a499 := keep p498 a467
def r505 : ShearTree.Region := {r360 with west := ((111/32),(1/8))}
def p506 : List ℕ := [157,15,3,18]
noncomputable def a507 := keep p506 a359
def r508 : ShearTree.Region := {r505 with hi := (1/64)}
def p509 : List ℕ := [13,2,12,2,0,21,1,0,3,0,0,0,0,0,0,0,0,0,2,0,2,16,3,2,16,10,2,1,12,6]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with north := ((161/320),(7/16))}
def r512 : ShearTree.Region := {r511 with east := ((1111/320),(1/16))}
def r513 : ShearTree.Region := {r512 with hi := (1/128)}
def p514 : List ℕ := [27,1,17,0,4,3,0,12,2,3,1,5,1,2,4,0,6,10,5]
noncomputable def a515 := keep p514 a510
def r516 : ShearTree.Region := {r513 with north := ((321/640),(15/32))}
def r517 : ShearTree.Region := {r516 with east := ((2221/640),(3/32))}
def p518 : List ℕ := [40,2]
noncomputable def a519 := keep p518 a515
def r520 : ShearTree.Region := {r517 with hi := (1/256)}
def p521 : List ℕ := [39,0,3,0,0,3,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a522 := keep p521 a519
def r525 : ShearTree.Region := {r517 with lo := (1/256)}
def p526 : List ℕ := [2,4,29,0,0,0,3,0,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,0,3,0,1,1,4,0]
noncomputable def a527 := keep p526 a519
def r532 : ShearTree.Region := {r516 with west := ((2221/640),(3/32))}
def p533 : List ℕ := [128]
noncomputable def a534 := keep p533 a515
def r535 : ShearTree.Region := {r532 with hi := (1/256)}
def p536 : List ℕ := [40,0,1,2,0,0,3,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a537 := keep p536 a534
def r540 : ShearTree.Region := {r532 with lo := (1/256)}
def p541 : List ℕ := [2,4,31,0,0,1,2,0,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,0,3,0,1,1,4,0]
noncomputable def a542 := keep p541 a534
def r548 : ShearTree.Region := {r513 with south := ((321/640),(15/32))}
def p549 : List ℕ := [40,0,1,2,0,0,3,0,0,1,5,0,3,3,1,5,5,2,4,0,2,1,11,0,8]
noncomputable def a550 := keep p549 a515
def r555 : ShearTree.Region := {r512 with lo := (1/128)}
def p556 : List ℕ := [2,1,22,1,9,0,1,2,1,0,4,3,0,0,1,1,5,0,0,2,1,1,1,1,1,1,1,2,1,2,0,0,5,9,0,1,3,3,2,1,0,1,1,0,3,0]
noncomputable def a557 := keep p556 a510
def r561 : ShearTree.Region := {r511 with west := ((1111/320),(1/16))}
def p562 : List ℕ := [147]
noncomputable def a563 := keep p562 a510
def r564 : ShearTree.Region := {r561 with hi := (1/128)}
def p565 : List ℕ := [27,1,17,0,8,0,12,2,3,1,5,1,2,4,0,6,10,5]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with north := ((321/640),(15/32))}
def r568 : ShearTree.Region := {r567 with east := ((2223/640),(1/32))}
def p569 : List ℕ := [49]
noncomputable def a570 := keep p569 a566
def r571 : ShearTree.Region := {r568 with hi := (1/256)}
def p572 : List ℕ := [40,0,1,2,1,3,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with lo := (1/256)}
def p577 : List ℕ := [2,4,31,0,0,1,2,0,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,0,1,1,4,0]
noncomputable def a578 := keep p577 a570
def r583 : ShearTree.Region := {r567 with west := ((2223/640),(1/32))}
def p584 : List ℕ := [113,15]
noncomputable def a585 := keep p584 a566
def r586 : ShearTree.Region := {r583 with hi := (1/256)}
def p587 : List ℕ := [40,0,1,2,1,0,3,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a588 := keep p587 a585
def r591 : ShearTree.Region := {r583 with lo := (1/256)}
def p592 : List ℕ := [2,4,32,0,1,2,1,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0]
noncomputable def a593 := keep p592 a585
def r599 : ShearTree.Region := {r564 with south := ((321/640),(15/32))}
def p600 : List ℕ := [40,0,1,2,1,0,3,0,0,1,5,0,3,3,1,5,5,2,4,0,2,1,11,0,8]
noncomputable def a601 := keep p600 a566
def r606 : ShearTree.Region := {r561 with lo := (1/128)}
def p607 : List ℕ := [2,1,22,1,12,2,1,0,4,3,0,0,1,1,5,0,0,2,1,1,1,1,3,1,2,1,2,0,0,5,9,0,1,3,3,2,1,0,1,1,0,3,0]
noncomputable def a608 := keep p607 a563
def r614 : ShearTree.Region := {r508 with south := ((161/320),(7/16))}
def p615 : List ℕ := [2,24,1,17,0,9,0,1,1,6,0,6,1,5,1,2,1,2,0,6,10,5,9,1,6,0]
noncomputable def a616 := keep p615 a510
def r617 : ShearTree.Region := {r614 with east := ((1111/320),(1/16))}
def p618 : List ℕ := [36,0,1,2,53]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with west := ((1111/320),(1/16))}
def p623 : List ℕ := [121]
noncomputable def a624 := keep p623 a616
def r625 : ShearTree.Region := {r622 with hi := (1/128)}
def p626 : List ℕ := [6,6,13,10,0,0,1,1,0,0,0,0,1,1,0,6,1,0,1,0,2,1,2,2,4,2,3,0,0,2,1,2,4,3]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with lo := (1/128)}
def p631 : List ℕ := [2,0,1,0,6,13,8,0,0,0,0,1,1,0,0,0,0,1,0,0,0,6,1,0,1,0,2,1,0,1,2,1,2,2,3,0,0,2,1,2,3,0,1,1,2,0,3]
noncomputable def a632 := keep p631 a624
def r641 : ShearTree.Region := {r505 with lo := (1/64)}
def p642 : List ℕ := [1,0,0,0,1,6,2,12,0,1,0,11,6,2,1,0,3,0,0,0,0,0,0,0,0,0,2,0,2,1,1,1,6,3,3,1,0,1,4,0,1,2,3,1,1,6,2,0,0,11,0,1,3,0,1,0,2,1,0,0,0,3,0,0]
noncomputable def a643 := keep p642 a507
def r644 : ShearTree.Region := {r641 with north := ((161/320),(7/16))}
def r645 : ShearTree.Region := {r644 with east := ((1111/320),(1/16))}
def p646 : List ℕ := [40]
noncomputable def a647 := keep p646 a643
def r648 : ShearTree.Region := {r645 with hi := (3/128)}
def p649 : List ℕ := [23,9,1,2,3,1,2,0,0,0,6,0,2,1,3,1,1,2,2,2,2,0,7,0,1,5,1]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with lo := (3/128)}
def p654 : List ℕ := [1,7,13,7,1,1,1,0,3,1,2,0,0,0,6,0,1,0,1,3,1,1,2,2,2,2,0,4,2,0,1,1,2,0,1,3,0]
noncomputable def a655 := keep p654 a647
def r660 : ShearTree.Region := {r644 with west := ((1111/320),(1/16))}
def p661 : List ℕ := [109,3]
noncomputable def a662 := keep p661 a643
def r663 : ShearTree.Region := {r660 with hi := (3/128)}
def p664 : List ℕ := [23,9,1,2,1,2,1,2,0,0,7,0,2,1,3,1,1,2,2,2,2,0,7,0,1,5,1]
noncomputable def a665 := keep p664 a662
def r668 : ShearTree.Region := {r660 with lo := (3/128)}
def p669 : List ℕ := [1,7,13,7,1,1,2,1,2,1,2,0,0,0,6,0,1,0,1,3,1,1,2,2,2,2,0,4,2,0,1,1,2,0,1,3,11]
noncomputable def a670 := keep p669 a662
def r676 : ShearTree.Region := {r641 with south := ((161/320),(7/16))}
def p677 : List ℕ := [23,9,1,2,1,7,1,8,4,3,1,4,2,5,8,0,1,4,2,4]
noncomputable def a678 := keep p677 a643
def r686 : ShearTree.Region := {r357 with south := ((81/160),(3/8))}
def p687 : List ℕ := [2,0,0,8,2,12,0,1,0,11,9,1,0,3,0,0,1,0,0,0,0,0,2,0,2,3,8,7,2,6,9,10,2,1,12,1,3,0,1,1,2,1,1,0,3,0,0]
noncomputable def a688 := keep p687 a359
def r689 : ShearTree.Region := {r686 with east := ((111/32),(1/8))}
def r690 : ShearTree.Region := {r689 with hi := (1/64)}
def p691 : List ℕ := [4,6,13,0,6,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,5,0,1,0,0,1,0,0,1,1,1,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,3,2]
noncomputable def a692 := keep p691 a688
def r695 : ShearTree.Region := {r689 with lo := (1/64)}
def p696 : List ℕ := [1,1,7,13,6,0,1,1,1,0,1,0,1,0,0,0,0,2,0,0,0,0,1,5,0,1,0,0,1,1,1,1,1,0,1,0,1,1,2,0,0,2,2,0,1,3,2,0,1,1,0,2,0,0,1,1,3,0,1,18]
noncomputable def a697 := keep p696 a688
def r701 : ShearTree.Region := {r686 with west := ((111/32),(1/8))}
def p702 : List ℕ := [130,18]
noncomputable def a703 := keep p702 a688
def r704 : ShearTree.Region := {r701 with hi := (1/64)}
def p705 : List ℕ := [4,6,13,0,8,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,5,0,1,0,0,1,0,0,1,1,1,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,3,2]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (1/64)}
def p710 : List ℕ := [1,0,0,7,13,7,1,1,2,1,0,1,0,0,0,0,2,0,0,0,0,1,5,0,1,0,0,1,1,1,1,1,0,1,0,1,1,2,0,0,2,2,0,1,3,2,0,1,1,0,2,0,0,1,1,2,0,0]
noncomputable def a711 := keep p710 a703
def r721 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p722 : List ℕ := [0,3,0,0,0,1,0,5,1,0,12,0,1,0,0,7,1,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,5,0,0,1,0,0,1,0,1,0,1,1,1,0,0,1,0,1,1,1,1,0,0,2,2,0,0,1,0,0,1,0,0,2,0,1,2,0,0,2,0,0,0,0,0,1,1,0,1,1,0,3,0,0,0]
noncomputable def a723 := keep p722 a6
def r728 : ShearTree.Region := {r3 with west := ((139/40),(0/1))}
def p729 : List ℕ := [0,0,0,163,6,4,10,1,1,1,2,0,4,2,9]
noncomputable def a730 := keep p729 a2
def r731 : ShearTree.Region := {r728 with north := ((41/80),(1/4))}
def r732 : ShearTree.Region := {r731 with east := ((279/80),(-1/4))}
def p733 : List ℕ := [10,24,63,60,2,0,2]
noncomputable def a734 := keep p733 a730
def r735 : ShearTree.Region := {r732 with north := ((81/160),(3/8))}
def r736 : ShearTree.Region := {r735 with east := ((557/160),(-1/8))}
def r737 : ShearTree.Region := {r736 with hi := (1/64)}
def p738 : List ℕ := [13,2,12,2,0,33,0,0,0,1,2,0,0,0,2,16,2,1,0,2,16,10,2,1,12]
noncomputable def a739 := keep p738 a734
def r740 : ShearTree.Region := {r737 with north := ((161/320),(7/16))}
def r741 : ShearTree.Region := {r740 with east := ((1113/320),(-1/16))}
def p742 : List ℕ := [46,12,0,0,73]
noncomputable def a743 := keep p742 a739
def r744 : ShearTree.Region := {r741 with hi := (1/128)}
def p745 : List ℕ := [27,1,20,1,0,3,0,3,0,12,2,3,1,5,1,2,4,0,6,10,5,24]
noncomputable def a746 := keep p745 a743
def r747 : ShearTree.Region := {r744 with north := ((321/640),(15/32))}
def r748 : ShearTree.Region := {r747 with east := ((445/128),(-1/32))}
def p749 : List ℕ := [45]
noncomputable def a750 := keep p749 a746
def r751 : ShearTree.Region := {r748 with hi := (1/256)}
def p752 : List ℕ := [45,1,1,0,3,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a753 := keep p752 a750
def r756 : ShearTree.Region := {r748 with lo := (1/256)}
def p757 : List ℕ := [2,4,32,0,1,1,1,1,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0]
noncomputable def a758 := keep p757 a750
def r763 : ShearTree.Region := {r747 with west := ((445/128),(-1/32))}
def r764 : ShearTree.Region := {r763 with hi := (1/256)}
def p765 : List ℕ := [45,0,1,1,0,3,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a766 := keep p765 a746
def r769 : ShearTree.Region := {r763 with lo := (1/256)}
def p770 : List ℕ := [2,4,33,3,0,1,1,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0]
noncomputable def a771 := keep p770 a746
def r776 : ShearTree.Region := {r744 with south := ((321/640),(15/32))}
def p777 : List ℕ := [45,0,1,1,0,3,0,0,1,5,0,3,3,1,5,5,2,4,0,2,1,11,8]
noncomputable def a778 := keep p777 a746
def r783 : ShearTree.Region := {r741 with lo := (1/128)}
def p784 : List ℕ := [2,1,22,1,17,0,1,1,0,3,0,3,0,0,1,1,5,0,0,2,1,1,1,1,3,1,2,1,2,0,0,5,9,0,1,3,3,2,1,1,1,0,3,0]
noncomputable def a785 := keep p784 a743
def r790 : ShearTree.Region := {r740 with west := ((1113/320),(-1/16))}
def p791 : List ℕ := [156]
noncomputable def a792 := keep p791 a739
def r793 : ShearTree.Region := {r790 with hi := (1/128)}
def p794 : List ℕ := [27,1,21,1,0,3,0,0,0,0,3,0,12,2,3,1,5,1,2,4,0,6,10,5,4]
noncomputable def a795 := keep p794 a792
def r796 : ShearTree.Region := {r793 with north := ((321/640),(15/32))}
def r797 : ShearTree.Region := {r796 with east := ((2227/640),(-3/32))}
def p798 : List ℕ := [44]
noncomputable def a799 := keep p798 a795
def r800 : ShearTree.Region := {r797 with hi := (1/256)}
def p801 : List ℕ := [45,2,1,0,3,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a802 := keep p801 a799
def r805 : ShearTree.Region := {r797 with lo := (1/256)}
def p806 : List ℕ := [2,4,37,0,1,1,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0]
noncomputable def a807 := keep p806 a799
def r812 : ShearTree.Region := {r796 with west := ((2227/640),(-3/32))}
def r813 : ShearTree.Region := {r812 with hi := (1/256)}
def p814 : List ℕ := [44,1,2,1,0,3,0,0,7,0,7,7,5,2,4,0,4,11,15]
noncomputable def a815 := keep p814 a795
def r818 : ShearTree.Region := {r812 with lo := (1/256)}
def p819 : List ℕ := [2,4,36,1,2,1,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0,2,9]
noncomputable def a820 := keep p819 a795
def r825 : ShearTree.Region := {r793 with south := ((321/640),(15/32))}
def p826 : List ℕ := [44,1,2,1,0,3,0,0,1,5,0,3,3,1,5,5,2,4,0,2,1,11,8]
noncomputable def a827 := keep p826 a795
def r832 : ShearTree.Region := {r790 with lo := (1/128)}
def p833 : List ℕ := [2,1,22,1,16,1,2,1,0,3,0,0,0,0,3,0,0,1,1,5,0,0,2,1,1,1,1,3,1,2,1,2,0,0,5,9,0,1,3,3,0,2,1,1,1,0,3,0]
noncomputable def a834 := keep p833 a792
def r835 : ShearTree.Region := {r832 with north := ((321/640),(15/32))}
def r836 : ShearTree.Region := {r835 with east := ((2227/640),(-3/32))}
def r837 : ShearTree.Region := {r836 with hi := (3/256)}
def p838 : List ℕ := [5,6,13,12,1,1,1,1,0,3,7,5,2,6,2,3,0,0,5,3,19]
noncomputable def a839 := keep p838 a834
def r842 : ShearTree.Region := {r836 with lo := (3/256)}
def p843 : List ℕ := [2,1,0,6,13,11,0,1,1,1,1,0,2,0,7,1,3,0,1,6,2,1,1,0,0,5,3,7,11]
noncomputable def a844 := keep p843 a834
def r848 : ShearTree.Region := {r835 with west := ((2227/640),(-3/32))}
def p849 : List ℕ := [115]
noncomputable def a850 := keep p849 a834
def r851 : ShearTree.Region := {r848 with hi := (3/256)}
def p852 : List ℕ := [5,6,13,12,3,1,1,0,3,7,5,2,6,2,3,0,0,5,3,9]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with lo := (3/256)}
def p857 : List ℕ := [2,1,0,6,13,11,0,1,1,1,1,0,2,0,7,1,3,0,1,6,2,1,1,0,0,5,3,7,1]
noncomputable def a858 := keep p857 a850
def r864 : ShearTree.Region := {r832 with south := ((321/640),(15/32))}
def p865 : List ℕ := [12,26,3,1,1,0,3,7,5,0,1,6,2,4,0,9,7]
noncomputable def a866 := keep p865 a834
def r874 : ShearTree.Region := {r737 with south := ((161/320),(7/16))}
def p875 : List ℕ := [2,24,1,16,4,1,0,3,0,0,0,0,4,0,1,8,0,6,1,5,1,2,1,2,0,6,10,5,4,6,6,0]
noncomputable def a876 := keep p875 a739
def r877 : ShearTree.Region := {r874 with east := ((1113/320),(-1/16))}
def p878 : List ℕ := [44]
noncomputable def a879 := keep p878 a876
def r880 : ShearTree.Region := {r877 with hi := (1/128)}
def p881 : List ℕ := [6,6,13,11,0,1,1,0,0,1,0,1,1,0,1,5,1,0,1,0,2,1,2,2,4,2,3,0,0,2,1,2,4,3,12]
noncomputable def a882 := keep p881 a879
def r885 : ShearTree.Region := {r877 with lo := (1/128)}
def p886 : List ℕ := [2,0,1,0,6,13,10,0,0,1,1,0,0,0,0,0,1,0,0,0,1,5,1,0,1,0,2,1,0,1,2,1,2,2,3,0,0,2,1,2,3,0,1,1,2,0,3]
noncomputable def a887 := keep p886 a879
def r892 : ShearTree.Region := {r874 with west := ((1113/320),(-1/16))}
def p893 : List ℕ := [124]
noncomputable def a894 := keep p893 a876
def r895 : ShearTree.Region := {r892 with hi := (1/128)}
def p896 : List ℕ := [6,6,13,16,0,0,0,1,0,1,1,0,1,5,1,0,1,0,2,1,2,2,4,2,3,0,0,2,1,2,4,3]
noncomputable def a897 := keep p896 a894
def r900 : ShearTree.Region := {r892 with lo := (1/128)}
def p901 : List ℕ := [2,0,1,0,6,13,11,0,1,1,0,0,0,1,0,1,0,0,0,1,5,1,0,1,0,2,1,0,1,2,1,2,2,3,0,0,2,1,2,3,0,1,1,2,0,3]
noncomputable def a902 := keep p901 a894
def r911 : ShearTree.Region := {r736 with lo := (1/64)}
def p912 : List ℕ := [1,0,0,0,1,6,2,12,0,1,0,17,4,1,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,1,1,6,3,2,1,0,1,0,1,4,0,1,6,1,1,6,2,0,0,11,0,1,3,0,1,0,3,0,0,0,3,0,0,0,11]
noncomputable def a913 := keep p912 a734
def r914 : ShearTree.Region := {r911 with north := ((161/320),(7/16))}
def r915 : ShearTree.Region := {r914 with east := ((1113/320),(-1/16))}
def p916 : List ℕ := [41,34]
noncomputable def a917 := keep p916 a913
def r918 : ShearTree.Region := {r915 with hi := (3/128)}
def p919 : List ℕ := [23,9,2,2,1,4,2,0,0,7,0,2,1,3,1,1,2,2,2,2,0,7,0,1,5,1]
noncomputable def a920 := keep p919 a917
def r923 : ShearTree.Region := {r915 with lo := (3/128)}
def p924 : List ℕ := [1,7,13,9,0,1,2,1,2,1,2,0,0,0,6,0,1,0,1,3,1,1,2,2,2,2,0,4,2,0,1,1,2,0,1,3]
noncomputable def a925 := keep p924 a917
def r930 : ShearTree.Region := {r914 with west := ((1113/320),(-1/16))}
def r931 : ShearTree.Region := {r930 with hi := (3/128)}
def p932 : List ℕ := [23,17,0,4,2,0,0,7,0,2,1,3,1,1,1,1,2,2,2,0,7,0,1,5,1]
noncomputable def a933 := keep p932 a913
def r936 : ShearTree.Region := {r930 with lo := (3/128)}
def p937 : List ℕ := [1,7,13,9,2,2,1,0,2,1,2,0,0,0,6,0,1,0,1,3,1,1,1,1,2,2,2,0,4,2,0,1,1,2,0,1,3,0,4]
noncomputable def a938 := keep p937 a913
def r943 : ShearTree.Region := {r911 with south := ((161/320),(7/16))}
def p944 : List ℕ := [23,17,0,7,1,8,4,3,1,3,1,2,5,8,0,1,4,2]
noncomputable def a945 := keep p944 a913
def r951 : ShearTree.Region := {r735 with west := ((557/160),(-1/8))}
def r952 : ShearTree.Region := {r951 with hi := (1/64)}
def p953 : List ℕ := [13,2,12,2,0,41,0,0,0,2,19,1,0,2,16,10,2,1,12,27]
noncomputable def a954 := keep p953 a734
def r955 : ShearTree.Region := {r952 with north := ((161/320),(7/16))}
def r956 : ShearTree.Region := {r955 with east := ((223/64),(-3/16))}
def p957 : List ℕ := [62,1,0,1]
noncomputable def a958 := keep p957 a954
def r959 : ShearTree.Region := {r956 with hi := (1/128)}
def p960 : List ℕ := [27,1,28,0,0,0,0,4,0,12,2,0,3,1,5,1,2,4,0,6,10,5,4,17,2,6]
noncomputable def a961 := keep p960 a958
def r962 : ShearTree.Region := {r959 with north := ((321/640),(15/32))}
def r963 : ShearTree.Region := {r962 with east := ((2229/640),(-5/32))}
def p964 : List ℕ := [49,1,0]
noncomputable def a965 := keep p964 a961
def r966 : ShearTree.Region := {r963 with hi := (1/256)}
def p967 : List ℕ := [49,1,0,0,3,0,0,7,0,7,7,5,2,4,0,4,11,12]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with lo := (1/256)}
def p972 : List ℕ := [2,41,1,2,1,0,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0]
noncomputable def a973 := keep p972 a965
def r978 : ShearTree.Region := {r962 with west := ((2229/640),(-5/32))}
def p979 : List ℕ := [132]
noncomputable def a980 := keep p979 a961
def r981 : ShearTree.Region := {r978 with hi := (1/256)}
def p982 : List ℕ := [49,1,0,1,0,0,3,0,0,7,0,7,7,5,2,4,0,4,11,13]
noncomputable def a983 := keep p982 a980
def r986 : ShearTree.Region := {r978 with lo := (1/256)}
def p987 : List ℕ := [2,46,0,0,0,1,0,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0,3]
noncomputable def a988 := keep p987 a980
def r994 : ShearTree.Region := {r959 with south := ((321/640),(15/32))}
def p995 : List ℕ := [49,1,0,1,0,0,3,0,0,1,5,0,7,1,5,5,2,5,2,1,11,8]
noncomputable def a996 := keep p995 a961
def r1001 : ShearTree.Region := {r956 with lo := (1/128)}
def p1002 : List ℕ := [2,1,22,1,16,4,1,0,3,0,0,0,0,0,3,0,0,1,1,5,0,0,2,0,1,1,1,1,3,1,2,1,2,0,0,5,9,0,1,3,3,0,2,1,1,1,0,3,0,2,2,6]
noncomputable def a1003 := keep p1002 a958
def r1004 : ShearTree.Region := {r1001 with north := ((321/640),(15/32))}
def r1005 : ShearTree.Region := {r1004 with east := ((2229/640),(-5/32))}
def p1006 : List ℕ := [43]
noncomputable def a1007 := keep p1006 a1003
def r1010 : ShearTree.Region := {r1004 with west := ((2229/640),(-5/32))}
def p1011 : List ℕ := [106,1]
noncomputable def a1012 := keep p1011 a1003
def r1016 : ShearTree.Region := {r1001 with south := ((321/640),(15/32))}
def p1017 : List ℕ := [43,2,1,0,3,7,5,0,1,6,2,5,9,7]
noncomputable def a1018 := keep p1017 a1003
def r1025 : ShearTree.Region := {r955 with west := ((223/64),(-3/16))}
def p1026 : List ℕ := [159,0,1,6]
noncomputable def a1027 := keep p1026 a954
def r1028 : ShearTree.Region := {r1025 with hi := (1/128)}
def p1029 : List ℕ := [27,1,29,1,0,0,0,0,1,3,0,12,2,0,3,1,5,1,2,4,0,6,10,5,4,18]
noncomputable def a1030 := keep p1029 a1027
def r1031 : ShearTree.Region := {r1028 with north := ((321/640),(15/32))}
def r1032 : ShearTree.Region := {r1031 with east := ((2231/640),(-7/32))}
def p1033 : List ℕ := [57]
noncomputable def a1034 := keep p1033 a1030
def r1035 : ShearTree.Region := {r1032 with hi := (1/256)}
def p1036 : List ℕ := [51,0,2,0,0,3,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a1037 := keep p1036 a1034
def r1040 : ShearTree.Region := {r1032 with lo := (1/256)}
def p1041 : List ℕ := [2,48,0,1,0,0,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0]
noncomputable def a1042 := keep p1041 a1034
def r1047 : ShearTree.Region := {r1031 with west := ((2231/640),(-7/32))}
def r1048 : ShearTree.Region := {r1047 with hi := (1/256)}
def p1049 : List ℕ := [55,0,0,4,0,0,7,0,7,7,5,2,4,0,4,11,14,0]
noncomputable def a1050 := keep p1049 a1030
def r1053 : ShearTree.Region := {r1047 with lo := (1/256)}
def p1054 : List ℕ := [2,48,0,2,0,0,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0,5]
noncomputable def a1055 := keep p1054 a1030
def r1060 : ShearTree.Region := {r1028 with south := ((321/640),(15/32))}
def p1061 : List ℕ := [51,0,2,0,0,4,0,0,1,5,0,7,7,5,2,5,2,1,11,8]
noncomputable def a1062 := keep p1061 a1030
def r1067 : ShearTree.Region := {r1025 with lo := (1/128)}
def p1068 : List ℕ := [2,1,22,1,23,0,3,0,0,0,0,0,0,0,0,0,3,0,0,1,1,5,0,0,2,0,3,1,1,3,1,2,1,2,0,0,5,9,0,1,3,3,0,2,1,1,1,0,3,0,3]
noncomputable def a1069 := keep p1068 a1027
def r1070 : ShearTree.Region := {r1067 with north := ((321/640),(15/32))}
def r1071 : ShearTree.Region := {r1070 with east := ((2231/640),(-7/32))}
def p1072 : List ℕ := [42,22]
noncomputable def a1073 := keep p1072 a1069
def r1074 : ShearTree.Region := {r1071 with hi := (3/256)}
def p1075 : List ℕ := [5,6,30,3,1,0,3,7,5,2,6,2,4,0,5,3]
noncomputable def a1076 := keep p1075 a1073
def r1079 : ShearTree.Region := {r1071 with lo := (3/256)}
def p1080 : List ℕ := [2,1,0,6,13,16,0,1,0,1,0,2,0,7,1,3,0,1,6,2,1,1,0,0,4,0,3,7,0]
noncomputable def a1081 := keep p1080 a1073
def r1086 : ShearTree.Region := {r1070 with west := ((2231/640),(-7/32))}
def r1087 : ShearTree.Region := {r1086 with hi := (3/256)}
def p1088 : List ℕ := [5,6,38,3,7,1,4,2,6,2,4,0,5,3]
noncomputable def a1089 := keep p1088 a1069
def r1092 : ShearTree.Region := {r1086 with lo := (3/256)}
def p1093 : List ℕ := [2,1,0,6,13,15,1,6,2,0,7,1,4,0,1,6,2,1,1,0,0,4,0,3,7,0]
noncomputable def a1094 := keep p1093 a1069
def r1099 : ShearTree.Region := {r1067 with south := ((321/640),(15/32))}
def p1100 : List ℕ := [51,3,7,1,4,0,1,6,2,5,9,7]
noncomputable def a1101 := keep p1100 a1069
def r1109 : ShearTree.Region := {r952 with south := ((161/320),(7/16))}
def p1110 : List ℕ := [2,24,1,29,0,0,0,0,0,0,1,4,0,1,8,0,2,4,1,5,1,2,4,0,6,10,5,4,6,6,0]
noncomputable def a1111 := keep p1110 a954
def r1112 : ShearTree.Region := {r1109 with east := ((223/64),(-3/16))}
def p1113 : List ℕ := [50,0,3,30]
noncomputable def a1114 := keep p1113 a1111
def r1115 : ShearTree.Region := {r1112 with hi := (1/128)}
def p1116 : List ℕ := [6,6,13,17,1,0,2,0,0,1,1,0,1,5,1,0,1,0,2,1,2,2,4,2,3,0,0,2,1,2,4,3,9,2,6]
noncomputable def a1117 := keep p1116 a1114
def r1120 : ShearTree.Region := {r1112 with lo := (1/128)}
def p1121 : List ℕ := [2,0,1,0,6,13,15,1,0,0,0,0,1,0,0,1,0,0,0,1,5,1,0,1,0,2,1,0,1,2,1,2,2,3,0,0,2,1,2,3,0,1,1,2,0,3,1,2,6]
noncomputable def a1122 := keep p1121 a1114
def r1127 : ShearTree.Region := {r1109 with west := ((223/64),(-3/16))}
def p1128 : List ℕ := [128,0,1,6]
noncomputable def a1129 := keep p1128 a1111
def r1130 : ShearTree.Region := {r1127 with hi := (1/128)}
def p1131 : List ℕ := [6,6,13,22,0,2,0,0,1,1,0,1,5,1,0,1,0,2,1,2,2,0,4,2,3,0,0,2,1,2,4,3,10]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with lo := (1/128)}
def p1136 : List ℕ := [2,0,1,0,6,13,17,0,0,2,0,2,0,0,1,0,0,0,1,5,1,0,1,0,2,1,0,1,2,0,1,2,2,3,0,0,2,1,2,3,0,1,1,2,0,3,2]
noncomputable def a1137 := keep p1136 a1129
def r1146 : ShearTree.Region := {r951 with lo := (1/64)}
def p1147 : List ℕ := [1,0,0,0,1,6,2,12,0,1,0,17,11,0,0,0,0,0,0,0,1,2,0,0,0,2,1,1,1,6,3,2,1,0,1,0,1,4,0,8,1,1,6,2,0,0,11,0,1,3,0,2,3,0,0,0,3,0,0,0,0,4,5]
noncomputable def a1148 := keep p1147 a734
def r1149 : ShearTree.Region := {r1146 with north := ((161/320),(7/16))}
def r1150 : ShearTree.Region := {r1149 with east := ((223/64),(-3/16))}
def p1151 : List ℕ := [46,0,3,59]
noncomputable def a1152 := keep p1151 a1148
def r1153 : ShearTree.Region := {r1150 with hi := (3/128)}
def p1154 : List ℕ := [23,17,0,1,6,0,0,7,0,2,1,3,1,1,0,1,1,2,2,2,0,7,0,1,5,1,6]
noncomputable def a1155 := keep p1154 a1152
def r1158 : ShearTree.Region := {r1150 with lo := (3/128)}
def p1159 : List ℕ := [1,7,13,12,2,1,0,1,3,2,0,0,0,6,0,1,0,1,3,1,1,0,1,1,2,2,2,0,4,2,0,1,1,2,0,1,3]
noncomputable def a1160 := keep p1159 a1152
def r1165 : ShearTree.Region := {r1149 with west := ((223/64),(-3/16))}
def r1166 : ShearTree.Region := {r1165 with hi := (3/128)}
def p1167 : List ℕ := [23,17,4,0,3,2,0,0,7,0,2,1,3,1,1,0,1,1,2,2,2,8,0,1,5,2,4,1,0]
noncomputable def a1168 := keep p1167 a1148
def r1171 : ShearTree.Region := {r1165 with lo := (3/128)}
def p1172 : List ℕ := [1,7,13,12,2,1,0,3,0,2,0,2,0,0,0,6,0,1,0,1,3,1,1,0,1,1,2,2,2,0,7,0,1,1,2,0,0,1,3,0]
noncomputable def a1173 := keep p1172 a1148
def r1178 : ShearTree.Region := {r1146 with south := ((161/320),(7/16))}
def p1179 : List ℕ := [1,21,17,4,0,3,2,1,8,4,3,1,1,2,1,2,5,8,0,1,4,1,1,3]
noncomputable def a1180 := keep p1179 a1148
def r1187 : ShearTree.Region := {r732 with south := ((81/160),(3/8))}
def p1188 : List ℕ := [2,0,0,8,2,12,0,1,0,35,0,1,2,0,0,0,2,3,15,1,0,2,6,9,10,2,1,12,1,3,0,2,3,1,0,3,0]
noncomputable def a1189 := keep p1188 a734
def r1190 : ShearTree.Region := {r1187 with east := ((557/160),(-1/8))}
def p1191 : List ℕ := [42,12,0,1,0,16]
noncomputable def a1192 := keep p1191 a1189
def r1193 : ShearTree.Region := {r1190 with hi := (1/64)}
def p1194 : List ℕ := [4,6,13,0,11,0,1,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,5,0,1,0,0,1,0,0,1,1,1,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,3,2]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with lo := (1/64)}
def p1199 : List ℕ := [1,0,0,7,13,12,2,1,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,5,0,1,0,0,1,1,1,1,1,0,1,0,1,1,2,0,0,2,2,0,1,3,2,0,1,1,0,2,0,0,1,1,2,0,0,11]
noncomputable def a1200 := keep p1199 a1192
def r1205 : ShearTree.Region := {r1187 with west := ((557/160),(-1/8))}
def r1206 : ShearTree.Region := {r1205 with hi := (1/64)}
def p1207 : List ℕ := [4,6,13,0,17,4,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,5,0,0,1,0,0,1,0,0,1,1,1,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,3,2,10]
noncomputable def a1208 := keep p1207 a1189
def r1211 : ShearTree.Region := {r1205 with lo := (1/64)}
def p1212 : List ℕ := [1,0,0,7,13,16,1,0,3,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,5,0,0,1,0,0,1,1,1,1,1,0,1,0,1,1,2,0,0,2,2,0,1,3,2,0,1,1,0,2,0,0,1,1,2,0,0,0,4,5]
noncomputable def a1213 := keep p1212 a1189
def r1221 : ShearTree.Region := {r731 with west := ((279/80),(-1/4))}
def p1222 : List ℕ := [185,3,6]
noncomputable def a1223 := keep p1222 a730
def r1224 : ShearTree.Region := {r1221 with north := ((81/160),(3/8))}
def r1225 : ShearTree.Region := {r1224 with east := ((559/160),(-3/8))}
def p1226 : List ℕ := [10,149,2,0,2]
noncomputable def a1227 := keep p1226 a1223
def r1228 : ShearTree.Region := {r1225 with hi := (1/64)}
def p1229 : List ℕ := [13,2,12,2,0,0,41,0,0,0,2,15,4,1,0,2,16,10,2,1,12,24,1,0]
noncomputable def a1230 := keep p1229 a1227
def r1231 : ShearTree.Region := {r1228 with north := ((161/320),(7/16))}
def r1232 : ShearTree.Region := {r1231 with east := ((1117/320),(-5/16))}
def r1233 : ShearTree.Region := {r1232 with hi := (1/128)}
def p1234 : List ℕ := [27,1,31,0,1,0,1,3,0,12,2,0,3,1,5,1,2,4,0,6,16,4,19,0]
noncomputable def a1235 := keep p1234 a1230
def r1236 : ShearTree.Region := {r1233 with north := ((321/640),(15/32))}
def r1237 : ShearTree.Region := {r1236 with east := ((2233/640),(-9/32))}
def p1238 : List ℕ := [59,50]
noncomputable def a1239 := keep p1238 a1235
def r1240 : ShearTree.Region := {r1237 with hi := (1/256)}
def p1241 : List ℕ := [55,0,0,0,4,0,0,7,0,7,7,5,2,4,0,4,11]
noncomputable def a1242 := keep p1241 a1239
def r1245 : ShearTree.Region := {r1237 with lo := (1/256)}
def p1246 : List ℕ := [2,48,0,2,0,0,0,0,3,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,1,6,4,1,1,4,0]
noncomputable def a1247 := keep p1246 a1239
def r1252 : ShearTree.Region := {r1236 with west := ((2233/640),(-9/32))}
def r1253 : ShearTree.Region := {r1252 with hi := (1/256)}
def p1254 : List ℕ := [57,1,4,0,0,7,0,15,5,2,4,0,3,1,11]
noncomputable def a1255 := keep p1254 a1235
def r1256 : ShearTree.Region := {r1253 with north := ((641/1280),(31/64))}
def r1257 : ShearTree.Region := {r1256 with east := ((4467/1280),(-19/64))}
def r1258 : ShearTree.Region := {r1257 with hi := (1/512)}
def p1259 : List ℕ := [7,6,13,26,0,3,2,6,1,0,2,1,2,2,9,2,3,4,22]
noncomputable def a1260 := keep p1259 a1255
def r1263 : ShearTree.Region := {r1257 with lo := (1/512)}
def p1264 : List ℕ := [7,6,13,22,0,2,0,0,2,2,6,1,0,2,1,2,2,9,2,3,4,11]
noncomputable def a1265 := keep p1264 a1255
def r1269 : ShearTree.Region := {r1256 with west := ((4467/1280),(-19/64))}
def p1270 : List ℕ := [129]
noncomputable def a1271 := keep p1270 a1255
def r1272 : ShearTree.Region := {r1269 with hi := (1/512)}
def p1273 : List ℕ := [7,6,13,26,0,3,2,6,1,0,2,1,2,2,9,2,3,4,18,0]
noncomputable def a1274 := keep p1273 a1271
def r1277 : ShearTree.Region := {r1269 with lo := (1/512)}
def p1278 : List ℕ := [7,6,13,26,0,3,2,6,1,0,2,1,2,2,9,2,3,4,11,6]
noncomputable def a1279 := keep p1278 a1271
def r1285 : ShearTree.Region := {r1253 with south := ((641/1280),(31/64))}
def p1286 : List ℕ := [7,6,13,26,0,6,6,1,0,2,1,2,2,9,2,3,4]
noncomputable def a1287 := keep p1286 a1255
def r1292 : ShearTree.Region := {r1252 with lo := (1/256)}
def p1293 : List ℕ := [2,52,0,0,0,0,4,0,0,1,5,0,1,1,3,1,2,2,5,2,4,0,2,0,1,6,4,1,1,4,0]
noncomputable def a1294 := keep p1293 a1235
def r1299 : ShearTree.Region := {r1233 with south := ((321/640),(15/32))}
def p1300 : List ℕ := [57,1,4,0,0,1,5,0,7,7,5,2,5,2,0,1,11,8]
noncomputable def a1301 := keep p1300 a1235
def r1302 : ShearTree.Region := {r1299 with east := ((2233/640),(-9/32))}
def p1303 : List ℕ := [55,0,0]
noncomputable def a1304 := keep p1303 a1301
def r1307 : ShearTree.Region := {r1299 with west := ((2233/640),(-9/32))}
def r1308 : ShearTree.Region := {r1307 with hi := (1/256)}
def p1309 : List ℕ := [7,6,13,26,0,1,1,8,1,0,3,2,2,9,0,5,4]
noncomputable def a1310 := keep p1309 a1301
def r1313 : ShearTree.Region := {r1307 with lo := (1/256)}
def p1314 : List ℕ := [2,1,2,6,13,23,2,0,0,0,1,8,1,0,3,2,2,9,0,5,3,0,1,2,1,0,3]
noncomputable def a1315 := keep p1314 a1301
def r1323 : ShearTree.Region := {r1232 with lo := (1/128)}
def p1324 : List ℕ := [2,1,22,1,28,0,0,0,0,0,0,0,1,3,0,0,1,1,5,0,0,2,0,3,1,1,3,1,2,1,2,0,6,9,0,1,3,3,0,2,1,1,1,0,3,0,5]
noncomputable def a1325 := keep p1324 a1230
def r1326 : ShearTree.Region := {r1323 with north := ((321/640),(15/32))}
def r1327 : ShearTree.Region := {r1326 with east := ((2233/640),(-9/32))}
def p1328 : List ℕ := [49,31]
noncomputable def a1329 := keep p1328 a1325
def r1330 : ShearTree.Region := {r1327 with hi := (3/256)}
def p1331 : List ℕ := [5,6,36,2,0,3,7,1,4,2,6,2,4,0,5,3]
noncomputable def a1332 := keep p1331 a1329
def r1335 : ShearTree.Region := {r1327 with lo := (3/256)}
def p1336 : List ℕ := [2,1,0,6,13,15,1,4,2,0,3,7,1,4,0,1,6,2,1,1,0,0,4,0,3,7,0]
noncomputable def a1337 := keep p1336 a1329
def r1342 : ShearTree.Region := {r1326 with west := ((2233/640),(-9/32))}
def r1343 : ShearTree.Region := {r1342 with hi := (3/256)}
def p1344 : List ℕ := [5,6,36,0,2,0,3,7,1,4,2,7,2,4,0,5,3,11]
noncomputable def a1345 := keep p1344 a1325
def r1348 : ShearTree.Region := {r1342 with lo := (3/256)}
def p1349 : List ℕ := [2,1,0,6,13,17,4,0,2,0,3,7,1,4,0,1,4,2,2,1,1,0,0,4,0,3,7,0]
noncomputable def a1350 := keep p1349 a1325
def r1355 : ShearTree.Region := {r1323 with south := ((321/640),(15/32))}
def p1356 : List ℕ := [49,0,2,0,3,7,1,4,0,1,4,2,2,5,9,7]
noncomputable def a1357 := keep p1356 a1325
def r1363 : ShearTree.Region := {r1231 with west := ((1117/320),(-5/16))}
def p1364 : List ℕ := [162]
noncomputable def a1365 := keep p1364 a1230
def r1366 : ShearTree.Region := {r1363 with hi := (1/128)}
def p1367 : List ℕ := [27,1,31,3,5,0,12,2,0,3,1,5,1,2,4,0,6,16,4,19]
noncomputable def a1368 := keep p1367 a1365
def r1369 : ShearTree.Region := {r1366 with north := ((321/640),(15/32))}
def r1370 : ShearTree.Region := {r1369 with east := ((447/128),(-11/32))}
def p1371 : List ℕ := [61,1]
noncomputable def a1372 := keep p1371 a1368
def r1373 : ShearTree.Region := {r1370 with hi := (1/256)}
def p1374 : List ℕ := [59,0,4,0,0,7,0,15,5,2,4,0,3,1,11,15,0,2]
noncomputable def a1375 := keep p1374 a1372
def r1376 : ShearTree.Region := {r1373 with north := ((641/1280),(31/64))}
def r1377 : ShearTree.Region := {r1376 with east := ((4469/1280),(-21/64))}
def p1378 : List ℕ := [57]
noncomputable def a1379 := keep p1378 a1375
def r1380 : ShearTree.Region := {r1377 with hi := (1/512)}
def p1381 : List ℕ := [7,6,13,31,2,6,1,0,2,1,2,2,9,2,3,4,18,3]
noncomputable def a1382 := keep p1381 a1379
def r1385 : ShearTree.Region := {r1377 with lo := (1/512)}
def p1386 : List ℕ := [7,6,13,26,0,3,2,6,1,0,2,1,2,2,9,2,3,4,11,10]
noncomputable def a1387 := keep p1386 a1379
def r1392 : ShearTree.Region := {r1376 with west := ((4469/1280),(-21/64))}
def p1393 : List ℕ := [126,1,1]
noncomputable def a1394 := keep p1393 a1375
def r1398 : ShearTree.Region := {r1373 with south := ((641/1280),(31/64))}
def p1399 : List ℕ := [7,6,13,28,6,6,1,0,2,1,2,2,9,2,3,4]
noncomputable def a1400 := keep p1399 a1375
def r1405 : ShearTree.Region := {r1370 with lo := (1/256)}
def p1406 : List ℕ := [2,52,0,0,1,0,4,0,0,1,5,0,1,1,3,1,5,5,2,4,0,2,0,1,6,4,1,1,4,0,5,3]
noncomputable def a1407 := keep p1406 a1372
def r1412 : ShearTree.Region := {r1369 with west := ((447/128),(-11/32))}
def p1413 : List ℕ := [143,0,2]
noncomputable def a1414 := keep p1413 a1368
def r1415 : ShearTree.Region := {r1412 with hi := (1/256)}
def p1416 : List ℕ := [59,1,1,3,0,0,7,0,15,5,2,4,0,3,1,11,14,0,1,1]
noncomputable def a1417 := keep p1416 a1414
def r1420 : ShearTree.Region := {r1412 with lo := (1/256)}
def p1421 : List ℕ := [2,54,1,0,0,1,3,0,0,1,5,0,1,1,3,1,5,5,2,4,0,2,0,1,6,4,1,1,4,0,5,3]
noncomputable def a1422 := keep p1421 a1414
def r1428 : ShearTree.Region := {r1366 with south := ((321/640),(15/32))}
def p1429 : List ℕ := [59,0,0,1,3,0,0,1,5,0,7,7,5,2,5,2,0,1,11,8]
noncomputable def a1430 := keep p1429 a1368
def r1431 : ShearTree.Region := {r1428 with east := ((447/128),(-11/32))}
def p1432 : List ℕ := [57]
noncomputable def a1433 := keep p1432 a1430
def r1434 : ShearTree.Region := {r1431 with hi := (1/256)}
def p1435 : List ℕ := [7,6,13,26,0,3,8,1,0,3,2,2,9,0,5,4,17,0,2]
noncomputable def a1436 := keep p1435 a1433
def r1439 : ShearTree.Region := {r1431 with lo := (1/256)}
def p1440 : List ℕ := [2,1,2,6,13,23,2,0,1,1,8,1,0,3,2,2,9,0,5,3,0,1,2,1,0,3,5,3]
noncomputable def a1441 := keep p1440 a1433
def r1446 : ShearTree.Region := {r1428 with west := ((447/128),(-11/32))}
def p1447 : List ℕ := [123,0,2]
noncomputable def a1448 := keep p1447 a1430
def r1449 : ShearTree.Region := {r1446 with hi := (1/256)}
def p1450 : List ℕ := [7,6,13,28,3,8,1,0,3,2,2,9,0,5,4,16,0,1,1]
noncomputable def a1451 := keep p1450 a1448
def r1454 : ShearTree.Region := {r1446 with lo := (1/256)}
def p1455 : List ℕ := [2,1,2,6,13,26,0,0,1,1,8,1,0,3,2,2,9,0,5,3,0,1,2,1,0,3,5,3]
noncomputable def a1456 := keep p1455 a1448
def r1465 : ShearTree.Region := {r1363 with lo := (1/128)}
def p1466 : List ℕ := [2,1,22,1,29,1,0,0,0,0,1,3,0,0,1,1,6,0,2,0,3,1,5,1,2,1,2,0,6,9,0,1,3,3,0,2,1,1,1,0,3,0]
noncomputable def a1467 := keep p1466 a1365
def r1468 : ShearTree.Region := {r1465 with north := ((321/640),(15/32))}
def r1469 : ShearTree.Region := {r1468 with east := ((447/128),(-11/32))}
def p1470 : List ℕ := [55,11]
noncomputable def a1471 := keep p1470 a1467
def r1472 : ShearTree.Region := {r1469 with hi := (3/256)}
def p1473 : List ℕ := [5,6,37,2,0,0,3,7,1,3,1,2,7,2,4,0,5,3,11]
noncomputable def a1474 := keep p1473 a1471
def r1477 : ShearTree.Region := {r1469 with lo := (3/256)}
def p1478 : List ℕ := [2,1,0,6,13,22,0,2,0,0,3,7,1,3,1,0,1,4,2,2,1,1,0,0,4,0,3,7,0]
noncomputable def a1479 := keep p1478 a1471
def r1484 : ShearTree.Region := {r1468 with west := ((447/128),(-11/32))}
def p1485 : List ℕ := [119]
noncomputable def a1486 := keep p1485 a1467
def r1487 : ShearTree.Region := {r1484 with hi := (3/256)}
def p1488 : List ℕ := [5,6,40,0,5,6,1,1,3,1,2,7,2,4,0,5,3,12,3,2]
noncomputable def a1489 := keep p1488 a1486
def r1492 : ShearTree.Region := {r1484 with lo := (3/256)}
def p1493 : List ℕ := [2,1,0,6,13,23,2,0,0,0,3,6,1,1,3,1,0,1,4,2,2,1,1,0,0,4,0,3,7,0,3,3]
noncomputable def a1494 := keep p1493 a1486
def r1500 : ShearTree.Region := {r1465 with south := ((321/640),(15/32))}
def p1501 : List ℕ := [54,5,6,1,1,3,1,0,1,4,2,2,5,9,7,0]
noncomputable def a1502 := keep p1501 a1467
def r1503 : ShearTree.Region := {r1500 with east := ((447/128),(-11/32))}
def p1504 : List ℕ := [50,2,0,0]
noncomputable def a1505 := keep p1504 a1502
def r1508 : ShearTree.Region := {r1500 with west := ((447/128),(-11/32))}
def p1509 : List ℕ := [103]
noncomputable def a1510 := keep p1509 a1502
def r1520 : ShearTree.Region := {r1228 with south := ((161/320),(7/16))}
def p1521 : List ℕ := [2,24,33,2,0,1,4,2,8,0,2,4,1,5,1,2,4,0,6,10,5,4,6,6,0]
noncomputable def a1522 := keep p1521 a1230
def r1523 : ShearTree.Region := {r1520 with east := ((1117/320),(-5/16))}
def p1524 : List ℕ := [27,31,0]
noncomputable def a1525 := keep p1524 a1522
def r1526 : ShearTree.Region := {r1523 with hi := (1/128)}
def p1527 : List ℕ := [6,6,13,26,0,0,1,1,1,0,0,1,5,1,0,1,0,2,1,2,2,0,4,2,3,0,0,2,1,2,4,3,11,0]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with lo := (1/128)}
def p1532 : List ℕ := [2,0,1,0,6,13,17,4,0,2,0,0,0,0,1,0,0,0,0,1,5,1,0,1,0,2,1,0,1,2,0,1,2,2,3,0,0,2,1,2,3,0,1,1,2,0,3,0,3]
noncomputable def a1533 := keep p1532 a1525
def r1538 : ShearTree.Region := {r1520 with west := ((1117/320),(-5/16))}
def p1539 : List ℕ := [137]
noncomputable def a1540 := keep p1539 a1522
def r1541 : ShearTree.Region := {r1538 with hi := (1/128)}
def p1542 : List ℕ := [6,6,13,0,26,0,0,1,0,2,1,0,0,1,5,1,0,1,0,2,1,2,2,0,4,2,3,0,0,2,1,2,4,3,11]
noncomputable def a1543 := keep p1542 a1540
def r1546 : ShearTree.Region := {r1538 with lo := (1/128)}
def p1547 : List ℕ := [2,0,1,0,6,13,0,26,0,0,1,0,0,1,0,0,0,0,1,5,1,0,1,0,2,1,0,1,2,0,1,2,2,3,0,0,2,1,2,3,0,1,1,2,0,3,0]
noncomputable def a1548 := keep p1547 a1540
def r1557 : ShearTree.Region := {r1225 with lo := (1/64)}
def p1558 : List ℕ := [1,0,0,0,1,6,2,12,0,1,0,0,30,1,0,0,0,0,1,2,0,0,0,2,1,1,1,6,2,4,1,0,1,0,1,4,0,8,1,1,6,2,0,0,11,0,1,3,0,2,3,1,0,3,0,0,0,0,2]
noncomputable def a1559 := keep p1558 a1227
def r1560 : ShearTree.Region := {r1557 with north := ((161/320),(7/16))}
def r1561 : ShearTree.Region := {r1560 with east := ((1117/320),(-5/16))}
def p1562 : List ℕ := [40,12,17,47]
noncomputable def a1563 := keep p1562 a1559
def r1564 : ShearTree.Region := {r1561 with hi := (3/128)}
def p1565 : List ℕ := [23,22,0,3,0,2,0,0,7,0,2,1,3,1,1,2,1,2,2,2,8,0,1,5,2,5]
noncomputable def a1566 := keep p1565 a1563
def r1569 : ShearTree.Region := {r1561 with lo := (3/128)}
def p1570 : List ℕ := [1,7,13,17,0,3,0,2,0,0,2,0,0,0,6,0,1,0,1,3,1,1,0,1,1,2,2,2,0,7,0,1,1,2,0,0,1,3]
noncomputable def a1571 := keep p1570 a1563
def r1576 : ShearTree.Region := {r1560 with west := ((1117/320),(-5/16))}
def p1577 : List ℕ := [124]
noncomputable def a1578 := keep p1577 a1559
def r1579 : ShearTree.Region := {r1576 with hi := (3/128)}
def p1580 : List ℕ := [1,21,23,0,3,0,0,2,0,0,7,0,2,0,1,3,1,1,2,1,2,2,2,8,0,1,5,2,4,3]
noncomputable def a1581 := keep p1580 a1578
def r1584 : ShearTree.Region := {r1576 with lo := (3/128)}
def p1585 : List ℕ := [1,7,13,16,1,0,3,0,3,0,0,2,0,0,0,6,0,1,0,0,1,3,1,1,0,1,1,2,2,2,0,7,0,1,1,2,0,0,1,1,2]
noncomputable def a1586 := keep p1585 a1578
def r1592 : ShearTree.Region := {r1557 with south := ((161/320),(7/16))}
def p1593 : List ℕ := [1,21,28,0,0,2,1,8,2,2,3,1,1,2,1,2,5,8,0,1,4,1,1,1,2]
noncomputable def a1594 := keep p1593 a1559
def r1595 : ShearTree.Region := {r1592 with east := ((1117/320),(-5/16))}
def p1596 : List ℕ := [38,6,0]
noncomputable def a1597 := keep p1596 a1594
def r1600 : ShearTree.Region := {r1592 with west := ((1117/320),(-5/16))}
def p1601 : List ℕ := [99]
noncomputable def a1602 := keep p1601 a1594
def r1603 : ShearTree.Region := {r1600 with hi := (3/128)}
def p1604 : List ℕ := [1,6,13,17,0,3,0,2,1,0,0,6,1,0,1,4,2,3,2,2,0,0,4,2,7]
noncomputable def a1605 := keep p1604 a1602
def r1608 : ShearTree.Region := {r1600 with lo := (3/128)}
def p1609 : List ℕ := [1,6,7,5,11,0,1,0,1,0,3,0,2,1,0,0,6,1,0,1,4,2,3,2,2,0,0,4,2]
noncomputable def a1610 := keep p1609 a1602
def r1621 : ShearTree.Region := {r1224 with west := ((559/160),(-3/8))}
def p1622 : List ℕ := [185,1,0]
noncomputable def a1623 := keep p1622 a1223
def r1624 : ShearTree.Region := {r1621 with hi := (1/64)}
def p1625 : List ℕ := [17,12,3,44,0,2,15,4,1,0,2,16,10,2,1,12,30,0]
noncomputable def a1626 := keep p1625 a1623
def r1627 : ShearTree.Region := {r1624 with north := ((161/320),(7/16))}
def r1628 : ShearTree.Region := {r1627 with east := ((1119/320),(-7/16))}
def p1629 : List ℕ := [10,3,129,2,0]
noncomputable def a1630 := keep p1629 a1626
def r1631 : ShearTree.Region := {r1628 with hi := (1/128)}
def p1632 : List ℕ := [27,1,0,0,40,0,2,12,2,0,3,1,5,1,2,4,0,6,16,4,0,20,0,0,1,0,1]
noncomputable def a1633 := keep p1632 a1630
def r1634 : ShearTree.Region := {r1631 with north := ((321/640),(15/32))}
def r1635 : ShearTree.Region := {r1634 with east := ((2237/640),(-13/32))}
def p1636 : List ℕ := [59,9]
noncomputable def a1637 := keep p1636 a1633
def r1638 : ShearTree.Region := {r1635 with hi := (1/256)}
def p1639 : List ℕ := [61,0,1,3,0,0,7,0,15,5,2,4,0,3,1,11,14]
noncomputable def a1640 := keep p1639 a1637
def r1641 : ShearTree.Region := {r1638 with north := ((641/1280),(31/64))}
def r1642 : ShearTree.Region := {r1641 with east := ((4473/1280),(-25/64))}
def p1643 : List ℕ := [59]
noncomputable def a1644 := keep p1643 a1640
def r1647 : ShearTree.Region := {r1641 with west := ((4473/1280),(-25/64))}
def p1648 : List ℕ := [126]
noncomputable def a1649 := keep p1648 a1640
def r1650 : ShearTree.Region := {r1647 with hi := (1/512)}
def p1651 : List ℕ := [7,6,13,34,2,6,1,0,2,1,2,2,9,2,3,4,16]
noncomputable def a1652 := keep p1651 a1649
def r1655 : ShearTree.Region := {r1647 with lo := (1/512)}
def p1656 : List ℕ := [7,6,13,28,1,0,2,2,6,1,0,2,1,2,2,9,2,3,4,11]
noncomputable def a1657 := keep p1656 a1649
def r1663 : ShearTree.Region := {r1638 with south := ((641/1280),(31/64))}
def p1664 : List ℕ := [7,6,13,31,5,6,1,0,2,1,2,2,9,2,3,4]
noncomputable def a1665 := keep p1664 a1640
def r1670 : ShearTree.Region := {r1635 with lo := (1/256)}
def p1671 : List ℕ := [2,54,1,0,0,0,1,3,0,0,1,5,0,1,1,3,1,5,5,2,4,0,2,0,1,6,4,1,1,4,0]
noncomputable def a1672 := keep p1671 a1637
def r1677 : ShearTree.Region := {r1634 with west := ((2237/640),(-13/32))}
def p1678 : List ℕ := [145]
noncomputable def a1679 := keep p1678 a1633
def r1680 : ShearTree.Region := {r1677 with hi := (1/256)}
def p1681 : List ℕ := [69,0,0,0,7,0,15,5,2,4,0,3,1,11,13]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with north := ((641/1280),(31/64))}
def r1684 : ShearTree.Region := {r1683 with east := ((895/256),(-27/64))}
def p1685 : List ℕ := [62,0]
noncomputable def a1686 := keep p1685 a1682
def r1687 : ShearTree.Region := {r1684 with hi := (1/512)}
def p1688 : List ℕ := [7,6,13,34,1,2,6,1,0,2,1,2,2,9,2,3,4,15,0]
noncomputable def a1689 := keep p1688 a1686
def r1692 : ShearTree.Region := {r1684 with lo := (1/512)}
def p1693 : List ℕ := [7,6,13,30,0,0,1,1,2,6,1,0,2,1,2,2,9,2,3,4,11,3]
noncomputable def a1694 := keep p1693 a1686
def r1699 : ShearTree.Region := {r1683 with west := ((895/256),(-27/64))}
def p1700 : List ℕ := [129,0]
noncomputable def a1701 := keep p1700 a1682
def r1705 : ShearTree.Region := {r1680 with south := ((641/1280),(31/64))}
def p1706 : List ℕ := [7,6,13,33,0,1,4,6,1,0,2,1,2,2,9,2,3,4]
noncomputable def a1707 := keep p1706 a1682
def r1712 : ShearTree.Region := {r1677 with lo := (1/256)}
def p1713 : List ℕ := [2,56,0,0,0,0,1,3,0,0,0,1,5,0,1,1,3,1,5,5,2,4,0,2,0,1,6,4,1,1,4,0]
noncomputable def a1714 := keep p1713 a1679
def r1720 : ShearTree.Region := {r1631 with south := ((321/640),(15/32))}
def p1721 : List ℕ := [62,0,1,3,0,1,1,5,0,7,7,5,2,5,2,0,1,11,8]
noncomputable def a1722 := keep p1721 a1633
def r1723 : ShearTree.Region := {r1720 with east := ((2237/640),(-13/32))}
def p1724 : List ℕ := [59,0,5]
noncomputable def a1725 := keep p1724 a1722
def r1728 : ShearTree.Region := {r1720 with west := ((2237/640),(-13/32))}
def p1729 : List ℕ := [126]
noncomputable def a1730 := keep p1729 a1722
def r1731 : ShearTree.Region := {r1728 with hi := (1/256)}
def p1732 : List ℕ := [7,6,13,35,1,7,1,0,3,2,2,9,0,5,4,15]
noncomputable def a1733 := keep p1732 a1730
def r1736 : ShearTree.Region := {r1728 with lo := (1/256)}
def p1737 : List ℕ := [2,1,2,6,13,28,1,0,0,2,1,7,1,0,3,2,2,9,0,5,3,0,1,2,1,0,3]
noncomputable def a1738 := keep p1737 a1730
def r1747 : ShearTree.Region := {r1628 with lo := (1/128)}
def p1748 : List ℕ := [2,1,22,1,0,0,31,0,1,0,1,2,0,1,0,0,1,1,6,0,2,0,3,1,5,1,2,1,2,0,6,9,0,1,3,3,0,0,2,1,1,1,0,3,0,5,3]
noncomputable def a1749 := keep p1748 a1630
def r1750 : ShearTree.Region := {r1747 with north := ((321/640),(15/32))}
def r1751 : ShearTree.Region := {r1750 with east := ((2237/640),(-13/32))}
def p1752 : List ℕ := [57]
noncomputable def a1753 := keep p1752 a1749
def r1754 : ShearTree.Region := {r1751 with hi := (3/256)}
def p1755 : List ℕ := [5,6,40,0,0,5,6,1,1,3,1,2,7,2,4,0,5,3,8,4,1,1]
noncomputable def a1756 := keep p1755 a1753
def r1759 : ShearTree.Region := {r1751 with lo := (3/256)}
def p1760 : List ℕ := [2,1,0,6,40,0,0,0,0,3,6,1,1,3,1,0,1,4,2,2,1,1,0,0,4,0,3,7,0,4,3]
noncomputable def a1761 := keep p1760 a1753
def r1766 : ShearTree.Region := {r1750 with west := ((2237/640),(-13/32))}
def p1767 : List ℕ := [123,3]
noncomputable def a1768 := keep p1767 a1749
def r1769 : ShearTree.Region := {r1766 with hi := (3/256)}
def p1770 : List ℕ := [5,6,42,1,4,6,1,1,3,1,2,7,2,4,0,5,3,8,0,2,1]
noncomputable def a1771 := keep p1770 a1768
def r1774 : ShearTree.Region := {r1766 with lo := (3/256)}
def p1775 : List ℕ := [2,1,0,6,40,0,0,1,0,3,6,1,1,3,1,0,1,4,2,2,1,1,0,0,4,0,3,7,0,0,4]
noncomputable def a1776 := keep p1775 a1768
def r1782 : ShearTree.Region := {r1747 with south := ((321/640),(15/32))}
def p1783 : List ℕ := [55,1,4,6,3,3,1,0,1,4,2,2,5,9,7,0]
noncomputable def a1784 := keep p1783 a1749
def r1791 : ShearTree.Region := {r1627 with west := ((1119/320),(-7/16))}
def p1792 : List ℕ := [172,1,1,0,1]
noncomputable def a1793 := keep p1792 a1626
def r1794 : ShearTree.Region := {r1791 with hi := (1/128)}
def p1795 : List ℕ := [14,14,1,43,2,12,2,4,1,5,1,2,4,0,6,16,7,19,0,0]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with north := ((321/640),(15/32))}
def r1798 : ShearTree.Region := {r1797 with east := ((2239/640),(-15/32))}
def p1799 : List ℕ := [10,60,56,3]
noncomputable def a1800 := keep p1799 a1796
def r1801 : ShearTree.Region := {r1798 with hi := (1/256)}
def p1802 : List ℕ := [29,41,0,0,0,7,0,2,13,5,2,4,0,3,1,13,12,0]
noncomputable def a1803 := keep p1802 a1800
def r1804 : ShearTree.Region := {r1801 with north := ((641/1280),(31/64))}
def r1805 : ShearTree.Region := {r1804 with east := ((4477/1280),(-29/64))}
def p1806 : List ℕ := [28,84,1]
noncomputable def a1807 := keep p1806 a1803
def r1810 : ShearTree.Region := {r1804 with west := ((4477/1280),(-29/64))}
def r1811 : ShearTree.Region := {r1810 with hi := (1/512)}
def p1812 : List ℕ := [7,6,13,0,38,2,6,1,0,2,1,2,2,9,2,3,6,16]
noncomputable def a1813 := keep p1812 a1803
def r1816 : ShearTree.Region := {r1810 with lo := (1/512)}
def p1817 : List ℕ := [7,6,13,0,33,0,1,1,2,6,1,0,2,1,2,2,9,2,3,3,1,0,11]
noncomputable def a1818 := keep p1817 a1803
def r1823 : ShearTree.Region := {r1801 with south := ((641/1280),(31/64))}
def p1824 : List ℕ := [7,6,14,41,6,1,0,2,1,2,2,9,2,3,6]
noncomputable def a1825 := keep p1824 a1803
def r1830 : ShearTree.Region := {r1798 with lo := (1/256)}
def p1831 : List ℕ := [2,25,0,31,0,1,0,1,3,0,0,0,1,5,0,1,0,1,3,1,5,5,2,4,0,2,0,1,6,0,0,4,1,1,4,0,2]
noncomputable def a1832 := keep p1831 a1800
def r1837 : ShearTree.Region := {r1797 with west := ((2239/640),(-15/32))}
def p1838 : List ℕ := [152,0]
noncomputable def a1839 := keep p1838 a1796
def r1840 : ShearTree.Region := {r1837 with hi := (1/256)}
def p1841 : List ℕ := [30,42,0,0,0,7,0,2,13,5,2,4,0,3,1,15]
noncomputable def a1842 := keep p1841 a1839
def r1843 : ShearTree.Region := {r1840 with north := ((641/1280),(31/64))}
def r1844 : ShearTree.Region := {r1843 with east := ((4479/1280),(-31/64))}
def p1845 : List ℕ := [70]
noncomputable def a1846 := keep p1845 a1842
def r1847 : ShearTree.Region := {r1844 with hi := (1/512)}
def p1848 : List ℕ := [7,7,14,38,2,6,1,0,2,1,2,2,9,2,3,8,15,0]
noncomputable def a1849 := keep p1848 a1846
def r1852 : ShearTree.Region := {r1844 with lo := (1/512)}
def p1853 : List ℕ := [7,2,4,13,0,33,2,1,2,6,1,0,2,1,2,2,9,2,3,1,2,0,2,11,3]
noncomputable def a1854 := keep p1853 a1846
def r1859 : ShearTree.Region := {r1843 with west := ((4479/1280),(-31/64))}
def p1860 : List ℕ := [136,0]
noncomputable def a1861 := keep p1860 a1842
def r1862 : ShearTree.Region := {r1859 with hi := (1/512)}
def p1863 : List ℕ := [7,7,14,38,3,6,1,0,2,1,2,2,9,2,3,8,15]
noncomputable def a1864 := keep p1863 a1861
def r1867 : ShearTree.Region := {r1859 with lo := (1/512)}
def p1868 : List ℕ := [7,2,4,14,38,0,2,6,1,0,2,1,2,2,9,2,3,1,3,2,11]
noncomputable def a1869 := keep p1868 a1861
def r1875 : ShearTree.Region := {r1840 with south := ((641/1280),(31/64))}
def p1876 : List ℕ := [7,7,14,42,6,1,0,2,1,2,2,9,2,3,8]
noncomputable def a1877 := keep p1876 a1842
def r1882 : ShearTree.Region := {r1837 with lo := (1/256)}
def p1883 : List ℕ := [2,7,19,34,0,4,1,0,0,0,1,5,0,1,0,1,3,1,5,5,2,4,0,2,0,1,4,2,0,0,5,1,1,4,0]
noncomputable def a1884 := keep p1883 a1839
def r1890 : ShearTree.Region := {r1794 with south := ((321/640),(15/32))}
def p1891 : List ℕ := [30,42,0,1,1,5,0,2,5,7,5,2,5,2,0,1,15,8]
noncomputable def a1892 := keep p1891 a1796
def r1893 : ShearTree.Region := {r1890 with east := ((2239/640),(-15/32))}
def p1894 : List ℕ := [10,59,41,3]
noncomputable def a1895 := keep p1894 a1892
def r1896 : ShearTree.Region := {r1893 with hi := (1/256)}
def p1897 : List ℕ := [7,6,14,33,4,1,7,1,0,3,2,2,9,0,5,6,14,0]
noncomputable def a1898 := keep p1897 a1895
def r1901 : ShearTree.Region := {r1893 with lo := (1/256)}
def p1902 : List ℕ := [2,1,2,6,13,0,30,0,0,0,0,1,1,1,7,1,0,3,2,2,9,0,5,3,0,0,0,1,2,1,0,3,2]
noncomputable def a1903 := keep p1902 a1895
def r1908 : ShearTree.Region := {r1890 with west := ((2239/640),(-15/32))}
def p1909 : List ℕ := [134,0]
noncomputable def a1910 := keep p1909 a1892
def r1911 : ShearTree.Region := {r1908 with hi := (1/256)}
def p1912 : List ℕ := [7,7,14,38,2,7,1,0,3,2,2,9,0,5,8]
noncomputable def a1913 := keep p1912 a1910
def r1916 : ShearTree.Region := {r1908 with lo := (1/256)}
def p1917 : List ℕ := [2,1,2,2,4,14,30,2,0,1,1,0,1,7,1,0,3,2,2,9,0,5,1,2,0,0,1,1,2,1,0,3,1]
noncomputable def a1918 := keep p1917 a1910
def r1927 : ShearTree.Region := {r1791 with lo := (1/128)}
def p1928 : List ℕ := [2,1,5,3,14,1,1,31,2,0,1,2,0,1,0,0,1,1,6,0,2,0,3,1,5,1,2,1,2,0,6,9,0,1,3,1,2,0,0,0,0,2,1,1,1,0,3,0,1]
noncomputable def a1929 := keep p1928 a1793
def r1930 : ShearTree.Region := {r1927 with north := ((321/640),(15/32))}
def r1931 : ShearTree.Region := {r1930 with east := ((2239/640),(-15/32))}
def p1932 : List ℕ := [26,31]
noncomputable def a1933 := keep p1932 a1929
def r1934 : ShearTree.Region := {r1931 with hi := (3/256)}
def p1935 : List ℕ := [5,6,42,1,4,6,1,1,3,1,2,7,2,4,0,5,3,8,0,0,0]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with lo := (3/256)}
def p1940 : List ℕ := [2,1,0,6,40,0,0,1,4,6,1,1,3,1,0,1,4,2,2,1,1,0,0,4,0,3,7,0]
noncomputable def a1941 := keep p1940 a1933
def r1946 : ShearTree.Region := {r1930 with west := ((2239/640),(-15/32))}
def p1947 : List ℕ := [120,2]
noncomputable def a1948 := keep p1947 a1929
def r1949 : ShearTree.Region := {r1946 with hi := (3/256)}
def p1950 : List ℕ := [5,6,13,31,0,4,6,1,1,3,1,2,7,2,4,0,5,3,8,0]
noncomputable def a1951 := keep p1950 a1948
def r1954 : ShearTree.Region := {r1946 with lo := (3/256)}
def p1955 : List ℕ := [2,1,0,6,13,27,0,0,1,0,4,6,1,1,3,1,0,1,4,2,2,1,1,0,0,4,0,3,7]
noncomputable def a1956 := keep p1955 a1948
def r1962 : ShearTree.Region := {r1927 with south := ((321/640),(15/32))}
def p1963 : List ℕ := [58,0,4,6,3,3,1,2,4,2,2,5,9,7]
noncomputable def a1964 := keep p1963 a1929
def r1972 : ShearTree.Region := {r1624 with south := ((161/320),(7/16))}
def p1973 : List ℕ := [2,11,14,1,43,2,2,8,0,2,4,1,5,1,2,4,0,6,10,5,7,7,6,0]
noncomputable def a1974 := keep p1973 a1626
def r1975 : ShearTree.Region := {r1972 with east := ((1119/320),(-7/16))}
def p1976 : List ℕ := [9,51,8,53,2,0]
noncomputable def a1977 := keep p1976 a1974
def r1978 : ShearTree.Region := {r1975 with hi := (1/128)}
def p1979 : List ℕ := [6,6,13,0,0,32,0,1,1,1,0,0,1,5,1,0,1,0,2,1,2,2,0,4,2,3,0,0,2,1,2,4,0,3,12,0,0,1,0,1]
noncomputable def a1980 := keep p1979 a1977
def r1983 : ShearTree.Region := {r1975 with lo := (1/128)}
def p1984 : List ℕ := [2,0,1,0,6,13,0,0,26,0,0,1,0,0,0,0,0,1,0,0,0,0,1,5,1,0,1,0,2,1,0,1,2,0,1,2,2,3,0,0,2,1,2,3,0,0,1,1,2,0,3,0,3,3]
noncomputable def a1985 := keep p1984 a1977
def r1990 : ShearTree.Region := {r1972 with west := ((1119/320),(-7/16))}
def p1991 : List ℕ := [148,1,1,0,1]
noncomputable def a1992 := keep p1991 a1974
def r1993 : ShearTree.Region := {r1990 with hi := (1/128)}
def p1994 : List ℕ := [6,7,14,0,38,2,0,0,1,5,1,0,1,0,2,1,2,2,0,4,2,3,0,0,2,1,2,8,3,10,0,0]
noncomputable def a1995 := keep p1994 a1992
def r1998 : ShearTree.Region := {r1990 with lo := (1/128)}
def p1999 : List ℕ := [2,0,1,0,2,4,14,0,26,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,5,1,0,1,0,2,1,0,1,2,0,1,2,2,3,0,0,2,1,1,0,1,2,0,0,0,0,1,1,2,0,3,0]
noncomputable def a2000 := keep p1999 a1992
def r2009 : ShearTree.Region := {r1621 with lo := (1/64)}
def p2010 : List ℕ := [1,0,0,0,1,3,3,2,12,0,1,0,36,0,4,0,0,0,2,1,1,1,6,2,4,1,0,1,0,1,4,0,8,1,1,6,2,0,0,11,0,1,1,2,0,0,0,0,2,3,1,0,3,0,0,0]
noncomputable def a2011 := keep p2010 a1623
def r2012 : ShearTree.Region := {r2009 with north := ((161/320),(7/16))}
def r2013 : ShearTree.Region := {r2012 with east := ((1119/320),(-7/16))}
def p2014 : List ℕ := [23,32,0,2]
noncomputable def a2015 := keep p2014 a2011
def r2016 : ShearTree.Region := {r2013 with hi := (3/128)}
def p2017 : List ℕ := [1,21,28,0,0,0,3,0,0,7,0,2,0,1,3,1,1,2,1,2,2,2,8,0,1,5,2,4,3]
noncomputable def a2018 := keep p2017 a2015
def r2019 : ShearTree.Region := {r2016 with north := ((321/640),(15/32))}
def r2020 : ShearTree.Region := {r2019 with east := ((2237/640),(-13/32))}
def p2021 : List ℕ := [46,3]
noncomputable def a2022 := keep p2021 a2018
def r2025 : ShearTree.Region := {r2019 with west := ((2237/640),(-13/32))}
def p2026 : List ℕ := [101]
noncomputable def a2027 := keep p2026 a2018
def r2028 : ShearTree.Region := {r2025 with hi := (5/256)}
def p2029 : List ℕ := [1,6,13,26,0,2,7,1,4,8,2,0,0,4,9,1,2,1,2]
noncomputable def a2030 := keep p2029 a2027
def r2033 : ShearTree.Region := {r2025 with lo := (5/256)}
def p2034 : List ℕ := [1,6,13,17,4,0,2,0,1,0,7,1,4,2,5,2,0,0,4,2,0,2,2,6,2]
noncomputable def a2035 := keep p2034 a2027
def r2041 : ShearTree.Region := {r2016 with south := ((321/640),(15/32))}
def p2042 : List ℕ := [8,40,0,2,7,6,8,4,4,3,2]
noncomputable def a2043 := keep p2042 a2018
def r2048 : ShearTree.Region := {r2013 with lo := (3/128)}
def p2049 : List ℕ := [1,7,13,18,4,0,3,0,0,0,0,2,0,0,0,6,0,2,0,1,3,1,1,0,1,1,2,2,2,0,7,0,1,4,0,0,1,1,2,3]
noncomputable def a2050 := keep p2049 a2015
def r2055 : ShearTree.Region := {r2012 with west := ((1119/320),(-7/16))}
def p2056 : List ℕ := [1,126,3]
noncomputable def a2057 := keep p2056 a2011
def r2058 : ShearTree.Region := {r2055 with hi := (3/128)}
def p2059 : List ℕ := [22,0,28,0,1,0,0,1,2,0,0,7,0,2,0,1,3,1,1,2,1,2,2,2,8,0,1,5,2,4,3,3,2]
noncomputable def a2060 := keep p2059 a2057
def r2061 : ShearTree.Region := {r2058 with north := ((321/640),(15/32))}
def r2062 : ShearTree.Region := {r2061 with east := ((2239/640),(-15/32))}
def r2063 : ShearTree.Region := {r2062 with hi := (5/256)}
def p2064 : List ℕ := [1,6,13,26,1,2,7,1,4,8,2,0,0,4,10,2,1]
noncomputable def a2065 := keep p2064 a2060
def r2068 : ShearTree.Region := {r2062 with lo := (5/256)}
def p2069 : List ℕ := [1,6,13,17,8,0,0,1,0,7,1,4,2,5,2,0,0,4,2,0,2,6]
noncomputable def a2070 := keep p2069 a2060
def r2074 : ShearTree.Region := {r2061 with west := ((2239/640),(-15/32))}
def p2075 : List ℕ := [99,2]
noncomputable def a2076 := keep p2075 a2060
def r2080 : ShearTree.Region := {r2058 with south := ((321/640),(15/32))}
def p2081 : List ℕ := [8,42,2,7,6,8,4,4,3,2]
noncomputable def a2082 := keep p2081 a2060
def r2087 : ShearTree.Region := {r2055 with lo := (3/128)}
def p2088 : List ℕ := [8,13,0,18,9,0,0,0,0,0,0,0,2,0,0,0,6,0,2,0,1,3,1,1,0,1,1,2,2,2,0,7,0,1,4,0,0,1,1,2,3]
noncomputable def a2089 := keep p2088 a2057
def r2095 : ShearTree.Region := {r2009 with south := ((161/320),(7/16))}
def p2096 : List ℕ := [1,52,1,0,0,1,2,1,8,2,2,3,1,1,2,1,2,5,8,0,1,4,1,1,1,2]
noncomputable def a2097 := keep p2096 a2011
def r2098 : ShearTree.Region := {r2095 with east := ((1119/320),(-7/16))}
def p2099 : List ℕ := [22,29,0]
noncomputable def a2100 := keep p2099 a2097
def r2101 : ShearTree.Region := {r2098 with hi := (3/128)}
def p2102 : List ℕ := [1,6,13,0,17,8,0,1,0,0,6,1,0,1,4,2,3,2,2,0,0,4,2,7]
noncomputable def a2103 := keep p2102 a2100
def r2106 : ShearTree.Region := {r2098 with lo := (3/128)}
def p2107 : List ℕ := [1,6,7,5,0,11,0,1,2,0,3,0,2,0,1,0,0,6,1,0,1,4,2,3,2,2,0,0,4,2,7]
noncomputable def a2108 := keep p2107 a2100
def r2113 : ShearTree.Region := {r2095 with west := ((1119/320),(-7/16))}
def p2114 : List ℕ := [106]
noncomputable def a2115 := keep p2114 a2097
def r2116 : ShearTree.Region := {r2113 with hi := (3/128)}
def p2117 : List ℕ := [1,6,13,0,0,26,0,1,1,0,0,6,1,0,1,4,2,3,2,2,0,0,4,2,4,3,3,2]
noncomputable def a2118 := keep p2117 a2115
def r2121 : ShearTree.Region := {r2113 with lo := (3/128)}
def p2122 : List ℕ := [1,6,7,5,0,0,17,0,7,0,0,0,1,0,0,6,1,0,1,4,2,3,2,2,0,0,4,2,4,3]
noncomputable def a2123 := keep p2122 a2115
def r2135 : ShearTree.Region := {r1221 with south := ((81/160),(3/8))}
def p2136 : List ℕ := [2,0,0,9,2,12,2,0,44,0,2,3,11,4,1,0,2,16,10,2,1,12,1,6,0,3,3,1,0,3,0]
noncomputable def a2137 := keep p2136 a1223
def r2138 : ShearTree.Region := {r2135 with east := ((559/160),(-3/8))}
def p2139 : List ℕ := [7,17,43,0,66,2,0,0]
noncomputable def a2140 := keep p2139 a2137
def r2141 : ShearTree.Region := {r2138 with hi := (1/64)}
def p2142 : List ℕ := [4,6,13,0,0,26,0,0,1,0,0,0,0,1,2,0,0,0,0,1,5,0,0,1,0,0,1,0,0,1,1,1,0,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,3,2,7,1,0]
noncomputable def a2143 := keep p2142 a2140
def r2146 : ShearTree.Region := {r2138 with lo := (1/64)}
def p2147 : List ℕ := [1,0,0,7,13,0,18,9,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,5,0,0,1,0,0,1,1,1,1,1,0,0,1,0,1,1,2,0,0,2,2,0,1,3,2,0,1,1,0,2,0,0,1,1,2,0,0,0,2]
noncomputable def a2148 := keep p2147 a2140
def r2153 : ShearTree.Region := {r2135 with west := ((559/160),(-3/8))}
def p2154 : List ℕ := [154,1,0]
noncomputable def a2155 := keep p2154 a2137
def r2156 : ShearTree.Region := {r2153 with hi := (1/64)}
def p2157 : List ℕ := [4,7,12,2,0,40,0,0,0,0,0,1,5,0,0,1,0,0,1,0,0,1,1,1,0,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,7,2,9,0]
noncomputable def a2158 := keep p2157 a2155
def r2159 : ShearTree.Region := {r2156 with north := ((163/320),(5/16))}
def r2160 : ShearTree.Region := {r2159 with east := ((1119/320),(-7/16))}
def p2161 : List ℕ := [6,48,2,0,1,2,29,2,0]
noncomputable def a2162 := keep p2161 a2158
def r2165 : ShearTree.Region := {r2159 with west := ((1119/320),(-7/16))}
def p2166 : List ℕ := [108,3,1,1,0,1]
noncomputable def a2167 := keep p2166 a2158
def r2171 : ShearTree.Region := {r2156 with south := ((163/320),(5/16))}
def p2172 : List ℕ := [3,11,2,44,6,1,0,6,1,24,0]
noncomputable def a2173 := keep p2172 a2158
def r2174 : ShearTree.Region := {r2171 with east := ((1119/320),(-7/16))}
def p2175 : List ℕ := [5,42,0,2,2,0,0,0,1,24,2,0]
noncomputable def a2176 := keep p2175 a2173
def r2179 : ShearTree.Region := {r2171 with west := ((1119/320),(-7/16))}
def p2180 : List ℕ := [101,1,1,0,1]
noncomputable def a2181 := keep p2180 a2173
def r2188 : ShearTree.Region := {r2153 with lo := (1/64)}
def p2189 : List ℕ := [1,0,0,3,4,12,2,28,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,5,0,0,1,0,0,1,1,1,1,1,0,0,1,0,1,1,2,0,0,2,2,0,1,6,0,1,1,0,1,1,0,0,0,0,0,1,1,2,0,0]
noncomputable def a2190 := keep p2189 a2155
def r2200 : ShearTree.Region := {r728 with south := ((41/80),(1/4))}
def p2201 : List ℕ := [1,0,0,0,1,7,1,0,12,0,1,0,1,41,0,0,0,0,0,0,0,0,0,1,5,0,0,1,0,0,0,1,0,0,0,1,0,1,1,1,0,0,1,0,1,1,1,1,0,0,2,2,0,0,1,0,0,3,2,0,1,1,0,0,0,3,2,0,1,1,1,1,1,0,3,0,0,0]
noncomputable def a2202 := keep p2201 a730
def r2203 : ShearTree.Region := {r2200 with east := ((279/80),(-1/4))}
def p2204 : List ℕ := [5,17,18,0,7,0,0,0,0,0,0,0,0,0,0,2,30,1,0,0]
noncomputable def a2205 := keep p2204 a2202
def r2208 : ShearTree.Region := {r2200 with west := ((279/80),(-1/4))}
def p2209 : List ℕ := [107,3,6]
noncomputable def a2210 := keep p2209 a2202
def r2211 : ShearTree.Region := {r2208 with north := ((83/160),(1/8))}
def r2212 : ShearTree.Region := {r2211 with east := ((559/160),(-3/8))}
def p2213 : List ℕ := [5,46,0,1,0,0,0,0,0,0,2,30,1,0,0]
noncomputable def a2214 := keep p2213 a2210
def r2215 : ShearTree.Region := {r2212 with hi := (1/64)}
def p2216 : List ℕ := [2,3,1,3,0,2,3,1,0,17,6,1,2,1,0,2,1,0,0,3,1,0,1,3,0,0,0,1,1,7,0,1,0]
noncomputable def a2217 := keep p2216 a2214
def r2220 : ShearTree.Region := {r2212 with lo := (1/64)}
def p2221 : List ℕ := [1,0,3,1,1,2,2,1,1,1,0,11,2,2,0,5,1,0,1,1,3,1,0,0,5,0,1,4,0,0,3,1,2,2,0,2]
noncomputable def a2222 := keep p2221 a2214
def r2227 : ShearTree.Region := {r2211 with west := ((559/160),(-3/8))}
def p2228 : List ℕ := [107,1,0]
noncomputable def a2229 := keep p2228 a2210
def r2230 : ShearTree.Region := {r2227 with hi := (1/64)}
def p2231 : List ℕ := [1,0,4,1,3,0,2,3,2,38,2,0,2,1,0,0,3,1,0,1,3,0,0,0,1,1,11,2,0]
noncomputable def a2232 := keep p2231 a2229
def r2235 : ShearTree.Region := {r2227 with lo := (1/64)}
def p2236 : List ℕ := [1,0,2,1,1,1,2,2,3,2,17,0,5,1,0,0,1,0,0,0,0,0,0,1,0,1,3,1,0,0,5,0,1,4,0,0,3,0,1,0,0,0,2,2]
noncomputable def a2237 := keep p2236 a2229
def r2243 : ShearTree.Region := {r2208 with south := ((83/160),(1/8))}
def p2244 : List ℕ := [1,0,0,3,1,1,1,0,0,0,0,1,1,2,38,2,0,0,1,1,0,0,3,1,0,1,3,0,0,0,0,0,1,5,2,2]
noncomputable def a2245 := keep p2244 a2210
def r2246 : ShearTree.Region := {r2243 with east := ((559/160),(-3/8))}
def p2247 : List ℕ := [1,0,19,5,6,1,0,0,1,0,0,0,0,0,0,1,7,4,0,0,0,0]
noncomputable def a2248 := keep p2247 a2245
def r2251 : ShearTree.Region := {r2243 with west := ((559/160),(-3/8))}
def p2252 : List ℕ := [71,1,0]
noncomputable def a2253 := keep p2252 a2245
def r2254 : ShearTree.Region := {r2251 with hi := (1/64)}
def p2255 : List ℕ := [1,3,1,43,0,1,0,0,0,2,2,9,0]
noncomputable def a2256 := keep p2255 a2253
def r2259 : ShearTree.Region := {r2251 with lo := (1/64)}
def p2260 : List ℕ := [1,0,3,0,14,5,0,5,1,0,0,1,0,0,0,0,0,0,1,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a2261 := keep p2260 a2253
def r2275 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p2276 : List ℕ := [0,3,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,38,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1]
noncomputable def a2277 := keep p2276 a2
def r2278 : ShearTree.Region := {r2275 with east := ((139/40),(0/1))}
def p2279 : List ℕ := [4,0,4,0,5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0]
noncomputable def a2280 := keep p2279 a2277
def r2283 : ShearTree.Region := {r2275 with west := ((139/40),(0/1))}
def p2284 : List ℕ := [0,0,1,3,0,43,0,1,8,0,1,2,0,4,2,9]
noncomputable def a2285 := keep p2284 a2277
def r2286 : ShearTree.Region := {r2283 with north := ((43/80),(-1/4))}
def r2287 : ShearTree.Region := {r2286 with east := ((279/80),(-1/4))}
def p2288 : List ℕ := [1,0,2,0,11,2,2,0,5,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2289 := keep p2288 a2285
def r2292 : ShearTree.Region := {r2286 with west := ((279/80),(-1/4))}
def p2293 : List ℕ := [52,1,1,3,6]
noncomputable def a2294 := keep p2293 a2285
def r2295 : ShearTree.Region := {r2292 with north := ((17/32),(-1/8))}
def r2296 : ShearTree.Region := {r2295 with east := ((559/160),(-3/8))}
def p2297 : List ℕ := [1,0,15,5,6,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0]
noncomputable def a2298 := keep p2297 a2294
def r2301 : ShearTree.Region := {r2295 with west := ((559/160),(-3/8))}
def p2302 : List ℕ := [52,1,1,0]
noncomputable def a2303 := keep p2302 a2294
def r2307 : ShearTree.Region := {r2292 with south := ((17/32),(-1/8))}
def p2308 : List ℕ := [2,1,0,41,4]
noncomputable def a2309 := keep p2308 a2294
def r2310 : ShearTree.Region := {r2307 with east := ((559/160),(-3/8))}
def p2311 : List ℕ := [1,13,5,6,1,0,0,1,0,1,0,0,0,1,1,0,0,0]
noncomputable def a2312 := keep p2311 a2309
def r2315 : ShearTree.Region := {r2307 with west := ((559/160),(-3/8))}
def p2316 : List ℕ := [48,0,1,0]
noncomputable def a2317 := keep p2316 a2309
def r2325 : ShearTree.Region := {r2283 with south := ((43/80),(-1/4))}
def p2326 : List ℕ := [2,0,0,0,41,4,0,0]
noncomputable def a2327 := keep p2326 a2285
def r2328 : ShearTree.Region := {r2325 with east := ((279/80),(-1/4))}
def p2329 : List ℕ := [1,0,7,3,2,2,0,5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2330 := keep p2329 a2327
def r2333 : ShearTree.Region := {r2325 with west := ((279/80),(-1/4))}
def p2334 : List ℕ := [48,3,6]
noncomputable def a2335 := keep p2334 a2327
def r2336 : ShearTree.Region := {r2333 with north := ((87/160),(-3/8))}
def r2337 : ShearTree.Region := {r2336 with east := ((559/160),(-3/8))}
def p2338 : List ℕ := [1,12,5,6,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a2339 := keep p2338 a2335
def r2342 : ShearTree.Region := {r2336 with west := ((559/160),(-3/8))}
def p2343 : List ℕ := [47,0,1,0]
noncomputable def a2344 := keep p2343 a2335
def r2348 : ShearTree.Region := {r2333 with south := ((87/160),(-3/8))}
def p2349 : List ℕ := [0,39,1,4]
noncomputable def a2350 := keep p2349 a2335
end V4
namespace V5
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,6,1,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,18,14,1,1,0,2,4,5,0,5163,5,1,8,0,9,1,3,6,0,1,4,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1,1,2,4,0,2,3,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 10 .middle .high
def p1 : List ℕ := [0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,15,17,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,3,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,2,0,38,1,1,0,0,1,0,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [1,0,2,3,1,2,0,5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((279/80),(-1/4))}
def p17 : List ℕ := [0,39,0,0,0]
noncomputable def a18 := keep p17 a10
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_3
