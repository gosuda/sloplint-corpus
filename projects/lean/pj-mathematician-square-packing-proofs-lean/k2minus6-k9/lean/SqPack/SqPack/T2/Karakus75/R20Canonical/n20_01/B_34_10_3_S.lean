import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,874,107,4,22,115,7,12,14,31,50,57,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,2,0,24,1,6,0,5,1,11,22,2,0,1,2,1,3,5,0,1,3,7,4,14,14,35,58,52,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,0,6,3,1,0,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,1,0,0,0,1,2,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((69/40),(0/1))}
def r5 : ShearTree.Region := {r4 with east := ((137/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((273/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,0,1,5,2,1]
noncomputable def a10 := keep p9 a3
def r11 : ShearTree.Region := {r8 with east := ((109/64),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [3,2,1,0,0,0]
noncomputable def a15 := keep p14 a10
def r19 : ShearTree.Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [0,2,0,0,0,0,0,0,0,0,2,0,2,0,3]
noncomputable def a21 := keep p20 a10
def r25 : ShearTree.Region := {r8 with west := ((109/64),(7/16))}
def p26 : List ℕ := [18]
noncomputable def a27 := keep p26 a10
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def r29 := ShearTree.clamp r28 (99606341/200000000)
def p30 : List ℕ := [3,2,1,0,0,0]
noncomputable def a31 := keep p30 a27
def r35 : ShearTree.Region := {r25 with lo := (1/128)}
def p36 : List ℕ := [0,2,0,0,0,0,0,0,0,0,2,0,1,0,0,2]
noncomputable def a37 := keep p36 a27
def r45 : ShearTree.Region := {r6 with lo := (1/64)}
def p46 : List ℕ := [0,2,0,1,0,0,0,2,1,0,0,0,2,0,1,0,0,0,2]
noncomputable def a47 := keep p46 a3
def r51 : ShearTree.Region := {r5 with west := ((273/160),(3/8))}
def p52 : List ℕ := [24]
noncomputable def a53 := keep p52 a3
def r54 : ShearTree.Region := {r51 with hi := (1/64)}
def r55 := ShearTree.clamp r54 (496033441/1000000000)
def p56 : List ℕ := [3,0,1,5,2,1]
noncomputable def a57 := keep p56 a53
def r58 : ShearTree.Region := {r55 with east := ((547/320),(5/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/128)}
def r60 := ShearTree.clamp r59 (99606341/200000000)
def p61 : List ℕ := [3,2,2,0,0]
noncomputable def a62 := keep p61 a57
def r66 : ShearTree.Region := {r58 with lo := (1/128)}
def p67 : List ℕ := [0,2,0,0,0,0,1,0,0,2,0,1,0,0,2]
noncomputable def a68 := keep p67 a57
def r72 : ShearTree.Region := {r55 with west := ((547/320),(5/16))}
def p73 : List ℕ := [22]
noncomputable def a74 := keep p73 a57
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def r76 := ShearTree.clamp r75 (99606341/200000000)
def p77 : List ℕ := [3,2,2,0,0]
noncomputable def a78 := keep p77 a74
def r82 : ShearTree.Region := {r72 with lo := (1/128)}
def p83 : List ℕ := [0,2,0,0,0,0,1,0,0,2,0,1,0,0]
noncomputable def a84 := keep p83 a74
def r92 : ShearTree.Region := {r51 with lo := (1/64)}
def p93 : List ℕ := [0,2,0,1,0,0,0,2,1,0,0,0,2,0,1,0,0,0,1]
noncomputable def a94 := keep p93 a53
def r100 : ShearTree.Region := {r4 with west := ((137/80),(1/4))}
def p101 : List ℕ := [23,0,4]
noncomputable def a102 := keep p101 a3
def r103 : ShearTree.Region := {r100 with east := ((55/32),(1/8))}
def r104 : ShearTree.Region := {r103 with hi := (1/64)}
def r105 := ShearTree.clamp r104 (496033441/1000000000)
def p106 : List ℕ := [3,0,1,5,2,1]
noncomputable def a107 := keep p106 a102
def r111 : ShearTree.Region := {r103 with lo := (1/64)}
def p112 : List ℕ := [0,2,0,1,0,0,0,2,1,0,0,0,2,0,1,0,0]
noncomputable def a113 := keep p112 a102
def r117 : ShearTree.Region := {r100 with west := ((55/32),(1/8))}
def p118 : List ℕ := [23]
noncomputable def a119 := keep p118 a102
def r120 : ShearTree.Region := {r117 with hi := (1/64)}
def r121 := ShearTree.clamp r120 (496033441/1000000000)
def p122 : List ℕ := [2,0,0,7,2,1]
noncomputable def a123 := keep p122 a119
def r127 : ShearTree.Region := {r117 with lo := (1/64)}
def p128 : List ℕ := [0,0,1,0,1,0,0,0,2,1,0,0,0,2,0,1,0]
noncomputable def a129 := keep p128 a119
def r137 : ShearTree.Region := {r1 with west := ((69/40),(0/1))}
def p138 : List ℕ := [1,21,0,0,3]
noncomputable def a139 := keep p138 a3
def r140 : ShearTree.Region := {r137 with east := ((139/80),(-1/4))}
def r141 : ShearTree.Region := {r140 with east := ((277/160),(-1/8))}
def r142 : ShearTree.Region := {r141 with hi := (1/64)}
def r143 := ShearTree.clamp r142 (496033441/1000000000)
def p144 : List ℕ := [1,0,0,7,2,1]
noncomputable def a145 := keep p144 a139
def r149 : ShearTree.Region := {r141 with lo := (1/64)}
def p150 : List ℕ := [0,0,0,0,1,0,0,0,2,2,0,0,0,1,0,1,0]
noncomputable def a151 := keep p150 a139
def r155 : ShearTree.Region := {r140 with west := ((277/160),(-1/8))}
def p156 : List ℕ := [0,0]
noncomputable def a157 := keep p156 a139
def r158 : ShearTree.Region := {r155 with hi := (1/64)}
def r159 := ShearTree.clamp r158 (496033441/1000000000)
def p160 : List ℕ := [9,2,1]
noncomputable def a161 := keep p160 a157
def r162 : ShearTree.Region := {r159 with east := ((111/64),(-3/16))}
def p163 : List ℕ := [0,0]
noncomputable def a164 := keep p163 a161
def r167 : ShearTree.Region := {r159 with west := ((111/64),(-3/16))}
def r168 : ShearTree.Region := {r167 with hi := (1/128)}
def r169 := ShearTree.clamp r168 (99606341/200000000)
def p170 : List ℕ := [1,0,6,0,0]
noncomputable def a171 := keep p170 a161
def r175 : ShearTree.Region := {r167 with lo := (1/128)}
def p176 : List ℕ := [0,0,0,1,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a177 := keep p176 a161
def r184 : ShearTree.Region := {r155 with lo := (1/64)}
def p185 : List ℕ := [0,0,2,0,0,2,2,0,0,0,1,0,1,0]
noncomputable def a186 := keep p185 a157
def r192 : ShearTree.Region := {r137 with west := ((139/80),(-1/4))}
def p193 : List ℕ := [0,0]
noncomputable def a194 := keep p193 a139
def r195 : ShearTree.Region := {r192 with east := ((279/160),(-3/8))}
def r196 : ShearTree.Region := {r195 with hi := (1/64)}
def r197 := ShearTree.clamp r196 (496033441/1000000000)
def p198 : List ℕ := [9,2,1]
noncomputable def a199 := keep p198 a194
def r200 : ShearTree.Region := {r197 with east := ((557/320),(-5/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def r202 := ShearTree.clamp r201 (99606341/200000000)
def p203 : List ℕ := [1,0,6,0,0]
noncomputable def a204 := keep p203 a199
def r208 : ShearTree.Region := {r200 with lo := (1/128)}
def p209 : List ℕ := [0,0,0,1,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a210 := keep p209 a199
def r214 : ShearTree.Region := {r197 with west := ((557/320),(-5/16))}
def r215 : ShearTree.Region := {r214 with hi := (1/128)}
def r216 := ShearTree.clamp r215 (99606341/200000000)
def p217 : List ℕ := [1,0,6,0,0,9]
noncomputable def a218 := keep p217 a199
def r222 : ShearTree.Region := {r214 with lo := (1/128)}
def p223 : List ℕ := [1,0,1,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def a224 := keep p223 a199
def r231 : ShearTree.Region := {r195 with lo := (1/64)}
def p232 : List ℕ := [0,0,2,0,0,2,2,0,0,0,0,0,0,1,0]
noncomputable def a233 := keep p232 a194
def r237 : ShearTree.Region := {r192 with west := ((279/160),(-3/8))}
def r238 : ShearTree.Region := {r237 with hi := (1/64)}
def r239 := ShearTree.clamp r238 (496033441/1000000000)
def p240 : List ℕ := [9,2,1]
noncomputable def a241 := keep p240 a194
def r242 : ShearTree.Region := {r239 with east := ((559/320),(-7/16))}
def r243 : ShearTree.Region := {r242 with hi := (1/128)}
def r244 := ShearTree.clamp r243 (99606341/200000000)
def p245 : List ℕ := [1,0,6,0,0,7,0,0]
noncomputable def a246 := keep p245 a241
def r250 : ShearTree.Region := {r242 with lo := (1/128)}
def p251 : List ℕ := [1,0,1,0,0,2,0,0,0,0,0,0,1,0,1]
noncomputable def a252 := keep p251 a241
def r256 : ShearTree.Region := {r239 with west := ((559/320),(-7/16))}
def p257 : List ℕ := [19]
noncomputable def a258 := keep p257 a241
def r259 : ShearTree.Region := {r256 with hi := (1/128)}
def r260 := ShearTree.clamp r259 (99606341/200000000)
def p261 : List ℕ := [1,0,6,0,0,3,3,0]
noncomputable def a262 := keep p261 a258
def r266 : ShearTree.Region := {r256 with lo := (1/128)}
def p267 : List ℕ := [1,0,1,0,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def a268 := keep p267 a258
def r276 : ShearTree.Region := {r237 with lo := (1/64)}
def p277 : List ℕ := [0,0,2,1,2,2,0,0,0,0,0,0,0,0,0]
noncomputable def a278 := keep p277 a194
end V3
namespace V4
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,298,22,18,141,97,776,107,4,22,115,5,1,12,14,31,50,27,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,5,2,0,24,1,6,0,5,1,11,22,2,0,1,2,1,3,5,0,1,3,7,4,14,14,35,58,52,49,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .middle .middle
def p1 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,0,8,4,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,1,0,0,0,1,2,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((69/40),(0/1))}
def r5 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((137/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((81/160),(3/8))}
def r8 : ShearTree.Region := {r7 with east := ((273/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,0,1,7,2,1]
noncomputable def a11 := keep p10 a2
def r12 : ShearTree.Region := {r9 with north := ((161/320),(7/16))}
def r13 : ShearTree.Region := {r12 with east := ((109/64),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [4,3,1,1,0,0]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [0,3,0,1,0,0,0,1,0,0,3,0,2,0,3]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with west := ((109/64),(7/16))}
def p26 : List ℕ := [22]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with south := ((161/320),(7/16))}
def p32 : List ℕ := [0,3,0,1,0,3,0,0,7,0]
noncomputable def a33 := keep p32 a11
def r38 : ShearTree.Region := {r8 with lo := (1/64)}
def p39 : List ℕ := [0,3,0,0,0,0,1,0,3,0,0,0,0,0,3,0,1,0,0,0,2]
noncomputable def a40 := keep p39 a2
def r44 : ShearTree.Region := {r7 with west := ((273/160),(3/8))}
def p45 : List ℕ := [28]
noncomputable def a46 := keep p45 a2
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [4,0,1,7,2,1]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [0,3,0,0,0,0,1,0,3,1,0,0,0,3,0,1,0,0,0,1]
noncomputable def a54 := keep p53 a46
def r60 : ShearTree.Region := {r6 with south := ((81/160),(3/8))}
def p61 : List ℕ := [0,3,0,1,3,3,2,0,0,4,2,0,3]
noncomputable def a62 := keep p61 a2
def r66 : ShearTree.Region := {r5 with west := ((137/80),(1/4))}
def p67 : List ℕ := [27,0,4]
noncomputable def a68 := keep p67 a2
def r69 : ShearTree.Region := {r66 with north := ((81/160),(3/8))}
def r70 : ShearTree.Region := {r69 with east := ((55/32),(1/8))}
def r71 : ShearTree.Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [4,0,1,7,2,1]
noncomputable def a73 := keep p72 a68
def r76 : ShearTree.Region := {r70 with lo := (1/64)}
def p77 : List ℕ := [0,3,0,1,0,1,0,3,1,0,0,0,3,0,1,0,0]
noncomputable def a78 := keep p77 a68
def r82 : ShearTree.Region := {r69 with west := ((55/32),(1/8))}
def p83 : List ℕ := [27]
noncomputable def a84 := keep p83 a68
def r85 : ShearTree.Region := {r82 with hi := (1/64)}
def p86 : List ℕ := [2,1,0,9,2,1]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with lo := (1/64)}
def p91 : List ℕ := [0,0,2,0,1,0,1,0,3,1,0,0,0,3,0,1,0]
noncomputable def a92 := keep p91 a84
def r98 : ShearTree.Region := {r66 with south := ((81/160),(3/8))}
def p99 : List ℕ := [0,3,0,1,3,3,2,0,0,3,0,1]
noncomputable def a100 := keep p99 a68
def r106 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p107 : List ℕ := [0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,0,2,0,0,2]
noncomputable def a108 := keep p107 a2
def r112 : ShearTree.Region := {r3 with west := ((69/40),(0/1))}
def p113 : List ℕ := [1,25,0,0,3]
noncomputable def a114 := keep p113 a2
def r115 : ShearTree.Region := {r112 with north := ((41/80),(1/4))}
def r116 : ShearTree.Region := {r115 with east := ((139/80),(-1/4))}
def r117 : ShearTree.Region := {r116 with north := ((81/160),(3/8))}
def r118 : ShearTree.Region := {r117 with east := ((277/160),(-1/8))}
def r119 : ShearTree.Region := {r118 with hi := (1/64)}
def p120 : List ℕ := [1,1,0,9,2,1]
noncomputable def a121 := keep p120 a114
def r124 : ShearTree.Region := {r118 with lo := (1/64)}
def p125 : List ℕ := [0,0,1,0,1,0,1,0,3,1,0,0,0,1,1,0,1,0]
noncomputable def a126 := keep p125 a114
def r130 : ShearTree.Region := {r117 with west := ((277/160),(-1/8))}
def p131 : List ℕ := [0,0]
noncomputable def a132 := keep p131 a114
def r133 : ShearTree.Region := {r130 with hi := (1/64)}
def p134 : List ℕ := [12,2,1]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with north := ((161/320),(7/16))}
def r137 : ShearTree.Region := {r136 with east := ((111/64),(-3/16))}
def p138 : List ℕ := [1,0]
noncomputable def a139 := keep p138 a135
def r142 : ShearTree.Region := {r136 with west := ((111/64),(-3/16))}
def r143 : ShearTree.Region := {r142 with hi := (1/128)}
def p144 : List ℕ := [2,0,8,0,0]
noncomputable def a145 := keep p144 a135
def r148 : ShearTree.Region := {r142 with lo := (1/128)}
def p149 : List ℕ := [1,0,0,1,1,0,3,0,0,1,0,0,0,1,0]
noncomputable def a150 := keep p149 a135
def r155 : ShearTree.Region := {r133 with south := ((161/320),(7/16))}
def p156 : List ℕ := [1,0,0,4,3,0,0,4]
noncomputable def a157 := keep p156 a135
def r162 : ShearTree.Region := {r130 with lo := (1/64)}
def p163 : List ℕ := [1,0,2,1,0,3,2,0,0,1,1,0,1,0]
noncomputable def a164 := keep p163 a132
def r170 : ShearTree.Region := {r116 with south := ((81/160),(3/8))}
def p171 : List ℕ := [0,2,0,5,3,2,0,0,3,0,1]
noncomputable def a172 := keep p171 a114
def r176 : ShearTree.Region := {r115 with west := ((139/80),(-1/4))}
def p177 : List ℕ := [0,0]
noncomputable def a178 := keep p177 a114
def r179 : ShearTree.Region := {r176 with north := ((81/160),(3/8))}
def r180 : ShearTree.Region := {r179 with east := ((279/160),(-3/8))}
def r181 : ShearTree.Region := {r180 with hi := (1/64)}
def p182 : List ℕ := [12,2,1]
noncomputable def a183 := keep p182 a178
def r184 : ShearTree.Region := {r181 with north := ((161/320),(7/16))}
def r185 : ShearTree.Region := {r184 with east := ((557/320),(-5/16))}
def r186 : ShearTree.Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [2,0,8,0,0]
noncomputable def a188 := keep p187 a183
def r191 : ShearTree.Region := {r185 with lo := (1/128)}
def p192 : List ℕ := [1,0,0,1,1,0,3,0,0,1,0,0,0,1,0]
noncomputable def a193 := keep p192 a183
def r197 : ShearTree.Region := {r184 with west := ((557/320),(-5/16))}
def r198 : ShearTree.Region := {r197 with hi := (1/128)}
def p199 : List ℕ := [2,0,8,0,0,10]
noncomputable def a200 := keep p199 a183
def r203 : ShearTree.Region := {r197 with lo := (1/128)}
def p204 : List ℕ := [2,0,1,1,0,3,0,0,1,0,0,0,1,0]
noncomputable def a205 := keep p204 a183
def r210 : ShearTree.Region := {r181 with south := ((161/320),(7/16))}
def p211 : List ℕ := [2,0,4,3,0,0,1,1,0]
noncomputable def a212 := keep p211 a183
def r217 : ShearTree.Region := {r180 with lo := (1/64)}
def p218 : List ℕ := [1,0,2,1,0,3,2,0,0,1,0,0,0,1,0]
noncomputable def a219 := keep p218 a178
def r223 : ShearTree.Region := {r179 with west := ((279/160),(-3/8))}
def r224 : ShearTree.Region := {r223 with hi := (1/64)}
def p225 : List ℕ := [12,2,1]
noncomputable def a226 := keep p225 a178
def r227 : ShearTree.Region := {r224 with north := ((161/320),(7/16))}
def r228 : ShearTree.Region := {r227 with east := ((559/320),(-7/16))}
def r229 : ShearTree.Region := {r228 with hi := (1/128)}
def p230 : List ℕ := [2,0,8,0,0,8,0,0]
noncomputable def a231 := keep p230 a226
def r234 : ShearTree.Region := {r228 with lo := (1/128)}
def p235 : List ℕ := [2,0,1,1,0,3,0,0,1,0,0,0,1,0,1]
noncomputable def a236 := keep p235 a226
def r240 : ShearTree.Region := {r227 with west := ((559/320),(-7/16))}
def p241 : List ℕ := [23]
noncomputable def a242 := keep p241 a226
def r243 : ShearTree.Region := {r240 with hi := (1/128)}
def p244 : List ℕ := [2,0,8,0,0,4,3,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with lo := (1/128)}
def p249 : List ℕ := [2,0,1,1,0,3,0,0,1,0,0,0,1,0,0]
noncomputable def a250 := keep p249 a242
def r256 : ShearTree.Region := {r224 with south := ((161/320),(7/16))}
def p257 : List ℕ := [2,0,4,3,0,0,1,1,0]
noncomputable def a258 := keep p257 a226
def r263 : ShearTree.Region := {r223 with lo := (1/64)}
def p264 : List ℕ := [1,0,2,1,0,3,2,0,0,1,0,0,0,0,0,0]
noncomputable def a265 := keep p264 a178
def r270 : ShearTree.Region := {r176 with south := ((81/160),(3/8))}
def p271 : List ℕ := [2,5,3,2,0,0,2,0,0,1,0]
noncomputable def a272 := keep p271 a178
def r278 : ShearTree.Region := {r112 with south := ((41/80),(1/4))}
def p279 : List ℕ := [0,0,2,0,1,0,0,0,0,2,0,0,0,0,0,3,0,1,0]
noncomputable def a280 := keep p279 a114
def r286 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p287 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1]
noncomputable def a288 := keep p287 a2
end V4
namespace V5
def seeds : List ℕ := [636,38,21,45,39,24,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,22,37,36,40,5,1,12,14,21,7,1,50,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,5,20,6,0,5,1,11,1,23,0,4,1,3,5,0,1,3,4,2,4,14,50,161,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 34 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_34_10_3
