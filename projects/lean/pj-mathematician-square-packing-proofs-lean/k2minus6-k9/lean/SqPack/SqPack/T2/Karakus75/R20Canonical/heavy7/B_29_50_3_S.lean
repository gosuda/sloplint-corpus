import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_29_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,0,8,10,0,0,1,3,3,2,0,1,2,3,2,0,3,2,1,1,3,2,44,31,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,4,3,0,3,0,0,0,8,14,7,1,1,5,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,18,15,1,3,1,2,41,49,8,52,1,19,29,6,33,8,5,9,8,14,26,4,12,10,0,23,85,0,6,44,74,61,3,44,31,440,90,37,90,84,11,19,45,9,3,1,3,3,25,0,5,0,14,2,2,21,38,25,1,15,4,145,20,4,37,10,11,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,9,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,9,7,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,13,7,3,2,5,2,2,3,0,3,4,6,0,2,0,7,1,0,7,1,6,1,3,0,3,2,10,7,1,0,6,2,3,0,1,20,0,4,1,1,1,21,2,1,1,0,1,1,3,6,3,0,3,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,7,4,0,4,2,1,5,8,1,2,1,1,2,12,2,7,12,5,5,7,12,45,5,20,3,16,4,9,25,6,9,1,6,37,4,22,29,3,3,5,3,0,5,11,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,14,1,2,0,0,1,0,1,0,1,0,0,1,1,1,0,1,3,0,1,0,0,1,0,0,2,0,1,0,3,0,1,3,0,1,3,0,0,0,0,6,0,1,2,1,0,2,0,0,1,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,7,2,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,0,1,3,0,2,0,0,5,0,0,3,5,0,1,3,0,5,1,1,4,14,3,1,0,24,2,4,25,10,17,16,37,24,110,126,3,0,17,9,0,4,2,8,2,0,6,11,0,2,2,1,1,3,0,3,2,6,1,0,2,2,4,4,2,1,0,0,3,2,6,1,0,1,4,0,11,4,2,4,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,0,0,1,2,3,3,1,1,1,1,1,0,0,2,0,16,9,4,3,0,15,2,6,1,4,3,2,4,7,21,6,18,1,10,4,5,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 50 .middle .low
def p1 : List ℕ := [5,0,0,4,7,0,6,1,0,1,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0,2,1,6,0,0,0,2,1,0,0,0,0,0,0,0,2,0,9,4,6,11,0,1,1,3,2,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,1,1,2,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,3,0,0,0,0,2,0,0,0,2,2,0,5,3,1,1,0,0,0,0,8,0,2,1,1,1,0,0,0,2,1,10,3,1,0,0,0,1,1,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,0,1,0,0,0,0,0,1,0,0,2,0,0,0,2,2,0,1,1,1,1,1,0,0,0,9,5,1,1,0,0,2,2,0,1,1,0,1,1,0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,1,2,1,14,0,1,3,6,0,1,4,7,3,2,14,2,1,10,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [2,2,3,1,0,0,0,1,0,0,0,0,0,2,1,0,3,114,0,6,5,1,1,2,1,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,2,0,1,3,2,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,2,1,0,0,0,0,0,0,1,0,2,0,0,1,0,1,1,0,0,0,0,0,0,7,0,0,0,0,0,1,0,7,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((117/80),(1/4))}
def p7 : List ℕ := [1,0,7,122,19,4,0,0,3,0,5]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [9,3,46,3,6,0,3,0,53,9,2,2,0,0,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((233/160),(3/8))}
def p16 : List ℕ := [136,5,7,0,1,2,24]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [0,3,4,0,0,0,0,46,0,2,6,0,3,0,53,1,2,2,0,0,0,2,0,0,3,2,1,3,0,3,2,0,4,0,0,0,0]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/64)}
def p24 : List ℕ := [8,0,3,10,4,10,18,0,0,5,0,2,4,9,29,16,1,1,4,0,1,0,0,0,0,4,4,5,4,4,2]
noncomputable def a25 := keep p24 a17
def r26 : ShearTree.Region := {r23 with north := ((5/2),(3/8))}
def p27 : List ℕ := [60,3,51,5,1]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with south := ((5/2),(3/8))}
def p32 : List ℕ := [4,124,0,3,2,2,4,0]
noncomputable def a33 := keep p32 a25
def r40 : ShearTree.Region := {r14 with west := ((233/160),(3/8))}
def p41 : List ℕ := [24,15,18,1,5,48,16,31]
noncomputable def a42 := keep p41 a8
def r43 : ShearTree.Region := {r40 with hi := (1/64)}
def p44 : List ℕ := [4,4,0,0,0,0,14,28,2,5,0,3,0,3,3,0,22,14,2,2,3,0,3,0,0,0,2,0,0,0,0,1,2,0,4,3,3,2,0,4,0,1,0,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [8,0,3,14,16,11,5,2,4,4,3,0,19,17,2,3,1,2,3,1,0,1,0,0,0,0,0,0,0,1,3,9,9,3]
noncomputable def a50 := keep p49 a42
def r51 : ShearTree.Region := {r48 with north := ((5/2),(3/8))}
def p52 : List ℕ := [59,3,46,5,1]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((5/2),(3/8))}
def p57 : List ℕ := [4,118,0,3,2,2,5,1]
noncomputable def a58 := keep p57 a50
def r68 : ShearTree.Region := {r3 with west := ((117/80),(1/4))}
def p69 : List ℕ := [27,4,10,18,1,5,0,12,3,0,22,6,8,2,4,0,1,36]
noncomputable def a70 := keep p69 a5
def r71 : ShearTree.Region := {r68 with north := ((5/2),(1/4))}
def p72 : List ℕ := [1,14,42,2,4,0,3,0,57,2,0,0,1]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with south := ((5/2),(1/4))}
def r77 : ShearTree.Region := {r76 with east := ((47/32),(1/8))}
def p78 : List ℕ := [1,117,16,5,0,3,0]
noncomputable def a79 := keep p78 a70
def r80 : ShearTree.Region := {r77 with hi := (1/64)}
def p81 : List ℕ := [1,3,5,1,1,42,2,4,0,3,0,6,23,15,1,4,2,2,0,0,0,2,4,3,1,3,6,5,0,1,1]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (1/64)}
def p86 : List ℕ := [1,7,0,4,11,18,11,1,5,4,7,3,14,4,13,5,3,1,0,1,0,1,0,1,0,0,1,3,0,9,9,3]
noncomputable def a87 := keep p86 a79
def r88 : ShearTree.Region := {r85 with north := ((5/2),(3/8))}
def p89 : List ℕ := [58,3,41,5,1]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((5/2),(3/8))}
def p94 : List ℕ := [4,109,4,0,3,2,2,5,1]
noncomputable def a95 := keep p94 a87
def r102 : ShearTree.Region := {r76 with west := ((47/32),(1/8))}
def p103 : List ℕ := [28,32,18,3,14,4,13]
noncomputable def a104 := keep p103 a70
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [1,4,5,3,29,11,1,2,1,0,3,0,17,15,3,2,11,2,0,0,0,0,4,6,3,1,3,6,5,2,1]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/64)}
def p111 : List ℕ := [2,7,0,4,29,11,0,2,2,4,28,5,3,8,5,0,1,0,0,1,2,0,2,1,0,0,4,9,9,3]
noncomputable def a112 := keep p111 a104
def r113 : ShearTree.Region := {r110 with north := ((5/2),(3/8))}
def p114 : List ℕ := [56,0,3,39,5,2]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with south := ((5/2),(3/8))}
def p119 : List ℕ := [5,107,7,0,3,2,2,5,1]
noncomputable def a120 := keep p119 a112
def r132 : ShearTree.Region := {r0 with west := ((59/40),(0/1))}
def p133 : List ℕ := [44,1,2,10,0,5,11,1,0,0,2,0,0,0,11,3,0,0,3,8,5,2,2,0,2,3,3,0,4,0,4,0,1,119]
noncomputable def a134 := keep p133 a2
def r135 : ShearTree.Region := {r132 with east := ((119/80),(-1/4))}
def p136 : List ℕ := [2,6,2,0,2,0,0,0,0,0,2,1,0,103,2,3,0,1,2,5,0,1,5,5,3,0,0,1,0,0,0,0,0,3,1,0,1,0,3,2,0,1,1,0,2,0,0,0,0,1,1,0,1,0,2,0,3,1,1,1,0,0,2,2,0,0,1,0,1,0,1,0,0,0,10,1,0,10,0]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((5/2),(1/4))}
def p139 : List ℕ := [60,0,2,0,3,0,60,10]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((5/2),(1/4))}
def r144 : ShearTree.Region := {r143 with east := ((237/160),(-1/8))}
def p145 : List ℕ := [4,4,0,7,86,10,12,2,5,6,5,0,0,1,0,2,2,2,6,4,0,7,0,2,0]
noncomputable def a146 := keep p145 a137
def r147 : ShearTree.Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [6,9,33,5,0,2,0,3,0,30,3,4,2,6,3,0,0,1,3,0,0,0,1,1,11,5,1,3,7,5,2,1]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/64)}
def p153 : List ℕ := [11,4,39,3,4,35,7,2,5,1,0,2,1,1,4,7,1,7,0,0,8,2,12]
noncomputable def a154 := keep p153 a146
def r155 : ShearTree.Region := {r152 with north := ((5/2),(3/8))}
def p156 : List ℕ := [56,0,3,38,0,6,0,4,1]
noncomputable def a157 := keep p156 a154
def r160 : ShearTree.Region := {r152 with south := ((5/2),(3/8))}
def p161 : List ℕ := [6,114,12,0,3,5,5,2]
noncomputable def a162 := keep p161 a154
def r169 : ShearTree.Region := {r143 with west := ((237/160),(-1/8))}
def p170 : List ℕ := [101]
noncomputable def a171 := keep p170 a137
def r172 : ShearTree.Region := {r169 with hi := (1/64)}
def p173 : List ℕ := [7,10,1,33,5,0,2,0,3,0,27,4,0,0,7,1,12,1,4,5,2,5,0,11,9,5,11,5,2,1]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with north := ((5/2),(3/8))}
def p176 : List ℕ := [57,39,8,3,8]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with south := ((5/2),(3/8))}
def r184 : ShearTree.Region := {r169 with lo := (1/64)}
def p185 : List ℕ := [4,4,0,3,3,1,31,1,5,3,4,45,1,10,1,0,1,1,1,3,8,0,1,4,2,2,3,0,1,4,0,4,2,0,0,1,0,11]
noncomputable def a186 := keep p185 a171
def r187 : ShearTree.Region := {r184 with north := ((5/2),(3/8))}
def p188 : List ℕ := [54,0,3,40,18]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with south := ((5/2),(3/8))}
def p193 : List ℕ := [6,118,16,0,0,9,5]
noncomputable def a194 := keep p193 a186
def r195 : ShearTree.Region := {r192 with east := ((95/64),(-3/16))}
def p196 : List ℕ := [92,30,4,0,0]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with west := ((95/64),(-3/16))}
def p201 : List ℕ := [46,53]
noncomputable def a202 := keep p201 a194
def r203 : ShearTree.Region := {r200 with hi := (3/128)}
def p204 : List ℕ := [8,43,0,3,10,22,0,5,0,6,3,3,1,4,4,7,0,2,2,12,0]
noncomputable def a205 := keep p204 a202
def r208 : ShearTree.Region := {r200 with lo := (3/128)}
def p209 : List ℕ := [4,3,28,0,52,6,3,3,0,8,4,4,1,2,0,1,0,0,1,2,5,6,0]
noncomputable def a210 := keep p209 a202
def r224 : ShearTree.Region := {r132 with west := ((119/80),(-1/4))}
def p225 : List ℕ := [67,46]
noncomputable def a226 := keep p225 a134
def r227 : ShearTree.Region := {r224 with north := ((5/2),(1/4))}
def p228 : List ℕ := [72,0,2,0,3,0]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with east := ((239/160),(-3/8))}
def p231 : List ℕ := [2,6,2,0,2,0,0,2,2,98,2,3,2,8,1,6,5,9,1,0,5,0,1,0,3,11,0,2,1,2,1,0,3,3,1,1,1,0,0,5,0,0,1,0,1,2,0,0,0,13,11]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with hi := (1/64)}
def p234 : List ℕ := [7,4,0,15,20,5,6,0,13,0,15,4,2,0,1,1,10,10,13,1,1,0,0,11,0,14,0,10,20,5,3,1]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with lo := (1/64)}
def p239 : List ℕ := [4,4,0,1,0,2,0,0,37,1,3,0,0,6,36,0,4,4,3,5,0,2,7,2,0,0,1,0,0,3,7,0,1,1,0,1,0,0,2,0,2,0,6,0,4,1,7,0,0,1,1,8]
noncomputable def a240 := keep p239 a232
def r245 : ShearTree.Region := {r227 with west := ((239/160),(-3/8))}
def p246 : List ℕ := [65,21]
noncomputable def a247 := keep p246 a229
def r248 : ShearTree.Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [8,27,0,0,7,7,2,0,0,6,0,3,0,10,2,9,5,4,2,0,1,2,88,2,18,31,5]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with north := ((5/2),(1/8))}
def p252 : List ℕ := [59,6]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with east := ((479/320),(-7/16))}
def p255 : List ℕ := [2,5,3,2,1,0,1,2,68,4,2,3,2,8,8,5,9,1,0,5,0,2,3,11,0,2,1,2,1,2,5,1,1,0,0,4,0,0,1,0,4,0,0,0,13,9,2,1]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with west := ((479/320),(-7/16))}
def p260 : List ℕ := [53,11,12]
noncomputable def a261 := keep p260 a253
def r262 : ShearTree.Region := {r259 with hi := (1/128)}
def p263 : List ℕ := [18,14,0,8,3,0,2,0,0,0,5,4,1,0,0,0,0,0,3,3,0,0,1,57,13,41,2,12,4,11,0,0]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with north := ((5/2),(1/16))}
def r267 : ShearTree.Region := {r262 with south := ((5/2),(1/16))}
def r268 : ShearTree.Region := {r267 with east := ((959/640),(-15/32))}
def p269 : List ℕ := [2,5,3,2,1,48,4,2,3,0,1,17,17,0,4,0,2,14,5,2,10,1,1,0,6,0,5,1,0,11,9]
noncomputable def a270 := keep p269 a264
def r273 : ShearTree.Region := {r267 with west := ((959/640),(-15/32))}
def p274 : List ℕ := [37,1,2,0,2,12,0,0]
noncomputable def a275 := keep p274 a264
def r281 : ShearTree.Region := {r259 with lo := (1/128)}
def p282 : List ℕ := [2,5,2,0,2,0,0,0,1,2,13,1,3,7,0,7,1,0,3,8,12,4,0,1,3,2,8,8,5,9,1,0,5,0,1,0,3,11,0,2,1,2,1,2,3,1,1,1,0,0,4,0,0,1,0,4,0,0,0,13,9,2,1]
noncomputable def a283 := keep p282 a261
def r290 : ShearTree.Region := {r248 with south := ((5/2),(1/8))}
def r291 : ShearTree.Region := {r290 with east := ((479/320),(-7/16))}
def p292 : List ℕ := [2,5,3,2,1,0,1,2,70,4,2,3,2,8,8,5,9,1,0,5,0,2,3,11,0,2,1,2,1,2,5,1,1,0,0,4,0,0,1,0,4,0,0,0,13,9,2,1]
noncomputable def a293 := keep p292 a250
def r296 : ShearTree.Region := {r290 with west := ((479/320),(-7/16))}
def p297 : List ℕ := [53,13,12]
noncomputable def a298 := keep p297 a250
def r299 : ShearTree.Region := {r296 with hi := (1/128)}
def p300 : List ℕ := [18,14,0,8,3,0,2,0,0,0,3,2,3,1,1,0,0,0,0,0,3,3,0,0,1,57,13,41,2,12,4,11,0,0]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with north := ((5/2),(3/16))}
def r304 : ShearTree.Region := {r299 with south := ((5/2),(3/16))}
def r305 : ShearTree.Region := {r304 with east := ((959/640),(-15/32))}
def p306 : List ℕ := [2,5,3,2,1,48,4,2,3,0,1,17,17,0,4,0,2,14,5,2,10,1,1,0,6,0,5,1,0,11,9]
noncomputable def a307 := keep p306 a301
def r310 : ShearTree.Region := {r304 with west := ((959/640),(-15/32))}
def p311 : List ℕ := [37,1,2,0,2,12,0,0]
noncomputable def a312 := keep p311 a301
def r318 : ShearTree.Region := {r296 with lo := (1/128)}
def p319 : List ℕ := [2,5,2,0,2,0,0,0,1,2,0,18,7,0,5,2,3,3,8,12,4,0,1,3,2,8,8,5,9,1,0,5,0,1,0,3,0,10,0,2,1,2,1,2,3,1,1,1,0,0,4,0,0,1,0,4,0,0,0,2,10,9,2,1]
noncomputable def a320 := keep p319 a298
def r328 : ShearTree.Region := {r245 with lo := (1/64)}
def p329 : List ℕ := [2,6,2,0,2,0,0,1,0,2,0,31,0,0,6,3,0,0,6,6,26,1,0,4,0,1,3,2,8,1,3,2,5,8,0,0,0,0,5,0,1,0,3,8,2,0,0,0,0,1,2,1,0,3,0,2,1,1,1,0,0,2,2,0,0,1,0,1,0,1,0,0,0,10,1,0,10,0]
noncomputable def a330 := keep p329 a247
def r331 : ShearTree.Region := {r328 with north := ((5/2),(1/8))}
def p332 : List ℕ := [30,1,23,2,0,82,8]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with east := ((479/320),(-7/16))}
def p335 : List ℕ := [4,5,1,124,3,14,5,7,0,2]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with west := ((479/320),(-7/16))}
def p340 : List ℕ := [77]
noncomputable def a341 := keep p340 a333
def r342 : ShearTree.Region := {r339 with hi := (3/128)}
def p343 : List ℕ := [12,14,2,4,5,2,0,4,2,1,3,10,0,9,2,11,25,13,49]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (3/128)}
def p348 : List ℕ := [4,4,0,1,2,0,11,0,0,4,5,2,0,4,2,1,1,1,0,35,3,5,0,9,2,0,0,1,3,7,1,1,1,2,2,3,0,1,5,4,2,0,0,1]
noncomputable def a349 := keep p348 a341
def r356 : ShearTree.Region := {r328 with south := ((5/2),(1/8))}
def r357 : ShearTree.Region := {r356 with east := ((479/320),(-7/16))}
def p358 : List ℕ := [4,7,129,0,3,4,10,5,7,0,2]
noncomputable def a359 := keep p358 a330
def r362 : ShearTree.Region := {r356 with west := ((479/320),(-7/16))}
def p363 : List ℕ := [82]
noncomputable def a364 := keep p363 a330
def r365 : ShearTree.Region := {r362 with hi := (3/128)}
def p366 : List ℕ := [7,4,14,9,5,2,0,4,11,10,0,9,2,11,25,11,1,0,21,17,5,4]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with lo := (3/128)}
def p371 : List ℕ := [4,4,0,1,2,0,13,1,4,5,2,0,4,3,2,0,3,36,3,5,0,9,2,0,0,1,3,5,1,0,1,1,1,2,0,2,3,0,1,5,4,2,0,0,1,12]
noncomputable def a372 := keep p371 a364
def r384 : ShearTree.Region := {r224 with south := ((5/2),(1/4))}
def r385 : ShearTree.Region := {r384 with east := ((239/160),(-3/8))}
def p386 : List ℕ := [2,6,2,0,2,0,0,2,2,104,2,3,2,8,8,5,9,1,0,5,0,1,0,3,11,0,2,1,2,1,0,3,3,1,1,1,0,0,5,0,0,1,0,1,2,0,0,0,13,11]
noncomputable def a387 := keep p386 a226
def r388 : ShearTree.Region := {r385 with hi := (1/64)}
def p389 : List ℕ := [7,4,0,15,20,5,6,0,2,0,3,0,10,0,15,4,2,0,1,12,10,0,13,1,2,0,12,14,0,10,20,5,3,1]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with north := ((5/2),(3/8))}
def p392 : List ℕ := [58]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with south := ((5/2),(3/8))}
def r397 : ShearTree.Region := {r396 with east := ((477/320),(-5/16))}
def p398 : List ℕ := [14,6,77,9,5,4,5,2,1,3,2,0,3,1,1,3,14,3,3,9,8]
noncomputable def a399 := keep p398 a390
def r402 : ShearTree.Region := {r396 with west := ((477/320),(-5/16))}
def p403 : List ℕ := [33,18,28,14]
noncomputable def a404 := keep p403 a390
def r405 : ShearTree.Region := {r402 with hi := (1/128)}
def p406 : List ℕ := [14,6,2,0,14,2,0,2,3,3,0,7,2,16,2,4,2,6,8,4,2,2,2,1,0,5,0,1,1,24,5,4,10,0,0,3]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with lo := (1/128)}
def p411 : List ℕ := [13,0,6,18,2,0,6,4,10,24,2,1,7,5,2,1,2,2,2,1,0,2,2,0,1,1,1,1,0,2,0,2,2,5,1,1,1,3,7,1,6,1,2]
noncomputable def a412 := keep p411 a404
def r420 : ShearTree.Region := {r385 with lo := (1/64)}
def p421 : List ℕ := [4,4,0,1,0,2,0,0,37,1,4,3,4,42,4,4,3,5,0,0,2,10,0,0,1,0,0,3,5,1,0,1,1,0,1,0,0,2,0,2,0,3,2,0,4,1,4,2,0,0,1,1,8,4]
noncomputable def a422 := keep p421 a387
def r423 : ShearTree.Region := {r420 with north := ((5/2),(3/8))}
def p424 : List ℕ := [55,0,3,40,25]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with south := ((5/2),(3/8))}
def p429 : List ℕ := [6,124,20,0,12,5]
noncomputable def a430 := keep p429 a422
def r431 : ShearTree.Region := {r428 with east := ((477/320),(-5/16))}
def p432 : List ℕ := [120,1,11,0,12,0,9]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with hi := (3/128)}
def p435 : List ℕ := [8,4,1,23,0,0,12,0,3,10,0,15,4,7,2,5,5,5,2,15,0,2,3,5,7,0]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with lo := (3/128)}
def p440 : List ℕ := [4,3,4,1,23,0,29,29,2,1,9,1,3,2,15,0,0,1,1,1,5,7]
noncomputable def a441 := keep p440 a433
def r446 : ShearTree.Region := {r428 with west := ((477/320),(-5/16))}
def p447 : List ℕ := [40,29,0]
noncomputable def a448 := keep p447 a430
def r449 : ShearTree.Region := {r446 with hi := (3/128)}
def p450 : List ℕ := [8,6,4,18,0,12,0,3,25,4,5,1,2,16,2,2,7,0,8,4,0,3,14,0]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with lo := (3/128)}
def p455 : List ℕ := [4,3,30,0,0,55,2,1,11,2,1,0,2,7,0,8,0,0,1,0,0,1,1,4,9]
noncomputable def a456 := keep p455 a448
def r467 : ShearTree.Region := {r384 with west := ((239/160),(-3/8))}
def p468 : List ℕ := [93]
noncomputable def a469 := keep p468 a226
def r470 : ShearTree.Region := {r467 with hi := (1/64)}
def p471 : List ℕ := [8,27,0,0,7,7,2,0,0,5,1,0,3,0,2,0,3,0,7,2,9,5,4,2,0,1,2,88,2,18,31,5]
noncomputable def a472 := keep p471 a469
def r473 : ShearTree.Region := {r470 with north := ((5/2),(3/8))}
def p474 : List ℕ := [61]
noncomputable def a475 := keep p474 a472
def r476 : ShearTree.Region := {r473 with east := ((479/320),(-7/16))}
def p477 : List ℕ := [2,5,3,2,1,0,1,2,76,2,3,2,8,8,5,9,1,0,5,0,2,3,11,0,2,1,2,1,2,5,1,1,0,0,4,0,0,1,0,4,0,0,0,13,9,2,1]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with hi := (1/128)}
def p480 : List ℕ := [12,13,8,9,5,0,6,0,3,0,7,0,4,0,1,4,9,27,3,0,9,2,26,6,4,10,0,0,3]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with lo := (1/128)}
def p485 : List ℕ := [9,2,0,2,18,15,0,6,13,13,4,4,9,0,0,2,10,0,0,1,0,0,0,5,3,1,0,14,3,5,3,0,3,9]
noncomputable def a486 := keep p485 a478
def r491 : ShearTree.Region := {r473 with west := ((479/320),(-7/16))}
def p492 : List ℕ := [53,14,12]
noncomputable def a493 := keep p492 a475
def r494 : ShearTree.Region := {r491 with hi := (1/128)}
def p495 : List ℕ := [18,14,0,8,3,0,2,0,0,0,3,0,2,3,1,1,0,0,0,0,0,3,3,0,0,1,57,13,41,2,12,4,11,0,0]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with north := ((5/2),(5/16))}
def r498 : ShearTree.Region := {r497 with east := ((959/640),(-15/32))}
def p499 : List ℕ := [2,5,3,2,1,48,4,2,3,0,1,17,17,0,4,0,2,14,5,2,10,1,1,0,6,0,5,1,0,11,9]
noncomputable def a500 := keep p499 a496
def r503 : ShearTree.Region := {r497 with west := ((959/640),(-15/32))}
def p504 : List ℕ := [37,1,2,0,2,12,0,0]
noncomputable def a505 := keep p504 a496
def r509 : ShearTree.Region := {r494 with south := ((5/2),(5/16))}
def r510 : ShearTree.Region := {r509 with east := ((959/640),(-15/32))}
def p511 : List ℕ := [2,5,3,2,1,48,4,2,3,0,1,17,17,0,4,0,2,14,5,2,10,1,1,0,6,0,5,1,0,11,9]
noncomputable def a512 := keep p511 a496
def r515 : ShearTree.Region := {r509 with west := ((959/640),(-15/32))}
def p516 : List ℕ := [37,1,2,0,2,12,0,0]
noncomputable def a517 := keep p516 a496
def r523 : ShearTree.Region := {r491 with lo := (1/128)}
def p524 : List ℕ := [2,5,2,0,2,0,0,0,1,2,0,18,7,0,1,3,0,2,3,3,8,12,4,0,1,3,2,8,5,2,5,9,1,0,0,4,0,1,0,3,0,10,0,2,1,2,1,2,3,1,1,1,0,0,4,0,0,1,0,4,0,0,0,2,10,9,2,1]
noncomputable def a525 := keep p524 a493
def r532 : ShearTree.Region := {r470 with south := ((5/2),(3/8))}
def r533 : ShearTree.Region := {r532 with east := ((479/320),(-7/16))}
def p534 : List ℕ := [2,5,3,2,1,0,1,2,77,2,3,2,8,8,5,9,1,0,5,0,2,3,11,0,2,1,2,1,2,5,1,1,0,0,4,0,0,1,0,4,0,0,0,13,9,2,1]
noncomputable def a535 := keep p534 a472
def r536 : ShearTree.Region := {r533 with hi := (1/128)}
def p537 : List ℕ := [12,13,8,9,6,0,7,3,0,7,0,4,0,1,4,9,27,3,0,9,2,26,6,4,10,0,0,3]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with lo := (1/128)}
def p542 : List ℕ := [9,2,0,2,18,17,20,13,4,4,10,0,2,10,0,0,1,0,0,0,5,3,1,0,14,3,3,1,1,1,0,3,9,6,4]
noncomputable def a543 := keep p542 a535
def r548 : ShearTree.Region := {r532 with west := ((479/320),(-7/16))}
def p549 : List ℕ := [53,15,12]
noncomputable def a550 := keep p549 a472
def r551 : ShearTree.Region := {r548 with hi := (1/128)}
def p552 : List ℕ := [18,14,0,8,3,0,2,0,0,0,4,0,2,5,1,0,0,0,0,0,3,3,0,0,1,57,13,41,2,12,4,11,0,0]
noncomputable def a553 := keep p552 a550
def r554 : ShearTree.Region := {r551 with north := ((5/2),(7/16))}
def p555 : List ℕ := [48]
noncomputable def a556 := keep p555 a553
def r557 : ShearTree.Region := {r554 with east := ((959/640),(-15/32))}
def p558 : List ℕ := [2,5,3,2,1,49,4,2,3,0,1,17,17,0,4,0,2,14,5,2,10,1,1,0,6,0,5,1,0,11,9]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with west := ((959/640),(-15/32))}
def p563 : List ℕ := [37,1,2,0,2,13,0,0]
noncomputable def a564 := keep p563 a556
def r565 : ShearTree.Region := {r562 with hi := (1/256)}
def p566 : List ℕ := [4,2,1,4,22,0,0,0,0,0,5,2,0,0,0,17,57,20,18,10,8]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with lo := (1/256)}
def p571 : List ℕ := [2,1,2,0,0,2,1,0,1,2,1,14,1,0,0,0,5,3,6,4,0,1,3,0,1,8,8,5,9,1,0,4,0,2,3,5,4,0,2,1,2,1,4,3,1,1,0,0,4,0,0,0,0,3,0,0,0,3,7,0,5,2,0,0]
noncomputable def a572 := keep p571 a564
def r579 : ShearTree.Region := {r551 with south := ((5/2),(7/16))}
def r580 : ShearTree.Region := {r579 with east := ((959/640),(-15/32))}
def p581 : List ℕ := [2,5,3,2,1,50,4,2,3,0,1,17,17,0,4,0,2,14,5,2,10,1,1,0,6,0,5,1,0,11,9]
noncomputable def a582 := keep p581 a553
def r585 : ShearTree.Region := {r579 with west := ((959/640),(-15/32))}
def p586 : List ℕ := [37,1,2,0,2,14,0,0]
noncomputable def a587 := keep p586 a553
def r588 : ShearTree.Region := {r585 with hi := (1/256)}
def p589 : List ℕ := [4,2,1,4,22,0,0,0,0,0,0,5,2,0,0,0,17,57,20,18,10,8]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with lo := (1/256)}
def p594 : List ℕ := [2,1,2,0,0,2,1,0,1,2,1,14,1,0,0,0,0,5,3,6,4,0,1,3,0,1,8,8,5,9,1,0,4,0,2,3,5,4,0,2,1,2,1,4,3,1,1,0,0,4,0,0,0,0,3,0,0,0,2,0,7,0,5,2,0,0]
noncomputable def a595 := keep p594 a587
def r603 : ShearTree.Region := {r548 with lo := (1/128)}
def p604 : List ℕ := [2,5,2,0,2,0,0,0,1,2,0,18,7,0,1,5,2,7,8,4,7,4,0,1,3,2,8,5,2,5,9,1,0,0,4,0,1,0,3,0,10,0,2,1,2,1,2,3,1,1,1,0,0,4,0,0,0,0,0,4,0,0,0,2,10,6,2,2,0,0]
noncomputable def a605 := keep p604 a550
def r606 : ShearTree.Region := {r603 with north := ((5/2),(7/16))}
def p607 : List ℕ := [44]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with south := ((5/2),(7/16))}
def p612 : List ℕ := [3,8,127,18,11]
noncomputable def a613 := keep p612 a605
def r623 : ShearTree.Region := {r467 with lo := (1/64)}
def p624 : List ℕ := [2,6,2,0,2,0,0,1,0,2,0,31,0,0,5,1,4,3,4,11,26,2,4,0,1,3,2,8,1,3,2,5,8,0,1,0,5,0,1,0,3,0,7,2,0,0,0,0,1,2,1,0,3,0,2,1,1,1,0,0,2,2,0,0,1,0,1,0,1,0,0,0,5,4,1,0,11,4]
noncomputable def a625 := keep p624 a469
def r626 : ShearTree.Region := {r623 with north := ((5/2),(3/8))}
def p627 : List ℕ := [58,0,3,37]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with east := ((479/320),(-7/16))}
def p630 : List ℕ := [4,7,122,10,0,3,4,16,6,0,2,8]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with hi := (3/128)}
def p633 : List ℕ := [6,6,11,9,5,2,0,4,2,0,0,10,17,4,2,11,3,5,0,3,5,2,0,0,1,0,2,7,7,0,6,1,4,7,5,2]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (3/128)}
def p638 : List ℕ := [6,1,0,3,0,26,2,0,4,2,0,0,48,3,5,0,3,5,2,0,0,1,0,2,7,2,2,2,1,1,0,0,0,0,0,2,6,2,5]
noncomputable def a639 := keep p638 a631
def r644 : ShearTree.Region := {r626 with west := ((479/320),(-7/16))}
def p645 : List ℕ := [86]
noncomputable def a646 := keep p645 a628
def r647 : ShearTree.Region := {r644 with hi := (3/128)}
def p648 : List ℕ := [7,4,14,9,5,2,0,4,2,0,0,6,3,10,0,9,2,11,25,2,0,9,0,11,9,5,10,5,0,2]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with lo := (3/128)}
def p653 : List ℕ := [4,2,1,0,1,2,0,20,5,2,0,4,2,0,0,10,36,3,5,0,9,2,0,0,1,0,0,2,6,0,1,1,1,2,0,2,1,1,0,1,0,0,3,6,0,0,1,1,5,0]
noncomputable def a654 := keep p653 a646
def r661 : ShearTree.Region := {r623 with south := ((5/2),(3/8))}
def p662 : List ℕ := [7,132,31,0,16,5]
noncomputable def a663 := keep p662 a625
def r664 : ShearTree.Region := {r661 with east := ((479/320),(-7/16))}
def p665 : List ℕ := [4,6,126,9,0,3,4,14,6,0,2,6]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with hi := (3/128)}
def p668 : List ℕ := [10,1,11,9,5,2,5,5,0,3,7,17,4,2,3,8,3,5,0,3,5,2,0,0,1,2,15,0,5,1,3,14]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with lo := (3/128)}
def p673 : List ℕ := [4,2,0,1,1,0,26,2,5,6,41,4,3,3,5,0,3,5,2,0,0,1,2,7,2,2,1,0,0,0,1,0,0,0,0,1,1,4,9]
noncomputable def a674 := keep p673 a666
def r679 : ShearTree.Region := {r661 with west := ((479/320),(-7/16))}
def p680 : List ℕ := [88]
noncomputable def a681 := keep p680 a663
def r682 : ShearTree.Region := {r679 with hi := (3/128)}
def p683 : List ℕ := [11,0,13,9,5,2,0,4,5,0,3,7,10,0,9,2,3,37,9,0,11,6,1,4,15,2]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with north := ((5/2),(7/16))}
def p686 : List ℕ := [47,0]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with south := ((5/2),(7/16))}
def p691 : List ℕ := [3,2,134,5,16,0,2]
noncomputable def a692 := keep p691 a684
def r697 : ShearTree.Region := {r679 with lo := (3/128)}
def p698 : List ℕ := [4,0,2,0,1,0,1,0,20,5,2,0,4,6,11,28,4,3,3,5,0,9,2,0,0,1,0,2,6,0,1,1,1,2,0,1,0,0,0,1,0,0,0,3,1,4,0,0,1,6,2]
noncomputable def a699 := keep p698 a681
end V3
namespace V4
def seeds : List ℕ := [388,6,9,5,5,0,0,0,3,3,2,0,1,0,1,3,2,0,3,2,1,1,3,2,44,31,13,1,17,16,4,1,1,3,4,0,0,0,6,2,4,3,0,3,0,0,0,8,14,7,1,7,9,0,7,2,2,0,10,24,0,12,18,0,49,15,1,3,1,2,41,111,1,19,29,49,15,8,14,26,4,12,10,0,23,86,6,44,136,3,76,660,84,11,19,55,5,3,3,25,0,5,0,14,2,2,21,38,25,17,4,145,20,4,48,13,55,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,9,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,11,5,17,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,13,7,3,2,8,2,3,0,3,4,6,0,2,0,7,1,0,7,1,6,1,3,0,3,2,10,7,1,0,6,2,3,24,4,1,1,1,24,1,1,2,1,3,6,3,0,3,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,7,4,0,4,2,1,5,10,2,1,1,2,12,10,12,11,7,12,45,5,20,3,16,4,9,25,16,1,6,37,27,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,16,2,0,0,4,0,1,1,1,1,1,0,1,4,1,0,0,1,0,0,2,0,1,0,3,0,5,0,1,3,0,0,1,6,0,1,2,1,0,2,1,3,2,3,3,5,0,0,1,1,1,0,0,0,7,2,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,3,5,0,1,3,0,0,4,1,1,4,14,3,1,0,4,14,2,1,2,4,25,10,0,9,6,13,2,20,16,15,8,107,2,49,0,7,4,2,4,20,33,2,0,0,17,9,0,4,2,5,2,3,6,12,2,2,1,1,3,0,6,6,1,0,0,1,2,4,4,2,2,0,3,2,6,1,0,1,1,2,0,11,4,2,4,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,3,5,1,1,1,2,0,2,0,16,9,4,3,0,15,2,6,1,4,4,1,4,7,13,7,6,1,16,14,2,5,3,0,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 50 .middle .middle
def p1 : List ℕ := [5,1,0,5,7,0,6,1,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,14,10,1,0,2,2,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,1,0,0,0,3,0,0,0,0,2,0,0,0,2,2,0,2,2,1,0,0,0,0,0,8,0,2,1,1,1,0,0,0,2,0,8,3,1,0,0,0,0,1,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,1,1,0,1,1,0,0,0,3,2,1,1,0,0,2,2,0,1,1,0,1,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,2,1,31,0,1,3,5,0,0,5,6,3,3,15,2,1,9,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [40,19,17,1,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((59/40),(0/1))}
def p7 : List ℕ := [2,3,4,1,0,0,0,1,0,0,0,0,0,1,1,0,0,84,5,4,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,4,0,0,0,2,3,1,1,7,1,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,1,1,0,2,0,0,1,0,2,1,0,0,0,0,1,0,5,0,0,0,0,0,1,0,8,1]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((59/40),(0/1))}
def p12 : List ℕ := [35,0,1,4,0,0,5,7,1,0,0,2,0,0,0,7,1,0,0,2,8,2,1,1,0,2,3,3,0,3,0,2,0,1,116]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((201/80),(1/4))}
def p15 : List ℕ := [58]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((119/80),(-1/4))}
def p18 : List ℕ := [2,8,2,0,2,0,0,0,0,0,1,1,0,63,3,2,0,0,4,0,0,2,3,0,0,1,0,0,0,0,0,1,0,0,0,0,4,5,0,3,3,1,11,0,0,0,1,0,0,0,1,0,1,0,4,0,1,1,0,1,2,2,0,0,1,0,2,0,1,0,0,1,8,1,0,11,1]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((119/80),(-1/4))}
def p23 : List ℕ := [49,30]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with north := ((401/160),(3/8))}
def r26 : ShearTree.Region := {r25 with east := ((239/160),(-3/8))}
def p27 : List ℕ := [2,8,2,0,2,0,0,2,1,64,3,2,0,5,4,9,1,0,2,0,0,0,4,28,0,3,0,1,1,0,2,4,0,1,1,0,1,5,0,0,1,0,2,2,0,0,1,11,13]
noncomputable def a28 := keep p27 a24
def r31 : ShearTree.Region := {r25 with west := ((239/160),(-3/8))}
def p32 : List ℕ := [64]
noncomputable def a33 := keep p32 a24
def r34 : ShearTree.Region := {r31 with hi := (1/64)}
def p35 : List ℕ := [9,22,0,0,0,3,0,0,0,5,0,0,1,2,2,3,1,6,3,4,1,0,0,1,84,1,19,31,6]
noncomputable def a36 := keep p35 a33
def r37 : ShearTree.Region := {r34 with north := ((801/320),(7/16))}
def p38 : List ℕ := [39]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with east := ((479/320),(-7/16))}
def p41 : List ℕ := [2,7,3,2,1,0,1,1,39,3,2,0,5,4,1,7,1,0,2,0,1,4,28,0,3,0,1,1,1,5,1,1,0,1,4,0,0,1,0,5,0,0,1,11,11,1,2]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with west := ((479/320),(-7/16))}
def p46 : List ℕ := [36,7,7]
noncomputable def a47 := keep p46 a39
def r48 : ShearTree.Region := {r45 with hi := (1/128)}
def p49 : List ℕ := [20,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,37,13,54,2,13,3,11,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/128)}
def p54 : List ℕ := [2,1,3,1,2,0,2,0,0,0,1,0,0,0,5,2,0,1,2,0,0,1,5,2,7,0,2,2,0,5,3,0,1,7,1,0,0,1,0,0,0,4,3,24,0,3,0,1,1,1,2,1,0,1,1,0,1,0,3,0,0,0,0,0,5,0,0,1,1,3,5,5,0,0,3,1,0,1]
noncomputable def a55 := keep p54 a47
def r62 : ShearTree.Region := {r34 with south := ((801/320),(7/16))}
def p63 : List ℕ := [23,1,40,16,14,13,57,13,16]
noncomputable def a64 := keep p63 a36
def r65 : ShearTree.Region := {r62 with east := ((479/320),(-7/16))}
def p66 : List ℕ := [2,7,3,2,1,0,1,0,39,2,2,0,5,3,1,7,1,0,1,0,1,4,27,0,3,0,1,1,1,5,1,1,0,1,4,0,0,0,0,5,0,0,1,10,10,1,0,1]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with west := ((479/320),(-7/16))}
def p71 : List ℕ := [34,8,7,3]
noncomputable def a72 := keep p71 a64
def r73 : ShearTree.Region := {r70 with hi := (1/128)}
def p74 : List ℕ := [0,2,0,0,2,2,4,3,6,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,1,56,19,10,14,4,0,9,0,1,6,4,0]
noncomputable def a75 := keep p74 a72
def r78 : ShearTree.Region := {r70 with lo := (1/128)}
def p79 : List ℕ := [0,1,0,0,0,2,1,0,1,0,1,0,0,0,0,1,0,5,2,0,1,0,3,2,5,9,2,2,0,5,3,1,7,1,0,1,0,0,0,4,11,10,4,0,2,0,0,1,1,1,2,1,0,1,1,0,1,0,2,0,0,0,0,0,0,0,3,0,0,1,1,0,0,0,5,0,4,0,3,1,0,1]
noncomputable def a80 := keep p79 a72
def r89 : ShearTree.Region := {r31 with lo := (1/64)}
def p90 : List ℕ := [2,6,1,2,0,2,0,0,1,0,0,0,0,13,0,0,5,0,2,11,19,1,2,0,2,2,0,5,3,0,1,6,0,1,0,0,1,0,0,0,4,3,12,11,0,0,0,1,0,1,1,0,0,1,1,1,0,0,1,1,0,1,0,1,0,0,0,0,0,1,0,2,0,1,0,0,1,1,2,3,1,0,3,6,2,1,2]
noncomputable def a91 := keep p90 a33
def r97 : ShearTree.Region := {r22 with south := ((401/160),(3/8))}
def p98 : List ℕ := [9,16,64,16,14,13,34,20,0,31,6]
noncomputable def a99 := keep p98 a24
def r100 : ShearTree.Region := {r97 with east := ((239/160),(-3/8))}
def p101 : List ℕ := [2,7,2,0,2,0,0,2,1,63,2,2,0,5,3,9,1,0,1,0,0,0,4,27,0,3,0,1,1,2,4,0,1,1,0,1,3,0,0,1,0,2,2,0,0,1,11,11,4]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with west := ((239/160),(-3/8))}
def p106 : List ℕ := [62]
noncomputable def a107 := keep p106 a99
def r108 : ShearTree.Region := {r105 with hi := (1/64)}
def p109 : List ℕ := [0,2,0,0,2,2,4,6,6,0,0,0,3,1,0,5,0,0,11,1,6,3,4,1,0,0,1,54,19,6,4,16,2,0,9,0,0,1,6,4,0,0]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with north := ((803/320),(5/16))}
def p112 : List ℕ := [32,5]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with east := ((479/320),(-7/16))}
def p115 : List ℕ := [1,3,2,1,1,0,1,0,41,2,2,0,5,3,1,7,1,0,1,0,1,4,26,0,2,0,1,1,1,4,1,1,0,1,3,0,0,0,0,3,0,0,1,7,7,1,0,1]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with west := ((479/320),(-7/16))}
def p120 : List ℕ := [25,2,9,7,3]
noncomputable def a121 := keep p120 a113
def r122 : ShearTree.Region := {r119 with hi := (1/128)}
def p123 : List ℕ := [13,6,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,1,66,31]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with lo := (1/128)}
def p128 : List ℕ := [1,3,1,0,1,0,0,0,1,0,5,2,0,1,3,1,2,5,4,4,2,2,0,5,3,1,7,1,0,1,0,0,0,4,21,4,0,2,0,1,1,1,0,1,0,0,1,1,0,1,0,2,0,0,0,0,3,0,0,1,1,5,7,1,0,1]
noncomputable def a129 := keep p128 a121
def r136 : ShearTree.Region := {r108 with south := ((803/320),(5/16))}
def p137 : List ℕ := [122,16,28]
noncomputable def a138 := keep p137 a110
def r139 : ShearTree.Region := {r136 with east := ((479/320),(-7/16))}
def p140 : List ℕ := [1,3,2,1,1,0,1,0,43,2,2,0,5,3,9,1,0,1,0,1,4,25,0,2,0,1,1,1,3,1,1,0,1,3,0,0,0,0,3,0,0,0,0,6,7,1,0,1]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with west := ((479/320),(-7/16))}
def p145 : List ℕ := [25,2,11,7,3,2]
noncomputable def a146 := keep p145 a138
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [13,6,0,0,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0,0,0,0,47,22,21,4,10]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/128)}
def p153 : List ℕ := [1,3,1,0,1,0,0,0,1,0,5,2,0,1,1,4,3,5,8,2,2,0,5,3,1,7,1,0,1,0,0,0,4,1,18,3,0,0,2,0,1,1,1,1,0,0,1,1,0,0,0,0,2,0,0,0,0,3,0,0,0,0,6,7,1,0,1]
noncomputable def a154 := keep p153 a146
def r163 : ShearTree.Region := {r105 with lo := (1/64)}
def p164 : List ℕ := [2,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,13,0,0,5,0,14,19,1,2,1,0,2,0,5,3,1,6,0,1,0,1,0,0,0,4,11,3,11,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,2,1,0,0,4,0,0,3,1,0,1]
noncomputable def a165 := keep p164 a107
def r176 : ShearTree.Region := {r11 with south := ((201/80),(1/4))}
def p177 : List ℕ := [4,0,2,0,2,4,6,1,67,16,14,13,8,10,8,5,1,2,1,0,12,0,3,2,0,9,0,0,0,0,6,2,2,0,0,1]
noncomputable def a178 := keep p177 a13
def r179 : ShearTree.Region := {r176 with east := ((119/80),(-1/4))}
def p180 : List ℕ := [2,0,0,2,1,0,1,0,0,0,0,0,0,0,0,64,2,2,0,0,4,1,1,3,0,0,2,0,1,0,0,0,0,0,0,4,4,0,3,2,1,10,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,3,1,0,5,1,1,0,1]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with west := ((119/80),(-1/4))}
def p185 : List ℕ := [41,31]
noncomputable def a186 := keep p185 a178
def r187 : ShearTree.Region := {r184 with north := ((403/160),(1/8))}
def r188 : ShearTree.Region := {r187 with east := ((239/160),(-3/8))}
def p189 : List ℕ := [2,0,3,1,0,1,0,0,2,0,64,2,2,0,5,3,9,1,0,1,0,0,0,4,25,0,2,0,1,1,1,1,0,1,1,0,1,3,0,0,0,0,0,2,0,0,1,6,7,1,0,1]
noncomputable def a190 := keep p189 a186
def r193 : ShearTree.Region := {r187 with west := ((239/160),(-3/8))}
def p194 : List ℕ := [57]
noncomputable def a195 := keep p194 a186
def r196 : ShearTree.Region := {r193 with hi := (1/64)}
def p197 : List ℕ := [0,2,20,0,0,0,3,1,0,5,0,0,6,5,1,6,3,4,1,0,0,1,3,40,22,20,15]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with north := ((161/64),(3/16))}
def r200 : ShearTree.Region := {r199 with east := ((479/320),(-7/16))}
def p201 : List ℕ := [1,3,2,1,1,0,1,0,43,1,2,0,5,3,9,1,0,1,0,1,4,23,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a202 := keep p201 a198
def r205 : ShearTree.Region := {r199 with west := ((479/320),(-7/16))}
def p206 : List ℕ := [25,2,11,7,3,2]
noncomputable def a207 := keep p206 a198
def r208 : ShearTree.Region := {r205 with hi := (1/128)}
def p209 : List ℕ := [13,6,0,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0,0,0,0,0,59,32]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with lo := (1/128)}
def p214 : List ℕ := [1,1,1,1,0,1,0,0,0,1,0,5,2,0,1,6,3,5,8,0,0,2,0,5,3,1,7,1,0,1,0,0,0,4,14,2,1,3,0,2,0,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a215 := keep p214 a207
def r221 : ShearTree.Region := {r196 with south := ((161/64),(3/16))}
def p222 : List ℕ := [61,52,4]
noncomputable def a223 := keep p222 a198
def r224 : ShearTree.Region := {r221 with east := ((479/320),(-7/16))}
def p225 : List ℕ := [1,3,2,1,1,0,1,0,43,0,2,0,5,3,9,1,0,1,0,1,4,21,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with west := ((479/320),(-7/16))}
def p230 : List ℕ := [25,2,11,7,3,2]
noncomputable def a231 := keep p230 a223
def r232 : ShearTree.Region := {r229 with hi := (1/128)}
def p233 : List ℕ := [13,6,0,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0,0,0,0,0,0,38,20,0,27]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with lo := (1/128)}
def p238 : List ℕ := [1,1,1,1,0,1,0,0,0,1,0,5,2,0,1,6,3,5,8,0,2,0,5,3,9,1,0,1,0,0,0,0,3,16,0,3,0,2,0,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a239 := keep p238 a231
def r248 : ShearTree.Region := {r193 with lo := (1/64)}
def p249 : List ℕ := [0,1,0,1,1,1,0,1,0,0,1,0,0,13,0,0,5,0,7,7,10,8,1,2,1,0,2,0,5,3,1,6,0,1,0,1,0,0,0,4,14,3,1,4,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,3,3,1,0,1]
noncomputable def a250 := keep p249 a195
def r256 : ShearTree.Region := {r184 with south := ((403/160),(1/8))}
def p257 : List ℕ := [0,2,1,78,0,39,18,3,20,15]
noncomputable def a258 := keep p257 a186
def r259 : ShearTree.Region := {r256 with east := ((239/160),(-3/8))}
def p260 : List ℕ := [1,2,1,0,1,0,0,2,0,64,0,2,0,5,3,9,1,0,1,0,0,0,4,22,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,0,2,0,0,0,6,7,1,0,1]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with west := ((239/160),(-3/8))}
def p265 : List ℕ := [54,11,69]
noncomputable def a266 := keep p265 a258
def r267 : ShearTree.Region := {r264 with hi := (1/64)}
def p268 : List ℕ := [21,0,0,0,3,1,0,5,0,0,10,1,1,6,7,1,0,0,1,36,18,2]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with north := ((807/320),(1/16))}
def r271 : ShearTree.Region := {r270 with east := ((479/320),(-7/16))}
def p272 : List ℕ := [1,2,2,1,1,0,1,0,43,0,2,0,5,3,9,1,0,1,0,1,3,19,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a273 := keep p272 a269
def r276 : ShearTree.Region := {r270 with west := ((479/320),(-7/16))}
def p277 : List ℕ := [24,2,19,3,2]
noncomputable def a278 := keep p277 a269
def r279 : ShearTree.Region := {r276 with hi := (1/128)}
def p280 : List ℕ := [12,6,0,0,0,0,0,0,0,0,7,2,0,0,0,0,0,0,0,0,0,0,0,85]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (1/128)}
def p285 : List ℕ := [1,2,1,0,1,0,0,0,1,0,5,2,0,1,6,0,3,5,8,0,2,0,5,3,9,1,0,1,0,0,0,3,19,0,2,0,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a286 := keep p285 a278
def r292 : ShearTree.Region := {r267 with south := ((807/320),(1/16))}
def p293 : List ℕ := [107]
noncomputable def a294 := keep p293 a269
def r295 : ShearTree.Region := {r292 with east := ((479/320),(-7/16))}
def p296 : List ℕ := [1,2,2,1,1,0,1,0,43,0,2,0,5,3,9,1,0,1,0,1,3,18,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with west := ((479/320),(-7/16))}
def p301 : List ℕ := [24,2,19,3,2]
noncomputable def a302 := keep p301 a294
def r303 : ShearTree.Region := {r300 with hi := (1/128)}
def p304 : List ℕ := [12,6,0,0,0,0,0,0,0,0,7,2,0,0,0,0,0,0,0,0,0,0,0,56,27]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with lo := (1/128)}
def p309 : List ℕ := [1,2,1,0,1,0,0,0,1,0,5,0,1,0,1,7,3,5,8,0,2,0,5,3,9,1,0,1,0,0,0,3,6,11,0,2,0,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a310 := keep p309 a302
def r319 : ShearTree.Region := {r264 with lo := (1/64)}
def p320 : List ℕ := [1,2,1,0,1,0,0,1,0,0,13,0,0,5,0,7,7,18,1,2,0,2,0,5,3,8,0,1,0,1,0,0,0,4,13,3,3,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,3,1,0,1,0]
noncomputable def a321 := keep p320 a266
def r336 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p337 : List ℕ := [0,2,0,0,1,0,0,2,4,6,1,108,0,0,14,14,11,1,8,0,7,1,3,4,5,1,2,1,0,7,4,0,3,2,0,1,5,2,0,0,0,0,6,2,2,0,0,1]
noncomputable def a338 := keep p337 a2
def r339 : ShearTree.Region := {r336 with east := ((59/40),(0/1))}
def p340 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,104,0,0,2,1,3,0,1,0,0,0,4,0,2,1,0,0,0,0,0,0,1,0,0,0,2,1,0,2,1,1,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with west := ((59/40),(0/1))}
def p345 : List ℕ := [24,0,1,5,0,0,5,7,0,1,0,0,2,0,0,0,10,3,0,0,2,8,2,1,1,0,2,2,0,3,0,3,0,2,0,1,36,20,0]
noncomputable def a346 := keep p345 a338
def r347 : ShearTree.Region := {r344 with north := ((203/80),(-1/4))}
def p348 : List ℕ := [51,2,2]
noncomputable def a349 := keep p348 a346
def r350 : ShearTree.Region := {r347 with east := ((119/80),(-1/4))}
def p351 : List ℕ := [1,0,1,1,0,1,0,0,0,0,0,0,0,0,66,0,2,1,4,1,1,4,0,2,0,1,0,0,0,0,0,0,3,3,0,3,1,1,6,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,5,1,1,0,1,0]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with west := ((119/80),(-1/4))}
def p356 : List ℕ := [39,95]
noncomputable def a357 := keep p356 a349
def r358 : ShearTree.Region := {r355 with north := ((81/32),(-1/8))}
def p359 : List ℕ := [26,24]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with east := ((239/160),(-3/8))}
def p362 : List ℕ := [1,2,1,0,1,0,0,2,0,65,0,2,0,5,3,9,1,0,1,0,0,0,3,18,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,0,2,0,0,0,6,7,1,0,1]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with west := ((239/160),(-3/8))}
def p367 : List ℕ := [55,11]
noncomputable def a368 := keep p367 a360
def r369 : ShearTree.Region := {r366 with hi := (1/64)}
def p370 : List ℕ := [21,0,0,0,3,1,0,5,0,0,10,2,1,6,7,1,0,0,1,46,7]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((809/320),(-1/16))}
def r373 : ShearTree.Region := {r372 with east := ((479/320),(-7/16))}
def p374 : List ℕ := [1,2,2,1,1,0,1,0,44,0,2,0,5,3,9,1,0,1,0,1,3,16,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a375 := keep p374 a371
def r378 : ShearTree.Region := {r372 with west := ((479/320),(-7/16))}
def p379 : List ℕ := [24,2,20,3,2]
noncomputable def a380 := keep p379 a371
def r381 : ShearTree.Region := {r378 with hi := (1/128)}
def p382 : List ℕ := [12,6,0,0,0,0,0,1,0,7,3,0,0,0,0,0,0,0,0,0,0,0,82]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with lo := (1/128)}
def p387 : List ℕ := [1,2,1,0,1,0,0,0,1,0,5,0,1,2,7,4,5,8,0,2,0,5,3,9,1,0,1,0,0,0,3,16,0,2,0,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,3,0,0,0,6,4,2,1,0,1]
noncomputable def a388 := keep p387 a380
def r394 : ShearTree.Region := {r369 with south := ((809/320),(-1/16))}
def r395 : ShearTree.Region := {r394 with east := ((479/320),(-7/16))}
def p396 : List ℕ := [1,2,2,1,1,0,1,0,44,0,2,0,5,3,9,1,0,1,0,1,3,16,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a397 := keep p396 a371
def r400 : ShearTree.Region := {r394 with west := ((479/320),(-7/16))}
def p401 : List ℕ := [24,2,20,3,2]
noncomputable def a402 := keep p401 a371
def r403 : ShearTree.Region := {r400 with hi := (1/128)}
def p404 : List ℕ := [12,6,0,0,0,0,0,1,0,7,3,0,0,0,0,0,0,0,0,0,0,0,42,39]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with lo := (1/128)}
def p409 : List ℕ := [1,2,1,0,1,0,0,0,1,0,5,0,1,2,7,4,5,8,0,2,0,5,3,9,1,0,1,0,0,0,3,16,0,2,0,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,3,0,0,0,6,4,2,1,0,1]
noncomputable def a410 := keep p409 a402
def r418 : ShearTree.Region := {r366 with lo := (1/64)}
def p419 : List ℕ := [1,2,1,0,1,0,0,1,0,0,14,0,5,0,16,18,1,2,0,2,0,5,3,8,0,1,0,1,0,0,0,3,6,5,5,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,3,1,0,1,0]
noncomputable def a420 := keep p419 a368
def r427 : ShearTree.Region := {r355 with south := ((81/32),(-1/8))}
def p428 : List ℕ := [127]
noncomputable def a429 := keep p428 a357
def r430 : ShearTree.Region := {r427 with east := ((239/160),(-3/8))}
def p431 : List ℕ := [1,2,1,0,1,0,0,2,0,67,0,2,6,3,9,1,0,1,0,0,0,3,17,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,0,2,0,0,0,6,7,1,0,1]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with west := ((239/160),(-3/8))}
def p436 : List ℕ := [57,11]
noncomputable def a437 := keep p436 a429
def r438 : ShearTree.Region := {r435 with hi := (1/64)}
def p439 : List ℕ := [21,0,0,0,1,2,1,0,5,0,0,11,2,1,6,7,1,0,0,1,53]
noncomputable def a440 := keep p439 a437
def r441 : ShearTree.Region := {r438 with north := ((811/320),(-3/16))}
def r442 : ShearTree.Region := {r441 with east := ((479/320),(-7/16))}
def p443 : List ℕ := [1,2,2,1,1,0,1,0,45,0,2,6,3,9,1,0,1,0,1,3,16,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a444 := keep p443 a440
def r447 : ShearTree.Region := {r441 with west := ((479/320),(-7/16))}
def p448 : List ℕ := [24,2,21,3,2]
noncomputable def a449 := keep p448 a440
def r450 : ShearTree.Region := {r447 with hi := (1/128)}
def p451 : List ℕ := [12,6,0,0,0,0,0,1,0,7,4,0,0,0,0,0,0,0,0,0,0,0,42,39]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with lo := (1/128)}
def p456 : List ℕ := [1,2,1,0,1,0,0,0,1,0,5,0,1,2,7,2,2,5,8,0,2,0,5,3,9,1,0,1,0,0,0,3,16,0,2,0,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,3,0,0,0,6,4,2,1,0,1]
noncomputable def a457 := keep p456 a449
def r463 : ShearTree.Region := {r438 with south := ((811/320),(-3/16))}
def p464 : List ℕ := [56,42]
noncomputable def a465 := keep p464 a440
def r466 : ShearTree.Region := {r463 with east := ((479/320),(-7/16))}
def p467 : List ℕ := [1,2,2,1,1,0,47,0,2,6,3,9,1,0,1,0,1,3,15,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a468 := keep p467 a465
def r471 : ShearTree.Region := {r463 with west := ((479/320),(-7/16))}
def p472 : List ℕ := [27,21,3]
noncomputable def a473 := keep p472 a465
def r474 : ShearTree.Region := {r471 with hi := (1/128)}
def p475 : List ℕ := [3,8,6,0,0,0,0,0,0,1,0,7,4,0,0,0,0,0,0,0,0,0,0,0,49,4,26]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with lo := (1/128)}
def p480 : List ℕ := [1,1,0,1,0,1,0,0,0,1,0,5,0,1,0,2,7,5,5,8,0,2,0,5,3,9,1,0,1,0,0,0,3,7,7,0,2,0,1,1,1,1,0,1,1,0,0,0,2,0,0,0,0,3,0,0,0,6,4,2,1,0,1,1]
noncomputable def a481 := keep p480 a473
def r490 : ShearTree.Region := {r435 with lo := (1/64)}
def p491 : List ℕ := [1,2,1,0,1,0,0,2,0,10,4,0,5,0,11,5,18,1,2,0,2,0,5,3,8,0,1,0,1,0,0,0,3,11,5,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,2,0,0,0,0,1,0]
noncomputable def a492 := keep p491 a437
def r503 : ShearTree.Region := {r344 with south := ((203/80),(-1/4))}
def p504 : List ℕ := [39,91,6,1]
noncomputable def a505 := keep p504 a346
def r506 : ShearTree.Region := {r503 with east := ((119/80),(-1/4))}
def p507 : List ℕ := [1,0,1,1,0,1,0,0,0,0,0,0,0,69,0,2,1,4,1,1,5,3,1,0,0,0,0,0,0,3,4,4,1,4,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,1,0,0,0,0,0,1,0]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with west := ((119/80),(-1/4))}
def r512 : ShearTree.Region := {r511 with north := ((407/160),(-3/8))}
def p513 : List ℕ := [50,5]
noncomputable def a514 := keep p513 a505
def r515 : ShearTree.Region := {r512 with east := ((239/160),(-3/8))}
def p516 : List ℕ := [1,2,1,0,1,0,0,2,0,68,0,2,6,3,9,1,0,1,0,0,0,3,16,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,0,2,0,0,0,6,7,1,0,1]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with west := ((239/160),(-3/8))}
def p521 : List ℕ := [58,11]
noncomputable def a522 := keep p521 a514
def r523 : ShearTree.Region := {r520 with hi := (1/64)}
def p524 : List ℕ := [3,17,0,0,5,1,0,5,0,0,12,2,1,6,6,0,1,0,0,1,40,7,4]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with north := ((813/320),(-5/16))}
def p527 : List ℕ := [20]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with east := ((479/320),(-7/16))}
def p530 : List ℕ := [1,1,2,1,1,0,49,0,2,6,3,9,1,0,1,0,1,3,13,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with west := ((479/320),(-7/16))}
def p535 : List ℕ := [19,7,22,3]
noncomputable def a536 := keep p535 a528
def r537 : ShearTree.Region := {r534 with hi := (1/128)}
def p538 : List ℕ := [11,6,0,0,0,0,0,0,1,0,7,5,0,0,0,0,0,0,0,0,0,0,0,47,31]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with lo := (1/128)}
def p543 : List ℕ := [1,1,1,0,1,1,0,1,0,4,0,0,1,0,2,7,3,2,5,8,0,2,6,3,9,1,0,1,0,0,0,3,13,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,3,0,0,0,6,4,2,1,0,1,1]
noncomputable def a544 := keep p543 a536
def r551 : ShearTree.Region := {r523 with south := ((813/320),(-5/16))}
def r552 : ShearTree.Region := {r551 with east := ((479/320),(-7/16))}
def p553 : List ℕ := [1,1,2,1,1,0,50,0,2,6,3,9,1,0,1,0,1,3,13,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1]
noncomputable def a554 := keep p553 a525
def r557 : ShearTree.Region := {r551 with west := ((479/320),(-7/16))}
def p558 : List ℕ := [19,0,7,22,3]
noncomputable def a559 := keep p558 a525
def r560 : ShearTree.Region := {r557 with hi := (1/128)}
def p561 : List ℕ := [11,6,0,1,0,0,0,1,0,7,5,0,0,0,0,0,0,0,0,0,0,0,42,4,31]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with lo := (1/128)}
def p566 : List ℕ := [1,1,1,0,1,1,0,1,0,4,1,1,0,2,7,6,5,2,5,0,2,6,3,9,1,0,1,0,0,0,3,13,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,3,0,0,0,6,4,2,1,0,1,1]
noncomputable def a567 := keep p566 a559
def r575 : ShearTree.Region := {r520 with lo := (1/64)}
def p576 : List ℕ := [1,1,0,1,0,1,0,0,2,0,15,0,5,0,12,5,18,1,2,0,2,0,5,3,8,0,1,0,1,0,0,0,3,11,4,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,2,0,0,0,0,1,0]
noncomputable def a577 := keep p576 a522
def r584 : ShearTree.Region := {r511 with south := ((407/160),(-3/8))}
def r585 : ShearTree.Region := {r584 with east := ((239/160),(-3/8))}
def p586 : List ℕ := [1,2,1,0,1,0,0,2,0,70,0,2,6,3,9,1,0,1,0,0,0,3,16,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,0,2,0,0,0,6,7,1,0,1]
noncomputable def a587 := keep p586 a505
def r590 : ShearTree.Region := {r584 with west := ((239/160),(-3/8))}
def p591 : List ℕ := [60,11]
noncomputable def a592 := keep p591 a505
def r593 : ShearTree.Region := {r590 with hi := (1/64)}
def p594 : List ℕ := [3,17,0,0,5,1,0,5,0,0,13,3,1,6,6,0,1,0,0,1,40,7,4]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with north := ((163/64),(-7/16))}
def p597 : List ℕ := [40,4]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with east := ((479/320),(-7/16))}
def p600 : List ℕ := [1,1,2,1,1,0,50,0,2,6,3,9,1,0,1,0,1,3,13,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,0,0,0,6,7,1,0,1,1]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with west := ((479/320),(-7/16))}
def p605 : List ℕ := [19,0,7,22,3,0]
noncomputable def a606 := keep p605 a598
def r611 : ShearTree.Region := {r593 with south := ((163/64),(-7/16))}
def r612 : ShearTree.Region := {r611 with east := ((479/320),(-7/16))}
def p613 : List ℕ := [1,1,2,1,1,0,52,0,2,6,3,9,1,0,1,0,1,3,13,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,1,0,6,7,1,0,1,1]
noncomputable def a614 := keep p613 a595
def r617 : ShearTree.Region := {r611 with west := ((479/320),(-7/16))}
def p618 : List ℕ := [19,0,7,24,3,0,48]
noncomputable def a619 := keep p618 a595
def r620 : ShearTree.Region := {r617 with hi := (1/128)}
def p621 : List ℕ := [11,6,0,1,0,0,0,1,0,7,7,0,0,0,0,0,0,0,0,0,0,42,6,2,25]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with lo := (1/128)}
def p626 : List ℕ := [1,1,1,0,1,1,0,1,0,4,1,1,0,2,7,1,4,1,5,7,0,2,6,3,9,1,0,1,0,0,0,3,12,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,3,0,0,0,6,4,2,1,0,1,1]
noncomputable def a627 := keep p626 a619
def r635 : ShearTree.Region := {r590 with lo := (1/64)}
def p636 : List ℕ := [1,1,0,1,0,1,0,0,2,0,15,0,5,0,10,5,3,18,1,2,0,2,6,3,8,0,1,0,1,0,0,0,3,8,2,4,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,0,1,0,0,0,0,1,0]
noncomputable def a637 := keep p636 a592
end V4
namespace V5
def seeds : List ℕ := [388,6,9,5,5,0,0,0,3,3,2,0,1,0,1,3,2,0,3,2,1,1,3,2,44,31,13,1,17,16,4,1,1,3,4,0,0,0,6,2,4,3,0,3,0,0,0,8,14,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,2,41,111,1,19,29,49,15,8,14,26,4,12,10,0,23,86,6,44,136,3,76,745,11,19,55,5,3,3,25,0,5,0,17,2,21,38,25,17,4,145,20,4,48,13,55,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,0,4,0,6,3,1,14,7,9,3,0,3,6,0,5,10,11,5,17,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,13,7,3,2,8,2,3,0,3,4,6,0,2,0,7,1,0,7,1,6,1,3,0,3,2,10,7,1,0,6,2,3,24,4,1,1,1,24,1,1,2,1,3,6,3,0,3,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,7,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,5,20,20,4,9,25,16,1,6,37,27,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,4,1,0,0,2,0,2,0,6,0,5,0,1,3,1,1,6,0,1,2,1,0,2,1,3,2,3,10,2,3,0,0,0,7,2,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,3,5,0,1,3,0,0,4,1,1,4,14,3,1,0,4,14,2,1,2,30,10,0,9,6,13,2,20,6,9,15,8,42,64,2,28,20,0,7,4,2,3,0,20,33,2,0,0,4,12,9,0,4,2,5,2,3,6,12,2,2,1,1,3,0,6,6,1,0,0,1,2,4,4,2,2,0,3,2,6,1,0,1,1,2,0,11,4,2,4,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,1,3,5,1,1,1,2,0,2,0,16,9,4,3,0,15,2,6,1,4,4,1,4,7,13,7,6,1,16,14,2,5,3,0,4,5,3,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 50 .middle .high
def p1 : List ℕ := [0,2,0,0,0,0,0,1,0,0,0,0,1,4,0,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,13,9,1,0,1,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,1,0,0,0,3,0,0,0,0,2,0,0,0,2,2,0,2,2,1,0,0,0,0,0,8,0,2,1,1,1,0,0,0,2,0,6,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,2,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,2,1,1,1,7,0,8,0,0,0,0,4,4,0,1,0,2,3,1,0,0,0,2,1,0,0,4,3,0,2,2,0,3,2,0,1,1,2,1,1,2,0,0,0,0,0,6,0,2,2,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,86,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,2,1,2,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [22,0,1,4,0,0,4,4,2,0,0,0,0,0,0,0,0,2,2,0,0,2,8,2,1,1,0,2,2,0,3,0,2,0,1,0,1,30,8]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((119/80),(-1/4))}
def p12 : List ℕ := [1,0,0,1,0,1,0,0,0,0,0,0,0,51,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,3,3,5,1,7,0,1,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,0,0,0,0,0,0,0,1,1]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((119/80),(-1/4))}
def r17 : ShearTree.Region := {r16 with north := ((51/20),(-1/4))}
def r18 : ShearTree.Region := {r17 with east := ((239/160),(-3/8))}
def p19 : List ℕ := [1,1,1,0,1,0,0,2,0,52,0,0,2,2,3,0,0,1,0,0,0,3,19,0,3,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,0,2,0,0,0,6,7,1,0,1]
noncomputable def a20 := keep p19 a10
def r23 : ShearTree.Region := {r17 with west := ((239/160),(-3/8))}
def p24 : List ℕ := [44,11]
noncomputable def a25 := keep p24 a10
def r26 : ShearTree.Region := {r23 with hi := (1/64)}
def p27 : List ℕ := [19,0,0,4,1,0,4,0,0,2,2,1,6,6,0,0,0,0,0,25,4,1,8]
noncomputable def a28 := keep p27 a25
def r29 : ShearTree.Region := {r26 with north := ((51/20),(-3/8))}
def r30 : ShearTree.Region := {r29 with east := ((479/320),(-7/16))}
def p31 : List ℕ := [1,1,2,1,1,0,34,0,0,2,2,3,0,0,1,0,1,3,15,0,3,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,1,0,6,7,1,0,1,3]
noncomputable def a32 := keep p31 a28
def r35 : ShearTree.Region := {r29 with west := ((479/320),(-7/16))}
def p36 : List ℕ := [18,0,5,12,3,0]
noncomputable def a37 := keep p36 a28
def r38 : ShearTree.Region := {r35 with hi := (1/128)}
def p39 : List ℕ := [11,5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,25,6,5,26]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with lo := (1/128)}
def p44 : List ℕ := [1,1,1,0,1,1,0,1,0,3,0,1,0,1,0,0,0,1,5,4,0,0,2,2,3,0,0,1,0,0,0,3,15,0,3,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,3,0,0,0,6,4,1,0,1,0,1,3]
noncomputable def a45 := keep p44 a37
def r51 : ShearTree.Region := {r26 with south := ((51/20),(-3/8))}
def r52 : ShearTree.Region := {r51 with east := ((479/320),(-7/16))}
def p53 : List ℕ := [1,1,2,1,1,0,34,0,0,2,2,3,0,0,1,0,1,3,15,0,3,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,1,0,6,7,1,0,1,3]
noncomputable def a54 := keep p53 a28
def r57 : ShearTree.Region := {r51 with west := ((479/320),(-7/16))}
def p58 : List ℕ := [18,0,5,12,3,0]
noncomputable def a59 := keep p58 a28
def r60 : ShearTree.Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [11,5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,25,6,5,3,22]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [1,1,1,0,1,1,0,1,0,3,0,1,0,1,0,0,2,5,4,0,0,2,2,3,0,0,1,0,0,0,3,15,0,3,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,3,0,0,0,6,4,1,0,1,0,1,3]
noncomputable def a67 := keep p66 a59
def r75 : ShearTree.Region := {r23 with lo := (1/64)}
def p76 : List ℕ := [1,1,1,0,1,0,0,2,0,13,0,4,0,2,5,17,0,1,0,0,2,2,3,0,0,1,0,0,0,3,7,3,7,0,1,0,0,0,1,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,0,1,0,0,0,0,1,1]
noncomputable def a77 := keep p76 a25
def r83 : ShearTree.Region := {r16 with south := ((51/20),(-1/4))}
def p84 : List ℕ := [91,6,8]
noncomputable def a85 := keep p84 a10
def r86 : ShearTree.Region := {r83 with east := ((239/160),(-3/8))}
def p87 : List ℕ := [1,1,1,0,1,0,0,2,0,52,0,0,2,2,3,0,0,1,0,0,0,3,16,0,3,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,0,2,0,0,0,6,4,2,1,0,1,3]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with west := ((239/160),(-3/8))}
def p92 : List ℕ := [44,11]
noncomputable def a93 := keep p92 a85
def r94 : ShearTree.Region := {r91 with hi := (1/64)}
def p95 : List ℕ := [19,0,0,4,1,0,4,0,0,2,2,1,6,6,0,0,0,0,0,29,9]
noncomputable def a96 := keep p95 a93
def r97 : ShearTree.Region := {r94 with north := ((51/20),(-1/8))}
def r98 : ShearTree.Region := {r97 with east := ((479/320),(-7/16))}
def p99 : List ℕ := [1,1,2,1,1,0,34,0,0,2,2,3,0,0,1,0,1,3,14,0,3,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,1,0,6,7,1,0,1,3]
noncomputable def a100 := keep p99 a96
def r103 : ShearTree.Region := {r97 with west := ((479/320),(-7/16))}
def p104 : List ℕ := [18,0,5,12,3,0,33]
noncomputable def a105 := keep p104 a96
def r106 : ShearTree.Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [11,5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,25,7,2,3,22]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [1,1,1,0,1,1,0,1,0,3,0,1,0,1,0,0,2,5,4,0,0,2,2,3,0,0,1,0,0,0,3,13,0,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,3,0,0,0,6,4,1,0,1,0,1,3]
noncomputable def a113 := keep p112 a105
def r119 : ShearTree.Region := {r94 with south := ((51/20),(-1/8))}
def p120 : List ℕ := [77,4,3]
noncomputable def a121 := keep p120 a96
def r122 : ShearTree.Region := {r119 with east := ((479/320),(-7/16))}
def p123 : List ℕ := [1,1,2,1,1,0,34,0,0,2,2,3,0,0,1,0,1,3,12,0,2,0,1,1,1,2,1,1,0,0,3,0,0,0,0,3,1,0,6,7,1,0,1,3]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with west := ((479/320),(-7/16))}
def p128 : List ℕ := [18,0,5,12,3,0]
noncomputable def a129 := keep p128 a121
def r130 : ShearTree.Region := {r127 with hi := (1/128)}
def p131 : List ℕ := [11,5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,25,4,2,1,25]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with lo := (1/128)}
def p136 : List ℕ := [1,1,1,0,1,1,0,1,0,3,0,1,0,1,0,0,2,5,4,0,0,2,2,3,0,0,1,0,0,0,3,12,0,2,0,1,1,1,1,0,1,1,0,0,3,0,0,0,0,3,0,0,0,6,4,1,0,1,0,1,3]
noncomputable def a137 := keep p136 a129
def r146 : ShearTree.Region := {r91 with lo := (1/64)}
def p147 : List ℕ := [1,1,1,0,1,0,0,2,0,13,0,4,0,2,5,17,0,1,0,0,2,2,3,0,0,1,0,0,0,3,9,6,0,1,0,0,0,1,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,1,0,3,0,1,0,0,0,0,1,1,1]
noncomputable def a148 := keep p147 a93
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_29_50_3
