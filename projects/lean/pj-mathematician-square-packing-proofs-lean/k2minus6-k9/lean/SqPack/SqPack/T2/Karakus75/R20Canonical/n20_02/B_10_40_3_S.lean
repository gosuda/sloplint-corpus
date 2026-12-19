import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [554,36,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1619,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,10,2,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,93,9,8,28,42,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 40 .middle .low
def p1 : List ℕ := [3,1,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,2,4,0,0,0,1,2,2,0,1,2,0,2,0,3,0,1,4,2,1,1,0,3,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((2/1),(1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,0,0,15,3,1,0,10,0,2,4,1]
noncomputable def a9 := keep p8 a2
def r12 : ShearTree.Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [3,0,0,0,1,0,3,3,3,0,0,1,0,0,0,0,0,1,0,0,1,3,0,2,0,2,0,0,0]
noncomputable def a14 := keep p13 a2
def r18 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p19 : List ℕ := [3,0,0,0,1,4,3,3,0,0,1,0,0,0,0,0,1,0,0,1,3,0,2,0,3,1]
noncomputable def a20 := keep p19 a2
def r24 : ShearTree.Region := {r4 with south := ((2/1),(1/4))}
def r25 : ShearTree.Region := {r24 with east := ((81/160),(3/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [4,0,0,15,3,1,0,10,0,2,4,1]
noncomputable def a28 := keep p27 a2
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [3,0,0,0,1,0,3,3,3,0,0,1,0,0,0,0,0,1,0,0,1,3,0,2,0,2,0,0,0]
noncomputable def a33 := keep p32 a2
def r37 : ShearTree.Region := {r24 with west := ((81/160),(3/8))}
def p38 : List ℕ := [3,0,0,0,1,4,3,3,0,0,1,0,0,0,0,0,1,0,0,1,3,0,2,0,3,1]
noncomputable def a39 := keep p38 a2
def r44 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p45 : List ℕ := [1,0,0,0,0,0,1,0,3,3,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0]
noncomputable def a46 := keep p45 a2
def r50 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
end V3
namespace V4
def seeds : List ℕ := [540,13,1,17,16,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1674,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,11,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,25,0,31,15,77,9,8,28,42,20,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 40 .middle .middle
def p1 : List ℕ := [6,1,1,0,0,0,0,1,1,0,0,0,9,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,2,4,0,0,0,1,2,2,0,2,2,0,2,0,3,0,1,4,3,1,1,0,3,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((81/40),(0/1))}
def p4 : List ℕ := [10,0,2,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((161/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((321/160),(3/8))}
def p10 : List ℕ := [10]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((81/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [7,0,0,0,14,3,2,0,11,0,2,4,2]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [2,3,0,0,0,0,0,0,3,3,3,0,0,1,0,0,1,0,0,1,0,0,1,1,2,0,2,0,1,0,0,0,1]
noncomputable def a20 := keep p19 a11
def r24 : ShearTree.Region := {r9 with west := ((81/160),(3/8))}
def p25 : List ℕ := [6,0,0,0,0,0,4,3,3,0,0,1,0,0,1,0,0,1,0,0,1,4,0,2,0,3,2]
noncomputable def a26 := keep p25 a11
def r31 : ShearTree.Region := {r8 with south := ((321/160),(3/8))}
def r32 : ShearTree.Region := {r31 with east := ((81/160),(3/8))}
def r33 : ShearTree.Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [7,0,0,0,0,5,8,3,2,0,11,0,2,4,2]
noncomputable def a35 := keep p34 a5
def r38 : ShearTree.Region := {r32 with lo := (1/64)}
def p39 : List ℕ := [2,3,0,0,0,0,0,0,0,3,3,3,0,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,2,0,1,0,0,0,1]
noncomputable def a40 := keep p39 a5
def r44 : ShearTree.Region := {r31 with west := ((81/160),(3/8))}
def p45 : List ℕ := [6,0,0,0,0,0,0,4,3,3,0,0,1,0,0,1,0,0,1,0,0,1,4,0,2,0,3,2]
noncomputable def a46 := keep p45 a5
def r51 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p52 : List ℕ := [4,0,0,0,0,0,0,0,0,0,3,3,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,1]
noncomputable def a53 := keep p52 a5
def r57 : ShearTree.Region := {r6 with south := ((161/80),(1/4))}
def r58 : ShearTree.Region := {r57 with east := ((41/80),(1/4))}
def r59 : ShearTree.Region := {r58 with north := ((323/160),(1/8))}
def r60 : ShearTree.Region := {r59 with east := ((81/160),(3/8))}
def r61 : ShearTree.Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [7,0,0,7,7,0,3,2,0,11,0,2,4,2]
noncomputable def a63 := keep p62 a5
def r66 : ShearTree.Region := {r60 with lo := (1/64)}
def p67 : List ℕ := [2,3,0,0,0,0,0,0,0,3,3,3,0,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,2,0,1,0,0,0,1]
noncomputable def a68 := keep p67 a5
def r72 : ShearTree.Region := {r59 with west := ((81/160),(3/8))}
def p73 : List ℕ := [6,0,0,0,0,0,0,4,3,3,0,0,1,0,0,1,0,0,1,0,0,1,4,0,2,0,1,1,2]
noncomputable def a74 := keep p73 a5
def r78 : ShearTree.Region := {r58 with south := ((323/160),(1/8))}
def p79 : List ℕ := [8,0,16,31]
noncomputable def a80 := keep p79 a5
def r81 : ShearTree.Region := {r78 with east := ((81/160),(3/8))}
def r82 : ShearTree.Region := {r81 with hi := (1/64)}
def p83 : List ℕ := [7,7,7,3,2,0,5,5,0,2,2,1]
noncomputable def a84 := keep p83 a80
def r87 : ShearTree.Region := {r81 with lo := (1/64)}
def p88 : List ℕ := [2,3,0,0,0,0,0,3,3,3,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,2,0,1,0,0,0]
noncomputable def a89 := keep p88 a80
def r93 : ShearTree.Region := {r78 with west := ((81/160),(3/8))}
def p94 : List ℕ := [6,0,0,1,4,3,3,0,1,0,0,1,0,0,1,0,0,1,4,0,2,0,1,1]
noncomputable def a95 := keep p94 a80
def r101 : ShearTree.Region := {r57 with west := ((41/80),(1/4))}
def p102 : List ℕ := [2,1,0,0,0,0,0,0,0,0,4,3,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,1]
noncomputable def a103 := keep p102 a5
def r108 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p109 : List ℕ := [1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a110 := keep p109 a5
def r115 : ShearTree.Region := {r0 with south := ((81/40),(0/1))}
def p116 : List ℕ := [8,0,22,31]
noncomputable def a117 := keep p116 a2
def r118 : ShearTree.Region := {r115 with east := ((21/40),(0/1))}
def r119 : ShearTree.Region := {r118 with north := ((163/80),(-1/4))}
def p120 : List ℕ := [15]
noncomputable def a121 := keep p120 a117
def r122 : ShearTree.Region := {r119 with east := ((41/80),(1/4))}
def r123 : ShearTree.Region := {r122 with north := ((65/32),(-1/8))}
def p124 : List ℕ := [14]
noncomputable def a125 := keep p124 a121
def r126 : ShearTree.Region := {r123 with east := ((81/160),(3/8))}
def r127 : ShearTree.Region := {r126 with hi := (1/64)}
def p128 : List ℕ := [7,11,7,3,2,0,5,5,0,2,2,1,0]
noncomputable def a129 := keep p128 a125
def r132 : ShearTree.Region := {r126 with lo := (1/64)}
def p133 : List ℕ := [2,3,0,1,2,0,0,0,3,3,3,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,2,0,1,0,0,0]
noncomputable def a134 := keep p133 a125
def r138 : ShearTree.Region := {r123 with west := ((81/160),(3/8))}
def p139 : List ℕ := [6,0,1,2,0,0,4,3,3,0,1,0,0,1,0,0,1,0,0,1,4,0,2,0,1,1]
noncomputable def a140 := keep p139 a125
def r145 : ShearTree.Region := {r122 with south := ((65/32),(-1/8))}
def r146 : ShearTree.Region := {r145 with east := ((81/160),(3/8))}
def r147 : ShearTree.Region := {r146 with hi := (1/64)}
def p148 : List ℕ := [7,12,7,3,2,0,5,5,0,2,0,1,1,0]
noncomputable def a149 := keep p148 a121
def r152 : ShearTree.Region := {r146 with lo := (1/64)}
def p153 : List ℕ := [2,3,0,1,2,0,0,0,0,3,3,3,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,2,0,1,0,0,0]
noncomputable def a154 := keep p153 a121
def r158 : ShearTree.Region := {r145 with west := ((81/160),(3/8))}
def p159 : List ℕ := [6,0,6,5,3,3,0,1,0,0,1,0,0,1,0,0,0,0,4,0,2,0,1,1,0]
noncomputable def a160 := keep p159 a121
def r165 : ShearTree.Region := {r119 with west := ((41/80),(1/4))}
def p166 : List ℕ := [0,1,1,0,0,0,1,2,0,0,0,4,3,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0]
noncomputable def a167 := keep p166 a121
def r172 : ShearTree.Region := {r118 with south := ((163/80),(-1/4))}
def r173 : ShearTree.Region := {r172 with east := ((41/80),(1/4))}
def r174 : ShearTree.Region := {r173 with north := ((327/160),(-3/8))}
def r175 : ShearTree.Region := {r174 with east := ((81/160),(3/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/64)}
def p177 : List ℕ := [7,13,7,3,2,0,5,5,0,2,0,1,1,0]
noncomputable def a178 := keep p177 a117
def r179 : ShearTree.Region := {r176 with north := ((653/320),(-5/16))}
def p180 : List ℕ := [14]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with south := ((653/320),(-5/16))}
def r185 : ShearTree.Region := {r184 with east := ((161/320),(7/16))}
def r186 : ShearTree.Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [3,2,18,1,0,0,0,1,2,2,3,2,1,1]
noncomputable def a188 := keep p187 a178
def r191 : ShearTree.Region := {r185 with lo := (1/128)}
def p192 : List ℕ := [0,2,2,7,0,7,1,1,0,0,0,1,1,0,0,0,0,0,2,2,1,0,0]
noncomputable def a193 := keep p192 a178
def r197 : ShearTree.Region := {r184 with west := ((161/320),(7/16))}
def p198 : List ℕ := [3,2,7,8,1,1,1,0,1,1,0,0,0,0,0,2,2,1]
noncomputable def a199 := keep p198 a178
def r205 : ShearTree.Region := {r175 with lo := (1/64)}
def p206 : List ℕ := [2,0,2,0,5,0,0,0,0,3,3,3,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,2,0,1,0,0,0]
noncomputable def a207 := keep p206 a117
def r211 : ShearTree.Region := {r174 with west := ((81/160),(3/8))}
def p212 : List ℕ := [6,0,7,5,3,3,0,1,0,0,1,0,0,1,0,0,0,0,4,0,2,0,1,1,0]
noncomputable def a213 := keep p212 a117
def r217 : ShearTree.Region := {r173 with south := ((327/160),(-3/8))}
def r218 : ShearTree.Region := {r217 with east := ((81/160),(3/8))}
def r219 : ShearTree.Region := {r218 with hi := (1/64)}
def p220 : List ℕ := [7,13,7,3,2,0,5,5,0,2,0,1,1,0]
noncomputable def a221 := keep p220 a117
def r222 : ShearTree.Region := {r219 with north := ((131/64),(-7/16))}
def r223 : ShearTree.Region := {r222 with east := ((161/320),(7/16))}
def r224 : ShearTree.Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [3,2,18,1,0,0,0,1,2,2,3,2,0,0,0,0]
noncomputable def a226 := keep p225 a221
def r229 : ShearTree.Region := {r223 with lo := (1/128)}
def p230 : List ℕ := [0,2,2,7,0,7,1,1,0,0,0,1,1,0,0,0,0,0,2,2,1,0,0]
noncomputable def a231 := keep p230 a221
def r235 : ShearTree.Region := {r222 with west := ((161/320),(7/16))}
def p236 : List ℕ := [3,2,16,1,1,1,0,1,1,0,0,0,0,0,2,2,1]
noncomputable def a237 := keep p236 a221
def r241 : ShearTree.Region := {r219 with south := ((131/64),(-7/16))}
def p242 : List ℕ := [48]
noncomputable def a243 := keep p242 a221
def r244 : ShearTree.Region := {r241 with east := ((161/320),(7/16))}
def r245 : ShearTree.Region := {r244 with hi := (1/128)}
def p246 : List ℕ := [3,2,18,1,0,0,0,1,2,2,3,2,0,0,0]
noncomputable def a247 := keep p246 a243
def r250 : ShearTree.Region := {r244 with lo := (1/128)}
def p251 : List ℕ := [0,2,2,8,7,1,1,0,0,0,1,1,0,0,0,0,0,2,2,1,0]
noncomputable def a252 := keep p251 a243
def r256 : ShearTree.Region := {r241 with west := ((161/320),(7/16))}
def p257 : List ℕ := [3,2,16,1,1,1,0,1,1,0,0,0,0,0,2,2,1,0]
noncomputable def a258 := keep p257 a243
def r265 : ShearTree.Region := {r218 with lo := (1/64)}
def p266 : List ℕ := [2,0,2,0,7,0,0,3,3,3,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,2,0,1,0,0,0,2]
noncomputable def a267 := keep p266 a117
def r271 : ShearTree.Region := {r217 with west := ((81/160),(3/8))}
def p272 : List ℕ := [6,0,13,3,3,0,1,0,0,1,0,0,1,0,0,0,0,4,0,2,0,1,1,0]
noncomputable def a273 := keep p272 a117
def r278 : ShearTree.Region := {r172 with west := ((41/80),(1/4))}
def p279 : List ℕ := [0,1,0,0,0,0,0,7,0,4,3,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,1]
noncomputable def a280 := keep p279 a117
def r285 : ShearTree.Region := {r115 with west := ((21/40),(0/1))}
def p286 : List ℕ := [1,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a287 := keep p286 a117
end V4
namespace V5
def seeds : List ℕ := [540,13,1,17,16,20,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,1,321,1718,16,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,10,2,21,0,6,10,3,1,28,3,4,12,23,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,31,15,77,9,8,28,42,20,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 40 .middle .high
def p1 : List ℕ := [6,1,1,0,0,0,1,0,0,0,0,0,0,0,5,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,2,4,0,0,0,0,0,3,2,0,2,2,0,2,0,3,0,1,4,1,1,1,1,0,3,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((41/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,10,7,4,2,0,0,4,5,2,0,1,1,1,2,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((41/20),(-3/8))}
def r12 : ShearTree.Region := {r7 with south := ((41/20),(-3/8))}
def p13 : List ℕ := [44]
noncomputable def a14 := keep p13 a9
def r19 : ShearTree.Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [2,0,2,0,4,0,4,3,3,1,1,0,0,1,0,0,1,0,0,0,0,1,2,2,0,1,0,0,1,2]
noncomputable def a21 := keep p20 a2
def r25 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p26 : List ℕ := [6,0,10,3,3,1,1,0,0,1,0,0,1,0,0,0,0,4,2,0,1,1,1]
noncomputable def a27 := keep p26 a2
def r31 : ShearTree.Region := {r4 with south := ((41/20),(-1/4))}
def p32 : List ℕ := [60]
noncomputable def a33 := keep p32 a2
def r34 : ShearTree.Region := {r31 with east := ((81/160),(3/8))}
def r35 : ShearTree.Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [7,10,7,4,2,0,0,4,5,2,0,1,1,0,0,0,1]
noncomputable def a37 := keep p36 a33
def r40 : ShearTree.Region := {r34 with lo := (1/64)}
def p41 : List ℕ := [2,0,2,0,5,4,3,1,1,1,1,0,0,1,0,0,1,0,0,0,0,1,2,2,0,1,0,0,0,0,2]
noncomputable def a42 := keep p41 a33
def r46 : ShearTree.Region := {r31 with west := ((81/160),(3/8))}
def p47 : List ℕ := [6,0,10,3,3,1,1,0,0,1,0,0,1,0,0,0,0,4,2,0,1,1,1]
noncomputable def a48 := keep p47 a33
def r54 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p55 : List ℕ := [0,1,0,0,0,0,0,4,0,4,3,1,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,1,0,1,0,0,1,1]
noncomputable def a56 := keep p55 a2
def r60 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p61 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a62 := keep p61 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_10_40_3
