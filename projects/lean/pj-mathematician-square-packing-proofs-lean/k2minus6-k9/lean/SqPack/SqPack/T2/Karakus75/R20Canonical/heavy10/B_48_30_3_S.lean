import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_48_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [418,41,95,39,7,4,1,10,9,5,0,31,1,7,9,0,10,2,0,10,25,12,18,0,65,5,2,40,2,3,2,30,1,3,1,3,1,6,29,9,8,3,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,14,7,18,9,2,17,7,0,1,4,1,33,8,0,8,17,11,4,29,1,5,0,10,1,30,8,3,29,11,2,6,24,61,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,12,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,0,83,11,0,7,10,3,5,35,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,3,1,5,3,37,3,16,4,37,10,8,2,1,11,0,3,0,4,1,14,1,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,6,7,7,5,2,0,1,0,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,2,2,18,2,4,0,3,3,5,0,12,1,1,4,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,61,25,37,65,5,4,48,4,5,18,0,1,0,13,3,1,33,1,5,1,2,4,7,2,7,6,10,7,6,3,23,40,26,4,5,6,2,6,7,4,6,4,5,0,1,4,9,466]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 30 .middle .low
def p1 : List ℕ := [3,3,2,0,0,0,0,3,0,0,4,0,0,0,0,0,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,2,1,1,5,0,5,31,3,14,1,3,1,0,2,3,1,1,0,0,0,1,4,1,0,2,0,1,0,0,8,1,0,0,0,1,0,3,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,1,2,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,1,3,0,0,1,1,0,1,0,3,0,0,1,0,0,1,1,2,8,0,2,0,0,2,0,3,11,0,0,2,1,0,3,0,1,3,1,1,3,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((97/40),(0/1))}
def p4 : List ℕ := [21,0,0,0,12,8,1,1,0,0,6,11,2,14,15,14,0,1,3,0,0,1,8,3,12]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((193/80),(1/4))}
def p7 : List ℕ := [21,1,84,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [9,1,0,0,1,0,2,88,0,1,0,0,0,0,0,1,48]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((77/32),(3/8))}
def p16 : List ℕ := [38,0,1,5,54]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [9,1,0,0,1,0,2,12,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,2,1,0,1,0,1,0,0,1,0,7,3,3,1,1,9,0,2,0,1,0,0,0,0,0,1,19,21,6]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((3/2),(3/8))}
def p22 : List ℕ := [62,0,32,13]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r26 with east := ((769/320),(7/16))}
def p28 : List ℕ := [14,48]
noncomputable def a29 := keep p28 a20
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [11,3,2,3,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,4,8,4,4,27,8,2,0,0]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((3/2),(7/16))}
def p34 : List ℕ := [9]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((3/2),(7/16))}
def r42 : ShearTree.Region := {r27 with lo := (1/128)}
def p43 : List ℕ := [11,1,1,0,0,0,4,0,0,0,1,0,1,1,0,0,0,1,1,1,3,6,1,3,1,2,1,0,3,1,0,3,5,9,1,6,4]
noncomputable def a44 := keep p43 a29
def r45 : ShearTree.Region := {r42 with north := ((3/2),(7/16))}
def p46 : List ℕ := [70]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with south := ((3/2),(7/16))}
def p51 : List ℕ := [13,5,6,3,1]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r26 with west := ((769/320),(7/16))}
def p60 : List ℕ := [68,0,28,6]
noncomputable def a61 := keep p60 a20
def r62 : ShearTree.Region := {r59 with hi := (1/128)}
def p63 : List ℕ := [11,2,1,2,3,1,0,0,1,0,1,0,0,0,1,0,0,1,1,4,13,0,30,9,0,0]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with north := ((3/2),(7/16))}
def p66 : List ℕ := [9]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with south := ((3/2),(7/16))}
def r74 : ShearTree.Region := {r59 with lo := (1/128)}
def p75 : List ℕ := [11,1,0,1,0,0,0,4,0,0,0,1,0,1,2,0,0,1,1,1,3,6,1,3,1,0,2,4,1,0,3,5,0,8,11]
noncomputable def a76 := keep p75 a61
def r77 : ShearTree.Region := {r74 with north := ((3/2),(7/16))}
def p78 : List ℕ := [70]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with south := ((3/2),(7/16))}
def p83 : List ℕ := [19,0,6,3]
noncomputable def a84 := keep p83 a76
def r94 : ShearTree.Region := {r15 with lo := (1/64)}
def p95 : List ℕ := [15,0,2,0,8,1,0,3,0,0,3,0,0,2,1,1,10,1,0,0,2,7,3,3,1,1,3,6,0,1,0,1,0,0,1,0,1,2,2,3,0,0,0,3,2,3,17]
noncomputable def a96 := keep p95 a17
def r97 : ShearTree.Region := {r94 with north := ((3/2),(3/8))}
def p98 : List ℕ := [9,1,0,0,1,58,0,0,38]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with south := ((3/2),(3/8))}
def p103 : List ℕ := [26,1,4,3,2,4,2,5,3,0,20,1,7,12]
noncomputable def a104 := keep p103 a96
def r105 : ShearTree.Region := {r102 with east := ((769/320),(7/16))}
def r106 : ShearTree.Region := {r105 with hi := (3/128)}
def p107 : List ℕ := [9,1,0,0,1,1,1,0,0,0,0,2,0,0,0,0,1,0,2,0,0,2,0,0,1,2,1,4,1,0,3,1,0,0,12,16,4]
noncomputable def a108 := keep p107 a104
def r109 : ShearTree.Region := {r106 with north := ((3/2),(7/16))}
def p110 : List ℕ := [65]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with south := ((3/2),(7/16))}
def p115 : List ℕ := [13,2,1,0,3,0,0]
noncomputable def a116 := keep p115 a108
def r121 : ShearTree.Region := {r105 with lo := (3/128)}
def p122 : List ℕ := [12,0,1,3,0,0,1,0,1,0,0,0,0,2,2,0,0,3,0,1,2,1,1,2,1,0,1,1,1,0,0,4,7,16,15,1]
noncomputable def a123 := keep p122 a104
def r124 : ShearTree.Region := {r121 with north := ((3/2),(7/16))}
def p125 : List ℕ := [9,1,55]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with south := ((3/2),(7/16))}
def p130 : List ℕ := [13,1,0,2,0,1,1,3,0,0,0,0]
noncomputable def a131 := keep p130 a123
def r137 : ShearTree.Region := {r102 with west := ((769/320),(7/16))}
def p138 : List ℕ := [96,15]
noncomputable def a139 := keep p138 a104
def r140 : ShearTree.Region := {r137 with hi := (3/128)}
def p141 : List ℕ := [9,1,0,0,1,3,0,0,0,0,2,0,0,0,0,1,0,2,0,0,2,0,0,1,2,1,4,1,0,3,1,0,0,12,20]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with north := ((3/2),(7/16))}
def p144 : List ℕ := [66]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with south := ((3/2),(7/16))}
def p149 : List ℕ := [14,2,1,4,0,0]
noncomputable def a150 := keep p149 a142
def r155 : ShearTree.Region := {r137 with lo := (3/128)}
def p156 : List ℕ := [12,0,1,3,0,0,1,0,1,0,0,0,0,2,2,0,0,3,0,1,2,1,1,2,1,0,1,1,1,0,0,4,7,6,17,7]
noncomputable def a157 := keep p156 a139
def r158 : ShearTree.Region := {r155 with north := ((3/2),(7/16))}
def p159 : List ℕ := [9,1,54]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with south := ((3/2),(7/16))}
def p164 : List ℕ := [13,1,0,2,0,1,1,3,0,0,0,0]
noncomputable def a165 := keep p164 a157
def r178 : ShearTree.Region := {r14 with west := ((77/32),(3/8))}
def p179 : List ℕ := [124,13,3,17]
noncomputable def a180 := keep p179 a8
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [9,1,0,0,1,0,2,12,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,2,1,0,1,0,1,0,0,1,0,7,3,3,1,1,8,5,0,1,0,0,0,0,0,1,4,16,10,6,4]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with north := ((3/2),(3/8))}
def p185 : List ℕ := [65,0,28,11]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with south := ((3/2),(3/8))}
def r190 : ShearTree.Region := {r189 with east := ((771/320),(5/16))}
def p191 : List ℕ := [62]
noncomputable def a192 := keep p191 a183
def r193 : ShearTree.Region := {r190 with hi := (1/128)}
def p194 : List ℕ := [11,2,1,2,5,0,0,0,1,0,1,0,0,0,1,1,1,1,4,11,2,0,22,5,9,0,0,0,1]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with north := ((3/2),(7/16))}
def p197 : List ℕ := [9]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with south := ((3/2),(7/16))}
def r205 : ShearTree.Region := {r190 with lo := (1/128)}
def p206 : List ℕ := [11,1,2,2,4,0,0,0,0,1,0,1,2,0,0,1,1,1,3,6,1,3,0,1,0,2,4,1,0,3,7,5,11,0,1,6,1]
noncomputable def a207 := keep p206 a192
def r208 : ShearTree.Region := {r205 with north := ((3/2),(7/16))}
def p209 : List ℕ := [72]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with south := ((3/2),(7/16))}
def p214 : List ℕ := [14,0,6,0,6,3]
noncomputable def a215 := keep p214 a207
def r222 : ShearTree.Region := {r189 with west := ((771/320),(5/16))}
def p223 : List ℕ := [63,25,18,1,6,1]
noncomputable def a224 := keep p223 a183
def r225 : ShearTree.Region := {r222 with hi := (1/128)}
def p226 : List ℕ := [11,4,2,5,1,0,1,0,1,0,0,2,1,1,1,17,1,0,22,4,9,0,0,8]
noncomputable def a227 := keep p226 a224
def r228 : ShearTree.Region := {r225 with north := ((3/2),(7/16))}
def p229 : List ℕ := [9]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with south := ((3/2),(7/16))}
def r237 : ShearTree.Region := {r222 with lo := (1/128)}
def p238 : List ℕ := [11,1,2,2,4,0,1,0,1,0,1,4,1,1,1,3,6,6,1,0,2,4,0,0,0,3,7,4,11,8]
noncomputable def a239 := keep p238 a224
def r240 : ShearTree.Region := {r237 with north := ((3/2),(7/16))}
def p241 : List ℕ := [75]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with south := ((3/2),(7/16))}
def p246 : List ℕ := [14,0,7,0,1,6,3,2]
noncomputable def a247 := keep p246 a239
def r257 : ShearTree.Region := {r178 with lo := (1/64)}
def p258 : List ℕ := [15,0,2,0,8,1,0,3,0,0,0,0,0,3,1,0,2,1,1,10,1,0,0,2,7,2,0,3,1,1,3,8,1,2,0,0,2,1,2,1,1,1,0,0,0,3,5,10,6,15,1]
noncomputable def a259 := keep p258 a180
def r260 : ShearTree.Region := {r257 with north := ((3/2),(3/8))}
def p261 : List ℕ := [9,1,0,0,1,60,0,0,0,0,33]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with south := ((3/2),(3/8))}
def p266 : List ℕ := [26,5,5,2,4,8,3,32]
noncomputable def a267 := keep p266 a259
def r268 : ShearTree.Region := {r265 with east := ((771/320),(5/16))}
def p269 : List ℕ := [44,19,2,1,2]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with hi := (3/128)}
def p272 : List ℕ := [9,1,0,0,1,3,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,2,0,0,1,2,1,4,1,0,3,1,0,0,14,17,1,1]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with north := ((3/2),(7/16))}
def p275 : List ℕ := [65]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with south := ((3/2),(7/16))}
def p280 : List ℕ := [14,2,1,4,0,0]
noncomputable def a281 := keep p280 a273
def r286 : ShearTree.Region := {r268 with lo := (3/128)}
def p287 : List ℕ := [4,7,0,1,0,2,0,0,1,0,1,0,0,0,0,0,0,2,2,0,0,3,0,1,2,1,1,2,1,0,1,3,0,0,1,2,3,6,2,10,4,1]
noncomputable def a288 := keep p287 a270
def r289 : ShearTree.Region := {r286 with north := ((3/2),(7/16))}
def p290 : List ℕ := [8,1,50]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with south := ((3/2),(7/16))}
def p295 : List ℕ := [13,0,2,0,1,1,2,0,0,0,1,15]
noncomputable def a296 := keep p295 a288
def r303 : ShearTree.Region := {r265 with west := ((771/320),(5/16))}
def p304 : List ℕ := [78,10,18,1]
noncomputable def a305 := keep p304 a267
def r306 : ShearTree.Region := {r303 with hi := (3/128)}
def p307 : List ℕ := [9,1,0,0,1,3,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,3,0,0,1,2,1,4,1,0,2,2,1,0,0,0,0,13,12,3]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with north := ((3/2),(7/16))}
def p310 : List ℕ := [64]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with south := ((3/2),(7/16))}
def p315 : List ℕ := [14,2,1,1,3,0,0,4]
noncomputable def a316 := keep p315 a308
def r321 : ShearTree.Region := {r303 with lo := (3/128)}
def p322 : List ℕ := [4,7,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,2,2,0,0,3,0,0,1,2,1,1,2,1,0,1,3,1,0,0,0,0,1,2,2,0,4,2,4,2,1,0]
noncomputable def a323 := keep p322 a305
def r324 : ShearTree.Region := {r321 with north := ((3/2),(7/16))}
def p325 : List ℕ := [8,1,45]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with south := ((3/2),(7/16))}
def p330 : List ℕ := [13,1,1,0,1,1,2,0,0,0,1]
noncomputable def a331 := keep p330 a323
def r347 : ShearTree.Region := {r3 with west := ((193/80),(1/4))}
def p348 : List ℕ := [110,16,0,13,3,0,10,5,1,15,1]
noncomputable def a349 := keep p348 a5
def r350 : ShearTree.Region := {r347 with north := ((3/2),(1/4))}
def p351 : List ℕ := [9,1,0,0,1,0,2,89,1,0,1,0,0,1,0,1,40]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with south := ((3/2),(1/4))}
def r356 : ShearTree.Region := {r355 with east := ((387/160),(1/8))}
def p357 : List ℕ := [108,0]
noncomputable def a358 := keep p357 a349
def r359 : ShearTree.Region := {r356 with hi := (1/64)}
def p360 : List ℕ := [9,1,0,0,1,0,2,1,1,10,0,2,0,2,0,0,2,0,0,0,0,0,0,1,1,0,0,2,1,2,0,1,1,1,0,7,3,3,1,1,8,4,0,1,0,0,0,0,0,1,22,0,16,1,1,7]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with north := ((3/2),(3/8))}
def p363 : List ℕ := [69,26,11]
noncomputable def a364 := keep p363 a361
def r367 : ShearTree.Region := {r359 with south := ((3/2),(3/8))}
def r368 : ShearTree.Region := {r367 with east := ((773/320),(3/16))}
def p369 : List ℕ := [27,0]
noncomputable def a370 := keep p369 a361
def r371 : ShearTree.Region := {r368 with hi := (1/128)}
def p372 : List ℕ := [3,7,4,2,5,1,0,1,0,1,0,0,0,0,2,1,1,1,19,0,16,9,7,1,0,0,8]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with north := ((3/2),(7/16))}
def p375 : List ℕ := [8]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with south := ((3/2),(7/16))}
def r383 : ShearTree.Region := {r368 with lo := (1/128)}
def p384 : List ℕ := [3,7,1,2,2,4,0,1,0,1,2,0,2,2,1,1,1,3,6,8,0,2,4,0,0,0,3,1,9,7,3,8]
noncomputable def a385 := keep p384 a370
def r386 : ShearTree.Region := {r383 with north := ((3/2),(7/16))}
def p387 : List ℕ := [74]
noncomputable def a388 := keep p387 a385
def r391 : ShearTree.Region := {r383 with south := ((3/2),(7/16))}
def p392 : List ℕ := [13,0,6,1,2,6,3,2]
noncomputable def a393 := keep p392 a385
def r400 : ShearTree.Region := {r367 with west := ((773/320),(3/16))}
def p401 : List ℕ := [3,74,7,17,12]
noncomputable def a402 := keep p401 a361
def r403 : ShearTree.Region := {r400 with hi := (1/128)}
def p404 : List ℕ := [10,4,2,5,2,0,0,1,0,1,0,0,4,1,1,1,19,0,24,8,0,0,7]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with north := ((3/2),(7/16))}
def p407 : List ℕ := [8]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with south := ((3/2),(7/16))}
def r415 : ShearTree.Region := {r400 with lo := (1/128)}
def p416 : List ℕ := [10,1,2,2,2,1,0,1,0,0,0,1,2,0,2,2,1,1,1,3,6,8,0,2,3,0,0,0,0,2,10,7,2]
noncomputable def a417 := keep p416 a402
def r418 : ShearTree.Region := {r415 with north := ((3/2),(7/16))}
def p419 : List ℕ := [70]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with south := ((3/2),(7/16))}
def p424 : List ℕ := [13,0,5,1,2,6,6,10]
noncomputable def a425 := keep p424 a417
def r435 : ShearTree.Region := {r356 with lo := (1/64)}
def p436 : List ℕ := [4,10,0,2,0,10,1,0,3,0,0,0,0,0,3,1,0,2,1,1,10,1,1,2,7,2,0,3,1,1,3,9,2,0,0,7,2,0,0,0,0,0,0,2,0,0,5,0,2,9,0,4,1]
noncomputable def a437 := keep p436 a358
def r438 : ShearTree.Region := {r435 with north := ((3/2),(3/8))}
def p439 : List ℕ := [8,1,0,0,1,3,59,0,0,0,0,0,0,24]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with south := ((3/2),(3/8))}
def p444 : List ℕ := [27,5,5,2,4,1,7,3,10,19]
noncomputable def a445 := keep p444 a437
def r446 : ShearTree.Region := {r443 with east := ((773/320),(3/16))}
def p447 : List ℕ := [16,1,56]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with hi := (3/128)}
def p450 : List ℕ := [8,1,0,0,1,3,0,0,0,0,2,1,0,0,0,0,1,0,2,0,0,3,0,0,1,2,1,4,1,0,1,4,0,0,0,0,0,23,9]
noncomputable def a451 := keep p450 a448
def r452 : ShearTree.Region := {r449 with north := ((3/2),(7/16))}
def p453 : List ℕ := [59]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with south := ((3/2),(7/16))}
def p458 : List ℕ := [13,3,1,6,0]
noncomputable def a459 := keep p458 a451
def r464 : ShearTree.Region := {r446 with lo := (3/128)}
def p465 : List ℕ := [11,0,1,0,1,0,0,0,1,0,1,1,1,0,0,2,2,0,0,3,0,0,1,2,1,1,2,1,0,4,1,0,0,0,0,0,1,14,2,13]
noncomputable def a466 := keep p465 a448
def r467 : ShearTree.Region := {r464 with north := ((3/2),(7/16))}
def p468 : List ℕ := [8,1,46]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with south := ((3/2),(7/16))}
def p473 : List ℕ := [13,1,0,1,0,1,1,2,0,0,0,1,2]
noncomputable def a474 := keep p473 a466
def r481 : ShearTree.Region := {r443 with west := ((773/320),(3/16))}
def p482 : List ℕ := [77,14,2,13]
noncomputable def a483 := keep p482 a445
def r484 : ShearTree.Region := {r481 with hi := (3/128)}
def p485 : List ℕ := [3,4,1,0,0,1,1,1,1,2,0,2,1,0,0,0,0,1,0,2,0,0,3,0,0,1,2,1,4,1,0,6,0,0,0,0,0,0,20,9]
noncomputable def a486 := keep p485 a483
def r487 : ShearTree.Region := {r484 with north := ((3/2),(7/16))}
def p488 : List ℕ := [58]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with south := ((3/2),(7/16))}
def p493 : List ℕ := [12,0,0,3,1,6,0]
noncomputable def a494 := keep p493 a486
def r499 : ShearTree.Region := {r481 with lo := (3/128)}
def p500 : List ℕ := [3,7,0,1,0,2,0,0,0,0,1,0,1,1,1,0,0,2,2,0,0,3,0,0,1,1,0,1,4,1,0,6,0,0,0,0,0,0,10,17]
noncomputable def a501 := keep p500 a483
def r502 : ShearTree.Region := {r499 with north := ((3/2),(7/16))}
def p503 : List ℕ := [7,1,47]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with south := ((3/2),(7/16))}
def p508 : List ℕ := [13,1,0,1,0,1,4,0,0,0,1,2]
noncomputable def a509 := keep p508 a501
def r522 : ShearTree.Region := {r355 with west := ((387/160),(1/8))}
def p523 : List ℕ := [130,7,5,0,7,4,0,4,1,7]
noncomputable def a524 := keep p523 a349
def r525 : ShearTree.Region := {r522 with hi := (1/64)}
def p526 : List ℕ := [3,5,1,0,0,1,0,2,1,12,0,2,0,2,0,3,0,0,0,0,0,0,1,1,0,0,2,1,2,0,1,1,1,0,7,3,3,1,1,13,1,0,1,0,0,1,0,1,33,7,0,0]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with north := ((3/2),(3/8))}
def p529 : List ℕ := [72,0,24,8]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with south := ((3/2),(3/8))}
def r534 : ShearTree.Region := {r533 with east := ((155/64),(1/16))}
def r535 : ShearTree.Region := {r534 with hi := (1/128)}
def p536 : List ℕ := [10,3,1,2,5,3,0,0,1,0,1,0,0,4,1,1,1,15,3,1,0,0,19,4,6,0,0]
noncomputable def a537 := keep p536 a527
def r538 : ShearTree.Region := {r535 with north := ((3/2),(7/16))}
def p539 : List ℕ := [8]
noncomputable def a540 := keep p539 a537
def r543 : ShearTree.Region := {r535 with south := ((3/2),(7/16))}
def r547 : ShearTree.Region := {r534 with lo := (1/128)}
def p548 : List ℕ := [3,6,1,3,2,2,1,0,2,0,0,0,1,2,0,5,1,1,1,3,6,8,1,0,0,2,2,0,0,0,0,0,2,0,4,1,0,1,4,3]
noncomputable def a549 := keep p548 a527
def r550 : ShearTree.Region := {r547 with north := ((3/2),(7/16))}
def p551 : List ℕ := [66]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with south := ((3/2),(7/16))}
def p556 : List ℕ := [13,0,6,1,3,4,0,0,6]
noncomputable def a557 := keep p556 a549
def r563 : ShearTree.Region := {r533 with west := ((155/64),(1/16))}
def p564 : List ℕ := [3,76,12,1,0,6]
noncomputable def a565 := keep p564 a527
def r566 : ShearTree.Region := {r563 with hi := (1/128)}
def p567 : List ℕ := [9,5,2,5,3,0,0,1,0,1,0,0,4,1,1,1,21,0,0,20,5,0,0]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with north := ((3/2),(7/16))}
def p570 : List ℕ := [7]
noncomputable def a571 := keep p570 a568
def r574 : ShearTree.Region := {r566 with south := ((3/2),(7/16))}
def r578 : ShearTree.Region := {r563 with lo := (1/128)}
def p579 : List ℕ := [5,3,1,3,2,2,1,0,3,0,0,1,2,0,5,1,1,1,1,0,0,6,10,0,0,1,0,2,0,0,0,0,2,0,6,7]
noncomputable def a580 := keep p579 a565
def r581 : ShearTree.Region := {r578 with north := ((3/2),(7/16))}
def p582 : List ℕ := [64]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with south := ((3/2),(7/16))}
def p587 : List ℕ := [12,0,7,1,3,4,6]
noncomputable def a588 := keep p587 a580
def r598 : ShearTree.Region := {r522 with lo := (1/64)}
def p599 : List ℕ := [3,0,11,2,0,10,1,0,3,0,2,0,3,1,0,2,1,1,10,1,1,2,7,2,0,3,1,1,3,3,4,0,1,3,0,6,0,2,0,0,0,0,0,2,0,6,0,6,11]
noncomputable def a600 := keep p599 a524
def r601 : ShearTree.Region := {r598 with north := ((3/2),(3/8))}
def p602 : List ℕ := [7,1,0,0,1,0,64,0,0,0,0,0,0,0,20]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with south := ((3/2),(3/8))}
def p607 : List ℕ := [27,3,3,5,2,4,9,3,29]
noncomputable def a608 := keep p607 a600
def r609 : ShearTree.Region := {r606 with east := ((155/64),(1/16))}
def p610 : List ℕ := [13,15,43]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with hi := (3/128)}
def p613 : List ℕ := [7,1,0,0,1,1,3,2,0,2,1,0,0,0,0,1,0,2,0,0,2,1,1,1,2,1,4,1,0,6,0,0,0,0,0,0,8,10,8]
noncomputable def a614 := keep p613 a611
def r615 : ShearTree.Region := {r612 with north := ((3/2),(7/16))}
def p616 : List ℕ := [58]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with south := ((3/2),(7/16))}
def p621 : List ℕ := [13,0,0,3,1,2,4,0]
noncomputable def a622 := keep p621 a614
def r627 : ShearTree.Region := {r609 with lo := (3/128)}
def p628 : List ℕ := [5,4,0,1,0,3,0,0,0,1,0,1,1,1,0,0,2,2,0,0,2,1,0,0,1,1,0,1,4,1,0,2,3,0,0,0,0,0,0,8,19]
noncomputable def a629 := keep p628 a611
def r630 : ShearTree.Region := {r627 with north := ((3/2),(7/16))}
def p631 : List ℕ := [6,1,46]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with south := ((3/2),(7/16))}
def p636 : List ℕ := [13,2,1,0,1,4,0,0,0]
noncomputable def a637 := keep p636 a629
def r644 : ShearTree.Region := {r606 with west := ((155/64),(1/16))}
def p645 : List ℕ := [5,81,19]
noncomputable def a646 := keep p645 a608
def r647 : ShearTree.Region := {r644 with hi := (3/128)}
def p648 : List ℕ := [6,1,0,0,1,0,5,2,0,2,1,0,0,0,0,0,1,0,2,0,0,4,1,1,2,1,4,1,0,6,0,0,0,0,0,0,0,18,7]
noncomputable def a649 := keep p648 a646
def r650 : ShearTree.Region := {r647 with north := ((3/2),(7/16))}
def p651 : List ℕ := [59]
noncomputable def a652 := keep p651 a649
def r655 : ShearTree.Region := {r647 with south := ((3/2),(7/16))}
def p656 : List ℕ := [13,0,0,3,1,3,4,0]
noncomputable def a657 := keep p656 a649
def r662 : ShearTree.Region := {r644 with lo := (3/128)}
def p663 : List ℕ := [9,0,1,0,0,3,0,0,0,1,0,1,1,0,2,0,2,2,0,0,2,1,0,0,1,1,0,1,4,1,0,2,3,0,0,0,0,0,0,0]
noncomputable def a664 := keep p663 a646
def r665 : ShearTree.Region := {r662 with north := ((3/2),(7/16))}
def p666 : List ℕ := [6,1,47]
noncomputable def a667 := keep p666 a664
def r670 : ShearTree.Region := {r662 with south := ((3/2),(7/16))}
def p671 : List ℕ := [13,2,0,1,0,1,4,0,0,0]
noncomputable def a672 := keep p671 a664
def r690 : ShearTree.Region := {r0 with west := ((97/40),(0/1))}
def p691 : List ℕ := [3,0,2,124,18,0,2,2,2,4,0,3,0,1,0,0,1,0,3,1,2,0,1,0,0,4,1,5,0,1,0,0]
noncomputable def a692 := keep p691 a2
def r693 : ShearTree.Region := {r690 with east := ((39/16),(-1/4))}
def p694 : List ℕ := [18,0,0,0,12,10,2,19,33,14,2,3,1,23]
noncomputable def a695 := keep p694 a692
def r696 : ShearTree.Region := {r693 with north := ((3/2),(1/4))}
def p697 : List ℕ := [6,1,0,0,2,100,0,5,0,4,29]
noncomputable def a698 := keep p697 a695
def r701 : ShearTree.Region := {r693 with south := ((3/2),(1/4))}
def r702 : ShearTree.Region := {r701 with east := ((389/160),(-1/8))}
def p703 : List ℕ := [42,6,28,34,9,3]
noncomputable def a704 := keep p703 a695
def r705 : ShearTree.Region := {r702 with hi := (1/64)}
def p706 : List ℕ := [6,1,0,0,1,0,2,14,0,2,0,1,1,1,3,0,0,0,0,0,0,1,1,0,0,3,1,2,0,1,1,1,0,7,3,3,1,1,14,0,1,2,0,0,32,7]
noncomputable def a707 := keep p706 a704
def r708 : ShearTree.Region := {r705 with north := ((3/2),(3/8))}
def p709 : List ℕ := [73,1,0,0,1,19,7]
noncomputable def a710 := keep p709 a707
def r713 : ShearTree.Region := {r705 with south := ((3/2),(3/8))}
def r714 : ShearTree.Region := {r713 with east := ((777/320),(-1/16))}
def p715 : List ℕ := [28,38,5,2,0,1]
noncomputable def a716 := keep p715 a707
def r717 : ShearTree.Region := {r714 with hi := (1/128)}
def p718 : List ℕ := [8,6,2,5,3,0,0,1,0,2,0,0,4,1,1,1,21,0,0,19,5,0,0]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with north := ((3/2),(7/16))}
def p721 : List ℕ := [6]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with south := ((3/2),(7/16))}
def r729 : ShearTree.Region := {r714 with lo := (1/128)}
def p730 : List ℕ := [8,1,4,2,2,1,0,3,0,0,1,3,0,5,1,1,1,1,0,0,6,10,0,0,1,0,0,1,0,0,0,2,0,6,7]
noncomputable def a731 := keep p730 a716
def r732 : ShearTree.Region := {r729 with north := ((3/2),(7/16))}
def p733 : List ℕ := [65]
noncomputable def a734 := keep p733 a731
def r737 : ShearTree.Region := {r729 with south := ((3/2),(7/16))}
def p738 : List ℕ := [13,0,7,2,3,4,6]
noncomputable def a739 := keep p738 a731
def r746 : ShearTree.Region := {r713 with west := ((777/320),(-1/16))}
def p747 : List ℕ := [3,6,70,19]
noncomputable def a748 := keep p747 a707
def r749 : ShearTree.Region := {r746 with hi := (1/128)}
def p750 : List ℕ := [7,5,2,5,4,0,0,1,0,2,0,0,4,1,1,1,22,0,0,0,0,0,0,16,1,4,0,0]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with north := ((3/2),(7/16))}
def p753 : List ℕ := [5]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with south := ((3/2),(7/16))}
def r761 : ShearTree.Region := {r746 with lo := (1/128)}
def p762 : List ℕ := [7,5,2,2,1,0,3,0,0,0,1,3,0,5,1,1,1,1,0,0,6,11,0,0,0,0,0,0,1,0,1,0,0,0,2,0,4,1,6]
noncomputable def a763 := keep p762 a748
def r764 : ShearTree.Region := {r761 with north := ((3/2),(7/16))}
def p765 : List ℕ := [63]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with south := ((3/2),(7/16))}
def p770 : List ℕ := [12,0,7,2,3,4,6]
noncomputable def a771 := keep p770 a763
def r781 : ShearTree.Region := {r702 with lo := (1/64)}
def p782 : List ℕ := [3,9,3,10,1,0,3,0,1,1,0,0,3,1,0,2,3,11,1,1,2,7,2,0,3,1,1,3,3,1,4,0,5,0,6,0,2,0,0,0,2,0]
noncomputable def a783 := keep p782 a704
def r784 : ShearTree.Region := {r781 with north := ((3/2),(3/8))}
def p785 : List ℕ := [5,1,0,0,1,0,1,66,0,0,0,0,0,0,0,0,19]
noncomputable def a786 := keep p785 a783
def r789 : ShearTree.Region := {r781 with south := ((3/2),(3/8))}
def p790 : List ℕ := [26,7,3,2,3,4,13,31]
noncomputable def a791 := keep p790 a783
def r792 : ShearTree.Region := {r789 with east := ((777/320),(-1/16))}
def p793 : List ℕ := [40,13]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with hi := (3/128)}
def p796 : List ℕ := [5,1,0,0,1,0,1,4,3,2,3,1,0,0,2,2,0,0,4,1,1,2,1,4,1,0,7,0,0,0,0,0,0,0,0,1,16,7]
noncomputable def a797 := keep p796 a794
def r798 : ShearTree.Region := {r795 with north := ((3/2),(7/16))}
def p799 : List ℕ := [63]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with south := ((3/2),(7/16))}
def p804 : List ℕ := [12,0,0,0,4,1,0,1,3,4,0]
noncomputable def a805 := keep p804 a797
def r810 : ShearTree.Region := {r792 with lo := (3/128)}
def p811 : List ℕ := [8,0,1,0,0,0,3,0,3,0,1,1,0,0,2,0,2,2,0,0,2,1,0,0,1,1,0,1,4,1,0,2,2,1,0,1,0,0,0,0,0,1,0,23]
noncomputable def a812 := keep p811 a794
def r813 : ShearTree.Region := {r810 with north := ((3/2),(7/16))}
def p814 : List ℕ := [5,1,31,16]
noncomputable def a815 := keep p814 a812
def r818 : ShearTree.Region := {r810 with south := ((3/2),(7/16))}
def p819 : List ℕ := [12,0,0,2,0,1,0,1,4,0,0,0,6]
noncomputable def a820 := keep p819 a812
def r827 : ShearTree.Region := {r789 with west := ((777/320),(-1/16))}
def p828 : List ℕ := [109]
noncomputable def a829 := keep p828 a791
def r830 : ShearTree.Region := {r827 with hi := (3/128)}
def p831 : List ℕ := [5,1,0,0,1,0,1,4,3,2,3,1,0,0,2,3,0,0,4,1,1,1,1,1,4,2,7,0,0,0,0,0,0,0,0,1,0,5,9]
noncomputable def a832 := keep p831 a829
def r833 : ShearTree.Region := {r830 with north := ((3/2),(7/16))}
def p834 : List ℕ := [63]
noncomputable def a835 := keep p834 a832
def r838 : ShearTree.Region := {r830 with south := ((3/2),(7/16))}
def p839 : List ℕ := [12,0,0,0,4,1,0,2,3,4,0,3]
noncomputable def a840 := keep p839 a832
def r845 : ShearTree.Region := {r827 with lo := (3/128)}
def p846 : List ℕ := [8,0,1,0,0,0,3,0,3,0,1,2,0,2,0,2,2,0,0,0,4,1,1,1,0,0,1,4,1,0,2,4,0,1,0,0,0,0,0,1,0,0,4]
noncomputable def a847 := keep p846 a829
def r848 : ShearTree.Region := {r845 with north := ((3/2),(7/16))}
def p849 : List ℕ := [5,1,35,14]
noncomputable def a850 := keep p849 a847
def r853 : ShearTree.Region := {r845 with south := ((3/2),(7/16))}
def p854 : List ℕ := [12,0,0,2,0,0,1,0,1,3,2,0,0,0,7]
noncomputable def a855 := keep p854 a847
def r868 : ShearTree.Region := {r701 with west := ((389/160),(-1/8))}
def p869 : List ℕ := [3,13,113,33]
noncomputable def a870 := keep p869 a695
def r871 : ShearTree.Region := {r868 with hi := (1/64)}
def p872 : List ℕ := [5,1,0,0,2,16,0,2,0,1,1,2,3,0,0,0,0,0,0,0,1,1,0,0,3,4,0,1,1,1,0,0,7,3,3,1,1,15,0,5,0,4,11,2,3,3,5]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with north := ((3/2),(3/8))}
def p875 : List ℕ := [7,2,65,0,1,1,0,0,1,15,6]
noncomputable def a876 := keep p875 a873
def r879 : ShearTree.Region := {r871 with south := ((3/2),(3/8))}
def r880 : ShearTree.Region := {r879 with east := ((779/320),(-3/16))}
def p881 : List ℕ := [10,18,44]
noncomputable def a882 := keep p881 a873
def r883 : ShearTree.Region := {r880 with hi := (1/128)}
def p884 : List ℕ := [7,0,5,2,5,4,0,0,1,0,2,0,0,0,4,1,1,1,22,0,0,0,1,0,0,0,0,15,4,0,0]
noncomputable def a885 := keep p884 a882
def r886 : ShearTree.Region := {r883 with north := ((3/2),(7/16))}
def p887 : List ℕ := [5]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with south := ((3/2),(7/16))}
def r895 : ShearTree.Region := {r880 with lo := (1/128)}
def p896 : List ℕ := [7,0,5,2,2,1,0,4,0,0,1,3,0,0,5,1,1,1,1,0,0,6,11,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,4,6]
noncomputable def a897 := keep p896 a882
def r898 : ShearTree.Region := {r895 with north := ((3/2),(7/16))}
def p899 : List ℕ := [61]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with south := ((3/2),(7/16))}
def p904 : List ℕ := [12,0,8,2,3,4,6,1]
noncomputable def a905 := keep p904 a897
def r912 : ShearTree.Region := {r879 with west := ((779/320),(-3/16))}
def p913 : List ℕ := [105]
noncomputable def a914 := keep p913 a873
def r915 : ShearTree.Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [7,0,1,4,2,2,2,7,1,0,2,0,0,0,4,1,1,1,23,0,0,0,1,0,0,0,0,3,1,8,0,3,0,0]
noncomputable def a917 := keep p916 a914
def r918 : ShearTree.Region := {r915 with north := ((3/2),(7/16))}
def p919 : List ℕ := [5]
noncomputable def a920 := keep p919 a917
def r923 : ShearTree.Region := {r915 with south := ((3/2),(7/16))}
def r927 : ShearTree.Region := {r912 with lo := (1/128)}
def p928 : List ℕ := [7,0,1,4,2,2,1,0,4,0,1,1,3,0,0,5,1,1,1,1,0,0,6,3,6,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,4,5]
noncomputable def a929 := keep p928 a914
def r930 : ShearTree.Region := {r927 with north := ((3/2),(7/16))}
def p931 : List ℕ := [51,10]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with south := ((3/2),(7/16))}
def p936 : List ℕ := [12,0,7,1,6,11]
noncomputable def a937 := keep p936 a929
def r947 : ShearTree.Region := {r868 with lo := (1/64)}
def p948 : List ℕ := [26,1,0,3,0,1,1,1,0,3,1,0,3,3,11,1,1,2,0,7,2,0,3,1,1,3,3,6,0,0,5,0,0,3,3,1,0,0,0,0,2,0,4]
noncomputable def a949 := keep p948 a870
def r950 : ShearTree.Region := {r947 with north := ((3/2),(3/8))}
def p951 : List ℕ := [5,1,0,0,1,0,0,1,69,0,1,0,0,0,0,0,17]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with south := ((3/2),(3/8))}
def p956 : List ℕ := [27,4,3,0,3,2,3,4,13,31]
noncomputable def a957 := keep p956 a949
def r958 : ShearTree.Region := {r955 with east := ((779/320),(-3/16))}
def p959 : List ℕ := [12,57]
noncomputable def a960 := keep p959 a957
def r961 : ShearTree.Region := {r958 with hi := (3/128)}
def p962 : List ℕ := [5,1,0,0,1,0,1,4,6,3,2,0,2,3,0,0,4,1,1,1,1,1,4,2,7,0,1,0,0,0,0,0,1,1,6,5]
noncomputable def a963 := keep p962 a960
def r964 : ShearTree.Region := {r961 with north := ((3/2),(7/16))}
def p965 : List ℕ := [50,13]
noncomputable def a966 := keep p965 a963
def r969 : ShearTree.Region := {r961 with south := ((3/2),(7/16))}
def p970 : List ℕ := [7,4,0,0,0,0,4,0,1,0,2,3,4,0,3]
noncomputable def a971 := keep p970 a963
def r976 : ShearTree.Region := {r958 with lo := (3/128)}
def p977 : List ℕ := [8,0,1,0,0,0,3,0,3,0,1,3,2,0,2,3,0,0,4,1,1,1,0,0,1,4,1,0,2,4,0,1,0,0,0,0,0,1,0,0]
noncomputable def a978 := keep p977 a960
def r979 : ShearTree.Region := {r976 with north := ((3/2),(7/16))}
def p980 : List ℕ := [5,1,37,13]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with south := ((3/2),(7/16))}
def p985 : List ℕ := [12,0,0,4,0,1,0,2,3,2,0,0,0,7]
noncomputable def a986 := keep p985 a978
def r993 : ShearTree.Region := {r955 with west := ((779/320),(-3/16))}
def p994 : List ℕ := [88,6]
noncomputable def a995 := keep p994 a957
def r996 : ShearTree.Region := {r993 with hi := (3/128)}
def p997 : List ℕ := [5,1,0,0,1,0,0,0,0,4,6,3,2,0,2,3,0,0,4,1,1,1,1,1,4,2,8,0,1,0,0,0,0,0,1,0,11]
noncomputable def a998 := keep p997 a995
def r999 : ShearTree.Region := {r996 with north := ((3/2),(7/16))}
def p1000 : List ℕ := [50,5,6]
noncomputable def a1001 := keep p1000 a998
def r1004 : ShearTree.Region := {r996 with south := ((3/2),(7/16))}
def p1005 : List ℕ := [11,0,0,0,0,4,0,1,0,6,4,0,3]
noncomputable def a1006 := keep p1005 a998
def r1011 : ShearTree.Region := {r993 with lo := (3/128)}
def p1012 : List ℕ := [8,0,1,0,0,0,0,3,0,3,0,1,3,2,0,2,3,0,0,4,1,1,1,0,0,1,4,1,0,2,0,3,0,0,1,0,0,0,0,0,1,0]
noncomputable def a1013 := keep p1012 a995
def r1014 : ShearTree.Region := {r1011 with north := ((3/2),(7/16))}
def p1015 : List ℕ := [5,1,36,12]
noncomputable def a1016 := keep p1015 a1013
def r1019 : ShearTree.Region := {r1011 with south := ((3/2),(7/16))}
def p1020 : List ℕ := [12,0,0,4,0,1,0,2,3,2,0,0,0]
noncomputable def a1021 := keep p1020 a1013
def r1037 : ShearTree.Region := {r690 with west := ((39/16),(-1/4))}
def p1038 : List ℕ := [3,13,126,9,6,3,13]
noncomputable def a1039 := keep p1038 a692
def r1040 : ShearTree.Region := {r1037 with north := ((3/2),(1/4))}
def p1041 : List ℕ := [5,1,0,0,115,0,6,4,26]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with south := ((3/2),(1/4))}
def r1046 : ShearTree.Region := {r1045 with east := ((391/160),(-3/8))}
def p1047 : List ℕ := [18,24,2,53,17,3,24]
noncomputable def a1048 := keep p1047 a1039
def r1049 : ShearTree.Region := {r1046 with hi := (1/64)}
def p1050 : List ℕ := [5,1,0,0,19,1,1,0,2,0,1,1,2,3,0,0,0,0,0,0,0,1,1,1,0,3,4,0,1,1,1,0,0,7,3,3,1,1,17,0,6,4,5,0,0,5,8,2]
noncomputable def a1051 := keep p1050 a1048
def r1052 : ShearTree.Region := {r1049 with north := ((3/2),(3/8))}
def p1053 : List ℕ := [7,0,73,0,1,0,2,0,1,12,5]
noncomputable def a1054 := keep p1053 a1051
def r1057 : ShearTree.Region := {r1049 with south := ((3/2),(3/8))}
def r1058 : ShearTree.Region := {r1057 with east := ((781/320),(-5/16))}
def p1059 : List ℕ := [8,3,60,12]
noncomputable def a1060 := keep p1059 a1051
def r1061 : ShearTree.Region := {r1058 with hi := (1/128)}
def p1062 : List ℕ := [7,0,1,6,2,4,7,1,0,0,2,0,0,0,4,1,1,1,24,0,1,1,0,0,0,0,11,0,3,0,0]
noncomputable def a1063 := keep p1062 a1060
def r1064 : ShearTree.Region := {r1061 with north := ((3/2),(7/16))}
def p1065 : List ℕ := [5,55]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with south := ((3/2),(7/16))}
def r1073 : ShearTree.Region := {r1058 with lo := (1/128)}
def p1074 : List ℕ := [7,0,1,0,0,4,2,3,0,5,3,0,3,0,0,5,1,1,1,1,0,0,6,3,7,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,4,5]
noncomputable def a1075 := keep p1074 a1060
def r1076 : ShearTree.Region := {r1073 with north := ((3/2),(7/16))}
def p1077 : List ℕ := [54,9]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with south := ((3/2),(7/16))}
def p1082 : List ℕ := [12,0,7,1,1,6,11]
noncomputable def a1083 := keep p1082 a1075
def r1090 : ShearTree.Region := {r1057 with west := ((781/320),(-5/16))}
def p1091 : List ℕ := [104]
noncomputable def a1092 := keep p1091 a1051
def r1093 : ShearTree.Region := {r1090 with hi := (1/128)}
def p1094 : List ℕ := [7,0,0,9,2,4,7,1,0,0,2,0,0,0,4,1,1,1,1,0,22,0,1,0,1,0,0,0,0,0,8,1,3,0,0,2]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with north := ((3/2),(7/16))}
def p1097 : List ℕ := [5]
noncomputable def a1098 := keep p1097 a1095
def r1101 : ShearTree.Region := {r1093 with south := ((3/2),(7/16))}
def r1105 : ShearTree.Region := {r1090 with lo := (1/128)}
def p1106 : List ℕ := [7,0,0,1,0,6,2,3,0,9,0,3,0,0,5,1,1,1,1,0,7,3,1,8,0,1,0,1,0,0,0,0,1,1,0,0,0,0,3,5]
noncomputable def a1107 := keep p1106 a1092
def r1108 : ShearTree.Region := {r1105 with north := ((3/2),(7/16))}
def p1109 : List ℕ := [59,9]
noncomputable def a1110 := keep p1109 a1107
def r1113 : ShearTree.Region := {r1105 with south := ((3/2),(7/16))}
def p1114 : List ℕ := [14,0,10,1,6,4,7,13]
noncomputable def a1115 := keep p1114 a1107
def r1125 : ShearTree.Region := {r1046 with lo := (1/64)}
def p1126 : List ℕ := [16,0,0,10,1,1,3,0,1,1,1,0,3,1,0,3,3,2,11,1,2,0,7,2,0,3,1,1,3,3,1,5,0,0,0,6,4,3,1,0,0,0,0,0,0,0]
noncomputable def a1127 := keep p1126 a1048
def r1128 : ShearTree.Region := {r1125 with north := ((3/2),(3/8))}
def p1129 : List ℕ := [5,1,0,0,1,0,0,1,71,0,1,0,1,0,0,0,0,14]
noncomputable def a1130 := keep p1129 a1127
def r1133 : ShearTree.Region := {r1125 with south := ((3/2),(3/8))}
def p1134 : List ℕ := [14,12,9,0,3,2,3,5,13,31]
noncomputable def a1135 := keep p1134 a1127
def r1136 : ShearTree.Region := {r1133 with east := ((781/320),(-5/16))}
def p1137 : List ℕ := [83]
noncomputable def a1138 := keep p1137 a1135
def r1139 : ShearTree.Region := {r1136 with hi := (3/128)}
def p1140 : List ℕ := [5,1,0,0,1,0,0,0,4,6,0,4,2,0,2,3,0,0,1,3,1,1,1,1,1,4,2,8,0,1,0,0,0,0,0,0,1,0,7,2]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with north := ((3/2),(7/16))}
def p1143 : List ℕ := [51,4,5]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with south := ((3/2),(7/16))}
def p1148 : List ℕ := [11,0,0,0,0,5,0,1,0,6,2,1,0,3]
noncomputable def a1149 := keep p1148 a1141
def r1154 : ShearTree.Region := {r1136 with lo := (3/128)}
def p1155 : List ℕ := [8,0,1,0,0,0,3,0,3,0,1,0,3,0,2,0,2,3,0,0,1,3,1,1,1,0,0,1,4,1,0,2,0,3,0,0,1,0,0,0,0,0,0,1]
noncomputable def a1156 := keep p1155 a1138
def r1157 : ShearTree.Region := {r1154 with north := ((3/2),(7/16))}
def p1158 : List ℕ := [5,1,36,12]
noncomputable def a1159 := keep p1158 a1156
def r1162 : ShearTree.Region := {r1154 with south := ((3/2),(7/16))}
def p1163 : List ℕ := [12,0,0,4,0,1,0,6,2,0,0,0]
noncomputable def a1164 := keep p1163 a1156
def r1171 : ShearTree.Region := {r1133 with west := ((781/320),(-5/16))}
def r1172 : ShearTree.Region := {r1171 with hi := (3/128)}
def p1173 : List ℕ := [5,1,0,0,1,0,0,0,4,6,0,4,2,0,2,3,0,0,1,3,1,1,1,1,1,7,8,0,1,0,1,0,0,0,0,1,0,7,2]
noncomputable def a1174 := keep p1173 a1135
def r1175 : ShearTree.Region := {r1172 with north := ((3/2),(7/16))}
def p1176 : List ℕ := [52,5,5]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with south := ((3/2),(7/16))}
def p1181 : List ℕ := [11,0,0,0,0,6,1,0,6,2,1,3,1]
noncomputable def a1182 := keep p1181 a1174
def r1187 : ShearTree.Region := {r1171 with lo := (3/128)}
def p1188 : List ℕ := [8,0,1,0,0,0,3,0,3,0,1,0,3,0,2,0,2,3,0,0,1,3,1,1,1,0,0,1,4,1,0,3,3,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a1189 := keep p1188 a1135
def r1190 : ShearTree.Region := {r1187 with north := ((3/2),(7/16))}
def p1191 : List ℕ := [5,1,37,12]
noncomputable def a1192 := keep p1191 a1189
def r1195 : ShearTree.Region := {r1187 with south := ((3/2),(7/16))}
def p1196 : List ℕ := [12,0,0,5,1,0,6,3,0,0]
noncomputable def a1197 := keep p1196 a1189
def r1209 : ShearTree.Region := {r1045 with west := ((391/160),(-3/8))}
def p1210 : List ℕ := [30,113,8,8]
noncomputable def a1211 := keep p1210 a1039
def r1212 : ShearTree.Region := {r1209 with hi := (1/64)}
def p1213 : List ℕ := [5,1,0,0,21,1,4,1,2,3,3,0,0,0,0,0,0,0,1,1,1,0,3,5,1,1,1,0,0,7,2,0,3,0,1,1,19,0,6,4,2,2,0,0,6,1,6]
noncomputable def a1214 := keep p1213 a1211
def r1215 : ShearTree.Region := {r1212 with north := ((3/2),(3/8))}
def p1216 : List ℕ := [7,0,80,2,0,15,5]
noncomputable def a1217 := keep p1216 a1214
def r1220 : ShearTree.Region := {r1212 with south := ((3/2),(3/8))}
def r1221 : ShearTree.Region := {r1220 with east := ((783/320),(-7/16))}
def p1222 : List ℕ := [28,2,2,16]
noncomputable def a1223 := keep p1222 a1214
def r1224 : ShearTree.Region := {r1221 with hi := (1/128)}
def p1225 : List ℕ := [0,6,0,0,10,2,4,10,0,0,2,0,0,5,1,1,1,1,24,0,1,0,1,0,0,0,0,9,3,0,0,1,0]
noncomputable def a1226 := keep p1225 a1223
def r1227 : ShearTree.Region := {r1224 with north := ((3/2),(7/16))}
def p1228 : List ℕ := [4]
noncomputable def a1229 := keep p1228 a1226
def r1232 : ShearTree.Region := {r1224 with south := ((3/2),(7/16))}
def r1233 : ShearTree.Region := {r1232 with east := ((313/128),(-13/32))}
def p1234 : List ℕ := [10,48]
noncomputable def a1235 := keep p1234 a1226
def r1236 : ShearTree.Region := {r1233 with hi := (1/256)}
def p1237 : List ℕ := [0,0,1,0,10,0,3,8,0,2,3,3,1,21,1,3,4,0,1]
noncomputable def a1238 := keep p1237 a1235
def r1239 : ShearTree.Region := {r1236 with north := ((3/2),(15/32))}
def r1241 : ShearTree.Region := {r1236 with south := ((3/2),(15/32))}
def r1245 : ShearTree.Region := {r1233 with lo := (1/256)}
def p1246 : List ℕ := [4,0,9,0,0,2,4,3,3,3,3,0,0,3,1,0,0,1,7,3,1,0,1,0,1]
noncomputable def a1247 := keep p1246 a1235
def r1248 : ShearTree.Region := {r1245 with north := ((3/2),(15/32))}
def r1250 : ShearTree.Region := {r1245 with south := ((3/2),(15/32))}
def p1251 : List ℕ := [23]
noncomputable def a1252 := keep p1251 a1247
def r1259 : ShearTree.Region := {r1232 with west := ((313/128),(-13/32))}
def p1260 : List ℕ := [69]
noncomputable def a1261 := keep p1260 a1226
def r1262 : ShearTree.Region := {r1259 with hi := (1/256)}
def p1263 : List ℕ := [0,0,1,0,11,0,3,8,0,2,3,3,1,22,4,4,0,1,0,0,0]
noncomputable def a1264 := keep p1263 a1261
def r1265 : ShearTree.Region := {r1262 with north := ((3/2),(15/32))}
def r1267 : ShearTree.Region := {r1262 with south := ((3/2),(15/32))}
def r1271 : ShearTree.Region := {r1259 with lo := (1/256)}
def p1272 : List ℕ := [4,0,4,5,0,0,2,4,3,3,3,3,0,0,3,1,0,0,1,4,3,3,1,1,0,1,2,5]
noncomputable def a1273 := keep p1272 a1261
def r1274 : ShearTree.Region := {r1271 with north := ((3/2),(15/32))}
def r1276 : ShearTree.Region := {r1271 with south := ((3/2),(15/32))}
def r1285 : ShearTree.Region := {r1221 with lo := (1/128)}
def p1286 : List ℕ := [0,6,0,0,1,2,5,2,3,0,4,5,0,3,0,0,5,1,1,1,1,7,3,1,2,3,3,0,1,0,1,0,0,0,0,0,1,0,0,0,0,2,5,2]
noncomputable def a1287 := keep p1286 a1223
def r1288 : ShearTree.Region := {r1285 with north := ((3/2),(7/16))}
def p1289 : List ℕ := [59,7]
noncomputable def a1290 := keep p1289 a1287
def r1293 : ShearTree.Region := {r1285 with south := ((3/2),(7/16))}
def p1294 : List ℕ := [14,0,12,6,4,7,12]
noncomputable def a1295 := keep p1294 a1287
def r1302 : ShearTree.Region := {r1220 with west := ((783/320),(-7/16))}
def p1303 : List ℕ := [117,0]
noncomputable def a1304 := keep p1303 a1214
def r1305 : ShearTree.Region := {r1302 with hi := (1/128)}
def p1306 : List ℕ := [0,6,0,0,10,2,4,0,12,0,0,2,0,0,1,4,1,1,1,1,24,0,1,0,1,0,0,0,0,0,8,0,0,1,0,0,3]
noncomputable def a1307 := keep p1306 a1304
def r1308 : ShearTree.Region := {r1305 with north := ((3/2),(7/16))}
def p1309 : List ℕ := [4]
noncomputable def a1310 := keep p1309 a1307
def r1313 : ShearTree.Region := {r1305 with south := ((3/2),(7/16))}
def r1314 : ShearTree.Region := {r1313 with east := ((1567/640),(-15/32))}
def p1315 : List ℕ := [23]
noncomputable def a1316 := keep p1315 a1307
def r1317 : ShearTree.Region := {r1314 with hi := (1/256)}
def p1318 : List ℕ := [0,0,0,0,0,0,10,0,3,9,0,2,3,3,1,22,4,3,1,0,0]
noncomputable def a1319 := keep p1318 a1316
def r1320 : ShearTree.Region := {r1317 with north := ((3/2),(15/32))}
def r1322 : ShearTree.Region := {r1317 with south := ((3/2),(15/32))}
def r1326 : ShearTree.Region := {r1314 with lo := (1/256)}
def p1327 : List ℕ := [4,0,4,5,0,0,2,3,5,3,3,3,0,0,3,1,0,0,1,12,1,1,0,1,4]
noncomputable def a1328 := keep p1327 a1316
def r1329 : ShearTree.Region := {r1326 with north := ((3/2),(15/32))}
def r1331 : ShearTree.Region := {r1326 with south := ((3/2),(15/32))}
def r1337 : ShearTree.Region := {r1313 with west := ((1567/640),(-15/32))}
def p1338 : List ℕ := [2,2,72,2,0]
noncomputable def a1339 := keep p1338 a1307
def r1340 : ShearTree.Region := {r1337 with hi := (1/256)}
def p1341 : List ℕ := [0,0,0,0,10,0,3,10,0,2,3,3,1,9,12,4,3,0]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with north := ((3/2),(15/32))}
def r1345 : ShearTree.Region := {r1340 with south := ((3/2),(15/32))}
def r1349 : ShearTree.Region := {r1337 with lo := (1/256)}
def p1350 : List ℕ := [3,10,0,0,2,1,2,5,3,3,3,0,0,3,1,0,0,1,12,1,1,0,1]
noncomputable def a1351 := keep p1350 a1339
def r1352 : ShearTree.Region := {r1349 with north := ((3/2),(15/32))}
def r1354 : ShearTree.Region := {r1349 with south := ((3/2),(15/32))}
def r1363 : ShearTree.Region := {r1302 with lo := (1/128)}
def p1364 : List ℕ := [0,5,0,0,0,4,5,2,3,0,0,1,2,1,5,0,3,0,0,1,4,1,1,1,1,7,3,4,3,3,0,1,0,1,0,0,0,0,0,1,0,0,0,0,2,5]
noncomputable def a1365 := keep p1364 a1304
def r1366 : ShearTree.Region := {r1363 with north := ((3/2),(7/16))}
def p1367 : List ℕ := [68]
noncomputable def a1368 := keep p1367 a1365
def r1371 : ShearTree.Region := {r1363 with south := ((3/2),(7/16))}
def p1372 : List ℕ := [28,6,4,7,13]
noncomputable def a1373 := keep p1372 a1365
def r1383 : ShearTree.Region := {r1209 with lo := (1/64)}
def p1384 : List ℕ := [18,12,1,3,2,1,0,1,1,3,1,0,7,2,13,2,0,7,2,4,0,3,3,3,1,2,3,2,0,6,4,3,1,0,0,0,0,0,0,0]
noncomputable def a1385 := keep p1384 a1211
def r1386 : ShearTree.Region := {r1383 with north := ((3/2),(3/8))}
def p1387 : List ℕ := [5,1,0,0,1,0,0,1,1,80,0,1,0,1,0,0,1,12]
noncomputable def a1388 := keep p1387 a1385
def r1391 : ShearTree.Region := {r1383 with south := ((3/2),(3/8))}
def p1392 : List ℕ := [14,15,3,7,0,2,1,2,3,5,1,12,4,29]
noncomputable def a1393 := keep p1392 a1385
def r1394 : ShearTree.Region := {r1391 with east := ((783/320),(-7/16))}
def p1395 : List ℕ := [15,0,0,17,29,16,0]
noncomputable def a1396 := keep p1395 a1393
def r1397 : ShearTree.Region := {r1394 with hi := (3/128)}
def p1398 : List ℕ := [5,1,0,0,1,0,0,0,4,6,0,4,2,0,2,3,0,0,1,3,1,1,1,0,0,1,7,8,0,1,0,1,0,0,0,0,0,0,0,8]
noncomputable def a1399 := keep p1398 a1396
def r1400 : ShearTree.Region := {r1397 with north := ((3/2),(7/16))}
def p1401 : List ℕ := [51,3,5]
noncomputable def a1402 := keep p1401 a1399
def r1405 : ShearTree.Region := {r1397 with south := ((3/2),(7/16))}
def p1406 : List ℕ := [11,0,0,0,0,6,1,0,6,3,3,1,3]
noncomputable def a1407 := keep p1406 a1399
def r1412 : ShearTree.Region := {r1394 with lo := (3/128)}
def p1413 : List ℕ := [8,0,1,0,0,0,3,0,3,0,1,0,3,0,2,0,2,3,0,0,1,3,1,1,1,0,0,1,4,1,0,3,3,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a1414 := keep p1413 a1396
def r1415 : ShearTree.Region := {r1412 with north := ((3/2),(7/16))}
def p1416 : List ℕ := [5,1,37,10]
noncomputable def a1417 := keep p1416 a1414
def r1420 : ShearTree.Region := {r1412 with south := ((3/2),(7/16))}
def p1421 : List ℕ := [12,0,0,5,1,0,6,3,0,0]
noncomputable def a1422 := keep p1421 a1414
def r1429 : ShearTree.Region := {r1391 with west := ((783/320),(-7/16))}
def r1430 : ShearTree.Region := {r1429 with hi := (3/128)}
def p1431 : List ℕ := [5,1,0,0,1,0,0,0,1,5,6,0,5,2,0,2,3,0,0,1,3,1,1,1,0,0,1,0,7,10,0,1,0,1,0,0,1,0,0,0,8]
noncomputable def a1432 := keep p1431 a1393
def r1433 : ShearTree.Region := {r1430 with north := ((3/2),(7/16))}
def p1434 : List ℕ := [56,1,2,5]
noncomputable def a1435 := keep p1434 a1432
def r1438 : ShearTree.Region := {r1430 with south := ((3/2),(7/16))}
def p1439 : List ℕ := [13,0,0,0,0,9,0,6,7,1,3]
noncomputable def a1440 := keep p1439 a1432
def r1445 : ShearTree.Region := {r1429 with lo := (3/128)}
def p1446 : List ℕ := [8,0,1,0,0,0,0,0,0,3,0,3,0,1,0,4,3,0,2,3,0,0,1,3,1,1,1,0,0,1,0,4,1,0,3,3,0,0,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def a1447 := keep p1446 a1393
def r1448 : ShearTree.Region := {r1445 with north := ((3/2),(7/16))}
def p1449 : List ℕ := [5,1,39,0,9]
noncomputable def a1450 := keep p1449 a1447
def r1453 : ShearTree.Region := {r1445 with south := ((3/2),(7/16))}
def p1454 : List ℕ := [12,0,0,4,0,1,1,0,6,3,0,0]
noncomputable def a1455 := keep p1454 a1447
end V3
namespace V4
def seeds : List ℕ := [596,7,4,1,10,15,0,31,1,17,15,36,104,2,40,2,3,2,30,1,3,5,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,14,7,18,9,2,17,7,0,1,4,1,33,8,9,17,11,4,29,1,5,0,10,1,29,0,8,3,29,3,10,6,24,54,6,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,84,11,0,3,14,3,5,35,9,3,1,2,0,3,25,0,0,3,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,12,3,0,4,1,16,1,2,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,0,1,14,1,15,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,8,1,0,5,1,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,5,2,18,2,4,0,3,3,5,0,12,1,1,32,10,10,2,1,5,10,4,4,12,10,24,20,50,0,108,103,5,4,59,18,0,1,0,13,3,1,33,7,4,4,18,6,10,14,3,91,10,9,14,4,6,4,5,0,1,4,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 30 .middle .middle
def p1 : List ℕ := [0,3,1,1,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,0,0,0,0,0,1,1,1,1,6,0,6,36,3,13,1,3,0,0,2,3,1,1,0,0,0,2,4,1,0,2,0,1,0,0,9,0,0,0,0,1,0,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,1,3,0,0,1,1,0,1,0,3,0,0,0,0,0,1,1,2,6,0,2,0,0,2,0,1,8,0,0,1,1,1,0,0,1,0,0,2,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [4,1,0,2,113,38]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((97/40),(0/1))}
def p7 : List ℕ := [7,0,0,0,12,10,1,2,0,0,7,13,2,13,15,13,0,1,1,0,0,1,9]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [4,93]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((193/80),(1/4))}
def p13 : List ℕ := [6,0,87]
noncomputable def a14 := keep p13 a11
def r17 : ShearTree.Region := {r9 with west := ((193/80),(1/4))}
def p18 : List ℕ := [96,2,0,12,2,0,6,3,1,5,1]
noncomputable def a19 := keep p18 a11
def r24 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p25 : List ℕ := [6,3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,3,2,3,1,1,0,2,4]
noncomputable def a26 := keep p25 a8
def r31 : ShearTree.Region := {r3 with west := ((97/40),(0/1))}
def p32 : List ℕ := [0,0,1,114,1,2,0,2,2,2,3,0,2,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def a33 := keep p32 a5
def r34 : ShearTree.Region := {r31 with north := ((121/80),(1/4))}
def p35 : List ℕ := [1]
noncomputable def a36 := keep p35 a33
def r37 : ShearTree.Region := {r34 with east := ((39/16),(-1/4))}
def p38 : List ℕ := [3,0,0,0,12,12,3,22,32,13,2,1,1,6]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with west := ((39/16),(-1/4))}
def p43 : List ℕ := [0,1,112,7,4,0,1]
noncomputable def a44 := keep p43 a36
def r45 : ShearTree.Region := {r42 with north := ((241/160),(3/8))}
def r46 : ShearTree.Region := {r45 with east := ((391/160),(-3/8))}
def p47 : List ℕ := [3,26,3,55,16,1,7]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with west := ((391/160),(-3/8))}
def p52 : List ℕ := [15,98,7,1]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with south := ((241/160),(3/8))}
def p58 : List ℕ := [15,1,0,0,6,1,3,3,4,0,0,0,0,2,5,1,0,3,5,1,1,1,0,6,3,0,0,2,0,1,1,4,2,9,1,0,0,0,0,0,0]
noncomputable def a59 := keep p58 a44
def r66 : ShearTree.Region := {r31 with south := ((121/80),(1/4))}
def p67 : List ℕ := [2,0,7,0,0,0,0,1,0,0,0,0,0,1,0,3,1,3,3,2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,1,0,0,0,0,1,0,1,3]
noncomputable def a68 := keep p67 a33
def r75 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p76 : List ℕ := [8,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,4,3,1,0,1,0,2,4]
noncomputable def a77 := keep p76 a2
end V4
namespace V5
def seeds : List ℕ := [596,25,16,33,17,157,2,40,2,3,2,30,1,9,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,4,22,49,6,0,0,1,4,1,24,17,27,11,4,29,1,5,0,10,1,12,16,0,8,3,29,3,10,3,2,24,39,14,6,95,1,12,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,13,70,11,0,3,14,3,5,35,9,3,1,2,0,3,19,5,0,0,3,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,8,20,20,5,30,1,1,1,5,3,28,8,20,4,37,10,8,2,1,17,4,18,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,2,14,17,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,6,1,8,2,5,1,4,6,18,2,3,2,0,1,2,0,0,2,2,6,5,4,3,0,5,2,18,7,0,3,10,12,3,57,1,21,4,12,56,50,109,211,3,1,41,9,25,10,14,95,10,9,26,4,5,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 48 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_48_30_3
