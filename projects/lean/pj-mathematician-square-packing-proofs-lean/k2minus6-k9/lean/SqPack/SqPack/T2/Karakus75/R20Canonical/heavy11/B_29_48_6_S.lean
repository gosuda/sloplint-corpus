import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [441,3,3,2,1,5,47,31,13,1,17,16,4,7,4,2,9,13,2,8,22,1,7,9,0,10,2,0,10,25,12,18,0,115,2,3,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,17,7,0,1,4,1,23,9,8,0,8,17,16,29,19,41,3,41,2,31,61,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,58,16,20,17,72,0,83,11,0,7,10,45,9,3,1,3,3,25,0,5,0,14,2,2,21,38,25,1,15,4,26,110,7,3,16,4,37,10,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,6,7,7,5,2,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,8,8,1,3,0,3,2,21,6,2,3,24,4,5,29,28,61,1,5,15,4,12,29,26,134,25,95,74,22,2,14,3,1,27,1,2,2,5,1,2,4,3,3,2,14,2,4,1,0,6,0,6,3,4,0,10,0,6,3,4,11,1,4,3,5,7,20,10,3,1,3,9,8,0,6,0,3,5,0,1,4,7,1,4,20,33,25,28,54,24,242,17,9,0,4,11,3,22,2,3,20,0,18,2,4,9,1,28,11,0,9,5,2,3,18,0,31]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 48 .high .low
def p1 : List ℕ := [5,6,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,3,3,8,3,2,7,11,0,2,0,13,5,7,1,0,0,1,0,1,0,3,2,4,0,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,1,1,0,0,5,0,2,0,1,0,0,3,0,0,0,3,0,0,0,0,1,0,0,3,1,0,14,0,2,5,0,2,11]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((12/5),(1/4))}
def p4 : List ℕ := [24,12,4,39,17,2,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,7,0,0,1,5,2,0,1,0,0,1,0,0,1,1,2,0,0,0,0,0,0,1,1,2,3,2,2,0,0,1,0,0,8,2,0,0,2,0,2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,3,3]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((12/5),(1/8))}
def p11 : List ℕ := [21,26,4,3]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p16 : List ℕ := [22,2,0,4,2,0,0,7,4,0,3,0,3,0]
noncomputable def a17 := keep p16 a12
def r22 : ShearTree.Region := {r7 with south := ((12/5),(1/8))}
def r23 : ShearTree.Region := {r22 with east := ((3/2),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def p25 : List ℕ := [15,1,1,1,0,0,2,0,3,0,2,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def a26 := keep p25 a9
def r29 : ShearTree.Region := {r23 with lo := (1/128)}
def p30 : List ℕ := [2,0,1,0,0,1,2,2,6,0,2,0,3,0,2,0,0,1,0,4,6,4,0,2,5,0,0,0,0,0,1,5,0,6,0,0,0,1,0,0,2,5,5,3,0,0,1,1,0,0,0,3,0,1]
noncomputable def a31 := keep p30 a9
def r32 : ShearTree.Region := {r29 with north := ((12/5),(3/16))}
def p33 : List ℕ := [13,14]
noncomputable def a34 := keep p33 a31
def r35 : ShearTree.Region := {r32 with east := ((3/2),(-7/16))}
def p36 : List ℕ := [43,18]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with west := ((3/2),(-7/16))}
def p41 : List ℕ := [14,0,3,0,0,6,0,4,2,0]
noncomputable def a42 := keep p41 a34
def r47 : ShearTree.Region := {r29 with south := ((12/5),(3/16))}
def r52 : ShearTree.Region := {r22 with west := ((3/2),(-3/8))}
def p53 : List ℕ := [21,1,2,0,4,2,0,0,7,5,0,5,0,3,0]
noncomputable def a54 := keep p53 a9
def r60 : ShearTree.Region := {r6 with lo := (1/64)}
def p61 : List ℕ := [2,0,1,0,0,2,2,4,1,9,1,1,3,1,4,0,0,0,0,0,0,1,1,2,3,2,2,1,1,1,11,4,6,2,3,20,0,0,1,1,1,1,3,0,6,1,0,1,0,0,2,1,3,4,0,0,2,0,0,1,1,0,0,0,2,0,0,1]
noncomputable def a62 := keep p61 a5
def r63 : ShearTree.Region := {r60 with north := ((12/5),(1/8))}
def p64 : List ℕ := [10,1,1,10,2,33,13]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with east := ((3/2),(-3/8))}
def p67 : List ℕ := [3,0,57,2,0,0,0,27,0,7,0]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with hi := (3/128)}
def p70 : List ℕ := [7,0,6,0,2,1,0,3,0,2,0,0,1,0,1,8,2,3,0,0,4,0,1,6,0,4,0,0,8,13]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with north := ((12/5),(1/16))}
def p73 : List ℕ := [26,41]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with east := ((3/2),(-7/16))}
def p76 : List ℕ := [5,44,0,0,2,0,0,0]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with west := ((3/2),(-7/16))}
def p81 : List ℕ := [10,2,1,0,3,0,0,3,7,2]
noncomputable def a82 := keep p81 a74
def r87 : ShearTree.Region := {r69 with south := ((12/5),(1/16))}
def r88 : ShearTree.Region := {r87 with east := ((3/2),(-7/16))}
def p89 : List ℕ := [5,45,0,0,2,0,0,0,8]
noncomputable def a90 := keep p89 a71
def r93 : ShearTree.Region := {r87 with west := ((3/2),(-7/16))}
def p94 : List ℕ := [10,1,2,0,3,0,5,7,2]
noncomputable def a95 := keep p94 a71
def r101 : ShearTree.Region := {r66 with lo := (3/128)}
def p102 : List ℕ := [1,3,0,9,4,0,3,0,2,0,0,4,8,2,5,4,0,16,0,0,0,2,0,0,0,0,0,6,0,1,0,0,1,2,0,0]
noncomputable def a103 := keep p102 a68
def r104 : ShearTree.Region := {r101 with north := ((12/5),(1/16))}
def p105 : List ℕ := [5,9,8,4,10]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with east := ((3/2),(-7/16))}
def p108 : List ℕ := [1,55,3,1,1,0]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((3/2),(-7/16))}
def p113 : List ℕ := [11,2,0,3,0,0,12,6,6]
noncomputable def a114 := keep p113 a106
def r119 : ShearTree.Region := {r101 with south := ((12/5),(1/16))}
def p120 : List ℕ := [60,8]
noncomputable def a121 := keep p120 a103
def r122 : ShearTree.Region := {r119 with east := ((3/2),(-7/16))}
def p123 : List ℕ := [0,0,3,55,3,2,0]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with west := ((3/2),(-7/16))}
def p128 : List ℕ := [12,2,0,0,3,0,0,0,13,7,6]
noncomputable def a129 := keep p128 a121
def r138 : ShearTree.Region := {r63 with west := ((3/2),(-3/8))}
def p139 : List ℕ := [9,7,0,2,1,0,3,0,2,0,0,1,0,1,8,2,3,1,12,6]
noncomputable def a140 := keep p139 a65
def r145 : ShearTree.Region := {r60 with south := ((12/5),(1/8))}
def p146 : List ℕ := [91]
noncomputable def a147 := keep p146 a62
def r148 : ShearTree.Region := {r145 with east := ((3/2),(-3/8))}
def p149 : List ℕ := [3,0,5,57,2,0,3,25,0,7,0]
noncomputable def a150 := keep p149 a147
def r151 : ShearTree.Region := {r148 with hi := (3/128)}
def p152 : List ℕ := [7,0,8,0,2,0,1,0,0,3,0,2,0,0,2,1,8,2,3,2,4,0,0,0,1,6,0,4,0,8,13]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with north := ((12/5),(3/16))}
def p155 : List ℕ := [24,15]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with east := ((3/2),(-7/16))}
def p158 : List ℕ := [5,48,0,0,2,0,0,0,8]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with west := ((3/2),(-7/16))}
def p163 : List ℕ := [12,1,2,0,3,0,5,7,3]
noncomputable def a164 := keep p163 a156
def r169 : ShearTree.Region := {r151 with south := ((12/5),(3/16))}
def p170 : List ℕ := [49]
noncomputable def a171 := keep p170 a153
def r172 : ShearTree.Region := {r169 with east := ((3/2),(-7/16))}
def p173 : List ℕ := [5,49,0,0,3,0,0,8]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with west := ((3/2),(-7/16))}
def p178 : List ℕ := [12,1,2,0,3,0,0,5,7,4]
noncomputable def a179 := keep p178 a171
def r186 : ShearTree.Region := {r148 with lo := (3/128)}
def p187 : List ℕ := [1,0,0,1,0,11,5,0,0,3,0,2,0,0,4,8,2,6,4,0,0,0,15,0,0,0,2,0,0,0,0,0,6,0,0,0,0,0,1,2,0,0]
noncomputable def a188 := keep p187 a150
def r189 : ShearTree.Region := {r186 with north := ((12/5),(3/16))}
def p190 : List ℕ := [4,1,35]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with east := ((3/2),(-7/16))}
def p193 : List ℕ := [0,2,56,3,2,0]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with west := ((3/2),(-7/16))}
def p198 : List ℕ := [10,3,0,0,3,0,0,14,7,6]
noncomputable def a199 := keep p198 a191
def r204 : ShearTree.Region := {r186 with south := ((12/5),(3/16))}
def p205 : List ℕ := [68]
noncomputable def a206 := keep p205 a188
def r207 : ShearTree.Region := {r204 with east := ((3/2),(-7/16))}
def p208 : List ℕ := [0,2,59,3,1,0]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with west := ((3/2),(-7/16))}
def p213 : List ℕ := [12,4,0,3,0,0,14,8,6]
noncomputable def a214 := keep p213 a206
def r223 : ShearTree.Region := {r145 with west := ((3/2),(-3/8))}
def p224 : List ℕ := [9,10,0,3,1,0,0,3,0,2,0,0,4,8,2,3,2,13,6]
noncomputable def a225 := keep p224 a147
def r233 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p234 : List ℕ := [16,9,2,0,1,1,1,0,0,1,1,2,0,0,0,0,0,0,1,1,2,3,2,2,0,0,1,0,0,8,2,0,3,0,2,3,12,0,5,0,0,3]
noncomputable def a235 := keep p234 a5
def r236 : ShearTree.Region := {r233 with hi := (1/64)}
def p237 : List ℕ := [8,7,0,1,1,1,1,0,0,0,2,0,3,0,2,0,0,1,0,0,3,4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,4]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (1/64)}
def p242 : List ℕ := [2,0,1,1,18,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,2,2,4,10,6,2,0,0,1,1,7,0,6,1,0,1,0,0,2,1,3,5,3,0,0,3,0,0,0,2,0,0,1]
noncomputable def a243 := keep p242 a235
def r250 : ShearTree.Region := {r0 with south := ((12/5),(1/4))}
def r251 : ShearTree.Region := {r250 with east := ((3/2),(-1/4))}
def r252 : ShearTree.Region := {r251 with hi := (1/64)}
def p253 : List ℕ := [8,7,0,0,1,3,2,2,0,1,1,1,0,0,0,1,0,1,2,0,0,0,0,0,0,1,1,2,3,2,2,0,0,1,0,0,4,4,2,0,0,2,0,2,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0,0,5,0,0,3,3]
noncomputable def a254 := keep p253 a2
def r255 : ShearTree.Region := {r252 with north := ((12/5),(3/8))}
def p256 : List ℕ := [59]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with east := ((3/2),(-3/8))}
def r259 : ShearTree.Region := {r258 with hi := (1/128)}
def p260 : List ℕ := [15,1,1,1,0,0,0,2,0,3,0,2,0,0,1,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0]
noncomputable def a261 := keep p260 a257
def r262 : ShearTree.Region := {r259 with north := ((12/5),(5/16))}
def p263 : List ℕ := [28]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with east := ((3/2),(-7/16))}
def r267 : ShearTree.Region := {r262 with west := ((3/2),(-7/16))}
def p268 : List ℕ := [17,6,0]
noncomputable def a269 := keep p268 a264
def r274 : ShearTree.Region := {r259 with south := ((12/5),(5/16))}
def r275 : ShearTree.Region := {r274 with east := ((3/2),(-7/16))}
def r277 : ShearTree.Region := {r274 with west := ((3/2),(-7/16))}
def p278 : List ℕ := [17,6,0]
noncomputable def a279 := keep p278 a261
def r285 : ShearTree.Region := {r258 with lo := (1/128)}
def p286 : List ℕ := [2,0,1,0,0,1,2,2,6,0,3,0,3,0,2,0,0,1,5,6,4,0,2,5,0,0,0,0,0,1,5,0,6,0,0,0,1,0,0,2,5,5,3,0,0,1,1,0,0,0,3,0,1]
noncomputable def a287 := keep p286 a257
def r291 : ShearTree.Region := {r255 with west := ((3/2),(-3/8))}
def p292 : List ℕ := [23,0,2,0,4,2,0,0,7,5,0,5,0,3,0]
noncomputable def a293 := keep p292 a257
def r298 : ShearTree.Region := {r252 with south := ((12/5),(3/8))}
def r299 : ShearTree.Region := {r298 with east := ((3/2),(-3/8))}
def r300 : ShearTree.Region := {r299 with hi := (1/128)}
def p301 : List ℕ := [15,1,1,1,0,0,0,2,0,3,0,2,0,0,1,0,0,0,0,1,0,1,0,0,0,0,2,0,1,0,0,0,0,1,0,0]
noncomputable def a302 := keep p301 a254
def r303 : ShearTree.Region := {r300 with north := ((12/5),(7/16))}
def p304 : List ℕ := [30]
noncomputable def a305 := keep p304 a302
def r306 : ShearTree.Region := {r303 with east := ((3/2),(-7/16))}
def r308 : ShearTree.Region := {r303 with west := ((3/2),(-7/16))}
def p309 : List ℕ := [17,6,0]
noncomputable def a310 := keep p309 a305
def r315 : ShearTree.Region := {r300 with south := ((12/5),(7/16))}
def r316 : ShearTree.Region := {r315 with east := ((3/2),(-7/16))}
def r318 : ShearTree.Region := {r315 with west := ((3/2),(-7/16))}
def p319 : List ℕ := [17,6,0]
noncomputable def a320 := keep p319 a302
def r326 : ShearTree.Region := {r299 with lo := (1/128)}
def p327 : List ℕ := [2,0,1,0,0,1,2,2,6,0,3,0,3,0,2,0,0,1,5,6,5,0,2,4,0,0,0,0,0,0,1,5,0,6,0,0,0,1,0,0,1,0,1,3,5,3,0,0,1,1,0,0,0,3,0,1]
noncomputable def a328 := keep p327 a254
def r332 : ShearTree.Region := {r298 with west := ((3/2),(-3/8))}
def p333 : List ℕ := [23,3,0,4,2,0,0,7,5,0,6,0,3,0]
noncomputable def a334 := keep p333 a254
def r340 : ShearTree.Region := {r251 with lo := (1/64)}
def p341 : List ℕ := [2,0,1,0,0,2,2,17,1,1,1,2,2,4,0,0,0,0,0,0,1,1,2,3,2,2,1,1,1,4,7,4,7,1,6,20,0,0,0,0,1,1,1,3,0,6,1,0,1,0,0,2,1,3,4,0,0,0,1,0,0,1,1,0,0,0,2,0,0,1]
noncomputable def a342 := keep p341 a2
def r343 : ShearTree.Region := {r340 with north := ((12/5),(3/8))}
def p344 : List ℕ := [11,5,12,37]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with east := ((3/2),(-3/8))}
def p347 : List ℕ := [3,0,5,1,57,0,2,0,3,25,0,7,0]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with hi := (3/128)}
def p350 : List ℕ := [7,0,8,0,5,0,0,3,0,2,0,0,4,8,2,3,2,5,0,0,0,1,3,2,0,3,0,0,8,3,8]
noncomputable def a351 := keep p350 a348
def r352 : ShearTree.Region := {r349 with north := ((12/5),(5/16))}
def p353 : List ℕ := [17,0,27]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with east := ((3/2),(-7/16))}
def p356 : List ℕ := [5,49,0,0,3,0,0,7]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with west := ((3/2),(-7/16))}
def p361 : List ℕ := [12,1,2,0,3,0,0,0,5,7,4]
noncomputable def a362 := keep p361 a354
def r367 : ShearTree.Region := {r349 with south := ((12/5),(5/16))}
def p368 : List ℕ := [3,67]
noncomputable def a369 := keep p368 a351
def r370 : ShearTree.Region := {r367 with east := ((3/2),(-7/16))}
def p371 : List ℕ := [4,52,0,0,3,0,0,6]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with west := ((3/2),(-7/16))}
def p376 : List ℕ := [11,1,2,0,0,0,3,0,0,2,3,7,5]
noncomputable def a377 := keep p376 a369
def r384 : ShearTree.Region := {r346 with lo := (3/128)}
def p385 : List ℕ := [0,0,0,0,1,0,11,5,0,0,3,0,2,0,0,4,8,2,6,5,0,0,0,5,7,1,0,0,0,2,0,0,0,0,0,1,2,1,0,0,0,0,1,2,0,0]
noncomputable def a386 := keep p385 a348
def r387 : ShearTree.Region := {r384 with north := ((12/5),(5/16))}
def p388 : List ℕ := [44]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with east := ((3/2),(-7/16))}
def p391 : List ℕ := [2,57,2,1,0,0]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with west := ((3/2),(-7/16))}
def p396 : List ℕ := [11,4,0,3,0,0,14,8,5]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r384 with south := ((12/5),(5/16))}
def p403 : List ℕ := [52]
noncomputable def a404 := keep p403 a386
def r411 : ShearTree.Region := {r343 with west := ((3/2),(-3/8))}
def p412 : List ℕ := [9,11,0,5,0,0,3,0,2,0,0,4,8,2,3,2,15,6]
noncomputable def a413 := keep p412 a345
def r418 : ShearTree.Region := {r340 with south := ((12/5),(3/8))}
def p419 : List ℕ := [5,82,7,16,2]
noncomputable def a420 := keep p419 a342
def r421 : ShearTree.Region := {r418 with east := ((3/2),(-3/8))}
def p422 : List ℕ := [3,0,4,0,1,60,0,2,0,3,23,0,5,0]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with hi := (3/128)}
def p425 : List ℕ := [6,0,3,5,0,5,0,0,0,3,0,2,0,0,4,8,2,3,2,0,5,0,0,0,1,3,1,0,3,0,8,10]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with north := ((12/5),(7/16))}
def r428 : ShearTree.Region := {r427 with east := ((3/2),(-7/16))}
def p429 : List ℕ := [4,51,0,0,3,0,0,6,3]
noncomputable def a430 := keep p429 a426
def r433 : ShearTree.Region := {r427 with west := ((3/2),(-7/16))}
def p434 : List ℕ := [11,1,4,0,3,0,0,2,3,7,5]
noncomputable def a435 := keep p434 a426
def r439 : ShearTree.Region := {r424 with south := ((12/5),(7/16))}
def r440 : ShearTree.Region := {r439 with east := ((3/2),(-7/16))}
def p441 : List ℕ := [4,52,0,3,0,0,6,3]
noncomputable def a442 := keep p441 a426
def r445 : ShearTree.Region := {r439 with west := ((3/2),(-7/16))}
def p446 : List ℕ := [11,1,4,0,3,0,0,2,3,7,5]
noncomputable def a447 := keep p446 a426
def r453 : ShearTree.Region := {r421 with lo := (3/128)}
def p454 : List ℕ := [0,0,0,0,0,0,5,6,6,0,0,3,0,2,0,0,4,8,2,6,6,0,0,0,5,7,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,1,2,0,0]
noncomputable def a455 := keep p454 a423
def r456 : ShearTree.Region := {r453 with north := ((12/5),(7/16))}
def p457 : List ℕ := [42]
noncomputable def a458 := keep p457 a455
def r459 : ShearTree.Region := {r456 with east := ((3/2),(-7/16))}
def p460 : List ℕ := [1,58,3,1]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with west := ((3/2),(-7/16))}
def p465 : List ℕ := [10,4,0,0,3,0,0,14,9,4]
noncomputable def a466 := keep p465 a458
def r471 : ShearTree.Region := {r453 with south := ((12/5),(7/16))}
def p472 : List ℕ := [10,49,1,4]
noncomputable def a473 := keep p472 a455
def r474 : ShearTree.Region := {r471 with east := ((3/2),(-7/16))}
def p475 : List ℕ := [1,57,2,1]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with west := ((3/2),(-7/16))}
def p480 : List ℕ := [16,3,0,0,14,10,4]
noncomputable def a481 := keep p480 a473
def r490 : ShearTree.Region := {r418 with west := ((3/2),(-3/8))}
def p491 : List ℕ := [8,13,0,5,0,0,0,3,0,2,0,0,4,8,2,3,2,16,5]
noncomputable def a492 := keep p491 a420
def r500 : ShearTree.Region := {r250 with west := ((3/2),(-1/4))}
def p501 : List ℕ := [16,10,2,0,1,1,1,2,1,0,4,0,0,0,0,0,0,1,1,2,3,2,2,1,1,0,0,9,2,0,3,0,2,6,12,0,5,0,0,3]
noncomputable def a502 := keep p501 a2
def r503 : ShearTree.Region := {r500 with hi := (1/64)}
def p504 : List ℕ := [8,7,0,1,1,1,0,2,0,0,1,0,1,0,0,3,0,2,0,0,1,0,0,0,3,0,4,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,4]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with lo := (1/64)}
def p509 : List ℕ := [2,0,1,1,13,5,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,3,0,1,2,2,5,1,10,6,2,0,0,0,0,1,7,0,6,1,0,1,0,0,2,1,3,5,1,1,0,0,1,1,0,0,0,2,0,0,1]
noncomputable def a510 := keep p509 a502
end V6
namespace V7
def seeds : List ℕ := [405,12,9,12,3,3,2,1,5,47,31,13,1,17,16,4,7,4,1,0,9,13,1,0,8,22,1,7,9,0,10,2,0,10,25,12,18,0,71,43,2,3,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,7,18,9,2,17,7,0,1,4,1,33,8,0,8,17,16,29,1,5,0,10,1,39,3,41,2,6,24,61,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,0,83,11,0,18,3,41,9,3,1,2,0,3,25,0,5,0,8,0,4,2,2,21,38,25,1,9,5,4,54,38,9,41,3,16,4,37,10,11,1,11,0,3,0,6,14,1,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,6,7,7,5,2,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,7,1,0,7,1,6,1,3,0,3,2,10,9,0,6,2,2,0,0,1,3,12,3,0,4,5,21,2,4,4,9,0,12,1,6,38,10,2,1,5,10,4,4,12,10,18,5,20,51,20,61,25,37,57,7,5,4,48,6,3,18,0,1,0,13,3,1,27,1,2,0,1,5,1,2,4,3,3,2,7,6,2,4,1,0,6,0,6,3,4,0,10,0,5,0,3,4,11,1,4,3,5,1,5,20,10,3,1,3,9,4,3,0,6,0,3,5,0,1,4,9,25,33,25,28,54,24,242,17,9,0,4,11,3,22,2,3,20,0,18,2,4,9,1,0,27,6,4,0,4,1,8,2,3,18,0,26,4,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 48 .high .middle
def p1 : List ℕ := [8,6,4,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,1,2,0,7,4,35,17,5,7,1,1,0,1,0,4,3,3,5,0,1,1,3,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,1,2,0,1,0,0,0,0,0,2,0,0,2,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,4,1,3,0,1,19,0,3,0,3,2,0,10,1,0,0,4,0,0,0,0,1,0,1,3,1,0,16,0,2,6,0,2,9]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((97/40),(0/1))}
def p4 : List ℕ := [27,0,0,0,1,20,3,22,2,0,31,14,0,0,3,0,0,2,0,6,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((193/80),(1/4))}
def p7 : List ℕ := [29,31,57,2,7]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((77/32),(3/8))}
def p11 : List ℕ := [52]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [11,10,0,0,1,8,3,0,1,1,0,1,0,1,0,1,2,0,0,0,0,0,0,1,1,2,3,2,2,1,1,0,0,4,3,4,0,2,2,1,3,3,0,0,0,0,0,1,0,0,0,0,0,1,0,1,15,0,0,13,13]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((3/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((769/320),(7/16))}
def p18 : List ℕ := [23,11,15]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [21,0,0,5,0,1,0,1,0,3,0,2,0,0,1,0,1,1,0,0,2,0,3,0,4,0,0,0,0,3,0,0,3,8,3]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((3/2),(-7/16))}
def r25 : ShearTree.Region := {r20 with west := ((3/2),(-7/16))}
def p26 : List ℕ := [24,7,0]
noncomputable def a27 := keep p26 a22
def r32 : ShearTree.Region := {r17 with lo := (1/128)}
def p33 : List ℕ := [5,0,1,0,0,1,3,4,8,1,2,0,3,0,2,0,0,1,5,9,4,2,0,5,0,20,2,4,4,3,0,0,3,5,0,7,0,0,1,1,0,1,1,0,1,1,5,3,0,0,1,1,0,0,0,5,0,2]
noncomputable def a34 := keep p33 a19
def r39 : ShearTree.Region := {r16 with south := ((769/320),(7/16))}
def p40 : List ℕ := [82,21,48]
noncomputable def a41 := keep p40 a15
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [21,0,0,0,6,1,1,1,0,3,0,2,0,0,1,0,2,1,0,0,2,0,3,0,4,0,0,0,0,3,0,0,2,8,3,12]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with east := ((3/2),(-7/16))}
def r47 : ShearTree.Region := {r42 with west := ((3/2),(-7/16))}
def p48 : List ℕ := [24,3,5,0,0]
noncomputable def a49 := keep p48 a44
def r54 : ShearTree.Region := {r39 with lo := (1/128)}
def p55 : List ℕ := [5,0,1,0,0,1,3,4,1,7,1,3,0,3,0,2,0,0,8,9,7,0,5,22,4,0,3,3,0,0,3,5,0,7,0,0,1,1,0,1,1,1,0,0,5,1,1,0,0,1,1,0,0,0,5,0,2]
noncomputable def a56 := keep p55 a41
def r57 : ShearTree.Region := {r54 with east := ((3/2),(-7/16))}
def p58 : List ℕ := [96,16]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with west := ((3/2),(-7/16))}
def p63 : List ℕ := [14,9,0,0,3,0,0,3,6,3,10,3,8]
noncomputable def a64 := keep p63 a56
def r72 : ShearTree.Region := {r13 with west := ((3/2),(-3/8))}
def p73 : List ℕ := [33,1,1,0,4,2,0,0,2,5,8,0,8,3,5,8]
noncomputable def a74 := keep p73 a15
def r79 : ShearTree.Region := {r10 with lo := (1/64)}
def p80 : List ℕ := [5,0,1,0,0,2,0,2,22,1,1,0,2,2,4,0,0,0,0,0,0,1,1,2,3,2,2,1,1,1,4,8,6,9,0,20,0,23,3,4,4,1,2,1,3,1,3,0,7,1,1,1,0,1,1,0,1,0,0,4,0,0,0,1,0,0,1,1,0,0,0,3,1,0,2]
noncomputable def a81 := keep p80 a12
def r82 : ShearTree.Region := {r79 with east := ((3/2),(-3/8))}
def p83 : List ℕ := [6,0,7,0,1,66,0,2,1,3,58,0,5,0]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with north := ((769/320),(7/16))}
def r86 : ShearTree.Region := {r85 with hi := (3/128)}
def p87 : List ℕ := [12,0,1,10,0,4,0,0,0,3,0,2,0,0,4,7,4,6,3,0,4,0,0,0,0,1,15,0,13,12,11,10]
noncomputable def a88 := keep p87 a84
def r89 : ShearTree.Region := {r86 with east := ((3/2),(-7/16))}
def p90 : List ℕ := [8,95,0,4,0,0,6,3]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with west := ((3/2),(-7/16))}
def p95 : List ℕ := [19,1,4,0,3,0,0,3,2,10,6]
noncomputable def a96 := keep p95 a88
def r101 : ShearTree.Region := {r85 with lo := (3/128)}
def p102 : List ℕ := [3,0,0,0,1,1,4,10,0,5,0,0,3,0,2,0,0,4,7,4,10,5,0,0,0,0,45,1,1,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,1,4,0,0,0,1]
noncomputable def a103 := keep p102 a84
def r104 : ShearTree.Region := {r101 with east := ((3/2),(-7/16))}
def p105 : List ℕ := [7,98,3]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with west := ((3/2),(-7/16))}
def p110 : List ℕ := [24,3,0,18,11,15]
noncomputable def a111 := keep p110 a103
def r117 : ShearTree.Region := {r82 with south := ((769/320),(7/16))}
def p118 : List ℕ := [147,0,6]
noncomputable def a119 := keep p118 a84
def r120 : ShearTree.Region := {r117 with hi := (3/128)}
def p121 : List ℕ := [12,0,1,10,0,4,0,0,0,3,0,2,0,0,4,7,4,4,1,3,5,0,0,0,0,1,15,0,13,5,6,2,2,5]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with east := ((3/2),(-7/16))}
def p124 : List ℕ := [8,93,0,3,0,0,4,2]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with west := ((3/2),(-7/16))}
def p129 : List ℕ := [19,1,4,0,3,0,0,3,2,17]
noncomputable def a130 := keep p129 a122
def r135 : ShearTree.Region := {r117 with lo := (3/128)}
def p136 : List ℕ := [3,0,0,0,1,1,15,0,5,0,0,3,0,2,0,0,4,7,4,10,5,0,0,0,0,31,6,6,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,5,0,0,0,1]
noncomputable def a137 := keep p136 a119
def r138 : ShearTree.Region := {r135 with east := ((3/2),(-7/16))}
def p139 : List ℕ := [7,96,2]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with west := ((3/2),(-7/16))}
def p144 : List ℕ := [25,3,0,18,11,15]
noncomputable def a145 := keep p144 a137
def r154 : ShearTree.Region := {r79 with west := ((3/2),(-3/8))}
def p155 : List ℕ := [14,16,0,5,0,0,3,0,2,0,0,4,7,4,6,3,16,15]
noncomputable def a156 := keep p155 a81
def r163 : ShearTree.Region := {r9 with south := ((77/32),(3/8))}
def p164 : List ℕ := [139,24,15,34,3]
noncomputable def a165 := keep p164 a8
def r166 : ShearTree.Region := {r163 with hi := (1/64)}
def p167 : List ℕ := [11,10,0,0,1,8,3,0,1,1,0,2,1,0,0,4,0,0,0,0,0,0,1,1,2,3,2,2,1,1,0,0,8,4,0,2,2,1,3,5,0,0,0,1,0,0,0,0,0,1,0,1,4,9,0,0,12,7]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with east := ((3/2),(-3/8))}
def r170 : ShearTree.Region := {r169 with north := ((771/320),(5/16))}
def p171 : List ℕ := [79]
noncomputable def a172 := keep p171 a168
def r173 : ShearTree.Region := {r170 with hi := (1/128)}
def p174 : List ℕ := [21,0,0,0,6,1,1,0,1,0,0,3,0,2,0,0,1,0,2,1,0,0,0,2,0,3,0,5,0,0,0,0,3,0,2,8,3,24,4]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with east := ((3/2),(-7/16))}
def r178 : ShearTree.Region := {r173 with west := ((3/2),(-7/16))}
def p179 : List ℕ := [24,9,0,19]
noncomputable def a180 := keep p179 a175
def r185 : ShearTree.Region := {r170 with lo := (1/128)}
def p186 : List ℕ := [5,0,1,0,0,1,0,2,4,9,1,4,0,0,3,0,2,0,0,8,0,9,7,0,0,27,4,3,3,0,0,2,0,3,1,0,7,0,0,1,1,0,1,0,0,1,0,5,1,1,0,0,1,1,0,0,0,5,0,2]
noncomputable def a187 := keep p186 a172
def r188 : ShearTree.Region := {r185 with east := ((3/2),(-7/16))}
def p189 : List ℕ := [96,14]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with west := ((3/2),(-7/16))}
def p194 : List ℕ := [13,12,0,3,0,0,3,6,3,10,3,8]
noncomputable def a195 := keep p194 a187
def r202 : ShearTree.Region := {r169 with south := ((771/320),(5/16))}
def p203 : List ℕ := [13,113,4,20,2,8]
noncomputable def a204 := keep p203 a168
def r205 : ShearTree.Region := {r202 with hi := (1/128)}
def p206 : List ℕ := [20,0,1,6,1,1,0,1,0,0,3,0,2,0,0,2,2,1,1,0,2,0,3,0,5,0,1,0,0,3,0,2,8,3,2,1]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with east := ((3/2),(-7/16))}
def r210 : ShearTree.Region := {r205 with west := ((3/2),(-7/16))}
def p211 : List ℕ := [24,9,0,0,21]
noncomputable def a212 := keep p211 a207
def r217 : ShearTree.Region := {r202 with lo := (1/128)}
def p218 : List ℕ := [5,0,1,0,0,1,2,4,9,1,4,0,0,3,0,2,0,0,9,9,7,0,0,0,23,1,1,4,3,3,0,0,2,4,0,7,1,1,1,0,1,0,0,0,5,2,0,0,1,1,0,0,0,5,0,2]
noncomputable def a219 := keep p218 a204
def r220 : ShearTree.Region := {r217 with east := ((3/2),(-7/16))}
def p221 : List ℕ := [95,9,4]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with west := ((3/2),(-7/16))}
def p226 : List ℕ := [13,12,0,3,0,0,3,7,3,10,3,8]
noncomputable def a227 := keep p226 a219
def r235 : ShearTree.Region := {r166 with west := ((3/2),(-3/8))}
def p236 : List ℕ := [33,5,0,4,2,0,0,9,8,0,10,3,3,8]
noncomputable def a237 := keep p236 a168
def r242 : ShearTree.Region := {r163 with lo := (1/64)}
def p243 : List ℕ := [5,0,1,0,0,2,0,2,22,1,1,0,2,2,5,0,0,0,0,0,0,1,1,2,3,2,2,1,1,1,13,6,10,20,26,4,4,3,1,2,0,1,1,1,0,7,1,1,1,0,1,0,0,0,0,0,4,0,0,0,1,0,0,1,1,0,0,0,3,1,0,2]
noncomputable def a244 := keep p243 a165
def r245 : ShearTree.Region := {r242 with east := ((3/2),(-3/8))}
def p246 : List ℕ := [6,0,7,0,1,69,0,2,1,3,56,0,3,0,6]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with north := ((771/320),(5/16))}
def p249 : List ℕ := [33]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with hi := (3/128)}
def p252 : List ℕ := [12,0,12,0,4,0,0,0,3,0,2,0,0,4,4,3,4,4,1,3,3,2,0,0,0,0,1,15,0,12,0,5,6,9]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with east := ((3/2),(-7/16))}
def p255 : List ℕ := [8,93,0,3,0,0,4,0,1]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with west := ((3/2),(-7/16))}
def p260 : List ℕ := [20,1,4,0,3,0,0,3,2,17]
noncomputable def a261 := keep p260 a253
def r266 : ShearTree.Region := {r248 with lo := (3/128)}
def p267 : List ℕ := [3,0,0,0,1,1,15,0,5,0,0,3,0,2,0,0,4,4,3,4,10,3,2,0,0,0,0,31,6,6,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,5,0,0,0,1]
noncomputable def a268 := keep p267 a250
def r269 : ShearTree.Region := {r266 with east := ((3/2),(-7/16))}
def p270 : List ℕ := [7,96,2]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with west := ((3/2),(-7/16))}
def p275 : List ℕ := [25,3,0,18,1,9,15]
noncomputable def a276 := keep p275 a268
def r283 : ShearTree.Region := {r245 with south := ((771/320),(5/16))}
def p284 : List ℕ := [6,112,6,20,15]
noncomputable def a285 := keep p284 a247
def r286 : ShearTree.Region := {r283 with hi := (3/128)}
def p287 : List ℕ := [11,0,12,0,5,0,0,0,3,0,2,0,0,4,8,4,4,1,3,3,2,0,0,0,0,1,15,0,10,1,11,9]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with east := ((3/2),(-7/16))}
def p290 : List ℕ := [7,94,0,3,0,0,3,0,1]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with west := ((3/2),(-7/16))}
def p295 : List ℕ := [19,1,4,0,0,3,0,0,3,3,17]
noncomputable def a296 := keep p295 a288
def r301 : ShearTree.Region := {r283 with lo := (3/128)}
def p302 : List ℕ := [3,0,0,1,1,15,0,6,0,0,3,0,2,0,0,4,4,3,4,10,3,2,0,0,0,0,43,1,0,0,1,1,0,0,0,1,0,0,0,0,0,5,0,0,0]
noncomputable def a303 := keep p302 a285
def r304 : ShearTree.Region := {r301 with east := ((3/2),(-7/16))}
def p305 : List ℕ := [7,97,2]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with west := ((3/2),(-7/16))}
def p310 : List ℕ := [25,0,3,0,18,1,9,15]
noncomputable def a311 := keep p310 a303
def r320 : ShearTree.Region := {r242 with west := ((3/2),(-3/8))}
def p321 : List ℕ := [14,16,0,5,0,0,0,3,0,2,0,0,4,8,4,4,1,3,17,15]
noncomputable def a322 := keep p321 a244
def r330 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p331 : List ℕ := [22,12,3,0,1,1,0,2,1,0,0,4,0,0,0,0,0,0,1,1,2,3,2,2,1,1,0,0,8,4,0,5,1,3,5,12,1,15,0,0,13]
noncomputable def a332 := keep p331 a8
def r333 : ShearTree.Region := {r330 with north := ((77/32),(3/8))}
def r334 : ShearTree.Region := {r333 with hi := (1/64)}
def p335 : List ℕ := [11,10,0,1,0,1,6,1,1,0,1,0,0,3,0,2,0,0,1,0,2,2,0,4,3,0,0,5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,4,8,3,19]
noncomputable def a336 := keep p335 a332
def r337 : ShearTree.Region := {r334 with east := ((3/2),(-1/8))}
def r339 : ShearTree.Region := {r334 with west := ((3/2),(-1/8))}
def p340 : List ℕ := [23,0,0,0,4,0,3,0,2,0,0,0,0,0,1,1,12]
noncomputable def a341 := keep p340 a336
def r346 : ShearTree.Region := {r333 with lo := (1/64)}
def p347 : List ℕ := [5,0,1,1,3,11,8,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,2,0,1,2,5,7,0,10,6,0,11,8,2,4,4,1,2,1,9,0,7,1,1,1,0,1,1,0,1,0,0,5,1,1,0,0,1,1,0,0,0,3,1,0,2]
noncomputable def a348 := keep p347 a332
def r352 : ShearTree.Region := {r330 with south := ((77/32),(3/8))}
def p353 : List ℕ := [102,21,14,34,3]
noncomputable def a354 := keep p353 a332
def r355 : ShearTree.Region := {r352 with hi := (1/64)}
def p356 : List ℕ := [11,10,0,1,0,1,6,1,4,0,0,3,0,2,0,0,5,3,4,3,0,0,5,0,2,0,0,1,0,0,0,0,0,0,0,3,0,0,2,8,3,12]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with east := ((3/2),(-1/8))}
def r360 : ShearTree.Region := {r355 with west := ((3/2),(-1/8))}
def p361 : List ℕ := [23,0,0,0,4,0,0,0,3,0,0,3,0,1,0,0,0,1,1,12]
noncomputable def a362 := keep p361 a357
def r367 : ShearTree.Region := {r352 with lo := (1/64)}
def p368 : List ℕ := [5,0,1,1,3,11,2,5,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,3,1,2,5,5,2,10,6,11,10,4,4,3,1,7,1,0,7,1,1,1,0,1,0,0,0,0,0,5,1,1,0,0,1,1,0,0,0,3,1,0,2]
noncomputable def a369 := keep p368 a354
def r378 : ShearTree.Region := {r3 with south := ((193/80),(1/4))}
def p379 : List ℕ := [14,129,0,23,15,7,4,20,0,1,0,0,8]
noncomputable def a380 := keep p379 a5
def r381 : ShearTree.Region := {r378 with east := ((3/2),(-1/4))}
def r382 : ShearTree.Region := {r381 with north := ((387/160),(1/8))}
def p383 : List ℕ := [118,2]
noncomputable def a384 := keep p383 a380
def r385 : ShearTree.Region := {r382 with hi := (1/64)}
def p386 : List ℕ := [11,9,0,0,1,2,6,3,0,1,1,0,2,1,0,0,4,0,0,0,0,0,0,0,1,1,2,3,2,2,1,1,0,0,8,4,0,2,2,1,3,5,0,0,0,1,0,0,0,0,0,2,0,1,13,0,0,9,1,0,7]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with east := ((3/2),(-3/8))}
def r389 : ShearTree.Region := {r388 with north := ((773/320),(3/16))}
def r390 : ShearTree.Region := {r389 with hi := (1/128)}
def p391 : List ℕ := [20,0,1,6,1,4,0,0,3,0,2,0,0,5,1,1,0,2,0,3,0,5,0,2,0,0,3,0,2,8,3]
noncomputable def a392 := keep p391 a387
def r393 : ShearTree.Region := {r390 with east := ((3/2),(-7/16))}
def r395 : ShearTree.Region := {r390 with west := ((3/2),(-7/16))}
def p396 : List ℕ := [24,11,0,0,23]
noncomputable def a397 := keep p396 a392
def r402 : ShearTree.Region := {r389 with lo := (1/128)}
def p403 : List ℕ := [5,0,1,0,0,1,2,4,9,1,4,0,0,3,0,2,0,0,9,9,9,0,0,25,4,3,3,0,0,2,4,0,7,1,1,1,0,1,0,0,5,2,0,0,1,1,0,0,0,5,0,2]
noncomputable def a404 := keep p403 a387
def r405 : ShearTree.Region := {r402 with east := ((3/2),(-7/16))}
def p406 : List ℕ := [97,9,4]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with west := ((3/2),(-7/16))}
def p411 : List ℕ := [13,12,0,3,0,0,3,7,3,12,3,8]
noncomputable def a412 := keep p411 a404
def r418 : ShearTree.Region := {r388 with south := ((773/320),(3/16))}
def p419 : List ℕ := [100]
noncomputable def a420 := keep p419 a387
def r421 : ShearTree.Region := {r418 with hi := (1/128)}
def p422 : List ℕ := [20,0,1,6,1,4,0,0,3,0,2,0,0,5,1,1,0,2,0,3,0,5,0,2,0,0,3,0,2,8,2,16]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with east := ((3/2),(-7/16))}
def r426 : ShearTree.Region := {r421 with west := ((3/2),(-7/16))}
def p427 : List ℕ := [24,11,0,24]
noncomputable def a428 := keep p427 a423
def r433 : ShearTree.Region := {r418 with lo := (1/128)}
def p434 : List ℕ := [5,0,1,0,0,1,0,1,4,9,1,4,0,0,3,0,2,0,0,9,9,9,0,0,3,20,4,3,2,0,1,0,1,4,0,7,1,1,1,0,0,0,0,0,5,2,0,0,1,1,0,0,0,4,0,0,2]
noncomputable def a435 := keep p434 a420
def r436 : ShearTree.Region := {r433 with east := ((3/2),(-7/16))}
def p437 : List ℕ := [90,2,9,3]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with west := ((3/2),(-7/16))}
def p442 : List ℕ := [12,12,0,3,0,4,7,3,15,8]
noncomputable def a443 := keep p442 a435
def r451 : ShearTree.Region := {r385 with west := ((3/2),(-3/8))}
def p452 : List ℕ := [32,5,0,4,2,0,0,9,8,0,11,3,3,8]
noncomputable def a453 := keep p452 a387
def r458 : ShearTree.Region := {r382 with lo := (1/64)}
def p459 : List ℕ := [5,0,1,0,0,2,0,1,11,11,1,1,0,2,2,5,0,0,0,0,0,0,0,1,1,2,3,2,2,1,1,1,13,6,18,36,2,4,0,3,3,1,2,1,2,0,7,1,1,1,0,0,0,0,0,4,0,2,0,0,1,1,0,0,0,1,1,1,0,2,5]
noncomputable def a460 := keep p459 a384
def r461 : ShearTree.Region := {r458 with east := ((3/2),(-3/8))}
def p462 : List ℕ := [6,0,6,0,1,70,3,5,54,0,2,0,2]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with north := ((773/320),(3/16))}
def p465 : List ℕ := [83,3]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with hi := (3/128)}
def p468 : List ℕ := [11,0,12,0,5,0,0,0,3,0,2,0,0,4,8,4,4,1,3,4,2,0,0,0,0,1,15,0,10,1,11,9]
noncomputable def a469 := keep p468 a466
def r470 : ShearTree.Region := {r467 with east := ((3/2),(-7/16))}
def p471 : List ℕ := [7,95,0,3,0,0,3,0,1]
noncomputable def a472 := keep p471 a469
def r475 : ShearTree.Region := {r467 with west := ((3/2),(-7/16))}
def p476 : List ℕ := [19,1,6,3,0,4,3,18]
noncomputable def a477 := keep p476 a469
def r482 : ShearTree.Region := {r464 with lo := (3/128)}
def p483 : List ℕ := [3,0,0,1,1,15,0,6,1,3,0,2,0,0,4,8,4,10,4,2,0,0,0,0,29,8,4,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,5,0,0,0]
noncomputable def a484 := keep p483 a466
def r485 : ShearTree.Region := {r482 with east := ((3/2),(-7/16))}
def p486 : List ℕ := [7,97,2]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with west := ((3/2),(-7/16))}
def p491 : List ℕ := [26,0,3,0,19,1,10,15]
noncomputable def a492 := keep p491 a484
def r499 : ShearTree.Region := {r461 with south := ((773/320),(3/16))}
def p500 : List ℕ := [119,8,5]
noncomputable def a501 := keep p500 a463
def r502 : ShearTree.Region := {r499 with hi := (3/128)}
def p503 : List ℕ := [11,0,12,0,5,0,0,0,3,0,2,0,0,4,8,4,4,1,3,7,0,0,0,0,0,0,1,15,0,5,5,10,8,10]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with east := ((3/2),(-7/16))}
def p506 : List ℕ := [3,3,93,0,3,0,4,0,1]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with west := ((3/2),(-7/16))}
def p511 : List ℕ := [19,1,6,3,0,4,3,19]
noncomputable def a512 := keep p511 a504
def r517 : ShearTree.Region := {r499 with lo := (3/128)}
def p518 : List ℕ := [3,0,0,1,1,15,0,8,3,0,2,0,0,4,8,4,10,4,2,1,0,0,0,0,24,16,0,0,0,1,1,0,0,2,0,0,0,0,0,5,0,0,0]
noncomputable def a519 := keep p518 a501
def r520 : ShearTree.Region := {r517 with east := ((3/2),(-7/16))}
def p521 : List ℕ := [7,57,40,1,1]
noncomputable def a522 := keep p521 a519
def r525 : ShearTree.Region := {r517 with west := ((3/2),(-7/16))}
def p526 : List ℕ := [26,0,0,3,0,19,1,11,15]
noncomputable def a527 := keep p526 a519
def r536 : ShearTree.Region := {r458 with west := ((3/2),(-3/8))}
def p537 : List ℕ := [13,16,0,5,0,0,0,3,0,2,0,0,4,8,4,4,1,3,18,15]
noncomputable def a538 := keep p537 a460
def r545 : ShearTree.Region := {r381 with south := ((387/160),(1/8))}
def p546 : List ℕ := [164,1,8,10,23]
noncomputable def a547 := keep p546 a380
def r548 : ShearTree.Region := {r545 with hi := (1/64)}
def p549 : List ℕ := [11,9,0,0,1,9,3,0,1,1,0,2,2,0,4,0,0,0,0,0,0,0,1,1,2,3,2,2,1,1,0,0,8,4,0,2,2,1,3,7,0,0,0,1,0,0,0,0,0,2,0,1,2,10,0,0,4,5,8,4]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with east := ((3/2),(-3/8))}
def r552 : ShearTree.Region := {r551 with north := ((155/64),(1/16))}
def p553 : List ℕ := [79]
noncomputable def a554 := keep p553 a550
def r555 : ShearTree.Region := {r552 with hi := (1/128)}
def p556 : List ℕ := [20,0,1,0,6,1,4,0,0,0,3,0,2,0,0,5,1,1,0,2,0,3,0,5,0,2,0,0,0,3,2,2,5,2]
noncomputable def a557 := keep p556 a554
def r558 : ShearTree.Region := {r555 with east := ((3/2),(-7/16))}
def r560 : ShearTree.Region := {r555 with west := ((3/2),(-7/16))}
def p561 : List ℕ := [24,11,0,24]
noncomputable def a562 := keep p561 a557
def r567 : ShearTree.Region := {r552 with lo := (1/128)}
def p568 : List ℕ := [5,0,1,0,0,1,0,1,4,2,7,1,5,0,0,3,0,2,0,0,9,9,9,0,0,0,23,4,2,2,1,1,4,0,7,1,1,1,0,0,0,0,5,2,0,0,1,1,0,0,0,4,0,0,2]
noncomputable def a569 := keep p568 a554
def r570 : ShearTree.Region := {r567 with east := ((3/2),(-7/16))}
def p571 : List ℕ := [90,2,9,3]
noncomputable def a572 := keep p571 a569
def r575 : ShearTree.Region := {r567 with west := ((3/2),(-7/16))}
def p576 : List ℕ := [12,14,3,0,4,7,3,15,2,5]
noncomputable def a577 := keep p576 a569
def r584 : ShearTree.Region := {r551 with south := ((155/64),(1/16))}
def p585 : List ℕ := [13,93,2]
noncomputable def a586 := keep p585 a550
def r587 : ShearTree.Region := {r584 with hi := (1/128)}
def p588 : List ℕ := [19,0,2,6,1,4,0,0,0,3,0,2,0,0,5,1,1,0,2,0,3,0,5,0,4,0,0,3,2,2,5,2,11]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with east := ((3/2),(-7/16))}
def r592 : ShearTree.Region := {r587 with west := ((3/2),(-7/16))}
def p593 : List ℕ := [24,11,0,26]
noncomputable def a594 := keep p593 a589
def r599 : ShearTree.Region := {r584 with lo := (1/128)}
def p600 : List ℕ := [5,0,1,0,0,1,1,4,10,1,5,0,0,3,0,2,0,0,9,9,10,0,0,0,22,3,2,0,1,1,1,4,0,7,1,1,1,0,0,0,0,5,2,0,0,1,1,0,0,0,2,1,0,0,2]
noncomputable def a601 := keep p600 a586
def r602 : ShearTree.Region := {r599 with east := ((3/2),(-7/16))}
def p603 : List ℕ := [89,2,9,3,8]
noncomputable def a604 := keep p603 a601
def r607 : ShearTree.Region := {r599 with west := ((3/2),(-7/16))}
def p608 : List ℕ := [12,15,3,0,4,7,3,16,2,5]
noncomputable def a609 := keep p608 a601
def r617 : ShearTree.Region := {r548 with west := ((3/2),(-3/8))}
def p618 : List ℕ := [33,6,5,2,0,0,9,8,0,13,6,8,2]
noncomputable def a619 := keep p618 a550
def r624 : ShearTree.Region := {r545 with lo := (1/64)}
def p625 : List ℕ := [5,0,1,0,0,2,0,1,23,1,1,0,2,2,5,0,0,0,0,0,0,0,1,1,6,2,2,1,1,1,13,6,9,2,7,29,7,4,1,1,3,1,1,1,2,0,7,1,1,1,0,0,0,0,4,0,2,0,0,1,1,0,0,0,1,1,1,0,2,5]
noncomputable def a626 := keep p625 a547
def r627 : ShearTree.Region := {r624 with east := ((3/2),(-3/8))}
def p628 : List ℕ := [3,3,6,0,1,72,3,56,0,2,0,2]
noncomputable def a629 := keep p628 a626
def r630 : ShearTree.Region := {r627 with north := ((155/64),(1/16))}
def p631 : List ℕ := [42]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with hi := (3/128)}
def p634 : List ℕ := [5,5,3,10,0,6,0,0,3,0,2,0,0,4,8,4,4,1,3,7,0,0,0,0,0,0,1,0,15,0,10,1,7,0,8,10]
noncomputable def a635 := keep p634 a632
def r636 : ShearTree.Region := {r633 with east := ((3/2),(-7/16))}
def p637 : List ℕ := [6,3,89,0,3,0,4,0,1]
noncomputable def a638 := keep p637 a635
def r641 : ShearTree.Region := {r633 with west := ((3/2),(-7/16))}
def p642 : List ℕ := [19,1,6,0,3,0,4,3,19]
noncomputable def a643 := keep p642 a635
def r648 : ShearTree.Region := {r630 with lo := (3/128)}
def p649 : List ℕ := [3,0,0,1,1,5,10,0,8,3,0,2,0,0,4,8,4,10,4,2,1,0,0,0,0,1,30,8,0,0,0,1,1,0,0,2,0,0,0,0,0,5,0,0,0]
noncomputable def a650 := keep p649 a632
def r651 : ShearTree.Region := {r648 with east := ((3/2),(-7/16))}
def p652 : List ℕ := [7,57,38,0,1,1,1,2]
noncomputable def a653 := keep p652 a650
def r656 : ShearTree.Region := {r648 with west := ((3/2),(-7/16))}
def p657 : List ℕ := [26,1,3,0,19,1,11,15]
noncomputable def a658 := keep p657 a650
def r665 : ShearTree.Region := {r627 with south := ((155/64),(1/16))}
def p666 : List ℕ := [8,115,5,1,15,4]
noncomputable def a667 := keep p666 a629
def r668 : ShearTree.Region := {r665 with hi := (3/128)}
def p669 : List ℕ := [5,4,14,0,6,1,3,0,0,2,0,0,4,8,4,4,1,3,7,0,0,0,0,0,0,1,0,15,0,10,7,8]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with east := ((3/2),(-7/16))}
def p672 : List ℕ := [6,2,90,0,3,0,4,1,4]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with west := ((3/2),(-7/16))}
def p677 : List ℕ := [19,1,7,0,3,0,4,3,19]
noncomputable def a678 := keep p677 a670
def r683 : ShearTree.Region := {r665 with lo := (3/128)}
def p684 : List ℕ := [3,0,0,1,0,16,0,8,3,0,0,2,0,0,4,8,4,10,7,1,0,0,0,0,1,0,35,0,0,0,1,1,0,0,2,0,0,0,0,4,0,0,0]
noncomputable def a685 := keep p684 a667
def r692 : ShearTree.Region := {r624 with west := ((3/2),(-3/8))}
def p693 : List ℕ := [13,17,0,6,1,3,0,0,2,0,0,4,8,4,4,1,3,18,15]
noncomputable def a694 := keep p693 a626
def r702 : ShearTree.Region := {r378 with west := ((3/2),(-1/4))}
def p703 : List ℕ := [21,13,3,0,1,1,0,2,2,0,4,0,0,0,0,0,0,0,1,1,2,3,2,2,1,1,0,0,8,4,0,5,1,3,7,13,1,13,0,0,12]
noncomputable def a704 := keep p703 a380
def r705 : ShearTree.Region := {r702 with north := ((387/160),(1/8))}
def p706 : List ℕ := [84,2]
noncomputable def a707 := keep p706 a704
def r708 : ShearTree.Region := {r705 with hi := (1/64)}
def p709 : List ℕ := [11,9,0,1,0,1,0,6,1,4,0,0,0,3,0,2,0,0,5,1,1,4,3,0,0,5,0,2,0,0,1,0,0,0,0,0,1,0,3,0,2,8,3,2,1,7]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with east := ((3/2),(-1/8))}
def r713 : ShearTree.Region := {r708 with west := ((3/2),(-1/8))}
def p714 : List ℕ := [22,0,0,0,6,0,3,0,0,3,1,0,0,0,0,0,1,13,0]
noncomputable def a715 := keep p714 a710
def r720 : ShearTree.Region := {r705 with lo := (1/64)}
def p721 : List ℕ := [5,0,1,1,3,10,1,1,0,4,1,5,0,0,0,1,0,0,0,0,0,0,0,0,4,3,1,2,5,5,14,17,8,1,4,0,3,3,1,7,0,7,1,1,1,0,0,0,0,0,5,2,0,0,1,1,0,0,0,3,1,0,2]
noncomputable def a722 := keep p721 a707
def r727 : ShearTree.Region := {r702 with south := ((387/160),(1/8))}
def p728 : List ℕ := [124,1,7,10,23]
noncomputable def a729 := keep p728 a704
def r730 : ShearTree.Region := {r727 with hi := (1/64)}
def p731 : List ℕ := [11,9,0,1,0,2,6,1,5,0,0,3,0,2,0,0,5,1,1,4,3,0,0,5,0,4,0,0,1,0,0,0,0,0,1,0,3,0,2,8,1,1,11,4]
noncomputable def a732 := keep p731 a729
def r733 : ShearTree.Region := {r730 with east := ((3/2),(-1/8))}
def r735 : ShearTree.Region := {r730 with west := ((3/2),(-1/8))}
def p736 : List ℕ := [23,0,0,0,6,0,0,3,0,0,3,1,0,0,0,0,0,1,15,0]
noncomputable def a737 := keep p736 a732
def r742 : ShearTree.Region := {r727 with lo := (1/64)}
def p743 : List ℕ := [5,0,1,1,3,10,3,0,4,1,5,0,0,0,1,0,0,0,0,0,0,0,0,4,3,1,0,1,5,5,1,2,11,17,1,6,4,1,1,3,1,6,0,7,1,1,1,0,0,0,0,5,2,0,0,1,1,0,0,0,3,1,0,2]
noncomputable def a744 := keep p743 a729
def r755 : ShearTree.Region := {r0 with south := ((97/40),(0/1))}
def p756 : List ℕ := [14,0,3,145,0,16,4,1,0,3,4,1,2,0,1,3,1,4,18,1,0,1,0,0,8]
noncomputable def a757 := keep p756 a2
def r758 : ShearTree.Region := {r755 with north := ((39/16),(-1/4))}
def p759 : List ℕ := [24,0,0,0,22,3,73,1,3,5,10]
noncomputable def a760 := keep p759 a757
def r761 : ShearTree.Region := {r758 with east := ((3/2),(-1/4))}
def r762 : ShearTree.Region := {r761 with north := ((389/160),(-1/8))}
def p763 : List ℕ := [75,31,18,0,2,6]
noncomputable def a764 := keep p763 a760
def r765 : ShearTree.Region := {r762 with hi := (1/64)}
def p766 : List ℕ := [11,7,0,0,1,10,3,0,1,1,0,2,2,5,0,0,0,0,0,0,0,1,1,2,0,4,2,2,1,1,0,0,8,4,0,2,2,1,3,8,0,0,0,1,0,0,1,0,2,0,1,2,2,7,0,0,8,0]
noncomputable def a767 := keep p766 a764
def r768 : ShearTree.Region := {r765 with east := ((3/2),(-3/8))}
def r769 : ShearTree.Region := {r768 with north := ((777/320),(-1/16))}
def p770 : List ℕ := [20,60,4]
noncomputable def a771 := keep p770 a767
def r772 : ShearTree.Region := {r769 with hi := (1/128)}
def p773 : List ℕ := [18,0,2,6,1,5,0,0,0,3,0,3,0,0,5,1,1,0,2,0,3,0,5,0,4,0,0,3,1,2,5,2,4]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with east := ((3/2),(-7/16))}
def r777 : ShearTree.Region := {r772 with west := ((3/2),(-7/16))}
def p778 : List ℕ := [23,12,1,25]
noncomputable def a779 := keep p778 a774
def r784 : ShearTree.Region := {r769 with lo := (1/128)}
def p785 : List ℕ := [5,0,1,0,0,1,1,3,10,1,6,0,0,3,0,3,0,0,9,9,11,0,0,21,3,2,1,1,1,4,0,7,1,1,1,0,0,0,0,5,2,0,0,1,1,0,0,0,1,0,1,0,0,2]
noncomputable def a786 := keep p785 a771
def r787 : ShearTree.Region := {r784 with east := ((3/2),(-7/16))}
def p788 : List ℕ := [84,5,12,3]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with west := ((3/2),(-7/16))}
def p793 : List ℕ := [11,15,0,3,1,4,7,3,5,10,2,5]
noncomputable def a794 := keep p793 a786
def r801 : ShearTree.Region := {r768 with south := ((777/320),(-1/16))}
def p802 : List ℕ := [13,97,3]
noncomputable def a803 := keep p802 a767
def r804 : ShearTree.Region := {r801 with hi := (1/128)}
def p805 : List ℕ := [17,0,3,6,1,5,0,0,0,3,0,3,0,0,5,1,1,0,2,0,3,0,5,0,5,0,0,0,2,0,1,2,5,2]
noncomputable def a806 := keep p805 a803
def r807 : ShearTree.Region := {r804 with east := ((3/2),(-7/16))}
def r809 : ShearTree.Region := {r804 with west := ((3/2),(-7/16))}
def p810 : List ℕ := [23,12,1,25]
noncomputable def a811 := keep p810 a806
def r816 : ShearTree.Region := {r801 with lo := (1/128)}
def p817 : List ℕ := [5,0,1,0,0,1,0,3,11,1,6,1,3,0,3,0,0,9,9,8,3,0,0,0,21,2,1,1,1,1,4,0,7,1,1,1,0,0,0,0,5,2,0,0,1,1,0,0,0,1,0,1,0,0,2]
noncomputable def a818 := keep p817 a803
def r819 : ShearTree.Region := {r816 with east := ((3/2),(-7/16))}
def p820 : List ℕ := [89,12,3]
noncomputable def a821 := keep p820 a818
def r824 : ShearTree.Region := {r816 with west := ((3/2),(-7/16))}
def p825 : List ℕ := [10,18,3,1,4,7,3,5,10,2,5]
noncomputable def a826 := keep p825 a818
def r834 : ShearTree.Region := {r765 with west := ((3/2),(-3/8))}
def p835 : List ℕ := [32,13,3,0,0,9,8,0,15,5,8,2]
noncomputable def a836 := keep p835 a767
def r841 : ShearTree.Region := {r762 with lo := (1/64)}
def p842 : List ℕ := [5,0,1,0,0,2,1,23,1,1,0,2,2,5,0,0,0,0,0,0,0,1,1,3,4,2,2,1,1,1,13,6,10,10,36,3,2,1,1,1,1,2,0,7,1,1,1,0,0,0,0,4,0,2,0,0,1,1,0,0,0,1,1,0,0,0,2,5]
noncomputable def a843 := keep p842 a764
def r844 : ShearTree.Region := {r841 with east := ((3/2),(-3/8))}
def p845 : List ℕ := [3,3,6,82,53,0,2,0,2,0,6]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with north := ((777/320),(-1/16))}
def p848 : List ℕ := [13,1,71,2]
noncomputable def a849 := keep p848 a846
def r850 : ShearTree.Region := {r847 with hi := (3/128)}
def p851 : List ℕ := [5,4,0,14,0,6,1,3,0,0,3,0,0,4,8,4,4,1,3,6,1,0,0,0,0,0,0,1,0,15,0,9,0,26]
noncomputable def a852 := keep p851 a849
def r853 : ShearTree.Region := {r850 with east := ((3/2),(-7/16))}
def p854 : List ℕ := [9,89,1,0,3,0,0,4,1]
noncomputable def a855 := keep p854 a852
def r858 : ShearTree.Region := {r850 with west := ((3/2),(-7/16))}
def p859 : List ℕ := [19,1,8,3,1,4,3]
noncomputable def a860 := keep p859 a852
def r865 : ShearTree.Region := {r847 with lo := (3/128)}
def p866 : List ℕ := [3,0,0,1,0,2,14,0,8,3,0,0,2,0,0,0,4,8,4,10,3,4,1,0,0,0,0,1,0,35,0,0,0,1,1,0,0,2,1,0,0,4,0,0]
noncomputable def a867 := keep p866 a849
def r868 : ShearTree.Region := {r865 with east := ((3/2),(-7/16))}
def p869 : List ℕ := [6,59,36,1,1,0,3]
noncomputable def a870 := keep p869 a867
def r873 : ShearTree.Region := {r865 with west := ((3/2),(-7/16))}
def p874 : List ℕ := [26,1,3,0,19,1,27]
noncomputable def a875 := keep p874 a867
def r882 : ShearTree.Region := {r844 with south := ((777/320),(-1/16))}
def p883 : List ℕ := [6]
noncomputable def a884 := keep p883 a846
def r885 : ShearTree.Region := {r882 with hi := (3/128)}
def p886 : List ℕ := [5,3,0,1,14,0,8,3,0,0,3,0,0,4,8,4,4,1,3,7,1,0,1,0,0,0,0,1,0,7,7,0,9,0,4,20,0]
noncomputable def a887 := keep p886 a884
def r888 : ShearTree.Region := {r885 with east := ((3/2),(-7/16))}
def p889 : List ℕ := [8,60,30,1,0,3,0,0,4,1]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with west := ((3/2),(-7/16))}
def p894 : List ℕ := [19,1,7,1,3,1,4,3]
noncomputable def a895 := keep p894 a887
def r900 : ShearTree.Region := {r882 with lo := (3/128)}
def p901 : List ℕ := [3,0,0,0,0,2,1,1,12,0,12,0,0,3,0,0,4,8,4,10,6,2,0,1,0,0,0,0,1,0,35,0,0,0,1,1,0,0,2,1,0,0,4,0,0]
noncomputable def a902 := keep p901 a884
def r903 : ShearTree.Region := {r900 with east := ((3/2),(-7/16))}
def p904 : List ℕ := [2,2,62,36,1,1,0,3]
noncomputable def a905 := keep p904 a902
def r908 : ShearTree.Region := {r900 with west := ((3/2),(-7/16))}
def p909 : List ℕ := [25,1,4,1,19,1,28]
noncomputable def a910 := keep p909 a902
def r919 : ShearTree.Region := {r841 with west := ((3/2),(-3/8))}
def p920 : List ℕ := [12,18,0,8,3,0,0,3,0,0,4,8,4,4,1,3,7,12,15]
noncomputable def a921 := keep p920 a843
def r928 : ShearTree.Region := {r761 with south := ((389/160),(-1/8))}
def p929 : List ℕ := [14,156,7]
noncomputable def a930 := keep p929 a760
def r931 : ShearTree.Region := {r928 with hi := (1/64)}
def p932 : List ℕ := [11,6,0,0,1,10,3,0,1,1,0,2,2,5,0,0,0,0,0,0,0,1,1,3,3,1,2,2,1,1,0,0,8,4,0,2,0,2,1,3,9,0,0,0,0,2,0,0,7,1,1,0,2,7,0,0,6,1,2]
noncomputable def a933 := keep p932 a930
def r934 : ShearTree.Region := {r931 with east := ((3/2),(-3/8))}
def r935 : ShearTree.Region := {r934 with north := ((779/320),(-3/16))}
def p936 : List ℕ := [85,0,3,0,2]
noncomputable def a937 := keep p936 a933
def r938 : ShearTree.Region := {r935 with hi := (1/128)}
def p939 : List ℕ := [17,0,3,6,1,6,1,3,0,0,3,0,0,5,1,1,0,2,0,3,0,5,0,5,1,0,0,2,1,2,4,0,2,1,1]
noncomputable def a940 := keep p939 a937
def r941 : ShearTree.Region := {r938 with east := ((3/2),(-7/16))}
def r943 : ShearTree.Region := {r938 with west := ((3/2),(-7/16))}
def p944 : List ℕ := [23,14,1,26]
noncomputable def a945 := keep p944 a940
def r950 : ShearTree.Region := {r935 with lo := (1/128)}
def p951 : List ℕ := [5,0,1,0,0,1,0,3,11,1,8,3,0,0,3,0,0,9,9,12,0,0,0,0,19,0,1,1,1,1,1,4,0,7,1,1,1,0,0,0,0,5,2,0,0,1,1,0,0,0,1,0,1,0,0,2]
noncomputable def a952 := keep p951 a937
def r953 : ShearTree.Region := {r950 with east := ((3/2),(-7/16))}
def p954 : List ℕ := [84,3,12]
noncomputable def a955 := keep p954 a952
def r958 : ShearTree.Region := {r950 with west := ((3/2),(-7/16))}
def p959 : List ℕ := [10,17,1,3,1,4,7,3,5,10,2,5]
noncomputable def a960 := keep p959 a952
def r967 : ShearTree.Region := {r934 with south := ((779/320),(-3/16))}
def p968 : List ℕ := [107,5,1,4]
noncomputable def a969 := keep p968 a933
def r970 : ShearTree.Region := {r967 with hi := (1/128)}
def p971 : List ℕ := [17,0,3,6,1,8,3,0,0,3,0,0,5,1,1,0,2,0,3,0,5,0,6,0,1,0,0,0,0,0,2,0,0,2,4,2]
noncomputable def a972 := keep p971 a969
def r973 : ShearTree.Region := {r970 with east := ((3/2),(-7/16))}
def r975 : ShearTree.Region := {r970 with west := ((3/2),(-7/16))}
def p976 : List ℕ := [16,6,15,1,26]
noncomputable def a977 := keep p976 a972
def r982 : ShearTree.Region := {r967 with lo := (1/128)}
def p983 : List ℕ := [5,0,1,0,0,1,0,3,11,1,8,3,0,0,3,0,0,9,9,12,0,0,1,0,0,0,0,0,17,1,1,0,1,1,4,0,7,1,1,1,0,0,0,0,5,2,0,0,1,1,0,0,0,1,0,1,0,0,2]
noncomputable def a984 := keep p983 a969
def r985 : ShearTree.Region := {r982 with east := ((3/2),(-7/16))}
def p986 : List ℕ := [86,12]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with west := ((3/2),(-7/16))}
def p991 : List ℕ := [10,17,5,1,4,7,3,5,11,2,4]
noncomputable def a992 := keep p991 a984
def r1000 : ShearTree.Region := {r931 with west := ((3/2),(-3/8))}
def p1001 : List ℕ := [31,13,0,3,0,0,9,8,0,20,5,8,2]
noncomputable def a1002 := keep p1001 a933
def r1007 : ShearTree.Region := {r928 with lo := (1/64)}
def p1008 : List ℕ := [3,1,0,1,0,0,2,0,25,1,0,2,2,5,0,0,0,0,0,0,0,1,1,3,3,1,5,1,1,1,13,3,3,10,3,0,2,5,36,3,1,1,1,1,1,2,0,7,1,1,1,0,0,0,0,4,0,2,0,0,1,1,0,0,0,1,1,0,0,0,0,1,5]
noncomputable def a1009 := keep p1008 a930
def r1010 : ShearTree.Region := {r1007 with east := ((3/2),(-3/8))}
def p1011 : List ℕ := [6,5,84,52,0,2,0,2,0,5]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with north := ((779/320),(-3/16))}
def p1014 : List ℕ := [28,22,43]
noncomputable def a1015 := keep p1014 a1012
def r1016 : ShearTree.Region := {r1013 with hi := (3/128)}
def p1017 : List ℕ := [5,3,0,1,14,0,8,3,0,0,3,0,0,4,8,4,4,1,3,7,1,0,1,0,0,0,0,1,0,7,7,0,9,1,22]
noncomputable def a1018 := keep p1017 a1015
def r1019 : ShearTree.Region := {r1016 with east := ((3/2),(-7/16))}
def p1020 : List ℕ := [8,60,29,1,0,4,0,4,1]
noncomputable def a1021 := keep p1020 a1018
def r1024 : ShearTree.Region := {r1016 with west := ((3/2),(-7/16))}
def p1025 : List ℕ := [19,1,7,5,1,4,3]
noncomputable def a1026 := keep p1025 a1018
def r1031 : ShearTree.Region := {r1013 with lo := (3/128)}
def p1032 : List ℕ := [3,0,0,0,3,1,14,0,12,0,0,3,0,0,4,8,4,10,6,2,0,1,0,0,0,0,1,0,33,0,0,0,3,0,0,2,1,0,0,3,0,0]
noncomputable def a1033 := keep p1032 a1015
def r1034 : ShearTree.Region := {r1031 with east := ((3/2),(-7/16))}
def p1035 : List ℕ := [0,1,0,2,63,34,0,1,1,0,2]
noncomputable def a1036 := keep p1035 a1033
def r1039 : ShearTree.Region := {r1031 with west := ((3/2),(-7/16))}
def p1040 : List ℕ := [27,1,4,1,19,1,28]
noncomputable def a1041 := keep p1040 a1033
def r1048 : ShearTree.Region := {r1010 with south := ((779/320),(-3/16))}
def p1049 : List ℕ := [110]
noncomputable def a1050 := keep p1049 a1012
def r1051 : ShearTree.Region := {r1048 with hi := (3/128)}
def p1052 : List ℕ := [5,3,0,1,14,0,0,12,0,0,3,0,0,0,4,8,4,4,1,3,7,1,0,1,1,0,0,0,1,0,3,10,0,7,1,1,0,21]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with east := ((3/2),(-7/16))}
def p1055 : List ℕ := [8,61,27,1,0,4,0,4,1]
noncomputable def a1056 := keep p1055 a1053
def r1059 : ShearTree.Region := {r1051 with west := ((3/2),(-7/16))}
def p1060 : List ℕ := [19,1,7,1,4,1,4,3]
noncomputable def a1061 := keep p1060 a1053
def r1066 : ShearTree.Region := {r1048 with lo := (3/128)}
def p1067 : List ℕ := [0,2,0,0,0,3,1,14,0,0,12,0,0,3,0,0,0,4,8,4,10,9,0,1,0,0,0,0,0,1,0,33,0,0,4,0,2,1,0,0,1,1,0,0]
noncomputable def a1068 := keep p1067 a1050
def r1069 : ShearTree.Region := {r1066 with east := ((3/2),(-7/16))}
def p1070 : List ℕ := [1,0,2,64,33,0,0,1,0,1,0,1,0]
noncomputable def a1071 := keep p1070 a1068
def r1074 : ShearTree.Region := {r1066 with west := ((3/2),(-7/16))}
def p1075 : List ℕ := [26,1,4,1,19,1,9,18]
noncomputable def a1076 := keep p1075 a1068
def r1085 : ShearTree.Region := {r1007 with west := ((3/2),(-3/8))}
def p1086 : List ℕ := [10,18,0,0,12,0,0,3,0,0,0,4,8,4,4,1,3,7,13,15]
noncomputable def a1087 := keep p1086 a1009
def r1095 : ShearTree.Region := {r758 with west := ((3/2),(-1/4))}
def p1096 : List ℕ := [19,14,3,0,1,1,0,2,2,5,0,0,0,0,0,0,0,1,1,3,3,1,2,2,1,1,0,0,8,4,0,2,3,1,3,10,15,1,13,0,0,9]
noncomputable def a1097 := keep p1096 a760
def r1098 : ShearTree.Region := {r1095 with north := ((389/160),(-1/8))}
def p1099 : List ℕ := [51,39,0,1,6]
noncomputable def a1100 := keep p1099 a1097
def r1101 : ShearTree.Region := {r1098 with hi := (1/64)}
def p1102 : List ℕ := [11,7,0,1,0,3,6,1,5,0,0,0,3,0,3,0,0,5,1,1,4,3,0,0,5,0,5,0,0,1,0,0,1,0,1,0,3,0,1,0,2,5,2,2]
noncomputable def a1103 := keep p1102 a1100
def r1104 : ShearTree.Region := {r1101 with east := ((3/2),(-1/8))}
def r1106 : ShearTree.Region := {r1101 with west := ((3/2),(-1/8))}
def p1107 : List ℕ := [22,0,0,0,8,3,1,4,1,0,0,0,0,0,1,12,3,0,5]
noncomputable def a1108 := keep p1107 a1103
def r1113 : ShearTree.Region := {r1098 with lo := (1/64)}
def p1114 : List ℕ := [5,0,1,1,12,4,0,4,1,6,1,0,1,0,0,0,0,1,0,0,0,4,3,1,0,1,5,5,2,14,11,5,11,2,1,1,6,0,7,1,1,1,0,0,0,0,5,2,0,0,1,2,0,0,1,1,1,0,2]
noncomputable def a1115 := keep p1114 a1100
def r1120 : ShearTree.Region := {r1095 with south := ((389/160),(-1/8))}
def p1121 : List ℕ := [14,115,6]
noncomputable def a1122 := keep p1121 a1097
def r1123 : ShearTree.Region := {r1120 with hi := (1/64)}
def p1124 : List ℕ := [11,6,0,1,0,3,6,1,8,3,0,0,3,0,0,5,1,1,4,3,0,0,5,0,6,0,0,0,2,0,0,5,3,0,0,1,0,2,5,2,0,3]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with east := ((3/2),(-1/8))}
def r1128 : ShearTree.Region := {r1123 with west := ((3/2),(-1/8))}
def p1129 : List ℕ := [21,0,0,0,11,3,1,4,1,0,0,0,0,0,1,18,2,0,5]
noncomputable def a1130 := keep p1129 a1125
def r1135 : ShearTree.Region := {r1120 with lo := (1/64)}
def p1136 : List ℕ := [5,0,1,13,4,0,4,1,6,1,2,0,0,0,0,0,1,0,0,0,4,3,1,0,1,5,5,2,3,0,1,11,11,5,10,1,1,1,6,0,7,1,1,1,0,0,0,0,5,2,0,0,1,2,0,0,1,1,1,0,2]
noncomputable def a1137 := keep p1136 a1122
def r1146 : ShearTree.Region := {r755 with south := ((39/16),(-1/4))}
def p1147 : List ℕ := [14,148,18,3,0,2]
noncomputable def a1148 := keep p1147 a757
def r1149 : ShearTree.Region := {r1146 with east := ((3/2),(-1/4))}
def r1150 : ShearTree.Region := {r1149 with north := ((391/160),(-3/8))}
def p1151 : List ℕ := [23,1,107,16]
noncomputable def a1152 := keep p1151 a1148
def r1153 : ShearTree.Region := {r1150 with hi := (1/64)}
def p1154 : List ℕ := [18,1,14,3,2,1,0,1,1,3,5,0,0,0,0,0,0,0,1,1,3,3,1,5,1,1,0,0,8,4,0,2,0,2,1,3,6,5,0,0,0,4,0,7,1,1,0,9,0,0,1,4,1,0,5]
noncomputable def a1155 := keep p1154 a1152
def r1156 : ShearTree.Region := {r1153 with east := ((3/2),(-3/8))}
def r1157 : ShearTree.Region := {r1156 with north := ((781/320),(-5/16))}
def p1158 : List ℕ := [20,15,5,46,6]
noncomputable def a1159 := keep p1158 a1155
def r1160 : ShearTree.Region := {r1157 with hi := (1/128)}
def p1161 : List ℕ := [11,6,0,2,3,6,1,12,0,0,3,0,0,0,5,1,1,0,2,0,3,0,5,0,7,0,0,1,0,0,0,0,0,2,0,0,2,4,2]
noncomputable def a1162 := keep p1161 a1159
def r1163 : ShearTree.Region := {r1160 with east := ((3/2),(-7/16))}
def r1165 : ShearTree.Region := {r1160 with west := ((3/2),(-7/16))}
def p1166 : List ℕ := [16,8,11,4,1,27]
noncomputable def a1167 := keep p1166 a1162
def r1172 : ShearTree.Region := {r1157 with lo := (1/128)}
def p1173 : List ℕ := [5,0,1,0,0,0,1,0,3,0,0,0,11,1,12,0,0,3,0,0,0,9,9,12,1,1,1,0,0,0,0,0,3,13,1,1,0,1,1,4,0,7,1,1,1,0,0,0,0,5,2,0,0,1,1,0,0,0,1,0,1,0,0,2]
noncomputable def a1174 := keep p1173 a1159
def r1175 : ShearTree.Region := {r1172 with east := ((3/2),(-7/16))}
def p1176 : List ℕ := [0,67,19,12]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with west := ((3/2),(-7/16))}
def p1181 : List ℕ := [10,19,4,1,4,7,3,5,12,2,4]
noncomputable def a1182 := keep p1181 a1174
def r1189 : ShearTree.Region := {r1156 with south := ((781/320),(-5/16))}
def r1190 : ShearTree.Region := {r1189 with hi := (1/128)}
def p1191 : List ℕ := [11,5,0,0,3,3,6,1,0,13,0,0,3,0,0,0,5,1,1,0,2,0,3,0,5,0,8,0,1,1,0,0,0,0,0,1,0,0,0,2,4,2,0,26]
noncomputable def a1192 := keep p1191 a1155
def r1193 : ShearTree.Region := {r1190 with east := ((3/2),(-7/16))}
def r1195 : ShearTree.Region := {r1190 with west := ((3/2),(-7/16))}
def p1196 : List ℕ := [25,12,4,1,28]
noncomputable def a1197 := keep p1196 a1192
def r1202 : ShearTree.Region := {r1189 with lo := (1/128)}
def p1203 : List ℕ := [0,4,0,1,0,0,0,1,0,3,0,0,1,11,1,0,4,8,0,0,3,0,0,0,9,9,8,6,0,1,1,0,0,0,0,0,3,13,1,1,0,1,1,4,0,7,1,0,0,1,0,0,0,0,5,2,0,0,1,1,0,0,0,1,0,1,0,0,2]
noncomputable def a1204 := keep p1203 a1155
def r1205 : ShearTree.Region := {r1202 with east := ((3/2),(-7/16))}
def p1206 : List ℕ := [2,66,19,12]
noncomputable def a1207 := keep p1206 a1204
def r1210 : ShearTree.Region := {r1202 with west := ((3/2),(-7/16))}
def p1211 : List ℕ := [10,19,4,1,4,7,3,5,13,2,4]
noncomputable def a1212 := keep p1211 a1204
def r1219 : ShearTree.Region := {r1153 with west := ((3/2),(-3/8))}
def p1220 : List ℕ := [36,0,14,0,3,0,0,0,9,8,0,24,4,0,7,2]
noncomputable def a1221 := keep p1220 a1155
def r1226 : ShearTree.Region := {r1150 with lo := (1/64)}
def p1227 : List ℕ := [3,1,0,1,0,0,2,0,8,0,17,1,0,1,1,1,1,5,1,0,0,0,0,0,1,1,3,5,5,1,1,1,13,3,3,10,1,3,3,0,5,35,1,1,1,1,1,1,2,0,7,1,1,1,0,0,0,0,4,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,5]
noncomputable def a1228 := keep p1227 a1152
def r1229 : ShearTree.Region := {r1226 with east := ((3/2),(-3/8))}
def p1230 : List ℕ := [6,144,0,3,2,0,4]
noncomputable def a1231 := keep p1230 a1228
def r1232 : ShearTree.Region := {r1229 with north := ((781/320),(-5/16))}
def p1233 : List ℕ := [41,8,42,6]
noncomputable def a1234 := keep p1233 a1231
def r1235 : ShearTree.Region := {r1232 with hi := (3/128)}
def p1236 : List ℕ := [0,4,3,0,0,1,14,0,0,12,0,0,3,0,0,0,4,8,4,4,1,3,8,1,0,1,1,0,0,0,1,0,3,10,0,7,1,0,2,13,5]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with east := ((3/2),(-7/16))}
def p1239 : List ℕ := [7,62,25,1,5,0,4,1]
noncomputable def a1240 := keep p1239 a1237
def r1243 : ShearTree.Region := {r1235 with west := ((3/2),(-7/16))}
def p1244 : List ℕ := [18,1,7,1,4,1,4,3]
noncomputable def a1245 := keep p1244 a1237
def r1250 : ShearTree.Region := {r1232 with lo := (3/128)}
def p1251 : List ℕ := [0,2,0,0,0,3,0,1,14,0,0,12,0,0,3,0,0,0,4,8,4,10,4,5,0,1,0,0,0,0,0,1,0,31,0,0,4,0,2,0,1,0,0,2,0,0]
noncomputable def a1252 := keep p1251 a1234
def r1253 : ShearTree.Region := {r1250 with east := ((3/2),(-7/16))}
def p1254 : List ℕ := [1,0,2,64,31,0,0,1,0,1,0,1,0]
noncomputable def a1255 := keep p1254 a1252
def r1258 : ShearTree.Region := {r1250 with west := ((3/2),(-7/16))}
def p1259 : List ℕ := [26,1,4,1,19,1,28]
noncomputable def a1260 := keep p1259 a1252
def r1267 : ShearTree.Region := {r1229 with south := ((781/320),(-5/16))}
def p1268 : List ℕ := [112,25]
noncomputable def a1269 := keep p1268 a1231
def r1270 : ShearTree.Region := {r1267 with hi := (3/128)}
def p1271 : List ℕ := [0,4,3,0,0,1,14,0,0,10,2,0,0,3,0,0,0,0,4,8,4,4,1,3,9,1,0,1,0,1,0,0,0,1,0,13,0,2,4,1,0,15,5]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with east := ((3/2),(-7/16))}
def p1274 : List ℕ := [7,63,24,1,6,4,1]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with west := ((3/2),(-7/16))}
def p1279 : List ℕ := [18,1,7,1,4,1,4,3,36]
noncomputable def a1280 := keep p1279 a1272
def r1285 : ShearTree.Region := {r1267 with lo := (3/128)}
def p1286 : List ℕ := [0,2,0,0,0,3,0,1,14,0,0,10,2,0,0,3,0,0,0,0,4,8,4,10,4,3,2,0,1,0,1,0,0,2,0,25,3,0,0,4,0,2,0,1,0,0,2,0,0,1]
noncomputable def a1287 := keep p1286 a1269
def r1288 : ShearTree.Region := {r1285 with east := ((3/2),(-7/16))}
def p1289 : List ℕ := [1,0,2,64,1,28,0,0,1,0,1,0,1]
noncomputable def a1290 := keep p1289 a1287
def r1293 : ShearTree.Region := {r1285 with west := ((3/2),(-7/16))}
def p1294 : List ℕ := [26,1,4,1,19,1,29,8]
noncomputable def a1295 := keep p1294 a1287
def r1304 : ShearTree.Region := {r1226 with west := ((3/2),(-3/8))}
def p1305 : List ℕ := [10,18,0,0,10,2,0,0,4,0,0,0,4,8,4,4,1,3,9,13,14]
noncomputable def a1306 := keep p1305 a1228
def r1313 : ShearTree.Region := {r1149 with south := ((391/160),(-3/8))}
def p1314 : List ℕ := [158,22,5]
noncomputable def a1315 := keep p1314 a1148
def r1316 : ShearTree.Region := {r1313 with hi := (1/64)}
def p1317 : List ℕ := [18,18,3,4,0,3,3,5,1,0,1,0,0,1,1,3,5,5,3,0,0,8,4,0,2,0,2,1,3,13,0,0,0,5,4,3,1,1,9,0,0,1,4,0,0,26]
noncomputable def a1318 := keep p1317 a1315
def r1319 : ShearTree.Region := {r1316 with east := ((3/2),(-3/8))}
def r1320 : ShearTree.Region := {r1319 with north := ((783/320),(-7/16))}
def p1321 : List ℕ := [19,21,13,16,38]
noncomputable def a1322 := keep p1321 a1318
def r1323 : ShearTree.Region := {r1320 with hi := (1/128)}
def p1324 : List ℕ := [11,5,0,0,5,3,6,1,0,12,2,0,0,3,0,0,0,0,5,1,1,0,2,0,3,0,5,0,10,0,1,1,0,0,0,0,0,1,0,0,0,2,4,2,17]
noncomputable def a1325 := keep p1324 a1322
def r1326 : ShearTree.Region := {r1323 with east := ((3/2),(-7/16))}
def r1328 : ShearTree.Region := {r1323 with west := ((3/2),(-7/16))}
def p1329 : List ℕ := [27,18,1,30]
noncomputable def a1330 := keep p1329 a1325
def r1335 : ShearTree.Region := {r1320 with lo := (1/128)}
def p1336 : List ℕ := [0,2,1,0,1,0,0,0,1,0,3,0,1,1,12,1,0,2,9,2,0,0,3,0,0,0,0,9,9,8,1,3,2,0,1,1,0,0,0,0,0,3,12,1,1,0,1,1,4,0,1,5,1,0,1,0,0,0,0,5,2,0,0,1,1,0,0,0,1,0,1,0,0,2]
noncomputable def a1337 := keep p1336 a1322
def r1342 : ShearTree.Region := {r1319 with south := ((783/320),(-7/16))}
def p1343 : List ℕ := [88,31,31]
noncomputable def a1344 := keep p1343 a1318
def r1345 : ShearTree.Region := {r1342 with hi := (1/128)}
def p1346 : List ℕ := [1,9,5,0,0,0,5,3,6,1,0,14,2,0,0,4,0,0,0,6,1,1,0,2,0,3,5,0,10,0,1,0,1,0,0,0,0,0,1,0,0,2,4,2,1,1]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with east := ((3/2),(-7/16))}
def r1350 : ShearTree.Region := {r1345 with west := ((3/2),(-7/16))}
def p1351 : List ℕ := [26,20,2,31]
noncomputable def a1352 := keep p1351 a1347
def r1357 : ShearTree.Region := {r1342 with lo := (1/128)}
def p1358 : List ℕ := [0,2,1,0,1,0,0,0,1,0,3,0,0,3,12,1,0,0,13,2,0,0,4,0,0,0,3,6,8,14,2,0,1,0,1,0,0,0,0,0,2,12,1,1,0,1,1,4,0,6,1,0,1,0,0,0,0,5,2,0,0,1,1,0,0,0,1,0,1,0,0,2]
noncomputable def a1359 := keep p1358 a1344
def r1365 : ShearTree.Region := {r1316 with west := ((3/2),(-3/8))}
def p1366 : List ℕ := [39,0,14,3,0,4,0,0,0,10,8,0,27,4,0,7,2]
noncomputable def a1367 := keep p1366 a1318
def r1372 : ShearTree.Region := {r1313 with lo := (1/64)}
def p1373 : List ℕ := [3,1,0,1,0,0,2,0,8,1,0,17,1,0,3,3,5,1,0,1,0,0,1,1,3,5,5,1,1,1,13,3,3,10,1,3,4,0,5,4,29,1,1,0,1,1,1,2,0,7,1,1,1,0,0,0,0,4,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,4]
noncomputable def a1374 := keep p1373 a1315
def r1375 : ShearTree.Region := {r1372 with east := ((3/2),(-3/8))}
def p1376 : List ℕ := [0,5,146,0,3,2,0]
noncomputable def a1377 := keep p1376 a1374
def r1378 : ShearTree.Region := {r1375 with north := ((783/320),(-7/16))}
def p1379 : List ℕ := [13,19,10,51]
noncomputable def a1380 := keep p1379 a1377
def r1381 : ShearTree.Region := {r1378 with hi := (3/128)}
def p1382 : List ℕ := [4,3,0,0,1,14,0,0,4,6,2,0,0,3,0,0,0,0,4,8,4,4,1,3,9,1,0,1,0,1,0,0,0,1,0,13,0,2,4,1,13,1,5]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with east := ((3/2),(-7/16))}
def p1385 : List ℕ := [7,88,1,6,3,1]
noncomputable def a1386 := keep p1385 a1383
def r1389 : ShearTree.Region := {r1381 with west := ((3/2),(-7/16))}
def p1390 : List ℕ := [18,1,9,4,1,4,3,36]
noncomputable def a1391 := keep p1390 a1383
def r1396 : ShearTree.Region := {r1378 with lo := (3/128)}
def p1397 : List ℕ := [2,0,0,0,3,0,1,14,0,0,4,9,0,0,3,0,0,0,0,4,8,4,10,4,6,0,1,0,1,0,0,2,0,28,0,0,4,0,2,0,1,0,0,2,0,0,1]
noncomputable def a1398 := keep p1397 a1380
def r1399 : ShearTree.Region := {r1396 with east := ((3/2),(-7/16))}
def p1400 : List ℕ := [1,0,2,66,1,28,1,1,0,1,0,1]
noncomputable def a1401 := keep p1400 a1398
def r1404 : ShearTree.Region := {r1396 with west := ((3/2),(-7/16))}
def p1405 : List ℕ := [26,1,1,3,1,4,14,1,30,8]
noncomputable def a1406 := keep p1405 a1398
def r1413 : ShearTree.Region := {r1375 with south := ((783/320),(-7/16))}
def p1414 : List ℕ := [83]
noncomputable def a1415 := keep p1414 a1377
def r1416 : ShearTree.Region := {r1413 with hi := (3/128)}
def p1417 : List ℕ := [4,3,0,0,17,0,0,2,10,2,0,0,4,0,0,0,4,8,4,4,4,10,1,0,1,0,1,0,0,2,0,13,0,2,4,0,0,13,1,5]
noncomputable def a1418 := keep p1417 a1415
def r1419 : ShearTree.Region := {r1416 with east := ((3/2),(-7/16))}
def p1420 : List ℕ := [7,71,22,1,6,3,1]
noncomputable def a1421 := keep p1420 a1418
def r1424 : ShearTree.Region := {r1416 with west := ((3/2),(-7/16))}
def p1425 : List ℕ := [20,1,10,5,2,4,3,38]
noncomputable def a1426 := keep p1425 a1418
def r1431 : ShearTree.Region := {r1413 with lo := (3/128)}
def p1432 : List ℕ := [2,0,0,0,3,0,1,0,14,0,0,2,2,7,2,0,0,4,0,0,0,4,8,4,9,8,3,0,1,0,1,0,0,2,0,28,0,0,4,0,2,0,1,0,0,2,0,0,1]
noncomputable def a1433 := keep p1432 a1415
def r1434 : ShearTree.Region := {r1431 with east := ((3/2),(-7/16))}
def p1435 : List ℕ := [1,0,2,69,28,1,1,0,1,0,1]
noncomputable def a1436 := keep p1435 a1433
def r1439 : ShearTree.Region := {r1431 with west := ((3/2),(-7/16))}
def p1440 : List ℕ := [26,1,5,2,4,14,32,8]
noncomputable def a1441 := keep p1440 a1433
def r1450 : ShearTree.Region := {r1372 with west := ((3/2),(-3/8))}
def p1451 : List ℕ := [10,19,0,0,13,2,0,0,4,0,0,0,4,8,4,4,1,3,10,13,13,0,7]
noncomputable def a1452 := keep p1451 a1374
def r1460 : ShearTree.Region := {r1146 with west := ((3/2),(-1/4))}
def p1461 : List ℕ := [18,18,3,4,0,3,3,5,1,0,1,0,2,1,3,5,5,3,0,0,8,4,0,2,3,1,3,13,17,1,12,0,0,8]
noncomputable def a1462 := keep p1461 a1148
def r1463 : ShearTree.Region := {r1460 with north := ((391/160),(-3/8))}
def p1464 : List ℕ := [22,1,16,12,0,0,16,28,3,15]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with hi := (1/64)}
def p1467 : List ℕ := [19,4,3,6,1,0,2,11,0,0,3,0,0,0,0,5,1,1,0,3,3,0,0,5,0,8,0,0,4,0,5,3,0,0,0,0,2,4,0,2,0,1,5]
noncomputable def a1468 := keep p1467 a1465
def r1469 : ShearTree.Region := {r1466 with east := ((3/2),(-1/8))}
def r1471 : ShearTree.Region := {r1466 with west := ((3/2),(-1/8))}
def p1472 : List ℕ := [26,0,0,0,12,4,1,4,1,0,0,0,0,1,22,1,0,4]
noncomputable def a1473 := keep p1472 a1468
def r1478 : ShearTree.Region := {r1463 with lo := (1/64)}
def p1479 : List ℕ := [5,0,1,13,0,0,4,0,4,1,0,2,2,2,1,2,0,0,0,0,0,1,0,0,0,0,0,4,3,1,0,1,5,5,2,4,3,11,7,2,5,8,1,1,1,6,0,7,3,1,0,0,0,0,5,2,0,0,1,2,0,0,1,0,0,1,0,2]
noncomputable def a1480 := keep p1479 a1465
def r1485 : ShearTree.Region := {r1460 with south := ((391/160),(-3/8))}
def p1486 : List ℕ := [128,16,1,5]
noncomputable def a1487 := keep p1486 a1462
def r1488 : ShearTree.Region := {r1485 with hi := (1/64)}
def p1489 : List ℕ := [26,3,6,1,0,14,0,2,0,0,4,0,0,0,6,1,1,0,3,3,0,0,5,0,10,0,0,5,4,1,3,0,0,0,2,4,0,2,0,26]
noncomputable def a1490 := keep p1489 a1487
def r1491 : ShearTree.Region := {r1488 with east := ((3/2),(-1/8))}
def r1492 : ShearTree.Region := {r1491 with north := ((783/320),(-7/16))}
def p1493 : List ℕ := [19,16,12,9,29]
noncomputable def a1494 := keep p1493 a1490
def r1495 : ShearTree.Region := {r1492 with hi := (1/128)}
def p1496 : List ℕ := [11,5,0,0,8,0,0,0,13,4,1,0,4,1,0,0,0,0,1,14,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,18]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (1/128)}
def p1501 : List ℕ := [0,5,1,1,0,6,2,1,4,0,0,6,7,2,0,0,1,0,4,1,0,3,3,2,1,3,2,0,1,2,0,1,2,6,0,1,1,0,1,6,0,1,5,1,0,1,0,1,0,5,2,0,0,1,2,0,0,1,0,1,0,0,2]
noncomputable def a1502 := keep p1501 a1494
def r1507 : ShearTree.Region := {r1491 with south := ((783/320),(-7/16))}
def p1508 : List ℕ := [97,25]
noncomputable def a1509 := keep p1508 a1490
def r1510 : ShearTree.Region := {r1507 with hi := (1/128)}
def p1511 : List ℕ := [1,9,5,0,0,0,8,0,0,0,14,1,3,2,5,1,0,0,0,0,1,14,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,2,1]
noncomputable def a1512 := keep p1511 a1509
def r1515 : ShearTree.Region := {r1507 with lo := (1/128)}
def p1516 : List ℕ := [0,5,1,1,0,6,0,4,4,0,0,4,10,1,1,0,0,2,2,2,1,0,3,3,8,2,2,0,3,1,1,6,0,1,1,0,1,6,0,6,1,0,1,0,1,0,5,2,0,0,1,2,0,0,1,0,1,0,0,2]
noncomputable def a1517 := keep p1516 a1509
def r1523 : ShearTree.Region := {r1488 with west := ((3/2),(-1/8))}
def p1524 : List ℕ := [29,0,0,0,14,1,3,2,5,1,0,0,0,0,1,25,1,0,4]
noncomputable def a1525 := keep p1524 a1490
def r1530 : ShearTree.Region := {r1485 with lo := (1/64)}
def p1531 : List ℕ := [5,0,1,13,1,0,0,4,0,4,1,0,0,2,7,1,0,0,1,0,0,0,0,0,2,0,0,0,0,2,2,3,1,0,1,5,5,2,1,3,4,10,1,6,2,5,6,1,0,1,6,0,7,3,1,0,0,0,0,5,2,0,0,1,2,0,0,1,0,0,1,0,2]
noncomputable def a1532 := keep p1531 a1487
def r1533 : ShearTree.Region := {r1530 with east := ((3/2),(-1/8))}
def p1534 : List ℕ := [3,3,2,59,28,4,12,11,9]
noncomputable def a1535 := keep p1534 a1532
def r1538 : ShearTree.Region := {r1530 with west := ((3/2),(-1/8))}
def p1539 : List ℕ := [23,0,1,1,10,5,0,5,0,0,0,0,0,0,0,1,7,15,2,2,4,0]
noncomputable def a1540 := keep p1539 a1532
end V7
namespace V8
def seeds : List ℕ := [405,12,9,12,3,3,2,1,5,47,31,13,1,17,16,4,7,4,1,0,9,9,3,1,0,8,22,1,7,9,0,10,2,0,10,25,12,18,0,71,43,2,3,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,7,18,9,2,17,7,0,1,4,1,42,27,16,29,1,5,0,10,1,39,3,44,6,24,61,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,84,11,0,18,3,41,9,3,1,2,0,3,25,0,5,0,8,0,4,2,2,21,38,25,1,9,5,4,54,38,9,41,20,4,37,10,11,1,12,4,6,16,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,2,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,2,1,0,11,1,8,6,7,7,5,2,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,7,1,0,7,1,6,1,3,0,3,2,10,7,1,0,6,2,2,0,0,1,3,12,3,0,4,2,2,2,18,2,4,4,9,0,12,1,6,38,4,5,2,1,5,10,4,4,12,10,18,5,20,51,20,61,25,37,57,7,5,4,48,4,1,3,18,0,1,0,13,3,1,27,1,2,0,1,5,1,2,4,3,3,2,7,6,2,4,1,0,6,0,6,3,4,0,10,0,5,0,3,4,11,1,4,3,5,1,5,20,4,5,3,1,0,2,6,2,4,3,0,6,0,3,5,0,1,4,5,3,25,33,25,28,54,24,237,3,0,17,9,0,4,11,3,22,2,3,20,0,18,2,4,9,1,0,27,6,4,0,4,1,3,4,2,3,18,0,26,4,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 48 .high .high
def p1 : List ℕ := [8,6,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,7,3,27,13,5,6,1,1,0,1,0,4,3,2,0,4,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,0,2,0,1,0,0,0,0,0,2,0,0,2,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,2,0,0,0,2,1,0,1,11,2,4,1,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,3,1,0,0,15,1,3,2,1,0,1,0,0,0,0,1,10,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((49/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [19,15,2,3,0,1,1,2,1,0,1,0,0,1,1,3,4,4,1,0,0,7,4,0,2,0,0,1,4,6,0,0,0,5,3,3,1,0,0,10,0,1,6,0,1,18,8]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((49/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,9,3,2,0,0,0,5,0,5,1,0,6,2,0,0,3,0,0,0,3,1,0,0,2,0,3,4,0,4,0,1,0,0,0,0,0,0,0,1,0,1,2,6,2,0,1,1,0,22,2,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((49/20),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [20,0,0,0,6,0,3,0,0,2,0,0,0,0,1,7,0,0,0,0,0,1,2,0]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [0,1,2,1,1,1,0,8,4,3,0,3,0,0,0,2,0,11,12,0,0,0,0,0,1,4,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,1,0,1,0,0,3]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((3/2),(-7/16))}
def p27 : List ℕ := [23,11,1,20]
noncomputable def a28 := keep p27 a12
def r32 : ShearTree.Region := {r10 with south := ((49/20),(-7/16))}
def r33 : ShearTree.Region := {r32 with east := ((3/2),(-7/16))}
def r34 : ShearTree.Region := {r33 with hi := (1/256)}
def p35 : List ℕ := [20,0,0,0,6,0,3,0,0,2,0,0,0,0,1,7,0,0,0,0,0,1,2,0]
noncomputable def a36 := keep p35 a12
def r39 : ShearTree.Region := {r33 with lo := (1/256)}
def p40 : List ℕ := [0,1,2,1,1,1,0,8,4,3,4,0,0,0,2,0,11,12,0,0,0,0,0,1,4,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,1,0,1,0,0,3]
noncomputable def a41 := keep p40 a12
def r45 : ShearTree.Region := {r32 with west := ((3/2),(-7/16))}
def p46 : List ℕ := [23,11,1,20]
noncomputable def a47 := keep p46 a12
def r53 : ShearTree.Region := {r9 with lo := (1/128)}
def p54 : List ℕ := [0,2,1,0,1,0,0,0,1,0,4,0,0,3,8,1,0,0,5,2,0,0,3,0,0,0,1,4,8,8,1,0,1,0,0,0,0,0,0,0,2,16,1,0,1,0,1,1,4,0,6,1,0,2,2,0,0,1,7,2,0,0,1,1,0,0,0,1,0,1,0,0,3,0]
noncomputable def a55 := keep p54 a7
def r56 : ShearTree.Region := {r53 with north := ((49/20),(-7/16))}
def r57 : ShearTree.Region := {r56 with east := ((3/2),(-7/16))}
def p58 : List ℕ := [74]
noncomputable def a59 := keep p58 a55
def r60 : ShearTree.Region := {r57 with hi := (3/256)}
def p61 : List ℕ := [5,7,10,4,0,0,1,2,0,2,7,4,1,1,2,6,2,1,0,11,0,5]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (3/256)}
def p66 : List ℕ := [10,10,2,4,0,0,1,6,9,0,1,6,6,5,2,3,1,1,0,0,5,2,5,1,0,0,5]
noncomputable def a67 := keep p66 a59
def r72 : ShearTree.Region := {r56 with west := ((3/2),(-7/16))}
def p73 : List ℕ := [13,15,1,1,6,7,8,2,6]
noncomputable def a74 := keep p73 a55
def r78 : ShearTree.Region := {r53 with south := ((49/20),(-7/16))}
def p79 : List ℕ := [87]
noncomputable def a80 := keep p79 a55
def r86 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p87 : List ℕ := [36,0,6,3,0,3,0,0,0,6,8,19,3,1,9,2]
noncomputable def a88 := keep p87 a7
def r92 : ShearTree.Region := {r5 with south := ((49/20),(-3/8))}
def p93 : List ℕ := [114,1,23]
noncomputable def a94 := keep p93 a7
def r95 : ShearTree.Region := {r92 with east := ((3/2),(-3/8))}
def r96 : ShearTree.Region := {r95 with hi := (1/128)}
def p97 : List ℕ := [1,9,3,2,0,0,0,5,0,5,1,0,6,2,0,0,3,0,0,0,3,1,0,0,2,0,3,4,0,4,0,1,0,0,0,0,0,0,0,1,0,1,2,6,2,0,2,24,0]
noncomputable def a98 := keep p97 a94
def r99 : ShearTree.Region := {r96 with north := ((49/20),(-5/16))}
def r100 : ShearTree.Region := {r99 with east := ((3/2),(-7/16))}
def r101 : ShearTree.Region := {r100 with hi := (1/256)}
def p102 : List ℕ := [20,0,0,0,6,0,3,0,0,2,0,0,0,0,1,7,0,0,0,0,0,1,2,0]
noncomputable def a103 := keep p102 a98
def r106 : ShearTree.Region := {r100 with lo := (1/256)}
def p107 : List ℕ := [0,1,2,1,1,1,0,8,4,3,4,0,0,0,2,0,11,12,0,0,0,0,0,1,4,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,1,0,1,0,0,3]
noncomputable def a108 := keep p107 a98
def r112 : ShearTree.Region := {r99 with west := ((3/2),(-7/16))}
def p113 : List ℕ := [23,11,1,20]
noncomputable def a114 := keep p113 a98
def r118 : ShearTree.Region := {r96 with south := ((49/20),(-5/16))}
def r119 : ShearTree.Region := {r118 with east := ((3/2),(-7/16))}
def r120 : ShearTree.Region := {r119 with hi := (1/256)}
def p121 : List ℕ := [20,0,0,0,6,0,3,0,0,2,0,0,0,0,1,7,0,0,0,0,0,1,2,0]
noncomputable def a122 := keep p121 a98
def r125 : ShearTree.Region := {r119 with lo := (1/256)}
def p126 : List ℕ := [0,1,2,1,1,1,0,8,4,3,4,0,0,0,2,0,11,12,0,0,0,0,0,1,4,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,1,0,1,0,0,3,0]
noncomputable def a127 := keep p126 a98
def r131 : ShearTree.Region := {r118 with west := ((3/2),(-7/16))}
def p132 : List ℕ := [23,11,1,20]
noncomputable def a133 := keep p132 a98
def r139 : ShearTree.Region := {r95 with lo := (1/128)}
def p140 : List ℕ := [0,2,1,0,1,0,0,0,1,0,0,3,0,0,3,8,1,0,0,5,2,0,0,3,0,0,0,1,4,8,8,1,0,1,0,0,0,0,1,0,2,16,0,0,0,0,1,1,4,0,6,1,0,1,2,0,0,1,7,2,0,0,1,1,0,0,0,1,0,1,0,0,3,0]
noncomputable def a141 := keep p140 a94
def r145 : ShearTree.Region := {r92 with west := ((3/2),(-3/8))}
def p146 : List ℕ := [36,0,6,3,0,3,0,0,0,6,8,19,2,0,1,9,2]
noncomputable def a147 := keep p146 a94
def r154 : ShearTree.Region := {r4 with lo := (1/64)}
def p155 : List ℕ := [0,2,1,0,1,0,0,2,0,9,1,14,0,0,1,1,2,1,0,1,0,0,3,3,9,0,0,1,12,3,3,7,1,3,0,5,3,32,1,2,0,1,1,1,2,0,7,1,0,0,2,2,0,0,1,4,2,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,4]
noncomputable def a156 := keep p155 a2
def r157 : ShearTree.Region := {r154 with north := ((49/20),(-3/8))}
def p158 : List ℕ := [46]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with east := ((3/2),(-3/8))}
def p161 : List ℕ := [5,128,0,6,4,0]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (3/128)}
def p164 : List ℕ := [4,4,0,0,14,0,0,0,4,1,1,0,0,3,0,0,0,1,7,4,4,4,2,1,1,0,1,0,0,0,0,2,0,14,0,8,0,1,9,9,7]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with north := ((49/20),(-7/16))}
def p167 : List ℕ := [11]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with east := ((3/2),(-7/16))}
def p170 : List ℕ := [8,46,27,7,7,3]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with west := ((3/2),(-7/16))}
def p175 : List ℕ := [18,0,3,4,1,1,2,31]
noncomputable def a176 := keep p175 a168
def r181 : ShearTree.Region := {r163 with south := ((49/20),(-7/16))}
def p182 : List ℕ := [19,40,21]
noncomputable def a183 := keep p182 a165
def r184 : ShearTree.Region := {r181 with east := ((3/2),(-7/16))}
def p185 : List ℕ := [8,46,25,7,7,3]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with west := ((3/2),(-7/16))}
def p190 : List ℕ := [19,3,4,1,1,2,30]
noncomputable def a191 := keep p190 a183
def r198 : ShearTree.Region := {r160 with lo := (3/128)}
def p199 : List ℕ := [2,0,0,1,3,0,1,0,0,10,0,0,5,1,1,0,0,3,0,0,0,1,7,4,9,2,0,2,0,1,0,0,0,0,2,0,25,6,0,0,4,0,2,3,1,2,0,1,1,0,0,1]
noncomputable def a200 := keep p199 a162
def r201 : ShearTree.Region := {r198 with north := ((49/20),(-7/16))}
def p202 : List ℕ := [17]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with east := ((3/2),(-7/16))}
def p205 : List ℕ := [1,1,2,45,31,1,1,0,4,2,1]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with west := ((3/2),(-7/16))}
def p210 : List ℕ := [17,0,0,4,1,1,13,6,18,9]
noncomputable def a211 := keep p210 a203
def r216 : ShearTree.Region := {r198 with south := ((49/20),(-7/16))}
def p217 : List ℕ := [88]
noncomputable def a218 := keep p217 a200
def r219 : ShearTree.Region := {r216 with east := ((3/2),(-7/16))}
def p220 : List ℕ := [1,1,2,46,31,1,0,0,4,2,1]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with west := ((3/2),(-7/16))}
def p225 : List ℕ := [20,4,1,1,13,6,18,9]
noncomputable def a226 := keep p225 a218
def r235 : ShearTree.Region := {r157 with west := ((3/2),(-3/8))}
def p236 : List ℕ := [10,16,0,0,5,1,1,0,0,3,0,0,0,1,7,4,4,4,4,12,14,0,8]
noncomputable def a237 := keep p236 a159
def r242 : ShearTree.Region := {r154 with south := ((49/20),(-3/8))}
def p243 : List ℕ := [118,11,22]
noncomputable def a244 := keep p243 a156
def r245 : ShearTree.Region := {r242 with east := ((3/2),(-3/8))}
def p246 : List ℕ := [5,127,0,11,0]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with hi := (3/128)}
def p249 : List ℕ := [4,4,0,0,11,2,0,0,5,1,1,0,0,3,0,0,0,0,1,7,4,4,4,4,1,0,1,0,0,0,0,2,0,2,11,0,8,1,1,0,10,4,0]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with north := ((49/20),(-5/16))}
def r252 : ShearTree.Region := {r251 with east := ((3/2),(-7/16))}
def p253 : List ℕ := [8,48,24,7,6,3]
noncomputable def a254 := keep p253 a250
def r257 : ShearTree.Region := {r251 with west := ((3/2),(-7/16))}
def p258 : List ℕ := [19,4,4,1,1,2,31]
noncomputable def a259 := keep p258 a250
def r263 : ShearTree.Region := {r248 with south := ((49/20),(-5/16))}
def p264 : List ℕ := [4]
noncomputable def a265 := keep p264 a250
def r266 : ShearTree.Region := {r263 with east := ((3/2),(-7/16))}
def p267 : List ℕ := [7,48,24,7,6,3,1]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with west := ((3/2),(-7/16))}
def p272 : List ℕ := [18,4,4,1,1,2,31]
noncomputable def a273 := keep p272 a265
def r280 : ShearTree.Region := {r245 with lo := (3/128)}
def p281 : List ℕ := [2,0,0,1,3,0,3,10,0,0,5,1,1,0,0,3,0,0,0,0,1,7,4,9,6,0,1,0,0,0,0,2,0,24,3,2,0,4,0,2,3,0,1,2,0,1,0,0,0,1]
noncomputable def a282 := keep p281 a247
def r283 : ShearTree.Region := {r280 with north := ((49/20),(-5/16))}
def p284 : List ℕ := [52,0]
noncomputable def a285 := keep p284 a282
def r286 : ShearTree.Region := {r283 with east := ((3/2),(-7/16))}
def p287 : List ℕ := [1,1,2,48,29,0,1,0,0,4,2,0]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with west := ((3/2),(-7/16))}
def p292 : List ℕ := [22,4,1,1,13,6,18]
noncomputable def a293 := keep p292 a285
def r298 : ShearTree.Region := {r280 with south := ((49/20),(-5/16))}
def p299 : List ℕ := [1,59,24,6]
noncomputable def a300 := keep p299 a282
def r301 : ShearTree.Region := {r298 with east := ((3/2),(-7/16))}
def p302 : List ℕ := [2,2,50,27,0,1,0,0,3,2,0]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with west := ((3/2),(-7/16))}
def p307 : List ℕ := [21,4,1,1,13,8,17]
noncomputable def a308 := keep p307 a300
def r317 : ShearTree.Region := {r242 with west := ((3/2),(-3/8))}
def p318 : List ℕ := [10,16,0,0,5,1,1,0,0,3,0,0,0,0,1,7,4,4,4,4,12,14,0,8]
noncomputable def a319 := keep p318 a244
def r327 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p328 : List ℕ := [19,15,2,3,0,1,1,2,1,0,1,0,2,1,3,4,4,1,0,0,7,4,0,2,3,4,6,16,1,12,0,1,6,2]
noncomputable def a329 := keep p328 a2
def r330 : ShearTree.Region := {r327 with hi := (1/64)}
def p331 : List ℕ := [27,0,5,1,0,6,0,2,0,0,3,0,0,0,3,1,0,0,3,3,0,0,4,0,4,0,0,5,3,1,2,0,0,0,1,2,6,2,0,19,8]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with north := ((49/20),(-3/8))}
def r334 : ShearTree.Region := {r333 with east := ((3/2),(-1/8))}
def r335 : ShearTree.Region := {r334 with hi := (1/128)}
def p336 : List ℕ := [1,9,3,2,0,0,0,5,0,0,0,6,0,3,1,2,0,0,0,0,0,1,7,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,1,1,1,0,22,2,0]
noncomputable def a337 := keep p336 a332
def r340 : ShearTree.Region := {r334 with lo := (1/128)}
def p341 : List ℕ := [0,2,2,1,1,0,7,0,4,1,0,0,3,3,0,1,0,0,1,0,1,0,0,3,3,2,1,2,0,7,8,1,1,0,1,0,1,6,0,6,1,0,2,2,1,1,7,2,0,0,1,2,0,0,1,0,1,0,0,3]
noncomputable def a342 := keep p341 a332
def r346 : ShearTree.Region := {r333 with west := ((3/2),(-1/8))}
def p347 : List ℕ := [27,0,0,0,6,0,3,1,2,0,0,0,0,0,1,17,1,0,6]
noncomputable def a348 := keep p347 a332
def r352 : ShearTree.Region := {r330 with south := ((49/20),(-3/8))}
def p353 : List ℕ := [86,1,23]
noncomputable def a354 := keep p353 a332
def r355 : ShearTree.Region := {r352 with east := ((3/2),(-1/8))}
def r356 : ShearTree.Region := {r355 with hi := (1/128)}
def p357 : List ℕ := [1,9,3,2,0,0,0,5,0,0,0,6,0,3,1,2,0,0,0,0,0,1,7,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,2,24,0]
noncomputable def a358 := keep p357 a354
def r361 : ShearTree.Region := {r355 with lo := (1/128)}
def p362 : List ℕ := [0,2,2,1,1,0,3,3,0,4,1,0,0,3,3,0,1,0,0,1,0,1,0,0,3,0,2,2,1,2,0,7,8,1,0,0,0,0,1,6,0,6,1,0,1,2,1,1,7,2,0,0,1,2,0,0,1,0,1,0,0,3]
noncomputable def a363 := keep p362 a354
def r367 : ShearTree.Region := {r352 with west := ((3/2),(-1/8))}
def p368 : List ℕ := [27,0,0,0,6,0,3,1,2,0,0,0,0,0,1,17,1,0,6]
noncomputable def a369 := keep p368 a354
def r376 : ShearTree.Region := {r327 with lo := (1/64)}
def p377 : List ℕ := [5,0,1,14,1,1,1,0,3,1,0,0,3,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,1,0,1,5,4,1,1,1,13,5,1,2,6,10,0,1,6,0,7,3,2,2,0,0,1,7,2,0,0,1,2,0,0,1,0,0,1,0,3]
noncomputable def a378 := keep p377 a329
def r379 : ShearTree.Region := {r376 with north := ((49/20),(-3/8))}
def p380 : List ℕ := [61]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with east := ((3/2),(-1/8))}
def p383 : List ℕ := [3,3,2,39,0,29,1,4,12,17,10]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with west := ((3/2),(-1/8))}
def p388 : List ℕ := [22,0,1,0,3,0,1,0,4,0,0,0,0,0,0,0,0,17,2,2,5,0]
noncomputable def a389 := keep p388 a381
def r394 : ShearTree.Region := {r376 with south := ((49/20),(-3/8))}
def p395 : List ℕ := [3,37,38,14,7]
noncomputable def a396 := keep p395 a378
def r397 : ShearTree.Region := {r394 with east := ((3/2),(-1/8))}
def p398 : List ℕ := [0,5,2,38,0,9,19,1,4,11,16,3,1,4]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with west := ((3/2),(-1/8))}
def p403 : List ℕ := [21,0,1,0,3,0,1,0,4,0,0,0,0,0,0,0,18,2,2,1,0,2,0]
noncomputable def a404 := keep p403 a396
def r414 : ShearTree.Region := {r0 with south := ((49/20),(-1/4))}
def p415 : List ℕ := [132,21,0,20,8]
noncomputable def a416 := keep p415 a2
def r417 : ShearTree.Region := {r414 with east := ((3/2),(-1/4))}
def r418 : ShearTree.Region := {r417 with hi := (1/64)}
def p419 : List ℕ := [15,3,15,2,3,0,1,1,2,1,0,1,0,0,1,1,3,4,4,1,0,0,7,4,0,2,0,0,1,4,6,0,0,0,5,3,3,1,0,10,0,1,6,0,1,1,0,22,3]
noncomputable def a420 := keep p419 a416
def r421 : ShearTree.Region := {r418 with north := ((49/20),(-1/8))}
def r422 : ShearTree.Region := {r421 with east := ((3/2),(-3/8))}
def r423 : ShearTree.Region := {r422 with hi := (1/128)}
def p424 : List ℕ := [1,9,5,0,0,0,5,0,5,1,0,6,2,0,0,3,0,0,0,3,1,0,0,2,0,3,4,0,4,0,1,0,0,0,0,0,0,0,1,0,1,2,6,2,26]
noncomputable def a425 := keep p424 a420
def r426 : ShearTree.Region := {r423 with north := ((49/20),(-3/16))}
def r427 : ShearTree.Region := {r426 with east := ((3/2),(-7/16))}
def r428 : ShearTree.Region := {r427 with hi := (1/256)}
def p429 : List ℕ := [20,0,0,0,6,0,3,0,0,2,0,0,0,0,1,7,0,0,0,0,0,1,2,0]
noncomputable def a430 := keep p429 a425
def r433 : ShearTree.Region := {r427 with lo := (1/256)}
def p434 : List ℕ := [0,1,2,1,1,1,0,8,4,3,4,1,0,2,0,11,12,0,0,0,0,0,1,4,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,1,0,1,0,0,3,0]
noncomputable def a435 := keep p434 a425
def r439 : ShearTree.Region := {r426 with west := ((3/2),(-7/16))}
def p440 : List ℕ := [23,11,1,20]
noncomputable def a441 := keep p440 a425
def r445 : ShearTree.Region := {r423 with south := ((49/20),(-3/16))}
def r446 : ShearTree.Region := {r445 with east := ((3/2),(-7/16))}
def r447 : ShearTree.Region := {r446 with hi := (1/256)}
def p448 : List ℕ := [20,0,0,0,6,0,3,0,0,2,0,0,0,0,1,7,0,0,0,0,0,1,2,0]
noncomputable def a449 := keep p448 a425
def r452 : ShearTree.Region := {r446 with lo := (1/256)}
def p453 : List ℕ := [0,1,2,1,1,1,0,8,4,3,4,1,3,0,11,12,0,0,0,0,0,1,4,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,1,0,1,0,0,3,0]
noncomputable def a454 := keep p453 a425
def r458 : ShearTree.Region := {r445 with west := ((3/2),(-7/16))}
def p459 : List ℕ := [23,11,1,20]
noncomputable def a460 := keep p459 a425
def r466 : ShearTree.Region := {r422 with lo := (1/128)}
def p467 : List ℕ := [0,2,1,0,1,0,0,0,1,0,3,0,0,12,1,0,6,2,0,0,3,0,0,0,3,2,8,10,0,1,0,0,0,0,1,0,2,15,0,0,0,1,1,4,0,6,1,0,1,1,0,0,1,7,2,0,0,1,1,0,0,0,1,0,1,0,0,3,0]
noncomputable def a468 := keep p467 a420
def r472 : ShearTree.Region := {r421 with west := ((3/2),(-3/8))}
def p473 : List ℕ := [35,0,6,3,0,3,0,0,0,6,8,19,2,0,1,9,2]
noncomputable def a474 := keep p473 a420
def r478 : ShearTree.Region := {r418 with south := ((49/20),(-1/8))}
def p479 : List ℕ := [1,135]
noncomputable def a480 := keep p479 a420
def r481 : ShearTree.Region := {r478 with east := ((3/2),(-3/8))}
def r482 : ShearTree.Region := {r481 with hi := (1/128)}
def p483 : List ℕ := [10,5,0,0,0,5,0,5,1,0,6,2,0,0,3,0,0,0,3,1,0,0,2,0,3,4,0,4,0,1,0,0,0,0,0,0,0,1,0,1,2,6,2]
noncomputable def a484 := keep p483 a480
def r485 : ShearTree.Region := {r482 with north := ((49/20),(-1/16))}
def r486 : ShearTree.Region := {r485 with east := ((3/2),(-7/16))}
def r487 : ShearTree.Region := {r486 with hi := (1/256)}
def p488 : List ℕ := [20,0,0,0,6,0,3,0,0,2,0,0,0,0,1,7,0,0,0,0,0,1,2,0]
noncomputable def a489 := keep p488 a484
def r492 : ShearTree.Region := {r486 with lo := (1/256)}
def p493 : List ℕ := [0,1,2,1,1,2,8,8,4,1,3,0,11,12,0,0,0,0,0,1,4,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,1,0,1,0,0,3,0]
noncomputable def a494 := keep p493 a484
def r498 : ShearTree.Region := {r485 with west := ((3/2),(-7/16))}
def p499 : List ℕ := [23,11,1,20]
noncomputable def a500 := keep p499 a484
def r504 : ShearTree.Region := {r482 with south := ((49/20),(-1/16))}
def r505 : ShearTree.Region := {r504 with east := ((3/2),(-7/16))}
def r506 : ShearTree.Region := {r505 with hi := (1/256)}
def p507 : List ℕ := [20,0,0,0,6,0,3,0,0,2,0,0,0,0,1,7,0,0,0,0,0,1,2,0]
noncomputable def a508 := keep p507 a484
def r511 : ShearTree.Region := {r505 with lo := (1/256)}
def p512 : List ℕ := [0,1,2,1,1,2,8,8,4,1,3,0,11,12,0,0,0,0,0,1,4,0,6,1,0,1,0,1,1,7,2,0,0,1,3,0,1,0,1,0,0,3,0]
noncomputable def a513 := keep p512 a484
def r517 : ShearTree.Region := {r504 with west := ((3/2),(-7/16))}
def p518 : List ℕ := [23,11,1,20]
noncomputable def a519 := keep p518 a484
def r525 : ShearTree.Region := {r481 with lo := (1/128)}
def p526 : List ℕ := [0,1,1,0,1,0,0,0,1,0,3,0,0,12,1,0,6,2,0,0,3,0,0,0,3,2,8,10,0,1,0,0,0,0,1,0,2,15,0,0,0,1,1,4,0,6,1,0,1,0,0,0,1,7,2,0,0,1,1,0,0,0,1,0,1,0,0,3,0]
noncomputable def a527 := keep p526 a480
def r531 : ShearTree.Region := {r478 with west := ((3/2),(-3/8))}
def p532 : List ℕ := [34,0,6,3,0,3,0,0,0,6,8,19,2,0,1,9,2]
noncomputable def a533 := keep p532 a480
def r540 : ShearTree.Region := {r417 with lo := (1/64)}
def p541 : List ℕ := [0,2,1,0,1,0,0,2,0,11,15,0,1,1,2,1,2,0,8,9,1,1,12,3,3,9,3,0,5,3,29,1,0,0,0,0,1,1,1,2,0,6,1,0,0,1,2,0,0,1,4,2,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,4]
noncomputable def a542 := keep p541 a416
def r543 : ShearTree.Region := {r540 with north := ((49/20),(-1/8))}
def p544 : List ℕ := [37,5]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with east := ((3/2),(-3/8))}
def p547 : List ℕ := [5,128,11,0]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with hi := (3/128)}
def p550 : List ℕ := [4,0,3,0,0,12,2,0,0,0,5,0,1,1,0,0,3,0,0,0,0,1,0,7,4,4,4,5,1,0,1,0,0,0,0,2,0,13,0,9,11,4,0]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with north := ((49/20),(-3/16))}
def p553 : List ℕ := [53]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with east := ((3/2),(-7/16))}
def p556 : List ℕ := [7,49,24,7,6,3,1]
noncomputable def a557 := keep p556 a554
def r558 : ShearTree.Region := {r555 with hi := (5/256)}
def p559 : List ℕ := [4,13,4,4,1,1,2,4,3,9,0,0,9,11,0,1,0,2,0,0]
noncomputable def a560 := keep p559 a557
def r563 : ShearTree.Region := {r555 with lo := (5/256)}
def p564 : List ℕ := [2,0,0,3,9,4,4,1,1,2,19,10,12,0,0,0,0,0,0,0,0,0,3,4,0,0,1]
noncomputable def a565 := keep p564 a557
def r570 : ShearTree.Region := {r552 with west := ((3/2),(-7/16))}
def p571 : List ℕ := [19,9,1,1,2,31]
noncomputable def a572 := keep p571 a554
def r577 : ShearTree.Region := {r549 with south := ((49/20),(-3/16))}
def p578 : List ℕ := [81,0,21]
noncomputable def a579 := keep p578 a551
def r580 : ShearTree.Region := {r577 with east := ((3/2),(-7/16))}
def p581 : List ℕ := [7,50,22,7,6,3]
noncomputable def a582 := keep p581 a579
def r585 : ShearTree.Region := {r577 with west := ((3/2),(-7/16))}
def p586 : List ℕ := [19,9,1,1,2,32]
noncomputable def a587 := keep p586 a579
def r594 : ShearTree.Region := {r546 with lo := (3/128)}
def p595 : List ℕ := [1,0,0,0,0,0,3,0,2,12,0,0,0,5,0,1,2,0,3,0,0,0,0,1,0,7,4,9,2,4,0,1,0,1,0,2,0,27,0,4,0,1,0,3,0,1,2,0,1,0,0,0,1]
noncomputable def a596 := keep p595 a548
def r597 : ShearTree.Region := {r594 with north := ((49/20),(-3/16))}
def p598 : List ℕ := [7]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with east := ((3/2),(-7/16))}
def p601 : List ℕ := [1,2,51,0,27,0,1,0,0,3,0,1,0]
noncomputable def a602 := keep p601 a599
def r605 : ShearTree.Region := {r597 with west := ((3/2),(-7/16))}
def p606 : List ℕ := [20,3,1,1,1,13,8,18]
noncomputable def a607 := keep p606 a599
def r612 : ShearTree.Region := {r594 with south := ((49/20),(-3/16))}
def r613 : ShearTree.Region := {r612 with east := ((3/2),(-7/16))}
def p614 : List ℕ := [1,2,52,0,27,0,1,0,0,3,0,1,0]
noncomputable def a615 := keep p614 a596
def r618 : ShearTree.Region := {r612 with west := ((3/2),(-7/16))}
def p619 : List ℕ := [16,10,1,1,2,10,8,18]
noncomputable def a620 := keep p619 a596
def r628 : ShearTree.Region := {r543 with west := ((3/2),(-3/8))}
def p629 : List ℕ := [10,17,0,0,6,0,1,2,0,3,0,0,0,0,2,7,4,4,4,5,12,13,0]
noncomputable def a630 := keep p629 a545
def r635 : ShearTree.Region := {r540 with south := ((49/20),(-1/8))}
def p636 : List ℕ := [6,58,57,1]
noncomputable def a637 := keep p636 a542
def r638 : ShearTree.Region := {r635 with east := ((3/2),(-3/8))}
def p639 : List ℕ := [5,126,11,0,3]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with hi := (3/128)}
def p642 : List ℕ := [4,3,0,0,12,2,0,0,6,0,0,1,1,1,0,3,0,0,0,0,2,11,4,4,5,1,0,1,0,0,0,0,2,0,13,0,8,10,4,0]
noncomputable def a643 := keep p642 a640
def r644 : ShearTree.Region := {r641 with north := ((49/20),(-1/16))}
def p645 : List ℕ := [29]
noncomputable def a646 := keep p645 a643
def r647 : ShearTree.Region := {r644 with east := ((3/2),(-7/16))}
def p648 : List ℕ := [7,52,22,7,6,3]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with west := ((3/2),(-7/16))}
def p653 : List ℕ := [19,10,1,2,2,32]
noncomputable def a654 := keep p653 a646
def r659 : ShearTree.Region := {r641 with south := ((49/20),(-1/16))}
def p660 : List ℕ := [96]
noncomputable def a661 := keep p660 a643
def r666 : ShearTree.Region := {r638 with lo := (3/128)}
def p667 : List ℕ := [1,0,0,0,4,0,15,0,0,7,2,3,0,3,0,1,3,11,9,7,0,1,0,1,0,2,0,25,0,4,0,1,0,2,0,0,1,2,0,1,0,0,1]
noncomputable def a668 := keep p667 a640
def r669 : ShearTree.Region := {r666 with north := ((49/20),(-1/16))}
def p670 : List ℕ := [1,24,0,33]
noncomputable def a671 := keep p670 a668
def r672 : ShearTree.Region := {r669 with east := ((3/2),(-7/16))}
def p673 : List ℕ := [1,2,58,0,25,0,1,0,0,2,0,1,0]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with west := ((3/2),(-7/16))}
def p678 : List ℕ := [17,9,2,1,0,0,2,2,10,8,18]
noncomputable def a679 := keep p678 a671
def r684 : ShearTree.Region := {r666 with south := ((49/20),(-1/16))}
def r685 : ShearTree.Region := {r684 with east := ((3/2),(-7/16))}
def p686 : List ℕ := [1,0,2,61,26,0,1,0,0,2,0,0,0,0]
noncomputable def a687 := keep p686 a668
def r690 : ShearTree.Region := {r684 with west := ((3/2),(-7/16))}
def p691 : List ℕ := [18,7,6,1,1,2,2,10,9,18]
noncomputable def a692 := keep p691 a668
def r700 : ShearTree.Region := {r635 with west := ((3/2),(-3/8))}
def p701 : List ℕ := [9,17,0,0,6,0,2,3,0,3,0,0,0,0,2,11,4,4,5,12,13,0]
noncomputable def a702 := keep p701 a637
def r710 : ShearTree.Region := {r414 with west := ((3/2),(-1/4))}
def p711 : List ℕ := [19,15,2,3,0,1,1,2,1,0,1,0,2,1,3,4,4,1,0,0,7,4,0,2,0,2,4,6,0,15,1,11,0,1,7]
noncomputable def a712 := keep p711 a416
def r713 : ShearTree.Region := {r710 with hi := (1/64)}
def p714 : List ℕ := [15,11,0,5,1,0,6,0,2,0,0,3,0,0,0,3,1,0,0,3,3,0,4,0,4,0,5,3,1,2,0,0,1,2,6,2,0,1,1,0,22,3]
noncomputable def a715 := keep p714 a712
def r716 : ShearTree.Region := {r713 with north := ((49/20),(-1/8))}
def r717 : ShearTree.Region := {r716 with east := ((3/2),(-1/8))}
def r719 : ShearTree.Region := {r716 with west := ((3/2),(-1/8))}
def p720 : List ℕ := [26,0,0,0,6,0,3,1,2,0,0,0,0,0,1,17,1,0,6]
noncomputable def a721 := keep p720 a715
def r725 : ShearTree.Region := {r713 with south := ((49/20),(-1/8))}
def p726 : List ℕ := [1,107]
noncomputable def a727 := keep p726 a715
def r728 : ShearTree.Region := {r725 with east := ((3/2),(-1/8))}
def r729 : ShearTree.Region := {r728 with hi := (1/128)}
def p730 : List ℕ := [10,5,0,0,0,5,0,0,0,6,0,3,1,2,0,0,0,0,0,1,7,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def a731 := keep p730 a727
def r734 : ShearTree.Region := {r728 with lo := (1/128)}
def p735 : List ℕ := [0,1,2,1,1,0,7,6,0,0,7,2,0,0,1,2,0,0,3,0,2,4,3,7,8,0,0,0,0,1,6,0,6,1,0,1,0,1,1,7,2,0,0,1,2,0,0,1,0,1,0,0,3,0]
noncomputable def a736 := keep p735 a727
def r740 : ShearTree.Region := {r725 with west := ((3/2),(-1/8))}
def p741 : List ℕ := [25,0,0,0,6,0,3,1,2,0,0,0,0,0,1,17,1,0,6]
noncomputable def a742 := keep p741 a727
def r749 : ShearTree.Region := {r710 with lo := (1/64)}
def p750 : List ℕ := [3,1,0,1,16,1,1,0,3,1,0,4,1,2,1,0,0,0,1,0,0,0,0,2,2,1,0,1,4,4,3,14,4,1,2,6,7,0,0,0,1,6,0,6,2,0,1,2,0,0,1,7,2,0,0,1,2,0,0,1,0,0,1,0,3,0]
noncomputable def a751 := keep p750 a712
def r752 : ShearTree.Region := {r749 with north := ((49/20),(-1/8))}
def p753 : List ℕ := [27,4,1]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with south := ((49/20),(-1/8))}
def p758 : List ℕ := [11,71,1]
noncomputable def a759 := keep p758 a751
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_29_48_6
