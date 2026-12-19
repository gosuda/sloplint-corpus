import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_50_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [388,22,5,0,0,0,3,7,1,2,6,11,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,5,63,3,1,19,29,6,33,8,0,4,9,8,14,7,18,4,12,10,0,23,85,0,6,44,39,22,11,1,5,0,10,1,30,8,3,29,3,10,6,24,157,282,63,26,32,4,90,34,32,16,11,0,18,3,5,35,9,3,1,2,0,3,25,0,2,1,0,0,1,4,1,0,4,2,2,21,5,6,19,5,25,1,9,5,4,3,29,20,36,3,1,5,3,37,20,4,37,10,8,2,1,22,30,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,9,0,2,7,1,6,0,0,4,0,2,3,2,0,1,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,9,1,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,1,6,37,27,29,3,3,5,3,0,5,8,2,2,14,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,1,2,0,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,1,1,6,0,4,1,0,2,1,3,6,10,2,1,1,0,0,0,10,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,5,1,1,23,2,24,79,333,0,7,5,13,20,5,0,6,6,3,4,4,18,11,1,15,13,0,3,3,0,2,1,3,1,2,11,1,1,4,0,40,15,11,11,4,7,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 30 .low .low
def p1 : List ℕ := [2,0,0,0,1,2,2,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,5,0,7,3,2,0,1,3,1,1,1,0,2,4,1,5,0,1,0,0,8,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,2,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,4,1,2,0,0,2,6,0,2,3,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [11,1,0,0,100,41]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [25,42,0,3,0,1,1]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r12 : ShearTree.Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [3,21,1,1,2,7,2,2,3,0,0,5,9,0,3,0,1,1,10,10,3,5,0,0,15,3,2,1,1,1,6,2]
noncomputable def a14 := keep p13 a5
def r15 : ShearTree.Region := {r12 with north := ((3/2),(1/8))}
def p16 : List ℕ := [9,0,80]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with south := ((3/2),(1/8))}
def r24 : ShearTree.Region := {r11 with lo := (1/64)}
def p25 : List ℕ := [4,4,1,56,4,2,13,0,2,0,4,2,0,0,4,0,0,3,11,6,0,1,3,2,2]
noncomputable def a26 := keep p25 a5
def r27 : ShearTree.Region := {r24 with north := ((3/2),(1/8))}
def p28 : List ℕ := [8,81,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,4,3]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with south := ((3/2),(1/8))}
def p33 : List ℕ := [22,25,10,3]
noncomputable def a34 := keep p33 a26
def r35 : ShearTree.Region := {r32 with east := ((5/2),(3/8))}
def p36 : List ℕ := [61,0,0,1,2]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with west := ((5/2),(3/8))}
def p41 : List ℕ := [3,3,107]
noncomputable def a42 := keep p41 a34
def r52 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r53 : ShearTree.Region := {r52 with east := ((5/2),(1/4))}
def p54 : List ℕ := [29,42,0,3,0,1,1]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [3,7,1,0,0,14,1,2,7,2,2,3,0,0,5,9,0,13,14,7,16,3,8,6,2,1]
noncomputable def a58 := keep p57 a55
def r59 : ShearTree.Region := {r56 with north := ((3/2),(3/8))}
def p60 : List ℕ := [79,10,20,1,1]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with east := ((5/2),(1/8))}
def p63 : List ℕ := [55,5]
noncomputable def a64 := keep p63 a61
def r65 : ShearTree.Region := {r62 with hi := (1/128)}
def p66 : List ℕ := [5,0,3,7,8,1,3,1,2,6,7,12,5,0,2,8,0,18,4,2,4,0]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with north := ((3/2),(5/16))}
def p69 : List ℕ := [7]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with south := ((3/2),(5/16))}
def r74 : ShearTree.Region := {r73 with east := ((5/2),(1/16))}
def r76 : ShearTree.Region := {r73 with west := ((5/2),(1/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/256)}
def p78 : List ℕ := [0,1,0,0,0,1,7,0,0,3,0,0,2,1,1,1,24,14,7,3,3,2,0,3,0]
noncomputable def a79 := keep p78 a67
def r82 : ShearTree.Region := {r76 with lo := (1/256)}
def p83 : List ℕ := [3,8,2,0,0,3,1,2,3,1,15,7,0,6]
noncomputable def a84 := keep p83 a67
def r91 : ShearTree.Region := {r62 with lo := (1/128)}
def p92 : List ℕ := [10,2,1,2,10,8,11,2,0,4,2,0,2,1,2,7,5,0]
noncomputable def a93 := keep p92 a64
def r98 : ShearTree.Region := {r59 with west := ((5/2),(1/8))}
def r99 : ShearTree.Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [5,0,3,7,10,3,1,2,6,7,1,5,6,5,0,2,8,0,18,4,2,4,0]
noncomputable def a101 := keep p100 a61
def r104 : ShearTree.Region := {r98 with lo := (1/128)}
def p105 : List ℕ := [3,4,1,7,10,8,11,2,0,0,5,6,1,2,0,6,5,0,3,19,2]
noncomputable def a106 := keep p105 a61
def r112 : ShearTree.Region := {r56 with south := ((3/2),(3/8))}
def r113 : ShearTree.Region := {r112 with east := ((5/2),(1/8))}
def p114 : List ℕ := [55,5]
noncomputable def a115 := keep p114 a58
def r116 : ShearTree.Region := {r113 with hi := (1/128)}
def p117 : List ℕ := [18,8,1,3,1,2,6,7,12,5,0,2,0,8,0,0,20,1,1,1,2,5]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with north := ((3/2),(7/16))}
def p120 : List ℕ := [6,3,91]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with east := ((5/2),(1/16))}
def r123 : ShearTree.Region := {r122 with hi := (1/256)}
def p124 : List ℕ := [0,1,0,0,0,0,1,7,0,0,3,0,0,2,1,1,1,24,14,7,3,3,0,2,0,3,0]
noncomputable def a125 := keep p124 a121
def r128 : ShearTree.Region := {r122 with lo := (1/256)}
def p129 : List ℕ := [11,1,2,0,0,3,1,2,3,0,0,15,0,1,0,3,0,6]
noncomputable def a130 := keep p129 a121
def r134 : ShearTree.Region := {r119 with west := ((5/2),(1/16))}
def r135 : ShearTree.Region := {r134 with hi := (1/256)}
def p136 : List ℕ := [0,1,0,0,0,0,1,7,0,0,3,0,0,2,1,1,1,24,14,7,3,3,0,2,0,3,0]
noncomputable def a137 := keep p136 a121
def r140 : ShearTree.Region := {r134 with lo := (1/256)}
def p141 : List ℕ := [3,9,2,0,0,3,1,2,3,0,0,15,7,0,6]
noncomputable def a142 := keep p141 a121
def r143 : ShearTree.Region := {r140 with north := ((3/2),(13/32))}
def p144 : List ℕ := [4]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with south := ((3/2),(13/32))}
def p149 : List ℕ := [21,10,9]
noncomputable def a150 := keep p149 a142
def r158 : ShearTree.Region := {r116 with south := ((3/2),(7/16))}
def r159 : ShearTree.Region := {r158 with east := ((5/2),(1/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/256)}
def p161 : List ℕ := [0,1,0,0,0,0,0,1,0,7,0,0,3,0,0,2,1,1,1,24,14,7,3,3,0,2,0,3,0,0]
noncomputable def a162 := keep p161 a118
def r165 : ShearTree.Region := {r159 with lo := (1/256)}
def p166 : List ℕ := [10,2,1,2,0,0,3,0,0,2,1,1,0,0,7,1,0,4,0,1,0,0,2,0,6]
noncomputable def a167 := keep p166 a118
def r171 : ShearTree.Region := {r158 with west := ((5/2),(1/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/256)}
def p173 : List ℕ := [0,1,0,0,0,0,0,1,0,7,0,0,3,0,0,2,1,1,1,24,14,7,3,3,0,2,0,3,0,0]
noncomputable def a174 := keep p173 a118
def r177 : ShearTree.Region := {r171 with lo := (1/256)}
def p178 : List ℕ := [3,6,4,2,0,0,3,1,2,1,1,0,0,7,1,0,4,4,2,0,6]
noncomputable def a179 := keep p178 a118
def r186 : ShearTree.Region := {r113 with lo := (1/128)}
def p187 : List ℕ := [13,1,2,6,3,3,1,2,0,5,4,2,0,4,2,0,2,0,0,0,1,0,4,2,7,20]
noncomputable def a188 := keep p187 a115
def r189 : ShearTree.Region := {r186 with north := ((3/2),(7/16))}
def p190 : List ℕ := [62,0,21]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with east := ((5/2),(1/16))}
def p193 : List ℕ := [12,30,1,1]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with west := ((5/2),(1/16))}
def p198 : List ℕ := [89]
noncomputable def a199 := keep p198 a191
def r200 : ShearTree.Region := {r197 with hi := (3/256)}
def p201 : List ℕ := [10,1,3,0,0,4,0,1,0,0,2,0,8,1,1,0,0,0,2,2,29,1]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with lo := (3/256)}
def p206 : List ℕ := [8,1,1,3,0,0,4,0,1,0,0,2,9,1,1,1,0,3,12,16,3]
noncomputable def a207 := keep p206 a199
def r214 : ShearTree.Region := {r186 with south := ((3/2),(7/16))}
def p215 : List ℕ := [26,1]
noncomputable def a216 := keep p215 a188
def r217 : ShearTree.Region := {r214 with east := ((5/2),(1/16))}
def p218 : List ℕ := [12,28,1,1]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with west := ((5/2),(1/16))}
def p223 : List ℕ := [90]
noncomputable def a224 := keep p223 a216
def r225 : ShearTree.Region := {r222 with hi := (3/256)}
def p226 : List ℕ := [10,1,3,0,0,4,0,1,0,1,0,5,2,1,1,1,0,2,2,7,0,21,1,1]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with lo := (3/256)}
def p231 : List ℕ := [8,1,1,3,0,0,0,3,0,1,2,0,5,1,0,1,1,1,0,0,2,9,0,3,16,4]
noncomputable def a232 := keep p231 a224
def r243 : ShearTree.Region := {r112 with west := ((5/2),(1/8))}
def r244 : ShearTree.Region := {r243 with hi := (1/128)}
def p245 : List ℕ := [18,10,3,1,2,6,7,1,5,6,5,0,2,0,8,0,0,20,1,1,1,2,5]
noncomputable def a246 := keep p245 a58
def r247 : ShearTree.Region := {r244 with north := ((3/2),(7/16))}
def p248 : List ℕ := [6,3,92]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with east := ((5/2),(3/16))}
def p251 : List ℕ := [24]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with hi := (1/256)}
def p254 : List ℕ := [0,1,0,0,0,0,1,7,0,0,3,0,0,2,1,1,1,24,14,7,3,3,0,2,0,3,0]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with lo := (1/256)}
def p259 : List ℕ := [3,12,0,0,3,1,2,3,0,0,23,0,6]
noncomputable def a260 := keep p259 a252
def r265 : ShearTree.Region := {r247 with west := ((5/2),(3/16))}
def r269 : ShearTree.Region := {r244 with south := ((3/2),(7/16))}
def r270 : ShearTree.Region := {r269 with east := ((5/2),(3/16))}
def p271 : List ℕ := [26]
noncomputable def a272 := keep p271 a246
def r273 : ShearTree.Region := {r270 with hi := (1/256)}
def p274 : List ℕ := [0,1,0,0,0,0,0,1,0,7,0,0,3,0,0,2,1,1,1,24,14,7,3,3,0,2,0,3,0,0]
noncomputable def a275 := keep p274 a272
def r278 : ShearTree.Region := {r270 with lo := (1/256)}
def p279 : List ℕ := [3,6,7,0,0,3,1,2,1,1,0,0,7,1,0,9,2,0,6]
noncomputable def a280 := keep p279 a272
def r285 : ShearTree.Region := {r269 with west := ((5/2),(3/16))}
def r290 : ShearTree.Region := {r243 with lo := (1/128)}
def p291 : List ℕ := [3,4,9,6,3,3,1,2,0,10,2,0,0,5,6,0,0,0,1,0,4,2,7,3,16,5,2]
noncomputable def a292 := keep p291 a58
def r293 : ShearTree.Region := {r290 with north := ((3/2),(7/16))}
def p294 : List ℕ := [66,0,20]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with south := ((3/2),(7/16))}
def p299 : List ℕ := [26,1,7]
noncomputable def a300 := keep p299 a292
def r309 : ShearTree.Region := {r53 with lo := (1/64)}
def p310 : List ℕ := [9,4,0,14,4,10,1,5,6,3,2,0,0,0,0,5,5,0,0,0,0,2,2,5,1,11,19,1]
noncomputable def a311 := keep p310 a55
def r312 : ShearTree.Region := {r309 with north := ((3/2),(3/8))}
def p313 : List ℕ := [10,1,71,0,21,15]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with east := ((5/2),(1/8))}
def p316 : List ℕ := [12,0,1,41,1,0,1,0,0]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with west := ((5/2),(1/8))}
def p321 : List ℕ := [75,20,13]
noncomputable def a322 := keep p321 a314
def r327 : ShearTree.Region := {r309 with south := ((3/2),(3/8))}
def p328 : List ℕ := [28,5,2,0,8,20,3]
noncomputable def a329 := keep p328 a311
def r330 : ShearTree.Region := {r327 with east := ((5/2),(1/8))}
def p331 : List ℕ := [15,1,24,11,1,0,2,0]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with hi := (3/128)}
def p334 : List ℕ := [10,1,1,3,6,3,2,3,0,12,2,8,6,0,14,6,15]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with north := ((3/2),(7/16))}
def p337 : List ℕ := [48]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with south := ((3/2),(7/16))}
def p342 : List ℕ := [25,0,1,0,4,8]
noncomputable def a343 := keep p342 a335
def r348 : ShearTree.Region := {r330 with lo := (3/128)}
def p349 : List ℕ := [10,1,0,0,0,2,6,6,2,0,0,0,11,0,2,7,6]
noncomputable def a350 := keep p349 a332
def r351 : ShearTree.Region := {r348 with north := ((3/2),(7/16))}
def p352 : List ℕ := [39,4,8,21,15]
noncomputable def a353 := keep p352 a350
def r356 : ShearTree.Region := {r348 with south := ((3/2),(7/16))}
def p357 : List ℕ := [11,4,0,4,1,9,2]
noncomputable def a358 := keep p357 a350
def r365 : ShearTree.Region := {r327 with west := ((5/2),(1/8))}
def p366 : List ℕ := [70,22,14,7]
noncomputable def a367 := keep p366 a329
def r368 : ShearTree.Region := {r365 with hi := (3/128)}
def p369 : List ℕ := [3,0,5,1,4,2,6,3,2,3,0,2,14,2,0,2,11,0,20,3,0,4]
noncomputable def a370 := keep p369 a367
def r371 : ShearTree.Region := {r368 with north := ((3/2),(7/16))}
def p372 : List ℕ := [51]
noncomputable def a373 := keep p372 a370
def r376 : ShearTree.Region := {r368 with south := ((3/2),(7/16))}
def p377 : List ℕ := [26,1,0,17]
noncomputable def a378 := keep p377 a370
def r383 : ShearTree.Region := {r365 with lo := (3/128)}
def p384 : List ℕ := [4,5,1,2,1,2,6,6,2,0,0,2,14,2,0,14,26,4]
noncomputable def a385 := keep p384 a367
def r396 : ShearTree.Region := {r52 with west := ((5/2),(1/4))}
def r397 : ShearTree.Region := {r396 with hi := (1/64)}
def p398 : List ℕ := [3,7,1,0,0,13,1,1,2,7,2,2,3,0,0,5,9,0,3,0,1,1,10,14,7,16,3,8,6,2,1]
noncomputable def a399 := keep p398 a2
def r400 : ShearTree.Region := {r397 with north := ((3/2),(3/8))}
def p401 : List ℕ := [81,10,20,1,1]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with east := ((5/2),(3/8))}
def p404 : List ℕ := [57]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with west := ((5/2),(3/8))}
def r409 : ShearTree.Region := {r408 with hi := (1/128)}
def p410 : List ℕ := [5,0,3,7,10,3,1,2,6,7,2,0,12,5,0,2,8,0,18,4,2,4,0]
noncomputable def a411 := keep p410 a402
def r412 : ShearTree.Region := {r409 with north := ((3/2),(5/16))}
def p413 : List ℕ := [7]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with south := ((3/2),(5/16))}
def r418 : ShearTree.Region := {r417 with east := ((5/2),(7/16))}
def p419 : List ℕ := [45]
noncomputable def a420 := keep p419 a411
def r423 : ShearTree.Region := {r417 with west := ((5/2),(7/16))}
def r424 : ShearTree.Region := {r423 with hi := (1/256)}
def p425 : List ℕ := [0,1,0,0,0,1,7,0,0,3,1,0,2,1,1,1,11,5,8,14,7,3,3,2,0,3,0]
noncomputable def a426 := keep p425 a411
def r427 : ShearTree.Region := {r424 with north := ((3/2),(11/32))}
def r429 : ShearTree.Region := {r424 with south := ((3/2),(11/32))}
def r430 : ShearTree.Region := {r429 with east := ((5/2),(15/32))}
def r432 : ShearTree.Region := {r429 with west := ((5/2),(15/32))}
def r437 : ShearTree.Region := {r423 with lo := (1/256)}
def p438 : List ℕ := [0,1,0,0,0,9,0,0,3,1,0,2,3,1,11,5,7,0,6,15,3,7,2,1]
noncomputable def a439 := keep p438 a411
def r446 : ShearTree.Region := {r408 with lo := (1/128)}
def p447 : List ℕ := [3,3,0,1,7,19,11,2,0,1,0,12,1,2,0,0,2,2,0,4,0,3,10,5,0,1,2]
noncomputable def a448 := keep p447 a402
def r449 : ShearTree.Region := {r446 with north := ((3/2),(5/16))}
def r451 : ShearTree.Region := {r446 with south := ((3/2),(5/16))}
def p452 : List ℕ := [24,35]
noncomputable def a453 := keep p452 a448
def r454 : ShearTree.Region := {r451 with east := ((5/2),(7/16))}
def p455 : List ℕ := [45]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with west := ((5/2),(7/16))}
def p460 : List ℕ := [87]
noncomputable def a461 := keep p460 a453
def r462 : ShearTree.Region := {r459 with hi := (3/256)}
def p463 : List ℕ := [0,1,17,1,3,0,1,2,5,6,5,25,11,1]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with lo := (3/256)}
def p468 : List ℕ := [0,1,17,4,0,0,0,0,2,5,6,5,6,18,4,0,5,1]
noncomputable def a469 := keep p468 a461
def r470 : ShearTree.Region := {r467 with north := ((3/2),(11/32))}
def r472 : ShearTree.Region := {r467 with south := ((3/2),(11/32))}
def p473 : List ℕ := [24,19]
noncomputable def a474 := keep p473 a469
def r475 : ShearTree.Region := {r472 with east := ((5/2),(15/32))}
def r477 : ShearTree.Region := {r472 with west := ((5/2),(15/32))}
def p478 : List ℕ := [1,67]
noncomputable def a479 := keep p478 a474
def r495 : ShearTree.Region := {r397 with south := ((3/2),(3/8))}
def r496 : ShearTree.Region := {r495 with east := ((5/2),(3/8))}
def p497 : List ℕ := [57]
noncomputable def a498 := keep p497 a399
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def p500 : List ℕ := [18,10,3,1,2,6,7,1,0,5,6,5,0,2,0,8,0,0,20,1,1,1,2,5]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((3/2),(7/16))}
def p503 : List ℕ := [6,3,92]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with east := ((5/2),(5/16))}
def r507 : ShearTree.Region := {r502 with west := ((5/2),(5/16))}
def r511 : ShearTree.Region := {r499 with south := ((3/2),(7/16))}
def r512 : ShearTree.Region := {r511 with east := ((5/2),(5/16))}
def r513 : ShearTree.Region := {r512 with hi := (1/256)}
def p514 : List ℕ := [0,1,0,0,0,0,0,1,0,7,0,0,3,0,0,0,2,1,1,1,24,14,7,3,3,0,2,0,3,0,0]
noncomputable def a515 := keep p514 a501
def r518 : ShearTree.Region := {r512 with lo := (1/256)}
def p519 : List ℕ := [3,3,2,7,0,0,3,1,0,2,1,1,0,0,7,1,0,9,2,0,6,19,8,4]
noncomputable def a520 := keep p519 a501
def r524 : ShearTree.Region := {r511 with west := ((5/2),(5/16))}
def r529 : ShearTree.Region := {r496 with lo := (1/128)}
def p530 : List ℕ := [3,4,9,6,3,3,1,2,0,10,2,0,0,0,5,6,0,0,0,1,0,0,2,0,2,7,3,16,0,4,2]
noncomputable def a531 := keep p530 a498
def r532 : ShearTree.Region := {r529 with north := ((3/2),(7/16))}
def p533 : List ℕ := [64,0,19]
noncomputable def a534 := keep p533 a531
def r537 : ShearTree.Region := {r529 with south := ((3/2),(7/16))}
def p538 : List ℕ := [26,1,7]
noncomputable def a539 := keep p538 a531
def r546 : ShearTree.Region := {r495 with west := ((5/2),(3/8))}
def r547 : ShearTree.Region := {r546 with hi := (1/128)}
def p548 : List ℕ := [18,10,3,1,2,6,7,2,0,12,5,0,2,0,8,0,0,20,1,1,1,2,5]
noncomputable def a549 := keep p548 a399
def r550 : ShearTree.Region := {r547 with north := ((3/2),(7/16))}
def p551 : List ℕ := [6,3,94]
noncomputable def a552 := keep p551 a549
def r553 : ShearTree.Region := {r550 with east := ((5/2),(7/16))}
def p554 : List ℕ := [46]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with west := ((5/2),(7/16))}
def r559 : ShearTree.Region := {r558 with hi := (1/256)}
def p560 : List ℕ := [0,1,0,0,0,0,1,7,0,0,3,1,0,2,1,1,1,11,5,8,14,7,3,3,0,2,0,3,0]
noncomputable def a561 := keep p560 a552
def r562 : ShearTree.Region := {r559 with north := ((3/2),(13/32))}
def r563 : ShearTree.Region := {r562 with east := ((5/2),(15/32))}
def r565 : ShearTree.Region := {r562 with west := ((5/2),(15/32))}
def r568 : ShearTree.Region := {r559 with south := ((3/2),(13/32))}
def r569 : ShearTree.Region := {r568 with east := ((5/2),(15/32))}
def r571 : ShearTree.Region := {r568 with west := ((5/2),(15/32))}
def r576 : ShearTree.Region := {r558 with lo := (1/256)}
def p577 : List ℕ := [0,1,0,0,1,9,0,0,3,1,0,2,3,1,11,5,7,0,6,15,3,8,2,1]
noncomputable def a578 := keep p577 a552
def r579 : ShearTree.Region := {r576 with north := ((3/2),(13/32))}
def p580 : List ℕ := [1]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with south := ((3/2),(13/32))}
def p585 : List ℕ := [20,20]
noncomputable def a586 := keep p585 a578
def r587 : ShearTree.Region := {r584 with east := ((5/2),(15/32))}
def r589 : ShearTree.Region := {r584 with west := ((5/2),(15/32))}
def p590 : List ℕ := [2,53]
noncomputable def a591 := keep p590 a586
def r601 : ShearTree.Region := {r547 with south := ((3/2),(7/16))}
def r602 : ShearTree.Region := {r601 with east := ((5/2),(7/16))}
def p603 : List ℕ := [48]
noncomputable def a604 := keep p603 a549
def r607 : ShearTree.Region := {r601 with west := ((5/2),(7/16))}
def r608 : ShearTree.Region := {r607 with hi := (1/256)}
def p609 : List ℕ := [0,1,0,0,0,0,0,1,0,7,0,0,3,1,0,2,1,1,1,11,5,8,14,7,3,3,0,2,0,3,0,0]
noncomputable def a610 := keep p609 a549
def r611 : ShearTree.Region := {r608 with north := ((3/2),(15/32))}
def r612 : ShearTree.Region := {r611 with east := ((5/2),(15/32))}
def r614 : ShearTree.Region := {r611 with west := ((5/2),(15/32))}
def r615 : ShearTree.Region := {r614 with hi := (1/512)}
def p616 : List ℕ := [11,0,4,3,0,0,0,1,0,10,13,13,0,0,2,1]
noncomputable def a617 := keep p616 a610
def r620 : ShearTree.Region := {r614 with lo := (1/512)}
def p621 : List ℕ := [9,1,0,4,3,0,0,0,1,0,10,9,18,0,2,1]
noncomputable def a622 := keep p621 a610
def r627 : ShearTree.Region := {r608 with south := ((3/2),(15/32))}
def r628 : ShearTree.Region := {r627 with east := ((5/2),(15/32))}
def r630 : ShearTree.Region := {r627 with west := ((5/2),(15/32))}
def r635 : ShearTree.Region := {r607 with lo := (1/256)}
def p636 : List ℕ := [0,1,0,0,2,2,7,0,0,3,1,0,2,1,1,0,0,7,1,0,0,5,4,2,0,6,15,3,8,2,1]
noncomputable def a637 := keep p636 a549
def r638 : ShearTree.Region := {r635 with north := ((3/2),(15/32))}
def p639 : List ℕ := [2,71]
noncomputable def a640 := keep p639 a637
def r641 : ShearTree.Region := {r638 with east := ((5/2),(15/32))}
def r643 : ShearTree.Region := {r638 with west := ((5/2),(15/32))}
def p644 : List ℕ := [2,49]
noncomputable def a645 := keep p644 a640
def r650 : ShearTree.Region := {r635 with south := ((3/2),(15/32))}
def r651 : ShearTree.Region := {r650 with east := ((5/2),(15/32))}
def r653 : ShearTree.Region := {r650 with west := ((5/2),(15/32))}
def p654 : List ℕ := [3,49]
noncomputable def a655 := keep p654 a637
def r665 : ShearTree.Region := {r546 with lo := (1/128)}
def p666 : List ℕ := [3,3,0,9,6,3,3,1,2,0,10,2,0,1,0,12,0,0,0,1,0,0,2,0,2,0,6,3,10,5,0,1,2,2]
noncomputable def a667 := keep p666 a399
def r668 : ShearTree.Region := {r665 with north := ((3/2),(7/16))}
def p669 : List ℕ := [64,0,18]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with east := ((5/2),(7/16))}
def p672 : List ℕ := [42]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with west := ((5/2),(7/16))}
def p677 : List ℕ := [84]
noncomputable def a678 := keep p677 a670
def r679 : ShearTree.Region := {r676 with hi := (3/256)}
def p680 : List ℕ := [0,1,4,7,0,0,4,0,1,0,0,2,0,3,6,5,4,19,8,3,1]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with north := ((3/2),(13/32))}
def r684 : ShearTree.Region := {r679 with south := ((3/2),(13/32))}
def p685 : List ℕ := [27]
noncomputable def a686 := keep p685 a681
def r691 : ShearTree.Region := {r676 with lo := (3/256)}
def p692 : List ℕ := [0,1,4,14,0,1,0,0,2,4,5,0,5,4,19,4,0,6,1]
noncomputable def a693 := keep p692 a678
def r694 : ShearTree.Region := {r691 with north := ((3/2),(13/32))}
def p695 : List ℕ := [65]
noncomputable def a696 := keep p695 a693
def r697 : ShearTree.Region := {r694 with east := ((5/2),(15/32))}
def p698 : List ℕ := [12,0]
noncomputable def a699 := keep p698 a696
def r702 : ShearTree.Region := {r694 with west := ((5/2),(15/32))}
def p703 : List ℕ := [1,64]
noncomputable def a704 := keep p703 a696
def r709 : ShearTree.Region := {r691 with south := ((3/2),(13/32))}
def p710 : List ℕ := [12,0,0,7,19]
noncomputable def a711 := keep p710 a693
def r720 : ShearTree.Region := {r665 with south := ((3/2),(7/16))}
def p721 : List ℕ := [25,1]
noncomputable def a722 := keep p721 a667
def r723 : ShearTree.Region := {r720 with east := ((5/2),(7/16))}
def p724 : List ℕ := [33,6]
noncomputable def a725 := keep p724 a722
def r728 : ShearTree.Region := {r720 with west := ((5/2),(7/16))}
def p729 : List ℕ := [85]
noncomputable def a730 := keep p729 a722
def r731 : ShearTree.Region := {r728 with hi := (3/256)}
def p732 : List ℕ := [0,1,4,7,0,0,4,0,1,2,0,3,2,2,0,5,4,10,0,9,8,0,3,1]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with north := ((3/2),(15/32))}
def r735 : ShearTree.Region := {r734 with east := ((5/2),(15/32))}
def r737 : ShearTree.Region := {r734 with west := ((5/2),(15/32))}
def p738 : List ℕ := [1,56,0]
noncomputable def a739 := keep p738 a733
def r740 : ShearTree.Region := {r737 with hi := (5/512)}
def p741 : List ℕ := [0,10,2,1,3,0,0,0,0,35]
noncomputable def a742 := keep p741 a739
def r745 : ShearTree.Region := {r737 with lo := (5/512)}
def p746 : List ℕ := [0,10,2,1,3,0,1,0,35]
noncomputable def a747 := keep p746 a739
def r753 : ShearTree.Region := {r731 with south := ((3/2),(15/32))}
def p754 : List ℕ := [12,4,7]
noncomputable def a755 := keep p754 a733
def r760 : ShearTree.Region := {r728 with lo := (3/256)}
def p761 : List ℕ := [0,1,4,7,0,0,0,3,0,1,2,0,3,2,1,0,0,5,4,0,1,7,0,9,4,0,2,4,1]
noncomputable def a762 := keep p761 a730
def r763 : ShearTree.Region := {r760 with north := ((3/2),(15/32))}
def r764 : ShearTree.Region := {r763 with east := ((5/2),(15/32))}
def r766 : ShearTree.Region := {r763 with west := ((5/2),(15/32))}
def p767 : List ℕ := [1,56]
noncomputable def a768 := keep p767 a762
def r769 : ShearTree.Region := {r766 with hi := (7/512)}
def p770 : List ℕ := [0,12,1,3,0,1,32]
noncomputable def a771 := keep p770 a768
def r774 : ShearTree.Region := {r766 with lo := (7/512)}
def p775 : List ℕ := [0,14,0,2,0,1,34]
noncomputable def a776 := keep p775 a768
def r782 : ShearTree.Region := {r760 with south := ((3/2),(15/32))}
def p783 : List ℕ := [16,3]
noncomputable def a784 := keep p783 a762
def r799 : ShearTree.Region := {r396 with lo := (1/64)}
def p800 : List ℕ := [4,4,4,0,13,1,4,10,1,5,6,3,2,0,1,4,2,10,1,0,0,2,0,1,5,0,0,11,11,7,1,3,2,2,4]
noncomputable def a801 := keep p800 a2
def r802 : ShearTree.Region := {r799 with north := ((3/2),(3/8))}
def p803 : List ℕ := [9,1,77,0,20]
noncomputable def a804 := keep p803 a801
def r805 : ShearTree.Region := {r802 with east := ((5/2),(3/8))}
def p806 : List ℕ := [56,1,1,2,8]
noncomputable def a807 := keep p806 a804
def r810 : ShearTree.Region := {r802 with west := ((5/2),(3/8))}
def p811 : List ℕ := [3,3,102]
noncomputable def a812 := keep p811 a804
def r813 : ShearTree.Region := {r810 with hi := (3/128)}
def p814 : List ℕ := [7,15,9,3,3,0,11,0,0,1,2,8,2,1,0,6,0,13,3,5]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with north := ((3/2),(5/16))}
def r818 : ShearTree.Region := {r813 with south := ((3/2),(5/16))}
def p819 : List ℕ := [21,5,2,28]
noncomputable def a820 := keep p819 a815
def r821 : ShearTree.Region := {r818 with east := ((5/2),(7/16))}
def p822 : List ℕ := [44]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with west := ((5/2),(7/16))}
def p827 : List ℕ := [0,1]
noncomputable def a828 := keep p827 a820
def r829 : ShearTree.Region := {r826 with hi := (5/256)}
def p830 : List ℕ := [12,9,2,0,2,12,5,22,4,0,6,0,1]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with north := ((3/2),(11/32))}
def p833 : List ℕ := [58,16]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with south := ((3/2),(11/32))}
def p838 : List ℕ := [22,2,20,1]
noncomputable def a839 := keep p838 a831
def r840 : ShearTree.Region := {r837 with east := ((5/2),(15/32))}
def r842 : ShearTree.Region := {r837 with west := ((5/2),(15/32))}
def p843 : List ℕ := [1,67]
noncomputable def a844 := keep p843 a839
def r851 : ShearTree.Region := {r826 with lo := (5/256)}
def p852 : List ℕ := [12,9,2,3,12,5,6,9,5,4,0,6,0,1]
noncomputable def a853 := keep p852 a828
def r862 : ShearTree.Region := {r810 with lo := (3/128)}
def p863 : List ℕ := [0,6,15,5,3,8,11,1,1,2,8,0,2,0,0,6,0,13,9,1]
noncomputable def a864 := keep p863 a812
def r865 : ShearTree.Region := {r862 with north := ((3/2),(5/16))}
def p866 : List ℕ := [63,0,6,1,2,1]
noncomputable def a867 := keep p866 a864
def r868 : ShearTree.Region := {r865 with east := ((5/2),(7/16))}
def p869 : List ℕ := [28,18,0,5]
noncomputable def a870 := keep p869 a867
def r873 : ShearTree.Region := {r865 with west := ((5/2),(7/16))}
def p874 : List ℕ := [1,59,10,12]
noncomputable def a875 := keep p874 a867
def r880 : ShearTree.Region := {r862 with south := ((3/2),(5/16))}
def p881 : List ℕ := [20,7,3,3]
noncomputable def a882 := keep p881 a864
def r883 : ShearTree.Region := {r880 with east := ((5/2),(7/16))}
def p884 : List ℕ := [43,0,5]
noncomputable def a885 := keep p884 a882
def r888 : ShearTree.Region := {r880 with west := ((5/2),(7/16))}
def p889 : List ℕ := [1,55,15,13]
noncomputable def a890 := keep p889 a882
def r891 : ShearTree.Region := {r888 with hi := (7/256)}
def p892 : List ℕ := [12,12,2,0,12,0,5,15,1,7,0,8]
noncomputable def a893 := keep p892 a890
def r896 : ShearTree.Region := {r888 with lo := (7/256)}
def p897 : List ℕ := [25,2,0,12,0,13,0,6,1,2,0,3,0,8]
noncomputable def a898 := keep p897 a890
def r911 : ShearTree.Region := {r799 with south := ((3/2),(3/8))}
def p912 : List ℕ := [27,9,8,27,0,2,36]
noncomputable def a913 := keep p912 a801
def r914 : ShearTree.Region := {r911 with east := ((5/2),(3/8))}
def p915 : List ℕ := [32,22,1,1,2]
noncomputable def a916 := keep p915 a913
def r917 : ShearTree.Region := {r914 with hi := (3/128)}
def p918 : List ℕ := [3,3,1,1,7,6,3,2,0,3,0,2,10,0,5,17,0,20]
noncomputable def a919 := keep p918 a916
def r920 : ShearTree.Region := {r917 with north := ((3/2),(7/16))}
def p921 : List ℕ := [54]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with south := ((3/2),(7/16))}
def p926 : List ℕ := [26,1,0,20]
noncomputable def a927 := keep p926 a919
def r932 : ShearTree.Region := {r914 with lo := (3/128)}
def p933 : List ℕ := [3,3,1,1,14,6,0,2,0,0,2,10,0,5,17]
noncomputable def a934 := keep p933 a916
def r935 : ShearTree.Region := {r932 with north := ((3/2),(7/16))}
def p936 : List ℕ := [55,8,20]
noncomputable def a937 := keep p936 a934
def r940 : ShearTree.Region := {r932 with south := ((3/2),(7/16))}
def p941 : List ℕ := [13,1,4,4,4,10,9]
noncomputable def a942 := keep p941 a934
def r949 : ShearTree.Region := {r911 with west := ((5/2),(3/8))}
def p950 : List ℕ := [3,3]
noncomputable def a951 := keep p950 a913
def r952 : ShearTree.Region := {r949 with hi := (3/128)}
def p953 : List ℕ := [7,1,7,6,3,1,1,0,3,0,2,11,1,1,2,9,0,9,0,13,6,3]
noncomputable def a954 := keep p953 a951
def r955 : ShearTree.Region := {r952 with north := ((3/2),(7/16))}
def p956 : List ℕ := [55]
noncomputable def a957 := keep p956 a954
def r958 : ShearTree.Region := {r955 with east := ((5/2),(7/16))}
def p959 : List ℕ := [41,0]
noncomputable def a960 := keep p959 a957
def r963 : ShearTree.Region := {r955 with west := ((5/2),(7/16))}
def p964 : List ℕ := [0,1]
noncomputable def a965 := keep p964 a957
def r966 : ShearTree.Region := {r963 with hi := (5/256)}
def p967 : List ℕ := [5,17,0,2,4,5,0,0,5,4,7,0,9,4,0,0,6,0,1]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with north := ((3/2),(13/32))}
def r970 : ShearTree.Region := {r969 with east := ((5/2),(15/32))}
def r972 : ShearTree.Region := {r969 with west := ((5/2),(15/32))}
def p973 : List ℕ := [1,65]
noncomputable def a974 := keep p973 a968
def r978 : ShearTree.Region := {r966 with south := ((3/2),(13/32))}
def p979 : List ℕ := [12,0,1,3,0,2,6]
noncomputable def a980 := keep p979 a968
def r985 : ShearTree.Region := {r963 with lo := (5/256)}
def p986 : List ℕ := [5,17,0,1,0,10,0,0,5,4,7,0,9,4,0,7,0,1]
noncomputable def a987 := keep p986 a965
def r988 : ShearTree.Region := {r985 with north := ((3/2),(13/32))}
def p989 : List ℕ := [62]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with south := ((3/2),(13/32))}
def p994 : List ℕ := [15,4,6,2,1]
noncomputable def a995 := keep p994 a987
def r996 : ShearTree.Region := {r993 with east := ((5/2),(15/32))}
def r998 : ShearTree.Region := {r993 with west := ((5/2),(15/32))}
def p999 : List ℕ := [0,0,61]
noncomputable def a1000 := keep p999 a995
def r1011 : ShearTree.Region := {r952 with south := ((3/2),(7/16))}
def p1012 : List ℕ := [26,1,0,23]
noncomputable def a1013 := keep p1012 a954
def r1014 : ShearTree.Region := {r1011 with east := ((5/2),(7/16))}
def p1015 : List ℕ := [38,0]
noncomputable def a1016 := keep p1015 a1013
def r1019 : ShearTree.Region := {r1011 with west := ((5/2),(7/16))}
def p1020 : List ℕ := [0,1]
noncomputable def a1021 := keep p1020 a1013
def r1022 : ShearTree.Region := {r1019 with hi := (5/256)}
def p1023 : List ℕ := [5,7,0,0,0,3,0,1,1,3,2,1,0,0,0,5,5,6,0,9,4,0,0,6,0,1]
noncomputable def a1024 := keep p1023 a1021
def r1025 : ShearTree.Region := {r1022 with north := ((3/2),(15/32))}
def r1026 : ShearTree.Region := {r1025 with east := ((5/2),(15/32))}
def r1028 : ShearTree.Region := {r1025 with west := ((5/2),(15/32))}
def p1029 : List ℕ := [1,55]
noncomputable def a1030 := keep p1029 a1024
def r1031 : ShearTree.Region := {r1028 with hi := (9/512)}
def p1032 : List ℕ := [0,14,2,0]
noncomputable def a1033 := keep p1032 a1030
def r1036 : ShearTree.Region := {r1028 with lo := (9/512)}
def p1037 : List ℕ := [0,8,1,3,0,1,0]
noncomputable def a1038 := keep p1037 a1030
def r1044 : ShearTree.Region := {r1022 with south := ((3/2),(15/32))}
def p1045 : List ℕ := [16,2]
noncomputable def a1046 := keep p1045 a1024
def r1051 : ShearTree.Region := {r1019 with lo := (5/256)}
def p1052 : List ℕ := [11,1,0,1,0,2,0,1,1,0,2,2,1,0,0,0,5,5,17,4,0,7,0,1]
noncomputable def a1053 := keep p1052 a1021
def r1054 : ShearTree.Region := {r1051 with north := ((3/2),(15/32))}
def p1055 : List ℕ := [5,32,0]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with east := ((5/2),(15/32))}
def p1058 : List ℕ := [11,5]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with west := ((5/2),(15/32))}
def p1063 : List ℕ := [0,0,54]
noncomputable def a1064 := keep p1063 a1056
def r1065 : ShearTree.Region := {r1062 with hi := (11/512)}
def p1066 : List ℕ := [9,3,1,0,11,19]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with lo := (11/512)}
def p1071 : List ℕ := [9,3,1,0,11]
noncomputable def a1072 := keep p1071 a1064
def r1079 : ShearTree.Region := {r1051 with south := ((3/2),(15/32))}
def p1080 : List ℕ := [12,3,1]
noncomputable def a1081 := keep p1080 a1053
def r1082 : ShearTree.Region := {r1079 with east := ((5/2),(15/32))}
def r1084 : ShearTree.Region := {r1079 with west := ((5/2),(15/32))}
def p1085 : List ℕ := [0,0,54]
noncomputable def a1086 := keep p1085 a1081
def r1099 : ShearTree.Region := {r949 with lo := (3/128)}
def p1100 : List ℕ := [0,6,1,14,5,1,0,2,0,0,2,11,1,1,2,10,9,14,10,1]
noncomputable def a1101 := keep p1100 a951
def r1102 : ShearTree.Region := {r1099 with north := ((3/2),(7/16))}
def p1103 : List ℕ := [56,8,19]
noncomputable def a1104 := keep p1103 a1101
def r1105 : ShearTree.Region := {r1102 with east := ((5/2),(7/16))}
def p1106 : List ℕ := [41,0,5]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with west := ((5/2),(7/16))}
def p1111 : List ℕ := [1,53,17,13]
noncomputable def a1112 := keep p1111 a1104
def r1113 : ShearTree.Region := {r1110 with hi := (7/256)}
def p1114 : List ℕ := [5,7,9,1,0,1,10,0,0,5,4,7,0,13,0,8]
noncomputable def a1115 := keep p1114 a1112
def r1116 : ShearTree.Region := {r1113 with north := ((3/2),(13/32))}
def r1118 : ShearTree.Region := {r1113 with south := ((3/2),(13/32))}
def p1119 : List ℕ := [10,4,0,10,2,1]
noncomputable def a1120 := keep p1119 a1115
def r1121 : ShearTree.Region := {r1118 with east := ((5/2),(15/32))}
def r1123 : ShearTree.Region := {r1118 with west := ((5/2),(15/32))}
def p1124 : List ℕ := [0,0]
noncomputable def a1125 := keep p1124 a1120
def r1132 : ShearTree.Region := {r1110 with lo := (7/256)}
def p1133 : List ℕ := [5,5,1,4,4,4,10,0,0,10,7,0,13,0,8]
noncomputable def a1134 := keep p1133 a1112
def r1135 : ShearTree.Region := {r1132 with north := ((3/2),(13/32))}
def p1136 : List ℕ := [53]
noncomputable def a1137 := keep p1136 a1134
def r1140 : ShearTree.Region := {r1132 with south := ((3/2),(13/32))}
def p1141 : List ℕ := [14,4,0,0,2,5,1]
noncomputable def a1142 := keep p1141 a1134
def r1143 : ShearTree.Region := {r1140 with east := ((5/2),(15/32))}
def p1144 : List ℕ := [31]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with west := ((5/2),(15/32))}
def p1149 : List ℕ := [0,0]
noncomputable def a1150 := keep p1149 a1142
def r1161 : ShearTree.Region := {r1099 with south := ((3/2),(7/16))}
def p1162 : List ℕ := [12,1,9,4,10,12]
noncomputable def a1163 := keep p1162 a1101
def r1164 : ShearTree.Region := {r1161 with east := ((5/2),(7/16))}
def p1165 : List ℕ := [17,18,0]
noncomputable def a1166 := keep p1165 a1163
def r1169 : ShearTree.Region := {r1161 with west := ((5/2),(7/16))}
def p1170 : List ℕ := [1,47,19,14]
noncomputable def a1171 := keep p1170 a1163
def r1172 : ShearTree.Region := {r1169 with hi := (7/256)}
def p1173 : List ℕ := [12,0,1,0,3,0,0,0,2,1,0,2,1,0,0,5,5,8,13,0,3,5]
noncomputable def a1174 := keep p1173 a1171
def r1175 : ShearTree.Region := {r1172 with north := ((3/2),(15/32))}
def p1176 : List ℕ := [5,33]
noncomputable def a1177 := keep p1176 a1174
def r1178 : ShearTree.Region := {r1175 with east := ((5/2),(15/32))}
def r1180 : ShearTree.Region := {r1175 with west := ((5/2),(15/32))}
def p1181 : List ℕ := [0,0]
noncomputable def a1182 := keep p1181 a1177
def r1183 : ShearTree.Region := {r1180 with hi := (13/512)}
def p1184 : List ℕ := [8,0,3,0,0,0,11,6]
noncomputable def a1185 := keep p1184 a1182
def r1188 : ShearTree.Region := {r1180 with lo := (13/512)}
def p1189 : List ℕ := [8,0,3,0,0,0,11,6]
noncomputable def a1190 := keep p1189 a1182
def r1197 : ShearTree.Region := {r1172 with south := ((3/2),(15/32))}
def p1198 : List ℕ := [11,0,3,0,0,0]
noncomputable def a1199 := keep p1198 a1174
def r1200 : ShearTree.Region := {r1197 with east := ((5/2),(15/32))}
def r1202 : ShearTree.Region := {r1197 with west := ((5/2),(15/32))}
def p1203 : List ℕ := [0,0]
noncomputable def a1204 := keep p1203 a1199
def r1211 : ShearTree.Region := {r1169 with lo := (7/256)}
def p1212 : List ℕ := [11,0,0,1,0,3,0,0,0,2,0,0,0,2,1,0,0,11,8,13,0,3,5]
noncomputable def a1213 := keep p1212 a1171
def r1214 : ShearTree.Region := {r1211 with north := ((3/2),(15/32))}
def p1215 : List ℕ := [5]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with east := ((5/2),(15/32))}
def p1218 : List ℕ := [24]
noncomputable def a1219 := keep p1218 a1216
def r1222 : ShearTree.Region := {r1214 with west := ((5/2),(15/32))}
def p1223 : List ℕ := [0,0]
noncomputable def a1224 := keep p1223 a1216
def r1229 : ShearTree.Region := {r1211 with south := ((3/2),(15/32))}
def p1230 : List ℕ := [11,3,0,0]
noncomputable def a1231 := keep p1230 a1213
def r1232 : ShearTree.Region := {r1229 with east := ((5/2),(15/32))}
def p1233 : List ℕ := [21]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with west := ((5/2),(15/32))}
def p1238 : List ℕ := [0,0]
noncomputable def a1239 := keep p1238 a1231
end V0
namespace V1
def seeds : List ℕ := [388,22,5,0,0,0,3,7,1,2,6,11,3,2,92,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,40,8,5,9,8,6,7,7,18,1,2,12,10,0,23,84,0,0,6,26,10,6,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,282,63,26,32,4,11,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,0,1,3,22,5,8,0,19,4,37,10,8,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,2,6,1,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2,24,79,334,7,5,13,20,5,7,6,3,4,4,18,11,1,15,13,4,3,0,2,1,3,1,2,11,1,1,5,40,15,11,11,4,7,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 30 .low .middle
def p1 : List ℕ := [15,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,1,0,0,2,3,8,1,11,4,10,2,3,5,1,2,3,0,3,4,2,7,3,1,0,0,19,1,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,16]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [2,0,1,1,2,2,3,5,144,16,0,7,0,2,4,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [14,160]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [37,85,0,3,0,1,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((241/160),(3/8))}
def p13 : List ℕ := [163,14]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [2,1,6,2,23,2,5,21,4,5,4,0,2,11,21,0,10,12,8,0,2,1,5,6,3]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((5/2),(1/8))}
def p19 : List ℕ := [107,4]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((481/320),(7/16))}
def p22 : List ℕ := [11,0,0,118]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [9,10,16,1,16,3,6,12,19,12,5,0,2,5,6,1,1,0,2,3]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((5/2),(1/16))}
def r28 : ShearTree.Region := {r27 with north := ((961/640),(15/32))}
def p29 : List ℕ := [111,2]
noncomputable def a30 := keep p29 a26
def r31 : ShearTree.Region := {r28 with hi := (1/256)}
def p32 : List ℕ := [0,1,0,0,0,0,0,1,9,0,0,8,3,0,13,6,4,1,42,6,1,0,2,2,3,0,0]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [10,0,7,0,0,8,3,0,13,6,4,0,0,20,3,3,5,0,1,0,2,0,4,1]
noncomputable def a38 := keep p37 a30
def r43 : ShearTree.Region := {r27 with south := ((961/640),(15/32))}
def p44 : List ℕ := [19,0,0,8,4,13,11,0,0,38,3]
noncomputable def a45 := keep p44 a26
def r46 : ShearTree.Region := {r43 with hi := (1/256)}
def p47 : List ℕ := [0,1,0,0,1,0,11,5,4,16,2,9,3,3,3,1,3,0,20,2,2,0,5,3,0,0]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with lo := (1/256)}
def p52 : List ℕ := [10,0,7,5,4,9,6,2,9,3,3,3,1,0,2,0,3,5,0,1,2,1,2,0,1]
noncomputable def a53 := keep p52 a45
def r59 : ShearTree.Region := {r24 with west := ((5/2),(1/16))}
def r60 : ShearTree.Region := {r59 with north := ((961/640),(15/32))}
def p61 : List ℕ := [111,2]
noncomputable def a62 := keep p61 a26
def r63 : ShearTree.Region := {r60 with hi := (1/256)}
def p64 : List ℕ := [0,1,0,0,0,0,0,1,9,0,0,8,3,0,13,6,4,1,42,6,1,0,2,2,3,0,0]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with lo := (1/256)}
def p69 : List ℕ := [3,7,7,0,0,8,3,0,13,6,4,0,0,20,3,3,5,3,2,0,4,1]
noncomputable def a70 := keep p69 a62
def r75 : ShearTree.Region := {r59 with south := ((961/640),(15/32))}
def p76 : List ℕ := [19,0,0,8,4,13,11,0,0,38,3]
noncomputable def a77 := keep p76 a26
def r78 : ShearTree.Region := {r75 with hi := (1/256)}
def p79 : List ℕ := [0,1,0,0,1,0,11,5,4,16,2,9,3,3,3,1,3,0,20,2,2,0,5,3,0,0]
noncomputable def a80 := keep p79 a77
def r83 : ShearTree.Region := {r75 with lo := (1/256)}
def p84 : List ℕ := [3,7,7,5,4,9,6,2,9,3,3,3,1,0,2,0,3,5,5,1,2,0,1]
noncomputable def a85 := keep p84 a77
def r93 : ShearTree.Region := {r21 with lo := (1/128)}
def p94 : List ℕ := [9,1,0,7,11,4,1,9,3,2,1,1,6,0,0,10,11,7,0,5,0,1,0,1,0,0,0,1,0,5]
noncomputable def a95 := keep p94 a23
def r100 : ShearTree.Region := {r18 with south := ((481/320),(7/16))}
def p101 : List ℕ := [23,11,6,16,3,6,0,11,11,7,0,11,1,0]
noncomputable def a102 := keep p101 a20
def r103 : ShearTree.Region := {r100 with hi := (1/128)}
def p104 : List ℕ := [9,1,0,0,9,0,0,0,5,4,0,0,9,3,3,2,4,0,5,3,3,3,1,2,0,12,4,0,2,5,9,2,2,3]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with lo := (1/128)}
def p109 : List ℕ := [11,0,0,0,0,7,0,0,0,5,4,0,0,9,3,3,2,3,0,0,3,1,3,3,3,1,2,0,8,0,1,0,1,1,0,1,3,3]
noncomputable def a110 := keep p109 a102
def r117 : ShearTree.Region := {r15 with west := ((5/2),(1/8))}
def r118 : ShearTree.Region := {r117 with north := ((481/320),(7/16))}
def p119 : List ℕ := [11,0,0,120]
noncomputable def a120 := keep p119 a17
def r121 : ShearTree.Region := {r118 with hi := (1/128)}
def p122 : List ℕ := [9,10,18,16,3,6,12,19,3,4,5,5,0,2,5,6,1,1,0,2,3]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with east := ((5/2),(3/16))}
def p125 : List ℕ := [35]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with north := ((961/640),(15/32))}
def p128 : List ℕ := [111,2]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with south := ((961/640),(15/32))}
def p133 : List ℕ := [19,0,0,8,4,13,11,0,0,38,3]
noncomputable def a134 := keep p133 a126
def r139 : ShearTree.Region := {r121 with west := ((5/2),(3/16))}
def r143 : ShearTree.Region := {r118 with lo := (1/128)}
def p144 : List ℕ := [3,4,0,10,11,4,1,9,3,2,1,1,6,0,11,11,7,0,2,4,5,0,0,0,1,0,5,4,10,2]
noncomputable def a145 := keep p144 a120
def r150 : ShearTree.Region := {r117 with south := ((481/320),(7/16))}
def p151 : List ℕ := [23,11,6,16,3,6,0,11,11,7,0,13,1,0]
noncomputable def a152 := keep p151 a17
def r153 : ShearTree.Region := {r150 with hi := (1/128)}
def p154 : List ℕ := [9,1,0,0,9,0,0,0,5,4,0,0,9,3,3,2,4,0,5,3,3,3,1,2,0,5,4,3,4,0,2,5,9,2,2,3]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with lo := (1/128)}
def p159 : List ℕ := [3,4,2,0,0,9,0,0,0,5,4,0,0,9,3,3,2,3,0,0,3,1,3,3,3,1,2,0,5,4,3,1,1,0,1,3,3,1,10,2]
noncomputable def a160 := keep p159 a152
def r168 : ShearTree.Region := {r12 with lo := (1/64)}
def p169 : List ℕ := [2,7,0,2,23,1,0,5,11,8,0,4,3,0,0,4,0,2,11,7,7,0,2,1,0,3,4,0,0,0,0,0,1,2,0,2,1,4,3,6,1]
noncomputable def a170 := keep p169 a14
def r171 : ShearTree.Region := {r168 with east := ((5/2),(1/8))}
def p172 : List ℕ := [14,0,84,0,0,0,1]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with west := ((5/2),(1/8))}
def p177 : List ℕ := [112,6,12]
noncomputable def a178 := keep p177 a170
def r185 : ShearTree.Region := {r9 with south := ((241/160),(3/8))}
def p186 : List ℕ := [38,1,0,5,11,8,0,4,4,0,4,0,2,11,7,7,0,15,0,0,0,0,1]
noncomputable def a187 := keep p186 a11
def r188 : ShearTree.Region := {r185 with hi := (1/64)}
def p189 : List ℕ := [4,9,12,0,0,0,0,5,4,0,0,0,12,2,2,1,3,0,0,0,5,3,0,3,3,1,2,0,7,0,7,2,6,8,0,4,0,5,6,0,3]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with east := ((5/2),(1/8))}
def p192 : List ℕ := [76,4]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with north := ((483/320),(5/16))}
def p195 : List ℕ := [2,7]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with hi := (1/128)}
def p198 : List ℕ := [12,13,22,5,10,16,2,5,6,9]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with lo := (1/128)}
def p203 : List ℕ := [14,0,5,0,3,9,12,5,0,9,5,4,0,1,0,2,0,2]
noncomputable def a204 := keep p203 a196
def r209 : ShearTree.Region := {r191 with south := ((483/320),(5/16))}
def p210 : List ℕ := [24,3,19,2,5,0,9,5]
noncomputable def a211 := keep p210 a193
def r216 : ShearTree.Region := {r188 with west := ((5/2),(1/8))}
def r220 : ShearTree.Region := {r185 with lo := (1/64)}
def p221 : List ℕ := [2,7,3,10,0,0,0,0,0,0,3,7,0,0,4,7,2,2,5,0,0,4,0,0,3,8,4,0,5,1,0,3,3,0,3,0,2,0,0,4,3,7,1]
noncomputable def a222 := keep p221 a187
def r229 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r230 : ShearTree.Region := {r229 with north := ((241/160),(3/8))}
def p231 : List ℕ := [170,14]
noncomputable def a232 := keep p231 a8
def r233 : ShearTree.Region := {r230 with hi := (1/64)}
def p234 : List ℕ := [2,1,6,2,22,1,2,5,21,4,5,4,0,2,11,20,0,3,0,1,0,9,12,8,0,2,1,5,6,3]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((5/2),(3/8))}
def p237 : List ℕ := [110]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with north := ((481/320),(7/16))}
def p240 : List ℕ := [11,0,0,121]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [9,10,18,16,3,6,12,19,3,1,3,5,5,0,2,5,6,1,1,0,2,3]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/128)}
def p248 : List ℕ := [3,4,0,10,11,6,9,3,2,1,1,6,0,11,11,7,0,2,1,3,5,0,0,0,1,0,0,2,1,4,6,3,2]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r236 with south := ((481/320),(7/16))}
def p255 : List ℕ := [23,11,6,16,3,6,0,23,7,0,14,1,0]
noncomputable def a256 := keep p255 a238
def r257 : ShearTree.Region := {r254 with hi := (1/128)}
def p258 : List ℕ := [9,1,0,0,9,0,0,0,5,4,0,0,9,3,3,2,4,0,5,3,0,3,3,1,2,0,5,1,3,3,4,0,2,5,9,2,2,3]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with lo := (1/128)}
def p263 : List ℕ := [3,4,2,0,0,9,0,0,0,5,4,0,0,9,3,3,2,3,0,0,3,1,3,0,3,3,1,2,0,5,1,3,3,1,1,0,0,0,1,1,3,1,6,3,2]
noncomputable def a264 := keep p263 a256
def r271 : ShearTree.Region := {r233 with west := ((5/2),(3/8))}
def r272 : ShearTree.Region := {r271 with north := ((481/320),(7/16))}
def p273 : List ℕ := [11,0,0,122]
noncomputable def a274 := keep p273 a235
def r275 : ShearTree.Region := {r272 with hi := (1/128)}
def p276 : List ℕ := [9,10,18,16,3,6,12,19,5,0,9,5,0,2,5,6,1,1,0,2,3]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with east := ((5/2),(7/16))}
def p279 : List ℕ := [96]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with west := ((5/2),(7/16))}
def r284 : ShearTree.Region := {r283 with north := ((961/640),(15/32))}
def p285 : List ℕ := [114,2]
noncomputable def a286 := keep p285 a277
def r287 : ShearTree.Region := {r284 with hi := (1/256)}
def p288 : List ℕ := [0,1,0,0,0,0,0,1,9,0,0,8,4,0,13,6,4,1,31,4,7,6,1,0,2,2,3,0,0]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with east := ((5/2),(15/32))}
def r292 : ShearTree.Region := {r287 with west := ((5/2),(15/32))}
def r296 : ShearTree.Region := {r284 with lo := (1/256)}
def p297 : List ℕ := [0,1,0,0,2,11,0,0,8,4,0,13,6,4,0,0,20,3,3,2,4,3,2,0,4,1,1,0,5,2,0]
noncomputable def a298 := keep p297 a286
def r299 : ShearTree.Region := {r296 with east := ((5/2),(15/32))}
def r301 : ShearTree.Region := {r296 with west := ((5/2),(15/32))}
def p302 : List ℕ := [3,87]
noncomputable def a303 := keep p302 a298
def r310 : ShearTree.Region := {r283 with south := ((961/640),(15/32))}
def p311 : List ℕ := [19,0,0,8,4,0,13,11,0,0,40,3]
noncomputable def a312 := keep p311 a277
def r313 : ShearTree.Region := {r310 with hi := (1/256)}
def p314 : List ℕ := [0,1,0,0,1,0,11,5,4,19,9,3,3,3,1,3,0,6,4,10,2,2,0,5,3,0,0]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with east := ((5/2),(15/32))}
def r318 : ShearTree.Region := {r313 with west := ((5/2),(15/32))}
def r322 : ShearTree.Region := {r310 with lo := (1/256)}
def p323 : List ℕ := [0,1,0,0,2,11,5,4,9,6,2,9,3,3,3,1,0,2,0,3,2,4,5,1,2,0,1,2,0,5,2,0]
noncomputable def a324 := keep p323 a312
def r332 : ShearTree.Region := {r272 with lo := (1/128)}
def p333 : List ℕ := [3,3,0,0,10,11,6,9,3,2,1,1,6,0,11,11,7,0,4,0,9,0,0,0,1,0,0,2,1,0,3,1,4,1,1,2]
noncomputable def a334 := keep p333 a274
def r335 : ShearTree.Region := {r332 with east := ((5/2),(7/16))}
def p336 : List ℕ := [86]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with west := ((5/2),(7/16))}
def p341 : List ℕ := [111]
noncomputable def a342 := keep p341 a334
def r343 : ShearTree.Region := {r340 with north := ((961/640),(15/32))}
def p344 : List ℕ := [103,4]
noncomputable def a345 := keep p344 a342
def r346 : ShearTree.Region := {r343 with hi := (3/256)}
def p347 : List ℕ := [0,1,13,0,0,0,11,0,17,4,0,17,4,0,5,4,3,4,0,0,0,3,0,2,0,0]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with east := ((5/2),(15/32))}
def r351 : ShearTree.Region := {r346 with west := ((5/2),(15/32))}
def p352 : List ℕ := [1,81,0]
noncomputable def a353 := keep p352 a348
def r358 : ShearTree.Region := {r343 with lo := (3/256)}
def p359 : List ℕ := [0,1,13,0,0,0,11,0,17,3,0,0,5,3,7,4,0,5,4,3,0,1,1,0,1,0,0,5,0]
noncomputable def a360 := keep p359 a345
def r361 : ShearTree.Region := {r358 with east := ((5/2),(15/32))}
def r363 : ShearTree.Region := {r358 with west := ((5/2),(15/32))}
def p364 : List ℕ := [1,80]
noncomputable def a365 := keep p364 a360
def r372 : ShearTree.Region := {r340 with south := ((961/640),(15/32))}
def p373 : List ℕ := [16,0,0,0,11,0,22,0,17,4,0,14]
noncomputable def a374 := keep p373 a342
def r375 : ShearTree.Region := {r372 with hi := (3/256)}
def p376 : List ℕ := [0,1,18,4,17,3,5,3,3,4,7,4,7,2,0,3,0,3,0,0]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with lo := (3/256)}
def p381 : List ℕ := [0,1,11,4,1,4,17,3,3,1,3,3,4,7,4,3,1,0,0,2,0,0,0,1,4,0]
noncomputable def a382 := keep p381 a374
def r393 : ShearTree.Region := {r271 with south := ((481/320),(7/16))}
def p394 : List ℕ := [23,11,6,16,3,6,0,23,7,0,15,1,0]
noncomputable def a395 := keep p394 a235
def r396 : ShearTree.Region := {r393 with hi := (1/128)}
def p397 : List ℕ := [9,1,0,0,9,0,0,0,5,4,0,0,9,3,3,2,4,0,5,3,0,3,3,1,2,0,7,0,7,4,0,2,5,9,2,2,3]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with east := ((5/2),(7/16))}
def p400 : List ℕ := [71]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with west := ((5/2),(7/16))}
def r405 : ShearTree.Region := {r404 with north := ((963/640),(13/32))}
def p406 : List ℕ := [101]
noncomputable def a407 := keep p406 a398
def r408 : ShearTree.Region := {r405 with hi := (1/256)}
def p409 : List ℕ := [0,1,0,0,2,63,4,14,1,0,3,2,3]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with lo := (1/256)}
def p414 : List ℕ := [0,1,0,0,2,40,3,18,4,4,1,3,3,1,0,3,2,2,0]
noncomputable def a415 := keep p414 a407
def r420 : ShearTree.Region := {r404 with south := ((963/640),(13/32))}
def p421 : List ℕ := [52,30]
noncomputable def a422 := keep p421 a398
def r423 : ShearTree.Region := {r420 with hi := (1/256)}
def p424 : List ℕ := [0,1,0,0,2,14,22,16,7,4,15,0,6,0,3]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with east := ((5/2),(15/32))}
def r428 : ShearTree.Region := {r423 with west := ((5/2),(15/32))}
def r432 : ShearTree.Region := {r420 with lo := (1/256)}
def p433 : List ℕ := [0,1,0,0,2,14,22,2,13,7,4,4,4,5,0,7,2,0]
noncomputable def a434 := keep p433 a422
def r435 : ShearTree.Region := {r432 with east := ((5/2),(15/32))}
def r437 : ShearTree.Region := {r432 with west := ((5/2),(15/32))}
def p438 : List ℕ := [3,73]
noncomputable def a439 := keep p438 a434
def r449 : ShearTree.Region := {r393 with lo := (1/128)}
def p450 : List ℕ := [3,3,0,2,0,0,9,0,0,0,5,4,0,0,9,3,3,2,3,0,0,3,1,3,0,3,3,1,2,0,7,0,7,1,1,0,0,0,1,1,0,2,1,1,4,1,1,2]
noncomputable def a451 := keep p450 a395
def r452 : ShearTree.Region := {r449 with east := ((5/2),(7/16))}
def p453 : List ℕ := [67]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with west := ((5/2),(7/16))}
def p458 : List ℕ := [90]
noncomputable def a459 := keep p458 a451
def r460 : ShearTree.Region := {r457 with north := ((963/640),(13/32))}
def p461 : List ℕ := [6]
noncomputable def a462 := keep p461 a459
def r463 : ShearTree.Region := {r460 with hi := (3/256)}
def p464 : List ℕ := [0,1,16,46,4,9,0,4,3,0,0]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with lo := (3/256)}
def p469 : List ℕ := [0,1,11,0,3,9,12,23,4,3,1,4,0,0,6,0]
noncomputable def a470 := keep p469 a462
def r471 : ShearTree.Region := {r468 with east := ((5/2),(15/32))}
def r473 : ShearTree.Region := {r468 with west := ((5/2),(15/32))}
def p474 : List ℕ := [1,73]
noncomputable def a475 := keep p474 a470
def r482 : ShearTree.Region := {r457 with south := ((963/640),(13/32))}
def p483 : List ℕ := [15,0,3,55]
noncomputable def a484 := keep p483 a459
def r485 : ShearTree.Region := {r482 with hi := (3/256)}
def p486 : List ℕ := [0,1,3,20,12,5,9,7,4,9,8,0]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with lo := (3/256)}
def p491 : List ℕ := [0,1,3,20,9,2,5,9,5,1,4,4,4,0,0,6,0]
noncomputable def a492 := keep p491 a484
def r506 : ShearTree.Region := {r230 with lo := (1/64)}
def p507 : List ℕ := [2,2,4,0,2,22,1,1,0,5,11,8,0,4,3,0,0,4,0,2,11,7,7,0,3,4,2,8,0,0,0,0,0,1,0,1,0,2,0,0,4,2,0,6,1,1,0,2,2]
noncomputable def a508 := keep p507 a232
def r509 : ShearTree.Region := {r506 with east := ((5/2),(3/8))}
def p510 : List ℕ := [99,2,0,1]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with west := ((5/2),(3/8))}
def p515 : List ℕ := [3,3,119]
noncomputable def a516 := keep p515 a508
def r517 : ShearTree.Region := {r514 with north := ((481/320),(7/16))}
def p518 : List ℕ := [135]
noncomputable def a519 := keep p518 a516
def r520 : ShearTree.Region := {r517 with hi := (3/128)}
def p521 : List ℕ := [6,1,0,0,9,3,13,12,2,2,5,0,10,8,5,6,2,0,1,6,1,0,3,2,7]
noncomputable def a522 := keep p521 a519
def r523 : ShearTree.Region := {r520 with east := ((5/2),(7/16))}
def p524 : List ℕ := [75,5,1]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with west := ((5/2),(7/16))}
def p529 : List ℕ := [0,1]
noncomputable def a530 := keep p529 a522
def r531 : ShearTree.Region := {r528 with north := ((961/640),(15/32))}
def r532 : ShearTree.Region := {r531 with hi := (5/256)}
def p533 : List ℕ := [12,1,0,0,3,7,0,17,3,3,1,3,8,2,5,1,3,4,2,0,0,0,0,1,3,0,0]
noncomputable def a534 := keep p533 a530
def r535 : ShearTree.Region := {r532 with east := ((5/2),(15/32))}
def r537 : ShearTree.Region := {r532 with west := ((5/2),(15/32))}
def p538 : List ℕ := [1,76]
noncomputable def a539 := keep p538 a534
def r544 : ShearTree.Region := {r531 with lo := (5/256)}
def p545 : List ℕ := [12,1,0,0,3,1,5,0,4,12,3,3,1,3,3,4,2,5,1,3,4,2,0,0,0,2,3,0,0]
noncomputable def a546 := keep p545 a530
def r550 : ShearTree.Region := {r528 with south := ((961/640),(15/32))}
def p551 : List ℕ := [12,1,0,0,3,7,0,21,3,1,15]
noncomputable def a552 := keep p551 a530
def r553 : ShearTree.Region := {r550 with hi := (5/256)}
def p554 : List ℕ := [12,4,9,12,10,3,4,7,1,3,7,0,0,0,0,1,3,0,0]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with lo := (5/256)}
def p559 : List ℕ := [12,4,9,12,0,5,3,3,4,7,1,3,8,0,0,2,3,0,0]
noncomputable def a560 := keep p559 a552
def r569 : ShearTree.Region := {r517 with lo := (3/128)}
def p570 : List ℕ := [0,5,2,0,7,1,0,0,1,3,8,0,4,7,2,2,5,0,4,0,4,8,4,0,6,2,0,1,6,2,3,2,7,1]
noncomputable def a571 := keep p570 a519
def r572 : ShearTree.Region := {r569 with east := ((5/2),(7/16))}
def p573 : List ℕ := [51,20,1]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with west := ((5/2),(7/16))}
def p578 : List ℕ := [1,81,4,8]
noncomputable def a579 := keep p578 a571
def r580 : ShearTree.Region := {r577 with north := ((961/640),(15/32))}
def p581 : List ℕ := [5]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with hi := (7/256)}
def p584 : List ℕ := [12,0,4,22,3,3,3,3,4,7,1,3,7,0,0,2,3]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with lo := (7/256)}
def p589 : List ℕ := [12,0,4,22,0,2,3,3,3,4,5,1,1,12,0,2,3]
noncomputable def a590 := keep p589 a582
def r595 : ShearTree.Region := {r577 with south := ((961/640),(15/32))}
def p596 : List ℕ := [13,32,3]
noncomputable def a597 := keep p596 a579
def r598 : ShearTree.Region := {r595 with hi := (7/256)}
def p599 : List ℕ := [5,7,4,22,0,8,3,4,5,1,1,12,0,6]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (7/256)}
def p604 : List ℕ := [0,4,7,4,19,2,0,8,3,3,0,5,1,1,12,0,6]
noncomputable def a605 := keep p604 a597
def r616 : ShearTree.Region := {r514 with south := ((481/320),(7/16))}
def p617 : List ℕ := [20,17,15,8,0,45]
noncomputable def a618 := keep p617 a516
def r619 : ShearTree.Region := {r616 with hi := (3/128)}
def p620 : List ℕ := [9,0,7,0,0,0,0,0,3,1,5,0,4,7,4,1,3,3,0,0,3,0,3,3,1,2,0,6,2,0,1,7,0,3,2,7,6]
noncomputable def a621 := keep p620 a618
def r622 : ShearTree.Region := {r619 with east := ((5/2),(7/16))}
def p623 : List ℕ := [64,1]
noncomputable def a624 := keep p623 a621
def r627 : ShearTree.Region := {r619 with west := ((5/2),(7/16))}
def p628 : List ℕ := [0,1]
noncomputable def a629 := keep p628 a621
def r630 : ShearTree.Region := {r627 with north := ((963/640),(13/32))}
def p631 : List ℕ := [4,1]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with hi := (5/256)}
def p634 : List ℕ := [37,14,7,1,3,8,0,0,6,0,0]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with lo := (5/256)}
def p639 : List ℕ := [34,2,14,5,1,1,3,8,0,0,6,0,0]
noncomputable def a640 := keep p639 a632
def r645 : ShearTree.Region := {r627 with south := ((963/640),(13/32))}
def p646 : List ℕ := [39,20]
noncomputable def a647 := keep p646 a629
def r648 : ShearTree.Region := {r645 with hi := (5/256)}
def p649 : List ℕ := [4,1,29,16,6,1,3,8,0,0,6,0,0]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with lo := (5/256)}
def p654 : List ℕ := [4,1,29,16,6,1,3,8,0,0,6,0,0]
noncomputable def a655 := keep p654 a647
def r664 : ShearTree.Region := {r616 with lo := (3/128)}
def p665 : List ℕ := [0,8,0,7,0,0,0,0,0,3,8,4,7,4,1,0,2,3,0,0,3,0,3,3,1,2,0,3,2,2,0,1,8,6,7,1,4]
noncomputable def a666 := keep p665 a618
def r667 : ShearTree.Region := {r664 with east := ((5/2),(7/16))}
def p668 : List ℕ := [19,43,1]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with west := ((5/2),(7/16))}
def p673 : List ℕ := [1,72,5,8]
noncomputable def a674 := keep p673 a666
def r675 : ShearTree.Region := {r672 with north := ((963/640),(13/32))}
def r676 : ShearTree.Region := {r675 with hi := (7/256)}
def p677 : List ℕ := [4,1,11,19,16,6,1,11,1,0,6]
noncomputable def a678 := keep p677 a674
def r681 : ShearTree.Region := {r675 with lo := (7/256)}
def p682 : List ℕ := [0,3,1,11,19,16,6,1,11,1,0,6]
noncomputable def a683 := keep p682 a674
def r687 : ShearTree.Region := {r672 with south := ((963/640),(13/32))}
def p688 : List ℕ := [18,19,16]
noncomputable def a689 := keep p688 a674
def r690 : ShearTree.Region := {r687 with hi := (7/256)}
def p691 : List ℕ := [4,54,1,11,1,0,6]
noncomputable def a692 := keep p691 a689
def r693 : ShearTree.Region := {r690 with east := ((5/2),(15/32))}
def p694 : List ℕ := [62]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with west := ((5/2),(15/32))}
def p699 : List ℕ := [0,0]
noncomputable def a700 := keep p699 a692
def r705 : ShearTree.Region := {r687 with lo := (7/256)}
def p706 : List ℕ := [0,3,4,2,27,6,7,3,1,13,0,6]
noncomputable def a707 := keep p706 a689
def r724 : ShearTree.Region := {r229 with south := ((241/160),(3/8))}
def p725 : List ℕ := [37,1,2,5,11,8,0,4,4,6,2,11,7,7,0,21,0,0,0,0,1]
noncomputable def a726 := keep p725 a8
def r727 : ShearTree.Region := {r724 with hi := (1/64)}
def p728 : List ℕ := [4,9,12,0,0,0,0,5,1,3,0,0,0,12,2,2,1,3,0,0,0,0,1,4,3,0,3,3,1,2,0,6,0,3,0,1,0,6,2,6,8,0,4,0,5,6,0,3]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with east := ((5/2),(3/8))}
def p731 : List ℕ := [79]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with west := ((5/2),(3/8))}
def r736 : ShearTree.Region := {r735 with north := ((483/320),(5/16))}
def p737 : List ℕ := [2,7]
noncomputable def a738 := keep p737 a729
def r739 : ShearTree.Region := {r736 with hi := (1/128)}
def p740 : List ℕ := [12,13,22,5,10,9,0,9,2,5,6,9]
noncomputable def a741 := keep p740 a738
def r742 : ShearTree.Region := {r739 with east := ((5/2),(7/16))}
def p743 : List ℕ := [69]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with west := ((5/2),(7/16))}
def r748 : ShearTree.Region := {r747 with north := ((193/128),(11/32))}
def p749 : List ℕ := [12,83,2,5]
noncomputable def a750 := keep p749 a741
def r751 : ShearTree.Region := {r748 with hi := (1/256)}
def p752 : List ℕ := [0,1,0,0,2,1,1,24,6,10,11,1,4,14,0,7,3]
noncomputable def a753 := keep p752 a750
def r754 : ShearTree.Region := {r751 with east := ((5/2),(15/32))}
def r756 : ShearTree.Region := {r751 with west := ((5/2),(15/32))}
def r760 : ShearTree.Region := {r748 with lo := (1/256)}
def p761 : List ℕ := [0,1,0,0,2,1,1,8,15,6,7,2,11,1,4,8,5,0,7,2,0]
noncomputable def a762 := keep p761 a750
def r767 : ShearTree.Region := {r747 with south := ((193/128),(11/32))}
def p768 : List ℕ := [37,6,7,2,11]
noncomputable def a769 := keep p768 a741
def r770 : ShearTree.Region := {r767 with hi := (1/256)}
def p771 : List ℕ := [0,1,0,0,2,4,38,12,4,14,0,5,2,0,3,0]
noncomputable def a772 := keep p771 a769
def r773 : ShearTree.Region := {r770 with east := ((5/2),(15/32))}
def r775 : ShearTree.Region := {r770 with west := ((5/2),(15/32))}
def r776 : ShearTree.Region := {r775 with north := ((1931/1280),(21/64))}
def p777 : List ℕ := [6]
noncomputable def a778 := keep p777 a772
def r779 : ShearTree.Region := {r776 with hi := (1/512)}
def p780 : List ℕ := [4,12,56,0,5,1]
noncomputable def a781 := keep p780 a778
def r784 : ShearTree.Region := {r776 with lo := (1/512)}
def p785 : List ℕ := [4,9,2,50,5,0,5,1]
noncomputable def a786 := keep p785 a778
def r791 : ShearTree.Region := {r775 with south := ((1931/1280),(21/64))}
def p792 : List ℕ := [15,2]
noncomputable def a793 := keep p792 a772
def r794 : ShearTree.Region := {r791 with hi := (1/512)}
def p795 : List ℕ := [6,66,0,5,1]
noncomputable def a796 := keep p795 a793
def r799 : ShearTree.Region := {r791 with lo := (1/512)}
def p800 : List ℕ := [0,5,26,9,20,2,5,0,5,1]
noncomputable def a801 := keep p800 a793
def r809 : ShearTree.Region := {r767 with lo := (1/256)}
def p810 : List ℕ := [0,1,0,0,2,4,7,0,12,16,0,11,4,3,1,2,5,0,8,0,2,0]
noncomputable def a811 := keep p810 a769
def r812 : ShearTree.Region := {r809 with east := ((5/2),(15/32))}
def r814 : ShearTree.Region := {r809 with west := ((5/2),(15/32))}
def p815 : List ℕ := [3,63,8]
noncomputable def a816 := keep p815 a811
def r826 : ShearTree.Region := {r736 with lo := (1/128)}
def p827 : List ℕ := [3,3,0,12,0,3,9,12,5,0,9,5,3,0,7,1,0,0,0,1,0,4,1,5,1,1,2]
noncomputable def a828 := keep p827 a738
def r829 : ShearTree.Region := {r826 with east := ((5/2),(7/16))}
def p830 : List ℕ := [62]
noncomputable def a831 := keep p830 a828
def r834 : ShearTree.Region := {r826 with west := ((5/2),(7/16))}
def p835 : List ℕ := [85]
noncomputable def a836 := keep p835 a828
def r837 : ShearTree.Region := {r834 with north := ((193/128),(11/32))}
def p838 : List ℕ := [9,0,64,4]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with hi := (3/256)}
def p841 : List ℕ := [0,1,5,21,6,9,12,4,8,8,0]
noncomputable def a842 := keep p841 a839
def r843 : ShearTree.Region := {r840 with east := ((5/2),(15/32))}
def r845 : ShearTree.Region := {r840 with west := ((5/2),(15/32))}
def p846 : List ℕ := [1,64,0,4]
noncomputable def a847 := keep p846 a842
def r852 : ShearTree.Region := {r837 with lo := (3/256)}
def p853 : List ℕ := [0,1,5,21,6,9,12,4,8,0,0,6,0]
noncomputable def a854 := keep p853 a839
def r859 : ShearTree.Region := {r834 with south := ((193/128),(11/32))}
def p860 : List ℕ := [32,6]
noncomputable def a861 := keep p860 a836
def r862 : ShearTree.Region := {r859 with hi := (3/256)}
def p863 : List ℕ := [0,1,6,0,9,25,0,0,11,4,7,1,2,6,0]
noncomputable def a864 := keep p863 a861
def r865 : ShearTree.Region := {r862 with east := ((5/2),(15/32))}
def r867 : ShearTree.Region := {r862 with west := ((5/2),(15/32))}
def p868 : List ℕ := [1,62,0,4]
noncomputable def a869 := keep p868 a864
def r874 : ShearTree.Region := {r859 with lo := (3/256)}
def p875 : List ℕ := [0,1,6,0,9,25,0,0,11,4,7,1,0,0,7,0]
noncomputable def a876 := keep p875 a861
def r877 : ShearTree.Region := {r874 with east := ((5/2),(15/32))}
def r879 : ShearTree.Region := {r874 with west := ((5/2),(15/32))}
def p880 : List ℕ := [1,67]
noncomputable def a881 := keep p880 a876
def r894 : ShearTree.Region := {r735 with south := ((483/320),(5/16))}
def p895 : List ℕ := [24,3,19,2,5,0,9,5]
noncomputable def a896 := keep p895 a729
def r897 : ShearTree.Region := {r894 with hi := (1/128)}
def p898 : List ℕ := [2,7,15,12,14,0,14,0,9,2,12,9]
noncomputable def a899 := keep p898 a896
def r900 : ShearTree.Region := {r897 with east := ((5/2),(7/16))}
def p901 : List ℕ := [62]
noncomputable def a902 := keep p901 a899
def r905 : ShearTree.Region := {r897 with west := ((5/2),(7/16))}
def r906 : ShearTree.Region := {r905 with north := ((967/640),(9/32))}
def r907 : ShearTree.Region := {r906 with hi := (1/256)}
def p908 : List ℕ := [0,1,0,0,2,54,4,15,0,5,3,3,0]
noncomputable def a909 := keep p908 a899
def r910 : ShearTree.Region := {r907 with east := ((5/2),(15/32))}
def r912 : ShearTree.Region := {r907 with west := ((5/2),(15/32))}
def r913 : ShearTree.Region := {r912 with north := ((1933/1280),(19/64))}
def p914 : List ℕ := [7,0,64]
noncomputable def a915 := keep p914 a909
def r918 : ShearTree.Region := {r912 with south := ((1933/1280),(19/64))}
def p919 : List ℕ := [35,9,18,1]
noncomputable def a920 := keep p919 a909
def r926 : ShearTree.Region := {r906 with lo := (1/256)}
def p927 : List ℕ := [0,1,0,0,2,13,11,6,9,11,4,3,1,0,1,6,0,8,0,2,0]
noncomputable def a928 := keep p927 a899
def r929 : ShearTree.Region := {r926 with east := ((5/2),(15/32))}
def r931 : ShearTree.Region := {r926 with west := ((5/2),(15/32))}
def p932 : List ℕ := [3,63,8]
noncomputable def a933 := keep p932 a928
def r939 : ShearTree.Region := {r905 with south := ((967/640),(9/32))}
def p940 : List ℕ := [21,11,6,9,20,1]
noncomputable def a941 := keep p940 a899
def r942 : ShearTree.Region := {r939 with hi := (1/256)}
def p943 : List ℕ := [0,1,0,0,2,30,19,4,13,0,5,3,3]
noncomputable def a944 := keep p943 a941
def r945 : ShearTree.Region := {r942 with east := ((5/2),(15/32))}
def r947 : ShearTree.Region := {r942 with west := ((5/2),(15/32))}
def r948 : ShearTree.Region := {r947 with north := ((387/256),(17/64))}
def r949 : ShearTree.Region := {r948 with hi := (1/512)}
def p950 : List ℕ := [69,0,6,1,0]
noncomputable def a951 := keep p950 a944
def r954 : ShearTree.Region := {r948 with lo := (1/512)}
def p955 : List ℕ := [0,59,1,6,0,5,0,1]
noncomputable def a956 := keep p955 a944
def r960 : ShearTree.Region := {r947 with south := ((387/256),(17/64))}
def r961 : ShearTree.Region := {r960 with hi := (1/512)}
def p962 : List ℕ := [31,37,0,6,1,0]
noncomputable def a963 := keep p962 a944
def r966 : ShearTree.Region := {r960 with lo := (1/512)}
def p967 : List ℕ := [0,30,28,1,6,0,5,0,1]
noncomputable def a968 := keep p967 a944
def r975 : ShearTree.Region := {r939 with lo := (1/256)}
def p976 : List ℕ := [0,1,0,0,2,30,0,18,4,4,1,6,0,8,0,2,0]
noncomputable def a977 := keep p976 a941
def r978 : ShearTree.Region := {r975 with east := ((5/2),(15/32))}
def r980 : ShearTree.Region := {r975 with west := ((5/2),(15/32))}
def p981 : List ℕ := [3,61,8]
noncomputable def a982 := keep p981 a977
def r992 : ShearTree.Region := {r894 with lo := (1/128)}
def p993 : List ℕ := [2,1,3,0,0,12,2,9,2,14,0,0,13,0,7,1,0,0,0,1,0,4,1,5,1,1,2]
noncomputable def a994 := keep p993 a896
def r995 : ShearTree.Region := {r992 with east := ((5/2),(7/16))}
def p996 : List ℕ := [56]
noncomputable def a997 := keep p996 a994
def r1000 : ShearTree.Region := {r992 with west := ((5/2),(7/16))}
def p1001 : List ℕ := [79]
noncomputable def a1002 := keep p1001 a994
def r1003 : ShearTree.Region := {r1000 with north := ((967/640),(9/32))}
def r1004 : ShearTree.Region := {r1003 with hi := (3/256)}
def p1005 : List ℕ := [0,1,32,20,4,9,2,6,0]
noncomputable def a1006 := keep p1005 a1002
def r1007 : ShearTree.Region := {r1004 with east := ((5/2),(15/32))}
def r1009 : ShearTree.Region := {r1004 with west := ((5/2),(15/32))}
def p1010 : List ℕ := [1,64,0,4]
noncomputable def a1011 := keep p1010 a1006
def r1016 : ShearTree.Region := {r1003 with lo := (3/256)}
def p1017 : List ℕ := [0,1,32,20,4,9,0,0,7,0]
noncomputable def a1018 := keep p1017 a1002
def r1019 : ShearTree.Region := {r1016 with east := ((5/2),(15/32))}
def r1021 : ShearTree.Region := {r1016 with west := ((5/2),(15/32))}
def p1022 : List ℕ := [1,69]
noncomputable def a1023 := keep p1022 a1018
def r1029 : ShearTree.Region := {r1000 with south := ((967/640),(9/32))}
def p1030 : List ℕ := [0,34]
noncomputable def a1031 := keep p1030 a1002
def r1032 : ShearTree.Region := {r1029 with hi := (3/256)}
def p1033 : List ℕ := [1,32,0,18,4,9,1,0,6,0]
noncomputable def a1034 := keep p1033 a1031
def r1035 : ShearTree.Region := {r1032 with east := ((5/2),(15/32))}
def r1037 : ShearTree.Region := {r1032 with west := ((5/2),(15/32))}
def p1038 : List ℕ := [1,62,4]
noncomputable def a1039 := keep p1038 a1034
def r1044 : ShearTree.Region := {r1029 with lo := (3/256)}
def p1045 : List ℕ := [1,13,18,0,2,13,1,4,9,0,0,7,0]
noncomputable def a1046 := keep p1045 a1031
def r1047 : ShearTree.Region := {r1044 with east := ((5/2),(15/32))}
def r1049 : ShearTree.Region := {r1044 with west := ((5/2),(15/32))}
def p1050 : List ℕ := [1]
noncomputable def a1051 := keep p1050 a1046
def r1067 : ShearTree.Region := {r724 with lo := (1/64)}
def p1068 : List ℕ := [2,7,3,10,0,0,0,0,1,3,3,5,0,4,7,2,2,5,0,0,0,2,2,0,0,3,8,4,0,6,4,2,7,0,1,1,0,2,0,0,4,2,0,7,1,1,0,2,2]
noncomputable def a1069 := keep p1068 a726
def r1070 : ShearTree.Region := {r1067 with east := ((5/2),(3/8))}
def p1071 : List ℕ := [33,45,2,0,1]
noncomputable def a1072 := keep p1071 a1069
def r1075 : ShearTree.Region := {r1067 with west := ((5/2),(3/8))}
def p1076 : List ℕ := [3,4]
noncomputable def a1077 := keep p1076 a1069
def r1078 : ShearTree.Region := {r1075 with north := ((483/320),(5/16))}
def p1079 : List ℕ := [3,3]
noncomputable def a1080 := keep p1079 a1077
def r1081 : ShearTree.Region := {r1078 with hi := (3/128)}
def p1082 : List ℕ := [18,4,5,13,2,0,2,6,3,3,0,5,2,2,0,1,7,0,6,4,0,3,3,3]
noncomputable def a1083 := keep p1082 a1080
def r1084 : ShearTree.Region := {r1081 with east := ((5/2),(7/16))}
def p1085 : List ℕ := [62,1]
noncomputable def a1086 := keep p1085 a1083
def r1089 : ShearTree.Region := {r1081 with west := ((5/2),(7/16))}
def p1090 : List ℕ := [0,1]
noncomputable def a1091 := keep p1090 a1083
def r1092 : ShearTree.Region := {r1089 with north := ((193/128),(11/32))}
def p1093 : List ℕ := [7,0]
noncomputable def a1094 := keep p1093 a1091
def r1095 : ShearTree.Region := {r1092 with hi := (5/256)}
def p1096 : List ℕ := [29,26,1,1,3,7,1,0,0,6,0,0]
noncomputable def a1097 := keep p1096 a1094
def r1098 : ShearTree.Region := {r1095 with east := ((5/2),(15/32))}
def p1099 : List ℕ := [22]
noncomputable def a1100 := keep p1099 a1097
def r1103 : ShearTree.Region := {r1095 with west := ((5/2),(15/32))}
def p1104 : List ℕ := [0,0]
noncomputable def a1105 := keep p1104 a1097
def r1110 : ShearTree.Region := {r1092 with lo := (5/256)}
def p1111 : List ℕ := [29,11,4,9,1,1,3,7,1,0,0,6,0,0]
noncomputable def a1112 := keep p1111 a1094
def r1117 : ShearTree.Region := {r1089 with south := ((193/128),(11/32))}
def p1118 : List ℕ := [31,53]
noncomputable def a1119 := keep p1118 a1091
def r1120 : ShearTree.Region := {r1117 with hi := (5/256)}
def p1121 : List ℕ := [7,0,9,26,0,0,9,1,1,3,9,0,0,6,0]
noncomputable def a1122 := keep p1121 a1119
def r1125 : ShearTree.Region := {r1117 with lo := (5/256)}
def p1126 : List ℕ := [7,0,9,23,2,0,0,7,1,1,1,3,9,0,0,6,0]
noncomputable def a1127 := keep p1126 a1119
def r1136 : ShearTree.Region := {r1078 with lo := (3/128)}
def p1137 : List ℕ := [0,17,4,19,2,0,2,6,3,3,0,5,2,2,0,1,8,6,4,0,3,1]
noncomputable def a1138 := keep p1137 a1080
def r1139 : ShearTree.Region := {r1136 with east := ((5/2),(7/16))}
def p1140 : List ℕ := [62,1]
noncomputable def a1141 := keep p1140 a1138
def r1144 : ShearTree.Region := {r1136 with west := ((5/2),(7/16))}
def p1145 : List ℕ := [1,71,5,8]
noncomputable def a1146 := keep p1145 a1138
def r1147 : ShearTree.Region := {r1144 with north := ((193/128),(11/32))}
def p1148 : List ℕ := [7,77,3]
noncomputable def a1149 := keep p1148 a1146
def r1150 : ShearTree.Region := {r1147 with hi := (7/256)}
def p1151 : List ℕ := [7,9,13,11,4,7,1,1,1,13,0,6]
noncomputable def a1152 := keep p1151 a1149
def r1155 : ShearTree.Region := {r1147 with lo := (7/256)}
def p1156 : List ℕ := [0,6,2,2,3,13,9,1,4,7,1,1,1,13,0,6]
noncomputable def a1157 := keep p1156 a1149
def r1162 : ShearTree.Region := {r1144 with south := ((193/128),(11/32))}
def p1163 : List ℕ := [11,2,27,6,7]
noncomputable def a1164 := keep p1163 a1146
def r1165 : ShearTree.Region := {r1162 with hi := (7/256)}
def p1166 : List ℕ := [7,0,7,13,10,2,0,8,1,1,13,0,6,0,2]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with lo := (7/256)}
def p1171 : List ℕ := [0,6,0,7,13,5,3,0,12,1,1,13,0,7,2]
noncomputable def a1172 := keep p1171 a1164
def r1183 : ShearTree.Region := {r1075 with south := ((483/320),(5/16))}
def p1184 : List ℕ := [20,4,19,2,0,2,6,3,3,0,5]
noncomputable def a1185 := keep p1184 a1077
def r1186 : ShearTree.Region := {r1183 with hi := (3/128)}
def p1187 : List ℕ := [0,2,3,14,6,6,14,0,0,9,2,2,0,1,7,0,6,4,0,3,3,3]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with east := ((5/2),(7/16))}
def p1190 : List ℕ := [55,1]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with west := ((5/2),(7/16))}
def p1195 : List ℕ := [1,40,37]
noncomputable def a1196 := keep p1195 a1188
def r1197 : ShearTree.Region := {r1194 with north := ((967/640),(9/32))}
def r1198 : ShearTree.Region := {r1197 with hi := (5/256)}
def p1199 : List ℕ := [34,18,1,3,9,0,0,6,0]
noncomputable def a1200 := keep p1199 a1196
def r1201 : ShearTree.Region := {r1198 with east := ((5/2),(15/32))}
def p1202 : List ℕ := [23]
noncomputable def a1203 := keep p1202 a1200
def r1206 : ShearTree.Region := {r1198 with west := ((5/2),(15/32))}
def p1207 : List ℕ := [0,0]
noncomputable def a1208 := keep p1207 a1200
def r1213 : ShearTree.Region := {r1197 with lo := (5/256)}
def p1214 : List ℕ := [14,19,0,3,10,2,1,3,9,0,0,6,0]
noncomputable def a1215 := keep p1214 a1196
def r1219 : ShearTree.Region := {r1194 with south := ((967/640),(9/32))}
def p1220 : List ℕ := [14,19,0,3,10]
noncomputable def a1221 := keep p1220 a1196
def r1222 : ShearTree.Region := {r1219 with hi := (5/256)}
def p1223 : List ℕ := [33,2,11,1,3,9,0,0,6,0]
noncomputable def a1224 := keep p1223 a1221
def r1227 : ShearTree.Region := {r1219 with lo := (5/256)}
def p1228 : List ℕ := [11,13,7,2,1,9,1,3,9,0,0,6,0]
noncomputable def a1229 := keep p1228 a1221
def r1238 : ShearTree.Region := {r1183 with lo := (3/128)}
def p1239 : List ℕ := [0,6,7,2,3,13,9,1,4,7,1,2,2,0,1,8,6,9,1]
noncomputable def a1240 := keep p1239 a1185
def r1241 : ShearTree.Region := {r1238 with east := ((5/2),(7/16))}
def p1242 : List ℕ := [54,1]
noncomputable def a1243 := keep p1242 a1240
def r1246 : ShearTree.Region := {r1238 with west := ((5/2),(7/16))}
def p1247 : List ℕ := [1,0,62,5,10]
noncomputable def a1248 := keep p1247 a1240
def r1249 : ShearTree.Region := {r1246 with north := ((967/640),(9/32))}
def p1250 : List ℕ := [73]
noncomputable def a1251 := keep p1250 a1248
def r1252 : ShearTree.Region := {r1249 with hi := (7/256)}
def p1253 : List ℕ := [33,0,3,2,0,9,1,13,0,2,4,0,2]
noncomputable def a1254 := keep p1253 a1251
def r1257 : ShearTree.Region := {r1249 with lo := (7/256)}
def p1258 : List ℕ := [0,24,8,3,2,0,9,1,13,0,8]
noncomputable def a1259 := keep p1258 a1251
def r1264 : ShearTree.Region := {r1246 with south := ((967/640),(9/32))}
def p1265 : List ℕ := [25,8,3,2,0]
noncomputable def a1266 := keep p1265 a1248
def r1267 : ShearTree.Region := {r1264 with hi := (7/256)}
def p1268 : List ℕ := [32,0,3,9,1,13,0,2,0,4,0,2]
noncomputable def a1269 := keep p1268 a1266
def r1272 : ShearTree.Region := {r1264 with lo := (7/256)}
def p1273 : List ℕ := [0,10,20,4,8,0,1,13,0,3,5]
noncomputable def a1274 := keep p1273 a1266
def r1294 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p1295 : List ℕ := [26,0,0,0,0,1,3,1,1,1,0,5,0,0,4,4,3,2,1,0,1,2,3,0,0,0,0,2,0,2,0,0,0,3,4,4,2,2,0,3,0,19,0,0,0,0,0,0,1,2,0,3]
noncomputable def a1296 := keep p1295 a5
def r1297 : ShearTree.Region := {r1294 with east := ((5/2),(1/4))}
def p1298 : List ℕ := [26,10,20,24,0,3,0,1,0]
noncomputable def a1299 := keep p1298 a1296
def r1300 : ShearTree.Region := {r1297 with north := ((243/160),(1/8))}
def p1301 : List ℕ := [14,99]
noncomputable def a1302 := keep p1301 a1299
def r1303 : ShearTree.Region := {r1300 with hi := (1/64)}
def p1304 : List ℕ := [4,22,1,4,6,4,1,2,0,6,0,0,0,2,3,0,5,3,0,8,12,5,0,12,0]
noncomputable def a1305 := keep p1304 a1302
def r1306 : ShearTree.Region := {r1303 with east := ((5/2),(1/8))}
def p1307 : List ℕ := [61,4]
noncomputable def a1308 := keep p1307 a1305
def r1311 : ShearTree.Region := {r1303 with west := ((5/2),(1/8))}
def r1315 : ShearTree.Region := {r1300 with lo := (1/64)}
def p1316 : List ℕ := [2,7,3,5,2,3,1,11,6,2,0,1,6,0,2,3,0,4,0,1,1,0,3,8,0,4,3,7,1]
noncomputable def a1317 := keep p1316 a1302
def r1322 : ShearTree.Region := {r1297 with south := ((243/160),(1/8))}
def p1323 : List ℕ := [21,2,0,2,1,11,4,0,0,0,1,0,1,0,3,0,0,0,2,3,0,5]
noncomputable def a1324 := keep p1323 a1299
def r1325 : ShearTree.Region := {r1322 with hi := (1/64)}
def p1326 : List ℕ := [4,24,0,5,2,19,0,8,12,5,14]
noncomputable def a1327 := keep p1326 a1324
def r1328 : ShearTree.Region := {r1325 with east := ((5/2),(1/8))}
def p1329 : List ℕ := [52,4]
noncomputable def a1330 := keep p1329 a1327
def r1333 : ShearTree.Region := {r1325 with west := ((5/2),(1/8))}
def r1337 : ShearTree.Region := {r1322 with lo := (1/64)}
def p1338 : List ℕ := [2,7,3,14,3,2,6,1,5,1,1,0,0,1,0,3,8,0,4,2,0,7,0,1]
noncomputable def a1339 := keep p1338 a1324
def r1346 : ShearTree.Region := {r1294 with west := ((5/2),(1/4))}
def r1347 : ShearTree.Region := {r1346 with north := ((243/160),(1/8))}
def p1348 : List ℕ := [14,108]
noncomputable def a1349 := keep p1348 a1296
def r1350 : ShearTree.Region := {r1347 with hi := (1/64)}
def p1351 : List ℕ := [4,20,2,1,4,0,6,6,2,0,2,4,0,0,0,2,3,0,5,2,0,3,0,1,0,7,12,5,0,12,0]
noncomputable def a1352 := keep p1351 a1349
def r1353 : ShearTree.Region := {r1350 with east := ((5/2),(3/8))}
def p1354 : List ℕ := [65]
noncomputable def a1355 := keep p1354 a1352
def r1358 : ShearTree.Region := {r1350 with west := ((5/2),(3/8))}
def r1359 : ShearTree.Region := {r1358 with north := ((97/64),(3/16))}
def p1360 : List ℕ := [96,9]
noncomputable def a1361 := keep p1360 a1352
def r1362 : ShearTree.Region := {r1359 with hi := (1/128)}
def p1363 : List ℕ := [41,0,21,0,8,0,10,2,9]
noncomputable def a1364 := keep p1363 a1361
def r1365 : ShearTree.Region := {r1362 with east := ((5/2),(7/16))}
def p1366 : List ℕ := [60]
noncomputable def a1367 := keep p1366 a1364
def r1370 : ShearTree.Region := {r1362 with west := ((5/2),(7/16))}
def r1371 : ShearTree.Region := {r1370 with north := ((969/640),(7/32))}
def p1372 : List ℕ := [10,2]
noncomputable def a1373 := keep p1372 a1364
def r1374 : ShearTree.Region := {r1371 with hi := (1/256)}
def p1375 : List ℕ := [0,1,0,0,0,2,28,20,4,12,0,9,3]
noncomputable def a1376 := keep p1375 a1373
def r1377 : ShearTree.Region := {r1374 with east := ((5/2),(15/32))}
def r1379 : ShearTree.Region := {r1374 with west := ((5/2),(15/32))}
def r1380 : ShearTree.Region := {r1379 with north := ((1937/1280),(15/64))}
def r1381 : ShearTree.Region := {r1380 with hi := (1/512)}
def p1382 : List ℕ := [14,52,0,3,3,1]
noncomputable def a1383 := keep p1382 a1376
def r1384 : ShearTree.Region := {r1381 with east := ((5/2),(31/64))}
def r1386 : ShearTree.Region := {r1381 with west := ((5/2),(31/64))}
def r1390 : ShearTree.Region := {r1380 with lo := (1/512)}
def p1391 : List ℕ := [0,13,17,27,6,0,6,0,1]
noncomputable def a1392 := keep p1391 a1376
def r1396 : ShearTree.Region := {r1379 with south := ((1937/1280),(15/64))}
def p1397 : List ℕ := [14,20,0,39]
noncomputable def a1398 := keep p1397 a1376
def r1404 : ShearTree.Region := {r1371 with lo := (1/256)}
def p1405 : List ℕ := [0,1,0,0,0,2,11,13,2,1,2,15,4,5,6,0,8,0,2,0]
noncomputable def a1406 := keep p1405 a1373
def r1407 : ShearTree.Region := {r1404 with east := ((5/2),(15/32))}
def r1409 : ShearTree.Region := {r1404 with west := ((5/2),(15/32))}
def p1410 : List ℕ := [3,57,8]
noncomputable def a1411 := keep p1410 a1406
def r1418 : ShearTree.Region := {r1370 with south := ((969/640),(7/32))}
def p1419 : List ℕ := [22,16,1,2,0]
noncomputable def a1420 := keep p1419 a1364
def r1421 : ShearTree.Region := {r1418 with hi := (1/256)}
def p1422 : List ℕ := [0,2,0,0,2,4,41,4,12,0,9,0,2]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with east := ((5/2),(15/32))}
def r1426 : ShearTree.Region := {r1421 with west := ((5/2),(15/32))}
def r1430 : ShearTree.Region := {r1418 with lo := (1/256)}
def p1431 : List ℕ := [0,1,0,0,0,2,1,2,21,19,4,5,6,0,8,0,2,0]
noncomputable def a1432 := keep p1431 a1420
def r1433 : ShearTree.Region := {r1430 with east := ((5/2),(15/32))}
def r1435 : ShearTree.Region := {r1430 with west := ((5/2),(15/32))}
def p1436 : List ℕ := [3,56,1,6]
noncomputable def a1437 := keep p1436 a1432
def r1447 : ShearTree.Region := {r1359 with lo := (1/128)}
def p1448 : List ℕ := [2,1,3,0,3,8,18,0,0,2,17,0,8,0,1,0,4,1,0,5,1,1,0,1]
noncomputable def a1449 := keep p1448 a1361
def r1450 : ShearTree.Region := {r1447 with east := ((5/2),(7/16))}
def p1451 : List ℕ := [52]
noncomputable def a1452 := keep p1451 a1449
def r1455 : ShearTree.Region := {r1447 with west := ((5/2),(7/16))}
def p1456 : List ℕ := [0]
noncomputable def a1457 := keep p1456 a1449
def r1458 : ShearTree.Region := {r1455 with north := ((969/640),(7/32))}
def p1459 : List ℕ := [5]
noncomputable def a1460 := keep p1459 a1457
def r1461 : ShearTree.Region := {r1458 with hi := (3/256)}
def p1462 : List ℕ := [1,0,25,2,3,14,4,9,1,7,0]
noncomputable def a1463 := keep p1462 a1460
def r1464 : ShearTree.Region := {r1461 with east := ((5/2),(15/32))}
def r1466 : ShearTree.Region := {r1461 with west := ((5/2),(15/32))}
def p1467 : List ℕ := [58,5]
noncomputable def a1468 := keep p1467 a1463
def r1473 : ShearTree.Region := {r1458 with lo := (3/256)}
def p1474 : List ℕ := [1,26,6,12,1,4,9,0,0,7,0]
noncomputable def a1475 := keep p1474 a1460
def r1476 : ShearTree.Region := {r1473 with east := ((5/2),(15/32))}
def r1478 : ShearTree.Region := {r1473 with west := ((5/2),(15/32))}
def p1479 : List ℕ := [1]
noncomputable def a1480 := keep p1479 a1475
def r1487 : ShearTree.Region := {r1455 with south := ((969/640),(7/32))}
def p1488 : List ℕ := [13,15,2,3,12]
noncomputable def a1489 := keep p1488 a1457
def r1490 : ShearTree.Region := {r1487 with hi := (3/256)}
def p1491 : List ℕ := [1,0,2,40,4,9,1,7,0]
noncomputable def a1492 := keep p1491 a1489
def r1493 : ShearTree.Region := {r1490 with east := ((5/2),(15/32))}
def r1495 : ShearTree.Region := {r1490 with west := ((5/2),(15/32))}
def p1496 : List ℕ := [42,13]
noncomputable def a1497 := keep p1496 a1492
def r1502 : ShearTree.Region := {r1487 with lo := (3/256)}
def p1503 : List ℕ := [1,3,27,11,0,4,9,0,0,7,0]
noncomputable def a1504 := keep p1503 a1489
def r1515 : ShearTree.Region := {r1358 with south := ((97/64),(3/16))}
def p1516 : List ℕ := [19,2,13,4,0,0,2,0]
noncomputable def a1517 := keep p1516 a1352
def r1518 : ShearTree.Region := {r1515 with hi := (1/128)}
def p1519 : List ℕ := [36,19,0,8,0,24,5]
noncomputable def a1520 := keep p1519 a1517
def r1521 : ShearTree.Region := {r1518 with east := ((5/2),(7/16))}
def p1522 : List ℕ := [53]
noncomputable def a1523 := keep p1522 a1520
def r1526 : ShearTree.Region := {r1518 with west := ((5/2),(7/16))}
def r1527 : ShearTree.Region := {r1526 with north := ((971/640),(5/32))}
def p1528 : List ℕ := [83]
noncomputable def a1529 := keep p1528 a1520
def r1530 : ShearTree.Region := {r1527 with hi := (1/256)}
def p1531 : List ℕ := [0,2,0,0,2,44,4,12,0,3,7,0,2]
noncomputable def a1532 := keep p1531 a1529
def r1533 : ShearTree.Region := {r1530 with east := ((5/2),(15/32))}
def r1535 : ShearTree.Region := {r1530 with west := ((5/2),(15/32))}
def r1539 : ShearTree.Region := {r1527 with lo := (1/256)}
def p1540 : List ℕ := [0,1,0,0,0,2,4,7,31,4,5,5,0,0,0,9,0,2,0]
noncomputable def a1541 := keep p1540 a1529
def r1542 : ShearTree.Region := {r1539 with east := ((5/2),(15/32))}
def r1544 : ShearTree.Region := {r1539 with west := ((5/2),(15/32))}
def p1545 : List ℕ := [3,56,7]
noncomputable def a1546 := keep p1545 a1541
def r1553 : ShearTree.Region := {r1526 with south := ((971/640),(5/32))}
def p1554 : List ℕ := [4]
noncomputable def a1555 := keep p1554 a1520
def r1556 : ShearTree.Region := {r1553 with hi := (1/256)}
def p1557 : List ℕ := [0,2,0,2,34,9,4,12,0,3,8,0,2]
noncomputable def a1558 := keep p1557 a1555
def r1559 : ShearTree.Region := {r1556 with east := ((5/2),(15/32))}
def r1561 : ShearTree.Region := {r1556 with west := ((5/2),(15/32))}
def r1565 : ShearTree.Region := {r1553 with lo := (1/256)}
def p1566 : List ℕ := [0,1,0,0,2,12,29,0,0,4,5,5,0,0,10,1,2,0]
noncomputable def a1567 := keep p1566 a1555
def r1568 : ShearTree.Region := {r1565 with east := ((5/2),(15/32))}
def r1570 : ShearTree.Region := {r1565 with west := ((5/2),(15/32))}
def p1571 : List ℕ := [3,56,7]
noncomputable def a1572 := keep p1571 a1567
def r1582 : ShearTree.Region := {r1515 with lo := (1/128)}
def p1583 : List ℕ := [2,1,3,0,11,14,15,0,2,0,8,0,1,0,4,1,0,5,1,1,0,0,1,5]
noncomputable def a1584 := keep p1583 a1517
def r1585 : ShearTree.Region := {r1582 with east := ((5/2),(7/16))}
def p1586 : List ℕ := [46]
noncomputable def a1587 := keep p1586 a1584
def r1590 : ShearTree.Region := {r1582 with west := ((5/2),(7/16))}
def p1591 : List ℕ := [0]
noncomputable def a1592 := keep p1591 a1584
def r1593 : ShearTree.Region := {r1590 with north := ((971/640),(5/32))}
def p1594 : List ℕ := [8]
noncomputable def a1595 := keep p1594 a1592
def r1596 : ShearTree.Region := {r1593 with hi := (3/256)}
def p1597 : List ℕ := [1,0,41,4,9,1,7,0]
noncomputable def a1598 := keep p1597 a1595
def r1599 : ShearTree.Region := {r1596 with east := ((5/2),(15/32))}
def r1601 : ShearTree.Region := {r1596 with west := ((5/2),(15/32))}
def p1602 : List ℕ := [55]
noncomputable def a1603 := keep p1602 a1598
def r1608 : ShearTree.Region := {r1593 with lo := (3/256)}
def p1609 : List ℕ := [1,22,7,9,1,4,9,0,0,7,0]
noncomputable def a1610 := keep p1609 a1595
def r1615 : ShearTree.Region := {r1590 with south := ((971/640),(5/32))}
def p1616 : List ℕ := [33]
noncomputable def a1617 := keep p1616 a1592
def r1618 : ShearTree.Region := {r1615 with hi := (3/256)}
def p1619 : List ℕ := [1,0,5,13,21,4,9,1,7,0]
noncomputable def a1620 := keep p1619 a1617
def r1621 : ShearTree.Region := {r1618 with east := ((5/2),(15/32))}
def r1623 : ShearTree.Region := {r1618 with west := ((5/2),(15/32))}
def p1624 : List ℕ := [53]
noncomputable def a1625 := keep p1624 a1620
def r1630 : ShearTree.Region := {r1615 with lo := (3/256)}
def p1631 : List ℕ := [1,6,13,2,8,7,1,4,9,0,0,7,0]
noncomputable def a1632 := keep p1631 a1617
def r1646 : ShearTree.Region := {r1347 with lo := (1/64)}
def p1647 : List ℕ := [2,7,3,5,2,1,2,1,12,6,2,0,1,0,6,0,2,3,0,2,2,2,4,2,8,3,0,4,2,0,7,1,1,0,2,2]
noncomputable def a1648 := keep p1647 a1349
def r1649 : ShearTree.Region := {r1646 with east := ((5/2),(3/8))}
def p1650 : List ℕ := [28,32,2,0,1]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with west := ((5/2),(3/8))}
def p1655 : List ℕ := [3,4]
noncomputable def a1656 := keep p1655 a1648
def r1657 : ShearTree.Region := {r1654 with north := ((97/64),(3/16))}
def r1658 : ShearTree.Region := {r1657 with hi := (3/128)}
def p1659 : List ℕ := [0,2,3,18,2,7,0,0,2,0,2,0,8,2,2,0,1,7,0,6,4,0,3,3]
noncomputable def a1660 := keep p1659 a1656
def r1661 : ShearTree.Region := {r1658 with east := ((5/2),(7/16))}
def p1662 : List ℕ := [45,1]
noncomputable def a1663 := keep p1662 a1660
def r1666 : ShearTree.Region := {r1658 with west := ((5/2),(7/16))}
def p1667 : List ℕ := [1,68,4]
noncomputable def a1668 := keep p1667 a1660
def r1669 : ShearTree.Region := {r1666 with north := ((969/640),(7/32))}
def r1670 : ShearTree.Region := {r1669 with hi := (5/256)}
def p1671 : List ℕ := [26,17,1,3,9,0,0,6,0]
noncomputable def a1672 := keep p1671 a1668
def r1675 : ShearTree.Region := {r1669 with lo := (5/256)}
def p1676 : List ℕ := [34,5,2,0,1,3,9,0,0,6,0]
noncomputable def a1677 := keep p1676 a1668
def r1681 : ShearTree.Region := {r1666 with south := ((969/640),(7/32))}
def p1682 : List ℕ := [34,8]
noncomputable def a1683 := keep p1682 a1668
def r1690 : ShearTree.Region := {r1657 with lo := (3/128)}
def p1691 : List ℕ := [0,6,21,7,0,3,0,1,0,0,8,0,1,2,0,1,8,6,9,1]
noncomputable def a1692 := keep p1691 a1656
def r1693 : ShearTree.Region := {r1690 with east := ((5/2),(7/16))}
def p1694 : List ℕ := [46,1]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with west := ((5/2),(7/16))}
def p1699 : List ℕ := [1,55,5]
noncomputable def a1700 := keep p1699 a1692
def r1701 : ShearTree.Region := {r1698 with north := ((969/640),(7/32))}
def r1702 : ShearTree.Region := {r1701 with hi := (7/256)}
def p1703 : List ℕ := [1,12,18,11,1,13,0,2,0,4,0,0]
noncomputable def a1704 := keep p1703 a1700
def r1707 : ShearTree.Region := {r1701 with lo := (7/256)}
def p1708 : List ℕ := [0,0,10,1,18,11,1,13,0,8,1]
noncomputable def a1709 := keep p1708 a1700
def r1713 : ShearTree.Region := {r1698 with south := ((969/640),(7/32))}
def p1714 : List ℕ := [12,1,18]
noncomputable def a1715 := keep p1714 a1700
def r1723 : ShearTree.Region := {r1654 with south := ((97/64),(3/16))}
def p1724 : List ℕ := [29,7,0,3,0,1,0,0,8,0]
noncomputable def a1725 := keep p1724 a1656
def r1726 : ShearTree.Region := {r1723 with hi := (3/128)}
def p1727 : List ℕ := [0,2,13,8,4,2,1,8,3,2,0,1,7,0,6,4,4,3]
noncomputable def a1728 := keep p1727 a1725
def r1729 : ShearTree.Region := {r1726 with east := ((5/2),(7/16))}
def p1730 : List ℕ := [40,1]
noncomputable def a1731 := keep p1730 a1728
def r1734 : ShearTree.Region := {r1726 with west := ((5/2),(7/16))}
def p1735 : List ℕ := [1,64]
noncomputable def a1736 := keep p1735 a1728
def r1737 : ShearTree.Region := {r1734 with north := ((971/640),(5/32))}
def p1738 : List ℕ := [60]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with south := ((971/640),(5/32))}
def p1743 : List ℕ := [20,5]
noncomputable def a1744 := keep p1743 a1736
def r1751 : ShearTree.Region := {r1723 with lo := (3/128)}
def p1752 : List ℕ := [0,14,1,6,11,12,2,0,1,8,6,9,1]
noncomputable def a1753 := keep p1752 a1725
def r1754 : ShearTree.Region := {r1751 with east := ((5/2),(7/16))}
def p1755 : List ℕ := [43,1]
noncomputable def a1756 := keep p1755 a1753
def r1759 : ShearTree.Region := {r1751 with west := ((5/2),(7/16))}
def p1760 : List ℕ := [1,52,5]
noncomputable def a1761 := keep p1760 a1753
def r1762 : ShearTree.Region := {r1759 with north := ((971/640),(5/32))}
def p1763 : List ℕ := [5]
noncomputable def a1764 := keep p1763 a1761
def r1765 : ShearTree.Region := {r1762 with hi := (7/256)}
def p1766 : List ℕ := [0,0,23,0,1,9,2,1,13,0,8,1]
noncomputable def a1767 := keep p1766 a1764
def r1770 : ShearTree.Region := {r1762 with lo := (7/256)}
def p1771 : List ℕ := [0,24,0,11,2,1,13,0,10]
noncomputable def a1772 := keep p1771 a1764
def r1777 : ShearTree.Region := {r1759 with south := ((971/640),(5/32))}
def p1778 : List ℕ := [26,0,11]
noncomputable def a1779 := keep p1778 a1761
def r1794 : ShearTree.Region := {r1346 with south := ((243/160),(1/8))}
def p1795 : List ℕ := [21,2,1,2,1,12,4,0,0,2,0,1,0,0,3,0,0,0,2,3,0,5]
noncomputable def a1796 := keep p1795 a1296
def r1797 : ShearTree.Region := {r1794 with hi := (1/64)}
def p1798 : List ℕ := [4,18,6,0,0,5,2,1,17,0,3,0,1,0,7,12,5,14]
noncomputable def a1799 := keep p1798 a1796
def r1800 : ShearTree.Region := {r1797 with east := ((5/2),(3/8))}
def p1801 : List ℕ := [55]
noncomputable def a1802 := keep p1801 a1799
def r1805 : ShearTree.Region := {r1797 with west := ((5/2),(3/8))}
def r1806 : ShearTree.Region := {r1805 with north := ((487/320),(1/16))}
def p1807 : List ℕ := [13,70,10]
noncomputable def a1808 := keep p1807 a1799
def r1809 : ShearTree.Region := {r1806 with hi := (1/128)}
def p1810 : List ℕ := [4,36,11,0,8,0,15,9,5]
noncomputable def a1811 := keep p1810 a1808
def r1812 : ShearTree.Region := {r1809 with east := ((5/2),(7/16))}
def p1813 : List ℕ := [49]
noncomputable def a1814 := keep p1813 a1811
def r1817 : ShearTree.Region := {r1809 with west := ((5/2),(7/16))}
def r1818 : ShearTree.Region := {r1817 with north := ((973/640),(3/32))}
def r1819 : ShearTree.Region := {r1818 with hi := (1/256)}
def p1820 : List ℕ := [3,0,2,41,0,3,12,0,12,3]
noncomputable def a1821 := keep p1820 a1811
def r1822 : ShearTree.Region := {r1819 with east := ((5/2),(15/32))}
def r1824 : ShearTree.Region := {r1819 with west := ((5/2),(15/32))}
def r1828 : ShearTree.Region := {r1818 with lo := (1/256)}
def p1829 : List ℕ := [0,1,0,0,2,33,5,0,0,4,5,5,0,0,10,1,2,0]
noncomputable def a1830 := keep p1829 a1811
def r1831 : ShearTree.Region := {r1828 with east := ((5/2),(15/32))}
def r1833 : ShearTree.Region := {r1828 with west := ((5/2),(15/32))}
def p1834 : List ℕ := [3,44,8]
noncomputable def a1835 := keep p1834 a1830
def r1841 : ShearTree.Region := {r1817 with south := ((973/640),(3/32))}
def p1842 : List ℕ := [41,5,0,1]
noncomputable def a1843 := keep p1842 a1811
def r1844 : ShearTree.Region := {r1841 with hi := (1/256)}
def p1845 : List ℕ := [3,0,2,38,3,3,8,0,12,3]
noncomputable def a1846 := keep p1845 a1843
def r1847 : ShearTree.Region := {r1844 with east := ((5/2),(15/32))}
def r1849 : ShearTree.Region := {r1844 with west := ((5/2),(15/32))}
def r1853 : ShearTree.Region := {r1841 with lo := (1/256)}
def p1854 : List ℕ := [0,1,0,0,2,28,9,3,3,1,5,0,0,10,1,2,0]
noncomputable def a1855 := keep p1854 a1843
def r1856 : ShearTree.Region := {r1853 with east := ((5/2),(15/32))}
def r1858 : ShearTree.Region := {r1853 with west := ((5/2),(15/32))}
def p1859 : List ℕ := [3,50]
noncomputable def a1860 := keep p1859 a1855
def r1870 : ShearTree.Region := {r1806 with lo := (1/128)}
def p1871 : List ℕ := [2,1,3,0,19,7,5,3,1,0,2,0,8,0,1,0,4,1,5,1,1,1,0,0,1]
noncomputable def a1872 := keep p1871 a1808
def r1873 : ShearTree.Region := {r1870 with east := ((5/2),(7/16))}
def p1874 : List ℕ := [41]
noncomputable def a1875 := keep p1874 a1872
def r1878 : ShearTree.Region := {r1870 with west := ((5/2),(7/16))}
def p1879 : List ℕ := [0]
noncomputable def a1880 := keep p1879 a1872
def r1881 : ShearTree.Region := {r1878 with north := ((973/640),(3/32))}
def r1882 : ShearTree.Region := {r1881 with hi := (3/256)}
def p1883 : List ℕ := [1,0,31,5,4,9,0,1,7,0,2]
noncomputable def a1884 := keep p1883 a1880
def r1885 : ShearTree.Region := {r1882 with east := ((5/2),(15/32))}
def r1887 : ShearTree.Region := {r1882 with west := ((5/2),(15/32))}
def p1888 : List ℕ := [44,5]
noncomputable def a1889 := keep p1888 a1884
def r1894 : ShearTree.Region := {r1881 with lo := (3/256)}
def p1895 : List ℕ := [1,6,23,1,2,2,4,9,0,0,0,7,0,2]
noncomputable def a1896 := keep p1895 a1880
def r1900 : ShearTree.Region := {r1878 with south := ((973/640),(3/32))}
def p1901 : List ℕ := [32,1]
noncomputable def a1902 := keep p1901 a1880
def r1903 : ShearTree.Region := {r1900 with hi := (3/256)}
def p1904 : List ℕ := [1,0,35,4,3,5,2,7,0,2]
noncomputable def a1905 := keep p1904 a1902
def r1906 : ShearTree.Region := {r1903 with east := ((5/2),(15/32))}
def r1908 : ShearTree.Region := {r1903 with west := ((5/2),(15/32))}
def p1909 : List ℕ := [41,7]
noncomputable def a1910 := keep p1909 a1905
def r1915 : ShearTree.Region := {r1900 with lo := (3/256)}
def p1916 : List ℕ := [1,24,8,2,4,9,0,0,0,7,0]
noncomputable def a1917 := keep p1916 a1902
def r1928 : ShearTree.Region := {r1805 with south := ((487/320),(1/16))}
def p1929 : List ℕ := [38,3,1,5,0]
noncomputable def a1930 := keep p1929 a1799
def r1931 : ShearTree.Region := {r1928 with hi := (1/128)}
def p1932 : List ℕ := [4,43,0,0,8,0,29]
noncomputable def a1933 := keep p1932 a1930
def r1934 : ShearTree.Region := {r1931 with east := ((5/2),(7/16))}
def p1935 : List ℕ := [46]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with west := ((5/2),(7/16))}
def r1940 : ShearTree.Region := {r1939 with north := ((195/128),(1/32))}
def p1941 : List ℕ := [70,2,7]
noncomputable def a1942 := keep p1941 a1933
def r1943 : ShearTree.Region := {r1940 with hi := (1/256)}
def p1944 : List ℕ := [3,0,2,26,11,3,3,8,0,12,3,2]
noncomputable def a1945 := keep p1944 a1942
def r1946 : ShearTree.Region := {r1943 with east := ((5/2),(15/32))}
def r1948 : ShearTree.Region := {r1943 with west := ((5/2),(15/32))}
def r1952 : ShearTree.Region := {r1940 with lo := (1/256)}
def p1953 : List ℕ := [0,1,0,0,2,4,16,14,1,3,3,1,5,0,0,10,1,2,0]
noncomputable def a1954 := keep p1953 a1942
def r1955 : ShearTree.Region := {r1952 with east := ((5/2),(15/32))}
def r1957 : ShearTree.Region := {r1952 with west := ((5/2),(15/32))}
def p1958 : List ℕ := [3,38,9]
noncomputable def a1959 := keep p1958 a1954
def r1966 : ShearTree.Region := {r1939 with south := ((195/128),(1/32))}
def p1967 : List ℕ := [29,4,9]
noncomputable def a1968 := keep p1967 a1933
def r1969 : ShearTree.Region := {r1966 with hi := (1/256)}
def p1970 : List ℕ := [3,3,12,22,3,3,8,0,5,8,4]
noncomputable def a1971 := keep p1970 a1968
def r1972 : ShearTree.Region := {r1969 with east := ((5/2),(15/32))}
def r1974 : ShearTree.Region := {r1969 with west := ((5/2),(15/32))}
def r1978 : ShearTree.Region := {r1966 with lo := (1/256)}
def p1979 : List ℕ := [0,2,3,4,23,3,2,3,1,1,1,5,0,0,5,2,3,1,1,1,0]
noncomputable def a1980 := keep p1979 a1968
def r1981 : ShearTree.Region := {r1978 with east := ((5/2),(15/32))}
def r1983 : ShearTree.Region := {r1978 with west := ((5/2),(15/32))}
def p1984 : List ℕ := [5,44]
noncomputable def a1985 := keep p1984 a1980
def r1995 : ShearTree.Region := {r1928 with lo := (1/128)}
def p1996 : List ℕ := [2,5,0,3,16,8,3,1,3,0,8,0,1,0,4,1,7,0,1,1,0,0,1]
noncomputable def a1997 := keep p1996 a1930
def r1998 : ShearTree.Region := {r1995 with east := ((5/2),(7/16))}
def p1999 : List ℕ := [39]
noncomputable def a2000 := keep p1999 a1997
def r2003 : ShearTree.Region := {r1995 with west := ((5/2),(7/16))}
def p2004 : List ℕ := [0]
noncomputable def a2005 := keep p2004 a1997
def r2006 : ShearTree.Region := {r2003 with north := ((195/128),(1/32))}
def p2007 : List ℕ := [66]
noncomputable def a2008 := keep p2007 a2005
def r2009 : ShearTree.Region := {r2006 with hi := (3/256)}
def p2010 : List ℕ := [1,0,0,34,0,3,3,5,2,2,5,0]
noncomputable def a2011 := keep p2010 a2008
def r2012 : ShearTree.Region := {r2009 with east := ((5/2),(15/32))}
def r2014 : ShearTree.Region := {r2009 with west := ((5/2),(15/32))}
def p2015 : List ℕ := [39,7]
noncomputable def a2016 := keep p2015 a2011
def r2021 : ShearTree.Region := {r2006 with lo := (3/256)}
def p2022 : List ℕ := [1,0,24,10,4,3,5,1,0,8,0]
noncomputable def a2023 := keep p2022 a2008
def r2024 : ShearTree.Region := {r2021 with east := ((5/2),(15/32))}
def r2026 : ShearTree.Region := {r2021 with west := ((5/2),(15/32))}
def p2027 : List ℕ := [1,38]
noncomputable def a2028 := keep p2027 a2023
def r2035 : ShearTree.Region := {r2003 with south := ((195/128),(1/32))}
def p2036 : List ℕ := [27,11]
noncomputable def a2037 := keep p2036 a2005
def r2038 : ShearTree.Region := {r2035 with hi := (3/256)}
def p2039 : List ℕ := [1,0,25,8,3,3,5,1,0,9,0]
noncomputable def a2040 := keep p2039 a2037
def r2041 : ShearTree.Region := {r2038 with east := ((5/2),(15/32))}
def r2043 : ShearTree.Region := {r2038 with west := ((5/2),(15/32))}
def p2044 : List ℕ := [38]
noncomputable def a2045 := keep p2044 a2040
def r2050 : ShearTree.Region := {r2035 with lo := (3/256)}
def p2051 : List ℕ := [1,35,3,3,5,1,0,10]
noncomputable def a2052 := keep p2051 a2037
def r2053 : ShearTree.Region := {r2050 with east := ((5/2),(15/32))}
def r2055 : ShearTree.Region := {r2050 with west := ((5/2),(15/32))}
def p2056 : List ℕ := [40]
noncomputable def a2057 := keep p2056 a2052
def r2073 : ShearTree.Region := {r1794 with lo := (1/64)}
def p2074 : List ℕ := [2,7,3,8,6,4,2,0,3,2,1,5,1,1,0,1,4,2,8,3,0,4,2,0,7,0,1,1,0,2,2]
noncomputable def a2075 := keep p2074 a1796
def r2076 : ShearTree.Region := {r2073 with east := ((5/2),(3/8))}
def p2077 : List ℕ := [27,18,2,0,1]
noncomputable def a2078 := keep p2077 a2075
def r2081 : ShearTree.Region := {r2073 with west := ((5/2),(3/8))}
def p2082 : List ℕ := [3,4]
noncomputable def a2083 := keep p2082 a2075
def r2084 : ShearTree.Region := {r2081 with north := ((487/320),(1/16))}
def p2085 : List ℕ := [10]
noncomputable def a2086 := keep p2085 a2083
def r2087 : ShearTree.Region := {r2084 with hi := (3/128)}
def p2088 : List ℕ := [0,23,5,12,2,0,1,7,0,6,9]
noncomputable def a2089 := keep p2088 a2086
def r2090 : ShearTree.Region := {r2087 with east := ((5/2),(7/16))}
def p2091 : List ℕ := [39,1]
noncomputable def a2092 := keep p2091 a2089
def r2095 : ShearTree.Region := {r2087 with west := ((5/2),(7/16))}
def p2096 : List ℕ := [1,53,10]
noncomputable def a2097 := keep p2096 a2089
def r2098 : ShearTree.Region := {r2095 with north := ((973/640),(3/32))}
def r2099 : ShearTree.Region := {r2098 with hi := (5/256)}
def p2100 : List ℕ := [1,32,3,1,3,9,0,2,0,4,0,0]
noncomputable def a2101 := keep p2100 a2097
def r2104 : ShearTree.Region := {r2098 with lo := (5/256)}
def p2105 : List ℕ := [1,11,20,3,1,13,0,8,1]
noncomputable def a2106 := keep p2105 a2097
def r2110 : ShearTree.Region := {r2095 with south := ((973/640),(3/32))}
def p2111 : List ℕ := [32,1]
noncomputable def a2112 := keep p2111 a2097
def r2113 : ShearTree.Region := {r2110 with hi := (5/256)}
def p2114 : List ℕ := [1,34,1,3,9,0,2,5,0,0]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with lo := (5/256)}
def p2119 : List ℕ := [13,22,1,13,0,10]
noncomputable def a2120 := keep p2119 a2112
def r2129 : ShearTree.Region := {r2084 with lo := (3/128)}
def p2130 : List ℕ := [0,14,14,12,2,0,1,8,6,9,1]
noncomputable def a2131 := keep p2130 a2086
def r2132 : ShearTree.Region := {r2129 with east := ((5/2),(7/16))}
def p2133 : List ℕ := [39,1]
noncomputable def a2134 := keep p2133 a2131
def r2137 : ShearTree.Region := {r2129 with west := ((5/2),(7/16))}
def p2138 : List ℕ := [1,48,5]
noncomputable def a2139 := keep p2138 a2131
def r2140 : ShearTree.Region := {r2137 with north := ((973/640),(3/32))}
def r2142 : ShearTree.Region := {r2137 with south := ((973/640),(3/32))}
def r2150 : ShearTree.Region := {r2081 with south := ((487/320),(1/16))}
def p2151 : List ℕ := [16,14]
noncomputable def a2152 := keep p2151 a2083
def r2153 : ShearTree.Region := {r2150 with hi := (3/128)}
def p2154 : List ℕ := [0,23,10,1,4,2,0,1,7,0,6,9]
noncomputable def a2155 := keep p2154 a2152
def r2156 : ShearTree.Region := {r2153 with east := ((5/2),(7/16))}
def p2157 : List ℕ := [37,1]
noncomputable def a2158 := keep p2157 a2155
def r2161 : ShearTree.Region := {r2153 with west := ((5/2),(7/16))}
def p2162 : List ℕ := [1,51,10]
noncomputable def a2163 := keep p2162 a2155
def r2164 : ShearTree.Region := {r2161 with north := ((195/128),(1/32))}
def p2165 : List ℕ := [8]
noncomputable def a2166 := keep p2165 a2163
def r2167 : ShearTree.Region := {r2164 with hi := (5/256)}
def p2168 : List ℕ := [35,1,3,3,5,0,10]
noncomputable def a2169 := keep p2168 a2166
def r2172 : ShearTree.Region := {r2164 with lo := (5/256)}
def p2173 : List ℕ := [35,1,13,0,10]
noncomputable def a2174 := keep p2173 a2166
def r2179 : ShearTree.Region := {r2161 with south := ((195/128),(1/32))}
def r2180 : ShearTree.Region := {r2179 with hi := (5/256)}
def p2181 : List ℕ := [36,1,3,3,5,0,10]
noncomputable def a2182 := keep p2181 a2163
def r2183 : ShearTree.Region := {r2180 with east := ((5/2),(15/32))}
def r2185 : ShearTree.Region := {r2180 with west := ((5/2),(15/32))}
def p2186 : List ℕ := [0,40]
noncomputable def a2187 := keep p2186 a2182
def r2192 : ShearTree.Region := {r2179 with lo := (5/256)}
def p2193 : List ℕ := [8,27,1,7,5,0,10]
noncomputable def a2194 := keep p2193 a2163
def r2202 : ShearTree.Region := {r2150 with lo := (3/128)}
def p2203 : List ℕ := [0,9,20,5,4,2,0,1,8,6,9,1]
noncomputable def a2204 := keep p2203 a2152
def r2205 : ShearTree.Region := {r2202 with east := ((5/2),(7/16))}
def p2206 : List ℕ := [37,1]
noncomputable def a2207 := keep p2206 a2204
def r2210 : ShearTree.Region := {r2202 with west := ((5/2),(7/16))}
def p2211 : List ℕ := [1,21,24,5]
noncomputable def a2212 := keep p2211 a2204
def r2230 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p2231 : List ℕ := [29,2,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,2,2,0,0,2,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,1,0,0,0,0,17,0,0,0,0,0,0,1,2,0,3,9]
noncomputable def a2232 := keep p2231 a2
def r2233 : ShearTree.Region := {r2230 with north := ((123/80),(-1/4))}
def p2234 : List ℕ := [2,2,1,2,2,3,63,15,9,2]
noncomputable def a2235 := keep p2234 a2232
def r2236 : ShearTree.Region := {r2233 with east := ((5/2),(1/4))}
def p2237 : List ℕ := [32,17,0,3,0,1,0]
noncomputable def a2238 := keep p2237 a2235
def r2241 : ShearTree.Region := {r2233 with west := ((5/2),(1/4))}
def r2242 : ShearTree.Region := {r2241 with north := ((49/32),(-1/8))}
def p2243 : List ℕ := [17,72,14]
noncomputable def a2244 := keep p2243 a2235
def r2245 : ShearTree.Region := {r2242 with hi := (1/64)}
def p2246 : List ℕ := [2,2,24,0,6,10,0,0,2,0,1,0,7,29,3,3]
noncomputable def a2247 := keep p2246 a2244
def r2248 : ShearTree.Region := {r2245 with east := ((5/2),(3/8))}
def p2249 : List ℕ := [45]
noncomputable def a2250 := keep p2249 a2247
def r2253 : ShearTree.Region := {r2245 with west := ((5/2),(3/8))}
def r2254 : ShearTree.Region := {r2253 with north := ((489/320),(-1/16))}
def r2255 : ShearTree.Region := {r2254 with hi := (1/128)}
def p2256 : List ℕ := [21,2,19,0,8,0,15]
noncomputable def a2257 := keep p2256 a2247
def r2258 : ShearTree.Region := {r2255 with east := ((5/2),(7/16))}
def p2259 : List ℕ := [41]
noncomputable def a2260 := keep p2259 a2257
def r2263 : ShearTree.Region := {r2255 with west := ((5/2),(7/16))}
def r2264 : ShearTree.Region := {r2263 with north := ((977/640),(-1/32))}
def p2265 : List ℕ := [79]
noncomputable def a2266 := keep p2265 a2257
def r2267 : ShearTree.Region := {r2264 with hi := (1/256)}
def p2268 : List ℕ := [3,4,32,3,1,1,8,0,14,4]
noncomputable def a2269 := keep p2268 a2266
def r2270 : ShearTree.Region := {r2267 with east := ((5/2),(15/32))}
def r2272 : ShearTree.Region := {r2267 with west := ((5/2),(15/32))}
def r2276 : ShearTree.Region := {r2264 with lo := (1/256)}
def p2277 : List ℕ := [0,2,4,21,6,0,2,3,1,1,1,5,0,0,12,1,4]
noncomputable def a2278 := keep p2277 a2266
def r2279 : ShearTree.Region := {r2276 with east := ((5/2),(15/32))}
def r2281 : ShearTree.Region := {r2276 with west := ((5/2),(15/32))}
def p2282 : List ℕ := [6,41]
noncomputable def a2283 := keep p2282 a2278
def r2290 : ShearTree.Region := {r2263 with south := ((977/640),(-1/32))}
def p2291 : List ℕ := [35,1,0]
noncomputable def a2292 := keep p2291 a2257
def r2293 : ShearTree.Region := {r2290 with hi := (1/256)}
def p2294 : List ℕ := [3,4,13,7,7,3,1,1,8,0,14,4,0]
noncomputable def a2295 := keep p2294 a2292
def r2296 : ShearTree.Region := {r2293 with east := ((5/2),(15/32))}
def r2298 : ShearTree.Region := {r2293 with west := ((5/2),(15/32))}
def r2302 : ShearTree.Region := {r2290 with lo := (1/256)}
def p2303 : List ℕ := [0,2,4,21,7,3,1,1,1,5,0,0,14,4,0]
noncomputable def a2304 := keep p2303 a2292
def r2305 : ShearTree.Region := {r2302 with east := ((5/2),(15/32))}
def r2307 : ShearTree.Region := {r2302 with west := ((5/2),(15/32))}
def p2308 : List ℕ := [6,40]
noncomputable def a2309 := keep p2308 a2304
def r2319 : ShearTree.Region := {r2254 with lo := (1/128)}
def p2320 : List ℕ := [2,5,0,22,6,0,3,0,8,0,1,0,4,1,8,2,1,1]
noncomputable def a2321 := keep p2320 a2247
def r2322 : ShearTree.Region := {r2319 with east := ((5/2),(7/16))}
def p2323 : List ℕ := [37]
noncomputable def a2324 := keep p2323 a2321
def r2327 : ShearTree.Region := {r2319 with west := ((5/2),(7/16))}
def p2328 : List ℕ := [0,62]
noncomputable def a2329 := keep p2328 a2321
def r2330 : ShearTree.Region := {r2327 with north := ((977/640),(-1/32))}
def p2331 : List ℕ := [9]
noncomputable def a2332 := keep p2331 a2329
def r2333 : ShearTree.Region := {r2330 with hi := (3/256)}
def p2334 : List ℕ := [1,33,3,3,5,1,0,2,9,0]
noncomputable def a2335 := keep p2334 a2332
def r2336 : ShearTree.Region := {r2333 with east := ((5/2),(15/32))}
def r2338 : ShearTree.Region := {r2333 with west := ((5/2),(15/32))}
def p2339 : List ℕ := [38]
noncomputable def a2340 := keep p2339 a2335
def r2345 : ShearTree.Region := {r2330 with lo := (3/256)}
def p2346 : List ℕ := [1,13,14,4,3,3,5,1,0,5,3,3]
noncomputable def a2347 := keep p2346 a2332
def r2348 : ShearTree.Region := {r2345 with east := ((5/2),(15/32))}
def r2350 : ShearTree.Region := {r2345 with west := ((5/2),(15/32))}
def p2351 : List ℕ := [36]
noncomputable def a2352 := keep p2351 a2347
def r2359 : ShearTree.Region := {r2327 with south := ((977/640),(-1/32))}
def p2360 : List ℕ := [20,10,0]
noncomputable def a2361 := keep p2360 a2329
def r2362 : ShearTree.Region := {r2359 with hi := (3/256)}
def p2363 : List ℕ := [1,14,0,15,3,3,5,1,0,13]
noncomputable def a2364 := keep p2363 a2361
def r2367 : ShearTree.Region := {r2359 with lo := (3/256)}
def p2368 : List ℕ := [1,7,6,16,3,3,5,1,0,13]
noncomputable def a2369 := keep p2368 a2361
def r2379 : ShearTree.Region := {r2253 with south := ((489/320),(-1/16))}
def p2380 : List ℕ := [24,7,4,1,0]
noncomputable def a2381 := keep p2380 a2247
def r2382 : ShearTree.Region := {r2379 with hi := (1/128)}
def p2383 : List ℕ := [21,1,0,12,1,0,8,0]
noncomputable def a2384 := keep p2383 a2381
def r2385 : ShearTree.Region := {r2382 with east := ((5/2),(7/16))}
def p2386 : List ℕ := [34]
noncomputable def a2387 := keep p2386 a2384
def r2390 : ShearTree.Region := {r2382 with west := ((5/2),(7/16))}
def r2391 : ShearTree.Region := {r2390 with north := ((979/640),(-3/32))}
def r2392 : ShearTree.Region := {r2391 with hi := (1/256)}
def p2393 : List ℕ := [3,4,14,10,3,1,1,8,0,5,9,5]
noncomputable def a2394 := keep p2393 a2384
def r2395 : ShearTree.Region := {r2392 with east := ((5/2),(15/32))}
def r2397 : ShearTree.Region := {r2392 with west := ((5/2),(15/32))}
def r2401 : ShearTree.Region := {r2391 with lo := (1/256)}
def p2402 : List ℕ := [0,2,4,0,21,2,3,1,1,1,5,0,0,15,5]
noncomputable def a2403 := keep p2402 a2384
def r2404 : ShearTree.Region := {r2401 with east := ((5/2),(15/32))}
def r2406 : ShearTree.Region := {r2401 with west := ((5/2),(15/32))}
def p2407 : List ℕ := [42]
noncomputable def a2408 := keep p2407 a2403
def r2414 : ShearTree.Region := {r2390 with south := ((979/640),(-3/32))}
def p2415 : List ℕ := [21,1]
noncomputable def a2416 := keep p2415 a2384
def r2417 : ShearTree.Region := {r2414 with hi := (1/256)}
def p2418 : List ℕ := [3,4,20,2,3,1,1,8,0,15,5]
noncomputable def a2419 := keep p2418 a2416
def r2420 : ShearTree.Region := {r2417 with east := ((5/2),(15/32))}
def r2422 : ShearTree.Region := {r2417 with west := ((5/2),(15/32))}
def r2426 : ShearTree.Region := {r2414 with lo := (1/256)}
def p2427 : List ℕ := [0,2,4,0,10,8,2,3,1,1,1,5,0,0,15,5]
noncomputable def a2428 := keep p2427 a2416
def r2429 : ShearTree.Region := {r2426 with east := ((5/2),(15/32))}
def r2431 : ShearTree.Region := {r2426 with west := ((5/2),(15/32))}
def p2432 : List ℕ := [39]
noncomputable def a2433 := keep p2432 a2428
def r2443 : ShearTree.Region := {r2379 with lo := (1/128)}
def p2444 : List ℕ := [2,5,0,10,13,4,0,8,0,1,0,4,1,8,2,1,1]
noncomputable def a2445 := keep p2444 a2381
def r2446 : ShearTree.Region := {r2443 with east := ((5/2),(7/16))}
def p2447 : List ℕ := [33]
noncomputable def a2448 := keep p2447 a2445
def r2451 : ShearTree.Region := {r2443 with west := ((5/2),(7/16))}
def p2452 : List ℕ := [0]
noncomputable def a2453 := keep p2452 a2445
def r2454 : ShearTree.Region := {r2451 with north := ((979/640),(-3/32))}
def r2455 : ShearTree.Region := {r2454 with hi := (3/256)}
def p2456 : List ℕ := [1,14,1,0,12,3,3,5,1,0,14]
noncomputable def a2457 := keep p2456 a2453
def r2460 : ShearTree.Region := {r2454 with lo := (3/256)}
def p2461 : List ℕ := [1,30,3,3,5,1,0,8,5]
noncomputable def a2462 := keep p2461 a2453
def r2466 : ShearTree.Region := {r2451 with south := ((979/640),(-3/32))}
def p2467 : List ℕ := [16,1,0]
noncomputable def a2468 := keep p2467 a2453
def r2469 : ShearTree.Region := {r2466 with hi := (3/256)}
def p2470 : List ℕ := [1,16,9,0,3,3,5,1,0,14]
noncomputable def a2471 := keep p2470 a2468
def r2474 : ShearTree.Region := {r2466 with lo := (3/256)}
def p2475 : List ℕ := [1,22,4,3,3,5,1,0,8,5]
noncomputable def a2476 := keep p2475 a2468
def r2490 : ShearTree.Region := {r2242 with lo := (1/64)}
def p2491 : List ℕ := [2,0,7,3,6,13,8,3,4,2,8,3,0,4,10,2,1,7]
noncomputable def a2492 := keep p2491 a2244
def r2493 : ShearTree.Region := {r2490 with east := ((5/2),(3/8))}
def p2494 : List ℕ := [26,15,2,0,1]
noncomputable def a2495 := keep p2494 a2492
def r2498 : ShearTree.Region := {r2490 with west := ((5/2),(3/8))}
def p2499 : List ℕ := [3,4]
noncomputable def a2500 := keep p2499 a2492
def r2501 : ShearTree.Region := {r2498 with north := ((489/320),(-1/16))}
def p2502 : List ℕ := [71,5,6]
noncomputable def a2503 := keep p2502 a2500
def r2504 : ShearTree.Region := {r2501 with hi := (3/128)}
def p2505 : List ℕ := [0,23,15,2,0,1,7,0,6,10,0]
noncomputable def a2506 := keep p2505 a2503
def r2507 : ShearTree.Region := {r2504 with east := ((5/2),(7/16))}
def p2508 : List ℕ := [37,1]
noncomputable def a2509 := keep p2508 a2506
def r2512 : ShearTree.Region := {r2504 with west := ((5/2),(7/16))}
def p2513 : List ℕ := [1,51,12]
noncomputable def a2514 := keep p2513 a2506
def r2515 : ShearTree.Region := {r2512 with north := ((977/640),(-1/32))}
def p2516 : List ℕ := [63]
noncomputable def a2517 := keep p2516 a2514
def r2518 : ShearTree.Region := {r2515 with hi := (5/256)}
def p2519 : List ℕ := [36,0,0,3,3,6,0,10]
noncomputable def a2520 := keep p2519 a2517
def r2523 : ShearTree.Region := {r2515 with lo := (5/256)}
def p2524 : List ℕ := [8,13,5,7,1,7,5,0,0,10]
noncomputable def a2525 := keep p2524 a2517
def r2530 : ShearTree.Region := {r2512 with south := ((977/640),(-1/32))}
def r2531 : ShearTree.Region := {r2530 with hi := (5/256)}
def p2532 : List ℕ := [27,2,0,1,2,0,0,3,3,6,0,11]
noncomputable def a2533 := keep p2532 a2514
def r2536 : ShearTree.Region := {r2530 with lo := (5/256)}
def p2537 : List ℕ := [22,0,4,7,1,7,5,0,0,8,2]
noncomputable def a2538 := keep p2537 a2514
def r2546 : ShearTree.Region := {r2501 with lo := (3/128)}
def p2547 : List ℕ := [0,9,14,5,8,2,0,1,7,0,6,0,9,0,1,0]
noncomputable def a2548 := keep p2547 a2503
def r2549 : ShearTree.Region := {r2546 with east := ((5/2),(7/16))}
def p2550 : List ℕ := [35,1]
noncomputable def a2551 := keep p2550 a2548
def r2554 : ShearTree.Region := {r2546 with west := ((5/2),(7/16))}
def p2555 : List ℕ := [1,49]
noncomputable def a2556 := keep p2555 a2548
def r2563 : ShearTree.Region := {r2498 with south := ((489/320),(-1/16))}
def r2564 : ShearTree.Region := {r2563 with hi := (3/128)}
def p2565 : List ℕ := [0,23,6,1,0,1,3,0,1,0,1,7,0,6,12,1,6]
noncomputable def a2566 := keep p2565 a2500
def r2567 : ShearTree.Region := {r2564 with east := ((5/2),(7/16))}
def p2568 : List ℕ := [33,0]
noncomputable def a2569 := keep p2568 a2566
def r2572 : ShearTree.Region := {r2564 with west := ((5/2),(7/16))}
def p2573 : List ℕ := [1,21,24,11,2]
noncomputable def a2574 := keep p2573 a2566
def r2575 : ShearTree.Region := {r2572 with north := ((979/640),(-3/32))}
def r2576 : ShearTree.Region := {r2575 with hi := (5/256)}
def p2577 : List ℕ := [17,8,4,0,3,3,6,0,12]
noncomputable def a2578 := keep p2577 a2574
def r2581 : ShearTree.Region := {r2575 with lo := (5/256)}
def p2582 : List ℕ := [0,21,8,0,7,6,6,6]
noncomputable def a2583 := keep p2582 a2574
def r2587 : ShearTree.Region := {r2572 with south := ((979/640),(-3/32))}
def p2588 : List ℕ := [17,4,3]
noncomputable def a2589 := keep p2588 a2574
def r2596 : ShearTree.Region := {r2563 with lo := (3/128)}
def p2597 : List ℕ := [2,22,0,4,8,2,0,1,7,0,6,0,7,3,1,0,0]
noncomputable def a2598 := keep p2597 a2500
def r2599 : ShearTree.Region := {r2596 with east := ((5/2),(7/16))}
def p2600 : List ℕ := [35,1]
noncomputable def a2601 := keep p2600 a2598
def r2604 : ShearTree.Region := {r2596 with west := ((5/2),(7/16))}
def p2605 : List ℕ := [51,0]
noncomputable def a2606 := keep p2605 a2598
def r2618 : ShearTree.Region := {r2241 with south := ((49/32),(-1/8))}
def p2619 : List ℕ := [37,5,2]
noncomputable def a2620 := keep p2619 a2235
def r2621 : ShearTree.Region := {r2618 with hi := (1/64)}
def p2622 : List ℕ := [24,1,0,0,1,0,0,5,2,1,1,1,0,0,2,0,1,0,7,22,11,2]
noncomputable def a2623 := keep p2622 a2620
def r2624 : ShearTree.Region := {r2621 with east := ((5/2),(3/8))}
def p2625 : List ℕ := [37]
noncomputable def a2626 := keep p2625 a2623
def r2629 : ShearTree.Region := {r2621 with west := ((5/2),(3/8))}
def r2630 : ShearTree.Region := {r2629 with north := ((491/320),(-3/16))}
def p2631 : List ℕ := [5]
noncomputable def a2632 := keep p2631 a2623
def r2633 : ShearTree.Region := {r2630 with hi := (1/128)}
def p2634 : List ℕ := [2,19,0,11,0,8,0,34]
noncomputable def a2635 := keep p2634 a2632
def r2636 : ShearTree.Region := {r2633 with east := ((5/2),(7/16))}
def p2637 : List ℕ := [31]
noncomputable def a2638 := keep p2637 a2635
def r2641 : ShearTree.Region := {r2633 with west := ((5/2),(7/16))}
def r2642 : ShearTree.Region := {r2641 with north := ((981/640),(-5/32))}
def p2643 : List ℕ := [15,51]
noncomputable def a2644 := keep p2643 a2635
def r2645 : ShearTree.Region := {r2642 with hi := (1/256)}
def p2646 : List ℕ := [3,4,19,1,3,1,1,8,0,15,5]
noncomputable def a2647 := keep p2646 a2644
def r2648 : ShearTree.Region := {r2645 with east := ((5/2),(15/32))}
def r2650 : ShearTree.Region := {r2645 with west := ((5/2),(15/32))}
def r2654 : ShearTree.Region := {r2642 with lo := (1/256)}
def p2655 : List ℕ := [0,2,4,0,20,3,1,1,1,5,0,0,2,12,5]
noncomputable def a2656 := keep p2655 a2644
def r2657 : ShearTree.Region := {r2654 with east := ((5/2),(15/32))}
def r2659 : ShearTree.Region := {r2654 with west := ((5/2),(15/32))}
def r2665 : ShearTree.Region := {r2641 with south := ((981/640),(-5/32))}
def p2666 : List ℕ := [29]
noncomputable def a2667 := keep p2666 a2635
def r2668 : ShearTree.Region := {r2665 with hi := (1/256)}
def p2669 : List ℕ := [3,4,21,3,1,1,8,0,15,1,4]
noncomputable def a2670 := keep p2669 a2667
def r2671 : ShearTree.Region := {r2668 with east := ((5/2),(15/32))}
def r2673 : ShearTree.Region := {r2668 with west := ((5/2),(15/32))}
def r2677 : ShearTree.Region := {r2665 with lo := (1/256)}
def p2678 : List ℕ := [0,2,4,0,20,3,1,1,1,5,0,0,15,1,4]
noncomputable def a2679 := keep p2678 a2667
def r2680 : ShearTree.Region := {r2677 with east := ((5/2),(15/32))}
def r2682 : ShearTree.Region := {r2677 with west := ((5/2),(15/32))}
def r2691 : ShearTree.Region := {r2630 with lo := (1/128)}
def p2692 : List ℕ := [2,6,0,5,5,12,0,8,0,1,0,4,1,8,2,1,1,8]
noncomputable def a2693 := keep p2692 a2632
def r2694 : ShearTree.Region := {r2691 with east := ((5/2),(7/16))}
def p2695 : List ℕ := [29]
noncomputable def a2696 := keep p2695 a2693
def r2699 : ShearTree.Region := {r2691 with west := ((5/2),(7/16))}
def p2700 : List ℕ := [0]
noncomputable def a2701 := keep p2700 a2693
def r2702 : ShearTree.Region := {r2699 with north := ((981/640),(-5/32))}
def p2703 : List ℕ := [1,54]
noncomputable def a2704 := keep p2703 a2701
def r2705 : ShearTree.Region := {r2702 with hi := (3/256)}
def p2706 : List ℕ := [1,14,10,3,3,5,1,0,14]
noncomputable def a2707 := keep p2706 a2704
def r2710 : ShearTree.Region := {r2702 with lo := (3/256)}
def p2711 : List ℕ := [1,16,0,3,3,3,3,5,1,9,5]
noncomputable def a2712 := keep p2711 a2704
def r2717 : ShearTree.Region := {r2699 with south := ((981/640),(-5/32))}
def p2718 : List ℕ := [17,1,4]
noncomputable def a2719 := keep p2718 a2701
def r2720 : ShearTree.Region := {r2717 with hi := (3/256)}
def p2721 : List ℕ := [2,15,6,3,3,5,1,11,4]
noncomputable def a2722 := keep p2721 a2719
def r2723 : ShearTree.Region := {r2720 with east := ((5/2),(15/32))}
def r2725 : ShearTree.Region := {r2720 with west := ((5/2),(15/32))}
def p2726 : List ℕ := [1,25]
noncomputable def a2727 := keep p2726 a2722
def r2732 : ShearTree.Region := {r2717 with lo := (3/256)}
def p2733 : List ℕ := [1,0,15,6,3,3,5,1,11,4]
noncomputable def a2734 := keep p2733 a2719
def r2745 : ShearTree.Region := {r2629 with south := ((491/320),(-3/16))}
def p2746 : List ℕ := [23,0]
noncomputable def a2747 := keep p2746 a2623
def r2748 : ShearTree.Region := {r2745 with hi := (1/128)}
def p2749 : List ℕ := [5,25,2,0,8,0,34]
noncomputable def a2750 := keep p2749 a2747
def r2751 : ShearTree.Region := {r2748 with east := ((5/2),(7/16))}
def p2752 : List ℕ := [31]
noncomputable def a2753 := keep p2752 a2750
def r2756 : ShearTree.Region := {r2748 with west := ((5/2),(7/16))}
def r2757 : ShearTree.Region := {r2756 with north := ((983/640),(-7/32))}
def p2758 : List ℕ := [2]
noncomputable def a2759 := keep p2758 a2750
def r2760 : ShearTree.Region := {r2757 with hi := (1/256)}
def p2761 : List ℕ := [3,4,21,3,1,1,8,0,15,6]
noncomputable def a2762 := keep p2761 a2759
def r2763 : ShearTree.Region := {r2760 with east := ((5/2),(15/32))}
def r2765 : ShearTree.Region := {r2760 with west := ((5/2),(15/32))}
def r2769 : ShearTree.Region := {r2757 with lo := (1/256)}
def p2770 : List ℕ := [0,2,4,0,12,0,3,2,3,1,1,1,5,0,0,15,6]
noncomputable def a2771 := keep p2770 a2759
def r2776 : ShearTree.Region := {r2756 with south := ((983/640),(-7/32))}
def p2777 : List ℕ := [23,4]
noncomputable def a2778 := keep p2777 a2750
def r2779 : ShearTree.Region := {r2776 with hi := (1/256)}
def p2780 : List ℕ := [2,1,4,13,5,3,1,1,8,0,15,6]
noncomputable def a2781 := keep p2780 a2778
def r2782 : ShearTree.Region := {r2779 with east := ((5/2),(15/32))}
def r2784 : ShearTree.Region := {r2779 with west := ((5/2),(15/32))}
def r2788 : ShearTree.Region := {r2776 with lo := (1/256)}
def p2789 : List ℕ := [0,1,1,4,0,12,5,3,1,1,1,5,0,0,15,6]
noncomputable def a2790 := keep p2789 a2778
def r2798 : ShearTree.Region := {r2745 with lo := (1/128)}
def p2799 : List ℕ := [5,4,0,12,0,3,4,0,8,0,1,0,4,1,8,2,3]
noncomputable def a2800 := keep p2799 a2747
def r2801 : ShearTree.Region := {r2798 with east := ((5/2),(7/16))}
def p2802 : List ℕ := [27]
noncomputable def a2803 := keep p2802 a2800
def r2806 : ShearTree.Region := {r2798 with west := ((5/2),(7/16))}
def p2807 : List ℕ := [53]
noncomputable def a2808 := keep p2807 a2800
def r2809 : ShearTree.Region := {r2806 with north := ((983/640),(-7/32))}
def p2810 : List ℕ := [0,1,59]
noncomputable def a2811 := keep p2810 a2808
def r2812 : ShearTree.Region := {r2809 with hi := (3/256)}
def p2813 : List ℕ := [2,20,1,3,3,5,1,16]
noncomputable def a2814 := keep p2813 a2811
def r2815 : ShearTree.Region := {r2812 with east := ((5/2),(15/32))}
def r2817 : ShearTree.Region := {r2812 with west := ((5/2),(15/32))}
def p2818 : List ℕ := [27]
noncomputable def a2819 := keep p2818 a2814
def r2824 : ShearTree.Region := {r2809 with lo := (3/256)}
def p2825 : List ℕ := [1,0,9,8,3,3,3,5,1,16]
noncomputable def a2826 := keep p2825 a2811
def r2831 : ShearTree.Region := {r2806 with south := ((983/640),(-7/32))}
def p2832 : List ℕ := [25]
noncomputable def a2833 := keep p2832 a2808
def r2845 : ShearTree.Region := {r2618 with lo := (1/64)}
def p2846 : List ℕ := [3,7,5,5,15,7,4,2,8,3,0,4,10,1,1,1,7,2]
noncomputable def a2847 := keep p2846 a2620
def r2848 : ShearTree.Region := {r2845 with east := ((5/2),(3/8))}
def p2849 : List ℕ := [42,2,0,1]
noncomputable def a2850 := keep p2849 a2847
def r2853 : ShearTree.Region := {r2845 with west := ((5/2),(3/8))}
def p2854 : List ℕ := [9,19,0]
noncomputable def a2855 := keep p2854 a2847
def r2856 : ShearTree.Region := {r2853 with north := ((491/320),(-3/16))}
def p2857 : List ℕ := [4]
noncomputable def a2858 := keep p2857 a2855
def r2859 : ShearTree.Region := {r2856 with hi := (3/128)}
def p2860 : List ℕ := [2,17,0,0,3,3,1,1,3,0,1,0,1,7,0,6,12]
noncomputable def a2861 := keep p2860 a2858
def r2862 : ShearTree.Region := {r2859 with east := ((5/2),(7/16))}
def p2863 : List ℕ := [29,0]
noncomputable def a2864 := keep p2863 a2861
def r2867 : ShearTree.Region := {r2859 with west := ((5/2),(7/16))}
def p2868 : List ℕ := [0,1,41,15]
noncomputable def a2869 := keep p2868 a2861
def r2870 : ShearTree.Region := {r2867 with north := ((981/640),(-5/32))}
def p2871 : List ℕ := [55,5]
noncomputable def a2872 := keep p2871 a2869
def r2873 : ShearTree.Region := {r2870 with hi := (5/256)}
def p2874 : List ℕ := [27,0,3,3,6,9,4]
noncomputable def a2875 := keep p2874 a2872
def r2878 : ShearTree.Region := {r2870 with lo := (5/256)}
def p2879 : List ℕ := [0,7,13,4,0,7,6,9,4]
noncomputable def a2880 := keep p2879 a2872
def r2885 : ShearTree.Region := {r2867 with south := ((981/640),(-5/32))}
def r2886 : ShearTree.Region := {r2885 with hi := (5/256)}
def p2887 : List ℕ := [15,2,3,4,0,3,3,6,15,1]
noncomputable def a2888 := keep p2887 a2869
def r2891 : ShearTree.Region := {r2885 with lo := (5/256)}
def p2892 : List ℕ := [0,7,13,4,0,7,6,15,1]
noncomputable def a2893 := keep p2892 a2869
def r2901 : ShearTree.Region := {r2856 with lo := (3/128)}
def p2902 : List ℕ := [2,0,7,26,2,0,1,7,0,6,12,3]
noncomputable def a2903 := keep p2902 a2858
def r2904 : ShearTree.Region := {r2901 with east := ((5/2),(7/16))}
def p2905 : List ℕ := [34,1]
noncomputable def a2906 := keep p2905 a2903
def r2909 : ShearTree.Region := {r2901 with west := ((5/2),(7/16))}
def p2910 : List ℕ := [50,1]
noncomputable def a2911 := keep p2910 a2903
def r2912 : ShearTree.Region := {r2909 with north := ((981/640),(-5/32))}
def p2913 : List ℕ := [50,6]
noncomputable def a2914 := keep p2913 a2911
def r2915 : ShearTree.Region := {r2912 with hi := (7/256)}
def p2916 : List ℕ := [0,0,17,9,1,2,0,0,7,13,1,3,1]
noncomputable def a2917 := keep p2916 a2914
def r2920 : ShearTree.Region := {r2912 with lo := (7/256)}
def p2921 : List ℕ := [1,7,24,1,7,15,0,2]
noncomputable def a2922 := keep p2921 a2914
def r2927 : ShearTree.Region := {r2909 with south := ((981/640),(-5/32))}
def p2928 : List ℕ := [29,1,34]
noncomputable def a2929 := keep p2928 a2911
def r2930 : ShearTree.Region := {r2927 with hi := (7/256)}
def p2931 : List ℕ := [1,15,0,0,7,4,0,0,7]
noncomputable def a2932 := keep p2931 a2929
def r2935 : ShearTree.Region := {r2927 with lo := (7/256)}
def p2936 : List ℕ := [1,7,22,1,7,5,6,5]
noncomputable def a2937 := keep p2936 a2929
def r2948 : ShearTree.Region := {r2853 with south := ((491/320),(-3/16))}
def p2949 : List ℕ := [23,9,1]
noncomputable def a2950 := keep p2949 a2855
def r2951 : ShearTree.Region := {r2948 with hi := (3/128)}
def p2952 : List ℕ := [4,16,0,1,1,2,0,5,0,1,0,1,7,0,6,12]
noncomputable def a2953 := keep p2952 a2950
def r2954 : ShearTree.Region := {r2951 with east := ((5/2),(7/16))}
def p2955 : List ℕ := [28,0]
noncomputable def a2956 := keep p2955 a2953
def r2959 : ShearTree.Region := {r2951 with west := ((5/2),(7/16))}
def p2960 : List ℕ := [3,39,15]
noncomputable def a2961 := keep p2960 a2953
def r2962 : ShearTree.Region := {r2959 with north := ((983/640),(-7/32))}
def p2963 : List ℕ := [2]
noncomputable def a2964 := keep p2963 a2961
def r2965 : ShearTree.Region := {r2962 with hi := (5/256)}
def p2966 : List ℕ := [0,15,0,7,0,0,3,3,6,15,1]
noncomputable def a2967 := keep p2966 a2964
def r2970 : ShearTree.Region := {r2962 with lo := (5/256)}
def p2971 : List ℕ := [1,7,16,0,7,6,15]
noncomputable def a2972 := keep p2971 a2964
def r2977 : ShearTree.Region := {r2959 with south := ((983/640),(-7/32))}
def p2978 : List ℕ := [17,0]
noncomputable def a2979 := keep p2978 a2961
def r2980 : ShearTree.Region := {r2977 with hi := (5/256)}
def p2981 : List ℕ := [2,21,0,0,3,3,6,15]
noncomputable def a2982 := keep p2981 a2979
def r2985 : ShearTree.Region := {r2977 with lo := (5/256)}
def p2986 : List ℕ := [1,0,22,0,7,6,15]
noncomputable def a2987 := keep p2986 a2979
def r2996 : ShearTree.Region := {r2948 with lo := (3/128)}
def p2997 : List ℕ := [3,0,7,23,2,0,1,7,0,6,12,3]
noncomputable def a2998 := keep p2997 a2950
def r2999 : ShearTree.Region := {r2996 with east := ((5/2),(7/16))}
def p3000 : List ℕ := [32,1]
noncomputable def a3001 := keep p3000 a2998
def r3004 : ShearTree.Region := {r2996 with west := ((5/2),(7/16))}
def p3005 : List ℕ := [2,45,1,15]
noncomputable def a3006 := keep p3005 a2998
def r3007 : ShearTree.Region := {r3004 with north := ((983/640),(-7/32))}
def r3008 : ShearTree.Region := {r3007 with hi := (7/256)}
def p3009 : List ℕ := [1,15,0,6,0,4,0,0,7]
noncomputable def a3010 := keep p3009 a3006
def r3013 : ShearTree.Region := {r3007 with lo := (7/256)}
def p3014 : List ℕ := [1,7,21,1,7,5,6]
noncomputable def a3015 := keep p3014 a3006
def r3019 : ShearTree.Region := {r3004 with south := ((983/640),(-7/32))}
def p3020 : List ℕ := [17,0,13]
noncomputable def a3021 := keep p3020 a3006
def r3022 : ShearTree.Region := {r3019 with hi := (7/256)}
def p3023 : List ℕ := [1,21,0,4,0,7]
noncomputable def a3024 := keep p3023 a3021
def r3027 : ShearTree.Region := {r3019 with lo := (7/256)}
def p3028 : List ℕ := [29,0,7,5]
noncomputable def a3029 := keep p3028 a3021
def r3049 : ShearTree.Region := {r2230 with south := ((123/80),(-1/4))}
def p3050 : List ℕ := [32,0,0,8,1,2,0,1,0,5]
noncomputable def a3051 := keep p3050 a2232
def r3052 : ShearTree.Region := {r3049 with east := ((5/2),(1/4))}
def p3053 : List ℕ := [35,11,0,2,0,1,0]
noncomputable def a3054 := keep p3053 a3051
def r3057 : ShearTree.Region := {r3049 with west := ((5/2),(1/4))}
def r3058 : ShearTree.Region := {r3057 with north := ((247/160),(-3/8))}
def p3059 : List ℕ := [2,2,1,5,83]
noncomputable def a3060 := keep p3059 a3051
def r3061 : ShearTree.Region := {r3058 with hi := (1/64)}
def p3062 : List ℕ := [7,17,0,0,1,0,0,7,1,1,0,2,0,1,0,7,23]
noncomputable def a3063 := keep p3062 a3060
def r3064 : ShearTree.Region := {r3061 with east := ((5/2),(3/8))}
def p3065 : List ℕ := [35]
noncomputable def a3066 := keep p3065 a3063
def r3069 : ShearTree.Region := {r3061 with west := ((5/2),(3/8))}
def r3070 : ShearTree.Region := {r3069 with north := ((493/320),(-5/16))}
def p3071 : List ℕ := [51,15,15]
noncomputable def a3072 := keep p3071 a3063
def r3073 : ShearTree.Region := {r3070 with hi := (1/128)}
def p3074 : List ℕ := [25,0,3,3,0,8,0]
noncomputable def a3075 := keep p3074 a3072
def r3076 : ShearTree.Region := {r3073 with east := ((5/2),(7/16))}
def p3077 : List ℕ := [30]
noncomputable def a3078 := keep p3077 a3075
def r3081 : ShearTree.Region := {r3073 with west := ((5/2),(7/16))}
def r3082 : ShearTree.Region := {r3081 with north := ((197/128),(-9/32))}
def p3083 : List ℕ := [12,56]
noncomputable def a3084 := keep p3083 a3075
def r3085 : ShearTree.Region := {r3082 with hi := (1/256)}
def p3086 : List ℕ := [4,0,4,18,3,1,1,8,0,15,7]
noncomputable def a3087 := keep p3086 a3084
def r3088 : ShearTree.Region := {r3085 with east := ((5/2),(15/32))}
def r3090 : ShearTree.Region := {r3085 with west := ((5/2),(15/32))}
def r3094 : ShearTree.Region := {r3082 with lo := (1/256)}
def p3095 : List ℕ := [4,0,4,0,14,2,3,1,1,1,5,0,0,15,5,1,1]
noncomputable def a3096 := keep p3095 a3084
def r3101 : ShearTree.Region := {r3081 with south := ((197/128),(-9/32))}
def p3102 : List ℕ := [27]
noncomputable def a3103 := keep p3102 a3075
def r3104 : ShearTree.Region := {r3101 with hi := (1/256)}
def p3105 : List ℕ := [4,5,16,1,3,1,1,8,0,15,8]
noncomputable def a3106 := keep p3105 a3103
def r3107 : ShearTree.Region := {r3104 with east := ((5/2),(15/32))}
def r3109 : ShearTree.Region := {r3104 with west := ((5/2),(15/32))}
def r3113 : ShearTree.Region := {r3101 with lo := (1/256)}
def p3114 : List ℕ := [4,5,0,0,16,3,1,1,1,5,0,0,15,4,1,1]
noncomputable def a3115 := keep p3114 a3103
def r3123 : ShearTree.Region := {r3070 with lo := (1/128)}
def p3124 : List ℕ := [10,0,0,12,0,2,0,3,0,8,0,1,0,4,1,8,2,3,4,1]
noncomputable def a3125 := keep p3124 a3072
def r3126 : ShearTree.Region := {r3123 with east := ((5/2),(7/16))}
def p3127 : List ℕ := [26]
noncomputable def a3128 := keep p3127 a3125
def r3131 : ShearTree.Region := {r3123 with west := ((5/2),(7/16))}
def r3137 : ShearTree.Region := {r3069 with south := ((493/320),(-5/16))}
def p3138 : List ℕ := [25,0,3]
noncomputable def a3139 := keep p3138 a3063
def r3140 : ShearTree.Region := {r3137 with hi := (1/128)}
def p3141 : List ℕ := [27,3,0,7,0,0,21,15]
noncomputable def a3142 := keep p3141 a3139
def r3143 : ShearTree.Region := {r3140 with east := ((5/2),(7/16))}
def p3144 : List ℕ := [29]
noncomputable def a3145 := keep p3144 a3142
def r3148 : ShearTree.Region := {r3140 with west := ((5/2),(7/16))}
def r3149 : ShearTree.Region := {r3148 with north := ((987/640),(-11/32))}
def r3150 : ShearTree.Region := {r3149 with hi := (1/256)}
def p3151 : List ℕ := [4,5,16,1,3,1,10,0,15,8]
noncomputable def a3152 := keep p3151 a3142
def r3153 : ShearTree.Region := {r3150 with east := ((5/2),(15/32))}
def r3155 : ShearTree.Region := {r3150 with west := ((5/2),(15/32))}
def r3159 : ShearTree.Region := {r3149 with lo := (1/256)}
def p3160 : List ℕ := [4,5,0,17,3,1,2,3,2,0,0,15,4,1,1]
noncomputable def a3161 := keep p3160 a3142
def r3165 : ShearTree.Region := {r3148 with south := ((987/640),(-11/32))}
def p3166 : List ℕ := [27]
noncomputable def a3167 := keep p3166 a3142
def r3168 : ShearTree.Region := {r3165 with hi := (1/256)}
def p3169 : List ℕ := [4,5,13,0,2,3,1,10,0,15,8]
noncomputable def a3170 := keep p3169 a3167
def r3171 : ShearTree.Region := {r3168 with east := ((5/2),(15/32))}
def r3173 : ShearTree.Region := {r3168 with west := ((5/2),(15/32))}
def r3177 : ShearTree.Region := {r3165 with lo := (1/256)}
def p3178 : List ℕ := [4,5,0,13,2,3,1,2,6,0,0,15,4,1,1]
noncomputable def a3179 := keep p3178 a3167
def r3187 : ShearTree.Region := {r3137 with lo := (1/128)}
def p3188 : List ℕ := [10,0,15,3,0,8,0,1,0,2,2,1,8,1,1,3,4,1,2]
noncomputable def a3189 := keep p3188 a3139
def r3190 : ShearTree.Region := {r3187 with east := ((5/2),(7/16))}
def p3191 : List ℕ := [27]
noncomputable def a3192 := keep p3191 a3189
def r3195 : ShearTree.Region := {r3187 with west := ((5/2),(7/16))}
def r3196 : ShearTree.Region := {r3195 with north := ((987/640),(-11/32))}
def p3197 : List ℕ := [10]
noncomputable def a3198 := keep p3197 a3189
def r3201 : ShearTree.Region := {r3195 with south := ((987/640),(-11/32))}
def r3202 : ShearTree.Region := {r3201 with hi := (3/256)}
def p3203 : List ℕ := [4,22,3,1,1,5,19]
noncomputable def a3204 := keep p3203 a3189
def r3207 : ShearTree.Region := {r3201 with lo := (3/256)}
def p3208 : List ℕ := [3,0,5,16,3,3,5,11,7]
noncomputable def a3209 := keep p3208 a3189
def r3221 : ShearTree.Region := {r3058 with lo := (1/64)}
def p3222 : List ℕ := [3,3,4,0,11,6,0,3,5,3,2,8,3,0,2,2,10,1,2,1,6,1]
noncomputable def a3223 := keep p3222 a3060
def r3224 : ShearTree.Region := {r3221 with east := ((5/2),(3/8))}
def p3225 : List ℕ := [35,1,0,1]
noncomputable def a3226 := keep p3225 a3223
def r3229 : ShearTree.Region := {r3221 with west := ((5/2),(3/8))}
def p3230 : List ℕ := [9,19,48]
noncomputable def a3231 := keep p3230 a3223
def r3232 : ShearTree.Region := {r3229 with north := ((493/320),(-5/16))}
def p3233 : List ℕ := [64]
noncomputable def a3234 := keep p3233 a3231
def r3235 : ShearTree.Region := {r3232 with hi := (3/128)}
def p3236 : List ℕ := [20,0,1,7,1,1,0,1,7,0,6,12]
noncomputable def a3237 := keep p3236 a3234
def r3238 : ShearTree.Region := {r3235 with east := ((5/2),(7/16))}
def p3239 : List ℕ := [22,5,0]
noncomputable def a3240 := keep p3239 a3237
def r3243 : ShearTree.Region := {r3235 with west := ((5/2),(7/16))}
def p3244 : List ℕ := [3,39]
noncomputable def a3245 := keep p3244 a3237
def r3250 : ShearTree.Region := {r3232 with lo := (3/128)}
def p3251 : List ℕ := [3,0,7,1,18,1,0,1,7,0,6,12]
noncomputable def a3252 := keep p3251 a3234
def r3253 : ShearTree.Region := {r3250 with east := ((5/2),(7/16))}
def p3254 : List ℕ := [28,0]
noncomputable def a3255 := keep p3254 a3252
def r3258 : ShearTree.Region := {r3250 with west := ((5/2),(7/16))}
def p3259 : List ℕ := [43,18]
noncomputable def a3260 := keep p3259 a3252
def r3261 : ShearTree.Region := {r3258 with north := ((197/128),(-9/32))}
def p3262 : List ℕ := [58]
noncomputable def a3263 := keep p3262 a3260
def r3266 : ShearTree.Region := {r3258 with south := ((197/128),(-9/32))}
def r3274 : ShearTree.Region := {r3229 with south := ((493/320),(-5/16))}
def r3275 : ShearTree.Region := {r3274 with hi := (3/128)}
def p3276 : List ℕ := [20,0,1,5,1,1,1,0,1,7,0,6,9,3]
noncomputable def a3277 := keep p3276 a3231
def r3278 : ShearTree.Region := {r3275 with east := ((5/2),(7/16))}
def p3279 : List ℕ := [22,4,0]
noncomputable def a3280 := keep p3279 a3277
def r3283 : ShearTree.Region := {r3275 with west := ((5/2),(7/16))}
def p3284 : List ℕ := [3,38]
noncomputable def a3285 := keep p3284 a3277
def r3290 : ShearTree.Region := {r3274 with lo := (3/128)}
def p3291 : List ℕ := [3,10,18,1,0,1,7,0,6,9,3]
noncomputable def a3292 := keep p3291 a3231
def r3293 : ShearTree.Region := {r3290 with east := ((5/2),(7/16))}
def p3294 : List ℕ := [21,8,0]
noncomputable def a3295 := keep p3294 a3292
def r3298 : ShearTree.Region := {r3290 with west := ((5/2),(7/16))}
def p3299 : List ℕ := [45,18]
noncomputable def a3300 := keep p3299 a3292
def r3312 : ShearTree.Region := {r3057 with south := ((247/160),(-3/8))}
def p3313 : List ℕ := [29,1,1]
noncomputable def a3314 := keep p3313 a3051
def r3315 : ShearTree.Region := {r3312 with hi := (1/64)}
def p3316 : List ℕ := [2,2,1,5,15,1,0,0,0,2,0,1,1,1,0,2,0,1,0,7,33]
noncomputable def a3317 := keep p3316 a3314
def r3318 : ShearTree.Region := {r3315 with east := ((5/2),(3/8))}
def p3319 : List ℕ := [32]
noncomputable def a3320 := keep p3319 a3317
def r3323 : ShearTree.Region := {r3315 with west := ((5/2),(3/8))}
def r3324 : ShearTree.Region := {r3323 with north := ((99/64),(-7/16))}
def r3325 : ShearTree.Region := {r3324 with hi := (1/128)}
def p3326 : List ℕ := [7,17,0,1,2,0,7,0,0,21]
noncomputable def a3327 := keep p3326 a3317
def r3328 : ShearTree.Region := {r3325 with east := ((5/2),(7/16))}
def p3329 : List ℕ := [26]
noncomputable def a3330 := keep p3329 a3327
def r3333 : ShearTree.Region := {r3325 with west := ((5/2),(7/16))}
def r3334 : ShearTree.Region := {r3333 with north := ((989/640),(-13/32))}
def p3335 : List ℕ := [55]
noncomputable def a3336 := keep p3335 a3327
def r3337 : ShearTree.Region := {r3334 with hi := (1/256)}
def p3338 : List ℕ := [10,13,1,3,1,10,0,15,8]
noncomputable def a3339 := keep p3338 a3336
def r3342 : ShearTree.Region := {r3334 with lo := (1/256)}
def p3343 : List ℕ := [4,5,0,13,0,3,1,2,6,0,0,15,4,1,1,0]
noncomputable def a3344 := keep p3343 a3336
def r3349 : ShearTree.Region := {r3333 with south := ((989/640),(-13/32))}
def p3350 : List ℕ := [24]
noncomputable def a3351 := keep p3350 a3327
def r3357 : ShearTree.Region := {r3324 with lo := (1/128)}
def p3358 : List ℕ := [7,3,0,18,0,8,0,1,0,5,1,8,1,2,3,4,1]
noncomputable def a3359 := keep p3358 a3317
def r3360 : ShearTree.Region := {r3357 with east := ((5/2),(7/16))}
def p3361 : List ℕ := [27]
noncomputable def a3362 := keep p3361 a3359
def r3365 : ShearTree.Region := {r3357 with west := ((5/2),(7/16))}
def p3366 : List ℕ := [4]
noncomputable def a3367 := keep p3366 a3359
def r3368 : ShearTree.Region := {r3365 with north := ((989/640),(-13/32))}
def p3369 : List ℕ := [38,12,11]
noncomputable def a3370 := keep p3369 a3367
def r3373 : ShearTree.Region := {r3365 with south := ((989/640),(-13/32))}
def p3374 : List ℕ := [25,8]
noncomputable def a3375 := keep p3374 a3367
def r3383 : ShearTree.Region := {r3323 with south := ((99/64),(-7/16))}
def p3384 : List ℕ := [26,1]
noncomputable def a3385 := keep p3384 a3317
def r3386 : ShearTree.Region := {r3383 with hi := (1/128)}
def p3387 : List ℕ := [25,0,0,1,0,7,0,0]
noncomputable def a3388 := keep p3387 a3385
def r3389 : ShearTree.Region := {r3386 with east := ((5/2),(7/16))}
def p3390 : List ℕ := [25]
noncomputable def a3391 := keep p3390 a3388
def r3394 : ShearTree.Region := {r3386 with west := ((5/2),(7/16))}
def r3398 : ShearTree.Region := {r3383 with lo := (1/128)}
def p3399 : List ℕ := [7,3,0,14,1,0,8,0,1,0,5,1,8,1,6,4,1]
noncomputable def a3400 := keep p3399 a3385
def r3401 : ShearTree.Region := {r3398 with east := ((5/2),(7/16))}
def p3402 : List ℕ := [24]
noncomputable def a3403 := keep p3402 a3400
def r3406 : ShearTree.Region := {r3398 with west := ((5/2),(7/16))}
def p3407 : List ℕ := [32]
noncomputable def a3408 := keep p3407 a3400
def r3418 : ShearTree.Region := {r3312 with lo := (1/64)}
def p3419 : List ℕ := [2,2,1,2,2,2,16,0,2,0,5,3,2,8,3,0,2,2,10,6,4,2]
noncomputable def a3420 := keep p3419 a3314
def r3421 : ShearTree.Region := {r3418 with east := ((5/2),(3/8))}
def p3422 : List ℕ := [34,1,0,1]
noncomputable def a3423 := keep p3422 a3420
def r3426 : ShearTree.Region := {r3418 with west := ((5/2),(3/8))}
def p3427 : List ℕ := [3,6,54]
noncomputable def a3428 := keep p3427 a3420
def r3429 : ShearTree.Region := {r3426 with north := ((99/64),(-7/16))}
def p3430 : List ℕ := [9,55,8]
noncomputable def a3431 := keep p3430 a3428
def r3432 : ShearTree.Region := {r3429 with hi := (3/128)}
def p3433 : List ℕ := [20,6,1,1,1,0,1,7,0,6,9,3,7]
noncomputable def a3434 := keep p3433 a3431
def r3435 : ShearTree.Region := {r3432 with east := ((5/2),(7/16))}
def p3436 : List ℕ := [22,4,0]
noncomputable def a3437 := keep p3436 a3434
def r3440 : ShearTree.Region := {r3432 with west := ((5/2),(7/16))}
def p3441 : List ℕ := [3,38]
noncomputable def a3442 := keep p3441 a3434
def r3447 : ShearTree.Region := {r3429 with lo := (3/128)}
def p3448 : List ℕ := [3,24,2,1,0,1,7,0,6,9,3,7]
noncomputable def a3449 := keep p3448 a3431
def r3450 : ShearTree.Region := {r3447 with east := ((5/2),(7/16))}
def p3451 : List ℕ := [28,0]
noncomputable def a3452 := keep p3451 a3449
def r3455 : ShearTree.Region := {r3447 with west := ((5/2),(7/16))}
def p3456 : List ℕ := [43,18]
noncomputable def a3457 := keep p3456 a3449
def r3464 : ShearTree.Region := {r3426 with south := ((99/64),(-7/16))}
def p3465 : List ℕ := [30]
noncomputable def a3466 := keep p3465 a3428
def r3467 : ShearTree.Region := {r3464 with hi := (3/128)}
def p3468 : List ℕ := [21,6,0,1,1,0,1,7,0,6,11,2,5]
noncomputable def a3469 := keep p3468 a3466
def r3470 : ShearTree.Region := {r3467 with east := ((5/2),(7/16))}
def p3471 : List ℕ := [23,3,0]
noncomputable def a3472 := keep p3471 a3469
def r3475 : ShearTree.Region := {r3467 with west := ((5/2),(7/16))}
def p3476 : List ℕ := [3,38]
noncomputable def a3477 := keep p3476 a3469
def r3482 : ShearTree.Region := {r3464 with lo := (3/128)}
def p3483 : List ℕ := [3,5,18,0,1,1,0,1,7,0,6,11,2,5,2]
noncomputable def a3484 := keep p3483 a3466
def r3485 : ShearTree.Region := {r3482 with east := ((5/2),(7/16))}
def p3486 : List ℕ := [26,0]
noncomputable def a3487 := keep p3486 a3484
def r3490 : ShearTree.Region := {r3482 with west := ((5/2),(7/16))}
def p3491 : List ℕ := [41,19]
noncomputable def a3492 := keep p3491 a3484
end V1
namespace V2
def seeds : List ℕ := [417,1,0,3,7,11,18,132,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,17,8,126,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,84,0,0,6,26,10,6,5,33,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,282,63,26,32,4,9,1,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,7,27,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,22,5,8,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,1,4,1,0,3,4,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2,24,79,408,9,32,15,18,4,8,16,3,46]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 30 .low .high
def p1 : List ℕ := [7,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [13,13,0,2,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,1,1,1,4,0,0,1,0,0,1,7,0,2,0,0,0,1,13]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((31/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(3/8))}
def p15 : List ℕ := [17]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with west := ((5/2),(3/8))}
def r20 : ShearTree.Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [6,0,0,1,1,0,1,0,0,0,0,0]
noncomputable def a22 := keep p21 a12
def r23 : ShearTree.Region := {r20 with north := ((31/20),(-7/16))}
def r24 : ShearTree.Region := {r23 with east := ((5/2),(7/16))}
def p25 : List ℕ := [8]
noncomputable def a26 := keep p25 a22
def r29 : ShearTree.Region := {r23 with west := ((5/2),(7/16))}
def r32 : ShearTree.Region := {r20 with south := ((31/20),(-7/16))}
def r33 : ShearTree.Region := {r32 with east := ((5/2),(7/16))}
def p34 : List ℕ := [8]
noncomputable def a35 := keep p34 a22
def r38 : ShearTree.Region := {r32 with west := ((5/2),(7/16))}
def r43 : ShearTree.Region := {r19 with lo := (1/128)}
def p44 : List ℕ := [2,0,0,1,0,4,0,2,0,1,0,0,0,1,1,0,4]
noncomputable def a45 := keep p44 a12
def r46 : ShearTree.Region := {r43 with north := ((31/20),(-7/16))}
def p47 : List ℕ := [12,2]
noncomputable def a48 := keep p47 a45
def r49 : ShearTree.Region := {r46 with east := ((5/2),(7/16))}
def p50 : List ℕ := [7]
noncomputable def a51 := keep p50 a48
def r54 : ShearTree.Region := {r46 with west := ((5/2),(7/16))}
def p55 : List ℕ := [9]
noncomputable def a56 := keep p55 a48
def r61 : ShearTree.Region := {r43 with south := ((31/20),(-7/16))}
def r62 : ShearTree.Region := {r61 with east := ((5/2),(7/16))}
def p63 : List ℕ := [7]
noncomputable def a64 := keep p63 a45
def r67 : ShearTree.Region := {r61 with west := ((5/2),(7/16))}
def p68 : List ℕ := [9]
noncomputable def a69 := keep p68 a45
def r77 : ShearTree.Region := {r10 with south := ((31/20),(-3/8))}
def p78 : List ℕ := [10,1]
noncomputable def a79 := keep p78 a12
def r80 : ShearTree.Region := {r77 with east := ((5/2),(3/8))}
def p81 : List ℕ := [15]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with west := ((5/2),(3/8))}
def r86 : ShearTree.Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [6,0,0,2,1,0,0,0,0,0]
noncomputable def a88 := keep p87 a79
def r89 : ShearTree.Region := {r86 with north := ((31/20),(-5/16))}
def r90 : ShearTree.Region := {r89 with east := ((5/2),(7/16))}
def p91 : List ℕ := [8]
noncomputable def a92 := keep p91 a88
def r95 : ShearTree.Region := {r89 with west := ((5/2),(7/16))}
def r98 : ShearTree.Region := {r86 with south := ((31/20),(-5/16))}
def r99 : ShearTree.Region := {r98 with east := ((5/2),(7/16))}
def p100 : List ℕ := [8]
noncomputable def a101 := keep p100 a88
def r104 : ShearTree.Region := {r98 with west := ((5/2),(7/16))}
def r109 : ShearTree.Region := {r85 with lo := (1/128)}
def p110 : List ℕ := [3,0,1,0,3,2,0,0,0,0,0,0,1,1,0,4]
noncomputable def a111 := keep p110 a79
def r112 : ShearTree.Region := {r109 with north := ((31/20),(-5/16))}
def p113 : List ℕ := [2]
noncomputable def a114 := keep p113 a111
def r115 : ShearTree.Region := {r112 with east := ((5/2),(7/16))}
def p116 : List ℕ := [6]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with west := ((5/2),(7/16))}
def r124 : ShearTree.Region := {r109 with south := ((31/20),(-5/16))}
def r125 : ShearTree.Region := {r124 with east := ((5/2),(7/16))}
def p126 : List ℕ := [7]
noncomputable def a127 := keep p126 a111
def r130 : ShearTree.Region := {r124 with west := ((5/2),(7/16))}
def r140 : ShearTree.Region := {r9 with lo := (1/64)}
def p141 : List ℕ := [0,1,1,1,1,8,9,3,1,2,2,0,1,2,4,0]
noncomputable def a142 := keep p141 a2
def r143 : ShearTree.Region := {r140 with north := ((31/20),(-3/8))}
def p144 : List ℕ := [29,4]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with east := ((5/2),(3/8))}
def p147 : List ℕ := [21,1,0,0]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with west := ((5/2),(3/8))}
def p152 : List ℕ := [0,2]
noncomputable def a153 := keep p152 a145
def r154 : ShearTree.Region := {r151 with hi := (3/128)}
def p155 : List ℕ := [1,1,3,7,0,2,1,0,0,1,0,1,0,1,0]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with north := ((31/20),(-7/16))}
def p158 : List ℕ := [17]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with east := ((5/2),(7/16))}
def p161 : List ℕ := [4,7,1]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with west := ((5/2),(7/16))}
def p166 : List ℕ := [16]
noncomputable def a167 := keep p166 a159
def r172 : ShearTree.Region := {r154 with south := ((31/20),(-7/16))}
def p173 : List ℕ := [5]
noncomputable def a174 := keep p173 a156
def r175 : ShearTree.Region := {r172 with east := ((5/2),(7/16))}
def p176 : List ℕ := [4,6,1]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with west := ((5/2),(7/16))}
def p181 : List ℕ := [15,1]
noncomputable def a182 := keep p181 a174
def r189 : ShearTree.Region := {r151 with lo := (3/128)}
def p190 : List ℕ := [0,0,0,0,11,0,2,1,0,0,1,0,1,0,0,0,0]
noncomputable def a191 := keep p190 a153
def r192 : ShearTree.Region := {r189 with north := ((31/20),(-7/16))}
def r193 : ShearTree.Region := {r192 with east := ((5/2),(7/16))}
def p194 : List ℕ := [11,1]
noncomputable def a195 := keep p194 a191
def r198 : ShearTree.Region := {r192 with west := ((5/2),(7/16))}
def p199 : List ℕ := [3,11,0]
noncomputable def a200 := keep p199 a191
def r204 : ShearTree.Region := {r189 with south := ((31/20),(-7/16))}
def p205 : List ℕ := [3]
noncomputable def a206 := keep p205 a191
def r207 : ShearTree.Region := {r204 with east := ((5/2),(7/16))}
def p208 : List ℕ := [10,1]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with west := ((5/2),(7/16))}
def p213 : List ℕ := [14,0]
noncomputable def a214 := keep p213 a206
def r225 : ShearTree.Region := {r140 with south := ((31/20),(-3/8))}
def p226 : List ℕ := [5,11]
noncomputable def a227 := keep p226 a142
def r228 : ShearTree.Region := {r225 with east := ((5/2),(3/8))}
def p229 : List ℕ := [19,1,0,0]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with west := ((5/2),(3/8))}
def p234 : List ℕ := [0,2,4,7,15]
noncomputable def a235 := keep p234 a227
def r236 : ShearTree.Region := {r233 with hi := (3/128)}
def p237 : List ℕ := [6,2,5,1,0,0,1,0,2]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with north := ((31/20),(-5/16))}
def p240 : List ℕ := [1,17]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with east := ((5/2),(7/16))}
def p243 : List ℕ := [4,5,1]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((5/2),(7/16))}
def p248 : List ℕ := [13,1,0,2]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r236 with south := ((31/20),(-5/16))}
def p255 : List ℕ := [3,2]
noncomputable def a256 := keep p255 a238
def r257 : ShearTree.Region := {r254 with east := ((5/2),(7/16))}
def p258 : List ℕ := [4,4,1]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with west := ((5/2),(7/16))}
def p263 : List ℕ := [1,10,1]
noncomputable def a264 := keep p263 a256
def r271 : ShearTree.Region := {r233 with lo := (3/128)}
def p272 : List ℕ := [1,4,8,2,0,1,0,0,1,2]
noncomputable def a273 := keep p272 a235
def r274 : ShearTree.Region := {r271 with north := ((31/20),(-5/16))}
def p275 : List ℕ := [14,2,1]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with east := ((5/2),(7/16))}
def p278 : List ℕ := [11,1]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with west := ((5/2),(7/16))}
def p283 : List ℕ := [15,1]
noncomputable def a284 := keep p283 a276
def r289 : ShearTree.Region := {r271 with south := ((31/20),(-5/16))}
def r290 : ShearTree.Region := {r289 with east := ((5/2),(7/16))}
def p291 : List ℕ := [11,1,0]
noncomputable def a292 := keep p291 a273
def r295 : ShearTree.Region := {r289 with west := ((5/2),(7/16))}
def p296 : List ℕ := [16]
noncomputable def a297 := keep p296 a273
def r311 : ShearTree.Region := {r0 with south := ((31/20),(-1/4))}
def p312 : List ℕ := [15,0,0,1]
noncomputable def a313 := keep p312 a2
def r314 : ShearTree.Region := {r311 with east := ((5/2),(1/4))}
def p315 : List ℕ := [13,9,0,2,0,0,0]
noncomputable def a316 := keep p315 a313
def r319 : ShearTree.Region := {r311 with west := ((5/2),(1/4))}
def r320 : ShearTree.Region := {r319 with hi := (1/64)}
def p321 : List ℕ := [0,1,1,1,3,0,0,0,0,0,1,1,0,2,0,2,0,0,0,1,13]
noncomputable def a322 := keep p321 a313
def r323 : ShearTree.Region := {r320 with north := ((31/20),(-1/8))}
def r324 : ShearTree.Region := {r323 with east := ((5/2),(3/8))}
def p325 : List ℕ := [11]
noncomputable def a326 := keep p325 a322
def r329 : ShearTree.Region := {r323 with west := ((5/2),(3/8))}
def r330 : ShearTree.Region := {r329 with hi := (1/128)}
def p331 : List ℕ := [9,0,0,0,0,0]
noncomputable def a332 := keep p331 a322
def r333 : ShearTree.Region := {r330 with north := ((31/20),(-3/16))}
def r334 : ShearTree.Region := {r333 with east := ((5/2),(7/16))}
def p335 : List ℕ := [8]
noncomputable def a336 := keep p335 a332
def r339 : ShearTree.Region := {r333 with west := ((5/2),(7/16))}
def r342 : ShearTree.Region := {r330 with south := ((31/20),(-3/16))}
def r343 : ShearTree.Region := {r342 with east := ((5/2),(7/16))}
def p344 : List ℕ := [8]
noncomputable def a345 := keep p344 a332
def r348 : ShearTree.Region := {r342 with west := ((5/2),(7/16))}
def r353 : ShearTree.Region := {r329 with lo := (1/128)}
def p354 : List ℕ := [3,0,5,0,0,0,0,0,0,1,1,0,4]
noncomputable def a355 := keep p354 a322
def r356 : ShearTree.Region := {r353 with north := ((31/20),(-3/16))}
def r357 : ShearTree.Region := {r356 with east := ((5/2),(7/16))}
def p358 : List ℕ := [6]
noncomputable def a359 := keep p358 a355
def r362 : ShearTree.Region := {r356 with west := ((5/2),(7/16))}
def r365 : ShearTree.Region := {r353 with south := ((31/20),(-3/16))}
def p366 : List ℕ := [7]
noncomputable def a367 := keep p366 a355
def r368 : ShearTree.Region := {r365 with east := ((5/2),(7/16))}
def p369 : List ℕ := [6]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with west := ((5/2),(7/16))}
def r381 : ShearTree.Region := {r320 with south := ((31/20),(-1/8))}
def p382 : List ℕ := [9]
noncomputable def a383 := keep p382 a322
def r384 : ShearTree.Region := {r381 with east := ((5/2),(3/8))}
def p385 : List ℕ := [10]
noncomputable def a386 := keep p385 a383
def r389 : ShearTree.Region := {r381 with west := ((5/2),(3/8))}
def r390 : ShearTree.Region := {r389 with hi := (1/128)}
def p391 : List ℕ := [9,0,0,0,0]
noncomputable def a392 := keep p391 a383
def r393 : ShearTree.Region := {r390 with north := ((31/20),(-1/16))}
def r394 : ShearTree.Region := {r393 with east := ((5/2),(7/16))}
def p395 : List ℕ := [8]
noncomputable def a396 := keep p395 a392
def r399 : ShearTree.Region := {r393 with west := ((5/2),(7/16))}
def r402 : ShearTree.Region := {r390 with south := ((31/20),(-1/16))}
def r403 : ShearTree.Region := {r402 with east := ((5/2),(7/16))}
def p404 : List ℕ := [8]
noncomputable def a405 := keep p404 a392
def r408 : ShearTree.Region := {r402 with west := ((5/2),(7/16))}
def r413 : ShearTree.Region := {r389 with lo := (1/128)}
def p414 : List ℕ := [3,0,4,0,0,0,0,0,0,1,1,0,4]
noncomputable def a415 := keep p414 a383
def r416 : ShearTree.Region := {r413 with north := ((31/20),(-1/16))}
def r417 : ShearTree.Region := {r416 with east := ((5/2),(7/16))}
def p418 : List ℕ := [6]
noncomputable def a419 := keep p418 a415
def r422 : ShearTree.Region := {r416 with west := ((5/2),(7/16))}
def r425 : ShearTree.Region := {r413 with south := ((31/20),(-1/16))}
def r426 : ShearTree.Region := {r425 with east := ((5/2),(7/16))}
def p427 : List ℕ := [6]
noncomputable def a428 := keep p427 a415
def r431 : ShearTree.Region := {r425 with west := ((5/2),(7/16))}
def r441 : ShearTree.Region := {r319 with lo := (1/64)}
def p442 : List ℕ := [0,7,1,3,4,0,2,3,1,2,2,0,1,2,5]
noncomputable def a443 := keep p442 a313
def r444 : ShearTree.Region := {r441 with north := ((31/20),(-1/8))}
def p445 : List ℕ := [3,28]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with east := ((5/2),(3/8))}
def p448 : List ℕ := [16,1,0,0]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with west := ((5/2),(3/8))}
def p453 : List ℕ := [1,2,0,23]
noncomputable def a454 := keep p453 a446
def r455 : ShearTree.Region := {r452 with hi := (3/128)}
def p456 : List ℕ := [4,4,3,1,0,0,1,0,2]
noncomputable def a457 := keep p456 a454
def r458 : ShearTree.Region := {r455 with north := ((31/20),(-3/16))}
def r459 : ShearTree.Region := {r458 with east := ((5/2),(7/16))}
def p460 : List ℕ := [5,3,1]
noncomputable def a461 := keep p460 a457
def r464 : ShearTree.Region := {r458 with west := ((5/2),(7/16))}
def p465 : List ℕ := [0,11,1]
noncomputable def a466 := keep p465 a457
def r470 : ShearTree.Region := {r455 with south := ((31/20),(-3/16))}
def r471 : ShearTree.Region := {r470 with east := ((5/2),(7/16))}
def p472 : List ℕ := [5,3,1]
noncomputable def a473 := keep p472 a457
def r476 : ShearTree.Region := {r470 with west := ((5/2),(7/16))}
def p477 : List ℕ := [0,11,1]
noncomputable def a478 := keep p477 a457
def r484 : ShearTree.Region := {r452 with lo := (3/128)}
def p485 : List ℕ := [0,12,2,0,1,0,2]
noncomputable def a486 := keep p485 a454
def r487 : ShearTree.Region := {r484 with north := ((31/20),(-3/16))}
def p488 : List ℕ := [15]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with east := ((5/2),(7/16))}
def p491 : List ℕ := [10,1,0]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with west := ((5/2),(7/16))}
def p496 : List ℕ := [15]
noncomputable def a497 := keep p496 a489
def r502 : ShearTree.Region := {r484 with south := ((31/20),(-3/16))}
def p503 : List ℕ := [3,4]
noncomputable def a504 := keep p503 a486
def r505 : ShearTree.Region := {r502 with east := ((5/2),(7/16))}
def p506 : List ℕ := [8,1,0]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with west := ((5/2),(7/16))}
def p511 : List ℕ := [12,1]
noncomputable def a512 := keep p511 a504
def r523 : ShearTree.Region := {r441 with south := ((31/20),(-1/8))}
def p524 : List ℕ := [8,4]
noncomputable def a525 := keep p524 a443
def r526 : ShearTree.Region := {r523 with east := ((5/2),(3/8))}
def p527 : List ℕ := [15,1,0,0]
noncomputable def a528 := keep p527 a525
def r531 : ShearTree.Region := {r523 with west := ((5/2),(3/8))}
def p532 : List ℕ := [3,2,18]
noncomputable def a533 := keep p532 a525
def r534 : ShearTree.Region := {r531 with hi := (3/128)}
def p535 : List ℕ := [1,2,3,4,1,0,0,1,0,6]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with north := ((31/20),(-1/16))}
def p538 : List ℕ := [16]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with east := ((5/2),(7/16))}
def p541 : List ℕ := [5,2,1]
noncomputable def a542 := keep p541 a539
def r545 : ShearTree.Region := {r537 with west := ((5/2),(7/16))}
def p546 : List ℕ := [0,10,1]
noncomputable def a547 := keep p546 a539
def r552 : ShearTree.Region := {r534 with south := ((31/20),(-1/16))}
def p553 : List ℕ := [6,0]
noncomputable def a554 := keep p553 a536
def r555 : ShearTree.Region := {r552 with east := ((5/2),(7/16))}
def p556 : List ℕ := [5,0,1]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with west := ((5/2),(7/16))}
def p561 : List ℕ := [9,1,2]
noncomputable def a562 := keep p561 a554
def r569 : ShearTree.Region := {r531 with lo := (3/128)}
def p570 : List ℕ := [0,12,2,0,1,0,4,1]
noncomputable def a571 := keep p570 a533
def r572 : ShearTree.Region := {r569 with north := ((31/20),(-1/16))}
def p573 : List ℕ := [0,2]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with east := ((5/2),(7/16))}
def p576 : List ℕ := [8,1,0]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with west := ((5/2),(7/16))}
def p581 : List ℕ := [12,1]
noncomputable def a582 := keep p581 a574
def r587 : ShearTree.Region := {r569 with south := ((31/20),(-1/16))}
def p588 : List ℕ := [7,0,0]
noncomputable def a589 := keep p588 a571
def r590 : ShearTree.Region := {r587 with east := ((5/2),(7/16))}
def p591 : List ℕ := [7,1,0]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with west := ((5/2),(7/16))}
def p596 : List ℕ := [11,1]
noncomputable def a597 := keep p596 a589
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_50_30_0
