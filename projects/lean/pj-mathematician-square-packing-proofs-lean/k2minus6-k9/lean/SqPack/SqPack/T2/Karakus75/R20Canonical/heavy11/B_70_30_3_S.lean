import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_70_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [71,9,0,1,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,0,3,16,1,2,6,0,1,1,5,0,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,3,0,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,7,16,6,16,31,0,7,2,7,0,6,1,1,0,9,3,2,8,9,16,26,16,3190,115,33,1,1,0,2,4,4,11,6,2,2,6,2,0,10,0,0,15,2,9,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,8,1,5,10,3,2,1,4,3,9,1,6,1,0,0,0,3,0,0,2,0,1,23,1,9,9,0,23,2,5,0,19,1,31,3,12,0,9,75,13,21,6,4,7,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,0,3,0,2,3,1,2,6,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,24,2,0,4,1,6,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,2,23,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,2,2,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,2,2,0,3,1,1,3,0,2,3,1,2,1,2,0,1,0,0,3,3,1,1,6,1,1,1,0,1,0,4,1,1,0,3,0,1,2,0,0,1,2,1,1,1,0,1,0,2,1,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,1,4,0,0,0,1,0,0,1,0,2,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,2,4,1,2,2,1,0,2,4,9,0,2,30,0,1,3,5,7,1,4,9,1,0,2,0,0,4,0,1,1,5,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,4,1,0,0,1,1,7,2,2,0,0,1,0,1,0,1,3,1,0,0,1,4,5,1,0,1,13,11,0,1,5,5,0,8,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 30 .middle .low
def p1 : List ℕ := [6,1,0,0,0,4,2,1,23,5,3,1,2,0,1,0,0,0,0,0,2,4,4,0,0,1,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,6,0,0,0,3,0,0,0,0,3,0,0,0,0,4,1,0,0,1,0,1,3,0,0,0,0,0,0,0,0,3,0,0,1,1,0,0,0,0,2,0,0,1,0,0,2,1,0,0,0,1,2,3,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,2,0,0,0,0,2,1,0,0,0,0,1,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,2,1,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,1,0,1,1,3,0,1,2,0,0,0,1,1,1,0,0,1,1,1,1,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,0,1,0,1,0,2,1,0,0,1,0,0,0,0,2,1,2,1,1,5,0,0,3,0,11,0,4,3,2,0,9,5,2,5,4,0,0,2,4,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [67,8,28,0,9,3,1,1,0,1,1,1,1,1,0,3,0,0,1,6,1,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [112]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [10,1,0,0,0,28,0,3,3,0,5,0,84,9,1,1,1,3,4,5,15,0,39,3]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((561/160),(3/8))}
def p13 : List ℕ := [68,40]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [6,0,2,0,22,4,0,0,0,0,1,1,0,0,16,3,12,0,1,0,4,0,3,0,5,1,2,7,0,9,0,3,1,3,0,1,0,1,2,2,0,2,6,7,32,0,1,0,2]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with north := ((3/2),(1/8))}
def p19 : List ℕ := [26,7,0,58,7,1,4,5,4,43,0]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with south := ((3/2),(1/8))}
def r24 : ShearTree.Region := {r23 with east := ((1121/320),(7/16))}
def p25 : List ℕ := [77,1,5]
noncomputable def a26 := keep p25 a17
def r27 : ShearTree.Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [8,1,15,7,0,4,0,0,4,0,3,1,1,0,3,0,2,0,2,0,0,1,0,1,0,0,7,4,7,1,3,0,5,4,11,14,10,5,0,3]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/128)}
def p33 : List ℕ := [0,6,1,7,3,12,0,4,0,5,6,6,0,10,2,0,0,7,0,3,3,1,1,1,4,1,3,2,12,0,2,2,0,2,4,6,1,0,0,7,1]
noncomputable def a34 := keep p33 a26
def r39 : ShearTree.Region := {r23 with west := ((1121/320),(7/16))}
def p40 : List ℕ := [0,16,82,30,0,6,2,4,10]
noncomputable def a41 := keep p40 a17
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [1,1,1,1,0,0,1,1,5,4,7,0,5,0,4,0,3,1,1,0,3,0,2,0,2,0,0,1,0,2,1,5,8,6,1,3,0,5,3,0,1,13,9,1,0,8,0,2,0,1]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [1,0,0,1,0,1,2,1,5,12,0,5,5,6,6,0,10,3,1,5,3,0,3,3,2,1,4,1,3,2,0,2,8,1,2,9,0,0,0,1,0,2,4,1,2]
noncomputable def a49 := keep p48 a41
def r57 : ShearTree.Region := {r12 with lo := (1/64)}
def p58 : List ℕ := [0,2,5,11,12,4,0,0,0,0,0,0,0,0,0,0,2,44,0,5,1,2,8,0,7,0,0,1,1,0,0,1,1,0,2,1,1,0,1,1,2,1,2,1,7,4,0,0,1,3,2,4,4,3,0,1,3,1,5]
noncomputable def a59 := keep p58 a14
def r60 : ShearTree.Region := {r57 with north := ((3/2),(1/8))}
def p61 : List ℕ := [5,2,18,77,1,1,1,2,0,9,20]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with south := ((3/2),(1/8))}
def p66 : List ℕ := [38,31,7]
noncomputable def a67 := keep p66 a59
def r68 : ShearTree.Region := {r65 with east := ((1121/320),(7/16))}
def p69 : List ℕ := [68,10,1,5]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with west := ((1121/320),(7/16))}
def p74 : List ℕ := [136,5,1,10]
noncomputable def a75 := keep p74 a67
def r84 : ShearTree.Region := {r9 with west := ((561/160),(3/8))}
def p85 : List ℕ := [0,8,11,99,7,3,18,9,14,0,0,1,3,2,4,8,2,3,1,5]
noncomputable def a86 := keep p85 a11
def r87 : ShearTree.Region := {r84 with hi := (1/64)}
def p88 : List ℕ := [1,1,1,0,0,0,0,1,4,5,8,4,0,0,0,0,1,1,0,0,16,1,2,12,0,2,4,0,10,3,9,0,7,0,2,1,3,0,1,0,1,2,1,0,2,4,0,2,4,7,9,1,0,2,0,1,1,5,2]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with north := ((3/2),(1/8))}
def p91 : List ℕ := [4,12,7,0,62,5,1,4,4,2,28,0]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with south := ((3/2),(1/8))}
def r99 : ShearTree.Region := {r84 with lo := (1/64)}
def p100 : List ℕ := [1,0,4,3,4,5,8,4,0,0,0,0,0,0,0,0,0,0,2,15,30,5,1,1,10,7,0,2,0,0,1,1,0,2,1,1,0,2,2,1,3,2,4,7,5,2,1,1,1,0,10,2]
noncomputable def a101 := keep p100 a86
def r102 : ShearTree.Region := {r99 with north := ((3/2),(1/8))}
def p103 : List ℕ := [4,1,15,79,1,1,1,2,0,8,16,3]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with south := ((3/2),(1/8))}
def p108 : List ℕ := [33,31,7,41]
noncomputable def a109 := keep p108 a101
def r118 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r119 : ShearTree.Region := {r118 with east := ((561/160),(3/8))}
def p120 : List ℕ := [80,40]
noncomputable def a121 := keep p120 a8
def r122 : ShearTree.Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [6,0,2,1,0,0,0,28,0,3,3,0,5,0,16,3,12,0,1,0,4,0,3,0,5,1,2,7,0,13,9,1,1,1,3,4,5,15,0,32,0,1,0,2,0,2]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((3/2),(3/8))}
def p126 : List ℕ := [38,2,3,70,1,4,21,7]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with east := ((1121/320),(7/16))}
def p129 : List ℕ := [86,1,5]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [8,0,2,15,3,4,0,0,1,1,0,4,0,0,4,0,3,1,1,0,3,0,2,0,2,0,0,1,0,1,0,0,7,4,4,0,7,1,0,1,0,0,0,2,0,2,6,11,14,10,5,0,3]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with lo := (1/128)}
def p137 : List ℕ := [0,6,3,7,3,8,4,0,0,0,0,1,0,4,0,0,4,0,1,3,2,3,0,2,3,1,1,0,1,0,0,7,0,7,0,0,1,5,2,1,1,0,1,1,2,1,2,12,0,2,2,0,2,4,6,1,0,0,7,1]
noncomputable def a138 := keep p137 a130
def r143 : ShearTree.Region := {r125 with west := ((1121/320),(7/16))}
def p144 : List ℕ := [0,18,91,38,0,6,2,4,10]
noncomputable def a145 := keep p144 a127
def r146 : ShearTree.Region := {r143 with hi := (1/128)}
def p147 : List ℕ := [1,1,1,1,0,1,0,1,1,5,4,3,4,0,0,1,1,0,5,0,4,0,3,1,1,0,3,0,2,0,2,0,0,1,0,2,1,5,8,4,0,6,1,0,1,0,0,0,2,0,2,5,0,1,13,9,1,0,8,0,2,0,1]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with lo := (1/128)}
def p152 : List ℕ := [1,0,0,1,0,0,2,2,1,5,8,4,0,0,0,0,1,0,5,0,4,0,1,3,2,3,0,2,3,1,1,0,2,1,5,4,7,0,0,6,2,1,1,0,1,1,2,1,2,0,2,8,1,2,9,0,0,0,1,0,2,4,1,2]
noncomputable def a153 := keep p152 a145
def r160 : ShearTree.Region := {r122 with south := ((3/2),(3/8))}
def r161 : ShearTree.Region := {r160 with east := ((1121/320),(7/16))}
def p162 : List ℕ := [89,1,5]
noncomputable def a163 := keep p162 a124
def r164 : ShearTree.Region := {r161 with hi := (1/128)}
def p165 : List ℕ := [8,0,18,3,4,0,0,0,0,1,1,0,0,4,0,0,4,0,3,1,1,0,3,0,2,0,2,0,0,1,0,1,0,0,7,9,0,3,1,3,0,1,0,1,0,1,2,0,2,6,0,6,5,14,10,5,0,3]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with north := ((3/2),(7/16))}
def p168 : List ℕ := [10,57]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with south := ((3/2),(7/16))}
def r173 : ShearTree.Region := {r172 with east := ((2241/640),(15/32))}
def p174 : List ℕ := [62]
noncomputable def a175 := keep p174 a166
def r176 : ShearTree.Region := {r173 with hi := (1/256)}
def p177 : List ℕ := [2,5,0,0,3,6,11,0,6,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,4,7,1,3,5,5,14,11,6,3,2,0,0]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with lo := (1/256)}
def p182 : List ℕ := [0,1,6,4,6,11,0,6,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,3,5,3,3,5,5,14,11,2,10,1]
noncomputable def a183 := keep p182 a175
def r188 : ShearTree.Region := {r172 with west := ((2241/640),(15/32))}
def p189 : List ℕ := [2,6,4,6,87,14,10,1]
noncomputable def a190 := keep p189 a166
def r191 : ShearTree.Region := {r188 with hi := (1/256)}
def p192 : List ℕ := [3,1,1,0,1,18,0,6,1,0,0,0,0,0,1,1,0,0,4,2,5,7,1,3,5,3,1,25,1,3,3,2]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with lo := (1/256)}
def p197 : List ℕ := [0,2,1,4,3,14,0,6,1,0,0,0,0,0,0,0,0,0,1,0,3,2,1,3,3,1,3,3,1,3,2,0,1,8,2,2,2,7,1,1,6]
noncomputable def a198 := keep p197 a190
def r206 : ShearTree.Region := {r161 with lo := (1/128)}
def p207 : List ℕ := [0,6,3,7,3,8,4,0,1,0,3,0,0,2,1,0,0,4,0,1,3,2,3,0,2,3,1,1,0,1,0,0,7,0,7,1,1,1,1,4,2,4,1,9,1,7,4,0,2,2,0,2,4,6,1,0,0,7,1]
noncomputable def a208 := keep p207 a163
def r209 : ShearTree.Region := {r206 with north := ((3/2),(7/16))}
def p210 : List ℕ := [31,1,39,10,4,2]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with south := ((3/2),(7/16))}
def p215 : List ℕ := [46,0,0,4,2,0]
noncomputable def a216 := keep p215 a208
def r217 : ShearTree.Region := {r214 with east := ((2241/640),(15/32))}
def p218 : List ℕ := [44]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with hi := (3/256)}
def p221 : List ℕ := [1,3,0,6,17,0,0,6,1,0,0,0,0,0,0,1,1,0,0,2,8,6,3,1,2,2,1,2,2,21,13]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (3/256)}
def p226 : List ℕ := [1,0,0,1,7,17,1,5,0,1,0,0,0,0,0,0,3,0,0,2,8,6,3,4,2,1,2,2,8,12,1,3,7]
noncomputable def a227 := keep p226 a219
def r232 : ShearTree.Region := {r214 with west := ((2241/640),(15/32))}
def p233 : List ℕ := [1,3,7,80,8,18,7]
noncomputable def a234 := keep p233 a216
def r235 : ShearTree.Region := {r232 with hi := (3/256)}
def p236 : List ℕ := [2,1,4,18,0,0,6,1,0,0,0,0,0,0,0,1,3,2,8,6,3,1,1,0,2,1,2,22,1]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (3/256)}
def p241 : List ℕ := [1,0,6,18,1,5,0,1,0,0,0,0,0,0,0,5,2,8,6,3,4,2,1,2,6,15,0,0]
noncomputable def a242 := keep p241 a234
def r253 : ShearTree.Region := {r160 with west := ((1121/320),(7/16))}
def p254 : List ℕ := [0,18,94,43,0,6,2,4,10]
noncomputable def a255 := keep p254 a124
def r256 : ShearTree.Region := {r253 with hi := (1/128)}
def p257 : List ℕ := [1,1,1,1,0,1,2,1,5,4,3,4,0,0,0,0,1,1,0,0,5,0,4,0,3,1,1,0,3,0,2,0,2,0,0,1,0,2,1,5,13,0,2,1,3,0,1,0,1,0,1,2,0,2,5,0,0,1,4,9,9,1,0,8,0,2,0,1]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with north := ((3/2),(7/16))}
def p260 : List ℕ := [5,58]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with south := ((3/2),(7/16))}
def r265 : ShearTree.Region := {r264 with east := ((2243/640),(13/32))}
def p266 : List ℕ := [59]
noncomputable def a267 := keep p266 a258
def r268 : ShearTree.Region := {r265 with hi := (1/256)}
def p269 : List ℕ := [4,0,18,0,4,2,1,0,0,0,0,0,1,1,1,2,0,0,11,6,1,3,5,8,21,3,2]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with lo := (1/256)}
def p274 : List ℕ := [3,6,13,0,4,2,1,0,0,0,0,0,0,1,0,1,0,1,0,0,7,3,3,4,3,1,3,2,5,5,13,3,2]
noncomputable def a275 := keep p274 a267
def r280 : ShearTree.Region := {r264 with west := ((2243/640),(13/32))}
def p281 : List ℕ := [10,49,18,6,5,5,13,3,2]
noncomputable def a282 := keep p281 a258
def r283 : ShearTree.Region := {r280 with hi := (1/256)}
def p284 : List ℕ := [4,0,9,7,0,4,2,1,0,0,0,0,0,3,1,12,3,6,1,0,2,4,26,1,0,1]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (1/256)}
def p289 : List ℕ := [3,11,7,0,4,2,1,0,0,0,0,0,0,1,0,1,0,1,1,7,3,3,4,0,2,4,10,14]
noncomputable def a290 := keep p289 a282
def r298 : ShearTree.Region := {r253 with lo := (1/128)}
def p299 : List ℕ := [1,0,0,1,0,3,2,1,5,8,4,0,1,0,3,0,0,2,2,0,4,0,1,3,2,3,0,2,3,1,1,0,2,1,5,4,7,1,2,1,4,2,4,1,9,0,0,2,4,4,1,2,9,0,0,0,1,0,2,4,1,2]
noncomputable def a300 := keep p299 a255
def r301 : ShearTree.Region := {r298 with north := ((3/2),(7/16))}
def p302 : List ℕ := [25,1,44,10,4,2]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with south := ((3/2),(7/16))}
def p307 : List ℕ := [41,0,0,4,2,0]
noncomputable def a308 := keep p307 a300
def r309 : ShearTree.Region := {r306 with east := ((2243/640),(13/32))}
def p310 : List ℕ := [32,25]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with hi := (3/256)}
def p313 : List ℕ := [2,7,14,0,0,6,1,0,0,0,0,1,0,1,1,0,0,14,6,3,1,1,0,2,1,8]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (3/256)}
def p318 : List ℕ := [10,14,1,5,0,1,0,0,0,0,1,0,3,0,0,14,6,3,4,2,1,8,14]
noncomputable def a319 := keep p318 a311
def r324 : ShearTree.Region := {r306 with west := ((2243/640),(13/32))}
def p325 : List ℕ := [10,85,14]
noncomputable def a326 := keep p325 a308
def r327 : ShearTree.Region := {r324 with hi := (3/256)}
def p328 : List ℕ := [2,12,8,0,0,4,2,1,0,0,0,0,1,0,1,1,1,7,7,5,0,3,1,1,0,2,1]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (3/256)}
def p333 : List ℕ := [8,6,8,1,2,1,1,0,1,0,0,0,0,1,0,3,0,0,7,7,6,3,1,2,2,1]
noncomputable def a334 := keep p333 a326
def r348 : ShearTree.Region := {r119 with lo := (1/64)}
def p349 : List ℕ := [0,2,9,12,18,3,10,0,2,0,1,10,3,6,9,4,2,1,0,5,1,2,8,0,7,3,14,9,0,5,4,16,0,0,1,3,2,4,4,3,0,1,3,1,7]
noncomputable def a350 := keep p349 a121
def r351 : ShearTree.Region := {r348 with north := ((3/2),(3/8))}
def p352 : List ℕ := [7,0,1,0,0,27,1,2,1,0,2,66,1,1,4,0,1,1,0,3,1,11,8]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with east := ((1121/320),(7/16))}
def p355 : List ℕ := [73,9,1,5]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with hi := (3/128)}
def p358 : List ℕ := [1,3,0,3,4,5,8,4,0,0,0,0,1,0,2,0,4,0,1,3,11,0,4,0,1,1,0,0,7,0,7,0,4,1,3,1,2,2,1,10,0,7,11,1,4,3,3,2]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (3/128)}
def p363 : List ℕ := [1,4,3,4,5,8,4,0,0,0,0,1,0,2,0,4,0,1,15,0,4,2,1,0,0,7,0,7,0,2,1,1,3,1,2,2,1,10,8,5,2,2,1,12,2]
noncomputable def a364 := keep p363 a356
def r369 : ShearTree.Region := {r351 with west := ((1121/320),(7/16))}
def p370 : List ℕ := [152,5,1,12]
noncomputable def a371 := keep p370 a353
def r372 : ShearTree.Region := {r369 with hi := (3/128)}
def p373 : List ℕ := [1,0,2,0,3,2,1,5,8,4,0,0,0,0,1,0,2,0,4,0,1,3,11,0,1,3,0,1,2,1,5,3,0,7,0,4,1,3,1,2,2,1,2,2,4,0,0,6,7,0,0,5,3,5]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with lo := (3/128)}
def p378 : List ℕ := [1,0,3,3,2,1,0,1,2,8,4,0,0,0,0,1,0,1,0,0,4,0,1,15,0,1,3,2,2,0,0,5,3,0,7,0,2,1,1,3,1,2,2,1,2,2,4,1,6,7,0,0,15]
noncomputable def a379 := keep p378 a371
def r386 : ShearTree.Region := {r348 with south := ((3/2),(3/8))}
def p387 : List ℕ := [57,4,0,1,15,0,8,15]
noncomputable def a388 := keep p387 a350
def r389 : ShearTree.Region := {r386 with east := ((1121/320),(7/16))}
def p390 : List ℕ := [78,3,4,1,5]
noncomputable def a391 := keep p390 a388
def r392 : ShearTree.Region := {r389 with hi := (3/128)}
def p393 : List ℕ := [1,4,0,0,1,0,0,2,4,5,13,1,2,1,0,2,4,8,0,1,0,2,2,3,1,0,1,0,0,7,10,1,1,4,0,1,1,0,3,1,11,8,8,11,1,4,3,3,2]
noncomputable def a394 := keep p393 a391
def r395 : ShearTree.Region := {r392 with north := ((3/2),(7/16))}
def p396 : List ℕ := [25,4,0,0,1,1,0,34,0,10,4,2,1,10]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with south := ((3/2),(7/16))}
def p401 : List ℕ := [44,11]
noncomputable def a402 := keep p401 a394
def r403 : ShearTree.Region := {r400 with east := ((2241/640),(15/32))}
def r404 : ShearTree.Region := {r403 with hi := (5/256)}
def p405 : List ℕ := [1,2,20,4,0,0,1,1,0,3,0,2,0,0,0,0,0,0,0,3,0,0,2,8,0,10,4,2,1,2,2,4,17,0]
noncomputable def a406 := keep p405 a402
def r409 : ShearTree.Region := {r403 with lo := (5/256)}
def p410 : List ℕ := [1,8,14,5,0,1,1,0,1,0,0,0,2,0,0,0,1,0,0,3,0,0,2,8,0,10,4,2,1,2,2,4,1,11,2,0,0]
noncomputable def a411 := keep p410 a402
def r415 : ShearTree.Region := {r400 with west := ((2241/640),(15/32))}
def p416 : List ℕ := [95,2]
noncomputable def a417 := keep p416 a402
def r418 : ShearTree.Region := {r415 with hi := (5/256)}
def p419 : List ℕ := [1,2,5,3,10,4,0,0,1,1,0,3,0,2,0,0,0,1,0,0,5,2,8,0,10,4,2,1,8,1,14,0,0]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with lo := (5/256)}
def p424 : List ℕ := [1,8,1,1,10,5,0,1,1,0,1,0,0,0,2,0,0,0,1,0,0,3,1,2,8,0,10,4,2,1,8,1,11,2,0,0]
noncomputable def a425 := keep p424 a417
def r434 : ShearTree.Region := {r389 with lo := (3/128)}
def p435 : List ℕ := [1,4,0,0,3,2,4,5,13,6,0,2,4,8,0,1,0,2,6,1,0,1,0,0,7,10,1,1,5,1,2,3,13,8,8,5,2,2,1,12,2]
noncomputable def a436 := keep p435 a391
def r437 : ShearTree.Region := {r434 with north := ((3/2),(7/16))}
def p438 : List ℕ := [7,19,5,0,0,0,1,1,37,7,2,4,2,4,10]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with south := ((3/2),(7/16))}
def p443 : List ℕ := [43,4,2,1,1,1,3,46]
noncomputable def a444 := keep p443 a436
def r445 : ShearTree.Region := {r442 with east := ((2241/640),(15/32))}
def r446 : ShearTree.Region := {r445 with hi := (7/256)}
def p447 : List ℕ := [1,4,0,4,1,1,10,5,0,0,0,1,1,2,0,0,0,1,0,2,3,0,0,2,9,7,2,4,2,4,2,6,1,13,0]
noncomputable def a448 := keep p447 a444
def r451 : ShearTree.Region := {r445 with lo := (7/256)}
def p452 : List ℕ := [1,10,1,0,0,10,5,2,1,1,2,0,0,0,1,0,2,3,0,0,2,9,7,2,4,2,4,2,6,1,13,0]
noncomputable def a453 := keep p452 a444
def r457 : ShearTree.Region := {r442 with west := ((2241/640),(15/32))}
def p458 : List ℕ := [14,83,8,14]
noncomputable def a459 := keep p458 a444
def r460 : ShearTree.Region := {r457 with hi := (7/256)}
def p461 : List ℕ := [1,4,0,4,2,10,5,0,0,0,1,1,2,0,0,2,0,2,3,1,12,7,2,4,2,4,8,14]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (7/256)}
def p466 : List ℕ := [1,10,1,0,10,5,2,1,1,2,0,0,0,1,0,2,3,1,12,7,2,4,2,4,8,14]
noncomputable def a467 := keep p466 a459
def r478 : ShearTree.Region := {r386 with west := ((1121/320),(7/16))}
def p479 : List ℕ := [15,151,5,1,12]
noncomputable def a480 := keep p479 a388
def r481 : ShearTree.Region := {r478 with hi := (3/128)}
def p482 : List ℕ := [1,0,3,0,0,1,0,0,4,1,5,13,1,2,1,0,2,4,8,0,1,0,2,2,2,1,1,0,0,2,1,5,3,10,1,1,4,0,1,1,0,3,1,10,0,2,5,1,6,7,0,0,5,3,5]
noncomputable def a483 := keep p482 a480
def r484 : ShearTree.Region := {r481 with north := ((3/2),(7/16))}
def p485 : List ℕ := [23,4,0,0,1,1,0,37,0,10,4,2,1,8]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with south := ((3/2),(7/16))}
def p490 : List ℕ := [37,4,11]
noncomputable def a491 := keep p490 a483
def r492 : ShearTree.Region := {r489 with east := ((2243/640),(13/32))}
def p493 : List ℕ := [54]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with hi := (5/256)}
def p496 : List ℕ := [3,6,1,10,4,0,0,1,1,0,2,0,2,0,0,0,1,0,0,3,0,14,0,10,4,2,1,8]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (5/256)}
def p501 : List ℕ := [10,1,10,5,0,1,1,0,1,0,0,2,0,0,0,1,1,3,0,14,0,10,4,2,1,8]
noncomputable def a502 := keep p501 a494
def r507 : ShearTree.Region := {r489 with west := ((2243/640),(13/32))}
def p508 : List ℕ := [10,1]
noncomputable def a509 := keep p508 a491
def r510 : ShearTree.Region := {r507 with hi := (5/256)}
def p511 : List ℕ := [3,12,4,4,0,0,1,1,0,2,0,2,0,0,0,1,0,0,3,0,0,14,0,10,4,2,1,8]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with lo := (5/256)}
def p516 : List ℕ := [21,5,0,1,1,0,1,0,0,2,0,0,0,1,1,3,0,0,14,0,10,4,2,1,8]
noncomputable def a517 := keep p516 a509
def r526 : ShearTree.Region := {r478 with lo := (3/128)}
def p527 : List ℕ := [1,0,3,0,0,3,4,1,0,1,2,13,6,0,2,3,0,8,0,1,0,2,5,1,1,0,0,2,0,0,5,3,10,1,1,5,1,2,3,12,0,2,5,1,6,7,0,0,15]
noncomputable def a528 := keep p527 a480
def r529 : ShearTree.Region := {r526 with north := ((3/2),(7/16))}
def p530 : List ℕ := [6,16,5,0,0,0,1,1,38,7,2,4,2,4,8]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with south := ((3/2),(7/16))}
def p535 : List ℕ := [43,2,1,1,1,3]
noncomputable def a536 := keep p535 a528
def r537 : ShearTree.Region := {r534 with east := ((2243/640),(13/32))}
def p538 : List ℕ := [52]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with hi := (7/256)}
def p541 : List ℕ := [5,0,5,10,5,0,0,0,1,1,2,0,0,2,0,2,3,2,12,7,2,4,2,4,8]
noncomputable def a542 := keep p541 a539
def r545 : ShearTree.Region := {r537 with lo := (7/256)}
def p546 : List ℕ := [10,1,10,5,1,0,1,1,2,0,0,0,1,0,2,3,2,12,7,2,4,2,4,8]
noncomputable def a547 := keep p546 a539
def r552 : ShearTree.Region := {r534 with west := ((2243/640),(13/32))}
def p553 : List ℕ := [12]
noncomputable def a554 := keep p553 a536
def r555 : ShearTree.Region := {r552 with hi := (7/256)}
def p556 : List ℕ := [5,0,3,11,5,0,0,0,1,1,2,0,0,2,0,2,3,0,15,7,2,4,2,4,8]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with lo := (7/256)}
def p561 : List ℕ := [10,11,5,1,0,1,1,2,0,0,0,1,0,2,3,0,15,7,2,4,2,4,8]
noncomputable def a562 := keep p561 a554
def r579 : ShearTree.Region := {r118 with west := ((561/160),(3/8))}
def p580 : List ℕ := [0,12,12,106,7,3,24,11,16,0,0,1,3,2,4,8,2,3,1,7]
noncomputable def a581 := keep p580 a8
def r582 : ShearTree.Region := {r579 with hi := (1/64)}
def p583 : List ℕ := [1,1,1,0,0,0,0,1,0,0,2,4,5,13,0,3,3,0,5,0,16,1,2,12,0,2,4,0,10,3,9,0,10,9,1,1,1,3,3,5,4,3,5,0,7,9,1,0,2,0,1,1,0,2,3,2]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with north := ((3/2),(3/8))}
def p586 : List ℕ := [29,2,3,72,1,4,18,6]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with east := ((1123/320),(5/16))}
def p589 : List ℕ := [68,8,6]
noncomputable def a590 := keep p589 a587
def r591 : ShearTree.Region := {r588 with hi := (1/128)}
def p592 : List ℕ := [3,0,1,1,3,5,0,3,4,0,0,1,1,0,5,0,4,0,5,1,0,3,0,2,0,2,0,0,1,0,0,2,5,10,3,0,5,0,1,0,1,0,0,0,1,0,2,4,5,22,0,1]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with lo := (1/128)}
def p597 : List ℕ := [1,1,4,1,1,10,4,0,0,0,0,1,0,1,3,0,4,0,1,3,2,3,0,2,3,1,1,0,0,2,5,14,0,6,2,1,1,0,2,2,1,8,14,0,1]
noncomputable def a598 := keep p597 a590
def r603 : ShearTree.Region := {r585 with west := ((1123/320),(5/16))}
def p604 : List ℕ := [1,1,4,1,1,5,116,14,0,1]
noncomputable def a605 := keep p604 a587
def r606 : ShearTree.Region := {r603 with hi := (1/128)}
def p607 : List ℕ := [2,1,6,1,3,4,0,0,1,1,0,5,0,4,0,5,1,0,3,0,2,0,1,1,0,0,1,0,1,6,13,3,0,5,0,1,0,1,0,0,0,1,0,2,4,24,0,0,0]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with lo := (1/128)}
def p612 : List ℕ := [11,5,4,0,0,0,0,1,0,1,3,0,4,0,1,3,2,3,0,2,4,1,1,0,1,6,2,14,0,5,0,2,1,1,0,2,2,1,29]
noncomputable def a613 := keep p612 a605
def r620 : ShearTree.Region := {r582 with south := ((3/2),(3/8))}
def r621 : ShearTree.Region := {r620 with east := ((1123/320),(5/16))}
def p622 : List ℕ := [71,8,6]
noncomputable def a623 := keep p622 a584
def r624 : ShearTree.Region := {r621 with hi := (1/128)}
def p625 : List ℕ := [3,0,3,3,5,0,3,4,0,0,0,0,1,1,0,0,5,0,4,0,5,1,0,3,0,2,0,2,0,0,1,0,0,2,5,14,0,2,1,2,0,0,1,0,1,0,1,1,0,2,4,0,5,0,22,0,1]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with north := ((3/2),(7/16))}
def p628 : List ℕ := [4,58]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with south := ((3/2),(7/16))}
def r633 : ShearTree.Region := {r632 with east := ((449/128),(11/32))}
def p634 : List ℕ := [35,13,5]
noncomputable def a635 := keep p634 a626
def r638 : ShearTree.Region := {r632 with west := ((449/128),(11/32))}
def p639 : List ℕ := [7,4,88,0,1,4]
noncomputable def a640 := keep p639 a626
def r641 : ShearTree.Region := {r638 with hi := (1/256)}
def p642 : List ℕ := [3,0,14,0,7,1,0,0,0,0,0,0,3,1,4,5,7,5,1,2,4,22,1,0,0]
noncomputable def a643 := keep p642 a640
def r646 : ShearTree.Region := {r638 with lo := (1/256)}
def p647 : List ℕ := [1,17,0,1,5,1,0,0,0,0,0,0,0,1,0,1,0,3,5,7,7,2,4]
noncomputable def a648 := keep p647 a640
def r656 : ShearTree.Region := {r621 with lo := (1/128)}
def p657 : List ℕ := [1,6,1,1,10,4,0,1,0,3,0,0,1,0,2,0,4,0,1,3,2,3,0,2,3,1,1,0,0,2,5,15,2,1,4,2,4,10,6,0,14,0,1]
noncomputable def a658 := keep p657 a623
def r659 : ShearTree.Region := {r656 with north := ((3/2),(7/16))}
def p660 : List ℕ := [23,1,45,10,4,2]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with south := ((3/2),(7/16))}
def p665 : List ℕ := [38,0,0,4,2,0]
noncomputable def a666 := keep p665 a658
def r667 : ShearTree.Region := {r664 with east := ((449/128),(11/32))}
def p668 : List ℕ := [47,5]
noncomputable def a669 := keep p668 a666
def r670 : ShearTree.Region := {r667 with hi := (3/256)}
def p671 : List ℕ := [2,9,1,8,0,0,6,1,0,0,0,0,1,0,1,11,7,5,0,3,1,1,0,2,1]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with lo := (3/256)}
def p676 : List ℕ := [12,1,8,1,3,1,0,1,1,0,0,1,0,13,7,5,0,3,1,2,2,1]
noncomputable def a677 := keep p676 a669
def r682 : ShearTree.Region := {r664 with west := ((449/128),(11/32))}
def p683 : List ℕ := [12,1,56]
noncomputable def a684 := keep p683 a666
def r685 : ShearTree.Region := {r682 with hi := (3/256)}
def p686 : List ℕ := [2,18,0,0,6,1,0,0,0,0,1,0,1,3,5,11,5,3,1,1,0,2,1,13,15]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with lo := (3/256)}
def p691 : List ℕ := [21,1,5,0,1,1,0,0,1,0,5,5,11,5,3,1,2,2,1,13,5,9]
noncomputable def a692 := keep p691 a684
def r703 : ShearTree.Region := {r620 with west := ((1123/320),(5/16))}
def p704 : List ℕ := [1,6,1,1,5,124,14,0,1]
noncomputable def a705 := keep p704 a584
def r706 : ShearTree.Region := {r703 with hi := (1/128)}
def p707 : List ℕ := [2,0,8,1,3,4,0,0,0,0,1,1,0,0,5,0,4,0,5,1,0,3,0,2,0,1,1,0,0,1,0,1,6,17,0,2,1,2,0,0,1,0,1,0,1,1,0,2,4,0,5,19,0,0,0]
noncomputable def a708 := keep p707 a705
def r709 : ShearTree.Region := {r706 with north := ((3/2),(7/16))}
def p710 : List ℕ := [3,59]
noncomputable def a711 := keep p710 a708
def r714 : ShearTree.Region := {r706 with south := ((3/2),(7/16))}
def r715 : ShearTree.Region := {r714 with east := ((2247/640),(9/32))}
def r716 : ShearTree.Region := {r715 with hi := (1/256)}
def p717 : List ℕ := [1,0,0,14,0,7,1,0,0,0,0,0,0,3,1,1,8,9,0,5,1,2,4,12,9,1,0,0]
noncomputable def a718 := keep p717 a708
def r721 : ShearTree.Region := {r715 with lo := (1/256)}
def p722 : List ℕ := [1,16,0,1,5,1,0,0,0,0,0,0,0,1,0,1,0,0,2,5,9,0,7,2,4,12]
noncomputable def a723 := keep p722 a708
def r727 : ShearTree.Region := {r714 with west := ((2247/640),(9/32))}
def p728 : List ℕ := [1,19,40,29]
noncomputable def a729 := keep p728 a708
def r735 : ShearTree.Region := {r703 with lo := (1/128)}
def p736 : List ℕ := [12,5,4,0,0,0,0,3,0,0,1,0,2,0,4,0,1,3,2,3,0,2,4,1,1,0,1,6,2,15,2,1,2,1,2,4,10,6,21]
noncomputable def a737 := keep p736 a705
def r738 : ShearTree.Region := {r735 with north := ((3/2),(7/16))}
def p739 : List ℕ := [22,48,9,4,2]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with south := ((3/2),(7/16))}
def p744 : List ℕ := [35,0,0,4,3,0,57]
noncomputable def a745 := keep p744 a737
def r746 : ShearTree.Region := {r743 with east := ((2247/640),(9/32))}
def p747 : List ℕ := [40,1]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with hi := (3/256)}
def p750 : List ℕ := [1,0,18,0,6,1,0,0,0,0,1,0,1,2,19,5,3,1,1,0,2,1]
noncomputable def a751 := keep p750 a748
def r754 : ShearTree.Region := {r746 with lo := (3/256)}
def p755 : List ℕ := [6,0,0,13,5,0,1,1,0,0,1,0,4,1,5,11,5,3,1,2,2,1,14,3]
noncomputable def a756 := keep p755 a748
def r761 : ShearTree.Region := {r743 with west := ((2247/640),(9/32))}
def p762 : List ℕ := [6,1,13,77,3]
noncomputable def a763 := keep p762 a745
def r764 : ShearTree.Region := {r761 with hi := (3/256)}
def p765 : List ℕ := [1,0,3,12,6,1,0,0,0,0,1,0,1,0,0,17,4,5,3,1,1,0,2,1,11]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with lo := (3/256)}
def p770 : List ℕ := [1,4,18,0,1,1,0,0,1,0,1,1,17,4,5,3,1,2,2,1,13]
noncomputable def a771 := keep p770 a763
def r785 : ShearTree.Region := {r579 with lo := (1/64)}
def p786 : List ℕ := [1,0,4,0,7,4,5,14,3,10,0,2,0,1,10,1,2,6,9,4,2,2,5,1,1,10,24,9,5,4,3,7,6,5,2,1,1,1,0,12,2]
noncomputable def a787 := keep p786 a581
def r788 : ShearTree.Region := {r785 with north := ((3/2),(3/8))}
def p789 : List ℕ := [5,1,0,0,24,1,2,1,0,2,68,1,1,4,0,1,1,0,3,1,10,7]
noncomputable def a790 := keep p789 a787
def r791 : ShearTree.Region := {r788 with east := ((1123/320),(5/16))}
def p792 : List ℕ := [85]
noncomputable def a793 := keep p792 a790
def r794 : ShearTree.Region := {r791 with hi := (3/128)}
def p795 : List ℕ := [1,2,5,1,1,10,4,0,0,0,0,1,0,1,1,4,0,1,3,11,0,1,3,0,1,0,2,1,5,4,7,0,2,1,1,3,1,2,2,1,8,0,13,0,5,3]
noncomputable def a796 := keep p795 a793
def r799 : ShearTree.Region := {r791 with lo := (3/128)}
def p800 : List ℕ := [1,7,0,1,0,0,10,4,0,0,0,0,1,0,1,0,0,4,0,1,15,0,5,2,0,2,1,5,3,0,7,0,2,1,1,3,1,2,2,1,8,14,0]
noncomputable def a801 := keep p800 a793
def r806 : ShearTree.Region := {r788 with west := ((1123/320),(5/16))}
def p807 : List ℕ := [1,8,1,0,0,24,92,14,0]
noncomputable def a808 := keep p807 a790
def r809 : ShearTree.Region := {r806 with hi := (3/128)}
def p810 : List ℕ := [3,4,4,1,4,4,0,0,0,0,1,0,2,4,0,1,3,11,0,5,0,1,0,8,7,7,0,2,1,0,0,3,1,2,2,1,8,5,12,3]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with lo := (3/128)}
def p815 : List ℕ := [8,4,1,4,4,0,0,0,0,1,0,2,4,0,1,15,0,8,0,2,1,3,7,7,0,2,1,1,3,1,2,2,1]
noncomputable def a816 := keep p815 a808
def r823 : ShearTree.Region := {r785 with south := ((3/2),(3/8))}
def p824 : List ℕ := [51,4,0,1,15,0,8,17]
noncomputable def a825 := keep p824 a787
def r826 : ShearTree.Region := {r823 with east := ((1123/320),(5/16))}
def p827 : List ℕ := [88]
noncomputable def a828 := keep p827 a825
def r829 : ShearTree.Region := {r826 with hi := (3/128)}
def p830 : List ℕ := [1,3,1,0,0,4,1,1,15,1,2,1,0,2,3,9,0,1,3,2,2,1,1,0,0,0,2,1,5,14,1,1,4,0,1,1,0,3,1,10,7,14,0,5,3]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with north := ((3/2),(7/16))}
def p833 : List ℕ := [21,4,0,0,1,1,0,39,0,10,4,2,1,8]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with south := ((3/2),(7/16))}
def p838 : List ℕ := [40,4,7]
noncomputable def a839 := keep p838 a831
def r840 : ShearTree.Region := {r837 with east := ((449/128),(11/32))}
def p841 : List ℕ := [62]
noncomputable def a842 := keep p841 a839
def r843 : ShearTree.Region := {r840 with hi := (5/256)}
def p844 : List ℕ := [3,10,1,4,4,0,0,1,1,0,1,1,0,2,0,0,0,1,0,0,20,0,5,4,4,2,1,8]
noncomputable def a845 := keep p844 a842
def r848 : ShearTree.Region := {r840 with lo := (5/256)}
def p849 : List ℕ := [10,3,1,4,5,0,1,1,0,1,0,0,0,2,0,0,0,1,1,4,15,0,5,4,4,2,1,8]
noncomputable def a850 := keep p849 a842
def r855 : ShearTree.Region := {r837 with west := ((449/128),(11/32))}
def p856 : List ℕ := [10,3,1]
noncomputable def a857 := keep p856 a839
def r858 : ShearTree.Region := {r855 with hi := (5/256)}
def p859 : List ℕ := [3,14,4,0,0,1,1,0,1,1,0,2,0,0,0,1,0,0,13,7,0,5,4,4,2,1,8,6,1,15]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (5/256)}
def p864 : List ℕ := [8,0,8,5,0,1,1,0,1,0,0,0,2,0,0,0,1,1,13,7,0,5,4,4,2,1,8,6,17]
noncomputable def a865 := keep p864 a857
def r874 : ShearTree.Region := {r826 with lo := (3/128)}
def p875 : List ℕ := [1,3,3,3,0,1,0,0,15,6,0,2,3,0,8,0,1,0,2,7,1,0,0,0,2,1,5,3,10,1,1,5,1,2,3,12,7,14,0]
noncomputable def a876 := keep p875 a828
def r877 : ShearTree.Region := {r874 with north := ((3/2),(7/16))}
def p878 : List ℕ := [6,14,5,0,0,0,1,1,40,7,2,4,2,4,8]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with south := ((3/2),(7/16))}
def p883 : List ℕ := [41,2,1,1,1,4]
noncomputable def a884 := keep p883 a876
def r885 : ShearTree.Region := {r882 with east := ((449/128),(11/32))}
def r886 : ShearTree.Region := {r885 with hi := (7/256)}
def p887 : List ℕ := [5,0,7,1,4,5,0,0,0,1,1,2,0,0,2,0,2,1,2,0,16,5,1,2,4,2,4,8]
noncomputable def a888 := keep p887 a884
def r891 : ShearTree.Region := {r885 with lo := (7/256)}
def p892 : List ℕ := [14,1,4,5,1,0,1,1,2,0,0,0,1,0,2,1,2,0,16,7,2,4,2,4,8]
noncomputable def a893 := keep p892 a884
def r897 : ShearTree.Region := {r882 with west := ((449/128),(11/32))}
def r898 : ShearTree.Region := {r897 with hi := (7/256)}
def p899 : List ℕ := [5,0,3,3,1,4,5,0,0,0,1,1,2,0,0,2,0,2,1,3,16,5,1,2,4,2,4,8,6]
noncomputable def a900 := keep p899 a884
def r903 : ShearTree.Region := {r897 with lo := (7/256)}
def p904 : List ℕ := [10,3,1,4,5,0,0,0,1,1,2,0,0,0,1,0,2,5,16,5,1,2,4,2,4,8]
noncomputable def a905 := keep p904 a884
def r915 : ShearTree.Region := {r823 with west := ((1123/320),(5/16))}
def p916 : List ℕ := [1,3,8,1,0,0,30,111,0]
noncomputable def a917 := keep p916 a825
def r918 : ShearTree.Region := {r915 with hi := (3/128)}
def p919 : List ℕ := [5,0,0,3,4,1,9,1,2,1,0,2,12,0,1,3,2,4,1,0,0,0,8,17,1,1,2,1,0,1,1,0,3,1,10,6,0,6,12,3]
noncomputable def a920 := keep p919 a917
def r921 : ShearTree.Region := {r918 with north := ((3/2),(7/16))}
def p922 : List ℕ := [17,4,0,0,1,1,0,43,0,9,4,2,1]
noncomputable def a923 := keep p922 a920
def r926 : ShearTree.Region := {r918 with south := ((3/2),(7/16))}
def p927 : List ℕ := [36,4,8]
noncomputable def a928 := keep p927 a920
def r929 : ShearTree.Region := {r926 with east := ((2247/640),(9/32))}
def p930 : List ℕ := [50]
noncomputable def a931 := keep p930 a928
def r932 : ShearTree.Region := {r929 with hi := (5/256)}
def p933 : List ℕ := [3,4,8,4,0,0,1,1,0,3,0,2,0,0,0,1,0,0,1,4,5,11,0,9,4,2,1,15,15]
noncomputable def a934 := keep p933 a931
def r937 : ShearTree.Region := {r929 with lo := (5/256)}
def p938 : List ℕ := [8,8,5,0,1,1,0,2,0,0,2,0,0,0,1,1,1,4,5,3,7,0,9,4,2,1,15,15]
noncomputable def a939 := keep p938 a931
def r944 : ShearTree.Region := {r926 with west := ((2247/640),(9/32))}
def p945 : List ℕ := [8,98,15]
noncomputable def a946 := keep p945 a928
def r947 : ShearTree.Region := {r944 with hi := (5/256)}
def p948 : List ℕ := [1,1,12,4,0,0,1,1,0,3,0,2,0,0,0,1,0,0,1,3,19,0,9,4,2,1,14]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with lo := (5/256)}
def p953 : List ℕ := [1,14,5,0,1,1,0,2,0,0,2,0,0,0,1,1,5,1,5,11,0,9,4,2,1,14]
noncomputable def a954 := keep p953 a946
def r963 : ShearTree.Region := {r915 with lo := (3/128)}
def p964 : List ℕ := [7,3,4,1,9,6,0,2,12,0,1,0,2,7,1,0,0,0,2,5,17,1,1,5,1,2,3,12,7]
noncomputable def a965 := keep p964 a917
def r966 : ShearTree.Region := {r963 with north := ((3/2),(7/16))}
def p967 : List ℕ := [6,12,5,0,0,0,1,1,44,7,2,4,2,4,8]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with south := ((3/2),(7/16))}
def p972 : List ℕ := [40,2,1,1,1,4]
noncomputable def a973 := keep p972 a965
def r974 : ShearTree.Region := {r971 with east := ((2247/640),(9/32))}
def p975 : List ℕ := [52,5]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with hi := (7/256)}
def p978 : List ℕ := [5,0,3,8,5,0,0,0,1,1,2,0,0,0,2,0,2,14,8,5,1,2,4,2,4,8,6,1,17]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with lo := (7/256)}
def p983 : List ℕ := [10,8,5,0,0,0,1,1,2,0,0,0,0,1,0,2,5,8,8,5,1,2,4,2,4,8,6,19]
noncomputable def a984 := keep p983 a976
def r989 : ShearTree.Region := {r971 with west := ((2247/640),(9/32))}
def p990 : List ℕ := [10,66]
noncomputable def a991 := keep p990 a973
def r992 : ShearTree.Region := {r989 with hi := (7/256)}
def p993 : List ℕ := [5,0,11,5,0,0,0,1,1,2,0,0,0,2,0,2,6,5,3,8,6,2,4,2,4,8,6,1,17]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with lo := (7/256)}
def p998 : List ℕ := [18,5,0,0,0,1,1,2,0,0,0,0,1,0,2,6,5,3,8,6,2,4,2,4,8,6,1,17]
noncomputable def a999 := keep p998 a991
def r1019 : ShearTree.Region := {r3 with west := ((281/80),(1/4))}
def p1020 : List ℕ := [0,1,0,4,0,3,4,4,2,3,102,0,7,3,24,11,0,3,7,3,0,0,1,2,0,2,4,2,1,1,1,0,0,0,3,1,7,1,2]
noncomputable def a1021 := keep p1020 a5
def r1022 : ShearTree.Region := {r1019 with north := ((3/2),(1/4))}
def p1023 : List ℕ := [5,1,0,0,24,0,3,3,0,5,0,81,9,1,1,1,3,3,5,12,0,21,3]
noncomputable def a1024 := keep p1023 a1021
def r1025 : ShearTree.Region := {r1022 with east := ((563/160),(1/8))}
def p1026 : List ℕ := [91]
noncomputable def a1027 := keep p1026 a1024
def r1028 : ShearTree.Region := {r1025 with hi := (1/64)}
def p1029 : List ℕ := [1,1,0,0,0,3,1,0,0,3,1,4,4,0,0,0,0,1,1,0,0,1,14,1,2,12,0,2,4,0,24,7,0,2,1,2,0,0,2,1,2,1,0,2,4,6,14,0,1,1,1,4]
noncomputable def a1030 := keep p1029 a1027
def r1031 : ShearTree.Region := {r1028 with north := ((3/2),(1/8))}
def p1032 : List ℕ := [2,0,6,7,0,63,5,1,4,4,2,24,0]
noncomputable def a1033 := keep p1032 a1030
def r1036 : ShearTree.Region := {r1028 with south := ((3/2),(1/8))}
def r1040 : ShearTree.Region := {r1025 with lo := (1/64)}
def p1041 : List ℕ := [1,7,0,1,0,0,3,6,4,0,0,0,0,0,0,0,0,0,0,1,0,46,9,17,0,2,0,0,1,1,0,2,1,1,0,2,2,1,2,6,11,2,0]
noncomputable def a1042 := keep p1041 a1027
def r1043 : ShearTree.Region := {r1040 with north := ((3/2),(1/8))}
def p1044 : List ℕ := [3,1,9,81,1,1,1,2,0,7,13,3]
noncomputable def a1045 := keep p1044 a1042
def r1048 : ShearTree.Region := {r1040 with south := ((3/2),(1/8))}
def p1049 : List ℕ := [25,12,19,7]
noncomputable def a1050 := keep p1049 a1042
def r1057 : ShearTree.Region := {r1022 with west := ((563/160),(1/8))}
def p1058 : List ℕ := [1,7,0,1,0,0,3,1,21,85,33,5,2,0,10]
noncomputable def a1059 := keep p1058 a1024
def r1060 : ShearTree.Region := {r1057 with hi := (1/64)}
def p1061 : List ℕ := [1,0,0,0,0,2,8,4,0,0,0,0,1,1,0,0,15,1,2,12,0,2,4,26,2,4,0,2,1,2,0,2,1,2,1,0,2,4,3,2,3,1,0,6,1,1]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with lo := (1/64)}
def p1066 : List ℕ := [1,6,3,4,4,0,0,0,0,0,0,0,0,0,0,1,47,27,0,2,0,0,1,0,0,2,1,1,0,2,2,1,2,6,5,0]
noncomputable def a1067 := keep p1066 a1059
def r1074 : ShearTree.Region := {r1019 with south := ((3/2),(1/4))}
def r1075 : ShearTree.Region := {r1074 with east := ((563/160),(1/8))}
def p1076 : List ℕ := [102]
noncomputable def a1077 := keep p1076 a1021
def r1078 : ShearTree.Region := {r1075 with hi := (1/64)}
def p1079 : List ℕ := [1,1,0,0,1,0,0,4,1,0,0,3,1,9,0,3,3,0,5,0,1,14,1,2,12,0,2,4,0,24,10,6,2,1,1,1,3,3,5,12,0,14,0,1,1,1,0,2,2]
noncomputable def a1080 := keep p1079 a1077
def r1081 : ShearTree.Region := {r1078 with north := ((3/2),(3/8))}
def p1082 : List ℕ := [2,19,2,3,73,1,3,18,6]
noncomputable def a1083 := keep p1082 a1080
def r1084 : ShearTree.Region := {r1081 with east := ((225/64),(3/16))}
def r1085 : ShearTree.Region := {r1084 with hi := (1/128)}
def p1086 : List ℕ := [1,0,1,0,0,4,3,4,0,0,1,1,0,4,0,4,0,5,1,0,3,0,2,0,3,0,0,1,0,7,3,11,0,3,0,5,1,0,1,0,0,0,1,0,2,4,2,5,1,13,0,0]
noncomputable def a1087 := keep p1086 a1083
def r1090 : ShearTree.Region := {r1084 with lo := (1/128)}
def p1091 : List ℕ := [1,3,0,8,4,0,0,0,0,1,0,4,0,4,0,1,3,2,3,0,2,4,1,1,0,1,5,3,11,4,0,5,2,1,1,0,2,2,1,13,5]
noncomputable def a1092 := keep p1091 a1083
def r1096 : ShearTree.Region := {r1081 with west := ((225/64),(3/16))}
def p1097 : List ℕ := [1,3,0,83,33,5,1,5]
noncomputable def a1098 := keep p1097 a1083
def r1099 : ShearTree.Region := {r1096 with hi := (1/128)}
def p1100 : List ℕ := [1,1,4,3,4,0,0,1,1,0,4,0,4,0,5,1,0,3,0,2,0,3,0,0,1,0,23,3,0,5,1,0,1,0,0,0,1,0,2,4,20,0,0]
noncomputable def a1101 := keep p1100 a1098
def r1104 : ShearTree.Region := {r1096 with lo := (1/128)}
def p1105 : List ℕ := [12,4,0,0,0,0,1,0,4,0,4,0,5,2,3,0,2,4,1,1,0,11,15,0,5,2,1,1,0,2,2,1,11,0]
noncomputable def a1106 := keep p1105 a1098
def r1113 : ShearTree.Region := {r1078 with south := ((3/2),(3/8))}
def r1114 : ShearTree.Region := {r1113 with east := ((225/64),(3/16))}
def r1115 : ShearTree.Region := {r1114 with hi := (1/128)}
def p1116 : List ℕ := [1,0,0,2,0,4,3,4,0,0,0,0,1,1,0,0,4,0,4,0,5,1,0,3,0,2,0,3,0,0,1,0,7,3,11,4,0,2,1,2,0,1,0,1,0,1,1,0,2,4,0,2,2,3,1,13,0,0]
noncomputable def a1117 := keep p1116 a1080
def r1118 : ShearTree.Region := {r1115 with north := ((3/2),(7/16))}
def p1119 : List ℕ := [2,57]
noncomputable def a1120 := keep p1119 a1117
def r1123 : ShearTree.Region := {r1115 with south := ((3/2),(7/16))}
def r1127 : ShearTree.Region := {r1114 with lo := (1/128)}
def p1128 : List ℕ := [1,4,0,8,4,0,0,0,0,1,1,0,0,1,2,0,4,0,1,3,2,3,0,2,4,1,1,0,1,5,3,11,5,2,1,3,2,4,10,6,5,0,0,3]
noncomputable def a1129 := keep p1128 a1080
def r1130 : ShearTree.Region := {r1127 with north := ((3/2),(7/16))}
def p1131 : List ℕ := [67,9,4,2]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with south := ((3/2),(7/16))}
def p1136 : List ℕ := [30,0,0,4,3,0]
noncomputable def a1137 := keep p1136 a1129
def r1143 : ShearTree.Region := {r1113 with west := ((225/64),(3/16))}
def p1144 : List ℕ := [1,4,0,86,37,6,1,5]
noncomputable def a1145 := keep p1144 a1080
def r1146 : ShearTree.Region := {r1143 with hi := (1/128)}
def p1147 : List ℕ := [1,0,6,3,4,0,0,0,0,1,1,0,0,4,0,4,0,5,1,0,3,0,2,0,3,0,0,1,0,27,0,2,1,2,0,1,0,1,0,1,1,0,2,4,0,4,16,0,0]
noncomputable def a1148 := keep p1147 a1145
def r1149 : ShearTree.Region := {r1146 with north := ((3/2),(7/16))}
def p1150 : List ℕ := [2,59]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with south := ((3/2),(7/16))}
def r1155 : ShearTree.Region := {r1154 with east := ((2251/640),(5/32))}
def r1156 : ShearTree.Region := {r1155 with hi := (1/256)}
def p1157 : List ℕ := [1,0,1,9,0,0,5,1,0,0,0,0,0,0,3,2,12,11,5,1,2,4,18,1,0,0]
noncomputable def a1158 := keep p1157 a1148
def r1161 : ShearTree.Region := {r1155 with lo := (1/256)}
def p1162 : List ℕ := [4,9,0,0,5,1,0,0,0,0,0,0,0,1,0,2,0,7,3,11,7,2,4,10,0]
noncomputable def a1163 := keep p1162 a1148
def r1167 : ShearTree.Region := {r1154 with west := ((2251/640),(5/32))}
def p1168 : List ℕ := [4,11,72,0]
noncomputable def a1169 := keep p1168 a1148
def r1175 : ShearTree.Region := {r1143 with lo := (1/128)}
def p1176 : List ℕ := [13,4,0,0,0,0,1,1,0,0,1,2,0,4,0,1,3,2,3,0,2,4,1,1,0,11,16,2,1,3,2,4,10,5,4,0]
noncomputable def a1177 := keep p1176 a1145
def r1178 : ShearTree.Region := {r1175 with north := ((3/2),(7/16))}
def p1179 : List ℕ := [69,9,4,2]
noncomputable def a1180 := keep p1179 a1177
def r1183 : ShearTree.Region := {r1175 with south := ((3/2),(7/16))}
def p1184 : List ℕ := [30,0,0,8,0]
noncomputable def a1185 := keep p1184 a1177
def r1195 : ShearTree.Region := {r1075 with lo := (1/64)}
def p1196 : List ℕ := [1,3,7,0,1,0,0,3,12,3,10,0,1,0,0,1,10,1,2,6,9,4,2,2,9,34,9,5,25,2,0]
noncomputable def a1197 := keep p1196 a1077
def r1198 : ShearTree.Region := {r1195 with north := ((3/2),(3/8))}
def p1199 : List ℕ := [5,0,0,18,1,2,1,0,2,69,1,1,4,0,1,1,0,3,1,10,6,0]
noncomputable def a1200 := keep p1199 a1197
def r1201 : ShearTree.Region := {r1198 with east := ((225/64),(3/16))}
def p1202 : List ℕ := [74]
noncomputable def a1203 := keep p1202 a1200
def r1204 : ShearTree.Region := {r1201 with hi := (3/128)}
def p1205 : List ℕ := [3,4,4,4,4,0,0,0,0,1,0,2,4,0,1,3,11,0,5,0,1,7,2,7,7,0,2,1,0,0,3,1,2,2,1,8,5,1,10,3,2]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with lo := (3/128)}
def p1210 : List ℕ := [8,4,4,4,0,0,0,0,1,0,2,4,0,1,15,0,8,0,6,2,7,7,0,2,1,0,0,3,1,2,2,1,14,1,17]
noncomputable def a1211 := keep p1210 a1203
def r1216 : ShearTree.Region := {r1198 with west := ((225/64),(3/16))}
def p1217 : List ℕ := [8,4,88,29,1,17]
noncomputable def a1218 := keep p1217 a1200
def r1223 : ShearTree.Region := {r1195 with south := ((3/2),(3/8))}
def p1224 : List ℕ := [42,4,0,1,15,0,8,19]
noncomputable def a1225 := keep p1224 a1197
def r1226 : ShearTree.Region := {r1223 with east := ((225/64),(3/16))}
def p1227 : List ℕ := [76]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with hi := (3/128)}
def p1230 : List ℕ := [5,0,0,3,4,9,1,2,1,0,2,12,0,1,3,2,4,1,0,0,7,2,17,1,1,2,1,0,1,1,0,3,1,10,6,0,6,1,10,3,2]
noncomputable def a1231 := keep p1230 a1228
def r1232 : ShearTree.Region := {r1229 with north := ((3/2),(7/16))}
def p1233 : List ℕ := [16,4,0,0,1,1,0,44,0,9,4,2,1]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with south := ((3/2),(7/16))}
def p1238 : List ℕ := [35,4,8]
noncomputable def a1239 := keep p1238 a1231
def r1240 : ShearTree.Region := {r1237 with east := ((2249/640),(7/32))}
def r1241 : ShearTree.Region := {r1240 with hi := (5/256)}
def p1242 : List ℕ := [1,1,12,4,0,0,1,1,0,3,0,2,0,0,0,1,0,0,3,17,4,0,9,4,2,1,12,1]
noncomputable def a1243 := keep p1242 a1239
def r1246 : ShearTree.Region := {r1240 with lo := (5/256)}
def p1247 : List ℕ := [1,14,5,0,1,1,0,2,0,0,2,0,0,0,1,1,3,2,14,4,0,9,4,2,1,14]
noncomputable def a1248 := keep p1247 a1239
def r1252 : ShearTree.Region := {r1237 with west := ((2249/640),(7/32))}
def p1253 : List ℕ := [1,63,40]
noncomputable def a1254 := keep p1253 a1239
def r1255 : ShearTree.Region := {r1252 with hi := (5/256)}
def p1256 : List ℕ := [2,12,4,0,0,1,1,0,3,0,2,0,0,0,1,0,0,25,0,9,4,2,1,5,6]
noncomputable def a1257 := keep p1256 a1254
def r1260 : ShearTree.Region := {r1252 with lo := (5/256)}
def p1261 : List ℕ := [15,5,0,1,1,0,2,0,0,2,0,0,0,1,1,3,21,0,9,4,2,1,5,6]
noncomputable def a1262 := keep p1261 a1254
def r1271 : ShearTree.Region := {r1226 with lo := (3/128)}
def p1272 : List ℕ := [7,3,4,9,6,0,2,12,0,1,0,2,7,1,0,0,0,6,2,17,1,1,2,2,1,2,3,1,10,7,6,1,17]
noncomputable def a1273 := keep p1272 a1228
def r1274 : ShearTree.Region := {r1271 with north := ((3/2),(7/16))}
def p1275 : List ℕ := [6,11,5,0,0,0,1,1,45,6,2,1,4,2,1,8]
noncomputable def a1276 := keep p1275 a1273
def r1279 : ShearTree.Region := {r1271 with south := ((3/2),(7/16))}
def p1280 : List ℕ := [39,2,1,1,1,4]
noncomputable def a1281 := keep p1280 a1273
def r1282 : ShearTree.Region := {r1279 with east := ((2249/640),(7/32))}
def r1283 : ShearTree.Region := {r1282 with hi := (7/256)}
def p1284 : List ℕ := [1,3,0,11,5,0,0,0,1,1,3,0,0,2,0,2,5,1,18,6,2,1,4,2,1,8,6]
noncomputable def a1285 := keep p1284 a1281
def r1288 : ShearTree.Region := {r1282 with lo := (7/256)}
def p1289 : List ℕ := [18,5,0,0,0,1,1,2,0,0,0,0,1,0,2,5,1,5,3,8,6,2,6,4,8,6]
noncomputable def a1290 := keep p1289 a1281
def r1294 : ShearTree.Region := {r1279 with west := ((2249/640),(7/32))}
def r1295 : ShearTree.Region := {r1294 with hi := (7/256)}
def p1296 : List ℕ := [1,3,0,11,5,0,0,0,1,1,3,0,0,2,0,2,5,14,5,6,2,1,4,2,1,8,6]
noncomputable def a1297 := keep p1296 a1281
def r1300 : ShearTree.Region := {r1294 with lo := (7/256)}
def p1301 : List ℕ := [1,11,4,5,0,0,0,1,1,3,0,0,0,1,0,2,5,1,9,8,6,2,6,4,8,6]
noncomputable def a1302 := keep p1301 a1281
def r1312 : ShearTree.Region := {r1223 with west := ((225/64),(3/16))}
def p1313 : List ℕ := [11,4,89,39,1,17]
noncomputable def a1314 := keep p1313 a1225
def r1315 : ShearTree.Region := {r1312 with hi := (3/128)}
def p1316 : List ℕ := [1,3,0,0,16,1,2,1,0,2,12,0,1,3,2,4,1,0,0,6,14,7,1,1,3,0,1,1,0,3,1,10,3,2,0,4,1,10,3]
noncomputable def a1317 := keep p1316 a1314
def r1318 : ShearTree.Region := {r1315 with north := ((3/2),(7/16))}
def p1319 : List ℕ := [15,4,0,0,1,1,0,45,0,9,4,2,1]
noncomputable def a1320 := keep p1319 a1317
def r1323 : ShearTree.Region := {r1315 with south := ((3/2),(7/16))}
def p1324 : List ℕ := [34,4,8]
noncomputable def a1325 := keep p1324 a1317
def r1326 : ShearTree.Region := {r1323 with east := ((2251/640),(5/32))}
def p1327 : List ℕ := [53]
noncomputable def a1328 := keep p1327 a1325
def r1329 : ShearTree.Region := {r1326 with hi := (5/256)}
def p1330 : List ℕ := [2,5,6,4,0,0,1,1,0,3,0,2,0,0,0,1,0,0,12,13,0,9,4,2,1]
noncomputable def a1331 := keep p1330 a1328
def r1334 : ShearTree.Region := {r1326 with lo := (5/256)}
def p1335 : List ℕ := [8,6,4,0,0,1,1,0,3,0,2,0,0,0,1,1,12,13,0,9,4,2,1]
noncomputable def a1336 := keep p1335 a1328
def r1341 : ShearTree.Region := {r1323 with west := ((2251/640),(5/32))}
def p1342 : List ℕ := [8]
noncomputable def a1343 := keep p1342 a1325
def r1344 : ShearTree.Region := {r1341 with hi := (5/256)}
def p1345 : List ℕ := [2,11,2,1,0,0,1,1,0,3,0,2,0,0,0,1,0,0,27,0,9,4,2,1,0,6,6]
noncomputable def a1346 := keep p1345 a1343
def r1349 : ShearTree.Region := {r1341 with lo := (5/256)}
def p1350 : List ℕ := [9,4,2,1,0,0,1,1,0,3,0,2,0,0,0,1,1,10,2,13,0,9,4,2,1,14]
noncomputable def a1351 := keep p1350 a1343
def r1360 : ShearTree.Region := {r1312 with lo := (3/128)}
def p1361 : List ℕ := [1,5,16,6,0,2,12,0,1,0,2,7,1,0,0,6,1,2,17,1,1,4,1,2,3,1,10,7,6]
noncomputable def a1362 := keep p1361 a1314
def r1363 : ShearTree.Region := {r1360 with north := ((3/2),(7/16))}
def p1364 : List ℕ := [5,11,5,0,0,0,1,1,46,6,2,1,4,2,1,8]
noncomputable def a1365 := keep p1364 a1362
def r1368 : ShearTree.Region := {r1360 with south := ((3/2),(7/16))}
def p1369 : List ℕ := [38,2,1,1,1,4]
noncomputable def a1370 := keep p1369 a1362
def r1371 : ShearTree.Region := {r1368 with east := ((2251/640),(5/32))}
def r1372 : ShearTree.Region := {r1371 with hi := (7/256)}
def p1373 : List ℕ := [4,0,11,5,0,0,0,1,1,3,0,0,2,0,2,3,17,5,6,2,1,4,2,1,5,2,4]
noncomputable def a1374 := keep p1373 a1370
def r1377 : ShearTree.Region := {r1371 with lo := (7/256)}
def p1378 : List ℕ := [12,4,5,0,0,0,1,1,3,0,0,0,1,0,2,3,2,14,5,6,2,6,4,8]
noncomputable def a1379 := keep p1378 a1370
def r1383 : ShearTree.Region := {r1368 with west := ((2251/640),(5/32))}
def p1384 : List ℕ := [12,52]
noncomputable def a1385 := keep p1384 a1370
def r1386 : ShearTree.Region := {r1383 with hi := (7/256)}
def p1387 : List ℕ := [4,0,4,5,2,2,0,0,0,1,1,3,0,0,2,0,2,26,6,2,1,4,2,1,5,2,4,3]
noncomputable def a1388 := keep p1387 a1385
def r1391 : ShearTree.Region := {r1383 with lo := (7/256)}
def p1392 : List ℕ := [16,5,0,0,0,1,1,3,0,0,0,1,0,2,3,22,6,2,6,4,5,2,4,3]
noncomputable def a1393 := keep p1392 a1385
def r1410 : ShearTree.Region := {r1074 with west := ((563/160),(1/8))}
def p1411 : List ℕ := [1,3,7,0,1,0,0,3,1,28,86,42,5,2,0,12]
noncomputable def a1412 := keep p1411 a1021
def r1413 : ShearTree.Region := {r1410 with hi := (1/64)}
def p1414 : List ℕ := [1,0,0,1,0,0,3,13,0,3,3,0,5,0,15,1,2,12,0,2,4,26,2,7,8,1,1,1,3,3,5,8,3,0,3,1,0,6,1,1,0,2]
noncomputable def a1415 := keep p1414 a1412
def r1416 : ShearTree.Region := {r1413 with north := ((3/2),(3/8))}
def p1417 : List ℕ := [1,17,2,3,74,1,3,18,5]
noncomputable def a1418 := keep p1417 a1415
def r1421 : ShearTree.Region := {r1413 with south := ((3/2),(3/8))}
def r1422 : ShearTree.Region := {r1421 with east := ((1127/320),(1/16))}
def p1423 : List ℕ := [65,5]
noncomputable def a1424 := keep p1423 a1415
def r1425 : ShearTree.Region := {r1422 with hi := (1/128)}
def p1426 : List ℕ := [1,0,3,2,3,2,1,0,0,0,0,1,1,0,0,0,3,0,4,0,5,1,0,3,0,2,0,3,0,0,1,0,27,0,2,1,2,0,2,1,0,1,1,0,2,4,0,4,6,7,0,0]
noncomputable def a1427 := keep p1426 a1424
def r1428 : ShearTree.Region := {r1425 with north := ((3/2),(7/16))}
def p1429 : List ℕ := [2,56]
noncomputable def a1430 := keep p1429 a1427
def r1433 : ShearTree.Region := {r1425 with south := ((3/2),(7/16))}
def r1437 : ShearTree.Region := {r1422 with lo := (1/128)}
def p1438 : List ℕ := [6,6,2,1,0,0,0,0,1,1,0,0,0,0,2,0,4,0,1,3,2,3,0,2,4,1,1,0,28,2,1,3,2,4,8,1,5,6]
noncomputable def a1439 := keep p1438 a1424
def r1440 : ShearTree.Region := {r1437 with north := ((3/2),(7/16))}
def p1441 : List ℕ := [67,9,4,2]
noncomputable def a1442 := keep p1441 a1439
def r1445 : ShearTree.Region := {r1437 with south := ((3/2),(7/16))}
def p1446 : List ℕ := [27,0,9,0]
noncomputable def a1447 := keep p1446 a1439
def r1454 : ShearTree.Region := {r1421 with west := ((1127/320),(1/16))}
def p1455 : List ℕ := [6,1,7,12,94,14]
noncomputable def a1456 := keep p1455 a1415
def r1457 : ShearTree.Region := {r1454 with hi := (1/128)}
def p1458 : List ℕ := [1,0,3,0,2,0,3,0,0,0,0,1,1,0,0,3,5,0,5,1,0,3,0,2,4,0,0,0,1,0,28,0,2,1,2,0,2,1,0,1,1,0,0,1,3,0,0,3,1,1,9,0,0]
noncomputable def a1459 := keep p1458 a1456
def r1460 : ShearTree.Region := {r1457 with north := ((3/2),(7/16))}
def p1461 : List ℕ := [2]
noncomputable def a1462 := keep p1461 a1459
def r1465 : ShearTree.Region := {r1457 with south := ((3/2),(7/16))}
def r1469 : ShearTree.Region := {r1454 with lo := (1/128)}
def p1470 : List ℕ := [10,0,3,0,0,0,0,1,1,0,0,0,2,0,4,0,1,3,2,3,0,2,4,1,0,1,0,2,26,2,1,3,2,4,9,5,1,1]
noncomputable def a1471 := keep p1470 a1456
def r1472 : ShearTree.Region := {r1469 with north := ((3/2),(7/16))}
def p1473 : List ℕ := [65,9,4,2]
noncomputable def a1474 := keep p1473 a1471
def r1477 : ShearTree.Region := {r1469 with south := ((3/2),(7/16))}
def p1478 : List ℕ := [25,0,9,0]
noncomputable def a1479 := keep p1478 a1471
def r1480 : ShearTree.Region := {r1477 with east := ((451/128),(1/32))}
def r1481 : ShearTree.Region := {r1480 with hi := (3/256)}
def p1482 : List ℕ := [1,4,6,5,1,1,0,0,0,1,0,0,30,5,3,1,1,0,0,1,1,2,3]
noncomputable def a1483 := keep p1482 a1479
def r1486 : ShearTree.Region := {r1480 with lo := (3/256)}
def p1487 : List ℕ := [6,6,5,1,1,0,0,0,1,0,0,30,5,3,1,2,0,1,1,2]
noncomputable def a1488 := keep p1487 a1479
def r1492 : ShearTree.Region := {r1477 with west := ((451/128),(1/32))}
def p1493 : List ℕ := [6,70,6,3]
noncomputable def a1494 := keep p1493 a1479
def r1495 : ShearTree.Region := {r1492 with hi := (3/256)}
def p1496 : List ℕ := [1,10,5,1,1,0,0,0,1,0,0,30,5,3,1,1,0,1,1,8]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (3/256)}
def p1501 : List ℕ := [12,5,1,1,0,0,0,1,0,0,30,5,3,1,2,1,1]
noncomputable def a1502 := keep p1501 a1494
def r1516 : ShearTree.Region := {r1410 with lo := (1/64)}
def p1517 : List ℕ := [1,9,3,10,3,10,0,1,0,1,10,1,2,6,9,4,2,3,43,9,5,19,0]
noncomputable def a1518 := keep p1517 a1412
def r1519 : ShearTree.Region := {r1516 with north := ((3/2),(3/8))}
def p1520 : List ℕ := [4,0,0,15,1,2,1,0,2,71,1,1,3,0,1,1,0,3,1,10,6,0]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with south := ((3/2),(3/8))}
def p1525 : List ℕ := [38,4,0,1,15,0,8,21]
noncomputable def a1526 := keep p1525 a1518
def r1527 : ShearTree.Region := {r1524 with east := ((1127/320),(1/16))}
def r1528 : ShearTree.Region := {r1527 with hi := (3/128)}
def p1529 : List ℕ := [4,0,0,4,10,1,2,1,0,2,12,2,3,2,4,1,0,0,11,11,7,1,1,3,0,1,1,0,3,1,10,3,2,0,4,11,3]
noncomputable def a1530 := keep p1529 a1526
def r1531 : ShearTree.Region := {r1528 with north := ((3/2),(7/16))}
def p1532 : List ℕ := [2,10,4,0,0,1,1,0,48,0,9,4,2,1]
noncomputable def a1533 := keep p1532 a1530
def r1536 : ShearTree.Region := {r1528 with south := ((3/2),(7/16))}
def p1537 : List ℕ := [16,19,1,8,62]
noncomputable def a1538 := keep p1537 a1530
def r1539 : ShearTree.Region := {r1536 with east := ((2253/640),(3/32))}
def p1540 : List ℕ := [31,13]
noncomputable def a1541 := keep p1540 a1538
def r1542 : ShearTree.Region := {r1539 with hi := (5/256)}
def p1543 : List ℕ := [2,10,3,0,0,1,1,0,0,2,0,2,0,0,0,1,1,9,18,0,9,4,2,1,0,6]
noncomputable def a1544 := keep p1543 a1541
def r1547 : ShearTree.Region := {r1539 with lo := (5/256)}
def p1548 : List ℕ := [13,3,0,0,1,1,0,3,0,2,0,0,0,1,1,9,18,0,9,4,2,1,0]
noncomputable def a1549 := keep p1548 a1541
def r1554 : ShearTree.Region := {r1536 with west := ((2253/640),(3/32))}
def p1555 : List ℕ := [92]
noncomputable def a1556 := keep p1555 a1538
def r1557 : ShearTree.Region := {r1554 with hi := (5/256)}
def p1558 : List ℕ := [2,10,3,0,0,1,1,0,0,2,0,1,1,0,0,0,1,1,29,0,9,4,2,1,6,1,1]
noncomputable def a1559 := keep p1558 a1556
def r1562 : ShearTree.Region := {r1554 with lo := (5/256)}
def p1563 : List ℕ := [13,3,0,0,1,1,0,0,2,0,1,1,0,0,0,1,1,4,5,18,0,9,4,2,1,8,1]
noncomputable def a1564 := keep p1563 a1556
def r1573 : ShearTree.Region := {r1527 with lo := (3/128)}
def p1574 : List ℕ := [6,15,6,0,2,12,0,1,0,2,7,1,0,0,1,5,3,1,9,7,1,1,4,1,2,3,1,10,3,3,4]
noncomputable def a1575 := keep p1574 a1526
def r1576 : ShearTree.Region := {r1573 with north := ((3/2),(7/16))}
def p1577 : List ℕ := [5,10,5,0,0,0,1,1,46,6,2,1,4,2,1,7]
noncomputable def a1578 := keep p1577 a1575
def r1581 : ShearTree.Region := {r1573 with south := ((3/2),(7/16))}
def p1582 : List ℕ := [37,2,1,1,1]
noncomputable def a1583 := keep p1582 a1575
def r1584 : ShearTree.Region := {r1581 with east := ((2253/640),(3/32))}
def p1585 : List ℕ := [46,7]
noncomputable def a1586 := keep p1585 a1583
def r1587 : ShearTree.Region := {r1584 with hi := (7/256)}
def p1588 : List ℕ := [4,0,4,5,2,2,0,0,0,1,1,3,0,0,2,0,2,26,6,2,1,4,2,1,0,6,7]
noncomputable def a1589 := keep p1588 a1586
def r1592 : ShearTree.Region := {r1584 with lo := (7/256)}
def p1593 : List ℕ := [10,5,2,2,0,0,0,1,1,3,0,0,0,2,2,3,22,6,2,6,4,0,6,7]
noncomputable def a1594 := keep p1593 a1586
def r1599 : ShearTree.Region := {r1581 with west := ((2253/640),(3/32))}
def p1600 : List ℕ := [10,8,74,14]
noncomputable def a1601 := keep p1600 a1583
def r1602 : ShearTree.Region := {r1599 with hi := (7/256)}
def p1603 : List ℕ := [4,0,9,4,0,0,0,1,1,0,2,0,0,2,0,2,3,24,6,2,1,4,2,1,6,4]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with lo := (7/256)}
def p1608 : List ℕ := [15,4,0,0,0,1,1,3,0,0,0,2,2,3,7,16,6,2,6,4,6]
noncomputable def a1609 := keep p1608 a1601
def r1619 : ShearTree.Region := {r1524 with west := ((1127/320),(1/16))}
def p1620 : List ℕ := [11,77,42,8]
noncomputable def a1621 := keep p1620 a1526
def r1622 : ShearTree.Region := {r1619 with hi := (3/128)}
def p1623 : List ℕ := [4,0,0,12,1,1,2,1,0,2,2,9,2,3,2,4,1,0,0,30,1,1,3,0,1,1,0,3,1,8,1,5,0,4,2,7,3]
noncomputable def a1624 := keep p1623 a1621
def r1625 : ShearTree.Region := {r1622 with north := ((3/2),(7/16))}
def p1626 : List ℕ := [2,10,3,0,0,1,1,0,48,0,9,4,2,1]
noncomputable def a1627 := keep p1626 a1624
def r1630 : ShearTree.Region := {r1622 with south := ((3/2),(7/16))}
def p1631 : List ℕ := [34,1,8,57]
noncomputable def a1632 := keep p1631 a1624
def r1633 : ShearTree.Region := {r1630 with east := ((451/128),(1/32))}
def r1634 : ShearTree.Region := {r1633 with hi := (5/256)}
def p1635 : List ℕ := [2,9,0,3,0,0,1,1,0,2,0,1,1,0,0,0,1,1,30,0,9,4,2,1,6]
noncomputable def a1636 := keep p1635 a1632
def r1639 : ShearTree.Region := {r1633 with lo := (5/256)}
def p1640 : List ℕ := [12,0,3,0,0,1,1,0,2,0,1,1,0,0,0,1,1,4,9,15,0,9,4,2,1]
noncomputable def a1641 := keep p1640 a1632
def r1645 : ShearTree.Region := {r1630 with west := ((451/128),(1/32))}
def p1646 : List ℕ := [12]
noncomputable def a1647 := keep p1646 a1632
def r1648 : ShearTree.Region := {r1645 with hi := (5/256)}
def p1649 : List ℕ := [2,9,3,0,0,1,1,0,2,0,1,1,0,0,0,1,1,30,0,9,4,0,1,1,2,3,0]
noncomputable def a1650 := keep p1649 a1647
def r1653 : ShearTree.Region := {r1645 with lo := (5/256)}
def p1654 : List ℕ := [12,3,0,0,1,1,0,2,0,1,1,0,0,0,1,1,30,0,9,4,0,1,1,2]
noncomputable def a1655 := keep p1654 a1647
def r1664 : ShearTree.Region := {r1619 with lo := (3/128)}
def p1665 : List ℕ := [6,12,1,6,0,2,12,0,1,0,2,7,1,0,0,1,9,18,1,1,4,1,2,3,1,8,1,6,7]
noncomputable def a1666 := keep p1665 a1621
def r1667 : ShearTree.Region := {r1664 with north := ((3/2),(7/16))}
def p1668 : List ℕ := [4,0,9,4,0,0,0,1,1,0,47,6,2,1,4,2,1,6]
noncomputable def a1669 := keep p1668 a1666
def r1672 : ShearTree.Region := {r1664 with south := ((3/2),(7/16))}
def p1673 : List ℕ := [35,4,1,1]
noncomputable def a1674 := keep p1673 a1666
def r1675 : ShearTree.Region := {r1672 with east := ((451/128),(1/32))}
def p1676 : List ℕ := [37,14]
noncomputable def a1677 := keep p1676 a1674
def r1678 : ShearTree.Region := {r1675 with hi := (7/256)}
def p1679 : List ℕ := [4,0,9,4,0,0,0,1,1,0,2,0,0,3,2,3,25,6,2,1,4,2,1,6,2,1]
noncomputable def a1680 := keep p1679 a1677
def r1683 : ShearTree.Region := {r1675 with lo := (7/256)}
def p1684 : List ℕ := [15,4,0,0,0,1,1,3,0,0,0,2,2,3,7,2,14,6,2,6,4,6,2,1]
noncomputable def a1685 := keep p1684 a1677
def r1690 : ShearTree.Region := {r1672 with west := ((451/128),(1/32))}
def p1691 : List ℕ := [104,1]
noncomputable def a1692 := keep p1691 a1674
def r1693 : ShearTree.Region := {r1690 with hi := (7/256)}
def p1694 : List ℕ := [4,0,8,0,4,0,0,0,1,1,0,0,1,0,0,3,0,2,3,25,0,6,2,1,4,2,1,6]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (7/256)}
def p1699 : List ℕ := [15,4,0,0,0,1,1,3,0,0,0,2,0,2,3,6,4,14,6,2,6,4,6]
noncomputable def a1700 := keep p1699 a1692
def r1722 : ShearTree.Region := {r0 with west := ((141/40),(0/1))}
def p1723 : List ℕ := [0,1,0,0,0,2,0,0,2,4,1,0,0,0,0,0,0,0,1,0,1,0,0,28,91,0,2,4,3,7,16,11,0,3,1,5,3,0,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,1,0,0,0,3,1,7,0,0,2]
noncomputable def a1724 := keep p1723 a2
def r1725 : ShearTree.Region := {r1722 with east := ((283/80),(-1/4))}
def p1726 : List ℕ := [52,28,10,5,2,1,1,1,1,1,0,3,1,1,9]
noncomputable def a1727 := keep p1726 a1724
def r1728 : ShearTree.Region := {r1725 with north := ((3/2),(1/4))}
def p1729 : List ℕ := [4,0,0,14,0,3,3,0,5,0,76,9,8,1,1,1,3,3,5,11,0,14,3]
noncomputable def a1730 := keep p1729 a1727
def r1731 : ShearTree.Region := {r1728 with east := ((113/32),(-1/8))}
def p1732 : List ℕ := [33,52,8]
noncomputable def a1733 := keep p1732 a1730
def r1734 : ShearTree.Region := {r1731 with hi := (1/64)}
def p1735 : List ℕ := [1,0,0,0,3,3,0,2,1,0,0,0,0,1,1,0,0,0,16,2,12,0,2,5,27,0,6,0,2,1,2,0,2,1,2,1,0,0,1,2,1,1,3,0,0,1,2,3,1,1]
noncomputable def a1736 := keep p1735 a1733
def r1739 : ShearTree.Region := {r1731 with lo := (1/64)}
def p1740 : List ℕ := [13,4,0,0,0,0,0,0,0,0,0,0,1,38,12,17,7,0,2,0,0,1,0,0,2,1,1,0,2,2,1,2,5]
noncomputable def a1741 := keep p1740 a1733
def r1746 : ShearTree.Region := {r1728 with west := ((113/32),(-1/8))}
def p1747 : List ℕ := [16,12,108,11,2]
noncomputable def a1748 := keep p1747 a1730
def r1749 : ShearTree.Region := {r1746 with hi := (1/64)}
def p1750 : List ℕ := [1,0,0,0,3,3,0,3,0,0,0,0,1,1,0,0,17,2,12,0,2,5,29,0,6,0,1,0,1,2,0,2,1,2,1,0,0,1,2,0,1,1,1,0,0,3,2,1,1]
noncomputable def a1751 := keep p1750 a1748
def r1754 : ShearTree.Region := {r1746 with lo := (1/64)}
def p1755 : List ℕ := [13,3,0,0,0,0,0,0,0,0,0,0,0,52,2,24,0,2,0,0,1,0,0,2,1,1,0,2,2,1,1,5]
noncomputable def a1756 := keep p1755 a1748
def r1763 : ShearTree.Region := {r1725 with south := ((3/2),(1/4))}
def r1764 : ShearTree.Region := {r1763 with east := ((113/32),(-1/8))}
def p1765 : List ℕ := [43,52,8]
noncomputable def a1766 := keep p1765 a1727
def r1767 : ShearTree.Region := {r1764 with hi := (1/64)}
def p1768 : List ℕ := [1,0,1,0,0,4,3,3,1,0,3,3,0,5,0,0,16,2,12,0,2,5,27,0,0,9,8,1,1,1,3,3,2,2,2,3,4,0,0,0,1,2,3,1,1,0,2]
noncomputable def a1769 := keep p1768 a1766
def r1770 : ShearTree.Region := {r1767 with north := ((3/2),(3/8))}
def p1771 : List ℕ := [1,12,2,3,76,1,3,16,4]
noncomputable def a1772 := keep p1771 a1769
def r1775 : ShearTree.Region := {r1767 with south := ((3/2),(3/8))}
def r1776 : ShearTree.Region := {r1775 with east := ((1129/320),(-1/16))}
def p1777 : List ℕ := [70]
noncomputable def a1778 := keep p1777 a1769
def r1779 : ShearTree.Region := {r1776 with hi := (1/128)}
def p1780 : List ℕ := [1,0,3,2,3,0,0,0,0,1,1,0,0,3,5,0,6,1,0,3,0,2,4,1,0,0,1,0,28,0,2,1,2,0,2,1,0,1,1,0,1,2,0,0,3,3,6,0,0]
noncomputable def a1781 := keep p1780 a1778
def r1784 : ShearTree.Region := {r1776 with lo := (1/128)}
def p1785 : List ℕ := [9,3,0,0,0,0,1,1,0,0,0,2,0,4,0,1,1,2,2,3,0,2,4,0,1,0,1,0,29,2,1,3,2,4,8,4,3]
noncomputable def a1786 := keep p1785 a1778
def r1787 : ShearTree.Region := {r1784 with north := ((3/2),(7/16))}
def p1788 : List ℕ := [65,9,4,1]
noncomputable def a1789 := keep p1788 a1786
def r1792 : ShearTree.Region := {r1784 with south := ((3/2),(7/16))}
def p1793 : List ℕ := [24,0,9,0]
noncomputable def a1794 := keep p1793 a1786
def r1801 : ShearTree.Region := {r1775 with west := ((1129/320),(-1/16))}
def p1802 : List ℕ := [120,9]
noncomputable def a1803 := keep p1802 a1769
def r1804 : ShearTree.Region := {r1801 with hi := (1/128)}
def p1805 : List ℕ := [1,0,3,2,3,0,0,0,0,1,1,0,0,3,5,0,6,1,0,4,2,4,1,0,0,1,0,29,0,1,0,1,2,0,2,1,0,1,1,0,1,2,0,3,9,0,0]
noncomputable def a1806 := keep p1805 a1803
def r1809 : ShearTree.Region := {r1801 with lo := (1/128)}
def p1810 : List ℕ := [9,3,0,0,0,0,1,1,0,0,0,2,0,4,0,1,1,2,2,3,0,2,4,2,0,1,0,5,24,2,1,3,2,4,7,4]
noncomputable def a1811 := keep p1810 a1803
def r1819 : ShearTree.Region := {r1764 with lo := (1/64)}
def p1820 : List ℕ := [19,2,3,10,0,1,2,10,1,2,6,9,2,2,2,6,17,1,22,9,5,2,16]
noncomputable def a1821 := keep p1820 a1766
def r1822 : ShearTree.Region := {r1819 with north := ((3/2),(3/8))}
def p1823 : List ℕ := [4,0,0,13,1,2,1,0,2,72,1,1,3,0,1,1,0,3,1,9,5,0]
noncomputable def a1824 := keep p1823 a1821
def r1827 : ShearTree.Region := {r1819 with south := ((3/2),(3/8))}
def p1828 : List ℕ := [35,1,4,0,1,16,8,22]
noncomputable def a1829 := keep p1828 a1821
def r1830 : ShearTree.Region := {r1827 with east := ((1129/320),(-1/16))}
def p1831 : List ℕ := [56,10]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with hi := (3/128)}
def p1834 : List ℕ := [4,0,0,8,4,1,2,1,0,2,2,9,2,3,7,1,0,0,30,1,1,3,0,1,1,0,3,1,3,5,1,3,0,2,1,9,3]
noncomputable def a1835 := keep p1834 a1832
def r1836 : ShearTree.Region := {r1833 with north := ((3/2),(7/16))}
def p1837 : List ℕ := [2,9,3,0,0,1,1,0,49,0,9,4,1,1]
noncomputable def a1838 := keep p1837 a1835
def r1841 : ShearTree.Region := {r1833 with south := ((3/2),(7/16))}
def p1842 : List ℕ := [33,1,4,59]
noncomputable def a1843 := keep p1842 a1835
def r1844 : ShearTree.Region := {r1841 with east := ((2257/640),(-1/32))}
def r1845 : ShearTree.Region := {r1844 with hi := (5/256)}
def p1846 : List ℕ := [2,5,3,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,27,0,9,4,1,1,5,3]
noncomputable def a1847 := keep p1846 a1843
def r1850 : ShearTree.Region := {r1844 with lo := (5/256)}
def p1851 : List ℕ := [12,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,27,0,9,4,1,1]
noncomputable def a1852 := keep p1851 a1843
def r1856 : ShearTree.Region := {r1841 with west := ((2257/640),(-1/32))}
def p1857 : List ℕ := [8]
noncomputable def a1858 := keep p1857 a1843
def r1859 : ShearTree.Region := {r1856 with hi := (5/256)}
def p1860 : List ℕ := [2,8,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,27,0,9,4,1,1,5,3]
noncomputable def a1861 := keep p1860 a1858
def r1864 : ShearTree.Region := {r1856 with lo := (5/256)}
def p1865 : List ℕ := [11,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,27,0,9,4,1,1,9]
noncomputable def a1866 := keep p1865 a1858
def r1875 : ShearTree.Region := {r1830 with lo := (3/128)}
def p1876 : List ℕ := [6,13,6,0,2,12,0,1,0,2,7,1,0,0,1,28,1,1,4,1,2,3,1,9,6,2,1]
noncomputable def a1877 := keep p1876 a1832
def r1878 : ShearTree.Region := {r1875 with north := ((3/2),(7/16))}
def p1879 : List ℕ := [4,0,9,4,0,0,0,1,1,0,47,0,6,2,1,4,2,1,6]
noncomputable def a1880 := keep p1879 a1877
def r1883 : ShearTree.Region := {r1875 with south := ((3/2),(7/16))}
def p1884 : List ℕ := [35,4,3]
noncomputable def a1885 := keep p1884 a1877
def r1886 : ShearTree.Region := {r1883 with east := ((2257/640),(-1/32))}
def p1887 : List ℕ := [57]
noncomputable def a1888 := keep p1887 a1885
def r1889 : ShearTree.Region := {r1886 with hi := (7/256)}
def p1890 : List ℕ := [4,0,8,0,4,0,0,0,1,1,0,0,1,0,0,3,0,1,1,3,25,0,6,2,1,4,0,1,1,2,3]
noncomputable def a1891 := keep p1890 a1888
def r1894 : ShearTree.Region := {r1886 with lo := (7/256)}
def p1895 : List ℕ := [15,4,0,0,0,1,1,1,1,0,0,0,2,0,1,1,3,6,4,14,6,2,6,4,6]
noncomputable def a1896 := keep p1895 a1888
def r1901 : ShearTree.Region := {r1883 with west := ((2257/640),(-1/32))}
def p1902 : List ℕ := [14,14]
noncomputable def a1903 := keep p1902 a1885
def r1904 : ShearTree.Region := {r1901 with hi := (7/256)}
def p1905 : List ℕ := [4,0,8,4,0,0,0,1,1,0,1,0,0,3,0,1,1,3,26,0,6,2,1,4,0,1,1,2,3,1]
noncomputable def a1906 := keep p1905 a1903
def r1909 : ShearTree.Region := {r1901 with lo := (7/256)}
def p1910 : List ℕ := [14,4,0,0,0,1,1,2,0,0,0,2,0,1,1,3,10,16,6,2,6,0,3,2,3]
noncomputable def a1911 := keep p1910 a1903
def r1922 : ShearTree.Region := {r1827 with west := ((1129/320),(-1/16))}
def p1923 : List ℕ := [34,101,1]
noncomputable def a1924 := keep p1923 a1829
def r1925 : ShearTree.Region := {r1922 with hi := (3/128)}
def p1926 : List ℕ := [4,0,0,4,3,4,1,2,1,0,2,11,2,3,4,3,1,0,0,31,1,1,3,0,1,1,0,3,1,3,5,1,3,0,1,3,6,3]
noncomputable def a1927 := keep p1926 a1924
def r1928 : ShearTree.Region := {r1925 with north := ((3/2),(7/16))}
def p1929 : List ℕ := [2,8,3,0,0,1,1,0,50,0,9,4,1,1]
noncomputable def a1930 := keep p1929 a1927
def r1933 : ShearTree.Region := {r1925 with south := ((3/2),(7/16))}
def p1934 : List ℕ := [32,1,4]
noncomputable def a1935 := keep p1934 a1927
def r1936 : ShearTree.Region := {r1933 with east := ((2259/640),(-3/32))}
def r1937 : ShearTree.Region := {r1936 with hi := (5/256)}
def p1938 : List ℕ := [2,8,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,28,0,9,4,1,1,5]
noncomputable def a1939 := keep p1938 a1935
def r1942 : ShearTree.Region := {r1936 with lo := (5/256)}
def p1943 : List ℕ := [11,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,2,25,0,9,4,1,1,8]
noncomputable def a1944 := keep p1943 a1935
def r1948 : ShearTree.Region := {r1933 with west := ((2259/640),(-3/32))}
def r1949 : ShearTree.Region := {r1948 with hi := (5/256)}
def p1950 : List ℕ := [2,8,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,28,0,9,4,1,1,5,2]
noncomputable def a1951 := keep p1950 a1935
def r1954 : ShearTree.Region := {r1948 with lo := (5/256)}
def p1955 : List ℕ := [11,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,2,25,0,9,4,1,1,8]
noncomputable def a1956 := keep p1955 a1935
def r1964 : ShearTree.Region := {r1922 with lo := (3/128)}
def p1965 : List ℕ := [6,8,4,6,0,2,11,0,1,0,2,4,3,1,0,0,2,28,1,1,4,1,2,3,1,9,6]
noncomputable def a1966 := keep p1965 a1924
def r1967 : ShearTree.Region := {r1964 with north := ((3/2),(7/16))}
def p1968 : List ℕ := [4,0,8,4,0,0,0,1,1,0,47,0,6,2,1,4,2,1,6]
noncomputable def a1969 := keep p1968 a1966
def r1972 : ShearTree.Region := {r1964 with south := ((3/2),(7/16))}
def p1973 : List ℕ := [33,4,3,51,6]
noncomputable def a1974 := keep p1973 a1966
def r1975 : ShearTree.Region := {r1972 with east := ((2259/640),(-3/32))}
def r1976 : ShearTree.Region := {r1975 with hi := (7/256)}
def p1977 : List ℕ := [4,0,8,4,0,0,0,1,1,0,1,0,0,3,0,1,1,3,27,0,6,2,1,4,1,1,5,1,2,0]
noncomputable def a1978 := keep p1977 a1974
def r1981 : ShearTree.Region := {r1975 with lo := (7/256)}
def p1982 : List ℕ := [14,4,0,0,0,1,1,2,0,0,0,2,0,1,1,3,1,9,16,6,2,6,3,5]
noncomputable def a1983 := keep p1982 a1974
def r1987 : ShearTree.Region := {r1972 with west := ((2259/640),(-3/32))}
def r1988 : ShearTree.Region := {r1987 with hi := (7/256)}
def p1989 : List ℕ := [4,0,4,3,4,0,0,0,1,1,0,1,0,0,3,0,1,1,3,27,0,6,2,1,4,1,1,5,1,2,0]
noncomputable def a1990 := keep p1989 a1974
def r1993 : ShearTree.Region := {r1987 with lo := (7/256)}
def p1994 : List ℕ := [14,1,2,0,0,0,1,1,2,0,0,0,2,0,1,1,3,1,26,6,2,6,3,5]
noncomputable def a1995 := keep p1994 a1974
def r2011 : ShearTree.Region := {r1763 with west := ((113/32),(-1/8))}
def p2012 : List ℕ := [19,19,117,13,2]
noncomputable def a2013 := keep p2012 a1727
def r2014 : ShearTree.Region := {r2011 with hi := (1/64)}
def p2015 : List ℕ := [1,0,1,0,0,4,3,4,0,3,3,0,5,0,17,2,12,0,2,5,29,0,0,9,0,7,1,1,1,3,3,2,2,2,2,1,2,0,0,0,3,2,1,1,0,2]
noncomputable def a2016 := keep p2015 a2013
def r2017 : ShearTree.Region := {r2014 with north := ((3/2),(3/8))}
def p2018 : List ℕ := [1,12,2,3,78,1,3,15,3]
noncomputable def a2019 := keep p2018 a2016
def r2022 : ShearTree.Region := {r2014 with south := ((3/2),(3/8))}
def r2023 : ShearTree.Region := {r2022 with east := ((1131/320),(-3/16))}
def r2024 : ShearTree.Region := {r2023 with hi := (1/128)}
def p2025 : List ℕ := [1,0,2,0,2,0,2,0,0,0,0,1,1,0,0,4,5,0,6,2,4,2,4,1,0,0,1,0,30,0,0,1,1,2,0,2,1,0,1,1,0,1,2,0,2,1,7,0,0]
noncomputable def a2026 := keep p2025 a2016
def r2029 : ShearTree.Region := {r2023 with lo := (1/128)}
def p2030 : List ℕ := [9,3,0,0,0,0,1,1,0,0,0,3,0,4,0,1,4,2,3,0,7,2,0,1,0,8,17,5,1,1,3,2,4,7,3]
noncomputable def a2031 := keep p2030 a2016
def r2035 : ShearTree.Region := {r2022 with west := ((1131/320),(-3/16))}
def p2036 : List ℕ := [5,90]
noncomputable def a2037 := keep p2036 a2016
def r2038 : ShearTree.Region := {r2035 with hi := (1/128)}
def p2039 : List ℕ := [1,0,2,2,0,2,0,0,0,0,1,1,0,0,4,5,0,6,2,4,2,4,1,0,0,1,0,28,1,0,0,0,1,2,0,2,1,0,1,1,0,1,2,0,2,1,7,0,0]
noncomputable def a2040 := keep p2039 a2037
def r2043 : ShearTree.Region := {r2035 with lo := (1/128)}
def p2044 : List ℕ := [8,0,2,0,0,0,0,1,1,0,0,0,3,0,4,0,1,4,2,3,0,7,2,0,1,0,26,4,1,1,3,2,4,7,1,1,2]
noncomputable def a2045 := keep p2044 a2037
def r2053 : ShearTree.Region := {r2011 with lo := (1/64)}
def p2054 : List ℕ := [15,5,3,10,0,0,3,12,2,6,9,5,2,6,2,16,1,22,9,5,13]
noncomputable def a2055 := keep p2054 a2013
def r2056 : ShearTree.Region := {r2053 with north := ((3/2),(3/8))}
def p2057 : List ℕ := [4,0,0,12,1,2,1,0,2,75,1,1,3,0,1,1,0,3,1,9,5,0]
noncomputable def a2058 := keep p2057 a2055
def r2061 : ShearTree.Region := {r2053 with south := ((3/2),(3/8))}
def p2062 : List ℕ := [33,2,4,2,17,9,23]
noncomputable def a2063 := keep p2062 a2055
def r2064 : ShearTree.Region := {r2061 with east := ((1131/320),(-3/16))}
def p2065 : List ℕ := [34,7,39]
noncomputable def a2066 := keep p2065 a2063
def r2067 : ShearTree.Region := {r2064 with hi := (3/128)}
def p2068 : List ℕ := [4,0,0,4,7,1,2,1,0,2,7,4,2,3,4,3,2,0,0,29,1,1,1,3,0,1,1,0,3,1,3,5,1,3,0,1,3,6,3]
noncomputable def a2069 := keep p2068 a2066
def r2070 : ShearTree.Region := {r2067 with north := ((3/2),(7/16))}
def p2071 : List ℕ := [2,8,3,0,0,1,1,0,51,9,4,1,1]
noncomputable def a2072 := keep p2071 a2069
def r2075 : ShearTree.Region := {r2067 with south := ((3/2),(7/16))}
def p2076 : List ℕ := [32,1,4,62]
noncomputable def a2077 := keep p2076 a2069
def r2078 : ShearTree.Region := {r2075 with east := ((2261/640),(-5/32))}
def r2079 : ShearTree.Region := {r2078 with hi := (5/256)}
def p2080 : List ℕ := [2,8,3,0,0,1,1,0,2,0,1,2,0,0,1,1,4,28,9,4,1,1,0,4]
noncomputable def a2081 := keep p2080 a2077
def r2084 : ShearTree.Region := {r2078 with lo := (5/256)}
def p2085 : List ℕ := [11,3,0,0,1,1,0,2,0,1,2,0,0,1,1,3,0,28,9,4,1,1]
noncomputable def a2086 := keep p2085 a2077
def r2090 : ShearTree.Region := {r2075 with west := ((2261/640),(-5/32))}
def r2096 : ShearTree.Region := {r2064 with lo := (3/128)}
def p2097 : List ℕ := [6,12,6,0,2,7,4,2,3,4,3,0,1,0,0,31,1,1,4,1,2,3,1,3,5,1,4,1]
noncomputable def a2098 := keep p2097 a2066
def r2099 : ShearTree.Region := {r2096 with north := ((3/2),(7/16))}
def p2100 : List ℕ := [4,0,8,4,0,0,0,1,1,0,50,0,6,2,1,4,1,1,5]
noncomputable def a2101 := keep p2100 a2098
def r2104 : ShearTree.Region := {r2096 with south := ((3/2),(7/16))}
def p2105 : List ℕ := [33,3,1,0,3]
noncomputable def a2106 := keep p2105 a2098
def r2107 : ShearTree.Region := {r2104 with east := ((2261/640),(-5/32))}
def p2108 : List ℕ := [47]
noncomputable def a2109 := keep p2108 a2106
def r2110 : ShearTree.Region := {r2107 with hi := (7/256)}
def p2111 : List ℕ := [4,0,4,3,4,0,0,0,1,1,0,1,0,0,3,0,1,1,3,27,0,6,2,1,4,1,1,5,3,0]
noncomputable def a2112 := keep p2111 a2109
def r2115 : ShearTree.Region := {r2107 with lo := (7/256)}
def p2116 : List ℕ := [14,1,2,0,0,0,1,1,2,0,0,0,2,0,1,1,3,1,26,6,2,6,3,5,3,0]
noncomputable def a2117 := keep p2116 a2109
def r2122 : ShearTree.Region := {r2104 with west := ((2261/640),(-5/32))}
def p2123 : List ℕ := [105,0]
noncomputable def a2124 := keep p2123 a2106
def r2133 : ShearTree.Region := {r2061 with west := ((1131/320),(-3/16))}
def p2134 : List ℕ := [123,7,6]
noncomputable def a2135 := keep p2134 a2063
def r2136 : ShearTree.Region := {r2133 with hi := (3/128)}
def p2137 : List ℕ := [4,0,0,4,7,1,2,1,0,2,8,5,2,3,4,3,2,0,0,30,1,1,1,3,0,1,1,0,3,1,7,0,4,0,3,0,6,3]
noncomputable def a2138 := keep p2137 a2135
def r2141 : ShearTree.Region := {r2133 with lo := (3/128)}
def p2142 : List ℕ := [6,12,6,0,2,3,4,2,2,2,3,4,3,2,0,0,15,16,1,1,4,1,2,3,1,8,5,3,0]
noncomputable def a2143 := keep p2142 a2135
def r2144 : ShearTree.Region := {r2141 with north := ((3/2),(7/16))}
def p2145 : List ℕ := [4,0,8,4,0,0,0,1,1,0,51,0,6,2,1,4,1,1,5]
noncomputable def a2146 := keep p2145 a2143
def r2149 : ShearTree.Region := {r2141 with south := ((3/2),(7/16))}
def p2150 : List ℕ := [16,16,3,1,0,3]
noncomputable def a2151 := keep p2150 a2143
def r2152 : ShearTree.Region := {r2149 with east := ((2263/640),(-7/32))}
def p2153 : List ℕ := [43]
noncomputable def a2154 := keep p2153 a2151
def r2157 : ShearTree.Region := {r2149 with west := ((2263/640),(-7/32))}
def p2158 : List ℕ := [10]
noncomputable def a2159 := keep p2158 a2151
def r2177 : ShearTree.Region := {r1722 with west := ((283/80),(-1/4))}
def p2178 : List ℕ := [11,3,3,19,126,5,3,7,1,2]
noncomputable def a2179 := keep p2178 a1724
def r2180 : ShearTree.Region := {r2177 with north := ((3/2),(1/4))}
def p2181 : List ℕ := [4,0,0,11,0,3,3,0,5,0,89,10,8,1,1,1,3,3,4,9,0,11,3]
noncomputable def a2182 := keep p2181 a2179
def r2183 : ShearTree.Region := {r2180 with east := ((567/160),(-3/8))}
def p2184 : List ℕ := [38,39,5,4,1,3,1,0,3,3]
noncomputable def a2185 := keep p2184 a2182
def r2186 : ShearTree.Region := {r2183 with hi := (1/64)}
def p2187 : List ℕ := [1,0,0,0,2,3,0,2,0,0,0,0,1,1,0,0,17,2,12,0,2,6,13,19,0,5,0,0,0,0,0,1,2,0,2,1,2,1,0,1,2,0,0,1,1,0,1,1,2,1,1]
noncomputable def a2188 := keep p2187 a2185
def r2191 : ShearTree.Region := {r2183 with lo := (1/64)}
def p2192 : List ℕ := [11,3,0,0,0,0,0,0,0,0,0,0,0,39,17,3,6,9,6,0,2,0,0,1,0,0,2,1,1,0,2,1,1,1,4]
noncomputable def a2193 := keep p2192 a2185
def r2198 : ShearTree.Region := {r2180 with west := ((567/160),(-3/8))}
def p2199 : List ℕ := [155,3]
noncomputable def a2200 := keep p2199 a2182
def r2201 : ShearTree.Region := {r2198 with hi := (1/64)}
def p2202 : List ℕ := [0,0,0,0,0,2,2,0,0,2,0,0,0,0,1,1,0,0,18,2,13,2,6,15,26,0,1,1,1,0,0,0,0,0,1,2,0,2,1,2,1,0,1,2,0,0,0,0,1,1,0,0,1,1,1]
noncomputable def a2203 := keep p2202 a2200
def r2206 : ShearTree.Region := {r2198 with lo := (1/64)}
def p2207 : List ℕ := [11,3,0,0,0,0,0,0,0,0,0,0,0,11,28,10,5,4,1,1,1,1,0,3,1,1,8,6,0,2,0,0,1,0,0,2,1,1,0,2,1,1,1,4]
noncomputable def a2208 := keep p2207 a2200
def r2215 : ShearTree.Region := {r2177 with south := ((3/2),(1/4))}
def r2216 : ShearTree.Region := {r2215 with east := ((567/160),(-3/8))}
def p2217 : List ℕ := [48,39,5,4,1,3,1,0,3,3]
noncomputable def a2218 := keep p2217 a2179
def r2219 : ShearTree.Region := {r2216 with hi := (1/64)}
def p2220 : List ℕ := [1,0,1,0,0,3,4,2,0,3,3,0,5,0,17,2,12,0,2,6,13,19,0,0,5,2,0,0,7,1,1,1,3,3,4,2,3,2,0,0,1,1,2,1,1,0,2]
noncomputable def a2221 := keep p2220 a2218
def r2222 : ShearTree.Region := {r2219 with north := ((3/2),(3/8))}
def p2223 : List ℕ := [1,10,2,3,80,1,3,15,3]
noncomputable def a2224 := keep p2223 a2221
def r2227 : ShearTree.Region := {r2219 with south := ((3/2),(3/8))}
def r2228 : ShearTree.Region := {r2227 with east := ((1133/320),(-5/16))}
def p2229 : List ℕ := [57,19,6,7]
noncomputable def a2230 := keep p2229 a2221
def r2231 : ShearTree.Region := {r2228 with hi := (1/128)}
def p2232 : List ℕ := [0,0,0,2,1,0,2,0,0,0,0,1,1,0,0,4,5,0,6,2,4,7,1,0,0,1,0,28,1,0,0,1,2,0,2,1,0,1,1,0,1,2,0,0,1,1,0,5,0,0]
noncomputable def a2233 := keep p2232 a2230
def r2236 : ShearTree.Region := {r2228 with lo := (1/128)}
def p2237 : List ℕ := [8,2,0,0,0,0,1,1,0,0,0,3,0,4,0,1,4,2,3,0,7,2,0,1,0,26,4,0,1,3,2,4,7,1,1,1]
noncomputable def a2238 := keep p2237 a2230
def r2243 : ShearTree.Region := {r2227 with west := ((1133/320),(-5/16))}
def p2244 : List ℕ := [96,27,3]
noncomputable def a2245 := keep p2244 a2221
def r2246 : ShearTree.Region := {r2243 with hi := (1/128)}
def p2247 : List ℕ := [0,0,0,2,1,0,0,1,0,0,0,0,1,1,0,0,4,5,0,6,2,4,7,2,0,0,1,0,27,1,2,0,0,1,2,0,2,1,0,1,1,0,1,2,0,1,1,5,0,0]
noncomputable def a2248 := keep p2247 a2245
def r2251 : ShearTree.Region := {r2243 with lo := (1/128)}
def p2252 : List ℕ := [8,0,1,0,0,0,0,1,1,0,0,0,3,0,4,0,1,4,2,3,0,7,0,2,0,1,0,12,6,7,1,3,0,1,3,2,4,7,2]
noncomputable def a2253 := keep p2252 a2245
def r2261 : ShearTree.Region := {r2216 with lo := (1/64)}
def p2262 : List ℕ := [19,3,10,0,0,3,12,2,6,9,2,3,2,10,3,6,7,1,0,22,9,4,11]
noncomputable def a2263 := keep p2262 a2218
def r2264 : ShearTree.Region := {r2261 with north := ((3/2),(3/8))}
def p2265 : List ℕ := [4,0,0,11,1,2,1,0,2,75,1,1,1,3,0,1,1,0,3,1,8,4,0]
noncomputable def a2266 := keep p2265 a2263
def r2269 : ShearTree.Region := {r2261 with south := ((3/2),(3/8))}
def p2270 : List ℕ := [32,2,4,2,17,9,25,48,0]
noncomputable def a2271 := keep p2270 a2263
def r2272 : ShearTree.Region := {r2269 with east := ((1133/320),(-5/16))}
def r2273 : ShearTree.Region := {r2272 with hi := (3/128)}
def p2274 : List ℕ := [4,0,0,11,1,2,1,0,2,8,5,2,3,4,3,2,0,0,25,0,5,1,0,0,1,3,0,1,1,0,3,1,7,0,1,0,1,0,9,3]
noncomputable def a2275 := keep p2274 a2271
def r2278 : ShearTree.Region := {r2272 with lo := (3/128)}
def p2279 : List ℕ := [6,9,1,6,0,2,8,2,2,2,3,4,3,2,0,0,5,2,25,1,1,4,1,2,3,1,8,5]
noncomputable def a2280 := keep p2279 a2271
def r2281 : ShearTree.Region := {r2278 with north := ((3/2),(7/16))}
def p2282 : List ℕ := [4,0,7,3,0,0,0,1,1,0,1,51,0,6,2,1,4,1,1,5]
noncomputable def a2283 := keep p2282 a2280
def r2286 : ShearTree.Region := {r2278 with south := ((3/2),(7/16))}
def p2287 : List ℕ := [32,3,1,0,3]
noncomputable def a2288 := keep p2287 a2280
def r2294 : ShearTree.Region := {r2269 with west := ((1133/320),(-5/16))}
def r2295 : ShearTree.Region := {r2294 with hi := (3/128)}
def p2296 : List ℕ := [4,0,0,8,0,1,1,2,1,0,2,8,5,2,3,4,3,2,0,0,25,0,3,1,1,0,0,1,3,0,1,1,0,3,1,7,0,1,0,1,0,9,3]
noncomputable def a2297 := keep p2296 a2271
def r2300 : ShearTree.Region := {r2294 with lo := (3/128)}
def p2301 : List ℕ := [6,9,1,6,0,2,8,5,2,3,4,3,2,0,0,5,2,25,1,1,4,1,1,0,3,1,8,5]
noncomputable def a2302 := keep p2301 a2271
def r2303 : ShearTree.Region := {r2300 with north := ((3/2),(7/16))}
def p2304 : List ℕ := [4,0,7,3,0,0,0,1,1,0,54,0,6,3,4,1,1,5]
noncomputable def a2305 := keep p2304 a2302
def r2308 : ShearTree.Region := {r2300 with south := ((3/2),(7/16))}
def p2309 : List ℕ := [32,4,1,0]
noncomputable def a2310 := keep p2309 a2302
def r2311 : ShearTree.Region := {r2308 with east := ((2267/640),(-11/32))}
def p2312 : List ℕ := [33]
noncomputable def a2313 := keep p2312 a2310
def r2316 : ShearTree.Region := {r2308 with west := ((2267/640),(-11/32))}
def p2317 : List ℕ := [17]
noncomputable def a2318 := keep p2317 a2310
def r2319 : ShearTree.Region := {r2316 with hi := (7/256)}
def p2320 : List ℕ := [4,0,7,0,2,0,0,1,1,0,3,0,4,0,1,1,0,4,23,0,3,0,0,1,4,3,4,1,1,0,1,0,1]
noncomputable def a2321 := keep p2320 a2318
def r2324 : ShearTree.Region := {r2316 with lo := (7/256)}
def p2325 : List ℕ := [13,3,0,0,1,1,3,0,0,0,1,1,0,1,1,0,4,30,6,3,4,1,1,2,2]
noncomputable def a2326 := keep p2325 a2318
def r2342 : ShearTree.Region := {r2215 with west := ((567/160),(-3/8))}
def p2343 : List ℕ := [176,3]
noncomputable def a2344 := keep p2343 a2179
def r2345 : ShearTree.Region := {r2342 with hi := (1/64)}
def p2346 : List ℕ := [0,0,0,1,0,0,3,2,1,2,0,3,3,0,5,0,18,2,13,2,6,15,26,0,0,1,1,1,2,0,0,7,1,1,1,3,3,4,2,2,0,2,0,1,0,0,1,1,1,0,2]
noncomputable def a2347 := keep p2346 a2344
def r2348 : ShearTree.Region := {r2345 with north := ((3/2),(3/8))}
def p2349 : List ℕ := [0,9,2,3,89,1,3,15,2]
noncomputable def a2350 := keep p2349 a2347
def r2353 : ShearTree.Region := {r2345 with south := ((3/2),(3/8))}
def r2354 : ShearTree.Region := {r2353 with east := ((227/64),(-7/16))}
def p2355 : List ℕ := [32,34,5,3,1,6,3]
noncomputable def a2356 := keep p2355 a2347
def r2357 : ShearTree.Region := {r2354 with hi := (1/128)}
def p2358 : List ℕ := [0,0,2,1,0,1,0,0,0,0,1,1,0,0,4,5,0,6,2,4,4,3,2,0,0,1,0,30,2,0,0,0,1,2,0,2,1,0,1,1,0,1,2,0,1,6,0,0]
noncomputable def a2359 := keep p2358 a2356
def r2362 : ShearTree.Region := {r2354 with lo := (1/128)}
def p2363 : List ℕ := [6,0,1,0,0,0,0,1,1,0,0,0,3,0,4,0,1,4,2,3,0,4,3,0,2,0,1,0,14,1,4,1,6,0,3,0,1,3,2,4,7,2]
noncomputable def a2364 := keep p2363 a2356
def r2369 : ShearTree.Region := {r2353 with west := ((227/64),(-7/16))}
def p2370 : List ℕ := [7]
noncomputable def a2371 := keep p2370 a2347
def r2372 : ShearTree.Region := {r2369 with hi := (1/128)}
def p2373 : List ℕ := [0,0,2,1,0,0,0,0,0,0,1,1,0,0,4,5,0,7,2,4,4,3,2,0,0,1,0,36,2,0,0,0,1,2,0,2,1,0,1,1,0,1,2,0,1,0,5,0,0]
noncomputable def a2374 := keep p2373 a2371
def r2377 : ShearTree.Region := {r2369 with lo := (1/128)}
def p2378 : List ℕ := [6,1,0,0,0,0,1,1,0,0,0,3,0,4,0,0,1,4,2,3,0,4,3,3,0,1,0,2,5,3,1,3,2,3,3,6,0,3,0,1,3,2,4,7,2,0]
noncomputable def a2379 := keep p2378 a2371
def r2387 : ShearTree.Region := {r2342 with lo := (1/64)}
def p2388 : List ℕ := [19,3,10,0,0,3,7,5,2,6,9,2,3,2,3,5,2,1,1,1,1,1,0,3,1,1,6,1,0,22,9,4,13]
noncomputable def a2389 := keep p2388 a2344
def r2390 : ShearTree.Region := {r2387 with north := ((3/2),(3/8))}
def p2391 : List ℕ := [4,0,0,11,1,2,1,0,2,75,1,1,1,3,0,1,1,0,3,1,8,4,0]
noncomputable def a2392 := keep p2391 a2389
def r2395 : ShearTree.Region := {r2387 with south := ((3/2),(3/8))}
def p2396 : List ℕ := [32,2,4,2,17,9,25]
noncomputable def a2397 := keep p2396 a2389
def r2398 : ShearTree.Region := {r2395 with east := ((227/64),(-7/16))}
def r2399 : ShearTree.Region := {r2398 with hi := (3/128)}
def p2400 : List ℕ := [4,0,0,3,4,0,1,1,2,1,0,2,8,5,2,3,4,3,2,0,0,25,0,3,1,0,0,0,0,1,3,0,1,1,0,3,1,7,0,1,0,1,0,2,6,3]
noncomputable def a2401 := keep p2400 a2397
def r2404 : ShearTree.Region := {r2398 with lo := (3/128)}
def p2405 : List ℕ := [6,9,1,1,4,0,2,8,5,2,3,4,3,2,0,0,5,2,25,1,1,4,1,1,0,3,1,7,0,5]
noncomputable def a2406 := keep p2405 a2397
def r2407 : ShearTree.Region := {r2404 with north := ((3/2),(7/16))}
def p2408 : List ℕ := [4,0,7,3,0,0,1,1,0,54,0,6,3,4,1,1,4]
noncomputable def a2409 := keep p2408 a2406
def r2412 : ShearTree.Region := {r2404 with south := ((3/2),(7/16))}
def p2413 : List ℕ := [36,1,63]
noncomputable def a2414 := keep p2413 a2406
def r2420 : ShearTree.Region := {r2395 with west := ((227/64),(-7/16))}
def p2421 : List ℕ := [16,74,0,8,26]
noncomputable def a2422 := keep p2421 a2397
def r2423 : ShearTree.Region := {r2420 with hi := (3/128)}
def p2424 : List ℕ := [4,0,0,3,3,0,1,1,2,1,0,2,8,5,2,3,4,3,2,0,0,28,1,0,0,0,1,3,0,1,1,0,3,1,7,1,0,1,0,1,0,6,3]
noncomputable def a2425 := keep p2424 a2422
def r2428 : ShearTree.Region := {r2420 with lo := (3/128)}
def p2429 : List ℕ := [6,10,1,4,0,2,8,5,2,3,4,3,2,0,0,5,26,0,1,4,1,1,0,3,1,7,1,3]
noncomputable def a2430 := keep p2429 a2422
end V3
namespace V4
def seeds : List ℕ := [71,9,0,1,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,2,3,3,0,4,3,1,4,1,2,0,9,14,4,16,1,2,6,0,1,1,5,0,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,4,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,3,0,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,7,0,0,4,4,2,4,7,3,6,16,1,2,2,22,0,0,7,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3171,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,3,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,4,2,0,5,2,0,1,1,2,0,0,1,0,0,0,3,0,0,1,0,0,1,4,14,3,1,9,9,0,0,1,0,2,16,2,5,0,5,13,1,6,12,0,5,1,2,1,0,0,12,0,9,17,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,1,0,3,0,2,0,2,1,2,6,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,8,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,24,2,0,4,1,6,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,2,23,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,6,3,2,2,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,1,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,4,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,0,0,3,6,0,0,0,1,1,1,0,5,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,2,4,1,2,4,0,2,4,9,0,2,30,0,1,3,5,7,1,4,9,1,0,2,0,0,4,0,1,1,5,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,4,2,0,1,1,7,2,2,1,1,0,2,1,3,1,3,4,5,1,0,1,13,11,0,1,5,6,8,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 30 .middle .middle
def p1 : List ℕ := [10,32,5,3,1,3,1,0,0,0,0,7,4,2,0,2,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,2,6,0,0,1,0,8,1,0,1,8,1,0,0,0,4,1,0,0,0,7,4,0,0,1,0,1,6,0,0,0,1,0,0,2,0,4,0,0,1,4,0,0,0,0,5,3,0,1,0,0,3,1,2,0,0,1,6,9,2,1,0,14,0,0,1,1,2,0,0,0,0,0,1,0,0,1,0,0,3,0,0,0,1,2,1,0,0,0,3,2,0,0,0,0,1,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,2,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,1,0,0,0,0,0,0,0,1,0,2,1,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,2,0,1,2,0,0,0,1,0,1,0,0,1,1,0,1,0,1,0,0,0,0,1,0,0,1,1,0,2,0,2,0,0,2,0,0,0,0,0,0,0,0,2,1,2,1,1,4,0,0,3,0,11,0,4,3,2,0,8,7,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [6,1,0,0,4,4,34,15,4,208,2,49,12,3,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((141/40),(0/1))}
def p7 : List ℕ := [69,20,63,4,34,6,1,2,0,1,1,1,1,1,0,0,3,0,0,1,6,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [13,44,3,160,12,77]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((281/80),(1/4))}
def p13 : List ℕ := [187]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [50,6]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((561/160),(3/8))}
def p19 : List ℕ := [97,100]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [7,2,1,0,0,28,2,10,34,8,25,4,6,0,12,0,25,1,10,1,2,7,0,0,1,29,6,45,2,1,1,0,1]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with north := ((481/320),(7/16))}
def p25 : List ℕ := [37,3,8,157,7,16]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((1121/320),(7/16))}
def p28 : List ℕ := [168,2,5]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/128)}
def p31 : List ℕ := [6,2,0,30,0,0,8,2,4,9,0,12,3,4,2,6,0,7,0,12,6,0,15,0,13,3,0,7,13,1,0,3,0,2,2,2,7,7,5,14,9,0,0,1]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with north := ((961/640),(15/32))}
def p34 : List ℕ := [8,17,2,4,0,3,0,0,119,5,1,2,14,29]
noncomputable def a35 := keep p34 a32
def r36 : ShearTree.Region := {r33 with east := ((2241/640),(15/32))}
def p37 : List ℕ := [141]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with hi := (1/256)}
def p40 : List ℕ := [2,5,0,3,6,10,0,0,17,2,3,0,5,5,3,3,6,6,3,34,3,0,0,0,0,0,4,4,4,0,0,0,1,1,4,1,13,11,6,2,0,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with lo := (1/256)}
def p45 : List ℕ := [0,1,5,4,6,10,0,0,17,2,3,0,5,5,3,0,2,4,1,10,15,18,3,0,0,3,8,1,2,1,2,1,6,13,11,2,6,1]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with west := ((2241/640),(15/32))}
def p52 : List ℕ := [2,5,4,6,164,14,6,1]
noncomputable def a53 := keep p52 a35
def r54 : ShearTree.Region := {r51 with hi := (1/256)}
def p55 : List ℕ := [3,1,1,1,17,0,0,17,2,3,0,5,5,3,3,6,6,3,40,2,5,4,4,0,0,0,1,1,3,0,1,24,1,3,2]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with lo := (1/256)}
def p60 : List ℕ := [0,2,1,3,3,13,0,0,17,2,3,0,5,5,3,0,2,4,1,10,15,24,2,1,7,0,1,2,1,1,0,1,2,0,2,7,2,2,2,7,1,0,3]
noncomputable def a61 := keep p60 a53
def r68 : ShearTree.Region := {r30 with south := ((961/640),(15/32))}
def p69 : List ℕ := [59,2,3,0,5,5,3,0,2,4,1,10,15]
noncomputable def a70 := keep p69 a32
def r71 : ShearTree.Region := {r68 with east := ((2241/640),(15/32))}
def p72 : List ℕ := [136]
noncomputable def a73 := keep p72 a70
def r74 : ShearTree.Region := {r71 with hi := (1/256)}
def p75 : List ℕ := [2,5,0,4,6,4,2,4,0,1,1,0,0,10,4,5,1,15,8,2,0,9,1,20,3,0,0,1,0,10,5,1,1,0,8,1,3,10,11,6,0,2,0,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/256)}
def p80 : List ℕ := [0,1,6,4,6,7,4,0,3,0,0,10,4,5,1,15,11,0,9,1,20,3,0,0,3,9,1,3,1,2,10,3,10,11,2,7,1]
noncomputable def a81 := keep p80 a73
def r86 : ShearTree.Region := {r68 with west := ((2241/640),(15/32))}
def p87 : List ℕ := [2,6,4,6,163,14,7,1]
noncomputable def a88 := keep p87 a70
def r89 : ShearTree.Region := {r86 with hi := (1/256)}
def p90 : List ℕ := [3,1,1,2,11,2,4,0,1,1,0,0,10,4,5,1,15,8,2,0,9,1,26,2,11,5,1,1,0,7,0,1,3,21,1,3,0,2]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with lo := (1/256)}
def p95 : List ℕ := [0,2,1,4,3,10,4,0,3,0,0,10,4,5,1,15,11,0,9,1,26,2,1,7,1,1,3,1,2,0,5,0,2,3,4,2,2,2,7,1,0,4]
noncomputable def a96 := keep p95 a88
def r105 : ShearTree.Region := {r27 with lo := (1/128)}
def p106 : List ℕ := [0,7,1,1,7,3,17,0,6,1,2,4,7,1,0,1,3,6,3,3,0,2,1,4,0,7,0,12,6,0,8,6,0,13,3,0,7,0,7,3,0,1,0,3,0,2,2,1,6,14,0,2,2,0,2,4,6,0,0,0,6,1]
noncomputable def a107 := keep p106 a29
def r108 : ShearTree.Region := {r105 with north := ((961/640),(15/32))}
def p109 : List ℕ := [5,26,2,1,117,12,7,21]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((2241/640),(15/32))}
def r112 : ShearTree.Region := {r111 with hi := (3/256)}
def p113 : List ℕ := [1,3,0,5,12,4,0,0,0,0,0,14,5,0,5,8,2,4,1,10,12,24,0,0,2,8,0,5,0,1,1,1,2,2,3,17,2,1,4]
noncomputable def a114 := keep p113 a110
def r117 : ShearTree.Region := {r111 with lo := (3/256)}
def p118 : List ℕ := [1,0,0,1,6,12,4,0,0,0,0,0,2,6,4,5,0,5,8,2,4,1,10,12,24,0,0,2,9,5,2,1,4,2,3,4,12,1,1,5]
noncomputable def a119 := keep p118 a110
def r123 : ShearTree.Region := {r108 with west := ((2241/640),(15/32))}
def p124 : List ℕ := [1,3,6,152,8,16,5]
noncomputable def a125 := keep p124 a110
def r130 : ShearTree.Region := {r105 with south := ((961/640),(15/32))}
def p131 : List ℕ := [54,6,5,8,2,4,1,10]
noncomputable def a132 := keep p131 a107
def r133 : ShearTree.Region := {r130 with east := ((2241/640),(15/32))}
def r134 : ShearTree.Region := {r133 with hi := (3/256)}
def p135 : List ℕ := [1,3,0,6,12,5,2,1,11,9,1,15,11,0,9,1,24,0,0,2,9,4,1,2,6,0,2,3,0,17,2,0,1,4]
noncomputable def a136 := keep p135 a132
def r139 : ShearTree.Region := {r133 with lo := (3/256)}
def p140 : List ℕ := [1,0,0,2,6,18,2,1,4,6,9,1,15,11,0,9,1,24,0,0,2,14,1,2,6,0,2,3,5,12,1,2,5]
noncomputable def a141 := keep p140 a132
def r145 : ShearTree.Region := {r130 with west := ((2241/640),(15/32))}
def p146 : List ℕ := [1,4,6,149,9,17,5]
noncomputable def a147 := keep p146 a132
def r156 : ShearTree.Region := {r24 with west := ((1121/320),(7/16))}
def p157 : List ℕ := [0,19,173,38,0,6,2,4,9]
noncomputable def a158 := keep p157 a26
def r159 : ShearTree.Region := {r156 with hi := (1/128)}
def p160 : List ℕ := [1,1,1,0,1,0,1,2,1,5,16,0,0,11,4,9,0,12,3,4,2,6,0,7,0,12,6,0,15,0,16,2,5,16,1,0,3,0,2,2,2,6,0,2,4,9,9,1,0,2,0,1,4,1]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with north := ((961/640),(15/32))}
def p163 : List ℕ := [4,12,2,4,0,3,0,0,124,4,1,2,12,22]
noncomputable def a164 := keep p163 a161
def r165 : ShearTree.Region := {r162 with east := ((2243/640),(13/32))}
def p166 : List ℕ := [138]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with hi := (1/256)}
def p169 : List ℕ := [4,17,0,0,4,13,2,3,0,5,5,3,3,6,10,35,3,0,11,4,3,0,0,0,1,1,3,4,21,2]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with lo := (1/256)}
def p174 : List ℕ := [3,5,12,0,0,4,13,2,3,0,5,5,3,0,2,4,1,10,15,19,3,0,7,7,0,3,1,1,0,1,2,5,5,12,1,1]
noncomputable def a175 := keep p174 a167
def r180 : ShearTree.Region := {r162 with west := ((2243/640),(13/32))}
def p181 : List ℕ := [9,129,16,5,5,5,12,1,1]
noncomputable def a182 := keep p181 a164
def r183 : ShearTree.Region := {r180 with hi := (1/256)}
def p184 : List ℕ := [4,9,6,0,0,4,13,2,3,0,5,5,3,10,10,48,3,4,2,0,0,0,0,0,1,2,22,1]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/256)}
def p189 : List ℕ := [3,10,6,0,0,4,13,2,3,0,5,5,3,0,7,1,10,15,19,4,7,7,0,2,0,1,1,1,10,13]
noncomputable def a190 := keep p189 a182
def r197 : ShearTree.Region := {r159 with south := ((961/640),(15/32))}
def p198 : List ℕ := [51,2,3,0,5,5,3,0,9,10,15]
noncomputable def a199 := keep p198 a161
def r200 : ShearTree.Region := {r197 with east := ((2243/640),(13/32))}
def p201 : List ℕ := [135]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with hi := (1/256)}
def p204 : List ℕ := [4,12,2,4,0,1,1,0,0,4,6,4,5,1,13,2,1,10,0,9,1,21,3,0,17,4,1,1,0,7,4,0,21,0,2]
noncomputable def a205 := keep p204 a202
def r208 : ShearTree.Region := {r200 with lo := (1/256)}
def p209 : List ℕ := [3,6,9,4,0,3,0,0,4,6,4,5,1,13,2,1,10,0,9,1,21,3,0,7,7,1,4,1,2,0,5,5,0,5,12,1,2]
noncomputable def a210 := keep p209 a202
def r215 : ShearTree.Region := {r197 with west := ((2243/640),(13/32))}
def p216 : List ℕ := [10,125,20,5,6,5,12,1,2]
noncomputable def a217 := keep p216 a199
def r218 : ShearTree.Region := {r215 with hi := (1/256)}
def p219 : List ℕ := [4,10,0,2,4,0,1,1,0,0,4,6,4,5,1,13,2,1,10,0,9,1,34,9,2,1,1,1,0,5,4,18,0,1]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with lo := (1/256)}
def p224 : List ℕ := [3,11,3,4,0,3,0,0,4,6,4,5,1,13,2,1,10,0,9,1,21,4,7,7,1,2,1,1,2,10,3,13]
noncomputable def a225 := keep p224 a217
def r234 : ShearTree.Region := {r156 with lo := (1/128)}
def p235 : List ℕ := [1,0,0,2,0,1,1,2,1,5,17,0,6,4,4,7,1,0,1,3,6,3,3,0,2,1,4,0,7,0,12,6,0,8,6,0,16,2,5,4,7,3,1,0,3,0,2,2,1,6,0,3,9,1,2,9,0,0,0,0,0,2,3,1,1]
noncomputable def a236 := keep p235 a158
def r237 : ShearTree.Region := {r234 with north := ((961/640),(15/32))}
def p238 : List ℕ := [2,23,2,1,122,4,6,5,0,17]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with south := ((961/640),(15/32))}
def p243 : List ℕ := [49,6,5,8,7,1,10]
noncomputable def a244 := keep p243 a236
def r253 : ShearTree.Region := {r21 with south := ((481/320),(7/16))}
def p254 : List ℕ := [58,4,9,0,5,10,3,3,6,0,7,13,7,8,6,0]
noncomputable def a255 := keep p254 a23
def r256 : ShearTree.Region := {r253 with east := ((1121/320),(7/16))}
def p257 : List ℕ := [124,30,2,5]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with hi := (1/128)}
def p260 : List ℕ := [6,30,3,8,4,6,4,1,2,2,0,1,3,0,5,3,0,2,2,1,1,0,9,0,0,9,1,21,3,0,7,20,2,1,2,2,16,0,5,14,9,0,0,1]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with north := ((963/640),(13/32))}
def p263 : List ℕ := [8,0,32,104,6]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with east := ((2241/640),(15/32))}
def p266 : List ℕ := [129]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with hi := (1/256)}
def p269 : List ℕ := [2,6,4,6,4,11,0,47,0,31,3,0,0,1,0,14,0,2,6,7,2,14,11,6,3,0,0]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with lo := (1/256)}
def p274 : List ℕ := [0,1,6,4,6,16,0,6,41,31,3,0,0,3,11,1,0,17,2,14,11,2,5,1,1]
noncomputable def a275 := keep p274 a267
def r280 : ShearTree.Region := {r262 with west := ((2241/640),(15/32))}
def p281 : List ℕ := [2,6,4,6,160,14,7,1]
noncomputable def a282 := keep p281 a264
def r283 : ShearTree.Region := {r280 with hi := (1/256)}
def p284 : List ℕ := [3,1,4,11,11,0,47,0,37,2,15,0,2,6,6,0,2,25,1,3,3]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (1/256)}
def p289 : List ℕ := [0,2,1,4,3,19,0,6,41,37,2,1,7,3,1,0,8,6,0,0,2,8,2,2,2,7,1,0,4]
noncomputable def a290 := keep p289 a282
def r297 : ShearTree.Region := {r259 with south := ((963/640),(13/32))}
def p298 : List ℕ := [91]
noncomputable def a299 := keep p298 a261
def r300 : ShearTree.Region := {r297 with east := ((2241/640),(15/32))}
def p301 : List ℕ := [131]
noncomputable def a302 := keep p301 a299
def r303 : ShearTree.Region := {r300 with hi := (1/256)}
def p304 : List ℕ := [2,5,0,1,4,6,17,0,16,6,2,3,2,13,0,10,19,0,2,0,0,1,0,13,6,6,10,14,11,10,1]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with lo := (1/256)}
def p309 : List ℕ := [0,1,6,1,4,6,18,6,9,6,2,3,2,14,10,19,0,2,0,0,3,11,0,1,4,17,14,11,2,5,1,1]
noncomputable def a310 := keep p309 a302
def r315 : ShearTree.Region := {r297 with west := ((2241/640),(15/32))}
def p316 : List ℕ := [2,8,4,6,162,14,7,1]
noncomputable def a317 := keep p316 a299
def r318 : ShearTree.Region := {r315 with hi := (1/256)}
def p319 : List ℕ := [3,1,1,0,3,24,0,16,6,2,3,2,13,0,10,20,4,2,14,6,6,6,3,25,1]
noncomputable def a320 := keep p319 a317
def r323 : ShearTree.Region := {r315 with lo := (1/256)}
def p324 : List ℕ := [0,2,1,2,3,3,21,6,9,6,2,3,2,14,10,20,4,2,1,7,3,0,1,4,5,6,0,3,8,2,2,2,7,1,0,4]
noncomputable def a325 := keep p324 a317
def r334 : ShearTree.Region := {r256 with lo := (1/128)}
def p335 : List ℕ := [0,7,3,7,3,12,3,8,2,1,6,4,1,2,2,0,1,3,0,5,3,0,2,4,1,0,9,0,0,11,21,3,0,7,0,7,3,10,1,4,0,6,9,5,0,2,2,0,2,4,6,0,0,0,6,1]
noncomputable def a336 := keep p335 a258
def r337 : ShearTree.Region := {r334 with north := ((963/640),(13/32))}
def p338 : List ℕ := [8,132,1,4,0,4]
noncomputable def a339 := keep p338 a336
def r342 : ShearTree.Region := {r334 with south := ((963/640),(13/32))}
def p343 : List ℕ := [45,31,9,10,1]
noncomputable def a344 := keep p343 a336
def r351 : ShearTree.Region := {r253 with west := ((1121/320),(7/16))}
def p352 : List ℕ := [0,19,160,41,0,6,2,4,9]
noncomputable def a353 := keep p352 a255
def r354 : ShearTree.Region := {r351 with hi := (1/128)}
def p355 : List ℕ := [1,1,1,0,4,2,1,5,12,3,8,11,4,1,2,2,0,1,3,0,5,3,0,2,2,1,1,0,9,0,0,6,3,1,24,2,5,23,2,1,2,2,7,3,4,0,9,9,1,0,2,0,1,4,1]
noncomputable def a356 := keep p355 a353
def r357 : ShearTree.Region := {r354 with north := ((963/640),(13/32))}
def p358 : List ℕ := [4,0,27,108,6]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with east := ((2243/640),(13/32))}
def p361 : List ℕ := [126]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with hi := (1/256)}
def p364 : List ℕ := [17,11,0,8,40,32,3,0,20,0,2,6,6,6,21,3]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/256)}
def p369 : List ℕ := [3,6,18,0,6,1,40,32,3,0,7,7,4,0,8,6,0,6,5,12,1,2]
noncomputable def a370 := keep p369 a362
def r375 : ShearTree.Region := {r357 with west := ((2243/640),(13/32))}
def p376 : List ℕ := [10,116,22,6,7,5,12,1,2]
noncomputable def a377 := keep p376 a359
def r382 : ShearTree.Region := {r354 with south := ((963/640),(13/32))}
def p383 : List ℕ := [83]
noncomputable def a384 := keep p383 a356
def r385 : ShearTree.Region := {r382 with east := ((2243/640),(13/32))}
def p386 : List ℕ := [128]
noncomputable def a387 := keep p386 a384
def r388 : ShearTree.Region := {r385 with hi := (1/256)}
def p389 : List ℕ := [4,0,26,0,8,8,6,2,3,2,14,10,20,0,2,0,19,6,6,13]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with lo := (1/256)}
def p394 : List ℕ := [3,1,6,20,6,1,8,6,2,3,2,14,10,20,0,2,0,7,7,3,1,4,5,6,7,5,12,1,2]
noncomputable def a395 := keep p394 a387
def r400 : ShearTree.Region := {r382 with west := ((2243/640),(13/32))}
def p401 : List ℕ := [12,116,24,6,7,5,12,1,2]
noncomputable def a402 := keep p401 a384
def r409 : ShearTree.Region := {r351 with lo := (1/128)}
def p410 : List ℕ := [1,0,0,2,0,3,2,1,5,12,3,8,2,8,4,1,2,2,0,1,3,0,5,3,0,2,4,1,0,9,0,0,6,5,24,2,5,4,7,13,1,4,0,6,0,3,4,5,1,2,9,0,0,0,0,0,2,3,1,1]
noncomputable def a411 := keep p410 a353
def r420 : ShearTree.Region := {r18 with lo := (1/64)}
def p421 : List ℕ := [0,2,21,17,2,10,0,2,0,3,4,9,0,5,3,7,0,7,6,0,9,4,7,10,1,0,7,6,0,9,1,10,1,2,7,0,0,0,0,7,3,17,0,8,15,0,0,1,3,2,4,4,2,0,1,2,0,7]
noncomputable def a422 := keep p421 a20
def r423 : ShearTree.Region := {r420 with north := ((481/320),(7/16))}
def p424 : List ℕ := [192,53]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with east := ((1121/320),(7/16))}
def p427 : List ℕ := [117,40,2,5]
noncomputable def a428 := keep p427 a425
def r429 : ShearTree.Region := {r426 with hi := (3/128)}
def p430 : List ℕ := [1,4,0,0,1,0,0,0,1,4,5,12,3,3,6,13,2,9,0,5,0,3,0,7,2,0,12,6,27,3,0,7,10,1,0,3,0,2,2,1,4,11,8,11,0,2,1,0,3,1]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with north := ((961/640),(15/32))}
def p433 : List ℕ := [33,1,126]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with east := ((2241/640),(15/32))}
def r436 : ShearTree.Region := {r435 with hi := (5/256)}
def p437 : List ℕ := [1,2,18,5,0,0,0,0,0,9,4,5,0,1,13,5,10,12,24,0,0,2,9,4,1,2,1,4,2,3,17,0]
noncomputable def a438 := keep p437 a434
def r441 : ShearTree.Region := {r435 with lo := (5/256)}
def p442 : List ℕ := [1,7,13,5,2,1,2,6,4,5,0,1,13,5,10,0,11,24,0,0,2,9,4,1,2,1,4,2,3,1,11,2,0,0]
noncomputable def a443 := keep p442 a434
def r447 : ShearTree.Region := {r432 with west := ((2241/640),(15/32))}
def p448 : List ℕ := [159,2,20]
noncomputable def a449 := keep p448 a434
def r454 : ShearTree.Region := {r429 with south := ((961/640),(15/32))}
def p455 : List ℕ := [46,4,6,15,5,10,12]
noncomputable def a456 := keep p455 a431
def r461 : ShearTree.Region := {r426 with lo := (3/128)}
def p462 : List ℕ := [1,4,4,1,1,4,5,12,3,9,0,6,4,1,0,1,9,0,5,0,3,0,7,2,0,12,6,27,3,0,7,12,0,4,2,2,1,4,2,3,4,8,5,2,2,0,4,4,1]
noncomputable def a463 := keep p462 a428
def r464 : ShearTree.Region := {r461 with north := ((961/640),(15/32))}
def p465 : List ℕ := [38,1,106,4,11]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with south := ((961/640),(15/32))}
def p470 : List ℕ := [59,21,23,0]
noncomputable def a471 := keep p470 a463
def r478 : ShearTree.Region := {r423 with west := ((1121/320),(7/16))}
def p479 : List ℕ := [11,3,214,5,0,4,4]
noncomputable def a480 := keep p479 a425
def r481 : ShearTree.Region := {r478 with hi := (3/128)}
def p482 : List ℕ := [1,0,3,0,0,1,0,0,3,1,5,12,3,3,5,0,13,2,9,0,5,0,3,0,7,2,0,10,2,6,30,2,5,3,10,1,0,3,0,2,2,1,4,2,3,4,1,6,7,0,0,2,1,4]
noncomputable def a483 := keep p482 a480
def r486 : ShearTree.Region := {r478 with lo := (3/128)}
def p487 : List ℕ := [1,0,3,5,3,1,0,1,2,12,3,9,0,6,4,1,0,1,9,0,5,0,3,0,7,2,0,10,2,6,30,1,0,5,3,12,0,4,2,2,1,4,2,3,4,1,6,7,0,0,9]
noncomputable def a488 := keep p487 a480
def r495 : ShearTree.Region := {r420 with south := ((481/320),(7/16))}
def p496 : List ℕ := [71,16,4,0,10,14]
noncomputable def a497 := keep p496 a422
def r498 : ShearTree.Region := {r495 with east := ((1121/320),(7/16))}
def p499 : List ℕ := [112,39,2,5]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with hi := (3/128)}
def p502 : List ℕ := [1,4,0,0,1,0,0,2,4,5,16,10,6,4,1,0,3,0,1,3,0,5,5,4,1,0,10,0,6,5,0,20,3,0,7,20,1,4,4,20,11,0,4,2,2,1]
noncomputable def a503 := keep p502 a500
def r506 : ShearTree.Region := {r498 with lo := (3/128)}
def p507 : List ℕ := [1,4,8,4,5,16,9,0,6,4,1,0,3,0,1,1,1,0,5,5,4,1,0,10,0,6,5,0,20,3,8,12,7,1,4,7,3,13,5,2,2,0,10,1]
noncomputable def a508 := keep p507 a500
def r513 : ShearTree.Region := {r495 with west := ((1121/320),(7/16))}
def p514 : List ℕ := [6,8,209,5,0,10]
noncomputable def a515 := keep p514 a497
def r516 : ShearTree.Region := {r513 with hi := (3/128)}
def p517 : List ℕ := [1,0,3,0,1,0,0,4,1,2,2,16,9,0,6,4,1,0,3,0,1,3,0,5,5,4,1,0,10,0,0,6,5,0,23,2,5,3,20,1,4,4,2,3,6,6,7,0,0,4,2,3]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with lo := (3/128)}
def p522 : List ℕ := [1,0,7,5,1,0,1,2,16,9,0,6,4,1,0,3,0,1,1,1,0,5,5,4,1,0,10,0,7,5,0,23,1,0,5,3,12,7,1,4,7,3,6,6,7,0,0,11]
noncomputable def a523 := keep p522 a515
def r534 : ShearTree.Region := {r15 with west := ((561/160),(3/8))}
def p535 : List ℕ := [0,24,185,8,3,18,8,15,0,0,1,3,2,4,7,2,2,0,7]
noncomputable def a536 := keep p535 a17
def r537 : ShearTree.Region := {r534 with hi := (1/64)}
def p538 : List ℕ := [1,1,2,0,0,0,1,0,0,2,4,5,13,2,10,34,4,4,25,4,7,12,0,38,3,9,0,0,0,27,5,2,3,13,9,1,0,1,2,1,0,1,2,1]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with north := ((481/320),(7/16))}
def p541 : List ℕ := [28,3,8,159,6,13]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with east := ((1123/320),(5/16))}
def p544 : List ℕ := [115,39,11]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with hi := (1/128)}
def p547 : List ℕ := [3,0,0,3,3,5,12,0,0,11,4,9,0,16,4,2,6,0,7,0,12,6,0,15,0,9,7,6,17,1,0,0,2,0,2,2,1,5,6,0,17,0,0]
noncomputable def a548 := keep p547 a545
def r549 : ShearTree.Region := {r546 with north := ((961/640),(15/32))}
def p550 : List ℕ := [3,10,2,4,0,3,0,0,125,3,1,2,10,17]
noncomputable def a551 := keep p550 a548
def r552 : ShearTree.Region := {r549 with east := ((449/128),(11/32))}
def p553 : List ℕ := [54,73,5]
noncomputable def a554 := keep p553 a551
def r555 : ShearTree.Region := {r552 with hi := (1/256)}
def p556 : List ℕ := [3,2,4,7,0,0,18,2,3,0,5,5,3,10,10,52,3,2,0,0,0,0,1,2,18,2,0,0]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with lo := (1/256)}
def p561 : List ℕ := [1,4,4,7,0,0,18,2,3,0,5,5,3,0,7,1,10,15,40,2,1,1,1,21,0,0,1]
noncomputable def a562 := keep p561 a554
def r567 : ShearTree.Region := {r549 with west := ((449/128),(11/32))}
def p568 : List ℕ := [6,4,165,0,0,1]
noncomputable def a569 := keep p568 a551
def r570 : ShearTree.Region := {r567 with hi := (1/256)}
def p571 : List ℕ := [3,13,0,0,18,2,3,0,5,0,5,3,10,10,40,5,7,3,2,0,0,0,0,1,2,18,0]
noncomputable def a572 := keep p571 a569
def r575 : ShearTree.Region := {r567 with lo := (1/256)}
def p576 : List ℕ := [1,15,0,0,1,16,2,3,0,5,0,5,3,0,7,1,10,15,24,5,11,2,1,1,1]
noncomputable def a577 := keep p576 a569
def r584 : ShearTree.Region := {r546 with south := ((961/640),(15/32))}
def p585 : List ℕ := [48,2,3,0,5,0,5,3,0,9,10,15]
noncomputable def a586 := keep p585 a548
def r587 : ShearTree.Region := {r584 with east := ((449/128),(11/32))}
def p588 : List ℕ := [124,5]
noncomputable def a589 := keep p588 a586
def r592 : ShearTree.Region := {r584 with west := ((449/128),(11/32))}
def p593 : List ℕ := [7,4,165,0,0,2]
noncomputable def a594 := keep p593 a586
def r601 : ShearTree.Region := {r543 with lo := (1/128)}
def p602 : List ℕ := [1,3,3,1,1,19,0,5,0,4,4,7,1,0,1,3,6,3,3,0,2,1,4,0,7,0,12,6,0,8,6,0,9,7,6,17,1,0,3,0,2,2,15,14,0,0]
noncomputable def a603 := keep p602 a545
def r604 : ShearTree.Region := {r601 with north := ((961/640),(15/32))}
def p605 : List ℕ := [2,21,2,1,123,4,6,5,0,15]
noncomputable def a606 := keep p605 a603
def r607 : ShearTree.Region := {r604 with east := ((449/128),(11/32))}
def p608 : List ℕ := [125,5]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with west := ((449/128),(11/32))}
def p613 : List ℕ := [11,1,133]
noncomputable def a614 := keep p613 a606
def r619 : ShearTree.Region := {r601 with south := ((961/640),(15/32))}
def p620 : List ℕ := [46,6,5,8,7,1]
noncomputable def a621 := keep p620 a603
def r628 : ShearTree.Region := {r540 with west := ((1123/320),(5/16))}
def p629 : List ℕ := [1,7,1,1,5,198,14,0,0]
noncomputable def a630 := keep p629 a542
def r631 : ShearTree.Region := {r628 with hi := (1/128)}
def p632 : List ℕ := [2,0,0,8,13,0,0,11,4,9,0,16,4,2,6,0,7,0,10,2,6,0,15,0,11,11,20,1,0,0,2,0,2,2,1,5,6,14,0,0,2]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with north := ((961/640),(15/32))}
def p635 : List ℕ := [2,8,2,4,0,3,0,0,128,3,1,2,10,14]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with east := ((2247/640),(9/32))}
def r638 : ShearTree.Region := {r637 with hi := (1/256)}
def p639 : List ℕ := [1,0,13,0,0,18,2,3,0,5,0,5,3,10,10,31,14,9,0,3,2,0,0,0,0,1,2,9,8,0]
noncomputable def a640 := keep p639 a636
def r643 : ShearTree.Region := {r637 with lo := (1/256)}
def p644 : List ℕ := [1,14,0,0,1,16,2,3,0,5,0,5,3,0,7,1,10,15,15,7,6,9,4,2,1,1,1,12]
noncomputable def a645 := keep p644 a636
def r649 : ShearTree.Region := {r634 with west := ((2247/640),(9/32))}
def p650 : List ℕ := [1,18,120,26]
noncomputable def a651 := keep p650 a636
def r652 : ShearTree.Region := {r649 with hi := (1/256)}
def p653 : List ℕ := [1,1,11,0,0,17,2,3,0,5,0,5,3,10,10,56,3,2,0,0,0,0,1,2,7,9,0]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with lo := (1/256)}
def p658 : List ℕ := [2,0,0,10,0,0,17,2,3,0,5,0,5,3,0,7,1,10,15,30,13,2,1,1,1,10]
noncomputable def a659 := keep p658 a651
def r666 : ShearTree.Region := {r631 with south := ((961/640),(15/32))}
def p667 : List ℕ := [28,16,2,3,0,5,0,5,3,0,9,10,15]
noncomputable def a668 := keep p667 a633
def r669 : ShearTree.Region := {r666 with east := ((2247/640),(9/32))}
def r670 : ShearTree.Region := {r669 with hi := (1/256)}
def p671 : List ℕ := [1,0,8,2,4,0,1,1,0,0,10,4,5,1,16,1,10,0,9,1,17,14,9,5,3,1,1,0,5,4,5,8,0,0]
noncomputable def a672 := keep p671 a668
def r675 : ShearTree.Region := {r669 with lo := (1/256)}
def p676 : List ℕ := [1,12,4,0,3,0,0,10,4,5,1,16,1,10,0,9,1,17,7,6,9,5,3,1,2,10,5]
noncomputable def a677 := keep p676 a668
def r681 : ShearTree.Region := {r666 with west := ((2247/640),(9/32))}
def p682 : List ℕ := [1,134,31]
noncomputable def a683 := keep p682 a668
def r690 : ShearTree.Region := {r628 with lo := (1/128)}
def p691 : List ℕ := [4,8,14,0,5,0,4,4,9,0,1,3,10,3,0,2,1,4,0,7,0,13,6,0,8,6,0,11,11,2,17,1,0,0,2,0,2,2,20,13]
noncomputable def a692 := keep p691 a630
def r693 : ShearTree.Region := {r690 with north := ((961/640),(15/32))}
def p694 : List ℕ := [2,19,2,1,127,4,6,5,0,14]
noncomputable def a695 := keep p694 a692
def r696 : ShearTree.Region := {r693 with east := ((2247/640),(9/32))}
def p697 : List ℕ := [85,31]
noncomputable def a698 := keep p697 a695
def r699 : ShearTree.Region := {r696 with hi := (3/256)}
def p700 : List ℕ := [1,0,3,8,4,0,0,0,0,0,14,1,4,0,5,0,8,7,1,10,12,24,20,0,4,0,2,1,20,0]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with lo := (3/256)}
def p705 : List ℕ := [5,0,0,7,4,0,0,0,0,0,1,7,4,1,4,0,5,0,8,7,1,10,12,24,2,5,11,0,4,3,15,3]
noncomputable def a706 := keep p705 a698
def r711 : ShearTree.Region := {r693 with west := ((2247/640),(9/32))}
def p712 : List ℕ := [5,0,0,164,3]
noncomputable def a713 := keep p712 a695
def r718 : ShearTree.Region := {r690 with south := ((961/640),(15/32))}
def p719 : List ℕ := [44,1,5,5,0,8,7,1]
noncomputable def a720 := keep p719 a692
def r729 : ShearTree.Region := {r537 with south := ((481/320),(7/16))}
def p730 : List ℕ := [49,4,9,0,5,10,3,3,6,0,7,14,7,15,0]
noncomputable def a731 := keep p730 a539
def r732 : ShearTree.Region := {r729 with east := ((1123/320),(5/16))}
def p733 : List ℕ := [107,35,11]
noncomputable def a734 := keep p733 a731
def r735 : ShearTree.Region := {r732 with hi := (1/128)}
def p736 : List ℕ := [3,5,3,5,8,3,8,11,4,1,2,2,0,1,3,0,5,3,0,2,2,1,1,0,9,0,0,6,3,1,2,15,7,6,21,2,2,1,2,1,13,0,0,17,0,0]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with north := ((963/640),(13/32))}
def p739 : List ℕ := [3,0,25,108,5]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with south := ((963/640),(13/32))}
def p744 : List ℕ := [80]
noncomputable def a745 := keep p744 a737
def r750 : ShearTree.Region := {r732 with lo := (1/128)}
def p751 : List ℕ := [1,7,1,1,14,3,8,1,0,8,4,1,2,2,0,1,3,0,5,3,0,7,1,0,9,0,0,6,5,2,15,7,6,27,1,4,13,1,14,0,0]
noncomputable def a752 := keep p751 a734
def r757 : ShearTree.Region := {r729 with west := ((1123/320),(5/16))}
def p758 : List ℕ := [1,7,1,1,5,23,165,14,0,0]
noncomputable def a759 := keep p758 a731
def r760 : ShearTree.Region := {r757 with hi := (1/128)}
def p761 : List ℕ := [2,10,9,3,8,10,4,1,2,2,0,1,3,0,5,3,0,5,1,1,0,9,0,0,0,6,3,1,2,17,11,24,2,2,1,2,1,13,0,5,8,0,0,2]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with lo := (1/128)}
def p766 : List ℕ := [13,9,3,8,1,8,4,1,2,2,0,1,3,0,5,3,0,7,1,0,9,1,0,6,5,2,17,11,2,21,5,1,4,13,6,1,11]
noncomputable def a767 := keep p766 a759
def r776 : ShearTree.Region := {r534 with lo := (1/64)}
def p777 : List ℕ := [1,0,4,8,4,5,13,2,10,0,2,0,3,4,9,0,5,3,4,3,0,7,6,0,9,4,7,10,1,0,7,6,0,11,10,1,1,9,0,0,0,27,8,3,6,6,5,2,1,1,0,0,10,1]
noncomputable def a778 := keep p777 a536
def r779 : ShearTree.Region := {r776 with north := ((481/320),(7/16))}
def p780 : List ℕ := [9,179,42,2]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with east := ((1123/320),(5/16))}
def p783 : List ℕ := [160]
noncomputable def a784 := keep p783 a781
def r785 : ShearTree.Region := {r782 with hi := (3/128)}
def p786 : List ℕ := [1,3,0,1,0,0,3,1,1,14,3,3,5,14,2,9,0,5,0,3,0,7,2,0,10,2,6,23,7,2,5,14,1,0,3,0,2,2,1,4,9,14,0,2,1]
noncomputable def a787 := keep p786 a784
def r790 : ShearTree.Region := {r782 with lo := (3/128)}
def p791 : List ℕ := [1,3,4,2,0,1,0,0,14,3,9,0,6,4,1,0,1,9,0,5,0,3,0,7,2,0,13,6,23,7,2,5,3,12,0,3,0,2,2,1,4,9,14,0]
noncomputable def a792 := keep p791 a784
def r797 : ShearTree.Region := {r779 with west := ((1123/320),(5/16))}
def p798 : List ℕ := [1,12,1,0,0,28,176,0]
noncomputable def a799 := keep p798 a781
def r800 : ShearTree.Region := {r797 with hi := (3/128)}
def p801 : List ℕ := [4,0,1,0,0,2,4,1,8,3,3,19,2,10,5,0,3,0,7,2,0,13,6,23,14,17,1,0,0,2,0,2,2,1,4,9,6,9,1]
noncomputable def a802 := keep p801 a799
def r805 : ShearTree.Region := {r797 with lo := (3/128)}
def p806 : List ℕ := [4,4,2,4,1,8,3,5,10,4,1,0,1,9,0,5,0,3,0,7,2,0,13,6,23,7,6,19,0,3,0,2,2,1,4,9]
noncomputable def a807 := keep p806 a799
def r814 : ShearTree.Region := {r776 with south := ((481/320),(7/16))}
def p815 : List ℕ := [48,17,16,4,0,10,14]
noncomputable def a816 := keep p815 a778
def r817 : ShearTree.Region := {r814 with east := ((1123/320),(5/16))}
def p818 : List ℕ := [154]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with hi := (3/128)}
def p821 : List ℕ := [1,3,0,1,0,0,4,1,1,18,16,4,1,0,3,0,1,3,0,5,10,1,0,10,0,0,6,5,17,7,2,5,24,1,4,4,9,14,0,4,2]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with lo := (3/128)}
def p826 : List ℕ := [1,7,4,0,1,0,0,18,9,6,4,1,0,3,0,1,1,1,0,5,10,1,0,11,7,5,0,16,7,2,5,3,12,7,1,4,29,0]
noncomputable def a827 := keep p826 a819
def r832 : ShearTree.Region := {r814 with west := ((1123/320),(5/16))}
def p833 : List ℕ := [1,7,5,1,0,0,199,0]
noncomputable def a834 := keep p833 a816
def r835 : ShearTree.Region := {r832 with hi := (3/128)}
def p836 : List ℕ := [4,0,1,0,3,0,3,1,12,16,4,1,0,3,0,1,3,0,5,10,1,0,11,0,6,5,17,14,21,5,1,4,4,9,6,11,2]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with lo := (3/128)}
def p841 : List ℕ := [12,4,1,12,16,4,1,0,3,0,1,1,1,0,5,10,1,0,11,7,5,0,16,7,6,19,7,1,4]
noncomputable def a842 := keep p841 a834
def r855 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p856 : List ℕ := [63,4,4,9,0,5,3,4,4,14,10,4,7,10,1,0,14,0,36,86]
noncomputable def a857 := keep p856 a14
def r858 : ShearTree.Region := {r855 with east := ((561/160),(3/8))}
def p859 : List ℕ := [182]
noncomputable def a860 := keep p859 a857
def r861 : ShearTree.Region := {r858 with hi := (1/64)}
def p862 : List ℕ := [10,1,0,0,31,3,6,13,4,1,2,2,0,1,3,0,2,3,0,2,1,0,2,0,4,1,0,0,10,0,1,6,5,2,15,1,10,1,2,7,0,1,29,54,1,1,0,1]
noncomputable def a863 := keep p862 a860
def r864 : ShearTree.Region := {r861 with north := ((483/320),(5/16))}
def r865 : ShearTree.Region := {r864 with east := ((1121/320),(7/16))}
def p866 : List ℕ := [102,35,2,5]
noncomputable def a867 := keep p866 a863
def r868 : ShearTree.Region := {r865 with hi := (1/128)}
def p869 : List ℕ := [6,0,31,12,4,8,6,2,3,2,5,9,0,0,9,1,20,0,2,0,7,36,19,14,9,1]
noncomputable def a870 := keep p869 a867
def r871 : ShearTree.Region := {r868 with north := ((193/128),(11/32))}
def p872 : List ℕ := [40,8,100,7,16,29,1]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with east := ((2241/640),(15/32))}
def p875 : List ℕ := [123]
noncomputable def a876 := keep p875 a873
def r877 : ShearTree.Region := {r874 with hi := (1/256)}
def p878 : List ℕ := [2,5,2,4,6,12,18,1,4,10,2,3,4,20,8,1,0,0,0,1,0,20,3,2,13,4,10,11,10,1]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (1/256)}
def p883 : List ℕ := [0,1,8,4,6,12,18,1,4,1,8,2,3,22,2,8,1,0,0,0,3,11,7,3,2,13,15,11,2,5,1,1]
noncomputable def a884 := keep p883 a876
def r889 : ShearTree.Region := {r871 with west := ((2241/640),(15/32))}
def p890 : List ℕ := [2,8,4,6,142,15,14,7,1]
noncomputable def a891 := keep p890 a873
def r896 : ShearTree.Region := {r868 with south := ((193/128),(11/32))}
def p897 : List ℕ := [57,1,0,3,1,8,2,3,19,5,10]
noncomputable def a898 := keep p897 a870
def r903 : ShearTree.Region := {r865 with lo := (1/128)}
def p904 : List ℕ := [0,8,3,7,3,13,12,0,2,0,4,3,2,3,2,6,5,9,1,9,1,20,0,2,0,7,0,7,3,17,8,15,0,2,2,0,2,4,6,0,0,0,6,1]
noncomputable def a905 := keep p904 a867
def r910 : ShearTree.Region := {r864 with west := ((1121/320),(7/16))}
def p911 : List ℕ := [0,20,142,42,0,6,2,4,9]
noncomputable def a912 := keep p911 a863
def r913 : ShearTree.Region := {r910 with hi := (1/128)}
def p914 : List ℕ := [1,1,1,0,0,4,2,1,5,13,12,13,6,2,3,2,5,9,1,0,9,1,21,1,2,5,39,3,3,15,9,1,0,3,6,1]
noncomputable def a915 := keep p914 a912
def r916 : ShearTree.Region := {r913 with north := ((193/128),(11/32))}
def p917 : List ℕ := [31,8,105,7,14,22,1]
noncomputable def a918 := keep p917 a915
def r919 : ShearTree.Region := {r916 with east := ((2243/640),(13/32))}
def p920 : List ℕ := [78,42]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with west := ((2243/640),(13/32))}
def p925 : List ℕ := [12,109,27,6,8,5,12,1,2]
noncomputable def a926 := keep p925 a918
def r931 : ShearTree.Region := {r913 with south := ((193/128),(11/32))}
def p932 : List ℕ := [49,1,0,3,1,8,2,3,5,14,5,11]
noncomputable def a933 := keep p932 a915
def r938 : ShearTree.Region := {r910 with lo := (1/128)}
def p939 : List ℕ := [1,0,0,3,0,3,2,1,5,13,12,0,2,5,6,3,2,6,5,9,1,0,9,1,21,1,2,5,4,7,20,8,0,3,10,1,2,9,0,0,0,0,0,2,3,1,1]
noncomputable def a940 := keep p939 a912
def r946 : ShearTree.Region := {r861 with south := ((483/320),(5/16))}
def p947 : List ℕ := [62,3,2,3,2,6,5,9,1,0,9,1,21]
noncomputable def a948 := keep p947 a863
def r949 : ShearTree.Region := {r946 with east := ((1121/320),(7/16))}
def p950 : List ℕ := [79,45,2,5]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with hi := (1/128)}
def p953 : List ℕ := [7,49,5,0,2,1,5,5,3,5,7,0,5,1,0,0,0,0,5,3,1,0,0,7,56,14,9]
noncomputable def a954 := keep p953 a951
def r957 : ShearTree.Region := {r949 with lo := (1/128)}
def p958 : List ℕ := [0,8,3,7,3,30,0,5,0,2,1,5,5,3,5,4,2,0,5,1,0,0,0,0,0,4,3,1,0,0,7,0,7,3,17,8,15,0,2,2,0,2,4,6,0,0,0,6,1]
noncomputable def a959 := keep p958 a951
def r964 : ShearTree.Region := {r946 with west := ((1121/320),(7/16))}
def p965 : List ℕ := [0,20,129,42,0,6,2,4,9]
noncomputable def a966 := keep p965 a948
def r967 : ShearTree.Region := {r964 with hi := (1/128)}
def p968 : List ℕ := [1,1,2,0,4,2,1,5,37,0,2,1,5,3,2,3,5,7,0,5,1,0,0,0,0,5,5,0,1,5,43,3,15,9,1,0,10,1]
noncomputable def a969 := keep p968 a966
def r972 : ShearTree.Region := {r964 with lo := (1/128)}
def p973 : List ℕ := [1,0,0,3,0,3,2,1,5,30,6,0,2,1,5,3,2,3,5,4,2,0,5,1,0,0,0,0,0,4,5,0,1,5,4,7,20,8,0,3,10,1,2,9,0,0,0,0,0,2,3,1,1]
noncomputable def a974 := keep p973 a966
def r983 : ShearTree.Region := {r858 with lo := (1/64)}
def p984 : List ℕ := [0,2,21,20,10,5,7,4,1,0,1,9,0,2,3,0,2,1,0,3,4,2,0,13,6,8,15,1,10,1,2,7,0,0,0,7,3,17,0,8,15,0,0,1,3,2,4,4,2,0,3,0,7]
noncomputable def a985 := keep p984 a860
def r986 : ShearTree.Region := {r983 with north := ((483/320),(5/16))}
def p987 : List ℕ := [46,7]
noncomputable def a988 := keep p987 a985
def r989 : ShearTree.Region := {r986 with east := ((1121/320),(7/16))}
def p990 : List ℕ := [105,38,2,5]
noncomputable def a991 := keep p990 a988
def r992 : ShearTree.Region := {r989 with hi := (3/128)}
def p993 : List ℕ := [1,4,0,0,1,0,3,4,5,13,12,2,4,2,5,0,0,0,0,13,2,2,7,1,0,0,9,1,0,7,12,0,2,0,7,20,32,11,0,4,2,2,1]
noncomputable def a994 := keep p993 a991
def r997 : ShearTree.Region := {r989 with lo := (3/128)}
def p998 : List ℕ := [1,4,8,4,5,13,3,8,1,0,4,2,5,0,0,1,1,9,1,1,0,2,7,1,0,0,9,1,0,7,0,2,8,0,2,8,20,14,3,6,6,5,2,2,0,10,1]
noncomputable def a999 := keep p998 a991
def r1004 : ShearTree.Region := {r986 with west := ((1121/320),(7/16))}
def p1005 : List ℕ := [6,8,201,5,0,10]
noncomputable def a1006 := keep p1005 a988
def r1007 : ShearTree.Region := {r1004 with hi := (3/128)}
def p1008 : List ℕ := [1,0,3,0,1,0,5,1,2,2,13,12,1,0,4,2,5,0,0,1,13,2,2,7,1,0,0,0,9,1,0,7,13,1,2,5,3,20,14,3,6,6,7,0,0,4,2,3]
noncomputable def a1009 := keep p1008 a1006
def r1012 : ShearTree.Region := {r1004 with lo := (3/128)}
def p1013 : List ℕ := [1,0,13,1,0,1,2,13,3,8,1,0,4,2,5,0,0,1,1,9,1,1,0,2,7,1,0,0,0,9,1,0,7,0,2,9,1,1,0,5,3,20,14,3,6,6,7,0,0,11]
noncomputable def a1014 := keep p1013 a1006
def r1021 : ShearTree.Region := {r983 with south := ((483/320),(5/16))}
def p1022 : List ℕ := [63,2,5,0,0,1,13,5,7,1,1,0,11,0,7,13]
noncomputable def a1023 := keep p1022 a985
def r1024 : ShearTree.Region := {r1021 with east := ((1121/320),(7/16))}
def p1025 : List ℕ := [97,32,2,5]
noncomputable def a1026 := keep p1025 a1023
def r1027 : ShearTree.Region := {r1024 with hi := (3/128)}
def p1028 : List ℕ := [1,4,1,2,3,4,5,13,5,7,0,2,5,0,2,1,2,3,2,1,2,0,3,5,4,3,0,5,1,0,0,0,0,4,3,1,0,0,7,53,11,0,4,2,2,1]
noncomputable def a1029 := keep p1028 a1026
def r1032 : ShearTree.Region := {r1024 with lo := (3/128)}
def p1033 : List ℕ := [1,4,8,4,5,13,13,0,1,0,5,0,2,1,1,0,6,1,2,0,14,3,0,8,0,0,0,4,3,1,0,8,20,14,3,6,6,5,2,2,0,10,1]
noncomputable def a1034 := keep p1033 a1026
def r1039 : ShearTree.Region := {r1021 with west := ((1121/320),(7/16))}
def p1040 : List ℕ := [6,8,187,5,0,10]
noncomputable def a1041 := keep p1040 a1023
def r1042 : ShearTree.Region := {r1039 with hi := (3/128)}
def p1043 : List ℕ := [1,0,4,2,5,1,2,2,13,5,7,0,1,0,5,0,2,1,2,3,2,1,2,0,3,5,0,4,3,0,5,1,0,0,0,0,4,5,0,1,5,3,35,3,6,6,7,0,0,4,2,3]
noncomputable def a1044 := keep p1043 a1041
def r1047 : ShearTree.Region := {r1039 with lo := (3/128)}
def p1048 : List ℕ := [1,0,13,1,0,1,2,13,13,0,1,0,6,2,1,1,0,6,1,2,0,10,4,3,0,8,0,0,0,4,5,0,0,0,5,3,20,14,3,6,6,7,0,0,11]
noncomputable def a1049 := keep p1048 a1041
def r1060 : ShearTree.Region := {r855 with west := ((561/160),(3/8))}
def p1061 : List ℕ := [0,24,168,8,3,18,8,15,0,0,1,3,2,4,7,4,0,7]
noncomputable def a1062 := keep p1061 a857
def r1063 : ShearTree.Region := {r1060 with hi := (1/64)}
def p1064 : List ℕ := [1,1,3,0,0,1,0,0,2,4,5,16,3,6,13,4,1,2,2,0,1,3,0,2,3,0,2,1,0,3,4,1,0,0,11,1,6,5,2,28,3,9,0,0,27,8,3,13,9,1,0,1,2,1,0,1,2,1]
noncomputable def a1065 := keep p1064 a1062
def r1066 : ShearTree.Region := {r1063 with north := ((483/320),(5/16))}
def r1067 : ShearTree.Region := {r1066 with east := ((1123/320),(5/16))}
def p1068 : List ℕ := [94,31,11]
noncomputable def a1069 := keep p1068 a1065
def r1070 : ShearTree.Region := {r1067 with hi := (1/128)}
def p1071 : List ℕ := [3,0,5,3,5,9,12,13,6,2,3,2,3,2,9,1,0,9,1,16,5,1,6,21,17,11,18]
noncomputable def a1072 := keep p1071 a1069
def r1073 : ShearTree.Region := {r1070 with north := ((193/128),(11/32))}
def p1074 : List ℕ := [28,8,104,6,13,18,0]
noncomputable def a1075 := keep p1074 a1072
def r1078 : ShearTree.Region := {r1070 with south := ((193/128),(11/32))}
def p1079 : List ℕ := [46,1,4,1,8,2,3,5,20,11]
noncomputable def a1080 := keep p1079 a1072
def r1085 : ShearTree.Region := {r1067 with lo := (1/128)}
def p1086 : List ℕ := [1,8,1,1,5,9,12,0,1,0,5,6,3,2,6,3,2,9,1,0,9,1,16,5,1,6,51,14,0,0]
noncomputable def a1087 := keep p1086 a1069
def r1092 : ShearTree.Region := {r1066 with west := ((1123/320),(5/16))}
def p1093 : List ℕ := [1,8,1,1,5,25,146,14,0,0]
noncomputable def a1094 := keep p1093 a1065
def r1095 : ShearTree.Region := {r1092 with hi := (1/128)}
def p1096 : List ℕ := [2,0,10,10,12,12,6,2,3,2,3,2,9,1,0,0,9,1,18,4,6,24,17,16,9,3]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (1/128)}
def p1101 : List ℕ := [9,4,10,12,0,1,5,6,3,2,6,3,2,9,1,1,9,1,18,4,6,2,21,34,1,11]
noncomputable def a1102 := keep p1101 a1094
def r1108 : ShearTree.Region := {r1063 with south := ((483/320),(5/16))}
def p1109 : List ℕ := [53,3,2,3,2,6,3,2,9,1,1,9,1,23]
noncomputable def a1110 := keep p1109 a1065
def r1111 : ShearTree.Region := {r1108 with east := ((1123/320),(5/16))}
def p1112 : List ℕ := [84,28,10]
noncomputable def a1113 := keep p1112 a1110
def r1114 : ShearTree.Region := {r1111 with hi := (1/128)}
def p1115 : List ℕ := [4,5,3,5,33,0,2,1,5,3,2,3,5,7,0,5,1,0,0,0,0,5,0,5,0,5,21,29]
noncomputable def a1116 := keep p1115 a1113
def r1119 : ShearTree.Region := {r1111 with lo := (1/128)}
def p1120 : List ℕ := [1,8,1,1,5,25,0,6,0,2,1,5,3,2,3,5,4,2,0,5,1,0,0,0,0,0,4,0,5,0,5,51,14,0,0]
noncomputable def a1121 := keep p1120 a1113
def r1126 : ShearTree.Region := {r1108 with west := ((1123/320),(5/16))}
def p1127 : List ℕ := [1,8,1,1,5,25,132,14,0,0]
noncomputable def a1128 := keep p1127 a1110
def r1129 : ShearTree.Region := {r1126 with hi := (1/128)}
def p1130 : List ℕ := [3,5,4,33,0,2,1,5,3,2,3,5,0,7,0,5,1,0,0,0,0,6,0,6,3,24,34,1,11]
noncomputable def a1131 := keep p1130 a1128
def r1134 : ShearTree.Region := {r1126 with lo := (1/128)}
def p1135 : List ℕ := [9,4,26,6,0,2,1,5,3,2,3,5,5,2,0,5,1,0,0,0,0,0,5,0,6,3,2,21,34,1,11]
noncomputable def a1136 := keep p1135 a1128
def r1145 : ShearTree.Region := {r1060 with lo := (1/64)}
def p1146 : List ℕ := [1,0,4,8,4,5,16,10,4,0,7,4,1,0,1,9,0,2,3,0,2,1,0,3,4,2,0,13,6,8,17,10,1,1,9,0,0,27,8,3,6,6,5,2,1,1,0,0,10,1]
noncomputable def a1147 := keep p1146 a1062
def r1148 : ShearTree.Region := {r1145 with north := ((483/320),(5/16))}
def p1149 : List ℕ := [41,7]
noncomputable def a1150 := keep p1149 a1147
def r1151 : ShearTree.Region := {r1148 with east := ((1123/320),(5/16))}
def p1152 : List ℕ := [146]
noncomputable def a1153 := keep p1152 a1150
def r1154 : ShearTree.Region := {r1151 with hi := (3/128)}
def p1155 : List ℕ := [1,3,0,1,0,5,1,1,15,12,6,2,5,0,0,1,13,2,2,7,1,0,0,0,9,1,0,7,8,5,1,2,5,24,36,0,4,2]
noncomputable def a1156 := keep p1155 a1153
def r1159 : ShearTree.Region := {r1151 with lo := (3/128)}
def p1160 : List ℕ := [1,12,0,1,0,0,15,3,8,1,4,2,5,0,0,1,1,9,1,1,0,2,7,1,1,0,9,1,0,7,0,7,5,1,2,5,3,20,36,0]
noncomputable def a1161 := keep p1160 a1153
def r1166 : ShearTree.Region := {r1148 with west := ((1123/320),(5/16))}
def p1167 : List ℕ := [1,13,1,0,0,191,0]
noncomputable def a1168 := keep p1167 a1150
def r1169 : ShearTree.Region := {r1166 with hi := (3/128)}
def p1170 : List ℕ := [4,0,1,0,4,0,3,1,9,3,8,6,2,5,0,0,1,13,2,2,7,1,1,0,9,1,0,7,8,5,8,21,5,28,11,2]
noncomputable def a1171 := keep p1170 a1168
def r1174 : ShearTree.Region := {r1166 with lo := (3/128)}
def p1175 : List ℕ := [8,4,4,1,9,3,8,6,2,5,0,0,1,1,11,2,2,7,1,1,0,9,1,0,7,0,7,5,1,6,27]
noncomputable def a1176 := keep p1175 a1168
def r1183 : ShearTree.Region := {r1145 with south := ((483/320),(5/16))}
def p1184 : List ℕ := [57,8,0,0,1,13,5,7,1,1,0,11,0,7,14]
noncomputable def a1185 := keep p1184 a1147
def r1186 : ShearTree.Region := {r1183 with east := ((1123/320),(5/16))}
def p1187 : List ℕ := [59,73]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with hi := (3/128)}
def p1190 : List ℕ := [1,3,0,2,5,1,1,15,5,7,0,7,0,2,1,2,3,2,1,2,0,3,5,0,4,3,0,5,1,0,0,0,0,4,0,5,0,1,5,61,0,4,2]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (3/128)}
def p1195 : List ℕ := [1,12,0,1,0,0,15,13,0,1,6,2,1,1,0,6,1,2,0,15,3,0,8,0,0,0,4,0,5,0,1,5,3,20,36,0]
noncomputable def a1196 := keep p1195 a1188
def r1201 : ShearTree.Region := {r1183 with west := ((1123/320),(5/16))}
def p1202 : List ℕ := [1,13,1,0,0,178,0]
noncomputable def a1203 := keep p1202 a1185
def r1204 : ShearTree.Region := {r1201 with hi := (3/128)}
def p1205 : List ℕ := [4,0,2,4,0,3,1,9,5,7,0,7,0,0,2,1,2,3,2,1,2,0,3,5,5,3,0,5,1,0,0,0,0,4,0,6,5,21,34,11,2]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with lo := (3/128)}
def p1210 : List ℕ := [13,4,1,9,13,0,8,0,2,1,1,0,6,1,2,0,15,3,0,8,0,0,0,4,0,5,0,5,21,5]
noncomputable def a1211 := keep p1210 a1203
def r1226 : ShearTree.Region := {r9 with west := ((281/80),(1/4))}
def p1227 : List ℕ := [0,1,0,4,8,4,2,3,183,0,8,3,18,8,0,3,6,3,0,0,1,2,0,2,4,2,1,1,0,0,0,0,2,0,7,1,1]
noncomputable def a1228 := keep p1227 a11
def r1229 : ShearTree.Region := {r1226 with north := ((241/160),(3/8))}
def p1230 : List ℕ := [42,6]
noncomputable def a1231 := keep p1230 a1228
def r1232 : ShearTree.Region := {r1229 with east := ((563/160),(1/8))}
def p1233 : List ℕ := [177]
noncomputable def a1234 := keep p1233 a1231
def r1235 : ShearTree.Region := {r1232 with hi := (1/64)}
def p1236 : List ℕ := [1,2,0,0,1,0,0,4,1,0,0,3,1,9,2,10,2,31,4,4,25,4,7,12,0,52,0,0,14,12,5,25,0,2,1,0,1,1]
noncomputable def a1237 := keep p1236 a1234
def r1238 : ShearTree.Region := {r1235 with north := ((481/320),(7/16))}
def p1239 : List ℕ := [21,3,8,159,6,13]
noncomputable def a1240 := keep p1239 a1237
def r1241 : ShearTree.Region := {r1238 with east := ((225/64),(3/16))}
def r1242 : ShearTree.Region := {r1241 with hi := (1/128)}
def p1243 : List ℕ := [1,0,0,0,2,0,16,0,0,10,4,9,0,16,4,2,6,0,7,0,13,6,0,15,0,22,3,11,7,1,0,2,0,2,2,1,5,3,2,3,1,8,0,0]
noncomputable def a1244 := keep p1243 a1240
def r1245 : ShearTree.Region := {r1242 with north := ((961/640),(15/32))}
def p1246 : List ℕ := [1,5,2,4,0,3,0,0,129,3,1,2,9,12]
noncomputable def a1247 := keep p1246 a1244
def r1248 : ShearTree.Region := {r1245 with east := ((2249/640),(7/32))}
def r1249 : ShearTree.Region := {r1248 with hi := (1/256)}
def p1250 : List ℕ := [1,10,0,0,17,2,3,0,5,0,5,3,10,10,0,33,11,12,3,2,0,0,0,0,1,2,15,0]
noncomputable def a1251 := keep p1250 a1247
def r1254 : ShearTree.Region := {r1248 with lo := (1/256)}
def p1255 : List ℕ := [12,0,0,17,2,3,0,5,0,5,3,0,7,1,10,0,15,17,11,16,2,1,1,1]
noncomputable def a1256 := keep p1255 a1247
def r1260 : ShearTree.Region := {r1245 with west := ((2249/640),(7/32))}
def r1264 : ShearTree.Region := {r1242 with south := ((961/640),(15/32))}
def p1265 : List ℕ := [40,2,3,0,5,0,5,3,0,9,11,15]
noncomputable def a1266 := keep p1265 a1244
def r1271 : ShearTree.Region := {r1241 with lo := (1/128)}
def p1272 : List ℕ := [1,2,2,0,17,0,5,4,4,9,0,1,3,10,3,0,2,1,4,0,7,0,13,6,0,8,6,0,11,10,3,11,7,1,0,2,0,2,2,20,0,0,3]
noncomputable def a1273 := keep p1272 a1240
def r1274 : ShearTree.Region := {r1271 with north := ((961/640),(15/32))}
def p1275 : List ℕ := [1,16,2,1,128,4,6,5,0,11]
noncomputable def a1276 := keep p1275 a1273
def r1279 : ShearTree.Region := {r1271 with south := ((961/640),(15/32))}
def p1280 : List ℕ := [40,1,11,0,8,7,1]
noncomputable def a1281 := keep p1280 a1273
def r1287 : ShearTree.Region := {r1238 with west := ((225/64),(3/16))}
def p1288 : List ℕ := [1,5,0,165,32,6,1,5]
noncomputable def a1289 := keep p1288 a1240
def r1290 : ShearTree.Region := {r1287 with hi := (1/128)}
def p1291 : List ℕ := [1,0,0,18,0,0,10,4,9,0,16,4,2,6,0,7,0,13,6,0,15,0,45,1,0,2,0,2,2,1,5,5,11,0,0]
noncomputable def a1292 := keep p1291 a1289
def r1293 : ShearTree.Region := {r1290 with north := ((961/640),(15/32))}
def p1294 : List ℕ := [1,5,2,4,0,3,0,0,131,3,1,2,9,11]
noncomputable def a1295 := keep p1294 a1292
def r1296 : ShearTree.Region := {r1293 with east := ((2251/640),(5/32))}
def r1297 : ShearTree.Region := {r1296 with hi := (1/256)}
def p1298 : List ℕ := [1,1,8,0,0,0,16,2,3,0,5,0,5,3,10,11,48,11,3,2,0,0,0,0,1,2,14,0]
noncomputable def a1299 := keep p1298 a1295
def r1302 : ShearTree.Region := {r1296 with lo := (1/256)}
def p1303 : List ℕ := [3,8,0,0,0,16,2,3,0,5,0,5,3,0,7,1,11,15,28,3,15,2,1,1,1,10,0]
noncomputable def a1304 := keep p1303 a1295
def r1308 : ShearTree.Region := {r1293 with west := ((2251/640),(5/32))}
def p1309 : List ℕ := [3,11,149,0]
noncomputable def a1310 := keep p1309 a1295
def r1315 : ShearTree.Region := {r1290 with south := ((961/640),(15/32))}
def p1316 : List ℕ := [40,2,3,0,5,0,5,3,0,9,27,73,0]
noncomputable def a1317 := keep p1316 a1292
def r1322 : ShearTree.Region := {r1287 with lo := (1/128)}
def p1323 : List ℕ := [3,19,0,5,4,4,9,0,1,3,10,3,0,2,1,4,0,7,0,13,6,0,8,6,0,26,18,1,0,2,0,2,2,18,0]
noncomputable def a1324 := keep p1323 a1289
def r1331 : ShearTree.Region := {r1235 with south := ((481/320),(7/16))}
def p1332 : List ℕ := [41,4,9,0,5,10,3,3,6,0,7,14,7,15,0,83]
noncomputable def a1333 := keep p1332 a1237
def r1334 : ShearTree.Region := {r1331 with east := ((225/64),(3/16))}
def r1335 : ShearTree.Region := {r1334 with hi := (1/128)}
def p1336 : List ℕ := [1,0,4,0,12,3,8,10,4,1,2,2,0,1,3,0,5,3,0,5,1,1,0,9,1,0,6,3,1,2,28,3,11,13,2,1,2,1,10,2,0,3,9,0,0]
noncomputable def a1337 := keep p1336 a1333
def r1340 : ShearTree.Region := {r1334 with lo := (1/128)}
def p1341 : List ℕ := [1,5,0,12,3,8,1,8,4,1,2,2,0,1,3,0,5,3,0,7,1,0,9,1,0,6,5,2,17,10,3,11,16,1,4,13,6,0,3]
noncomputable def a1342 := keep p1341 a1333
def r1346 : ShearTree.Region := {r1331 with west := ((225/64),(3/16))}
def p1347 : List ℕ := [1,5,0,153,34,7,1,0,3]
noncomputable def a1348 := keep p1347 a1333
def r1349 : ShearTree.Region := {r1346 with hi := (1/128)}
def p1350 : List ℕ := [1,5,10,3,8,10,4,1,2,2,0,1,3,0,5,3,0,5,1,1,0,9,1,0,6,3,1,2,57,2,1,2,1,12,0,9,0,0]
noncomputable def a1351 := keep p1350 a1348
def r1354 : ShearTree.Region := {r1346 with lo := (1/128)}
def p1355 : List ℕ := [7,10,3,8,1,8,4,1,2,2,0,1,3,0,5,3,0,7,1,0,11,0,6,5,2,32,27,1,4,12]
noncomputable def a1356 := keep p1355 a1348
def r1365 : ShearTree.Region := {r1232 with lo := (1/64)}
def p1366 : List ℕ := [1,7,4,0,1,0,0,3,11,2,10,0,1,0,0,3,4,9,0,5,3,4,3,0,7,6,0,9,4,7,10,1,0,7,6,0,11,14,9,0,0,27,28,2,0]
noncomputable def a1367 := keep p1366 a1234
def r1368 : ShearTree.Region := {r1365 with north := ((481/320),(7/16))}
def p1369 : List ℕ := [4,177,40,2]
noncomputable def a1370 := keep p1369 a1367
def r1371 : ShearTree.Region := {r1368 with east := ((225/64),(3/16))}
def p1372 : List ℕ := [148]
noncomputable def a1373 := keep p1372 a1370
def r1374 : ShearTree.Region := {r1371 with hi := (3/128)}
def p1375 : List ℕ := [4,1,0,0,2,4,8,3,3,19,2,10,5,0,3,0,7,2,0,13,6,36,2,17,1,0,0,2,0,2,2,1,4,9,6,1,7,1,2]
noncomputable def a1376 := keep p1375 a1373
def r1379 : ShearTree.Region := {r1371 with lo := (3/128)}
def p1380 : List ℕ := [8,2,4,8,3,5,10,4,1,0,1,10,5,0,3,0,7,2,0,13,6,23,12,2,19,0,0,2,0,2,2,1,4,9,6,1,12]
noncomputable def a1381 := keep p1380 a1373
def r1386 : ShearTree.Region := {r1368 with west := ((225/64),(3/16))}
def p1387 : List ℕ := [11,4,158,33,1,12]
noncomputable def a1388 := keep p1387 a1370
def r1389 : ShearTree.Region := {r1386 with hi := (3/128)}
def p1390 : List ℕ := [1,2,1,0,0,14,3,2,0,19,2,10,5,0,3,0,7,2,0,13,6,35,14,7,1,0,2,0,2,2,1,4,6,2,4,1,7,1]
noncomputable def a1391 := keep p1390 a1388
def r1394 : ShearTree.Region := {r1386 with lo := (3/128)}
def p1395 : List ℕ := [1,6,5,8,3,5,10,4,1,0,1,10,5,0,3,0,7,2,0,13,6,35,1,2,17,1,0,2,0,2,2,1,4,2,6,6]
noncomputable def a1396 := keep p1395 a1388
def r1403 : ShearTree.Region := {r1365 with south := ((481/320),(7/16))}
def p1404 : List ℕ := [57,16,4,0,10,14]
noncomputable def a1405 := keep p1404 a1367
def r1406 : ShearTree.Region := {r1403 with east := ((225/64),(3/16))}
def p1407 : List ℕ := [143]
noncomputable def a1408 := keep p1407 a1405
def r1409 : ShearTree.Region := {r1406 with hi := (3/128)}
def p1410 : List ℕ := [1,2,0,1,0,3,4,12,16,4,1,4,0,1,3,0,5,10,1,0,11,0,6,5,30,2,21,5,1,4,4,9,6,1,9,2,1]
noncomputable def a1411 := keep p1410 a1408
def r1414 : ShearTree.Region := {r1406 with lo := (3/128)}
def p1415 : List ℕ := [4,7,4,12,16,4,1,0,3,0,1,1,1,0,5,10,1,0,11,7,5,0,16,12,2,19,1,5,1,4,21,1,14]
noncomputable def a1416 := keep p1415 a1408
def r1421 : ShearTree.Region := {r1403 with west := ((225/64),(3/16))}
def p1422 : List ℕ := [4,7,4,152,34,1,14]
noncomputable def a1423 := keep p1422 a1405
def r1424 : ShearTree.Region := {r1421 with hi := (3/128)}
def p1425 : List ℕ := [1,2,1,0,19,16,4,1,4,0,1,3,0,5,10,1,0,11,7,5,29,14,16,1,4,4,6,2,4,1,9,2]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with lo := (3/128)}
def p1430 : List ℕ := [1,12,12,16,4,1,0,3,0,1,1,1,0,5,10,1,0,11,7,5,0,28,1,2,19,6,1,4,21,12]
noncomputable def a1431 := keep p1430 a1423
def r1442 : ShearTree.Region := {r1229 with west := ((563/160),(1/8))}
def p1443 : List ℕ := [1,3,3,4,0,1,0,0,3,1,26,165,35,5,2,0,9]
noncomputable def a1444 := keep p1443 a1231
def r1445 : ShearTree.Region := {r1442 with hi := (1/64)}
def p1446 : List ℕ := [1,1,0,1,0,3,13,2,10,33,4,4,25,4,7,12,54,0,0,2,23,5,6,7,1,0,7,1,0,1]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with north := ((481/320),(7/16))}
def p1449 : List ℕ := [18,3,8,160,6,12,0]
noncomputable def a1450 := keep p1449 a1447
def r1451 : ShearTree.Region := {r1448 with east := ((1127/320),(1/16))}
def p1452 : List ℕ := [117,29]
noncomputable def a1453 := keep p1452 a1450
def r1454 : ShearTree.Region := {r1451 with hi := (1/128)}
def p1455 : List ℕ := [1,0,0,3,8,5,0,0,4,5,4,9,0,16,4,2,6,0,7,0,13,6,0,15,0,45,1,0,2,0,2,2,1,5,11,2,0,0]
noncomputable def a1456 := keep p1455 a1453
def r1457 : ShearTree.Region := {r1454 with north := ((961/640),(15/32))}
def p1458 : List ℕ := [1,4,2,3,0,3,0,0,130,3,1,2,9,8]
noncomputable def a1459 := keep p1458 a1456
def r1462 : ShearTree.Region := {r1454 with south := ((961/640),(15/32))}
def p1463 : List ℕ := [37,2,3,0,5,0,5,3,0,9,27,62]
noncomputable def a1464 := keep p1463 a1456
def r1469 : ShearTree.Region := {r1451 with lo := (1/128)}
def p1470 : List ℕ := [3,3,8,6,0,4,0,4,4,9,0,1,3,10,3,0,2,1,4,0,7,0,13,6,0,8,6,0,45,1,0,2,0,2,2,5,13]
noncomputable def a1471 := keep p1470 a1453
def r1476 : ShearTree.Region := {r1448 with west := ((1127/320),(1/16))}
def p1477 : List ℕ := [7,1,6,12,169,13]
noncomputable def a1478 := keep p1477 a1450
def r1479 : ShearTree.Region := {r1476 with hi := (1/128)}
def p1480 : List ℕ := [1,0,0,3,2,8,0,0,9,14,0,16,4,2,6,0,7,14,6,0,1,14,0,46,1,0,2,0,2,2,1,1,2,1,4,1,4,0,0]
noncomputable def a1481 := keep p1480 a1478
def r1484 : ShearTree.Region := {r1476 with lo := (1/128)}
def p1485 : List ℕ := [3,6,9,0,4,4,4,9,0,1,3,10,3,0,2,1,4,0,7,0,13,6,0,1,7,6,0,13,32,1,0,2,0,2,2,6,6,1]
noncomputable def a1486 := keep p1485 a1478
def r1493 : ShearTree.Region := {r1445 with south := ((481/320),(7/16))}
def p1494 : List ℕ := [7,30,4,9,0,5,10,7,6,0,7,14,7,1,14,0]
noncomputable def a1495 := keep p1494 a1447
def r1496 : ShearTree.Region := {r1493 with east := ((1127/320),(1/16))}
def p1497 : List ℕ := [134]
noncomputable def a1498 := keep p1497 a1495
def r1499 : ShearTree.Region := {r1496 with hi := (1/128)}
def p1500 : List ℕ := [1,13,1,3,8,0,9,4,1,2,2,0,1,3,0,5,0,3,0,5,1,1,0,11,0,6,3,1,2,57,2,1,2,1,4,7,0,1,1,2,2,0,0]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with lo := (1/128)}
def p1505 : List ℕ := [15,1,3,8,0,0,8,4,1,2,2,0,1,3,0,5,0,3,0,7,1,0,11,0,6,5,2,60,1,4,4,7,4,2]
noncomputable def a1506 := keep p1505 a1498
def r1511 : ShearTree.Region := {r1493 with west := ((1127/320),(1/16))}
def p1512 : List ℕ := [8,6,15,156,10,1,2]
noncomputable def a1513 := keep p1512 a1495
def r1514 : ShearTree.Region := {r1511 with hi := (1/128)}
def p1515 : List ℕ := [1,5,2,4,3,8,9,4,1,2,2,0,1,3,0,5,0,3,0,5,1,1,0,11,0,6,3,1,2,58,2,1,2,1,2,4,3,0,0,5,0,0]
noncomputable def a1516 := keep p1515 a1513
def r1519 : ShearTree.Region := {r1511 with lo := (1/128)}
def p1520 : List ℕ := [10,4,3,8,0,8,4,1,2,2,0,1,3,0,5,0,3,0,7,1,0,11,0,6,5,2,19,41,1,2,1,2,4,3,1]
noncomputable def a1521 := keep p1520 a1513
def r1530 : ShearTree.Region := {r1442 with lo := (1/64)}
def p1531 : List ℕ := [1,9,3,9,2,10,0,1,0,3,4,9,0,5,3,4,3,0,7,6,0,9,4,7,10,1,0,7,6,0,13,23,0,0,26,22,0,12]
noncomputable def a1532 := keep p1531 a1444
def r1533 : ShearTree.Region := {r1530 with north := ((481/320),(7/16))}
def p1534 : List ℕ := [25,152,37]
noncomputable def a1535 := keep p1534 a1532
def r1536 : ShearTree.Region := {r1533 with east := ((1127/320),(1/16))}
def r1537 : ShearTree.Region := {r1536 with hi := (3/128)}
def p1538 : List ℕ := [3,1,0,0,3,7,1,5,0,19,2,10,5,0,3,0,7,2,0,13,6,40,11,7,1,0,2,0,2,2,1,4,0,1,3,2,4,3,4,1]
noncomputable def a1539 := keep p1538 a1535
def r1542 : ShearTree.Region := {r1536 with lo := (3/128)}
def p1543 : List ℕ := [7,11,1,8,10,4,1,0,1,10,5,0,3,0,7,2,0,13,6,25,10,3,1,9,7,1,0,2,0,2,2,1,4,2,3,2,4,3]
noncomputable def a1544 := keep p1543 a1535
def r1548 : ShearTree.Region := {r1533 with west := ((1127/320),(1/16))}
def p1549 : List ℕ := [11,148,34,7,3]
noncomputable def a1550 := keep p1549 a1535
def r1551 : ShearTree.Region := {r1548 with hi := (3/128)}
def p1552 : List ℕ := [3,1,0,0,10,1,5,0,4,14,2,10,5,0,3,0,7,2,0,13,6,59,1,0,2,0,2,2,1,4,0,1,5,2,1,6,1]
noncomputable def a1553 := keep p1552 a1550
def r1556 : ShearTree.Region := {r1548 with lo := (3/128)}
def p1557 : List ℕ := [7,10,1,8,10,4,1,0,1,10,5,0,3,0,7,2,0,13,6,25,14,18,1,0,2,0,2,2,1,4,0,1,5,4]
noncomputable def a1558 := keep p1557 a1550
def r1565 : ShearTree.Region := {r1530 with south := ((481/320),(7/16))}
def p1566 : List ℕ := [69,4,11,14]
noncomputable def a1567 := keep p1566 a1532
def r1568 : ShearTree.Region := {r1565 with east := ((1127/320),(1/16))}
def p1569 : List ℕ := [73]
noncomputable def a1570 := keep p1569 a1567
def r1571 : ShearTree.Region := {r1568 with hi := (3/128)}
def p1572 : List ℕ := [3,1,0,4,7,5,16,4,1,2,2,0,1,3,0,5,10,1,0,11,7,5,34,11,16,1,4,4,0,5,2,4,3,6]
noncomputable def a1573 := keep p1572 a1570
def r1576 : ShearTree.Region := {r1568 with lo := (3/128)}
def p1577 : List ℕ := [19,5,16,4,1,0,1,2,0,1,3,0,5,10,1,0,11,7,5,0,18,10,3,1,9,9,6,1,4,5,5,7,3,6]
noncomputable def a1578 := keep p1577 a1570
def r1583 : ShearTree.Region := {r1565 with west := ((1127/320),(1/16))}
def p1584 : List ℕ := [11,7,137,29,5,7,3,6]
noncomputable def a1585 := keep p1584 a1567
def r1586 : ShearTree.Region := {r1583 with hi := (3/128)}
def p1587 : List ℕ := [3,1,0,7,8,8,7,4,1,2,2,0,1,3,0,5,3,7,1,0,11,7,5,62,1,4,4,7,2,1]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with lo := (3/128)}
def p1592 : List ℕ := [23,16,4,1,0,1,2,0,1,3,0,5,3,7,1,0,11,7,5,0,18,14,20,6,1,4,15,1]
noncomputable def a1593 := keep p1592 a1585
def r1606 : ShearTree.Region := {r1226 with south := ((241/160),(3/8))}
def p1607 : List ℕ := [55,4,4,9,0,5,3,4,4,14,10,4,7,10,1,15,0,37]
noncomputable def a1608 := keep p1607 a1228
def r1609 : ShearTree.Region := {r1606 with east := ((563/160),(1/8))}
def p1610 : List ℕ := [134,27]
noncomputable def a1611 := keep p1610 a1608
def r1612 : ShearTree.Region := {r1609 with hi := (1/64)}
def p1613 : List ℕ := [1,3,0,1,0,0,4,0,0,0,0,3,1,12,3,6,4,8,4,1,2,2,0,1,3,0,2,3,0,2,1,0,3,4,1,0,0,11,1,6,5,2,43,14,12,22,1,6,0,2,1,0,1,1]
noncomputable def a1614 := keep p1613 a1611
def r1615 : ShearTree.Region := {r1612 with north := ((483/320),(5/16))}
def p1616 : List ℕ := [142]
noncomputable def a1617 := keep p1616 a1614
def r1618 : ShearTree.Region := {r1615 with east := ((225/64),(3/16))}
def r1619 : ShearTree.Region := {r1618 with hi := (1/128)}
def p1620 : List ℕ := [1,0,0,4,13,12,12,6,2,3,2,3,2,9,1,1,9,1,23,5,3,11,28,6,7,1,7]
noncomputable def a1621 := keep p1620 a1617
def r1624 : ShearTree.Region := {r1618 with lo := (1/128)}
def p1625 : List ℕ := [1,6,13,12,0,1,5,6,3,2,6,3,2,9,1,1,9,1,18,4,5,3,11,45,3]
noncomputable def a1626 := keep p1625 a1617
def r1630 : ShearTree.Region := {r1615 with west := ((225/64),(3/16))}
def p1631 : List ℕ := [1,6,135,35,7,1,3]
noncomputable def a1632 := keep p1631 a1617
def r1633 : ShearTree.Region := {r1630 with hi := (1/128)}
def p1634 : List ℕ := [1,0,5,8,2,12,12,6,2,3,2,3,2,9,1,1,9,1,23,49,16,3]
noncomputable def a1635 := keep p1634 a1632
def r1638 : ShearTree.Region := {r1630 with lo := (1/128)}
def p1639 : List ℕ := [8,11,12,0,1,5,6,3,2,6,3,2,9,1,1,9,1,23,9,56]
noncomputable def a1640 := keep p1639 a1632
def r1647 : ShearTree.Region := {r1612 with south := ((483/320),(5/16))}
def p1648 : List ℕ := [44,3,2,3,2,6,3,2,9,1,1,9,1,23]
noncomputable def a1649 := keep p1648 a1614
def r1650 : ShearTree.Region := {r1647 with east := ((225/64),(3/16))}
def p1651 : List ℕ := [128]
noncomputable def a1652 := keep p1651 a1649
def r1653 : ShearTree.Region := {r1650 with hi := (1/128)}
def p1654 : List ℕ := [1,1,4,36,0,2,1,5,3,2,3,5,8,0,5,1,0,0,0,0,6,7,2,3,11,35,7,1]
noncomputable def a1655 := keep p1654 a1652
def r1658 : ShearTree.Region := {r1650 with lo := (1/128)}
def p1659 : List ℕ := [1,6,29,6,0,2,1,5,3,2,3,5,5,2,0,5,1,0,0,0,0,0,5,0,6,2,3,11,45,3]
noncomputable def a1660 := keep p1659 a1652
def r1665 : ShearTree.Region := {r1647 with west := ((225/64),(3/16))}
def p1666 : List ℕ := [1,6,122,35,7,1,3]
noncomputable def a1667 := keep p1666 a1649
def r1674 : ShearTree.Region := {r1609 with lo := (1/64)}
def p1675 : List ℕ := [1,12,0,1,0,0,3,14,10,4,0,7,4,1,0,1,9,0,2,3,0,2,1,0,3,4,2,0,13,6,8,17,14,9,0,27,28,2,0]
noncomputable def a1676 := keep p1675 a1611
def r1677 : ShearTree.Region := {r1674 with north := ((483/320),(5/16))}
def p1678 : List ℕ := [8,25,7]
noncomputable def a1679 := keep p1678 a1676
def r1680 : ShearTree.Region := {r1677 with east := ((225/64),(3/16))}
def p1681 : List ℕ := [135]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with hi := (3/128)}
def p1684 : List ℕ := [1,2,0,1,4,4,9,3,8,6,8,0,0,1,13,2,2,7,1,1,0,9,1,0,7,14,6,2,21,5,28,0,0,9,2,1]
noncomputable def a1685 := keep p1684 a1682
def r1688 : ShearTree.Region := {r1680 with lo := (3/128)}
def p1689 : List ℕ := [12,4,9,3,8,6,2,5,0,0,1,1,11,2,2,7,1,1,0,9,1,0,7,0,7,5,6,2,21,5,28,1,14]
noncomputable def a1690 := keep p1689 a1682
def r1695 : ShearTree.Region := {r1677 with west := ((225/64),(3/16))}
def p1696 : List ℕ := [12,4,9,134,34,1,14]
noncomputable def a1697 := keep p1696 a1679
def r1698 : ShearTree.Region := {r1695 with hi := (3/128)}
def p1699 : List ℕ := [1,2,0,1,20,8,6,8,0,0,1,13,2,2,7,1,1,0,9,1,0,7,14,5,14,16,18,7,1,9,2]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with lo := (3/128)}
def p1704 : List ℕ := [1,13,12,8,6,2,5,0,0,1,1,11,2,2,7,1,1,0,9,1,0,7,14,5,1,2,26,28]
noncomputable def a1705 := keep p1704 a1697
def r1712 : ShearTree.Region := {r1674 with south := ((483/320),(5/16))}
def p1713 : List ℕ := [18,31,8,0,0,1,19,7,1,1,0,11,0,7,14]
noncomputable def a1714 := keep p1713 a1676
def r1715 : ShearTree.Region := {r1712 with east := ((225/64),(3/16))}
def p1716 : List ℕ := [123]
noncomputable def a1717 := keep p1716 a1714
def r1718 : ShearTree.Region := {r1715 with hi := (3/128)}
def p1719 : List ℕ := [1,2,0,2,4,13,5,7,0,7,0,0,2,1,2,3,2,1,1,1,0,3,5,5,3,0,5,1,0,0,0,0,5,6,3,2,21,34,0,0,9,2,1]
noncomputable def a1720 := keep p1719 a1717
def r1723 : ShearTree.Region := {r1715 with lo := (3/128)}
def p1724 : List ℕ := [13,13,13,0,8,0,2,1,1,0,6,1,1,1,0,15,3,0,8,0,0,0,4,0,6,3,2,21,5,28,1,14]
noncomputable def a1725 := keep p1724 a1717
def r1730 : ShearTree.Region := {r1712 with west := ((225/64),(3/16))}
def p1731 : List ℕ := [13,136,34,1,14]
noncomputable def a1732 := keep p1731 a1714
def r1741 : ShearTree.Region := {r1606 with west := ((563/160),(1/8))}
def p1742 : List ℕ := [1,12,0,0,0,0,0,3,1,28,147,35,1,3,2,0,9]
noncomputable def a1743 := keep p1742 a1608
def r1744 : ShearTree.Region := {r1741 with hi := (1/64)}
def p1745 : List ℕ := [1,2,0,1,0,0,4,8,5,3,6,12,4,1,2,2,0,1,3,0,2,3,0,2,1,0,3,4,1,0,0,11,1,6,1,4,2,44,2,23,6,5,7,1,2,4,1,0,1]
noncomputable def a1746 := keep p1745 a1743
def r1749 : ShearTree.Region := {r1741 with lo := (1/64)}
def p1750 : List ℕ := [1,6,7,12,10,4,7,4,1,0,1,10,2,3,0,2,1,0,3,4,2,0,13,6,1,7,19,23,0,26,22]
noncomputable def a1751 := keep p1750 a1743
def r1752 : ShearTree.Region := {r1749 with north := ((483/320),(5/16))}
def p1753 : List ℕ := [23,5,7]
noncomputable def a1754 := keep p1753 a1751
def r1755 : ShearTree.Region := {r1752 with east := ((1127/320),(1/16))}
def p1756 : List ℕ := [59]
noncomputable def a1757 := keep p1756 a1754
def r1758 : ShearTree.Region := {r1755 with hi := (3/128)}
def p1759 : List ℕ := [3,0,1,5,7,5,8,6,8,0,0,1,16,2,7,1,1,0,9,1,0,7,15,9,11,16,12,5,7,0,2,6,2]
noncomputable def a1760 := keep p1759 a1757
def r1763 : ShearTree.Region := {r1755 with lo := (3/128)}
def p1764 : List ℕ := [3,16,5,8,6,2,5,0,0,1,1,14,2,7,1,1,0,9,1,0,7,10,4,5,3,1,9,16,12,5,7,3]
noncomputable def a1765 := keep p1764 a1757
def r1770 : ShearTree.Region := {r1752 with west := ((1127/320),(1/16))}
def p1771 : List ℕ := [3,8,7,127,29,5,7,3]
noncomputable def a1772 := keep p1771 a1754
def r1777 : ShearTree.Region := {r1749 with south := ((483/320),(5/16))}
def p1778 : List ℕ := [45,8,0,0,1,3,16,7,1,1,0,11,0,7,15,21,47]
noncomputable def a1779 := keep p1778 a1751
def r1792 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p1793 : List ℕ := [66,0,3,4,0,4,1,0,0,0,1,3,3,3,0,0,2,0,3,0,2,1,0,3,0,4,2,0,0,4,7,2,6,0,1,0,7,6,0,37,88]
noncomputable def a1794 := keep p1793 a8
def r1795 : ShearTree.Region := {r1792 with east := ((281/80),(1/4))}
def p1796 : List ℕ := [129,0,20]
noncomputable def a1797 := keep p1796 a1794
def r1798 : ShearTree.Region := {r1795 with north := ((243/160),(1/8))}
def p1799 : List ℕ := [13,179]
noncomputable def a1800 := keep p1799 a1797
def r1801 : ShearTree.Region := {r1798 with east := ((561/160),(3/8))}
def p1802 : List ℕ := [161]
noncomputable def a1803 := keep p1802 a1800
def r1804 : ShearTree.Region := {r1801 with hi := (1/64)}
def p1805 : List ℕ := [10,1,44,3,8,1,0,0,2,1,0,0,0,0,2,0,2,2,1,1,1,0,2,1,5,0,0,0,0,0,7,0,0,5,1,0,0,0,0,5,0,0,4,0,1,2,1,2,8,6,80,3,2,0]
noncomputable def a1806 := keep p1805 a1803
def r1807 : ShearTree.Region := {r1804 with north := ((97/64),(3/16))}
def p1808 : List ℕ := [11,36,6]
noncomputable def a1809 := keep p1808 a1806
def r1810 : ShearTree.Region := {r1807 with east := ((1121/320),(7/16))}
def p1811 : List ℕ := [106,1]
noncomputable def a1812 := keep p1811 a1809
def r1813 : ShearTree.Region := {r1810 with hi := (1/128)}
def p1814 : List ℕ := [11,46,14,4,3,2,3,13,1,0,0,8,0,1,29,26,14,9,3,1]
noncomputable def a1815 := keep p1814 a1812
def r1818 : ShearTree.Region := {r1810 with lo := (1/128)}
def p1819 : List ℕ := [0,13,7,3,16,14,14,4,3,2,2,0,2,4,7,0,0,4,3,0,0,0,7,3,17,0,8,15,0,2,2,0,2,4,6,0,0,0,8,1]
noncomputable def a1820 := keep p1819 a1812
def r1825 : ShearTree.Region := {r1807 with west := ((1121/320),(7/16))}
def p1826 : List ℕ := [0,21,110,43,0,6,2,4,9]
noncomputable def a1827 := keep p1826 a1809
def r1828 : ShearTree.Region := {r1825 with hi := (1/128)}
def p1829 : List ℕ := [1,1,3,2,2,2,1,5,46,4,3,2,3,13,2,1,10,1,28,10,3,15,9,1,0,5,1,4,1]
noncomputable def a1830 := keep p1829 a1827
def r1833 : ShearTree.Region := {r1825 with lo := (1/128)}
def p1834 : List ℕ := [1,0,0,3,0,4,2,1,5,16,29,4,3,2,2,0,2,4,8,1,5,4,0,0,7,20,0,8,0,3,10,1,2,9,0,0,0,0,0,2,5,1,1]
noncomputable def a1835 := keep p1834 a1827
def r1842 : ShearTree.Region := {r1804 with south := ((97/64),(3/16))}
def p1843 : List ℕ := [68,1,5,0,1,1,3,2,2,0,2,4,5]
noncomputable def a1844 := keep p1843 a1806
def r1849 : ShearTree.Region := {r1801 with lo := (1/64)}
def p1850 : List ℕ := [0,2,21,20,10,0,2,8,2,0,2,1,0,0,0,0,1,0,6,1,1,1,0,2,7,1,1,0,4,3,0,8,0,0,0,0,4,0,0,4,2,2,1,2,7,0,0,5,3,3,18,8,15,0,0,1,3,2,4,4,2,0,4,6,1]
noncomputable def a1851 := keep p1850 a1803
def r1852 : ShearTree.Region := {r1849 with north := ((97/64),(3/16))}
def p1853 : List ℕ := [126]
noncomputable def a1854 := keep p1853 a1851
def r1855 : ShearTree.Region := {r1852 with east := ((1121/320),(7/16))}
def p1856 : List ℕ := [88,24,1,5]
noncomputable def a1857 := keep p1856 a1854
def r1860 : ShearTree.Region := {r1852 with west := ((1121/320),(7/16))}
def p1861 : List ℕ := [6,8,170,2,2,0,2,8]
noncomputable def a1862 := keep p1861 a1854
def r1867 : ShearTree.Region := {r1849 with south := ((97/64),(3/16))}
def p1868 : List ℕ := [64,1,2,2,5,1,0,3,1,2,6,3,1,0,7]
noncomputable def a1869 := keep p1868 a1851
def r1876 : ShearTree.Region := {r1798 with west := ((561/160),(3/8))}
def p1877 : List ℕ := [0,24,147,9,3,18,8,15,0,0,1,3,2,4,7,5,6,1]
noncomputable def a1878 := keep p1877 a1800
def r1879 : ShearTree.Region := {r1876 with hi := (1/64)}
def p1880 : List ℕ := [1,1,3,1,1,0,3,2,1,5,27,3,8,1,0,0,2,1,0,0,0,0,2,0,2,2,1,1,1,0,2,1,5,0,0,1,0,4,2,0,0,5,1,0,0,0,0,0,5,5,2,2,3,10,5,32,3,13,9,1,0,1,2,2,2,2,1]
noncomputable def a1881 := keep p1880 a1878
def r1884 : ShearTree.Region := {r1876 with lo := (1/64)}
def p1885 : List ℕ := [1,0,4,8,4,5,16,10,0,2,2,5,2,0,2,1,0,0,0,0,1,0,6,1,1,1,0,2,7,1,1,0,4,3,0,8,0,0,0,0,5,0,4,2,2,1,1,9,0,0,4,32,3,6,6,5,2,1,1,0,0,11,1]
noncomputable def a1886 := keep p1885 a1878
def r1893 : ShearTree.Region := {r1795 with south := ((243/160),(1/8))}
def p1894 : List ℕ := [71,1,0,0,1,0,1,0,0,0,0,2,0,2,2,1,1,1,0,0,1,0,0,3,1,0,0,1,0,1,2,3,0,1,3,1,0,0,0,0,0,5,5,0,1]
noncomputable def a1895 := keep p1894 a1797
def r1896 : ShearTree.Region := {r1893 with east := ((561/160),(3/8))}
def p1897 : List ℕ := [117]
noncomputable def a1898 := keep p1897 a1895
def r1899 : ShearTree.Region := {r1896 with hi := (1/64)}
def p1900 : List ℕ := [13,54,5,2,2,0,1,1,2,0,2,0,0,2,6,0,1,5,1,2,8,96]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with lo := (1/64)}
def p1905 : List ℕ := [3,9,12,35,11,0,4,2,5,2,0,0,2,2,2,0,0,1,5,1,2,8,0,5,3,3,4,14,8,15,0,0,1,3,2,4,4,2,0,4,8]
noncomputable def a1906 := keep p1905 a1898
def r1911 : ShearTree.Region := {r1893 with west := ((561/160),(3/8))}
def p1912 : List ℕ := [13,12,73,28,9,3,19,8,15,0,0,1,3,2,4,7,5,8]
noncomputable def a1913 := keep p1912 a1895
def r1914 : ShearTree.Region := {r1911 with hi := (1/64)}
def p1915 : List ℕ := [0,1,1,3,8,2,1,5,37,5,2,2,0,1,1,3,2,0,0,2,8,5,3,10,39,3,13,9,1,0,1,2,6,2,1]
noncomputable def a1916 := keep p1915 a1913
def r1919 : ShearTree.Region := {r1911 with lo := (1/64)}
def p1920 : List ℕ := [2,0,4,8,4,5,31,2,8,0,4,2,0,7,0,0,2,4,1,1,5,1,1,10,5,10,22,3,6,6,5,2,1,0,0,0,0,12,1]
noncomputable def a1921 := keep p1920 a1913
def r1930 : ShearTree.Region := {r1792 with west := ((281/80),(1/4))}
def p1931 : List ℕ := [2,0,4,4,4,4,0,1,3,34,110,0,9,3,19,8,0,3,6,3,0,0,1,2,0,2,4,2,1,0,0,0,0,0,3,8,1,1]
noncomputable def a1932 := keep p1931 a1794
def r1933 : ShearTree.Region := {r1930 with north := ((243/160),(1/8))}
def p1934 : List ℕ := [0,181,48,6]
noncomputable def a1935 := keep p1934 a1932
def r1936 : ShearTree.Region := {r1933 with east := ((563/160),(1/8))}
def p1937 : List ℕ := [140]
noncomputable def a1938 := keep p1937 a1935
def r1939 : ShearTree.Region := {r1936 with hi := (1/64)}
def p1940 : List ℕ := [1,3,0,1,0,5,0,0,0,3,1,23,3,7,1,0,0,2,1,0,0,0,0,2,0,2,2,1,1,1,0,2,1,5,0,0,1,0,4,2,0,0,1,0,4,1,0,0,0,0,0,5,5,2,22,10,35,1,6,4,2,1]
noncomputable def a1941 := keep p1940 a1938
def r1944 : ShearTree.Region := {r1936 with lo := (1/64)}
def p1945 : List ℕ := [1,12,0,1,0,3,1,12,10,0,2,7,2,0,2,1,0,0,0,0,1,0,6,1,1,1,0,2,7,1,1,0,4,4,1,0,7,0,0,0,0,6,4,2,6,9,0,4,52,2]
noncomputable def a1946 := keep p1945 a1938
def r1951 : ShearTree.Region := {r1933 with west := ((563/160),(1/8))}
def p1952 : List ℕ := [1,12,0,0,0,0,3,1,156,35,1,3,2,9]
noncomputable def a1953 := keep p1952 a1935
def r1954 : ShearTree.Region := {r1951 with hi := (1/64)}
def p1955 : List ℕ := [1,2,0,1,0,5,8,16,3,7,1,0,0,2,1,0,0,0,0,2,0,2,2,1,1,1,0,2,1,5,0,2,0,4,2,0,0,1,0,4,1,0,0,0,0,0,5,6,2,20,1,29,5,5,1,0,0,2,6,2]
noncomputable def a1956 := keep p1955 a1953
def r1959 : ShearTree.Region := {r1951 with lo := (1/64)}
def p1960 : List ℕ := [1,14,6,5,10,0,2,7,2,0,2,1,0,0,0,0,1,0,6,1,1,1,0,2,7,1,1,0,9,1,0,7,0,0,1,8,3,2,16,0,2,1,45,2]
noncomputable def a1961 := keep p1960 a1953
def r1968 : ShearTree.Region := {r1930 with south := ((243/160),(1/8))}
def p1969 : List ℕ := [19,41,1,0,0,1,0,1,0,0,0,0,2,0,2,2,1,1,1,0,0,1,0,0,3,1,0,2,0,1,2,3,0,1,0,0,3,1,0,0,0,0,0,0,4,6,2]
noncomputable def a1970 := keep p1969 a1932
def r1979 : ShearTree.Region := {r3 with west := ((141/40),(0/1))}
def p1980 : List ℕ := [0,1,0,0,0,2,4,4,1,0,0,0,0,0,0,0,1,0,1,0,0,30,172,0,3,5,3,5,13,8,0,3,1,4,3,0,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,2,0,8,0,0,1]
noncomputable def a1981 := keep p1980 a5
def r1982 : ShearTree.Region := {r1979 with north := ((121/80),(1/4))}
def p1983 : List ℕ := [3,3,29,3,155,22,10,46]
noncomputable def a1984 := keep p1983 a1981
def r1985 : ShearTree.Region := {r1982 with east := ((283/80),(-1/4))}
def p1986 : List ℕ := [64,63,39,8,3,1,1,1,1,1,0,3,1,1,9]
noncomputable def a1987 := keep p1986 a1984
def r1988 : ShearTree.Region := {r1985 with north := ((241/160),(3/8))}
def p1989 : List ℕ := [28,6,216,2]
noncomputable def a1990 := keep p1989 a1987
def r1991 : ShearTree.Region := {r1988 with east := ((113/32),(-1/8))}
def p1992 : List ℕ := [41,132,8]
noncomputable def a1993 := keep p1992 a1990
def r1994 : ShearTree.Region := {r1991 with hi := (1/64)}
def p1995 : List ℕ := [2,0,1,0,4,2,3,2,2,10,1,36,4,25,4,7,13,55,0,0,0,25,3,1,0,3,5,0,1,2,4,1]
noncomputable def a1996 := keep p1995 a1993
def r1997 : ShearTree.Region := {r1994 with north := ((481/320),(7/16))}
def p1998 : List ℕ := [13,3,8,162,6,9,0]
noncomputable def a1999 := keep p1998 a1996
def r2000 : ShearTree.Region := {r1997 with east := ((1129/320),(-1/16))}
def p2001 : List ℕ := [149]
noncomputable def a2002 := keep p2001 a1999
def r2003 : ShearTree.Region := {r2000 with hi := (1/128)}
def p2004 : List ℕ := [1,0,0,13,0,0,9,14,0,17,4,2,6,0,7,14,7,0,1,14,0,46,1,0,2,0,2,2,1,2,0,7,1,0,0]
noncomputable def a2005 := keep p2004 a2002
def r2008 : ShearTree.Region := {r2000 with lo := (1/128)}
def p2009 : List ℕ := [3,14,0,4,4,4,9,0,1,3,3,7,3,0,2,1,4,0,7,14,6,0,0,1,7,6,0,46,1,0,2,0,2,2,5,7]
noncomputable def a2010 := keep p2009 a2002
def r2015 : ShearTree.Region := {r1997 with west := ((1129/320),(-1/16))}
def p2016 : List ℕ := [195,8]
noncomputable def a2017 := keep p2016 a1999
def r2018 : ShearTree.Region := {r2015 with hi := (1/128)}
def p2019 : List ℕ := [1,0,0,13,0,0,9,14,0,17,4,2,7,7,14,7,0,1,14,0,47,0,0,0,2,0,2,2,1,2,8,0,0]
noncomputable def a2020 := keep p2019 a2017
def r2023 : ShearTree.Region := {r2015 with lo := (1/128)}
def p2024 : List ℕ := [3,14,0,4,4,4,9,0,1,3,3,7,3,0,2,1,4,0,7,14,7,0,1,7,6,0,19,27,1,0,2,0,2,2,4]
noncomputable def a2025 := keep p2024 a2017
def r2032 : ShearTree.Region := {r1994 with south := ((481/320),(7/16))}
def p2033 : List ℕ := [32,4,9,0,5,11,7,6,0,7,14,8,1,14,0,78]
noncomputable def a2034 := keep p2033 a1996
def r2035 : ShearTree.Region := {r2032 with east := ((1129/320),(-1/16))}
def p2036 : List ℕ := [137]
noncomputable def a2037 := keep p2036 a2034
def r2038 : ShearTree.Region := {r2035 with hi := (1/128)}
def p2039 : List ℕ := [1,11,3,8,9,4,1,2,2,0,6,0,5,0,3,0,5,1,1,0,11,0,7,5,2,58,2,1,2,1,3,5,0,4,0,0]
noncomputable def a2040 := keep p2039 a2037
def r2043 : ShearTree.Region := {r2035 with lo := (1/128)}
def p2044 : List ℕ := [13,3,8,0,8,4,1,2,2,0,1,0,3,0,5,0,3,0,7,1,0,11,0,6,0,5,2,61,1,2,1,9]
noncomputable def a2045 := keep p2044 a2037
def r2050 : ShearTree.Region := {r2032 with west := ((1129/320),(-1/16))}
def p2051 : List ℕ := [185]
noncomputable def a2052 := keep p2051 a2034
def r2053 : ShearTree.Region := {r2050 with hi := (1/128)}
def p2054 : List ℕ := [1,11,3,8,9,4,4,2,0,6,0,5,0,3,0,7,1,0,11,0,7,5,2,54,4,2,1,2,1,6,1,0,4,0,0]
noncomputable def a2055 := keep p2054 a2052
def r2058 : ShearTree.Region := {r2050 with lo := (1/128)}
def p2059 : List ℕ := [13,3,8,0,8,4,1,2,2,0,2,3,0,5,0,3,0,7,1,0,11,8,5,2,25,36,1,2,1,8]
noncomputable def a2060 := keep p2059 a2052
def r2069 : ShearTree.Region := {r1991 with lo := (1/64)}
def p2070 : List ℕ := [18,2,2,10,0,1,0,3,4,9,0,5,3,4,3,0,7,6,0,9,4,7,9,1,1,0,7,6,0,19,18,0,0,0,25,6,10,1,2]
noncomputable def a2071 := keep p2070 a1993
def r2072 : ShearTree.Region := {r2069 with north := ((481/320),(7/16))}
def p2073 : List ℕ := [23,152]
noncomputable def a2074 := keep p2073 a2071
def r2075 : ShearTree.Region := {r2072 with east := ((1129/320),(-1/16))}
def p2076 : List ℕ := [133]
noncomputable def a2077 := keep p2076 a2074
def r2078 : ShearTree.Region := {r2075 with hi := (3/128)}
def p2079 : List ℕ := [3,1,0,0,6,4,5,0,4,14,2,10,5,0,3,0,7,2,0,13,6,59,1,0,2,0,2,2,1,2,1,1,1,3,1,7,1]
noncomputable def a2080 := keep p2079 a2077
def r2083 : ShearTree.Region := {r2075 with lo := (3/128)}
def p2084 : List ℕ := [7,11,8,10,4,1,0,1,10,5,0,3,0,7,2,0,13,6,25,33,1,0,2,0,2,2,1,4,1,5]
noncomputable def a2085 := keep p2084 a2077
def r2090 : ShearTree.Region := {r2072 with west := ((1129/320),(-1/16))}
def p2091 : List ℕ := [14,16]
noncomputable def a2092 := keep p2091 a2074
def r2093 : ShearTree.Region := {r2090 with hi := (3/128)}
def p2094 : List ℕ := [3,1,0,0,3,6,5,0,18,2,10,5,0,3,0,7,2,0,13,6,60,1,0,2,0,2,2,1,2,1,1,1,3,1,3,3,1]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with lo := (3/128)}
def p2099 : List ℕ := [7,10,8,14,1,0,1,10,5,0,3,0,7,2,0,13,6,27,32,1,0,2,0,2,2,1,2,1,1,1,3]
noncomputable def a2100 := keep p2099 a2092
def r2107 : ShearTree.Region := {r2069 with south := ((481/320),(7/16))}
def p2108 : List ℕ := [67,4,11,14]
noncomputable def a2109 := keep p2108 a2071
def r2110 : ShearTree.Region := {r2107 with east := ((1129/320),(-1/16))}
def p2111 : List ℕ := [130]
noncomputable def a2112 := keep p2111 a2109
def r2113 : ShearTree.Region := {r2110 with hi := (3/128)}
def p2114 : List ℕ := [3,1,0,7,4,3,8,7,4,1,2,2,0,1,3,0,5,3,7,1,0,11,7,5,62,1,4,2,1,3,3,1,2]
noncomputable def a2115 := keep p2114 a2112
def r2118 : ShearTree.Region := {r2110 with lo := (3/128)}
def p2119 : List ℕ := [23,8,7,4,1,0,1,2,0,1,3,0,5,3,7,1,0,11,7,5,0,18,35,6,1,4,2,5]
noncomputable def a2120 := keep p2119 a2112
def r2125 : ShearTree.Region := {r2107 with west := ((1129/320),(-1/16))}
def p2126 : List ℕ := [14,17,149,5]
noncomputable def a2127 := keep p2126 a2109
def r2128 : ShearTree.Region := {r2125 with hi := (3/128)}
def p2129 : List ℕ := [3,1,0,4,6,3,15,4,1,2,2,0,1,3,0,5,3,7,1,0,11,7,5,63,1,4,3,6,1,2,0]
noncomputable def a2130 := keep p2129 a2127
def r2133 : ShearTree.Region := {r2125 with lo := (3/128)}
def p2134 : List ℕ := [7,8,5,15,4,1,0,1,2,0,1,3,0,5,3,7,1,0,11,7,5,0,20,34,6,1,4]
noncomputable def a2135 := keep p2134 a2127
def r2146 : ShearTree.Region := {r1988 with west := ((113/32),(-1/8))}
def p2147 : List ℕ := [18,18,189,12,2]
noncomputable def a2148 := keep p2147 a1990
def r2149 : ShearTree.Region := {r2146 with hi := (1/64)}
def p2150 : List ℕ := [2,0,1,0,4,2,5,2,10,38,4,25,4,7,13,57,0,0,0,10,14,3,1,0,2,1,3,0,3,3,1]
noncomputable def a2151 := keep p2150 a2148
def r2152 : ShearTree.Region := {r2149 with north := ((481/320),(7/16))}
def p2153 : List ℕ := [13,3,8,164,6,7,0]
noncomputable def a2154 := keep p2153 a2151
def r2155 : ShearTree.Region := {r2152 with east := ((1131/320),(-3/16))}
def r2156 : ShearTree.Region := {r2155 with hi := (1/128)}
def p2157 : List ℕ := [1,0,0,2,3,6,0,0,10,14,0,17,7,7,7,14,7,0,1,14,0,45,3,0,0,2,0,2,2,1,2,4,2,0,0]
noncomputable def a2158 := keep p2157 a2154
def r2161 : ShearTree.Region := {r2155 with lo := (1/128)}
def p2162 : List ℕ := [3,14,0,4,5,4,9,0,5,11,3,0,2,1,4,0,7,14,7,0,1,7,6,0,23,17,7,0,0,2,0,2,2,4]
noncomputable def a2163 := keep p2162 a2154
def r2167 : ShearTree.Region := {r2152 with west := ((1131/320),(-3/16))}
def p2168 : List ℕ := [6,169]
noncomputable def a2169 := keep p2168 a2154
def r2170 : ShearTree.Region := {r2167 with hi := (1/128)}
def p2171 : List ℕ := [1,0,0,5,6,0,0,10,14,0,17,7,7,7,14,7,0,1,14,0,43,3,0,0,0,2,0,2,2,1,2,4,2,0,0]
noncomputable def a2172 := keep p2171 a2169
def r2175 : ShearTree.Region := {r2167 with lo := (1/128)}
def p2176 : List ℕ := [3,5,7,0,4,5,4,9,0,5,11,3,0,2,1,4,0,7,14,7,0,1,7,6,0,41,6,0,0,2,0,2,2,4,1,3]
noncomputable def a2177 := keep p2176 a2169
def r2184 : ShearTree.Region := {r2149 with south := ((481/320),(7/16))}
def p2185 : List ℕ := [33,4,9,0,5,11,7,6,0,22,8,1,14,0,41]
noncomputable def a2186 := keep p2185 a2151
def r2187 : ShearTree.Region := {r2184 with east := ((1131/320),(-3/16))}
def p2188 : List ℕ := [82]
noncomputable def a2189 := keep p2188 a2186
def r2190 : ShearTree.Region := {r2187 with hi := (1/128)}
def p2191 : List ℕ := [1,4,3,2,3,8,10,4,4,2,0,6,0,5,0,3,0,7,1,12,0,7,5,2,50,8,2,1,2,1,7,0,1,2,0,0]
noncomputable def a2192 := keep p2191 a2189
def r2195 : ShearTree.Region := {r2187 with lo := (1/128)}
def p2196 : List ℕ := [10,2,3,8,0,9,4,4,2,0,6,0,5,0,3,0,7,1,0,11,8,5,2,29,16,15,1,2,1,5,1,3]
noncomputable def a2197 := keep p2196 a2189
def r2202 : ShearTree.Region := {r2184 with west := ((1131/320),(-3/16))}
def p2203 : List ℕ := [6,3,153,24,5]
noncomputable def a2204 := keep p2203 a2186
def r2211 : ShearTree.Region := {r2146 with lo := (1/64)}
def p2212 : List ℕ := [14,5,2,10,0,0,0,4,4,9,0,5,8,3,0,7,6,0,9,4,7,11,1,0,7,6,0,19,3,16,0,0,0,25,3,5,5,0]
noncomputable def a2213 := keep p2212 a2148
def r2214 : ShearTree.Region := {r2211 with north := ((481/320),(7/16))}
def p2215 : List ℕ := [22,155]
noncomputable def a2216 := keep p2215 a2213
def r2217 : ShearTree.Region := {r2214 with east := ((1131/320),(-3/16))}
def p2218 : List ℕ := [31,23,95]
noncomputable def a2219 := keep p2218 a2216
def r2220 : ShearTree.Region := {r2217 with hi := (3/128)}
def p2221 : List ℕ := [3,1,0,0,3,6,5,0,1,16,2,10,5,0,3,0,7,2,14,7,60,1,0,2,0,2,2,1,3,1,4,3,0,3,1]
noncomputable def a2222 := keep p2221 a2219
def r2225 : ShearTree.Region := {r2217 with lo := (3/128)}
def p2226 : List ℕ := [7,8,1,8,14,1,0,1,10,5,0,3,0,7,2,0,13,6,0,60,1,0,2,0,2,2,1,3,1,4,3,0]
noncomputable def a2227 := keep p2226 a2219
def r2232 : ShearTree.Region := {r2214 with west := ((1131/320),(-3/16))}
def p2233 : List ℕ := [198]
noncomputable def a2234 := keep p2233 a2216
def r2235 : ShearTree.Region := {r2232 with hi := (3/128)}
def p2236 : List ℕ := [3,1,0,0,3,6,5,0,1,17,2,11,5,0,3,0,7,2,14,7,61,1,0,2,0,2,2,1,3,0,0,4,3,3,1]
noncomputable def a2237 := keep p2236 a2234
def r2240 : ShearTree.Region := {r2232 with lo := (3/128)}
def p2241 : List ℕ := [7,3,4,1,8,3,11,1,0,1,6,4,5,0,3,0,7,2,0,13,7,44,16,1,0,2,0,2,2,1,3,1,4,3]
noncomputable def a2242 := keep p2241 a2234
def r2249 : ShearTree.Region := {r2211 with south := ((481/320),(7/16))}
def p2250 : List ℕ := [67,4,26]
noncomputable def a2251 := keep p2250 a2213
def r2252 : ShearTree.Region := {r2249 with east := ((1131/320),(-3/16))}
def p2253 : List ℕ := [32,23,92]
noncomputable def a2254 := keep p2253 a2251
def r2255 : ShearTree.Region := {r2252 with hi := (3/128)}
def p2256 : List ℕ := [3,1,0,4,4,1,3,15,4,1,2,2,0,1,3,0,5,3,7,1,0,0,11,8,5,63,1,4,3,6,3,0]
noncomputable def a2257 := keep p2256 a2254
def r2260 : ShearTree.Region := {r2252 with lo := (3/128)}
def p2261 : List ℕ := [7,8,5,15,4,1,0,1,2,0,1,3,0,5,3,7,1,0,0,11,7,0,5,0,55,4,1,1,4,14,0]
noncomputable def a2262 := keep p2261 a2254
def r2267 : ShearTree.Region := {r2249 with west := ((1131/320),(-3/16))}
def p2268 : List ℕ := [16,180,0]
noncomputable def a2269 := keep p2268 a2251
def r2280 : ShearTree.Region := {r1985 with south := ((241/160),(3/8))}
def p2281 : List ℕ := [18,21,5,4,9,0,5,8,4,14,15,7,13,15,0,40,0,34,15]
noncomputable def a2282 := keep p2281 a1987
def r2283 : ShearTree.Region := {r2280 with east := ((113/32),(-1/8))}
def p2284 : List ℕ := [41,56,62,8]
noncomputable def a2285 := keep p2284 a2282
def r2286 : ShearTree.Region := {r2283 with hi := (1/64)}
def p2287 : List ℕ := [3,1,0,4,2,8,3,6,3,8,4,4,2,0,6,0,2,3,0,2,1,0,3,4,1,0,0,11,1,7,0,1,4,2,45,25,3,5,5,0,1,2,3,1,0,1]
noncomputable def a2288 := keep p2287 a2285
def r2291 : ShearTree.Region := {r2283 with lo := (1/64)}
def p2292 : List ℕ := [23,10,4,7,4,1,0,1,6,4,2,3,0,2,1,0,3,4,2,0,13,6,0,0,1,7,25,18,0,25,16,1]
noncomputable def a2293 := keep p2292 a2285
def r2298 : ShearTree.Region := {r2280 with west := ((113/32),(-1/8))}
def p2299 : List ℕ := [14,23,176,6,1]
noncomputable def a2300 := keep p2299 a2282
def r2301 : ShearTree.Region := {r2298 with hi := (1/64)}
def p2302 : List ℕ := [3,1,0,4,10,3,6,12,4,4,2,0,7,2,3,0,2,1,0,3,4,1,0,1,11,1,7,0,1,4,2,47,1,8,14,3,2,2,0,3,2,0,3,1,0,1]
noncomputable def a2303 := keep p2302 a2300
def r2306 : ShearTree.Region := {r2298 with lo := (1/64)}
def p2307 : List ℕ := [16,5,10,3,8,4,1,0,1,11,2,3,0,2,1,0,3,4,2,0,0,13,7,0,1,7,25,3,16,0,25,3,10,2,0]
noncomputable def a2308 := keep p2307 a2300
def r2317 : ShearTree.Region := {r1982 with west := ((283/80),(-1/4))}
def p2318 : List ℕ := [11,2,3,20,201,2,3,6,1,2]
noncomputable def a2319 := keep p2318 a1984
def r2320 : ShearTree.Region := {r2317 with north := ((241/160),(3/8))}
def p2321 : List ℕ := [25,6,224,2]
noncomputable def a2322 := keep p2321 a2319
def r2323 : ShearTree.Region := {r2320 with east := ((567/160),(-3/8))}
def p2324 : List ℕ := [58,103,8,5,1,3,1,0,3,3]
noncomputable def a2325 := keep p2324 a2322
def r2326 : ShearTree.Region := {r2323 with hi := (1/64)}
def p2327 : List ℕ := [2,0,1,0,3,3,3,2,10,38,4,25,4,7,14,41,19,0,0,0,5,2,1,14,4,0,3,3,1,1,3,1]
noncomputable def a2328 := keep p2327 a2325
def r2329 : ShearTree.Region := {r2326 with north := ((481/320),(7/16))}
def p2330 : List ℕ := [11,3,8,166,6,7,0]
noncomputable def a2331 := keep p2330 a2328
def r2332 : ShearTree.Region := {r2329 with east := ((1133/320),(-5/16))}
def p2333 : List ℕ := [104,52,6,7]
noncomputable def a2334 := keep p2333 a2331
def r2335 : ShearTree.Region := {r2332 with hi := (1/128)}
def p2336 : List ℕ := [0,0,0,0,3,7,0,0,10,14,0,17,7,7,22,7,0,1,14,0,43,3,0,0,2,0,2,2,1,2,1,2,0,0,0,0]
noncomputable def a2337 := keep p2336 a2334
def r2340 : ShearTree.Region := {r2332 with lo := (1/128)}
def p2341 : List ℕ := [3,12,0,4,5,4,9,0,5,11,3,3,1,4,0,7,14,7,0,1,7,6,0,41,5,0,0,2,0,2,2,4,1,2]
noncomputable def a2342 := keep p2341 a2334
def r2347 : ShearTree.Region := {r2329 with west := ((1133/320),(-5/16))}
def p2348 : List ℕ := [176,22,2]
noncomputable def a2349 := keep p2348 a2331
def r2350 : ShearTree.Region := {r2347 with hi := (1/128)}
def p2351 : List ℕ := [0,0,0,0,3,1,5,0,0,10,14,0,17,7,7,22,8,0,1,14,0,42,1,4,0,0,2,0,2,2,1,2,3,0,0,0]
noncomputable def a2352 := keep p2351 a2349
def r2355 : ShearTree.Region := {r2347 with lo := (1/128)}
def p2356 : List ℕ := [3,5,6,0,4,5,4,9,0,5,11,3,3,1,4,0,7,14,2,5,0,1,7,6,0,27,6,7,0,0,4,0,0,2,0,2,2,4]
noncomputable def a2357 := keep p2356 a2349
def r2364 : ShearTree.Region := {r2326 with south := ((481/320),(7/16))}
def p2365 : List ℕ := [31,4,9,0,5,11,7,6,0,22,9,1,14,0,42,1,26,4]
noncomputable def a2366 := keep p2365 a2328
def r2371 : ShearTree.Region := {r2323 with lo := (1/64)}
def p2372 : List ℕ := [18,2,10,0,0,0,4,4,9,0,5,8,3,0,7,6,0,9,4,7,5,6,1,0,7,6,0,24,3,6,7,0,0,0,0,25,13,2,0]
noncomputable def a2373 := keep p2372 a2325
def r2374 : ShearTree.Region := {r2371 with north := ((481/320),(7/16))}
def p2375 : List ℕ := [21,157]
noncomputable def a2376 := keep p2375 a2373
def r2377 : ShearTree.Region := {r2374 with east := ((1133/320),(-5/16))}
def r2378 : ShearTree.Region := {r2377 with hi := (3/128)}
def p2379 : List ℕ := [3,1,0,0,6,0,1,5,0,1,20,11,5,0,3,0,7,2,14,7,54,0,7,0,0,0,2,0,2,2,1,3,0,0,1,0,1,6,1]
noncomputable def a2380 := keep p2379 a2376
def r2383 : ShearTree.Region := {r2377 with lo := (3/128)}
def p2384 : List ℕ := [7,7,1,8,15,1,0,1,6,4,5,0,3,0,7,2,0,13,7,33,3,25,1,0,2,0,2,2,1,3,1,4]
noncomputable def a2385 := keep p2384 a2376
def r2389 : ShearTree.Region := {r2374 with west := ((1133/320),(-5/16))}
def p2390 : List ℕ := [15]
noncomputable def a2391 := keep p2390 a2376
def r2392 : ShearTree.Region := {r2389 with hi := (3/128)}
def p2393 : List ℕ := [3,1,0,0,6,1,5,0,1,20,11,5,0,3,0,7,2,14,7,54,0,3,3,0,0,0,2,0,2,2,1,3,0,0,1,0,1,6,1]
noncomputable def a2394 := keep p2393 a2391
def r2397 : ShearTree.Region := {r2389 with lo := (3/128)}
def p2398 : List ℕ := [7,8,8,15,1,0,1,11,5,0,3,0,7,2,14,7,33,3,25,1,0,2,0,2,2,1,3,1,4]
noncomputable def a2399 := keep p2398 a2391
def r2406 : ShearTree.Region := {r2371 with south := ((481/320),(7/16))}
def p2407 : List ℕ := [15,50,4,26]
noncomputable def a2408 := keep p2407 a2373
def r2409 : ShearTree.Region := {r2406 with east := ((1133/320),(-5/16))}
def r2410 : ShearTree.Region := {r2409 with hi := (3/128)}
def p2411 : List ℕ := [3,1,0,7,1,3,16,4,4,2,0,6,0,5,3,7,1,0,0,11,8,5,48,0,8,7,1,4,3,0,2,0,1]
noncomputable def a2412 := keep p2411 a2408
def r2415 : ShearTree.Region := {r2409 with lo := (3/128)}
def p2416 : List ℕ := [7,12,16,4,1,0,1,2,0,2,3,0,5,3,7,1,0,0,11,8,5,0,26,3,27,4,1,1,4]
noncomputable def a2417 := keep p2416 a2408
def r2421 : ShearTree.Region := {r2406 with west := ((1133/320),(-5/16))}
def r2422 : ShearTree.Region := {r2421 with hi := (3/128)}
def p2423 : List ℕ := [3,1,0,7,1,3,16,4,4,2,0,6,0,5,3,7,1,0,0,11,8,5,48,0,3,4,7,1,4,3,0,2,0,1]
noncomputable def a2424 := keep p2423 a2408
def r2427 : ShearTree.Region := {r2421 with lo := (3/128)}
def p2428 : List ℕ := [7,12,16,4,1,0,1,2,0,6,0,5,3,7,1,0,0,11,8,5,0,26,3,27,4,1,1,4]
noncomputable def a2429 := keep p2428 a2408
def r2439 : ShearTree.Region := {r2320 with west := ((567/160),(-3/8))}
def p2440 : List ℕ := [245,3]
noncomputable def a2441 := keep p2440 a2322
def r2442 : ShearTree.Region := {r2439 with hi := (1/64)}
def p2443 : List ℕ := [0,1,0,1,0,3,1,1,3,2,10,39,4,30,7,14,43,26,1,0,1,1,1,2,1,14,4,0,2,0,4,0,0,2,1]
noncomputable def a2444 := keep p2443 a2441
def r2445 : ShearTree.Region := {r2442 with north := ((481/320),(7/16))}
def p2446 : List ℕ := [9,3,8,162,13,6,6,0]
noncomputable def a2447 := keep p2446 a2444
def r2448 : ShearTree.Region := {r2445 with east := ((227/64),(-7/16))}
def p2449 : List ℕ := [44,98,8,4,1,6,3]
noncomputable def a2450 := keep p2449 a2447
def r2451 : ShearTree.Region := {r2448 with hi := (1/128)}
def p2452 : List ℕ := [0,0,0,4,5,0,0,10,14,0,17,7,7,9,13,8,0,1,14,0,45,2,2,0,0,2,0,2,2,1,2,3,0,0]
noncomputable def a2453 := keep p2452 a2450
def r2456 : ShearTree.Region := {r2448 with lo := (1/128)}
def p2457 : List ℕ := [2,4,6,0,4,5,4,9,0,5,11,3,3,1,4,0,9,13,2,5,0,1,7,6,0,29,1,4,1,6,0,4,0,0,2,0,2,2,4]
noncomputable def a2458 := keep p2457 a2450
def r2463 : ShearTree.Region := {r2445 with west := ((227/64),(-7/16))}
def p2464 : List ℕ := [7]
noncomputable def a2465 := keep p2464 a2447
def r2466 : ShearTree.Region := {r2463 with hi := (1/128)}
def p2467 : List ℕ := [0,0,0,4,4,0,0,10,14,0,18,7,7,9,13,8,0,1,14,0,51,2,2,0,0,2,0,2,2,1,2,2,0,0,0]
noncomputable def a2468 := keep p2467 a2465
def r2471 : ShearTree.Region := {r2463 with lo := (1/128)}
def p2472 : List ℕ := [2,10,0,4,5,4,9,0,1,4,11,3,3,1,4,0,9,13,8,0,1,7,6,0,13,8,4,1,3,2,3,3,6,0,4,0,0,2,0,2,2,4,2]
noncomputable def a2473 := keep p2472 a2465
def r2480 : ShearTree.Region := {r2442 with south := ((481/320),(7/16))}
def p2481 : List ℕ := [7,21,4,9,0,6,11,7,6,0,9,13,9,1,14,0,51]
noncomputable def a2482 := keep p2481 a2444
def r2483 : ShearTree.Region := {r2480 with east := ((227/64),(-7/16))}
def p2484 : List ℕ := [42,87,8,4,1,6,3]
noncomputable def a2485 := keep p2484 a2482
def r2488 : ShearTree.Region := {r2480 with west := ((227/64),(-7/16))}
def p2489 : List ℕ := [198]
noncomputable def a2490 := keep p2489 a2482
def r2491 : ShearTree.Region := {r2488 with hi := (1/128)}
def p2492 : List ℕ := [0,6,0,3,8,10,4,5,2,0,7,5,0,3,0,7,1,0,12,0,8,5,2,57,0,1,7,2,1,2,1,6,0,0,0,0]
noncomputable def a2493 := keep p2492 a2490
def r2496 : ShearTree.Region := {r2488 with lo := (1/128)}
def p2497 : List ℕ := [8,3,8,0,9,4,4,0,2,0,7,5,0,3,0,7,1,0,12,9,5,2,19,8,4,1,3,2,3,3,6,0,9,2,1,2,1,6]
noncomputable def a2498 := keep p2497 a2490
def r2507 : ShearTree.Region := {r2439 with lo := (1/64)}
def p2508 : List ℕ := [15,2,2,10,0,0,0,4,4,9,0,1,4,8,3,0,7,6,10,4,7,5,6,1,0,7,6,0,13,8,3,1,1,1,1,1,0,3,1,1,6,0,1,0,25,15]
noncomputable def a2509 := keep p2508 a2441
def r2510 : ShearTree.Region := {r2507 with north := ((481/320),(7/16))}
def p2511 : List ℕ := [20,140,18]
noncomputable def a2512 := keep p2511 a2509
def r2513 : ShearTree.Region := {r2510 with east := ((227/64),(-7/16))}
def p2514 : List ℕ := [74]
noncomputable def a2515 := keep p2514 a2512
def r2516 : ShearTree.Region := {r2513 with hi := (3/128)}
def p2517 : List ℕ := [3,1,0,0,2,3,1,5,0,1,20,11,5,0,3,0,7,2,14,7,54,0,3,2,0,0,0,0,2,0,2,2,1,3,0,0,1,0,1,1,0,3,1]
noncomputable def a2518 := keep p2517 a2515
def r2521 : ShearTree.Region := {r2513 with lo := (3/128)}
def p2522 : List ℕ := [7,8,8,15,1,0,1,11,5,0,3,0,7,2,14,7,33,3,25,1,0,2,0,2,2,1,3,0,0,1,2]
noncomputable def a2523 := keep p2522 a2515
def r2528 : ShearTree.Region := {r2510 with west := ((227/64),(-7/16))}
def p2529 : List ℕ := [160,0,8,18,2]
noncomputable def a2530 := keep p2529 a2512
def r2531 : ShearTree.Region := {r2528 with hi := (3/128)}
def p2532 : List ℕ := [3,1,0,0,2,3,1,5,0,1,20,11,5,4,0,3,7,14,7,57,2,0,0,0,2,0,2,2,1,3,0,1,1,1,0,3,1]
noncomputable def a2533 := keep p2532 a2530
def r2536 : ShearTree.Region := {r2528 with lo := (3/128)}
def p2537 : List ℕ := [7,6,1,8,15,2,1,11,5,0,3,0,3,4,2,14,7,33,27,0,0,2,0,2,2,1,3,0,3]
noncomputable def a2538 := keep p2537 a2530
def r2545 : ShearTree.Region := {r2507 with south := ((481/320),(7/16))}
def p2546 : List ℕ := [65,4,4,22,93]
noncomputable def a2547 := keep p2546 a2509
def r2556 : ShearTree.Region := {r2317 with south := ((241/160),(3/8))}
def p2557 : List ℕ := [36,5,4,9,7,8,4,14,15,7,14,15,0,26,25,0,1,40,2,0]
noncomputable def a2558 := keep p2557 a2319
def r2559 : ShearTree.Region := {r2556 with east := ((567/160),(-3/8))}
def p2560 : List ℕ := [56,94,8,4,1,3,1,0,3,3]
noncomputable def a2561 := keep p2560 a2558
def r2562 : ShearTree.Region := {r2559 with hi := (1/64)}
def p2563 : List ℕ := [3,1,0,3,3,0,5,3,6,12,4,3,1,2,0,7,2,3,0,2,1,0,3,4,1,0,1,11,1,8,0,1,4,2,49,1,3,2,1,14,5,2,0,4,3,1,0,1]
noncomputable def a2564 := keep p2563 a2561
def r2567 : ShearTree.Region := {r2559 with lo := (1/64)}
def p2568 : List ℕ := [15,5,10,3,13,2,0,1,11,2,3,0,2,1,0,3,4,2,1,13,2,5,0,1,7,33,6,8,25]
noncomputable def a2569 := keep p2568 a2561
def r2574 : ShearTree.Region := {r2556 with west := ((567/160),(-3/8))}
def r2575 : ShearTree.Region := {r2574 with hi := (1/64)}
def p2576 : List ℕ := [0,2,1,0,3,1,1,0,5,3,6,12,4,3,2,2,0,7,2,3,0,2,1,0,3,4,2,1,11,1,8,0,1,4,2,58,0,0,1,1,2,1,14,5,2,0,3,0,0,2,1,0,1]
noncomputable def a2577 := keep p2576 a2558
def r2580 : ShearTree.Region := {r2574 with lo := (1/64)}
def p2581 : List ℕ := [15,5,10,3,13,2,0,1,0,11,2,3,0,2,1,0,3,4,2,1,13,2,5,0,1,7,19,8,4,1,1,1,1,0,3,1,1,7,25,5,2]
noncomputable def a2582 := keep p2581 a2558
def r2592 : ShearTree.Region := {r1979 with south := ((121/80),(1/4))}
def p2593 : List ℕ := [20,23,0,4,4,5,2,0,0,2,3,8,0,2,0,3,0,2,1,0,3,0,4,2,1,4,7,2,8,0,1,0,7,6,0,26,26,0,1,35,10,1,2]
noncomputable def a2594 := keep p2593 a1981
def r2595 : ShearTree.Region := {r2592 with east := ((283/80),(-1/4))}
def p2596 : List ℕ := [51,7,44,32,8,4,1,1,1,1,0,0,3,1,1]
noncomputable def a2597 := keep p2596 a2594
def r2598 : ShearTree.Region := {r2595 with north := ((243/160),(1/8))}
def p2599 : List ℕ := [177,42]
noncomputable def a2600 := keep p2599 a2597
def r2601 : ShearTree.Region := {r2598 with east := ((113/32),(-1/8))}
def p2602 : List ℕ := [44,41,57,8]
noncomputable def a2603 := keep p2602 a2600
def r2604 : ShearTree.Region := {r2601 with hi := (1/64)}
def p2605 : List ℕ := [3,0,1,0,5,2,19,3,1,5,1,0,0,3,1,0,0,0,0,3,0,3,2,1,1,1,0,2,1,5,3,0,4,3,0,0,1,0,4,1,0,0,0,0,0,5,6,3,21,26,5,5,2,0,5,2]
noncomputable def a2606 := keep p2605 a2603
def r2609 : ShearTree.Region := {r2601 with lo := (1/64)}
def p2610 : List ℕ := [19,5,10,0,2,1,5,2,0,2,0,1,0,0,0,0,0,1,0,0,6,1,3,0,2,7,3,0,6,3,1,0,7,0,0,1,12,1,19,3,26,5]
noncomputable def a2611 := keep p2610 a2603
def r2616 : ShearTree.Region := {r2598 with west := ((113/32),(-1/8))}
def p2617 : List ℕ := [7,8,2,22,150,5,5,2,0]
noncomputable def a2618 := keep p2617 a2600
def r2623 : ShearTree.Region := {r2595 with south := ((243/160),(1/8))}
def p2624 : List ℕ := [19,22,6,1,0,0,1,1,1,0,0,0,0,3,0,0,2,2,1,3,0,0,1,1,0,5,3,0,4,4,0,1,0,0,3,1,0,0,0,0,0,0,4,6,3,51,5,8,0]
noncomputable def a2625 := keep p2624 a2597
def r2630 : ShearTree.Region := {r2592 with west := ((283/80),(-1/4))}
def p2631 : List ℕ := [13,2,2,22,166,5,5,2,0,9]
noncomputable def a2632 := keep p2631 a2594
def r2633 : ShearTree.Region := {r2630 with north := ((243/160),(1/8))}
def p2634 : List ℕ := [7,149,30]
noncomputable def a2635 := keep p2634 a2632
def r2636 : ShearTree.Region := {r2633 with east := ((567/160),(-3/8))}
def p2637 : List ℕ := [46,7,77,8,4,1,3,1,0,3,3]
noncomputable def a2638 := keep p2637 a2635
def r2639 : ShearTree.Region := {r2636 with hi := (1/64)}
def p2640 : List ℕ := [3,0,1,4,3,16,3,7,1,0,0,3,1,0,0,5,0,3,2,1,3,0,2,2,5,3,0,5,3,0,0,1,0,4,1,0,0,0,0,0,5,6,3,22,0,1,2,2,1,20,2,0,3,0,5,2]
noncomputable def a2641 := keep p2640 a2638
def r2644 : ShearTree.Region := {r2636 with lo := (1/64)}
def p2645 : List ℕ := [21,10,0,2,7,2,6,0,0,1,2,0,0,6,1,3,0,2,0,7,3,0,2,8,1,0,7,0,2,12,9,6,8,3]
noncomputable def a2646 := keep p2645 a2638
def r2651 : ShearTree.Region := {r2633 with west := ((567/160),(-3/8))}
def p2652 : List ℕ := [3,200,2]
noncomputable def a2653 := keep p2652 a2635
def r2654 : ShearTree.Region := {r2651 with hi := (1/64)}
def p2655 : List ℕ := [0,2,1,4,1,1,16,3,7,1,0,0,0,3,2,0,0,5,0,3,2,1,3,0,2,2,5,3,0,5,3,0,0,1,0,4,1,0,0,0,0,0,5,7,4,29,0,1,0,1,2,1,22,3,0,0,4,2]
noncomputable def a2656 := keep p2655 a2653
def r2659 : ShearTree.Region := {r2651 with lo := (1/64)}
def p2660 : List ℕ := [14,5,10,0,2,7,1,1,5,1,0,0,4,0,0,8,3,0,2,8,3,0,2,8,1,0,7,0,2,8,4,3,4,1,1,1,1,0,3,1,1,7,3]
noncomputable def a2661 := keep p2660 a2653
def r2668 : ShearTree.Region := {r2630 with south := ((243/160),(1/8))}
def p2669 : List ℕ := [45,1,0,0,0,1,1,2,0,0,5,0,3,2,1,3,0,0,1,1,0,5,3,0,5,4,0,1,0,4,1,0,0,0,0,0,5,7,4,66]
noncomputable def a2670 := keep p2669 a2632
def r2681 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p2682 : List ℕ := [74,0,4,0,2,1,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,1,3,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,1,4,2,0,3,2,26,0,1]
noncomputable def a2683 := keep p2682 a2
def r2684 : ShearTree.Region := {r2681 with east := ((141/40),(0/1))}
def p2685 : List ℕ := [82,0,0,0,0,4,3,2,2,2,5,3,1,1,1,1,1,1,1,0,0,3,0,0,1]
noncomputable def a2686 := keep p2685 a2683
def r2687 : ShearTree.Region := {r2684 with north := ((123/80),(-1/4))}
def p2688 : List ℕ := [9,5,60,82,2,49,16]
noncomputable def a2689 := keep p2688 a2686
def r2690 : ShearTree.Region := {r2687 with east := ((281/80),(1/4))}
def p2691 : List ℕ := [86,10]
noncomputable def a2692 := keep p2691 a2689
def r2693 : ShearTree.Region := {r2690 with north := ((49/32),(-1/8))}
def p2694 : List ℕ := [6,46,18,149]
noncomputable def a2695 := keep p2694 a2692
def r2696 : ShearTree.Region := {r2693 with east := ((561/160),(3/8))}
def p2697 : List ℕ := [86,15]
noncomputable def a2698 := keep p2697 a2695
def r2699 : ShearTree.Region := {r2696 with hi := (1/64)}
def p2700 : List ℕ := [8,8,58,0,3,1,3,1,0,6,1,2,8,86,13]
noncomputable def a2701 := keep p2700 a2698
def r2704 : ShearTree.Region := {r2696 with lo := (1/64)}
def p2705 : List ℕ := [3,13,11,50,8,0,6,1,2,8,0,9,3,19,8,15,0,0,1,3,2,4,4,1,0,0,5,8,0]
noncomputable def a2706 := keep p2705 a2698
def r2711 : ShearTree.Region := {r2693 with west := ((561/160),(3/8))}
def p2712 : List ℕ := [17,11,84,9,3,19,8,15,0,0,1,3,2,4,7,6,8,0]
noncomputable def a2713 := keep p2712 a2695
def r2718 : ShearTree.Region := {r2690 with south := ((49/32),(-1/8))}
def p2719 : List ℕ := [84,4,0,0]
noncomputable def a2720 := keep p2719 a2692
def r2721 : ShearTree.Region := {r2718 with east := ((561/160),(3/8))}
def p2722 : List ℕ := [101]
noncomputable def a2723 := keep p2722 a2720
def r2724 : ShearTree.Region := {r2721 with hi := (1/64)}
def p2725 : List ℕ := [74,0,1,1,0,4,1,1,0,6,1,2,8,105]
noncomputable def a2726 := keep p2725 a2723
def r2729 : ShearTree.Region := {r2721 with lo := (1/64)}
def p2730 : List ℕ := [3,2,23,41,3,6,5,0,6,1,2,8,0,9,3,19,8,15,0,0,1,3,2,4,4,1,0,0,14]
noncomputable def a2731 := keep p2730 a2723
def r2736 : ShearTree.Region := {r2718 with west := ((561/160),(3/8))}
def p2737 : List ℕ := [30,82,9,3,19,8,15,0,0,1,3,2,4,7,15]
noncomputable def a2738 := keep p2737 a2720
def r2745 : ShearTree.Region := {r2687 with west := ((281/80),(1/4))}
def p2746 : List ℕ := [2,0,7,10,4,0,1,0,2,36,46,0,9,3,19,8,0,3,6,3,0,0,1,2,0,2,4,2,1,0,0,0,0,0,13,2]
noncomputable def a2747 := keep p2746 a2689
def r2752 : ShearTree.Region := {r2684 with south := ((123/80),(-1/4))}
def p2753 : List ℕ := [77,4,4,4,0,0,0]
noncomputable def a2754 := keep p2753 a2686
def r2755 : ShearTree.Region := {r2752 with east := ((281/80),(1/4))}
def p2756 : List ℕ := [86,6]
noncomputable def a2757 := keep p2756 a2754
def r2758 : ShearTree.Region := {r2755 with north := ((247/160),(-3/8))}
def p2759 : List ℕ := [15,60,143]
noncomputable def a2760 := keep p2759 a2757
def r2761 : ShearTree.Region := {r2758 with east := ((561/160),(3/8))}
def p2762 : List ℕ := [99]
noncomputable def a2763 := keep p2762 a2760
def r2764 : ShearTree.Region := {r2761 with hi := (1/64)}
def p2765 : List ℕ := [9,65,0,0,0,0,0,0,0,1,0,0,0,0,0,5,1,2,8,90]
noncomputable def a2766 := keep p2765 a2763
def r2769 : ShearTree.Region := {r2761 with lo := (1/64)}
def p2770 : List ℕ := [3,5,21,44,5,4,0,6,1,2,8,0,9,3,19,2,2,4,15,0,0,1,3,2,4,4,1,0,0,3,11]
noncomputable def a2771 := keep p2770 a2763
def r2776 : ShearTree.Region := {r2758 with west := ((561/160),(3/8))}
def p2777 : List ℕ := [9,21,50,28,9,3,19,10,15,0,2,3,2,4,7]
noncomputable def a2778 := keep p2777 a2760
def r2783 : ShearTree.Region := {r2755 with south := ((247/160),(-3/8))}
def p2784 : List ℕ := [77,3,2,2]
noncomputable def a2785 := keep p2784 a2757
def r2786 : ShearTree.Region := {r2783 with east := ((561/160),(3/8))}
def p2787 : List ℕ := [97]
noncomputable def a2788 := keep p2787 a2785
def r2791 : ShearTree.Region := {r2783 with west := ((561/160),(3/8))}
def p2792 : List ℕ := [32,44,31,9,3,19,10,15,0,2,3,2,4,7]
noncomputable def a2793 := keep p2792 a2785
def r2800 : ShearTree.Region := {r2752 with west := ((281/80),(1/4))}
def p2801 : List ℕ := [2,0,8,11,4,0,1,0,2,36,4,5,29,0,9,3,19,10,0,3,6,3,0,0,1,2,0,2,4,2,1,0,0,0,0,0,19]
noncomputable def a2802 := keep p2801 a2754
def r2809 : ShearTree.Region := {r2681 with west := ((141/40),(0/1))}
def p2810 : List ℕ := [2,0,1,6,2,8,1,0,0,0,0,0,0,0,1,0,1,0,0,5,0,24,0,5,12,53,0,3,5,3,5,13,4,3,1,0,2,0,1,4,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,19]
noncomputable def a2811 := keep p2810 a2683
end V4
namespace V5
def seeds : List ℕ := [82,1,1,9,2,2,12,1,0,0,2,3,3,0,4,5,4,4,0,9,19,18,10,1,1,3,4,4,8,1,0,0,0,1,22,11,4,8,31,3,1,0,13,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,7,0,0,4,4,2,4,7,3,6,16,1,2,2,22,0,0,7,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3171,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,12,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,3,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,4,2,0,5,2,2,1,2,0,0,1,1,0,3,0,0,1,0,0,1,4,14,3,1,9,9,0,0,1,0,2,16,2,5,0,5,13,1,6,12,0,5,1,2,1,0,0,12,0,9,17,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,16,3,3,11,5,3,3,0,1,1,1,0,1,1,3,1,3,0,1,0,3,0,2,0,2,11,0,0,1,2,1,0,0,7,0,3,0,4,3,0,1,8,3,0,4,0,2,3,2,2,3,5,3,0,1,0,5,0,2,0,3,1,4,0,4,2,4,2,1,1,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,0,4,0,3,0,3,7,2,0,0,2,3,5,1,10,1,9,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,6,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,22,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,1,0,1,0,4,3,4,0,2,4,1,7,0,2,18,30,0,5,13,1,4,9,1,0,2,0,0,4,0,1,1,5,0,3,0,0,0,0,0,1,0,2,0,0,0,4,2,0,1,1,17,28,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 30 .middle .high
def p1 : List ℕ := [3,16,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,3,0,0,0,0,9,0,4,2,2,0,7,3,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((141/40),(0/1))}
def p4 : List ℕ := [25,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((281/80),(1/4))}
def p7 : List ℕ := [25,0]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((281/80),(1/4))}
def p12 : List ℕ := [0,0,1,1,3,0,1,0,1,8,2,0,2,0,1,2,0,1,2,1,0,0,1,2,0,2,3,1,0,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a5
def r18 : ShearTree.Region := {r0 with west := ((141/40),(0/1))}
def p19 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,25,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a20 := keep p19 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_70_30_3
