import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_71_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [71,6,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,1,0,0,0,2,0,4,1,1,1,1,2,1,0,1,0,9,5,8,0,3,4,1,1,3,0,2,1,2,3,2,0,1,1,1,1,1,0,0,0,2,1,0,0,3,0,1,0,0,0,0,0,0,0,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,3,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,7,16,6,48,0,7,10,0,10,0,16,8,26,26,3357,1,1,0,7,16,6,5,6,2,0,12,15,2,9,4,14,2,8,1,3,0,0,0,4,1,3,3,1,12,5,0,10,5,10,3,2,1,4,3,11,6,1,1,4,0,3,0,1,23,1,9,10,32,0,19,1,31,3,12,0,9,75,13,21,6,4,7,20,15,5,3,3,0,1,3,0,1,1,3,1,7,3,0,2,3,11,1,1,2,1,9,5,4,3,0,1,8,3,5,0,2,3,2,2,9,3,0,1,0,5,0,2,0,5,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,2,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,10,4,3,5,1,10,1,9,6,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,3,4,0,1,3,3,2,0,3,0,0,4,0,4,14,0,1,1,3,7,0,3,3,1,0,3,0,1,0,1,0,2,0,1,1,0,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,1,0,2,2,0,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,4,1,1,0,3,0,4,0,0,1,2,1,1,1,0,1,0,2,1,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,0,0,0,0,1,0,2,1,0,2,4,0,1,0,4,0,0,0,1,2,1,0,2,0,3,9,0,2,22,1,1,0,0,1,0,1,2,0,1,1,1,0,0,5,1,4,0,3,1,0,1,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,1,7,2,2,1,1,0,1,0,1,3,1,3,4,5,1,0,1,13,7,3,0,1,5,6,8,15,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 30 .middle .low
def p1 : List ℕ := [0,2,0,0,0,0,1,1,0,0,0,1,0,0,0,2,0,0,4,1,0,0,0,2,1,0,0,1,0,1,0,1,0,0,3,5,0,2,0,0,0,5,1,3,0,1,0,0,0,1,0,2,4,4,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,6,0,0,0,3,5,0,0,0,6,0,4,1,0,1,2,0,1,0,0,0,2,3,0,1,3,0,1,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,2,1,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,1,1,1,0,0,4,5,0,0,1,2,2,0,0,4,0,0,1,0,0,2,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,1,0,1,2,2,0,0,1,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [54,0,1,3,0,0,13,0,0,1,3,0,1,2,0,12,2,0,0,0,3,0,1,0,0,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((57/16),(1/4))}
def p7 : List ℕ := [65,4,1,18,1,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [6,0,0,22,1,5,3,0,5,0,18,38,10,0,0,1,2,3,3,12,0,26,1]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((569/160),(3/8))}
def p13 : List ℕ := [77]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [3,0,0,0,15,0,3,2,0,0,1,0,1,1,0,0,7,0,0,0,1,1,2,1,0,3,4,1,0,1,1,1,0,0,11,1,1,3,2,0,0,1,1,1,0,0,4,0,5,10,2,9,0,1]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [4,7,9,0,0,2,2,0,0,1,0,0,0,0,0,0,0,36,4,3,6,1,1,1,1,1,0,0,0,1,0,0,2,0,2,1,6,1,8,2]
noncomputable def a22 := keep p21 a14
def r23 : ShearTree.Region := {r20 with north := ((3/2),(1/8))}
def p24 : List ℕ := [3,1,9,41,20,0,0,1,0,0,4,20,0,1]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with south := ((3/2),(1/8))}
def p29 : List ℕ := [21,3,6,2,9,13,1,2]
noncomputable def a30 := keep p29 a22
def r37 : ShearTree.Region := {r9 with west := ((569/160),(3/8))}
def p38 : List ℕ := [4,7,9,1,2,56,45,8,2]
noncomputable def a39 := keep p38 a11
def r40 : ShearTree.Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [3,0,0,14,4,0,0,1,0,1,1,0,0,7,2,1,6,0,3,7,1,0,1,1,12,1,1,3,2,0,0,1,1,1,0,0,4,0,0,4,20,0,1]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/64)}
def p46 : List ℕ := [20,1,1,0,0,0,1,0,0,0,0,0,0,0,37,5,1,6,1,1,1,1,1,0,0,0,1,0,0,2,0,2,1,6,0,7,7]
noncomputable def a47 := keep p46 a39
def r48 : ShearTree.Region := {r45 with north := ((3/2),(1/8))}
def p49 : List ℕ := [3,1,9,60,0,0,1,0,0,4,17,0,1]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with south := ((3/2),(1/8))}
def p54 : List ℕ := [23,6,2,9,13,2,2,1]
noncomputable def a55 := keep p54 a47
def r64 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r65 : ShearTree.Region := {r64 with east := ((569/160),(3/8))}
def p66 : List ℕ := [70,17]
noncomputable def a67 := keep p66 a8
def r68 : ShearTree.Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [3,0,1,0,0,16,4,0,1,5,3,0,5,0,7,0,0,0,1,1,2,1,0,3,4,1,0,1,1,1,1,14,10,0,0,1,2,3,3,12,0,10,2,9,0,1,0,0]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((3/2),(3/8))}
def p72 : List ℕ := [3,23,3,3,41,3,3,13,6]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with south := ((3/2),(3/8))}
def r77 : ShearTree.Region := {r76 with east := ((1137/320),(7/16))}
def p78 : List ℕ := [51,6]
noncomputable def a79 := keep p78 a70
def r80 : ShearTree.Region := {r77 with hi := (1/128)}
def p81 : List ℕ := [3,0,9,5,5,0,0,1,0,1,1,0,0,2,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,11,1,1,3,2,0,0,1,1,1,0,0,4,0,5,22,0,1]
noncomputable def a82 := keep p81 a79
def r85 : ShearTree.Region := {r77 with lo := (1/128)}
def p86 : List ℕ := [20,0,4,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,3,8,1,3,3,0,3,2,5,6,1]
noncomputable def a87 := keep p86 a79
def r92 : ShearTree.Region := {r76 with west := ((1137/320),(7/16))}
def p93 : List ℕ := [62,45]
noncomputable def a94 := keep p93 a70
def r95 : ShearTree.Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [3,0,9,5,5,0,0,1,0,1,1,0,0,2,1,2,0,1,0,0,0,0,0,1,0,1,1,0,10,1,1,3,2,0,0,1,1,1,0,0,4,0,0,4,21,0,1]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (1/128)}
def p101 : List ℕ := [10,9,0,1,2,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,4,8,1,3,3,0,3,2,5,1,4]
noncomputable def a102 := keep p101 a94
def r110 : ShearTree.Region := {r65 with lo := (1/64)}
def p111 : List ℕ := [15,9,1,1,0,2,0,4,10,0,0,1,4,2,9,6,6,1,0,2,0,0,2,22,1,6,3,12,2,8,2]
noncomputable def a112 := keep p111 a67
def r113 : ShearTree.Region := {r110 with north := ((3/2),(3/8))}
def p114 : List ℕ := [6,0,0,15,1,2,3,1,0,2,0,42,0,1,3,3,0,0,0,2,1,8,6,26]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with east := ((1137/320),(7/16))}
def p117 : List ℕ := [54,2]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with hi := (3/128)}
def p120 : List ℕ := [4,18,0,1,0,0,0,0,2,3,1,1,0,3,3,4,2,9,3,2,0,1,0,2,0,2,7,23]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (3/128)}
def p125 : List ℕ := [23,0,1,0,0,0,0,0,7,2,3,3,4,4,0,4,1,3,2,0,1,0,2,0,2,8,7,7,6]
noncomputable def a126 := keep p125 a118
def r131 : ShearTree.Region := {r113 with west := ((1137/320),(7/16))}
def p132 : List ℕ := [62,0,20,20,7]
noncomputable def a133 := keep p132 a115
def r134 : ShearTree.Region := {r131 with hi := (3/128)}
def p135 : List ℕ := [4,18,0,1,0,0,0,0,2,5,2,3,3,3,1,0,2,7,3,2,0,1,0,2,2,2,4,21]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with lo := (3/128)}
def p140 : List ℕ := [23,0,1,0,0,0,0,0,7,2,3,3,3,1,9,1,3,2,0,1,0,2,2,2,5,9,10]
noncomputable def a141 := keep p140 a133
def r148 : ShearTree.Region := {r110 with south := ((3/2),(3/8))}
def p149 : List ℕ := [42,7,2,3,3,12]
noncomputable def a150 := keep p149 a112
def r151 : ShearTree.Region := {r148 with east := ((1137/320),(7/16))}
def p152 : List ℕ := [60,2]
noncomputable def a153 := keep p152 a150
def r154 : ShearTree.Region := {r151 with hi := (3/128)}
def p155 : List ℕ := [6,0,0,15,1,2,3,1,0,2,0,1,0,0,0,1,0,0,0,0,1,2,0,1,1,2,10,0,1,3,3,0,0,0,2,1,8,6,24,1]
noncomputable def a156 := keep p155 a153
def r159 : ShearTree.Region := {r151 with lo := (3/128)}
def p160 : List ℕ := [8,17,2,3,1,0,2,2,0,0,0,2,2,4,0,0,0,1,2,1,4,0,2,0,1,3,3,0,0,0,2,1,8,6,1,7,7]
noncomputable def a161 := keep p160 a153
def r166 : ShearTree.Region := {r148 with west := ((1137/320),(7/16))}
def p167 : List ℕ := [68,53,7]
noncomputable def a168 := keep p167 a150
def r169 : ShearTree.Region := {r166 with hi := (3/128)}
def p170 : List ℕ := [6,0,0,15,1,2,3,1,0,2,0,1,0,0,0,2,0,1,1,2,0,1,0,1,0,2,9,0,1,3,3,0,0,0,2,1,2,5,1,4,22,1]
noncomputable def a171 := keep p170 a168
def r174 : ShearTree.Region := {r166 with lo := (3/128)}
def p175 : List ℕ := [8,17,2,3,1,0,2,2,0,0,0,2,2,4,0,0,0,0,5,5,0,2,0,1,3,3,0,0,0,2,1,2,5,1,4,1,9]
noncomputable def a176 := keep p175 a168
def r187 : ShearTree.Region := {r64 with west := ((569/160),(3/8))}
def p188 : List ℕ := [15,9,1,2,64,55,8,2]
noncomputable def a189 := keep p188 a8
def r190 : ShearTree.Region := {r187 with hi := (1/64)}
def p191 : List ℕ := [3,0,1,0,0,18,1,5,3,0,5,0,7,2,1,5,1,0,3,7,1,0,1,1,15,10,0,0,1,2,3,3,6,5,0,20,0,1,0,0]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with north := ((3/2),(3/8))}
def p194 : List ℕ := [3,21,3,3,47,3,3,13,5]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with south := ((3/2),(3/8))}
def r199 : ShearTree.Region := {r198 with east := ((1139/320),(5/16))}
def p200 : List ℕ := [44,2,11,1]
noncomputable def a201 := keep p200 a192
def r202 : ShearTree.Region := {r199 with hi := (1/128)}
def p203 : List ℕ := [3,0,8,5,4,0,0,1,0,1,1,0,0,4,2,0,0,1,0,0,1,0,0,1,0,3,0,0,10,1,1,3,2,0,0,1,1,1,0,0,4,0,4,21,0,1]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (1/128)}
def p208 : List ℕ := [19,1,2,0,0,1,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,1,2,0,1,0,3,1,1,1,6,1,1,3,3,0,3,2,5,5,8,7]
noncomputable def a209 := keep p208 a201
def r214 : ShearTree.Region := {r198 with west := ((1139/320),(5/16))}
def p215 : List ℕ := [68,1,55]
noncomputable def a216 := keep p215 a192
def r217 : ShearTree.Region := {r214 with hi := (1/128)}
def p218 : List ℕ := [3,0,8,5,4,0,0,1,0,1,1,0,0,4,2,0,0,0,0,1,1,2,0,1,0,0,4,0,0,8,1,1,3,2,0,0,1,1,1,0,0,4,0,4,16,3,0,1]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (1/128)}
def p223 : List ℕ := [19,1,2,0,0,1,0,1,1,0,0,0,1,0,0,0,0,2,0,1,0,4,0,1,0,5,1,1,6,1,1,3,3,0,3,2,5,5,8]
noncomputable def a224 := keep p223 a216
def r232 : ShearTree.Region := {r187 with lo := (1/64)}
def p233 : List ℕ := [26,0,1,0,4,10,0,0,1,4,2,7,2,6,6,2,0,2,0,0,0,0,22,1,6,3,12,1,7,7]
noncomputable def a234 := keep p233 a189
def r235 : ShearTree.Region := {r232 with north := ((3/2),(3/8))}
def p236 : List ℕ := [6,0,0,15,3,2,0,1,0,2,0,41,0,1,3,3,0,0,0,2,1,2,5,6,21,1]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with south := ((3/2),(3/8))}
def p241 : List ℕ := [41,7,2,3,3]
noncomputable def a242 := keep p241 a234
def r243 : ShearTree.Region := {r240 with east := ((1139/320),(5/16))}
def p244 : List ℕ := [64]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with hi := (3/128)}
def p247 : List ℕ := [6,0,0,15,3,2,0,1,0,2,0,1,0,0,0,2,2,1,2,0,1,0,1,0,2,9,0,1,3,3,0,0,0,2,1,2,5,1,4,21,1]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (3/128)}
def p252 : List ℕ := [8,7,5,1,3,3,1,0,2,2,0,0,0,2,2,4,0,0,0,6,5,0,2,0,1,3,3,0,0,0,2,1,2,5,1,4,4,5,1]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r240 with west := ((1139/320),(5/16))}
def p259 : List ℕ := [73,32,15]
noncomputable def a260 := keep p259 a242
def r261 : ShearTree.Region := {r258 with hi := (3/128)}
def p262 : List ℕ := [6,0,0,15,3,2,0,1,0,0,1,0,1,0,0,0,2,2,4,0,1,3,1,1,8,0,1,3,3,0,0,0,2,1,2,5,5,20,1]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (3/128)}
def p267 : List ℕ := [8,7,0,4,1,3,3,1,0,2,0,1,0,0,0,2,2,4,0,0,0,7,5,2,0,1,3,3,0,0,0,2,1,2,5,2,2,3,0,0,5]
noncomputable def a268 := keep p267 a260
def r282 : ShearTree.Region := {r3 with west := ((57/16),(1/4))}
def p283 : List ℕ := [15,9,1,2,70,1,1,51,7,0,2,5]
noncomputable def a284 := keep p283 a5
def r285 : ShearTree.Region := {r282 with north := ((3/2),(1/4))}
def p286 : List ℕ := [4,1,0,0,18,1,5,3,0,5,0,39,20,10,0,0,1,2,3,3,12,0,21,1]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with east := ((571/160),(1/8))}
def p289 : List ℕ := [50,4,1,22]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with hi := (1/64)}
def p292 : List ℕ := [3,0,0,14,4,0,0,1,0,1,1,0,0,7,2,1,5,1,0,3,7,1,5,10,1,1,3,2,0,0,1,1,1,0,0,4,0,0,4,10,4,2,0,1,1]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with lo := (1/64)}
def p297 : List ℕ := [12,0,6,1,1,0,0,0,1,0,0,0,0,0,0,0,45,6,1,1,1,1,1,0,0,0,1,0,0,2,0,2,1,1,1,2,0,2,6]
noncomputable def a298 := keep p297 a290
def r299 : ShearTree.Region := {r296 with north := ((3/2),(1/8))}
def p300 : List ℕ := [3,1,7,62,0,0,1,0,0,2,15,0,1]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with south := ((3/2),(1/8))}
def p305 : List ℕ := [21,6,13,13,4,2]
noncomputable def a306 := keep p305 a298
def r313 : ShearTree.Region := {r285 with west := ((571/160),(1/8))}
def p314 : List ℕ := [12,0,2,5,63,34,1,3,2,1,4]
noncomputable def a315 := keep p314 a287
def r316 : ShearTree.Region := {r313 with hi := (1/64)}
def p317 : List ℕ := [2,0,0,0,11,3,0,0,1,0,1,1,0,0,7,2,1,0,4,1,2,4,9,4,1,4,4,1,1,3,2,0,0,1,1,1,0,0,4,0,3,11,0,1,0,1,1]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with lo := (1/64)}
def p322 : List ℕ := [17,1,0,0,0,0,1,0,0,0,0,0,0,0,54,0,1,1,1,1,1,0,0,0,1,0,0,2,0,2,1,4,11,0]
noncomputable def a323 := keep p322 a315
def r330 : ShearTree.Region := {r282 with south := ((3/2),(1/4))}
def r331 : ShearTree.Region := {r330 with east := ((571/160),(1/8))}
def p332 : List ℕ := [61,4,1,18,4]
noncomputable def a333 := keep p332 a284
def r334 : ShearTree.Region := {r331 with hi := (1/64)}
def p335 : List ℕ := [3,0,1,0,0,18,1,5,3,0,5,0,7,2,1,5,1,0,3,7,1,5,13,10,0,0,1,2,3,3,6,5,0,10,4,2,0,1,0,0]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with north := ((3/2),(3/8))}
def p338 : List ℕ := [3,0,20,3,3,48,3,3,13,5]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with south := ((3/2),(3/8))}
def r343 : ShearTree.Region := {r342 with east := ((1141/320),(3/16))}
def p344 : List ℕ := [63,0]
noncomputable def a345 := keep p344 a336
def r346 : ShearTree.Region := {r343 with hi := (1/128)}
def p347 : List ℕ := [1,1,0,1,6,5,4,0,0,1,0,1,1,0,0,4,4,0,2,4,0,1,0,5,0,1,8,1,1,3,2,0,0,1,1,1,0,0,4,0,4,17,0,1]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with lo := (1/128)}
def p352 : List ℕ := [11,3,3,1,2,0,0,1,0,1,1,0,0,0,1,0,0,0,0,2,2,0,4,0,1,0,5,0,1,1,6,1,1,3,3,0,3,2,5,5,0,2]
noncomputable def a353 := keep p352 a345
def r358 : ShearTree.Region := {r342 with west := ((1141/320),(3/16))}
def p359 : List ℕ := [11,0,2,55,39,2]
noncomputable def a360 := keep p359 a336
def r361 : ShearTree.Region := {r358 with hi := (1/128)}
def p362 : List ℕ := [1,1,0,1,4,4,4,0,0,1,0,1,1,0,0,4,4,3,4,0,1,0,5,2,1,2,4,1,1,3,2,0,0,1,1,1,0,0,4,0,4,12,2,0,1]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with lo := (1/128)}
def p367 : List ℕ := [16,1,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,2,2,0,4,0,1,0,5,2,1,2,0,2,0,1,1,3,3,0,3,2,5,2,2,3,8]
noncomputable def a368 := keep p367 a360
def r376 : ShearTree.Region := {r331 with lo := (1/64)}
def p377 : List ℕ := [16,0,8,0,1,0,4,10,0,0,1,4,13,6,6,4,2,0,0,5,16,1,6,3,6,1,3,1,2,6]
noncomputable def a378 := keep p377 a333
def r379 : ShearTree.Region := {r376 with north := ((3/2),(3/8))}
def p380 : List ℕ := [6,0,0,13,3,2,0,1,0,0,1,0,44,0,1,3,3,0,0,0,2,1,2,5,4,19,1]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with south := ((3/2),(3/8))}
def p385 : List ℕ := [39,8,2,4,3]
noncomputable def a386 := keep p385 a378
def r387 : ShearTree.Region := {r384 with east := ((1141/320),(3/16))}
def p388 : List ℕ := [65]
noncomputable def a389 := keep p388 a386
def r390 : ShearTree.Region := {r387 with hi := (3/128)}
def p391 : List ℕ := [6,0,0,9,3,3,2,0,1,0,0,1,0,1,0,0,0,2,0,2,1,3,0,1,7,0,8,0,1,3,3,0,0,0,2,1,2,5,4,3,6,2,5,1]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (3/128)}
def p396 : List ℕ := [8,9,1,1,3,1,1,1,0,2,0,1,0,0,0,2,0,2,5,0,0,0,7,0,5,2,0,1,3,3,0,0,0,2,1,2,5,4,3,0,5]
noncomputable def a397 := keep p396 a389
def r402 : ShearTree.Region := {r384 with west := ((1141/320),(3/16))}
def p403 : List ℕ := [18,1,7,85,0,5]
noncomputable def a404 := keep p403 a386
def r405 : ShearTree.Region := {r402 with hi := (3/128)}
def p406 : List ℕ := [6,0,0,11,3,0,0,0,1,0,0,1,0,1,0,0,0,2,0,2,1,3,0,1,6,2,3,4,0,1,3,3,0,0,0,2,1,2,5,4,10,5,1]
noncomputable def a407 := keep p406 a404
def r410 : ShearTree.Region := {r402 with lo := (3/128)}
def p411 : List ℕ := [8,11,1,1,2,1,0,2,0,1,0,0,0,3,2,5,0,0,0,6,2,3,1,2,0,1,3,3,0,0,0,2,1,2,5,4,10]
noncomputable def a412 := keep p411 a404
def r423 : ShearTree.Region := {r330 with west := ((571/160),(1/8))}
def p424 : List ℕ := [16,0,2,5,71,42,1,5,2,1,4]
noncomputable def a425 := keep p424 a284
def r426 : ShearTree.Region := {r423 with hi := (1/64)}
def p427 : List ℕ := [2,0,0,1,0,0,14,1,5,3,0,5,0,7,2,1,0,4,1,2,4,9,0,4,1,4,7,10,0,0,1,2,3,3,10,0,11,0,1,0,1,0,0]
noncomputable def a428 := keep p427 a425
def r429 : ShearTree.Region := {r426 with north := ((3/2),(3/8))}
def p430 : List ℕ := [2,0,16,3,3,49,3,3,13,4]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with south := ((3/2),(3/8))}
def r435 : ShearTree.Region := {r434 with east := ((1143/320),(1/16))}
def p436 : List ℕ := [46]
noncomputable def a437 := keep p436 a428
def r438 : ShearTree.Region := {r435 with hi := (1/128)}
def p439 : List ℕ := [1,0,0,1,4,4,3,0,0,1,0,1,1,0,0,4,4,3,2,2,0,1,0,3,7,6,1,1,3,2,0,0,1,1,1,0,0,4,0,3,13,0,1]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with lo := (1/128)}
def p444 : List ℕ := [13,1,2,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,2,2,0,2,2,0,1,0,9,1,2,2,0,1,1,3,3,0,3,2,5,4,2,5]
noncomputable def a445 := keep p444 a437
def r450 : ShearTree.Region := {r434 with west := ((1143/320),(1/16))}
def p451 : List ℕ := [73]
noncomputable def a452 := keep p451 a428
def r453 : ShearTree.Region := {r450 with hi := (1/128)}
def p454 : List ℕ := [1,0,0,1,4,4,3,0,0,1,0,1,1,0,0,4,4,3,1,4,0,1,0,11,5,1,1,3,2,0,0,1,1,1,0,0,4,0,3,2,5,4,0,1,0]
noncomputable def a455 := keep p454 a452
def r458 : ShearTree.Region := {r450 with lo := (1/128)}
def p459 : List ℕ := [13,1,1,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,2,2,0,3,2,0,1,0,9,1,2,2,1,1,3,3,0,3,2,5,4,2,5]
noncomputable def a460 := keep p459 a452
def r468 : ShearTree.Region := {r423 with lo := (1/64)}
def p469 : List ℕ := [19,3,0,0,0,3,0,10,0,0,1,4,16,6,6,6,2,0,2,2,16,1,6,3,10,3,5,2,0]
noncomputable def a470 := keep p469 a425
def r471 : ShearTree.Region := {r468 with north := ((3/2),(3/8))}
def p472 : List ℕ := [6,0,0,11,2,0,0,0,1,0,0,1,0,34,13,0,1,3,3,0,0,0,2,1,2,5,4,14,1]
noncomputable def a473 := keep p472 a470
def r476 : ShearTree.Region := {r468 with south := ((3/2),(3/8))}
def p477 : List ℕ := [35,8,3,6,3]
noncomputable def a478 := keep p477 a470
def r479 : ShearTree.Region := {r476 with east := ((1143/320),(1/16))}
def p480 : List ℕ := [49,13,4]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with hi := (3/128)}
def p483 : List ℕ := [2,3,0,0,11,2,0,0,0,1,0,0,1,0,1,0,0,0,2,0,0,2,0,5,0,1,9,2,4,0,1,3,3,0,0,0,2,1,2,5,4,14,1]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with lo := (3/128)}
def p488 : List ℕ := [2,5,11,2,2,1,0,2,0,1,0,0,0,3,3,6,0,0,0,9,4,2,0,1,3,3,0,0,0,2,1,2,5,4,1,1]
noncomputable def a489 := keep p488 a481
def r494 : ShearTree.Region := {r476 with west := ((1143/320),(1/16))}
def p495 : List ℕ := [2,109,1]
noncomputable def a496 := keep p495 a478
def r497 : ShearTree.Region := {r494 with hi := (3/128)}
def p498 : List ℕ := [5,0,0,11,2,0,0,0,1,0,0,1,0,1,0,0,0,3,3,0,6,0,1,5,4,0,2,4,0,1,3,3,0,0,0,2,1,2,5,4,12,1]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (3/128)}
def p503 : List ℕ := [7,11,2,2,1,0,2,0,1,0,0,0,3,3,7,0,0,0,11,2,1,2,0,1,3,3,0,0,0,2,1,2,5,4,1]
noncomputable def a504 := keep p503 a496
def r520 : ShearTree.Region := {r0 with west := ((143/40),(0/1))}
def p521 : List ℕ := [2,12,1,0,2,1,1,1,1,0,1,94,1,0,0,1,3,36,1,5,0,2,0,0,2,0,2,0,1,2,0,0]
noncomputable def a522 := keep p521 a2
def r523 : ShearTree.Region := {r520 with east := ((287/80),(-1/4))}
def p524 : List ℕ := [43,0,1,3,1,13,1,1,4,1,16,2,0,0,0,3,4,3]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with north := ((3/2),(1/4))}
def p527 : List ℕ := [3,1,0,0,13,0,5,3,0,5,0,65,10,0,0,1,2,3,3,10,0,13,1]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with east := ((573/160),(-1/8))}
def p530 : List ℕ := [50,4,3,20]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with hi := (1/64)}
def p533 : List ℕ := [1,0,0,0,10,2,0,0,1,0,1,1,0,0,6,1,4,10,5,9,4,4,9,1,3,2,0,0,1,1,1,0,0,4,0,3,10,0,1,1]
noncomputable def a534 := keep p533 a531
def r537 : ShearTree.Region := {r529 with lo := (1/64)}
def p538 : List ℕ := [15,1,0,0,0,1,0,0,0,0,0,0,0,6,20,19,7,2,1,1,1,1,1,0,0,0,1,0,0,2,0,2,1,4,0,1]
noncomputable def a539 := keep p538 a531
def r544 : ShearTree.Region := {r526 with west := ((573/160),(-1/8))}
def p545 : List ℕ := [124,1]
noncomputable def a546 := keep p545 a528
def r547 : ShearTree.Region := {r544 with hi := (1/64)}
def p548 : List ℕ := [1,0,0,0,10,2,0,0,1,0,1,1,0,0,8,4,11,3,3,16,3,3,1,3,1,3,2,0,0,1,1,1,0,0,4,0,3,0,7,0,1,1]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with lo := (1/64)}
def p553 : List ℕ := [15,1,0,0,0,1,0,0,0,0,0,0,0,20,4,3,0,27,0,0,1,1,1,1,1,1,0,0,0,1,0,0,2,0,2,1,4,0,3]
noncomputable def a554 := keep p553 a546
def r561 : ShearTree.Region := {r523 with south := ((3/2),(1/4))}
def r562 : ShearTree.Region := {r561 with east := ((573/160),(-1/8))}
def p563 : List ℕ := [61,4,3,20]
noncomputable def a564 := keep p563 a525
def r565 : ShearTree.Region := {r562 with hi := (1/64)}
def p566 : List ℕ := [2,0,1,0,0,13,0,5,3,0,5,0,6,1,4,10,5,9,4,4,10,10,0,0,1,2,3,3,10,0,10,0,1,0,0]
noncomputable def a567 := keep p566 a564
def r568 : ShearTree.Region := {r565 with north := ((3/2),(3/8))}
def p569 : List ℕ := [2,0,14,3,3,56,3,3,13,4]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with south := ((3/2),(3/8))}
def r574 : ShearTree.Region := {r573 with east := ((229/64),(-1/16))}
def p575 : List ℕ := [52,11,4]
noncomputable def a576 := keep p575 a567
def r577 : ShearTree.Region := {r574 with hi := (1/128)}
def p578 : List ℕ := [1,0,0,1,4,3,2,0,0,1,0,1,1,0,0,4,5,4,0,7,0,1,0,9,2,5,1,1,3,2,0,0,1,1,1,0,0,4,0,3,11,0,1,0]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with lo := (1/128)}
def p583 : List ℕ := [14,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,3,3,0,8,0,1,0,9,0,1,2,4,1,3,3,0,3,2,5,4,0,1]
noncomputable def a584 := keep p583 a576
def r589 : ShearTree.Region := {r573 with west := ((229/64),(-1/16))}
def p590 : List ℕ := [111,1]
noncomputable def a591 := keep p590 a567
def r592 : ShearTree.Region := {r589 with hi := (1/128)}
def p593 : List ℕ := [1,0,0,1,4,3,2,0,0,1,0,1,1,0,0,4,5,4,9,0,1,0,5,4,3,7,1,3,2,0,0,1,1,1,0,0,4,0,3,9,0,1,0]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with lo := (1/128)}
def p598 : List ℕ := [14,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,3,3,0,7,1,0,1,0,10,1,1,2,4,1,3,3,0,1,1,2,5,4,0]
noncomputable def a599 := keep p598 a591
def r607 : ShearTree.Region := {r562 with lo := (1/64)}
def p608 : List ℕ := [7,13,0,0,3,0,10,0,0,1,3,1,18,5,6,6,1,2,0,1,17,0,1,6,3,10,1,0,0]
noncomputable def a609 := keep p608 a564
def r610 : ShearTree.Region := {r607 with north := ((3/2),(3/8))}
def p611 : List ℕ := [5,0,11,2,0,0,0,1,0,0,1,0,49,0,1,3,3,0,0,2,1,2,5,4,11,1]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with south := ((3/2),(3/8))}
def p616 : List ℕ := [33,8,3,11]
noncomputable def a617 := keep p616 a609
def r618 : ShearTree.Region := {r615 with east := ((229/64),(-1/16))}
def p619 : List ℕ := [50,0]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with hi := (3/128)}
def p622 : List ℕ := [5,0,11,2,0,0,0,1,0,0,1,0,1,0,0,0,3,3,7,0,1,5,3,2,6,0,1,3,3,0,0,2,1,2,5,4,11,1]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with lo := (3/128)}
def p627 : List ℕ := [6,11,2,2,1,0,2,0,1,0,0,0,3,11,0,0,0,12,3,2,0,1,3,3,0,0,2,1,2,5,4]
noncomputable def a628 := keep p627 a620
def r633 : ShearTree.Region := {r615 with west := ((229/64),(-1/16))}
def r634 : ShearTree.Region := {r633 with hi := (3/128)}
def p635 : List ℕ := [5,0,11,2,0,0,0,1,0,0,1,0,0,0,0,0,0,3,3,5,3,0,1,12,1,0,3,0,1,0,2,3,0,0,2,1,2,5,4,11,1]
noncomputable def a636 := keep p635 a617
def r639 : ShearTree.Region := {r633 with lo := (3/128)}
def p640 : List ℕ := [6,11,2,2,1,0,2,0,1,0,0,0,3,9,0,2,0,0,0,12,1,0,0,2,0,1,0,2,3,0,0,2,1,2,5,4,4]
noncomputable def a641 := keep p640 a617
def r651 : ShearTree.Region := {r561 with west := ((573/160),(-1/8))}
def p652 : List ℕ := [145,1]
noncomputable def a653 := keep p652 a525
def r654 : ShearTree.Region := {r651 with hi := (1/64)}
def p655 : List ℕ := [2,0,1,0,0,13,0,5,3,0,5,0,8,4,11,3,3,16,3,3,1,4,10,0,0,1,2,3,3,10,0,0,7,0,1,0,0]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with north := ((3/2),(3/8))}
def p658 : List ℕ := [2,0,14,3,3,59,3,3,13,4]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with south := ((3/2),(3/8))}
def r663 : ShearTree.Region := {r662 with east := ((1147/320),(-3/16))}
def p664 : List ℕ := [35,16,14]
noncomputable def a665 := keep p664 a656
def r666 : ShearTree.Region := {r663 with hi := (1/128)}
def p667 : List ℕ := [1,0,0,1,1,2,3,2,0,0,1,0,1,1,0,0,4,5,4,10,0,1,0,9,5,5,0,0,3,2,0,0,1,1,1,0,0,4,0,3,3,4,0,1,0]
noncomputable def a668 := keep p667 a665
def r671 : ShearTree.Region := {r663 with lo := (1/128)}
def p672 : List ℕ := [7,6,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,4,3,0,1,8,0,1,0,13,1,1,3,1,3,3,0,1,1,2,5,4,3]
noncomputable def a673 := keep p672 a665
def r678 : ShearTree.Region := {r662 with west := ((1147/320),(-3/16))}
def p679 : List ℕ := [7,77,31]
noncomputable def a680 := keep p679 a656
def r681 : ShearTree.Region := {r678 with hi := (1/128)}
def p682 : List ℕ := [0,0,0,0,1,3,3,2,0,0,1,0,1,1,0,0,4,6,4,6,4,0,1,0,5,10,5,0,3,2,0,0,1,1,1,0,0,4,0,3,7,0,1,0]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with lo := (1/128)}
def p687 : List ℕ := [13,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,4,3,0,1,4,4,0,1,0,5,8,1,1,3,0,3,3,0,1,1,2,5,1,2]
noncomputable def a688 := keep p687 a680
def r696 : ShearTree.Region := {r651 with lo := (1/64)}
def p697 : List ℕ := [6,0,13,0,0,3,0,10,0,0,1,5,11,4,3,0,5,6,9,2,0,0,0,0,16,0,1,6,3,10,1,3]
noncomputable def a698 := keep p697 a653
def r699 : ShearTree.Region := {r696 with north := ((3/2),(3/8))}
def p700 : List ℕ := [5,11,2,0,0,0,1,0,0,1,0,0,49,0,1,3,3,0,0,2,1,2,5,4,10,1]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with south := ((3/2),(3/8))}
def p705 : List ℕ := [32,9,3,11,26]
noncomputable def a706 := keep p705 a698
def r707 : ShearTree.Region := {r704 with east := ((1147/320),(-3/16))}
def p708 : List ℕ := [69]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with hi := (3/128)}
def p711 : List ℕ := [5,11,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,3,3,5,3,0,1,13,4,0,1,2,3,0,0,2,1,2,5,4,10,1]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (3/128)}
def p716 : List ℕ := [17,2,2,1,0,2,0,1,0,0,0,0,3,9,0,2,0,0,0,13,1,2,0,1,2,3,0,0,2,1,2,5,1,2]
noncomputable def a717 := keep p716 a709
def r722 : ShearTree.Region := {r704 with west := ((1147/320),(-3/16))}
def r723 : ShearTree.Region := {r722 with hi := (3/128)}
def p724 : List ℕ := [5,11,2,0,0,0,1,0,0,1,0,0,0,0,0,1,3,3,5,3,0,1,11,2,4,0,1,2,3,0,0,2,1,2,5,1,2,10,1]
noncomputable def a725 := keep p724 a706
def r728 : ShearTree.Region := {r722 with lo := (3/128)}
def p729 : List ℕ := [9,7,2,2,1,0,0,1,0,1,0,0,1,3,9,3,0,0,0,11,2,1,2,0,1,2,3,0,0,2,1,2,5,1,2,4]
noncomputable def a730 := keep p729 a706
def r743 : ShearTree.Region := {r520 with west := ((287/80),(-1/4))}
def p744 : List ℕ := [6,110,1,43,0,0]
noncomputable def a745 := keep p744 a522
def r746 : ShearTree.Region := {r743 with north := ((3/2),(1/4))}
def p747 : List ℕ := [3,1,0,13,0,5,3,0,5,0,81,10,0,0,1,2,3,3,10,0,10,1]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with east := ((115/32),(-3/8))}
def p750 : List ℕ := [32,24,1,6,16,4,13]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with hi := (1/64)}
def p753 : List ℕ := [1,0,0,0,3,2,3,2,0,0,1,0,1,1,0,0,4,3,1,1,4,13,7,17,15,0,0,3,2,0,0,1,1,1,0,0,4,0,0,2,3,3,0,1,1]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with north := ((3/2),(1/8))}
def p756 : List ℕ := [1,0,9,0,66,4,3,10,1]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with south := ((3/2),(1/8))}
def r764 : ShearTree.Region := {r749 with lo := (1/64)}
def p765 : List ℕ := [15,1,0,0,0,1,0,0,0,0,0,0,0,4,3,1,13,0,5,19,0,0,3,4,6,3,1,1,1,2,0,0,1,0,0,2,0,2,1,1,2,3]
noncomputable def a766 := keep p765 a751
def r771 : ShearTree.Region := {r746 with west := ((115/32),(-3/8))}
def p772 : List ℕ := [8,134]
noncomputable def a773 := keep p772 a748
def r774 : ShearTree.Region := {r771 with hi := (1/64)}
def p775 : List ℕ := [1,0,0,0,2,0,1,3,2,0,0,1,0,1,1,0,0,5,7,4,8,1,6,35,3,3,0,0,3,2,0,0,1,1,1,0,0,4,0,0,2,3,0,1,0,1,1]
noncomputable def a776 := keep p775 a773
def r777 : ShearTree.Region := {r774 with north := ((3/2),(1/8))}
def p778 : List ℕ := [1,0,7,0,73,4,3,8,1,0]
noncomputable def a779 := keep p778 a776
def r782 : ShearTree.Region := {r774 with south := ((3/2),(1/8))}
def r786 : ShearTree.Region := {r771 with lo := (1/64)}
def p787 : List ℕ := [7,6,1,0,0,0,1,0,0,0,0,0,0,0,2,24,1,6,16,2,0,0,0,8,3,3,3,1,1,1,2,0,0,1,0,0,2,0,2,1,1,2]
noncomputable def a788 := keep p787 a773
def r789 : ShearTree.Region := {r786 with north := ((3/2),(1/8))}
def p790 : List ℕ := [2,1,5,70,3,3,1,1,1,6,0,1,0]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with south := ((3/2),(1/8))}
def p795 : List ℕ := [15,3,44,10,2,0]
noncomputable def a796 := keep p795 a788
def r805 : ShearTree.Region := {r743 with south := ((3/2),(1/4))}
def r806 : ShearTree.Region := {r805 with east := ((115/32),(-3/8))}
def p807 : List ℕ := [42,24,1,6,16,4,13]
noncomputable def a808 := keep p807 a745
def r809 : ShearTree.Region := {r806 with hi := (1/64)}
def p810 : List ℕ := [2,0,1,0,4,8,0,5,3,0,5,0,4,3,1,1,4,13,7,17,16,0,9,0,0,1,2,3,3,6,3,0,3,3,0,1,0,0]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with north := ((3/2),(3/8))}
def p813 : List ℕ := [2,0,13,3,3,68,3,3,13,3]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with south := ((3/2),(3/8))}
def r818 : ShearTree.Region := {r817 with east := ((1149/320),(-5/16))}
def p819 : List ℕ := [30,22,3,14,0,0,7]
noncomputable def a820 := keep p819 a811
def r821 : ShearTree.Region := {r818 with hi := (1/128)}
def p822 : List ℕ := [0,0,0,0,1,1,1,3,2,0,0,1,0,1,1,0,0,4,6,4,7,4,0,1,0,5,6,3,1,5,0,3,2,0,0,1,1,1,0,0,4,0,2,4,2,0,0,0,0]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with lo := (1/128)}
def p827 : List ℕ := [6,0,5,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,5,3,0,1,5,4,0,1,0,5,6,2,0,1,1,3,0,3,3,0,1,1,2,5,3,3]
noncomputable def a828 := keep p827 a820
def r833 : ShearTree.Region := {r817 with west := ((1149/320),(-5/16))}
def p834 : List ℕ := [7,117]
noncomputable def a835 := keep p834 a811
def r836 : ShearTree.Region := {r833 with hi := (1/128)}
def p837 : List ℕ := [0,0,0,0,1,0,1,3,2,0,0,1,0,1,1,0,0,2,2,6,4,7,0,2,2,0,2,5,14,1,1,3,0,3,2,0,0,1,1,1,0,0,4,0,2,3,2,0,0,0,0]
noncomputable def a838 := keep p837 a835
def r841 : ShearTree.Region := {r833 with lo := (1/128)}
def p842 : List ℕ := [6,5,1,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,5,3,0,7,0,2,2,0,1,0,5,1,0,0,7,1,0,1,1,3,0,3,3,0,1,1,2,5,3,3]
noncomputable def a843 := keep p842 a835
def r851 : ShearTree.Region := {r806 with lo := (1/64)}
def p852 : List ℕ := [6,13,0,0,3,0,10,0,0,2,0,3,1,1,11,0,5,10,6,1,0,0,3,4,1,2,0,0,16,0,1,6,3,6,3,4]
noncomputable def a853 := keep p852 a808
def r854 : ShearTree.Region := {r851 with north := ((3/2),(3/8))}
def p855 : List ℕ := [5,11,2,0,0,0,1,0,0,1,0,0,53,0,1,3,3,0,0,2,1,2,5,3,10,1]
noncomputable def a856 := keep p855 a853
def r859 : ShearTree.Region := {r851 with south := ((3/2),(3/8))}
def p860 : List ℕ := [32,10,3,14,26]
noncomputable def a861 := keep p860 a853
def r862 : ShearTree.Region := {r859 with east := ((1149/320),(-5/16))}
def p863 : List ℕ := [32,23]
noncomputable def a864 := keep p863 a861
def r865 : ShearTree.Region := {r862 with hi := (3/128)}
def p866 : List ℕ := [5,3,0,6,2,0,0,0,1,0,0,1,0,0,0,0,0,1,3,3,5,0,2,1,0,1,11,2,4,0,1,2,3,0,0,2,1,2,5,3,4,5,1]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with lo := (3/128)}
def p871 : List ℕ := [9,7,2,2,1,0,0,1,0,1,0,0,1,3,9,0,2,1,0,1,14,1,2,0,1,2,3,0,0,2,1,2,5,3,4]
noncomputable def a872 := keep p871 a864
def r877 : ShearTree.Region := {r859 with west := ((1149/320),(-5/16))}
def p878 : List ℕ := [116]
noncomputable def a879 := keep p878 a861
def r880 : ShearTree.Region := {r877 with hi := (3/128)}
def p881 : List ℕ := [3,1,3,0,0,5,2,0,0,0,1,0,0,1,0,0,0,0,0,0,1,3,3,5,0,2,2,0,1,14,3,0,0,0,0,2,3,0,0,2,1,2,5,3,4,4,1]
noncomputable def a882 := keep p881 a879
def r885 : ShearTree.Region := {r877 with lo := (3/128)}
def p886 : List ℕ := [9,7,2,1,0,1,0,0,1,0,1,0,0,0,1,3,9,0,2,0,1,0,1,14,1,1,0,0,1,2,3,0,0,2,1,2,5,3]
noncomputable def a887 := keep p886 a879
def r898 : ShearTree.Region := {r805 with west := ((115/32),(-3/8))}
def p899 : List ℕ := [11,151]
noncomputable def a900 := keep p899 a745
def r901 : ShearTree.Region := {r898 with hi := (1/64)}
def p902 : List ℕ := [2,0,1,0,3,0,7,0,5,3,0,5,0,5,7,4,8,1,6,35,3,4,0,9,0,0,1,2,3,3,6,3,0,3,0,1,0,1,0,0]
noncomputable def a903 := keep p902 a900
def r904 : ShearTree.Region := {r901 with north := ((3/2),(3/8))}
def p905 : List ℕ := [2,0,11,3,3,75,3,3,13,3]
noncomputable def a906 := keep p905 a903
def r907 : ShearTree.Region := {r904 with east := ((1151/320),(-7/16))}
def p908 : List ℕ := [23,26,7,9,4]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with west := ((1151/320),(-7/16))}
def p913 : List ℕ := [92]
noncomputable def a914 := keep p913 a906
def r915 : ShearTree.Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [0,0,0,0,0,0,3,2,0,1,1,1,0,6,8,4,8,0,5,0,0,2,6,16,1,3,5,0,1,0,0,1,0,0,4,1,0,0,0,2,0,0,0,0]
noncomputable def a917 := keep p916 a914
def r920 : ShearTree.Region := {r912 with lo := (1/128)}
def p921 : List ℕ := [4,4,1,0,0,1,0,0,0,0,0,2,1,3,1,4,13,0,6,0,1,6,0,3,4,6,0,1,3,1,3,0,1,0,0,1,0,0,2,3,1,0]
noncomputable def a922 := keep p921 a914
def r929 : ShearTree.Region := {r901 with south := ((3/2),(3/8))}
def r930 : ShearTree.Region := {r929 with east := ((1151/320),(-7/16))}
def p931 : List ℕ := [28,26,7,9,4]
noncomputable def a932 := keep p931 a903
def r933 : ShearTree.Region := {r930 with hi := (1/128)}
def p934 : List ℕ := [0,0,0,0,1,0,0,3,2,0,0,1,0,1,1,0,0,5,1,1,4,4,8,5,0,2,5,15,1,3,0,0,3,2,0,0,1,1,1,0,0,4,0,2,1,0,2,0,0,0,0]
noncomputable def a935 := keep p934 a932
def r938 : ShearTree.Region := {r930 with lo := (1/128)}
def p939 : List ℕ := [11,1,0,0,0,1,0,1,1,0,0,0,2,0,0,0,0,1,4,3,0,8,5,0,1,0,5,1,0,4,6,0,1,3,0,0,3,3,0,1,1,2,5,3,1,0]
noncomputable def a940 := keep p939 a932
def r945 : ShearTree.Region := {r929 with west := ((1151/320),(-7/16))}
def p946 : List ℕ := [97]
noncomputable def a947 := keep p946 a903
def r948 : ShearTree.Region := {r945 with hi := (1/128)}
def p949 : List ℕ := [0,0,0,0,1,0,0,3,2,0,0,1,0,1,1,0,0,6,8,4,8,0,5,0,0,2,6,16,1,3,0,3,2,0,0,1,1,1,0,0,4,0,1,0,0,0,0,2,0,0,0,0]
noncomputable def a950 := keep p949 a947
def r953 : ShearTree.Region := {r945 with lo := (1/128)}
def p954 : List ℕ := [6,4,1,0,0,0,1,0,1,1,0,0,0,1,1,0,0,0,0,6,3,0,8,0,5,0,0,1,0,5,0,3,4,6,0,1,3,0,3,3,0,1,1,2,5,2,0,1,0]
noncomputable def a955 := keep p954 a947
def r963 : ShearTree.Region := {r898 with lo := (1/64)}
def p964 : List ℕ := [6,3,8,0,0,3,0,10,0,0,1,1,0,7,13,1,6,9,6,0,1,0,0,0,8,1,1,1,0,0,7,8,0,1,6,3,6,3]
noncomputable def a965 := keep p964 a900
def r966 : ShearTree.Region := {r963 with north := ((3/2),(3/8))}
def p967 : List ℕ := [5,9,2,0,0,0,1,0,0,1,0,0,59,0,1,2,3,0,0,2,1,2,5,3,10,1]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with east := ((1151/320),(-7/16))}
def p970 : List ℕ := [25,19]
noncomputable def a971 := keep p970 a968
def r974 : ShearTree.Region := {r966 with west := ((1151/320),(-7/16))}
def p975 : List ℕ := [8,91,0]
noncomputable def a976 := keep p975 a968
def r981 : ShearTree.Region := {r963 with south := ((3/2),(3/8))}
def p982 : List ℕ := [30,12,3,17,58]
noncomputable def a983 := keep p982 a965
def r984 : ShearTree.Region := {r981 with east := ((1151/320),(-7/16))}
def p985 : List ℕ := [36,17]
noncomputable def a986 := keep p985 a983
def r987 : ShearTree.Region := {r984 with hi := (3/128)}
def p988 : List ℕ := [3,1,3,5,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,3,3,8,5,0,1,9,5,3,0,0,0,0,2,3,0,0,2,1,2,5,3,2,0,0,4,1]
noncomputable def a989 := keep p988 a986
def r992 : ShearTree.Region := {r984 with lo := (3/128)}
def p993 : List ℕ := [9,3,1,0,1,1,0,1,0,0,1,0,1,0,0,0,0,1,3,5,0,5,3,1,0,1,9,5,1,1,0,0,1,2,3,0,0,2,1,2,5,3,3,0]
noncomputable def a994 := keep p993 a986
def r999 : ShearTree.Region := {r981 with west := ((1151/320),(-7/16))}
def p1000 : List ℕ := [9,110]
noncomputable def a1001 := keep p1000 a983
def r1002 : ShearTree.Region := {r999 with hi := (3/128)}
def p1003 : List ℕ := [3,1,3,4,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,3,3,8,0,5,0,1,9,5,3,0,0,0,0,2,3,0,0,2,1,2,5,2,0,2,0,4,1]
noncomputable def a1004 := keep p1003 a1001
def r1007 : ShearTree.Region := {r999 with lo := (3/128)}
def p1008 : List ℕ := [9,2,0,0,0,1,1,0,1,0,0,1,0,2,0,0,0,1,0,9,0,5,0,3,1,0,1,9,5,1,1,0,0,1,2,3,0,0,2,1,2,5,3,2,0]
noncomputable def a1009 := keep p1008 a1001
end V3
namespace V4
def seeds : List ℕ := [71,8,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,0,2,1,0,0,0,2,0,4,1,1,1,1,2,1,0,1,0,9,5,8,4,4,1,1,3,0,2,1,2,1,1,2,0,0,0,1,1,1,1,0,0,0,2,1,0,0,3,0,1,1,0,0,0,0,0,5,0,4,0,4,3,0,7,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,3,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,11,7,0,5,4,2,4,11,6,16,1,2,2,23,0,7,2,7,0,1,6,1,0,2,10,2,0,7,13,12,20,5,16,3292,7,8,30,1,1,0,2,4,4,8,2,6,5,6,2,0,0,2,6,0,0,12,2,0,1,9,4,4,9,0,1,1,6,1,3,0,0,0,3,0,1,3,1,0,0,1,0,3,4,0,1,5,0,10,5,2,0,1,4,3,2,1,4,3,5,2,2,1,4,1,1,4,0,0,1,0,0,1,4,14,3,1,9,10,3,2,19,5,0,5,13,1,6,12,0,5,1,2,1,0,0,12,0,9,17,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,20,3,11,5,3,3,0,1,1,1,0,1,1,3,1,7,3,0,2,0,2,11,0,0,1,2,1,0,8,4,0,4,3,0,1,8,3,5,0,2,3,2,2,9,3,0,1,0,5,0,2,0,5,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,2,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,10,4,3,5,1,10,1,9,6,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,3,4,0,1,2,0,3,2,0,3,0,0,4,0,4,14,0,1,1,3,7,0,3,3,1,0,3,0,0,1,1,0,2,0,1,1,0,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,4,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,2,3,0,4,0,0,4,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,3,0,0,0,3,6,0,1,1,1,1,0,5,1,0,0,2,0,0,0,0,1,0,2,1,3,4,0,1,0,4,0,0,0,1,4,0,2,0,3,9,0,2,22,1,1,0,0,1,0,1,2,0,1,1,1,0,0,5,1,4,0,3,1,0,1,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,1,1,7,2,2,1,1,0,2,1,3,1,3,4,5,1,0,15,11,0,1,12,8,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 30 .middle .middle
def p1 : List ℕ := [2,0,0,0,0,5,2,2,8,0,0,0,0,2,1,0,0,1,0,1,0,1,0,0,2,5,0,3,0,1,0,5,1,4,0,0,0,0,1,6,3,2,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,7,0,0,1,0,17,0,1,6,11,0,0,1,8,1,10,1,5,2,0,3,1,0,0,4,5,0,4,9,2,1,0,14,0,0,1,0,1,0,1,1,1,0,0,0,0,1,1,0,1,2,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,4,5,0,0,1,2,2,0,0,4,0,0,1,0,0,2,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,4,8,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [0,2,1,0,0,1,3,0,0,31,46,156,0,31,1,1,0,6,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((143/40),(0/1))}
def p7 : List ℕ := [51,2,1,3,12,1,1,30,0,1,3,6,4,0,4,4,2,40,4,0,0,0,3,0,1,0,0,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [45,3,137,12,49]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((57/16),(1/4))}
def p13 : List ℕ := [88,9,4,62,1,2]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [39,5,191]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((569/160),(3/8))}
def p19 : List ℕ := [103,57]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [3,0,1,0,14,6,2,3,8,28,2,0,0,1,9,4,10,3,11,25,2,0,5,1,1,1,0,28,2,18,2,10,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [24,5,6,125,4,7,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1137/320),(7/16))}
def p28 : List ℕ := [96,33]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [2,0,0,24,0,0,6,10,0,13,5,5,7,8,5,1,14,0,8,5,0,0,15,1,1,1,0,1,0,1,0,25,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [4,15,9,0,3,2,2,7,0,5,7,2,2,4,0,7,8,4,0,1,7,6,0,15,1,3,10,1,1,1,0,1,0,2,6]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((1137/320),(7/16))}
def p43 : List ℕ := [137,34]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [2,0,0,24,0,0,6,10,14,5,5,7,8,2,3,1,14,0,11,4,0,14,1,1,1,0,1,0,1,0,0,23,0,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [2,1,4,10,2,1,4,0,3,2,2,7,0,5,7,2,2,4,0,7,8,2,2,0,1,7,6,0,16,4,10,1,1,1,0,1,0,2,0]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p60 : List ℕ := [41,2,7,0,5,7,5,4,0,7,15,1,14,0,16,1]
noncomputable def a61 := keep p60 a23
def r66 : ShearTree.Region := {r18 with lo := (1/64)}
def p67 : List ℕ := [13,8,2,2,0,2,0,2,8,0,0,0,1,2,7,0,5,5,4,1,11,13,3,9,1,0,14,0,18,1,0,0,1,0,0,0,1,0,18,4,12,8,2]
noncomputable def a68 := keep p67 a20
def r69 : ShearTree.Region := {r66 with north := ((481/320),(7/16))}
def p70 : List ℕ := [4,25]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with east := ((1137/320),(7/16))}
def p73 : List ℕ := [119,3]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with hi := (3/128)}
def p76 : List ℕ := [5,0,0,16,5,0,0,13,11,0,2,2,1,1,1,8,8,5,8,16,18,1,1,1,0,1,0,1,1,0,5,22,1]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (3/128)}
def p81 : List ℕ := [7,10,5,5,0,0,13,8,3,2,4,0,2,4,3,8,5,8,16,7,5,0,3,1,1,1,0,1,0,1,1,0,5,1,3,3,4,2]
noncomputable def a82 := keep p81 a74
def r87 : ShearTree.Region := {r69 with west := ((1137/320),(7/16))}
def p88 : List ℕ := [131,41,7]
noncomputable def a89 := keep p88 a71
def r90 : ShearTree.Region := {r87 with hi := (3/128)}
def p91 : List ℕ := [5,0,0,16,5,0,0,26,2,2,1,3,8,8,5,8,14,2,0,17,1,1,1,0,1,0,1,1,0,0,4,20,1]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with lo := (3/128)}
def p96 : List ℕ := [7,10,5,5,0,0,13,8,3,2,4,0,2,4,3,8,5,8,14,16,0,3,1,1,1,0,1,0,1,1,0,0,4,1,3,5,1]
noncomputable def a97 := keep p96 a89
def r104 : ShearTree.Region := {r66 with south := ((481/320),(7/16))}
def p105 : List ℕ := [61,11,8,23,32]
noncomputable def a106 := keep p105 a68
def r107 : ShearTree.Region := {r104 with east := ((1137/320),(7/16))}
def p108 : List ℕ := [117,3]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((1137/320),(7/16))}
def p113 : List ℕ := [129,5,34,7]
noncomputable def a114 := keep p113 a106
def r123 : ShearTree.Region := {r15 with west := ((569/160),(3/8))}
def p124 : List ℕ := [13,8,2,3,139,40,8,2]
noncomputable def a125 := keep p124 a17
def r126 : ShearTree.Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [3,0,1,0,20,3,8,28,4,1,21,4,3,11,29,5,0,1,1,2,27,2,1,27,1]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with north := ((481/320),(7/16))}
def p130 : List ℕ := [2,19,5,6,131,4,6,0]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with east := ((1139/320),(5/16))}
def p133 : List ℕ := [62,10,54,2]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with hi := (1/128)}
def p136 : List ℕ := [2,0,22,0,0,17,14,0,5,5,1,6,11,3,1,14,0,16,1,14,1,1,1,0,1,0,1,0,23,0,0]
noncomputable def a137 := keep p136 a134
def r140 : ShearTree.Region := {r132 with lo := (1/128)}
def p141 : List ℕ := [3,16,1,4,0,0,2,2,2,7,0,5,8,2,2,4,0,8,15,1,7,6,0,16,1,1,1,10,1,1,1,0,1,0,2,12,7]
noncomputable def a142 := keep p141 a134
def r147 : ShearTree.Region := {r129 with west := ((1139/320),(5/16))}
def p148 : List ℕ := [142,1,44]
noncomputable def a149 := keep p148 a131
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [2,0,22,0,0,17,14,0,0,5,3,2,8,15,1,14,0,8,9,1,12,1,1,1,0,1,0,1,0,20,1,0,0]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (1/128)}
def p156 : List ℕ := [3,16,1,4,0,0,2,2,2,7,0,5,9,2,2,5,0,8,15,1,14,0,18,1,1,10,1,1,1,0,1,0,2,12]
noncomputable def a157 := keep p156 a149
def r164 : ShearTree.Region := {r126 with south := ((481/320),(7/16))}
def p165 : List ℕ := [21,17,2,7,0,5,9,5,5,0,8,15,1,14,0,18,1,3]
noncomputable def a166 := keep p165 a128
def r167 : ShearTree.Region := {r164 with east := ((1139/320),(5/16))}
def p168 : List ℕ := [60,8,47,2]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with west := ((1139/320),(5/16))}
def p173 : List ℕ := [129,41,7]
noncomputable def a174 := keep p173 a166
def r175 : ShearTree.Region := {r172 with hi := (1/128)}
def p176 : List ℕ := [2,18,5,6,5,3,3,2,5,1,0,2,0,2,0,0,5,11,5,5,2,14,28,1,1,0,1,6,0,15,1,0,0]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with lo := (1/128)}
def p181 : List ℕ := [4,16,1,3,6,0,4,3,3,2,5,5,3,0,6,11,5,5,2,25,0,16,0,0,1,0,1,6,16]
noncomputable def a182 := keep p181 a174
def r191 : ShearTree.Region := {r123 with lo := (1/64)}
def p192 : List ℕ := [25,2,0,2,8,0,0,0,1,2,7,0,5,5,4,1,11,14,3,9,1,0,14,0,18,2,0,0,1,0,0,0,0,0,6,11,4,11,7,7]
noncomputable def a193 := keep p192 a125
def r194 : ShearTree.Region := {r191 with north := ((481/320),(7/16))}
def p195 : List ℕ := [4,25]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with east := ((1139/320),(5/16))}
def p198 : List ℕ := [80,49]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with hi := (3/128)}
def p201 : List ℕ := [5,0,0,16,5,0,0,26,2,4,3,8,8,5,8,14,3,16,1,1,1,0,1,0,1,1,0,0,4,19,1]
noncomputable def a202 := keep p201 a199
def r205 : ShearTree.Region := {r197 with lo := (3/128)}
def p206 : List ℕ := [7,5,4,5,5,0,0,13,8,3,2,4,0,2,4,3,8,5,8,31,3,1,1,1,0,1,0,1,1,0,0,4,4,5,1]
noncomputable def a207 := keep p206 a199
def r212 : ShearTree.Region := {r194 with west := ((1139/320),(5/16))}
def p213 : List ℕ := [158,15]
noncomputable def a214 := keep p213 a196
def r215 : ShearTree.Region := {r212 with hi := (3/128)}
def p216 : List ℕ := [5,0,0,16,5,0,0,26,2,4,3,8,0,23,18,5,11,1,1,1,0,1,0,1,1,0,4,18,1]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (3/128)}
def p221 : List ℕ := [7,5,0,1,1,5,5,0,0,13,8,3,2,4,0,2,4,3,0,8,5,8,32,3,1,1,1,0,1,0,1,1,0,1,2,3,0,0,5]
noncomputable def a222 := keep p221 a214
def r229 : ShearTree.Region := {r191 with south := ((481/320),(7/16))}
def p230 : List ℕ := [61,11,9,23,32]
noncomputable def a231 := keep p230 a193
def r240 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p241 : List ℕ := [25,3,19,2,2,20,4,1,11,14,3,11,15,19,3,2,1,3]
noncomputable def a242 := keep p241 a14
def r243 : ShearTree.Region := {r240 with east := ((569/160),(3/8))}
def p244 : List ℕ := [65,30,52,2]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with hi := (1/64)}
def p247 : List ℕ := [4,1,0,14,11,2,5,11,2,0,1,8,1,0,0,2,2,1,0,0,1,1,2,3,8,5,0,1,4,2,6,8,2,0,6,1,26,21,2,10,1,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (1/64)}
def p252 : List ℕ := [13,8,4,3,2,8,3,10,0,1,8,3,2,4,0,2,4,3,8,5,0,1,7,6,19,1,0,1,5,0,16,12,8,2]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r240 with west := ((569/160),(3/8))}
def p259 : List ℕ := [13,8,4,166,8,2]
noncomputable def a260 := keep p259 a242
def r261 : ShearTree.Region := {r258 with hi := (1/64)}
def p262 : List ℕ := [4,1,0,23,2,5,11,2,0,1,3,5,3,2,2,1,0,2,4,3,0,8,5,0,1,7,6,12,5,1,0,1,26,4,27,1,0]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with north := ((483/320),(5/16))}
def r265 : ShearTree.Region := {r264 with east := ((1139/320),(5/16))}
def p266 : List ℕ := [59,5,43,2]
noncomputable def a267 := keep p266 a263
def r270 : ShearTree.Region := {r264 with west := ((1139/320),(5/16))}
def p271 : List ℕ := [121,0,41,7]
noncomputable def a272 := keep p271 a263
def r276 : ShearTree.Region := {r261 with south := ((483/320),(5/16))}
def p277 : List ℕ := [25,16,8,10,9,7,0,10,0,28]
noncomputable def a278 := keep p277 a263
def r283 : ShearTree.Region := {r258 with lo := (1/64)}
def p284 : List ℕ := [19,8,2,8,3,10,0,1,3,5,3,2,4,0,2,4,4,8,5,0,1,7,6,20,0,1,0,0,0,5,0,16,11,3,3,4,2]
noncomputable def a285 := keep p284 a260
def r294 : ShearTree.Region := {r9 with west := ((57/16),(1/4))}
def p295 : List ℕ := [13,8,2,3,147,1,1,36,7,0,2,5]
noncomputable def a296 := keep p295 a11
def r297 : ShearTree.Region := {r294 with north := ((241/160),(3/8))}
def p298 : List ℕ := [35,5,189]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with east := ((571/160),(1/8))}
def p301 : List ℕ := [82,14,62,4]
noncomputable def a302 := keep p301 a299
def r303 : ShearTree.Region := {r300 with hi := (1/64)}
def p304 : List ℕ := [3,0,1,0,20,3,8,28,4,1,13,8,4,3,11,29,5,5,2,25,2,1,16,4,3,1]
noncomputable def a305 := keep p304 a302
def r306 : ShearTree.Region := {r303 with north := ((481/320),(7/16))}
def p307 : List ℕ := [2,19,5,6,132,4,6,0]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with east := ((1141/320),(3/16))}
def p310 : List ℕ := [137,0]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with hi := (1/128)}
def p313 : List ℕ := [2,0,22,0,0,17,16,5,6,24,1,14,0,18,0,1,12,1,1,1,0,1,0,1,0,19,0,0]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with north := ((961/640),(15/32))}
def p316 : List ℕ := [0,1,6,4,6,0,1,0,0,110,2,0,0,3,15]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with south := ((961/640),(15/32))}
def p321 : List ℕ := [18,11,2,7,1,3,11,3,3,8,14,35]
noncomputable def a322 := keep p321 a314
def r327 : ShearTree.Region := {r309 with lo := (1/128)}
def p328 : List ℕ := [3,5,2,7,1,4,0,0,2,2,2,7,0,5,9,2,8,0,8,15,1,14,0,18,0,1,1,10,1,1,1,0,1,0,2,4,2]
noncomputable def a329 := keep p328 a311
def r334 : ShearTree.Region := {r306 with west := ((1141/320),(3/16))}
def p335 : List ℕ := [9,0,1,132,28,2]
noncomputable def a336 := keep p335 a308
def r337 : ShearTree.Region := {r334 with hi := (1/128)}
def p338 : List ℕ := [0,1,0,19,0,0,17,16,12,24,1,14,0,18,2,1,3,7,1,1,1,0,1,0,1,0,16,0,0,0]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with lo := (1/128)}
def p343 : List ℕ := [3,13,1,4,0,0,2,2,2,7,0,5,9,2,8,0,24,1,14,0,18,2,1,3,0,2,3,1,1,1,0,1,0,2,1,5,8]
noncomputable def a344 := keep p343 a336
def r351 : ShearTree.Region := {r303 with south := ((481/320),(7/16))}
def p352 : List ℕ := [21,17,2,7,0,5,9,11,0,24,1,14,0,21,1,1]
noncomputable def a353 := keep p352 a305
def r354 : ShearTree.Region := {r351 with east := ((1141/320),(3/16))}
def p355 : List ℕ := [128,0]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [2,18,5,6,5,3,3,2,5,5,2,1,0,6,3,8,5,5,2,24,5,12,1,1,0,1,6,0,15,0,0]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/128)}
def p363 : List ℕ := [4,5,2,7,1,3,6,0,4,3,3,2,5,5,4,0,6,3,8,5,5,2,24,1,3,2,9,0,0,1,0,1,6,1,2]
noncomputable def a364 := keep p363 a356
def r369 : ShearTree.Region := {r351 with west := ((1141/320),(3/16))}
def p370 : List ℕ := [10,0,1,123,28,2]
noncomputable def a371 := keep p370 a353
def r378 : ShearTree.Region := {r300 with lo := (1/64)}
def p379 : List ℕ := [14,0,3,5,2,0,2,8,0,0,0,1,2,7,0,5,5,6,11,1,13,3,9,1,0,14,0,18,4,0,1,0,0,0,6,11,4,4,1,4,2,0,5,1]
noncomputable def a380 := keep p379 a302
def r381 : ShearTree.Region := {r378 with north := ((481/320),(7/16))}
def p382 : List ℕ := [4,22]
noncomputable def a383 := keep p382 a380
def r384 : ShearTree.Region := {r381 with east := ((1141/320),(3/16))}
def p385 : List ℕ := [129]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with hi := (3/128)}
def p388 : List ℕ := [5,0,0,6,6,5,0,0,26,0,2,4,3,8,0,23,26,4,5,1,1,1,0,1,0,1,1,0,3,11,3,1]
noncomputable def a389 := keep p388 a386
def r392 : ShearTree.Region := {r384 with lo := (3/128)}
def p393 : List ℕ := [7,6,6,3,1,0,0,13,12,0,2,4,0,2,4,4,23,26,4,1,3,1,1,1,0,1,0,0,0,1,0,3,3,7]
noncomputable def a394 := keep p393 a386
def r399 : ShearTree.Region := {r381 with west := ((1141/320),(3/16))}
def p400 : List ℕ := [14,10,139]
noncomputable def a401 := keep p400 a383
def r402 : ShearTree.Region := {r399 with hi := (3/128)}
def p403 : List ℕ := [5,0,0,12,4,0,0,26,0,2,4,3,8,0,23,25,6,5,1,1,1,0,1,0,1,1,0,3,10,0,2,1]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with lo := (3/128)}
def p408 : List ℕ := [7,12,0,3,0,0,13,13,2,4,0,2,9,23,25,6,1,3,1,1,1,0,1,0,0,0,1,0,3,10]
noncomputable def a409 := keep p408 a401
def r416 : ShearTree.Region := {r378 with south := ((481/320),(7/16))}
def p417 : List ℕ := [59,11,33,34]
noncomputable def a418 := keep p417 a380
def r425 : ShearTree.Region := {r297 with west := ((571/160),(1/8))}
def p426 : List ℕ := [14,0,1,7,146,28,1,4,2,1,4]
noncomputable def a427 := keep p426 a299
def r428 : ShearTree.Region := {r425 with hi := (1/64)}
def p429 : List ℕ := [1,1,0,1,0,16,3,8,28,4,1,4,9,4,9,15,35,0,4,1,2,3,20,2,17,0,2,1]
noncomputable def a430 := keep p429 a427
def r431 : ShearTree.Region := {r428 with north := ((481/320),(7/16))}
def p432 : List ℕ := [1,15,5,6,133,4,5,0,12]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with east := ((1143/320),(1/16))}
def p435 : List ℕ := [80]
noncomputable def a436 := keep p435 a433
def r437 : ShearTree.Region := {r434 with hi := (1/128)}
def p438 : List ℕ := [0,0,0,18,0,0,17,16,12,15,9,1,14,0,12,11,10,1,1,1,0,1,0,1,0,14,0]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with lo := (1/128)}
def p443 : List ℕ := [2,7,6,4,0,0,2,2,2,7,0,5,9,11,0,15,9,1,14,0,22,1,3,2,3,1,1,1,0,1,0,2,5,5]
noncomputable def a444 := keep p443 a436
def r449 : ShearTree.Region := {r431 with west := ((1143/320),(1/16))}
def p450 : List ℕ := [148]
noncomputable def a451 := keep p450 a433
def r452 : ShearTree.Region := {r449 with hi := (1/128)}
def p453 : List ℕ := [0,0,0,18,0,0,17,16,12,8,17,1,14,0,24,9,1,1,1,0,1,0,1,0,5,5,2,0]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with lo := (1/128)}
def p458 : List ℕ := [2,7,5,0,4,0,0,2,2,2,7,0,5,9,11,0,16,9,1,14,0,22,1,3,5,1,1,1,0,1,0,2,5,5]
noncomputable def a459 := keep p458 a451
def r466 : ShearTree.Region := {r428 with south := ((481/320),(7/16))}
def p467 : List ℕ := [34,2,7,0,5,9,11,0,26,1,14,0,22,1,3,2]
noncomputable def a468 := keep p467 a430
def r473 : ShearTree.Region := {r425 with lo := (1/64)}
def p474 : List ℕ := [16,6,0,0,2,0,7,0,0,0,1,2,7,0,5,5,6,12,16,3,9,1,0,14,0,18,6,0,1,0,0,3,2,11,4,11,5,2,0]
noncomputable def a475 := keep p474 a427
def r476 : ShearTree.Region := {r473 with north := ((481/320),(7/16))}
def p477 : List ℕ := [4,19]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with east := ((1143/320),(1/16))}
def p480 : List ℕ := [73,54,4]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with hi := (3/128)}
def p483 : List ℕ := [1,3,0,0,12,3,0,0,26,0,2,1,3,3,0,33,31,5,1,1,1,0,1,0,1,1,0,3,12,1]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with lo := (3/128)}
def p488 : List ℕ := [1,5,12,3,0,0,13,13,2,5,0,2,10,23,33,3,1,1,1,0,1,0,0,0,1,0,3,1,1]
noncomputable def a489 := keep p488 a481
def r494 : ShearTree.Region := {r476 with west := ((1143/320),(1/16))}
def p495 : List ℕ := [1,162,1]
noncomputable def a496 := keep p495 a478
def r497 : ShearTree.Region := {r494 with hi := (3/128)}
def p498 : List ℕ := [4,0,0,12,3,0,0,27,2,5,3,0,34,24,4,3,5,1,1,1,0,1,0,1,1,0,3,10,1]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (3/128)}
def p503 : List ℕ := [6,12,3,0,0,13,13,2,5,0,2,11,23,33,1,3,1,1,1,0,1,0,0,0,1,0,3,1]
noncomputable def a504 := keep p503 a496
def r511 : ShearTree.Region := {r473 with south := ((481/320),(7/16))}
def p512 : List ℕ := [56,12,35,35]
noncomputable def a513 := keep p512 a475
def r522 : ShearTree.Region := {r294 with south := ((241/160),(3/8))}
def p523 : List ℕ := [25,19,2,23,6,12,16,15,15,19,6,2,2]
noncomputable def a524 := keep p523 a296
def r525 : ShearTree.Region := {r522 with east := ((571/160),(1/8))}
def p526 : List ℕ := [93,58,4]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with hi := (1/64)}
def p529 : List ℕ := [4,1,0,23,2,5,7,4,2,0,1,3,9,0,2,1,3,0,2,0,4,3,0,6,8,0,1,7,6,12,9,1,24,4,16,4,3,1,0]
noncomputable def a530 := keep p529 a527
def r531 : ShearTree.Region := {r528 with north := ((483/320),(5/16))}
def r532 : ShearTree.Region := {r531 with east := ((1141/320),(3/16))}
def p533 : List ℕ := [57,26,36,0]
noncomputable def a534 := keep p533 a530
def r537 : ShearTree.Region := {r531 with west := ((1141/320),(3/16))}
def p538 : List ℕ := [3,7,0,1,115,2,26,2]
noncomputable def a539 := keep p538 a530
def r543 : ShearTree.Region := {r528 with south := ((483/320),(5/16))}
def p544 : List ℕ := [25,16,8,5,5,10,7,0,0,10,0,36]
noncomputable def a545 := keep p544 a530
def r550 : ShearTree.Region := {r525 with lo := (1/64)}
def p551 : List ℕ := [14,0,3,8,2,8,1,1,3,7,0,1,3,10,2,1,3,0,2,5,4,6,8,0,1,7,6,22,1,0,5,0,16,4,1,4,2,0,5,1]
noncomputable def a552 := keep p551 a527
def r557 : ShearTree.Region := {r522 with west := ((571/160),(1/8))}
def p558 : List ℕ := [14,0,1,1,8,139,21,1,4,2,0,0,4,1]
noncomputable def a559 := keep p558 a524
def r560 : ShearTree.Region := {r557 with hi := (1/64)}
def p561 : List ℕ := [1,2,1,0,18,2,5,7,4,2,0,1,3,9,0,2,1,3,0,2,0,4,0,4,15,0,1,7,6,18,4,0,1,3,0,18,18,0,2,1,0]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with lo := (1/64)}
def p566 : List ℕ := [22,3,0,1,5,1,1,3,7,0,1,3,10,2,5,0,2,6,4,6,8,0,1,7,6,24,1,0,3,1,16,18,0]
noncomputable def a567 := keep p566 a559
def r578 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p579 : List ℕ := [25,2,0,21,0,1,2,7,0,1,3,5,5,0,2,5,0,2,0,6,4,3,12,0,1,0,7,6,0,18,6,0,1,1,0,2,47]
noncomputable def a580 := keep p579 a8
def r581 : ShearTree.Region := {r578 with east := ((57/16),(1/4))}
def p582 : List ℕ := [67,3,3,5,4,10,2,37,1,2]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with north := ((243/160),(1/8))}
def p585 : List ℕ := [154]
noncomputable def a586 := keep p585 a583
def r587 : ShearTree.Region := {r584 with east := ((569/160),(3/8))}
def p588 : List ℕ := [85,45]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with hi := (1/64)}
def p591 : List ℕ := [4,1,15,7,11,3,3,0,0,0,0,0,1,2,0,0,2,2,0,2,0,0,1,2,0,2,0,1,4,0,3,2,0,0,1,0,4,1,0,0,0,0,0,3,1,0,0,2,1,1,7,44,12,2]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with lo := (1/64)}
def p596 : List ℕ := [13,6,1,7,2,8,0,2,3,0,1,1,1,2,0,2,7,10,7,0,10,0,7,14,3,1,1,3,2,0,29,3,6,2]
noncomputable def a597 := keep p596 a589
def r602 : ShearTree.Region := {r584 with west := ((569/160),(3/8))}
def p603 : List ℕ := [13,8,114,37,10]
noncomputable def a604 := keep p603 a586
def r605 : ShearTree.Region := {r602 with hi := (1/64)}
def p606 : List ℕ := [4,1,21,11,3,3,0,0,0,0,0,1,2,0,3,6,0,0,5,2,0,0,1,4,0,3,3,0,1,0,4,1,0,0,0,0,0,5,1,2,1,0,1,6,25,29,2]
noncomputable def a607 := keep p606 a604
def r610 : ShearTree.Region := {r602 with lo := (1/64)}
def p611 : List ℕ := [19,8,2,8,0,2,3,0,1,1,1,2,0,2,7,10,8,0,10,0,7,14,4,1,0,3,2,0,21,6,3,3,4,2]
noncomputable def a612 := keep p611 a604
def r619 : ShearTree.Region := {r581 with south := ((243/160),(1/8))}
def p620 : List ℕ := [50,0,0,0,0,0,1,2,0,3,6,0,6,2,0,2,4,0,3,3,0,1,0,4,1,0,0,0,0,0,5,4,1,13]
noncomputable def a621 := keep p620 a583
def r626 : ShearTree.Region := {r578 with west := ((57/16),(1/4))}
def p627 : List ℕ := [13,6,1,7,115,0,7,22,7,3,3,2,2,2]
noncomputable def a628 := keep p627 a580
def r629 : ShearTree.Region := {r626 with north := ((243/160),(1/8))}
def p630 : List ℕ := [157]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with east := ((571/160),(1/8))}
def p633 : List ℕ := [63,18,13,37,4]
noncomputable def a634 := keep p633 a631
def r635 : ShearTree.Region := {r632 with hi := (1/64)}
def p636 : List ℕ := [4,1,31,3,3,0,0,0,0,0,1,2,0,3,4,2,0,0,4,2,2,1,1,4,0,0,3,3,0,1,0,4,1,0,0,0,0,0,5,1,2,1,9,0,38,3,5,2]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with lo := (1/64)}
def p641 : List ℕ := [14,0,13,8,0,2,3,0,1,1,1,2,0,2,8,12,8,0,0,10,0,7,14,7,3,2,22,4,2,0,4,12]
noncomputable def a642 := keep p641 a634
def r647 : ShearTree.Region := {r629 with west := ((571/160),(1/8))}
def p648 : List ℕ := [14,0,1,12,115,24,4,2,0,4,3,8]
noncomputable def a649 := keep p648 a631
def r654 : ShearTree.Region := {r626 with south := ((243/160),(1/8))}
def p655 : List ℕ := [46,0,0,0,0,0,1,2,4,1,6,1,7,3,9,0,0,3,3,0,1,0,7,0,0,0,0,5,4,1,14,37]
noncomputable def a656 := keep p655 a628
def r665 : ShearTree.Region := {r3 with west := ((143/40),(0/1))}
def p666 : List ℕ := [13,1,0,1,1,1,2,2,0,1,175,1,0,0,2,4,22,1,4,0,2,0,0,2,0,2,0,1,2,0,0]
noncomputable def a667 := keep p666 a5
def r668 : ShearTree.Region := {r665 with north := ((121/80),(1/4))}
def p669 : List ℕ := [35,3,1,70,87,11,34]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with east := ((287/80),(-1/4))}
def p672 : List ℕ := [41,5,12,3,30,2,3,11,4,48,4,0,0,0,3,4,3]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with north := ((241/160),(3/8))}
def p675 : List ℕ := [1,27,5,185]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with east := ((573/160),(-1/8))}
def p678 : List ℕ := [39,48,14,8,52]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with hi := (1/64)}
def p681 : List ℕ := [2,0,1,0,14,3,8,20,8,6,29,16,35,4,4,2,22,2,17,1]
noncomputable def a682 := keep p681 a679
def r683 : ShearTree.Region := {r680 with north := ((481/320),(7/16))}
def p684 : List ℕ := [1,14,4,6,140,4,5,0,10]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with east := ((229/64),(-1/16))}
def p687 : List ℕ := [96,41,4]
noncomputable def a688 := keep p687 a685
def r689 : ShearTree.Region := {r686 with hi := (1/128)}
def p690 : List ℕ := [0,0,0,16,0,0,17,17,13,0,27,1,14,0,22,2,9,1,1,1,0,1,0,1,0,12,0]
noncomputable def a691 := keep p690 a688
def r694 : ShearTree.Region := {r686 with lo := (1/128)}
def p695 : List ℕ := [2,12,4,0,0,2,2,2,7,0,5,10,12,0,28,1,14,0,22,0,1,3,5,1,1,1,0,1,0,2,3,1]
noncomputable def a696 := keep p695 a688
def r701 : ShearTree.Region := {r683 with west := ((229/64),(-1/16))}
def p702 : List ℕ := [174,1]
noncomputable def a703 := keep p702 a685
def r704 : ShearTree.Region := {r701 with hi := (1/128)}
def p705 : List ℕ := [0,0,0,16,0,0,17,17,13,29,1,14,0,18,4,3,9,1,1,1,0,1,0,1,0,10,0]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (1/128)}
def p710 : List ℕ := [2,12,4,0,0,2,2,2,7,0,5,10,12,0,24,4,1,14,0,23,1,1,3,5,1,1,1,0,1,0,2,3]
noncomputable def a711 := keep p710 a703
def r718 : ShearTree.Region := {r680 with south := ((481/320),(7/16))}
def p719 : List ℕ := [32,2,7,0,5,10,12,0,29,1,14,0,25,1,3]
noncomputable def a720 := keep p719 a682
def r725 : ShearTree.Region := {r677 with lo := (1/64)}
def p726 : List ℕ := [21,0,2,0,7,0,0,0,1,2,7,0,3,2,5,6,12,16,9,4,1,15,0,18,6,1,0,1,0,0,2,13,4,9,0,0]
noncomputable def a727 := keep p726 a679
def r728 : ShearTree.Region := {r725 with north := ((481/320),(7/16))}
def p729 : List ℕ := [3,19]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with east := ((229/64),(-1/16))}
def p732 : List ℕ := [85]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with hi := (3/128)}
def p735 : List ℕ := [4,0,0,12,3,0,0,27,2,5,3,28,7,24,3,10,1,1,1,0,1,0,1,1,0,3,9,1]
noncomputable def a736 := keep p735 a733
def r739 : ShearTree.Region := {r731 with lo := (3/128)}
def p740 : List ℕ := [6,12,3,0,0,13,13,2,5,0,2,28,7,34,0,3,1,1,1,0,1,0,0,0,1,0,3,5]
noncomputable def a741 := keep p740 a733
def r746 : ShearTree.Region := {r728 with west := ((229/64),(-1/16))}
def p747 : List ℕ := [140]
noncomputable def a748 := keep p747 a730
def r749 : ShearTree.Region := {r746 with hi := (3/128)}
def p750 : List ℕ := [4,0,0,12,3,0,0,27,2,5,3,29,7,32,1,3,1,0,0,1,0,1,0,1,1,0,3,9,1]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with lo := (3/128)}
def p755 : List ℕ := [6,12,3,0,0,13,13,2,5,0,2,18,10,7,32,1,3,1,0,0,1,0,1,0,0,0,1,0,3,4,0]
noncomputable def a756 := keep p755 a748
def r763 : ShearTree.Region := {r725 with south := ((481/320),(7/16))}
def p764 : List ℕ := [55,12,29,7,35]
noncomputable def a765 := keep p764 a727
def r772 : ShearTree.Region := {r674 with west := ((573/160),(-1/8))}
def p773 : List ℕ := [205,1]
noncomputable def a774 := keep p773 a676
def r775 : ShearTree.Region := {r772 with hi := (1/64)}
def p776 : List ℕ := [2,0,1,0,14,3,8,4,25,6,30,8,9,42,3,2,1,2,17,2,6,8,1]
noncomputable def a777 := keep p776 a774
def r778 : ShearTree.Region := {r775 with north := ((481/320),(7/16))}
def p779 : List ℕ := [1,14,4,6,143,4,5,0,7]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with east := ((1147/320),(-3/16))}
def p782 : List ℕ := [44,44,51]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with hi := (1/128)}
def p785 : List ℕ := [0,0,0,2,13,0,0,17,17,13,30,1,14,0,22,5,7,0,0,1,1,0,1,0,1,0,6,2,0]
noncomputable def a786 := keep p785 a783
def r789 : ShearTree.Region := {r781 with lo := (1/128)}
def p790 : List ℕ := [2,2,9,3,0,0,0,2,2,2,7,0,5,10,12,0,1,28,1,14,0,26,1,2,4,1,1,1,0,1,0,2,6]
noncomputable def a791 := keep p790 a783
def r796 : ShearTree.Region := {r778 with west := ((1147/320),(-3/16))}
def p797 : List ℕ := [5,155,18]
noncomputable def a798 := keep p797 a780
def r799 : ShearTree.Region := {r796 with hi := (1/128)}
def p800 : List ℕ := [0,0,0,15,0,0,17,18,13,16,14,1,14,0,18,10,7,0,1,1,0,1,0,1,0,8,0]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (1/128)}
def p805 : List ℕ := [2,11,3,0,0,0,2,2,2,7,0,3,2,10,12,0,1,14,14,1,14,0,18,8,1,2,4,0,1,1,0,1,0,2,0]
noncomputable def a806 := keep p805 a798
def r813 : ShearTree.Region := {r775 with south := ((481/320),(7/16))}
def p814 : List ℕ := [6,25,2,7,0,6,10,12,0,16,14,1,14,0,18,8,1,2]
noncomputable def a815 := keep p814 a777
def r820 : ShearTree.Region := {r772 with lo := (1/64)}
def p821 : List ℕ := [21,0,2,0,7,0,0,0,1,0,2,7,0,6,5,6,12,2,14,0,7,2,6,15,0,18,9,0,1,0,0,0,1,0,0,6,4,4,9,3]
noncomputable def a822 := keep p821 a774
def r829 : ShearTree.Region := {r671 with south := ((241/160),(3/8))}
def p830 : List ℕ := [23,15,3,24,6,12,18,17,15,19,9,2,4]
noncomputable def a831 := keep p830 a673
def r832 : ShearTree.Region := {r829 with east := ((573/160),(-1/8))}
def p833 : List ℕ := [40,44,14,7,49]
noncomputable def a834 := keep p833 a831
def r835 : ShearTree.Region := {r832 with hi := (1/64)}
def p836 : List ℕ := [1,2,1,0,17,2,5,7,4,2,0,1,1,2,10,2,5,0,2,6,21,0,1,7,6,22,3,1,21,20,1,0]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with lo := (1/64)}
def p841 : List ℕ := [25,0,1,5,1,1,3,7,0,1,1,2,10,2,5,0,2,6,17,3,0,1,7,6,26,1,0,3,16,9,0,0,4]
noncomputable def a842 := keep p841 a834
def r847 : ShearTree.Region := {r829 with west := ((573/160),(-1/8))}
def p848 : List ℕ := [195,1]
noncomputable def a849 := keep p848 a831
def r850 : ShearTree.Region := {r847 with hi := (1/64)}
def p851 : List ℕ := [1,2,1,0,3,13,2,5,5,2,4,2,0,1,4,10,2,5,0,2,7,8,7,6,0,1,7,6,24,2,1,1,1,17,9,8,1,0]
noncomputable def a852 := keep p851 a849
def r855 : ShearTree.Region := {r847 with lo := (1/64)}
def p856 : List ℕ := [25,0,1,5,1,1,1,2,7,0,1,4,10,2,5,0,2,1,14,7,2,4,1,7,6,27,1,0,0,1,0,1,4,9,9,3,0]
noncomputable def a857 := keep p856 a849
def r866 : ShearTree.Region := {r668 with west := ((287/80),(-1/4))}
def p867 : List ℕ := [194,2,27,0,0]
noncomputable def a868 := keep p867 a670
def r869 : ShearTree.Region := {r866 with north := ((241/160),(3/8))}
def p870 : List ℕ := [1,27,5,197]
noncomputable def a871 := keep p870 a868
def r872 : ShearTree.Region := {r869 with east := ((115/32),(-3/8))}
def p873 : List ℕ := [38,56,3,16,48,6,13]
noncomputable def a874 := keep p873 a871
def r875 : ShearTree.Region := {r872 with hi := (1/64)}
def p876 : List ℕ := [2,0,1,0,3,10,3,8,8,12,3,7,6,32,18,43,10,8,11,2,1,7,4,1]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with north := ((481/320),(7/16))}
def p879 : List ℕ := [1,13,4,6,152,4,4,0,6]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with east := ((1149/320),(-5/16))}
def p882 : List ℕ := [27,62,8,46,0,0,7]
noncomputable def a883 := keep p882 a880
def r884 : ShearTree.Region := {r881 with hi := (1/128)}
def p885 : List ℕ := [0,0,0,2,12,0,0,17,18,13,17,14,1,14,0,18,6,3,1,7,0,1,1,0,1,0,1,0,6,0,0]
noncomputable def a886 := keep p885 a883
def r889 : ShearTree.Region := {r881 with lo := (1/128)}
def p890 : List ℕ := [2,1,0,8,3,0,0,0,2,2,2,7,0,6,10,12,0,1,15,14,1,14,0,18,6,2,0,1,2,4,0,1,1,0,1,0,2,5]
noncomputable def a891 := keep p890 a883
def r896 : ShearTree.Region := {r878 with west := ((1149/320),(-5/16))}
def p897 : List ℕ := [5,182]
noncomputable def a898 := keep p897 a880
def r899 : ShearTree.Region := {r896 with hi := (1/128)}
def p900 : List ℕ := [0,0,0,1,12,0,0,6,11,18,13,17,0,7,7,1,15,18,14,1,2,4,0,1,1,0,1,0,1,0,5,0,0]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with lo := (1/128)}
def p905 : List ℕ := [2,1,8,3,0,0,0,2,2,0,2,7,0,6,10,12,0,17,0,7,7,1,14,0,18,1,0,0,7,1,0,1,0,1,2,1,0,1,1,0,1,0,2,5]
noncomputable def a906 := keep p905 a898
def r913 : ShearTree.Region := {r875 with south := ((481/320),(7/16))}
def p914 : List ℕ := [32,2,7,0,17,12,0,18,15,1,14,0,18,13,0,1,2,26]
noncomputable def a915 := keep p914 a877
def r920 : ShearTree.Region := {r872 with lo := (1/64)}
def p921 : List ℕ := [21,0,2,0,7,0,0,0,2,2,0,7,0,2,3,1,5,6,12,2,0,15,0,17,15,0,18,1,0,0,3,4,1,0,1,0,0,1,0,6,4,4,4,7,0]
noncomputable def a922 := keep p921 a874
def r923 : ShearTree.Region := {r920 with north := ((481/320),(7/16))}
def p924 : List ℕ := [3,19,138]
noncomputable def a925 := keep p924 a922
def r926 : ShearTree.Region := {r923 with east := ((1149/320),(-5/16))}
def p927 : List ℕ := [29,65]
noncomputable def a928 := keep p927 a925
def r931 : ShearTree.Region := {r923 with west := ((1149/320),(-5/16))}
def r935 : ShearTree.Region := {r920 with south := ((481/320),(7/16))}
def p936 : List ℕ := [57,12,31,1,7,36]
noncomputable def a937 := keep p936 a922
def r944 : ShearTree.Region := {r869 with west := ((115/32),(-3/8))}
def p945 : List ℕ := [10,212]
noncomputable def a946 := keep p945 a871
def r947 : ShearTree.Region := {r944 with hi := (1/64)}
def p948 : List ℕ := [2,0,1,0,2,0,9,3,8,9,24,6,18,3,16,69,2,2,5,11,2,1,7,0,2,1]
noncomputable def a949 := keep p948 a946
def r950 : ShearTree.Region := {r947 with north := ((481/320),(7/16))}
def p951 : List ℕ := [1,11,4,6,159,4,4,0,4]
noncomputable def a952 := keep p951 a949
def r953 : ShearTree.Region := {r950 with east := ((1151/320),(-7/16))}
def p954 : List ℕ := [24,67,18,33,6]
noncomputable def a955 := keep p954 a952
def r956 : ShearTree.Region := {r953 with hi := (1/128)}
def p957 : List ℕ := [0,0,0,1,0,10,0,0,18,3,3,12,13,18,15,1,15,18,15,1,4,1,0,1,1,0,1,0,1,0,3,0,0,0]
noncomputable def a958 := keep p957 a955
def r961 : ShearTree.Region := {r953 with lo := (1/128)}
def p962 : List ℕ := [2,9,3,0,0,0,2,3,2,7,0,2,3,12,12,0,18,15,1,14,0,18,1,0,4,6,0,1,0,3,1,0,1,1,0,1,0,2,3,0]
noncomputable def a963 := keep p962 a955
def r968 : ShearTree.Region := {r950 with west := ((1151/320),(-7/16))}
def p969 : List ℕ := [172]
noncomputable def a970 := keep p969 a952
def r971 : ShearTree.Region := {r968 with hi := (1/128)}
def p972 : List ℕ := [0,0,0,1,0,10,0,0,19,20,13,18,0,15,1,0,15,19,16,1,5,0,1,1,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def a973 := keep p972 a970
def r976 : ShearTree.Region := {r968 with lo := (1/128)}
def p977 : List ℕ := [2,1,7,3,0,0,0,2,1,2,2,7,0,2,16,12,0,18,0,15,1,0,14,0,16,2,3,4,6,0,1,0,4,0,0,0,1,0,1,0,2,0,2,0]
noncomputable def a978 := keep p977 a970
def r985 : ShearTree.Region := {r947 with south := ((481/320),(7/16))}
def p986 : List ℕ := [31,2,7,0,19,12,0,19,15,1,0,14,0,19,15,0,1,4,21]
noncomputable def a987 := keep p986 a949
def r988 : ShearTree.Region := {r985 with east := ((1151/320),(-7/16))}
def p989 : List ℕ := [28,60,46,5]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with west := ((1151/320),(-7/16))}
def p994 : List ℕ := [175,4]
noncomputable def a995 := keep p994 a987
def r1002 : ShearTree.Region := {r944 with lo := (1/64)}
def p1003 : List ℕ := [9,10,0,2,0,7,0,0,0,0,2,2,0,7,0,8,5,6,12,5,3,12,3,14,15,0,16,2,1,0,0,0,8,1,0,0,1,0,0,1,0,1,4,4,4,4,7]
noncomputable def a1004 := keep p1003 a946
def r1005 : ShearTree.Region := {r1002 with north := ((481/320),(7/16))}
def p1006 : List ℕ := [3,17,143,1]
noncomputable def a1007 := keep p1006 a1004
def r1008 : ShearTree.Region := {r1005 with east := ((1151/320),(-7/16))}
def p1009 : List ℕ := [43,43]
noncomputable def a1010 := keep p1009 a1007
def r1011 : ShearTree.Region := {r1008 with hi := (3/128)}
def p1012 : List ℕ := [4,0,0,1,7,0,3,0,0,3,11,14,2,5,3,33,1,7,28,9,0,0,0,1,0,1,0,2,0,1,2,0,0,2,1]
noncomputable def a1013 := keep p1012 a1010
def r1016 : ShearTree.Region := {r1008 with lo := (3/128)}
def p1017 : List ℕ := [6,1,2,4,0,1,1,0,0,3,11,14,2,5,3,1,0,25,4,1,7,28,9,1,0,1,0,0,0,0,0,1,0,1,2,0,0]
noncomputable def a1018 := keep p1017 a1010
def r1023 : ShearTree.Region := {r1005 with west := ((1151/320),(-7/16))}
def p1024 : List ℕ := [8,161,0,0]
noncomputable def a1025 := keep p1024 a1007
def r1026 : ShearTree.Region := {r1023 with hi := (3/128)}
def p1027 : List ℕ := [4,0,0,1,6,0,3,0,0,15,3,11,2,5,3,18,15,1,7,28,9,0,0,0,1,0,1,0,2,0,1,4,1]
noncomputable def a1028 := keep p1027 a1025
def r1031 : ShearTree.Region := {r1023 with lo := (3/128)}
def p1032 : List ℕ := [6,1,1,0,2,0,0,1,1,0,0,15,3,11,2,5,3,1,0,15,10,4,1,7,28,9,1,0,1,0,0,0,0,0,1,0,1]
noncomputable def a1033 := keep p1032 a1025
def r1040 : ShearTree.Region := {r1002 with south := ((481/320),(7/16))}
def p1041 : List ℕ := [57,12,34,1,7,58,0]
noncomputable def a1042 := keep p1041 a1004
def r1051 : ShearTree.Region := {r866 with south := ((241/160),(3/8))}
def p1052 : List ℕ := [23,15,4,2,24,6,54,15,20,15,1,1,3]
noncomputable def a1053 := keep p1052 a868
def r1054 : ShearTree.Region := {r1051 with east := ((115/32),(-3/8))}
def p1055 : List ℕ := [39,46,5,3,16,46,5]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with hi := (1/64)}
def p1058 : List ℕ := [1,2,1,0,3,13,2,5,8,7,0,1,0,3,12,2,5,0,2,8,9,0,14,0,1,7,6,25,6,1,4,2,11,4,7,0,3,1,0]
noncomputable def a1059 := keep p1058 a1056
def r1062 : ShearTree.Region := {r1054 with lo := (1/64)}
def p1063 : List ℕ := [15,9,0,1,5,1,1,4,7,0,1,0,3,1,10,2,5,0,2,1,0,15,0,15,1,7,6,19,0,0,3,4,1,1,0,1,1,4,9,4,7,0]
noncomputable def a1064 := keep p1063 a1056
def r1069 : ShearTree.Region := {r1051 with west := ((115/32),(-3/8))}
def p1070 : List ℕ := [1,9,201,0]
noncomputable def a1071 := keep p1070 a1053
def r1072 : ShearTree.Region := {r1069 with hi := (1/64)}
def p1073 : List ℕ := [3,1,0,2,0,12,2,5,9,7,0,1,17,2,5,0,2,0,4,3,12,3,12,1,7,6,34,1,4,2,11,4,0,4,1,2,1,0]
noncomputable def a1074 := keep p1073 a1071
def r1077 : ShearTree.Region := {r1069 with lo := (1/64)}
def p1078 : List ℕ := [9,3,9,0,1,5,1,1,0,4,7,0,8,10,2,5,0,2,0,4,3,12,3,12,1,7,6,16,3,0,0,0,8,1,1,0,1,1,4,9,4,0,4,0]
noncomputable def a1079 := keep p1078 a1071
def r1090 : ShearTree.Region := {r665 with south := ((121/80),(1/4))}
def p1091 : List ℕ := [23,3,14,0,3,2,0,7,0,1,12,5,0,2,5,0,3,22,16,1,0,7,6,0,19,15,0,0,1,1,3]
noncomputable def a1092 := keep p1091 a667
def r1093 : ShearTree.Region := {r1090 with east := ((287/80),(-1/4))}
def p1094 : List ℕ := [39,0,12,3,1,19,1,2,3,1,4,5,3,11,30,3,0,0,0,3,4]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with north := ((243/160),(1/8))}
def p1097 : List ℕ := [160,34]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with east := ((573/160),(-1/8))}
def p1100 : List ℕ := [40,34,13,7,44]
noncomputable def a1101 := keep p1100 a1098
def r1104 : ShearTree.Region := {r1096 with west := ((573/160),(-1/8))}
def p1105 : List ℕ := [153,24,1,4]
noncomputable def a1106 := keep p1105 a1098
def r1111 : ShearTree.Region := {r1093 with south := ((243/160),(1/8))}
def p1112 : List ℕ := [42,0,1,0,0,1,3,4,1,6,17,8,0,0,5,3,2,0,7,0,0,0,0,5,4,1,15,1]
noncomputable def a1113 := keep p1112 a1095
def r1118 : ShearTree.Region := {r1090 with west := ((287/80),(-1/4))}
def p1119 : List ℕ := [168,2,2,4,20,0,0,4]
noncomputable def a1120 := keep p1119 a1092
def r1121 : ShearTree.Region := {r1118 with north := ((243/160),(1/8))}
def p1122 : List ℕ := [39,137,30]
noncomputable def a1123 := keep p1122 a1120
def r1124 : ShearTree.Region := {r1121 with east := ((115/32),(-3/8))}
def p1125 : List ℕ := [39,38,4,3,6,9,42,5]
noncomputable def a1126 := keep p1125 a1123
def r1127 : ShearTree.Region := {r1124 with hi := (1/64)}
def p1128 : List ℕ := [1,2,1,4,21,3,4,0,0,0,0,0,1,1,2,0,5,8,14,6,2,4,0,8,2,0,1,0,4,1,0,0,0,0,0,5,4,1,7,9,4,15,0,6,5]
noncomputable def a1129 := keep p1128 a1126
def r1132 : ShearTree.Region := {r1124 with lo := (1/64)}
def p1133 : List ℕ := [15,3,5,7,0,2,4,0,1,1,1,1,2,0,1,12,7,0,5,4,4,5,8,5,0,7,14,3,0,0,3,4,2,1,0,19,0,6]
noncomputable def a1134 := keep p1133 a1126
def r1139 : ShearTree.Region := {r1121 with west := ((115/32),(-3/8))}
def p1140 : List ℕ := [11,178,6]
noncomputable def a1141 := keep p1140 a1123
def r1142 : ShearTree.Region := {r1139 with hi := (1/64)}
def p1143 : List ℕ := [1,2,1,3,0,5,14,3,5,0,0,0,0,0,1,11,15,4,3,6,2,6,1,0,8,5,0,4,1,0,0,0,0,0,5,4,2,18,4,15,4,1,4]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with lo := (1/64)}
def p1148 : List ℕ := [10,3,3,5,7,0,2,1,3,0,3,1,7,19,4,3,1,4,9,11,5,0,7,14,0,3,0,0,0,8,2,1,0,19,4]
noncomputable def a1149 := keep p1148 a1141
def r1156 : ShearTree.Region := {r1118 with south := ((243/160),(1/8))}
def p1157 : List ℕ := [44,0,1,0,0,1,11,43,9,5,0,7,0,0,1,10,22]
noncomputable def a1158 := keep p1157 a1120
def r1159 : ShearTree.Region := {r1156 with east := ((115/32),(-3/8))}
def p1160 : List ℕ := [40,9,14,6,4,3,1,4,0,8,1,6,13,5,4,1,3]
noncomputable def a1161 := keep p1160 a1158
def r1164 : ShearTree.Region := {r1156 with west := ((115/32),(-3/8))}
def p1165 : List ℕ := [11,163,6]
noncomputable def a1166 := keep p1165 a1158
def r1167 : ShearTree.Region := {r1164 with hi := (1/64)}
def p1168 : List ℕ := [1,8,0,2,0,1,0,23,0,0,4,7,0,9,2,4,1,0,0,2,3,0,0,0,0,3,1,1,2,3,0,0,0,0,0,1,3,1,0,0,1,2,2,2,0,19,2,16,4,1,4,2]
noncomputable def a1169 := keep p1168 a1166
def r1172 : ShearTree.Region := {r1164 with lo := (1/64)}
def p1173 : List ℕ := [10,3,3,13,3,1,0,2,0,0,4,2,2,1,0,5,6,4,1,0,0,1,4,0,0,0,6,1,0,5,3,0,1,3,1,0,0,4,4,1,1,0,0,0,8,3,0,6,13,4]
noncomputable def a1174 := keep p1173 a1166
def r1189 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p1190 : List ℕ := [29,4,2,0,23,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,5,0,2,0,0,3,0,0,1,4,0,0,3,6,0,3,4,0,0,0,2,1,3,3,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,2,1,1,0,0,15,0,0,1,1,0,2,6,0,36,4,5]
noncomputable def a1191 := keep p1190 a2
def r1192 : ShearTree.Region := {r1189 with east := ((143/40),(0/1))}
def p1193 : List ℕ := [59,0,0,1,0,1,1,0,4,0,1,2,0,1,0,0,0,1,1,0,0,1,0,0,1,0,1,0,0,0,0,10,1,0,0,0,3,0,1,0,0]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with west := ((143/40),(0/1))}
def p1198 : List ℕ := [22,1,0,1,2,2,2,1,3,91,0,2,1,2,22,1,4,0,2,0,2,2,0,3,0,0]
noncomputable def a1199 := keep p1198 a1191
def r1200 : ShearTree.Region := {r1197 with north := ((123/80),(-1/4))}
def p1201 : List ℕ := [3,2,8,132,0,16,1,1,0,7,0,0,0]
noncomputable def a1202 := keep p1201 a1199
def r1203 : ShearTree.Region := {r1200 with east := ((287/80),(-1/4))}
def p1204 : List ℕ := [49,2,1,1,0,5,1,3,1,2,1,1,3,1,2,1,0,1,11,1,0,0,0,8]
noncomputable def a1205 := keep p1204 a1202
def r1208 : ShearTree.Region := {r1200 with west := ((287/80),(-1/4))}
def p1209 : List ℕ := [122,2,5,20,0,0,4]
noncomputable def a1210 := keep p1209 a1202
def r1215 : ShearTree.Region := {r1197 with south := ((123/80),(-1/4))}
def p1216 : List ℕ := [53,5,8,26,2,0,0,0,24]
noncomputable def a1217 := keep p1216 a1199
def r1218 : ShearTree.Region := {r1215 with east := ((287/80),(-1/4))}
def p1219 : List ℕ := [51,2,1,1,0,3,0,3,0,1,1,0,1,1,3,2,0,0,1,0,8,1,0,0,0,8]
noncomputable def a1220 := keep p1219 a1217
def r1223 : ShearTree.Region := {r1215 with west := ((287/80),(-1/4))}
def p1224 : List ℕ := [117,1,0,4,22,0,0,4]
noncomputable def a1225 := keep p1224 a1217
end V4
namespace V5
def seeds : List ℕ := [81,0,1,0,0,9,2,2,12,1,0,0,2,3,3,0,4,1,1,1,4,1,0,1,0,9,5,13,4,3,4,2,1,6,2,0,0,0,1,3,1,1,0,4,0,7,1,0,0,0,0,0,22,11,4,8,31,3,1,0,13,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,3,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,7,0,0,4,4,2,4,7,3,6,16,1,2,2,23,0,7,2,7,0,1,6,1,0,2,10,2,0,7,13,12,26,3309,7,8,30,1,1,0,2,4,4,8,15,9,0,0,2,6,0,13,3,1,9,4,4,9,0,3,3,2,1,4,0,0,3,0,1,5,0,0,2,3,4,0,1,6,10,5,2,0,1,4,3,2,1,4,2,0,5,2,2,1,2,1,1,1,4,1,1,0,0,1,4,14,3,1,9,11,1,0,2,19,5,0,5,13,1,6,12,0,5,1,2,1,0,0,12,0,9,17,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,20,3,11,5,7,2,1,1,0,1,1,3,9,4,2,0,2,12,0,1,2,1,0,8,4,0,4,3,0,1,8,3,5,0,2,3,2,2,9,4,1,0,5,0,2,0,5,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,2,0,1,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,6,5,5,0,3,0,3,10,4,3,5,1,10,1,16,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,3,4,0,1,2,0,6,0,3,0,0,4,0,4,14,0,1,1,2,0,7,0,3,3,1,0,3,0,0,1,1,3,0,1,1,0,0,1,0,1,0,1,2,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,1,0,4,3,4,0,1,0,4,1,0,1,4,0,2,18,22,1,1,0,0,1,0,1,2,0,1,1,1,1,5,1,4,0,6,1,1,0,1,0,0,0,2,1,0,0,0,1,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,1,1,17,28,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,0,1,0,2,2,0,1,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,5,0,0,0,0,2,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((143/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,39,0,1,1,1,0,1,0,0,0,2,0,1,0,0,1,0,0]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((287/80),(-1/4))}
def p12 : List ℕ := [2,2,0,0,0,0,0,0,0,1,0,0,2,4,0,0,2,0,0,0,0,4]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((287/80),(-1/4))}
def p17 : List ℕ := [39,0,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a10
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_71_30_3
