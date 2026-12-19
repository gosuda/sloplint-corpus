import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_71_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [32,24,1,8,0,0,2,1,1,1,8,0,2,1,8,1,2,2,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,0,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,1,2,6,0,31,14,1,2,5307,5,1,5,8,60,13,5,3,10,31,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,3,1,3,0,1,1,3,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,4,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,7,1,25,105,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 71 .middle .low
def p1 : List ℕ := [1,2,0,1,4,5,3,2,1,1,0,4,1,2,1,2,0,3,0,0,4,0,0,0,0,0,0,0,2,0,0,5,1,1,4,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,2,0,0,0,4,0,0,1,0,1,0,0,0,1,1,1,0,0,1,0,2,0,0,1,0,0,0,0,1,5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,3,1,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,3,2,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,3,1,0,0,0,0,0,4,0,0,2,0,1,1,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,4,2,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((71/20),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,1,1,16,68,9,0,2,5,0,3,2,0,2,2,1,6]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((71/20),(1/8))}
def p11 : List ℕ := [34,8,0]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,3,41,19,3,1,5,4,0,14,0,5,3,3,1,1]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((71/20),(1/16))}
def p18 : List ℕ := [36]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((321/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [3,32,9,15,7,1,2,3,2,8,3,1,1]
noncomputable def a23 := keep p22 a19
def r26 : ShearTree.Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [1,1,8,0,17,4,0,0,0,5,0,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a28 := keep p27 a19
def r32 : ShearTree.Region := {r17 with west := ((321/640),(15/32))}
def p33 : List ℕ := [3,8,23,0,0,7,7,3,3,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a34 := keep p33 a19
def r39 : ShearTree.Region := {r14 with south := ((71/20),(1/16))}
def r40 : ShearTree.Region := {r39 with east := ((321/640),(15/32))}
def r41 : ShearTree.Region := {r40 with hi := (1/256)}
def p42 : List ℕ := [3,32,0,9,15,7,1,2,3,2,8,3,1,1]
noncomputable def a43 := keep p42 a16
def r46 : ShearTree.Region := {r40 with lo := (1/256)}
def p47 : List ℕ := [1,1,8,0,17,4,0,0,0,0,6,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a48 := keep p47 a16
def r52 : ShearTree.Region := {r39 with west := ((321/640),(15/32))}
def p53 : List ℕ := [3,8,23,0,0,8,7,3,3,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a54 := keep p53 a16
def r60 : ShearTree.Region := {r13 with lo := (1/128)}
def p61 : List ℕ := [1,2,0,1,2,0,2,11,2,3,0,3,0,0,0,0,2,3,0,7,3,0,0,1,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,1,1,1]
noncomputable def a62 := keep p61 a12
def r66 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p67 : List ℕ := [1,2,0,1,6,23,0,0,0,0,7,7,3,0,2,0,3,1,5,4,0,6,7,0,5,0,2,1,1,1,1]
noncomputable def a68 := keep p67 a12
def r73 : ShearTree.Region := {r7 with south := ((71/20),(1/8))}
def r74 : ShearTree.Region := {r73 with east := ((161/320),(7/16))}
def r75 : ShearTree.Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [1,3,28,8,0,5,19,3,1,5,4,0,14,0,5,3,3,1,1]
noncomputable def a77 := keep p76 a9
def r78 : ShearTree.Region := {r75 with north := ((71/20),(3/16))}
def r79 : ShearTree.Region := {r78 with east := ((321/640),(15/32))}
def r80 : ShearTree.Region := {r79 with hi := (1/256)}
def p81 : List ℕ := [3,33,9,15,7,1,2,3,2,8,3,1,1]
noncomputable def a82 := keep p81 a77
def r85 : ShearTree.Region := {r79 with lo := (1/256)}
def p86 : List ℕ := [1,1,8,0,17,4,0,0,0,0,6,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a87 := keep p86 a77
def r91 : ShearTree.Region := {r78 with west := ((321/640),(15/32))}
def p92 : List ℕ := [3,8,23,0,0,8,7,3,3,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a93 := keep p92 a77
def r97 : ShearTree.Region := {r75 with south := ((71/20),(3/16))}
def r98 : ShearTree.Region := {r97 with east := ((321/640),(15/32))}
def r99 : ShearTree.Region := {r98 with hi := (1/256)}
def p100 : List ℕ := [3,33,9,15,7,1,2,3,2,8,3,1,1]
noncomputable def a101 := keep p100 a77
def r104 : ShearTree.Region := {r98 with lo := (1/256)}
def p105 : List ℕ := [1,1,8,0,17,4,0,0,0,0,6,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a106 := keep p105 a77
def r110 : ShearTree.Region := {r97 with west := ((321/640),(15/32))}
def p111 : List ℕ := [3,8,23,0,0,8,7,3,3,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a112 := keep p111 a77
def r118 : ShearTree.Region := {r74 with lo := (1/128)}
def p119 : List ℕ := [1,2,0,1,2,0,2,11,2,3,0,0,3,0,0,0,0,0,0,2,3,0,7,3,0,0,1,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,1,1,1]
noncomputable def a120 := keep p119 a9
def r124 : ShearTree.Region := {r73 with west := ((161/320),(7/16))}
def p125 : List ℕ := [1,2,0,1,6,19,4,0,0,0,0,0,0,7,7,3,0,2,0,3,1,5,4,0,6,7,0,5,0,2,1,1,1,1]
noncomputable def a126 := keep p125 a9
def r132 : ShearTree.Region := {r6 with lo := (1/64)}
def p133 : List ℕ := [4,0,0,0,0,1,2,0,1,0,2,4,3,0,0,1,2,0,0,0,0,2,0,0,0,0,0,0,2,3,0,3,3,1,1,0,0,1,0,4,1,3,0,4,0,1,5,2,0,0,2,1,0,0,1,0,1,1,1,0,0,0,1,1,0,1,4,1,0]
noncomputable def a134 := keep p133 a2
def r138 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p139 : List ℕ := [4,1,1,1,2,0,2,7,4,2,2,0,0,0,3,1,0,0,0,0,2,3,0,7,3,0,2,0,4,5,6,1,5,2,0,0,2,5,0,6,0,0,1,1,0,1,6,0]
noncomputable def a140 := keep p139 a2
def r141 : ShearTree.Region := {r138 with hi := (1/64)}
def p142 : List ℕ := [1,0,0,0,0,1,3,16,0,15,3,0,0,2,0,0,0,0,0,0,0,3,0,5,0,0,0,1,1,0,1,0,0,0,0,1,1,0]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with lo := (1/64)}
def p147 : List ℕ := [1,1,0,0,1,2,0,1,7,0,3,1,0,6,1,4,1,3,0,0,0,2,0,0,0,0,0,0,3,0,2,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0]
noncomputable def a148 := keep p147 a140
def r154 : ShearTree.Region := {r4 with south := ((71/20),(1/4))}
def r155 : ShearTree.Region := {r154 with east := ((81/160),(3/8))}
def r156 : ShearTree.Region := {r155 with hi := (1/64)}
def p157 : List ℕ := [4,1,1,16,68,9,0,2,5,0,3,2,0,2,2,1,6]
noncomputable def a158 := keep p157 a2
def r159 : ShearTree.Region := {r156 with north := ((71/20),(3/8))}
def r160 : ShearTree.Region := {r159 with east := ((161/320),(7/16))}
def r161 : ShearTree.Region := {r160 with hi := (1/128)}
def p162 : List ℕ := [1,3,28,15,19,3,1,5,4,0,14,0,5,3,3,1,1]
noncomputable def a163 := keep p162 a158
def r164 : ShearTree.Region := {r161 with north := ((71/20),(5/16))}
def r165 : ShearTree.Region := {r164 with east := ((321/640),(15/32))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [3,33,2,0,7,15,7,1,2,3,2,8,3,1,1]
noncomputable def a168 := keep p167 a163
def r171 : ShearTree.Region := {r165 with lo := (1/256)}
def p172 : List ℕ := [1,1,8,0,17,4,0,0,0,0,0,0,6,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a173 := keep p172 a163
def r177 : ShearTree.Region := {r164 with west := ((321/640),(15/32))}
def p178 : List ℕ := [3,8,23,0,0,1,0,7,7,3,3,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a179 := keep p178 a163
def r183 : ShearTree.Region := {r161 with south := ((71/20),(5/16))}
def r184 : ShearTree.Region := {r183 with east := ((321/640),(15/32))}
def r185 : ShearTree.Region := {r184 with hi := (1/256)}
def p186 : List ℕ := [3,33,2,0,7,15,7,1,2,3,2,8,3,1,1]
noncomputable def a187 := keep p186 a163
def r190 : ShearTree.Region := {r184 with lo := (1/256)}
def p191 : List ℕ := [1,1,8,0,17,4,0,0,0,0,0,0,6,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a192 := keep p191 a163
def r196 : ShearTree.Region := {r183 with west := ((321/640),(15/32))}
def p197 : List ℕ := [3,8,23,0,0,1,0,7,7,3,3,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a198 := keep p197 a163
def r204 : ShearTree.Region := {r160 with lo := (1/128)}
def p205 : List ℕ := [0,0,2,0,1,2,0,2,11,2,3,0,0,3,0,0,0,0,0,0,2,3,0,7,3,0,2,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,1,1,1]
noncomputable def a206 := keep p205 a158
def r210 : ShearTree.Region := {r159 with west := ((161/320),(7/16))}
def p211 : List ℕ := [1,2,0,1,6,19,4,0,0,1,0,0,7,7,3,0,2,0,3,1,5,4,0,6,7,0,5,0,2,1,1,1,1]
noncomputable def a212 := keep p211 a158
def r216 : ShearTree.Region := {r156 with south := ((71/20),(3/8))}
def r217 : ShearTree.Region := {r216 with east := ((161/320),(7/16))}
def r218 : ShearTree.Region := {r217 with hi := (1/128)}
def p219 : List ℕ := [1,3,64,3,1,5,4,0,14,0,5,3,3,1,1]
noncomputable def a220 := keep p219 a158
def r221 : ShearTree.Region := {r218 with north := ((71/20),(7/16))}
def p222 : List ℕ := [32]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with east := ((321/640),(15/32))}
def r225 : ShearTree.Region := {r224 with hi := (1/256)}
def p226 : List ℕ := [3,33,2,0,5,2,15,7,1,2,3,2,8,3,1,1]
noncomputable def a227 := keep p226 a223
def r230 : ShearTree.Region := {r224 with lo := (1/256)}
def p231 : List ℕ := [1,1,8,0,17,4,0,0,0,0,0,0,7,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a232 := keep p231 a223
def r236 : ShearTree.Region := {r221 with west := ((321/640),(15/32))}
def p237 : List ℕ := [3,8,23,0,0,1,0,8,7,7,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a238 := keep p237 a223
def r243 : ShearTree.Region := {r218 with south := ((71/20),(7/16))}
def r244 : ShearTree.Region := {r243 with east := ((321/640),(15/32))}
def r245 : ShearTree.Region := {r244 with hi := (1/256)}
def p246 : List ℕ := [3,28,5,2,0,5,2,15,7,1,2,3,2,8,3,1,1]
noncomputable def a247 := keep p246 a220
def r250 : ShearTree.Region := {r244 with lo := (1/256)}
def p251 : List ℕ := [1,1,8,0,17,0,4,0,0,0,0,0,0,7,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a252 := keep p251 a220
def r256 : ShearTree.Region := {r243 with west := ((321/640),(15/32))}
def p257 : List ℕ := [3,8,19,4,0,0,1,0,8,7,7,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a258 := keep p257 a220
def r264 : ShearTree.Region := {r217 with lo := (1/128)}
def p265 : List ℕ := [0,0,2,0,1,2,0,2,11,2,3,0,0,3,0,0,0,0,0,0,2,3,0,7,3,0,2,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,1,1,1]
noncomputable def a266 := keep p265 a158
def r270 : ShearTree.Region := {r216 with west := ((161/320),(7/16))}
def p271 : List ℕ := [1,2,0,1,6,19,4,0,0,1,0,0,7,7,4,2,0,3,1,5,4,0,6,7,0,5,0,2,1,1,1,1]
noncomputable def a272 := keep p271 a158
def r278 : ShearTree.Region := {r155 with lo := (1/64)}
def p279 : List ℕ := [0,3,0,0,0,0,1,2,0,1,0,2,4,3,0,0,1,2,0,0,0,0,3,0,0,0,0,0,2,3,0,3,3,1,1,0,0,1,0,4,1,3,0,4,0,1,5,2,0,0,2,1,0,0,1,0,1,1,1,0,0,0,1,1,0,1,4,1,0]
noncomputable def a280 := keep p279 a2
def r284 : ShearTree.Region := {r154 with west := ((81/160),(3/8))}
def p285 : List ℕ := [4,1,1,1,2,0,2,7,4,2,2,0,0,0,5,1,0,0,2,4,7,3,0,2,0,4,5,6,1,5,2,0,0,2,5,0,6,0,0,1,1,0,1,6,0]
noncomputable def a286 := keep p285 a2
def r287 : ShearTree.Region := {r284 with hi := (1/64)}
def p288 : List ℕ := [1,0,0,0,0,1,3,16,0,0,0,5,14,0,0,2,0,0,0,0,0,0,0,3,0,5,0,0,0,1,1,0,1,0,0,0,0,1,1,0]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with lo := (1/64)}
def p293 : List ℕ := [0,0,1,0,0,1,2,0,1,7,0,3,1,1,0,5,3,4,1,3,0,0,0,1,0,0,0,0,0,0,0,3,0,2,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0]
noncomputable def a294 := keep p293 a286
def r301 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p302 : List ℕ := [1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,4,3,0,2,2,0,0,0,0,1,1,0,0,0,0,0,2,3,0,3,3,1,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def a303 := keep p302 a2
def r307 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p308 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a309 := keep p308 a2
end V3
namespace V4
def seeds : List ℕ := [32,6,0,16,1,0,7,0,0,2,1,1,1,8,0,1,0,1,8,1,2,2,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,0,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,1,2,6,0,31,14,1,2,5307,5,1,5,8,60,13,5,3,10,31,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,3,1,3,0,1,1,3,0,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,4,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,12,6,4,2,9,0,0,90,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 71 .middle .middle
def p1 : List ℕ := [3,3,0,1,5,5,3,2,1,1,0,4,4,1,2,0,3,0,5,0,1,0,5,0,0,7,1,4,0,0,0,0,3,0,1,0,0,0,0,2,1,0,0,0,6,1,0,1,2,1,1,1,0,0,2,2,0,0,1,1,0,2,5,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,3,1,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,3,2,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,3,1,0,0,0,0,0,4,0,0,2,0,1,1,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,4,2,0,7,4,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((143/40),(0/1))}
def p4 : List ℕ := [29,8,4,0,0,0,14,10,0,2,0,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((57/16),(1/4))}
def p8 : List ℕ := [59,24]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((569/160),(3/8))}
def p12 : List ℕ := [56]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [7,1,2,16,18,23,0,26,9,0,2,5,0,3,2,0,2,2,1,6]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((1137/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [3,4,64,3,1,5,4,0,14,0,5,3,3,1,2]
noncomputable def a22 := keep p21 a17
def r23 : ShearTree.Region := {r20 with north := ((2273/640),(15/32))}
def r24 : ShearTree.Region := {r23 with east := ((321/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [6,29,5,8,2,15,7,1,2,3,2,8,3,1,1]
noncomputable def a27 := keep p26 a22
def r30 : ShearTree.Region := {r24 with lo := (1/256)}
def p31 : List ℕ := [0,3,1,9,0,17,0,4,0,0,0,0,0,0,6,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a32 := keep p31 a22
def r36 : ShearTree.Region := {r23 with west := ((321/640),(15/32))}
def p37 : List ℕ := [6,9,19,4,0,0,1,0,7,7,7,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a38 := keep p37 a22
def r42 : ShearTree.Region := {r20 with south := ((2273/640),(15/32))}
def p43 : List ℕ := [107]
noncomputable def a44 := keep p43 a22
def r45 : ShearTree.Region := {r42 with east := ((321/640),(15/32))}
def r46 : ShearTree.Region := {r45 with hi := (1/256)}
def p47 : List ℕ := [6,35,11,15,7,1,2,3,2,8,3,1]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with lo := (1/256)}
def p52 : List ℕ := [0,3,1,9,0,17,0,4,0,0,1,0,0,6,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with west := ((321/640),(15/32))}
def p58 : List ℕ := [6,9,19,4,0,0,1,0,7,7,7,7,1,1,0,3,2,6,1,3,1]
noncomputable def a59 := keep p58 a44
def r66 : ShearTree.Region := {r19 with lo := (1/128)}
def p67 : List ℕ := [0,2,3,0,2,2,0,2,11,2,3,0,0,3,0,0,0,0,0,0,2,2,0,7,3,0,2,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,1,1,2]
noncomputable def a68 := keep p67 a17
def r72 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p73 : List ℕ := [3,3,0,2,6,19,5,0,1,0,7,7,4,2,0,3,1,5,4,0,6,7,0,5,0,2,1,1,1,2]
noncomputable def a74 := keep p73 a17
def r78 : ShearTree.Region := {r15 with south := ((1137/320),(7/16))}
def p79 : List ℕ := [0,125]
noncomputable def a80 := keep p79 a17
def r81 : ShearTree.Region := {r78 with east := ((161/320),(7/16))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [2,4,64,3,1,5,4,0,14,0,5,3,1,1,1]
noncomputable def a84 := keep p83 a80
def r85 : ShearTree.Region := {r82 with north := ((455/128),(13/32))}
def r86 : ShearTree.Region := {r85 with east := ((321/640),(15/32))}
def r87 : ShearTree.Region := {r86 with hi := (1/256)}
def p88 : List ℕ := [5,35,11,15,7,1,2,3,2,8,3,1]
noncomputable def a89 := keep p88 a84
def r92 : ShearTree.Region := {r86 with lo := (1/256)}
def p93 : List ℕ := [3,1,9,0,17,0,4,0,0,1,0,0,6,7,3,0,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a94 := keep p93 a84
def r98 : ShearTree.Region := {r85 with west := ((321/640),(15/32))}
def p99 : List ℕ := [5,9,0,18,4,0,0,1,0,7,7,7,7,1,1,0,3,2,6,1,3,1]
noncomputable def a100 := keep p99 a84
def r104 : ShearTree.Region := {r82 with south := ((455/128),(13/32))}
def r105 : ShearTree.Region := {r104 with east := ((321/640),(15/32))}
def r106 : ShearTree.Region := {r105 with hi := (1/256)}
def p107 : List ℕ := [5,35,11,15,7,1,2,3,2,8,3,1]
noncomputable def a108 := keep p107 a84
def r111 : ShearTree.Region := {r105 with lo := (1/256)}
def p112 : List ℕ := [3,1,9,0,17,0,4,0,0,1,0,7,7,4,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a113 := keep p112 a84
def r117 : ShearTree.Region := {r104 with west := ((321/640),(15/32))}
def p118 : List ℕ := [5,9,0,18,5,0,1,0,7,7,7,7,1,1,0,3,2,6,1,3,1]
noncomputable def a119 := keep p118 a84
def r125 : ShearTree.Region := {r81 with lo := (1/128)}
def p126 : List ℕ := [2,3,0,2,2,0,2,0,10,2,3,0,0,4,0,0,0,0,0,2,3,7,3,0,2,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,1,1]
noncomputable def a127 := keep p126 a80
def r131 : ShearTree.Region := {r78 with west := ((161/320),(7/16))}
def p132 : List ℕ := [2,3,0,2,6,19,5,0,1,0,7,7,7,0,3,1,5,4,0,6,7,0,5,0,2,1,1,1]
noncomputable def a133 := keep p132 a80
def r140 : ShearTree.Region := {r14 with lo := (1/64)}
def p141 : List ℕ := [0,6,0,0,0,1,1,2,0,1,0,2,4,3,0,2,2,0,0,0,0,4,0,0,0,0,0,2,2,0,3,3,1,3,0,0,1,0,4,0,0,3,0,4,0,1,5,2,0,0,2,1,0,0,1,0,1,1,1,0,0,0,1,1,0,1,4,1,1]
noncomputable def a142 := keep p141 a13
def r146 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p147 : List ℕ := [7,1,2,1,2,0,2,7,4,2,2,0,0,0,6,1,0,3,3,7,6,2,0,4,5,6,1,5,2,0,0,2,5,0,6,0,0,1,1,0,1,6,1]
noncomputable def a148 := keep p147 a13
def r149 : ShearTree.Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [3,1,0,0,0,2,3,16,1,0,0,0,14,0,1,4,0,0,2,0,0,0,0,0,0,0,3,0,5,0,0,0,1,1,0,1,0,0,0,0,1,1,0]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with lo := (1/64)}
def p155 : List ℕ := [0,2,1,0,0,0,2,2,0,1,7,0,3,1,2,0,0,4,3,4,3,0,3,0,0,0,1,0,0,0,0,0,0,0,3,0,2,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1]
noncomputable def a156 := keep p155 a148
def r163 : ShearTree.Region := {r10 with south := ((569/160),(3/8))}
def p164 : List ℕ := [0]
noncomputable def a165 := keep p164 a9
def r166 : ShearTree.Region := {r163 with east := ((81/160),(3/8))}
def r167 : ShearTree.Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [6,1,2,16,18,7,16,0,26,9,0,2,5,0,3,2,0,2,2,1,6,1]
noncomputable def a169 := keep p168 a165
def r170 : ShearTree.Region := {r167 with north := ((1139/320),(5/16))}
def r171 : ShearTree.Region := {r170 with east := ((161/320),(7/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [2,4,64,3,1,5,4,0,14,0,5,3,1,1,1]
noncomputable def a174 := keep p173 a169
def r175 : ShearTree.Region := {r172 with north := ((2277/640),(11/32))}
def r176 : ShearTree.Region := {r175 with east := ((321/640),(15/32))}
def r177 : ShearTree.Region := {r176 with hi := (1/256)}
def p178 : List ℕ := [5,35,11,15,7,1,2,3,2,8,3,1]
noncomputable def a179 := keep p178 a174
def r182 : ShearTree.Region := {r176 with lo := (1/256)}
def p183 : List ℕ := [3,1,9,0,17,0,5,0,1,0,7,7,4,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a184 := keep p183 a174
def r188 : ShearTree.Region := {r175 with west := ((321/640),(15/32))}
def p189 : List ℕ := [5,9,0,18,5,0,1,0,7,7,7,7,1,1,0,3,2,6,1,3,1]
noncomputable def a190 := keep p189 a174
def r194 : ShearTree.Region := {r172 with south := ((2277/640),(11/32))}
def r195 : ShearTree.Region := {r194 with east := ((321/640),(15/32))}
def r196 : ShearTree.Region := {r195 with hi := (1/256)}
def p197 : List ℕ := [5,35,11,15,7,1,2,3,2,8,3,1]
noncomputable def a198 := keep p197 a174
def r201 : ShearTree.Region := {r195 with lo := (1/256)}
def p202 : List ℕ := [3,1,9,0,17,0,5,0,1,0,7,7,4,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a203 := keep p202 a174
def r207 : ShearTree.Region := {r194 with west := ((321/640),(15/32))}
def p208 : List ℕ := [5,10,18,5,0,1,0,7,7,7,7,1,1,0,3,2,6,1,3,1]
noncomputable def a209 := keep p208 a174
def r215 : ShearTree.Region := {r171 with lo := (1/128)}
def p216 : List ℕ := [2,3,0,2,2,0,2,0,10,2,3,0,0,4,0,0,0,0,0,2,3,7,3,0,2,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,1,1]
noncomputable def a217 := keep p216 a169
def r221 : ShearTree.Region := {r170 with west := ((161/320),(7/16))}
def p222 : List ℕ := [2,3,0,2,6,19,5,0,1,0,7,7,7,0,3,1,5,4,0,6,7,0,5,0,2,1,1,1]
noncomputable def a223 := keep p222 a169
def r227 : ShearTree.Region := {r167 with south := ((1139/320),(5/16))}
def r228 : ShearTree.Region := {r227 with east := ((161/320),(7/16))}
def r229 : ShearTree.Region := {r228 with hi := (1/128)}
def p230 : List ℕ := [2,4,64,3,1,5,4,0,14,0,5,3,1,1,1]
noncomputable def a231 := keep p230 a169
def r232 : ShearTree.Region := {r229 with north := ((2279/640),(9/32))}
def r233 : ShearTree.Region := {r232 with east := ((321/640),(15/32))}
def r234 : ShearTree.Region := {r233 with hi := (1/256)}
def p235 : List ℕ := [5,35,11,15,7,1,2,3,2,8,3,1]
noncomputable def a236 := keep p235 a231
def r239 : ShearTree.Region := {r233 with lo := (1/256)}
def p240 : List ℕ := [3,1,9,0,17,0,5,0,1,0,7,7,4,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a241 := keep p240 a231
def r245 : ShearTree.Region := {r232 with west := ((321/640),(15/32))}
def p246 : List ℕ := [5,10,18,5,0,1,0,7,15,7,1,1,0,3,2,6,1,3,1]
noncomputable def a247 := keep p246 a231
def r251 : ShearTree.Region := {r229 with south := ((2279/640),(9/32))}
def r252 : ShearTree.Region := {r251 with east := ((321/640),(15/32))}
def r253 : ShearTree.Region := {r252 with hi := (1/256)}
def p254 : List ℕ := [3,1,35,11,15,7,1,2,3,2,8,3,1]
noncomputable def a255 := keep p254 a231
def r258 : ShearTree.Region := {r252 with lo := (1/256)}
def p259 : List ℕ := [3,1,9,0,17,0,5,0,1,0,7,7,4,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a260 := keep p259 a231
def r264 : ShearTree.Region := {r251 with west := ((321/640),(15/32))}
def p265 : List ℕ := [5,10,18,5,0,1,0,7,15,7,1,1,0,3,2,6,1,3,1]
noncomputable def a266 := keep p265 a231
def r272 : ShearTree.Region := {r228 with lo := (1/128)}
def p273 : List ℕ := [2,3,0,2,2,0,2,0,10,2,3,0,0,4,0,1,0,0,2,3,7,3,0,2,0,3,1,3,0,0,2,0,0,0,6,2,3,0,0,5,0,1,0,1,1,1]
noncomputable def a274 := keep p273 a169
def r278 : ShearTree.Region := {r227 with west := ((161/320),(7/16))}
def p279 : List ℕ := [2,3,0,2,6,19,5,0,1,0,7,7,7,0,3,1,5,4,0,6,6,0,0,5,0,2,1,1,1]
noncomputable def a280 := keep p279 a169
def r286 : ShearTree.Region := {r166 with lo := (1/64)}
def p287 : List ℕ := [0,5,0,0,0,1,1,2,0,1,0,2,4,3,0,2,2,0,0,0,0,4,0,0,0,0,0,3,2,0,3,3,1,3,0,0,1,0,4,0,0,3,0,2,1,0,1,5,2,0,0,2,1,0,0,1,0,1,1,1,0,0,0,1,1,0,1,4,1,1]
noncomputable def a288 := keep p287 a165
def r292 : ShearTree.Region := {r163 with west := ((81/160),(3/8))}
def p293 : List ℕ := [6,1,2,1,2,0,2,7,4,2,2,0,0,0,6,1,0,4,3,7,6,2,0,4,5,6,1,5,2,0,0,2,5,0,6,0,0,1,1,0,1,6,1]
noncomputable def a294 := keep p293 a165
def r295 : ShearTree.Region := {r292 with hi := (1/64)}
def p296 : List ℕ := [2,1,0,0,0,2,3,16,1,0,1,1,13,0,1,4,0,0,2,0,0,0,0,0,0,0,3,0,5,0,0,0,1,1,0,1,0,0,0,0,1,1,0]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with lo := (1/64)}
def p301 : List ℕ := [0,1,1,0,0,0,2,2,0,1,7,0,3,1,2,0,0,5,3,4,3,0,3,0,0,0,1,0,0,0,0,0,0,0,3,0,2,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,1]
noncomputable def a302 := keep p301 a294
def r310 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p311 : List ℕ := [3,1,0,0,0,0,0,1,1,0,1,0,1,0,0,1,4,3,0,2,2,0,0,0,0,1,2,0,0,0,0,0,3,2,0,3,3,1,3,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1]
noncomputable def a312 := keep p311 a9
def r317 : ShearTree.Region := {r6 with south := ((57/16),(1/4))}
def p318 : List ℕ := [0,146]
noncomputable def a319 := keep p318 a5
def r320 : ShearTree.Region := {r317 with east := ((41/80),(1/4))}
def r321 : ShearTree.Region := {r320 with north := ((571/160),(1/8))}
def p322 : List ℕ := [58,24]
noncomputable def a323 := keep p322 a319
def r324 : ShearTree.Region := {r321 with east := ((81/160),(3/8))}
def r325 : ShearTree.Region := {r324 with hi := (1/64)}
def p326 : List ℕ := [6,1,2,16,44,26,9,0,2,5,0,3,2,0,2,2,1,7]
noncomputable def a327 := keep p326 a323
def r328 : ShearTree.Region := {r325 with north := ((1141/320),(3/16))}
def p329 : List ℕ := [51]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with east := ((161/320),(7/16))}
def r332 : ShearTree.Region := {r331 with hi := (1/128)}
def p333 : List ℕ := [2,4,35,23,6,3,1,5,4,0,14,0,5,3,1,1,1]
noncomputable def a334 := keep p333 a330
def r335 : ShearTree.Region := {r332 with north := ((2281/640),(7/32))}
def r336 : ShearTree.Region := {r335 with east := ((321/640),(15/32))}
def r337 : ShearTree.Region := {r336 with hi := (1/256)}
def p338 : List ℕ := [2,0,1,35,11,15,7,1,2,3,2,8,3,1]
noncomputable def a339 := keep p338 a334
def r342 : ShearTree.Region := {r336 with lo := (1/256)}
def p343 : List ℕ := [2,0,1,9,0,17,0,5,0,1,0,7,7,4,2,7,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a344 := keep p343 a334
def r348 : ShearTree.Region := {r335 with west := ((321/640),(15/32))}
def p349 : List ℕ := [5,10,18,5,2,0,7,15,7,1,1,0,3,2,6,1,3,1]
noncomputable def a350 := keep p349 a334
def r354 : ShearTree.Region := {r332 with south := ((2281/640),(7/32))}
def p355 : List ℕ := [53]
noncomputable def a356 := keep p355 a334
def r357 : ShearTree.Region := {r354 with east := ((321/640),(15/32))}
def r358 : ShearTree.Region := {r357 with hi := (1/256)}
def p359 : List ℕ := [2,0,1,35,26,7,1,2,3,2,8,3,1]
noncomputable def a360 := keep p359 a356
def r363 : ShearTree.Region := {r357 with lo := (1/256)}
def p364 : List ℕ := [2,0,1,9,0,17,0,5,0,1,0,14,7,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a365 := keep p364 a356
def r369 : ShearTree.Region := {r354 with west := ((321/640),(15/32))}
def p370 : List ℕ := [2,2,10,18,5,2,0,22,7,1,1,0,3,2,6,1,3,1]
noncomputable def a371 := keep p370 a356
def r378 : ShearTree.Region := {r331 with lo := (1/128)}
def p379 : List ℕ := [0,1,0,2,0,2,2,0,2,0,10,2,3,0,0,5,0,1,0,3,3,7,5,2,0,3,1,3,0,0,2,0,0,0,3,2,2,3,0,0,3,1,0,0,0,0,1,0,0,1,2]
noncomputable def a380 := keep p379 a330
def r384 : ShearTree.Region := {r328 with west := ((161/320),(7/16))}
def p385 : List ℕ := [2,3,0,2,6,19,6,0,1,0,7,7,8,0,3,1,5,4,0,6,6,0,0,5,0,2,1,1,1]
noncomputable def a386 := keep p385 a330
def r391 : ShearTree.Region := {r325 with south := ((1141/320),(3/16))}
def r392 : ShearTree.Region := {r391 with east := ((161/320),(7/16))}
def r393 : ShearTree.Region := {r392 with hi := (1/128)}
def p394 : List ℕ := [2,0,3,43,5,17,3,1,5,4,0,14,0,5,3,1,1,1]
noncomputable def a395 := keep p394 a327
def r396 : ShearTree.Region := {r393 with north := ((2283/640),(5/32))}
def p397 : List ℕ := [40,22]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with east := ((321/640),(15/32))}
def r400 : ShearTree.Region := {r399 with hi := (1/256)}
def p401 : List ℕ := [2,1,35,26,7,1,2,3,2,8,3,1]
noncomputable def a402 := keep p401 a398
def r405 : ShearTree.Region := {r399 with lo := (1/256)}
def p406 : List ℕ := [0,1,1,9,0,17,0,5,0,1,0,14,7,7,1,0,0,0,3,2,6,1,1,1,0,0,0,0,3]
noncomputable def a407 := keep p406 a398
def r411 : ShearTree.Region := {r396 with west := ((321/640),(15/32))}
def p412 : List ℕ := [4,10,18,5,26,7,1,1,0,3,2,6,1,3,1,1]
noncomputable def a413 := keep p412 a398
def r418 : ShearTree.Region := {r393 with south := ((2283/640),(5/32))}
def p419 : List ℕ := [106]
noncomputable def a420 := keep p419 a395
def r421 : ShearTree.Region := {r418 with east := ((321/640),(15/32))}
def r422 : ShearTree.Region := {r421 with hi := (1/256)}
def p423 : List ℕ := [2,1,36,21,5,7,1,2,3,2,8,3,1,10]
noncomputable def a424 := keep p423 a420
def r427 : ShearTree.Region := {r421 with lo := (1/256)}
def p428 : List ℕ := [0,1,1,6,2,0,17,0,6,0,1,0,14,8,7,1,0,0,0,3,2,6,1,1,1,0,0,0,3]
noncomputable def a429 := keep p428 a420
def r433 : ShearTree.Region := {r418 with west := ((321/640),(15/32))}
def p434 : List ℕ := [4,10,25,27,7,1,1,0,3,2,6,1,3,1,4]
noncomputable def a435 := keep p434 a420
def r442 : ShearTree.Region := {r392 with lo := (1/128)}
def p443 : List ℕ := [0,1,0,2,0,2,2,0,2,0,10,2,3,0,0,5,0,1,0,4,3,7,5,2,0,3,1,3,0,0,2,0,0,0,3,2,2,3,0,0,3,1,0,0,0,0,1,0,0,1,2]
noncomputable def a444 := keep p443 a327
def r448 : ShearTree.Region := {r391 with west := ((161/320),(7/16))}
def p449 : List ℕ := [2,3,0,2,6,19,6,0,1,0,8,7,8,0,3,1,5,4,0,6,6,0,0,5,0,2,1,0,0,1,2]
noncomputable def a450 := keep p449 a327
def r456 : ShearTree.Region := {r324 with lo := (1/64)}
def p457 : List ℕ := [0,5,0,0,0,1,1,2,0,1,0,2,4,3,0,2,2,0,0,0,2,2,0,0,0,0,0,3,2,0,3,3,1,3,0,0,1,0,4,0,0,3,0,2,1,0,1,5,2,0,0,2,1,0,0,1,0,1,1,1,0,0,0,1,1,0,1,4,2]
noncomputable def a458 := keep p457 a323
def r462 : ShearTree.Region := {r321 with west := ((81/160),(3/8))}
def p463 : List ℕ := [6,1,2,1,2,0,2,7,4,2,2,0,0,0,6,1,0,4,3,7,6,2,0,4,5,0,5,1,5,2,0,0,2,5,0,3,2,0,0,1,1,0,1,7]
noncomputable def a464 := keep p463 a323
def r465 : ShearTree.Region := {r462 with hi := (1/64)}
def p466 : List ℕ := [2,1,0,0,0,2,3,16,2,18,6,0,0,2,0,0,0,0,0,0,3,0,5,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with lo := (1/64)}
def p471 : List ℕ := [0,1,0,0,0,0,0,2,2,0,1,7,0,3,1,2,0,0,5,3,4,3,0,3,0,0,0,1,0,0,0,0,0,0,3,0,2,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a472 := keep p471 a464
def r479 : ShearTree.Region := {r320 with south := ((571/160),(1/8))}
def p480 : List ℕ := [0,130,7,7]
noncomputable def a481 := keep p480 a319
def r482 : ShearTree.Region := {r479 with east := ((81/160),(3/8))}
def r483 : ShearTree.Region := {r482 with hi := (1/64)}
def p484 : List ℕ := [5,1,2,16,73,9,0,2,5,0,3,2,2,2]
noncomputable def a485 := keep p484 a481
def r486 : ShearTree.Region := {r483 with north := ((1143/320),(1/16))}
def p487 : List ℕ := [53,24]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with east := ((161/320),(7/16))}
def r490 : ShearTree.Region := {r489 with hi := (1/128)}
def p491 : List ℕ := [1,0,3,49,11,6,3,1,5,4,0,14,0,5,3,1,0,0,1,2,5]
noncomputable def a492 := keep p491 a488
def r495 : ShearTree.Region := {r489 with lo := (1/128)}
def p496 : List ℕ := [1,0,2,0,2,2,0,2,0,10,2,3,0,0,5,0,1,0,4,3,7,6,2,0,3,1,3,0,0,2,0,0,0,3,2,2,3,0,0,3,1,0,0,0,0,1,0,0,1,2]
noncomputable def a497 := keep p496 a488
def r501 : ShearTree.Region := {r486 with west := ((161/320),(7/16))}
def p502 : List ℕ := [1,3,0,2,6,14,4,6,0,1,0,8,7,9,0,3,1,5,4,0,6,6,0,0,5,0,2,1,0,0,1,2]
noncomputable def a503 := keep p502 a488
def r508 : ShearTree.Region := {r483 with south := ((1143/320),(1/16))}
def p509 : List ℕ := [95,27]
noncomputable def a510 := keep p509 a485
def r511 : ShearTree.Region := {r508 with east := ((161/320),(7/16))}
def r512 : ShearTree.Region := {r511 with hi := (1/128)}
def p513 : List ℕ := [1,0,3,50,18,4,1,5,4,14,0,5,3,1,0,1,2,5]
noncomputable def a514 := keep p513 a510
def r515 : ShearTree.Region := {r512 with north := ((2287/640),(1/32))}
def r516 : ShearTree.Region := {r515 with east := ((321/640),(15/32))}
def r517 : ShearTree.Region := {r516 with hi := (1/256)}
def p518 : List ℕ := [1,1,36,24,5,8,1,2,3,2,8,3,1,1]
noncomputable def a519 := keep p518 a514
def r522 : ShearTree.Region := {r516 with lo := (1/256)}
def p523 : List ℕ := [1,1,6,2,0,17,0,6,0,1,0,5,10,9,1,6,1,0,0,0,3,2,6,1,1,1,0,0,0,0]
noncomputable def a524 := keep p523 a514
def r528 : ShearTree.Region := {r515 with west := ((321/640),(15/32))}
def p529 : List ℕ := [3,10,25,9,20,1,6,1,1,0,3,2,6,1,3,1,1]
noncomputable def a530 := keep p529 a514
def r534 : ShearTree.Region := {r512 with south := ((2287/640),(1/32))}
def r535 : ShearTree.Region := {r534 with east := ((321/640),(15/32))}
def r536 : ShearTree.Region := {r535 with hi := (1/256)}
def p537 : List ℕ := [1,1,36,30,8,1,2,3,2,8,3,1,1]
noncomputable def a538 := keep p537 a514
def r541 : ShearTree.Region := {r535 with lo := (1/256)}
def p542 : List ℕ := [1,1,6,2,0,17,0,6,0,1,0,5,10,9,1,6,1,0,0,0,3,2,6,1,1,1,0,0,0,0,6]
noncomputable def a543 := keep p542 a514
def r547 : ShearTree.Region := {r534 with west := ((321/640),(15/32))}
def p548 : List ℕ := [3,10,25,9,20,1,6,1,1,0,3,2,6,1,3,1,1]
noncomputable def a549 := keep p548 a514
def r555 : ShearTree.Region := {r511 with lo := (1/128)}
def p556 : List ℕ := [1,0,2,0,2,2,0,2,0,10,2,3,0,6,0,1,0,4,0,3,7,6,2,0,1,2,1,3,0,0,2,0,0,3,2,2,3,0,0,3,1,0,0,0,0,1,0,0,0,2,4,0]
noncomputable def a557 := keep p556 a510
def r561 : ShearTree.Region := {r508 with west := ((161/320),(7/16))}
def p562 : List ℕ := [1,0,2,0,2,6,14,4,6,0,1,0,5,3,7,9,0,1,2,1,5,4,6,6,0,0,5,0,1,0,1,0,1,2]
noncomputable def a563 := keep p562 a510
def r570 : ShearTree.Region := {r482 with lo := (1/64)}
def p571 : List ℕ := [5,0,0,0,1,1,2,0,1,0,2,4,3,0,2,2,0,0,0,2,2,0,0,0,0,0,3,0,2,0,3,3,1,3,0,2,0,1,3,0,0,3,0,2,1,0,1,5,2,0,0,2,1,0,0,1,0,1,1,1,0,0,1,1,0,5,7]
noncomputable def a572 := keep p571 a481
def r576 : ShearTree.Region := {r479 with west := ((81/160),(3/8))}
def p577 : List ℕ := [5,1,2,1,2,0,2,7,4,2,2,0,0,7,1,0,4,0,3,7,6,2,0,1,3,5,0,5,1,5,2,0,0,2,2,2,0,3,2,0,1,1,0]
noncomputable def a578 := keep p577 a481
def r579 : ShearTree.Region := {r576 with hi := (1/64)}
def p580 : List ℕ := [1,0,0,0,0,0,2,3,17,2,25,0,0,2,0,0,0,0,0,0,3,0,5,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with lo := (1/64)}
def p585 : List ℕ := [1,0,0,0,0,0,2,2,0,1,7,0,3,0,1,2,0,0,5,3,4,3,0,3,0,0,0,1,0,0,0,0,0,0,3,0,2,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a586 := keep p585 a578
def r594 : ShearTree.Region := {r317 with west := ((41/80),(1/4))}
def p595 : List ℕ := [2,1,0,0,0,0,0,1,1,0,1,0,1,0,0,1,4,3,0,2,2,0,0,0,2,2,0,0,0,0,0,3,0,2,0,3,3,1,3,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a596 := keep p595 a319
def r602 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p603 : List ℕ := [3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a604 := keep p603 a5
def r609 : ShearTree.Region := {r0 with south := ((143/40),(0/1))}
def p610 : List ℕ := [0,0,134,7,7,6,1,5]
noncomputable def a611 := keep p610 a2
def r612 : ShearTree.Region := {r609 with east := ((21/40),(0/1))}
def r613 : ShearTree.Region := {r612 with north := ((287/80),(-1/4))}
def p614 : List ℕ := [27,13,17,10,0,3,4]
noncomputable def a615 := keep p614 a611
def r616 : ShearTree.Region := {r613 with east := ((41/80),(1/4))}
def r617 : ShearTree.Region := {r616 with north := ((573/160),(-1/8))}
def p618 : List ℕ := [40,0,0]
noncomputable def a619 := keep p618 a615
def r620 : ShearTree.Region := {r617 with east := ((81/160),(3/8))}
def r621 : ShearTree.Region := {r620 with hi := (1/64)}
def p622 : List ℕ := [5,1,2,16,73,1,9,0,2,5,3,2,2,2,1,3,7]
noncomputable def a623 := keep p622 a619
def r624 : ShearTree.Region := {r621 with north := ((229/64),(-1/16))}
def p625 : List ℕ := [62]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with east := ((161/320),(7/16))}
def r628 : ShearTree.Region := {r627 with hi := (1/128)}
def p629 : List ℕ := [1,0,3,51,18,4,1,5,4,14,0,5,3,1,0,0,2]
noncomputable def a630 := keep p629 a626
def r631 : ShearTree.Region := {r628 with north := ((2289/640),(-1/32))}
def p632 : List ℕ := [28]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with east := ((321/640),(15/32))}
def r635 : ShearTree.Region := {r634 with hi := (1/256)}
def p636 : List ℕ := [1,1,36,30,8,1,2,3,2,8,3,1]
noncomputable def a637 := keep p636 a633
def r640 : ShearTree.Region := {r634 with lo := (1/256)}
def p641 : List ℕ := [1,1,3,2,2,0,17,0,6,0,1,0,5,10,9,1,6,1,0,0,0,3,2,6,1,1,1,0,0,0]
noncomputable def a642 := keep p641 a633
def r646 : ShearTree.Region := {r631 with west := ((321/640),(15/32))}
def p647 : List ℕ := [3,10,25,9,20,1,6,1,1,0,3,2,6,1,3,1]
noncomputable def a648 := keep p647 a633
def r653 : ShearTree.Region := {r628 with south := ((2289/640),(-1/32))}
def r654 : ShearTree.Region := {r653 with east := ((321/640),(15/32))}
def r655 : ShearTree.Region := {r654 with hi := (1/256)}
def p656 : List ℕ := [1,1,37,30,8,1,2,3,2,8,3,1]
noncomputable def a657 := keep p656 a630
def r660 : ShearTree.Region := {r654 with lo := (1/256)}
def p661 : List ℕ := [1,1,3,2,2,0,13,4,0,6,0,1,0,5,10,9,1,6,1,0,0,0,3,2,6,1,1,1,0,0,0,2,0]
noncomputable def a662 := keep p661 a630
def r666 : ShearTree.Region := {r653 with west := ((321/640),(15/32))}
def p667 : List ℕ := [3,10,26,30,8,1,1,0,3,2,6,1,3,1]
noncomputable def a668 := keep p667 a630
def r674 : ShearTree.Region := {r627 with lo := (1/128)}
def p675 : List ℕ := [1,0,2,0,2,2,0,2,0,10,2,0,3,0,6,0,1,0,4,0,3,7,6,2,0,1,2,1,3,0,0,2,0,0,3,2,2,3,0,0,3,1,0,0,0,0,1,0,0,2]
noncomputable def a676 := keep p675 a626
def r680 : ShearTree.Region := {r624 with west := ((161/320),(7/16))}
def p681 : List ℕ := [1,0,2,0,2,22,4,6,0,1,0,5,3,17,0,1,2,1,5,4,6,6,0,0,5,0,1,0,1,0,0,2]
noncomputable def a682 := keep p681 a626
def r687 : ShearTree.Region := {r621 with south := ((229/64),(-1/16))}
def r688 : ShearTree.Region := {r687 with east := ((161/320),(7/16))}
def r689 : ShearTree.Region := {r688 with hi := (1/128)}
def p690 : List ℕ := [1,0,3,51,19,4,1,5,4,14,0,5,3,1,0,0,2,0]
noncomputable def a691 := keep p690 a623
def r692 : ShearTree.Region := {r689 with north := ((2291/640),(-3/32))}
def r693 : ShearTree.Region := {r692 with east := ((321/640),(15/32))}
def r694 : ShearTree.Region := {r693 with hi := (1/256)}
def p695 : List ℕ := [1,1,37,31,8,1,2,3,2,8,3,1]
noncomputable def a696 := keep p695 a691
def r699 : ShearTree.Region := {r693 with lo := (1/256)}
def p700 : List ℕ := [1,1,3,2,2,0,18,0,6,0,1,0,5,6,4,9,1,6,1,0,0,0,3,2,6,1,1,1,0,0,0,2]
noncomputable def a701 := keep p700 a691
def r705 : ShearTree.Region := {r692 with west := ((321/640),(15/32))}
def p706 : List ℕ := [3,10,26,16,14,8,1,1,0,3,2,6,1,3,1]
noncomputable def a707 := keep p706 a691
def r711 : ShearTree.Region := {r689 with south := ((2291/640),(-3/32))}
def r712 : ShearTree.Region := {r711 with east := ((321/640),(15/32))}
def r713 : ShearTree.Region := {r712 with hi := (1/256)}
def p714 : List ℕ := [1,1,37,31,8,1,2,3,2,8,3,1]
noncomputable def a715 := keep p714 a691
def r718 : ShearTree.Region := {r712 with lo := (1/256)}
def p719 : List ℕ := [1,0,0,3,2,2,0,18,0,6,0,1,0,5,6,4,9,1,6,1,0,0,0,3,0,1,6,1,1,1,0,0,0,2,3]
noncomputable def a720 := keep p719 a691
def r724 : ShearTree.Region := {r711 with west := ((321/640),(15/32))}
def p725 : List ℕ := [3,10,26,16,14,8,1,1,0,3,2,6,1,3,1]
noncomputable def a726 := keep p725 a691
def r732 : ShearTree.Region := {r688 with lo := (1/128)}
def p733 : List ℕ := [1,0,2,0,2,2,0,2,0,10,3,3,0,6,0,1,0,4,0,3,3,4,6,2,0,1,2,1,3,0,0,2,0,0,3,2,2,3,0,0,3,1,0,0,0,0,1,0,0,2,0,4]
noncomputable def a734 := keep p733 a623
def r738 : ShearTree.Region := {r687 with west := ((161/320),(7/16))}
def p739 : List ℕ := [1,0,2,0,2,22,4,6,2,0,5,3,3,14,0,1,2,1,5,3,0,6,6,0,0,5,0,1,0,1,0,0,2,0]
noncomputable def a740 := keep p739 a623
def r746 : ShearTree.Region := {r620 with lo := (1/64)}
def p747 : List ℕ := [1,3,0,0,0,1,1,2,0,1,0,2,4,3,0,2,0,2,0,0,0,2,2,0,0,0,0,0,3,0,3,3,0,3,1,3,0,2,0,1,3,0,0,3,0,2,1,0,1,5,2,0,0,2,1,0,0,1,1,1,1,0,0,1,1,0,1,3,9]
noncomputable def a748 := keep p747 a619
def r752 : ShearTree.Region := {r617 with west := ((81/160),(3/8))}
def p753 : List ℕ := [5,1,2,1,2,0,2,7,4,3,2,0,0,6,0,1,0,4,0,3,8,6,2,0,1,3,5,0,5,1,5,2,0,0,2,2,2,3,2,0,1,1,0]
noncomputable def a754 := keep p753 a619
def r755 : ShearTree.Region := {r752 with hi := (1/64)}
def p756 : List ℕ := [1,0,0,0,0,0,2,3,18,13,14,0,0,2,0,0,0,0,0,0,3,0,5,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (1/64)}
def p761 : List ℕ := [1,0,0,0,0,0,2,2,0,1,7,2,2,0,1,2,0,5,3,0,4,3,0,3,0,0,0,1,0,0,0,0,0,0,3,0,2,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,4]
noncomputable def a762 := keep p761 a754
def r769 : ShearTree.Region := {r616 with south := ((573/160),(-1/8))}
def r770 : ShearTree.Region := {r769 with east := ((81/160),(3/8))}
def r771 : ShearTree.Region := {r770 with hi := (1/64)}
def p772 : List ℕ := [1,3,1,2,16,14,61,1,9,0,2,2,2,3,2,2,2,1,0,2,7]
noncomputable def a773 := keep p772 a615
def r774 : ShearTree.Region := {r771 with north := ((1147/320),(-3/16))}
def p775 : List ℕ := [35,0]
noncomputable def a776 := keep p775 a773
def r777 : ShearTree.Region := {r774 with east := ((161/320),(7/16))}
def r778 : ShearTree.Region := {r777 with hi := (1/128)}
def p779 : List ℕ := [1,3,51,19,4,1,5,4,6,7,5,3,1,0,2,0]
noncomputable def a780 := keep p779 a776
def r781 : ShearTree.Region := {r778 with north := ((2293/640),(-5/32))}
def r782 : ShearTree.Region := {r781 with east := ((321/640),(15/32))}
def r783 : ShearTree.Region := {r782 with hi := (1/256)}
def p784 : List ℕ := [1,1,37,31,8,1,2,3,10,3,1,7]
noncomputable def a785 := keep p784 a780
def r788 : ShearTree.Region := {r782 with lo := (1/256)}
def p789 : List ℕ := [1,0,0,3,2,3,18,0,6,0,1,0,12,4,9,1,1,4,1,0,0,0,3,0,7,1,1,1,0,0,0,2,3]
noncomputable def a790 := keep p789 a780
def r794 : ShearTree.Region := {r781 with west := ((321/640),(15/32))}
def p795 : List ℕ := [1,1,10,26,16,14,8,1,1,0,3,8,1,3,1]
noncomputable def a796 := keep p795 a780
def r800 : ShearTree.Region := {r778 with south := ((2293/640),(-5/32))}
def p801 : List ℕ := [116]
noncomputable def a802 := keep p801 a780
def r807 : ShearTree.Region := {r777 with lo := (1/128)}
def p808 : List ℕ := [1,2,0,2,2,0,2,0,10,3,3,0,6,0,1,0,4,0,3,3,4,6,2,0,1,2,1,3,0,0,2,0,0,3,2,2,3,0,3,1,0,0,0,0,1,0,2,0,4]
noncomputable def a809 := keep p808 a776
def r813 : ShearTree.Region := {r774 with west := ((161/320),(7/16))}
def p814 : List ℕ := [1,2,0,2,22,4,6,13,3,14,0,4,1,5,3,0,6,6,0,5,0,1,0,1,0,2,0]
noncomputable def a815 := keep p814 a776
def r820 : ShearTree.Region := {r771 with south := ((1147/320),(-3/16))}
def p821 : List ℕ := [134]
noncomputable def a822 := keep p821 a773
def r823 : ShearTree.Region := {r820 with east := ((161/320),(7/16))}
def r824 : ShearTree.Region := {r823 with hi := (1/128)}
def p825 : List ℕ := [1,3,53,19,4,1,5,4,6,7,5,3,1,0,2,0]
noncomputable def a826 := keep p825 a822
def r827 : ShearTree.Region := {r824 with north := ((459/128),(-7/32))}
def p828 : List ℕ := [34]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with east := ((321/640),(15/32))}
def r831 : ShearTree.Region := {r830 with hi := (1/256)}
def p832 : List ℕ := [1,1,29,8,31,8,1,2,3,10,3,1]
noncomputable def a833 := keep p832 a829
def r836 : ShearTree.Region := {r830 with lo := (1/256)}
def p837 : List ℕ := [1,0,0,3,2,3,18,0,0,6,0,1,0,12,14,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,2]
noncomputable def a838 := keep p837 a829
def r842 : ShearTree.Region := {r827 with west := ((321/640),(15/32))}
def p843 : List ℕ := [1,1,10,27,16,14,8,1,0,0,0,3,8,1,3,1]
noncomputable def a844 := keep p843 a829
def r849 : ShearTree.Region := {r824 with south := ((459/128),(-7/32))}
def r850 : ShearTree.Region := {r849 with east := ((321/640),(15/32))}
def r851 : ShearTree.Region := {r850 with hi := (1/256)}
def p852 : List ℕ := [1,1,39,31,8,1,2,3,10,3,1]
noncomputable def a853 := keep p852 a826
def r856 : ShearTree.Region := {r850 with lo := (1/256)}
def p857 : List ℕ := [1,0,0,3,2,3,19,0,0,6,2,0,12,14,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,2]
noncomputable def a858 := keep p857 a826
def r862 : ShearTree.Region := {r849 with west := ((321/640),(15/32))}
def p863 : List ℕ := [1,1,10,19,8,16,14,8,1,0,0,0,3,8,1,3,1]
noncomputable def a864 := keep p863 a826
def r870 : ShearTree.Region := {r823 with lo := (1/128)}
def p871 : List ℕ := [1,2,0,2,2,0,2,0,10,3,3,0,0,0,6,0,1,0,4,0,3,3,4,6,2,0,1,2,1,3,0,0,2,0,0,3,2,2,3,0,3,1,0,0,0,0,1,0,2,0]
noncomputable def a872 := keep p871 a822
def r876 : ShearTree.Region := {r820 with west := ((161/320),(7/16))}
def p877 : List ℕ := [1,2,0,2,22,4,8,13,18,0,4,1,5,3,0,6,6,0,5,0,1,0,1,0,2,0]
noncomputable def a878 := keep p877 a822
def r885 : ShearTree.Region := {r770 with lo := (1/64)}
def p886 : List ℕ := [1,3,0,0,0,1,1,2,0,1,0,2,4,3,0,2,0,2,0,0,0,0,0,0,2,2,0,1,0,0,3,0,3,4,3,1,3,0,2,0,1,3,0,0,3,0,2,1,0,1,5,2,0,0,2,1,0,0,1,1,1,1,0,0,1,1,0,1,2,0,9]
noncomputable def a887 := keep p886 a615
def r891 : ShearTree.Region := {r769 with west := ((81/160),(3/8))}
def p892 : List ℕ := [5,1,2,1,2,0,2,7,4,3,2,1,1,0,6,0,1,0,4,4,8,6,2,0,1,3,5,0,5,1,5,2,0,0,2,2,2,3,2,0,1,1,0]
noncomputable def a893 := keep p892 a615
def r894 : ShearTree.Region := {r891 with hi := (1/64)}
def p895 : List ℕ := [1,0,0,0,0,0,2,3,16,3,7,21,0,0,2,0,0,0,0,0,0,3,0,5,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,2]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with lo := (1/64)}
def p900 : List ℕ := [1,0,0,0,0,0,2,2,0,1,7,2,2,0,0,0,1,2,0,3,7,4,3,0,3,0,0,0,1,0,0,0,0,0,0,3,0,2,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,4]
noncomputable def a901 := keep p900 a893
def r908 : ShearTree.Region := {r613 with west := ((41/80),(1/4))}
def p909 : List ℕ := [1,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,4,3,0,3,2,1,1,0,0,2,2,0,1,0,4,4,4,3,1,4,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a910 := keep p909 a615
def r915 : ShearTree.Region := {r612 with south := ((287/80),(-1/4))}
def p916 : List ℕ := [160]
noncomputable def a917 := keep p916 a611
def r918 : ShearTree.Region := {r915 with east := ((41/80),(1/4))}
def r919 : ShearTree.Region := {r918 with north := ((115/32),(-3/8))}
def p920 : List ℕ := [27,31,15]
noncomputable def a921 := keep p920 a917
def r922 : ShearTree.Region := {r919 with east := ((81/160),(3/8))}
def r923 : ShearTree.Region := {r922 with hi := (1/64)}
def p924 : List ℕ := [1,3,1,2,16,12,27,0,38,1,9,0,2,2,2,3,2,2,2,1,0,1,0,8]
noncomputable def a925 := keep p924 a921
def r926 : ShearTree.Region := {r923 with north := ((1149/320),(-5/16))}
def p927 : List ℕ := [69]
noncomputable def a928 := keep p927 a925
def r929 : ShearTree.Region := {r926 with east := ((161/320),(7/16))}
def r930 : ShearTree.Region := {r929 with hi := (1/128)}
def p931 : List ℕ := [1,3,54,19,4,1,5,4,6,7,5,3,1,2,0]
noncomputable def a932 := keep p931 a928
def r933 : ShearTree.Region := {r930 with north := ((2297/640),(-9/32))}
def r934 : ShearTree.Region := {r933 with east := ((321/640),(15/32))}
def r935 : ShearTree.Region := {r934 with hi := (1/256)}
def p936 : List ℕ := [1,1,31,8,31,8,1,2,3,10,3,1]
noncomputable def a937 := keep p936 a932
def r940 : ShearTree.Region := {r934 with lo := (1/256)}
def p941 : List ℕ := [1,0,0,3,2,3,19,0,0,0,6,2,0,12,14,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,2]
noncomputable def a942 := keep p941 a932
def r946 : ShearTree.Region := {r933 with west := ((321/640),(15/32))}
def p947 : List ℕ := [1,1,10,19,9,16,14,8,1,0,0,0,3,8,1,1,1,0,0]
noncomputable def a948 := keep p947 a932
def r952 : ShearTree.Region := {r930 with south := ((2297/640),(-9/32))}
def r953 : ShearTree.Region := {r952 with east := ((321/640),(15/32))}
def r954 : ShearTree.Region := {r953 with hi := (1/256)}
def p955 : List ℕ := [1,1,40,31,8,1,2,3,10,3,1]
noncomputable def a956 := keep p955 a932
def r959 : ShearTree.Region := {r953 with lo := (1/256)}
def p960 : List ℕ := [1,0,0,3,2,3,19,1,0,6,16,14,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,2]
noncomputable def a961 := keep p960 a932
def r965 : ShearTree.Region := {r952 with west := ((321/640),(15/32))}
def p966 : List ℕ := [1,1,10,19,9,16,14,8,1,0,0,0,3,8,1,1,1,0,0]
noncomputable def a967 := keep p966 a932
def r973 : ShearTree.Region := {r929 with lo := (1/128)}
def p974 : List ℕ := [1,2,0,2,2,0,2,0,10,3,4,1,0,6,0,1,0,4,0,3,8,6,2,0,1,2,1,3,0,0,2,0,0,3,2,2,3,0,3,1,0,0,0,0,1,2,0]
noncomputable def a975 := keep p974 a928
def r979 : ShearTree.Region := {r926 with west := ((161/320),(7/16))}
def p980 : List ℕ := [1,2,0,2,22,4,9,13,18,0,4,1,5,3,0,6,6,0,5,0,1,0,1,2,0]
noncomputable def a981 := keep p980 a928
def r986 : ShearTree.Region := {r923 with south := ((1149/320),(-5/16))}
def p987 : List ℕ := [130]
noncomputable def a988 := keep p987 a925
def r989 : ShearTree.Region := {r986 with east := ((161/320),(7/16))}
def r990 : ShearTree.Region := {r989 with hi := (1/128)}
def p991 : List ℕ := [1,3,54,20,4,1,5,4,6,7,5,3,1,2]
noncomputable def a992 := keep p991 a988
def r993 : ShearTree.Region := {r990 with north := ((2299/640),(-11/32))}
def p994 : List ℕ := [66]
noncomputable def a995 := keep p994 a992
def r996 : ShearTree.Region := {r993 with east := ((321/640),(15/32))}
def r997 : ShearTree.Region := {r996 with hi := (1/256)}
def p998 : List ℕ := [1,1,40,31,8,1,2,3,10,3,1,5,0]
noncomputable def a999 := keep p998 a995
def r1002 : ShearTree.Region := {r996 with lo := (1/256)}
def p1003 : List ℕ := [1,0,0,3,2,3,19,1,7,31,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,2,1,0]
noncomputable def a1004 := keep p1003 a995
def r1008 : ShearTree.Region := {r993 with west := ((321/640),(15/32))}
def p1009 : List ℕ := [1,1,10,29,31,8,1,0,0,0,3,8,1,1,1,0,0]
noncomputable def a1010 := keep p1009 a995
def r1015 : ShearTree.Region := {r990 with south := ((2299/640),(-11/32))}
def p1016 : List ℕ := [118,0]
noncomputable def a1017 := keep p1016 a992
def r1018 : ShearTree.Region := {r1015 with east := ((321/640),(15/32))}
def r1019 : ShearTree.Region := {r1018 with hi := (1/256)}
def p1020 : List ℕ := [1,1,40,32,8,1,2,3,10,3,1,2]
noncomputable def a1021 := keep p1020 a1017
def r1024 : ShearTree.Region := {r1018 with lo := (1/256)}
def p1025 : List ℕ := [1,0,0,3,2,3,19,1,7,21,10,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,1,0]
noncomputable def a1026 := keep p1025 a1017
def r1030 : ShearTree.Region := {r1015 with west := ((321/640),(15/32))}
def p1031 : List ℕ := [1,1,10,29,21,10,8,1,0,0,0,3,8,1,1,1,0,0]
noncomputable def a1032 := keep p1031 a1017
def r1039 : ShearTree.Region := {r989 with lo := (1/128)}
def p1040 : List ℕ := [1,2,0,2,2,0,2,0,10,3,4,1,0,6,0,1,0,4,0,3,8,0,6,2,0,1,2,1,3,0,0,0,0,0,0,0,3,2,2,3,0,3,1,0,0,0,0,1,2,2,0]
noncomputable def a1041 := keep p1040 a988
def r1045 : ShearTree.Region := {r986 with west := ((161/320),(7/16))}
def p1046 : List ℕ := [1,2,0,2,22,4,9,13,8,10,0,4,1,5,3,0,6,6,0,5,0,1,0,1,2]
noncomputable def a1047 := keep p1046 a988
def r1054 : ShearTree.Region := {r922 with lo := (1/64)}
def p1055 : List ℕ := [1,3,0,0,0,1,1,2,0,1,0,2,4,3,0,3,2,0,1,1,0,0,2,2,0,1,0,4,4,1,0,3,3,0,1,4,2,0,1,3,0,0,3,0,2,1,0,1,5,2,0,0,2,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,3,4]
noncomputable def a1056 := keep p1055 a921
def r1060 : ShearTree.Region := {r919 with west := ((81/160),(3/8))}
def p1061 : List ℕ := [5,1,2,1,2,0,2,7,4,3,2,2,2,6,0,1,0,4,4,10,0,9,0,5,5,0,5,1,5,2,0,0,2,2,0,1,3,2,0,1,1,0,4,0]
noncomputable def a1062 := keep p1061 a921
def r1063 : ShearTree.Region := {r1060 with hi := (1/64)}
def p1064 : List ℕ := [1,0,0,0,0,0,2,3,15,6,12,0,19,0,0,2,0,0,0,0,0,0,3,0,5,0,1,1,1,0,0,0,0,0,0,0,1,0,0,3]
noncomputable def a1065 := keep p1064 a1062
def r1068 : ShearTree.Region := {r1060 with lo := (1/64)}
def p1069 : List ℕ := [1,0,0,0,0,0,2,2,0,1,7,5,2,0,2,2,0,8,0,3,4,3,0,3,1,0,0,0,1,0,0,0,0,0,0,3,0,2,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,3]
noncomputable def a1070 := keep p1069 a1062
def r1077 : ShearTree.Region := {r918 with south := ((115/32),(-3/8))}
def p1078 : List ℕ := [161]
noncomputable def a1079 := keep p1078 a917
def r1080 : ShearTree.Region := {r1077 with east := ((81/160),(3/8))}
def r1081 : ShearTree.Region := {r1080 with hi := (1/64)}
def p1082 : List ℕ := [1,3,1,2,17,82,1,9,0,2,2,2,3,2,2,2,1,0,1,0,3]
noncomputable def a1083 := keep p1082 a1079
def r1084 : ShearTree.Region := {r1081 with north := ((1151/320),(-7/16))}
def p1085 : List ℕ := [36,28,4]
noncomputable def a1086 := keep p1085 a1083
def r1087 : ShearTree.Region := {r1084 with east := ((161/320),(7/16))}
def r1088 : ShearTree.Region := {r1087 with hi := (1/128)}
def p1089 : List ℕ := [1,3,56,1,19,4,1,5,4,6,7,5,3,1,1,0,2,0]
noncomputable def a1090 := keep p1089 a1086
def r1091 : ShearTree.Region := {r1088 with north := ((2301/640),(-13/32))}
def p1092 : List ℕ := [51]
noncomputable def a1093 := keep p1092 a1090
def r1094 : ShearTree.Region := {r1091 with east := ((321/640),(15/32))}
def r1095 : ShearTree.Region := {r1094 with hi := (1/256)}
def p1096 : List ℕ := [0,0,1,41,32,8,1,2,3,10,3,1]
noncomputable def a1097 := keep p1096 a1093
def r1100 : ShearTree.Region := {r1094 with lo := (1/256)}
def p1101 : List ℕ := [0,0,0,0,3,2,3,6,15,7,21,10,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,1]
noncomputable def a1102 := keep p1101 a1093
def r1106 : ShearTree.Region := {r1091 with west := ((321/640),(15/32))}
def p1107 : List ℕ := [1,1,10,6,23,21,10,8,1,0,0,0,3,8,1,1,1,0,0]
noncomputable def a1108 := keep p1107 a1093
def r1113 : ShearTree.Region := {r1088 with south := ((2301/640),(-13/32))}
def p1114 : List ℕ := [0]
noncomputable def a1115 := keep p1114 a1090
def r1116 : ShearTree.Region := {r1113 with east := ((321/640),(15/32))}
def r1117 : ShearTree.Region := {r1116 with hi := (1/256)}
def p1118 : List ℕ := [0,1,41,33,8,1,2,3,10,3,1]
noncomputable def a1119 := keep p1118 a1115
def r1122 : ShearTree.Region := {r1116 with lo := (1/256)}
def p1123 : List ℕ := [0,0,0,3,2,3,6,23,5,16,10,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,1]
noncomputable def a1124 := keep p1123 a1115
def r1128 : ShearTree.Region := {r1113 with west := ((321/640),(15/32))}
def p1129 : List ℕ := [0,1,10,6,23,22,10,8,1,0,0,0,3,8,1,1,1,0,0]
noncomputable def a1130 := keep p1129 a1115
def r1137 : ShearTree.Region := {r1087 with lo := (1/128)}
def p1138 : List ℕ := [1,2,0,2,2,0,2,0,6,4,3,4,1,0,6,0,1,0,1,3,4,1,7,0,6,2,0,4,1,3,0,0,0,0,0,0,0,3,2,2,3,0,3,1,0,0,0,0,1,1,0,2,0]
noncomputable def a1139 := keep p1138 a1086
def r1143 : ShearTree.Region := {r1084 with west := ((161/320),(7/16))}
def p1144 : List ℕ := [1,2,0,2,14,8,14,14,9,10,0,4,1,5,2,0,0,6,6,0,5,0,1,0,1,2]
noncomputable def a1145 := keep p1144 a1086
def r1150 : ShearTree.Region := {r1081 with south := ((1151/320),(-7/16))}
def p1151 : List ℕ := [100,37,0]
noncomputable def a1152 := keep p1151 a1083
def r1153 : ShearTree.Region := {r1150 with east := ((161/320),(7/16))}
def r1154 : ShearTree.Region := {r1153 with hi := (1/128)}
def p1155 : List ℕ := [0,0,3,30,26,1,21,4,1,9,6,7,5,3,1,1,0]
noncomputable def a1156 := keep p1155 a1152
def r1157 : ShearTree.Region := {r1154 with north := ((2303/640),(-15/32))}
def p1158 : List ℕ := [60]
noncomputable def a1159 := keep p1158 a1156
def r1160 : ShearTree.Region := {r1157 with east := ((321/640),(15/32))}
def r1161 : ShearTree.Region := {r1160 with hi := (1/256)}
def p1162 : List ℕ := [0,1,41,34,8,1,2,3,10,3,1]
noncomputable def a1163 := keep p1162 a1159
def r1166 : ShearTree.Region := {r1160 with lo := (1/256)}
def p1167 : List ℕ := [0,0,0,3,2,3,6,23,18,4,10,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,1]
noncomputable def a1168 := keep p1167 a1159
def r1172 : ShearTree.Region := {r1157 with west := ((321/640),(15/32))}
def p1173 : List ℕ := [0,1,10,6,23,23,10,8,1,0,0,0,3,8,1,1,1,0,0]
noncomputable def a1174 := keep p1173 a1159
def r1179 : ShearTree.Region := {r1154 with south := ((2303/640),(-15/32))}
def r1180 : ShearTree.Region := {r1179 with east := ((321/640),(15/32))}
def r1181 : ShearTree.Region := {r1180 with hi := (1/256)}
def p1182 : List ℕ := [0,1,41,35,8,1,2,3,8,1,3,1,3]
noncomputable def a1183 := keep p1182 a1156
def r1186 : ShearTree.Region := {r1180 with lo := (1/256)}
def p1187 : List ℕ := [0,0,0,3,2,3,6,23,15,3,4,10,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,0,0]
noncomputable def a1188 := keep p1187 a1156
def r1192 : ShearTree.Region := {r1179 with west := ((321/640),(15/32))}
def p1193 : List ℕ := [0,1,10,6,23,24,10,8,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a1194 := keep p1193 a1156
def r1200 : ShearTree.Region := {r1153 with lo := (1/128)}
def p1201 : List ℕ := [0,0,2,0,2,2,0,2,0,6,4,3,3,4,6,0,1,0,5,4,1,4,4,0,6,2,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,3,1,0,0,0,0,1,1,0]
noncomputable def a1202 := keep p1201 a1152
def r1206 : ShearTree.Region := {r1150 with west := ((161/320),(7/16))}
def p1207 : List ℕ := [1,2,0,2,14,8,15,14,11,10,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,2]
noncomputable def a1208 := keep p1207 a1152
def r1215 : ShearTree.Region := {r1080 with lo := (1/64)}
def p1216 : List ℕ := [1,3,0,0,0,1,1,2,0,1,0,2,4,0,3,0,3,2,0,1,1,0,0,2,2,0,1,0,1,3,4,1,4,0,3,0,1,4,2,0,1,3,0,0,3,0,2,1,0,1,5,2,0,0,2,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,3]
noncomputable def a1217 := keep p1216 a1079
def r1221 : ShearTree.Region := {r1077 with west := ((81/160),(3/8))}
def p1222 : List ℕ := [5,1,2,1,2,0,2,7,0,4,3,2,5,6,0,8,4,11,0,9,0,5,5,0,5,1,5,2,0,0,2,2,0,1,3,2,0,1,1,0,4,0]
noncomputable def a1223 := keep p1222 a1079
def r1224 : ShearTree.Region := {r1221 with hi := (1/64)}
def p1225 : List ℕ := [1,0,0,0,0,0,2,3,23,37,0,0,2,0,0,0,0,0,0,3,0,5,0,1,1,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1226 := keep p1225 a1223
def r1229 : ShearTree.Region := {r1221 with lo := (1/64)}
def p1230 : List ℕ := [1,0,0,0,0,0,2,2,0,1,7,5,1,1,0,2,2,0,0,0,0,8,4,0,4,3,0,3,1,0,0,0,1,0,0,0,0,0,0,3,0,2,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1231 := keep p1230 a1223
def r1239 : ShearTree.Region := {r915 with west := ((41/80),(1/4))}
def p1240 : List ℕ := [1,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,4,0,3,0,3,2,2,2,3,2,0,8,4,7,3,0,1,4,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a1241 := keep p1240 a917
def r1247 : ShearTree.Region := {r609 with west := ((21/40),(0/1))}
def p1248 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,2,0,0,0,0,2,0,0,2,1,1,0,2,1,0,3,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a1249 := keep p1248 a611
end V4
namespace V5
def seeds : List ℕ := [32,6,0,16,1,0,7,0,0,2,1,1,1,8,0,1,0,1,8,1,2,2,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,0,0,1,8,0,3,0,1,0,0,1,0,0,0,3,1,3,1,1,1,2,6,0,31,14,1,5310,7,5,8,60,13,5,3,10,31,6,2,2,2,1,0,0,0,2,0,1,3,7,0,3,5,0,1,1,3,0,2,0,0,2,2,0,0,1,0,4,3,2,0,0,1,1,0,1,1,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,1,3,1,6,2,1,4,0,2,1,2,1,1,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,12,6,4,2,9,0,0,90,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 71 .middle .high
def p1 : List ℕ := [0,0,1,3,0,1,5,5,3,2,1,1,0,4,3,1,2,0,3,0,4,0,1,0,3,0,0,5,1,4,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,5,0,0,1,1,1,1,1,0,0,2,2,0,0,1,0,0,1,5,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,3,1,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,3,2,0,2,3,2,0,0,3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,1,0,3,0,0,0,0,0,0,0,4,0,0,2,0,1,0,0,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,2,0,0,1,4,1,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((18/5),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,3,1,2,17,62,5,1,9,0,2,2,2,3,2,2,2,1,0,1,0,3,2,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((18/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,2,0,28,18,1,17,4,1,9,6,7,5,3,1,1,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((18/5),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,36,27,8,1,2,3,8,1,3,1,3]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [0,0,3,2,3,6,17,11,6,8,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,0,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [0,11,6,17,18,8,8,1,0,0,0,3,8,1,1,1,0,0,0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((18/5),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [0,36,27,8,1,2,3,8,1,3,1,3]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [0,0,3,2,3,6,17,11,6,8,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,0,0,0]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with west := ((321/640),(15/32))}
def p48 : List ℕ := [0,11,6,17,18,8,8,1,0,0,0,3,8,1,1,1,0,0,0,2]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [0,2,0,2,2,0,2,0,6,3,2,3,2,4,0,1,0,4,1,1,2,4,0,4,2,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,3,1,0,0,0,0,1,1,0]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p62 : List ℕ := [0,2,0,2,14,6,11,10,9,8,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,2]
noncomputable def a63 := keep p62 a9
def r64 : ShearTree.Region := {r61 with hi := (1/128)}
def p65 : List ℕ := [0,0,2,6,9,5,18,18,3,1,0,3,0,6,1,1,1,0,0,0,0]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with lo := (1/128)}
def p70 : List ℕ := [0,0,2,1,0,1,0,0,8,0,4,0,0,1,3,0,1,0,4,2,2,0,3,4,3,1,0,2,0,0,0,3,0,2,0,2,1,0,0,1,0,0,0,0]
noncomputable def a71 := keep p70 a63
def r77 : ShearTree.Region := {r7 with south := ((18/5),(-3/8))}
def r78 : ShearTree.Region := {r77 with east := ((161/320),(7/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [0,2,0,28,18,1,17,4,1,9,6,7,5,3,1,1,0]
noncomputable def a81 := keep p80 a9
def r82 : ShearTree.Region := {r79 with north := ((18/5),(-5/16))}
def r83 : ShearTree.Region := {r82 with east := ((321/640),(15/32))}
def r84 : ShearTree.Region := {r83 with hi := (1/256)}
def p85 : List ℕ := [0,36,27,8,1,2,3,8,1,3,1,3]
noncomputable def a86 := keep p85 a81
def r89 : ShearTree.Region := {r83 with lo := (1/256)}
def p90 : List ℕ := [0,0,3,2,3,6,17,11,6,8,3,4,1,0,0,0,3,0,7,1,1,1,0,0,0,0,0,0]
noncomputable def a91 := keep p90 a81
def r95 : ShearTree.Region := {r82 with west := ((321/640),(15/32))}
def p96 : List ℕ := [0,11,6,17,18,8,8,1,0,0,0,3,8,1,1,1,0,0,0,2]
noncomputable def a97 := keep p96 a81
def r101 : ShearTree.Region := {r79 with south := ((18/5),(-5/16))}
def p102 : List ℕ := [65]
noncomputable def a103 := keep p102 a81
def r104 : ShearTree.Region := {r101 with east := ((321/640),(15/32))}
def r105 : ShearTree.Region := {r104 with hi := (1/256)}
def p106 : List ℕ := [0,36,35,1,2,3,8,1,3,1,3]
noncomputable def a107 := keep p106 a103
def r110 : ShearTree.Region := {r104 with lo := (1/256)}
def p111 : List ℕ := [0,0,3,2,3,6,17,11,6,11,4,1,0,0,0,3,0,7,1,1,1,0,0,0,0,0,0]
noncomputable def a112 := keep p111 a103
def r116 : ShearTree.Region := {r101 with west := ((321/640),(15/32))}
def p117 : List ℕ := [0,11,6,17,18,16,1,0,0,0,3,8,1,1,1,0,0,0,2]
noncomputable def a118 := keep p117 a103
def r125 : ShearTree.Region := {r78 with lo := (1/128)}
def p126 : List ℕ := [0,2,0,2,2,0,2,0,6,3,2,3,2,4,0,1,0,4,1,1,2,4,0,4,2,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,1,1,0]
noncomputable def a127 := keep p126 a9
def r131 : ShearTree.Region := {r77 with west := ((161/320),(7/16))}
def p132 : List ℕ := [0,2,0,2,14,6,11,10,9,8,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,2]
noncomputable def a133 := keep p132 a9
def r139 : ShearTree.Region := {r6 with lo := (1/64)}
def p140 : List ℕ := [1,3,0,0,0,1,1,2,0,1,0,0,1,4,0,2,0,2,2,1,1,3,0,0,1,0,4,1,4,0,3,0,1,2,2,0,1,3,0,0,3,0,2,0,0,0,1,5,2,0,0,2,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,2,0]
noncomputable def a141 := keep p140 a2
def r142 : ShearTree.Region := {r139 with north := ((18/5),(-3/8))}
def p143 : List ℕ := [21,5]
noncomputable def a144 := keep p143 a141
def r145 : ShearTree.Region := {r142 with east := ((161/320),(7/16))}
def r146 : ShearTree.Region := {r145 with hi := (3/128)}
def p147 : List ℕ := [0,0,1,2,13,9,12,0,2,0,0,3,0,2,2,1,1,0,0,0,0]
noncomputable def a148 := keep p147 a144
def r151 : ShearTree.Region := {r145 with lo := (3/128)}
def p152 : List ℕ := [0,0,0,0,2,13,0,2,0,4,7,0,3,0,1,0,0,0,3,0,2,2,1,1,0,0,0,0]
noncomputable def a153 := keep p152 a144
def r157 : ShearTree.Region := {r142 with west := ((161/320),(7/16))}
def p158 : List ℕ := [1,4,14,22,2,1,3,3,2,1,4]
noncomputable def a159 := keep p158 a144
def r164 : ShearTree.Region := {r139 with south := ((18/5),(-3/8))}
def p165 : List ℕ := [0]
noncomputable def a166 := keep p165 a141
def r172 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p173 : List ℕ := [5,1,2,1,2,0,2,7,0,3,2,2,3,4,0,7,1,9,0,7,0,5,5,0,5,1,5,2,0,0,2,2,0,1,3,2,0,1,1,0,4,0]
noncomputable def a174 := keep p173 a2
def r175 : ShearTree.Region := {r172 with hi := (1/64)}
def p176 : List ℕ := [0,0,0,0,0,0,0,2,3,19,27,0,0,2,0,0,0,0,0,0,3,0,5,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with lo := (1/64)}
def p181 : List ℕ := [1,0,0,0,0,0,2,2,0,1,6,5,1,2,1,0,0,8,0,4,1,0,3,1,0,0,0,1,0,0,0,0,0,0,3,0,2,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a182 := keep p181 a174
def r188 : ShearTree.Region := {r4 with south := ((18/5),(-1/4))}
def p189 : List ℕ := [0,128,15,0]
noncomputable def a190 := keep p189 a2
def r191 : ShearTree.Region := {r188 with east := ((81/160),(3/8))}
def r192 : ShearTree.Region := {r191 with hi := (1/64)}
def p193 : List ℕ := [0,3,1,2,17,62,5,1,9,0,2,2,2,3,2,4,1,0,1,0,3]
noncomputable def a194 := keep p193 a190
def r195 : ShearTree.Region := {r192 with north := ((18/5),(-1/8))}
def r196 : ShearTree.Region := {r195 with east := ((161/320),(7/16))}
def r197 : ShearTree.Region := {r196 with hi := (1/128)}
def p198 : List ℕ := [0,2,0,28,18,1,16,0,4,1,9,6,7,5,3,1,1,0,1]
noncomputable def a199 := keep p198 a194
def r202 : ShearTree.Region := {r196 with lo := (1/128)}
def p203 : List ℕ := [0,2,0,2,2,0,2,0,6,3,2,3,2,4,0,1,0,4,1,1,2,4,0,4,2,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,1,1,0]
noncomputable def a204 := keep p203 a194
def r208 : ShearTree.Region := {r195 with west := ((161/320),(7/16))}
def p209 : List ℕ := [0,2,0,2,14,3,2,11,10,9,8,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,1,0]
noncomputable def a210 := keep p209 a194
def r214 : ShearTree.Region := {r192 with south := ((18/5),(-1/8))}
def r215 : ShearTree.Region := {r214 with east := ((161/320),(7/16))}
def r216 : ShearTree.Region := {r215 with hi := (1/128)}
def p217 : List ℕ := [0,2,0,28,18,1,16,0,4,1,9,6,7,5,3,1,1,0,1]
noncomputable def a218 := keep p217 a194
def r221 : ShearTree.Region := {r215 with lo := (1/128)}
def p222 : List ℕ := [0,2,0,2,2,0,2,0,6,3,2,6,4,0,1,0,4,1,9,0,4,2,0,4,1,3,0,0,0,0,0,0,3,2,2,3,0,1,1,1,0,0,0,0,1,1,0]
noncomputable def a223 := keep p222 a194
def r227 : ShearTree.Region := {r214 with west := ((161/320),(7/16))}
def p228 : List ℕ := [0,2,0,2,14,3,2,11,10,9,8,0,4,1,3,3,0,0,6,6,0,5,0,1,0,1,1,0]
noncomputable def a229 := keep p228 a194
def r235 : ShearTree.Region := {r191 with lo := (1/64)}
def p236 : List ℕ := [0,3,0,0,0,1,1,2,0,1,0,0,1,4,0,2,0,2,2,3,3,0,0,1,0,4,1,4,0,3,0,1,2,2,0,1,3,0,0,3,0,2,0,0,0,1,5,2,0,0,2,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,3]
noncomputable def a237 := keep p236 a190
def r241 : ShearTree.Region := {r188 with west := ((81/160),(3/8))}
def p242 : List ℕ := [0,3,1,2,1,2,0,2,7,0,3,2,2,3,4,0,7,1,9,0,7,0,5,5,0,4,0,1,5,2,0,0,2,1,0,0,1,3,2,0,2,0,4,0,3]
noncomputable def a243 := keep p242 a190
def r244 : ShearTree.Region := {r241 with hi := (1/64)}
def p245 : List ℕ := [0,0,0,0,0,2,3,19,27,0,0,2,0,0,0,0,0,3,0,2,2,1,1,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (1/64)}
def p250 : List ℕ := [0,0,0,0,0,2,2,0,1,6,5,1,2,1,0,9,0,4,2,3,1,0,0,0,0,0,0,0,0,0,0,3,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a251 := keep p250 a243
def r259 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p260 : List ℕ := [1,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,1,4,0,2,0,2,2,1,1,3,0,0,7,1,5,3,0,1,2,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a261 := keep p260 a2
def r265 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p266 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a267 := keep p266 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_71_3
