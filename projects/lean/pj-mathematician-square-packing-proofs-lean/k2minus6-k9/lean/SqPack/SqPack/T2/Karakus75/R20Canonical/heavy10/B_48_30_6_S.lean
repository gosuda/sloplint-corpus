import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_48_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [418,41,95,39,7,4,1,10,9,5,0,31,1,7,9,0,10,2,0,10,25,12,18,0,65,5,2,1,38,2,3,2,30,1,3,1,3,1,6,29,9,8,3,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,22,18,9,20,7,0,1,4,1,42,27,11,4,29,1,5,0,10,1,30,8,3,29,3,10,6,24,61,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,12,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,67,16,11,0,18,3,5,35,9,3,1,2,0,3,19,5,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,12,4,4,1,3,12,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,2,1,0,11,1,8,6,7,7,5,2,0,1,0,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,2,2,18,2,4,0,3,3,5,0,12,1,1,4,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,61,25,37,65,5,4,48,4,5,18,0,1,0,13,3,1,33,1,5,1,2,4,7,2,7,6,10,7,6,3,23,40,26,4,5,6,2,6,7,4,6,4,5,0,1,4,9,466]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 30 .high .low
def p1 : List ℕ := [3,0,0,0,0,1,0,0,0,0,0,3,0,0,4,0,1,0,0,0,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,5,0,0,4,28,3,10,1,3,1,0,1,3,1,1,0,1,0,1,4,1,0,2,0,1,0,0,9,0,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,0,2,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0,0,0,0,0,1,1,0,2,0,0,1,0,2,1,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [5,1,0,0,99,0,6,3,23]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r9 : ShearTree.Region := {r8 with east := ((49/20),(-1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,4,1,0,0,17,1,3,0,1,2,4,0,0,0,0,0,0,0,1,1,1,0,2,5,0,0,0,0,0,6,3,0,3,0,1,1,15,0,6,3,2,0,2,0,6,1,6,2,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((3/2),(3/8))}
def p14 : List ℕ := [7,0,64,2,0,14,5]
noncomputable def a15 := keep p14 a12
def r18 : ShearTree.Region := {r10 with south := ((3/2),(3/8))}
def r19 : ShearTree.Region := {r18 with east := ((49/20),(-3/8))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [2,2,1,0,0,5,2,4,0,9,0,0,1,0,0,1,1,1,0,1,2,11,8,0,1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,1,0,0]
noncomputable def a22 := keep p21 a12
def r23 : ShearTree.Region := {r20 with north := ((3/2),(7/16))}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with south := ((3/2),(7/16))}
def r29 : ShearTree.Region := {r28 with east := ((49/20),(-7/16))}
def r30 : ShearTree.Region := {r29 with hi := (1/256)}
def p31 : List ℕ := [0,0,0,0,6,0,3,7,0,1,0,2,2,17,4,3]
noncomputable def a32 := keep p31 a22
def r33 : ShearTree.Region := {r30 with north := ((3/2),(15/32))}
def r35 : ShearTree.Region := {r30 with south := ((3/2),(15/32))}
def r39 : ShearTree.Region := {r29 with lo := (1/256)}
def p40 : List ℕ := [3,6,0,0,2,0,0,5,2,0,2,1,0,3,2,0,0,8,0,2,0,1]
noncomputable def a41 := keep p40 a22
def r42 : ShearTree.Region := {r39 with north := ((3/2),(15/32))}
def r44 : ShearTree.Region := {r39 with south := ((3/2),(15/32))}
def r49 : ShearTree.Region := {r28 with west := ((49/20),(-7/16))}
def r50 : ShearTree.Region := {r49 with hi := (1/256)}
def p51 : List ℕ := [0,0,0,0,6,0,3,7,0,1,0,2,2,17,4,3]
noncomputable def a52 := keep p51 a22
def r53 : ShearTree.Region := {r50 with north := ((3/2),(15/32))}
def r55 : ShearTree.Region := {r50 with south := ((3/2),(15/32))}
def r59 : ShearTree.Region := {r49 with lo := (1/256)}
def p60 : List ℕ := [3,6,0,0,2,0,0,5,2,0,2,1,0,3,2,0,0,8,0,2,0,1]
noncomputable def a61 := keep p60 a22
def r62 : ShearTree.Region := {r59 with north := ((3/2),(15/32))}
def r64 : ShearTree.Region := {r59 with south := ((3/2),(15/32))}
def r72 : ShearTree.Region := {r19 with lo := (1/128)}
def p73 : List ℕ := [5,1,0,0,3,1,2,3,0,0,0,0,0,6,0,2,0,0,1,1,1,0,1,2,8,2,4,3,0,1,0,0,0,0,1,2,0,0,0,0,2,5,3]
noncomputable def a74 := keep p73 a12
def r75 : ShearTree.Region := {r72 with north := ((3/2),(7/16))}
def p76 : List ℕ := [47,7]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with south := ((3/2),(7/16))}
def p81 : List ℕ := [21,2,4,18]
noncomputable def a82 := keep p81 a74
def r88 : ShearTree.Region := {r18 with west := ((49/20),(-3/8))}
def p89 : List ℕ := [93,0,5,0,0]
noncomputable def a90 := keep p89 a12
def r91 : ShearTree.Region := {r88 with hi := (1/128)}
def p92 : List ℕ := [2,2,1,0,0,5,2,4,0,9,0,0,1,0,0,1,1,1,0,1,2,11,8,0,1,0,0,0,0,0,0,8,0,0,0,0,0]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((3/2),(7/16))}
def p95 : List ℕ := [3]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with south := ((3/2),(7/16))}
def r100 : ShearTree.Region := {r99 with east := ((49/20),(-5/16))}
def r101 : ShearTree.Region := {r100 with hi := (1/256)}
def p102 : List ℕ := [0,0,0,0,6,0,3,7,0,1,0,2,2,17,4,3]
noncomputable def a103 := keep p102 a93
def r104 : ShearTree.Region := {r101 with north := ((3/2),(15/32))}
def r106 : ShearTree.Region := {r101 with south := ((3/2),(15/32))}
def r110 : ShearTree.Region := {r100 with lo := (1/256)}
def p111 : List ℕ := [3,6,0,0,2,0,0,5,2,0,2,1,0,3,2,0,0,8,0,2,0,1]
noncomputable def a112 := keep p111 a93
def r113 : ShearTree.Region := {r110 with north := ((3/2),(15/32))}
def r115 : ShearTree.Region := {r110 with south := ((3/2),(15/32))}
def r120 : ShearTree.Region := {r99 with west := ((49/20),(-5/16))}
def r121 : ShearTree.Region := {r120 with hi := (1/256)}
def p122 : List ℕ := [0,0,0,0,6,0,3,7,0,1,0,2,2,17,4,3]
noncomputable def a123 := keep p122 a93
def r124 : ShearTree.Region := {r121 with north := ((3/2),(15/32))}
def r126 : ShearTree.Region := {r121 with south := ((3/2),(15/32))}
def r130 : ShearTree.Region := {r120 with lo := (1/256)}
def p131 : List ℕ := [3,6,0,0,2,0,0,5,2,0,2,1,0,3,2,0,0,8,0,2,0,1]
noncomputable def a132 := keep p131 a93
def r133 : ShearTree.Region := {r130 with north := ((3/2),(15/32))}
def r135 : ShearTree.Region := {r130 with south := ((3/2),(15/32))}
def r143 : ShearTree.Region := {r88 with lo := (1/128)}
def p144 : List ℕ := [5,1,0,0,5,2,3,0,0,0,0,0,6,0,2,0,0,1,1,1,0,1,2,8,2,8,0,1,0,0,0,0,1,2,0,0,0,0,2,3]
noncomputable def a145 := keep p144 a90
def r146 : ShearTree.Region := {r143 with north := ((3/2),(7/16))}
def p147 : List ℕ := [49,5]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with south := ((3/2),(7/16))}
def p152 : List ℕ := [6,15,7,19]
noncomputable def a153 := keep p152 a145
def r154 : ShearTree.Region := {r151 with east := ((49/20),(-5/16))}
def p155 : List ℕ := [8]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with hi := (3/256)}
def p158 : List ℕ := [2,1,4,0,0,6,2,0,2,1,0,2,2,0,8,0,2,0,0,0]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with lo := (3/256)}
def p163 : List ℕ := [9,0,0,6,2,0,1,0,1,0,0,0,0,1,0,0,1,0,1,3,0,4,0]
noncomputable def a164 := keep p163 a156
def r165 : ShearTree.Region := {r162 with north := ((3/2),(15/32))}
def p166 : List ℕ := [4]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with south := ((3/2),(15/32))}
def p171 : List ℕ := [10,3,1]
noncomputable def a172 := keep p171 a164
def r179 : ShearTree.Region := {r151 with west := ((49/20),(-5/16))}
def p180 : List ℕ := [2,46,0]
noncomputable def a181 := keep p180 a153
def r182 : ShearTree.Region := {r179 with hi := (3/256)}
def p183 : List ℕ := [3,5,0,0,6,2,0,2,1,0,2,2,0,8,0,2,0]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with north := ((3/2),(15/32))}
def r187 : ShearTree.Region := {r182 with south := ((3/2),(15/32))}
def p188 : List ℕ := [15,3,0,1]
noncomputable def a189 := keep p188 a184
def r194 : ShearTree.Region := {r179 with lo := (3/256)}
def p195 : List ℕ := [7,1,0,0,6,2,0,1,0,1,0,0,0,0,1,0,0,1,2,3,0,2,0]
noncomputable def a196 := keep p195 a181
def r210 : ShearTree.Region := {r9 with lo := (1/64)}
def p211 : List ℕ := [18,8,1,2,1,0,0,0,1,4,1,0,7,2,10,1,0,6,3,4,0,3,4,2,2,1,2,0,6,3,3,2,0,0,0,0,0,0]
noncomputable def a212 := keep p211 a2
def r213 : ShearTree.Region := {r210 with north := ((3/2),(3/8))}
def p214 : List ℕ := [5,1,0,0,2,0,0,1,67,0,1,0,0,0,0,1,13]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with south := ((3/2),(3/8))}
def p219 : List ℕ := [15,10,2,5,0,2,4,2,5,0,10,4,26]
noncomputable def a220 := keep p219 a212
def r221 : ShearTree.Region := {r218 with east := ((49/20),(-3/8))}
def p222 : List ℕ := [35]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with hi := (3/128)}
def p225 : List ℕ := [5,1,0,0,2,0,0,0,2,6,0,5,0,2,2,0,0,1,0,1,1,0,0,0,2,0,8,1,4,0,1,0,0,0,0,1,0,0,1,1,6]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with north := ((3/2),(7/16))}
def p228 : List ℕ := [43,0,2,5]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with south := ((3/2),(7/16))}
def p233 : List ℕ := [10,0,0,0,8,0,2,7,2]
noncomputable def a234 := keep p233 a226
def r239 : ShearTree.Region := {r221 with lo := (3/128)}
def p240 : List ℕ := [8,0,2,0,0,0,0,0,0,3,0,1,0,0,4,0,2,2,0,0,1,0,1,1,0,0,0,2,0,4,2,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def a241 := keep p240 a223
def r242 : ShearTree.Region := {r239 with north := ((3/2),(7/16))}
def p243 : List ℕ := [5,1,26,0,9]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with south := ((3/2),(7/16))}
def p248 : List ℕ := [10,0,0,1,4,0,2,3,0]
noncomputable def a249 := keep p248 a241
def r256 : ShearTree.Region := {r218 with west := ((49/20),(-3/8))}
def p257 : List ℕ := [51,15,14,2]
noncomputable def a258 := keep p257 a220
def r259 : ShearTree.Region := {r256 with hi := (3/128)}
def p260 : List ℕ := [5,1,0,0,2,0,0,0,2,6,0,5,0,1,1,2,0,0,1,0,1,1,0,0,2,0,8,5,0,1,0,0,0,0,1,0,2,6,2,0,2]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with north := ((3/2),(7/16))}
def p263 : List ℕ := [0,43,2,5]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with south := ((3/2),(7/16))}
def p268 : List ℕ := [10,0,0,0,8,3,7,2,4]
noncomputable def a269 := keep p268 a261
def r274 : ShearTree.Region := {r256 with lo := (3/128)}
def p275 : List ℕ := [8,0,2,0,0,0,1,0,3,0,1,0,5,0,1,1,2,0,0,1,0,1,1,0,0,2,0,4,2,0,4,0,0,1,0,0,0,0,1,0,16]
noncomputable def a276 := keep p275 a258
def r277 : ShearTree.Region := {r274 with north := ((3/2),(7/16))}
def p278 : List ℕ := [5,1,31,0,9]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with south := ((3/2),(7/16))}
def p283 : List ℕ := [11,0,0,1,0,4,3,3,0]
noncomputable def a284 := keep p283 a276
def r296 : ShearTree.Region := {r8 with west := ((49/20),(-1/4))}
def p297 : List ℕ := [124,0,10,1,9,0]
noncomputable def a298 := keep p297 a2
def r299 : ShearTree.Region := {r296 with hi := (1/64)}
def p300 : List ℕ := [0,2,1,1,0,0,0,16,1,3,0,1,2,4,0,0,0,0,0,0,0,1,1,1,0,2,5,0,0,0,0,0,6,3,0,3,0,1,1,7,7,0,6,3,4,0,6,1,0,0,2,2,0,0]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with north := ((3/2),(3/8))}
def p303 : List ℕ := [5,0,63,2,0,13,2]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with south := ((3/2),(3/8))}
def r308 : ShearTree.Region := {r307 with east := ((49/20),(-1/8))}
def r309 : ShearTree.Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [5,0,0,5,2,4,0,9,0,0,1,0,0,1,1,1,0,1,2,19,0,1,0,0,0,0,0,0,8,0,0,0]
noncomputable def a311 := keep p310 a301
def r312 : ShearTree.Region := {r309 with north := ((3/2),(7/16))}
def p313 : List ℕ := [3]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with south := ((3/2),(7/16))}
def r318 : ShearTree.Region := {r317 with east := ((49/20),(-3/16))}
def r319 : ShearTree.Region := {r318 with hi := (1/256)}
def p320 : List ℕ := [0,0,0,0,6,0,3,7,0,1,0,2,2,17,4,3]
noncomputable def a321 := keep p320 a311
def r322 : ShearTree.Region := {r319 with north := ((3/2),(15/32))}
def r324 : ShearTree.Region := {r319 with south := ((3/2),(15/32))}
def r328 : ShearTree.Region := {r318 with lo := (1/256)}
def p329 : List ℕ := [3,6,0,0,2,0,0,5,2,0,2,1,0,3,2,0,0,8,0,2,0,1]
noncomputable def a330 := keep p329 a311
def r331 : ShearTree.Region := {r328 with north := ((3/2),(15/32))}
def r333 : ShearTree.Region := {r328 with south := ((3/2),(15/32))}
def r338 : ShearTree.Region := {r317 with west := ((49/20),(-3/16))}
def r339 : ShearTree.Region := {r338 with hi := (1/256)}
def p340 : List ℕ := [0,0,0,0,6,0,3,7,0,1,0,2,2,17,4,3]
noncomputable def a341 := keep p340 a311
def r342 : ShearTree.Region := {r339 with north := ((3/2),(15/32))}
def r344 : ShearTree.Region := {r339 with south := ((3/2),(15/32))}
def r348 : ShearTree.Region := {r338 with lo := (1/256)}
def p349 : List ℕ := [3,6,0,0,2,0,0,5,2,0,2,1,0,3,2,0,0,8,0,2,0,1]
noncomputable def a350 := keep p349 a311
def r351 : ShearTree.Region := {r348 with north := ((3/2),(15/32))}
def r353 : ShearTree.Region := {r348 with south := ((3/2),(15/32))}
def r361 : ShearTree.Region := {r308 with lo := (1/128)}
def p362 : List ℕ := [5,0,0,0,4,2,3,0,0,0,0,7,0,2,0,0,1,1,1,0,1,2,8,10,0,1,0,0,0,0,1,2,0,0,0,0,1,2]
noncomputable def a363 := keep p362 a301
def r364 : ShearTree.Region := {r361 with north := ((3/2),(7/16))}
def p365 : List ℕ := [48,3]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with south := ((3/2),(7/16))}
def p370 : List ℕ := [21,7,19]
noncomputable def a371 := keep p370 a363
def r372 : ShearTree.Region := {r369 with east := ((49/20),(-3/16))}
def r373 : ShearTree.Region := {r372 with hi := (3/256)}
def p374 : List ℕ := [3,5,0,0,7,2,0,2,1,0,2,2,0,8,0,2,0]
noncomputable def a375 := keep p374 a371
def r376 : ShearTree.Region := {r373 with north := ((3/2),(15/32))}
def r378 : ShearTree.Region := {r373 with south := ((3/2),(15/32))}
def p379 : List ℕ := [16,3,0,1]
noncomputable def a380 := keep p379 a375
def r385 : ShearTree.Region := {r372 with lo := (3/256)}
def p386 : List ℕ := [7,1,0,0,2,4,2,0,1,0,1,0,0,0,0,1,0,0,1,2,3,0,2,0]
noncomputable def a387 := keep p386 a371
def r388 : ShearTree.Region := {r385 with north := ((3/2),(15/32))}
def p389 : List ℕ := [3]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with south := ((3/2),(15/32))}
def p394 : List ℕ := [9,5]
noncomputable def a395 := keep p394 a387
def r401 : ShearTree.Region := {r369 with west := ((49/20),(-3/16))}
def r402 : ShearTree.Region := {r401 with hi := (3/256)}
def p403 : List ℕ := [3,5,0,0,7,2,0,2,1,0,2,2,0,8,0,2,0]
noncomputable def a404 := keep p403 a371
def r405 : ShearTree.Region := {r402 with north := ((3/2),(15/32))}
def r407 : ShearTree.Region := {r402 with south := ((3/2),(15/32))}
def p408 : List ℕ := [16,1,1,0,1]
noncomputable def a409 := keep p408 a404
def r414 : ShearTree.Region := {r401 with lo := (3/256)}
def p415 : List ℕ := [7,1,0,0,2,4,2,0,1,0,1,0,0,1,1,0,0,1,2,3,0,2,0]
noncomputable def a416 := keep p415 a371
def r417 : ShearTree.Region := {r414 with north := ((3/2),(15/32))}
def p418 : List ℕ := [3]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with south := ((3/2),(15/32))}
def p423 : List ℕ := [9,5,2]
noncomputable def a424 := keep p423 a416
def r435 : ShearTree.Region := {r307 with west := ((49/20),(-1/8))}
def r436 : ShearTree.Region := {r435 with hi := (1/128)}
def p437 : List ℕ := [5,0,0,5,2,4,0,9,0,0,1,0,0,1,1,1,0,1,2,19,0,1,0,0,0,0,0,0,8,0,0,0]
noncomputable def a438 := keep p437 a301
def r439 : ShearTree.Region := {r436 with north := ((3/2),(7/16))}
def p440 : List ℕ := [3]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with south := ((3/2),(7/16))}
def r445 : ShearTree.Region := {r444 with east := ((49/20),(-1/16))}
def r446 : ShearTree.Region := {r445 with hi := (1/256)}
def p447 : List ℕ := [0,0,0,0,6,0,3,7,0,1,0,2,2,17,4,3]
noncomputable def a448 := keep p447 a438
def r449 : ShearTree.Region := {r446 with north := ((3/2),(15/32))}
def r451 : ShearTree.Region := {r446 with south := ((3/2),(15/32))}
def r455 : ShearTree.Region := {r445 with lo := (1/256)}
def p456 : List ℕ := [3,6,0,0,2,0,6,2,0,2,1,0,3,2,0,0,8,0,2,0,1]
noncomputable def a457 := keep p456 a438
def r458 : ShearTree.Region := {r455 with north := ((3/2),(15/32))}
def r460 : ShearTree.Region := {r455 with south := ((3/2),(15/32))}
def r465 : ShearTree.Region := {r444 with west := ((49/20),(-1/16))}
def r466 : ShearTree.Region := {r465 with hi := (1/256)}
def p467 : List ℕ := [0,0,0,0,6,0,3,7,0,1,0,2,2,17,4,3]
noncomputable def a468 := keep p467 a438
def r469 : ShearTree.Region := {r466 with north := ((3/2),(15/32))}
def r471 : ShearTree.Region := {r466 with south := ((3/2),(15/32))}
def r475 : ShearTree.Region := {r465 with lo := (1/256)}
def p476 : List ℕ := [3,6,0,0,2,0,6,2,0,2,1,0,3,2,0,0,8,0,2,0,1]
noncomputable def a477 := keep p476 a438
def r478 : ShearTree.Region := {r475 with north := ((3/2),(15/32))}
def r480 : ShearTree.Region := {r475 with south := ((3/2),(15/32))}
def r488 : ShearTree.Region := {r435 with lo := (1/128)}
def p489 : List ℕ := [5,0,0,0,4,2,3,0,0,0,0,7,0,2,0,0,1,1,1,0,1,2,8,10,0,1,0,0,0,0,1,2,0,0,0,0,1,2]
noncomputable def a490 := keep p489 a301
def r491 : ShearTree.Region := {r488 with north := ((3/2),(7/16))}
def p492 : List ℕ := [48,3,0]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with south := ((3/2),(7/16))}
def p497 : List ℕ := [29,19]
noncomputable def a498 := keep p497 a490
def r499 : ShearTree.Region := {r496 with east := ((49/20),(-1/16))}
def r500 : ShearTree.Region := {r499 with hi := (3/256)}
def p501 : List ℕ := [3,5,0,0,7,1,1,0,1,0,1,0,2,2,0,8,0,2,0]
noncomputable def a502 := keep p501 a498
def r503 : ShearTree.Region := {r500 with north := ((3/2),(15/32))}
def r505 : ShearTree.Region := {r500 with south := ((3/2),(15/32))}
def p506 : List ℕ := [16,2,0,1]
noncomputable def a507 := keep p506 a502
def r512 : ShearTree.Region := {r499 with lo := (3/256)}
def p513 : List ℕ := [9,0,0,2,4,1,1,0,1,0,1,0,0,1,1,0,0,1,6,0,2,0]
noncomputable def a514 := keep p513 a498
def r515 : ShearTree.Region := {r512 with north := ((3/2),(15/32))}
def p516 : List ℕ := [3]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with south := ((3/2),(15/32))}
def p521 : List ℕ := [10,5,2,7]
noncomputable def a522 := keep p521 a514
def r528 : ShearTree.Region := {r496 with west := ((49/20),(-1/16))}
def p529 : List ℕ := [26]
noncomputable def a530 := keep p529 a498
def r531 : ShearTree.Region := {r528 with hi := (3/256)}
def p532 : List ℕ := [3,5,0,0,7,1,1,0,1,1,0,2,2,0,8,0,2,0]
noncomputable def a533 := keep p532 a530
def r534 : ShearTree.Region := {r531 with north := ((3/2),(15/32))}
def r536 : ShearTree.Region := {r531 with south := ((3/2),(15/32))}
def p537 : List ℕ := [16,2,0,1]
noncomputable def a538 := keep p537 a533
def r543 : ShearTree.Region := {r528 with lo := (3/256)}
def p544 : List ℕ := [4,4,0,0,2,4,1,1,0,1,1,0,0,1,1,0,0,1,5,0,0,2,0]
noncomputable def a545 := keep p544 a530
def r546 : ShearTree.Region := {r543 with north := ((3/2),(15/32))}
def p547 : List ℕ := [3]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with south := ((3/2),(15/32))}
def p552 : List ℕ := [9,5,2]
noncomputable def a553 := keep p552 a545
def r568 : ShearTree.Region := {r296 with lo := (1/64)}
def p569 : List ℕ := [15,11,1,2,1,0,0,0,1,4,1,0,10,10,1,0,6,3,4,0,3,4,2,7,0,6,3,4,0,0,0,0,0,0,4,8]
noncomputable def a570 := keep p569 a298
def r571 : ShearTree.Region := {r568 with north := ((3/2),(3/8))}
def p572 : List ℕ := [5,1,0,0,2,0,0,72,0,1,0,0,0,0,1,9]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with south := ((3/2),(3/8))}
def p577 : List ℕ := [26,2,5,0,2,3,1,8,0,6,3,4,8,18]
noncomputable def a578 := keep p577 a570
def r579 : ShearTree.Region := {r576 with east := ((49/20),(-1/8))}
def p580 : List ℕ := [17,52]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with hi := (3/128)}
def p583 : List ℕ := [5,1,0,0,0,1,0,0,3,6,0,5,0,1,1,2,0,0,0,1,0,1,1,0,0,2,0,8,5,0,0,1,0,0,0,0,1,0,3,0,2,2,0]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with north := ((3/2),(7/16))}
def p586 : List ℕ := [0,43,2,2]
noncomputable def a587 := keep p586 a584
def r590 : ShearTree.Region := {r582 with south := ((3/2),(7/16))}
def p591 : List ℕ := [10,0,0,0,8,3,7,2,8]
noncomputable def a592 := keep p591 a584
def r597 : ShearTree.Region := {r579 with lo := (3/128)}
def p598 : List ℕ := [8,0,2,0,0,0,1,0,3,0,1,0,5,0,1,1,2,0,0,0,1,0,1,1,0,0,2,0,4,2,0,5,0,0,1,0,0,0,0,1,0,10]
noncomputable def a599 := keep p598 a581
def r600 : ShearTree.Region := {r597 with north := ((3/2),(7/16))}
def p601 : List ℕ := [5,1,33,7]
noncomputable def a602 := keep p601 a599
def r605 : ShearTree.Region := {r597 with south := ((3/2),(7/16))}
def p606 : List ℕ := [11,0,0,7,3,4]
noncomputable def a607 := keep p606 a599
def r614 : ShearTree.Region := {r576 with west := ((49/20),(-1/8))}
def p615 : List ℕ := [3,6,62,12,1,0,5,0]
noncomputable def a616 := keep p615 a578
def r617 : ShearTree.Region := {r614 with hi := (3/128)}
def p618 : List ℕ := [0,3,1,0,0,0,0,0,0,4,6,0,5,0,1,1,2,0,0,0,1,0,1,1,0,0,2,0,8,6,0,1,0,0,0,0,1,0,4]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with north := ((3/2),(7/16))}
def p621 : List ℕ := [6,36,1,2]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with south := ((3/2),(7/16))}
def p626 : List ℕ := [8,0,0,0,8,3,7,2]
noncomputable def a627 := keep p626 a619
def r628 : ShearTree.Region := {r625 with east := ((49/20),(-1/16))}
def p629 : List ℕ := [6,24]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with hi := (5/256)}
def p632 : List ℕ := [7,0,4,1,1,1,1,0,0,0,1,5,0,1,2]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with north := ((3/2),(15/32))}
def p635 : List ℕ := [22,0]
noncomputable def a636 := keep p635 a633
def r639 : ShearTree.Region := {r631 with south := ((3/2),(15/32))}
def p640 : List ℕ := [12]
noncomputable def a641 := keep p640 a633
def r646 : ShearTree.Region := {r628 with lo := (5/256)}
def p647 : List ℕ := [6,0,0,3,0,1,1,1,1,0,0,0,1,6,4]
noncomputable def a648 := keep p647 a630
def r649 : ShearTree.Region := {r646 with north := ((3/2),(15/32))}
def p650 : List ℕ := [19,1]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with south := ((3/2),(15/32))}
def p655 : List ℕ := [10,1]
noncomputable def a656 := keep p655 a648
def r663 : ShearTree.Region := {r625 with west := ((49/20),(-1/16))}
def r664 : ShearTree.Region := {r663 with hi := (5/256)}
def p665 : List ℕ := [6,1,0,4,1,1,1,1,0,0,0,1,7,1,2]
noncomputable def a666 := keep p665 a627
def r667 : ShearTree.Region := {r664 with north := ((3/2),(15/32))}
def p668 : List ℕ := [22,1,0]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with south := ((3/2),(15/32))}
def p673 : List ℕ := [12]
noncomputable def a674 := keep p673 a666
def r679 : ShearTree.Region := {r663 with lo := (5/256)}
def p680 : List ℕ := [6,0,0,0,4,1,1,1,1,0,0,0,1,3,3,1,2]
noncomputable def a681 := keep p680 a627
def r682 : ShearTree.Region := {r679 with north := ((3/2),(15/32))}
def p683 : List ℕ := [20]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with south := ((3/2),(15/32))}
def p688 : List ℕ := [11,1]
noncomputable def a689 := keep p688 a681
def r699 : ShearTree.Region := {r614 with lo := (3/128)}
def p700 : List ℕ := [7,0,0,0,0,0,2,0,0,3,0,1,0,5,0,1,1,2,0,0,0,1,0,1,1,0,0,2,0,4,2,0,3,2,0,1,0,1,0,1,0]
noncomputable def a701 := keep p700 a616
def r702 : ShearTree.Region := {r699 with north := ((3/2),(7/16))}
def p703 : List ℕ := [4,1,32,0,4]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with south := ((3/2),(7/16))}
def p708 : List ℕ := [9,0,0,7,3,4]
noncomputable def a709 := keep p708 a701
def r710 : ShearTree.Region := {r707 with east := ((49/20),(-1/16))}
def p711 : List ℕ := [7]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with west := ((49/20),(-1/16))}
def r716 : ShearTree.Region := {r715 with hi := (7/256)}
def p717 : List ℕ := [4,1,2,3,0,1,1,1,0,0,0,0,1,6,0,4]
noncomputable def a718 := keep p717 a709
def r719 : ShearTree.Region := {r716 with north := ((3/2),(15/32))}
def p720 : List ℕ := [19,1,2]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with south := ((3/2),(15/32))}
def p725 : List ℕ := [11,0,0]
noncomputable def a726 := keep p725 a718
def r731 : ShearTree.Region := {r715 with lo := (7/256)}
def p732 : List ℕ := [4,1,0,1,2,1,1,1,0,0,0,0,0,0,1,2,3,0,0,3]
noncomputable def a733 := keep p732 a709
def r734 : ShearTree.Region := {r731 with north := ((3/2),(15/32))}
def p735 : List ℕ := [16]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with south := ((3/2),(15/32))}
def p740 : List ℕ := [8,1,0]
noncomputable def a741 := keep p740 a733
end V6
namespace V7
def seeds : List ℕ := [596,7,4,1,10,15,0,33,17,157,2,40,2,3,2,30,1,9,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,4,22,49,7,0,1,4,1,42,27,16,31,59,3,29,108,230,26,145,38,155,84,11,19,55,5,3,3,25,0,5,10,7,2,60,25,11,5,4,145,20,4,37,10,11,1,17,23,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,2,14,17,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,8,1,6,1,3,0,3,2,10,7,1,0,3,2,2,3,0,1,0,2,16,0,3,0,5,2,18,2,4,4,9,0,12,1,34,10,10,2,1,5,10,4,4,12,10,24,20,50,0,108,103,5,4,59,18,0,1,0,13,3,1,33,7,9,18,6,10,14,3,91,10,9,14,4,6,4,5,0,1,4,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [596,7,4,1,10,15,0,33,17,157,2,40,2,3,2,30,1,9,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,4,12,10,0,23,4,22,49,6,0,0,1,4,1,24,17,27,11,4,17,11,1,5,0,10,1,12,11,4,0,8,3,29,3,10,3,2,24,39,14,6,95,1,12,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,13,20,19,12,16,0,10,0,0,2,14,3,1,3,35,9,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,21,5,6,19,5,21,2,0,1,9,5,4,3,4,3,20,20,5,30,1,1,1,5,3,28,8,20,4,37,10,8,2,1,17,4,5,12,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,2,14,17,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,8,1,0,3,1,0,0,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,5,2,18,2,4,0,3,3,5,0,12,1,1,32,10,10,2,1,5,10,4,4,12,10,24,20,50,0,108,103,5,4,59,18,0,1,0,13,3,1,33,7,9,18,6,10,14,3,91,10,9,14,4,6,4,5,0,1,4,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_48_30_6
