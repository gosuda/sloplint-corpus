import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [2,0,6,1,2,0,0,5,1,0,2,4,0,6,1,0,2,6,2,2,4,4,0,1,1,1,1,0,0,0,0,0,0,0,2,4,1,0,0,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,1,1,5,0,13,1,0,16,0,0,4,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,4,3,2,5,0,2,14,4,3,3,9,2,5132,15,4,3,5,1,4,2,0,6,23,1,13,6,3,1,3,0,5,1,1,0,0,0,8,2,1,0,6,5,0,0,0,2,3,0,0,1,0,1,0,2,1,0,0,0,0,0,3,0,3,0,5,1,5,1,3,1,2,1,0,0,4,2,0,2,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,2,1,1,1,0,0,0,1,2,1,0,0,0,4,1,1,6,6,0,9,1,2,8,0,13,16,3,3,12,0,3,12,3,6,1,0,0,0,15,6,2,4,7,9,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,4,2,22,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,4,0,2,0,4,6,0,1,0,0,7,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,1,0,0,3,1,0,0,4,1,1,0,0,4,2,1,3,1,3,0,0,1,1,0,0,1,1,3,0,1,0,10,3]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 30 .middle .low
def p1 : List ℕ := [1,12,0,13,0,0,0,3,0,3,0,2,0,4,2,0,3,1,0,8,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,2,1,1,0,1,4,5,3,0,1,0,0,0,0,0,0,4,0,0,0,2,0,1,2,0,0,2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1,0,0,1,24,3,9,0,3,0,1,0,3,2,0,1,1,0,2,1,0,0,2,3,2,0,0,0,6,0,0,6,1,0,0,0,1,0,0,1,1,0,1,0,2,0,0,8,1,1,0,2,0,0,11,0,0,1,0,2,5,0,4,0,9,12,0,1,2,0,5,3,0,0,0,1,1,1,3,0,1,0,1,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,3,0,0,0,0,1,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,1,2,1,3,2,1,1,0,0,2,2,0,0,1,0,4,0,2,0,4,5,0,1,2,0,1,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,8,0,9,0,0,0,0,0,0,0,4,0,0,0,2,0,2,0,4,41,0,19,0,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [30,8,0,1,5,0,1,1,1,5,3,37,5,13,0,0,0,2,0,1,0,7,1,0,9,9,5,8,0,2,8,4,3,2,2,3,1,0,0,0,2,0,0,0,0,0,0,4,7,1,2,0,0,1,0,0,4,2,1,0,2,3,4,7,0,1,3,0,4,2,0,1,3,1,1,0,0,1,1,0,1,0,0,1,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((357/80),(1/4))}
def p7 : List ℕ := [108,35,12,33]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [0,8,14,0,0,6,0,0,4,1,24,163,2,2,0,0,2,0,5,0,1,0,9,1,0,0,1,0,2,4,0,18,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((713/160),(3/8))}
def p13 : List ℕ := [96]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [2,0,7,0,6,0,5,0,4,0,19,0,6,7,0,5,1,7,5,1,0,10,17,11,0,20,7,0,5,0,6,37,2,5,2,0,1,0,0,0,0,0,6,0,0,0,0,0,2,0,0,1,1,0,2,0,6,0,0,0,2,1,0]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [15,0,9,0,4,13,10,0,0,2,16,0,0,0,33,0,0,2,0,11,0,6,0,0,3,3,0,7,1,27,4,10,3,7,2,5,2,0,1,0,2,0,6,0,0,0,4,0,4,0,2,0,2,0,2,3,0,3]
noncomputable def a22 := keep p21 a14
def r27 : ShearTree.Region := {r9 with west := ((713/160),(3/8))}
def p28 : List ℕ := [62,54,0,4,25,12,1,32,10,3]
noncomputable def a29 := keep p28 a11
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [2,0,7,0,6,0,5,0,4,0,19,0,6,1,4,0,5,1,7,5,2,0,10,14,12,19,5,0,5,0,6,34,2,5,2,0,1,0,0,0,0,0,6,0,0,0,0,0,2,0,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [15,0,9,0,4,13,10,0,0,18,0,0,0,34,2,11,0,2,3,0,0,6,0,35,24,2,5,2,0,1,0,2,0,6,0,0,0,4,0,4,0,2,0,2,0,2,3,0,3]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r45 : ShearTree.Region := {r44 with east := ((713/160),(3/8))}
def p46 : List ℕ := [40,26,39]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [0,2,0,4,3,0,6,0,1,0,0,6,0,0,4,0,20,0,6,7,0,5,1,7,5,1,0,10,17,11,0,20,7,0,5,0,6,37,2,2,0,0,2,0,5,0,1,0,9,1,0,0,1,0,2,4,0,2,0,4,9,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with north := ((3/2),(3/8))}
def p52 : List ℕ := [20,0,172,5,7,0,8,0,4,0,7,0,8,3]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((3/2),(3/8))}
def r57 : ShearTree.Region := {r56 with east := ((285/64),(7/16))}
def p58 : List ℕ := [78,7,0,0]
noncomputable def a59 := keep p58 a50
def r60 : ShearTree.Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [1,0,17,0,4,24,1,17,1,1,0,0,0,6,7,6,2,31,3,47,2,5,2,0,1,0,0,0,0,0,4,1,0,0,0,2,0,1,1,0,2,0,6,0,0,0,2,1,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [20,0,4,22,0,0,0,0,0,10,0,0,0,2,1,1,0,1,6,1,1,3,0,4,0,0,1,2,3,0,5,0,3,3,0,6,0,28,10,3,7,2,23,0,0,0,2,0]
noncomputable def a67 := keep p66 a59
def r72 : ShearTree.Region := {r56 with west := ((285/64),(7/16))}
def p73 : List ℕ := [52,44,0,84]
noncomputable def a74 := keep p73 a50
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [1,0,10,6,0,4,24,0,17,1,1,0,1,0,6,0,0,0,12,2,82,2,5,2,0,1,0,0,0,0,0,4,1,0,0,0,2,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/128)}
def p81 : List ℕ := [20,0,4,22,0,0,0,0,10,0,0,0,2,1,1,0,1,0,6,2,1,1,6,0,0,0,1,2,3,0,4,0,0,3,3,0,6,0,0,22,4,10,10,2,23,0,0,0,2,0]
noncomputable def a82 := keep p81 a74
def r90 : ShearTree.Region := {r45 with lo := (1/64)}
def p91 : List ℕ := [0,32,0,0,5,13,10,0,0,1,0,7,0,2,0,0,2,0,0,0,3,7,0,20,0,0,2,0,7,3,0,1,4,0,0,1,1,3,0,4,2,1,2,6,7,9,4,10,3,7,2,2,0,0,3,8,0,44,0,13,7,0]
noncomputable def a92 := keep p91 a47
def r93 : ShearTree.Region := {r90 with north := ((3/2),(3/8))}
def p94 : List ℕ := [8,14,0,0,4,0,4,145,2,5,0,12,0,2,0,2,5,23,0,3,0,0,7,0,0,0,2,0,0,2,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((3/2),(3/8))}
def p99 : List ℕ := [56,0,2,1,4,3,2,15,7,3,0,1,0,19]
noncomputable def a100 := keep p99 a92
def r101 : ShearTree.Region := {r98 with east := ((285/64),(7/16))}
def p102 : List ℕ := [101]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with hi := (3/128)}
def p105 : List ℕ := [8,14,0,0,4,0,4,0,20,8,1,3,1,0,9,1,4,21,2,5,1,40,2,5,0,10,1,0,2,0,2,5,23,0,3,0,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (3/128)}
def p110 : List ℕ := [8,22,4,21,8,7,0,9,1,4,7,1,0,7,2,2,5,1,40,2,5,0,12,0,12,28,0,0,7,0,0,0,2,0,3,0]
noncomputable def a111 := keep p110 a103
def r116 : ShearTree.Region := {r98 with west := ((285/64),(7/16))}
def r117 : ShearTree.Region := {r116 with hi := (3/128)}
def p118 : List ℕ := [8,14,0,0,4,0,4,21,8,1,3,1,0,9,1,4,7,14,2,5,1,40,2,5,0,10,1,0,2,0,2,5,23,0,3,0,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a119 := keep p118 a100
def r122 : ShearTree.Region := {r116 with lo := (3/128)}
def p123 : List ℕ := [8,22,4,21,8,7,0,9,1,4,8,1,0,7,2,2,5,1,31,8,2,5,0,12,0,12,28,0,0,7,0,0,0,2,0,3,0]
noncomputable def a124 := keep p123 a100
def r134 : ShearTree.Region := {r44 with west := ((713/160),(3/8))}
def p135 : List ℕ := [0,72,54,0,4,25,12,1,32,10,3]
noncomputable def a136 := keep p135 a8
def r137 : ShearTree.Region := {r134 with hi := (1/64)}
def p138 : List ℕ := [2,0,4,3,0,6,0,1,0,0,6,0,0,4,1,20,0,2,4,1,4,0,5,1,7,5,2,0,25,12,19,5,0,5,0,6,34,2,2,0,0,2,0,5,0,1,0,9,1,0,0,1,0,2,4,0,2,0,4,9,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with north := ((3/2),(3/8))}
def p141 : List ℕ := [20,0,4,61,104,7,0,8,0,4,0,7,0,8,3]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with south := ((3/2),(3/8))}
def r146 : ShearTree.Region := {r145 with east := ((1427/320),(5/16))}
def p147 : List ℕ := [77,10]
noncomputable def a148 := keep p147 a139
def r149 : ShearTree.Region := {r146 with hi := (1/128)}
def p150 : List ℕ := [1,0,10,6,0,4,0,24,0,16,1,1,0,1,0,7,0,0,11,2,2,5,69,2,5,2,0,1,0,0,0,0,0,4,1,0,0,0,2,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with lo := (1/128)}
def p155 : List ℕ := [20,0,4,0,12,8,0,0,0,0,10,0,0,0,2,1,1,0,1,0,6,2,1,1,3,2,0,0,1,2,3,0,0,4,0,0,6,0,6,22,24,2,23,0,0,0,2,0]
noncomputable def a156 := keep p155 a148
def r161 : ShearTree.Region := {r145 with west := ((1427/320),(5/16))}
def p162 : List ℕ := [49,51,17,39]
noncomputable def a163 := keep p162 a139
def r164 : ShearTree.Region := {r161 with hi := (1/128)}
def p165 : List ℕ := [1,0,10,6,0,4,0,23,0,16,1,1,0,1,0,0,8,1,10,2,2,73,2,5,2,0,1,0,0,0,0,0,4,1,0,0,0,2,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with lo := (1/128)}
def p170 : List ℕ := [20,0,4,0,12,8,0,0,0,10,0,0,0,2,1,1,2,0,0,10,1,1,3,2,0,1,2,3,0,0,4,0,6,0,6,49,23,0,0,0,2,0]
noncomputable def a171 := keep p170 a163
def r179 : ShearTree.Region := {r134 with lo := (1/64)}
def p180 : List ℕ := [32,0,0,4,1,13,11,0,0,1,7,0,2,0,0,2,0,0,0,3,8,0,20,2,7,3,0,1,0,3,0,0,1,4,0,4,12,7,9,24,2,2,0,0,2,0,8,0,44,0,13,7,0]
noncomputable def a181 := keep p180 a136
def r182 : ShearTree.Region := {r179 with north := ((3/2),(3/8))}
def p183 : List ℕ := [8,14,0,0,4,0,4,147,7,0,12,0,2,0,2,5,23,0,3,0,0,7,0,0,0,2,0,0,2,0]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with south := ((3/2),(3/8))}
def p188 : List ℕ := [56,0,3,1,4,3,2,7,16,3,0,1,0,18,6]
noncomputable def a189 := keep p188 a181
def r190 : ShearTree.Region := {r187 with east := ((1427/320),(5/16))}
def p191 : List ℕ := [58]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with hi := (3/128)}
def p194 : List ℕ := [8,14,0,0,4,0,4,21,8,1,5,0,6,3,1,4,7,13,2,5,1,40,7,0,10,1,0,2,0,2,5,23,0,3,0,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with lo := (3/128)}
def p199 : List ℕ := [8,21,0,4,18,2,8,7,0,10,1,4,9,0,7,2,2,5,1,14,6,9,8,7,0,12,0,12,28,0,0,7,0,0,0,2,0,3,0]
noncomputable def a200 := keep p199 a192
def r205 : ShearTree.Region := {r187 with west := ((1427/320),(5/16))}
def r206 : ShearTree.Region := {r205 with hi := (3/128)}
def p207 : List ℕ := [8,14,0,0,4,0,4,21,0,8,1,5,0,6,3,1,4,7,13,2,5,1,40,7,0,10,1,0,2,0,2,5,23,0,3,0,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a208 := keep p207 a189
def r211 : ShearTree.Region := {r205 with lo := (3/128)}
def p212 : List ℕ := [8,21,0,1,2,18,3,8,8,10,1,4,2,6,0,7,2,2,5,1,14,6,9,16,0,12,0,12,28,0,0,7,0,0,0,2,0,3,0]
noncomputable def a213 := keep p212 a189
def r226 : ShearTree.Region := {r3 with west := ((357/80),(1/4))}
def p227 : List ℕ := [0,55,11,4,55,0,0,2,0,20,6,12,1,28,4,10,3]
noncomputable def a228 := keep p227 a5
def r229 : ShearTree.Region := {r226 with north := ((3/2),(1/4))}
def p230 : List ℕ := [8,14,0,0,6,0,0,4,1,176,2,2,0,0,2,0,5,0,1,0,9,1,0,0,1,0,2,4,0,18,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with east := ((143/32),(1/8))}
def r233 : ShearTree.Region := {r232 with hi := (1/64)}
def p234 : List ℕ := [2,0,7,0,6,0,5,0,4,19,0,2,3,1,4,0,5,1,7,10,23,6,6,4,14,5,0,5,0,1,5,36,5,2,0,1,0,0,0,0,0,6,0,0,0,0,0,2,0,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a235 := keep p234 a231
def r238 : ShearTree.Region := {r232 with lo := (1/64)}
def p239 : List ℕ := [15,0,9,0,4,24,0,10,7,0,0,0,49,0,2,4,0,1,4,0,44,9,5,2,5,2,0,1,0,2,0,6,0,0,0,4,0,4,0,2,0,2,0,2,3,0,3]
noncomputable def a240 := keep p239 a231
def r244 : ShearTree.Region := {r229 with west := ((143/32),(1/8))}
def p245 : List ℕ := [134,58]
noncomputable def a246 := keep p245 a231
def r247 : ShearTree.Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [2,0,7,0,6,0,5,0,4,19,0,6,1,4,0,5,1,7,34,0,5,6,3,14,5,0,5,0,7,12,22,5,2,0,1,0,0,0,0,0,1,4,0,0,0,0,0,2,0,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with lo := (1/64)}
def p253 : List ℕ := [15,0,9,0,1,2,18,5,0,10,7,0,0,0,42,6,0,6,0,1,3,0,0,37,1,13,5,2,5,2,0,1,0,2,0,6,0,0,0,4,0,4,0,2,0,2,0,2,3,0,3]
noncomputable def a254 := keep p253 a246
def r261 : ShearTree.Region := {r226 with south := ((3/2),(1/4))}
def r262 : ShearTree.Region := {r261 with east := ((143/32),(1/8))}
def r263 : ShearTree.Region := {r262 with hi := (1/64)}
def p264 : List ℕ := [2,0,4,3,0,6,0,1,0,0,6,0,0,4,1,19,0,2,3,1,4,0,5,1,7,10,23,6,6,4,14,5,0,5,0,1,5,33,2,2,0,0,2,0,5,0,1,0,9,1,0,0,1,0,2,4,0,2,0,4,9,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a265 := keep p264 a228
def r266 : ShearTree.Region := {r263 with north := ((3/2),(3/8))}
def p267 : List ℕ := [20,0,4,163,7,0,8,0,4,0,7,0,8,0,2]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with south := ((3/2),(3/8))}
def r272 : ShearTree.Region := {r271 with east := ((1429/320),(3/16))}
def p273 : List ℕ := [78]
noncomputable def a274 := keep p273 a265
def r275 : ShearTree.Region := {r272 with hi := (1/128)}
def p276 : List ℕ := [1,0,10,6,0,4,0,22,0,16,1,1,0,0,2,0,0,8,1,9,2,2,73,2,5,2,0,1,0,0,0,0,0,4,1,0,0,0,2,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with lo := (1/128)}
def p281 : List ℕ := [20,0,4,21,0,0,0,4,5,0,0,0,2,1,1,4,1,10,1,1,5,0,1,2,3,0,1,3,0,1,4,0,6,49,13,0,8,0,0,0,2,0]
noncomputable def a282 := keep p281 a274
def r287 : ShearTree.Region := {r271 with west := ((1429/320),(3/16))}
def p288 : List ℕ := [102,11,83,0]
noncomputable def a289 := keep p288 a265
def r290 : ShearTree.Region := {r287 with hi := (1/128)}
def p291 : List ℕ := [1,0,3,6,6,0,4,23,0,16,1,1,0,6,8,1,9,1,2,75,5,2,0,1,0,0,0,1,2,1,0,0,0,2,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a292 := keep p291 a289
def r295 : ShearTree.Region := {r287 with lo := (1/128)}
def p296 : List ℕ := [20,0,4,21,0,0,0,4,5,0,0,0,2,1,6,0,1,10,1,1,5,1,2,3,0,4,0,1,4,0,6,30,9,8,21,0,0,0,2,0]
noncomputable def a297 := keep p296 a289
def r305 : ShearTree.Region := {r262 with lo := (1/64)}
def p306 : List ℕ := [32,0,0,4,26,0,1,7,0,2,0,0,2,0,0,0,3,9,0,29,4,0,1,0,4,0,1,4,0,4,12,8,17,9,5,5,0,0,2,0,8,0,44,0,12,0,7,0]
noncomputable def a307 := keep p306 a228
def r308 : ShearTree.Region := {r305 with north := ((3/2),(3/8))}
def p309 : List ℕ := [8,14,0,0,4,0,4,0,148,1,7,0,12,0,2,0,2,5,23,0,3,0,7,0,0,0,2,0,0,2,0]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with south := ((3/2),(3/8))}
def p314 : List ℕ := [57,0,3,1,4,3,2,8,16,3,0,1,0,20,6]
noncomputable def a315 := keep p314 a307
def r316 : ShearTree.Region := {r313 with east := ((1429/320),(3/16))}
def p317 : List ℕ := [102,68]
noncomputable def a318 := keep p317 a315
def r319 : ShearTree.Region := {r316 with hi := (3/128)}
def p320 : List ℕ := [8,14,0,0,4,0,4,0,21,0,8,1,5,1,10,1,4,11,10,2,5,1,0,38,7,0,10,1,0,2,0,2,5,23,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with lo := (3/128)}
def p325 : List ℕ := [8,21,0,1,2,0,18,3,8,20,1,4,2,6,0,3,4,2,2,5,2,14,31,0,12,0,12,28,0,7,0,0,0,2,0,3,0]
noncomputable def a326 := keep p325 a318
def r327 : ShearTree.Region := {r324 with north := ((3/2),(7/16))}
def p328 : List ℕ := [16,5,0,122,2,21,0,2,2,0,1,0,21,0]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with south := ((3/2),(7/16))}
def p333 : List ℕ := [58,1,1,6,0,16,13,2,4]
noncomputable def a334 := keep p333 a326
def r341 : ShearTree.Region := {r313 with west := ((1429/320),(3/16))}
def p342 : List ℕ := [33,66,47]
noncomputable def a343 := keep p342 a315
def r344 : ShearTree.Region := {r341 with hi := (3/128)}
def p345 : List ℕ := [8,14,0,0,4,0,3,0,22,8,9,10,1,4,3,7,10,2,5,1,0,15,20,1,7,0,10,1,0,2,0,2,2,2,23,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with lo := (3/128)}
def p350 : List ℕ := [8,21,0,3,0,18,3,8,20,1,4,9,0,3,1,2,2,2,5,2,15,20,9,0,12,0,12,28,0,7,0,0,0,2,0,3,0]
noncomputable def a351 := keep p350 a343
def r352 : ShearTree.Region := {r349 with north := ((3/2),(7/16))}
def p353 : List ℕ := [15,0,5,0,121,2,21,0,2,2,0,1,0,21,0]
noncomputable def a354 := keep p353 a351
def r357 : ShearTree.Region := {r349 with south := ((3/2),(7/16))}
def p358 : List ℕ := [58,1,1,6,17,13,2,4]
noncomputable def a359 := keep p358 a351
def r360 : ShearTree.Region := {r357 with east := ((2859/640),(5/32))}
def p361 : List ℕ := [66,17]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with west := ((2859/640),(5/32))}
def p366 : List ℕ := [127]
noncomputable def a367 := keep p366 a359
def r368 : ShearTree.Region := {r365 with hi := (7/256)}
def p369 : List ℕ := [15,0,5,0,29,3,3,0,2,0,0,10,4,0,5,0,8,0,4,0,28,2,21,0,2,2,0,1,0,21,0,12]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with lo := (7/256)}
def p374 : List ℕ := [29,9,4,8,3,3,0,4,10,4,2,0,3,2,0,3,0,0,4,0,1,29,31,0]
noncomputable def a375 := keep p374 a367
def r391 : ShearTree.Region := {r261 with west := ((143/32),(1/8))}
def p392 : List ℕ := [143,58]
noncomputable def a393 := keep p392 a228
def r394 : ShearTree.Region := {r391 with hi := (1/64)}
def p395 : List ℕ := [2,0,4,3,0,6,0,1,0,0,6,0,0,4,1,19,0,6,1,4,0,5,1,7,34,0,5,6,3,14,5,0,5,0,7,12,19,2,2,0,0,2,0,5,0,1,0,5,0,2,1,0,0,1,0,2,4,0,2,0,4,9,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a396 := keep p395 a393
def r397 : ShearTree.Region := {r394 with north := ((3/2),(3/8))}
def p398 : List ℕ := [20,0,4,162,15,0,4,0,7,0,8,0,2]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with south := ((3/2),(3/8))}
def r403 : ShearTree.Region := {r402 with east := ((1431/320),(1/16))}
def p404 : List ℕ := [143]
noncomputable def a405 := keep p404 a396
def r406 : ShearTree.Region := {r403 with hi := (1/128)}
def p407 : List ℕ := [1,0,3,6,6,0,4,21,2,0,16,1,1,6,1,10,9,1,2,73,5,2,0,1,0,0,0,1,2,1,0,0,0,2,0,1,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with lo := (1/128)}
def p412 : List ℕ := [20,0,1,2,22,0,0,0,4,5,0,0,0,2,1,8,1,10,1,1,5,1,2,3,0,4,0,1,4,0,6,23,14,8,21,0,0,0,2,0]
noncomputable def a413 := keep p412 a405
def r418 : ShearTree.Region := {r402 with west := ((1431/320),(1/16))}
def p419 : List ℕ := [22,0,101,33,14]
noncomputable def a420 := keep p419 a396
def r421 : ShearTree.Region := {r418 with hi := (1/128)}
def p422 : List ℕ := [1,0,3,6,2,3,0,2,24,0,16,1,1,8,10,9,1,2,71,5,2,0,1,0,0,0,1,2,1,0,0,0,2,0,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with lo := (1/128)}
def p427 : List ℕ := [20,0,2,22,0,0,0,4,5,0,0,0,2,1,8,1,10,1,1,5,1,0,1,3,0,4,0,1,3,0,6,33,12,21,0,0,0,2,0]
noncomputable def a428 := keep p427 a420
def r436 : ShearTree.Region := {r391 with lo := (1/64)}
def p437 : List ℕ := [32,0,0,1,2,20,5,0,1,7,0,2,0,0,2,0,0,0,3,10,27,1,4,0,1,4,0,1,3,0,0,4,12,8,10,1,13,5,5,0,0,2,0,8,0,44,0,12,0,7,0]
noncomputable def a438 := keep p437 a393
def r439 : ShearTree.Region := {r436 with north := ((3/2),(3/8))}
def p440 : List ℕ := [8,14,0,0,4,0,3,0,144,9,0,12,0,2,0,2,2,2,23,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a441 := keep p440 a438
def r444 : ShearTree.Region := {r436 with south := ((3/2),(3/8))}
def p445 : List ℕ := [55,0,3,1,4,3,2,26,3,0,1,0,18,6]
noncomputable def a446 := keep p445 a438
def r447 : ShearTree.Region := {r444 with east := ((1431/320),(1/16))}
def p448 : List ℕ := [77]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with hi := (3/128)}
def p451 : List ℕ := [8,14,0,0,4,0,3,0,21,8,8,1,10,1,4,3,7,9,2,5,2,35,1,7,0,10,1,0,2,0,2,2,2,23,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with lo := (3/128)}
def p456 : List ℕ := [8,21,0,0,2,0,7,13,8,8,12,1,4,9,0,3,3,2,2,5,2,5,17,11,9,0,12,0,12,28,0,7,0,0,0,2,0,3,0]
noncomputable def a457 := keep p456 a449
def r458 : ShearTree.Region := {r455 with north := ((3/2),(7/16))}
def p459 : List ℕ := [15,0,5,0,117,2,21,0,2,2,0,1,0,21,0]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with south := ((3/2),(7/16))}
def p464 : List ℕ := [56,1,1,6,17,13,2,4]
noncomputable def a465 := keep p464 a457
def r466 : ShearTree.Region := {r463 with east := ((2861/640),(3/32))}
def r467 : ShearTree.Region := {r466 with hi := (7/256)}
def p468 : List ℕ := [15,0,5,0,27,3,3,0,3,0,10,4,0,5,0,8,0,4,0,27,2,21,0,2,2,0,1,0,21,0,12]
noncomputable def a469 := keep p468 a465
def r472 : ShearTree.Region := {r466 with lo := (7/256)}
def p473 : List ℕ := [42,8,3,3,0,4,1,8,4,2,0,3,2,0,3,0,0,4,0,30,31,0]
noncomputable def a474 := keep p473 a465
def r478 : ShearTree.Region := {r463 with west := ((2861/640),(3/32))}
def p479 : List ℕ := [42,24]
noncomputable def a480 := keep p479 a465
def r489 : ShearTree.Region := {r444 with west := ((1431/320),(1/16))}
def p490 : List ℕ := [32,11,67,42]
noncomputable def a491 := keep p490 a446
def r492 : ShearTree.Region := {r489 with hi := (3/128)}
def p493 : List ℕ := [8,14,0,0,4,0,2,0,20,8,9,1,10,1,4,11,8,2,5,2,34,9,0,10,1,0,2,0,2,2,0,1,23,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (3/128)}
def p498 : List ℕ := [8,21,0,2,0,11,8,8,8,0,4,7,1,4,9,0,6,2,2,5,2,5,28,9,0,12,0,12,28,0,7,0,0,0,2,0,3,0]
noncomputable def a499 := keep p498 a491
def r500 : ShearTree.Region := {r497 with north := ((3/2),(7/16))}
def p501 : List ℕ := [15,0,5,0,118,21,0,2,2,0,1,0,21,0]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with south := ((3/2),(7/16))}
def p506 : List ℕ := [55,1,1,23,13,2,4]
noncomputable def a507 := keep p506 a499
def r525 : ShearTree.Region := {r0 with west := ((179/40),(0/1))}
def p526 : List ℕ := [0,37,20,7,0,10,4,68,1,0,2,0,6,13,4,7,3,13,5,50,1,2,0,6,7,0,6,2,60]
noncomputable def a527 := keep p526 a2
def r528 : ShearTree.Region := {r525 with east := ((359/80),(-1/4))}
def p529 : List ℕ := [37,0,1,5,0,1,1,1,4,3,60,22,5,13,0,1,7,6,2,10,3,16,4,1,11,1,3,6,7,3,0,6,0,2,1,1,1,1,1,0,1,0,0,1,5]
noncomputable def a530 := keep p529 a527
def r531 : ShearTree.Region := {r528 with north := ((3/2),(1/4))}
def p532 : List ℕ := [8,14,0,0,7,0,0,0,2,215,2,0,5,0,1,0,9,1,0,0,1,0,6,0,18,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a533 := keep p532 a530
def r534 : ShearTree.Region := {r531 with east := ((717/160),(-1/8))}
def p535 : List ℕ := [25,57,19,1,10,0,44,3,0,0,5,0,5,8,6,4,3,5,17,4,2,5,0]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with hi := (1/64)}
def p538 : List ℕ := [2,0,7,0,6,0,1,3,0,2,0,17,0,6,1,4,0,5,1,2,5,19,7,12,0,4,7,11,6,2,1,1,0,2,0,5,0,5,0,3,15,0,5,10,1,5,2,0,1,0,0,0,0,0,1,4,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a539 := keep p538 a536
def r542 : ShearTree.Region := {r534 with lo := (1/64)}
def p543 : List ℕ := [15,0,9,0,2,0,16,5,0,10,7,0,0,0,0,31,23,0,6,0,1,1,1,0,0,6,0,19,2,5,5,8,14,1,1,5,2,0,1,0,2,0,6,0,0,0,4,0,4,0,2,0,2,0,2,3,0,3]
noncomputable def a544 := keep p543 a536
def r549 : ShearTree.Region := {r531 with west := ((717/160),(-1/8))}
def p550 : List ℕ := [49,115,45]
noncomputable def a551 := keep p550 a533
def r552 : ShearTree.Region := {r549 with hi := (1/64)}
def p553 : List ℕ := [2,0,7,0,6,0,1,2,1,0,3,16,0,6,1,4,0,0,4,1,2,5,0,18,3,2,5,0,11,0,0,11,7,3,6,0,2,6,0,3,0,6,2,6,3,0,1,1,4,17,4,5,2,0,0,4,2,0,1,0,0,0,0,0,1,4,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with lo := (1/64)}
def p558 : List ℕ := [15,0,8,1,0,2,0,11,9,0,10,7,0,1,0,3,19,1,4,5,0,22,0,6,0,1,1,2,0,4,3,7,5,8,6,6,1,4,22,2,0,1,1,0,0,5,2,0,1,0,2,0,6,0,0,0,4,0,4,0,2,0,2,0,2,3,0,3]
noncomputable def a559 := keep p558 a551
def r566 : ShearTree.Region := {r528 with south := ((3/2),(1/4))}
def r567 : ShearTree.Region := {r566 with east := ((717/160),(-1/8))}
def p568 : List ℕ := [29,62,19,1,10,0,44,3,0,0,5,0,5,8,6,4,3,5,17,4]
noncomputable def a569 := keep p568 a530
def r570 : ShearTree.Region := {r567 with hi := (1/64)}
def p571 : List ℕ := [2,0,4,3,0,6,0,1,0,0,6,0,0,0,2,19,0,6,1,4,0,5,1,2,5,19,7,12,0,4,7,11,6,2,1,1,0,2,0,5,0,5,0,3,15,0,5,8,5,0,0,2,0,5,0,1,0,5,0,2,1,0,0,1,0,6,0,2,0,4,0,8,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a572 := keep p571 a569
def r573 : ShearTree.Region := {r570 with north := ((3/2),(3/8))}
def p574 : List ℕ := [20,0,2,0,156,7,15,0,4,0,6,0,8,0,2]
noncomputable def a575 := keep p574 a572
def r578 : ShearTree.Region := {r570 with south := ((3/2),(3/8))}
def r579 : ShearTree.Region := {r578 with east := ((1433/320),(-1/16))}
def p580 : List ℕ := [25,56,36,16,10,34]
noncomputable def a581 := keep p580 a572
def r582 : ShearTree.Region := {r579 with hi := (1/128)}
def p583 : List ℕ := [1,0,3,6,2,3,0,2,22,0,16,1,13,20,0,0,1,71,5,2,0,1,0,0,0,1,2,1,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (1/128)}
def p588 : List ℕ := [20,0,2,16,3,0,0,0,4,5,0,0,0,2,1,10,0,0,0,10,1,1,5,1,1,4,0,4,0,1,3,0,6,45,21,0,0,0,2,0]
noncomputable def a589 := keep p588 a581
def r594 : ShearTree.Region := {r578 with west := ((1433/320),(-1/16))}
def p595 : List ℕ := [42,116]
noncomputable def a596 := keep p595 a572
def r597 : ShearTree.Region := {r594 with hi := (1/128)}
def p598 : List ℕ := [1,0,3,6,2,3,0,2,0,21,0,16,1,14,20,0,0,1,10,14,1,44,1,5,2,0,1,0,0,0,1,2,1,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (1/128)}
def p603 : List ℕ := [20,0,2,0,19,0,0,0,4,5,0,0,0,2,15,0,2,7,1,1,5,1,1,4,0,5,0,1,1,1,0,5,0,0,10,5,27,2,20,0,0,0,2,0]
noncomputable def a604 := keep p603 a596
def r612 : ShearTree.Region := {r567 with lo := (1/64)}
def p613 : List ℕ := [32,0,0,0,2,18,5,0,1,7,0,2,0,0,2,0,0,0,0,3,12,0,0,0,11,17,5,0,1,4,0,1,1,1,0,0,4,1,0,14,4,2,3,1,5,8,14,5,0,0,2,0,8,0,43,0,12,0,7,0]
noncomputable def a614 := keep p613 a569
def r615 : ShearTree.Region := {r612 with north := ((3/2),(3/8))}
def p616 : List ℕ := [8,14,0,0,4,0,2,0,147,9,0,12,0,2,0,4,0,1,23,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with south := ((3/2),(3/8))}
def p621 : List ℕ := [53,3,1,4,3,2,16,11,4,1,0,18,9]
noncomputable def a622 := keep p621 a614
def r623 : ShearTree.Region := {r620 with east := ((1433/320),(-1/16))}
def p624 : List ℕ := [76,4,37,1,0,13,22]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with hi := (3/128)}
def p627 : List ℕ := [8,14,0,0,4,0,2,0,16,3,8,21,1,5,3,16,0,2,5,2,17,15,9,0,10,1,0,2,0,4,0,1,23,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with lo := (3/128)}
def p632 : List ℕ := [8,21,0,2,0,11,4,3,8,9,11,1,4,0,3,6,0,6,1,3,5,2,33,9,0,12,0,11,28,0,7,0,0,0,2,0,3,0]
noncomputable def a633 := keep p632 a625
def r634 : ShearTree.Region := {r631 with north := ((3/2),(7/16))}
def p635 : List ℕ := [15,0,5,0,118,21,0,4,0,1,0,21,0]
noncomputable def a636 := keep p635 a633
def r639 : ShearTree.Region := {r631 with south := ((3/2),(7/16))}
def p640 : List ℕ := [54,1,1,6,17,13,2,4]
noncomputable def a641 := keep p640 a633
def r648 : ShearTree.Region := {r620 with west := ((1433/320),(-1/16))}
def r649 : ShearTree.Region := {r648 with hi := (3/128)}
def p650 : List ℕ := [8,14,0,0,4,0,2,0,11,4,3,8,15,7,1,5,3,16,0,1,0,2,5,2,1,16,5,10,9,0,10,1,0,2,0,4,0,1,23,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a651 := keep p650 a622
def r654 : ShearTree.Region := {r648 with lo := (3/128)}
def p655 : List ℕ := [8,21,0,2,0,11,4,3,8,15,7,1,4,0,10,0,6,1,0,1,3,5,2,1,22,10,9,0,12,0,11,28,0,7,0,0,0,2,0,3,0]
noncomputable def a656 := keep p655 a622
def r657 : ShearTree.Region := {r654 with north := ((3/2),(7/16))}
def p658 : List ℕ := [15,0,5,0,122,21,0,4,0,1,0,21,0]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with south := ((3/2),(7/16))}
def p663 : List ℕ := [54,1,1,7,7,10,14,3,4]
noncomputable def a664 := keep p663 a656
def r665 : ShearTree.Region := {r662 with east := ((2867/640),(-3/32))}
def p666 : List ℕ := [62,0]
noncomputable def a667 := keep p666 a664
def r670 : ShearTree.Region := {r662 with west := ((2867/640),(-3/32))}
def p671 : List ℕ := [43]
noncomputable def a672 := keep p671 a664
def r673 : ShearTree.Region := {r670 with hi := (7/256)}
def p674 : List ℕ := [15,0,5,0,24,3,3,5,2,8,4,0,7,5,4,4,0,30,21,0,4,0,1,0,21,0,12]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with lo := (7/256)}
def p679 : List ℕ := [16,5,0,19,1,2,3,0,2,4,0,0,1,8,4,3,0,3,9,0,4,0,6,23,30,0]
noncomputable def a680 := keep p679 a672
def r696 : ShearTree.Region := {r566 with west := ((717/160),(-1/8))}
def p697 : List ℕ := [58,115,45]
noncomputable def a698 := keep p697 a530
def r699 : ShearTree.Region := {r696 with hi := (1/64)}
def p700 : List ℕ := [2,0,4,3,0,6,0,1,0,0,3,3,0,0,0,2,18,0,6,1,4,0,0,4,1,2,5,0,18,3,2,5,0,11,0,0,11,7,3,6,0,2,6,0,3,0,6,2,6,3,0,1,1,4,17,4,8,0,0,0,1,0,5,0,1,0,5,0,2,1,0,0,1,0,6,0,2,0,4,0,8,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a701 := keep p700 a698
def r702 : ShearTree.Region := {r699 with north := ((3/2),(3/8))}
def p703 : List ℕ := [20,0,3,165,6,15,0,4,0,6,0,8,0,2]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with south := ((3/2),(3/8))}
def r708 : ShearTree.Region := {r707 with east := ((287/64),(-3/16))}
def p709 : List ℕ := [84,47,0,0,3,9,5,0,17,14]
noncomputable def a710 := keep p709 a701
def r711 : ShearTree.Region := {r708 with hi := (1/128)}
def p712 : List ℕ := [1,0,3,6,2,3,0,2,0,10,10,0,15,1,14,2,17,0,1,0,7,7,9,1,29,5,10,6,2,0,1,0,0,0,1,2,1,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with lo := (1/128)}
def p717 : List ℕ := [20,0,2,0,10,8,0,0,0,9,0,0,0,2,19,5,1,1,1,5,0,1,5,0,5,0,2,1,0,5,0,1,2,8,23,10,22,0,0,0,2,0]
noncomputable def a718 := keep p717 a710
def r719 : ShearTree.Region := {r716 with north := ((3/2),(7/16))}
def p720 : List ℕ := [11,0,134,4,2,0,1,0,0,0,10,0,2,0,8,3,2]
noncomputable def a721 := keep p720 a718
def r724 : ShearTree.Region := {r716 with south := ((3/2),(7/16))}
def p725 : List ℕ := [52]
noncomputable def a726 := keep p725 a718
def r727 : ShearTree.Region := {r724 with east := ((2869/640),(-5/32))}
def p728 : List ℕ := [65,17,45]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with west := ((2869/640),(-5/32))}
def p733 : List ℕ := [32,1]
noncomputable def a734 := keep p733 a726
def r743 : ShearTree.Region := {r707 with west := ((287/64),(-3/16))}
def p744 : List ℕ := [36,2,83]
noncomputable def a745 := keep p744 a701
def r746 : ShearTree.Region := {r743 with hi := (1/128)}
def p747 : List ℕ := [1,0,3,6,2,3,0,3,12,6,0,15,38,0,1,8,15,0,4,9,5,0,17,17,6,2,0,1,0,0,0,1,2,1,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with north := ((3/2),(7/16))}
def p750 : List ℕ := [1,6,0,0,155]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with south := ((3/2),(7/16))}
def r755 : ShearTree.Region := {r754 with east := ((2871/640),(-7/32))}
def p756 : List ℕ := [70,0,45,35]
noncomputable def a757 := keep p756 a748
def r760 : ShearTree.Region := {r754 with west := ((2871/640),(-7/32))}
def p761 : List ℕ := [26,1,111,26,6]
noncomputable def a762 := keep p761 a748
def r768 : ShearTree.Region := {r743 with lo := (1/128)}
def p769 : List ℕ := [20,0,2,0,10,1,4,0,0,0,9,0,0,0,2,19,8,1,1,5,0,1,5,0,5,0,3,0,5,0,1,2,3,5,5,0,17,14,2,2,19,0,0,0,2,0]
noncomputable def a770 := keep p769 a745
def r771 : ShearTree.Region := {r768 with north := ((3/2),(7/16))}
def p772 : List ℕ := [11,0,138,3,2,0,1,0,0,0,10,0,2,0,8,3,2]
noncomputable def a773 := keep p772 a770
def r776 : ShearTree.Region := {r768 with south := ((3/2),(7/16))}
def r777 : ShearTree.Region := {r776 with east := ((2871/640),(-7/32))}
def p778 : List ℕ := [101,13]
noncomputable def a779 := keep p778 a770
def r780 : ShearTree.Region := {r777 with hi := (3/256)}
def p781 : List ℕ := [11,0,3,20,4,6,1,13,1,5,2,12,3,6,0,1,1,7,2,0,6,12,11,3,2,0,1,0,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,0,1,0]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with lo := (3/256)}
def p786 : List ℕ := [11,0,24,4,0,0,2,1,1,11,1,1,5,2,16,6,4,7,2,0,6,12,11,6,0,1,0,0,0,0,9,0,2,0,6,5,2]
noncomputable def a787 := keep p786 a779
def r792 : ShearTree.Region := {r776 with west := ((2871/640),(-7/32))}
def p793 : List ℕ := [126,38,27]
noncomputable def a794 := keep p793 a770
def r795 : ShearTree.Region := {r792 with hi := (3/256)}
def p796 : List ℕ := [11,0,3,13,6,4,6,26,12,3,6,0,4,7,3,0,30,3,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with lo := (3/256)}
def p801 : List ℕ := [11,0,17,3,2,4,0,0,2,1,15,10,16,6,5,7,0,2,0,30,6,0,1,0,0,0,9,0,2,0,6,7]
noncomputable def a802 := keep p801 a794
def r815 : ShearTree.Region := {r696 with lo := (1/64)}
def p816 : List ℕ := [29,3,0,0,0,2,13,9,0,1,7,0,2,0,0,2,0,0,0,0,3,0,18,1,1,2,5,0,16,5,0,1,4,0,1,1,2,0,4,0,2,7,11,2,6,3,2,1,4,22,2,5,0,0,2,0,8,0,43,0,12,0,7,0]
noncomputable def a817 := keep p816 a698
def r818 : ShearTree.Region := {r815 with north := ((3/2),(3/8))}
def p819 : List ℕ := [8,14,0,0,4,0,2,0,110,49,9,0,12,0,2,0,4,0,1,0,22,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a820 := keep p819 a817
def r823 : ShearTree.Region := {r815 with south := ((3/2),(3/8))}
def p824 : List ℕ := [56,1,8,34,4,1,20,13]
noncomputable def a825 := keep p824 a817
def r826 : ShearTree.Region := {r823 with east := ((287/64),(-3/16))}
def p827 : List ℕ := [52,28,0,0,20,21,0,5,4,9,6,23]
noncomputable def a828 := keep p827 a825
def r829 : ShearTree.Region := {r826 with hi := (3/128)}
def p830 : List ℕ := [8,14,0,0,4,0,2,0,10,1,2,3,4,4,0,12,9,1,1,5,16,4,0,2,3,5,2,1,0,17,16,3,5,0,10,1,0,2,0,4,0,1,0,22,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with north := ((3/2),(7/16))}
def p833 : List ℕ := [15,0,50,79,24]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with south := ((3/2),(7/16))}
def p838 : List ℕ := [79,1,8,0]
noncomputable def a839 := keep p838 a831
def r840 : ShearTree.Region := {r837 with east := ((2869/640),(-5/32))}
def p841 : List ℕ := [53,13,28,3,30]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with west := ((2869/640),(-5/32))}
def r846 : ShearTree.Region := {r845 with hi := (5/256)}
def p847 : List ℕ := [11,0,2,0,22,4,4,1,1,1,9,1,7,3,0,8,5,0,1,1,9,0,6,12,11,10,0,5,5,0,0,0,2,0,22]
noncomputable def a848 := keep p847 a839
def r851 : ShearTree.Region := {r845 with lo := (5/256)}
def p852 : List ℕ := [15,0,22,1,2,3,0,1,1,1,6,2,1,7,4,8,4,0,0,3,4,4,0,6,12,11,24]
noncomputable def a853 := keep p852 a839
def r861 : ShearTree.Region := {r826 with lo := (3/128)}
def p862 : List ℕ := [8,21,0,2,0,10,1,2,3,4,4,0,12,11,1,4,0,10,0,4,2,2,6,5,2,20,16,9,0,12,0,11,28,0,7,0,0,0,2,0,3,0]
noncomputable def a863 := keep p862 a828
def r864 : ShearTree.Region := {r861 with north := ((3/2),(7/16))}
def p865 : List ℕ := [15,0,5,0,52,74,21,0,4,0,1,0,21,0]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with south := ((3/2),(7/16))}
def p870 : List ℕ := [52,1,29,14,6,4]
noncomputable def a871 := keep p870 a863
def r872 : ShearTree.Region := {r869 with east := ((2869/640),(-5/32))}
def p873 : List ℕ := [62,11,21,13]
noncomputable def a874 := keep p873 a871
def r875 : ShearTree.Region := {r872 with hi := (7/256)}
def p876 : List ℕ := [15,0,5,0,18,1,2,3,2,1,5,2,1,7,4,8,4,1,5,3,1,0,6,12,11,21,0,4,0,1,0,21,0,12]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with lo := (7/256)}
def p881 : List ℕ := [16,5,0,18,1,2,3,0,1,1,6,1,1,7,4,3,0,3,4,1,4,0,3,1,0,6,12,11,30,0]
noncomputable def a882 := keep p881 a874
def r887 : ShearTree.Region := {r869 with west := ((2869/640),(-5/32))}
def p888 : List ℕ := [42,1,75]
noncomputable def a889 := keep p888 a871
def r890 : ShearTree.Region := {r887 with hi := (7/256)}
def p891 : List ℕ := [15,0,5,0,21,3,2,1,9,1,5,2,4,8,4,0,1,5,3,0,1,0,18,11,21,0,4,0,1,0,21,0,12]
noncomputable def a892 := keep p891 a889
def r895 : ShearTree.Region := {r887 with lo := (7/256)}
def p896 : List ℕ := [16,5,0,21,3,0,1,1,5,3,7,2,4,3,0,3,4,7,0,4,1,0,30,30,0]
noncomputable def a897 := keep p896 a889
def r908 : ShearTree.Region := {r823 with west := ((287/64),(-3/16))}
def p909 : List ℕ := [46,1]
noncomputable def a910 := keep p909 a825
def r911 : ShearTree.Region := {r908 with hi := (3/128)}
def p912 : List ℕ := [8,14,0,0,4,0,2,0,11,1,0,3,4,4,0,15,11,1,5,0,16,4,0,1,3,3,0,5,2,0,6,6,16,8,3,5,0,10,1,0,2,0,4,0,1,0,22,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a913 := keep p912 a910
def r914 : ShearTree.Region := {r911 with north := ((3/2),(7/16))}
def p915 : List ℕ := [15,0,137,24]
noncomputable def a916 := keep p915 a913
def r919 : ShearTree.Region := {r911 with south := ((3/2),(7/16))}
def p920 : List ℕ := [82,1,8,0]
noncomputable def a921 := keep p920 a913
def r922 : ShearTree.Region := {r919 with east := ((2871/640),(-7/32))}
def p923 : List ℕ := [63,0,0,36,12,16]
noncomputable def a924 := keep p923 a921
def r925 : ShearTree.Region := {r922 with hi := (5/256)}
def p926 : List ℕ := [11,0,2,0,23,2,4,1,1,1,9,1,5,2,3,0,8,5,0,4,8,1,0,18,11,10,0,4,0,5,0,0,0,2,0,22]
noncomputable def a927 := keep p926 a924
def r930 : ShearTree.Region := {r922 with lo := (5/256)}
def p931 : List ℕ := [15,0,23,2,3,0,1,1,1,9,7,2,4,8,4,0,0,4,4,3,1,0,30,24]
noncomputable def a932 := keep p931 a924
def r937 : ShearTree.Region := {r919 with west := ((2871/640),(-7/32))}
def p938 : List ℕ := [40,134]
noncomputable def a939 := keep p938 a921
def r940 : ShearTree.Region := {r937 with hi := (5/256)}
def p941 : List ℕ := [11,0,2,0,25,4,1,1,14,10,3,0,8,5,3,2,8,0,1,0,13,17,10,0,4,0,5,0,0,2,0,22]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with lo := (5/256)}
def p946 : List ℕ := [15,0,25,3,0,1,1,10,0,0,1,10,4,8,4,0,3,2,4,4,1,0,13,8,8]
noncomputable def a947 := keep p946 a939
def r956 : ShearTree.Region := {r908 with lo := (3/128)}
def p957 : List ℕ := [8,21,0,2,0,11,1,0,0,2,4,4,0,12,0,0,0,11,1,4,0,0,10,0,7,1,0,1,7,0,5,2,7,6,16,8,9,0,12,0,11,28,0,7,0,0,0,2,0,3,0]
noncomputable def a958 := keep p957 a910
def r959 : ShearTree.Region := {r956 with north := ((3/2),(7/16))}
def p960 : List ℕ := [15,0,5,0,90,37,21,0,4,0,1,0,21,0]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with south := ((3/2),(7/16))}
def p965 : List ℕ := [50,1,29,15,7,4]
noncomputable def a966 := keep p965 a958
def r967 : ShearTree.Region := {r964 with east := ((2871/640),(-7/32))}
def p968 : List ℕ := [92,6,8]
noncomputable def a969 := keep p968 a966
def r970 : ShearTree.Region := {r967 with hi := (7/256)}
def p971 : List ℕ := [15,0,5,0,21,3,2,1,9,7,2,4,8,13,4,1,0,13,17,21,0,4,0,1,0,21,0,12]
noncomputable def a972 := keep p971 a969
def r975 : ShearTree.Region := {r967 with lo := (7/256)}
def p976 : List ℕ := [16,5,0,21,3,0,1,1,5,3,7,2,0,3,8,13,6,0,13,4,3,8,30,0]
noncomputable def a977 := keep p976 a969
def r982 : ShearTree.Region := {r964 with west := ((2871/640),(-7/32))}
def r983 : ShearTree.Region := {r982 with hi := (7/256)}
def p984 : List ℕ := [15,0,5,0,21,3,2,11,10,0,3,8,2,6,5,2,4,0,13,4,3,8,21,0,4,0,1,0,21,0,12]
noncomputable def a985 := keep p984 a966
def r988 : ShearTree.Region := {r982 with lo := (7/256)}
def p989 : List ℕ := [16,5,0,21,3,0,1,7,3,10,0,3,8,2,6,5,2,4,0,13,4,3,2,5,30,0]
noncomputable def a990 := keep p989 a966
def r1009 : ShearTree.Region := {r525 with west := ((359/80),(-1/4))}
def p1010 : List ℕ := [61,6,17,40,2,45,2,13,43,9]
noncomputable def a1011 := keep p1010 a527
def r1012 : ShearTree.Region := {r1009 with north := ((3/2),(1/4))}
def p1013 : List ℕ := [8,14,0,0,7,0,0,0,253,2,0,5,0,1,0,9,1,0,0,1,0,6,0,18,0,5,0,3,0,0,0,4,2,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a1014 := keep p1013 a1011
def r1015 : ShearTree.Region := {r1012 with east := ((719/160),(-3/8))}
def p1016 : List ℕ := [29,0,1,5,0,1,1,1,4,172,3,5,7,3,0,6,0,2,1,1,5,0,1,1,7]
noncomputable def a1017 := keep p1016 a1014
def r1018 : ShearTree.Region := {r1015 with hi := (1/64)}
def p1019 : List ℕ := [2,0,7,0,6,0,1,2,1,0,2,12,2,0,1,0,6,6,0,4,1,2,5,0,19,20,3,0,1,11,0,9,5,6,9,6,0,6,6,1,7,2,30,1,4,1,4,4,2,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a1020 := keep p1019 a1017
def r1021 : ShearTree.Region := {r1018 with north := ((3/2),(1/8))}
def p1022 : List ℕ := [2,8,0,0,194,11,7,0,2,0]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with south := ((3/2),(1/8))}
def r1030 : ShearTree.Region := {r1015 with lo := (1/64)}
def p1031 : List ℕ := [15,0,10,0,2,0,0,10,0,1,0,6,0,17,0,1,0,24,20,5,9,0,2,0,1,3,0,1,3,0,0,2,9,3,16,4,1,10,30,1,1,0,0,0,1,1,3,3,2,0,1,0,2,0,6,0,0,0,4,0,4,0,2,0,2,0,2,3,0,3]
noncomputable def a1032 := keep p1031 a1017
def r1037 : ShearTree.Region := {r1012 with west := ((719/160),(-3/8))}
def p1038 : List ℕ := [56]
noncomputable def a1039 := keep p1038 a1014
def r1040 : ShearTree.Region := {r1037 with hi := (1/64)}
def p1041 : List ℕ := [2,0,7,0,6,0,1,4,0,1,8,11,2,1,1,0,0,0,4,6,0,4,1,2,5,0,40,3,0,1,11,2,20,16,7,29,14,1,6,4,4,16,0,3,2,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,6,0,0,0,2,1,0]
noncomputable def a1042 := keep p1041 a1039
def r1043 : ShearTree.Region := {r1040 with north := ((3/2),(1/8))}
def p1044 : List ℕ := [2,8,0,0,234,7,0,2,0]
noncomputable def a1045 := keep p1044 a1042
def r1046 : ShearTree.Region := {r1043 with east := ((1439/320),(-7/16))}
def p1047 : List ℕ := [16,1,5,1,1,1,95,28,14,12,3,4,7,3,5,0,1,1,0,1,5,3,3,1]
noncomputable def a1048 := keep p1047 a1045
def r1051 : ShearTree.Region := {r1043 with west := ((1439/320),(-7/16))}
def p1052 : List ℕ := [2,24,4,152]
noncomputable def a1053 := keep p1052 a1045
def r1054 : ShearTree.Region := {r1051 with hi := (1/128)}
def p1055 : List ℕ := [0,0,0,0,0,1,2,6,1,12,3,4,0,0,15,0,36,4,1,1,17,28,6,7,7,1,0,5,0,4,7,5,9,1,7,10,2,0,0,10,0]
noncomputable def a1056 := keep p1055 a1053
def r1059 : ShearTree.Region := {r1051 with lo := (1/128)}
def p1060 : List ℕ := [10,1,2,0,0,5,1,0,1,3,5,0,14,0,22,17,23,0,1,5,22,14,4,2,1,0,1,2,1,2,1,5,3,5,0,1,1,0,1,2,0,1,3,3,1,1,10,3,2]
noncomputable def a1061 := keep p1060 a1053
def r1068 : ShearTree.Region := {r1040 with south := ((3/2),(1/8))}
def r1069 : ShearTree.Region := {r1068 with east := ((1439/320),(-7/16))}
def p1070 : List ℕ := [20,1,5,1,1,1,95,28,14,12,3,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a1071 := keep p1070 a1042
def r1074 : ShearTree.Region := {r1068 with west := ((1439/320),(-7/16))}
def p1075 : List ℕ := [31,4,152]
noncomputable def a1076 := keep p1075 a1042
def r1077 : ShearTree.Region := {r1074 with hi := (1/128)}
def p1078 : List ℕ := [0,0,0,0,2,4,0,0,0,6,1,12,3,4,0,0,15,0,36,4,1,1,17,28,6,7,7,1,0,5,0,4,7,5,9,1,7,10,2,0,0,0,6,0,2,0]
noncomputable def a1079 := keep p1078 a1076
def r1082 : ShearTree.Region := {r1074 with lo := (1/128)}
def p1083 : List ℕ := [11,0,7,0,0,5,1,0,1,3,5,0,2,10,0,0,22,17,8,5,0,7,0,1,5,22,14,4,2,1,0,1,2,1,2,1,5,3,5,0,1,1,0,1,2,0,1,3,3,1,17,0,2,0]
noncomputable def a1084 := keep p1083 a1076
def r1092 : ShearTree.Region := {r1037 with lo := (1/64)}
def p1093 : List ℕ := [15,0,10,0,0,0,1,5,0,1,1,1,4,0,2,1,3,2,0,17,0,1,0,45,15,0,5,3,0,5,0,17,21,14,3,3,1,7,3,0,6,0,0,1,1,1,1,1,1,0,1,0,0,1,3,1,2,3,2,0,1,0,2,0,6,0,0,0,4,0,4,0,2,0,2,0,2,3,0,3]
noncomputable def a1094 := keep p1093 a1039
def r1095 : ShearTree.Region := {r1092 with north := ((3/2),(1/8))}
def p1096 : List ℕ := [11,0,6,1,0,202,0,3,0,2,5,0,2,0,2,0,2,0,0,0,1,0,0,0]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with south := ((3/2),(1/8))}
def p1101 : List ℕ := [55,2,0,3,3,57,18,39]
noncomputable def a1102 := keep p1101 a1094
def r1103 : ShearTree.Region := {r1100 with east := ((1439/320),(-7/16))}
def p1104 : List ℕ := [27,1,9,43,43,3,37,40,2]
noncomputable def a1105 := keep p1104 a1102
def r1108 : ShearTree.Region := {r1100 with west := ((1439/320),(-7/16))}
def p1109 : List ℕ := [44,154,6]
noncomputable def a1110 := keep p1109 a1102
def r1111 : ShearTree.Region := {r1108 with hi := (3/128)}
def p1112 : List ℕ := [2,0,7,0,9,4,1,5,3,6,9,1,3,19,17,5,2,2,13,3,21,7,7,4,3,0,2,2,3,18,2,3,8,5,0,2,0,8,0,1,1]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with lo := (3/128)}
def p1117 : List ℕ := [19,1,0,4,1,9,6,9,5,19,17,3,3,3,6,0,5,3,2,0,7,17,1,5,4,4,5,3,18,0,1,4,4,16,3,0,0,4,0]
noncomputable def a1118 := keep p1117 a1110
def r1131 : ShearTree.Region := {r1009 with south := ((3/2),(1/4))}
def r1132 : ShearTree.Region := {r1131 with east := ((719/160),(-3/8))}
def p1133 : List ℕ := [37,0,1,5,0,1,1,1,4,172,3,5,7,3,0,6,0,2,1,1,5,0,1,1,7]
noncomputable def a1134 := keep p1133 a1011
def r1135 : ShearTree.Region := {r1132 with hi := (1/64)}
def p1136 : List ℕ := [2,0,4,3,0,6,0,1,0,0,3,3,0,0,0,2,12,2,0,1,0,6,6,0,4,1,2,5,0,19,20,3,0,1,11,0,9,5,6,9,6,0,6,6,1,7,2,30,1,4,6,0,1,0,5,0,1,0,5,0,2,1,0,0,1,0,6,0,2,0,4,0,8,0,5,0,3,0,0,0,4,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a1137 := keep p1136 a1134
def r1138 : ShearTree.Region := {r1135 with north := ((3/2),(3/8))}
def p1139 : List ℕ := [20,0,188,8,15,0,4,0,1,4,0,8,0]
noncomputable def a1140 := keep p1139 a1137
def r1141 : ShearTree.Region := {r1138 with east := ((1437/320),(-5/16))}
def p1142 : List ℕ := [23,66,0,11,11,15,5,2,5,10,1,18,22,3,4,0]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with west := ((1437/320),(-5/16))}
def p1147 : List ℕ := [32,1,3,77,62,32,12]
noncomputable def a1148 := keep p1147 a1140
def r1149 : ShearTree.Region := {r1146 with hi := (1/128)}
def p1150 : List ℕ := [0,0,0,0,2,4,0,0,0,1,18,3,0,0,15,30,10,0,0,1,23,14,9,0,16,3,12,2,1,2,0,3,4,0,5,0,1,0,0,0,0,2,0,0,0,2,0,0,8,0,0,0,1,0]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with lo := (1/128)}
def p1155 : List ℕ := [11,0,10,11,1,0,0,0,0,9,0,0,0,2,18,10,0,11,2,5,0,1,0,3,0,4,0,2,5,2,5,9,0,1,18,12,4,2,0,3,3,0,0,5,0,1,0,0,0,5,0,3,0,4,0,2,1,0,1,0]
noncomputable def a1156 := keep p1155 a1148
def r1163 : ShearTree.Region := {r1135 with south := ((3/2),(3/8))}
def r1164 : ShearTree.Region := {r1163 with east := ((1437/320),(-5/16))}
def p1165 : List ℕ := [92,0,11,11,15,5,2,5,10,1,18,22,3,5,0]
noncomputable def a1166 := keep p1165 a1137
def r1167 : ShearTree.Region := {r1164 with hi := (1/128)}
def p1168 : List ℕ := [1,0,3,6,2,3,0,3,8,1,3,3,0,0,15,39,0,1,8,16,8,9,7,3,2,4,16,9,2,3,2,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,3,0]
noncomputable def a1169 := keep p1168 a1166
def r1170 : ShearTree.Region := {r1167 with north := ((3/2),(7/16))}
def p1171 : List ℕ := [1,6,0,0,108]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with south := ((3/2),(7/16))}
def r1176 : ShearTree.Region := {r1175 with east := ((2873/640),(-9/32))}
def p1177 : List ℕ := [96,8,7,0,4,15]
noncomputable def a1178 := keep p1177 a1169
def r1181 : ShearTree.Region := {r1175 with west := ((2873/640),(-9/32))}
def p1182 : List ℕ := [29,131]
noncomputable def a1183 := keep p1182 a1169
def r1184 : ShearTree.Region := {r1181 with hi := (1/256)}
def p1185 : List ℕ := [0,0,0,0,0,0,2,0,0,21,15,27,1,0,0,20,10,0,1,2,14,0,2,18,2,2,6,1,4,0,6,0,2,0,2,0]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with lo := (1/256)}
def p1190 : List ℕ := [8,0,20,0,0,10,0,3,16,10,1,0,0,12,1,3,0,0,2,7,0,1,2,11,3,1,0,18,5,6,14,0,2,0]
noncomputable def a1191 := keep p1190 a1183
def r1199 : ShearTree.Region := {r1164 with lo := (1/128)}
def p1200 : List ℕ := [20,0,2,0,8,1,2,0,1,0,0,0,0,9,0,0,0,2,18,10,3,5,0,1,5,0,1,0,3,0,3,0,0,4,4,3,9,7,3,2,4,16,6,2,2,13,5,0,0,0,2,0]
noncomputable def a1201 := keep p1200 a1166
def r1202 : ShearTree.Region := {r1199 with north := ((3/2),(7/16))}
def p1203 : List ℕ := [11,0,142,3,2,0,1,0,0,0,9,0,2,0,6,1,5]
noncomputable def a1204 := keep p1203 a1201
def r1207 : ShearTree.Region := {r1199 with south := ((3/2),(7/16))}
def p1208 : List ℕ := [74]
noncomputable def a1209 := keep p1208 a1201
def r1210 : ShearTree.Region := {r1207 with east := ((2873/640),(-9/32))}
def p1211 : List ℕ := [64,33,0,7]
noncomputable def a1212 := keep p1211 a1209
def r1213 : ShearTree.Region := {r1210 with hi := (3/256)}
def p1214 : List ℕ := [11,0,3,17,4,6,26,15,6,3,2,7,2,0,1,0,13,8,8,3,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a1215 := keep p1214 a1212
def r1218 : ShearTree.Region := {r1210 with lo := (3/256)}
def p1219 : List ℕ := [11,0,21,4,0,0,2,1,15,10,15,6,3,2,7,0,2,1,0,13,8,8,6,0,1,0,0,0,9,0,2,0,6,7]
noncomputable def a1220 := keep p1219 a1212
def r1225 : ShearTree.Region := {r1207 with west := ((2873/640),(-9/32))}
def p1226 : List ℕ := [145]
noncomputable def a1227 := keep p1226 a1209
def r1228 : ShearTree.Region := {r1225 with hi := (3/256)}
def p1229 : List ℕ := [11,0,3,17,4,6,17,9,15,6,0,0,3,2,8,3,1,0,18,5,5,3,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a1230 := keep p1229 a1227
def r1233 : ShearTree.Region := {r1225 with lo := (3/256)}
def p1234 : List ℕ := [11,0,21,4,0,0,2,1,15,1,9,15,6,0,0,6,0,7,5,0,18,5,5,6,0,1,0,0,0,9,0,2,0,6,7]
noncomputable def a1235 := keep p1234 a1227
def r1246 : ShearTree.Region := {r1163 with west := ((1437/320),(-5/16))}
def p1247 : List ℕ := [34,1,3,77,62,33,13]
noncomputable def a1248 := keep p1247 a1137
def r1249 : ShearTree.Region := {r1246 with hi := (1/128)}
def p1250 : List ℕ := [1,0,3,6,2,3,0,15,3,0,0,15,30,10,0,0,1,23,14,9,0,16,3,12,2,1,2,0,3,2,2,0,3,2,0,1,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,3,0]
noncomputable def a1251 := keep p1250 a1248
def r1252 : ShearTree.Region := {r1249 with north := ((3/2),(7/16))}
def p1253 : List ℕ := [0,0,6,0,0]
noncomputable def a1254 := keep p1253 a1251
def r1257 : ShearTree.Region := {r1249 with south := ((3/2),(7/16))}
def r1258 : ShearTree.Region := {r1257 with east := ((575/128),(-11/32))}
def p1259 : List ℕ := [18,78,16,2,18]
noncomputable def a1260 := keep p1259 a1251
def r1261 : ShearTree.Region := {r1258 with hi := (1/256)}
def p1262 : List ℕ := [0,0,0,0,0,0,2,0,0,9,2,3,4,14,0,28,1,0,0,20,14,2,0,16,2,21,8,1,1,2,0,6,0,2,0,2,0]
noncomputable def a1263 := keep p1262 a1260
def r1266 : ShearTree.Region := {r1258 with lo := (1/256)}
def p1267 : List ℕ := [1,6,0,20,0,0,10,0,3,27,0,1,0,0,12,1,3,0,0,2,10,0,3,11,4,1,0,0,2,17,8,14,0,2,0]
noncomputable def a1268 := keep p1267 a1260
def r1273 : ShearTree.Region := {r1257 with west := ((575/128),(-11/32))}
def p1274 : List ℕ := [1,19,2,3]
noncomputable def a1275 := keep p1274 a1251
def r1276 : ShearTree.Region := {r1273 with hi := (1/256)}
def p1277 : List ℕ := [0,0,0,0,0,2,0,0,19,14,0,28,1,0,0,21,9,2,3,14,9,6,23,1,0,0,2,0,6,0,2,0,2,0]
noncomputable def a1278 := keep p1277 a1275
def r1281 : ShearTree.Region := {r1273 with lo := (1/256)}
def p1282 : List ℕ := [7,0,8,9,0,0,10,0,3,27,0,1,0,0,12,1,4,0,0,9,2,2,0,14,1,6,0,0,5,23,14,0,2,0]
noncomputable def a1283 := keep p1282 a1275
def r1291 : ShearTree.Region := {r1246 with lo := (1/128)}
def p1292 : List ℕ := [20,0,3,11,1,0,0,0,0,9,0,0,0,2,18,10,0,0,3,5,0,2,5,0,1,0,3,0,4,0,2,5,2,0,14,0,1,18,12,4,2,0,3,2,2,0,18,0,0,0,2,0]
noncomputable def a1293 := keep p1292 a1248
def r1294 : ShearTree.Region := {r1291 with north := ((3/2),(7/16))}
def p1295 : List ℕ := [11,0,97,56,2,0,1,0,0,0,9,0,2,0,6,1,5]
noncomputable def a1296 := keep p1295 a1293
def r1299 : ShearTree.Region := {r1291 with south := ((3/2),(7/16))}
def p1300 : List ℕ := [75,6]
noncomputable def a1301 := keep p1300 a1293
def r1302 : ShearTree.Region := {r1299 with east := ((575/128),(-11/32))}
def p1303 : List ℕ := [99,8,20,2]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with hi := (3/256)}
def p1306 : List ℕ := [11,0,3,18,4,6,27,15,2,4,6,2,8,4,1,0,2,18,8,3,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a1307 := keep p1306 a1304
def r1310 : ShearTree.Region := {r1302 with lo := (3/256)}
def p1311 : List ℕ := [11,0,9,12,4,0,0,2,1,27,0,14,2,4,6,2,0,7,4,1,0,21,4,3,6,0,1,0,0,0,9,0,2,0,6,7]
noncomputable def a1312 := keep p1311 a1304
def r1317 : ShearTree.Region := {r1299 with west := ((575/128),(-11/32))}
def p1318 : List ℕ := [133]
noncomputable def a1319 := keep p1318 a1301
def r1320 : ShearTree.Region := {r1317 with hi := (3/256)}
def p1321 : List ℕ := [11,0,3,8,2,6,4,6,27,0,14,7,0,7,2,8,6,0,0,5,24,3,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a1322 := keep p1321 a1319
def r1325 : ShearTree.Region := {r1317 with lo := (3/256)}
def p1326 : List ℕ := [11,0,9,12,4,0,0,2,1,27,0,14,7,0,7,2,8,6,0,0,2,2,20,3,6,0,1,0,0,0,9,0,2,0,6,3,3]
noncomputable def a1327 := keep p1326 a1319
def r1341 : ShearTree.Region := {r1132 with lo := (1/64)}
def p1342 : List ℕ := [33,0,0,0,2,12,0,1,0,6,0,1,7,2,0,0,2,0,0,0,0,3,0,19,20,5,3,5,0,1,0,0,1,3,0,1,3,0,0,2,3,5,3,14,1,4,1,7,2,30,1,1,0,1,6,2,0,8,0,43,0,12,0,7,0]
noncomputable def a1343 := keep p1342 a1134
def r1344 : ShearTree.Region := {r1341 with north := ((3/2),(3/8))}
def p1345 : List ℕ := [8,14,0,0,5,0,3,169,11,0,12,0,2,0,4,0,1,0,22,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a1346 := keep p1345 a1343
def r1349 : ShearTree.Region := {r1341 with south := ((3/2),(3/8))}
def p1350 : List ℕ := [54,1,8,38,4,1,20,16]
noncomputable def a1351 := keep p1350 a1343
def r1352 : ShearTree.Region := {r1349 with east := ((1437/320),(-5/16))}
def p1353 : List ℕ := [29,65,0,54,13,36]
noncomputable def a1354 := keep p1353 a1351
def r1355 : ShearTree.Region := {r1352 with hi := (3/128)}
def p1356 : List ℕ := [8,14,0,0,4,0,2,0,12,0,0,2,4,4,0,18,1,8,1,5,0,0,19,2,2,4,3,0,5,2,4,3,6,0,21,4,2,1,5,0,10,1,0,2,0,4,0,1,0,0,21,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a1357 := keep p1356 a1354
def r1358 : ShearTree.Region := {r1355 with north := ((3/2),(7/16))}
def p1359 : List ℕ := [15,0,142]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with south := ((3/2),(7/16))}
def p1364 : List ℕ := [65,16,0,8,0]
noncomputable def a1365 := keep p1364 a1357
def r1366 : ShearTree.Region := {r1363 with east := ((2873/640),(-9/32))}
def p1367 : List ℕ := [93,5,4,10,28]
noncomputable def a1368 := keep p1367 a1365
def r1369 : ShearTree.Region := {r1366 with hi := (5/256)}
def p1370 : List ℕ := [11,0,2,0,19,5,4,1,1,14,10,3,8,5,0,3,2,9,1,0,13,4,3,2,5,10,0,4,0,5,0,0,2,0,22]
noncomputable def a1371 := keep p1370 a1368
def r1374 : ShearTree.Region := {r1366 with lo := (5/256)}
def p1375 : List ℕ := [15,0,19,5,3,0,1,1,10,0,0,1,10,3,8,4,0,0,6,4,6,0,18,3,2,5]
noncomputable def a1376 := keep p1375 a1368
def r1381 : ShearTree.Region := {r1363 with west := ((2873/640),(-9/32))}
def p1382 : List ℕ := [36,103,4]
noncomputable def a1383 := keep p1382 a1365
def r1384 : ShearTree.Region := {r1381 with hi := (5/256)}
def p1385 : List ℕ := [11,0,2,0,22,1,4,1,1,14,10,3,8,2,3,0,0,4,2,7,4,0,21,2,5,10,0,4,0,5,0,0,2,0,22]
noncomputable def a1386 := keep p1385 a1383
def r1389 : ShearTree.Region := {r1381 with lo := (5/256)}
def p1390 : List ℕ := [15,0,22,1,3,0,1,1,12,1,10,0,2,8,2,2,0,0,0,4,2,4,2,4,0,21,2,5]
noncomputable def a1391 := keep p1390 a1383
def r1400 : ShearTree.Region := {r1352 with lo := (3/128)}
def p1401 : List ℕ := [8,21,0,2,0,12,0,0,2,4,4,0,12,0,0,3,1,8,1,4,0,0,10,0,7,0,2,2,4,3,0,5,2,4,10,0,17,3,4,2,7,0,12,0,11,28,0,7,0,0,0,2,0,3,0]
noncomputable def a1402 := keep p1401 a1354
def r1403 : ShearTree.Region := {r1400 with north := ((3/2),(7/16))}
def p1404 : List ℕ := [15,0,5,0,132,21,0,4,0,1,0,21,0]
noncomputable def a1405 := keep p1404 a1402
def r1408 : ShearTree.Region := {r1400 with south := ((3/2),(7/16))}
def p1409 : List ℕ := [50,1,30,15,9,4]
noncomputable def a1410 := keep p1409 a1402
def r1411 : ShearTree.Region := {r1408 with east := ((2873/640),(-9/32))}
def p1412 : List ℕ := [118,22]
noncomputable def a1413 := keep p1412 a1410
def r1414 : ShearTree.Region := {r1411 with hi := (7/256)}
def p1415 : List ℕ := [15,0,5,0,15,5,3,2,10,1,10,0,3,8,2,2,0,4,5,2,4,0,18,5,5,21,0,4,0,1,0,21,0,12]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with lo := (7/256)}
def p1420 : List ℕ := [15,0,5,0,21,3,0,1,10,1,10,0,3,8,5,0,4,5,2,4,0,18,5,5,30,0]
noncomputable def a1421 := keep p1420 a1413
def r1426 : ShearTree.Region := {r1408 with west := ((2873/640),(-9/32))}
def p1427 : List ℕ := [77,59,6]
noncomputable def a1428 := keep p1427 a1410
def r1429 : ShearTree.Region := {r1426 with hi := (7/256)}
def p1430 : List ℕ := [15,0,5,0,15,5,3,2,10,1,10,3,8,6,4,5,7,0,0,21,7,21,0,4,0,1,0,21,0,12]
noncomputable def a1431 := keep p1430 a1428
def r1434 : ShearTree.Region := {r1426 with lo := (7/256)}
def p1435 : List ℕ := [15,0,5,0,15,5,3,0,1,10,1,10,3,8,6,10,6,0,0,0,21,7,30,0]
noncomputable def a1436 := keep p1435 a1428
def r1437 : ShearTree.Region := {r1434 with north := ((3/2),(15/32))}
def p1438 : List ℕ := [147,0,4,0]
noncomputable def a1439 := keep p1438 a1436
def r1442 : ShearTree.Region := {r1434 with south := ((3/2),(15/32))}
def p1443 : List ℕ := [57,0,6,0,3,0,0,4,1,0,7,1,0]
noncomputable def a1444 := keep p1443 a1436
def r1457 : ShearTree.Region := {r1349 with west := ((1437/320),(-5/16))}
def p1458 : List ℕ := [51,119]
noncomputable def a1459 := keep p1458 a1351
def r1460 : ShearTree.Region := {r1457 with hi := (3/128)}
def p1461 : List ℕ := [8,14,0,0,3,1,0,2,0,8,3,0,0,1,4,4,0,29,0,0,1,5,0,0,22,2,8,6,1,1,16,12,4,2,0,4,2,0,1,5,0,10,1,0,2,0,4,0,1,0,0,21,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a1462 := keep p1461 a1459
def r1463 : ShearTree.Region := {r1460 with north := ((3/2),(7/16))}
def p1464 : List ℕ := [15,0,145,52]
noncomputable def a1465 := keep p1464 a1462
def r1468 : ShearTree.Region := {r1460 with south := ((3/2),(7/16))}
def p1469 : List ℕ := [82,0,8,0]
noncomputable def a1470 := keep p1469 a1462
def r1471 : ShearTree.Region := {r1468 with east := ((575/128),(-11/32))}
def p1472 : List ℕ := [66,31,8,3,18]
noncomputable def a1473 := keep p1472 a1470
def r1474 : ShearTree.Region := {r1471 with hi := (5/256)}
def p1475 : List ℕ := [11,0,2,0,23,4,1,1,15,1,9,0,2,8,6,9,11,1,0,0,21,7,10,0,4,0,5,0,0,2,0,22]
noncomputable def a1476 := keep p1475 a1473
def r1479 : ShearTree.Region := {r1471 with lo := (5/256)}
def p1480 : List ℕ := [15,0,23,3,0,1,1,13,1,1,9,0,2,8,5,0,9,4,6,1,0,0,21,7]
noncomputable def a1481 := keep p1480 a1473
def r1486 : ShearTree.Region := {r1468 with west := ((575/128),(-11/32))}
def p1487 : List ℕ := [79]
noncomputable def a1488 := keep p1487 a1470
def r1489 : ShearTree.Region := {r1486 with hi := (5/256)}
def p1490 : List ℕ := [11,0,2,0,23,4,1,1,15,0,11,2,6,1,6,0,7,2,0,13,0,0,2,0,2,23,10,0,4,0,5,0,0,2,0,0,21]
noncomputable def a1491 := keep p1490 a1488
def r1494 : ShearTree.Region := {r1486 with lo := (5/256)}
def p1495 : List ℕ := [15,0,23,3,0,1,1,15,0,11,2,8,5,0,0,7,2,0,4,6,0,0,0,0,2,3,2,20]
noncomputable def a1496 := keep p1495 a1488
def r1497 : ShearTree.Region := {r1494 with north := ((3/2),(15/32))}
def p1498 : List ℕ := [140,0,16,0,4,0]
noncomputable def a1499 := keep p1498 a1496
def r1502 : ShearTree.Region := {r1494 with south := ((3/2),(15/32))}
def p1503 : List ℕ := [82,0,10,0,0]
noncomputable def a1504 := keep p1503 a1496
def r1515 : ShearTree.Region := {r1457 with lo := (3/128)}
def p1516 : List ℕ := [8,20,1,0,2,0,8,3,0,2,4,4,0,29,0,0,1,1,2,0,0,10,0,7,3,2,8,6,1,1,11,4,12,4,2,0,4,2,0,7,0,12,0,11,28,0,7,0,0,0,2,0,3,0]
noncomputable def a1517 := keep p1516 a1459
def r1518 : ShearTree.Region := {r1515 with north := ((3/2),(7/16))}
def p1519 : List ℕ := [15,0,5,0,137,21,0,4,0,1,0,21,0]
noncomputable def a1520 := keep p1519 a1517
def r1523 : ShearTree.Region := {r1515 with south := ((3/2),(7/16))}
def p1524 : List ℕ := [49,1,12,21,16,10,5]
noncomputable def a1525 := keep p1524 a1517
def r1526 : ShearTree.Region := {r1523 with east := ((575/128),(-11/32))}
def p1527 : List ℕ := [62,4,1,28,7]
noncomputable def a1528 := keep p1527 a1525
def r1529 : ShearTree.Region := {r1526 with hi := (7/256)}
def p1530 : List ℕ := [15,0,5,0,0,17,1,3,2,10,0,1,10,3,8,14,3,6,0,0,0,0,29,21,0,4,0,1,0,21,0,12]
noncomputable def a1531 := keep p1530 a1528
def r1534 : ShearTree.Region := {r1526 with lo := (7/256)}
def p1535 : List ℕ := [15,0,5,0,20,3,0,1,10,2,10,3,8,14,3,6,0,0,0,0,8,20,30,0]
noncomputable def a1536 := keep p1535 a1528
def r1537 : ShearTree.Region := {r1534 with north := ((3/2),(15/32))}
def p1538 : List ℕ := [149,0,4,0]
noncomputable def a1539 := keep p1538 a1536
def r1542 : ShearTree.Region := {r1534 with south := ((3/2),(15/32))}
def p1543 : List ℕ := [59,6,0,3,0,0,4,1,0,8,1,0]
noncomputable def a1544 := keep p1543 a1536
def r1551 : ShearTree.Region := {r1523 with west := ((575/128),(-11/32))}
def r1552 : ShearTree.Region := {r1551 with hi := (7/256)}
def p1553 : List ℕ := [15,0,5,0,0,17,1,3,2,10,0,2,0,1,9,3,8,5,7,2,3,6,0,0,0,6,2,20,21,0,4,0,1,0,21,0,12]
noncomputable def a1554 := keep p1553 a1525
def r1557 : ShearTree.Region := {r1551 with lo := (7/256)}
def p1558 : List ℕ := [15,0,5,0,18,1,3,0,1,10,0,2,0,1,9,3,8,5,7,2,3,6,0,0,0,6,2,20,30,0]
noncomputable def a1559 := keep p1558 a1525
def r1560 : ShearTree.Region := {r1557 with north := ((3/2),(15/32))}
def p1561 : List ℕ := [148,0,4,0]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with south := ((3/2),(15/32))}
def p1566 : List ℕ := [58,6,0,3,0,0,4,1,0,8,1,0,13]
noncomputable def a1567 := keep p1566 a1559
def r1585 : ShearTree.Region := {r1131 with west := ((719/160),(-3/8))}
def p1586 : List ℕ := [64]
noncomputable def a1587 := keep p1586 a1011
def r1588 : ShearTree.Region := {r1585 with hi := (1/64)}
def p1589 : List ℕ := [2,0,4,3,0,6,0,1,0,0,7,0,0,0,1,8,11,2,1,1,0,0,0,4,6,0,4,1,2,5,0,40,3,0,1,11,2,20,16,7,29,14,1,6,4,4,16,0,0,0,0,5,0,1,0,5,0,2,0,0,0,0,1,0,6,0,2,0,4,0,8,0,5,0,3,0,0,0,4,0,1,0,0,0,0,0,2,0,0,0,1,0]
noncomputable def a1590 := keep p1589 a1587
def r1591 : ShearTree.Region := {r1588 with north := ((3/2),(3/8))}
def p1592 : List ℕ := [21,0,223,14,0,4,0,1,4,0,8,0]
noncomputable def a1593 := keep p1592 a1590
def r1594 : ShearTree.Region := {r1591 with east := ((1439/320),(-7/16))}
def p1595 : List ℕ := [21,1,5,1,1,1,95,28,14,12,3,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a1596 := keep p1595 a1593
def r1597 : ShearTree.Region := {r1594 with hi := (1/128)}
def p1598 : List ℕ := [0,0,0,0,2,4,0,0,0,1,2,8,2,5,4,0,0,15,0,18,22,1,1,22,28,14,2,2,2,15,21,1,0,1,0,0,0,0,2,0,0,0,2,0,0,8,0,0,0,1,0]
noncomputable def a1599 := keep p1598 a1596
def r1602 : ShearTree.Region := {r1594 with lo := (1/128)}
def p1603 : List ℕ := [11,0,6,3,7,2,1,3,0,0,0,0,9,0,0,0,2,19,17,8,5,0,1,5,0,4,0,0,2,12,12,5,8,2,2,25,0,1,0,2,1,7,0,1,0,0,0,5,0,3,0,4,0,2,1,0,1,0]
noncomputable def a1604 := keep p1603 a1596
def r1609 : ShearTree.Region := {r1591 with west := ((1439/320),(-7/16))}
def p1610 : List ℕ := [32,4,152]
noncomputable def a1611 := keep p1610 a1593
def r1612 : ShearTree.Region := {r1609 with hi := (1/128)}
def p1613 : List ℕ := [0,0,0,0,2,4,0,0,0,1,5,1,12,3,4,0,0,15,0,36,4,1,1,17,28,6,7,7,1,0,5,0,4,7,5,9,1,7,10,1,0,1,0,0,0,0,2,0,0,0,2,0,0,8,0,0,0,1,0]
noncomputable def a1614 := keep p1613 a1611
def r1617 : ShearTree.Region := {r1609 with lo := (1/128)}
def p1618 : List ℕ := [11,0,8,0,0,5,1,0,1,3,5,0,0,0,0,9,0,0,0,2,19,17,8,5,0,7,0,1,3,0,0,22,6,7,4,2,1,0,1,2,1,2,1,5,3,5,0,1,1,0,1,2,0,1,3,3,1,6,0,1,0,0,0,5,0,3,0,4,0,2,1,0,1,0]
noncomputable def a1619 := keep p1618 a1611
def r1620 : ShearTree.Region := {r1617 with north := ((3/2),(5/16))}
def p1621 : List ℕ := [201]
noncomputable def a1622 := keep p1621 a1619
def r1625 : ShearTree.Region := {r1617 with south := ((3/2),(5/16))}
def r1626 : ShearTree.Region := {r1625 with east := ((2879/640),(-15/32))}
def p1627 : List ℕ := [17,102,17,35]
noncomputable def a1628 := keep p1627 a1619
def r1631 : ShearTree.Region := {r1625 with west := ((2879/640),(-15/32))}
def p1632 : List ℕ := [19,8,2,118,14,2,2]
noncomputable def a1633 := keep p1632 a1619
def r1643 : ShearTree.Region := {r1588 with south := ((3/2),(3/8))}
def r1644 : ShearTree.Region := {r1643 with east := ((1439/320),(-7/16))}
def p1645 : List ℕ := [23,1,5,1,1,1,95,28,14,12,3,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a1646 := keep p1645 a1590
def r1647 : ShearTree.Region := {r1644 with hi := (1/128)}
def p1648 : List ℕ := [1,0,0,2,6,2,2,1,0,7,2,5,4,0,0,15,0,18,22,1,1,22,28,14,2,2,2,15,21,2,0,1,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,3,0]
noncomputable def a1649 := keep p1648 a1646
def r1650 : ShearTree.Region := {r1647 with north := ((3/2),(7/16))}
def p1651 : List ℕ := [0,6,0,0]
noncomputable def a1652 := keep p1651 a1649
def r1653 : ShearTree.Region := {r1650 with east := ((2877/640),(-13/32))}
def p1654 : List ℕ := [21,1,69,15,12,17,36,2]
noncomputable def a1655 := keep p1654 a1652
def r1658 : ShearTree.Region := {r1650 with west := ((2877/640),(-13/32))}
def p1659 : List ℕ := [10,9,57,71,7]
noncomputable def a1660 := keep p1659 a1652
def r1661 : ShearTree.Region := {r1658 with hi := (1/256)}
def p1662 : List ℕ := [0,0,0,0,6,10,4,14,29,1,0,15,7,17,26,6,9,6,2,9,3,0,0,2,0,6,0,2,0,2,0]
noncomputable def a1663 := keep p1662 a1660
def r1666 : ShearTree.Region := {r1658 with lo := (1/256)}
def p1667 : List ℕ := [19,1,2,0,0,10,0,2,29,1,1,14,5,0,0,7,9,2,16,0,5,6,0,8,9,0,0,2,2,1,1,14,0,2,0]
noncomputable def a1668 := keep p1667 a1660
def r1675 : ShearTree.Region := {r1647 with south := ((3/2),(7/16))}
def r1676 : ShearTree.Region := {r1675 with east := ((2877/640),(-13/32))}
def p1677 : List ℕ := [25,1,69,15,12,17,36,2]
noncomputable def a1678 := keep p1677 a1649
def r1679 : ShearTree.Region := {r1676 with hi := (1/256)}
def p1680 : List ℕ := [0,0,0,0,0,2,0,0,4,9,5,14,29,1,0,0,0,21,16,4,23,4,2,22,1,0,0,1,0,0,2,0,6,0,2,0,2,0]
noncomputable def a1681 := keep p1680 a1678
def r1684 : ShearTree.Region := {r1676 with lo := (1/256)}
def p1685 : List ℕ := [7,0,5,1,11,0,0,10,0,2,28,0,1,0,0,0,4,7,1,4,0,0,16,4,9,3,6,0,0,0,4,2,14,2,1,2,1,0,0,14,0,2,0]
noncomputable def a1686 := keep p1685 a1678
def r1691 : ShearTree.Region := {r1675 with west := ((2877/640),(-13/32))}
def p1692 : List ℕ := [14,9,57,71,7]
noncomputable def a1693 := keep p1692 a1649
def r1694 : ShearTree.Region := {r1691 with hi := (1/256)}
def p1695 : List ℕ := [0,0,0,0,0,2,0,0,4,10,4,14,29,1,0,15,7,17,26,6,9,6,2,9,3,0,0,2,0,6,0,2,0,2,0]
noncomputable def a1696 := keep p1695 a1693
def r1697 : ShearTree.Region := {r1694 with north := ((3/2),(15/32))}
def r1699 : ShearTree.Region := {r1694 with south := ((3/2),(15/32))}
def r1700 : ShearTree.Region := {r1699 with east := ((1151/256),(-27/64))}
def p1701 : List ℕ := [14,49,28,11,17,11,20,5]
noncomputable def a1702 := keep p1701 a1696
def r1705 : ShearTree.Region := {r1699 with west := ((1151/256),(-27/64))}
def p1706 : List ℕ := [10]
noncomputable def a1707 := keep p1706 a1696
def r1713 : ShearTree.Region := {r1691 with lo := (1/256)}
def p1714 : List ℕ := [7,0,14,1,2,0,0,10,0,2,29,1,0,0,12,1,5,0,0,7,9,2,16,0,5,0,0,4,0,8,9,0,0,2,2,1,1,14,0,2,0]
noncomputable def a1715 := keep p1714 a1693
def r1723 : ShearTree.Region := {r1644 with lo := (1/128)}
def p1724 : List ℕ := [19,1,0,2,7,2,1,3,0,0,0,0,9,0,0,0,2,19,12,3,0,4,3,5,0,1,5,0,4,0,0,2,9,2,12,5,8,2,2,25,0,1,0,2,22,0,0,0,2,0]
noncomputable def a1725 := keep p1724 a1646
def r1726 : ShearTree.Region := {r1723 with north := ((3/2),(7/16))}
def p1727 : List ℕ := [11,0,166,2,0,1,0,0,0,9,0,2,0,6,1,5]
noncomputable def a1728 := keep p1727 a1725
def r1731 : ShearTree.Region := {r1723 with south := ((3/2),(7/16))}
def p1732 : List ℕ := [78,6]
noncomputable def a1733 := keep p1732 a1725
def r1734 : ShearTree.Region := {r1731 with east := ((2877/640),(-13/32))}
def p1735 : List ℕ := [23,59,7,0,17,62]
noncomputable def a1736 := keep p1735 a1733
def r1737 : ShearTree.Region := {r1734 with hi := (3/256)}
def p1738 : List ℕ := [11,0,3,8,8,4,6,16,10,0,1,14,8,8,2,6,3,6,0,1,4,0,2,11,3,6,0,3,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with lo := (3/256)}
def p1743 : List ℕ := [11,0,12,8,4,0,0,2,1,16,10,0,1,14,8,1,6,2,6,1,1,5,0,0,1,4,0,2,15,2,3,0,6,0,1,0,0,0,9,0,2,0,6,3,0,2]
noncomputable def a1744 := keep p1743 a1736
def r1749 : ShearTree.Region := {r1731 with west := ((2877/640),(-13/32))}
def p1750 : List ℕ := [26,112,4,3]
noncomputable def a1751 := keep p1750 a1733
def r1752 : ShearTree.Region := {r1749 with hi := (3/256)}
def p1753 : List ℕ := [11,0,3,3,8,1,2,4,6,30,12,4,8,4,7,10,5,0,0,4,0,13,10,1,3,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a1754 := keep p1753 a1751
def r1757 : ShearTree.Region := {r1749 with lo := (3/256)}
def p1758 : List ℕ := [11,0,7,2,10,4,0,0,2,1,27,0,1,4,7,0,3,8,4,7,6,3,5,0,0,4,0,24,1,6,0,1,0,0,0,9,0,2,0,6,3,0,2]
noncomputable def a1759 := keep p1758 a1751
def r1770 : ShearTree.Region := {r1643 with west := ((1439/320),(-7/16))}
def p1771 : List ℕ := [34,4,152]
noncomputable def a1772 := keep p1771 a1590
def r1773 : ShearTree.Region := {r1770 with hi := (1/128)}
def p1774 : List ℕ := [1,0,0,2,6,2,4,0,1,1,12,3,4,0,0,15,0,36,4,1,1,17,28,6,7,7,1,0,5,0,4,7,5,9,1,7,10,2,0,1,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0,3,0]
noncomputable def a1775 := keep p1774 a1772
def r1776 : ShearTree.Region := {r1773 with north := ((3/2),(7/16))}
def p1777 : List ℕ := [0,6,0,0]
noncomputable def a1778 := keep p1777 a1775
def r1779 : ShearTree.Region := {r1776 with east := ((2879/640),(-15/32))}
def p1780 : List ℕ := [9,7,2,44,45,44,25,0]
noncomputable def a1781 := keep p1780 a1778
def r1782 : ShearTree.Region := {r1779 with hi := (1/256)}
def p1783 : List ℕ := [0,0,0,0,12,3,8,14,29,0,0,0,23,17,26,10,1,13,1,17,0,0,2,0,6,0,2,0,2,0]
noncomputable def a1784 := keep p1783 a1781
def r1787 : ShearTree.Region := {r1779 with lo := (1/256)}
def p1788 : List ℕ := [10,0,5,1,0,1,4,0,0,10,0,2,29,1,1,20,0,0,17,19,6,6,2,0,5,2,4,0,1,0,2,2,6,1,15,0,2,0]
noncomputable def a1789 := keep p1788 a1781
def r1794 : ShearTree.Region := {r1776 with west := ((2879/640),(-15/32))}
def p1795 : List ℕ := [18,132,29]
noncomputable def a1796 := keep p1795 a1778
def r1797 : ShearTree.Region := {r1794 with hi := (1/256)}
def p1798 : List ℕ := [0,0,0,0,5,10,1,2,1,3,14,0,16,12,0,0,0,23,5,12,35,1,1,5,3,3,4,15,0,0,2,0,6,0,2,0,2,0]
noncomputable def a1799 := keep p1798 a1796
def r1802 : ShearTree.Region := {r1794 with lo := (1/256)}
def p1803 : List ℕ := [9,1,0,4,0,0,0,0,0,1,0,1,1,0,0,10,0,2,17,12,1,1,20,0,0,5,12,19,10,2,1,0,0,1,3,2,5,0,0,0,0,1,3,6,1,15,0,2,0]
noncomputable def a1804 := keep p1803 a1796
def r1811 : ShearTree.Region := {r1773 with south := ((3/2),(7/16))}
def r1812 : ShearTree.Region := {r1811 with east := ((2879/640),(-15/32))}
def p1813 : List ℕ := [13,7,2,44,45,44,25,0]
noncomputable def a1814 := keep p1813 a1775
def r1815 : ShearTree.Region := {r1812 with hi := (1/256)}
def p1816 : List ℕ := [0,0,0,0,0,2,0,0,10,3,8,14,29,0,0,0,23,17,26,10,1,13,1,17,0,0,2,0,6,0,2,0,2,0]
noncomputable def a1817 := keep p1816 a1814
def r1818 : ShearTree.Region := {r1815 with north := ((3/2),(15/32))}
def r1819 : ShearTree.Region := {r1818 with east := ((5757/1280),(-29/64))}
def p1820 : List ℕ := [6,0,6,123,2,7,5,0,5,8]
noncomputable def a1821 := keep p1820 a1817
def r1824 : ShearTree.Region := {r1818 with west := ((5757/1280),(-29/64))}
def p1825 : List ℕ := [19,17,102]
noncomputable def a1826 := keep p1825 a1817
def r1830 : ShearTree.Region := {r1815 with south := ((3/2),(15/32))}
def r1831 : ShearTree.Region := {r1830 with east := ((5757/1280),(-29/64))}
def p1832 : List ℕ := [6,0,6,123,2,7,5,0,5,8]
noncomputable def a1833 := keep p1832 a1817
def r1834 : ShearTree.Region := {r1831 with hi := (1/512)}
def p1835 : List ℕ := [0,0,14,17,28,5,8,18,12,0,2,0,6,6,0,5,6,6,15,0,2,0]
noncomputable def a1836 := keep p1835 a1833
def r1839 : ShearTree.Region := {r1831 with lo := (1/512)}
def p1840 : List ℕ := [10,2,1,0,1,0,4,5,0,31,5,8,5,0,11,12,0,2,0,6,6,0,4,0,4,6,11]
noncomputable def a1841 := keep p1840 a1833
def r1846 : ShearTree.Region := {r1830 with west := ((5757/1280),(-29/64))}
def p1847 : List ℕ := [19,17,102]
noncomputable def a1848 := keep p1847 a1817
def r1849 : ShearTree.Region := {r1846 with hi := (1/512)}
def p1850 : List ℕ := [0,0,11,3,46,5,16,10,12,0,2,0,6,2,3,0,8,4,3,5,7,9,0,2,0]
noncomputable def a1851 := keep p1850 a1848
def r1854 : ShearTree.Region := {r1846 with lo := (1/512)}
def p1855 : List ℕ := [6,0,4,0,0,1,0,2,0,4,5,0,30,5,14,0,11,12,0,2,0,6,6,0,4,1,4,1,0,2,2,0,1,3,6,1]
noncomputable def a1856 := keep p1855 a1848
def r1864 : ShearTree.Region := {r1812 with lo := (1/256)}
def p1865 : List ℕ := [7,0,5,0,5,1,0,1,4,0,0,10,0,2,29,1,0,0,12,7,0,0,17,19,6,1,4,2,0,5,2,4,0,1,0,2,2,6,1,15,0,2,0]
noncomputable def a1866 := keep p1865 a1814
def r1867 : ShearTree.Region := {r1864 with north := ((3/2),(15/32))}
def p1868 : List ℕ := [0,6]
noncomputable def a1869 := keep p1868 a1866
def r1872 : ShearTree.Region := {r1864 with south := ((3/2),(15/32))}
def p1873 : List ℕ := [109,16]
noncomputable def a1874 := keep p1873 a1866
def r1875 : ShearTree.Region := {r1872 with east := ((5757/1280),(-29/64))}
def p1876 : List ℕ := [20,57,24,15,25,2]
noncomputable def a1877 := keep p1876 a1874
def r1880 : ShearTree.Region := {r1872 with west := ((5757/1280),(-29/64))}
def p1881 : List ℕ := [21,108,1,9]
noncomputable def a1882 := keep p1881 a1874
def r1891 : ShearTree.Region := {r1811 with west := ((2879/640),(-15/32))}
def p1892 : List ℕ := [22,132,29]
noncomputable def a1893 := keep p1892 a1775
def r1894 : ShearTree.Region := {r1891 with hi := (1/256)}
def p1895 : List ℕ := [0,0,0,0,0,2,0,0,3,10,1,2,1,3,14,0,16,12,0,0,0,23,5,12,35,1,1,5,3,3,4,15,0,0,2,0,6,0,2,0,2,0]
noncomputable def a1896 := keep p1895 a1893
def r1897 : ShearTree.Region := {r1894 with north := ((3/2),(15/32))}
def r1899 : ShearTree.Region := {r1894 with south := ((3/2),(15/32))}
def r1900 : ShearTree.Region := {r1899 with east := ((5759/1280),(-31/64))}
def p1901 : List ℕ := [12,1,139]
noncomputable def a1902 := keep p1901 a1896
def r1903 : ShearTree.Region := {r1900 with hi := (1/512)}
def p1904 : List ℕ := [0,0,3,8,35,11,5,16,10,12,0,2,0,6,2,3,0,1,6,0,3,1,14,1,7,0,2,0]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with lo := (1/512)}
def p1909 : List ℕ := [5,0,0,5,0,3,0,4,5,0,18,11,5,14,0,11,12,0,2,0,6,6,0,2,2,1,1,3,0,5,0,8,4]
noncomputable def a1910 := keep p1909 a1902
def r1915 : ShearTree.Region := {r1899 with west := ((5759/1280),(-31/64))}
def p1916 : List ℕ := [16,35,34,38,13,0,3,17]
noncomputable def a1917 := keep p1916 a1896
def r1923 : ShearTree.Region := {r1891 with lo := (1/256)}
def p1924 : List ℕ := [7,0,4,1,0,4,0,0,0,0,0,1,0,1,1,0,0,10,0,2,17,12,1,0,0,12,7,0,0,5,12,19,7,2,2,1,0,0,1,3,2,5,0,0,0,0,1,3,6,1,15,0,2,0]
noncomputable def a1925 := keep p1924 a1893
def r1926 : ShearTree.Region := {r1923 with north := ((3/2),(15/32))}
def p1927 : List ℕ := [0,6]
noncomputable def a1928 := keep p1927 a1925
def r1931 : ShearTree.Region := {r1923 with south := ((3/2),(15/32))}
def p1932 : List ℕ := [105,16]
noncomputable def a1933 := keep p1932 a1925
def r1943 : ShearTree.Region := {r1770 with lo := (1/128)}
def p1944 : List ℕ := [21,0,0,0,0,5,1,0,1,3,5,0,0,0,0,9,0,0,0,2,19,12,3,0,4,3,5,0,7,0,1,3,0,0,12,9,6,7,4,2,1,0,1,2,1,2,1,5,3,5,0,1,1,0,1,2,0,1,3,5,19,0,0,0,2,0]
noncomputable def a1945 := keep p1944 a1772
def r1946 : ShearTree.Region := {r1943 with north := ((3/2),(7/16))}
def p1947 : List ℕ := [11,0,170,2,0,1,0,0,0,9,0,2,0,6,1,5]
noncomputable def a1948 := keep p1947 a1945
def r1949 : ShearTree.Region := {r1946 with east := ((2879/640),(-15/32))}
def p1950 : List ℕ := [17,98,17,35]
noncomputable def a1951 := keep p1950 a1948
def r1954 : ShearTree.Region := {r1946 with west := ((2879/640),(-15/32))}
def p1955 : List ℕ := [19,8,2,114,14,2,2]
noncomputable def a1956 := keep p1955 a1948
def r1957 : ShearTree.Region := {r1954 with hi := (3/256)}
def p1958 : List ℕ := [14,2,6,0,3,12,31,6,48,13,0,1,4,5,9,8,6,0,4,0,2,0,0,0,1]
noncomputable def a1959 := keep p1958 a1956
def r1962 : ShearTree.Region := {r1954 with lo := (3/256)}
def p1963 : List ℕ := [17,6,0,2,0,7,0,2,32,6,7,23,16,0,12,0,1,4,5,4,4,21,0,4,0]
noncomputable def a1964 := keep p1963 a1956
def r1971 : ShearTree.Region := {r1943 with south := ((3/2),(7/16))}
def p1972 : List ℕ := [79,6]
noncomputable def a1973 := keep p1972 a1945
def r1974 : ShearTree.Region := {r1971 with east := ((2879/640),(-15/32))}
def p1975 : List ℕ := [19,96,17,35]
noncomputable def a1976 := keep p1975 a1973
def r1977 : ShearTree.Region := {r1974 with hi := (3/256)}
def p1978 : List ℕ := [11,0,3,3,6,1,1,0,2,4,5,0,30,12,5,9,12,10,5,0,4,2,6,4,2,2,6,5,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a1979 := keep p1978 a1976
def r1982 : ShearTree.Region := {r1974 with lo := (3/256)}
def p1983 : List ℕ := [11,0,7,0,7,1,3,4,0,0,2,1,30,12,0,0,3,5,3,12,10,5,0,4,2,14,2,1,2,1,5,2,0,1,0,0,0,9,0,2,0,6,3,0,2]
noncomputable def a1984 := keep p1983 a1976
def r1989 : ShearTree.Region := {r1971 with west := ((2879/640),(-15/32))}
def p1990 : List ℕ := [21,8,2,112,14,2,2]
noncomputable def a1991 := keep p1990 a1973
def r1992 : ShearTree.Region := {r1989 with hi := (3/256)}
def p1993 : List ℕ := [11,0,3,2,6,0,3,1,10,0,30,18,9,13,10,6,0,5,0,1,4,5,9,5,2,0,1,0,0,0,8,0,0,2,0,2,0,2,1,0,0,0,1,0]
noncomputable def a1994 := keep p1993 a1991
def r1995 : ShearTree.Region := {r1992 with north := ((3/2),(15/32))}
def p1996 : List ℕ := [154,6,6]
noncomputable def a1997 := keep p1996 a1994
def r2000 : ShearTree.Region := {r1992 with south := ((3/2),(15/32))}
def p2001 : List ℕ := [30,4]
noncomputable def a2002 := keep p2001 a1994
def r2003 : ShearTree.Region := {r2000 with east := ((5759/1280),(-31/64))}
def p2004 : List ℕ := [24,24,48,15,24]
noncomputable def a2005 := keep p2004 a2002
def r2008 : ShearTree.Region := {r2000 with west := ((5759/1280),(-31/64))}
def p2009 : List ℕ := [23,112]
noncomputable def a2010 := keep p2009 a2002
def r2011 : ShearTree.Region := {r2008 with hi := (5/512)}
def p2012 : List ℕ := [16,4,6,39,15,0,16,2,0,15,2,2,3,17,6,6]
noncomputable def a2013 := keep p2012 a2010
def r2016 : ShearTree.Region := {r2008 with lo := (5/512)}
def p2017 : List ℕ := [16,6,4,0,0,17,19,6,2,0,4,0,11,4,2,0,6,8,2,2,8,26]
noncomputable def a2018 := keep p2017 a2010
def r2027 : ShearTree.Region := {r1989 with lo := (3/256)}
def p2028 : List ℕ := [11,0,6,6,0,2,0,1,4,0,0,2,1,30,12,5,9,7,5,10,0,5,0,5,0,1,4,5,4,4,5,2,0,1,0,0,0,9,0,2,0,6,3,0,2]
noncomputable def a2029 := keep p2028 a1991
def r2043 : ShearTree.Region := {r1585 with lo := (1/64)}
def p2044 : List ℕ := [33,0,0,0,0,0,1,5,0,1,1,1,4,0,2,1,3,2,0,1,7,2,0,0,2,0,0,0,0,3,0,40,9,5,0,1,3,3,0,5,0,7,9,14,6,9,4,3,3,1,7,3,0,6,0,0,1,1,1,1,1,1,0,1,1,1,5,1,2,0,8,0,43,0,12,0,7,0]
noncomputable def a2045 := keep p2044 a1587
def r2046 : ShearTree.Region := {r2043 with north := ((3/2),(3/8))}
def p2047 : List ℕ := [8,14,0,0,5,0,181,14,0,12,0,2,0,4,0,1,0,0,21,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a2048 := keep p2047 a2045
def r2049 : ShearTree.Region := {r2046 with east := ((1439/320),(-7/16))}
def p2050 : List ℕ := [29,1,9,40,42,40,40,2]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with west := ((1439/320),(-7/16))}
def p2055 : List ℕ := [46,149,6]
noncomputable def a2056 := keep p2055 a2048
def r2057 : ShearTree.Region := {r2054 with hi := (3/128)}
def p2058 : List ℕ := [11,0,2,0,12,1,5,3,2,0,1,1,4,3,2,19,17,5,0,1,15,3,21,0,13,4,3,0,2,2,3,21,1,3,6,0,1,0,2,0,0,0,0,5,0,0,2,0,0,0,2,0,6,0,2,3,0,0]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with north := ((3/2),(5/16))}
def p2061 : List ℕ := [173,5,3,16,0,10]
noncomputable def a2062 := keep p2061 a2059
def r2065 : ShearTree.Region := {r2057 with south := ((3/2),(5/16))}
def p2066 : List ℕ := [82,36,14]
noncomputable def a2067 := keep p2066 a2059
def r2068 : ShearTree.Region := {r2065 with east := ((2879/640),(-15/32))}
def p2069 : List ℕ := [96,0,10,61]
noncomputable def a2070 := keep p2069 a2067
def r2073 : ShearTree.Region := {r2065 with west := ((2879/640),(-15/32))}
def p2074 : List ℕ := [28,69,49,2]
noncomputable def a2075 := keep p2074 a2067
def r2082 : ShearTree.Region := {r2054 with lo := (3/128)}
def p2083 : List ℕ := [15,0,12,1,9,5,1,8,22,16,0,2,0,1,1,9,0,5,3,2,0,7,9,8,5,4,4,5,3,18,0,1,1,13,0,2,0,13,0,4,0,6,0,2,3,0]
noncomputable def a2084 := keep p2083 a2056
def r2085 : ShearTree.Region := {r2082 with north := ((3/2),(5/16))}
def p2086 : List ℕ := [187,0,3,1,5,19,3]
noncomputable def a2087 := keep p2086 a2084
def r2090 : ShearTree.Region := {r2082 with south := ((3/2),(5/16))}
def p2091 : List ℕ := [39,0,6,4,0,38,19,6,8]
noncomputable def a2092 := keep p2091 a2084
def r2093 : ShearTree.Region := {r2090 with east := ((2879/640),(-15/32))}
def p2094 : List ℕ := [27,51]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with west := ((2879/640),(-15/32))}
def p2099 : List ℕ := [139,2,4]
noncomputable def a2100 := keep p2099 a2092
def r2101 : ShearTree.Region := {r2098 with hi := (7/256)}
def p2102 : List ℕ := [23,3,2,0,0,0,4,1,38,0,1,3,0,38,3,11,3,12,8,6,0,3,1,5,19,3]
noncomputable def a2103 := keep p2102 a2100
def r2106 : ShearTree.Region := {r2098 with lo := (7/256)}
def p2107 : List ℕ := [23,3,3,0,5,40,0,1,14,0,27,1,1,11,3,12,6,8]
noncomputable def a2108 := keep p2107 a2100
def r2121 : ShearTree.Region := {r2043 with south := ((3/2),(3/8))}
def p2122 : List ℕ := [54,1,8,39,4,1,26,17]
noncomputable def a2123 := keep p2122 a2045
def r2124 : ShearTree.Region := {r2121 with east := ((1439/320),(-7/16))}
def p2125 : List ℕ := [35,11,77,38,41]
noncomputable def a2126 := keep p2125 a2123
def r2127 : ShearTree.Region := {r2124 with hi := (3/128)}
def p2128 : List ℕ := [8,14,0,0,3,1,0,3,11,0,0,1,4,4,0,19,12,1,1,3,0,0,0,8,0,8,2,7,0,8,6,0,14,19,6,3,2,5,5,0,10,1,0,2,0,4,0,1,0,0,21,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a2129 := keep p2128 a2126
def r2130 : ShearTree.Region := {r2127 with north := ((3/2),(7/16))}
def p2131 : List ℕ := [15,0,183,23]
noncomputable def a2132 := keep p2131 a2129
def r2135 : ShearTree.Region := {r2127 with south := ((3/2),(7/16))}
def p2136 : List ℕ := [84,0,41]
noncomputable def a2137 := keep p2136 a2129
def r2138 : ShearTree.Region := {r2135 with east := ((2877/640),(-13/32))}
def p2139 : List ℕ := [78,0,12,0,74]
noncomputable def a2140 := keep p2139 a2137
def r2141 : ShearTree.Region := {r2138 with hi := (5/256)}
def p2142 : List ℕ := [11,0,2,0,11,5,6,4,1,1,15,0,11,9,1,7,1,6,2,7,6,0,0,1,2,2,0,2,15,5,0,10,0,4,0,5,0,0,2,0,0,21]
noncomputable def a2143 := keep p2142 a2140
def r2146 : ShearTree.Region := {r2138 with lo := (5/256)}
def p2147 : List ℕ := [15,0,11,12,3,0,1,1,15,0,11,2,8,5,0,0,1,6,2,5,1,6,0,0,1,1,0,2,0,2,15,5,0]
noncomputable def a2148 := keep p2147 a2140
def r2149 : ShearTree.Region := {r2146 with north := ((3/2),(15/32))}
def p2150 : List ℕ := [141,0,16,0,4,0]
noncomputable def a2151 := keep p2150 a2148
def r2154 : ShearTree.Region := {r2146 with south := ((3/2),(15/32))}
def p2155 : List ℕ := [82,0,11,0,0]
noncomputable def a2156 := keep p2155 a2148
def r2163 : ShearTree.Region := {r2135 with west := ((2877/640),(-13/32))}
def p2164 : List ℕ := [137,2,3]
noncomputable def a2165 := keep p2164 a2137
def r2166 : ShearTree.Region := {r2163 with hi := (5/256)}
def p2167 : List ℕ := [11,0,2,0,14,2,6,4,1,1,15,11,0,1,9,0,0,1,7,11,14,0,0,1,3,0,1,21,0,0,10,0,4,0,5,0,0,2,0,0,21]
noncomputable def a2168 := keep p2167 a2165
def r2169 : ShearTree.Region := {r2166 with north := ((3/2),(15/32))}
def p2170 : List ℕ := [136,6,4,0,7,2,0,10,3,0]
noncomputable def a2171 := keep p2170 a2168
def r2174 : ShearTree.Region := {r2166 with south := ((3/2),(15/32))}
def p2175 : List ℕ := [38,31,28,1]
noncomputable def a2176 := keep p2175 a2168
def r2181 : ShearTree.Region := {r2163 with lo := (5/256)}
def p2182 : List ℕ := [15,0,11,5,6,3,0,1,1,15,11,0,1,2,7,0,1,5,1,1,9,5,1,6,0,0,1,4,1,21,0,0]
noncomputable def a2183 := keep p2182 a2165
def r2184 : ShearTree.Region := {r2181 with north := ((3/2),(15/32))}
def p2185 : List ℕ := [144,0,16,0,4,0]
noncomputable def a2186 := keep p2185 a2183
def r2189 : ShearTree.Region := {r2181 with south := ((3/2),(15/32))}
def p2190 : List ℕ := [97,0,0]
noncomputable def a2191 := keep p2190 a2183
def r2202 : ShearTree.Region := {r2124 with lo := (3/128)}
def p2203 : List ℕ := [8,20,1,0,2,0,11,0,0,6,4,0,19,11,0,1,1,2,1,0,9,0,1,0,5,2,0,6,0,8,6,0,3,10,19,6,3,2,11,0,12,0,11,28,0,7,0,0,0,2,0,3,0]
noncomputable def a2204 := keep p2203 a2126
def r2205 : ShearTree.Region := {r2202 with north := ((3/2),(7/16))}
def p2206 : List ℕ := [15,0,5,0,0,143,23,0,4,0,1,0,21,0]
noncomputable def a2207 := keep p2206 a2204
def r2210 : ShearTree.Region := {r2202 with south := ((3/2),(7/16))}
def p2211 : List ℕ := [43,5,1,34,1,28,5]
noncomputable def a2212 := keep p2211 a2204
def r2213 : ShearTree.Region := {r2210 with east := ((2877/640),(-13/32))}
def p2214 : List ℕ := [78,21,1,15,12,30,0]
noncomputable def a2215 := keep p2214 a2212
def r2216 : ShearTree.Region := {r2213 with hi := (7/256)}
def p2217 : List ℕ := [15,0,5,0,0,18,3,2,10,0,3,0,11,2,0,8,5,7,6,7,0,0,1,1,2,0,1,0,15,5,21,0,4,0,1,0,21,0,12]
noncomputable def a2218 := keep p2217 a2215
def r2221 : ShearTree.Region := {r2213 with lo := (7/256)}
def p2222 : List ℕ := [15,0,5,0,19,3,0,1,10,0,3,0,1,9,3,8,5,7,6,7,0,0,1,4,0,1,0,15,5,30,0]
noncomputable def a2223 := keep p2222 a2215
def r2224 : ShearTree.Region := {r2221 with north := ((3/2),(15/32))}
def p2225 : List ℕ := [149,0,4,0]
noncomputable def a2226 := keep p2225 a2223
def r2229 : ShearTree.Region := {r2221 with south := ((3/2),(15/32))}
def p2230 : List ℕ := [59,6,0,3,0,0,4,1,0,8,2,0]
noncomputable def a2231 := keep p2230 a2223
def r2238 : ShearTree.Region := {r2210 with west := ((2877/640),(-13/32))}
def p2239 : List ℕ := [125,9,3]
noncomputable def a2240 := keep p2239 a2212
def r2241 : ShearTree.Region := {r2238 with hi := (7/256)}
def p2242 : List ℕ := [15,0,5,0,0,18,3,2,15,11,1,2,0,8,6,1,13,1,6,0,1,1,0,2,1,15,5,0,0,21,0,4,0,1,0,21,0,12]
noncomputable def a2243 := keep p2242 a2240
def r2244 : ShearTree.Region := {r2241 with north := ((3/2),(15/32))}
def p2245 : List ℕ := [143,0,46]
noncomputable def a2246 := keep p2245 a2243
def r2249 : ShearTree.Region := {r2241 with south := ((3/2),(15/32))}
def p2250 : List ℕ := [41,41,0,13,0]
noncomputable def a2251 := keep p2250 a2243
def r2252 : ShearTree.Region := {r2249 with east := ((1151/256),(-27/64))}
def p2253 : List ℕ := [52,0]
noncomputable def a2254 := keep p2253 a2251
def r2257 : ShearTree.Region := {r2249 with west := ((1151/256),(-27/64))}
def p2258 : List ℕ := [105]
noncomputable def a2259 := keep p2258 a2251
def r2266 : ShearTree.Region := {r2238 with lo := (7/256)}
def p2267 : List ℕ := [15,0,5,0,19,3,0,1,10,0,3,11,1,3,8,6,1,13,1,6,0,1,1,0,2,1,15,5,0,0,30,0]
noncomputable def a2268 := keep p2267 a2240
def r2269 : ShearTree.Region := {r2266 with north := ((3/2),(15/32))}
def p2270 : List ℕ := [152,0,4,0]
noncomputable def a2271 := keep p2270 a2268
def r2274 : ShearTree.Region := {r2266 with south := ((3/2),(15/32))}
def p2275 : List ℕ := [61,6,0,3,0,0,4,1,0,10,2,0]
noncomputable def a2276 := keep p2275 a2268
def r2289 : ShearTree.Region := {r2121 with west := ((1439/320),(-7/16))}
def p2290 : List ℕ := [52,141,6]
noncomputable def a2291 := keep p2290 a2123
def r2292 : ShearTree.Region := {r2289 with hi := (3/128)}
def p2293 : List ℕ := [8,14,0,0,5,0,2,7,3,2,0,1,4,4,0,19,12,1,1,3,0,1,10,4,3,11,8,6,6,4,3,0,2,2,3,19,2,5,5,0,10,1,0,2,0,4,0,1,0,0,21,0,3,0,7,0,0,0,2,0,0,0,1,0]
noncomputable def a2294 := keep p2293 a2291
def r2295 : ShearTree.Region := {r2292 with north := ((3/2),(7/16))}
def p2296 : List ℕ := [15,0,13,171,23]
noncomputable def a2297 := keep p2296 a2294
def r2298 : ShearTree.Region := {r2295 with east := ((2879/640),(-15/32))}
def p2299 : List ℕ := [92,0,9,60]
noncomputable def a2300 := keep p2299 a2297
def r2303 : ShearTree.Region := {r2295 with west := ((2879/640),(-15/32))}
def p2304 : List ℕ := [30,111,2]
noncomputable def a2305 := keep p2304 a2297
def r2306 : ShearTree.Region := {r2303 with hi := (5/256)}
def p2307 : List ℕ := [11,0,10,1,0,3,0,1,2,46,7,10,15,10,12,1,11,0,2,0,3,2,6,0,1,0,2,0,0,0,5,0,0,2,0,0,2,0,2,0,2,0,2,3,0,3]
noncomputable def a2308 := keep p2307 a2305
def r2311 : ShearTree.Region := {r2303 with lo := (5/256)}
def p2312 : List ℕ := [23,1,0,3,0,4,6,37,0,0,7,0,0,0,7,7,7,6,3,14,12,3,3,12,0,2,0,1,5,4,4,0,6,0,2,3,0]
noncomputable def a2313 := keep p2312 a2305
def r2320 : ShearTree.Region := {r2292 with south := ((3/2),(7/16))}
def p2321 : List ℕ := [85,1,45]
noncomputable def a2322 := keep p2321 a2294
def r2323 : ShearTree.Region := {r2320 with east := ((2879/640),(-15/32))}
def p2324 : List ℕ := [30,62,0,9,59]
noncomputable def a2325 := keep p2324 a2322
def r2326 : ShearTree.Region := {r2323 with hi := (5/256)}
def p2327 : List ℕ := [11,0,2,0,8,1,4,8,4,1,1,30,2,7,0,1,7,4,7,6,8,0,4,2,14,6,12,0,4,0,5,0,0,2,0,0,21]
noncomputable def a2328 := keep p2327 a2325
def r2329 : ShearTree.Region := {r2326 with north := ((3/2),(15/32))}
def p2330 : List ℕ := [140,6,4,0,7,2,0,6,0,2,3,0]
noncomputable def a2331 := keep p2330 a2328
def r2334 : ShearTree.Region := {r2326 with south := ((3/2),(15/32))}
def p2335 : List ℕ := [37,17,16,28,1]
noncomputable def a2336 := keep p2335 a2328
def r2337 : ShearTree.Region := {r2334 with east := ((5757/1280),(-29/64))}
def p2338 : List ℕ := [66,67]
noncomputable def a2339 := keep p2338 a2336
def r2342 : ShearTree.Region := {r2334 with west := ((5757/1280),(-29/64))}
def p2343 : List ℕ := [22,3,0,4,81,14,26,2,0]
noncomputable def a2344 := keep p2343 a2336
def r2351 : ShearTree.Region := {r2323 with lo := (5/256)}
def p2352 : List ℕ := [15,0,8,6,8,4,1,1,15,12,1,2,0,6,0,1,5,1,4,7,5,0,8,0,4,2,14,6,1]
noncomputable def a2353 := keep p2352 a2325
def r2354 : ShearTree.Region := {r2351 with north := ((3/2),(15/32))}
def p2355 : List ℕ := [147,0,16,0,4,0]
noncomputable def a2356 := keep p2355 a2353
def r2359 : ShearTree.Region := {r2351 with south := ((3/2),(15/32))}
def p2360 : List ℕ := [40,58,0,0]
noncomputable def a2361 := keep p2360 a2353
def r2362 : ShearTree.Region := {r2359 with east := ((5757/1280),(-29/64))}
def p2363 : List ℕ := [68,63]
noncomputable def a2364 := keep p2363 a2361
def r2365 : ShearTree.Region := {r2362 with hi := (11/512)}
def p2366 : List ℕ := [24,0,0,2,0,4,37,7,0,2,8,3,10,2,12,15,0,2,0,12,0,4,0,10,3,0]
noncomputable def a2367 := keep p2366 a2364
def r2370 : ShearTree.Region := {r2362 with lo := (11/512)}
def p2371 : List ℕ := [24,1,2,0,4,4,32,0,0,5,0,2,8,3,10,2,12,15,0,16,0,4,0]
noncomputable def a2372 := keep p2371 a2364
def r2377 : ShearTree.Region := {r2359 with west := ((5757/1280),(-29/64))}
def p2378 : List ℕ := [24,4,0,4,77]
noncomputable def a2379 := keep p2378 a2361
def r2380 : ShearTree.Region := {r2377 with hi := (11/512)}
def p2381 : List ℕ := [24,39,5,7,0,11,14,0,12,2,3,10,0,2,0,12,0,4,0,6,0,2,3,0]
noncomputable def a2382 := keep p2381 a2379
def r2385 : ShearTree.Region := {r2377 with lo := (11/512)}
def p2386 : List ℕ := [24,0,10,27,5,0,0,5,0,2,8,3,10,0,12,6,10,0,16,0,4,0]
noncomputable def a2387 := keep p2386 a2379
def r2398 : ShearTree.Region := {r2320 with west := ((2879/640),(-15/32))}
def p2399 : List ℕ := [33,108,2]
noncomputable def a2400 := keep p2399 a2322
def r2401 : ShearTree.Region := {r2398 with hi := (5/256)}
def p2402 : List ℕ := [11,0,2,0,8,1,0,1,2,0,1,2,1,4,1,1,30,10,1,0,1,5,2,12,15,0,5,1,11,0,2,0,3,12,0,4,0,5,0,0,2,0,0,0,2,0,16]
noncomputable def a2403 := keep p2402 a2400
def r2404 : ShearTree.Region := {r2401 with north := ((3/2),(15/32))}
def p2405 : List ℕ := [135,6,4,0,15,0,2,3,0]
noncomputable def a2406 := keep p2405 a2403
def r2409 : ShearTree.Region := {r2401 with south := ((3/2),(15/32))}
def p2410 : List ℕ := [32,17,17,32]
noncomputable def a2411 := keep p2410 a2403
def r2416 : ShearTree.Region := {r2398 with lo := (5/256)}
def p2417 : List ℕ := [15,0,8,1,0,1,2,0,4,1,4,1,1,15,14,2,0,6,0,0,0,1,5,0,1,4,7,5,0,8,0,7,12,3,3]
noncomputable def a2418 := keep p2417 a2400
def r2419 : ShearTree.Region := {r2416 with north := ((3/2),(15/32))}
def p2420 : List ℕ := [143,0,16,0,4,0]
noncomputable def a2421 := keep p2420 a2418
def r2424 : ShearTree.Region := {r2416 with south := ((3/2),(15/32))}
def p2425 : List ℕ := [35,59,0,0]
noncomputable def a2426 := keep p2425 a2418
def r2427 : ShearTree.Region := {r2424 with east := ((5759/1280),(-31/64))}
def r2428 : ShearTree.Region := {r2427 with hi := (11/512)}
def p2429 : List ℕ := [28,0,33,0,5,7,0,11,15,12,2,4,10,0,2,0,12,0,4,0,6,0,2,3,0]
noncomputable def a2430 := keep p2429 a2426
def r2433 : ShearTree.Region := {r2427 with lo := (11/512)}
def p2434 : List ℕ := [29,5,27,0,5,0,0,5,0,11,15,12,2,3,0,10,0,16,0,4,0]
noncomputable def a2435 := keep p2434 a2426
def r2439 : ShearTree.Region := {r2424 with west := ((5759/1280),(-31/64))}
def p2440 : List ℕ := [107,12,2]
noncomputable def a2441 := keep p2440 a2426
def r2442 : ShearTree.Region := {r2439 with hi := (11/512)}
def p2443 : List ℕ := [23,4,0,34,5,7,0,11,19,24,0,2,0,12,0,4,0,6,0,2,3,0]
noncomputable def a2444 := keep p2443 a2441
def r2447 : ShearTree.Region := {r2439 with lo := (11/512)}
def p2448 : List ℕ := [28,0,5,28,5,0,0,5,0,11,19,13,10,0,16,0,4,0]
noncomputable def a2449 := keep p2448 a2441
def r2464 : ShearTree.Region := {r2289 with lo := (3/128)}
def p2465 : List ℕ := [8,22,0,2,1,9,2,0,6,4,0,19,12,1,1,2,1,0,9,0,1,0,2,3,2,0,6,0,8,6,0,3,1,4,3,0,5,3,18,0,2,11,0,12,0,11,28,0,7,0,0,0,2,0,3,0]
noncomputable def a2466 := keep p2465 a2291
def r2467 : ShearTree.Region := {r2464 with north := ((3/2),(7/16))}
def p2468 : List ℕ := [15,0,5,0,0,142,23,0,4,0,1,0,21,0]
noncomputable def a2469 := keep p2468 a2466
def r2470 : ShearTree.Region := {r2467 with east := ((2879/640),(-15/32))}
def p2471 : List ℕ := [27]
noncomputable def a2472 := keep p2471 a2469
def r2475 : ShearTree.Region := {r2467 with west := ((2879/640),(-15/32))}
def p2476 : List ℕ := [135,4]
noncomputable def a2477 := keep p2476 a2469
def r2478 : ShearTree.Region := {r2475 with hi := (7/256)}
def p2479 : List ℕ := [23,3,2,0,0,0,4,1,5,1,30,4,0,0,28,20,3,12,3,15,0,2,0,0,12,0,4,0,6,0,2,3,0,5,0]
noncomputable def a2480 := keep p2479 a2477
def r2483 : ShearTree.Region := {r2475 with lo := (7/256)}
def p2484 : List ℕ := [23,3,3,0,0,4,1,5,1,30,4,1,16,11,5,14,3,12,3,3,11,0,23,0,6,0,6,0]
noncomputable def a2485 := keep p2484 a2477
def r2486 : ShearTree.Region := {r2483 with north := ((3/2),(13/32))}
def p2487 : List ℕ := [108,46,0,13,0,12,8]
noncomputable def a2488 := keep p2487 a2485
def r2491 : ShearTree.Region := {r2483 with south := ((3/2),(13/32))}
def p2492 : List ℕ := [34,6,74]
noncomputable def a2493 := keep p2492 a2485
def r2494 : ShearTree.Region := {r2491 with east := ((5759/1280),(-31/64))}
def p2495 : List ℕ := [50,16,38,9,21]
noncomputable def a2496 := keep p2495 a2493
def r2499 : ShearTree.Region := {r2491 with west := ((5759/1280),(-31/64))}
def r2500 : ShearTree.Region := {r2499 with hi := (15/512)}
def p2501 : List ℕ := [24,0,2,2,5,12,4,11,1,2,0,8,7,13,1,6,2,2,4,7,5,13,0,13,0,12,8]
noncomputable def a2502 := keep p2501 a2493
def r2505 : ShearTree.Region := {r2499 with lo := (15/512)}
def p2506 : List ℕ := [31,5,0,11,4,11,1,3,8,7,13,1,6,2,2,12,0,4,13,0,13,0,12,8]
noncomputable def a2507 := keep p2506 a2493
def r2519 : ShearTree.Region := {r2464 with south := ((3/2),(7/16))}
def p2520 : List ℕ := [45,5,1,35,1,28,5]
noncomputable def a2521 := keep p2520 a2466
def r2522 : ShearTree.Region := {r2519 with east := ((2879/640),(-15/32))}
def p2523 : List ℕ := [32]
noncomputable def a2524 := keep p2523 a2521
def r2525 : ShearTree.Region := {r2522 with hi := (7/256)}
def p2526 : List ℕ := [15,0,5,0,0,3,6,1,6,3,2,15,11,0,1,2,0,8,6,15,8,0,3,1,2,14,6,0,0,21,0,4,0,1,0,21,0,12]
noncomputable def a2527 := keep p2526 a2524
def r2528 : ShearTree.Region := {r2525 with north := ((3/2),(15/32))}
def p2529 : List ℕ := [100,43,0,46]
noncomputable def a2530 := keep p2529 a2527
def r2533 : ShearTree.Region := {r2525 with south := ((3/2),(15/32))}
def p2534 : List ℕ := [39,41,0,14,0]
noncomputable def a2535 := keep p2534 a2527
def r2536 : ShearTree.Region := {r2533 with east := ((5757/1280),(-29/64))}
def p2537 : List ℕ := [82,12,8]
noncomputable def a2538 := keep p2537 a2535
def r2541 : ShearTree.Region := {r2533 with west := ((5757/1280),(-29/64))}
def p2542 : List ℕ := [29,4,74]
noncomputable def a2543 := keep p2542 a2535
def r2544 : ShearTree.Region := {r2541 with hi := (13/512)}
def p2545 : List ℕ := [24,0,2,29,6,3,0,0,4,3,8,3,8,1,0,12,0,16,0,4,41]
noncomputable def a2546 := keep p2545 a2543
def r2549 : ShearTree.Region := {r2541 with lo := (13/512)}
def p2550 : List ℕ := [24,3,19,8,0,6,0,2,0,0,4,3,8,3,8,1,13,0,16,0]
noncomputable def a2551 := keep p2550 a2543
def r2560 : ShearTree.Region := {r2522 with lo := (7/256)}
def p2561 : List ℕ := [15,0,5,0,4,6,8,3,0,1,10,4,11,0,1,3,8,6,1,13,1,6,0,2,0,1,2,14,6,0,0,30,0]
noncomputable def a2562 := keep p2561 a2524
def r2563 : ShearTree.Region := {r2560 with north := ((3/2),(15/32))}
def p2564 : List ℕ := [152,0,4,0]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with south := ((3/2),(15/32))}
def p2569 : List ℕ := [61,6,0,3,0,0,4,1,0,10,2,0]
noncomputable def a2570 := keep p2569 a2562
def r2577 : ShearTree.Region := {r2519 with west := ((2879/640),(-15/32))}
def p2578 : List ℕ := [133,4]
noncomputable def a2579 := keep p2578 a2521
def r2580 : ShearTree.Region := {r2577 with hi := (7/256)}
def p2581 : List ℕ := [15,0,5,0,0,3,3,2,0,0,0,4,1,3,2,15,12,1,2,0,8,6,15,8,0,4,3,12,6,23,0,4,0,1,0,21,0,12]
noncomputable def a2582 := keep p2581 a2579
def r2583 : ShearTree.Region := {r2580 with north := ((3/2),(15/32))}
def p2584 : List ℕ := [143,0,46]
noncomputable def a2585 := keep p2584 a2582
def r2586 : ShearTree.Region := {r2583 with east := ((5759/1280),(-31/64))}
def r2588 : ShearTree.Region := {r2583 with west := ((5759/1280),(-31/64))}
def p2589 : List ℕ := [24]
noncomputable def a2590 := keep p2589 a2585
def r2591 : ShearTree.Region := {r2588 with hi := (13/512)}
def p2592 : List ℕ := [24,4,33,14,0,11,2,0,13,4,7,2,0,3,1,11,0,0,12,0,4,0,6,0,2,3,0]
noncomputable def a2593 := keep p2592 a2590
def r2596 : ShearTree.Region := {r2588 with lo := (13/512)}
def p2597 : List ℕ := [24,4,5,27,5,0,0,6,0,11,2,0,1,11,4,7,2,0,2,0,28,0,4,0,6,0,2,3,0]
noncomputable def a2598 := keep p2597 a2590
def r2605 : ShearTree.Region := {r2580 with south := ((3/2),(15/32))}
def p2606 : List ℕ := [36,42,0,14,0]
noncomputable def a2607 := keep p2606 a2582
def r2608 : ShearTree.Region := {r2605 with east := ((5759/1280),(-31/64))}
def r2609 : ShearTree.Region := {r2608 with hi := (13/512)}
def p2610 : List ℕ := [24,0,37,1,3,0,0,4,12,3,11,12,2,3,0,11,0,4,41]
noncomputable def a2611 := keep p2610 a2607
def r2614 : ShearTree.Region := {r2608 with lo := (13/512)}
def p2615 : List ℕ := [24,0,21,8,0,5,1,0,2,0,0,4,3,8,3,8,2,12,6,0,11,0]
noncomputable def a2616 := keep p2615 a2607
def r2620 : ShearTree.Region := {r2605 with west := ((5759/1280),(-31/64))}
def p2621 : List ℕ := [24]
noncomputable def a2622 := keep p2621 a2607
def r2623 : ShearTree.Region := {r2620 with hi := (13/512)}
def p2624 : List ℕ := [24,4,32,1,3,0,0,4,12,15,4,7,2,4,11,0,4,41]
noncomputable def a2625 := keep p2624 a2622
def r2628 : ShearTree.Region := {r2620 with lo := (13/512)}
def p2629 : List ℕ := [24,4,16,8,0,5,1,0,2,0,0,4,12,3,11,4,7,2,3,0,11,0]
noncomputable def a2630 := keep p2629 a2622
def r2639 : ShearTree.Region := {r2577 with lo := (7/256)}
def p2640 : List ℕ := [15,0,5,0,4,3,3,0,0,4,1,3,0,1,15,12,1,3,8,6,15,8,0,4,3,12,6,32,0]
noncomputable def a2641 := keep p2640 a2579
def r2642 : ShearTree.Region := {r2639 with north := ((3/2),(15/32))}
def p2643 : List ℕ := [133,21,0,4,0]
noncomputable def a2644 := keep p2643 a2641
def r2645 : ShearTree.Region := {r2642 with east := ((5759/1280),(-31/64))}
def p2646 : List ℕ := [49,15,34,8,22]
noncomputable def a2647 := keep p2646 a2644
def r2650 : ShearTree.Region := {r2642 with west := ((5759/1280),(-31/64))}
def p2651 : List ℕ := [180]
noncomputable def a2652 := keep p2651 a2644
def r2653 : ShearTree.Region := {r2650 with hi := (15/512)}
def p2654 : List ℕ := [20,4,0,2,2,16,15,1,1,2,0,0,6,0,2,8,2,0,1,8,2,4,7,3,2,11,0,23,0,6,0,1,5,0,5]
noncomputable def a2655 := keep p2654 a2652
def r2658 : ShearTree.Region := {r2650 with lo := (15/512)}
def p2659 : List ℕ := [32,16,9,5,1,0,3,0,0,4,1,0,2,8,2,0,1,8,2,12,0,2,2,11,0,34]
noncomputable def a2660 := keep p2659 a2652
def r2667 : ShearTree.Region := {r2639 with south := ((3/2),(15/32))}
def p2668 : List ℕ := [59,7,0,3,0,0,4,1,0,11,2,0]
noncomputable def a2669 := keep p2668 a2641
def r2670 : ShearTree.Region := {r2667 with east := ((5759/1280),(-31/64))}
def p2671 : List ℕ := [49,14,23,8,22,0]
noncomputable def a2672 := keep p2671 a2669
def r2675 : ShearTree.Region := {r2667 with west := ((5759/1280),(-31/64))}
def r2676 : ShearTree.Region := {r2675 with hi := (15/512)}
def p2677 : List ℕ := [25,0,2,2,16,8,5,1,9,11,8,2,4,7,6,0,21,0,4,0,22]
noncomputable def a2678 := keep p2677 a2669
def r2681 : ShearTree.Region := {r2675 with lo := (15/512)}
def p2682 : List ℕ := [32,2,0,0,11,8,5,11,10,0,8,2,4,7,0,5,0,22,4,0]
noncomputable def a2683 := keep p2682 a2669
end V3
namespace V4
def seeds : List ℕ := [2,0,6,1,2,0,0,5,1,0,2,4,0,8,0,2,6,5,9,0,1,1,1,1,0,0,0,0,0,0,0,2,4,1,1,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,2,0,0,3,2,5,0,0,1,9,3,0,4,0,2,3,9,2,5123,4,1,1,15,4,3,5,1,4,2,0,6,23,1,13,6,3,0,0,3,0,4,0,1,1,0,0,0,0,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,4,1,2,1,0,1,0,0,1,1,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,0,0,4,1,1,6,1,4,0,8,0,1,2,2,5,0,13,11,4,3,0,2,12,0,3,10,1,3,2,3,1,0,0,0,4,1,1,6,6,2,2,1,2,4,7,1,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,4,2,22,1,16,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,5,2,0,11,0,1,1,7,0,0,0,1,5,0,4,0,1,0,0,1,0,2,0,0,0,1,2,2,2,0,3,1,1,4,1,1,1,7,1,3,1,3,0,0,3,0,0,1,1,3,0,2,10,3]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 30 .middle .middle
def p1 : List ℕ := [28,0,4,0,2,0,2,0,4,2,0,3,1,0,7,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,2,0,2,1,1,0,5,10,11,6,0,1,0,0,0,0,0,0,4,0,0,0,2,0,1,3,0,0,2,0,0,0,0,0,0,0,1,8,0,0,0,0,0,0,0,1,2,0,5,31,5,19,0,7,0,1,0,3,2,0,1,1,0,2,1,0,2,2,3,2,0,0,0,8,0,0,14,3,0,0,0,3,0,0,1,5,0,2,0,2,0,2,8,1,1,0,3,0,0,11,0,0,3,0,4,5,0,4,0,13,19,0,3,4,0,11,5,0,2,0,3,1,1,3,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,3,0,0,0,0,1,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,1,2,1,3,2,1,1,0,0,2,2,0,0,1,0,4,0,2,0,13,2,0,1,0,8,0,0,0,0,0,0,0,2,0,2,0,6,0,12,0,8,0,68,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [14,0,12,0,364,33,5,0,6,0,4,0,16,0,2,0,4,0,2,0,8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((179/40),(0/1))}
def p7 : List ℕ := [28,8,0,1,4,0,1,1,1,5,3,59,15,18,0,0,0,2,0,1,2,9,7,2,15,11,5,20,0,8,11,5,3,2,2,7,1,0,0,0,2,1,0,0,0,2,6,11,4,4,2,0,1,0,6,10,2,1,0,1,3,4,7,0,1,3,0,4,2,0,1,3,1,1,0,0,1,1,0,1,2,0,5]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [353]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((357/80),(1/4))}
def p13 : List ℕ := [142,55,33,26,23]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [339,25,0,8,0,61,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((713/160),(3/8))}
def p19 : List ℕ := [70,70]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [0,0,31,4,23,0,16,16,0,5,2,17,7,4,0,14,33,21,0,32,15,0,9,0,25,43,0,10,0,8,9,32,0,0,0,10,0,4,0]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [12,0,8,0,0,4,0,279,5,2,0,4,0,25,0,2,7,0,4,0,10,0,0,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((285/64),(7/16))}
def p28 : List ℕ := [118,11,0]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [2,0,4,9,0,8,0,36,7,25,9,1,0,3,0,10,10,11,8,2,57,9,69,1,10,0,3,0,0,1,0,4,0,0,0,9,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [8,19,0,34,0,0,0,6,0,14,0,0,0,1,4,9,1,0,2,1,21,3,3,3,0,6,0,0,1,2,9,0,20,0,3,4,0,10,0,22,31,10,3,9,17,0,2,0,7,17,0,8,0,0,0]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((285/64),(7/16))}
def p43 : List ℕ := [67,87,0,138]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [2,0,4,9,0,8,0,36,6,25,9,1,0,4,0,10,0,0,10,18,2,136,12,0,3,0,0,1,0,4,0,0,0,9,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [8,19,0,34,0,0,6,0,14,0,0,0,1,4,9,1,0,4,0,10,12,3,3,6,2,0,0,1,2,9,0,19,0,0,3,4,0,10,0,0,21,26,4,10,12,17,0,2,0,7,17,0,8,0,0,0]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p60 : List ℕ := [71,0,0,7,0,16,0,6,9,1,0,4,0,10,12,3,3,12,2,2,9,0,20,0,21]
noncomputable def a61 := keep p60 a23
def r62 : ShearTree.Region := {r59 with east := ((285/64),(7/16))}
def p63 : List ℕ := [124]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((285/64),(7/16))}
def p68 : List ℕ := [71,73,0,130]
noncomputable def a69 := keep p68 a61
def r76 : ShearTree.Region := {r18 with lo := (1/64)}
def p77 : List ℕ := [32,0,4,14,8,0,6,6,0,0,0,0,7,7,0,0,2,0,0,2,0,0,0,0,1,4,6,12,0,12,13,3,3,3,0,0,0,0,0,2,1,0,4,9,0,5,11,0,2,0,0,1,1,4,0,2,1,6,0,0,6,0,9,0,6,18,8,4,10,3,14,0,10,0,53,0]
noncomputable def a78 := keep p77 a20
def r79 : ShearTree.Region := {r76 with north := ((481/320),(7/16))}
def p80 : List ℕ := [31,233,5,62]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with south := ((481/320),(7/16))}
def p85 : List ℕ := [76,8,2,13,8,0,34,1,37,2,6,8]
noncomputable def a86 := keep p85 a78
def r93 : ShearTree.Region := {r15 with west := ((713/160),(3/8))}
def p94 : List ℕ := [82,97,0,6,46,17,1,58,10,3]
noncomputable def a95 := keep p94 a17
def r96 : ShearTree.Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [0,0,31,4,23,0,6,10,7,7,0,5,2,17,7,5,0,45,22,31,13,0,9,0,25,40,0,10,0,8,9,32,0,0,0,10,0,4,0]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((481/320),(7/16))}
def p100 : List ℕ := [12,0,8,0,0,4,0,271,5,2,0,4,0,25,0,2,7,0,4,0,10,0,0,0]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with east := ((1427/320),(5/16))}
def p103 : List ℕ := [116,14]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with hi := (1/128)}
def p106 : List ℕ := [2,0,4,9,0,8,0,36,6,24,9,1,0,4,0,11,0,10,17,2,2,15,113,12,0,3,0,0,1,0,4,0,0,0,6,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/128)}
def p111 : List ℕ := [8,19,0,12,14,6,0,0,6,14,0,0,0,1,4,9,1,0,4,0,10,12,3,3,3,2,2,0,1,2,9,0,4,15,0,0,7,0,10,21,26,26,17,0,2,0,7,17,0,8,0,0,0]
noncomputable def a112 := keep p111 a104
def r117 : ShearTree.Region := {r99 with west := ((1427/320),(5/16))}
def p118 : List ℕ := [57,100,40,70]
noncomputable def a119 := keep p118 a101
def r120 : ShearTree.Region := {r117 with hi := (1/128)}
def p121 : List ℕ := [2,0,4,9,0,8,0,35,6,24,9,1,0,4,0,0,12,11,16,2,2,127,12,0,3,0,0,1,0,4,0,0,0,6,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (1/128)}
def p126 : List ℕ := [8,19,0,12,20,0,0,6,7,6,0,0,0,1,4,9,1,0,4,0,0,24,3,3,3,4,0,1,2,9,0,4,15,0,1,5,0,10,21,52,17,0,2,0,7,17,0,8,0,0,0]
noncomputable def a127 := keep p126 a119
def r134 : ShearTree.Region := {r96 with south := ((481/320),(7/16))}
def p135 : List ℕ := [71,0,0,6,16,0,6,9,1,0,4,0,0,24,3,3,9,2,2,9,0,21,0,19]
noncomputable def a136 := keep p135 a98
def r141 : ShearTree.Region := {r93 with lo := (1/64)}
def p142 : List ℕ := [32,0,4,14,8,0,7,6,0,0,0,7,7,0,0,2,0,0,2,0,0,0,0,1,4,6,12,0,0,26,3,3,3,0,0,0,3,0,4,9,0,5,4,10,0,0,1,5,0,2,1,6,6,0,9,0,6,18,8,31,0,10,0,53,0]
noncomputable def a143 := keep p142 a95
def r144 : ShearTree.Region := {r141 with north := ((481/320),(7/16))}
def p145 : List ℕ := [31,236,5,62]
noncomputable def a146 := keep p145 a143
def r147 : ShearTree.Region := {r144 with east := ((1427/320),(5/16))}
def p148 : List ℕ := [63,113,0]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with hi := (3/128)}
def p151 : List ℕ := [0,0,8,24,0,38,0,7,2,13,1,0,5,0,10,16,7,1,15,23,6,8,18,0,40,4,0,4,0,10,0,6,20,0,9,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (3/128)}
def p156 : List ℕ := [35,0,17,20,0,6,0,2,13,1,0,5,0,0,26,7,1,1,7,0,17,7,2,6,6,0,0,18,0,15,6,9,7,4,0,16,0,27,0,17,0,0,0]
noncomputable def a157 := keep p156 a149
def r162 : ShearTree.Region := {r144 with west := ((1427/320),(5/16))}
def r163 : ShearTree.Region := {r162 with hi := (3/128)}
def p164 : List ℕ := [0,0,8,24,0,26,12,0,7,2,13,1,0,5,0,10,16,7,1,15,10,0,13,6,8,18,0,40,4,0,4,0,10,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a165 := keep p164 a146
def r168 : ShearTree.Region := {r162 with lo := (3/128)}
def p169 : List ℕ := [32,2,0,17,21,0,6,0,2,13,1,0,5,0,0,26,7,1,0,0,7,0,15,0,2,7,2,6,7,0,18,0,15,6,9,7,4,0,16,0,27,0,17,0,0,0]
noncomputable def a170 := keep p169 a146
def r176 : ShearTree.Region := {r141 with south := ((481/320),(7/16))}
def p177 : List ℕ := [77,8,2,13,8,0,35,1,26,0,10,2,6,8]
noncomputable def a178 := keep p177 a143
def r187 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p188 : List ℕ := [62,0,14,0,0,0,8,7,0,5,2,0,0,0,0,6,6,12,0,0,34,13,0,4,9,0,5,16,0,8,0,4,7,7,10,26]
noncomputable def a189 := keep p188 a14
def r190 : ShearTree.Region := {r187 with east := ((713/160),(3/8))}
def p191 : List ℕ := [68,30]
noncomputable def a192 := keep p191 a189
def r193 : ShearTree.Region := {r190 with hi := (1/64)}
def p194 : List ℕ := [0,0,80,0,7,0,4,13,1,0,0,2,1,0,0,9,1,11,3,0,14,1,1,2,10,11,0,3,7,0,4,7,3,3,0,1,2,6,10,0,44,25,0,8,0,4,56,0]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with lo := (1/64)}
def p199 : List ℕ := [38,14,14,6,6,0,6,0,0,0,0,2,13,1,0,3,1,0,0,9,13,3,0,3,1,0,0,0,0,0,2,0,1,1,7,0,16,0,2,0,0,1,4,0,0,0,2,3,0,3,2,3,0,0,0,2,6,10,0,14,4,10,3,9,5,20,8,0,61,0]
noncomputable def a200 := keep p199 a192
def r205 : ShearTree.Region := {r187 with west := ((713/160),(3/8))}
def p206 : List ℕ := [76,82,0,6,38,14,0,55,10,3]
noncomputable def a207 := keep p206 a189
def r208 : ShearTree.Region := {r205 with hi := (1/64)}
def p209 : List ℕ := [0,0,66,13,0,7,0,4,0,13,1,0,0,4,0,0,23,3,0,11,1,1,2,22,0,3,6,0,4,5,3,3,0,1,2,6,10,0,41,25,0,8,0,4,56,0]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with lo := (1/64)}
def p214 : List ℕ := [38,14,15,12,0,6,0,0,0,0,2,0,13,1,0,5,0,0,23,3,0,5,0,0,0,2,1,1,7,0,9,6,0,2,0,0,5,0,0,0,2,6,2,3,0,0,0,2,6,10,0,14,26,5,19,0,8,0,61,0]
noncomputable def a215 := keep p214 a207
def r224 : ShearTree.Region := {r9 with west := ((357/80),(1/4))}
def p225 : List ℕ := [53,17,10,98,0,0,2,2,41,6,17,1,55,4,10,3]
noncomputable def a226 := keep p225 a11
def r227 : ShearTree.Region := {r224 with north := ((241/160),(3/8))}
def p228 : List ℕ := [247,106,0,8,0,61,0]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with east := ((143/32),(1/8))}
def p231 : List ℕ := [327]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with hi := (1/64)}
def p234 : List ℕ := [0,0,31,4,22,0,6,9,7,7,0,5,2,17,15,43,6,16,15,15,13,0,9,0,4,21,39,0,10,0,8,9,32,0,0,0,10,0,4,0]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with north := ((481/320),(7/16))}
def p237 : List ℕ := [12,0,8,0,0,4,0,268,5,2,0,4,0,25,0,2,7,0,4,0,10,0,0,0]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with east := ((1429/320),(3/16))}
def p240 : List ℕ := [117]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [2,0,4,9,0,8,0,34,6,24,9,1,0,0,5,0,0,12,11,15,2,2,127,12,0,3,0,0,1,0,4,0,0,0,6,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/128)}
def p248 : List ℕ := [8,19,0,32,0,0,6,7,6,0,0,0,1,4,9,1,0,5,0,0,0,24,3,3,7,0,1,2,9,0,9,10,0,1,5,0,10,21,52,17,0,2,0,7,17,0,8,0,0,0]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r236 with west := ((1429/320),(3/16))}
def p255 : List ℕ := [161,25]
noncomputable def a256 := keep p255 a238
def r257 : ShearTree.Region := {r254 with hi := (1/128)}
def p258 : List ℕ := [2,0,4,9,0,8,0,34,6,24,9,1,0,9,24,15,1,2,126,12,0,3,0,0,1,0,4,0,0,0,6,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with lo := (1/128)}
def p263 : List ℕ := [8,19,0,32,0,0,6,7,6,0,0,0,6,9,1,0,6,0,0,0,24,3,3,7,1,2,9,0,19,0,1,5,0,10,21,34,9,7,17,0,2,0,7,17,0,8,0,0,0]
noncomputable def a264 := keep p263 a256
def r271 : ShearTree.Region := {r233 with south := ((481/320),(7/16))}
def p272 : List ℕ := [69,0,0,6,16,0,6,9,9,0,1,24,3,3,7,0,1,2,9,0,20,0,19]
noncomputable def a273 := keep p272 a235
def r278 : ShearTree.Region := {r230 with lo := (1/64)}
def p279 : List ℕ := [32,0,4,22,0,13,0,0,0,7,7,0,0,2,0,0,2,0,0,0,0,1,4,6,13,0,0,26,3,3,3,0,3,0,4,10,0,5,4,11,0,1,5,0,2,1,6,6,0,9,0,7,18,9,6,9,12,0,10,0,53,0]
noncomputable def a280 := keep p279 a232
def r281 : ShearTree.Region := {r278 with north := ((481/320),(7/16))}
def p282 : List ℕ := [31,237,68]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with east := ((1429/320),(3/16))}
def p285 : List ℕ := [154,118]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with hi := (3/128)}
def p288 : List ℕ := [0,0,8,24,0,26,12,0,7,2,13,1,0,5,0,0,27,7,1,26,0,2,11,6,8,6,12,0,37,4,0,4,0,10,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with lo := (3/128)}
def p293 : List ℕ := [1,30,2,0,17,21,0,6,0,2,13,1,0,6,0,0,26,7,1,0,0,24,0,3,1,5,2,6,7,0,19,0,37,4,0,16,0,27,0,17,0,0,0]
noncomputable def a294 := keep p293 a286
def r299 : ShearTree.Region := {r281 with west := ((1429/320),(3/16))}
def p300 : List ℕ := [32,119]
noncomputable def a301 := keep p300 a283
def r302 : ShearTree.Region := {r299 with hi := (3/128)}
def p303 : List ℕ := [0,0,8,23,0,39,0,7,2,13,1,0,5,0,0,27,7,1,1,24,0,2,11,6,8,6,12,0,16,20,2,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with lo := (3/128)}
def p308 : List ℕ := [1,32,0,17,21,0,6,0,2,13,1,0,6,1,26,7,1,0,25,0,3,1,2,2,2,6,7,0,19,0,16,20,2,2,0,16,0,27,0,17,0,0,0]
noncomputable def a309 := keep p308 a301
def r316 : ShearTree.Region := {r278 with south := ((481/320),(7/16))}
def p317 : List ℕ := [77,8,2,13,9,36,1,27,0,11,2,6,8]
noncomputable def a318 := keep p317 a280
def r319 : ShearTree.Region := {r316 with east := ((1429/320),(3/16))}
def p320 : List ℕ := [109,38]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with west := ((1429/320),(3/16))}
def p325 : List ℕ := [33,112]
noncomputable def a326 := keep p325 a318
def r327 : ShearTree.Region := {r324 with hi := (3/128)}
def p328 : List ℕ := [0,0,29,4,39,6,16,0,5,0,0,26,8,0,2,4,0,17,0,3,1,0,7,5,0,0,6,12,0,16,18,2,2,2,0,24,20,0,10,0,6,0,3]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (3/128)}
def p333 : List ℕ := [31,4,17,21,0,0,2,1,16,0,7,4,0,20,3,0,3,3,4,0,18,1,1,0,0,0,7,5,0,0,19,0,16,18,2,2,2,0,45,0,11,6,0]
noncomputable def a334 := keep p333 a326
def r345 : ShearTree.Region := {r227 with west := ((143/32),(1/8))}
def p346 : List ℕ := [212,96]
noncomputable def a347 := keep p346 a229
def r348 : ShearTree.Region := {r345 with hi := (1/64)}
def p349 : List ℕ := [0,0,31,4,22,0,16,7,7,0,5,2,17,59,0,5,16,14,15,13,0,9,0,26,11,21,5,0,10,0,8,9,32,0,0,0,10,0,4,0]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with north := ((481/320),(7/16))}
def p352 : List ℕ := [12,0,8,0,0,4,0,267,8,0,4,0,25,0,2,7,0,4,0,10,0,0,0]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with east := ((1431/320),(1/16))}
def p355 : List ℕ := [239]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [2,0,4,9,0,8,0,26,8,6,24,9,1,9,1,24,15,1,2,124,2,10,0,3,0,0,1,0,4,0,0,0,6,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/128)}
def p363 : List ℕ := [8,16,2,0,33,0,0,6,7,6,0,0,0,6,9,1,0,7,0,1,24,3,3,7,1,2,9,0,19,0,1,5,0,10,21,27,14,7,2,15,0,2,0,7,17,0,8,0,0,0]
noncomputable def a364 := keep p363 a356
def r369 : ShearTree.Region := {r351 with west := ((1431/320),(1/16))}
def p370 : List ℕ := [24,0,180,63,14]
noncomputable def a371 := keep p370 a353
def r372 : ShearTree.Region := {r369 with hi := (1/128)}
def p373 : List ℕ := [2,0,4,9,0,6,0,35,6,24,9,1,11,24,15,1,2,122,2,10,0,3,0,0,1,0,4,0,0,0,6,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with lo := (1/128)}
def p378 : List ℕ := [8,17,0,33,0,0,6,7,6,0,0,0,6,9,1,0,8,1,24,3,3,7,1,0,1,9,0,19,0,1,4,0,10,22,36,11,2,15,0,2,0,7,17,0,8,0,0,0]
noncomputable def a379 := keep p378 a371
def r386 : ShearTree.Region := {r348 with south := ((481/320),(7/16))}
def p387 : List ℕ := [70,0,0,6,16,0,6,9,11,1,24,3,3,7,1,2,9,0,19,0,19]
noncomputable def a388 := keep p387 a350
def r393 : ShearTree.Region := {r345 with lo := (1/64)}
def p394 : List ℕ := [32,0,1,2,19,2,0,13,0,0,0,7,7,0,0,2,0,0,2,0,0,0,0,1,4,6,13,0,0,26,3,3,3,0,3,0,2,1,10,0,5,15,0,1,4,0,0,2,1,6,6,0,9,0,7,18,9,1,13,7,5,0,10,0,53,0]
noncomputable def a395 := keep p394 a347
def r396 : ShearTree.Region := {r393 with north := ((481/320),(7/16))}
def p397 : List ℕ := [1,29,232,68]
noncomputable def a398 := keep p397 a395
def r399 : ShearTree.Region := {r396 with east := ((1431/320),(1/16))}
def r400 : ShearTree.Region := {r399 with hi := (3/128)}
def p401 : List ℕ := [0,8,23,0,38,0,7,2,13,1,0,6,0,27,7,1,1,24,0,2,10,6,8,19,0,36,2,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a402 := keep p401 a398
def r405 : ShearTree.Region := {r399 with lo := (3/128)}
def p406 : List ℕ := [30,2,0,6,31,0,6,0,2,13,1,0,6,1,26,7,1,0,25,0,3,1,4,2,6,7,0,19,0,7,16,11,2,2,0,16,0,27,0,17,0,0,0]
noncomputable def a407 := keep p406 a398
def r411 : ShearTree.Region := {r396 with west := ((1431/320),(1/16))}
def p412 : List ℕ := [30,10,140,69]
noncomputable def a413 := keep p412 a398
def r414 : ShearTree.Region := {r411 with hi := (3/128)}
def p415 : List ℕ := [0,8,22,0,37,0,7,2,13,1,0,7,27,7,1,26,0,2,9,6,8,20,35,2,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (3/128)}
def p420 : List ℕ := [32,0,10,26,0,6,0,2,13,1,0,6,1,3,22,7,1,0,25,0,3,5,2,6,7,0,19,0,7,4,22,2,2,0,16,0,27,0,10,6,0,0,0]
noncomputable def a421 := keep p420 a413
def r428 : ShearTree.Region := {r393 with south := ((481/320),(7/16))}
def p429 : List ℕ := [75,8,2,13,46,1,26,0,10,9,8]
noncomputable def a430 := keep p429 a395
def r439 : ShearTree.Region := {r224 with south := ((241/160),(3/8))}
def p440 : List ℕ := [61,0,13,0,0,0,7,7,0,0,4,2,0,0,0,0,6,6,14,0,34,8,0,4,10,0,5,16,0,1,5,0,4,14,10,27]
noncomputable def a441 := keep p440 a226
def r442 : ShearTree.Region := {r439 with east := ((143/32),(1/8))}
def p443 : List ℕ := [119,93,0]
noncomputable def a444 := keep p443 a441
def r445 : ShearTree.Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [0,0,65,12,0,6,0,4,0,13,1,0,5,0,0,0,23,3,0,9,1,1,0,2,22,0,2,0,5,0,4,5,3,3,0,1,2,4,2,10,0,40,25,0,8,0,4,56,0]
noncomputable def a447 := keep p446 a444
def r450 : ShearTree.Region := {r442 with lo := (1/64)}
def p451 : List ℕ := [38,41,0,6,0,0,0,2,0,13,1,0,6,1,23,3,0,5,0,2,1,1,8,0,9,6,0,3,5,0,0,0,2,6,2,3,0,0,0,2,7,10,0,15,6,9,7,5,19,0,8,0,61,0]
noncomputable def a452 := keep p451 a444
def r453 : ShearTree.Region := {r450 with north := ((483/320),(5/16))}
def p454 : List ℕ := [32,0,214,10]
noncomputable def a455 := keep p454 a452
def r456 : ShearTree.Region := {r453 with east := ((1429/320),(3/16))}
def p457 : List ℕ := [105,35]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with west := ((1429/320),(3/16))}
def p462 : List ℕ := [33,106]
noncomputable def a463 := keep p462 a455
def r468 : ShearTree.Region := {r450 with south := ((483/320),(5/16))}
def p469 : List ℕ := [62,0,15,0,2,0,27,0,23,0,7,24,0,8,6,2,0]
noncomputable def a470 := keep p469 a452
def r477 : ShearTree.Region := {r439 with west := ((143/32),(1/8))}
def p478 : List ℕ := [185,88]
noncomputable def a479 := keep p478 a441
def r480 : ShearTree.Region := {r477 with hi := (1/64)}
def p481 : List ℕ := [0,0,78,0,6,0,4,0,13,1,0,7,0,0,23,3,0,9,1,1,0,2,21,0,2,0,5,0,4,3,0,2,0,2,3,0,1,2,7,10,0,17,21,25,0,8,0,4,56,0]
noncomputable def a482 := keep p481 a479
def r485 : ShearTree.Region := {r477 with lo := (1/64)}
def p486 : List ℕ := [35,2,19,21,0,6,0,0,0,2,0,13,1,7,0,1,23,3,0,5,0,2,1,0,0,8,0,15,0,3,4,0,0,0,0,2,3,0,3,2,4,0,0,2,7,10,0,15,1,13,7,5,19,0,8,0,61,0]
noncomputable def a487 := keep p486 a479
def r498 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p499 : List ℕ := [62,0,14,0,0,0,7,0,0,6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,6,3,1,7,0,0,0,1,23,3,0,2,1,4,0,4,0,0,1,1,0,8,0,0,0,5,11,0,4,0,0,0,6,0,0,0,2,2,4,5,2,0,3,0,0,0,2,0,7,10,0,6]
noncomputable def a500 := keep p499 a8
def r501 : ShearTree.Region := {r498 with east := ((357/80),(1/4))}
def p502 : List ℕ := [105,5,0,29,9,2,23,4,10,2,11]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with north := ((243/160),(1/8))}
def p505 : List ℕ := [265]
noncomputable def a506 := keep p505 a503
def r507 : ShearTree.Region := {r504 with east := ((713/160),(3/8))}
def p508 : List ℕ := [68,39]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with west := ((713/160),(3/8))}
def p513 : List ℕ := [76,62,0,4,28,10,0,44,10,3]
noncomputable def a514 := keep p513 a506
def r519 : ShearTree.Region := {r501 with south := ((243/160),(1/8))}
def p520 : List ℕ := [60,0,2,0,6,0,0,0,7,0,2,0,0,3,0,0,0,2,0,5,0,0,5,8,0,0,0,4,0,10,0,7,0,22,1,0,9,0,3,0,2,0,0,0,0,0,12,0]
noncomputable def a521 := keep p520 a503
def r526 : ShearTree.Region := {r498 with west := ((357/80),(1/4))}
def p527 : List ℕ := [53,15,6,66,0,0,0,2,28,2,11,0,42,4,10,3]
noncomputable def a528 := keep p527 a500
def r529 : ShearTree.Region := {r526 with north := ((243/160),(1/8))}
def p530 : List ℕ := [260]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with east := ((143/32),(1/8))}
def p533 : List ℕ := [102,44,35]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with hi := (1/64)}
def p536 : List ℕ := [63,0,2,2,0,0,0,6,0,2,0,0,3,0,0,0,2,0,9,0,4,8,0,0,0,12,0,0,2,4,0,18,2,0,10,0,0,3,0,2,0,0,0,0,0,0,12,0,76]
noncomputable def a537 := keep p536 a534
def r540 : ShearTree.Region := {r532 with lo := (1/64)}
def p541 : List ℕ := [59,0,2,0,7,0,6,0,2,0,5,0,0,2,0,15,0,7,0,0,0,12,0,0,8,9,11,0,1,0,7,0,0,3,0,2,0,1,0,0,0,23,6,9,7,35,0]
noncomputable def a542 := keep p541 a534
def r547 : ShearTree.Region := {r529 with west := ((143/32),(1/8))}
def p548 : List ℕ := [115,45,66,4]
noncomputable def a549 := keep p548 a531
def r550 : ShearTree.Region := {r547 with hi := (1/64)}
def p551 : List ℕ := [63,0,5,0,0,0,6,0,2,0,0,3,0,0,0,2,0,4,5,0,4,7,0,0,0,12,0,0,2,2,2,0,17,2,0,8,2,0,0,3,0,2,0,1,0,0,0,12,0,74]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with lo := (1/64)}
def p556 : List ℕ := [35,22,0,0,2,0,7,0,6,0,2,0,5,0,0,2,0,16,7,0,0,0,12,0,0,1,3,24,0,0,0,0,8,0,0,3,0,2,0,1,0,0,0,23,14,7,35,0]
noncomputable def a557 := keep p556 a549
def r564 : ShearTree.Region := {r526 with south := ((243/160),(1/8))}
def p565 : List ℕ := [59,0,2,0,5,0,0,0,6,0,2,0,0,3,0,0,0,2,0,16,0,1,5,0,0,0,4,0,6,0,0,5,2,0,21,0,1,0,8,0,0,3,0,2,0,1,0,0,0,12,0]
noncomputable def a566 := keep p565 a528
def r575 : ShearTree.Region := {r3 with west := ((179/40),(0/1))}
def p576 : List ℕ := [36,19,7,0,16,10,111,1,0,2,2,6,27,11,7,4,17,5,76,1,2,0,6,7,0,6,2]
noncomputable def a577 := keep p576 a5
def r578 : ShearTree.Region := {r575 with north := ((121/80),(1/4))}
def p579 : List ℕ := [409]
noncomputable def a580 := keep p579 a577
def r581 : ShearTree.Region := {r578 with east := ((359/80),(-1/4))}
def p582 : List ℕ := [36,0,1,4,0,1,1,1,4,3,97,40,7,25,0,7,10,7,2,14,3,24,9,3,23,1,2,6,7,3,0,6,0,2,1,1,1,1,1,0,1,2,0,5]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with north := ((241/160),(3/8))}
def p585 : List ℕ := [382,0,8,0,61,0]
noncomputable def a586 := keep p585 a583
def r587 : ShearTree.Region := {r584 with east := ((717/160),(-1/8))}
def p588 : List ℕ := [28,93,24,1,20,2,74,7,0,0,5,0,9,15,16,10,3,4,17,4]
noncomputable def a589 := keep p588 a586
def r590 : ShearTree.Region := {r587 with hi := (1/64)}
def p591 : List ℕ := [0,0,31,0,2,20,0,16,7,7,0,5,2,2,15,26,9,28,0,4,17,23,6,6,1,1,2,4,0,9,0,12,0,15,14,0,5,10,5,0,10,0,8,9,32,0,0,0,10,0,4,0]
noncomputable def a592 := keep p591 a589
def r593 : ShearTree.Region := {r590 with north := ((481/320),(7/16))}
def p594 : List ℕ := [12,0,8,0,0,4,0,275,0,4,0,25,0,2,7,0,4,0,10,0,0,0]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with east := ((1433/320),(-1/16))}
def p597 : List ℕ := [120,77,21,25]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with hi := (1/128)}
def p600 : List ℕ := [2,0,4,9,0,0,6,33,6,24,9,16,40,0,0,1,120,2,2,10,0,3,0,0,1,0,4,0,0,0,4,1,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a601 := keep p600 a598
def r604 : ShearTree.Region := {r596 with lo := (1/128)}
def p605 : List ℕ := [8,18,15,15,0,0,6,7,6,0,0,0,6,9,1,11,0,0,0,4,19,3,3,7,1,1,10,0,19,0,1,4,0,10,22,45,2,2,15,0,2,0,7,17,0,8,0,0,0]
noncomputable def a606 := keep p605 a598
def r611 : ShearTree.Region := {r593 with west := ((1433/320),(-1/16))}
def p612 : List ℕ := [43,225,60]
noncomputable def a613 := keep p612 a595
def r614 : ShearTree.Region := {r611 with hi := (1/128)}
def p615 : List ℕ := [2,0,4,9,0,0,6,32,6,24,9,17,40,0,0,1,31,17,3,68,2,2,10,0,3,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with lo := (1/128)}
def p620 : List ℕ := [8,18,30,0,0,6,7,6,0,0,0,6,9,16,5,19,3,3,7,1,1,10,0,20,0,1,1,2,0,7,2,0,22,2,17,24,2,2,15,0,2,0,7,16,0,8,0,0,0]
noncomputable def a621 := keep p620 a613
def r628 : ShearTree.Region := {r590 with south := ((481/320),(7/16))}
def p629 : List ℕ := [66,0,0,6,7,8,0,6,26,25,3,3,7,1,1,10,0,20,0,1,16,26]
noncomputable def a630 := keep p629 a592
def r631 : ShearTree.Region := {r628 with east := ((1433/320),(-1/16))}
def p632 : List ℕ := [102,13,0,0,0,68,17]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with west := ((1433/320),(-1/16))}
def p637 : List ℕ := [50,73,129]
noncomputable def a638 := keep p637 a630
def r639 : ShearTree.Region := {r636 with hi := (1/128)}
def p640 : List ℕ := [2,0,4,3,0,6,0,0,0,0,4,0,40,6,0,7,13,1,0,13,0,25,9,0,3,25,0,6,0,4,0,2,2,0,5,0,11,10,0,32,8,0,4,0,4,0,7,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with lo := (1/128)}
def p645 : List ℕ := [24,4,0,40,6,0,0,0,2,0,0,0,13,1,0,10,0,0,1,25,10,3,21,0,3,1,2,0,0,0,4,0,2,2,0,5,0,1,9,10,0,7,24,5,2,0,4,0,37,0,4,0,10,0,0,0]
noncomputable def a646 := keep p645 a638
def r655 : ShearTree.Region := {r587 with lo := (1/64)}
def p656 : List ℕ := [32,0,0,2,17,2,0,13,0,0,0,7,7,0,0,2,0,0,2,0,0,0,0,0,1,4,6,17,0,0,0,6,8,11,3,3,3,0,3,0,3,11,0,5,15,0,1,1,2,0,0,2,1,3,3,10,0,9,0,10,2,15,1,4,8,16,5,0,10,0,53,0]
noncomputable def a657 := keep p656 a589
def r658 : ShearTree.Region := {r655 with north := ((481/320),(7/16))}
def p659 : List ℕ := [1,29,163,142]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with east := ((1433/320),(-1/16))}
def p662 : List ℕ := [108,6,77,1,2,24,33]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with hi := (3/128)}
def p665 : List ℕ := [0,8,23,36,0,7,2,13,1,0,36,7,1,1,25,0,12,2,3,18,11,18,13,2,2,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with lo := (3/128)}
def p670 : List ℕ := [32,0,10,25,0,6,0,2,13,1,7,0,0,1,25,7,1,0,0,25,0,3,5,2,6,7,0,9,10,0,32,2,2,2,0,16,0,27,0,10,6,0,0,0]
noncomputable def a671 := keep p670 a663
def r676 : ShearTree.Region := {r658 with west := ((1433/320),(-1/16))}
def r677 : ShearTree.Region := {r676 with hi := (3/128)}
def p678 : List ℕ := [0,8,23,10,25,0,7,2,13,1,9,6,22,7,1,1,25,0,12,2,1,2,1,18,3,8,18,5,8,2,2,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a679 := keep p678 a660
def r682 : ShearTree.Region := {r676 with lo := (3/128)}
def p683 : List ℕ := [33,10,25,0,6,0,2,13,1,8,1,1,3,4,17,7,1,0,26,0,9,2,2,1,4,7,0,9,3,7,0,24,8,2,2,2,0,16,0,27,0,10,6,0,0,0]
noncomputable def a684 := keep p683 a660
def r690 : ShearTree.Region := {r655 with south := ((481/320),(7/16))}
def p691 : List ℕ := [72,8,2,63,1,27,0,9,13,8,9]
noncomputable def a692 := keep p691 a657
def r693 : ShearTree.Region := {r690 with east := ((1433/320),(-1/16))}
def p694 : List ℕ := [105,0,0,6,72,0,1,24,33]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with west := ((1433/320),(-1/16))}
def r699 : ShearTree.Region := {r698 with hi := (3/128)}
def p700 : List ℕ := [0,0,29,14,25,6,15,1,9,0,1,3,22,8,0,3,4,0,18,3,0,2,2,0,1,2,0,5,0,0,12,7,0,18,5,8,5,2,0,24,20,0,10,0,6,0,0,0,0,0]
noncomputable def a701 := keep p700 a692
def r704 : ShearTree.Region := {r698 with lo := (3/128)}
def p705 : List ℕ := [31,3,10,25,0,0,4,1,13,1,8,1,1,3,0,0,2,17,3,0,3,4,4,0,18,2,0,0,2,2,0,1,3,5,0,0,12,7,0,24,8,2,2,2,0,45,0,11,6,0]
noncomputable def a706 := keep p705 a692
def r716 : ShearTree.Region := {r584 with west := ((717/160),(-1/8))}
def p717 : List ℕ := [56,196,73]
noncomputable def a718 := keep p717 a586
def r719 : ShearTree.Region := {r716 with hi := (1/64)}
def p720 : List ℕ := [0,0,26,5,0,2,19,0,16,7,7,0,0,4,2,2,15,0,23,5,4,11,2,19,0,0,21,18,4,6,0,6,6,0,7,0,10,5,16,9,0,1,1,3,17,4,4,6,10,0,8,9,32,0,0,0,10,0,4,0]
noncomputable def a721 := keep p720 a718
def r722 : ShearTree.Region := {r719 with north := ((481/320),(7/16))}
def p723 : List ℕ := [12,0,8,0,0,4,0,281,0,1,0,4,0,25,0,2,0,6,0,4,0,10,0,0,0]
noncomputable def a724 := keep p723 a721
def r725 : ShearTree.Region := {r722 with east := ((287/64),(-3/16))}
def p726 : List ℕ := [122,93,0,0,3,17,12,0,28]
noncomputable def a727 := keep p726 a724
def r728 : ShearTree.Region := {r725 with hi := (1/128)}
def p729 : List ℕ := [2,0,4,9,0,0,6,9,22,6,23,9,22,35,0,1,0,21,14,14,3,53,5,8,2,2,9,0,3,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with lo := (1/128)}
def p734 : List ℕ := [8,18,9,20,0,0,6,13,0,0,0,6,9,16,5,7,11,3,3,7,0,1,11,0,20,0,2,2,0,9,0,3,4,16,2,34,8,2,2,14,0,2,0,7,16,0,8,0,0,0]
noncomputable def a735 := keep p734 a727
def r740 : ShearTree.Region := {r722 with west := ((287/64),(-3/16))}
def p741 : List ℕ := [37,2,161]
noncomputable def a742 := keep p741 a724
def r743 : ShearTree.Region := {r740 with hi := (1/128)}
def p744 : List ℕ := [2,0,4,9,0,0,6,11,18,6,23,69,0,1,22,27,0,4,17,12,0,28,17,2,9,0,3,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with north := ((961/640),(15/32))}
def p747 : List ℕ := [6,9,0,263,1,0,5,6,0,0,10,0]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with east := ((2871/640),(-7/32))}
def p750 : List ℕ := [106,2,91,59]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with west := ((2871/640),(-7/32))}
def p755 : List ℕ := [25,1,220,26,7]
noncomputable def a756 := keep p755 a748
def r761 : ShearTree.Region := {r743 with south := ((961/640),(15/32))}
def p762 : List ℕ := [48,0,6,14,0,15,20,22,3,0,2,40,0,0,15,26,12]
noncomputable def a763 := keep p762 a745
def r768 : ShearTree.Region := {r740 with lo := (1/128)}
def p769 : List ℕ := [8,18,9,1,16,0,0,6,13,0,0,0,6,9,20,22,3,3,7,0,1,11,0,20,0,4,0,9,0,1,2,7,9,7,5,28,14,2,2,0,13,0,2,0,7,16,0,8,0,0,0]
noncomputable def a770 := keep p769 a742
def r777 : ShearTree.Region := {r719 with south := ((481/320),(7/16))}
def p778 : List ℕ := [65,0,0,6,15,0,6,53,3,3,7,0,1,11,0,20,0,19,20]
noncomputable def a779 := keep p778 a721
def r780 : ShearTree.Region := {r777 with east := ((287/64),(-3/16))}
def p781 : List ℕ := [122,83,0,0,2,29,0,28,21]
noncomputable def a782 := keep p781 a779
def r783 : ShearTree.Region := {r780 with hi := (1/128)}
def p784 : List ℕ := [2,0,4,3,0,6,0,0,0,0,4,0,13,26,6,0,7,13,1,16,3,22,9,0,3,15,10,1,4,0,4,2,3,0,0,6,0,11,11,0,18,5,15,1,0,4,0,4,0,7,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a785 := keep p784 a782
def r788 : ShearTree.Region := {r780 with lo := (1/128)}
def p789 : List ℕ := [24,4,0,13,26,6,0,0,0,2,0,0,0,13,1,14,1,3,7,14,9,4,21,0,3,1,2,0,0,0,4,2,3,0,0,2,3,0,1,9,2,8,0,24,8,5,2,0,4,0,37,0,4,0,10,0,0,0]
noncomputable def a790 := keep p789 a782
def r795 : ShearTree.Region := {r777 with west := ((287/64),(-3/16))}
def p796 : List ℕ := [44,2,144]
noncomputable def a797 := keep p796 a779
def r798 : ShearTree.Region := {r795 with hi := (1/128)}
def p799 : List ℕ := [2,0,4,3,0,6,0,0,0,0,4,0,15,22,6,0,7,13,18,1,25,9,4,15,10,5,0,4,2,0,3,3,0,6,0,11,4,0,7,0,19,21,0,1,0,4,0,4,0,7,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with lo := (1/128)}
def p804 : List ℕ := [24,4,0,13,1,22,6,0,0,0,2,0,0,0,13,16,1,1,25,9,4,21,0,3,3,0,0,0,4,2,0,3,3,0,2,3,0,1,9,5,7,0,19,14,6,1,0,0,4,0,37,0,4,0,10,0,0,0]
noncomputable def a805 := keep p804 a797
def r814 : ShearTree.Region := {r716 with lo := (1/64)}
def p815 : List ℕ := [28,4,0,0,2,12,6,0,13,0,0,0,7,7,0,0,2,0,0,2,0,0,0,0,0,1,4,6,0,19,3,1,3,4,11,2,2,3,3,3,0,3,0,3,11,0,5,15,0,1,1,3,0,2,1,0,6,2,4,7,0,10,0,4,16,9,2,1,3,22,4,5,0,10,0,53,0]
noncomputable def a816 := keep p815 a718
def r817 : ShearTree.Region := {r814 with north := ((481/320),(7/16))}
def p818 : List ℕ := [1,29,318]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with east := ((287/64),(-3/16))}
def p821 : List ℕ := [109,0,0,84,0,4,7,19,18,22]
noncomputable def a822 := keep p821 a819
def r823 : ShearTree.Region := {r820 with hi := (3/128)}
def p824 : List ℕ := [0,8,23,9,1,23,0,7,2,13,1,24,22,1,27,0,7,5,2,2,4,18,3,0,8,19,14,2,2,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with lo := (3/128)}
def p829 : List ℕ := [33,9,1,23,0,6,0,2,13,1,8,3,26,7,1,0,26,0,7,2,2,10,7,0,9,12,0,19,14,2,2,2,0,16,0,27,0,10,6,0,0,0]
noncomputable def a830 := keep p829 a822
def r835 : ShearTree.Region := {r817 with west := ((287/64),(-3/16))}
def p836 : List ℕ := [43,1]
noncomputable def a837 := keep p836 a819
def r838 : ShearTree.Region := {r835 with hi := (3/128)}
def p839 : List ℕ := [0,8,23,10,22,0,7,2,13,14,0,36,1,27,0,7,5,2,0,4,4,2,16,2,11,6,5,16,6,2,2,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with lo := (3/128)}
def p844 : List ℕ := [33,10,3,18,0,6,0,2,13,13,0,0,1,26,7,1,0,26,0,10,2,2,0,9,2,5,0,9,13,0,6,5,16,6,2,2,2,0,16,0,27,0,10,6,0,0,0]
noncomputable def a845 := keep p844 a837
def r852 : ShearTree.Region := {r814 with south := ((481/320),(7/16))}
def p853 : List ℕ := [71,8,2,27,0,37,1,27,0,10,16,19]
noncomputable def a854 := keep p853 a816
def r855 : ShearTree.Region := {r852 with east := ((287/64),(-3/16))}
def p856 : List ℕ := [108,79,0,11,6,30,22]
noncomputable def a857 := keep p856 a854
def r858 : ShearTree.Region := {r855 with hi := (3/128)}
def p859 : List ℕ := [0,0,29,13,1,23,6,15,1,12,11,14,8,4,4,0,18,3,0,0,2,2,2,0,3,5,0,0,11,1,0,7,0,19,14,5,2,0,24,20,0,10,0,6,0,0,0,0,0]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (3/128)}
def p864 : List ℕ := [31,3,9,1,23,0,5,1,13,1,8,3,4,0,20,3,0,3,4,4,0,18,2,0,0,0,2,6,3,5,0,0,11,10,0,19,14,2,2,2,0,45,0,11,6,0]
noncomputable def a865 := keep p864 a857
def r870 : ShearTree.Region := {r852 with west := ((287/64),(-3/16))}
def p871 : List ℕ := [45,1]
noncomputable def a872 := keep p871 a854
def r873 : ShearTree.Region := {r870 with hi := (3/128)}
def p874 : List ℕ := [0,0,29,14,22,6,15,13,1,26,8,4,24,3,0,0,2,2,0,4,3,2,3,0,0,0,11,10,0,6,5,16,6,5,2,0,24,20,0,10,0,6,0,0,0,0,0]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (3/128)}
def p879 : List ℕ := [31,3,10,3,18,0,5,1,13,10,2,1,4,0,20,3,0,3,4,4,0,18,2,1,0,2,2,0,8,2,3,0,0,0,22,0,6,5,16,6,2,2,2,0,45,0,11,6,0]
noncomputable def a880 := keep p879 a872
def r893 : ShearTree.Region := {r581 with south := ((241/160),(3/8))}
def p894 : List ℕ := [60,13,0,0,0,7,7,0,0,4,2,0,0,0,0,0,6,6,0,60,8,0,3,11,0,5,15,0,1,5,0,5,23,11,32]
noncomputable def a895 := keep p894 a583
def r896 : ShearTree.Region := {r893 with east := ((717/160),(-1/8))}
def p897 : List ℕ := [28,30,62,0,0,0,2,1,20,2,62,6,0,0,5,0,8,14,6,9,9,3,4,17,4]
noncomputable def a898 := keep p897 a895
def r899 : ShearTree.Region := {r896 with hi := (1/64)}
def p900 : List ℕ := [0,0,75,0,6,0,4,0,13,1,12,3,9,11,3,0,9,1,0,0,3,21,0,3,4,0,0,4,3,0,0,1,2,0,0,2,3,0,1,2,7,3,0,7,0,20,0,5,10,25,0,8,0,4,56,0]
noncomputable def a901 := keep p900 a898
def r902 : ShearTree.Region := {r899 with north := ((483/320),(5/16))}
def p903 : List ℕ := [35,218,10,0,8,43,0,16,0]
noncomputable def a904 := keep p903 a901
def r907 : ShearTree.Region := {r899 with south := ((483/320),(5/16))}
def p908 : List ℕ := [58,0,15,0,2,0,0,0,26,5,0,23,0,2,0,8,0,20,0,10,0,3,0,0,2,0]
noncomputable def a909 := keep p908 a901
def r914 : ShearTree.Region := {r896 with lo := (1/64)}
def p915 : List ℕ := [37,17,21,0,6,0,0,0,2,0,13,1,8,3,4,8,11,3,0,5,0,2,1,0,9,0,15,0,3,1,2,2,0,2,0,3,7,2,4,0,0,2,7,4,7,0,7,4,8,16,25,0,8,0,61,0]
noncomputable def a916 := keep p915 a898
def r921 : ShearTree.Region := {r893 with west := ((717/160),(-1/8))}
def p922 : List ℕ := [56,77,86,70]
noncomputable def a923 := keep p922 a895
def r924 : ShearTree.Region := {r921 with hi := (1/64)}
def p925 : List ℕ := [0,0,26,29,19,0,6,0,4,0,13,18,0,9,11,2,2,3,0,9,0,0,0,4,21,0,3,4,0,0,2,2,3,2,3,0,3,0,2,4,0,1,2,4,3,12,1,0,6,1,1,3,17,4,30,0,8,0,4,56,0]
noncomputable def a926 := keep p925 a923
def r927 : ShearTree.Region := {r924 with north := ((483/320),(5/16))}
def p928 : List ℕ := [263,6,10,0,8,43,0,16,0]
noncomputable def a929 := keep p928 a926
def r930 : ShearTree.Region := {r927 with east := ((287/64),(-3/16))}
def p931 : List ℕ := [113,2,72,0,0,2,5,17,0,26]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with hi := (1/128)}
def p934 : List ℕ := [2,0,8,0,6,0,7,0,0,0,2,11,50,18,0,0,5,17,0,4,7,0,9,9,0,0,6,3,0,0,3,38,5,15,0,13,0,19,0,2,0,6,0,10,0,10,0]
noncomputable def a935 := keep p934 a932
def r938 : ShearTree.Region := {r930 with lo := (1/128)}
def p939 : List ℕ := [29,0,0,0,2,11,10,15,5,0,16,11,0,0,4,0,0,5,17,0,0,0,10,0,19,0,0,6,3,0,0,3,1,2,6,32,15,59,0]
noncomputable def a940 := keep p939 a932
def r945 : ShearTree.Region := {r927 with west := ((287/64),(-3/16))}
def p946 : List ℕ := [47,2,129]
noncomputable def a947 := keep p946 a929
def r948 : ShearTree.Region := {r945 with hi := (1/128)}
def p949 : List ℕ := [2,0,8,0,6,0,7,0,0,0,2,13,64,3,0,23,0,12,0,9,9,0,6,0,3,3,0,4,13,0,26,22,13,0,19,0,2,0,6,0,10,0,10,0]
noncomputable def a950 := keep p949 a947
def r953 : ShearTree.Region := {r945 with lo := (1/128)}
def p954 : List ℕ := [29,0,0,0,2,11,1,22,5,0,31,2,3,0,23,0,0,0,10,0,19,0,6,0,3,3,0,0,3,1,2,6,2,26,21,1,57,0]
noncomputable def a955 := keep p954 a947
def r962 : ShearTree.Region := {r924 with south := ((483/320),(5/16))}
def p963 : List ℕ := [57,0,15,0,2,1,0,31,6,0,23,0,2,0,8,0,20,0,15,0,4,1,2,0]
noncomputable def a964 := keep p963 a926
def r965 : ShearTree.Region := {r962 with east := ((287/64),(-3/16))}
def p966 : List ℕ := [74,28,0,3,62,0,0,2,3,13,0,26,16]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with west := ((287/64),(-3/16))}
def p971 : List ℕ := [47,2,113]
noncomputable def a972 := keep p971 a964
def r973 : ShearTree.Region := {r970 with hi := (1/128)}
def p974 : List ℕ := [49,12,0,8,6,0,2,0,21,10,0,0,0,31,15,0,3,7,3,0,0,0,2,0,11,0,13,16,6,10,0,8,43,0,16,0]
noncomputable def a975 := keep p974 a972
def r978 : ShearTree.Region := {r970 with lo := (1/128)}
def p979 : List ℕ := [31,0,2,11,1,12,0,8,6,0,2,0,16,0,0,2,10,0,0,0,12,0,27,0,4,0,3,3,3,3,0,0,0,0,2,11,0,13,16,6,10,0,52,0]
noncomputable def a980 := keep p979 a972
def r989 : ShearTree.Region := {r921 with lo := (1/64)}
def p990 : List ℕ := [28,9,12,6,19,0,6,0,0,0,2,0,13,13,0,3,0,1,7,11,2,2,3,0,5,0,2,1,0,26,0,3,1,5,0,0,2,3,2,4,4,2,6,0,2,4,3,12,1,0,8,1,3,22,4,25,0,8,0,61,0]
noncomputable def a991 := keep p990 a923
def r992 : ShearTree.Region := {r989 with north := ((483/320),(5/16))}
def p993 : List ℕ := [32,0,235,10]
noncomputable def a994 := keep p993 a991
def r995 : ShearTree.Region := {r992 with east := ((287/64),(-3/16))}
def p996 : List ℕ := [106,0,74,0,11,33,22]
noncomputable def a997 := keep p996 a994
def r998 : ShearTree.Region := {r995 with hi := (3/128)}
def p999 : List ℕ := [0,0,29,0,13,1,6,0,15,0,2,0,16,10,5,0,5,17,0,0,0,5,4,0,19,0,0,0,0,4,2,0,3,0,0,3,0,0,0,2,0,5,1,0,26,21,10,18,33,0,0]
noncomputable def a1000 := keep p999 a997
def r1003 : ShearTree.Region := {r995 with lo := (3/128)}
def p1004 : List ℕ := [31,0,13,1,0,1,0,2,0,15,0,2,0,1,14,8,7,0,9,0,12,0,0,0,5,4,0,19,0,0,0,0,8,3,0,0,3,0,0,0,2,0,1,0,2,29,14,5,0,10,52,0,0]
noncomputable def a1005 := keep p1004 a997
def r1010 : ShearTree.Region := {r992 with west := ((287/64),(-3/16))}
def p1011 : List ℕ := [46,1]
noncomputable def a1012 := keep p1011 a994
def r1013 : ShearTree.Region := {r1010 with hi := (3/128)}
def p1014 : List ℕ := [0,0,29,0,14,5,0,15,0,2,0,28,0,5,0,23,0,0,0,5,4,0,19,0,0,0,0,4,0,4,3,0,0,0,3,0,1,2,0,5,16,5,16,13,10,18,33,0,0]
noncomputable def a1015 := keep p1014 a1012
def r1018 : ShearTree.Region := {r1010 with lo := (3/128)}
def p1019 : List ℕ := [31,0,14,1,0,0,1,0,15,0,2,0,1,23,2,0,5,0,9,0,12,0,0,0,5,4,0,19,0,1,0,4,0,8,0,0,0,3,0,0,0,2,0,1,0,19,5,16,6,5,0,10,52,0,0]
noncomputable def a1020 := keep p1019 a1012
def r1027 : ShearTree.Region := {r989 with south := ((483/320),(5/16))}
def p1028 : List ℕ := [57,0,15,0,2,0,35,0,23,0,7,4,0,20,1,0,14,6,0,4,0]
noncomputable def a1029 := keep p1028 a991
def r1040 : ShearTree.Region := {r578 with west := ((359/80),(-1/4))}
def p1041 : List ℕ := [59,6,38,58,4,82,2,16,72,8]
noncomputable def a1042 := keep p1041 a580
def r1043 : ShearTree.Region := {r1040 with north := ((241/160),(3/8))}
def p1044 : List ℕ := [416,0,8,0,61,0]
noncomputable def a1045 := keep p1044 a1042
def r1046 : ShearTree.Region := {r1043 with east := ((719/160),(-3/8))}
def p1047 : List ℕ := [36,0,1,4,0,1,1,1,4,282,2,5,7,3,0,6,0,2,1,1,5,0,1,2,6]
noncomputable def a1048 := keep p1047 a1045
def r1049 : ShearTree.Region := {r1046 with hi := (1/64)}
def p1050 : List ℕ := [0,0,26,5,0,14,2,0,3,0,16,15,0,4,2,2,15,0,24,38,5,0,1,21,2,18,6,6,13,10,0,10,11,3,19,2,29,1,4,6,10,0,8,9,32,0,0,0,10,0,4,0]
noncomputable def a1051 := keep p1050 a1048
def r1052 : ShearTree.Region := {r1049 with north := ((481/320),(7/16))}
def p1053 : List ℕ := [12,0,8,0,0,4,0,302,1,0,4,0,25,0,2,0,6,0,4,0,10,0,0,0]
noncomputable def a1054 := keep p1053 a1051
def r1055 : ShearTree.Region := {r1052 with east := ((1437/320),(-5/16))}
def p1056 : List ℕ := [26,114,2,19,23,25,9,2,5,18,4,33,22,4,5]
noncomputable def a1057 := keep p1056 a1054
def r1058 : ShearTree.Region := {r1055 with hi := (1/128)}
def p1059 : List ℕ := [2,0,4,9,0,0,6,7,1,5,13,6,0,23,70,0,1,22,24,12,17,20,9,2,3,16,9,2,0,8,0,2,0,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with north := ((961/640),(15/32))}
def p1062 : List ℕ := [6,9,0,267,1,0,4,6,0,0,10,0]
noncomputable def a1063 := keep p1062 a1060
def r1064 : ShearTree.Region := {r1061 with east := ((2873/640),(-9/32))}
def p1065 : List ℕ := [170,12,11,0,4,30]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with west := ((2873/640),(-9/32))}
def p1070 : List ℕ := [30,238]
noncomputable def a1071 := keep p1070 a1063
def r1072 : ShearTree.Region := {r1069 with hi := (1/256)}
def p1073 : List ℕ := [0,0,0,0,6,0,0,0,35,31,44,3,0,2,43,15,0,1,2,29,0,8,23,2,2,10,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a1074 := keep p1073 a1071
def r1077 : ShearTree.Region := {r1069 with lo := (1/256)}
def p1078 : List ℕ := [10,0,29,0,6,14,0,15,18,0,24,3,0,2,19,0,13,6,0,0,3,8,2,0,1,2,4,19,5,7,0,23,5,10,0,0,0,4,0,0,0,4]
noncomputable def a1079 := keep p1078 a1071
def r1086 : ShearTree.Region := {r1058 with south := ((961/640),(15/32))}
def p1087 : List ℕ := [45,0,6,14,0,15,44,3,0,2,41,0,0,18,27]
noncomputable def a1088 := keep p1087 a1060
def r1089 : ShearTree.Region := {r1086 with east := ((2873/640),(-9/32))}
def p1090 : List ℕ := [99,63,9,11,0,3,29]
noncomputable def a1091 := keep p1090 a1088
def r1094 : ShearTree.Region := {r1086 with west := ((2873/640),(-9/32))}
def p1095 : List ℕ := [33,223]
noncomputable def a1096 := keep p1095 a1088
def r1103 : ShearTree.Region := {r1055 with lo := (1/128)}
def p1104 : List ℕ := [8,18,7,1,4,0,11,0,0,6,0,13,0,0,0,6,29,24,3,3,7,0,1,11,0,9,4,6,0,4,0,0,4,8,3,17,7,12,9,2,3,16,6,2,2,0,12,0,0,2,0,7,16,0,4,3,0,0,0]
noncomputable def a1105 := keep p1104 a1057
def r1106 : ShearTree.Region := {r1103 with north := ((961/640),(15/32))}
def p1107 : List ℕ := [2,0,17,0,255,5,0,0]
noncomputable def a1108 := keep p1107 a1105
def r1109 : ShearTree.Region := {r1106 with east := ((2873/640),(-9/32))}
def p1110 : List ℕ := [21,57,20,79,0,11]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with west := ((2873/640),(-9/32))}
def p1115 : List ℕ := [252]
noncomputable def a1116 := keep p1115 a1108
def r1121 : ShearTree.Region := {r1103 with south := ((961/640),(15/32))}
def p1122 : List ℕ := [55,7,0,0,3,13,18,27,40,9,12,32,0]
noncomputable def a1123 := keep p1122 a1105
def r1130 : ShearTree.Region := {r1052 with west := ((1437/320),(-5/16))}
def p1131 : List ℕ := [36,1,5,146,100,33,12]
noncomputable def a1132 := keep p1131 a1054
def r1133 : ShearTree.Region := {r1130 with hi := (1/128)}
def p1134 : List ℕ := [2,0,4,9,0,0,5,14,13,6,0,23,53,18,0,0,1,45,18,17,0,35,2,12,2,1,2,5,4,0,8,0,2,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a1135 := keep p1134 a1132
def r1136 : ShearTree.Region := {r1133 with north := ((961/640),(15/32))}
def p1137 : List ℕ := [6,9,0,264,5,4,1,0,4,6,0,0,10,0]
noncomputable def a1138 := keep p1137 a1135
def r1139 : ShearTree.Region := {r1136 with east := ((575/128),(-11/32))}
def p1140 : List ℕ := [18,146,26,6,29]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with hi := (1/256)}
def p1143 : List ℕ := [0,0,0,0,6,0,0,0,5,2,3,22,28,2,45,3,0,2,43,19,2,0,37,2,26,11,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with lo := (1/256)}
def p1148 : List ℕ := [10,0,29,0,6,14,0,15,18,21,4,3,0,2,19,0,13,6,0,0,3,8,5,0,3,4,19,12,1,0,6,2,16,12,0,0,0,4,0,0,0,4]
noncomputable def a1149 := keep p1148 a1141
def r1154 : ShearTree.Region := {r1136 with west := ((575/128),(-11/32))}
def p1155 : List ℕ := [20,2,3]
noncomputable def a1156 := keep p1155 a1138
def r1157 : ShearTree.Region := {r1154 with hi := (1/256)}
def p1158 : List ℕ := [0,0,0,0,6,0,0,0,33,28,2,45,3,0,2,44,10,6,3,25,19,11,26,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a1159 := keep p1158 a1156
def r1162 : ShearTree.Region := {r1154 with lo := (1/256)}
def p1163 : List ℕ := [10,0,6,20,0,6,14,0,15,18,21,4,3,0,2,19,0,7,13,0,0,10,2,3,2,0,8,16,3,14,0,6,4,27,0,0,0,4,0,0,0,4]
noncomputable def a1164 := keep p1163 a1156
def r1171 : ShearTree.Region := {r1133 with south := ((961/640),(15/32))}
def p1172 : List ℕ := [45,0,6,14,0,15,45,3,0,2,28,13,0,0,21,29]
noncomputable def a1173 := keep p1172 a1135
def r1174 : ShearTree.Region := {r1171 with east := ((575/128),(-11/32))}
def p1175 : List ℕ := [181,6,28,25,22,5]
noncomputable def a1176 := keep p1175 a1173
def r1177 : ShearTree.Region := {r1174 with hi := (1/256)}
def p1178 : List ℕ := [0,0,0,0,2,6,0,1,0,3,1,2,3,26,0,18,20,38,4,34,0,4,8,0,3,0,6,0,23,1,0,25,11,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with lo := (1/256)}
def p1183 : List ℕ := [16,0,3,35,0,4,0,1,31,0,20,16,4,6,0,13,9,0,0,0,0,4,5,3,3,0,6,0,23,1,0,8,16,11,12,0,0,0]
noncomputable def a1184 := keep p1183 a1176
def r1189 : ShearTree.Region := {r1171 with west := ((575/128),(-11/32))}
def p1190 : List ℕ := [23,2,3]
noncomputable def a1191 := keep p1190 a1173
def r1192 : ShearTree.Region := {r1189 with hi := (1/256)}
def p1193 : List ℕ := [0,0,0,0,2,6,0,1,0,36,0,18,59,4,34,0,2,2,3,10,0,6,0,8,17,0,11,17,5,4,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with lo := (1/256)}
def p1198 : List ℕ := [16,0,3,32,0,4,0,1,31,21,16,4,6,0,24,0,0,0,2,2,3,2,7,0,6,0,8,17,0,6,4,17,5,4,12,0,0,0]
noncomputable def a1199 := keep p1198 a1191
def r1208 : ShearTree.Region := {r1130 with lo := (1/128)}
def p1209 : List ℕ := [8,17,1,12,11,0,0,6,0,13,0,0,0,6,29,20,2,2,3,3,7,0,0,1,11,0,7,6,6,0,5,0,2,12,0,22,0,4,3,29,12,4,2,0,4,1,2,0,12,0,2,0,7,16,0,4,3,0,0,0]
noncomputable def a1210 := keep p1209 a1132
def r1211 : ShearTree.Region := {r1208 with north := ((961/640),(15/32))}
def p1212 : List ℕ := [2,0,17,0,262,5,0,0]
noncomputable def a1213 := keep p1212 a1210
def r1214 : ShearTree.Region := {r1211 with east := ((575/128),(-11/32))}
def p1215 : List ℕ := [176,6,6,46]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with hi := (3/256)}
def p1218 : List ℕ := [11,0,2,0,4,29,7,5,13,18,27,9,30,3,6,8,4,7,23,1,0,8,0,17,11,1,0,0,0,0,0,7,0,0,0,4,0,6,3,1]
noncomputable def a1219 := keep p1218 a1216
def r1222 : ShearTree.Region := {r1214 with lo := (3/256)}
def p1223 : List ℕ := [12,8,29,6,0,0,0,2,0,13,18,27,2,6,25,0,3,3,6,8,4,2,3,0,23,1,0,8,18,4,12,0,7,0,0,0]
noncomputable def a1224 := keep p1223 a1216
def r1229 : ShearTree.Region := {r1211 with west := ((575/128),(-11/32))}
def p1230 : List ℕ := [241,35,0]
noncomputable def a1231 := keep p1230 a1213
def r1232 : ShearTree.Region := {r1229 with hi := (3/256)}
def p1233 : List ℕ := [11,0,2,0,6,2,24,7,5,13,18,27,2,6,30,8,2,3,6,4,33,0,6,4,27,1,0,0,0,7,0,0,0,4,0,6,3,1]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with lo := (3/256)}
def p1238 : List ℕ := [12,8,29,6,0,0,0,2,0,13,18,27,2,6,25,0,3,8,2,3,6,4,6,0,25,0,6,2,1,20,19,0,0,0]
noncomputable def a1239 := keep p1238 a1231
def r1246 : ShearTree.Region := {r1208 with south := ((961/640),(15/32))}
def p1247 : List ℕ := [55,7,0,0,3,13,18,27,40,11,15,33,0]
noncomputable def a1248 := keep p1247 a1210
def r1257 : ShearTree.Region := {r1049 with south := ((481/320),(7/16))}
def p1258 : List ℕ := [63,0,0,6,0,15,0,6,56,3,3,7,1,1,11,0,10,11,0,23,22]
noncomputable def a1259 := keep p1258 a1051
def r1260 : ShearTree.Region := {r1257 with east := ((1437/320),(-5/16))}
def p1261 : List ℕ := [33,106,2,15,19,22,9,2,4,17,4,33,22,4]
noncomputable def a1262 := keep p1261 a1259
def r1263 : ShearTree.Region := {r1260 with hi := (1/128)}
def p1264 : List ℕ := [2,0,4,3,0,6,0,0,0,0,4,0,11,1,5,17,6,0,7,13,18,28,9,4,26,3,2,0,2,2,8,3,0,6,0,11,12,1,0,6,2,3,16,13,0,0,0,0,4,0,4,0,2,4,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a1265 := keep p1264 a1262
def r1268 : ShearTree.Region := {r1260 with lo := (1/128)}
def p1269 : List ℕ := [24,4,0,11,1,4,0,17,6,0,0,0,2,0,0,0,13,18,0,27,9,4,19,1,0,3,3,0,0,0,0,2,2,8,3,0,6,0,1,9,12,1,0,6,2,3,16,6,6,1,0,0,4,0,37,0,4,0,10,0,0,0]
noncomputable def a1270 := keep p1269 a1262
def r1275 : ShearTree.Region := {r1257 with west := ((1437/320),(-5/16))}
def p1276 : List ℕ := [43,1,5,226,34]
noncomputable def a1277 := keep p1276 a1259
def r1278 : ShearTree.Region := {r1275 with hi := (1/128)}
def p1279 : List ℕ := [2,0,4,3,0,6,0,0,0,0,4,0,2,14,17,6,0,7,13,43,5,9,0,4,13,13,6,0,0,5,11,3,0,6,0,4,8,14,0,10,2,12,2,1,2,5,5,0,0,0,4,0,4,0,2,4,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a1280 := keep p1279 a1277
def r1281 : ShearTree.Region := {r1278 with north := ((963/640),(13/32))}
def p1282 : List ℕ := [271,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a1283 := keep p1282 a1280
def r1286 : ShearTree.Region := {r1278 with south := ((963/640),(13/32))}
def p1287 : List ℕ := [62,0,0,95,0,7,0,25,0]
noncomputable def a1288 := keep p1287 a1280
def r1289 : ShearTree.Region := {r1286 with east := ((575/128),(-11/32))}
def p1290 : List ℕ := [93,21,50,5,2,19,23,22]
noncomputable def a1291 := keep p1290 a1288
def r1294 : ShearTree.Region := {r1286 with west := ((575/128),(-11/32))}
def p1295 : List ℕ := [24,2,3]
noncomputable def a1296 := keep p1295 a1288
def r1303 : ShearTree.Region := {r1275 with lo := (1/128)}
def p1304 : List ℕ := [24,4,0,2,14,17,6,0,0,0,2,0,0,0,13,18,0,20,2,5,9,0,4,13,6,1,0,3,4,0,0,0,0,5,6,8,0,6,0,1,2,8,14,0,13,12,4,2,0,4,5,1,0,4,0,8,28,0,4,0,10,0,0,0]
noncomputable def a1305 := keep p1304 a1277
def r1306 : ShearTree.Region := {r1303 with north := ((963/640),(13/32))}
def p1307 : List ℕ := [8,13,0,175,56,13,0,3,7,20,0,8,0,0,0]
noncomputable def a1308 := keep p1307 a1305
def r1311 : ShearTree.Region := {r1303 with south := ((963/640),(13/32))}
def p1312 : List ℕ := [165,26]
noncomputable def a1313 := keep p1312 a1305
def r1324 : ShearTree.Region := {r1046 with lo := (1/64)}
def p1325 : List ℕ := [33,0,0,2,11,0,1,0,3,0,13,0,0,0,7,7,0,2,0,0,2,0,0,0,0,0,1,4,6,0,24,26,3,3,3,0,0,3,0,0,3,11,0,5,2,0,7,6,0,1,4,0,0,2,0,2,9,0,2,10,0,10,0,0,9,3,19,2,29,1,3,0,6,10,0,53,0]
noncomputable def a1326 := keep p1325 a1048
def r1327 : ShearTree.Region := {r1324 with north := ((481/320),(7/16))}
def p1328 : List ℕ := [1,30,329]
noncomputable def a1329 := keep p1328 a1326
def r1330 : ShearTree.Region := {r1327 with east := ((1437/320),(-5/16))}
def p1331 : List ℕ := [27,106,2,92,29,36]
noncomputable def a1332 := keep p1331 a1329
def r1333 : ShearTree.Region := {r1330 with hi := (3/128)}
def p1334 : List ℕ := [0,8,23,13,18,0,7,2,13,16,2,1,33,0,0,27,0,11,2,3,6,4,2,16,12,2,6,5,0,21,2,2,2,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a1335 := keep p1334 a1332
def r1336 : ShearTree.Region := {r1333 with north := ((961/640),(15/32))}
def p1337 : List ℕ := [21,0,0,2,0,232,15,0,25,0]
noncomputable def a1338 := keep p1337 a1335
def r1339 : ShearTree.Region := {r1336 with east := ((2873/640),(-9/32))}
def p1340 : List ℕ := [25,148,4,24,38]
noncomputable def a1341 := keep p1340 a1338
def r1344 : ShearTree.Region := {r1336 with west := ((2873/640),(-9/32))}
def p1345 : List ℕ := [33,205,4]
noncomputable def a1346 := keep p1345 a1338
def r1351 : ShearTree.Region := {r1333 with south := ((961/640),(15/32))}
def p1352 : List ℕ := [68,32,26,7,29,30,22]
noncomputable def a1353 := keep p1352 a1335
def r1358 : ShearTree.Region := {r1330 with lo := (3/128)}
def p1359 : List ℕ := [33,13,18,0,6,0,2,13,13,0,0,2,0,1,25,7,1,0,26,0,10,0,2,3,6,4,2,5,0,9,12,1,0,12,0,12,4,3,2,2,2,2,0,16,0,27,0,10,6,0,0,0]
noncomputable def a1360 := keep p1359 a1332
def r1361 : ShearTree.Region := {r1358 with north := ((961/640),(15/32))}
def p1362 : List ℕ := [0,8,247,0,53,0,2,0]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with south := ((961/640),(15/32))}
def p1367 : List ℕ := [71,57,13,0,18,4,0,20,0]
noncomputable def a1368 := keep p1367 a1360
def r1375 : ShearTree.Region := {r1327 with west := ((1437/320),(-5/16))}
def p1376 : List ℕ := [48,216]
noncomputable def a1377 := keep p1376 a1329
def r1378 : ShearTree.Region := {r1375 with hi := (3/128)}
def p1379 : List ℕ := [0,8,17,6,7,5,17,0,7,2,13,40,2,13,0,0,27,0,14,3,11,16,3,29,12,4,2,0,2,2,2,0,2,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a1380 := keep p1379 a1377
def r1381 : ShearTree.Region := {r1378 with north := ((961/640),(15/32))}
def p1382 : List ℕ := [21,0,0,2,0,237,15,0,25,0]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with east := ((575/128),(-11/32))}
def p1385 : List ℕ := [96,73,11,6,41]
noncomputable def a1386 := keep p1385 a1383
def r1387 : ShearTree.Region := {r1384 with hi := (5/256)}
def p1388 : List ℕ := [25,35,31,1,27,2,4,29,4,0,15,5,0,1,21,1,0,6,20,21,6,0,1,0]
noncomputable def a1389 := keep p1388 a1386
def r1392 : ShearTree.Region := {r1384 with lo := (5/256)}
def p1393 : List ℕ := [25,35,29,0,0,1,1,25,2,4,4,24,4,0,0,14,5,0,0,0,21,1,0,6,20,28,0,1,0]
noncomputable def a1394 := keep p1393 a1386
def r1399 : ShearTree.Region := {r1381 with west := ((575/128),(-11/32))}
def p1400 : List ℕ := [127]
noncomputable def a1401 := keep p1400 a1383
def r1402 : ShearTree.Region := {r1399 with hi := (5/256)}
def p1403 : List ℕ := [25,35,33,0,27,6,20,8,4,0,1,11,3,2,3,0,1,23,0,6,2,0,1,37,6,0,1,0]
noncomputable def a1404 := keep p1403 a1401
def r1407 : ShearTree.Region := {r1399 with lo := (5/256)}
def p1408 : List ℕ := [25,35,33,0,27,6,4,24,4,0,0,0,11,3,2,3,0,0,0,21,0,0,0,6,2,2,2,41,0,1,0]
noncomputable def a1409 := keep p1408 a1401
def r1416 : ShearTree.Region := {r1378 with south := ((961/640),(15/32))}
def p1417 : List ℕ := [66,33,28,7,29,33,23,0]
noncomputable def a1418 := keep p1417 a1380
def r1423 : ShearTree.Region := {r1375 with lo := (3/128)}
def p1424 : List ℕ := [27,6,7,23,0,6,0,2,13,13,4,21,2,5,2,4,1,0,26,0,10,3,3,11,8,0,6,3,14,0,9,3,12,4,2,0,2,2,2,0,2,0,16,0,27,0,10,6,0,0,0]
noncomputable def a1425 := keep p1424 a1377
def r1426 : ShearTree.Region := {r1423 with north := ((961/640),(15/32))}
def p1427 : List ℕ := [0,8,252,0,16,5,30,0,2,0]
noncomputable def a1428 := keep p1427 a1425
def r1429 : ShearTree.Region := {r1426 with east := ((575/128),(-11/32))}
def p1430 : List ℕ := [95,3,1,68,11]
noncomputable def a1431 := keep p1430 a1428
def r1434 : ShearTree.Region := {r1426 with west := ((575/128),(-11/32))}
def r1435 : ShearTree.Region := {r1434 with hi := (7/256)}
def p1436 : List ℕ := [21,0,3,0,2,12,24,26,0,2,1,4,22,0,7,4,0,18,2,1,0,0,11,3,2,3,0,21,0,11,2,40,7,0,20,0,10,0]
noncomputable def a1437 := keep p1436 a1428
def r1440 : ShearTree.Region := {r1434 with lo := (7/256)}
def p1441 : List ℕ := [26,0,2,12,17,0,2,2,26,0,2,1,3,0,22,0,7,4,0,18,2,1,0,0,11,3,2,3,0,21,0,11,1,0,48,0,20,0,10,0]
noncomputable def a1442 := keep p1441 a1428
def r1448 : ShearTree.Region := {r1423 with south := ((961/640),(15/32))}
def p1449 : List ℕ := [70,60,13,0,18,4,0,23,0]
noncomputable def a1450 := keep p1449 a1425
def r1459 : ShearTree.Region := {r1324 with south := ((481/320),(7/16))}
def p1460 : List ℕ := [69,8,2,71,29,0,10,19,20]
noncomputable def a1461 := keep p1460 a1326
def r1462 : ShearTree.Region := {r1459 with east := ((1437/320),(-5/16))}
def p1463 : List ℕ := [28,104,2,87,28]
noncomputable def a1464 := keep p1463 a1461
def r1465 : ShearTree.Region := {r1462 with hi := (3/128)}
def p1466 : List ℕ := [0,0,29,17,18,6,15,14,0,0,1,0,1,25,7,0,0,4,24,4,0,0,2,3,6,3,2,3,0,0,0,21,1,0,6,5,0,17,3,2,5,0,2,0,24,20,0,10,0,6,0,0,0,0,0]
noncomputable def a1467 := keep p1466 a1464
def r1470 : ShearTree.Region := {r1462 with lo := (3/128)}
def p1471 : List ℕ := [31,17,18,0,5,1,13,13,0,0,2,0,1,3,0,20,3,0,3,0,4,4,0,18,2,1,0,0,2,3,6,3,2,3,0,0,0,21,1,0,12,0,12,4,3,2,5,0,2,0,45,0,11,6,0]
noncomputable def a1472 := keep p1471 a1464
def r1477 : ShearTree.Region := {r1459 with west := ((1437/320),(-5/16))}
def p1478 : List ℕ := [50,207]
noncomputable def a1479 := keep p1478 a1461
def r1480 : ShearTree.Region := {r1477 with hi := (3/128)}
def p1481 : List ℕ := [0,0,26,3,11,5,17,6,15,18,21,2,5,7,0,0,4,24,4,0,3,3,10,6,0,0,0,6,17,0,13,12,4,2,0,2,5,0,2,0,24,20,0,10,0,6,0,0,0,0,0]
noncomputable def a1482 := keep p1481 a1479
def r1485 : ShearTree.Region := {r1477 with lo := (3/128)}
def p1486 : List ℕ := [28,3,11,23,6,1,13,13,4,6,0,13,2,5,2,0,0,3,0,4,4,0,18,2,1,0,3,3,10,6,0,0,0,6,17,0,9,3,12,4,2,0,2,5,0,2,0,45,0,11,6,0]
noncomputable def a1487 := keep p1486 a1479
def r1498 : ShearTree.Region := {r1043 with west := ((719/160),(-3/8))}
def p1499 : List ℕ := [62]
noncomputable def a1500 := keep p1499 a1045
def r1501 : ShearTree.Region := {r1498 with hi := (1/64)}
def p1502 : List ℕ := [0,0,32,0,1,7,11,2,1,3,0,0,0,14,15,0,4,2,2,15,0,63,5,0,1,21,6,28,24,11,47,14,1,6,4,4,16,1,8,0,8,0,8,32,0,0,0,10,0,4,0]
noncomputable def a1503 := keep p1502 a1500
def r1504 : ShearTree.Region := {r1501 with north := ((481/320),(7/16))}
def p1505 : List ℕ := [12,0,8,0,0,5,0,328,0,0,4,0,24,0,2,0,6,0,4,0,10,0,0,0]
noncomputable def a1506 := keep p1505 a1503
def r1507 : ShearTree.Region := {r1504 with east := ((1439/320),(-7/16))}
def p1508 : List ℕ := [25,1,4,1,1,1,173,37,25,24,2,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a1509 := keep p1508 a1506
def r1510 : ShearTree.Region := {r1507 with hi := (1/128)}
def p1511 : List ℕ := [2,0,4,9,0,0,0,9,2,5,16,6,0,23,6,23,42,1,1,44,40,33,2,2,1,15,26,0,2,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a1512 := keep p1511 a1509
def r1513 : ShearTree.Region := {r1510 with north := ((961/640),(15/32))}
def p1514 : List ℕ := [6,9,0,288,1,0,4,6,0,0,10,0]
noncomputable def a1515 := keep p1514 a1512
def r1516 : ShearTree.Region := {r1513 with east := ((2877/640),(-13/32))}
def p1517 : List ℕ := [25,1,138,25,16,30,49,3]
noncomputable def a1518 := keep p1517 a1515
def r1519 : ShearTree.Region := {r1516 with hi := (1/256)}
def p1520 : List ℕ := [0,0,0,0,6,0,0,0,1,8,23,30,46,3,0,2,0,44,21,4,50,3,2,22,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with lo := (1/256)}
def p1525 : List ℕ := [10,0,3,1,22,0,6,14,0,14,18,24,2,3,0,2,0,6,12,0,7,13,0,0,13,7,4,4,12,8,14,0,6,0,3,2,14,2,2,1,2,0,3,0,0,0,4,0,0,0,4]
noncomputable def a1526 := keep p1525 a1518
def r1531 : ShearTree.Region := {r1513 with west := ((2877/640),(-13/32))}
def p1532 : List ℕ := [15,8,112,126,6]
noncomputable def a1533 := keep p1532 a1515
def r1534 : ShearTree.Region := {r1531 with hi := (1/256)}
def p1535 : List ℕ := [0,0,0,0,6,0,0,0,1,9,22,30,46,3,0,31,16,22,47,11,9,6,2,14,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a1536 := keep p1535 a1533
def r1537 : ShearTree.Region := {r1534 with north := ((1921/1280),(31/64))}
def p1538 : List ℕ := [0,0,275,0,0,0]
noncomputable def a1539 := keep p1538 a1536
def r1542 : ShearTree.Region := {r1534 with south := ((1921/1280),(31/64))}
def p1543 : List ℕ := [45,73,7,50,17,6,0,13,14,0]
noncomputable def a1544 := keep p1543 a1536
def r1549 : ShearTree.Region := {r1531 with lo := (1/256)}
def p1550 : List ℕ := [10,0,11,1,14,0,6,14,0,14,46,3,0,2,19,0,7,14,0,0,8,5,7,2,7,21,0,13,0,0,9,0,8,9,0,0,3,1,3,3,0,0,0,4,0,0,0,4]
noncomputable def a1551 := keep p1550 a1533
def r1558 : ShearTree.Region := {r1510 with south := ((961/640),(15/32))}
def p1559 : List ℕ := [45,0,6,14,0,14,46,3,0,2,44,0,0,22,32]
noncomputable def a1560 := keep p1559 a1512
def r1561 : ShearTree.Region := {r1558 with east := ((2877/640),(-13/32))}
def p1562 : List ℕ := [28,1,128,22,15,29,49,3]
noncomputable def a1563 := keep p1562 a1560
def r1564 : ShearTree.Region := {r1561 with hi := (1/256)}
def p1565 : List ℕ := [0,0,0,0,2,6,0,1,0,0,8,27,0,71,7,4,35,0,5,11,3,0,6,0,27,0,7,3,2,22,2,0,2,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a1566 := keep p1565 a1563
def r1569 : ShearTree.Region := {r1561 with lo := (1/256)}
def p1570 : List ℕ := [16,0,0,1,34,0,4,0,1,30,24,7,6,0,4,6,0,7,17,0,0,0,5,11,3,0,6,0,4,22,0,6,0,3,2,14,2,2,1,2,0,2,12,0,0,0]
noncomputable def a1571 := keep p1570 a1563
def r1576 : ShearTree.Region := {r1558 with west := ((2877/640),(-13/32))}
def p1577 : List ℕ := [18,8,102,121,6]
noncomputable def a1578 := keep p1577 a1560
def r1579 : ShearTree.Region := {r1576 with hi := (1/256)}
def p1580 : List ℕ := [0,0,0,0,2,6,0,1,0,0,9,26,0,78,4,15,20,0,6,16,0,6,0,27,0,0,9,9,6,2,14,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a1581 := keep p1580 a1578
def r1584 : ShearTree.Region := {r1576 with lo := (1/256)}
def p1585 : List ℕ := [16,0,8,1,26,0,4,0,1,70,4,6,0,7,18,0,0,0,0,5,9,6,0,6,0,13,13,0,0,9,9,9,0,0,3,1,3,2,12,0,0,0]
noncomputable def a1586 := keep p1585 a1578
def r1595 : ShearTree.Region := {r1507 with lo := (1/128)}
def p1596 : List ℕ := [8,12,5,6,2,1,15,0,0,6,0,13,0,0,0,6,30,26,3,3,0,6,1,1,11,0,7,14,0,5,0,0,2,13,2,20,9,0,22,2,2,24,0,2,0,1,16,0,2,0,7,16,0,4,3,0,0,0]
noncomputable def a1597 := keep p1596 a1509
def r1598 : ShearTree.Region := {r1595 with north := ((961/640),(15/32))}
def p1599 : List ℕ := [2,0,17,0,269,0,2,5,0,0]
noncomputable def a1600 := keep p1599 a1597
def r1601 : ShearTree.Region := {r1598 with east := ((2877/640),(-13/32))}
def p1602 : List ℕ := [22,115,19,6,25,87]
noncomputable def a1603 := keep p1602 a1600
def r1604 : ShearTree.Region := {r1601 with hi := (3/256)}
def p1605 : List ℕ := [11,0,2,0,6,26,7,5,13,18,0,20,2,5,8,30,11,10,4,12,22,0,7,3,0,2,11,3,7,2,1,0,0,0,7,0,0,0,4,0,6,3,1]
noncomputable def a1606 := keep p1605 a1603
def r1609 : ShearTree.Region := {r1601 with lo := (3/256)}
def p1610 : List ℕ := [12,10,26,6,0,0,0,2,0,13,18,0,20,2,5,8,25,0,3,11,3,6,4,6,0,4,4,16,0,0,7,3,0,2,15,2,4,15,0,0,0]
noncomputable def a1611 := keep p1610 a1603
def r1616 : ShearTree.Region := {r1598 with west := ((2877/640),(-13/32))}
def p1617 : List ℕ := [24,221,3,3]
noncomputable def a1618 := keep p1617 a1600
def r1619 : ShearTree.Region := {r1616 with hi := (3/256)}
def p1620 : List ℕ := [11,0,2,0,2,7,1,20,7,5,13,18,30,9,18,13,11,6,9,34,0,0,9,0,13,12,2,1,0,0,0,7,0,0,0,4,0,6,3,1]
noncomputable def a1621 := keep p1620 a1618
def r1624 : ShearTree.Region := {r1616 with lo := (3/256)}
def p1625 : List ℕ := [12,6,2,27,6,0,0,0,2,0,13,18,21,2,5,8,0,18,6,1,0,3,11,6,9,6,0,4,21,0,0,9,0,26,15,0,0,0]
noncomputable def a1626 := keep p1625 a1618
def r1633 : ShearTree.Region := {r1595 with south := ((961/640),(15/32))}
def p1634 : List ℕ := [55,7,0,0,3,13,49,42,11,16,35,0]
noncomputable def a1635 := keep p1634 a1597
def r1636 : ShearTree.Region := {r1633 with east := ((2877/640),(-13/32))}
def p1637 : List ℕ := [26,69,38,19,6,23,84]
noncomputable def a1638 := keep p1637 a1635
def r1639 : ShearTree.Region := {r1636 with hi := (3/256)}
def p1640 : List ℕ := [2,0,13,0,2,0,4,32,2,31,20,2,13,4,20,0,7,0,15,3,6,0,1,2,29,3,0,2,11,3,7,8,0,2,5,0,0,0,0,18]
noncomputable def a1641 := keep p1640 a1638
def r1644 : ShearTree.Region := {r1636 with lo := (3/256)}
def p1645 : List ℕ := [21,0,4,32,2,31,20,2,10,2,4,20,0,7,0,8,6,3,6,0,0,0,2,4,16,7,3,0,2,15,2,4,18,0,1,0]
noncomputable def a1646 := keep p1645 a1638
def r1651 : ShearTree.Region := {r1633 with west := ((2877/640),(-13/32))}
def p1652 : List ℕ := [28,209,3,3]
noncomputable def a1653 := keep p1652 a1635
def r1654 : ShearTree.Region := {r1651 with hi := (3/256)}
def p1655 : List ℕ := [2,0,13,0,2,0,0,7,1,26,2,31,39,4,13,6,1,0,7,0,11,8,6,0,1,24,9,0,13,12,8,0,2,5,0,0,0,0,18]
noncomputable def a1656 := keep p1655 a1653
def r1659 : ShearTree.Region := {r1651 with lo := (3/256)}
def p1660 : List ℕ := [21,0,0,2,33,2,31,21,2,10,2,0,4,13,6,1,0,7,0,11,8,6,0,0,0,2,21,9,0,26,18,0,1,0]
noncomputable def a1661 := keep p1660 a1653
def r1672 : ShearTree.Region := {r1504 with west := ((1439/320),(-7/16))}
def p1673 : List ℕ := [35,4,262]
noncomputable def a1674 := keep p1673 a1506
def r1675 : ShearTree.Region := {r1672 with hi := (1/128)}
def p1676 : List ℕ := [2,0,4,9,0,0,5,1,11,3,16,6,0,23,6,59,6,1,1,38,37,10,14,19,1,0,4,0,4,7,5,9,1,7,15,0,2,0,0,1,0,4,0,0,0,5,2,0,6,0,0,0,2,0,2,0,0,0]
noncomputable def a1677 := keep p1676 a1674
def r1678 : ShearTree.Region := {r1675 with north := ((961/640),(15/32))}
def p1679 : List ℕ := [6,10,0,299,1,0,4,6,0,0,10,0]
noncomputable def a1680 := keep p1679 a1677
def r1681 : ShearTree.Region := {r1678 with east := ((2879/640),(-15/32))}
def p1682 : List ℕ := [14,6,2,81,87,75,24,0]
noncomputable def a1683 := keep p1682 a1680
def r1684 : ShearTree.Region := {r1681 with hi := (1/256)}
def p1685 : List ℕ := [0,0,0,0,6,0,0,0,6,3,26,30,46,0,2,0,48,22,47,15,1,13,1,18,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a1686 := keep p1685 a1683
def r1687 : ShearTree.Region := {r1684 with north := ((1921/1280),(31/64))}
def p1688 : List ℕ := [0,0,284,0,0,0]
noncomputable def a1689 := keep p1688 a1686
def r1690 : ShearTree.Region := {r1687 with east := ((5757/1280),(-29/64))}
def p1691 : List ℕ := [5,0,5,232,2,7,5,0,5,8]
noncomputable def a1692 := keep p1691 a1689
def r1693 : ShearTree.Region := {r1690 with hi := (1/512)}
def p1694 : List ℕ := [0,0,0,0,10,51,49,7,20,30,16,0,6,0,13,14,0,10,6,6,12,0,0,0]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (1/512)}
def p1699 : List ℕ := [8,2,1,0,13,0,13,6,0,64,7,20,14,0,14,16,0,6,0,13,14,0,9,0,4,6,11]
noncomputable def a1700 := keep p1699 a1692
def r1705 : ShearTree.Region := {r1687 with west := ((5757/1280),(-29/64))}
def p1706 : List ℕ := [17,51,177]
noncomputable def a1707 := keep p1706 a1689
def r1708 : ShearTree.Region := {r1705 with hi := (1/512)}
def p1709 : List ℕ := [0,0,0,0,7,3,101,7,37,13,16,0,6,0,13,4,9,0,13,4,3,5,7,6,0,0,0]
noncomputable def a1710 := keep p1709 a1707
def r1713 : ShearTree.Region := {r1705 with lo := (1/512)}
def p1714 : List ℕ := [5,0,3,0,0,1,0,14,0,13,6,0,63,7,35,0,14,16,0,6,0,13,14,0,9,1,4,1,0,2,2,0,1,3,6,1]
noncomputable def a1715 := keep p1714 a1707
def r1722 : ShearTree.Region := {r1684 with south := ((1921/1280),(31/64))}
def p1723 : List ℕ := [48,72,7,51,17,6,0,13,14,0]
noncomputable def a1724 := keep p1723 a1686
def r1729 : ShearTree.Region := {r1681 with lo := (1/256)}
def p1730 : List ℕ := [10,0,3,0,4,1,0,1,16,0,6,14,0,14,46,3,0,2,19,0,22,0,0,14,7,10,21,14,0,0,9,2,0,5,2,4,0,1,0,2,2,8,4,0,0,0,4,0,0,0,4]
noncomputable def a1731 := keep p1730 a1683
def r1732 : ShearTree.Region := {r1729 with north := ((1921/1280),(31/64))}
def p1733 : List ℕ := [1,0,265,0,4,0,0]
noncomputable def a1734 := keep p1733 a1731
def r1737 : ShearTree.Region := {r1729 with south := ((1921/1280),(31/64))}
def p1738 : List ℕ := [47,0,5,72,38,24,6,0]
noncomputable def a1739 := keep p1738 a1731
def r1746 : ShearTree.Region := {r1678 with west := ((2879/640),(-15/32))}
def p1747 : List ℕ := [22,236,34]
noncomputable def a1748 := keep p1747 a1680
def r1749 : ShearTree.Region := {r1746 with hi := (1/256)}
def p1750 : List ℕ := [0,0,0,0,6,0,0,0,0,9,1,2,1,21,30,0,19,26,0,2,0,48,6,16,61,1,1,5,3,3,4,16,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a1751 := keep p1750 a1748
def r1752 : ShearTree.Region := {r1749 with north := ((1921/1280),(31/64))}
def p1753 : List ℕ := [0,0,281,0,0,0]
noncomputable def a1754 := keep p1753 a1751
def r1755 : ShearTree.Region := {r1752 with east := ((5759/1280),(-31/64))}
def p1756 : List ℕ := [10,1,248]
noncomputable def a1757 := keep p1756 a1754
def r1758 : ShearTree.Region := {r1755 with hi := (1/512)}
def p1759 : List ℕ := [0,0,0,0,0,7,72,29,7,37,13,16,0,6,0,13,4,9,0,7,5,0,3,1,14,1,4,0,0,0]
noncomputable def a1760 := keep p1759 a1757
def r1763 : ShearTree.Region := {r1755 with lo := (1/512)}
def p1764 : List ℕ := [4,0,0,4,0,15,0,13,6,0,33,29,7,35,0,14,16,0,6,0,13,14,0,8,1,1,1,3,0,5,0,8,4]
noncomputable def a1765 := keep p1764 a1757
def r1770 : ShearTree.Region := {r1752 with west := ((5759/1280),(-31/64))}
def p1771 : List ℕ := [14,72,75,58,24,0,3,17]
noncomputable def a1772 := keep p1771 a1754
def r1777 : ShearTree.Region := {r1749 with south := ((1921/1280),(31/64))}
def p1778 : List ℕ := [119,7,51,17,6,0,13,14,0]
noncomputable def a1779 := keep p1778 a1751
def r1784 : ShearTree.Region := {r1746 with lo := (1/256)}
def p1785 : List ℕ := [10,0,2,1,0,3,0,0,0,0,0,1,0,1,13,0,6,14,0,14,20,26,3,0,2,19,0,22,0,0,6,8,7,10,21,14,0,8,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,4,0,0,0,4,0,0,0,4]
noncomputable def a1786 := keep p1785 a1748
def r1793 : ShearTree.Region := {r1675 with south := ((961/640),(15/32))}
def p1794 : List ℕ := [49,0,6,14,0,14,47,3,0,2,43,0,0,23,32]
noncomputable def a1795 := keep p1794 a1677
def r1796 : ShearTree.Region := {r1793 with east := ((2879/640),(-15/32))}
def p1797 : List ℕ := [15,8,2,75,80,73,24,0]
noncomputable def a1798 := keep p1797 a1795
def r1799 : ShearTree.Region := {r1796 with hi := (1/256)}
def p1800 : List ℕ := [0,0,0,0,2,6,0,1,0,5,3,30,0,66,11,4,36,0,6,16,0,6,0,27,0,0,13,1,13,1,18,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a1801 := keep p1800 a1798
def r1802 : ShearTree.Region := {r1799 with north := ((1923/1280),(29/64))}
def p1803 : List ℕ := [265,0,0,0,0,2,0,4,0]
noncomputable def a1804 := keep p1803 a1801
def r1807 : ShearTree.Region := {r1799 with south := ((1923/1280),(29/64))}
def p1808 : List ℕ := [54]
noncomputable def a1809 := keep p1808 a1801
def r1810 : ShearTree.Region := {r1807 with east := ((5757/1280),(-29/64))}
def p1811 : List ℕ := [9,0,5,210,2,7,5,0,5,8]
noncomputable def a1812 := keep p1811 a1809
def r1815 : ShearTree.Region := {r1807 with west := ((5757/1280),(-29/64))}
def p1816 : List ℕ := [21,44,162]
noncomputable def a1817 := keep p1816 a1809
def r1824 : ShearTree.Region := {r1796 with lo := (1/256)}
def p1825 : List ℕ := [16,0,0,0,4,1,0,1,28,0,4,0,1,70,4,6,0,26,0,0,0,6,16,0,6,0,27,0,0,9,2,0,5,2,4,0,1,0,2,2,8,3,12,0,0,0]
noncomputable def a1826 := keep p1825 a1798
def r1831 : ShearTree.Region := {r1793 with west := ((2879/640),(-15/32))}
def p1832 : List ℕ := [25,221,34]
noncomputable def a1833 := keep p1832 a1795
def r1834 : ShearTree.Region := {r1831 with hi := (1/256)}
def p1835 : List ℕ := [0,0,0,0,2,6,0,0,1,0,8,1,2,1,25,0,20,19,26,11,4,36,0,0,6,16,0,6,0,27,0,12,1,1,5,3,3,4,16,1,0,4,2,0,0,0,0,0,0,10,0]
noncomputable def a1836 := keep p1835 a1833
def r1839 : ShearTree.Region := {r1831 with lo := (1/256)}
def p1840 : List ℕ := [15,1,0,0,0,3,0,0,0,0,0,1,0,1,25,0,4,0,1,32,38,4,6,0,26,0,0,0,0,6,16,0,6,0,27,0,8,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,3,12,0,0,0]
noncomputable def a1841 := keep p1840 a1833
def r1850 : ShearTree.Region := {r1672 with lo := (1/128)}
def p1851 : List ℕ := [8,16,0,0,4,1,0,1,3,17,0,0,6,0,13,0,0,0,6,30,26,3,3,0,6,1,1,11,0,22,0,1,4,0,0,16,13,10,9,4,10,8,1,0,1,1,1,2,1,5,3,5,0,1,1,0,1,2,0,1,3,5,13,0,2,0,7,16,0,4,3,0,0,0]
noncomputable def a1852 := keep p1851 a1674
def r1853 : ShearTree.Region := {r1850 with north := ((961/640),(15/32))}
def p1854 : List ℕ := [2,0,18,0,272,0,2,5,0,0]
noncomputable def a1855 := keep p1854 a1852
def r1856 : ShearTree.Region := {r1853 with east := ((2879/640),(-15/32))}
def p1857 : List ℕ := [18,178,29,49]
noncomputable def a1858 := keep p1857 a1855
def r1859 : ShearTree.Region := {r1856 with hi := (3/256)}
def p1860 : List ℕ := [11,0,2,0,2,5,1,1,0,20,7,5,10,2,18,30,9,18,14,12,16,34,0,9,2,6,4,2,2,11,1,0,0,0,7,0,0,0,4,0,6,3,1]
noncomputable def a1861 := keep p1860 a1858
def r1864 : ShearTree.Region := {r1856 with lo := (3/256)}
def p1865 : List ℕ := [12,6,0,6,1,21,6,0,0,0,2,0,13,18,30,9,18,0,6,1,0,3,6,5,16,6,0,26,0,9,2,14,2,2,1,19,0,0,0]
noncomputable def a1866 := keep p1865 a1858
def r1871 : ShearTree.Region := {r1853 with west := ((2879/640),(-15/32))}
def p1872 : List ℕ := [20,7,2,220,14,2,2]
noncomputable def a1873 := keep p1872 a1855
def r1874 : ShearTree.Region := {r1871 with hi := (3/256)}
def p1875 : List ℕ := [11,0,2,0,1,5,0,3,19,7,5,10,2,49,9,33,12,17,35,0,10,0,1,4,5,14,1,0,0,0,7,0,0,0,4,0,6,0,2,1]
noncomputable def a1876 := keep p1875 a1873
def r1877 : ShearTree.Region := {r1874 with north := ((1921/1280),(31/64))}
def p1878 : List ℕ := [255,0,6,0,0,4]
noncomputable def a1879 := keep p1878 a1876
def r1882 : ShearTree.Region := {r1874 with south := ((1921/1280),(31/64))}
def p1883 : List ℕ := [47,0,0,33,67,0,7,0,22,6,0]
noncomputable def a1884 := keep p1883 a1876
def r1889 : ShearTree.Region := {r1871 with lo := (3/256)}
def p1890 : List ℕ := [11,0,5,5,0,2,0,19,6,0,0,0,2,0,13,18,30,9,18,9,0,3,12,9,7,6,0,13,13,0,10,0,1,4,5,5,21,0,0,0]
noncomputable def a1891 := keep p1890 a1873
def r1898 : ShearTree.Region := {r1850 with south := ((961/640),(15/32))}
def p1899 : List ℕ := [56,7,0,0,3,13,49,43,12,17,35,0]
noncomputable def a1900 := keep p1899 a1852
def r1901 : ShearTree.Region := {r1898 with east := ((2879/640),(-15/32))}
def p1902 : List ℕ := [20,171,28,47]
noncomputable def a1903 := keep p1902 a1900
def r1904 : ShearTree.Region := {r1901 with hi := (3/256)}
def p1905 : List ℕ := [2,0,13,0,2,0,0,5,1,1,0,26,2,10,20,39,4,13,9,0,7,0,21,6,0,1,33,2,6,4,2,2,17,0,2,5,0,0,0,0,18]
noncomputable def a1906 := keep p1905 a1903
def r1909 : ShearTree.Region := {r1901 with lo := (3/256)}
def p1910 : List ℕ := [21,0,0,0,6,1,27,2,31,35,3,4,13,7,1,0,7,0,0,20,6,0,0,0,33,2,14,2,2,1,22,0,1,0]
noncomputable def a1911 := keep p1910 a1903
def r1916 : ShearTree.Region := {r1898 with west := ((2879/640),(-15/32))}
def p1917 : List ℕ := [24,7,2,208,2,11,2,2]
noncomputable def a1918 := keep p1917 a1900
def r1919 : ShearTree.Region := {r1916 with hi := (3/256)}
def p1920 : List ℕ := [2,0,13,0,1,1,0,4,0,3,25,2,10,20,39,4,23,0,7,0,22,6,0,37,1,4,5,20,0,2,5,0,0,0,0,18]
noncomputable def a1921 := keep p1920 a1918
def r1924 : ShearTree.Region := {r1916 with lo := (3/256)}
def p1925 : List ℕ := [20,1,0,4,0,2,0,25,2,31,39,4,13,9,0,7,0,15,6,6,0,0,0,11,23,1,4,5,5,24,0,1,0]
noncomputable def a1926 := keep p1925 a1918
def r1939 : ShearTree.Region := {r1501 with south := ((481/320),(7/16))}
def p1940 : List ℕ := [68,0,0,6,0,15,0,6,57,7,7,1,1,11,0,22,0,25,13,10,34]
noncomputable def a1941 := keep p1940 a1503
def r1942 : ShearTree.Region := {r1939 with east := ((1439/320),(-7/16))}
def p1943 : List ℕ := [32,1,4,1,1,1,109,46,60,23,2,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a1944 := keep p1943 a1941
def r1945 : ShearTree.Region := {r1942 with hi := (1/128)}
def p1946 : List ℕ := [2,0,4,3,0,6,0,0,0,0,1,3,0,6,2,5,20,6,0,7,10,2,20,29,10,4,28,6,0,0,6,16,0,6,0,13,15,0,8,2,1,15,18,0,0,4,0,4,0,6,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a1947 := keep p1946 a1944
def r1948 : ShearTree.Region := {r1945 with north := ((963/640),(13/32))}
def p1949 : List ℕ := [15,268,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a1950 := keep p1949 a1947
def r1951 : ShearTree.Region := {r1948 with east := ((2877/640),(-13/32))}
def p1952 : List ℕ := [28,1,121,20,14,25,47,3]
noncomputable def a1953 := keep p1952 a1950
def r1954 : ShearTree.Region := {r1951 with hi := (1/256)}
def p1955 : List ℕ := [6,9,0,0,8,33,63,33,0,25,43,3,2,22,2,0,10,2,0,0,0,4,0,2,0,6]
noncomputable def a1956 := keep p1955 a1953
def r1959 : ShearTree.Region := {r1951 with lo := (1/256)}
def p1960 : List ℕ := [16,0,0,1,38,0,0,30,21,2,7,6,17,8,0,7,0,11,4,9,0,2,28,0,3,2,14,2,2,1,2,0,15,0]
noncomputable def a1961 := keep p1960 a1953
def r1966 : ShearTree.Region := {r1948 with west := ((2877/640),(-13/32))}
def p1967 : List ℕ := [18,8,99,108,6]
noncomputable def a1968 := keep p1967 a1950
def r1969 : ShearTree.Region := {r1966 with hi := (1/256)}
def p1970 : List ℕ := [6,9,0,0,9,32,87,9,0,64,9,9,6,2,22,2,0,0,0,4,0,2,0,6]
noncomputable def a1971 := keep p1970 a1968
def r1974 : ShearTree.Region := {r1966 with lo := (1/256)}
def p1975 : List ℕ := [16,0,8,1,30,0,0,87,9,0,7,0,0,14,12,0,11,13,9,9,9,0,0,3,1,3,15,0]
noncomputable def a1976 := keep p1975 a1968
def r1983 : ShearTree.Region := {r1945 with south := ((963/640),(13/32))}
def p1984 : List ℕ := [62,0,0,98,0,7,0,28,0]
noncomputable def a1985 := keep p1984 a1947
def r1986 : ShearTree.Region := {r1983 with east := ((2877/640),(-13/32))}
def p1987 : List ℕ := [29,1,118,16,14,23,47,3]
noncomputable def a1988 := keep p1987 a1985
def r1989 : ShearTree.Region := {r1986 with hi := (1/256)}
def p1990 : List ℕ := [15,3,8,86,7,15,0,20,0,17,3,0,36,3,2,26,10,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a1991 := keep p1990 a1988
def r1994 : ShearTree.Region := {r1986 with lo := (1/256)}
def p1995 : List ℕ := [19,1,68,6,0,13,2,7,0,0,4,8,0,7,12,0,12,4,3,0,6,28,0,3,2,14,2,2,4,0,10,0,9,16,0,7,0,0,0]
noncomputable def a1996 := keep p1995 a1988
def r2001 : ShearTree.Region := {r1983 with west := ((2877/640),(-13/32))}
def p2002 : List ℕ := [19,8,96,102,6]
noncomputable def a2003 := keep p2002 a1985
def r2004 : ShearTree.Region := {r2001 with hi := (1/256)}
def p2005 : List ℕ := [15,3,9,108,0,7,13,0,23,0,29,9,9,6,2,22,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a2006 := keep p2005 a2003
def r2009 : ShearTree.Region := {r2001 with lo := (1/256)}
def p2010 : List ℕ := [27,1,67,0,24,0,13,0,7,13,0,1,14,6,0,15,13,9,9,9,0,0,3,5,10,0,9,16,0,7,0,0,0]
noncomputable def a2011 := keep p2010 a2003
def r2020 : ShearTree.Region := {r1942 with lo := (1/128)}
def p2021 : List ℕ := [24,1,3,0,2,6,2,1,21,6,0,0,0,2,0,0,0,13,18,1,29,2,7,4,13,9,0,3,4,0,0,0,0,0,5,9,6,0,6,0,1,11,0,14,0,8,2,1,22,0,2,0,7,0,4,0,36,0,4,0,10,0,0,0]
noncomputable def a2022 := keep p2021 a1944
def r2023 : ShearTree.Region := {r2020 with north := ((963/640),(13/32))}
def p2024 : List ℕ := [8,13,0,253,0,3,7,20,0,8,0,0,0]
noncomputable def a2025 := keep p2024 a2022
def r2026 : ShearTree.Region := {r2023 with east := ((2877/640),(-13/32))}
def p2027 : List ℕ := [134,17,6,19,80]
noncomputable def a2028 := keep p2027 a2025
def r2031 : ShearTree.Region := {r2023 with west := ((2877/640),(-13/32))}
def p2032 : List ℕ := [30,196,6]
noncomputable def a2033 := keep p2032 a2025
def r2034 : ShearTree.Region := {r2031 with hi := (3/256)}
def p2035 : List ℕ := [2,0,7,0,6,0,2,0,0,7,1,115,6,6,12,14,24,9,0,13,9,3,0,8,0,4,4,0,3,0,2,0,16]
noncomputable def a2036 := keep p2035 a2033
def r2039 : ShearTree.Region := {r2031 with lo := (3/256)}
def p2040 : List ℕ := [23,0,0,2,73,13,2,7,1,0,2,8,0,7,6,6,1,10,14,2,21,9,0,23,3,15]
noncomputable def a2041 := keep p2040 a2033
def r2048 : ShearTree.Region := {r2020 with south := ((963/640),(13/32))}
def p2049 : List ℕ := [169,27]
noncomputable def a2050 := keep p2049 a2022
def r2051 : ShearTree.Region := {r2048 with east := ((2877/640),(-13/32))}
def p2052 : List ℕ := [137,17,6,18,79]
noncomputable def a2053 := keep p2052 a2050
def r2054 : ShearTree.Region := {r2051 with hi := (3/256)}
def p2055 : List ℕ := [8,3,0,8,0,9,65,5,0,13,2,7,0,12,0,18,16,3,0,6,29,3,2,11,3,8,0,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a2056 := keep p2055 a2053
def r2059 : ShearTree.Region := {r2051 with lo := (3/256)}
def p2060 : List ℕ := [8,13,0,9,9,0,15,0,2,0,33,5,0,13,2,7,0,0,0,0,0,8,0,18,1,7,6,3,0,4,0,0,2,0,0,16,7,3,2,15,2,5,13,0,11,20,0,8,0,0,0]
noncomputable def a2061 := keep p2060 a2053
def r2066 : ShearTree.Region := {r2048 with west := ((2877/640),(-13/32))}
def p2067 : List ℕ := [33,194,6]
noncomputable def a2068 := keep p2067 a2050
def r2069 : ShearTree.Region := {r2066 with hi := (3/256)}
def p2070 : List ℕ := [8,3,0,8,0,4,7,1,65,0,24,0,13,0,7,6,5,12,8,0,28,9,0,13,13,0,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a2071 := keep p2070 a2068
def r2074 : ShearTree.Region := {r2066 with lo := (3/256)}
def p2075 : List ℕ := [8,13,0,4,13,0,15,0,2,0,39,0,13,2,7,0,0,0,0,0,0,8,0,7,6,5,1,10,8,0,5,0,2,0,17,9,0,27,13,0,11,20,0,8,0,0,0]
noncomputable def a2076 := keep p2075 a2068
def r2087 : ShearTree.Region := {r1939 with west := ((1439/320),(-7/16))}
def p2088 : List ℕ := [42,4,241]
noncomputable def a2089 := keep p2088 a1941
def r2090 : ShearTree.Region := {r2087 with hi := (1/128)}
def p2091 : List ℕ := [2,0,4,3,0,6,0,0,0,0,5,0,1,1,11,3,20,6,0,7,10,2,50,0,2,7,4,28,0,7,0,6,16,0,6,0,13,4,11,0,7,0,4,0,4,7,5,9,1,7,7,0,0,4,0,4,0,6,0,10,0,2,0,6,0,4,0,8,1,0,0,0]
noncomputable def a2092 := keep p2091 a2089
def r2093 : ShearTree.Region := {r2090 with north := ((963/640),(13/32))}
def p2094 : List ℕ := [15,280,0,0,7,0,16,0,0,3,2,0,0,0]
noncomputable def a2095 := keep p2094 a2092
def r2096 : ShearTree.Region := {r2093 with east := ((2879/640),(-15/32))}
def p2097 : List ℕ := [15,8,2,72,76,64,24,0]
noncomputable def a2098 := keep p2097 a2095
def r2099 : ShearTree.Region := {r2096 with hi := (1/256)}
def p2100 : List ℕ := [6,9,0,5,3,36,58,38,0,64,13,1,13,1,26,2,0,0,0,4,0,2,0,6]
noncomputable def a2101 := keep p2100 a2098
def r2102 : ShearTree.Region := {r2099 with north := ((385/256),(27/64))}
def p2103 : List ℕ := [0,0,263,11,0]
noncomputable def a2104 := keep p2103 a2101
def r2105 : ShearTree.Region := {r2102 with east := ((5757/1280),(-29/64))}
def p2106 : List ℕ := [13,0,5,205,2,7,5,0,5,8]
noncomputable def a2107 := keep p2106 a2104
def r2110 : ShearTree.Region := {r2102 with west := ((5757/1280),(-29/64))}
def p2111 : List ℕ := [25,43,158]
noncomputable def a2112 := keep p2111 a2104
def r2113 : ShearTree.Region := {r2110 with hi := (1/512)}
def p2114 : List ℕ := [0,0,8,0,7,3,130,27,0,4,0,15,22,4,3,5,7,8,0,0,4,0,0,0,10,0]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with lo := (1/512)}
def p2119 : List ℕ := [13,0,3,0,0,1,0,30,0,100,1,0,22,0,4,0,34,1,4,1,0,2,2,0,1,3,8,4,0,6,0,10,0]
noncomputable def a2120 := keep p2119 a2112
def r2127 : ShearTree.Region := {r2099 with south := ((385/256),(27/64))}
def p2128 : List ℕ := [57,0,101,25,0,4,0]
noncomputable def a2129 := keep p2128 a2101
def r2130 : ShearTree.Region := {r2127 with east := ((5757/1280),(-29/64))}
def p2131 : List ℕ := [15,0,5,198,2,7,5,0,5,8]
noncomputable def a2132 := keep p2131 a2129
def r2135 : ShearTree.Region := {r2127 with west := ((5757/1280),(-29/64))}
def p2136 : List ℕ := [27,41,153]
noncomputable def a2137 := keep p2136 a2129
def r2138 : ShearTree.Region := {r2135 with hi := (1/512)}
def p2139 : List ℕ := [0,0,0,9,8,3,106,0,20,0,44,22,4,3,5,7,8,1,0,8,0]
noncomputable def a2140 := keep p2139 a2137
def r2143 : ShearTree.Region := {r2135 with lo := (1/512)}
def p2144 : List ℕ := [15,0,3,0,0,1,0,106,0,21,1,0,60,1,4,1,0,2,2,0,1,3,8,3,11,0]
noncomputable def a2145 := keep p2144 a2137
def r2154 : ShearTree.Region := {r2096 with lo := (1/256)}
def p2155 : List ℕ := [16,0,0,0,4,1,0,1,32,0,0,97,0,7,0,28,0,25,9,2,0,5,2,4,0,1,0,2,2,8,16,0]
noncomputable def a2156 := keep p2155 a2098
def r2161 : ShearTree.Region := {r2093 with west := ((2879/640),(-15/32))}
def p2162 : List ℕ := [25,207,32]
noncomputable def a2163 := keep p2162 a2095
def r2164 : ShearTree.Region := {r2161 with hi := (1/256)}
def p2165 : List ℕ := [6,8,1,0,8,1,2,1,31,12,19,26,38,0,9,67,1,1,5,3,3,4,24,2,0,0,0,4,0,2,0,6]
noncomputable def a2166 := keep p2165 a2163
def r2167 : ShearTree.Region := {r2164 with north := ((385/256),(27/64))}
def p2168 : List ℕ := [0,0,260,11,0]
noncomputable def a2169 := keep p2168 a2166
def r2170 : ShearTree.Region := {r2167 with east := ((5759/1280),(-31/64))}
def p2171 : List ℕ := [18,1,221]
noncomputable def a2172 := keep p2171 a2169
def r2173 : ShearTree.Region := {r2170 with hi := (1/512)}
def p2174 : List ℕ := [0,0,8,0,0,7,64,66,27,0,4,0,15,16,5,0,3,1,11,2,1,6,0,0,4,0,0,0,10,0]
noncomputable def a2175 := keep p2174 a2172
def r2178 : ShearTree.Region := {r2170 with lo := (1/512)}
def p2179 : List ℕ := [12,0,0,4,0,31,0,31,68,1,0,22,0,4,0,33,1,1,1,3,0,5,0,8,4,4,0,6,0,10,0]
noncomputable def a2180 := keep p2179 a2172
def r2185 : ShearTree.Region := {r2167 with west := ((5759/1280),(-31/64))}
def p2186 : List ℕ := [22,64,66,50,22,0,3,17]
noncomputable def a2187 := keep p2186 a2169
def r2192 : ShearTree.Region := {r2164 with south := ((385/256),(27/64))}
def p2193 : List ℕ := [56,0,100,25,0,4,0]
noncomputable def a2194 := keep p2193 a2166
def r2199 : ShearTree.Region := {r2161 with lo := (1/256)}
def p2200 : List ℕ := [15,1,0,0,0,3,0,0,0,0,0,1,0,1,29,0,0,32,65,0,7,0,0,28,0,33,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,16,0]
noncomputable def a2201 := keep p2200 a2163
def r2208 : ShearTree.Region := {r2090 with south := ((963/640),(13/32))}
def p2209 : List ℕ := [66,0,0,98,0,7,0,29,0]
noncomputable def a2210 := keep p2209 a2092
def r2211 : ShearTree.Region := {r2208 with east := ((2879/640),(-15/32))}
def p2212 : List ℕ := [16,8,2,69,72,62,24,0]
noncomputable def a2213 := keep p2212 a2210
def r2214 : ShearTree.Region := {r2211 with hi := (1/256)}
def p2215 : List ℕ := [15,8,3,92,19,0,21,0,23,0,29,13,1,13,1,26,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a2216 := keep p2215 a2213
def r2217 : ShearTree.Region := {r2214 with north := ((1927/1280),(25/64))}
def p2218 : List ℕ := [6,257,4,0,4,0]
noncomputable def a2219 := keep p2218 a2216
def r2220 : ShearTree.Region := {r2217 with east := ((5757/1280),(-29/64))}
def p2221 : List ℕ := [17,0,5,193,2,7,5,0,5,8]
noncomputable def a2222 := keep p2221 a2219
def r2225 : ShearTree.Region := {r2217 with west := ((5757/1280),(-29/64))}
def p2226 : List ℕ := [29,41,148]
noncomputable def a2227 := keep p2226 a2219
def r2228 : ShearTree.Region := {r2225 with hi := (1/512)}
def p2229 : List ℕ := [0,0,13,0,6,3,12,0,52,0,23,0,2,0,29,27,0,10,0,1,22,4,3,5,7,18,0,6,0]
noncomputable def a2230 := keep p2229 a2227
def r2233 : ShearTree.Region := {r2225 with lo := (1/512)}
def p2234 : List ℕ := [15,0,0,0,3,0,0,1,0,12,0,52,0,9,0,12,0,2,0,57,0,10,0,20,1,4,1,0,2,2,0,1,3,8]
noncomputable def a2235 := keep p2234 a2227
def r2242 : ShearTree.Region := {r2214 with south := ((1927/1280),(25/64))}
def p2243 : List ℕ := [42,0,53,0,23,0,2,0,57,0,10,0]
noncomputable def a2244 := keep p2243 a2216
def r2249 : ShearTree.Region := {r2211 with lo := (1/256)}
def p2250 : List ℕ := [19,0,4,1,0,1,69,0,24,0,13,0,21,0,23,0,29,9,2,0,5,2,4,0,1,0,2,2,8,11,0,9,16,0,7,0,0,0]
noncomputable def a2251 := keep p2250 a2213
def r2256 : ShearTree.Region := {r2208 with west := ((2879/640),(-15/32))}
def p2257 : List ℕ := [26,198,32]
noncomputable def a2258 := keep p2257 a2210
def r2259 : ShearTree.Region := {r2256 with hi := (1/256)}
def p2260 : List ℕ := [15,0,11,1,2,1,41,19,26,19,0,21,0,1,22,0,41,1,1,5,3,3,4,24,0,0,7,0,16,0,0,0,2,2,0,0,0]
noncomputable def a2261 := keep p2260 a2258
def r2262 : ShearTree.Region := {r2259 with north := ((1927/1280),(25/64))}
def p2263 : List ℕ := [6,254,4,0,4,0]
noncomputable def a2264 := keep p2263 a2261
def r2267 : ShearTree.Region := {r2259 with south := ((1927/1280),(25/64))}
def p2268 : List ℕ := [41,0,52,0,23,0,2,0,57,0,10,0]
noncomputable def a2269 := keep p2268 a2261
def r2274 : ShearTree.Region := {r2256 with lo := (1/256)}
def p2275 : List ℕ := [16,3,0,3,0,0,0,0,0,1,0,1,61,5,0,24,0,13,0,21,0,1,22,0,37,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,11,0,9,16,0,7,0,0,0]
noncomputable def a2276 := keep p2275 a2258
def r2285 : ShearTree.Region := {r2087 with lo := (1/128)}
def p2286 : List ℕ := [24,5,0,0,0,0,4,1,0,1,3,23,6,0,0,0,2,0,0,0,13,20,29,0,2,7,4,23,0,3,0,4,0,0,0,0,6,16,0,6,0,1,11,4,10,0,0,7,0,1,1,1,2,1,5,3,5,0,1,1,0,1,2,0,1,3,5,2,0,4,0,36,0,4,0,10,0,0,0]
noncomputable def a2287 := keep p2286 a2089
def r2288 : ShearTree.Region := {r2285 with north := ((963/640),(13/32))}
def p2289 : List ℕ := [8,13,0,258,0,2,0,7,20,0,8,0,0,0]
noncomputable def a2290 := keep p2289 a2287
def r2291 : ShearTree.Region := {r2288 with east := ((2879/640),(-15/32))}
def p2292 : List ℕ := [22,74,88,24,47]
noncomputable def a2293 := keep p2292 a2290
def r2294 : ShearTree.Region := {r2291 with hi := (3/256)}
def p2295 : List ℕ := [2,0,7,0,6,0,2,0,0,5,1,1,0,38,76,14,28,33,2,6,4,2,2,9,8,0,8,0,3,0,2,0,16]
noncomputable def a2296 := keep p2295 a2293
def r2299 : ShearTree.Region := {r2291 with lo := (3/256)}
def p2300 : List ℕ := [23,0,0,0,6,1,92,1,0,11,0,7,7,6,1,0,25,33,2,14,2,2,1]
noncomputable def a2301 := keep p2300 a2293
def r2306 : ShearTree.Region := {r2288 with west := ((2879/640),(-15/32))}
def p2307 : List ℕ := [26,7,2,196,2,11,2,2]
noncomputable def a2308 := keep p2307 a2290
def r2309 : ShearTree.Region := {r2306 with hi := (3/256)}
def p2310 : List ℕ := [2,0,7,0,6,0,1,1,0,4,0,3,37,20,71,29,35,1,4,5,12,8,0,8,0,3,0,2,0,16]
noncomputable def a2311 := keep p2310 a2308
def r2314 : ShearTree.Region := {r2306 with lo := (3/256)}
def p2315 : List ℕ := [22,1,0,4,0,2,0,58,34,0,11,0,7,14,2,13,12,11,23,1,4,5,5]
noncomputable def a2316 := keep p2315 a2308
def r2323 : ShearTree.Region := {r2285 with south := ((963/640),(13/32))}
def p2324 : List ℕ := [202]
noncomputable def a2325 := keep p2324 a2287
def r2326 : ShearTree.Region := {r2323 with east := ((2879/640),(-15/32))}
def p2327 : List ℕ := [25,74,71,16,23,47]
noncomputable def a2328 := keep p2327 a2325
def r2329 : ShearTree.Region := {r2326 with hi := (3/256)}
def p2330 : List ℕ := [8,3,0,8,0,4,5,1,1,0,38,26,0,24,0,13,0,7,13,22,0,37,2,6,4,2,2,9,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a2331 := keep p2330 a2328
def r2334 : ShearTree.Region := {r2326 with lo := (3/256)}
def p2335 : List ℕ := [8,13,0,4,0,4,1,1,4,0,15,0,2,40,0,24,0,0,0,0,0,9,0,7,7,5,1,0,19,0,5,3,0,26,2,14,2,2,19,0,11,20,0,8,0,0,0]
noncomputable def a2336 := keep p2335 a2328
def r2341 : ShearTree.Region := {r2323 with west := ((2879/640),(-15/32))}
def p2342 : List ℕ := [29,7,2,195,2,11,2,2]
noncomputable def a2343 := keep p2342 a2325
def r2344 : ShearTree.Region := {r2341 with hi := (3/256)}
def p2345 : List ℕ := [8,3,0,8,0,1,7,0,3,37,27,0,24,0,13,0,21,0,23,0,39,1,4,5,12,8,0,2,0,2,0,7,2,0,2,0,12,0,8,0,0,0]
noncomputable def a2346 := keep p2345 a2343
def r2349 : ShearTree.Region := {r2341 with lo := (3/256)}
def p2350 : List ℕ := [8,13,0,1,7,0,2,0,2,0,15,0,2,34,6,0,24,0,0,0,0,0,9,0,7,13,0,2,13,6,0,5,3,0,4,23,1,4,5,5,19,0,11,20,0,8,0,0,0]
noncomputable def a2351 := keep p2350 a2343
def r2366 : ShearTree.Region := {r1498 with lo := (1/64)}
def p2367 : List ℕ := [33,0,0,0,0,1,4,0,1,1,1,4,0,2,1,3,0,0,12,0,0,0,7,7,0,2,0,0,2,0,0,0,0,0,1,4,6,0,51,7,3,0,0,3,0,4,11,0,5,11,6,0,6,0,4,2,10,2,10,0,10,11,23,4,2,3,1,7,3,0,6,0,0,1,1,1,1,1,1,0,1,2,0,5,1,10,0,53,0]
noncomputable def a2368 := keep p2367 a1500
def r2369 : ShearTree.Region := {r2366 with north := ((481/320),(7/16))}
def p2370 : List ℕ := [1,30,341]
noncomputable def a2371 := keep p2370 a2368
def r2372 : ShearTree.Region := {r2369 with east := ((1439/320),(-7/16))}
def p2373 : List ℕ := [33,10,99,90,13,53]
noncomputable def a2374 := keep p2373 a2371
def r2375 : ShearTree.Region := {r2372 with hi := (3/128)}
def p2376 : List ℕ := [0,8,13,0,2,6,12,17,0,7,2,13,20,32,4,0,0,0,19,0,8,0,4,4,2,4,6,9,12,8,24,18,6,3,2,6,0,4,0,8,1,0,6,5,14,0,8,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2377 := keep p2376 a2374
def r2378 : ShearTree.Region := {r2375 with north := ((961/640),(15/32))}
def p2379 : List ℕ := [21,2,0,244,15,0,25,0]
noncomputable def a2380 := keep p2379 a2377
def r2381 : ShearTree.Region := {r2378 with east := ((2877/640),(-13/32))}
def p2382 : List ℕ := [120,144]
noncomputable def a2383 := keep p2382 a2380
def r2384 : ShearTree.Region := {r2381 with hi := (5/256)}
def p2385 : List ℕ := [25,4,30,33,0,20,7,6,20,8,4,0,7,6,3,6,0,1,6,16,0,0,7,2,1,0,2,15,6,13,6,0,1,0]
noncomputable def a2386 := keep p2385 a2383
def r2389 : ShearTree.Region := {r2381 with lo := (5/256)}
def p2390 : List ℕ := [25,35,33,0,20,7,6,4,24,4,0,0,0,5,6,3,6,0,0,0,6,16,0,0,7,1,0,1,0,2,15,6,20,0,1,0]
noncomputable def a2391 := keep p2390 a2383
def r2396 : ShearTree.Region := {r2378 with west := ((2877/640),(-13/32))}
def p2397 : List ℕ := [235,1,3]
noncomputable def a2398 := keep p2397 a2380
def r2399 : ShearTree.Region := {r2396 with hi := (5/256)}
def p2400 : List ℕ := [27,2,30,33,21,2,5,6,20,8,4,0,18,6,0,1,23,0,0,7,2,0,1,22,0,13,6,0,1,0]
noncomputable def a2401 := keep p2400 a2398
def r2404 : ShearTree.Region := {r2396 with lo := (5/256)}
def p2405 : List ℕ := [25,4,30,33,21,2,5,6,4,24,4,0,0,6,10,6,0,0,0,6,16,0,0,7,3,1,22,0,20,0,1,0]
noncomputable def a2406 := keep p2405 a2398
def r2413 : ShearTree.Region := {r2375 with south := ((961/640),(15/32))}
def p2414 : List ℕ := [64,33,30,6,29,34,24,0]
noncomputable def a2415 := keep p2414 a2377
def r2416 : ShearTree.Region := {r2413 with east := ((2877/640),(-13/32))}
def p2417 : List ℕ := [121,138]
noncomputable def a2418 := keep p2417 a2415
def r2419 : ShearTree.Region := {r2416 with hi := (5/256)}
def p2420 : List ℕ := [21,2,0,2,4,63,20,17,15,12,0,7,6,3,6,0,0,6,16,7,2,1,0,2,15,6,1,15,0,4,0,1,0,16,0]
noncomputable def a2421 := keep p2420 a2418
def r2424 : ShearTree.Region := {r2416 with lo := (5/256)}
def p2425 : List ℕ := [24,0,2,68,5,0,13,9,0,6,4,0,20,1,0,0,0,5,6,3,6,0,0,6,16,7,1,0,1,0,2,15,6,17,0,7,0,16,0]
noncomputable def a2426 := keep p2425 a2418
def r2431 : ShearTree.Region := {r2413 with west := ((2877/640),(-13/32))}
def p2432 : List ℕ := [230,1,3,68]
noncomputable def a2433 := keep p2432 a2415
def r2440 : ShearTree.Region := {r2372 with lo := (3/128)}
def p2441 : List ℕ := [9,17,6,12,17,0,6,0,2,13,20,23,5,2,4,0,1,0,18,0,8,0,4,4,2,0,3,6,9,8,0,2,8,14,0,8,18,6,3,2,6,0,16,0,27,0,10,6,0,0,0]
noncomputable def a2442 := keep p2441 a2374
def r2443 : ShearTree.Region := {r2440 with north := ((961/640),(15/32))}
def p2444 : List ℕ := [0,27,241,0,16,5,30,0,2,0]
noncomputable def a2445 := keep p2444 a2442
def r2446 : ShearTree.Region := {r2443 with east := ((2877/640),(-13/32))}
def p2447 : List ℕ := [93,4,21,82,26,29,0]
noncomputable def a2448 := keep p2447 a2445
def r2449 : ShearTree.Region := {r2446 with hi := (7/256)}
def p2450 : List ℕ := [21,0,3,2,36,26,3,6,22,0,2,4,4,0,18,2,1,0,0,5,6,3,6,0,22,7,1,1,0,1,0,15,25,7,0,20,0,10,0]
noncomputable def a2451 := keep p2450 a2448
def r2454 : ShearTree.Region := {r2446 with lo := (7/256)}
def p2455 : List ℕ := [26,2,29,0,2,2,26,3,1,3,0,22,0,7,4,0,18,2,1,0,0,5,6,3,6,0,22,7,3,0,1,0,15,33,0,20,0,10,0]
noncomputable def a2456 := keep p2455 a2448
def r2461 : ShearTree.Region := {r2443 with west := ((2877/640),(-13/32))}
def p2462 : List ℕ := [220,12,3]
noncomputable def a2463 := keep p2462 a2445
def r2464 : ShearTree.Region := {r2461 with hi := (7/256)}
def p2465 : List ℕ := [21,0,3,2,36,26,4,7,13,9,0,2,4,4,0,18,2,1,0,6,10,6,0,6,23,1,0,1,1,15,6,0,19,7,0,20,0,10,0]
noncomputable def a2466 := keep p2465 a2463
def r2469 : ShearTree.Region := {r2461 with lo := (7/256)}
def p2470 : List ℕ := [26,2,29,0,2,2,26,0,3,6,0,13,9,0,7,4,0,18,2,1,0,6,10,6,0,6,23,1,0,1,1,15,6,0,27,0,20,0,10,0]
noncomputable def a2471 := keep p2470 a2463
def r2478 : ShearTree.Region := {r2440 with south := ((961/640),(15/32))}
def p2479 : List ℕ := [68,31,45,0,18,4,0,24,0]
noncomputable def a2480 := keep p2479 a2442
def r2481 : ShearTree.Region := {r2478 with east := ((2877/640),(-13/32))}
def p2482 : List ℕ := [94,25,9,65,26,29,0]
noncomputable def a2483 := keep p2482 a2480
def r2486 : ShearTree.Region := {r2478 with west := ((2877/640),(-13/32))}
def p2487 : List ℕ := [213,12,3,30,0]
noncomputable def a2488 := keep p2487 a2480
def r2497 : ShearTree.Region := {r2369 with west := ((1439/320),(-7/16))}
def p2498 : List ℕ := [49,240,6]
noncomputable def a2499 := keep p2498 a2371
def r2500 : ShearTree.Region := {r2497 with hi := (3/128)}
def p2501 : List ℕ := [0,8,13,0,8,6,3,21,8,2,34,29,3,4,1,0,23,5,0,4,4,7,16,12,9,3,10,9,0,2,1,3,20,1,6,0,4,0,8,1,0,6,5,14,0,4,3,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2502 := keep p2501 a2499
def r2503 : ShearTree.Region := {r2500 with north := ((961/640),(15/32))}
def p2504 : List ℕ := [21,3,0,247,15,0,25]
noncomputable def a2505 := keep p2504 a2502
def r2506 : ShearTree.Region := {r2503 with east := ((2879/640),(-15/32))}
def p2507 : List ℕ := [27,128,0,17,87]
noncomputable def a2508 := keep p2507 a2505
def r2509 : ShearTree.Region := {r2506 with hi := (5/256)}
def p2510 : List ℕ := [22,1,3,26,6,15,18,30,6,0,28,4,0,10,8,6,0,1,2,21,0,9,2,14,22,6,0,1,0]
noncomputable def a2511 := keep p2510 a2508
def r2514 : ShearTree.Region := {r2506 with lo := (5/256)}
def p2515 : List ℕ := [22,5,26,6,15,18,24,5,6,0,4,23,4,0,0,9,8,6,0,0,0,2,21,0,9,2,14,8,20,0,1,0]
noncomputable def a2516 := keep p2515 a2508
def r2521 : ShearTree.Region := {r2503 with west := ((2879/640),(-15/32))}
def p2522 : List ℕ := [29,211,2]
noncomputable def a2523 := keep p2522 a2505
def r2524 : ShearTree.Region := {r2521 with hi := (5/256)}
def p2525 : List ℕ := [22,1,0,1,1,0,1,2,19,6,15,18,30,7,18,11,4,0,0,19,6,0,1,24,0,10,1,11,0,2,0,19,6,0,1,0]
noncomputable def a2526 := keep p2525 a2523
def r2529 : ShearTree.Region := {r2521 with lo := (5/256)}
def p2530 : List ℕ := [22,1,0,1,1,0,4,19,6,15,18,30,6,0,4,13,0,10,4,0,0,0,9,8,6,0,0,0,2,21,0,12,12,3,26,0,1,0]
noncomputable def a2531 := keep p2530 a2523
def r2538 : ShearTree.Region := {r2500 with south := ((961/640),(15/32))}
def p2539 : List ℕ := [59,6,15,18,30,7,30,36,24,0]
noncomputable def a2540 := keep p2539 a2502
def r2541 : ShearTree.Region := {r2538 with east := ((2879/640),(-15/32))}
def p2542 : List ℕ := [30,122,0,16,84]
noncomputable def a2543 := keep p2542 a2540
def r2544 : ShearTree.Region := {r2541 with hi := (5/256)}
def p2545 : List ℕ := [21,1,1,0,0,3,101,4,27,0,10,8,6,0,0,2,30,2,14,10,15,0,4,0,1,0,16]
noncomputable def a2546 := keep p2545 a2543
def r2549 : ShearTree.Region := {r2541 with lo := (5/256)}
def p2550 : List ℕ := [21,1,1,0,4,33,37,0,16,7,0,2,4,4,0,19,1,0,0,9,8,6,0,0,2,30,2,14,8,17,0,7,0,16]
noncomputable def a2551 := keep p2550 a2543
def r2556 : ShearTree.Region := {r2538 with west := ((2879/640),(-15/32))}
def p2557 : List ℕ := [32,201,2]
noncomputable def a2558 := keep p2557 a2540
def r2559 : ShearTree.Region := {r2556 with hi := (5/256)}
def p2560 : List ℕ := [21,1,1,0,0,0,1,1,0,1,2,99,13,15,0,0,19,6,0,0,34,1,11,0,2,0,7,15,0,4,0,1,0,16]
noncomputable def a2561 := keep p2560 a2558
def r2564 : ShearTree.Region := {r2556 with lo := (5/256)}
def p2565 : List ℕ := [21,1,1,0,0,0,1,1,0,4,26,38,24,0,2,4,4,0,7,0,12,1,0,0,0,9,8,6,0,0,2,33,12,3,23,0,7,0,16]
noncomputable def a2566 := keep p2565 a2558
def r2575 : ShearTree.Region := {r2497 with lo := (3/128)}
def p2576 : List ℕ := [9,23,1,8,21,0,6,0,2,13,20,29,0,2,4,0,1,0,18,0,8,0,4,4,2,0,3,6,9,8,0,2,0,8,3,10,0,0,7,0,4,3,18,1,1,6,0,4,0,10,0,27,0,10,6,0,0,0]
noncomputable def a2577 := keep p2576 a2499
def r2578 : ShearTree.Region := {r2575 with north := ((961/640),(15/32))}
def p2579 : List ℕ := [0,28,254,5,30,0,2,0]
noncomputable def a2580 := keep p2579 a2577
def r2581 : ShearTree.Region := {r2578 with east := ((2879/640),(-15/32))}
def r2582 : ShearTree.Region := {r2581 with hi := (7/256)}
def p2583 : List ℕ := [21,0,2,1,2,2,1,31,31,7,13,2,7,0,2,4,4,0,18,2,1,0,17,6,0,32,0,2,14,8,19,4,2,0,20,0,10,0]
noncomputable def a2584 := keep p2583 a2580
def r2587 : ShearTree.Region := {r2581 with lo := (7/256)}
def p2588 : List ℕ := [25,1,2,2,26,0,2,2,26,4,6,0,13,2,7,0,7,4,0,18,2,1,0,6,10,6,0,6,24,0,0,2,14,7,0,27,0,20,0,10,0]
noncomputable def a2589 := keep p2588 a2580
def r2593 : ShearTree.Region := {r2578 with west := ((2879/640),(-15/32))}
def p2594 : List ℕ := [231,3]
noncomputable def a2595 := keep p2594 a2580
def r2596 : ShearTree.Region := {r2593 with hi := (7/256)}
def p2597 : List ℕ := [21,0,2,1,4,0,0,0,4,26,31,7,16,7,0,2,4,4,0,18,2,1,0,17,6,0,32,3,12,28,4,2,0,20,0,10,0]
noncomputable def a2598 := keep p2597 a2595
def r2601 : ShearTree.Region := {r2593 with lo := (7/256)}
def p2602 : List ℕ := [25,1,2,2,0,0,4,19,0,5,31,6,0,16,7,0,7,4,0,18,2,1,0,17,6,0,32,3,12,36,0,20,0,10,0]
noncomputable def a2603 := keep p2602 a2595
def r2610 : ShearTree.Region := {r2575 with south := ((961/640),(15/32))}
def p2611 : List ℕ := [69,31,46,0,18,4,0,24,0]
noncomputable def a2612 := keep p2611 a2577
def r2613 : ShearTree.Region := {r2610 with east := ((2879/640),(-15/32))}
def r2614 : ShearTree.Region := {r2613 with hi := (7/256)}
def p2615 : List ℕ := [0,21,0,2,1,0,2,2,1,24,0,42,0,13,2,7,0,2,4,24,18,38,0,2,14,8,22,5,0,0,20,0,6,0,2,0,2,0]
noncomputable def a2616 := keep p2615 a2612
def r2619 : ShearTree.Region := {r2613 with lo := (7/256)}
def p2620 : List ℕ := [26,1,0,2,2,8,0,0,15,0,2,0,27,10,0,13,2,7,0,7,23,0,7,10,10,0,0,24,0,0,2,14,7,0,28,0,0,20,0,6,0,2,0,2,0]
noncomputable def a2621 := keep p2620 a2612
def r2625 : ShearTree.Region := {r2610 with west := ((2879/640),(-15/32))}
def p2626 : List ℕ := [224,3,88]
noncomputable def a2627 := keep p2626 a2612
def r2638 : ShearTree.Region := {r2366 with south := ((481/320),(7/16))}
def p2639 : List ℕ := [69,8,2,64,8,32,0,13,20,12,9]
noncomputable def a2640 := keep p2639 a2368
def r2641 : ShearTree.Region := {r2638 with east := ((1439/320),(-7/16))}
def p2642 : List ℕ := [35,10,193,53]
noncomputable def a2643 := keep p2642 a2640
def r2644 : ShearTree.Region := {r2641 with hi := (3/128)}
def p2645 : List ℕ := [0,0,26,3,16,17,6,15,18,1,29,2,4,0,0,0,4,13,0,11,0,4,0,0,0,3,6,8,6,0,0,0,2,22,0,8,18,6,3,9,0,4,0,18,20,0,10,0,6,0,0,0,0,0]
noncomputable def a2646 := keep p2645 a2643
def r2647 : ShearTree.Region := {r2644 with north := ((963/640),(13/32))}
def p2648 : List ℕ := [8,265,0,46]
noncomputable def a2649 := keep p2648 a2646
def r2650 : ShearTree.Region := {r2647 with east := ((2877/640),(-13/32))}
def p2651 : List ℕ := [124,131]
noncomputable def a2652 := keep p2651 a2649
def r2653 : ShearTree.Region := {r2650 with hi := (5/256)}
def p2654 : List ℕ := [21,0,0,2,0,3,4,63,5,0,13,9,0,10,0,9,10,7,6,3,0,10,16,7,2,1,0,2,15,4,2,1,12,3,0,7,18,0,2,0,8,0,0,0,0]
noncomputable def a2655 := keep p2654 a2652
def r2658 : ShearTree.Region := {r2650 with lo := (5/256)}
def p2659 : List ℕ := [21,0,3,0,3,13,15,0,2,0,1,27,3,5,0,13,9,0,10,0,19,0,1,5,6,3,0,8,1,16,7,1,0,1,0,2,15,4,2,27,22,0,8,0,1,0]
noncomputable def a2660 := keep p2659 a2652
def r2665 : ShearTree.Region := {r2647 with west := ((2877/640),(-13/32))}
def p2666 : List ℕ := [225,1,3]
noncomputable def a2667 := keep p2666 a2649
def r2672 : ShearTree.Region := {r2644 with south := ((963/640),(13/32))}
def p2673 : List ℕ := [107,0,24,0,10,0,20]
noncomputable def a2674 := keep p2673 a2646
def r2675 : ShearTree.Region := {r2672 with east := ((2877/640),(-13/32))}
def p2676 : List ℕ := [123,126]
noncomputable def a2677 := keep p2676 a2674
def r2680 : ShearTree.Region := {r2672 with west := ((2877/640),(-13/32))}
def p2681 : List ℕ := [219,1,3]
noncomputable def a2682 := keep p2681 a2674
def r2689 : ShearTree.Region := {r2641 with lo := (3/128)}
def p2690 : List ℕ := [28,3,16,17,6,1,13,18,1,5,0,16,5,2,0,0,2,1,0,4,4,0,7,0,11,0,2,1,0,0,0,3,6,8,6,0,0,0,2,22,0,8,18,6,3,9,0,45,0,11,6,0]
noncomputable def a2691 := keep p2690 a2643
def r2692 : ShearTree.Region := {r2689 with north := ((963/640),(13/32))}
def p2693 : List ℕ := [34,212,22,0,44,0]
noncomputable def a2694 := keep p2693 a2691
def r2697 : ShearTree.Region := {r2689 with south := ((963/640),(13/32))}
def p2698 : List ℕ := [47,0,15,0,2,0,120,0]
noncomputable def a2699 := keep p2698 a2691
def r2706 : ShearTree.Region := {r2638 with west := ((1439/320),(-7/16))}
def p2707 : List ℕ := [51,229,6]
noncomputable def a2708 := keep p2707 a2640
def r2709 : ShearTree.Region := {r2706 with hi := (3/128)}
def p2710 : List ℕ := [0,0,30,2,6,3,21,6,15,18,1,29,2,5,0,0,4,17,8,0,4,0,0,4,15,6,0,0,0,14,10,0,0,7,0,2,1,3,20,8,0,4,0,18,20,0,10,0,6,0,0,0,0,0]
noncomputable def a2711 := keep p2710 a2708
def r2712 : ShearTree.Region := {r2709 with north := ((963/640),(13/32))}
def p2713 : List ℕ := [8,266,0,46]
noncomputable def a2714 := keep p2713 a2711
def r2715 : ShearTree.Region := {r2712 with east := ((2879/640),(-15/32))}
def p2716 : List ℕ := [154,15,79]
noncomputable def a2717 := keep p2716 a2714
def r2718 : ShearTree.Region := {r2715 with hi := (5/256)}
def p2719 : List ℕ := [21,0,0,1,1,0,0,2,1,71,0,24,0,2,8,0,7,12,10,8,7,30,2,14,5,5,12,3,0,7,18,0,2,0,8,0,0,0,0]
noncomputable def a2720 := keep p2719 a2717
def r2723 : ShearTree.Region := {r2715 with lo := (5/256)}
def p2724 : List ℕ := [21,0,2,1,0,3,1,10,15,0,2,2,37,0,16,7,0,2,8,0,7,11,0,10,8,0,6,2,27,2,14,5,31,22,0,8,0,1,0]
noncomputable def a2725 := keep p2724 a2717
def r2730 : ShearTree.Region := {r2712 with west := ((2879/640),(-15/32))}
def p2731 : List ℕ := [34,193,2]
noncomputable def a2732 := keep p2731 a2714
def r2733 : ShearTree.Region := {r2730 with hi := (5/256)}
def p2734 : List ℕ := [21,0,0,1,1,0,0,0,1,1,0,1,2,64,0,24,0,11,0,7,13,1,58,1,11,0,2,0,2,5,12,3,0,7,18,0,2,0,8,0,0,0,0]
noncomputable def a2735 := keep p2734 a2732
def r2738 : ShearTree.Region := {r2730 with lo := (5/256)}
def p2739 : List ℕ := [21,0,2,1,0,0,0,1,1,0,4,3,15,0,2,2,37,0,24,0,2,8,0,7,0,11,0,1,9,8,0,6,2,30,12,3,2,31,22,0,8,0,1,0]
noncomputable def a2740 := keep p2739 a2732
def r2747 : ShearTree.Region := {r2709 with south := ((963/640),(13/32))}
def p2748 : List ℕ := [107,0,24,0,11,0,21]
noncomputable def a2749 := keep p2748 a2711
def r2750 : ShearTree.Region := {r2747 with east := ((2879/640),(-15/32))}
def p2751 : List ℕ := [149,14,79]
noncomputable def a2752 := keep p2751 a2749
def r2753 : ShearTree.Region := {r2750 with hi := (5/256)}
def p2754 : List ℕ := [8,17,3,2,1,9,0,15,0,2,0,1,61,0,0,15,11,10,8,0,4,0,0,2,0,26,2,14,5,5,12,1,0,11,22,0,8,0,0,0,0,0]
noncomputable def a2755 := keep p2754 a2752
def r2758 : ShearTree.Region := {r2750 with lo := (5/256)}
def p2759 : List ℕ := [8,17,6,1,9,0,15,0,2,0,1,46,0,5,7,0,0,15,11,10,8,0,4,0,0,2,0,2,0,0,0,20,2,14,5,20,0,11,32,0]
noncomputable def a2760 := keep p2759 a2752
def r2765 : ShearTree.Region := {r2747 with west := ((2879/640),(-15/32))}
def p2766 : List ℕ := [35,186,2]
noncomputable def a2767 := keep p2766 a2749
def r2768 : ShearTree.Region := {r2765 with hi := (5/256)}
def p2769 : List ℕ := [8,17,3,0,3,0,1,2,2,0,15,0,2,0,1,61,0,16,12,1,18,0,4,0,3,0,27,1,11,0,2,0,2,5,12,1,0,11,22,0,8,0,0,0,0,0]
noncomputable def a2770 := keep p2769 a2767
def r2773 : ShearTree.Region := {r2765 with lo := (5/256)}
def p2774 : List ℕ := [8,17,3,0,1,1,0,4,2,0,15,0,2,0,1,46,0,13,0,0,15,0,11,1,9,8,0,4,0,3,0,2,0,0,0,23,12,3,2,20,0,11,32,0]
noncomputable def a2775 := keep p2774 a2767
def r2784 : ShearTree.Region := {r2706 with lo := (3/128)}
def p2785 : List ℕ := [32,2,10,21,6,1,13,18,1,5,0,22,2,0,0,2,1,0,4,4,0,7,0,11,0,2,1,0,0,0,3,6,8,6,0,0,0,2,11,10,0,0,7,0,4,3,18,1,8,0,45,0,11,6,0]
noncomputable def a2786 := keep p2785 a2708
def r2799 : ShearTree.Region := {r1040 with south := ((241/160),(3/8))}
def p2800 : List ℕ := [82,0,0,0,7,8,4,2,0,0,0,0,0,13,0,59,3,5,5,11,0,5,18,0,6,0,7,24,11,35]
noncomputable def a2801 := keep p2800 a1042
def r2802 : ShearTree.Region := {r2799 with east := ((719/160),(-3/8))}
def p2803 : List ℕ := [36,0,1,4,0,1,1,1,4,252,2,5,7,3,0,6,0,2,1,1,5,0,1,2,6]
noncomputable def a2804 := keep p2803 a2801
def r2805 : ShearTree.Region := {r2802 with hi := (1/64)}
def p2806 : List ℕ := [0,0,26,21,2,0,3,0,19,0,6,0,0,4,0,4,9,20,26,3,0,9,0,1,0,0,18,3,6,0,3,0,4,0,0,6,7,2,6,0,2,4,0,4,9,0,3,11,0,8,29,1,4,25,0,8,0,4,56,0]
noncomputable def a2807 := keep p2806 a2804
def r2808 : ShearTree.Region := {r2805 with north := ((483/320),(5/16))}
def p2809 : List ℕ := [289,10,0,8,43,0,16,0]
noncomputable def a2810 := keep p2809 a2807
def r2811 : ShearTree.Region := {r2808 with east := ((1437/320),(-5/16))}
def p2812 : List ℕ := [112,0,20,2,14,18,6,8,8,2,4,10,2,4,30,22,4]
noncomputable def a2813 := keep p2812 a2810
def r2814 : ShearTree.Region := {r2811 with hi := (1/128)}
def p2815 : List ℕ := [2,0,8,0,6,0,7,0,0,0,2,9,1,5,63,0,23,0,8,4,0,18,0,0,2,10,3,0,4,21,7,2,3,16,14,0,12,0,19,0,2,0,6,0,10,0,10,0]
noncomputable def a2816 := keep p2815 a2813
def r2819 : ShearTree.Region := {r2811 with lo := (1/128)}
def p2820 : List ℕ := [29,0,0,0,2,9,1,4,0,23,0,31,6,0,23,0,0,0,6,4,0,18,0,3,10,3,0,0,3,4,16,7,2,3,16,15,57,0]
noncomputable def a2821 := keep p2820 a2813
def r2826 : ShearTree.Region := {r2808 with west := ((1437/320),(-5/16))}
def p2827 : List ℕ := [45,1,5,201,34]
noncomputable def a2828 := keep p2827 a2810
def r2829 : ShearTree.Region := {r2826 with hi := (1/128)}
def p2830 : List ℕ := [2,0,8,0,6,0,7,0,0,0,2,14,65,0,16,8,0,4,4,4,0,7,12,0,1,16,3,0,4,0,2,32,2,12,2,1,2,5,6,12,0,2,16,0,2,0,6,0,10,0,10,0]
noncomputable def a2831 := keep p2830 a2828
def r2832 : ShearTree.Region := {r2829 with north := ((193/128),(11/32))}
def p2833 : List ℕ := [18,228,0,4,0,34,0,10,0]
noncomputable def a2834 := keep p2833 a2831
def r2837 : ShearTree.Region := {r2829 with south := ((193/128),(11/32))}
def p2838 : List ℕ := [39,0,7,0,6,0,2,0,51,0,2,12,0,39,11,0,2,0,2,0,0,0]
noncomputable def a2839 := keep p2838 a2831
def r2844 : ShearTree.Region := {r2826 with lo := (1/128)}
def p2845 : List ℕ := [29,0,0,0,2,14,23,0,33,0,5,0,13,2,8,0,0,0,2,4,4,0,7,6,5,0,1,11,8,0,4,0,2,35,12,4,2,0,4,52,0,10,0]
noncomputable def a2846 := keep p2845 a2828
def r2847 : ShearTree.Region := {r2844 with north := ((193/128),(11/32))}
def p2848 : List ℕ := [247,0,4,0,8,44,0,2,0]
noncomputable def a2849 := keep p2848 a2846
def r2852 : ShearTree.Region := {r2844 with south := ((193/128),(11/32))}
def p2853 : List ℕ := [45,0,7,0,6,0,2,0,47,0,12,0,27,22,0,2,0,2,0,0,0]
noncomputable def a2854 := keep p2853 a2846
def r2863 : ShearTree.Region := {r2805 with south := ((483/320),(5/16))}
def p2864 : List ℕ := [55,15,5,0,40,0,25,0,9,4,0,20,0,22,0,4,0,1,3]
noncomputable def a2865 := keep p2864 a2807
def r2866 : ShearTree.Region := {r2863 with east := ((1437/320),(-5/16))}
def p2867 : List ℕ := [70,2,34,0,18,2,10,0,0,15,6,6,8,2,4,8,2,0,30,22]
noncomputable def a2868 := keep p2867 a2865
def r2869 : ShearTree.Region := {r2866 with hi := (1/128)}
def p2870 : List ℕ := [45,1,5,0,7,0,8,6,0,2,0,33,0,0,0,40,2,10,7,3,0,0,0,10,5,0,0,2,3,16,8,6,1,8,0,8,43,0,16,0]
noncomputable def a2871 := keep p2870 a2868
def r2874 : ShearTree.Region := {r2866 with lo := (1/128)}
def p2875 : List ℕ := [31,0,2,9,1,4,0,0,7,0,8,6,0,2,0,19,13,0,0,0,12,0,27,0,0,10,3,3,3,0,0,0,10,5,0,0,2,3,16,8,6,1,8,0,52,0]
noncomputable def a2876 := keep p2875 a2868
def r2881 : ShearTree.Region := {r2863 with west := ((1437/320),(-5/16))}
def p2882 : List ℕ := [45,1,5,182,35]
noncomputable def a2883 := keep p2882 a2865
def r2884 : ShearTree.Region := {r2881 with hi := (1/128)}
def p2885 : List ℕ := [50,0,7,0,6,2,0,6,0,2,0,35,0,0,0,2,2,10,0,0,15,13,11,4,7,0,2,2,0,0,0,16,0,4,2,12,2,1,2,12,9,0,8,0,42,0,16,0]
noncomputable def a2886 := keep p2885 a2883
def r2889 : ShearTree.Region := {r2881 with lo := (1/128)}
def p2890 : List ℕ := [31,0,2,14,0,7,0,6,2,0,6,0,2,0,21,0,12,0,0,0,2,2,8,0,0,0,0,15,6,6,0,0,9,12,0,2,2,0,0,0,16,0,7,12,4,2,0,4,6,9,0,52,0]
noncomputable def a2891 := keep p2890 a2883
def r2900 : ShearTree.Region := {r2802 with lo := (1/64)}
def p2901 : List ℕ := [38,11,0,1,0,3,0,19,0,6,0,0,0,0,2,0,4,9,18,1,26,3,0,5,0,2,0,0,1,0,18,0,7,1,0,3,0,4,2,0,0,3,6,0,2,7,2,6,0,2,0,8,0,3,11,0,8,6,22,1,3,0,25,0,8,0,61,0]
noncomputable def a2902 := keep p2901 a2804
def r2903 : ShearTree.Region := {r2900 with north := ((483/320),(5/16))}
def p2904 : List ℕ := [33,0,0,244,10]
noncomputable def a2905 := keep p2904 a2902
def r2906 : ShearTree.Region := {r2903 with east := ((1437/320),(-5/16))}
def p2907 : List ℕ := [28,74,25,2,80,26]
noncomputable def a2908 := keep p2907 a2905
def r2909 : ShearTree.Region := {r2906 with hi := (3/128)}
def p2910 : List ℕ := [0,0,29,11,5,1,0,15,0,2,0,28,0,0,1,1,3,0,23,0,0,0,0,4,4,0,19,0,1,0,0,5,6,3,0,0,0,3,0,1,2,0,15,7,5,17,3,9,10,18,33,0,0]
noncomputable def a2911 := keep p2910 a2908
def r2914 : ShearTree.Region := {r2906 with lo := (3/128)}
def p2915 : List ℕ := [31,15,0,0,1,0,15,0,2,0,1,23,2,0,2,1,3,0,9,0,12,0,0,0,5,4,0,19,0,1,0,0,5,6,3,0,0,0,3,0,0,0,2,0,1,0,12,13,12,4,3,2,5,0,10,52,0,0]
noncomputable def a2916 := keep p2915 a2908
def r2921 : ShearTree.Region := {r2903 with west := ((1437/320),(-5/16))}
def p2922 : List ℕ := [50]
noncomputable def a2923 := keep p2922 a2905
def r2924 : ShearTree.Region := {r2921 with hi := (3/128)}
def p2925 : List ℕ := [0,0,26,3,11,5,0,0,15,0,2,0,39,0,13,2,8,0,2,4,4,0,19,0,1,0,6,10,0,0,4,0,1,2,0,0,30,12,4,2,0,20,18,33,0,0]
noncomputable def a2926 := keep p2925 a2923
def r2929 : ShearTree.Region := {r2921 with lo := (3/128)}
def p2930 : List ℕ := [28,3,11,3,0,1,0,15,0,2,0,1,26,10,0,9,0,2,2,7,0,0,0,0,5,4,0,19,0,1,0,6,10,0,0,4,0,0,0,2,0,0,26,3,12,4,2,0,2,6,10,52,0,0]
noncomputable def a2931 := keep p2930 a2923
def r2938 : ShearTree.Region := {r2900 with south := ((483/320),(5/16))}
def p2939 : List ℕ := [55,0,15,0,2,0,1,37,0,25,0,7,4,0,20,1,0,17,6,0,4,0]
noncomputable def a2940 := keep p2939 a2902
def r2941 : ShearTree.Region := {r2938 with east := ((1437/320),(-5/16))}
def p2942 : List ℕ := [28,70,23,2,67,26]
noncomputable def a2943 := keep p2942 a2940
def r2944 : ShearTree.Region := {r2941 with hi := (3/128)}
def p2945 : List ℕ := [32,0,0,11,5,8,0,12,0,0,2,0,16,0,0,1,1,10,0,0,0,12,0,0,27,1,5,6,3,0,0,3,0,3,0,0,0,10,5,0,0,5,17,3,10,10,0,18,34,0]
noncomputable def a2946 := keep p2945 a2943
def r2949 : ShearTree.Region := {r2941 with lo := (3/128)}
def p2950 : List ℕ := [31,0,0,0,15,0,0,8,0,12,0,0,2,0,13,2,0,2,1,10,0,0,0,12,0,7,0,13,5,1,5,6,3,0,0,3,0,3,0,0,0,10,5,0,6,12,4,3,9,0,10,0,53,0]
noncomputable def a2951 := keep p2950 a2943
def r2956 : ShearTree.Region := {r2938 with west := ((1437/320),(-5/16))}
def p2957 : List ℕ := [53]
noncomputable def a2958 := keep p2957 a2940
def r2959 : ShearTree.Region := {r2956 with hi := (3/128)}
def p2960 : List ℕ := [28,4,0,0,11,5,7,0,12,0,0,2,0,16,17,0,0,0,2,2,8,0,0,27,7,10,0,4,0,2,1,0,0,0,16,0,7,12,4,2,0,10,10,0,18,34,0]
noncomputable def a2961 := keep p2960 a2958
def r2964 : ShearTree.Region := {r2956 with lo := (3/128)}
def p2965 : List ℕ := [28,3,0,0,0,11,3,0,8,0,12,0,0,2,0,16,17,0,0,0,2,2,7,0,0,22,5,7,10,0,4,0,2,1,0,0,0,21,16,4,2,0,10,10,0,53,0]
noncomputable def a2966 := keep p2965 a2958
def r2977 : ShearTree.Region := {r2799 with west := ((719/160),(-3/8))}
def p2978 : List ℕ := [62]
noncomputable def a2979 := keep p2978 a2801
def r2980 : ShearTree.Region := {r2977 with hi := (1/64)}
def p2981 : List ℕ := [0,0,35,7,11,2,1,3,0,0,0,17,0,6,0,0,4,0,4,9,47,3,0,9,0,1,0,0,22,6,0,3,6,0,6,7,9,0,2,4,0,4,9,16,0,17,14,1,6,4,4,18,16,0,8,0,4,56,0]
noncomputable def a2982 := keep p2981 a2979
def r2983 : ShearTree.Region := {r2980 with north := ((483/320),(5/16))}
def p2984 : List ℕ := [315,9,0,8,43,0,16,0]
noncomputable def a2985 := keep p2984 a2982
def r2986 : ShearTree.Region := {r2983 with east := ((1439/320),(-7/16))}
def p2987 : List ℕ := [34,1,4,1,1,1,142,50,21,2,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a2988 := keep p2987 a2985
def r2989 : ShearTree.Region := {r2986 with hi := (1/128)}
def p2990 : List ℕ := [2,0,8,0,6,0,4,3,0,0,0,6,2,5,40,22,5,0,25,0,9,4,0,21,0,1,22,0,4,0,34,2,1,15,18,12,0,2,16,0,2,0,6,0,10,0,10,0]
noncomputable def a2991 := keep p2990 a2988
def r2992 : ShearTree.Region := {r2989 with north := ((193/128),(11/32))}
def p2993 : List ℕ := [18,240,0,4,0,34,0,10,0]
noncomputable def a2994 := keep p2993 a2991
def r2995 : ShearTree.Region := {r2992 with east := ((2877/640),(-13/32))}
def p2996 : List ℕ := [32,1,112,14,14,21,47,3]
noncomputable def a2997 := keep p2996 a2994
def r2998 : ShearTree.Region := {r2995 with hi := (1/256)}
def p2999 : List ℕ := [6,9,0,0,3,8,4,0,7,0,6,0,2,0,50,0,5,7,2,0,16,29,7,0,3,0,2,0,0,0,19,3,2,41,0,30,0,0,0]
noncomputable def a3000 := keep p2999 a2997
def r3003 : ShearTree.Region := {r2995 with lo := (1/256)}
def p3004 : List ℕ := [6,9,0,4,1,11,0,7,0,6,0,2,0,0,0,32,15,0,2,2,7,2,0,0,15,24,4,7,0,0,2,0,2,0,0,0,18,0,3,2,17,2,5,48,0]
noncomputable def a3005 := keep p3004 a2997
def r3010 : ShearTree.Region := {r2992 with west := ((2877/640),(-13/32))}
def p3011 : List ℕ := [22,8,94,94,6]
noncomputable def a3012 := keep p3011 a2994
def r3013 : ShearTree.Region := {r3010 with hi := (1/256)}
def p3014 : List ℕ := [6,9,0,0,3,9,3,0,7,0,6,0,2,0,50,0,15,0,16,40,0,3,0,2,0,1,0,11,9,9,6,2,26,0,30,0,0,0]
noncomputable def a3015 := keep p3014 a3012
def r3018 : ShearTree.Region := {r3010 with lo := (1/256)}
def p3019 : List ℕ := [6,9,0,12,1,3,0,7,0,6,0,2,0,0,0,48,0,15,0,16,14,14,10,0,3,0,2,0,0,0,0,11,9,9,9,0,0,3,54,0]
noncomputable def a3020 := keep p3019 a3012
def r3027 : ShearTree.Region := {r2989 with south := ((193/128),(11/32))}
def p3028 : List ℕ := [39,0,7,0,6,0,2,0,50,0,16,0,57,0,3,0,2,0,1,0]
noncomputable def a3029 := keep p3028 a2991
def r3030 : ShearTree.Region := {r3027 with east := ((2877/640),(-13/32))}
def p3031 : List ℕ := [33,1,100,14,14,15,45,3]
noncomputable def a3032 := keep p3031 a3029
def r3035 : ShearTree.Region := {r3027 with west := ((2877/640),(-13/32))}
def p3036 : List ℕ := [23,8,84,84,6]
noncomputable def a3037 := keep p3036 a3029
def r3038 : ShearTree.Region := {r3035 with hi := (1/256)}
def p3039 : List ℕ := [18,4,9,26,0,2,0,67,57,4,0,3,9,6,2,12,0,4,0,34,0,10,0]
noncomputable def a3040 := keep p3039 a3037
def r3043 : ShearTree.Region := {r3035 with lo := (1/256)}
def p3044 : List ℕ := [18,4,7,1,18,0,6,0,2,0,35,31,14,14,15,11,4,0,3,9,9,0,0,3,6,0,4,0,34,0,10,0]
noncomputable def a3045 := keep p3044 a3037
def r3054 : ShearTree.Region := {r2986 with lo := (1/128)}
def p3055 : List ℕ := [26,3,0,0,0,2,6,2,1,27,0,33,1,5,0,24,0,0,0,0,7,4,0,7,13,0,1,0,14,6,0,4,0,11,22,2,1,22,0,3,52,0,10,0]
noncomputable def a3056 := keep p3055 a2988
def r3057 : ShearTree.Region := {r3054 with north := ((193/128),(11/32))}
def p3058 : List ℕ := [246,7,0,4,0,8,44,0,2,0]
noncomputable def a3059 := keep p3058 a3056
def r3060 : ShearTree.Region := {r3057 with east := ((2877/640),(-13/32))}
def p3061 : List ℕ := [132,15,6,17]
noncomputable def a3062 := keep p3061 a3059
def r3065 : ShearTree.Region := {r3057 with west := ((2877/640),(-13/32))}
def p3066 : List ℕ := [34,183,6]
noncomputable def a3067 := keep p3066 a3059
def r3068 : ShearTree.Region := {r3065 with hi := (3/256)}
def p3069 : List ℕ := [8,3,0,10,4,7,1,3,0,7,0,6,0,2,0,48,0,13,0,16,6,17,12,0,3,0,2,0,0,0,11,9,14,13,45,0,10,0]
noncomputable def a3070 := keep p3069 a3067
def r3073 : ShearTree.Region := {r3065 with lo := (3/256)}
def p3074 : List ℕ := [8,20,13,0,7,0,6,0,2,0,48,0,2,2,7,0,0,15,6,6,0,9,12,0,0,2,0,2,0,0,0,11,9,0,27,57,0]
noncomputable def a3075 := keep p3074 a3067
def r3082 : ShearTree.Region := {r3054 with south := ((193/128),(11/32))}
def p3083 : List ℕ := [44,0,7,0,6,0,2,0,48,0,13,0,30,23,0,3,0,2,0,0,0]
noncomputable def a3084 := keep p3083 a3056
def r3091 : ShearTree.Region := {r2983 with west := ((1439/320),(-7/16))}
def p3092 : List ℕ := [44,4,215]
noncomputable def a3093 := keep p3092 a2985
def r3094 : ShearTree.Region := {r3091 with hi := (1/128)}
def p3095 : List ℕ := [2,0,8,0,6,0,8,0,0,0,1,1,11,3,40,28,0,24,0,0,9,4,0,20,1,0,24,0,4,0,15,18,0,4,0,4,7,5,9,1,7,7,12,0,2,16,0,2,0,6,0,10,0,10,0]
noncomputable def a3096 := keep p3095 a3093
def r3097 : ShearTree.Region := {r3094 with north := ((193/128),(11/32))}
def p3098 : List ℕ := [18,252,0,4,0,34,0,10,0]
noncomputable def a3099 := keep p3098 a3096
def r3100 : ShearTree.Region := {r3097 with east := ((2879/640),(-15/32))}
def p3101 : List ℕ := [19,8,2,69,64,60,24,0]
noncomputable def a3102 := keep p3101 a3099
def r3103 : ShearTree.Region := {r3100 with hi := (1/256)}
def p3104 : List ℕ := [6,9,0,0,8,3,7,0,7,0,6,0,2,0,50,0,8,6,0,57,0,3,0,2,0,1,0,11,13,1,13,1,30,0,30,0,0,0]
noncomputable def a3105 := keep p3104 a3102
def r3108 : ShearTree.Region := {r3100 with lo := (1/256)}
def p3109 : List ℕ := [6,9,0,4,0,4,1,0,1,5,0,7,0,6,0,2,0,0,0,48,0,15,0,57,0,3,0,2,0,1,0,11,9,2,0,5,2,4,0,1,0,2,2,8,49,0]
noncomputable def a3110 := keep p3109 a3102
def r3115 : ShearTree.Region := {r3097 with west := ((2879/640),(-15/32))}
def p3116 : List ℕ := [29,188,32]
noncomputable def a3117 := keep p3116 a3099
def r3118 : ShearTree.Region := {r3115 with hi := (1/256)}
def p3119 : List ℕ := [6,9,0,0,0,11,1,2,1,2,0,7,0,6,0,2,0,16,19,14,0,8,6,0,31,26,0,3,0,2,0,1,0,23,1,1,5,3,3,4,28,0,30,0,0,0]
noncomputable def a3120 := keep p3119 a3117
def r3123 : ShearTree.Region := {r3115 with lo := (1/256)}
def p3124 : List ℕ := [6,9,0,1,3,0,3,0,0,0,0,0,1,0,1,2,0,7,0,6,0,2,0,0,0,34,14,0,15,0,31,26,0,3,0,2,0,1,0,19,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,49,0]
noncomputable def a3125 := keep p3124 a3117
def r3132 : ShearTree.Region := {r3094 with south := ((193/128),(11/32))}
def p3133 : List ℕ := [43,0,7,0,6,0,2,0,51,0,15,0,58,0,3,0,2,0,1,0]
noncomputable def a3134 := keep p3133 a3096
def r3135 : ShearTree.Region := {r3132 with east := ((2879/640),(-15/32))}
def p3136 : List ℕ := [20,8,2,61,60,52,24,0]
noncomputable def a3137 := keep p3136 a3134
def r3138 : ShearTree.Region := {r3135 with hi := (1/256)}
def p3139 : List ℕ := [18,9,3,30,0,2,0,44,80,4,0,7,1,13,1,16,0,4,0,34,0,10,0]
noncomputable def a3140 := keep p3139 a3137
def r3143 : ShearTree.Region := {r3135 with lo := (1/256)}
def p3144 : List ℕ := [18,4,0,4,1,0,1,20,0,6,0,2,0,35,89,4,0,3,2,0,5,2,4,0,1,0,2,2,8,1,0,4,0,34,0,10,0]
noncomputable def a3145 := keep p3144 a3137
def r3150 : ShearTree.Region := {r3132 with west := ((2879/640),(-15/32))}
def p3151 : List ℕ := [30,168,32]
noncomputable def a3152 := keep p3151 a3134
def r3153 : ShearTree.Region := {r3150 with hi := (1/256)}
def p3154 : List ℕ := [18,1,11,1,2,1,25,0,2,0,2,19,22,37,47,0,6,1,1,5,3,3,4,14,0,4,0,34,0,10,0]
noncomputable def a3155 := keep p3154 a3152
def r3158 : ShearTree.Region := {r3150 with lo := (1/256)}
def p3159 : List ℕ := [18,1,3,0,3,0,0,0,0,0,1,0,1,17,0,6,0,2,0,22,13,46,47,0,2,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,1,0,4,0,34,0,10,0]
noncomputable def a3160 := keep p3159 a3152
def r3169 : ShearTree.Region := {r3091 with lo := (1/128)}
def p3170 : List ℕ := [30,0,0,0,0,0,0,4,1,0,1,3,29,0,35,5,0,24,0,0,0,0,7,4,0,20,1,0,1,22,0,4,0,15,10,7,0,1,1,1,2,1,5,3,5,0,1,1,0,1,2,0,1,3,5,47,0,10,0,11]
noncomputable def a3171 := keep p3170 a3093
def r3172 : ShearTree.Region := {r3169 with north := ((193/128),(11/32))}
def p3173 : List ℕ := [258,0,4,0,8,44,0,2]
noncomputable def a3174 := keep p3173 a3171
def r3175 : ShearTree.Region := {r3172 with east := ((2879/640),(-15/32))}
def p3176 : List ℕ := [26,74,78,21,47]
noncomputable def a3177 := keep p3176 a3174
def r3178 : ShearTree.Region := {r3175 with hi := (3/256)}
def p3179 : List ℕ := [8,3,0,10,4,5,1,1,0,3,0,7,0,6,0,2,0,12,35,0,13,0,16,39,0,3,0,2,0,0,0,20,2,6,4,2,2,54,0,10,0]
noncomputable def a3180 := keep p3179 a3177
def r3183 : ShearTree.Region := {r3175 with lo := (3/256)}
def p3184 : List ℕ := [8,20,0,4,1,1,4,0,7,0,6,0,2,0,48,0,13,0,16,7,6,0,0,22,0,3,0,2,0,0,0,20,2,14,2,2,63,0]
noncomputable def a3185 := keep p3184 a3177
def r3190 : ShearTree.Region := {r3172 with west := ((2879/640),(-15/32))}
def p3191 : List ℕ := [30,7,2,183,2,11,2,2]
noncomputable def a3192 := keep p3191 a3174
def r3193 : ShearTree.Region := {r3190 with hi := (3/256)}
def p3194 : List ℕ := [8,3,0,10,1,7,0,3,2,0,7,0,6,0,2,0,12,36,0,13,0,57,0,3,0,2,0,1,0,21,1,4,5,57,0,10,0]
noncomputable def a3195 := keep p3194 a3192
def r3198 : ShearTree.Region := {r3190 with lo := (3/256)}
def p3199 : List ℕ := [8,17,7,0,2,0,2,0,7,0,6,0,2,0,33,15,0,13,0,16,15,0,12,10,0,3,0,2,0,0,0,0,21,1,4,5,5,63,0]
noncomputable def a3200 := keep p3199 a3192
def r3207 : ShearTree.Region := {r3169 with south := ((193/128),(11/32))}
def p3208 : List ℕ := [45,0,7,0,6,0,2,0,49,0,13,0,32,24,0,3,0,2,0,1,0]
noncomputable def a3209 := keep p3208 a3171
def r3210 : ShearTree.Region := {r3207 with east := ((2879/640),(-15/32))}
def p3211 : List ℕ := [93,73,15,45]
noncomputable def a3212 := keep p3211 a3209
def r3215 : ShearTree.Region := {r3207 with west := ((2879/640),(-15/32))}
def p3216 : List ℕ := [30,7,2,162,2,11,2,2]
noncomputable def a3217 := keep p3216 a3209
def r3228 : ShearTree.Region := {r2980 with south := ((483/320),(5/16))}
def p3229 : List ℕ := [82,0,41,0,25,0,9,4,0,22,0,24,0,4,0,5]
noncomputable def a3230 := keep p3229 a2982
def r3231 : ShearTree.Region := {r3228 with east := ((1439/320),(-7/16))}
def p3232 : List ℕ := [34,1,4,1,1,1,28,104,30,12,21,2,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a3233 := keep p3232 a3230
def r3234 : ShearTree.Region := {r3231 with hi := (1/128)}
def p3235 : List ℕ := [26,13,2,5,3,0,7,0,6,2,0,6,0,2,0,0,22,12,0,0,0,16,0,31,26,3,2,0,1,0,16,0,2,2,1,15,18,9,0,8,0,42,0,16,0]
noncomputable def a3236 := keep p3235 a3233
def r3237 : ShearTree.Region := {r3234 with north := ((967/640),(9/32))}
def p3238 : List ℕ := [31,0,263,0]
noncomputable def a3239 := keep p3238 a3236
def r3240 : ShearTree.Region := {r3237 with east := ((2877/640),(-13/32))}
def p3241 : List ℕ := [41,1,92,14,14,15,43,3]
noncomputable def a3242 := keep p3241 a3239
def r3245 : ShearTree.Region := {r3237 with west := ((2877/640),(-13/32))}
def p3246 : List ℕ := [31,8,76,82,6]
noncomputable def a3247 := keep p3246 a3239
def r3248 : ShearTree.Region := {r3245 with hi := (1/256)}
def p3249 : List ℕ := [2,0,8,0,6,0,9,9,8,0,12,0,39,2,0,23,57,7,9,6,2,12,12,0,18,0,2,0,28,0]
noncomputable def a3250 := keep p3249 a3247
def r3253 : ShearTree.Region := {r3245 with lo := (1/256)}
def p3254 : List ℕ := [29,0,0,7,1,8,0,12,0,39,0,1,0,5,0,7,0,7,14,14,15,11,7,9,9,0,0,3,51,0,20,0]
noncomputable def a3255 := keep p3254 a3247
def r3262 : ShearTree.Region := {r3234 with south := ((967/640),(9/32))}
def p3263 : List ℕ := [54,0,12,0,39,0,1,0,15,0]
noncomputable def a3264 := keep p3263 a3236
def r3265 : ShearTree.Region := {r3262 with east := ((2877/640),(-13/32))}
def p3266 : List ℕ := [43,1,82,14,14,15,43,3]
noncomputable def a3267 := keep p3266 a3264
def r3270 : ShearTree.Region := {r3262 with west := ((2877/640),(-13/32))}
def p3271 : List ℕ := [33,8,68,80,6]
noncomputable def a3272 := keep p3271 a3264
def r3279 : ShearTree.Region := {r3231 with lo := (1/128)}
def p3280 : List ℕ := [26,5,0,2,6,2,1,4,0,7,0,6,2,0,6,0,2,0,21,1,12,0,0,0,13,0,0,0,0,16,14,1,0,12,10,3,2,0,0,0,0,16,0,2,2,1,22,0,3,6,9,0,52,0]
noncomputable def a3281 := keep p3280 a3233
def r3286 : ShearTree.Region := {r3228 with west := ((1439/320),(-7/16))}
def p3287 : List ℕ := [44,4,199]
noncomputable def a3288 := keep p3287 a3230
def r3289 : ShearTree.Region := {r3286 with hi := (1/128)}
def p3290 : List ℕ := [35,1,11,3,3,0,7,0,6,0,2,0,6,0,2,0,0,35,0,0,0,13,2,0,29,29,0,3,2,0,1,0,1,15,0,1,0,4,0,4,7,5,9,1,7,7,9,0,8,0,42,0,16,0]
noncomputable def a3291 := keep p3290 a3288
def r3292 : ShearTree.Region := {r3289 with north := ((967/640),(9/32))}
def p3293 : List ℕ := [32,0,274,0]
noncomputable def a3294 := keep p3293 a3291
def r3295 : ShearTree.Region := {r3292 with east := ((2879/640),(-15/32))}
def p3296 : List ℕ := [26,10,2,55,58,50,24,0]
noncomputable def a3297 := keep p3296 a3294
def r3298 : ShearTree.Region := {r3295 with hi := (1/256)}
def p3299 : List ℕ := [2,0,8,0,6,0,14,3,12,0,12,0,39,0,1,0,0,80,11,1,13,1,16,12,0,18,0,2,0,28,0]
noncomputable def a3300 := keep p3299 a3297
def r3303 : ShearTree.Region := {r3295 with lo := (1/256)}
def p3304 : List ℕ := [29,0,0,0,4,1,0,1,10,0,12,0,39,0,1,0,5,0,7,0,65,7,2,0,5,2,4,0,1,0,2,2,8,46,0,20,0]
noncomputable def a3305 := keep p3304 a3297
def r3310 : ShearTree.Region := {r3292 with west := ((2879/640),(-15/32))}
def p3311 : List ℕ := [38,160,30]
noncomputable def a3312 := keep p3311 a3294
def r3313 : ShearTree.Region := {r3310 with hi := (1/256)}
def p3314 : List ℕ := [2,0,8,0,6,0,4,13,1,2,1,7,0,12,0,4,19,15,0,1,0,0,37,53,1,1,5,3,3,4,14,12,0,18,0,2,0,28,0]
noncomputable def a3315 := keep p3314 a3312
def r3318 : ShearTree.Region := {r3310 with lo := (1/256)}
def p3319 : List ℕ := [26,3,0,0,0,3,0,0,0,0,0,1,0,1,7,0,12,0,24,15,0,1,0,5,0,7,0,22,49,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,46,0,20,0]
noncomputable def a3320 := keep p3319 a3312
def r3327 : ShearTree.Region := {r3289 with south := ((967/640),(9/32))}
def p3328 : List ℕ := [58,0,12,0,40,0,1,0,14,0]
noncomputable def a3329 := keep p3328 a3291
def r3330 : ShearTree.Region := {r3327 with east := ((2879/640),(-15/32))}
def p3331 : List ℕ := [26,12,2,51,52,50,24,0]
noncomputable def a3332 := keep p3331 a3329
def r3333 : ShearTree.Region := {r3330 with hi := (1/256)}
def p3334 : List ℕ := [12,0,6,0,9,0,5,3,64,78,11,1,13,1,16,12,0,42,0]
noncomputable def a3335 := keep p3334 a3332
def r3338 : ShearTree.Region := {r3330 with lo := (1/256)}
def p3339 : List ℕ := [31,0,0,0,4,1,0,1,67,0,30,41,7,2,0,5,2,4,0,1,0,2,2,8,59]
noncomputable def a3340 := keep p3339 a3332
def r3345 : ShearTree.Region := {r3327 with west := ((2879/640),(-15/32))}
def p3346 : List ℕ := [40,150,30]
noncomputable def a3347 := keep p3346 a3329
def r3348 : ShearTree.Region := {r3345 with hi := (1/256)}
def p3349 : List ℕ := [12,0,6,0,4,5,0,8,1,2,1,23,19,16,35,53,1,1,5,3,3,4,14,12,0,42,0]
noncomputable def a3350 := keep p3349 a3347
def r3353 : ShearTree.Region := {r3345 with lo := (1/256)}
def p3354 : List ℕ := [26,5,0,0,0,3,0,0,0,0,0,1,0,1,43,21,0,29,1,47,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,59]
noncomputable def a3355 := keep p3354 a3347
def r3364 : ShearTree.Region := {r3286 with lo := (1/128)}
def p3365 : List ℕ := [32,0,0,0,0,4,1,0,1,3,6,0,7,0,6,0,2,0,6,0,2,0,23,12,0,0,0,13,0,0,0,0,29,2,1,0,23,0,3,2,0,1,0,1,10,4,0,1,0,1,1,1,2,1,5,3,5,0,1,1,0,1,2,0,1,3,5,1,9,0,52,0]
noncomputable def a3366 := keep p3365 a3288
def r3367 : ShearTree.Region := {r3364 with north := ((967/640),(9/32))}
def p3368 : List ℕ := [31,214,42,16]
noncomputable def a3369 := keep p3368 a3366
def r3370 : ShearTree.Region := {r3367 with east := ((2879/640),(-15/32))}
def p3371 : List ℕ := [90,70,15,43]
noncomputable def a3372 := keep p3371 a3369
def r3375 : ShearTree.Region := {r3367 with west := ((2879/640),(-15/32))}
def p3376 : List ℕ := [31,7,2,153,2,11,2,2]
noncomputable def a3377 := keep p3376 a3369
def r3382 : ShearTree.Region := {r3364 with south := ((967/640),(9/32))}
def p3383 : List ℕ := [52,0,9,2,0,41,2,12,0]
noncomputable def a3384 := keep p3383 a3366
def r3395 : ShearTree.Region := {r2977 with lo := (1/64)}
def p3396 : List ℕ := [36,0,1,4,0,1,1,1,4,0,2,1,3,0,0,18,0,6,0,0,0,0,2,0,4,9,18,28,3,0,5,0,2,0,2,0,29,0,13,0,3,7,2,7,2,6,0,2,9,0,15,0,10,2,3,1,7,3,0,6,0,0,1,1,1,1,1,1,0,1,2,0,5,20,0,8,0,61,0]
noncomputable def a3397 := keep p3396 a2979
def r3398 : ShearTree.Region := {r3395 with north := ((483/320),(5/16))}
def p3399 : List ℕ := [33,0,0,257,10]
noncomputable def a3400 := keep p3399 a3397
def r3401 : ShearTree.Region := {r3398 with east := ((1439/320),(-7/16))}
def p3402 : List ℕ := [35,10,128,55,51]
noncomputable def a3403 := keep p3402 a3400
def r3404 : ShearTree.Region := {r3401 with hi := (3/128)}
def p3405 : List ℕ := [0,0,26,3,16,0,0,15,0,2,0,34,5,0,24,0,0,2,0,4,4,0,7,0,11,0,1,0,1,0,0,0,9,8,0,0,4,0,1,0,2,0,26,18,6,21,18,33,0,0]
noncomputable def a3406 := keep p3405 a3403
def r3409 : ShearTree.Region := {r3401 with lo := (3/128)}
def p3410 : List ℕ := [28,3,14,0,0,0,0,15,0,2,0,1,32,5,0,16,7,0,0,0,0,0,5,4,0,7,0,11,0,1,0,1,0,0,0,9,8,0,0,4,0,0,0,0,2,0,26,18,6,3,17,52,0,0]
noncomputable def a3411 := keep p3410 a3403
def r3416 : ShearTree.Region := {r3398 with west := ((1439/320),(-7/16))}
def p3417 : List ℕ := [51,218,6,76,0]
noncomputable def a3418 := keep p3417 a3400
def r3419 : ShearTree.Region := {r3416 with hi := (3/128)}
def p3420 : List ℕ := [0,0,30,2,6,3,4,0,15,0,2,0,1,32,5,0,24,0,0,3,4,4,0,11,4,4,0,1,0,1,0,0,19,0,0,4,0,1,3,0,7,10,7,0,2,1,3,20,16,18,33]
noncomputable def a3421 := keep p3420 a3418
def r3422 : ShearTree.Region := {r3419 with north := ((193/128),(11/32))}
def p3423 : List ℕ := [241,0,44,0,10,6,0]
noncomputable def a3424 := keep p3423 a3421
def r3425 : ShearTree.Region := {r3422 with east := ((2879/640),(-15/32))}
def p3426 : List ℕ := [142,13]
noncomputable def a3427 := keep p3426 a3424
def r3430 : ShearTree.Region := {r3422 with west := ((2879/640),(-15/32))}
def p3431 : List ℕ := [35,173,2]
noncomputable def a3432 := keep p3431 a3424
def r3437 : ShearTree.Region := {r3419 with south := ((193/128),(11/32))}
def p3438 : List ℕ := [68,40,0,13,0,53,5,0,0,0]
noncomputable def a3439 := keep p3438 a3421
def r3444 : ShearTree.Region := {r3416 with lo := (3/128)}
def p3445 : List ℕ := [32,2,10,2,0,0,0,15,0,2,0,1,32,5,0,24,0,0,0,0,0,5,4,0,7,0,7,4,0,1,0,1,0,0,0,9,8,0,0,4,0,0,0,0,2,0,7,10,7,0,4,3,20,16,52]
noncomputable def a3446 := keep p3445 a3418
def r3453 : ShearTree.Region := {r3395 with south := ((483/320),(5/16))}
def p3454 : List ℕ := [56,15,0,2,0,1,38,0,25,0,8,4,0,21,3,2,0,19,6,0,5]
noncomputable def a3455 := keep p3454 a3397
def r3456 : ShearTree.Region := {r3453 with east := ((1439/320),(-7/16))}
def p3457 : List ℕ := [38,10,115,47]
noncomputable def a3458 := keep p3457 a3455
def r3459 : ShearTree.Region := {r3456 with hi := (3/128)}
def p3460 : List ℕ := [28,4,0,0,16,0,7,0,13,0,2,0,22,12,0,0,0,13,0,0,0,0,15,0,11,1,1,0,9,8,0,4,0,0,2,2,0,0,0,16,0,2,18,6,5,6,10,0,18,34,0]
noncomputable def a3461 := keep p3460 a3458
def r3464 : ShearTree.Region := {r3456 with lo := (3/128)}
def p3465 : List ℕ := [28,3,0,0,0,14,0,0,0,7,0,12,0,0,2,0,22,3,8,0,0,0,5,7,0,0,0,16,0,11,1,1,0,9,8,0,4,0,0,2,2,0,0,0,20,18,6,5,6,10,0,53,0]
noncomputable def a3466 := keep p3465 a3458
def r3471 : ShearTree.Region := {r3453 with west := ((1439/320),(-7/16))}
def p3472 : List ℕ := [54,197,6]
noncomputable def a3473 := keep p3472 a3455
def r3474 : ShearTree.Region := {r3471 with hi := (3/128)}
def p3475 : List ℕ := [33,0,0,2,6,3,4,7,0,13,0,2,0,22,12,0,0,0,13,0,0,1,19,4,4,1,1,19,0,4,0,3,2,0,0,0,1,10,4,0,1,0,2,1,3,20,6,10,0,18,34,0]
noncomputable def a3476 := keep p3475 a3473
def r3479 : ShearTree.Region := {r3471 with lo := (3/128)}
def p3480 : List ℕ := [32,0,0,0,2,10,2,0,0,7,0,12,0,0,2,0,22,3,8,0,0,0,13,0,0,0,16,0,7,4,1,1,0,9,8,0,4,0,3,2,0,0,0,1,10,7,0,4,3,20,6,10,0,53,0]
noncomputable def a3481 := keep p3480 a3473
def r3498 : ShearTree.Region := {r575 with south := ((121/80),(1/4))}
def p3499 : List ℕ := [69,0,13,0,0,0,6,0,0,6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,6,0,3,49,3,0,2,3,0,0,2,0,0,2,0,0,11,0,5,13,0,3,0,1,6,0,7,2,8,10,2,0,6,0,2,0,9,16,0,6]
noncomputable def a3500 := keep p3499 a577
def r3501 : ShearTree.Region := {r3498 with east := ((359/80),(-1/4))}
def p3502 : List ℕ := [36,0,1,4,0,1,1,1,4,3,66,1,38,10,0,7,0,7,4,0,5,2,12,2,14,2,8,3,20,1,2,6,7,3,0,6,0,2,1,1,1,1,1,0,1,2,0,5]
noncomputable def a3503 := keep p3502 a3500
def r3504 : ShearTree.Region := {r3501 with north := ((243/160),(1/8))}
def p3505 : List ℕ := [295]
noncomputable def a3506 := keep p3505 a3503
def r3507 : ShearTree.Region := {r3504 with east := ((717/160),(-1/8))}
def p3508 : List ℕ := [28,80,2,0,0,0,1,1,20,2,45,0,2,5,0,0,5,6,3,6,15,7,3,4,17,4]
noncomputable def a3509 := keep p3508 a3506
def r3510 : ShearTree.Region := {r3507 with hi := (1/64)}
def p3511 : List ℕ := [60,0,5,1,0,6,0,2,0,0,3,0,0,0,2,0,4,9,4,1,0,6,1,0,0,0,12,0,0,0,1,3,24,0,0,7,0,1,0,2,0,0,0,3,0,2,0,1,0,0,0,0,1,0,11,0,14,0,5,52]
noncomputable def a3512 := keep p3511 a3509
def r3515 : ShearTree.Region := {r3507 with lo := (1/64)}
def p3516 : List ℕ := [55,0,0,2,0,7,0,6,0,2,0,1,3,0,0,2,0,4,15,0,0,6,1,0,0,0,12,0,0,0,5,23,0,0,0,0,0,2,6,3,0,0,3,0,2,0,1,0,0,0,0,2,14,4,8,16,35,0]
noncomputable def a3517 := keep p3516 a3509
def r3522 : ShearTree.Region := {r3504 with west := ((717/160),(-1/8))}
def p3523 : List ℕ := [56,66,72,60]
noncomputable def a3524 := keep p3523 a3506
def r3525 : ShearTree.Region := {r3522 with hi := (1/64)}
def p3526 : List ℕ := [28,31,0,7,0,6,0,2,0,5,0,0,2,0,19,1,5,0,2,5,0,0,0,2,2,8,0,0,0,0,4,24,0,0,0,0,2,5,5,0,3,0,0,0,3,0,0,2,0,0,1,0,0,0,10,5,0,0,1,1,3,17,4,46]
noncomputable def a3527 := keep p3526 a3524
def r3530 : ShearTree.Region := {r3522 with lo := (1/64)}
def p3531 : List ℕ := [28,22,4,0,2,0,7,0,6,0,2,0,1,3,0,0,2,0,13,2,0,3,1,3,0,2,5,0,0,0,2,2,8,0,0,0,5,23,0,0,1,0,0,0,0,5,6,3,0,0,4,0,0,2,0,0,1,0,0,0,10,9,1,3,22,40,0]
noncomputable def a3532 := keep p3531 a3524
def r3539 : ShearTree.Region := {r3501 with south := ((243/160),(1/8))}
def p3540 : List ℕ := [57,0,2,0,5,0,0,0,6,0,2,0,0,3,0,0,0,2,0,28,0,1,6,0,0,0,4,2,6,0,0,0,5,2,0,20,0,1,0,0,0,18,0,0,4,0,0,2,0,2,0,0,0,16,0]
noncomputable def a3541 := keep p3540 a3503
def r3542 : ShearTree.Region := {r3539 with east := ((717/160),(-1/8))}
def p3543 : List ℕ := [28,61,2,0,0,0,1,1,13,1,35,5,0,0,5,3,5,11,5,3,4,17,4]
noncomputable def a3544 := keep p3543 a3541
def r3547 : ShearTree.Region := {r3539 with west := ((717/160),(-1/8))}
def p3548 : List ℕ := [56,47,50,46]
noncomputable def a3549 := keep p3548 a3541
def r3550 : ShearTree.Region := {r3547 with hi := (1/64)}
def p3551 : List ℕ := [28,34,0,2,0,20,2,0,1,1,2,3,5,1,0,0,0,6,2,0,2,0,5,0,1,0,0,7,0,5,5,0,0,0,1,3,0,0,11,5,1,1,3,17,4]
noncomputable def a3552 := keep p3551 a3549
def r3555 : ShearTree.Region := {r3547 with lo := (1/64)}
def p3556 : List ℕ := [28,22,11,0,6,17,2,0,3,1,4,7,0,0,0,9,0,3,5,0,3,0,5,1,5,6,1,5,0,0,19,1,3,22,13]
noncomputable def a3557 := keep p3556 a3549
def r3566 : ShearTree.Region := {r3498 with west := ((359/80),(-1/4))}
def p3567 : List ℕ := [59,6,68,4,64,12,60,8]
noncomputable def a3568 := keep p3567 a3500
def r3569 : ShearTree.Region := {r3566 with north := ((243/160),(1/8))}
def p3570 : List ℕ := [335]
noncomputable def a3571 := keep p3570 a3568
def r3572 : ShearTree.Region := {r3569 with east := ((719/160),(-3/8))}
def p3573 : List ℕ := [36,0,1,4,0,1,1,1,4,141,76,2,5,7,3,0,6,0,2,1,1,5,0,1,2,6]
noncomputable def a3574 := keep p3573 a3571
def r3575 : ShearTree.Region := {r3572 with hi := (1/64)}
def p3576 : List ℕ := [28,21,2,0,5,0,7,0,6,0,2,0,5,0,0,2,0,23,5,0,7,0,0,0,14,0,0,0,1,4,4,0,7,3,9,1,0,1,0,0,15,6,0,0,4,0,0,0,3,0,2,0,0,0,0,1,15,0,2,29,1,4,41]
noncomputable def a3577 := keep p3576 a3574
def r3578 : ShearTree.Region := {r3575 with north := ((97/64),(3/16))}
def p3579 : List ℕ := [1,272,0]
noncomputable def a3580 := keep p3579 a3577
def r3581 : ShearTree.Region := {r3578 with east := ((1437/320),(-5/16))}
def p3582 : List ℕ := [98,0,14,2,8,15,6,6,8,2,4,7,2,24,22]
noncomputable def a3583 := keep p3582 a3580
def r3584 : ShearTree.Region := {r3581 with hi := (1/128)}
def p3585 : List ℕ := [0,45,1,5,5,0,8,3,21,15,1,0,12,0,11,6,2,10,20,5,2,3,16,17,16,0,2,65,0]
noncomputable def a3586 := keep p3585 a3583
def r3589 : ShearTree.Region := {r3581 with lo := (1/128)}
def p3590 : List ℕ := [46,1,4,0,5,0,8,3,18,0,1,15,0,0,0,12,0,11,7,0,0,10,3,16,5,2,3,16,34,0,68,0]
noncomputable def a3591 := keep p3590 a3583
def r3596 : ShearTree.Region := {r3578 with west := ((1437/320),(-5/16))}
def p3597 : List ℕ := [46,1,5,155]
noncomputable def a3598 := keep p3597 a3580
def r3599 : ShearTree.Region := {r3596 with hi := (1/128)}
def p3600 : List ℕ := [0,50,5,0,8,3,39,0,0,0,0,0,6,6,0,7,13,11,4,7,24,2,12,2,1,2,14,16,0,2,65,0]
noncomputable def a3601 := keep p3600 a3598
def r3604 : ShearTree.Region := {r3596 with lo := (1/128)}
def p3605 : List ℕ := [51,5,0,8,0,2,23,0,14,0,0,0,0,0,6,6,0,7,6,6,0,0,9,12,27,12,4,2,0,30,0,68,0]
noncomputable def a3606 := keep p3605 a3598
def r3613 : ShearTree.Region := {r3575 with south := ((97/64),(3/16))}
def p3614 : List ℕ := [61,0,8,3,40,0,1,0,9,0,2,0,12,9,0,23,0]
noncomputable def a3615 := keep p3614 a3577
def r3616 : ShearTree.Region := {r3613 with east := ((1437/320),(-5/16))}
def p3617 : List ℕ := [95,0,14,0,6,11,5,6,9,12,0,24,22]
noncomputable def a3618 := keep p3617 a3615
def r3619 : ShearTree.Region := {r3616 with hi := (1/128)}
def p3620 : List ℕ := [47,1,5,9,0,26,7,26,0,6,0,5,5,0,0,17,5,2,3,16,17]
noncomputable def a3621 := keep p3620 a3618
def r3624 : ShearTree.Region := {r3616 with lo := (1/128)}
def p3625 : List ℕ := [47,1,2,0,0,0,13,20,0,0,0,7,26,0,0,6,5,5,0,1,1,14,5,2,3,61,0]
noncomputable def a3626 := keep p3625 a3618
def r3631 : ShearTree.Region := {r3613 with west := ((1437/320),(-5/16))}
def p3632 : List ℕ := [47,1,5,138]
noncomputable def a3633 := keep p3632 a3615
def r3634 : ShearTree.Region := {r3631 with hi := (1/128)}
def p3635 : List ℕ := [52,40,6,7,0,6,11,2,0,8,9,4,0,0,5,22,2,12,2,1,2,14]
noncomputable def a3636 := keep p3635 a3633
def r3639 : ShearTree.Region := {r3631 with lo := (1/128)}
def p3640 : List ℕ := [50,0,0,13,25,0,6,7,0,6,11,2,0,0,0,6,9,6,5,25,12,4,2,41,0]
noncomputable def a3641 := keep p3640 a3633
def r3650 : ShearTree.Region := {r3572 with lo := (1/64)}
def p3651 : List ℕ := [50,0,1,0,1,0,2,0,7,0,6,0,2,0,1,4,0,2,0,21,1,5,0,7,0,0,0,14,0,0,0,0,5,4,0,7,0,7,4,1,0,1,0,0,0,0,0,9,2,6,0,0,4,0,0,0,0,2,0,2,0,0,0,0,1,19,6,22,1,4,35,0]
noncomputable def a3652 := keep p3651 a3574
def r3653 : ShearTree.Region := {r3650 with north := ((97/64),(3/16))}
def p3654 : List ℕ := [327,0]
noncomputable def a3655 := keep p3654 a3652
def r3656 : ShearTree.Region := {r3653 with east := ((1437/320),(-5/16))}
def p3657 : List ℕ := [28,44,18,19,2,60,22,30]
noncomputable def a3658 := keep p3657 a3655
def r3659 : ShearTree.Region := {r3656 with hi := (3/128)}
def p3660 : List ℕ := [33,3,9,3,6,0,8,2,18,0,0,1,1,13,0,0,6,6,0,13,6,5,6,3,16,5,0,0,5,17,3,21,7,0]
noncomputable def a3661 := keep p3660 a3658
def r3664 : ShearTree.Region := {r3656 with lo := (3/128)}
def p3665 : List ℕ := [32,0,0,2,13,6,0,8,2,15,2,0,2,1,1,2,8,1,13,0,13,6,5,6,3,16,5,0,6,12,4,3,10,10,7,0]
noncomputable def a3666 := keep p3665 a3658
def r3671 : ShearTree.Region := {r3653 with west := ((1437/320),(-5/16))}
def p3672 : List ℕ := [52]
noncomputable def a3673 := keep p3672 a3655
def r3674 : ShearTree.Region := {r3671 with hi := (3/128)}
def p3675 : List ℕ := [28,5,3,9,3,5,0,8,2,0,18,19,1,0,0,0,6,6,0,13,12,16,17,0,7,12,4,2,0,4,17,7,0,12]
noncomputable def a3676 := keep p3675 a3673
def r3679 : ShearTree.Region := {r3671 with lo := (3/128)}
def p3680 : List ℕ := [28,4,0,0,2,9,9,0,8,2,0,18,8,2,7,1,0,1,5,7,0,13,12,16,17,0,3,16,4,2,0,4,6,10,7,0]
noncomputable def a3681 := keep p3680 a3673
def r3688 : ShearTree.Region := {r3650 with south := ((97/64),(3/16))}
def p3689 : List ℕ := [59,0,8,2,0,30,9,2,13,0,13,47,0]
noncomputable def a3690 := keep p3689 a3652
def r3691 : ShearTree.Region := {r3688 with east := ((1437/320),(-5/16))}
def p3692 : List ℕ := [28,58,20,56,20]
noncomputable def a3693 := keep p3692 a3690
def r3696 : ShearTree.Region := {r3688 with west := ((1437/320),(-5/16))}
def p3697 : List ℕ := [52,261]
noncomputable def a3698 := keep p3697 a3690
def r3707 : ShearTree.Region := {r3569 with west := ((719/160),(-3/8))}
def p3708 : List ℕ := [62]
noncomputable def a3709 := keep p3708 a3571
def r3710 : ShearTree.Region := {r3707 with hi := (1/64)}
def p3711 : List ℕ := [37,7,11,2,1,3,0,0,0,7,0,6,0,2,0,5,0,0,2,0,29,0,7,0,0,0,14,0,0,0,1,4,4,0,11,9,2,0,2,0,22,0,0,4,0,0,0,3,0,2,0,1,0,17,0,11,14,1,6,4,4,51]
noncomputable def a3712 := keep p3711 a3709
def r3713 : ShearTree.Region := {r3710 with north := ((97/64),(3/16))}
def p3714 : List ℕ := [1,298,0]
noncomputable def a3715 := keep p3714 a3712
def r3716 : ShearTree.Region := {r3713 with east := ((1439/320),(-7/16))}
def p3717 : List ℕ := [35,1,4,1,1,1,112,36,19,2,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a3718 := keep p3717 a3715
def r3719 : ShearTree.Region := {r3716 with hi := (1/128)}
def p3720 : List ℕ := [0,26,13,2,5,8,0,12,2,22,15,0,1,0,13,0,22,50,2,1,15,20,16,0,2,0,64,0]
noncomputable def a3721 := keep p3720 a3718
def r3722 : ShearTree.Region := {r3719 with north := ((969/640),(7/32))}
def p3723 : List ℕ := [289,0,16,0]
noncomputable def a3724 := keep p3723 a3721
def r3725 : ShearTree.Region := {r3722 with east := ((2877/640),(-13/32))}
def p3726 : List ℕ := [43,1,80,14,14,15,43,3]
noncomputable def a3727 := keep p3726 a3724
def r3730 : ShearTree.Region := {r3722 with west := ((2877/640),(-13/32))}
def p3731 : List ℕ := [33,8,68,78,6]
noncomputable def a3732 := keep p3731 a3724
def r3737 : ShearTree.Region := {r3719 with south := ((969/640),(7/32))}
def p3738 : List ℕ := [62,52,0,13,0,0,9,0,24,0]
noncomputable def a3739 := keep p3738 a3721
def r3740 : ShearTree.Region := {r3737 with east := ((2877/640),(-13/32))}
def p3741 : List ℕ := [43,1,77,11,12,13,43,3]
noncomputable def a3742 := keep p3741 a3739
def r3745 : ShearTree.Region := {r3737 with west := ((2877/640),(-13/32))}
def p3746 : List ℕ := [33,8,67,69,6]
noncomputable def a3747 := keep p3746 a3739
def r3754 : ShearTree.Region := {r3716 with lo := (1/128)}
def p3755 : List ℕ := [27,16,2,1,9,0,9,2,23,1,15,0,1,0,5,7,0,7,6,7,1,0,12,15,18,2,1,22,0,3,25,0,68,0]
noncomputable def a3756 := keep p3755 a3718
def r3761 : ShearTree.Region := {r3713 with west := ((1439/320),(-7/16))}
def p3762 : List ℕ := [45,4,169]
noncomputable def a3763 := keep p3762 a3715
def r3764 : ShearTree.Region := {r3761 with hi := (1/128)}
def p3765 : List ℕ := [0,35,1,11,3,8,0,12,2,38,0,1,0,5,7,0,20,36,16,0,4,0,4,7,5,9,1,7,9,16,0,2,0,64,0]
noncomputable def a3766 := keep p3765 a3763
def r3767 : ShearTree.Region := {r3764 with north := ((969/640),(7/32))}
def p3768 : List ℕ := [301,0,16,0]
noncomputable def a3769 := keep p3768 a3766
def r3770 : ShearTree.Region := {r3767 with east := ((2879/640),(-15/32))}
def p3771 : List ℕ := [26,12,2,51,50,50,24,0]
noncomputable def a3772 := keep p3771 a3769
def r3773 : ShearTree.Region := {r3770 with hi := (1/256)}
def p3774 : List ℕ := [38,3,64,7,0,13,0,36,0,14,11,1,13,1,26,0]
noncomputable def a3775 := keep p3774 a3772
def r3778 : ShearTree.Region := {r3770 with lo := (1/256)}
def p3779 : List ℕ := [33,0,4,1,0,1,18,0,50,0,25,0,24,0,14,7,2,0,5,2,4,0,1,0,2,2,8,1,9,0]
noncomputable def a3780 := keep p3779 a3772
def r3785 : ShearTree.Region := {r3767 with west := ((2879/640),(-15/32))}
def p3786 : List ℕ := [40,148,30]
noncomputable def a3787 := keep p3786 a3769
def r3788 : ShearTree.Region := {r3785 with hi := (1/256)}
def p3789 : List ℕ := [26,15,1,2,1,23,19,16,7,0,13,0,9,27,0,24,1,1,5,3,3,4,24,0]
noncomputable def a3790 := keep p3789 a3787
def r3793 : ShearTree.Region := {r3785 with lo := (1/256)}
def p3794 : List ℕ := [26,7,0,3,0,0,0,0,0,1,0,1,16,26,24,0,16,7,1,0,24,0,20,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8,1,9,0]
noncomputable def a3795 := keep p3794 a3787
def r3802 : ShearTree.Region := {r3764 with south := ((969/640),(7/32))}
def p3803 : List ℕ := [119,0,13,0,11,0,17,6,0]
noncomputable def a3804 := keep p3803 a3766
def r3805 : ShearTree.Region := {r3802 with east := ((2879/640),(-15/32))}
def p3806 : List ℕ := [26,12,2,23,27,46,45,24,0]
noncomputable def a3807 := keep p3806 a3804
def r3808 : ShearTree.Region := {r3805 with hi := (1/256)}
def p3809 : List ℕ := [38,3,20,42,20,25,20,11,1,13,1,96,0]
noncomputable def a3810 := keep p3809 a3807
def r3813 : ShearTree.Region := {r3805 with lo := (1/256)}
def p3814 : List ℕ := [33,0,4,1,0,1,18,63,0,24,20,7,2,0,5,2,4,0,1,0,2,2,8]
noncomputable def a3815 := keep p3814 a3807
def r3820 : ShearTree.Region := {r3802 with west := ((2879/640),(-15/32))}
def p3821 : List ℕ := [40,26,112,30]
noncomputable def a3822 := keep p3821 a3804
def r3823 : ShearTree.Region := {r3820 with hi := (1/256)}
def p3824 : List ℕ := [26,15,1,2,1,15,6,19,16,20,0,7,17,30,1,1,5,3,3,4,94,0]
noncomputable def a3825 := keep p3824 a3822
def r3828 : ShearTree.Region := {r3820 with lo := (1/256)}
def p3829 : List ℕ := [26,7,0,3,0,0,0,0,0,1,0,1,15,26,37,0,7,17,26,1,1,0,0,1,3,2,5,0,0,0,0,1,3,8]
noncomputable def a3830 := keep p3829 a3822
def r3839 : ShearTree.Region := {r3761 with lo := (1/128)}
def p3840 : List ℕ := [35,0,0,4,1,0,1,3,11,0,9,2,25,15,0,1,0,5,7,0,14,5,2,1,0,30,10,5,0,1,1,1,2,1,5,3,3,1,0,1,1,0,1,2,0,1,3,5,20,0,68,0]
noncomputable def a3841 := keep p3840 a3763
def r3842 : ShearTree.Region := {r3839 with north := ((969/640),(7/32))}
def p3843 : List ℕ := [0,229,53,0]
noncomputable def a3844 := keep p3843 a3841
def r3847 : ShearTree.Region := {r3839 with south := ((969/640),(7/32))}
def p3848 : List ℕ := [48,0,13,51,0,48,0]
noncomputable def a3849 := keep p3848 a3841
def r3858 : ShearTree.Region := {r3710 with south := ((97/64),(3/16))}
def p3859 : List ℕ := [66,0,12,41,0,1,0,9,0,2,0,25,0]
noncomputable def a3860 := keep p3859 a3712
def r3861 : ShearTree.Region := {r3858 with east := ((1439/320),(-7/16))}
def p3862 : List ℕ := [36,1,4,1,1,1,101,34,19,2,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a3863 := keep p3862 a3860
def r3864 : ShearTree.Region := {r3861 with hi := (1/128)}
def p3865 : List ℕ := [28,13,2,5,16,0,4,22,6,31,0,0,8,17,0,6,0,21,2,1,15,20]
noncomputable def a3866 := keep p3865 a3863
def r3867 : ShearTree.Region := {r3864 with north := ((971/640),(5/32))}
def p3868 : List ℕ := [0,0,235,5,0]
noncomputable def a3869 := keep p3868 a3866
def r3870 : ShearTree.Region := {r3867 with east := ((2877/640),(-13/32))}
def p3871 : List ℕ := [43,1,75,11,12,11,43,3]
noncomputable def a3872 := keep p3871 a3869
def r3875 : ShearTree.Region := {r3867 with west := ((2877/640),(-13/32))}
def p3876 : List ℕ := [33,8,65,16,50,6]
noncomputable def a3877 := keep p3876 a3869
def r3882 : ShearTree.Region := {r3864 with south := ((971/640),(5/32))}
def p3883 : List ℕ := [49,0,5,0,2,0,33,20,0,7,0,0]
noncomputable def a3884 := keep p3883 a3866
def r3889 : ShearTree.Region := {r3861 with lo := (1/128)}
def p3890 : List ℕ := [28,16,2,1,2,0,13,0,25,1,6,14,12,3,0,0,0,7,13,4,6,0,2,18,2,1,22,0,3,35,0]
noncomputable def a3891 := keep p3890 a3863
def r3896 : ShearTree.Region := {r3858 with west := ((1439/320),(-7/16))}
def p3897 : List ℕ := [46,4,23,132,21]
noncomputable def a3898 := keep p3897 a3860
def r3899 : ShearTree.Region := {r3896 with hi := (1/128)}
def p3900 : List ℕ := [37,1,11,3,16,4,29,14,16,0,0,0,5,20,0,6,0,4,16,0,4,0,4,7,14,1,7,9]
noncomputable def a3901 := keep p3900 a3898
def r3902 : ShearTree.Region := {r3899 with north := ((971/640),(5/32))}
def p3903 : List ℕ := [0,0,246,5,0]
noncomputable def a3904 := keep p3903 a3901
def r3905 : ShearTree.Region := {r3902 with east := ((2879/640),(-15/32))}
def p3906 : List ℕ := [39,2,49,43,44,24,0]
noncomputable def a3907 := keep p3906 a3904
def r3910 : ShearTree.Region := {r3902 with west := ((2879/640),(-15/32))}
def p3911 : List ℕ := [40,133,30]
noncomputable def a3912 := keep p3911 a3904
def r3917 : ShearTree.Region := {r3899 with south := ((971/640),(5/32))}
def p3918 : List ℕ := [53,0,5,0,2,0,34,19,0,7,0]
noncomputable def a3919 := keep p3918 a3901
def r3924 : ShearTree.Region := {r3896 with lo := (1/128)}
def p3925 : List ℕ := [36,0,0,4,1,0,1,3,4,0,13,27,6,14,16,0,0,0,5,21,6,0,4,10,5,0,1,1,0,0,2,1,5,3,4,0,1,1,0,1,2,0,1,3,5,30,0]
noncomputable def a3926 := keep p3925 a3898
def r3935 : ShearTree.Region := {r3707 with lo := (1/64)}
def p3936 : List ℕ := [36,0,1,4,0,1,1,1,4,0,2,1,1,0,0,1,0,15,0,2,0,1,4,0,25,7,0,7,0,0,0,14,0,0,0,6,4,0,21,2,0,2,0,1,0,12,6,0,0,4,0,0,0,3,0,2,0,0,0,0,23,2,3,1,7,3,0,6,0,0,1,1,1,1,1,1,0,1,2,6,30,0,61]
noncomputable def a3937 := keep p3936 a3709
def r3938 : ShearTree.Region := {r3935 with north := ((97/64),(3/16))}
def p3939 : List ℕ := [245,96]
noncomputable def a3940 := keep p3939 a3937
def r3941 : ShearTree.Region := {r3938 with east := ((1439/320),(-7/16))}
def p3942 : List ℕ := [49,10,0,15,0,75,37]
noncomputable def a3943 := keep p3942 a3940
def r3944 : ShearTree.Region := {r3941 with hi := (3/128)}
def p3945 : List ℕ := [28,5,3,12,5,0,8,2,0,24,16,1,0,5,0,0,6,0,7,0,6,4,2,0,9,12,20,0,2,2,15,6,5,17,7,0,12]
noncomputable def a3946 := keep p3945 a3943
def r3949 : ShearTree.Region := {r3941 with lo := (3/128)}
def p3950 : List ℕ := [28,4,0,0,2,12,5,0,8,2,0,24,3,2,9,0,1,5,0,7,0,7,0,6,4,2,0,9,12,20,0,2,18,6,5,6,10,7,0]
noncomputable def a3951 := keep p3950 a3943
def r3956 : ShearTree.Region := {r3938 with west := ((1439/320),(-7/16))}
def p3957 : List ℕ := [52,178,6]
noncomputable def a3958 := keep p3957 a3940
def r3959 : ShearTree.Region := {r3956 with hi := (3/128)}
def p3960 : List ℕ := [34,3,6,3,7,0,0,0,11,0,2,0,22,16,1,0,5,1,6,0,11,3,0,4,2,29,10,4,0,1,0,2,1,3,38,7,0,12]
noncomputable def a3961 := keep p3960 a3958
def r3964 : ShearTree.Region := {r3956 with lo := (3/128)}
def p3965 : List ℕ := [33,0,0,2,10,7,0,0,0,8,2,0,2,0,22,3,2,9,2,5,0,7,0,7,0,6,0,4,2,0,9,18,10,4,0,1,0,4,3,20,6,10,7,0]
noncomputable def a3966 := keep p3965 a3958
def r3973 : ShearTree.Region := {r3935 with south := ((97/64),(3/16))}
def p3974 : List ℕ := [58,0,0,0,11,0,2,0,29,9,2,14,0,15,54,0]
noncomputable def a3975 := keep p3974 a3937
def r3976 : ShearTree.Region := {r3973 with east := ((1439/320),(-7/16))}
def p3977 : List ℕ := [49,90,37,50]
noncomputable def a3978 := keep p3977 a3975
def r3979 : ShearTree.Region := {r3976 with hi := (3/128)}
def p3980 : List ℕ := [28,22,13,26,3,10,1,5,0,0,2,0,9,0,5,4,2,0,9,6,6,0,20,2,15,6,102]
noncomputable def a3981 := keep p3980 a3978
def r3984 : ShearTree.Region := {r3976 with lo := (3/128)}
def p3985 : List ℕ := [28,4,0,3,12,13,26,3,10,0,0,5,0,3,0,5,3,0,0,4,4,2,0,9,6,5,0,0,20,18,6,5,96]
noncomputable def a3986 := keep p3985 a3978
def r3991 : ShearTree.Region := {r3973 with west := ((1439/320),(-7/16))}
def p3992 : List ℕ := [52,162,6]
noncomputable def a3993 := keep p3992 a3975
def r3994 : ShearTree.Region := {r3991 with hi := (3/128)}
def p3995 : List ℕ := [42,2,3,15,26,3,10,1,5,1,2,0,13,2,0,4,2,17,6,0,3,10,5,0,2,1,3,21,96]
noncomputable def a3996 := keep p3995 a3993
def r3999 : ShearTree.Region := {r3991 with lo := (3/128)}
def p4000 : List ℕ := [33,0,3,10,15,26,3,10,1,5,0,3,0,5,3,0,0,4,0,4,2,0,9,6,6,0,3,10,5,0,2,1,3,20,0,96]
noncomputable def a4001 := keep p4000 a3993
def r4014 : ShearTree.Region := {r3566 with south := ((243/160),(1/8))}
def p4015 : List ℕ := [65,0,2,0,5,0,0,0,6,0,2,0,4,0,0,0,2,0,29,0,1,5,0,0,0,4,2,6,0,0,0,6,2,0,0,0,21,2,0,2,0,1,0,19,0,0,4,0,0,0,3,0,2,0,1,0,17,0]
noncomputable def a4016 := keep p4015 a3568
def r4017 : ShearTree.Region := {r4014 with east := ((719/160),(-3/8))}
def p4018 : List ℕ := [36,0,1,4,0,1,1,1,4,160,2,5,7,3,0,6,0,2,1,1,5,0,1,2,6]
noncomputable def a4019 := keep p4018 a4016
def r4020 : ShearTree.Region := {r4017 with hi := (1/64)}
def p4021 : List ℕ := [28,21,2,0,8,0,2,0,2,0,27,14,1,7,2,0,2,0,5,1,0,0,0,0,0,0,5,2,13,3,0,6,0,2,1,17,29,1,4]
noncomputable def a4022 := keep p4021 a4019
def r4023 : ShearTree.Region := {r4020 with north := ((487/320),(1/16))}
def p4024 : List ℕ := [213,33]
noncomputable def a4025 := keep p4024 a4022
def r4026 : ShearTree.Region := {r4023 with east := ((1437/320),(-5/16))}
def p4027 : List ℕ := [88,0,13,0,6,9,0,6,9,10,0,24,22]
noncomputable def a4028 := keep p4027 a4025
def r4031 : ShearTree.Region := {r4023 with west := ((1437/320),(-5/16))}
def p4032 : List ℕ := [47,1,3,123]
noncomputable def a4033 := keep p4032 a4025
def r4038 : ShearTree.Region := {r4020 with south := ((487/320),(1/16))}
def p4039 : List ℕ := [92,2,5,59,0]
noncomputable def a4040 := keep p4039 a4022
def r4041 : ShearTree.Region := {r4038 with east := ((1437/320),(-5/16))}
def p4042 : List ℕ := [88,0,10,0,6,4,4,0,6,9,10,23,22]
noncomputable def a4043 := keep p4042 a4040
def r4046 : ShearTree.Region := {r4038 with west := ((1437/320),(-5/16))}
def p4047 : List ℕ := [47,1,3,118]
noncomputable def a4048 := keep p4047 a4040
def r4055 : ShearTree.Region := {r4017 with lo := (1/64)}
def p4056 : List ℕ := [50,0,1,0,8,0,6,0,25,1,3,10,1,6,3,0,3,5,0,0,0,3,0,0,4,2,0,9,2,4,5,0,0,2,1,17,6,22,1,4,8,27]
noncomputable def a4057 := keep p4056 a4019
def r4062 : ShearTree.Region := {r4014 with west := ((719/160),(-3/8))}
def p4063 : List ℕ := [62,18]
noncomputable def a4064 := keep p4063 a4016
def r4065 : ShearTree.Region := {r4062 with hi := (1/64)}
def p4066 : List ℕ := [37,7,11,2,1,1,0,5,0,2,0,2,42,1,7,2,0,2,0,7,0,0,0,0,0,0,26,0,6,0,31,14,1,6,4,4]
noncomputable def a4067 := keep p4066 a4064
def r4068 : ShearTree.Region := {r4065 with north := ((487/320),(1/16))}
def p4069 : List ℕ := [239,33]
noncomputable def a4070 := keep p4069 a4067
def r4071 : ShearTree.Region := {r4068 with east := ((1439/320),(-7/16))}
def p4072 : List ℕ := [36,1,4,1,1,1,84,30,19,2,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a4073 := keep p4072 a4070
def r4074 : ShearTree.Region := {r4071 with hi := (1/128)}
def p4075 : List ℕ := [28,13,2,5,14,22,5,34,44,2,1,15]
noncomputable def a4076 := keep p4075 a4073
def r4079 : ShearTree.Region := {r4071 with lo := (1/128)}
def p4080 : List ℕ := [28,16,2,1,36,1,3,1,14,10,8,13,11,18,2,1,22,0,3]
noncomputable def a4081 := keep p4080 a4073
def r4086 : ShearTree.Region := {r4068 with west := ((1439/320),(-7/16))}
def p4087 : List ℕ := [46,4,135,21]
noncomputable def a4088 := keep p4087 a4070
def r4089 : ShearTree.Region := {r4086 with hi := (1/128)}
def p4090 : List ℕ := [37,1,11,3,14,28,14,17,30,16,0,4,0,4,7,14,1,7]
noncomputable def a4091 := keep p4090 a4088
def r4094 : ShearTree.Region := {r4086 with lo := (1/128)}
def p4095 : List ℕ := [36,0,0,4,1,0,1,3,40,3,1,14,17,30,10,5,0,1,1,0,0,2,1,5,3,4,0,1,1,0,1,2,0,1,3,5]
noncomputable def a4096 := keep p4095 a4088
def r4103 : ShearTree.Region := {r4065 with south := ((487/320),(1/16))}
def p4104 : List ℕ := [101,6,64,0]
noncomputable def a4105 := keep p4104 a4067
def r4106 : ShearTree.Region := {r4103 with east := ((1439/320),(-7/16))}
def p4107 : List ℕ := [36,1,4,1,1,1,56,25,30,17,2,4,7,3,5,0,1,1,0,1,5,3,5]
noncomputable def a4108 := keep p4107 a4105
def r4111 : ShearTree.Region := {r4103 with west := ((1439/320),(-7/16))}
def p4112 : List ℕ := [46,4,47,83,21]
noncomputable def a4113 := keep p4112 a4105
def r4114 : ShearTree.Region := {r4111 with hi := (1/128)}
def p4115 : List ℕ := [37,1,11,3,14,25,6,7,17,30,14,0,4,0,4,7,14,1,7,43]
noncomputable def a4116 := keep p4115 a4113
def r4119 : ShearTree.Region := {r4111 with lo := (1/128)}
def p4120 : List ℕ := [36,0,0,4,1,0,1,3,40,2,6,7,6,10,30,8,5,0,1,1,0,0,2,1,5,3,4,0,1,1,0,1,2,0,1,3,5,3]
noncomputable def a4121 := keep p4120 a4113
def r4130 : ShearTree.Region := {r4062 with lo := (1/64)}
def p4131 : List ℕ := [36,0,1,4,0,1,1,1,4,0,2,1,1,6,0,6,25,5,10,1,10,0,11,0,3,0,22,4,6,0,2,21,2,3,1,7,3,0,6,0,0,1,1,1,1,1,1,0,1,2,6,3,27]
noncomputable def a4132 := keep p4131 a4064
def r4133 : ShearTree.Region := {r4130 with north := ((487/320),(1/16))}
def p4134 : List ℕ := [251]
noncomputable def a4135 := keep p4134 a4132
def r4136 : ShearTree.Region := {r4133 with east := ((1439/320),(-7/16))}
def p4137 : List ℕ := [49,79,34,50]
noncomputable def a4138 := keep p4137 a4135
def r4139 : ShearTree.Region := {r4136 with hi := (3/128)}
def p4140 : List ℕ := [28,22,7,0,28,19,0,0,4,0,1,3,0,1,0,4,2,0,9,5,26,2,15,6]
noncomputable def a4141 := keep p4140 a4138
def r4144 : ShearTree.Region := {r4136 with lo := (3/128)}
def p4145 : List ℕ := [28,9,12,7,0,28,13,5,0,5,0,1,3,0,1,0,4,2,0,9,11,8,0,10,18,6,102,0]
noncomputable def a4146 := keep p4145 a4138
def r4151 : ShearTree.Region := {r4133 with west := ((1439/320),(-7/16))}
def p4152 : List ℕ := [52,148,6]
noncomputable def a4153 := keep p4152 a4135
def r4154 : ShearTree.Region := {r4151 with hi := (3/128)}
def p4155 : List ℕ := [42,2,3,9,0,28,19,1,4,0,1,5,0,0,0,4,2,16,9,10,5,0,2,1,3,21]
noncomputable def a4156 := keep p4155 a4153
def r4159 : ShearTree.Region := {r4151 with lo := (3/128)}
def p4160 : List ℕ := [38,10,9,0,28,18,0,0,5,0,1,3,0,1,0,0,4,2,0,9,15,5,0,3,5,0,2,1,3,21,96,0]
noncomputable def a4161 := keep p4160 a4153
def r4168 : ShearTree.Region := {r4130 with south := ((487/320),(1/16))}
def p4169 : List ℕ := [60,0,55,0,1,6,0,25,15,0]
noncomputable def a4170 := keep p4169 a4132
def r4187 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p4188 : List ℕ := [75,0,0,0,2,0,6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,3,27,2,6,0,0,0,3,0,1,0,0,3,0,2,1,0,1,2,0,1,0,1,0,0,2,1,0,2,0,0,2,0,0,0,0,0,0,0,3,4,0,2,0,0,3,0,4,0,0,0,4,0,2,0,1,0,1,0,1,2,9,7,2,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,7,0,0,0,2,0,4,0,0]
noncomputable def a4189 := keep p4188 a2
def r4190 : ShearTree.Region := {r4187 with east := ((179/40),(0/1))}
def p4191 : List ℕ := [41,0,6,2,1,1,5,3,30,2,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,4,1,1,0,3,7,2,3,4,0,3,5,3,1,0,0,5,1,0,0,0,1,1,0,0,0,1,0,3,0,1,0,0,1,0,2,5,2,1,0,1,3,4,8,1,0,3,0,4,2,0,1,3,1,1,0,0,1,1,0,1,3,0]
noncomputable def a4192 := keep p4191 a4189
def r4195 : ShearTree.Region := {r4187 with west := ((179/40),(0/1))}
def p4196 : List ℕ := [40,19,7,0,10,2,4,34,17,0,0,0,0,2,11,1,4,3,2,9,4,6,36,1,2,0,6,8,0,6,2]
noncomputable def a4197 := keep p4196 a4189
def r4198 : ShearTree.Region := {r4195 with north := ((123/80),(-1/4))}
def p4199 : List ℕ := [14,0,12,0,191,35,0,6,5,0,16,0]
noncomputable def a4200 := keep p4199 a4197
def r4201 : ShearTree.Region := {r4198 with east := ((359/80),(-1/4))}
def p4202 : List ℕ := [36,0,1,4,2,1,1,4,3,42,1,2,3,6,9,10,0,1,4,3,0,10,2,8,2,1,14,1,2,6,7,3,0,6,0,2,1,1,1,1,1,0,1,0,2,0]
noncomputable def a4203 := keep p4202 a4200
def r4204 : ShearTree.Region := {r4201 with north := ((49/32),(-1/8))}
def p4205 : List ℕ := [41,199,0,12]
noncomputable def a4206 := keep p4205 a4203
def r4207 : ShearTree.Region := {r4204 with east := ((717/160),(-1/8))}
def p4208 : List ℕ := [28,56,2,0,0,0,1,1,10,0,11,12,6,0,5,1,3,7,5,3,4,17,4]
noncomputable def a4209 := keep p4208 a4206
def r4212 : ShearTree.Region := {r4204 with west := ((717/160),(-1/8))}
def p4213 : List ℕ := [56,41,36,38]
noncomputable def a4214 := keep p4213 a4206
def r4219 : ShearTree.Region := {r4201 with south := ((49/32),(-1/8))}
def p4220 : List ℕ := [60,36,22]
noncomputable def a4221 := keep p4220 a4203
def r4222 : ShearTree.Region := {r4219 with east := ((717/160),(-1/8))}
def p4223 : List ℕ := [28,56,2,0,0,0,1,1,9,0,3,19,1,4,0,5,1,3,7,5,3,4,17,4]
noncomputable def a4224 := keep p4223 a4221
def r4227 : ShearTree.Region := {r4219 with west := ((717/160),(-1/8))}
def p4228 : List ℕ := [57,39,35,38]
noncomputable def a4229 := keep p4228 a4221
def r4236 : ShearTree.Region := {r4198 with west := ((359/80),(-1/4))}
def p4237 : List ℕ := [59,6,42,1,1,36,6,37,8]
noncomputable def a4238 := keep p4237 a4200
def r4239 : ShearTree.Region := {r4236 with north := ((49/32),(-1/8))}
def p4240 : List ℕ := [237,40,0,12]
noncomputable def a4241 := keep p4240 a4238
def r4242 : ShearTree.Region := {r4239 with east := ((719/160),(-3/8))}
def p4243 : List ℕ := [36,0,1,4,2,1,1,4,51,81,2,5,7,3,0,6,0,2,1,1,5,0,1,2]
noncomputable def a4244 := keep p4243 a4241
def r4245 : ShearTree.Region := {r4242 with hi := (1/64)}
def p4246 : List ℕ := [51,2,0,39,2,6,0,9,4,4,1,5,2,3,9,11,1,13,29,1,4,7]
noncomputable def a4247 := keep p4246 a4244
def r4248 : ShearTree.Region := {r4245 with north := ((489/320),(-1/16))}
def p4249 : List ℕ := [28,12,159,23,0,6,0]
noncomputable def a4250 := keep p4249 a4247
def r4253 : ShearTree.Region := {r4245 with south := ((489/320),(-1/16))}
def p4254 : List ℕ := [56,0,47,6,0]
noncomputable def a4255 := keep p4254 a4247
def r4260 : ShearTree.Region := {r4242 with lo := (1/64)}
def p4261 : List ℕ := [41,9,0,1,0,37,1,2,6,7,1,6,3,0,1,4,2,0,1,7,2,8,2,1,13,6,22,1,4,5,24,0,6,0]
noncomputable def a4262 := keep p4261 a4244
def r4267 : ShearTree.Region := {r4239 with west := ((719/160),(-3/8))}
def p4268 : List ℕ := [62]
noncomputable def a4269 := keep p4268 a4241
def r4270 : ShearTree.Region := {r4267 with hi := (1/64)}
def p4271 : List ℕ := [37,19,2,1,1,0,39,1,5,0,9,5,5,59,14,1,6,4,21]
noncomputable def a4272 := keep p4271 a4269
def r4273 : ShearTree.Region := {r4270 with north := ((489/320),(-1/16))}
def p4274 : List ℕ := [251,0,6,0]
noncomputable def a4275 := keep p4274 a4272
def r4276 : ShearTree.Region := {r4273 with east := ((1439/320),(-7/16))}
def p4277 : List ℕ := [36,1,4,0,1,1,1,67,10,30,15,2,4,7,3,5,0,1,1,0,1,1,4,3,5]
noncomputable def a4278 := keep p4277 a4275
def r4281 : ShearTree.Region := {r4273 with west := ((1439/320),(-7/16))}
def p4282 : List ℕ := [47,4,125,21]
noncomputable def a4283 := keep p4282 a4275
def r4284 : ShearTree.Region := {r4281 with hi := (1/128)}
def p4285 : List ℕ := [37,1,12,3,1,12,38,3,0,0,10,5,0,23,12,0,4,0,4,7,14,1,0,7,43]
noncomputable def a4286 := keep p4285 a4283
def r4289 : ShearTree.Region := {r4281 with lo := (1/128)}
def p4290 : List ℕ := [36,0,0,4,0,1,0,1,3,40,14,0,5,10,5,24,6,5,0,1,1,0,0,2,1,5,3,4,0,1,1,0,1,1,1,0,1,3,5]
noncomputable def a4291 := keep p4290 a4283
def r4298 : ShearTree.Region := {r4270 with south := ((489/320),(-1/16))}
def p4299 : List ℕ := [60,0,49,5,0,16,0]
noncomputable def a4300 := keep p4299 a4272
def r4301 : ShearTree.Region := {r4298 with east := ((1439/320),(-7/16))}
def p4302 : List ℕ := [36,1,4,2,1,1,57,15,28,15,2,4,7,3,5,0,1,1,0,1,1,4,3]
noncomputable def a4303 := keep p4302 a4300
def r4306 : ShearTree.Region := {r4298 with west := ((1439/320),(-7/16))}
def p4307 : List ℕ := [47,4,118,21]
noncomputable def a4308 := keep p4307 a4300
def r4309 : ShearTree.Region := {r4306 with hi := (1/128)}
def p4310 : List ℕ := [37,1,12,3,12,34,0,0,0,3,10,28,3,0,7,0,4,0,4,7,14,1,0,7]
noncomputable def a4311 := keep p4310 a4308
def r4314 : ShearTree.Region := {r4306 with lo := (1/128)}
def p4315 : List ℕ := [36,0,0,4,0,1,0,1,3,38,12,0,0,14,28,6,5,0,1,1,0,0,2,1,5,3,4,0,1,1,0,1,1,1,0,1,3,5,23,0,6,0]
noncomputable def a4316 := keep p4315 a4308
def r4325 : ShearTree.Region := {r4267 with lo := (1/64)}
def p4326 : List ℕ := [36,0,1,4,0,1,1,1,4,0,2,1,1,35,6,13,8,17,22,17,2,3,1,7,3,0,6,0,0,1,1,1,1,1,1,0,1,2,6,24,0,6,0]
noncomputable def a4327 := keep p4326 a4269
def r4334 : ShearTree.Region := {r4236 with south := ((49/32),(-1/8))}
def p4335 : List ℕ := [108,22]
noncomputable def a4336 := keep p4335 a4238
def r4337 : ShearTree.Region := {r4334 with east := ((719/160),(-3/8))}
def p4338 : List ℕ := [36,0,1,4,2,1,1,4,10,38,6,74,2,5,7,3,0,6,0,2,1,1,5,0,1,0,2]
noncomputable def a4339 := keep p4338 a4336
def r4340 : ShearTree.Region := {r4337 with hi := (1/64)}
def p4341 : List ℕ := [51,2,0,3,5,0,27,8,3,1,0,2,2,0,0,5,5,2,2,0,0,0,7,5,0,4,1,3,0,8,29,1,4]
noncomputable def a4342 := keep p4341 a4339
def r4345 : ShearTree.Region := {r4337 with lo := (1/64)}
def p4346 : List ℕ := [41,9,0,1,0,36,1,15,1,5,3,0,1,4,2,0,1,7,2,11,1,13,6,22,1,4,5,30,0,12]
noncomputable def a4347 := keep p4346 a4339
def r4352 : ShearTree.Region := {r4334 with west := ((719/160),(-3/8))}
def p4353 : List ℕ := [62]
noncomputable def a4354 := keep p4353 a4336
def r4355 : ShearTree.Region := {r4352 with hi := (1/64)}
def p4356 : List ℕ := [37,19,2,1,1,0,0,0,5,0,30,6,0,4,0,0,2,2,0,0,5,11,0,0,0,13,0,10,0,17,14,1,6,4]
noncomputable def a4357 := keep p4356 a4354
def r4358 : ShearTree.Region := {r4355 with north := ((491/320),(-3/16))}
def p4359 : List ℕ := [200,40,0]
noncomputable def a4360 := keep p4359 a4357
def r4361 : ShearTree.Region := {r4358 with east := ((1439/320),(-7/16))}
def p4362 : List ℕ := [36,1,4,2,1,1,53,14,24,13,2,4,7,3,5,0,1,1,0,1,1,4,3]
noncomputable def a4363 := keep p4362 a4360
def r4366 : ShearTree.Region := {r4358 with west := ((1439/320),(-7/16))}
def p4367 : List ℕ := [47,4,107,21]
noncomputable def a4368 := keep p4367 a4360
def r4373 : ShearTree.Region := {r4355 with south := ((491/320),(-3/16))}
def p4374 : List ℕ := [61,0,1,39,6]
noncomputable def a4375 := keep p4374 a4357
def r4376 : ShearTree.Region := {r4373 with east := ((1439/320),(-7/16))}
def p4377 : List ℕ := [36,1,4,2,1,1,63,24,13,2,4,7,3,5,0,1,1,0,1,1,4,0,3]
noncomputable def a4378 := keep p4377 a4375
def r4381 : ShearTree.Region := {r4373 with west := ((1439/320),(-7/16))}
def p4382 : List ℕ := [47,4,102,21]
noncomputable def a4383 := keep p4382 a4375
def r4390 : ShearTree.Region := {r4352 with lo := (1/64)}
def p4391 : List ℕ := [36,0,1,4,0,1,1,1,4,0,2,1,1,1,33,4,6,7,25,22,17,2,3,1,7,3,0,6,0,0,1,1,1,1,1,1,0,1,0,2,6,30,0,12]
noncomputable def a4392 := keep p4391 a4354
def r4403 : ShearTree.Region := {r4195 with south := ((123/80),(-1/4))}
def p4404 : List ℕ := [73,0,37,0,2,6,0,13,1,36,0,10,0]
noncomputable def a4405 := keep p4404 a4197
def r4406 : ShearTree.Region := {r4403 with east := ((359/80),(-1/4))}
def p4407 : List ℕ := [40,0,6,2,1,1,4,3,40,1,15,2,4,3,0,1,4,3,0,2,10,9,1,12,1,2,6,7,0,3,0,6,0,2,1,1,1,1,1,0,5,0]
noncomputable def a4408 := keep p4407 a4405
def r4409 : ShearTree.Region := {r4406 with north := ((247/160),(-3/8))}
def p4410 : List ℕ := [14,0,12,0,109,57,18,0,16,0]
noncomputable def a4411 := keep p4410 a4408
def r4414 : ShearTree.Region := {r4406 with south := ((247/160),(-3/8))}
def p4415 : List ℕ := [70,0,39,1,7,9,1,0]
noncomputable def a4416 := keep p4415 a4408
def r4417 : ShearTree.Region := {r4414 with east := ((717/160),(-1/8))}
def p4418 : List ℕ := [66,5,14,2,0,0,2,1,8,0,17,2,2,4,1,1,0,5,5,3,4,17,4,3]
noncomputable def a4419 := keep p4418 a4416
def r4422 : ShearTree.Region := {r4414 with west := ((717/160),(-1/8))}
def p4423 : List ℕ := [62,36,26,34]
noncomputable def a4424 := keep p4423 a4416
def r4431 : ShearTree.Region := {r4403 with west := ((359/80),(-1/4))}
def p4432 : List ℕ := [63,6,40,0,32,4,1,33,8]
noncomputable def a4433 := keep p4432 a4405
def r4434 : ShearTree.Region := {r4431 with north := ((247/160),(-3/8))}
def p4435 : List ℕ := [14,0,12,0,219,0,16,0]
noncomputable def a4436 := keep p4435 a4433
def r4437 : ShearTree.Region := {r4434 with east := ((719/160),(-3/8))}
def p4438 : List ℕ := [36,0,6,2,1,1,4,66,53,2,5,7,0,3,0,6,0,2,1,1,5,0,1,3]
noncomputable def a4439 := keep p4438 a4436
def r4440 : ShearTree.Region := {r4437 with hi := (1/64)}
def p4441 : List ℕ := [52,2,0,4,0,0,0,0,0,2,2,21,11,0,0,0,2,2,1,0,2,5,2,2,0,0,7,9,1,5,0,0,3,29,1,5]
noncomputable def a4442 := keep p4441 a4439
def r4445 : ShearTree.Region := {r4437 with lo := (1/64)}
def p4446 : List ℕ := [37,14,0,1,0,35,1,13,0,1,6,0,0,1,4,2,0,1,9,9,1,11,6,22,1,2,2,1,0,6]
noncomputable def a4447 := keep p4446 a4439
def r4452 : ShearTree.Region := {r4434 with west := ((719/160),(-3/8))}
def p4453 : List ℕ := [62,53]
noncomputable def a4454 := keep p4453 a4436
def r4455 : ShearTree.Region := {r4452 with hi := (1/64)}
def p4456 : List ℕ := [37,19,2,1,1,0,1,0,0,0,0,0,2,0,2,32,0,0,2,2,0,1,0,2,11,0,0,25,0,0,12,10,4,1,6,4]
noncomputable def a4457 := keep p4456 a4454
def r4460 : ShearTree.Region := {r4452 with lo := (1/64)}
def p4461 : List ℕ := [36,0,1,4,2,1,1,4,0,2,1,1,11,21,22,2,14,35,2,3,1,7,0,3,0,1,4,0,0,1,1,1,1,1,1,0,1,0,2,2,0,6]
noncomputable def a4462 := keep p4461 a4454
def r4469 : ShearTree.Region := {r4431 with south := ((247/160),(-3/8))}
def p4470 : List ℕ := [76,0,42,6,2,15,0]
noncomputable def a4471 := keep p4470 a4433
def r4472 : ShearTree.Region := {r4469 with east := ((719/160),(-3/8))}
def p4473 : List ℕ := [40,0,6,2,1,1,4,56,22,33,2,5,7,0,3,0,6,0,2,1,1,5,0,5]
noncomputable def a4474 := keep p4473 a4471
def r4475 : ShearTree.Region := {r4472 with hi := (1/64)}
def p4476 : List ℕ := [56,2,0,4,0,0,0,2,0,1,0,20,11,0,2,2,1,2,3,1,2,9,9,1,5,0,0,0,2,29,1,6]
noncomputable def a4477 := keep p4476 a4474
def r4480 : ShearTree.Region := {r4472 with lo := (1/64)}
def p4481 : List ℕ := [14,0,12,0,11,14,0,1,0,11,2,18,1,11,2,6,0,1,4,2,0,8,9,1,11,6,22,1,2,0,2,9,5,0,16,0]
noncomputable def a4482 := keep p4481 a4474
def r4487 : ShearTree.Region := {r4469 with west := ((719/160),(-3/8))}
def p4488 : List ℕ := [66]
noncomputable def a4489 := keep p4488 a4471
def r4490 : ShearTree.Region := {r4487 with hi := (1/64)}
def p4491 : List ℕ := [41,19,2,1,1,0,1,0,0,0,2,0,1,0,32,0,0,2,2,1,2,3,7,25,0,0,0,11,10,6,6,4]
noncomputable def a4492 := keep p4491 a4489
def r4493 : ShearTree.Region := {r4490 with north := ((99/64),(-7/16))}
def p4494 : List ℕ := [14,0,151]
noncomputable def a4495 := keep p4494 a4492
def r4496 : ShearTree.Region := {r4493 with east := ((1439/320),(-7/16))}
def p4497 : List ℕ := [38,6,2,1,1,56,24,9,2,4,7,3,5,0,1,1,0,1,1,9]
noncomputable def a4498 := keep p4497 a4495
def r4501 : ShearTree.Region := {r4493 with west := ((1439/320),(-7/16))}
def p4502 : List ℕ := [49,4,91,21]
noncomputable def a4503 := keep p4502 a4495
def r4508 : ShearTree.Region := {r4490 with south := ((99/64),(-7/16))}
def p4509 : List ℕ := [65,0,41,0]
noncomputable def a4510 := keep p4509 a4492
def r4515 : ShearTree.Region := {r4487 with lo := (1/64)}
def p4516 : List ℕ := [14,0,12,0,10,0,1,4,2,1,1,4,0,2,1,1,9,2,18,15,22,33,2,3,1,7,0,3,0,1,4,0,0,1,1,1,1,1,1,0,1,0,2,10,5,0,16,0]
noncomputable def a4517 := keep p4516 a4489
end V4
namespace V5
def seeds : List ℕ := [23,21,15,10,3,4,0,0,0,0,0,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,2,0,0,3,2,2,2,0,0,1,9,3,0,4,0,2,3,5136,4,1,22,3,5,1,4,2,0,6,25,13,6,3,0,0,3,0,4,0,5,1,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,1,4,1,2,0,0,0,1,0,0,3,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,2,0,4,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,1,4,1,1,6,1,4,0,8,0,1,2,2,6,13,11,4,3,0,2,12,4,10,1,3,2,3,1,0,0,0,4,1,1,6,6,2,2,1,2,4,7,1,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,27,16,12,5,13,58,0,2,1,6,0,4,21,13,1,14,80]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 30 .middle .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,2,0,2,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,2,16,2,1,0,0,0,0,2,0,0,0,0,2,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,3,0,0,0,0,0,2,1,0,0,0,1,1,1,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,1,0,1,5,0,0,2,0,4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,2,0,2,2,1,1,0,0,1,1,0,0,1,0,3,0,1,0,5,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [3,0,1,0,0,0,1,2,11,6,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,7,2,4,0,2,5,2,1,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,3,2,1,0,0,0,3,0,0,1,2,0,1,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((179/40),(0/1))}
def p9 : List ℕ := [2,7,5,0,5,0,28,4,3,0,0,0,0,0,0,2,2,1,2,6,1,2,3,2,4,26,0,1,0,1,4,0,4,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((359/80),(-1/4))}
def p12 : List ℕ := [2,0,1,0,0,0,0,2,14,15,1,7,0,4,0,1,4,2,0,8,7,1,7,0,1,3,1,0,0,0,3,0,1,0,1,1,0,0,0,1,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((359/80),(-1/4))}
def p17 : List ℕ := [11,4,31,0,18,4,23,4]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with north := ((31/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with east := ((719/160),(-3/8))}
def p21 : List ℕ := [2,0,1,0,0,0,0,39,42,1,2,1,0,0,0,3,0,1,0,1,3,0,1]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [4,1,0,2,0,0,1,0,2,0,0,0,14,6,2,2,2,0,0,0,1,8,7,1,3,0,1,10,0,1]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,0,0,1,0,0,0,3,6,0,1,12,1,5,4,0,1,4,1,0,7,7,1,6,2,7,0,0,0,1,0,0]
noncomputable def a30 := keep p29 a22
def r35 : ShearTree.Region := {r19 with west := ((719/160),(-3/8))}
def p36 : List ℕ := [13,12]
noncomputable def a37 := keep p36 a18
def r38 : ShearTree.Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [3,6,1,0,0,0,0,0,2,0,2,0,0,20,1,2,2,2,0,0,25,0,6,3,2,4,2]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with lo := (1/64)}
def p44 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,11,12,7,42,1,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0]
noncomputable def a45 := keep p44 a37
def r51 : ShearTree.Region := {r16 with south := ((31/20),(-1/4))}
def p52 : List ℕ := [17,0,2,0,2,0,0,0,20,4,5,0,0,25,0]
noncomputable def a53 := keep p52 a18
def r54 : ShearTree.Region := {r51 with east := ((719/160),(-3/8))}
def p55 : List ℕ := [2,0,1,0,0,0,0,67,1,2,1,0,0,0,3,0,1,0,1,3,0,1]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((719/160),(-3/8))}
def p60 : List ℕ := [13]
noncomputable def a61 := keep p60 a53
def r62 : ShearTree.Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [3,6,1,0,0,0,0,0,0,0,21,1,2,1,31,3,2,4,2]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (1/64)}
def p68 : List ℕ := [2,0,1,0,0,0,0,0,1,0,0,4,12,43,1,1,0,1,0,0,0,0,2,0,0,0,0,0,0,3,0,0,0,3,0]
noncomputable def a69 := keep p68 a61
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_89_30_3
