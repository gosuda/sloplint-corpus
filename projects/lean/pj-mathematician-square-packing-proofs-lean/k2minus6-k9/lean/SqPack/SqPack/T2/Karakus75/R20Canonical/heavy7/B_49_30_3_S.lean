import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [417,0,1,11,1,25,2,92,39,3,3,4,0,0,10,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,30,18,15,1,3,1,0,1,38,2,3,2,30,1,3,1,3,1,6,29,9,8,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,4,22,49,7,0,1,4,1,42,27,11,4,17,11,1,5,0,10,1,30,8,3,29,3,10,6,24,61,95,1,12,0,11,4,6,16,33,0,15,12,6,3,2,14,11,4,32,3,49,25,2,24,6,31,26,32,4,90,34,32,16,11,0,18,3,1,3,35,9,3,1,2,0,3,19,5,0,2,1,0,0,1,4,1,0,4,2,2,21,5,6,19,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,17,4,5,12,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,2,1,0,11,1,8,6,7,7,5,2,0,1,0,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,2,2,0,5,0,2,0,0,0,1,0,3,1,1,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,1,6,37,27,29,7,5,3,0,5,11,2,14,3,7,0,4,0,0,2,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,1,0,1,0,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,0,0,1,6,0,4,1,0,2,4,0,17,0,1,3,0,0,0,10,0,2,2,0,3,0,4,1,5,2,6,0,4,0,3,4,2,2,5,0,2,0,1,2,0,0,1,4,2,1,6,4,5,0,1,3,0,5,1,1,23,107,333,0,27,20,5,0,6,6,8,4,18,11,31,0,3,9,20,3,4,0,56,11,11,4,7,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .middle .low
def p1 : List ℕ := [8,1,0,1,0,1,1,0,1,0,0,0,4,0,0,5,1,1,2,2,9,0,0,0,3,2,0,3,0,0,0,0,0,0,0,3,0,1,1,5,5,0,0,39,3,2,0,1,4,1,1,2,0,2,4,1,5,0,1,0,0,9,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,1,1,1,1,2,0,0,0,0,3,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0,2,0,3,7,0,0,0,0,0,0,3,1,2,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,2,0,0,0,3,0,0,0,2,2,2,0,6,0,3,7,3,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,6,0,2,0,1,6,0,3,3,0,1,0,2,1,0,7,3,2,0,6,0,5,3,1,2,14,6,0,1,1,0,3,2,1,0,0,0,0,0,1,2,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [26,0,0,0,1,1,3,0,0,0,0,0,0,0,1,1,48,13,24,3,2,3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,7,2,0,3,0,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [32,89,3,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [1,13,1,0,0,105,0,7,4,81]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((393/160),(3/8))}
def p16 : List ℕ := [25,6,33,52,2,12]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [1,13,1,0,0,6,3,11,1,3,0,0,0,1,0,0,0,1,2,1,0,9,0,0,0,0,8,4,0,3,0,0,3,1,7,3,1,0,0,7,3,5,0,74]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((3/2),(3/8))}
def p22 : List ℕ := [89,45,36]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r26 with east := ((157/64),(7/16))}
def p28 : List ℕ := [26,20,39]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [20,0,0,1,2,2,5,0,1,0,0,0,0,2,0,0,1,1,2,0,2,3,15,0,1,0,1,0,0,0,0,1,40,28,2,4]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((3/2),(7/16))}
def p34 : List ℕ := [14]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((3/2),(7/16))}
def r39 : ShearTree.Region := {r38 with east := ((1569/640),(15/32))}
def p40 : List ℕ := [29]
noncomputable def a41 := keep p40 a32
def r42 : ShearTree.Region := {r39 with hi := (1/256)}
def p43 : List ℕ := [4,1,5,1,8,0,3,0,2,0,4,3,14,0,6,74]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with north := ((3/2),(15/32))}
def r47 : ShearTree.Region := {r42 with south := ((3/2),(15/32))}
def r51 : ShearTree.Region := {r39 with lo := (1/256)}
def p52 : List ℕ := [14,8,0,3,0,2,0,4,2,0,5,2,0,0,3,0,0,3,1,6,33,1,12,19]
noncomputable def a53 := keep p52 a41
def r54 : ShearTree.Region := {r51 with north := ((3/2),(15/32))}
def r56 : ShearTree.Region := {r51 with south := ((3/2),(15/32))}
def p57 : List ℕ := [19,2]
noncomputable def a58 := keep p57 a53
def r65 : ShearTree.Region := {r38 with west := ((1569/640),(15/32))}
def p66 : List ℕ := [109,12,19]
noncomputable def a67 := keep p66 a32
def r68 : ShearTree.Region := {r65 with hi := (1/256)}
def p69 : List ℕ := [4,1,5,1,8,0,3,0,0,2,0,4,3,14,0,6,60,11]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((3/2),(15/32))}
def r73 : ShearTree.Region := {r68 with south := ((3/2),(15/32))}
def r77 : ShearTree.Region := {r65 with lo := (1/256)}
def p78 : List ℕ := [14,4,0,2,0,3,1,2,0,4,2,0,5,2,0,0,4,0,3,1,6,33,19]
noncomputable def a79 := keep p78 a67
def r80 : ShearTree.Region := {r77 with north := ((3/2),(15/32))}
def p81 : List ℕ := [42]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with south := ((3/2),(15/32))}
def p86 : List ℕ := [20]
noncomputable def a87 := keep p86 a79
def r97 : ShearTree.Region := {r27 with lo := (1/128)}
def p98 : List ℕ := [7,11,0,0,0,0,3,6,1,0,1,0,1,3,0,0,1,1,2,0,1,0,3,10,2,4,0,1,0,1,0,1,3,0,1,3,2,26,7,1,12,7,5,8]
noncomputable def a99 := keep p98 a29
def r100 : ShearTree.Region := {r97 with north := ((3/2),(7/16))}
def p101 : List ℕ := [58,61,1]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with south := ((3/2),(7/16))}
def p106 : List ℕ := [23,5,11,18]
noncomputable def a107 := keep p106 a99
def r108 : ShearTree.Region := {r105 with east := ((1569/640),(15/32))}
def r109 : ShearTree.Region := {r108 with hi := (3/256)}
def p110 : List ℕ := [13,4,2,0,0,3,0,2,0,3,2,2,2,2,0,1,0,2,0,59,1]
noncomputable def a111 := keep p110 a107
def r112 : ShearTree.Region := {r109 with north := ((3/2),(15/32))}
def p113 : List ℕ := [37]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with south := ((3/2),(15/32))}
def p118 : List ℕ := [31,2]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r108 with lo := (3/256)}
def p125 : List ℕ := [21,0,0,3,0,2,0,3,2,2,0,1,2,0,3,1,0,33,25,1,44]
noncomputable def a126 := keep p125 a107
def r127 : ShearTree.Region := {r124 with north := ((3/2),(15/32))}
def p128 : List ℕ := [13]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with south := ((3/2),(15/32))}
def p133 : List ℕ := [22,1,8,1]
noncomputable def a134 := keep p133 a126
def r140 : ShearTree.Region := {r105 with west := ((1569/640),(15/32))}
def p141 : List ℕ := [90]
noncomputable def a142 := keep p141 a107
def r143 : ShearTree.Region := {r140 with hi := (3/256)}
def p144 : List ℕ := [13,7,0,0,3,0,2,0,3,2,2,2,2,0,1,0,2,0,58,1]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((3/2),(15/32))}
def r148 : ShearTree.Region := {r143 with south := ((3/2),(15/32))}
def p149 : List ℕ := [32,2]
noncomputable def a150 := keep p149 a145
def r155 : ShearTree.Region := {r140 with lo := (3/256)}
def p156 : List ℕ := [21,0,0,4,2,0,3,2,2,0,1,2,0,3,1,0,3,54,1,44]
noncomputable def a157 := keep p156 a142
def r158 : ShearTree.Region := {r155 with north := ((3/2),(15/32))}
def p159 : List ℕ := [13]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with south := ((3/2),(15/32))}
def p164 : List ℕ := [22,1,0,8,1]
noncomputable def a165 := keep p164 a157
def r178 : ShearTree.Region := {r26 with west := ((157/64),(7/16))}
def p179 : List ℕ := [143,1,12,7,14]
noncomputable def a180 := keep p179 a20
def r181 : ShearTree.Region := {r178 with hi := (1/128)}
def p182 : List ℕ := [20,0,0,3,1,2,5,0,1,0,0,0,0,2,0,0,0,1,1,2,0,2,3,15,2,0,1,0,0,0,0,0,1,40,25,1,4]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with north := ((3/2),(7/16))}
def p185 : List ℕ := [6,7]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with south := ((3/2),(7/16))}
def r190 : ShearTree.Region := {r189 with east := ((1571/640),(13/32))}
def p191 : List ℕ := [21,36]
noncomputable def a192 := keep p191 a183
def r193 : ShearTree.Region := {r190 with hi := (1/256)}
def p194 : List ℕ := [4,1,5,1,8,0,3,0,0,2,0,4,3,14,0,6,70]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with north := ((3/2),(15/32))}
def r198 : ShearTree.Region := {r193 with south := ((3/2),(15/32))}
def r202 : ShearTree.Region := {r190 with lo := (1/256)}
def p203 : List ℕ := [7,6,4,0,2,0,3,1,2,0,4,2,0,5,2,1,4,0,3,1,6,25]
noncomputable def a204 := keep p203 a192
def r209 : ShearTree.Region := {r189 with west := ((1571/640),(13/32))}
def p210 : List ℕ := [7,11]
noncomputable def a211 := keep p210 a183
def r212 : ShearTree.Region := {r209 with hi := (1/256)}
def p213 : List ℕ := [4,1,4,1,5,2,0,3,1,2,0,4,3,13,1,0,6,70]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with north := ((3/2),(15/32))}
def r217 : ShearTree.Region := {r212 with south := ((3/2),(15/32))}
def r221 : ShearTree.Region := {r209 with lo := (1/256)}
def p222 : List ℕ := [13,4,3,0,3,1,2,0,4,2,0,5,2,1,5,0,3,1,6,25]
noncomputable def a223 := keep p222 a211
def r224 : ShearTree.Region := {r221 with north := ((3/2),(15/32))}
def r226 : ShearTree.Region := {r221 with south := ((3/2),(15/32))}
def p227 : List ℕ := [20,18]
noncomputable def a228 := keep p227 a223
def r238 : ShearTree.Region := {r178 with lo := (1/128)}
def p239 : List ℕ := [7,11,0,0,0,0,4,6,1,0,1,0,1,3,0,0,0,1,1,2,0,1,0,3,10,2,4,0,1,0,0,1,0,1,3,0,1,3,2,25,0,32,40]
noncomputable def a240 := keep p239 a180
def r241 : ShearTree.Region := {r238 with north := ((3/2),(7/16))}
def p242 : List ℕ := [59,60,1]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with south := ((3/2),(7/16))}
def p247 : List ℕ := [24,5,11,18]
noncomputable def a248 := keep p247 a240
def r249 : ShearTree.Region := {r246 with east := ((1571/640),(13/32))}
def r250 : ShearTree.Region := {r249 with hi := (3/256)}
def p251 : List ℕ := [13,6,1,0,0,3,0,2,0,3,2,2,2,2,0,5,0,58,1]
noncomputable def a252 := keep p251 a248
def r253 : ShearTree.Region := {r250 with north := ((3/2),(15/32))}
def r255 : ShearTree.Region := {r250 with south := ((3/2),(15/32))}
def p256 : List ℕ := [32,2,3]
noncomputable def a257 := keep p256 a252
def r262 : ShearTree.Region := {r249 with lo := (3/256)}
def p263 : List ℕ := [13,8,0,0,4,2,0,3,2,2,0,1,2,0,3,1,0,3,54,1,17]
noncomputable def a264 := keep p263 a248
def r265 : ShearTree.Region := {r262 with north := ((3/2),(15/32))}
def r267 : ShearTree.Region := {r262 with south := ((3/2),(15/32))}
def p268 : List ℕ := [22,1,0,8,1]
noncomputable def a269 := keep p268 a264
def r275 : ShearTree.Region := {r246 with west := ((1571/640),(13/32))}
def p276 : List ℕ := [54,6]
noncomputable def a277 := keep p276 a248
def r278 : ShearTree.Region := {r275 with hi := (3/256)}
def p279 : List ℕ := [13,6,1,0,0,4,2,0,3,2,2,2,2,0,4,0,57,1]
noncomputable def a280 := keep p279 a277
def r281 : ShearTree.Region := {r278 with north := ((3/2),(15/32))}
def r283 : ShearTree.Region := {r278 with south := ((3/2),(15/32))}
def p284 : List ℕ := [23,9]
noncomputable def a285 := keep p284 a280
def r290 : ShearTree.Region := {r275 with lo := (3/256)}
def p291 : List ℕ := [13,8,0,0,4,2,0,3,2,2,0,1,2,0,4,0,57,1,17]
noncomputable def a292 := keep p291 a277
def r293 : ShearTree.Region := {r290 with north := ((3/2),(15/32))}
def r295 : ShearTree.Region := {r290 with south := ((3/2),(15/32))}
def p296 : List ℕ := [22,1,9,1]
noncomputable def a297 := keep p296 a292
def r313 : ShearTree.Region := {r15 with lo := (1/64)}
def p314 : List ℕ := [8,15,1,2,12,7,3,9,10,2,8,4,4,0,6,4,2,0,5,0,0,6,3,5,0,0,0,2,2,2,25,8,1,12,7,15,32]
noncomputable def a315 := keep p314 a17
def r316 : ShearTree.Region := {r313 with north := ((3/2),(3/8))}
def p317 : List ℕ := [1,12,1,0,0,5,82,72]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with south := ((3/2),(3/8))}
def p322 : List ℕ := [38,0,4,0,1,0,5,11,1,7,4,3,31,10]
noncomputable def a323 := keep p322 a315
def r324 : ShearTree.Region := {r321 with east := ((157/64),(7/16))}
def r325 : ShearTree.Region := {r324 with hi := (3/128)}
def p326 : List ℕ := [1,12,1,0,0,5,0,0,4,7,0,0,1,0,0,0,2,3,0,0,0,1,0,1,3,1,3,0,4,9,1,0,2,1,5,64]
noncomputable def a327 := keep p326 a323
def r328 : ShearTree.Region := {r325 with north := ((3/2),(7/16))}
def p329 : List ℕ := [18,40,1,0,0,0,1,31,32]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with south := ((3/2),(7/16))}
def p334 : List ℕ := [25,0,4,0,4,2,10,2,0]
noncomputable def a335 := keep p334 a327
def r336 : ShearTree.Region := {r333 with east := ((1569/640),(15/32))}
def p337 : List ℕ := [18,33]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with hi := (5/256)}
def p340 : List ℕ := [22,0,0,3,1,0,3,2,2,0,2,3,1,0,0,0,0,31,32]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with north := ((3/2),(15/32))}
def p343 : List ℕ := [13,81,1]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with south := ((3/2),(15/32))}
def p348 : List ℕ := [22,1,0,7]
noncomputable def a349 := keep p348 a341
def r354 : ShearTree.Region := {r336 with lo := (5/256)}
def p355 : List ℕ := [19,2,0,0,3,1,0,1,1,2,2,0,0,1,3,1,0,0,1,31,2,29,13]
noncomputable def a356 := keep p355 a338
def r357 : ShearTree.Region := {r354 with north := ((3/2),(15/32))}
def p358 : List ℕ := [36]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with south := ((3/2),(15/32))}
def p363 : List ℕ := [21,1,0]
noncomputable def a364 := keep p363 a356
def r371 : ShearTree.Region := {r333 with west := ((1569/640),(15/32))}
def p372 : List ℕ := [136]
noncomputable def a373 := keep p372 a335
def r374 : ShearTree.Region := {r371 with hi := (5/256)}
def p375 : List ℕ := [18,4,0,0,3,2,3,2,2,0,2,3,1,0,0,0,1,31,32]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with north := ((3/2),(15/32))}
def p378 : List ℕ := [13,26,56,1]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with south := ((3/2),(15/32))}
def p383 : List ℕ := [22,1,0,8]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r371 with lo := (5/256)}
def p390 : List ℕ := [18,1,2,0,0,3,2,1,1,2,2,0,0,1,3,1,0,0,0,1,29,1,2,29,35]
noncomputable def a391 := keep p390 a373
def r392 : ShearTree.Region := {r389 with north := ((3/2),(15/32))}
def p393 : List ℕ := [37]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with south := ((3/2),(15/32))}
def p398 : List ℕ := [21,1,0]
noncomputable def a399 := keep p398 a391
def r410 : ShearTree.Region := {r324 with lo := (3/128)}
def p411 : List ℕ := [8,5,2,0,5,3,2,4,3,0,1,0,0,0,2,3,0,0,0,2,1,1,1,5,0,4,6,4,3,1,5,0,28,4,27,1,14,22]
noncomputable def a412 := keep p411 a323
def r413 : ShearTree.Region := {r410 with north := ((3/2),(7/16))}
def p414 : List ℕ := [1,12,4,0,41,0,1,0,0,0,1]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with south := ((3/2),(7/16))}
def p419 : List ℕ := [25,0,1,2,2,4,0,1,1,4,1,2,2]
noncomputable def a420 := keep p419 a412
def r421 : ShearTree.Region := {r418 with east := ((1569/640),(15/32))}
def r422 : ShearTree.Region := {r421 with hi := (7/256)}
def p423 : List ℕ := [1,12,4,0,0,3,0,2,0,1,0,2,2,1,0,1,2,1,0,1,0,0,0,1]
noncomputable def a424 := keep p423 a420
def r425 : ShearTree.Region := {r422 with north := ((3/2),(15/32))}
def p426 : List ℕ := [33,29,30]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with south := ((3/2),(15/32))}
def p431 : List ℕ := [22,2,1,1]
noncomputable def a432 := keep p431 a424
def r437 : ShearTree.Region := {r421 with lo := (7/256)}
def p438 : List ℕ := [1,12,4,0,4,0,2,0,1,0,2,0,0,0,0,0,0,1,0,3,0,1,1,0,1,0,8,2,23]
noncomputable def a439 := keep p438 a420
def r440 : ShearTree.Region := {r437 with north := ((3/2),(15/32))}
def p441 : List ℕ := [31]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with south := ((3/2),(15/32))}
def p446 : List ℕ := [20,2,1,0]
noncomputable def a447 := keep p446 a439
def r453 : ShearTree.Region := {r418 with west := ((1569/640),(15/32))}
def p454 : List ℕ := [40,17]
noncomputable def a455 := keep p454 a420
def r456 : ShearTree.Region := {r453 with hi := (7/256)}
def p457 : List ℕ := [1,12,4,0,0,3,0,2,0,2,2,2,0,0,1,4,0,1,0,0,0,1]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with north := ((3/2),(15/32))}
def p460 : List ℕ := [63,30]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with south := ((3/2),(15/32))}
def p465 : List ℕ := [22,3,2]
noncomputable def a466 := keep p465 a458
def r471 : ShearTree.Region := {r453 with lo := (7/256)}
def p472 : List ℕ := [1,12,4,0,4,0,2,0,2,2,0,0,0,0,0,1,0,3,0,1,1,0,1,8,2,23]
noncomputable def a473 := keep p472 a455
def r474 : ShearTree.Region := {r471 with north := ((3/2),(15/32))}
def p475 : List ℕ := [32]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with south := ((3/2),(15/32))}
def p480 : List ℕ := [20,2,2,0]
noncomputable def a481 := keep p480 a473
def r493 : ShearTree.Region := {r321 with west := ((157/64),(7/16))}
def p494 : List ℕ := [136,44]
noncomputable def a495 := keep p494 a323
def r496 : ShearTree.Region := {r493 with hi := (3/128)}
def p497 : List ℕ := [1,12,1,0,0,5,1,4,7,0,0,1,0,0,0,2,3,0,0,0,1,0,1,3,1,3,0,4,11,3,1,5,63]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with north := ((3/2),(7/16))}
def p500 : List ℕ := [18,0,41,0,1,0,0,0,1,31,31]
noncomputable def a501 := keep p500 a498
def r504 : ShearTree.Region := {r496 with south := ((3/2),(7/16))}
def p505 : List ℕ := [26,0,4,0,7,10,2,0]
noncomputable def a506 := keep p505 a498
def r507 : ShearTree.Region := {r504 with east := ((1571/640),(13/32))}
def p508 : List ℕ := [34,16,1]
noncomputable def a509 := keep p508 a506
def r510 : ShearTree.Region := {r507 with hi := (5/256)}
def p511 : List ℕ := [18,0,4,0,0,3,2,3,2,2,0,2,3,1,0,0,0,1,31,31]
noncomputable def a512 := keep p511 a509
def r513 : ShearTree.Region := {r510 with north := ((3/2),(15/32))}
def p514 : List ℕ := [13,26,55,1]
noncomputable def a515 := keep p514 a512
def r518 : ShearTree.Region := {r510 with south := ((3/2),(15/32))}
def p519 : List ℕ := [22,1,0,8]
noncomputable def a520 := keep p519 a512
def r525 : ShearTree.Region := {r507 with lo := (5/256)}
def p526 : List ℕ := [7,10,0,1,2,0,0,3,2,1,1,2,2,0,0,1,3,1,0,0,0,1,29,1,29,1,35]
noncomputable def a527 := keep p526 a509
def r528 : ShearTree.Region := {r525 with north := ((3/2),(15/32))}
def p529 : List ℕ := [36]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with south := ((3/2),(15/32))}
def p534 : List ℕ := [20,2]
noncomputable def a535 := keep p534 a527
def r542 : ShearTree.Region := {r504 with west := ((1571/640),(13/32))}
def p543 : List ℕ := [91]
noncomputable def a544 := keep p543 a506
def r545 : ShearTree.Region := {r542 with hi := (5/256)}
def p546 : List ℕ := [18,0,4,0,0,3,2,0,3,2,2,0,5,1,0,1,0,0,0,1,30,31]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with north := ((3/2),(15/32))}
def p549 : List ℕ := [13,27,54,1]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with south := ((3/2),(15/32))}
def p554 : List ℕ := [22,1,0,8,1]
noncomputable def a555 := keep p554 a547
def r560 : ShearTree.Region := {r542 with lo := (5/256)}
def p561 : List ℕ := [7,10,0,1,2,0,0,3,2,0,1,1,2,2,0,2,4,0,1,0,0,0,1,30,29,1,35]
noncomputable def a562 := keep p561 a544
def r563 : ShearTree.Region := {r560 with north := ((3/2),(15/32))}
def p564 : List ℕ := [38]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with south := ((3/2),(15/32))}
def p569 : List ℕ := [20,2,7,7]
noncomputable def a570 := keep p569 a562
def r581 : ShearTree.Region := {r493 with lo := (3/128)}
def p582 : List ℕ := [1,6,5,2,0,9,2,4,3,0,1,0,0,0,2,3,0,0,0,2,1,1,1,5,0,4,6,10,5,0,0,8,2,15,31,1,36]
noncomputable def a583 := keep p582 a495
def r584 : ShearTree.Region := {r581 with north := ((3/2),(7/16))}
def p585 : List ℕ := [13,4,0,0,42,0,2,1,0,1]
noncomputable def a586 := keep p585 a583
def r589 : ShearTree.Region := {r581 with south := ((3/2),(7/16))}
def p590 : List ℕ := [25,0,1,2,2,4,0,1,1,4,0,0,2,2]
noncomputable def a591 := keep p590 a583
def r592 : ShearTree.Region := {r589 with east := ((1571/640),(13/32))}
def p593 : List ℕ := [52]
noncomputable def a594 := keep p593 a591
def r595 : ShearTree.Region := {r592 with hi := (7/256)}
def p596 : List ℕ := [13,4,0,0,0,3,0,2,0,2,2,2,0,0,1,4,0,0,1,0,0,0,1]
noncomputable def a597 := keep p596 a594
def r598 : ShearTree.Region := {r595 with north := ((3/2),(15/32))}
def p599 : List ℕ := [61,30]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with south := ((3/2),(15/32))}
def p604 : List ℕ := [22,3,2]
noncomputable def a605 := keep p604 a597
def r610 : ShearTree.Region := {r592 with lo := (7/256)}
def p611 : List ℕ := [13,4,0,0,3,0,0,2,0,2,2,0,0,0,0,0,1,0,4,0,1,1,0,1,33]
noncomputable def a612 := keep p611 a594
def r613 : ShearTree.Region := {r610 with north := ((3/2),(15/32))}
def p614 : List ℕ := [32]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with south := ((3/2),(15/32))}
def p619 : List ℕ := [22,2,0]
noncomputable def a620 := keep p619 a612
def r627 : ShearTree.Region := {r589 with west := ((1571/640),(13/32))}
def p628 : List ℕ := [92]
noncomputable def a629 := keep p628 a591
def r630 : ShearTree.Region := {r627 with hi := (7/256)}
def p631 : List ℕ := [13,4,0,0,4,0,2,0,2,2,2,0,0,1,4,0,0,1,0,0,0,0,1]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with north := ((3/2),(15/32))}
def p634 : List ℕ := [62,29]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with south := ((3/2),(15/32))}
def p639 : List ℕ := [23,3,2]
noncomputable def a640 := keep p639 a632
def r645 : ShearTree.Region := {r627 with lo := (7/256)}
def p646 : List ℕ := [13,4,0,0,3,0,0,2,0,2,2,0,0,0,0,0,1,0,4,0,1,0,1,0,1]
noncomputable def a647 := keep p646 a629
def r648 : ShearTree.Region := {r645 with north := ((3/2),(15/32))}
def p649 : List ℕ := [32]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with south := ((3/2),(15/32))}
def p654 : List ℕ := [22,2,0]
noncomputable def a655 := keep p654 a647
def r674 : ShearTree.Region := {r14 with west := ((393/160),(3/8))}
def p675 : List ℕ := [8,15,158,8,1,12,7,15]
noncomputable def a676 := keep p675 a8
def r677 : ShearTree.Region := {r674 with hi := (1/64)}
def p678 : List ℕ := [1,12,1,0,0,4,5,0,11,1,3,0,0,0,1,1,0,1,4,0,0,9,0,1,0,8,4,0,3,0,0,3,1,7,2,2,2,0,7,0,3,5,0,69]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with north := ((3/2),(3/8))}
def p681 : List ℕ := [138,32]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with south := ((3/2),(3/8))}
def r686 : ShearTree.Region := {r685 with east := ((787/320),(5/16))}
def p687 : List ℕ := [19,19,3,10,31]
noncomputable def a688 := keep p687 a679
def r689 : ShearTree.Region := {r686 with hi := (1/128)}
def p690 : List ℕ := [18,0,0,3,1,2,5,0,1,0,1,0,2,0,0,0,1,1,2,0,2,3,16,2,0,2,0,1,0,1,39,25,1,4]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with north := ((3/2),(7/16))}
def p693 : List ℕ := [6,6,48]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with south := ((3/2),(7/16))}
def r698 : ShearTree.Region := {r697 with east := ((1573/640),(11/32))}
def p699 : List ℕ := [30,30,0]
noncomputable def a700 := keep p699 a691
def r701 : ShearTree.Region := {r698 with hi := (1/256)}
def p702 : List ℕ := [4,1,4,1,8,0,3,1,2,0,4,3,13,3,6,69]
noncomputable def a703 := keep p702 a700
def r704 : ShearTree.Region := {r701 with north := ((3/2),(15/32))}
def p705 : List ℕ := [46]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with south := ((3/2),(15/32))}
def r713 : ShearTree.Region := {r698 with lo := (1/256)}
def p714 : List ℕ := [13,4,3,0,3,1,2,0,4,2,0,5,2,1,6,0,3,1,6,95]
noncomputable def a715 := keep p714 a700
def r716 : ShearTree.Region := {r713 with north := ((3/2),(15/32))}
def r718 : ShearTree.Region := {r713 with south := ((3/2),(15/32))}
def p719 : List ℕ := [20,18]
noncomputable def a720 := keep p719 a715
def r727 : ShearTree.Region := {r697 with west := ((1573/640),(11/32))}
def p728 : List ℕ := [173]
noncomputable def a729 := keep p728 a691
def r730 : ShearTree.Region := {r727 with hi := (1/256)}
def p731 : List ℕ := [4,1,4,1,8,0,3,1,0,2,0,4,3,17,0,0,6,69]
noncomputable def a732 := keep p731 a729
def r733 : ShearTree.Region := {r730 with north := ((3/2),(15/32))}
def r735 : ShearTree.Region := {r730 with south := ((3/2),(15/32))}
def r739 : ShearTree.Region := {r727 with lo := (1/256)}
def p740 : List ℕ := [13,4,3,0,3,2,2,0,4,2,0,5,2,1,6,0,0,0,3,1,6,68]
noncomputable def a741 := keep p740 a729
def r742 : ShearTree.Region := {r739 with north := ((3/2),(15/32))}
def r744 : ShearTree.Region := {r739 with south := ((3/2),(15/32))}
def p745 : List ℕ := [20,3,15,0]
noncomputable def a746 := keep p745 a741
def r756 : ShearTree.Region := {r686 with lo := (1/128)}
def p757 : List ℕ := [18,0,0,0,4,6,1,0,1,0,1,3,0,0,0,1,1,3,1,0,3,10,2,4,0,3,0,2,1,3,0,1,0,2,2,25,32,13,26]
noncomputable def a758 := keep p757 a688
def r759 : ShearTree.Region := {r756 with north := ((3/2),(7/16))}
def p760 : List ℕ := [59,2,0,59,1]
noncomputable def a761 := keep p760 a758
def r764 : ShearTree.Region := {r756 with south := ((3/2),(7/16))}
def p765 : List ℕ := [24,5,7,4,21]
noncomputable def a766 := keep p765 a758
def r767 : ShearTree.Region := {r764 with east := ((1573/640),(11/32))}
def p768 : List ℕ := [53,1,1,1]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with hi := (3/256)}
def p771 : List ℕ := [13,8,0,0,4,2,0,3,2,2,2,2,0,4,0,57,1]
noncomputable def a772 := keep p771 a769
def r773 : ShearTree.Region := {r770 with north := ((3/2),(15/32))}
def r775 : ShearTree.Region := {r770 with south := ((3/2),(15/32))}
def p776 : List ℕ := [24,9]
noncomputable def a777 := keep p776 a772
def r782 : ShearTree.Region := {r767 with lo := (3/256)}
def p783 : List ℕ := [13,8,0,0,4,2,0,3,2,2,0,1,2,0,4,0,57,1]
noncomputable def a784 := keep p783 a769
def r785 : ShearTree.Region := {r782 with north := ((3/2),(15/32))}
def r787 : ShearTree.Region := {r782 with south := ((3/2),(15/32))}
def p788 : List ℕ := [22,1,9,1]
noncomputable def a789 := keep p788 a784
def r796 : ShearTree.Region := {r764 with west := ((1573/640),(11/32))}
def r797 : ShearTree.Region := {r796 with hi := (3/256)}
def p798 : List ℕ := [13,8,0,0,4,2,0,3,2,5,2,0,2,1,1,0,0,0,57,1]
noncomputable def a799 := keep p798 a766
def r800 : ShearTree.Region := {r797 with north := ((3/2),(15/32))}
def r802 : ShearTree.Region := {r797 with south := ((3/2),(15/32))}
def p803 : List ℕ := [34,0]
noncomputable def a804 := keep p803 a799
def r809 : ShearTree.Region := {r796 with lo := (3/256)}
def p810 : List ℕ := [13,8,0,0,4,2,0,3,2,2,2,2,0,4,1,0,0,31,3,22,1]
noncomputable def a811 := keep p810 a766
def r812 : ShearTree.Region := {r809 with north := ((3/2),(15/32))}
def p813 : List ℕ := [40,2]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with south := ((3/2),(15/32))}
def p818 : List ℕ := [22,11,0,1]
noncomputable def a819 := keep p818 a811
def r831 : ShearTree.Region := {r685 with west := ((787/320),(5/16))}
def p832 : List ℕ := [185,26]
noncomputable def a833 := keep p832 a679
def r834 : ShearTree.Region := {r831 with hi := (1/128)}
def p835 : List ℕ := [18,0,0,0,5,2,5,0,1,0,0,2,0,2,0,0,3,1,2,0,2,3,18,1,0,2,0,1,0,1,39,25,1,4]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with north := ((3/2),(7/16))}
def p838 : List ℕ := [6,6,53]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with south := ((3/2),(7/16))}
def r843 : ShearTree.Region := {r842 with east := ((315/128),(9/32))}
def p844 : List ℕ := [32,2,1,24]
noncomputable def a845 := keep p844 a836
def r846 : ShearTree.Region := {r843 with hi := (1/256)}
def p847 : List ℕ := [4,1,4,1,7,1,0,3,5,0,4,3,18,0,6,69]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with north := ((3/2),(15/32))}
def r851 : ShearTree.Region := {r846 with south := ((3/2),(15/32))}
def r855 : ShearTree.Region := {r843 with lo := (1/256)}
def p856 : List ℕ := [13,4,4,0,3,2,2,0,4,2,0,5,2,1,0,6,0,0,3,1,0,5]
noncomputable def a857 := keep p856 a845
def r858 : ShearTree.Region := {r855 with north := ((3/2),(15/32))}
def r860 : ShearTree.Region := {r855 with south := ((3/2),(15/32))}
def p861 : List ℕ := [21,19]
noncomputable def a862 := keep p861 a857
def r869 : ShearTree.Region := {r842 with west := ((315/128),(9/32))}
def p870 : List ℕ := [18,87]
noncomputable def a871 := keep p870 a836
def r872 : ShearTree.Region := {r869 with hi := (1/256)}
def p873 : List ℕ := [4,1,4,1,8,0,3,3,2,2,4,3,14,4,0,6,68]
noncomputable def a874 := keep p873 a871
def r875 : ShearTree.Region := {r872 with north := ((3/2),(15/32))}
def r877 : ShearTree.Region := {r872 with south := ((3/2),(15/32))}
def r881 : ShearTree.Region := {r869 with lo := (1/256)}
def p882 : List ℕ := [13,8,0,3,3,2,1,0,4,2,0,5,2,1,0,7,0,0,3,1,0,5]
noncomputable def a883 := keep p882 a871
def r884 : ShearTree.Region := {r881 with north := ((3/2),(15/32))}
def r886 : ShearTree.Region := {r881 with south := ((3/2),(15/32))}
def p887 : List ℕ := [21,21]
noncomputable def a888 := keep p887 a883
def r898 : ShearTree.Region := {r831 with lo := (1/128)}
def p899 : List ℕ := [18,0,0,0,0,4,6,1,0,1,0,0,1,0,3,0,0,0,2,1,3,1,0,3,10,2,5,0,3,0,8,0,1,0,2,2,23,1,32]
noncomputable def a900 := keep p899 a833
def r901 : ShearTree.Region := {r898 with north := ((3/2),(7/16))}
def p902 : List ℕ := [61,2,0,0,1,57,1]
noncomputable def a903 := keep p902 a900
def r906 : ShearTree.Region := {r898 with south := ((3/2),(7/16))}
def p907 : List ℕ := [24,10,3,4,24]
noncomputable def a908 := keep p907 a900
def r909 : ShearTree.Region := {r906 with east := ((315/128),(9/32))}
def p910 : List ℕ := [56]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with hi := (3/256)}
def p913 : List ℕ := [13,8,0,0,4,0,2,0,3,2,5,2,0,4,2,0,0,0,0,56,1]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with north := ((3/2),(15/32))}
def r917 : ShearTree.Region := {r912 with south := ((3/2),(15/32))}
def p918 : List ℕ := [34,0]
noncomputable def a919 := keep p918 a914
def r924 : ShearTree.Region := {r909 with lo := (3/256)}
def p925 : List ℕ := [7,5,8,0,0,4,0,2,0,3,2,2,2,2,0,4,2,0,0,1,33,22,1,2,36]
noncomputable def a926 := keep p925 a911
def r927 : ShearTree.Region := {r924 with north := ((3/2),(15/32))}
def p928 : List ℕ := [43]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with south := ((3/2),(15/32))}
def p933 : List ℕ := [33,0,1]
noncomputable def a934 := keep p933 a926
def r941 : ShearTree.Region := {r906 with west := ((315/128),(9/32))}
def p942 : List ℕ := [98,27]
noncomputable def a943 := keep p942 a908
def r944 : ShearTree.Region := {r941 with hi := (3/256)}
def p945 : List ℕ := [13,8,0,0,5,3,3,2,5,2,0,4,0,2,0,0,0,0,55,1]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with north := ((3/2),(15/32))}
def r949 : ShearTree.Region := {r944 with south := ((3/2),(15/32))}
def p950 : List ℕ := [36,0]
noncomputable def a951 := keep p950 a946
def r956 : ShearTree.Region := {r941 with lo := (3/256)}
def p957 : List ℕ := [7,5,8,0,0,4,0,2,0,3,2,2,2,2,0,5,2,0,0,1,55,1,38]
noncomputable def a958 := keep p957 a943
def r959 : ShearTree.Region := {r956 with north := ((3/2),(15/32))}
def p960 : List ℕ := [44]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with south := ((3/2),(15/32))}
def p965 : List ℕ := [33,0,1]
noncomputable def a966 := keep p965 a958
def r982 : ShearTree.Region := {r674 with lo := (1/64)}
def p983 : List ℕ := [8,14,1,2,13,7,3,9,0,10,2,8,4,4,0,6,4,2,0,7,0,0,6,4,5,0,0,0,2,2,2,23,4,27,16,22,3]
noncomputable def a984 := keep p983 a676
def r985 : ShearTree.Region := {r982 with north := ((3/2),(3/8))}
def p986 : List ℕ := [1,11,1,0,0,5,85,70]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with south := ((3/2),(3/8))}
def p991 : List ℕ := [38,0,4,0,1,0,5,11,1,7,4,3,34,10]
noncomputable def a992 := keep p991 a984
def r993 : ShearTree.Region := {r990 with east := ((787/320),(5/16))}
def p994 : List ℕ := [98]
noncomputable def a995 := keep p994 a992
def r996 : ShearTree.Region := {r993 with hi := (3/128)}
def p997 : List ℕ := [1,11,1,0,0,5,1,0,4,7,0,0,1,0,0,0,2,3,0,0,0,1,0,1,3,1,3,0,4,8,2,7,5,61]
noncomputable def a998 := keep p997 a995
def r999 : ShearTree.Region := {r996 with north := ((3/2),(7/16))}
def p1000 : List ℕ := [17,0,42,0,2,0,0,0,1,30,30]
noncomputable def a1001 := keep p1000 a998
def r1004 : ShearTree.Region := {r996 with south := ((3/2),(7/16))}
def p1005 : List ℕ := [25,0,4,0,7,10,2,0]
noncomputable def a1006 := keep p1005 a998
def r1007 : ShearTree.Region := {r1004 with east := ((1573/640),(11/32))}
def p1008 : List ℕ := [52]
noncomputable def a1009 := keep p1008 a1006
def r1010 : ShearTree.Region := {r1007 with hi := (5/256)}
def p1011 : List ℕ := [17,0,4,0,0,3,2,0,3,2,2,0,7,0,1,0,0,0,0,1,30,30]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with north := ((3/2),(15/32))}
def p1014 : List ℕ := [12,28,54,1]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with south := ((3/2),(15/32))}
def p1019 : List ℕ := [21,2,8,1]
noncomputable def a1020 := keep p1019 a1012
def r1025 : ShearTree.Region := {r1007 with lo := (5/256)}
def p1026 : List ℕ := [17,0,1,2,0,0,3,2,0,1,1,2,2,0,2,4,0,1,0,0,0,0,1,30,30]
noncomputable def a1027 := keep p1026 a1009
def r1028 : ShearTree.Region := {r1025 with north := ((3/2),(15/32))}
def p1029 : List ℕ := [38]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with south := ((3/2),(15/32))}
def p1034 : List ℕ := [20,2,7,7]
noncomputable def a1035 := keep p1034 a1027
def r1042 : ShearTree.Region := {r1004 with west := ((1573/640),(11/32))}
def r1043 : ShearTree.Region := {r1042 with hi := (5/256)}
def p1044 : List ℕ := [17,0,4,0,0,3,2,0,3,2,2,0,7,0,0,1,0,0,0,0,1,30,30]
noncomputable def a1045 := keep p1044 a1006
def r1046 : ShearTree.Region := {r1043 with north := ((3/2),(15/32))}
def p1047 : List ℕ := [12,28,54,1]
noncomputable def a1048 := keep p1047 a1045
def r1051 : ShearTree.Region := {r1043 with south := ((3/2),(15/32))}
def p1052 : List ℕ := [21,11,1]
noncomputable def a1053 := keep p1052 a1045
def r1058 : ShearTree.Region := {r1042 with lo := (5/256)}
def p1059 : List ℕ := [17,0,1,2,0,0,3,2,0,1,1,2,2,0,2,5,0,1,0,0,0,0,1,0,0,28,6,23]
noncomputable def a1060 := keep p1059 a1006
def r1061 : ShearTree.Region := {r1058 with north := ((3/2),(15/32))}
def r1063 : ShearTree.Region := {r1058 with south := ((3/2),(15/32))}
def p1064 : List ℕ := [20,2,7]
noncomputable def a1065 := keep p1064 a1060
def r1075 : ShearTree.Region := {r993 with lo := (3/128)}
def p1076 : List ℕ := [1,11,2,0,10,2,8,0,1,0,0,0,2,3,0,0,0,2,1,1,1,5,0,4,6,18,0,0,8,2,23,23]
noncomputable def a1077 := keep p1076 a995
def r1078 : ShearTree.Region := {r1075 with north := ((3/2),(7/16))}
def p1079 : List ℕ := [13,4,0,0,46,0,2,0,1,0,1]
noncomputable def a1080 := keep p1079 a1077
def r1083 : ShearTree.Region := {r1075 with south := ((3/2),(7/16))}
def p1084 : List ℕ := [26,0,1,0,2,2,4,0,1,1,4,0,3,2]
noncomputable def a1085 := keep p1084 a1077
def r1086 : ShearTree.Region := {r1083 with east := ((1573/640),(11/32))}
def p1087 : List ℕ := [22,18]
noncomputable def a1088 := keep p1087 a1085
def r1089 : ShearTree.Region := {r1086 with hi := (7/256)}
def p1090 : List ℕ := [13,4,0,0,4,3,0,2,2,2,0,0,1,1,2,2,0,1,0,0,0,0,0,1]
noncomputable def a1091 := keep p1090 a1088
def r1092 : ShearTree.Region := {r1089 with north := ((3/2),(15/32))}
def p1093 : List ℕ := [64,29]
noncomputable def a1094 := keep p1093 a1091
def r1097 : ShearTree.Region := {r1089 with south := ((3/2),(15/32))}
def p1098 : List ℕ := [21,2,3,0,1]
noncomputable def a1099 := keep p1098 a1091
def r1104 : ShearTree.Region := {r1086 with lo := (7/256)}
def p1105 : List ℕ := [13,4,0,0,3,0,0,2,0,2,2,0,0,0,0,0,1,0,6,0,1,0,0,1,0,1,86]
noncomputable def a1106 := keep p1105 a1088
def r1107 : ShearTree.Region := {r1104 with north := ((3/2),(15/32))}
def p1108 : List ℕ := [34]
noncomputable def a1109 := keep p1108 a1106
def r1112 : ShearTree.Region := {r1104 with south := ((3/2),(15/32))}
def p1113 : List ℕ := [22,2,0]
noncomputable def a1114 := keep p1113 a1106
def r1121 : ShearTree.Region := {r1083 with west := ((1573/640),(11/32))}
def r1122 : ShearTree.Region := {r1121 with hi := (7/256)}
def p1123 : List ℕ := [13,4,0,0,1,3,3,0,2,2,2,0,0,0,1,1,2,2,0,2,0,1,0,1]
noncomputable def a1124 := keep p1123 a1085
def r1125 : ShearTree.Region := {r1122 with north := ((3/2),(15/32))}
def p1126 : List ℕ := [38,27,29]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with south := ((3/2),(15/32))}
def p1131 : List ℕ := [21,2,3,0,1]
noncomputable def a1132 := keep p1131 a1124
def r1137 : ShearTree.Region := {r1121 with lo := (7/256)}
def p1138 : List ℕ := [13,4,0,0,4,0,0,2,0,2,2,0,0,0,0,0,0,1,0,6,0,2,0,1,0,1,38,47]
noncomputable def a1139 := keep p1138 a1085
def r1140 : ShearTree.Region := {r1137 with north := ((3/2),(15/32))}
def p1141 : List ℕ := [36]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with south := ((3/2),(15/32))}
def p1146 : List ℕ := [23,2,0]
noncomputable def a1147 := keep p1146 a1139
def r1159 : ShearTree.Region := {r990 with west := ((787/320),(5/16))}
def p1160 : List ℕ := [1,14,125]
noncomputable def a1161 := keep p1160 a992
def r1162 : ShearTree.Region := {r1159 with hi := (3/128)}
def p1163 : List ℕ := [12,1,0,5,2,4,7,0,0,1,0,0,0,2,3,0,0,0,1,0,1,3,1,3,0,4,8,2,7,0,5,60]
noncomputable def a1164 := keep p1163 a1161
def r1165 : ShearTree.Region := {r1162 with north := ((3/2),(7/16))}
def p1166 : List ℕ := [17,0,43,0,2,1,0,1,30,29]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with south := ((3/2),(7/16))}
def p1171 : List ℕ := [26,0,5,7,10,2,0]
noncomputable def a1172 := keep p1171 a1164
def r1173 : ShearTree.Region := {r1170 with east := ((315/128),(9/32))}
def p1174 : List ℕ := [30]
noncomputable def a1175 := keep p1174 a1172
def r1176 : ShearTree.Region := {r1173 with hi := (5/256)}
def p1177 : List ℕ := [17,0,0,4,0,0,3,2,0,3,2,2,0,8,0,2,0,0,0,1,30,29]
noncomputable def a1178 := keep p1177 a1175
def r1179 : ShearTree.Region := {r1176 with north := ((3/2),(15/32))}
def p1180 : List ℕ := [12,30,53,1]
noncomputable def a1181 := keep p1180 a1178
def r1184 : ShearTree.Region := {r1176 with south := ((3/2),(15/32))}
def p1185 : List ℕ := [21,11,1]
noncomputable def a1186 := keep p1185 a1178
def r1191 : ShearTree.Region := {r1173 with lo := (5/256)}
def p1192 : List ℕ := [17,0,2,2,0,0,3,2,0,1,1,2,2,0,2,5,0,2,0,0,0,1,0,0,8,2,16,29]
noncomputable def a1193 := keep p1192 a1175
def r1194 : ShearTree.Region := {r1191 with north := ((3/2),(15/32))}
def r1196 : ShearTree.Region := {r1191 with south := ((3/2),(15/32))}
def p1197 : List ℕ := [21,2,7]
noncomputable def a1198 := keep p1197 a1193
def r1205 : ShearTree.Region := {r1170 with west := ((315/128),(9/32))}
def r1206 : ShearTree.Region := {r1205 with hi := (5/256)}
def p1207 : List ℕ := [17,0,0,4,0,0,3,0,2,0,3,2,2,0,8,0,2,0,0,0,1,30,29]
noncomputable def a1208 := keep p1207 a1172
def r1209 : ShearTree.Region := {r1206 with north := ((3/2),(15/32))}
def p1210 : List ℕ := [12,84,1]
noncomputable def a1211 := keep p1210 a1208
def r1214 : ShearTree.Region := {r1206 with south := ((3/2),(15/32))}
def p1215 : List ℕ := [21,5,5,1]
noncomputable def a1216 := keep p1215 a1208
def r1221 : ShearTree.Region := {r1205 with lo := (5/256)}
def p1222 : List ℕ := [17,0,2,2,0,0,3,0,2,0,1,1,2,2,0,2,5,0,2,0,0,0,1,0,0,8,2,16,29]
noncomputable def a1223 := keep p1222 a1172
def r1224 : ShearTree.Region := {r1221 with north := ((3/2),(15/32))}
def r1226 : ShearTree.Region := {r1221 with south := ((3/2),(15/32))}
def p1227 : List ℕ := [21,10]
noncomputable def a1228 := keep p1227 a1223
def r1238 : ShearTree.Region := {r1159 with lo := (3/128)}
def p1239 : List ℕ := [12,2,10,2,8,0,1,0,0,0,2,3,0,0,0,2,1,1,1,5,0,4,6,19,0,0,8,2,46]
noncomputable def a1240 := keep p1239 a1161
def r1241 : ShearTree.Region := {r1238 with north := ((3/2),(7/16))}
def p1242 : List ℕ := [13,4,0,0,46,0,2,0,2,0,1]
noncomputable def a1243 := keep p1242 a1240
def r1246 : ShearTree.Region := {r1238 with south := ((3/2),(7/16))}
def p1247 : List ℕ := [26,0,1,0,2,7,0,1,1,4,0,3,2]
noncomputable def a1248 := keep p1247 a1240
def r1249 : ShearTree.Region := {r1246 with east := ((315/128),(9/32))}
def p1250 : List ℕ := [31,28]
noncomputable def a1251 := keep p1250 a1248
def r1252 : ShearTree.Region := {r1249 with hi := (7/256)}
def p1253 : List ℕ := [13,4,0,0,1,3,3,0,2,2,2,0,0,0,1,1,2,2,0,2,0,1,0,1]
noncomputable def a1254 := keep p1253 a1251
def r1255 : ShearTree.Region := {r1252 with north := ((3/2),(15/32))}
def p1256 : List ℕ := [38,27,29]
noncomputable def a1257 := keep p1256 a1254
def r1260 : ShearTree.Region := {r1252 with south := ((3/2),(15/32))}
def p1261 : List ℕ := [21,2,3,0,1]
noncomputable def a1262 := keep p1261 a1254
def r1267 : ShearTree.Region := {r1249 with lo := (7/256)}
def p1268 : List ℕ := [13,4,0,0,4,0,0,2,0,2,2,0,0,0,0,0,0,1,0,6,0,2,0,1,0,1,38,47]
noncomputable def a1269 := keep p1268 a1251
def r1270 : ShearTree.Region := {r1267 with north := ((3/2),(15/32))}
def p1271 : List ℕ := [36,27]
noncomputable def a1272 := keep p1271 a1269
def r1275 : ShearTree.Region := {r1267 with south := ((3/2),(15/32))}
def p1276 : List ℕ := [23,2,0]
noncomputable def a1277 := keep p1276 a1269
def r1284 : ShearTree.Region := {r1246 with west := ((315/128),(9/32))}
def p1285 : List ℕ := [40,111]
noncomputable def a1286 := keep p1285 a1248
def r1287 : ShearTree.Region := {r1284 with hi := (7/256)}
def p1288 : List ℕ := [13,4,0,0,5,3,0,0,2,2,1,0,0,0,1,7,0,2,0,0,1,0,1]
noncomputable def a1289 := keep p1288 a1286
def r1290 : ShearTree.Region := {r1287 with north := ((3/2),(15/32))}
def p1291 : List ℕ := [40,27,29]
noncomputable def a1292 := keep p1291 a1289
def r1295 : ShearTree.Region := {r1287 with south := ((3/2),(15/32))}
def p1296 : List ℕ := [22,2,3,1]
noncomputable def a1297 := keep p1296 a1289
def r1302 : ShearTree.Region := {r1284 with lo := (7/256)}
def p1303 : List ℕ := [13,4,0,0,4,0,0,2,0,0,2,2,0,0,0,0,0,1,0,6,0,2,0,2,0,1,38,2]
noncomputable def a1304 := keep p1303 a1286
def r1305 : ShearTree.Region := {r1302 with north := ((3/2),(15/32))}
def p1306 : List ℕ := [37,27]
noncomputable def a1307 := keep p1306 a1304
def r1310 : ShearTree.Region := {r1302 with south := ((3/2),(15/32))}
def p1311 : List ℕ := [23,2,0]
noncomputable def a1312 := keep p1311 a1304
def r1334 : ShearTree.Region := {r3 with west := ((197/80),(1/4))}
def p1335 : List ℕ := [8,15,5,124,5,23,1,8,1,12,7,15,5,26]
noncomputable def a1336 := keep p1335 a5
def r1337 : ShearTree.Region := {r1334 with north := ((3/2),(1/4))}
def p1338 : List ℕ := [1,12,1,0,0,104,2,0,7,4,73]
noncomputable def a1339 := keep p1338 a1336
def r1342 : ShearTree.Region := {r1334 with south := ((3/2),(1/4))}
def r1343 : ShearTree.Region := {r1342 with east := ((79/32),(1/8))}
def p1344 : List ℕ := [29,93]
noncomputable def a1345 := keep p1344 a1336
def r1346 : ShearTree.Region := {r1343 with hi := (1/64)}
def p1347 : List ℕ := [1,12,1,0,0,22,1,3,0,0,0,1,1,2,4,1,9,0,1,0,8,5,3,0,0,3,1,7,4,4,0,0,7,0,3,5,0,66]
noncomputable def a1348 := keep p1347 a1345
def r1349 : ShearTree.Region := {r1346 with north := ((3/2),(3/8))}
def p1350 : List ℕ := [142,32]
noncomputable def a1351 := keep p1350 a1348
def r1354 : ShearTree.Region := {r1346 with south := ((3/2),(3/8))}
def r1355 : ShearTree.Region := {r1354 with east := ((789/320),(3/16))}
def p1356 : List ℕ := [18,5,63,2]
noncomputable def a1357 := keep p1356 a1348
def r1358 : ShearTree.Region := {r1355 with hi := (1/128)}
def p1359 : List ℕ := [18,1,0,0,4,2,5,0,2,0,0,2,0,0,2,0,0,3,1,2,0,2,3,0,20,0,2,0,1,0,1,36,25,1,4]
noncomputable def a1360 := keep p1359 a1357
def r1361 : ShearTree.Region := {r1358 with north := ((3/2),(7/16))}
def p1362 : List ℕ := [6,6]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with south := ((3/2),(7/16))}
def r1367 : ShearTree.Region := {r1366 with east := ((1577/640),(7/32))}
def p1368 : List ℕ := [18,12]
noncomputable def a1369 := keep p1368 a1360
def r1370 : ShearTree.Region := {r1367 with hi := (1/256)}
def p1371 : List ℕ := [4,1,4,1,8,0,3,9,4,3,20,0,6,66]
noncomputable def a1372 := keep p1371 a1369
def r1373 : ShearTree.Region := {r1370 with north := ((3/2),(15/32))}
def r1375 : ShearTree.Region := {r1370 with south := ((3/2),(15/32))}
def r1379 : ShearTree.Region := {r1367 with lo := (1/256)}
def p1380 : List ℕ := [13,8,0,3,3,2,2,4,2,0,5,2,1,0,8,0,0,3,1,31,25]
noncomputable def a1381 := keep p1380 a1369
def r1382 : ShearTree.Region := {r1379 with north := ((3/2),(15/32))}
def r1384 : ShearTree.Region := {r1379 with south := ((3/2),(15/32))}
def p1385 : List ℕ := [21,22]
noncomputable def a1386 := keep p1385 a1381
def r1393 : ShearTree.Region := {r1366 with west := ((1577/640),(7/32))}
def p1394 : List ℕ := [109,25,50]
noncomputable def a1395 := keep p1394 a1360
def r1396 : ShearTree.Region := {r1393 with hi := (1/256)}
def p1397 : List ℕ := [4,1,4,1,9,0,3,10,4,3,20,0,6,64]
noncomputable def a1398 := keep p1397 a1395
def r1399 : ShearTree.Region := {r1396 with north := ((3/2),(15/32))}
def r1401 : ShearTree.Region := {r1396 with south := ((3/2),(15/32))}
def r1405 : ShearTree.Region := {r1393 with lo := (1/256)}
def p1406 : List ℕ := [7,5,4,4,0,3,2,7,4,2,0,8,1,0,8,0,0,3,1,35,56]
noncomputable def a1407 := keep p1406 a1395
def r1408 : ShearTree.Region := {r1405 with north := ((3/2),(15/32))}
def r1410 : ShearTree.Region := {r1405 with south := ((3/2),(15/32))}
def p1411 : List ℕ := [43,2]
noncomputable def a1412 := keep p1411 a1407
def r1422 : ShearTree.Region := {r1355 with lo := (1/128)}
def p1423 : List ℕ := [7,11,0,6,6,1,0,1,0,0,0,2,0,3,0,0,3,1,3,1,0,3,0,10,2,5,0,4,8,0,1,2,26,2,27,1,35]
noncomputable def a1424 := keep p1423 a1357
def r1425 : ShearTree.Region := {r1422 with north := ((3/2),(7/16))}
def p1426 : List ℕ := [17,0,46,2,1,0,1,56,1]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with south := ((3/2),(7/16))}
def p1431 : List ℕ := [26,16,4,25]
noncomputable def a1432 := keep p1431 a1424
def r1433 : ShearTree.Region := {r1430 with east := ((1577/640),(7/32))}
def p1434 : List ℕ := [18,0,12,3,28]
noncomputable def a1435 := keep p1434 a1432
def r1436 : ShearTree.Region := {r1433 with hi := (3/256)}
def p1437 : List ℕ := [12,4,4,0,0,5,3,0,3,2,5,2,0,5,2,0,0,1,55,1]
noncomputable def a1438 := keep p1437 a1435
def r1441 : ShearTree.Region := {r1433 with lo := (3/256)}
def p1442 : List ℕ := [12,4,4,0,0,5,3,0,3,2,2,2,2,0,5,2,0,0,1,37,17,1]
noncomputable def a1443 := keep p1442 a1435
def r1444 : ShearTree.Region := {r1441 with north := ((3/2),(15/32))}
def p1445 : List ℕ := [46]
noncomputable def a1446 := keep p1445 a1443
def r1449 : ShearTree.Region := {r1441 with south := ((3/2),(15/32))}
def p1450 : List ℕ := [35,0,1]
noncomputable def a1451 := keep p1450 a1443
def r1458 : ShearTree.Region := {r1430 with west := ((1577/640),(7/32))}
def p1459 : List ℕ := [108]
noncomputable def a1460 := keep p1459 a1432
def r1461 : ShearTree.Region := {r1458 with hi := (3/256)}
def p1462 : List ℕ := [12,4,0,0,4,0,0,5,0,5,3,2,5,2,0,5,2,0,0,0,1,54,1,51]
noncomputable def a1463 := keep p1462 a1460
def r1464 : ShearTree.Region := {r1461 with north := ((3/2),(15/32))}
def p1465 : List ℕ := [49]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with south := ((3/2),(15/32))}
def p1470 : List ℕ := [27,9]
noncomputable def a1471 := keep p1470 a1463
def r1476 : ShearTree.Region := {r1458 with lo := (3/256)}
def p1477 : List ℕ := [12,4,0,5,0,0,5,0,2,2,3,2,2,2,2,0,5,2,0,0,0,1,54,1,51]
noncomputable def a1478 := keep p1477 a1460
def r1479 : ShearTree.Region := {r1476 with north := ((3/2),(15/32))}
def r1481 : ShearTree.Region := {r1476 with south := ((3/2),(15/32))}
def p1482 : List ℕ := [29,7,0,1]
noncomputable def a1483 := keep p1482 a1478
def r1496 : ShearTree.Region := {r1354 with west := ((789/320),(3/16))}
def p1497 : List ℕ := [7,137,4,22]
noncomputable def a1498 := keep p1497 a1348
def r1499 : ShearTree.Region := {r1496 with hi := (1/128)}
def p1500 : List ℕ := [17,0,1,0,1,4,2,5,0,2,0,0,2,4,0,0,3,1,2,0,2,3,16,2,3,3,0,41,23,1,3,49]
noncomputable def a1501 := keep p1500 a1498
def r1502 : ShearTree.Region := {r1499 with north := ((3/2),(7/16))}
def p1503 : List ℕ := [6,5,57,3,0,1]
noncomputable def a1504 := keep p1503 a1501
def r1507 : ShearTree.Region := {r1499 with south := ((3/2),(7/16))}
def r1508 : ShearTree.Region := {r1507 with east := ((1579/640),(5/32))}
def p1509 : List ℕ := [18,15,40,1]
noncomputable def a1510 := keep p1509 a1501
def r1511 : ShearTree.Region := {r1508 with hi := (1/256)}
def p1512 : List ℕ := [4,1,3,1,9,0,3,5,5,4,2,1,18,2,0,0,6,63]
noncomputable def a1513 := keep p1512 a1510
def r1514 : ShearTree.Region := {r1511 with north := ((3/2),(15/32))}
def r1516 : ShearTree.Region := {r1511 with south := ((3/2),(15/32))}
def r1520 : ShearTree.Region := {r1508 with lo := (1/256)}
def p1521 : List ℕ := [12,9,0,3,5,5,4,2,0,0,8,1,0,5,0,2,0,1,3,1,91]
noncomputable def a1522 := keep p1521 a1510
def r1523 : ShearTree.Region := {r1520 with north := ((3/2),(15/32))}
def p1524 : List ℕ := [56]
noncomputable def a1525 := keep p1524 a1522
def r1528 : ShearTree.Region := {r1520 with south := ((3/2),(15/32))}
def p1529 : List ℕ := [45,2]
noncomputable def a1530 := keep p1529 a1522
def r1537 : ShearTree.Region := {r1507 with west := ((1579/640),(5/32))}
def p1538 : List ℕ := [176]
noncomputable def a1539 := keep p1538 a1501
def r1540 : ShearTree.Region := {r1537 with hi := (1/256)}
def p1541 : List ℕ := [4,1,3,1,5,4,0,3,6,5,4,2,1,18,2,0,0,0,0,6,63]
noncomputable def a1542 := keep p1541 a1539
def r1543 : ShearTree.Region := {r1540 with north := ((3/2),(15/32))}
def r1545 : ShearTree.Region := {r1540 with south := ((3/2),(15/32))}
def r1549 : ShearTree.Region := {r1537 with lo := (1/256)}
def p1550 : List ℕ := [12,10,0,3,5,0,5,4,2,0,0,8,1,0,5,0,2,0,0,1,0,3,1]
noncomputable def a1551 := keep p1550 a1539
def r1552 : ShearTree.Region := {r1549 with north := ((3/2),(15/32))}
def p1553 : List ℕ := [57]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with south := ((3/2),(15/32))}
def p1558 : List ℕ := [46,2]
noncomputable def a1559 := keep p1558 a1551
def r1569 : ShearTree.Region := {r1496 with lo := (1/128)}
def p1570 : List ℕ := [20,7,6,1,0,2,0,0,3,3,0,0,3,1,3,1,0,3,0,10,2,7,5,8,0,1,2,26,29,35,13]
noncomputable def a1571 := keep p1570 a1498
def r1572 : ShearTree.Region := {r1569 with north := ((3/2),(7/16))}
def p1573 : List ℕ := [18,1,51,0,2,1,0,1,55,1]
noncomputable def a1574 := keep p1573 a1571
def r1577 : ShearTree.Region := {r1569 with south := ((3/2),(7/16))}
def p1578 : List ℕ := [29,8,9,4,28]
noncomputable def a1579 := keep p1578 a1571
def r1580 : ShearTree.Region := {r1577 with east := ((1579/640),(5/32))}
def p1581 : List ℕ := [17,4]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with hi := (3/256)}
def p1584 : List ℕ := [12,4,1,5,0,0,4,2,5,3,2,5,2,0,1,2,2,0,2,0,0,0,1,54,1]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with north := ((3/2),(15/32))}
def p1587 : List ℕ := [52]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with south := ((3/2),(15/32))}
def p1592 : List ℕ := [40]
noncomputable def a1593 := keep p1592 a1585
def r1598 : ShearTree.Region := {r1580 with lo := (3/256)}
def p1599 : List ℕ := [12,4,0,0,5,0,0,4,1,0,5,3,2,2,2,2,0,7,0,2,0,0,0,1,54,1]
noncomputable def a1600 := keep p1599 a1582
def r1601 : ShearTree.Region := {r1598 with north := ((3/2),(15/32))}
def r1603 : ShearTree.Region := {r1598 with south := ((3/2),(15/32))}
def p1604 : List ℕ := [28,9,0,1]
noncomputable def a1605 := keep p1604 a1600
def r1612 : ShearTree.Region := {r1577 with west := ((1579/640),(5/32))}
def r1613 : ShearTree.Region := {r1612 with hi := (3/256)}
def p1614 : List ℕ := [12,4,0,1,1,4,0,0,7,5,3,2,5,2,0,7,0,2,0,0,0,1,54,1]
noncomputable def a1615 := keep p1614 a1579
def r1616 : ShearTree.Region := {r1613 with north := ((3/2),(15/32))}
def r1618 : ShearTree.Region := {r1613 with south := ((3/2),(15/32))}
def p1619 : List ℕ := [41]
noncomputable def a1620 := keep p1619 a1615
def r1625 : ShearTree.Region := {r1612 with lo := (3/256)}
def p1626 : List ℕ := [12,4,0,1,6,0,0,4,2,5,3,2,2,2,2,0,7,0,2,0,0,0,1,1,8,3,39,1]
noncomputable def a1627 := keep p1626 a1579
def r1628 : ShearTree.Region := {r1625 with north := ((3/2),(15/32))}
def r1630 : ShearTree.Region := {r1625 with south := ((3/2),(15/32))}
def p1631 : List ℕ := [41,0,1]
noncomputable def a1632 := keep p1631 a1627
def r1647 : ShearTree.Region := {r1343 with lo := (1/64)}
def p1648 : List ℕ := [1,6,8,23,7,13,0,10,2,8,4,4,0,6,4,2,0,8,0,0,0,6,4,4,0,0,0,0,4,29,4,22,38]
noncomputable def a1649 := keep p1648 a1345
def r1650 : ShearTree.Region := {r1647 with north := ((3/2),(3/8))}
def p1651 : List ℕ := [12,1,0,95,68]
noncomputable def a1652 := keep p1651 a1649
def r1655 : ShearTree.Region := {r1647 with south := ((3/2),(3/8))}
def p1656 : List ℕ := [38,0,4,0,1,0,0,17,1,7,4,3,34,10]
noncomputable def a1657 := keep p1656 a1649
def r1658 : ShearTree.Region := {r1655 with east := ((789/320),(3/16))}
def p1659 : List ℕ := [89]
noncomputable def a1660 := keep p1659 a1657
def r1661 : ShearTree.Region := {r1658 with hi := (3/128)}
def p1662 : List ℕ := [12,1,0,4,1,0,7,7,0,0,1,0,0,0,1,1,3,0,0,0,2,1,3,1,3,0,4,19,0,5,59]
noncomputable def a1663 := keep p1662 a1660
def r1664 : ShearTree.Region := {r1661 with north := ((3/2),(7/16))}
def p1665 : List ℕ := [17,0,47,0,2,1,0,1,29,29]
noncomputable def a1666 := keep p1665 a1663
def r1669 : ShearTree.Region := {r1661 with south := ((3/2),(7/16))}
def p1670 : List ℕ := [28,5,7,0,10,3]
noncomputable def a1671 := keep p1670 a1663
def r1672 : ShearTree.Region := {r1669 with east := ((1577/640),(7/32))}
def p1673 : List ℕ := [20,16,14]
noncomputable def a1674 := keep p1673 a1671
def r1675 : ShearTree.Region := {r1672 with hi := (5/256)}
def p1676 : List ℕ := [17,0,5,0,0,0,3,0,3,2,2,2,0,4,2,2,0,2,0,0,0,1,29,29]
noncomputable def a1677 := keep p1676 a1674
def r1678 : ShearTree.Region := {r1675 with north := ((3/2),(15/32))}
def p1679 : List ℕ := [12,84,1]
noncomputable def a1680 := keep p1679 a1677
def r1683 : ShearTree.Region := {r1675 with south := ((3/2),(15/32))}
def p1684 : List ℕ := [19,2,11,1]
noncomputable def a1685 := keep p1684 a1677
def r1690 : ShearTree.Region := {r1672 with lo := (5/256)}
def p1691 : List ℕ := [17,0,2,2,0,0,0,3,0,2,0,2,2,2,0,2,7,0,2,0,0,0,1,0,8,2,16,29]
noncomputable def a1692 := keep p1691 a1674
def r1693 : ShearTree.Region := {r1690 with north := ((3/2),(15/32))}
def r1695 : ShearTree.Region := {r1690 with south := ((3/2),(15/32))}
def p1696 : List ℕ := [21,10]
noncomputable def a1697 := keep p1696 a1692
def r1704 : ShearTree.Region := {r1669 with west := ((1577/640),(7/32))}
def p1705 : List ℕ := [79,2]
noncomputable def a1706 := keep p1705 a1671
def r1707 : ShearTree.Region := {r1704 with hi := (5/256)}
def p1708 : List ℕ := [17,0,1,4,0,0,0,4,3,0,2,2,2,0,3,1,2,2,0,2,0,0,0,1,27,29]
noncomputable def a1709 := keep p1708 a1706
def r1710 : ShearTree.Region := {r1707 with north := ((3/2),(15/32))}
def p1711 : List ℕ := [12,83,1]
noncomputable def a1712 := keep p1711 a1709
def r1715 : ShearTree.Region := {r1707 with south := ((3/2),(15/32))}
def p1716 : List ℕ := [19,2,12,1]
noncomputable def a1717 := keep p1716 a1709
def r1722 : ShearTree.Region := {r1704 with lo := (5/256)}
def p1723 : List ℕ := [17,0,3,2,0,0,0,3,0,3,0,2,2,2,0,2,0,7,0,2,0,0,0,1,0,26,29,29]
noncomputable def a1724 := keep p1723 a1706
def r1725 : ShearTree.Region := {r1722 with north := ((3/2),(15/32))}
def r1727 : ShearTree.Region := {r1722 with south := ((3/2),(15/32))}
def p1728 : List ℕ := [22,9,1]
noncomputable def a1729 := keep p1728 a1724
def r1740 : ShearTree.Region := {r1658 with lo := (3/128)}
def p1741 : List ℕ := [12,2,6,5,2,8,0,1,0,0,0,1,1,3,0,0,0,2,1,1,1,5,0,4,6,19,0,8,2,28,17,30]
noncomputable def a1742 := keep p1741 a1660
def r1743 : ShearTree.Region := {r1740 with north := ((3/2),(7/16))}
def p1744 : List ℕ := [13,5,0,0,46,0,2,0,2,0,1]
noncomputable def a1745 := keep p1744 a1742
def r1748 : ShearTree.Region := {r1740 with south := ((3/2),(7/16))}
def p1749 : List ℕ := [27,0,1,0,2,7,0,1,1,2,1,0,3,2]
noncomputable def a1750 := keep p1749 a1742
def r1751 : ShearTree.Region := {r1748 with east := ((1577/640),(7/32))}
def p1752 : List ℕ := [18]
noncomputable def a1753 := keep p1752 a1750
def r1754 : ShearTree.Region := {r1751 with hi := (7/256)}
def p1755 : List ℕ := [13,4,0,0,5,3,0,0,2,2,1,0,0,0,1,7,0,2,0,0,1,0,1]
noncomputable def a1756 := keep p1755 a1753
def r1757 : ShearTree.Region := {r1754 with north := ((3/2),(15/32))}
def p1758 : List ℕ := [40,27,28]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with south := ((3/2),(15/32))}
def p1763 : List ℕ := [22,2,3,1]
noncomputable def a1764 := keep p1763 a1756
def r1769 : ShearTree.Region := {r1751 with lo := (7/256)}
def p1770 : List ℕ := [13,3,0,0,0,4,0,0,2,0,0,2,2,0,0,0,0,0,1,0,6,0,2,0,2,0,1,40]
noncomputable def a1771 := keep p1770 a1753
def r1772 : ShearTree.Region := {r1769 with north := ((3/2),(15/32))}
def p1773 : List ℕ := [36,27]
noncomputable def a1774 := keep p1773 a1771
def r1777 : ShearTree.Region := {r1769 with south := ((3/2),(15/32))}
def p1778 : List ℕ := [22,1,0,0]
noncomputable def a1779 := keep p1778 a1771
def r1786 : ShearTree.Region := {r1748 with west := ((1577/640),(7/32))}
def p1787 : List ℕ := [106]
noncomputable def a1788 := keep p1787 a1750
def r1789 : ShearTree.Region := {r1786 with hi := (7/256)}
def p1790 : List ℕ := [13,4,0,0,0,5,3,0,0,2,2,1,0,0,2,7,0,2,0,0,1,0,1]
noncomputable def a1791 := keep p1790 a1788
def r1792 : ShearTree.Region := {r1789 with north := ((3/2),(15/32))}
def p1793 : List ℕ := [41,27,27]
noncomputable def a1794 := keep p1793 a1791
def r1797 : ShearTree.Region := {r1789 with south := ((3/2),(15/32))}
def p1798 : List ℕ := [22,6,0,1]
noncomputable def a1799 := keep p1798 a1791
def r1804 : ShearTree.Region := {r1786 with lo := (7/256)}
def p1805 : List ℕ := [13,3,0,0,0,0,4,0,0,2,0,0,2,2,0,0,0,0,0,1,0,6,3,0,3,1,68]
noncomputable def a1806 := keep p1805 a1788
def r1807 : ShearTree.Region := {r1804 with north := ((3/2),(15/32))}
def p1808 : List ℕ := [33,3,0,27]
noncomputable def a1809 := keep p1808 a1806
def r1812 : ShearTree.Region := {r1804 with south := ((3/2),(15/32))}
def p1813 : List ℕ := [22,1,0,0]
noncomputable def a1814 := keep p1813 a1806
def r1827 : ShearTree.Region := {r1655 with west := ((789/320),(3/16))}
def p1828 : List ℕ := [116,2]
noncomputable def a1829 := keep p1828 a1657
def r1830 : ShearTree.Region := {r1827 with hi := (3/128)}
def p1831 : List ℕ := [12,1,0,7,7,8,0,1,0,0,0,3,3,0,0,3,1,3,1,3,0,4,10,9,0,5,57]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with north := ((3/2),(7/16))}
def p1834 : List ℕ := [18,1,50,0,2,1,0,1,27,29]
noncomputable def a1835 := keep p1834 a1832
def r1838 : ShearTree.Region := {r1830 with south := ((3/2),(7/16))}
def p1839 : List ℕ := [30,3,2,0,8,0,10,3]
noncomputable def a1840 := keep p1839 a1832
def r1841 : ShearTree.Region := {r1838 with east := ((1579/640),(5/32))}
def p1842 : List ℕ := [17,1,18]
noncomputable def a1843 := keep p1842 a1840
def r1844 : ShearTree.Region := {r1841 with hi := (5/256)}
def p1845 : List ℕ := [17,0,6,0,0,0,4,4,2,2,2,0,3,7,0,2,0,0,0,1,27,29,48]
noncomputable def a1846 := keep p1845 a1843
def r1847 : ShearTree.Region := {r1844 with north := ((3/2),(15/32))}
def p1848 : List ℕ := [12,87,1]
noncomputable def a1849 := keep p1848 a1846
def r1852 : ShearTree.Region := {r1844 with south := ((3/2),(15/32))}
def p1853 : List ℕ := [20,2,6,6,1]
noncomputable def a1854 := keep p1853 a1846
def r1859 : ShearTree.Region := {r1841 with lo := (5/256)}
def p1860 : List ℕ := [17,0,3,2,0,0,0,4,3,0,2,2,2,0,3,7,0,2,1,0,1,0,26,11,17,29,18]
noncomputable def a1861 := keep p1860 a1843
def r1862 : ShearTree.Region := {r1859 with north := ((3/2),(15/32))}
def p1863 : List ℕ := [47]
noncomputable def a1864 := keep p1863 a1861
def r1867 : ShearTree.Region := {r1859 with south := ((3/2),(15/32))}
def p1868 : List ℕ := [22,10,0,0,1]
noncomputable def a1869 := keep p1868 a1861
def r1876 : ShearTree.Region := {r1838 with west := ((1579/640),(5/32))}
def p1877 : List ℕ := [112,47,18]
noncomputable def a1878 := keep p1877 a1840
def r1879 : ShearTree.Region := {r1876 with hi := (5/256)}
def p1880 : List ℕ := [18,0,0,6,0,0,0,4,5,2,2,2,0,3,7,0,2,0,0,0,1,27,28]
noncomputable def a1881 := keep p1880 a1878
def r1882 : ShearTree.Region := {r1879 with north := ((3/2),(15/32))}
def p1883 : List ℕ := [12,88,1]
noncomputable def a1884 := keep p1883 a1881
def r1887 : ShearTree.Region := {r1879 with south := ((3/2),(15/32))}
def p1888 : List ℕ := [21,2,5,8,1]
noncomputable def a1889 := keep p1888 a1881
def r1894 : ShearTree.Region := {r1876 with lo := (5/256)}
def p1895 : List ℕ := [18,0,0,3,2,0,0,0,4,2,2,2,2,0,1,0,3,7,0,2,1,0,1,0,26,28]
noncomputable def a1896 := keep p1895 a1878
def r1897 : ShearTree.Region := {r1894 with north := ((3/2),(15/32))}
def p1898 : List ℕ := [48]
noncomputable def a1899 := keep p1898 a1896
def r1902 : ShearTree.Region := {r1894 with south := ((3/2),(15/32))}
def p1903 : List ℕ := [16,6,6,4,0,1]
noncomputable def a1904 := keep p1903 a1896
def r1915 : ShearTree.Region := {r1827 with lo := (3/128)}
def p1916 : List ℕ := [12,2,3,2,5,2,8,0,1,1,0,1,1,3,0,0,0,2,1,1,1,5,0,4,6,20,0,38,2,14,30]
noncomputable def a1917 := keep p1916 a1829
def r1918 : ShearTree.Region := {r1915 with north := ((3/2),(7/16))}
def p1919 : List ℕ := [13,4,0,0,48,0,2,0,2,0,1]
noncomputable def a1920 := keep p1919 a1917
def r1923 : ShearTree.Region := {r1915 with south := ((3/2),(7/16))}
def p1924 : List ℕ := [29,0,2,1,6,0,1,1,2,1,0,3,2]
noncomputable def a1925 := keep p1924 a1917
def r1926 : ShearTree.Region := {r1923 with east := ((1579/640),(5/32))}
def p1927 : List ℕ := [26,0,23]
noncomputable def a1928 := keep p1927 a1925
def r1929 : ShearTree.Region := {r1926 with hi := (7/256)}
def p1930 : List ℕ := [13,4,0,0,5,3,0,0,5,1,0,0,2,7,0,2,0,2,0,1]
noncomputable def a1931 := keep p1930 a1928
def r1932 : ShearTree.Region := {r1929 with north := ((3/2),(15/32))}
def p1933 : List ℕ := [43,27,27]
noncomputable def a1934 := keep p1933 a1931
def r1937 : ShearTree.Region := {r1929 with south := ((3/2),(15/32))}
def p1938 : List ℕ := [22,7,0,1]
noncomputable def a1939 := keep p1938 a1931
def r1944 : ShearTree.Region := {r1926 with lo := (7/256)}
def p1945 : List ℕ := [13,4,0,0,4,0,3,0,0,2,2,0,0,0,0,0,1,0,6,3,0,3,1,13,54]
noncomputable def a1946 := keep p1945 a1928
def r1947 : ShearTree.Region := {r1944 with north := ((3/2),(15/32))}
def p1948 : List ℕ := [35,3,0,26]
noncomputable def a1949 := keep p1948 a1946
def r1952 : ShearTree.Region := {r1944 with south := ((3/2),(15/32))}
def p1953 : List ℕ := [21,2,1,0,0]
noncomputable def a1954 := keep p1953 a1946
def r1961 : ShearTree.Region := {r1923 with west := ((1579/640),(5/32))}
def p1962 : List ℕ := [136]
noncomputable def a1963 := keep p1962 a1925
def r1964 : ShearTree.Region := {r1961 with hi := (7/256)}
def p1965 : List ℕ := [13,4,0,0,5,0,0,3,0,0,5,1,0,0,2,3,4,0,2,0,2,0,1,101]
noncomputable def a1966 := keep p1965 a1963
def r1967 : ShearTree.Region := {r1964 with north := ((3/2),(15/32))}
def p1968 : List ℕ := [43,27,27]
noncomputable def a1969 := keep p1968 a1966
def r1972 : ShearTree.Region := {r1964 with south := ((3/2),(15/32))}
def p1973 : List ℕ := [22,7,0,1]
noncomputable def a1974 := keep p1973 a1966
def r1979 : ShearTree.Region := {r1961 with lo := (7/256)}
def p1980 : List ℕ := [13,4,0,0,4,0,0,0,3,0,0,3,1,0,0,0,0,0,1,0,7,3,0,5,13,19,5,61]
noncomputable def a1981 := keep p1980 a1963
def r1982 : ShearTree.Region := {r1979 with north := ((3/2),(15/32))}
def p1983 : List ℕ := [36,3,0,0,26]
noncomputable def a1984 := keep p1983 a1981
def r1987 : ShearTree.Region := {r1979 with south := ((3/2),(15/32))}
def p1988 : List ℕ := [21,5,0]
noncomputable def a1989 := keep p1988 a1981
def r2008 : ShearTree.Region := {r1342 with west := ((79/32),(1/8))}
def p2009 : List ℕ := [1,6,175,4,22,38]
noncomputable def a2010 := keep p2009 a1336
def r2011 : ShearTree.Region := {r2008 with hi := (1/64)}
def p2012 : List ℕ := [12,1,0,0,10,12,1,4,0,0,1,9,1,9,0,1,0,8,5,3,0,0,5,7,8,2,0,7,4,5,0,63,49]
noncomputable def a2013 := keep p2012 a2010
def r2014 : ShearTree.Region := {r2011 with north := ((3/2),(3/8))}
def p2015 : List ℕ := [148,29]
noncomputable def a2016 := keep p2015 a2013
def r2019 : ShearTree.Region := {r2011 with south := ((3/2),(3/8))}
def r2020 : ShearTree.Region := {r2019 with east := ((791/320),(1/16))}
def p2021 : List ℕ := [39,40,12,12]
noncomputable def a2022 := keep p2021 a2013
def r2023 : ShearTree.Region := {r2020 with hi := (1/128)}
def p2024 : List ℕ := [20,0,6,2,5,0,2,0,0,0,0,2,4,1,3,1,2,0,2,3,24,4,41,23,1,3]
noncomputable def a2025 := keep p2024 a2022
def r2026 : ShearTree.Region := {r2023 with north := ((3/2),(7/16))}
def p2027 : List ℕ := [6,5,5,61,2,1]
noncomputable def a2028 := keep p2027 a2025
def r2031 : ShearTree.Region := {r2023 with south := ((3/2),(7/16))}
def r2032 : ShearTree.Region := {r2031 with east := ((1581/640),(3/32))}
def p2033 : List ℕ := [18,22,33,4]
noncomputable def a2034 := keep p2033 a2025
def r2035 : ShearTree.Region := {r2032 with hi := (1/256)}
def p2036 : List ℕ := [4,1,3,1,7,4,0,3,6,5,4,2,1,20,2,0,0,1,6,63]
noncomputable def a2037 := keep p2036 a2034
def r2038 : ShearTree.Region := {r2035 with north := ((3/2),(15/32))}
def p2039 : List ℕ := [63]
noncomputable def a2040 := keep p2039 a2037
def r2043 : ShearTree.Region := {r2035 with south := ((3/2),(15/32))}
def r2047 : ShearTree.Region := {r2032 with lo := (1/256)}
def p2048 : List ℕ := [12,12,0,3,6,5,4,2,0,0,8,1,0,7,0,2,0,0,1,0,3,1]
noncomputable def a2049 := keep p2048 a2034
def r2050 : ShearTree.Region := {r2047 with north := ((3/2),(15/32))}
def r2052 : ShearTree.Region := {r2047 with south := ((3/2),(15/32))}
def p2053 : List ℕ := [49,2]
noncomputable def a2054 := keep p2053 a2049
def r2061 : ShearTree.Region := {r2031 with west := ((1581/640),(3/32))}
def r2062 : ShearTree.Region := {r2061 with hi := (1/256)}
def p2063 : List ℕ := [4,1,3,1,5,7,0,3,6,6,4,2,1,21,2,0,0,0,1,6,63]
noncomputable def a2064 := keep p2063 a2025
def r2065 : ShearTree.Region := {r2062 with north := ((3/2),(15/32))}
def r2067 : ShearTree.Region := {r2062 with south := ((3/2),(15/32))}
def r2068 : ShearTree.Region := {r2067 with east := ((3163/1280),(5/64))}
def p2069 : List ℕ := [32,29]
noncomputable def a2070 := keep p2069 a2064
def r2071 : ShearTree.Region := {r2068 with hi := (1/512)}
def p2072 : List ℕ := [21,1,6,10,3,0,0,1,1,0,11,0,101]
noncomputable def a2073 := keep p2072 a2070
def r2074 : ShearTree.Region := {r2071 with north := ((3/2),(31/64))}
def r2076 : ShearTree.Region := {r2071 with south := ((3/2),(31/64))}
def r2080 : ShearTree.Region := {r2068 with lo := (1/512)}
def p2081 : List ℕ := [21,1,6,10,2,0,0,0,1,1,0,8,2,0,3]
noncomputable def a2082 := keep p2081 a2070
def r2087 : ShearTree.Region := {r2067 with west := ((3163/1280),(5/64))}
def r2088 : ShearTree.Region := {r2087 with hi := (1/512)}
def p2089 : List ℕ := [23,6,11,3,0,0,1,1,0,12,0,101]
noncomputable def a2090 := keep p2089 a2064
def r2093 : ShearTree.Region := {r2087 with lo := (1/512)}
def p2094 : List ℕ := [21,1,6,1,9,2,0,0,0,1,1,0,9,2,0,3]
noncomputable def a2095 := keep p2094 a2064
def r2102 : ShearTree.Region := {r2061 with lo := (1/256)}
def p2103 : List ℕ := [12,5,7,0,3,6,2,3,4,2,0,0,8,1,0,8,0,2,0,0,0,1,0,3,1]
noncomputable def a2104 := keep p2103 a2025
def r2105 : ShearTree.Region := {r2102 with north := ((3/2),(15/32))}
def r2107 : ShearTree.Region := {r2102 with south := ((3/2),(15/32))}
def p2108 : List ℕ := [49,2]
noncomputable def a2109 := keep p2108 a2104
def r2118 : ShearTree.Region := {r2020 with lo := (1/128)}
def p2119 : List ℕ := [20,7,6,1,0,2,0,0,0,0,7,0,0,3,1,3,1,0,3,0,10,2,8,5,8,0,1,2,26,29]
noncomputable def a2120 := keep p2119 a2022
def r2121 : ShearTree.Region := {r2118 with north := ((3/2),(7/16))}
def p2122 : List ℕ := [18,1,53,0,2,1,0,1,55,1]
noncomputable def a2123 := keep p2122 a2120
def r2126 : ShearTree.Region := {r2118 with south := ((3/2),(7/16))}
def p2127 : List ℕ := [29,8,10]
noncomputable def a2128 := keep p2127 a2120
def r2129 : ShearTree.Region := {r2126 with east := ((1581/640),(3/32))}
def p2130 : List ℕ := [37,32]
noncomputable def a2131 := keep p2130 a2128
def r2132 : ShearTree.Region := {r2129 with hi := (3/256)}
def p2133 : List ℕ := [12,5,1,6,0,0,7,5,3,2,0,5,2,0,7,0,2,0,0,0,1,0,54,1]
noncomputable def a2134 := keep p2133 a2131
def r2135 : ShearTree.Region := {r2132 with north := ((3/2),(15/32))}
def r2137 : ShearTree.Region := {r2132 with south := ((3/2),(15/32))}
def p2138 : List ℕ := [43]
noncomputable def a2139 := keep p2138 a2134
def r2144 : ShearTree.Region := {r2129 with lo := (3/256)}
def p2145 : List ℕ := [12,5,1,6,0,0,7,5,3,2,0,2,2,2,0,7,0,2,0,0,0,1,0,1,8,3,27,11,1,32]
noncomputable def a2146 := keep p2145 a2131
def r2147 : ShearTree.Region := {r2144 with north := ((3/2),(15/32))}
def r2149 : ShearTree.Region := {r2144 with south := ((3/2),(15/32))}
def p2150 : List ℕ := [43,2]
noncomputable def a2151 := keep p2150 a2146
def r2158 : ShearTree.Region := {r2126 with west := ((1581/640),(3/32))}
def p2159 : List ℕ := [83,12,27,46]
noncomputable def a2160 := keep p2159 a2128
def r2161 : ShearTree.Region := {r2158 with hi := (3/256)}
def p2162 : List ℕ := [12,5,1,6,0,0,8,5,3,2,0,5,2,0,8,0,2,0,0,0,1,0,51,1]
noncomputable def a2163 := keep p2162 a2160
def r2164 : ShearTree.Region := {r2161 with north := ((3/2),(15/32))}
def r2166 : ShearTree.Region := {r2161 with south := ((3/2),(15/32))}
def p2167 : List ℕ := [44]
noncomputable def a2168 := keep p2167 a2163
def r2173 : ShearTree.Region := {r2158 with lo := (3/256)}
def p2174 : List ℕ := [12,3,1,1,6,0,0,7,0,5,3,2,0,2,2,2,0,8,0,2,0,0,0,1,0,9,41,1]
noncomputable def a2175 := keep p2174 a2160
def r2176 : ShearTree.Region := {r2173 with north := ((3/2),(15/32))}
def r2178 : ShearTree.Region := {r2173 with south := ((3/2),(15/32))}
def p2179 : List ℕ := [42,2]
noncomputable def a2180 := keep p2179 a2175
def r2193 : ShearTree.Region := {r2019 with west := ((791/320),(1/16))}
def r2194 : ShearTree.Region := {r2193 with hi := (1/128)}
def p2195 : List ℕ := [20,7,2,5,0,0,4,0,0,2,4,1,3,1,3,2,3,6,24,0,41,23,1,3]
noncomputable def a2196 := keep p2195 a2013
def r2197 : ShearTree.Region := {r2194 with north := ((3/2),(7/16))}
def p2198 : List ℕ := [6,5,5,1,61,3]
noncomputable def a2199 := keep p2198 a2196
def r2202 : ShearTree.Region := {r2194 with south := ((3/2),(7/16))}
def r2203 : ShearTree.Region := {r2202 with east := ((1583/640),(1/32))}
def p2204 : List ℕ := [37,37]
noncomputable def a2205 := keep p2204 a2196
def r2206 : ShearTree.Region := {r2203 with hi := (1/256)}
def p2207 : List ℕ := [4,1,3,1,5,1,6,0,3,7,6,2,2,2,1,21,0,2,0,0,0,1,6,63]
noncomputable def a2208 := keep p2207 a2205
def r2209 : ShearTree.Region := {r2206 with north := ((3/2),(15/32))}
def r2211 : ShearTree.Region := {r2206 with south := ((3/2),(15/32))}
def r2212 : ShearTree.Region := {r2211 with east := ((633/256),(3/64))}
def r2213 : ShearTree.Region := {r2212 with hi := (1/512)}
def p2214 : List ℕ := [23,7,11,3,0,0,1,1,0,12,0,101]
noncomputable def a2215 := keep p2214 a2208
def r2218 : ShearTree.Region := {r2212 with lo := (1/512)}
def p2219 : List ℕ := [21,1,3,3,1,9,2,0,0,0,1,1,0,9,2,0,3,41,43]
noncomputable def a2220 := keep p2219 a2208
def r2224 : ShearTree.Region := {r2211 with west := ((633/256),(3/64))}
def p2225 : List ℕ := [114,41,1]
noncomputable def a2226 := keep p2225 a2208
def r2227 : ShearTree.Region := {r2224 with hi := (1/512)}
def p2228 : List ℕ := [23,7,11,3,0,0,1,1,0,12,0,98]
noncomputable def a2229 := keep p2228 a2226
def r2232 : ShearTree.Region := {r2224 with lo := (1/512)}
def p2233 : List ℕ := [12,8,1,7,11,2,0,0,0,1,1,0,9,2,0,1,1]
noncomputable def a2234 := keep p2233 a2226
def r2242 : ShearTree.Region := {r2203 with lo := (1/256)}
def p2243 : List ℕ := [12,5,1,6,0,3,3,3,2,3,2,2,2,0,0,8,1,0,8,0,0,2,0,0,0,1,0,1,1,1,40,44]
noncomputable def a2244 := keep p2243 a2205
def r2245 : ShearTree.Region := {r2242 with north := ((3/2),(15/32))}
def r2247 : ShearTree.Region := {r2242 with south := ((3/2),(15/32))}
def p2248 : List ℕ := [49]
noncomputable def a2249 := keep p2248 a2244
def r2250 : ShearTree.Region := {r2247 with east := ((633/256),(3/64))}
def r2251 : ShearTree.Region := {r2250 with hi := (3/512)}
def p2252 : List ℕ := [4,1,17,1,6,12,0,0,1,0,10]
noncomputable def a2253 := keep p2252 a2249
def r2256 : ShearTree.Region := {r2250 with lo := (3/512)}
def p2257 : List ℕ := [15,8,1,6,7,4,0,0,1,0,10,5,9]
noncomputable def a2258 := keep p2257 a2249
def r2262 : ShearTree.Region := {r2247 with west := ((633/256),(3/64))}
def p2263 : List ℕ := [15,62,69]
noncomputable def a2264 := keep p2263 a2249
def r2273 : ShearTree.Region := {r2202 with west := ((1583/640),(1/32))}
def p2274 : List ℕ := [16,122,42,1]
noncomputable def a2275 := keep p2274 a2196
def r2276 : ShearTree.Region := {r2273 with hi := (1/256)}
def p2277 : List ℕ := [4,1,3,1,4,1,6,0,3,8,6,2,2,2,1,22,0,2,0,0,0,1,6,62]
noncomputable def a2278 := keep p2277 a2275
def r2279 : ShearTree.Region := {r2276 with north := ((3/2),(15/32))}
def r2281 : ShearTree.Region := {r2276 with south := ((3/2),(15/32))}
def r2282 : ShearTree.Region := {r2281 with east := ((3167/1280),(1/64))}
def p2283 : List ℕ := [27]
noncomputable def a2284 := keep p2283 a2278
def r2285 : ShearTree.Region := {r2282 with hi := (1/512)}
def p2286 : List ℕ := [22,7,11,3,0,0,1,1,0,4,8,0,98]
noncomputable def a2287 := keep p2286 a2284
def r2290 : ShearTree.Region := {r2282 with lo := (1/512)}
def p2291 : List ℕ := [20,1,7,11,2,0,0,0,1,1,0,10,2,0,1,1,13]
noncomputable def a2292 := keep p2291 a2284
def r2293 : ShearTree.Region := {r2290 with north := ((3/2),(31/64))}
def r2295 : ShearTree.Region := {r2290 with south := ((3/2),(31/64))}
def r2301 : ShearTree.Region := {r2281 with west := ((3167/1280),(1/64))}
def p2302 : List ℕ := [4,60,5]
noncomputable def a2303 := keep p2302 a2278
def r2304 : ShearTree.Region := {r2301 with hi := (1/512)}
def p2305 : List ℕ := [21,8,11,3,0,0,1,1,0,12,0,86,10]
noncomputable def a2306 := keep p2305 a2303
def r2307 : ShearTree.Region := {r2304 with north := ((3/2),(31/64))}
def r2309 : ShearTree.Region := {r2304 with south := ((3/2),(31/64))}
def r2313 : ShearTree.Region := {r2301 with lo := (1/512)}
def p2314 : List ℕ := [19,1,4,3,11,2,0,0,0,1,1,0,12,0,2,13]
noncomputable def a2315 := keep p2314 a2303
def r2323 : ShearTree.Region := {r2273 with lo := (1/256)}
def p2324 : List ℕ := [12,4,1,6,0,3,4,3,6,2,2,2,0,0,8,1,0,9,0,0,2,0,0,0,1,0,1,1,1,12]
noncomputable def a2325 := keep p2324 a2275
def r2326 : ShearTree.Region := {r2323 with north := ((3/2),(15/32))}
def r2328 : ShearTree.Region := {r2323 with south := ((3/2),(15/32))}
def p2329 : List ℕ := [50]
noncomputable def a2330 := keep p2329 a2325
def r2331 : ShearTree.Region := {r2328 with east := ((3167/1280),(1/64))}
def p2332 : List ℕ := [29]
noncomputable def a2333 := keep p2332 a2330
def r2334 : ShearTree.Region := {r2331 with hi := (3/512)}
def p2335 : List ℕ := [4,1,16,1,6,13,0,0,1,0,11]
noncomputable def a2336 := keep p2335 a2333
def r2337 : ShearTree.Region := {r2334 with north := ((3/2),(31/64))}
def r2339 : ShearTree.Region := {r2334 with south := ((3/2),(31/64))}
def r2343 : ShearTree.Region := {r2331 with lo := (3/512)}
def p2344 : List ℕ := [23,1,6,1,6,4,0,0,1,0,11,5]
noncomputable def a2345 := keep p2344 a2333
def r2346 : ShearTree.Region := {r2343 with north := ((3/2),(31/64))}
def r2348 : ShearTree.Region := {r2343 with south := ((3/2),(31/64))}
def r2354 : ShearTree.Region := {r2328 with west := ((3167/1280),(1/64))}
def r2355 : ShearTree.Region := {r2354 with hi := (3/512)}
def p2356 : List ℕ := [4,1,16,1,7,13,0,0,1,0,11]
noncomputable def a2357 := keep p2356 a2330
def r2358 : ShearTree.Region := {r2355 with north := ((3/2),(31/64))}
def r2360 : ShearTree.Region := {r2355 with south := ((3/2),(31/64))}
def r2364 : ShearTree.Region := {r2354 with lo := (3/512)}
def p2365 : List ℕ := [23,1,3,3,8,4,0,0,1,0,11,5,38]
noncomputable def a2366 := keep p2365 a2330
def r2379 : ShearTree.Region := {r2193 with lo := (1/128)}
def p2380 : List ℕ := [16,3,7,6,1,0,0,2,0,0,0,0,7,0,0,3,1,3,1,0,3,0,5,5,2,9,5,8,0,0,1,2,9,16,11,17,29]
noncomputable def a2381 := keep p2380 a2013
def r2382 : ShearTree.Region := {r2379 with north := ((3/2),(7/16))}
def p2383 : List ℕ := [17,1,54,3,58,1]
noncomputable def a2384 := keep p2383 a2381
def r2387 : ShearTree.Region := {r2379 with south := ((3/2),(7/16))}
def p2388 : List ℕ := [28,19]
noncomputable def a2389 := keep p2388 a2381
def r2390 : ShearTree.Region := {r2387 with east := ((1583/640),(1/32))}
def p2391 : List ℕ := [36,40]
noncomputable def a2392 := keep p2391 a2389
def r2393 : ShearTree.Region := {r2390 with hi := (3/256)}
def p2394 : List ℕ := [12,4,1,6,0,0,8,5,3,2,0,5,2,0,9,0,2,0,0,0,1,0,51,1]
noncomputable def a2395 := keep p2394 a2392
def r2396 : ShearTree.Region := {r2393 with north := ((3/2),(15/32))}
def r2398 : ShearTree.Region := {r2393 with south := ((3/2),(15/32))}
def p2399 : List ℕ := [43]
noncomputable def a2400 := keep p2399 a2395
def r2405 : ShearTree.Region := {r2390 with lo := (3/256)}
def p2406 : List ℕ := [12,4,1,6,0,0,7,0,5,3,2,0,2,2,2,0,9,0,2,0,0,0,1,0,9,32,8,1,30]
noncomputable def a2407 := keep p2406 a2392
def r2408 : ShearTree.Region := {r2405 with north := ((3/2),(15/32))}
def r2410 : ShearTree.Region := {r2405 with south := ((3/2),(15/32))}
def p2411 : List ℕ := [42,2]
noncomputable def a2412 := keep p2411 a2407
def r2413 : ShearTree.Region := {r2410 with east := ((633/256),(3/64))}
def p2414 : List ℕ := [47]
noncomputable def a2415 := keep p2414 a2412
def r2416 : ShearTree.Region := {r2413 with hi := (7/512)}
def p2417 : List ℕ := [24,5,11]
noncomputable def a2418 := keep p2417 a2415
def r2421 : ShearTree.Region := {r2413 with lo := (7/512)}
def p2422 : List ℕ := [23,0,5,5,5,23]
noncomputable def a2423 := keep p2422 a2415
def r2424 : ShearTree.Region := {r2421 with north := ((3/2),(31/64))}
def p2425 : List ℕ := [49]
noncomputable def a2426 := keep p2425 a2423
def r2429 : ShearTree.Region := {r2421 with south := ((3/2),(31/64))}
def p2430 : List ℕ := [24]
noncomputable def a2431 := keep p2430 a2423
def r2438 : ShearTree.Region := {r2410 with west := ((633/256),(3/64))}
def r2446 : ShearTree.Region := {r2387 with west := ((1583/640),(1/32))}
def p2447 : List ℕ := [126,41]
noncomputable def a2448 := keep p2447 a2389
def r2449 : ShearTree.Region := {r2446 with hi := (3/256)}
def p2450 : List ℕ := [12,4,1,6,0,0,7,1,5,3,2,0,5,2,0,9,0,2,1,0,0,1,0,50,1]
noncomputable def a2451 := keep p2450 a2448
def r2452 : ShearTree.Region := {r2449 with north := ((3/2),(15/32))}
def r2454 : ShearTree.Region := {r2449 with south := ((3/2),(15/32))}
def p2455 : List ℕ := [43]
noncomputable def a2456 := keep p2455 a2451
def r2457 : ShearTree.Region := {r2454 with east := ((3167/1280),(1/64))}
def p2458 : List ℕ := [58]
noncomputable def a2459 := keep p2458 a2456
def r2460 : ShearTree.Region := {r2457 with hi := (5/512)}
def p2461 : List ℕ := [24,6,11,0,1,11]
noncomputable def a2462 := keep p2461 a2459
def r2465 : ShearTree.Region := {r2457 with lo := (5/512)}
def p2466 : List ℕ := [24,6,11,0,1]
noncomputable def a2467 := keep p2466 a2459
def r2468 : ShearTree.Region := {r2465 with north := ((3/2),(31/64))}
def p2469 : List ℕ := [53]
noncomputable def a2470 := keep p2469 a2467
def r2473 : ShearTree.Region := {r2465 with south := ((3/2),(31/64))}
def r2479 : ShearTree.Region := {r2454 with west := ((3167/1280),(1/64))}
def r2480 : ShearTree.Region := {r2479 with hi := (5/512)}
def p2481 : List ℕ := [24,6,11,0,1,11,0]
noncomputable def a2482 := keep p2481 a2456
def r2485 : ShearTree.Region := {r2479 with lo := (5/512)}
def p2486 : List ℕ := [24,6,11,0,1,54]
noncomputable def a2487 := keep p2486 a2456
def r2488 : ShearTree.Region := {r2485 with north := ((3/2),(31/64))}
def p2489 : List ℕ := [54]
noncomputable def a2490 := keep p2489 a2487
def r2493 : ShearTree.Region := {r2485 with south := ((3/2),(31/64))}
def r2502 : ShearTree.Region := {r2446 with lo := (3/256)}
def p2503 : List ℕ := [12,4,1,6,0,0,7,1,5,3,2,0,2,2,2,0,9,0,2,2,0,1,0,9,40,1]
noncomputable def a2504 := keep p2503 a2448
def r2505 : ShearTree.Region := {r2502 with north := ((3/2),(15/32))}
def p2506 : List ℕ := [59]
noncomputable def a2507 := keep p2506 a2504
def r2510 : ShearTree.Region := {r2502 with south := ((3/2),(15/32))}
def p2511 : List ℕ := [37,5,2]
noncomputable def a2512 := keep p2511 a2504
def r2527 : ShearTree.Region := {r2008 with lo := (1/64)}
def p2528 : List ℕ := [15,24,7,14,10,2,8,4,4,0,6,4,2,0,10,0,0,6,4,4,0,0,0,0,4,5,3,28,48]
noncomputable def a2529 := keep p2528 a2010
def r2530 : ShearTree.Region := {r2527 with north := ((3/2),(3/8))}
def p2531 : List ℕ := [12,1,0,91,73]
noncomputable def a2532 := keep p2531 a2529
def r2535 : ShearTree.Region := {r2527 with south := ((3/2),(3/8))}
def p2536 : List ℕ := [39,0,4,0,1,1,8,9,1,3,3,4,3,36,9]
noncomputable def a2537 := keep p2536 a2529
def r2538 : ShearTree.Region := {r2535 with east := ((791/320),(1/16))}
def p2539 : List ℕ := [26,67]
noncomputable def a2540 := keep p2539 a2537
def r2541 : ShearTree.Region := {r2538 with hi := (3/128)}
def p2542 : List ℕ := [12,1,0,15,8,0,2,0,0,0,3,3,0,0,3,1,2,5,0,4,28,56,48]
noncomputable def a2543 := keep p2542 a2540
def r2544 : ShearTree.Region := {r2541 with north := ((3/2),(7/16))}
def p2545 : List ℕ := [18,1,0,53,0,2,0,2,0,1,27,28]
noncomputable def a2546 := keep p2545 a2543
def r2549 : ShearTree.Region := {r2541 with south := ((3/2),(7/16))}
def p2550 : List ℕ := [35,13,1,9,3]
noncomputable def a2551 := keep p2550 a2543
def r2552 : ShearTree.Region := {r2549 with east := ((1581/640),(3/32))}
def p2553 : List ℕ := [36,27,4,5]
noncomputable def a2554 := keep p2553 a2551
def r2555 : ShearTree.Region := {r2552 with hi := (5/256)}
def p2556 : List ℕ := [18,1,0,3,2,0,0,0,0,5,0,5,2,2,2,0,3,7,0,2,0,0,0,0,1,27,28]
noncomputable def a2557 := keep p2556 a2554
def r2558 : ShearTree.Region := {r2555 with north := ((3/2),(15/32))}
def p2559 : List ℕ := [12,89,1]
noncomputable def a2560 := keep p2559 a2557
def r2563 : ShearTree.Region := {r2555 with south := ((3/2),(15/32))}
def p2564 : List ℕ := [24,15,1,10]
noncomputable def a2565 := keep p2564 a2557
def r2570 : ShearTree.Region := {r2552 with lo := (5/256)}
def p2571 : List ℕ := [16,1,0,0,0,3,2,0,0,0,0,4,0,0,2,2,2,2,0,1,0,3,7,0,2,2,0,1,0,26,13,14]
noncomputable def a2572 := keep p2571 a2554
def r2573 : ShearTree.Region := {r2570 with north := ((3/2),(15/32))}
def p2574 : List ℕ := [48]
noncomputable def a2575 := keep p2574 a2572
def r2578 : ShearTree.Region := {r2570 with south := ((3/2),(15/32))}
def p2579 : List ℕ := [22,11,0,1]
noncomputable def a2580 := keep p2579 a2572
def r2587 : ShearTree.Region := {r2549 with west := ((1581/640),(3/32))}
def p2588 : List ℕ := [16,106]
noncomputable def a2589 := keep p2588 a2551
def r2590 : ShearTree.Region := {r2587 with hi := (5/256)}
def p2591 : List ℕ := [17,1,0,3,2,0,0,0,0,3,2,0,5,2,2,2,0,3,3,5,0,2,0,2,0,1,27,27]
noncomputable def a2592 := keep p2591 a2589
def r2593 : ShearTree.Region := {r2590 with north := ((3/2),(15/32))}
def p2594 : List ℕ := [12,40,49,1]
noncomputable def a2595 := keep p2594 a2592
def r2598 : ShearTree.Region := {r2590 with south := ((3/2),(15/32))}
def p2599 : List ℕ := [23,15,1,13]
noncomputable def a2600 := keep p2599 a2592
def r2605 : ShearTree.Region := {r2587 with lo := (5/256)}
def p2606 : List ℕ := [17,1,0,3,2,0,0,0,0,3,1,0,0,5,2,2,0,1,0,3,9,0,2,0,2,0,1,0,26,27,13]
noncomputable def a2607 := keep p2606 a2589
def r2608 : ShearTree.Region := {r2605 with north := ((3/2),(15/32))}
def p2609 : List ℕ := [52]
noncomputable def a2610 := keep p2609 a2607
def r2613 : ShearTree.Region := {r2605 with south := ((3/2),(15/32))}
def p2614 : List ℕ := [23,12,0,1]
noncomputable def a2615 := keep p2614 a2607
def r2626 : ShearTree.Region := {r2538 with lo := (3/128)}
def p2627 : List ℕ := [12,2,3,2,5,2,9,1,0,1,0,1,1,3,0,0,3,1,2,4,0,0,4,6,21,0,40,14,14,33]
noncomputable def a2628 := keep p2627 a2540
def r2629 : ShearTree.Region := {r2626 with north := ((3/2),(7/16))}
def p2630 : List ℕ := [13,4,0,0,50,3,0,3,1]
noncomputable def a2631 := keep p2630 a2628
def r2634 : ShearTree.Region := {r2626 with south := ((3/2),(7/16))}
def p2635 : List ℕ := [29,0,2,0,1,5,2,1,1,3,0,3,2]
noncomputable def a2636 := keep p2635 a2628
def r2637 : ShearTree.Region := {r2634 with east := ((1581/640),(3/32))}
def p2638 : List ℕ := [57]
noncomputable def a2639 := keep p2638 a2636
def r2640 : ShearTree.Region := {r2637 with hi := (7/256)}
def p2641 : List ℕ := [13,4,0,0,5,0,0,4,0,3,2,1,0,0,2,8,0,2,0,2,0,1]
noncomputable def a2642 := keep p2641 a2639
def r2643 : ShearTree.Region := {r2640 with north := ((3/2),(15/32))}
def p2644 : List ℕ := [45,27,27]
noncomputable def a2645 := keep p2644 a2642
def r2648 : ShearTree.Region := {r2640 with south := ((3/2),(15/32))}
def p2649 : List ℕ := [21,0,8,0,1]
noncomputable def a2650 := keep p2649 a2642
def r2655 : ShearTree.Region := {r2637 with lo := (7/256)}
def p2656 : List ℕ := [13,4,0,0,4,0,0,0,3,0,0,3,0,1,0,0,0,0,0,1,0,7,3,0,10,8,13,5,5,41]
noncomputable def a2657 := keep p2656 a2639
def r2658 : ShearTree.Region := {r2655 with north := ((3/2),(15/32))}
def p2659 : List ℕ := [36,3,0,0,1,24,24]
noncomputable def a2660 := keep p2659 a2657
def r2663 : ShearTree.Region := {r2655 with south := ((3/2),(15/32))}
def p2664 : List ℕ := [21,5,0,39]
noncomputable def a2665 := keep p2664 a2657
def r2672 : ShearTree.Region := {r2634 with west := ((1581/640),(3/32))}
def p2673 : List ℕ := [83,25,41]
noncomputable def a2674 := keep p2673 a2636
def r2675 : ShearTree.Region := {r2672 with hi := (7/256)}
def p2676 : List ℕ := [13,4,0,0,5,0,0,4,0,6,1,0,0,2,9,0,2,0,2,0,1]
noncomputable def a2677 := keep p2676 a2674
def r2678 : ShearTree.Region := {r2675 with north := ((3/2),(15/32))}
def p2679 : List ℕ := [47,26,26]
noncomputable def a2680 := keep p2679 a2677
def r2683 : ShearTree.Region := {r2675 with south := ((3/2),(15/32))}
def p2684 : List ℕ := [21,0,6,2,0,1]
noncomputable def a2685 := keep p2684 a2677
def r2690 : ShearTree.Region := {r2672 with lo := (7/256)}
def p2691 : List ℕ := [13,4,0,0,4,0,0,0,3,0,0,3,0,1,0,0,0,0,0,1,0,7,0,3,0,10,17,1,1,5,49]
noncomputable def a2692 := keep p2691 a2674
def r2703 : ShearTree.Region := {r2535 with west := ((791/320),(1/16))}
def p2704 : List ℕ := [19,131,43,19]
noncomputable def a2705 := keep p2704 a2537
def r2706 : ShearTree.Region := {r2703 with hi := (3/128)}
def p2707 : List ℕ := [12,1,0,9,5,8,0,2,0,0,0,3,3,0,0,3,1,2,5,0,4,14,14,55]
noncomputable def a2708 := keep p2707 a2705
def r2709 : ShearTree.Region := {r2706 with north := ((3/2),(7/16))}
def p2710 : List ℕ := [17,1,0,53,3,0,5,27,27]
noncomputable def a2711 := keep p2710 a2708
def r2714 : ShearTree.Region := {r2706 with south := ((3/2),(7/16))}
def p2715 : List ℕ := [34,13,1,9,3,21]
noncomputable def a2716 := keep p2715 a2708
def r2717 : ShearTree.Region := {r2714 with east := ((1583/640),(1/32))}
def r2718 : ShearTree.Region := {r2717 with hi := (5/256)}
def p2719 : List ℕ := [17,1,0,3,2,0,0,0,7,0,5,2,2,2,0,3,9,0,2,0,2,0,1,26,27]
noncomputable def a2720 := keep p2719 a2716
def r2721 : ShearTree.Region := {r2718 with north := ((3/2),(15/32))}
def p2722 : List ℕ := [12,43,48,1]
noncomputable def a2723 := keep p2722 a2720
def r2726 : ShearTree.Region := {r2718 with south := ((3/2),(15/32))}
def p2727 : List ℕ := [23,0,16,1]
noncomputable def a2728 := keep p2727 a2720
def r2733 : ShearTree.Region := {r2717 with lo := (5/256)}
def p2734 : List ℕ := [17,1,0,3,2,0,0,0,0,3,2,0,5,2,2,0,1,0,3,9,0,2,0,2,0,1,26,12,14,13]
noncomputable def a2735 := keep p2734 a2716
def r2736 : ShearTree.Region := {r2733 with north := ((3/2),(15/32))}
def p2737 : List ℕ := [12,40]
noncomputable def a2738 := keep p2737 a2735
def r2741 : ShearTree.Region := {r2733 with south := ((3/2),(15/32))}
def p2742 : List ℕ := [23,13,0,1]
noncomputable def a2743 := keep p2742 a2735
def r2749 : ShearTree.Region := {r2714 with west := ((1583/640),(1/32))}
def p2750 : List ℕ := [120,28]
noncomputable def a2751 := keep p2750 a2716
def r2752 : ShearTree.Region := {r2749 with hi := (5/256)}
def p2753 : List ℕ := [17,1,0,3,2,0,0,0,7,0,5,2,2,2,0,3,9,0,2,0,2,0,1,26,26]
noncomputable def a2754 := keep p2753 a2751
def r2755 : ShearTree.Region := {r2752 with north := ((3/2),(15/32))}
def p2756 : List ℕ := [12,43,47,1]
noncomputable def a2757 := keep p2756 a2754
def r2760 : ShearTree.Region := {r2752 with south := ((3/2),(15/32))}
def p2761 : List ℕ := [23,0,16,1]
noncomputable def a2762 := keep p2761 a2754
def r2763 : ShearTree.Region := {r2760 with east := ((3167/1280),(1/64))}
def r2764 : ShearTree.Region := {r2763 with hi := (9/512)}
def p2765 : List ℕ := [12,15,23,47,1]
noncomputable def a2766 := keep p2765 a2762
def r2767 : ShearTree.Region := {r2764 with north := ((3/2),(31/64))}
def r2769 : ShearTree.Region := {r2764 with south := ((3/2),(31/64))}
def p2770 : List ℕ := [23]
noncomputable def a2771 := keep p2770 a2766
def r2776 : ShearTree.Region := {r2763 with lo := (9/512)}
def p2777 : List ℕ := [12,15,8,14,26,20,1]
noncomputable def a2778 := keep p2777 a2762
def r2779 : ShearTree.Region := {r2776 with north := ((3/2),(31/64))}
def r2781 : ShearTree.Region := {r2776 with south := ((3/2),(31/64))}
def p2782 : List ℕ := [23,9,1]
noncomputable def a2783 := keep p2782 a2778
def r2789 : ShearTree.Region := {r2760 with west := ((3167/1280),(1/64))}
def p2790 : List ℕ := [79]
noncomputable def a2791 := keep p2790 a2762
def r2798 : ShearTree.Region := {r2749 with lo := (5/256)}
def p2799 : List ℕ := [17,1,0,3,2,0,0,0,0,6,0,5,2,2,0,1,0,3,9,0,2,0,2,0,1,13,11,0,26]
noncomputable def a2800 := keep p2799 a2751
def r2801 : ShearTree.Region := {r2798 with north := ((3/2),(15/32))}
def p2802 : List ℕ := [12,41]
noncomputable def a2803 := keep p2802 a2800
def r2806 : ShearTree.Region := {r2798 with south := ((3/2),(15/32))}
def p2807 : List ℕ := [23,2,10,0,0,1]
noncomputable def a2808 := keep p2807 a2800
def r2819 : ShearTree.Region := {r2703 with lo := (3/128)}
def p2820 : List ℕ := [12,2,12,2,9,1,0,1,4,3,1,3,1,2,4,0,0,4,6,7,14,0,13,11,1,5,5,14,14]
noncomputable def a2821 := keep p2820 a2705
def r2822 : ShearTree.Region := {r2819 with north := ((3/2),(7/16))}
def p2823 : List ℕ := [13,4,1,0,54,3,0,3,1]
noncomputable def a2824 := keep p2823 a2821
def r2827 : ShearTree.Region := {r2819 with south := ((3/2),(7/16))}
def p2828 : List ℕ := [31,0,2,0,1,0,1,4,5,1,3,0,3,2]
noncomputable def a2829 := keep p2828 a2821
def r2830 : ShearTree.Region := {r2827 with east := ((1583/640),(1/32))}
def p2831 : List ℕ := [23,18]
noncomputable def a2832 := keep p2831 a2829
def r2833 : ShearTree.Region := {r2830 with hi := (7/256)}
def p2834 : List ℕ := [13,4,1,0,4,0,0,0,4,0,2,4,1,0,0,2,9,3,0,3,1]
noncomputable def a2835 := keep p2834 a2832
def r2836 : ShearTree.Region := {r2833 with north := ((3/2),(15/32))}
def p2837 : List ℕ := [44,3,0,25,24]
noncomputable def a2838 := keep p2837 a2835
def r2841 : ShearTree.Region := {r2833 with south := ((3/2),(15/32))}
def p2842 : List ℕ := [22,9,0,1]
noncomputable def a2843 := keep p2842 a2835
def r2848 : ShearTree.Region := {r2830 with lo := (7/256)}
def p2849 : List ℕ := [13,4,0,0,0,4,0,0,0,4,0,2,1,0,1,0,0,0,0,2,0,8,3,0,10,17,5,50]
noncomputable def a2850 := keep p2849 a2832
def r2855 : ShearTree.Region := {r2827 with west := ((1583/640),(1/32))}
def p2856 : List ℕ := [78,17,5]
noncomputable def a2857 := keep p2856 a2829
def r2858 : ShearTree.Region := {r2855 with hi := (7/256)}
def p2859 : List ℕ := [13,4,1,0,1,3,0,0,0,4,0,5,2,1,0,0,2,9,3,0,3,1,46]
noncomputable def a2860 := keep p2859 a2857
def r2861 : ShearTree.Region := {r2858 with north := ((3/2),(15/32))}
def p2862 : List ℕ := [45,3,0,23]
noncomputable def a2863 := keep p2862 a2860
def r2866 : ShearTree.Region := {r2858 with south := ((3/2),(15/32))}
def p2867 : List ℕ := [22,5,4,0,1]
noncomputable def a2868 := keep p2867 a2860
def r2873 : ShearTree.Region := {r2855 with lo := (7/256)}
def p2874 : List ℕ := [13,4,0,0,0,5,0,0,0,4,0,2,2,0,1,0,0,0,0,2,0,8,3,0,37,44]
noncomputable def a2875 := keep p2874 a2857
def r2876 : ShearTree.Region := {r2873 with north := ((3/2),(15/32))}
def p2877 : List ℕ := [41,3,0,0,1,22,22]
noncomputable def a2878 := keep p2877 a2875
def r2881 : ShearTree.Region := {r2873 with south := ((3/2),(15/32))}
def p2882 : List ℕ := [22,6,0,0,0]
noncomputable def a2883 := keep p2882 a2875
def r2907 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p2908 : List ℕ := [1,6,0,13,0,11,137,28,6,5,7,15,1,3,4,0,0,5,6,7,3,11,5,14,1,5,3,10]
noncomputable def a2909 := keep p2908 a2
def r2910 : ShearTree.Region := {r2907 with east := ((199/80),(-1/4))}
def p2911 : List ℕ := [21,0,1,3,2,0,0,0,0,1,0,1,64,35,2,3,2,0,1,0,1,0,0,0,0,0,0,0,16,4,0,1,2]
noncomputable def a2912 := keep p2911 a2909
def r2913 : ShearTree.Region := {r2910 with north := ((3/2),(1/4))}
def p2914 : List ℕ := [12,1,0,0,112,8,0,86]
noncomputable def a2915 := keep p2914 a2912
def r2918 : ShearTree.Region := {r2910 with south := ((3/2),(1/4))}
def r2919 : ShearTree.Region := {r2918 with east := ((397/160),(-1/8))}
def p2920 : List ℕ := [21,1,3,89,6,3,0,0,4,0,0,2,1,10,4,0,0]
noncomputable def a2921 := keep p2920 a2912
def r2922 : ShearTree.Region := {r2919 with hi := (1/64)}
def p2923 : List ℕ := [12,1,0,0,10,12,1,5,12,11,0,1,1,8,5,3,0,0,5,7,13,0,6,5,5,61]
noncomputable def a2924 := keep p2923 a2921
def r2925 : ShearTree.Region := {r2922 with north := ((3/2),(3/8))}
def p2926 : List ℕ := [155,28]
noncomputable def a2927 := keep p2926 a2924
def r2930 : ShearTree.Region := {r2922 with south := ((3/2),(3/8))}
def r2931 : ShearTree.Region := {r2930 with east := ((793/320),(-1/16))}
def p2932 : List ℕ := [22,17,0,12,10,31,16,7]
noncomputable def a2933 := keep p2932 a2924
def r2934 : ShearTree.Region := {r2931 with hi := (1/128)}
def p2935 : List ℕ := [5,13,7,2,5,0,0,5,0,0,7,1,3,1,3,2,3,6,25,40,22,1,3,28]
noncomputable def a2936 := keep p2935 a2933
def r2937 : ShearTree.Region := {r2934 with north := ((3/2),(7/16))}
def p2938 : List ℕ := [5,5]
noncomputable def a2939 := keep p2938 a2936
def r2942 : ShearTree.Region := {r2934 with south := ((3/2),(7/16))}
def r2943 : ShearTree.Region := {r2942 with east := ((317/128),(-1/32))}
def p2944 : List ℕ := [79,1]
noncomputable def a2945 := keep p2944 a2936
def r2946 : ShearTree.Region := {r2943 with hi := (1/256)}
def p2947 : List ℕ := [4,0,3,1,4,1,6,0,3,8,1,6,2,2,2,1,21,0,2,0,0,0,0,1,5,61]
noncomputable def a2948 := keep p2947 a2945
def r2949 : ShearTree.Region := {r2946 with north := ((3/2),(15/32))}
def r2951 : ShearTree.Region := {r2946 with south := ((3/2),(15/32))}
def r2952 : ShearTree.Region := {r2951 with east := ((3169/1280),(-1/64))}
def r2953 : ShearTree.Region := {r2952 with hi := (1/512)}
def p2954 : List ℕ := [21,9,11,3,0,0,1,1,0,12,0,95]
noncomputable def a2955 := keep p2954 a2948
def r2956 : ShearTree.Region := {r2953 with north := ((3/2),(31/64))}
def r2958 : ShearTree.Region := {r2953 with south := ((3/2),(31/64))}
def r2962 : ShearTree.Region := {r2952 with lo := (1/512)}
def p2963 : List ℕ := [19,1,2,6,11,2,0,0,0,1,1,0,12,0,2,42]
noncomputable def a2964 := keep p2963 a2948
def r2968 : ShearTree.Region := {r2951 with west := ((3169/1280),(-1/64))}
def p2969 : List ℕ := [114]
noncomputable def a2970 := keep p2969 a2948
def r2971 : ShearTree.Region := {r2968 with hi := (1/512)}
def p2972 : List ℕ := [21,9,11,3,0,0,1,1,0,12,0,94]
noncomputable def a2973 := keep p2972 a2970
def r2974 : ShearTree.Region := {r2971 with north := ((3/2),(31/64))}
def r2976 : ShearTree.Region := {r2971 with south := ((3/2),(31/64))}
def r2980 : ShearTree.Region := {r2968 with lo := (1/512)}
def p2981 : List ℕ := [19,1,2,6,11,2,0,0,0,1,1,0,12,0,2,41]
noncomputable def a2982 := keep p2981 a2970
def r2983 : ShearTree.Region := {r2980 with north := ((3/2),(31/64))}
def r2985 : ShearTree.Region := {r2980 with south := ((3/2),(31/64))}
def r2994 : ShearTree.Region := {r2943 with lo := (1/256)}
def p2995 : List ℕ := [11,4,1,6,0,3,2,5,1,6,2,2,2,0,0,8,1,0,9,0,2,1,0,0,1,0,2,1,41]
noncomputable def a2996 := keep p2995 a2945
def r2997 : ShearTree.Region := {r2994 with north := ((3/2),(15/32))}
def r2999 : ShearTree.Region := {r2994 with south := ((3/2),(15/32))}
def p3000 : List ℕ := [50]
noncomputable def a3001 := keep p3000 a2996
def r3002 : ShearTree.Region := {r2999 with east := ((3169/1280),(-1/64))}
def p3003 : List ℕ := [29,34]
noncomputable def a3004 := keep p3003 a3001
def r3005 : ShearTree.Region := {r3002 with hi := (3/512)}
def p3006 : List ℕ := [4,0,16,1,7,13,0,0,1,0,11]
noncomputable def a3007 := keep p3006 a3004
def r3010 : ShearTree.Region := {r3002 with lo := (3/512)}
def p3011 : List ℕ := [22,1,7,8,4,0,0,1,0,11,5,37]
noncomputable def a3012 := keep p3011 a3004
def r3013 : ShearTree.Region := {r3010 with north := ((3/2),(31/64))}
def r3015 : ShearTree.Region := {r3010 with south := ((3/2),(31/64))}
def r3021 : ShearTree.Region := {r2999 with west := ((3169/1280),(-1/64))}
def p3022 : List ℕ := [109]
noncomputable def a3023 := keep p3022 a3001
def r3024 : ShearTree.Region := {r3021 with hi := (3/512)}
def p3025 : List ℕ := [4,0,16,1,8,13,0,0,1,0,12]
noncomputable def a3026 := keep p3025 a3023
def r3027 : ShearTree.Region := {r3024 with north := ((3/2),(31/64))}
def r3029 : ShearTree.Region := {r3024 with south := ((3/2),(31/64))}
def r3033 : ShearTree.Region := {r3021 with lo := (3/512)}
def p3034 : List ℕ := [22,1,4,3,8,4,0,0,1,0,12,5,24]
noncomputable def a3035 := keep p3034 a3023
def r3046 : ShearTree.Region := {r2942 with west := ((317/128),(-1/32))}
def p3047 : List ℕ := [140,0]
noncomputable def a3048 := keep p3047 a2936
def r3049 : ShearTree.Region := {r3046 with hi := (1/256)}
def p3050 : List ℕ := [4,0,3,1,4,1,6,0,3,8,1,6,2,2,2,1,23,0,2,1,0,0,1,5,27,31]
noncomputable def a3051 := keep p3050 a3048
def r3052 : ShearTree.Region := {r3049 with north := ((3/2),(15/32))}
def r3054 : ShearTree.Region := {r3049 with south := ((3/2),(15/32))}
def r3055 : ShearTree.Region := {r3054 with east := ((3171/1280),(-3/64))}
def p3056 : List ℕ := [63]
noncomputable def a3057 := keep p3056 a3051
def r3058 : ShearTree.Region := {r3055 with hi := (1/512)}
def p3059 : List ℕ := [21,9,11,3,0,0,1,1,0,13,0,0,92]
noncomputable def a3060 := keep p3059 a3057
def r3063 : ShearTree.Region := {r3055 with lo := (1/512)}
def p3064 : List ℕ := [19,1,9,11,2,0,0,0,1,1,0,9,4,0,2]
noncomputable def a3065 := keep p3064 a3057
def r3070 : ShearTree.Region := {r3054 with west := ((3171/1280),(-3/64))}
def p3071 : List ℕ := [1]
noncomputable def a3072 := keep p3071 a3051
def r3073 : ShearTree.Region := {r3070 with hi := (1/512)}
def p3074 : List ℕ := [20,9,11,3,0,0,1,1,0,15,0,48,43]
noncomputable def a3075 := keep p3074 a3072
def r3076 : ShearTree.Region := {r3073 with north := ((3/2),(31/64))}
def p3077 : List ℕ := [161]
noncomputable def a3078 := keep p3077 a3075
def r3081 : ShearTree.Region := {r3073 with south := ((3/2),(31/64))}
def r3085 : ShearTree.Region := {r3070 with lo := (1/512)}
def p3086 : List ℕ := [18,1,9,11,2,0,0,0,1,1,0,10,4,0,2]
noncomputable def a3087 := keep p3086 a3072
def r3095 : ShearTree.Region := {r3046 with lo := (1/256)}
def p3096 : List ℕ := [11,4,1,6,0,3,8,1,6,2,2,2,0,0,8,1,0,9,1,0,2,1,0,0,1,0,2,1,27]
noncomputable def a3097 := keep p3096 a3048
def r3098 : ShearTree.Region := {r3095 with north := ((3/2),(15/32))}
def r3100 : ShearTree.Region := {r3095 with south := ((3/2),(15/32))}
def p3101 : List ℕ := [51]
noncomputable def a3102 := keep p3101 a3097
def r3103 : ShearTree.Region := {r3100 with east := ((3171/1280),(-3/64))}
def p3104 : List ℕ := [27,33]
noncomputable def a3105 := keep p3104 a3102
def r3106 : ShearTree.Region := {r3103 with hi := (3/512)}
def p3107 : List ℕ := [4,0,16,1,8,13,0,0,1,0,12]
noncomputable def a3108 := keep p3107 a3105
def r3111 : ShearTree.Region := {r3103 with lo := (3/512)}
def p3112 : List ℕ := [22,1,4,3,8,4,0,0,1,0,18,61]
noncomputable def a3113 := keep p3112 a3105
def r3118 : ShearTree.Region := {r3100 with west := ((3171/1280),(-3/64))}
def p3119 : List ℕ := [1,133]
noncomputable def a3120 := keep p3119 a3102
def r3121 : ShearTree.Region := {r3118 with hi := (3/512)}
def p3122 : List ℕ := [3,0,16,1,9,13,0,0,1,0,48]
noncomputable def a3123 := keep p3122 a3120
def r3126 : ShearTree.Region := {r3118 with lo := (3/512)}
def p3127 : List ℕ := [21,1,2,6,8,4,0,0,1,0,19,28]
noncomputable def a3128 := keep p3127 a3120
def r3142 : ShearTree.Region := {r2931 with lo := (1/128)}
def p3143 : List ℕ := [27,6,2,0,1,2,0,0,0,7,1,3,1,3,1,0,3,0,5,5,2,9,15,0,1,2,25,12,0,14]
noncomputable def a3144 := keep p3143 a2933
def r3145 : ShearTree.Region := {r3142 with north := ((3/2),(7/16))}
def p3146 : List ℕ := [19,0,58,4,56,1]
noncomputable def a3147 := keep p3146 a3144
def r3150 : ShearTree.Region := {r3142 with south := ((3/2),(7/16))}
def p3151 : List ℕ := [29,4,17]
noncomputable def a3152 := keep p3151 a3144
def r3153 : ShearTree.Region := {r3150 with east := ((317/128),(-1/32))}
def p3154 : List ℕ := [19,53,7]
noncomputable def a3155 := keep p3154 a3152
def r3156 : ShearTree.Region := {r3153 with hi := (3/256)}
def p3157 : List ℕ := [5,6,4,1,6,0,0,8,1,6,3,2,0,5,2,0,9,0,2,1,0,0,1,0,49,1]
noncomputable def a3158 := keep p3157 a3155
def r3159 : ShearTree.Region := {r3156 with north := ((3/2),(15/32))}
def r3161 : ShearTree.Region := {r3156 with south := ((3/2),(15/32))}
def p3162 : List ℕ := [27,16]
noncomputable def a3163 := keep p3162 a3158
def r3164 : ShearTree.Region := {r3161 with east := ((3169/1280),(-1/64))}
def p3165 : List ℕ := [32]
noncomputable def a3166 := keep p3165 a3163
def r3167 : ShearTree.Region := {r3164 with hi := (5/512)}
def p3168 : List ℕ := [23,6,11,0,1]
noncomputable def a3169 := keep p3168 a3166
def r3170 : ShearTree.Region := {r3167 with north := ((3/2),(31/64))}
def p3171 : List ℕ := [53]
noncomputable def a3172 := keep p3171 a3169
def r3175 : ShearTree.Region := {r3167 with south := ((3/2),(31/64))}
def r3179 : ShearTree.Region := {r3164 with lo := (5/512)}
def p3180 : List ℕ := [23,6,11,0,1,41,37]
noncomputable def a3181 := keep p3180 a3166
def r3186 : ShearTree.Region := {r3161 with west := ((3169/1280),(-1/64))}
def p3187 : List ℕ := [88,37,14]
noncomputable def a3188 := keep p3187 a3163
def r3195 : ShearTree.Region := {r3153 with lo := (3/256)}
def p3196 : List ℕ := [12,4,1,6,0,0,5,2,1,2,3,1,1,2,0,2,2,2,0,9,0,2,2,0,1,0,9,18,20,1,16]
noncomputable def a3197 := keep p3196 a3155
def r3198 : ShearTree.Region := {r3195 with north := ((3/2),(15/32))}
def p3199 : List ℕ := [58]
noncomputable def a3200 := keep p3199 a3197
def r3203 : ShearTree.Region := {r3195 with south := ((3/2),(15/32))}
def p3204 : List ℕ := [42,2]
noncomputable def a3205 := keep p3204 a3197
def r3212 : ShearTree.Region := {r3150 with west := ((317/128),(-1/32))}
def p3213 : List ℕ := [5,111,39,14]
noncomputable def a3214 := keep p3213 a3152
def r3215 : ShearTree.Region := {r3212 with hi := (3/256)}
def p3216 : List ℕ := [11,4,1,0,6,0,0,8,1,6,3,2,0,5,2,0,10,0,2,0,2,0,1,0,48,1]
noncomputable def a3217 := keep p3216 a3214
def r3218 : ShearTree.Region := {r3215 with north := ((3/2),(15/32))}
def p3219 : List ℕ := [62]
noncomputable def a3220 := keep p3219 a3217
def r3223 : ShearTree.Region := {r3215 with south := ((3/2),(15/32))}
def p3224 : List ℕ := [44]
noncomputable def a3225 := keep p3224 a3217
def r3230 : ShearTree.Region := {r3212 with lo := (3/256)}
def p3231 : List ℕ := [11,4,1,0,6,0,0,5,2,1,2,3,1,1,2,0,2,2,2,0,10,0,2,0,2,0,1,0,9,22,15,1]
noncomputable def a3232 := keep p3231 a3214
def r3233 : ShearTree.Region := {r3230 with north := ((3/2),(15/32))}
def p3234 : List ℕ := [58]
noncomputable def a3235 := keep p3234 a3232
def r3238 : ShearTree.Region := {r3230 with south := ((3/2),(15/32))}
def p3239 : List ℕ := [41,2]
noncomputable def a3240 := keep p3239 a3232
def r3253 : ShearTree.Region := {r2930 with west := ((793/320),(-1/16))}
def p3254 : List ℕ := [1,3,148,13,0,43]
noncomputable def a3255 := keep p3254 a2924
def r3256 : ShearTree.Region := {r3253 with hi := (1/128)}
def p3257 : List ℕ := [26,2,5,0,0,8,0,10,3,2,3,2,3,6,26,9,31,4,15,1,3]
noncomputable def a3258 := keep p3257 a3255
def r3259 : ShearTree.Region := {r3256 with north := ((3/2),(7/16))}
def p3260 : List ℕ := [4,5,6]
noncomputable def a3261 := keep p3260 a3258
def r3264 : ShearTree.Region := {r3256 with south := ((3/2),(7/16))}
def r3265 : ShearTree.Region := {r3264 with east := ((1587/640),(-3/32))}
def p3266 : List ℕ := [17,2]
noncomputable def a3267 := keep p3266 a3258
def r3268 : ShearTree.Region := {r3265 with hi := (1/256)}
def p3269 : List ℕ := [3,0,3,1,4,1,6,0,3,11,2,8,2,2,2,1,24,0,2,2,0,2,5,57,5]
noncomputable def a3270 := keep p3269 a3267
def r3271 : ShearTree.Region := {r3268 with north := ((3/2),(15/32))}
def r3273 : ShearTree.Region := {r3268 with south := ((3/2),(15/32))}
def r3274 : ShearTree.Region := {r3273 with east := ((3173/1280),(-5/64))}
def p3275 : List ℕ := [36,4,21,12,0]
noncomputable def a3276 := keep p3275 a3270
def r3277 : ShearTree.Region := {r3274 with hi := (1/512)}
def p3278 : List ℕ := [20,13,11,3,0,0,1,1,0,15,0,47,42,10]
noncomputable def a3279 := keep p3278 a3276
def r3282 : ShearTree.Region := {r3274 with lo := (1/512)}
def p3283 : List ℕ := [18,1,1,0,5,3,0,11,2,0,0,0,1,1,0,16,2]
noncomputable def a3284 := keep p3283 a3276
def r3289 : ShearTree.Region := {r3273 with west := ((3173/1280),(-5/64))}
def r3290 : ShearTree.Region := {r3289 with hi := (1/512)}
def p3291 : List ℕ := [20,13,13,3,0,0,1,1,0,19,47,42,10]
noncomputable def a3292 := keep p3291 a3270
def r3295 : ShearTree.Region := {r3289 with lo := (1/512)}
def p3296 : List ℕ := [18,1,8,4,1,4,6,2,0,0,0,1,1,0,3,12,0,1,2,28]
noncomputable def a3297 := keep p3296 a3270
def r3304 : ShearTree.Region := {r3265 with lo := (1/256)}
def p3305 : List ℕ := [10,4,1,6,0,3,1,0,5,2,1,0,2,4,0,2,2,2,0,0,8,1,0,2,9,0,2,1,1,0,1,0,2,1,63]
noncomputable def a3306 := keep p3305 a3267
def r3307 : ShearTree.Region := {r3304 with north := ((3/2),(15/32))}
def p3308 : List ℕ := [68]
noncomputable def a3309 := keep p3308 a3306
def r3312 : ShearTree.Region := {r3304 with south := ((3/2),(15/32))}
def p3313 : List ℕ := [50]
noncomputable def a3314 := keep p3313 a3306
def r3321 : ShearTree.Region := {r3264 with west := ((1587/640),(-3/32))}
def p3322 : List ℕ := [136,35]
noncomputable def a3323 := keep p3322 a3258
def r3324 : ShearTree.Region := {r3321 with hi := (1/256)}
def p3325 : List ℕ := [3,0,3,1,4,1,0,1,5,0,3,11,2,8,2,2,2,1,24,0,2,3,2,5,56]
noncomputable def a3326 := keep p3325 a3323
def r3327 : ShearTree.Region := {r3324 with north := ((3/2),(15/32))}
def p3328 : List ℕ := [77]
noncomputable def a3329 := keep p3328 a3326
def r3332 : ShearTree.Region := {r3324 with south := ((3/2),(15/32))}
def r3333 : ShearTree.Region := {r3332 with east := ((635/256),(-7/64))}
def p3334 : List ℕ := [77]
noncomputable def a3335 := keep p3334 a3326
def r3336 : ShearTree.Region := {r3333 with hi := (1/512)}
def p3337 : List ℕ := [20,13,13,3,0,0,1,1,0,19,46,42,10]
noncomputable def a3338 := keep p3337 a3335
def r3341 : ShearTree.Region := {r3333 with lo := (1/512)}
def p3342 : List ℕ := [18,1,13,6,6,2,0,0,0,1,1,0,17,1,2]
noncomputable def a3343 := keep p3342 a3335
def r3348 : ShearTree.Region := {r3332 with west := ((635/256),(-7/64))}
def r3349 : ShearTree.Region := {r3348 with hi := (1/512)}
def p3350 : List ℕ := [20,13,13,3,0,0,1,1,0,17,2,46,42,10]
noncomputable def a3351 := keep p3350 a3326
def r3354 : ShearTree.Region := {r3348 with lo := (1/512)}
def p3355 : List ℕ := [18,1,13,13,2,0,0,0,1,1,0,17,2,2]
noncomputable def a3356 := keep p3355 a3326
def r3363 : ShearTree.Region := {r3321 with lo := (1/256)}
def p3364 : List ℕ := [10,4,1,0,7,0,3,11,2,2,4,0,2,2,2,0,0,8,1,0,12,0,2,1,1,0,1,0,2,1]
noncomputable def a3365 := keep p3364 a3323
def r3366 : ShearTree.Region := {r3363 with north := ((3/2),(15/32))}
def p3367 : List ℕ := [74]
noncomputable def a3368 := keep p3367 a3365
def r3371 : ShearTree.Region := {r3363 with south := ((3/2),(15/32))}
def p3372 : List ℕ := [55]
noncomputable def a3373 := keep p3372 a3365
def r3374 : ShearTree.Region := {r3371 with east := ((635/256),(-7/64))}
def p3375 : List ℕ := [16,9,0,5]
noncomputable def a3376 := keep p3375 a3373
def r3379 : ShearTree.Region := {r3371 with west := ((635/256),(-7/64))}
def r3380 : ShearTree.Region := {r3379 with hi := (3/512)}
def p3381 : List ℕ := [3,0,11,5,1,13,8,4,0,0,1,0,15,40]
noncomputable def a3382 := keep p3381 a3373
def r3385 : ShearTree.Region := {r3379 with lo := (3/512)}
def p3386 : List ℕ := [22,1,1,0,5,4,8,4,0,0,1,0,15,6,12,20]
noncomputable def a3387 := keep p3386 a3373
def r3400 : ShearTree.Region := {r3253 with lo := (1/128)}
def p3401 : List ℕ := [26,6,2,0,0,0,5,0,0,4,3,1,3,0,1,3,2,3,0,5,5,2,10,8,7,0,0,1,2,24,0,3,21,13]
noncomputable def a3402 := keep p3401 a3255
def r3403 : ShearTree.Region := {r3400 with north := ((3/2),(7/16))}
def p3404 : List ℕ := [17,69,53,1]
noncomputable def a3405 := keep p3404 a3402
def r3408 : ShearTree.Region := {r3400 with south := ((3/2),(7/16))}
def p3409 : List ℕ := [28,4,19,1]
noncomputable def a3410 := keep p3409 a3402
def r3411 : ShearTree.Region := {r3408 with east := ((1587/640),(-3/32))}
def p3412 : List ℕ := [33,35]
noncomputable def a3413 := keep p3412 a3410
def r3414 : ShearTree.Region := {r3411 with hi := (3/256)}
def p3415 : List ℕ := [10,4,1,0,1,5,0,0,9,1,6,3,2,0,5,2,0,10,0,2,0,2,0,1,0,46,1]
noncomputable def a3416 := keep p3415 a3413
def r3417 : ShearTree.Region := {r3414 with north := ((3/2),(15/32))}
def p3418 : List ℕ := [62]
noncomputable def a3419 := keep p3418 a3416
def r3422 : ShearTree.Region := {r3414 with south := ((3/2),(15/32))}
def p3423 : List ℕ := [44]
noncomputable def a3424 := keep p3423 a3416
def r3429 : ShearTree.Region := {r3411 with lo := (3/256)}
def p3430 : List ℕ := [10,4,1,0,1,5,0,0,6,2,1,6,1,1,2,0,2,2,2,0,10,0,2,0,2,0,1,0,9,6,29,1]
noncomputable def a3431 := keep p3430 a3413
def r3436 : ShearTree.Region := {r3408 with west := ((1587/640),(-3/32))}
def r3437 : ShearTree.Region := {r3436 with hi := (3/256)}
def p3438 : List ℕ := [10,4,1,0,7,0,0,10,1,6,3,2,0,5,2,0,11,0,2,0,2,0,1,0,16,29,1]
noncomputable def a3439 := keep p3438 a3410
def r3440 : ShearTree.Region := {r3437 with north := ((3/2),(15/32))}
def p3441 : List ℕ := [65]
noncomputable def a3442 := keep p3441 a3439
def r3445 : ShearTree.Region := {r3437 with south := ((3/2),(15/32))}
def p3446 : List ℕ := [46]
noncomputable def a3447 := keep p3446 a3439
def r3452 : ShearTree.Region := {r3436 with lo := (3/256)}
def p3453 : List ℕ := [10,4,1,0,7,0,0,4,2,2,1,6,1,1,2,0,2,2,2,0,2,8,0,2,0,2,0,1,0,9,6,20,8,1]
noncomputable def a3454 := keep p3453 a3410
def r3467 : ShearTree.Region := {r2919 with lo := (1/64)}
def p3468 : List ℕ := [15,11,12,7,27,1,8,4,4,0,6,4,2,0,2,7,1,0,8,3,4,0,0,0,4,5,18,13,0,29]
noncomputable def a3469 := keep p3468 a2921
def r3470 : ShearTree.Region := {r3467 with north := ((3/2),(3/8))}
def p3471 : List ℕ := [12,1,0,101,62]
noncomputable def a3472 := keep p3471 a3469
def r3475 : ShearTree.Region := {r3467 with south := ((3/2),(3/8))}
def p3476 : List ℕ := [38,0,4,2,11,9,0,5,3,4,3,35,1,9]
noncomputable def a3477 := keep p3476 a3469
def r3478 : ShearTree.Region := {r3475 with east := ((793/320),(-1/16))}
def p3479 : List ℕ := [42,2,60]
noncomputable def a3480 := keep p3479 a3477
def r3481 : ShearTree.Region := {r3478 with hi := (3/128)}
def p3482 : List ℕ := [12,1,0,15,8,0,2,0,0,0,3,4,0,0,3,0,1,2,5,0,4,29,52]
noncomputable def a3483 := keep p3482 a3480
def r3484 : ShearTree.Region := {r3481 with north := ((3/2),(7/16))}
def p3485 : List ℕ := [17,1,0,56,3,0,31,26]
noncomputable def a3486 := keep p3485 a3483
def r3489 : ShearTree.Region := {r3481 with south := ((3/2),(7/16))}
def p3490 : List ℕ := [35,14,1,9,3]
noncomputable def a3491 := keep p3490 a3483
def r3492 : ShearTree.Region := {r3489 with east := ((317/128),(-1/32))}
def p3493 : List ℕ := [22]
noncomputable def a3494 := keep p3493 a3491
def r3495 : ShearTree.Region := {r3492 with hi := (5/256)}
def p3496 : List ℕ := [17,1,0,3,2,0,0,0,7,1,5,2,2,2,4,7,2,0,2,0,2,0,1,25,26]
noncomputable def a3497 := keep p3496 a3494
def r3498 : ShearTree.Region := {r3495 with north := ((3/2),(15/32))}
def p3499 : List ℕ := [12,45,46,1]
noncomputable def a3500 := keep p3499 a3497
def r3503 : ShearTree.Region := {r3495 with south := ((3/2),(15/32))}
def p3504 : List ℕ := [23,0,17,0,1]
noncomputable def a3505 := keep p3504 a3497
def r3510 : ShearTree.Region := {r3492 with lo := (5/256)}
def p3511 : List ℕ := [17,1,0,3,2,0,0,0,0,6,0,0,5,2,2,0,1,0,3,10,0,2,0,2,0,1,13,11,0,3,1,19]
noncomputable def a3512 := keep p3511 a3494
def r3513 : ShearTree.Region := {r3510 with north := ((3/2),(15/32))}
def p3514 : List ℕ := [12,42]
noncomputable def a3515 := keep p3514 a3512
def r3518 : ShearTree.Region := {r3510 with south := ((3/2),(15/32))}
def p3519 : List ℕ := [23,13,0,0,1]
noncomputable def a3520 := keep p3519 a3512
def r3527 : ShearTree.Region := {r3489 with west := ((317/128),(-1/32))}
def p3528 : List ℕ := [5,91,12,3]
noncomputable def a3529 := keep p3528 a3491
def r3530 : ShearTree.Region := {r3527 with hi := (5/256)}
def p3531 : List ℕ := [16,1,0,1,2,2,0,0,0,7,1,5,2,2,2,4,10,0,2,0,2,0,1,24,24]
noncomputable def a3532 := keep p3531 a3529
def r3533 : ShearTree.Region := {r3530 with north := ((3/2),(15/32))}
def p3534 : List ℕ := [11,46,43,1]
noncomputable def a3535 := keep p3534 a3532
def r3538 : ShearTree.Region := {r3530 with south := ((3/2),(15/32))}
def p3539 : List ℕ := [22,0,17,0,1]
noncomputable def a3540 := keep p3539 a3532
def r3545 : ShearTree.Region := {r3527 with lo := (5/256)}
def p3546 : List ℕ := [16,1,0,4,2,0,0,0,0,6,0,0,5,2,1,0,0,1,0,3,10,3,0,3,1,4,17,1,4,19]
noncomputable def a3547 := keep p3546 a3529
def r3548 : ShearTree.Region := {r3545 with north := ((3/2),(15/32))}
def p3549 : List ℕ := [11,39,3,0]
noncomputable def a3550 := keep p3549 a3547
def r3553 : ShearTree.Region := {r3545 with south := ((3/2),(15/32))}
def p3554 : List ℕ := [23,13,0,1]
noncomputable def a3555 := keep p3554 a3547
def r3566 : ShearTree.Region := {r3478 with lo := (3/128)}
def p3567 : List ℕ := [12,1,0,12,2,9,2,1,4,0,5,3,0,1,2,4,0,0,4,29,4,8,9,2,3,1,19,30]
noncomputable def a3568 := keep p3567 a3480
def r3569 : ShearTree.Region := {r3566 with north := ((3/2),(7/16))}
def p3570 : List ℕ := [17,1,0,58,3,0,52]
noncomputable def a3571 := keep p3570 a3568
def r3574 : ShearTree.Region := {r3566 with south := ((3/2),(7/16))}
def p3575 : List ℕ := [30,0,2,0,1,0,0,6,0,5,1,3,0,3,2,0]
noncomputable def a3576 := keep p3575 a3568
def r3577 : ShearTree.Region := {r3574 with east := ((317/128),(-1/32))}
def r3578 : ShearTree.Region := {r3577 with hi := (7/256)}
def p3579 : List ℕ := [17,1,0,1,3,0,0,0,5,0,5,2,1,0,0,13,3,0,52]
noncomputable def a3580 := keep p3579 a3576
def r3581 : ShearTree.Region := {r3578 with north := ((3/2),(15/32))}
def p3582 : List ℕ := [48,3,0,0,1,22]
noncomputable def a3583 := keep p3582 a3580
def r3586 : ShearTree.Region := {r3578 with south := ((3/2),(15/32))}
def p3587 : List ℕ := [22,11,0,1,0]
noncomputable def a3588 := keep p3587 a3580
def r3593 : ShearTree.Region := {r3577 with lo := (7/256)}
def p3594 : List ℕ := [19,0,5,0,0,0,4,0,0,2,2,0,1,0,0,0,0,2,0,9,4,37,45,14]
noncomputable def a3595 := keep p3594 a3576
def r3596 : ShearTree.Region := {r3593 with north := ((3/2),(15/32))}
def p3597 : List ℕ := [17,26,2,2,0,1,22,22]
noncomputable def a3598 := keep p3597 a3595
def r3601 : ShearTree.Region := {r3593 with south := ((3/2),(15/32))}
def p3602 : List ℕ := [24,6,0,0,0]
noncomputable def a3603 := keep p3602 a3595
def r3609 : ShearTree.Region := {r3574 with west := ((317/128),(-1/32))}
def p3610 : List ℕ := [106]
noncomputable def a3611 := keep p3610 a3576
def r3612 : ShearTree.Region := {r3609 with hi := (7/256)}
def p3613 : List ℕ := [17,1,0,5,0,0,0,5,0,5,2,1,0,0,13,3,0,51]
noncomputable def a3614 := keep p3613 a3611
def r3615 : ShearTree.Region := {r3612 with north := ((3/2),(15/32))}
def p3616 : List ℕ := [49,4,0,1,22]
noncomputable def a3617 := keep p3616 a3614
def r3620 : ShearTree.Region := {r3612 with south := ((3/2),(15/32))}
def p3621 : List ℕ := [23,11,0,1,0]
noncomputable def a3622 := keep p3621 a3614
def r3627 : ShearTree.Region := {r3609 with lo := (7/256)}
def p3628 : List ℕ := [19,6,0,0,0,4,0,6,0,1,0,0,0,0,2,0,9,4,82,14]
noncomputable def a3629 := keep p3628 a3611
def r3630 : ShearTree.Region := {r3627 with north := ((3/2),(15/32))}
def p3631 : List ℕ := [17,1,27,2,2,0,1,22,22]
noncomputable def a3632 := keep p3631 a3629
def r3635 : ShearTree.Region := {r3627 with south := ((3/2),(15/32))}
def p3636 : List ℕ := [25,6,2,0]
noncomputable def a3637 := keep p3636 a3629
def r3650 : ShearTree.Region := {r3475 with west := ((793/320),(-1/16))}
def p3651 : List ℕ := [127,12,3]
noncomputable def a3652 := keep p3651 a3477
def r3653 : ShearTree.Region := {r3650 with hi := (3/128)}
def p3654 : List ℕ := [5,6,1,0,15,8,0,0,2,0,1,0,3,4,1,3,0,1,2,5,0,4,23,6,49,28]
noncomputable def a3655 := keep p3654 a3652
def r3656 : ShearTree.Region := {r3653 with north := ((3/2),(7/16))}
def p3657 : List ℕ := [18,64,30,24]
noncomputable def a3658 := keep p3657 a3655
def r3661 : ShearTree.Region := {r3653 with south := ((3/2),(7/16))}
def p3662 : List ℕ := [34,2,13,1,13]
noncomputable def a3663 := keep p3662 a3655
def r3664 : ShearTree.Region := {r3661 with east := ((1587/640),(-3/32))}
def p3665 : List ℕ := [43,15]
noncomputable def a3666 := keep p3665 a3663
def r3667 : ShearTree.Region := {r3664 with hi := (5/256)}
def p3668 : List ℕ := [16,1,0,4,2,0,0,0,7,1,5,2,2,2,4,10,0,2,0,2,0,1,24,4,19]
noncomputable def a3669 := keep p3668 a3666
def r3670 : ShearTree.Region := {r3667 with north := ((3/2),(15/32))}
def p3671 : List ℕ := [11,47,42,1]
noncomputable def a3672 := keep p3671 a3669
def r3675 : ShearTree.Region := {r3667 with south := ((3/2),(15/32))}
def p3676 : List ℕ := [23,16,1,0,1]
noncomputable def a3677 := keep p3676 a3669
def r3682 : ShearTree.Region := {r3664 with lo := (5/256)}
def p3683 : List ℕ := [16,1,0,4,2,0,0,0,0,6,1,5,2,1,0,0,1,0,3,10,3,0,5,4,17,1,4,4,14,28]
noncomputable def a3684 := keep p3683 a3666
def r3685 : ShearTree.Region := {r3682 with north := ((3/2),(15/32))}
def p3686 : List ℕ := [11,40,4,0]
noncomputable def a3687 := keep p3686 a3684
def r3690 : ShearTree.Region := {r3682 with south := ((3/2),(15/32))}
def p3691 : List ℕ := [23,5,8,0,1]
noncomputable def a3692 := keep p3691 a3684
def r3693 : ShearTree.Region := {r3690 with east := ((3173/1280),(-5/64))}
def p3694 : List ℕ := [53]
noncomputable def a3695 := keep p3694 a3692
def r3696 : ShearTree.Region := {r3693 with hi := (11/512)}
def p3697 : List ℕ := [11,16,6,11,3,0,41]
noncomputable def a3698 := keep p3697 a3695
def r3701 : ShearTree.Region := {r3693 with lo := (11/512)}
def p3702 : List ℕ := [11,10,5,6,11,3,0,74]
noncomputable def a3703 := keep p3702 a3695
def r3708 : ShearTree.Region := {r3690 with west := ((3173/1280),(-5/64))}
def p3709 : List ℕ := [1,126]
noncomputable def a3710 := keep p3709 a3692
def r3711 : ShearTree.Region := {r3708 with hi := (11/512)}
def p3712 : List ℕ := [10,16,6,11,3,0,0,41]
noncomputable def a3713 := keep p3712 a3710
def r3716 : ShearTree.Region := {r3708 with lo := (11/512)}
def p3717 : List ℕ := [10,10,5,6,11,3,0,0]
noncomputable def a3718 := keep p3717 a3710
def r3729 : ShearTree.Region := {r3661 with west := ((1587/640),(-3/32))}
def p3730 : List ℕ := [1,87,17,6,4]
noncomputable def a3731 := keep p3730 a3663
def r3732 : ShearTree.Region := {r3729 with hi := (5/256)}
def p3733 : List ℕ := [15,1,0,4,2,0,0,0,7,1,6,2,2,2,2,2,10,3,0,3,1,22,22]
noncomputable def a3734 := keep p3733 a3731
def r3735 : ShearTree.Region := {r3732 with north := ((3/2),(15/32))}
def p3736 : List ℕ := [10,45,4,39,1]
noncomputable def a3737 := keep p3736 a3734
def r3740 : ShearTree.Region := {r3732 with south := ((3/2),(15/32))}
def p3741 : List ℕ := [22,9,7,1,0,1]
noncomputable def a3742 := keep p3741 a3734
def r3743 : ShearTree.Region := {r3740 with east := ((635/256),(-7/64))}
def r3744 : ShearTree.Region := {r3743 with hi := (9/512)}
def p3745 : List ℕ := [10,11,6,20,3,0,39,1,33]
noncomputable def a3746 := keep p3745 a3742
def r3749 : ShearTree.Region := {r3743 with lo := (9/512)}
def p3750 : List ℕ := [10,11,6,20,3,0,39,1,31,1]
noncomputable def a3751 := keep p3750 a3742
def r3755 : ShearTree.Region := {r3740 with west := ((635/256),(-7/64))}
def p3756 : List ℕ := [131]
noncomputable def a3757 := keep p3756 a3742
def r3758 : ShearTree.Region := {r3755 with hi := (9/512)}
def p3759 : List ℕ := [10,11,6,20,3,0,39,1,31]
noncomputable def a3760 := keep p3759 a3757
def r3763 : ShearTree.Region := {r3755 with lo := (9/512)}
def p3764 : List ℕ := [10,11,6,7,12,3,0,14,24,1,31]
noncomputable def a3765 := keep p3764 a3757
def r3774 : ShearTree.Region := {r3729 with lo := (5/256)}
def p3775 : List ℕ := [15,1,0,4,2,0,0,0,0,6,1,2,3,2,1,0,0,1,0,1,2,10,3,0,28,22,28,1]
noncomputable def a3776 := keep p3775 a3731
def r3777 : ShearTree.Region := {r3774 with north := ((3/2),(15/32))}
def p3778 : List ℕ := [10,40,4,0,1]
noncomputable def a3779 := keep p3778 a3776
def r3782 : ShearTree.Region := {r3774 with south := ((3/2),(15/32))}
def p3783 : List ℕ := [22,14,0,1]
noncomputable def a3784 := keep p3783 a3776
def r3785 : ShearTree.Region := {r3782 with east := ((635/256),(-7/64))}
def r3786 : ShearTree.Region := {r3785 with hi := (11/512)}
def p3787 : List ℕ := [10,17,6,11,3,0,0,1,13,26]
noncomputable def a3788 := keep p3787 a3784
def r3791 : ShearTree.Region := {r3785 with lo := (11/512)}
def p3792 : List ℕ := [10,10,5,0,6,11,3,0,0,1,13,73]
noncomputable def a3793 := keep p3792 a3784
def r3797 : ShearTree.Region := {r3782 with west := ((635/256),(-7/64))}
def p3798 : List ℕ := [69,73]
noncomputable def a3799 := keep p3798 a3784
def r3800 : ShearTree.Region := {r3797 with hi := (11/512)}
def p3801 : List ℕ := [10,17,6,11,3,0,0,1,39]
noncomputable def a3802 := keep p3801 a3799
def r3805 : ShearTree.Region := {r3797 with lo := (11/512)}
def p3806 : List ℕ := [10,10,5,0,6,11,3,0,0,1]
noncomputable def a3807 := keep p3806 a3799
def r3822 : ShearTree.Region := {r3650 with lo := (3/128)}
def p3823 : List ℕ := [12,1,0,12,2,9,0,2,0,1,4,0,5,3,0,1,2,4,0,0,4,23,6,4,17,6,4,14,30,1]
noncomputable def a3824 := keep p3823 a3652
def r3825 : ShearTree.Region := {r3822 with north := ((3/2),(7/16))}
def p3826 : List ℕ := [19,0,58,4,51]
noncomputable def a3827 := keep p3826 a3824
def r3830 : ShearTree.Region := {r3822 with south := ((3/2),(7/16))}
def p3831 : List ℕ := [30,0,3,2,0,6,0,5,1,3,0,3,2,0]
noncomputable def a3832 := keep p3831 a3824
def r3833 : ShearTree.Region := {r3830 with east := ((1587/640),(-3/32))}
def p3834 : List ℕ := [32]
noncomputable def a3835 := keep p3834 a3832
def r3836 : ShearTree.Region := {r3833 with hi := (7/256)}
def p3837 : List ℕ := [5,11,1,0,5,0,0,0,6,0,5,2,1,0,0,13,3,0,51,44]
noncomputable def a3838 := keep p3837 a3835
def r3839 : ShearTree.Region := {r3836 with north := ((3/2),(15/32))}
def p3840 : List ℕ := [49,4,0,1,22]
noncomputable def a3841 := keep p3840 a3838
def r3844 : ShearTree.Region := {r3836 with south := ((3/2),(15/32))}
def p3845 : List ℕ := [22,12,0,1,0]
noncomputable def a3846 := keep p3845 a3838
def r3847 : ShearTree.Region := {r3844 with east := ((3173/1280),(-5/64))}
def r3848 : ShearTree.Region := {r3847 with hi := (13/512)}
def p3849 : List ℕ := [27,6,9,3,0,0,1,22]
noncomputable def a3850 := keep p3849 a3846
def r3853 : ShearTree.Region := {r3847 with lo := (13/512)}
def p3854 : List ℕ := [24,2,4,0,0,9,4,0,1,13,8]
noncomputable def a3855 := keep p3854 a3846
def r3856 : ShearTree.Region := {r3853 with north := ((3/2),(31/64))}
def p3857 : List ℕ := [11,30]
noncomputable def a3858 := keep p3857 a3855
def r3861 : ShearTree.Region := {r3853 with south := ((3/2),(31/64))}
def p3862 : List ℕ := [23]
noncomputable def a3863 := keep p3862 a3855
def r3869 : ShearTree.Region := {r3844 with west := ((3173/1280),(-5/64))}
def p3870 : List ℕ := [66]
noncomputable def a3871 := keep p3870 a3846
def r3872 : ShearTree.Region := {r3869 with hi := (13/512)}
def p3873 : List ℕ := [1,25,6,9,3,0,0,1,21,49]
noncomputable def a3874 := keep p3873 a3871
def r3877 : ShearTree.Region := {r3869 with lo := (13/512)}
def p3878 : List ℕ := [24,2,4,0,0,9,4,0,1,21,70]
noncomputable def a3879 := keep p3878 a3871
def r3888 : ShearTree.Region := {r3833 with lo := (7/256)}
def p3889 : List ℕ := [5,13,6,0,0,0,3,1,0,6,0,1,0,0,0,0,2,0,14,19,76,4]
noncomputable def a3890 := keep p3889 a3835
def r3891 : ShearTree.Region := {r3888 with north := ((3/2),(15/32))}
def p3892 : List ℕ := [16,1,27,0,2,2,0,1,21,22]
noncomputable def a3893 := keep p3892 a3890
def r3896 : ShearTree.Region := {r3888 with south := ((3/2),(15/32))}
def p3897 : List ℕ := [24,9,0]
noncomputable def a3898 := keep p3897 a3890
def r3899 : ShearTree.Region := {r3896 with east := ((3173/1280),(-5/64))}
def p3900 : List ℕ := [30,12]
noncomputable def a3901 := keep p3900 a3898
def r3904 : ShearTree.Region := {r3896 with west := ((3173/1280),(-5/64))}
def r3912 : ShearTree.Region := {r3830 with west := ((1587/640),(-3/32))}
def p3913 : List ℕ := [5,84,76]
noncomputable def a3914 := keep p3913 a3832
def r3915 : ShearTree.Region := {r3912 with hi := (7/256)}
def p3916 : List ℕ := [1,16,0,5,0,0,0,2,4,6,2,1,0,0,13,4,50,27]
noncomputable def a3917 := keep p3916 a3914
def r3918 : ShearTree.Region := {r3915 with north := ((3/2),(15/32))}
def p3919 : List ℕ := [15,34,2,2,0,1,21]
noncomputable def a3920 := keep p3919 a3917
def r3923 : ShearTree.Region := {r3915 with south := ((3/2),(15/32))}
def p3924 : List ℕ := [22,13,0,1]
noncomputable def a3925 := keep p3924 a3917
def r3926 : ShearTree.Region := {r3923 with east := ((635/256),(-7/64))}
def p3927 : List ℕ := [36]
noncomputable def a3928 := keep p3927 a3925
def r3929 : ShearTree.Region := {r3926 with hi := (13/512)}
def p3930 : List ℕ := [15,11,0,6,9,2,2,0,1,21]
noncomputable def a3931 := keep p3930 a3928
def r3934 : ShearTree.Region := {r3926 with lo := (13/512)}
def p3935 : List ℕ := [15,8,2,0,4,0,0,9,2,2,0,1,21,69]
noncomputable def a3936 := keep p3935 a3928
def r3941 : ShearTree.Region := {r3923 with west := ((635/256),(-7/64))}
def p3942 : List ℕ := [33]
noncomputable def a3943 := keep p3942 a3925
def r3944 : ShearTree.Region := {r3941 with hi := (13/512)}
def p3945 : List ℕ := [15,11,0,5,0,9,2,2,0,1,21,69]
noncomputable def a3946 := keep p3945 a3943
def r3949 : ShearTree.Region := {r3941 with lo := (13/512)}
def p3950 : List ℕ := [15,12,4,0,0,9,2,2,0,1,21,69]
noncomputable def a3951 := keep p3950 a3943
def r3952 : ShearTree.Region := {r3949 with north := ((3/2),(31/64))}
def p3953 : List ℕ := [10,32]
noncomputable def a3954 := keep p3953 a3951
def r3957 : ShearTree.Region := {r3949 with south := ((3/2),(31/64))}
def p3958 : List ℕ := [23]
noncomputable def a3959 := keep p3958 a3951
def r3970 : ShearTree.Region := {r3912 with lo := (7/256)}
def p3971 : List ℕ := [18,6,0,0,0,2,1,2,6,0,1,0,0,0,0,2,0,14,99]
noncomputable def a3972 := keep p3971 a3914
def r3973 : ShearTree.Region := {r3970 with north := ((3/2),(15/32))}
def p3974 : List ℕ := [16,1,28,0,2,2,0,1,21,22]
noncomputable def a3975 := keep p3974 a3972
def r3978 : ShearTree.Region := {r3970 with south := ((3/2),(15/32))}
def p3979 : List ℕ := [24,10,0]
noncomputable def a3980 := keep p3979 a3972
def r3981 : ShearTree.Region := {r3978 with east := ((635/256),(-7/64))}
def p3982 : List ℕ := [27]
noncomputable def a3983 := keep p3982 a3980
def r3984 : ShearTree.Region := {r3981 with hi := (15/512)}
def p3985 : List ℕ := [1,14,1,9,4,9,0,2,2,0,1,21,22]
noncomputable def a3986 := keep p3985 a3983
def r3987 : ShearTree.Region := {r3984 with north := ((3/2),(31/64))}
def p3988 : List ℕ := [41]
noncomputable def a3989 := keep p3988 a3986
def r3992 : ShearTree.Region := {r3984 with south := ((3/2),(31/64))}
def p3993 : List ℕ := [22]
noncomputable def a3994 := keep p3993 a3986
def r3999 : ShearTree.Region := {r3981 with lo := (15/512)}
def p4000 : List ℕ := [16,1,9,1,2,9,0,2,2,0,1,3,46]
noncomputable def a4001 := keep p4000 a3983
def r4006 : ShearTree.Region := {r3978 with west := ((635/256),(-7/64))}
def p4007 : List ℕ := [1,56]
noncomputable def a4008 := keep p4007 a3980
def r4009 : ShearTree.Region := {r4006 with hi := (15/512)}
def p4010 : List ℕ := [15,1,10,4,9,0,2,2,0,1,20,22,27]
noncomputable def a4011 := keep p4010 a4008
def r4014 : ShearTree.Region := {r4006 with lo := (15/512)}
def p4015 : List ℕ := [15,1,8,1,1,2,9,0,2,2,0,1,18,30]
noncomputable def a4016 := keep p4015 a4008
def r4039 : ShearTree.Region := {r2918 with west := ((397/160),(-1/8))}
def p4040 : List ℕ := [5,190,13,0]
noncomputable def a4041 := keep p4040 a2912
def r4042 : ShearTree.Region := {r4039 with hi := (1/64)}
def p4043 : List ℕ := [1,9,1,0,0,4,1,19,1,33,1,8,5,3,0,0,5,7,7,4,8,0,13,1,2,0,4,32,3,21,14,14]
noncomputable def a4044 := keep p4043 a4041
def r4045 : ShearTree.Region := {r4042 with north := ((3/2),(3/8))}
def p4046 : List ℕ := [125,42,24]
noncomputable def a4047 := keep p4046 a4044
def r4048 : ShearTree.Region := {r4045 with east := ((159/64),(-3/16))}
def p4049 : List ℕ := [22,18,12,43,9,0,5,0,15]
noncomputable def a4050 := keep p4049 a4047
def r4053 : ShearTree.Region := {r4045 with west := ((159/64),(-3/16))}
def p4054 : List ℕ := [155,20]
noncomputable def a4055 := keep p4054 a4047
def r4056 : ShearTree.Region := {r4053 with hi := (1/128)}
def p4057 : List ℕ := [3,0,5,6,4,5,2,6,0,9,12,5,2,3,2,3,6,8,9,7,18,20,7,18,1,33]
noncomputable def a4058 := keep p4057 a4055
def r4061 : ShearTree.Region := {r4053 with lo := (1/128)}
def p4062 : List ℕ := [10,4,1,0,0,2,5,9,0,1,7,4,7,5,2,10,6,5,2,0,8,0,5,0,0,0,0,3,0,7,2,1,4,1,11,7,5,12,1,33]
noncomputable def a4063 := keep p4062 a4055
def r4070 : ShearTree.Region := {r4042 with south := ((3/2),(3/8))}
def r4071 : ShearTree.Region := {r4070 with east := ((159/64),(-3/16))}
def p4072 : List ℕ := [22,18,12,43,9,0,5,0,8,7]
noncomputable def a4073 := keep p4072 a4044
def r4074 : ShearTree.Region := {r4071 with hi := (1/128)}
def p4075 : List ℕ := [27,2,6,0,8,0,10,5,2,3,2,3,6,39,31,18,1,3]
noncomputable def a4076 := keep p4075 a4073
def r4077 : ShearTree.Region := {r4074 with north := ((3/2),(7/16))}
def p4078 : List ℕ := [4,5,6,85]
noncomputable def a4079 := keep p4078 a4076
def r4082 : ShearTree.Region := {r4074 with south := ((3/2),(7/16))}
def r4083 : ShearTree.Region := {r4082 with east := ((1589/640),(-5/32))}
def p4084 : List ℕ := [34,60,0,1]
noncomputable def a4085 := keep p4084 a4076
def r4086 : ShearTree.Region := {r4083 with hi := (1/256)}
def p4087 : List ℕ := [3,0,3,1,4,1,0,8,0,3,11,2,10,2,2,2,1,24,0,2,0,3,2,5,36,19]
noncomputable def a4088 := keep p4087 a4085
def r4089 : ShearTree.Region := {r4086 with north := ((3/2),(15/32))}
def r4091 : ShearTree.Region := {r4086 with south := ((3/2),(15/32))}
def r4092 : ShearTree.Region := {r4091 with east := ((3177/1280),(-9/64))}
def p4093 : List ℕ := [12]
noncomputable def a4094 := keep p4093 a4088
def r4095 : ShearTree.Region := {r4092 with hi := (1/512)}
def p4096 : List ℕ := [21,13,15,3,0,0,1,1,0,17,2,45,42,10]
noncomputable def a4097 := keep p4096 a4094
def r4100 : ShearTree.Region := {r4092 with lo := (1/512)}
def p4101 : List ℕ := [19,1,13,6,0,7,2,0,0,0,1,1,0,17,2,2,16]
noncomputable def a4102 := keep p4101 a4094
def r4107 : ShearTree.Region := {r4091 with west := ((3177/1280),(-9/64))}
def p4108 : List ℕ := [104]
noncomputable def a4109 := keep p4108 a4088
def r4110 : ShearTree.Region := {r4107 with hi := (1/512)}
def p4111 : List ℕ := [22,13,15,3,0,0,1,1,0,17,2,44,42,10]
noncomputable def a4112 := keep p4111 a4109
def r4115 : ShearTree.Region := {r4107 with lo := (1/512)}
def p4116 : List ℕ := [12,7,1,13,6,0,7,2,0,0,0,1,1,0,17,2,2,77]
noncomputable def a4117 := keep p4116 a4109
def r4125 : ShearTree.Region := {r4083 with lo := (1/256)}
def p4126 : List ℕ := [10,4,1,0,0,7,0,3,11,2,7,0,1,2,2,2,0,0,8,1,0,12,0,2,0,3,2,0,2,1,15,20]
noncomputable def a4127 := keep p4126 a4085
def r4128 : ShearTree.Region := {r4125 with north := ((3/2),(15/32))}
def r4130 : ShearTree.Region := {r4125 with south := ((3/2),(15/32))}
def r4131 : ShearTree.Region := {r4130 with east := ((3177/1280),(-9/64))}
def p4132 : List ℕ := [57,20]
noncomputable def a4133 := keep p4132 a4127
def r4134 : ShearTree.Region := {r4131 with hi := (3/512)}
def p4135 : List ℕ := [3,0,17,1,13,10,4,0,0,1,0,16]
noncomputable def a4136 := keep p4135 a4133
def r4139 : ShearTree.Region := {r4131 with lo := (3/512)}
def p4140 : List ℕ := [22,1,1,6,4,1,4,3,4,0,0,1,0,15,0,6]
noncomputable def a4141 := keep p4140 a4133
def r4146 : ShearTree.Region := {r4130 with west := ((3177/1280),(-9/64))}
def p4147 : List ℕ := [160]
noncomputable def a4148 := keep p4147 a4127
def r4149 : ShearTree.Region := {r4146 with hi := (3/512)}
def p4150 : List ℕ := [3,0,17,1,13,10,4,0,0,0,1,0,16]
noncomputable def a4151 := keep p4150 a4148
def r4154 : ShearTree.Region := {r4146 with lo := (3/512)}
def p4155 : List ℕ := [22,1,13,1,4,3,4,0,0,0,1,0,15,0,0,6,13,7]
noncomputable def a4156 := keep p4155 a4148
def r4166 : ShearTree.Region := {r4082 with west := ((1589/640),(-5/32))}
def p4167 : List ℕ := [132,20]
noncomputable def a4168 := keep p4167 a4076
def r4169 : ShearTree.Region := {r4166 with hi := (1/256)}
def p4170 : List ℕ := [3,0,3,1,4,1,0,8,0,3,1,10,2,10,2,2,2,1,28,2,0,3,2,5,16,37,22]
noncomputable def a4171 := keep p4170 a4168
def r4172 : ShearTree.Region := {r4169 with north := ((3/2),(15/32))}
def r4174 : ShearTree.Region := {r4169 with south := ((3/2),(15/32))}
def r4175 : ShearTree.Region := {r4174 with east := ((3179/1280),(-11/64))}
def p4176 : List ℕ := [77,0,0]
noncomputable def a4177 := keep p4176 a4171
def r4178 : ShearTree.Region := {r4175 with hi := (1/512)}
def p4179 : List ℕ := [22,13,15,3,0,0,1,1,0,18,2,43,41,10]
noncomputable def a4180 := keep p4179 a4177
def r4183 : ShearTree.Region := {r4175 with lo := (1/512)}
def p4184 : List ℕ := [12,7,1,13,15,2,0,0,0,1,1,0,13,4,2,2,24]
noncomputable def a4185 := keep p4184 a4177
def r4190 : ShearTree.Region := {r4174 with west := ((3179/1280),(-11/64))}
def p4191 : List ℕ := [116]
noncomputable def a4192 := keep p4191 a4171
def r4193 : ShearTree.Region := {r4190 with hi := (1/512)}
def p4194 : List ℕ := [22,13,15,3,0,0,1,1,0,21,2,42,41,10]
noncomputable def a4195 := keep p4194 a4192
def r4196 : ShearTree.Region := {r4193 with north := ((3/2),(31/64))}
def r4198 : ShearTree.Region := {r4193 with south := ((3/2),(31/64))}
def r4202 : ShearTree.Region := {r4190 with lo := (1/512)}
def p4203 : List ℕ := [20,1,13,15,2,0,0,0,1,1,0,13,0,0,0,4,2,2]
noncomputable def a4204 := keep p4203 a4192
def r4212 : ShearTree.Region := {r4166 with lo := (1/256)}
def p4213 : List ℕ := [10,4,1,0,0,7,0,3,1,10,2,8,1,2,2,2,0,0,8,1,0,12,0,0,0,0,2,0,3,2,0,2,1,16,7,52]
noncomputable def a4214 := keep p4213 a4168
def r4215 : ShearTree.Region := {r4212 with north := ((3/2),(15/32))}
def p4216 : List ℕ := [4]
noncomputable def a4217 := keep p4216 a4214
def r4220 : ShearTree.Region := {r4212 with south := ((3/2),(15/32))}
def p4221 : List ℕ := [45]
noncomputable def a4222 := keep p4221 a4214
def r4223 : ShearTree.Region := {r4220 with east := ((3179/1280),(-11/64))}
def r4224 : ShearTree.Region := {r4223 with hi := (3/512)}
def p4225 : List ℕ := [3,0,17,1,13,10,4,0,0,0,1,0,16]
noncomputable def a4226 := keep p4225 a4222
def r4229 : ShearTree.Region := {r4223 with lo := (3/512)}
def p4230 : List ℕ := [22,1,13,10,4,0,0,0,1,0,16,7,1]
noncomputable def a4231 := keep p4230 a4222
def r4235 : ShearTree.Region := {r4220 with west := ((3179/1280),(-11/64))}
def r4236 : ShearTree.Region := {r4235 with hi := (3/512)}
def p4237 : List ℕ := [3,0,17,1,13,10,4,0,0,0,1,0,16,9]
noncomputable def a4238 := keep p4237 a4222
def r4241 : ShearTree.Region := {r4235 with lo := (3/512)}
def p4242 : List ℕ := [22,1,13,10,4,0,0,0,1,0,16,7,1,23]
noncomputable def a4243 := keep p4242 a4222
def r4256 : ShearTree.Region := {r4071 with lo := (1/128)}
def p4257 : List ℕ := [19,7,6,2,0,8,0,10,3,0,0,2,3,2,3,0,5,5,2,12,0,1,6,7,0,0,1,2,12,11,9,14]
noncomputable def a4258 := keep p4257 a4073
def r4259 : ShearTree.Region := {r4256 with north := ((3/2),(7/16))}
def p4260 : List ℕ := [17,76,51,1]
noncomputable def a4261 := keep p4260 a4258
def r4264 : ShearTree.Region := {r4256 with south := ((3/2),(7/16))}
def p4265 : List ℕ := [28,26,3,1]
noncomputable def a4266 := keep p4265 a4258
def r4267 : ShearTree.Region := {r4264 with east := ((1589/640),(-5/32))}
def p4268 : List ℕ := [32,0,0,5,8]
noncomputable def a4269 := keep p4268 a4266
def r4270 : ShearTree.Region := {r4267 with hi := (3/256)}
def p4271 : List ℕ := [10,4,1,0,7,0,0,10,2,6,3,2,0,5,2,0,12,0,2,0,2,0,1,0,44,1]
noncomputable def a4272 := keep p4271 a4269
def r4275 : ShearTree.Region := {r4267 with lo := (3/256)}
def p4276 : List ℕ := [10,4,1,0,7,0,0,4,5,1,0,6,1,1,2,0,2,2,2,0,10,1,3,0,3,1,0,5,3,15,5,12,1,33]
noncomputable def a4277 := keep p4276 a4269
def r4278 : ShearTree.Region := {r4275 with north := ((3/2),(15/32))}
def p4279 : List ℕ := [59,4]
noncomputable def a4280 := keep p4279 a4277
def r4283 : ShearTree.Region := {r4275 with south := ((3/2),(15/32))}
def p4284 : List ℕ := [44]
noncomputable def a4285 := keep p4284 a4277
def r4286 : ShearTree.Region := {r4283 with east := ((3177/1280),(-9/64))}
def p4287 : List ℕ := [49,8,4]
noncomputable def a4288 := keep p4287 a4285
def r4291 : ShearTree.Region := {r4283 with west := ((3177/1280),(-9/64))}
def p4292 : List ℕ := [65,14]
noncomputable def a4293 := keep p4292 a4285
def r4294 : ShearTree.Region := {r4291 with hi := (7/512)}
def p4295 : List ℕ := [23,8,11,1,11,3,0]
noncomputable def a4296 := keep p4295 a4293
def r4299 : ShearTree.Region := {r4291 with lo := (7/512)}
def p4300 : List ℕ := [22,0,4,3,11,1,2,8,3,0,10,60]
noncomputable def a4301 := keep p4300 a4293
def r4312 : ShearTree.Region := {r4264 with west := ((1589/640),(-5/32))}
def p4313 : List ℕ := [123,54]
noncomputable def a4314 := keep p4313 a4266
def r4315 : ShearTree.Region := {r4312 with hi := (3/256)}
def p4316 : List ℕ := [10,4,1,0,7,0,0,3,10,2,7,3,2,0,5,2,0,12,3,0,3,1,0,5,11,12,12,1]
noncomputable def a4317 := keep p4316 a4314
def r4318 : ShearTree.Region := {r4315 with north := ((3/2),(15/32))}
def p4319 : List ℕ := [68,4]
noncomputable def a4320 := keep p4319 a4317
def r4323 : ShearTree.Region := {r4315 with south := ((3/2),(15/32))}
def p4324 : List ℕ := [51]
noncomputable def a4325 := keep p4324 a4317
def r4326 : ShearTree.Region := {r4323 with east := ((3179/1280),(-11/64))}
def p4327 : List ℕ := [32,6,27,4]
noncomputable def a4328 := keep p4327 a4325
def r4331 : ShearTree.Region := {r4323 with west := ((3179/1280),(-11/64))}
def r4332 : ShearTree.Region := {r4331 with hi := (5/512)}
def p4333 : List ℕ := [23,13,13,0,1,12,3,0]
noncomputable def a4334 := keep p4333 a4325
def r4337 : ShearTree.Region := {r4331 with lo := (5/512)}
def p4338 : List ℕ := [23,1,0,5,4,1,5,5,0,1,12,3,0,73]
noncomputable def a4339 := keep p4338 a4325
def r4347 : ShearTree.Region := {r4312 with lo := (3/256)}
def p4348 : List ℕ := [10,4,1,0,7,0,0,3,0,0,5,2,2,2,4,1,1,2,0,2,2,2,0,10,1,3,0,5,0,5,3,7,12,12,1,31]
noncomputable def a4349 := keep p4348 a4314
def r4350 : ShearTree.Region := {r4347 with north := ((3/2),(15/32))}
def p4351 : List ℕ := [61,4,0]
noncomputable def a4352 := keep p4351 a4349
def r4355 : ShearTree.Region := {r4347 with south := ((3/2),(15/32))}
def p4356 : List ℕ := [46,22]
noncomputable def a4357 := keep p4356 a4349
def r4358 : ShearTree.Region := {r4355 with east := ((3179/1280),(-11/64))}
def p4359 : List ℕ := [66]
noncomputable def a4360 := keep p4359 a4357
def r4361 : ShearTree.Region := {r4358 with hi := (7/512)}
def p4362 : List ℕ := [23,10,11,1,11,3,0]
noncomputable def a4363 := keep p4362 a4360
def r4366 : ShearTree.Region := {r4358 with lo := (7/512)}
def p4367 : List ℕ := [22,0,2,6,0,11,1,11,3,0,10,75]
noncomputable def a4368 := keep p4367 a4360
def r4373 : ShearTree.Region := {r4355 with west := ((3179/1280),(-11/64))}
def r4374 : ShearTree.Region := {r4373 with hi := (7/512)}
def p4375 : List ℕ := [23,10,11,1,11,3,0,0,86]
noncomputable def a4376 := keep p4375 a4357
def r4379 : ShearTree.Region := {r4373 with lo := (7/512)}
def p4380 : List ℕ := [22,0,2,7,11,1,11,3,0,0,10,75]
noncomputable def a4381 := keep p4380 a4357
def r4397 : ShearTree.Region := {r4070 with west := ((159/64),(-3/16))}
def p4398 : List ℕ := [156,21]
noncomputable def a4399 := keep p4398 a4044
def r4400 : ShearTree.Region := {r4397 with hi := (1/128)}
def p4401 : List ℕ := [22,5,2,6,0,9,12,5,2,3,2,3,6,8,9,7,8,10,20,7,1,17,1,3,30]
noncomputable def a4402 := keep p4401 a4399
def r4403 : ShearTree.Region := {r4400 with north := ((3/2),(7/16))}
def p4404 : List ℕ := [4,5]
noncomputable def a4405 := keep p4404 a4402
def r4408 : ShearTree.Region := {r4400 with south := ((3/2),(7/16))}
def r4409 : ShearTree.Region := {r4408 with east := ((1591/640),(-7/32))}
def p4410 : List ℕ := [36,7,3]
noncomputable def a4411 := keep p4410 a4402
def r4412 : ShearTree.Region := {r4409 with hi := (1/256)}
def p4413 : List ℕ := [3,0,3,1,4,1,0,8,0,3,1,13,10,2,2,2,1,30,2,0,3,2,6,52]
noncomputable def a4414 := keep p4413 a4411
def r4415 : ShearTree.Region := {r4412 with north := ((3/2),(15/32))}
def r4417 : ShearTree.Region := {r4412 with south := ((3/2),(15/32))}
def r4418 : ShearTree.Region := {r4417 with east := ((3181/1280),(-13/64))}
def p4419 : List ℕ := [74,16]
noncomputable def a4420 := keep p4419 a4414
def r4421 : ShearTree.Region := {r4418 with hi := (1/512)}
def p4422 : List ℕ := [22,14,15,3,0,0,1,1,0,22,2,8,33,41,10]
noncomputable def a4423 := keep p4422 a4420
def r4424 : ShearTree.Region := {r4421 with north := ((3/2),(31/64))}
def r4426 : ShearTree.Region := {r4421 with south := ((3/2),(31/64))}
def r4430 : ShearTree.Region := {r4418 with lo := (1/512)}
def p4431 : List ℕ := [20,1,11,2,15,2,0,0,0,1,1,0,14,1,5,2,2,5]
noncomputable def a4432 := keep p4431 a4420
def r4437 : ShearTree.Region := {r4417 with west := ((3181/1280),(-13/64))}
def p4438 : List ℕ := [101]
noncomputable def a4439 := keep p4438 a4414
def r4440 : ShearTree.Region := {r4437 with hi := (1/512)}
def p4441 : List ℕ := [22,14,15,3,0,0,1,1,0,23,3,31,9,6,34,10]
noncomputable def a4442 := keep p4441 a4439
def r4443 : ShearTree.Region := {r4440 with north := ((3/2),(31/64))}
def r4445 : ShearTree.Region := {r4440 with south := ((3/2),(31/64))}
def r4449 : ShearTree.Region := {r4437 with lo := (1/512)}
def p4450 : List ℕ := [20,1,11,2,15,2,0,0,0,1,1,0,9,5,7,2,0,2,28]
noncomputable def a4451 := keep p4450 a4439
def r4459 : ShearTree.Region := {r4409 with lo := (1/256)}
def p4460 : List ℕ := [10,4,1,0,8,0,3,1,10,2,10,2,2,2,0,0,8,1,0,8,5,1,4,0,6,0,0,2,1,4,23]
noncomputable def a4461 := keep p4460 a4411
def r4462 : ShearTree.Region := {r4459 with north := ((3/2),(15/32))}
def p4463 : List ℕ := [4,74,5]
noncomputable def a4464 := keep p4463 a4461
def r4467 : ShearTree.Region := {r4459 with south := ((3/2),(15/32))}
def r4468 : ShearTree.Region := {r4467 with east := ((3181/1280),(-13/64))}
def p4469 : List ℕ := [15,61,0,0,5]
noncomputable def a4470 := keep p4469 a4461
def r4471 : ShearTree.Region := {r4468 with hi := (3/512)}
def p4472 : List ℕ := [3,0,17,1,13,12,4,0,0,0,1,0,17]
noncomputable def a4473 := keep p4472 a4470
def r4476 : ShearTree.Region := {r4468 with lo := (3/512)}
def p4477 : List ℕ := [22,1,13,6,0,4,4,0,0,0,1,0,17,7]
noncomputable def a4478 := keep p4477 a4470
def r4483 : ShearTree.Region := {r4467 with west := ((3181/1280),(-13/64))}
def r4484 : ShearTree.Region := {r4483 with hi := (3/512)}
def p4485 : List ℕ := [3,0,18,1,13,12,4,0,0,0,1,0,15,4,0]
noncomputable def a4486 := keep p4485 a4461
def r4489 : ShearTree.Region := {r4483 with lo := (3/512)}
def p4490 : List ℕ := [15,7,1,13,12,4,0,0,0,1,0,13,0,0,4,0,7,68,15]
noncomputable def a4491 := keep p4490 a4461
def r4500 : ShearTree.Region := {r4408 with west := ((1591/640),(-7/32))}
def p4501 : List ℕ := [127]
noncomputable def a4502 := keep p4501 a4402
def r4503 : ShearTree.Region := {r4500 with hi := (1/256)}
def p4504 : List ℕ := [3,0,3,1,4,1,0,8,0,3,1,16,10,2,2,2,1,33,7,6,27,16,6]
noncomputable def a4505 := keep p4504 a4502
def r4506 : ShearTree.Region := {r4503 with north := ((3/2),(15/32))}
def p4507 : List ℕ := [87,6]
noncomputable def a4508 := keep p4507 a4505
def r4511 : ShearTree.Region := {r4503 with south := ((3/2),(15/32))}
def r4512 : ShearTree.Region := {r4511 with east := ((3183/1280),(-15/64))}
def p4513 : List ℕ := [33,53,2,3]
noncomputable def a4514 := keep p4513 a4505
def r4515 : ShearTree.Region := {r4512 with hi := (1/512)}
def p4516 : List ℕ := [22,16,15,3,0,0,1,1,0,23,3,40,40,10]
noncomputable def a4517 := keep p4516 a4514
def r4518 : ShearTree.Region := {r4515 with north := ((3/2),(31/64))}
def r4520 : ShearTree.Region := {r4515 with south := ((3/2),(31/64))}
def r4524 : ShearTree.Region := {r4512 with lo := (1/512)}
def p4525 : List ℕ := [20,1,2,10,2,15,2,0,0,0,1,1,0,23,2,0,2,86]
noncomputable def a4526 := keep p4525 a4514
def r4527 : ShearTree.Region := {r4524 with north := ((3/2),(31/64))}
def r4529 : ShearTree.Region := {r4524 with south := ((3/2),(31/64))}
def r4535 : ShearTree.Region := {r4511 with west := ((3183/1280),(-15/64))}
def p4536 : List ℕ := [170,17]
noncomputable def a4537 := keep p4536 a4505
def r4538 : ShearTree.Region := {r4535 with hi := (1/512)}
def p4539 : List ℕ := [22,17,15,3,0,0,1,1,0,19,2,2,0,3,25,14,31,7,3,5]
noncomputable def a4540 := keep p4539 a4537
def r4541 : ShearTree.Region := {r4538 with north := ((3/2),(31/64))}
def r4543 : ShearTree.Region := {r4538 with south := ((3/2),(31/64))}
def r4547 : ShearTree.Region := {r4535 with lo := (1/512)}
def p4548 : List ℕ := [20,1,2,7,3,2,15,2,0,0,0,1,1,0,19,2,2,0,3,2,22,46,11]
noncomputable def a4549 := keep p4548 a4537
def r4557 : ShearTree.Region := {r4500 with lo := (1/256)}
def p4558 : List ℕ := [10,4,1,0,8,0,3,1,1,7,3,2,10,2,2,2,0,0,8,1,0,14,6,0,6,0,0,2,1,27,60]
noncomputable def a4559 := keep p4558 a4502
def r4560 : ShearTree.Region := {r4557 with north := ((3/2),(15/32))}
def p4561 : List ℕ := [4,77,5]
noncomputable def a4562 := keep p4561 a4559
def r4565 : ShearTree.Region := {r4557 with south := ((3/2),(15/32))}
def r4566 : ShearTree.Region := {r4565 with east := ((3183/1280),(-15/64))}
def p4567 : List ℕ := [37,42]
noncomputable def a4568 := keep p4567 a4559
def r4569 : ShearTree.Region := {r4566 with hi := (3/512)}
def p4570 : List ℕ := [3,0,18,1,13,12,4,0,0,0,1,0,16,4,0,76]
noncomputable def a4571 := keep p4570 a4568
def r4574 : ShearTree.Region := {r4566 with lo := (3/512)}
def p4575 : List ℕ := [23,1,13,12,4,0,0,0,1,0,8,5,0,0,4,0,7,68]
noncomputable def a4576 := keep p4575 a4568
def r4581 : ShearTree.Region := {r4565 with west := ((3183/1280),(-15/64))}
def p4582 : List ℕ := [163,1]
noncomputable def a4583 := keep p4582 a4559
def r4584 : ShearTree.Region := {r4581 with hi := (3/512)}
def p4585 : List ℕ := [3,0,18,1,14,12,4,0,0,0,1,0,17,4,0,26,21]
noncomputable def a4586 := keep p4585 a4583
def r4589 : ShearTree.Region := {r4581 with lo := (3/512)}
def p4590 : List ℕ := [23,1,11,2,12,4,0,0,0,1,0,15,1,4,0,7,18]
noncomputable def a4591 := keep p4590 a4583
def r4604 : ShearTree.Region := {r4397 with lo := (1/128)}
def p4605 : List ℕ := [19,2,5,6,2,0,1,7,0,3,7,5,2,3,2,3,0,5,5,2,0,8,0,5,0,0,1,5,7,2,0,0,1,2,1,11,7,1,4,18,30]
noncomputable def a4606 := keep p4605 a4399
def r4607 : ShearTree.Region := {r4604 with north := ((3/2),(7/16))}
def p4608 : List ℕ := [17,79,48,1]
noncomputable def a4609 := keep p4608 a4606
def r4612 : ShearTree.Region := {r4604 with south := ((3/2),(7/16))}
def p4613 : List ℕ := [28,32,1]
noncomputable def a4614 := keep p4613 a4606
def r4615 : ShearTree.Region := {r4612 with east := ((1591/640),(-7/32))}
def p4616 : List ℕ := [54,0]
noncomputable def a4617 := keep p4616 a4614
def r4618 : ShearTree.Region := {r4615 with hi := (3/256)}
def p4619 : List ℕ := [10,4,1,0,7,0,0,3,10,2,8,3,2,0,5,2,0,13,3,0,6,0,40,1]
noncomputable def a4620 := keep p4619 a4617
def r4621 : ShearTree.Region := {r4618 with north := ((3/2),(15/32))}
def p4622 : List ℕ := [70,5]
noncomputable def a4623 := keep p4622 a4620
def r4626 : ShearTree.Region := {r4618 with south := ((3/2),(15/32))}
def r4627 : ShearTree.Region := {r4626 with east := ((3181/1280),(-13/64))}
def r4628 : ShearTree.Region := {r4627 with hi := (5/512)}
def p4629 : List ℕ := [23,13,8,5,0,0,1,12,0,4,0,74]
noncomputable def a4630 := keep p4629 a4620
def r4633 : ShearTree.Region := {r4627 with lo := (5/512)}
def p4634 : List ℕ := [23,1,6,4,1,4,1,5,0,0,1,12,0,3,0,0,0,73,15]
noncomputable def a4635 := keep p4634 a4620
def r4639 : ShearTree.Region := {r4626 with west := ((3181/1280),(-13/64))}
def p4640 : List ℕ := [46,104,15]
noncomputable def a4641 := keep p4640 a4620
def r4642 : ShearTree.Region := {r4639 with hi := (5/512)}
def p4643 : List ℕ := [23,13,13,0,0,1,13,4,0]
noncomputable def a4644 := keep p4643 a4641
def r4647 : ShearTree.Region := {r4639 with lo := (5/512)}
def p4648 : List ℕ := [23,13,1,4,6,0,0,1,13,3,0,0,0]
noncomputable def a4649 := keep p4648 a4641
def r4657 : ShearTree.Region := {r4615 with lo := (3/256)}
def p4658 : List ℕ := [10,4,1,0,7,0,0,3,0,0,5,2,2,2,4,0,1,1,2,0,2,2,2,0,13,3,0,1,5,0,7,31,1,31,15]
noncomputable def a4659 := keep p4658 a4617
def r4660 : ShearTree.Region := {r4657 with north := ((3/2),(15/32))}
def p4661 : List ℕ := [63,4,0,1]
noncomputable def a4662 := keep p4661 a4659
def r4665 : ShearTree.Region := {r4657 with south := ((3/2),(15/32))}
def p4666 : List ℕ := [46]
noncomputable def a4667 := keep p4666 a4659
def r4668 : ShearTree.Region := {r4665 with east := ((3181/1280),(-13/64))}
def p4669 : List ℕ := [59,1]
noncomputable def a4670 := keep p4669 a4667
def r4671 : ShearTree.Region := {r4668 with hi := (7/512)}
def p4672 : List ℕ := [23,10,11,1,11,3,0,0,1]
noncomputable def a4673 := keep p4672 a4670
def r4676 : ShearTree.Region := {r4668 with lo := (7/512)}
def p4677 : List ℕ := [22,0,10,9,1,1,11,3,0,0,1,9]
noncomputable def a4678 := keep p4677 a4670
def r4683 : ShearTree.Region := {r4665 with west := ((3181/1280),(-13/64))}
def r4684 : ShearTree.Region := {r4683 with hi := (7/512)}
def p4685 : List ℕ := [23,10,11,1,12,0,3,0,0,1]
noncomputable def a4686 := keep p4685 a4667
def r4689 : ShearTree.Region := {r4683 with lo := (7/512)}
def p4690 : List ℕ := [22,0,10,9,1,1,10,1,0,3,0,0,1,9,10]
noncomputable def a4691 := keep p4690 a4667
def r4701 : ShearTree.Region := {r4612 with west := ((1591/640),(-7/32))}
def p4702 : List ℕ := [177]
noncomputable def a4703 := keep p4702 a4614
def r4704 : ShearTree.Region := {r4701 with hi := (3/256)}
def p4705 : List ℕ := [10,4,1,0,7,0,0,3,10,2,10,1,1,2,0,5,2,0,13,3,0,7,40,1,46]
noncomputable def a4706 := keep p4705 a4703
def r4707 : ShearTree.Region := {r4704 with north := ((3/2),(15/32))}
def p4708 : List ℕ := [71,5,2]
noncomputable def a4709 := keep p4708 a4706
def r4712 : ShearTree.Region := {r4704 with south := ((3/2),(15/32))}
def p4713 : List ℕ := [45]
noncomputable def a4714 := keep p4713 a4706
def r4715 : ShearTree.Region := {r4712 with east := ((3183/1280),(-15/64))}
def p4716 : List ℕ := [44]
noncomputable def a4717 := keep p4716 a4714
def r4718 : ShearTree.Region := {r4715 with hi := (5/512)}
def p4719 : List ℕ := [23,13,13,0,0,1,13,4,0,2,22]
noncomputable def a4720 := keep p4719 a4717
def r4723 : ShearTree.Region := {r4715 with lo := (5/512)}
def p4724 : List ℕ := [23,13,13,0,0,1,13,4,0,0,1,22]
noncomputable def a4725 := keep p4724 a4717
def r4730 : ShearTree.Region := {r4712 with west := ((3183/1280),(-15/64))}
def p4731 : List ℕ := [102]
noncomputable def a4732 := keep p4731 a4714
def r4733 : ShearTree.Region := {r4730 with hi := (5/512)}
def p4734 : List ℕ := [23,13,14,0,0,1,13,4,0,2,69]
noncomputable def a4735 := keep p4734 a4732
def r4738 : ShearTree.Region := {r4730 with lo := (5/512)}
def p4739 : List ℕ := [23,13,6,7,0,0,1,13,4,0,2,48,20]
noncomputable def a4740 := keep p4739 a4732
def r4749 : ShearTree.Region := {r4701 with lo := (3/256)}
def p4750 : List ℕ := [10,4,1,0,7,0,0,3,10,5,4,0,0,0,1,1,2,0,2,2,2,0,13,3,0,1,5,0,7,31,1,46]
noncomputable def a4751 := keep p4750 a4703
def r4752 : ShearTree.Region := {r4749 with north := ((3/2),(15/32))}
def p4753 : List ℕ := [67,4,0,1]
noncomputable def a4754 := keep p4753 a4751
def r4757 : ShearTree.Region := {r4749 with south := ((3/2),(15/32))}
def p4758 : List ℕ := [50]
noncomputable def a4759 := keep p4758 a4751
def r4760 : ShearTree.Region := {r4757 with east := ((3183/1280),(-15/64))}
def p4761 : List ℕ := [25,6]
noncomputable def a4762 := keep p4761 a4759
def r4763 : ShearTree.Region := {r4760 with hi := (7/512)}
def p4764 : List ℕ := [23,11,0,11,1,13,3,0,0,1,20]
noncomputable def a4765 := keep p4764 a4762
def r4768 : ShearTree.Region := {r4760 with lo := (7/512)}
def p4769 : List ℕ := [22,0,1,9,0,9,1,1,10,2,3,0,0,1,9,10,26,41]
noncomputable def a4770 := keep p4769 a4762
def r4775 : ShearTree.Region := {r4757 with west := ((3183/1280),(-15/64))}
def p4776 : List ℕ := [95,26]
noncomputable def a4777 := keep p4776 a4759
def r4778 : ShearTree.Region := {r4775 with hi := (7/512)}
def p4779 : List ℕ := [23,13,0,11,1,13,3,0,0,1,66,20]
noncomputable def a4780 := keep p4779 a4777
def r4783 : ShearTree.Region := {r4775 with lo := (7/512)}
def p4784 : List ℕ := [22,0,1,0,5,5,9,1,1,10,2,4,0,1,9,56,20]
noncomputable def a4785 := keep p4784 a4777
def r4805 : ShearTree.Region := {r4039 with lo := (1/64)}
def p4806 : List ℕ := [1,12,5,1,3,15,7,27,1,8,4,4,0,6,4,2,1,5,4,0,2,2,2,0,1,7,2,1,2,0,0,2,0,0,0,4,1,3,6,9,2,3,1,4,29]
noncomputable def a4807 := keep p4806 a4041
def r4808 : ShearTree.Region := {r4805 with north := ((3/2),(3/8))}
def p4809 : List ℕ := [10,1,0,101,6,55]
noncomputable def a4810 := keep p4809 a4807
def r4813 : ShearTree.Region := {r4805 with south := ((3/2),(3/8))}
def p4814 : List ℕ := [37,0,4,24,0,5,3,4,3,41,1,8]
noncomputable def a4815 := keep p4814 a4807
def r4816 : ShearTree.Region := {r4813 with east := ((159/64),(-3/16))}
def p4817 : List ℕ := [55,35,8,3,0]
noncomputable def a4818 := keep p4817 a4815
def r4819 : ShearTree.Region := {r4816 with hi := (3/128)}
def p4820 : List ℕ := [10,1,0,10,5,8,0,0,1,4,0,3,4,1,3,0,1,2,5,0,4,18,6,6,45,28,3]
noncomputable def a4821 := keep p4820 a4818
def r4822 : ShearTree.Region := {r4819 with north := ((3/2),(7/16))}
def p4823 : List ℕ := [17,67,28,22]
noncomputable def a4824 := keep p4823 a4821
def r4827 : ShearTree.Region := {r4819 with south := ((3/2),(7/16))}
def p4828 : List ℕ := [37,0,13,1,13]
noncomputable def a4829 := keep p4828 a4821
def r4830 : ShearTree.Region := {r4827 with east := ((1589/640),(-5/32))}
def p4831 : List ℕ := [66]
noncomputable def a4832 := keep p4831 a4829
def r4833 : ShearTree.Region := {r4830 with hi := (5/256)}
def p4834 : List ℕ := [15,1,0,7,0,0,0,3,5,1,6,2,2,2,2,2,10,3,0,19,8,22,28]
noncomputable def a4835 := keep p4834 a4832
def r4836 : ShearTree.Region := {r4833 with north := ((3/2),(15/32))}
def p4837 : List ℕ := [10,47,4,0,1,37,1]
noncomputable def a4838 := keep p4837 a4835
def r4841 : ShearTree.Region := {r4833 with south := ((3/2),(15/32))}
def p4842 : List ℕ := [20,2,18,1,0,1]
noncomputable def a4843 := keep p4842 a4835
def r4844 : ShearTree.Region := {r4841 with east := ((3177/1280),(-9/64))}
def p4845 : List ℕ := [26,33]
noncomputable def a4846 := keep p4845 a4843
def r4847 : ShearTree.Region := {r4844 with hi := (9/512)}
def p4848 : List ℕ := [10,11,6,21,3,0,0,38,1]
noncomputable def a4849 := keep p4848 a4846
def r4852 : ShearTree.Region := {r4844 with lo := (9/512)}
def p4853 : List ℕ := [10,11,6,1,6,12,3,0,0,38,1,46]
noncomputable def a4854 := keep p4853 a4846
def r4859 : ShearTree.Region := {r4841 with west := ((3177/1280),(-9/64))}
def r4860 : ShearTree.Region := {r4859 with hi := (9/512)}
def p4861 : List ℕ := [10,11,7,21,3,0,0,1,37,1,46]
noncomputable def a4862 := keep p4861 a4843
def r4865 : ShearTree.Region := {r4859 with lo := (9/512)}
def p4866 : List ℕ := [10,11,3,3,1,6,12,3,0,0,1,37,1,46]
noncomputable def a4867 := keep p4866 a4843
def r4875 : ShearTree.Region := {r4830 with lo := (5/256)}
def p4876 : List ℕ := [15,1,0,4,2,0,0,0,0,2,2,2,1,2,3,2,1,0,0,1,0,1,2,10,3,0,19,8,22,28,15]
noncomputable def a4877 := keep p4876 a4832
def r4878 : ShearTree.Region := {r4875 with north := ((3/2),(15/32))}
def p4879 : List ℕ := [10,40,4,0,1]
noncomputable def a4880 := keep p4879 a4877
def r4883 : ShearTree.Region := {r4875 with south := ((3/2),(15/32))}
def p4884 : List ℕ := [22,14,0,1]
noncomputable def a4885 := keep p4884 a4877
def r4886 : ShearTree.Region := {r4883 with east := ((3177/1280),(-9/64))}
def r4887 : ShearTree.Region := {r4886 with hi := (11/512)}
def p4888 : List ℕ := [10,17,6,11,3,0,0,1,39]
noncomputable def a4889 := keep p4888 a4885
def r4892 : ShearTree.Region := {r4886 with lo := (11/512)}
def p4893 : List ℕ := [10,10,6,6,11,4,0,1]
noncomputable def a4894 := keep p4893 a4885
def r4898 : ShearTree.Region := {r4883 with west := ((3177/1280),(-9/64))}
def r4899 : ShearTree.Region := {r4898 with hi := (11/512)}
def p4900 : List ℕ := [10,17,6,11,3,0,0,1,39]
noncomputable def a4901 := keep p4900 a4885
def r4904 : ShearTree.Region := {r4898 with lo := (11/512)}
def p4905 : List ℕ := [10,10,6,6,11,4,0,1,90]
noncomputable def a4906 := keep p4905 a4885
def r4916 : ShearTree.Region := {r4827 with west := ((1589/640),(-5/32))}
def p4917 : List ℕ := [100,60]
noncomputable def a4918 := keep p4917 a4829
def r4919 : ShearTree.Region := {r4916 with hi := (5/256)}
def p4920 : List ℕ := [15,1,0,7,0,0,0,3,5,1,6,2,2,2,2,2,11,3,0,27,22,43]
noncomputable def a4921 := keep p4920 a4918
def r4922 : ShearTree.Region := {r4919 with north := ((3/2),(15/32))}
def p4923 : List ℕ := [10,48,4,0,1,37,1]
noncomputable def a4924 := keep p4923 a4921
def r4927 : ShearTree.Region := {r4919 with south := ((3/2),(15/32))}
def p4928 : List ℕ := [20,2,18,1,0,1]
noncomputable def a4929 := keep p4928 a4921
def r4930 : ShearTree.Region := {r4927 with east := ((3179/1280),(-11/64))}
def p4931 : List ℕ := [44]
noncomputable def a4932 := keep p4931 a4929
def r4933 : ShearTree.Region := {r4930 with hi := (9/512)}
def p4934 : List ℕ := [10,11,7,21,3,0,0,1,37,1]
noncomputable def a4935 := keep p4934 a4932
def r4938 : ShearTree.Region := {r4930 with lo := (9/512)}
def p4939 : List ℕ := [10,11,3,3,8,12,3,0,0,1,37,1]
noncomputable def a4940 := keep p4939 a4932
def r4945 : ShearTree.Region := {r4927 with west := ((3179/1280),(-11/64))}
def r4946 : ShearTree.Region := {r4945 with hi := (9/512)}
def p4947 : List ℕ := [10,11,7,22,3,0,0,1,37,1]
noncomputable def a4948 := keep p4947 a4929
def r4951 : ShearTree.Region := {r4945 with lo := (9/512)}
def p4952 : List ℕ := [10,11,3,3,8,4,8,3,0,0,1,37,1]
noncomputable def a4953 := keep p4952 a4929
def r4961 : ShearTree.Region := {r4916 with lo := (5/256)}
def p4962 : List ℕ := [17,0,4,2,0,0,0,0,2,2,2,4,3,2,1,0,0,1,0,1,2,2,8,4,27,22,43]
noncomputable def a4963 := keep p4962 a4918
def r4964 : ShearTree.Region := {r4961 with north := ((3/2),(15/32))}
def p4965 : List ℕ := [10,4,37,2,2,0,1]
noncomputable def a4966 := keep p4965 a4963
def r4969 : ShearTree.Region := {r4961 with south := ((3/2),(15/32))}
def p4970 : List ℕ := [23,15,0,1]
noncomputable def a4971 := keep p4970 a4963
def r4972 : ShearTree.Region := {r4969 with east := ((3179/1280),(-11/64))}
def p4973 : List ℕ := [52]
noncomputable def a4974 := keep p4973 a4971
def r4975 : ShearTree.Region := {r4972 with hi := (11/512)}
def p4976 : List ℕ := [10,4,13,0,6,11,4,0,1,39,50]
noncomputable def a4977 := keep p4976 a4974
def r4980 : ShearTree.Region := {r4972 with lo := (11/512)}
def p4981 : List ℕ := [10,4,6,7,6,11,4,0,1,90]
noncomputable def a4982 := keep p4981 a4974
def r4987 : ShearTree.Region := {r4969 with west := ((3179/1280),(-11/64))}
def p4988 : List ℕ := [149]
noncomputable def a4989 := keep p4988 a4971
def r4990 : ShearTree.Region := {r4987 with hi := (11/512)}
def p4991 : List ℕ := [10,4,6,6,0,18,2,2,0,1,39]
noncomputable def a4992 := keep p4991 a4989
def r4995 : ShearTree.Region := {r4987 with lo := (11/512)}
def p4996 : List ℕ := [10,4,6,7,6,11,2,2,0,1,19,28]
noncomputable def a4997 := keep p4996 a4989
def r5012 : ShearTree.Region := {r4816 with lo := (3/128)}
def p5013 : List ℕ := [10,1,0,10,5,9,0,1,1,0,1,4,6,3,0,1,2,4,0,0,4,9,8,6,6,13,31,30,1,14]
noncomputable def a5014 := keep p5013 a4818
def r5015 : ShearTree.Region := {r5012 with north := ((3/2),(7/16))}
def p5016 : List ℕ := [17,66,50]
noncomputable def a5017 := keep p5016 a5014
def r5020 : ShearTree.Region := {r5012 with south := ((3/2),(7/16))}
def p5021 : List ℕ := [23,5,0,3,2,0,7,0,5,1,3,0,3,2,0]
noncomputable def a5022 := keep p5021 a5014
def r5023 : ShearTree.Region := {r5020 with east := ((1589/640),(-5/32))}
def p5024 : List ℕ := [36]
noncomputable def a5025 := keep p5024 a5022
def r5026 : ShearTree.Region := {r5023 with hi := (7/256)}
def p5027 : List ℕ := [17,6,0,0,0,2,4,6,2,1,0,0,13,4,50,27,20]
noncomputable def a5028 := keep p5027 a5025
def r5029 : ShearTree.Region := {r5026 with north := ((3/2),(15/32))}
def p5030 : List ℕ := [15,1,33,2,2,0,1,21]
noncomputable def a5031 := keep p5030 a5028
def r5034 : ShearTree.Region := {r5026 with south := ((3/2),(15/32))}
def p5035 : List ℕ := [23,11,1,0,1]
noncomputable def a5036 := keep p5035 a5028
def r5037 : ShearTree.Region := {r5034 with east := ((3177/1280),(-9/64))}
def p5038 : List ℕ := [17]
noncomputable def a5039 := keep p5038 a5036
def r5040 : ShearTree.Region := {r5037 with hi := (13/512)}
def p5041 : List ℕ := [15,11,0,6,9,2,2,0,1,21]
noncomputable def a5042 := keep p5041 a5039
def r5045 : ShearTree.Region := {r5037 with lo := (13/512)}
def p5046 : List ℕ := [15,12,4,0,0,9,2,2,0,1,21]
noncomputable def a5047 := keep p5046 a5039
def r5052 : ShearTree.Region := {r5034 with west := ((3177/1280),(-9/64))}
def r5053 : ShearTree.Region := {r5052 with hi := (13/512)}
def p5054 : List ℕ := [15,1,11,6,9,2,2,0,1,21]
noncomputable def a5055 := keep p5054 a5036
def r5058 : ShearTree.Region := {r5052 with lo := (13/512)}
def p5059 : List ℕ := [15,1,11,4,0,0,9,2,2,0,1,3,15,1,27]
noncomputable def a5060 := keep p5059 a5036
def r5068 : ShearTree.Region := {r5023 with lo := (7/256)}
def p5069 : List ℕ := [17,6,0,0,0,2,1,2,6,0,1,0,0,0,0,2,0,14,9,46,21,20]
noncomputable def a5070 := keep p5069 a5025
def r5071 : ShearTree.Region := {r5068 with north := ((3/2),(15/32))}
def p5072 : List ℕ := [15,1,28,0,2,2,0,1,20,22]
noncomputable def a5073 := keep p5072 a5070
def r5076 : ShearTree.Region := {r5068 with south := ((3/2),(15/32))}
def p5077 : List ℕ := [23,10,0]
noncomputable def a5078 := keep p5077 a5070
def r5079 : ShearTree.Region := {r5076 with east := ((3177/1280),(-9/64))}
def r5080 : ShearTree.Region := {r5079 with hi := (15/512)}
def p5081 : List ℕ := [15,1,10,4,9,0,2,2,0,1,18,1,22]
noncomputable def a5082 := keep p5081 a5078
def r5085 : ShearTree.Region := {r5079 with lo := (15/512)}
def p5086 : List ℕ := [6,8,1,8,1,4,9,0,2,2,0,1,18]
noncomputable def a5087 := keep p5086 a5078
def r5091 : ShearTree.Region := {r5076 with west := ((3177/1280),(-9/64))}
def p5092 : List ℕ := [72]
noncomputable def a5093 := keep p5092 a5078
def r5094 : ShearTree.Region := {r5091 with hi := (15/512)}
def p5095 : List ℕ := [15,1,10,4,9,0,2,2,0,1,19,22]
noncomputable def a5096 := keep p5095 a5093
def r5099 : ShearTree.Region := {r5091 with lo := (15/512)}
def p5100 : List ℕ := [6,8,1,8,1,4,9,0,2,2,0,1]
noncomputable def a5101 := keep p5100 a5093
def r5112 : ShearTree.Region := {r5020 with west := ((1589/640),(-5/32))}
def p5113 : List ℕ := [148,20]
noncomputable def a5114 := keep p5113 a5022
def r5115 : ShearTree.Region := {r5112 with hi := (7/256)}
def p5116 : List ℕ := [17,6,0,0,0,2,4,7,2,1,0,0,18,50]
noncomputable def a5117 := keep p5116 a5114
def r5118 : ShearTree.Region := {r5115 with north := ((3/2),(15/32))}
def p5119 : List ℕ := [15,1,34,0,2,2,0,1,21]
noncomputable def a5120 := keep p5119 a5117
def r5123 : ShearTree.Region := {r5115 with south := ((3/2),(15/32))}
def p5124 : List ℕ := [23,12,1,0,1]
noncomputable def a5125 := keep p5124 a5117
def r5126 : ShearTree.Region := {r5123 with east := ((3179/1280),(-11/64))}
def p5127 : List ℕ := [28]
noncomputable def a5128 := keep p5127 a5125
def r5129 : ShearTree.Region := {r5126 with hi := (13/512)}
def p5130 : List ℕ := [15,1,11,6,9,0,2,2,0,1,3,15,1,27]
noncomputable def a5131 := keep p5130 a5128
def r5134 : ShearTree.Region := {r5126 with lo := (13/512)}
def p5135 : List ℕ := [15,1,11,4,0,0,9,0,2,2,0,1,3,15,1,27]
noncomputable def a5136 := keep p5135 a5128
def r5141 : ShearTree.Region := {r5123 with west := ((3179/1280),(-11/64))}
def p5142 : List ℕ := [61,15,29]
noncomputable def a5143 := keep p5142 a5125
def r5150 : ShearTree.Region := {r5112 with lo := (7/256)}
def p5151 : List ℕ := [17,6,0,0,0,2,4,0,6,0,1,0,0,0,0,3,14,9,15,30]
noncomputable def a5152 := keep p5151 a5114
def r5153 : ShearTree.Region := {r5150 with north := ((3/2),(15/32))}
def p5154 : List ℕ := [15,1,30,0,2,2,0,1,19,22]
noncomputable def a5155 := keep p5154 a5152
def r5158 : ShearTree.Region := {r5150 with south := ((3/2),(15/32))}
def p5159 : List ℕ := [23,12,1]
noncomputable def a5160 := keep p5159 a5152
def r5161 : ShearTree.Region := {r5158 with east := ((3179/1280),(-11/64))}
def p5162 : List ℕ := [25]
noncomputable def a5163 := keep p5162 a5160
def r5164 : ShearTree.Region := {r5161 with hi := (15/512)}
def p5165 : List ℕ := [15,1,10,4,0,9,0,2,2,0,1,19,22]
noncomputable def a5166 := keep p5165 a5163
def r5169 : ShearTree.Region := {r5161 with lo := (15/512)}
def p5170 : List ℕ := [6,8,1,10,4,0,9,0,2,2,0,1,27]
noncomputable def a5171 := keep p5170 a5163
def r5176 : ShearTree.Region := {r5158 with west := ((3179/1280),(-11/64))}
def r5177 : ShearTree.Region := {r5176 with hi := (15/512)}
def p5178 : List ℕ := [6,8,1,11,4,0,9,0,2,2,0,1,19,22]
noncomputable def a5179 := keep p5178 a5160
def r5182 : ShearTree.Region := {r5176 with lo := (15/512)}
def p5183 : List ℕ := [6,8,1,7,3,4,0,9,0,2,2,0,1,27]
noncomputable def a5184 := keep p5183 a5160
def r5200 : ShearTree.Region := {r4813 with west := ((159/64),(-3/16))}
def p5201 : List ℕ := [195,1,1]
noncomputable def a5202 := keep p5201 a4815
def r5203 : ShearTree.Region := {r5200 with hi := (3/128)}
def p5204 : List ℕ := [10,1,0,16,8,0,0,6,4,7,3,0,1,2,5,5,7,8,4,0,6,6,13,31,0,43]
noncomputable def a5205 := keep p5204 a5202
def r5206 : ShearTree.Region := {r5203 with north := ((3/2),(7/16))}
def p5207 : List ℕ := [17,74,27]
noncomputable def a5208 := keep p5207 a5205
def r5209 : ShearTree.Region := {r5206 with east := ((1591/640),(-7/32))}
def p5210 : List ℕ := [20,14,13,12,22]
noncomputable def a5211 := keep p5210 a5208
def r5214 : ShearTree.Region := {r5206 with west := ((1591/640),(-7/32))}
def r5215 : ShearTree.Region := {r5214 with hi := (5/256)}
def p5216 : List ℕ := [10,4,1,2,5,0,0,0,3,5,0,8,4,1,1,3,6,2,0,12,0,2,1,0,0,1,19,17,1,8,41]
noncomputable def a5217 := keep p5216 a5208
def r5220 : ShearTree.Region := {r5214 with lo := (5/256)}
def p5221 : List ℕ := [10,4,1,2,5,0,0,0,3,1,2,0,0,4,3,4,1,1,2,0,6,2,0,11,0,0,2,1,0,0,1,3,15,17,1,8,41]
noncomputable def a5222 := keep p5221 a5208
def r5228 : ShearTree.Region := {r5203 with south := ((3/2),(7/16))}
def p5229 : List ℕ := [40,0,8,6,1,3,10]
noncomputable def a5230 := keep p5229 a5205
def r5231 : ShearTree.Region := {r5228 with east := ((1591/640),(-7/32))}
def p5232 : List ℕ := [21,14,42]
noncomputable def a5233 := keep p5232 a5230
def r5234 : ShearTree.Region := {r5231 with hi := (5/256)}
def p5235 : List ℕ := [17,0,7,0,0,0,3,6,9,2,2,2,2,2,11,3,0,27]
noncomputable def a5236 := keep p5235 a5233
def r5237 : ShearTree.Region := {r5234 with north := ((3/2),(15/32))}
def p5238 : List ℕ := [10,4,47,4,0,1,37,1]
noncomputable def a5239 := keep p5238 a5236
def r5242 : ShearTree.Region := {r5234 with south := ((3/2),(15/32))}
def p5243 : List ℕ := [21,2,21,1,0,1]
noncomputable def a5244 := keep p5243 a5236
def r5245 : ShearTree.Region := {r5242 with east := ((3181/1280),(-13/64))}
def p5246 : List ℕ := [15,16]
noncomputable def a5247 := keep p5246 a5244
def r5248 : ShearTree.Region := {r5245 with hi := (9/512)}
def p5249 : List ℕ := [10,11,8,0,22,3,0,0,1,37,1]
noncomputable def a5250 := keep p5249 a5247
def r5253 : ShearTree.Region := {r5245 with lo := (9/512)}
def p5254 : List ℕ := [10,11,4,3,0,8,13,4,0,1,19,17,1,50]
noncomputable def a5255 := keep p5254 a5247
def r5260 : ShearTree.Region := {r5242 with west := ((3181/1280),(-13/64))}
def r5261 : ShearTree.Region := {r5260 with hi := (9/512)}
def p5262 : List ℕ := [10,4,7,9,0,22,4,0,1,19,17,1,50]
noncomputable def a5263 := keep p5262 a5244
def r5266 : ShearTree.Region := {r5260 with lo := (9/512)}
def p5267 : List ℕ := [10,4,7,4,3,1,8,13,4,0,1,19,17,1,8,41]
noncomputable def a5268 := keep p5267 a5244
def r5276 : ShearTree.Region := {r5231 with lo := (5/256)}
def p5277 : List ℕ := [17,5,2,0,0,0,0,2,3,2,1,7,2,1,0,0,1,0,1,2,11,4,27,69]
noncomputable def a5278 := keep p5277 a5233
def r5279 : ShearTree.Region := {r5276 with north := ((3/2),(15/32))}
def p5280 : List ℕ := [10,4,1,39,2,2,0,1]
noncomputable def a5281 := keep p5280 a5278
def r5284 : ShearTree.Region := {r5276 with south := ((3/2),(15/32))}
def p5285 : List ℕ := [23,0,17,0,1]
noncomputable def a5286 := keep p5285 a5278
def r5287 : ShearTree.Region := {r5284 with east := ((3181/1280),(-13/64))}
def p5288 : List ℕ := [26,6,9]
noncomputable def a5289 := keep p5288 a5286
def r5290 : ShearTree.Region := {r5287 with hi := (11/512)}
def p5291 : List ℕ := [10,4,1,12,18,2,2,0,1,19,17,1,8]
noncomputable def a5292 := keep p5291 a5289
def r5295 : ShearTree.Region := {r5287 with lo := (11/512)}
def p5296 : List ℕ := [10,4,1,12,6,11,2,2,0,1,3,15,28]
noncomputable def a5297 := keep p5296 a5289
def r5302 : ShearTree.Region := {r5284 with west := ((3181/1280),(-13/64))}
def p5303 : List ℕ := [81,28]
noncomputable def a5304 := keep p5303 a5286
def r5313 : ShearTree.Region := {r5228 with west := ((1591/640),(-7/32))}
def r5314 : ShearTree.Region := {r5313 with hi := (5/256)}
def p5315 : List ℕ := [17,3,5,0,0,0,3,7,9,2,2,2,2,2,12,4,25,1,27,41]
noncomputable def a5316 := keep p5315 a5230
def r5317 : ShearTree.Region := {r5314 with north := ((3/2),(15/32))}
def p5318 : List ℕ := [10,4,1,48,2,2,0,1,36,1]
noncomputable def a5319 := keep p5318 a5316
def r5322 : ShearTree.Region := {r5314 with south := ((3/2),(15/32))}
def p5323 : List ℕ := [22,2,22,1,2]
noncomputable def a5324 := keep p5323 a5316
def r5325 : ShearTree.Region := {r5322 with east := ((3183/1280),(-15/64))}
def p5326 : List ℕ := [17,9]
noncomputable def a5327 := keep p5326 a5324
def r5328 : ShearTree.Region := {r5325 with hi := (9/512)}
def p5329 : List ℕ := [10,4,7,10,10,12,0,2,2,0,1,36,1]
noncomputable def a5330 := keep p5329 a5327
def r5333 : ShearTree.Region := {r5325 with lo := (9/512)}
def p5334 : List ℕ := [10,4,7,4,5,8,1,12,0,2,2,0,1,3,32,1,28]
noncomputable def a5335 := keep p5334 a5327
def r5340 : ShearTree.Region := {r5322 with west := ((3183/1280),(-15/64))}
def p5341 : List ℕ := [138]
noncomputable def a5342 := keep p5341 a5324
def r5343 : ShearTree.Region := {r5340 with hi := (9/512)}
def p5344 : List ℕ := [10,4,1,6,11,8,1,13,2,2,0,1,3,32,1]
noncomputable def a5345 := keep p5344 a5342
def r5348 : ShearTree.Region := {r5340 with lo := (9/512)}
def p5349 : List ℕ := [10,4,1,6,2,8,8,1,13,2,2,0,1,3,32,1]
noncomputable def a5350 := keep p5349 a5342
def r5359 : ShearTree.Region := {r5313 with lo := (5/256)}
def p5360 : List ℕ := [17,3,2,2,0,0,0,0,2,1,2,2,1,7,2,1,0,0,1,0,1,2,11,5,9,15,1,27,41]
noncomputable def a5361 := keep p5360 a5230
def r5362 : ShearTree.Region := {r5359 with north := ((3/2),(15/32))}
def p5363 : List ℕ := [10,4,1,39,0,2,2,0,1,37]
noncomputable def a5364 := keep p5363 a5361
def r5367 : ShearTree.Region := {r5359 with south := ((3/2),(15/32))}
def p5368 : List ℕ := [23,0,17,0,1]
noncomputable def a5369 := keep p5368 a5361
def r5379 : ShearTree.Region := {r5200 with lo := (3/128)}
def p5380 : List ℕ := [10,1,0,16,9,0,1,1,0,1,4,1,5,3,0,1,2,4,0,0,4,7,2,5,3,0,0,6,6,13,31,44,4]
noncomputable def a5381 := keep p5380 a5202
def r5382 : ShearTree.Region := {r5379 with north := ((3/2),(7/16))}
def p5383 : List ℕ := [17,67,50]
noncomputable def a5384 := keep p5383 a5381
def r5385 : ShearTree.Region := {r5382 with east := ((1591/640),(-7/32))}
def p5386 : List ℕ := [20]
noncomputable def a5387 := keep p5386 a5384
def r5390 : ShearTree.Region := {r5382 with west := ((1591/640),(-7/32))}
def p5391 : List ℕ := [93,15,29]
noncomputable def a5392 := keep p5391 a5384
def r5397 : ShearTree.Region := {r5379 with south := ((3/2),(7/16))}
def p5398 : List ℕ := [24,5,0,3,2,0,7,0,5,1,3,0,3,2,0]
noncomputable def a5399 := keep p5398 a5381
def r5400 : ShearTree.Region := {r5397 with east := ((1591/640),(-7/32))}
def p5401 : List ℕ := [21]
noncomputable def a5402 := keep p5401 a5399
def r5403 : ShearTree.Region := {r5400 with hi := (7/256)}
def p5404 : List ℕ := [17,6,0,0,0,2,4,7,2,1,0,0,18,9,15,24,5]
noncomputable def a5405 := keep p5404 a5402
def r5406 : ShearTree.Region := {r5403 with north := ((3/2),(15/32))}
def p5407 : List ℕ := [15,1,34,0,2,2,0,1,19]
noncomputable def a5408 := keep p5407 a5405
def r5411 : ShearTree.Region := {r5403 with south := ((3/2),(15/32))}
def p5412 : List ℕ := [23,12,1,0,1]
noncomputable def a5413 := keep p5412 a5405
def r5418 : ShearTree.Region := {r5400 with lo := (7/256)}
def p5419 : List ℕ := [6,10,6,0,0,0,2,4,0,6,0,1,1,0,0,3,14,9,15,30]
noncomputable def a5420 := keep p5419 a5402
def r5421 : ShearTree.Region := {r5418 with north := ((3/2),(15/32))}
def p5422 : List ℕ := [14,1,31,0,2,2,0,1,19,22]
noncomputable def a5423 := keep p5422 a5420
def r5426 : ShearTree.Region := {r5418 with south := ((3/2),(15/32))}
def p5427 : List ℕ := [22,12,0,1]
noncomputable def a5428 := keep p5427 a5420
def r5429 : ShearTree.Region := {r5426 with east := ((3181/1280),(-13/64))}
def r5430 : ShearTree.Region := {r5429 with hi := (15/512)}
def p5431 : List ℕ := [14,1,11,4,0,9,0,2,2,0,1,19,7,14]
noncomputable def a5432 := keep p5431 a5428
def r5435 : ShearTree.Region := {r5429 with lo := (15/512)}
def p5436 : List ℕ := [14,1,7,3,4,0,9,0,2,2,0,1,27]
noncomputable def a5437 := keep p5436 a5428
def r5441 : ShearTree.Region := {r5426 with west := ((3181/1280),(-13/64))}
def p5442 : List ℕ := [82]
noncomputable def a5443 := keep p5442 a5428
def r5452 : ShearTree.Region := {r5397 with west := ((1591/640),(-7/32))}
def p5453 : List ℕ := [80,15,30]
noncomputable def a5454 := keep p5453 a5399
def r5455 : ShearTree.Region := {r5452 with hi := (7/256)}
def p5456 : List ℕ := [17,3,3,0,0,0,2,4,7,0,1,1,0,0,18,48]
noncomputable def a5457 := keep p5456 a5454
def r5458 : ShearTree.Region := {r5455 with north := ((3/2),(15/32))}
def p5459 : List ℕ := [15,1,33,0,2,2,0,1,19]
noncomputable def a5460 := keep p5459 a5457
def r5463 : ShearTree.Region := {r5455 with south := ((3/2),(15/32))}
def p5464 : List ℕ := [23,13,0,1]
noncomputable def a5465 := keep p5464 a5457
def r5470 : ShearTree.Region := {r5452 with lo := (7/256)}
def p5471 : List ℕ := [6,10,3,3,0,0,0,2,4,0,6,0,1,1,0,0,3,14,33]
noncomputable def a5472 := keep p5471 a5454
def r5473 : ShearTree.Region := {r5470 with north := ((3/2),(15/32))}
def p5474 : List ℕ := [14,1,31,0,2,2,0,1,19,21]
noncomputable def a5475 := keep p5474 a5472
def r5478 : ShearTree.Region := {r5470 with south := ((3/2),(15/32))}
def p5479 : List ℕ := [22,12,0,1]
noncomputable def a5480 := keep p5479 a5472
def r5502 : ShearTree.Region := {r2907 with west := ((199/80),(-1/4))}
def p5503 : List ℕ := [1,3,223,1,3,7,0,29,14]
noncomputable def a5504 := keep p5503 a2909
def r5505 : ShearTree.Region := {r5502 with north := ((3/2),(1/4))}
def p5506 : List ℕ := [10,1,0,0,237]
noncomputable def a5507 := keep p5506 a5504
def r5508 : ShearTree.Region := {r5505 with east := ((399/160),(-3/8))}
def p5509 : List ℕ := [15,0,8,0,0,0,0,1,0,1,113,0,1,0,0,0,0,0,0,0,2,13,4,2,2]
noncomputable def a5510 := keep p5509 a5507
def r5511 : ShearTree.Region := {r5508 with hi := (1/64)}
def p5512 : List ℕ := [39,1,35,8,2,3,3,0,0,5,7,11,2,3,3,3,17,7,19,1,7,1,9,8,1,3,30]
noncomputable def a5513 := keep p5512 a5510
def r5516 : ShearTree.Region := {r5508 with lo := (1/64)}
def p5517 : List ℕ := [10,5,0,2,2,65,35,2,3,2,0,1,1,1,0,5,2,0,4,0,2,4,0,4,1,10,1,7,1,4,4,8,1,3,28,1,14]
noncomputable def a5518 := keep p5517 a5510
def r5523 : ShearTree.Region := {r5505 with west := ((399/160),(-3/8))}
def p5524 : List ℕ := [211,21,45]
noncomputable def a5525 := keep p5524 a5507
def r5526 : ShearTree.Region := {r5523 with hi := (1/64)}
def p5527 : List ℕ := [49,1,35,8,2,3,3,0,0,5,75,8,11,6,0,1,4,4,7,1,3,0,0,3,19,0,1,15]
noncomputable def a5528 := keep p5527 a5525
def r5529 : ShearTree.Region := {r5526 with north := ((3/2),(1/8))}
def p5530 : List ℕ := [8,1,219]
noncomputable def a5531 := keep p5530 a5528
def r5534 : ShearTree.Region := {r5526 with south := ((3/2),(1/8))}
def r5535 : ShearTree.Region := {r5534 with east := ((799/320),(-7/16))}
def p5536 : List ℕ := [25,0,0,1,1,0,1,78,24,0,2,2,0,0,2,0,13,4]
noncomputable def a5537 := keep p5536 a5528
def r5540 : ShearTree.Region := {r5534 with west := ((799/320),(-7/16))}
def p5541 : List ℕ := [9,175,2,4,2,1,6,8,26,5,20]
noncomputable def a5542 := keep p5541 a5528
def r5543 : ShearTree.Region := {r5540 with hi := (1/128)}
def p5544 : List ℕ := [3,0,1,1,0,31,39,3,3,2,3,6,8,66,10,2,0,3,5,3,0,12,0,4,1,1,2,3,8,3,2,7]
noncomputable def a5545 := keep p5544 a5542
def r5548 : ShearTree.Region := {r5540 with lo := (1/128)}
def p5549 : List ℕ := [6,2,4,2,6,0,0,0,0,1,0,1,62,15,24,0,1,0,1,0,0,0,2,0,12,0,4,1,0,6,1,8,2,10,4,13,4,1,8,12,2,7]
noncomputable def a5550 := keep p5549 a5542
def r5558 : ShearTree.Region := {r5523 with lo := (1/64)}
def p5559 : List ℕ := [10,4,0,1,0,5,0,0,0,0,1,0,1,100,6,3,1,0,0,0,0,0,0,0,0,0,0,1,0,8,3,0,4,1,0,2,0,4,0,4,1,11,6,0,1,4,12,1,3,5,22,15,4]
noncomputable def a5560 := keep p5559 a5525
def r5561 : ShearTree.Region := {r5558 with north := ((3/2),(1/8))}
def p5562 : List ℕ := [10,167,0,3,6,2,6,1,0,0,1,0,0,2,1,2,0,1,0,3,1,2]
noncomputable def a5563 := keep p5562 a5560
def r5566 : ShearTree.Region := {r5558 with south := ((3/2),(1/8))}
def p5567 : List ℕ := [36,37,11,8,11,4,41]
noncomputable def a5568 := keep p5567 a5560
def r5569 : ShearTree.Region := {r5566 with east := ((799/320),(-7/16))}
def p5570 : List ℕ := [118,9,0,7,4]
noncomputable def a5571 := keep p5570 a5568
def r5574 : ShearTree.Region := {r5566 with west := ((799/320),(-7/16))}
def p5575 : List ℕ := [152,63]
noncomputable def a5576 := keep p5575 a5568
def r5577 : ShearTree.Region := {r5574 with hi := (3/128)}
def p5578 : List ℕ := [6,2,0,26,43,4,4,0,5,6,12,18,4,4,2,6,10,2,3,1,0,11,0,5,0,0,3,0,2,1,2,0,0,0,0]
noncomputable def a5579 := keep p5578 a5576
def r5582 : ShearTree.Region := {r5574 with lo := (3/128)}
def p5583 : List ℕ := [6,2,0,6,2,65,11,6,12,3,1,2,0,0,6,0,4,3,3,4,1,0,9,2,3,1,0,3,1,9,0,2,0,0,2,0,2,0,0,1,0,0,0,0,0,0,2]
noncomputable def a5584 := keep p5583 a5576
def r5597 : ShearTree.Region := {r5502 with south := ((3/2),(1/4))}
def r5598 : ShearTree.Region := {r5597 with east := ((399/160),(-3/8))}
def p5599 : List ℕ := [19,0,8,0,0,0,0,1,0,1,113,0,1,0,1,0,0,0,17,4,2,2]
noncomputable def a5600 := keep p5599 a5504
def r5601 : ShearTree.Region := {r5598 with hi := (1/64)}
def p5602 : List ℕ := [10,1,0,0,28,1,35,8,2,3,3,0,0,5,7,11,2,3,3,2,0,2,17,7,19,1,7,11,14,31]
noncomputable def a5603 := keep p5602 a5600
def r5604 : ShearTree.Region := {r5601 with north := ((3/2),(3/8))}
def p5605 : List ℕ := [178,23]
noncomputable def a5606 := keep p5605 a5603
def r5607 : ShearTree.Region := {r5604 with east := ((797/320),(-5/16))}
def p5608 : List ℕ := [15,0,1,1,52,41,5,3,13,1,2,0]
noncomputable def a5609 := keep p5608 a5606
def r5610 : ShearTree.Region := {r5607 with hi := (1/128)}
def p5611 : List ℕ := [3,0,5,17,2,30,5,2,3,2,3,6,15,31,8,23,12,1,3]
noncomputable def a5612 := keep p5611 a5609
def r5615 : ShearTree.Region := {r5607 with lo := (1/128)}
def p5616 : List ℕ := [10,6,10,9,0,1,7,12,8,10,6,5,3,5,10,9,7,2,1,4,1,23,12,1,31,15]
noncomputable def a5617 := keep p5616 a5609
def r5622 : ShearTree.Region := {r5604 with west := ((797/320),(-5/16))}
def p5623 : List ℕ := [158,23,18,25,17]
noncomputable def a5624 := keep p5623 a5606
def r5625 : ShearTree.Region := {r5622 with hi := (1/128)}
def p5626 : List ℕ := [3,0,5,4,2,1,11,2,36,0,2,3,2,3,6,30,13,4,0,3,17,7,9,7,1,3,3,19,1]
noncomputable def a5627 := keep p5626 a5624
def r5630 : ShearTree.Region := {r5622 with lo := (1/128)}
def p5631 : List ℕ := [10,4,0,1,1,0,10,9,0,9,12,6,2,10,6,5,3,16,3,8,4,4,0,3,1,4,0,17,17,1,7,19,1,19]
noncomputable def a5632 := keep p5631 a5624
def r5639 : ShearTree.Region := {r5601 with south := ((3/2),(3/8))}
def r5640 : ShearTree.Region := {r5639 with east := ((797/320),(-5/16))}
def p5641 : List ℕ := [15,0,1,1,52,41,5,17,1,2,0]
noncomputable def a5642 := keep p5641 a5603
def r5643 : ShearTree.Region := {r5640 with hi := (1/128)}
def p5644 : List ℕ := [28,2,30,5,2,3,2,3,6,15,12,19,8,19,4,12,1,3,0]
noncomputable def a5645 := keep p5644 a5642
def r5646 : ShearTree.Region := {r5643 with north := ((3/2),(7/16))}
def p5647 : List ℕ := [4,5]
noncomputable def a5648 := keep p5647 a5645
def r5649 : ShearTree.Region := {r5646 with east := ((1593/640),(-9/32))}
def p5650 : List ℕ := [34,62]
noncomputable def a5651 := keep p5650 a5648
def r5652 : ShearTree.Region := {r5649 with hi := (1/256)}
def p5653 : List ℕ := [3,3,5,1,0,3,5,0,3,1,18,10,2,2,2,1,11,20,2,5,2,6,21,21,5,18,1,11,3]
noncomputable def a5654 := keep p5653 a5651
def r5657 : ShearTree.Region := {r5649 with lo := (1/256)}
def p5658 : List ℕ := [13,1,0,3,5,0,3,1,0,1,7,0,3,13,2,5,0,0,11,20,2,1,3,2,1,2,1,21,46,1,15]
noncomputable def a5659 := keep p5658 a5651
def r5664 : ShearTree.Region := {r5646 with west := ((1593/640),(-9/32))}
def p5665 : List ℕ := [150,21,23,0,1,15]
noncomputable def a5666 := keep p5665 a5648
def r5667 : ShearTree.Region := {r5664 with hi := (1/256)}
def p5668 : List ℕ := [3,3,5,1,0,9,0,3,1,30,2,2,2,1,21,14,8,6,13,16,14,1,29]
noncomputable def a5669 := keep p5668 a5666
def r5672 : ShearTree.Region := {r5664 with lo := (1/256)}
def p5673 : List ℕ := [13,1,0,9,0,3,1,0,0,9,18,2,5,0,0,21,11,2,1,3,2,1,2,1,30,14]
noncomputable def a5674 := keep p5673 a5666
def r5681 : ShearTree.Region := {r5643 with south := ((3/2),(7/16))}
def r5682 : ShearTree.Region := {r5681 with east := ((1593/640),(-9/32))}
def p5683 : List ℕ := [36,62]
noncomputable def a5684 := keep p5683 a5645
def r5685 : ShearTree.Region := {r5682 with hi := (1/256)}
def p5686 : List ℕ := [3,0,3,1,4,1,0,3,5,0,3,1,18,10,2,2,2,1,11,23,15,21,21,5,18,1,11,3]
noncomputable def a5687 := keep p5686 a5684
def r5688 : ShearTree.Region := {r5685 with north := ((3/2),(15/32))}
def p5689 : List ℕ := [101]
noncomputable def a5690 := keep p5689 a5687
def r5693 : ShearTree.Region := {r5685 with south := ((3/2),(15/32))}
def r5694 : ShearTree.Region := {r5693 with east := ((637/256),(-17/64))}
def p5695 : List ℕ := [24,61,7,6]
noncomputable def a5696 := keep p5695 a5687
def r5697 : ShearTree.Region := {r5694 with hi := (1/512)}
def p5698 : List ℕ := [22,18,15,3,0,0,1,1,0,19,5,0,3,17,21,28,8,8]
noncomputable def a5699 := keep p5698 a5696
def r5702 : ShearTree.Region := {r5694 with lo := (1/512)}
def p5703 : List ℕ := [20,1,10,0,6,15,2,0,0,0,1,1,0,19,5,0,3,2,46,18]
noncomputable def a5704 := keep p5703 a5696
def r5709 : ShearTree.Region := {r5693 with west := ((637/256),(-17/64))}
def p5710 : List ℕ := [121,31,18]
noncomputable def a5711 := keep p5710 a5687
def r5712 : ShearTree.Region := {r5709 with hi := (1/512)}
def p5713 : List ℕ := [22,19,15,3,0,0,1,1,0,20,6,0,2,1,33,4,35,8]
noncomputable def a5714 := keep p5713 a5711
def r5717 : ShearTree.Region := {r5709 with lo := (1/512)}
def p5718 : List ℕ := [20,1,1,9,7,15,2,0,0,0,1,1,0,20,3,2,0,2,1,2,30]
noncomputable def a5719 := keep p5718 a5711
def r5727 : ShearTree.Region := {r5682 with lo := (1/256)}
def p5728 : List ℕ := [10,4,1,0,3,5,0,3,1,0,1,7,0,3,13,2,2,2,0,0,8,1,0,0,22,1,8,2,1,21,46,1,15]
noncomputable def a5729 := keep p5728 a5684
def r5730 : ShearTree.Region := {r5727 with north := ((3/2),(15/32))}
def p5731 : List ℕ := [4,90]
noncomputable def a5732 := keep p5731 a5729
def r5735 : ShearTree.Region := {r5727 with south := ((3/2),(15/32))}
def r5736 : ShearTree.Region := {r5735 with east := ((637/256),(-17/64))}
def p5737 : List ℕ := [40,40,14]
noncomputable def a5738 := keep p5737 a5729
def r5739 : ShearTree.Region := {r5736 with hi := (3/512)}
def p5740 : List ℕ := [3,0,18,1,14,12,4,0,0,0,1,0,18,2,2,0,2,49,19]
noncomputable def a5741 := keep p5740 a5738
def r5744 : ShearTree.Region := {r5736 with lo := (3/512)}
def p5745 : List ℕ := [23,1,11,2,12,4,0,0,0,1,0,14,1,1,2,2,0,2,5,43,19]
noncomputable def a5746 := keep p5745 a5738
def r5751 : ShearTree.Region := {r5735 with west := ((637/256),(-17/64))}
def p5752 : List ℕ := [146,19]
noncomputable def a5753 := keep p5752 a5729
def r5754 : ShearTree.Region := {r5751 with hi := (3/512)}
def p5755 : List ℕ := [3,0,18,1,14,0,12,4,0,0,0,1,0,15,3,5,0,2,34,11]
noncomputable def a5756 := keep p5755 a5753
def r5759 : ShearTree.Region := {r5751 with lo := (3/512)}
def p5760 : List ℕ := [23,1,11,2,0,12,4,0,0,0,1,0,14,0,3,5,0,2,0,5,27,54]
noncomputable def a5761 := keep p5760 a5753
def r5771 : ShearTree.Region := {r5681 with west := ((1593/640),(-9/32))}
def p5772 : List ℕ := [152,21,23,0,1,15]
noncomputable def a5773 := keep p5772 a5645
def r5774 : ShearTree.Region := {r5771 with hi := (1/256)}
def p5775 : List ℕ := [3,0,3,1,4,1,0,9,0,3,1,30,2,2,2,1,21,14,15,13,16,14,1,29]
noncomputable def a5776 := keep p5775 a5773
def r5777 : ShearTree.Region := {r5774 with north := ((3/2),(15/32))}
def r5779 : ShearTree.Region := {r5774 with south := ((3/2),(15/32))}
def r5780 : ShearTree.Region := {r5779 with east := ((3187/1280),(-19/64))}
def r5781 : ShearTree.Region := {r5780 with hi := (1/512)}
def p5782 : List ℕ := [23,20,0,15,3,0,0,1,1,0,0,20,6,0,2,1,4,7,9,14,35,8]
noncomputable def a5783 := keep p5782 a5776
def r5786 : ShearTree.Region := {r5780 with lo := (1/512)}
def p5787 : List ℕ := [21,1,1,0,17,0,15,2,0,0,0,1,1,0,0,20,3,2,0,2,1,2,1]
noncomputable def a5788 := keep p5787 a5776
def r5792 : ShearTree.Region := {r5779 with west := ((3187/1280),(-19/64))}
def p5793 : List ℕ := [112,7,9]
noncomputable def a5794 := keep p5793 a5776
def r5795 : ShearTree.Region := {r5792 with hi := (1/512)}
def p5796 : List ℕ := [23,20,0,15,3,0,0,1,1,0,21,6,0,2,1,6,13,8,4,26,8,8,1]
noncomputable def a5797 := keep p5796 a5794
def r5800 : ShearTree.Region := {r5792 with lo := (1/512)}
def p5801 : List ℕ := [21,1,1,19,15,2,0,0,0,1,1,0,21,7,2,1,2,3,13,8,51]
noncomputable def a5802 := keep p5801 a5794
def r5810 : ShearTree.Region := {r5771 with lo := (1/256)}
def p5811 : List ℕ := [10,6,0,9,0,3,1,0,0,9,18,2,2,2,0,0,8,1,1,8,16,8,2,1,30,14]
noncomputable def a5812 := keep p5811 a5773
def r5813 : ShearTree.Region := {r5810 with north := ((3/2),(15/32))}
def p5814 : List ℕ := [4,9,79]
noncomputable def a5815 := keep p5814 a5812
def r5818 : ShearTree.Region := {r5810 with south := ((3/2),(15/32))}
def r5819 : ShearTree.Region := {r5818 with east := ((3187/1280),(-19/64))}
def p5820 : List ℕ := [14,23,55]
noncomputable def a5821 := keep p5820 a5812
def r5822 : ShearTree.Region := {r5819 with hi := (3/512)}
def p5823 : List ℕ := [3,0,19,1,16,0,12,4,0,0,0,1,0,0,19,5,0,2,4,2,9,69]
noncomputable def a5824 := keep p5823 a5821
def r5827 : ShearTree.Region := {r5819 with lo := (3/512)}
def p5828 : List ℕ := [24,1,2,10,3,10,1,4,0,0,0,1,0,0,19,6,2,0,3,1,0,79]
noncomputable def a5829 := keep p5828 a5821
def r5834 : ShearTree.Region := {r5818 with west := ((3187/1280),(-19/64))}
def p5835 : List ℕ := [107,2,9,69]
noncomputable def a5836 := keep p5835 a5812
def r5837 : ShearTree.Region := {r5834 with hi := (3/512)}
def p5838 : List ℕ := [3,0,9,10,1,18,12,4,0,0,0,1,0,20,2,4,2,21,8]
noncomputable def a5839 := keep p5838 a5836
def r5842 : ShearTree.Region := {r5834 with lo := (3/512)}
def p5843 : List ℕ := [14,10,1,2,7,3,3,10,1,4,0,0,0,1,0,20,2,4,2,5,15,8]
noncomputable def a5844 := keep p5843 a5836
def r5857 : ShearTree.Region := {r5640 with lo := (1/128)}
def p5858 : List ℕ := [28,6,2,0,1,7,0,11,5,2,3,2,3,0,5,5,3,5,10,1,8,7,2,0,0,1,2,1,19,4,18,28,15]
noncomputable def a5859 := keep p5858 a5642
def r5860 : ShearTree.Region := {r5857 with north := ((3/2),(7/16))}
def p5861 : List ℕ := [155,1]
noncomputable def a5862 := keep p5861 a5859
def r5863 : ShearTree.Region := {r5860 with east := ((1593/640),(-9/32))}
def p5864 : List ℕ := [47,43]
noncomputable def a5865 := keep p5864 a5862
def r5866 : ShearTree.Region := {r5863 with hi := (3/256)}
def p5867 : List ℕ := [10,4,1,0,3,5,0,0,4,10,13,1,0,1,3,0,9,0,16,1,2,4,2,0,22,26,20]
noncomputable def a5868 := keep p5867 a5865
def r5871 : ShearTree.Region := {r5863 with lo := (3/256)}
def p5872 : List ℕ := [10,4,1,0,0,2,5,0,0,4,21,0,1,1,0,1,3,0,9,0,14,0,0,0,0,2,0,3,2,0,8,13,26,20,20]
noncomputable def a5873 := keep p5872 a5865
def r5878 : ShearTree.Region := {r5860 with west := ((1593/640),(-9/32))}
def p5879 : List ℕ := [137,26,20]
noncomputable def a5880 := keep p5879 a5862
def r5881 : ShearTree.Region := {r5878 with hi := (3/256)}
def p5882 : List ℕ := [10,4,1,0,9,0,0,4,11,13,1,0,1,3,0,9,20,2,4,2,0,4,26,11,23,20]
noncomputable def a5883 := keep p5882 a5880
def r5886 : ShearTree.Region := {r5878 with lo := (3/256)}
def p5887 : List ℕ := [10,4,1,0,0,8,0,0,4,11,11,1,1,0,1,3,0,9,18,0,0,2,4,2,0,4,3,58,20]
noncomputable def a5888 := keep p5887 a5880
def r5895 : ShearTree.Region := {r5857 with south := ((3/2),(7/16))}
def p5896 : List ℕ := [63,0,1]
noncomputable def a5897 := keep p5896 a5859
def r5898 : ShearTree.Region := {r5895 with east := ((1593/640),(-9/32))}
def p5899 : List ℕ := [47,40]
noncomputable def a5900 := keep p5899 a5897
def r5901 : ShearTree.Region := {r5898 with hi := (3/256)}
def p5902 : List ℕ := [10,6,0,3,5,0,0,0,3,10,13,2,2,0,5,2,0,0,16,4,8,22,17,1,8,20]
noncomputable def a5903 := keep p5902 a5900
def r5904 : ShearTree.Region := {r5901 with north := ((3/2),(15/32))}
def p5905 : List ℕ := [14,73]
noncomputable def a5906 := keep p5905 a5903
def r5909 : ShearTree.Region := {r5901 with south := ((3/2),(15/32))}
def r5910 : ShearTree.Region := {r5909 with east := ((637/256),(-17/64))}
def p5911 : List ℕ := [14,60,1,3]
noncomputable def a5912 := keep p5911 a5903
def r5913 : ShearTree.Region := {r5910 with hi := (5/512)}
def p5914 : List ℕ := [24,13,0,15,0,0,1,15,4,0,2,67]
noncomputable def a5915 := keep p5914 a5912
def r5918 : ShearTree.Region := {r5910 with lo := (5/512)}
def p5919 : List ℕ := [15,8,13,0,6,0,7,0,0,1,8,5,0,4,0,2,88]
noncomputable def a5920 := keep p5919 a5912
def r5925 : ShearTree.Region := {r5909 with west := ((637/256),(-17/64))}
def p5926 : List ℕ := [156]
noncomputable def a5927 := keep p5926 a5903
def r5928 : ShearTree.Region := {r5925 with hi := (5/512)}
def p5929 : List ℕ := [14,10,14,15,0,0,1,14,2,2,3,2,4,38,43]
noncomputable def a5930 := keep p5929 a5927
def r5933 : ShearTree.Region := {r5925 with lo := (5/512)}
def p5934 : List ℕ := [14,1,8,14,7,7,0,0,1,14,1,0,2,3,2,4,82]
noncomputable def a5935 := keep p5934 a5927
def r5943 : ShearTree.Region := {r5898 with lo := (3/256)}
def p5944 : List ℕ := [10,6,0,0,8,0,0,0,3,10,10,0,1,2,2,0,2,2,2,0,0,14,0,0,0,4,7,0,7,13,17,1,8,20,20]
noncomputable def a5945 := keep p5944 a5900
def r5946 : ShearTree.Region := {r5943 with north := ((3/2),(15/32))}
def p5947 : List ℕ := [14,3,56,6]
noncomputable def a5948 := keep p5947 a5945
def r5951 : ShearTree.Region := {r5943 with south := ((3/2),(15/32))}
def p5952 : List ℕ := [54]
noncomputable def a5953 := keep p5952 a5945
def r5954 : ShearTree.Region := {r5951 with east := ((637/256),(-17/64))}
def p5955 : List ℕ := [18,46]
noncomputable def a5956 := keep p5955 a5953
def r5957 : ShearTree.Region := {r5954 with hi := (7/512)}
def p5958 : List ℕ := [14,9,14,13,1,13,2,3,0,1,3]
noncomputable def a5959 := keep p5958 a5956
def r5962 : ShearTree.Region := {r5954 with lo := (7/512)}
def p5963 : List ℕ := [14,5,2,0,1,0,5,5,1,4,4,1,1,13,2,1,1,0,1,3,5]
noncomputable def a5964 := keep p5963 a5956
def r5969 : ShearTree.Region := {r5951 with west := ((637/256),(-17/64))}
def p5970 : List ℕ := [85]
noncomputable def a5971 := keep p5970 a5953
def r5972 : ShearTree.Region := {r5969 with hi := (7/512)}
def p5973 : List ℕ := [14,3,6,14,13,1,14,2,3,2,64]
noncomputable def a5974 := keep p5973 a5971
def r5977 : ShearTree.Region := {r5969 with lo := (7/512)}
def p5978 : List ℕ := [14,3,2,2,0,14,1,4,4,1,1,8,5,2,1,1,0,1,8,18,36]
noncomputable def a5979 := keep p5978 a5971
def r5990 : ShearTree.Region := {r5895 with west := ((1593/640),(-9/32))}
def p5991 : List ℕ := [134,28,20]
noncomputable def a5992 := keep p5991 a5897
def r5993 : ShearTree.Region := {r5990 with hi := (3/256)}
def p5994 : List ℕ := [10,6,10,0,0,0,3,10,0,13,2,2,0,5,2,0,32,4,26,7,1,3,23,20]
noncomputable def a5995 := keep p5994 a5992
def r5996 : ShearTree.Region := {r5993 with north := ((3/2),(15/32))}
def p5997 : List ℕ := [14,1,69,7]
noncomputable def a5998 := keep p5997 a5995
def r6001 : ShearTree.Region := {r5993 with south := ((3/2),(15/32))}
def r6002 : ShearTree.Region := {r6001 with east := ((3187/1280),(-19/64))}
def p6003 : List ℕ := [16,46,8,8]
noncomputable def a6004 := keep p6003 a5995
def r6005 : ShearTree.Region := {r6002 with hi := (5/512)}
def p6006 : List ℕ := [14,11,14,15,0,0,1,17,2,4,2,2,26]
noncomputable def a6007 := keep p6006 a6004
def r6010 : ShearTree.Region := {r6002 with lo := (5/512)}
def p6011 : List ℕ := [14,1,9,14,15,0,0,1,16,0,2,4,2,2,26]
noncomputable def a6012 := keep p6011 a6004
def r6017 : ShearTree.Region := {r6001 with west := ((3187/1280),(-19/64))}
def p6018 : List ℕ := [97,26]
noncomputable def a6019 := keep p6018 a5995
def r6020 : ShearTree.Region := {r6017 with hi := (5/512)}
def p6021 : List ℕ := [14,1,10,14,15,0,0,1,9,10,2,4,2,19,19]
noncomputable def a6022 := keep p6021 a6019
def r6025 : ShearTree.Region := {r6017 with lo := (5/512)}
def p6026 : List ℕ := [14,1,10,14,15,0,0,1,0,8,8,0,0,2,4,2,19]
noncomputable def a6027 := keep p6026 a6019
def r6035 : ShearTree.Region := {r5990 with lo := (3/256)}
def p6036 : List ℕ := [10,6,1,8,0,0,0,3,10,0,11,1,2,2,0,5,2,0,19,12,0,3,3,30,1,27,20]
noncomputable def a6037 := keep p6036 a5992
def r6038 : ShearTree.Region := {r6035 with north := ((3/2),(15/32))}
def p6039 : List ℕ := [14,1,62,3,7]
noncomputable def a6040 := keep p6039 a6037
def r6043 : ShearTree.Region := {r6035 with south := ((3/2),(15/32))}
def p6044 : List ℕ := [56,0]
noncomputable def a6045 := keep p6044 a6037
def r6046 : ShearTree.Region := {r6043 with east := ((3187/1280),(-19/64))}
def p6047 : List ℕ := [59,8,7,5]
noncomputable def a6048 := keep p6047 a6045
def r6049 : ShearTree.Region := {r6046 with hi := (7/512)}
def p6050 : List ℕ := [14,1,9,14,14,1,14,0,0,2,3,2,1,25,0]
noncomputable def a6051 := keep p6050 a6048
def r6054 : ShearTree.Region := {r6046 with lo := (7/512)}
def p6055 : List ℕ := [14,1,5,2,0,14,6,0,4,1,1,14,0,0,2,1,1,0,1,1,6,18,0]
noncomputable def a6056 := keep p6055 a6048
def r6061 : ShearTree.Region := {r6043 with west := ((3187/1280),(-19/64))}
def p6062 : List ℕ := [91,25,0]
noncomputable def a6063 := keep p6062 a6045
def r6064 : ShearTree.Region := {r6061 with hi := (7/512)}
def p6065 : List ℕ := [14,1,9,14,14,1,0,8,8,0,2,4,2,17,19]
noncomputable def a6066 := keep p6065 a6063
def r6069 : ShearTree.Region := {r6061 with lo := (7/512)}
def p6070 : List ℕ := [6,7,1,5,2,0,14,12,1,1,0,8,7,0,0,2,0,3,0,1,7,9]
noncomputable def a6071 := keep p6070 a6063
def r6088 : ShearTree.Region := {r5639 with west := ((797/320),(-5/16))}
def p6089 : List ℕ := [158,24,19,25,17]
noncomputable def a6090 := keep p6089 a5603
def r6091 : ShearTree.Region := {r6088 with hi := (1/128)}
def p6092 : List ℕ := [15,2,1,11,2,36,0,2,3,2,3,6,30,13,4,0,3,17,7,1,8,7,1,3,0,3,19,1]
noncomputable def a6093 := keep p6092 a6090
def r6094 : ShearTree.Region := {r6091 with north := ((3/2),(7/16))}
def p6095 : List ℕ := [4,5]
noncomputable def a6096 := keep p6095 a6093
def r6097 : ShearTree.Region := {r6094 with east := ((319/128),(-11/32))}
def p6098 : List ℕ := [13,82,4,5,17]
noncomputable def a6099 := keep p6098 a6096
def r6100 : ShearTree.Region := {r6097 with hi := (1/256)}
def p6101 : List ℕ := [3,3,7,0,9,0,3,1,31,2,2,2,1,36,15,0,2,4,9,0,8,15,16,12,7]
noncomputable def a6102 := keep p6101 a6099
def r6105 : ShearTree.Region := {r6097 with lo := (1/256)}
def p6106 : List ℕ := [13,1,0,9,0,3,1,0,23,6,2,5,0,0,36,8,1,2,1,0,2,15,8,53]
noncomputable def a6107 := keep p6106 a6099
def r6112 : ShearTree.Region := {r6094 with west := ((319/128),(-11/32))}
def p6113 : List ℕ := [135,2,4,10,8,32,20]
noncomputable def a6114 := keep p6113 a6096
def r6115 : ShearTree.Region := {r6112 with hi := (1/256)}
def p6116 : List ℕ := [3,3,0,7,0,9,0,3,1,31,2,2,2,1,29,17,8,8,6,5,17,0,9,6,8,1]
noncomputable def a6117 := keep p6116 a6114
def r6120 : ShearTree.Region := {r6112 with lo := (1/256)}
def p6121 : List ℕ := [8,4,0,1,0,9,0,3,1,24,6,2,5,0,0,18,4,5,9,7,3,2,1,21,28,6]
noncomputable def a6122 := keep p6121 a6114
def r6129 : ShearTree.Region := {r6091 with south := ((3/2),(7/16))}
def r6130 : ShearTree.Region := {r6129 with east := ((319/128),(-11/32))}
def p6131 : List ℕ := [15,82,4,5,17]
noncomputable def a6132 := keep p6131 a6093
def r6133 : ShearTree.Region := {r6130 with hi := (1/256)}
def p6134 : List ℕ := [3,0,3,1,6,10,0,3,1,31,2,2,2,1,52,0,2,4,9,0,8,15,16,12,7]
noncomputable def a6135 := keep p6134 a6132
def r6136 : ShearTree.Region := {r6133 with north := ((3/2),(15/32))}
def p6137 : List ℕ := [13,87]
noncomputable def a6138 := keep p6137 a6135
def r6141 : ShearTree.Region := {r6133 with south := ((3/2),(15/32))}
def r6142 : ShearTree.Region := {r6141 with east := ((3189/1280),(-21/64))}
def p6143 : List ℕ := [13]
noncomputable def a6144 := keep p6143 a6135
def r6145 : ShearTree.Region := {r6142 with hi := (1/512)}
def p6146 : List ℕ := [6,4,12,21,16,3,0,0,1,1,0,22,2,5,2,1,12,18,20,13,8]
noncomputable def a6147 := keep p6146 a6144
def r6150 : ShearTree.Region := {r6142 with lo := (1/512)}
def p6151 : List ℕ := [6,4,10,1,21,3,12,2,0,0,0,1,1,0,22,2,5,2,1,2,49]
noncomputable def a6152 := keep p6151 a6144
def r6157 : ShearTree.Region := {r6141 with west := ((3189/1280),(-21/64))}
def p6158 : List ℕ := [6,118,11,27]
noncomputable def a6159 := keep p6158 a6135
def r6160 : ShearTree.Region := {r6157 with hi := (1/512)}
def p6161 : List ℕ := [12,11,21,16,3,0,0,1,1,0,22,2,5,2,1,29,10,15,6,1,6]
noncomputable def a6162 := keep p6161 a6159
def r6165 : ShearTree.Region := {r6157 with lo := (1/512)}
def p6166 : List ℕ := [10,1,9,1,21,3,12,2,0,0,0,1,1,0,22,2,5,2,1,2,53,8]
noncomputable def a6167 := keep p6166 a6159
def r6175 : ShearTree.Region := {r6130 with lo := (1/256)}
def p6176 : List ℕ := [10,6,10,0,3,1,0,23,6,2,2,2,0,0,8,1,1,34,2,1,0,2,15,8,53]
noncomputable def a6177 := keep p6176 a6132
def r6178 : ShearTree.Region := {r6175 with north := ((3/2),(15/32))}
def p6179 : List ℕ := [4,9,1,81]
noncomputable def a6180 := keep p6179 a6177
def r6183 : ShearTree.Region := {r6175 with south := ((3/2),(15/32))}
def r6184 : ShearTree.Region := {r6183 with east := ((3189/1280),(-21/64))}
def p6185 : List ℕ := [30,69]
noncomputable def a6186 := keep p6185 a6177
def r6187 : ShearTree.Region := {r6184 with hi := (3/512)}
def p6188 : List ℕ := [3,0,9,1,9,1,19,12,4,0,0,0,1,0,21,2,4,2,10,44,5]
noncomputable def a6189 := keep p6188 a6186
def r6192 : ShearTree.Region := {r6184 with lo := (3/512)}
def p6193 : List ℕ := [14,1,9,1,10,0,7,10,1,4,0,0,0,1,0,21,2,4,2,5,49,5]
noncomputable def a6194 := keep p6193 a6186
def r6199 : ShearTree.Region := {r6183 with west := ((3189/1280),(-21/64))}
def p6200 : List ℕ := [9,108,44,5]
noncomputable def a6201 := keep p6200 a6177
def r6202 : ShearTree.Region := {r6199 with hi := (3/512)}
def p6203 : List ℕ := [3,0,8,1,9,1,20,12,4,0,0,0,1,0,21,2,5,2,19,5,34]
noncomputable def a6204 := keep p6203 a6201
def r6207 : ShearTree.Region := {r6199 with lo := (3/512)}
def p6208 : List ℕ := [6,6,1,9,1,1,9,8,10,1,4,0,0,0,1,0,21,2,1,3,2,5,54]
noncomputable def a6209 := keep p6208 a6201
def r6219 : ShearTree.Region := {r6129 with west := ((319/128),(-11/32))}
def p6220 : List ℕ := [137,2,4,10,8,32,20]
noncomputable def a6221 := keep p6220 a6093
def r6222 : ShearTree.Region := {r6219 with hi := (1/256)}
def p6223 : List ℕ := [3,0,3,0,0,7,10,0,3,1,31,2,2,2,1,29,17,8,8,6,5,17,0,9,6,8,1]
noncomputable def a6224 := keep p6223 a6221
def r6225 : ShearTree.Region := {r6222 with north := ((3/2),(15/32))}
def r6227 : ShearTree.Region := {r6222 with south := ((3/2),(15/32))}
def r6228 : ShearTree.Region := {r6227 with east := ((3191/1280),(-23/64))}
def p6229 : List ℕ := [83,4]
noncomputable def a6230 := keep p6229 a6224
def r6231 : ShearTree.Region := {r6228 with hi := (1/512)}
def p6232 : List ℕ := [13,11,21,16,3,0,0,1,1,0,22,2,5,2,1,10,3,14,16,14,6,0]
noncomputable def a6233 := keep p6232 a6230
def r6236 : ShearTree.Region := {r6228 with lo := (1/512)}
def p6237 : List ℕ := [4,5,2,9,1,21,16,2,0,0,0,1,1,0,22,2,5,2,1,2,7,35,21]
noncomputable def a6238 := keep p6237 a6230
def r6243 : ShearTree.Region := {r6227 with west := ((3191/1280),(-23/64))}
def p6244 : List ℕ := [125,3,31,21]
noncomputable def a6245 := keep p6244 a6224
def r6246 : ShearTree.Region := {r6243 with hi := (1/512)}
def p6247 : List ℕ := [4,8,11,21,16,3,0,0,1,1,0,7,16,2,5,2,1,25,1,30,3,2,6]
noncomputable def a6248 := keep p6247 a6245
def r6251 : ShearTree.Region := {r6243 with lo := (1/512)}
def p6252 : List ℕ := [4,5,2,9,1,21,16,2,0,0,0,1,1,0,7,4,11,2,5,2,1,2,22,36,9]
noncomputable def a6253 := keep p6252 a6245
def r6261 : ShearTree.Region := {r6219 with lo := (1/256)}
def p6262 : List ℕ := [9,0,4,2,10,0,3,1,24,6,2,2,2,0,0,8,1,1,5,4,5,17,3,2,1,21,28,6]
noncomputable def a6263 := keep p6262 a6221
def r6264 : ShearTree.Region := {r6261 with north := ((3/2),(15/32))}
def p6265 : List ℕ := [4,10]
noncomputable def a6266 := keep p6265 a6263
def r6269 : ShearTree.Region := {r6261 with south := ((3/2),(15/32))}
def r6270 : ShearTree.Region := {r6269 with east := ((3191/1280),(-23/64))}
def r6271 : ShearTree.Region := {r6270 with hi := (3/512)}
def p6272 : List ℕ := [3,0,1,6,1,9,1,21,12,4,0,0,0,1,0,21,2,5,2,10,1,6,23,6,16,6]
noncomputable def a6273 := keep p6272 a6263
def r6276 : ShearTree.Region := {r6270 with lo := (3/512)}
def p6277 : List ℕ := [6,6,1,9,1,1,0,9,8,10,1,4,0,0,0,1,0,21,2,1,3,2,5,4,32,6,23]
noncomputable def a6278 := keep p6277 a6263
def r6282 : ShearTree.Region := {r6269 with west := ((3191/1280),(-23/64))}
def p6283 : List ℕ := [6,111,1,6,23,6,23]
noncomputable def a6284 := keep p6283 a6263
def r6295 : ShearTree.Region := {r6088 with lo := (1/128)}
def p6296 : List ℕ := [15,0,1,1,11,6,2,0,9,12,5,0,2,3,2,3,0,5,5,3,16,3,8,4,4,0,3,0,0,1,2,0,17,1,8,13,4,19,1,19]
noncomputable def a6297 := keep p6296 a6090
def r6298 : ShearTree.Region := {r6295 with north := ((3/2),(7/16))}
def p6299 : List ℕ := [159,1]
noncomputable def a6300 := keep p6299 a6297
def r6301 : ShearTree.Region := {r6298 with east := ((319/128),(-11/32))}
def p6302 : List ℕ := [37,52,4,21]
noncomputable def a6303 := keep p6302 a6300
def r6304 : ShearTree.Region := {r6301 with hi := (3/256)}
def p6305 : List ℕ := [10,4,1,0,9,0,0,4,8,17,1,0,1,3,0,9,21,2,4,2,1,2,17,8,11]
noncomputable def a6306 := keep p6305 a6303
def r6309 : ShearTree.Region := {r6301 with lo := (3/256)}
def p6310 : List ℕ := [10,4,1,0,9,0,0,4,8,17,1,0,1,3,0,9,16,2,0,0,2,4,2,0,0,2,4,12,8]
noncomputable def a6311 := keep p6310 a6303
def r6316 : ShearTree.Region := {r6298 with west := ((319/128),(-11/32))}
def p6317 : List ℕ := [124,17,8,11]
noncomputable def a6318 := keep p6317 a6300
def r6319 : ShearTree.Region := {r6316 with hi := (3/256)}
def p6320 : List ℕ := [6,2,0,4,1,0,9,0,0,4,27,1,0,1,3,0,9,6,4,14,6,1,1,12,40,5,1,15]
noncomputable def a6321 := keep p6320 a6318
def r6324 : ShearTree.Region := {r6316 with lo := (3/256)}
def p6325 : List ℕ := [6,2,0,4,1,0,9,0,0,4,1,7,17,1,0,1,3,0,9,6,4,6,2,1,2,4,1,1,0,0,6,43,2,5,1]
noncomputable def a6326 := keep p6325 a6318
def r6333 : ShearTree.Region := {r6295 with south := ((3/2),(7/16))}
def p6334 : List ℕ := [65,0,1]
noncomputable def a6335 := keep p6334 a6297
def r6336 : ShearTree.Region := {r6333 with east := ((319/128),(-11/32))}
def p6337 : List ℕ := [37,7,41,4,21]
noncomputable def a6338 := keep p6337 a6335
def r6339 : ShearTree.Region := {r6336 with hi := (3/256)}
def p6340 : List ℕ := [10,6,10,0,0,0,3,25,2,2,0,5,2,0,34,2,17,8,7,1,3]
noncomputable def a6341 := keep p6340 a6338
def r6342 : ShearTree.Region := {r6339 with north := ((3/2),(15/32))}
def p6343 : List ℕ := [14,1,72]
noncomputable def a6344 := keep p6343 a6341
def r6347 : ShearTree.Region := {r6339 with south := ((3/2),(15/32))}
def r6348 : ShearTree.Region := {r6347 with east := ((3189/1280),(-21/64))}
def p6349 : List ℕ := [98]
noncomputable def a6350 := keep p6349 a6341
def r6351 : ShearTree.Region := {r6348 with hi := (5/512)}
def p6352 : List ℕ := [14,1,10,12,3,15,0,0,1,21,2,4,2,12,40,5,1]
noncomputable def a6353 := keep p6352 a6350
def r6356 : ShearTree.Region := {r6348 with lo := (5/512)}
def p6357 : List ℕ := [6,7,1,10,11,0,3,15,0,0,1,16,2,1,2,4,2,53,5,1]
noncomputable def a6358 := keep p6357 a6350
def r6363 : ShearTree.Region := {r6347 with west := ((3189/1280),(-21/64))}
def p6364 : List ℕ := [152,5,1]
noncomputable def a6365 := keep p6364 a6341
def r6366 : ShearTree.Region := {r6363 with hi := (5/512)}
def p6367 : List ℕ := [6,2,4,1,10,16,15,0,0,1,21,2,4,2,13,61]
noncomputable def a6368 := keep p6367 a6365
def r6371 : ShearTree.Region := {r6363 with lo := (5/512)}
def p6372 : List ℕ := [6,2,4,1,10,11,4,15,0,0,1,16,4,2,4,2,0,74]
noncomputable def a6373 := keep p6372 a6365
def r6381 : ShearTree.Region := {r6336 with lo := (3/256)}
def p6382 : List ℕ := [10,6,10,0,0,0,3,10,14,2,2,0,5,2,0,16,3,12,0,0,1,4,12,8,7,1]
noncomputable def a6383 := keep p6382 a6338
def r6384 : ShearTree.Region := {r6381 with north := ((3/2),(15/32))}
def p6385 : List ℕ := [14,1,65,3]
noncomputable def a6386 := keep p6385 a6383
def r6389 : ShearTree.Region := {r6381 with south := ((3/2),(15/32))}
def p6390 : List ℕ := [59]
noncomputable def a6391 := keep p6390 a6383
def r6392 : ShearTree.Region := {r6389 with east := ((3189/1280),(-21/64))}
def p6393 : List ℕ := [17]
noncomputable def a6394 := keep p6393 a6391
def r6395 : ShearTree.Region := {r6392 with hi := (7/512)}
def p6396 : List ℕ := [6,7,1,9,11,3,15,0,1,18,0,2,4,2,52,5,1]
noncomputable def a6397 := keep p6396 a6394
def r6400 : ShearTree.Region := {r6392 with lo := (7/512)}
def p6401 : List ℕ := [6,7,1,5,2,0,11,3,7,5,1,0,1,9,8,0,2,4,2,7,44,5,1]
noncomputable def a6402 := keep p6401 a6394
def r6407 : ShearTree.Region := {r6389 with west := ((3189/1280),(-21/64))}
def p6408 : List ℕ := [6,139,5,1]
noncomputable def a6409 := keep p6408 a6391
def r6410 : ShearTree.Region := {r6407 with hi := (7/512)}
def p6411 : List ℕ := [8,4,1,10,15,15,0,1,18,0,2,4,2,36,12]
noncomputable def a6412 := keep p6411 a6409
def r6415 : ShearTree.Region := {r6407 with lo := (7/512)}
def p6416 : List ℕ := [8,4,1,0,5,2,0,11,3,7,5,1,0,1,18,0,2,4,2,7,41,31]
noncomputable def a6417 := keep p6416 a6409
def r6428 : ShearTree.Region := {r6333 with west := ((319/128),(-11/32))}
def p6429 : List ℕ := [121,17,8,13]
noncomputable def a6430 := keep p6429 a6335
def r6431 : ShearTree.Region := {r6428 with hi := (3/256)}
def p6432 : List ℕ := [6,2,0,6,10,0,0,0,3,27,2,2,0,5,2,0,6,4,21,3,12,21,1,18,5,1,15]
noncomputable def a6433 := keep p6432 a6430
def r6436 : ShearTree.Region := {r6428 with lo := (3/256)}
def p6437 : List ℕ := [6,2,0,6,10,0,0,0,3,1,7,2,14,2,2,0,5,2,0,6,4,6,14,2,0,0,5,27,1,15,2,5,1]
noncomputable def a6438 := keep p6437 a6430
def r6452 : ShearTree.Region := {r5598 with lo := (1/64)}
def p6453 : List ℕ := [13,6,3,2,15,7,29,8,2,2,5,6,4,2,1,9,2,3,2,0,1,0,0,2,2,14,3,2,0,0,0,4,1,3,6,1,7,6,4,44,1,14]
noncomputable def a6454 := keep p6453 a5600
def r6455 : ShearTree.Region := {r6452 with north := ((3/2),(3/8))}
def p6456 : List ℕ := [10,1,0,109,7,59]
noncomputable def a6457 := keep p6456 a6454
def r6458 : ShearTree.Region := {r6455 with east := ((797/320),(-5/16))}
def p6459 : List ℕ := [15,1,52,17,23,7,7,2]
noncomputable def a6460 := keep p6459 a6457
def r6461 : ShearTree.Region := {r6458 with hi := (3/128)}
def p6462 : List ℕ := [10,4,1,0,15,0,4,24,0,14,3,17,11,0,2,3,0,0,1,0,0,1,1,19,1,16,1,3,47]
noncomputable def a6463 := keep p6462 a6460
def r6466 : ShearTree.Region := {r6458 with lo := (3/128)}
def p6467 : List ℕ := [10,4,1,0,15,0,4,2,11,9,0,5,3,4,3,17,4,2,3,0,2,0,1,0,0,0,1,0,0,1,1,2,5,10,1,16,1,3,5,41]
noncomputable def a6468 := keep p6467 a6460
def r6473 : ShearTree.Region := {r6455 with west := ((797/320),(-5/16))}
def p6474 : List ℕ := [139,46]
noncomputable def a6475 := keep p6474 a6457
def r6476 : ShearTree.Region := {r6473 with hi := (3/128)}
def p6477 : List ℕ := [10,4,0,0,19,30,1,13,3,0,22,8,0,2,4,0,3,0,0,2,2,16,1,7,8,1,8,20,20]
noncomputable def a6478 := keep p6477 a6475
def r6481 : ShearTree.Region := {r6473 with lo := (3/128)}
def p6482 : List ℕ := [6,3,4,0,0,18,0,4,24,0,1,4,3,4,3,0,22,0,2,3,0,0,2,2,0,0,0,0,2,1,2,2,5,10,1,7,8,1,8,20,20]
noncomputable def a6483 := keep p6482 a6475
def r6490 : ShearTree.Region := {r6452 with south := ((3/2),(3/8))}
def p6491 : List ℕ := [39,0,30,1,4,3,4,3,0,51,1,8]
noncomputable def a6492 := keep p6491 a6454
def r6493 : ShearTree.Region := {r6490 with east := ((797/320),(-5/16))}
def p6494 : List ℕ := [18,1,22,24,37,8,8,2]
noncomputable def a6495 := keep p6494 a6492
def r6496 : ShearTree.Region := {r6493 with hi := (3/128)}
def p6497 : List ℕ := [10,1,0,16,8,0,7,12,3,0,1,2,5,5,13,11,6,4,2,0,20,24,0,47]
noncomputable def a6498 := keep p6497 a6495
def r6499 : ShearTree.Region := {r6496 with north := ((3/2),(7/16))}
def p6500 : List ℕ := [17,109]
noncomputable def a6501 := keep p6500 a6498
def r6502 : ShearTree.Region := {r6499 with east := ((1593/640),(-9/32))}
def p6503 : List ℕ := [34,10,30,9,2,8]
noncomputable def a6504 := keep p6503 a6501
def r6505 : ShearTree.Region := {r6502 with hi := (5/256)}
def p6506 : List ℕ := [10,4,1,8,0,0,0,3,5,0,8,4,1,1,3,6,3,8,4,0,0,2,1,0,0,1,0,3,32,1,8,20]
noncomputable def a6507 := keep p6506 a6504
def r6510 : ShearTree.Region := {r6502 with lo := (5/256)}
def p6511 : List ℕ := [10,4,1,8,0,0,0,3,1,3,0,8,4,1,1,2,0,6,2,0,8,4,0,0,2,1,0,0,1,0,3,32,1,8,20]
noncomputable def a6512 := keep p6511 a6504
def r6517 : ShearTree.Region := {r6499 with west := ((1593/640),(-9/32))}
def p6518 : List ℕ := [109,43,20]
noncomputable def a6519 := keep p6518 a6501
def r6520 : ShearTree.Region := {r6517 with hi := (5/256)}
def p6521 : List ℕ := [10,4,1,8,0,0,0,3,6,0,3,5,4,1,1,3,6,3,17,0,2,0,2,0,1,0,26,8,1,27]
noncomputable def a6522 := keep p6521 a6519
def r6525 : ShearTree.Region := {r6517 with lo := (5/256)}
def p6526 : List ℕ := [6,3,4,1,8,0,0,0,3,0,5,0,3,5,4,1,1,2,0,6,2,0,0,9,2,3,0,2,0,1,0,0,1,0,26,8,1,27]
noncomputable def a6527 := keep p6526 a6519
def r6534 : ShearTree.Region := {r6496 with south := ((3/2),(7/16))}
def p6535 : List ℕ := [41,0,9,6,1,3,10,29]
noncomputable def a6536 := keep p6535 a6498
def r6537 : ShearTree.Region := {r6534 with east := ((1593/640),(-9/32))}
def p6538 : List ℕ := [35,8,25,9,2]
noncomputable def a6539 := keep p6538 a6536
def r6540 : ShearTree.Region := {r6537 with hi := (5/256)}
def p6541 : List ℕ := [17,9,0,0,0,3,7,9,2,2,2,2,2,8,4,5,9,16,27,20]
noncomputable def a6542 := keep p6541 a6539
def r6543 : ShearTree.Region := {r6540 with north := ((3/2),(15/32))}
def p6544 : List ℕ := [10,4,1,49,3,3,1,35,1]
noncomputable def a6545 := keep p6544 a6542
def r6548 : ShearTree.Region := {r6540 with south := ((3/2),(15/32))}
def p6549 : List ℕ := [23,2,21,0,1,2]
noncomputable def a6550 := keep p6549 a6542
def r6551 : ShearTree.Region := {r6548 with east := ((637/256),(-17/64))}
def p6552 : List ℕ := [20]
noncomputable def a6553 := keep p6552 a6550
def r6554 : ShearTree.Region := {r6551 with hi := (9/512)}
def p6555 : List ℕ := [10,4,1,6,11,9,13,0,2,2,0,1,35,1]
noncomputable def a6556 := keep p6555 a6553
def r6559 : ShearTree.Region := {r6551 with lo := (9/512)}
def p6560 : List ℕ := [10,4,1,6,2,8,9,13,0,2,2,0,1,26,8,1]
noncomputable def a6561 := keep p6560 a6553
def r6566 : ShearTree.Region := {r6548 with west := ((637/256),(-17/64))}
def r6567 : ShearTree.Region := {r6566 with hi := (9/512)}
def p6568 : List ℕ := [10,4,1,2,4,11,9,13,0,2,2,0,1,26,8,1,27]
noncomputable def a6569 := keep p6568 a6550
def r6572 : ShearTree.Region := {r6566 with lo := (9/512)}
def p6573 : List ℕ := [6,3,4,1,2,4,11,9,13,0,2,2,0,1,26,8,1,27]
noncomputable def a6574 := keep p6573 a6550
def r6582 : ShearTree.Region := {r6537 with lo := (5/256)}
def p6583 : List ℕ := [17,6,2,0,0,0,0,2,1,5,9,2,1,0,0,1,0,1,2,8,4,5,9,16,27,20]
noncomputable def a6584 := keep p6583 a6539
def r6585 : ShearTree.Region := {r6582 with north := ((3/2),(15/32))}
def p6586 : List ℕ := [10,4,1,43,3,3,1,37]
noncomputable def a6587 := keep p6586 a6584
def r6590 : ShearTree.Region := {r6582 with south := ((3/2),(15/32))}
def p6591 : List ℕ := [24,0,4,14,0,1]
noncomputable def a6592 := keep p6591 a6584
def r6593 : ShearTree.Region := {r6590 with east := ((637/256),(-17/64))}
def p6594 : List ℕ := [20]
noncomputable def a6595 := keep p6594 a6592
def r6598 : ShearTree.Region := {r6590 with west := ((637/256),(-17/64))}
def p6599 : List ℕ := [92]
noncomputable def a6600 := keep p6599 a6592
def r6609 : ShearTree.Region := {r6534 with west := ((1593/640),(-9/32))}
def p6610 : List ℕ := [102,44,20]
noncomputable def a6611 := keep p6610 a6536
def r6612 : ShearTree.Region := {r6609 with hi := (5/256)}
def p6613 : List ℕ := [17,9,0,0,0,3,8,0,9,2,2,2,2,2,22,25,7,38]
noncomputable def a6614 := keep p6613 a6611
def r6615 : ShearTree.Region := {r6612 with north := ((3/2),(15/32))}
def p6616 : List ℕ := [10,4,1,55,3,3,1,34,1]
noncomputable def a6617 := keep p6616 a6614
def r6620 : ShearTree.Region := {r6612 with south := ((3/2),(15/32))}
def p6621 : List ℕ := [23,2,22,0,1,2]
noncomputable def a6622 := keep p6621 a6614
def r6623 : ShearTree.Region := {r6620 with east := ((3187/1280),(-19/64))}
def p6624 : List ℕ := [27,22,8,0,5]
noncomputable def a6625 := keep p6624 a6622
def r6626 : ShearTree.Region := {r6623 with hi := (9/512)}
def p6627 : List ℕ := [6,3,4,1,2,4,11,9,14,0,2,2,0,1,1,15,8,7,1]
noncomputable def a6628 := keep p6627 a6625
def r6631 : ShearTree.Region := {r6623 with lo := (9/512)}
def p6632 : List ℕ := [6,3,4,1,2,4,11,9,11,2,0,2,2,0,1,1,15,8,7,1]
noncomputable def a6633 := keep p6632 a6625
def r6638 : ShearTree.Region := {r6620 with west := ((3187/1280),(-19/64))}
def p6639 : List ℕ := [6,72,24]
noncomputable def a6640 := keep p6639 a6622
def r6641 : ShearTree.Region := {r6638 with hi := (9/512)}
def p6642 : List ℕ := [9,4,1,7,12,9,1,8,7,0,2,2,0,1,16,15,1]
noncomputable def a6643 := keep p6642 a6640
def r6646 : ShearTree.Region := {r6638 with lo := (9/512)}
def p6647 : List ℕ := [9,4,1,7,1,10,9,1,8,0,2,2,0,0,2,2,0,1,16,15,1,28]
noncomputable def a6648 := keep p6647 a6640
def r6657 : ShearTree.Region := {r6609 with lo := (5/256)}
def p6658 : List ℕ := [6,10,6,2,0,0,0,0,2,0,1,5,0,9,2,1,0,0,1,2,2,0,9,2,8,25,7,38]
noncomputable def a6659 := keep p6658 a6611
def r6660 : ShearTree.Region := {r6657 with north := ((3/2),(15/32))}
def p6661 : List ℕ := [9,4,1,46,3,3,1,36]
noncomputable def a6662 := keep p6661 a6659
def r6665 : ShearTree.Region := {r6657 with south := ((3/2),(15/32))}
def p6666 : List ℕ := [23,0,19,0,0,1]
noncomputable def a6667 := keep p6666 a6659
def r6678 : ShearTree.Region := {r6493 with lo := (3/128)}
def p6679 : List ℕ := [10,1,0,16,9,0,1,4,6,5,4,1,2,4,0,0,4,13,4,2,3,6,4,2,0,0,3,15,24,6,41]
noncomputable def a6680 := keep p6679 a6495
def r6681 : ShearTree.Region := {r6678 with north := ((3/2),(7/16))}
def p6682 : List ℕ := [17,76,48]
noncomputable def a6683 := keep p6682 a6680
def r6684 : ShearTree.Region := {r6681 with east := ((1593/640),(-9/32))}
def p6685 : List ℕ := [44,28,13]
noncomputable def a6686 := keep p6685 a6683
def r6687 : ShearTree.Region := {r6684 with hi := (7/256)}
def p6688 : List ℕ := [6,3,4,1,5,5,0,3,3,0,0,7,4,2,1,3,4,2,0,8,4,0,2,1,0,0,1,19,7,10,28]
noncomputable def a6689 := keep p6688 a6686
def r6692 : ShearTree.Region := {r6684 with lo := (7/256)}
def p6693 : List ℕ := [6,3,4,1,5,5,0,3,2,0,0,0,7,0,3,1,0,1,3,0,3,2,0,2,5,3,0,0,2,1,0,0,1,19,7,39]
noncomputable def a6694 := keep p6693 a6686
def r6699 : ShearTree.Region := {r6681 with west := ((1593/640),(-9/32))}
def p6700 : List ℕ := [6,111,7,39]
noncomputable def a6701 := keep p6700 a6683
def r6702 : ShearTree.Region := {r6699 with hi := (7/256)}
def p6703 : List ℕ := [9,4,1,5,5,0,3,3,0,0,3,4,4,2,1,3,4,2,0,0,13,0,0,2,1,0,0,1,36]
noncomputable def a6704 := keep p6703 a6701
def r6707 : ShearTree.Region := {r6699 with lo := (7/256)}
def p6708 : List ℕ := [9,4,1,5,5,0,3,2,0,0,0,3,4,0,3,1,0,1,3,0,3,2,0,0,2,10,0,0,2,1,0,0,1,17,48]
noncomputable def a6709 := keep p6708 a6701
def r6716 : ShearTree.Region := {r6678 with south := ((3/2),(7/16))}
def p6717 : List ℕ := [24,5,0,3,3,0,0,8,4,1,0,1,3,0,3,2,0]
noncomputable def a6718 := keep p6717 a6680
def r6719 : ShearTree.Region := {r6716 with east := ((1593/640),(-9/32))}
def p6720 : List ℕ := [38,4,13,13]
noncomputable def a6721 := keep p6720 a6718
def r6722 : ShearTree.Region := {r6719 with hi := (7/256)}
def p6723 : List ℕ := [6,10,7,0,0,0,2,5,7,1,1,0,0,11,9,25,7,14,25]
noncomputable def a6724 := keep p6723 a6721
def r6725 : ShearTree.Region := {r6722 with north := ((3/2),(15/32))}
def p6726 : List ℕ := [14,1,37,3,3,1]
noncomputable def a6727 := keep p6726 a6724
def r6730 : ShearTree.Region := {r6722 with south := ((3/2),(15/32))}
def p6731 : List ℕ := [23,14,0,1]
noncomputable def a6732 := keep p6731 a6724
def r6737 : ShearTree.Region := {r6719 with lo := (7/256)}
def p6738 : List ℕ := [6,10,7,0,0,0,2,2,2,7,1,1,0,0,3,1,5,3,5,33,40]
noncomputable def a6739 := keep p6738 a6721
def r6740 : ShearTree.Region := {r6737 with north := ((3/2),(15/32))}
def p6741 : List ℕ := [14,1,33,3,3,1,19,21]
noncomputable def a6742 := keep p6741 a6739
def r6745 : ShearTree.Region := {r6737 with south := ((3/2),(15/32))}
def p6746 : List ℕ := [23,5,7,0,1]
noncomputable def a6747 := keep p6746 a6739
def r6754 : ShearTree.Region := {r6716 with west := ((1593/640),(-9/32))}
def p6755 : List ℕ := [6,104,40]
noncomputable def a6756 := keep p6755 a6718
def r6757 : ShearTree.Region := {r6754 with hi := (7/256)}
def p6758 : List ℕ := [16,7,0,0,0,2,5,0,8,1,1,0,0,3,13,5,25,21]
noncomputable def a6759 := keep p6758 a6756
def r6760 : ShearTree.Region := {r6757 with north := ((3/2),(15/32))}
def p6761 : List ℕ := [14,1,39,3,3,1]
noncomputable def a6762 := keep p6761 a6759
def r6765 : ShearTree.Region := {r6757 with south := ((3/2),(15/32))}
def p6766 : List ℕ := [23,15,0,1]
noncomputable def a6767 := keep p6766 a6759
def r6768 : ShearTree.Region := {r6765 with east := ((3187/1280),(-19/64))}
def p6769 : List ℕ := [33,13]
noncomputable def a6770 := keep p6769 a6767
def r6773 : ShearTree.Region := {r6765 with west := ((3187/1280),(-19/64))}
def p6774 : List ℕ := [64,15,46,1]
noncomputable def a6775 := keep p6774 a6767
def r6782 : ShearTree.Region := {r6754 with lo := (7/256)}
def p6783 : List ℕ := [16,7,0,0,0,2,2,2,0,4,3,1,1,0,0,3,0,1,10,5,7,15,50]
noncomputable def a6784 := keep p6783 a6756
def r6785 : ShearTree.Region := {r6782 with north := ((3/2),(15/32))}
def p6786 : List ℕ := [14,1,35,3,3,1,17,21]
noncomputable def a6787 := keep p6786 a6784
def r6790 : ShearTree.Region := {r6782 with south := ((3/2),(15/32))}
def p6791 : List ℕ := [23,13,0,1]
noncomputable def a6792 := keep p6791 a6784
def r6805 : ShearTree.Region := {r6490 with west := ((797/320),(-5/16))}
def r6806 : ShearTree.Region := {r6805 with hi := (3/128)}
def p6807 : List ℕ := [10,1,0,4,1,11,8,0,8,12,4,2,2,5,5,18,7,7,4,4,0,4,15,9,14,0,5,20,20]
noncomputable def a6808 := keep p6807 a6492
def r6809 : ShearTree.Region := {r6806 with north := ((3/2),(7/16))}
def p6810 : List ℕ := [133]
noncomputable def a6811 := keep p6810 a6808
def r6812 : ShearTree.Region := {r6809 with east := ((319/128),(-11/32))}
def p6813 : List ℕ := [86,11,11]
noncomputable def a6814 := keep p6813 a6811
def r6815 : ShearTree.Region := {r6812 with hi := (5/256)}
def p6816 : List ℕ := [6,3,4,1,0,8,0,0,4,8,16,1,1,3,6,3,17,0,2,4,0,1,0,1,15,8,7,1,27]
noncomputable def a6817 := keep p6816 a6814
def r6820 : ShearTree.Region := {r6812 with lo := (5/256)}
def p6821 : List ℕ := [6,3,4,1,0,10,0,4,0,5,0,9,4,0,0,1,1,2,0,6,2,0,10,2,3,0,2,0,1,1,0,1,0,1,15,8,7,1,27,1]
noncomputable def a6822 := keep p6821 a6814
def r6827 : ShearTree.Region := {r6809 with west := ((319/128),(-11/32))}
def p6828 : List ℕ := [6,108,15,8,37]
noncomputable def a6829 := keep p6828 a6811
def r6830 : ShearTree.Region := {r6827 with hi := (5/256)}
def p6831 : List ℕ := [8,0,4,1,0,8,0,0,4,8,16,1,1,3,6,3,6,12,0,2,4,1,1,0,31,1,17,2,5,1]
noncomputable def a6832 := keep p6831 a6829
def r6835 : ShearTree.Region := {r6827 with lo := (5/256)}
def p6836 : List ℕ := [9,4,1,0,10,0,4,6,0,9,4,0,0,1,1,2,0,6,2,0,6,7,3,0,0,2,2,1,0,0,1,0,31,1,17,2,5,1]
noncomputable def a6837 := keep p6836 a6829
def r6844 : ShearTree.Region := {r6806 with south := ((3/2),(7/16))}
def p6845 : List ℕ := [43,18,1,3,10,33,65]
noncomputable def a6846 := keep p6845 a6808
def r6847 : ShearTree.Region := {r6844 with east := ((319/128),(-11/32))}
def p6848 : List ℕ := [81,11,11]
noncomputable def a6849 := keep p6848 a6846
def r6850 : ShearTree.Region := {r6847 with hi := (5/256)}
def p6851 : List ℕ := [6,10,9,0,0,0,3,10,13,2,1,0,2,2,2,31,15,1,7]
noncomputable def a6852 := keep p6851 a6849
def r6853 : ShearTree.Region := {r6850 with north := ((3/2),(15/32))}
def p6854 : List ℕ := [9,4,1,60,3,39,1]
noncomputable def a6855 := keep p6854 a6852
def r6858 : ShearTree.Region := {r6850 with south := ((3/2),(15/32))}
def p6859 : List ℕ := [22,2,24,3,1,2]
noncomputable def a6860 := keep p6859 a6852
def r6861 : ShearTree.Region := {r6858 with east := ((3189/1280),(-21/64))}
def p6862 : List ℕ := [36,5,4,30]
noncomputable def a6863 := keep p6862 a6860
def r6864 : ShearTree.Region := {r6861 with hi := (9/512)}
def p6865 : List ℕ := [9,4,1,7,14,9,10,7,0,2,3,0,1,31,1,20,7]
noncomputable def a6866 := keep p6865 a6863
def r6869 : ShearTree.Region := {r6861 with lo := (9/512)}
def p6870 : List ℕ := [9,4,1,7,1,0,5,5,9,1,8,0,2,3,0,2,0,2,0,1,31,1,17,2,7]
noncomputable def a6871 := keep p6870 a6863
def r6876 : ShearTree.Region := {r6858 with west := ((3189/1280),(-21/64))}
def p6877 : List ℕ := [138,7]
noncomputable def a6878 := keep p6877 a6860
def r6879 : ShearTree.Region := {r6876 with hi := (9/512)}
def p6880 : List ℕ := [8,0,4,1,7,11,3,11,18,0,2,4,0,1,31,1,3,13,7]
noncomputable def a6881 := keep p6880 a6878
def r6884 : ShearTree.Region := {r6876 with lo := (9/512)}
def p6885 : List ℕ := [8,0,4,1,7,1,6,2,3,1,4,4,18,0,2,2,1,0,1,31,1,17,7]
noncomputable def a6886 := keep p6885 a6878
def r6895 : ShearTree.Region := {r6847 with lo := (5/256)}
def p6896 : List ℕ := [6,10,6,2,0,0,0,0,2,0,0,5,2,6,4,0,0,2,1,0,0,1,2,2,10,2,8,1,6,15,1,7,38]
noncomputable def a6897 := keep p6896 a6849
def r6898 : ShearTree.Region := {r6895 with north := ((3/2),(15/32))}
def p6899 : List ℕ := [9,4,1,49,3,39]
noncomputable def a6900 := keep p6899 a6897
def r6903 : ShearTree.Region := {r6895 with south := ((3/2),(15/32))}
def p6904 : List ℕ := [23,0,22,0,1]
noncomputable def a6905 := keep p6904 a6897
def r6906 : ShearTree.Region := {r6903 with east := ((3189/1280),(-21/64))}
def p6907 : List ℕ := [31,12]
noncomputable def a6908 := keep p6907 a6905
def r6911 : ShearTree.Region := {r6903 with west := ((3189/1280),(-21/64))}
def p6912 : List ℕ := [123,2]
noncomputable def a6913 := keep p6912 a6905
def r6922 : ShearTree.Region := {r6844 with west := ((319/128),(-11/32))}
def p6923 : List ℕ := [6,57,44,15,9]
noncomputable def a6924 := keep p6923 a6846
def r6925 : ShearTree.Region := {r6922 with hi := (5/256)}
def p6926 : List ℕ := [8,7,9,0,0,0,3,10,13,2,1,2,2,2,6,23,19,34,2,5,1]
noncomputable def a6927 := keep p6926 a6924
def r6928 : ShearTree.Region := {r6925 with north := ((3/2),(15/32))}
def p6929 : List ℕ := [8,4,1,61,3,39,1]
noncomputable def a6930 := keep p6929 a6927
def r6933 : ShearTree.Region := {r6925 with south := ((3/2),(15/32))}
def p6934 : List ℕ := [21,2,28,1,2]
noncomputable def a6935 := keep p6934 a6927
def r6936 : ShearTree.Region := {r6933 with east := ((3191/1280),(-23/64))}
def r6937 : ShearTree.Region := {r6936 with hi := (9/512)}
def p6938 : List ℕ := [8,4,1,7,15,12,19,0,2,4,0,1,6,24,1,3,6]
noncomputable def a6939 := keep p6938 a6935
def r6942 : ShearTree.Region := {r6936 with lo := (9/512)}
def p6943 : List ℕ := [8,4,1,7,1,6,6,1,5,4,18,0,0,2,2,1,0,1,6,24,1,10]
noncomputable def a6944 := keep p6943 a6935
def r6948 : ShearTree.Region := {r6933 with west := ((3191/1280),(-23/64))}
def p6949 : List ℕ := [91,26,3,6]
noncomputable def a6950 := keep p6949 a6935
def r6957 : ShearTree.Region := {r6922 with lo := (5/256)}
def p6958 : List ℕ := [16,6,2,0,0,0,0,2,0,6,2,6,4,0,0,2,1,0,1,2,2,6,7,3,7,3,19,34,2,5,1]
noncomputable def a6959 := keep p6958 a6924
def r6960 : ShearTree.Region := {r6957 with north := ((3/2),(15/32))}
def p6961 : List ℕ := [9,4,1,51,3,40]
noncomputable def a6962 := keep p6961 a6959
def r6965 : ShearTree.Region := {r6957 with south := ((3/2),(15/32))}
def p6966 : List ℕ := [24,23,0,1]
noncomputable def a6967 := keep p6966 a6959
def r6978 : ShearTree.Region := {r6805 with lo := (3/128)}
def p6979 : List ℕ := [6,3,1,0,4,1,11,9,0,0,1,4,12,3,1,1,2,4,0,0,4,18,0,2,3,0,6,1,2,5,0,3,15,9,14,6,20,20]
noncomputable def a6980 := keep p6979 a6492
def r6981 : ShearTree.Region := {r6978 with north := ((3/2),(7/16))}
def p6982 : List ℕ := [123,21]
noncomputable def a6983 := keep p6982 a6980
def r6984 : ShearTree.Region := {r6981 with east := ((319/128),(-11/32))}
def p6985 : List ℕ := [16,63,14,4,2]
noncomputable def a6986 := keep p6985 a6983
def r6987 : ShearTree.Region := {r6984 with hi := (7/256)}
def p6988 : List ℕ := [9,4,1,5,5,0,3,3,0,0,9,4,2,1,3,4,2,0,15,0,2,1,0,0,1,1,15,8,9,27,1]
noncomputable def a6989 := keep p6988 a6986
def r6992 : ShearTree.Region := {r6984 with lo := (7/256)}
def p6993 : List ℕ := [9,4,1,5,5,0,3,2,0,0,0,3,1,3,0,3,1,0,1,3,0,3,2,0,0,13,0,0,2,1,0,0,1,1,15,36,9,1]
noncomputable def a6994 := keep p6993 a6986
def r6999 : ShearTree.Region := {r6981 with west := ((319/128),(-11/32))}
def r7000 : ShearTree.Region := {r6999 with hi := (7/256)}
def p7001 : List ℕ := [9,4,1,0,5,5,0,3,4,0,9,4,2,1,3,4,2,0,6,9,0,2,0,2,0,0,1,0,1,15,8,9,17,2,6,1]
noncomputable def a7002 := keep p7001 a6983
def r7005 : ShearTree.Region := {r6999 with lo := (7/256)}
def p7006 : List ℕ := [9,4,1,0,5,5,0,3,3,0,0,5,3,0,3,1,0,1,3,0,3,2,0,6,9,0,2,0,1,0,0,0,1,0,1,15,8,27,2,6,1]
noncomputable def a7007 := keep p7006 a6983
def r7013 : ShearTree.Region := {r6978 with south := ((3/2),(7/16))}
def p7014 : List ℕ := [23,5,0,3,3,0,0,9,4,1,0,1,3,4,2,0]
noncomputable def a7015 := keep p7014 a6980
def r7016 : ShearTree.Region := {r7013 with east := ((319/128),(-11/32))}
def p7017 : List ℕ := [52,11,19,2]
noncomputable def a7018 := keep p7017 a7015
def r7019 : ShearTree.Region := {r7016 with hi := (7/256)}
def p7020 : List ℕ := [16,7,0,0,0,2,5,10,1,1,0,0,23,7,15,1,7,13,14,9,1]
noncomputable def a7021 := keep p7020 a7018
def r7024 : ShearTree.Region := {r7016 with lo := (7/256)}
def p7025 : List ℕ := [16,7,0,0,0,2,2,2,0,1,3,3,1,1,0,0,3,0,12,5,7,15,38,9,1]
noncomputable def a7026 := keep p7025 a7018
def r7031 : ShearTree.Region := {r7013 with west := ((319/128),(-11/32))}
def r7032 : ShearTree.Region := {r7031 with hi := (7/256)}
def p7033 : List ℕ := [16,7,0,0,0,2,5,10,1,1,0,0,0,9,14,4,2,1,15,1,7,13,14,2,6,1]
noncomputable def a7034 := keep p7033 a7015
def r7037 : ShearTree.Region := {r7031 with lo := (7/256)}
def p7038 : List ℕ := [16,7,0,0,0,2,5,2,3,3,1,1,0,0,0,4,4,14,4,2,1,15,9,28,2,6,1]
noncomputable def a7039 := keep p7038 a7015
def r7054 : ShearTree.Region := {r5597 with west := ((399/160),(-3/8))}
def p7055 : List ℕ := [215,21,46]
noncomputable def a7056 := keep p7055 a5504
def r7057 : ShearTree.Region := {r7054 with hi := (1/64)}
def p7058 : List ℕ := [10,1,0,0,38,1,35,8,2,3,3,0,0,5,75,8,11,6,0,6,4,13,1,0,3,19,0,1,15]
noncomputable def a7059 := keep p7058 a7056
def r7060 : ShearTree.Region := {r7057 with north := ((3/2),(3/8))}
def p7061 : List ℕ := [207,21]
noncomputable def a7062 := keep p7061 a7059
def r7063 : ShearTree.Region := {r7060 with east := ((799/320),(-7/16))}
def p7064 : List ℕ := [25,0,0,1,1,0,1,78,24,0,2,2,0,0,3,13,4]
noncomputable def a7065 := keep p7064 a7062
def r7066 : ShearTree.Region := {r7063 with hi := (1/128)}
def p7067 : List ℕ := [3,0,4,0,24,2,36,3,3,2,3,6,38,19,6,4,2,4,2,1,5,0,5,2,7,1,8,9,5,1,8,9]
noncomputable def a7068 := keep p7067 a7065
def r7069 : ShearTree.Region := {r7066 with north := ((3/2),(5/16))}
def p7070 : List ℕ := [6]
noncomputable def a7071 := keep p7070 a7068
def r7072 : ShearTree.Region := {r7069 with east := ((1597/640),(-13/32))}
def p7073 : List ℕ := [10,57,38,3,6,0,1,18,2]
noncomputable def a7074 := keep p7073 a7071
def r7077 : ShearTree.Region := {r7069 with west := ((1597/640),(-13/32))}
def p7078 : List ℕ := [4,153,3,12,19,19,2]
noncomputable def a7079 := keep p7078 a7071
def r7084 : ShearTree.Region := {r7066 with south := ((3/2),(5/16))}
def r7085 : ShearTree.Region := {r7084 with east := ((1597/640),(-13/32))}
def p7086 : List ℕ := [11,57,38,3,6,0,1,18,2]
noncomputable def a7087 := keep p7086 a7068
def r7088 : ShearTree.Region := {r7085 with hi := (1/256)}
def p7089 : List ℕ := [4,1,8,1,0,0,10,0,3,1,31,2,2,2,1,31,10,6,4,7,6,3,12,12,6,4,12,1,2,0,6]
noncomputable def a7090 := keep p7089 a7087
def r7093 : ShearTree.Region := {r7085 with lo := (1/256)}
def p7094 : List ℕ := [4,6,0,0,1,1,0,0,0,9,0,3,1,31,2,5,1,22,8,2,4,2,5,0,3,0,0,4,1,6,36,19,2,7]
noncomputable def a7095 := keep p7094 a7087
def r7100 : ShearTree.Region := {r7084 with west := ((1597/640),(-13/32))}
def p7101 : List ℕ := [4,154,3,12,19,19,2]
noncomputable def a7102 := keep p7101 a7068
def r7103 : ShearTree.Region := {r7100 with hi := (1/256)}
def p7104 : List ℕ := [2,2,24,0,3,1,32,2,2,2,1,37,23,7,2,5,11,12,4,2,2,12,3,6]
noncomputable def a7105 := keep p7104 a7102
def r7108 : ShearTree.Region := {r7100 with lo := (1/256)}
def p7109 : List ℕ := [10,9,9,0,3,1,30,1,2,5,1,25,3,6,0,0,0,7,10,0,1,0,4,1,8,11,17,2,2,18,4]
noncomputable def a7110 := keep p7109 a7102
def r7118 : ShearTree.Region := {r7063 with lo := (1/128)}
def p7119 : List ℕ := [6,2,0,4,0,1,6,9,33,6,2,10,12,3,9,2,3,3,2,0,0,0,1,17,1,2,3,1,2,1,0,16,8,7,1,18,5,1,18]
noncomputable def a7120 := keep p7119 a7065
def r7125 : ShearTree.Region := {r7060 with west := ((799/320),(-7/16))}
def p7126 : List ℕ := [9,175,2,4,2,1,6,8,28,5,20]
noncomputable def a7127 := keep p7126 a7062
def r7128 : ShearTree.Region := {r7125 with hi := (1/128)}
def p7129 : List ℕ := [3,0,1,2,31,39,3,3,2,3,6,8,66,10,2,0,3,5,3,0,4,1,8,4,1,1,2,3,8,3,2,7]
noncomputable def a7130 := keep p7129 a7127
def r7131 : ShearTree.Region := {r7128 with north := ((3/2),(5/16))}
def p7132 : List ℕ := [5]
noncomputable def a7133 := keep p7132 a7130
def r7134 : ShearTree.Region := {r7131 with east := ((1599/640),(-15/32))}
def p7135 : List ℕ := [19,0,0,1,1,0,98,2,3,0,2,0,13,4]
noncomputable def a7136 := keep p7135 a7133
def r7139 : ShearTree.Region := {r7131 with west := ((1599/640),(-15/32))}
def p7140 : List ℕ := [172,20,29,4]
noncomputable def a7141 := keep p7140 a7133
def r7142 : ShearTree.Region := {r7139 with hi := (1/256)}
def p7143 : List ℕ := [2,0,0,1,0,28,0,0,3,1,32,2,2,2,1,80,3,3,1,0,6,11,12,0,1,4,2,2,0,0,0,0,1]
noncomputable def a7144 := keep p7143 a7141
def r7147 : ShearTree.Region := {r7139 with lo := (1/256)}
def p7148 : List ℕ := [4,1,0,11,0,0,1,1,0,1,7,0,0,3,34,2,5,1,35,0,2,3,0,2,0,13,4,10,1,7,2,18,13,1,11,0,0,0,1]
noncomputable def a7149 := keep p7148 a7141
def r7156 : ShearTree.Region := {r7128 with south := ((3/2),(5/16))}
def r7157 : ShearTree.Region := {r7156 with east := ((1599/640),(-15/32))}
def p7158 : List ℕ := [20,0,0,1,1,0,98,2,3,0,2,0,13,4]
noncomputable def a7159 := keep p7158 a7130
def r7160 : ShearTree.Region := {r7157 with hi := (1/256)}
def p7161 : List ℕ := [2,1,0,25,0,0,3,1,32,2,2,2,1,72,2,5,14,7,20,0,2,1,7]
noncomputable def a7162 := keep p7161 a7159
def r7165 : ShearTree.Region := {r7157 with lo := (1/256)}
def p7166 : List ℕ := [4,5,9,2,7,0,0,3,32,1,2,5,1,35,1,0,1,21,7,1,8,14,29,4]
noncomputable def a7167 := keep p7166 a7159
def r7172 : ShearTree.Region := {r7156 with west := ((1599/640),(-15/32))}
def p7173 : List ℕ := [173,20,29,4]
noncomputable def a7174 := keep p7173 a7130
def r7175 : ShearTree.Region := {r7172 with hi := (1/256)}
def p7176 : List ℕ := [2,0,0,0,1,0,28,0,0,3,1,32,2,2,2,1,80,3,3,1,0,6,11,12,0,1,4,2,2,0,0,0,0,1]
noncomputable def a7177 := keep p7176 a7174
def r7178 : ShearTree.Region := {r7175 with north := ((3/2),(11/32))}
def r7179 : ShearTree.Region := {r7178 with east := ((3199/1280),(-31/64))}
def p7180 : List ℕ := [18]
noncomputable def a7181 := keep p7180 a7177
def r7184 : ShearTree.Region := {r7178 with west := ((3199/1280),(-31/64))}
def p7185 : List ℕ := [0,0,158,20,12,2,1]
noncomputable def a7186 := keep p7185 a7177
def r7190 : ShearTree.Region := {r7175 with south := ((3/2),(11/32))}
def r7191 : ShearTree.Region := {r7190 with east := ((3199/1280),(-31/64))}
def p7192 : List ℕ := [18]
noncomputable def a7193 := keep p7192 a7177
def r7194 : ShearTree.Region := {r7191 with hi := (1/512)}
def p7195 : List ℕ := [0,0,30,39,3,0,0,1,1,0,64,6,2,0,7,12,10,1,0,1,0,0]
noncomputable def a7196 := keep p7195 a7193
def r7199 : ShearTree.Region := {r7191 with lo := (1/512)}
def p7200 : List ℕ := [14,0,0,2,0,1,49,5,3,0,25,2,3,0,2,0,12,0,4,7,44,4]
noncomputable def a7201 := keep p7200 a7193
def r7206 : ShearTree.Region := {r7190 with west := ((3199/1280),(-31/64))}
def p7207 : List ℕ := [0,0,158,20,12,2,1]
noncomputable def a7208 := keep p7207 a7177
def r7209 : ShearTree.Region := {r7206 with hi := (1/512)}
def p7210 : List ℕ := [31,39,3,0,0,1,1,0,64,3,0,1,2,2,0,1,1,2,0,0,1,14,0,0,0,0,0]
noncomputable def a7211 := keep p7210 a7208
def r7214 : ShearTree.Region := {r7206 with lo := (1/512)}
def p7215 : List ℕ := [12,0,0,1,1,0,51,5,3,0,28,3,0,2,0,13,4,7,3,0,4,3,7,19,0,0]
noncomputable def a7216 := keep p7215 a7208
def r7224 : ShearTree.Region := {r7172 with lo := (1/256)}
def p7225 : List ℕ := [4,2,0,11,0,0,1,1,0,1,7,0,0,3,34,2,5,1,35,0,2,3,0,2,0,13,4,10,1,7,2,32,1,11,0,0,0,1]
noncomputable def a7226 := keep p7225 a7174
def r7227 : ShearTree.Region := {r7224 with north := ((3/2),(11/32))}
def p7228 : List ℕ := [4]
noncomputable def a7229 := keep p7228 a7226
def r7232 : ShearTree.Region := {r7224 with south := ((3/2),(11/32))}
def r7233 : ShearTree.Region := {r7232 with east := ((3199/1280),(-31/64))}
def p7234 : List ℕ := [62,48]
noncomputable def a7235 := keep p7234 a7226
def r7238 : ShearTree.Region := {r7232 with west := ((3199/1280),(-31/64))}
def p7239 : List ℕ := [2,147,6,37]
noncomputable def a7240 := keep p7239 a7226
def r7241 : ShearTree.Region := {r7238 with hi := (3/512)}
def p7242 : List ℕ := [3,26,36,2,5,3,0,43,11,2,25,12,3,0,2]
noncomputable def a7243 := keep p7242 a7240
def r7246 : ShearTree.Region := {r7238 with lo := (3/512)}
def p7247 : List ℕ := [3,2,9,13,30,5,2,5,2,1,1,25,0,14,5,0,4,2,1,36,3,3]
noncomputable def a7248 := keep p7247 a7240
def r7261 : ShearTree.Region := {r7125 with lo := (1/128)}
def p7262 : List ℕ := [6,2,4,2,6,0,0,0,0,1,0,1,7,40,2,10,12,2,1,22,0,1,0,1,0,0,0,2,0,13,4,2,6,1,3,4,2,10,4,4,1,8,4,1,8,12,2,7]
noncomputable def a7263 := keep p7262 a7127
def r7264 : ShearTree.Region := {r7261 with north := ((3/2),(5/16))}
def r7265 : ShearTree.Region := {r7264 with east := ((1599/640),(-15/32))}
def p7266 : List ℕ := [12,99,6,0,22]
noncomputable def a7267 := keep p7266 a7263
def r7270 : ShearTree.Region := {r7264 with west := ((1599/640),(-15/32))}
def p7271 : List ℕ := [193,19]
noncomputable def a7272 := keep p7271 a7263
def r7273 : ShearTree.Region := {r7270 with hi := (3/256)}
def p7274 : List ℕ := [6,3,20,3,32,4,0,2,3,5,31,14,5,8,7,0,2,8,4,14,7,8,6,0]
noncomputable def a7275 := keep p7274 a7272
def r7278 : ShearTree.Region := {r7270 with lo := (3/256)}
def p7279 : List ℕ := [6,3,1,1,20,32,5,2,3,5,24,3,2,0,9,2,0,4,0,2,3,1,8,11,4,22,8,6,0]
noncomputable def a7280 := keep p7279 a7272
def r7286 : ShearTree.Region := {r7261 with south := ((3/2),(5/16))}
def p7287 : List ℕ := [87,61]
noncomputable def a7288 := keep p7287 a7263
def r7289 : ShearTree.Region := {r7286 with east := ((1599/640),(-15/32))}
def p7290 : List ℕ := [12,22,75,6,0,22,3]
noncomputable def a7291 := keep p7290 a7288
def r7292 : ShearTree.Region := {r7289 with hi := (3/256)}
def p7293 : List ℕ := [30,35,4,0,2,3,48,4,0,14,2,8,4,14,2,14,4]
noncomputable def a7294 := keep p7293 a7291
def r7297 : ShearTree.Region := {r7289 with lo := (3/256)}
def p7298 : List ℕ := [13,16,5,0,22,5,3,0,0,1,0,3,22,2,6,6,4,2,0,4,0,14,16,32,4]
noncomputable def a7299 := keep p7298 a7291
def r7304 : ShearTree.Region := {r7286 with west := ((1599/640),(-15/32))}
def p7305 : List ℕ := [191,19]
noncomputable def a7306 := keep p7305 a7288
def r7307 : ShearTree.Region := {r7304 with hi := (3/256)}
def p7308 : List ℕ := [6,3,20,3,32,4,0,2,3,36,14,5,15,0,2,8,4,14,7,8,6,0]
noncomputable def a7309 := keep p7308 a7306
def r7310 : ShearTree.Region := {r7307 with north := ((3/2),(11/32))}
def r7312 : ShearTree.Region := {r7307 with south := ((3/2),(11/32))}
def p7313 : List ℕ := [27,0,36,1,1,3,0,57,1]
noncomputable def a7314 := keep p7313 a7309
def r7319 : ShearTree.Region := {r7304 with lo := (3/256)}
def p7320 : List ℕ := [6,3,1,1,16,3,2,29,3,0,0,1,0,3,29,3,2,0,9,2,0,4,0,2,3,9,11,4,22,8,6,0]
noncomputable def a7321 := keep p7320 a7306
def r7334 : ShearTree.Region := {r7057 with south := ((3/2),(3/8))}
def r7335 : ShearTree.Region := {r7334 with east := ((799/320),(-7/16))}
def p7336 : List ℕ := [25,0,0,1,1,0,1,78,24,0,2,2,0,0,3,13,4]
noncomputable def a7337 := keep p7336 a7059
def r7338 : ShearTree.Region := {r7335 with hi := (1/128)}
def p7339 : List ℕ := [9,25,2,36,3,3,2,3,6,38,19,6,4,2,4,2,1,5,0,1,4,2,7,1,3,5,9,5,1,18]
noncomputable def a7340 := keep p7339 a7337
def r7341 : ShearTree.Region := {r7338 with north := ((3/2),(7/16))}
def p7342 : List ℕ := [4,4]
noncomputable def a7343 := keep p7342 a7340
def r7344 : ShearTree.Region := {r7341 with east := ((1597/640),(-13/32))}
def p7345 : List ℕ := [12,57,38,3,6,0,1,18,2]
noncomputable def a7346 := keep p7345 a7343
def r7347 : ShearTree.Region := {r7344 with hi := (1/256)}
def p7348 : List ℕ := [3,1,1,8,1,0,11,0,3,1,31,2,2,2,1,31,17,4,7,6,3,12,12,6,4,11,1,1,2,7]
noncomputable def a7349 := keep p7348 a7346
def r7352 : ShearTree.Region := {r7344 with lo := (1/256)}
def p7353 : List ℕ := [5,6,0,0,1,1,0,0,0,9,0,3,1,31,2,5,0,0,22,8,2,7,6,4,0,1,2,1,6,36,20,2,7]
noncomputable def a7354 := keep p7353 a7346
def r7359 : ShearTree.Region := {r7341 with west := ((1597/640),(-13/32))}
def p7360 : List ℕ := [5,154,3,12,19,20,2]
noncomputable def a7361 := keep p7360 a7343
def r7362 : ShearTree.Region := {r7359 with hi := (1/256)}
def p7363 : List ℕ := [2,0,2,24,0,3,1,32,2,2,2,1,37,23,7,2,5,11,12,4,2,2,11,1,3,6]
noncomputable def a7364 := keep p7363 a7361
def r7367 : ShearTree.Region := {r7359 with lo := (1/256)}
def p7368 : List ℕ := [11,9,9,0,3,1,30,1,2,5,0,0,25,3,6,0,0,0,18,2,0,1,2,1,8,11,17,2,2,24]
noncomputable def a7369 := keep p7368 a7361
def r7376 : ShearTree.Region := {r7338 with south := ((3/2),(7/16))}
def r7377 : ShearTree.Region := {r7376 with east := ((1597/640),(-13/32))}
def p7378 : List ℕ := [14,57,38,3,6,0,1,18,2]
noncomputable def a7379 := keep p7378 a7340
def r7380 : ShearTree.Region := {r7377 with hi := (1/256)}
def p7381 : List ℕ := [3,0,1,1,0,8,1,0,11,0,3,1,31,2,2,2,1,31,17,4,7,6,3,12,12,6,4,11,1,1,2,7]
noncomputable def a7382 := keep p7381 a7379
def r7383 : ShearTree.Region := {r7380 with north := ((3/2),(15/32))}
def r7385 : ShearTree.Region := {r7380 with south := ((3/2),(15/32))}
def r7386 : ShearTree.Region := {r7385 with east := ((3193/1280),(-25/64))}
def p7387 : List ℕ := [9,0,4,73,26]
noncomputable def a7388 := keep p7387 a7382
def r7389 : ShearTree.Region := {r7386 with hi := (1/512)}
def p7390 : List ℕ := [2,9,11,21,16,3,0,0,1,1,0,18,7,2,5,2,2,6,5,11,1,14,2,11,5]
noncomputable def a7391 := keep p7390 a7388
def r7394 : ShearTree.Region := {r7386 with lo := (1/512)}
def p7395 : List ℕ := [12,9,1,21,16,2,0,0,0,1,1,0,18,2,4,2,5,2,0,1,2,9,28,2]
noncomputable def a7396 := keep p7395 a7388
def r7401 : ShearTree.Region := {r7385 with west := ((3193/1280),(-25/64))}
def p7402 : List ℕ := [134,11,16,2]
noncomputable def a7403 := keep p7402 a7382
def r7409 : ShearTree.Region := {r7377 with lo := (1/256)}
def p7410 : List ℕ := [6,2,4,0,0,1,1,0,1,9,0,3,1,31,2,2,2,0,0,8,1,1,9,8,2,14,4,0,1,2,1,6,36,20,2,7]
noncomputable def a7411 := keep p7410 a7379
def r7412 : ShearTree.Region := {r7409 with north := ((3/2),(15/32))}
def p7413 : List ℕ := [4]
noncomputable def a7414 := keep p7413 a7411
def r7417 : ShearTree.Region := {r7409 with south := ((3/2),(15/32))}
def r7418 : ShearTree.Region := {r7417 with east := ((3193/1280),(-25/64))}
def p7419 : List ℕ := [52,38,17]
noncomputable def a7420 := keep p7419 a7411
def r7423 : ShearTree.Region := {r7417 with west := ((3193/1280),(-25/64))}
def p7424 : List ℕ := [124,13,17]
noncomputable def a7425 := keep p7424 a7411
def r7433 : ShearTree.Region := {r7376 with west := ((1597/640),(-13/32))}
def p7434 : List ℕ := [6,155,3,12,19,20,2]
noncomputable def a7435 := keep p7434 a7340
def r7436 : ShearTree.Region := {r7433 with hi := (1/256)}
def p7437 : List ℕ := [2,0,0,2,0,24,0,3,1,32,2,2,2,1,37,23,7,2,5,11,12,4,2,2,11,1,10]
noncomputable def a7438 := keep p7437 a7435
def r7439 : ShearTree.Region := {r7436 with north := ((3/2),(15/32))}
def r7440 : ShearTree.Region := {r7439 with east := ((639/256),(-27/64))}
def p7441 : List ℕ := [8,87,10,1,18,1]
noncomputable def a7442 := keep p7441 a7438
def r7445 : ShearTree.Region := {r7439 with west := ((639/256),(-27/64))}
def p7446 : List ℕ := [160,27,4]
noncomputable def a7447 := keep p7446 a7438
def r7451 : ShearTree.Region := {r7436 with south := ((3/2),(15/32))}
def r7452 : ShearTree.Region := {r7451 with east := ((639/256),(-27/64))}
def p7453 : List ℕ := [8,87,10,1,18,1]
noncomputable def a7454 := keep p7453 a7438
def r7457 : ShearTree.Region := {r7451 with west := ((639/256),(-27/64))}
def p7458 : List ℕ := [160,27,4]
noncomputable def a7459 := keep p7458 a7438
def r7460 : ShearTree.Region := {r7457 with hi := (1/512)}
def p7461 : List ℕ := [3,13,12,39,3,0,0,1,1,0,27,7,12,2,7,3,11,26,4,8]
noncomputable def a7462 := keep p7461 a7459
def r7465 : ShearTree.Region := {r7457 with lo := (1/512)}
def p7466 : List ℕ := [3,4,8,10,1,21,9,7,2,0,0,0,1,1,0,14,10,1,7,10,0,0,2,2,8,52]
noncomputable def a7467 := keep p7466 a7459
def r7475 : ShearTree.Region := {r7433 with lo := (1/256)}
def p7476 : List ℕ := [8,4,9,9,0,3,1,30,1,2,2,2,0,0,8,1,1,12,3,6,0,0,0,18,2,0,1,2,1,8,11,17,2,2,24]
noncomputable def a7477 := keep p7476 a7435
def r7478 : ShearTree.Region := {r7475 with north := ((3/2),(15/32))}
def p7479 : List ℕ := [4]
noncomputable def a7480 := keep p7479 a7477
def r7483 : ShearTree.Region := {r7475 with south := ((3/2),(15/32))}
def r7484 : ShearTree.Region := {r7483 with east := ((639/256),(-27/64))}
def p7485 : List ℕ := [12,1,3,71,8,16,4]
noncomputable def a7486 := keep p7485 a7477
def r7489 : ShearTree.Region := {r7483 with west := ((639/256),(-27/64))}
def p7490 : List ℕ := [180,4]
noncomputable def a7491 := keep p7490 a7477
def r7492 : ShearTree.Region := {r7489 with hi := (3/512)}
def p7493 : List ℕ := [3,0,1,12,0,9,1,21,11,1,4,0,0,0,1,0,19,9,10,0,6,5,14,27,11]
noncomputable def a7494 := keep p7493 a7491
def r7497 : ShearTree.Region := {r7489 with lo := (3/512)}
def p7498 : List ℕ := [6,5,1,3,0,0,9,1,21,11,1,4,0,0,0,1,0,10,8,9,6,3,0,5,6,14]
noncomputable def a7499 := keep p7498 a7491
def r7512 : ShearTree.Region := {r7335 with lo := (1/128)}
def p7513 : List ℕ := [6,2,5,0,1,6,9,6,26,5,0,2,3,2,3,0,5,5,3,9,2,3,3,2,0,0,0,1,17,1,2,3,0,0,1,0,1,0,16,1,7,13,15,5,1,18]
noncomputable def a7514 := keep p7513 a7337
def r7515 : ShearTree.Region := {r7512 with north := ((3/2),(7/16))}
def p7516 : List ℕ := [165,1]
noncomputable def a7517 := keep p7516 a7514
def r7518 : ShearTree.Region := {r7515 with east := ((1597/640),(-13/32))}
def p7519 : List ℕ := [17,19,79,10]
noncomputable def a7520 := keep p7519 a7517
def r7521 : ShearTree.Region := {r7518 with hi := (3/256)}
def p7522 : List ℕ := [8,4,0,0,1,0,9,0,0,4,29,1,0,1,3,0,9,17,9,5,1,2,1,7,0,3,11,18,6,23,7]
noncomputable def a7523 := keep p7522 a7520
def r7526 : ShearTree.Region := {r7518 with lo := (3/256)}
def p7527 : List ℕ := [8,4,0,0,1,0,9,0,0,4,0,1,7,0,17,1,0,1,3,0,9,11,5,9,5,1,1,0,0,0,6,1,34,6,31]
noncomputable def a7528 := keep p7527 a7520
def r7533 : ShearTree.Region := {r7515 with west := ((1597/640),(-13/32))}
def p7534 : List ℕ := [139,3,11,18,6,31]
noncomputable def a7535 := keep p7534 a7517
def r7536 : ShearTree.Region := {r7533 with hi := (3/256)}
def p7537 : List ℕ := [8,5,2,11,0,0,4,30,1,0,1,3,0,9,27,12,1,7,1,1,14,17,21,2]
noncomputable def a7538 := keep p7537 a7535
def r7541 : ShearTree.Region := {r7533 with lo := (3/256)}
def p7542 : List ℕ := [8,5,2,11,0,0,4,0,0,9,0,17,1,0,1,3,0,9,17,9,1,4,3,1,1,6,4,14,17,21]
noncomputable def a7543 := keep p7542 a7535
def r7550 : ShearTree.Region := {r7512 with south := ((3/2),(7/16))}
def p7551 : List ℕ := [69,0,1]
noncomputable def a7552 := keep p7551 a7514
def r7553 : ShearTree.Region := {r7550 with east := ((1597/640),(-13/32))}
def p7554 : List ℕ := [17,19,76,10]
noncomputable def a7555 := keep p7554 a7552
def r7556 : ShearTree.Region := {r7553 with hi := (3/256)}
def p7557 : List ℕ := [8,4,1,1,10,0,0,0,3,29,2,2,0,5,2,0,17,15,1,2,1,7,0,3,11,9,1,8,6,23,7]
noncomputable def a7558 := keep p7557 a7555
def r7561 : ShearTree.Region := {r7553 with lo := (3/256)}
def p7562 : List ℕ := [8,4,1,1,10,0,0,0,3,0,1,7,0,17,2,2,0,5,2,0,11,5,15,1,2,0,0,0,5,1,25,1,8,6,31]
noncomputable def a7563 := keep p7562 a7555
def r7568 : ShearTree.Region := {r7550 with west := ((1597/640),(-13/32))}
def p7569 : List ℕ := [136,3,11,20,6,31]
noncomputable def a7570 := keep p7569 a7552
def r7571 : ShearTree.Region := {r7568 with hi := (3/256)}
def p7572 : List ℕ := [8,8,11,0,0,0,3,30,2,2,0,5,2,0,40,1,7,1,1,14,4,1,12,21,2]
noncomputable def a7573 := keep p7572 a7570
def r7576 : ShearTree.Region := {r7568 with lo := (3/256)}
def p7577 : List ℕ := [8,8,11,0,0,0,3,0,0,1,7,0,17,2,2,0,5,2,0,17,11,4,5,1,0,5,4,14,4,1,12,21]
noncomputable def a7578 := keep p7577 a7570
def r7589 : ShearTree.Region := {r7334 with west := ((799/320),(-7/16))}
def p7590 : List ℕ := [9,175,2,4,2,1,6,9,29,5,20]
noncomputable def a7591 := keep p7590 a7059
def r7592 : ShearTree.Region := {r7589 with hi := (1/128)}
def p7593 : List ℕ := [6,34,39,3,3,2,3,6,8,66,10,2,0,3,1,4,3,0,4,1,3,5,4,1,1,2,3,12,2,7]
noncomputable def a7594 := keep p7593 a7591
def r7595 : ShearTree.Region := {r7592 with north := ((3/2),(7/16))}
def p7596 : List ℕ := [4,3]
noncomputable def a7597 := keep p7596 a7594
def r7598 : ShearTree.Region := {r7595 with east := ((1599/640),(-15/32))}
def p7599 : List ℕ := [21,0,0,1,1,0,98,2,3,0,2,0,13,4]
noncomputable def a7600 := keep p7599 a7597
def r7601 : ShearTree.Region := {r7598 with hi := (1/256)}
def p7602 : List ℕ := [2,0,1,0,25,0,0,3,1,32,2,2,2,1,72,2,5,14,7,19,1,0,2,1,7]
noncomputable def a7603 := keep p7602 a7600
def r7604 : ShearTree.Region := {r7601 with north := ((3/2),(13/32))}
def r7605 : ShearTree.Region := {r7604 with east := ((3197/1280),(-29/64))}
def p7606 : List ℕ := [20,90]
noncomputable def a7607 := keep p7606 a7603
def r7610 : ShearTree.Region := {r7604 with west := ((3197/1280),(-29/64))}
def p7611 : List ℕ := [4,0,189,1,1]
noncomputable def a7612 := keep p7611 a7603
def r7613 : ShearTree.Region := {r7610 with hi := (1/512)}
def p7614 : List ℕ := [2,25,39,3,0,0,1,1,0,38,5,11,7,3,0,0,6,1,21,0,1,1,4,1,0]
noncomputable def a7615 := keep p7614 a7612
def r7618 : ShearTree.Region := {r7610 with lo := (1/512)}
def p7619 : List ℕ := [18,7,41,4,0,1,1,0,24,4,8,5,8,2,12,0,6,23,0,1,8,0]
noncomputable def a7620 := keep p7619 a7612
def r7626 : ShearTree.Region := {r7601 with south := ((3/2),(13/32))}
def r7627 : ShearTree.Region := {r7626 with east := ((3197/1280),(-29/64))}
def p7628 : List ℕ := [20,90]
noncomputable def a7629 := keep p7628 a7603
def r7632 : ShearTree.Region := {r7626 with west := ((3197/1280),(-29/64))}
def p7633 : List ℕ := [4,0,189,1,1]
noncomputable def a7634 := keep p7633 a7603
def r7635 : ShearTree.Region := {r7632 with hi := (1/512)}
def p7636 : List ℕ := [2,25,39,3,0,0,1,1,0,38,17,7,3,0,0,6,1,21,0,1,1,4,1,0]
noncomputable def a7637 := keep p7636 a7634
def r7640 : ShearTree.Region := {r7632 with lo := (1/512)}
def p7641 : List ℕ := [18,7,41,3,0,0,1,1,0,24,4,8,5,8,2,12,0,6,23,0,1,8,0]
noncomputable def a7642 := keep p7641 a7634
def r7650 : ShearTree.Region := {r7598 with lo := (1/256)}
def p7651 : List ℕ := [5,5,9,2,7,0,0,3,1,30,1,2,5,0,0,35,1,0,1,21,4,2,1,8,14,30,4]
noncomputable def a7652 := keep p7651 a7600
def r7657 : ShearTree.Region := {r7595 with west := ((1599/640),(-15/32))}
def p7658 : List ℕ := [174,20,30,4]
noncomputable def a7659 := keep p7658 a7597
def r7660 : ShearTree.Region := {r7657 with hi := (1/256)}
def p7661 : List ℕ := [2,0,0,0,0,1,0,28,0,0,3,1,32,2,2,2,1,80,3,3,1,0,6,11,12,0,1,3,1,2,2,0,0,0,0,1]
noncomputable def a7662 := keep p7661 a7659
def r7663 : ShearTree.Region := {r7660 with north := ((3/2),(13/32))}
def r7664 : ShearTree.Region := {r7663 with east := ((3199/1280),(-31/64))}
def p7665 : List ℕ := [18]
noncomputable def a7666 := keep p7665 a7662
def r7667 : ShearTree.Region := {r7664 with hi := (1/512)}
def p7668 : List ℕ := [0,0,30,39,3,0,0,1,1,0,64,6,2,0,7,12,10,1,0,1,0,0]
noncomputable def a7669 := keep p7668 a7666
def r7672 : ShearTree.Region := {r7664 with lo := (1/512)}
def p7673 : List ℕ := [14,0,0,2,0,1,7,41,4,0,1,1,0,25,2,3,0,2,0,12,0,4,7,44,4]
noncomputable def a7674 := keep p7673 a7666
def r7679 : ShearTree.Region := {r7663 with west := ((3199/1280),(-31/64))}
def p7680 : List ℕ := [0,0,158,20,12,2,1]
noncomputable def a7681 := keep p7680 a7662
def r7682 : ShearTree.Region := {r7679 with hi := (1/512)}
def p7683 : List ℕ := [31,39,3,0,0,1,1,0,64,3,0,1,2,2,0,1,1,2,0,0,1,14,0,0,0,0,0]
noncomputable def a7684 := keep p7683 a7681
def r7687 : ShearTree.Region := {r7679 with lo := (1/512)}
def p7688 : List ℕ := [12,0,0,1,1,0,9,41,5,1,1,0,28,3,0,2,0,13,4,7,3,0,4,3,7,19,0,0]
noncomputable def a7689 := keep p7688 a7681
def r7695 : ShearTree.Region := {r7660 with south := ((3/2),(13/32))}
def r7696 : ShearTree.Region := {r7695 with east := ((3199/1280),(-31/64))}
def p7697 : List ℕ := [18]
noncomputable def a7698 := keep p7697 a7662
def r7699 : ShearTree.Region := {r7696 with hi := (1/512)}
def p7700 : List ℕ := [0,0,30,39,3,0,0,1,1,0,64,6,2,0,7,12,10,1,0,1,0,0]
noncomputable def a7701 := keep p7700 a7698
def r7704 : ShearTree.Region := {r7696 with lo := (1/512)}
def p7705 : List ℕ := [14,0,0,2,0,1,7,41,3,0,0,1,1,0,25,2,3,0,2,0,13,4,7,44,4]
noncomputable def a7706 := keep p7705 a7698
def r7711 : ShearTree.Region := {r7695 with west := ((3199/1280),(-31/64))}
def p7712 : List ℕ := [0,0,158,20,12,2,1]
noncomputable def a7713 := keep p7712 a7662
def r7714 : ShearTree.Region := {r7711 with hi := (1/512)}
def p7715 : List ℕ := [31,39,3,0,0,1,1,0,64,3,0,1,2,2,0,1,1,2,0,0,1,14,0,0,0,0,0]
noncomputable def a7716 := keep p7715 a7713
def r7719 : ShearTree.Region := {r7711 with lo := (1/512)}
def p7720 : List ℕ := [12,0,0,1,1,0,9,41,3,0,0,1,1,0,28,3,0,2,0,13,4,7,3,0,4,3,7,19,0,0]
noncomputable def a7721 := keep p7720 a7713
def r7729 : ShearTree.Region := {r7657 with lo := (1/256)}
def p7730 : List ℕ := [5,2,0,11,0,0,1,1,0,1,7,0,0,3,1,32,2,5,0,0,35,0,2,3,0,2,0,13,4,7,2,1,7,2,32,1,12,0,0,0,1]
noncomputable def a7731 := keep p7730 a7659
def r7732 : ShearTree.Region := {r7729 with north := ((3/2),(13/32))}
def p7733 : List ℕ := [3]
noncomputable def a7734 := keep p7733 a7731
def r7735 : ShearTree.Region := {r7732 with east := ((3199/1280),(-31/64))}
def p7736 : List ℕ := [61,47]
noncomputable def a7737 := keep p7736 a7734
def r7740 : ShearTree.Region := {r7732 with west := ((3199/1280),(-31/64))}
def p7741 : List ℕ := [2,144,6,38]
noncomputable def a7742 := keep p7741 a7734
def r7743 : ShearTree.Region := {r7740 with hi := (3/512)}
def p7744 : List ℕ := [3,22,39,7,3,0,43,13,25,12,3,0,0,2]
noncomputable def a7745 := keep p7744 a7742
def r7748 : ShearTree.Region := {r7740 with lo := (3/512)}
def p7749 : List ℕ := [6,9,9,33,2,1,0,7,2,0,0,1,25,0,14,5,0,6,1,36,3,4]
noncomputable def a7750 := keep p7749 a7742
def r7757 : ShearTree.Region := {r7729 with south := ((3/2),(13/32))}
def p7758 : List ℕ := [68,12]
noncomputable def a7759 := keep p7758 a7731
def r7760 : ShearTree.Region := {r7757 with east := ((3199/1280),(-31/64))}
def p7761 : List ℕ := [62,45]
noncomputable def a7762 := keep p7761 a7759
def r7765 : ShearTree.Region := {r7757 with west := ((3199/1280),(-31/64))}
def p7766 : List ℕ := [2,143,6,38]
noncomputable def a7767 := keep p7766 a7759
def r7768 : ShearTree.Region := {r7765 with hi := (3/512)}
def p7769 : List ℕ := [2,1,22,46,1,1,43,13,25,12,3,0,0,2]
noncomputable def a7770 := keep p7769 a7767
def r7773 : ShearTree.Region := {r7765 with lo := (3/512)}
def p7774 : List ℕ := [7,9,9,33,2,1,4,2,2,0,1,25,0,14,5,0,6,1,36,3,4]
noncomputable def a7775 := keep p7774 a7767
def r7788 : ShearTree.Region := {r7592 with south := ((3/2),(7/16))}
def r7789 : ShearTree.Region := {r7788 with east := ((1599/640),(-15/32))}
def p7790 : List ℕ := [23,0,0,1,1,0,98,2,3,0,2,0,13,4]
noncomputable def a7791 := keep p7790 a7594
def r7792 : ShearTree.Region := {r7789 with hi := (1/256)}
def p7793 : List ℕ := [2,0,0,1,0,0,25,0,0,3,1,32,2,2,2,1,72,2,5,14,7,19,1,0,4,7]
noncomputable def a7794 := keep p7793 a7791
def r7795 : ShearTree.Region := {r7792 with north := ((3/2),(15/32))}
def p7796 : List ℕ := [193]
noncomputable def a7797 := keep p7796 a7794
def r7798 : ShearTree.Region := {r7795 with east := ((3197/1280),(-29/64))}
def p7799 : List ℕ := [20,90]
noncomputable def a7800 := keep p7799 a7797
def r7801 : ShearTree.Region := {r7798 with hi := (1/512)}
def p7802 : List ℕ := [4,0,23,39,3,0,0,1,1,0,37,14,2,7,14,21,0,3,6,1,1]
noncomputable def a7803 := keep p7802 a7800
def r7806 : ShearTree.Region := {r7798 with lo := (1/512)}
def p7807 : List ℕ := [5,1,19,1,31,7,3,0,0,1,1,0,24,2,6,2,5,6,1,2,45,10,1,1]
noncomputable def a7808 := keep p7807 a7800
def r7813 : ShearTree.Region := {r7795 with west := ((3197/1280),(-29/64))}
def p7814 : List ℕ := [4,0,189,1,1]
noncomputable def a7815 := keep p7814 a7797
def r7816 : ShearTree.Region := {r7813 with hi := (1/512)}
def p7817 : List ℕ := [2,25,39,3,0,0,1,1,0,38,17,7,3,0,0,6,1,21,0,1,1,4,1,0]
noncomputable def a7818 := keep p7817 a7815
def r7821 : ShearTree.Region := {r7813 with lo := (1/512)}
def p7822 : List ℕ := [18,7,1,39,3,0,0,1,1,0,24,4,8,14,2,12,0,6,23,0,1,8,0]
noncomputable def a7823 := keep p7822 a7815
def r7830 : ShearTree.Region := {r7792 with south := ((3/2),(15/32))}
def r7831 : ShearTree.Region := {r7830 with east := ((3197/1280),(-29/64))}
def p7832 : List ℕ := [20,90]
noncomputable def a7833 := keep p7832 a7794
def r7834 : ShearTree.Region := {r7831 with hi := (1/512)}
def p7835 : List ℕ := [4,0,23,39,3,0,0,1,1,0,37,14,2,7,14,21,0,3,4,2,1,1]
noncomputable def a7836 := keep p7835 a7833
def r7839 : ShearTree.Region := {r7831 with lo := (1/512)}
def p7840 : List ℕ := [5,1,19,1,31,7,2,0,0,0,1,1,0,24,2,9,12,1,2,2,42,11,1,1]
noncomputable def a7841 := keep p7840 a7833
def r7846 : ShearTree.Region := {r7830 with west := ((3197/1280),(-29/64))}
def p7847 : List ℕ := [4,0,190,1,1]
noncomputable def a7848 := keep p7847 a7794
def r7849 : ShearTree.Region := {r7846 with hi := (1/512)}
def p7850 : List ℕ := [2,25,39,3,0,0,1,1,0,38,17,7,3,0,0,6,1,21,0,1,1,4,0,1,0]
noncomputable def a7851 := keep p7850 a7848
def r7854 : ShearTree.Region := {r7846 with lo := (1/512)}
def p7855 : List ℕ := [18,7,1,39,2,0,0,0,1,1,0,24,4,8,14,2,2,9,0,6,23,0,1,9,0]
noncomputable def a7856 := keep p7855 a7848
def r7864 : ShearTree.Region := {r7789 with lo := (1/256)}
def p7865 : List ℕ := [6,1,4,9,2,7,0,0,3,1,30,1,2,2,2,0,0,8,1,1,22,1,0,1,21,4,2,1,8,14,30,4]
noncomputable def a7866 := keep p7865 a7791
def r7867 : ShearTree.Region := {r7864 with north := ((3/2),(15/32))}
def p7868 : List ℕ := [4]
noncomputable def a7869 := keep p7868 a7866
def r7872 : ShearTree.Region := {r7864 with south := ((3/2),(15/32))}
def r7873 : ShearTree.Region := {r7872 with east := ((3197/1280),(-29/64))}
def p7874 : List ℕ := [103,0]
noncomputable def a7875 := keep p7874 a7866
def r7876 : ShearTree.Region := {r7873 with hi := (3/512)}
def p7877 : List ℕ := [2,0,0,4,19,1,21,11,1,4,0,0,0,1,0,13,17,10,0,1,7,40,5,9,1,1]
noncomputable def a7878 := keep p7877 a7875
def r7881 : ShearTree.Region := {r7873 with lo := (3/512)}
def p7882 : List ℕ := [9,3,15,1,21,11,1,4,0,0,0,1,0,13,3,3,9,10,0,1,0,5,57]
noncomputable def a7883 := keep p7882 a7875
def r7888 : ShearTree.Region := {r7872 with west := ((3197/1280),(-29/64))}
def p7889 : List ℕ := [134,56]
noncomputable def a7890 := keep p7889 a7866
def r7898 : ShearTree.Region := {r7788 with west := ((1599/640),(-15/32))}
def p7899 : List ℕ := [176,20,30,4]
noncomputable def a7900 := keep p7899 a7594
def r7901 : ShearTree.Region := {r7898 with hi := (1/256)}
def p7902 : List ℕ := [2,0,0,0,0,0,0,1,0,28,0,0,3,1,32,2,2,2,1,80,3,3,1,0,6,11,12,0,1,3,1,2,2,0,0,0,0,1]
noncomputable def a7903 := keep p7902 a7900
def r7904 : ShearTree.Region := {r7901 with north := ((3/2),(15/32))}
def r7905 : ShearTree.Region := {r7904 with east := ((3199/1280),(-31/64))}
def p7906 : List ℕ := [18]
noncomputable def a7907 := keep p7906 a7903
def r7908 : ShearTree.Region := {r7905 with hi := (1/512)}
def p7909 : List ℕ := [0,0,30,39,3,0,0,1,1,0,64,6,2,0,7,12,10,1,0,1,0,0]
noncomputable def a7910 := keep p7909 a7907
def r7913 : ShearTree.Region := {r7905 with lo := (1/512)}
def p7914 : List ℕ := [14,0,0,2,0,1,7,1,39,3,0,0,1,1,0,25,2,3,0,2,0,13,4,7,44,4]
noncomputable def a7915 := keep p7914 a7907
def r7920 : ShearTree.Region := {r7904 with west := ((3199/1280),(-31/64))}
def p7921 : List ℕ := [0,0,158,20,12,2,1]
noncomputable def a7922 := keep p7921 a7903
def r7923 : ShearTree.Region := {r7920 with hi := (1/512)}
def p7924 : List ℕ := [31,39,3,0,0,1,1,0,64,3,0,1,2,2,0,1,1,2,0,0,1,14,0,0,0,0,0]
noncomputable def a7925 := keep p7924 a7922
def r7928 : ShearTree.Region := {r7920 with lo := (1/512)}
def p7929 : List ℕ := [12,0,0,1,1,0,9,1,39,3,0,0,1,1,0,28,3,0,2,0,13,4,7,3,0,4,3,7,19,0,0]
noncomputable def a7930 := keep p7929 a7922
def r7936 : ShearTree.Region := {r7901 with south := ((3/2),(15/32))}
def r7937 : ShearTree.Region := {r7936 with east := ((3199/1280),(-31/64))}
def p7938 : List ℕ := [18]
noncomputable def a7939 := keep p7938 a7903
def r7940 : ShearTree.Region := {r7937 with hi := (1/512)}
def p7941 : List ℕ := [0,0,30,39,3,0,0,1,1,0,64,6,2,0,7,12,10,1,0,1,0,0]
noncomputable def a7942 := keep p7941 a7939
def r7943 : ShearTree.Region := {r7940 with north := ((3/2),(31/64))}
def r7945 : ShearTree.Region := {r7940 with south := ((3/2),(31/64))}
def r7946 : ShearTree.Region := {r7945 with east := ((6397/2560),(-61/128))}
def p7947 : List ℕ := [12,0,0,2,0,80,2,3,0,2,14,4]
noncomputable def a7948 := keep p7947 a7942
def r7951 : ShearTree.Region := {r7945 with west := ((6397/2560),(-61/128))}
def p7952 : List ℕ := [141,6,0,5,0]
noncomputable def a7953 := keep p7952 a7942
def r7959 : ShearTree.Region := {r7937 with lo := (1/512)}
def p7960 : List ℕ := [14,0,0,2,0,1,7,1,39,2,0,0,0,1,1,0,25,2,3,0,2,0,13,4,7,2,41,4]
noncomputable def a7961 := keep p7960 a7939
def r7966 : ShearTree.Region := {r7936 with west := ((3199/1280),(-31/64))}
def p7967 : List ℕ := [0,0,158,20,12,2,1]
noncomputable def a7968 := keep p7967 a7903
def r7969 : ShearTree.Region := {r7966 with hi := (1/512)}
def p7970 : List ℕ := [31,39,3,0,0,1,1,0,64,3,0,1,2,2,0,1,1,2,0,0,1,14,0,0,0,0,0]
noncomputable def a7971 := keep p7970 a7968
def r7974 : ShearTree.Region := {r7966 with lo := (1/512)}
def p7975 : List ℕ := [12,0,0,1,1,0,9,1,39,2,0,0,0,1,1,0,28,3,0,2,0,13,4,7,2,0,0,4,3,7,19,0,0]
noncomputable def a7976 := keep p7975 a7968
def r7984 : ShearTree.Region := {r7898 with lo := (1/256)}
def p7985 : List ℕ := [6,1,1,0,11,0,0,1,1,0,1,7,0,0,3,1,32,2,2,2,0,0,8,1,1,22,0,2,3,0,2,0,13,4,7,2,1,7,2,32,1,12,0,0,2]
noncomputable def a7986 := keep p7985 a7900
def r7987 : ShearTree.Region := {r7984 with north := ((3/2),(15/32))}
def p7988 : List ℕ := [4,186]
noncomputable def a7989 := keep p7988 a7986
def r7990 : ShearTree.Region := {r7987 with east := ((3199/1280),(-31/64))}
def p7991 : List ℕ := [62,43]
noncomputable def a7992 := keep p7991 a7989
def r7995 : ShearTree.Region := {r7987 with west := ((3199/1280),(-31/64))}
def p7996 : List ℕ := [2,141,6,38]
noncomputable def a7997 := keep p7996 a7989
def r7998 : ShearTree.Region := {r7995 with hi := (3/512)}
def p7999 : List ℕ := [2,1,22,1,41,0,0,0,1,0,56,38,3,0,0,2]
noncomputable def a8000 := keep p7999 a7997
def r8003 : ShearTree.Region := {r7995 with lo := (3/512)}
def p8004 : List ℕ := [7,9,9,1,31,2,1,4,0,0,0,1,0,26,0,20,0,6,1,36,3,4]
noncomputable def a8005 := keep p8004 a7997
def r8012 : ShearTree.Region := {r7984 with south := ((3/2),(15/32))}
def r8013 : ShearTree.Region := {r8012 with east := ((3199/1280),(-31/64))}
def p8014 : List ℕ := [63,43]
noncomputable def a8015 := keep p8014 a7986
def r8016 : ShearTree.Region := {r8013 with hi := (3/512)}
def p8017 : List ℕ := [2,0,0,24,1,33,1,4,0,0,0,1,0,64,6,24,4,8,0]
noncomputable def a8018 := keep p8017 a8015
def r8021 : ShearTree.Region := {r8013 with lo := (3/512)}
def p8022 : List ℕ := [9,9,9,1,21,11,1,4,0,0,0,1,0,24,0,0,21,8,6,6,39]
noncomputable def a8023 := keep p8022 a8015
def r8028 : ShearTree.Region := {r8012 with west := ((3199/1280),(-31/64))}
def p8029 : List ℕ := [2,142,6,39]
noncomputable def a8030 := keep p8029 a7986
def r8031 : ShearTree.Region := {r8028 with hi := (3/512)}
def p8032 : List ℕ := [2,0,24,1,36,4,0,0,0,1,0,56,38,3,0,0,2,4]
noncomputable def a8033 := keep p8032 a8030
def r8036 : ShearTree.Region := {r8028 with lo := (3/512)}
def p8037 : List ℕ := [8,9,9,1,31,2,1,4,0,0,0,1,0,26,0,21,6,1,36,3,4]
noncomputable def a8038 := keep p8037 a8030
def r8051 : ShearTree.Region := {r7589 with lo := (1/128)}
def p8052 : List ℕ := [6,7,2,6,0,0,0,0,1,0,1,7,6,33,2,3,2,3,0,5,5,2,1,22,0,1,0,1,0,0,0,3,13,4,2,6,0,0,1,1,4,2,6,4,4,10,5,4,1,8,12,10]
noncomputable def a8053 := keep p8052 a7591
def r8054 : ShearTree.Region := {r8051 with north := ((3/2),(7/16))}
def p8055 : List ℕ := [118,51,1]
noncomputable def a8056 := keep p8055 a8053
def r8057 : ShearTree.Region := {r8054 with east := ((1599/640),(-15/32))}
def p8058 : List ℕ := [13,54,39,6,0,22]
noncomputable def a8059 := keep p8058 a8056
def r8060 : ShearTree.Region := {r8057 with hi := (3/256)}
def p8061 : List ℕ := [8,20,0,0,4,31,1,0,1,3,0,9,41,4,10,2,8,4,14,2,14,2,2]
noncomputable def a8062 := keep p8061 a8059
def r8065 : ShearTree.Region := {r8057 with lo := (3/256)}
def p8066 : List ℕ := [8,5,14,0,0,5,0,22,6,1,0,1,3,0,9,10,2,6,11,8,4,6,3,16,32,5]
noncomputable def a8067 := keep p8066 a8059
def r8072 : ShearTree.Region := {r8054 with west := ((1599/640),(-15/32))}
def p8073 : List ℕ := [187,20]
noncomputable def a8074 := keep p8073 a8056
def r8075 : ShearTree.Region := {r8072 with hi := (3/256)}
def p8076 : List ℕ := [6,1,2,18,0,0,35,1,1,0,1,3,0,9,24,25,9,0,2,8,4,14,7,8,2,4,0]
noncomputable def a8077 := keep p8076 a8074
def r8078 : ShearTree.Region := {r8075 with north := ((3/2),(13/32))}
def r8079 : ShearTree.Region := {r8078 with east := ((3199/1280),(-31/64))}
def p8080 : List ℕ := [101,19,2]
noncomputable def a8081 := keep p8080 a8077
def r8084 : ShearTree.Region := {r8078 with west := ((3199/1280),(-31/64))}
def p8085 : List ℕ := [8,128,33,12,1]
noncomputable def a8086 := keep p8085 a8077
def r8087 : ShearTree.Region := {r8084 with hi := (5/512)}
def p8088 : List ℕ := [26,3,33,7,2,24,13,5,5,1,6,6,28,4]
noncomputable def a8089 := keep p8088 a8086
def r8092 : ShearTree.Region := {r8084 with lo := (5/512)}
def p8093 : List ℕ := [26,3,33,7,2,17,6,12,0,4,0,2,11,6,28,4]
noncomputable def a8094 := keep p8093 a8086
def r8100 : ShearTree.Region := {r8075 with south := ((3/2),(13/32))}
def p8101 : List ℕ := [31]
noncomputable def a8102 := keep p8101 a8077
def r8103 : ShearTree.Region := {r8100 with east := ((3199/1280),(-31/64))}
def p8104 : List ℕ := [100,22]
noncomputable def a8105 := keep p8104 a8102
def r8108 : ShearTree.Region := {r8100 with west := ((3199/1280),(-31/64))}
def p8109 : List ℕ := [8,127,33,12,1]
noncomputable def a8110 := keep p8109 a8102
def r8111 : ShearTree.Region := {r8108 with hi := (5/512)}
def p8112 : List ℕ := [26,36,4,2,2,24,13,5,5,1,6,6,28,4]
noncomputable def a8113 := keep p8112 a8110
def r8116 : ShearTree.Region := {r8108 with lo := (5/512)}
def p8117 : List ℕ := [26,36,4,2,2,17,6,13,4,0,2,11,6,28,4]
noncomputable def a8118 := keep p8117 a8110
def r8127 : ShearTree.Region := {r8072 with lo := (3/256)}
def p8128 : List ℕ := [6,1,2,1,1,14,0,0,5,29,1,1,0,1,3,0,9,17,3,2,0,9,8,3,1,6,3,11,4,22,8,7,0]
noncomputable def a8129 := keep p8128 a8074
def r8130 : ShearTree.Region := {r8127 with north := ((3/2),(13/32))}
def p8131 : List ℕ := [108,4,59]
noncomputable def a8132 := keep p8131 a8129
def r8133 : ShearTree.Region := {r8130 with east := ((3199/1280),(-31/64))}
def p8134 : List ℕ := [30,22,30,2]
noncomputable def a8135 := keep p8134 a8132
def r8138 : ShearTree.Region := {r8130 with west := ((3199/1280),(-31/64))}
def p8139 : List ℕ := [153,8,14]
noncomputable def a8140 := keep p8139 a8132
def r8145 : ShearTree.Region := {r8127 with south := ((3/2),(13/32))}
def p8146 : List ℕ := [25,3,40,2]
noncomputable def a8147 := keep p8146 a8129
def r8156 : ShearTree.Region := {r8051 with south := ((3/2),(7/16))}
def p8157 : List ℕ := [68,3,2]
noncomputable def a8158 := keep p8157 a8053
def r8159 : ShearTree.Region := {r8156 with east := ((1599/640),(-15/32))}
def p8160 : List ℕ := [13,57,33,6,0,1,21]
noncomputable def a8161 := keep p8160 a8158
def r8162 : ShearTree.Region := {r8159 with hi := (3/256)}
def p8163 : List ℕ := [8,20,0,0,0,3,31,2,2,0,5,2,0,41,4,10,2,8,4,0,0,14,2,14,2,2]
noncomputable def a8164 := keep p8163 a8161
def r8165 : ShearTree.Region := {r8162 with north := ((3/2),(15/32))}
def r8167 : ShearTree.Region := {r8162 with south := ((3/2),(15/32))}
def r8168 : ShearTree.Region := {r8167 with east := ((3197/1280),(-29/64))}
def p8169 : List ℕ := [83,2,6]
noncomputable def a8170 := keep p8169 a8164
def r8173 : ShearTree.Region := {r8167 with west := ((3197/1280),(-29/64))}
def p8174 : List ℕ := [6,120]
noncomputable def a8175 := keep p8174 a8164
def r8176 : ShearTree.Region := {r8173 with hi := (5/512)}
def p8177 : List ℕ := [9,18,21,16,0,0,1,13,6,9,12,45,1,12,0,2]
noncomputable def a8178 := keep p8177 a8175
def r8181 : ShearTree.Region := {r8173 with lo := (5/512)}
def p8182 : List ℕ := [9,2,15,1,19,16,0,0,1,10,2,6,9,12,45,14,0,2]
noncomputable def a8183 := keep p8182 a8175
def r8191 : ShearTree.Region := {r8159 with lo := (3/256)}
def p8192 : List ℕ := [8,20,0,0,0,3,0,0,22,6,2,2,0,5,2,0,10,2,6,11,8,4,0,5,3,16,0,0,32,5]
noncomputable def a8193 := keep p8192 a8161
def r8198 : ShearTree.Region := {r8156 with west := ((1599/640),(-15/32))}
def p8199 : List ℕ := [187,20]
noncomputable def a8200 := keep p8199 a8158
def r8201 : ShearTree.Region := {r8198 with hi := (3/256)}
def p8202 : List ℕ := [6,1,2,18,0,0,0,3,31,1,1,2,0,5,2,0,24,2,23,9,0,2,8,4,0,0,14,7,8,2,4,0]
noncomputable def a8203 := keep p8202 a8200
def r8204 : ShearTree.Region := {r8201 with north := ((3/2),(15/32))}
def r8205 : ShearTree.Region := {r8204 with east := ((3199/1280),(-31/64))}
def p8206 : List ℕ := [96,22]
noncomputable def a8207 := keep p8206 a8203
def r8210 : ShearTree.Region := {r8204 with west := ((3199/1280),(-31/64))}
def p8211 : List ℕ := [8,123,33,12,1]
noncomputable def a8212 := keep p8211 a8203
def r8213 : ShearTree.Region := {r8210 with hi := (5/512)}
def p8214 : List ℕ := [27,21,16,0,0,1,24,19,5,1,6,6,28,4]
noncomputable def a8215 := keep p8214 a8212
def r8218 : ShearTree.Region := {r8210 with lo := (5/512)}
def p8219 : List ℕ := [27,21,16,0,0,1,17,6,13,5,2,11,6,28,4]
noncomputable def a8220 := keep p8219 a8212
def r8226 : ShearTree.Region := {r8201 with south := ((3/2),(15/32))}
def r8227 : ShearTree.Region := {r8226 with east := ((3199/1280),(-31/64))}
def p8228 : List ℕ := [96,22]
noncomputable def a8229 := keep p8228 a8203
def r8230 : ShearTree.Region := {r8227 with hi := (5/512)}
def p8231 : List ℕ := [8,19,21,16,0,0,1,17,24,7,7,33,12,1]
noncomputable def a8232 := keep p8231 a8229
def r8235 : ShearTree.Region := {r8227 with lo := (5/512)}
def p8236 : List ℕ := [8,1,17,21,16,0,0,1,13,3,3,20,15,33,12,1]
noncomputable def a8237 := keep p8236 a8229
def r8242 : ShearTree.Region := {r8226 with west := ((3199/1280),(-31/64))}
def p8243 : List ℕ := [8,123,33,12,1]
noncomputable def a8244 := keep p8243 a8203
def r8250 : ShearTree.Region := {r8198 with lo := (3/256)}
def p8251 : List ℕ := [6,1,2,1,16,0,0,0,3,0,30,1,1,2,0,5,2,0,17,3,2,0,1,8,8,3,1,0,5,3,11,4,0,0,22,8,7,0]
noncomputable def a8252 := keep p8251 a8200
def r8266 : ShearTree.Region := {r7054 with lo := (1/64)}
def p8267 : List ℕ := [13,5,0,1,6,0,0,0,0,1,0,1,14,7,29,8,2,2,5,6,4,2,1,9,6,3,1,0,0,0,0,0,0,0,0,0,0,2,13,4,2,2,0,1,0,0,0,0,4,1,3,7,6,0,6,25,22,15,4]
noncomputable def a8268 := keep p8267 a7056
def r8269 : ShearTree.Region := {r8266 with north := ((3/2),(3/8))}
def p8270 : List ℕ := [10,1,0,122,58,0]
noncomputable def a8271 := keep p8270 a8268
def r8272 : ShearTree.Region := {r8269 with east := ((799/320),(-7/16))}
def p8273 : List ℕ := [115,8,2,13]
noncomputable def a8274 := keep p8273 a8271
def r8275 : ShearTree.Region := {r8272 with hi := (3/128)}
def p8276 : List ℕ := [6,3,5,2,19,32,13,3,0,28,3,18,0,1,15,1,7,0,7,1,20,6,0,1]
noncomputable def a8277 := keep p8276 a8274
def r8280 : ShearTree.Region := {r8272 with lo := (3/128)}
def p8281 : List ℕ := [6,3,4,0,2,2,15,0,29,0,1,4,3,4,3,0,22,3,1,2,0,0,5,0,0,1,2,4,0,1,5,9,1,7,8,1,27,0,1]
noncomputable def a8282 := keep p8281 a8274
def r8287 : ShearTree.Region := {r8269 with west := ((799/320),(-7/16))}
def p8288 : List ℕ := [150,65]
noncomputable def a8289 := keep p8288 a8271
def r8290 : ShearTree.Region := {r8287 with hi := (3/128)}
def p8291 : List ℕ := [6,2,0,5,22,32,13,3,0,23,8,16,5,0,5,10,1,7,0,7,1,3,0,5,6,2,5,0,1]
noncomputable def a8292 := keep p8291 a8289
def r8293 : ShearTree.Region := {r8290 with north := ((3/2),(5/16))}
def p8294 : List ℕ := [124,0,4]
noncomputable def a8295 := keep p8294 a8292
def r8296 : ShearTree.Region := {r8293 with east := ((1599/640),(-15/32))}
def p8297 : List ℕ := [115]
noncomputable def a8298 := keep p8297 a8295
def r8301 : ShearTree.Region := {r8293 with west := ((1599/640),(-15/32))}
def p8302 : List ℕ := [141,1,8,22,21]
noncomputable def a8303 := keep p8302 a8295
def r8304 : ShearTree.Region := {r8301 with hi := (5/256)}
def p8305 : List ℕ := [6,1,18,6,2,0,8,12,8,1,1,1,4,5,53,9,3,4,8,0,2,3,2,12,8,1]
noncomputable def a8306 := keep p8305 a8303
def r8309 : ShearTree.Region := {r8301 with lo := (5/256)}
def p8310 : List ℕ := [6,1,6,2,15,25,10,3,39,0,0,19,9,2,3,4,8,0,2,3,2,0,11,8]
noncomputable def a8311 := keep p8310 a8303
def r8318 : ShearTree.Region := {r8290 with south := ((3/2),(5/16))}
def p8319 : List ℕ := [34,25,10,3]
noncomputable def a8320 := keep p8319 a8292
def r8321 : ShearTree.Region := {r8318 with east := ((1599/640),(-15/32))}
def p8322 : List ℕ := [111]
noncomputable def a8323 := keep p8322 a8320
def r8326 : ShearTree.Region := {r8318 with west := ((1599/640),(-15/32))}
def p8327 : List ℕ := [140,1,8,22,21]
noncomputable def a8328 := keep p8327 a8320
def r8329 : ShearTree.Region := {r8326 with hi := (5/256)}
def p8330 : List ℕ := [6,20,8,0,8,17,2,2,1,3,5,37,0,4,2,9,13,4,32,8]
noncomputable def a8331 := keep p8330 a8328
def r8334 : ShearTree.Region := {r8326 with lo := (5/256)}
def p8335 : List ℕ := [6,8,2,8,8,0,8,17,2,2,4,0,0,4,28,0,0,6,0,4,2,6,16,4,32,8]
noncomputable def a8336 := keep p8335 a8328
def r8345 : ShearTree.Region := {r8287 with lo := (3/128)}
def p8346 : List ℕ := [6,2,0,5,2,2,15,0,30,1,4,3,4,3,0,23,3,1,2,0,0,0,6,1,4,0,4,0,5,0,9,1,7,0,7,1,17,2,5,0,1]
noncomputable def a8347 := keep p8346 a8289
def r8348 : ShearTree.Region := {r8345 with north := ((3/2),(5/16))}
def p8349 : List ℕ := [112,50,3]
noncomputable def a8350 := keep p8349 a8347
def r8351 : ShearTree.Region := {r8348 with east := ((1599/640),(-15/32))}
def p8352 : List ℕ := [99,6]
noncomputable def a8353 := keep p8352 a8350
def r8356 : ShearTree.Region := {r8348 with west := ((1599/640),(-15/32))}
def p8357 : List ℕ := [128,1,29]
noncomputable def a8358 := keep p8357 a8350
def r8359 : ShearTree.Region := {r8356 with hi := (7/256)}
def p8360 : List ℕ := [6,1,3,23,26,35,6,27,3,3,0,3,7,0,1,0,1,2,0,1,0,0,0,10,0,8]
noncomputable def a8361 := keep p8360 a8358
def r8364 : ShearTree.Region := {r8356 with lo := (7/256)}
def p8365 : List ℕ := [6,1,3,0,22,0,1,21,11,25,6,5,0,20,3,4,1,1,7,0,1,0,1,2,0,1,0,0,0,10,0,8]
noncomputable def a8366 := keep p8365 a8358
def r8373 : ShearTree.Region := {r8345 with south := ((3/2),(5/16))}
def p8374 : List ℕ := [36,26,9,0]
noncomputable def a8375 := keep p8374 a8347
def r8376 : ShearTree.Region := {r8373 with east := ((1599/640),(-15/32))}
def p8377 : List ℕ := [95,6]
noncomputable def a8378 := keep p8377 a8375
def r8381 : ShearTree.Region := {r8373 with west := ((1599/640),(-15/32))}
def p8382 : List ℕ := [125,1,29]
noncomputable def a8383 := keep p8382 a8375
def r8384 : ShearTree.Region := {r8381 with hi := (7/256)}
def p8385 : List ℕ := [6,5,12,9,7,12,6,2,4,4,18,6,5,6,23,4,11,2,20,0,8]
noncomputable def a8386 := keep p8385 a8383
def r8389 : ShearTree.Region := {r8381 with lo := (7/256)}
def p8390 : List ℕ := [6,5,12,9,0,1,17,3,5,4,23,6,5,0,0,4,28,11,2,0,20,8]
noncomputable def a8391 := keep p8390 a8383
def r8392 : ShearTree.Region := {r8389 with north := ((3/2),(11/32))}
def p8393 : List ℕ := [7,107,3,16,1,5,2,0,11]
noncomputable def a8394 := keep p8393 a8391
def r8397 : ShearTree.Region := {r8389 with south := ((3/2),(11/32))}
def p8398 : List ℕ := [20,6,3,5,15,1,10,6]
noncomputable def a8399 := keep p8398 a8391
def r8414 : ShearTree.Region := {r8266 with south := ((3/2),(3/8))}
def p8415 : List ℕ := [41,0,32,4,3,4,3,0,56,8]
noncomputable def a8416 := keep p8415 a8268
def r8417 : ShearTree.Region := {r8414 with east := ((799/320),(-7/16))}
def p8418 : List ℕ := [110,11,14]
noncomputable def a8419 := keep p8418 a8416
def r8420 : ShearTree.Region := {r8417 with hi := (3/128)}
def p8421 : List ℕ := [6,3,1,0,8,11,8,0,8,12,8,2,5,5,24,2,7,13,1,14,9,0,13,0,17,6,0,1]
noncomputable def a8422 := keep p8421 a8419
def r8423 : ShearTree.Region := {r8420 with north := ((3/2),(7/16))}
def p8424 : List ℕ := [139]
noncomputable def a8425 := keep p8424 a8422
def r8426 : ShearTree.Region := {r8423 with east := ((1597/640),(-13/32))}
def p8427 : List ℕ := [14,5,74,18]
noncomputable def a8428 := keep p8427 a8425
def r8429 : ShearTree.Region := {r8426 with hi := (5/256)}
def p8430 : List ℕ := [8,0,4,0,1,0,8,0,0,13,16,1,1,1,3,6,3,19,0,2,4,1,1,0,0,0,6,24,1,3,6,6,7]
noncomputable def a8431 := keep p8430 a8428
def r8434 : ShearTree.Region := {r8426 with lo := (5/256)}
def p8435 : List ℕ := [8,0,4,0,1,0,10,0,4,6,0,9,5,0,0,2,1,2,0,6,2,0,6,11,0,0,2,2,1,0,0,1,0,0,0,6,24,1,10,6,7]
noncomputable def a8436 := keep p8435 a8428
def r8441 : ShearTree.Region := {r8423 with west := ((1597/640),(-13/32))}
def p8442 : List ℕ := [8,119,44,7]
noncomputable def a8443 := keep p8442 a8425
def r8444 : ShearTree.Region := {r8441 with hi := (5/256)}
def p8445 : List ℕ := [8,4,0,0,12,0,0,13,16,1,1,1,2,0,6,3,11,8,0,2,4,0,3,1,0,9,1,8,9,1,3,0,5,4,21]
noncomputable def a8446 := keep p8445 a8443
def r8449 : ShearTree.Region := {r8441 with lo := (5/256)}
def p8450 : List ℕ := [8,4,0,0,3,10,0,12,15,0,3,1,2,0,6,2,0,11,8,0,2,2,1,0,0,2,1,0,9,1,18,1,10,4,21]
noncomputable def a8451 := keep p8450 a8443
def r8458 : ShearTree.Region := {r8420 with south := ((3/2),(7/16))}
def p8459 : List ℕ := [45,16,3,1,2,0,10,37]
noncomputable def a8460 := keep p8459 a8422
def r8461 : ShearTree.Region := {r8458 with east := ((1597/640),(-13/32))}
def p8462 : List ℕ := [14,5,39,27,18]
noncomputable def a8463 := keep p8462 a8460
def r8464 : ShearTree.Region := {r8461 with hi := (5/256)}
def p8465 : List ℕ := [8,6,1,9,0,0,0,3,10,13,2,1,2,2,2,30,2,0,6,10,14,1,3,0,5,6,7]
noncomputable def a8466 := keep p8465 a8463
def r8469 : ShearTree.Region := {r8461 with lo := (5/256)}
def p8470 : List ℕ := [8,6,1,6,2,0,0,0,0,2,0,6,2,6,5,0,2,1,0,1,2,2,6,11,7,3,2,0,6,10,27,6,7]
noncomputable def a8471 := keep p8470 a8463
def r8476 : ShearTree.Region := {r8458 with west := ((1597/640),(-13/32))}
def p8477 : List ℕ := [8,111,45,7]
noncomputable def a8478 := keep p8477 a8460
def r8479 : ShearTree.Region := {r8476 with hi := (5/256)}
def p8480 : List ℕ := [13,1,12,0,0,0,3,10,14,2,1,2,2,2,30,5,9,1,4,4,9,1,3,0,5,4,21]
noncomputable def a8481 := keep p8480 a8478
def r8484 : ShearTree.Region := {r8476 with lo := (5/256)}
def p8485 : List ℕ := [13,1,3,5,2,0,0,0,0,2,10,12,0,0,2,1,0,1,2,2,11,15,2,5,9,1,4,27,4,21]
noncomputable def a8486 := keep p8485 a8478
def r8495 : ShearTree.Region := {r8417 with lo := (3/128)}
def p8496 : List ℕ := [6,3,1,0,4,3,2,8,9,0,0,6,12,3,0,1,1,2,4,0,0,4,18,3,1,3,6,1,9,1,1,14,9,14,25,0,1]
noncomputable def a8497 := keep p8496 a8419
def r8498 : ShearTree.Region := {r8495 with north := ((3/2),(7/16))}
def p8499 : List ℕ := [93,33,21]
noncomputable def a8500 := keep p8499 a8497
def r8501 : ShearTree.Region := {r8498 with east := ((1597/640),(-13/32))}
def p8502 : List ℕ := [15,21,64]
noncomputable def a8503 := keep p8502 a8500
def r8504 : ShearTree.Region := {r8501 with hi := (7/256)}
def p8505 : List ℕ := [8,0,4,1,6,5,0,3,4,0,9,4,2,1,8,2,0,6,10,0,2,3,0,0,1,0,0,6,5,11,9,10,6,2,5]
noncomputable def a8506 := keep p8505 a8503
def r8509 : ShearTree.Region := {r8501 with lo := (7/256)}
def p8510 : List ℕ := [8,0,4,1,6,5,0,3,3,0,0,5,3,4,1,0,1,3,0,3,2,0,6,4,5,0,2,0,1,0,0,0,1,0,0,6,3,1,11,27,2,5]
noncomputable def a8511 := keep p8510 a8503
def r8516 : ShearTree.Region := {r8498 with west := ((1597/640),(-13/32))}
def p8517 : List ℕ := [133,27,2]
noncomputable def a8518 := keep p8517 a8500
def r8519 : ShearTree.Region := {r8516 with hi := (7/256)}
def p8520 : List ℕ := [8,0,4,0,8,5,0,3,5,0,9,4,2,1,8,2,0,17,0,2,3,0,0,2,1,6,3,1,20,10,4,8]
noncomputable def a8521 := keep p8520 a8518
def r8524 : ShearTree.Region := {r8516 with lo := (7/256)}
def p8525 : List ℕ := [8,0,4,0,8,5,0,3,1,2,0,0,9,4,1,0,1,3,0,3,2,0,6,4,5,0,2,3,0,0,2,1,6,3,1,20,10,4,8]
noncomputable def a8526 := keep p8525 a8518
def r8533 : ShearTree.Region := {r8495 with south := ((3/2),(7/16))}
def p8534 : List ℕ := [24,5,0,3,6,9,4,1,0,1,3,4,2,0,59]
noncomputable def a8535 := keep p8534 a8497
def r8536 : ShearTree.Region := {r8533 with east := ((1597/640),(-13/32))}
def p8537 : List ℕ := [15,17,3,41,9]
noncomputable def a8538 := keep p8537 a8535
def r8539 : ShearTree.Region := {r8536 with hi := (7/256)}
def p8540 : List ℕ := [8,7,7,0,0,0,2,6,10,1,1,0,0,0,9,20,2,0,6,5,4,20,7,6,2,5]
noncomputable def a8541 := keep p8540 a8538
def r8544 : ShearTree.Region := {r8536 with lo := (7/256)}
def p8545 : List ℕ := [8,7,7,0,0,0,2,3,2,2,3,3,1,1,0,0,0,4,4,4,10,4,2,0,6,3,1,40,2,5]
noncomputable def a8546 := keep p8545 a8538
def r8551 : ShearTree.Region := {r8533 with west := ((1597/640),(-13/32))}
def p8552 : List ℕ := [149,2]
noncomputable def a8553 := keep p8552 a8535
def r8554 : ShearTree.Region := {r8551 with hi := (7/256)}
def p8555 : List ℕ := [8,6,9,0,0,0,2,5,2,10,1,1,0,0,0,20,9,5,6,3,1,4,20,7,4,8]
noncomputable def a8556 := keep p8555 a8553
def r8559 : ShearTree.Region := {r8551 with lo := (7/256)}
def p8560 : List ℕ := [8,6,9,0,0,0,2,1,2,0,2,10,1,1,0,0,0,14,5,9,5,6,3,1,33,4,8]
noncomputable def a8561 := keep p8560 a8553
def r8572 : ShearTree.Region := {r8414 with west := ((799/320),(-7/16))}
def p8573 : List ℕ := [145,66]
noncomputable def a8574 := keep p8573 a8416
def r8575 : ShearTree.Region := {r8572 with hi := (3/128)}
def p8576 : List ℕ := [6,2,0,1,0,20,8,0,8,12,8,2,5,5,37,8,5,5,9,9,0,13,0,0,0,5,6,2,5,0,1]
noncomputable def a8577 := keep p8576 a8574
def r8578 : ShearTree.Region := {r8575 with north := ((3/2),(7/16))}
def p8579 : List ℕ := [105,36]
noncomputable def a8580 := keep p8579 a8577
def r8581 : ShearTree.Region := {r8578 with east := ((1599/640),(-15/32))}
def p8582 : List ℕ := [96]
noncomputable def a8583 := keep p8582 a8580
def r8584 : ShearTree.Region := {r8581 with hi := (5/256)}
def p8585 : List ℕ := [8,5,2,11,0,0,13,16,1,1,1,2,0,6,3,21,14,2,9,1,8,4,4,0,0,12,20,0]
noncomputable def a8586 := keep p8585 a8583
def r8589 : ShearTree.Region := {r8581 with lo := (5/256)}
def p8590 : List ℕ := [8,4,0,2,2,10,0,12,15,0,3,1,2,0,6,2,0,11,5,3,0,0,7,4,2,9,1,8,4,4,1,12,21]
noncomputable def a8591 := keep p8590 a8583
def r8596 : ShearTree.Region := {r8578 with west := ((1599/640),(-15/32))}
def p8597 : List ℕ := [134,1,8,24,21]
noncomputable def a8598 := keep p8597 a8580
def r8599 : ShearTree.Region := {r8596 with hi := (5/256)}
def p8600 : List ℕ := [6,1,5,14,0,0,13,16,1,1,1,2,0,6,3,12,24,2,8,13,4,0,0,32,8]
noncomputable def a8601 := keep p8600 a8598
def r8602 : ShearTree.Region := {r8599 with north := ((3/2),(13/32))}
def p8603 : List ℕ := [100]
noncomputable def a8604 := keep p8603 a8601
def r8607 : ShearTree.Region := {r8599 with south := ((3/2),(13/32))}
def p8608 : List ℕ := [26,3,29,7]
noncomputable def a8609 := keep p8608 a8601
def r8614 : ShearTree.Region := {r8596 with lo := (5/256)}
def p8615 : List ℕ := [6,1,5,2,2,10,0,12,15,0,3,1,2,0,6,2,0,12,9,0,0,7,4,2,22,4,0,0,32,8]
noncomputable def a8616 := keep p8615 a8598
def r8623 : ShearTree.Region := {r8575 with south := ((3/2),(7/16))}
def p8624 : List ℕ := [62,3,1,2,0,10,41]
noncomputable def a8625 := keep p8624 a8577
def r8626 : ShearTree.Region := {r8623 with east := ((1599/640),(-15/32))}
def p8627 : List ℕ := [45,44]
noncomputable def a8628 := keep p8627 a8625
def r8629 : ShearTree.Region := {r8626 with hi := (5/256)}
def p8630 : List ℕ := [17,11,0,0,0,3,25,2,1,2,2,2,20,28,1,4,4,4,4,0,0,12,20,0]
noncomputable def a8631 := keep p8630 a8628
def r8634 : ShearTree.Region := {r8626 with lo := (5/256)}
def p8635 : List ℕ := [13,3,2,5,2,0,0,0,0,2,10,12,1,2,1,0,1,2,2,17,2,2,25,1,4,4,4,19,21]
noncomputable def a8636 := keep p8635 a8628
def r8641 : ShearTree.Region := {r8623 with west := ((1599/640),(-15/32))}
def p8642 : List ℕ := [128,1,9,24,21]
noncomputable def a8643 := keep p8642 a8625
def r8644 : ShearTree.Region := {r8641 with hi := (5/256)}
def p8645 : List ℕ := [6,22,0,0,0,3,8,17,2,1,2,2,2,12,8,27,5,8,4,0,0,32,8]
noncomputable def a8646 := keep p8645 a8643
def r8649 : ShearTree.Region := {r8641 with lo := (5/256)}
def p8650 : List ℕ := [6,10,2,5,2,0,0,0,0,2,8,15,1,2,1,0,1,2,2,12,8,2,30,8,5,33,8]
noncomputable def a8651 := keep p8650 a8643
def r8660 : ShearTree.Region := {r8572 with lo := (3/128)}
def p8661 : List ℕ := [6,2,0,1,0,8,2,8,9,0,20,4,1,4,4,0,0,4,19,3,5,1,5,1,6,3,1,5,9,9,0,13,15,2,5,0,1]
noncomputable def a8662 := keep p8661 a8574
def r8663 : ShearTree.Region := {r8660 with north := ((3/2),(7/16))}
def p8664 : List ℕ := [96,2,32,20]
noncomputable def a8665 := keep p8664 a8662
def r8666 : ShearTree.Region := {r8663 with east := ((1599/640),(-15/32))}
def p8667 : List ℕ := [91]
noncomputable def a8668 := keep p8667 a8665
def r8669 : ShearTree.Region := {r8666 with hi := (7/256)}
def p8670 : List ℕ := [8,4,0,0,8,5,0,3,6,0,0,9,5,1,1,1,8,2,0,17,0,6,0,0,2,11,1,20,10,4,21]
noncomputable def a8671 := keep p8670 a8668
def r8674 : ShearTree.Region := {r8666 with lo := (7/256)}
def p8675 : List ℕ := [8,4,0,0,8,5,0,3,0,1,2,0,0,0,9,4,0,1,0,0,1,3,0,3,2,0,11,5,0,6,0,0,2,11,1,20,10,4,21,8]
noncomputable def a8676 := keep p8675 a8668
def r8681 : ShearTree.Region := {r8663 with west := ((1599/640),(-15/32))}
def p8682 : List ℕ := [123,1,31]
noncomputable def a8683 := keep p8682 a8665
def r8684 : ShearTree.Region := {r8681 with hi := (7/256)}
def p8685 : List ℕ := [6,1,4,0,9,5,0,3,6,0,0,9,5,1,1,1,8,2,0,11,6,0,6,4,25,5,0,14,20,0,8]
noncomputable def a8686 := keep p8685 a8683
def r8689 : ShearTree.Region := {r8681 with lo := (7/256)}
def p8690 : List ℕ := [6,1,4,0,9,5,0,3,0,1,3,0,0,9,4,0,1,0,0,1,3,4,2,0,11,6,0,6,0,0,2,31,0,14,21,8]
noncomputable def a8691 := keep p8690 a8683
def r8692 : ShearTree.Region := {r8689 with north := ((3/2),(13/32))}
def p8693 : List ℕ := [78,32]
noncomputable def a8694 := keep p8693 a8691
def r8697 : ShearTree.Region := {r8689 with south := ((3/2),(13/32))}
def p8698 : List ℕ := [21,0,0,0,2,3,13,4,0]
noncomputable def a8699 := keep p8698 a8691
def r8708 : ShearTree.Region := {r8660 with south := ((3/2),(7/16))}
def p8709 : List ℕ := [24,5,0,3,7,0,9,5,1,0,0,1,3,4,2,0]
noncomputable def a8710 := keep p8709 a8662
def r8711 : ShearTree.Region := {r8708 with east := ((1599/640),(-15/32))}
def p8712 : List ℕ := [75,4]
noncomputable def a8713 := keep p8712 a8710
def r8714 : ShearTree.Region := {r8711 with hi := (7/256)}
def p8715 : List ℕ := [13,1,9,0,0,0,2,6,2,11,1,1,0,0,0,20,9,15,1,4,20,7,4,21]
noncomputable def a8716 := keep p8715 a8713
def r8719 : ShearTree.Region := {r8711 with lo := (7/256)}
def p8720 : List ℕ := [13,1,9,0,0,0,2,0,1,2,0,2,10,0,1,1,0,0,0,20,9,15,1,33,4,30]
noncomputable def a8721 := keep p8720 a8713
def r8726 : ShearTree.Region := {r8708 with west := ((1599/640),(-15/32))}
def p8727 : List ℕ := [109,1,33]
noncomputable def a8728 := keep p8727 a8710
def r8729 : ShearTree.Region := {r8726 with hi := (7/256)}
def p8730 : List ℕ := [6,6,11,0,0,0,2,6,2,11,1,1,0,0,0,14,4,2,30,9,5,4,11,21,8]
noncomputable def a8731 := keep p8730 a8728
def r8734 : ShearTree.Region := {r8726 with lo := (7/256)}
def p8735 : List ℕ := [6,6,11,0,0,0,2,0,1,2,0,2,10,0,1,1,0,0,0,14,4,2,46,16,30]
noncomputable def a8736 := keep p8735 a8728
end V3
namespace V4
def seeds : List ℕ := [417,0,1,11,1,25,2,92,39,3,3,4,0,0,10,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,38,2,3,2,30,1,3,5,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,4,22,49,6,0,0,1,4,1,24,10,6,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,1,12,0,11,4,6,16,33,0,15,7,4,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,11,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,2,3,22,5,8,0,19,4,37,10,8,2,1,17,4,5,8,3,1,9,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,3,0,6,1,11,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,10,11,11,0,5,2,14,1,15,7,7,5,2,0,1,0,8,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,2,2,0,5,0,2,0,0,0,1,0,3,1,1,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,37,5,3,0,5,11,2,14,3,7,0,4,0,3,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,23,2,3,0,0,11,3,2,5,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,6,4,5,0,1,3,0,5,3,23,107,334,27,20,5,0,6,6,8,4,18,11,31,0,3,9,20,3,4,0,56,11,11,4,7,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .middle .middle
def p1 : List ℕ := [8,1,0,1,0,1,1,0,2,1,11,1,1,2,2,6,0,0,0,3,2,0,4,0,0,1,0,0,0,0,4,0,1,3,3,8,1,0,42,4,10,2,3,5,1,2,3,0,3,4,2,7,3,1,0,0,18,1,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,1,1,1,1,2,0,0,0,0,3,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,4,0,0,0,0,0,0,2,1,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,2,0,0,0,3,0,0,0,2,2,2,0,6,0,3,7,3,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,5,0,1,0,1,6,0,2,3,0,1,0,2,1,0,3,3,3,6,0,3,2,1,0,8,5,0,1,0,0,3,1,1,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [13,7,281]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [28,0,0,0,0,1,1,0,0,0,0,0,0,1,2,2,55,28,42,4,1,3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,2,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [18,157]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((197/80),(1/4))}
def p13 : List ℕ := [32,130,3,1]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def r16 : ShearTree.Region := {r15 with east := ((393/160),(3/8))}
def p17 : List ℕ := [26,6,42,84,2,5]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [1,11,4,7,3,16,2,5,0,0,0,2,0,0,0,1,3,1,0,7,0,0,0,0,21,8,0,4,0,2,6,4,14,4,0,1,2,3,0,99]
noncomputable def a21 := keep p20 a18
def r24 : ShearTree.Region := {r16 with lo := (1/64)}
def p25 : List ℕ := [8,4,4,6,0,0,8,10,1,0,5,0,0,0,2,0,0,0,1,3,1,0,7,0,0,0,0,18,1,0,8,0,0,0,2,0,2,6,4,7,6,0,5,0,0,1,0,2,0,0,0,1,0,2,2,6,18,6,1,11,3,12,21,2]
noncomputable def a26 := keep p25 a18
def r31 : ShearTree.Region := {r15 with west := ((393/160),(3/8))}
def p32 : List ℕ := [8,16,187,6,1,11,3,12]
noncomputable def a33 := keep p32 a14
def r34 : ShearTree.Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [1,10,4,6,4,1,15,2,5,0,0,0,2,1,0,1,5,0,0,7,0,1,0,21,8,0,4,0,2,6,4,14,3,2,5,0,3,0,93]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/64)}
def p40 : List ℕ := [8,3,4,6,0,0,9,10,1,0,5,0,0,0,2,0,0,0,1,3,1,0,0,7,0,0,0,0,18,1,0,8,0,0,0,2,0,2,6,4,7,6,0,8,0,2,0,2,0,0,0,1,0,2,2,6,16,3,21,10,15,2,2]
noncomputable def a41 := keep p40 a33
def r47 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p48 : List ℕ := [28,20,1,0,6,0,0,2,1,10,7,0,1,0,21,8,0,4,0,2,11,7,6,0,16,0,0,0,1,3,2]
noncomputable def a49 := keep p48 a14
def r54 : ShearTree.Region := {r9 with west := ((197/80),(1/4))}
def p55 : List ℕ := [8,16,2,156,5,23,1,6,1,11,3,12,2,18]
noncomputable def a56 := keep p55 a11
def r57 : ShearTree.Region := {r54 with north := ((241/160),(3/8))}
def r58 : ShearTree.Region := {r57 with east := ((79/32),(1/8))}
def p59 : List ℕ := [29,134]
noncomputable def a60 := keep p59 a56
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [1,10,4,28,2,5,0,0,0,2,1,2,5,1,7,0,1,0,21,9,4,0,2,6,4,14,4,4,4,4,0,88]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [8,3,4,17,10,1,0,5,0,0,0,2,0,0,2,5,0,0,7,0,1,0,11,6,1,0,8,0,0,3,0,2,6,4,7,6,0,8,1,0,2,0,1,0,0,0,0,1,2,8,19,3,17,25,4]
noncomputable def a68 := keep p67 a60
def r73 : ShearTree.Region := {r57 with west := ((79/32),(1/8))}
def p74 : List ℕ := [8,204,3,17,25]
noncomputable def a75 := keep p74 a56
def r76 : ShearTree.Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [1,9,4,11,17,2,6,0,0,2,10,1,7,0,1,0,21,9,4,0,2,11,14,8,11,0,84,6]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with lo := (1/64)}
def p82 : List ℕ := [1,9,4,18,10,1,0,5,0,0,0,2,1,2,5,0,0,7,0,1,0,11,6,1,0,8,0,0,3,0,2,6,4,7,6,0,11,0,2,1,0,0,0,0,0,1,2,5,2,0,25,32,8]
noncomputable def a83 := keep p82 a75
def r89 : ShearTree.Region := {r54 with south := ((241/160),(3/8))}
def p90 : List ℕ := [47,1,0,6,0,0,2,12,7,0,1,0,20,0,8,0,4,0,2,11,7,6,0,12,6,0,0,0,1,2]
noncomputable def a91 := keep p90 a56
def r92 : ShearTree.Region := {r89 with east := ((79/32),(1/8))}
def p93 : List ℕ := [29,27,83]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with west := ((79/32),(1/8))}
def p98 : List ℕ := [8,174,3,17,25]
noncomputable def a99 := keep p98 a91
def r108 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p109 : List ℕ := [29,10,0,0,0,0,3,1,0,1,0,3,0,0,0,0,0,2,1,0,0,0,2,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,13,2,1,0,1,1,0,3,0,0,0,0,1,0,2,2,3,0,3,0,3,1,0,1,0,3,0,12,4,2,0,0,0,1,3,2,6]
noncomputable def a110 := keep p109 a8
def r115 : ShearTree.Region := {r3 with west := ((99/40),(0/1))}
def p116 : List ℕ := [8,0,15,0,8,180,17,6,5,7,15,1,2,3,0,0,4,6,3,3,8,2,8,1,4,2]
noncomputable def a117 := keep p116 a5
def r118 : ShearTree.Region := {r115 with north := ((121/80),(1/4))}
def p119 : List ℕ := [16,300]
noncomputable def a120 := keep p119 a117
def r121 : ShearTree.Region := {r118 with east := ((199/80),(-1/4))}
def p122 : List ℕ := [23,0,1,2,0,0,0,0,0,1,1,2,87,53,2,3,2,0,1,0,1,0,0,0,0,0,0,0,8,2,0,0,2]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with north := ((241/160),(3/8))}
def p125 : List ℕ := [1]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with east := ((397/160),(-1/8))}
def p128 : List ℕ := [22,0,1,132,6,3,0,0,4,0,0,2,0,3,1,0,0]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with hi := (1/64)}
def p131 : List ℕ := [10,4,12,16,2,7,14,9,0,1,1,21,9,4,0,2,11,14,22,80]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with north := ((481/320),(7/16))}
def p134 : List ℕ := [14,0,0,134,3,57]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with east := ((793/320),(-1/16))}
def p137 : List ℕ := [21,25,0,14,8,65,8,2,2]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with west := ((793/320),(-1/16))}
def p142 : List ℕ := [1,3,179,10,0,27]
noncomputable def a143 := keep p142 a135
def r148 : ShearTree.Region := {r130 with south := ((481/320),(7/16))}
def p149 : List ℕ := [31,11,4,0,9,2,8,2,2,16,3,6,0,11,11,6,20,1,1]
noncomputable def a150 := keep p149 a132
def r155 : ShearTree.Region := {r127 with lo := (1/64)}
def p156 : List ℕ := [10,4,12,16,1,0,5,0,0,0,2,1,8,1,7,0,1,0,0,11,6,1,0,8,0,0,3,0,2,11,7,6,0,3,6,5,2,0,0,0,0,1,2,5,2,15,10,0,19,16]
noncomputable def a157 := keep p156 a129
def r162 : ShearTree.Region := {r124 with west := ((397/160),(-1/8))}
def p163 : List ℕ := [5,220,10,0]
noncomputable def a164 := keep p163 a126
def r165 : ShearTree.Region := {r162 with hi := (1/64)}
def p166 : List ℕ := [1,7,4,6,0,24,2,35,1,21,9,4,0,2,11,14,7,4,15,1,0,4,32,1,25,8,7]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with north := ((481/320),(7/16))}
def p169 : List ℕ := [12,0,0,152,53]
noncomputable def a170 := keep p169 a167
def r171 : ShearTree.Region := {r168 with east := ((159/64),(-3/16))}
def p172 : List ℕ := [22,25,14,74,9,0,5,0,1,5]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with west := ((159/64),(-3/16))}
def p177 : List ℕ := [187,18]
noncomputable def a178 := keep p177 a170
def r179 : ShearTree.Region := {r176 with hi := (1/128)}
def p180 : List ℕ := [10,11,5,2,13,0,10,12,4,2,16,3,6,12,18,9,7,0,0,2,5,20,7,18,17]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with lo := (1/128)}
def p185 : List ℕ := [10,5,5,5,2,8,3,0,0,1,8,2,2,6,2,0,0,2,13,2,1,1,6,0,0,10,11,6,0,8,0,5,0,0,0,0,0,0,2,0,1,0,0,1,2,1,11,7,4,31]
noncomputable def a186 := keep p185 a178
def r193 : ShearTree.Region := {r165 with south := ((481/320),(7/16))}
def p194 : List ℕ := [31,11,4,0,10,2,9,4,2,16,3,6,0,11,11,7,28,1,1]
noncomputable def a195 := keep p194 a167
def r196 : ShearTree.Region := {r193 with east := ((159/64),(-3/16))}
def p197 : List ℕ := [25,21,12,65,8,0,5,0,8]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with west := ((159/64),(-3/16))}
def p202 : List ℕ := [172,18]
noncomputable def a203 := keep p202 a195
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def p205 : List ℕ := [10,1,0,0,10,5,0,0,0,5,4,18,7,13,3,2,4,0,5,3,3,3,1,1,0,3,8,7,1,5,1,19,7,18,18]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (1/128)}
def p210 : List ℕ := [12,0,0,4,5,5,0,0,0,3,1,4,1,11,0,3,4,0,1,9,3,3,2,4,0,5,3,3,3,1,1,0,3,8,0,5,0,1,0,0,3,0,0,1,3,1,3,7,7,4,13,18]
noncomputable def a211 := keep p210 a203
def r220 : ShearTree.Region := {r162 with lo := (1/64)}
def p221 : List ℕ := [1,7,4,6,0,1,22,1,0,6,0,0,23,0,1,0,0,11,6,1,0,8,0,0,3,0,2,11,7,6,1,5,4,0,2,2,3,0,2,0,1,0,0,1,0,0,0,0,1,2,1,3,2,3,9,2,1,1,3,19,16]
noncomputable def a222 := keep p221 a164
def r229 : ShearTree.Region := {r121 with south := ((241/160),(3/8))}
def p230 : List ℕ := [49,1,0,7,27,1,20,0,8,0,4,0,2,11,7,6,1,33,0,0,0,1,2]
noncomputable def a231 := keep p230 a123
def r232 : ShearTree.Region := {r229 with east := ((397/160),(-1/8))}
def p233 : List ℕ := [23,0,1,54,0,60,5,3,0,0,4,0,0,2,0,3,1,0,0]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with hi := (1/64)}
def p236 : List ℕ := [1,14,12,5,0,0,0,0,5,4,0,0,9,2,1,0,2,0,0,1,2,0,0,0,13,2,2,1,4,0,0,5,3,0,3,3,1,1,0,21,77]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (1/64)}
def p241 : List ℕ := [16,12,3,0,0,0,0,0,0,3,6,0,0,0,0,2,1,0,0,0,2,1,0,1,2,0,0,2,0,0,0,9,3,2,2,1,0,2,0,0,0,3,0,0,3,0,7,1,1,0,3,2,6,5,1,0,8,2,15,10,0,19,16]
noncomputable def a242 := keep p241 a234
def r247 : ShearTree.Region := {r229 with west := ((397/160),(-1/8))}
def p248 : List ℕ := [1,0,3,197,10,0]
noncomputable def a249 := keep p248 a231
def r250 : ShearTree.Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [13,6,0,13,0,0,0,0,5,4,0,0,9,2,6,2,4,1,0,13,2,2,1,4,0,0,5,3,0,3,3,1,1,0,9,4,15,1,0,1,29,1,25,8,7]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (1/64)}
def p256 : List ℕ := [13,6,0,1,9,0,0,0,0,0,0,3,6,0,0,0,0,2,3,0,2,1,5,1,2,0,0,0,0,0,9,3,2,2,1,3,0,0,0,3,0,0,3,0,7,3,0,4,4,4,0,2,2,3,0,2,0,1,0,0,0,0,4,3,2,3,9,2,1,1,3,19,16]
noncomputable def a257 := keep p256 a249
def r266 : ShearTree.Region := {r118 with west := ((199/80),(-1/4))}
def p267 : List ℕ := [1,0,3,253,1,1,6,0,19,8]
noncomputable def a268 := keep p267 a120
def r269 : ShearTree.Region := {r266 with north := ((241/160),(3/8))}
def r270 : ShearTree.Region := {r269 with east := ((399/160),(-3/8))}
def p271 : List ℕ := [20,0,5,0,0,0,0,1,1,2,154,0,1,0,1,0,0,0,9,2,1,2]
noncomputable def a272 := keep p271 a268
def r273 : ShearTree.Region := {r270 with hi := (1/64)}
def p274 : List ℕ := [8,4,34,2,37,21,4,5,4,0,2,11,14,11,2,3,3,2,0,10,6,19,1,7,8,29,4]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with north := ((481/320),(7/16))}
def p277 : List ℕ := [12,0,0,213]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with east := ((797/320),(-5/16))}
def p280 : List ℕ := [15,0,0,1,60,74,5,10,1,0]
noncomputable def a281 := keep p280 a278
def r282 : ShearTree.Region := {r279 with hi := (1/128)}
def p283 : List ℕ := [10,17,2,38,4,2,16,3,6,12,25,12,0,5,3,8,22,13,0]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with north := ((961/640),(15/32))}
def p286 : List ℕ := [182,9]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with east := ((1593/640),(-9/32))}
def p289 : List ℕ := [42,95]
noncomputable def a290 := keep p289 a287
def r293 : ShearTree.Region := {r285 with west := ((1593/640),(-9/32))}
def p294 : List ℕ := [180,15,11,0,0,12]
noncomputable def a295 := keep p294 a287
def r300 : ShearTree.Region := {r282 with south := ((961/640),(15/32))}
def p301 : List ℕ := [27,0,8,3,30,13,6,4,0,0,23,28,4]
noncomputable def a302 := keep p301 a284
def r307 : ShearTree.Region := {r279 with lo := (1/128)}
def p308 : List ℕ := [10,17,2,8,4,0,1,8,2,9,4,2,9,3,2,1,1,6,0,0,10,11,7,5,10,1,0,2,2,0,0,1,0,0,1,2,1,22,29,12]
noncomputable def a309 := keep p308 a281
def r314 : ShearTree.Region := {r276 with west := ((797/320),(-5/16))}
def p315 : List ℕ := [188,22,14,13,13]
noncomputable def a316 := keep p315 a278
def r317 : ShearTree.Region := {r314 with hi := (1/128)}
def p318 : List ℕ := [10,4,1,1,12,2,43,0,2,16,3,6,12,41,5,1,0,3,17,7,7,9,0,1,9,0]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with north := ((961/640),(15/32))}
def p321 : List ℕ := [152,34,8]
noncomputable def a322 := keep p321 a319
def r323 : ShearTree.Region := {r320 with east := ((319/128),(-11/32))}
def p324 : List ℕ := [14,122,4,5,8]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with hi := (1/256)}
def p327 : List ℕ := [3,0,5,16,0,8,3,31,13,6,4,1,57,0,2,4,9,0,5,4,12,16]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with lo := (1/256)}
def p332 : List ℕ := [27,0,8,3,0,24,5,13,6,4,0,0,17,2,2,4,23,2,1,0,2,15,5,4,29]
noncomputable def a333 := keep p332 a325
def r338 : ShearTree.Region := {r320 with west := ((319/128),(-11/32))}
def p339 : List ℕ := [165,2,4,10,5,17,16]
noncomputable def a340 := keep p339 a322
def r341 : ShearTree.Region := {r338 with hi := (1/256)}
def p342 : List ℕ := [3,0,4,0,17,0,8,3,31,13,6,4,1,45,8,6,8,6,3,5,5,4,1]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (1/256)}
def p347 : List ℕ := [9,4,13,0,8,3,25,5,13,6,4,0,0,17,2,2,4,5,4,5,8,1,2,1,19,5,10,1]
noncomputable def a348 := keep p347 a340
def r355 : ShearTree.Region := {r317 with south := ((961/640),(15/32))}
def p356 : List ℕ := [28,0,8,3,31,13,6,4,0,0,23,33,4]
noncomputable def a357 := keep p356 a319
def r362 : ShearTree.Region := {r314 with lo := (1/128)}
def p363 : List ℕ := [10,4,0,0,1,12,2,8,4,0,10,2,9,4,0,2,9,3,2,1,1,6,0,0,10,11,7,16,4,2,2,1,0,1,1,0,0,1,2,0,17,7,12,9,0,16]
noncomputable def a364 := keep p363 a316
def r371 : ShearTree.Region := {r273 with south := ((481/320),(7/16))}
def p372 : List ℕ := [35,11,34,0,2,16,3,6,0,11,11,7,34,1,1]
noncomputable def a373 := keep p372 a275
def r374 : ShearTree.Region := {r371 with east := ((797/320),(-5/16))}
def p375 : List ℕ := [18,0,0,1,52,70,5,10,1,0]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with hi := (1/128)}
def p378 : List ℕ := [10,1,0,0,16,0,0,0,5,4,22,7,13,3,2,4,0,5,3,3,3,1,1,0,9,13,5,1,7,22,13,1]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with lo := (1/128)}
def p383 : List ℕ := [12,0,0,16,0,0,0,3,1,4,0,0,1,8,2,1,4,7,9,3,3,2,4,0,5,3,3,3,1,1,0,9,10,2,5,0,0,1,3,1,3,18,13,16,12]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r371 with west := ((797/320),(-5/16))}
def p390 : List ℕ := [176,22,15,13,13]
noncomputable def a391 := keep p390 a373
def r392 : ShearTree.Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [10,1,0,0,3,1,1,12,0,0,0,5,4,22,8,13,3,2,4,0,5,3,3,3,1,1,0,25,5,1,0,1,16,7,7,9,1,1,9,0]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (1/128)}
def p398 : List ℕ := [12,0,0,3,0,0,1,12,0,0,0,3,1,4,0,0,1,8,2,6,2,5,9,3,3,2,4,0,5,3,3,3,1,1,0,20,4,5,1,0,1,1,3,0,3,13,7,9,3,9,0,16]
noncomputable def a399 := keep p398 a391
def r408 : ShearTree.Region := {r270 with lo := (1/64)}
def p409 : List ℕ := [8,4,7,2,0,22,1,0,7,25,1,1,11,6,1,0,4,4,0,0,3,0,2,11,7,6,1,9,2,3,2,0,1,0,0,4,5,2,1,0,0,0,0,1,2,1,3,2,3,1,7,4,3,27,1,4,7]
noncomputable def a410 := keep p409 a272
def r411 : ShearTree.Region := {r408 with north := ((481/320),(7/16))}
def r412 : ShearTree.Region := {r411 with east := ((797/320),(-5/16))}
def p413 : List ℕ := [18,0,30,24,1,66,8,0,2,0]
noncomputable def a414 := keep p413 a410
def r417 : ShearTree.Region := {r411 with west := ((797/320),(-5/16))}
def r418 : ShearTree.Region := {r417 with hi := (3/128)}
def p419 : List ℕ := [10,1,0,0,3,0,10,1,0,0,0,0,10,0,0,9,2,9,3,1,0,12,4,5,0,10,8,3,0,14,8,1,2,1,0,0,3,15,6,10,4,9,0,16]
noncomputable def a420 := keep p419 a410
def r423 : ShearTree.Region := {r417 with lo := (3/128)}
def p424 : List ℕ := [6,6,0,3,0,10,0,0,0,0,0,0,3,6,0,0,0,0,2,2,0,0,2,7,1,2,0,0,0,0,4,7,4,5,0,0,3,0,0,3,0,7,3,0,14,0,2,4,0,0,1,0,2,0,3,15,6,15,10,16]
noncomputable def a425 := keep p424 a410
def r430 : ShearTree.Region := {r408 with south := ((481/320),(7/16))}
def p431 : List ℕ := [30,1,3,3,7,0,9,12,3,2,12,4,5,0,4,5,8,3,0,32]
noncomputable def a432 := keep p431 a410
def r439 : ShearTree.Region := {r269 with west := ((399/160),(-3/8))}
def p440 : List ℕ := [245,18,29]
noncomputable def a441 := keep p440 a268
def r442 : ShearTree.Region := {r439 with hi := (1/64)}
def p443 : List ℕ := [8,4,44,2,37,21,4,5,4,0,2,11,71,8,11,6,0,4,3,11,0,1,9,0,0,5,7]
noncomputable def a444 := keep p443 a441
def r445 : ShearTree.Region := {r442 with north := ((481/320),(7/16))}
def p446 : List ℕ := [12,0,0,239]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with east := ((799/320),(-7/16))}
def p449 : List ℕ := [22,0,0,1,1,1,2,119,24,0,2,2,0,0,9,2]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with hi := (1/128)}
def p452 : List ℕ := [9,0,24,2,43,3,16,3,6,12,49,8,6,4,2,4,2,1,5,0,4,1,9,2,4,1,0,15]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with north := ((961/640),(15/32))}
def p455 : List ℕ := [200,6]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with east := ((1597/640),(-13/32))}
def p458 : List ℕ := [13,64,71,3,6,0,1,9,1]
noncomputable def a459 := keep p458 a456
def r460 : ShearTree.Region := {r457 with hi := (1/256)}
def p461 : List ℕ := [3,0,1,2,6,1,13,0,8,3,31,13,6,4,1,47,4,5,1,7,6,3,9,1,7,1,5,3,2,7]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (1/256)}
def p466 : List ℕ := [6,6,0,0,0,1,0,12,0,8,3,31,13,6,4,0,0,17,2,2,4,9,8,2,1,5,1,0,1,2,1,6,15,7,11,2,7]
noncomputable def a467 := keep p466 a459
def r472 : ShearTree.Region := {r454 with west := ((1597/640),(-13/32))}
def p473 : List ℕ := [6,184,3,9,9,11,2]
noncomputable def a474 := keep p473 a456
def r475 : ShearTree.Region := {r472 with hi := (1/256)}
def p476 : List ℕ := [2,0,0,3,23,0,8,3,32,13,6,4,1,53,3,9,7,2,5,8,1,6,0,0,5,12]
noncomputable def a477 := keep p476 a474
def r480 : ShearTree.Region := {r472 with lo := (1/256)}
def p481 : List ℕ := [12,6,12,0,8,3,30,1,13,6,4,0,0,17,2,2,4,12,3,6,0,0,0,1,7,1,0,1,2,1,8,8,1,6,0,0,18]
noncomputable def a482 := keep p481 a474
def r489 : ShearTree.Region := {r451 with south := ((961/640),(15/32))}
def p490 : List ℕ := [33,0,8,3,32,13,6,4,0,0,23,46,4]
noncomputable def a491 := keep p490 a453
def r492 : ShearTree.Region := {r489 with east := ((1597/640),(-13/32))}
def p493 : List ℕ := [13,60,64,3,6,0,1,9,1]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with hi := (1/256)}
def p496 : List ℕ := [4,1,9,1,13,5,26,36,3,3,3,1,2,23,4,5,1,12,3,4,5,0,9,1,9,2,7]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (1/256)}
def p501 : List ℕ := [6,6,0,0,0,1,0,12,5,26,17,6,11,3,3,3,1,0,1,4,9,8,2,1,5,1,0,3,2,4,8,16,11,2,7]
noncomputable def a502 := keep p501 a494
def r507 : ShearTree.Region := {r489 with west := ((1597/640),(-13/32))}
def p508 : List ℕ := [6,171,3,10,10,11,2]
noncomputable def a509 := keep p508 a491
def r510 : ShearTree.Region := {r507 with hi := (1/256)}
def p511 : List ℕ := [2,1,27,5,64,3,3,3,1,2,29,13,8,5,4,4,0,8,0,0,18]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with lo := (1/256)}
def p516 : List ℕ := [12,6,12,5,26,7,10,6,11,3,3,3,1,0,1,4,12,3,6,0,0,0,9,1,0,3,2,6,4,4,9,0,0,18]
noncomputable def a517 := keep p516 a509
def r526 : ShearTree.Region := {r448 with lo := (1/128)}
def p527 : List ℕ := [6,2,0,4,0,1,3,12,2,8,29,4,0,2,9,3,2,1,1,6,0,0,10,11,7,9,2,3,3,2,0,0,0,2,7,0,2,1,1,0,0,1,0,1,0,16,6,17,1,0,15]
noncomputable def a528 := keep p527 a450
def r533 : ShearTree.Region := {r445 with west := ((799/320),(-7/16))}
def p534 : List ℕ := [9,204,2,4,2,1,6,6,17,1,16]
noncomputable def a535 := keep p534 a447
def r536 : ShearTree.Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [6,2,31,46,3,16,3,6,12,18,55,10,2,0,3,4,2,0,6,2,1,0,0,0,0,9,2,7]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with north := ((961/640),(15/32))}
def p540 : List ℕ := [214,4]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with east := ((1599/640),(-15/32))}
def p543 : List ℕ := [19,0,0,1,1,1,140,2,3,0,3,5,2]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with hi := (1/256)}
def p546 : List ℕ := [2,0,0,1,1,24,0,0,8,3,32,13,6,4,1,59,18,2,5,7,0,11,2,4]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with north := ((1921/1280),(31/64))}
def p549 : List ℕ := [210]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with east := ((3197/1280),(-29/64))}
def p552 : List ℕ := [19,131]
noncomputable def a553 := keep p552 a550
def r556 : ShearTree.Region := {r548 with west := ((3197/1280),(-29/64))}
def p557 : List ℕ := [4,0,200,1]
noncomputable def a558 := keep p557 a550
def r559 : ShearTree.Region := {r556 with hi := (1/512)}
def p560 : List ℕ := [2,0,28,59,9,3,3,1,2,0,48,7,3,0,0,3,4,1,0,0,3,2,0,1,0,0]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (1/512)}
def p565 : List ℕ := [17,8,5,59,5,3,3,3,1,2,0,27,4,15,2,9,0,3,6,0,0,10,0]
noncomputable def a566 := keep p565 a558
def r573 : ShearTree.Region := {r545 with south := ((1921/1280),(31/64))}
def p574 : List ℕ := [28,65,9,3,3,1,2,0,48]
noncomputable def a575 := keep p574 a547
def r580 : ShearTree.Region := {r542 with lo := (1/256)}
def p581 : List ℕ := [6,5,6,4,8,0,0,8,3,30,1,13,6,4,0,0,17,2,2,4,22,1,0,1,2,8,4,2,1,8,7,0,14,4]
noncomputable def a582 := keep p581 a544
def r587 : ShearTree.Region := {r539 with west := ((1599/640),(-15/32))}
def p588 : List ℕ := [204,13,15,4]
noncomputable def a589 := keep p588 a541
def r590 : ShearTree.Region := {r587 with hi := (1/256)}
def p591 : List ℕ := [2,0,0,0,0,1,0,0,28,0,0,8,3,32,13,6,4,1,85,3,3,1,0,3,0,6,0,0,2,8,0,0,0,1]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with north := ((1921/1280),(31/64))}
def r594 : ShearTree.Region := {r593 with east := ((3199/1280),(-31/64))}
def p595 : List ℕ := [15]
noncomputable def a596 := keep p595 a592
def r597 : ShearTree.Region := {r594 with hi := (1/512)}
def p598 : List ℕ := [0,0,0,33,59,9,3,3,1,2,0,56,6,2,0,7,0,2,0,0,1,0,0,0,0]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (1/512)}
def p603 : List ℕ := [11,0,0,2,1,2,8,5,59,5,3,3,3,1,2,0,28,2,3,0,2,0,5,2,6,2,19,7]
noncomputable def a604 := keep p603 a596
def r609 : ShearTree.Region := {r593 with west := ((3199/1280),(-31/64))}
def p610 : List ℕ := [0,0,187,8,2,4,2]
noncomputable def a611 := keep p610 a592
def r612 : ShearTree.Region := {r609 with hi := (1/512)}
def p613 : List ℕ := [0,34,59,9,3,3,1,2,0,56,3,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with lo := (1/512)}
def p618 : List ℕ := [9,0,0,1,1,1,11,5,59,5,3,3,3,1,2,0,31,3,0,2,0,5,2,6,2,0,0,4,1,2,4,1,0]
noncomputable def a619 := keep p618 a611
def r625 : ShearTree.Region := {r590 with south := ((1921/1280),(31/64))}
def p626 : List ℕ := [31,65,13,3,1,2,0,56]
noncomputable def a627 := keep p626 a592
def r628 : ShearTree.Region := {r625 with east := ((3199/1280),(-31/64))}
def p629 : List ℕ := [15]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with hi := (1/512)}
def p632 : List ℕ := [0,0,0,32,64,3,71,2,0,8,2,0,0,1,0,0,0,0]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with lo := (1/512)}
def p637 : List ℕ := [11,0,0,2,1,2,13,45,6,11,3,13,23,2,3,0,2,0,5,2,8,19,7]
noncomputable def a638 := keep p637 a630
def r643 : ShearTree.Region := {r625 with west := ((3199/1280),(-31/64))}
def p644 : List ℕ := [0,0,179,8,2,4,2]
noncomputable def a645 := keep p644 a627
def r646 : ShearTree.Region := {r643 with hi := (1/512)}
def p647 : List ℕ := [0,33,64,3,68,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with lo := (1/512)}
def p652 : List ℕ := [9,0,0,1,1,1,16,45,6,11,3,13,26,3,0,2,0,5,2,8,0,0,4,1,2,4,1,0]
noncomputable def a653 := keep p652 a645
def r662 : ShearTree.Region := {r587 with lo := (1/256)}
def p663 : List ℕ := [6,2,0,8,0,0,1,1,1,2,8,0,0,8,3,32,13,6,4,0,0,20,2,4,22,0,2,3,0,2,0,5,2,6,2,1,7,2,4,7,0,11,0,0]
noncomputable def a664 := keep p663 a589
def r671 : ShearTree.Region := {r536 with south := ((961/640),(15/32))}
def p672 : List ℕ := [39,0,0,8,36,13,11,0,0,80,4]
noncomputable def a673 := keep p672 a538
def r674 : ShearTree.Region := {r671 with east := ((1599/640),(-15/32))}
def p675 : List ℕ := [19,0,0,1,1,1,22,51,27,28,2,3,0,3,5,2]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with hi := (1/256)}
def p678 : List ℕ := [2,1,1,26,5,64,3,3,3,1,2,55,5,3,4,0,15,4]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with lo := (1/256)}
def p683 : List ℕ := [6,5,6,4,8,5,34,10,6,11,3,3,3,1,0,1,4,22,1,0,1,11,6,2,6,3,4,0,15,4]
noncomputable def a684 := keep p683 a676
def r689 : ShearTree.Region := {r671 with west := ((1599/640),(-15/32))}
def p690 : List ℕ := [193,15,15,4]
noncomputable def a691 := keep p690 a673
def r692 : ShearTree.Region := {r689 with hi := (1/256)}
def p693 : List ℕ := [2,1,0,0,2,0,28,5,4,51,9,3,3,3,1,2,0,63,3,1,0,0,3,0,7,0,0,11,0,0,0,1]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with north := ((1923/1280),(29/64))}
def p696 : List ℕ := [2,181]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with east := ((3199/1280),(-31/64))}
def p699 : List ℕ := [16]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with hi := (1/512)}
def p702 : List ℕ := [0,0,1,77,92,2,0,8,2,0,1,2,0,1]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with lo := (1/512)}
def p707 : List ℕ := [3,8,0,0,2,1,2,58,6,21,5,23,2,3,0,2,0,5,2,8,20,7]
noncomputable def a708 := keep p707 a700
def r713 : ShearTree.Region := {r695 with west := ((3199/1280),(-31/64))}
def p714 : List ℕ := [0,0,177,8,3,4,2]
noncomputable def a715 := keep p714 a697
def r720 : ShearTree.Region := {r692 with south := ((1923/1280),(29/64))}
def p721 : List ℕ := [83,6,21,5,53]
noncomputable def a722 := keep p721 a694
def r723 : ShearTree.Region := {r720 with east := ((3199/1280),(-31/64))}
def p724 : List ℕ := [17]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with hi := (1/512)}
def p727 : List ℕ := [0,0,0,167,2,0,3,5,2,0,1,2,0,1]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with lo := (1/512)}
def p732 : List ℕ := [13,0,0,2,1,2,113,2,3,0,3,5,2,10,8,9,7]
noncomputable def a733 := keep p732 a725
def r738 : ShearTree.Region := {r720 with west := ((3199/1280),(-31/64))}
def p739 : List ℕ := [0,0,173,9,3,4,2]
noncomputable def a740 := keep p739 a722
def r747 : ShearTree.Region := {r689 with lo := (1/256)}
def p748 : List ℕ := [2,3,2,0,8,0,0,1,1,1,2,8,5,4,41,6,2,9,3,3,3,1,0,1,0,4,22,0,2,3,0,3,5,2,8,2,5,2,0,4,8,0,11,0,0]
noncomputable def a749 := keep p748 a691
def r758 : ShearTree.Region := {r533 with lo := (1/128)}
def p759 : List ℕ := [6,2,4,2,3,0,0,0,0,1,1,2,8,2,8,34,0,2,9,3,2,1,1,6,0,0,10,11,6,1,22,0,1,0,1,0,0,0,3,5,2,1,4,1,0,0,1,1,4,2,9,3,9,1,0,2]
noncomputable def a760 := keep p759 a535
def r761 : ShearTree.Region := {r758 with north := ((961/640),(15/32))}
def p762 : List ℕ := [191,14]
noncomputable def a763 := keep p762 a760
def r764 : ShearTree.Region := {r761 with east := ((1599/640),(-15/32))}
def p765 : List ℕ := [12,128,6,0,12]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with hi := (3/256)}
def p768 : List ℕ := [28,0,0,10,31,17,4,5,11,3,0,27,7,13,2,1,4,0,0,0,6,0,8,2,2,4]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with lo := (3/256)}
def p773 : List ℕ := [28,0,0,10,0,0,23,5,17,3,0,5,3,3,3,1,1,0,13,2,6,3,2,4,3,5,3,4,6,17,5]
noncomputable def a774 := keep p773 a766
def r779 : ShearTree.Region := {r761 with west := ((1599/640),(-15/32))}
def p780 : List ℕ := [195,14]
noncomputable def a781 := keep p780 a763
def r782 : ShearTree.Region := {r779 with hi := (3/256)}
def p783 : List ℕ := [6,3,18,0,0,10,31,17,4,5,11,3,0,27,2,21,0,2,1,4,0,0,0,6,1,6,2,4,0,0]
noncomputable def a784 := keep p783 a781
def r787 : ShearTree.Region := {r779 with lo := (3/256)}
def p788 : List ℕ := [6,3,1,16,0,0,10,0,30,17,3,0,5,3,3,3,1,1,0,20,3,2,0,1,2,4,2,1,5,3,4,4,1,9,6,7,0]
noncomputable def a789 := keep p788 a781
def r796 : ShearTree.Region := {r758 with south := ((961/640),(15/32))}
def p797 : List ℕ := [29,0,0,10,31,17,4,17,3,0]
noncomputable def a798 := keep p797 a760
def r807 : ShearTree.Region := {r442 with south := ((481/320),(7/16))}
def p808 : List ℕ := [45,11,38,16,3,6,0,11,11,6,1,53,1,1]
noncomputable def a809 := keep p808 a444
def r810 : ShearTree.Region := {r807 with east := ((799/320),(-7/16))}
def p811 : List ℕ := [25,0,0,1,1,1,2,53,79,0,2,2,0,0,9,2]
noncomputable def a812 := keep p811 a809
def r813 : ShearTree.Region := {r810 with hi := (1/128)}
def p814 : List ℕ := [9,0,1,0,0,23,0,0,0,5,4,30,1,13,3,2,4,0,5,3,3,3,1,1,0,42,4,3,2,4,2,1,5,0,4,1,9,3,4,1,0,15]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with north := ((963/640),(13/32))}
def p817 : List ℕ := [144]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with east := ((1597/640),(-13/32))}
def p820 : List ℕ := [13,50,62,3,6,0,1,9,1]
noncomputable def a821 := keep p820 a818
def r824 : ShearTree.Region := {r816 with west := ((1597/640),(-13/32))}
def p825 : List ℕ := [6,75,82,3,10,11,14]
noncomputable def a826 := keep p825 a818
def r827 : ShearTree.Region := {r824 with hi := (1/256)}
def p828 : List ℕ := [2,134,13,7,5,9,6,3,0,0,9,9]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with lo := (1/256)}
def p833 : List ℕ := [12,6,43,61,3,6,0,0,0,9,1,0,2,2,6,9,6,3,0,0,9,9]
noncomputable def a834 := keep p833 a826
def r841 : ShearTree.Region := {r813 with south := ((963/640),(13/32))}
def p842 : List ℕ := [82,78]
noncomputable def a843 := keep p842 a815
def r844 : ShearTree.Region := {r841 with east := ((1597/640),(-13/32))}
def p845 : List ℕ := [13,50,61,3,6,0,1,10,1]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with hi := (1/256)}
def p848 : List ℕ := [6,9,1,16,52,17,23,5,5,1,10,3,10,11,1,12,7]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with lo := (1/256)}
def p853 : List ℕ := [6,6,0,0,0,1,0,15,10,41,6,10,14,8,2,2,5,1,0,2,6,26,22]
noncomputable def a854 := keep p853 a846
def r859 : ShearTree.Region := {r841 with west := ((1597/640),(-13/32))}
def p860 : List ℕ := [6,157,3,10,11]
noncomputable def a861 := keep p860 a843
def r862 : ShearTree.Region := {r859 with hi := (1/256)}
def p863 : List ℕ := [2,32,53,17,29,4,9,6,5,9,10,0,0,12,7]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (1/256)}
def p868 : List ℕ := [12,6,15,27,25,6,10,17,3,6,0,0,0,2,7,1,0,2,8,9,10,0,0,20]
noncomputable def a869 := keep p868 a861
def r878 : ShearTree.Region := {r810 with lo := (1/128)}
def p879 : List ℕ := [6,2,2,0,0,3,0,1,3,12,0,0,0,3,1,4,0,21,2,4,1,9,3,3,2,4,0,3,1,3,3,3,1,1,0,13,2,3,3,2,0,0,0,2,7,0,2,1,1,1,1,0,3,12,6,9,8,1,0,15]
noncomputable def a880 := keep p879 a812
def r885 : ShearTree.Region := {r807 with west := ((799/320),(-7/16))}
def p886 : List ℕ := [9,193,2,4,2,1,6,6,18,1,16]
noncomputable def a887 := keep p886 a809
def r888 : ShearTree.Region := {r885 with hi := (1/128)}
def p889 : List ℕ := [6,2,1,0,0,30,0,0,0,5,4,30,2,9,3,3,2,4,0,5,3,3,3,1,1,0,55,9,2,0,3,4,2,0,6,3,1,0,0,0,0,20]
noncomputable def a890 := keep p889 a887
def r891 : ShearTree.Region := {r888 with north := ((963/640),(13/32))}
def p892 : List ℕ := [214]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with east := ((1599/640),(-15/32))}
def p895 : List ℕ := [19,0,0,1,1,1,116,2,3,0,3,5,2]
noncomputable def a896 := keep p895 a893
def r897 : ShearTree.Region := {r894 with hi := (1/256)}
def p898 : List ℕ := [2,3,157,5,9,4,11,0,4]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with lo := (1/256)}
def p903 : List ℕ := [6,5,6,4,47,64,1,0,1,11,5,2,6,9,4,11,0,4]
noncomputable def a904 := keep p903 a896
def r909 : ShearTree.Region := {r891 with west := ((1599/640),(-15/32))}
def p910 : List ℕ := [177,15,16,5]
noncomputable def a911 := keep p910 a893
def r912 : ShearTree.Region := {r909 with hi := (1/256)}
def p913 : List ℕ := [2,2,0,2,0,167,3,1,0,4,5,3,0,0,5,6,0,0]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with north := ((385/256),(27/64))}
def p916 : List ℕ := [177,24]
noncomputable def a917 := keep p916 a914
def r918 : ShearTree.Region := {r915 with east := ((3199/1280),(-31/64))}
def p919 : List ℕ := [18]
noncomputable def a920 := keep p919 a917
def r921 : ShearTree.Region := {r918 with hi := (1/512)}
def p922 : List ℕ := [0,0,0,0,167,2,0,3,6,3,1,2,0,1,0]
noncomputable def a923 := keep p922 a920
def r926 : ShearTree.Region := {r918 with lo := (1/512)}
def p927 : List ℕ := [14,0,0,2,1,2,113,2,3,0,3,5,2,10,8,10,8]
noncomputable def a928 := keep p927 a920
def r933 : ShearTree.Region := {r915 with west := ((3199/1280),(-31/64))}
def p934 : List ℕ := [0,0,174,10,3,4,3]
noncomputable def a935 := keep p934 a917
def r940 : ShearTree.Region := {r912 with south := ((385/256),(27/64))}
def r941 : ShearTree.Region := {r940 with east := ((3199/1280),(-31/64))}
def p942 : List ℕ := [18]
noncomputable def a943 := keep p942 a914
def r944 : ShearTree.Region := {r941 with hi := (1/512)}
def p945 : List ℕ := [0,0,1,32,54,17,61,2,0,0,10,3,1,2,0,1,0,0]
noncomputable def a946 := keep p945 a943
def r949 : ShearTree.Region := {r941 with lo := (1/512)}
def p950 : List ℕ := [14,0,0,2,1,2,11,54,6,10,28,2,3,0,3,5,2,10,5,14,8]
noncomputable def a951 := keep p950 a943
def r956 : ShearTree.Region := {r940 with west := ((3199/1280),(-31/64))}
def p957 : List ℕ := [0,0,174,11,3,4,3]
noncomputable def a958 := keep p957 a914
def r964 : ShearTree.Region := {r909 with lo := (1/256)}
def p965 : List ℕ := [2,3,2,0,8,0,0,1,1,1,2,73,38,0,2,3,0,3,5,2,7,2,5,2,10,4,0,5,6,0,0]
noncomputable def a966 := keep p965 a911
def r973 : ShearTree.Region := {r888 with south := ((963/640),(13/32))}
def p974 : List ℕ := [176]
noncomputable def a975 := keep p974 a890
def r976 : ShearTree.Region := {r973 with east := ((1599/640),(-15/32))}
def p977 : List ℕ := [19,0,0,1,1,1,116,2,3,0,9,2]
noncomputable def a978 := keep p977 a975
def r979 : ShearTree.Region := {r976 with hi := (1/256)}
def p980 : List ℕ := [2,3,29,54,17,36,17,5,9,16,3,2]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with lo := (1/256)}
def p985 : List ℕ := [6,5,6,4,11,35,18,6,10,27,1,0,1,3,8,5,2,5,9,16,6]
noncomputable def a986 := keep p985 a978
def r991 : ShearTree.Region := {r973 with west := ((1599/640),(-15/32))}
def p992 : List ℕ := [2,173,15,16,6]
noncomputable def a993 := keep p992 a975
def r994 : ShearTree.Region := {r991 with hi := (1/256)}
def p995 : List ℕ := [4,0,2,0,31,54,17,61,3,1,0,4,9,0,0,8,4,0,0]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with north := ((1927/1280),(25/64))}
def p998 : List ℕ := [182]
noncomputable def a999 := keep p998 a996
def r1000 : ShearTree.Region := {r997 with east := ((3199/1280),(-31/64))}
def p1001 : List ℕ := [18]
noncomputable def a1002 := keep p1001 a999
def r1003 : ShearTree.Region := {r1000 with hi := (1/512)}
def p1004 : List ℕ := [0,0,78,86,2,0,11,3,1,0,2,0,2,0]
noncomputable def a1005 := keep p1004 a1002
def r1008 : ShearTree.Region := {r1000 with lo := (1/512)}
def p1009 : List ℕ := [14,0,0,2,1,2,46,8,15,38,2,3,0,3,5,2,7,22,1,7]
noncomputable def a1010 := keep p1009 a1002
def r1015 : ShearTree.Region := {r997 with west := ((3199/1280),(-31/64))}
def p1016 : List ℕ := [0,0,170,11,3,5,3]
noncomputable def a1017 := keep p1016 a999
def r1022 : ShearTree.Region := {r994 with south := ((1927/1280),(25/64))}
def p1023 : List ℕ := [81,15]
noncomputable def a1024 := keep p1023 a996
def r1025 : ShearTree.Region := {r1022 with east := ((3199/1280),(-31/64))}
def p1026 : List ℕ := [18]
noncomputable def a1027 := keep p1026 a1024
def r1028 : ShearTree.Region := {r1025 with hi := (1/512)}
def p1029 : List ℕ := [0,0,96,66,2,0,9,2,3,2,2,0,2,0]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (1/512)}
def p1034 : List ℕ := [14,0,0,2,1,2,46,14,11,11,22,2,3,0,3,5,2,7,16,6,9]
noncomputable def a1035 := keep p1034 a1027
def r1040 : ShearTree.Region := {r1022 with west := ((3199/1280),(-31/64))}
def p1041 : List ℕ := [0,0,168,12,3,5,3]
noncomputable def a1042 := keep p1041 a1024
def r1049 : ShearTree.Region := {r991 with lo := (1/256)}
def p1050 : List ℕ := [5,2,0,8,0,0,1,1,1,2,11,54,6,10,27,0,2,3,0,3,5,2,7,7,2,15,0,13,0,0]
noncomputable def a1051 := keep p1050 a993
def r1060 : ShearTree.Region := {r885 with lo := (1/128)}
def p1061 : List ℕ := [6,4,0,0,3,2,3,0,0,0,0,1,1,2,8,0,0,0,3,1,4,22,7,0,1,9,3,3,2,4,0,3,1,3,3,3,1,1,0,26,0,1,0,1,0,0,0,3,5,2,1,4,1,2,3,0,2,9,3,6,3,1,0,2]
noncomputable def a1062 := keep p1061 a887
def r1071 : ShearTree.Region := {r439 with lo := (1/64)}
def p1072 : List ℕ := [8,4,6,0,1,3,0,0,0,0,1,1,2,19,1,0,7,27,1,11,8,0,4,3,0,0,0,3,0,2,11,7,6,1,9,6,3,1,0,0,0,0,0,0,0,0,0,0,8,2,1,2,0,1,0,0,0,0,1,2,1,3,2,4,6,0,4,18,11,5,7,4]
noncomputable def a1073 := keep p1072 a441
def r1074 : ShearTree.Region := {r1071 with north := ((481/320),(7/16))}
def r1075 : ShearTree.Region := {r1074 with east := ((799/320),(-7/16))}
def p1076 : List ℕ := [98,49,11,5]
noncomputable def a1077 := keep p1076 a1073
def r1078 : ShearTree.Region := {r1075 with hi := (3/128)}
def p1079 : List ℕ := [6,3,1,0,0,6,10,1,0,0,0,0,10,0,0,9,2,9,4,1,0,12,4,5,10,8,3,0,24,1,6,1,1,14,6,0,9,10,2,0,0]
noncomputable def a1080 := keep p1079 a1077
def r1083 : ShearTree.Region := {r1075 with lo := (3/128)}
def p1084 : List ℕ := [6,6,0,3,2,0,9,0,0,0,0,0,0,3,6,0,0,0,0,2,3,0,2,7,1,2,0,0,0,0,0,4,7,4,5,0,3,0,0,3,8,3,0,14,3,1,3,0,0,1,4,1,1,14,6,0,18,4,0,0]
noncomputable def a1085 := keep p1084 a1077
def r1090 : ShearTree.Region := {r1074 with west := ((799/320),(-7/16))}
def p1091 : List ℕ := [173,21,25]
noncomputable def a1092 := keep p1091 a1073
def r1093 : ShearTree.Region := {r1090 with hi := (3/128)}
def p1094 : List ℕ := [6,2,0,1,0,0,17,1,0,0,0,0,11,0,9,2,9,4,1,0,12,2,2,5,10,8,3,0,25,2,4,2,1,5,9,6,9,1,0,2,2,1,1,0,0]
noncomputable def a1095 := keep p1094 a1092
def r1098 : ShearTree.Region := {r1090 with lo := (3/128)}
def p1099 : List ℕ := [6,2,3,0,6,0,9,0,0,0,0,0,0,3,6,0,0,0,7,0,2,7,1,3,0,0,0,0,4,7,2,2,5,0,3,0,0,3,8,3,0,15,3,5,0,0,0,1,2,2,1,5,9,6,18,1,1,0,0]
noncomputable def a1100 := keep p1099 a1092
def r1106 : ShearTree.Region := {r1071 with south := ((481/320),(7/16))}
def p1107 : List ℕ := [32,1,7,7,0,9,12,4,2,12,2,8,10,8,4,36]
noncomputable def a1108 := keep p1107 a1073
def r1109 : ShearTree.Region := {r1106 with east := ((799/320),(-7/16))}
def p1110 : List ℕ := [36,34,61,11,5]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with west := ((799/320),(-7/16))}
def p1115 : List ℕ := [157,21,25]
noncomputable def a1116 := keep p1115 a1108
def r1126 : ShearTree.Region := {r266 with south := ((241/160),(3/8))}
def p1127 : List ℕ := [58,1,0,37,20,0,4,4,0,4,0,2,11,7,6,1,53,0,0,0,1,2]
noncomputable def a1128 := keep p1127 a268
def r1129 : ShearTree.Region := {r1126 with east := ((399/160),(-3/8))}
def p1130 : List ℕ := [20,0,5,0,0,0,0,1,1,2,55,82,0,1,0,1,0,0,0,9,2,1,2]
noncomputable def a1131 := keep p1130 a1128
def r1132 : ShearTree.Region := {r1129 with hi := (1/64)}
def p1133 : List ℕ := [13,23,0,0,0,0,5,4,22,7,1,0,9,3,2,2,1,4,0,0,5,3,0,3,3,1,1,0,13,6,3,2,0,10,3,16,1,7,8,29,4]
noncomputable def a1134 := keep p1133 a1131
def r1135 : ShearTree.Region := {r1132 with north := ((483/320),(5/16))}
def p1136 : List ℕ := [8]
noncomputable def a1137 := keep p1136 a1134
def r1138 : ShearTree.Region := {r1135 with east := ((797/320),(-5/16))}
def p1139 : List ℕ := [18,0,0,1,21,23,56,0,5,10,1,0]
noncomputable def a1140 := keep p1139 a1137
def r1143 : ShearTree.Region := {r1135 with west := ((797/320),(-5/16))}
def p1144 : List ℕ := [153,22,15,13,13]
noncomputable def a1145 := keep p1144 a1137
def r1146 : ShearTree.Region := {r1143 with hi := (1/128)}
def p1147 : List ℕ := [13,4,1,1,15,52,17,16,16,1,0,15,7,7,9,1,1,9,0]
noncomputable def a1148 := keep p1147 a1145
def r1151 : ShearTree.Region := {r1143 with lo := (1/128)}
def p1152 : List ℕ := [18,0,0,1,10,4,5,0,1,1,6,2,8,19,2,2,3,0,9,5,10,5,10,1,0,1,3,3,2,10,7,13,9,0,16]
noncomputable def a1153 := keep p1152 a1145
def r1160 : ShearTree.Region := {r1132 with south := ((483/320),(5/16))}
def p1161 : List ℕ := [39,10,41,17,5]
noncomputable def a1162 := keep p1161 a1134
def r1163 : ShearTree.Region := {r1160 with east := ((797/320),(-5/16))}
def p1164 : List ℕ := [19,0,0,1,20,0,9,11,53,0,5,10,1,0]
noncomputable def a1165 := keep p1164 a1162
def r1168 : ShearTree.Region := {r1160 with west := ((797/320),(-5/16))}
def p1169 : List ℕ := [96,52,22,15,13,13]
noncomputable def a1170 := keep p1169 a1162
def r1171 : ShearTree.Region := {r1168 with hi := (1/128)}
def p1172 : List ℕ := [8,10,1,1,14,41,15,1,0,21,16,1,0,15,7,7,11,1,9,0]
noncomputable def a1173 := keep p1172 a1170
def r1176 : ShearTree.Region := {r1168 with lo := (1/128)}
def p1177 : List ℕ := [8,10,0,0,1,10,0,2,5,0,1,7,2,1,6,12,6,4,3,1,0,21,5,10,1,0,1,3,3,2,10,7,13,9,0,16]
noncomputable def a1178 := keep p1177 a1170
def r1187 : ShearTree.Region := {r1129 with lo := (1/64)}
def p1188 : List ℕ := [13,7,2,0,9,0,0,0,0,0,0,3,6,0,0,1,8,2,1,5,1,3,0,0,0,0,9,3,2,2,1,3,0,0,0,3,0,0,3,0,7,3,0,13,2,3,2,0,1,0,0,4,5,2,0,0,4,3,2,3,1,7,4,3,27,1,4,7]
noncomputable def a1189 := keep p1188 a1131
def r1194 : ShearTree.Region := {r1126 with west := ((399/160),(-3/8))}
def p1195 : List ℕ := [223,18,29]
noncomputable def a1196 := keep p1195 a1128
def r1197 : ShearTree.Region := {r1194 with hi := (1/64)}
def p1198 : List ℕ := [13,33,0,0,0,0,5,4,30,2,0,9,3,2,2,1,4,0,0,5,3,0,3,3,1,1,0,55,5,11,6,0,4,3,11,0,1,9,0,0,5,7]
noncomputable def a1199 := keep p1198 a1196
def r1200 : ShearTree.Region := {r1197 with north := ((483/320),(5/16))}
def p1201 : List ℕ := [8]
noncomputable def a1202 := keep p1201 a1199
def r1203 : ShearTree.Region := {r1200 with east := ((799/320),(-7/16))}
def p1204 : List ℕ := [25,0,0,1,1,1,2,112,0,2,2,0,0,9,2]
noncomputable def a1205 := keep p1204 a1202
def r1206 : ShearTree.Region := {r1203 with hi := (1/128)}
def p1207 : List ℕ := [9,3,27,35,18,17,43,6,1,4,2,1,5,0,4,1,9,3,4,1,0,15]
noncomputable def a1208 := keep p1207 a1205
def r1209 : ShearTree.Region := {r1206 with north := ((193/128),(11/32))}
def p1210 : List ℕ := [12]
noncomputable def a1211 := keep p1210 a1208
def r1212 : ShearTree.Region := {r1209 with east := ((1597/640),(-13/32))}
def p1213 : List ℕ := [15,49,59,3,6,0,1,10,1]
noncomputable def a1214 := keep p1213 a1211
def r1217 : ShearTree.Region := {r1209 with west := ((1597/640),(-13/32))}
def p1218 : List ℕ := [6,155,3,10,11]
noncomputable def a1219 := keep p1218 a1211
def r1220 : ShearTree.Region := {r1217 with hi := (1/256)}
def p1221 : List ℕ := [2,5,1,69,19,11,23,14,5,5,9,10,0,0,20]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with lo := (1/256)}
def p1226 : List ℕ := [10,3,6,25,16,15,6,4,3,0,2,11,11,3,6,0,0,0,2,7,1,0,10,9,10,0,0,20]
noncomputable def a1227 := keep p1226 a1219
def r1234 : ShearTree.Region := {r1206 with south := ((193/128),(11/32))}
def p1235 : List ℕ := [82,15,0,2,11]
noncomputable def a1236 := keep p1235 a1208
def r1237 : ShearTree.Region := {r1234 with east := ((1597/640),(-13/32))}
def p1238 : List ℕ := [16,49,54,3,6,0,1,10,1]
noncomputable def a1239 := keep p1238 a1236
def r1242 : ShearTree.Region := {r1234 with west := ((1597/640),(-13/32))}
def p1243 : List ℕ := [6,151,3,10,11]
noncomputable def a1244 := keep p1243 a1236
def r1245 : ShearTree.Region := {r1242 with hi := (1/256)}
def p1246 : List ℕ := [2,8,75,9,34,14,5,5,9,10,0,0,20]
noncomputable def a1247 := keep p1246 a1244
def r1250 : ShearTree.Region := {r1242 with lo := (1/256)}
def p1251 : List ℕ := [11,3,6,14,10,16,21,4,4,22,3,6,0,0,0,10,1,0,1,5,2,9,10,0,0]
noncomputable def a1252 := keep p1251 a1244
def r1261 : ShearTree.Region := {r1203 with lo := (1/128)}
def p1262 : List ℕ := [6,2,8,0,1,3,10,4,5,0,3,16,2,4,15,2,2,3,0,9,5,8,2,3,3,2,0,0,0,10,0,2,1,1,1,3,2,9,6,18,1,0,15]
noncomputable def a1263 := keep p1262 a1205
def r1268 : ShearTree.Region := {r1200 with west := ((799/320),(-7/16))}
def p1269 : List ℕ := [9,170,1,4,2,1,6,6,18,1,16]
noncomputable def a1270 := keep p1269 a1202
def r1271 : ShearTree.Region := {r1268 with hi := (1/128)}
def p1272 : List ℕ := [6,5,34,54,17,63,2,0,3,4,2,0,6,3,1,0,0,0,0]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with north := ((193/128),(11/32))}
def p1275 : List ℕ := [11,208]
noncomputable def a1276 := keep p1275 a1273
def r1277 : ShearTree.Region := {r1274 with east := ((1599/640),(-15/32))}
def p1278 : List ℕ := [21,0,0,1,1,1,113,2,3,0,9,2]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with hi := (1/256)}
def p1281 : List ℕ := [2,3,1,1,71,15,3,11,47,5,9,16,6]
noncomputable def a1282 := keep p1281 a1279
def r1285 : ShearTree.Region := {r1277 with lo := (1/256)}
def p1286 : List ℕ := [6,3,3,6,4,46,8,6,4,3,0,2,11,21,1,0,1,3,8,7,5,9,16,6]
noncomputable def a1287 := keep p1286 a1279
def r1292 : ShearTree.Region := {r1274 with west := ((1599/640),(-15/32))}
def p1293 : List ℕ := [2,101,69,15,16,6]
noncomputable def a1294 := keep p1293 a1276
def r1295 : ShearTree.Region := {r1292 with hi := (1/256)}
def p1296 : List ℕ := [4,0,1,1,0,0,75,18,11,54,3,1,0,4,9,0,0,13,0,0]
noncomputable def a1297 := keep p1296 a1294
def r1298 : ShearTree.Region := {r1295 with north := ((1929/1280),(23/64))}
def p1299 : List ℕ := [189]
noncomputable def a1300 := keep p1299 a1297
def r1301 : ShearTree.Region := {r1298 with east := ((3199/1280),(-31/64))}
def p1302 : List ℕ := [18]
noncomputable def a1303 := keep p1302 a1300
def r1304 : ShearTree.Region := {r1301 with hi := (1/512)}
def p1305 : List ℕ := [0,0,84,8,1,64,2,0,12,3,2,2,0,2]
noncomputable def a1306 := keep p1305 a1303
def r1309 : ShearTree.Region := {r1301 with lo := (1/512)}
def p1310 : List ℕ := [14,0,0,2,1,2,46,14,4,3,1,33,2,3,0,3,5,2,30,9]
noncomputable def a1311 := keep p1310 a1303
def r1316 : ShearTree.Region := {r1298 with west := ((3199/1280),(-31/64))}
def p1317 : List ℕ := [0,0,165,12,3,5,3]
noncomputable def a1318 := keep p1317 a1300
def r1323 : ShearTree.Region := {r1295 with south := ((1929/1280),(23/64))}
def p1324 : List ℕ := [87,8,1]
noncomputable def a1325 := keep p1324 a1297
def r1326 : ShearTree.Region := {r1323 with east := ((3199/1280),(-31/64))}
def p1327 : List ℕ := [18]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with hi := (1/512)}
def p1330 : List ℕ := [0,0,88,68,2,0,12,3,2,1,1,0,2]
noncomputable def a1331 := keep p1330 a1328
def r1334 : ShearTree.Region := {r1326 with lo := (1/512)}
def p1335 : List ℕ := [14,0,0,2,1,2,46,18,37,2,3,0,3,5,2,30,10]
noncomputable def a1336 := keep p1335 a1328
def r1341 : ShearTree.Region := {r1323 with west := ((3199/1280),(-31/64))}
def p1342 : List ℕ := [0,0,162,12,3,6,3]
noncomputable def a1343 := keep p1342 a1325
def r1350 : ShearTree.Region := {r1292 with lo := (1/256)}
def p1351 : List ℕ := [5,3,0,0,8,0,0,1,1,1,2,55,6,4,3,2,11,21,0,2,3,0,9,2,14,2,15,0,13,0]
noncomputable def a1352 := keep p1351 a1294
def r1359 : ShearTree.Region := {r1271 with south := ((193/128),(11/32))}
def p1360 : List ℕ := [89,6,8,0,2,11,53]
noncomputable def a1361 := keep p1360 a1273
def r1362 : ShearTree.Region := {r1359 with east := ((1599/640),(-15/32))}
def p1363 : List ℕ := [22,0,0,1,1,1,107,2,3,0,9,2]
noncomputable def a1364 := keep p1363 a1361
def r1365 : ShearTree.Region := {r1362 with hi := (1/256)}
def p1366 : List ℕ := [2,3,4,62,18,4,63,9,16,6,4]
noncomputable def a1367 := keep p1366 a1364
def r1370 : ShearTree.Region := {r1362 with lo := (1/256)}
def p1371 : List ℕ := [6,4,3,6,4,10,35,18,4,32,1,0,1,12,4,4,2,9,16,6]
noncomputable def a1372 := keep p1371 a1364
def r1377 : ShearTree.Region := {r1359 with west := ((1599/640),(-15/32))}
def p1378 : List ℕ := [2,181,16]
noncomputable def a1379 := keep p1378 a1361
def r1380 : ShearTree.Region := {r1377 with hi := (1/256)}
def p1381 : List ℕ := [4,0,4,0,0,85,4,65,3,1,0,4,9,0,0,11,2,0,0]
noncomputable def a1382 := keep p1381 a1379
def r1383 : ShearTree.Region := {r1380 with north := ((1931/1280),(21/64))}
def p1384 : List ℕ := [7,184]
noncomputable def a1385 := keep p1384 a1382
def r1386 : ShearTree.Region := {r1383 with east := ((3199/1280),(-31/64))}
def p1387 : List ℕ := [19]
noncomputable def a1388 := keep p1387 a1385
def r1389 : ShearTree.Region := {r1386 with hi := (1/512)}
def p1390 : List ℕ := [0,0,3,30,122,2,0,12,3,2,3,0,2]
noncomputable def a1391 := keep p1390 a1388
def r1394 : ShearTree.Region := {r1386 with lo := (1/512)}
def p1395 : List ℕ := [15,0,0,2,1,2,10,35,55,2,3,0,9,2,30,10]
noncomputable def a1396 := keep p1395 a1388
def r1401 : ShearTree.Region := {r1383 with west := ((3199/1280),(-31/64))}
def p1402 : List ℕ := [0,0,162,12,3,6,3]
noncomputable def a1403 := keep p1402 a1385
def r1408 : ShearTree.Region := {r1380 with south := ((1931/1280),(21/64))}
def p1409 : List ℕ := [38]
noncomputable def a1410 := keep p1409 a1382
def r1411 : ShearTree.Region := {r1408 with east := ((3199/1280),(-31/64))}
def p1412 : List ℕ := [20]
noncomputable def a1413 := keep p1412 a1410
def r1414 : ShearTree.Region := {r1411 with hi := (1/512)}
def p1415 : List ℕ := [0,0,5,151,2,0,12,3,2,3,0,1,1]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with lo := (1/512)}
def p1420 : List ℕ := [7,8,0,0,2,1,2,7,37,55,2,3,0,9,2,10,19,9,1]
noncomputable def a1421 := keep p1420 a1413
def r1426 : ShearTree.Region := {r1408 with west := ((3199/1280),(-31/64))}
def p1427 : List ℕ := [0,0,162,12,3,6,2,1]
noncomputable def a1428 := keep p1427 a1410
def r1435 : ShearTree.Region := {r1377 with lo := (1/256)}
def p1436 : List ℕ := [5,4,0,0,8,0,0,1,1,1,2,7,2,54,4,32,0,2,3,0,9,2,6,4,2,2,15,0,11,2,0]
noncomputable def a1437 := keep p1436 a1379
def r1446 : ShearTree.Region := {r1268 with lo := (1/128)}
def p1447 : List ℕ := [6,10,2,3,0,0,0,0,1,1,2,6,4,27,7,15,2,2,3,0,9,5,21,0,1,0,1,0,0,0,9,2,1,4,5,0,0,1,9,3,10,1,0,2]
noncomputable def a1448 := keep p1447 a1270
def r1455 : ShearTree.Region := {r1197 with south := ((483/320),(5/16))}
def p1456 : List ℕ := [49,54,6,0,9,5]
noncomputable def a1457 := keep p1456 a1199
def r1458 : ShearTree.Region := {r1455 with east := ((799/320),(-7/16))}
def p1459 : List ℕ := [26,0,0,1,1,1,2,106,0,2,2,0,0,9,2]
noncomputable def a1460 := keep p1459 a1457
def r1461 : ShearTree.Region := {r1458 with hi := (1/128)}
def p1462 : List ℕ := [8,1,30,35,8,6,4,4,0,48,6,1,4,2,1,5,0,4,1,13,4,1,0,15]
noncomputable def a1463 := keep p1462 a1460
def r1464 : ShearTree.Region := {r1461 with north := ((967/640),(9/32))}
def r1465 : ShearTree.Region := {r1464 with east := ((1597/640),(-13/32))}
def p1466 : List ℕ := [17,48,51,3,6,0,1,10,1]
noncomputable def a1467 := keep p1466 a1463
def r1470 : ShearTree.Region := {r1464 with west := ((1597/640),(-13/32))}
def p1471 : List ℕ := [6,148,3,10,12]
noncomputable def a1472 := keep p1471 a1463
def r1473 : ShearTree.Region := {r1470 with hi := (1/256)}
def p1474 : List ℕ := [2,126,14,5,5,9,11,0,0,20]
noncomputable def a1475 := keep p1474 a1472
def r1478 : ShearTree.Region := {r1470 with lo := (1/256)}
def p1479 : List ℕ := [16,6,10,0,12,16,51,3,6,0,0,0,10,1,0,1,5,0,1,9,11,0,0]
noncomputable def a1480 := keep p1479 a1472
def r1486 : ShearTree.Region := {r1461 with south := ((967/640),(9/32))}
def p1487 : List ℕ := [148,5]
noncomputable def a1488 := keep p1487 a1463
def r1489 : ShearTree.Region := {r1486 with east := ((1597/640),(-13/32))}
def p1490 : List ℕ := [17,31,16,51,3,6,0,1,10,1]
noncomputable def a1491 := keep p1490 a1488
def r1494 : ShearTree.Region := {r1486 with west := ((1597/640),(-13/32))}
def p1495 : List ℕ := [6,146,3,10,12]
noncomputable def a1496 := keep p1495 a1488
def r1497 : ShearTree.Region := {r1494 with hi := (1/256)}
def p1498 : List ℕ := [2,32,50,42,14,4,4,9,11,0,0]
noncomputable def a1499 := keep p1498 a1496
def r1502 : ShearTree.Region := {r1494 with lo := (1/256)}
def p1503 : List ℕ := [16,6,10,0,12,16,12,6,0,8,21,3,6,0,0,0,10,1,0,6,1,9,11,0,0]
noncomputable def a1504 := keep p1503 a1496
def r1513 : ShearTree.Region := {r1458 with lo := (1/128)}
def p1514 : List ℕ := [6,1,1,8,0,1,3,10,0,2,5,0,3,9,6,2,4,8,6,4,4,0,0,18,2,3,3,2,0,0,0,10,0,2,1,1,1,3,2,9,6,18,1,0,15]
noncomputable def a1515 := keep p1514 a1460
def r1520 : ShearTree.Region := {r1455 with west := ((799/320),(-7/16))}
def p1521 : List ℕ := [10,89,74,1,4,2,1,6,6,18,1,16]
noncomputable def a1522 := keep p1521 a1457
def r1523 : ShearTree.Region := {r1520 with hi := (1/128)}
def p1524 : List ℕ := [6,1,38,44,10,4,0,64,3,2,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a1525 := keep p1524 a1522
def r1526 : ShearTree.Region := {r1523 with north := ((967/640),(9/32))}
def r1527 : ShearTree.Region := {r1526 with east := ((1599/640),(-15/32))}
def p1528 : List ℕ := [23,0,0,1,1,1,104,2,3,0,9,2]
noncomputable def a1529 := keep p1528 a1525
def r1530 : ShearTree.Region := {r1527 with hi := (1/256)}
def p1531 : List ℕ := [2,3,67,85,9,17,6,4]
noncomputable def a1532 := keep p1531 a1529
def r1535 : ShearTree.Region := {r1527 with lo := (1/256)}
def p1536 : List ℕ := [6,9,6,4,6,0,37,54,1,0,1,12,4,4,0,1,9,17,6]
noncomputable def a1537 := keep p1536 a1529
def r1542 : ShearTree.Region := {r1526 with west := ((1599/640),(-15/32))}
def p1543 : List ℕ := [2,179,17]
noncomputable def a1544 := keep p1543 a1525
def r1545 : ShearTree.Region := {r1542 with hi := (1/256)}
def p1546 : List ℕ := [4,0,6,0,153,3,1,0,4,10,0,0,11,2,0,0]
noncomputable def a1547 := keep p1546 a1544
def r1548 : ShearTree.Region := {r1545 with north := ((1933/1280),(19/64))}
def p1549 : List ℕ := [8,0,166]
noncomputable def a1550 := keep p1549 a1547
def r1551 : ShearTree.Region := {r1548 with east := ((3199/1280),(-31/64))}
def p1552 : List ℕ := [20]
noncomputable def a1553 := keep p1552 a1550
def r1554 : ShearTree.Region := {r1551 with hi := (1/512)}
def p1555 : List ℕ := [0,0,32,124,2,0,12,3,2,3,0,1,1]
noncomputable def a1556 := keep p1555 a1553
def r1559 : ShearTree.Region := {r1551 with lo := (1/512)}
def p1560 : List ℕ := [16,0,0,2,1,2,7,37,55,2,3,0,9,2,6,3,19,9,1]
noncomputable def a1561 := keep p1560 a1553
def r1566 : ShearTree.Region := {r1548 with west := ((3199/1280),(-31/64))}
def p1567 : List ℕ := [0,0,33,128,12,3,9,1]
noncomputable def a1568 := keep p1567 a1550
def r1573 : ShearTree.Region := {r1545 with south := ((1933/1280),(19/64))}
def p1574 : List ℕ := [37,121,3]
noncomputable def a1575 := keep p1574 a1547
def r1576 : ShearTree.Region := {r1573 with east := ((3199/1280),(-31/64))}
def p1577 : List ℕ := [22]
noncomputable def a1578 := keep p1577 a1575
def r1579 : ShearTree.Region := {r1576 with hi := (1/512)}
def p1580 : List ℕ := [0,0,6,0,77,71,1,0,9,3,3,2,3,0,1,1]
noncomputable def a1581 := keep p1580 a1578
def r1584 : ShearTree.Region := {r1576 with lo := (1/512)}
def p1585 : List ℕ := [8,0,8,0,0,2,1,2,6,37,12,0,8,32,2,3,0,9,2,21,7,9,1]
noncomputable def a1586 := keep p1585 a1578
def r1591 : ShearTree.Region := {r1573 with west := ((3199/1280),(-31/64))}
def p1592 : List ℕ := [0,0,161,13,3,9,1]
noncomputable def a1593 := keep p1592 a1575
def r1600 : ShearTree.Region := {r1542 with lo := (1/256)}
def p1601 : List ℕ := [5,6,0,8,0,0,1,1,1,2,6,0,50,9,31,0,2,3,0,9,2,6,4,0,1,2,16,0,11,2,0]
noncomputable def a1602 := keep p1601 a1544
def r1608 : ShearTree.Region := {r1523 with south := ((967/640),(9/32))}
def p1609 : List ℕ := [42,121,4]
noncomputable def a1610 := keep p1609 a1525
def r1611 : ShearTree.Region := {r1608 with east := ((1599/640),(-15/32))}
def p1612 : List ℕ := [23,0,0,1,1,1,103,2,3,0,9,2]
noncomputable def a1613 := keep p1612 a1610
def r1614 : ShearTree.Region := {r1611 with hi := (1/256)}
def p1615 : List ℕ := [2,3,66,13,69,9,17,6]
noncomputable def a1616 := keep p1615 a1613
def r1619 : ShearTree.Region := {r1611 with lo := (1/256)}
def p1620 : List ℕ := [6,9,11,6,37,5,6,0,8,31,1,2,12,8,1,9,17,6]
noncomputable def a1621 := keep p1620 a1613
def r1626 : ShearTree.Region := {r1608 with west := ((1599/640),(-15/32))}
def p1627 : List ℕ := [2,176,17]
noncomputable def a1628 := keep p1627 a1610
def r1629 : ShearTree.Region := {r1626 with hi := (1/256)}
def p1630 : List ℕ := [4,0,6,0,77,0,8,63,2,1,0,4,10,0,0,11,2,0]
noncomputable def a1631 := keep p1630 a1628
def r1632 : ShearTree.Region := {r1629 with north := ((387/256),(17/64))}
def r1633 : ShearTree.Region := {r1632 with east := ((3199/1280),(-31/64))}
def p1634 : List ℕ := [22]
noncomputable def a1635 := keep p1634 a1631
def r1638 : ShearTree.Region := {r1632 with west := ((3199/1280),(-31/64))}
def p1639 : List ℕ := [0,0,158,13,3,10,1]
noncomputable def a1640 := keep p1639 a1631
def r1644 : ShearTree.Region := {r1629 with south := ((387/256),(17/64))}
def p1645 : List ℕ := [36,43]
noncomputable def a1646 := keep p1645 a1631
def r1647 : ShearTree.Region := {r1644 with east := ((3199/1280),(-31/64))}
def p1648 : List ℕ := [22]
noncomputable def a1649 := keep p1648 a1646
def r1652 : ShearTree.Region := {r1644 with west := ((3199/1280),(-31/64))}
def p1653 : List ℕ := [0,0,156,13,3,10,1]
noncomputable def a1654 := keep p1653 a1646
def r1661 : ShearTree.Region := {r1626 with lo := (1/256)}
def p1662 : List ℕ := [5,6,0,8,0,0,1,1,1,2,6,43,6,0,8,31,0,2,3,0,9,2,10,1,2,16,0,11,2,0]
noncomputable def a1663 := keep p1662 a1628
def r1672 : ShearTree.Region := {r1520 with lo := (1/128)}
def p1673 : List ℕ := [6,1,9,2,3,0,0,0,0,1,1,2,6,0,2,27,7,5,2,10,4,0,0,31,0,1,0,1,0,0,0,9,2,1,4,5,0,0,1,9,3,10,1,0,2]
noncomputable def a1674 := keep p1673 a1522
def r1683 : ShearTree.Region := {r1194 with lo := (1/64)}
def p1684 : List ℕ := [13,6,0,1,3,0,0,0,0,1,1,2,6,0,0,0,0,0,0,3,6,0,0,1,8,2,9,4,0,1,0,4,4,3,2,2,5,0,0,0,3,0,0,3,0,7,3,0,13,6,3,1,0,0,0,0,0,0,0,0,0,0,8,2,1,2,0,0,0,4,3,2,4,6,0,4,18,11,5,7,4]
noncomputable def a1685 := keep p1684 a1196
def r1696 : ShearTree.Region := {r115 with south := ((121/80),(1/4))}
def p1697 : List ℕ := [51,0,0,0,0,3,2,1,0,3,30,2,0,0,9,3,2,1,0,1,1,0,4,0,0,0,0,1,0,2,2,3,0,3,4,2,1,0,3,1,51,0,0,0,0,0,1,2,5,2]
noncomputable def a1698 := keep p1697 a117
def r1699 : ShearTree.Region := {r1696 with east := ((199/80),(-1/4))}
def p1700 : List ℕ := [24,0,1,2,0,0,0,0,0,1,1,2,17,0,1,8,2,1,7,4,18,19,5,8,2,3,2,0,1,0,1,0,0,0,0,0,0,0,8,2,0,0,2]
noncomputable def a1701 := keep p1700 a1698
def r1702 : ShearTree.Region := {r1699 with north := ((243/160),(1/8))}
def p1703 : List ℕ := [16,207]
noncomputable def a1704 := keep p1703 a1701
def r1705 : ShearTree.Region := {r1702 with east := ((397/160),(-1/8))}
def p1706 : List ℕ := [23,0,1,15,5,10,4,3,0,0,31,8,4,3,0,0,4,0,0,2,0,5,0,0]
noncomputable def a1707 := keep p1706 a1704
def r1710 : ShearTree.Region := {r1702 with west := ((397/160),(-1/8))}
def p1711 : List ℕ := [2,3,87,72,10,0]
noncomputable def a1712 := keep p1711 a1704
def r1713 : ShearTree.Region := {r1710 with hi := (1/64)}
def p1714 : List ℕ := [1,19,0,15,1,6,13,14,15,1,0,3,3,9,4,17,0,27,1,25,8]
noncomputable def a1715 := keep p1714 a1712
def r1718 : ShearTree.Region := {r1710 with lo := (1/64)}
def p1719 : List ℕ := [14,6,0,1,0,6,1,0,2,1,4,0,0,1,2,0,7,0,3,0,0,4,2,5,0,3,0,0,2,1,1,2,3,9,4,0,2,2,3,0,2,0,1,0,0,4,8,9,2,1,1,3,19,8,7]
noncomputable def a1720 := keep p1719 a1712
def r1727 : ShearTree.Region := {r1699 with south := ((243/160),(1/8))}
def p1728 : List ℕ := [28,6,1,0,2,1,6,13,5,8,4,0,0,3,0,0,2,0,1,0,0,2,3]
noncomputable def a1729 := keep p1728 a1701
def r1734 : ShearTree.Region := {r1696 with west := ((199/80),(-1/4))}
def p1735 : List ℕ := [2,3,109,0,93,1,1,6,0,19,8]
noncomputable def a1736 := keep p1735 a1698
def r1737 : ShearTree.Region := {r1734 with north := ((243/160),(1/8))}
def p1738 : List ℕ := [14,241]
noncomputable def a1739 := keep p1738 a1736
def r1740 : ShearTree.Region := {r1737 with east := ((399/160),(-3/8))}
def p1741 : List ℕ := [21,0,5,0,0,0,0,1,1,2,47,42,21,0,1,0,1,0,0,0,9,2,1,2]
noncomputable def a1742 := keep p1741 a1739
def r1743 : ShearTree.Region := {r1740 with hi := (1/64)}
def p1744 : List ℕ := [1,34,3,1,9,16,15,6,2,2,4,0,3,3,0,13,6,3,2,0,10,16,1,7,8,29]
noncomputable def a1745 := keep p1744 a1742
def r1746 : ShearTree.Region := {r1743 with north := ((97/64),(3/16))}
def r1747 : ShearTree.Region := {r1746 with east := ((797/320),(-5/16))}
def p1748 : List ℕ := [20,0,0,1,18,0,1,7,2,8,47,5,12,0]
noncomputable def a1749 := keep p1748 a1745
def r1752 : ShearTree.Region := {r1746 with west := ((797/320),(-5/16))}
def p1753 : List ℕ := [140,20,15,13,14]
noncomputable def a1754 := keep p1753 a1745
def r1755 : ShearTree.Region := {r1752 with hi := (1/128)}
def p1756 : List ℕ := [20,1,1,10,48,29,16,1,0,12,7,7,11,1,9,0,5]
noncomputable def a1757 := keep p1756 a1754
def r1760 : ShearTree.Region := {r1752 with lo := (1/128)}
def p1761 : List ℕ := [13,6,0,0,1,8,1,7,0,1,7,2,1,6,9,6,0,3,4,20,5,10,1,0,4,15,7,13,9,0,5,11]
noncomputable def a1762 := keep p1761 a1754
def r1768 : ShearTree.Region := {r1743 with south := ((97/64),(3/16))}
def p1769 : List ℕ := [26,6,1,7,0,36,1,0,3,0,3]
noncomputable def a1770 := keep p1769 a1745
def r1771 : ShearTree.Region := {r1768 with east := ((797/320),(-5/16))}
def p1772 : List ℕ := [20,0,0,1,16,7,2,8,41,5,12,0]
noncomputable def a1773 := keep p1772 a1770
def r1776 : ShearTree.Region := {r1768 with west := ((797/320),(-5/16))}
def p1777 : List ℕ := [71,57,20,15,13,14]
noncomputable def a1778 := keep p1777 a1770
def r1779 : ShearTree.Region := {r1776 with hi := (1/128)}
def p1780 : List ℕ := [22,1,77,18,0,12,7,7,11,1,9,0]
noncomputable def a1781 := keep p1780 a1778
def r1784 : ShearTree.Region := {r1776 with lo := (1/128)}
def p1785 : List ℕ := [20,0,0,1,16,7,0,1,8,10,3,25,5,10,1,0,4,15,7,13,9,0,5,11]
noncomputable def a1786 := keep p1785 a1778
def r1795 : ShearTree.Region := {r1740 with lo := (1/64)}
def p1796 : List ℕ := [14,7,2,0,0,6,1,0,2,1,4,0,1,1,6,2,1,4,0,1,3,0,4,2,6,2,1,0,0,5,2,3,0,13,2,3,2,0,1,0,0,10,2,4,8,1,7,4,3,27,1,4,7]
noncomputable def a1797 := keep p1796 a1742
def r1802 : ShearTree.Region := {r1737 with west := ((399/160),(-3/8))}
def p1803 : List ℕ := [109,84,18,29]
noncomputable def a1804 := keep p1803 a1739
def r1805 : ShearTree.Region := {r1802 with hi := (1/64)}
def p1806 : List ℕ := [1,44,3,1,43,6,2,6,0,3,3,0,5,54,9,6,0,4,3,11,0,1,9,0,0,13]
noncomputable def a1807 := keep p1806 a1804
def r1808 : ShearTree.Region := {r1805 with north := ((97/64),(3/16))}
def r1809 : ShearTree.Region := {r1808 with east := ((799/320),(-7/16))}
def p1810 : List ℕ := [27,0,0,1,1,1,2,99,0,2,2,0,0,9,2]
noncomputable def a1811 := keep p1810 a1807
def r1812 : ShearTree.Region := {r1809 with hi := (1/128)}
def p1813 : List ℕ := [10,27,37,13,56,5,1,3,1,1,5,0,4,1,13,4,1,0,4,11]
noncomputable def a1814 := keep p1813 a1811
def r1815 : ShearTree.Region := {r1812 with north := ((969/640),(7/32))}
def p1816 : List ℕ := [8,3]
noncomputable def a1817 := keep p1816 a1814
def r1818 : ShearTree.Region := {r1815 with east := ((1597/640),(-13/32))}
def p1819 : List ℕ := [17,29,16,50,3,6,0,1,10,1]
noncomputable def a1820 := keep p1819 a1817
def r1823 : ShearTree.Region := {r1815 with west := ((1597/640),(-13/32))}
def p1824 : List ℕ := [6,77,8,56,2,10,12]
noncomputable def a1825 := keep p1824 a1817
def r1826 : ShearTree.Region := {r1823 with hi := (1/256)}
def p1827 : List ℕ := [2,78,42,14,4,3,9,11,0,0]
noncomputable def a1828 := keep p1827 a1825
def r1831 : ShearTree.Region := {r1823 with lo := (1/256)}
def p1832 : List ℕ := [16,6,8,8,4,16,12,4,4,25,3,6,0,0,0,10,1,0,7,9,11,0,0]
noncomputable def a1833 := keep p1832 a1825
def r1840 : ShearTree.Region := {r1812 with south := ((969/640),(7/32))}
def p1841 : List ℕ := [35,43,4,1,3,0,3]
noncomputable def a1842 := keep p1841 a1814
def r1843 : ShearTree.Region := {r1840 with east := ((1597/640),(-13/32))}
def p1844 : List ℕ := [19,28,16,44,3,6,0,1,10,1]
noncomputable def a1845 := keep p1844 a1842
def r1848 : ShearTree.Region := {r1840 with west := ((1597/640),(-13/32))}
def p1849 : List ℕ := [6,138,2,10,12]
noncomputable def a1850 := keep p1849 a1842
def r1851 : ShearTree.Region := {r1848 with hi := (1/256)}
def p1852 : List ℕ := [2,8,109,14,4,3,9,11,0,0]
noncomputable def a1853 := keep p1852 a1850
def r1856 : ShearTree.Region := {r1848 with lo := (1/256)}
def p1857 : List ℕ := [11,6,6,16,4,16,44,3,6,0,0,0,10,1,0,7,9,11,0,0]
noncomputable def a1858 := keep p1857 a1850
def r1867 : ShearTree.Region := {r1809 with lo := (1/128)}
def p1868 : List ℕ := [6,3,2,6,0,1,3,8,1,7,0,1,1,9,6,2,4,5,6,0,3,4,18,2,3,3,2,0,0,0,10,0,2,2,1,14,6,18,1,0,4,11]
noncomputable def a1869 := keep p1868 a1811
def r1874 : ShearTree.Region := {r1808 with west := ((799/320),(-7/16))}
def p1875 : List ℕ := [10,34,122,1,3,1,1,6,6,18,1,17]
noncomputable def a1876 := keep p1875 a1807
def r1877 : ShearTree.Region := {r1874 with hi := (1/128)}
def p1878 : List ℕ := [6,87,0,8,62,2,1,0,3,4,2,0,10,1,0,0,0,0,4]
noncomputable def a1879 := keep p1878 a1876
def r1880 : ShearTree.Region := {r1877 with north := ((969/640),(7/32))}
def p1881 : List ℕ := [7,3]
noncomputable def a1882 := keep p1881 a1879
def r1883 : ShearTree.Region := {r1880 with east := ((1599/640),(-15/32))}
def p1884 : List ℕ := [23,0,0,1,1,1,99,2,3,0,9,2]
noncomputable def a1885 := keep p1884 a1882
def r1888 : ShearTree.Region := {r1880 with west := ((1599/640),(-15/32))}
def p1889 : List ℕ := [2,81,89,17]
noncomputable def a1890 := keep p1889 a1882
def r1891 : ShearTree.Region := {r1888 with hi := (1/256)}
def p1892 : List ℕ := [4,0,6,0,73,72,1,1,0,4,10,0,0,11,2,0]
noncomputable def a1893 := keep p1892 a1890
def r1894 : ShearTree.Region := {r1891 with north := ((1937/1280),(15/64))}
def r1895 : ShearTree.Region := {r1894 with east := ((3199/1280),(-31/64))}
def p1896 : List ℕ := [22]
noncomputable def a1897 := keep p1896 a1893
def r1900 : ShearTree.Region := {r1894 with west := ((3199/1280),(-31/64))}
def p1901 : List ℕ := [0,0,152,1,13,3,10,1]
noncomputable def a1902 := keep p1901 a1893
def r1906 : ShearTree.Region := {r1891 with south := ((1937/1280),(15/64))}
def p1907 : List ℕ := [34,52,0]
noncomputable def a1908 := keep p1907 a1893
def r1913 : ShearTree.Region := {r1888 with lo := (1/256)}
def p1914 : List ℕ := [5,6,0,8,0,0,1,1,1,2,4,48,4,35,0,2,3,0,9,2,11,2,16,0,11,2,0]
noncomputable def a1915 := keep p1914 a1890
def r1922 : ShearTree.Region := {r1877 with south := ((969/640),(7/32))}
def p1923 : List ℕ := [41,44,4,4,0]
noncomputable def a1924 := keep p1923 a1879
def r1925 : ShearTree.Region := {r1922 with east := ((1599/640),(-15/32))}
def p1926 : List ℕ := [25,0,0,1,1,1,94,2,3,0,9,2]
noncomputable def a1927 := keep p1926 a1924
def r1930 : ShearTree.Region := {r1922 with west := ((1599/640),(-15/32))}
def p1931 : List ℕ := [2,168,17]
noncomputable def a1932 := keep p1931 a1924
def r1933 : ShearTree.Region := {r1930 with hi := (1/256)}
def p1934 : List ℕ := [4,0,4,3,0,142,1,1,0,4,10,0,0,11,2,0]
noncomputable def a1935 := keep p1934 a1932
def r1938 : ShearTree.Region := {r1930 with lo := (1/256)}
def p1939 : List ℕ := [5,0,3,3,0,8,0,0,1,1,1,2,49,3,36,0,2,3,0,9,2,11,2,16,0,11,2,0]
noncomputable def a1940 := keep p1939 a1932
def r1949 : ShearTree.Region := {r1874 with lo := (1/128)}
def p1950 : List ℕ := [6,5,6,2,3,0,0,0,0,1,1,2,4,8,21,7,5,6,0,3,4,31,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2,4]
noncomputable def a1951 := keep p1950 a1876
def r1957 : ShearTree.Region := {r1805 with south := ((97/64),(3/16))}
def p1958 : List ℕ := [34,8,1,43,4,1,0,3,0,3]
noncomputable def a1959 := keep p1958 a1807
def r1960 : ShearTree.Region := {r1957 with east := ((799/320),(-7/16))}
def p1961 : List ℕ := [27,0,0,1,1,0,2,90,0,2,2,0,0,9,2]
noncomputable def a1962 := keep p1961 a1959
def r1963 : ShearTree.Region := {r1960 with hi := (1/128)}
def p1964 : List ℕ := [10,62,63,5,1,3,1,1,5,0,4,1,13,4,1,0,16]
noncomputable def a1965 := keep p1964 a1962
def r1966 : ShearTree.Region := {r1963 with north := ((971/640),(5/32))}
def r1967 : ShearTree.Region := {r1966 with east := ((1597/640),(-13/32))}
def p1968 : List ℕ := [19,27,16,44,3,6,0,1,10,1]
noncomputable def a1969 := keep p1968 a1965
def r1972 : ShearTree.Region := {r1966 with west := ((1597/640),(-13/32))}
def p1973 : List ℕ := [6,137,2,10,12]
noncomputable def a1974 := keep p1973 a1965
def r1975 : ShearTree.Region := {r1972 with hi := (1/256)}
def p1976 : List ℕ := [2,117,14,4,3,9,11,0,0]
noncomputable def a1977 := keep p1976 a1974
def r1980 : ShearTree.Region := {r1972 with lo := (1/256)}
def p1981 : List ℕ := [11,6,6,15,0,3,16,13,3,26,3,6,0,0,0,10,1,0,7,9,11,0,0,4]
noncomputable def a1982 := keep p1981 a1974
def r1988 : ShearTree.Region := {r1963 with south := ((971/640),(5/32))}
def p1989 : List ℕ := [82]
noncomputable def a1990 := keep p1989 a1965
def r1991 : ShearTree.Region := {r1988 with east := ((1597/640),(-13/32))}
def p1992 : List ℕ := [19,22,4,16,43,3,6,0,1,12]
noncomputable def a1993 := keep p1992 a1990
def r1996 : ShearTree.Region := {r1988 with west := ((1597/640),(-13/32))}
def p1997 : List ℕ := [6,71,64,2,10,12]
noncomputable def a1998 := keep p1997 a1990
def r1999 : ShearTree.Region := {r1996 with hi := (1/256)}
def p2000 : List ℕ := [2,83,31,14,4,3,9,11,0,0]
noncomputable def a2001 := keep p2000 a1998
def r2004 : ShearTree.Region := {r1996 with lo := (1/256)}
def p2005 : List ℕ := [18,6,15,0,3,16,42,3,6,0,0,0,12,0,7,9,11,0,0]
noncomputable def a2006 := keep p2005 a1998
def r2015 : ShearTree.Region := {r1960 with lo := (1/128)}
def p2016 : List ℕ := [6,3,9,0,1,3,15,0,1,1,9,6,2,4,6,3,23,2,3,3,2,0,0,0,10,0,2,2,1,14,6,18,1,0,4,11]
noncomputable def a2017 := keep p2016 a1962
def r2022 : ShearTree.Region := {r1957 with west := ((799/320),(-7/16))}
def p2023 : List ℕ := [10,147,1,3,1,1,6,6,18,1,17]
noncomputable def a2024 := keep p2023 a1959
def r2025 : ShearTree.Region := {r2022 with hi := (1/128)}
def p2026 : List ℕ := [6,151,2,1,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a2027 := keep p2026 a2024
def r2028 : ShearTree.Region := {r2025 with north := ((971/640),(5/32))}
def r2029 : ShearTree.Region := {r2028 with east := ((1599/640),(-15/32))}
def p2030 : List ℕ := [25,0,0,1,1,0,94,2,3,0,9,2]
noncomputable def a2031 := keep p2030 a2027
def r2034 : ShearTree.Region := {r2028 with west := ((1599/640),(-15/32))}
def p2035 : List ℕ := [2,86,80,18]
noncomputable def a2036 := keep p2035 a2027
def r2037 : ShearTree.Region := {r2034 with hi := (1/256)}
def p2038 : List ℕ := [4,0,8,0,68,71,1,1,0,4,10,0,0,12,2,0]
noncomputable def a2039 := keep p2038 a2036
def r2042 : ShearTree.Region := {r2034 with lo := (1/256)}
def p2043 : List ℕ := [5,4,3,0,8,0,0,1,1,0,2,49,39,0,2,3,0,9,2,11,2,16,0,1,10,2,0]
noncomputable def a2044 := keep p2043 a2036
def r2050 : ShearTree.Region := {r2025 with south := ((971/640),(5/32))}
def p2051 : List ℕ := [85,3]
noncomputable def a2052 := keep p2051 a2027
def r2053 : ShearTree.Region := {r2050 with east := ((1599/640),(-15/32))}
def p2054 : List ℕ := [25,0,0,1,1,0,92,2,3,0,9,2]
noncomputable def a2055 := keep p2054 a2052
def r2058 : ShearTree.Region := {r2050 with west := ((1599/640),(-15/32))}
def p2059 : List ℕ := [2,165,18]
noncomputable def a2060 := keep p2059 a2052
def r2061 : ShearTree.Region := {r2058 with hi := (1/256)}
def p2062 : List ℕ := [4,0,8,0,77,61,1,1,0,4,10,0,0,12,2,0]
noncomputable def a2063 := keep p2062 a2060
def r2066 : ShearTree.Region := {r2058 with lo := (1/256)}
def p2067 : List ℕ := [5,8,0,8,0,0,1,1,0,2,88,0,2,3,0,9,2,11,2,16,0,12,2,0]
noncomputable def a2068 := keep p2067 a2060
def r2077 : ShearTree.Region := {r2022 with lo := (1/128)}
def p2078 : List ℕ := [6,12,2,3,0,0,0,0,1,0,2,12,0,20,7,6,3,36,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2,4]
noncomputable def a2079 := keep p2078 a2024
def r2088 : ShearTree.Region := {r1802 with lo := (1/64)}
def p2089 : List ℕ := [14,6,0,1,3,0,0,0,0,1,0,0,2,4,1,0,2,1,4,0,1,8,2,6,2,3,0,5,2,6,2,1,0,5,2,3,0,5,8,6,3,1,0,0,0,0,0,0,0,0,0,0,8,2,1,2,0,4,9,6,0,4,18,10,0,5,7,4]
noncomputable def a2090 := keep p2089 a1804
def r2097 : ShearTree.Region := {r1734 with south := ((243/160),(1/8))}
def p2098 : List ℕ := [36,8,1,0,2,1,40,2,4,0,0,2,1,0,0,3,0,0,2,3,0,5]
noncomputable def a2099 := keep p2098 a1736
def r2100 : ShearTree.Region := {r2097 with east := ((399/160),(-3/8))}
def p2101 : List ℕ := [22,6,0,0,0,0,1,0,2,12,0,20,7,48,0,1,0,1,0,0,0,9,2,1,2]
noncomputable def a2102 := keep p2101 a2099
def r2103 : ShearTree.Region := {r2100 with hi := (1/64)}
def p2104 : List ℕ := [1,20,19,3,32,25,6,3,2,0,27,1,7,8,29]
noncomputable def a2105 := keep p2104 a2102
def r2106 : ShearTree.Region := {r2103 with north := ((487/320),(1/16))}
def p2107 : List ℕ := [13,180]
noncomputable def a2108 := keep p2107 a2105
def r2109 : ShearTree.Region := {r2106 with east := ((797/320),(-5/16))}
def p2110 : List ℕ := [20,0,0,1,15,7,2,1,6,40,5,12,0,0]
noncomputable def a2111 := keep p2110 a2108
def r2114 : ShearTree.Region := {r2106 with west := ((797/320),(-5/16))}
def p2115 : List ℕ := [75,52,20,15,13,14]
noncomputable def a2116 := keep p2115 a2108
def r2117 : ShearTree.Region := {r2114 with hi := (1/128)}
def p2118 : List ℕ := [22,1,46,9,18,19,0,12,7,7,11,1,9,0]
noncomputable def a2119 := keep p2118 a2116
def r2122 : ShearTree.Region := {r2114 with lo := (1/128)}
def p2123 : List ℕ := [20,0,0,1,15,7,0,0,0,8,3,6,9,18,5,12,0,0,4,15,7,13,9,0,17]
noncomputable def a2124 := keep p2123 a2116
def r2131 : ShearTree.Region := {r2103 with south := ((487/320),(1/16))}
def p2132 : List ℕ := [41,10,19,3,6]
noncomputable def a2133 := keep p2132 a2105
def r2134 : ShearTree.Region := {r2131 with east := ((797/320),(-5/16))}
def p2135 : List ℕ := [21,0,0,1,22,3,6,37,5,13,0]
noncomputable def a2136 := keep p2135 a2133
def r2139 : ShearTree.Region := {r2131 with west := ((797/320),(-5/16))}
def p2140 : List ℕ := [124,20,15,13,15]
noncomputable def a2141 := keep p2140 a2133
def r2142 : ShearTree.Region := {r2139 with hi := (1/128)}
def p2143 : List ℕ := [23,1,7,58,4,19,0,12,7,7,11,1,9,0]
noncomputable def a2144 := keep p2143 a2141
def r2147 : ShearTree.Region := {r2139 with lo := (1/128)}
def p2148 : List ℕ := [13,7,0,0,1,7,14,0,0,8,3,3,12,4,1,9,5,13,0,4,15,7,13,9,0,12,5]
noncomputable def a2149 := keep p2148 a2141
def r2158 : ShearTree.Region := {r2100 with lo := (1/64)}
def p2159 : List ℕ := [14,7,1,2,0,6,6,1,1,6,2,1,4,1,3,0,2,2,2,1,23,2,3,3,1,0,0,10,2,4,8,1,7,4,3,27,1,11,1]
noncomputable def a2160 := keep p2159 a2102
def r2165 : ShearTree.Region := {r2097 with west := ((399/160),(-3/8))}
def p2166 : List ℕ := [173,18,29]
noncomputable def a2167 := keep p2166 a2099
def r2168 : ShearTree.Region := {r2165 with hi := (1/64)}
def p2169 : List ℕ := [1,49,37,2,1,69,9,6,0,4,3,11,0,1,9,0,0,14]
noncomputable def a2170 := keep p2169 a2167
def r2171 : ShearTree.Region := {r2168 with north := ((487/320),(1/16))}
def p2172 : List ℕ := [13,200]
noncomputable def a2173 := keep p2172 a2170
def r2174 : ShearTree.Region := {r2171 with east := ((799/320),(-7/16))}
def p2175 : List ℕ := [27,0,0,1,1,0,2,87,0,2,2,0,0,9,2]
noncomputable def a2176 := keep p2175 a2173
def r2177 : ShearTree.Region := {r2174 with hi := (1/128)}
def p2178 : List ℕ := [10,61,15,45,5,1,3,1,1,5,0,4,1,13,4,1,0,16]
noncomputable def a2179 := keep p2178 a2176
def r2180 : ShearTree.Region := {r2177 with north := ((973/640),(3/32))}
def r2181 : ShearTree.Region := {r2180 with east := ((1597/640),(-13/32))}
def p2182 : List ℕ := [19,21,4,16,41,3,6,0,1,12]
noncomputable def a2183 := keep p2182 a2179
def r2186 : ShearTree.Region := {r2180 with west := ((1597/640),(-13/32))}
def p2187 : List ℕ := [6,133,2,10,12]
noncomputable def a2188 := keep p2187 a2179
def r2192 : ShearTree.Region := {r2177 with south := ((973/640),(3/32))}
def p2193 : List ℕ := [99]
noncomputable def a2194 := keep p2193 a2179
def r2195 : ShearTree.Region := {r2192 with east := ((1597/640),(-13/32))}
def p2196 : List ℕ := [19,21,0,3,16,40,3,6,0,1,12]
noncomputable def a2197 := keep p2196 a2194
def r2200 : ShearTree.Region := {r2192 with west := ((1597/640),(-13/32))}
def p2201 : List ℕ := [6,27,104,2,10,12]
noncomputable def a2202 := keep p2201 a2194
def r2209 : ShearTree.Region := {r2174 with lo := (1/128)}
def p2210 : List ℕ := [6,3,9,0,1,3,7,6,0,1,1,9,6,2,4,15,16,2,3,3,2,0,0,0,11,2,2,1,14,6,18,1,0,16]
noncomputable def a2211 := keep p2210 a2176
def r2216 : ShearTree.Region := {r2171 with west := ((799/320),(-7/16))}
def p2217 : List ℕ := [10,144,1,3,1,1,6,6,18,1,17]
noncomputable def a2218 := keep p2217 a2173
def r2219 : ShearTree.Region := {r2216 with hi := (1/128)}
def p2220 : List ℕ := [6,87,60,2,1,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a2221 := keep p2220 a2218
def r2222 : ShearTree.Region := {r2219 with north := ((973/640),(3/32))}
def r2223 : ShearTree.Region := {r2222 with east := ((1599/640),(-15/32))}
def p2224 : List ℕ := [25,0,0,1,1,0,90,2,3,0,9,2]
noncomputable def a2225 := keep p2224 a2221
def r2228 : ShearTree.Region := {r2222 with west := ((1599/640),(-15/32))}
def p2229 : List ℕ := [2,163,18]
noncomputable def a2230 := keep p2229 a2221
def r2231 : ShearTree.Region := {r2228 with hi := (1/256)}
def p2232 : List ℕ := [4,0,8,0,23,65,47,1,1,0,4,10,0,0,12,2,0]
noncomputable def a2233 := keep p2232 a2230
def r2236 : ShearTree.Region := {r2228 with lo := (1/256)}
def p2237 : List ℕ := [5,8,0,8,0,0,1,1,0,2,4,81,0,2,3,0,9,2,11,2,16,0,12,2,0]
noncomputable def a2238 := keep p2237 a2230
def r2244 : ShearTree.Region := {r2219 with south := ((973/640),(3/32))}
def p2245 : List ℕ := [40,65]
noncomputable def a2246 := keep p2245 a2221
def r2247 : ShearTree.Region := {r2244 with east := ((1599/640),(-15/32))}
def p2248 : List ℕ := [25,0,0,1,1,0,88,2,3,0,9,2]
noncomputable def a2249 := keep p2248 a2246
def r2252 : ShearTree.Region := {r2244 with west := ((1599/640),(-15/32))}
def p2253 : List ℕ := [2,161,18]
noncomputable def a2254 := keep p2253 a2246
def r2255 : ShearTree.Region := {r2252 with hi := (1/256)}
def p2256 : List ℕ := [4,0,8,0,76,4,53,1,1,0,4,10,0,0,12,2,0]
noncomputable def a2257 := keep p2256 a2254
def r2260 : ShearTree.Region := {r2252 with lo := (1/256)}
def p2261 : List ℕ := [5,8,0,8,0,0,1,1,0,2,57,4,1,19,0,2,3,0,9,2,11,2,16,0,12,2,0]
noncomputable def a2262 := keep p2261 a2254
def r2271 : ShearTree.Region := {r2216 with lo := (1/128)}
def p2272 : List ℕ := [6,12,2,3,0,0,0,0,1,0,2,4,6,0,13,6,7,15,29,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2]
noncomputable def a2273 := keep p2272 a2218
def r2280 : ShearTree.Region := {r2168 with south := ((487/320),(1/16))}
def p2281 : List ℕ := [43,52]
noncomputable def a2282 := keep p2281 a2170
def r2283 : ShearTree.Region := {r2280 with east := ((799/320),(-7/16))}
def p2284 : List ℕ := [28,0,0,1,1,0,2,10,74,0,2,2,0,0,9,2]
noncomputable def a2285 := keep p2284 a2282
def r2286 : ShearTree.Region := {r2283 with hi := (1/128)}
def p2287 : List ℕ := [10,60,28,31,5,1,3,1,1,5,0,4,1,13,4,1,0,17]
noncomputable def a2288 := keep p2287 a2285
def r2289 : ShearTree.Region := {r2286 with north := ((195/128),(1/32))}
def p2290 : List ℕ := [179]
noncomputable def a2291 := keep p2290 a2288
def r2292 : ShearTree.Region := {r2289 with east := ((1597/640),(-13/32))}
def p2293 : List ℕ := [20,20,3,16,40,3,6,0,1,12]
noncomputable def a2294 := keep p2293 a2291
def r2297 : ShearTree.Region := {r2289 with west := ((1597/640),(-13/32))}
def p2298 : List ℕ := [6,79,4,46,2,10,12]
noncomputable def a2299 := keep p2298 a2291
def r2304 : ShearTree.Region := {r2286 with south := ((195/128),(1/32))}
def p2305 : List ℕ := [78,7,4,1]
noncomputable def a2306 := keep p2305 a2288
def r2311 : ShearTree.Region := {r2283 with lo := (1/128)}
def p2312 : List ℕ := [6,3,2,7,0,1,3,13,1,1,9,6,2,4,3,12,4,1,7,2,3,3,2,0,0,0,11,2,2,1,14,6,18,1,0,11,5]
noncomputable def a2313 := keep p2312 a2285
def r2318 : ShearTree.Region := {r2280 with west := ((799/320),(-7/16))}
def p2319 : List ℕ := [10,143,1,3,1,1,6,6,18,1,18]
noncomputable def a2320 := keep p2319 a2282
def r2321 : ShearTree.Region := {r2318 with hi := (1/128)}
def p2322 : List ℕ := [6,88,4,1,4,46,2,1,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a2323 := keep p2322 a2320
def r2324 : ShearTree.Region := {r2321 with north := ((195/128),(1/32))}
def p2325 : List ℕ := [183]
noncomputable def a2326 := keep p2325 a2323
def r2327 : ShearTree.Region := {r2324 with east := ((1599/640),(-15/32))}
def p2328 : List ℕ := [26,0,0,1,1,0,85,2,3,0,9,2]
noncomputable def a2329 := keep p2328 a2326
def r2332 : ShearTree.Region := {r2324 with west := ((1599/640),(-15/32))}
def p2333 : List ℕ := [2,159]
noncomputable def a2334 := keep p2333 a2326
def r2335 : ShearTree.Region := {r2332 with hi := (1/256)}
def p2336 : List ℕ := [4,0,9,0,68,63,1,1,0,4,10,0,0,6,6,2,0]
noncomputable def a2337 := keep p2336 a2334
def r2340 : ShearTree.Region := {r2332 with lo := (1/256)}
def p2341 : List ℕ := [5,4,4,0,8,0,0,1,1,0,2,10,33,7,28,0,2,3,0,9,2,11,2,16,0,13,2,0]
noncomputable def a2342 := keep p2341 a2334
def r2349 : ShearTree.Region := {r2321 with south := ((195/128),(1/32))}
def p2350 : List ℕ := [86]
noncomputable def a2351 := keep p2350 a2323
def r2352 : ShearTree.Region := {r2349 with east := ((1599/640),(-15/32))}
def p2353 : List ℕ := [26,0,0,1,1,0,84,2,3,0,9,2]
noncomputable def a2354 := keep p2353 a2351
def r2357 : ShearTree.Region := {r2349 with west := ((1599/640),(-15/32))}
def p2358 : List ℕ := [2,78,6,72]
noncomputable def a2359 := keep p2358 a2351
def r2360 : ShearTree.Region := {r2357 with hi := (1/256)}
def p2361 : List ℕ := [4,0,9,0,20,108,1,1,0,4,10,0,0,14,2,0]
noncomputable def a2362 := keep p2361 a2359
def r2365 : ShearTree.Region := {r2357 with lo := (1/256)}
def p2366 : List ℕ := [5,4,4,0,8,0,0,1,1,0,2,10,45,21,0,2,3,0,9,2,11,2,16,0,8,5,2,0]
noncomputable def a2367 := keep p2366 a2359
def r2376 : ShearTree.Region := {r2318 with lo := (1/128)}
def p2377 : List ℕ := [6,5,7,2,3,0,0,0,0,1,0,2,10,0,1,11,6,7,3,12,4,1,20,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2,11]
noncomputable def a2378 := keep p2377 a2320
def r2387 : ShearTree.Region := {r2165 with lo := (1/64)}
def p2388 : List ℕ := [14,7,0,1,3,0,0,0,0,1,0,2,4,6,0,0,1,8,2,6,2,3,0,3,2,2,1,13,9,6,3,1,0,0,0,0,0,0,0,0,0,0,8,2,1,2,0,4,9,6,0,4,18,10,0,12,1,4]
noncomputable def a2389 := keep p2388 a2167
def r2404 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p2405 : List ℕ := [37,7,8,1,1,0,0,0,0,2,0,1,0,1,0,2,0,30,2,0,0,7,1,1,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,3,0,3,0,0,0,1,0,3,1,0,35,15,0,1,0,0,0,1,3,2,6]
noncomputable def a2406 := keep p2405 a2
def r2407 : ShearTree.Region := {r2404 with east := ((99/40),(0/1))}
def p2408 : List ℕ := [30,0,0,1,1,0,0,0,0,0,0,0,0,2,2,9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,28,2,1,3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,2,1,0,0,0,0]
noncomputable def a2409 := keep p2408 a2406
def r2412 : ShearTree.Region := {r2404 with west := ((99/40),(0/1))}
def p2413 : List ℕ := [8,0,17,0,24,42,1,3,0,2,3,1,58,1,7,2,15,1,2,3,0,0,4,6,3,4,8,2,8,1,4,2]
noncomputable def a2414 := keep p2413 a2406
def r2415 : ShearTree.Region := {r2412 with north := ((123/80),(-1/4))}
def p2416 : List ℕ := [11,193]
noncomputable def a2417 := keep p2416 a2414
def r2418 : ShearTree.Region := {r2415 with east := ((199/80),(-1/4))}
def p2419 : List ℕ := [25,0,4,0,0,0,0,0,1,0,2,11,0,1,1,6,0,0,0,1,4,0,1,0,2,0,0,30,2,3,3,1,0,1,0,0,0,0,0,0,0,8,2,1,2]
noncomputable def a2420 := keep p2419 a2417
def r2423 : ShearTree.Region := {r2415 with west := ((199/80),(-1/4))}
def p2424 : List ℕ := [2,3,40,40,94,1,1,6,0,19,8]
noncomputable def a2425 := keep p2424 a2417
def r2426 : ShearTree.Region := {r2423 with north := ((49/32),(-1/8))}
def p2427 : List ℕ := [16]
noncomputable def a2428 := keep p2427 a2425
def r2429 : ShearTree.Region := {r2426 with east := ((399/160),(-3/8))}
def p2430 : List ℕ := [22,6,0,0,0,0,1,0,2,10,0,1,11,6,7,43,0,1,0,1,0,0,0,9,2,1,2]
noncomputable def a2431 := keep p2430 a2428
def r2432 : ShearTree.Region := {r2429 with hi := (1/64)}
def p2433 : List ℕ := [22,50,7,4,6,9,3,2,0,27,1,7,8,29]
noncomputable def a2434 := keep p2433 a2431
def r2437 : ShearTree.Region := {r2429 with lo := (1/64)}
def p2438 : List ℕ := [14,7,1,2,0,14,1,2,1,0,0,1,4,1,0,2,0,9,4,2,1,1,7,2,3,3,1,0,0,13,4,8,1,7,4,3,27,1,13]
noncomputable def a2439 := keep p2438 a2431
def r2444 : ShearTree.Region := {r2426 with west := ((399/160),(-3/8))}
def p2445 : List ℕ := [166,18,29]
noncomputable def a2446 := keep p2445 a2428
def r2447 : ShearTree.Region := {r2444 with hi := (1/64)}
def p2448 : List ℕ := [88,7,4,1,4,48,9,6,0,4,3,11,0,1,9,0,0,14]
noncomputable def a2449 := keep p2448 a2446
def r2450 : ShearTree.Region := {r2447 with north := ((489/320),(-1/16))}
def p2451 : List ℕ := [1]
noncomputable def a2452 := keep p2451 a2449
def r2453 : ShearTree.Region := {r2450 with east := ((799/320),(-7/16))}
def p2454 : List ℕ := [28,0,0,1,1,0,2,10,0,67,0,2,2,0,0,9,2]
noncomputable def a2455 := keep p2454 a2452
def r2456 : ShearTree.Region := {r2453 with hi := (1/128)}
def p2457 : List ℕ := [10,22,4,31,9,44,5,1,3,1,1,5,0,4,1,13,4,1,0,17]
noncomputable def a2458 := keep p2457 a2455
def r2461 : ShearTree.Region := {r2453 with lo := (1/128)}
def p2462 : List ℕ := [6,3,10,0,1,3,14,1,7,0,0,6,7,9,6,8,2,3,3,2,0,0,0,11,2,2,1,14,6,18,1,0,17]
noncomputable def a2463 := keep p2462 a2455
def r2468 : ShearTree.Region := {r2450 with west := ((799/320),(-7/16))}
def p2469 : List ℕ := [10,78,58,1,3,1,1,6,6,18,1,18]
noncomputable def a2470 := keep p2469 a2452
def r2471 : ShearTree.Region := {r2468 with hi := (1/128)}
def p2472 : List ℕ := [6,32,4,49,52,2,1,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a2473 := keep p2472 a2470
def r2474 : ShearTree.Region := {r2471 with north := ((977/640),(-1/32))}
def r2475 : ShearTree.Region := {r2474 with east := ((1599/640),(-15/32))}
def p2476 : List ℕ := [26,0,0,1,1,0,79,2,3,0,9,2]
noncomputable def a2477 := keep p2476 a2473
def r2480 : ShearTree.Region := {r2474 with west := ((1599/640),(-15/32))}
def p2481 : List ℕ := [2,153]
noncomputable def a2482 := keep p2481 a2473
def r2486 : ShearTree.Region := {r2471 with south := ((977/640),(-1/32))}
def p2487 : List ℕ := [87]
noncomputable def a2488 := keep p2487 a2473
def r2489 : ShearTree.Region := {r2486 with east := ((1599/640),(-15/32))}
def p2490 : List ℕ := [26,0,0,1,1,0,78,2,3,0,9,2]
noncomputable def a2491 := keep p2490 a2488
def r2494 : ShearTree.Region := {r2486 with west := ((1599/640),(-15/32))}
def p2495 : List ℕ := [2,83,68]
noncomputable def a2496 := keep p2495 a2488
def r2503 : ShearTree.Region := {r2468 with lo := (1/128)}
def p2504 : List ℕ := [6,13,2,3,0,0,0,0,1,0,2,10,0,1,11,6,7,15,21,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2]
noncomputable def a2505 := keep p2504 a2470
def r2512 : ShearTree.Region := {r2447 with south := ((489/320),(-1/16))}
def p2513 : List ℕ := [46,0,42,2,3]
noncomputable def a2514 := keep p2513 a2449
def r2515 : ShearTree.Region := {r2512 with east := ((799/320),(-7/16))}
def p2516 : List ℕ := [29,0,0,1,1,0,2,1,7,64,0,2,2,0,0,9,2]
noncomputable def a2517 := keep p2516 a2514
def r2518 : ShearTree.Region := {r2515 with hi := (1/128)}
def p2519 : List ℕ := [1,9,25,2,28,10,3,36,5,1,3,1,1,5,0,4,1,13,4,1,0,17]
noncomputable def a2520 := keep p2519 a2517
def r2523 : ShearTree.Region := {r2515 with lo := (1/128)}
def p2524 : List ℕ := [7,3,10,0,1,3,10,1,1,7,0,0,6,6,0,10,2,8,2,3,3,2,0,0,0,11,2,2,1,14,6,18,1,0,17]
noncomputable def a2525 := keep p2524 a2517
def r2530 : ShearTree.Region := {r2512 with west := ((799/320),(-7/16))}
def p2531 : List ℕ := [11,132,1,3,1,1,6,6,18,1,18]
noncomputable def a2532 := keep p2531 a2514
def r2533 : ShearTree.Region := {r2530 with hi := (1/128)}
def p2534 : List ℕ := [1,5,32,3,43,2,0,51,2,1,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a2535 := keep p2534 a2532
def r2538 : ShearTree.Region := {r2530 with lo := (1/128)}
def p2539 : List ℕ := [1,5,13,2,3,0,0,0,0,1,0,2,1,6,0,1,11,6,7,10,2,21,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2]
noncomputable def a2540 := keep p2539 a2532
def r2549 : ShearTree.Region := {r2444 with lo := (1/64)}
def p2550 : List ℕ := [14,7,2,3,0,0,0,0,1,0,2,10,0,1,8,0,1,6,0,1,3,0,0,9,4,2,1,1,7,6,3,1,0,0,0,0,0,0,0,0,0,0,8,2,1,2,0,3,0,9,6,0,4,18,10,0,14]
noncomputable def a2551 := keep p2550 a2446
def r2558 : ShearTree.Region := {r2423 with south := ((49/32),(-1/8))}
def p2559 : List ℕ := [95,1,4,1]
noncomputable def a2560 := keep p2559 a2425
def r2561 : ShearTree.Region := {r2558 with east := ((399/160),(-3/8))}
def p2562 : List ℕ := [23,6,0,0,0,0,1,0,2,10,0,1,11,6,47,0,1,0,1,0,0,0,9,2,1,2]
noncomputable def a2563 := keep p2562 a2560
def r2564 : ShearTree.Region := {r2561 with hi := (1/64)}
def p2565 : List ℕ := [23,9,3,0,0,1,25,7,2,5,0,5,9,3,2,0,27,1,7,8,29]
noncomputable def a2566 := keep p2565 a2563
def r2569 : ShearTree.Region := {r2561 with lo := (1/64)}
def p2570 : List ℕ := [16,6,1,2,0,9,4,1,2,1,0,0,1,4,1,0,0,1,0,0,9,1,2,0,9,2,3,3,1,0,0,13,4,8,1,7,4,3,27,1,13]
noncomputable def a2571 := keep p2570 a2563
def r2576 : ShearTree.Region := {r2558 with west := ((399/160),(-3/8))}
def p2577 : List ℕ := [163,18,29]
noncomputable def a2578 := keep p2577 a2560
def r2579 : ShearTree.Region := {r2576 with hi := (1/64)}
def p2580 : List ℕ := [42,3,0,0,1,38,2,1,3,0,5,48,9,6,0,4,3,11,0,1,9,0,0,14]
noncomputable def a2581 := keep p2580 a2578
def r2582 : ShearTree.Region := {r2579 with north := ((491/320),(-3/16))}
def r2583 : ShearTree.Region := {r2582 with east := ((799/320),(-7/16))}
def p2584 : List ℕ := [30,0,0,1,1,0,2,6,13,48,0,2,2,0,0,9,2]
noncomputable def a2585 := keep p2584 a2581
def r2586 : ShearTree.Region := {r2583 with hi := (1/128)}
def p2587 : List ℕ := [11,25,1,27,5,5,0,36,5,1,3,1,1,5,0,4,1,13,4,1,0]
noncomputable def a2588 := keep p2587 a2585
def r2591 : ShearTree.Region := {r2583 with lo := (1/128)}
def p2592 : List ℕ := [7,3,4,6,0,1,3,8,1,1,7,0,6,6,0,5,5,0,7,6,3,2,0,0,0,11,2,2,1,14,6,18,1,0]
noncomputable def a2593 := keep p2592 a2585
def r2598 : ShearTree.Region := {r2582 with west := ((799/320),(-7/16))}
def p2599 : List ℕ := [11,77,50,1,3,1,1,6,6,18,1]
noncomputable def a2600 := keep p2599 a2581
def r2601 : ShearTree.Region := {r2598 with hi := (1/128)}
def p2602 : List ℕ := [7,35,37,5,51,2,1,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a2603 := keep p2602 a2600
def r2606 : ShearTree.Region := {r2598 with lo := (1/128)}
def p2607 : List ℕ := [7,7,6,2,3,0,0,0,0,1,0,2,5,0,1,11,6,7,5,5,20,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2]
noncomputable def a2608 := keep p2607 a2600
def r2614 : ShearTree.Region := {r2579 with south := ((491/320),(-3/16))}
def p2615 : List ℕ := [44,37,4,0,0]
noncomputable def a2616 := keep p2615 a2581
def r2617 : ShearTree.Region := {r2614 with east := ((799/320),(-7/16))}
def p2618 : List ℕ := [30,0,0,1,1,0,2,5,13,44,0,2,2,0,0,9,2]
noncomputable def a2619 := keep p2618 a2616
def r2622 : ShearTree.Region := {r2614 with west := ((799/320),(-7/16))}
def p2623 : List ℕ := [11,123,1,3,1,1,6,6,18,1]
noncomputable def a2624 := keep p2623 a2616
def r2625 : ShearTree.Region := {r2622 with hi := (1/128)}
def p2626 : List ℕ := [7,29,45,51,2,1,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a2627 := keep p2626 a2624
def r2630 : ShearTree.Region := {r2622 with lo := (1/128)}
def p2631 : List ℕ := [7,14,6,0,0,0,0,1,0,0,1,4,0,1,11,6,7,8,20,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2]
noncomputable def a2632 := keep p2631 a2624
def r2641 : ShearTree.Region := {r2576 with lo := (1/64)}
def p2642 : List ℕ := [16,6,2,3,0,0,0,0,1,0,2,10,0,1,8,0,0,0,6,0,1,3,0,0,9,1,2,0,9,6,3,1,0,0,0,0,0,0,0,0,0,0,8,2,1,2,0,3,0,9,6,0,4,18,10,0,14]
noncomputable def a2643 := keep p2642 a2578
def r2654 : ShearTree.Region := {r2412 with south := ((123/80),(-1/4))}
def p2655 : List ℕ := [48,1,0,0,36,4,5,1,4,1,4]
noncomputable def a2656 := keep p2655 a2414
def r2657 : ShearTree.Region := {r2654 with east := ((199/80),(-1/4))}
def p2658 : List ℕ := [26,5,0,0,0,0,0,1,0,2,7,0,1,1,6,0,0,0,1,4,0,1,0,2,0,0,23,2,3,3,1,0,1,0,0,0,0,0,0,0,8,2,1,2]
noncomputable def a2659 := keep p2658 a2656
def r2662 : ShearTree.Region := {r2654 with west := ((199/80),(-1/4))}
def p2663 : List ℕ := [91,81,1,1,6,0,20,8]
noncomputable def a2664 := keep p2663 a2656
def r2665 : ShearTree.Region := {r2662 with north := ((247/160),(-3/8))}
def r2666 : ShearTree.Region := {r2665 with east := ((399/160),(-3/8))}
def p2667 : List ℕ := [26,6,0,0,0,0,1,0,2,7,0,1,11,6,44,0,1,0,1,0,0,0,9,2,1,2]
noncomputable def a2668 := keep p2667 a2664
def r2669 : ShearTree.Region := {r2666 with hi := (1/64)}
def p2670 : List ℕ := [2,3,29,2,1,25,5,4,0,0,0,0,0,14,3,2,0,27,1,7,8,30]
noncomputable def a2671 := keep p2670 a2668
def r2674 : ShearTree.Region := {r2666 with lo := (1/64)}
def p2675 : List ℕ := [2,3,4,14,4,0,11,1,2,1,0,0,1,4,1,0,0,1,0,0,4,4,1,0,0,8,2,3,3,1,0,0,13,4,8,1,7,4,3,8,19,1]
noncomputable def a2676 := keep p2675 a2668
def r2681 : ShearTree.Region := {r2665 with west := ((399/160),(-3/8))}
def p2682 : List ℕ := [96,63,18,30]
noncomputable def a2683 := keep p2682 a2664
def r2684 : ShearTree.Region := {r2681 with hi := (1/64)}
def p2685 : List ℕ := [2,3,38,2,1,36,3,0,0,0,0,0,53,9,6,0,4,3,12,0,1,9,0,0]
noncomputable def a2686 := keep p2685 a2683
def r2687 : ShearTree.Region := {r2684 with north := ((493/320),(-5/16))}
def p2688 : List ℕ := [167,28]
noncomputable def a2689 := keep p2688 a2686
def r2690 : ShearTree.Region := {r2687 with east := ((799/320),(-7/16))}
def p2691 : List ℕ := [31,0,0,1,1,0,2,5,13,43,0,2,2,0,0,9,2]
noncomputable def a2692 := keep p2691 a2689
def r2695 : ShearTree.Region := {r2687 with west := ((799/320),(-7/16))}
def p2696 : List ℕ := [12,26,95,1,3,1,1,6,6,18,1]
noncomputable def a2697 := keep p2696 a2689
def r2698 : ShearTree.Region := {r2695 with hi := (1/128)}
def p2699 : List ℕ := [7,126,2,1,0,3,4,2,0,10,1,0,0,0,0]
noncomputable def a2700 := keep p2699 a2697
def r2703 : ShearTree.Region := {r2695 with lo := (1/128)}
def p2704 : List ℕ := [7,1,13,6,0,0,0,0,1,0,1,4,0,1,11,6,7,28,0,1,0,1,0,0,0,9,2,1,9,1,9,3,10,1,0,2]
noncomputable def a2705 := keep p2704 a2697
def r2712 : ShearTree.Region := {r2684 with south := ((493/320),(-5/16))}
def p2713 : List ℕ := [39]
noncomputable def a2714 := keep p2713 a2686
def r2715 : ShearTree.Region := {r2712 with east := ((799/320),(-7/16))}
def p2716 : List ℕ := [31,0,0,1,1,0,1,5,13,43,0,2,2,0,0,9,2]
noncomputable def a2717 := keep p2716 a2714
def r2720 : ShearTree.Region := {r2712 with west := ((799/320),(-7/16))}
def p2721 : List ℕ := [12,121,1,3,1,1,6,6,19,1]
noncomputable def a2722 := keep p2721 a2714
def r2723 : ShearTree.Region := {r2720 with hi := (1/128)}
def p2724 : List ℕ := [7,68,0,3,52,2,1,0,3,4,2,0,11,1,0,0,0,0,13]
noncomputable def a2725 := keep p2724 a2722
def r2728 : ShearTree.Region := {r2720 with lo := (1/128)}
def p2729 : List ℕ := [7,15,6,0,0,0,0,1,0,1,4,0,1,11,6,6,0,1,0,3,21,0,1,0,1,0,0,0,9,2,11,1,9,3,4,6,1,0,2,13]
noncomputable def a2730 := keep p2729 a2722
def r2739 : ShearTree.Region := {r2681 with lo := (1/64)}
def p2740 : List ℕ := [2,3,4,14,6,0,0,0,0,1,0,2,7,0,1,8,0,0,0,6,0,1,0,2,0,0,4,4,1,0,15,3,1,0,0,0,0,0,0,0,0,0,0,8,2,1,2,0,3,0,9,6,0,4,11,7,10,0]
noncomputable def a2741 := keep p2740 a2683
def r2747 : ShearTree.Region := {r2662 with south := ((247/160),(-3/8))}
def p2748 : List ℕ := [48,1,41,3]
noncomputable def a2749 := keep p2748 a2664
def r2750 : ShearTree.Region := {r2747 with east := ((399/160),(-3/8))}
def p2751 : List ℕ := [33,0,0,0,0,1,0,2,5,0,1,11,6,42,0,1,0,1,0,0,0,9,2,1,2]
noncomputable def a2752 := keep p2751 a2749
def r2753 : ShearTree.Region := {r2750 with hi := (1/64)}
def p2754 : List ℕ := [34,2,27,0,5,3,0,0,0,0,14,6,0,27,1,7,8,30]
noncomputable def a2755 := keep p2754 a2752
def r2758 : ShearTree.Region := {r2750 with lo := (1/64)}
def p2759 : List ℕ := [26,5,0,0,8,1,2,1,0,0,1,4,0,0,0,0,1,0,0,4,3,1,0,8,2,3,3,1,0,0,13,4,8,1,7,4,3,8,19,1]
noncomputable def a2760 := keep p2759 a2752
def r2765 : ShearTree.Region := {r2747 with west := ((399/160),(-3/8))}
def p2766 : List ℕ := [92,63,18,30]
noncomputable def a2767 := keep p2766 a2749
def r2768 : ShearTree.Region := {r2765 with hi := (1/64)}
def p2769 : List ℕ := [41,3,39,1,1,0,0,0,53,9,6,0,4,3,12,0,1,9,0,0]
noncomputable def a2770 := keep p2769 a2767
def r2771 : ShearTree.Region := {r2768 with north := ((99/64),(-7/16))}
def p2772 : List ℕ := [2,3]
noncomputable def a2773 := keep p2772 a2770
def r2774 : ShearTree.Region := {r2771 with east := ((799/320),(-7/16))}
def p2775 : List ℕ := [31,0,0,1,1,0,1,5,13,42,0,2,3,0,9,2]
noncomputable def a2776 := keep p2775 a2773
def r2777 : ShearTree.Region := {r2774 with hi := (1/128)}
def p2778 : List ℕ := [12,24,0,27,1,0,0,1,0,24,18,1,3,1,1,5,0,4,1,14,4,1,0]
noncomputable def a2779 := keep p2778 a2776
def r2782 : ShearTree.Region := {r2774 with lo := (1/128)}
def p2783 : List ℕ := [7,4,11,6,6,1,1,7,0,6,0,5,0,0,0,0,11,6,3,2,0,0,0,0,11,2,2,1,7,6,6,19,1,0]
noncomputable def a2784 := keep p2783 a2776
def r2789 : ShearTree.Region := {r2771 with west := ((799/320),(-7/16))}
def p2790 : List ℕ := [12,64,0,54,1,3,1,1,6,6,19,1]
noncomputable def a2791 := keep p2790 a2773
def r2792 : ShearTree.Region := {r2789 with hi := (1/128)}
def p2793 : List ℕ := [7,35,32,1,0,51,2,1,0,3,4,2,0,11,1,0,0,0,0]
noncomputable def a2794 := keep p2793 a2791
def r2797 : ShearTree.Region := {r2789 with lo := (1/128)}
def p2798 : List ℕ := [7,15,6,0,0,0,0,1,0,1,4,0,1,11,6,6,0,3,21,0,1,0,1,0,0,0,9,2,11,1,9,3,11,1,0,2]
noncomputable def a2799 := keep p2798 a2791
def r2806 : ShearTree.Region := {r2768 with south := ((99/64),(-7/16))}
def p2807 : List ℕ := [79,0,0,2,60]
noncomputable def a2808 := keep p2807 a2770
def r2809 : ShearTree.Region := {r2806 with east := ((799/320),(-7/16))}
def p2810 : List ℕ := [33,0,0,1,1,0,1,5,13,38,0,2,3,0,9,2]
noncomputable def a2811 := keep p2810 a2808
def r2814 : ShearTree.Region := {r2806 with west := ((799/320),(-7/16))}
def p2815 : List ℕ := [14,65,50,1,3,1,7,6,19,1]
noncomputable def a2816 := keep p2815 a2808
def r2817 : ShearTree.Region := {r2814 with hi := (1/128)}
def p2818 : List ℕ := [2,3,2,35,32,51,2,1,0,3,4,2,0,11,1,0,0,0,0]
noncomputable def a2819 := keep p2818 a2816
def r2822 : ShearTree.Region := {r2814 with lo := (1/128)}
def p2823 : List ℕ := [2,3,2,22,0,0,0,0,1,0,1,4,0,1,11,6,6,0,22,0,1,0,1,0,0,0,9,2,11,1,9,3,11,1,0,2]
noncomputable def a2824 := keep p2823 a2816
def r2833 : ShearTree.Region := {r2765 with lo := (1/64)}
def p2834 : List ℕ := [26,6,0,0,0,0,1,0,0,1,5,0,1,8,0,0,0,6,0,1,0,2,0,0,4,3,1,15,5,0,0,0,0,0,0,0,0,0,0,8,2,1,2,0,3,0,9,6,0,4,11,7,10,0]
noncomputable def a2835 := keep p2834 a2767
end V4
namespace V5
def seeds : List ℕ := [420,42,132,3,3,4,0,0,10,9,4,0,0,33,17,8,142,5,1,0,1,41,3,2,30,1,9,8,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,27,56,0,0,1,4,26,10,6,5,33,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,1,12,0,11,4,6,16,33,0,15,7,1,2,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,9,1,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,7,27,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,17,4,5,8,5,9,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,8,1,1,0,1,7,7,7,2,13,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,10,9,2,3,10,11,12,8,14,17,7,7,5,2,0,1,9,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,18,2,1,2,0,0,2,2,0,5,0,2,2,1,0,3,1,1,1,0,1,3,4,1,1,1,12,4,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,50,0,20,20,4,9,42,8,37,27,37,5,4,5,14,14,3,7,0,4,0,4,7,4,1,3,0,0,0,0,6,2,3,3,1,4,0,19,7,5,1,9,2,8,6,6,0,7,1,12,1,0,2,23,6,0,0,11,3,2,5,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,4,6,4,5,0,1,4,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,11,7,3,3,7,7,3,3,3,3,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .middle .high
def p1 : List ℕ := [2,1,0,1,0,0,1,0,0,0,1,0,1,1,2,3,0,0,0,0,3,2,0,2,1,0,0,1,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,28,2,0,0,0,2,1,1,1,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,2,0,1,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,4,0,0,2,5,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,4,0,1,0,0,5,0,1,3,0,1,0,2,0,0,3,1,0,2,0,2,1,1,0,7,5,0,1,0,0,3,1,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,22,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [2,0,2,0,16,39,3,2,0,1,2,0,1,34,0,4,2,10,1,1,1,0,0,3,5,1,0,3,1,8,1,4,0]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((199/80),(-1/4))}
def p12 : List ℕ := [4,3,0,0,0,0,0,1,0,1,3,0,1,1,5,0,0,1,1,2,0,1,0,2,0,0,19,2,1,2,1,0,1,0,0,0,0,0,0,0,3,0,0,2]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((199/80),(-1/4))}
def p17 : List ℕ := [57,6,53,0,0,4,0,7,8]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with north := ((31/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with east := ((399/160),(-3/8))}
def p21 : List ℕ := [9,0,0,0,0,1,0,1,3,0,1,11,4,6,29,0,1,0,1,0,0,0,4,0,0,2]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with west := ((399/160),(-3/8))}
def p26 : List ℕ := [108,10,17]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [17,3,31,0,0,0,0,1,0,0,40,4,1,3,0,0,2,2,0,0,7,0,0]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with north := ((31/20),(-3/8))}
def r32 : ShearTree.Region := {r31 with east := ((799/320),(-7/16))}
def p33 : List ℕ := [9,0,0,1,1,0,0,3,13,33,0,2,3,0,4,0]
noncomputable def a34 := keep p33 a30
def r37 : ShearTree.Region := {r31 with west := ((799/320),(-7/16))}
def p38 : List ℕ := [3,86,0,1,1,3,1,6,1]
noncomputable def a39 := keep p38 a30
def r40 : ShearTree.Region := {r37 with hi := (1/128)}
def p41 : List ℕ := [0,0,0,15,31,0,0,36,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/128)}
def p46 : List ℕ := [0,0,0,5,0,0,0,0,1,0,0,2,0,1,10,0,4,0,5,0,20,0,1,0,1,0,0,0,4,0,6,0,2,1,0,0,0,2]
noncomputable def a47 := keep p46 a39
def r53 : ShearTree.Region := {r28 with south := ((31/20),(-3/8))}
def p54 : List ℕ := [52]
noncomputable def a55 := keep p54 a30
def r56 : ShearTree.Region := {r53 with east := ((799/320),(-7/16))}
def p57 : List ℕ := [9,0,0,1,1,0,0,3,13,32,0,2,3,0,4,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((799/320),(-7/16))}
def p62 : List ℕ := [3,85,0,1,1,3,1,6,1]
noncomputable def a63 := keep p62 a55
def r64 : ShearTree.Region := {r61 with hi := (1/128)}
def p65 : List ℕ := [0,0,0,15,31,0,0,35,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with lo := (1/128)}
def p70 : List ℕ := [1,0,5,0,0,0,0,1,0,0,1,0,0,1,10,0,4,0,5,0,3,15,0,1,0,1,0,0,0,4,0,6,0,2,1,0,0,0,2]
noncomputable def a71 := keep p70 a63
def r80 : ShearTree.Region := {r25 with lo := (1/64)}
def p81 : List ℕ := [4,4,0,0,0,0,1,0,0,0,3,0,1,7,0,0,1,4,0,1,0,2,0,0,9,12,4,0,0,0,0,0,0,0,0,0,0,3,0,0,2,0,1,0,6,3,0,0,7,8,0]
noncomputable def a82 := keep p81 a27
def r88 : ShearTree.Region := {r16 with south := ((31/20),(-1/4))}
def p89 : List ℕ := [17,35,0,0,0,2,1]
noncomputable def a90 := keep p89 a18
def r91 : ShearTree.Region := {r88 with east := ((399/160),(-3/8))}
def p92 : List ℕ := [9,0,0,0,0,1,0,0,3,0,1,11,4,6,1,21,0,1,0,1,0,0,0,4,0,0,2]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with west := ((399/160),(-3/8))}
def p97 : List ℕ := [54,46,10,17]
noncomputable def a98 := keep p97 a90
def r99 : ShearTree.Region := {r96 with hi := (1/64)}
def p100 : List ℕ := [19,0,31,0,0,39,4,1,3,0,0,2,2,0,0,7,0,0]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with north := ((31/20),(-1/8))}
def r103 : ShearTree.Region := {r102 with east := ((799/320),(-7/16))}
def p104 : List ℕ := [9,0,0,1,1,0,0,2,13,31,0,2,3,0,4,0]
noncomputable def a105 := keep p104 a101
def r108 : ShearTree.Region := {r102 with west := ((799/320),(-7/16))}
def p109 : List ℕ := [3,46,36,0,1,1,3,1,6,1]
noncomputable def a110 := keep p109 a101
def r111 : ShearTree.Region := {r108 with hi := (1/128)}
def p112 : List ℕ := [0,0,0,45,0,2,32,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (1/128)}
def p117 : List ℕ := [2,5,0,0,0,0,1,0,0,1,0,1,10,0,4,0,5,0,1,0,14,0,1,0,1,0,0,0,4,0,6,0,2,1,0,0,0,2]
noncomputable def a118 := keep p117 a110
def r124 : ShearTree.Region := {r99 with south := ((31/20),(-1/8))}
def p125 : List ℕ := [50]
noncomputable def a126 := keep p125 a101
def r127 : ShearTree.Region := {r124 with east := ((799/320),(-7/16))}
def p128 : List ℕ := [9,0,0,1,1,0,0,2,13,30,0,2,3,0,4,0]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with west := ((799/320),(-7/16))}
def p133 : List ℕ := [3,82,0,1,1,3,1,6,1]
noncomputable def a134 := keep p133 a126
def r135 : ShearTree.Region := {r132 with hi := (1/128)}
def p136 : List ℕ := [0,0,0,45,0,2,32,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/128)}
def p141 : List ℕ := [2,5,0,0,0,0,1,0,0,1,0,1,10,0,4,0,5,0,1,0,2,11,0,1,0,1,0,0,0,4,0,6,0,2,1,0,0,0,2]
noncomputable def a142 := keep p141 a134
def r151 : ShearTree.Region := {r96 with lo := (1/64)}
def p152 : List ℕ := [9,0,0,0,0,1,0,0,1,0,0,0,1,5,1,0,0,1,4,0,1,0,0,1,0,0,1,13,4,0,0,0,0,0,0,0,0,0,0,3,0,0,2,0,1,0,6,3,0,0,7,8,0]
noncomputable def a153 := keep p152 a98
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_30_3
