import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_88_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [2,7,1,3,6,1,3,4,0,8,0,2,6,5,9,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,1,1,0,1,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,0,1,1,5,0,9,0,2,0,0,0,16,0,0,4,6,4,0,1,0,0,3,0,1,0,0,0,1,0,2,1,0,2,0,1,0,1,4,3,2,5,0,2,14,4,3,3,9,2,5063,3,2,0,3,11,0,12,6,6,7,4,1,1,9,5,4,3,5,1,4,2,0,6,23,1,5,4,2,0,5,3,1,3,0,5,1,1,0,0,0,2,1,3,2,1,0,6,5,0,0,0,2,3,0,0,1,0,1,0,2,1,0,0,0,0,0,3,0,3,0,5,1,5,1,3,1,2,1,0,0,4,2,0,2,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,3,0,3,0,1,0,0,0,2,1,1,1,0,0,0,1,2,0,0,0,0,0,3,0,1,1,0,1,3,6,0,2,6,1,2,3,4,0,13,16,2,0,2,0,8,3,0,3,7,3,0,3,5,0,0,0,0,0,0,0,14,6,2,4,7,0,4,3,3,0,0,3,0,0,0,0,0,0,1,2,4,3,1,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,8,0,11,0,1,1,7,0,0,0,1,5,0,4,0,1,0,0,1,0,3,0,0,1,2,2,2,0,3,1,1,4,3,1,7,1,3,1,3,0,0,3,0,0,1,1,3,0,2,10]
def images : List ℕ := [4,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,1,7,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 88 30 .middle .low
def p1 : List ℕ := [6,0,9,0,0,0,1,0,0,0,0,2,0,3,0,0,0,0,0,0,0,1,6,0,6,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,3,0,0,1,0,16,2,0,0,0,0,0,0,0,3,0,0,0,2,0,1,2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,1,5,10,0,0,0,1,0,0,0,1,0,0,0,4,1,0,0,0,1,0,0,0,0,0,2,0,2,2,0,1,0,2,0,1,0,0,3,0,1,4,0,2,0,0,2,0,2,0,4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,4,0,0,0,2,0,0,1,2,0,2,2,0,1,3,0,0,0,0,0,0,0,3,0,0,0,1,0,0,2,0,5,0,1,7,3,0,0,0,3,0,1,1,0,0,0,0,1,0,2,0,0,0,2,0,0,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,8,0,0,0,0,0,0,0,3,0,0,0,2,0,1,0,2,30,0,18,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((177/40),(0/1))}
def p4 : List ℕ := [59,5,37,2,0,0,4,30,24,14,0,1,0,0,2,3,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((353/80),(1/4))}
def p7 : List ℕ := [102,56,23]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [0,0,3,7,0,0,2,1,1,0,0,0,0,0,0,0,1,0,143,34,0,2,1,0,0,1,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,12,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,1,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((141/32),(3/8))}
def p13 : List ℕ := [81,0,45]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,0,1,0,3,0,0,3,0,8,15,14,5,0,8,2,0,0,0,0,0,0,1,0,55,2,1,0,5,5,0,4,0,14,9,0,2,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with lo := (1/64)}
def p21 : List ℕ := [5,0,3,3,0,5,2,8,7,7,15,1,0,3,24,9,3,2,0,4,0,4,0,4,6,2,2,12,4,0,8,5,6,2,0,3,1,0,2,0,1,0,0,0,2,0,2,0,2,0,0,3,0]
noncomputable def a22 := keep p21 a14
def r27 : ShearTree.Region := {r9 with west := ((141/32),(3/8))}
def p28 : List ℕ := [21,2,47,103,5,6]
noncomputable def a29 := keep p28 a11
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [0,0,1,0,3,0,0,3,0,15,1,1,17,5,0,10,0,0,0,1,0,0,0,1,0,42,18,6,19,12,2,1,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [5,0,3,3,0,15,1,5,7,4,10,1,0,29,9,3,2,0,4,0,5,0,4,9,2,12,4,20,2,1,1,1,0,2,0,1,0,0,0,2,0,2,0,2,0,0,3,0]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r45 : ShearTree.Region := {r44 with east := ((141/32),(3/8))}
def p46 : List ℕ := [99,0,45,64]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [0,0,3,0,0,5,0,0,2,1,1,0,0,0,0,0,0,0,1,0,9,15,14,5,0,8,2,0,0,0,0,0,0,1,0,55,2,1,0,5,3,2,0,4,0,14,9,0,0,0,1,0,0,1,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,3,5,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,1,0]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with north := ((3/2),(3/8))}
def p52 : List ℕ := [0,0,6,155,9,0,3,0,3,0,4,3]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with south := ((3/2),(3/8))}
def r57 : ShearTree.Region := {r56 with east := ((1409/320),(7/16))}
def p58 : List ℕ := [68,2,0,48]
noncomputable def a59 := keep p58 a50
def r60 : ShearTree.Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [0,0,0,3,0,0,3,0,18,6,0,1,23,3,11,3,30,10,3,23,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [8,3,0,5,12,1,0,1,2,1,2,12,1,0,2,1,3,1,1,7,3,0,3,2,0,4,0,4,0,4,4,2,4,1,0,3,10,11,0,2,10,0,0]
noncomputable def a67 := keep p66 a59
def r72 : ShearTree.Region := {r56 with west := ((1409/320),(7/16))}
def p73 : List ℕ := [64,82,12]
noncomputable def a74 := keep p73 a50
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [0,0,0,3,0,0,3,0,5,12,7,1,22,1,2,0,0,11,3,30,0,10,3,8,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/128)}
def p81 : List ℕ := [0,0,6,3,0,5,10,1,1,0,1,2,1,2,12,1,0,3,1,3,0,1,1,2,4,3,0,3,2,0,4,0,4,0,4,4,0,2,4,1,13,12,2,10,0,0]
noncomputable def a82 := keep p81 a74
def r90 : ShearTree.Region := {r45 with lo := (1/64)}
def p91 : List ℕ := [18,1,1,0,0,0,0,0,0,0,1,0,6,2,8,4,2,2,4,9,0,0,0,2,1,0,3,1,3,0,2,0,10,2,9,3,2,0,4,0,4,0,4,6,2,0,1,4,4,3,4,0,8,5,6,2,0,1,1,0,0,1,5,0,43]
noncomputable def a92 := keep p91 a47
def r93 : ShearTree.Region := {r90 with north := ((3/2),(3/8))}
def p94 : List ℕ := [0,0,3,7,0,0,137,2,0,1,0,9,0,8,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,2,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with south := ((3/2),(3/8))}
def p99 : List ℕ := [40,13,7,0,1,0,0,8,1,4,0,3,17,5,3,4]
noncomputable def a100 := keep p99 a92
def r101 : ShearTree.Region := {r98 with east := ((1409/320),(7/16))}
def r102 : ShearTree.Region := {r101 with hi := (3/128)}
def p103 : List ℕ := [0,0,3,7,0,0,5,16,2,3,15,2,2,0,6,2,6,0,9,2,7,3,1,21,1,1,0,0,1,0,8,0,0,3,4,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a104 := keep p103 a100
def r107 : ShearTree.Region := {r101 with lo := (3/128)}
def p108 : List ℕ := [38,6,0,0,4,6,1,6,0,5,2,1,4,0,7,1,2,5,1,2,2,21,1,2,0,12,0,21,0,15,0,0,0]
noncomputable def a109 := keep p108 a100
def r110 : ShearTree.Region := {r107 with north := ((3/2),(7/16))}
def p111 : List ℕ := [0,0,3,10,3,0,94,1,0,17,18,0,0,6,0,2,0,2,0]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with south := ((3/2),(7/16))}
def p116 : List ℕ := [49,5,0,11,1,0,2,3,0,5,0,0,2]
noncomputable def a117 := keep p116 a109
def r123 : ShearTree.Region := {r98 with west := ((1409/320),(7/16))}
def p124 : List ℕ := [52,82]
noncomputable def a125 := keep p124 a100
def r126 : ShearTree.Region := {r123 with hi := (3/128)}
def p127 : List ℕ := [0,0,3,7,0,0,5,16,6,14,2,3,6,2,6,0,9,2,7,14,13,1,0,0,1,0,8,0,0,3,4,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with north := ((3/2),(7/16))}
def p130 : List ℕ := [10,3,111,0,1,0,1,0]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with south := ((3/2),(7/16))}
def p135 : List ℕ := [38,10,1,0,11,6,14,2,0]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r123 with lo := (3/128)}
def p142 : List ℕ := [26,11,6,0,0,10,1,6,0,5,2,1,4,0,7,1,0,7,1,2,11,13,1,0,0,12,0,21,0,15,0,0,0]
noncomputable def a143 := keep p142 a125
def r144 : ShearTree.Region := {r141 with north := ((3/2),(7/16))}
def p145 : List ℕ := [0,0,3,10,3,0,94,0,17,18,0,0,6,0,2,0,2,0]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with south := ((3/2),(7/16))}
def p150 : List ℕ := [48,5,0,11,1,0,2,3,0,5,0,0,2]
noncomputable def a151 := keep p150 a143
def r164 : ShearTree.Region := {r44 with west := ((141/32),(3/8))}
def p165 : List ℕ := [39,2,47,104,5,6]
noncomputable def a166 := keep p165 a8
def r167 : ShearTree.Region := {r164 with hi := (1/64)}
def p168 : List ℕ := [0,0,0,0,1,0,0,5,0,0,2,1,1,0,0,0,0,0,0,0,1,0,16,1,1,17,5,0,10,0,0,0,1,0,0,0,1,0,42,18,6,3,16,12,1,0,2,1,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,3,5,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,1,0]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with north := ((3/2),(3/8))}
def p171 : List ℕ := [4,0,0,155,1,9,0,3,0,3,0,4,3]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with south := ((3/2),(3/8))}
def r176 : ShearTree.Region := {r175 with east := ((1411/320),(5/16))}
def p177 : List ℕ := [31,29,56,2,1,11,4,20]
noncomputable def a178 := keep p177 a169
def r179 : ShearTree.Region := {r176 with hi := (1/128)}
def p180 : List ℕ := [0,3,0,0,3,0,6,4,10,1,7,6,6,1,1,4,11,3,30,14,4,19,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with lo := (1/128)}
def p185 : List ℕ := [6,3,0,6,4,5,1,2,1,2,4,6,0,1,0,2,1,1,4,1,1,2,4,3,0,3,2,0,4,0,4,0,4,4,3,4,1,8,19,11,0,0,0]
noncomputable def a186 := keep p185 a178
def r191 : ShearTree.Region := {r175 with west := ((1411/320),(5/16))}
def p192 : List ℕ := [18,4,21,6,23]
noncomputable def a193 := keep p192 a169
def r194 : ShearTree.Region := {r191 with hi := (1/128)}
def p195 : List ℕ := [0,3,0,0,3,0,17,3,1,19,1,0,1,4,10,3,30,1,4,11,4,2,17,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with lo := (1/128)}
def p200 : List ℕ := [6,4,4,10,2,2,1,2,10,1,0,2,1,0,1,4,1,1,6,3,0,3,2,0,4,0,4,0,4,4,1,2,0,0,4,1,4,4,0,1,17,0,11,0,0,0]
noncomputable def a201 := keep p200 a193
def r209 : ShearTree.Region := {r164 with lo := (1/64)}
def p210 : List ℕ := [18,1,1,0,0,0,0,0,0,3,16,1,5,2,4,4,4,0,0,0,2,1,0,4,4,1,0,1,0,10,2,6,2,3,2,0,4,0,5,0,4,9,0,1,4,4,3,4,20,1,0,2,1,0,0,0,0,5,0,43]
noncomputable def a211 := keep p210 a166
def r212 : ShearTree.Region := {r209 with north := ((3/2),(3/8))}
def p213 : List ℕ := [0,0,3,7,0,0,0,3,1,134,1,0,1,0,9,0,8,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,2,0]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with south := ((3/2),(3/8))}
def p218 : List ℕ := [41,0,12,7,0,1,0,0,0,8,0,0,4,0,21,5,4,4]
noncomputable def a219 := keep p218 a211
def r220 : ShearTree.Region := {r217 with east := ((1411/320),(5/16))}
def p221 : List ℕ := [20,1,68,25,20]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with hi := (3/128)}
def p224 : List ℕ := [0,0,3,7,0,0,0,11,4,10,10,3,2,9,2,6,0,9,3,7,14,13,1,0,1,0,8,0,0,3,4,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with north := ((3/2),(7/16))}
def p227 : List ℕ := [13,0,109,0,1,0,1,0]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with south := ((3/2),(7/16))}
def p232 : List ℕ := [36,9,1,0,11,6,15,2,0]
noncomputable def a233 := keep p232 a225
def r238 : ShearTree.Region := {r220 with lo := (3/128)}
def p239 : List ℕ := [26,1,4,10,0,9,1,1,12,2,1,4,0,0,6,1,0,2,5,1,14,13,1,0,12,0,21,0,15,0,0,0]
noncomputable def a240 := keep p239 a222
def r241 : ShearTree.Region := {r238 with north := ((3/2),(7/16))}
def p242 : List ℕ := [0,0,3,10,3,0,93,0,17,18,0,0,6,0,2,0,2,0]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with south := ((3/2),(7/16))}
def p247 : List ℕ := [41,5,4,0,5,5,0,1,0,1,11,0,2,0]
noncomputable def a248 := keep p247 a240
def r255 : ShearTree.Region := {r217 with west := ((1411/320),(5/16))}
def p256 : List ℕ := [28,95]
noncomputable def a257 := keep p256 a219
def r258 : ShearTree.Region := {r255 with hi := (3/128)}
def p259 : List ℕ := [0,0,3,7,0,0,0,3,1,6,4,10,10,3,12,2,6,0,5,16,8,1,17,0,1,0,1,0,8,0,0,3,4,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a260 := keep p259 a257
def r261 : ShearTree.Region := {r258 with north := ((3/2),(7/16))}
def p262 : List ℕ := [13,0,110,0,1,0,1,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with south := ((3/2),(7/16))}
def p267 : List ℕ := [35,9,1,20,7,9,2,0]
noncomputable def a268 := keep p267 a260
def r273 : ShearTree.Region := {r255 with lo := (3/128)}
def p274 : List ℕ := [20,1,6,4,10,0,9,1,1,12,2,1,4,0,0,4,2,1,0,8,1,8,8,2,0,6,0,1,0,12,0,21,0,15,0,0,0]
noncomputable def a275 := keep p274 a257
def r276 : ShearTree.Region := {r273 with north := ((3/2),(7/16))}
def p277 : List ℕ := [0,0,3,10,3,0,91,0,17,18,0,0,6,0,2,0,2,0]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with south := ((3/2),(7/16))}
def p282 : List ℕ := [41,5,4,0,5,5,0,1,0,1,12,0,2,0]
noncomputable def a283 := keep p282 a275
def r299 : ShearTree.Region := {r3 with west := ((353/80),(1/4))}
def p300 : List ℕ := [39,2,8,1,13,4,17,27,35,43,5,6,0,10]
noncomputable def a301 := keep p300 a5
def r302 : ShearTree.Region := {r299 with north := ((3/2),(1/4))}
def p303 : List ℕ := [0,0,3,7,0,0,2,1,1,0,0,0,0,0,0,0,1,169,0,2,1,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,12,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,1,0]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with east := ((707/160),(1/8))}
def p306 : List ℕ := [152]
noncomputable def a307 := keep p306 a304
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [0,0,1,0,3,0,0,4,0,4,1,4,5,15,5,0,1,8,0,0,0,7,0,52,7,6,7,7,4,14,1,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with lo := (1/64)}
def p314 : List ℕ := [5,0,3,3,0,0,4,1,4,9,20,0,1,0,14,24,3,2,0,4,0,5,0,8,22,12,2,11,2,0,0,0,2,0,1,0,0,0,2,0,2,0,2,0,0,3,0]
noncomputable def a315 := keep p314 a307
def r320 : ShearTree.Region := {r302 with west := ((707/160),(1/8))}
def p321 : List ℕ := [21,1,4,30,28,76,4,2,2]
noncomputable def a322 := keep p321 a304
def r323 : ShearTree.Region := {r320 with hi := (1/64)}
def p324 : List ℕ := [0,0,1,0,3,0,0,9,9,0,0,14,5,0,0,8,0,0,0,7,0,59,6,3,19,8,1,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a325 := keep p324 a322
def r328 : ShearTree.Region := {r320 with lo := (1/64)}
def p329 : List ℕ := [5,0,3,4,0,18,20,0,0,0,38,3,2,0,3,0,0,5,0,6,25,15,7,2,0,0,0,2,0,1,0,0,0,2,0,2,0,2,0,0,3,0]
noncomputable def a330 := keep p329 a322
def r337 : ShearTree.Region := {r299 with south := ((3/2),(1/4))}
def r338 : ShearTree.Region := {r337 with east := ((707/160),(1/8))}
def r339 : ShearTree.Region := {r338 with hi := (1/64)}
def p340 : List ℕ := [0,0,0,0,1,0,0,5,0,0,2,1,1,0,0,0,0,0,0,0,1,0,5,1,4,5,15,5,0,1,8,0,0,0,7,0,52,7,6,3,4,7,4,13,0,2,1,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,3,5,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,1,0]
noncomputable def a341 := keep p340 a301
def r342 : ShearTree.Region := {r339 with north := ((3/2),(3/8))}
def p343 : List ℕ := [4,0,0,152,1,9,0,3,0,3,0,4,3,2]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with east := ((1413/320),(3/16))}
def p346 : List ℕ := [54,0,0,1]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with west := ((1413/320),(3/16))}
def p351 : List ℕ := [23,19,100,1]
noncomputable def a352 := keep p351 a344
def r357 : ShearTree.Region := {r339 with south := ((3/2),(3/8))}
def r358 : ShearTree.Region := {r357 with east := ((1413/320),(3/16))}
def p359 : List ℕ := [57,0,0,1]
noncomputable def a360 := keep p359 a341
def r361 : ShearTree.Region := {r358 with hi := (1/128)}
def p362 : List ℕ := [0,3,0,0,3,0,20,1,11,6,2,0,1,4,10,3,19,10,34,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with lo := (1/128)}
def p367 : List ℕ := [6,4,14,2,2,1,11,0,0,0,0,2,1,0,0,6,0,0,1,6,3,0,3,2,0,4,0,4,0,0,8,5,5,1,18,1,9,11,0,0,0]
noncomputable def a368 := keep p367 a360
def r373 : ShearTree.Region := {r357 with west := ((1413/320),(3/16))}
def p374 : List ℕ := [26,19,100,1]
noncomputable def a375 := keep p374 a341
def r376 : ShearTree.Region := {r373 with hi := (1/128)}
def p377 : List ℕ := [0,3,0,0,4,3,9,5,1,17,4,0,0,0,6,10,3,30,33,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a378 := keep p377 a375
def r379 : ShearTree.Region := {r376 with north := ((3/2),(7/16))}
def p380 : List ℕ := [0,0,0]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with south := ((3/2),(7/16))}
def r388 : ShearTree.Region := {r373 with lo := (1/128)}
def p389 : List ℕ := [6,18,2,2,1,11,0,0,0,2,2,0,0,0,0,0,6,0,0,1,6,3,0,3,2,0,4,0,5,0,8,5,5,1,19,8,11,0,0,0]
noncomputable def a390 := keep p389 a375
def r391 : ShearTree.Region := {r388 with north := ((3/2),(7/16))}
def p392 : List ℕ := [4,0,3,0,121,0,3,0,11]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with south := ((3/2),(7/16))}
def p397 : List ℕ := [41,16]
noncomputable def a398 := keep p397 a390
def r408 : ShearTree.Region := {r338 with lo := (1/64)}
def p409 : List ℕ := [18,1,1,0,0,0,0,0,0,3,5,1,4,9,2,12,0,0,0,1,0,1,0,4,6,0,1,0,8,2,8,2,3,2,0,4,0,5,0,8,6,6,4,4,12,2,2,7,0,4,0,0,0,5,0,43]
noncomputable def a410 := keep p409 a301
def r411 : ShearTree.Region := {r408 with north := ((3/2),(3/8))}
def p412 : List ℕ := [0,0,3,7,0,0,0,3,1,132,0,1,0,1,0,9,0,2,5,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,2,0]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with south := ((3/2),(3/8))}
def p417 : List ℕ := [38,0,12,6,0,1,0,0,1,2,6,0,4,0,21,5,5,5]
noncomputable def a418 := keep p417 a410
def r419 : ShearTree.Region := {r416 with east := ((1413/320),(3/16))}
def p420 : List ℕ := [100]
noncomputable def a421 := keep p420 a418
def r422 : ShearTree.Region := {r419 with hi := (3/128)}
def p423 : List ℕ := [0,0,3,7,0,0,0,3,1,20,10,2,0,12,2,6,0,5,11,5,4,4,2,15,0,0,1,0,1,0,8,0,0,2,0,4,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with lo := (3/128)}
def p428 : List ℕ := [20,1,20,0,10,1,0,12,2,1,4,0,0,7,1,0,5,3,1,4,4,0,1,8,6,0,0,1,0,12,0,21,0,15,0,0,0]
noncomputable def a429 := keep p428 a421
def r430 : ShearTree.Region := {r427 with north := ((3/2),(7/16))}
def p431 : List ℕ := [0,0,3,10,3,0,91,0,17,0,17,0,0,6,0,2,0,2,0]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with south := ((3/2),(7/16))}
def p436 : List ℕ := [41,5,0,3,0,5,5,0,1,0,1,13,0,2,0]
noncomputable def a437 := keep p436 a429
def r444 : ShearTree.Region := {r416 with west := ((1413/320),(3/16))}
def p445 : List ℕ := [83,10,25]
noncomputable def a446 := keep p445 a418
def r447 : ShearTree.Region := {r444 with hi := (3/128)}
def p448 : List ℕ := [0,0,3,7,0,0,0,3,1,20,9,0,3,12,2,6,0,15,6,19,8,0,1,0,1,0,8,0,0,2,0,4,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with north := ((3/2),(7/16))}
def p451 : List ℕ := [13,0,110,1,0,1,0]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with south := ((3/2),(7/16))}
def p456 : List ℕ := [35,7,1,0,28,9,2,0]
noncomputable def a457 := keep p456 a449
def r462 : ShearTree.Region := {r444 with lo := (3/128)}
def p463 : List ℕ := [20,1,20,0,9,0,1,0,12,1,0,1,4,0,7,1,5,0,3,1,4,4,10,6,0,0,1,0,12,0,21,0,15,0,0,0]
noncomputable def a464 := keep p463 a446
def r465 : ShearTree.Region := {r462 with north := ((3/2),(7/16))}
def p466 : List ℕ := [0,0,3,10,3,0,90,0,17,0,17,0,0,6,0,2,0,2,0]
noncomputable def a467 := keep p466 a464
def r470 : ShearTree.Region := {r462 with south := ((3/2),(7/16))}
def p471 : List ℕ := [41,5,0,2,0,5,5,1,0,1,13,0,2,0]
noncomputable def a472 := keep p471 a464
def r484 : ShearTree.Region := {r337 with west := ((707/160),(1/8))}
def p485 : List ℕ := [38,1,4,30,28,76,4,2,2]
noncomputable def a486 := keep p485 a301
def r487 : ShearTree.Region := {r484 with hi := (1/64)}
def p488 : List ℕ := [0,0,0,0,1,0,0,5,0,0,2,1,1,0,0,0,0,0,0,0,1,5,9,0,0,14,5,0,0,8,0,0,0,7,0,59,6,3,19,7,0,2,1,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,3,5,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with north := ((3/2),(3/8))}
def p491 : List ℕ := [4,0,0,147,1,9,0,3,0,3,0,4,3]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with south := ((3/2),(3/8))}
def r496 : ShearTree.Region := {r495 with east := ((283/64),(1/16))}
def r497 : ShearTree.Region := {r496 with hi := (1/128)}
def p498 : List ℕ := [0,3,0,0,5,0,1,14,1,17,6,7,9,3,31,39,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a499 := keep p498 a489
def r500 : ShearTree.Region := {r497 with north := ((3/2),(7/16))}
def p501 : List ℕ := [0,0,0]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with south := ((3/2),(7/16))}
def r509 : ShearTree.Region := {r496 with lo := (1/128)}
def p510 : List ℕ := [6,4,1,13,2,1,11,0,0,0,2,5,0,7,0,1,6,1,1,0,3,2,0,3,0,0,5,0,9,5,5,1,5,22,11,0,0,0]
noncomputable def a511 := keep p510 a489
def r512 : ShearTree.Region := {r509 with north := ((3/2),(7/16))}
def p513 : List ℕ := [4,0,4,122,0,3,0]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with south := ((3/2),(7/16))}
def p518 : List ℕ := [39,3,0]
noncomputable def a519 := keep p518 a511
def r525 : ShearTree.Region := {r495 with west := ((283/64),(1/16))}
def p526 : List ℕ := [13,1,4,71,24,33]
noncomputable def a527 := keep p526 a489
def r528 : ShearTree.Region := {r525 with hi := (1/128)}
def p529 : List ℕ := [0,3,0,0,12,7,1,17,14,9,3,30,25,9,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with lo := (1/128)}
def p534 : List ℕ := [6,17,2,1,11,0,0,0,2,14,0,1,6,1,1,0,3,2,0,3,0,5,0,6,2,10,1,22,4,11,0,0,0]
noncomputable def a535 := keep p534 a527
def r536 : ShearTree.Region := {r533 with north := ((3/2),(7/16))}
def p537 : List ℕ := [4,0,5,120,0,3,0,8]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with south := ((3/2),(7/16))}
def p542 : List ℕ := [38]
noncomputable def a543 := keep p542 a535
def r553 : ShearTree.Region := {r484 with lo := (1/64)}
def p554 : List ℕ := [18,1,1,0,0,0,0,0,0,3,19,2,12,0,0,0,1,0,0,0,4,10,10,8,2,3,2,0,3,0,0,5,0,6,8,6,9,14,0,6,0,4,0,0,0,5,0,43]
noncomputable def a555 := keep p554 a486
def r556 : ShearTree.Region := {r553 with north := ((3/2),(3/8))}
def p557 : List ℕ := [0,0,3,7,0,0,0,3,1,131,0,1,0,1,0,9,0,2,5,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,2,0]
noncomputable def a558 := keep p557 a555
def r561 : ShearTree.Region := {r553 with south := ((3/2),(3/8))}
def p562 : List ℕ := [38,0,12,5,0,1,0,4,0,2,6,0,4,0,20,5,5,5]
noncomputable def a563 := keep p562 a555
def r564 : ShearTree.Region := {r561 with east := ((283/64),(1/16))}
def r565 : ShearTree.Region := {r564 with hi := (3/128)}
def p566 : List ℕ := [0,0,3,7,0,0,0,3,1,14,5,9,2,1,0,1,11,2,6,0,11,11,1,25,0,1,0,1,0,8,0,0,2,0,4,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a567 := keep p566 a563
def r568 : ShearTree.Region := {r565 with north := ((3/2),(7/16))}
def p569 : List ℕ := [13,0,109,1,0,1,0]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with south := ((3/2),(7/16))}
def p574 : List ℕ := [33,0,7,2,14,13,10,2,0]
noncomputable def a575 := keep p574 a567
def r580 : ShearTree.Region := {r564 with lo := (3/128)}
def p581 : List ℕ := [20,1,20,0,7,0,0,1,0,0,0,1,11,1,0,1,4,0,7,1,1,4,4,1,27,0,1,0,12,0,21,0,15,0,0,0]
noncomputable def a582 := keep p581 a563
def r583 : ShearTree.Region := {r580 with north := ((3/2),(7/16))}
def p584 : List ℕ := [0,0,3,10,3,0,92,0,17,0,0,16,0,0,6,0,2,0,2,0]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with south := ((3/2),(7/16))}
def p589 : List ℕ := [41,5,1,0,5,5,4,15,3,0]
noncomputable def a590 := keep p589 a582
def r596 : ShearTree.Region := {r561 with west := ((283/64),(1/16))}
def p597 : List ℕ := [37,15,24]
noncomputable def a598 := keep p597 a563
def r599 : ShearTree.Region := {r596 with hi := (3/128)}
def p600 : List ℕ := [0,0,3,7,0,0,0,3,1,1,2,14,11,2,13,2,5,0,23,1,25,0,1,0,1,0,8,0,0,2,0,4,12,0,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with north := ((3/2),(7/16))}
def p603 : List ℕ := [14,109,1,0,1,0]
noncomputable def a604 := keep p603 a601
def r607 : ShearTree.Region := {r599 with south := ((3/2),(7/16))}
def p608 : List ℕ := [31,0,7,32,11,2,0]
noncomputable def a609 := keep p608 a601
def r610 : ShearTree.Region := {r607 with east := ((2831/640),(1/32))}
def p611 : List ℕ := [40]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with west := ((2831/640),(1/32))}
def p616 : List ℕ := [16,76,0,5,2]
noncomputable def a617 := keep p616 a609
def r624 : ShearTree.Region := {r596 with lo := (3/128)}
def p625 : List ℕ := [20,1,19,0,7,0,1,1,0,1,11,1,0,5,0,7,1,6,4,1,14,12,0,1,0,12,0,21,0,8,6,0,0,0]
noncomputable def a626 := keep p625 a598
def r627 : ShearTree.Region := {r624 with north := ((3/2),(7/16))}
def p628 : List ℕ := [0,0,3,10,3,0,92,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with south := ((3/2),(7/16))}
def p633 : List ℕ := [40,5,1,1,5,5,4,16,3,0]
noncomputable def a634 := keep p633 a626
def r652 : ShearTree.Region := {r0 with west := ((177/40),(0/1))}
def p653 : List ℕ := [34,3,0,1,0,4,3,1,0,14,4,8,0,7,26,5,22,13,45,1,0,1,1,1,1,0,0,2,3,0,10]
noncomputable def a654 := keep p653 a2
def r655 : ShearTree.Region := {r652 with east := ((71/16),(-1/4))}
def p656 : List ℕ := [50,5,36,57,15,2,0,6,0]
noncomputable def a657 := keep p656 a654
def r658 : ShearTree.Region := {r655 with north := ((3/2),(1/4))}
def p659 : List ℕ := [0,0,3,7,0,0,2,1,1,1,0,0,0,0,163,0,4,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,12,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,1,0]
noncomputable def a660 := keep p659 a657
def r661 : ShearTree.Region := {r658 with east := ((709/160),(-1/8))}
def p662 : List ℕ := [14,58,2,5,28,38,2]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with hi := (1/64)}
def p665 : List ℕ := [0,0,1,0,3,0,0,1,1,1,3,0,1,2,1,2,0,14,5,0,8,0,0,0,8,0,49,7,0,6,16,9,2,0,1,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with lo := (1/64)}
def p670 : List ℕ := [5,0,3,3,1,1,16,19,0,0,0,15,23,3,2,0,3,0,5,0,6,17,21,6,0,2,0,0,0,2,0,1,0,0,0,2,0,2,0,2,0,0,3,0]
noncomputable def a671 := keep p670 a663
def r676 : ShearTree.Region := {r658 with west := ((709/160),(-1/8))}
def p677 : List ℕ := [21,0,4,103,43,0]
noncomputable def a678 := keep p677 a660
def r679 : ShearTree.Region := {r676 with hi := (1/64)}
def p680 : List ℕ := [0,0,1,0,3,0,0,0,0,1,0,1,4,3,1,0,0,14,5,0,8,0,0,11,0,2,10,17,18,7,0,6,14,3,3,1,4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a681 := keep p680 a678
def r684 : ShearTree.Region := {r676 with lo := (1/64)}
def p685 : List ℕ := [5,0,3,3,0,1,1,13,19,0,0,0,16,5,19,3,2,0,0,3,0,5,0,6,16,1,2,18,4,0,2,0,0,0,2,0,1,0,0,0,2,0,2,0,2,0,0,3,0]
noncomputable def a686 := keep p685 a678
def r693 : ShearTree.Region := {r655 with south := ((3/2),(1/4))}
def r694 : ShearTree.Region := {r693 with east := ((709/160),(-1/8))}
def p695 : List ℕ := [87,2,5,28,38,2]
noncomputable def a696 := keep p695 a657
def r697 : ShearTree.Region := {r694 with hi := (1/64)}
def p698 : List ℕ := [0,0,0,0,1,0,0,5,0,0,2,0,0,1,0,0,0,0,0,0,6,0,1,2,1,2,0,14,5,0,8,0,0,0,8,0,49,7,0,6,16,9,1,0,4,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,3,5,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with north := ((3/2),(3/8))}
def p701 : List ℕ := [4,0,0,2,1,133,0,1,9,0,3,0,3,0,4,3]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with south := ((3/2),(3/8))}
def r706 : ShearTree.Region := {r705 with east := ((1417/320),(-1/16))}
def p707 : List ℕ := [9,1,106,27]
noncomputable def a708 := keep p707 a699
def r709 : ShearTree.Region := {r706 with hi := (1/128)}
def p710 : List ℕ := [0,3,0,0,0,16,1,17,15,9,3,29,14,7,11,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with lo := (1/128)}
def p715 : List ℕ := [6,14,2,1,11,0,0,0,2,8,6,0,1,6,1,1,0,3,2,0,3,0,5,0,6,1,10,1,18,2,2,11,0,0,0]
noncomputable def a716 := keep p715 a708
def r721 : ShearTree.Region := {r705 with west := ((1417/320),(-1/16))}
def p722 : List ℕ := [130,11]
noncomputable def a723 := keep p722 a699
def r724 : ShearTree.Region := {r721 with hi := (1/128)}
def p725 : List ℕ := [0,3,0,0,0,1,1,2,5,5,1,17,15,5,3,3,25,3,29,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a726 := keep p725 a723
def r729 : ShearTree.Region := {r721 with lo := (1/128)}
def p730 : List ℕ := [6,0,1,1,8,2,2,1,11,0,0,0,2,15,0,1,6,1,1,0,3,2,0,3,0,5,0,6,1,10,0,1,17,4,0,11,0,0,0]
noncomputable def a731 := keep p730 a723
def r739 : ShearTree.Region := {r694 with lo := (1/64)}
def p740 : List ℕ := [18,1,1,1,0,0,0,0,21,2,12,0,0,0,0,0,0,0,4,10,0,10,8,2,3,2,0,3,0,5,0,6,8,6,1,21,5,0,4,0,0,0,5,0,33,9]
noncomputable def a741 := keep p740 a696
def r742 : ShearTree.Region := {r739 with north := ((3/2),(3/8))}
def p743 : List ℕ := [0,0,3,7,0,0,0,3,0,1,127,0,1,0,1,0,9,0,1,0,5,12,2,0,2,0,0,6,0,0,0,0,0,2,0,2,0]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with south := ((3/2),(3/8))}
def p748 : List ℕ := [38,0,6,5,4,0,1,9,6,5,0,6,13,5,5,5]
noncomputable def a749 := keep p748 a741
def r750 : ShearTree.Region := {r747 with east := ((1417/320),(-1/16))}
def p751 : List ℕ := [69]
noncomputable def a752 := keep p751 a749
def r753 : ShearTree.Region := {r750 with hi := (3/128)}
def p754 : List ℕ := [0,0,3,7,0,0,0,3,0,1,3,0,4,9,10,0,18,2,5,0,10,12,22,2,0,1,0,1,0,8,0,0,1,0,0,4,12,2,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a755 := keep p754 a752
def r756 : ShearTree.Region := {r753 with north := ((3/2),(7/16))}
def p757 : List ℕ := [15,107,0,1,0]
noncomputable def a758 := keep p757 a755
def r761 : ShearTree.Region := {r753 with south := ((3/2),(7/16))}
def p762 : List ℕ := [30,7,5,29,10,3,0]
noncomputable def a763 := keep p762 a755
def r768 : ShearTree.Region := {r750 with lo := (3/128)}
def p769 : List ℕ := [20,0,1,0,18,7,0,1,0,2,0,0,13,0,0,0,5,0,7,1,11,1,6,9,8,0,1,0,12,0,21,8,6,0,0,0]
noncomputable def a770 := keep p769 a752
def r771 : ShearTree.Region := {r768 with north := ((3/2),(7/16))}
def p772 : List ℕ := [0,0,3,7,0,1,4,90,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a773 := keep p772 a770
def r776 : ShearTree.Region := {r768 with south := ((3/2),(7/16))}
def p777 : List ℕ := [24,14,5,2,2,5,4,4,17,3,0]
noncomputable def a778 := keep p777 a770
def r779 : ShearTree.Region := {r776 with east := ((2833/640),(-1/32))}
def r780 : ShearTree.Region := {r779 with hi := (7/256)}
def p781 : List ℕ := [0,0,3,7,0,1,4,1,24,0,2,0,2,0,0,3,1,0,5,3,0,19,4,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a782 := keep p781 a778
def r785 : ShearTree.Region := {r779 with lo := (7/256)}
def p786 : List ℕ := [5,10,4,2,13,0,0,0,0,0,0,1,1,0,2,0,2,0,0,1,1,1,0,5,0,0,1,0,0,4,18,0,17,18,0,7,2,0,2,0]
noncomputable def a787 := keep p786 a778
def r791 : ShearTree.Region := {r776 with west := ((2833/640),(-1/32))}
def p792 : List ℕ := [67,14]
noncomputable def a793 := keep p792 a778
def r802 : ShearTree.Region := {r747 with west := ((1417/320),(-1/16))}
def p803 : List ℕ := [27,0,67,34,0,42]
noncomputable def a804 := keep p803 a749
def r805 : ShearTree.Region := {r802 with hi := (3/128)}
def p806 : List ℕ := [0,0,3,7,0,0,0,3,0,1,7,9,10,0,13,5,2,5,0,22,23,0,1,0,1,0,8,0,0,1,0,0,4,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a807 := keep p806 a804
def r808 : ShearTree.Region := {r805 with north := ((3/2),(7/16))}
def p809 : List ℕ := [15,106,0,1,0]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with south := ((3/2),(7/16))}
def p814 : List ℕ := [30,7,35,10,3,0]
noncomputable def a815 := keep p814 a807
def r820 : ShearTree.Region := {r802 with lo := (3/128)}
def p821 : List ℕ := [20,0,1,0,16,7,0,1,0,4,8,5,0,0,0,5,0,7,1,10,1,7,8,6,0,1,0,12,0,29,6,0,0,0]
noncomputable def a822 := keep p821 a804
def r823 : ShearTree.Region := {r820 with north := ((3/2),(7/16))}
def p824 : List ℕ := [0,0,3,7,0,1,4,87,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with south := ((3/2),(7/16))}
def p829 : List ℕ := [37,5,3,0,2,5,4,4,16,3,0]
noncomputable def a830 := keep p829 a822
def r843 : ShearTree.Region := {r693 with west := ((709/160),(-1/8))}
def p844 : List ℕ := [35,0,4,103,43,0]
noncomputable def a845 := keep p844 a657
def r846 : ShearTree.Region := {r843 with hi := (1/64)}
def p847 : List ℕ := [0,0,0,0,1,0,0,5,0,0,2,0,0,1,1,0,0,0,0,7,3,1,0,0,14,5,0,8,0,0,11,0,2,10,17,18,7,0,6,14,3,3,1,3,0,4,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,3,5,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a848 := keep p847 a845
def r849 : ShearTree.Region := {r846 with north := ((3/2),(3/8))}
def p850 : List ℕ := [4,0,0,0,1,0,1,132,1,9,0,3,0,3,0,4,3]
noncomputable def a851 := keep p850 a848
def r854 : ShearTree.Region := {r846 with south := ((3/2),(3/8))}
def r855 : ShearTree.Region := {r854 with east := ((1419/320),(-3/16))}
def p856 : List ℕ := [9,38,8,63]
noncomputable def a857 := keep p856 a848
def r858 : ShearTree.Region := {r855 with hi := (1/128)}
def p859 : List ℕ := [0,3,0,0,0,1,1,2,5,4,1,17,16,8,3,25,2,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (1/128)}
def p864 : List ℕ := [6,0,1,1,10,2,1,11,0,0,0,2,6,9,0,1,5,1,1,0,3,2,0,3,0,5,0,7,10,0,1,1,19,0,11,0,0,0]
noncomputable def a865 := keep p864 a857
def r870 : ShearTree.Region := {r854 with west := ((1419/320),(-3/16))}
def p871 : List ℕ := [15,88]
noncomputable def a872 := keep p871 a848
def r873 : ShearTree.Region := {r870 with hi := (1/128)}
def p874 : List ℕ := [0,3,0,0,0,1,0,1,5,1,4,1,17,1,16,8,3,0,26,33,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (1/128)}
def p879 : List ℕ := [6,0,1,0,1,5,3,2,1,11,0,0,0,2,1,8,7,0,1,5,1,1,0,3,2,0,3,0,5,0,6,10,2,0,15,5,0,11,0,0,0]
noncomputable def a880 := keep p879 a872
def r888 : ShearTree.Region := {r843 with lo := (1/64)}
def p889 : List ℕ := [18,1,1,1,0,0,1,18,2,12,0,0,0,0,0,0,0,4,8,2,1,3,7,8,2,3,2,0,0,3,0,5,0,6,7,6,1,1,2,18,3,0,4,0,0,0,5,0,32,0,9]
noncomputable def a890 := keep p889 a845
def r891 : ShearTree.Region := {r888 with north := ((3/2),(3/8))}
def p892 : List ℕ := [0,0,3,7,0,0,0,3,0,0,1,122,0,1,0,1,0,9,0,1,0,5,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a893 := keep p892 a890
def r896 : ShearTree.Region := {r888 with south := ((3/2),(3/8))}
def p897 : List ℕ := [36,0,6,5,4,0,1,10,6,5,0,6,13,4,5,5]
noncomputable def a898 := keep p897 a890
def r899 : ShearTree.Region := {r896 with east := ((1419/320),(-3/16))}
def p900 : List ℕ := [21,39]
noncomputable def a901 := keep p900 a898
def r902 : ShearTree.Region := {r899 with hi := (3/128)}
def p903 : List ℕ := [0,0,3,7,0,0,0,1,1,0,1,4,3,7,10,0,13,5,2,5,0,22,13,2,6,0,1,0,1,0,8,0,0,1,0,0,4,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with north := ((3/2),(7/16))}
def p906 : List ℕ := [117,0,1,0]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with south := ((3/2),(7/16))}
def p911 : List ℕ := [27,7,35,10,3,0]
noncomputable def a912 := keep p911 a904
def r917 : ShearTree.Region := {r899 with lo := (3/128)}
def p918 : List ℕ := [20,0,1,3,3,8,7,0,1,0,13,5,0,0,0,5,0,7,1,10,1,7,8,6,0,1,0,12,0,29,6,0,0,0]
noncomputable def a919 := keep p918 a901
def r920 : ShearTree.Region := {r917 with north := ((3/2),(7/16))}
def p921 : List ℕ := [0,0,3,7,0,1,5,85,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with south := ((3/2),(7/16))}
def p926 : List ℕ := [35,5,0,4,2,5,4,4,16,3,0]
noncomputable def a927 := keep p926 a919
def r934 : ShearTree.Region := {r896 with west := ((1419/320),(-3/16))}
def p935 : List ℕ := [75,48]
noncomputable def a936 := keep p935 a898
def r937 : ShearTree.Region := {r934 with hi := (3/128)}
def p938 : List ℕ := [0,0,3,7,0,0,0,0,0,1,0,0,1,3,0,2,0,1,5,10,0,14,5,1,5,0,22,7,1,3,8,0,1,0,1,0,8,0,0,1,0,0,4,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a939 := keep p938 a936
def r940 : ShearTree.Region := {r937 with north := ((3/2),(7/16))}
def p941 : List ℕ := [111,0,1,0]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with south := ((3/2),(7/16))}
def p946 : List ℕ := [23,7,0,34,10,4]
noncomputable def a947 := keep p946 a939
def r952 : ShearTree.Region := {r934 with lo := (3/128)}
def p953 : List ℕ := [20,0,0,1,3,3,8,7,0,0,0,0,7,6,5,0,0,5,0,7,1,10,1,7,14,0,1,0,12,0,29,6,0,0,0]
noncomputable def a954 := keep p953 a936
def r955 : ShearTree.Region := {r952 with north := ((3/2),(7/16))}
def p956 : List ℕ := [0,0,3,7,0,1,90,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a957 := keep p956 a954
def r960 : ShearTree.Region := {r952 with south := ((3/2),(7/16))}
def p961 : List ℕ := [35,4,0,7,5,4,5,15,3,0]
noncomputable def a962 := keep p961 a954
def r978 : ShearTree.Region := {r652 with west := ((71/16),(-1/4))}
def p979 : List ℕ := [35,0,4,105,0,46,2,0]
noncomputable def a980 := keep p979 a654
def r981 : ShearTree.Region := {r978 with north := ((3/2),(1/4))}
def p982 : List ℕ := [0,0,3,7,0,0,2,1,3,1,1,164,5,1,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,12,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,1,0]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with east := ((711/160),(-3/8))}
def p985 : List ℕ := [14,21,5,36,83,18,4]
noncomputable def a986 := keep p985 a983
def r987 : ShearTree.Region := {r984 with hi := (1/64)}
def p988 : List ℕ := [0,0,1,0,3,0,0,0,0,1,1,0,4,1,2,0,1,0,0,0,13,5,0,8,0,12,0,13,8,8,16,9,0,6,18,3,3,2,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a989 := keep p988 a986
def r992 : ShearTree.Region := {r984 with lo := (1/64)}
def p993 : List ℕ := [5,0,3,3,0,0,0,1,1,5,7,19,0,0,0,16,21,3,3,2,0,4,0,5,0,8,15,2,0,2,3,3,8,6,0,2,0,0,0,2,0,1,0,0,0,2,0,2,0,2,0,0,3,0,2]
noncomputable def a994 := keep p993 a986
def r999 : ShearTree.Region := {r981 with west := ((711/160),(-3/8))}
def p1000 : List ℕ := [12,12,2,0,1,73,67]
noncomputable def a1001 := keep p1000 a983
def r1002 : ShearTree.Region := {r999 with hi := (1/64)}
def p1003 : List ℕ := [0,0,1,0,3,0,0,0,4,5,0,2,0,0,0,7,7,5,0,7,0,14,0,13,4,0,5,4,16,9,0,6,17,1,5,0,2,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a1004 := keep p1003 a1001
def r1007 : ShearTree.Region := {r999 with lo := (1/64)}
def p1008 : List ℕ := [5,0,3,2,0,0,0,0,1,1,1,7,0,4,15,0,0,0,17,21,6,2,0,4,0,5,0,8,19,7,3,7,3,1,2,1,1,0,0,0,2,0,1,0,0,0,2,0,2,0,0,0,0,0,0,3,0,2]
noncomputable def a1009 := keep p1008 a1001
def r1016 : ShearTree.Region := {r978 with south := ((3/2),(1/4))}
def r1017 : ShearTree.Region := {r1016 with east := ((711/160),(-3/8))}
def p1018 : List ℕ := [47,5,36]
noncomputable def a1019 := keep p1018 a980
def r1020 : ShearTree.Region := {r1017 with hi := (1/64)}
def p1021 : List ℕ := [0,0,0,0,1,0,0,5,0,0,2,0,0,1,1,1,1,5,1,2,0,1,0,0,0,13,5,0,8,0,12,0,13,8,8,16,9,0,6,13,5,3,3,2,1,0,3,0,0,0,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,3,5,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a1022 := keep p1021 a1019
def r1023 : ShearTree.Region := {r1020 with north := ((3/2),(3/8))}
def p1024 : List ℕ := [4,0,0,0,1,1,0,135,0,9,0,3,0,3,0,4,3]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with south := ((3/2),(3/8))}
def r1029 : ShearTree.Region := {r1028 with east := ((1421/320),(-5/16))}
def p1030 : List ℕ := [107,16]
noncomputable def a1031 := keep p1030 a1022
def r1032 : ShearTree.Region := {r1029 with hi := (1/128)}
def p1033 : List ℕ := [0,3,0,0,0,1,1,0,1,10,1,17,1,0,12,4,8,1,1,26,33,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a1034 := keep p1033 a1031
def r1037 : ShearTree.Region := {r1029 with lo := (1/128)}
def p1038 : List ℕ := [6,0,1,0,0,0,1,2,4,0,1,1,11,0,0,0,2,0,0,0,12,4,0,1,5,0,0,1,3,2,0,3,0,5,0,6,10,1,2,0,5,3,6,4,0,10,0,0,0]
noncomputable def a1039 := keep p1038 a1031
def r1044 : ShearTree.Region := {r1028 with west := ((1421/320),(-5/16))}
def p1045 : List ℕ := [77,64]
noncomputable def a1046 := keep p1045 a1022
def r1047 : ShearTree.Region := {r1044 with hi := (1/128)}
def p1048 : List ℕ := [0,3,0,0,0,0,0,1,0,4,2,4,1,17,0,0,0,17,8,0,1,3,22,28,1,2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a1049 := keep p1048 a1046
def r1052 : ShearTree.Region := {r1044 with lo := (1/128)}
def p1053 : List ℕ := [6,0,1,0,0,0,1,2,2,1,0,1,1,11,0,0,0,2,0,0,0,17,0,1,5,0,1,3,2,0,3,0,5,0,6,0,10,5,0,9,10,0,10,0,0,0]
noncomputable def a1054 := keep p1053 a1046
def r1062 : ShearTree.Region := {r1017 with lo := (1/64)}
def p1063 : List ℕ := [18,1,3,0,0,1,10,7,2,2,9,0,0,0,0,0,0,0,4,11,1,19,0,2,1,1,2,0,0,3,0,5,0,8,5,6,2,2,0,2,3,0,3,8,5,5,1,0,5,0,32,0,9]
noncomputable def a1064 := keep p1063 a1019
def r1065 : ShearTree.Region := {r1062 with north := ((3/2),(3/8))}
def p1066 : List ℕ := [0,0,3,7,0,0,0,3,0,0,0,1,120,1,0,1,0,0,1,0,9,0,1,0,5,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with south := ((3/2),(3/8))}
def p1071 : List ℕ := [30,5,0,11,4,0,13,10,3,0,18,4,5,5]
noncomputable def a1072 := keep p1071 a1064
def r1073 : ShearTree.Region := {r1070 with east := ((1421/320),(-5/16))}
def p1074 : List ℕ := [20,38,5,42,1,21,4]
noncomputable def a1075 := keep p1074 a1072
def r1076 : ShearTree.Region := {r1073 with hi := (3/128)}
def p1077 : List ℕ := [0,0,3,7,0,0,0,0,0,1,0,0,1,3,2,1,5,9,0,0,0,14,0,5,1,5,0,22,8,3,2,2,2,0,1,0,1,0,8,0,0,1,0,0,4,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with lo := (3/128)}
def p1082 : List ℕ := [18,1,0,0,1,3,10,7,0,0,0,0,0,7,6,0,5,0,0,5,0,7,1,10,1,18,2,0,1,0,12,0,29,6,0,0,0]
noncomputable def a1083 := keep p1082 a1075
def r1084 : ShearTree.Region := {r1081 with north := ((3/2),(7/16))}
def p1085 : List ℕ := [0,0,3,7,0,1,87,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a1086 := keep p1085 a1083
def r1089 : ShearTree.Region := {r1081 with south := ((3/2),(7/16))}
def p1090 : List ℕ := [33,4,0,7,5,4,5,15,3,0,8]
noncomputable def a1091 := keep p1090 a1083
def r1098 : ShearTree.Region := {r1070 with west := ((1421/320),(-5/16))}
def p1099 : List ℕ := [18,10,2,17,73,5]
noncomputable def a1100 := keep p1099 a1072
def r1101 : ShearTree.Region := {r1098 with hi := (3/128)}
def p1102 : List ℕ := [0,0,3,7,0,0,0,0,1,0,0,0,1,5,0,2,2,9,0,0,5,5,4,0,3,1,1,5,0,24,8,5,3,1,0,1,0,0,1,0,8,0,0,1,0,0,4,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a1103 := keep p1102 a1100
def r1106 : ShearTree.Region := {r1098 with lo := (3/128)}
def p1107 : List ℕ := [1,17,0,0,0,1,5,6,7,0,0,0,0,5,2,2,4,0,5,0,0,5,0,7,1,10,0,1,0,18,1,0,1,0,0,12,0,29,6,0,0,0]
noncomputable def a1108 := keep p1107 a1100
def r1109 : ShearTree.Region := {r1106 with north := ((3/2),(7/16))}
def p1110 : List ℕ := [0,3,7,0,1,84,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with south := ((3/2),(7/16))}
def p1115 : List ℕ := [30,4,0,7,5,4,5,15,3,0]
noncomputable def a1116 := keep p1115 a1108
def r1129 : ShearTree.Region := {r1016 with west := ((711/160),(-3/8))}
def p1130 : List ℕ := [36,2,0,1,73,67]
noncomputable def a1131 := keep p1130 a980
def r1132 : ShearTree.Region := {r1129 with hi := (1/64)}
def p1133 : List ℕ := [0,0,0,0,1,0,0,5,0,0,2,0,0,3,1,1,5,0,2,0,0,0,7,7,5,0,7,0,14,0,13,4,0,5,4,16,9,0,6,17,1,5,0,2,1,4,0,1,0,0,0,1,0,0,0,8,0,0,0,0,0,0,3,0,2,3,5,0,2,0,2,0,0,0,4,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a1134 := keep p1133 a1131
def r1135 : ShearTree.Region := {r1132 with north := ((3/2),(3/8))}
def p1136 : List ℕ := [4,0,0,0,4,130,3,0,9,0,3,0,3,0,4,3]
noncomputable def a1137 := keep p1136 a1134
def r1140 : ShearTree.Region := {r1132 with south := ((3/2),(3/8))}
def r1141 : ShearTree.Region := {r1140 with east := ((1423/320),(-7/16))}
def p1142 : List ℕ := [21,24,11]
noncomputable def a1143 := keep p1142 a1134
def r1144 : ShearTree.Region := {r1141 with hi := (1/128)}
def p1145 : List ℕ := [0,3,0,0,0,0,0,2,5,0,4,1,17,0,0,17,7,0,1,14,10,30,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with lo := (1/128)}
def p1150 : List ℕ := [6,0,1,0,1,0,7,0,1,1,11,0,0,0,2,0,0,17,0,1,5,1,1,3,0,3,0,5,0,6,11,6,6,12,1,0,0,10,0,0,0]
noncomputable def a1151 := keep p1150 a1143
def r1152 : ShearTree.Region := {r1149 with north := ((3/2),(7/16))}
def p1153 : List ℕ := [4,0,103,8,0,0,3,0,8]
noncomputable def a1154 := keep p1153 a1151
def r1157 : ShearTree.Region := {r1149 with south := ((3/2),(7/16))}
def p1158 : List ℕ := [17]
noncomputable def a1159 := keep p1158 a1151
def r1166 : ShearTree.Region := {r1140 with west := ((1423/320),(-7/16))}
def p1167 : List ℕ := [8,66,59,2,0,2]
noncomputable def a1168 := keep p1167 a1134
def r1169 : ShearTree.Region := {r1166 with hi := (1/128)}
def p1170 : List ℕ := [0,3,0,0,0,3,5,0,5,0,0,17,0,0,0,18,7,1,7,6,10,11,20,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0]
noncomputable def a1171 := keep p1170 a1168
def r1174 : ShearTree.Region := {r1166 with lo := (1/128)}
def p1175 : List ℕ := [6,0,0,2,8,0,0,1,1,0,10,0,0,0,2,0,0,0,9,8,0,1,4,1,1,3,0,3,0,5,0,6,11,6,15,1,0,0,10,0,0,0,0]
noncomputable def a1176 := keep p1175 a1168
def r1184 : ShearTree.Region := {r1129 with lo := (1/64)}
def p1185 : List ℕ := [18,0,0,3,0,0,1,6,7,0,2,1,11,0,0,0,0,0,0,0,4,12,1,19,0,3,1,2,0,0,3,0,5,0,8,5,6,6,7,3,7,3,1,5,1,0,5,0,32,0,9]
noncomputable def a1186 := keep p1185 a1131
def r1187 : ShearTree.Region := {r1184 with north := ((3/2),(3/8))}
def p1188 : List ℕ := [0,0,3,7,0,0,0,0,1,0,0,0,1,120,2,1,0,0,1,0,9,0,1,0,5,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a1189 := keep p1188 a1186
def r1192 : ShearTree.Region := {r1184 with south := ((3/2),(3/8))}
def p1193 : List ℕ := [31,0,6,5,4,0,0,24,3,0,18,4,11]
noncomputable def a1194 := keep p1193 a1186
def r1195 : ShearTree.Region := {r1192 with east := ((1423/320),(-7/16))}
def p1196 : List ℕ := [59,50]
noncomputable def a1197 := keep p1196 a1194
def r1198 : ShearTree.Region := {r1195 with hi := (3/128)}
def p1199 : List ℕ := [0,0,3,7,0,0,0,0,1,0,0,0,1,2,2,0,1,2,9,0,0,17,0,3,1,0,0,5,0,8,7,9,10,5,3,1,0,0,0,0,0,1,0,8,0,0,1,0,0,4,14,0,2,0,0,6,0,0,0,0,0,2,0,0,1,0]
noncomputable def a1200 := keep p1199 a1197
def r1201 : ShearTree.Region := {r1198 with north := ((3/2),(7/16))}
def p1202 : List ℕ := [108,0,1,0,22]
noncomputable def a1203 := keep p1202 a1200
def r1206 : ShearTree.Region := {r1198 with south := ((3/2),(7/16))}
def p1207 : List ℕ := [19,6,0,34,19]
noncomputable def a1208 := keep p1207 a1200
def r1213 : ShearTree.Region := {r1195 with lo := (3/128)}
def p1214 : List ℕ := [1,3,13,0,0,0,1,5,5,7,0,0,0,0,5,2,8,0,5,0,0,5,0,7,1,6,4,0,0,1,0,1,3,14,1,0,1,0,0,12,0,29,6,0,0,0]
noncomputable def a1215 := keep p1214 a1197
def r1216 : ShearTree.Region := {r1213 with north := ((3/2),(7/16))}
def p1217 : List ℕ := [0,10,0,1,0,29,54,0,17,0,0,16,0,6,0,2,0,2,0]
noncomputable def a1218 := keep p1217 a1215
def r1221 : ShearTree.Region := {r1213 with south := ((3/2),(7/16))}
def p1222 : List ℕ := [28,4,0,8,6,4,5,10,4,3,0]
noncomputable def a1223 := keep p1222 a1215
def r1230 : ShearTree.Region := {r1192 with west := ((1423/320),(-7/16))}
def p1231 : List ℕ := [1,28,2,88]
noncomputable def a1232 := keep p1231 a1194
def r1233 : ShearTree.Region := {r1230 with hi := (3/128)}
def p1234 : List ℕ := [0,3,7,0,0,0,0,1,0,0,0,1,2,2,3,9,0,0,10,7,0,3,1,0,0,5,0,8,7,10,15,3,1,0,0,0,0,0,1,0,8,0,0,1,0,0,4,14,0,2,0,0,6,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a1235 := keep p1234 a1232
def r1236 : ShearTree.Region := {r1233 with north := ((3/2),(7/16))}
def p1237 : List ℕ := [109,0,1,0]
noncomputable def a1238 := keep p1237 a1235
def r1241 : ShearTree.Region := {r1233 with south := ((3/2),(7/16))}
def p1242 : List ℕ := [19,6,0,34,20]
noncomputable def a1243 := keep p1242 a1235
def r1248 : ShearTree.Region := {r1230 with lo := (3/128)}
def p1249 : List ℕ := [4,13,0,0,0,1,9,5,1,0,0,0,0,5,2,1,7,0,5,0,0,5,0,1,5,1,6,4,0,0,2,0,1,3,13,2,1,0,0,1,0,9,0,29,6,0,0,0]
noncomputable def a1250 := keep p1249 a1232
def r1251 : ShearTree.Region := {r1248 with north := ((3/2),(7/16))}
def p1252 : List ℕ := [0,10,0,1,0,79,19,0,0,16,0,6,0,2,0,2,0]
noncomputable def a1253 := keep p1252 a1250
def r1256 : ShearTree.Region := {r1248 with south := ((3/2),(7/16))}
def p1257 : List ℕ := [27,4,8,6,4,15,4,4,0]
noncomputable def a1258 := keep p1257 a1250
end V3
namespace V4
def seeds : List ℕ := [2,7,5,6,1,9,8,0,2,6,5,9,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,1,2,1,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,2,0,5,0,2,0,0,0,2,8,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,3,0,3,2,2,2,0,0,1,9,3,0,4,0,2,3,9,2,19,5039,3,3,2,0,3,3,7,0,12,6,6,7,0,3,1,1,9,5,4,3,4,0,1,0,3,2,0,6,19,3,1,5,4,2,0,5,3,0,0,0,2,0,4,0,1,1,0,0,0,0,0,0,1,0,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,4,1,4,0,1,0,0,1,1,2,1,0,0,0,3,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,3,0,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,0,0,0,0,0,3,0,1,1,0,1,3,1,4,0,2,5,0,1,2,2,0,4,0,13,11,4,2,0,0,1,0,8,3,0,3,7,2,0,0,3,2,2,0,0,0,0,0,0,0,3,1,1,6,6,2,4,7,0,4,1,1,3,0,0,3,0,0,0,0,0,0,1,2,4,3,1,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,8,0,11,0,1,9,0,0,0,1,6,4,0,1,0,0,1,0,3,1,1,5,2,0,3,3,4,5,9,3,1,3,1,3,0,0,1,1,3,0,2,10]
def images : List ℕ := [4,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,1,7,5,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 88 30 .middle .middle
def p1 : List ℕ := [13,0,3,0,1,0,1,0,3,0,0,0,0,0,0,0,8,5,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,3,0,0,5,0,26,2,0,0,0,0,0,0,0,3,0,0,0,2,0,1,3,3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,1,0,1,2,4,6,13,1,0,0,1,0,0,1,2,0,0,0,5,1,0,1,1,2,0,0,1,6,1,4,4,0,1,0,2,0,1,0,0,3,0,3,4,0,2,0,0,2,0,4,0,9,1,0,0,0,0,1,2,0,0,0,3,0,0,0,0,2,1,0,4,0,0,0,3,0,0,1,3,2,2,0,1,4,2,0,0,0,0,0,0,3,0,0,0,1,0,0,2,1,7,0,3,9,6,0,0,0,5,0,3,1,0,0,0,0,7,0,2,0,0,0,4,0,0,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,4,1,3,1,0,1,0,6,0,0,0,0,0,0,0,2,0,2,0,3,0,10,0,5,0,49,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [5,0,6,0,1,12,9,113,0,65,90,6,4,4,4,1,3,0,11,0,2,0,1,0,2,0,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((177/40),(0/1))}
def p7 : List ℕ := [63,5,56,2,0,1,7,50,33,21,2,2,0,2,4,9,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [296,8]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((353/80),(1/4))}
def p13 : List ℕ := [17,107,89,45]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [297,13,0,4,0,43,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((141/32),(3/8))}
def p19 : List ℕ := [120,0,76]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [0,0,13,3,1,1,2,8,25,20,5,1,11,7,1,0,0,2,0,0,4,2,84,3,3,2,7,10,10,0,4,0,14,9,5,1,1,5,0,4,5,18,0,0,0,8,0,4]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [7,0,0,1,2,0,0,0,234,0,3,1,0,1,0,21,0,0,0,6,0,0,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1409/320),(7/16))}
def p28 : List ℕ := [99,7,0,72]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [0,0,0,0,0,0,0,3,0,18,16,0,5,38,16,15,3,46,24,11,23,1,0,7,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,1,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/128)}
def p36 : List ℕ := [2,7,0,5,12,3,0,9,2,5,1,0,15,1,0,1,5,8,16,2,2,9,3,0,5,4,0,12,0,0,4,0,4,2,4,5,8,6,2,6,0,3,10,11,0,1,0,1,5,0,1,0,3,8,0,6,0,1,0]
noncomputable def a37 := keep p36 a29
def r42 : ShearTree.Region := {r24 with west := ((1409/320),(7/16))}
def p43 : List ℕ := [84,144,12]
noncomputable def a44 := keep p43 a26
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [0,0,0,0,0,0,0,3,0,5,12,17,5,37,5,7,0,4,15,3,46,0,24,11,8,14,0,1,5,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,1,0]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with lo := (1/128)}
def p51 : List ℕ := [2,7,0,5,10,1,3,0,9,2,5,1,0,15,1,0,1,13,5,8,4,2,2,2,6,3,0,5,4,0,12,0,0,4,0,4,2,4,0,5,8,6,9,0,12,12,1,0,1,5,0,1,0,3,8,0,6,0,1,0]
noncomputable def a52 := keep p51 a44
def r59 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p60 : List ℕ := [42,0,9,2,5,2,17,0,1,14,5,13,2,2,9,3,11,0,12,0,19,6,15]
noncomputable def a61 := keep p60 a23
def r62 : ShearTree.Region := {r59 with east := ((1409/320),(7/16))}
def p63 : List ℕ := [104,0,62]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((1409/320),(7/16))}
def p68 : List ℕ := [38,44,42,33,53,12]
noncomputable def a69 := keep p68 a61
def r70 : ShearTree.Region := {r67 with hi := (1/128)}
def p71 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,5,10,21,8,8,10,0,0,4,0,1,4,0,20,3,14,0,1,6,0,4,4,1,20,6,0,3,8,14,0,1,1,0,0,0,1,0,7,0,4,3,3,0,0,0,4,1,0,0,0]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with lo := (1/128)}
def p76 : List ℕ := [11,2,0,0,0,0,0,5,10,21,8,1,0,3,1,17,0,1,5,10,9,3,0,13,0,1,4,0,0,0,4,4,1,5,0,0,0,2,15,0,12,12,1,0,1,1,0,0,0,1,0,21,0,8,0,0,0]
noncomputable def a77 := keep p76 a69
def r86 : ShearTree.Region := {r18 with lo := (1/64)}
def p87 : List ℕ := [15,3,0,0,1,2,5,2,8,5,0,10,2,5,2,7,3,0,0,1,2,1,0,0,0,3,2,4,1,0,0,2,0,0,4,2,15,2,2,2,1,0,3,1,2,5,4,0,9,0,1,0,5,0,2,1,7,1,3,2,0,2,6,0,6,3,11,4,0,8,5,6,2,5,1,1,5,32,0]
noncomputable def a88 := keep p87 a20
def r89 : ShearTree.Region := {r86 with north := ((481/320),(7/16))}
def p90 : List ℕ := [16,1,194,0,3,6]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with east := ((1409/320),(7/16))}
def r93 : ShearTree.Region := {r92 with hi := (3/128)}
def p94 : List ℕ := [0,0,11,2,0,0,16,12,8,8,18,4,0,7,0,16,0,3,14,4,0,3,4,1,5,0,0,0,17,0,2,1,21,1,0,1,0,0,1,0,23,0,4,0,4,0,0,0,0,0]
noncomputable def a95 := keep p94 a91
def r98 : ShearTree.Region := {r92 with lo := (3/128)}
def p99 : List ℕ := [13,2,0,0,16,20,0,0,0,2,1,1,18,4,1,2,4,4,1,1,0,5,0,0,0,2,2,0,10,3,0,0,0,2,4,1,5,0,0,0,4,12,0,4,21,1,0,2,0,26,0,5,4,0]
noncomputable def a100 := keep p99 a91
def r104 : ShearTree.Region := {r89 with west := ((1409/320),(7/16))}
def p105 : List ℕ := [35,28,40,103]
noncomputable def a106 := keep p105 a91
def r111 : ShearTree.Region := {r86 with south := ((481/320),(7/16))}
def p112 : List ℕ := [59,8,18,4,14,11,0,18,6,2,14,0,17,0]
noncomputable def a113 := keep p112 a88
def r120 : ShearTree.Region := {r15 with west := ((141/32),(3/8))}
def p121 : List ℕ := [32,2,69,166,5,6]
noncomputable def a122 := keep p121 a17
def r123 : ShearTree.Region := {r120 with hi := (1/64)}
def p124 : List ℕ := [0,0,13,3,1,1,2,15,1,3,31,5,1,18,1,0,0,3,0,0,0,4,2,68,24,10,10,24,12,1,5,1,0,0,5,0,4,5,18,0,0,0,8,0,4]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with north := ((481/320),(7/16))}
def p127 : List ℕ := [7,0,0,1,2,1,0,235,4,0,0,1,0,21,0,0,0,6,0,0,0]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with east := ((1411/320),(5/16))}
def p130 : List ℕ := [42,47,90,3,5,28,4,20]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with hi := (1/128)}
def p133 : List ℕ := [0,0,0,0,0,0,0,3,0,0,6,4,20,5,9,7,9,10,5,13,15,3,46,36,4,19,0,6,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,1,0]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/128)}
def p138 : List ℕ := [2,7,0,0,6,4,7,9,2,5,1,0,6,7,0,1,0,1,3,10,5,13,2,2,2,6,3,0,5,4,0,12,0,0,4,0,4,2,4,6,8,6,9,0,7,19,0,6,0,1,0,3,8,0,6,0,1,0]
noncomputable def a139 := keep p138 a131
def r144 : ShearTree.Region := {r126 with west := ((1411/320),(5/16))}
def p145 : List ℕ := [19,4,37,7,50]
noncomputable def a146 := keep p145 a128
def r147 : ShearTree.Region := {r144 with hi := (1/128)}
def p148 : List ℕ := [0,0,0,0,0,0,0,3,0,0,27,3,5,25,9,1,5,13,14,3,46,1,9,28,4,2,17,0,0,6,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (1/128)}
def p153 : List ℕ := [2,7,0,0,4,12,10,2,5,1,0,13,1,0,1,3,9,1,5,13,2,2,8,3,0,5,4,0,12,0,0,4,0,4,2,4,1,3,2,2,6,6,9,0,3,4,0,1,17,0,0,6,0,1,0,3,8,0,6,0,1,0]
noncomputable def a154 := keep p153 a146
def r161 : ShearTree.Region := {r123 with south := ((481/320),(7/16))}
def p162 : List ℕ := [39,10,2,5,2,17,0,1,3,9,1,5,13,2,2,9,3,0,5,4,0,12,0,11,7,8,16]
noncomputable def a163 := keep p162 a125
def r164 : ShearTree.Region := {r161 with east := ((1411/320),(5/16))}
def p165 : List ℕ := [48,114,3,4,27,4]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with west := ((1411/320),(5/16))}
def p170 : List ℕ := [26,4,32,7,40]
noncomputable def a171 := keep p170 a163
def r178 : ShearTree.Region := {r120 with lo := (1/64)}
def p179 : List ℕ := [15,3,1,1,2,15,1,3,0,10,2,5,2,6,0,3,0,0,1,2,1,0,0,0,3,6,1,0,0,2,0,0,0,0,4,2,15,0,1,2,2,1,0,3,1,2,5,4,0,9,0,1,0,6,0,2,1,7,5,2,0,2,6,0,6,3,11,4,20,1,5,1,1,5,32,0]
noncomputable def a180 := keep p179 a122
def r181 : ShearTree.Region := {r178 with north := ((481/320),(7/16))}
def p182 : List ℕ := [16,1,194,4,6]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with east := ((1411/320),(5/16))}
def p185 : List ℕ := [17,122,49,20]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with hi := (3/128)}
def p188 : List ℕ := [0,0,11,2,0,0,6,4,25,7,3,14,4,0,24,0,18,4,0,3,5,1,5,0,0,0,17,0,13,13,0,1,0,0,1,0,5,17,0,4,0,4,0,0,0,0,0]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (3/128)}
def p193 : List ℕ := [13,2,0,0,4,1,4,24,0,0,0,2,2,0,2,14,4,4,10,1,0,5,0,0,0,2,2,0,9,0,3,0,0,0,2,0,4,1,5,0,0,0,17,0,13,13,0,2,0,26,0,5,4,0]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r181 with west := ((1411/320),(5/16))}
def p200 : List ℕ := [24,172]
noncomputable def a201 := keep p200 a183
def r202 : ShearTree.Region := {r199 with hi := (3/128)}
def p203 : List ℕ := [0,0,11,2,0,0,0,5,4,25,7,3,14,4,25,0,18,4,0,0,3,7,5,0,0,0,17,0,7,1,17,0,0,1,0,0,1,0,5,17,0,4,0,4,0,0,0,0,0]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (3/128)}
def p208 : List ℕ := [13,2,0,0,0,5,4,24,0,0,0,2,2,0,2,14,4,4,10,1,0,5,0,0,0,2,2,0,9,0,3,0,0,0,0,2,0,6,5,0,0,0,17,0,7,8,2,0,6,0,0,1,0,0,26,0,5,4,0]
noncomputable def a209 := keep p208 a201
def r216 : ShearTree.Region := {r178 with south := ((481/320),(7/16))}
def p217 : List ℕ := [58,0,7,18,4,25,0,0,25,2,15,0,17,0]
noncomputable def a218 := keep p217 a180
def r219 : ShearTree.Region := {r216 with east := ((1411/320),(5/16))}
def p220 : List ℕ := [18,110,4,43]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with west := ((1411/320),(5/16))}
def p225 : List ℕ := [26,158]
noncomputable def a226 := keep p225 a218
def r237 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p238 : List ℕ := [50,0,10,2,8,7,5,1,2,1,0,1,3,7,1,0,0,2,0,1,0,4,2,15,2,2,14,5,4,0,12,0,6,0,4,7,8,0,9,0,6]
noncomputable def a239 := keep p238 a14
def r240 : ShearTree.Region := {r237 with east := ((141/32),(3/8))}
def p241 : List ℕ := [166]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with hi := (1/64)}
def p244 : List ℕ := [0,0,33,23,7,1,8,7,13,1,4,0,0,1,23,3,0,3,13,0,1,4,0,4,5,1,1,4,0,0,0,0,18,0,2,0,4,0,14,18,13,0,4,0,43,0]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with north := ((483/320),(5/16))}
def p247 : List ℕ := [19,187,5,1,1,5,0,4,5,20,0,14]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with south := ((483/320),(5/16))}
def p252 : List ℕ := [48,0,4,9,0,2,0,3,0,17,5,2,10,0,5,9,0,12,0,15,0,2,0,1,0,0]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r240 with lo := (1/64)}
def p259 : List ℕ := [21,10,2,8,6,0,14,0,0,0,0,2,0,2,1,0,4,5,7,1,4,1,2,9,3,0,0,1,0,3,1,1,0,0,2,2,0,9,0,1,3,0,0,0,0,2,5,1,1,4,0,0,0,0,4,0,12,0,3,4,0,8,5,6,2,5,1,0,19,0,43,0]
noncomputable def a260 := keep p259 a242
def r265 : ShearTree.Region := {r237 with west := ((141/32),(3/8))}
def p266 : List ℕ := [32,2,56,138,5,6]
noncomputable def a267 := keep p266 a239
def r268 : ShearTree.Region := {r265 with hi := (1/64)}
def p269 : List ℕ := [0,0,40,1,20,1,8,7,12,1,4,0,0,1,23,3,0,3,13,0,1,4,0,0,4,7,7,0,0,0,18,0,16,12,10,0,12,0,4,0,43,0]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with lo := (1/64)}
def p274 : List ℕ := [21,20,1,4,0,14,0,0,0,0,2,0,0,1,1,0,4,12,1,4,1,2,9,3,0,0,1,0,3,1,1,0,0,2,2,0,9,0,1,3,1,0,0,0,2,7,1,4,0,0,0,0,4,0,12,0,3,4,20,1,5,1,0,19,0,43,0]
noncomputable def a275 := keep p274 a267
def r284 : ShearTree.Region := {r9 with west := ((353/80),(1/4))}
def p285 : List ℕ := [33,2,8,1,27,6,23,49,50,68,5,6,0]
noncomputable def a286 := keep p285 a11
def r287 : ShearTree.Region := {r284 with north := ((241/160),(3/8))}
def p288 : List ℕ := [17,270,13,0,4,0,43,0]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with east := ((707/160),(1/8))}
def r291 : ShearTree.Region := {r290 with hi := (1/64)}
def p292 : List ℕ := [0,0,13,5,4,4,1,4,7,29,5,1,1,16,1,0,0,12,2,81,10,10,10,12,7,4,13,5,1,0,0,5,0,4,5,18,0,0,0,8,0,4]
noncomputable def a293 := keep p292 a289
def r294 : ShearTree.Region := {r291 with north := ((481/320),(7/16))}
def p295 : List ℕ := [7,0,0,1,2,1,0,1,232,4,0,0,1,0,21,0,0,0,6,0,0,0]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with east := ((1413/320),(3/16))}
def p298 : List ℕ := [11,75,0,0,2]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (1/128)}
def p301 : List ℕ := [0,0,0,0,0,0,0,3,0,0,30,5,14,9,10,1,5,13,14,3,32,13,56,9,0,6,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (1/128)}
def p306 : List ℕ := [2,7,0,0,16,10,2,5,1,12,0,0,0,0,1,3,9,0,1,5,13,0,1,2,8,3,0,5,4,0,12,0,0,4,0,0,6,4,8,9,6,9,0,17,1,9,0,6,0,1,0,3,8,0,6,0,1,0]
noncomputable def a307 := keep p306 a299
def r312 : ShearTree.Region := {r294 with west := ((1413/320),(3/16))}
def p313 : List ℕ := [30,34,167,1]
noncomputable def a314 := keep p313 a296
def r315 : ShearTree.Region := {r312 with hi := (1/128)}
def p316 : List ℕ := [0,0,0,0,0,0,0,3,0,0,0,3,11,13,5,23,12,0,1,0,19,14,3,46,55,8,0,6,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (1/128)}
def p321 : List ℕ := [2,7,0,0,0,15,10,2,5,1,12,0,0,0,1,3,10,0,0,0,1,0,5,13,0,1,2,8,1,1,0,5,4,0,12,0,0,5,0,6,4,8,9,6,9,0,18,8,0,6,0,1,0,3,8,0,6,0,1,0]
noncomputable def a322 := keep p321 a314
def r329 : ShearTree.Region := {r291 with south := ((481/320),(7/16))}
def p330 : List ℕ := [38,10,2,5,17,0,5,10,0,0,0,1,20,2,2,8,3,0,5,4,0,12,0,19,8,9,6]
noncomputable def a331 := keep p330 a293
def r332 : ShearTree.Region := {r329 with east := ((1413/320),(3/16))}
def p333 : List ℕ := [16,2,53,12,1,5]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with hi := (1/128)}
def p336 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,36,7,4,2,17,0,1,25,3,13,0,1,4,2,0,4,7,7,0,19,0,19,8,4,0,0,1,0,7,0,4,3,3,0,0,0,4,1,0,0,0]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with lo := (1/128)}
def p341 : List ℕ := [11,2,0,0,0,0,0,34,7,1,0,1,0,0,0,17,0,1,10,12,1,3,13,0,1,4,0,0,0,0,4,7,7,0,0,0,17,0,17,1,8,2,1,0,0,1,0,21,0,8,0,0,0]
noncomputable def a342 := keep p341 a334
def r347 : ShearTree.Region := {r329 with west := ((1413/320),(3/16))}
def p348 : List ℕ := [69,38,105,1]
noncomputable def a349 := keep p348 a331
def r350 : ShearTree.Region := {r347 with hi := (1/128)}
def p351 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,5,11,18,7,6,0,14,4,0,0,1,24,3,13,0,1,7,0,4,7,7,0,19,0,18,7,4,0,0,1,0,7,0,4,3,3,0,0,0,4,1,0,0,0,4]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with lo := (1/128)}
def p356 : List ℕ := [11,2,0,0,0,0,0,0,16,18,7,1,0,1,0,0,0,12,1,4,0,0,1,22,1,3,13,0,1,5,0,0,0,4,7,7,0,0,0,17,0,18,7,2,1,0,0,1,0,21,0,8,0,0,0]
noncomputable def a357 := keep p356 a349
def r366 : ShearTree.Region := {r290 with lo := (1/64)}
def p367 : List ℕ := [15,3,1,1,2,4,1,4,7,0,10,2,5,8,3,0,0,1,1,0,1,0,0,0,3,6,1,0,0,2,0,0,0,0,2,2,2,15,0,1,2,3,0,3,1,2,5,4,0,9,0,1,0,6,0,2,8,0,8,0,9,0,6,3,12,12,2,2,7,5,1,1,5,32,0]
noncomputable def a368 := keep p367 a289
def r369 : ShearTree.Region := {r366 with north := ((481/320),(7/16))}
def p370 : List ℕ := [16,1,191,4,0,5]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with east := ((1413/320),(3/16))}
def p373 : List ℕ := [152]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with hi := (3/128)}
def p376 : List ℕ := [0,0,11,2,0,0,0,34,7,3,13,4,25,0,18,4,0,0,3,13,0,0,0,0,17,0,3,4,2,15,0,0,1,0,1,0,5,4,12,0,4,0,4,0,0,0,0,0]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with lo := (3/128)}
def p381 : List ℕ := [13,2,0,0,0,33,0,0,0,2,2,0,16,4,4,10,1,0,5,0,0,0,2,2,0,9,0,3,1,0,0,2,0,6,5,0,0,0,0,17,0,3,4,0,1,8,6,0,0,1,0,26,0,5,4,0]
noncomputable def a382 := keep p381 a374
def r387 : ShearTree.Region := {r369 with west := ((1413/320),(3/16))}
def p388 : List ℕ := [53,59,16,12,48]
noncomputable def a389 := keep p388 a371
def r390 : ShearTree.Region := {r387 with hi := (3/128)}
def p391 : List ℕ := [0,0,11,2,0,0,0,33,7,2,0,13,4,25,0,16,5,0,3,8,5,0,0,0,17,0,18,8,0,1,0,1,0,5,4,12,0,4,0,4,0,0,0,0,0]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (3/128)}
def p396 : List ℕ := [13,2,0,0,0,33,0,0,5,0,2,13,4,4,10,1,0,5,0,0,2,2,0,9,3,1,0,0,2,6,1,4,0,0,0,0,17,0,3,4,10,6,0,0,1,0,26,0,5,4,0]
noncomputable def a397 := keep p396 a389
def r404 : ShearTree.Region := {r366 with south := ((481/320),(7/16))}
def p405 : List ℕ := [55,0,7,17,4,25,0,0,25,2,17,0,17,0]
noncomputable def a406 := keep p405 a368
def r412 : ShearTree.Region := {r287 with west := ((707/160),(1/8))}
def p413 : List ℕ := [31,1,4,47,53,118,4,2,2,16]
noncomputable def a414 := keep p413 a289
def r415 : ShearTree.Region := {r412 with hi := (1/64)}
def p416 : List ℕ := [0,0,13,5,8,11,0,0,28,5,1,0,16,1,0,0,12,2,91,10,38,7,5,1,0,5,0,4,5,18,0,0,0,8,0,4]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with north := ((481/320),(7/16))}
def p419 : List ℕ := [7,0,0,1,4,0,1,193,40,0,1,0,21,0,0,0,6,0,0,0]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with east := ((283/64),(1/16))}
def p422 : List ℕ := [10,229,4]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with hi := (1/128)}
def p425 : List ℕ := [0,0,0,0,0,0,0,3,0,0,0,1,1,24,5,23,15,20,13,3,47,61,2,0,4,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with north := ((961/640),(15/32))}
def p428 : List ℕ := [0,218,0,0,1,0,0,0,0]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with south := ((961/640),(15/32))}
def p433 : List ℕ := [26,8,14,0,25,1,13,2,11,0,23,0,0,13,13,16,9,0]
noncomputable def a434 := keep p433 a426
def r439 : ShearTree.Region := {r421 with lo := (1/128)}
def p440 : List ℕ := [2,7,0,0,0,0,0,23,2,5,1,12,0,0,0,1,3,11,0,0,1,20,1,2,8,1,1,0,5,4,0,11,0,0,0,5,0,6,5,8,9,6,9,0,4,22,0,6,0,1,0,3,8,0,6,0,1,0]
noncomputable def a441 := keep p440 a423
def r446 : ShearTree.Region := {r418 with west := ((283/64),(1/16))}
def p447 : List ℕ := [16,1,4,129,31,52]
noncomputable def a448 := keep p447 a420
def r449 : ShearTree.Region := {r446 with hi := (1/128)}
def p450 : List ℕ := [0,0,0,0,0,0,0,3,0,0,0,0,7,17,5,23,36,13,3,46,47,9,3,2,1,3,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with lo := (1/128)}
def p455 : List ℕ := [2,7,0,0,0,0,22,2,5,1,12,0,0,0,1,3,36,1,2,8,1,1,0,5,4,0,11,0,0,5,0,6,0,4,17,6,10,21,3,1,0,1,5,0,1,0,3,8,0,6,0,1,0]
noncomputable def a456 := keep p455 a448
def r463 : ShearTree.Region := {r415 with south := ((481/320),(7/16))}
def p464 : List ℕ := [47,2,5,16,0,5,36,1,2,8,3,0,5,4,0,12,0,20,8,9,6]
noncomputable def a465 := keep p464 a417
def r466 : ShearTree.Region := {r463 with east := ((283/64),(1/16))}
def p467 : List ℕ := [87,0]
noncomputable def a468 := keep p467 a465
def r469 : ShearTree.Region := {r466 with hi := (1/128)}
def p470 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,3,1,29,7,6,0,14,1,5,0,0,1,24,3,13,0,1,7,0,4,8,7,0,13,6,0,24,1,4,0,0,1,0,7,0,4,3,3,0,0,0,4,1,0,0,0,4]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/128)}
def p475 : List ℕ := [11,2,0,0,0,0,0,2,0,31,7,1,0,1,0,0,0,13,0,1,5,1,1,22,1,3,13,0,0,0,5,0,0,0,4,8,7,0,0,0,11,6,0,4,21,4,0,0,1,0,21,0,8,0,0,0]
noncomputable def a476 := keep p475 a468
def r481 : ShearTree.Region := {r463 with west := ((283/64),(1/16))}
def p482 : List ℕ := [23,1,4,114,79]
noncomputable def a483 := keep p482 a465
def r484 : ShearTree.Region := {r481 with hi := (1/128)}
def p485 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,9,22,7,7,24,0,0,1,24,3,15,7,0,4,8,7,0,13,6,0,7,3,9,3,4,0,0,1,0,7,0,4,3,3,0,0,0,4,1,0,0,0,4]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with lo := (1/128)}
def p490 : List ℕ := [11,2,0,0,0,0,0,32,7,1,0,1,0,0,0,14,0,0,7,1,24,1,3,13,0,0,5,0,0,0,4,0,7,7,0,0,0,11,6,0,21,3,4,0,0,1,0,21,0,8,0,0,0]
noncomputable def a491 := keep p490 a483
def r500 : ShearTree.Region := {r412 with lo := (1/64)}
def p501 : List ℕ := [15,3,1,1,2,16,0,10,2,5,0,7,3,0,0,1,0,0,0,0,0,0,0,3,6,1,0,0,3,0,0,0,5,2,15,1,2,3,0,3,1,2,1,3,4,0,9,0,0,0,0,6,0,2,4,4,8,0,9,0,6,16,14,0,6,5,1,0,5,0,31,0]
noncomputable def a502 := keep p501 a414
def r503 : ShearTree.Region := {r500 with north := ((481/320),(7/16))}
def p504 : List ℕ := [16,1,186]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((283/64),(1/16))}
def p507 : List ℕ := [207]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with hi := (3/128)}
def p510 : List ℕ := [0,0,2,8,2,0,0,0,15,17,7,16,0,4,25,0,16,5,0,3,3,11,0,0,0,11,6,0,25,0,1,0,1,0,5,0,3,12,0,4,0,4,0,0,0,0,0]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (3/128)}
def p515 : List ℕ := [13,2,0,0,0,33,0,0,5,0,13,1,0,4,4,10,1,0,5,0,0,2,2,0,9,3,1,0,0,2,3,3,1,5,0,0,0,18,0,25,0,1,0,26,0,5,4,0]
noncomputable def a516 := keep p515 a508
def r521 : ShearTree.Region := {r503 with west := ((283/64),(1/16))}
def p522 : List ℕ := [35,207]
noncomputable def a523 := keep p522 a505
def r524 : ShearTree.Region := {r521 with hi := (3/128)}
def p525 : List ℕ := [0,0,2,8,2,0,0,0,0,2,28,7,22,25,0,16,5,0,3,15,0,0,0,11,6,0,25,0,1,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with lo := (3/128)}
def p530 : List ℕ := [13,2,0,0,0,32,0,0,5,0,13,2,4,4,10,1,0,5,0,0,2,2,0,9,3,1,0,0,2,7,1,5,0,0,0,18,0,12,12,0,1,0,0,26,0,9,0]
noncomputable def a531 := keep p530 a523
def r538 : ShearTree.Region := {r500 with south := ((481/320),(7/16))}
def p539 : List ℕ := [55,7,14,7,25,0,24,2,17,0,18,0]
noncomputable def a540 := keep p539 a502
def r549 : ShearTree.Region := {r284 with south := ((241/160),(3/8))}
def p550 : List ℕ := [47,0,10,2,14,5,1,2,1,0,1,3,6,1,0,0,5,0,5,2,15,0,1,2,13,5,4,0,12,0,6,0,12,8,0,9,0]
noncomputable def a551 := keep p550 a286
def r552 : ShearTree.Region := {r549 with east := ((707/160),(1/8))}
def p553 : List ℕ := [96,101]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with hi := (1/64)}
def p556 : List ℕ := [0,0,15,14,1,4,24,1,7,5,0,0,12,0,1,5,0,0,1,21,3,0,3,13,0,1,5,0,4,4,3,7,0,0,0,18,0,4,7,4,22,0,12,0,4,0,2,40,0]
noncomputable def a557 := keep p556 a554
def r558 : ShearTree.Region := {r555 with north := ((483/320),(5/16))}
def p559 : List ℕ := [200,7,0,5,0,4,25,0,14]
noncomputable def a560 := keep p559 a557
def r563 : ShearTree.Region := {r555 with south := ((483/320),(5/16))}
def p564 : List ℕ := [42,0,4,10,0,2,0,2,0,21,2,9,0,4,2,6,0,12,0,19,0,2,0,1,0,0]
noncomputable def a565 := keep p564 a557
def r570 : ShearTree.Region := {r552 with lo := (1/64)}
def p571 : List ℕ := [17,4,9,1,4,9,14,0,0,0,0,2,0,1,1,0,2,1,12,0,1,0,4,1,2,10,1,0,1,0,3,1,0,0,0,0,2,2,0,9,0,1,3,1,0,0,0,2,4,3,7,0,0,0,4,13,0,4,12,2,2,7,5,1,0,19,0,43,0]
noncomputable def a572 := keep p571 a554
def r577 : ShearTree.Region := {r549 with west := ((707/160),(1/8))}
def p578 : List ℕ := [32,1,4,40,52,89,4,2,2]
noncomputable def a579 := keep p578 a551
def r580 : ShearTree.Region := {r577 with hi := (1/64)}
def p581 : List ℕ := [0,0,15,13,11,17,1,7,4,0,0,14,7,1,23,2,0,3,13,0,1,5,0,4,8,7,0,0,0,8,10,0,19,16,0,12,0,4,0,2,40,0]
noncomputable def a582 := keep p581 a579
def r583 : ShearTree.Region := {r580 with north := ((483/320),(5/16))}
def p584 : List ℕ := [200,7,0,5,0,4,25,0,14]
noncomputable def a585 := keep p584 a582
def r586 : ShearTree.Region := {r583 with east := ((283/64),(1/16))}
def p587 : List ℕ := [81]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with hi := (1/128)}
def p590 : List ℕ := [3,0,6,1,3,1,1,3,1,18,35,5,1,0,12,0,4,8,0,12,0,20,0,2,3,0,1,30,6,27,0,4,0,8,0]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with lo := (1/128)}
def p595 : List ℕ := [11,1,3,1,1,2,0,14,0,4,10,0,2,0,2,0,13,1,7,0,2,9,0,1,0,1,0,7,0,9,2,0,20,0,2,0,1,0,0,1,10,26,33,0]
noncomputable def a596 := keep p595 a588
def r601 : ShearTree.Region := {r583 with west := ((283/64),(1/16))}
def p602 : List ℕ := [25,1,4,98,66]
noncomputable def a603 := keep p602 a585
def r608 : ShearTree.Region := {r580 with south := ((483/320),(5/16))}
def p609 : List ℕ := [40,0,4,10,0,2,0,2,0,13,0,9,0,2,9,0,4,8,0,12,0,20,0,2,0,1,0,0]
noncomputable def a610 := keep p609 a582
def r615 : ShearTree.Region := {r577 with lo := (1/64)}
def p616 : List ℕ := [17,28,14,0,0,0,0,2,0,1,0,0,0,1,0,0,12,0,0,7,1,2,10,1,0,1,0,3,1,0,0,0,2,2,0,9,0,0,0,3,1,0,0,0,2,0,7,7,0,0,0,4,3,10,0,4,14,0,6,5,1,0,19,0,43,0]
noncomputable def a617 := keep p616 a579
def r628 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p629 : List ℕ := [51,0,1,0,7,2,5,1,0,0,0,2,0,1,1,1,0,0,1,2,1,0,0,0,3,7,1,0,0,2,0,0,0,0,5,2,0,1,2,9,2,2,0,0,2,0,3,1,1,0,0,3,0,2,0,0,0,9,0,1,0,0,3,1,0,0,0,2,2,5,3,4,0,3,0,0,0,2,0,2,0,2,10,0]
noncomputable def a630 := keep p629 a8
def r631 : ShearTree.Region := {r628 with east := ((353/80),(1/4))}
def p632 : List ℕ := [90,0,44,9,30]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with north := ((243/160),(1/8))}
def p635 : List ℕ := [207,8]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with east := ((141/32),(3/8))}
def p638 : List ℕ := [134]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with hi := (1/64)}
def p641 : List ℕ := [17,18,17,0,0,1,13,3,2,3,5,1,0,1,1,1,0,3,9,10,18,2,4,0,0,3,0,0,9,0,0,4,0,14]
noncomputable def a642 := keep p641 a639
def r645 : ShearTree.Region := {r637 with lo := (1/64)}
def p646 : List ℕ := [17,15,2,8,2,0,4,0,0,0,8,4,0,3,2,1,1,5,6,1,0,5,0,1,1,2,0,1,0,2,0,12,0,7,2,0,3,0,0,3,0,0,9,1,4,0,8,5,6,2,8,19,0]
noncomputable def a647 := keep p646 a639
def r652 : ShearTree.Region := {r634 with west := ((141/32),(3/8))}
def p653 : List ℕ := [33,2,44,24,80,5,6]
noncomputable def a654 := keep p653 a636
def r655 : ShearTree.Region := {r652 with hi := (1/64)}
def p656 : List ℕ := [17,25,1,6,0,0,15,3,2,2,5,1,2,1,1,0,3,8,10,9,18,0,3,0,0,9,14,12]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with lo := (1/64)}
def p661 : List ℕ := [17,25,1,0,0,4,0,0,0,8,2,1,0,3,2,2,5,6,1,0,5,1,1,2,0,1,0,2,0,13,0,10,0,0,2,0,0,3,0,0,9,1,4,20,10,19,0]
noncomputable def a662 := keep p661 a654
def r669 : ShearTree.Region := {r631 with south := ((243/160),(1/8))}
def p670 : List ℕ := [48,0,4,0,0,5,0,8,3,2,3,5,6,1,0,3,2,6,0,2,0,0,3,0,1,0,2,4,0,16,0,0,0,1,0,0,9]
noncomputable def a671 := keep p670 a633
def r676 : ShearTree.Region := {r628 with west := ((353/80),(1/4))}
def p677 : List ℕ := [33,2,8,1,21,11,26,3,79,5,6,0]
noncomputable def a678 := keep p677 a630
def r679 : ShearTree.Region := {r676 with north := ((243/160),(1/8))}
def p680 : List ℕ := [200,8]
noncomputable def a681 := keep p680 a678
def r682 : ShearTree.Region := {r679 with east := ((707/160),(1/8))}
def p683 : List ℕ := [128]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with hi := (1/64)}
def p686 : List ℕ := [32,1,4,10,0,0,14,1,0,0,2,2,5,0,7,1,0,11,29,10,0,3,0,0,9,2,7,4,4,18]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with lo := (1/64)}
def p691 : List ℕ := [17,14,1,4,4,0,4,0,0,0,8,3,0,1,1,2,0,1,5,0,0,6,1,0,5,1,3,0,1,0,2,0,9,3,0,6,5,0,3,0,2,0,0,0,9,2,12,2,2,16,19,0]
noncomputable def a692 := keep p691 a684
def r697 : ShearTree.Region := {r679 with west := ((707/160),(1/8))}
def p698 : List ℕ := [32,1,4,22,6,0,40,65,4,2,2]
noncomputable def a699 := keep p698 a681
def r700 : ShearTree.Region := {r697 with hi := (1/64)}
def p701 : List ℕ := [31,11,3,0,0,13,0,0,2,2,14,1,0,11,0,18,20,0,3,0,0,9,17,17]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with lo := (1/64)}
def p706 : List ℕ := [17,23,0,4,0,0,0,10,0,0,0,0,0,1,0,1,0,0,12,1,0,5,1,3,0,1,2,0,9,0,1,1,0,2,7,1,0,3,0,2,0,0,0,8,0,2,14,0,15,19,0]
noncomputable def a707 := keep p706 a699
def r714 : ShearTree.Region := {r676 with south := ((243/160),(1/8))}
def p715 : List ℕ := [44,0,4,0,0,0,4,0,2,4,3,2,2,14,1,0,3,1,1,3,0,1,0,0,0,0,3,1,0,2,3,1,0,17,0,0,0,1,0,0,9]
noncomputable def a716 := keep p715 a678
def r725 : ShearTree.Region := {r3 with west := ((177/40),(0/1))}
def p726 : List ℕ := [28,3,0,1,0,4,3,1,2,26,6,9,0,12,46,7,36,14,70,1,0,1,1,1,1,0,0,2,3,0]
noncomputable def a727 := keep p726 a5
def r728 : ShearTree.Region := {r725 with north := ((121/80),(1/4))}
def p729 : List ℕ := [283,8]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with east := ((71/16),(-1/4))}
def p732 : List ℕ := [54,5,55,90,24,3,2,14,0]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with north := ((241/160),(3/8))}
def p735 : List ℕ := [17,262,12,0,4,0,43,0]
noncomputable def a736 := keep p735 a733
def r737 : ShearTree.Region := {r734 with east := ((709/160),(-1/8))}
def p738 : List ℕ := [109,2,9,48,57,6,41]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with hi := (1/64)}
def p741 : List ℕ := [0,0,13,5,6,0,1,2,1,4,0,28,5,1,16,1,0,0,13,2,78,10,0,10,31,9,1,5,1,0,5,0,4,5,18,0,0,0,8,0,4]
noncomputable def a742 := keep p741 a739
def r743 : ShearTree.Region := {r740 with north := ((481/320),(7/16))}
def p744 : List ℕ := [7,0,0,1,0,3,2,223,0,1,0,21,0,0,0,6,0,0,0,4]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with east := ((1417/320),(-1/16))}
def p747 : List ℕ := [11,177]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with hi := (1/128)}
def p750 : List ℕ := [0,0,0,0,0,0,0,2,0,0,0,0,23,5,23,37,13,3,45,28,15,11,1,2,1,3,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with lo := (1/128)}
def p755 : List ℕ := [2,1,4,0,0,0,0,20,2,5,1,12,0,0,0,1,3,18,18,1,2,8,1,1,0,5,4,0,11,0,6,0,6,0,3,17,6,11,16,2,1,2,1,5,0,1,0,3,8,0,6,0,0,0]
noncomputable def a756 := keep p755 a748
def r761 : ShearTree.Region := {r743 with west := ((1417/320),(-1/16))}
def p762 : List ℕ := [3,0,211,11]
noncomputable def a763 := keep p762 a745
def r764 : ShearTree.Region := {r761 with hi := (1/128)}
def p765 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,1,5,15,5,23,37,7,5,3,38,6,51,5,2,1,3,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with lo := (1/128)}
def p770 : List ℕ := [2,4,0,0,0,0,0,7,12,2,5,1,12,0,0,0,1,3,37,1,2,8,1,1,0,5,4,0,11,0,6,0,6,0,3,17,0,6,11,15,3,2,1,5,0,1,0,3,8,0,6,0,0,0]
noncomputable def a771 := keep p770 a763
def r778 : ShearTree.Region := {r740 with south := ((481/320),(7/16))}
def p779 : List ℕ := [42,2,5,16,0,5,37,1,2,8,1,1,0,5,4,0,11,0,15,3,17,7,31]
noncomputable def a780 := keep p779 a742
def r785 : ShearTree.Region := {r737 with lo := (1/64)}
def p786 : List ℕ := [15,3,1,1,17,0,10,2,5,0,7,3,0,0,1,0,0,0,0,1,3,6,1,0,0,11,1,2,15,1,2,3,0,3,1,2,1,3,4,0,9,0,0,0,6,0,2,4,4,8,0,9,0,0,6,29,5,5,1,0,5,0,31,0]
noncomputable def a787 := keep p786 a739
def r788 : ShearTree.Region := {r785 with north := ((481/320),(7/16))}
def p789 : List ℕ := [18,229]
noncomputable def a790 := keep p789 a787
def r791 : ShearTree.Region := {r788 with east := ((1417/320),(-1/16))}
def p792 : List ℕ := [80,0]
noncomputable def a793 := keep p792 a790
def r794 : ShearTree.Region := {r791 with hi := (3/128)}
def p795 : List ℕ := [0,0,2,8,2,0,0,0,0,2,0,4,23,7,2,14,7,25,0,16,5,0,3,2,12,0,0,0,18,0,20,1,2,1,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0]
noncomputable def a796 := keep p795 a793
def r799 : ShearTree.Region := {r791 with lo := (3/128)}
def p800 : List ℕ := [13,2,0,0,0,0,0,2,28,0,5,0,0,1,8,3,0,0,7,4,10,1,0,4,0,0,0,2,2,0,9,0,2,1,0,0,2,7,7,0,0,0,18,0,4,9,7,2,1,0,0,26,0,9,0]
noncomputable def a801 := keep p800 a793
def r806 : ShearTree.Region := {r788 with west := ((1417/320),(-1/16))}
def p807 : List ℕ := [23,0,122,55,0]
noncomputable def a808 := keep p807 a790
def r809 : ShearTree.Region := {r806 with hi := (3/128)}
def p810 : List ℕ := [0,0,2,8,2,0,0,0,0,6,23,7,2,24,25,0,16,10,14,0,0,0,18,0,20,2,1,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with lo := (3/128)}
def p815 : List ℕ := [13,2,0,0,0,0,0,29,0,5,0,0,1,8,4,0,0,0,7,4,10,1,0,4,0,0,0,2,2,0,9,0,2,1,0,0,2,6,7,0,0,0,18,0,5,8,5,2,1,0,0,26,0,9,0]
noncomputable def a816 := keep p815 a808
def r823 : ShearTree.Region := {r785 with south := ((481/320),(7/16))}
def p824 : List ℕ := [25,28,7,0,1,15,0,23,8,0,0,24,2,17,0,18,0]
noncomputable def a825 := keep p824 a787
def r832 : ShearTree.Region := {r734 with west := ((709/160),(-1/8))}
def p833 : List ℕ := [28,0,4,165,65,0]
noncomputable def a834 := keep p833 a736
def r835 : ShearTree.Region := {r832 with hi := (1/64)}
def p836 : List ℕ := [0,0,13,13,3,1,2,0,28,5,1,16,1,0,16,2,2,21,26,25,12,0,10,29,3,3,1,3,5,1,0,0,5,0,4,5,18,0,0,0,8,0,4]
noncomputable def a837 := keep p836 a834
def r838 : ShearTree.Region := {r835 with north := ((481/320),(7/16))}
def p839 : List ℕ := [3,0,2,0,0,1,0,3,1,1,221,0,1,0,21,0,0,0,6,0,0,0,4]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with east := ((1419/320),(-3/16))}
def p842 : List ℕ := [73,11,106]
noncomputable def a843 := keep p842 a840
def r844 : ShearTree.Region := {r841 with hi := (1/128)}
def p845 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,1,7,12,5,23,38,12,3,38,5,56,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a846 := keep p845 a843
def r849 : ShearTree.Region := {r841 with lo := (1/128)}
def p850 : List ℕ := [2,4,0,0,0,0,0,19,2,5,1,12,0,0,0,1,3,15,22,1,2,7,1,1,0,5,4,0,11,0,6,0,6,3,17,0,6,3,8,17,2,1,5,0,1,0,3,8,0,6,0,0,0]
noncomputable def a851 := keep p850 a843
def r856 : ShearTree.Region := {r838 with west := ((1419/320),(-3/16))}
def p857 : List ℕ := [14,147]
noncomputable def a858 := keep p857 a840
def r859 : ShearTree.Region := {r856 with hi := (1/128)}
def p860 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,4,3,12,5,23,7,32,12,3,0,42,55,1,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a861 := keep p860 a858
def r864 : ShearTree.Region := {r856 with lo := (1/128)}
def p865 : List ℕ := [2,4,0,0,0,0,0,4,13,2,5,1,12,0,0,0,1,3,7,8,2,20,1,2,7,1,1,0,5,4,0,11,0,6,0,5,3,17,5,2,12,12,4,2,1,5,0,1,0,3,8,0,6,0,0,0]
noncomputable def a866 := keep p865 a858
def r873 : ShearTree.Region := {r835 with south := ((481/320),(7/16))}
def p874 : List ℕ := [42,2,5,16,0,5,7,32,1,2,7,1,1,0,5,4,0,11,0,18,17,8]
noncomputable def a875 := keep p874 a837
def r880 : ShearTree.Region := {r832 with lo := (1/64)}
def p881 : List ℕ := [15,5,16,0,10,2,5,0,7,3,0,0,1,0,0,0,0,1,3,6,1,0,0,8,2,3,2,2,13,1,2,3,0,3,1,2,1,3,4,0,3,6,0,0,0,6,0,2,4,3,8,0,9,0,0,4,2,3,26,3,5,1,0,0,5,0,31,0]
noncomputable def a882 := keep p881 a834
def r883 : ShearTree.Region := {r880 with north := ((481/320),(7/16))}
def p884 : List ℕ := [18,2,223]
noncomputable def a885 := keep p884 a882
def r886 : ShearTree.Region := {r883 with east := ((1419/320),(-3/16))}
def p887 : List ℕ := [18,65]
noncomputable def a888 := keep p887 a885
def r889 : ShearTree.Region := {r886 with hi := (3/128)}
def p890 : List ℕ := [0,0,2,8,0,1,0,0,0,0,3,3,21,7,2,24,25,0,16,10,14,0,0,0,18,0,11,2,5,2,1,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0]
noncomputable def a891 := keep p890 a888
def r894 : ShearTree.Region := {r886 with lo := (3/128)}
def p895 : List ℕ := [13,2,0,0,0,0,2,3,22,0,5,0,0,1,8,5,0,0,7,4,10,1,0,4,0,0,0,2,2,0,9,0,2,1,0,0,2,6,0,6,0,0,0,18,0,5,8,5,2,1,0,0,26,0,9,0]
noncomputable def a896 := keep p895 a888
def r901 : ShearTree.Region := {r883 with west := ((1419/320),(-3/16))}
def p902 : List ℕ := [28,83,83]
noncomputable def a903 := keep p902 a885
def r904 : ShearTree.Region := {r901 with hi := (3/128)}
def p905 : List ℕ := [0,0,2,8,0,1,0,0,0,0,0,2,0,2,1,19,7,2,8,16,15,7,0,0,16,10,14,0,0,0,18,0,5,1,3,7,2,1,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with lo := (3/128)}
def p910 : List ℕ := [13,2,0,0,0,0,0,2,25,6,0,0,1,8,12,3,4,10,1,0,4,0,0,2,2,0,9,0,2,1,0,0,2,6,0,6,0,0,0,18,0,5,13,2,1,0,0,26,0,9,0]
noncomputable def a911 := keep p910 a903
def r918 : ShearTree.Region := {r880 with south := ((481/320),(7/16))}
def p919 : List ℕ := [53,7,0,1,8,32,8,0,25,2,16,0,18,0]
noncomputable def a920 := keep p919 a882
def r929 : ShearTree.Region := {r731 with south := ((241/160),(3/8))}
def p930 : List ℕ := [42,0,10,2,14,5,1,0,0,0,0,1,3,6,1,10,6,2,16,1,2,10,2,5,4,0,3,8,0,6,0,7,4,8,0,9,0]
noncomputable def a931 := keep p930 a733
def r932 : ShearTree.Region := {r929 with east := ((709/160),(-1/8))}
def p933 : List ℕ := [97,7,82,4,6]
noncomputable def a934 := keep p933 a931
def r935 : ShearTree.Region := {r932 with hi := (1/64)}
def p936 : List ℕ := [0,0,15,11,0,1,2,1,21,1,7,4,10,0,15,1,23,2,0,3,13,0,0,5,0,4,2,4,7,0,0,0,8,10,0,7,3,8,0,10,0,12,0,4,0,2,40,0]
noncomputable def a937 := keep p936 a934
def r940 : ShearTree.Region := {r932 with lo := (1/64)}
def p941 : List ℕ := [17,12,28,0,0,0,0,2,2,0,0,0,1,8,1,0,3,0,0,0,4,3,4,10,1,0,1,0,3,1,0,0,0,2,2,0,9,0,0,3,1,0,0,0,2,7,7,0,0,0,8,10,0,17,5,7,0,19,0,43,0]
noncomputable def a942 := keep p941 a934
def r947 : ShearTree.Region := {r929 with west := ((709/160),(-1/8))}
def p948 : List ℕ := [29,0,4,133,60,0,11]
noncomputable def a949 := keep p948 a931
def r950 : ShearTree.Region := {r947 with hi := (1/64)}
def p951 : List ℕ := [0,0,15,12,3,1,19,1,7,4,10,0,16,1,0,17,5,2,0,3,13,0,0,5,0,4,6,7,0,0,0,10,11,0,7,3,3,1,12,12,0,4,0,2,40,0]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with lo := (1/64)}
def p956 : List ℕ := [17,38,0,0,0,0,5,0,0,0,1,8,1,0,10,5,1,3,10,1,0,1,0,3,1,0,0,0,2,2,0,9,0,0,3,1,0,0,0,2,6,7,0,0,0,2,4,2,3,7,0,17,3,7,0,18,0,43,0]
noncomputable def a957 := keep p956 a949
def r966 : ShearTree.Region := {r728 with west := ((71/16),(-1/4))}
def p967 : List ℕ := [29,0,4,165,2,68,2,0,11]
noncomputable def a968 := keep p967 a730
def r969 : ShearTree.Region := {r966 with north := ((241/160),(3/8))}
def p970 : List ℕ := [293,0,4,0,43,0]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with east := ((711/160),(-3/8))}
def p973 : List ℕ := [17,33,5,55]
noncomputable def a974 := keep p973 a971
def r975 : ShearTree.Region := {r972 with hi := (1/64)}
def p976 : List ℕ := [0,0,13,11,1,2,0,1,2,0,0,27,5,1,16,1,17,2,24,10,15,22,15,0,10,26,7,3,3,2,1,4,2,0,0,5,0,4,5,18,0,0,0,8,0,4,0]
noncomputable def a977 := keep p976 a974
def r978 : ShearTree.Region := {r975 with north := ((481/320),(7/16))}
def p979 : List ℕ := [3,0,2,0,0,1,0,5,222,1,0,1,0,21,0,0,0,6,0,0,0]
noncomputable def a980 := keep p979 a977
def r981 : ShearTree.Region := {r978 with east := ((1421/320),(-5/16))}
def p982 : List ℕ := [9,2,155,28]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with hi := (1/128)}
def p985 : List ℕ := [0,0,0,0,0,2,0,1,0,0,19,5,23,7,0,19,13,12,1,1,42,55,3,2,0,3,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a986 := keep p985 a983
def r989 : ShearTree.Region := {r981 with lo := (1/128)}
def p990 : List ℕ := [2,4,0,0,0,0,0,1,14,0,1,5,1,12,0,0,0,1,3,5,1,0,19,13,1,2,7,0,0,1,5,4,0,11,0,6,0,9,17,3,3,2,13,5,6,3,2,0,5,0,1,0,3,8,0,6,0,0,0]
noncomputable def a991 := keep p990 a983
def r996 : ShearTree.Region := {r978 with west := ((1421/320),(-5/16))}
def p997 : List ℕ := [122,102]
noncomputable def a998 := keep p997 a980
def r999 : ShearTree.Region := {r996 with hi := (1/128)}
def p1000 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,3,2,14,5,23,5,1,0,33,12,0,1,5,36,50,1,2,3,0,3,3,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a1001 := keep p1000 a998
def r1004 : ShearTree.Region := {r996 with lo := (1/128)}
def p1005 : List ℕ := [2,4,0,0,0,0,0,0,0,1,2,11,0,1,5,1,12,0,0,0,1,3,5,1,0,33,1,2,7,0,1,1,3,4,0,11,0,6,0,9,0,17,10,0,19,9,2,0,5,0,1,0,3,8,0,6,0,0,0]
noncomputable def a1006 := keep p1005 a998
def r1013 : ShearTree.Region := {r975 with south := ((481/320),(7/16))}
def p1014 : List ℕ := [39,2,5,16,0,5,5,1,0,33,1,2,7,1,1,5,4,0,11,0,17,18,11]
noncomputable def a1015 := keep p1014 a977
def r1016 : ShearTree.Region := {r1013 with east := ((1421/320),(-5/16))}
def p1017 : List ℕ := [155,27]
noncomputable def a1018 := keep p1017 a1015
def r1019 : ShearTree.Region := {r1016 with hi := (1/128)}
def p1020 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,3,1,1,18,7,7,7,26,1,0,24,3,15,7,0,3,6,7,0,25,0,13,7,1,0,1,0,7,0,4,3,3,0,0,0,4,1,0,0,0]
noncomputable def a1021 := keep p1020 a1018
def r1024 : ShearTree.Region := {r1016 with lo := (1/128)}
def p1025 : List ℕ := [11,0,3,0,0,1,3,14,6,0,7,1,0,1,0,0,0,17,8,1,0,22,1,0,2,13,0,0,5,0,0,0,3,6,7,0,0,0,5,3,13,0,0,5,6,3,3,1,0,1,0,21,0,0,0,6,0,0,0]
noncomputable def a1026 := keep p1025 a1018
def r1031 : ShearTree.Region := {r1013 with west := ((1421/320),(-5/16))}
def p1032 : List ℕ := [39,170]
noncomputable def a1033 := keep p1032 a1015
def r1034 : ShearTree.Region := {r1031 with hi := (1/128)}
def p1035 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,1,3,2,18,7,7,26,2,22,1,3,15,7,0,3,7,7,0,26,0,6,1,2,3,4,1,0,1,0,7,0,4,3,3,0,0,0,4,1,0,0,0]
noncomputable def a1036 := keep p1035 a1033
def r1039 : ShearTree.Region := {r1031 with lo := (1/128)}
def p1040 : List ℕ := [11,0,3,0,0,1,3,2,17,0,7,1,0,1,0,0,0,26,2,22,1,0,2,13,0,0,5,0,0,0,3,3,3,7,0,0,0,12,11,0,6,13,1,0,1,0,21,0,0,0,6,0,0,0]
noncomputable def a1041 := keep p1040 a1033
def r1050 : ShearTree.Region := {r972 with lo := (1/64)}
def p1051 : List ℕ := [15,5,6,0,2,5,0,10,2,5,0,7,3,0,0,1,0,0,0,0,1,3,5,0,1,0,0,8,2,3,2,16,1,2,3,0,3,0,0,0,1,1,3,4,0,3,6,0,0,0,6,0,2,7,0,8,0,9,0,3,3,2,0,3,9,0,5,8,5,5,1,0,0,5,0,31,0]
noncomputable def a1052 := keep p1051 a974
def r1053 : ShearTree.Region := {r1050 with north := ((481/320),(7/16))}
def p1054 : List ℕ := [13,4,2,218]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with east := ((1421/320),(-5/16))}
def p1057 : List ℕ := [85,72,4]
noncomputable def a1058 := keep p1057 a1055
def r1059 : ShearTree.Region := {r1056 with hi := (3/128)}
def p1060 : List ℕ := [0,0,2,8,1,0,0,0,0,0,4,1,19,7,0,1,24,15,7,0,16,10,15,1,18,0,6,3,2,2,1,2,1,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0]
noncomputable def a1061 := keep p1060 a1058
def r1064 : ShearTree.Region := {r1056 with lo := (3/128)}
def p1065 : List ℕ := [13,1,0,0,0,0,0,26,6,0,0,1,20,3,4,10,1,0,4,0,2,2,0,9,0,2,1,0,0,2,6,0,6,0,0,0,18,0,10,5,1,2,1,0,0,26,0,9,0]
noncomputable def a1066 := keep p1065 a1058
def r1071 : ShearTree.Region := {r1053 with west := ((1421/320),(-5/16))}
def p1072 : List ℕ := [13,11,162,5]
noncomputable def a1073 := keep p1072 a1055
def r1074 : ShearTree.Region := {r1071 with hi := (3/128)}
def p1075 : List ℕ := [0,0,2,9,0,0,0,0,0,4,0,12,6,7,0,1,24,1,14,3,3,0,16,10,15,1,20,0,6,5,3,2,1,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0,4]
noncomputable def a1076 := keep p1075 a1073
def r1079 : ShearTree.Region := {r1071 with lo := (3/128)}
def p1080 : List ℕ := [14,0,0,0,0,0,4,0,19,6,0,0,1,20,3,1,3,10,1,0,4,0,2,2,0,9,0,2,1,0,0,2,6,0,6,0,0,0,2,4,12,0,16,2,1,0,0,26,0,9,0]
noncomputable def a1081 := keep p1080 a1073
def r1088 : ShearTree.Region := {r1050 with south := ((481/320),(7/16))}
def p1089 : List ℕ := [50,8,1,41,7,25,2,16,0,2,17,0]
noncomputable def a1090 := keep p1089 a1052
def r1097 : ShearTree.Region := {r969 with west := ((711/160),(-3/8))}
def p1098 : List ℕ := [30,2,0,1,119,105]
noncomputable def a1099 := keep p1098 a971
def r1100 : ShearTree.Region := {r1097 with hi := (1/64)}
def p1101 : List ℕ := [0,0,13,1,10,0,2,2,0,0,15,13,5,1,15,0,20,2,24,6,0,7,9,22,15,0,10,32,1,5,0,2,1,4,3,0,5,0,4,5,18,0,0,0,8,0,4,0]
noncomputable def a1102 := keep p1101 a1099
def r1103 : ShearTree.Region := {r1100 with north := ((481/320),(7/16))}
def p1104 : List ℕ := [3,0,2,0,0,1,0,5,218,1,0,0,1,0,21,0,0,0,6,0,0,0]
noncomputable def a1105 := keep p1104 a1102
def r1106 : ShearTree.Region := {r1103 with east := ((1423/320),(-7/16))}
def p1107 : List ℕ := [29,40,14]
noncomputable def a1108 := keep p1107 a1105
def r1109 : ShearTree.Region := {r1106 with hi := (1/128)}
def p1110 : List ℕ := [0,0,0,0,0,1,0,1,1,0,3,0,14,5,23,6,0,33,9,2,1,26,14,52,2,0,1,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with lo := (1/128)}
def p1115 : List ℕ := [2,4,0,0,1,0,16,0,1,5,0,0,12,0,0,0,1,3,6,0,33,1,2,7,1,1,7,0,11,0,6,0,9,18,11,14,14,3,5,0,1,0,3,8,0,6,0,0,0]
noncomputable def a1116 := keep p1115 a1108
def r1121 : ShearTree.Region := {r1103 with west := ((1423/320),(-7/16))}
def p1122 : List ℕ := [6,110,99,2,0,2]
noncomputable def a1123 := keep p1122 a1105
def r1124 : ShearTree.Region := {r1121 with hi := (1/128)}
def p1125 : List ℕ := [0,0,0,0,0,3,1,0,3,0,15,0,4,23,6,0,0,34,11,1,14,11,14,18,35,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a1126 := keep p1125 a1123
def r1129 : ShearTree.Region := {r1121 with lo := (1/128)}
def p1130 : List ℕ := [2,3,1,1,0,16,0,0,1,5,0,0,12,0,0,0,1,3,6,0,0,12,21,1,2,6,1,1,7,0,11,0,6,0,9,18,11,25,3,5,0,1,0,3,1,6,0,6,0,0,0]
noncomputable def a1131 := keep p1130 a1123
def r1138 : ShearTree.Region := {r1100 with south := ((481/320),(7/16))}
def p1139 : List ℕ := [38,0,1,5,16,0,5,6,0,0,12,21,1,2,7,1,9,0,11,0,17,18,11]
noncomputable def a1140 := keep p1139 a1102
def r1141 : ShearTree.Region := {r1138 with east := ((1423/320),(-7/16))}
def p1142 : List ℕ := [37,178]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with west := ((1423/320),(-7/16))}
def p1147 : List ℕ := [13,97,90,2,0,2]
noncomputable def a1148 := keep p1147 a1140
def r1155 : ShearTree.Region := {r1097 with lo := (1/64)}
def p1156 : List ℕ := [14,0,1,4,6,5,0,10,0,2,1,4,0,7,3,0,0,1,0,0,0,0,1,3,5,0,1,0,0,12,3,2,16,1,2,3,0,3,0,0,0,2,3,4,0,3,6,0,0,0,6,0,2,7,0,8,0,9,0,10,0,14,5,7,3,1,5,1,0,0,5,0,31,0]
noncomputable def a1157 := keep p1156 a1099
def r1158 : ShearTree.Region := {r1155 with north := ((481/320),(7/16))}
def p1159 : List ℕ := [13,3,2,220]
noncomputable def a1160 := keep p1159 a1157
def r1161 : ShearTree.Region := {r1158 with east := ((1423/320),(-7/16))}
def p1162 : List ℕ := [164]
noncomputable def a1163 := keep p1162 a1160
def r1164 : ShearTree.Region := {r1161 with hi := (3/128)}
def p1165 : List ℕ := [0,0,2,9,0,0,0,0,0,1,2,2,9,6,7,0,1,26,16,3,3,0,16,8,1,17,22,0,7,5,3,2,0,0,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0,4]
noncomputable def a1166 := keep p1165 a1163
def r1169 : ShearTree.Region := {r1161 with lo := (3/128)}
def p1170 : List ℕ := [14,0,0,0,0,0,4,19,6,0,0,1,17,2,5,5,10,1,0,4,0,2,2,0,9,0,2,1,0,0,2,6,0,6,0,0,0,2,2,2,5,7,0,0,16,2,1,0,0,26,0,9,0]
noncomputable def a1171 := keep p1170 a1163
def r1176 : ShearTree.Region := {r1158 with west := ((1423/320),(-7/16))}
def p1177 : List ℕ := [24,12,149]
noncomputable def a1178 := keep p1177 a1160
def r1179 : ShearTree.Region := {r1176 with hi := (3/128)}
def p1180 : List ℕ := [0,0,2,9,0,0,0,0,0,1,4,15,7,0,1,26,16,3,3,0,16,8,1,17,23,0,12,3,2,0,0,0,0,1,0,5,0,3,12,0,4,4,0,0,0,0,0,4]
noncomputable def a1181 := keep p1180 a1178
def r1184 : ShearTree.Region := {r1176 with lo := (3/128)}
def p1185 : List ℕ := [14,0,0,0,0,0,22,6,0,0,1,17,2,5,5,10,1,0,4,0,2,2,0,9,0,2,1,0,0,2,6,0,6,0,0,0,2,2,3,5,7,0,0,15,2,1,0,0,26,0,9,0]
noncomputable def a1186 := keep p1185 a1178
def r1193 : ShearTree.Region := {r1155 with south := ((481/320),(7/16))}
def p1194 : List ℕ := [47,8,1,43,7,25,2,17,24]
noncomputable def a1195 := keep p1194 a1157
def r1204 : ShearTree.Region := {r966 with south := ((241/160),(3/8))}
def p1205 : List ℕ := [39,0,11,2,1,13,5,1,0,0,0,0,1,3,6,16,3,24,10,2,5,4,0,3,8,0,6,0,10,9,0,9,0]
noncomputable def a1206 := keep p1205 a968
def r1207 : ShearTree.Region := {r1204 with east := ((711/160),(-3/8))}
def p1208 : List ℕ := [49,53,16]
noncomputable def a1209 := keep p1208 a1206
def r1210 : ShearTree.Region := {r1207 with hi := (1/64)}
def p1211 : List ℕ := [0,0,15,10,1,2,0,1,2,16,1,7,4,8,1,0,0,17,2,13,4,5,2,0,3,13,0,0,5,0,2,1,7,7,0,0,0,13,11,0,1,7,3,3,2,6,3,12,0,4,0,2,40,0]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with lo := (1/64)}
def p1216 : List ℕ := [17,11,0,2,22,0,0,0,5,0,0,0,0,1,8,1,0,0,8,2,5,5,10,0,1,0,1,0,3,0,0,0,0,0,2,2,0,9,0,0,0,2,1,0,0,0,2,3,3,7,0,0,0,2,2,3,2,0,3,7,0,0,0,5,5,2,5,8,18,0,43,0]
noncomputable def a1217 := keep p1216 a1209
def r1222 : ShearTree.Region := {r1204 with west := ((711/160),(-3/8))}
def p1223 : List ℕ := [30,2,0,1,44,147]
noncomputable def a1224 := keep p1223 a1206
def r1225 : ShearTree.Region := {r1222 with hi := (1/64)}
def p1226 : List ℕ := [0,0,15,10,0,2,2,10,6,0,0,7,4,9,0,0,17,0,15,1,4,5,0,1,0,0,2,13,0,0,5,0,2,1,7,7,0,0,0,13,11,0,7,1,5,0,2,6,16,0,4,0,2,40,0]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with lo := (1/64)}
def p1231 : List ℕ := [17,11,15,7,0,0,6,0,0,0,0,1,9,0,0,8,8,0,5,9,1,0,1,0,1,0,3,0,0,0,0,0,2,2,0,9,0,0,0,2,1,0,0,0,2,3,3,7,0,0,0,12,0,11,0,1,5,7,3,10,18,0,43,0]
noncomputable def a1232 := keep p1231 a1224
def r1243 : ShearTree.Region := {r725 with south := ((121/80),(1/4))}
def p1244 : List ℕ := [30,11,0,11,2,1,4,0,0,0,5,1,1,0,0,1,0,0,0,0,0,0,3,5,0,1,0,0,12,3,2,0,5,9,1,2,0,0,1,0,3,1,1,0,0,0,2,0,2,0,0,0,3,6,0,0,0,0,3,1,0,0,0,4,0,4,4,4,0,3,0,0,0,2,0,11,11,0]
noncomputable def a1245 := keep p1244 a727
def r1246 : ShearTree.Region := {r1243 with east := ((71/16),(-1/4))}
def p1247 : List ℕ := [51,7,2,21,10,45,15,0,2,2,11,0]
noncomputable def a1248 := keep p1247 a1245
def r1249 : ShearTree.Region := {r1246 with north := ((243/160),(1/8))}
def p1250 : List ℕ := [202]
noncomputable def a1251 := keep p1250 a1248
def r1252 : ShearTree.Region := {r1249 with east := ((709/160),(-1/8))}
def p1253 : List ℕ := [43,16,16,0,4,6,57,3,5]
noncomputable def a1254 := keep p1253 a1251
def r1255 : ShearTree.Region := {r1252 with hi := (1/64)}
def p1256 : List ℕ := [29,1,2,1,5,2,0,0,0,12,0,2,2,0,16,1,0,5,5,0,4,12,7,11,0,2,0,0,0,0,9,5,3,8,0,5,6]
noncomputable def a1257 := keep p1256 a1254
def r1260 : ShearTree.Region := {r1252 with lo := (1/64)}
def p1261 : List ℕ := [17,21,0,1,2,0,0,0,10,0,0,0,0,1,0,1,0,3,0,0,4,5,1,0,5,1,3,0,1,2,0,9,1,1,0,9,1,0,3,0,2,0,0,0,0,8,0,15,9,5,19,0]
noncomputable def a1262 := keep p1261 a1254
def r1267 : ShearTree.Region := {r1249 with west := ((709/160),(-1/8))}
def p1268 : List ℕ := [29,4,99,51,0]
noncomputable def a1269 := keep p1268 a1251
def r1270 : ShearTree.Region := {r1267 with hi := (1/64)}
def p1271 : List ℕ := [30,3,1,3,0,2,0,0,0,10,2,0,2,2,0,18,3,0,5,3,1,0,4,12,18,0,3,1,0,0,0,10,5,3,3,1,7,6]
noncomputable def a1272 := keep p1271 a1269
def r1275 : ShearTree.Region := {r1267 with lo := (1/64)}
def p1276 : List ℕ := [17,19,0,1,0,2,0,0,0,10,0,0,0,0,0,1,0,1,0,4,0,0,4,6,1,1,0,7,3,0,1,2,0,9,1,1,0,8,1,0,3,0,0,2,0,0,0,0,0,1,7,0,15,7,5,19,0]
noncomputable def a1277 := keep p1276 a1269
def r1284 : ShearTree.Region := {r1246 with south := ((243/160),(1/8))}
def p1285 : List ℕ := [39,0,1,0,2,0,0,0,4,0,4,0,0,0,0,2,0,1,0,5,0,15,0,3,0,0,1,3,0,1,0,0,0,0,2,1,3,0,1,1,0,11,0,3,0,1,0,0,1,0,0,0,10]
noncomputable def a1286 := keep p1285 a1248
def r1291 : ShearTree.Region := {r1243 with west := ((71/16),(-1/4))}
def p1292 : List ℕ := [29,1,2,73,6,23,55,2,0]
noncomputable def a1293 := keep p1292 a1245
def r1294 : ShearTree.Region := {r1291 with north := ((243/160),(1/8))}
def p1295 : List ℕ := [205]
noncomputable def a1296 := keep p1295 a1293
def r1297 : ShearTree.Region := {r1294 with east := ((711/160),(-3/8))}
def p1298 : List ℕ := [48,7,24]
noncomputable def a1299 := keep p1298 a1296
def r1300 : ShearTree.Region := {r1297 with hi := (1/64)}
def p1301 : List ℕ := [28,3,0,1,2,0,0,2,0,0,0,10,0,1,0,0,2,2,0,19,3,0,5,2,1,0,3,0,11,3,10,4,0,4,0,2,0,1,0,10,1,5,3,3,2,5,1,4]
noncomputable def a1302 := keep p1301 a1299
def r1305 : ShearTree.Region := {r1297 with lo := (1/64)}
def p1306 : List ℕ := [17,11,2,0,2,0,1,0,2,0,0,0,10,0,0,0,0,0,0,1,0,1,0,11,7,3,0,10,0,0,2,0,9,1,1,0,5,3,1,0,3,0,0,2,0,0,1,0,0,0,0,0,1,7,0,0,0,3,5,2,9,5,19,0]
noncomputable def a1307 := keep p1306 a1299
def r1312 : ShearTree.Region := {r1294 with west := ((711/160),(-3/8))}
def p1313 : List ℕ := [32,0,1,26,120,19]
noncomputable def a1314 := keep p1313 a1296
def r1315 : ShearTree.Region := {r1312 with hi := (1/64)}
def p1316 : List ℕ := [28,0,2,2,0,0,2,0,0,0,2,6,2,0,1,0,2,2,0,20,3,0,5,2,1,0,0,2,0,11,3,10,0,3,0,4,0,2,0,1,0,12,3,1,5,0,2,0,6]
noncomputable def a1317 := keep p1316 a1314
def r1320 : ShearTree.Region := {r1312 with lo := (1/64)}
def p1321 : List ℕ := [17,11,3,0,1,0,2,0,0,0,1,7,2,0,0,0,0,0,1,0,1,0,9,10,3,0,10,0,0,2,0,9,1,1,0,5,3,1,0,3,0,4,0,2,0,0,0,0,10,0,0,3,7,3,5,5,18,0]
noncomputable def a1322 := keep p1321 a1314
def r1329 : ShearTree.Region := {r1291 with south := ((243/160),(1/8))}
def p1330 : List ℕ := [33,2,0,1,0,2,0,0,0,9,2,0,0,0,0,0,0,1,0,1,0,9,10,3,0,3,0,0,4,0,3,0,2,6,1,1,0,9,1,0,3,0,4,0,2,0,1,0,11,0,9]
noncomputable def a1331 := keep p1330 a1293
def r1342 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p1343 : List ℕ := [55,0,1,0,1,0,2,0,0,0,2,2,1,0,0,0,1,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,2,1,0,0,0,0,2,0,2,0,2,1,0,0,8,3,3,2,0,2,0,1,0,2,0,2,0,1,0,0,1,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,2,0,1,0,1,0,0,0,0,2,5,3,0,2,1,0,3,0,0,0,0,0,0,0,1,0,1,0,3,1,0,0,5,0,0,0,0,0,3]
noncomputable def a1344 := keep p1343 a2
def r1345 : ShearTree.Region := {r1342 with east := ((177/40),(0/1))}
def p1346 : List ℕ := [60,17,2,0,0,0,0,3,0,0,1,0,1,0,0,0,14,1,5,8,0,0,0,1,5,0]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with north := ((123/80),(-1/4))}
def p1349 : List ℕ := [5,0,6,0,1,12,9,74,29,11,4,6,3,0,11,0]
noncomputable def a1350 := keep p1349 a1347
def r1351 : ShearTree.Region := {r1348 with east := ((353/80),(1/4))}
def p1352 : List ℕ := [50,21,0,0,21,16]
noncomputable def a1353 := keep p1352 a1350
def r1356 : ShearTree.Region := {r1348 with west := ((353/80),(1/4))}
def p1357 : List ℕ := [33,2,8,1,8,2,0,3,1,0,0,0,9,1,6,10,1,3,4,17,5,6,0,0]
noncomputable def a1358 := keep p1357 a1350
def r1363 : ShearTree.Region := {r1345 with south := ((123/80),(-1/4))}
def p1364 : List ℕ := [57,0,4,0,0,1,3,0,0,12,0,7,4,0,4,1,0,0,5,0,0]
noncomputable def a1365 := keep p1364 a1347
def r1366 : ShearTree.Region := {r1363 with east := ((353/80),(1/4))}
def p1367 : List ℕ := [70,0,0,16,10]
noncomputable def a1368 := keep p1367 a1365
def r1371 : ShearTree.Region := {r1363 with west := ((353/80),(1/4))}
def p1372 : List ℕ := [39,0,2,8,1,6,3,0,0,9,4,11,20,5,1,5,0,0]
noncomputable def a1373 := keep p1372 a1365
def r1380 : ShearTree.Region := {r1342 with west := ((177/40),(0/1))}
def p1381 : List ℕ := [34,2,0,0,0,1,0,4,3,1,0,8,2,0,0,0,0,0,1,0,0,0,24,1,4,0,0,5,7,1,7,8,10,1,0,1,1,1,1,0,0,1,1,3,0,0]
noncomputable def a1382 := keep p1381 a1344
end V4
namespace V5
def seeds : List ℕ := [45,15,10,3,4,0,0,0,0,0,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,6,2,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,3,0,3,2,2,2,0,0,1,9,3,0,4,0,2,3,9,2,5063,3,2,0,3,11,20,6,7,0,3,1,1,5,3,5,4,3,5,1,0,3,2,0,6,19,3,1,10,2,0,5,3,0,0,0,2,0,4,0,1,1,0,0,0,0,0,3,2,0,1,0,0,0,3,2,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,4,1,2,1,0,1,0,0,1,1,1,0,1,0,0,0,3,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,2,0,3,0,3,0,1,0,0,0,1,0,1,0,0,1,0,0,0,1,2,1,0,0,0,3,0,1,1,6,1,4,0,8,0,1,2,2,5,0,13,11,4,2,0,0,1,0,8,3,0,3,7,2,0,0,3,2,3,1,0,0,0,4,1,1,6,6,2,2,1,2,4,0,4,1,1,3,5,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,27,16,12,5,13,58,0,2,1,7,4,21,15,14,80]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,9,5,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 88 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,3,1,1,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((177/40),(0/1))}
def p4 : List ℕ := [12,6,0,0,0,0,0,0,0,0,0,0,0,0,5,2,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((177/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,13,0,0,0,0,1,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_88_30_3
