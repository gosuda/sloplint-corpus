import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_47_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [596,25,16,31,1,7,9,11,2,0,10,25,12,18,0,71,2,40,2,3,2,30,1,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,30,8,3,41,2,6,10,0,12,61,10,84,1,4,7,0,4,6,0,3,1,4,16,33,0,15,12,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,16,11,3,4,17,10,61,0,32,50,11,0,1,5,9,0,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,1,7,5,4,26,6,57,3,1,5,3,17,11,7,3,16,4,6,12,17,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,6,7,3,3,5,2,0,1,0,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,6,1,8,2,5,1,4,6,21,3,2,0,1,2,0,0,2,2,12,4,3,0,5,2,18,7,0,3,10,12,61,1,21,4,12,56,50,83,25,193,17,3,1,35,5,1,2,4,7,2,14,10,14,95,10,9,31,5,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 47 30 .middle .low
def p1 : List ℕ := [1,0,0,0,0,0,2,0,0,4,0,0,0,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,5,0,0,0,4,3,0,0,0,0,0,0,2,0,0,0,5,0,9,0,1,0,8,0,0,2,0,1,0,0,5,0,1,0,3,0,2,1,1,0,0,0,0,3,0,0,0,2,0,0,1,0,0,0,0,7,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,0,2,0,4,1,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,3,0,4,0,0,0,0,4,0,0,6,0,1,2,3,1,3,0,2,0,0,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((19/8),(0/1))}
def p4 : List ℕ := [13,1,7,0,1,0,2,5,2,0,10,5,2,3,0,16,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((189/80),(1/4))}
def p7 : List ℕ := [13,35,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [1,1,0,0,2,0,1,54,0,0,0,0,0,0,0,5,0,30]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((377/160),(3/8))}
def r16 : ShearTree.Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [1,1,0,0,2,0,1,1,6,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,2,0,4,2,1,5,2,0,0,0,0,0,0,0,2,2,0,30]
noncomputable def a18 := keep p17 a8
def r19 : ShearTree.Region := {r16 with north := ((3/2),(3/8))}
def p20 : List ℕ := [60,6]
noncomputable def a21 := keep p20 a18
def r24 : ShearTree.Region := {r16 with south := ((3/2),(3/8))}
def r28 : ShearTree.Region := {r15 with lo := (1/64)}
def p29 : List ℕ := [6,1,0,1,0,6,0,2,0,1,0,3,1,1,4,11,2,4,2,0,1,0,0,0,0,0,0,0,5,0,2,0,0,0,1,0,0,2,0,1,0]
noncomputable def a30 := keep p29 a8
def r31 : ShearTree.Region := {r28 with north := ((3/2),(3/8))}
def p32 : List ℕ := [1,1,0,0,1,62]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with south := ((3/2),(3/8))}
def p37 : List ℕ := [8,5,2,0,1,1,0,0,1,1,2,2,2,6]
noncomputable def a38 := keep p37 a30
def r44 : ShearTree.Region := {r14 with west := ((377/160),(3/8))}
def p45 : List ℕ := [64,21,2,3,0,1]
noncomputable def a46 := keep p45 a8
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [1,1,0,0,2,0,1,1,6,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,2,5,2,9,0,0,0,0,0,0,0,5,0,2,22]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with north := ((3/2),(3/8))}
def p51 : List ℕ := [57,6]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with south := ((3/2),(3/8))}
def r59 : ShearTree.Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [0,5,1,0,1,0,6,0,2,0,1,0,3,1,1,4,11,2,4,2,1,0,0,0,0,0,0,0,5,0,2,0,0,1,0,1,1,0,3]
noncomputable def a61 := keep p60 a46
def r62 : ShearTree.Region := {r59 with north := ((3/2),(3/8))}
def p63 : List ℕ := [0,1,0,0,1,59]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with south := ((3/2),(3/8))}
def p68 : List ℕ := [7,5,2,0,1,1,0,0,3,2,2,2,6]
noncomputable def a69 := keep p68 a61
def r79 : ShearTree.Region := {r3 with west := ((189/80),(1/4))}
def p80 : List ℕ := [67,10,7,2,2,3,0,1,1]
noncomputable def a81 := keep p80 a5
def r82 : ShearTree.Region := {r79 with north := ((3/2),(1/4))}
def p83 : List ℕ := [1,1,0,0,2,0,1,56,0,0,0,0,0,0,0,4,0,23]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((3/2),(1/4))}
def r88 : ShearTree.Region := {r87 with east := ((379/160),(1/8))}
def p89 : List ℕ := [13,35]
noncomputable def a90 := keep p89 a81
def r91 : ShearTree.Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [1,1,0,0,2,0,1,1,6,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,2,3,2,2,9,0,0,0,0,0,0,0,4,0,23]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((3/2),(3/8))}
def p95 : List ℕ := [55,6]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with south := ((3/2),(3/8))}
def r103 : ShearTree.Region := {r88 with lo := (1/64)}
def p104 : List ℕ := [0,5,1,0,1,0,6,0,2,2,0,3,1,1,4,9,2,2,4,4,0,0,0,0,0,0,0,4,0,2,0,1,0,1,1,3]
noncomputable def a105 := keep p104 a90
def r106 : ShearTree.Region := {r103 with north := ((3/2),(3/8))}
def p107 : List ℕ := [0,1,0,0,1,45,14]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with south := ((3/2),(3/8))}
def p112 : List ℕ := [7,5,1,1,0,1,1,0,0,3,2,2,2,6]
noncomputable def a113 := keep p112 a105
def r120 : ShearTree.Region := {r87 with west := ((379/160),(1/8))}
def p121 : List ℕ := [0,5,78,10]
noncomputable def a122 := keep p121 a81
def r123 : ShearTree.Region := {r120 with hi := (1/64)}
def p124 : List ℕ := [0,1,0,0,1,0,1,2,6,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,2,4,2,2,9,0,0,0,0,0,0,0,4,0,19,1]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with north := ((3/2),(3/8))}
def p127 : List ℕ := [53,5]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with south := ((3/2),(3/8))}
def r135 : ShearTree.Region := {r120 with lo := (1/64)}
def p136 : List ℕ := [6,0,1,0,0,6,0,2,2,0,3,1,1,4,7,2,2,2,4,4,0,0,0,0,0,0,0,4,0,1,0,1,0,1,1]
noncomputable def a137 := keep p136 a122
def r138 : ShearTree.Region := {r135 with north := ((3/2),(3/8))}
def p139 : List ℕ := [0,1,0,0,1,59]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((3/2),(3/8))}
def p144 : List ℕ := [7,5,1,1,0,1,1,0,0,3,2,2,2,6]
noncomputable def a145 := keep p144 a137
def r157 : ShearTree.Region := {r0 with west := ((19/8),(0/1))}
def p158 : List ℕ := [0,5,79,10,6,0,1,0,2,3,0,1,1,3,6]
noncomputable def a159 := keep p158 a2
def r160 : ShearTree.Region := {r157 with east := ((191/80),(-1/4))}
def p161 : List ℕ := [11,1,8,5,5,2,20,3,0,16,0]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with north := ((3/2),(1/4))}
def p164 : List ℕ := [0,1,0,0,1,0,1,64,0,0,0,0,0,0,0,4,0,19]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with south := ((3/2),(1/4))}
def r169 : ShearTree.Region := {r168 with east := ((381/160),(-1/8))}
def p170 : List ℕ := [19,1,10,38,0]
noncomputable def a171 := keep p170 a162
def r172 : ShearTree.Region := {r169 with hi := (1/64)}
def p173 : List ℕ := [0,1,0,0,1,0,1,2,6,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,3,4,2,2,9,0,0,0,0,0,0,0,0,3,0,11,2,4,3]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with north := ((3/2),(3/8))}
def p176 : List ℕ := [52,4]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with south := ((3/2),(3/8))}
def r184 : ShearTree.Region := {r169 with lo := (1/64)}
def p185 : List ℕ := [6,0,1,0,0,6,0,0,2,2,0,3,1,1,4,0,4,3,2,2,2,4,4,0,0,0,0,0,0,0,4,0,1,1,0,1,1]
noncomputable def a186 := keep p185 a171
def r187 : ShearTree.Region := {r184 with north := ((3/2),(3/8))}
def p188 : List ℕ := [0,1,0,0,1,58,2]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with south := ((3/2),(3/8))}
def p193 : List ℕ := [7,7,1,0,4,0,3,2,2,2,6]
noncomputable def a194 := keep p193 a186
def r201 : ShearTree.Region := {r168 with west := ((381/160),(-1/8))}
def p202 : List ℕ := [82,19,8]
noncomputable def a203 := keep p202 a162
def r204 : ShearTree.Region := {r201 with hi := (1/64)}
def p205 : List ℕ := [0,1,0,0,1,0,1,9,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,2,8,2,2,11,0,0,0,0,0,0,0,1,1,0,2,4,3,6]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with north := ((3/2),(3/8))}
def p208 : List ℕ := [54,4]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with south := ((3/2),(3/8))}
def r213 : ShearTree.Region := {r212 with east := ((763/320),(-3/16))}
def p214 : List ℕ := [5,34]
noncomputable def a215 := keep p214 a206
def r216 : ShearTree.Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [2,2,0,0,2,0,1,0,0,0,0,0,1,0,2,0,0,2,22,1,0,0,0]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with north := ((3/2),(7/16))}
def p220 : List ℕ := [0]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with south := ((3/2),(7/16))}
def r228 : ShearTree.Region := {r213 with lo := (1/128)}
def p229 : List ℕ := [2,0,1,0,0,2,0,1,0,0,0,0,0,1,0,2,0,0,1,0,2,1,1,1,4,0,0,1,0,8,1]
noncomputable def a230 := keep p229 a215
def r231 : ShearTree.Region := {r228 with north := ((3/2),(7/16))}
def p232 : List ℕ := [23]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with south := ((3/2),(7/16))}
def p237 : List ℕ := [3,1,3,3]
noncomputable def a238 := keep p237 a230
def r245 : ShearTree.Region := {r212 with west := ((763/320),(-3/16))}
def p246 : List ℕ := [56]
noncomputable def a247 := keep p246 a206
def r248 : ShearTree.Region := {r245 with hi := (1/128)}
def p249 : List ℕ := [2,2,0,0,0,2,0,1,0,0,0,0,2,0,2,0,0,2,23,1,0,0,1]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with north := ((3/2),(7/16))}
def p252 : List ℕ := [0]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((3/2),(7/16))}
def r260 : ShearTree.Region := {r245 with lo := (1/128)}
def p261 : List ℕ := [1,0,0,1,0,0,0,2,0,1,0,0,0,0,0,1,0,2,0,0,1,0,2,1,1,2,3,0,0,0,1,0,7,1]
noncomputable def a262 := keep p261 a247
def r263 : ShearTree.Region := {r260 with north := ((3/2),(7/16))}
def p264 : List ℕ := [22]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with south := ((3/2),(7/16))}
def p269 : List ℕ := [2,1,3,3]
noncomputable def a270 := keep p269 a262
def r280 : ShearTree.Region := {r201 with lo := (1/64)}
def p281 : List ℕ := [6,0,1,0,7,1,0,0,2,2,0,2,1,1,1,4,0,11,2,2,4,3,0,1,0,0,0,0,0,0,0,3,0,1,1,0,1,1,2,9]
noncomputable def a282 := keep p281 a203
def r283 : ShearTree.Region := {r280 with north := ((3/2),(3/8))}
def p284 : List ℕ := [0,1,0,0,1,59]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with south := ((3/2),(3/8))}
def p289 : List ℕ := [8,8,1,0,4,0,3,3,3,2,8]
noncomputable def a290 := keep p289 a282
def r300 : ShearTree.Region := {r157 with west := ((191/80),(-1/4))}
def p301 : List ℕ := [93,16,2,8]
noncomputable def a302 := keep p301 a159
def r303 : ShearTree.Region := {r300 with north := ((3/2),(1/4))}
def p304 : List ℕ := [0,1,0,0,1,0,1,75,0,1,0,0,0,0,3,0,17]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with south := ((3/2),(1/4))}
def r309 : ShearTree.Region := {r308 with east := ((383/160),(-3/8))}
def p310 : List ℕ := [11,1,8,11,2,20,4,16,0]
noncomputable def a311 := keep p310 a302
def r312 : ShearTree.Region := {r309 with hi := (1/64)}
def p313 : List ℕ := [0,1,0,0,1,0,1,10,1,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,2,7,1,2,2,11,0,0,0,0,0,0,0,1,1,0,2,4,6,2,2]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with north := ((3/2),(3/8))}
def p316 : List ℕ := [56,3]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with south := ((3/2),(3/8))}
def r321 : ShearTree.Region := {r320 with east := ((153/64),(-5/16))}
def r322 : ShearTree.Region := {r321 with hi := (1/128)}
def p323 : List ℕ := [2,2,0,0,0,2,0,0,0,1,0,0,0,0,2,0,2,0,0,2,12,0,9,1,0,0]
noncomputable def a324 := keep p323 a314
def r325 : ShearTree.Region := {r322 with north := ((3/2),(7/16))}
def p326 : List ℕ := [0]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with south := ((3/2),(7/16))}
def r334 : ShearTree.Region := {r321 with lo := (1/128)}
def p335 : List ℕ := [1,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,2,0,0,1,0,2,1,1,2,3,0,0,0,1,0,0,6]
noncomputable def a336 := keep p335 a314
def r337 : ShearTree.Region := {r334 with north := ((3/2),(7/16))}
def p338 : List ℕ := [21]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with south := ((3/2),(7/16))}
def p343 : List ℕ := [2,1,7]
noncomputable def a344 := keep p343 a336
def r350 : ShearTree.Region := {r320 with west := ((153/64),(-5/16))}
def p351 : List ℕ := [46]
noncomputable def a352 := keep p351 a314
def r353 : ShearTree.Region := {r350 with hi := (1/128)}
def p354 : List ℕ := [1,0,2,2,2,2,1,0,0,0,0,2,0,2,0,0,2,12,6,1,0,1,0,0]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with north := ((3/2),(7/16))}
def p357 : List ℕ := [0]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with south := ((3/2),(7/16))}
def r365 : ShearTree.Region := {r350 with lo := (1/128)}
def p366 : List ℕ := [1,0,0,1,0,0,0,2,2,1,0,0,0,0,2,0,2,0,0,1,0,4,1,6,0,0,1,0,0,6]
noncomputable def a367 := keep p366 a352
def r368 : ShearTree.Region := {r365 with north := ((3/2),(7/16))}
def p369 : List ℕ := [26]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with south := ((3/2),(7/16))}
def p374 : List ℕ := [2,11,1]
noncomputable def a375 := keep p374 a367
def r385 : ShearTree.Region := {r309 with lo := (1/64)}
def p386 : List ℕ := [5,0,0,1,0,7,1,1,2,0,2,0,2,1,1,1,4,0,10,1,2,2,4,4,1,0,0,0,0,0,0,0,3,0,0,0,1,0,1,1,0,10]
noncomputable def a387 := keep p386 a311
def r388 : ShearTree.Region := {r385 with north := ((3/2),(3/8))}
def p389 : List ℕ := [0,1,0,0,0,59]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with south := ((3/2),(3/8))}
def p394 : List ℕ := [7,9,1,0,4,0,3,3,3,2,9]
noncomputable def a395 := keep p394 a387
def r402 : ShearTree.Region := {r308 with west := ((383/160),(-3/8))}
def p403 : List ℕ := [94]
noncomputable def a404 := keep p403 a302
def r405 : ShearTree.Region := {r402 with hi := (1/64)}
def p406 : List ℕ := [0,1,0,0,0,0,0,1,13,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,2,9,1,2,2,13,0,1,0,0,0,0,1,0,0,0,1,4,1,4,2,2]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with north := ((3/2),(3/8))}
def p409 : List ℕ := [50,9,3]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with south := ((3/2),(3/8))}
def r414 : ShearTree.Region := {r413 with east := ((767/320),(-7/16))}
def p415 : List ℕ := [3,1,21,3,13,4]
noncomputable def a416 := keep p415 a407
def r417 : ShearTree.Region := {r414 with hi := (1/128)}
def p418 : List ℕ := [1,2,2,6,1,0,0,0,0,2,0,2,0,0,2,20,0,1,0,0,0]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with north := ((3/2),(7/16))}
def p421 : List ℕ := [0]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with south := ((3/2),(7/16))}
def r429 : ShearTree.Region := {r414 with lo := (1/128)}
def p430 : List ℕ := [1,0,1,0,0,0,2,1,1,1,0,0,0,0,2,0,2,0,0,1,0,4,1,1,4,0,0,1,0,6]
noncomputable def a431 := keep p430 a416
def r432 : ShearTree.Region := {r429 with north := ((3/2),(7/16))}
def p433 : List ℕ := [25]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with south := ((3/2),(7/16))}
def p438 : List ℕ := [2,11,1]
noncomputable def a439 := keep p438 a431
def r446 : ShearTree.Region := {r413 with west := ((767/320),(-7/16))}
def r447 : ShearTree.Region := {r446 with hi := (1/128)}
def p448 : List ℕ := [1,4,2,6,1,0,0,0,0,3,3,1,0,2,13,4,2,0,0,0,0,0,0,0]
noncomputable def a449 := keep p448 a407
def r450 : ShearTree.Region := {r447 with north := ((3/2),(7/16))}
def p451 : List ℕ := [0]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with south := ((3/2),(7/16))}
def r459 : ShearTree.Region := {r446 with lo := (1/128)}
def p460 : List ℕ := [1,0,0,1,0,0,0,0,2,3,1,0,0,0,0,2,0,0,2,0,0,0,1,0,4,1,1,4,1,0,0,0,0,0,6]
noncomputable def a461 := keep p460 a407
def r462 : ShearTree.Region := {r459 with north := ((3/2),(7/16))}
def p463 : List ℕ := [26,1]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with south := ((3/2),(7/16))}
def p468 : List ℕ := [2,12,1]
noncomputable def a469 := keep p468 a461
def r478 : ShearTree.Region := {r402 with lo := (1/64)}
def p479 : List ℕ := [5,0,0,1,0,0,1,6,1,0,1,2,3,0,0,2,0,1,3,4,0,7,4,1,2,2,4,3,0,3,0,1,0,0,0,0,2,0,0,0,1,0,1,1,0,10]
noncomputable def a480 := keep p479 a404
def r481 : ShearTree.Region := {r478 with north := ((3/2),(3/8))}
def p482 : List ℕ := [0,1,0,0,0,50,12]
noncomputable def a483 := keep p482 a480
def r486 : ShearTree.Region := {r478 with south := ((3/2),(3/8))}
def p487 : List ℕ := [7,9,2,0,2,2,4,8,2,10]
noncomputable def a488 := keep p487 a480
def r489 : ShearTree.Region := {r486 with east := ((767/320),(-7/16))}
def p490 : List ℕ := [16,5,6,3,11,0]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with west := ((767/320),(-7/16))}
def r495 : ShearTree.Region := {r494 with hi := (3/128)}
def p496 : List ℕ := [0,1,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,0,2,0,0,1,0,1,1,0,3,2,1,4,2]
noncomputable def a497 := keep p496 a488
def r498 : ShearTree.Region := {r495 with north := ((3/2),(7/16))}
def p499 : List ℕ := [24]
noncomputable def a500 := keep p499 a497
def r503 : ShearTree.Region := {r495 with south := ((3/2),(7/16))}
def p504 : List ℕ := [4,0,3,1]
noncomputable def a505 := keep p504 a497
def r510 : ShearTree.Region := {r494 with lo := (3/128)}
def p511 : List ℕ := [5,1,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,0,2,0,0,1,0,1,1,0,1,0,0]
noncomputable def a512 := keep p511 a488
end V3
namespace V4
def seeds : List ℕ := [622,16,31,1,17,52,104,2,40,2,3,2,32,3,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,14,7,18,9,2,17,7,0,1,4,1,33,8,0,8,17,16,29,1,5,0,10,1,29,0,8,3,33,7,2,6,24,54,6,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,16,15,4,90,0,83,11,0,3,13,0,3,41,9,3,1,2,0,3,25,0,0,4,0,6,1,0,4,2,2,21,32,5,25,1,9,5,4,26,6,20,36,1,1,1,5,3,37,3,16,4,37,10,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,0,1,14,1,31,8,2,9,1,1,5,2,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,10,2,12,6,29,1,2,0,0,2,25,5,2,117,1,26,120,321,5,46,4,25,10,14,116,37,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 47 30 .middle .middle
def p1 : List ℕ := [0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,1,0,3,3,0,1,0,0,0,0,2,0,0,0,6,0,12,0,2,0,8,0,0,2,1,1,0,0,2,0,0,0,2,0,2,1,1,0,0,0,1,3,0,0,0,2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [0,0,1,71,2,2]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p9 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [622,16,33,17,157,2,40,2,3,2,32,9,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,14,7,18,9,2,17,7,0,1,4,1,33,8,0,8,17,11,4,29,1,5,0,10,1,29,0,8,3,29,3,7,2,3,2,24,39,14,6,95,1,4,7,0,4,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,16,15,4,90,0,83,11,0,3,13,0,3,41,9,3,1,2,0,3,25,0,0,3,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,12,13,6,20,5,30,1,1,1,5,3,37,3,16,4,37,10,8,2,1,11,0,3,0,6,14,1,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,2,14,1,31,8,2,9,1,1,5,2,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,10,2,12,6,29,1,2,0,0,2,25,5,2,117,1,26,120,321,5,51,25,10,14,116,37,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 47 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_47_30_3
