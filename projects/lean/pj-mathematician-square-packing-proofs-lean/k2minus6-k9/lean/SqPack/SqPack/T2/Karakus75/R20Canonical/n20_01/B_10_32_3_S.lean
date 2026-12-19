import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,13,14,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 32 .middle .low
def p1 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,1,0,2,3,2,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((8/5),(1/4))}
def p6 : List ℕ := [9]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,19,1]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((8/5),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,8,8,0,0,1,0,1]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [3,0,0,1,0,0,0,1,3,4,0,0,1,0,1]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p26 : List ℕ := [3,1,1,4,9,0,1,0,1]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with south := ((8/5),(1/8))}
def r32 : ShearTree.Region := {r31 with east := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [3,8,8,0,0,1,0,1]
noncomputable def a35 := keep p34 a11
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [3,0,0,1,0,0,0,1,3,4,0,0,1,0,1]
noncomputable def a40 := keep p39 a11
def r44 : ShearTree.Region := {r31 with west := ((161/320),(7/16))}
def p45 : List ℕ := [3,1,1,4,9,0,1,0,1]
noncomputable def a46 := keep p45 a11
def r52 : ShearTree.Region := {r8 with lo := (1/64)}
def p53 : List ℕ := [3,0,0,0,1,0,0,0,1,3,6,0,0]
noncomputable def a54 := keep p53 a7
def r58 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p59 : List ℕ := [3,0,4,1,1,3,6]
noncomputable def a60 := keep p59 a7
def r65 : ShearTree.Region := {r4 with south := ((8/5),(1/4))}
def r66 : ShearTree.Region := {r65 with east := ((81/160),(3/8))}
def r67 : ShearTree.Region := {r66 with hi := (1/64)}
def p68 : List ℕ := [4,4,15,1]
noncomputable def a69 := keep p68 a2
def r70 : ShearTree.Region := {r67 with north := ((8/5),(3/8))}
def r71 : ShearTree.Region := {r70 with east := ((161/320),(7/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [3,8,8,0,0,1,0,1]
noncomputable def a74 := keep p73 a69
def r77 : ShearTree.Region := {r71 with lo := (1/128)}
def p78 : List ℕ := [3,0,0,1,0,0,0,1,3,4,0,0,1,0,1]
noncomputable def a79 := keep p78 a69
def r83 : ShearTree.Region := {r70 with west := ((161/320),(7/16))}
def p84 : List ℕ := [3,1,1,4,9,0,1,0,1]
noncomputable def a85 := keep p84 a69
def r89 : ShearTree.Region := {r67 with south := ((8/5),(3/8))}
def r90 : ShearTree.Region := {r89 with east := ((161/320),(7/16))}
def r91 : ShearTree.Region := {r90 with hi := (1/128)}
def p92 : List ℕ := [3,8,8,0,0,1,0,1]
noncomputable def a93 := keep p92 a69
def r96 : ShearTree.Region := {r90 with lo := (1/128)}
def p97 : List ℕ := [3,0,0,1,0,0,0,1,3,4,0,0,1,0,1]
noncomputable def a98 := keep p97 a69
def r102 : ShearTree.Region := {r89 with west := ((161/320),(7/16))}
def p103 : List ℕ := [3,1,1,4,9,0,1,0,1]
noncomputable def a104 := keep p103 a69
def r110 : ShearTree.Region := {r66 with lo := (1/64)}
def p111 : List ℕ := [3,0,0,0,1,0,0,0,0,1,3,6,0,0]
noncomputable def a112 := keep p111 a2
def r116 : ShearTree.Region := {r65 with west := ((81/160),(3/8))}
def p117 : List ℕ := [3,0,4,2,1,3,6]
noncomputable def a118 := keep p117 a2
def r123 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p124 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,1,2,0,4,0,0,0,0,1,0,1]
noncomputable def a125 := keep p124 a2
def r129 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p130 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a131 := keep p130 a2
end V3
namespace V4
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,5,11,18,13,14,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,26,7,45,0,4,5,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 32 .middle .middle
def p1 : List ℕ := [5,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,4,0,1,7,3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [10,0,0,10]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((129/80),(1/4))}
def p8 : List ℕ := [6,8]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((257/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [7,3,16,1]
noncomputable def a15 := keep p14 a9
def r16 : ShearTree.Region := {r13 with north := ((513/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((161/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [6,4,3,8,0,0,2,0,4]
noncomputable def a20 := keep p19 a15
def r23 : ShearTree.Region := {r17 with lo := (1/128)}
def p24 : List ℕ := [6,0,0,1,0,1,0,0,3,4,0,0,2,0,4]
noncomputable def a25 := keep p24 a15
def r29 : ShearTree.Region := {r16 with west := ((161/320),(7/16))}
def p30 : List ℕ := [6,1,1,0,3,9,0,2,0,4]
noncomputable def a31 := keep p30 a15
def r35 : ShearTree.Region := {r13 with south := ((513/320),(7/16))}
def r36 : ShearTree.Region := {r35 with east := ((161/320),(7/16))}
def r37 : ShearTree.Region := {r36 with hi := (1/128)}
def p38 : List ℕ := [6,4,3,8,0,0,2,0,4]
noncomputable def a39 := keep p38 a15
def r42 : ShearTree.Region := {r36 with lo := (1/128)}
def p43 : List ℕ := [6,0,0,1,0,1,0,0,3,4,0,0,2,0,4]
noncomputable def a44 := keep p43 a15
def r48 : ShearTree.Region := {r35 with west := ((161/320),(7/16))}
def p49 : List ℕ := [6,1,1,0,3,9,0,2,0,4]
noncomputable def a50 := keep p49 a15
def r56 : ShearTree.Region := {r12 with lo := (1/64)}
def p57 : List ℕ := [6,0,0,0,1,0,0,0,0,0,0,3,6,0,0,2]
noncomputable def a58 := keep p57 a9
def r62 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p63 : List ℕ := [6,0,3,1,3,3,6]
noncomputable def a64 := keep p63 a9
def r68 : ShearTree.Region := {r10 with south := ((257/160),(3/8))}
def r69 : ShearTree.Region := {r68 with east := ((81/160),(3/8))}
def r70 : ShearTree.Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [7,3,16,1]
noncomputable def a72 := keep p71 a9
def r73 : ShearTree.Region := {r70 with north := ((103/64),(5/16))}
def r74 : ShearTree.Region := {r73 with east := ((161/320),(7/16))}
def r75 : ShearTree.Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [6,8,8,0,0,2,0,4]
noncomputable def a77 := keep p76 a72
def r80 : ShearTree.Region := {r74 with lo := (1/128)}
def p81 : List ℕ := [6,0,0,1,0,1,0,0,3,4,0,0,2,0,4]
noncomputable def a82 := keep p81 a72
def r86 : ShearTree.Region := {r73 with west := ((161/320),(7/16))}
def p87 : List ℕ := [6,1,1,0,3,9,0,2,0,4]
noncomputable def a88 := keep p87 a72
def r92 : ShearTree.Region := {r70 with south := ((103/64),(5/16))}
def r93 : ShearTree.Region := {r92 with east := ((161/320),(7/16))}
def r94 : ShearTree.Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [6,8,8,0,0,2,0,4]
noncomputable def a96 := keep p95 a72
def r99 : ShearTree.Region := {r93 with lo := (1/128)}
def p100 : List ℕ := [6,0,0,1,0,1,0,0,3,4,0,0,2,0,4]
noncomputable def a101 := keep p100 a72
def r105 : ShearTree.Region := {r92 with west := ((161/320),(7/16))}
def p106 : List ℕ := [6,1,1,0,3,9,0,2,0,4]
noncomputable def a107 := keep p106 a72
def r113 : ShearTree.Region := {r69 with lo := (1/64)}
def p114 : List ℕ := [6,0,0,0,1,0,0,0,0,0,0,3,6,0,0,2,0]
noncomputable def a115 := keep p114 a9
def r119 : ShearTree.Region := {r68 with west := ((81/160),(3/8))}
def p120 : List ℕ := [6,0,1,1,1,3,3,6]
noncomputable def a121 := keep p120 a9
def r126 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p127 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,2,0,4]
noncomputable def a128 := keep p127 a9
def r133 : ShearTree.Region := {r6 with south := ((129/80),(1/4))}
def r134 : ShearTree.Region := {r133 with east := ((41/80),(1/4))}
def r135 : ShearTree.Region := {r134 with north := ((259/160),(1/8))}
def r136 : ShearTree.Region := {r135 with east := ((81/160),(3/8))}
def r137 : ShearTree.Region := {r136 with hi := (1/64)}
def p138 : List ℕ := [7,0,6,14,1]
noncomputable def a139 := keep p138 a5
def r140 : ShearTree.Region := {r137 with north := ((517/320),(3/16))}
def p141 : List ℕ := [6]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with east := ((161/320),(7/16))}
def r144 : ShearTree.Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [9,5,8,0,0,2,0,4]
noncomputable def a146 := keep p145 a142
def r149 : ShearTree.Region := {r143 with lo := (1/128)}
def p150 : List ℕ := [6,0,1,0,0,1,0,0,3,4,0,0,2,0,0,3]
noncomputable def a151 := keep p150 a142
def r155 : ShearTree.Region := {r140 with west := ((161/320),(7/16))}
def p156 : List ℕ := [7,1,0,0,3,9,0,2,0,4]
noncomputable def a157 := keep p156 a142
def r162 : ShearTree.Region := {r137 with south := ((517/320),(3/16))}
def r163 : ShearTree.Region := {r162 with east := ((161/320),(7/16))}
def r164 : ShearTree.Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [6,9,8,0,0,2,0,4]
noncomputable def a166 := keep p165 a139
def r169 : ShearTree.Region := {r163 with lo := (1/128)}
def p170 : List ℕ := [6,0,0,1,0,0,1,0,0,3,4,0,0,2,0,0,3]
noncomputable def a171 := keep p170 a139
def r175 : ShearTree.Region := {r162 with west := ((161/320),(7/16))}
def p176 : List ℕ := [6,1,1,0,4,8,0,0,2,0,4]
noncomputable def a177 := keep p176 a139
def r183 : ShearTree.Region := {r136 with lo := (1/64)}
def p184 : List ℕ := [6,0,0,0,0,1,0,0,0,0,0,0,0,3,6,0,0,2,0]
noncomputable def a185 := keep p184 a5
def r189 : ShearTree.Region := {r135 with west := ((81/160),(3/8))}
def p190 : List ℕ := [6,0,0,1,1,1,0,3,3,6,1]
noncomputable def a191 := keep p190 a5
def r195 : ShearTree.Region := {r134 with south := ((259/160),(1/8))}
def r196 : ShearTree.Region := {r195 with east := ((81/160),(3/8))}
def r197 : ShearTree.Region := {r196 with hi := (1/64)}
def p198 : List ℕ := [7,0,21,1]
noncomputable def a199 := keep p198 a5
def r200 : ShearTree.Region := {r197 with north := ((519/320),(1/16))}
def r201 : ShearTree.Region := {r200 with east := ((161/320),(7/16))}
def r202 : ShearTree.Region := {r201 with hi := (1/128)}
def p203 : List ℕ := [17,8,0,0,2,0,0,3]
noncomputable def a204 := keep p203 a199
def r207 : ShearTree.Region := {r201 with lo := (1/128)}
def p208 : List ℕ := [6,0,0,1,0,0,0,1,0,0,3,4,0,0,2,0,0,3]
noncomputable def a209 := keep p208 a199
def r213 : ShearTree.Region := {r200 with west := ((161/320),(7/16))}
def p214 : List ℕ := [6,0,0,1,0,1,3,8,0,0,2,0,0,3]
noncomputable def a215 := keep p214 a199
def r219 : ShearTree.Region := {r197 with south := ((519/320),(1/16))}
def r220 : ShearTree.Region := {r219 with east := ((161/320),(7/16))}
def r221 : ShearTree.Region := {r220 with hi := (1/128)}
def p222 : List ℕ := [26,0,0,2,0,0,3]
noncomputable def a223 := keep p222 a199
def r226 : ShearTree.Region := {r220 with lo := (1/128)}
def p227 : List ℕ := [6,0,0,1,0,0,0,1,0,0,3,4,0,0,1,0,0,0,3]
noncomputable def a228 := keep p227 a199
def r232 : ShearTree.Region := {r219 with west := ((161/320),(7/16))}
def p233 : List ℕ := [6,0,0,1,0,1,3,8,0,0,2,0,0,3]
noncomputable def a234 := keep p233 a199
def r240 : ShearTree.Region := {r196 with lo := (1/64)}
def p241 : List ℕ := [6,0,0,0,0,1,0,0,0,0,0,0,0,3,6,0,0,2,0]
noncomputable def a242 := keep p241 a5
def r246 : ShearTree.Region := {r195 with west := ((81/160),(3/8))}
def p247 : List ℕ := [6,0,0,1,1,1,0,3,10,1]
noncomputable def a248 := keep p247 a5
def r253 : ShearTree.Region := {r133 with west := ((41/80),(1/4))}
def p254 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,1,0,0,4]
noncomputable def a255 := keep p254 a5
def r260 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p261 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0]
noncomputable def a262 := keep p261 a5
def r267 : ShearTree.Region := {r0 with south := ((13/8),(0/1))}
def r268 : ShearTree.Region := {r267 with east := ((21/40),(0/1))}
def r269 : ShearTree.Region := {r268 with north := ((131/80),(-1/4))}
def p270 : List ℕ := [10,0]
noncomputable def a271 := keep p270 a2
def r272 : ShearTree.Region := {r269 with east := ((41/80),(1/4))}
def r273 : ShearTree.Region := {r272 with north := ((261/160),(-1/8))}
def r274 : ShearTree.Region := {r273 with east := ((81/160),(3/8))}
def r275 : ShearTree.Region := {r274 with hi := (1/64)}
def p276 : List ℕ := [7,0,23,1]
noncomputable def a277 := keep p276 a271
def r278 : ShearTree.Region := {r275 with north := ((521/320),(-1/16))}
def p279 : List ℕ := [8,10]
noncomputable def a280 := keep p279 a277
def r281 : ShearTree.Region := {r278 with east := ((161/320),(7/16))}
def r282 : ShearTree.Region := {r281 with hi := (1/128)}
def p283 : List ℕ := [26,0,0,2,0,0,3]
noncomputable def a284 := keep p283 a280
def r287 : ShearTree.Region := {r281 with lo := (1/128)}
def p288 : List ℕ := [6,0,0,1,0,0,0,1,0,0,3,4,0,0,1,0,0,0,3]
noncomputable def a289 := keep p288 a280
def r293 : ShearTree.Region := {r278 with west := ((161/320),(7/16))}
def p294 : List ℕ := [6,0,0,2,1,3,8,0,0,2,0,0,3]
noncomputable def a295 := keep p294 a280
def r300 : ShearTree.Region := {r275 with south := ((521/320),(-1/16))}
def r301 : ShearTree.Region := {r300 with east := ((161/320),(7/16))}
def r302 : ShearTree.Region := {r301 with hi := (1/128)}
def p303 : List ℕ := [28,0,0,2,0,0,3]
noncomputable def a304 := keep p303 a277
def r307 : ShearTree.Region := {r301 with lo := (1/128)}
def p308 : List ℕ := [6,0,0,0,1,0,1,3,0,3,4,0,0,1,0,0,0,3]
noncomputable def a309 := keep p308 a277
def r313 : ShearTree.Region := {r300 with west := ((161/320),(7/16))}
def p314 : List ℕ := [6,0,0,0,2,5,0,8,0,0,2,0,0,3]
noncomputable def a315 := keep p314 a277
def r321 : ShearTree.Region := {r274 with lo := (1/64)}
def p322 : List ℕ := [6,0,0,0,0,0,1,0,0,0,1,0,0,0,3,6,0,0,2,0]
noncomputable def a323 := keep p322 a271
def r327 : ShearTree.Region := {r273 with west := ((81/160),(3/8))}
def p328 : List ℕ := [6,0,0,1,0,1,0,1,3,0,10,1]
noncomputable def a329 := keep p328 a271
def r333 : ShearTree.Region := {r272 with south := ((261/160),(-1/8))}
def r334 : ShearTree.Region := {r333 with east := ((81/160),(3/8))}
def r335 : ShearTree.Region := {r334 with hi := (1/64)}
def p336 : List ℕ := [7,0,23,1]
noncomputable def a337 := keep p336 a271
def r338 : ShearTree.Region := {r335 with north := ((523/320),(-3/16))}
def r339 : ShearTree.Region := {r338 with east := ((161/320),(7/16))}
def r340 : ShearTree.Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [28,0,0,2,0,0,3]
noncomputable def a342 := keep p341 a337
def r345 : ShearTree.Region := {r339 with lo := (1/128)}
def p346 : List ℕ := [6,0,0,0,1,0,1,3,0,3,4,0,0,1,0,0,0,3]
noncomputable def a347 := keep p346 a337
def r351 : ShearTree.Region := {r338 with west := ((161/320),(7/16))}
def p352 : List ℕ := [6,0,0,0,2,6,8,0,0,2,0,0,3]
noncomputable def a353 := keep p352 a337
def r357 : ShearTree.Region := {r335 with south := ((523/320),(-3/16))}
def r358 : ShearTree.Region := {r357 with east := ((161/320),(7/16))}
def r359 : ShearTree.Region := {r358 with hi := (1/128)}
def p360 : List ℕ := [28,0,0,0,1,0,0,2,0]
noncomputable def a361 := keep p360 a337
def r364 : ShearTree.Region := {r358 with lo := (1/128)}
def p365 : List ℕ := [0,5,0,0,0,1,0,1,3,0,8,0,0,0,0,0,0,0,2,0]
noncomputable def a366 := keep p365 a337
def r370 : ShearTree.Region := {r357 with west := ((161/320),(7/16))}
def p371 : List ℕ := [6,0,0,0,2,6,8,0,0,2,0,0,3]
noncomputable def a372 := keep p371 a337
def r378 : ShearTree.Region := {r334 with lo := (1/64)}
def p379 : List ℕ := [0,5,0,0,0,0,0,1,0,0,0,1,0,0,0,3,6,0,0,2,0]
noncomputable def a380 := keep p379 a271
def r384 : ShearTree.Region := {r333 with west := ((81/160),(3/8))}
def p385 : List ℕ := [6,0,0,1,0,2,1,3,0,10,1]
noncomputable def a386 := keep p385 a271
def r391 : ShearTree.Region := {r269 with west := ((41/80),(1/4))}
def p392 : List ℕ := [3,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a393 := keep p392 a271
def r398 : ShearTree.Region := {r268 with south := ((131/80),(-1/4))}
def r399 : ShearTree.Region := {r398 with east := ((41/80),(1/4))}
def r400 : ShearTree.Region := {r399 with north := ((263/160),(-3/8))}
def r401 : ShearTree.Region := {r400 with east := ((81/160),(3/8))}
def r402 : ShearTree.Region := {r401 with hi := (1/64)}
def p403 : List ℕ := [7,0,25,1]
noncomputable def a404 := keep p403 a2
def r405 : ShearTree.Region := {r402 with north := ((105/64),(-5/16))}
def p406 : List ℕ := [8]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with east := ((161/320),(7/16))}
def r409 : ShearTree.Region := {r408 with hi := (1/128)}
def p410 : List ℕ := [0,0,27,0,0,0,1,0,0,2,0]
noncomputable def a411 := keep p410 a407
def r414 : ShearTree.Region := {r408 with lo := (1/128)}
def p415 : List ℕ := [0,0,4,0,0,0,0,2,1,3,0,8,0,0,0,0,0,0,0,2,0]
noncomputable def a416 := keep p415 a407
def r420 : ShearTree.Region := {r405 with west := ((161/320),(7/16))}
def p421 : List ℕ := [6,0,0,1,2,6,8,0,0,2,0,0,3]
noncomputable def a422 := keep p421 a407
def r427 : ShearTree.Region := {r402 with south := ((105/64),(-5/16))}
def p428 : List ℕ := [0,0]
noncomputable def a429 := keep p428 a404
def r430 : ShearTree.Region := {r427 with east := ((161/320),(7/16))}
def r431 : ShearTree.Region := {r430 with hi := (1/128)}
def p432 : List ℕ := [28,0,0,0,1,0,0,2,0]
noncomputable def a433 := keep p432 a429
def r436 : ShearTree.Region := {r430 with lo := (1/128)}
def p437 : List ℕ := [4,0,0,0,0,0,2,5,0,8,0,0,0,0,0,0,0,2,0]
noncomputable def a438 := keep p437 a429
def r442 : ShearTree.Region := {r427 with west := ((161/320),(7/16))}
def p443 : List ℕ := [4,0,0,0,1,2,6,8,0,0,2,0,0,3]
noncomputable def a444 := keep p443 a429
def r451 : ShearTree.Region := {r401 with lo := (1/64)}
def p452 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,3,6,0,0,2,0]
noncomputable def a453 := keep p452 a2
def r457 : ShearTree.Region := {r400 with west := ((81/160),(3/8))}
def p458 : List ℕ := [6,0,0,1,0,0,0,2,6,10,1]
noncomputable def a459 := keep p458 a2
def r463 : ShearTree.Region := {r399 with south := ((263/160),(-3/8))}
def r464 : ShearTree.Region := {r463 with east := ((81/160),(3/8))}
def r465 : ShearTree.Region := {r464 with hi := (1/64)}
def p466 : List ℕ := [0,0,5,0,25,1]
noncomputable def a467 := keep p466 a2
def r468 : ShearTree.Region := {r465 with north := ((527/320),(-7/16))}
def r469 : ShearTree.Region := {r468 with east := ((161/320),(7/16))}
def r470 : ShearTree.Region := {r469 with hi := (1/128)}
def p471 : List ℕ := [28,0,0,0,1,0,0,2,0]
noncomputable def a472 := keep p471 a467
def r475 : ShearTree.Region := {r469 with lo := (1/128)}
def p476 : List ℕ := [4,0,0,0,0,0,2,6,8,0,0,0,0,0,0,0,2,0]
noncomputable def a477 := keep p476 a467
def r481 : ShearTree.Region := {r468 with west := ((161/320),(7/16))}
def p482 : List ℕ := [4,0,0,0,1,2,6,8,0,0,0,1,0,0,2,0]
noncomputable def a483 := keep p482 a467
def r487 : ShearTree.Region := {r465 with south := ((527/320),(-7/16))}
def r488 : ShearTree.Region := {r487 with east := ((161/320),(7/16))}
def r489 : ShearTree.Region := {r488 with hi := (1/128)}
def p490 : List ℕ := [28,0,0,0,1,0,0,2,0]
noncomputable def a491 := keep p490 a467
def r494 : ShearTree.Region := {r488 with lo := (1/128)}
def p495 : List ℕ := [4,0,0,0,0,0,2,6,8,0,0,0,0,0,0,0,2,0]
noncomputable def a496 := keep p495 a467
def r500 : ShearTree.Region := {r487 with west := ((161/320),(7/16))}
def p501 : List ℕ := [4,0,0,2,2,6,8,0,0,0,1,0,0,2,0]
noncomputable def a502 := keep p501 a467
def r508 : ShearTree.Region := {r464 with lo := (1/64)}
def p509 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,3,6,0,0,2,0]
noncomputable def a510 := keep p509 a2
def r514 : ShearTree.Region := {r463 with west := ((81/160),(3/8))}
def p515 : List ℕ := [6,0,0,1,0,1,2,6,10,1]
noncomputable def a516 := keep p515 a2
def r521 : ShearTree.Region := {r398 with west := ((41/80),(1/4))}
def p522 : List ℕ := [3,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a523 := keep p522 a2
def r528 : ShearTree.Region := {r267 with west := ((21/40),(0/1))}
def p529 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a530 := keep p529 a2
end V4
namespace V5
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,2,16,1,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,26,7,7,37,0,4,5,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 32 .middle .high
def p1 : List ℕ := [5,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,4,0,1,6,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((33/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,5,0,23,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((33/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [26,0,0,0,1,0,1,2,0]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [2,1,0,0,0,0,0,2,5,7,0,0,0,0,0,0,1,2,0]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p24 : List ℕ := [4,0,0,2,2,5,7,0,0,0,1,0,1,2,0]
noncomputable def a25 := keep p24 a9
def r29 : ShearTree.Region := {r7 with south := ((33/20),(-3/8))}
def r30 : ShearTree.Region := {r29 with east := ((161/320),(7/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [26,0,0,0,1,0,1,2,0]
noncomputable def a33 := keep p32 a9
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [2,1,0,0,0,0,0,2,5,7,0,0,0,0,0,0,1,2,0]
noncomputable def a38 := keep p37 a9
def r42 : ShearTree.Region := {r29 with west := ((161/320),(7/16))}
def p43 : List ℕ := [4,0,0,2,2,5,7,0,0,0,1,0,1,2,0]
noncomputable def a44 := keep p43 a9
def r50 : ShearTree.Region := {r6 with lo := (1/64)}
def p51 : List ℕ := [0,0,4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,6,0,0,2,0]
noncomputable def a52 := keep p51 a2
def r56 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p57 : List ℕ := [0,0,4,0,0,1,0,1,2,5,9,1]
noncomputable def a58 := keep p57 a2
def r62 : ShearTree.Region := {r4 with south := ((33/20),(-1/4))}
def p63 : List ℕ := [0,0]
noncomputable def a64 := keep p63 a2
def r65 : ShearTree.Region := {r62 with east := ((81/160),(3/8))}
def r66 : ShearTree.Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [5,0,23,1]
noncomputable def a68 := keep p67 a64
def r71 : ShearTree.Region := {r65 with lo := (1/64)}
def p72 : List ℕ := [4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,6,0,0,2,0,0,0]
noncomputable def a73 := keep p72 a64
def r77 : ShearTree.Region := {r62 with west := ((81/160),(3/8))}
def p78 : List ℕ := [4,0,0,1,0,1,2,5,9,1]
noncomputable def a79 := keep p78 a64
def r85 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p86 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,4,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def a87 := keep p86 a2
def r91 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p92 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a93 := keep p92 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_3
