import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,2,37,7,57,5,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 31 .middle .low
def p1 : List ℕ := [2,0,0,1,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,2,0,1,0,0,2,5,2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((31/20),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,0,4,6,7]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((31/20),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,0,6,0,9,0,2,0]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [3,0,1,1,0,0,0,0,1,1,2,2,0,2,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [3,0,5,0,0,6,3,2,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((31/20),(1/8))}
def r30 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [3,0,7,9,0,2,0]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [3,0,1,1,0,0,0,0,1,1,2,2,0,2,0]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p43 : List ℕ := [3,0,5,0,0,6,3,2,0]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [3,0,0,0,2,3,0,0,0,1,0,0,2,0]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p57 : List ℕ := [3,0,0,0,2,3,0,0,0,6,0]
noncomputable def a58 := keep p57 a2
def r62 : ShearTree.Region := {r4 with south := ((31/20),(1/4))}
def r63 : ShearTree.Region := {r62 with east := ((81/160),(3/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [3,0,4,6,7]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with north := ((31/20),(3/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [3,0,7,9,0,2,0]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [3,0,1,1,0,0,0,0,3,2,2,0,2,0]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p81 : List ℕ := [3,0,5,0,0,6,3,2,0]
noncomputable def a82 := keep p81 a66
def r86 : ShearTree.Region := {r64 with south := ((31/20),(3/8))}
def r87 : ShearTree.Region := {r86 with east := ((161/320),(7/16))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [3,0,7,9,0,2,0]
noncomputable def a90 := keep p89 a66
def r93 : ShearTree.Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [3,0,1,1,0,0,0,0,6,2,0,2,0]
noncomputable def a95 := keep p94 a66
def r99 : ShearTree.Region := {r86 with west := ((161/320),(7/16))}
def p100 : List ℕ := [3,0,5,0,0,6,3,2,0]
noncomputable def a101 := keep p100 a66
def r107 : ShearTree.Region := {r63 with lo := (1/64)}
def p108 : List ℕ := [3,0,0,0,1,0,3,0,0,0,1,0,0,2,0]
noncomputable def a109 := keep p108 a2
def r113 : ShearTree.Region := {r62 with west := ((81/160),(3/8))}
def p114 : List ℕ := [3,0,0,0,2,3,0,0,0,6,0]
noncomputable def a115 := keep p114 a2
def r120 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p121 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,1,0]
noncomputable def a122 := keep p121 a2
def r126 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p127 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a128 := keep p127 a2
end V3
namespace V4
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 31 .middle .middle
def p1 : List ℕ := [2,0,0,1,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,2,0,1,0,3,5,2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [12]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((25/16),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((249/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((81/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,0,4,6,7]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((497/320),(7/16))}
def r15 : ShearTree.Region := {r14 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,0,7,11,1,2,0]
noncomputable def a18 := keep p17 a13
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [3,0,1,1,0,0,0,0,6,4,1,2,0]
noncomputable def a23 := keep p22 a13
def r27 : ShearTree.Region := {r14 with west := ((161/320),(7/16))}
def p28 : List ℕ := [3,0,5,0,0,6,6,2,0]
noncomputable def a29 := keep p28 a13
def r33 : ShearTree.Region := {r11 with south := ((497/320),(7/16))}
def r34 : ShearTree.Region := {r33 with east := ((161/320),(7/16))}
def r35 : ShearTree.Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [3,0,7,11,1,2,0]
noncomputable def a37 := keep p36 a13
def r40 : ShearTree.Region := {r34 with lo := (1/128)}
def p41 : List ℕ := [3,0,1,1,0,0,0,0,6,4,1,2,0]
noncomputable def a42 := keep p41 a13
def r46 : ShearTree.Region := {r33 with west := ((161/320),(7/16))}
def p47 : List ℕ := [3,0,5,1,6,6,2,0]
noncomputable def a48 := keep p47 a13
def r54 : ShearTree.Region := {r10 with lo := (1/64)}
def p55 : List ℕ := [3,0,0,0,1,0,3,0,0,0,1,1,2,0,5]
noncomputable def a56 := keep p55 a5
def r60 : ShearTree.Region := {r9 with west := ((81/160),(3/8))}
def p61 : List ℕ := [3,0,0,0,2,3,0,0,0,6,0]
noncomputable def a62 := keep p61 a5
def r66 : ShearTree.Region := {r8 with south := ((249/160),(3/8))}
def p67 : List ℕ := [16]
noncomputable def a68 := keep p67 a5
def r69 : ShearTree.Region := {r66 with east := ((81/160),(3/8))}
def r70 : ShearTree.Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [3,0,4,13]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with north := ((499/320),(5/16))}
def r74 : ShearTree.Region := {r73 with east := ((161/320),(7/16))}
def r75 : ShearTree.Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [3,0,7,11,1,2,0]
noncomputable def a77 := keep p76 a72
def r80 : ShearTree.Region := {r74 with lo := (1/128)}
def p81 : List ℕ := [3,0,1,1,0,0,0,0,6,4,1,2,0]
noncomputable def a82 := keep p81 a72
def r86 : ShearTree.Region := {r73 with west := ((161/320),(7/16))}
def p87 : List ℕ := [3,0,5,1,6,6,2,0]
noncomputable def a88 := keep p87 a72
def r92 : ShearTree.Region := {r70 with south := ((499/320),(5/16))}
def r93 : ShearTree.Region := {r92 with east := ((161/320),(7/16))}
def r94 : ShearTree.Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [3,0,7,11,1,2,0]
noncomputable def a96 := keep p95 a72
def r99 : ShearTree.Region := {r93 with lo := (1/128)}
def p100 : List ℕ := [3,0,1,1,0,0,0,0,6,4,0,0,0,1,0]
noncomputable def a101 := keep p100 a72
def r105 : ShearTree.Region := {r92 with west := ((161/320),(7/16))}
def p106 : List ℕ := [3,0,5,1,6,6,2,0]
noncomputable def a107 := keep p106 a72
def r113 : ShearTree.Region := {r69 with lo := (1/64)}
def p114 : List ℕ := [3,0,0,0,1,0,3,0,0,1,1,2,0,5]
noncomputable def a115 := keep p114 a68
def r119 : ShearTree.Region := {r66 with west := ((81/160),(3/8))}
def p120 : List ℕ := [3,0,0,0,2,3,1,6,0]
noncomputable def a121 := keep p120 a68
def r127 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p128 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,4,1,0,1,0]
noncomputable def a129 := keep p128 a5
def r133 : ShearTree.Region := {r6 with south := ((25/16),(1/4))}
def p134 : List ℕ := [16]
noncomputable def a135 := keep p134 a5
def r136 : ShearTree.Region := {r133 with east := ((41/80),(1/4))}
def r137 : ShearTree.Region := {r136 with north := ((251/160),(1/8))}
def r138 : ShearTree.Region := {r137 with east := ((81/160),(3/8))}
def r139 : ShearTree.Region := {r138 with hi := (1/64)}
def p140 : List ℕ := [3,0,4,13,5]
noncomputable def a141 := keep p140 a135
def r142 : ShearTree.Region := {r139 with north := ((501/320),(3/16))}
def r143 : ShearTree.Region := {r142 with east := ((161/320),(7/16))}
def r144 : ShearTree.Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [3,0,7,11,0,2,0]
noncomputable def a146 := keep p145 a141
def r149 : ShearTree.Region := {r143 with lo := (1/128)}
def p150 : List ℕ := [3,0,1,1,0,0,0,0,6,3,0,0,0,1,0]
noncomputable def a151 := keep p150 a141
def r155 : ShearTree.Region := {r142 with west := ((161/320),(7/16))}
def p156 : List ℕ := [3,0,5,1,6,5,2,0]
noncomputable def a157 := keep p156 a141
def r161 : ShearTree.Region := {r139 with south := ((501/320),(3/16))}
def r162 : ShearTree.Region := {r161 with east := ((161/320),(7/16))}
def r163 : ShearTree.Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [3,0,7,11,0,0,1,0]
noncomputable def a165 := keep p164 a141
def r168 : ShearTree.Region := {r162 with lo := (1/128)}
def p169 : List ℕ := [3,0,0,0,1,0,0,1,6,3,0,0,0,1,0]
noncomputable def a170 := keep p169 a141
def r174 : ShearTree.Region := {r161 with west := ((161/320),(7/16))}
def p175 : List ℕ := [3,0,5,1,6,5,2,0]
noncomputable def a176 := keep p175 a141
def r182 : ShearTree.Region := {r138 with lo := (1/64)}
def p183 : List ℕ := [3,0,0,0,1,0,3,0,0,1,1,2,0,5]
noncomputable def a184 := keep p183 a135
def r188 : ShearTree.Region := {r137 with west := ((81/160),(3/8))}
def p189 : List ℕ := [3,0,0,0,2,3,1,6,0,5]
noncomputable def a190 := keep p189 a135
def r194 : ShearTree.Region := {r136 with south := ((251/160),(1/8))}
def p195 : List ℕ := [4,4,13]
noncomputable def a196 := keep p195 a135
def r197 : ShearTree.Region := {r194 with east := ((81/160),(3/8))}
def r198 : ShearTree.Region := {r197 with hi := (1/64)}
def p199 : List ℕ := [3,22]
noncomputable def a200 := keep p199 a196
def r201 : ShearTree.Region := {r198 with north := ((503/320),(1/16))}
def r202 : ShearTree.Region := {r201 with east := ((161/320),(7/16))}
def r203 : ShearTree.Region := {r202 with hi := (1/128)}
def p204 : List ℕ := [3,0,7,10,0,0,0,1,0]
noncomputable def a205 := keep p204 a200
def r208 : ShearTree.Region := {r202 with lo := (1/128)}
def p209 : List ℕ := [3,0,0,0,1,0,0,1,6,3,0,0,0,1,0]
noncomputable def a210 := keep p209 a200
def r214 : ShearTree.Region := {r201 with west := ((161/320),(7/16))}
def p215 : List ℕ := [3,0,5,1,6,5,0,1,0]
noncomputable def a216 := keep p215 a200
def r220 : ShearTree.Region := {r198 with south := ((503/320),(1/16))}
def r221 : ShearTree.Region := {r220 with east := ((161/320),(7/16))}
def r222 : ShearTree.Region := {r221 with hi := (1/128)}
def p223 : List ℕ := [3,0,7,10,0,0,0,1,0]
noncomputable def a224 := keep p223 a200
def r227 : ShearTree.Region := {r221 with lo := (1/128)}
def p228 : List ℕ := [3,0,0,0,1,0,0,1,6,3,0,0,0,1,0]
noncomputable def a229 := keep p228 a200
def r233 : ShearTree.Region := {r220 with west := ((161/320),(7/16))}
def p234 : List ℕ := [3,0,5,1,6,5,0,1,0]
noncomputable def a235 := keep p234 a200
def r241 : ShearTree.Region := {r197 with lo := (1/64)}
def p242 : List ℕ := [3,0,0,1,3,0,0,6,5]
noncomputable def a243 := keep p242 a196
def r247 : ShearTree.Region := {r194 with west := ((81/160),(3/8))}
def p248 : List ℕ := [3,0,0,5,1,6,5]
noncomputable def a249 := keep p248 a196
def r255 : ShearTree.Region := {r133 with west := ((41/80),(1/4))}
def p256 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,3,0,0,0,0,1,0]
noncomputable def a257 := keep p256 a135
def r263 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p264 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0]
noncomputable def a265 := keep p264 a5
def r270 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p271 : List ℕ := [4,4,7,7]
noncomputable def a272 := keep p271 a2
def r273 : ShearTree.Region := {r270 with east := ((21/40),(0/1))}
def r274 : ShearTree.Region := {r273 with north := ((127/80),(-1/4))}
def p275 : List ℕ := [10]
noncomputable def a276 := keep p275 a272
def r277 : ShearTree.Region := {r274 with east := ((41/80),(1/4))}
def r278 : ShearTree.Region := {r277 with north := ((253/160),(-1/8))}
def r279 : ShearTree.Region := {r278 with east := ((81/160),(3/8))}
def r280 : ShearTree.Region := {r279 with hi := (1/64)}
def p281 : List ℕ := [3,22]
noncomputable def a282 := keep p281 a276
def r283 : ShearTree.Region := {r280 with north := ((101/64),(-1/16))}
def r284 : ShearTree.Region := {r283 with east := ((161/320),(7/16))}
def r285 : ShearTree.Region := {r284 with hi := (1/128)}
def p286 : List ℕ := [3,0,7,10,0,0,0,1,0]
noncomputable def a287 := keep p286 a282
def r290 : ShearTree.Region := {r284 with lo := (1/128)}
def p291 : List ℕ := [3,0,0,0,1,0,0,1,6,3,0,0,0,1,0]
noncomputable def a292 := keep p291 a282
def r296 : ShearTree.Region := {r283 with west := ((161/320),(7/16))}
def p297 : List ℕ := [3,0,1,3,1,6,5,0,1,0]
noncomputable def a298 := keep p297 a282
def r302 : ShearTree.Region := {r280 with south := ((101/64),(-1/16))}
def r303 : ShearTree.Region := {r302 with east := ((161/320),(7/16))}
def r304 : ShearTree.Region := {r303 with hi := (1/128)}
def p305 : List ℕ := [3,0,7,10,0,0,0,1,0]
noncomputable def a306 := keep p305 a282
def r309 : ShearTree.Region := {r303 with lo := (1/128)}
def p310 : List ℕ := [3,0,0,0,1,0,0,1,6,3,0,0,0,1,0]
noncomputable def a311 := keep p310 a282
def r315 : ShearTree.Region := {r302 with west := ((161/320),(7/16))}
def p316 : List ℕ := [3,0,1,3,1,6,5,0,1,0]
noncomputable def a317 := keep p316 a282
def r323 : ShearTree.Region := {r279 with lo := (1/64)}
def p324 : List ℕ := [3,0,0,1,1,1,0,0,6,5]
noncomputable def a325 := keep p324 a276
def r329 : ShearTree.Region := {r278 with west := ((81/160),(3/8))}
def p330 : List ℕ := [3,0,0,5,1,6,5]
noncomputable def a331 := keep p330 a276
def r335 : ShearTree.Region := {r277 with south := ((253/160),(-1/8))}
def r336 : ShearTree.Region := {r335 with east := ((81/160),(3/8))}
def r337 : ShearTree.Region := {r336 with hi := (1/64)}
def p338 : List ℕ := [3,22]
noncomputable def a339 := keep p338 a276
def r340 : ShearTree.Region := {r337 with north := ((507/320),(-3/16))}
def r341 : ShearTree.Region := {r340 with east := ((161/320),(7/16))}
def r342 : ShearTree.Region := {r341 with hi := (1/128)}
def p343 : List ℕ := [3,0,7,10,0,0,0,1,0]
noncomputable def a344 := keep p343 a339
def r347 : ShearTree.Region := {r341 with lo := (1/128)}
def p348 : List ℕ := [3,0,0,0,1,0,0,1,6,3,0,0,0,1,0]
noncomputable def a349 := keep p348 a339
def r353 : ShearTree.Region := {r340 with west := ((161/320),(7/16))}
def p354 : List ℕ := [3,0,1,3,1,6,5,0,1,0]
noncomputable def a355 := keep p354 a339
def r359 : ShearTree.Region := {r337 with south := ((507/320),(-3/16))}
def r360 : ShearTree.Region := {r359 with east := ((161/320),(7/16))}
def r361 : ShearTree.Region := {r360 with hi := (1/128)}
def p362 : List ℕ := [3,0,7,10,0,0,0,1,0]
noncomputable def a363 := keep p362 a339
def r366 : ShearTree.Region := {r360 with lo := (1/128)}
def p367 : List ℕ := [3,0,0,0,1,0,0,1,6,3,0,0,0,1,0]
noncomputable def a368 := keep p367 a339
def r372 : ShearTree.Region := {r359 with west := ((161/320),(7/16))}
def p373 : List ℕ := [3,0,1,5,6,5,0,1,0]
noncomputable def a374 := keep p373 a339
def r380 : ShearTree.Region := {r336 with lo := (1/64)}
def p381 : List ℕ := [3,0,0,1,1,1,0,0,6,5]
noncomputable def a382 := keep p381 a276
def r386 : ShearTree.Region := {r335 with west := ((81/160),(3/8))}
def p387 : List ℕ := [3,0,0,5,1,6,5]
noncomputable def a388 := keep p387 a276
def r393 : ShearTree.Region := {r274 with west := ((41/80),(1/4))}
def p394 : List ℕ := [1,1,0,0,0,0,0,0,0,0,1,4,0,0,3,0,0,0,0,1,0]
noncomputable def a395 := keep p394 a276
def r400 : ShearTree.Region := {r273 with south := ((127/80),(-1/4))}
def r401 : ShearTree.Region := {r400 with east := ((41/80),(1/4))}
def r402 : ShearTree.Region := {r401 with north := ((51/32),(-3/8))}
def r403 : ShearTree.Region := {r402 with east := ((81/160),(3/8))}
def r404 : ShearTree.Region := {r403 with hi := (1/64)}
def p405 : List ℕ := [3,23]
noncomputable def a406 := keep p405 a272
def r407 : ShearTree.Region := {r404 with north := ((509/320),(-5/16))}
def r408 : ShearTree.Region := {r407 with east := ((161/320),(7/16))}
def r409 : ShearTree.Region := {r408 with hi := (1/128)}
def p410 : List ℕ := [3,0,8,10,0,0,0,1,0]
noncomputable def a411 := keep p410 a406
def r412 : ShearTree.Region := {r409 with north := ((1017/640),(-9/32))}
def p413 : List ℕ := [7]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with south := ((1017/640),(-9/32))}
def r418 : ShearTree.Region := {r417 with east := ((321/640),(15/32))}
def r419 : ShearTree.Region := {r418 with hi := (1/256)}
def p420 : List ℕ := [1]
noncomputable def a421 := keep p420 a411
def r424 : ShearTree.Region := {r418 with lo := (1/256)}
def p425 : List ℕ := [1,1,0,1,0,0,0,7]
noncomputable def a426 := keep p425 a411
def r430 : ShearTree.Region := {r417 with west := ((321/640),(15/32))}
def p431 : List ℕ := [1,1,0,1,0]
noncomputable def a432 := keep p431 a411
def r438 : ShearTree.Region := {r408 with lo := (1/128)}
def p439 : List ℕ := [3,0,0,0,1,0,0,0,1,6,3,0,0,0,1,0]
noncomputable def a440 := keep p439 a406
def r444 : ShearTree.Region := {r407 with west := ((161/320),(7/16))}
def p445 : List ℕ := [3,0,1,2,3,6,5,0,1,0]
noncomputable def a446 := keep p445 a406
def r450 : ShearTree.Region := {r404 with south := ((509/320),(-5/16))}
def r451 : ShearTree.Region := {r450 with east := ((161/320),(7/16))}
def r452 : ShearTree.Region := {r451 with hi := (1/128)}
def p453 : List ℕ := [3,0,8,10,0,0,0,1,0]
noncomputable def a454 := keep p453 a406
def r457 : ShearTree.Region := {r451 with lo := (1/128)}
def p458 : List ℕ := [3,0,0,0,1,0,0,0,1,6,3,0,0,0,1,0]
noncomputable def a459 := keep p458 a406
def r463 : ShearTree.Region := {r450 with west := ((161/320),(7/16))}
def p464 : List ℕ := [3,0,1,2,3,11,0,0,1,0]
noncomputable def a465 := keep p464 a406
def r471 : ShearTree.Region := {r403 with lo := (1/64)}
def p472 : List ℕ := [3,0,0,1,1,0,1,1,6,5]
noncomputable def a473 := keep p472 a272
def r477 : ShearTree.Region := {r402 with west := ((81/160),(3/8))}
def p478 : List ℕ := [3,0,0,4,1,1,6,5]
noncomputable def a479 := keep p478 a272
def r483 : ShearTree.Region := {r401 with south := ((51/32),(-3/8))}
def r484 : ShearTree.Region := {r483 with east := ((81/160),(3/8))}
def r485 : ShearTree.Region := {r484 with hi := (1/64)}
def p486 : List ℕ := [3,23]
noncomputable def a487 := keep p486 a272
def r488 : ShearTree.Region := {r485 with north := ((511/320),(-7/16))}
def r489 : ShearTree.Region := {r488 with east := ((161/320),(7/16))}
def r490 : ShearTree.Region := {r489 with hi := (1/128)}
def p491 : List ℕ := [3,0,8,10,0,0,0,1,0]
noncomputable def a492 := keep p491 a487
def r495 : ShearTree.Region := {r489 with lo := (1/128)}
def p496 : List ℕ := [3,0,0,0,1,0,0,0,1,6,3,0,0,0,1,0]
noncomputable def a497 := keep p496 a487
def r501 : ShearTree.Region := {r488 with west := ((161/320),(7/16))}
def p502 : List ℕ := [3,0,1,2,3,11,0,0,1,0]
noncomputable def a503 := keep p502 a487
def r507 : ShearTree.Region := {r485 with south := ((511/320),(-7/16))}
def r508 : ShearTree.Region := {r507 with east := ((161/320),(7/16))}
def r509 : ShearTree.Region := {r508 with hi := (1/128)}
def p510 : List ℕ := [3,0,8,10,0,0,0,1,0,1]
noncomputable def a511 := keep p510 a487
def r514 : ShearTree.Region := {r508 with lo := (1/128)}
def p515 : List ℕ := [3,0,0,0,1,0,0,0,1,6,3,0,0,0,1,0,1]
noncomputable def a516 := keep p515 a487
def r520 : ShearTree.Region := {r507 with west := ((161/320),(7/16))}
def p521 : List ℕ := [3,0,1,6,11,0,0,1,0]
noncomputable def a522 := keep p521 a487
def r528 : ShearTree.Region := {r484 with lo := (1/64)}
def p529 : List ℕ := [3,0,0,1,1,0,1,1,6,5]
noncomputable def a530 := keep p529 a272
def r534 : ShearTree.Region := {r483 with west := ((81/160),(3/8))}
def p535 : List ℕ := [3,0,0,4,1,1,6,5]
noncomputable def a536 := keep p535 a272
def r541 : ShearTree.Region := {r400 with west := ((41/80),(1/4))}
def p542 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,1,5,0,3,0,0,0,0,1,0]
noncomputable def a543 := keep p542 a272
def r548 : ShearTree.Region := {r270 with west := ((21/40),(0/1))}
def p549 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a550 := keep p549 a272
end V4
namespace V5
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 31 .middle .high
def p1 : List ℕ := [2,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,3,2,2,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((8/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,23]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((8/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [3,0,8,10,0,0,0,1,0,1]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [3,0,0,0,1,0,0,0,1,6,3,0,0,0,1,0,1]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [3,0,1,6,11,0,0,1,0,1]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((8/5),(-3/8))}
def r30 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [3,0,8,10,0,0,0,1,0,1]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [3,0,0,0,1,0,0,0,1,6,3,0,0,0,1,0,1]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p43 : List ℕ := [3,0,1,6,11,0,0,1,0,1]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [3,0,0,1,1,0,1,1,6,5]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p57 : List ℕ := [3,0,0,4,1,1,6,5]
noncomputable def a58 := keep p57 a2
def r62 : ShearTree.Region := {r4 with south := ((8/5),(-1/4))}
def r63 : ShearTree.Region := {r62 with east := ((81/160),(3/8))}
def r64 : ShearTree.Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [3,1,21]
noncomputable def a66 := keep p65 a2
def r67 : ShearTree.Region := {r64 with north := ((8/5),(-1/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [3,8,10,0,0,0,1,0,1]
noncomputable def a71 := keep p70 a66
def r74 : ShearTree.Region := {r68 with lo := (1/128)}
def p75 : List ℕ := [3,0,0,1,0,0,0,1,6,3,0,0,0,1,0,1]
noncomputable def a76 := keep p75 a66
def r80 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p81 : List ℕ := [3,1,6,11,0,0,1,0,1]
noncomputable def a82 := keep p81 a66
def r86 : ShearTree.Region := {r64 with south := ((8/5),(-1/8))}
def r87 : ShearTree.Region := {r86 with east := ((161/320),(7/16))}
def r88 : ShearTree.Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [3,8,10,0,0,0,1,0,1]
noncomputable def a90 := keep p89 a66
def r93 : ShearTree.Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [3,0,0,1,0,0,0,1,6,3,0,0,0,1,0,1]
noncomputable def a95 := keep p94 a66
def r99 : ShearTree.Region := {r86 with west := ((161/320),(7/16))}
def p100 : List ℕ := [3,1,6,11,0,0,1,0,1]
noncomputable def a101 := keep p100 a66
def r107 : ShearTree.Region := {r63 with lo := (1/64)}
def p108 : List ℕ := [3,0,0,1,1,0,1,1,6,5]
noncomputable def a109 := keep p108 a2
def r113 : ShearTree.Region := {r62 with west := ((81/160),(3/8))}
def p114 : List ℕ := [3,0,0,4,1,1,6,5]
noncomputable def a115 := keep p114 a2
def r120 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p121 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,1,5,0,3,0,0,0,0,1,0]
noncomputable def a122 := keep p121 a2
def r126 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p127 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a128 := keep p127 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_31_3
