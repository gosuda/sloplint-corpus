import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_29_70_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [70,2,1,1,1,2,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,8,4,10,30,0,3,5,15,9,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,3,1,0,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,5,1,0,4,2,6,3,4,2,2,2,0,2,0,1,1,0,0,12,2,1,1,0,1,1,3,1,1,0,0,1,1,2,0,0,2,0,7,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,6,7,14,1,55,0,7,10,0,6,14,6,8,9,16,3234,115,33,1,1,0,2,4,16,6,2,2,6,2,0,11,0,15,2,9,4,11,2,2,7,2,3,1,0,4,1,3,3,1,9,0,1,5,0,8,1,5,10,3,2,1,4,3,9,1,8,0,0,0,4,3,0,1,23,1,9,9,0,23,8,0,19,1,31,3,32,122,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,4,0,2,5,2,6,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,6,9,0,3,1,25,8,0,1,0,1,3,2,6,5,3,0,13,2,0,4,1,2,1,1,8,2,2,2,0,2,3,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,3,1,1,0,0,2,1,2,0,0,0,2,3,0,2,0,1,0,0,9,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,1,2,1,0,0,1,3,0,2,1,0,4,2,1,3,3,2,1,0,1,4,1,0,6,0,2,1,0,0,0,3,1,2,0,0,0,0,0,0,2,1,3,1,0,3,1,4,0,1,5,2,0,4,2,5,2,4,0,5,0,4,14,0,1,1,3,6,5,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,2,0,2,0,2,0,0,0,1,1,2,0,1,0,0,0,2,2,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,1,1,0,1,1,0,0,0,1,0,0,1,3,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,0,2,1,0,2,2,2,2,10,1,1,0,1,0,4,1,1,1,3,0,2,0,1,0,0,0,2,0,2,10,6,3,17,0,1,14,1,2,0,4,10,5,1,0,0,1,4,1,0,3,0,0,0,4,0,0,0,3,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,3,1,0,1,0,1,0,0,0,0,3,0,1,0,0,0,0,0,0,2,2,0,1,0,3,0,0,0,1,1,0,0,2,1,2,2,4,0,0,1,3,4,7,2,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 70 .middle .low
def p1 : List ℕ := [9,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,3,7,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,1,0,3,1,9,0,2,2,0,0,0,0,3,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,1,3,5,2,1,0,26,6,1,10,1,3,5,1,18,1,7,0,0,0,1,2,1,2,5,1,3,2,1,1,2,0,1,1,0,0,0,0,0,4,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,1,1,0,0,0,0,0,0,6,0,4,0,3,3,0,4,2,1,0,2,3,1,1,0,4,0,1,1,0,2,1,0,0,0,2,2,2,0,3,3,4,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,5,2,1,0,1,1,1,1,1,0,0,0,1,0,1,3,0,3,1,0,1,0,0,0,4,1,0,2,0,3,0,0,1,1,0,0,0,0,1,0,2,0,0,1,0,0,0,0,3,1,0,0,1,0,0,0,0,3,0,1,0,1,1,0,1,0,0,0,0,1,0,1,1,0,0,0,1,3,0,1,0,3,0,0,5,3,7,2,7,10,1,0,0,0,4,1,1,0,0,1,3,1,0,0,0,4,8,2,1,6,0,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [3,3,1,2,0,0,6,0,0,0,0,0,0,1,2,1,0,0,228,2,2,0,3,2,2,0,1,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,0,1,0,2,0,1,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,2,0,3,0,9,0,2,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((117/80),(1/4))}
def p7 : List ℕ := [0,7,8,0,0,230,8,4,14,20,5]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [16,108,7,8,11,19,68,0,0,5,2,0,0,0,2,0,4,17]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((7/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((233/160),(3/8))}
def p16 : List ℕ := [0,260,22,6,5]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [1,2,7,0,1,6,20,80,7,7,0,11,13,5,40,20,5,0,0,0,0,2,0,0,2,0,0,0,1,0,0,1,0,0,3,0,0,1,1,2,6,1,2,3]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/64)}
def p24 : List ℕ := [3,0,10,1,1,2,9,4,5,2,7,3,65,7,1,5,2,2,8,11,0,0,3,40,4,13,1,6,0,0,1,0,2,1,0,0,0,0,2,1,2,0,2,0,0,1,1,11,0,1,0,2]
noncomputable def a25 := keep p24 a17
def r26 : ShearTree.Region := {r23 with north := ((7/2),(3/8))}
def p27 : List ℕ := [12,112,9,79,0,1]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with south := ((7/2),(3/8))}
def p32 : List ℕ := [3,226,4,4]
noncomputable def a33 := keep p32 a25
def r40 : ShearTree.Region := {r14 with west := ((233/160),(3/8))}
def p41 : List ℕ := [18,4,9,4,5,10,3,81,2,11,11,1,44,4,15]
noncomputable def a42 := keep p41 a8
def r43 : ShearTree.Region := {r40 with hi := (1/64)}
def p44 : List ℕ := [0,4,8,1,2,5,92,7,1,5,10,5,6,3,51,5,6,0,0,0,4,0,2,0,0,0,1,0,0,2,0,0,3,1,3,2,4,4,1,1,3,0]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [0,3,0,10,2,5,16,14,14,2,7,34,7,1,9,1,1,5,2,6,1,1,25,31,7,0,0,1,0,2,1,0,0,0,0,2,0,1,2,0,2,1,1,1,12,0,0,1,0,2,0]
noncomputable def a50 := keep p49 a42
def r51 : ShearTree.Region := {r48 with north := ((7/2),(3/8))}
def p52 : List ℕ := [12,107,7,2,73,1,17]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((7/2),(3/8))}
def p57 : List ℕ := [3,130,85,5,4]
noncomputable def a58 := keep p57 a50
def r68 : ShearTree.Region := {r3 with west := ((117/80),(1/4))}
def p69 : List ℕ := [23,1,2,3,5,4,5,2,7,3,4,62,7,5,2,2,1,1,4,1,2,1,4,0,0,1,27,14,4,13,1]
noncomputable def a70 := keep p69 a5
def r71 : ShearTree.Region := {r68 with north := ((7/2),(1/4))}
def p72 : List ℕ := [18,2,97,6,6,7,11,63,0,1,5,1,2,0,1,2,0,4]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with south := ((7/2),(1/4))}
def r77 : ShearTree.Region := {r76 with east := ((47/32),(1/8))}
def p78 : List ℕ := [8,8,0,214,41]
noncomputable def a79 := keep p78 a70
def r80 : ShearTree.Region := {r77 with hi := (1/64)}
def p81 : List ℕ := [0,0,4,9,1,4,72,19,6,6,7,7,3,27,7,14,6,4,0,0,0,0,5,1,1,0,0,0,2,0,3,0,4,5,2,4,4,4,4]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (1/64)}
def p86 : List ℕ := [0,0,3,0,11,4,11,34,0,1,4,2,34,6,20,1,3,14,6,5,4,2,8,5,6,6,1,1,0,2,1,0,1,0,0,3,1,2,0,2,0,5,12,0,1,1,0,2,0]
noncomputable def a87 := keep p86 a79
def r88 : ShearTree.Region := {r85 with north := ((7/2),(3/8))}
def p89 : List ℕ := [82,33,7,2,61,0,1,1,3]
noncomputable def a90 := keep p89 a87
def r93 : ShearTree.Region := {r85 with south := ((7/2),(3/8))}
def p94 : List ℕ := [3,207,5,5]
noncomputable def a95 := keep p94 a87
def r102 : ShearTree.Region := {r76 with west := ((47/32),(1/8))}
def p103 : List ℕ := [26,3,7,3,30,0,1,7,62,1,18,6,5,4,2,8,5,6]
noncomputable def a104 := keep p103 a70
def r105 : ShearTree.Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [1,4,1,8,0,0,1,0,68,19,0,5,6,7,9,55,0,0,0,5,1,1,0,0,1,2,0,4,10,2,9,4,5]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/64)}
def p111 : List ℕ := [0,0,3,0,1,9,3,1,44,4,8,9,6,10,1,4,1,17,4,23,32,1,1,0,2,1,0,1,0,0,0,3,1,2,0,3,5,12,0,4,1,1,0]
noncomputable def a112 := keep p111 a104
def r113 : ShearTree.Region := {r110 with north := ((7/2),(3/8))}
def p114 : List ℕ := [15,62,29,7,2,59,2,1,3]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with south := ((7/2),(3/8))}
def p119 : List ℕ := [3,198,5,6,0]
noncomputable def a120 := keep p119 a112
def r132 : ShearTree.Region := {r0 with west := ((59/40),(0/1))}
def p133 : List ℕ := [6,33,0,1,2,0,2,1,3,4,0,3,0,2,7,3,4,14,0,0,0,4,2,6,9,2,2,0,11,0,0,6,5,2,2,1,1,4,1,2,0,0,0,0,0,0,0,0,0,1,4,11,6,3,0,1,3,0,2,3,4,1,5,5,1,0]
noncomputable def a134 := keep p133 a2
def r135 : ShearTree.Region := {r132 with east := ((119/80),(-1/4))}
def p136 : List ℕ := [3,2,1,2,0,0,6,0,0,3,4,170,7,2,5,0,0,1,5,1,0,3,1,3,4,5,5,3,0,1,0,4,0,0,1,1,1,0,1,2,4,0,10,2,1,0,1,2,1,1,0,1,0,3,0,0,0,2,2,0,3,0,0,0,1,0,1,1,0,0]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((7/2),(1/4))}
def p139 : List ℕ := [109,4,6,7,6,54,2,10,2,16,8]
noncomputable def a140 := keep p139 a137
def r141 : ShearTree.Region := {r138 with east := ((237/160),(-1/8))}
def p142 : List ℕ := [14,0,0,5,0,0,2,155,4,5,1,1,3,0,1,0,0,0,2,3,1,1,3,0,0,6,3,12,4,2,8]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with west := ((237/160),(-1/8))}
def p147 : List ℕ := [43,3,29,1,7,25,0,9,4]
noncomputable def a148 := keep p147 a140
def r149 : ShearTree.Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [1,3,1,7,0,6,0,2,1,7,8,1,0,36,1,5,14,5,0,3,0,0,2,1,1,0,0,42,4,3,1,1,5,0,2,0,0,2,5,5,0,51]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with lo := (1/64)}
def p155 : List ℕ := [14,0,0,6,3,1,7,10,0,11,12,11,7,13,0,5,4,0,0,2,4,4,45,0,2,1,0,0,0,3,1,2,6,1,0,0,3,0,0,0,5,3,12,4,1,0,8,0,2,0]
noncomputable def a156 := keep p155 a148
def r163 : ShearTree.Region := {r135 with south := ((7/2),(1/4))}
def r164 : ShearTree.Region := {r163 with east := ((237/160),(-1/8))}
def p165 : List ℕ := [14,0,0,5,0,0,163,5,8,2,1,2,0,1,0,1,2,3,2,1,3,1,0,6,3,12,4,2,8]
noncomputable def a166 := keep p165 a137
def r167 : ShearTree.Region := {r164 with hi := (1/64)}
def p168 : List ℕ := [1,3,1,10,2,59,5,15,4,6,7,6,53,1,0,5,0,1,2,0,0,1,3,5,2,9,2,9,3,6,0,6]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with north := ((7/2),(3/8))}
def p171 : List ℕ := [26,52,23,5,5,9,0,44,4]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with south := ((7/2),(3/8))}
def r179 : ShearTree.Region := {r164 with lo := (1/64)}
def p180 : List ℕ := [0,0,3,1,15,17,3,25,21,9,4,0,0,19,53,2,1,0,2,2,0,2,1,4,1,0,2,0,3,7,12,0,1,0,4,0,0,1,0,1,2]
noncomputable def a181 := keep p180 a166
def r182 : ShearTree.Region := {r179 with north := ((7/2),(3/8))}
def p183 : List ℕ := [17,59,24,7,2,59,5]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with south := ((7/2),(3/8))}
def p188 : List ℕ := [3,195,5,7,1]
noncomputable def a189 := keep p188 a181
def r196 : ShearTree.Region := {r163 with west := ((237/160),(-1/8))}
def p197 : List ℕ := [43,3,29,1,7,27,0,10,5]
noncomputable def a198 := keep p197 a137
def r199 : ShearTree.Region := {r196 with hi := (1/64)}
def p200 : List ℕ := [1,3,1,7,0,6,0,4,16,1,0,38,5,9,4,4,4,1,5,51,2,2,0,5,1,1,2,2,0,2,1,2,4,1,5,0,0,51]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with north := ((7/2),(3/8))}
def p203 : List ℕ := [20,8,45,20,5,3,8,0,60]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with south := ((7/2),(3/8))}
def r208 : ShearTree.Region := {r207 with east := ((95/64),(-3/16))}
def p209 : List ℕ := [17,145,7,2,0,0,0,8,14,3,14]
noncomputable def a210 := keep p209 a201
def r211 : ShearTree.Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [5,10,2,8,4,15,24,20,5,3,0,0,2,1,1,0,0,7,30,4,4,2,3,25,6,0,1,5,3,7]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (1/128)}
def p217 : List ℕ := [5,5,4,2,8,4,15,12,11,20,9,4,4,44,2,0,0,2,0,6,1,3,0,5,8,5,0,0,1,0,0,0,2,3,1,0,4]
noncomputable def a218 := keep p217 a210
def r223 : ShearTree.Region := {r207 with west := ((95/64),(-3/16))}
def p224 : List ℕ := [34,15,12]
noncomputable def a225 := keep p224 a201
def r226 : ShearTree.Region := {r223 with hi := (1/128)}
def p227 : List ℕ := [5,14,8,13,2,11,5,7,20,5,3,0,0,2,1,1,0,0,7,3,6,19,0,5,3,6,0,1,27,2,6,0,1,1,16]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with lo := (1/128)}
def p232 : List ℕ := [5,5,8,8,13,5,8,5,0,6,20,9,4,4,5,40,1,0,0,3,0,1,0,0,0,7,0,3,0,9,3,2,5,0,0,1,0,0,0,7,1,0,4]
noncomputable def a233 := keep p232 a225
def r241 : ShearTree.Region := {r196 with lo := (1/64)}
def p242 : List ℕ := [1,3,1,6,0,0,6,5,18,0,5,5,12,19,9,4,17,54,2,2,0,4,1,0,0,0,3,1,9,0,1,0,0,3,1,0,0,5,3,3,8,4,0,0,0,8,0,2,0,4]
noncomputable def a243 := keep p242 a198
def r244 : ShearTree.Region := {r241 with north := ((7/2),(3/8))}
def p245 : List ℕ := [20,52,24,6,2,62,8,10]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with south := ((7/2),(3/8))}
def p250 : List ℕ := [4,206,13]
noncomputable def a251 := keep p250 a243
def r252 : ShearTree.Region := {r249 with east := ((95/64),(-3/16))}
def p253 : List ℕ := [15,145,4,3,4,1,1,0,1,11,9,15,2]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with hi := (3/128)}
def p256 : List ℕ := [4,10,2,13,24,5,7,24,4,1,2,15,40,1,4,0,0,8,17,4,3]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with lo := (3/128)}
def p261 : List ℕ := [0,3,3,6,2,13,15,8,5,0,38,18,10,24,6,5,0,5,2,0,3,4,1,5,3,0,3,0,2]
noncomputable def a262 := keep p261 a254
def r267 : ShearTree.Region := {r249 with west := ((95/64),(-3/16))}
def p268 : List ℕ := [33,24,5,37,20]
noncomputable def a269 := keep p268 a251
def r270 : ShearTree.Region := {r267 with hi := (3/128)}
def p271 : List ℕ := [4,11,2,28,13,6,24,5,2,32,19,4,1,1,4,1,0,0,2,7,13,5,8]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with lo := (3/128)}
def p276 : List ℕ := [0,3,3,10,13,14,1,11,37,28,6,17,1,4,1,1,4,1,0,0,0,9,0,2,6,1,0,5,3,4,0,2,1]
noncomputable def a277 := keep p276 a269
def r291 : ShearTree.Region := {r132 with west := ((119/80),(-1/4))}
def p292 : List ℕ := [40,12,0,3,2,0,11,13,1,7,11,15,0,9,0,5]
noncomputable def a293 := keep p292 a134
def r294 : ShearTree.Region := {r291 with north := ((7/2),(1/4))}
def p295 : List ℕ := [109,4,4,5,5]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with east := ((239/160),(-3/8))}
def p298 : List ℕ := [11,0,7,1,3,4,150,9,24,3,4,11,3,0,1,0,5,0,1,1,1,2,2,4,11,2,1,0,1,2,1,1,0,9,2,2,5,0,2,2,1,1]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (1/64)}
def p301 : List ℕ := [1,5,2,0,6,22,7,6,2,2,8,2,3,0,6,1,19,5,3,0,0,2,1,1,0,0,18,19,0,5,6,8,1,8,0,3,10,2,6,18,35,10]
noncomputable def a302 := keep p301 a299
def r303 : ShearTree.Region := {r300 with north := ((7/2),(1/8))}
def p304 : List ℕ := [91,8,6]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with south := ((7/2),(1/8))}
def r309 : ShearTree.Region := {r308 with east := ((477/320),(-5/16))}
def p310 : List ℕ := [5,10,6,3,115,4,0,7,1,1,2,2,6,14,0,9,26,15,4]
noncomputable def a311 := keep p310 a302
def r314 : ShearTree.Region := {r308 with west := ((477/320),(-5/16))}
def p315 : List ℕ := [29,9,0,58,8,6,9,7,8]
noncomputable def a316 := keep p315 a302
def r317 : ShearTree.Region := {r314 with hi := (1/128)}
def p318 : List ℕ := [8,7,6,3,1,1,6,4,0,6,11,7,7,2,5,1,1,3,6,2,5,0,2,13,3,4,0,7,1,4,2,0,4,0,14,0,17,2,6,0,1,1,25]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with lo := (1/128)}
def p323 : List ℕ := [2,2,0,9,6,3,15,0,6,11,7,16,7,6,8,0,20,4,3,4,1,0,0,1,0,2,6,14,2,7,7,2,6,4,0,2,0,4,5,1,1,1,2]
noncomputable def a324 := keep p323 a316
def r332 : ShearTree.Region := {r297 with lo := (1/64)}
def p333 : List ℕ := [3,2,1,2,6,0,21,14,5,8,2,3,0,6,20,0,5,3,0,0,2,4,4,0,40,5,0,0,6,0,0,0,0,0,0,3,1,0,3,10,2,0,5,1,0,3,2,0,7,9,4,1,2,0,3,0,0,4,0,0,1,0,1,2]
noncomputable def a334 := keep p333 a299
def r335 : ShearTree.Region := {r332 with north := ((7/2),(1/8))}
def p336 : List ℕ := [30,1,1,1,0,61,1,0,0,0,2,2,0,0,6,33]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with south := ((7/2),(1/8))}
def p341 : List ℕ := [7,204]
noncomputable def a342 := keep p341 a334
def r349 : ShearTree.Region := {r294 with west := ((239/160),(-3/8))}
def p350 : List ℕ := [62,17]
noncomputable def a351 := keep p350 a296
def r352 : ShearTree.Region := {r349 with hi := (1/64)}
def p353 : List ℕ := [10,1,7,10,8,0,5,3,0,0,1,3,0,3,2,1,6,5,0,0,5,1,19,1,1,1,2,0,0,0,2,1,1,0,0,4,6,2,3,0,2,7,4,2,0,1,48,15,28,26,21]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with north := ((7/2),(1/8))}
def p356 : List ℕ := [89,5,6]
noncomputable def a357 := keep p356 a354
def r358 : ShearTree.Region := {r355 with east := ((479/320),(-7/16))}
def p359 : List ℕ := [1,8,0,7,118,2,18,5,3,17,1,1,6,4,1,5,4,10,4,2,2,1,1,9,10,0,5,1,6]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with hi := (1/128)}
def p362 : List ℕ := [9,23,12,1,5,7,5,7,1,0,2,0,2,11,5,8,12,15,1,8,3,43,2,6,0,3,1,29]
noncomputable def a363 := keep p362 a360
def r364 : ShearTree.Region := {r361 with north := ((7/2),(1/16))}
def p365 : List ℕ := [39,37]
noncomputable def a366 := keep p365 a363
def r367 : ShearTree.Region := {r364 with east := ((957/640),(-13/32))}
def p368 : List ℕ := [14,2,0,89,2,8,9,14,2,5,3,5,1,19,1,17,6,4]
noncomputable def a369 := keep p368 a366
def r372 : ShearTree.Region := {r364 with west := ((957/640),(-13/32))}
def p373 : List ℕ := [30,8,2,1]
noncomputable def a374 := keep p373 a366
def r379 : ShearTree.Region := {r361 with south := ((7/2),(1/16))}
def r383 : ShearTree.Region := {r358 with lo := (1/128)}
def p384 : List ℕ := [2,2,0,8,3,12,1,19,7,5,17,3,13,21,0,6,7,1,2,3,1,3,10,2,5,3,5,1,2,1,18,1,3,2,9,2,4,1,3,0]
noncomputable def a385 := keep p384 a360
def r390 : ShearTree.Region := {r355 with west := ((479/320),(-7/16))}
def p391 : List ℕ := [66,5,7,2,3,2,17]
noncomputable def a392 := keep p391 a357
def r393 : ShearTree.Region := {r390 with hi := (1/128)}
def p394 : List ℕ := [11,0,22,1,8,2,0,1,0,0,3,3,16,2,1,11,12,0,0,1,1,0,14,21,57,2,7,0,4,2]
noncomputable def a395 := keep p394 a392
def r396 : ShearTree.Region := {r393 with north := ((7/2),(1/16))}
def p397 : List ℕ := [41,31]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with east := ((959/640),(-15/32))}
def p400 : List ℕ := [1,8,6,81,9,6,16,23,8,4,12,8,8,1,9,11,5,4,3]
noncomputable def a401 := keep p400 a398
def r402 : ShearTree.Region := {r399 with hi := (1/256)}
def p403 : List ℕ := [4,5,2,27,0,3,1,2,0,0,0,0,0,4,5,8,5,3,1,1,65,19,0,0]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with lo := (1/256)}
def p408 : List ℕ := [14,3,12,9,0,5,3,0,0,6,5,8,10,8,15,8,3,4,6,10,2,6,1,2,5,12,1,0,0,1,16,4,2,3,1]
noncomputable def a409 := keep p408 a401
def r414 : ShearTree.Region := {r396 with west := ((959/640),(-15/32))}
def p415 : List ℕ := [44,0,5,3,0,0,6,5,8,9,1]
noncomputable def a416 := keep p415 a398
def r417 : ShearTree.Region := {r414 with hi := (1/256)}
def p418 : List ℕ := [5,6,2,26,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,9,0,2,0,3,1,5,16,47,22,0,0,47]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with lo := (1/256)}
def p423 : List ℕ := [1,8,6,16,7,0,0,2,1,0,0,0,19,7,7,9,6,16,21,1,1,6,2,1,1,5,4,8,2,1,1,1,1,9,10,0,5,1,1,0,3]
noncomputable def a424 := keep p423 a416
def r431 : ShearTree.Region := {r393 with south := ((7/2),(1/16))}
def r432 : ShearTree.Region := {r431 with east := ((959/640),(-15/32))}
def p433 : List ℕ := [1,8,6,83,9,6,16,23,8,4,12,8,8,1,9,11,5,4,3]
noncomputable def a434 := keep p433 a395
def r435 : ShearTree.Region := {r432 with hi := (1/256)}
def p436 : List ℕ := [4,5,2,24,3,0,3,1,2,0,0,0,0,0,4,5,1,7,5,3,1,1,65,19,0,0]
noncomputable def a437 := keep p436 a434
def r440 : ShearTree.Region := {r432 with lo := (1/256)}
def p441 : List ℕ := [14,3,23,0,5,3,0,0,6,5,1,7,10,8,15,8,3,4,6,10,2,6,1,2,5,12,1,0,0,1,16,4,2,3,1]
noncomputable def a442 := keep p441 a434
def r447 : ShearTree.Region := {r431 with west := ((959/640),(-15/32))}
def p448 : List ℕ := [45,0,5,3,0,0,6,5,9,9,1]
noncomputable def a449 := keep p448 a395
def r450 : ShearTree.Region := {r447 with hi := (1/256)}
def p451 : List ℕ := [5,6,2,25,1,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,2,7,0,2,0,3,1,5,16,47,22,0,0,47]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with lo := (1/256)}
def p456 : List ℕ := [1,8,6,25,0,0,2,1,0,0,0,11,8,7,7,9,6,16,21,1,1,6,2,1,1,5,4,8,2,1,1,1,1,9,10,0,5,1,1,0,3]
noncomputable def a457 := keep p456 a449
def r465 : ShearTree.Region := {r390 with lo := (1/128)}
def p466 : List ℕ := [1,5,2,0,7,3,11,0,1,7,2,3,4,5,17,5,26,0,6,0,6,0,1,6,4,6,5,3,17,1,1,0,5,0,1,1,1,2,2,4,10,2,1,0,1,2,0,0,1,9,2,2,4,0,2,2,1,1,4]
noncomputable def a467 := keep p466 a392
def r468 : ShearTree.Region := {r465 with north := ((7/2),(1/16))}
def p469 : List ℕ := [31,1,0,0,36,0,3,0,1]
noncomputable def a470 := keep p469 a467
def r471 : ShearTree.Region := {r468 with east := ((959/640),(-15/32))}
def p472 : List ℕ := [5,8,95,7,3,10,8,11,41]
noncomputable def a473 := keep p472 a470
def r476 : ShearTree.Region := {r468 with west := ((959/640),(-15/32))}
def p477 : List ℕ := [29,9,5,6,6,24]
noncomputable def a478 := keep p477 a470
def r479 : ShearTree.Region := {r476 with hi := (3/256)}
def p480 : List ℕ := [33,0,0,0,0,0,0,2,1,0,0,0,0,0,12,2,1,3,6,0,36,39,2,6,0,3]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with lo := (3/256)}
def p485 : List ℕ := [2,2,8,14,0,2,3,0,0,4,0,1,0,0,13,1,0,0,3,2,1,1,16,8,7,3,10,2,5,3,7,25,0,4,5,1,1,1,2]
noncomputable def a486 := keep p485 a478
def r493 : ShearTree.Region := {r465 with south := ((7/2),(1/16))}
def p494 : List ℕ := [155,15,2,11,16]
noncomputable def a495 := keep p494 a467
def r496 : ShearTree.Region := {r493 with east := ((959/640),(-15/32))}
def p497 : List ℕ := [5,8,104,7,3,10,8,10,37]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with west := ((959/640),(-15/32))}
def p502 : List ℕ := [29,13,5,6,6,29]
noncomputable def a503 := keep p502 a495
def r504 : ShearTree.Region := {r501 with hi := (3/256)}
def p505 : List ℕ := [30,6,0,0,0,0,0,0,2,1,0,0,0,0,0,12,1,3,0,1,0,10,0,36,46,0]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with lo := (3/256)}
def p510 : List ℕ := [2,2,8,15,1,0,0,2,3,0,0,4,0,1,0,0,13,0,2,0,0,0,1,3,6,16,8,7,3,10,2,0,4,10,15,6,0,4,5,2,1,2]
noncomputable def a511 := keep p510 a503
def r524 : ShearTree.Region := {r352 with south := ((7/2),(1/8))}
def r525 : ShearTree.Region := {r524 with east := ((479/320),(-7/16))}
def p526 : List ℕ := [1,8,0,7,121,2,18,5,3,17,1,1,6,4,1,5,4,10,4,2,2,1,1,9,10,0,5,1,6]
noncomputable def a527 := keep p526 a354
def r528 : ShearTree.Region := {r525 with hi := (1/128)}
def p529 : List ℕ := [9,23,12,1,5,7,5,7,2,2,0,1,1,3,6,2,5,8,12,15,1,8,3,43,2,6,0,3,1,29]
noncomputable def a530 := keep p529 a527
def r531 : ShearTree.Region := {r528 with north := ((7/2),(3/16))}
def r533 : ShearTree.Region := {r528 with south := ((7/2),(3/16))}
def r534 : ShearTree.Region := {r533 with east := ((957/640),(-13/32))}
def p535 : List ℕ := [14,2,0,92,2,8,9,14,2,5,3,5,1,19,1,17,6,4]
noncomputable def a536 := keep p535 a530
def r539 : ShearTree.Region := {r533 with west := ((957/640),(-13/32))}
def p540 : List ℕ := [30,9,2,1]
noncomputable def a541 := keep p540 a530
def r547 : ShearTree.Region := {r525 with lo := (1/128)}
def p548 : List ℕ := [2,2,0,8,3,34,7,5,16,1,3,6,8,21,0,6,7,1,2,5,3,10,2,5,3,0,4,1,2,1,6,2,6,1,1,2,0,2,9,2,2,1,1,3,0]
noncomputable def a549 := keep p548 a527
def r550 : ShearTree.Region := {r547 with north := ((7/2),(3/16))}
def p551 : List ℕ := [81,53]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with south := ((7/2),(3/16))}
def p556 : List ℕ := [121,60]
noncomputable def a557 := keep p556 a549
def r564 : ShearTree.Region := {r524 with west := ((479/320),(-7/16))}
def p565 : List ℕ := [66,5,7,2,3,3,19]
noncomputable def a566 := keep p565 a354
def r567 : ShearTree.Region := {r564 with hi := (1/128)}
def p568 : List ℕ := [11,0,22,1,8,2,0,1,0,0,3,3,19,1,0,3,6,2,12,0,0,1,1,0,14,21,57,2,7,0,4,2]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with north := ((7/2),(3/16))}
def r571 : ShearTree.Region := {r570 with east := ((959/640),(-15/32))}
def p572 : List ℕ := [1,8,6,84,9,6,16,23,8,4,12,8,8,1,9,11,5,4,3]
noncomputable def a573 := keep p572 a569
def r574 : ShearTree.Region := {r571 with hi := (1/256)}
def p575 : List ℕ := [4,5,2,24,3,0,3,1,2,0,0,0,0,0,4,1,4,1,7,5,3,1,1,65,19,0,0]
noncomputable def a576 := keep p575 a573
def r579 : ShearTree.Region := {r571 with lo := (1/256)}
def p580 : List ℕ := [14,3,23,0,5,3,0,0,6,6,1,7,10,8,15,8,3,4,6,10,2,6,1,2,5,6,5,1,0,0,1,16,4,2,3,1]
noncomputable def a581 := keep p580 a573
def r586 : ShearTree.Region := {r570 with west := ((959/640),(-15/32))}
def p587 : List ℕ := [45,0,5,3,0,0,6,6,9,9,1]
noncomputable def a588 := keep p587 a569
def r589 : ShearTree.Region := {r586 with hi := (1/256)}
def p590 : List ℕ := [5,6,2,25,1,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,2,7,0,2,0,3,1,5,16,47,22,0,0,47]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with lo := (1/256)}
def p595 : List ℕ := [1,8,6,25,0,0,2,1,0,0,0,12,8,7,7,9,6,16,21,1,1,6,2,1,1,5,4,2,5,2,1,1,1,1,9,10,0,5,1,1,0,3]
noncomputable def a596 := keep p595 a588
def r602 : ShearTree.Region := {r567 with south := ((7/2),(3/16))}
def r603 : ShearTree.Region := {r602 with east := ((959/640),(-15/32))}
def p604 : List ℕ := [1,8,6,84,9,6,16,23,8,4,12,8,8,1,9,11,5,4,3]
noncomputable def a605 := keep p604 a569
def r606 : ShearTree.Region := {r603 with hi := (1/256)}
def p607 : List ℕ := [4,5,2,24,3,0,3,1,2,0,0,0,0,0,4,1,4,9,5,3,1,1,65,19,0,0]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with lo := (1/256)}
def p612 : List ℕ := [13,0,3,23,0,5,3,0,0,6,6,1,7,10,8,15,2,5,3,4,6,10,2,6,1,2,5,6,5,1,0,0,1,16,4,2,3,1]
noncomputable def a613 := keep p612 a605
def r618 : ShearTree.Region := {r602 with west := ((959/640),(-15/32))}
def p619 : List ℕ := [45,0,5,3,0,0,6,6,9,9,1]
noncomputable def a620 := keep p619 a569
def r621 : ShearTree.Region := {r618 with hi := (1/256)}
def p622 : List ℕ := [5,6,2,25,1,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,10,0,2,0,3,1,5,16,47,22,0,0,47]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with lo := (1/256)}
def p627 : List ℕ := [1,8,4,1,25,0,0,2,1,0,0,0,12,8,7,7,9,6,4,11,21,1,1,6,2,1,1,5,4,2,5,2,1,1,1,1,9,10,0,5,1,1,0,3]
noncomputable def a628 := keep p627 a620
def r636 : ShearTree.Region := {r564 with lo := (1/128)}
def p637 : List ℕ := [1,5,2,0,7,3,11,10,2,3,4,5,17,1,4,6,21,0,6,0,6,0,1,6,4,6,5,3,17,1,1,0,0,4,0,1,1,1,2,2,4,0,2,6,0,1,1,0,1,1,0,0,0,1,9,2,2,2,1,0,2,2,1,1,4]
noncomputable def a638 := keep p637 a566
def r639 : ShearTree.Region := {r636 with north := ((7/2),(3/16))}
def p640 : List ℕ := [75]
noncomputable def a641 := keep p640 a638
def r642 : ShearTree.Region := {r639 with east := ((959/640),(-15/32))}
def p643 : List ℕ := [5,8,106,7,3,10,8,10,36]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with west := ((959/640),(-15/32))}
def p648 : List ℕ := [30,14,5,6,6,29]
noncomputable def a649 := keep p648 a641
def r650 : ShearTree.Region := {r647 with hi := (3/256)}
def p651 : List ℕ := [8,20,0,8,0,0,0,0,0,0,2,1,0,0,0,0,0,12,8,0,10,0,36,46,26]
noncomputable def a652 := keep p651 a649
def r655 : ShearTree.Region := {r647 with lo := (3/256)}
def p656 : List ℕ := [2,2,8,14,0,1,6,3,0,0,4,0,1,0,0,14,3,0,2,10,16,8,7,3,10,2,0,4,10,15,5,0,4,5,2,1,2]
noncomputable def a657 := keep p656 a649
def r664 : ShearTree.Region := {r636 with south := ((7/2),(3/16))}
def p665 : List ℕ := [113,67]
noncomputable def a666 := keep p665 a638
def r667 : ShearTree.Region := {r664 with east := ((959/640),(-15/32))}
def p668 : List ℕ := [5,8,106,7,3,10,8,10,35]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with west := ((959/640),(-15/32))}
def p673 : List ℕ := [30,14,5,6,6,30]
noncomputable def a674 := keep p673 a666
def r675 : ShearTree.Region := {r672 with hi := (3/256)}
def p676 : List ℕ := [8,30,0,0,0,0,0,0,2,1,0,0,0,0,0,12,1,7,0,10,0,35,47,24]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with lo := (3/256)}
def p681 : List ℕ := [2,2,2,5,14,0,8,3,0,0,4,0,1,0,0,14,8,10,24,7,3,10,2,0,4,10,20,0,4,5,2,1,2,0]
noncomputable def a682 := keep p681 a674
def r696 : ShearTree.Region := {r349 with lo := (1/64)}
def p697 : List ℕ := [3,2,1,2,0,7,1,3,4,15,3,0,6,4,2,1,6,5,0,6,20,0,5,2,0,0,0,2,4,4,0,10,2,3,7,8,6,5,1,1,11,6,5,3,4,5,0,4,1,1,0,1,0,0,4,0,1,1,1,0,1,2,4,11,2,1,0,1,2,0,0,1,0,1,0,4,1,2,2,0,1,1,0,0,0,1,0,1,1,0,0]
noncomputable def a698 := keep p697 a351
def r699 : ShearTree.Region := {r696 with north := ((7/2),(1/8))}
def p700 : List ℕ := [33,1,1,1,0,56,0,0,0,0,2,2,0,0,6,111]
noncomputable def a701 := keep p700 a698
def r702 : ShearTree.Region := {r699 with east := ((479/320),(-7/16))}
def p703 : List ℕ := [8,6,0,117,6,0,0,0,0,6,3,10,45,4]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with west := ((479/320),(-7/16))}
def p708 : List ℕ := [42,26,32]
noncomputable def a709 := keep p708 a701
def r710 : ShearTree.Region := {r707 with hi := (3/128)}
def p711 : List ℕ := [1,5,0,6,15,2,0,0,0,0,1,6,4,5,0,1,4,0,13,4,3,0,1,8,0,1,8,0,5,3,5,7,1,7,3,10,23,35]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (3/128)}
def p716 : List ℕ := [8,6,0,17,0,1,2,6,4,5,0,7,22,1,0,9,0,0,8,0,5,3,5,6,0,0,0,0,0,3,1,2,0,10,8,6,7,9,4,6,4,3]
noncomputable def a717 := keep p716 a709
def r724 : ShearTree.Region := {r696 with south := ((7/2),(1/8))}
def p725 : List ℕ := [7,198]
noncomputable def a726 := keep p725 a698
def r727 : ShearTree.Region := {r724 with east := ((479/320),(-7/16))}
def p728 : List ℕ := [7,6,0,132,7,0,0,0,6,3,10,37,0,5,0,4]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with hi := (3/128)}
def p731 : List ℕ := [1,3,21,1,7,1,3,5,4,6,6,1,23,0,1,15,21,3,2,8,4,37,30]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with lo := (3/128)}
def p736 : List ℕ := [1,27,1,1,9,5,4,15,23,0,1,5,9,14,0,9,2,6,1,0,0,2,3,11,0,5,3,2,16,15,0]
noncomputable def a737 := keep p736 a729
def r742 : ShearTree.Region := {r724 with west := ((479/320),(-7/16))}
def p743 : List ℕ := [46,26,42]
noncomputable def a744 := keep p743 a726
def r745 : ShearTree.Region := {r742 with hi := (3/128)}
def p746 : List ℕ := [1,3,1,6,15,1,7,1,1,6,4,5,0,1,4,0,13,4,4,0,1,17,11,0,5,3,5,7,1,7,3,10,23,14,20]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with north := ((7/2),(3/16))}
def p749 : List ℕ := [28,1,45,0,1,0,2,105]
noncomputable def a750 := keep p749 a747
def r753 : ShearTree.Region := {r745 with south := ((7/2),(3/16))}
def p754 : List ℕ := [179]
noncomputable def a755 := keep p754 a747
def r756 : ShearTree.Region := {r753 with east := ((959/640),(-15/32))}
def p757 : List ℕ := [125,0,0,60]
noncomputable def a758 := keep p757 a755
def r761 : ShearTree.Region := {r753 with west := ((959/640),(-15/32))}
def p762 : List ℕ := [25,12,34,35]
noncomputable def a763 := keep p762 a755
def r764 : ShearTree.Region := {r761 with hi := (5/256)}
def p765 : List ℕ := [25,1,1,6,4,0,4,1,0,1,0,0,5,6,2,5,0,2,6,8,6,17,46,6,8,10]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with lo := (5/256)}
def p770 : List ℕ := [11,15,1,2,3,4,0,6,0,2,6,6,5,0,5,1,6,6,15,8,0,0,4,22,16,5,3,5,0,4,4]
noncomputable def a771 := keep p770 a763
def r780 : ShearTree.Region := {r742 with lo := (3/128)}
def p781 : List ℕ := [1,5,6,0,16,1,1,7,6,4,5,0,7,23,0,1,5,23,0,5,3,5,6,0,0,0,0,0,5,3,10,8,6,16,4,0,5,0,4,3]
noncomputable def a782 := keep p781 a744
def r783 : ShearTree.Region := {r780 with north := ((7/2),(3/16))}
def p784 : List ℕ := [29,0,0,0,48,0,0,3,0,0,6,3,0,0,34]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with south := ((7/2),(3/16))}
def p789 : List ℕ := [4,48,115,28]
noncomputable def a790 := keep p789 a782
def r791 : ShearTree.Region := {r788 with east := ((959/640),(-15/32))}
def p792 : List ℕ := [119,8,2,3,12,8]
noncomputable def a793 := keep p792 a790
def r796 : ShearTree.Region := {r788 with west := ((959/640),(-15/32))}
def p797 : List ℕ := [32,42,26]
noncomputable def a798 := keep p797 a790
def r799 : ShearTree.Region := {r796 with hi := (7/256)}
def p800 : List ℕ := [24,0,4,0,1,2,0,4,0,6,0,2,7,6,7,0,4,0,0,6,2,0,19,8,2,25,17,15]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (7/256)}
def p805 : List ℕ := [29,0,0,4,5,0,6,0,2,14,7,0,4,0,0,6,3,0,18,6,1,2,3,3,5,1,0,8,5,4,6,3,7,2,0,0]
noncomputable def a806 := keep p805 a798
def r825 : ShearTree.Region := {r291 with south := ((7/2),(1/4))}
def r826 : ShearTree.Region := {r825 with east := ((239/160),(-3/8))}
def p827 : List ℕ := [11,0,7,1,3,4,165,24,3,4,11,3,0,1,0,5,0,1,1,1,2,2,4,11,2,1,0,1,2,1,1,0,9,2,2,5,0,2,2,1,1]
noncomputable def a828 := keep p827 a293
def r829 : ShearTree.Region := {r826 with hi := (1/64)}
def p830 : List ℕ := [1,5,2,0,6,30,6,2,2,8,2,3,0,8,14,4,4,5,5,27,19,0,5,0,6,8,10,0,3,13,25,35,10]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with north := ((7/2),(3/8))}
def p833 : List ℕ := [36,36,20,5,3,8,0,58,21,8]
noncomputable def a834 := keep p833 a831
def r835 : ShearTree.Region := {r832 with east := ((477/320),(-5/16))}
def p836 : List ℕ := [5,10,6,3,120,4,0,7,1,1,2,2,6,14,10,26,15,4]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with west := ((477/320),(-5/16))}
def p841 : List ℕ := [29,9,0,58,13,6,9,7,8]
noncomputable def a842 := keep p841 a834
def r843 : ShearTree.Region := {r840 with hi := (1/128)}
def p844 : List ℕ := [8,7,6,3,1,1,6,4,0,6,11,7,7,2,5,1,1,3,0,2,1,1,3,2,5,0,2,13,3,4,0,7,1,4,2,0,4,0,14,0,17,2,6,0,1,1,25]
noncomputable def a845 := keep p844 a842
def r848 : ShearTree.Region := {r840 with lo := (1/128)}
def p849 : List ℕ := [2,2,0,9,6,3,15,0,6,11,7,16,7,0,2,1,5,8,0,20,4,2,0,4,1,0,0,1,0,2,6,9,4,2,7,7,2,6,0,3,0,2,0,4,5,1,1,1,2,0]
noncomputable def a850 := keep p849 a842
def r857 : ShearTree.Region := {r829 with south := ((7/2),(3/8))}
def r858 : ShearTree.Region := {r857 with east := ((477/320),(-5/16))}
def p859 : List ℕ := [5,10,6,131,4,0,7,1,1,0,2,2,6,7,7,11,26,15,4]
noncomputable def a860 := keep p859 a831
def r861 : ShearTree.Region := {r858 with hi := (1/128)}
def p862 : List ℕ := [7,6,6,2,1,0,5,3,0,31,10,9,5,2,0,0,0,2,1,1,0,0,4,2,3,9,12,3,7,1,7,0,2,0,2,5,5,0,16,2,6,0,1,1,22]
noncomputable def a863 := keep p862 a860
def r864 : ShearTree.Region := {r861 with north := ((7/2),(7/16))}
def p865 : List ℕ := [79,14]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with south := ((7/2),(7/16))}
def r873 : ShearTree.Region := {r858 with lo := (1/128)}
def p874 : List ℕ := [2,2,1,6,6,2,8,3,0,13,17,20,8,0,4,4,5,16,7,14,0,0,1,2,1,2,0,2,0,8,0,4,0,1,3,10,2,6,0,1,1,0,2,3,0,0,4,1,2,2]
noncomputable def a875 := keep p874 a860
def r880 : ShearTree.Region := {r857 with west := ((477/320),(-5/16))}
def p881 : List ℕ := [29,10,0,61,16,6,9,7,8]
noncomputable def a882 := keep p881 a831
def r883 : ShearTree.Region := {r880 with hi := (1/128)}
def p884 : List ℕ := [8,7,6,3,1,1,3,3,4,0,6,11,5,2,7,2,6,1,1,1,2,0,0,2,1,1,0,0,6,5,0,2,13,3,4,0,7,1,1,3,2,0,4,0,7,7,0,0,17,2,6,0,1,1,25]
noncomputable def a885 := keep p884 a882
def r886 : ShearTree.Region := {r883 with north := ((7/2),(7/16))}
def p887 : List ℕ := [74,12]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with south := ((7/2),(7/16))}
def r892 : ShearTree.Region := {r891 with east := ((191/128),(-11/32))}
def p893 : List ℕ := [5,114,37]
noncomputable def a894 := keep p893 a885
def r895 : ShearTree.Region := {r892 with hi := (1/256)}
def p896 : List ℕ := [4,3,2,1,6,16,1,33,1,3,6,15,17,8,2,2,0,14,13,0,0]
noncomputable def a897 := keep p896 a894
def r900 : ShearTree.Region := {r892 with lo := (1/256)}
def p901 : List ℕ := [2,1,3,2,1,6,52,1,3,6,31,1,3,1,2,2,16,1,13,0,0,8,0,4,5,3,1,2]
noncomputable def a902 := keep p901 a894
def r907 : ShearTree.Region := {r891 with west := ((191/128),(-11/32))}
def p908 : List ℕ := [40,35,26]
noncomputable def a909 := keep p908 a885
def r910 : ShearTree.Region := {r907 with hi := (1/256)}
def p911 : List ℕ := [4,4,2,25,6,7,16,0,1,4,6,31,32,14,0,0]
noncomputable def a912 := keep p911 a909
def r915 : ShearTree.Region := {r907 with lo := (1/256)}
def p916 : List ℕ := [4,0,3,2,32,7,17,1,4,6,30,0,7,22,1,4,9,0,0,8,15,4]
noncomputable def a917 := keep p916 a909
def r925 : ShearTree.Region := {r880 with lo := (1/128)}
def p926 : List ℕ := [2,2,0,1,7,6,3,7,8,0,6,11,5,2,17,8,4,4,13,0,20,4,2,0,4,1,0,0,0,1,0,2,6,7,2,4,0,2,7,7,2,6,0,1,1,0,2,0,4,5,1,1,1,2,0]
noncomputable def a927 := keep p926 a882
def r928 : ShearTree.Region := {r925 with north := ((7/2),(7/16))}
def p929 : List ℕ := [76,5,3,5]
noncomputable def a930 := keep p929 a927
def r933 : ShearTree.Region := {r925 with south := ((7/2),(7/16))}
def r934 : ShearTree.Region := {r933 with east := ((191/128),(-11/32))}
def p935 : List ℕ := [11,118,1,7,4,13,30,0]
noncomputable def a936 := keep p935 a927
def r939 : ShearTree.Region := {r933 with west := ((191/128),(-11/32))}
def p940 : List ℕ := [31,76,13]
noncomputable def a941 := keep p940 a927
def r942 : ShearTree.Region := {r939 with hi := (3/256)}
def p943 : List ℕ := [3,5,1,10,22,7,12,2,5,1,0,0,1,2,0,3,1,4,30,1,7,4,13,1,1,13,0,0,14]
noncomputable def a944 := keep p943 a941
def r947 : ShearTree.Region := {r939 with lo := (3/256)}
def p948 : List ℕ := [3,1,3,1,21,6,4,7,21,1,0,2,3,41,1,7,4,13,1,15,0,0,0,9,0,2]
noncomputable def a949 := keep p948 a941
def r962 : ShearTree.Region := {r826 with lo := (1/64)}
def p963 : List ℕ := [1,1,2,0,0,1,0,6,0,36,5,8,2,3,0,23,4,16,13,40,0,5,0,0,6,0,0,1,0,0,5,0,3,13,0,7,0,6,0,7,0,8,4,0,0,2,0,3,0,0,4,0,0,1,0,1,2,4]
noncomputable def a964 := keep p963 a828
def r965 : ShearTree.Region := {r962 with north := ((7/2),(3/8))}
def p966 : List ℕ := [71,24,5,2,66,3,14,7]
noncomputable def a967 := keep p966 a964
def r968 : ShearTree.Region := {r965 with east := ((477/320),(-5/16))}
def p969 : List ℕ := [11,147,6,1,5,11,0,8,5,27]
noncomputable def a970 := keep p969 a967
def r973 : ShearTree.Region := {r965 with west := ((477/320),(-5/16))}
def p974 : List ℕ := [37,11,3,73,6]
noncomputable def a975 := keep p974 a967
def r976 : ShearTree.Region := {r973 with hi := (3/128)}
def p977 : List ℕ := [11,0,6,16,2,3,0,26,16,0,8,1,2,4,4,9,2,10,8,7,6,1,17,4,4,11,5,16]
noncomputable def a978 := keep p977 a975
def r981 : ShearTree.Region := {r973 with lo := (3/128)}
def p982 : List ℕ := [4,6,0,6,16,6,0,5,4,15,16,0,8,1,2,4,4,9,13,16,6,1,5,3,5,1,0,3,4,5,5,5,3,7,2,0,0,0]
noncomputable def a983 := keep p982 a975
def r990 : ShearTree.Region := {r962 with south := ((7/2),(3/8))}
def p991 : List ℕ := [222,16]
noncomputable def a992 := keep p991 a964
def r993 : ShearTree.Region := {r990 with east := ((477/320),(-5/16))}
def p994 : List ℕ := [4,6,151,6,2,2,3,12,10,5,26]
noncomputable def a995 := keep p994 a992
def r996 : ShearTree.Region := {r993 with hi := (3/128)}
def p997 : List ℕ := [4,5,6,3,12,0,6,4,3,17,24,5,2,25,6,7,11,4,1,1,2,2,0,1,0,0,7,1,3,0,0,13,5,9]
noncomputable def a998 := keep p997 a995
def r1001 : ShearTree.Region := {r993 with lo := (3/128)}
def p1002 : List ℕ := [4,3,1,6,3,12,0,6,0,3,3,48,28,6,7,9,8,1,2,3,1,1,0,5,0,1,3,0,0,10,1,0,5,2,6,0,2,0]
noncomputable def a1003 := keep p1002 a995
def r1008 : ShearTree.Region := {r990 with west := ((477/320),(-5/16))}
def p1009 : List ℕ := [37,11,3,77,6]
noncomputable def a1010 := keep p1009 a992
def r1011 : ShearTree.Region := {r1008 with hi := (3/128)}
def p1012 : List ℕ := [4,0,5,0,6,16,2,3,0,23,3,20,5,1,0,24,2,10,8,7,6,1,0,2,14,1,4,0,4,11,5]
noncomputable def a1013 := keep p1012 a1010
def r1014 : ShearTree.Region := {r1011 with north := ((7/2),(7/16))}
def p1015 : List ℕ := [78,0,12,4]
noncomputable def a1016 := keep p1015 a1013
def r1019 : ShearTree.Region := {r1011 with south := ((7/2),(7/16))}
def p1020 : List ℕ := [168,13,0,4,7]
noncomputable def a1021 := keep p1020 a1013
def r1026 : ShearTree.Region := {r1008 with lo := (3/128)}
def p1027 : List ℕ := [4,0,3,1,0,6,16,6,0,5,4,16,26,1,25,13,9,6,6,1,0,2,3,3,5,0,1,5,4,5,2,1,0,5,2,6,0,2,0,0]
noncomputable def a1028 := keep p1027 a1010
def r1039 : ShearTree.Region := {r825 with west := ((239/160),(-3/8))}
def p1040 : List ℕ := [62,17]
noncomputable def a1041 := keep p1040 a293
def r1042 : ShearTree.Region := {r1039 with hi := (1/64)}
def p1043 : List ℕ := [10,1,7,10,8,0,9,0,0,1,3,0,3,2,1,6,5,0,0,7,14,4,3,0,1,3,1,3,13,6,2,3,0,2,7,4,2,0,1,48,15,28,26,21]
noncomputable def a1044 := keep p1043 a1041
def r1045 : ShearTree.Region := {r1042 with north := ((7/2),(3/8))}
def p1046 : List ℕ := [41,29,20,3,2,8,0]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with east := ((479/320),(-7/16))}
def p1049 : List ℕ := [1,8,0,7,126,2,18,5,3,19,1,6,4,1,5,4,10,4,2,2,1,1,9,10,0,5,1,6]
noncomputable def a1050 := keep p1049 a1047
def r1051 : ShearTree.Region := {r1048 with hi := (1/128)}
def p1052 : List ℕ := [9,23,12,1,5,7,5,7,2,2,0,1,1,3,0,2,1,1,3,2,5,8,12,15,1,8,3,21,22,2,6,0,3,1,29]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with north := ((7/2),(5/16))}
def p1055 : List ℕ := [78]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with east := ((957/640),(-13/32))}
def p1058 : List ℕ := [14,2,0,92,2,8,9,14,2,5,3,5,1,19,1,17,6,4]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with west := ((957/640),(-13/32))}
def p1063 : List ℕ := [30,9,2,1]
noncomputable def a1064 := keep p1063 a1056
def r1065 : ShearTree.Region := {r1062 with hi := (1/256)}
def p1066 : List ℕ := [4,5,2,0,2,20,3,6,1,7,6,3,1,19,1,0,0,0,1,0,3,5,8,9,14,9,6,17,0,0]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with lo := (1/256)}
def p1071 : List ℕ := [6,6,0,2,0,30,1,42,4,0,3,2,2,3,4,5,3,14,2,5,0,2,5,1,4,8,0,4,1,14,2,6,4]
noncomputable def a1072 := keep p1071 a1064
def r1079 : ShearTree.Region := {r1051 with south := ((7/2),(5/16))}
def r1080 : ShearTree.Region := {r1079 with east := ((957/640),(-13/32))}
def p1081 : List ℕ := [14,2,0,93,2,8,9,14,2,5,3,5,1,19,1,17,6,4]
noncomputable def a1082 := keep p1081 a1053
def r1085 : ShearTree.Region := {r1079 with west := ((957/640),(-13/32))}
def p1086 : List ℕ := [30,9,2,1]
noncomputable def a1087 := keep p1086 a1053
def r1088 : ShearTree.Region := {r1085 with hi := (1/256)}
def p1089 : List ℕ := [4,5,2,0,2,20,3,6,1,7,6,3,1,1,18,1,0,0,0,1,0,3,5,8,9,14,9,6,17,0,0]
noncomputable def a1090 := keep p1089 a1087
def r1093 : ShearTree.Region := {r1085 with lo := (1/256)}
def p1094 : List ℕ := [4,1,6,0,2,0,30,1,22,20,4,0,3,2,2,3,4,5,3,14,2,5,0,2,5,1,4,8,0,0,3,1,14,2,6,4]
noncomputable def a1095 := keep p1094 a1087
def r1103 : ShearTree.Region := {r1048 with lo := (1/128)}
def p1104 : List ℕ := [2,2,0,8,3,34,7,5,16,1,3,0,2,1,5,8,21,0,5,0,7,1,2,5,3,10,2,0,4,1,2,0,4,1,2,1,6,2,6,0,0,1,2,0,2,9,2,2,1,1,3,0,0]
noncomputable def a1105 := keep p1104 a1050
def r1106 : ShearTree.Region := {r1103 with north := ((7/2),(5/16))}
def p1107 : List ℕ := [81,3]
noncomputable def a1108 := keep p1107 a1105
def r1109 : ShearTree.Region := {r1106 with east := ((957/640),(-13/32))}
def p1110 : List ℕ := [14,103,6,1,6,50,4,5,3]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with west := ((957/640),(-13/32))}
def p1115 : List ℕ := [37,6,23,5,0,33]
noncomputable def a1116 := keep p1115 a1108
def r1121 : ShearTree.Region := {r1103 with south := ((7/2),(5/16))}
def p1122 : List ℕ := [6]
noncomputable def a1123 := keep p1122 a1105
def r1130 : ShearTree.Region := {r1045 with west := ((479/320),(-7/16))}
def p1131 : List ℕ := [66,5,7,2,3,3,24]
noncomputable def a1132 := keep p1131 a1047
def r1133 : ShearTree.Region := {r1130 with hi := (1/128)}
def p1134 : List ℕ := [11,0,22,1,8,2,0,1,0,0,3,3,19,1,0,3,0,2,1,1,3,2,12,0,0,1,1,0,14,21,57,2,7,0,4,2]
noncomputable def a1135 := keep p1134 a1132
def r1136 : ShearTree.Region := {r1133 with north := ((7/2),(5/16))}
def p1137 : List ℕ := [74]
noncomputable def a1138 := keep p1137 a1135
def r1139 : ShearTree.Region := {r1136 with east := ((959/640),(-15/32))}
def p1140 : List ℕ := [1,8,6,84,9,6,16,23,8,4,12,8,8,1,9,11,5,4,3]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with hi := (1/256)}
def p1143 : List ℕ := [4,5,2,24,3,0,3,1,2,0,0,0,0,0,4,1,4,9,5,3,1,1,65,19,0,0]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with lo := (1/256)}
def p1148 : List ℕ := [13,0,3,23,0,5,3,0,0,6,6,9,10,8,6,8,2,5,3,4,6,10,2,6,1,2,5,6,0,4,1,0,0,1,16,4,2,3,1]
noncomputable def a1149 := keep p1148 a1141
def r1154 : ShearTree.Region := {r1136 with west := ((959/640),(-15/32))}
def p1155 : List ℕ := [45,0,5,3,0,0,6,6,9,9,1]
noncomputable def a1156 := keep p1155 a1138
def r1157 : ShearTree.Region := {r1154 with hi := (1/256)}
def p1158 : List ℕ := [5,6,2,25,1,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,10,0,2,0,3,1,5,16,47,22,0,0,47]
noncomputable def a1159 := keep p1158 a1156
def r1160 : ShearTree.Region := {r1157 with north := ((7/2),(9/32))}
def r1162 : ShearTree.Region := {r1157 with south := ((7/2),(9/32))}
def r1163 : ShearTree.Region := {r1162 with east := ((1919/1280),(-31/64))}
def p1164 : List ℕ := [9,87,55,32,5]
noncomputable def a1165 := keep p1164 a1159
def r1168 : ShearTree.Region := {r1162 with west := ((1919/1280),(-31/64))}
def p1169 : List ℕ := [38,0,0,0,0,0,0,9,4,0]
noncomputable def a1170 := keep p1169 a1159
def r1176 : ShearTree.Region := {r1154 with lo := (1/256)}
def p1177 : List ℕ := [1,8,4,1,25,0,0,2,1,0,0,0,21,7,7,7,1,6,4,11,21,1,1,6,2,1,1,5,4,2,0,4,2,1,1,1,1,9,10,0,5,1,1,0,3]
noncomputable def a1178 := keep p1177 a1156
def r1185 : ShearTree.Region := {r1133 with south := ((7/2),(5/16))}
def r1186 : ShearTree.Region := {r1185 with east := ((959/640),(-15/32))}
def p1187 : List ℕ := [1,8,6,85,9,6,16,23,8,4,12,8,8,1,9,11,5,4,3]
noncomputable def a1188 := keep p1187 a1135
def r1189 : ShearTree.Region := {r1186 with hi := (1/256)}
def p1190 : List ℕ := [4,5,2,24,3,0,3,1,2,0,0,0,0,0,4,1,4,1,8,5,3,1,1,65,19,0,0]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (1/256)}
def p1195 : List ℕ := [4,8,0,3,23,0,5,3,0,0,6,6,1,8,10,8,6,8,2,5,3,4,6,10,2,6,1,2,5,6,0,0,3,1,0,0,1,16,4,2,3,1]
noncomputable def a1196 := keep p1195 a1188
def r1201 : ShearTree.Region := {r1185 with west := ((959/640),(-15/32))}
def p1202 : List ℕ := [45,0,5,3,0,0,6,6,10,9,1]
noncomputable def a1203 := keep p1202 a1135
def r1204 : ShearTree.Region := {r1201 with hi := (1/256)}
def p1205 : List ℕ := [5,6,2,25,1,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,2,8,0,2,0,3,1,5,16,47,22,0,0,47]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with lo := (1/256)}
def p1210 : List ℕ := [1,3,4,4,1,25,0,0,2,1,0,0,0,12,9,7,7,7,1,6,4,11,21,1,1,6,2,1,1,5,4,2,0,0,3,2,1,1,1,1,9,10,0,5,1,1,0,3]
noncomputable def a1211 := keep p1210 a1203
def r1219 : ShearTree.Region := {r1130 with lo := (1/128)}
def p1220 : List ℕ := [1,5,2,0,7,3,11,10,2,3,4,5,17,1,4,0,2,1,5,21,0,6,0,5,0,0,1,6,4,6,5,3,10,6,1,1,0,0,4,0,1,1,1,2,2,4,0,2,6,0,0,0,1,0,1,1,0,0,0,1,9,2,2,2,1,0,2,2,1,1,0,3]
noncomputable def a1221 := keep p1220 a1132
def r1222 : ShearTree.Region := {r1219 with north := ((7/2),(5/16))}
def p1223 : List ℕ := [75,3]
noncomputable def a1224 := keep p1223 a1221
def r1225 : ShearTree.Region := {r1222 with east := ((959/640),(-15/32))}
def p1226 : List ℕ := [5,8,106,7,3,10,7,46]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with west := ((959/640),(-15/32))}
def p1231 : List ℕ := [30,14,5,6,6,30]
noncomputable def a1232 := keep p1231 a1224
def r1233 : ShearTree.Region := {r1230 with hi := (3/256)}
def p1234 : List ℕ := [8,30,0,0,0,0,0,0,2,1,0,0,0,0,0,12,10,10,0,35,46]
noncomputable def a1235 := keep p1234 a1232
def r1238 : ShearTree.Region := {r1230 with lo := (3/256)}
def p1239 : List ℕ := [2,2,2,5,24,3,0,0,4,0,1,0,0,14,8,10,24,7,3,10,2,4,10,16,3,0,4,5,2,1,2]
noncomputable def a1240 := keep p1239 a1232
def r1247 : ShearTree.Region := {r1219 with south := ((7/2),(5/16))}
def p1248 : List ℕ := [8]
noncomputable def a1249 := keep p1248 a1221
def r1250 : ShearTree.Region := {r1247 with east := ((959/640),(-15/32))}
def p1251 : List ℕ := [5,116,7,3,10,7,46]
noncomputable def a1252 := keep p1251 a1249
def r1255 : ShearTree.Region := {r1247 with west := ((959/640),(-15/32))}
def p1256 : List ℕ := [29,14,5,6,6,32]
noncomputable def a1257 := keep p1256 a1249
def r1258 : ShearTree.Region := {r1255 with hi := (3/256)}
def p1259 : List ℕ := [38,0,0,0,0,0,0,2,1,0,0,0,0,0,12,1,3,6,10,0,35,39,0,5]
noncomputable def a1260 := keep p1259 a1257
def r1263 : ShearTree.Region := {r1255 with lo := (3/256)}
def p1264 : List ℕ := [2,2,7,24,3,0,0,4,0,1,0,0,14,10,10,24,7,3,10,2,4,10,9,6,3,0,4,5,2,1,2]
noncomputable def a1265 := keep p1264 a1257
def r1278 : ShearTree.Region := {r1042 with south := ((7/2),(3/8))}
def r1279 : ShearTree.Region := {r1278 with east := ((479/320),(-7/16))}
def p1280 : List ℕ := [1,8,0,7,133,2,18,5,3,19,1,6,4,1,5,4,10,4,2,2,1,1,9,10,0,5,1,6]
noncomputable def a1281 := keep p1280 a1044
def r1282 : ShearTree.Region := {r1279 with hi := (1/128)}
def p1283 : List ℕ := [9,23,3,9,1,5,7,3,2,7,2,2,0,2,1,1,2,0,0,2,1,1,0,0,6,5,8,12,15,1,8,3,21,22,2,6,0,3,1,29]
noncomputable def a1284 := keep p1283 a1281
def r1285 : ShearTree.Region := {r1282 with north := ((7/2),(7/16))}
def p1286 : List ℕ := [74,11]
noncomputable def a1287 := keep p1286 a1284
def r1288 : ShearTree.Region := {r1285 with east := ((957/640),(-13/32))}
def p1289 : List ℕ := [14,2,0,93,2,8,9,14,2,5,3,5,1,19,1,17,6,4]
noncomputable def a1290 := keep p1289 a1287
def r1293 : ShearTree.Region := {r1285 with west := ((957/640),(-13/32))}
def p1294 : List ℕ := [30,9,2,1]
noncomputable def a1295 := keep p1294 a1287
def r1296 : ShearTree.Region := {r1293 with hi := (1/256)}
def p1297 : List ℕ := [4,5,2,0,2,20,3,6,1,7,6,3,1,1,18,1,0,0,0,1,0,3,5,8,9,14,9,6,17,0,0]
noncomputable def a1298 := keep p1297 a1295
def r1301 : ShearTree.Region := {r1293 with lo := (1/256)}
def p1302 : List ℕ := [4,1,6,0,2,0,30,1,22,20,4,0,3,2,2,3,4,5,3,14,2,5,0,2,5,1,4,8,0,0,3,1,14,2,6,4]
noncomputable def a1303 := keep p1302 a1295
def r1310 : ShearTree.Region := {r1282 with south := ((7/2),(7/16))}
def r1311 : ShearTree.Region := {r1310 with east := ((957/640),(-13/32))}
def p1312 : List ℕ := [14,2,0,95,2,8,9,14,2,5,3,5,1,19,1,17,6,4]
noncomputable def a1313 := keep p1312 a1284
def r1314 : ShearTree.Region := {r1311 with hi := (1/256)}
def p1315 : List ℕ := [4,5,2,8,3,0,9,2,1,28,0,3,6,12,1,0,1,2,3,4,8,7,4,0,14,0,4,15,0,0]
noncomputable def a1316 := keep p1315 a1313
def r1319 : ShearTree.Region := {r1311 with lo := (1/256)}
def p1320 : List ℕ := [4,0,0,3,2,8,3,0,9,2,1,28,4,6,20,3,4,2,5,3,0,2,4,0,14,0,2,1,4,1,8,0,0,18]
noncomputable def a1321 := keep p1320 a1313
def r1326 : ShearTree.Region := {r1310 with west := ((957/640),(-13/32))}
def p1327 : List ℕ := [30,9,2,1]
noncomputable def a1328 := keep p1327 a1284
def r1329 : ShearTree.Region := {r1326 with hi := (1/256)}
def p1330 : List ℕ := [4,5,2,0,2,24,6,1,7,10,0,1,1,6,12,1,0,0,0,1,0,3,5,8,9,14,9,6,17,0,0]
noncomputable def a1331 := keep p1330 a1328
def r1334 : ShearTree.Region := {r1326 with lo := (1/256)}
def p1335 : List ℕ := [4,1,3,2,0,2,0,30,1,18,4,6,14,4,0,3,2,2,3,4,5,3,14,2,5,0,2,1,1,1,1,4,8,0,0,3,1,14,2,6,4]
noncomputable def a1336 := keep p1335 a1328
def r1344 : ShearTree.Region := {r1279 with lo := (1/128)}
def p1345 : List ℕ := [2,2,0,2,5,3,17,17,7,3,2,17,1,4,4,4,13,21,0,5,0,7,1,2,5,3,10,2,0,4,1,2,0,4,1,2,1,6,2,6,0,0,1,0,1,0,2,9,2,2,1,1,3,0,0]
noncomputable def a1346 := keep p1345 a1281
def r1347 : ShearTree.Region := {r1344 with north := ((7/2),(7/16))}
def p1348 : List ℕ := [76,2,3,5]
noncomputable def a1349 := keep p1348 a1346
def r1350 : ShearTree.Region := {r1347 with east := ((957/640),(-13/32))}
def p1351 : List ℕ := [13,108,6,1,6,49,4,5,3]
noncomputable def a1352 := keep p1351 a1349
def r1355 : ShearTree.Region := {r1347 with west := ((957/640),(-13/32))}
def p1356 : List ℕ := [36,6,23,5,0,38]
noncomputable def a1357 := keep p1356 a1349
def r1362 : ShearTree.Region := {r1344 with south := ((7/2),(7/16))}
def r1363 : ShearTree.Region := {r1362 with east := ((957/640),(-13/32))}
def p1364 : List ℕ := [13,112,6,1,6,49,4,5,3]
noncomputable def a1365 := keep p1364 a1346
def r1366 : ShearTree.Region := {r1363 with hi := (3/256)}
def p1367 : List ℕ := [3,6,8,3,0,1,8,2,3,23,2,2,0,1,2,2,0,3,1,4,21,0,3,4,9,8,13,0,1,15,0,0]
noncomputable def a1368 := keep p1367 a1365
def r1371 : ShearTree.Region := {r1363 with lo := (3/256)}
def p1372 : List ℕ := [3,0,1,3,8,3,11,6,29,2,2,3,32,0,3,4,6,0,1,8,13,0,1,15,0,0,0,9,0,2]
noncomputable def a1373 := keep p1372 a1365
def r1378 : ShearTree.Region := {r1362 with west := ((957/640),(-13/32))}
def p1379 : List ℕ := [36,6,23,5,0,42]
noncomputable def a1380 := keep p1379 a1346
def r1381 : ShearTree.Region := {r1378 with hi := (3/256)}
def p1382 : List ℕ := [3,6,2,11,1,10,12,5,9,3,2,2,0,3,1,4,21,8,6,1,6,20,2,15,0,0]
noncomputable def a1383 := keep p1382 a1380
def r1386 : ShearTree.Region := {r1378 with lo := (3/256)}
def p1387 : List ℕ := [3,0,1,3,2,11,12,12,5,13,2,3,32,8,6,1,3,2,20,2,15,0,0,0,6,4,3,1,3]
noncomputable def a1388 := keep p1387 a1380
def r1398 : ShearTree.Region := {r1278 with west := ((479/320),(-7/16))}
def p1399 : List ℕ := [67,6,7,2,3,4,28]
noncomputable def a1400 := keep p1399 a1044
def r1401 : ShearTree.Region := {r1398 with hi := (1/128)}
def p1402 : List ℕ := [11,0,22,1,3,5,2,0,1,0,0,3,3,6,13,2,0,1,2,0,0,2,1,1,0,0,6,12,0,0,1,1,0,14,21,57,2,7,0,4,2]
noncomputable def a1403 := keep p1402 a1400
def r1404 : ShearTree.Region := {r1401 with north := ((7/2),(7/16))}
def p1405 : List ℕ := [71,10]
noncomputable def a1406 := keep p1405 a1403
def r1407 : ShearTree.Region := {r1404 with east := ((959/640),(-15/32))}
def p1408 : List ℕ := [1,8,6,85,9,6,16,23,8,4,12,8,8,1,9,11,5,4,3]
noncomputable def a1409 := keep p1408 a1406
def r1410 : ShearTree.Region := {r1407 with hi := (1/256)}
def p1411 : List ℕ := [4,5,2,24,3,0,3,1,2,0,0,0,0,0,4,1,4,1,8,5,3,1,1,65,19,0,0]
noncomputable def a1412 := keep p1411 a1409
def r1415 : ShearTree.Region := {r1407 with lo := (1/256)}
def p1416 : List ℕ := [4,8,0,3,23,0,5,3,0,0,6,6,1,8,10,8,6,8,2,5,3,4,6,10,2,6,1,2,5,6,0,0,3,1,0,0,1,16,4,2,3,1]
noncomputable def a1417 := keep p1416 a1409
def r1422 : ShearTree.Region := {r1404 with west := ((959/640),(-15/32))}
def p1423 : List ℕ := [45,0,5,3,0,0,6,6,10,9,1]
noncomputable def a1424 := keep p1423 a1406
def r1425 : ShearTree.Region := {r1422 with hi := (1/256)}
def p1426 : List ℕ := [5,6,2,25,1,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,2,8,0,2,0,3,1,5,16,47,22,0,0,47]
noncomputable def a1427 := keep p1426 a1424
def r1428 : ShearTree.Region := {r1425 with north := ((7/2),(13/32))}
def r1429 : ShearTree.Region := {r1428 with east := ((1919/1280),(-31/64))}
def p1430 : List ℕ := [9,87,55,32,5]
noncomputable def a1431 := keep p1430 a1427
def r1434 : ShearTree.Region := {r1428 with west := ((1919/1280),(-31/64))}
def p1435 : List ℕ := [38,0,0,0,0,0,0,9,4,0]
noncomputable def a1436 := keep p1435 a1427
def r1440 : ShearTree.Region := {r1425 with south := ((7/2),(13/32))}
def r1444 : ShearTree.Region := {r1422 with lo := (1/256)}
def p1445 : List ℕ := [1,3,4,4,1,25,0,0,2,1,0,0,0,12,9,7,7,7,1,6,4,11,21,1,1,6,2,1,1,5,4,2,0,0,3,2,1,1,1,1,9,10,0,5,1,1,0,3]
noncomputable def a1446 := keep p1445 a1424
def r1453 : ShearTree.Region := {r1401 with south := ((7/2),(7/16))}
def r1454 : ShearTree.Region := {r1453 with east := ((959/640),(-15/32))}
def p1455 : List ℕ := [1,8,6,87,9,6,16,23,8,4,12,8,8,1,9,11,5,4,3]
noncomputable def a1456 := keep p1455 a1403
def r1457 : ShearTree.Region := {r1454 with hi := (1/256)}
def p1458 : List ℕ := [4,5,2,28,0,3,1,2,0,0,0,0,0,4,5,1,1,6,2,5,3,1,1,65,19,0,0]
noncomputable def a1459 := keep p1458 a1456
def r1462 : ShearTree.Region := {r1454 with lo := (1/256)}
def p1463 : List ℕ := [4,5,2,0,3,23,0,5,3,0,0,6,5,1,1,6,2,10,8,6,8,2,5,3,4,6,10,2,2,1,1,1,2,5,6,0,0,3,1,0,0,1,16,4,2,3,1]
noncomputable def a1464 := keep p1463 a1456
def r1469 : ShearTree.Region := {r1453 with west := ((959/640),(-15/32))}
def p1470 : List ℕ := [45,0,5,3,0,0,6,7,11,9,1]
noncomputable def a1471 := keep p1470 a1403
def r1472 : ShearTree.Region := {r1469 with hi := (1/256)}
def p1473 : List ℕ := [5,6,2,27,0,0,0,1,1,0,0,0,0,3,0,1,0,0,0,2,6,2,0,2,0,3,1,5,16,47,22,0,0,47]
noncomputable def a1474 := keep p1473 a1471
def r1475 : ShearTree.Region := {r1472 with north := ((7/2),(15/32))}
def p1476 : List ℕ := [38,6]
noncomputable def a1477 := keep p1476 a1474
def r1480 : ShearTree.Region := {r1472 with south := ((7/2),(15/32))}
def r1484 : ShearTree.Region := {r1469 with lo := (1/256)}
def p1485 : List ℕ := [1,3,4,4,1,25,0,0,2,1,0,0,0,10,2,6,3,7,7,7,1,6,4,11,21,1,1,2,1,1,2,1,1,5,4,2,0,0,3,2,1,1,1,1,9,10,0,5,1,1,0,3]
noncomputable def a1486 := keep p1485 a1471
def r1494 : ShearTree.Region := {r1398 with lo := (1/128)}
def p1495 : List ℕ := [1,5,2,0,0,6,3,11,5,5,2,3,4,5,4,13,2,5,4,4,26,0,6,0,5,0,0,1,6,4,6,5,3,10,8,1,0,0,4,0,1,1,1,2,2,4,0,2,6,0,0,0,1,0,1,1,0,0,0,1,9,2,2,2,1,0,2,2,1,1,0,3]
noncomputable def a1496 := keep p1495 a1400
def r1497 : ShearTree.Region := {r1494 with north := ((7/2),(7/16))}
def p1498 : List ℕ := [70,2,3,5,78]
noncomputable def a1499 := keep p1498 a1496
def r1500 : ShearTree.Region := {r1497 with east := ((959/640),(-15/32))}
def p1501 : List ℕ := [5,119,11,10,7,27,18]
noncomputable def a1502 := keep p1501 a1499
def r1503 : ShearTree.Region := {r1500 with hi := (3/256)}
def p1504 : List ℕ := [4,6,0,15,9,0,1,0,0,0,4,4,0,0,6,9,0,2,1,3,3,10,0,0,30,15,7,16,0,0]
noncomputable def a1505 := keep p1504 a1502
def r1508 : ShearTree.Region := {r1500 with lo := (3/256)}
def p1509 : List ℕ := [2,2,5,0,15,9,4,0,4,1,3,0,6,9,3,5,14,0,13,8,6,1,15,7,6,9,0,0,7,0,4,5,3,2]
noncomputable def a1510 := keep p1509 a1502
def r1515 : ShearTree.Region := {r1497 with west := ((959/640),(-15/32))}
def p1516 : List ℕ := [29,14,5,6,6,35]
noncomputable def a1517 := keep p1516 a1499
def r1518 : ShearTree.Region := {r1515 with hi := (3/256)}
def p1519 : List ℕ := [4,7,25,0,0,0,0,0,0,2,1,0,0,0,0,0,12,1,0,2,1,3,3,10,0,35,22,16,0,0,4]
noncomputable def a1520 := keep p1519 a1517
def r1523 : ShearTree.Region := {r1515 with lo := (3/256)}
def p1524 : List ℕ := [2,2,6,0,24,3,0,0,4,0,1,0,0,14,3,5,3,10,24,7,3,10,2,4,3,6,9,0,0,4,3,0,4,5,2,1,2]
noncomputable def a1525 := keep p1524 a1517
def r1532 : ShearTree.Region := {r1494 with south := ((7/2),(7/16))}
def p1533 : List ℕ := [29,159]
noncomputable def a1534 := keep p1533 a1496
def r1535 : ShearTree.Region := {r1532 with east := ((959/640),(-15/32))}
def p1536 : List ℕ := [5,122,11,10,7,1,44]
noncomputable def a1537 := keep p1536 a1534
def r1538 : ShearTree.Region := {r1535 with hi := (3/256)}
def p1539 : List ℕ := [4,6,0,24,0,1,0,0,0,4,4,0,0,6,5,2,2,0,3,1,4,3,10,0,0,30,15,7,16,0,0]
noncomputable def a1540 := keep p1539 a1537
def r1543 : ShearTree.Region := {r1535 with lo := (3/256)}
def p1544 : List ℕ := [2,1,0,1,3,0,24,4,0,4,1,3,0,6,5,2,3,10,14,0,13,8,6,1,15,7,6,9,0,0,0,6,0,4,5,3,2]
noncomputable def a1545 := keep p1544 a1537
def r1550 : ShearTree.Region := {r1532 with west := ((959/640),(-15/32))}
def p1551 : List ℕ := [43,5,6,6,39]
noncomputable def a1552 := keep p1551 a1534
def r1553 : ShearTree.Region := {r1550 with hi := (3/256)}
def p1554 : List ℕ := [4,7,25,0,0,0,0,0,0,2,1,0,0,0,0,0,10,2,0,1,0,3,1,4,3,10,0,35,20,2,16,0,0]
noncomputable def a1555 := keep p1554 a1552
def r1558 : ShearTree.Region := {r1550 with lo := (3/256)}
def p1559 : List ℕ := [2,1,0,2,3,0,24,3,0,0,4,0,1,0,0,10,2,3,10,3,10,24,7,3,10,2,4,1,2,6,9,0,0,0,6,0,4,5,2,1,2]
noncomputable def a1560 := keep p1559 a1552
def r1574 : ShearTree.Region := {r1039 with lo := (1/64)}
def p1575 : List ℕ := [1,1,2,0,0,1,0,0,7,1,3,4,19,0,6,4,2,1,6,5,0,23,4,12,3,13,10,2,3,7,8,12,1,1,11,6,5,3,4,6,4,3,0,1,0,0,4,0,1,1,1,0,1,2,4,0,0,9,2,1,0,1,1,0,0,0,1,0,1,0,4,1,2,2,0,1,1,0,0,0,1,0,1,1,0,0,4]
noncomputable def a1576 := keep p1575 a1041
def r1577 : ShearTree.Region := {r1574 with north := ((7/2),(3/8))}
def p1578 : List ℕ := [69,24,5,1,51]
noncomputable def a1579 := keep p1578 a1576
def r1580 : ShearTree.Region := {r1577 with east := ((479/320),(-7/16))}
def p1581 : List ℕ := [5,6,0,141,7,0,0,0,6,3,10,2,5,29,5,0,4]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with hi := (3/128)}
def p1584 : List ℕ := [25,10,1,3,5,4,6,8,16,0,9,2,4,4,9,21,3,2,8,4,39,6,16]
noncomputable def a1585 := keep p1584 a1582
def r1588 : ShearTree.Region := {r1580 with lo := (3/128)}
def p1589 : List ℕ := [4,37,5,4,15,16,0,9,2,4,4,9,14,0,9,2,6,1,0,0,2,3,18,3,2,15,0,11,2,0,0]
noncomputable def a1590 := keep p1589 a1582
def r1595 : ShearTree.Region := {r1577 with west := ((479/320),(-7/16))}
def p1596 : List ℕ := [45,26,50]
noncomputable def a1597 := keep p1596 a1579
def r1598 : ShearTree.Region := {r1595 with hi := (3/128)}
def p1599 : List ℕ := [5,6,15,10,1,1,6,4,5,0,1,5,13,2,0,2,6,2,4,4,11,11,0,5,3,5,7,1,7,3,10,2,5,18,6,20]
noncomputable def a1600 := keep p1599 a1597
def r1601 : ShearTree.Region := {r1598 with north := ((7/2),(5/16))}
def p1602 : List ℕ := [32,45,2,0,2]
noncomputable def a1603 := keep p1602 a1600
def r1604 : ShearTree.Region := {r1601 with east := ((959/640),(-15/32))}
def p1605 : List ℕ := [128,0,0,59]
noncomputable def a1606 := keep p1605 a1603
def r1609 : ShearTree.Region := {r1601 with west := ((959/640),(-15/32))}
def p1610 : List ℕ := [25,13,35,36]
noncomputable def a1611 := keep p1610 a1603
def r1612 : ShearTree.Region := {r1609 with hi := (5/256)}
def p1613 : List ℕ := [5,19,11,4,0,4,1,0,1,0,0,0,5,6,2,3,13,8,6,17,52]
noncomputable def a1614 := keep p1613 a1611
def r1617 : ShearTree.Region := {r1609 with lo := (5/256)}
def p1618 : List ℕ := [5,5,14,1,8,4,0,6,0,2,7,6,6,22,15,8,0,0,4,22,21,0,2,5,0,4]
noncomputable def a1619 := keep p1618 a1611
def r1626 : ShearTree.Region := {r1598 with south := ((7/2),(5/16))}
def p1627 : List ℕ := [5,180]
noncomputable def a1628 := keep p1627 a1600
def r1629 : ShearTree.Region := {r1626 with east := ((959/640),(-15/32))}
def p1630 : List ℕ := [132,0,0,58]
noncomputable def a1631 := keep p1630 a1628
def r1634 : ShearTree.Region := {r1626 with west := ((959/640),(-15/32))}
def p1635 : List ℕ := [24,14,4,30,40]
noncomputable def a1636 := keep p1635 a1628
def r1637 : ShearTree.Region := {r1634 with hi := (5/256)}
def p1638 : List ℕ := [24,5,6,4,0,3,1,0,1,0,0,0,5,6,2,1,2,0,2,12,8,6,17,53]
noncomputable def a1639 := keep p1638 a1636
def r1642 : ShearTree.Region := {r1634 with lo := (5/256)}
def p1643 : List ℕ := [4,5,26,4,6,0,2,7,6,7,25,15,8,0,0,4,22,21,2,5,0,4]
noncomputable def a1644 := keep p1643 a1636
def r1653 : ShearTree.Region := {r1595 with lo := (3/128)}
def p1654 : List ℕ := [4,0,6,0,29,6,4,6,1,5,16,0,9,2,4,4,23,0,5,3,5,6,0,0,0,0,0,5,3,10,2,5,1,6,15,0,3,5,0,4,3,0]
noncomputable def a1655 := keep p1654 a1597
def r1656 : ShearTree.Region := {r1653 with north := ((7/2),(5/16))}
def p1657 : List ℕ := [26,27,30,0]
noncomputable def a1658 := keep p1657 a1655
def r1659 : ShearTree.Region := {r1656 with east := ((959/640),(-15/32))}
def p1660 : List ℕ := [125,8,2,3,21]
noncomputable def a1661 := keep p1660 a1658
def r1664 : ShearTree.Region := {r1656 with west := ((959/640),(-15/32))}
def p1665 : List ℕ := [34,42,30]
noncomputable def a1666 := keep p1665 a1658
def r1667 : ShearTree.Region := {r1664 with hi := (7/256)}
def p1668 : List ℕ := [4,18,0,2,7,2,0,4,0,6,0,2,7,6,6,2,1,17,20,8,2,25,11,5]
noncomputable def a1669 := keep p1668 a1666
def r1672 : ShearTree.Region := {r1664 with lo := (7/256)}
def p1673 : List ℕ := [4,22,1,8,5,0,6,0,2,14,9,7,32,6,1,2,3,3,5,1,0,8,5,4,0,8,7,2,0]
noncomputable def a1674 := keep p1673 a1666
def r1681 : ShearTree.Region := {r1653 with south := ((7/2),(5/16))}
def p1682 : List ℕ := [4,173,0,5]
noncomputable def a1683 := keep p1682 a1655
def r1684 : ShearTree.Region := {r1681 with east := ((959/640),(-15/32))}
def p1685 : List ℕ := [128,8,2,3,21]
noncomputable def a1686 := keep p1685 a1683
def r1689 : ShearTree.Region := {r1681 with west := ((959/640),(-15/32))}
def p1690 : List ℕ := [34,18,24,32]
noncomputable def a1691 := keep p1690 a1683
def r1692 : ShearTree.Region := {r1689 with hi := (7/256)}
def p1693 : List ℕ := [22,0,11,2,0,4,0,6,0,2,7,6,9,21,20,8,2]
noncomputable def a1694 := keep p1693 a1691
def r1697 : ShearTree.Region := {r1689 with lo := (7/256)}
def p1698 : List ℕ := [7,17,13,4,0,6,0,2,14,52,6,1,2,3,3,5,1,9,5,2,8,6,0,2,0]
noncomputable def a1699 := keep p1698 a1691
def r1712 : ShearTree.Region := {r1574 with south := ((7/2),(3/8))}
def p1713 : List ℕ := [228,20]
noncomputable def a1714 := keep p1713 a1576
def r1715 : ShearTree.Region := {r1712 with east := ((479/320),(-7/16))}
def p1716 : List ℕ := [5,6,0,140,5,7,0,1,6,3,13,34,5,0,4]
noncomputable def a1717 := keep p1716 a1714
def r1718 : ShearTree.Region := {r1715 with hi := (3/128)}
def p1719 : List ℕ := [5,19,10,1,3,5,4,6,5,3,20,5,1,24,21,3,2,8,0,4,14,7,18,6]
noncomputable def a1720 := keep p1719 a1717
def r1721 : ShearTree.Region := {r1718 with north := ((7/2),(7/16))}
def p1722 : List ℕ := [77,0,12,4]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with south := ((7/2),(7/16))}
def p1727 : List ℕ := [4,167,15,0,5]
noncomputable def a1728 := keep p1727 a1720
def r1729 : ShearTree.Region := {r1726 with east := ((957/640),(-13/32))}
def p1730 : List ℕ := [142,2,24,18,8]
noncomputable def a1731 := keep p1730 a1728
def r1734 : ShearTree.Region := {r1726 with west := ((957/640),(-13/32))}
def p1735 : List ℕ := [35,17,26,31,11,0]
noncomputable def a1736 := keep p1735 a1728
def r1743 : ShearTree.Region := {r1715 with lo := (3/128)}
def p1744 : List ℕ := [4,0,3,32,5,4,16,26,26,14,0,4,4,2,8,0,0,0,2,3,10,7,1,3,2,6,1,0,5,0,9,0,2,0]
noncomputable def a1745 := keep p1744 a1717
def r1750 : ShearTree.Region := {r1712 with west := ((479/320),(-7/16))}
def p1751 : List ℕ := [45,27,53]
noncomputable def a1752 := keep p1751 a1714
def r1753 : ShearTree.Region := {r1750 with hi := (3/128)}
def p1754 : List ℕ := [5,0,5,15,10,1,1,6,4,6,1,3,2,13,6,0,4,1,26,11,0,5,3,0,5,7,1,7,3,10,2,24,6]
noncomputable def a1755 := keep p1754 a1752
def r1756 : ShearTree.Region := {r1753 with north := ((7/2),(7/16))}
def p1757 : List ℕ := [74,0,11,4,75]
noncomputable def a1758 := keep p1757 a1755
def r1759 : ShearTree.Region := {r1756 with east := ((959/640),(-15/32))}
def p1760 : List ℕ := [135,0,0,58]
noncomputable def a1761 := keep p1760 a1758
def r1764 : ShearTree.Region := {r1756 with west := ((959/640),(-15/32))}
def p1765 : List ℕ := [24,14,4,7,23,42]
noncomputable def a1766 := keep p1765 a1758
def r1767 : ShearTree.Region := {r1764 with hi := (5/256)}
def p1768 : List ℕ := [24,12,4,0,3,1,0,1,0,1,5,6,2,5,10,6,8,0,5,17,30,15,0,0,4]
noncomputable def a1769 := keep p1768 a1766
def r1772 : ShearTree.Region := {r1764 with lo := (5/256)}
def p1773 : List ℕ := [4,3,1,26,4,6,0,2,7,6,2,5,10,15,15,8,0,0,4,22,0,12,2,0,0,2,1,0,5,0,2,1]
noncomputable def a1774 := keep p1773 a1766
def r1781 : ShearTree.Region := {r1753 with south := ((7/2),(7/16))}
def p1782 : List ℕ := [4,166,15,6]
noncomputable def a1783 := keep p1782 a1755
def r1784 : ShearTree.Region := {r1781 with east := ((959/640),(-15/32))}
def p1785 : List ℕ := [138,0,0,26,29]
noncomputable def a1786 := keep p1785 a1783
def r1787 : ShearTree.Region := {r1784 with hi := (5/256)}
def p1788 : List ℕ := [3,0,2,0,14,13,0,4,0,6,0,11,6,1,0,1,0,5,2,4,11,8,6,2,0,5,12,35,2,0,0,12]
noncomputable def a1789 := keep p1788 a1786
def r1792 : ShearTree.Region := {r1784 with lo := (5/256)}
def p1793 : List ℕ := [3,0,1,0,0,0,13,13,0,4,0,6,0,20,12,25,10,5,6,1,0,2,22,5,6,0,0,0,0,0,1,1,5,1,0,1]
noncomputable def a1794 := keep p1793 a1786
def r1799 : ShearTree.Region := {r1781 with west := ((959/640),(-15/32))}
def p1800 : List ℕ := [23,14,4,7,25,44]
noncomputable def a1801 := keep p1800 a1783
def r1802 : ShearTree.Region := {r1799 with hi := (5/256)}
def p1803 : List ℕ := [3,0,2,0,14,12,4,0,3,1,0,1,0,1,5,6,1,0,1,5,2,4,11,8,0,5,2,14,28,14,2,0,0,13]
noncomputable def a1804 := keep p1803 a1801
def r1807 : ShearTree.Region := {r1799 with lo := (5/256)}
def p1808 : List ℕ := [3,0,1,0,0,0,26,4,6,0,1,0,7,6,1,2,8,25,6,2,5,8,0,0,4,21,1,12,0,0,0,0,0,1,1,5,0,1,0,1]
noncomputable def a1809 := keep p1808 a1801
def r1818 : ShearTree.Region := {r1750 with lo := (3/128)}
def p1819 : List ℕ := [4,0,0,3,1,0,29,6,4,6,1,6,26,40,0,5,3,0,5,6,0,0,0,0,0,5,3,10,2,7,6,6,1,0,5,0,2,5,0,4,3]
noncomputable def a1820 := keep p1819 a1752
def r1821 : ShearTree.Region := {r1818 with north := ((7/2),(7/16))}
def p1822 : List ℕ := [57,18,10,4,77]
noncomputable def a1823 := keep p1822 a1820
def r1824 : ShearTree.Region := {r1821 with east := ((959/640),(-15/32))}
def p1825 : List ℕ := [132,8,2,3,21,23]
noncomputable def a1826 := keep p1825 a1823
def r1829 : ShearTree.Region := {r1821 with west := ((959/640),(-15/32))}
def p1830 : List ℕ := [33,18,26,35]
noncomputable def a1831 := keep p1830 a1823
def r1832 : ShearTree.Region := {r1829 with hi := (7/256)}
def p1833 : List ℕ := [21,0,11,2,0,4,0,6,0,2,7,6,5,6,6,4,11,14,5,8,2,22,12,0,0,3,6,0]
noncomputable def a1834 := keep p1833 a1831
def r1837 : ShearTree.Region := {r1829 with lo := (7/256)}
def p1838 : List ℕ := [6,31,4,0,6,0,2,7,6,12,38,5,6,1,2,3,3,5,1,6,2,9,0,0,3,0,5,0,0,2,0]
noncomputable def a1839 := keep p1838 a1831
def r1846 : ShearTree.Region := {r1818 with south := ((7/2),(7/16))}
def p1847 : List ℕ := [130,41,12,0,0,3,6,0]
noncomputable def a1848 := keep p1847 a1820
def r1849 : ShearTree.Region := {r1846 with east := ((959/640),(-15/32))}
def p1850 : List ℕ := [135,11,3,21]
noncomputable def a1851 := keep p1850 a1848
def r1854 : ShearTree.Region := {r1846 with west := ((959/640),(-15/32))}
def p1855 : List ℕ := [33,18,28,37]
noncomputable def a1856 := keep p1855 a1848
def r1857 : ShearTree.Region := {r1854 with hi := (7/256)}
def p1858 : List ℕ := [1,1,0,1,0,13,0,11,3,4,0,6,0,2,0,7,6,2,9,4,21,19,8,2,21,12,0,13]
noncomputable def a1859 := keep p1858 a1856
def r1862 : ShearTree.Region := {r1854 with lo := (7/256)}
def p1863 : List ℕ := [1,1,0,1,0,30,4,0,6,0,2,0,7,6,2,14,41,6,1,2,3,3,5,1,5,3,6,1,0,2,5,2,0,0]
noncomputable def a1864 := keep p1863 a1856
end V3
namespace V4
def seeds : List ℕ := [71,1,1,1,1,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,0,3,5,10,1,2,6,2,1,4,0,0,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,1,1,0,0,3,0,3,0,3,2,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,13,2,1,1,0,3,7,0,0,1,1,2,0,3,0,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,6,7,16,55,0,7,10,0,21,6,8,9,16,3234,115,33,1,1,0,2,4,16,6,2,2,6,2,0,11,0,15,2,9,4,11,2,2,10,3,1,0,4,1,3,3,1,10,1,5,0,8,1,5,10,3,2,1,4,3,9,1,8,0,0,0,4,3,0,1,23,1,19,0,23,29,1,31,3,155,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,4,0,2,5,2,6,1,1,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,24,2,0,4,1,6,8,2,2,2,0,2,3,2,4,3,2,0,3,2,0,5,1,0,2,2,0,3,1,1,0,0,2,1,2,1,0,6,0,3,1,0,0,9,0,0,0,2,1,0,0,0,0,2,3,0,0,0,0,1,2,1,0,0,5,0,2,1,0,4,2,5,3,2,1,0,1,4,1,0,6,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,2,5,3,13,2,0,3,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,2,0,2,0,2,1,2,1,2,0,1,0,0,3,2,0,1,1,1,0,3,0,0,1,0,0,0,1,0,2,1,1,1,0,0,2,0,1,2,0,0,0,0,1,0,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,1,1,2,3,0,0,0,1,0,0,0,0,3,1,1,2,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,0,0,0,0,1,0,2,1,0,2,2,1,0,2,6,2,2,1,0,1,0,4,1,1,5,0,2,0,1,0,0,3,0,20,0,1,0,2,13,0,0,4,0,8,1,0,0,1,0,0,4,0,1,1,5,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,4,0,0,0,0,1,1,0,1,3,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,2,1,0,1,0,2,0,0,0,3,2,0,0,0,0,0,0,2,0,1,0,1,0,3,0,0,0,1,0,0,0,0,2,1,0,1,0,1,4,0,0,1,3,12,0,0,7,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 70 .middle .middle
def p1 : List ℕ := [12,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,3,17,3,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,4,1,8,0,1,0,0,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,1,2,4,2,1,26,5,1,9,1,3,5,1,14,1,7,2,1,2,1,7,1,6,1,3,0,1,1,1,0,1,4,0,0,3,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,1,0,0,0,0,2,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,3,0,2,0,3,2,0,3,2,1,0,2,3,1,0,0,2,0,1,1,0,2,1,0,0,0,2,2,2,0,2,7,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,2,1,0,1,1,1,0,0,0,0,0,1,0,0,2,0,2,1,0,1,0,0,0,2,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,2,0,0,0,1,0,0,1,0,2,0,1,0,1,1,0,1,0,0,0,0,1,2,1,1,0,0,0,2,4,0,1,0,2,0,0,4,1,15,8,11,11,1,0,0,0,4,1,1,0,0,1,3,2,0,0,0,3,7,3,1,7,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [68,16,73,7,8,4,4,4,5,6,0,3,0,1,1,43]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((59/40),(0/1))}
def p7 : List ℕ := [3,6,1,2,0,0,16,0,0,4,1,0,0,0,0,0,0,0,0,198,1,2,1,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,4,4,0,0,0,0,0,0,0,0,2,2,6,1,19,0,4,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,2,0,0,0,0]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((59/40),(0/1))}
def p12 : List ℕ := [8,44,1,1,2,0,1,1,0,1,0,3,0,2,5,2,4,14,0,0,0,3,2,5,12,1,0,8,0,0,6,6,2,1,1,1,3,1,3,0,0,0,0,1,0,0,0,0,1,3,6,4,2,0,0,3,0,2,1,3,1,5,4,0,0]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((281/80),(1/4))}
def p15 : List ℕ := [126]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((119/80),(-1/4))}
def p18 : List ℕ := [3,5,1,2,0,0,16,0,0,8,1,0,136,4,1,2,0,0,1,3,0,0,1,1,1,1,3,3,3,0,1,0,9,0,1,0,1,0,0,2,9,1,20,4,0,0,1,2,1,1,0,1,0,3,0,0,0,1,2,0,4,0,0,0,2,0,3,1,0,0]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((119/80),(-1/4))}
def p23 : List ℕ := [54,5,0,2,1,0,10,12,1,6,7,3,12,0,8,0,5]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with north := ((561/160),(3/8))}
def p26 : List ℕ := [128]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with east := ((239/160),(-3/8))}
def p29 : List ℕ := [14,0,17,1,8,1,0,125,16,1,1,7,3,0,1,0,9,0,1,0,1,1,2,9,22,4,0,0,1,2,1,1,0,9,1,2,6,0,3,4,1,1]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [1,8,2,0,16,22,4,2,2,8,1,2,0,19,4,11,1,2,16,14,0,3,4,4,7,0,1,6,31,46,13]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [1,1,5,0,0,0,0,0,0,15,4,22,5,8,1,2,0,36,1,9,29,3,0,0,2,0,0,1,0,0,2,0,1,6,0,5,2,7,0,12,0,9,8,0,2,1,0,0,2,0,3,0,0,3,0,1,1,0,2,4,0,3]
noncomputable def a38 := keep p37 a30
def r43 : ShearTree.Region := {r25 with west := ((239/160),(-3/8))}
def p44 : List ℕ := [66,16]
noncomputable def a45 := keep p44 a27
def r46 : ShearTree.Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [13,1,17,12,0,6,0,2,0,0,0,1,0,3,2,1,6,3,0,0,18,4,3,2,3,0,1,2,6,4,0,3,0,0,6,3,1,0,1,29,11,36,37,21]
noncomputable def a48 := keep p47 a45
def r49 : ShearTree.Region := {r46 with north := ((1121/320),(7/16))}
def p50 : List ℕ := [92,3]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with east := ((479/320),(-7/16))}
def p53 : List ℕ := [1,11,0,17,95,1,12,3,1,12,1,10,3,1,4,9,21,5,2,2,1,1,9,10,0,8,1,6]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [12,32,0,3,1,5,5,3,1,1,4,1,2,0,2,1,0,1,4,7,5,8,8,7,1,43,9,9,2,2,1,32]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [2,5,0,2,15,8,20,5,7,15,15,14,0,2,0,3,1,2,2,1,6,0,2,4,2,6,1,1,0,12,9,0,0,7,2,0,0,0,1,0,2,8,2,3,1,2,5,0,0]
noncomputable def a62 := keep p61 a54
def r67 : ShearTree.Region := {r49 with west := ((479/320),(-7/16))}
def p68 : List ℕ := [68,7,4,1,3,4,15]
noncomputable def a69 := keep p68 a51
def r70 : ShearTree.Region := {r67 with hi := (1/128)}
def p71 : List ℕ := [14,0,32,0,0,0,1,0,1,0,0,3,2,5,1,8,2,0,0,1,4,11,0,0,1,0,0,8,14,54,9,10,2,3,2]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((2241/640),(15/32))}
def p74 : List ℕ := [73,0,0]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with east := ((959/640),(-15/32))}
def p77 : List ℕ := [1,11,16,55,5,3,11,14,12,3,16,19,9,1,9,11,8,4,3]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with hi := (1/256)}
def p80 : List ℕ := [5,9,6,22,0,2,0,2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,3,0,1,0,44,31,0,3]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with lo := (1/256)}
def p85 : List ℕ := [5,9,6,13,8,0,3,3,0,0,3,4,0,0,0,0,2,5,8,4,2,2,1,2,2,8,1,4,2,2,1,1,4,3,9,5,0,3,5,0,0,0,1,0,14,3,1,3,5,1]
noncomputable def a86 := keep p85 a78
def r91 : ShearTree.Region := {r73 with west := ((959/640),(-15/32))}
def p92 : List ℕ := [48,0,3,3,0,0,3,5,5,4,1]
noncomputable def a93 := keep p92 a75
def r94 : ShearTree.Region := {r91 with hi := (1/256)}
def p95 : List ℕ := [6,10,6,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,9,36,34,0,3,51]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with lo := (1/256)}
def p100 : List ℕ := [1,4,6,3,6,5,15,0,0,1,0,0,0,0,6,0,0,0,3,2,3,4,0,3,4,6,13,0,1,4,2,2,2,0,1,4,3,5,4,5,0,3,3,3,1,1,0,0,1,9,8,1,0,8,1,1,0,3]
noncomputable def a101 := keep p100 a93
def r108 : ShearTree.Region := {r70 with south := ((2241/640),(15/32))}
def p109 : List ℕ := [6,17,146,0,3,51]
noncomputable def a110 := keep p109 a72
def r111 : ShearTree.Region := {r108 with east := ((959/640),(-15/32))}
def p112 : List ℕ := [1,10,15,58,5,3,11,14,6,5,3,16,16,9,1,9,11,8,7]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with hi := (1/256)}
def p115 : List ℕ := [12,1,28,0,2,0,2,0,0,0,0,0,1,5,2,0,0,0,1,0,3,0,1,0,43,15,9,9]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (1/256)}
def p120 : List ℕ := [12,1,19,8,0,3,3,0,0,3,5,2,1,3,5,7,0,4,2,2,1,2,2,2,7,3,2,2,1,1,4,3,9,9,3,0,0,0,1,0,14,3,1,3,5,1]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r108 with west := ((959/640),(-15/32))}
def p127 : List ℕ := [46,0,3,3,0,0,3,5,8,4,1]
noncomputable def a128 := keep p127 a110
def r129 : ShearTree.Region := {r126 with hi := (1/256)}
def p130 : List ℕ := [14,1,27,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,2,9,33,2,17,10,9]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/256)}
def p135 : List ℕ := [1,10,1,1,11,15,0,0,1,0,0,0,0,9,1,4,2,3,3,0,0,3,4,6,7,6,1,3,0,2,2,2,0,1,4,3,5,4,9,1,3,1,1,0,0,1,9,8,1,0,8,1,1,3]
noncomputable def a136 := keep p135 a128
def r145 : ShearTree.Region := {r67 with lo := (1/128)}
def p146 : List ℕ := [1,8,2,0,0,16,8,6,0,1,1,3,4,19,28,0,3,0,2,0,0,0,3,4,3,3,1,5,6,1,0,2,6,0,1,0,1,1,2,9,1,9,0,8,0,2,0,0,0,0,0,1,0,0,0,1,9,1,2,3,1,0,3,4,1,1,0,3]
noncomputable def a147 := keep p146 a69
def r154 : ShearTree.Region := {r46 with south := ((1121/320),(7/16))}
def p155 : List ℕ := [15,115,9,58,9,10,2,3,2,40]
noncomputable def a156 := keep p155 a48
def r157 : ShearTree.Region := {r154 with east := ((479/320),(-7/16))}
def p158 : List ℕ := [1,11,0,16,97,0,11,3,1,12,1,10,3,1,4,9,19,3,1,1,1,1,9,10,0,8,1,5]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with hi := (1/128)}
def p161 : List ℕ := [5,7,1,6,21,4,1,5,5,5,1,4,1,2,0,4,0,2,13,5,8,7,8,19,2,13,9,5,0,3,1]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with lo := (1/128)}
def p166 : List ℕ := [2,2,2,0,1,1,1,3,2,4,8,20,5,7,15,0,2,13,12,1,3,3,6,1,6,0,2,4,2,0,2,2,1,1,0,5,3,5,5,0,3,1,3,0,1,2,7,0,0,1,3,1,2,5,0]
noncomputable def a167 := keep p166 a159
def r172 : ShearTree.Region := {r154 with west := ((479/320),(-7/16))}
def p173 : List ℕ := [67,7,4,1,3,5,16]
noncomputable def a174 := keep p173 a156
def r175 : ShearTree.Region := {r172 with hi := (1/128)}
def p176 : List ℕ := [6,7,1,1,6,21,0,1,1,0,1,0,0,3,2,7,8,3,0,2,17,0,0,1,0,0,8,12,25,2,17,10,5,0,3,1]
noncomputable def a177 := keep p176 a174
def r178 : ShearTree.Region := {r175 with north := ((2243/640),(13/32))}
def p179 : List ℕ := [75]
noncomputable def a180 := keep p179 a177
def r181 : ShearTree.Region := {r178 with east := ((959/640),(-15/32))}
def p182 : List ℕ := [1,10,13,63,4,3,10,14,10,3,15,14,9,1,9,11,8,7]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with hi := (1/256)}
def p185 : List ℕ := [16,22,2,0,2,0,2,0,0,0,0,0,0,1,5,0,0,0,7,0,3,0,1,0]
noncomputable def a186 := keep p185 a183
def r189 : ShearTree.Region := {r181 with lo := (1/256)}
def p190 : List ℕ := [16,5,9,6,2,0,3,3,0,0,0,3,5,1,0,8,4,0,2,4,9,1,2,5,7,3,4,1,1,4,6,17,0,0,0,1,0,12,1,3,1,3,5,1]
noncomputable def a191 := keep p190 a183
def r196 : ShearTree.Region := {r178 with west := ((959/640),(-15/32))}
def p197 : List ℕ := [45,0,3,3,1,0,3,7,9,4,1]
noncomputable def a198 := keep p197 a180
def r199 : ShearTree.Region := {r196 with hi := (1/256)}
def p200 : List ℕ := [18,23,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,7,0,0,0,0,0,0,2,8]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (1/256)}
def p205 : List ℕ := [1,10,5,5,1,15,0,0,0,1,0,0,0,0,0,7,1,9,2,1,1,3,0,3,10,7,6,1,3,4,2,0,1,4,6,1,14,3,1,1,0,0,1,9,8,1,0,8,1,1,3]
noncomputable def a206 := keep p205 a198
def r213 : ShearTree.Region := {r175 with south := ((2243/640),(13/32))}
def p214 : List ℕ := [18,5,60,33,12,22,25,21]
noncomputable def a215 := keep p214 a177
def r216 : ShearTree.Region := {r213 with east := ((959/640),(-15/32))}
def p217 : List ℕ := [1,10,11,63,4,3,10,13,9,3,14,14,8,1,9,10,8,7]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with hi := (1/256)}
def p220 : List ℕ := [0,14,21,2,0,2,0,2,0,1,0,0,0,1,7,5,4,3,1,0,0,47,3,6,2,27]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (1/256)}
def p225 : List ℕ := [0,9,4,14,9,0,3,3,1,0,3,7,10,4,2,4,9,1,2,12,7,1,1,2,1,1,6,2,11,0,0,0,1,10,1,1,4,3,5,1]
noncomputable def a226 := keep p225 a218
def r231 : ShearTree.Region := {r213 with west := ((959/640),(-15/32))}
def p232 : List ℕ := [43,0,3,3,1,0,3,7,10,5]
noncomputable def a233 := keep p232 a215
def r234 : ShearTree.Region := {r231 with hi := (1/256)}
def p235 : List ℕ := [0,16,22,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,8,4,0,0,0,0,0,0,1,8,43,3,7,2,31]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with lo := (1/256)}
def p240 : List ℕ := [0,0,9,0,4,6,16,0,0,1,0,0,0,1,20,2,1,1,3,0,3,10,13,1,7,2,0,1,2,1,1,5,1,2,9,3,1,1,0,1,9,0,8,0,8,1,1,3]
noncomputable def a241 := keep p240 a233
def r250 : ShearTree.Region := {r172 with lo := (1/128)}
def p251 : List ℕ := [1,4,3,1,0,0,1,1,3,2,5,8,6,0,1,1,3,4,19,4,2,22,0,1,1,3,0,0,3,7,3,1,5,6,1,3,0,2,2,0,1,0,1,1,2,3,3,1,4,5,0,3,1,1,2,0,0,0,1,0,0,1,9,0,0,2,3,1,0,3,4,1,1,3]
noncomputable def a252 := keep p251 a174
def r261 : ShearTree.Region := {r43 with lo := (1/64)}
def p262 : List ℕ := [1,1,5,0,0,0,0,0,0,1,15,1,8,1,0,10,0,3,4,2,1,6,3,0,35,0,1,9,6,2,1,6,6,7,1,0,8,3,3,1,1,4,2,3,0,1,0,2,6,0,1,0,1,0,0,2,9,1,0,9,9,0,2,0,0,0,1,1,0,0,0,1,0,1,0,4,1,1,2,0,2,1,0,0,0,2,0,3,1,0,0,0,3]
noncomputable def a263 := keep p262 a45
def r270 : ShearTree.Region := {r22 with south := ((561/160),(3/8))}
def p271 : List ℕ := [13,157,1,9,16,13,29,0,20,9,1,22,17]
noncomputable def a272 := keep p271 a24
def r273 : ShearTree.Region := {r270 with east := ((239/160),(-3/8))}
def p274 : List ℕ := [1,8,1,0,0,17,1,8,1,0,124,15,1,1,6,3,0,1,0,8,0,1,0,1,1,2,9,20,3,0,0,1,1,0,1,0,9,1,2,4,0,0,3,4,1,1,3]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with hi := (1/64)}
def p277 : List ℕ := [5,4,0,1,1,3,2,4,22,4,2,2,8,1,2,0,36,3,18,14,0,0,2,3,3,6,0,1,6,8,2,10,3,5,5,0,0,3,1,3,0,12]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with lo := (1/64)}
def p282 : List ℕ := [2,2,2,0,0,0,1,4,0,2,4,4,22,5,8,1,2,0,36,3,8,26,2,3,2,0,0,1,0,2,0,1,6,5,2,6,0,5,3,5,4,0,0,0,3,1,0,2,0,0,2,0,3,0,0,0,0,1,0,2,2,4,0]
noncomputable def a283 := keep p282 a275
def r288 : ShearTree.Region := {r270 with west := ((239/160),(-3/8))}
def p289 : List ℕ := [65,16]
noncomputable def a290 := keep p289 a272
def r291 : ShearTree.Region := {r288 with hi := (1/64)}
def p292 : List ℕ := [6,5,1,1,1,1,3,2,4,12,0,6,0,2,0,0,0,1,0,3,2,1,6,3,0,0,27,2,3,0,3,8,4,0,3,0,0,6,3,1,0,0,0,26,10,6,2,17,3,6,5,0,0,3,1,4,3,6,20]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with north := ((1123/320),(5/16))}
def p295 : List ℕ := [83,9]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with east := ((479/320),(-7/16))}
def p298 : List ℕ := [1,9,0,12,97,0,11,3,13,1,7,3,1,4,7,14,3,1,1,0,1,9,9,0,8,1,5]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (1/128)}
def p301 : List ℕ := [0,13,5,17,4,1,5,5,5,1,4,1,1,1,0,4,0,6,10,5,7,6,8,2,25,2,6,2,24]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (1/128)}
def p306 : List ℕ := [2,4,0,5,5,0,8,20,5,7,8,8,6,10,13,6,6,1,2,4,2,4,6,1,1,0,0,2,9,11,0,3,7,0,0,1,4,2,5,0]
noncomputable def a307 := keep p306 a299
def r312 : ShearTree.Region := {r294 with west := ((479/320),(-7/16))}
def p313 : List ℕ := [42,18,7,4,1,4,5,17]
noncomputable def a314 := keep p313 a296
def r315 : ShearTree.Region := {r312 with hi := (1/128)}
def p316 : List ℕ := [0,11,4,5,17,1,1,0,1,0,0,3,2,7,7,1,3,0,6,12,1,0,0,1,0,0,6,12,36,3,7,2,31]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with north := ((449/128),(11/32))}
def p319 : List ℕ := [65]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with east := ((959/640),(-15/32))}
def p322 : List ℕ := [0,9,10,62,3,3,10,13,9,3,12,12,8,1,9,9,8,7]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with west := ((959/640),(-15/32))}
def p327 : List ℕ := [40,0,3,3,1,0,3,7,10,5]
noncomputable def a328 := keep p327 a320
def r329 : ShearTree.Region := {r326 with hi := (1/256)}
def p330 : List ℕ := [18,19,0,0,0,0,0,0,0,1,0,0,0,0,0,0,8,4,0,0,0,0,0,1,7,65]
noncomputable def a331 := keep p330 a328
def r334 : ShearTree.Region := {r326 with lo := (1/256)}
def p335 : List ℕ := [0,9,7,2,16,0,0,1,0,0,0,1,20,2,2,3,3,10,13,1,7,2,0,1,3,6,12,0,2,1,1,0,1,9,8,0,8,1,1,3]
noncomputable def a336 := keep p335 a328
def r343 : ShearTree.Region := {r315 with south := ((449/128),(11/32))}
def p344 : List ℕ := [18,140]
noncomputable def a345 := keep p344 a317
def r346 : ShearTree.Region := {r343 with east := ((959/640),(-15/32))}
def p347 : List ℕ := [0,9,9,63,3,3,10,13,9,3,12,12,7,1,9,9,8,7]
noncomputable def a348 := keep p347 a345
def r349 : ShearTree.Region := {r346 with hi := (1/256)}
def p350 : List ℕ := [11,24,0,2,0,2,0,1,0,0,0,1,7,0,10,3,1,0,50,12,0]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (1/256)}
def p355 : List ℕ := [5,5,14,9,0,3,3,1,0,3,7,0,10,4,15,1,2,12,7,1,1,3,2,3,8,2,0,0,0,0,1,11,1,4,3,5,1]
noncomputable def a356 := keep p355 a348
def r361 : ShearTree.Region := {r343 with west := ((959/640),(-15/32))}
def p362 : List ℕ := [39,0,3,3,1,0,3,7,11,5]
noncomputable def a363 := keep p362 a345
def r364 : ShearTree.Region := {r361 with hi := (1/256)}
def p365 : List ℕ := [13,23,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,10,0,0,0,0,0,1,7,47,13,0]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with lo := (1/256)}
def p370 : List ℕ := [0,5,3,2,6,16,0,0,1,0,0,0,1,9,11,2,2,3,3,10,13,1,7,2,0,1,3,2,3,0,8,2,2,1,1,0,1,9,8,0,8,1,1,3]
noncomputable def a371 := keep p370 a363
def r380 : ShearTree.Region := {r312 with lo := (1/128)}
def p381 : List ℕ := [1,7,1,0,4,5,1,8,6,1,1,3,4,18,1,11,19,0,2,3,0,3,7,3,1,11,1,7,0,1,0,1,1,0,1,1,5,0,3,9,2,0,0,0,1,0,1,9,0,0,2,4,0,3,4,1,1,3]
noncomputable def a382 := keep p381 a314
def r389 : ShearTree.Region := {r291 with south := ((1123/320),(5/16))}
def p390 : List ℕ := [17,5,151,3,10,31]
noncomputable def a391 := keep p390 a293
def r392 : ShearTree.Region := {r389 with east := ((479/320),(-7/16))}
def p393 : List ℕ := [1,9,0,10,99,0,11,3,13,1,7,3,1,3,6,13,0,2,1,1,0,1,9,8,0,8,1,5]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with hi := (1/128)}
def p396 : List ℕ := [0,5,5,4,18,4,1,5,5,7,4,1,3,0,1,4,4,13,5,7,6,8,2,28,4,8,0,1]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with lo := (1/128)}
def p401 : List ℕ := [0,1,0,2,0,0,2,0,4,1,8,20,5,7,18,4,13,13,6,6,1,2,4,2,4,6,1,1,0,7,0,8,2,0,0,3,7,0,1,4,2,5,0]
noncomputable def a402 := keep p401 a394
def r407 : ShearTree.Region := {r389 with west := ((479/320),(-7/16))}
def p408 : List ℕ := [40,26,4,1,4,6,18]
noncomputable def a409 := keep p408 a391
def r410 : ShearTree.Region := {r407 with hi := (1/128)}
def p411 : List ℕ := [0,6,4,2,4,18,1,1,0,1,0,0,3,2,2,15,1,2,5,15,1,0,0,1,0,0,6,12,40,5,8,0,2,0]
noncomputable def a412 := keep p411 a409
def r413 : ShearTree.Region := {r410 with north := ((2247/640),(9/32))}
def r414 : ShearTree.Region := {r413 with east := ((959/640),(-15/32))}
def p415 : List ℕ := [0,8,8,67,3,3,10,13,9,3,11,10,6,1,9,9,8,7]
noncomputable def a416 := keep p415 a412
def r419 : ShearTree.Region := {r413 with west := ((959/640),(-15/32))}
def p420 : List ℕ := [37,0,3,3,1,1,3,9,12,5]
noncomputable def a421 := keep p420 a412
def r422 : ShearTree.Region := {r419 with hi := (1/256)}
def p423 : List ℕ := [35,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,8,7,0,0,0,0,0,1,7,51]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with lo := (1/256)}
def p428 : List ℕ := [0,4,3,1,6,16,1,1,0,0,0,2,4,10,8,2,2,3,3,10,13,1,7,2,0,1,3,5,0,9,1,1,1,0,1,9,8,0,8,1,1,3]
noncomputable def a429 := keep p428 a421
def r435 : ShearTree.Region := {r410 with south := ((2247/640),(9/32))}
def p436 : List ℕ := [5,140]
noncomputable def a437 := keep p436 a412
def r438 : ShearTree.Region := {r435 with east := ((959/640),(-15/32))}
def p439 : List ℕ := [0,7,8,67,3,3,10,13,9,3,11,9,6,1,9,9,8,7]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with west := ((959/640),(-15/32))}
def p444 : List ℕ := [36,0,3,3,1,1,3,9,12,5]
noncomputable def a445 := keep p444 a437
def r446 : ShearTree.Region := {r443 with hi := (1/256)}
def p447 : List ℕ := [10,23,1,0,0,0,0,0,1,0,0,0,0,0,1,0,16,0,0,0,0,0,0,0,7,32,15]
noncomputable def a448 := keep p447 a445
def r451 : ShearTree.Region := {r443 with lo := (1/256)}
def p452 : List ℕ := [0,7,0,0,6,13,2,1,1,0,0,0,2,24,2,1,0,3,3,10,13,1,5,1,2,0,1,3,3,1,9,1,1,1,0,1,9,8,0,8,1,1,3]
noncomputable def a453 := keep p452 a445
def r462 : ShearTree.Region := {r407 with lo := (1/128)}
def p463 : List ℕ := [0,0,2,2,1,1,0,1,0,4,2,8,6,1,1,3,4,5,15,10,22,0,2,3,0,3,7,3,1,11,1,7,0,1,0,1,1,1,6,0,0,8,2,0,0,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,3]
noncomputable def a464 := keep p463 a409
def r473 : ShearTree.Region := {r288 with lo := (1/64)}
def p474 : List ℕ := [1,1,2,2,0,0,0,0,0,1,1,4,0,2,4,1,8,1,0,10,0,3,4,2,1,6,3,0,35,0,3,8,6,2,1,6,6,0,7,11,3,1,1,6,3,0,1,0,2,5,0,1,0,1,0,0,2,7,1,4,4,0,0,0,3,1,1,2,0,0,0,0,0,1,0,1,0,1,0,4,1,0,0,2,0,3,0,0,0,2,0,3,1,0,0,3]
noncomputable def a475 := keep p474 a290
def r486 : ShearTree.Region := {r11 with south := ((281/80),(1/4))}
def p487 : List ℕ := [6,5,0,3,1,4,0,2,153,6,1,9,16,13,0,24,3,0,3,5,0,0,3,1,2,2,3,2,1,14,7,17]
noncomputable def a488 := keep p487 a13
def r489 : ShearTree.Region := {r486 with east := ((119/80),(-1/4))}
def p490 : List ℕ := [1,1,4,0,0,0,0,0,2,7,0,0,0,8,1,0,136,3,0,3,0,1,2,0,0,1,1,1,1,3,2,3,0,1,0,4,2,0,1,0,1,0,0,2,3,4,14,2,0,0,0,1,0,1,0,1,0,3,0,0,0,0,0,1,0,3,0,0,0,2,0,3,1,0,0,3]
noncomputable def a491 := keep p490 a488
def r494 : ShearTree.Region := {r486 with west := ((119/80),(-1/4))}
def p495 : List ℕ := [46,5,0,2,1,0,10,12,1,6,7,3,12,1,8,0,5]
noncomputable def a496 := keep p495 a488
def r497 : ShearTree.Region := {r494 with north := ((563/160),(1/8))}
def p498 : List ℕ := [105]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with east := ((239/160),(-3/8))}
def p501 : List ℕ := [1,7,1,0,3,8,1,8,1,0,123,15,1,1,6,3,0,1,0,4,2,0,1,0,1,1,2,3,4,14,2,0,0,0,1,0,1,0,9,0,2,4,0,0,3,4,1,1,3]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with west := ((239/160),(-3/8))}
def p506 : List ℕ := [58,16]
noncomputable def a507 := keep p506 a499
def r508 : ShearTree.Region := {r505 with hi := (1/64)}
def p509 : List ℕ := [0,5,0,4,3,0,4,1,0,12,0,6,0,2,0,0,0,1,0,3,2,1,6,3,0,0,27,2,3,13,4,0,3,0,0,6,3,1,0,0,26,10,8,11,3,1,5,0,2,6,0,2,0,9,19]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with north := ((225/64),(3/16))}
def r512 : ShearTree.Region := {r511 with east := ((479/320),(-7/16))}
def p513 : List ℕ := [0,7,0,8,101,0,11,3,13,1,7,3,1,3,2,3,9,1,1,1,0,1,9,8,0,8,1,5]
noncomputable def a514 := keep p513 a510
def r515 : ShearTree.Region := {r512 with hi := (1/128)}
def p516 : List ℕ := [7,1,21,4,1,5,5,7,4,1,3,0,6,3,3,12,5,7,6,8,2,17,11]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with lo := (1/128)}
def p521 : List ℕ := [1,0,1,0,1,0,0,4,8,20,5,7,18,3,3,12,13,6,6,1,2,4,2,4,6,1,1,0,4,6,3,0,3,7,0,1,4,2,5,0]
noncomputable def a522 := keep p521 a514
def r527 : ShearTree.Region := {r511 with west := ((479/320),(-7/16))}
def p528 : List ℕ := [35,26,4,1,4,6,20]
noncomputable def a529 := keep p528 a510
def r530 : ShearTree.Region := {r527 with hi := (1/128)}
def p531 : List ℕ := [9,0,0,0,21,1,1,0,1,0,0,3,2,2,15,4,4,3,14,1,0,0,1,0,0,6,12,25,14,1]
noncomputable def a532 := keep p531 a529
def r533 : ShearTree.Region := {r530 with north := ((2249/640),(7/32))}
def r534 : ShearTree.Region := {r533 with east := ((959/640),(-15/32))}
def p535 : List ℕ := [0,7,5,69,3,3,10,13,8,3,10,9,6,1,9,9,8,7]
noncomputable def a536 := keep p535 a532
def r539 : ShearTree.Region := {r533 with west := ((959/640),(-15/32))}
def p540 : List ℕ := [33,0,3,3,1,1,3,10,13,5,1]
noncomputable def a541 := keep p540 a532
def r542 : ShearTree.Region := {r539 with hi := (1/256)}
def p543 : List ℕ := [31,1,0,0,0,0,0,2,0,0,0,0,1,0,0,6,10,0,0,0,0,0,0,7]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with lo := (1/256)}
def p548 : List ℕ := [0,7,5,13,2,1,1,0,0,0,2,14,11,2,1,3,3,10,13,1,6,2,0,1,3,4,9,1,1,1,0,1,9,8,0,8,1,1,3]
noncomputable def a549 := keep p548 a541
def r555 : ShearTree.Region := {r530 with south := ((2249/640),(7/32))}
def p556 : List ℕ := [83]
noncomputable def a557 := keep p556 a532
def r558 : ShearTree.Region := {r555 with east := ((959/640),(-15/32))}
def p559 : List ℕ := [0,7,5,68,3,3,10,13,8,3,10,9,6,1,9,9,8,7]
noncomputable def a560 := keep p559 a557
def r563 : ShearTree.Region := {r555 with west := ((959/640),(-15/32))}
def p564 : List ℕ := [28,4,0,3,3,1,1,3,10,13,5]
noncomputable def a565 := keep p564 a557
def r566 : ShearTree.Region := {r563 with hi := (1/256)}
def p567 : List ℕ := [30,1,0,0,0,0,0,2,0,0,0,0,1,0,18,0,0,0,0,0,0,7]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with lo := (1/256)}
def p572 : List ℕ := [0,7,1,3,15,1,1,0,0,0,2,26,2,1,3,3,10,13,1,6,2,0,1,3,4,5,3,1,1,1,0,1,9,8,0,8,1,1,3]
noncomputable def a573 := keep p572 a565
def r582 : ShearTree.Region := {r527 with lo := (1/128)}
def p583 : List ℕ := [0,2,2,1,0,0,0,0,5,8,6,1,1,3,4,5,15,9,3,21,0,2,3,0,3,7,3,1,11,1,7,0,1,0,1,1,1,2,1,1,5,3,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,3]
noncomputable def a584 := keep p583 a529
def r590 : ShearTree.Region := {r508 with south := ((225/64),(3/16))}
def p591 : List ℕ := [10,0,0,146,14,1,7]
noncomputable def a592 := keep p591 a510
def r593 : ShearTree.Region := {r590 with east := ((479/320),(-7/16))}
def p594 : List ℕ := [0,7,0,5,101,0,11,3,13,1,6,3,1,3,4,8,1,1,1,0,1,9,8,0,8,1,5]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with hi := (1/128)}
def p597 : List ℕ := [28,4,1,5,5,7,4,1,3,0,6,20,5,7,6,8,2]
noncomputable def a598 := keep p597 a595
def r601 : ShearTree.Region := {r593 with lo := (1/128)}
def p602 : List ℕ := [1,0,1,0,2,2,3,4,20,5,7,18,7,12,13,6,8,2,4,2,4,5,1,1,0,9,3,0,3,7,0,1,4,2,6]
noncomputable def a603 := keep p602 a595
def r608 : ShearTree.Region := {r590 with west := ((479/320),(-7/16))}
def p609 : List ℕ := [32,26,4,1,4,6,20]
noncomputable def a610 := keep p609 a592
def r611 : ShearTree.Region := {r608 with hi := (1/128)}
def p612 : List ℕ := [9,21,1,1,0,1,0,0,3,2,2,15,4,23,1,0,0,1,0,0,1,4,12]
noncomputable def a613 := keep p612 a610
def r614 : ShearTree.Region := {r611 with north := ((2251/640),(5/32))}
def r615 : ShearTree.Region := {r614 with east := ((959/640),(-15/32))}
def p616 : List ℕ := [0,7,5,70,3,3,10,13,8,3,10,8,6,1,9,9,8,7]
noncomputable def a617 := keep p616 a613
def r620 : ShearTree.Region := {r614 with west := ((959/640),(-15/32))}
def p621 : List ℕ := [28,4,0,3,3,1,1,3,10,15,5]
noncomputable def a622 := keep p621 a613
def r623 : ShearTree.Region := {r620 with hi := (1/256)}
def p624 : List ℕ := [10,19,1,0,0,0,0,0,2,0,0,0,0,1,0,10,9,0,0,0,0,0,0,7]
noncomputable def a625 := keep p624 a622
def r628 : ShearTree.Region := {r620 with lo := (1/256)}
def p629 : List ℕ := [0,7,1,3,3,11,1,1,0,0,0,2,17,10,2,1,3,3,10,13,1,6,2,0,1,3,4,4,3,1,1,1,0,1,9,8,0,8,1,1,3]
noncomputable def a630 := keep p629 a622
def r636 : ShearTree.Region := {r611 with south := ((2251/640),(5/32))}
def p637 : List ℕ := [10]
noncomputable def a638 := keep p637 a613
def r639 : ShearTree.Region := {r636 with east := ((959/640),(-15/32))}
def p640 : List ℕ := [0,7,4,70,3,3,24,8,3,10,8,6,1,9,9,8,7]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with west := ((959/640),(-15/32))}
def p645 : List ℕ := [17,9,4,0,3,3,1,1,3,10,15,5,63]
noncomputable def a646 := keep p645 a638
def r647 : ShearTree.Region := {r644 with hi := (1/256)}
def p648 : List ℕ := [10,17,1,0,0,0,0,0,2,0,0,0,0,1,0,20,0,0,0,0,0,0,7]
noncomputable def a649 := keep p648 a646
def r652 : ShearTree.Region := {r644 with lo := (1/256)}
def p653 : List ℕ := [0,7,1,2,14,1,1,0,0,0,2,28,2,1,3,3,10,13,1,6,2,0,1,3,3,0,7,1,1,1,0,1,9,8,0,8,1,1,3]
noncomputable def a654 := keep p653 a646
def r663 : ShearTree.Region := {r608 with lo := (1/128)}
def p664 : List ℕ := [0,2,2,1,0,1,3,3,4,6,1,1,3,4,5,15,13,21,0,1,0,3,0,3,7,3,1,11,1,6,0,1,0,1,1,1,4,4,3,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,3]
noncomputable def a665 := keep p664 a610
def r674 : ShearTree.Region := {r505 with lo := (1/64)}
def p675 : List ℕ := [1,1,0,1,0,0,0,0,0,0,1,1,1,1,1,1,0,1,8,1,0,10,0,3,4,2,1,6,3,0,35,4,8,6,2,1,6,6,7,11,3,1,1,6,3,0,1,0,4,2,0,1,0,1,0,0,0,1,1,1,4,0,0,2,2,0,2,2,0,0,0,0,0,0,1,0,1,0,1,0,4,1,0,2,0,3,0,0,0,2,0,3,1,0,0,3]
noncomputable def a676 := keep p675 a507
def r683 : ShearTree.Region := {r494 with south := ((563/160),(1/8))}
def p684 : List ℕ := [0,5,0,6,1,0,0,3,1,179,11,3,1,5,0,2,3,2,0,2,0]
noncomputable def a685 := keep p684 a496
def r686 : ShearTree.Region := {r683 with east := ((239/160),(-3/8))}
def p687 : List ℕ := [0,2,2,1,0,1,4,1,8,1,0,124,17,1,6,3,0,1,0,6,0,1,0,1,1,1,6,8,0,0,0,0,1,0,1,0,9,0,2,4,0,0,3,4,1,1,3]
noncomputable def a688 := keep p687 a685
def r691 : ShearTree.Region := {r683 with west := ((239/160),(-3/8))}
def p692 : List ℕ := [49,16]
noncomputable def a693 := keep p692 a685
def r694 : ShearTree.Region := {r691 with hi := (1/64)}
def p695 : List ℕ := [9,1,1,0,1,12,0,6,0,2,0,0,0,1,0,3,2,1,6,3,0,0,28,2,3,13,4,0,3,0,0,6,3,1,0,0,26,10,8,14,1,20,19]
noncomputable def a696 := keep p695 a693
def r697 : ShearTree.Region := {r694 with north := ((1127/320),(1/16))}
def p698 : List ℕ := [72]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with east := ((479/320),(-7/16))}
def p701 : List ℕ := [0,7,0,3,101,0,11,17,1,6,3,1,3,4,8,1,1,1,0,1,9,8,0,8,1,5]
noncomputable def a702 := keep p701 a699
def r703 : ShearTree.Region := {r700 with hi := (1/128)}
def p704 : List ℕ := [13,12,4,1,5,5,7,4,1,3,0,6,20,5,6,0,6,8,3,33]
noncomputable def a705 := keep p704 a702
def r708 : ShearTree.Region := {r700 with lo := (1/128)}
def p709 : List ℕ := [1,0,1,0,3,3,4,20,5,7,18,20,12,0,6,8,1,1,4,2,4,5,1,1,0,1,2,4,3,0,3,7,0,1,4,2,6]
noncomputable def a710 := keep p709 a702
def r715 : ShearTree.Region := {r697 with west := ((479/320),(-7/16))}
def p716 : List ℕ := [17,12,26,4,1,4,6,20,12,64]
noncomputable def a717 := keep p716 a699
def r718 : ShearTree.Region := {r715 with hi := (1/128)}
def p719 : List ℕ := [9,18,1,1,0,1,0,0,3,2,2,15,4,23,1,0,0,1,0,0,5,12]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with north := ((2253/640),(3/32))}
def r722 : ShearTree.Region := {r721 with east := ((959/640),(-15/32))}
def p723 : List ℕ := [0,7,3,69,3,3,24,8,3,10,7,6,1,9,9,8,7]
noncomputable def a724 := keep p723 a720
def r727 : ShearTree.Region := {r721 with west := ((959/640),(-15/32))}
def p728 : List ℕ := [25,4,0,3,3,1,1,3,10,15,5,57]
noncomputable def a729 := keep p728 a720
def r730 : ShearTree.Region := {r727 with hi := (1/256)}
def p731 : List ℕ := [27,1,0,0,0,0,0,2,0,0,0,0,1,0,20,0,0,0,0,0,0,7,44,55]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with lo := (1/256)}
def p736 : List ℕ := [0,7,3,1,12,1,1,0,0,0,2,28,2,1,3,3,24,1,6,2,0,1,3,0,2,7,1,1,1,0,1,9,8,0,8,1,1,2,0]
noncomputable def a737 := keep p736 a729
def r743 : ShearTree.Region := {r718 with south := ((2253/640),(3/32))}
def p744 : List ℕ := [14,10,109,2,53]
noncomputable def a745 := keep p744 a720
def r746 : ShearTree.Region := {r743 with east := ((959/640),(-15/32))}
def p747 : List ℕ := [0,7,3,67,3,3,24,8,3,8,7,6,1,9,9,8,6]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with west := ((959/640),(-15/32))}
def p752 : List ℕ := [28,0,7,1,1,3,10,15,5]
noncomputable def a753 := keep p752 a745
def r754 : ShearTree.Region := {r751 with hi := (1/256)}
def p755 : List ℕ := [26,1,0,0,0,0,0,0,2,0,0,0,0,1,0,20,0,0,0,0,0,0,7,21,9,16]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with lo := (1/256)}
def p760 : List ℕ := [0,7,3,13,1,1,0,0,0,0,2,28,2,1,3,3,21,2,1,4,1,2,0,1,2,0,2,7,1,1,1,0,1,9,8,0,8,1,1,2]
noncomputable def a761 := keep p760 a753
def r770 : ShearTree.Region := {r715 with lo := (1/128)}
def p771 : List ℕ := [0,2,2,1,0,3,7,6,1,1,3,4,5,15,35,0,1,3,0,3,7,5,11,1,6,0,1,0,1,1,1,0,2,0,7,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,3]
noncomputable def a772 := keep p771 a717
def r779 : ShearTree.Region := {r694 with south := ((1127/320),(1/16))}
def p780 : List ℕ := [11,5,93,55,2,5]
noncomputable def a781 := keep p780 a696
def r782 : ShearTree.Region := {r779 with east := ((479/320),(-7/16))}
def p783 : List ℕ := [0,7,0,2,100,0,11,17,1,6,3,1,3,2,7,1,1,1,0,1,9,8,0,8,1,5]
noncomputable def a784 := keep p783 a781
def r785 : ShearTree.Region := {r782 with hi := (1/128)}
def p786 : List ℕ := [10,13,4,1,5,13,4,1,3,0,7,20,5,6,6,12,68]
noncomputable def a787 := keep p786 a784
def r790 : ShearTree.Region := {r782 with lo := (1/128)}
def p791 : List ℕ := [1,0,1,0,2,7,20,5,7,14,4,20,12,6,8,3,4,2,0,3,5,1,1,0,0,9,0,3,7,0,1,4,2,6,2]
noncomputable def a792 := keep p791 a784
def r797 : ShearTree.Region := {r779 with west := ((479/320),(-7/16))}
def p798 : List ℕ := [28,26,4,1,4,7,20]
noncomputable def a799 := keep p798 a781
def r800 : ShearTree.Region := {r797 with hi := (1/128)}
def p801 : List ℕ := [9,4,10,1,1,1,0,1,0,0,3,2,2,15,5,23,1,0,0,1,0,0,5,27,9,10,56]
noncomputable def a802 := keep p801 a799
def r803 : ShearTree.Region := {r800 with north := ((451/128),(1/32))}
def p804 : List ℕ := [51,44]
noncomputable def a805 := keep p804 a802
def r806 : ShearTree.Region := {r803 with east := ((959/640),(-15/32))}
def p807 : List ℕ := [0,7,2,67,3,3,23,7,3,7,7,6,1,9,9,8,6]
noncomputable def a808 := keep p807 a805
def r811 : ShearTree.Region := {r803 with west := ((959/640),(-15/32))}
def p812 : List ℕ := [27,0,7,1,1,3,10,15,5,55]
noncomputable def a813 := keep p812 a805
def r814 : ShearTree.Region := {r811 with hi := (1/256)}
def p815 : List ℕ := [25,1,0,0,0,0,0,0,2,0,0,0,0,1,0,20,0,0,0,0,0,0,7,44]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with lo := (1/256)}
def p820 : List ℕ := [0,7,2,15,1,0,0,0,0,2,28,2,1,3,3,23,1,5,2,0,1,2,2,3,2,1,1,1,0,1,9,8,0,8,1,1,2]
noncomputable def a821 := keep p820 a813
def r828 : ShearTree.Region := {r800 with south := ((451/128),(1/32))}
def p829 : List ℕ := [135,2]
noncomputable def a830 := keep p829 a802
def r831 : ShearTree.Region := {r828 with east := ((959/640),(-15/32))}
def p832 : List ℕ := [0,7,2,68,3,3,7,16,7,3,7,5,6,1,9,9,8,6]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with west := ((959/640),(-15/32))}
def p837 : List ℕ := [27,0,7,1,1,3,11,15,5,55]
noncomputable def a838 := keep p837 a830
def r845 : ShearTree.Region := {r797 with lo := (1/128)}
def p846 : List ℕ := [0,2,2,1,0,2,7,6,1,1,3,4,5,15,2,33,0,1,3,0,3,7,5,8,2,1,4,1,0,1,0,1,1,0,0,2,4,2,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,2,0]
noncomputable def a847 := keep p846 a799
def r856 : ShearTree.Region := {r691 with lo := (1/64)}
def p857 : List ℕ := [0,1,0,1,0,0,0,0,1,1,0,1,1,3,4,1,0,10,0,3,0,3,2,1,6,3,0,25,10,13,6,2,1,6,6,7,11,3,1,1,6,3,0,1,0,4,1,0,1,0,1,0,0,1,0,1,1,0,0,4,3,0,0,0,0,1,0,1,0,1,0,4,1,0,2,0,3,0,0,0,2,0,3,1,0,0,3]
noncomputable def a858 := keep p857 a693
def r873 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p874 : List ℕ := [0,5,0,0,0,3,0,3,0,0,1,0,0,0,0,2,0,0,0,0,26,198,3,6,1,9,16,13,0,2,11,3,1,0,1,0,3,0,0,2,0,3,0,0,0,2,0,0,0,2,0,0,0,3,2,1,14,7,17]
noncomputable def a875 := keep p874 a2
def r876 : ShearTree.Region := {r873 with east := ((59/40),(0/1))}
def p877 : List ℕ := [0,0,0,0,1,0,0,0,0,0,3,0,0,4,1,1,0,0,0,0,0,206,9,0,1,1,2,1,0,2,3,0,0,0,2,0,1,0,1,1,0,0,0,0,2,3,0,0,0,0,0,0,0,0,1,1,2,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0]
noncomputable def a878 := keep p877 a875
def r881 : ShearTree.Region := {r873 with west := ((59/40),(0/1))}
def p882 : List ℕ := [11,1,6,12,1,1,2,1,1,0,2,0,3,0,2,5,3,4,14,0,0,0,3,2,5,12,2,8,0,0,6,7,5,1,2,4,1,4,0,1,0,0,1,1,0,0,0,1,7,8,4,2,0,0,3,0,2,1,3,1,5,4,1,49,17,4]
noncomputable def a883 := keep p882 a875
def r884 : ShearTree.Region := {r881 with north := ((283/80),(-1/4))}
def p885 : List ℕ := [48,58,9,7,2,2,1,1,0,3,1,1,30]
noncomputable def a886 := keep p885 a883
def r887 : ShearTree.Region := {r884 with east := ((119/80),(-1/4))}
def p888 : List ℕ := [0,1,0,1,0,0,0,0,0,1,0,0,7,1,0,145,0,3,2,10,1,3,2,3,0,1,0,5,0,1,0,1,0,0,1,4,7,0,0,0,0,1,0,1,0,1,0,3,0,0,0,0,0,1,0,3,0,0,0,2,0,3,1,0,0,3,0]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with west := ((119/80),(-1/4))}
def p893 : List ℕ := [32,6,0,2,2,10,12,1,6,25,1,9,1,5,98,2]
noncomputable def a894 := keep p893 a886
def r895 : ShearTree.Region := {r892 with north := ((113/32),(-1/8))}
def p896 : List ℕ := [78,38]
noncomputable def a897 := keep p896 a894
def r898 : ShearTree.Region := {r895 with east := ((239/160),(-3/8))}
def p899 : List ℕ := [0,2,2,1,0,2,1,7,1,0,130,17,1,10,0,1,0,5,0,1,0,1,1,1,2,7,0,0,0,0,1,0,1,0,9,0,2,4,0,0,3,4,1,1,3]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with west := ((239/160),(-3/8))}
def p904 : List ℕ := [41,4,16]
noncomputable def a905 := keep p904 a897
def r906 : ShearTree.Region := {r903 with hi := (1/64)}
def p907 : List ℕ := [9,2,3,7,0,6,0,3,0,0,0,1,0,3,2,1,6,3,0,0,12,17,3,1,2,13,4,0,3,0,0,6,3,1,0,0,0,25,7,2,7,10,21,19,16]
noncomputable def a908 := keep p907 a905
def r909 : ShearTree.Region := {r906 with north := ((1129/320),(-1/16))}
def p910 : List ℕ := [29,45]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with east := ((479/320),(-7/16))}
def p913 : List ℕ := [0,7,0,2,100,0,28,1,5,3,1,2,2,7,1,1,1,0,1,9,8,0,8,1,4]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [23,4,1,5,13,5,1,3,0,7,20,5,2,3,6,13,13,14,35]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with lo := (1/128)}
def p921 : List ℕ := [1,0,1,0,2,6,20,5,7,20,20,12,6,7,5,4,2,3,4,1,1,0,6,2,0,3,7,0,1,4,2,6]
noncomputable def a922 := keep p921 a914
def r927 : ShearTree.Region := {r909 with west := ((479/320),(-7/16))}
def p928 : List ℕ := [27,26,5,1,4,7,20,71]
noncomputable def a929 := keep p928 a911
def r930 : ShearTree.Region := {r927 with hi := (1/128)}
def p931 : List ℕ := [9,14,1,1,1,0,1,0,0,3,2,2,16,5,23,1,0,0,1,0,0,5,34,15,0]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with north := ((2257/640),(-1/32))}
def r934 : ShearTree.Region := {r933 with east := ((959/640),(-15/32))}
def p935 : List ℕ := [0,7,2,69,3,3,24,6,3,7,4,6,1,9,9,8,5,0]
noncomputable def a936 := keep p935 a932
def r939 : ShearTree.Region := {r933 with west := ((959/640),(-15/32))}
def p940 : List ℕ := [27,0,7,1,1,4,11,15,5,38]
noncomputable def a941 := keep p940 a932
def r945 : ShearTree.Region := {r930 with south := ((2257/640),(-1/32))}
def p946 : List ℕ := [118]
noncomputable def a947 := keep p946 a932
def r948 : ShearTree.Region := {r945 with east := ((959/640),(-15/32))}
def p949 : List ℕ := [0,7,2,69,3,3,24,5,3,7,4,6,1,9,9,8,5,0]
noncomputable def a950 := keep p949 a947
def r953 : ShearTree.Region := {r945 with west := ((959/640),(-15/32))}
def p954 : List ℕ := [27,0,7,1,1,4,11,15,5]
noncomputable def a955 := keep p954 a947
def r962 : ShearTree.Region := {r927 with lo := (1/128)}
def p963 : List ℕ := [0,2,2,1,0,2,6,6,1,1,3,4,5,16,36,0,5,0,3,7,5,10,1,5,0,1,0,1,1,0,2,6,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,2]
noncomputable def a964 := keep p963 a929
def r971 : ShearTree.Region := {r906 with south := ((1129/320),(-1/16))}
def p972 : List ℕ := [150,19]
noncomputable def a973 := keep p972 a908
def r974 : ShearTree.Region := {r971 with east := ((479/320),(-7/16))}
def p975 : List ℕ := [0,7,0,2,102,0,28,1,4,3,1,2,2,6,1,1,1,0,1,9,8,0,8,1,4]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with hi := (1/128)}
def p978 : List ℕ := [7,15,5,1,5,13,5,1,3,0,8,20,5,2,10,13,23,0,37]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with lo := (1/128)}
def p983 : List ℕ := [1,0,1,0,2,6,21,13,19,1,20,12,6,13,4,2,3,3,1,1,0,8,0,3,7,0,1,4,2,6]
noncomputable def a984 := keep p983 a976
def r989 : ShearTree.Region := {r971 with west := ((479/320),(-7/16))}
def p990 : List ℕ := [27,27,5,1,4,8,20,67]
noncomputable def a991 := keep p990 a973
def r992 : ShearTree.Region := {r989 with hi := (1/128)}
def p993 : List ℕ := [9,0,13,1,2,1,0,1,0,0,3,2,2,16,5,24,1,0,0,1,0,0,5,33,15]
noncomputable def a994 := keep p993 a991
def r995 : ShearTree.Region := {r992 with north := ((2259/640),(-3/32))}
def p996 : List ℕ := [24]
noncomputable def a997 := keep p996 a994
def r998 : ShearTree.Region := {r995 with east := ((959/640),(-15/32))}
def p999 : List ℕ := [0,7,1,74,3,24,5,3,7,4,6,1,9,9,8,5,0]
noncomputable def a1000 := keep p999 a997
def r1003 : ShearTree.Region := {r995 with west := ((959/640),(-15/32))}
def p1004 : List ℕ := [26,0,7,1,1,4,12,15,5]
noncomputable def a1005 := keep p1004 a997
def r1010 : ShearTree.Region := {r992 with south := ((2259/640),(-3/32))}
def p1011 : List ℕ := [134]
noncomputable def a1012 := keep p1011 a994
def r1013 : ShearTree.Region := {r1010 with east := ((959/640),(-15/32))}
def p1014 : List ℕ := [0,7,1,75,3,24,5,3,7,3,6,1,9,9,8,5,0]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with west := ((959/640),(-15/32))}
def p1019 : List ℕ := [27,0,7,1,1,4,12,15,5]
noncomputable def a1020 := keep p1019 a1012
def r1027 : ShearTree.Region := {r989 with lo := (1/128)}
def p1028 : List ℕ := [0,2,2,1,0,2,6,6,2,1,3,4,5,16,6,30,0,5,0,3,13,10,1,4,0,1,0,1,1,0,2,5,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,2]
noncomputable def a1029 := keep p1028 a991
def r1038 : ShearTree.Region := {r903 with lo := (1/64)}
def p1039 : List ℕ := [0,1,0,1,0,0,0,0,2,1,7,1,0,11,0,3,0,3,2,1,6,3,0,27,4,4,2,13,6,2,1,6,6,7,17,1,6,3,0,1,0,5,0,1,0,1,0,0,0,0,2,4,2,0,0,0,0,0,0,0,1,0,1,0,4,1,0,2,0,3,0,0,0,2,0,3,1,0,0,3,0]
noncomputable def a1040 := keep p1039 a905
def r1047 : ShearTree.Region := {r892 with south := ((113/32),(-1/8))}
def p1048 : List ℕ := [208]
noncomputable def a1049 := keep p1048 a894
def r1050 : ShearTree.Region := {r1047 with east := ((239/160),(-3/8))}
def p1051 : List ℕ := [0,2,2,1,0,2,1,7,1,0,132,17,1,10,0,1,0,5,0,1,0,1,1,0,2,7,0,0,0,0,1,0,1,0,9,0,2,4,0,0,3,4,1,1,3]
noncomputable def a1052 := keep p1051 a1049
def r1055 : ShearTree.Region := {r1047 with west := ((239/160),(-3/8))}
def p1056 : List ℕ := [41,4,16,14,73,63]
noncomputable def a1057 := keep p1056 a1049
def r1058 : ShearTree.Region := {r1055 with hi := (1/64)}
def p1059 : List ℕ := [9,1,0,3,7,0,6,0,3,0,0,0,1,0,3,2,1,6,3,0,0,30,3,4,14,4,0,3,0,0,6,3,1,0,0,25,7,8,1,15,0,13,19,16]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with north := ((1131/320),(-3/16))}
def p1062 : List ℕ := [57]
noncomputable def a1063 := keep p1062 a1060
def r1064 : ShearTree.Region := {r1061 with east := ((479/320),(-7/16))}
def p1065 : List ℕ := [0,7,0,1,104,0,28,0,1,4,3,1,2,2,4,1,1,1,0,1,9,8,0,8,1,3,0]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with west := ((479/320),(-7/16))}
def p1070 : List ℕ := [26,27,5,1,4,8,22,5,61]
noncomputable def a1071 := keep p1070 a1063
def r1072 : ShearTree.Region := {r1069 with hi := (1/128)}
def p1073 : List ℕ := [9,13,1,2,1,0,1,0,0,3,2,2,16,5,26,1,0,1,0,0,5,29,4]
noncomputable def a1074 := keep p1073 a1071
def r1075 : ShearTree.Region := {r1072 with north := ((2261/640),(-5/32))}
def r1076 : ShearTree.Region := {r1075 with east := ((959/640),(-15/32))}
def p1077 : List ℕ := [0,7,1,77,3,24,5,3,7,3,6,1,9,9,8,5,0]
noncomputable def a1078 := keep p1077 a1074
def r1081 : ShearTree.Region := {r1075 with west := ((959/640),(-15/32))}
def p1082 : List ℕ := [27,0,7,1,1,4,13,16,5]
noncomputable def a1083 := keep p1082 a1074
def r1087 : ShearTree.Region := {r1072 with south := ((2261/640),(-5/32))}
def p1088 : List ℕ := [4,6]
noncomputable def a1089 := keep p1088 a1074
def r1090 : ShearTree.Region := {r1087 with east := ((959/640),(-15/32))}
def p1091 : List ℕ := [0,6,1,76,3,24,5,3,7,3,6,1,9,9,8,5,0]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with west := ((959/640),(-15/32))}
def p1096 : List ℕ := [20,4,0,7,1,1,4,13,16,5]
noncomputable def a1097 := keep p1096 a1089
def r1104 : ShearTree.Region := {r1069 with lo := (1/128)}
def p1105 : List ℕ := [0,2,2,1,0,1,6,6,2,1,3,4,5,16,38,0,5,0,17,10,0,1,4,0,1,0,1,1,0,2,3,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,1,0]
noncomputable def a1106 := keep p1105 a1071
def r1113 : ShearTree.Region := {r1058 with south := ((1131/320),(-3/16))}
def p1114 : List ℕ := [168]
noncomputable def a1115 := keep p1114 a1060
def r1116 : ShearTree.Region := {r1113 with east := ((479/320),(-7/16))}
def p1117 : List ℕ := [0,7,0,1,105,0,28,0,1,4,3,1,2,2,3,1,1,1,0,1,9,8,0,8,1,3,0]
noncomputable def a1118 := keep p1117 a1115
def r1121 : ShearTree.Region := {r1113 with west := ((479/320),(-7/16))}
def p1122 : List ℕ := [26,27,6,1,4,8,22,5,45]
noncomputable def a1123 := keep p1122 a1115
def r1124 : ShearTree.Region := {r1121 with hi := (1/128)}
def p1125 : List ℕ := [4,4,2,10,1,2,1,0,1,0,0,3,2,2,9,7,5,26,1,0,1,0,0,5,29]
noncomputable def a1126 := keep p1125 a1123
def r1127 : ShearTree.Region := {r1124 with north := ((2263/640),(-7/32))}
def r1128 : ShearTree.Region := {r1127 with east := ((959/640),(-15/32))}
def p1129 : List ℕ := [0,6,1,76,3,24,5,3,7,3,6,1,9,9,7,0,5,0]
noncomputable def a1130 := keep p1129 a1126
def r1133 : ShearTree.Region := {r1127 with west := ((959/640),(-15/32))}
def p1134 : List ℕ := [20,4,0,7,1,1,4,13,16,5]
noncomputable def a1135 := keep p1134 a1126
def r1139 : ShearTree.Region := {r1124 with south := ((2263/640),(-7/32))}
def p1140 : List ℕ := [135]
noncomputable def a1141 := keep p1140 a1126
def r1142 : ShearTree.Region := {r1139 with east := ((959/640),(-15/32))}
def p1143 : List ℕ := [0,6,1,76,3,24,5,3,7,2,6,1,9,9,7,0,5,0]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with west := ((959/640),(-15/32))}
def p1148 : List ℕ := [20,4,0,7,1,1,4,13,16,5,39]
noncomputable def a1149 := keep p1148 a1141
def r1156 : ShearTree.Region := {r1121 with lo := (1/128)}
def p1157 : List ℕ := [0,2,2,1,0,1,6,6,2,1,3,4,5,17,38,0,5,0,17,10,0,1,3,0,1,0,1,1,0,2,3,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,1,0]
noncomputable def a1158 := keep p1157 a1123
def r1167 : ShearTree.Region := {r1055 with lo := (1/64)}
def p1168 : List ℕ := [0,1,0,1,0,0,0,0,2,1,7,1,0,11,0,3,0,3,2,1,6,3,0,40,14,6,2,1,6,6,6,17,1,6,3,0,1,0,5,0,1,0,1,0,0,0,2,6,0,0,0,0,0,0,0,1,0,1,0,4,1,0,2,0,3,0,0,0,2,0,3,1,0,0,3,0]
noncomputable def a1169 := keep p1168 a1057
def r1180 : ShearTree.Region := {r881 with south := ((283/80),(-1/4))}
def p1181 : List ℕ := [11,223,1,2,5,49]
noncomputable def a1182 := keep p1181 a883
def r1183 : ShearTree.Region := {r1180 with east := ((119/80),(-1/4))}
def p1184 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,7,1,0,149,8,0,3,2,10,1,3,2,3,0,1,0,1,3,0,1,0,1,0,0,0,2,2,3,0,0,0,0,1,0,1,0,1,0,3,0,0,0,0,0,1,0,3,0,0,0,2,0,3,1,0,0,2,0]
noncomputable def a1185 := keep p1184 a1182
def r1188 : ShearTree.Region := {r1180 with west := ((119/80),(-1/4))}
def p1189 : List ℕ := [31,6,0,2,2,11,12,1,6,25,2,10,1,7,48]
noncomputable def a1190 := keep p1189 a1182
def r1191 : ShearTree.Region := {r1188 with north := ((567/160),(-3/8))}
def p1192 : List ℕ := [42,53,8,5,2,3,1,0,3,3]
noncomputable def a1193 := keep p1192 a1190
def r1194 : ShearTree.Region := {r1191 with east := ((239/160),(-3/8))}
def p1195 : List ℕ := [0,2,2,1,0,1,1,7,1,0,125,8,17,1,10,0,1,0,5,0,1,0,1,1,0,2,2,3,0,0,0,0,1,0,1,0,9,0,2,4,0,0,3,4,1,1,2]
noncomputable def a1196 := keep p1195 a1193
def r1199 : ShearTree.Region := {r1191 with west := ((239/160),(-3/8))}
def p1200 : List ℕ := [40,4,16,124]
noncomputable def a1201 := keep p1200 a1193
def r1202 : ShearTree.Region := {r1199 with hi := (1/64)}
def p1203 : List ℕ := [4,4,1,3,7,0,6,0,3,0,0,0,1,0,3,2,1,6,3,0,0,9,21,3,4,16,4,0,3,0,0,6,3,1,0,0,0,25,14,0,1,14,0,0,33]
noncomputable def a1204 := keep p1203 a1201
def r1205 : ShearTree.Region := {r1202 with north := ((1133/320),(-5/16))}
def p1206 : List ℕ := [83,6,90]
noncomputable def a1207 := keep p1206 a1204
def r1208 : ShearTree.Region := {r1205 with east := ((479/320),(-7/16))}
def p1209 : List ℕ := [0,6,0,1,105,0,28,0,1,3,3,1,2,2,3,1,1,1,0,1,9,8,0,8,1,3,0]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with west := ((479/320),(-7/16))}
def p1214 : List ℕ := [25,27,6,1,4,8,22,5]
noncomputable def a1215 := keep p1214 a1207
def r1216 : ShearTree.Region := {r1213 with hi := (1/128)}
def p1217 : List ℕ := [8,2,10,0,0,2,1,0,1,0,0,3,2,2,17,5,26,1,0,1,0,0,5,29,5,14]
noncomputable def a1218 := keep p1217 a1215
def r1219 : ShearTree.Region := {r1216 with north := ((453/128),(-9/32))}
def r1220 : ShearTree.Region := {r1219 with east := ((959/640),(-15/32))}
def p1221 : List ℕ := [0,6,1,76,3,24,4,3,7,2,6,1,9,9,7,0,5,0]
noncomputable def a1222 := keep p1221 a1218
def r1225 : ShearTree.Region := {r1219 with west := ((959/640),(-15/32))}
def p1226 : List ℕ := [24,0,7,1,1,5,13,16,5]
noncomputable def a1227 := keep p1226 a1218
def r1231 : ShearTree.Region := {r1216 with south := ((453/128),(-9/32))}
def r1232 : ShearTree.Region := {r1231 with east := ((959/640),(-15/32))}
def p1233 : List ℕ := [0,6,1,76,3,24,4,3,7,2,6,1,9,9,7,0,5,0]
noncomputable def a1234 := keep p1233 a1218
def r1237 : ShearTree.Region := {r1231 with west := ((959/640),(-15/32))}
def p1238 : List ℕ := [24,0,7,1,1,5,13,16,5]
noncomputable def a1239 := keep p1238 a1218
def r1245 : ShearTree.Region := {r1213 with lo := (1/128)}
def p1246 : List ℕ := [0,2,1,1,0,1,6,6,2,1,3,4,5,17,38,0,5,0,17,10,0,1,3,0,1,0,1,1,0,2,3,0,0,0,0,1,0,1,9,0,2,4,0,3,4,1,1,1,0]
noncomputable def a1247 := keep p1246 a1215
def r1254 : ShearTree.Region := {r1202 with south := ((1133/320),(-5/16))}
def p1255 : List ℕ := [169]
noncomputable def a1256 := keep p1255 a1204
def r1257 : ShearTree.Region := {r1254 with east := ((479/320),(-7/16))}
def p1258 : List ℕ := [0,6,0,1,107,0,28,0,1,3,3,1,2,2,2,1,1,1,0,1,0,9,8,0,7,0,1,3,0]
noncomputable def a1259 := keep p1258 a1256
def r1262 : ShearTree.Region := {r1254 with west := ((479/320),(-7/16))}
def p1263 : List ℕ := [11,13,27,6,1,4,8,24,5]
noncomputable def a1264 := keep p1263 a1256
def r1265 : ShearTree.Region := {r1262 with hi := (1/128)}
def p1266 : List ℕ := [8,12,0,0,2,1,0,1,0,0,3,2,2,17,5,28,1,0,1,0,0,5,29,5,25,34]
noncomputable def a1267 := keep p1266 a1264
def r1268 : ShearTree.Region := {r1265 with north := ((2267/640),(-11/32))}
def p1269 : List ℕ := [68]
noncomputable def a1270 := keep p1269 a1267
def r1271 : ShearTree.Region := {r1268 with east := ((959/640),(-15/32))}
def p1272 : List ℕ := [0,6,1,77,3,24,4,3,7,2,6,1,9,9,7,0,5]
noncomputable def a1273 := keep p1272 a1270
def r1276 : ShearTree.Region := {r1268 with west := ((959/640),(-15/32))}
def p1277 : List ℕ := [24,0,7,1,1,5,13,17,5]
noncomputable def a1278 := keep p1277 a1270
def r1283 : ShearTree.Region := {r1265 with south := ((2267/640),(-11/32))}
def r1284 : ShearTree.Region := {r1283 with east := ((959/640),(-15/32))}
def p1285 : List ℕ := [0,6,1,78,3,24,4,3,7,2,6,1,9,9,7,0,5]
noncomputable def a1286 := keep p1285 a1267
def r1289 : ShearTree.Region := {r1283 with west := ((959/640),(-15/32))}
def p1290 : List ℕ := [24,0,7,1,1,5,13,18,5,52]
noncomputable def a1291 := keep p1290 a1267
def r1297 : ShearTree.Region := {r1262 with lo := (1/128)}
def p1298 : List ℕ := [0,2,1,1,0,1,5,6,2,1,3,4,5,17,14,6,18,0,5,0,17,10,0,1,3,0,1,0,1,1,0,2,2,0,0,0,0,1,0,1,0,9,0,2,4,0,3,3,0,1,1,1,0]
noncomputable def a1299 := keep p1298 a1264
def r1308 : ShearTree.Region := {r1199 with lo := (1/64)}
def p1309 : List ℕ := [0,1,0,1,0,0,0,0,1,1,7,1,0,11,0,3,0,3,2,1,6,3,0,10,30,2,6,6,6,2,1,6,5,1,6,17,1,6,2,0,1,0,5,0,1,0,1,0,0,0,2,2,3,0,0,0,0,0,0,0,1,0,1,0,4,1,0,2,0,3,0,0,0,2,0,3,1,0,0,2,0]
noncomputable def a1310 := keep p1309 a1201
def r1317 : ShearTree.Region := {r1188 with south := ((567/160),(-3/8))}
def p1318 : List ℕ := [197,8,18]
noncomputable def a1319 := keep p1318 a1190
def r1320 : ShearTree.Region := {r1317 with east := ((239/160),(-3/8))}
def p1321 : List ℕ := [0,2,2,1,0,1,1,7,1,0,135,8,17,1,9,0,1,0,4,0,1,0,1,1,0,2,5,0,0,0,0,1,0,1,0,9,0,2,4,0,0,3,4,1,1,2]
noncomputable def a1322 := keep p1321 a1319
def r1325 : ShearTree.Region := {r1317 with west := ((239/160),(-3/8))}
def p1326 : List ℕ := [15,24,5,16,142]
noncomputable def a1327 := keep p1326 a1319
def r1328 : ShearTree.Region := {r1325 with hi := (1/64)}
def p1329 : List ℕ := [4,4,1,2,7,0,6,0,3,0,0,0,2,0,3,2,1,6,3,0,0,9,22,4,5,22,4,0,3,0,0,6,3,1,0,0,0,25,14,15,0,1,31]
noncomputable def a1330 := keep p1329 a1327
def r1331 : ShearTree.Region := {r1328 with north := ((227/64),(-7/16))}
def p1332 : List ℕ := [28,41,7,4,1,6,3]
noncomputable def a1333 := keep p1332 a1330
def r1334 : ShearTree.Region := {r1331 with east := ((479/320),(-7/16))}
def p1335 : List ℕ := [0,6,0,1,109,0,28,0,1,3,3,1,2,2,2,1,1,1,0,1,0,9,8,0,7,0,1,3,0]
noncomputable def a1336 := keep p1335 a1333
def r1339 : ShearTree.Region := {r1331 with west := ((479/320),(-7/16))}
def p1340 : List ℕ := [24,27,6,1,4,8,27,5,46]
noncomputable def a1341 := keep p1340 a1333
def r1342 : ShearTree.Region := {r1339 with hi := (1/128)}
def p1343 : List ℕ := [8,12,0,0,2,1,0,1,0,0,3,2,2,17,5,31,1,0,1,0,0,5,29,18,11,34]
noncomputable def a1344 := keep p1343 a1341
def r1345 : ShearTree.Region := {r1342 with north := ((2269/640),(-13/32))}
def p1346 : List ℕ := [72]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with east := ((959/640),(-15/32))}
def p1349 : List ℕ := [0,6,1,80,3,24,4,3,7,1,6,1,9,9,7,0,5]
noncomputable def a1350 := keep p1349 a1347
def r1353 : ShearTree.Region := {r1345 with west := ((959/640),(-15/32))}
def p1354 : List ℕ := [24,0,7,1,1,5,13,20,5]
noncomputable def a1355 := keep p1354 a1347
def r1360 : ShearTree.Region := {r1342 with south := ((2269/640),(-13/32))}
def r1361 : ShearTree.Region := {r1360 with east := ((959/640),(-15/32))}
def p1362 : List ℕ := [0,6,1,81,3,24,4,3,7,1,6,1,9,9,7,0,5]
noncomputable def a1363 := keep p1362 a1344
def r1366 : ShearTree.Region := {r1360 with west := ((959/640),(-15/32))}
def p1367 : List ℕ := [12,11,0,7,1,1,5,13,21,5]
noncomputable def a1368 := keep p1367 a1344
def r1374 : ShearTree.Region := {r1339 with lo := (1/128)}
def p1375 : List ℕ := [0,2,1,1,0,1,5,6,2,1,3,4,5,17,16,1,6,17,0,5,0,17,10,0,1,2,0,1,0,1,1,0,2,2,0,0,0,0,1,0,1,0,9,0,2,4,0,3,3,0,1,1,1,0]
noncomputable def a1376 := keep p1375 a1341
def r1383 : ShearTree.Region := {r1328 with south := ((227/64),(-7/16))}
def p1384 : List ℕ := [163,60]
noncomputable def a1385 := keep p1384 a1330
def r1386 : ShearTree.Region := {r1383 with east := ((479/320),(-7/16))}
def p1387 : List ℕ := [0,6,0,1,116,0,28,0,1,2,3,1,2,2,2,1,1,1,0,1,0,9,8,0,7,0,1,3]
noncomputable def a1388 := keep p1387 a1385
def r1391 : ShearTree.Region := {r1383 with west := ((479/320),(-7/16))}
def p1392 : List ℕ := [24,28,6,1,4,9,32,5]
noncomputable def a1393 := keep p1392 a1385
def r1394 : ShearTree.Region := {r1391 with hi := (1/128)}
def p1395 : List ℕ := [8,4,7,0,0,2,2,0,1,0,0,3,2,2,17,6,36,1,0,1,0,0,5,29,18,11]
noncomputable def a1396 := keep p1395 a1393
def r1397 : ShearTree.Region := {r1394 with north := ((2271/640),(-15/32))}
def p1398 : List ℕ := [21]
noncomputable def a1399 := keep p1398 a1396
def r1400 : ShearTree.Region := {r1397 with east := ((959/640),(-15/32))}
def p1401 : List ℕ := [0,6,1,86,3,24,4,3,7,1,6,1,9,9,7,0,5]
noncomputable def a1402 := keep p1401 a1399
def r1405 : ShearTree.Region := {r1397 with west := ((959/640),(-15/32))}
def p1406 : List ℕ := [10,12,0,7,1,1,5,15,25,5]
noncomputable def a1407 := keep p1406 a1399
def r1412 : ShearTree.Region := {r1394 with south := ((2271/640),(-15/32))}
def p1413 : List ℕ := [142]
noncomputable def a1414 := keep p1413 a1396
def r1415 : ShearTree.Region := {r1412 with east := ((959/640),(-15/32))}
def p1416 : List ℕ := [0,6,1,87,3,24,4,3,6,1,6,1,9,9,7,0,5]
noncomputable def a1417 := keep p1416 a1414
def r1420 : ShearTree.Region := {r1412 with west := ((959/640),(-15/32))}
def p1421 : List ℕ := [10,13,0,7,1,1,5,15,25,5,4]
noncomputable def a1422 := keep p1421 a1414
def r1429 : ShearTree.Region := {r1391 with lo := (1/128)}
def p1430 : List ℕ := [0,2,1,1,0,1,5,6,2,0,1,3,4,5,17,2,6,4,1,3,2,3,21,0,5,0,17,10,0,1,2,0,1,0,1,1,0,2,2,0,0,0,0,1,0,1,0,9,0,2,4,0,3,3,0,1,1,1]
noncomputable def a1431 := keep p1430 a1393
def r1440 : ShearTree.Region := {r1325 with lo := (1/64)}
def p1441 : List ℕ := [0,1,0,1,0,0,0,0,1,1,6,1,0,11,0,3,0,0,3,2,1,6,3,0,10,17,8,5,0,1,1,1,1,0,3,1,1,5,6,2,1,6,5,1,6,17,1,6,2,0,1,0,3,0,1,0,1,0,0,0,2,5,0,0,0,0,0,0,0,1,0,1,0,4,1,0,2,0,3,0,0,0,2,0,3,1,0,0,2,0]
noncomputable def a1442 := keep p1441 a1327
end V4
namespace V5
def seeds : List ℕ := [71,1,1,1,1,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,0,3,5,7,2,1,2,6,2,1,4,0,0,1,2,1,1,3,0,0,0,0,0,0,0,0,1,3,1,0,1,1,0,0,3,0,3,0,3,2,0,0,1,0,0,0,2,3,0,3,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,13,2,1,1,0,3,7,0,0,1,1,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,6,7,16,55,0,7,10,0,21,6,8,9,16,3350,33,1,1,0,7,16,6,2,2,6,2,0,12,18,9,4,11,2,2,14,1,0,4,1,3,3,1,12,5,0,10,5,10,3,4,8,11,8,1,0,4,3,2,23,22,55,31,159,36,5,3,3,0,5,0,3,3,1,4,6,0,2,15,1,1,2,1,9,0,4,8,0,1,8,3,6,2,3,2,2,3,5,3,0,1,0,5,0,2,0,3,1,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,10,0,0,2,3,5,1,10,1,9,2,3,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,15,2,2,3,2,6,4,3,2,0,3,2,0,5,1,3,2,0,3,1,2,0,2,1,2,1,0,6,0,3,1,0,0,10,0,0,2,1,0,0,0,0,2,3,0,0,0,0,1,2,1,0,0,5,0,2,1,5,2,5,3,2,1,0,1,4,1,0,6,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,26,2,0,3,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,2,2,0,3,0,0,1,3,0,2,0,2,1,2,1,2,0,1,0,0,3,5,1,1,4,1,1,1,0,1,0,2,1,1,1,0,0,2,0,1,2,0,0,1,2,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,3,2,3,0,0,0,1,0,0,0,0,3,1,4,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,0,0,0,0,1,0,2,1,0,2,2,1,0,2,6,2,2,1,0,1,0,4,1,1,5,0,2,0,1,0,0,3,0,20,0,1,0,2,5,7,0,0,4,0,6,1,1,0,0,1,0,0,4,0,1,1,5,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,1,1,0,1,3,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,2,1,0,1,0,2,0,0,0,3,2,0,0,0,0,0,0,2,0,1,0,1,0,3,0,0,0,1,0,0,0,0,2,1,0,1,0,1,4,0,0,1,3,12,0,0,7,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 70 .middle .high
def p1 : List ℕ := [0,5,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,4,1,3,4,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,1,2,4,2,1,22,4,1,7,0,1,4,0,7,1,4,1,1,0,1,5,1,4,1,2,0,1,1,0,0,1,3,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,3,2,0,0,2,2,1,0,0,2,0,1,0,0,2,1,0,0,0,2,2,2,0,2,3,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,1,0,1,1,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,2,0,1,0,2,0,0,4,1,0,4,1,0,2,0,0,1,0,0,0,0,2,0,0,2,0,0,0,0,1,2,0,0,0,0,2,0,0,0,3,1,1,0,0,0,0,1,1,1,1,0,0,1,3,2,0,0,0,3,2,4,3,0,0,7,0,4,6,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,147,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,1,2,2,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [18,10,1,1,2,1,1,0,0,0,3,2,5,3,3,11,0,0,0,2,2,3,7,0,3,0,0,3,4,3,0,1,3,1,2,0,0,0,0,0,1,0,0,0,0,2,0,2,1,0,0,2,0,1,1,2,1,5,3,1,3,26,12,1,10]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((119/80),(-1/4))}
def p12 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,7,1,0,91,4,1,1,0,4,1,1,1,2,0,1,0,4,0,1,0,1,0,0,0,4,7,0,0,0,0,1,0,1,0,1,0,3,0,0,0,0,0,1,0,3,0,0,0,2,0,3,1,0,0,2,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((119/80),(-1/4))}
def p17 : List ℕ := [16,13,4,0,2,2,9,9,1,4,10,1,5,0,4,43,8]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with north := ((71/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with east := ((239/160),(-3/8))}
def p21 : List ℕ := [0,2,0,1,1,0,1,1,6,1,0,77,6,7,1,5,0,1,0,3,0,1,0,1,1,0,4,7,0,0,0,0,1,0,1,0,9,0,2,4,0,0,3,4,1,1,2]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with west := ((239/160),(-3/8))}
def p26 : List ℕ := [36,4,12]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [4,4,1,3,6,0,5,0,1,0,0,0,2,0,2,1,1,4,1,0,0,4,3,4,2,2,4,1,0,1,0,0,5,3,0,0,0,0,13,10,1,15,0,3,31,15]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with north := ((71/20),(-3/8))}
def r32 : ShearTree.Region := {r31 with east := ((479/320),(-7/16))}
def p33 : List ℕ := [0,6,0,1,54,1,14,0,1,2,3,1,2,4,4,1,1,1,0,1,0,9,8,0,7,0,1,3]
noncomputable def a34 := keep p33 a30
def r37 : ShearTree.Region := {r31 with west := ((479/320),(-7/16))}
def p38 : List ℕ := [23,15,1,1,2,8,2]
noncomputable def a39 := keep p38 a30
def r40 : ShearTree.Region := {r37 with hi := (1/128)}
def p41 : List ℕ := [8,5,5,0,0,0,1,0,0,0,0,2,0,0,4,1,8,0,0,1,0,0,1,16,17,3,12]
noncomputable def a42 := keep p41 a39
def r43 : ShearTree.Region := {r40 with north := ((71/20),(-7/16))}
def r44 : ShearTree.Region := {r43 with east := ((959/640),(-15/32))}
def p45 : List ℕ := [0,6,1,27,1,12,4,3,8,3,6,1,9,9,7,0,5]
noncomputable def a46 := keep p45 a42
def r49 : ShearTree.Region := {r43 with west := ((959/640),(-15/32))}
def p50 : List ℕ := [11,7,0,0,0,0,0,2,5,0,0]
noncomputable def a51 := keep p50 a42
def r55 : ShearTree.Region := {r40 with south := ((71/20),(-7/16))}
def p56 : List ℕ := [71]
noncomputable def a57 := keep p56 a42
def r58 : ShearTree.Region := {r55 with east := ((959/640),(-15/32))}
def p59 : List ℕ := [0,6,1,27,1,12,4,3,8,2,6,1,9,9,7,0,5]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with west := ((959/640),(-15/32))}
def p64 : List ℕ := [11,7,0,0,0,0,0,2,5,0,0]
noncomputable def a65 := keep p64 a57
def r72 : ShearTree.Region := {r37 with lo := (1/128)}
def p73 : List ℕ := [0,2,1,1,0,1,3,1,5,0,0,0,2,3,1,4,0,1,1,0,0,0,0,6,0,1,1,7,6,0,1,2,0,1,0,1,1,0,4,4,0,0,0,0,1,0,1,0,9,0,2,4,0,3,3,0,1,1,1]
noncomputable def a74 := keep p73 a39
def r80 : ShearTree.Region := {r28 with south := ((71/20),(-3/8))}
def r81 : ShearTree.Region := {r80 with east := ((479/320),(-7/16))}
def p82 : List ℕ := [0,6,0,1,54,1,14,0,1,2,3,1,2,4,4,1,1,1,0,1,0,9,8,0,7,0,1,3]
noncomputable def a83 := keep p82 a30
def r86 : ShearTree.Region := {r80 with west := ((479/320),(-7/16))}
def p87 : List ℕ := [14,8,15,1,1,2,8,2]
noncomputable def a88 := keep p87 a30
def r89 : ShearTree.Region := {r86 with hi := (1/128)}
def p90 : List ℕ := [8,10,0,0,0,1,0,0,0,0,2,0,0,4,1,8,0,0,1,0,0,1,16,17,2,0,12]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with north := ((71/20),(-5/16))}
def r93 : ShearTree.Region := {r92 with east := ((959/640),(-15/32))}
def p94 : List ℕ := [0,6,1,27,1,12,4,3,8,2,6,1,9,9,7,0,5]
noncomputable def a95 := keep p94 a91
def r98 : ShearTree.Region := {r92 with west := ((959/640),(-15/32))}
def p99 : List ℕ := [11,7,0,0,0,0,0,2,5,0,0,0]
noncomputable def a100 := keep p99 a91
def r104 : ShearTree.Region := {r89 with south := ((71/20),(-5/16))}
def r105 : ShearTree.Region := {r104 with east := ((959/640),(-15/32))}
def p106 : List ℕ := [0,6,1,27,1,12,4,3,8,2,6,1,9,9,7,0,5]
noncomputable def a107 := keep p106 a91
def r110 : ShearTree.Region := {r104 with west := ((959/640),(-15/32))}
def p111 : List ℕ := [10,0,7,0,0,0,0,0,2,5,0,0,0,30]
noncomputable def a112 := keep p111 a91
def r118 : ShearTree.Region := {r86 with lo := (1/128)}
def p119 : List ℕ := [0,2,1,1,0,1,4,5,0,0,0,2,3,1,4,0,1,1,0,1,7,0,1,1,7,6,0,1,2,0,1,0,1,1,0,2,1,4,0,0,0,0,1,0,1,0,9,0,2,4,0,3,3,0,1,1,1]
noncomputable def a120 := keep p119 a88
def r128 : ShearTree.Region := {r25 with lo := (1/64)}
def p129 : List ℕ := [0,1,0,0,0,0,0,0,0,1,1,6,1,0,8,0,3,0,0,2,1,1,4,1,0,5,6,3,2,0,0,0,0,0,0,3,0,1,5,4,1,4,7,1,3,1,0,1,0,3,0,1,0,1,0,0,0,4,7,0,0,0,0,0,0,0,1,0,1,0,4,1,0,2,0,3,0,0,0,2,0,3,1,0,0,2,0]
noncomputable def a130 := keep p129 a27
def r136 : ShearTree.Region := {r16 with south := ((71/20),(-1/4))}
def p137 : List ℕ := [4,124,17,0,3,47]
noncomputable def a138 := keep p137 a18
def r139 : ShearTree.Region := {r136 with east := ((239/160),(-3/8))}
def p140 : List ℕ := [0,2,1,1,0,1,1,6,1,0,77,6,7,1,5,0,1,0,2,0,1,0,1,1,0,4,4,0,0,0,0,1,0,1,0,9,0,2,4,0,0,3,3,0,1,1,1]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with west := ((239/160),(-3/8))}
def p145 : List ℕ := [35,4,12]
noncomputable def a146 := keep p145 a138
def r147 : ShearTree.Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [8,1,3,2,3,0,5,0,1,0,0,0,2,0,2,1,1,4,1,0,0,4,3,4,2,2,4,1,0,1,0,0,5,3,0,0,0,0,13,11,49]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with north := ((71/20),(-1/8))}
def r151 : ShearTree.Region := {r150 with east := ((479/320),(-7/16))}
def p152 : List ℕ := [0,6,0,1,53,1,14,0,1,2,3,1,2,4,4,1,1,1,0,1,0,9,8,0,7,0,1,3]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with west := ((479/320),(-7/16))}
def p157 : List ℕ := [22,15,1,1,2,8,2,41,3]
noncomputable def a158 := keep p157 a149
def r159 : ShearTree.Region := {r156 with hi := (1/128)}
def p160 : List ℕ := [8,10,0,0,0,1,0,0,0,0,2,0,0,4,1,8,0,0,1,0,0,1,16,19,12]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with north := ((71/20),(-3/16))}
def r163 : ShearTree.Region := {r162 with east := ((959/640),(-15/32))}
def p164 : List ℕ := [0,6,1,27,1,12,4,3,8,2,6,1,9,9,7,0,5]
noncomputable def a165 := keep p164 a161
def r168 : ShearTree.Region := {r162 with west := ((959/640),(-15/32))}
def p169 : List ℕ := [10,0,7,0,0,0,0,0,2,5,0,0,0,30]
noncomputable def a170 := keep p169 a161
def r174 : ShearTree.Region := {r159 with south := ((71/20),(-3/16))}
def p175 : List ℕ := [67,1,1]
noncomputable def a176 := keep p175 a161
def r177 : ShearTree.Region := {r174 with east := ((959/640),(-15/32))}
def p178 : List ℕ := [0,6,1,27,1,12,4,3,6,1,6,1,9,9,7,0,5]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with west := ((959/640),(-15/32))}
def p183 : List ℕ := [10,0,7,0,0,0,0,0,2,5,0,0,0]
noncomputable def a184 := keep p183 a176
def r191 : ShearTree.Region := {r156 with lo := (1/128)}
def p192 : List ℕ := [0,2,1,1,0,1,4,5,0,0,0,2,3,1,4,0,1,1,10,0,1,1,7,6,0,1,2,0,1,0,1,1,0,3,3,0,0,0,0,1,0,1,0,9,0,2,4,0,3,3,0,1,1,1]
noncomputable def a193 := keep p192 a158
def r199 : ShearTree.Region := {r147 with south := ((71/20),(-1/8))}
def p200 : List ℕ := [99,2,0]
noncomputable def a201 := keep p200 a149
def r202 : ShearTree.Region := {r199 with east := ((479/320),(-7/16))}
def p203 : List ℕ := [0,6,0,1,53,1,14,0,1,2,3,1,2,3,2,1,1,1,0,1,0,9,8,0,7,0,1,3]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with west := ((479/320),(-7/16))}
def p208 : List ℕ := [22,15,1,1,2,8,2]
noncomputable def a209 := keep p208 a201
def r210 : ShearTree.Region := {r207 with hi := (1/128)}
def p211 : List ℕ := [8,10,0,0,0,1,0,0,0,0,2,0,0,4,1,8,0,0,1,0,0,1,16,15,1,1,11]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with north := ((71/20),(-1/16))}
def r214 : ShearTree.Region := {r213 with east := ((959/640),(-15/32))}
def p215 : List ℕ := [0,6,1,27,1,12,4,3,6,1,6,1,9,9,7,0,5]
noncomputable def a216 := keep p215 a212
def r219 : ShearTree.Region := {r213 with west := ((959/640),(-15/32))}
def p220 : List ℕ := [10,0,7,0,0,0,0,0,2,5,0,0,0]
noncomputable def a221 := keep p220 a212
def r225 : ShearTree.Region := {r210 with south := ((71/20),(-1/16))}
def r226 : ShearTree.Region := {r225 with east := ((959/640),(-15/32))}
def p227 : List ℕ := [0,6,1,27,1,12,4,3,6,1,6,1,9,9,7,0,5]
noncomputable def a228 := keep p227 a212
def r231 : ShearTree.Region := {r225 with west := ((959/640),(-15/32))}
def p232 : List ℕ := [10,0,7,0,0,0,0,0,2,5,0,0,0]
noncomputable def a233 := keep p232 a212
def r239 : ShearTree.Region := {r207 with lo := (1/128)}
def p240 : List ℕ := [0,2,1,1,0,1,4,5,0,0,0,2,3,1,4,2,12,0,1,1,7,6,0,1,2,0,1,0,1,1,0,3,2,0,0,0,0,1,0,1,0,9,0,2,4,0,3,3,0,1,1,1]
noncomputable def a241 := keep p240 a209
def r250 : ShearTree.Region := {r144 with lo := (1/64)}
def p251 : List ℕ := [0,1,0,0,0,0,0,0,1,1,6,1,0,8,0,3,0,0,2,1,1,4,1,0,12,3,2,0,1,2,3,0,1,5,4,1,4,7,1,3,1,0,1,0,2,0,1,0,1,0,0,0,4,4,0,0,0,0,0,0,0,1,0,1,0,4,1,0,2,0,3,0,0,0,2,0,2,0,1,0,0,0,0,0]
noncomputable def a252 := keep p251 a146
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_29_70_3
