import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_30_53_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,6,11,3,2,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,8,2,3,1,0,6,0,13,6,4,3,8,0,16,0,0,18,30,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,31,18,4,12,10,0,23,85,0,6,44,74,21,29,0,8,33,926,3,162,57,5,5,105,10,8,2,24,32,3,18,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,28,9,51,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,2,4,17,0,6,8,2,4,4,3,12,5,7,6,1,0,0,13,1,10,0,0,5,9,1,14,3,1,2,0,0,2,0,5,8,1,0,2,1,3,0,0,4,1,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,8,7,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,6,1,20,0,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 53 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,3,0,1,3,3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,13,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,1,5,1,1,2,1,3,4,0,2,1,0,0,0,1,0,1,3,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((53/20),(1/4))}
def p4 : List ℕ := [23,11,0,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [5,5,1,0,70,7,1,1,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,2,0,0,1,0,0,11,10,4,4,0,0,0,2,0,1,1,1,1,0,0,1,2,1,0,2,0,2,0,0,1,0,0,1,1,1,1,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [1,0,30,3,1,10,28,0,0,5,1,0]
noncomputable def a16 := keep p15 a8
def r21 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r22 : ShearTree.Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [4,0,0,0,1,0,0,0,0,0,11,10,4,4,0,0,0,2,2,1,1,1,0,0,1,2,1,0,2,0,2,0,0,3,2,4,1,1,1]
noncomputable def a24 := keep p23 a5
def r25 : ShearTree.Region := {r22 with north := ((53/20),(1/8))}
def p26 : List ℕ := [23]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with east := ((3/2),(3/8))}
def p29 : List ℕ := [35,15,4,2]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with west := ((3/2),(3/8))}
def r34 : ShearTree.Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [1,18,2,1,0,0,3,0,1,0,0,1,2,5,1,0,0,2,1,1,0]
noncomputable def a36 := keep p35 a27
def r37 : ShearTree.Region := {r34 with north := ((53/20),(1/16))}
def r38 : ShearTree.Region := {r37 with east := ((3/2),(7/16))}
def p39 : List ℕ := [37]
noncomputable def a40 := keep p39 a36
def r43 : ShearTree.Region := {r37 with west := ((3/2),(7/16))}
def r46 : ShearTree.Region := {r34 with south := ((53/20),(1/16))}
def r47 : ShearTree.Region := {r46 with east := ((3/2),(7/16))}
def p48 : List ℕ := [37]
noncomputable def a49 := keep p48 a36
def r52 : ShearTree.Region := {r46 with west := ((3/2),(7/16))}
def r57 : ShearTree.Region := {r33 with lo := (1/128)}
def p58 : List ℕ := [6,0,0,4,0,5,2,0,0,0,0,0,0,0,0,0,1,0,2,2,5,1,0,0,4,2]
noncomputable def a59 := keep p58 a27
def r60 : ShearTree.Region := {r57 with north := ((53/20),(1/16))}
def r61 : ShearTree.Region := {r60 with east := ((3/2),(7/16))}
def p62 : List ℕ := [1]
noncomputable def a63 := keep p62 a59
def r66 : ShearTree.Region := {r60 with west := ((3/2),(7/16))}
def p67 : List ℕ := [18]
noncomputable def a68 := keep p67 a59
def r72 : ShearTree.Region := {r57 with south := ((53/20),(1/16))}
def r73 : ShearTree.Region := {r72 with east := ((3/2),(7/16))}
def p74 : List ℕ := [1]
noncomputable def a75 := keep p74 a59
def r78 : ShearTree.Region := {r72 with west := ((3/2),(7/16))}
def p79 : List ℕ := [18,0]
noncomputable def a80 := keep p79 a59
def r89 : ShearTree.Region := {r22 with south := ((53/20),(1/8))}
def r90 : ShearTree.Region := {r89 with east := ((3/2),(3/8))}
def p91 : List ℕ := [36,15,4,2]
noncomputable def a92 := keep p91 a24
def r93 : ShearTree.Region := {r90 with hi := (1/128)}
def p94 : List ℕ := [1,18,2,0,1,0,0,3,0,1,0,1,2,5,1,0,2,0,1]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with lo := (1/128)}
def p99 : List ℕ := [1,0,17,3,1,0,0,0,0,1,0,4,2,7,0,2,2]
noncomputable def a100 := keep p99 a92
def r105 : ShearTree.Region := {r89 with west := ((3/2),(3/8))}
def r106 : ShearTree.Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [1,18,2,0,1,0,0,3,0,1,0,0,1,2,5,1,0,0,2,1,1,0]
noncomputable def a108 := keep p107 a24
def r109 : ShearTree.Region := {r106 with north := ((53/20),(3/16))}
def r110 : ShearTree.Region := {r109 with east := ((3/2),(7/16))}
def p111 : List ℕ := [37]
noncomputable def a112 := keep p111 a108
def r115 : ShearTree.Region := {r109 with west := ((3/2),(7/16))}
def r118 : ShearTree.Region := {r106 with south := ((53/20),(3/16))}
def r119 : ShearTree.Region := {r118 with east := ((3/2),(7/16))}
def p120 : List ℕ := [37]
noncomputable def a121 := keep p120 a108
def r124 : ShearTree.Region := {r118 with west := ((3/2),(7/16))}
def r129 : ShearTree.Region := {r105 with lo := (1/128)}
def p130 : List ℕ := [2,3,0,0,4,0,5,3,0,0,0,0,0,0,0,0,0,1,0,1,0,2,5,1,0,0,4,2]
noncomputable def a131 := keep p130 a24
def r132 : ShearTree.Region := {r129 with north := ((53/20),(3/16))}
def r133 : ShearTree.Region := {r132 with east := ((3/2),(7/16))}
def p134 : List ℕ := [1]
noncomputable def a135 := keep p134 a131
def r138 : ShearTree.Region := {r132 with west := ((3/2),(7/16))}
def p139 : List ℕ := [18]
noncomputable def a140 := keep p139 a131
def r144 : ShearTree.Region := {r129 with south := ((53/20),(3/16))}
def r145 : ShearTree.Region := {r144 with east := ((3/2),(7/16))}
def p146 : List ℕ := [1]
noncomputable def a147 := keep p146 a131
def r150 : ShearTree.Region := {r144 with west := ((3/2),(7/16))}
def p151 : List ℕ := [18]
noncomputable def a152 := keep p151 a131
def r162 : ShearTree.Region := {r21 with lo := (1/64)}
def p163 : List ℕ := [2,1,0,0,0,1,2,0,12,8,1,3,0,0,3,0,0,0,7,1,1,3,4,0,2,3,0,0,3,7,3]
noncomputable def a164 := keep p163 a5
def r165 : ShearTree.Region := {r162 with north := ((53/20),(1/8))}
def r166 : ShearTree.Region := {r165 with east := ((3/2),(3/8))}
def p167 : List ℕ := [5,0,29,18,0,0,7,1,0]
noncomputable def a168 := keep p167 a164
def r169 : ShearTree.Region := {r166 with hi := (3/128)}
def p170 : List ℕ := [1,2,14,0,4,0,2,0,2,1,1,1,0,3,3,4,3]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with lo := (3/128)}
def p175 : List ℕ := [1,2,11,2,0,4,0,2,3,2,2,0,7,4,3]
noncomputable def a176 := keep p175 a168
def r177 : ShearTree.Region := {r174 with north := ((53/20),(1/16))}
def p178 : List ℕ := [7,1,7]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with south := ((53/20),(1/16))}
def p183 : List ℕ := [0,25,16]
noncomputable def a184 := keep p183 a176
def r191 : ShearTree.Region := {r165 with west := ((3/2),(3/8))}
def p192 : List ℕ := [4,17,4,0,2,3,3,2,0,7,7]
noncomputable def a193 := keep p192 a164
def r194 : ShearTree.Region := {r191 with hi := (3/128)}
def p195 : List ℕ := [4,0,1,0,0,4,0,2,1,0,2,0,0,0,2,1,0,2,1,6,0,0,6,1,0]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with north := ((53/20),(1/16))}
def r198 : ShearTree.Region := {r197 with east := ((3/2),(7/16))}
def p199 : List ℕ := [30]
noncomputable def a200 := keep p199 a196
def r203 : ShearTree.Region := {r197 with west := ((3/2),(7/16))}
def p204 : List ℕ := [8,1,4,0,7]
noncomputable def a205 := keep p204 a196
def r209 : ShearTree.Region := {r194 with south := ((53/20),(1/16))}
def r210 : ShearTree.Region := {r209 with east := ((3/2),(7/16))}
def p211 : List ℕ := [30]
noncomputable def a212 := keep p211 a196
def r215 : ShearTree.Region := {r209 with west := ((3/2),(7/16))}
def p216 : List ℕ := [8,1,4,0,7]
noncomputable def a217 := keep p216 a196
def r223 : ShearTree.Region := {r191 with lo := (3/128)}
def p224 : List ℕ := [0,4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,2,1,6,0,0]
noncomputable def a225 := keep p224 a193
def r226 : ShearTree.Region := {r223 with north := ((53/20),(1/16))}
def p227 : List ℕ := [5]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with east := ((3/2),(7/16))}
def p230 : List ℕ := [3,1,19,1,0]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with west := ((3/2),(7/16))}
def p235 : List ℕ := [2,5,0,3,3]
noncomputable def a236 := keep p235 a228
def r241 : ShearTree.Region := {r223 with south := ((53/20),(1/16))}
def p242 : List ℕ := [25]
noncomputable def a243 := keep p242 a225
def r244 : ShearTree.Region := {r241 with east := ((3/2),(7/16))}
def p245 : List ℕ := [3,21,1,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with west := ((3/2),(7/16))}
def p250 : List ℕ := [2,1,4,0,3,0,1,0]
noncomputable def a251 := keep p250 a243
def r261 : ShearTree.Region := {r162 with south := ((53/20),(1/8))}
def p262 : List ℕ := [39]
noncomputable def a263 := keep p262 a164
def r264 : ShearTree.Region := {r261 with east := ((3/2),(3/8))}
def p265 : List ℕ := [5,0,29,17,0,0,7,1,0]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with hi := (3/128)}
def p268 : List ℕ := [1,2,15,4,0,2,0,2,1,0,1,0,3,3,4,3]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with lo := (3/128)}
def p273 : List ℕ := [0,0,2,1,9,3,4,0,2,3,1,2,0,7,4,3,0]
noncomputable def a274 := keep p273 a266
def r275 : ShearTree.Region := {r272 with north := ((53/20),(3/16))}
def p276 : List ℕ := [14]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with south := ((53/20),(3/16))}
def r281 : ShearTree.Region := {r280 with east := ((3/2),(5/16))}
def p282 : List ℕ := [38,2]
noncomputable def a283 := keep p282 a274
def r286 : ShearTree.Region := {r280 with west := ((3/2),(5/16))}
def p287 : List ℕ := [3,0,4,0,1,2,2,0,1,3,2,1]
noncomputable def a288 := keep p287 a274
def r296 : ShearTree.Region := {r261 with west := ((3/2),(3/8))}
def p297 : List ℕ := [4,17,4,0,2,3,2,2,0,7,7]
noncomputable def a298 := keep p297 a263
def r299 : ShearTree.Region := {r296 with hi := (3/128)}
def p300 : List ℕ := [4,0,1,0,0,4,0,2,2,2,0,0,0,2,1,2,1,6,0,0,6,1,0]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with north := ((53/20),(3/16))}
def r303 : ShearTree.Region := {r302 with east := ((3/2),(7/16))}
def p304 : List ℕ := [31]
noncomputable def a305 := keep p304 a301
def r308 : ShearTree.Region := {r302 with west := ((3/2),(7/16))}
def p309 : List ℕ := [8,7,0,3,3]
noncomputable def a310 := keep p309 a301
def r314 : ShearTree.Region := {r299 with south := ((53/20),(3/16))}
def r315 : ShearTree.Region := {r314 with east := ((3/2),(7/16))}
def p316 : List ℕ := [31]
noncomputable def a317 := keep p316 a301
def r320 : ShearTree.Region := {r314 with west := ((3/2),(7/16))}
def p321 : List ℕ := [3,4,7,0,3,3]
noncomputable def a322 := keep p321 a301
def r328 : ShearTree.Region := {r296 with lo := (3/128)}
def p329 : List ℕ := [0,4,1,0,0,0,0,1,0,0,1,0,2,2,0,0,0,2,1,2,1,6,0,0,5]
noncomputable def a330 := keep p329 a298
def r331 : ShearTree.Region := {r328 with north := ((53/20),(3/16))}
def p332 : List ℕ := [6,1]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with east := ((3/2),(7/16))}
def p335 : List ℕ := [3,22,1,0]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with west := ((3/2),(7/16))}
def p340 : List ℕ := [2,1,5,0,3,0,1,0]
noncomputable def a341 := keep p340 a333
def r346 : ShearTree.Region := {r328 with south := ((53/20),(3/16))}
def p347 : List ℕ := [17]
noncomputable def a348 := keep p347 a330
def r349 : ShearTree.Region := {r346 with east := ((3/2),(7/16))}
def p350 : List ℕ := [3,23,1,0]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with west := ((3/2),(7/16))}
def p355 : List ℕ := [2,1,1,5,0,3,1,0]
noncomputable def a356 := keep p355 a348
def r372 : ShearTree.Region := {r0 with south := ((53/20),(1/4))}
def r373 : ShearTree.Region := {r372 with east := ((3/2),(1/4))}
def p374 : List ℕ := [5,5,1,0,74,7,1,1,1]
noncomputable def a375 := keep p374 a2
def r376 : ShearTree.Region := {r373 with hi := (1/64)}
def p377 : List ℕ := [1,2,0,0,1,0,0,8,11,0,2,6,4,0,0,0,2,0,1,1,1,1,0,0,1,2,1,0,2,0,2,0,0,1,0,0,1,1,1,1,0]
noncomputable def a378 := keep p377 a375
def r381 : ShearTree.Region := {r373 with lo := (1/64)}
def p382 : List ℕ := [1,0,16,12,2,5,1,10,20,7,0,0,5,0,1]
noncomputable def a383 := keep p382 a375
def r388 : ShearTree.Region := {r372 with west := ((3/2),(1/4))}
def r389 : ShearTree.Region := {r388 with hi := (1/64)}
def p390 : List ℕ := [4,0,0,0,1,0,0,0,0,0,8,11,0,2,6,4,0,0,0,2,2,1,1,1,0,0,1,2,1,0,2,0,2,0,0,3,2,4,1,1,1]
noncomputable def a391 := keep p390 a2
def r392 : ShearTree.Region := {r389 with north := ((53/20),(3/8))}
def r393 : ShearTree.Region := {r392 with east := ((3/2),(3/8))}
def p394 : List ℕ := [38,15,4,2]
noncomputable def a395 := keep p394 a391
def r396 : ShearTree.Region := {r393 with hi := (1/128)}
def p397 : List ℕ := [1,14,4,2,0,1,0,0,0,3,0,1,0,1,2,5,1,0,2,0,1]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with lo := (1/128)}
def p402 : List ℕ := [1,0,13,4,3,1,0,0,0,0,0,1,0,3,0,2,7,0,2,2]
noncomputable def a403 := keep p402 a395
def r408 : ShearTree.Region := {r392 with west := ((3/2),(3/8))}
def r409 : ShearTree.Region := {r408 with hi := (1/128)}
def p410 : List ℕ := [1,14,4,2,0,1,0,0,0,3,0,1,0,0,1,2,5,1,0,0,2,1,1,0]
noncomputable def a411 := keep p410 a391
def r412 : ShearTree.Region := {r409 with north := ((53/20),(5/16))}
def r413 : ShearTree.Region := {r412 with east := ((3/2),(7/16))}
def p414 : List ℕ := [37]
noncomputable def a415 := keep p414 a411
def r418 : ShearTree.Region := {r412 with west := ((3/2),(7/16))}
def r421 : ShearTree.Region := {r409 with south := ((53/20),(5/16))}
def r422 : ShearTree.Region := {r421 with east := ((3/2),(7/16))}
def p423 : List ℕ := [37]
noncomputable def a424 := keep p423 a411
def r427 : ShearTree.Region := {r421 with west := ((3/2),(7/16))}
def r432 : ShearTree.Region := {r408 with lo := (1/128)}
def p433 : List ℕ := [2,3,0,0,4,0,1,4,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,5,1,0,0,4,2]
noncomputable def a434 := keep p433 a391
def r435 : ShearTree.Region := {r432 with north := ((53/20),(5/16))}
def r436 : ShearTree.Region := {r435 with east := ((3/2),(7/16))}
def p437 : List ℕ := [1]
noncomputable def a438 := keep p437 a434
def r441 : ShearTree.Region := {r435 with west := ((3/2),(7/16))}
def p442 : List ℕ := [18]
noncomputable def a443 := keep p442 a434
def r447 : ShearTree.Region := {r432 with south := ((53/20),(5/16))}
def r448 : ShearTree.Region := {r447 with east := ((3/2),(7/16))}
def p449 : List ℕ := [1]
noncomputable def a450 := keep p449 a434
def r453 : ShearTree.Region := {r447 with west := ((3/2),(7/16))}
def p454 : List ℕ := [18]
noncomputable def a455 := keep p454 a434
def r463 : ShearTree.Region := {r389 with south := ((53/20),(3/8))}
def r464 : ShearTree.Region := {r463 with east := ((3/2),(3/8))}
def p465 : List ℕ := [38,15,4,2]
noncomputable def a466 := keep p465 a391
def r467 : ShearTree.Region := {r464 with hi := (1/128)}
def p468 : List ℕ := [1,14,4,2,0,1,0,0,0,3,0,1,0,1,2,5,1,0,2,0,1]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with lo := (1/128)}
def p473 : List ℕ := [1,0,13,4,3,2,0,0,0,0,1,0,3,0,2,7,0,2,2]
noncomputable def a474 := keep p473 a466
def r479 : ShearTree.Region := {r463 with west := ((3/2),(3/8))}
def r480 : ShearTree.Region := {r479 with hi := (1/128)}
def p481 : List ℕ := [1,14,4,2,0,1,0,0,0,3,0,1,0,0,1,2,5,1,0,0,2,1,1,0]
noncomputable def a482 := keep p481 a391
def r483 : ShearTree.Region := {r480 with north := ((53/20),(7/16))}
def r484 : ShearTree.Region := {r483 with east := ((3/2),(7/16))}
def p485 : List ℕ := [37]
noncomputable def a486 := keep p485 a482
def r489 : ShearTree.Region := {r483 with west := ((3/2),(7/16))}
def r492 : ShearTree.Region := {r480 with south := ((53/20),(7/16))}
def r493 : ShearTree.Region := {r492 with east := ((3/2),(7/16))}
def p494 : List ℕ := [37]
noncomputable def a495 := keep p494 a482
def r498 : ShearTree.Region := {r492 with west := ((3/2),(7/16))}
def r503 : ShearTree.Region := {r479 with lo := (1/128)}
def p504 : List ℕ := [2,3,0,0,4,0,1,4,3,0,1,0,0,0,0,0,0,0,1,0,1,0,2,5,1,0,0,4,2]
noncomputable def a505 := keep p504 a391
def r506 : ShearTree.Region := {r503 with north := ((53/20),(7/16))}
def p507 : List ℕ := [17]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with east := ((3/2),(7/16))}
def p510 : List ℕ := [1]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with west := ((3/2),(7/16))}
def p515 : List ℕ := [18]
noncomputable def a516 := keep p515 a508
def r521 : ShearTree.Region := {r503 with south := ((53/20),(7/16))}
def r522 : ShearTree.Region := {r521 with east := ((3/2),(7/16))}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a505
def r527 : ShearTree.Region := {r521 with west := ((3/2),(7/16))}
def p528 : List ℕ := [19]
noncomputable def a529 := keep p528 a505
def r539 : ShearTree.Region := {r388 with lo := (1/64)}
def p540 : List ℕ := [0,1,1,0,0,0,1,2,10,3,10,0,5,0,0,3,0,0,0,2,3,0,1,1,3,4,0,2,0,2,0,0,3,7,0,2]
noncomputable def a541 := keep p540 a2
def r542 : ShearTree.Region := {r539 with north := ((53/20),(3/8))}
def p543 : List ℕ := [26]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with east := ((3/2),(3/8))}
def p546 : List ℕ := [4,0,0,30,16,0,0,6,1,0]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with hi := (3/128)}
def p549 : List ℕ := [0,2,1,13,2,2,0,0,2,0,3,0,1,0,3,7,3]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with lo := (3/128)}
def p554 : List ℕ := [0,2,1,13,5,0,0,2,4,2,0,11,3]
noncomputable def a555 := keep p554 a547
def r556 : ShearTree.Region := {r553 with north := ((53/20),(5/16))}
def r557 : ShearTree.Region := {r556 with east := ((3/2),(5/16))}
def p558 : List ℕ := [40]
noncomputable def a559 := keep p558 a555
def r562 : ShearTree.Region := {r556 with west := ((3/2),(5/16))}
def p563 : List ℕ := [3,0,4,0,1,0,2,3,0,1,3,1,0,1]
noncomputable def a564 := keep p563 a555
def r568 : ShearTree.Region := {r553 with south := ((53/20),(5/16))}
def p569 : List ℕ := [0,28,2]
noncomputable def a570 := keep p569 a555
def r571 : ShearTree.Region := {r568 with east := ((3/2),(5/16))}
def p572 : List ℕ := [37]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with west := ((3/2),(5/16))}
def p577 : List ℕ := [2,0,4,0,1,0,2,3,0,1,3,1]
noncomputable def a578 := keep p577 a570
def r587 : ShearTree.Region := {r542 with west := ((3/2),(3/8))}
def p588 : List ℕ := [3,18,6,0,2,5,2,0,14]
noncomputable def a589 := keep p588 a544
def r590 : ShearTree.Region := {r587 with hi := (3/128)}
def p591 : List ℕ := [3,0,0,1,0,0,4,0,2,2,1,1,0,0,0,0,2,1,2,1,6,0,0,5,1,0]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with north := ((53/20),(5/16))}
def r594 : ShearTree.Region := {r593 with east := ((3/2),(7/16))}
def p595 : List ℕ := [30]
noncomputable def a596 := keep p595 a592
def r599 : ShearTree.Region := {r593 with west := ((3/2),(7/16))}
def p600 : List ℕ := [2,4,7,0,3,3]
noncomputable def a601 := keep p600 a592
def r605 : ShearTree.Region := {r590 with south := ((53/20),(5/16))}
def p606 : List ℕ := [20]
noncomputable def a607 := keep p606 a592
def r608 : ShearTree.Region := {r605 with east := ((3/2),(7/16))}
def p609 : List ℕ := [29]
noncomputable def a610 := keep p609 a607
def r613 : ShearTree.Region := {r605 with west := ((3/2),(7/16))}
def p614 : List ℕ := [2,4,7,0,6]
noncomputable def a615 := keep p614 a607
def r622 : ShearTree.Region := {r587 with lo := (3/128)}
def p623 : List ℕ := [4,0,1,0,0,3,0,0,1,0,2,3,0,0,0,0,2,1,1,0,1,0,5,0,0]
noncomputable def a624 := keep p623 a589
def r625 : ShearTree.Region := {r622 with north := ((53/20),(5/16))}
def p626 : List ℕ := [5,6]
noncomputable def a627 := keep p626 a624
def r628 : ShearTree.Region := {r625 with east := ((3/2),(7/16))}
def p629 : List ℕ := [3,23,1,0]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with west := ((3/2),(7/16))}
def p634 : List ℕ := [2,1,0,1,5,0,2,1,0]
noncomputable def a635 := keep p634 a627
def r640 : ShearTree.Region := {r622 with south := ((53/20),(5/16))}
def p641 : List ℕ := [1]
noncomputable def a642 := keep p641 a624
def r643 : ShearTree.Region := {r640 with east := ((3/2),(7/16))}
def p644 : List ℕ := [2,25,1,0]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with west := ((3/2),(7/16))}
def p649 : List ℕ := [1,1,0,0,8,0,2,1,0]
noncomputable def a650 := keep p649 a642
def r661 : ShearTree.Region := {r539 with south := ((53/20),(3/8))}
def r662 : ShearTree.Region := {r661 with east := ((3/2),(3/8))}
def p663 : List ℕ := [4,0,0,19,11,16,0,0,6,1,0]
noncomputable def a664 := keep p663 a541
def r665 : ShearTree.Region := {r662 with hi := (3/128)}
def p666 : List ℕ := [0,2,1,13,2,3,0,2,0,3,0,1,0,3,7,3]
noncomputable def a667 := keep p666 a664
def r670 : ShearTree.Region := {r662 with lo := (3/128)}
def p671 : List ℕ := [0,0,1,1,13,6,0,2,4,2,0,0,1,0,6,0,3]
noncomputable def a672 := keep p671 a664
def r673 : ShearTree.Region := {r670 with north := ((53/20),(7/16))}
def r674 : ShearTree.Region := {r673 with east := ((3/2),(5/16))}
def p675 : List ℕ := [36]
noncomputable def a676 := keep p675 a672
def r679 : ShearTree.Region := {r673 with west := ((3/2),(5/16))}
def p680 : List ℕ := [2,0,4,0,2,2,3,1,1,3,1]
noncomputable def a681 := keep p680 a672
def r685 : ShearTree.Region := {r670 with south := ((53/20),(7/16))}
def p686 : List ℕ := [24]
noncomputable def a687 := keep p686 a672
def r688 : ShearTree.Region := {r685 with east := ((3/2),(5/16))}
def p689 : List ℕ := [35]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with west := ((3/2),(5/16))}
def p694 : List ℕ := [2,0,4,0,2,2,3,1,1,2,1]
noncomputable def a695 := keep p694 a687
def r704 : ShearTree.Region := {r661 with west := ((3/2),(3/8))}
def p705 : List ℕ := [3,4,13,7,0,2,5,2,0,14]
noncomputable def a706 := keep p705 a541
def r707 : ShearTree.Region := {r704 with hi := (3/128)}
def p708 : List ℕ := [3,0,0,1,0,4,0,2,2,1,0,1,1,0,0,2,1,2,1,0,5,0,0,5,1,0]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with north := ((53/20),(7/16))}
def r711 : ShearTree.Region := {r710 with east := ((3/2),(7/16))}
def p712 : List ℕ := [30]
noncomputable def a713 := keep p712 a709
def r716 : ShearTree.Region := {r710 with west := ((3/2),(7/16))}
def p717 : List ℕ := [2,4,8,0,6]
noncomputable def a718 := keep p717 a709
def r722 : ShearTree.Region := {r707 with south := ((53/20),(7/16))}
def r723 : ShearTree.Region := {r722 with east := ((3/2),(7/16))}
def p724 : List ℕ := [30]
noncomputable def a725 := keep p724 a709
def r728 : ShearTree.Region := {r722 with west := ((3/2),(7/16))}
def p729 : List ℕ := [2,4,8,0,6]
noncomputable def a730 := keep p729 a709
def r736 : ShearTree.Region := {r704 with lo := (3/128)}
def p737 : List ℕ := [1,2,0,1,0,3,0,0,2,2,2,1,1,0,0,2,1,1,0,0,0,0,5,0,0,0]
noncomputable def a738 := keep p737 a706
def r739 : ShearTree.Region := {r736 with north := ((53/20),(7/16))}
def p740 : List ℕ := [8]
noncomputable def a741 := keep p740 a738
def r742 : ShearTree.Region := {r739 with east := ((3/2),(7/16))}
def p743 : List ℕ := [2,24,1,0]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with west := ((3/2),(7/16))}
def p748 : List ℕ := [1,1,0,0,9,0,0,0,0,0,0,0]
noncomputable def a749 := keep p748 a741
def r754 : ShearTree.Region := {r736 with south := ((53/20),(7/16))}
def p755 : List ℕ := [15]
noncomputable def a756 := keep p755 a738
def r757 : ShearTree.Region := {r754 with east := ((3/2),(7/16))}
def p758 : List ℕ := [2,24,1,0]
noncomputable def a759 := keep p758 a756
def r762 : ShearTree.Region := {r754 with west := ((3/2),(7/16))}
def p763 : List ℕ := [1,1,11,0,0,0,0,0,0,0]
noncomputable def a764 := keep p763 a756
end V0
namespace V1
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,6,11,3,2,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,6,1,2,3,1,0,6,0,13,6,4,3,8,0,16,0,0,18,30,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,31,18,4,12,10,0,23,85,0,6,44,127,8,33,926,166,63,122,8,2,24,32,3,18,4,6,5,6,2,0,15,2,8,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,25,19,7,6,28,9,51,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,2,4,4,0,11,0,6,8,2,4,4,3,0,11,2,2,7,0,5,1,0,0,5,7,1,10,0,0,5,9,1,5,8,3,1,2,0,0,2,0,5,8,1,0,2,1,2,0,0,0,4,0,0,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,8,7,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,1,6,0,0,1,2,35,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,20,0,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 53 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,0,1,3,3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,10,0,0,0,0,0,0,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,1,7,1,3,3,1,4,5,0,2,1,0,0,0,1,0,2,4,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [30,1,2,1,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((213/80),(1/4))}
def p7 : List ℕ := [28,1]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [6,5,1,0,75,13,1,1,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((85/32),(3/8))}
def p13 : List ℕ := [22,3]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,2,1,0,1,0,0,5,6,2,5,4,0,0,0,4,0,1,2,3,2,0,0,1,3,1,0,3,0,3,0,0,1,0,0,2,6,1,1,0]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [0,0,0,14,9,4,1,12,2,23,8,0,0,11,0,1]
noncomputable def a22 := keep p21 a14
def r27 : ShearTree.Region := {r9 with south := ((85/32),(3/8))}
def p28 : List ℕ := [2,49,23]
noncomputable def a29 := keep p28 a11
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [1,1,1,0,1,0,0,10,3,8,4,0,0,0,4,0,1,1,3,2,0,0,1,3,1,0,3,3,0,0,1,0,0,2,6,1,1,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [0,0,0,0,12,8,2,4,1,12,13,16,2,0,0,11,0,1]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r45 : ShearTree.Region := {r44 with north := ((85/32),(3/8))}
def p46 : List ℕ := [26,3]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [4,1,0,0,1,0,0,0,0,0,5,6,2,5,4,0,0,0,4,2,2,3,2,0,0,1,3,1,0,3,0,3,0,0,3,3,9,1,1,1]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with east := ((3/2),(3/8))}
def p52 : List ℕ := [32,22,10,2]
noncomputable def a53 := keep p52 a50
def r54 : ShearTree.Region := {r51 with north := ((849/320),(7/16))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def p56 : List ℕ := [1,13,1,0,1,0,0,3,0,3,0,3,4,8,1,0,8,0,1]
noncomputable def a57 := keep p56 a53
def r60 : ShearTree.Region := {r54 with lo := (1/128)}
def p61 : List ℕ := [1,0,10,1,1,0,1,0,0,0,0,1,0,5,2,4,10,0,8,2]
noncomputable def a62 := keep p61 a53
def r66 : ShearTree.Region := {r51 with south := ((849/320),(7/16))}
def r67 : ShearTree.Region := {r66 with hi := (1/128)}
def p68 : List ℕ := [1,13,1,0,0,0,0,0,3,0,2,0,0,3,4,8,1,0,8,0,1]
noncomputable def a69 := keep p68 a53
def r72 : ShearTree.Region := {r66 with lo := (1/128)}
def p73 : List ℕ := [1,0,4,5,1,1,0,1,0,0,0,0,1,0,2,2,2,4,10,0,1,6,1,0]
noncomputable def a74 := keep p73 a53
def r80 : ShearTree.Region := {r48 with west := ((3/2),(3/8))}
def r81 : ShearTree.Region := {r80 with north := ((849/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [1,13,1,0,1,0,0,3,0,3,0,0,3,4,8,1,0,0,8,1,1,0]
noncomputable def a84 := keep p83 a50
def r85 : ShearTree.Region := {r82 with east := ((3/2),(7/16))}
def p86 : List ℕ := [46]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with west := ((3/2),(7/16))}
def r94 : ShearTree.Region := {r81 with lo := (1/128)}
def p95 : List ℕ := [2,4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,0,1,2,4,8,1,0,0,10,2]
noncomputable def a96 := keep p95 a50
def r97 : ShearTree.Region := {r94 with east := ((3/2),(7/16))}
def p98 : List ℕ := [1]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((3/2),(7/16))}
def p103 : List ℕ := [12,8]
noncomputable def a104 := keep p103 a96
def r110 : ShearTree.Region := {r80 with south := ((849/320),(7/16))}
def r111 : ShearTree.Region := {r110 with hi := (1/128)}
def p112 : List ℕ := [1,13,1,0,0,0,0,0,3,0,2,0,0,0,3,4,8,1,0,0,8,1,1,0]
noncomputable def a113 := keep p112 a50
def r114 : ShearTree.Region := {r111 with east := ((3/2),(7/16))}
def p115 : List ℕ := [44]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((3/2),(7/16))}
def r123 : ShearTree.Region := {r110 with lo := (1/128)}
def p124 : List ℕ := [2,4,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,0,1,2,4,2,5,1,0,0,1,8,0,1]
noncomputable def a125 := keep p124 a50
def r126 : ShearTree.Region := {r123 with east := ((3/2),(7/16))}
def p127 : List ℕ := [1,9]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with west := ((3/2),(7/16))}
def p132 : List ℕ := [12]
noncomputable def a133 := keep p132 a125
def r142 : ShearTree.Region := {r45 with lo := (1/64)}
def p143 : List ℕ := [0,1,1,1,0,0,1,0,1,7,2,1,3,0,4,0,0,3,0,0,0,4,3,1,3,2,3,5,0,3,0,3,0,0,3,13,0,2]
noncomputable def a144 := keep p143 a47
def r145 : ShearTree.Region := {r142 with east := ((3/2),(3/8))}
def p146 : List ℕ := [4,0,0,22,23,0,0,12,1,0]
noncomputable def a147 := keep p146 a144
def r148 : ShearTree.Region := {r145 with north := ((849/320),(7/16))}
def r149 : ShearTree.Region := {r148 with hi := (3/128)}
def p150 : List ℕ := [0,4,8,1,0,2,0,5,2,3,0,4,9,0,8]
noncomputable def a151 := keep p150 a147
def r154 : ShearTree.Region := {r148 with lo := (3/128)}
def p155 : List ℕ := [0,0,3,8,0,0,0,2,1,4,6,0,0,1,1,9,0,8]
noncomputable def a156 := keep p155 a147
def r157 : ShearTree.Region := {r154 with east := ((3/2),(5/16))}
def p158 : List ℕ := [40]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with west := ((3/2),(5/16))}
def p163 : List ℕ := [3,0,1,0,0,0,1,1,6,3]
noncomputable def a164 := keep p163 a156
def r170 : ShearTree.Region := {r145 with south := ((849/320),(7/16))}
def p171 : List ℕ := [22,11,1]
noncomputable def a172 := keep p171 a147
def r173 : ShearTree.Region := {r170 with hi := (3/128)}
def p174 : List ℕ := [0,0,3,8,1,0,2,0,4,2,3,3,9,0,8]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with lo := (3/128)}
def p179 : List ℕ := [0,0,3,8,0,0,0,2,5,6,1,1,9,0,8]
noncomputable def a180 := keep p179 a172
def r181 : ShearTree.Region := {r178 with east := ((3/2),(5/16))}
def p182 : List ℕ := [40]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with west := ((3/2),(5/16))}
def p187 : List ℕ := [3,0,0,0,0,0,0,1,1,6,3]
noncomputable def a188 := keep p187 a180
def r197 : ShearTree.Region := {r142 with west := ((3/2),(3/8))}
def p198 : List ℕ := [8,10,0,2,7,6,0,4,13]
noncomputable def a199 := keep p198 a144
def r200 : ShearTree.Region := {r197 with north := ((849/320),(7/16))}
def r201 : ShearTree.Region := {r200 with hi := (3/128)}
def p202 : List ℕ := [4,0,0,1,0,1,0,0,0,1,0,0,0,0,4,3,4,2,7,0,0,1,9,1,0]
noncomputable def a203 := keep p202 a199
def r204 : ShearTree.Region := {r201 with east := ((3/2),(7/16))}
def p205 : List ℕ := [36]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with west := ((3/2),(7/16))}
def p210 : List ℕ := [3,1,4,0,13]
noncomputable def a211 := keep p210 a203
def r216 : ShearTree.Region := {r200 with lo := (3/128)}
def p217 : List ℕ := [1,3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,3,3,1,1,0,0,1,7,0,0,1]
noncomputable def a218 := keep p217 a199
def r219 : ShearTree.Region := {r216 with east := ((3/2),(7/16))}
def p220 : List ℕ := [3,28,1,0]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with west := ((3/2),(7/16))}
def p225 : List ℕ := [2,1,3,0,5,1,1,0,0]
noncomputable def a226 := keep p225 a218
def r232 : ShearTree.Region := {r197 with south := ((849/320),(7/16))}
def p233 : List ℕ := [21,11,15]
noncomputable def a234 := keep p233 a199
def r235 : ShearTree.Region := {r232 with hi := (3/128)}
def p236 : List ℕ := [4,0,0,1,0,1,0,0,0,1,0,0,0,0,3,3,3,2,7,0,0,10,1,0]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with east := ((3/2),(7/16))}
def p239 : List ℕ := [34]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with west := ((3/2),(7/16))}
def p244 : List ℕ := [3,1,3,0,3,8]
noncomputable def a245 := keep p244 a237
def r250 : ShearTree.Region := {r232 with lo := (3/128)}
def p251 : List ℕ := [1,3,0,1,0,0,0,0,0,0,1,0,0,0,0,3,3,1,1,0,1,2,4,0,0]
noncomputable def a252 := keep p251 a234
def r253 : ShearTree.Region := {r250 with east := ((3/2),(7/16))}
def p254 : List ℕ := [3,27,1,0]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with west := ((3/2),(7/16))}
def p259 : List ℕ := [2,1,3,0,5,2,0,0]
noncomputable def a260 := keep p259 a252
def r273 : ShearTree.Region := {r44 with south := ((85/32),(3/8))}
def p274 : List ℕ := [2,53,23]
noncomputable def a275 := keep p274 a8
def r276 : ShearTree.Region := {r273 with hi := (1/64)}
def p277 : List ℕ := [3,1,0,0,1,0,0,0,0,0,10,3,8,4,0,0,0,4,2,1,3,2,0,0,1,3,1,0,3,3,0,0,3,3,9,1,1,1]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with east := ((3/2),(3/8))}
def p280 : List ℕ := [34,21,10,2]
noncomputable def a281 := keep p280 a278
def r282 : ShearTree.Region := {r279 with north := ((851/320),(5/16))}
def p283 : List ℕ := [17,2]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with hi := (1/128)}
def p286 : List ℕ := [1,4,3,4,2,0,0,0,0,3,0,2,0,0,2,4,2,5,1,0,1,6,0,1]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (1/128)}
def p291 : List ℕ := [0,0,4,3,2,1,2,1,0,0,0,0,1,0,0,1,4,4,10,0,1,6,1]
noncomputable def a292 := keep p291 a284
def r297 : ShearTree.Region := {r279 with south := ((851/320),(5/16))}
def p298 : List ℕ := [30,25,8]
noncomputable def a299 := keep p298 a281
def r300 : ShearTree.Region := {r297 with hi := (1/128)}
def p301 : List ℕ := [1,4,8,1,1,0,0,0,0,0,3,0,1,0,0,2,4,2,5,1,0,7,0,0]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (1/128)}
def p306 : List ℕ := [0,0,4,3,2,1,3,0,0,0,0,0,0,0,1,0,1,4,4,10,0,7]
noncomputable def a307 := keep p306 a299
def r314 : ShearTree.Region := {r276 with west := ((3/2),(3/8))}
def r315 : ShearTree.Region := {r314 with north := ((851/320),(5/16))}
def p316 : List ℕ := [17,2]
noncomputable def a317 := keep p316 a278
def r318 : ShearTree.Region := {r315 with hi := (1/128)}
def p319 : List ℕ := [1,4,3,4,2,0,0,0,0,3,0,2,0,0,0,2,4,2,5,1,0,0,1,6,1,1,0]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with east := ((3/2),(7/16))}
def p322 : List ℕ := [40]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with west := ((3/2),(7/16))}
def r330 : ShearTree.Region := {r315 with lo := (1/128)}
def p331 : List ℕ := [0,5,0,0,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,3,4,2,5,1,0,0,1,8,0,1]
noncomputable def a332 := keep p331 a317
def r333 : ShearTree.Region := {r330 with east := ((3/2),(7/16))}
def p334 : List ℕ := [0]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with west := ((3/2),(7/16))}
def p339 : List ℕ := [6,4]
noncomputable def a340 := keep p339 a332
def r347 : ShearTree.Region := {r314 with south := ((851/320),(5/16))}
def p348 : List ℕ := [30,27,9]
noncomputable def a349 := keep p348 a278
def r350 : ShearTree.Region := {r347 with hi := (1/128)}
def p351 : List ℕ := [1,4,8,1,1,0,0,0,0,0,3,0,1,0,0,0,2,4,2,5,1,0,0,7,1,0,0]
noncomputable def a352 := keep p351 a349
def r353 : ShearTree.Region := {r350 with east := ((3/2),(7/16))}
def p354 : List ℕ := [40]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with west := ((3/2),(7/16))}
def r362 : ShearTree.Region := {r347 with lo := (1/128)}
def p363 : List ℕ := [0,5,0,0,1,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,3,4,2,5,1,0,0,9,1]
noncomputable def a364 := keep p363 a349
def r365 : ShearTree.Region := {r362 with east := ((3/2),(7/16))}
def p366 : List ℕ := [0]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with west := ((3/2),(7/16))}
def p371 : List ℕ := [11,7]
noncomputable def a372 := keep p371 a364
def r382 : ShearTree.Region := {r273 with lo := (1/64)}
def p383 : List ℕ := [0,1,0,1,0,0,1,0,1,7,2,1,0,2,1,0,4,0,0,3,0,0,0,0,3,4,3,2,0,1,0,5,0,3,3,0,0,3,2,10,0,2]
noncomputable def a384 := keep p383 a275
def r385 : ShearTree.Region := {r382 with east := ((3/2),(3/8))}
def p386 : List ℕ := [3,0,0,21,21,0,0,11,1,0]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with north := ((851/320),(5/16))}
def r389 : ShearTree.Region := {r388 with hi := (3/128)}
def p390 : List ℕ := [0,3,9,0,0,2,0,4,2,3,1,1,9,8]
noncomputable def a391 := keep p390 a387
def r394 : ShearTree.Region := {r388 with lo := (3/128)}
def p395 : List ℕ := [0,3,8,0,0,0,2,5,6,1,1,9,8]
noncomputable def a396 := keep p395 a387
def r397 : ShearTree.Region := {r394 with east := ((3/2),(5/16))}
def p398 : List ℕ := [36]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with west := ((3/2),(5/16))}
def p403 : List ℕ := [3,0,0,0,0,0,0,1,1,1,4,3]
noncomputable def a404 := keep p403 a396
def r410 : ShearTree.Region := {r385 with south := ((851/320),(5/16))}
def p411 : List ℕ := [34]
noncomputable def a412 := keep p411 a387
def r413 : ShearTree.Region := {r410 with hi := (3/128)}
def p414 : List ℕ := [0,3,9,0,0,2,0,4,2,3,2,9,8]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (3/128)}
def p419 : List ℕ := [0,3,9,0,0,2,5,6,2,9,1,6]
noncomputable def a420 := keep p419 a412
def r421 : ShearTree.Region := {r418 with east := ((3/2),(5/16))}
def r423 : ShearTree.Region := {r418 with west := ((3/2),(5/16))}
def p424 : List ℕ := [3,0,0,0,0,0,0,2,1,1,4,1,1]
noncomputable def a425 := keep p424 a420
def r434 : ShearTree.Region := {r382 with west := ((3/2),(3/8))}
def p435 : List ℕ := [7,10,0,2,6,6,1,1,12]
noncomputable def a436 := keep p435 a384
def r437 : ShearTree.Region := {r434 with north := ((851/320),(5/16))}
def r438 : ShearTree.Region := {r437 with hi := (3/128)}
def p439 : List ℕ := [3,0,0,1,0,1,0,0,0,2,0,0,0,1,1,3,3,1,5,1,0,0,10,1,0]
noncomputable def a440 := keep p439 a436
def r441 : ShearTree.Region := {r438 with east := ((3/2),(7/16))}
def p442 : List ℕ := [31]
noncomputable def a443 := keep p442 a440
def r446 : ShearTree.Region := {r438 with west := ((3/2),(7/16))}
def p447 : List ℕ := [2,1,3,0,3,4,2]
noncomputable def a448 := keep p447 a440
def r453 : ShearTree.Region := {r437 with lo := (3/128)}
def p454 : List ℕ := [4,0,1,0,0,0,0,0,0,2,0,0,0,1,1,3,1,1,1,2,4,0,0]
noncomputable def a455 := keep p454 a436
def r459 : ShearTree.Region := {r434 with south := ((851/320),(5/16))}
def p460 : List ℕ := [16]
noncomputable def a461 := keep p460 a436
def r462 : ShearTree.Region := {r459 with hi := (3/128)}
def p463 : List ℕ := [3,0,0,1,0,1,0,0,0,2,0,0,1,0,0,3,1,1,1,2,2,1,0,0,10,1,0]
noncomputable def a464 := keep p463 a461
def r465 : ShearTree.Region := {r462 with east := ((3/2),(7/16))}
def p466 : List ℕ := [28]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with west := ((3/2),(7/16))}
def p471 : List ℕ := [2,1,3,4,4]
noncomputable def a472 := keep p471 a464
def r477 : ShearTree.Region := {r459 with lo := (3/128)}
def p478 : List ℕ := [4,0,1,0,0,0,0,0,0,2,0,0,1,1,3,1,1,1,2,4,0,0,2]
noncomputable def a479 := keep p478 a461
def r493 : ShearTree.Region := {r3 with south := ((213/80),(1/4))}
def p494 : List ℕ := [0,1,1,53,23,5,19]
noncomputable def a495 := keep p494 a5
def r496 : ShearTree.Region := {r493 with east := ((3/2),(1/4))}
def p497 : List ℕ := [3,5,1,0,14,59,13,0,1,1]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with west := ((3/2),(1/4))}
def r502 : ShearTree.Region := {r501 with north := ((427/160),(1/8))}
def p503 : List ℕ := [25,1]
noncomputable def a504 := keep p503 a495
def r505 : ShearTree.Region := {r502 with hi := (1/64)}
def p506 : List ℕ := [3,0,0,1,0,0,0,0,0,23,4,0,0,0,0,3,2,1,3,2,0,0,1,3,1,0,3,3,0,3,2,0,9,0,1,1]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with east := ((3/2),(3/8))}
def p509 : List ℕ := [34,21,9,1]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with north := ((853/320),(3/16))}
def p512 : List ℕ := [14,3]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with hi := (1/128)}
def p515 : List ℕ := [0,4,8,1,1,1,0,0,0,3,0,1,0,0,2,4,1,0,5,1,0,7,0,0]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with lo := (1/128)}
def p520 : List ℕ := [0,0,3,3,4,3,0,0,0,0,0,0,0,1,0,1,4,3,0,10,0,7]
noncomputable def a521 := keep p520 a513
def r526 : ShearTree.Region := {r508 with south := ((853/320),(3/16))}
def p527 : List ℕ := [59]
noncomputable def a528 := keep p527 a510
def r529 : ShearTree.Region := {r526 with hi := (1/128)}
def p530 : List ℕ := [0,4,1,6,0,1,2,1,0,0,0,3,0,1,0,0,2,1,2,1,0,2,2,1,0,6,0,0]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (1/128)}
def p535 : List ℕ := [0,0,3,3,5,4,1,0,0,0,0,0,1,0,1,4,1,1,0,0,4,4,0,6]
noncomputable def a536 := keep p535 a528
def r543 : ShearTree.Region := {r505 with west := ((3/2),(3/8))}
def r544 : ShearTree.Region := {r543 with north := ((853/320),(3/16))}
def p545 : List ℕ := [14,3]
noncomputable def a546 := keep p545 a507
def r547 : ShearTree.Region := {r544 with hi := (1/128)}
def p548 : List ℕ := [0,4,8,1,1,1,0,0,0,3,0,1,0,0,0,2,4,1,0,5,1,0,0,7,1,0,0]
noncomputable def a549 := keep p548 a546
def r550 : ShearTree.Region := {r547 with east := ((3/2),(7/16))}
def p551 : List ℕ := [39]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with west := ((3/2),(7/16))}
def r559 : ShearTree.Region := {r544 with lo := (1/128)}
def p560 : List ℕ := [1,3,0,0,1,0,1,1,3,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,1,0,2,2,2,1,0,0,9,1]
noncomputable def a561 := keep p560 a546
def r562 : ShearTree.Region := {r559 with east := ((3/2),(7/16))}
def p563 : List ℕ := [0]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with west := ((3/2),(7/16))}
def p568 : List ℕ := [11,5]
noncomputable def a569 := keep p568 a561
def r576 : ShearTree.Region := {r543 with south := ((853/320),(3/16))}
def p577 : List ℕ := [61]
noncomputable def a578 := keep p577 a507
def r579 : ShearTree.Region := {r576 with hi := (1/128)}
def p580 : List ℕ := [0,4,1,6,0,1,2,1,0,0,0,3,0,1,0,0,0,2,1,2,1,0,2,2,1,0,0,6,1,0,0]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with east := ((3/2),(7/16))}
def p583 : List ℕ := [36]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with west := ((3/2),(7/16))}
def r591 : ShearTree.Region := {r576 with lo := (1/128)}
def p592 : List ℕ := [1,3,0,0,1,0,1,2,4,1,0,0,0,0,0,0,0,0,1,0,0,3,1,1,0,0,0,0,2,2,1,0,0,8,1]
noncomputable def a593 := keep p592 a578
def r601 : ShearTree.Region := {r502 with lo := (1/64)}
def p602 : List ℕ := [1,1,0,0,1,0,1,7,2,2,4,5,0,0,3,0,0,0,0,3,4,3,2,0,1,0,1,3,0,3,3,0,3,2,0,9,2]
noncomputable def a603 := keep p602 a504
def r604 : ShearTree.Region := {r601 with east := ((3/2),(3/8))}
def p605 : List ℕ := [3,0,0,24,20,0,0,10,1]
noncomputable def a606 := keep p605 a603
def r607 : ShearTree.Region := {r604 with north := ((853/320),(3/16))}
def p608 : List ℕ := [16]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with hi := (3/128)}
def p611 : List ℕ := [0,3,6,2,1,0,0,2,0,4,2,3,0,1,17,1]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with lo := (3/128)}
def p616 : List ℕ := [0,3,9,1,0,0,2,5,6,2,10,6,1]
noncomputable def a617 := keep p616 a609
def r618 : ShearTree.Region := {r615 with east := ((3/2),(5/16))}
def r620 : ShearTree.Region := {r615 with west := ((3/2),(5/16))}
def p621 : List ℕ := [3,0,0,0,0,0,1,2,1,1,4,1,1,4]
noncomputable def a622 := keep p621 a617
def r629 : ShearTree.Region := {r604 with south := ((853/320),(3/16))}
def r630 : ShearTree.Region := {r629 with hi := (3/128)}
def p631 : List ℕ := [0,3,11,0,0,0,2,0,4,2,1,1,0,1,12,4,1]
noncomputable def a632 := keep p631 a606
def r635 : ShearTree.Region := {r629 with lo := (3/128)}
def p636 : List ℕ := [0,3,0,10,0,0,0,2,5,6,2,10,0,5,1]
noncomputable def a637 := keep p636 a606
def r638 : ShearTree.Region := {r635 with east := ((3/2),(5/16))}
def r640 : ShearTree.Region := {r635 with west := ((3/2),(5/16))}
def p641 : List ℕ := [3,0,0,0,0,1,3,1,1,4,1,1,4]
noncomputable def a642 := keep p641 a637
def r650 : ShearTree.Region := {r601 with west := ((3/2),(3/8))}
def p651 : List ℕ := [7,12,0,0,2,6,6,2]
noncomputable def a652 := keep p651 a603
def r653 : ShearTree.Region := {r650 with north := ((853/320),(3/16))}
def p654 : List ℕ := [18]
noncomputable def a655 := keep p654 a652
def r656 : ShearTree.Region := {r653 with hi := (3/128)}
def p657 : List ℕ := [3,0,0,1,0,1,0,0,0,0,1,1,0,0,1,0,0,3,1,1,1,2,2,1,0,0,10,1,0]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with lo := (3/128)}
def p662 : List ℕ := [4,0,1,0,0,0,0,0,1,1,1,0,0,1,1,3,1,0,0,1,2,4,0,0,2]
noncomputable def a663 := keep p662 a655
def r668 : ShearTree.Region := {r650 with south := ((853/320),(3/16))}
def r669 : ShearTree.Region := {r668 with hi := (3/128)}
def p670 : List ℕ := [3,0,0,1,0,1,0,0,1,3,0,0,0,1,0,0,3,1,0,0,1,2,2,1,0,0,4,5,1]
noncomputable def a671 := keep p670 a652
def r674 : ShearTree.Region := {r668 with lo := (3/128)}
def p675 : List ℕ := [4,0,1,0,0,0,0,0,1,3,0,0,0,1,1,3,1,0,0,1,2,4,0,0,2,0]
noncomputable def a676 := keep p675 a652
def r686 : ShearTree.Region := {r501 with south := ((427/160),(1/8))}
def p687 : List ℕ := [1,3,1,37,10,9,16]
noncomputable def a688 := keep p687 a495
def r689 : ShearTree.Region := {r686 with hi := (1/64)}
def p690 : List ℕ := [2,0,1,0,0,0,0,14,10,4,0,0,0,3,2,4,2,0,0,0,3,1,0,3,3,3,2,0,3,5,0,1,1]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with east := ((3/2),(3/8))}
def p693 : List ℕ := [34,20,8,1]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with north := ((171/64),(1/16))}
def p696 : List ℕ := [15]
noncomputable def a697 := keep p696 a694
def r698 : ShearTree.Region := {r695 with hi := (1/128)}
def p699 : List ℕ := [0,3,1,2,4,4,1,0,0,0,3,0,1,0,0,2,1,1,1,0,2,2,1,0,6,0,0]
noncomputable def a700 := keep p699 a697
def r703 : ShearTree.Region := {r695 with lo := (1/128)}
def p704 : List ℕ := [0,3,3,5,4,1,0,0,0,0,0,1,0,1,4,1,1,0,4,4,0,6]
noncomputable def a705 := keep p704 a697
def r710 : ShearTree.Region := {r692 with south := ((171/64),(1/16))}
def p711 : List ℕ := [39,2,14]
noncomputable def a712 := keep p711 a694
def r713 : ShearTree.Region := {r710 with hi := (1/128)}
def p714 : List ℕ := [0,3,1,2,4,5,1,0,0,0,3,0,0,0,0,0,2,1,0,0,0,2,2,1,0,5,0,0]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with lo := (1/128)}
def p719 : List ℕ := [0,3,3,5,0,4,1,0,0,0,0,0,1,0,1,4,1,0,4,4,0,5]
noncomputable def a720 := keep p719 a712
def r727 : ShearTree.Region := {r689 with west := ((3/2),(3/8))}
def r728 : ShearTree.Region := {r727 with north := ((171/64),(1/16))}
def p729 : List ℕ := [15]
noncomputable def a730 := keep p729 a691
def r731 : ShearTree.Region := {r728 with hi := (1/128)}
def p732 : List ℕ := [0,3,1,2,4,4,1,0,0,0,3,0,1,0,0,0,2,1,1,1,0,2,2,1,0,0,6,1,0,0]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with east := ((3/2),(7/16))}
def p735 : List ℕ := [35]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with west := ((3/2),(7/16))}
def r743 : ShearTree.Region := {r728 with lo := (1/128)}
def p744 : List ℕ := [4,0,0,1,0,4,4,1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,2,2,1,0,0,8,1]
noncomputable def a745 := keep p744 a730
def r750 : ShearTree.Region := {r727 with south := ((171/64),(1/16))}
def p751 : List ℕ := [40,2,15]
noncomputable def a752 := keep p751 a691
def r753 : ShearTree.Region := {r750 with hi := (1/128)}
def p754 : List ℕ := [0,3,1,2,4,5,1,0,0,0,3,0,0,0,0,0,0,2,1,0,0,0,2,2,1,0,0,5,1,0,0]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with lo := (1/128)}
def p759 : List ℕ := [4,0,0,1,0,4,0,4,1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,2,2,1,0,0,7,1]
noncomputable def a760 := keep p759 a752
def r768 : ShearTree.Region := {r686 with lo := (1/64)}
def p769 : List ℕ := [2,0,1,1,7,2,2,0,1,3,5,0,0,3,0,0,0,3,7,2,0,1,1,3,0,3,3,3,2,0,1,0,0,5,2]
noncomputable def a770 := keep p769 a688
def r771 : ShearTree.Region := {r768 with east := ((3/2),(3/8))}
def p772 : List ℕ := [3,0,0,24,20,0,0,7,1]
noncomputable def a773 := keep p772 a770
def r774 : ShearTree.Region := {r771 with north := ((171/64),(1/16))}
def r775 : ShearTree.Region := {r774 with hi := (3/128)}
def p776 : List ℕ := [0,3,12,0,0,0,1,0,4,2,1,1,0,1,3,10,1]
noncomputable def a777 := keep p776 a773
def r780 : ShearTree.Region := {r774 with lo := (3/128)}
def p781 : List ℕ := [0,3,0,10,0,0,0,2,5,2,1,1,2,3,10,1]
noncomputable def a782 := keep p781 a773
def r786 : ShearTree.Region := {r771 with south := ((171/64),(1/16))}
def p787 : List ℕ := [28]
noncomputable def a788 := keep p787 a773
def r789 : ShearTree.Region := {r786 with hi := (3/128)}
def p790 : List ℕ := [0,3,12,0,0,0,1,0,1,4,1,1,0,1,3,10,1]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with lo := (3/128)}
def p795 : List ℕ := [0,3,0,6,3,0,0,0,2,7,1,1,2,3,10,1]
noncomputable def a796 := keep p795 a788
def r797 : ShearTree.Region := {r794 with east := ((3/2),(5/16))}
def r799 : ShearTree.Region := {r794 with west := ((3/2),(5/16))}
def p800 : List ℕ := [3,0,0,0,0,4,0,0,1,5,0]
noncomputable def a801 := keep p800 a796
def r810 : ShearTree.Region := {r768 with west := ((3/2),(3/8))}
def p811 : List ℕ := [7,12,0,0,2,6,4,1,2]
noncomputable def a812 := keep p811 a770
def r813 : ShearTree.Region := {r810 with north := ((171/64),(1/16))}
def r814 : ShearTree.Region := {r813 with hi := (3/128)}
def p815 : List ℕ := [3,0,0,1,0,1,0,0,1,4,0,0,1,0,0,3,1,0,1,2,2,1,0,0,7,1]
noncomputable def a816 := keep p815 a812
def r819 : ShearTree.Region := {r813 with lo := (3/128)}
def p820 : List ℕ := [4,0,1,0,0,0,0,0,1,3,0,0,0,1,1,3,1,0,1,2,4,0,0]
noncomputable def a821 := keep p820 a812
def r825 : ShearTree.Region := {r810 with south := ((171/64),(1/16))}
def p826 : List ℕ := [7,29]
noncomputable def a827 := keep p826 a812
def r828 : ShearTree.Region := {r825 with hi := (3/128)}
def p829 : List ℕ := [3,0,0,1,1,0,0,1,4,0,0,1,0,0,3,1,0,0,0,4,1,0,0,7,1]
noncomputable def a830 := keep p829 a827
def r833 : ShearTree.Region := {r825 with lo := (3/128)}
def p834 : List ℕ := [4,0,1,0,0,0,0,1,3,0,0,0,1,1,3,1,0,1,6,0,0]
noncomputable def a835 := keep p834 a827
def r851 : ShearTree.Region := {r0 with south := ((107/40),(0/1))}
def p852 : List ℕ := [0,1,0,0,3,1,42,9,1,9,2,8,5,0,6,3,0,6]
noncomputable def a853 := keep p852 a2
def r854 : ShearTree.Region := {r851 with north := ((43/16),(-1/4))}
def p855 : List ℕ := [31,3]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with east := ((3/2),(1/4))}
def p858 : List ℕ := [2,3,1,0,72,10,0,1,1]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with west := ((3/2),(1/4))}
def r863 : ShearTree.Region := {r862 with north := ((429/160),(-1/8))}
def p864 : List ℕ := [26]
noncomputable def a865 := keep p864 a856
def r866 : ShearTree.Region := {r863 with hi := (1/64)}
def p867 : List ℕ := [2,0,1,0,0,0,0,14,3,8,4,0,0,0,3,2,4,0,1,0,0,0,2,1,0,2,0,3,3,2,7,0,1,1]
noncomputable def a868 := keep p867 a865
def r869 : ShearTree.Region := {r866 with east := ((3/2),(3/8))}
def p870 : List ℕ := [35,17,7,1]
noncomputable def a871 := keep p870 a868
def r872 : ShearTree.Region := {r869 with north := ((857/320),(-1/16))}
def r873 : ShearTree.Region := {r872 with hi := (1/128)}
def p874 : List ℕ := [0,3,1,2,4,6,1,0,0,0,3,0,0,0,0,0,2,1,0,0,0,4,1,0,5,0,0]
noncomputable def a875 := keep p874 a871
def r878 : ShearTree.Region := {r872 with lo := (1/128)}
def p879 : List ℕ := [0,3,3,0,4,0,1,3,1,0,0,0,0,0,1,0,0,0,4,1,0,8,0,2,2]
noncomputable def a880 := keep p879 a871
def r884 : ShearTree.Region := {r869 with south := ((857/320),(-1/16))}
def p885 : List ℕ := [38,1,13]
noncomputable def a886 := keep p885 a871
def r887 : ShearTree.Region := {r884 with hi := (1/128)}
def p888 : List ℕ := [0,3,1,2,4,6,1,0,0,0,3,0,0,0,0,0,3,0,0,4,1,0,4,0,0]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (1/128)}
def p893 : List ℕ := [0,3,3,0,4,6,1,0,0,0,0,0,1,0,0,0,5,0,7,0,4]
noncomputable def a894 := keep p893 a886
def r901 : ShearTree.Region := {r866 with west := ((3/2),(3/8))}
def r902 : ShearTree.Region := {r901 with north := ((857/320),(-1/16))}
def r903 : ShearTree.Region := {r902 with hi := (1/128)}
def p904 : List ℕ := [0,3,1,2,4,6,1,0,0,0,3,0,0,0,0,0,0,2,1,0,0,0,4,1,0,0,5,1,0,0]
noncomputable def a905 := keep p904 a868
def r908 : ShearTree.Region := {r902 with lo := (1/128)}
def p909 : List ℕ := [4,0,0,1,0,4,0,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,4,1,0,0,2,4,1]
noncomputable def a910 := keep p909 a868
def r914 : ShearTree.Region := {r901 with south := ((857/320),(-1/16))}
def p915 : List ℕ := [39,1,14]
noncomputable def a916 := keep p915 a868
def r917 : ShearTree.Region := {r914 with hi := (1/128)}
def p918 : List ℕ := [0,3,1,2,4,6,1,0,0,0,3,0,0,0,0,0,0,3,0,0,4,1,0,0,4,1,0,0]
noncomputable def a919 := keep p918 a916
def r922 : ShearTree.Region := {r914 with lo := (1/128)}
def p923 : List ℕ := [4,0,0,1,0,4,6,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,4,1,0,0,6,1]
noncomputable def a924 := keep p923 a916
def r932 : ShearTree.Region := {r863 with lo := (1/64)}
def p933 : List ℕ := [2,0,1,1,7,2,2,0,1,0,2,1,5,0,0,3,0,0,0,3,2,4,2,0,1,4,0,3,3,3,2,1,5,2]
noncomputable def a934 := keep p933 a865
def r935 : ShearTree.Region := {r932 with east := ((3/2),(3/8))}
def p936 : List ℕ := [3,0,0,24,19,0,0,7,1]
noncomputable def a937 := keep p936 a934
def r938 : ShearTree.Region := {r935 with north := ((857/320),(-1/16))}
def r939 : ShearTree.Region := {r938 with hi := (3/128)}
def p940 : List ℕ := [0,3,3,8,0,0,0,1,0,1,4,1,0,0,0,1,3,10,1]
noncomputable def a941 := keep p940 a937
def r944 : ShearTree.Region := {r938 with lo := (3/128)}
def p945 : List ℕ := [0,3,0,2,3,4,0,0,2,0,6,1,1,2,3,10,1]
noncomputable def a946 := keep p945 a937
def r950 : ShearTree.Region := {r935 with south := ((857/320),(-1/16))}
def p951 : List ℕ := [32,4]
noncomputable def a952 := keep p951 a937
def r953 : ShearTree.Region := {r950 with hi := (3/128)}
def p954 : List ℕ := [0,3,0,2,8,0,0,0,1,0,0,0,4,1,0,0,4,10,1]
noncomputable def a955 := keep p954 a952
def r958 : ShearTree.Region := {r950 with lo := (3/128)}
def p959 : List ℕ := [0,3,0,2,3,4,0,0,2,0,4,1,1,0,5,10,1]
noncomputable def a960 := keep p959 a952
def r967 : ShearTree.Region := {r932 with west := ((3/2),(3/8))}
def p968 : List ℕ := [7,0,6,4,0,0,2,8,1,1,2,3]
noncomputable def a969 := keep p968 a934
def r970 : ShearTree.Region := {r967 with north := ((857/320),(-1/16))}
def r971 : ShearTree.Region := {r970 with hi := (3/128)}
def p972 : List ℕ := [3,0,0,1,1,0,0,5,0,0,1,0,0,4,0,0,0,4,1,0,0,7,1]
noncomputable def a973 := keep p972 a969
def r976 : ShearTree.Region := {r970 with lo := (3/128)}
def p977 : List ℕ := [4,0,1,0,0,0,0,5,0,0,1,1,2,1,0,1,6,0,0]
noncomputable def a978 := keep p977 a969
def r982 : ShearTree.Region := {r967 with south := ((857/320),(-1/16))}
def p983 : List ℕ := [9,18]
noncomputable def a984 := keep p983 a969
def r985 : ShearTree.Region := {r982 with hi := (3/128)}
def p986 : List ℕ := [3,0,0,1,1,0,5,0,0,0,0,0,0,4,0,0,4,1,0,0,7,1]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with lo := (3/128)}
def p991 : List ℕ := [4,0,1,0,0,0,5,0,0,1,1,1,0,1,1,6,0,0]
noncomputable def a992 := keep p991 a984
def r1003 : ShearTree.Region := {r862 with south := ((429/160),(-1/8))}
def p1004 : List ℕ := [45,24,16]
noncomputable def a1005 := keep p1004 a856
def r1006 : ShearTree.Region := {r1003 with hi := (1/64)}
def p1007 : List ℕ := [2,0,1,0,0,0,0,28,2,1,0,0,3,2,2,1,0,0,0,0,0,0,2,1,2,0,3,3,2,6,0,1,1]
noncomputable def a1008 := keep p1007 a1005
def r1009 : ShearTree.Region := {r1006 with east := ((3/2),(3/8))}
def p1010 : List ℕ := [37,15,6,1]
noncomputable def a1011 := keep p1010 a1008
def r1012 : ShearTree.Region := {r1009 with north := ((859/320),(-3/16))}
def p1013 : List ℕ := [19,2]
noncomputable def a1014 := keep p1013 a1011
def r1015 : ShearTree.Region := {r1012 with hi := (1/128)}
def p1016 : List ℕ := [0,3,1,2,4,7,1,0,0,0,3,0,0,0,0,3,0,0,4,1,0,4,0,0]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with lo := (1/128)}
def p1021 : List ℕ := [0,3,3,0,4,2,4,1,0,0,0,0,0,1,0,0,5,0,7,0,4]
noncomputable def a1022 := keep p1021 a1014
def r1027 : ShearTree.Region := {r1009 with south := ((859/320),(-3/16))}
def r1028 : ShearTree.Region := {r1027 with hi := (1/128)}
def p1029 : List ℕ := [0,3,1,2,4,7,1,1,0,0,0,2,0,0,0,0,0,3,0,0,4,0,0,0,4,0,0]
noncomputable def a1030 := keep p1029 a1011
def r1033 : ShearTree.Region := {r1027 with lo := (1/128)}
def p1034 : List ℕ := [0,3,1,1,0,4,4,2,1,1,0,0,0,0,0,1,0,0,5,0,5,1,0,4]
noncomputable def a1035 := keep p1034 a1011
def r1041 : ShearTree.Region := {r1006 with west := ((3/2),(3/8))}
def r1042 : ShearTree.Region := {r1041 with north := ((859/320),(-3/16))}
def p1043 : List ℕ := [19,2]
noncomputable def a1044 := keep p1043 a1008
def r1045 : ShearTree.Region := {r1042 with hi := (1/128)}
def p1046 : List ℕ := [0,3,1,2,4,7,1,0,0,0,3,0,0,0,0,0,3,0,0,4,1,0,0,4,1,0,0]
noncomputable def a1047 := keep p1046 a1044
def r1050 : ShearTree.Region := {r1042 with lo := (1/128)}
def p1051 : List ℕ := [4,0,0,1,0,4,2,4,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,4,1,0,0,6,1]
noncomputable def a1052 := keep p1051 a1044
def r1057 : ShearTree.Region := {r1041 with south := ((859/320),(-3/16))}
def r1058 : ShearTree.Region := {r1057 with hi := (1/128)}
def p1059 : List ℕ := [0,3,1,2,4,7,1,1,0,0,0,2,0,0,0,0,0,0,3,0,0,4,0,0,0,0,4,1,0,0]
noncomputable def a1060 := keep p1059 a1008
def r1063 : ShearTree.Region := {r1057 with lo := (1/128)}
def p1064 : List ℕ := [4,0,0,1,0,4,4,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,4,1,0,0,6,1]
noncomputable def a1065 := keep p1064 a1008
def r1072 : ShearTree.Region := {r1003 with lo := (1/64)}
def p1073 : List ℕ := [2,0,1,1,7,5,2,1,4,5,0,0,3,0,0,3,2,4,0,1,0,1,2,1,3,3,3,2,6,2]
noncomputable def a1074 := keep p1073 a1005
def r1075 : ShearTree.Region := {r1072 with east := ((3/2),(3/8))}
def p1076 : List ℕ := [3,0,0,28,17,0,0,7,1]
noncomputable def a1077 := keep p1076 a1074
def r1078 : ShearTree.Region := {r1075 with north := ((859/320),(-3/16))}
def p1079 : List ℕ := [13,1]
noncomputable def a1080 := keep p1079 a1077
def r1081 : ShearTree.Region := {r1078 with hi := (3/128)}
def p1082 : List ℕ := [0,3,0,2,7,2,0,0,0,1,0,0,0,4,1,0,0,4,10,1]
noncomputable def a1083 := keep p1082 a1080
def r1086 : ShearTree.Region := {r1078 with lo := (3/128)}
def p1087 : List ℕ := [0,3,0,2,1,2,2,2,0,0,0,1,0,4,1,1,0,5,10,1]
noncomputable def a1088 := keep p1087 a1080
def r1093 : ShearTree.Region := {r1075 with south := ((859/320),(-3/16))}
def r1094 : ShearTree.Region := {r1093 with hi := (3/128)}
def p1095 : List ℕ := [0,3,0,2,9,2,0,0,0,1,0,0,0,2,1,1,0,0,4,10,1]
noncomputable def a1096 := keep p1095 a1077
def r1099 : ShearTree.Region := {r1093 with lo := (3/128)}
def p1100 : List ℕ := [0,0,2,0,2,1,2,0,0,5,0,0,0,1,0,4,1,1,0,5,10,1]
noncomputable def a1101 := keep p1100 a1077
def r1107 : ShearTree.Region := {r1072 with west := ((3/2),(3/8))}
def p1108 : List ℕ := [7,0,2,1,3,6,0,0,2,0,7,1,0,5]
noncomputable def a1109 := keep p1108 a1074
def r1110 : ShearTree.Region := {r1107 with north := ((859/320),(-3/16))}
def p1111 : List ℕ := [12]
noncomputable def a1112 := keep p1111 a1109
def r1113 : ShearTree.Region := {r1110 with hi := (3/128)}
def p1114 : List ℕ := [3,0,0,1,2,1,2,2,0,0,0,0,0,2,1,0,0,4,1,0,0,7,1]
noncomputable def a1115 := keep p1114 a1112
def r1118 : ShearTree.Region := {r1110 with lo := (3/128)}
def p1119 : List ℕ := [4,0,1,0,0,0,1,2,2,0,1,1,1,0,1,1,6,0,0]
noncomputable def a1120 := keep p1119 a1112
def r1125 : ShearTree.Region := {r1107 with south := ((859/320),(-3/16))}
def r1126 : ShearTree.Region := {r1125 with hi := (3/128)}
def p1127 : List ℕ := [3,0,0,1,2,5,2,0,0,0,0,0,1,0,1,0,0,4,1,0,0,7,1]
noncomputable def a1128 := keep p1127 a1109
def r1131 : ShearTree.Region := {r1125 with lo := (3/128)}
def p1132 : List ℕ := [1,2,0,1,0,0,0,1,0,5,0,1,0,0,1,0,1,1,6,0,0]
noncomputable def a1133 := keep p1132 a1109
def r1146 : ShearTree.Region := {r851 with south := ((43/16),(-1/4))}
def p1147 : List ℕ := [47,18,5,16]
noncomputable def a1148 := keep p1147 a853
def r1149 : ShearTree.Region := {r1146 with east := ((3/2),(1/4))}
def p1150 : List ℕ := [2,3,1,0,71,9,0,1,1]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with west := ((3/2),(1/4))}
def r1155 : ShearTree.Region := {r1154 with north := ((431/160),(-3/8))}
def r1156 : ShearTree.Region := {r1155 with hi := (1/64)}
def p1157 : List ℕ := [2,0,1,0,0,0,0,30,2,1,0,0,3,2,2,1,0,0,0,0,0,2,1,2,0,3,3,2,6,0,1,1]
noncomputable def a1158 := keep p1157 a1148
def r1159 : ShearTree.Region := {r1156 with east := ((3/2),(3/8))}
def p1160 : List ℕ := [39,15,6,1]
noncomputable def a1161 := keep p1160 a1158
def r1162 : ShearTree.Region := {r1159 with north := ((861/320),(-5/16))}
def r1163 : ShearTree.Region := {r1162 with hi := (1/128)}
def p1164 : List ℕ := [0,3,1,2,4,7,2,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0,4,0,0,0,1,2,0,0]
noncomputable def a1165 := keep p1164 a1161
def r1168 : ShearTree.Region := {r1162 with lo := (1/128)}
def p1169 : List ℕ := [0,3,1,1,0,4,4,4,0,1,0,0,0,0,0,0,1,0,0,2,0,1,0,5,1,0,4]
noncomputable def a1170 := keep p1169 a1161
def r1174 : ShearTree.Region := {r1159 with south := ((861/320),(-5/16))}
def p1175 : List ℕ := [40,0]
noncomputable def a1176 := keep p1175 a1161
def r1177 : ShearTree.Region := {r1174 with hi := (1/128)}
def p1178 : List ℕ := [0,3,1,2,4,10,1,1,0,0,2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,2,0,0]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with lo := (1/128)}
def p1183 : List ℕ := [0,0,2,0,0,1,0,4,9,0,1,1,0,0,0,0,1,0,0,3,0,0,4,1,0]
noncomputable def a1184 := keep p1183 a1176
def r1191 : ShearTree.Region := {r1156 with west := ((3/2),(3/8))}
def r1192 : ShearTree.Region := {r1191 with north := ((861/320),(-5/16))}
def r1193 : ShearTree.Region := {r1192 with hi := (1/128)}
def p1194 : List ℕ := [0,3,1,2,4,7,2,1,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,1,2,1,0,0]
noncomputable def a1195 := keep p1194 a1158
def r1198 : ShearTree.Region := {r1192 with lo := (1/128)}
def p1199 : List ℕ := [4,0,0,1,0,4,4,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,6,1]
noncomputable def a1200 := keep p1199 a1158
def r1204 : ShearTree.Region := {r1191 with south := ((861/320),(-5/16))}
def p1205 : List ℕ := [41,0]
noncomputable def a1206 := keep p1205 a1158
def r1207 : ShearTree.Region := {r1204 with hi := (1/128)}
def p1208 : List ℕ := [0,3,1,2,4,10,1,1,0,0,2,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,2,1,0,0]
noncomputable def a1209 := keep p1208 a1206
def r1212 : ShearTree.Region := {r1204 with lo := (1/128)}
def p1213 : List ℕ := [1,2,0,0,1,0,4,9,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,1,4,1]
noncomputable def a1214 := keep p1213 a1206
def r1222 : ShearTree.Region := {r1155 with lo := (1/64)}
def p1223 : List ℕ := [2,0,1,1,7,5,4,4,0,2,3,0,0,3,0,0,3,2,4,0,1,0,3,1,2,0,3,3,2,6,2]
noncomputable def a1224 := keep p1223 a1148
def r1225 : ShearTree.Region := {r1222 with east := ((3/2),(3/8))}
def p1226 : List ℕ := [3,0,0,12,16,16,0,0,7,1]
noncomputable def a1227 := keep p1226 a1224
def r1228 : ShearTree.Region := {r1225 with north := ((861/320),(-5/16))}
def r1229 : ShearTree.Region := {r1228 with hi := (3/128)}
def p1230 : List ℕ := [0,0,2,0,2,12,0,0,0,1,0,0,0,2,0,0,1,0,0,14,1]
noncomputable def a1231 := keep p1230 a1227
def r1234 : ShearTree.Region := {r1228 with lo := (3/128)}
def p1235 : List ℕ := [1,2,0,2,1,2,0,0,5,0,0,0,1,0,4,1,1,0,15,1]
noncomputable def a1236 := keep p1235 a1227
def r1240 : ShearTree.Region := {r1225 with south := ((861/320),(-5/16))}
def p1241 : List ℕ := [36]
noncomputable def a1242 := keep p1241 a1227
def r1243 : ShearTree.Region := {r1240 with hi := (3/128)}
def p1244 : List ℕ := [0,0,2,0,2,12,0,0,0,1,0,0,0,2,0,0,1,0,14,1]
noncomputable def a1245 := keep p1244 a1242
def r1248 : ShearTree.Region := {r1240 with lo := (3/128)}
def p1249 : List ℕ := [1,2,0,2,1,2,0,0,5,0,0,0,1,0,4,1,1,15,1]
noncomputable def a1250 := keep p1249 a1242
def r1257 : ShearTree.Region := {r1222 with west := ((3/2),(3/8))}
def p1258 : List ℕ := [7,0,2,5,7,0,0,0,1,0,5,1,1,0]
noncomputable def a1259 := keep p1258 a1224
def r1260 : ShearTree.Region := {r1257 with north := ((861/320),(-5/16))}
def p1261 : List ℕ := [10,3]
noncomputable def a1262 := keep p1261 a1259
def r1263 : ShearTree.Region := {r1260 with hi := (3/128)}
def p1264 : List ℕ := [1,1,0,0,1,2,8,0,0,0,0,1,1,0,0,4,0,0,0,0,7,1]
noncomputable def a1265 := keep p1264 a1262
def r1268 : ShearTree.Region := {r1260 with lo := (3/128)}
def p1269 : List ℕ := [1,2,0,1,0,0,0,1,0,5,0,0,0,0,1,0,0,1,6,0,0]
noncomputable def a1270 := keep p1269 a1262
def r1275 : ShearTree.Region := {r1257 with south := ((861/320),(-5/16))}
def r1276 : ShearTree.Region := {r1275 with hi := (3/128)}
def p1277 : List ℕ := [1,1,0,0,1,3,2,6,0,0,0,0,1,1,0,0,4,0,0,0,0,7,1]
noncomputable def a1278 := keep p1277 a1259
def r1281 : ShearTree.Region := {r1275 with lo := (3/128)}
def p1282 : List ℕ := [1,2,0,1,0,0,0,0,1,0,6,0,0,0,0,1,0,0,0,0,5,0,0,0]
noncomputable def a1283 := keep p1282 a1259
def r1292 : ShearTree.Region := {r1154 with south := ((431/160),(-3/8))}
def p1293 : List ℕ := [62,6]
noncomputable def a1294 := keep p1293 a1148
def r1295 : ShearTree.Region := {r1292 with hi := (1/64)}
def p1296 : List ℕ := [2,0,1,0,0,0,0,26,3,2,1,0,0,3,2,0,0,0,1,0,0,0,0,2,3,0,3,3,2,6,0,1,1]
noncomputable def a1297 := keep p1296 a1294
def r1298 : ShearTree.Region := {r1295 with east := ((3/2),(3/8))}
def p1299 : List ℕ := [38,13,6,1]
noncomputable def a1300 := keep p1299 a1297
def r1301 : ShearTree.Region := {r1298 with north := ((863/320),(-7/16))}
def r1302 : ShearTree.Region := {r1301 with hi := (1/128)}
def p1303 : List ℕ := [0,0,2,1,2,4,10,1,1,0,2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,2,0,0]
noncomputable def a1304 := keep p1303 a1300
def r1307 : ShearTree.Region := {r1301 with lo := (1/128)}
def p1308 : List ℕ := [0,0,2,0,0,1,0,4,10,1,1,0,0,0,1,0,0,3,0,0,4,1,0,1]
noncomputable def a1309 := keep p1308 a1300
def r1313 : ShearTree.Region := {r1298 with south := ((863/320),(-7/16))}
def p1314 : List ℕ := [1]
noncomputable def a1315 := keep p1314 a1300
def r1316 : ShearTree.Region := {r1313 with hi := (1/128)}
def p1317 : List ℕ := [0,2,1,2,4,10,1,1,0,2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,1,0,0]
noncomputable def a1318 := keep p1317 a1315
def r1321 : ShearTree.Region := {r1313 with lo := (1/128)}
def p1322 : List ℕ := [0,2,0,0,1,0,4,10,1,1,0,0,0,1,0,0,3,0,0,1,2,1,0,1]
noncomputable def a1323 := keep p1322 a1315
def r1330 : ShearTree.Region := {r1295 with west := ((3/2),(3/8))}
def r1331 : ShearTree.Region := {r1330 with north := ((863/320),(-7/16))}
def r1332 : ShearTree.Region := {r1331 with hi := (1/128)}
def p1333 : List ℕ := [0,0,2,1,2,4,10,1,1,0,2,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,2,1,0,0]
noncomputable def a1334 := keep p1333 a1297
def r1337 : ShearTree.Region := {r1331 with lo := (1/128)}
def p1338 : List ℕ := [1,2,0,0,1,0,4,10,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,4,1]
noncomputable def a1339 := keep p1338 a1297
def r1343 : ShearTree.Region := {r1330 with south := ((863/320),(-7/16))}
def p1344 : List ℕ := [1]
noncomputable def a1345 := keep p1344 a1297
def r1346 : ShearTree.Region := {r1343 with hi := (1/128)}
def p1347 : List ℕ := [0,2,1,2,4,10,1,1,0,2,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with lo := (1/128)}
def p1352 : List ℕ := [3,0,0,1,0,4,10,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,4,1]
noncomputable def a1353 := keep p1352 a1345
def r1361 : ShearTree.Region := {r1292 with lo := (1/64)}
def p1362 : List ℕ := [2,0,1,1,7,5,4,4,0,6,0,0,3,0,0,3,2,0,3,0,0,0,3,3,0,3,3,2,6,2]
noncomputable def a1363 := keep p1362 a1294
def r1364 : ShearTree.Region := {r1361 with east := ((3/2),(3/8))}
def p1365 : List ℕ := [3,0,0,30,14,0,0,7,1]
noncomputable def a1366 := keep p1365 a1363
def r1367 : ShearTree.Region := {r1364 with north := ((863/320),(-7/16))}
def p1368 : List ℕ := [23]
noncomputable def a1369 := keep p1368 a1366
def r1370 : ShearTree.Region := {r1367 with hi := (3/128)}
def p1371 : List ℕ := [0,0,2,0,0,1,13,0,0,0,1,0,0,0,2,0,1,0,14,1]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with lo := (3/128)}
def p1376 : List ℕ := [1,2,0,2,1,3,0,6,0,0,0,1,0,5,1,15,1]
noncomputable def a1377 := keep p1376 a1369
def r1382 : ShearTree.Region := {r1364 with south := ((863/320),(-7/16))}
def r1383 : ShearTree.Region := {r1382 with hi := (3/128)}
def p1384 : List ℕ := [0,0,2,0,0,1,13,1,0,0,1,0,0,0,2,0,1,0,14,1]
noncomputable def a1385 := keep p1384 a1366
def r1388 : ShearTree.Region := {r1382 with lo := (3/128)}
def p1389 : List ℕ := [1,2,0,2,1,3,0,6,0,0,0,0,1,0,4,0,1,15,1]
noncomputable def a1390 := keep p1389 a1366
def r1396 : ShearTree.Region := {r1361 with west := ((3/2),(3/8))}
def p1397 : List ℕ := [1,5,0,2,5,7,1,0,0,1,0,6,1]
noncomputable def a1398 := keep p1397 a1363
def r1399 : ShearTree.Region := {r1396 with north := ((863/320),(-7/16))}
def p1400 : List ℕ := [20]
noncomputable def a1401 := keep p1400 a1398
def r1402 : ShearTree.Region := {r1399 with hi := (3/128)}
def p1403 : List ℕ := [2,0,0,1,0,2,9,0,0,0,0,1,1,0,0,1,2,0,0,0,0,1,5,1]
noncomputable def a1404 := keep p1403 a1401
def r1407 : ShearTree.Region := {r1399 with lo := (3/128)}
def p1408 : List ℕ := [3,0,1,0,0,0,0,2,6,0,0,0,0,1,0,0,0,0,4,0,0,0,0]
noncomputable def a1409 := keep p1408 a1401
def r1414 : ShearTree.Region := {r1396 with south := ((863/320),(-7/16))}
def p1415 : List ℕ := [27]
noncomputable def a1416 := keep p1415 a1398
def r1417 : ShearTree.Region := {r1414 with hi := (3/128)}
def p1418 : List ℕ := [2,0,0,1,0,13,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,5,1]
noncomputable def a1419 := keep p1418 a1416
def r1422 : ShearTree.Region := {r1414 with lo := (3/128)}
def p1423 : List ℕ := [3,0,1,0,0,0,0,2,6,0,0,0,0,0,1,0,0,0,4,0,0,0,0,1]
noncomputable def a1424 := keep p1423 a1416
end V1
namespace V2
def seeds : List ℕ := [388,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,6,11,3,2,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,6,1,2,3,1,0,6,0,13,6,4,3,8,0,16,0,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,31,18,4,12,10,0,23,85,0,6,44,127,8,33,926,166,195,27,32,3,18,4,6,5,6,2,0,15,11,11,14,0,7,1,23,20,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,20,4,1,9,12,4,14,10,1,2,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,7,17,2,3,0,1,2,4,4,0,11,0,6,8,2,4,4,3,0,11,2,2,7,0,5,1,0,0,3,1,7,1,10,0,0,5,9,1,5,8,3,1,2,0,0,2,0,5,8,1,0,2,4,0,0,0,4,0,0,2,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,8,7,7,1,1,1,0,0,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,1,6,0,0,1,2,7,27,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,21,7,5,13,20,5,0,6,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 53 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,3,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,7,0,0,1,1,2,0,1,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [2,3,1,0,58,9,0,1,1]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,1,0,0,0,0,15,3,2,1,1,0,3,2,0,0,0,1,1,0,0,2,2,0,2,4,2,2,3,0,1,1]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((27/10),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def p15 : List ℕ := [27,13,5,1]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with hi := (1/128)}
def p18 : List ℕ := [0,1,1,2,2,4,0,0,0,2,0,1,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with lo := (1/128)}
def p23 : List ℕ := [0,1,0,0,1,0,2,4,0,0,0,0,0,1,1,0,4,0,0,0,1,1,1,1,0]
noncomputable def a24 := keep p23 a16
def r29 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r30 : ShearTree.Region := {r29 with hi := (1/128)}
def p31 : List ℕ := [0,1,1,2,2,4,0,0,0,2,0,1,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def a32 := keep p31 a12
def r35 : ShearTree.Region := {r29 with lo := (1/128)}
def p36 : List ℕ := [2,0,0,1,0,2,4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,2,1]
noncomputable def a37 := keep p36 a12
def r42 : ShearTree.Region := {r10 with south := ((27/10),(-3/8))}
def p43 : List ℕ := [43,0]
noncomputable def a44 := keep p43 a12
def r45 : ShearTree.Region := {r42 with east := ((3/2),(3/8))}
def p46 : List ℕ := [27,13,3,1]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with hi := (1/128)}
def p49 : List ℕ := [0,1,1,2,2,4,0,0,0,2,0,1,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/128)}
def p54 : List ℕ := [0,1,0,0,1,0,2,4,0,0,0,0,0,1,1,0,4,0,0,0,1,1,1]
noncomputable def a55 := keep p54 a47
def r60 : ShearTree.Region := {r42 with west := ((3/2),(3/8))}
def r61 : ShearTree.Region := {r60 with hi := (1/128)}
def p62 : List ℕ := [0,1,1,2,2,4,0,0,0,2,0,1,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,1,0,0]
noncomputable def a63 := keep p62 a44
def r66 : ShearTree.Region := {r60 with lo := (1/128)}
def p67 : List ℕ := [2,0,0,1,0,2,4,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,3,1]
noncomputable def a68 := keep p67 a44
def r76 : ShearTree.Region := {r9 with lo := (1/64)}
def p77 : List ℕ := [2,0,1,1,6,3,4,4,0,0,3,1,0,3,2,0,3,1,0,3,2,0,2,4,2,6,2]
noncomputable def a78 := keep p77 a2
def r79 : ShearTree.Region := {r76 with north := ((27/10),(-3/8))}
def p80 : List ℕ := [16]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with east := ((3/2),(3/8))}
def p83 : List ℕ := [3,0,0,21,13,1,0,7,1]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with hi := (3/128)}
def p86 : List ℕ := [0,0,1,0,0,1,5,0,0,0,1,0,1,0,2,0,2,0,9,3,1]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with lo := (3/128)}
def p91 : List ℕ := [1,1,0,2,1,0,0,0,0,0,0,0,1,0,5,0,2,10,3,1]
noncomputable def a92 := keep p91 a84
def r97 : ShearTree.Region := {r79 with west := ((3/2),(3/8))}
def p98 : List ℕ := [1,4,0,2,2,2,0,0,0,1,0,6,0,2]
noncomputable def a99 := keep p98 a81
def r100 : ShearTree.Region := {r97 with hi := (3/128)}
def p101 : List ℕ := [2,0,0,0,0,4,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,4,1]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (3/128)}
def p106 : List ℕ := [3,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1]
noncomputable def a107 := keep p106 a99
def r114 : ShearTree.Region := {r76 with south := ((27/10),(-3/8))}
def p115 : List ℕ := [30,17]
noncomputable def a116 := keep p115 a78
def r117 : ShearTree.Region := {r114 with east := ((3/2),(3/8))}
def p118 : List ℕ := [3,0,0,10,11,12,1,0,6,1]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with hi := (3/128)}
def p121 : List ℕ := [0,0,1,0,0,1,5,0,0,0,1,0,1,0,2,2,0,8,0,2,1]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (3/128)}
def p126 : List ℕ := [1,1,0,0,1,2,1,0,0,0,0,1,0,5,2,13,1]
noncomputable def a127 := keep p126 a119
def r132 : ShearTree.Region := {r114 with west := ((3/2),(3/8))}
def p133 : List ℕ := [1,4,0,0,1,2,3,0,0,0,1,0,6,2]
noncomputable def a134 := keep p133 a116
def r135 : ShearTree.Region := {r132 with hi := (3/128)}
def p136 : List ℕ := [2,0,0,0,4,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,3,1]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (3/128)}
def p141 : List ℕ := [3,1,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1]
noncomputable def a142 := keep p141 a134
def r153 : ShearTree.Region := {r0 with south := ((27/10),(-1/4))}
def p154 : List ℕ := [3,30,1,8,3,1,11,10]
noncomputable def a155 := keep p154 a2
def r156 : ShearTree.Region := {r153 with east := ((3/2),(1/4))}
def p157 : List ℕ := [2,2,1,0,52,8,0,1,1]
noncomputable def a158 := keep p157 a155
def r161 : ShearTree.Region := {r153 with west := ((3/2),(1/4))}
def r162 : ShearTree.Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [1,0,1,0,0,0,0,8,6,3,2,2,3,2,0,0,2,0,1,0,2,0,6,2,0,0,3,0,1,1]
noncomputable def a164 := keep p163 a155
def r165 : ShearTree.Region := {r162 with north := ((27/10),(-1/8))}
def r166 : ShearTree.Region := {r165 with east := ((3/2),(3/8))}
def p167 : List ℕ := [26,12,3,1]
noncomputable def a168 := keep p167 a164
def r171 : ShearTree.Region := {r165 with west := ((3/2),(3/8))}
def r172 : ShearTree.Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [0,1,1,2,6,0,0,0,2,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,1,0,0]
noncomputable def a174 := keep p173 a164
def r177 : ShearTree.Region := {r171 with lo := (1/128)}
def p178 : List ℕ := [2,0,0,1,0,6,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,3,1]
noncomputable def a179 := keep p178 a164
def r184 : ShearTree.Region := {r162 with south := ((27/10),(-1/8))}
def r185 : ShearTree.Region := {r184 with east := ((3/2),(3/8))}
def p186 : List ℕ := [26,12,3,1]
noncomputable def a187 := keep p186 a164
def r190 : ShearTree.Region := {r184 with west := ((3/2),(3/8))}
def r191 : ShearTree.Region := {r190 with hi := (1/128)}
def p192 : List ℕ := [0,1,1,2,6,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0]
noncomputable def a193 := keep p192 a164
def r196 : ShearTree.Region := {r190 with lo := (1/128)}
def p197 : List ℕ := [2,0,0,1,0,6,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,3,1]
noncomputable def a198 := keep p197 a164
def r205 : ShearTree.Region := {r161 with lo := (1/64)}
def p206 : List ℕ := [2,1,1,6,3,4,4,0,0,4,3,2,0,3,3,2,0,6,2,1,3,2]
noncomputable def a207 := keep p206 a155
def r208 : ShearTree.Region := {r205 with north := ((27/10),(-1/8))}
def r209 : ShearTree.Region := {r208 with east := ((3/2),(3/8))}
def p210 : List ℕ := [3,0,0,22,12,1,0,5,1]
noncomputable def a211 := keep p210 a207
def r212 : ShearTree.Region := {r209 with hi := (3/128)}
def p213 : List ℕ := [0,0,1,0,0,1,6,0,0,0,1,0,1,0,2,2,0,0,7,2,1]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with lo := (3/128)}
def p218 : List ℕ := [1,1,0,0,1,2,2,0,0,0,0,1,0,5,2,0,8,2,1]
noncomputable def a219 := keep p218 a211
def r224 : ShearTree.Region := {r208 with west := ((3/2),(3/8))}
def p225 : List ℕ := [1,4,0,0,1,2,3,0,0,0,1,0,6,2,0,11]
noncomputable def a226 := keep p225 a207
def r227 : ShearTree.Region := {r224 with hi := (3/128)}
def p228 : List ℕ := [1,0,0,0,0,5,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,4,1]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (3/128)}
def p233 : List ℕ := [1,1,1,1,2,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0]
noncomputable def a234 := keep p233 a226
def r240 : ShearTree.Region := {r205 with south := ((27/10),(-1/8))}
def p241 : List ℕ := [19]
noncomputable def a242 := keep p241 a207
def r243 : ShearTree.Region := {r240 with east := ((3/2),(3/8))}
def p244 : List ℕ := [3,0,0,21,12,1,0,5,1]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with hi := (3/128)}
def p247 : List ℕ := [0,0,1,0,0,1,6,0,0,1,0,1,0,2,2,0,0,7,2,1]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (3/128)}
def p252 : List ℕ := [1,1,0,0,1,2,3,0,0,1,0,5,2,0,8,2,1]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r240 with west := ((3/2),(3/8))}
def p259 : List ℕ := [1,4,0,0,1,2,3,0,0,1,0,6,2,0,11]
noncomputable def a260 := keep p259 a242
def r261 : ShearTree.Region := {r258 with hi := (3/128)}
def p262 : List ℕ := [1,0,0,0,0,5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,1]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (3/128)}
def p267 : List ℕ := [1,1,1,1,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a268 := keep p267 a260
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_30_53_0
