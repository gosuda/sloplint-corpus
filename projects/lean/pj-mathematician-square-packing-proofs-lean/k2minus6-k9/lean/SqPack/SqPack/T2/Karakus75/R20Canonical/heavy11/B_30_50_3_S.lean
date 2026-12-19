import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_30_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [417,0,1,3,7,1,2,6,11,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,6,33,8,5,9,8,6,7,7,18,1,2,12,10,0,23,84,0,0,6,26,10,6,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,39,14,102,282,63,26,32,4,90,13,20,12,6,11,0,16,0,0,9,0,0,2,14,3,1,3,35,2,6,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,2,3,22,5,8,0,19,4,37,10,8,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,1,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,33,3,5,3,0,5,11,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2,24,45,33,334,7,5,13,20,5,0,6,6,3,4,4,4,13,11,17,12,0,4,3,3,1,3,1,14,1,1,1,2,0,40,15,11,11,4,7,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 50 .middle .low
def p1 : List ℕ := [2,7,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,7,0,0,1,0,0,0,2,0,0,0,2,1,0,1,1,1,0,0,0,0,1,0,0,2,2,0,0,0,0,0,4,1,1,0,1,0,4,0,0,0,0,6,3,2,0,2,1,0,0,0,0,0,1,0,3,0,2,0,1,0,0,2,2,0,3,0,0,0,0,5,3,4,0,2,1,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,3,1,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,3,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,18,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [1,0,2,6,4,119,8,3,1,5,6,6,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [11,129,4,7,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [39,48,0,4,0,2,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [2,6,1,3,22,8,10,29,0,0,10,2,2,2,2,3,13,7,10]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((5/2),(1/8))}
def p17 : List ℕ := [79,5]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with east := ((481/320),(7/16))}
def p20 : List ℕ := [9,0,0,94]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [8,52,22,1,3,3,8,1,0,5,4,0,1,5,0,1]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with north := ((5/2),(1/16))}
def r27 : ShearTree.Region := {r22 with south := ((5/2),(1/16))}
def r28 : ShearTree.Region := {r27 with east := ((961/640),(15/32))}
def p29 : List ℕ := [4,87,2]
noncomputable def a30 := keep p29 a24
def r31 : ShearTree.Region := {r28 with hi := (1/256)}
def p32 : List ℕ := [0,0,0,0,0,2,5,11,19,0,22,8,0,2,4,2,2,2,1,0,1,2,1,1,0,0]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,0,5,0,2,1,11,19,0,15,0,5,8,0,2,1,2,2,0,1,4,9,1]
noncomputable def a38 := keep p37 a30
def r43 : ShearTree.Region := {r27 with west := ((961/640),(15/32))}
def p44 : List ℕ := [8,5,11,19,0,22,8,0,2,4,2]
noncomputable def a45 := keep p44 a24
def r51 : ShearTree.Region := {r19 with lo := (1/128)}
def p52 : List ℕ := [8,2,1,10,36,3,6,6,0,0,2,1,2,0,1,1,2,1,3,8,4]
noncomputable def a53 := keep p52 a21
def r54 : ShearTree.Region := {r51 with north := ((5/2),(1/16))}
def p55 : List ℕ := [10,59,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with south := ((5/2),(1/16))}
def r65 : ShearTree.Region := {r16 with west := ((481/320),(7/16))}
def p66 : List ℕ := [64,3,6,11,4,0,3,2]
noncomputable def a67 := keep p66 a18
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [8,0,0,0,0,0,4,11,19,0,8,6,13,0,2,0,3,7,2,0,10,0,1]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((5/2),(1/16))}
def r73 : ShearTree.Region := {r68 with south := ((5/2),(1/16))}
def r77 : ShearTree.Region := {r65 with lo := (1/128)}
def p78 : List ℕ := [8,0,0,0,0,0,0,1,1,8,2,12,6,0,8,6,5,5,0,0,0,2,0,2,0,3,3,14]
noncomputable def a79 := keep p78 a67
def r86 : ShearTree.Region := {r13 with south := ((5/2),(1/8))}
def r87 : ShearTree.Region := {r86 with east := ((481/320),(7/16))}
def p88 : List ℕ := [9,0,0,96]
noncomputable def a89 := keep p88 a15
def r90 : ShearTree.Region := {r87 with hi := (1/128)}
def p91 : List ℕ := [8,52,14,5,3,1,3,3,8,1,0,5,4,0,1,5,0,1]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with north := ((5/2),(3/16))}
def r94 : ShearTree.Region := {r93 with east := ((961/640),(15/32))}
def p95 : List ℕ := [4,87,2]
noncomputable def a96 := keep p95 a92
def r97 : ShearTree.Region := {r94 with hi := (1/256)}
def p98 : List ℕ := [0,0,0,0,0,2,5,11,19,0,22,8,0,2,4,2,2,2,1,0,1,2,1,1,0,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with lo := (1/256)}
def p103 : List ℕ := [0,0,5,0,4,11,19,0,15,0,5,8,0,2,1,2,2,0,1,4,2,6,1]
noncomputable def a104 := keep p103 a96
def r109 : ShearTree.Region := {r93 with west := ((961/640),(15/32))}
def p110 : List ℕ := [8,5,11,19,0,22,8,0,2,4,2]
noncomputable def a111 := keep p110 a92
def r115 : ShearTree.Region := {r90 with south := ((5/2),(3/16))}
def r116 : ShearTree.Region := {r115 with east := ((961/640),(15/32))}
def p117 : List ℕ := [4,87,2]
noncomputable def a118 := keep p117 a92
def r119 : ShearTree.Region := {r116 with hi := (1/256)}
def p120 : List ℕ := [0,0,0,0,0,2,5,11,19,0,22,8,0,2,4,2,2,2,1,0,1,2,1,1,0,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (1/256)}
def p125 : List ℕ := [0,0,5,0,4,11,19,0,15,0,5,8,0,2,1,2,2,0,1,4,2,4,1,1]
noncomputable def a126 := keep p125 a118
def r131 : ShearTree.Region := {r115 with west := ((961/640),(15/32))}
def p132 : List ℕ := [8,5,11,19,0,22,8,0,2,4,2]
noncomputable def a133 := keep p132 a92
def r139 : ShearTree.Region := {r87 with lo := (1/128)}
def p140 : List ℕ := [8,15,36,3,6,3,5,0,2,1,2,0,1,1,2,1,3,8,4]
noncomputable def a141 := keep p140 a89
def r142 : ShearTree.Region := {r139 with north := ((5/2),(3/16))}
def r144 : ShearTree.Region := {r139 with south := ((5/2),(3/16))}
def p145 : List ℕ := [7,81,1]
noncomputable def a146 := keep p145 a141
def r153 : ShearTree.Region := {r86 with west := ((481/320),(7/16))}
def p154 : List ℕ := [64,3,6,13,4,0,3,2]
noncomputable def a155 := keep p154 a15
def r156 : ShearTree.Region := {r153 with hi := (1/128)}
def p157 : List ℕ := [8,0,0,0,0,0,4,11,19,0,8,6,8,5,0,0,2,0,3,7,2,0,10,0,1]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with north := ((5/2),(3/16))}
def r161 : ShearTree.Region := {r156 with south := ((5/2),(3/16))}
def r165 : ShearTree.Region := {r153 with lo := (1/128)}
def p166 : List ℕ := [8,0,0,0,0,0,4,8,2,12,6,0,8,6,5,2,5,0,0,2,0,2,0,3,3,14]
noncomputable def a167 := keep p166 a155
def r168 : ShearTree.Region := {r165 with north := ((5/2),(3/16))}
def r170 : ShearTree.Region := {r165 with south := ((5/2),(3/16))}
def p171 : List ℕ := [7,69,1]
noncomputable def a172 := keep p171 a167
def r182 : ShearTree.Region := {r12 with lo := (1/64)}
def p183 : List ℕ := [8,0,1,1,1,15,15,1,8,12,3,10,1,0,0,4,5,2,1,0,0,1,0,1,3,0,1,3,1,4,7]
noncomputable def a184 := keep p183 a11
def r185 : ShearTree.Region := {r182 with north := ((5/2),(1/8))}
def p186 : List ℕ := [13,0,0,60,0,0,0]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with south := ((5/2),(1/8))}
def r191 : ShearTree.Region := {r190 with east := ((481/320),(7/16))}
def p192 : List ℕ := [8,1]
noncomputable def a193 := keep p192 a184
def r194 : ShearTree.Region := {r191 with hi := (3/128)}
def p195 : List ℕ := [2,5,0,3,49,5,6,1,0,1,1,4,2,3]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with north := ((5/2),(3/16))}
def p198 : List ℕ := [8,17,42,0]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with south := ((5/2),(3/16))}
def p203 : List ℕ := [73,9,10,5,2]
noncomputable def a204 := keep p203 a196
def r209 : ShearTree.Region := {r191 with lo := (3/128)}
def p210 : List ℕ := [8,0,0,0,1,1,10,19,0,15,0,4,0,4,0,0,0,0,1,1,0,3,2,1,1,18]
noncomputable def a211 := keep p210 a193
def r216 : ShearTree.Region := {r190 with west := ((481/320),(7/16))}
def p217 : List ℕ := [71,8,4]
noncomputable def a218 := keep p217 a184
def r219 : ShearTree.Region := {r216 with hi := (3/128)}
def p220 : List ℕ := [2,5,0,0,0,0,2,1,10,19,0,8,6,0,4,5,1,1,1,2,0,6]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (3/128)}
def p225 : List ℕ := [8,0,0,0,0,0,1,1,8,1,19,0,8,6,0,4,4,0,0,0,1,1,2,0,6,18]
noncomputable def a226 := keep p225 a218
def r235 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p236 : List ℕ := [15,31,10,16,14,10,2,1,0,0,2,1,3,0]
noncomputable def a237 := keep p236 a11
def r238 : ShearTree.Region := {r235 with hi := (1/64)}
def p239 : List ℕ := [2,8,3,0,4,11,3,16,0,8,3,3,5,5,0,5,0,1,1,0,2,0,0,14]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with north := ((5/2),(1/8))}
def p242 : List ℕ := [69,5]
noncomputable def a243 := keep p242 a240
def r244 : ShearTree.Region := {r241 with east := ((483/320),(5/16))}
def p245 : List ℕ := [8,90]
noncomputable def a246 := keep p245 a243
def r247 : ShearTree.Region := {r244 with hi := (1/128)}
def p248 : List ℕ := [10,14,9,5,18,4,18,2,0,13,5]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with north := ((5/2),(1/16))}
def r252 : ShearTree.Region := {r247 with south := ((5/2),(1/16))}
def r256 : ShearTree.Region := {r244 with lo := (1/128)}
def p257 : List ℕ := [10,0,0,1,9,0,9,3,1,18,4,5,0,7,3,23]
noncomputable def a258 := keep p257 a246
def r263 : ShearTree.Region := {r241 with west := ((483/320),(5/16))}
def p264 : List ℕ := [25,0,9,5,18,4]
noncomputable def a265 := keep p264 a243
def r266 : ShearTree.Region := {r263 with hi := (1/128)}
def p267 : List ℕ := [8,23,5,1,1,3,0,1,0,10,8,11,0,9,4]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with lo := (1/128)}
def p272 : List ℕ := [8,4,1,16,4,0,1,1,3,3,15,0,7,17,10]
noncomputable def a273 := keep p272 a265
def r280 : ShearTree.Region := {r238 with south := ((5/2),(1/8))}
def r281 : ShearTree.Region := {r280 with east := ((483/320),(5/16))}
def p282 : List ℕ := [8,92]
noncomputable def a283 := keep p282 a240
def r284 : ShearTree.Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [10,14,9,5,18,4,2,5,11,2,0,13,5]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with north := ((5/2),(3/16))}
def r289 : ShearTree.Region := {r284 with south := ((5/2),(3/16))}
def r293 : ShearTree.Region := {r281 with lo := (1/128)}
def p294 : List ℕ := [10,0,12,0,9,3,1,18,4,2,5,7,3,23]
noncomputable def a295 := keep p294 a283
def r296 : ShearTree.Region := {r293 with north := ((5/2),(3/16))}
def r298 : ShearTree.Region := {r293 with south := ((5/2),(3/16))}
def p299 : List ℕ := [7,67,1]
noncomputable def a300 := keep p299 a295
def r307 : ShearTree.Region := {r280 with west := ((483/320),(5/16))}
def p308 : List ℕ := [25,0,9,5,18,4]
noncomputable def a309 := keep p308 a240
def r310 : ShearTree.Region := {r307 with hi := (1/128)}
def p311 : List ℕ := [8,23,5,1,1,3,0,1,0,10,1,5,2,11,0,9,4]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with north := ((5/2),(3/16))}
def r315 : ShearTree.Region := {r310 with south := ((5/2),(3/16))}
def r319 : ShearTree.Region := {r307 with lo := (1/128)}
def p320 : List ℕ := [8,23,4,0,1,1,3,3,12,5,2,4,17,10]
noncomputable def a321 := keep p320 a309
def r329 : ShearTree.Region := {r235 with lo := (1/64)}
def p330 : List ℕ := [8,2,3,0,4,8,2,13,6,0,8,3,3,0,4,0,2,1,0,4,0,0,1,1,0,2,1,3,10,7]
noncomputable def a331 := keep p330 a237
def r332 : ShearTree.Region := {r329 with north := ((5/2),(1/8))}
def p333 : List ℕ := [13,0,0,51,0,0,0]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with south := ((5/2),(1/8))}
def p338 : List ℕ := [84]
noncomputable def a339 := keep p338 a331
def r348 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r349 : ShearTree.Region := {r348 with east := ((241/160),(3/8))}
def r350 : ShearTree.Region := {r349 with hi := (1/64)}
def p351 : List ℕ := [2,6,1,3,22,0,8,10,28,0,3,0,0,2,0,8,2,2,2,2,3,13,7,10]
noncomputable def a352 := keep p351 a8
def r353 : ShearTree.Region := {r350 with north := ((5/2),(3/8))}
def p354 : List ℕ := [82]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with east := ((481/320),(7/16))}
def p357 : List ℕ := [9,0,0,97]
noncomputable def a358 := keep p357 a355
def r359 : ShearTree.Region := {r356 with hi := (1/128)}
def p360 : List ℕ := [8,52,14,1,4,3,1,3,3,8,1,0,5,4,0,1,5,0,1]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with north := ((5/2),(5/16))}
def r364 : ShearTree.Region := {r359 with south := ((5/2),(5/16))}
def r365 : ShearTree.Region := {r364 with east := ((961/640),(15/32))}
def p366 : List ℕ := [4,87,2]
noncomputable def a367 := keep p366 a361
def r368 : ShearTree.Region := {r365 with hi := (1/256)}
def p369 : List ℕ := [0,0,0,0,0,2,5,11,19,0,22,8,0,2,4,2,2,2,1,0,1,2,1,1,0,0]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with lo := (1/256)}
def p374 : List ℕ := [0,0,1,1,1,0,4,11,19,0,15,0,5,8,0,2,1,2,2,0,1,4,2,2,1,1,0,0]
noncomputable def a375 := keep p374 a367
def r380 : ShearTree.Region := {r364 with west := ((961/640),(15/32))}
def p381 : List ℕ := [8,5,11,19,0,22,8,0,2,4,2]
noncomputable def a382 := keep p381 a361
def r388 : ShearTree.Region := {r356 with lo := (1/128)}
def p389 : List ℕ := [7,0,15,36,3,6,3,1,4,0,2,1,2,0,1,1,2,1,3,0,0,0,5,4,2]
noncomputable def a390 := keep p389 a358
def r391 : ShearTree.Region := {r388 with north := ((5/2),(5/16))}
def r393 : ShearTree.Region := {r388 with south := ((5/2),(5/16))}
def r394 : ShearTree.Region := {r393 with east := ((961/640),(15/32))}
def p395 : List ℕ := [84,1,20]
noncomputable def a396 := keep p395 a390
def r397 : ShearTree.Region := {r394 with hi := (3/256)}
def p398 : List ℕ := [0,0,2,1,0,0,4,10,19,0,15,13,2,2,3,3,2,2,4,1,0,0]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with lo := (3/256)}
def p403 : List ℕ := [0,0,2,1,0,0,4,10,12,6,0,8,6,13,2,2,3,6,2,3,3,0]
noncomputable def a404 := keep p403 a396
def r409 : ShearTree.Region := {r393 with west := ((961/640),(15/32))}
def p410 : List ℕ := [7,0,4,10,19,0,15,13,2,2]
noncomputable def a411 := keep p410 a390
def r419 : ShearTree.Region := {r353 with west := ((481/320),(7/16))}
def p420 : List ℕ := [64,3,6,14,4,0,3,2]
noncomputable def a421 := keep p420 a355
def r422 : ShearTree.Region := {r419 with hi := (1/128)}
def p423 : List ℕ := [8,0,0,0,0,0,4,11,19,0,8,6,8,1,4,0,0,2,0,3,7,2,0,10,0,1]
noncomputable def a424 := keep p423 a421
def r425 : ShearTree.Region := {r422 with north := ((5/2),(5/16))}
def r427 : ShearTree.Region := {r422 with south := ((5/2),(5/16))}
def r431 : ShearTree.Region := {r419 with lo := (1/128)}
def p432 : List ℕ := [7,0,0,0,0,0,0,4,8,2,12,6,0,8,6,5,2,1,4,0,0,2,0,2,0,3,3,1,0,0,10,2]
noncomputable def a433 := keep p432 a421
def r440 : ShearTree.Region := {r350 with south := ((5/2),(3/8))}
def r441 : ShearTree.Region := {r440 with east := ((481/320),(7/16))}
def p442 : List ℕ := [9,0,0,98]
noncomputable def a443 := keep p442 a352
def r444 : ShearTree.Region := {r441 with hi := (1/128)}
def p445 : List ℕ := [8,52,16,0,8,1,3,3,8,1,0,5,4,0,1,5,0,1]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with north := ((5/2),(7/16))}
def p448 : List ℕ := [74]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with east := ((961/640),(15/32))}
def p451 : List ℕ := [4,88,2]
noncomputable def a452 := keep p451 a449
def r453 : ShearTree.Region := {r450 with hi := (1/256)}
def p454 : List ℕ := [0,0,0,0,0,2,5,11,19,0,22,8,0,0,2,4,2,2,2,1,0,1,2,1,1,0,0]
noncomputable def a455 := keep p454 a452
def r458 : ShearTree.Region := {r450 with lo := (1/256)}
def p459 : List ℕ := [0,0,0,0,1,1,0,4,11,19,0,15,0,5,8,0,0,2,1,2,2,0,1,2,1,2,2,1,1,0,0]
noncomputable def a460 := keep p459 a452
def r465 : ShearTree.Region := {r447 with west := ((961/640),(15/32))}
def p466 : List ℕ := [8,5,11,19,0,22,9,0,2,4,2]
noncomputable def a467 := keep p466 a449
def r468 : ShearTree.Region := {r465 with hi := (1/256)}
def p469 : List ℕ := [0,0,0,0,0,3,42,7,13,8,2,3,4,2,1,2,0]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with lo := (1/256)}
def p474 : List ℕ := [0,0,0,0,0,1,1,42,6,0,13,3,1,2,0,1,3,4,2,1,2,0]
noncomputable def a475 := keep p474 a467
def r482 : ShearTree.Region := {r444 with south := ((5/2),(7/16))}
def r483 : ShearTree.Region := {r482 with east := ((961/640),(15/32))}
def p484 : List ℕ := [4,89,2]
noncomputable def a485 := keep p484 a446
def r486 : ShearTree.Region := {r483 with hi := (1/256)}
def p487 : List ℕ := [0,0,0,0,0,2,5,11,19,0,22,3,5,0,0,2,4,2,2,2,1,0,1,2,1,1,0,0]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with lo := (1/256)}
def p492 : List ℕ := [0,0,0,0,1,1,0,4,11,19,0,15,0,5,3,5,0,0,2,1,2,2,0,1,2,1,2,2,0,0,1,0,0]
noncomputable def a493 := keep p492 a485
def r498 : ShearTree.Region := {r482 with west := ((961/640),(15/32))}
def p499 : List ℕ := [8,5,11,19,0,22,10,0,2,4,2]
noncomputable def a500 := keep p499 a446
def r501 : ShearTree.Region := {r498 with hi := (1/256)}
def p502 : List ℕ := [0,0,0,0,0,3,42,7,8,5,8,2,3,4,2,1,2,0]
noncomputable def a503 := keep p502 a500
def r506 : ShearTree.Region := {r498 with lo := (1/256)}
def p507 : List ℕ := [0,0,0,0,0,1,1,42,6,0,8,5,3,1,2,0,1,3,4,2,0,0,2,0]
noncomputable def a508 := keep p507 a500
def r516 : ShearTree.Region := {r441 with lo := (1/128)}
def p517 : List ℕ := [7,0,15,36,3,6,6,5,2,1,2,0,1,1,2,1,3,0,0,0,10,0,1,6,1]
noncomputable def a518 := keep p517 a443
def r519 : ShearTree.Region := {r516 with north := ((5/2),(7/16))}
def p520 : List ℕ := [72,23]
noncomputable def a521 := keep p520 a518
def r522 : ShearTree.Region := {r519 with east := ((961/640),(15/32))}
def p523 : List ℕ := [86,1]
noncomputable def a524 := keep p523 a521
def r525 : ShearTree.Region := {r522 with hi := (3/256)}
def p526 : List ℕ := [0,0,1,0,1,0,0,4,10,19,0,15,8,5,0,2,2,3,3,2,2,1,1,0,0,0]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with lo := (3/256)}
def p531 : List ℕ := [0,0,2,1,0,0,4,10,12,6,0,8,6,8,5,0,2,2,3,6,2,2,2,0]
noncomputable def a532 := keep p531 a524
def r537 : ShearTree.Region := {r519 with west := ((961/640),(15/32))}
def p538 : List ℕ := [7,0,4,10,19,0,15,15,2,2]
noncomputable def a539 := keep p538 a521
def r540 : ShearTree.Region := {r537 with hi := (3/256)}
def p541 : List ℕ := [0,0,2,1,41,14,5,6,1,0,6,2,1,2,0,0]
noncomputable def a542 := keep p541 a539
def r545 : ShearTree.Region := {r537 with lo := (3/256)}
def p546 : List ℕ := [0,0,2,1,26,14,6,4,2,5,6,1,0,6,5,2,0]
noncomputable def a547 := keep p546 a539
def r554 : ShearTree.Region := {r516 with south := ((5/2),(7/16))}
def p555 : List ℕ := [0,5,101]
noncomputable def a556 := keep p555 a518
def r557 : ShearTree.Region := {r554 with east := ((961/640),(15/32))}
def p558 : List ℕ := [85,1,6]
noncomputable def a559 := keep p558 a556
def r560 : ShearTree.Region := {r557 with hi := (3/256)}
def p561 : List ℕ := [0,0,0,0,1,0,4,10,19,0,8,6,8,1,4,0,2,2,3,1,0,0,2,2,0,0,1,0,0]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with lo := (3/256)}
def p566 : List ℕ := [0,0,0,0,1,0,4,10,12,6,0,8,6,8,1,5,2,2,3,1,0,3,2,0,0,0,1,0]
noncomputable def a567 := keep p566 a559
def r572 : ShearTree.Region := {r554 with west := ((961/640),(15/32))}
def p573 : List ℕ := [5,0,4,10,19,0,15,16,2,2]
noncomputable def a574 := keep p573 a556
def r583 : ShearTree.Region := {r440 with west := ((481/320),(7/16))}
def p584 : List ℕ := [64,3,6,15,4,0,3,2]
noncomputable def a585 := keep p584 a352
def r586 : ShearTree.Region := {r583 with hi := (1/128)}
def p587 : List ℕ := [8,0,0,0,0,0,4,11,19,0,8,6,10,0,5,0,2,0,3,7,2,0,10,0,1]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with north := ((5/2),(7/16))}
def p590 : List ℕ := [64]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with east := ((963/640),(13/32))}
def p593 : List ℕ := [100]
noncomputable def a594 := keep p593 a591
def r595 : ShearTree.Region := {r592 with hi := (1/256)}
def p596 : List ℕ := [0,0,0,0,27,5,23,7,12,2,3,1,2,1,2,0,0,0]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with lo := (1/256)}
def p601 : List ℕ := [0,0,1,2,49,4,7,4,3,3,2,3,1,2,1,2,0,0,0]
noncomputable def a602 := keep p601 a594
def r607 : ShearTree.Region := {r589 with west := ((963/640),(13/32))}
def p608 : List ℕ := [56,4,12]
noncomputable def a609 := keep p608 a591
def r610 : ShearTree.Region := {r607 with hi := (1/256)}
def p611 : List ℕ := [0,0,0,0,17,9,5,1,27,14,5,4,2,0,1,0]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with lo := (1/256)}
def p616 : List ℕ := [0,0,1,2,13,0,9,5,7,21,7,3,2,5,4,2,0,1,0]
noncomputable def a617 := keep p616 a609
def r624 : ShearTree.Region := {r586 with south := ((5/2),(7/16))}
def r625 : ShearTree.Region := {r624 with east := ((963/640),(13/32))}
def p626 : List ℕ := [101]
noncomputable def a627 := keep p626 a588
def r628 : ShearTree.Region := {r625 with hi := (1/256)}
def p629 : List ℕ := [0,0,0,0,27,5,23,2,5,12,2,3,1,2,1,2,0,0,0]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with lo := (1/256)}
def p634 : List ℕ := [0,0,0,0,2,49,4,2,5,4,3,3,2,3,1,2,0,0,2,0,0,0]
noncomputable def a635 := keep p634 a627
def r640 : ShearTree.Region := {r624 with west := ((963/640),(13/32))}
def p641 : List ℕ := [56,4,13]
noncomputable def a642 := keep p641 a588
def r643 : ShearTree.Region := {r640 with hi := (1/256)}
def p644 : List ℕ := [0,0,0,0,17,9,5,1,22,5,14,5,4,2,0,1,0]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with lo := (1/256)}
def p649 : List ℕ := [0,0,0,0,2,13,0,9,5,7,16,5,7,3,2,5,3,0,2,0,1,0]
noncomputable def a650 := keep p649 a642
def r658 : ShearTree.Region := {r583 with lo := (1/128)}
def p659 : List ℕ := [7,0,0,0,0,0,0,4,8,2,12,6,0,8,6,5,5,5,0,2,0,2,0,3,3,1,0,0,10,0,1]
noncomputable def a660 := keep p659 a585
def r661 : ShearTree.Region := {r658 with north := ((5/2),(7/16))}
def p662 : List ℕ := [62]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with east := ((963/640),(13/32))}
def p665 : List ℕ := [77]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with hi := (3/256)}
def p668 : List ℕ := [0,0,4,46,6,5,6,8,1,4,2,0,0,0,0]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with lo := (3/256)}
def p673 : List ℕ := [0,0,4,12,33,6,5,6,1,6,1,5,2,0,0,0]
noncomputable def a674 := keep p673 a666
def r679 : ShearTree.Region := {r661 with west := ((963/640),(13/32))}
def p680 : List ℕ := [19,33]
noncomputable def a681 := keep p680 a663
def r682 : ShearTree.Region := {r679 with hi := (3/256)}
def p683 : List ℕ := [0,0,4,21,4,24,5,10,7,4,2,0,0,0,0]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with lo := (3/256)}
def p688 : List ℕ := [0,0,4,21,4,24,5,10,7,5,2,0,0,0]
noncomputable def a689 := keep p688 a681
def r696 : ShearTree.Region := {r658 with south := ((5/2),(7/16))}
def p697 : List ℕ := [6,90]
noncomputable def a698 := keep p697 a660
def r708 : ShearTree.Region := {r349 with lo := (1/64)}
def p709 : List ℕ := [8,0,1,3,15,16,1,8,12,3,11,4,0,3,9,2,1,0,0,1,0,1,3,0,1,3,1,1,2,7,7]
noncomputable def a710 := keep p709 a8
def r711 : ShearTree.Region := {r708 with north := ((5/2),(3/8))}
def p712 : List ℕ := [81,0,2]
noncomputable def a713 := keep p712 a710
def r714 : ShearTree.Region := {r711 with east := ((481/320),(7/16))}
def p715 : List ℕ := [8,1,0]
noncomputable def a716 := keep p715 a713
def r717 : ShearTree.Region := {r714 with hi := (3/128)}
def p718 : List ℕ := [2,5,0,21,32,5,3,0,1,4,0,0,1,1,0,3,2,3,0,10,7]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with north := ((5/2),(5/16))}
def r722 : ShearTree.Region := {r717 with south := ((5/2),(5/16))}
def r726 : ShearTree.Region := {r714 with lo := (3/128)}
def p727 : List ℕ := [2,5,0,0,4,10,20,0,8,6,0,4,0,2,0,1,4,0,0,1,1,0,3,2,1,1,0,8,1,7]
noncomputable def a728 := keep p727 a716
def r733 : ShearTree.Region := {r711 with west := ((481/320),(7/16))}
def p734 : List ℕ := [73,12,4]
noncomputable def a735 := keep p734 a713
def r736 : ShearTree.Region := {r733 with hi := (3/128)}
def p737 : List ℕ := [2,5,0,0,0,0,0,4,10,4,15,0,8,6,0,4,2,0,1,4,0,1,1,2,0,6,0,10,7]
noncomputable def a738 := keep p737 a735
def r741 : ShearTree.Region := {r733 with lo := (3/128)}
def p742 : List ℕ := [2,5,0,0,0,0,0,4,8,1,20,0,8,6,0,4,2,0,1,4,0,1,1,2,0,6,0,8,1,7]
noncomputable def a743 := keep p742 a735
def r750 : ShearTree.Region := {r708 with south := ((5/2),(3/8))}
def p751 : List ℕ := [2,104]
noncomputable def a752 := keep p751 a710
def r753 : ShearTree.Region := {r750 with east := ((481/320),(7/16))}
def p754 : List ℕ := [7,1,0]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with hi := (3/128)}
def p757 : List ℕ := [6,0,0,54,5,7,0,2,3,0,1,1,0,3,2,3,10,2,4]
noncomputable def a758 := keep p757 a755
def r759 : ShearTree.Region := {r756 with north := ((5/2),(7/16))}
def p760 : List ℕ := [27,41,1]
noncomputable def a761 := keep p760 a758
def r762 : ShearTree.Region := {r759 with east := ((961/640),(15/32))}
def p763 : List ℕ := [82,6]
noncomputable def a764 := keep p763 a761
def r765 : ShearTree.Region := {r762 with hi := (5/256)}
def p766 : List ℕ := [0,0,2,1,4,10,19,0,8,11,2,5,4,3,6,2,5,0,0,0]
noncomputable def a767 := keep p766 a764
def r770 : ShearTree.Region := {r762 with lo := (5/256)}
def p771 : List ℕ := [0,0,2,1,4,10,19,0,8,6,4,2,5,4,3,6,0,0,0,6,0,0]
noncomputable def a772 := keep p771 a764
def r777 : ShearTree.Region := {r759 with west := ((961/640),(15/32))}
def p778 : List ℕ := [6,4,10,19,0,8,11,13]
noncomputable def a779 := keep p778 a761
def r780 : ShearTree.Region := {r777 with hi := (5/256)}
def p781 : List ℕ := [0,0,2,13,34,6,5,7,0,5,1,2,6,0,0]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with lo := (5/256)}
def p786 : List ℕ := [0,0,2,13,34,6,5,7,0,5,1,0,0,0,6,0,0]
noncomputable def a787 := keep p786 a779
def r794 : ShearTree.Region := {r756 with south := ((5/2),(7/16))}
def p795 : List ℕ := [0,93,1,0,6,0,0]
noncomputable def a796 := keep p795 a758
def r797 : ShearTree.Region := {r794 with east := ((961/640),(15/32))}
def p798 : List ℕ := [84,6]
noncomputable def a799 := keep p798 a796
def r800 : ShearTree.Region := {r797 with hi := (5/256)}
def p801 : List ℕ := [0,0,0,0,1,4,10,4,15,0,8,11,3,1,9,3,1,0,4,0,0,1,0]
noncomputable def a802 := keep p801 a799
def r805 : ShearTree.Region := {r797 with lo := (5/256)}
def p806 : List ℕ := [0,0,0,0,1,4,10,20,0,8,6,4,3,1,9,2,0,1,0,3,0,0,0,1,0]
noncomputable def a807 := keep p806 a799
def r812 : ShearTree.Region := {r794 with west := ((961/640),(15/32))}
def p813 : List ℕ := [5,4,10,20,0,8,11,15]
noncomputable def a814 := keep p813 a796
def r821 : ShearTree.Region := {r753 with lo := (3/128)}
def p822 : List ℕ := [6,0,0,0,4,10,20,0,8,6,0,4,0,7,2,3,0,1,1,0,3,2,0,0,1,8,0,0,7]
noncomputable def a823 := keep p822 a755
def r824 : ShearTree.Region := {r821 with north := ((5/2),(7/16))}
def p825 : List ℕ := [63,0]
noncomputable def a826 := keep p825 a823
def r827 : ShearTree.Region := {r824 with east := ((961/640),(15/32))}
def p828 : List ℕ := [81]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with hi := (7/256)}
def p831 : List ℕ := [0,0,2,13,41,0,5,4,2,6,0,1,5,0,0]
noncomputable def a832 := keep p831 a829
def r835 : ShearTree.Region := {r827 with lo := (7/256)}
def p836 : List ℕ := [0,3,13,41,0,5,4,2,6,0,1,6]
noncomputable def a837 := keep p836 a829
def r842 : ShearTree.Region := {r824 with west := ((961/640),(15/32))}
def p843 : List ℕ := [18,53]
noncomputable def a844 := keep p843 a826
def r849 : ShearTree.Region := {r821 with south := ((5/2),(7/16))}
def p850 : List ℕ := [0,84,0,1,6]
noncomputable def a851 := keep p850 a823
def r852 : ShearTree.Region := {r849 with east := ((961/640),(15/32))}
def p853 : List ℕ := [82]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with hi := (7/256)}
def p856 : List ℕ := [0,0,0,0,13,44,0,9,2,0,0,0,2,1,0,1,0,0,0]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with lo := (7/256)}
def p861 : List ℕ := [0,0,0,0,13,45,9,2,0,0,0,2,1,2,0,0,0]
noncomputable def a862 := keep p861 a854
def r867 : ShearTree.Region := {r849 with west := ((961/640),(15/32))}
def p868 : List ℕ := [17,55]
noncomputable def a869 := keep p868 a851
def r878 : ShearTree.Region := {r750 with west := ((481/320),(7/16))}
def p879 : List ℕ := [66,5,15,4]
noncomputable def a880 := keep p879 a752
def r881 : ShearTree.Region := {r878 with hi := (3/128)}
def p882 : List ℕ := [6,0,0,0,0,0,0,4,10,20,0,8,6,4,6,0,2,3,1,1,2,0,6,10,2,4]
noncomputable def a883 := keep p882 a880
def r884 : ShearTree.Region := {r881 with north := ((5/2),(7/16))}
def p885 : List ℕ := [24,36,1]
noncomputable def a886 := keep p885 a883
def r889 : ShearTree.Region := {r881 with south := ((5/2),(7/16))}
def p890 : List ℕ := [0,85,1,0,7]
noncomputable def a891 := keep p890 a883
def r896 : ShearTree.Region := {r878 with lo := (3/128)}
def p897 : List ℕ := [6,0,1,0,0,0,4,8,1,20,0,8,6,4,7,2,3,1,1,2,0,3,2,8,0,0,7]
noncomputable def a898 := keep p897 a880
def r899 : ShearTree.Region := {r896 with north := ((5/2),(7/16))}
def p900 : List ℕ := [63,0]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with south := ((5/2),(7/16))}
def p905 : List ℕ := [0,85,0,1,6]
noncomputable def a906 := keep p905 a898
def r918 : ShearTree.Region := {r348 with west := ((241/160),(3/8))}
def p919 : List ℕ := [15,32,10,16,16,14,2,1,0,0,2,1,3,0]
noncomputable def a920 := keep p919 a8
def r921 : ShearTree.Region := {r918 with hi := (1/64)}
def p922 : List ℕ := [2,8,3,0,4,11,3,0,16,0,8,3,3,5,4,0,3,0,2,0,3,0,1,1,0,2,0,0,14]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with north := ((5/2),(3/8))}
def p925 : List ℕ := [72]
noncomputable def a926 := keep p925 a923
def r927 : ShearTree.Region := {r924 with east := ((483/320),(5/16))}
def p928 : List ℕ := [8,93]
noncomputable def a929 := keep p928 a926
def r930 : ShearTree.Region := {r927 with hi := (1/128)}
def p931 : List ℕ := [10,14,9,5,18,4,2,1,4,11,2,0,13,5]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with north := ((5/2),(5/16))}
def r935 : ShearTree.Region := {r930 with south := ((5/2),(5/16))}
def r936 : ShearTree.Region := {r935 with east := ((193/128),(11/32))}
def p937 : List ℕ := [10,80]
noncomputable def a938 := keep p937 a932
def r941 : ShearTree.Region := {r935 with west := ((193/128),(11/32))}
def p942 : List ℕ := [23,7,7,5]
noncomputable def a943 := keep p942 a932
def r949 : ShearTree.Region := {r927 with lo := (1/128)}
def p950 : List ℕ := [7,2,0,12,0,9,3,1,18,4,2,1,4,7,3,1,0,0,19]
noncomputable def a951 := keep p950 a929
def r956 : ShearTree.Region := {r924 with west := ((483/320),(5/16))}
def p957 : List ℕ := [25,0,9,5,18,4]
noncomputable def a958 := keep p957 a926
def r959 : ShearTree.Region := {r956 with hi := (1/128)}
def p960 : List ℕ := [8,23,5,1,1,3,0,1,0,10,1,1,4,2,11,0,9,4]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with lo := (1/128)}
def p965 : List ℕ := [7,0,23,4,0,1,1,3,3,12,1,4,2,4,5,0,0,9,10]
noncomputable def a966 := keep p965 a958
def r973 : ShearTree.Region := {r921 with south := ((5/2),(3/8))}
def r974 : ShearTree.Region := {r973 with east := ((483/320),(5/16))}
def p975 : List ℕ := [8,94]
noncomputable def a976 := keep p975 a923
def r977 : ShearTree.Region := {r974 with hi := (1/128)}
def p978 : List ℕ := [10,14,9,5,18,4,4,0,16,2,0,13,5]
noncomputable def a979 := keep p978 a976
def r980 : ShearTree.Region := {r977 with north := ((5/2),(7/16))}
def p981 : List ℕ := [62]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with east := ((193/128),(11/32))}
def p984 : List ℕ := [10,81]
noncomputable def a985 := keep p984 a982
def r986 : ShearTree.Region := {r983 with hi := (1/256)}
def p987 : List ℕ := [0,0,0,0,4,0,20,7,5,3,17,14,5,2,2,2,0,1]
noncomputable def a988 := keep p987 a985
def r991 : ShearTree.Region := {r983 with lo := (1/256)}
def p992 : List ℕ := [0,0,1,2,1,0,12,7,7,5,21,7,6,5,2,2,2,0,1]
noncomputable def a993 := keep p992 a985
def r998 : ShearTree.Region := {r980 with west := ((193/128),(11/32))}
def p999 : List ℕ := [23,7,7,5]
noncomputable def a1000 := keep p999 a982
def r1001 : ShearTree.Region := {r998 with hi := (1/256)}
def p1002 : List ℕ := [0,0,0,0,6,24,2,3,1,0,10,6,2,11,5,3,2,2,0,1]
noncomputable def a1003 := keep p1002 a1000
def r1006 : ShearTree.Region := {r998 with lo := (1/256)}
def p1007 : List ℕ := [0,0,1,2,3,23,0,2,5,0,10,6,2,4,6,5,3,2,2,0,1]
noncomputable def a1008 := keep p1007 a1000
def r1015 : ShearTree.Region := {r977 with south := ((5/2),(7/16))}
def r1016 : ShearTree.Region := {r1015 with east := ((193/128),(11/32))}
def p1017 : List ℕ := [10,82]
noncomputable def a1018 := keep p1017 a979
def r1019 : ShearTree.Region := {r1016 with hi := (1/256)}
def p1020 : List ℕ := [0,0,0,0,4,0,20,7,5,3,12,5,14,5,2,2,2,0,1]
noncomputable def a1021 := keep p1020 a1018
def r1024 : ShearTree.Region := {r1016 with lo := (1/256)}
def p1025 : List ℕ := [0,0,0,0,2,1,0,12,7,7,5,16,5,7,6,5,2,1,0,2,0,1]
noncomputable def a1026 := keep p1025 a1018
def r1031 : ShearTree.Region := {r1015 with west := ((193/128),(11/32))}
def p1032 : List ℕ := [23,7,7,5]
noncomputable def a1033 := keep p1032 a979
def r1034 : ShearTree.Region := {r1031 with hi := (1/256)}
def p1035 : List ℕ := [0,0,0,0,6,24,2,3,1,0,10,1,5,2,11,5,3,2,2,0,1]
noncomputable def a1036 := keep p1035 a1033
def r1039 : ShearTree.Region := {r1031 with lo := (1/256)}
def p1040 : List ℕ := [0,0,0,0,2,3,23,0,2,5,0,10,1,5,2,4,6,5,3,1,0,2,0,1]
noncomputable def a1041 := keep p1040 a1033
def r1049 : ShearTree.Region := {r974 with lo := (1/128)}
def p1050 : List ℕ := [7,2,0,12,0,9,3,1,18,4,5,12,3,1,0,0,13,5]
noncomputable def a1051 := keep p1050 a976
def r1052 : ShearTree.Region := {r1049 with north := ((5/2),(7/16))}
def p1053 : List ℕ := [60]
noncomputable def a1054 := keep p1053 a1051
def r1055 : ShearTree.Region := {r1052 with east := ((193/128),(11/32))}
def r1056 : ShearTree.Region := {r1055 with hi := (3/256)}
def p1057 : List ℕ := [0,0,4,0,0,26,5,16,5,18,2,0,2,2,0,1]
noncomputable def a1058 := keep p1057 a1054
def r1061 : ShearTree.Region := {r1055 with lo := (3/256)}
def p1062 : List ℕ := [0,0,4,0,0,26,5,16,5,10,7,2,0,3,2,1]
noncomputable def a1063 := keep p1062 a1054
def r1067 : ShearTree.Region := {r1052 with west := ((193/128),(11/32))}
def p1068 : List ℕ := [35,5]
noncomputable def a1069 := keep p1068 a1054
def r1070 : ShearTree.Region := {r1067 with hi := (3/256)}
def p1071 : List ℕ := [0,0,4,0,20,4,2,6,12,5,2,15,3,2,2,0,1]
noncomputable def a1072 := keep p1071 a1069
def r1075 : ShearTree.Region := {r1067 with lo := (3/256)}
def p1076 : List ℕ := [0,0,4,0,20,4,2,6,12,5,2,15,3,3,2,1]
noncomputable def a1077 := keep p1076 a1069
def r1084 : ShearTree.Region := {r1049 with south := ((5/2),(7/16))}
def p1085 : List ℕ := [6]
noncomputable def a1086 := keep p1085 a1051
def r1087 : ShearTree.Region := {r1084 with east := ((193/128),(11/32))}
def p1088 : List ℕ := [87,8]
noncomputable def a1089 := keep p1088 a1086
def r1092 : ShearTree.Region := {r1084 with west := ((193/128),(11/32))}
def p1093 : List ℕ := [34,5]
noncomputable def a1094 := keep p1093 a1086
def r1095 : ShearTree.Region := {r1092 with hi := (3/256)}
def p1096 : List ℕ := [0,0,0,0,2,20,4,2,6,12,1,4,2,9,5,3,1,0,2,0,1]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (3/256)}
def p1101 : List ℕ := [0,0,0,0,2,10,9,4,2,6,12,1,7,9,0,4,3,1,0,0,1,0,1]
noncomputable def a1102 := keep p1101 a1094
def r1113 : ShearTree.Region := {r973 with west := ((483/320),(5/16))}
def p1114 : List ℕ := [25,0,9,5,18,4]
noncomputable def a1115 := keep p1114 a923
def r1116 : ShearTree.Region := {r1113 with hi := (1/128)}
def p1117 : List ℕ := [8,23,5,1,1,3,0,1,0,10,3,0,7,11,0,9,4]
noncomputable def a1118 := keep p1117 a1115
def r1119 : ShearTree.Region := {r1116 with north := ((5/2),(7/16))}
def p1120 : List ℕ := [53]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with east := ((967/640),(9/32))}
def p1123 : List ℕ := [90]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with hi := (1/256)}
def p1126 : List ℕ := [0,0,0,0,54,14,5,3,2,2,0,1]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with lo := (1/256)}
def p1131 : List ℕ := [0,0,1,2,3,10,13,22,6,3,3,5,3,2,2,0,1]
noncomputable def a1132 := keep p1131 a1124
def r1137 : ShearTree.Region := {r1119 with west := ((967/640),(9/32))}
def p1138 : List ℕ := [21,13]
noncomputable def a1139 := keep p1138 a1121
def r1140 : ShearTree.Region := {r1137 with hi := (1/256)}
def p1141 : List ℕ := [0,0,0,0,36,15,14,5,3,2,2,0,0,1]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with lo := (1/256)}
def p1146 : List ℕ := [0,0,1,2,26,6,15,6,7,5,3,2,2,0,0,1]
noncomputable def a1147 := keep p1146 a1139
def r1154 : ShearTree.Region := {r1116 with south := ((5/2),(7/16))}
def r1158 : ShearTree.Region := {r1113 with lo := (1/128)}
def p1159 : List ℕ := [7,0,23,4,0,1,1,3,3,15,7,4,5,0,0,9,4,5]
noncomputable def a1160 := keep p1159 a1115
def r1161 : ShearTree.Region := {r1158 with north := ((5/2),(7/16))}
def p1162 : List ℕ := [56]
noncomputable def a1163 := keep p1162 a1160
def r1164 : ShearTree.Region := {r1161 with east := ((967/640),(9/32))}
def p1165 : List ℕ := [70]
noncomputable def a1166 := keep p1165 a1163
def r1167 : ShearTree.Region := {r1164 with hi := (3/256)}
def p1168 : List ℕ := [0,0,4,2,0,9,18,1,10,1,5,17,3,2,2,0,1]
noncomputable def a1169 := keep p1168 a1166
def r1172 : ShearTree.Region := {r1164 with lo := (3/256)}
def p1173 : List ℕ := [0,0,4,2,0,9,18,1,10,1,5,17,3,3,2,1]
noncomputable def a1174 := keep p1173 a1166
def r1179 : ShearTree.Region := {r1161 with west := ((967/640),(9/32))}
def p1180 : List ℕ := [20,18,1,10]
noncomputable def a1181 := keep p1180 a1163
def r1186 : ShearTree.Region := {r1158 with south := ((5/2),(7/16))}
def p1187 : List ℕ := [6]
noncomputable def a1188 := keep p1187 a1160
def r1198 : ShearTree.Region := {r918 with lo := (1/64)}
def p1199 : List ℕ := [8,6,0,4,8,2,14,6,0,8,3,3,0,4,0,3,4,3,4,0,1,1,0,2,1,3,5,1,2,7,7]
noncomputable def a1200 := keep p1199 a920
def r1201 : ShearTree.Region := {r1198 with north := ((5/2),(3/8))}
def p1202 : List ℕ := [10,61,0,2]
noncomputable def a1203 := keep p1202 a1200
def r1206 : ShearTree.Region := {r1198 with south := ((5/2),(3/8))}
def p1207 : List ℕ := [2,90]
noncomputable def a1208 := keep p1207 a1200
def r1209 : ShearTree.Region := {r1206 with east := ((483/320),(5/16))}
def p1210 : List ℕ := [7,1,80]
noncomputable def a1211 := keep p1210 a1208
def r1212 : ShearTree.Region := {r1209 with hi := (3/128)}
def p1213 : List ℕ := [6,0,1,0,12,45,0,2,7,25]
noncomputable def a1214 := keep p1213 a1211
def r1215 : ShearTree.Region := {r1212 with north := ((5/2),(7/16))}
def p1216 : List ℕ := [24,36,1]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with south := ((5/2),(7/16))}
def p1221 : List ℕ := [0,86,1,3,6]
noncomputable def a1222 := keep p1221 a1214
def r1227 : ShearTree.Region := {r1209 with lo := (3/128)}
def p1228 : List ℕ := [6,0,1,0,12,46,2,7,3,2,8,0,8]
noncomputable def a1229 := keep p1228 a1211
def r1230 : ShearTree.Region := {r1227 with north := ((5/2),(7/16))}
def p1231 : List ℕ := [63,0]
noncomputable def a1232 := keep p1231 a1229
def r1235 : ShearTree.Region := {r1227 with south := ((5/2),(7/16))}
def p1236 : List ℕ := [0,85,3,6]
noncomputable def a1237 := keep p1236 a1229
def r1244 : ShearTree.Region := {r1206 with west := ((483/320),(5/16))}
def p1245 : List ℕ := [25,57]
noncomputable def a1246 := keep p1245 a1208
def r1247 : ShearTree.Region := {r1244 with hi := (3/128)}
def p1248 : List ℕ := [6,0,1,26,4,1,5,20,0,2,13,19]
noncomputable def a1249 := keep p1248 a1246
def r1250 : ShearTree.Region := {r1247 with north := ((5/2),(7/16))}
def p1251 : List ℕ := [27,32,1]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with south := ((5/2),(7/16))}
def p1256 : List ℕ := [0,85,1,3,6]
noncomputable def a1257 := keep p1256 a1249
def r1258 : ShearTree.Region := {r1255 with east := ((967/640),(9/32))}
def p1259 : List ℕ := [7]
noncomputable def a1260 := keep p1259 a1257
def r1263 : ShearTree.Region := {r1255 with west := ((967/640),(9/32))}
def p1264 : List ℕ := [18,11,4,2,6,23]
noncomputable def a1265 := keep p1264 a1257
def r1272 : ShearTree.Region := {r1244 with lo := (3/128)}
def p1273 : List ℕ := [6,0,0,0,1,24,4,29,2,10,2,9,0,8]
noncomputable def a1274 := keep p1273 a1246
def r1275 : ShearTree.Region := {r1272 with north := ((5/2),(7/16))}
def p1276 : List ℕ := [62,0]
noncomputable def a1277 := keep p1276 a1274
def r1280 : ShearTree.Region := {r1272 with south := ((5/2),(7/16))}
def p1281 : List ℕ := [0,85,3,6]
noncomputable def a1282 := keep p1281 a1274
def r1298 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p1299 : List ℕ := [16,0,0,4,8,2,13,1,6,0,0,8,3,3,0,0,4,0,8,9,0,1,1,0,0,0,1,0,0,1,0,1,0,2,0]
noncomputable def a1300 := keep p1299 a5
def r1301 : ShearTree.Region := {r1298 with north := ((5/2),(1/4))}
def p1302 : List ℕ := [34,36,0,3,0,2,0]
noncomputable def a1303 := keep p1302 a1300
def r1304 : ShearTree.Region := {r1301 with east := ((243/160),(1/8))}
def p1305 : List ℕ := [11,92,8]
noncomputable def a1306 := keep p1305 a1303
def r1307 : ShearTree.Region := {r1304 with hi := (1/64)}
def p1308 : List ℕ := [2,24,4,3,1,3,0,1,1,3,3,10,3,0,7,1,16,11]
noncomputable def a1309 := keep p1308 a1306
def r1310 : ShearTree.Region := {r1307 with north := ((5/2),(1/8))}
def p1311 : List ℕ := [56,5]
noncomputable def a1312 := keep p1311 a1309
def r1313 : ShearTree.Region := {r1310 with east := ((97/64),(3/16))}
def r1314 : ShearTree.Region := {r1313 with hi := (1/128)}
def p1315 : List ℕ := [23,12,5,1,0,18,9,0,2,12]
noncomputable def a1316 := keep p1315 a1312
def r1319 : ShearTree.Region := {r1313 with lo := (1/128)}
def p1320 : List ℕ := [14,1,6,18,1,14,0,6,10]
noncomputable def a1321 := keep p1320 a1312
def r1325 : ShearTree.Region := {r1310 with west := ((97/64),(3/16))}
def p1326 : List ℕ := [23,12,5,1,0,18]
noncomputable def a1327 := keep p1326 a1312
def r1332 : ShearTree.Region := {r1307 with south := ((5/2),(1/8))}
def r1333 : ShearTree.Region := {r1332 with east := ((97/64),(3/16))}
def r1334 : ShearTree.Region := {r1333 with hi := (1/128)}
def p1335 : List ℕ := [23,12,5,1,0,10,5,3,9,0,2,12]
noncomputable def a1336 := keep p1335 a1309
def r1337 : ShearTree.Region := {r1334 with north := ((5/2),(3/16))}
def r1339 : ShearTree.Region := {r1334 with south := ((5/2),(3/16))}
def r1343 : ShearTree.Region := {r1333 with lo := (1/128)}
def p1344 : List ℕ := [23,18,1,0,10,5,6,10]
noncomputable def a1345 := keep p1344 a1309
def r1349 : ShearTree.Region := {r1332 with west := ((97/64),(3/16))}
def p1350 : List ℕ := [23,12,5,1,0,20]
noncomputable def a1351 := keep p1350 a1309
def r1352 : ShearTree.Region := {r1349 with hi := (1/128)}
def p1353 : List ℕ := [20,1,7,2,2,14,5,1,1,8,0,15]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with north := ((5/2),(3/16))}
def r1357 : ShearTree.Region := {r1352 with south := ((5/2),(3/16))}
def r1361 : ShearTree.Region := {r1349 with lo := (1/128)}
def p1362 : List ℕ := [30,5,14,5,1,1,1]
noncomputable def a1363 := keep p1362 a1351
def r1371 : ShearTree.Region := {r1304 with lo := (1/64)}
def p1372 : List ℕ := [8,18,40,1,0,4,4,3,10,1,11]
noncomputable def a1373 := keep p1372 a1306
def r1374 : ShearTree.Region := {r1371 with north := ((5/2),(1/8))}
def p1375 : List ℕ := [14,0,0,50,0,0,0]
noncomputable def a1376 := keep p1375 a1373
def r1379 : ShearTree.Region := {r1371 with south := ((5/2),(1/8))}
def p1380 : List ℕ := [83]
noncomputable def a1381 := keep p1380 a1373
def r1388 : ShearTree.Region := {r1301 with west := ((243/160),(1/8))}
def p1389 : List ℕ := [28,10,3,0,1,1,3,27,1]
noncomputable def a1390 := keep p1389 a1303
def r1391 : ShearTree.Region := {r1388 with hi := (1/64)}
def p1392 : List ℕ := [2,21,0,6,1,1,1,1,1,0,2,1,0,0,9,3,0,6,1,0]
noncomputable def a1393 := keep p1392 a1390
def r1394 : ShearTree.Region := {r1391 with north := ((5/2),(1/8))}
def p1395 : List ℕ := [47,5]
noncomputable def a1396 := keep p1395 a1393
def r1399 : ShearTree.Region := {r1391 with south := ((5/2),(1/8))}
def r1400 : ShearTree.Region := {r1399 with east := ((487/320),(1/16))}
def p1401 : List ℕ := [10,64,8]
noncomputable def a1402 := keep p1401 a1393
def r1403 : ShearTree.Region := {r1400 with hi := (1/128)}
def p1404 : List ℕ := [20,6,1,2,13,5,1,9,17]
noncomputable def a1405 := keep p1404 a1402
def r1408 : ShearTree.Region := {r1400 with lo := (1/128)}
def p1409 : List ℕ := [20,8,2,13,5,3,12,11]
noncomputable def a1410 := keep p1409 a1402
def r1415 : ShearTree.Region := {r1399 with west := ((487/320),(1/16))}
def p1416 : List ℕ := [21,6,1,2,4,16]
noncomputable def a1417 := keep p1416 a1393
def r1423 : ShearTree.Region := {r1388 with lo := (1/64)}
def p1424 : List ℕ := [8,2,13,10,9,1,0,0,9,1,1,0,4,3,2,12,4,7,0]
noncomputable def a1425 := keep p1424 a1390
def r1426 : ShearTree.Region := {r1423 with north := ((5/2),(1/8))}
def p1427 : List ℕ := [14,0,0,37,0,0,0]
noncomputable def a1428 := keep p1427 a1425
def r1431 : ShearTree.Region := {r1423 with south := ((5/2),(1/8))}
def p1432 : List ℕ := [31,36]
noncomputable def a1433 := keep p1432 a1425
def r1442 : ShearTree.Region := {r1298 with south := ((5/2),(1/4))}
def r1443 : ShearTree.Region := {r1442 with east := ((243/160),(1/8))}
def p1444 : List ℕ := [11,99,8]
noncomputable def a1445 := keep p1444 a1300
def r1446 : ShearTree.Region := {r1443 with hi := (1/64)}
def p1447 : List ℕ := [2,24,4,0,3,1,3,0,1,1,3,3,10,2,0,3,0,2,0,5,1,16,11]
noncomputable def a1448 := keep p1447 a1445
def r1449 : ShearTree.Region := {r1446 with north := ((5/2),(3/8))}
def p1450 : List ℕ := [59]
noncomputable def a1451 := keep p1450 a1448
def r1452 : ShearTree.Region := {r1449 with east := ((97/64),(3/16))}
def r1453 : ShearTree.Region := {r1452 with hi := (1/128)}
def p1454 : List ℕ := [23,12,5,1,0,10,1,4,3,9,0,2,12]
noncomputable def a1455 := keep p1454 a1451
def r1458 : ShearTree.Region := {r1452 with lo := (1/128)}
def p1459 : List ℕ := [7,15,12,5,1,0,10,1,4,6,5,0,0,2]
noncomputable def a1460 := keep p1459 a1451
def r1464 : ShearTree.Region := {r1449 with west := ((97/64),(3/16))}
def p1465 : List ℕ := [23,12,5,1,0,21]
noncomputable def a1466 := keep p1465 a1451
def r1467 : ShearTree.Region := {r1464 with hi := (1/128)}
def p1468 : List ℕ := [20,1,7,2,2,14,1,4,1,1,8,0,15]
noncomputable def a1469 := keep p1468 a1466
def r1472 : ShearTree.Region := {r1464 with lo := (1/128)}
def p1473 : List ℕ := [7,22,5,14,1,4,1,1,1,5,0,0]
noncomputable def a1474 := keep p1473 a1466
def r1481 : ShearTree.Region := {r1446 with south := ((5/2),(3/8))}
def r1482 : ShearTree.Region := {r1481 with east := ((97/64),(3/16))}
def r1483 : ShearTree.Region := {r1482 with hi := (1/128)}
def p1484 : List ℕ := [23,12,5,1,0,12,0,8,9,0,2,12]
noncomputable def a1485 := keep p1484 a1448
def r1486 : ShearTree.Region := {r1483 with north := ((5/2),(7/16))}
def p1487 : List ℕ := [51]
noncomputable def a1488 := keep p1487 a1485
def r1489 : ShearTree.Region := {r1486 with east := ((969/640),(7/32))}
def p1490 : List ℕ := [8,1]
noncomputable def a1491 := keep p1490 a1488
def r1494 : ShearTree.Region := {r1486 with west := ((969/640),(7/32))}
def p1495 : List ℕ := [30,27]
noncomputable def a1496 := keep p1495 a1488
def r1501 : ShearTree.Region := {r1483 with south := ((5/2),(7/16))}
def r1505 : ShearTree.Region := {r1482 with lo := (1/128)}
def p1506 : List ℕ := [7,15,12,5,1,0,13,11,5,0,0,2,12]
noncomputable def a1507 := keep p1506 a1448
def r1508 : ShearTree.Region := {r1505 with north := ((5/2),(7/16))}
def p1509 : List ℕ := [52]
noncomputable def a1510 := keep p1509 a1507
def r1513 : ShearTree.Region := {r1505 with south := ((5/2),(7/16))}
def p1514 : List ℕ := [6,22]
noncomputable def a1515 := keep p1514 a1507
def r1521 : ShearTree.Region := {r1481 with west := ((97/64),(3/16))}
def p1522 : List ℕ := [23,12,5,1,0,22]
noncomputable def a1523 := keep p1522 a1448
def r1524 : ShearTree.Region := {r1521 with hi := (1/128)}
def p1525 : List ℕ := [20,1,7,2,2,16,0,6,1,8,0,15]
noncomputable def a1526 := keep p1525 a1523
def r1527 : ShearTree.Region := {r1524 with north := ((5/2),(7/16))}
def p1528 : List ℕ := [46]
noncomputable def a1529 := keep p1528 a1526
def r1532 : ShearTree.Region := {r1524 with south := ((5/2),(7/16))}
def r1536 : ShearTree.Region := {r1521 with lo := (1/128)}
def p1537 : List ℕ := [7,22,5,17,6,1,1,5,0,0,15]
noncomputable def a1538 := keep p1537 a1523
def r1539 : ShearTree.Region := {r1536 with north := ((5/2),(7/16))}
def p1540 : List ℕ := [50]
noncomputable def a1541 := keep p1540 a1538
def r1544 : ShearTree.Region := {r1536 with south := ((5/2),(7/16))}
def p1545 : List ℕ := [6]
noncomputable def a1546 := keep p1545 a1538
def r1556 : ShearTree.Region := {r1443 with lo := (1/64)}
def p1557 : List ℕ := [8,18,42,4,3,8,3,5,6,11,3]
noncomputable def a1558 := keep p1557 a1445
def r1559 : ShearTree.Region := {r1556 with north := ((5/2),(3/8))}
def p1560 : List ℕ := [71,0,2]
noncomputable def a1561 := keep p1560 a1558
def r1564 : ShearTree.Region := {r1556 with south := ((5/2),(3/8))}
def p1565 : List ℕ := [91,0]
noncomputable def a1566 := keep p1565 a1558
def r1567 : ShearTree.Region := {r1564 with east := ((97/64),(3/16))}
def p1568 : List ℕ := [2,90]
noncomputable def a1569 := keep p1568 a1566
def r1570 : ShearTree.Region := {r1567 with hi := (3/128)}
def p1571 : List ℕ := [6,2,12,9,1,1,3,0,1,1,3,0,2,10,5,0,2,5,18,9]
noncomputable def a1572 := keep p1571 a1569
def r1573 : ShearTree.Region := {r1570 with north := ((5/2),(7/16))}
def p1574 : List ℕ := [27,25,1]
noncomputable def a1575 := keep p1574 a1572
def r1578 : ShearTree.Region := {r1570 with south := ((5/2),(7/16))}
def p1579 : List ℕ := [79,1,3,6]
noncomputable def a1580 := keep p1579 a1572
def r1585 : ShearTree.Region := {r1567 with lo := (3/128)}
def p1586 : List ℕ := [6,0,1,26,3,0,1,1,3,21,2,5,4,2,9,0,0,8]
noncomputable def a1587 := keep p1586 a1569
def r1588 : ShearTree.Region := {r1585 with north := ((5/2),(7/16))}
def p1589 : List ℕ := [60,0]
noncomputable def a1590 := keep p1589 a1587
def r1593 : ShearTree.Region := {r1585 with south := ((5/2),(7/16))}
def p1594 : List ℕ := [0,82,3,6]
noncomputable def a1595 := keep p1594 a1587
def r1602 : ShearTree.Region := {r1564 with west := ((97/64),(3/16))}
def p1603 : List ℕ := [37,3,0,1,1,3,30]
noncomputable def a1604 := keep p1603 a1566
def r1605 : ShearTree.Region := {r1602 with hi := (3/128)}
def p1606 : List ℕ := [2,4,15,9,1,3,5,1,0,0,9,5,0,2,6,9]
noncomputable def a1607 := keep p1606 a1604
def r1608 : ShearTree.Region := {r1605 with north := ((5/2),(7/16))}
def p1609 : List ℕ := [28,22,1]
noncomputable def a1610 := keep p1609 a1607
def r1613 : ShearTree.Region := {r1605 with south := ((5/2),(7/16))}
def p1614 : List ℕ := [76,2,3]
noncomputable def a1615 := keep p1614 a1607
def r1620 : ShearTree.Region := {r1602 with lo := (3/128)}
def p1621 : List ℕ := [2,4,15,9,1,9,2,0,9,6,2,6,2,2,3,6,0,0,8]
noncomputable def a1622 := keep p1621 a1604
def r1633 : ShearTree.Region := {r1442 with west := ((243/160),(1/8))}
def p1634 : List ℕ := [28,11,3,0,1,1,3,33,1]
noncomputable def a1635 := keep p1634 a1300
def r1636 : ShearTree.Region := {r1633 with hi := (1/64)}
def p1637 : List ℕ := [2,21,0,6,0,1,1,1,1,1,0,2,1,0,0,9,2,0,3,0,2,0,4,1,0]
noncomputable def a1638 := keep p1637 a1635
def r1639 : ShearTree.Region := {r1636 with north := ((5/2),(3/8))}
def p1640 : List ℕ := [50]
noncomputable def a1641 := keep p1640 a1638
def r1642 : ShearTree.Region := {r1639 with east := ((487/320),(1/16))}
def p1643 : List ℕ := [10,65,8]
noncomputable def a1644 := keep p1643 a1641
def r1645 : ShearTree.Region := {r1642 with hi := (1/128)}
def p1646 : List ℕ := [20,6,1,2,13,1,4,1,9,17]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with lo := (1/128)}
def p1651 : List ℕ := [7,12,8,2,13,1,4,3,5,0,0,4,11]
noncomputable def a1652 := keep p1651 a1644
def r1657 : ShearTree.Region := {r1639 with west := ((487/320),(1/16))}
def p1658 : List ℕ := [21,6,1,2,4,17]
noncomputable def a1659 := keep p1658 a1641
def r1664 : ShearTree.Region := {r1636 with south := ((5/2),(3/8))}
def r1665 : ShearTree.Region := {r1664 with east := ((487/320),(1/16))}
def p1666 : List ℕ := [10,66,8]
noncomputable def a1667 := keep p1666 a1638
def r1668 : ShearTree.Region := {r1665 with hi := (1/128)}
def p1669 : List ℕ := [20,6,1,2,15,0,6,9,17]
noncomputable def a1670 := keep p1669 a1667
def r1671 : ShearTree.Region := {r1668 with north := ((5/2),(7/16))}
def p1672 : List ℕ := [42]
noncomputable def a1673 := keep p1672 a1670
def r1676 : ShearTree.Region := {r1668 with south := ((5/2),(7/16))}
def r1680 : ShearTree.Region := {r1665 with lo := (1/128)}
def p1681 : List ℕ := [7,12,8,2,16,8,5,0,0,4,11]
noncomputable def a1682 := keep p1681 a1667
def r1687 : ShearTree.Region := {r1664 with west := ((487/320),(1/16))}
def p1688 : List ℕ := [21,6,1,2,4,18]
noncomputable def a1689 := keep p1688 a1638
def r1690 : ShearTree.Region := {r1687 with hi := (1/128)}
def p1691 : List ℕ := [18,2,13,4,2,0,0,15,19]
noncomputable def a1692 := keep p1691 a1689
def r1695 : ShearTree.Region := {r1687 with lo := (1/128)}
def p1696 : List ℕ := [7,13,23,7,5,0,0,9,7,0]
noncomputable def a1697 := keep p1696 a1689
def r1705 : ShearTree.Region := {r1633 with lo := (1/64)}
def p1706 : List ℕ := [8,2,13,9,1,5,3,1,0,0,9,2,4,3,7,2,5,6,4,7,0,3]
noncomputable def a1707 := keep p1706 a1635
def r1708 : ShearTree.Region := {r1705 with north := ((5/2),(3/8))}
def p1709 : List ℕ := [56,0,2]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with south := ((5/2),(3/8))}
def p1714 : List ℕ := [74,0]
noncomputable def a1715 := keep p1714 a1707
def r1716 : ShearTree.Region := {r1713 with east := ((487/320),(1/16))}
def r1717 : ShearTree.Region := {r1716 with hi := (3/128)}
def p1718 : List ℕ := [2,4,24,3,0,18,0,2,4,1]
noncomputable def a1719 := keep p1718 a1715
def r1722 : ShearTree.Region := {r1716 with lo := (3/128)}
def p1723 : List ℕ := [2,4,28,0,19,2,4,1,1,6,6,0,0,8]
noncomputable def a1724 := keep p1723 a1715
def r1728 : ShearTree.Region := {r1713 with west := ((487/320),(1/16))}
def p1729 : List ℕ := [28,3,3,0,27,1]
noncomputable def a1730 := keep p1729 a1715
def r1731 : ShearTree.Region := {r1728 with hi := (3/128)}
def p1732 : List ℕ := [2,4,12,1,9,1,17,0,2]
noncomputable def a1733 := keep p1732 a1730
def r1736 : ShearTree.Region := {r1728 with lo := (3/128)}
def p1737 : List ℕ := [2,4,45,2,6,6,6,1]
noncomputable def a1738 := keep p1737 a1730
def r1754 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p1755 : List ℕ := [21,0,0,4,5,2,0,1,2,3,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,2,3,0,0,4,0,0,7,9,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1756 := keep p1755 a2
def r1757 : ShearTree.Region := {r1754 with east := ((123/80),(-1/4))}
def p1758 : List ℕ := [1,0,9,63,8,11,15]
noncomputable def a1759 := keep p1758 a1756
def r1760 : ShearTree.Region := {r1757 with north := ((5/2),(1/4))}
def p1761 : List ℕ := [33,18,0,3,0,2,0]
noncomputable def a1762 := keep p1761 a1759
def r1763 : ShearTree.Region := {r1760 with east := ((49/32),(-1/8))}
def p1764 : List ℕ := [14,62,13]
noncomputable def a1765 := keep p1764 a1762
def r1766 : ShearTree.Region := {r1763 with hi := (1/64)}
def p1767 : List ℕ := [2,17,2,0,0,5,2,5,1,4,0,1,0,0,6]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with north := ((5/2),(1/8))}
def p1770 : List ℕ := [38,4]
noncomputable def a1771 := keep p1770 a1768
def r1774 : ShearTree.Region := {r1766 with south := ((5/2),(1/8))}
def r1778 : ShearTree.Region := {r1763 with lo := (1/64)}
def p1779 : List ℕ := [3,5,39,1,0,4,3,15,2,8,5]
noncomputable def a1780 := keep p1779 a1765
def r1785 : ShearTree.Region := {r1760 with west := ((49/32),(-1/8))}
def p1786 : List ℕ := [24,1,8,5,18]
noncomputable def a1787 := keep p1786 a1762
def r1788 : ShearTree.Region := {r1785 with hi := (1/64)}
def p1789 : List ℕ := [21,1,0,2,0,0,0,2,0,1,0,1,2,1,0,1,0,0,5]
noncomputable def a1790 := keep p1789 a1787
def r1791 : ShearTree.Region := {r1788 with north := ((5/2),(1/8))}
def p1792 : List ℕ := [31,4]
noncomputable def a1793 := keep p1792 a1790
def r1796 : ShearTree.Region := {r1788 with south := ((5/2),(1/8))}
def r1800 : ShearTree.Region := {r1785 with lo := (1/64)}
def p1801 : List ℕ := [9,4,31,1,0,4,2,14,13,6]
noncomputable def a1802 := keep p1801 a1787
def r1809 : ShearTree.Region := {r1757 with south := ((5/2),(1/4))}
def r1810 : ShearTree.Region := {r1809 with east := ((49/32),(-1/8))}
def p1811 : List ℕ := [14,69,13]
noncomputable def a1812 := keep p1811 a1759
def r1813 : ShearTree.Region := {r1810 with hi := (1/64)}
def p1814 : List ℕ := [2,17,2,0,0,5,0,2,5,1,4,0,1,0,0,2,0,2,0,4]
noncomputable def a1815 := keep p1814 a1812
def r1816 : ShearTree.Region := {r1813 with north := ((5/2),(3/8))}
def p1817 : List ℕ := [40]
noncomputable def a1818 := keep p1817 a1815
def r1821 : ShearTree.Region := {r1813 with south := ((5/2),(3/8))}
def r1822 : ShearTree.Region := {r1821 with east := ((489/320),(-1/16))}
def p1823 : List ℕ := [82]
noncomputable def a1824 := keep p1823 a1815
def r1825 : ShearTree.Region := {r1822 with hi := (1/128)}
def p1826 : List ℕ := [20,7,0,9,0,5,9,20]
noncomputable def a1827 := keep p1826 a1824
def r1830 : ShearTree.Region := {r1822 with lo := (1/128)}
def p1831 : List ℕ := [2,5,30,0,7,5,0,0,7,11]
noncomputable def a1832 := keep p1831 a1824
def r1837 : ShearTree.Region := {r1821 with west := ((489/320),(-1/16))}
def p1838 : List ℕ := [20,7,0,16]
noncomputable def a1839 := keep p1838 a1815
def r1840 : ShearTree.Region := {r1837 with hi := (1/128)}
def p1841 : List ℕ := [22,0,0,0,2,0,3,2,0,14]
noncomputable def a1842 := keep p1841 a1839
def r1843 : ShearTree.Region := {r1840 with north := ((5/2),(7/16))}
def p1844 : List ℕ := [28]
noncomputable def a1845 := keep p1844 a1842
def r1848 : ShearTree.Region := {r1840 with south := ((5/2),(7/16))}
def r1852 : ShearTree.Region := {r1837 with lo := (1/128)}
def p1853 : List ℕ := [2,5,24,2,0,6,5,0,0,7,17]
noncomputable def a1854 := keep p1853 a1839
def r1855 : ShearTree.Region := {r1852 with north := ((5/2),(7/16))}
def r1857 : ShearTree.Region := {r1852 with south := ((5/2),(7/16))}
def r1866 : ShearTree.Region := {r1810 with lo := (1/64)}
def p1867 : List ℕ := [3,5,15,25,4,3,7,5,9,2,7,0,5]
noncomputable def a1868 := keep p1867 a1812
def r1869 : ShearTree.Region := {r1866 with north := ((5/2),(3/8))}
def p1870 : List ℕ := [51,0,2]
noncomputable def a1871 := keep p1870 a1868
def r1874 : ShearTree.Region := {r1866 with south := ((5/2),(3/8))}
def p1875 : List ℕ := [67,0]
noncomputable def a1876 := keep p1875 a1868
def r1877 : ShearTree.Region := {r1874 with east := ((489/320),(-1/16))}
def p1878 : List ℕ := [86]
noncomputable def a1879 := keep p1878 a1876
def r1880 : ShearTree.Region := {r1877 with hi := (3/128)}
def p1881 : List ℕ := [2,4,13,0,9,5,6,5,0,2,4]
noncomputable def a1882 := keep p1881 a1879
def r1885 : ShearTree.Region := {r1877 with lo := (3/128)}
def p1886 : List ℕ := [2,4,2,40,0,2,6,8]
noncomputable def a1887 := keep p1886 a1879
def r1892 : ShearTree.Region := {r1874 with west := ((489/320),(-1/16))}
def p1893 : List ℕ := [21,10,27]
noncomputable def a1894 := keep p1893 a1876
def r1895 : ShearTree.Region := {r1892 with hi := (3/128)}
def p1896 : List ℕ := [2,4,10,2,14,1,4,0,2,1,0,2]
noncomputable def a1897 := keep p1896 a1894
def r1898 : ShearTree.Region := {r1895 with north := ((5/2),(7/16))}
def p1899 : List ℕ := [24,13,0]
noncomputable def a1900 := keep p1899 a1897
def r1903 : ShearTree.Region := {r1895 with south := ((5/2),(7/16))}
def p1904 : List ℕ := [61]
noncomputable def a1905 := keep p1904 a1897
def r1910 : ShearTree.Region := {r1892 with lo := (3/128)}
def p1911 : List ℕ := [2,4,41,0,2,5,8,14]
noncomputable def a1912 := keep p1911 a1894
def r1923 : ShearTree.Region := {r1809 with west := ((49/32),(-1/8))}
def p1924 : List ℕ := [24,1,9,5,24]
noncomputable def a1925 := keep p1924 a1759
def r1926 : ShearTree.Region := {r1923 with hi := (1/64)}
def p1927 : List ℕ := [21,1,0,2,0,0,0,0,2,0,1,0,1,2,1,0,1,0,0,2,0,2,0,3]
noncomputable def a1928 := keep p1927 a1925
def r1929 : ShearTree.Region := {r1926 with north := ((5/2),(3/8))}
def p1930 : List ℕ := [33]
noncomputable def a1931 := keep p1930 a1928
def r1934 : ShearTree.Region := {r1926 with south := ((5/2),(3/8))}
def r1935 : ShearTree.Region := {r1934 with east := ((491/320),(-3/16))}
def p1936 : List ℕ := [2,66]
noncomputable def a1937 := keep p1936 a1928
def r1938 : ShearTree.Region := {r1935 with hi := (1/128)}
def p1939 : List ℕ := [22,0,0,2,0,0,1,0,14]
noncomputable def a1940 := keep p1939 a1937
def r1943 : ShearTree.Region := {r1935 with lo := (1/128)}
def p1944 : List ℕ := [8,4,17,0,6,5,0,0,6]
noncomputable def a1945 := keep p1944 a1937
def r1950 : ShearTree.Region := {r1934 with west := ((491/320),(-3/16))}
def p1951 : List ℕ := [24,4,0]
noncomputable def a1952 := keep p1951 a1928
def r1953 : ShearTree.Region := {r1950 with hi := (1/128)}
def p1954 : List ℕ := [2,18,0,0,0,0,0,0,1,0,14]
noncomputable def a1955 := keep p1954 a1952
def r1958 : ShearTree.Region := {r1950 with lo := (1/128)}
def p1959 : List ℕ := [2,6,14,2,1,0,6,5,0,0,20]
noncomputable def a1960 := keep p1959 a1952
def r1968 : ShearTree.Region := {r1923 with lo := (1/64)}
def p1969 : List ℕ := [3,5,4,9,23,4,3,6,5,8,13,6]
noncomputable def a1970 := keep p1969 a1925
def r1971 : ShearTree.Region := {r1968 with north := ((5/2),(3/8))}
def p1972 : List ℕ := [47,0,2]
noncomputable def a1973 := keep p1972 a1970
def r1976 : ShearTree.Region := {r1968 with south := ((5/2),(3/8))}
def p1977 : List ℕ := [63,7]
noncomputable def a1978 := keep p1977 a1970
def r1979 : ShearTree.Region := {r1976 with east := ((491/320),(-3/16))}
def p1980 : List ℕ := [62,18]
noncomputable def a1981 := keep p1980 a1978
def r1982 : ShearTree.Region := {r1979 with hi := (3/128)}
def p1983 : List ℕ := [2,4,10,12,2,1,4,0,2,1,0,2]
noncomputable def a1984 := keep p1983 a1981
def r1985 : ShearTree.Region := {r1982 with north := ((5/2),(7/16))}
def p1986 : List ℕ := [24,11,0]
noncomputable def a1987 := keep p1986 a1984
def r1990 : ShearTree.Region := {r1982 with south := ((5/2),(7/16))}
def p1991 : List ℕ := [21,11]
noncomputable def a1992 := keep p1991 a1984
def r1997 : ShearTree.Region := {r1979 with lo := (3/128)}
def p1998 : List ℕ := [2,4,33,5,0,2,5,13,7,3]
noncomputable def a1999 := keep p1998 a1981
def r2000 : ShearTree.Region := {r1997 with north := ((5/2),(7/16))}
def p2001 : List ℕ := [43]
noncomputable def a2002 := keep p2001 a1999
def r2005 : ShearTree.Region := {r1997 with south := ((5/2),(7/16))}
def p2006 : List ℕ := [64]
noncomputable def a2007 := keep p2006 a1999
def r2014 : ShearTree.Region := {r1976 with west := ((491/320),(-3/16))}
def p2015 : List ℕ := [41]
noncomputable def a2016 := keep p2015 a1978
def r2017 : ShearTree.Region := {r2014 with hi := (3/128)}
def p2018 : List ℕ := [2,4,10,5,0,4,0,1,0,1,2,1,2,1,0,2,3,6]
noncomputable def a2019 := keep p2018 a2016
def r2022 : ShearTree.Region := {r2014 with lo := (3/128)}
def p2023 : List ℕ := [2,4,33,4,0,2,5,4,9,7,0]
noncomputable def a2024 := keep p2023 a2016
def r2025 : ShearTree.Region := {r2022 with north := ((5/2),(7/16))}
def p2026 : List ℕ := [42]
noncomputable def a2027 := keep p2026 a2024
def r2030 : ShearTree.Region := {r2022 with south := ((5/2),(7/16))}
def p2031 : List ℕ := [29,33]
noncomputable def a2032 := keep p2031 a2024
def r2048 : ShearTree.Region := {r1754 with west := ((123/80),(-1/4))}
def p2049 : List ℕ := [27,0,0,3,0,4,4,0,1,4,4,12]
noncomputable def a2050 := keep p2049 a1756
def r2051 : ShearTree.Region := {r2048 with north := ((5/2),(1/4))}
def p2052 : List ℕ := [31,13,0,2,0,2,0]
noncomputable def a2053 := keep p2052 a2050
def r2054 : ShearTree.Region := {r2051 with east := ((247/160),(-3/8))}
def p2055 : List ℕ := [2,75,15]
noncomputable def a2056 := keep p2055 a2053
def r2057 : ShearTree.Region := {r2054 with hi := (1/64)}
def p2058 : List ℕ := [23,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,5]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with north := ((5/2),(1/8))}
def p2061 : List ℕ := [25,4]
noncomputable def a2062 := keep p2061 a2059
def r2065 : ShearTree.Region := {r2057 with south := ((5/2),(1/8))}
def r2069 : ShearTree.Region := {r2054 with lo := (1/64)}
def p2070 : List ℕ := [1,8,0,30,0,0,4,2,3,8,17]
noncomputable def a2071 := keep p2070 a2056
def r2072 : ShearTree.Region := {r2069 with north := ((5/2),(1/8))}
def p2073 : List ℕ := [17,0,0,19,0,0,0]
noncomputable def a2074 := keep p2073 a2071
def r2077 : ShearTree.Region := {r2069 with south := ((5/2),(1/8))}
def p2078 : List ℕ := [38,11,8]
noncomputable def a2079 := keep p2078 a2071
def r2086 : ShearTree.Region := {r2051 with west := ((247/160),(-3/8))}
def p2087 : List ℕ := [24,9,7,8]
noncomputable def a2088 := keep p2087 a2053
def r2089 : ShearTree.Region := {r2086 with hi := (1/64)}
def p2090 : List ℕ := [24,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a2091 := keep p2090 a2088
def r2094 : ShearTree.Region := {r2086 with lo := (1/64)}
def p2095 : List ℕ := [1,0,8,28,0,0,4,1,12,11,6,8]
noncomputable def a2096 := keep p2095 a2088
def r2097 : ShearTree.Region := {r2094 with north := ((5/2),(1/8))}
def p2098 : List ℕ := [18,0,0,16,0,0,0]
noncomputable def a2099 := keep p2098 a2096
def r2102 : ShearTree.Region := {r2094 with south := ((5/2),(1/8))}
def p2103 : List ℕ := [48]
noncomputable def a2104 := keep p2103 a2096
def r2113 : ShearTree.Region := {r2048 with south := ((5/2),(1/4))}
def r2114 : ShearTree.Region := {r2113 with east := ((247/160),(-3/8))}
def p2115 : List ℕ := [2,82,15]
noncomputable def a2116 := keep p2115 a2050
def r2117 : ShearTree.Region := {r2114 with hi := (1/64)}
def p2118 : List ℕ := [23,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,2,0,3]
noncomputable def a2119 := keep p2118 a2116
def r2120 : ShearTree.Region := {r2117 with north := ((5/2),(3/8))}
def p2121 : List ℕ := [27]
noncomputable def a2122 := keep p2121 a2119
def r2125 : ShearTree.Region := {r2117 with south := ((5/2),(3/8))}
def r2129 : ShearTree.Region := {r2114 with lo := (1/64)}
def p2130 : List ℕ := [1,8,0,11,18,1,3,3,6,3,2,5,3,13]
noncomputable def a2131 := keep p2130 a2116
def r2132 : ShearTree.Region := {r2129 with north := ((5/2),(3/8))}
def p2133 : List ℕ := [41,0,2]
noncomputable def a2134 := keep p2133 a2131
def r2137 : ShearTree.Region := {r2129 with south := ((5/2),(3/8))}
def p2138 : List ℕ := [57]
noncomputable def a2139 := keep p2138 a2131
def r2140 : ShearTree.Region := {r2137 with east := ((493/320),(-5/16))}
def r2141 : ShearTree.Region := {r2140 with hi := (3/128)}
def p2142 : List ℕ := [2,5,12,2,4,0,1,2,0,4,0,2,3,6]
noncomputable def a2143 := keep p2142 a2139
def r2146 : ShearTree.Region := {r2140 with lo := (3/128)}
def p2147 : List ℕ := [2,0,4,4,16,10,0,2,5,4,7,11,5]
noncomputable def a2148 := keep p2147 a2139
def r2152 : ShearTree.Region := {r2137 with west := ((493/320),(-5/16))}
def p2153 : List ℕ := [30]
noncomputable def a2154 := keep p2153 a2139
def r2155 : ShearTree.Region := {r2152 with hi := (3/128)}
def p2156 : List ℕ := [2,18,2,2,0,0,1,1,0,0,4,0,2,3,6]
noncomputable def a2157 := keep p2156 a2154
def r2160 : ShearTree.Region := {r2152 with lo := (3/128)}
def p2161 : List ℕ := [2,0,4,26,4,0,2,5,4,7,11]
noncomputable def a2162 := keep p2161 a2154
def r2173 : ShearTree.Region := {r2113 with west := ((247/160),(-3/8))}
def p2174 : List ℕ := [24,10,7,14]
noncomputable def a2175 := keep p2174 a2050
def r2176 : ShearTree.Region := {r2173 with hi := (1/64)}
def p2177 : List ℕ := [24,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0]
noncomputable def a2178 := keep p2177 a2175
def r2179 : ShearTree.Region := {r2176 with north := ((5/2),(3/8))}
def p2180 : List ℕ := [26]
noncomputable def a2181 := keep p2180 a2178
def r2184 : ShearTree.Region := {r2176 with south := ((5/2),(3/8))}
def r2188 : ShearTree.Region := {r2173 with lo := (1/64)}
def p2189 : List ℕ := [1,0,8,27,2,3,3,5,6,5,11,6,8]
noncomputable def a2190 := keep p2189 a2175
def r2191 : ShearTree.Region := {r2188 with north := ((5/2),(3/8))}
def p2192 : List ℕ := [40,0,2]
noncomputable def a2193 := keep p2192 a2190
def r2196 : ShearTree.Region := {r2188 with south := ((5/2),(3/8))}
def p2197 : List ℕ := [56]
noncomputable def a2198 := keep p2197 a2190
def r2199 : ShearTree.Region := {r2196 with east := ((99/64),(-7/16))}
def p2200 : List ℕ := [9]
noncomputable def a2201 := keep p2200 a2198
def r2202 : ShearTree.Region := {r2199 with hi := (3/128)}
def p2203 : List ℕ := [2,18,2,2,0,0,0,0,0,0,0,0,3,0,2,7,2]
noncomputable def a2204 := keep p2203 a2201
def r2207 : ShearTree.Region := {r2199 with lo := (3/128)}
def p2208 : List ℕ := [2,0,4,22,7,0,2,4,2,2,6,1]
noncomputable def a2209 := keep p2208 a2201
def r2214 : ShearTree.Region := {r2196 with west := ((99/64),(-7/16))}
def p2215 : List ℕ := [22,2,4,1]
noncomputable def a2216 := keep p2215 a2198
def r2217 : ShearTree.Region := {r2214 with hi := (3/128)}
def p2218 : List ℕ := [2,18,0,0,2,0,0,0,0,0,0,3,0,2,10]
noncomputable def a2219 := keep p2218 a2216
def r2222 : ShearTree.Region := {r2214 with lo := (3/128)}
def p2223 : List ℕ := [2,5,0,21,4,0,2,4,2,2,6]
noncomputable def a2224 := keep p2223 a2216
end V3
namespace V4
def seeds : List ℕ := [388,22,5,0,0,0,3,6,0,1,0,1,6,11,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,26,10,6,39,22,11,1,5,0,10,1,29,0,8,3,29,3,10,3,2,24,39,14,102,282,63,26,32,4,90,34,12,6,12,16,0,10,0,0,2,14,3,1,3,35,2,6,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,20,5,6,19,5,21,2,0,1,9,5,4,3,4,3,11,8,20,15,20,1,1,1,5,3,22,14,0,19,4,37,10,8,2,1,22,5,24,1,2,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,16,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,17,5,2,4,14,2,1,21,23,9,20,2,20,11,20,116,52,0,7,4,2,4,20,36,30,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,15,12,0,4,3,0,2,1,3,1,2,11,1,1,1,2,0,40,15,11,11,4,7,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 50 .middle .middle
def p1 : List ℕ := [5,9,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,7,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0,1,2,0,1,0,1,0,4,0,0,0,5,2,2,0,2,1,0,0,0,0,0,1,0,3,0,5,0,0,1,2,0,2,1,0,0,5,1,3,0,1,1,0,0,0,1,0,3,1,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,3,1,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,3,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,37,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [34,8,17,0,6,26,1,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [3,1,4,6,4,100,28,3,1,5,8,7,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [84]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((121/80),(1/4))}
def p13 : List ℕ := [16,129,4,9,0]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((401/160),(3/8))}
def r16 : ShearTree.Region := {r15 with east := ((241/160),(3/8))}
def r17 : ShearTree.Region := {r16 with hi := (1/64)}
def p18 : List ℕ := [6,7,1,3,20,10,22,4,0,1,5,2,2,2,2,3,37,7,13]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((801/320),(7/16))}
def p21 : List ℕ := [31,36]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((481/320),(7/16))}
def p24 : List ℕ := [14,0,0,81]
noncomputable def a25 := keep p24 a22
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [13,13,25,10,2,0,0,2,1,3,3,12,1,5,20,5,0,3,5,0,1]
noncomputable def a28 := keep p27 a25
def r29 : ShearTree.Region := {r26 with north := ((1601/640),(15/32))}
def r30 : ShearTree.Region := {r29 with east := ((961/640),(15/32))}
def p31 : List ℕ := [9,66,5]
noncomputable def a32 := keep p31 a28
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [2,2,1,0,0,2,1,6,16,0,16,2,1,0,0,1,4,2,6,10,13,0,1,3,3,1,0,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [2,0,1,1,0,1,0,0,0,0,6,16,0,11,0,3,4,0,0,1,1,2,2,2,3,10,12,0,2,3,0,1,0,1,0,0]
noncomputable def a40 := keep p39 a32
def r45 : ShearTree.Region := {r29 with west := ((961/640),(15/32))}
def p46 : List ℕ := [13,1,6,16,0,16,5,0,1,4,2]
noncomputable def a47 := keep p46 a28
def r51 : ShearTree.Region := {r26 with south := ((1601/640),(15/32))}
def p52 : List ℕ := [2,2,1,0,2,66,15,16,3,3,2,0]
noncomputable def a53 := keep p52 a28
def r54 : ShearTree.Region := {r51 with east := ((961/640),(15/32))}
def p55 : List ℕ := [5,65,4]
noncomputable def a56 := keep p55 a53
def r57 : ShearTree.Region := {r54 with hi := (1/256)}
def p58 : List ℕ := [0,0,0,2,1,1,6,16,0,16,5,0,1,4,2,5,22,0,0,4,1,1]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with lo := (1/256)}
def p63 : List ℕ := [0,0,0,3,0,0,0,6,16,0,11,0,3,5,0,1,1,2,2,5,0,21,0,5,1,1]
noncomputable def a64 := keep p63 a56
def r69 : ShearTree.Region := {r51 with west := ((961/640),(15/32))}
def p70 : List ℕ := [8,1,6,16,0,16,5,0,1,4,2]
noncomputable def a71 := keep p70 a53
def r78 : ShearTree.Region := {r23 with lo := (1/128)}
def p79 : List ℕ := [2,2,5,0,0,7,31,1,4,7,0,0,1,1,2,0,1,1,2,3,5,0,0,5,22,3,0,3,6,0,0]
noncomputable def a80 := keep p79 a25
def r81 : ShearTree.Region := {r78 with north := ((1601/640),(15/32))}
def p82 : List ℕ := [55,2]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with east := ((961/640),(15/32))}
def p85 : List ℕ := [66,4,26,12]
noncomputable def a86 := keep p85 a83
def r89 : ShearTree.Region := {r81 with west := ((961/640),(15/32))}
def p90 : List ℕ := [9,0,0,5,17,0,11,8,1,2]
noncomputable def a91 := keep p90 a83
def r96 : ShearTree.Region := {r78 with south := ((1601/640),(15/32))}
def p97 : List ℕ := [5,0,77,12,7,2,0,0,1,0]
noncomputable def a98 := keep p97 a80
def r105 : ShearTree.Region := {r20 with west := ((481/320),(7/16))}
def p106 : List ℕ := [56,1,4,11,4,0,3,2]
noncomputable def a107 := keep p106 a22
def r108 : ShearTree.Region := {r105 with hi := (1/128)}
def p109 : List ℕ := [13,0,0,0,0,0,0,6,3,13,0,6,4,6,2,0,0,0,0,1,0,3,11,2,5,26,0,3]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (1/128)}
def p114 : List ℕ := [2,2,5,0,0,0,0,0,0,0,0,4,1,10,6,0,6,4,3,6,0,0,0,1,0,2,0,5,5,1,0,5,22,3,0,3,7]
noncomputable def a115 := keep p114 a107
def r122 : ShearTree.Region := {r17 with south := ((801/320),(7/16))}
def p123 : List ℕ := [12,81,7,0,5,27,3]
noncomputable def a124 := keep p123 a19
def r125 : ShearTree.Region := {r122 with east := ((481/320),(7/16))}
def p126 : List ℕ := [13,0,0,82]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [0,0,0,0,1,1,0,2,0,13,0,25,10,8,1,3,3,11,9,12,2,1,3,0,0,1,0,2,0,0,0,0]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with north := ((1603/640),(13/32))}
def p132 : List ℕ := [56,0]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with south := ((1603/640),(13/32))}
def p137 : List ℕ := [95]
noncomputable def a138 := keep p137 a130
def r139 : ShearTree.Region := {r136 with east := ((961/640),(15/32))}
def p140 : List ℕ := [2,68,4]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with hi := (1/256)}
def p143 : List ℕ := [2,0,1,6,16,0,16,3,3,0,0,0,1,4,2,5,20,0,6]
noncomputable def a144 := keep p143 a141
def r147 : ShearTree.Region := {r139 with lo := (1/256)}
def p148 : List ℕ := [3,0,0,6,16,0,11,0,3,7,0,0,0,1,1,2,2,5,20,4,2]
noncomputable def a149 := keep p148 a141
def r154 : ShearTree.Region := {r136 with west := ((961/640),(15/32))}
def p155 : List ℕ := [4,1,6,16,0,16,9,0,1,4,2]
noncomputable def a156 := keep p155 a138
def r163 : ShearTree.Region := {r125 with lo := (1/128)}
def p164 : List ℕ := [0,0,0,0,1,1,0,2,0,7,32,1,4,3,6,1,1,2,0,1,1,2,8,9,12,4,2,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a165 := keep p164 a127
def r170 : ShearTree.Region := {r122 with west := ((481/320),(7/16))}
def p171 : List ℕ := [56,1,4,12,4,0,3,2]
noncomputable def a172 := keep p171 a124
def r173 : ShearTree.Region := {r170 with hi := (1/128)}
def p174 : List ℕ := [0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,6,3,0,13,0,6,4,6,6,0,1,0,3,10,10,12,4,3,0,0,1,0,2,0,1]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with lo := (1/128)}
def p179 : List ℕ := [0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,4,1,11,6,0,6,4,3,2,6,0,1,0,2,0,10,10,12,4,2,0,0,0,1,0,0,1,0,1]
noncomputable def a180 := keep p179 a172
def r189 : ShearTree.Region := {r16 with lo := (1/64)}
def p190 : List ℕ := [6,5,0,0,1,3,7,12,1,8,10,1,9,4,2,5,2,1,0,0,1,0,1,3,0,3,5,1,0,5,17,6,0,1,8,2]
noncomputable def a191 := keep p190 a14
def r192 : ShearTree.Region := {r189 with north := ((801/320),(7/16))}
def p193 : List ℕ := [62,4]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with east := ((481/320),(7/16))}
def p196 : List ℕ := [11,1,0]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with hi := (3/128)}
def p199 : List ℕ := [2,2,1,3,0,7,30,3,7,1,0,0,1,0,3,3,6,27,1,0,3,0,4,0,0]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (3/128)}
def p204 : List ℕ := [2,2,1,0,2,0,0,0,5,17,0,6,4,0,2,0,8,0,0,1,0,3,3,2,1,1,6,15,3,0,1,0,3,0,4,0,0]
noncomputable def a205 := keep p204 a197
def r210 : ShearTree.Region := {r192 with west := ((481/320),(7/16))}
def p211 : List ℕ := [54,3,9,3]
noncomputable def a212 := keep p211 a194
def r213 : ShearTree.Region := {r210 with hi := (3/128)}
def p214 : List ℕ := [2,2,1,3,0,0,0,0,0,0,5,17,0,6,4,2,6,1,0,1,2,0,10,27,1,0,3,0,5]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with lo := (3/128)}
def p219 : List ℕ := [2,2,1,0,2,1,0,0,0,0,4,0,17,0,6,4,2,8,0,1,2,0,6,3,6,15,3,0,1,0,3,0,4,0]
noncomputable def a220 := keep p219 a212
def r227 : ShearTree.Region := {r189 with south := ((801/320),(7/16))}
def p228 : List ℕ := [70,15,31,6]
noncomputable def a229 := keep p228 a191
def r230 : ShearTree.Region := {r227 with east := ((481/320),(7/16))}
def p231 : List ℕ := [11,1,0,103]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with hi := (3/128)}
def p234 : List ℕ := [1,0,0,1,1,0,2,0,0,6,30,3,3,4,2,0,1,0,3,3,5,9,8,3,3,1,0,0,1,0,1,0,0,0,0]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with lo := (3/128)}
def p239 : List ℕ := [1,0,0,1,1,0,2,0,0,0,5,17,0,6,4,0,2,0,2,4,2,0,1,0,3,3,3,1,6,2,3,3,0,3,3,1,0,0,1,0,1,0,0,0,0]
noncomputable def a240 := keep p239 a232
def r245 : ShearTree.Region := {r227 with west := ((481/320),(7/16))}
def p246 : List ℕ := [54,3,14]
noncomputable def a247 := keep p246 a229
def r248 : ShearTree.Region := {r245 with hi := (3/128)}
def p249 : List ℕ := [1,0,0,1,1,0,2,0,0,0,0,0,0,4,0,17,0,6,4,2,2,4,2,0,1,2,0,9,9,8,3,3,1,0,0,0,1,0,1,0,1]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with lo := (3/128)}
def p254 : List ℕ := [1,0,0,1,1,0,2,1,0,0,0,0,4,0,17,0,6,4,2,2,4,2,0,1,2,0,9,6,2,3,3,0,3,3,1,0,0,0,1,0,1,0,0,0]
noncomputable def a255 := keep p254 a247
def r265 : ShearTree.Region := {r15 with west := ((241/160),(3/8))}
def p266 : List ℕ := [20,20,10,12,14,8,2,1,0,0,2,1,3,0]
noncomputable def a267 := keep p266 a14
def r268 : ShearTree.Region := {r265 with hi := (1/64)}
def p269 : List ℕ := [6,9,3,0,0,6,18,0,6,3,1,3,4,4,1,1,0,0,1,0,2,0,0,38]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with north := ((801/320),(7/16))}
def p272 : List ℕ := [28,29]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with east := ((483/320),(5/16))}
def p275 : List ℕ := [13,97]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with hi := (1/128)}
def p278 : List ℕ := [15,6,3,3,4,14,2,2,2,0,0,14,2,5,31,5]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with north := ((1601/640),(15/32))}
def r281 : ShearTree.Region := {r280 with east := ((193/128),(11/32))}
def p282 : List ℕ := [15,83]
noncomputable def a283 := keep p282 a279
def r286 : ShearTree.Region := {r280 with west := ((193/128),(11/32))}
def p287 : List ℕ := [20,5,5,4]
noncomputable def a288 := keep p287 a279
def r292 : ShearTree.Region := {r277 with south := ((1601/640),(15/32))}
def p293 : List ℕ := [2,2,1,0,2,25,21,16,17,4,4,2,0,1]
noncomputable def a294 := keep p293 a279
def r299 : ShearTree.Region := {r274 with lo := (1/128)}
def p300 : List ℕ := [2,2,5,0,2,0,4,0,7,2,1,14,2,6,0,8,5,1,0,5,22,4,3,5,2]
noncomputable def a301 := keep p300 a276
def r306 : ShearTree.Region := {r271 with west := ((483/320),(5/16))}
def p307 : List ℕ := [22,0,7,4,14,2]
noncomputable def a308 := keep p307 a273
def r309 : ShearTree.Region := {r306 with hi := (1/128)}
def p310 : List ℕ := [13,11,2,3,1,1,2,0,0,0,6,1,2,0,0,1,15,5,24,7]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with lo := (1/128)}
def p315 : List ℕ := [2,2,5,0,0,14,2,0,1,1,2,2,12,0,1,6,7,0,5,22,1,7,5,2]
noncomputable def a316 := keep p315 a308
def r323 : ShearTree.Region := {r268 with south := ((801/320),(7/16))}
def p324 : List ℕ := [12,60,7,0,5,32]
noncomputable def a325 := keep p324 a270
def r326 : ShearTree.Region := {r323 with east := ((483/320),(5/16))}
def p327 : List ℕ := [12,95]
noncomputable def a328 := keep p327 a325
def r329 : ShearTree.Region := {r326 with hi := (1/128)}
def p330 : List ℕ := [0,0,0,0,1,1,0,2,2,6,3,0,3,4,6,7,2,2,19,10,12,4,4,0,0,1,0,2,0,0,1]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with lo := (1/128)}
def p335 : List ℕ := [0,0,0,0,1,1,0,2,2,5,0,8,2,1,14,2,2,19,10,12,4,2,1,0,0,1,0,0,1,0,0,1]
noncomputable def a336 := keep p335 a328
def r341 : ShearTree.Region := {r323 with west := ((483/320),(5/16))}
def p342 : List ℕ := [21,0,8,4,14,2]
noncomputable def a343 := keep p342 a325
def r344 : ShearTree.Region := {r341 with hi := (1/128)}
def p345 : List ℕ := [0,0,0,0,1,1,0,2,0,11,0,2,3,1,1,2,0,0,0,6,1,7,22,12,4,1,3,1,1,0,2,1,1]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with lo := (1/128)}
def p350 : List ℕ := [1,0,0,1,1,0,2,0,7,7,2,0,1,1,2,2,8,7,22,12,4,1,1,1,1,1,0,0,1,0,0,1]
noncomputable def a351 := keep p350 a343
def r360 : ShearTree.Region := {r265 with lo := (1/64)}
def p361 : List ℕ := [6,5,0,6,0,0,4,1,11,6,0,6,3,1,0,2,0,3,6,1,0,0,1,0,2,1,5,7,0,5,17,6,0,1,8,2]
noncomputable def a362 := keep p361 a267
def r363 : ShearTree.Region := {r360 with north := ((801/320),(7/16))}
def p364 : List ℕ := [53,4]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((483/320),(5/16))}
def p367 : List ℕ := [11,1,59]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with hi := (3/128)}
def p370 : List ℕ := [2,2,5,1,0,4,35,4,38,2,3,0,5]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with lo := (3/128)}
def p375 : List ℕ := [2,2,1,3,1,0,4,40,6,3,6,15,3,0,2,3,0,5]
noncomputable def a376 := keep p375 a368
def r381 : ShearTree.Region := {r363 with west := ((483/320),(5/16))}
def p382 : List ℕ := [21,40]
noncomputable def a383 := keep p382 a365
def r388 : ShearTree.Region := {r360 with south := ((801/320),(7/16))}
def p389 : List ℕ := [104,6]
noncomputable def a390 := keep p389 a362
def r391 : ShearTree.Region := {r388 with east := ((483/320),(5/16))}
def p392 : List ℕ := [11,1,57,3]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with west := ((483/320),(5/16))}
def p397 : List ℕ := [21,42]
noncomputable def a398 := keep p397 a390
def r408 : ShearTree.Region := {r12 with south := ((401/160),(3/8))}
def p409 : List ℕ := [6,6,6,31,48,8,7,0,5]
noncomputable def a410 := keep p409 a14
def r411 : ShearTree.Region := {r408 with east := ((241/160),(3/8))}
def r412 : ShearTree.Region := {r411 with hi := (1/64)}
def p413 : List ℕ := [1,0,0,1,1,0,2,0,1,23,37,8,2,2,2,5,20,12,0,4,1,1,1,0,0,1,0,0,2,0,0,1]
noncomputable def a414 := keep p413 a410
def r415 : ShearTree.Region := {r412 with north := ((803/320),(5/16))}
def p416 : List ℕ := [61,6]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with east := ((481/320),(7/16))}
def p419 : List ℕ := [6,0,0,83]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with hi := (1/128)}
def p422 : List ℕ := [0,4,40,15,4,1,3,3,2,8,17,5,3,3,0]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with north := ((321/128),(11/32))}
def p425 : List ℕ := [17,0]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with east := ((961/640),(15/32))}
def p428 : List ℕ := [2,68,4]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (1/256)}
def p431 : List ℕ := [2,0,1,6,16,0,16,3,6,0,1,4,7,3,8,7,0,0,2,1]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with lo := (1/256)}
def p436 : List ℕ := [3,0,0,6,16,0,11,0,3,3,6,0,1,1,2,7,3,8,7,1,2,0,0]
noncomputable def a437 := keep p436 a429
def r442 : ShearTree.Region := {r424 with west := ((961/640),(15/32))}
def p443 : List ℕ := [4,1,6,16,0,16,10,0,1,4]
noncomputable def a444 := keep p443 a426
def r449 : ShearTree.Region := {r421 with south := ((321/128),(11/32))}
def p450 : List ℕ := [83,8,9,2]
noncomputable def a451 := keep p450 a423
def r456 : ShearTree.Region := {r418 with lo := (1/128)}
def p457 : List ℕ := [0,4,7,32,1,4,8,2,1,1,2,0,1,1,2,8,12,3,0,6,2,1,1,0]
noncomputable def a458 := keep p457 a420
def r463 : ShearTree.Region := {r415 with west := ((481/320),(7/16))}
def p464 : List ℕ := [49,1,4,13,4,0,3,2]
noncomputable def a465 := keep p464 a417
def r466 : ShearTree.Region := {r463 with hi := (1/128)}
def p467 : List ℕ := [0,4,0,0,0,0,0,0,6,18,0,6,4,11,2,0,1,0,3,10,18,9]
noncomputable def a468 := keep p467 a465
def r471 : ShearTree.Region := {r463 with lo := (1/128)}
def p472 : List ℕ := [0,4,0,0,0,0,0,0,4,1,11,6,0,6,4,3,7,2,0,1,0,2,0,10,13,3,0,6,2,1]
noncomputable def a473 := keep p472 a465
def r480 : ShearTree.Region := {r412 with south := ((803/320),(5/16))}
def p481 : List ℕ := [0,107,4,6,4]
noncomputable def a482 := keep p481 a414
def r483 : ShearTree.Region := {r480 with east := ((481/320),(7/16))}
def p484 : List ℕ := [5,0,0,85]
noncomputable def a485 := keep p484 a482
def r486 : ShearTree.Region := {r483 with hi := (1/128)}
def p487 : List ℕ := [4,40,11,6,3,1,3,3,2,8,3,14,2,1,0,0,1,0]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with lo := (1/128)}
def p492 : List ℕ := [4,7,32,1,4,4,8,1,1,2,0,1,1,2,8,3,9,1,2,3,0,0,0,1,0]
noncomputable def a493 := keep p492 a485
def r498 : ShearTree.Region := {r480 with west := ((481/320),(7/16))}
def p499 : List ℕ := [48,1,4,15,4,0,3,2]
noncomputable def a500 := keep p499 a482
def r501 : ShearTree.Region := {r498 with hi := (1/128)}
def p502 : List ℕ := [4,0,0,0,0,0,0,6,18,0,6,4,7,6,1,0,1,0,3,10,4,14,4,0,0]
noncomputable def a503 := keep p502 a500
def r506 : ShearTree.Region := {r498 with lo := (1/128)}
def p507 : List ℕ := [4,0,0,0,0,0,0,4,1,11,6,0,6,4,3,3,8,0,1,0,2,0,10,4,9,1,2,3,0,0,0]
noncomputable def a508 := keep p507 a500
def r517 : ShearTree.Region := {r411 with lo := (1/64)}
def p518 : List ℕ := [2,2,1,0,2,0,1,10,12,1,18,1,14,4,3,2,1,0,0,1,0,4,0,4,3,10,12,0,3,0,0,0,1,1,3,0,1,1,0,0,1]
noncomputable def a519 := keep p518 a410
def r520 : ShearTree.Region := {r517 with north := ((803/320),(5/16))}
def p521 : List ℕ := [59]
noncomputable def a522 := keep p521 a519
def r523 : ShearTree.Region := {r520 with east := ((481/320),(7/16))}
def p524 : List ℕ := [7,1,0]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with hi := (3/128)}
def p527 : List ℕ := [0,0,0,4,0,0,6,18,11,3,3,4,1,1,0,1,0,3,3,5,12,3,0,7,0,0,1,1,0]
noncomputable def a528 := keep p527 a525
def r531 : ShearTree.Region := {r523 with lo := (3/128)}
def p532 : List ℕ := [0,0,0,4,0,0,0,5,17,0,6,4,0,2,0,2,4,1,1,0,1,0,3,3,3,1,6,5,3,0,7,0,0,1,1,0]
noncomputable def a533 := keep p532 a525
def r538 : ShearTree.Region := {r520 with west := ((481/320),(7/16))}
def p539 : List ℕ := [50,3,15,21]
noncomputable def a540 := keep p539 a522
def r541 : ShearTree.Region := {r538 with hi := (3/128)}
def p542 : List ℕ := [0,0,0,4,0,0,0,0,0,0,4,0,17,0,6,4,2,2,4,1,1,0,1,2,0,9,11,3,0,7,0,0,1]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (3/128)}
def p547 : List ℕ := [0,0,0,4,1,0,0,0,0,4,0,17,0,6,4,2,2,4,1,1,0,1,2,0,9,4,0,5,3,0,7,0,0,1,1]
noncomputable def a548 := keep p547 a540
def r555 : ShearTree.Region := {r517 with south := ((803/320),(5/16))}
def p556 : List ℕ := [1,0,90,5,3,0,8,0,1]
noncomputable def a557 := keep p556 a519
def r558 : ShearTree.Region := {r555 with east := ((481/320),(7/16))}
def p559 : List ℕ := [5,1,0]
noncomputable def a560 := keep p559 a557
def r561 : ShearTree.Region := {r558 with hi := (3/128)}
def p562 : List ℕ := [0,4,0,0,6,18,11,3,4,8,0,1,0,3,3,5,12,7,0,0,1,0]
noncomputable def a563 := keep p562 a560
def r566 : ShearTree.Region := {r558 with lo := (3/128)}
def p567 : List ℕ := [0,4,0,0,0,5,17,0,6,4,0,2,0,2,0,8,0,1,0,3,3,3,1,4,7,7,0,0,1,0]
noncomputable def a568 := keep p567 a560
def r573 : ShearTree.Region := {r555 with west := ((481/320),(7/16))}
def p574 : List ℕ := [48,3,16,4]
noncomputable def a575 := keep p574 a557
def r583 : ShearTree.Region := {r408 with west := ((241/160),(3/8))}
def p584 : List ℕ := [38,22,14,8,2,1,0,0,1,0,4,0]
noncomputable def a585 := keep p584 a410
def r586 : ShearTree.Region := {r583 with hi := (1/64)}
def p587 : List ℕ := [1,0,0,1,1,0,2,2,3,0,0,6,18,0,6,3,1,3,13,0,0,1,0,2,0,21,12,0,4,5,1,1,0,0,2,1,1]
noncomputable def a588 := keep p587 a585
def r591 : ShearTree.Region := {r583 with lo := (1/64)}
def p592 : List ℕ := [2,2,1,0,2,6,0,0,4,1,11,6,0,6,3,1,0,2,0,12,0,0,1,0,3,6,11,2,12,0,3,0,0,0,1,1,3,0,1,1,0,0,1]
noncomputable def a593 := keep p592 a585
def r602 : ShearTree.Region := {r9 with west := ((121/80),(1/4))}
def p603 : List ℕ := [21,0,0,0,4,1,10,1,6,0,0,6,3,1,0,0,2,0,8,4,0,0,1,0,0,0,1,0,0,1,0,1,0,2,0]
noncomputable def a604 := keep p603 a11
def r605 : ShearTree.Region := {r602 with north := ((401/160),(3/8))}
def r606 : ShearTree.Region := {r605 with east := ((243/160),(1/8))}
def p607 : List ℕ := [16,99,10]
noncomputable def a608 := keep p607 a604
def r609 : ShearTree.Region := {r606 with hi := (1/64)}
def p610 : List ℕ := [6,17,7,0,2,0,1,1,2,2,6,2,4,1,2,1,40,13]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with north := ((801/320),(7/16))}
def p613 : List ℕ := [27,17]
noncomputable def a614 := keep p613 a611
def r615 : ShearTree.Region := {r612 with east := ((97/64),(3/16))}
def r616 : ShearTree.Region := {r615 with hi := (1/128)}
def p617 : List ℕ := [22,3,3,4,0,0,6,2,0,0,2,13,5,17,15]
noncomputable def a618 := keep p617 a614
def r621 : ShearTree.Region := {r615 with lo := (1/128)}
def p622 : List ℕ := [2,2,5,0,9,4,2,4,0,0,10,0,7,7,0,5,17,5,9,8]
noncomputable def a623 := keep p622 a614
def r627 : ShearTree.Region := {r612 with west := ((97/64),(3/16))}
def p628 : List ℕ := [22,7,4,0,0,14]
noncomputable def a629 := keep p628 a614
def r634 : ShearTree.Region := {r609 with south := ((801/320),(7/16))}
def p635 : List ℕ := [12,9,36,7,0,5,33]
noncomputable def a636 := keep p635 a611
def r637 : ShearTree.Region := {r634 with east := ((97/64),(3/16))}
def r638 : ShearTree.Region := {r637 with hi := (1/128)}
def p639 : List ℕ := [1,0,0,1,1,0,2,12,0,0,2,4,0,0,6,8,20,12,0,4,5,1,1,0,2,1,1]
noncomputable def a640 := keep p639 a636
def r643 : ShearTree.Region := {r637 with lo := (1/128)}
def p644 : List ℕ := [1,0,0,1,1,0,2,14,2,4,0,0,6,29,12,0,4,3,1,1,1,0,0,1,1,1]
noncomputable def a645 := keep p644 a636
def r649 : ShearTree.Region := {r634 with west := ((97/64),(3/16))}
def p650 : List ℕ := [26,2,4,0,0,15]
noncomputable def a651 := keep p650 a636
def r658 : ShearTree.Region := {r606 with lo := (1/64)}
def p659 : List ℕ := [6,5,0,10,32,6,4,5,7,0,5,19,5,7,4]
noncomputable def a660 := keep p659 a608
def r661 : ShearTree.Region := {r658 with north := ((801/320),(7/16))}
def p662 : List ℕ := [52,4]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with east := ((97/64),(3/16))}
def p665 : List ℕ := [95,8]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with west := ((97/64),(3/16))}
def p670 : List ℕ := [29,2,0,1,1,2,18]
noncomputable def a671 := keep p670 a663
def r676 : ShearTree.Region := {r658 with south := ((801/320),(7/16))}
def p677 : List ℕ := [29,3,69,2]
noncomputable def a678 := keep p677 a660
def r679 : ShearTree.Region := {r676 with east := ((97/64),(3/16))}
def p680 : List ℕ := [95]
noncomputable def a681 := keep p680 a678
def r684 : ShearTree.Region := {r676 with west := ((97/64),(3/16))}
def p685 : List ℕ := [28,2,1,1,2,20]
noncomputable def a686 := keep p685 a678
def r695 : ShearTree.Region := {r605 with west := ((243/160),(1/8))}
def p696 : List ℕ := [25,8,2,0,1,1,2,22,1]
noncomputable def a697 := keep p696 a604
def r698 : ShearTree.Region := {r695 with hi := (1/64)}
def p699 : List ℕ := [6,16,0,5,1,0,0,1,0,1,0,0,0,5,2,4,1,1,1,0]
noncomputable def a700 := keep p699 a697
def r703 : ShearTree.Region := {r695 with lo := (1/64)}
def p704 : List ℕ := [6,5,0,2,7,5,1,1,1,2,0,0,0,5,2,6,3,4,7,0,5,19,4,9,0,4]
noncomputable def a705 := keep p704 a697
def r711 : ShearTree.Region := {r602 with south := ((401/160),(3/8))}
def p712 : List ℕ := [6,6,11,50,7,0,5]
noncomputable def a713 := keep p712 a604
def r714 : ShearTree.Region := {r711 with east := ((243/160),(1/8))}
def p715 : List ℕ := [14,94,10]
noncomputable def a716 := keep p715 a713
def r717 : ShearTree.Region := {r714 with hi := (1/64)}
def p718 : List ℕ := [2,2,1,0,2,9,7,0,2,0,1,1,2,2,6,12,1,21,13,0,4,5,1,0,1,0,0,2,1,1]
noncomputable def a719 := keep p718 a716
def r722 : ShearTree.Region := {r714 with lo := (1/64)}
def p723 : List ℕ := [2,2,1,0,2,18,3,31,6,11,2,13,0,3,0,0,2,1,2,1,0,1,5]
noncomputable def a724 := keep p723 a716
def r729 : ShearTree.Region := {r711 with west := ((243/160),(1/8))}
def p730 : List ℕ := [30,0,2,0,1,1,2,22,1]
noncomputable def a731 := keep p730 a713
def r732 : ShearTree.Region := {r729 with hi := (1/64)}
def p733 : List ℕ := [2,2,1,3,9,0,5,0,0,0,0,0,0,1,0,0,0,5,11,1,0,19,13,6,7,3,0,0,2,1,1]
noncomputable def a734 := keep p733 a731
def r737 : ShearTree.Region := {r729 with lo := (1/64)}
def p738 : List ℕ := [2,2,1,0,2,2,7,5,2,1,2,0,0,0,5,13,5,11,16,0,3,0,0,8,0,1,0,1,5]
noncomputable def a739 := keep p738 a731
def r750 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p751 : List ℕ := [2,2,0,1,3,0,7,31,27,9,11,8,7,0,5,4,13,4,1,11,0,0,2,1,1]
noncomputable def a752 := keep p751 a8
def r753 : ShearTree.Region := {r750 with east := ((121/80),(1/4))}
def p754 : List ℕ := [5,4,119,3,5,2,0,1]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with north := ((403/160),(1/8))}
def r757 : ShearTree.Region := {r756 with east := ((241/160),(3/8))}
def r758 : ShearTree.Region := {r757 with hi := (1/64)}
def p759 : List ℕ := [0,0,0,4,1,23,39,8,2,2,5,4,9,8,1,1,0,2,0,3,0,0,0,1,0,0,1]
noncomputable def a760 := keep p759 a755
def r761 : ShearTree.Region := {r758 with north := ((161/64),(3/16))}
def r762 : ShearTree.Region := {r761 with east := ((481/320),(7/16))}
def p763 : List ℕ := [5,0,0,84]
noncomputable def a764 := keep p763 a760
def r765 : ShearTree.Region := {r762 with hi := (1/128)}
def p766 : List ℕ := [4,40,22,1,3,3,2,7,17,0,1,0]
noncomputable def a767 := keep p766 a764
def r770 : ShearTree.Region := {r762 with lo := (1/128)}
def p771 : List ℕ := [4,7,32,1,4,13,1,1,2,0,1,1,2,3,3,18,1,0]
noncomputable def a772 := keep p771 a764
def r777 : ShearTree.Region := {r761 with west := ((481/320),(7/16))}
def p778 : List ℕ := [48,1,4,13,1,1,2,0,3,2]
noncomputable def a779 := keep p778 a760
def r783 : ShearTree.Region := {r758 with south := ((161/64),(3/16))}
def p784 : List ℕ := [88]
noncomputable def a785 := keep p784 a760
def r786 : ShearTree.Region := {r783 with east := ((481/320),(7/16))}
def p787 : List ℕ := [5,0,0,83]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with hi := (1/128)}
def p790 : List ℕ := [4,40,22,1,3,3,2,6,0,11,4,0,1,0]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with lo := (1/128)}
def p795 : List ℕ := [4,7,32,1,4,13,1,1,2,0,1,1,2,6,5,6,5,1,0]
noncomputable def a796 := keep p795 a788
def r801 : ShearTree.Region := {r783 with west := ((481/320),(7/16))}
def p802 : List ℕ := [48,1,4,13,1,1,2,0,3,2]
noncomputable def a803 := keep p802 a785
def r810 : ShearTree.Region := {r757 with lo := (1/64)}
def p811 : List ℕ := [0,0,0,4,1,10,12,1,18,1,16,2,5,1,0,0,1,0,4,0,4,3,7,5,3,0,3,3,0,0,0,1,0,0,1]
noncomputable def a812 := keep p811 a755
def r813 : ShearTree.Region := {r810 with north := ((161/64),(3/16))}
def r814 : ShearTree.Region := {r813 with east := ((481/320),(7/16))}
def p815 : List ℕ := [4,1,0]
noncomputable def a816 := keep p815 a812
def r817 : ShearTree.Region := {r814 with hi := (3/128)}
def p818 : List ℕ := [4,0,0,6,17,0,11,3,13,0,1,0,3,3,1,3,3,8,3,3,1,0]
noncomputable def a819 := keep p818 a816
def r822 : ShearTree.Region := {r814 with lo := (3/128)}
def p823 : List ℕ := [4,0,0,0,5,17,0,6,4,0,2,0,2,0,8,0,1,0,3,3,1,1,1,4,7,7,1,0]
noncomputable def a824 := keep p823 a816
def r829 : ShearTree.Region := {r813 with west := ((481/320),(7/16))}
def p830 : List ℕ := [47,3,16,4]
noncomputable def a831 := keep p830 a812
def r835 : ShearTree.Region := {r810 with south := ((161/64),(3/16))}
def p836 : List ℕ := [79,16]
noncomputable def a837 := keep p836 a812
def r838 : ShearTree.Region := {r835 with east := ((481/320),(7/16))}
def p839 : List ℕ := [4,1,0,90]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with hi := (3/128)}
def p842 : List ℕ := [4,0,0,0,5,17,0,11,3,13,0,1,0,3,3,4,3,8,5,1,0]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with lo := (3/128)}
def p847 : List ℕ := [4,0,0,0,5,17,0,6,4,0,2,0,12,0,1,0,3,3,2,1,3,0,13,1,0]
noncomputable def a848 := keep p847 a840
def r853 : ShearTree.Region := {r835 with west := ((481/320),(7/16))}
def p854 : List ℕ := [47,3,14,1,4,13]
noncomputable def a855 := keep p854 a837
def r863 : ShearTree.Region := {r756 with west := ((241/160),(3/8))}
def p864 : List ℕ := [33,22,25,1,0,0,1,0,4,0]
noncomputable def a865 := keep p864 a755
def r866 : ShearTree.Region := {r863 with hi := (1/64)}
def p867 : List ℕ := [0,0,0,6,3,0,0,6,18,0,6,3,1,3,11,2,0,0,1,0,2,0,5,9,8,1,1,0,2,0,3,1,2,0,0]
noncomputable def a868 := keep p867 a865
def r871 : ShearTree.Region := {r863 with lo := (1/64)}
def p872 : List ℕ := [0,0,0,10,0,0,4,0,0,11,6,0,6,3,1,0,2,0,10,2,0,0,1,0,3,6,9,1,5,3,0,3,3,0,0,0,1,0,0,1]
noncomputable def a873 := keep p872 a865
def r879 : ShearTree.Region := {r753 with south := ((403/160),(1/8))}
def p880 : List ℕ := [0,0,0,96,0,17,1,1,0,2,6,2,0,0]
noncomputable def a881 := keep p880 a755
def r882 : ShearTree.Region := {r879 with east := ((241/160),(3/8))}
def r883 : ShearTree.Region := {r882 with hi := (1/64)}
def p884 : List ℕ := [4,1,23,48,2,0,1,5,9,2,9,2,3,0,0,2]
noncomputable def a885 := keep p884 a881
def r886 : ShearTree.Region := {r883 with north := ((807/320),(1/16))}
def r887 : ShearTree.Region := {r886 with east := ((481/320),(7/16))}
def p888 : List ℕ := [5,0,0,83]
noncomputable def a889 := keep p888 a885
def r890 : ShearTree.Region := {r887 with hi := (1/128)}
def p891 : List ℕ := [4,40,6,16,1,6,2,6,15,0,1,0]
noncomputable def a892 := keep p891 a889
def r895 : ShearTree.Region := {r887 with lo := (1/128)}
def p896 : List ℕ := [4,7,32,1,4,11,2,1,1,2,1,1,2,6,4,11,1,0]
noncomputable def a897 := keep p896 a889
def r902 : ShearTree.Region := {r886 with west := ((481/320),(7/16))}
def p903 : List ℕ := [48,1,4,14,1,1,2,3,2]
noncomputable def a904 := keep p903 a885
def r908 : ShearTree.Region := {r883 with south := ((807/320),(1/16))}
def p909 : List ℕ := [97,2]
noncomputable def a910 := keep p909 a885
def r911 : ShearTree.Region := {r908 with east := ((481/320),(7/16))}
def p912 : List ℕ := [5,0,0,83]
noncomputable def a913 := keep p912 a910
def r914 : ShearTree.Region := {r911 with hi := (1/128)}
def p915 : List ℕ := [4,40,6,16,1,6,2,6,8,4,0,1,0]
noncomputable def a916 := keep p915 a913
def r919 : ShearTree.Region := {r911 with lo := (1/128)}
def p920 : List ℕ := [4,7,32,1,4,14,1,1,2,1,1,2,6,14,1,0]
noncomputable def a921 := keep p920 a913
def r926 : ShearTree.Region := {r908 with west := ((481/320),(7/16))}
def p927 : List ℕ := [48,1,4,14,1,1,2,3,2]
noncomputable def a928 := keep p927 a910
def r935 : ShearTree.Region := {r882 with lo := (1/64)}
def p936 : List ℕ := [4,1,10,12,1,18,1,16,2,5,1,0,0,1,0,4,0,6,4,0,1,6,2,3,0,0,2]
noncomputable def a937 := keep p936 a881
def r938 : ShearTree.Region := {r935 with north := ((807/320),(1/16))}
def r939 : ShearTree.Region := {r938 with east := ((481/320),(7/16))}
def p940 : List ℕ := [4,1,0]
noncomputable def a941 := keep p940 a937
def r944 : ShearTree.Region := {r938 with west := ((481/320),(7/16))}
def p945 : List ℕ := [47,3,14,1,4,14]
noncomputable def a946 := keep p945 a937
def r950 : ShearTree.Region := {r935 with south := ((807/320),(1/16))}
def p951 : List ℕ := [83,4]
noncomputable def a952 := keep p951 a937
def r958 : ShearTree.Region := {r879 with west := ((241/160),(3/8))}
def p959 : List ℕ := [30,22,25,1,0,0,1,0,4,0,14]
noncomputable def a960 := keep p959 a881
def r961 : ShearTree.Region := {r958 with hi := (1/64)}
def p962 : List ℕ := [6,3,0,0,6,18,0,6,3,1,3,14,0,0,1,0,2,0,10,2,1,6,2,3,1]
noncomputable def a963 := keep p962 a960
def r966 : ShearTree.Region := {r958 with lo := (1/64)}
def p967 : List ℕ := [10,0,0,4,0,0,11,6,0,6,3,1,0,2,0,10,2,0,0,1,0,2,0,13,0,2,4,2,3,0,0,2]
noncomputable def a968 := keep p967 a960
def r977 : ShearTree.Region := {r750 with west := ((121/80),(1/4))}
def p978 : List ℕ := [15,0,0,4,0,0,10,1,6,0,6,3,1,0,0,2,0,13,0,0,1,0,0,1,0,0,1,0,0,0,2,0]
noncomputable def a979 := keep p978 a752
def r980 : ShearTree.Region := {r977 with north := ((403/160),(1/8))}
def r981 : ShearTree.Region := {r980 with east := ((243/160),(1/8))}
def p982 : List ℕ := [5,4,91,5,2,0]
noncomputable def a983 := keep p982 a979
def r986 : ShearTree.Region := {r980 with west := ((243/160),(1/8))}
def p987 : List ℕ := [18,7,0,2,0,1,1,2,23]
noncomputable def a988 := keep p987 a979
def r992 : ShearTree.Region := {r977 with south := ((403/160),(1/8))}
def p993 : List ℕ := [0,0,0,66,0,9,1,3,1,1,1,0,11,2,0,0,2]
noncomputable def a994 := keep p993 a979
def r1003 : ShearTree.Region := {r3 with west := ((61/40),(0/1))}
def p1004 : List ℕ := [26,0,0,0,3,0,0,0,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,2,0,0,7,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1005 := keep p1004 a5
def r1006 : ShearTree.Region := {r1003 with north := ((201/80),(1/4))}
def p1007 : List ℕ := [49]
noncomputable def a1008 := keep p1007 a1005
def r1009 : ShearTree.Region := {r1006 with east := ((123/80),(-1/4))}
def p1010 : List ℕ := [3,1,11,43,28,11,18]
noncomputable def a1011 := keep p1010 a1008
def r1012 : ShearTree.Region := {r1009 with north := ((401/160),(3/8))}
def r1013 : ShearTree.Region := {r1012 with east := ((49/32),(-1/8))}
def p1014 : List ℕ := [19,69,15]
noncomputable def a1015 := keep p1014 a1011
def r1018 : ShearTree.Region := {r1012 with west := ((49/32),(-1/8))}
def p1019 : List ℕ := [23,1,4,2,14]
noncomputable def a1020 := keep p1019 a1011
def r1024 : ShearTree.Region := {r1009 with south := ((401/160),(3/8))}
def p1025 : List ℕ := [14,10,26,7,0,5]
noncomputable def a1026 := keep p1025 a1011
def r1031 : ShearTree.Region := {r1006 with west := ((123/80),(-1/4))}
def p1032 : List ℕ := [26,0,0,0,0,2,1,0,0,1,4,6]
noncomputable def a1033 := keep p1032 a1008
def r1038 : ShearTree.Region := {r1003 with south := ((201/80),(1/4))}
def p1039 : List ℕ := [2,4,3,3,0,11,27,8,0,5,1,24,1,20]
noncomputable def a1040 := keep p1039 a1005
def r1047 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p1048 : List ℕ := [2,1,2,3,3,0,9,33,30,14,11,8,0,0,6,0,0,2,1,1,2,3,1,0,0,0,2,9,1,3,2,6,1,3,0]
noncomputable def a1049 := keep p1048 a2
def r1050 : ShearTree.Region := {r1047 with east := ((61/40),(0/1))}
def p1051 : List ℕ := [0,0,0,0,1,1,3,4,102,15,0,2,1,3,3,0,1,1,0,2,1,1]
noncomputable def a1052 := keep p1051 a1049
def r1053 : ShearTree.Region := {r1050 with north := ((203/80),(-1/4))}
def p1054 : List ℕ := [45,0,6,25,2,1]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with east := ((121/80),(1/4))}
def p1057 : List ℕ := [2,4,112,3,4,0,0]
noncomputable def a1058 := keep p1057 a1055
def r1059 : ShearTree.Region := {r1056 with north := ((81/32),(-1/8))}
def p1060 : List ℕ := [17,8,48]
noncomputable def a1061 := keep p1060 a1058
def r1062 : ShearTree.Region := {r1059 with east := ((241/160),(3/8))}
def r1063 : ShearTree.Region := {r1062 with hi := (1/64)}
def p1064 : List ℕ := [4,1,23,49,2,0,1,5,15,2,2,3,0,0,2]
noncomputable def a1065 := keep p1064 a1061
def r1066 : ShearTree.Region := {r1063 with north := ((809/320),(-1/16))}
def r1067 : ShearTree.Region := {r1066 with east := ((481/320),(7/16))}
def p1068 : List ℕ := [5,0,0,84]
noncomputable def a1069 := keep p1068 a1065
def r1072 : ShearTree.Region := {r1066 with west := ((481/320),(7/16))}
def p1073 : List ℕ := [48,1,4,15,1,1,2,3,2,10]
noncomputable def a1074 := keep p1073 a1065
def r1078 : ShearTree.Region := {r1063 with south := ((809/320),(-1/16))}
def p1079 : List ℕ := [96]
noncomputable def a1080 := keep p1079 a1065
def r1085 : ShearTree.Region := {r1062 with lo := (1/64)}
def p1086 : List ℕ := [4,1,10,12,1,18,1,20,5,1,0,0,1,0,4,0,6,3,2,6,3,0,0,2]
noncomputable def a1087 := keep p1086 a1061
def r1091 : ShearTree.Region := {r1059 with west := ((241/160),(3/8))}
def p1092 : List ℕ := [30,22,26,1,0,0,1,0,4,0,10]
noncomputable def a1093 := keep p1092 a1061
def r1094 : ShearTree.Region := {r1091 with hi := (1/64)}
def p1095 : List ℕ := [6,3,0,0,6,18,0,6,3,1,3,0,14,0,0,1,0,2,0,12,2,0,1,2,3,1]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with lo := (1/64)}
def p1100 : List ℕ := [10,0,0,4,0,0,11,6,0,6,3,1,0,2,0,14,0,0,1,0,2,0,2,7,3,1,4,3,0,0,2]
noncomputable def a1101 := keep p1100 a1093
def r1108 : ShearTree.Region := {r1056 with south := ((81/32),(-1/8))}
def p1109 : List ℕ := [111]
noncomputable def a1110 := keep p1109 a1058
def r1111 : ShearTree.Region := {r1108 with east := ((241/160),(3/8))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/64)}
def p1113 : List ℕ := [4,1,19,5,50,2,0,1,5,11,2,2,2,3,0,0,2]
noncomputable def a1114 := keep p1113 a1110
def r1117 : ShearTree.Region := {r1111 with lo := (1/64)}
def p1118 : List ℕ := [4,1,10,0,7,5,1,18,1,19,1,5,1,0,0,1,0,4,0,6,3,2,5,3,0,0,2]
noncomputable def a1119 := keep p1118 a1110
def r1123 : ShearTree.Region := {r1108 with west := ((241/160),(3/8))}
def p1124 : List ℕ := [17,14,22,27,1,0,0,1,0,4,0,10,2]
noncomputable def a1125 := keep p1124 a1110
def r1126 : ShearTree.Region := {r1123 with hi := (1/64)}
def p1127 : List ℕ := [6,3,0,0,6,5,13,0,6,3,1,3,0,15,0,0,1,0,2,0,2,9,1,1,2,3,1]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with lo := (1/64)}
def p1132 : List ℕ := [10,0,0,4,0,0,5,6,6,0,6,3,1,0,2,0,13,1,0,0,1,0,2,0,2,1,5,1,1,4,3,0,0,2]
noncomputable def a1133 := keep p1132 a1125
def r1142 : ShearTree.Region := {r1053 with west := ((121/80),(1/4))}
def p1143 : List ℕ := [12,0,0,4,0,0,0,11,1,6,0,6,3,1,0,0,2,0,15,0,0,1,0,0,1,0,0,1,0,0,0,2,0,8,1,0,1,1]
noncomputable def a1144 := keep p1143 a1055
def r1149 : ShearTree.Region := {r1050 with south := ((203/80),(-1/4))}
def p1150 : List ℕ := [118,0,2]
noncomputable def a1151 := keep p1150 a1052
def r1152 : ShearTree.Region := {r1149 with east := ((121/80),(1/4))}
def p1153 : List ℕ := [2,4,115,3,4,0,0]
noncomputable def a1154 := keep p1153 a1151
def r1155 : ShearTree.Region := {r1152 with north := ((407/160),(-3/8))}
def p1156 : List ℕ := [43,7,25,4]
noncomputable def a1157 := keep p1156 a1154
def r1158 : ShearTree.Region := {r1155 with east := ((241/160),(3/8))}
def r1159 : ShearTree.Region := {r1158 with hi := (1/64)}
def p1160 : List ℕ := [4,1,25,52,2,0,1,5,10,0,1,2,1,3,0,0,2]
noncomputable def a1161 := keep p1160 a1157
def r1164 : ShearTree.Region := {r1158 with lo := (1/64)}
def p1165 : List ℕ := [4,1,10,0,13,1,8,10,1,20,1,5,1,0,0,1,0,4,0,6,3,6,3,0,0,2]
noncomputable def a1166 := keep p1165 a1157
def r1170 : ShearTree.Region := {r1155 with west := ((241/160),(3/8))}
def p1171 : List ℕ := [17,14,23,28,1,0,0,1,0,4,0,10]
noncomputable def a1172 := keep p1171 a1157
def r1177 : ShearTree.Region := {r1152 with south := ((407/160),(-3/8))}
def r1178 : ShearTree.Region := {r1177 with east := ((241/160),(3/8))}
def r1179 : ShearTree.Region := {r1178 with hi := (1/64)}
def p1180 : List ℕ := [4,1,25,56,2,0,1,5,10,0,1,2,1,3,0,0,2]
noncomputable def a1181 := keep p1180 a1154
def r1182 : ShearTree.Region := {r1179 with north := ((163/64),(-7/16))}
def p1183 : List ℕ := [74,4]
noncomputable def a1184 := keep p1183 a1181
def r1187 : ShearTree.Region := {r1179 with south := ((163/64),(-7/16))}
def p1188 : List ℕ := [103]
noncomputable def a1189 := keep p1188 a1181
def r1190 : ShearTree.Region := {r1187 with east := ((481/320),(7/16))}
def p1191 : List ℕ := [5,0,0,93]
noncomputable def a1192 := keep p1191 a1189
def r1193 : ShearTree.Region := {r1190 with hi := (1/128)}
def p1194 : List ℕ := [0,0,2,45,6,21,1,6,2,0,1,3,0,0,0,0,2,0,1,0]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with lo := (1/128)}
def p1199 : List ℕ := [0,0,2,0,6,0,23,7,4,1,4,13,4,0,0,0,1,0,1,1,1,2,0,1,3,0,0,5,1,0]
noncomputable def a1200 := keep p1199 a1192
def r1205 : ShearTree.Region := {r1187 with west := ((481/320),(7/16))}
def p1206 : List ℕ := [15,24,7,4,1,4,19,1,1,2,3,2,0,1]
noncomputable def a1207 := keep p1206 a1189
def r1214 : ShearTree.Region := {r1178 with lo := (1/64)}
def p1215 : List ℕ := [4,1,10,0,13,1,8,0,6,4,1,4,13,4,0,5,1,0,0,1,0,4,0,6,1,1,6,3,0,0,2]
noncomputable def a1216 := keep p1215 a1154
def r1220 : ShearTree.Region := {r1177 with west := ((241/160),(3/8))}
def p1221 : List ℕ := [17,14,10,7,6,30,1,0,0,1,0,4,0,10]
noncomputable def a1222 := keep p1221 a1154
def r1223 : ShearTree.Region := {r1220 with hi := (1/64)}
def p1224 : List ℕ := [6,3,0,0,6,19,0,7,3,1,3,0,18,0,0,1,0,2,0,2,1,0,4,0,0,0,0,1,1,3,1]
noncomputable def a1225 := keep p1224 a1222
def r1228 : ShearTree.Region := {r1220 with lo := (1/64)}
def p1229 : List ℕ := [10,0,0,4,0,0,12,6,0,0,6,3,1,0,2,0,12,4,0,0,0,1,0,2,0,2,1,5,1,1,3,3,0,0,2]
noncomputable def a1230 := keep p1229 a1222
def r1238 : ShearTree.Region := {r1149 with west := ((121/80),(1/4))}
def p1239 : List ℕ := [12,0,0,4,0,0,0,11,1,6,0,0,7,0,3,1,0,0,2,0,18,0,0,1,0,0,1,0,0,1,0,0,0,2,0,0,7,1,0,1]
noncomputable def a1240 := keep p1239 a1151
def r1247 : ShearTree.Region := {r1047 with west := ((61/40),(0/1))}
def p1248 : List ℕ := [20,0,0,0,1,0,0,0,0,0,2,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,17,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,9,1,0,1,1]
noncomputable def a1249 := keep p1248 a1049
end V4
namespace V5
def seeds : List ℕ := [388,22,5,0,0,0,3,6,0,1,0,1,6,11,6,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,3,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,26,17,39,22,11,1,5,0,10,1,29,0,8,3,29,3,10,6,24,54,449,26,32,4,125,12,6,12,16,11,0,0,2,14,3,1,3,35,2,6,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,4,0,2,2,0,20,5,6,19,5,6,14,2,0,1,9,5,4,3,4,24,20,36,1,1,1,2,2,3,22,14,0,19,4,37,10,8,2,1,22,5,26,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,0,4,0,6,3,1,14,7,9,3,0,3,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,16,16,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,2,2,3,0,2,1,4,0,2,16,7,3,1,1,2,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,17,5,2,4,14,2,1,21,23,9,20,2,20,11,20,51,64,27,24,0,7,4,2,3,0,20,36,6,23,7,5,13,26,7,6,3,4,4,4,13,11,1,15,12,0,4,3,0,2,1,3,1,2,11,1,1,1,3,40,15,11,11,4,7,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 50 .middle .high
def p1 : List ℕ := [2,1,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,2,0,1,0,0,0,1,0,0,0,4,1,2,0,2,1,0,0,0,0,0,1,0,3,0,1,2,0,0,1,2,0,3,1,0,0,3,0,4,0,1,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,3,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,3,1,0,0,0,0,3,2,5,1,3,0,2,4,2,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,2,1,4,75,15,1,0,3,3,0,0,0,1,0,1,1,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [2,2,91,1,4,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((51/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with east := ((241/160),(3/8))}
def p11 : List ℕ := [98]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,1,18,39,2,0,0,5,7,0,0,6,2,1,0,1]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with north := ((51/20),(-3/8))}
def r17 : ShearTree.Region := {r16 with east := ((481/320),(7/16))}
def p18 : List ℕ := [3,0,0,66]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [0,0,0,36,6,6,1,5,2,0,0,2,0,0,0,3,1,0,0,0]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with lo := (1/128)}
def p26 : List ℕ := [0,0,0,0,5,0,17,7,2,0,0,4,2,0,0,0,0,1,0,1,0,1,2,0,0,2,0,0,7,0,0]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r16 with west := ((481/320),(7/16))}
def p33 : List ℕ := [12,18,7,2,0,5,4,1,1,2,2,2,0,0,5]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r13 with south := ((51/20),(-3/8))}
def r39 : ShearTree.Region := {r38 with east := ((481/320),(7/16))}
def p40 : List ℕ := [3,0,0,66,3]
noncomputable def a41 := keep p40 a15
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [0,0,0,36,6,6,1,5,2,0,0,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [0,0,0,0,5,0,17,7,2,0,0,4,2,1,0,0,1,0,1,0,1,2,0,0,1,0,0,0,6,0,0]
noncomputable def a49 := keep p48 a41
def r54 : ShearTree.Region := {r38 with west := ((481/320),(7/16))}
def p55 : List ℕ := [12,18,7,2,0,5,4,1,1,2,2,2,0,0,4,0]
noncomputable def a56 := keep p55 a15
def r62 : ShearTree.Region := {r10 with lo := (1/64)}
def p63 : List ℕ := [2,1,9,0,7,1,8,7,2,0,5,2,0,0,5,1,0,0,0,0,4,0,4,1,1,9,1,0,1]
noncomputable def a64 := keep p63 a12
def r69 : ShearTree.Region := {r9 with west := ((241/160),(3/8))}
def p70 : List ℕ := [14,8,10,7,3,16,1,0,0,0,0,4,0,8]
noncomputable def a71 := keep p70 a8
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [4,3,0,0,5,13,0,7,1,0,0,3,0,3,0,0,1,0,1,0,2,0,0,0,2,0,0,0,4,2,1,1]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with lo := (1/64)}
def p78 : List ℕ := [8,0,0,3,0,0,6,6,0,7,1,0,0,3,0,1,0,0,0,0,1,0,1,0,2,0,4,1,0,7,1,0,0,1]
noncomputable def a79 := keep p78 a71
def r85 : ShearTree.Region := {r6 with south := ((51/20),(-1/4))}
def p86 : List ℕ := [23,59,0,6]
noncomputable def a87 := keep p86 a8
def r88 : ShearTree.Region := {r85 with east := ((241/160),(3/8))}
def p89 : List ℕ := [94]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [2,1,57,2,0,0,5,7,2,3,1,1,0,1]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((51/20),(-1/8))}
def r95 : ShearTree.Region := {r94 with east := ((481/320),(7/16))}
def p96 : List ℕ := [3,0,0,66]
noncomputable def a97 := keep p96 a93
def r98 : ShearTree.Region := {r95 with hi := (1/128)}
def p99 : List ℕ := [0,0,0,36,6,6,1,5,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with lo := (1/128)}
def p104 : List ℕ := [0,0,0,0,5,0,17,7,2,0,0,4,2,1,0,0,1,0,1,0,1,2,0,0,1,0,0,0,1,1,1,0,0]
noncomputable def a105 := keep p104 a97
def r110 : ShearTree.Region := {r94 with west := ((481/320),(7/16))}
def p111 : List ℕ := [12,18,7,2,0,5,4,1,1,2,2,2,0,0,1,2,0,1]
noncomputable def a112 := keep p111 a93
def r116 : ShearTree.Region := {r91 with south := ((51/20),(-1/8))}
def p117 : List ℕ := [77,1]
noncomputable def a118 := keep p117 a93
def r123 : ShearTree.Region := {r88 with lo := (1/64)}
def p124 : List ℕ := [2,1,9,0,8,8,7,2,0,5,2,1,5,1,0,0,0,0,4,0,4,1,8,1,0,1]
noncomputable def a125 := keep p124 a90
def r126 : ShearTree.Region := {r123 with north := ((51/20),(-1/8))}
def r127 : ShearTree.Region := {r126 with east := ((481/320),(7/16))}
def p128 : List ℕ := [2,1]
noncomputable def a129 := keep p128 a125
def r132 : ShearTree.Region := {r126 with west := ((481/320),(7/16))}
def p133 : List ℕ := [6,0,29,7,0,1,3,5]
noncomputable def a134 := keep p133 a125
def r138 : ShearTree.Region := {r123 with south := ((51/20),(-1/8))}
def p139 : List ℕ := [64,2]
noncomputable def a140 := keep p139 a125
def r147 : ShearTree.Region := {r85 with west := ((241/160),(3/8))}
def p148 : List ℕ := [14,18,7,3,16,1,0,0,0,0,4,0,6]
noncomputable def a149 := keep p148 a87
def r150 : ShearTree.Region := {r147 with hi := (1/64)}
def p151 : List ℕ := [4,3,0,0,5,13,0,7,1,0,0,3,0,3,0,0,1,0,1,0,2,0,0,0,2,0,0,1,1,1,1,1]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (1/64)}
def p156 : List ℕ := [8,0,0,3,0,0,6,6,0,7,1,0,0,3,0,1,1,0,0,1,0,1,0,2,0,0,0,2,0,6,1,0,0,1]
noncomputable def a157 := keep p156 a149
def r166 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p167 : List ℕ := [10,0,0,3,0,0,0,5,1,6,0,0,7,0,1,0,0,0,3,0,3,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,2,1,0,0]
noncomputable def a168 := keep p167 a5
def r173 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p174 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0]
noncomputable def a175 := keep p174 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_30_50_3
