import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [418,41,95,39,3,3,4,0,0,10,9,5,0,31,1,7,9,0,10,2,0,10,25,12,18,0,65,5,2,1,38,2,3,2,30,1,3,1,3,1,6,29,9,8,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,22,28,20,7,0,1,4,1,42,27,11,4,29,1,5,0,10,1,30,8,3,29,3,10,6,24,61,95,1,4,7,0,4,6,0,3,6,16,33,0,15,12,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,67,16,11,0,18,3,1,3,35,9,3,1,2,0,3,19,5,0,2,1,0,0,1,4,1,0,4,2,2,21,5,6,19,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,17,4,5,12,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,2,1,0,11,1,8,6,7,7,5,2,0,1,0,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,18,2,4,0,3,3,5,0,5,6,1,1,1,2,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,20,14,25,25,37,27,37,5,4,20,18,8,4,5,18,0,1,0,13,3,1,5,27,1,3,1,1,2,4,2,4,2,7,6,10,7,4,1,3,23,6,33,26,4,5,6,2,6,0,6,4,6,4,5,0,1,4,5,3,466]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .low .low
def p1 : List ℕ := [3,1,0,1,0,0,0,0,0,0,0,0,3,0,0,3,0,0,1,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,4,5,0,0,29,14,1,3,1,0,1,4,1,1,0,1,0,2,4,1,5,0,1,0,0,9,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,3,0,0,2,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,2,0,0,0,2,0,0,0,0,1,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,2,1,0,3,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0,5,1,0,0,6,96,0,7,3,27]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r9 : ShearTree.Region := {r8 with east := ((49/20),(1/4))}
def p10 : List ℕ := [17,92,2,6]
noncomputable def a11 := keep p10 a2
def r12 : ShearTree.Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [0,5,1,0,0,7,1,7,1,0,3,0,1,1,2,0,0,0,0,1,1,1,1,0,3,5,1,0,0,0,7,4,0,3,0,0,3,1,7,2,1,0,0,6,3,5,0,20]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((3/2),(3/8))}
def p16 : List ℕ := [8,66,19,8]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with south := ((3/2),(3/8))}
def r21 : ShearTree.Region := {r20 with east := ((49/20),(1/8))}
def p22 : List ℕ := [11,16,6]
noncomputable def a23 := keep p22 a14
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [7,0,0,3,2,4,0,4,1,0,0,1,0,0,1,2,1,0,2,3,17,0,1,0,0,0,0,1,14,4,1,1]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((3/2),(7/16))}
def p28 : List ℕ := [5,43]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with south := ((3/2),(7/16))}
def r33 : ShearTree.Region := {r32 with east := ((49/20),(1/16))}
def r34 : ShearTree.Region := {r33 with hi := (1/256)}
def p35 : List ℕ := [0,0,2,0,4,0,3,3,0,1,1,3,3,15,0,5,14]
noncomputable def a36 := keep p35 a26
def r37 : ShearTree.Region := {r34 with north := ((3/2),(15/32))}
def r39 : ShearTree.Region := {r34 with south := ((3/2),(15/32))}
def r43 : ShearTree.Region := {r33 with lo := (1/256)}
def p44 : List ℕ := [5,4,0,0,2,0,2,2,0,0,3,2,0,5,2,0,0,4,0,0,3,0,2]
noncomputable def a45 := keep p44 a26
def r46 : ShearTree.Region := {r43 with north := ((3/2),(15/32))}
def r48 : ShearTree.Region := {r43 with south := ((3/2),(15/32))}
def r53 : ShearTree.Region := {r32 with west := ((49/20),(1/16))}
def r54 : ShearTree.Region := {r53 with hi := (1/256)}
def p55 : List ℕ := [0,0,2,0,4,0,3,3,0,1,1,3,3,15,0,5,14]
noncomputable def a56 := keep p55 a26
def r57 : ShearTree.Region := {r54 with north := ((3/2),(15/32))}
def r59 : ShearTree.Region := {r54 with south := ((3/2),(15/32))}
def r63 : ShearTree.Region := {r53 with lo := (1/256)}
def p64 : List ℕ := [5,4,0,3,0,2,2,0,0,3,2,0,5,2,0,0,4,0,0,3,0,2]
noncomputable def a65 := keep p64 a26
def r66 : ShearTree.Region := {r63 with north := ((3/2),(15/32))}
def r68 : ShearTree.Region := {r63 with south := ((3/2),(15/32))}
def p69 : List ℕ := [9]
noncomputable def a70 := keep p69 a65
def r79 : ShearTree.Region := {r21 with lo := (1/128)}
def p80 : List ℕ := [7,0,0,0,2,2,3,0,0,0,3,1,0,2,0,0,1,0,1,1,0,1,0,3,10,6,0,1,0,0,0,0,1,3,0,0,1,0,5,8]
noncomputable def a81 := keep p80 a23
def r82 : ShearTree.Region := {r79 with north := ((3/2),(7/16))}
def p83 : List ℕ := [44,13,1]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((3/2),(7/16))}
def p88 : List ℕ := [27,17]
noncomputable def a89 := keep p88 a81
def r90 : ShearTree.Region := {r87 with east := ((49/20),(1/16))}
def p91 : List ℕ := [14]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with hi := (3/256)}
def p94 : List ℕ := [5,3,0,0,3,1,1,0,2,2,2,2,2,0,4,0,12,1]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with north := ((3/2),(15/32))}
def r98 : ShearTree.Region := {r93 with south := ((3/2),(15/32))}
def p99 : List ℕ := [12,6,0,1]
noncomputable def a100 := keep p99 a95
def r105 : ShearTree.Region := {r90 with lo := (3/256)}
def p106 : List ℕ := [6,2,0,0,3,1,1,0,2,2,2,0,1,1,0,0,0,2,0,0,12,1]
noncomputable def a107 := keep p106 a92
def r108 : ShearTree.Region := {r105 with north := ((3/2),(15/32))}
def p109 : List ℕ := [5]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with south := ((3/2),(15/32))}
def p114 : List ℕ := [9,2,6]
noncomputable def a115 := keep p114 a107
def r122 : ShearTree.Region := {r87 with west := ((49/20),(1/16))}
def p123 : List ℕ := [6,48]
noncomputable def a124 := keep p123 a89
def r125 : ShearTree.Region := {r122 with hi := (3/256)}
def p126 : List ℕ := [5,2,0,0,2,1,1,1,0,2,2,2,2,2,0,4,0,11,1]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with north := ((3/2),(15/32))}
def r130 : ShearTree.Region := {r125 with south := ((3/2),(15/32))}
def p131 : List ℕ := [11,6,0,1,0]
noncomputable def a132 := keep p131 a127
def r137 : ShearTree.Region := {r122 with lo := (3/256)}
def p138 : List ℕ := [8,0,0,2,1,1,1,0,2,2,2,0,1,1,0,0,0,2,1,11,1]
noncomputable def a139 := keep p138 a124
def r140 : ShearTree.Region := {r137 with north := ((3/2),(15/32))}
def p141 : List ℕ := [5,17]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with south := ((3/2),(15/32))}
def p146 : List ℕ := [9,2,6]
noncomputable def a147 := keep p146 a139
def r160 : ShearTree.Region := {r20 with west := ((49/20),(1/8))}
def r161 : ShearTree.Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [7,0,0,1,2,2,4,0,4,2,0,0,1,0,0,0,1,2,1,0,2,3,17,0,1,0,0,0,0,1,14,4,1,1]
noncomputable def a163 := keep p162 a14
def r164 : ShearTree.Region := {r161 with north := ((3/2),(7/16))}
def p165 : List ℕ := [5,44]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with south := ((3/2),(7/16))}
def r170 : ShearTree.Region := {r169 with east := ((49/20),(3/16))}
def p171 : List ℕ := [20]
noncomputable def a172 := keep p171 a163
def r173 : ShearTree.Region := {r170 with hi := (1/256)}
def p174 : List ℕ := [0,0,2,0,4,0,3,3,2,1,3,3,15,0,5,14]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with north := ((3/2),(15/32))}
def r178 : ShearTree.Region := {r173 with south := ((3/2),(15/32))}
def r182 : ShearTree.Region := {r170 with lo := (1/256)}
def p183 : List ℕ := [5,4,0,3,0,2,2,0,0,3,2,0,5,2,0,0,4,0,0,3,0,2,8]
noncomputable def a184 := keep p183 a172
def r185 : ShearTree.Region := {r182 with north := ((3/2),(15/32))}
def r187 : ShearTree.Region := {r182 with south := ((3/2),(15/32))}
def p188 : List ℕ := [9]
noncomputable def a189 := keep p188 a184
def r196 : ShearTree.Region := {r169 with west := ((49/20),(3/16))}
def r197 : ShearTree.Region := {r196 with hi := (1/256)}
def p198 : List ℕ := [0,0,2,0,4,0,3,3,0,2,1,3,3,15,0,5,14]
noncomputable def a199 := keep p198 a163
def r200 : ShearTree.Region := {r197 with north := ((3/2),(15/32))}
def r202 : ShearTree.Region := {r197 with south := ((3/2),(15/32))}
def r206 : ShearTree.Region := {r196 with lo := (1/256)}
def p207 : List ℕ := [5,4,0,3,3,0,2,0,0,3,2,0,5,2,0,0,4,0,0,3,0,2,8]
noncomputable def a208 := keep p207 a163
def r209 : ShearTree.Region := {r206 with north := ((3/2),(15/32))}
def r211 : ShearTree.Region := {r206 with south := ((3/2),(15/32))}
def p212 : List ℕ := [9]
noncomputable def a213 := keep p212 a208
def r222 : ShearTree.Region := {r160 with lo := (1/128)}
def p223 : List ℕ := [6,0,0,0,0,3,2,3,0,0,4,0,1,0,2,0,0,0,1,2,1,0,1,0,3,10,6,0,1,0,0,0,0,1,3,0,0,1,0,5,3,4]
noncomputable def a224 := keep p223 a14
def r225 : ShearTree.Region := {r222 with north := ((3/2),(7/16))}
def p226 : List ℕ := [46,12,1]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with south := ((3/2),(7/16))}
def p231 : List ℕ := [29,11,5]
noncomputable def a232 := keep p231 a224
def r233 : ShearTree.Region := {r230 with east := ((49/20),(3/16))}
def p234 : List ℕ := [14,7]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (3/256)}
def p237 : List ℕ := [5,0,2,0,0,4,1,1,0,2,2,2,2,2,0,3,0,11,1]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with north := ((3/2),(15/32))}
def r241 : ShearTree.Region := {r236 with south := ((3/2),(15/32))}
def p242 : List ℕ := [12,6,0,1]
noncomputable def a243 := keep p242 a238
def r248 : ShearTree.Region := {r233 with lo := (3/256)}
def p249 : List ℕ := [9,0,0,2,1,1,1,0,2,2,2,0,1,1,0,0,2,1,9,1,1]
noncomputable def a250 := keep p249 a235
def r251 : ShearTree.Region := {r248 with north := ((3/2),(15/32))}
def p252 : List ℕ := [5,18]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((3/2),(15/32))}
def p257 : List ℕ := [10,2,6]
noncomputable def a258 := keep p257 a250
def r265 : ShearTree.Region := {r230 with west := ((49/20),(3/16))}
def r266 : ShearTree.Region := {r265 with hi := (3/256)}
def p267 : List ℕ := [5,3,0,0,2,2,1,1,0,0,2,2,2,2,2,0,3,0,11,1,2]
noncomputable def a268 := keep p267 a232
def r269 : ShearTree.Region := {r266 with north := ((3/2),(15/32))}
def r271 : ShearTree.Region := {r266 with south := ((3/2),(15/32))}
def p272 : List ℕ := [13,6,0,1]
noncomputable def a273 := keep p272 a268
def r278 : ShearTree.Region := {r265 with lo := (3/256)}
def p279 : List ℕ := [9,0,0,2,2,1,1,0,0,2,2,2,0,1,1,0,0,2,1,9,1,1,2]
noncomputable def a280 := keep p279 a232
def r281 : ShearTree.Region := {r278 with north := ((3/2),(15/32))}
def p282 : List ℕ := [5,19]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with south := ((3/2),(15/32))}
def p287 : List ℕ := [10,3,6]
noncomputable def a288 := keep p287 a280
def r302 : ShearTree.Region := {r9 with lo := (1/64)}
def p303 : List ℕ := [11,3,12,1,5,1,1,3,0,10,2,8,2,7,4,4,0,0,5,4,2,0,4,0,0,5,3,5,0,0,0,2,0]
noncomputable def a304 := keep p303 a11
def r305 : ShearTree.Region := {r302 with north := ((3/2),(3/8))}
def p306 : List ℕ := [6,1,0,0,0,0,0,75,0,1,0,1,0,1,19]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with south := ((3/2),(3/8))}
def p311 : List ℕ := [26,4,4,3,3,10,2,6,4,6,24,2,7]
noncomputable def a312 := keep p311 a304
def r313 : ShearTree.Region := {r310 with east := ((49/20),(1/8))}
def p314 : List ℕ := [16,1,10,0,2,16,25,1]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with hi := (3/128)}
def p317 : List ℕ := [0,5,1,0,0,0,0,0,3,6,0,0,2,0,0,1,1,0,2,0,0,0,1,0,1,1,0,1,3,0,10,2,0,1,0,0,0,0,1,0,15]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with north := ((3/2),(7/16))}
def p320 : List ℕ := [41,7,7]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with south := ((3/2),(7/16))}
def p325 : List ℕ := [9,0,0,0,5,3,11,2]
noncomputable def a326 := keep p325 a318
def r327 : ShearTree.Region := {r324 with east := ((49/20),(1/16))}
def p328 : List ℕ := [6,4]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with hi := (5/256)}
def p331 : List ℕ := [8,0,0,1,1,2,2,2,0,0,1,3,7,7]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with north := ((3/2),(15/32))}
def p334 : List ℕ := [19,10,1]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with south := ((3/2),(15/32))}
def p339 : List ℕ := [9]
noncomputable def a340 := keep p339 a332
def r345 : ShearTree.Region := {r327 with lo := (5/256)}
def p346 : List ℕ := [7,0,0,0,1,1,2,2,2,0,0,1,3,7,7]
noncomputable def a347 := keep p346 a329
def r348 : ShearTree.Region := {r345 with north := ((3/2),(15/32))}
def p349 : List ℕ := [18]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with south := ((3/2),(15/32))}
def p354 : List ℕ := [8,2]
noncomputable def a355 := keep p354 a347
def r362 : ShearTree.Region := {r324 with west := ((49/20),(1/16))}
def r363 : ShearTree.Region := {r362 with hi := (5/256)}
def p364 : List ℕ := [9,0,1,1,1,2,2,2,0,0,1,3,7,7]
noncomputable def a365 := keep p364 a326
def r366 : ShearTree.Region := {r363 with north := ((3/2),(15/32))}
def p367 : List ℕ := [21,10,1]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with south := ((3/2),(15/32))}
def p372 : List ℕ := [11]
noncomputable def a373 := keep p372 a365
def r378 : ShearTree.Region := {r362 with lo := (5/256)}
def p379 : List ℕ := [8,0,0,0,0,1,1,2,2,2,0,0,1,3,7,1,5]
noncomputable def a380 := keep p379 a326
def r381 : ShearTree.Region := {r378 with north := ((3/2),(15/32))}
def p382 : List ℕ := [19]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with south := ((3/2),(15/32))}
def p387 : List ℕ := [9,2]
noncomputable def a388 := keep p387 a380
def r398 : ShearTree.Region := {r313 with lo := (3/128)}
def p399 : List ℕ := [9,0,0,0,0,2,0,3,0,2,0,0,1,0,0,1,1,0,2,0,0,0,1,0,1,1,0,1,3,0,6,3,2,0,1,0,1,0,1,0]
noncomputable def a400 := keep p399 a315
def r401 : ShearTree.Region := {r398 with north := ((3/2),(7/16))}
def p402 : List ℕ := [6,1,31,0,15]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with south := ((3/2),(7/16))}
def p407 : List ℕ := [11,0,0,4,3,0,7,4]
noncomputable def a408 := keep p407 a400
def r409 : ShearTree.Region := {r406 with east := ((49/20),(1/16))}
def p410 : List ℕ := [10,1,17]
noncomputable def a411 := keep p410 a408
def r414 : ShearTree.Region := {r406 with west := ((49/20),(1/16))}
def p415 : List ℕ := [3,32,6]
noncomputable def a416 := keep p415 a408
def r417 : ShearTree.Region := {r414 with hi := (7/256)}
def p418 : List ℕ := [5,1,2,0,0,1,1,1,0,1,2,0,1,3,0,13]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with lo := (7/256)}
def p423 : List ℕ := [5,1,2,1,1,1,1,0,1,2,0,1,0,2,0,0,12]
noncomputable def a424 := keep p423 a416
def r435 : ShearTree.Region := {r310 with west := ((49/20),(1/8))}
def p436 : List ℕ := [3,95]
noncomputable def a437 := keep p436 a312
def r438 : ShearTree.Region := {r435 with hi := (3/128)}
def p439 : List ℕ := [0,4,1,0,0,0,0,0,2,1,0,7,0,0,3,0,0,0,1,1,0,2,0,0,0,1,0,0,1,1,0,1,3,0,12,1,0,0,1,0,1,0,1,0,14]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with north := ((3/2),(7/16))}
def p442 : List ℕ := [43,0,7,6]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with south := ((3/2),(7/16))}
def p447 : List ℕ := [8,0,0,0,7,3,11,2,0]
noncomputable def a448 := keep p447 a440
def r449 : ShearTree.Region := {r446 with east := ((49/20),(3/16))}
def p450 : List ℕ := [11]
noncomputable def a451 := keep p450 a448
def r452 : ShearTree.Region := {r449 with hi := (5/256)}
def p453 : List ℕ := [8,1,1,1,1,2,2,2,0,0,1,3,0,7,6]
noncomputable def a454 := keep p453 a451
def r455 : ShearTree.Region := {r452 with north := ((3/2),(15/32))}
def p456 : List ℕ := [4,16,9,1]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with south := ((3/2),(15/32))}
def p461 : List ℕ := [8,2]
noncomputable def a462 := keep p461 a454
def r467 : ShearTree.Region := {r449 with lo := (5/256)}
def p468 : List ℕ := [7,0,0,0,1,1,1,2,2,2,0,0,1,3,0,2,4,6]
noncomputable def a469 := keep p468 a451
def r474 : ShearTree.Region := {r446 with west := ((49/20),(3/16))}
def p475 : List ℕ := [52]
noncomputable def a476 := keep p475 a448
def r477 : ShearTree.Region := {r474 with hi := (5/256)}
def p478 : List ℕ := [8,1,0,1,1,1,2,2,2,0,0,1,3,0,7,6]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with lo := (5/256)}
def p483 : List ℕ := [7,0,0,1,1,1,1,2,2,2,0,0,1,3,0,2,4,1,1,2]
noncomputable def a484 := keep p483 a476
def r485 : ShearTree.Region := {r482 with north := ((3/2),(15/32))}
def r487 : ShearTree.Region := {r482 with south := ((3/2),(15/32))}
def p488 : List ℕ := [10]
noncomputable def a489 := keep p488 a484
def r500 : ShearTree.Region := {r435 with lo := (3/128)}
def p501 : List ℕ := [5,2,0,0,0,0,3,1,4,2,0,0,0,2,0,0,0,1,2,2,0,0,0,1,0,0,1,1,0,5,0,6,3,4,2,0,5,2,11]
noncomputable def a502 := keep p501 a437
def r503 : ShearTree.Region := {r500 with north := ((3/2),(7/16))}
def p504 : List ℕ := [6,38,1,0,0,1]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with south := ((3/2),(7/16))}
def p509 : List ℕ := [11,0,0,0,5,0,3,0,1,6,4]
noncomputable def a510 := keep p509 a502
def r511 : ShearTree.Region := {r508 with east := ((49/20),(3/16))}
def p512 : List ℕ := [10,2,17,1,6]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with hi := (7/256)}
def p515 : List ℕ := [6,2,0,1,1,1,1,0,1,2,0,1,2,1,0,0,0,15]
noncomputable def a516 := keep p515 a513
def r517 : ShearTree.Region := {r514 with north := ((3/2),(15/32))}
def p518 : List ℕ := [0,24,6]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with south := ((3/2),(15/32))}
def p523 : List ℕ := [10,5]
noncomputable def a524 := keep p523 a516
def r529 : ShearTree.Region := {r511 with lo := (7/256)}
def p530 : List ℕ := [6,3,3,1,1,0,1,0,1,0,1,0,1,1,0,0,1,4,9]
noncomputable def a531 := keep p530 a513
def r532 : ShearTree.Region := {r529 with north := ((3/2),(15/32))}
def p533 : List ℕ := [19]
noncomputable def a534 := keep p533 a531
def r537 : ShearTree.Region := {r529 with south := ((3/2),(15/32))}
def p538 : List ℕ := [10,1,2,0]
noncomputable def a539 := keep p538 a531
def r546 : ShearTree.Region := {r508 with west := ((49/20),(3/16))}
def p547 : List ℕ := [46,4,4]
noncomputable def a548 := keep p547 a510
def r549 : ShearTree.Region := {r546 with hi := (7/256)}
def p550 : List ℕ := [0,5,3,0,4,1,1,0,1,2,0,1,1,1,0,1,0,0,1,7]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with north := ((3/2),(15/32))}
def p553 : List ℕ := [21,5,4]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with south := ((3/2),(15/32))}
def p558 : List ℕ := [10,1,5,3]
noncomputable def a559 := keep p558 a551
def r564 : ShearTree.Region := {r546 with lo := (7/256)}
def p565 : List ℕ := [6,4,1,2,1,1,0,1,0,0,0,0,1,0,3,1,0,0,1,0,6,7]
noncomputable def a566 := keep p565 a548
def r567 : ShearTree.Region := {r564 with north := ((3/2),(15/32))}
def p568 : List ℕ := [21]
noncomputable def a569 := keep p568 a566
def r572 : ShearTree.Region := {r564 with south := ((3/2),(15/32))}
def p573 : List ℕ := [11,1,0,1]
noncomputable def a574 := keep p573 a566
def r593 : ShearTree.Region := {r8 with west := ((49/20),(1/4))}
def r594 : ShearTree.Region := {r593 with hi := (1/64)}
def p595 : List ℕ := [0,5,1,0,0,6,3,7,1,4,0,1,1,2,0,0,0,2,1,1,1,0,3,5,1,0,0,0,7,4,0,3,0,0,3,1,7,2,0,1,0,0,0,4,2,3,5,0,20]
noncomputable def a596 := keep p595 a2
def r597 : ShearTree.Region := {r594 with north := ((3/2),(3/8))}
def p598 : List ℕ := [8,69,19,8]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with south := ((3/2),(3/8))}
def r603 : ShearTree.Region := {r602 with east := ((49/20),(3/8))}
def p604 : List ℕ := [13,17]
noncomputable def a605 := keep p604 a596
def r606 : ShearTree.Region := {r603 with hi := (1/128)}
def p607 : List ℕ := [7,0,0,1,2,2,4,0,0,7,0,0,1,0,0,0,1,2,1,0,2,3,17,0,1,0,0,0,0,1,14,4,1,1]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with north := ((3/2),(7/16))}
def p610 : List ℕ := [5,45]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with south := ((3/2),(7/16))}
def r615 : ShearTree.Region := {r614 with east := ((49/20),(5/16))}
def r616 : ShearTree.Region := {r615 with hi := (1/256)}
def p617 : List ℕ := [0,0,2,0,4,0,3,3,0,0,2,1,3,3,15,0,5,14]
noncomputable def a618 := keep p617 a608
def r619 : ShearTree.Region := {r616 with north := ((3/2),(15/32))}
def r621 : ShearTree.Region := {r616 with south := ((3/2),(15/32))}
def r625 : ShearTree.Region := {r615 with lo := (1/256)}
def p626 : List ℕ := [5,4,0,3,3,0,0,2,1,3,2,0,5,2,0,0,4,0,0,3,0,2,8,3]
noncomputable def a627 := keep p626 a608
def r628 : ShearTree.Region := {r625 with north := ((3/2),(15/32))}
def r630 : ShearTree.Region := {r625 with south := ((3/2),(15/32))}
def p631 : List ℕ := [9]
noncomputable def a632 := keep p631 a627
def r638 : ShearTree.Region := {r614 with west := ((49/20),(5/16))}
def r639 : ShearTree.Region := {r638 with hi := (1/256)}
def p640 : List ℕ := [0,0,2,0,4,0,3,3,0,0,2,1,3,3,15,0,5,14]
noncomputable def a641 := keep p640 a608
def r642 : ShearTree.Region := {r639 with north := ((3/2),(15/32))}
def r644 : ShearTree.Region := {r639 with south := ((3/2),(15/32))}
def r648 : ShearTree.Region := {r638 with lo := (1/256)}
def p649 : List ℕ := [5,4,0,3,3,0,0,2,1,3,2,0,5,2,0,0,4,0,0,3,0,2,8,3]
noncomputable def a650 := keep p649 a608
def r651 : ShearTree.Region := {r648 with north := ((3/2),(15/32))}
def r653 : ShearTree.Region := {r648 with south := ((3/2),(15/32))}
def p654 : List ℕ := [9]
noncomputable def a655 := keep p654 a650
def r664 : ShearTree.Region := {r603 with lo := (1/128)}
def p665 : List ℕ := [6,0,0,0,0,3,6,1,0,8,2,0,0,0,1,2,1,0,1,0,3,10,6,0,1,0,0,0,0,1,3,0,0,1,0,5,1,1,4,1]
noncomputable def a666 := keep p665 a605
def r667 : ShearTree.Region := {r664 with north := ((3/2),(7/16))}
def p668 : List ℕ := [51,11,1]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with south := ((3/2),(7/16))}
def p673 : List ℕ := [11,11,10,11,5]
noncomputable def a674 := keep p673 a666
def r675 : ShearTree.Region := {r672 with east := ((49/20),(5/16))}
def p676 : List ℕ := [14,4,0]
noncomputable def a677 := keep p676 a674
def r678 : ShearTree.Region := {r675 with hi := (3/256)}
def p679 : List ℕ := [5,3,0,0,2,2,1,1,0,0,2,2,2,2,2,0,3,0,10,1]
noncomputable def a680 := keep p679 a677
def r681 : ShearTree.Region := {r678 with north := ((3/2),(15/32))}
def r683 : ShearTree.Region := {r678 with south := ((3/2),(15/32))}
def p684 : List ℕ := [13,6,2]
noncomputable def a685 := keep p684 a680
def r690 : ShearTree.Region := {r675 with lo := (3/256)}
def p691 : List ℕ := [2,6,0,0,2,2,1,1,0,0,2,2,2,0,1,2,0,2,1,9,0,0,0]
noncomputable def a692 := keep p691 a677
def r693 : ShearTree.Region := {r690 with north := ((3/2),(15/32))}
def p694 : List ℕ := [4,20]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with south := ((3/2),(15/32))}
def p699 : List ℕ := [9,3,6,1]
noncomputable def a700 := keep p699 a692
def r707 : ShearTree.Region := {r672 with west := ((49/20),(5/16))}
def r708 : ShearTree.Region := {r707 with hi := (3/256)}
def p709 : List ℕ := [5,3,0,0,2,3,0,0,1,1,1,2,2,2,2,2,0,4,9,0,0,0]
noncomputable def a710 := keep p709 a674
def r711 : ShearTree.Region := {r708 with north := ((3/2),(15/32))}
def p712 : List ℕ := [29]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with south := ((3/2),(15/32))}
def p717 : List ℕ := [14,7,2]
noncomputable def a718 := keep p717 a710
def r723 : ShearTree.Region := {r707 with lo := (3/256)}
def p724 : List ℕ := [2,6,0,0,6,0,0,1,1,1,2,2,2,0,1,2,0,2,1,9,0,0,0]
noncomputable def a725 := keep p724 a674
def r726 : ShearTree.Region := {r723 with north := ((3/2),(15/32))}
def p727 : List ℕ := [4,23]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with south := ((3/2),(15/32))}
def p732 : List ℕ := [9,5,7,1]
noncomputable def a733 := keep p732 a725
def r745 : ShearTree.Region := {r602 with west := ((49/20),(3/8))}
def r746 : ShearTree.Region := {r745 with hi := (1/128)}
def p747 : List ℕ := [7,0,0,3,1,2,4,0,0,5,2,0,0,2,0,0,1,2,1,0,2,3,17,0,1,0,0,0,0,1,14,4,1,1]
noncomputable def a748 := keep p747 a596
def r749 : ShearTree.Region := {r746 with north := ((3/2),(7/16))}
def p750 : List ℕ := [5,47]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with south := ((3/2),(7/16))}
def r755 : ShearTree.Region := {r754 with east := ((49/20),(7/16))}
def r756 : ShearTree.Region := {r755 with hi := (1/256)}
def p757 : List ℕ := [0,0,2,0,2,2,0,3,3,0,0,2,0,1,3,3,15,0,5,14]
noncomputable def a758 := keep p757 a748
def r759 : ShearTree.Region := {r756 with north := ((3/2),(15/32))}
def r761 : ShearTree.Region := {r756 with south := ((3/2),(15/32))}
def r765 : ShearTree.Region := {r755 with lo := (1/256)}
def p766 : List ℕ := [5,5,0,3,3,0,0,2,0,1,3,2,0,5,2,0,0,4,0,0,3,0,2,7,0,3]
noncomputable def a767 := keep p766 a748
def r768 : ShearTree.Region := {r765 with north := ((3/2),(15/32))}
def r770 : ShearTree.Region := {r765 with south := ((3/2),(15/32))}
def p771 : List ℕ := [10]
noncomputable def a772 := keep p771 a767
def r778 : ShearTree.Region := {r754 with west := ((49/20),(7/16))}
def r779 : ShearTree.Region := {r778 with hi := (1/256)}
def p780 : List ℕ := [0,0,2,0,2,2,0,3,3,0,3,0,1,3,3,15,0,5,14]
noncomputable def a781 := keep p780 a748
def r782 : ShearTree.Region := {r779 with north := ((3/2),(15/32))}
def r784 : ShearTree.Region := {r779 with south := ((3/2),(15/32))}
def r788 : ShearTree.Region := {r778 with lo := (1/256)}
def p789 : List ℕ := [5,5,0,3,3,0,3,0,1,3,2,0,5,2,0,0,4,0,0,3,0,2,7,0,3]
noncomputable def a790 := keep p789 a748
def r791 : ShearTree.Region := {r788 with north := ((3/2),(15/32))}
def r793 : ShearTree.Region := {r788 with south := ((3/2),(15/32))}
def p794 : List ℕ := [10]
noncomputable def a795 := keep p794 a790
def r804 : ShearTree.Region := {r745 with lo := (1/128)}
def p805 : List ℕ := [6,0,0,0,0,4,6,1,0,5,3,3,0,0,1,2,1,0,1,0,3,10,2,3,0,1,0,1,0,1,3,0,0,1,0,5,1,0,0,1,2,1]
noncomputable def a806 := keep p805 a596
def r807 : ShearTree.Region := {r804 with north := ((3/2),(7/16))}
def p808 : List ℕ := [52,11,0]
noncomputable def a809 := keep p808 a806
def r812 : ShearTree.Region := {r804 with south := ((3/2),(7/16))}
def p813 : List ℕ := [12,11,11,17]
noncomputable def a814 := keep p813 a806
def r815 : ShearTree.Region := {r812 with east := ((49/20),(7/16))}
def p816 : List ℕ := [8,16,23]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with hi := (3/256)}
def p819 : List ℕ := [5,3,0,0,2,3,0,0,1,1,1,2,2,2,2,2,0,4,9,0]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with north := ((3/2),(15/32))}
def p822 : List ℕ := [29]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with south := ((3/2),(15/32))}
def p827 : List ℕ := [14,7,2]
noncomputable def a828 := keep p827 a820
def r833 : ShearTree.Region := {r815 with lo := (3/256)}
def p834 : List ℕ := [2,6,0,0,6,0,0,1,1,1,2,2,2,0,1,2,0,2,1,7,1,0]
noncomputable def a835 := keep p834 a817
def r836 : ShearTree.Region := {r833 with north := ((3/2),(15/32))}
def p837 : List ℕ := [4]
noncomputable def a838 := keep p837 a835
def r841 : ShearTree.Region := {r833 with south := ((3/2),(15/32))}
def p842 : List ℕ := [9,5,7,1]
noncomputable def a843 := keep p842 a835
def r850 : ShearTree.Region := {r812 with west := ((49/20),(7/16))}
def p851 : List ℕ := [2]
noncomputable def a852 := keep p851 a814
def r853 : ShearTree.Region := {r850 with hi := (3/256)}
def p854 : List ℕ := [4,2,1,0,0,6,3,1,0,1,2,2,2,2,2,0,4,0,9,0]
noncomputable def a855 := keep p854 a852
def r856 : ShearTree.Region := {r853 with north := ((3/2),(15/32))}
def p857 : List ℕ := [31]
noncomputable def a858 := keep p857 a855
def r861 : ShearTree.Region := {r853 with south := ((3/2),(15/32))}
def p862 : List ℕ := [24,2]
noncomputable def a863 := keep p862 a855
def r868 : ShearTree.Region := {r850 with lo := (3/256)}
def p869 : List ℕ := [9,0,0,6,3,1,0,1,2,2,2,0,1,2,0,2,1,0,7,1,0]
noncomputable def a870 := keep p869 a852
def r871 : ShearTree.Region := {r868 with north := ((3/2),(15/32))}
def p872 : List ℕ := [4]
noncomputable def a873 := keep p872 a870
def r876 : ShearTree.Region := {r868 with south := ((3/2),(15/32))}
def p877 : List ℕ := [10,7,7,1]
noncomputable def a878 := keep p877 a870
def r893 : ShearTree.Region := {r593 with lo := (1/64)}
def p894 : List ℕ := [3,7,3,13,7,1,5,11,11,2,7,4,4,0,0,5,4,2,0,5,0,0,0,3,2,3,5,0,0,0,2,0,7,1,7]
noncomputable def a895 := keep p894 a2
def r896 : ShearTree.Region := {r893 with north := ((3/2),(3/8))}
def p897 : List ℕ := [0,4,1,0,0,1,2,83,22]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with south := ((3/2),(3/8))}
def p902 : List ℕ := [26,0,7,2,0,7,11,2,6,4,32,2]
noncomputable def a903 := keep p902 a895
def r904 : ShearTree.Region := {r901 with east := ((49/20),(3/8))}
def p905 : List ℕ := [14,66]
noncomputable def a906 := keep p905 a903
def r907 : ShearTree.Region := {r904 with hi := (3/128)}
def p908 : List ℕ := [0,4,1,0,0,0,0,0,5,7,0,1,4,0,0,0,1,1,0,2,0,0,0,0,1,1,1,1,0,1,3,0,4,11,0,1,0,1,0,1,0,9,1,2]
noncomputable def a909 := keep p908 a906
def r910 : ShearTree.Region := {r907 with north := ((3/2),(7/16))}
def p911 : List ℕ := [50,8,4]
noncomputable def a912 := keep p911 a909
def r915 : ShearTree.Region := {r907 with south := ((3/2),(7/16))}
def p916 : List ℕ := [10,0,0,0,7,1,4,11,2,0]
noncomputable def a917 := keep p916 a909
def r918 : ShearTree.Region := {r915 with east := ((49/20),(5/16))}
def p919 : List ℕ := [9,3,7,14,1]
noncomputable def a920 := keep p919 a917
def r921 : ShearTree.Region := {r918 with hi := (5/256)}
def p922 : List ℕ := [7,1,4,1,1,2,2,2,0,0,1,3,0,7,4]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with north := ((3/2),(15/32))}
def p925 : List ℕ := [4,27,0]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with south := ((3/2),(15/32))}
def p930 : List ℕ := [8,4]
noncomputable def a931 := keep p930 a923
def r936 : ShearTree.Region := {r918 with lo := (5/256)}
def p937 : List ℕ := [8,0,0,3,1,1,2,2,2,0,0,1,3,0,2,3,0,4]
noncomputable def a938 := keep p937 a920
def r939 : ShearTree.Region := {r936 with north := ((3/2),(15/32))}
def p940 : List ℕ := [9]
noncomputable def a941 := keep p940 a938
def r944 : ShearTree.Region := {r936 with south := ((3/2),(15/32))}
def p945 : List ℕ := [12]
noncomputable def a946 := keep p945 a938
def r953 : ShearTree.Region := {r915 with west := ((49/20),(5/16))}
def p954 : List ℕ := [44,3]
noncomputable def a955 := keep p954 a917
def r956 : ShearTree.Region := {r953 with hi := (5/256)}
def p957 : List ℕ := [9,0,2,2,1,1,0,2,2,2,0,0,1,1,1,1,0,5,4]
noncomputable def a958 := keep p957 a955
def r959 : ShearTree.Region := {r956 with north := ((3/2),(15/32))}
def p960 : List ℕ := [4,26,0]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with south := ((3/2),(15/32))}
def p965 : List ℕ := [9,4]
noncomputable def a966 := keep p965 a958
def r971 : ShearTree.Region := {r953 with lo := (5/256)}
def p972 : List ℕ := [8,1,0,1,4,1,0,2,2,2,0,0,1,5,0,5,4,3]
noncomputable def a973 := keep p972 a955
def r974 : ShearTree.Region := {r971 with north := ((3/2),(15/32))}
def r976 : ShearTree.Region := {r971 with south := ((3/2),(15/32))}
def p977 : List ℕ := [12,1,0]
noncomputable def a978 := keep p977 a973
def r989 : ShearTree.Region := {r904 with lo := (3/128)}
def p990 : List ℕ := [5,2,0,1,4,1,4,2,0,1,4,0,0,0,1,2,2,0,0,0,0,1,1,1,0,0,0,5,0,4,2,3,8,5,2,3,2,1,2,4]
noncomputable def a991 := keep p990 a906
def r992 : ShearTree.Region := {r989 with north := ((3/2),(7/16))}
def p993 : List ℕ := [6,0,0,41,0,1,0,0,0,1]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with south := ((3/2),(7/16))}
def p998 : List ℕ := [13,0,1,6,2,4,1,6,4,13]
noncomputable def a999 := keep p998 a991
def r1000 : ShearTree.Region := {r997 with east := ((49/20),(5/16))}
def p1001 : List ℕ := [13,2,8,15]
noncomputable def a1002 := keep p1001 a999
def r1003 : ShearTree.Region := {r1000 with hi := (7/256)}
def p1004 : List ℕ := [0,5,0,0,4,1,3,0,1,1,2,2,0,1,4,1,0,0,0,1]
noncomputable def a1005 := keep p1004 a1002
def r1006 : ShearTree.Region := {r1003 with north := ((3/2),(15/32))}
def p1007 : List ℕ := [25,4,4]
noncomputable def a1008 := keep p1007 a1005
def r1011 : ShearTree.Region := {r1003 with south := ((3/2),(15/32))}
def p1012 : List ℕ := [11,1,1,4]
noncomputable def a1013 := keep p1012 a1005
def r1018 : ShearTree.Region := {r1000 with lo := (7/256)}
def p1019 : List ℕ := [6,0,0,4,1,3,0,1,1,0,1,0,0,0,0,1,0,3,1,0,0,0,1,5]
noncomputable def a1020 := keep p1019 a1002
def r1021 : ShearTree.Region := {r1018 with north := ((3/2),(15/32))}
def p1022 : List ℕ := [22]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with south := ((3/2),(15/32))}
def p1027 : List ℕ := [12,1,0,0,0]
noncomputable def a1028 := keep p1027 a1020
def r1035 : ShearTree.Region := {r997 with west := ((49/20),(5/16))}
def r1036 : ShearTree.Region := {r1035 with hi := (7/256)}
def p1037 : List ℕ := [0,5,0,0,4,0,1,4,0,1,0,1,2,2,0,1,4,0,1,0,0,0,1]
noncomputable def a1038 := keep p1037 a999
def r1039 : ShearTree.Region := {r1036 with north := ((3/2),(15/32))}
def p1040 : List ℕ := [26,4,4]
noncomputable def a1041 := keep p1040 a1038
def r1044 : ShearTree.Region := {r1036 with south := ((3/2),(15/32))}
def p1045 : List ℕ := [12,1,1,4]
noncomputable def a1046 := keep p1045 a1038
def r1051 : ShearTree.Region := {r1035 with lo := (7/256)}
def p1052 : List ℕ := [6,0,0,4,0,1,4,0,1,0,1,0,1,0,0,0,0,1,0,3,0,1,0,0,0,1,5,5,0]
noncomputable def a1053 := keep p1052 a999
def r1054 : ShearTree.Region := {r1051 with north := ((3/2),(15/32))}
def p1055 : List ℕ := [23]
noncomputable def a1056 := keep p1055 a1053
def r1059 : ShearTree.Region := {r1051 with south := ((3/2),(15/32))}
def p1060 : List ℕ := [13,1,0,0,0]
noncomputable def a1061 := keep p1060 a1053
def r1073 : ShearTree.Region := {r901 with west := ((49/20),(3/8))}
def p1074 : List ℕ := [97,3,2,1,7]
noncomputable def a1075 := keep p1074 a903
def r1076 : ShearTree.Region := {r1073 with hi := (3/128)}
def p1077 : List ℕ := [0,4,1,0,0,0,0,0,1,4,7,0,1,4,0,1,1,1,0,3,0,0,0,1,1,1,1,0,1,3,0,4,9,2,2,0,5,10]
noncomputable def a1078 := keep p1077 a1075
def r1079 : ShearTree.Region := {r1076 with north := ((3/2),(7/16))}
def p1080 : List ℕ := [51,1,0,0,1,5,4]
noncomputable def a1081 := keep p1080 a1078
def r1084 : ShearTree.Region := {r1076 with south := ((3/2),(7/16))}
def p1085 : List ℕ := [10,0,0,0,10,5,11,2,0]
noncomputable def a1086 := keep p1085 a1078
def r1087 : ShearTree.Region := {r1084 with east := ((49/20),(7/16))}
def p1088 : List ℕ := [22,23,1]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with hi := (5/256)}
def p1091 : List ℕ := [9,0,5,0,0,1,1,3,2,2,0,2,4,1,0,0,5,4]
noncomputable def a1092 := keep p1091 a1089
def r1093 : ShearTree.Region := {r1090 with north := ((3/2),(15/32))}
def p1094 : List ℕ := [4,31,0]
noncomputable def a1095 := keep p1094 a1092
def r1098 : ShearTree.Region := {r1090 with south := ((3/2),(15/32))}
def p1099 : List ℕ := [9,5,7]
noncomputable def a1100 := keep p1099 a1092
def r1105 : ShearTree.Region := {r1087 with lo := (5/256)}
def p1106 : List ℕ := [8,1,0,5,0,1,1,3,2,2,0,0,1,4,1,0,6,4]
noncomputable def a1107 := keep p1106 a1089
def r1108 : ShearTree.Region := {r1105 with north := ((3/2),(15/32))}
def p1109 : List ℕ := [29]
noncomputable def a1110 := keep p1109 a1107
def r1113 : ShearTree.Region := {r1105 with south := ((3/2),(15/32))}
def p1114 : List ℕ := [13,1,1]
noncomputable def a1115 := keep p1114 a1107
def r1122 : ShearTree.Region := {r1084 with west := ((49/20),(7/16))}
def r1123 : ShearTree.Region := {r1122 with hi := (5/256)}
def p1124 : List ℕ := [10,9,1,0,3,2,2,0,2,4,1,0,0,0,0,5,4]
noncomputable def a1125 := keep p1124 a1086
def r1126 : ShearTree.Region := {r1123 with north := ((3/2),(15/32))}
def p1127 : List ℕ := [4,35,0]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with south := ((3/2),(15/32))}
def p1132 : List ℕ := [10,4,3,7]
noncomputable def a1133 := keep p1132 a1125
def r1138 : ShearTree.Region := {r1122 with lo := (5/256)}
def p1139 : List ℕ := [8,1,9,1,0,1,1,2,2,0,0,1,4,1,0,0,1,5,4,1]
noncomputable def a1140 := keep p1139 a1086
def r1141 : ShearTree.Region := {r1138 with north := ((3/2),(15/32))}
def p1142 : List ℕ := [31]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with south := ((3/2),(15/32))}
def p1147 : List ℕ := [9,4,3]
noncomputable def a1148 := keep p1147 a1140
def r1158 : ShearTree.Region := {r1073 with lo := (3/128)}
def p1159 : List ℕ := [5,2,0,1,2,2,1,4,3,1,4,0,1,1,2,3,0,0,0,3,1,0,1,5,0,4,6,9,5,6,3,2]
noncomputable def a1160 := keep p1159 a1075
def r1161 : ShearTree.Region := {r1158 with north := ((3/2),(7/16))}
def p1162 : List ℕ := [0,5,0,0,48,0,1,0,0,0,1]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with south := ((3/2),(7/16))}
def p1167 : List ℕ := [13,0,1,2,8,4,1,0,1,6,2,2,14]
noncomputable def a1168 := keep p1167 a1160
def r1169 : ShearTree.Region := {r1166 with east := ((49/20),(7/16))}
def p1170 : List ℕ := [26,15]
noncomputable def a1171 := keep p1170 a1168
def r1172 : ShearTree.Region := {r1169 with hi := (7/256)}
def p1173 : List ℕ := [0,5,0,0,4,0,5,0,1,0,1,2,2,2,0,1,4,0,1,0,0,0,1]
noncomputable def a1174 := keep p1173 a1171
def r1175 : ShearTree.Region := {r1172 with north := ((3/2),(15/32))}
def p1176 : List ℕ := [28,4,3]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with south := ((3/2),(15/32))}
def p1181 : List ℕ := [13,1,2,4]
noncomputable def a1182 := keep p1181 a1174
def r1187 : ShearTree.Region := {r1169 with lo := (7/256)}
def p1188 : List ℕ := [3,2,0,0,4,0,5,0,1,0,1,2,0,0,0,0,0,0,0,1,0,3,0,1,0,0,0,1,0,6,2]
noncomputable def a1189 := keep p1188 a1171
def r1190 : ShearTree.Region := {r1187 with north := ((3/2),(15/32))}
def p1191 : List ℕ := [23]
noncomputable def a1192 := keep p1191 a1189
def r1195 : ShearTree.Region := {r1187 with south := ((3/2),(15/32))}
def p1196 : List ℕ := [13,1,1,0]
noncomputable def a1197 := keep p1196 a1189
def r1204 : ShearTree.Region := {r1166 with west := ((49/20),(7/16))}
def p1205 : List ℕ := [3,60]
noncomputable def a1206 := keep p1205 a1168
def r1207 : ShearTree.Region := {r1204 with hi := (7/256)}
def p1208 : List ℕ := [0,4,0,0,4,0,8,0,1,0,2,2,2,0,1,2,2,0,1,0,0,0,1]
noncomputable def a1209 := keep p1208 a1206
def r1210 : ShearTree.Region := {r1207 with north := ((3/2),(15/32))}
def p1211 : List ℕ := [29,4,3]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with south := ((3/2),(15/32))}
def p1216 : List ℕ := [12,3,2,1,2]
noncomputable def a1217 := keep p1216 a1209
def r1222 : ShearTree.Region := {r1204 with lo := (7/256)}
def p1223 : List ℕ := [5,0,0,4,0,8,0,1,0,2,0,0,0,0,0,0,0,1,0,4,0,1,1,0,1,0,0,0,0,3]
noncomputable def a1224 := keep p1223 a1206
def r1225 : ShearTree.Region := {r1222 with north := ((3/2),(15/32))}
def p1226 : List ℕ := [0,25]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with south := ((3/2),(15/32))}
def p1231 : List ℕ := [17,1,0]
noncomputable def a1232 := keep p1231 a1224
end V0
namespace V1
def seeds : List ℕ := [418,177,3,3,4,1,10,9,5,0,31,1,7,9,15,10,25,98,5,2,1,38,2,3,2,30,1,3,5,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,4,12,10,0,23,4,22,49,7,0,1,4,1,24,17,39,4,29,1,5,0,10,1,29,0,8,3,29,3,10,6,24,54,102,1,12,0,11,4,6,16,33,0,15,7,4,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,90,54,12,16,0,10,0,3,14,3,1,3,35,9,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,4,2,2,21,5,6,19,5,21,2,0,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,17,4,5,12,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,2,14,1,15,7,7,5,2,0,1,0,8,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,2,2,18,2,4,0,3,3,5,0,12,1,1,4,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,87,37,65,5,4,20,27,4,5,18,0,1,0,13,3,1,5,27,7,4,4,18,6,10,12,1,3,23,40,26,4,5,6,2,6,7,4,6,4,5,0,1,4,9,466]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .low .middle
def p1 : List ℕ := [1,1,0,0,0,0,0,0,1,1,3,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,6,0,0,26,11,1,3,2,1,2,4,1,1,0,1,0,3,4,1,5,2,1,0,0,9,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [2,3,1,101,1,0,1,12]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((49/20),(1/4))}
def p10 : List ℕ := [7,92,1,3]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with west := ((49/20),(1/4))}
def r15 : ShearTree.Region := {r14 with north := ((241/160),(3/8))}
def r16 : ShearTree.Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [0,1,0,3,2,8,1,3,0,0,0,2,0,0,0,1,2,1,1,0,2,4,0,0,0,0,10,5,0,3,0,0,5,1,7,2,0,0,0,0,0,1,0,2,0,9]
noncomputable def a18 := keep p17 a8
def r21 : ShearTree.Region := {r15 with lo := (1/64)}
def p22 : List ℕ := [1,0,0,0,0,5,7,0,0,3,0,0,0,2,0,0,0,1,4,1,0,2,4,0,0,0,0,7,1,0,5,0,0,0,1,0,0,5,1,4,2,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a23 := keep p22 a8
def r27 : ShearTree.Region := {r14 with south := ((241/160),(3/8))}
def p28 : List ℕ := [5,13,0,0,4,0,0,2,0,0,7,2,7,0,1,0,10,5,0,3,0,0,7,4,2,0,12,0,0,0,0,0,0]
noncomputable def a29 := keep p28 a8
def r35 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p36 : List ℕ := [6,5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,2,0,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0,0,0,0,7,2,1,0,0,0,0,0,0,0]
noncomputable def a37 := keep p36 a5
def r42 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p43 : List ℕ := [9,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,6,0,0,0,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a2
end V1
namespace V2
def seeds : List ℕ := [596,7,4,1,10,9,5,0,33,17,151,5,2,40,2,3,2,30,1,9,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,4,12,10,0,23,27,49,6,0,0,1,4,1,24,17,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,39,14,102,1,12,0,11,4,1,4,16,33,0,15,7,4,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,90,13,20,12,6,12,16,0,10,0,0,2,14,3,1,3,35,2,6,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,21,5,6,19,5,21,2,0,1,9,5,4,3,4,3,11,8,20,5,30,1,1,1,5,3,28,8,20,4,37,10,8,2,1,17,4,5,12,1,9,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,4,6,1,11,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,7,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,10,9,2,3,10,11,12,8,14,17,7,7,5,2,0,1,9,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,2,2,18,2,4,0,3,3,5,0,12,1,1,4,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,87,37,65,5,4,48,4,5,18,0,1,0,13,3,1,33,7,9,18,6,10,14,3,23,40,26,4,5,6,2,6,7,4,6,4,5,0,1,4,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_30_0
