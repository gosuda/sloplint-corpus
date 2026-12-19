import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_31_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [82,1,10,0,2,2,12,6,8,15,35,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,1,0,13,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,5,1,0,0,3,0,4,2,4,1,5,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3171,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,17,3,22,4,0,9,1,12,3,9,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,1,0,0,2,2,0,1,0,4,3,5,2,14,0,2,18,30,20,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,1,5,2,0,1,1,17,28,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 31 .low .low
def p1 : List ℕ := [10,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,5,0,2,1,1,0,4,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(1/4))}
def p4 : List ℕ := [3,6,3,28]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [14,1,0,3,1,4]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [17,0,0,0,0,0,1,0,4,4]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((31/20),(1/8))}
def r13 : ShearTree.Region := {r12 with east := ((7/2),(1/8))}
def p14 : List ℕ := [16,0]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with west := ((7/2),(1/8))}
def r21 : ShearTree.Region := {r9 with south := ((31/20),(1/8))}
def r22 : ShearTree.Region := {r21 with east := ((7/2),(1/8))}
def p23 : List ℕ := [16,0]
noncomputable def a24 := keep p23 a11
def r27 : ShearTree.Region := {r21 with west := ((7/2),(1/8))}
def r32 : ShearTree.Region := {r6 with lo := (1/64)}
def p33 : List ℕ := [16,0,0,1,0,0,0,0,1,0,0,0,0,0,8,5,0]
noncomputable def a34 := keep p33 a8
def r39 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r40 : ShearTree.Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [14,1,0,3,1,0,3,2,4,4]
noncomputable def a42 := keep p41 a5
def r43 : ShearTree.Region := {r40 with north := ((31/20),(1/8))}
def r44 : ShearTree.Region := {r43 with east := ((7/2),(3/8))}
def p45 : List ℕ := [17,0,0]
noncomputable def a46 := keep p45 a42
def r49 : ShearTree.Region := {r43 with west := ((7/2),(3/8))}
def r50 : ShearTree.Region := {r49 with hi := (1/128)}
def p51 : List ℕ := [4,0,3,0,6,0,0,0,0,1,10,3,5,0]
noncomputable def a52 := keep p51 a42
def r53 : ShearTree.Region := {r50 with north := ((31/20),(1/16))}
def p54 : List ℕ := [2]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with east := ((7/2),(7/16))}
def p57 : List ℕ := [11]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((7/2),(7/16))}
def r65 : ShearTree.Region := {r50 with south := ((31/20),(1/16))}
def r66 : ShearTree.Region := {r65 with east := ((7/2),(7/16))}
def p67 : List ℕ := [12]
noncomputable def a68 := keep p67 a52
def r71 : ShearTree.Region := {r65 with west := ((7/2),(7/16))}
def r76 : ShearTree.Region := {r49 with lo := (1/128)}
def p77 : List ℕ := [5,1,1,0,6,0,0,3,0,0,0,0,0,2,3,0,1,3,1,0]
noncomputable def a78 := keep p77 a42
def r79 : ShearTree.Region := {r76 with north := ((31/20),(1/16))}
def p80 : List ℕ := [4]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with east := ((7/2),(7/16))}
def p83 : List ℕ := [12,0]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with west := ((7/2),(7/16))}
def p88 : List ℕ := [5,12,0,3,0]
noncomputable def a89 := keep p88 a81
def r94 : ShearTree.Region := {r76 with south := ((31/20),(1/16))}
def r95 : ShearTree.Region := {r94 with east := ((7/2),(7/16))}
def p96 : List ℕ := [13,0]
noncomputable def a97 := keep p96 a78
def r100 : ShearTree.Region := {r94 with west := ((7/2),(7/16))}
def p101 : List ℕ := [6,12,0,3,0]
noncomputable def a102 := keep p101 a78
def r110 : ShearTree.Region := {r40 with south := ((31/20),(1/8))}
def r111 : ShearTree.Region := {r110 with east := ((7/2),(3/8))}
def p112 : List ℕ := [17,0,0]
noncomputable def a113 := keep p112 a42
def r116 : ShearTree.Region := {r110 with west := ((7/2),(3/8))}
def r117 : ShearTree.Region := {r116 with hi := (1/128)}
def p118 : List ℕ := [4,0,11,0,0,0,0,1,10,3,5,0]
noncomputable def a119 := keep p118 a42
def r120 : ShearTree.Region := {r117 with north := ((31/20),(3/16))}
def p121 : List ℕ := [7,0]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with east := ((7/2),(7/16))}
def p124 : List ℕ := [12]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with west := ((7/2),(7/16))}
def r132 : ShearTree.Region := {r117 with south := ((31/20),(3/16))}
def r133 : ShearTree.Region := {r132 with east := ((7/2),(7/16))}
def p134 : List ℕ := [14]
noncomputable def a135 := keep p134 a119
def r138 : ShearTree.Region := {r132 with west := ((7/2),(7/16))}
def r143 : ShearTree.Region := {r116 with lo := (1/128)}
def p144 : List ℕ := [5,1,9,0,0,3,0,0,0,0,0,2,3,0,1,3,1]
noncomputable def a145 := keep p144 a42
def r146 : ShearTree.Region := {r143 with north := ((31/20),(3/16))}
def r147 : ShearTree.Region := {r146 with east := ((7/2),(7/16))}
def p148 : List ℕ := [15,0]
noncomputable def a149 := keep p148 a145
def r152 : ShearTree.Region := {r146 with west := ((7/2),(7/16))}
def p153 : List ℕ := [6,14,0,3,0,0]
noncomputable def a154 := keep p153 a145
def r158 : ShearTree.Region := {r143 with south := ((31/20),(3/16))}
def r159 : ShearTree.Region := {r158 with east := ((7/2),(7/16))}
def p160 : List ℕ := [15,0]
noncomputable def a161 := keep p160 a145
def r164 : ShearTree.Region := {r158 with west := ((7/2),(7/16))}
def p165 : List ℕ := [6,14,0,3,0]
noncomputable def a166 := keep p165 a145
def r176 : ShearTree.Region := {r39 with lo := (1/64)}
def p177 : List ℕ := [1,5,6,1,0,3,1,0,3,3,0,0,0,0,0,2,0,0,0,1,0,1,3,0]
noncomputable def a178 := keep p177 a5
def r179 : ShearTree.Region := {r176 with north := ((31/20),(1/8))}
def r180 : ShearTree.Region := {r179 with east := ((7/2),(3/8))}
def p181 : List ℕ := [15,0,0]
noncomputable def a182 := keep p181 a178
def r185 : ShearTree.Region := {r179 with west := ((7/2),(3/8))}
def p186 : List ℕ := [22,5]
noncomputable def a187 := keep p186 a178
def r188 : ShearTree.Region := {r185 with hi := (3/128)}
def p189 : List ℕ := [4,10,0,0,9,0]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with north := ((31/20),(1/16))}
def p192 : List ℕ := [6,0]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with east := ((7/2),(7/16))}
def p195 : List ℕ := [12,0,1]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with west := ((7/2),(7/16))}
def p200 : List ℕ := [0,1,1,0,12,2]
noncomputable def a201 := keep p200 a193
def r206 : ShearTree.Region := {r188 with south := ((31/20),(1/16))}
def r207 : ShearTree.Region := {r206 with east := ((7/2),(7/16))}
def p208 : List ℕ := [14,0,1]
noncomputable def a209 := keep p208 a190
def r212 : ShearTree.Region := {r206 with west := ((7/2),(7/16))}
def p213 : List ℕ := [0,1,1,0,14]
noncomputable def a214 := keep p213 a190
def r220 : ShearTree.Region := {r185 with lo := (3/128)}
def p221 : List ℕ := [2,1,7,2,0,0,7,1,0]
noncomputable def a222 := keep p221 a187
def r223 : ShearTree.Region := {r220 with north := ((31/20),(1/16))}
def p224 : List ℕ := [5,0]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with east := ((7/2),(7/16))}
def p227 : List ℕ := [10,0,1]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with west := ((7/2),(7/16))}
def p232 : List ℕ := [0,2,0,0,10,0]
noncomputable def a233 := keep p232 a225
def r238 : ShearTree.Region := {r220 with south := ((31/20),(1/16))}
def p239 : List ℕ := [10,8]
noncomputable def a240 := keep p239 a222
def r241 : ShearTree.Region := {r238 with east := ((7/2),(7/16))}
def p242 : List ℕ := [11,2]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with west := ((7/2),(7/16))}
def p247 : List ℕ := [0,2,0,2,9]
noncomputable def a248 := keep p247 a240
def r258 : ShearTree.Region := {r176 with south := ((31/20),(1/8))}
def p259 : List ℕ := [12]
noncomputable def a260 := keep p259 a178
def r261 : ShearTree.Region := {r258 with east := ((7/2),(3/8))}
def p262 : List ℕ := [14,0,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with west := ((7/2),(3/8))}
def p267 : List ℕ := [21,5]
noncomputable def a268 := keep p267 a260
def r269 : ShearTree.Region := {r266 with hi := (3/128)}
def p270 : List ℕ := [4,9,0,0,9,0]
noncomputable def a271 := keep p270 a268
def r272 : ShearTree.Region := {r269 with north := ((31/20),(3/16))}
def r273 : ShearTree.Region := {r272 with east := ((7/2),(7/16))}
def p274 : List ℕ := [13,0,1]
noncomputable def a275 := keep p274 a271
def r278 : ShearTree.Region := {r272 with west := ((7/2),(7/16))}
def p279 : List ℕ := [0,1,1,0,13]
noncomputable def a280 := keep p279 a271
def r284 : ShearTree.Region := {r269 with south := ((31/20),(3/16))}
def r285 : ShearTree.Region := {r284 with east := ((7/2),(7/16))}
def p286 : List ℕ := [13,0,1]
noncomputable def a287 := keep p286 a271
def r290 : ShearTree.Region := {r284 with west := ((7/2),(7/16))}
def p291 : List ℕ := [0,1,1,0,13]
noncomputable def a292 := keep p291 a271
def r298 : ShearTree.Region := {r266 with lo := (3/128)}
def p299 : List ℕ := [2,1,7,1,0,0,7,0,0,0]
noncomputable def a300 := keep p299 a268
def r301 : ShearTree.Region := {r298 with north := ((31/20),(3/16))}
def r302 : ShearTree.Region := {r301 with east := ((7/2),(7/16))}
def p303 : List ℕ := [11,2]
noncomputable def a304 := keep p303 a300
def r307 : ShearTree.Region := {r301 with west := ((7/2),(7/16))}
def p308 : List ℕ := [0,2,0,2,9]
noncomputable def a309 := keep p308 a300
def r313 : ShearTree.Region := {r298 with south := ((31/20),(3/16))}
def p314 : List ℕ := [9]
noncomputable def a315 := keep p314 a300
def r316 : ShearTree.Region := {r313 with east := ((7/2),(7/16))}
def p317 : List ℕ := [10,2]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with west := ((7/2),(7/16))}
def p322 : List ℕ := [0,2,0,2,8]
noncomputable def a323 := keep p322 a315
def r339 : ShearTree.Region := {r0 with south := ((31/20),(1/4))}
def r340 : ShearTree.Region := {r339 with east := ((7/2),(1/4))}
def p341 : List ℕ := [17,1,0,3,1,4]
noncomputable def a342 := keep p341 a2
def r343 : ShearTree.Region := {r340 with hi := (1/64)}
def p344 : List ℕ := [3,6,3,5,0,0,0,0,0,1,0,8,1]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with north := ((31/20),(3/8))}
def p347 : List ℕ := [22]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with east := ((7/2),(1/8))}
def p350 : List ℕ := [16,0]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with west := ((7/2),(1/8))}
def r358 : ShearTree.Region := {r343 with south := ((31/20),(3/8))}
def r359 : ShearTree.Region := {r358 with east := ((7/2),(1/8))}
def p360 : List ℕ := [16,0]
noncomputable def a361 := keep p360 a345
def r364 : ShearTree.Region := {r358 with west := ((7/2),(1/8))}
def r369 : ShearTree.Region := {r340 with lo := (1/64)}
def p370 : List ℕ := [17,0,0,0,0,1,0,0,0,0,1,0,0,0,1,9,5,0]
noncomputable def a371 := keep p370 a342
def r376 : ShearTree.Region := {r339 with west := ((7/2),(1/4))}
def r377 : ShearTree.Region := {r376 with hi := (1/64)}
def p378 : List ℕ := [3,6,3,2,1,0,3,1,0,3,2,8,1]
noncomputable def a379 := keep p378 a2
def r380 : ShearTree.Region := {r377 with north := ((31/20),(3/8))}
def p381 : List ℕ := [28]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with east := ((7/2),(3/8))}
def p384 : List ℕ := [17,0,0]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with west := ((7/2),(3/8))}
def r389 : ShearTree.Region := {r388 with hi := (1/128)}
def p390 : List ℕ := [5,11,0,0,0,0,1,10,3,5,0]
noncomputable def a391 := keep p390 a382
def r392 : ShearTree.Region := {r389 with north := ((31/20),(5/16))}
def r393 : ShearTree.Region := {r392 with east := ((7/2),(7/16))}
def p394 : List ℕ := [15]
noncomputable def a395 := keep p394 a391
def r398 : ShearTree.Region := {r392 with west := ((7/2),(7/16))}
def r401 : ShearTree.Region := {r389 with south := ((31/20),(5/16))}
def r402 : ShearTree.Region := {r401 with east := ((7/2),(7/16))}
def p403 : List ℕ := [15]
noncomputable def a404 := keep p403 a391
def r407 : ShearTree.Region := {r401 with west := ((7/2),(7/16))}
def r412 : ShearTree.Region := {r388 with lo := (1/128)}
def p413 : List ℕ := [5,1,9,0,0,3,0,0,0,0,0,2,3,0,1,3,1]
noncomputable def a414 := keep p413 a382
def r415 : ShearTree.Region := {r412 with north := ((31/20),(5/16))}
def r416 : ShearTree.Region := {r415 with east := ((7/2),(7/16))}
def p417 : List ℕ := [15,0]
noncomputable def a418 := keep p417 a414
def r421 : ShearTree.Region := {r415 with west := ((7/2),(7/16))}
def p422 : List ℕ := [6,14,0,3,0]
noncomputable def a423 := keep p422 a414
def r427 : ShearTree.Region := {r412 with south := ((31/20),(5/16))}
def p428 : List ℕ := [6,5]
noncomputable def a429 := keep p428 a414
def r430 : ShearTree.Region := {r427 with east := ((7/2),(7/16))}
def p431 : List ℕ := [13,0]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with west := ((7/2),(7/16))}
def p436 : List ℕ := [19,0,3,0]
noncomputable def a437 := keep p436 a429
def r447 : ShearTree.Region := {r377 with south := ((31/20),(3/8))}
def r448 : ShearTree.Region := {r447 with east := ((7/2),(3/8))}
def p449 : List ℕ := [17,0,0]
noncomputable def a450 := keep p449 a379
def r453 : ShearTree.Region := {r447 with west := ((7/2),(3/8))}
def r454 : ShearTree.Region := {r453 with hi := (1/128)}
def p455 : List ℕ := [5,11,0,0,0,0,1,4,6,3,5,0]
noncomputable def a456 := keep p455 a379
def r457 : ShearTree.Region := {r454 with north := ((31/20),(7/16))}
def r458 : ShearTree.Region := {r457 with east := ((7/2),(7/16))}
def p459 : List ℕ := [15]
noncomputable def a460 := keep p459 a456
def r463 : ShearTree.Region := {r457 with west := ((7/2),(7/16))}
def r466 : ShearTree.Region := {r454 with south := ((31/20),(7/16))}
def r467 : ShearTree.Region := {r466 with east := ((7/2),(7/16))}
def p468 : List ℕ := [15]
noncomputable def a469 := keep p468 a456
def r472 : ShearTree.Region := {r466 with west := ((7/2),(7/16))}
def r477 : ShearTree.Region := {r453 with lo := (1/128)}
def p478 : List ℕ := [5,1,0,5,2,0,0,3,0,0,0,0,0,0,2,3,0,1,3,1]
noncomputable def a479 := keep p478 a379
def r480 : ShearTree.Region := {r477 with north := ((31/20),(7/16))}
def r481 : ShearTree.Region := {r480 with east := ((7/2),(7/16))}
def p482 : List ℕ := [13,0]
noncomputable def a483 := keep p482 a479
def r486 : ShearTree.Region := {r480 with west := ((7/2),(7/16))}
def p487 : List ℕ := [19,0,3,0]
noncomputable def a488 := keep p487 a479
def r492 : ShearTree.Region := {r477 with south := ((31/20),(7/16))}
def r493 : ShearTree.Region := {r492 with east := ((7/2),(7/16))}
def p494 : List ℕ := [13,0]
noncomputable def a495 := keep p494 a479
def r498 : ShearTree.Region := {r492 with west := ((7/2),(7/16))}
def p499 : List ℕ := [19,0,3,0]
noncomputable def a500 := keep p499 a479
def r510 : ShearTree.Region := {r376 with lo := (1/64)}
def p511 : List ℕ := [8,8,0,0,0,0,2,1,0,3,3,0,0,0,1,3,0,0,0,1,0,1,3,0]
noncomputable def a512 := keep p511 a2
def r513 : ShearTree.Region := {r510 with north := ((31/20),(3/8))}
def p514 : List ℕ := [3,21]
noncomputable def a515 := keep p514 a512
def r516 : ShearTree.Region := {r513 with east := ((7/2),(3/8))}
def p517 : List ℕ := [16,0,0]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with west := ((7/2),(3/8))}
def p522 : List ℕ := [23,6]
noncomputable def a523 := keep p522 a515
def r524 : ShearTree.Region := {r521 with hi := (3/128)}
def p525 : List ℕ := [1,3,2,3,3,0,0,6,3,0]
noncomputable def a526 := keep p525 a523
def r527 : ShearTree.Region := {r524 with north := ((31/20),(5/16))}
def r528 : ShearTree.Region := {r527 with east := ((7/2),(7/16))}
def p529 : List ℕ := [12,0,1]
noncomputable def a530 := keep p529 a526
def r533 : ShearTree.Region := {r527 with west := ((7/2),(7/16))}
def p534 : List ℕ := [0,1,1,0,12]
noncomputable def a535 := keep p534 a526
def r539 : ShearTree.Region := {r524 with south := ((31/20),(5/16))}
def p540 : List ℕ := [9,0]
noncomputable def a541 := keep p540 a526
def r542 : ShearTree.Region := {r539 with east := ((7/2),(7/16))}
def p543 : List ℕ := [10,0,1]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with west := ((7/2),(7/16))}
def p548 : List ℕ := [0,1,1,0,10]
noncomputable def a549 := keep p548 a541
def r556 : ShearTree.Region := {r521 with lo := (3/128)}
def p557 : List ℕ := [3,1,1,4,0,0,1,0,0,8,0,0,0]
noncomputable def a558 := keep p557 a523
def r559 : ShearTree.Region := {r556 with north := ((31/20),(5/16))}
def p560 : List ℕ := [1,3,10]
noncomputable def a561 := keep p560 a558
def r562 : ShearTree.Region := {r559 with east := ((7/2),(7/16))}
def p563 : List ℕ := [8,2]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with west := ((7/2),(7/16))}
def p568 : List ℕ := [0,2,2,7]
noncomputable def a569 := keep p568 a561
def r574 : ShearTree.Region := {r556 with south := ((31/20),(5/16))}
def r575 : ShearTree.Region := {r574 with east := ((7/2),(7/16))}
def p576 : List ℕ := [10,2]
noncomputable def a577 := keep p576 a558
def r580 : ShearTree.Region := {r574 with west := ((7/2),(7/16))}
def p581 : List ℕ := [0,3,3,6,1]
noncomputable def a582 := keep p581 a558
def r592 : ShearTree.Region := {r510 with south := ((31/20),(3/8))}
def p593 : List ℕ := [14,0]
noncomputable def a594 := keep p593 a512
def r595 : ShearTree.Region := {r592 with east := ((7/2),(3/8))}
def p596 : List ℕ := [15,0,0]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with west := ((7/2),(3/8))}
def p601 : List ℕ := [22,7]
noncomputable def a602 := keep p601 a594
def r603 : ShearTree.Region := {r600 with hi := (3/128)}
def p604 : List ℕ := [3,2,1,6,0,0,4,2,3,0]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with north := ((31/20),(7/16))}
def p607 : List ℕ := [1,4,3]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with east := ((7/2),(7/16))}
def p610 : List ℕ := [9,0,1]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with west := ((7/2),(7/16))}
def p615 : List ℕ := [0,1,1,10]
noncomputable def a616 := keep p615 a608
def r621 : ShearTree.Region := {r603 with south := ((31/20),(7/16))}
def r622 : ShearTree.Region := {r621 with east := ((7/2),(7/16))}
def p623 : List ℕ := [12,0,1]
noncomputable def a624 := keep p623 a605
def r627 : ShearTree.Region := {r621 with west := ((7/2),(7/16))}
def p628 : List ℕ := [0,2,1,12]
noncomputable def a629 := keep p628 a605
def r635 : ShearTree.Region := {r600 with lo := (3/128)}
def p636 : List ℕ := [4,1,1,6,0,0,4,4,0,0,0]
noncomputable def a637 := keep p636 a602
def r638 : ShearTree.Region := {r635 with north := ((31/20),(7/16))}
def p639 : List ℕ := [3]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with east := ((7/2),(7/16))}
def p642 : List ℕ := [11,2]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with west := ((7/2),(7/16))}
def p647 : List ℕ := [0,3,3,6,0,1]
noncomputable def a648 := keep p647 a640
def r653 : ShearTree.Region := {r635 with south := ((31/20),(7/16))}
def r654 : ShearTree.Region := {r653 with east := ((7/2),(7/16))}
def p655 : List ℕ := [12,2]
noncomputable def a656 := keep p655 a637
def r659 : ShearTree.Region := {r653 with west := ((7/2),(7/16))}
def p660 : List ℕ := [0,4,3,6,0,1]
noncomputable def a661 := keep p660 a637
end V0
namespace V1
def seeds : List ℕ := [82,13,2,15,6,3,4,15,35,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,16,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,5,1,0,0,1,1,0,4,2,4,1,5,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,173,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,17,3,3,18,1,2,0,9,1,12,3,9,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,1,0,0,2,2,0,1,0,4,3,5,2,14,0,2,18,30,0,19,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,0,0,0,4,2,0,1,1,17,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 31 .low .middle
def p1 : List ℕ := [8,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,3,0,1,0,1,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,6,0,4,1,0,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((63/40),(0/1))}
def p4 : List ℕ := [10,3,33,5,0,2,0,0,0,0,3,22]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((25/16),(1/4))}
def p7 : List ℕ := [12,37,14,11]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [24,3,0,5,1,4]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((249/160),(3/8))}
def p13 : List ℕ := [9]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,27,1,0,0,0,0,1,0,3,5,2]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((7/2),(1/8))}
def p19 : List ℕ := [27,1]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((7/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [19,2,2,1,0,0,1,0,0,0,0,0,0,1,0,0,1,1,10,7,0]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with south := ((249/160),(3/8))}
def p35 : List ℕ := [26,6]
noncomputable def a36 := keep p35 a11
def r37 : ShearTree.Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [1,7,19,1,0,0,0,1,0,3]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with east := ((7/2),(1/8))}
def p41 : List ℕ := [26,1]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with west := ((7/2),(1/8))}
def r49 : ShearTree.Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [20,2,3,0,0,1,0,0,0,0,0,1,0,0,1,1,10,7,0]
noncomputable def a51 := keep p50 a36
def r58 : ShearTree.Region := {r6 with west := ((7/2),(1/4))}
def r59 : ShearTree.Region := {r58 with north := ((249/160),(3/8))}
def p60 : List ℕ := [9]
noncomputable def a61 := keep p60 a8
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [1,21,3,0,5,1,0,3,2,3,5,2]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with east := ((7/2),(3/8))}
def p66 : List ℕ := [28,1,0]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with west := ((7/2),(3/8))}
def r71 : ShearTree.Region := {r70 with north := ((497/320),(7/16))}
def p72 : List ℕ := [7]
noncomputable def a73 := keep p72 a64
def r74 : ShearTree.Region := {r71 with hi := (1/128)}
def p75 : List ℕ := [2,5,18,1,0,0,0,1,12,3,7]
noncomputable def a76 := keep p75 a73
def r77 : ShearTree.Region := {r74 with east := ((7/2),(7/16))}
def p78 : List ℕ := [24]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with west := ((7/2),(7/16))}
def r86 : ShearTree.Region := {r71 with lo := (1/128)}
def p87 : List ℕ := [2,2,0,16,3,1,0,3,0,0,0,0,1,3,3,0,1,5,1]
noncomputable def a88 := keep p87 a73
def r89 : ShearTree.Region := {r86 with east := ((7/2),(7/16))}
def p90 : List ℕ := [24,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with west := ((7/2),(7/16))}
def p95 : List ℕ := [32,0,5,0]
noncomputable def a96 := keep p95 a88
def r103 : ShearTree.Region := {r70 with south := ((497/320),(7/16))}
def r104 : ShearTree.Region := {r103 with hi := (1/128)}
def p105 : List ℕ := [2,4,20,1,0,0,0,1,12,3,7]
noncomputable def a106 := keep p105 a64
def r107 : ShearTree.Region := {r104 with east := ((7/2),(7/16))}
def p108 : List ℕ := [25]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((7/2),(7/16))}
def r116 : ShearTree.Region := {r103 with lo := (1/128)}
def p117 : List ℕ := [2,2,0,11,2,2,1,1,1,0,3,0,0,0,0,1,3,1,1,0,1,5,1]
noncomputable def a118 := keep p117 a64
def r119 : ShearTree.Region := {r116 with east := ((7/2),(7/16))}
def p120 : List ℕ := [22,0]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with west := ((7/2),(7/16))}
def p125 : List ℕ := [30,5,0]
noncomputable def a126 := keep p125 a118
def r135 : ShearTree.Region := {r59 with lo := (1/64)}
def p136 : List ℕ := [6,12,2,0,2,0,0,1,3,1,0,3,3,0,0,0,0,1,4,0,0,0,1,0,1,5,0]
noncomputable def a137 := keep p136 a61
def r138 : ShearTree.Region := {r135 with east := ((7/2),(3/8))}
def p139 : List ℕ := [24,1,0]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with west := ((7/2),(3/8))}
def p144 : List ℕ := [32,9]
noncomputable def a145 := keep p144 a137
def r146 : ShearTree.Region := {r143 with north := ((497/320),(7/16))}
def r147 : ShearTree.Region := {r146 with hi := (3/128)}
def p148 : List ℕ := [1,1,2,17,1,0,4,9,0]
noncomputable def a149 := keep p148 a145
def r150 : ShearTree.Region := {r147 with east := ((7/2),(7/16))}
def p151 : List ℕ := [22,0,1]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with west := ((7/2),(7/16))}
def p156 : List ℕ := [0,0,0,27]
noncomputable def a157 := keep p156 a149
def r162 : ShearTree.Region := {r146 with lo := (3/128)}
def p163 : List ℕ := [2,0,2,1,15,1,0,4,5,0,2,0]
noncomputable def a164 := keep p163 a145
def r165 : ShearTree.Region := {r162 with east := ((7/2),(7/16))}
def p166 : List ℕ := [14,6,2]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with west := ((7/2),(7/16))}
def p171 : List ℕ := [0,1,22,0,1,0]
noncomputable def a172 := keep p171 a164
def r178 : ShearTree.Region := {r143 with south := ((497/320),(7/16))}
def r179 : ShearTree.Region := {r178 with hi := (3/128)}
def p180 : List ℕ := [1,1,2,17,1,0,14,0]
noncomputable def a181 := keep p180 a145
def r182 : ShearTree.Region := {r179 with east := ((7/2),(7/16))}
def p183 : List ℕ := [22,0,1]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with west := ((7/2),(7/16))}
def p188 : List ℕ := [0,0,0,28]
noncomputable def a189 := keep p188 a181
def r194 : ShearTree.Region := {r178 with lo := (3/128)}
def p195 : List ℕ := [0,1,0,0,1,1,9,5,1,10,0,0,2,0]
noncomputable def a196 := keep p195 a145
def r197 : ShearTree.Region := {r194 with east := ((7/2),(7/16))}
def p198 : List ℕ := [18,0,2]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with west := ((7/2),(7/16))}
def p203 : List ℕ := [24,0,1]
noncomputable def a204 := keep p203 a196
def r216 : ShearTree.Region := {r58 with south := ((249/160),(3/8))}
def p217 : List ℕ := [27,10]
noncomputable def a218 := keep p217 a8
def r219 : ShearTree.Region := {r216 with hi := (1/64)}
def p220 : List ℕ := [1,7,14,2,0,5,1,3,2,3]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with east := ((7/2),(3/8))}
def p223 : List ℕ := [27,1,0]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with west := ((7/2),(3/8))}
def r228 : ShearTree.Region := {r227 with north := ((499/320),(5/16))}
def r229 : ShearTree.Region := {r228 with hi := (1/128)}
def p230 : List ℕ := [2,24,1,0,0,0,1,8,2,2,3,7]
noncomputable def a231 := keep p230 a221
def r232 : ShearTree.Region := {r229 with east := ((7/2),(7/16))}
def p233 : List ℕ := [25]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with west := ((7/2),(7/16))}
def r241 : ShearTree.Region := {r228 with lo := (1/128)}
def p242 : List ℕ := [2,2,0,11,2,3,1,1,0,3,0,0,0,0,1,4,0,1,1,0,1,5,1]
noncomputable def a243 := keep p242 a221
def r244 : ShearTree.Region := {r241 with east := ((7/2),(7/16))}
def p245 : List ℕ := [22,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with west := ((7/2),(7/16))}
def p250 : List ℕ := [0,30,5,0]
noncomputable def a251 := keep p250 a243
def r257 : ShearTree.Region := {r227 with south := ((499/320),(5/16))}
def p258 : List ℕ := [18,2,3]
noncomputable def a259 := keep p258 a221
def r260 : ShearTree.Region := {r257 with hi := (1/128)}
def p261 : List ℕ := [2,21,1,0,0,0,1,14,3,7]
noncomputable def a262 := keep p261 a259
def r263 : ShearTree.Region := {r260 with east := ((7/2),(7/16))}
def p264 : List ℕ := [22]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with west := ((7/2),(7/16))}
def r272 : ShearTree.Region := {r257 with lo := (1/128)}
def p273 : List ℕ := [2,2,0,17,1,0,3,0,0,0,0,1,4,0,1,0,0,0,1,4,0,1]
noncomputable def a274 := keep p273 a259
def r275 : ShearTree.Region := {r272 with east := ((7/2),(7/16))}
def p276 : List ℕ := [22,0]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with west := ((7/2),(7/16))}
def p281 : List ℕ := [0,35]
noncomputable def a282 := keep p281 a274
def r292 : ShearTree.Region := {r216 with lo := (1/64)}
def p293 : List ℕ := [6,13,2,0,2,0,1,3,1,3,3,0,0,1,1,4,0,0,0,1,0,1,5,0]
noncomputable def a294 := keep p293 a218
def r295 : ShearTree.Region := {r292 with east := ((7/2),(3/8))}
def p296 : List ℕ := [25,1,0]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with west := ((7/2),(3/8))}
def p301 : List ℕ := [33,10]
noncomputable def a302 := keep p301 a294
def r303 : ShearTree.Region := {r300 with north := ((499/320),(5/16))}
def p304 : List ℕ := [8]
noncomputable def a305 := keep p304 a302
def r306 : ShearTree.Region := {r303 with hi := (3/128)}
def p307 : List ℕ := [3,2,17,1,0,4,10,0]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with east := ((7/2),(7/16))}
def p310 : List ℕ := [23,2]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with west := ((7/2),(7/16))}
def p315 : List ℕ := [0,1,0,28]
noncomputable def a316 := keep p315 a308
def r321 : ShearTree.Region := {r303 with lo := (3/128)}
def p322 : List ℕ := [0,1,0,0,1,1,9,5,0,0,11,0,0,2,0]
noncomputable def a323 := keep p322 a305
def r324 : ShearTree.Region := {r321 with east := ((7/2),(7/16))}
def p325 : List ℕ := [17,0,2]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with west := ((7/2),(7/16))}
def p330 : List ℕ := [24,0,1]
noncomputable def a331 := keep p330 a323
def r338 : ShearTree.Region := {r300 with south := ((499/320),(5/16))}
def p339 : List ℕ := [19]
noncomputable def a340 := keep p339 a302
def r341 : ShearTree.Region := {r338 with hi := (3/128)}
def p342 : List ℕ := [3,2,1,15,1,0,4,5,4,0]
noncomputable def a343 := keep p342 a340
def r344 : ShearTree.Region := {r341 with east := ((7/2),(7/16))}
def p345 : List ℕ := [22,2]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with west := ((7/2),(7/16))}
def p350 : List ℕ := [0,1,0]
noncomputable def a351 := keep p350 a343
def r356 : ShearTree.Region := {r338 with lo := (3/128)}
def p357 : List ℕ := [0,1,0,0,1,2,4,4,4,0,0,11,0,0,2,0]
noncomputable def a358 := keep p357 a340
def r359 : ShearTree.Region := {r356 with east := ((7/2),(7/16))}
def p360 : List ℕ := [16,0,2]
noncomputable def a361 := keep p360 a358
def r364 : ShearTree.Region := {r356 with west := ((7/2),(7/16))}
def p365 : List ℕ := [23,0,1]
noncomputable def a366 := keep p365 a358
def r382 : ShearTree.Region := {r3 with south := ((25/16),(1/4))}
def p383 : List ℕ := [21,2,3,3,6]
noncomputable def a384 := keep p383 a5
def r385 : ShearTree.Region := {r382 with east := ((7/2),(1/4))}
def p386 : List ℕ := [23,2,0,4,1,3]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with north := ((251/160),(1/8))}
def p389 : List ℕ := [12,53]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with hi := (1/64)}
def p392 : List ℕ := [9,16,1,0,0,0,1,0,3]
noncomputable def a393 := keep p392 a390
def r394 : ShearTree.Region := {r391 with east := ((7/2),(1/8))}
def p395 : List ℕ := [24,1]
noncomputable def a396 := keep p395 a393
def r399 : ShearTree.Region := {r391 with west := ((7/2),(1/8))}
def r403 : ShearTree.Region := {r388 with lo := (1/64)}
def p404 : List ℕ := [20,4,0,1,0,0,0,0,0,1,0,0,2,1,10,0,7,0]
noncomputable def a405 := keep p404 a390
def r410 : ShearTree.Region := {r385 with south := ((251/160),(1/8))}
def p411 : List ℕ := [21]
noncomputable def a412 := keep p411 a387
def r413 : ShearTree.Region := {r410 with hi := (1/64)}
def p414 : List ℕ := [12,13,1,0,0,0,1,0,3]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (1/64)}
def p419 : List ℕ := [16,2,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,2,1,10,0,7,0]
noncomputable def a420 := keep p419 a412
def r427 : ShearTree.Region := {r382 with west := ((7/2),(1/4))}
def r428 : ShearTree.Region := {r427 with north := ((251/160),(1/8))}
def p429 : List ℕ := [12,59]
noncomputable def a430 := keep p429 a384
def r431 : ShearTree.Region := {r428 with hi := (1/64)}
def p432 : List ℕ := [9,12,2,0,4,1,3,2,3]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with east := ((7/2),(3/8))}
def p435 : List ℕ := [25,1,0]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with west := ((7/2),(3/8))}
def r440 : ShearTree.Region := {r439 with north := ((501/320),(3/16))}
def p441 : List ℕ := [36,13]
noncomputable def a442 := keep p441 a433
def r443 : ShearTree.Region := {r440 with hi := (1/128)}
def p444 : List ℕ := [1,1,21,1,0,0,0,1,14,3,7]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with east := ((7/2),(7/16))}
def p447 : List ℕ := [22]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with west := ((7/2),(7/16))}
def r455 : ShearTree.Region := {r440 with lo := (1/128)}
def p456 : List ℕ := [3,2,0,11,5,1,0,3,0,0,0,0,1,4,0,1,0,0,0,1,4,0,1]
noncomputable def a457 := keep p456 a442
def r458 : ShearTree.Region := {r455 with east := ((7/2),(7/16))}
def p459 : List ℕ := [22,0]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with west := ((7/2),(7/16))}
def p464 : List ℕ := [0,35]
noncomputable def a465 := keep p464 a457
def r472 : ShearTree.Region := {r439 with south := ((501/320),(3/16))}
def r473 : ShearTree.Region := {r472 with hi := (1/128)}
def p474 : List ℕ := [3,21,1,0,0,0,1,3,11,1,2,7]
noncomputable def a475 := keep p474 a433
def r476 : ShearTree.Region := {r473 with east := ((7/2),(7/16))}
def p477 : List ℕ := [23]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with west := ((7/2),(7/16))}
def r485 : ShearTree.Region := {r472 with lo := (1/128)}
def p486 : List ℕ := [3,2,0,11,5,1,0,3,0,0,0,1,1,4,0,1,0,0,0,0,1,4,0,1]
noncomputable def a487 := keep p486 a433
def r488 : ShearTree.Region := {r485 with east := ((7/2),(7/16))}
def p489 : List ℕ := [22,0]
noncomputable def a490 := keep p489 a487
def r493 : ShearTree.Region := {r485 with west := ((7/2),(7/16))}
def p494 : List ℕ := [0,36]
noncomputable def a495 := keep p494 a487
def r504 : ShearTree.Region := {r428 with lo := (1/64)}
def p505 : List ℕ := [6,13,1,2,0,4,1,3,3,0,0,2,1,4,0,0,0,1,0,0,1,5,0]
noncomputable def a506 := keep p505 a430
def r507 : ShearTree.Region := {r504 with east := ((7/2),(3/8))}
def p508 : List ℕ := [24,1,0]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with west := ((7/2),(3/8))}
def p513 : List ℕ := [32,11]
noncomputable def a514 := keep p513 a506
def r515 : ShearTree.Region := {r512 with north := ((501/320),(3/16))}
def p516 : List ℕ := [32]
noncomputable def a517 := keep p516 a514
def r518 : ShearTree.Region := {r515 with hi := (3/128)}
def p519 : List ℕ := [3,2,1,15,1,0,10,4,0]
noncomputable def a520 := keep p519 a517
def r521 : ShearTree.Region := {r518 with east := ((7/2),(7/16))}
def p522 : List ℕ := [22,2]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with west := ((7/2),(7/16))}
def p527 : List ℕ := [0,1,0]
noncomputable def a528 := keep p527 a520
def r533 : ShearTree.Region := {r515 with lo := (3/128)}
def p534 : List ℕ := [0,1,0,0,1,2,4,2,0,0,2,1,0,0,11,0,0,2,0]
noncomputable def a535 := keep p534 a517
def r536 : ShearTree.Region := {r533 with east := ((7/2),(7/16))}
def p537 : List ℕ := [13,0,2]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with west := ((7/2),(7/16))}
def p542 : List ℕ := [20,0,1]
noncomputable def a543 := keep p542 a535
def r550 : ShearTree.Region := {r512 with south := ((501/320),(3/16))}
def p551 : List ℕ := [14,4,5]
noncomputable def a552 := keep p551 a514
def r553 : ShearTree.Region := {r550 with hi := (3/128)}
def p554 : List ℕ := [3,2,1,13,0,0,4,6,4,0]
noncomputable def a555 := keep p554 a552
def r556 : ShearTree.Region := {r553 with east := ((7/2),(7/16))}
def p557 : List ℕ := [19,2]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with west := ((7/2),(7/16))}
def p562 : List ℕ := [0,1,0]
noncomputable def a563 := keep p562 a555
def r568 : ShearTree.Region := {r550 with lo := (3/128)}
def p569 : List ℕ := [0,1,0,0,1,2,6,0,0,1,1,0,12,0,0,2,0]
noncomputable def a570 := keep p569 a552
def r571 : ShearTree.Region := {r568 with east := ((7/2),(7/16))}
def p572 : List ℕ := [12,0,2]
noncomputable def a573 := keep p572 a570
def r576 : ShearTree.Region := {r568 with west := ((7/2),(7/16))}
def p577 : List ℕ := [20,0,1]
noncomputable def a578 := keep p577 a570
def r591 : ShearTree.Region := {r427 with south := ((251/160),(1/8))}
def p592 : List ℕ := [21]
noncomputable def a593 := keep p592 a384
def r594 : ShearTree.Region := {r591 with hi := (1/64)}
def p595 : List ℕ := [12,9,2,0,4,1,3,2,3]
noncomputable def a596 := keep p595 a593
def r597 : ShearTree.Region := {r594 with east := ((7/2),(3/8))}
def p598 : List ℕ := [25,1,0]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with west := ((7/2),(3/8))}
def r603 : ShearTree.Region := {r602 with north := ((503/320),(1/16))}
def p604 : List ℕ := [9,52]
noncomputable def a605 := keep p604 a596
def r606 : ShearTree.Region := {r603 with hi := (1/128)}
def p607 : List ℕ := [3,20,1,0,0,0,1,15,4,7]
noncomputable def a608 := keep p607 a605
def r609 : ShearTree.Region := {r606 with east := ((7/2),(7/16))}
def p610 : List ℕ := [22]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with north := ((201/128),(3/32))}
def p613 : List ℕ := [27]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with south := ((201/128),(3/32))}
def r621 : ShearTree.Region := {r606 with west := ((7/2),(7/16))}
def r625 : ShearTree.Region := {r603 with lo := (1/128)}
def p626 : List ℕ := [3,2,0,6,4,4,1,0,3,0,0,0,1,1,4,0,1,0,0,0,0,1,4,0,1]
noncomputable def a627 := keep p626 a605
def r628 : ShearTree.Region := {r625 with east := ((7/2),(7/16))}
def p629 : List ℕ := [20,0]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with west := ((7/2),(7/16))}
def p634 : List ℕ := [3,31]
noncomputable def a635 := keep p634 a627
def r642 : ShearTree.Region := {r602 with south := ((503/320),(1/16))}
def p643 : List ℕ := [15,4]
noncomputable def a644 := keep p643 a596
def r645 : ShearTree.Region := {r642 with hi := (1/128)}
def p646 : List ℕ := [3,5,13,1,0,0,0,1,15,4,7]
noncomputable def a647 := keep p646 a644
def r648 : ShearTree.Region := {r645 with east := ((7/2),(7/16))}
def p649 : List ℕ := [20]
noncomputable def a650 := keep p649 a647
def r651 : ShearTree.Region := {r648 with north := ((1007/640),(1/32))}
def r652 : ShearTree.Region := {r651 with hi := (1/256)}
def p653 : List ℕ := [21,20]
noncomputable def a654 := keep p653 a650
def r657 : ShearTree.Region := {r651 with lo := (1/256)}
def p658 : List ℕ := [3,2,9,2,1,0,1,5,3,3,3,2]
noncomputable def a659 := keep p658 a650
def r663 : ShearTree.Region := {r648 with south := ((1007/640),(1/32))}
def p664 : List ℕ := [16,2]
noncomputable def a665 := keep p664 a650
def r666 : ShearTree.Region := {r663 with hi := (1/256)}
def p667 : List ℕ := [19,20]
noncomputable def a668 := keep p667 a665
def r671 : ShearTree.Region := {r663 with lo := (1/256)}
def p672 : List ℕ := [3,14,0,0,1,5,3,3,3,2]
noncomputable def a673 := keep p672 a665
def r680 : ShearTree.Region := {r645 with west := ((7/2),(7/16))}
def r684 : ShearTree.Region := {r642 with lo := (1/128)}
def p685 : List ℕ := [3,2,0,10,2,1,0,0,0,3,0,0,0,1,1,4,0,1,0,0,0,0,1,4,0,1]
noncomputable def a686 := keep p685 a644
def r687 : ShearTree.Region := {r684 with east := ((7/2),(7/16))}
def p688 : List ℕ := [18,0]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with west := ((7/2),(7/16))}
def p693 : List ℕ := [3,29]
noncomputable def a694 := keep p693 a686
def r704 : ShearTree.Region := {r591 with lo := (1/64)}
def p705 : List ℕ := [6,9,2,0,0,0,2,0,0,2,0,1,3,3,0,0,2,1,4,0,0,0,1,0,0,1,5,0]
noncomputable def a706 := keep p705 a593
def r707 : ShearTree.Region := {r704 with east := ((7/2),(3/8))}
def p708 : List ℕ := [20,0,0]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with west := ((7/2),(3/8))}
def p713 : List ℕ := [11,15,11]
noncomputable def a714 := keep p713 a706
def r715 : ShearTree.Region := {r712 with north := ((503/320),(1/16))}
def r716 : ShearTree.Region := {r715 with hi := (3/128)}
def p717 : List ℕ := [3,2,12,0,0,4,6,4,0,0]
noncomputable def a718 := keep p717 a714
def r719 : ShearTree.Region := {r716 with east := ((7/2),(7/16))}
def p720 : List ℕ := [17,2]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with west := ((7/2),(7/16))}
def p725 : List ℕ := [0,1,0]
noncomputable def a726 := keep p725 a718
def r731 : ShearTree.Region := {r715 with lo := (3/128)}
def p732 : List ℕ := [0,1,0,0,1,2,6,2,0,12,0,0,2,0]
noncomputable def a733 := keep p732 a714
def r734 : ShearTree.Region := {r731 with east := ((7/2),(7/16))}
def p735 : List ℕ := [12,0,2]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with west := ((7/2),(7/16))}
def p740 : List ℕ := [20,0,1]
noncomputable def a741 := keep p740 a733
def r747 : ShearTree.Region := {r712 with south := ((503/320),(1/16))}
def p748 : List ℕ := [16]
noncomputable def a749 := keep p748 a714
def r750 : ShearTree.Region := {r747 with hi := (3/128)}
def p751 : List ℕ := [2,0,2,11,0,0,11,4,0]
noncomputable def a752 := keep p751 a749
def r753 : ShearTree.Region := {r750 with east := ((7/2),(7/16))}
def p754 : List ℕ := [15,2]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with west := ((7/2),(7/16))}
def p759 : List ℕ := [0,1]
noncomputable def a760 := keep p759 a752
def r765 : ShearTree.Region := {r747 with lo := (3/128)}
def p766 : List ℕ := [0,1,0,0,1,2,8,0,12,0,0,2,0]
noncomputable def a767 := keep p766 a749
def r768 : ShearTree.Region := {r765 with east := ((7/2),(7/16))}
def p769 : List ℕ := [12,0,2]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with west := ((7/2),(7/16))}
def p774 : List ℕ := [20,0,1]
noncomputable def a775 := keep p774 a767
def r793 : ShearTree.Region := {r0 with south := ((63/40),(0/1))}
def p794 : List ℕ := [18,3,0,0,0,0,1,1,2,0,2,3]
noncomputable def a795 := keep p794 a2
def r796 : ShearTree.Region := {r793 with north := ((127/80),(-1/4))}
def p797 : List ℕ := [10,31,4,0,0,0,3]
noncomputable def a798 := keep p797 a795
def r799 : ShearTree.Region := {r796 with east := ((7/2),(1/4))}
def p800 : List ℕ := [20,1,0,2,1,3]
noncomputable def a801 := keep p800 a798
def r802 : ShearTree.Region := {r799 with north := ((253/160),(-1/8))}
def p803 : List ℕ := [29,8,25]
noncomputable def a804 := keep p803 a801
def r805 : ShearTree.Region := {r802 with hi := (1/64)}
def p806 : List ℕ := [13,8,0,0,0,0,1,0,4]
noncomputable def a807 := keep p806 a804
def r810 : ShearTree.Region := {r802 with lo := (1/64)}
def p811 : List ℕ := [19,1,0,0,0,0,0,0,0,1,0,0,1,1,1,10,0,7,0]
noncomputable def a812 := keep p811 a804
def r817 : ShearTree.Region := {r799 with south := ((253/160),(-1/8))}
def p818 : List ℕ := [19]
noncomputable def a819 := keep p818 a801
def r820 : ShearTree.Region := {r817 with hi := (1/64)}
def p821 : List ℕ := [18,2,0,0,0,0,1,0,0,7,25]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with lo := (1/64)}
def p826 : List ℕ := [20,0,0,0,0,0,0,0,0,1,0,0,3,0,1,10,0,7,0]
noncomputable def a827 := keep p826 a819
def r834 : ShearTree.Region := {r796 with west := ((7/2),(1/4))}
def r835 : ShearTree.Region := {r834 with north := ((253/160),(-1/8))}
def p836 : List ℕ := [35,8,25]
noncomputable def a837 := keep p836 a798
def r838 : ShearTree.Region := {r835 with hi := (1/64)}
def p839 : List ℕ := [13,6,1,0,2,1,3,2,4]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with east := ((7/2),(3/8))}
def p842 : List ℕ := [21,0,0]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with west := ((7/2),(3/8))}
def r847 : ShearTree.Region := {r846 with north := ((101/64),(-1/16))}
def p848 : List ℕ := [12]
noncomputable def a849 := keep p848 a840
def r850 : ShearTree.Region := {r847 with hi := (1/128)}
def p851 : List ℕ := [3,16,0,0,0,0,1,16,4,7]
noncomputable def a852 := keep p851 a849
def r853 : ShearTree.Region := {r850 with east := ((7/2),(7/16))}
def p854 : List ℕ := [18]
noncomputable def a855 := keep p854 a852
def r858 : ShearTree.Region := {r850 with west := ((7/2),(7/16))}
def r862 : ShearTree.Region := {r847 with lo := (1/128)}
def p863 : List ℕ := [3,2,0,9,2,0,0,3,0,0,0,2,1,4,0,1,0,0,0,0,1,4,0,1]
noncomputable def a864 := keep p863 a849
def r865 : ShearTree.Region := {r862 with east := ((7/2),(7/16))}
def p866 : List ℕ := [16,0]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with west := ((7/2),(7/16))}
def p871 : List ℕ := [3,28]
noncomputable def a872 := keep p871 a864
def r879 : ShearTree.Region := {r846 with south := ((101/64),(-1/16))}
def p880 : List ℕ := [18]
noncomputable def a881 := keep p880 a840
def r882 : ShearTree.Region := {r879 with hi := (1/128)}
def p883 : List ℕ := [3,8,4,2,0,0,0,0,1,16,4,7]
noncomputable def a884 := keep p883 a881
def r885 : ShearTree.Region := {r882 with east := ((7/2),(7/16))}
def p886 : List ℕ := [16]
noncomputable def a887 := keep p886 a884
def r890 : ShearTree.Region := {r882 with west := ((7/2),(7/16))}
def r894 : ShearTree.Region := {r879 with lo := (1/128)}
def p895 : List ℕ := [3,2,0,6,5,0,0,3,0,0,0,2,1,4,0,1,0,0,0,0,1,4,0,1]
noncomputable def a896 := keep p895 a881
def r897 : ShearTree.Region := {r894 with east := ((7/2),(7/16))}
def p898 : List ℕ := [16,0]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with west := ((7/2),(7/16))}
def p903 : List ℕ := [3,28]
noncomputable def a904 := keep p903 a896
def r914 : ShearTree.Region := {r835 with lo := (1/64)}
def p915 : List ℕ := [6,12,0,1,0,2,1,3,3,0,0,1,1,1,4,0,0,0,1,0,0,1,5,0]
noncomputable def a916 := keep p915 a837
def r917 : ShearTree.Region := {r914 with east := ((7/2),(3/8))}
def p918 : List ℕ := [20,0,0]
noncomputable def a919 := keep p918 a916
def r922 : ShearTree.Region := {r914 with west := ((7/2),(3/8))}
def p923 : List ℕ := [27,11]
noncomputable def a924 := keep p923 a916
def r925 : ShearTree.Region := {r922 with north := ((101/64),(-1/16))}
def p926 : List ℕ := [12]
noncomputable def a927 := keep p926 a924
def r928 : ShearTree.Region := {r925 with hi := (3/128)}
def p929 : List ℕ := [2,0,2,4,1,5,0,0,11,4,0]
noncomputable def a930 := keep p929 a927
def r931 : ShearTree.Region := {r928 with east := ((7/2),(7/16))}
def p932 : List ℕ := [14,2]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with west := ((7/2),(7/16))}
def p937 : List ℕ := [2,19]
noncomputable def a938 := keep p937 a930
def r943 : ShearTree.Region := {r925 with lo := (3/128)}
def p944 : List ℕ := [0,1,0,0,1,2,9,0,12,0,0,2,0]
noncomputable def a945 := keep p944 a927
def r946 : ShearTree.Region := {r943 with east := ((7/2),(7/16))}
def p947 : List ℕ := [13,0,2]
noncomputable def a948 := keep p947 a945
def r951 : ShearTree.Region := {r943 with west := ((7/2),(7/16))}
def p952 : List ℕ := [21,0,1]
noncomputable def a953 := keep p952 a945
def r960 : ShearTree.Region := {r922 with south := ((101/64),(-1/16))}
def r961 : ShearTree.Region := {r960 with hi := (3/128)}
def p962 : List ℕ := [2,0,0,1,5,1,5,0,0,11,4,0]
noncomputable def a963 := keep p962 a924
def r964 : ShearTree.Region := {r961 with east := ((7/2),(7/16))}
def p965 : List ℕ := [14,2]
noncomputable def a966 := keep p965 a963
def r969 : ShearTree.Region := {r961 with west := ((7/2),(7/16))}
def p970 : List ℕ := [22]
noncomputable def a971 := keep p970 a963
def r976 : ShearTree.Region := {r960 with lo := (3/128)}
def p977 : List ℕ := [2,0,0,1,2,2,2,2,1,0,12,0,0,2,0]
noncomputable def a978 := keep p977 a924
def r979 : ShearTree.Region := {r976 with east := ((7/2),(7/16))}
def p980 : List ℕ := [12,0,2]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with west := ((7/2),(7/16))}
def p985 : List ℕ := [0,19,0,1]
noncomputable def a986 := keep p985 a978
def r998 : ShearTree.Region := {r834 with south := ((253/160),(-1/8))}
def p999 : List ℕ := [19]
noncomputable def a1000 := keep p999 a798
def r1001 : ShearTree.Region := {r998 with hi := (1/64)}
def p1002 : List ℕ := [19,1,0,2,1,3,2,0,7,25]
noncomputable def a1003 := keep p1002 a1000
def r1004 : ShearTree.Region := {r1001 with east := ((7/2),(3/8))}
def p1005 : List ℕ := [18,2,0,0]
noncomputable def a1006 := keep p1005 a1003
def r1009 : ShearTree.Region := {r1001 with west := ((7/2),(3/8))}
def r1010 : ShearTree.Region := {r1009 with north := ((507/320),(-3/16))}
def p1011 : List ℕ := [32]
noncomputable def a1012 := keep p1011 a1003
def r1013 : ShearTree.Region := {r1010 with hi := (1/128)}
def p1014 : List ℕ := [3,11,2,2,0,0,0,0,1,16,4,7]
noncomputable def a1015 := keep p1014 a1012
def r1016 : ShearTree.Region := {r1013 with east := ((7/2),(7/16))}
def p1017 : List ℕ := [17]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with west := ((7/2),(7/16))}
def r1025 : ShearTree.Region := {r1010 with lo := (1/128)}
def p1026 : List ℕ := [3,2,0,7,5,0,0,3,0,0,0,2,1,4,0,1,0,0,0,0,1,4,0,1]
noncomputable def a1027 := keep p1026 a1012
def r1028 : ShearTree.Region := {r1025 with east := ((7/2),(7/16))}
def p1029 : List ℕ := [14,2,0]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with west := ((7/2),(7/16))}
def p1034 : List ℕ := [3,29]
noncomputable def a1035 := keep p1034 a1027
def r1042 : ShearTree.Region := {r1009 with south := ((507/320),(-3/16))}
def p1043 : List ℕ := [15,2]
noncomputable def a1044 := keep p1043 a1003
def r1045 : ShearTree.Region := {r1042 with hi := (1/128)}
def p1046 : List ℕ := [3,10,1,2,0,0,0,0,1,4,12,4,7]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with east := ((7/2),(7/16))}
def p1049 : List ℕ := [15]
noncomputable def a1050 := keep p1049 a1047
def r1053 : ShearTree.Region := {r1045 with west := ((7/2),(7/16))}
def r1057 : ShearTree.Region := {r1042 with lo := (1/128)}
def p1058 : List ℕ := [3,2,0,7,1,1,0,0,3,0,0,0,1,1,1,4,0,1,0,0,0,0,1,4,0,1]
noncomputable def a1059 := keep p1058 a1044
def r1060 : ShearTree.Region := {r1057 with east := ((7/2),(7/16))}
def p1061 : List ℕ := [14,0]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with west := ((7/2),(7/16))}
def p1066 : List ℕ := [3,26]
noncomputable def a1067 := keep p1066 a1059
def r1077 : ShearTree.Region := {r998 with lo := (1/64)}
def p1078 : List ℕ := [6,12,1,0,2,1,3,2,1,0,0,3,0,1,4,0,0,0,1,0,0,1,5,0]
noncomputable def a1079 := keep p1078 a1000
def r1080 : ShearTree.Region := {r1077 with east := ((7/2),(3/8))}
def p1081 : List ℕ := [20,0,0]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with west := ((7/2),(3/8))}
def p1086 : List ℕ := [27,12]
noncomputable def a1087 := keep p1086 a1079
def r1088 : ShearTree.Region := {r1085 with north := ((507/320),(-3/16))}
def p1089 : List ℕ := [43]
noncomputable def a1090 := keep p1089 a1087
def r1091 : ShearTree.Region := {r1088 with hi := (3/128)}
def p1092 : List ℕ := [2,0,0,1,7,0,2,1,0,0,5,6,4,0]
noncomputable def a1093 := keep p1092 a1090
def r1094 : ShearTree.Region := {r1091 with east := ((7/2),(7/16))}
def p1095 : List ℕ := [13,2]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with west := ((7/2),(7/16))}
def p1100 : List ℕ := [21]
noncomputable def a1101 := keep p1100 a1093
def r1106 : ShearTree.Region := {r1088 with lo := (3/128)}
def p1107 : List ℕ := [2,0,0,1,2,5,2,1,0,6,6,0,0,2,0]
noncomputable def a1108 := keep p1107 a1090
def r1109 : ShearTree.Region := {r1106 with east := ((7/2),(7/16))}
def p1110 : List ℕ := [13,0,2]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with west := ((7/2),(7/16))}
def p1115 : List ℕ := [21,0,1]
noncomputable def a1116 := keep p1115 a1108
def r1123 : ShearTree.Region := {r1085 with south := ((507/320),(-3/16))}
def p1124 : List ℕ := [14,0,2]
noncomputable def a1125 := keep p1124 a1087
def r1126 : ShearTree.Region := {r1123 with hi := (3/128)}
def p1127 : List ℕ := [2,0,0,1,10,0,0,5,6,4,0,1]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with east := ((7/2),(7/16))}
def p1130 : List ℕ := [13,2]
noncomputable def a1131 := keep p1130 a1128
def r1134 : ShearTree.Region := {r1126 with west := ((7/2),(7/16))}
def p1135 : List ℕ := [21]
noncomputable def a1136 := keep p1135 a1128
def r1141 : ShearTree.Region := {r1123 with lo := (3/128)}
def p1142 : List ℕ := [2,0,0,1,2,7,0,13,0,0,2,0,1]
noncomputable def a1143 := keep p1142 a1125
def r1144 : ShearTree.Region := {r1141 with east := ((7/2),(7/16))}
def p1145 : List ℕ := [12,0,2]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with west := ((7/2),(7/16))}
def p1150 : List ℕ := [21,0,1,1]
noncomputable def a1151 := keep p1150 a1143
def r1167 : ShearTree.Region := {r793 with south := ((127/80),(-1/4))}
def p1168 : List ℕ := [20]
noncomputable def a1169 := keep p1168 a795
def r1170 : ShearTree.Region := {r1167 with east := ((7/2),(1/4))}
def p1171 : List ℕ := [20,1,0,2,1,3]
noncomputable def a1172 := keep p1171 a1169
def r1173 : ShearTree.Region := {r1170 with north := ((51/32),(-3/8))}
def p1174 : List ℕ := [35,4,1,4]
noncomputable def a1175 := keep p1174 a1172
def r1176 : ShearTree.Region := {r1173 with hi := (1/64)}
def p1177 : List ℕ := [10,5,1,0,2,0,0,0,0,1,1,7,1]
noncomputable def a1178 := keep p1177 a1175
def r1181 : ShearTree.Region := {r1173 with lo := (1/64)}
def p1182 : List ℕ := [10,6,2,0,0,0,0,0,0,0,0,2,0,0,3,1,0,1,10,0,7,0]
noncomputable def a1183 := keep p1182 a1175
def r1188 : ShearTree.Region := {r1170 with south := ((51/32),(-3/8))}
def p1189 : List ℕ := [16,2]
noncomputable def a1190 := keep p1189 a1172
def r1191 : ShearTree.Region := {r1188 with hi := (1/64)}
def p1192 : List ℕ := [15,0,0,0,1,0,0,0,0,1,1]
noncomputable def a1193 := keep p1192 a1190
def r1196 : ShearTree.Region := {r1188 with lo := (1/64)}
def p1197 : List ℕ := [16,1,0,0,0,0,0,0,0,0,2,0,0,1,2,1,0,0,2,1,9,0,7,0]
noncomputable def a1198 := keep p1197 a1190
def r1205 : ShearTree.Region := {r1167 with west := ((7/2),(1/4))}
def r1206 : ShearTree.Region := {r1205 with north := ((51/32),(-3/8))}
def p1207 : List ℕ := [41,4,1,4]
noncomputable def a1208 := keep p1207 a1169
def r1209 : ShearTree.Region := {r1206 with hi := (1/64)}
def p1210 : List ℕ := [10,5,1,0,0,1,0,2,1,3,3,7,1]
noncomputable def a1211 := keep p1210 a1208
def r1212 : ShearTree.Region := {r1209 with east := ((7/2),(3/8))}
def p1213 : List ℕ := [18,0,0]
noncomputable def a1214 := keep p1213 a1211
def r1217 : ShearTree.Region := {r1209 with west := ((7/2),(3/8))}
def r1218 : ShearTree.Region := {r1217 with north := ((509/320),(-5/16))}
def p1219 : List ℕ := [59]
noncomputable def a1220 := keep p1219 a1211
def r1221 : ShearTree.Region := {r1218 with hi := (1/128)}
def p1222 : List ℕ := [3,10,0,0,1,0,0,0,0,1,5,13,4,7]
noncomputable def a1223 := keep p1222 a1220
def r1224 : ShearTree.Region := {r1221 with east := ((7/2),(7/16))}
def p1225 : List ℕ := [13]
noncomputable def a1226 := keep p1225 a1223
def r1229 : ShearTree.Region := {r1221 with west := ((7/2),(7/16))}
def r1233 : ShearTree.Region := {r1218 with lo := (1/128)}
def p1234 : List ℕ := [3,2,0,7,0,1,0,0,3,1,0,0,3,0,1,4,0,1,0,0,0,0,1,4,0,1]
noncomputable def a1235 := keep p1234 a1220
def r1236 : ShearTree.Region := {r1233 with east := ((7/2),(7/16))}
def p1237 : List ℕ := [13,0]
noncomputable def a1238 := keep p1237 a1235
def r1241 : ShearTree.Region := {r1233 with west := ((7/2),(7/16))}
def p1242 : List ℕ := [3,27]
noncomputable def a1243 := keep p1242 a1235
def r1250 : ShearTree.Region := {r1217 with south := ((509/320),(-5/16))}
def p1251 : List ℕ := [14,0,0]
noncomputable def a1252 := keep p1251 a1211
def r1253 : ShearTree.Region := {r1250 with hi := (1/128)}
def p1254 : List ℕ := [3,11,0,0,0,0,1,19,4,7,1]
noncomputable def a1255 := keep p1254 a1252
def r1256 : ShearTree.Region := {r1253 with east := ((7/2),(7/16))}
def p1257 : List ℕ := [13]
noncomputable def a1258 := keep p1257 a1255
def r1261 : ShearTree.Region := {r1253 with west := ((7/2),(7/16))}
def r1265 : ShearTree.Region := {r1250 with lo := (1/128)}
def p1266 : List ℕ := [3,2,0,7,0,0,3,1,0,0,3,2,4,0,1,0,0,0,0,1,4,0,1,1]
noncomputable def a1267 := keep p1266 a1252
def r1268 : ShearTree.Region := {r1265 with east := ((7/2),(7/16))}
def p1269 : List ℕ := [12,0]
noncomputable def a1270 := keep p1269 a1267
def r1273 : ShearTree.Region := {r1265 with west := ((7/2),(7/16))}
def p1274 : List ℕ := [3,27]
noncomputable def a1275 := keep p1274 a1267
def r1285 : ShearTree.Region := {r1206 with lo := (1/64)}
def p1286 : List ℕ := [6,3,5,0,2,0,0,0,2,1,3,4,0,0,3,1,0,1,4,0,1,1,0,0,1,5,0]
noncomputable def a1287 := keep p1286 a1208
def r1288 : ShearTree.Region := {r1285 with east := ((7/2),(3/8))}
def p1289 : List ℕ := [17,0,0]
noncomputable def a1290 := keep p1289 a1287
def r1293 : ShearTree.Region := {r1285 with west := ((7/2),(3/8))}
def p1294 : List ℕ := [25,9,4]
noncomputable def a1295 := keep p1294 a1287
def r1296 : ShearTree.Region := {r1293 with north := ((509/320),(-5/16))}
def p1297 : List ℕ := [28]
noncomputable def a1298 := keep p1297 a1295
def r1299 : ShearTree.Region := {r1296 with hi := (3/128)}
def p1300 : List ℕ := [3,0,1,10,0,0,4,8,4,0,1]
noncomputable def a1301 := keep p1300 a1298
def r1302 : ShearTree.Region := {r1299 with east := ((7/2),(7/16))}
def p1303 : List ℕ := [14,2]
noncomputable def a1304 := keep p1303 a1301
def r1307 : ShearTree.Region := {r1299 with west := ((7/2),(7/16))}
def p1308 : List ℕ := [23]
noncomputable def a1309 := keep p1308 a1301
def r1314 : ShearTree.Region := {r1296 with lo := (3/128)}
def p1315 : List ℕ := [3,0,1,2,7,0,5,8,0,0,2,0,1]
noncomputable def a1316 := keep p1315 a1298
def r1317 : ShearTree.Region := {r1314 with east := ((7/2),(7/16))}
def p1318 : List ℕ := [13,3]
noncomputable def a1319 := keep p1318 a1316
def r1322 : ShearTree.Region := {r1314 with west := ((7/2),(7/16))}
def p1323 : List ℕ := [3,18,0,1,1]
noncomputable def a1324 := keep p1323 a1316
def r1331 : ShearTree.Region := {r1293 with south := ((509/320),(-5/16))}
def r1332 : ShearTree.Region := {r1331 with hi := (3/128)}
def p1333 : List ℕ := [3,0,1,7,2,0,0,8,5,4,0]
noncomputable def a1334 := keep p1333 a1295
def r1335 : ShearTree.Region := {r1332 with east := ((7/2),(7/16))}
def p1336 : List ℕ := [11,1,2]
noncomputable def a1337 := keep p1336 a1334
def r1340 : ShearTree.Region := {r1332 with west := ((7/2),(7/16))}
def p1341 : List ℕ := [23]
noncomputable def a1342 := keep p1341 a1334
def r1347 : ShearTree.Region := {r1331 with lo := (3/128)}
def p1348 : List ℕ := [3,0,1,2,7,0,5,3,5,0,0,2,0]
noncomputable def a1349 := keep p1348 a1295
def r1350 : ShearTree.Region := {r1347 with east := ((7/2),(7/16))}
def p1351 : List ℕ := [13,3]
noncomputable def a1352 := keep p1351 a1349
def r1355 : ShearTree.Region := {r1347 with west := ((7/2),(7/16))}
def p1356 : List ℕ := [3,18,0,1,1]
noncomputable def a1357 := keep p1356 a1349
def r1369 : ShearTree.Region := {r1205 with south := ((51/32),(-3/8))}
def p1370 : List ℕ := [16]
noncomputable def a1371 := keep p1370 a1169
def r1372 : ShearTree.Region := {r1369 with hi := (1/64)}
def p1373 : List ℕ := [15,0,0,0,0,0,0,0,2,1,3,3]
noncomputable def a1374 := keep p1373 a1371
def r1375 : ShearTree.Region := {r1372 with east := ((7/2),(3/8))}
def p1376 : List ℕ := [16,0,0]
noncomputable def a1377 := keep p1376 a1374
def r1380 : ShearTree.Region := {r1372 with west := ((7/2),(3/8))}
def r1381 : ShearTree.Region := {r1380 with north := ((511/320),(-7/16))}
def p1382 : List ℕ := [28,4,1]
noncomputable def a1383 := keep p1382 a1374
def r1384 : ShearTree.Region := {r1381 with hi := (1/128)}
def p1385 : List ℕ := [3,12,0,0,0,0,1,8,13,4,7]
noncomputable def a1386 := keep p1385 a1383
def r1387 : ShearTree.Region := {r1384 with east := ((7/2),(7/16))}
def p1388 : List ℕ := [14]
noncomputable def a1389 := keep p1388 a1386
def r1392 : ShearTree.Region := {r1384 with west := ((7/2),(7/16))}
def r1396 : ShearTree.Region := {r1381 with lo := (1/128)}
def p1397 : List ℕ := [3,2,0,2,5,0,0,3,1,0,0,3,0,1,1,1,3,0,1,0,0,0,0,1,4,0,1]
noncomputable def a1398 := keep p1397 a1383
def r1399 : ShearTree.Region := {r1396 with east := ((7/2),(7/16))}
def p1400 : List ℕ := [12,0]
noncomputable def a1401 := keep p1400 a1398
def r1404 : ShearTree.Region := {r1396 with west := ((7/2),(7/16))}
def p1405 : List ℕ := [3,27]
noncomputable def a1406 := keep p1405 a1398
def r1413 : ShearTree.Region := {r1380 with south := ((511/320),(-7/16))}
def r1414 : ShearTree.Region := {r1413 with hi := (1/128)}
def p1415 : List ℕ := [3,12,0,0,0,0,1,10,14,4,7]
noncomputable def a1416 := keep p1415 a1374
def r1417 : ShearTree.Region := {r1414 with east := ((7/2),(7/16))}
def p1418 : List ℕ := [14]
noncomputable def a1419 := keep p1418 a1416
def r1420 : ShearTree.Region := {r1417 with north := ((1023/640),(-15/32))}
def p1421 : List ℕ := [20,5]
noncomputable def a1422 := keep p1421 a1419
def r1425 : ShearTree.Region := {r1417 with south := ((1023/640),(-15/32))}
def r1426 : ShearTree.Region := {r1425 with hi := (1/256)}
def p1427 : List ℕ := [14,9,19]
noncomputable def a1428 := keep p1427 a1419
def r1431 : ShearTree.Region := {r1425 with lo := (1/256)}
def p1432 : List ℕ := [14,1,1,1,3,1,13,3,2]
noncomputable def a1433 := keep p1432 a1419
def r1439 : ShearTree.Region := {r1414 with west := ((7/2),(7/16))}
def r1443 : ShearTree.Region := {r1413 with lo := (1/128)}
def p1444 : List ℕ := [3,2,0,8,0,0,3,1,0,0,1,2,1,1,2,1,3,0,1,0,0,0,0,1,4,0,1]
noncomputable def a1445 := keep p1444 a1374
def r1446 : ShearTree.Region := {r1443 with east := ((7/2),(7/16))}
def p1447 : List ℕ := [13,0]
noncomputable def a1448 := keep p1447 a1445
def r1451 : ShearTree.Region := {r1443 with west := ((7/2),(7/16))}
def p1452 : List ℕ := [3,30]
noncomputable def a1453 := keep p1452 a1445
def r1462 : ShearTree.Region := {r1369 with lo := (1/64)}
def p1463 : List ℕ := [6,9,2,0,0,0,2,1,3,4,0,0,1,2,1,0,0,2,1,3,0,1,1,0,0,1,5,0]
noncomputable def a1464 := keep p1463 a1371
def r1465 : ShearTree.Region := {r1462 with east := ((7/2),(3/8))}
def p1466 : List ℕ := [18,0,0]
noncomputable def a1467 := keep p1466 a1464
def r1470 : ShearTree.Region := {r1462 with west := ((7/2),(3/8))}
def p1471 : List ℕ := [26,10,4]
noncomputable def a1472 := keep p1471 a1464
def r1473 : ShearTree.Region := {r1470 with north := ((511/320),(-7/16))}
def p1474 : List ℕ := [9,20]
noncomputable def a1475 := keep p1474 a1472
def r1476 : ShearTree.Region := {r1473 with hi := (3/128)}
def p1477 : List ℕ := [3,0,1,7,0,1,0,0,8,5,4,0]
noncomputable def a1478 := keep p1477 a1475
def r1479 : ShearTree.Region := {r1476 with east := ((7/2),(7/16))}
def p1480 : List ℕ := [12,2]
noncomputable def a1481 := keep p1480 a1478
def r1484 : ShearTree.Region := {r1476 with west := ((7/2),(7/16))}
def p1485 : List ℕ := [21,0]
noncomputable def a1486 := keep p1485 a1478
def r1491 : ShearTree.Region := {r1473 with lo := (3/128)}
def p1492 : List ℕ := [3,0,1,2,7,0,9,5,0,0,2,0]
noncomputable def a1493 := keep p1492 a1475
def r1494 : ShearTree.Region := {r1491 with east := ((7/2),(7/16))}
def p1495 : List ℕ := [13,3]
noncomputable def a1496 := keep p1495 a1493
def r1499 : ShearTree.Region := {r1491 with west := ((7/2),(7/16))}
def p1500 : List ℕ := [3,19,0,1,1]
noncomputable def a1501 := keep p1500 a1493
def r1508 : ShearTree.Region := {r1470 with south := ((511/320),(-7/16))}
def r1509 : ShearTree.Region := {r1508 with hi := (3/128)}
def p1510 : List ℕ := [3,0,1,2,5,0,1,0,0,9,5,4,0]
noncomputable def a1511 := keep p1510 a1472
def r1512 : ShearTree.Region := {r1509 with east := ((7/2),(7/16))}
def p1513 : List ℕ := [12,2]
noncomputable def a1514 := keep p1513 a1511
def r1517 : ShearTree.Region := {r1509 with west := ((7/2),(7/16))}
def p1518 : List ℕ := [22,0]
noncomputable def a1519 := keep p1518 a1511
def r1524 : ShearTree.Region := {r1508 with lo := (3/128)}
def p1525 : List ℕ := [3,0,1,2,0,7,0,10,5,0,0,2,0]
noncomputable def a1526 := keep p1525 a1472
def r1527 : ShearTree.Region := {r1524 with east := ((7/2),(7/16))}
def p1528 : List ℕ := [13,3]
noncomputable def a1529 := keep p1528 a1526
def r1532 : ShearTree.Region := {r1524 with west := ((7/2),(7/16))}
def p1533 : List ℕ := [3,20,0,1,1]
noncomputable def a1534 := keep p1533 a1526
end V1
namespace V2
def seeds : List ℕ := [115,6,3,4,4,10,35,31,10,4,8,1,0,0,0,1,34,13,31,3,16,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,5,1,0,0,1,1,0,4,2,4,1,5,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,173,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,11,0,3,9,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,3,10,0,4,0,5,6,0,3,1,1,0,7,0,0,2,2,0,1,0,4,3,5,2,14,0,2,18,31,19,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,1,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 31 .low .high
def p1 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,5,0,4,1,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [9,0,2,0,2,1,3]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [8,0,0,2,0,2,1,3,1]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((8/5),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((7/2),(3/8))}
def p15 : List ℕ := [11,0,0]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with west := ((7/2),(3/8))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [0,10,0,0,0,0,0,5,12,4,6]
noncomputable def a22 := keep p21 a12
def r23 : ShearTree.Region := {r20 with north := ((8/5),(-7/16))}
def r24 : ShearTree.Region := {r23 with east := ((7/2),(7/16))}
def p25 : List ℕ := [9]
noncomputable def a26 := keep p25 a22
def r29 : ShearTree.Region := {r23 with west := ((7/2),(7/16))}
def r32 : ShearTree.Region := {r20 with south := ((8/5),(-7/16))}
def r33 : ShearTree.Region := {r32 with east := ((7/2),(7/16))}
def p34 : List ℕ := [9]
noncomputable def a35 := keep p34 a22
def r38 : ShearTree.Region := {r32 with west := ((7/2),(7/16))}
def r43 : ShearTree.Region := {r19 with lo := (1/128)}
def p44 : List ℕ := [0,2,1,5,0,0,2,0,0,0,0,0,0,1,1,1,2,0,1,0,0,0,0,1,3,0,1]
noncomputable def a45 := keep p44 a12
def r46 : ShearTree.Region := {r43 with north := ((8/5),(-7/16))}
def r47 : ShearTree.Region := {r46 with east := ((7/2),(7/16))}
def p48 : List ℕ := [8,0]
noncomputable def a49 := keep p48 a45
def r52 : ShearTree.Region := {r46 with west := ((7/2),(7/16))}
def p53 : List ℕ := [0,19]
noncomputable def a54 := keep p53 a45
def r58 : ShearTree.Region := {r43 with south := ((8/5),(-7/16))}
def r59 : ShearTree.Region := {r58 with east := ((7/2),(7/16))}
def p60 : List ℕ := [8,0]
noncomputable def a61 := keep p60 a45
def r64 : ShearTree.Region := {r58 with west := ((7/2),(7/16))}
def p65 : List ℕ := [0,19]
noncomputable def a66 := keep p65 a45
def r74 : ShearTree.Region := {r10 with south := ((8/5),(-3/8))}
def r75 : ShearTree.Region := {r74 with east := ((7/2),(3/8))}
def p76 : List ℕ := [11,0,0]
noncomputable def a77 := keep p76 a12
def r80 : ShearTree.Region := {r74 with west := ((7/2),(3/8))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [0,10,0,0,0,0,0,5,12,4,6]
noncomputable def a83 := keep p82 a12
def r84 : ShearTree.Region := {r81 with north := ((8/5),(-5/16))}
def r85 : ShearTree.Region := {r84 with east := ((7/2),(7/16))}
def p86 : List ℕ := [9]
noncomputable def a87 := keep p86 a83
def r90 : ShearTree.Region := {r84 with west := ((7/2),(7/16))}
def r93 : ShearTree.Region := {r81 with south := ((8/5),(-5/16))}
def r94 : ShearTree.Region := {r93 with east := ((7/2),(7/16))}
def p95 : List ℕ := [9]
noncomputable def a96 := keep p95 a83
def r99 : ShearTree.Region := {r93 with west := ((7/2),(7/16))}
def r104 : ShearTree.Region := {r80 with lo := (1/128)}
def p105 : List ℕ := [0,2,1,5,0,0,2,0,0,0,0,0,0,1,1,1,2,0,1,0,0,0,0,1,3,0,1]
noncomputable def a106 := keep p105 a12
def r107 : ShearTree.Region := {r104 with north := ((8/5),(-5/16))}
def r108 : ShearTree.Region := {r107 with east := ((7/2),(7/16))}
def p109 : List ℕ := [8,0]
noncomputable def a110 := keep p109 a106
def r113 : ShearTree.Region := {r107 with west := ((7/2),(7/16))}
def p114 : List ℕ := [0,19]
noncomputable def a115 := keep p114 a106
def r119 : ShearTree.Region := {r104 with south := ((8/5),(-5/16))}
def r120 : ShearTree.Region := {r119 with east := ((7/2),(7/16))}
def p121 : List ℕ := [8,0]
noncomputable def a122 := keep p121 a106
def r125 : ShearTree.Region := {r119 with west := ((7/2),(7/16))}
def p126 : List ℕ := [0,19]
noncomputable def a127 := keep p126 a106
def r137 : ShearTree.Region := {r9 with lo := (1/64)}
def p138 : List ℕ := [3,6,2,0,2,1,3,2,0,0,0,0,0,1,1,1,2,0,1,1,0,0,1,4,0]
noncomputable def a139 := keep p138 a2
def r140 : ShearTree.Region := {r137 with north := ((8/5),(-3/8))}
def r141 : ShearTree.Region := {r140 with east := ((7/2),(3/8))}
def p142 : List ℕ := [8,3,0,0]
noncomputable def a143 := keep p142 a139
def r146 : ShearTree.Region := {r140 with west := ((7/2),(3/8))}
def p147 : List ℕ := [18,5,3,1]
noncomputable def a148 := keep p147 a139
def r149 : ShearTree.Region := {r146 with hi := (3/128)}
def p150 : List ℕ := [0,0,2,2,0,3,0,0,8,3]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with north := ((8/5),(-7/16))}
def r153 : ShearTree.Region := {r152 with east := ((7/2),(7/16))}
def p154 : List ℕ := [7,1]
noncomputable def a155 := keep p154 a151
def r158 : ShearTree.Region := {r152 with west := ((7/2),(7/16))}
def p159 : List ℕ := [12,0]
noncomputable def a160 := keep p159 a151
def r164 : ShearTree.Region := {r149 with south := ((8/5),(-7/16))}
def r165 : ShearTree.Region := {r164 with east := ((7/2),(7/16))}
def p166 : List ℕ := [7,1]
noncomputable def a167 := keep p166 a151
def r170 : ShearTree.Region := {r164 with west := ((7/2),(7/16))}
def p171 : List ℕ := [12,0]
noncomputable def a172 := keep p171 a151
def r178 : ShearTree.Region := {r146 with lo := (3/128)}
def p179 : List ℕ := [0,0,2,1,5,0,4,4,0,0,1]
noncomputable def a180 := keep p179 a148
def r181 : ShearTree.Region := {r178 with north := ((8/5),(-7/16))}
def p182 : List ℕ := [2,9]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with east := ((7/2),(7/16))}
def p185 : List ℕ := [7,2]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with west := ((7/2),(7/16))}
def p190 : List ℕ := [0,0,9,0,0,0]
noncomputable def a191 := keep p190 a183
def r196 : ShearTree.Region := {r178 with south := ((8/5),(-7/16))}
def r197 : ShearTree.Region := {r196 with east := ((7/2),(7/16))}
def p198 : List ℕ := [4,3,2]
noncomputable def a199 := keep p198 a180
def r202 : ShearTree.Region := {r196 with west := ((7/2),(7/16))}
def p203 : List ℕ := [0,0,11,0,0,0]
noncomputable def a204 := keep p203 a180
def r213 : ShearTree.Region := {r137 with south := ((8/5),(-3/8))}
def p214 : List ℕ := [8]
noncomputable def a215 := keep p214 a139
def r216 : ShearTree.Region := {r213 with east := ((7/2),(3/8))}
def p217 : List ℕ := [11,0,0]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with west := ((7/2),(3/8))}
def p222 : List ℕ := [17,5,3,1]
noncomputable def a223 := keep p222 a215
def r224 : ShearTree.Region := {r221 with hi := (3/128)}
def p225 : List ℕ := [0,0,2,2,3,0,0,8,3]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with north := ((8/5),(-5/16))}
def r228 : ShearTree.Region := {r227 with east := ((7/2),(7/16))}
def p229 : List ℕ := [7,1]
noncomputable def a230 := keep p229 a226
def r233 : ShearTree.Region := {r227 with west := ((7/2),(7/16))}
def p234 : List ℕ := [12,0]
noncomputable def a235 := keep p234 a226
def r239 : ShearTree.Region := {r224 with south := ((8/5),(-5/16))}
def p240 : List ℕ := [4]
noncomputable def a241 := keep p240 a226
def r242 : ShearTree.Region := {r239 with east := ((7/2),(7/16))}
def p243 : List ℕ := [6,1]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((7/2),(7/16))}
def p248 : List ℕ := [11,0]
noncomputable def a249 := keep p248 a241
def r256 : ShearTree.Region := {r221 with lo := (3/128)}
def p257 : List ℕ := [0,0,2,1,5,4,4,0,0,1]
noncomputable def a258 := keep p257 a223
def r259 : ShearTree.Region := {r256 with north := ((8/5),(-5/16))}
def p260 : List ℕ := [7]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with east := ((7/2),(7/16))}
def p263 : List ℕ := [7,2]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with west := ((7/2),(7/16))}
def p268 : List ℕ := [0,0,10,0,0,0]
noncomputable def a269 := keep p268 a261
def r274 : ShearTree.Region := {r256 with south := ((8/5),(-5/16))}
def p275 : List ℕ := [4]
noncomputable def a276 := keep p275 a258
def r277 : ShearTree.Region := {r274 with east := ((7/2),(7/16))}
def p278 : List ℕ := [6,0,2]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with west := ((7/2),(7/16))}
def p283 : List ℕ := [0,0,10,0,0,0]
noncomputable def a284 := keep p283 a276
def r299 : ShearTree.Region := {r0 with south := ((8/5),(-1/4))}
def p300 : List ℕ := [8,0]
noncomputable def a301 := keep p300 a2
def r302 : ShearTree.Region := {r299 with east := ((7/2),(1/4))}
def p303 : List ℕ := [8,2,0,2,1,3]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with west := ((7/2),(1/4))}
def r308 : ShearTree.Region := {r307 with hi := (1/64)}
def p309 : List ℕ := [8,2,0,2,1,3,1,23]
noncomputable def a310 := keep p309 a301
def r311 : ShearTree.Region := {r308 with north := ((8/5),(-1/8))}
def r312 : ShearTree.Region := {r311 with east := ((7/2),(3/8))}
def p313 : List ℕ := [11,0,0]
noncomputable def a314 := keep p313 a310
def r317 : ShearTree.Region := {r311 with west := ((7/2),(3/8))}
def r318 : ShearTree.Region := {r317 with hi := (1/128)}
def p319 : List ℕ := [0,10,0,0,0,0,0,5,12,10]
noncomputable def a320 := keep p319 a310
def r321 : ShearTree.Region := {r318 with north := ((8/5),(-3/16))}
def r322 : ShearTree.Region := {r321 with east := ((7/2),(7/16))}
def p323 : List ℕ := [9]
noncomputable def a324 := keep p323 a320
def r327 : ShearTree.Region := {r321 with west := ((7/2),(7/16))}
def r330 : ShearTree.Region := {r318 with south := ((8/5),(-3/16))}
def r331 : ShearTree.Region := {r330 with east := ((7/2),(7/16))}
def p332 : List ℕ := [9]
noncomputable def a333 := keep p332 a320
def r336 : ShearTree.Region := {r330 with west := ((7/2),(7/16))}
def r341 : ShearTree.Region := {r317 with lo := (1/128)}
def p342 : List ℕ := [0,2,1,2,2,0,0,2,0,0,0,0,0,0,1,1,4,0,1,0,0,0,0,4,0,1]
noncomputable def a343 := keep p342 a310
def r344 : ShearTree.Region := {r341 with north := ((8/5),(-3/16))}
def p345 : List ℕ := [12]
noncomputable def a346 := keep p345 a343
def r347 : ShearTree.Region := {r344 with east := ((7/2),(7/16))}
def p348 : List ℕ := [7,0]
noncomputable def a349 := keep p348 a346
def r352 : ShearTree.Region := {r344 with west := ((7/2),(7/16))}
def p353 : List ℕ := [0,18]
noncomputable def a354 := keep p353 a346
def r359 : ShearTree.Region := {r341 with south := ((8/5),(-3/16))}
def r360 : ShearTree.Region := {r359 with east := ((7/2),(7/16))}
def p361 : List ℕ := [7,0]
noncomputable def a362 := keep p361 a343
def r365 : ShearTree.Region := {r359 with west := ((7/2),(7/16))}
def p366 : List ℕ := [0,19]
noncomputable def a367 := keep p366 a343
def r375 : ShearTree.Region := {r308 with south := ((8/5),(-1/8))}
def r376 : ShearTree.Region := {r375 with east := ((7/2),(3/8))}
def p377 : List ℕ := [11,0,0]
noncomputable def a378 := keep p377 a310
def r381 : ShearTree.Region := {r375 with west := ((7/2),(3/8))}
def r382 : ShearTree.Region := {r381 with hi := (1/128)}
def p383 : List ℕ := [0,7,2,0,0,0,0,0,5,12,10]
noncomputable def a384 := keep p383 a310
def r385 : ShearTree.Region := {r382 with north := ((8/5),(-1/16))}
def r386 : ShearTree.Region := {r385 with east := ((7/2),(7/16))}
def p387 : List ℕ := [8]
noncomputable def a388 := keep p387 a384
def r391 : ShearTree.Region := {r385 with west := ((7/2),(7/16))}
def r394 : ShearTree.Region := {r382 with south := ((8/5),(-1/16))}
def r395 : ShearTree.Region := {r394 with east := ((7/2),(7/16))}
def p396 : List ℕ := [8]
noncomputable def a397 := keep p396 a384
def r400 : ShearTree.Region := {r394 with west := ((7/2),(7/16))}
def r405 : ShearTree.Region := {r381 with lo := (1/128)}
def p406 : List ℕ := [0,2,1,2,2,0,0,2,0,0,0,0,0,0,1,1,4,0,1,0,0,0,0,4,0,1]
noncomputable def a407 := keep p406 a310
def r408 : ShearTree.Region := {r405 with north := ((8/5),(-1/16))}
def r409 : ShearTree.Region := {r408 with east := ((7/2),(7/16))}
def p410 : List ℕ := [7,0]
noncomputable def a411 := keep p410 a407
def r414 : ShearTree.Region := {r408 with west := ((7/2),(7/16))}
def p415 : List ℕ := [0,19]
noncomputable def a416 := keep p415 a407
def r420 : ShearTree.Region := {r405 with south := ((8/5),(-1/16))}
def p421 : List ℕ := [0]
noncomputable def a422 := keep p421 a407
def r423 : ShearTree.Region := {r420 with east := ((7/2),(7/16))}
def p424 : List ℕ := [6,0]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with west := ((7/2),(7/16))}
def p429 : List ℕ := [19]
noncomputable def a430 := keep p429 a422
def r441 : ShearTree.Region := {r307 with lo := (1/64)}
def p442 : List ℕ := [3,4,0,1,0,2,1,3,2,0,0,0,0,2,1,1,2,0,1,1,0,0,1,4,0]
noncomputable def a443 := keep p442 a301
def r444 : ShearTree.Region := {r441 with north := ((8/5),(-1/8))}
def r445 : ShearTree.Region := {r444 with east := ((7/2),(3/8))}
def p446 : List ℕ := [9,0,0]
noncomputable def a447 := keep p446 a443
def r450 : ShearTree.Region := {r444 with west := ((7/2),(3/8))}
def p451 : List ℕ := [15,6,3,1]
noncomputable def a452 := keep p451 a443
def r453 : ShearTree.Region := {r450 with hi := (3/128)}
def p454 : List ℕ := [0,0,2,4,0,0,3,5,3]
noncomputable def a455 := keep p454 a452
def r456 : ShearTree.Region := {r453 with north := ((8/5),(-3/16))}
def r457 : ShearTree.Region := {r456 with east := ((7/2),(7/16))}
def p458 : List ℕ := [6,1]
noncomputable def a459 := keep p458 a455
def r462 : ShearTree.Region := {r456 with west := ((7/2),(7/16))}
def p463 : List ℕ := [11,0]
noncomputable def a464 := keep p463 a455
def r468 : ShearTree.Region := {r453 with south := ((8/5),(-3/16))}
def r469 : ShearTree.Region := {r468 with east := ((7/2),(7/16))}
def p470 : List ℕ := [6,1]
noncomputable def a471 := keep p470 a455
def r474 : ShearTree.Region := {r468 with west := ((7/2),(7/16))}
def p475 : List ℕ := [11,0,2]
noncomputable def a476 := keep p475 a455
def r482 : ShearTree.Region := {r450 with lo := (3/128)}
def p483 : List ℕ := [0,0,2,1,3,4,5,0,0,1]
noncomputable def a484 := keep p483 a452
def r485 : ShearTree.Region := {r482 with north := ((8/5),(-3/16))}
def r486 : ShearTree.Region := {r485 with east := ((7/2),(7/16))}
def p487 : List ℕ := [5,0,2]
noncomputable def a488 := keep p487 a484
def r491 : ShearTree.Region := {r485 with west := ((7/2),(7/16))}
def p492 : List ℕ := [0,0,10,0,0,0]
noncomputable def a493 := keep p492 a484
def r497 : ShearTree.Region := {r482 with south := ((8/5),(-3/16))}
def r498 : ShearTree.Region := {r497 with east := ((7/2),(7/16))}
def p499 : List ℕ := [5,0,2]
noncomputable def a500 := keep p499 a484
def r503 : ShearTree.Region := {r497 with west := ((7/2),(7/16))}
def p504 : List ℕ := [0,0,10,0,0,0]
noncomputable def a505 := keep p504 a484
def r514 : ShearTree.Region := {r441 with south := ((8/5),(-1/8))}
def r515 : ShearTree.Region := {r514 with east := ((7/2),(3/8))}
def p516 : List ℕ := [9,0,0]
noncomputable def a517 := keep p516 a443
def r520 : ShearTree.Region := {r514 with west := ((7/2),(3/8))}
def p521 : List ℕ := [15,6,3,1]
noncomputable def a522 := keep p521 a443
def r523 : ShearTree.Region := {r520 with hi := (3/128)}
def p524 : List ℕ := [0,0,2,4,0,0,9,3]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with north := ((8/5),(-1/16))}
def r527 : ShearTree.Region := {r526 with east := ((7/2),(7/16))}
def p528 : List ℕ := [6,1]
noncomputable def a529 := keep p528 a525
def r532 : ShearTree.Region := {r526 with west := ((7/2),(7/16))}
def p533 : List ℕ := [12,0,2]
noncomputable def a534 := keep p533 a525
def r538 : ShearTree.Region := {r523 with south := ((8/5),(-1/16))}
def r539 : ShearTree.Region := {r538 with east := ((7/2),(7/16))}
def p540 : List ℕ := [6,1]
noncomputable def a541 := keep p540 a525
def r544 : ShearTree.Region := {r538 with west := ((7/2),(7/16))}
def p545 : List ℕ := [12,0,2]
noncomputable def a546 := keep p545 a525
def r552 : ShearTree.Region := {r520 with lo := (3/128)}
def p553 : List ℕ := [0,0,2,1,3,10,0,0,1]
noncomputable def a554 := keep p553 a522
def r555 : ShearTree.Region := {r552 with north := ((8/5),(-1/16))}
def r556 : ShearTree.Region := {r555 with east := ((7/2),(7/16))}
def p557 : List ℕ := [5,0,2]
noncomputable def a558 := keep p557 a554
def r561 : ShearTree.Region := {r555 with west := ((7/2),(7/16))}
def p562 : List ℕ := [0,0,11,0,0,0]
noncomputable def a563 := keep p562 a554
def r567 : ShearTree.Region := {r552 with south := ((8/5),(-1/16))}
def r568 : ShearTree.Region := {r567 with east := ((7/2),(7/16))}
def p569 : List ℕ := [5,0,2]
noncomputable def a570 := keep p569 a554
def r573 : ShearTree.Region := {r567 with west := ((7/2),(7/16))}
def p574 : List ℕ := [0,0,1,9,0,0,0]
noncomputable def a575 := keep p574 a554
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_70_31_0
