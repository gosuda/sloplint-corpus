import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_70_30_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [71,10,1,0,4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,3,3,3,0,4,10,30,0,3,21,9,8,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,2,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,4,3,8,1,20,3,1,0,7,5,2,10,0,3,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,7,0,0,0,0,1,2,0,3,0,2,10,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,7,4,9,1,6,16,31,0,7,2,7,0,6,1,1,0,9,3,2,8,9,16,20,5,16,18,3171,109,5,33,1,1,0,2,4,4,11,6,2,2,6,2,0,10,0,0,15,2,9,4,4,6,2,0,1,7,0,1,3,0,0,0,4,1,3,3,1,0,8,0,1,5,0,8,1,5,10,3,2,1,4,3,9,1,1,3,0,1,0,0,0,3,0,0,1,0,0,1,23,1,9,9,0,23,2,5,0,19,1,28,2,1,1,12,0,9,8,66,13,0,14,5,6,4,7,20,13,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,10,2,10,2,0,4,1,2,3,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,3,1,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,23,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,2,2,0,3,1,1,3,3,0,2,1,2,1,2,0,1,0,0,3,2,0,1,1,2,3,0,0,1,1,0,1,0,2,1,1,1,0,0,2,0,1,2,0,0,1,2,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,1,4,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,2,0,1,0,2,1,0,2,5,2,12,1,0,1,0,4,9,0,2,8,21,0,2,16,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,0,0,0,4,1,0,0,1,1,7,2,2,0,0,1,0,1,0,1,3,1,0,0,1,4,5,1,0,1,13,11,2,5,5,0,8,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 30 .low .low
def p1 : List ℕ := [4,1,0,0,0,4,3,1,15,1,1,1,2,1,1,0,0,0,0,1,2,4,4,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,2,0,0,1,0,4,1,0,0,0,6,0,0,0,0,1,1,0,0,0,0,4,1,0,0,1,0,1,3,0,0,0,0,0,0,0,0,3,0,0,1,1,0,0,0,0,2,2,0,1,0,0,3,1,0,0,0,0,0,0,1,4,1,1,0,5,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,2,0,0,0,0,0,1,1,1,3,0,2,4,0,0,0,1,2,1,1,0,1,1,1,1,0,0,0,0,2,0,0,1,0,0,1,1,0,0,1,0,0,0,1,0,2,1,0,0,2,0,0,0,1,0,1,2,1,0,2,0,1,3,1,6,0,2,1,1,0,7,5,2,5,4,0,0,2,3,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [8,1,1,0,0,14,0,5,3,0,6,0,100,9,1,2,3,5,5,4,12,0,28,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [85,0,15,0,3,1,3,6,6]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [4,0,2,1,12,0,0,1,1,0,1,1,0,0,7,2,14,4,12,0,8,0,4,4,1,0,0,0,2,4,5,0,4,0,1,2,3,0,2,1,3,3,3,0,1,6,4,21,0,1,0,2]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((3/2),(1/8))}
def p13 : List ℕ := [17,3,0,69,2,2,9,6,3,29,0]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((7/2),(1/8))}
def p16 : List ℕ := [74,1,7]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with west := ((7/2),(1/8))}
def r24 : ShearTree.Region := {r9 with south := ((3/2),(1/8))}
def r25 : ShearTree.Region := {r24 with east := ((7/2),(1/8))}
def p26 : List ℕ := [77,1,7]
noncomputable def a27 := keep p26 a11
def r30 : ShearTree.Region := {r24 with west := ((7/2),(1/8))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [7,1,7,3,0,11,4,0,6,1,1,0,2,0,0,2,0,0,4,0,0,4,2,1,4,2,4,2,2,8,0,6,3,7,6,8,5,0,2]
noncomputable def a33 := keep p32 a11
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [0,20,0,16,9,6,0,19,1,0,6,2,1,1,0,2,9,6,1,9,23]
noncomputable def a38 := keep p37 a11
def r45 : ShearTree.Region := {r6 with lo := (1/64)}
def p46 : List ℕ := [0,22,0,0,1,1,0,0,0,0,0,0,0,3,3,55,0,1,0,0,0,0,0,0,4,7,2,0,0,0,0,0,1,1,1,0,4,3,2,0,2,1,1,2,1,1,4,18,2,3,7]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with north := ((3/2),(1/8))}
def p49 : List ℕ := [4,16,1,74,1,1,0,0,0,2,3,1,6,18]
noncomputable def a50 := keep p49 a47
def r51 : ShearTree.Region := {r48 with east := ((7/2),(1/8))}
def p52 : List ℕ := [25,0,0,53,1,0,3,0,0,0,2]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with west := ((7/2),(1/8))}
def p57 : List ℕ := [5,2,94,15,7]
noncomputable def a58 := keep p57 a50
def r63 : ShearTree.Region := {r45 with south := ((3/2),(1/8))}
def p64 : List ℕ := [32,48]
noncomputable def a65 := keep p64 a47
def r66 : ShearTree.Region := {r63 with east := ((7/2),(1/8))}
def p67 : List ℕ := [28,0,0,51,1,0,3,0,0,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with west := ((7/2),(1/8))}
def p72 : List ℕ := [6,123,8]
noncomputable def a73 := keep p72 a65
def r74 : ShearTree.Region := {r71 with hi := (3/128)}
def p75 : List ℕ := [3,0,15,6,17,4,6,5,0,8,15,2,1,0,9,5,12]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (3/128)}
def p80 : List ℕ := [1,14,3,1,3,0,1,15,4,6,15,9,0,3,8,4,2,3,1,6,4,0,3,7]
noncomputable def a81 := keep p80 a73
def r92 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r93 : ShearTree.Region := {r92 with hi := (1/64)}
def p94 : List ℕ := [4,0,2,1,12,0,0,1,1,0,1,1,0,0,10,14,4,12,0,3,0,5,0,4,3,0,3,1,3,6,6,1,0,4,0,1,2,3,0,2,1,3,3,3,0,1,6,4,21,0,1,0,2]
noncomputable def a95 := keep p94 a5
def r96 : ShearTree.Region := {r93 with north := ((3/2),(1/8))}
def p97 : List ℕ := [17,3,0,77,2,2,9,6,3,29,0]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with east := ((7/2),(3/8))}
def p100 : List ℕ := [27,48,1,0]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with west := ((7/2),(3/8))}
def r105 : ShearTree.Region := {r104 with hi := (1/128)}
def p106 : List ℕ := [7,1,17,4,4,0,6,1,1,0,3,0,2,0,5,0,0,4,3,1,0,0,0,2,4,19,16,6,8,4,2,0]
noncomputable def a107 := keep p106 a98
def r108 : ShearTree.Region := {r105 with north := ((3/2),(1/16))}
def p109 : List ℕ := [114]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with east := ((7/2),(7/16))}
def p112 : List ℕ := [57,9]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with west := ((7/2),(7/16))}
def r120 : ShearTree.Region := {r105 with south := ((3/2),(1/16))}
def r121 : ShearTree.Region := {r120 with east := ((7/2),(7/16))}
def p122 : List ℕ := [57,9]
noncomputable def a123 := keep p122 a107
def r126 : ShearTree.Region := {r120 with west := ((7/2),(7/16))}
def r131 : ShearTree.Region := {r104 with lo := (1/128)}
def p132 : List ℕ := [0,16,1,7,48,1,0,0,3,4,5,0,0,0,5,2,4,0,3,2,4,0,3,0,1,5,0,1,5]
noncomputable def a133 := keep p132 a98
def r134 : ShearTree.Region := {r131 with north := ((3/2),(1/16))}
def p135 : List ℕ := [6,1,77,1,0,3,2,24]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with east := ((7/2),(7/16))}
def p138 : List ℕ := [69,1]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with west := ((7/2),(7/16))}
def p143 : List ℕ := [4,6]
noncomputable def a144 := keep p143 a136
def r149 : ShearTree.Region := {r131 with south := ((3/2),(1/16))}
def p150 : List ℕ := [43]
noncomputable def a151 := keep p150 a133
def r152 : ShearTree.Region := {r149 with east := ((7/2),(7/16))}
def p153 : List ℕ := [70,1]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with west := ((7/2),(7/16))}
def p158 : List ℕ := [4,8]
noncomputable def a159 := keep p158 a151
def r169 : ShearTree.Region := {r93 with south := ((3/2),(1/8))}
def r170 : ShearTree.Region := {r169 with east := ((7/2),(3/8))}
def p171 : List ℕ := [30,48,1,0]
noncomputable def a172 := keep p171 a95
def r173 : ShearTree.Region := {r170 with hi := (1/128)}
def p174 : List ℕ := [7,1,7,3,0,11,4,0,6,1,1,0,2,0,0,2,0,0,4,0,0,4,2,1,0,2,4,2,4,2,2,8,0,6,3,7,6,8,5,0,2]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with lo := (1/128)}
def p179 : List ℕ := [0,20,0,16,9,6,0,19,1,0,0,1,4,5,1,0,0,0,2,9,2,3,1,9,4,1,6,9]
noncomputable def a180 := keep p179 a172
def r185 : ShearTree.Region := {r169 with west := ((7/2),(3/8))}
def r186 : ShearTree.Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [7,1,7,3,0,7,4,4,0,6,1,1,0,3,0,2,0,5,0,0,4,3,1,0,0,0,2,4,7,2,2,8,0,6,3,7,6,8,5,0,2]
noncomputable def a188 := keep p187 a95
def r189 : ShearTree.Region := {r186 with north := ((3/2),(3/16))}
def p190 : List ℕ := [118]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with east := ((7/2),(7/16))}
def p193 : List ℕ := [57,9]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with west := ((7/2),(7/16))}
def r201 : ShearTree.Region := {r186 with south := ((3/2),(3/16))}
def r202 : ShearTree.Region := {r201 with east := ((7/2),(7/16))}
def p203 : List ℕ := [57,9]
noncomputable def a204 := keep p203 a188
def r207 : ShearTree.Region := {r201 with west := ((7/2),(7/16))}
def r212 : ShearTree.Region := {r185 with lo := (1/128)}
def p213 : List ℕ := [0,20,0,7,9,9,6,0,20,1,0,0,3,4,5,1,0,0,0,2,9,2,3,1,8,0,3,0,1,6,1,7]
noncomputable def a214 := keep p213 a95
def r215 : ShearTree.Region := {r212 with north := ((3/2),(3/16))}
def p216 : List ℕ := [103,23]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with east := ((7/2),(7/16))}
def p219 : List ℕ := [70,1]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with west := ((7/2),(7/16))}
def p224 : List ℕ := [4,8]
noncomputable def a225 := keep p224 a217
def r230 : ShearTree.Region := {r212 with south := ((3/2),(3/16))}
def p231 : List ℕ := [31,4,16,6,1,4]
noncomputable def a232 := keep p231 a214
def r233 : ShearTree.Region := {r230 with east := ((7/2),(7/16))}
def p234 : List ℕ := [64,1]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with west := ((7/2),(7/16))}
def p239 : List ℕ := [4,8]
noncomputable def a240 := keep p239 a232
def r251 : ShearTree.Region := {r92 with lo := (1/64)}
def p252 : List ℕ := [0,1,4,10,4,0,0,1,1,0,0,0,0,0,0,0,3,44,16,0,3,1,3,6,6,3,2,0,0,0,0,0,1,1,1,0,4,3,2,0,2,1,1,2,1,1,4,3,0,3,0,8,0,1,3,7]
noncomputable def a253 := keep p252 a5
def r254 : ShearTree.Region := {r251 with north := ((3/2),(1/8))}
def p255 : List ℕ := [3,3,10,1,86,1,1,5,3,1,0,5,14]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with east := ((7/2),(3/8))}
def p258 : List ℕ := [23,57,1,0,0,3,4,11]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with west := ((7/2),(3/8))}
def p263 : List ℕ := [123,0,2]
noncomputable def a264 := keep p263 a256
def r265 : ShearTree.Region := {r262 with hi := (3/128)}
def p266 : List ℕ := [2,1,18,40,16,1,0,0,3,4,6,4,0,1,4,0,15,1,0,0,0]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with north := ((3/2),(1/16))}
def p269 : List ℕ := [15,76,0,1,3,1,17]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with east := ((7/2),(7/16))}
def p272 : List ℕ := [75,1,0,12]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with west := ((7/2),(7/16))}
def p277 : List ℕ := [5,99,1,0,4]
noncomputable def a278 := keep p277 a270
def r283 : ShearTree.Region := {r265 with south := ((3/2),(1/16))}
def p284 : List ℕ := [23,19,22,5]
noncomputable def a285 := keep p284 a267
def r286 : ShearTree.Region := {r283 with east := ((7/2),(7/16))}
def p287 : List ℕ := [72,1,0]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with west := ((7/2),(7/16))}
def p292 : List ℕ := [5,101,1,0,5]
noncomputable def a293 := keep p292 a285
def r300 : ShearTree.Region := {r262 with lo := (3/128)}
def p301 : List ℕ := [17,5,57,1,0,4,11,1,0,4,0,3,0,8,2,1,4,0]
noncomputable def a302 := keep p301 a264
def r303 : ShearTree.Region := {r300 with north := ((3/2),(1/16))}
def p304 : List ℕ := [2,13,84,4,2,5]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with south := ((3/2),(1/16))}
def p309 : List ℕ := [19,4,37,11]
noncomputable def a310 := keep p309 a302
def r311 : ShearTree.Region := {r308 with east := ((7/2),(7/16))}
def p312 : List ℕ := [74,1,0,0,5]
noncomputable def a313 := keep p312 a310
def r316 : ShearTree.Region := {r308 with west := ((7/2),(7/16))}
def p317 : List ℕ := [3,3,102,8]
noncomputable def a318 := keep p317 a310
def r329 : ShearTree.Region := {r251 with south := ((3/2),(1/8))}
def p330 : List ℕ := [30,37,11]
noncomputable def a331 := keep p330 a253
def r332 : ShearTree.Region := {r329 with east := ((7/2),(3/8))}
def p333 : List ℕ := [27,54,1,0,4,4]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with hi := (3/128)}
def p336 : List ℕ := [2,0,14,24,4,6,5,0,8,8,1,0,0,10,0,1,9,5,15]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with lo := (3/128)}
def p341 : List ℕ := [18,1,3,18,4,6,15,8,1,0,0,0,14,7,3,1,6,4,0,2,2,2]
noncomputable def a342 := keep p341 a334
def r347 : ShearTree.Region := {r329 with west := ((7/2),(3/8))}
def p348 : List ℕ := [132,0,2]
noncomputable def a349 := keep p348 a331
def r350 : ShearTree.Region := {r347 with hi := (3/128)}
def p351 : List ℕ := [2,0,14,8,16,4,6,5,0,8,9,1,0,0,3,4,5,0,1,9,5,24]
noncomputable def a352 := keep p351 a349
def r353 : ShearTree.Region := {r350 with north := ((3/2),(3/16))}
def p354 : List ℕ := [5,11,69,3,0,5,7,11,1,1,1]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with east := ((7/2),(7/16))}
def p357 : List ℕ := [69,1,0]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with west := ((7/2),(7/16))}
def p362 : List ℕ := [6,101,1,0,6]
noncomputable def a363 := keep p362 a355
def r368 : ShearTree.Region := {r350 with south := ((3/2),(3/16))}
def p369 : List ℕ := [28,4,29]
noncomputable def a370 := keep p369 a352
def r371 : ShearTree.Region := {r368 with east := ((7/2),(7/16))}
def p372 : List ℕ := [68,1,0]
noncomputable def a373 := keep p372 a370
def r376 : ShearTree.Region := {r368 with west := ((7/2),(7/16))}
def p377 : List ℕ := [7,104,1,1,9]
noncomputable def a378 := keep p377 a370
def r379 : ShearTree.Region := {r376 with hi := (5/256)}
def p380 : List ℕ := [0,1,6,3,2,14,2,5,2,3,11,4,2,1,0,10,1,3,0,12,0,4,4,0,1,1,6]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with lo := (5/256)}
def p385 : List ℕ := [0,1,6,3,2,3,10,2,5,18,4,2,1,0,12,3,0,5,6,0,4,0,3,11]
noncomputable def a386 := keep p385 a378
def r395 : ShearTree.Region := {r347 with lo := (3/128)}
def p396 : List ℕ := [18,1,3,2,16,4,6,15,9,1,0,4,11,3,7,3,1,6,5,2,1,0,5]
noncomputable def a397 := keep p396 a349
def r398 : ShearTree.Region := {r395 with north := ((3/2),(3/16))}
def p399 : List ℕ := [3,90,4,4,0,0,15]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with east := ((7/2),(7/16))}
def p402 : List ℕ := [72,1,0,0,5,7]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with west := ((7/2),(7/16))}
def p407 : List ℕ := [3,4,103,8]
noncomputable def a408 := keep p407 a400
def r413 : ShearTree.Region := {r395 with south := ((3/2),(3/16))}
def p414 : List ℕ := [28,27]
noncomputable def a415 := keep p414 a397
def r416 : ShearTree.Region := {r413 with east := ((7/2),(7/16))}
def p417 : List ℕ := [71,1,0,0,5]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with west := ((7/2),(7/16))}
def p422 : List ℕ := [4,4,103,2,9]
noncomputable def a423 := keep p422 a415
def r439 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r440 : ShearTree.Region := {r439 with east := ((7/2),(1/4))}
def p441 : List ℕ := [97,0,15,0,3,1,3,6,6]
noncomputable def a442 := keep p441 a2
def r443 : ShearTree.Region := {r440 with hi := (1/64)}
def p444 : List ℕ := [4,0,2,1,1,0,0,14,0,5,3,0,6,0,6,2,14,4,12,0,8,0,4,4,1,0,0,0,2,4,5,0,7,9,1,2,3,5,5,4,12,0,21,0,1,0,2,0,2]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with north := ((3/2),(3/8))}
def p447 : List ℕ := [23,4,3,76,2,4,26,4]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with east := ((7/2),(1/8))}
def p450 : List ℕ := [86,1,7]
noncomputable def a451 := keep p450 a448
def r452 : ShearTree.Region := {r449 with hi := (1/128)}
def p453 : List ℕ := [6,1,2,7,1,0,1,1,1,1,0,11,4,0,6,1,1,0,2,0,0,2,0,0,4,0,0,4,6,0,6,1,0,6,2,1,3,1,0,0,3,0,1,6,7,6,8,5,0,2]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with lo := (1/128)}
def p458 : List ℕ := [0,20,0,1,1,0,0,1,0,5,5,4,0,2,5,2,3,0,2,6,1,4,3,0,7,3,0,0,5,4,3,2,0,4,1,2]
noncomputable def a459 := keep p458 a451
def r464 : ShearTree.Region := {r446 with west := ((7/2),(1/8))}
def r465 : ShearTree.Region := {r464 with hi := (1/128)}
def p466 : List ℕ := [6,1,2,7,1,0,1,1,1,1,0,11,4,0,6,1,1,0,2,0,0,2,0,0,4,0,0,4,2,1,4,2,4,1,0,6,2,1,3,1,0,0,3,0,1,6,7,6,8,5,0,2]
noncomputable def a467 := keep p466 a448
def r470 : ShearTree.Region := {r464 with lo := (1/128)}
def p471 : List ℕ := [0,20,0,1,1,0,0,1,0,11,4,0,2,5,2,3,0,2,6,1,4,2,1,0,6,2,3,0,0,5,4,3,2,0,4,1,2,1,9,23]
noncomputable def a472 := keep p471 a448
def r478 : ShearTree.Region := {r443 with south := ((3/2),(3/8))}
def r479 : ShearTree.Region := {r478 with east := ((7/2),(1/8))}
def p480 : List ℕ := [89,1,7]
noncomputable def a481 := keep p480 a445
def r482 : ShearTree.Region := {r479 with hi := (1/128)}
def p483 : List ℕ := [6,1,10,1,0,0,1,1,0,1,1,0,0,11,4,0,6,1,1,0,2,0,0,2,0,0,4,0,0,4,6,0,8,0,1,2,3,0,2,1,3,1,1,3,0,1,6,0,3,4,6,8,5,0,2]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with north := ((3/2),(7/16))}
def p486 : List ℕ := [9,59]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with south := ((3/2),(7/16))}
def r491 : ShearTree.Region := {r490 with east := ((7/2),(1/16))}
def p492 : List ℕ := [32,23,3]
noncomputable def a493 := keep p492 a484
def r494 : ShearTree.Region := {r491 with hi := (1/256)}
def p495 : List ℕ := [1,5,0,0,1,4,3,0,12,1,1,0,2,0,0,2,2,15,2,2,8,6,3,8,4,6,3,1,0,0]
noncomputable def a496 := keep p495 a493
def r499 : ShearTree.Region := {r491 with lo := (1/256)}
def p500 : List ℕ := [20,0,5,6,1,1,0,2,0,0,0,0,0,2,3,3,7,5,8,6]
noncomputable def a501 := keep p500 a493
def r506 : ShearTree.Region := {r490 with west := ((7/2),(1/16))}
def r507 : ShearTree.Region := {r506 with hi := (1/256)}
def p508 : List ℕ := [1,5,0,0,1,4,3,0,10,2,1,1,0,2,0,0,2,2,4,3,8,2,2,8,6,3,8,4,6,3,1,0,0]
noncomputable def a509 := keep p508 a484
def r512 : ShearTree.Region := {r506 with lo := (1/256)}
def p513 : List ℕ := [20,0,13,1,1,0,2,0,0,0,0,0,2,3,4,8,5,8,6]
noncomputable def a514 := keep p513 a484
def r521 : ShearTree.Region := {r479 with lo := (1/128)}
def p522 : List ℕ := [0,20,0,0,3,0,3,0,0,3,1,5,4,0,2,3,1,0,1,2,0,0,2,6,1,2,1,3,0,7,4,0,0,2,4,4,7,13,4]
noncomputable def a523 := keep p522 a481
def r524 : ShearTree.Region := {r521 with north := ((3/2),(7/16))}
def p525 : List ℕ := [21,2,48,13,7,1]
noncomputable def a526 := keep p525 a523
def r529 : ShearTree.Region := {r521 with south := ((3/2),(7/16))}
def p530 : List ℕ := [45,0,3,5]
noncomputable def a531 := keep p530 a523
def r532 : ShearTree.Region := {r529 with east := ((7/2),(1/16))}
def p533 : List ℕ := [28,1,0,25,1,3,0]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with hi := (3/256)}
def p536 : List ℕ := [5,15,1,0,4,4,1,1,2,0,0,0,0,2,7,1,3,5,7,2,4,1,2,11]
noncomputable def a537 := keep p536 a534
def r540 : ShearTree.Region := {r532 with lo := (3/256)}
def p541 : List ℕ := [21,2,4,3,0,1,1,2,0,0,0,3,5,2,0,2,0,13,5,1,1,2,1,33]
noncomputable def a542 := keep p541 a534
def r547 : ShearTree.Region := {r529 with west := ((7/2),(1/16))}
def p548 : List ℕ := [98]
noncomputable def a549 := keep p548 a531
def r550 : ShearTree.Region := {r547 with hi := (3/256)}
def p551 : List ℕ := [5,15,1,0,6,5,1,1,2,0,0,0,3,7,3,0,4,5,7,2,4,1,2,10,15]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with lo := (3/256)}
def p556 : List ℕ := [21,2,3,1,0,4,0,1,1,2,0,0,0,3,5,1,3,0,0,2,0,13,5,1,1,2,10,13,9]
noncomputable def a557 := keep p556 a549
def r568 : ShearTree.Region := {r478 with west := ((7/2),(1/8))}
def r569 : ShearTree.Region := {r568 with hi := (1/128)}
def p570 : List ℕ := [6,1,10,1,0,0,1,1,0,1,1,0,0,11,4,0,6,1,1,0,2,0,0,2,0,0,4,0,0,4,2,1,4,2,6,0,1,2,3,0,2,1,3,1,1,3,0,1,6,0,3,4,6,8,5,0,2]
noncomputable def a571 := keep p570 a445
def r572 : ShearTree.Region := {r569 with north := ((3/2),(7/16))}
def p573 : List ℕ := [9,60]
noncomputable def a574 := keep p573 a571
def r575 : ShearTree.Region := {r572 with east := ((7/2),(3/16))}
def p576 : List ℕ := [62]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with west := ((7/2),(3/16))}
def r584 : ShearTree.Region := {r569 with south := ((3/2),(7/16))}
def r585 : ShearTree.Region := {r584 with east := ((7/2),(3/16))}
def p586 : List ℕ := [63]
noncomputable def a587 := keep p586 a571
def r588 : ShearTree.Region := {r585 with hi := (1/256)}
def p589 : List ℕ := [1,5,0,0,1,4,3,0,10,2,1,1,0,2,0,0,2,2,4,3,8,2,2,8,6,3,8,4,6,3,1,0,0]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with lo := (1/256)}
def p594 : List ℕ := [8,7,3,0,13,1,1,0,2,0,0,0,0,0,2,3,4,8,5,8,6,12]
noncomputable def a595 := keep p594 a587
def r600 : ShearTree.Region := {r584 with west := ((7/2),(3/16))}
def r601 : ShearTree.Region := {r600 with hi := (1/256)}
def p602 : List ℕ := [1,5,0,0,1,4,3,0,10,2,1,1,0,2,0,0,2,2,4,6,6,2,2,8,6,3,8,4,6,3,1,0,0]
noncomputable def a603 := keep p602 a571
def r606 : ShearTree.Region := {r600 with lo := (1/256)}
def p607 : List ℕ := [0,7,7,3,0,13,1,1,0,2,0,0,0,0,0,2,3,4,9,5,8,6,12,17]
noncomputable def a608 := keep p607 a571
def r615 : ShearTree.Region := {r568 with lo := (1/128)}
def p616 : List ℕ := [0,20,0,0,3,0,3,0,0,3,7,4,0,2,3,1,0,1,2,0,0,2,6,1,4,2,1,0,6,2,4,0,0,2,4,4,7,11,1,4,4,23]
noncomputable def a617 := keep p616 a445
def r618 : ShearTree.Region := {r615 with north := ((3/2),(7/16))}
def p619 : List ℕ := [21,2,51,13,7,1]
noncomputable def a620 := keep p619 a617
def r621 : ShearTree.Region := {r618 with east := ((7/2),(3/16))}
def r623 : ShearTree.Region := {r618 with west := ((7/2),(3/16))}
def p624 : List ℕ := [73,18,21,6]
noncomputable def a625 := keep p624 a620
def r630 : ShearTree.Region := {r615 with south := ((3/2),(7/16))}
def p631 : List ℕ := [46,0,3,5,2]
noncomputable def a632 := keep p631 a617
def r633 : ShearTree.Region := {r630 with east := ((7/2),(3/16))}
def r634 : ShearTree.Region := {r633 with hi := (3/256)}
def p635 : List ℕ := [5,15,1,0,5,7,1,1,2,0,0,0,3,18,5,7,2,4,1,2,16,8]
noncomputable def a636 := keep p635 a632
def r639 : ShearTree.Region := {r633 with lo := (3/256)}
def p640 : List ℕ := [21,2,5,1,4,0,1,1,2,0,0,0,3,7,0,3,0,3,0,13,5,1,1,2,14,1,6]
noncomputable def a641 := keep p640 a632
def r645 : ShearTree.Region := {r630 with west := ((7/2),(3/16))}
def p646 : List ℕ := [70,20,23,6]
noncomputable def a647 := keep p646 a632
def r658 : ShearTree.Region := {r440 with lo := (1/64)}
def p659 : List ℕ := [0,29,5,11,0,2,0,2,2,14,4,6,6,8,5,3,0,1,0,0,0,0,0,0,4,7,2,2,15,14,10,27,2,3,9]
noncomputable def a660 := keep p659 a442
def r661 : ShearTree.Region := {r658 with north := ((3/2),(3/8))}
def p662 : List ℕ := [7,1,1,0,0,14,1,4,1,0,2,71,0,2,4,0,1,3,1,5,1,2,4,5,5]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with east := ((7/2),(1/8))}
def p665 : List ℕ := [36,1,46,1,0,3,0,0,0]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with west := ((7/2),(1/8))}
def p670 : List ℕ := [6,138,8]
noncomputable def a671 := keep p670 a663
def r672 : ShearTree.Region := {r669 with hi := (3/128)}
def p673 : List ℕ := [4,16,0,1,1,0,0,1,0,3,5,4,0,2,5,6,4,7,0,4,9,2,3,0,5,7,2,3,1,2,6,0,4,18,3]
noncomputable def a674 := keep p673 a671
def r677 : ShearTree.Region := {r669 with lo := (3/128)}
def p678 : List ℕ := [1,14,4,0,1,1,0,0,1,0,3,1,3,4,0,2,17,7,0,4,3,0,3,3,3,0,0,2,1,7,2,3,1,2,6,4,0,3]
noncomputable def a679 := keep p678 a671
def r686 : ShearTree.Region := {r658 with south := ((3/2),(3/8))}
def p687 : List ℕ := [53,4,0,2,17,7,0,4,12]
noncomputable def a688 := keep p687 a660
def r689 : ShearTree.Region := {r686 with east := ((7/2),(1/8))}
def p690 : List ℕ := [47,1,38,1,0,3,0,0,0]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with hi := (3/128)}
def p693 : List ℕ := [7,1,1,0,0,14,1,4,1,0,2,4,0,14,0,1,0,2,2,6,3,5,5,0,2,4,0,1,3,1,5,1,2,4,5,5,26,3]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with north := ((3/2),(7/16))}
def p696 : List ℕ := [22,2,1,1,1,0,39,20,4,6]
noncomputable def a697 := keep p696 a694
def r700 : ShearTree.Region := {r692 with south := ((3/2),(7/16))}
def p701 : List ℕ := [42,4,0,0,0,0,8]
noncomputable def a702 := keep p701 a694
def r707 : ShearTree.Region := {r689 with lo := (3/128)}
def p708 : List ℕ := [13,14,8,0,2,4,0,14,0,1,0,2,9,3,2,2,5,0,2,5,1,5,5,4,4,5,5,10,8]
noncomputable def a709 := keep p708 a691
def r710 : ShearTree.Region := {r707 with north := ((3/2),(7/16))}
def p711 : List ℕ := [7,18,1,3,0,1,1,40,6,4,7,3,4,6]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with south := ((3/2),(7/16))}
def p716 : List ℕ := [46,1,5,1,0,0,1,6]
noncomputable def a717 := keep p716 a709
def r724 : ShearTree.Region := {r686 with west := ((7/2),(1/8))}
def p725 : List ℕ := [161,8]
noncomputable def a726 := keep p725 a688
def r727 : ShearTree.Region := {r724 with hi := (3/128)}
def p728 : List ℕ := [6,0,1,1,0,0,14,1,4,1,0,2,22,0,1,0,2,2,6,3,18,0,2,4,0,1,3,1,5,1,2,4,5,5,5,18,3]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with north := ((3/2),(7/16))}
def p731 : List ℕ := [21,2,1,1,1,0,51,20,4,6]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with south := ((3/2),(7/16))}
def p736 : List ℕ := [45,4,0,0,0,0,8,57]
noncomputable def a737 := keep p736 a729
def r738 : ShearTree.Region := {r735 with east := ((7/2),(3/16))}
def p739 : List ℕ := [35,1,25,0,3,0,0]
noncomputable def a740 := keep p739 a737
def r743 : ShearTree.Region := {r735 with west := ((7/2),(3/16))}
def p744 : List ℕ := [16,100]
noncomputable def a745 := keep p744 a737
def r752 : ShearTree.Region := {r724 with lo := (3/128)}
def p753 : List ℕ := [1,11,8,5,8,0,2,5,1,14,0,1,0,2,9,3,4,0,3,8,0,2,5,1,5,5,4,4,5,5,4,0,3]
noncomputable def a754 := keep p753 a726
def r755 : ShearTree.Region := {r752 with north := ((3/2),(7/16))}
def p756 : List ℕ := [6,3,13,1,1,1,0,1,1,48,6,4,7,3,4,6]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with south := ((3/2),(7/16))}
def p761 : List ℕ := [46,1,5,1,0,0,1,6]
noncomputable def a762 := keep p761 a754
def r763 : ShearTree.Region := {r760 with east := ((7/2),(3/16))}
def p764 : List ℕ := [39,0,23,4,0,0]
noncomputable def a765 := keep p764 a762
def r768 : ShearTree.Region := {r760 with west := ((7/2),(3/16))}
def p769 : List ℕ := [117,0]
noncomputable def a770 := keep p769 a762
def r785 : ShearTree.Region := {r439 with west := ((7/2),(1/4))}
def r786 : ShearTree.Region := {r785 with hi := (1/64)}
def p787 : List ℕ := [4,0,2,1,1,0,0,14,0,5,3,0,6,0,9,14,4,12,0,3,0,5,0,4,3,0,3,1,3,6,6,1,0,7,9,1,2,3,5,5,4,12,0,21,0,1,0,2,0,2]
noncomputable def a788 := keep p787 a2
def r789 : ShearTree.Region := {r786 with north := ((3/2),(3/8))}
def p790 : List ℕ := [23,4,3,84,2,4,26,4]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with east := ((7/2),(3/8))}
def p793 : List ℕ := [39,48,1,0]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with hi := (1/128)}
def p796 : List ℕ := [6,1,2,7,1,0,1,1,1,1,0,11,4,0,6,1,1,0,2,0,0,2,0,5,0,0,4,2,1,0,2,4,2,4,1,0,6,2,1,3,1,0,0,3,0,1,6,7,6,8,5,0,2]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with lo := (1/128)}
def p801 : List ℕ := [0,20,0,1,1,0,0,1,0,11,4,0,2,5,2,3,0,2,6,1,4,2,1,0,0,1,4,5,2,0,0,0,5,4,3,2,0,2,1,1,2,1,9,4,1,6,9]
noncomputable def a802 := keep p801 a794
def r807 : ShearTree.Region := {r789 with west := ((7/2),(3/8))}
def r808 : ShearTree.Region := {r807 with hi := (1/128)}
def p809 : List ℕ := [6,1,2,7,1,0,1,1,1,1,0,7,4,4,0,6,1,1,0,3,0,2,0,5,0,0,4,3,1,0,0,0,2,4,7,1,0,6,2,1,3,1,0,0,3,0,1,6,7,6,8,5,0,2]
noncomputable def a810 := keep p809 a791
def r811 : ShearTree.Region := {r808 with north := ((3/2),(5/16))}
def p812 : List ℕ := [7,11,0,59,14]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with east := ((7/2),(7/16))}
def p815 : List ℕ := [57,9]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with west := ((7/2),(7/16))}
def r823 : ShearTree.Region := {r808 with south := ((3/2),(5/16))}
def r824 : ShearTree.Region := {r823 with east := ((7/2),(7/16))}
def p825 : List ℕ := [60,9]
noncomputable def a826 := keep p825 a810
def r829 : ShearTree.Region := {r823 with west := ((7/2),(7/16))}
def r830 : ShearTree.Region := {r829 with hi := (1/256)}
def p831 : List ℕ := [1,4,0,0,1,4,3,0,13,1,1,0,2,0,0,1,1,0,2,7,1,3,0,2,6,2,14,3,2,5,4,6,2,0,1,0,0]
noncomputable def a832 := keep p831 a810
def r835 : ShearTree.Region := {r829 with lo := (1/256)}
def p836 : List ℕ := [0,0,6,1,4,3,0,13,1,1,3,0,0,1,1,7,3,1,7,2,2,0,2,14,3,8,7,9,1]
noncomputable def a837 := keep p836 a810
def r844 : ShearTree.Region := {r807 with lo := (1/128)}
def p845 : List ℕ := [0,20,0,1,1,0,0,1,0,7,4,4,0,2,5,2,3,0,2,6,1,4,3,1,0,0,3,4,5,2,0,0,0,5,4,3,2,0,2,1,1,2,1,8,0,3,0,1,6,1,7]
noncomputable def a846 := keep p845 a791
def r847 : ShearTree.Region := {r844 with north := ((3/2),(5/16))}
def p848 : List ℕ := [5,1,14,58,2]
noncomputable def a849 := keep p848 a846
def r850 : ShearTree.Region := {r847 with east := ((7/2),(7/16))}
def p851 : List ℕ := [62,1]
noncomputable def a852 := keep p851 a849
def r855 : ShearTree.Region := {r847 with west := ((7/2),(7/16))}
def p856 : List ℕ := [4,8]
noncomputable def a857 := keep p856 a849
def r862 : ShearTree.Region := {r844 with south := ((3/2),(5/16))}
def p863 : List ℕ := [26]
noncomputable def a864 := keep p863 a846
def r865 : ShearTree.Region := {r862 with east := ((7/2),(7/16))}
def p866 : List ℕ := [64,1]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with west := ((7/2),(7/16))}
def p871 : List ℕ := [4,10]
noncomputable def a872 := keep p871 a864
def r873 : ShearTree.Region := {r870 with hi := (3/256)}
def p874 : List ℕ := [0,3,1,1,2,3,4,12,1,4,1,0,0,1,2,5,2,3,1,0,11,0,2,3,8,6,7,5,9,2]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (3/256)}
def p879 : List ℕ := [0,0,1,0,3,2,3,4,14,4,1,0,0,4,5,2,3,1,0,12,2,19,5,0,0,5,1,2,4,2]
noncomputable def a880 := keep p879 a872
def r892 : ShearTree.Region := {r786 with south := ((3/2),(3/8))}
def r893 : ShearTree.Region := {r892 with east := ((7/2),(3/8))}
def p894 : List ℕ := [42,48,1,0]
noncomputable def a895 := keep p894 a788
def r896 : ShearTree.Region := {r893 with hi := (1/128)}
def p897 : List ℕ := [6,1,10,1,0,0,1,1,0,1,1,0,0,11,4,0,6,1,1,0,2,0,0,2,0,5,0,0,4,2,1,0,2,4,2,6,0,1,2,3,0,2,1,3,1,1,3,0,1,6,0,3,4,6,8,5,0,2]
noncomputable def a898 := keep p897 a895
def r899 : ShearTree.Region := {r896 with north := ((3/2),(7/16))}
def p900 : List ℕ := [9,63]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with south := ((3/2),(7/16))}
def r905 : ShearTree.Region := {r904 with east := ((7/2),(5/16))}
def p906 : List ℕ := [49,11,4]
noncomputable def a907 := keep p906 a898
def r908 : ShearTree.Region := {r905 with hi := (1/256)}
def p909 : List ℕ := [1,5,0,0,1,4,3,0,10,2,1,1,0,2,0,0,2,2,4,6,6,2,2,8,6,3,8,4,6,3,1,0,0]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with lo := (1/256)}
def p914 : List ℕ := [0,7,7,3,0,13,1,1,0,2,0,0,0,0,0,2,3,4,9,1,3,8,6,12,17,1]
noncomputable def a915 := keep p914 a907
def r920 : ShearTree.Region := {r904 with west := ((7/2),(5/16))}
def r921 : ShearTree.Region := {r920 with hi := (1/256)}
def p922 : List ℕ := [1,5,0,0,1,4,3,0,10,2,1,1,0,2,0,0,2,0,2,4,3,3,0,6,2,2,8,6,3,8,4,6,3,1,0,0]
noncomputable def a923 := keep p922 a898
def r926 : ShearTree.Region := {r920 with lo := (1/256)}
def p927 : List ℕ := [0,0,6,7,3,0,13,1,1,0,2,0,0,0,0,0,3,3,4,11,1,3,8,6,12,17,1]
noncomputable def a928 := keep p927 a898
def r935 : ShearTree.Region := {r893 with lo := (1/128)}
def p936 : List ℕ := [0,20,0,0,3,0,3,0,0,3,7,4,0,2,5,0,1,3,0,2,6,1,4,2,1,0,0,1,4,5,2,1,0,0,2,4,4,7,2,8,1,4,4,4,1,6,9]
noncomputable def a937 := keep p936 a895
def r938 : ShearTree.Region := {r935 with north := ((3/2),(7/16))}
def p939 : List ℕ := [21,2,54,13,6,1]
noncomputable def a940 := keep p939 a937
def r943 : ShearTree.Region := {r935 with south := ((3/2),(7/16))}
def p944 : List ℕ := [45,1,0,4,5,2]
noncomputable def a945 := keep p944 a937
def r946 : ShearTree.Region := {r943 with east := ((7/2),(5/16))}
def p947 : List ℕ := [47]
noncomputable def a948 := keep p947 a945
def r949 : ShearTree.Region := {r946 with hi := (3/256)}
def p950 : List ℕ := [5,3,11,1,0,13,1,1,2,0,0,0,3,7,6,4,5,7,2,3,1,2,22]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (3/256)}
def p955 : List ℕ := [4,10,5,2,12,0,1,1,2,0,0,0,3,7,6,4,5,7,6,1,2,9,3,7,0]
noncomputable def a956 := keep p955 a948
def r961 : ShearTree.Region := {r943 with west := ((7/2),(5/16))}
def p962 : List ℕ := [109,12]
noncomputable def a963 := keep p962 a945
def r972 : ShearTree.Region := {r892 with west := ((7/2),(3/8))}
def r973 : ShearTree.Region := {r972 with hi := (1/128)}
def p974 : List ℕ := [6,1,10,1,0,0,1,1,0,1,1,0,0,7,4,4,0,6,1,1,0,3,0,2,0,5,0,0,4,3,1,0,0,0,2,4,9,0,1,2,3,0,2,1,3,1,1,3,0,1,6,0,3,4,6,8,5,0,2]
noncomputable def a975 := keep p974 a788
def r976 : ShearTree.Region := {r973 with north := ((3/2),(7/16))}
def p977 : List ℕ := [9,66]
noncomputable def a978 := keep p977 a975
def r979 : ShearTree.Region := {r976 with east := ((7/2),(7/16))}
def p980 : List ℕ := [60,9]
noncomputable def a981 := keep p980 a978
def r982 : ShearTree.Region := {r979 with hi := (1/256)}
def p983 : List ℕ := [1,5,0,1,4,3,0,10,2,1,1,0,2,0,0,1,1,0,2,4,3,3,0,8,2,8,6,3,2,5,4,6,2,0,1,0,0]
noncomputable def a984 := keep p983 a981
def r987 : ShearTree.Region := {r979 with lo := (1/256)}
def p988 : List ℕ := [0,0,6,1,4,3,0,13,1,1,0,2,0,0,0,0,1,3,3,4,12,0,2,8,6,12,17,1]
noncomputable def a989 := keep p988 a981
def r994 : ShearTree.Region := {r976 with west := ((7/2),(7/16))}
def r995 : ShearTree.Region := {r994 with hi := (1/256)}
def p996 : List ℕ := [1,5,0,1,4,3,0,13,1,1,0,2,0,0,1,1,0,2,7,1,3,0,2,6,2,8,6,3,2,5,4,6,2,0,1,0,0]
noncomputable def a997 := keep p996 a978
def r1000 : ShearTree.Region := {r994 with lo := (1/256)}
def p1001 : List ℕ := [0,0,6,1,4,3,0,13,1,1,0,2,0,0,0,0,1,3,3,3,1,7,2,2,0,2,8,6,3,8,7,9,1]
noncomputable def a1002 := keep p1001 a978
def r1003 : ShearTree.Region := {r1000 with north := ((3/2),(13/32))}
def r1005 : ShearTree.Region := {r1000 with south := ((3/2),(13/32))}
def p1006 : List ℕ := [31]
noncomputable def a1007 := keep p1006 a1002
def r1008 : ShearTree.Region := {r1005 with east := ((7/2),(15/32))}
def r1010 : ShearTree.Region := {r1005 with west := ((7/2),(15/32))}
def r1019 : ShearTree.Region := {r973 with south := ((3/2),(7/16))}
def r1020 : ShearTree.Region := {r1019 with east := ((7/2),(7/16))}
def p1021 : List ℕ := [61,9]
noncomputable def a1022 := keep p1021 a975
def r1023 : ShearTree.Region := {r1020 with hi := (1/256)}
def p1024 : List ℕ := [1,5,0,0,1,4,3,0,10,2,1,1,0,2,0,0,1,1,0,2,4,3,3,0,6,2,2,8,6,3,8,4,6,3,1,0,0]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with lo := (1/256)}
def p1029 : List ℕ := [0,0,6,2,4,3,0,13,1,1,0,2,0,0,0,0,0,0,3,3,4,11,1,3,8,6,12,17,1]
noncomputable def a1030 := keep p1029 a1022
def r1035 : ShearTree.Region := {r1019 with west := ((7/2),(7/16))}
def r1036 : ShearTree.Region := {r1035 with hi := (1/256)}
def p1037 : List ℕ := [1,5,0,0,1,4,3,0,13,1,1,0,2,0,0,1,1,0,2,7,1,3,0,2,4,2,2,8,6,3,8,4,6,3,1,0,0]
noncomputable def a1038 := keep p1037 a975
def r1039 : ShearTree.Region := {r1036 with north := ((3/2),(15/32))}
def p1040 : List ℕ := [75,17]
noncomputable def a1041 := keep p1040 a1038
def r1042 : ShearTree.Region := {r1039 with east := ((7/2),(15/32))}
def r1044 : ShearTree.Region := {r1039 with west := ((7/2),(15/32))}
def r1048 : ShearTree.Region := {r1036 with south := ((3/2),(15/32))}
def r1049 : ShearTree.Region := {r1048 with east := ((7/2),(15/32))}
def r1051 : ShearTree.Region := {r1048 with west := ((7/2),(15/32))}
def r1056 : ShearTree.Region := {r1035 with lo := (1/256)}
def p1057 : List ℕ := [0,0,6,2,4,3,0,13,1,1,0,2,0,0,0,0,0,0,3,3,3,1,7,2,1,1,3,8,6,3,8,7,9,1]
noncomputable def a1058 := keep p1057 a975
def r1059 : ShearTree.Region := {r1056 with north := ((3/2),(15/32))}
def r1060 : ShearTree.Region := {r1059 with east := ((7/2),(15/32))}
def r1062 : ShearTree.Region := {r1059 with west := ((7/2),(15/32))}
def r1065 : ShearTree.Region := {r1056 with south := ((3/2),(15/32))}
def r1066 : ShearTree.Region := {r1065 with east := ((7/2),(15/32))}
def r1068 : ShearTree.Region := {r1065 with west := ((7/2),(15/32))}
def r1077 : ShearTree.Region := {r972 with lo := (1/128)}
def p1078 : List ℕ := [0,20,0,0,3,0,3,0,0,3,3,4,4,0,2,5,0,1,3,0,2,6,1,4,3,1,0,0,3,4,5,2,1,0,0,2,4,4,7,2,8,1,4,3,0,3,0,1,6,1,7]
noncomputable def a1079 := keep p1078 a788
def r1080 : ShearTree.Region := {r1077 with north := ((3/2),(7/16))}
def p1081 : List ℕ := [21,2,57,13,6,1]
noncomputable def a1082 := keep p1081 a1079
def r1083 : ShearTree.Region := {r1080 with east := ((7/2),(7/16))}
def p1084 : List ℕ := [64,1]
noncomputable def a1085 := keep p1084 a1082
def r1088 : ShearTree.Region := {r1080 with west := ((7/2),(7/16))}
def p1089 : List ℕ := [4,10]
noncomputable def a1090 := keep p1089 a1082
def r1091 : ShearTree.Region := {r1088 with hi := (3/256)}
def p1092 : List ℕ := [0,3,1,1,2,3,4,0,12,1,4,0,0,0,0,0,0,0,0,5,2,3,1,0,12,2,1,9,2,3,3,7,5,9,2]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with lo := (3/256)}
def p1097 : List ℕ := [0,0,1,4,2,3,4,0,12,1,4,0,0,0,0,0,0,1,5,2,3,1,0,12,2,1,9,6,3,5,0,0,5,1,2,4,2]
noncomputable def a1098 := keep p1097 a1090
def r1099 : ShearTree.Region := {r1096 with north := ((3/2),(13/32))}
def r1101 : ShearTree.Region := {r1096 with south := ((3/2),(13/32))}
def p1102 : List ℕ := [31]
noncomputable def a1103 := keep p1102 a1098
def r1104 : ShearTree.Region := {r1101 with east := ((7/2),(15/32))}
def r1106 : ShearTree.Region := {r1101 with west := ((7/2),(15/32))}
def p1107 : List ℕ := [73]
noncomputable def a1108 := keep p1107 a1103
def r1119 : ShearTree.Region := {r1077 with south := ((3/2),(7/16))}
def p1120 : List ℕ := [45,1,0,4,5,2]
noncomputable def a1121 := keep p1120 a1079
def r1122 : ShearTree.Region := {r1119 with east := ((7/2),(7/16))}
def p1123 : List ℕ := [60,1]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with hi := (3/256)}
def p1126 : List ℕ := [0,4,3,2,4,3,1,0,13,1,1,2,0,0,0,0,3,7,12,5,7,2,3,1,2,11,5,9,2]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with lo := (3/256)}
def p1131 : List ℕ := [0,3,4,2,2,1,3,2,12,0,1,1,2,0,0,0,0,3,7,12,5,7,6,1,2,9,0,0,5,1,7,2]
noncomputable def a1132 := keep p1131 a1124
def r1137 : ShearTree.Region := {r1119 with west := ((7/2),(7/16))}
def p1138 : List ℕ := [4,10]
noncomputable def a1139 := keep p1138 a1121
def r1140 : ShearTree.Region := {r1137 with hi := (3/256)}
def p1141 : List ℕ := [0,3,3,2,3,3,1,0,13,1,1,2,0,0,0,0,3,6,1,0,12,5,7,2,3,1,2,3,7,5,9,2]
noncomputable def a1142 := keep p1141 a1139
def r1143 : ShearTree.Region := {r1140 with north := ((3/2),(15/32))}
def p1144 : List ℕ := [57,12]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with east := ((7/2),(15/32))}
def r1148 : ShearTree.Region := {r1143 with west := ((7/2),(15/32))}
def p1149 : List ℕ := [2,78]
noncomputable def a1150 := keep p1149 a1145
def r1155 : ShearTree.Region := {r1140 with south := ((3/2),(15/32))}
def p1156 : List ℕ := [27]
noncomputable def a1157 := keep p1156 a1142
def r1158 : ShearTree.Region := {r1155 with east := ((7/2),(15/32))}
def r1160 : ShearTree.Region := {r1155 with west := ((7/2),(15/32))}
def p1161 : List ℕ := [2,79]
noncomputable def a1162 := keep p1161 a1157
def r1169 : ShearTree.Region := {r1137 with lo := (3/256)}
def p1170 : List ℕ := [0,0,1,4,2,3,3,2,12,0,1,1,2,0,0,0,0,3,6,1,0,12,5,7,6,1,2,3,5,0,0,5,1,2,4,2]
noncomputable def a1171 := keep p1170 a1139
def r1172 : ShearTree.Region := {r1169 with north := ((3/2),(15/32))}
def p1173 : List ℕ := [14,52]
noncomputable def a1174 := keep p1173 a1171
def r1175 : ShearTree.Region := {r1172 with east := ((7/2),(15/32))}
def r1177 : ShearTree.Region := {r1172 with west := ((7/2),(15/32))}
def p1178 : List ℕ := [73]
noncomputable def a1179 := keep p1178 a1174
def r1184 : ShearTree.Region := {r1169 with south := ((3/2),(15/32))}
def p1185 : List ℕ := [19,6,8]
noncomputable def a1186 := keep p1185 a1171
def r1201 : ShearTree.Region := {r785 with lo := (1/64)}
def p1202 : List ℕ := [0,1,20,6,5,11,0,2,0,5,14,4,6,10,0,5,5,3,0,3,1,3,6,6,3,2,2,15,14,10,12,0,3,0,8,0,1,3,9]
noncomputable def a1203 := keep p1202 a2
def r1204 : ShearTree.Region := {r1201 with north := ((3/2),(3/8))}
def p1205 : List ℕ := [5,0,1,1,0,0,13,1,4,1,0,2,83,0,2,4,0,1,3,1,5,1,2,4,5,5]
noncomputable def a1206 := keep p1205 a1203
def r1207 : ShearTree.Region := {r1204 with east := ((7/2),(3/8))}
def p1208 : List ℕ := [35,32,17,1,0,4,4]
noncomputable def a1209 := keep p1208 a1206
def r1210 : ShearTree.Region := {r1207 with hi := (3/128)}
def p1211 : List ℕ := [3,15,0,1,1,0,0,1,0,9,4,0,2,5,6,4,7,0,4,2,1,0,0,10,0,2,0,5,7,2,3,1,2,6,0,7,12,3]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with lo := (3/128)}
def p1216 : List ℕ := [19,0,1,1,0,0,1,0,9,4,0,2,17,7,0,4,2,1,0,0,0,9,3,0,0,2,1,7,2,3,1,2,6,4,0,2,2]
noncomputable def a1217 := keep p1216 a1209
def r1222 : ShearTree.Region := {r1204 with west := ((7/2),(3/8))}
def p1223 : List ℕ := [148,0,2]
noncomputable def a1224 := keep p1223 a1206
def r1225 : ShearTree.Region := {r1222 with hi := (3/128)}
def p1226 : List ℕ := [3,15,0,1,1,0,0,1,0,5,4,4,0,2,5,6,4,0,7,0,4,3,1,0,4,4,5,0,2,0,5,7,2,3,1,2,6,0,16,0,3]
noncomputable def a1227 := keep p1226 a1224
def r1228 : ShearTree.Region := {r1225 with north := ((3/2),(5/16))}
def p1229 : List ℕ := [20,60,2]
noncomputable def a1230 := keep p1229 a1227
def r1231 : ShearTree.Region := {r1228 with east := ((7/2),(7/16))}
def p1232 : List ℕ := [63,1,0,0]
noncomputable def a1233 := keep p1232 a1230
def r1236 : ShearTree.Region := {r1228 with west := ((7/2),(7/16))}
def p1237 : List ℕ := [8,102,1,1,9]
noncomputable def a1238 := keep p1237 a1230
def r1243 : ShearTree.Region := {r1225 with south := ((3/2),(5/16))}
def p1244 : List ℕ := [43,12,3,57]
noncomputable def a1245 := keep p1244 a1227
def r1246 : ShearTree.Region := {r1243 with east := ((7/2),(7/16))}
def p1247 : List ℕ := [61,1,0,0]
noncomputable def a1248 := keep p1247 a1245
def r1251 : ShearTree.Region := {r1243 with west := ((7/2),(7/16))}
def p1252 : List ℕ := [8,72,29,1,10]
noncomputable def a1253 := keep p1252 a1245
def r1260 : ShearTree.Region := {r1222 with lo := (3/128)}
def p1261 : List ℕ := [19,0,1,1,0,0,1,0,5,4,4,0,2,17,0,7,0,4,3,1,0,4,10,0,2,0,0,2,1,7,2,3,1,2,6,5,2,1,6]
noncomputable def a1262 := keep p1261 a1224
def r1263 : ShearTree.Region := {r1260 with north := ((3/2),(5/16))}
def p1264 : List ℕ := [18,2,72,5,22,3]
noncomputable def a1265 := keep p1264 a1262
def r1266 : ShearTree.Region := {r1263 with east := ((7/2),(7/16))}
def p1267 : List ℕ := [65,1,0,0,5]
noncomputable def a1268 := keep p1267 a1265
def r1271 : ShearTree.Region := {r1263 with west := ((7/2),(7/16))}
def p1272 : List ℕ := [4,4,100,3,9]
noncomputable def a1273 := keep p1272 a1265
def r1278 : ShearTree.Region := {r1260 with south := ((3/2),(5/16))}
def p1279 : List ℕ := [42,2,3,13]
noncomputable def a1280 := keep p1279 a1262
def r1281 : ShearTree.Region := {r1278 with east := ((7/2),(7/16))}
def p1282 : List ℕ := [63,1,0,0,5]
noncomputable def a1283 := keep p1282 a1280
def r1286 : ShearTree.Region := {r1278 with west := ((7/2),(7/16))}
def p1287 : List ℕ := [4,4,100,3,11,2]
noncomputable def a1288 := keep p1287 a1280
def r1299 : ShearTree.Region := {r1201 with south := ((3/2),(3/8))}
def p1300 : List ℕ := [52,4,0,2,17,0,7,5,22]
noncomputable def a1301 := keep p1300 a1203
def r1302 : ShearTree.Region := {r1299 with east := ((7/2),(3/8))}
def p1303 : List ℕ := [47,34,7,1,0,4]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with hi := (3/128)}
def p1306 : List ℕ := [5,0,1,1,0,0,13,1,4,1,0,2,22,0,1,0,2,2,6,3,3,1,0,0,5,5,4,0,2,4,0,1,3,1,5,1,2,4,5,5,8,12,3]
noncomputable def a1307 := keep p1306 a1304
def r1308 : ShearTree.Region := {r1305 with north := ((3/2),(7/16))}
def p1309 : List ℕ := [19,2,1,1,1,0,50,0,13,6,4,6]
noncomputable def a1310 := keep p1309 a1307
def r1313 : ShearTree.Region := {r1305 with south := ((3/2),(7/16))}
def p1314 : List ℕ := [43,7,9]
noncomputable def a1315 := keep p1314 a1307
def r1320 : ShearTree.Region := {r1302 with lo := (3/128)}
def p1321 : List ℕ := [12,13,8,0,2,22,0,1,0,2,9,3,3,1,0,0,0,4,10,0,2,5,1,5,5,4,4,5,5,4,0,2,2,8]
noncomputable def a1322 := keep p1321 a1304
def r1323 : ShearTree.Region := {r1320 with north := ((3/2),(7/16))}
def p1324 : List ℕ := [6,3,13,1,1,1,0,1,1,53,6,4,7,3,4,6]
noncomputable def a1325 := keep p1324 a1322
def r1328 : ShearTree.Region := {r1320 with south := ((3/2),(7/16))}
def p1329 : List ℕ := [50,5,1,1,1,6]
noncomputable def a1330 := keep p1329 a1322
def r1337 : ShearTree.Region := {r1299 with west := ((7/2),(3/8))}
def p1338 : List ℕ := [143,21,0,2]
noncomputable def a1339 := keep p1338 a1301
def r1340 : ShearTree.Region := {r1337 with hi := (3/128)}
def p1341 : List ℕ := [5,0,1,1,0,0,13,1,4,1,0,2,7,15,0,1,0,2,2,6,1,2,4,1,0,4,4,5,4,0,2,4,0,1,3,1,5,1,6,5,5,12,4,0,3]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with north := ((3/2),(7/16))}
def p1344 : List ℕ := [19,0,1,1,1,1,0,54,0,13,6,4,6]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((7/2),(7/16))}
def p1347 : List ℕ := [60,1,0,0]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with west := ((7/2),(7/16))}
def p1352 : List ℕ := [9,87,16,1,10]
noncomputable def a1353 := keep p1352 a1345
def r1354 : ShearTree.Region := {r1351 with hi := (5/256)}
def p1355 : List ℕ := [0,2,0,6,3,4,12,1,4,0,0,0,1,1,5,5,1,0,0,12,2,1,9,9,2,3,16]
noncomputable def a1356 := keep p1355 a1353
def r1357 : ShearTree.Region := {r1354 with north := ((3/2),(13/32))}
def p1358 : List ℕ := [15]
noncomputable def a1359 := keep p1358 a1356
def r1362 : ShearTree.Region := {r1354 with south := ((3/2),(13/32))}
def p1363 : List ℕ := [32]
noncomputable def a1364 := keep p1363 a1356
def r1365 : ShearTree.Region := {r1362 with east := ((7/2),(15/32))}
def r1367 : ShearTree.Region := {r1362 with west := ((7/2),(15/32))}
def p1368 : List ℕ := [75]
noncomputable def a1369 := keep p1368 a1364
def r1376 : ShearTree.Region := {r1351 with lo := (5/256)}
def p1377 : List ℕ := [0,3,6,3,4,12,1,4,0,0,0,1,1,5,5,1,0,0,12,2,1,9,9,6,0,15]
noncomputable def a1378 := keep p1377 a1353
def r1385 : ShearTree.Region := {r1340 with south := ((3/2),(7/16))}
def p1386 : List ℕ := [43,17]
noncomputable def a1387 := keep p1386 a1342
def r1388 : ShearTree.Region := {r1385 with east := ((7/2),(7/16))}
def p1389 : List ℕ := [50,14,1,0]
noncomputable def a1390 := keep p1389 a1387
def r1393 : ShearTree.Region := {r1385 with west := ((7/2),(7/16))}
def p1394 : List ℕ := [9,115,1,10]
noncomputable def a1395 := keep p1394 a1387
def r1396 : ShearTree.Region := {r1393 with hi := (5/256)}
def p1397 : List ℕ := [0,2,0,6,3,2,0,1,1,1,1,0,10,0,5,0,0,0,0,0,0,0,10,1,0,0,12,0,13,6,1,2,3,2,4,16]
noncomputable def a1398 := keep p1397 a1395
def r1399 : ShearTree.Region := {r1396 with north := ((3/2),(15/32))}
def p1400 : List ℕ := [15,44,9,11]
noncomputable def a1401 := keep p1400 a1398
def r1404 : ShearTree.Region := {r1396 with south := ((3/2),(15/32))}
def p1405 : List ℕ := [26,1,0,5,1]
noncomputable def a1406 := keep p1405 a1398
def r1407 : ShearTree.Region := {r1404 with east := ((7/2),(15/32))}
def r1409 : ShearTree.Region := {r1404 with west := ((7/2),(15/32))}
def p1410 : List ℕ := [73]
noncomputable def a1411 := keep p1410 a1406
def r1418 : ShearTree.Region := {r1393 with lo := (5/256)}
def p1419 : List ℕ := [0,3,6,3,2,2,1,1,1,0,9,0,0,5,0,0,0,0,0,0,0,10,1,0,0,12,0,13,6,1,2,3,2,4,0,15]
noncomputable def a1420 := keep p1419 a1395
def r1421 : ShearTree.Region := {r1418 with north := ((3/2),(15/32))}
def p1422 : List ℕ := [14]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with east := ((7/2),(15/32))}
def r1426 : ShearTree.Region := {r1421 with west := ((7/2),(15/32))}
def p1427 : List ℕ := [78,7,1]
noncomputable def a1428 := keep p1427 a1423
def r1433 : ShearTree.Region := {r1418 with south := ((3/2),(15/32))}
def p1434 : List ℕ := [29,0,5,1]
noncomputable def a1435 := keep p1434 a1420
def r1436 : ShearTree.Region := {r1433 with east := ((7/2),(15/32))}
def r1438 : ShearTree.Region := {r1433 with west := ((7/2),(15/32))}
def p1439 : List ℕ := [75,7,1]
noncomputable def a1440 := keep p1439 a1435
def r1441 : ShearTree.Region := {r1438 with hi := (11/512)}
def p1442 : List ℕ := [0,1,5,5,2,11,3,0,32,12,1]
noncomputable def a1443 := keep p1442 a1440
def r1446 : ShearTree.Region := {r1438 with lo := (11/512)}
def p1447 : List ℕ := [0,7,2,2,2,2,7,0,3,0,0,44,1]
noncomputable def a1448 := keep p1447 a1440
def r1463 : ShearTree.Region := {r1337 with lo := (3/128)}
def p1464 : List ℕ := [10,1,13,8,0,2,7,15,0,1,0,2,9,1,2,4,1,0,4,10,4,0,2,5,1,5,5,8,5,5,5,2,1,6]
noncomputable def a1465 := keep p1464 a1339
def r1466 : ShearTree.Region := {r1463 with north := ((3/2),(7/16))}
def p1467 : List ℕ := [5,0,16,1,1,1,0,1,1,58,6,4,7,3,4,6]
noncomputable def a1468 := keep p1467 a1465
def r1469 : ShearTree.Region := {r1466 with east := ((7/2),(7/16))}
def p1470 : List ℕ := [65,1,0,0,5]
noncomputable def a1471 := keep p1470 a1468
def r1474 : ShearTree.Region := {r1466 with west := ((7/2),(7/16))}
def p1475 : List ℕ := [4,6,107,3,11,2]
noncomputable def a1476 := keep p1475 a1468
def r1477 : ShearTree.Region := {r1474 with hi := (7/256)}
def p1478 : List ℕ := [0,4,1,4,3,2,2,1,11,1,5,1,1,1,6,5,1,0,0,5,7,0,2,9,2,4,3,1,6,7,3]
noncomputable def a1479 := keep p1478 a1476
def r1482 : ShearTree.Region := {r1474 with lo := (7/256)}
def p1483 : List ℕ := [0,6,4,3,2,2,1,1,11,5,1,1,1,6,5,1,0,0,5,7,0,12,2,4,3,1,4,1]
noncomputable def a1484 := keep p1483 a1476
def r1491 : ShearTree.Region := {r1463 with south := ((3/2),(7/16))}
def p1492 : List ℕ := [49,5,1,1,1,6]
noncomputable def a1493 := keep p1492 a1465
def r1494 : ShearTree.Region := {r1491 with east := ((7/2),(7/16))}
def p1495 : List ℕ := [68,1,0,0,5]
noncomputable def a1496 := keep p1495 a1493
def r1499 : ShearTree.Region := {r1491 with west := ((7/2),(7/16))}
def p1500 : List ℕ := [4,1,6,6,108,3,11,2]
noncomputable def a1501 := keep p1500 a1493
def r1502 : ShearTree.Region := {r1499 with hi := (7/256)}
def p1503 : List ℕ := [0,3,1,1,4,5,1,1,1,0,1,1,2,7,0,0,0,4,0,2,10,1,0,0,5,8,6,4,7,3,4,1,1,2,4]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with north := ((3/2),(15/32))}
def p1506 : List ℕ := [19,37,13,7]
noncomputable def a1507 := keep p1506 a1504
def r1508 : ShearTree.Region := {r1505 with east := ((7/2),(15/32))}
def p1509 : List ℕ := [31]
noncomputable def a1510 := keep p1509 a1507
def r1513 : ShearTree.Region := {r1505 with west := ((7/2),(15/32))}
def p1514 : List ℕ := [84,2]
noncomputable def a1515 := keep p1514 a1507
def r1520 : ShearTree.Region := {r1502 with south := ((3/2),(15/32))}
def p1521 : List ℕ := [28,0,2,0,3,1,0]
noncomputable def a1522 := keep p1521 a1504
def r1523 : ShearTree.Region := {r1520 with east := ((7/2),(15/32))}
def r1525 : ShearTree.Region := {r1520 with west := ((7/2),(15/32))}
def p1526 : List ℕ := [81,2]
noncomputable def a1527 := keep p1526 a1522
def r1528 : ShearTree.Region := {r1525 with hi := (13/512)}
def p1529 : List ℕ := [0,7,2,2,4,8,3,0,16,13,7,9,5,3]
noncomputable def a1530 := keep p1529 a1527
def r1533 : ShearTree.Region := {r1525 with lo := (13/512)}
def p1534 : List ℕ := [0,7,0,1,7,8,3,0,16,13,7,9]
noncomputable def a1535 := keep p1534 a1527
def r1544 : ShearTree.Region := {r1499 with lo := (7/256)}
def p1545 : List ℕ := [0,3,8,5,1,4,1,1,2,7,0,0,0,4,0,2,10,1,0,0,5,8,6,4,7,3,4,1,1,2,2,1]
noncomputable def a1546 := keep p1545 a1501
def r1547 : ShearTree.Region := {r1544 with north := ((3/2),(15/32))}
def p1548 : List ℕ := [18,1,2,37,13,7]
noncomputable def a1549 := keep p1548 a1546
def r1550 : ShearTree.Region := {r1547 with east := ((7/2),(15/32))}
def r1552 : ShearTree.Region := {r1547 with west := ((7/2),(15/32))}
def p1553 : List ℕ := [11,1,74]
noncomputable def a1554 := keep p1553 a1549
def r1559 : ShearTree.Region := {r1544 with south := ((3/2),(15/32))}
def p1560 : List ℕ := [32,0,1,0,0,3,1,0]
noncomputable def a1561 := keep p1560 a1546
def r1562 : ShearTree.Region := {r1559 with east := ((7/2),(15/32))}
def r1564 : ShearTree.Region := {r1559 with west := ((7/2),(15/32))}
def p1565 : List ℕ := [11,1,72]
noncomputable def a1566 := keep p1565 a1561
def r1567 : ShearTree.Region := {r1564 with hi := (15/512)}
def p1568 : List ℕ := [0,9,5,1,2,8,2,0,16,13,7,9]
noncomputable def a1569 := keep p1568 a1566
def r1572 : ShearTree.Region := {r1564 with lo := (15/512)}
def p1573 : List ℕ := [0,9,0,4,1,9,1,1,1,1,14,13,7,9]
noncomputable def a1574 := keep p1573 a1566
end V0
namespace V1
def seeds : List ℕ := [71,10,1,0,4,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,1,3,3,4,4,10,30,4,21,9,8,1,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,4,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,0,3,2,2,2,0,2,0,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,7,0,0,0,0,1,2,0,3,0,2,10,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,7,0,0,3,0,4,2,4,7,1,1,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3171,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,4,2,0,3,1,2,0,1,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,9,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,8,3,22,4,0,9,1,12,13,0,4,5,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,3,1,25,8,0,1,0,1,3,2,6,10,2,10,2,0,4,1,2,3,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,2,0,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,2,23,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,3,3,1,2,1,2,0,2,0,3,3,1,1,6,1,1,1,0,1,0,6,1,0,3,0,1,2,0,0,4,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,6,0,0,0,1,1,1,0,5,1,0,0,2,2,0,1,0,2,1,0,2,5,2,14,0,2,4,9,0,2,30,0,19,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,0,0,0,4,2,0,1,1,7,2,2,1,1,0,2,1,3,1,3,4,5,1,0,1,13,11,2,5,6,8,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 30 .low .middle
def p1 : List ℕ := [8,23,1,1,1,3,1,0,0,0,0,7,4,2,0,2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,1,3,6,0,1,1,0,6,1,1,0,1,8,1,0,0,0,1,2,1,0,0,0,7,4,0,0,1,0,1,6,0,0,0,1,0,0,2,0,5,0,0,1,4,0,0,0,0,6,3,1,1,0,0,3,1,3,0,0,0,0,5,2,10,2,2,2,17,0,0,1,1,2,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,3,1,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,2,0,1,2,0,0,0,1,0,1,0,0,1,1,0,1,0,1,0,0,0,0,1,0,0,1,1,0,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,0,3,0,5,0,2,1,1,0,6,7,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [4,1,0,0,4,4,19,15,4,3,198,1,30,12,2,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [11,29,3,181,7,56]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(1/4))}
def p10 : List ℕ := [133,0,49,1,7,2,4,13]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((241/160),(3/8))}
def p13 : List ℕ := [33,6]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [5,2,1,0,0,13,2,10,7,3,28,8,26,4,24,0,19,15,4,1,0,0,2,3,1,5,0,0,1,20,5,26,2,1,1,0,1]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((7/2),(1/8))}
def p19 : List ℕ := [166,5,7]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((481/320),(7/16))}
def p22 : List ℕ := [20,3,8,160,7,9]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [4,2,0,15,0,0,19,10,0,12,3,4,2,5,0,0,8,0,7,6,8,1,21,21,0,10,0,0,2,0,2,2,2,4,3,2,6,7,0,0,1]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((7/2),(1/16))}
def p28 : List ℕ := [39,79,25]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with north := ((961/640),(15/32))}
def p31 : List ℕ := [6,8,0,0,0,3,0,0,128,2,1,2,7,16]
noncomputable def a32 := keep p31 a29
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [1,4,0,1,3,0,0,0,22,2,3,0,5,5,3,10,11,55,1,1,0,0,0,1,0,2,0,4,4,6,1,0,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [14,0,0,4,17,2,3,0,5,5,3,0,6,2,11,20,27,8,1,1,2,0]
noncomputable def a40 := keep p39 a32
def r45 : ShearTree.Region := {r27 with south := ((961/640),(15/32))}
def p46 : List ℕ := [47,2,3,0,5,5,3,0,6,2,11,20]
noncomputable def a47 := keep p46 a29
def r48 : ShearTree.Region := {r45 with hi := (1/256)}
def p49 : List ℕ := [1,4,0,2,3,0,0,0,0,1,1,0,0,14,5,5,1,15,12,1,13,1,40,2,1,1,0,5,0,0,4,4,6,0,1,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/256)}
def p54 : List ℕ := [16,0,0,3,0,0,4,9,5,5,1,15,12,1,13,1,30,9,2,1,2,7]
noncomputable def a55 := keep p54 a47
def r62 : ShearTree.Region := {r24 with west := ((7/2),(1/16))}
def r63 : ShearTree.Region := {r62 with north := ((961/640),(15/32))}
def p64 : List ℕ := [6,8,0,0,0,3,0,0,131,2,1,2,7,16]
noncomputable def a65 := keep p64 a26
def r66 : ShearTree.Region := {r63 with hi := (1/256)}
def p67 : List ℕ := [1,4,0,1,3,0,0,0,14,8,2,3,0,5,5,3,10,11,23,25,7,1,1,0,0,0,1,0,2,0,4,4,6,1,0,0]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/256)}
def p72 : List ℕ := [14,0,0,23,2,3,0,5,5,3,0,6,2,11,20,28,9,1,1,2,0]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r62 with south := ((961/640),(15/32))}
def p79 : List ℕ := [48,2,3,0,5,5,3,0,6,2,11,20]
noncomputable def a80 := keep p79 a26
def r81 : ShearTree.Region := {r78 with hi := (1/256)}
def p82 : List ℕ := [1,4,0,2,3,0,0,0,0,1,1,0,0,14,0,5,5,1,15,12,1,13,1,5,25,10,2,1,1,0,5,0,0,4,4,6,0,1,0,0]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/256)}
def p87 : List ℕ := [16,0,0,3,0,0,15,5,5,1,15,12,1,13,1,31,10,2,1,2,7]
noncomputable def a88 := keep p87 a80
def r96 : ShearTree.Region := {r21 with lo := (1/128)}
def p97 : List ℕ := [0,7,16,0,6,1,10,8,1,0,1,3,6,3,3,0,2,1,3,0,0,8,0,14,8,1,10,10,18,0,7,4,0,0,0,2,0,2,2]
noncomputable def a98 := keep p97 a23
def r99 : ShearTree.Region := {r96 with east := ((7/2),(1/16))}
def p100 : List ℕ := [28,1,0,27,67,12,3,0]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with west := ((7/2),(1/16))}
def p105 : List ℕ := [162]
noncomputable def a106 := keep p105 a98
def r107 : ShearTree.Region := {r104 with north := ((961/640),(15/32))}
def p108 : List ℕ := [3,15,2,1,127,10,3,19]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with hi := (3/256)}
def p111 : List ℕ := [5,10,0,0,0,0,0,0,4,8,5,5,0,5,8,6,2,12,16,31,3,0,3,0,2,0,1,2,0,3,2,14,0,1]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with lo := (3/256)}
def p116 : List ℕ := [16,0,0,0,0,0,0,1,0,0,0,8,5,5,0,1,3,8,6,2,12,16,18,12,3,0,0,1,1,2,2,0,1,4,2,12,7]
noncomputable def a117 := keep p116 a109
def r122 : ShearTree.Region := {r104 with south := ((961/640),(15/32))}
def p123 : List ℕ := [46,6,5,8,6,2,12]
noncomputable def a124 := keep p123 a106
def r133 : ShearTree.Region := {r18 with south := ((481/320),(7/16))}
def p134 : List ℕ := [49,10,0,5,6,3,3,0,2,1,3,0,0,8,15,8,1,10,10]
noncomputable def a135 := keep p134 a20
def r136 : ShearTree.Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [4,15,3,8,15,5,1,2,2,0,1,3,8,4,1,2,0,7,2,1,0,13,1,35,15,2,1,2,2,9,0,2,6,7,0,0,1]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with east := ((7/2),(1/16))}
def p140 : List ℕ := [44,58,25]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with north := ((963/640),(13/32))}
def p143 : List ℕ := [6,0,17,103,10,4]
noncomputable def a144 := keep p143 a141
def r145 : ShearTree.Region := {r142 with hi := (1/256)}
def p146 : List ℕ := [1,5,2,3,0,5,0,54,58,0,1,6,4,1,5,4,6,2,0,0]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (1/256)}
def p151 : List ℕ := [21,0,6,1,45,46,11,0,13]
noncomputable def a152 := keep p151 a144
def r157 : ShearTree.Region := {r139 with south := ((963/640),(13/32))}
def p158 : List ℕ := [80]
noncomputable def a159 := keep p158 a141
def r160 : ShearTree.Region := {r157 with hi := (1/256)}
def p161 : List ℕ := [1,4,0,1,2,3,7,0,20,7,2,3,2,15,15,25,5,10,4,6,6,5,4,9,1]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with lo := (1/256)}
def p166 : List ℕ := [7,17,6,1,11,7,2,3,2,15,15,25,1,1,12,0,3]
noncomputable def a167 := keep p166 a159
def r174 : ShearTree.Region := {r136 with west := ((7/2),(1/16))}
def r175 : ShearTree.Region := {r174 with north := ((963/640),(13/32))}
def p176 : List ℕ := [6,0,17,117,4]
noncomputable def a177 := keep p176 a138
def r178 : ShearTree.Region := {r175 with hi := (1/256)}
def p179 : List ℕ := [1,5,2,3,0,5,0,18,36,21,25,2,10,0,1,6,4,1,5,4,6,2,0,0]
noncomputable def a180 := keep p179 a177
def r183 : ShearTree.Region := {r175 with lo := (1/256)}
def p184 : List ℕ := [21,0,6,48,47,13,0,13]
noncomputable def a185 := keep p184 a177
def r190 : ShearTree.Region := {r174 with south := ((963/640),(13/32))}
def p191 : List ℕ := [81]
noncomputable def a192 := keep p191 a138
def r193 : ShearTree.Region := {r190 with hi := (1/256)}
def p194 : List ℕ := [1,4,0,1,2,3,7,0,18,2,7,2,3,2,15,15,4,21,3,2,10,4,6,6,5,4,9,1]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with lo := (1/256)}
def p199 : List ℕ := [7,17,6,14,7,2,3,2,15,15,26,1,1,13,0,3]
noncomputable def a200 := keep p199 a192
def r208 : ShearTree.Region := {r133 with lo := (1/128)}
def p209 : List ℕ := [0,19,3,8,2,1,10,5,1,2,2,0,1,3,8,6,2,0,10,1,0,15,31,0,7,4,8,1,5,9]
noncomputable def a210 := keep p209 a135
def r217 : ShearTree.Region := {r15 with west := ((7/2),(1/8))}
def r218 : ShearTree.Region := {r217 with north := ((481/320),(7/16))}
def p219 : List ℕ := [20,3,8,163,7,9]
noncomputable def a220 := keep p219 a17
def r221 : ShearTree.Region := {r218 with hi := (1/128)}
def p222 : List ℕ := [4,2,0,15,0,0,19,10,0,12,3,4,2,5,0,0,8,0,7,6,8,1,21,13,5,4,2,8,0,0,2,0,2,2,2,4,3,2,6,7,0,0,1]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with east := ((7/2),(3/16))}
def r225 : ShearTree.Region := {r224 with north := ((961/640),(15/32))}
def p226 : List ℕ := [6,8,0,0,0,3,0,0,123,8,2,1,2,7,16]
noncomputable def a227 := keep p226 a223
def r228 : ShearTree.Region := {r225 with hi := (1/256)}
def p229 : List ℕ := [1,4,0,1,3,0,0,0,14,8,2,3,0,5,5,3,10,11,23,25,7,1,1,0,0,0,1,0,2,0,4,4,6,1,0,0]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with lo := (1/256)}
def p234 : List ℕ := [6,6,0,0,0,23,2,3,0,5,5,3,0,6,2,11,20,28,9,1,1,2,0,8]
noncomputable def a235 := keep p234 a227
def r240 : ShearTree.Region := {r224 with south := ((961/640),(15/32))}
def p241 : List ℕ := [48,2,3,0,5,5,3,0,6,2,11,20]
noncomputable def a242 := keep p241 a223
def r243 : ShearTree.Region := {r240 with hi := (1/256)}
def p244 : List ℕ := [1,4,0,2,3,0,0,0,0,1,1,0,0,14,0,5,5,1,15,12,1,13,1,5,25,2,8,2,1,1,0,5,0,0,4,4,6,0,1,0,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with lo := (1/256)}
def p249 : List ℕ := [7,6,1,0,0,3,0,0,15,5,5,1,15,12,1,13,1,31,11,2,1,2,7,4]
noncomputable def a250 := keep p249 a242
def r256 : ShearTree.Region := {r221 with west := ((7/2),(3/16))}
def r257 : ShearTree.Region := {r256 with north := ((961/640),(15/32))}
def p258 : List ℕ := [6,8,0,0,0,3,0,0,132,2,1,2,7,16]
noncomputable def a259 := keep p258 a223
def r260 : ShearTree.Region := {r257 with hi := (1/256)}
def p261 : List ℕ := [1,4,0,1,3,0,0,0,14,8,2,3,0,5,5,3,10,11,23,28,5,1,1,0,0,0,1,0,2,0,4,4,6,1,0,0]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with lo := (1/256)}
def p266 : List ℕ := [0,5,6,0,0,0,23,2,3,0,5,5,3,0,6,2,11,20,28,10,1,1,2,0,8,13]
noncomputable def a267 := keep p266 a259
def r272 : ShearTree.Region := {r256 with south := ((961/640),(15/32))}
def p273 : List ℕ := [48,2,3,0,5,5,3,0,6,2,11,20]
noncomputable def a274 := keep p273 a223
def r275 : ShearTree.Region := {r272 with hi := (1/256)}
def p276 : List ℕ := [1,4,0,2,3,0,0,0,0,1,1,0,0,14,0,5,5,1,15,12,1,13,1,5,28,8,2,1,1,0,5,0,0,4,4,6,0,1,0,0]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with lo := (1/256)}
def p281 : List ℕ := [0,6,6,1,0,0,3,0,0,15,5,5,1,15,12,1,13,1,31,11,2,1,2,7,4,14]
noncomputable def a282 := keep p281 a274
def r290 : ShearTree.Region := {r218 with lo := (1/128)}
def p291 : List ℕ := [0,7,16,0,6,12,8,1,0,1,3,6,3,3,0,2,1,3,0,0,8,0,14,8,1,10,10,13,5,0,6,2,4,0,0,0,2,0,2,2,5,8,21]
noncomputable def a292 := keep p291 a220
def r293 : ShearTree.Region := {r290 with east := ((7/2),(3/16))}
def r294 : ShearTree.Region := {r293 with north := ((961/640),(15/32))}
def p295 : List ℕ := [3,15,2,1,129,10,3,18]
noncomputable def a296 := keep p295 a292
def r297 : ShearTree.Region := {r294 with hi := (3/256)}
def p298 : List ℕ := [5,10,0,0,0,0,0,0,3,10,5,5,0,5,8,6,2,12,16,41,0,2,0,1,2,0,3,8,7,0,1]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with lo := (3/256)}
def p303 : List ℕ := [16,0,0,0,0,0,0,2,0,1,8,5,5,0,1,3,8,6,2,12,16,31,0,3,0,2,1,2,2,0,1,4,6,1,5]
noncomputable def a304 := keep p303 a296
def r309 : ShearTree.Region := {r293 with south := ((961/640),(15/32))}
def p310 : List ℕ := [47,6,5,8,6,2,12]
noncomputable def a311 := keep p310 a292
def r312 : ShearTree.Region := {r309 with hi := (3/256)}
def p313 : List ℕ := [3,15,2,1,5,10,10,1,15,13,1,13,1,42,1,1,2,5,2,0,8,7,0,0,1]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (3/256)}
def p318 : List ℕ := [19,2,1,4,0,1,8,10,1,15,13,1,13,1,31,0,3,0,2,3,1,2,0,4,2,7,1,5]
noncomputable def a319 := keep p318 a311
def r325 : ShearTree.Region := {r290 with west := ((7/2),(3/16))}
def p326 : List ℕ := [150,9,17,5]
noncomputable def a327 := keep p326 a292
def r328 : ShearTree.Region := {r325 with north := ((961/640),(15/32))}
def p329 : List ℕ := [3,15,2,1,128,9,3,16]
noncomputable def a330 := keep p329 a327
def r333 : ShearTree.Region := {r325 with south := ((961/640),(15/32))}
def p334 : List ℕ := [47,6,5,8,6,2,12]
noncomputable def a335 := keep p334 a327
def r344 : ShearTree.Region := {r217 with south := ((481/320),(7/16))}
def p345 : List ℕ := [49,10,0,5,6,3,3,0,2,5,0,0,8,15,8,1,10,10]
noncomputable def a346 := keep p345 a17
def r347 : ShearTree.Region := {r344 with hi := (1/128)}
def p348 : List ℕ := [4,15,3,8,15,5,1,2,2,0,1,3,8,0,4,1,2,0,7,2,1,0,13,1,26,5,4,2,13,2,1,2,2,9,0,2,6,7,0,0,1]
noncomputable def a349 := keep p348 a346
def r350 : ShearTree.Region := {r347 with east := ((7/2),(3/16))}
def r351 : ShearTree.Region := {r350 with north := ((963/640),(13/32))}
def p352 : List ℕ := [6,0,17,117,4]
noncomputable def a353 := keep p352 a349
def r354 : ShearTree.Region := {r351 with hi := (1/256)}
def p355 : List ℕ := [1,5,2,3,0,5,0,18,36,21,25,2,10,0,1,6,4,1,5,4,6,2,0,0]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (1/256)}
def p360 : List ℕ := [7,6,6,0,6,48,47,13,0,13,7]
noncomputable def a361 := keep p360 a353
def r366 : ShearTree.Region := {r350 with south := ((963/640),(13/32))}
def p367 : List ℕ := [81]
noncomputable def a368 := keep p367 a349
def r369 : ShearTree.Region := {r366 with hi := (1/256)}
def p370 : List ℕ := [1,4,0,1,2,3,7,0,18,2,7,2,3,2,15,15,4,21,3,2,10,4,6,6,5,4,9,1]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with lo := (1/256)}
def p375 : List ℕ := [7,1,6,8,6,14,7,2,3,2,15,15,26,3,13,0,3,19,14]
noncomputable def a376 := keep p375 a368
def r382 : ShearTree.Region := {r347 with west := ((7/2),(3/16))}
def r383 : ShearTree.Region := {r382 with north := ((963/640),(13/32))}
def p384 : List ℕ := [6,0,17,117,4]
noncomputable def a385 := keep p384 a349
def r386 : ShearTree.Region := {r383 with hi := (1/256)}
def p387 : List ℕ := [1,5,2,3,0,5,0,18,36,21,28,10,0,1,6,4,1,5,4,6,2,0,0]
noncomputable def a388 := keep p387 a385
def r391 : ShearTree.Region := {r383 with lo := (1/256)}
def p392 : List ℕ := [0,6,6,6,0,6,48,47,13,0,13,7,14]
noncomputable def a393 := keep p392 a385
def r398 : ShearTree.Region := {r382 with south := ((963/640),(13/32))}
def p399 : List ℕ := [81]
noncomputable def a400 := keep p399 a349
def r401 : ShearTree.Region := {r398 with hi := (1/256)}
def p402 : List ℕ := [1,4,0,1,2,3,7,0,18,2,7,2,3,2,15,15,4,21,6,10,4,6,6,5,4,9,1]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with lo := (1/256)}
def p407 : List ℕ := [0,6,1,6,8,6,14,7,2,3,2,15,15,26,3,13,0,3,19,14]
noncomputable def a408 := keep p407 a400
def r416 : ShearTree.Region := {r344 with lo := (1/128)}
def p417 : List ℕ := [0,19,3,8,2,12,5,1,2,2,0,1,3,8,0,6,2,0,10,1,0,15,26,5,0,6,2,4,8,1,5,3,5,3,21]
noncomputable def a418 := keep p417 a346
def r419 : ShearTree.Region := {r416 with east := ((7/2),(3/16))}
def r421 : ShearTree.Region := {r416 with west := ((7/2),(3/16))}
def p422 : List ℕ := [140,15,17,5]
noncomputable def a423 := keep p422 a418
def r433 : ShearTree.Region := {r12 with lo := (1/64)}
def p434 : List ℕ := [0,25,2,10,0,2,0,2,3,6,10,0,5,3,7,0,7,6,0,10,4,21,2,0,8,10,0,13,0,4,1,0,0,0,0,0,3,1,5,0,1,0,1,2,15,0,5,22,2,2,8]
noncomputable def a435 := keep p434 a14
def r436 : ShearTree.Region := {r433 with east := ((7/2),(1/8))}
def p437 : List ℕ := [39,1,70,35,12,0,3,0,0,0]
noncomputable def a438 := keep p437 a435
def r439 : ShearTree.Region := {r436 with north := ((481/320),(7/16))}
def p440 : List ℕ := [172]
noncomputable def a441 := keep p440 a438
def r442 : ShearTree.Region := {r439 with hi := (3/128)}
def p443 : List ℕ := [7,1,0,0,0,11,3,9,0,14,1,2,9,0,5,0,3,0,2,4,3,0,22,40,4,0,0,2,0,2,2,1,3,5,21,1,0,1]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with lo := (3/128)}
def p448 : List ℕ := [12,11,3,9,0,8,5,1,0,1,9,0,5,0,3,0,2,4,3,0,22,33,6,5,4,2,4,3,5,8,7]
noncomputable def a449 := keep p448 a441
def r454 : ShearTree.Region := {r436 with south := ((481/320),(7/16))}
def p455 : List ℕ := [59,10,5,4,0,7,3,23]
noncomputable def a456 := keep p455 a438
def r461 : ShearTree.Region := {r433 with west := ((7/2),(1/8))}
def p462 : List ℕ := [202,5,7]
noncomputable def a463 := keep p462 a435
def r464 : ShearTree.Region := {r461 with north := ((481/320),(7/16))}
def p465 : List ℕ := [182]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with hi := (3/128)}
def p468 : List ℕ := [6,0,1,0,0,0,11,3,27,1,2,9,0,5,0,3,0,2,4,3,0,14,8,52,0,0,2,0,2,2,1,3,5,2,15,1,0,1]
noncomputable def a469 := keep p468 a466
def r470 : ShearTree.Region := {r467 with east := ((7/2),(3/16))}
def p471 : List ℕ := [31,1,104,0,3,0,0]
noncomputable def a472 := keep p471 a469
def r475 : ShearTree.Region := {r467 with west := ((7/2),(3/16))}
def p476 : List ℕ := [13,157]
noncomputable def a477 := keep p476 a469
def r482 : ShearTree.Region := {r464 with lo := (3/128)}
def p483 : List ℕ := [1,10,6,4,3,10,1,8,5,1,0,1,9,0,5,0,3,0,2,4,3,0,14,8,39,0,3,8,0,3,2,4,3,5,2,3]
noncomputable def a484 := keep p483 a466
def r489 : ShearTree.Region := {r461 with south := ((481/320),(7/16))}
def p490 : List ℕ := [61,10,5,4,0,7,3,15,8,84]
noncomputable def a491 := keep p490 a463
def r492 : ShearTree.Region := {r489 with hi := (3/128)}
def p493 : List ℕ := [7,1,0,17,21,5,1,0,3,0,1,3,5,5,6,0,10,1,0,15,0,51,1,4,3,8,16,2]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (3/128)}
def p498 : List ℕ := [1,17,8,10,1,5,2,5,1,0,3,0,1,1,1,5,5,6,0,12,0,15,0,30,0,3,8,6,1,4,12]
noncomputable def a499 := keep p498 a491
def r510 : ShearTree.Region := {r9 with south := ((241/160),(3/8))}
def p511 : List ℕ := [46,7,6,10,0,5,3,8,14,11,4,21,2,0,19,0,38,57]
noncomputable def a512 := keep p511 a11
def r513 : ShearTree.Region := {r510 with hi := (1/64)}
def p514 : List ℕ := [8,1,0,0,16,3,6,8,9,5,1,2,2,0,1,3,0,2,3,0,2,1,0,2,0,4,2,0,0,12,0,0,8,7,3,24,4,1,0,0,2,3,1,5,0,1,20,34,1,1,0,1]
noncomputable def a515 := keep p514 a512
def r516 : ShearTree.Region := {r513 with east := ((7/2),(1/8))}
def p517 : List ℕ := [134,5,7]
noncomputable def a518 := keep p517 a515
def r519 : ShearTree.Region := {r516 with north := ((483/320),(5/16))}
def r520 : ShearTree.Region := {r519 with hi := (1/128)}
def p521 : List ℕ := [4,0,16,12,17,7,2,3,2,5,10,0,0,0,14,1,26,7,30,10,6,7,1]
noncomputable def a522 := keep p521 a518
def r523 : ShearTree.Region := {r520 with east := ((7/2),(1/16))}
def p524 : List ℕ := [46,50,24]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with north := ((193/128),(11/32))}
def p527 : List ℕ := [23,8,108,7,9,16,1]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with hi := (1/256)}
def p530 : List ℕ := [1,4,2,2,3,2,22,1,5,10,2,4,34,11,3,15,3,2,9,1,4,4,9,1]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with lo := (1/256)}
def p535 : List ℕ := [19,14,7,1,5,1,8,2,4,31,2,11,1,17,3,2]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r523 with south := ((193/128),(11/32))}
def p542 : List ℕ := [44,1,0,4,1,8,2,4,28,1,3,11]
noncomputable def a543 := keep p542 a525
def r548 : ShearTree.Region := {r520 with west := ((7/2),(1/16))}
def r549 : ShearTree.Region := {r548 with north := ((193/128),(11/32))}
def p550 : List ℕ := [23,8,111,7,9,16,1]
noncomputable def a551 := keep p550 a522
def r552 : ShearTree.Region := {r549 with hi := (1/256)}
def p553 : List ℕ := [1,4,2,2,3,2,22,1,0,5,10,2,4,24,10,11,1,2,15,3,2,9,1,4,4,9,1]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with lo := (1/256)}
def p558 : List ℕ := [19,22,2,5,1,8,2,4,32,2,11,1,18,3,2]
noncomputable def a559 := keep p558 a551
def r564 : ShearTree.Region := {r548 with south := ((193/128),(11/32))}
def p565 : List ℕ := [44,2,0,4,1,8,2,4,29,1,3,11]
noncomputable def a566 := keep p565 a522
def r572 : ShearTree.Region := {r519 with lo := (1/128)}
def p573 : List ℕ := [0,21,12,0,2,0,7,4,3,3,2,6,5,11,1,14,1,26,3,0,7,4]
noncomputable def a574 := keep p573 a518
def r578 : ShearTree.Region := {r516 with south := ((483/320),(5/16))}
def p579 : List ℕ := [48,4,3,2,0,2,6,1,2,0,11,1,14,1,26]
noncomputable def a580 := keep p579 a518
def r581 : ShearTree.Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [5,44,0,3,3,2,9,5,0,12,0,10,1,0,0,0,0,6,4,5,41,6,7]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with lo := (1/128)}
def p587 : List ℕ := [0,38,0,9,0,3,6,9,6,6,5,0,10,1,0,0,0,0,0,5,4,1,0,7,4]
noncomputable def a588 := keep p587 a580
def r595 : ShearTree.Region := {r513 with west := ((7/2),(1/8))}
def r596 : ShearTree.Region := {r595 with north := ((483/320),(5/16))}
def r597 : ShearTree.Region := {r596 with hi := (1/128)}
def p598 : List ℕ := [4,0,16,12,17,7,2,3,2,5,10,0,0,0,14,1,25,1,3,4,2,28,10,6,7,1]
noncomputable def a599 := keep p598 a515
def r600 : ShearTree.Region := {r597 with east := ((7/2),(3/16))}
def r601 : ShearTree.Region := {r600 with north := ((193/128),(11/32))}
def p602 : List ℕ := [23,8,111,7,9,16,1]
noncomputable def a603 := keep p602 a599
def r604 : ShearTree.Region := {r601 with hi := (1/256)}
def p605 : List ℕ := [1,4,2,2,3,2,22,1,0,5,10,2,4,24,10,11,1,2,15,3,2,9,1,4,4,9,1]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with lo := (1/256)}
def p610 : List ℕ := [9,6,2,22,2,5,1,8,2,4,32,2,11,1,18,3,2,16,14]
noncomputable def a611 := keep p610 a603
def r616 : ShearTree.Region := {r600 with south := ((193/128),(11/32))}
def p617 : List ℕ := [44,2,0,4,1,8,2,4,29,1,3,11]
noncomputable def a618 := keep p617 a599
def r622 : ShearTree.Region := {r597 with west := ((7/2),(3/16))}
def r623 : ShearTree.Region := {r622 with north := ((193/128),(11/32))}
def p624 : List ℕ := [23,8,111,7,9,16,1]
noncomputable def a625 := keep p624 a599
def r628 : ShearTree.Region := {r622 with south := ((193/128),(11/32))}
def p629 : List ℕ := [44,2,0,4,1,8,2,4,29,1,3,11]
noncomputable def a630 := keep p629 a599
def r636 : ShearTree.Region := {r596 with lo := (1/128)}
def p637 : List ℕ := [0,21,12,0,2,8,4,3,3,2,6,5,11,1,14,1,25,1,3,0,6,2,4,15,5,9,21]
noncomputable def a638 := keep p637 a515
def r639 : ShearTree.Region := {r636 with east := ((7/2),(3/16))}
def r641 : ShearTree.Region := {r636 with west := ((7/2),(3/16))}
def p642 : List ℕ := [131,37,5]
noncomputable def a643 := keep p642 a638
def r649 : ShearTree.Region := {r595 with south := ((483/320),(5/16))}
def p650 : List ℕ := [48,4,3,3,2,6,1,2,0,11,1,14,1,27]
noncomputable def a651 := keep p650 a515
def r652 : ShearTree.Region := {r649 with hi := (1/128)}
def p653 : List ℕ := [5,44,0,3,1,2,2,9,5,0,12,0,10,1,0,0,0,0,6,2,2,1,4,2,39,6,7]
noncomputable def a654 := keep p653 a651
def r655 : ShearTree.Region := {r652 with east := ((7/2),(3/16))}
def r657 : ShearTree.Region := {r652 with west := ((7/2),(3/16))}
def r661 : ShearTree.Region := {r649 with lo := (1/128)}
def p662 : List ℕ := [0,38,10,0,3,1,5,9,6,6,5,0,10,1,0,0,0,0,0,5,2,2,1,0,6,2,4,15,5,9,21]
noncomputable def a663 := keep p662 a651
def r671 : ShearTree.Region := {r510 with lo := (1/64)}
def p672 : List ℕ := [0,28,10,5,2,9,5,1,0,1,9,0,2,3,0,2,1,0,2,0,4,3,0,14,8,7,0,2,23,0,4,1,0,0,0,0,0,3,1,5,1,0,1,2,16,5,22,13]
noncomputable def a673 := keep p672 a512
def r674 : ShearTree.Region := {r671 with east := ((7/2),(1/8))}
def p675 : List ℕ := [43,1,40,46,12,0,3,0,0,0]
noncomputable def a676 := keep p675 a673
def r679 : ShearTree.Region := {r671 with west := ((7/2),(1/8))}
def p680 : List ℕ := [188,4,0,7]
noncomputable def a681 := keep p680 a673
def r682 : ShearTree.Region := {r679 with north := ((483/320),(5/16))}
def p683 : List ℕ := [31,7,134]
noncomputable def a684 := keep p683 a681
def r685 : ShearTree.Region := {r682 with hi := (3/128)}
def p686 : List ℕ := [7,1,0,14,12,10,3,6,0,0,0,0,2,6,1,2,0,3,8,1,1,0,13,13,3,9,24,19,13,3,2]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with lo := (3/128)}
def p691 : List ℕ := [1,17,5,3,8,2,1,5,3,6,0,0,1,1,9,2,0,3,8,1,1,0,13,13,0,2,9,3,0,3,15,19,13]
noncomputable def a692 := keep p691 a684
def r697 : ShearTree.Region := {r679 with south := ((483/320),(5/16))}
def p698 : List ℕ := [51,3,6,0,0,1,15,3,8,1,1,0,13,13,13]
noncomputable def a699 := keep p698 a681
def r710 : ShearTree.Region := {r6 with west := ((7/2),(1/4))}
def r711 : ShearTree.Region := {r710 with north := ((241/160),(3/8))}
def p712 : List ℕ := [33,6]
noncomputable def a713 := keep p712 a8
def r714 : ShearTree.Region := {r711 with hi := (1/64)}
def p715 : List ℕ := [5,2,1,0,0,13,2,10,11,28,8,26,4,8,0,16,0,19,11,1,7,2,4,6,6,1,0,0,1,20,5,26,2,1,1,0,1]
noncomputable def a716 := keep p715 a713
def r717 : ShearTree.Region := {r714 with east := ((7/2),(3/8))}
def p718 : List ℕ := [40,127,4,1]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with north := ((481/320),(7/16))}
def p721 : List ℕ := [20,3,8,167,7,9]
noncomputable def a722 := keep p721 a719
def r723 : ShearTree.Region := {r720 with hi := (1/128)}
def p724 : List ℕ := [4,2,0,15,0,0,19,10,0,12,3,4,2,5,0,0,8,0,14,8,1,21,13,5,0,2,4,2,8,0,0,2,0,2,2,2,4,3,2,6,7,0,0,1]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with east := ((7/2),(5/16))}
def p727 : List ℕ := [91,54,4]
noncomputable def a728 := keep p727 a725
def r729 : ShearTree.Region := {r726 with north := ((961/640),(15/32))}
def p730 : List ℕ := [6,8,0,0,0,3,0,0,132,2,1,2,7,16]
noncomputable def a731 := keep p730 a728
def r732 : ShearTree.Region := {r729 with hi := (1/256)}
def p733 : List ℕ := [1,4,0,1,3,0,0,0,14,8,2,3,0,5,5,3,10,11,23,28,5,1,1,0,0,0,1,0,2,0,4,4,6,1,0,0]
noncomputable def a734 := keep p733 a731
def r737 : ShearTree.Region := {r729 with lo := (1/256)}
def p738 : List ℕ := [0,5,6,0,0,0,23,2,3,0,5,5,3,0,6,2,11,20,28,10,0,0,1,2,0,8,13,1]
noncomputable def a739 := keep p738 a731
def r744 : ShearTree.Region := {r726 with south := ((961/640),(15/32))}
def p745 : List ℕ := [48,2,3,0,5,5,3,0,6,2,11,20]
noncomputable def a746 := keep p745 a728
def r747 : ShearTree.Region := {r744 with hi := (1/256)}
def p748 : List ℕ := [1,4,0,2,3,0,0,0,0,1,1,0,0,14,0,5,5,1,15,12,1,13,1,5,28,8,2,1,1,0,5,0,0,4,4,6,0,1,0,0]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with lo := (1/256)}
def p753 : List ℕ := [0,6,6,1,0,0,3,0,0,15,5,5,1,15,12,1,13,1,31,11,0,1,1,2,7,4,14,1]
noncomputable def a754 := keep p753 a746
def r761 : ShearTree.Region := {r723 with west := ((7/2),(5/16))}
def r762 : ShearTree.Region := {r761 with north := ((961/640),(15/32))}
def p763 : List ℕ := [6,8,0,0,0,3,0,0,135,2,1,2,7,16]
noncomputable def a764 := keep p763 a725
def r765 : ShearTree.Region := {r762 with hi := (1/256)}
def p766 : List ℕ := [1,4,0,1,3,0,0,0,14,8,2,3,0,5,5,3,10,7,4,23,25,3,0,5,1,1,0,0,0,1,0,2,0,4,4,6,1,0,0]
noncomputable def a767 := keep p766 a764
def r770 : ShearTree.Region := {r762 with lo := (1/256)}
def p771 : List ℕ := [0,0,4,6,0,0,0,23,2,3,0,5,5,3,0,6,2,12,20,28,12,0,0,1,2,0,8,13,1]
noncomputable def a772 := keep p771 a764
def r777 : ShearTree.Region := {r761 with south := ((961/640),(15/32))}
def p778 : List ℕ := [48,2,3,0,5,5,3,0,6,2,12,20]
noncomputable def a779 := keep p778 a725
def r780 : ShearTree.Region := {r777 with hi := (1/256)}
def p781 : List ℕ := [1,4,0,2,3,0,0,0,0,1,1,0,0,14,0,5,5,1,15,10,2,1,13,1,5,25,3,0,8,2,1,1,0,5,0,0,4,4,6,0,1,0,0]
noncomputable def a782 := keep p781 a779
def r785 : ShearTree.Region := {r777 with lo := (1/256)}
def p786 : List ℕ := [0,0,5,6,1,0,0,3,0,0,15,5,5,1,15,13,1,13,1,31,13,0,1,1,2,7,4,14,1]
noncomputable def a787 := keep p786 a779
def r795 : ShearTree.Region := {r720 with lo := (1/128)}
def p796 : List ℕ := [0,7,16,0,6,12,8,1,0,1,3,6,3,3,0,2,1,3,0,0,8,0,14,8,1,10,10,13,5,0,0,1,4,5,1,2,0,0,0,2,0,2,2,1,3,8,4,1,5,8]
noncomputable def a797 := keep p796 a722
def r798 : ShearTree.Region := {r795 with east := ((7/2),(5/16))}
def r799 : ShearTree.Region := {r798 with north := ((961/640),(15/32))}
def p800 : List ℕ := [3,15,2,1,130,9,3,15]
noncomputable def a801 := keep p800 a797
def r804 : ShearTree.Region := {r798 with south := ((961/640),(15/32))}
def p805 : List ℕ := [47,6,5,8,6,2,12]
noncomputable def a806 := keep p805 a797
def r810 : ShearTree.Region := {r795 with west := ((7/2),(5/16))}
def p811 : List ℕ := [171,11]
noncomputable def a812 := keep p811 a797
def r819 : ShearTree.Region := {r717 with south := ((481/320),(7/16))}
def p820 : List ℕ := [49,10,0,5,6,3,3,0,2,6,0,8,15,8,1,10,10]
noncomputable def a821 := keep p820 a719
def r822 : ShearTree.Region := {r819 with hi := (1/128)}
def p823 : List ℕ := [4,15,3,8,15,5,1,2,2,0,1,3,8,0,2,2,1,2,0,10,1,0,13,1,26,5,0,2,4,2,13,2,1,2,2,9,0,2,6,7,0,0,1]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with east := ((7/2),(5/16))}
def p826 : List ℕ := [81,48,4]
noncomputable def a827 := keep p826 a824
def r828 : ShearTree.Region := {r825 with north := ((963/640),(13/32))}
def p829 : List ℕ := [6,0,17,117,4]
noncomputable def a830 := keep p829 a827
def r831 : ShearTree.Region := {r828 with hi := (1/256)}
def p832 : List ℕ := [1,5,2,3,0,5,0,18,36,21,28,10,0,1,6,4,1,5,4,6,2,0,0]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with lo := (1/256)}
def p837 : List ℕ := [0,6,6,6,0,6,48,47,12,0,0,13,7,14,1]
noncomputable def a838 := keep p837 a830
def r843 : ShearTree.Region := {r825 with south := ((963/640),(13/32))}
def p844 : List ℕ := [81]
noncomputable def a845 := keep p844 a827
def r846 : ShearTree.Region := {r843 with hi := (1/256)}
def p847 : List ℕ := [1,4,0,1,2,3,7,0,18,2,7,2,3,2,15,15,4,21,6,10,4,6,6,5,4,9,1]
noncomputable def a848 := keep p847 a845
def r851 : ShearTree.Region := {r843 with lo := (1/256)}
def p852 : List ℕ := [0,6,1,6,8,6,14,7,2,3,2,15,15,26,3,12,0,0,3,19,14,1]
noncomputable def a853 := keep p852 a845
def r860 : ShearTree.Region := {r822 with west := ((7/2),(5/16))}
def r861 : ShearTree.Region := {r860 with north := ((963/640),(13/32))}
def p862 : List ℕ := [6,0,17,120,4]
noncomputable def a863 := keep p862 a824
def r864 : ShearTree.Region := {r861 with hi := (1/256)}
def p865 : List ℕ := [1,5,2,3,0,5,0,18,36,0,21,25,3,0,10,0,1,6,4,1,5,4,6,2,0,0]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with lo := (1/256)}
def p870 : List ℕ := [0,0,5,6,6,0,6,49,47,14,0,0,13,7,14,1]
noncomputable def a871 := keep p870 a863
def r876 : ShearTree.Region := {r860 with south := ((963/640),(13/32))}
def p877 : List ℕ := [82]
noncomputable def a878 := keep p877 a824
def r879 : ShearTree.Region := {r876 with hi := (1/256)}
def p880 : List ℕ := [1,4,0,1,2,3,7,0,18,2,7,2,3,2,15,0,15,4,21,3,3,0,10,4,6,6,5,4,9,1]
noncomputable def a881 := keep p880 a878
def r884 : ShearTree.Region := {r876 with lo := (1/256)}
def p885 : List ℕ := [0,0,5,1,6,8,6,14,7,2,3,2,16,15,26,3,14,0,0,3,19,14,1]
noncomputable def a886 := keep p885 a878
def r894 : ShearTree.Region := {r819 with lo := (1/128)}
def p895 : List ℕ := [0,19,3,8,2,12,5,1,2,2,0,1,3,8,0,2,4,2,0,10,1,0,15,26,5,0,0,1,4,5,1,2,8,1,4,0,3,5,3,4,1,5,8]
noncomputable def a896 := keep p895 a821
def r903 : ShearTree.Region := {r714 with west := ((7/2),(3/8))}
def r904 : ShearTree.Region := {r903 with north := ((481/320),(7/16))}
def p905 : List ℕ := [20,3,8,171,7,9]
noncomputable def a906 := keep p905 a716
def r907 : ShearTree.Region := {r904 with hi := (1/128)}
def p908 : List ℕ := [4,2,0,15,0,0,10,9,10,0,12,3,4,2,6,0,8,0,14,8,1,21,14,4,1,0,0,2,4,11,0,0,2,0,2,2,2,4,3,2,6,7,0,0,1]
noncomputable def a909 := keep p908 a906
def r910 : ShearTree.Region := {r907 with east := ((7/2),(7/16))}
def p911 : List ℕ := [142,13]
noncomputable def a912 := keep p911 a909
def r913 : ShearTree.Region := {r910 with north := ((961/640),(15/32))}
def p914 : List ℕ := [6,8,0,0,0,3,0,0,136,2,1,2,7,16]
noncomputable def a915 := keep p914 a912
def r916 : ShearTree.Region := {r913 with hi := (1/256)}
def p917 : List ℕ := [1,4,0,1,3,0,0,0,14,8,2,3,0,5,5,3,3,7,7,4,23,25,3,0,5,1,1,0,0,0,1,0,2,0,4,4,6,1,0,0]
noncomputable def a918 := keep p917 a915
def r919 : ShearTree.Region := {r916 with east := ((7/2),(13/32))}
def r921 : ShearTree.Region := {r916 with west := ((7/2),(13/32))}
def r925 : ShearTree.Region := {r913 with lo := (1/256)}
def p926 : List ℕ := [0,0,4,2,3,0,0,0,23,2,3,0,5,5,3,0,2,4,2,12,20,28,12,0,0,1,2,0,8,13,1]
noncomputable def a927 := keep p926 a915
def r932 : ShearTree.Region := {r910 with south := ((961/640),(15/32))}
def p933 : List ℕ := [48,2,3,0,5,5,3,0,2,4,2,12,20]
noncomputable def a934 := keep p933 a912
def r935 : ShearTree.Region := {r932 with hi := (1/256)}
def p936 : List ℕ := [1,4,0,2,3,0,0,0,0,1,1,0,0,14,0,5,5,1,15,10,2,1,13,1,5,25,3,0,8,2,1,1,0,5,0,0,4,4,6,0,1,0,0]
noncomputable def a937 := keep p936 a934
def r940 : ShearTree.Region := {r932 with lo := (1/256)}
def p941 : List ℕ := [0,0,5,2,3,1,0,0,3,0,0,15,5,5,1,15,13,1,13,1,31,13,0,1,1,2,7,4,14,1]
noncomputable def a942 := keep p941 a934
def r949 : ShearTree.Region := {r907 with west := ((7/2),(7/16))}
def r950 : ShearTree.Region := {r949 with north := ((961/640),(15/32))}
def p951 : List ℕ := [6,8,0,0,0,3,0,0,138,2,1,2,7,16]
noncomputable def a952 := keep p951 a909
def r953 : ShearTree.Region := {r950 with hi := (1/256)}
def p954 : List ℕ := [1,4,0,1,3,0,0,0,23,2,3,0,5,5,3,3,7,7,4,44,5,3,0,2,3,1,1,0,0,0,1,0,2,0,4,4,6,1,0,0]
noncomputable def a955 := keep p954 a952
def r956 : ShearTree.Region := {r953 with east := ((7/2),(15/32))}
def r958 : ShearTree.Region := {r953 with west := ((7/2),(15/32))}
def r962 : ShearTree.Region := {r950 with lo := (1/256)}
def p963 : List ℕ := [0,0,4,2,3,0,0,0,23,2,3,0,5,5,3,0,2,4,2,12,20,23,5,7,2,2,0,0,1,2,0,3,4,7,5,1]
noncomputable def a964 := keep p963 a952
def r965 : ShearTree.Region := {r962 with east := ((7/2),(15/32))}
def r967 : ShearTree.Region := {r962 with west := ((7/2),(15/32))}
def r973 : ShearTree.Region := {r949 with south := ((961/640),(15/32))}
def p974 : List ℕ := [48,2,3,0,5,5,3,0,2,4,2,12,20]
noncomputable def a975 := keep p974 a909
def r976 : ShearTree.Region := {r973 with hi := (1/256)}
def p977 : List ℕ := [1,4,0,2,3,0,0,0,0,1,1,0,0,15,5,5,1,15,10,2,1,13,1,26,5,3,0,2,6,2,1,1,0,5,0,0,4,4,6,0,1,0,0]
noncomputable def a978 := keep p977 a975
def r979 : ShearTree.Region := {r976 with east := ((7/2),(15/32))}
def r981 : ShearTree.Region := {r976 with west := ((7/2),(15/32))}
def r985 : ShearTree.Region := {r973 with lo := (1/256)}
def p986 : List ℕ := [0,0,5,2,3,1,0,0,3,0,0,15,5,5,1,15,13,1,13,1,26,5,7,2,3,0,1,1,2,6,0,4,7,6,1]
noncomputable def a987 := keep p986 a975
def r988 : ShearTree.Region := {r985 with east := ((7/2),(15/32))}
def r990 : ShearTree.Region := {r985 with west := ((7/2),(15/32))}
def r991 : ShearTree.Region := {r990 with north := ((1923/1280),(29/64))}
def p992 : List ℕ := [11,0,0,111]
noncomputable def a993 := keep p992 a987
def r996 : ShearTree.Region := {r990 with south := ((1923/1280),(29/64))}
def p997 : List ℕ := [16]
noncomputable def a998 := keep p997 a987
def r999 : ShearTree.Region := {r996 with hi := (3/512)}
def p1000 : List ℕ := [1,0,7,0,0,0,50,0,51,6,2,2,2,9,1,3]
noncomputable def a1001 := keep p1000 a998
def r1004 : ShearTree.Region := {r996 with lo := (3/512)}
def p1005 : List ℕ := [1,0,8,0,0,51,57,0,4,0,1,0,2,2,0,2,1,0,4]
noncomputable def a1006 := keep p1005 a998
def r1019 : ShearTree.Region := {r904 with lo := (1/128)}
def p1020 : List ℕ := [0,7,16,0,6,3,9,8,1,0,1,3,6,3,3,0,2,1,4,0,8,0,14,8,1,10,10,14,4,1,0,3,4,5,1,2,0,0,0,2,0,2,2,1,3,7,0,3,0,1,5,1,6]
noncomputable def a1021 := keep p1020 a906
def r1022 : ShearTree.Region := {r1019 with east := ((7/2),(7/16))}
def p1023 : List ℕ := [137,5]
noncomputable def a1024 := keep p1023 a1021
def r1025 : ShearTree.Region := {r1022 with north := ((961/640),(15/32))}
def p1026 : List ℕ := [3,15,2,1,132,9,3,12]
noncomputable def a1027 := keep p1026 a1024
def r1028 : ShearTree.Region := {r1025 with hi := (3/256)}
def p1029 : List ℕ := [0,4,1,2,3,1,0,0,0,0,0,0,20,5,0,5,8,2,4,2,12,16,31,11,0,2,0,1,1,0,3,3,5,1,1,2,1]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (3/256)}
def p1034 : List ℕ := [0,3,2,2,1,1,1,0,0,0,0,0,0,2,11,5,5,0,5,8,2,4,2,12,16,31,12,2,2,1,4,1,0,0,5,0,5,1]
noncomputable def a1035 := keep p1034 a1027
def r1040 : ShearTree.Region := {r1022 with south := ((961/640),(15/32))}
def p1041 : List ℕ := [47,6,5,8,2,4,2,12]
noncomputable def a1042 := keep p1041 a1024
def r1047 : ShearTree.Region := {r1019 with west := ((7/2),(7/16))}
def p1048 : List ℕ := [5,7]
noncomputable def a1049 := keep p1048 a1021
def r1050 : ShearTree.Region := {r1047 with north := ((961/640),(15/32))}
def p1051 : List ℕ := [3,13,2,1,134,9,3,12]
noncomputable def a1052 := keep p1051 a1049
def r1053 : ShearTree.Region := {r1050 with hi := (3/256)}
def p1054 : List ℕ := [0,3,1,2,2,1,0,0,0,0,0,0,20,5,0,5,8,2,4,2,12,16,26,5,0,11,0,2,0,1,1,0,2,0,3,5,1,1,2,1]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with east := ((7/2),(15/32))}
def r1058 : ShearTree.Region := {r1053 with west := ((7/2),(15/32))}
def p1059 : List ℕ := [2,130]
noncomputable def a1060 := keep p1059 a1055
def r1065 : ShearTree.Region := {r1050 with lo := (3/256)}
def p1066 : List ℕ := [0,0,1,2,2,2,1,0,0,0,0,0,0,2,11,5,5,0,5,8,2,4,2,12,16,26,5,0,12,2,2,1,3,0,1,0,0,5,0,1,3,1]
noncomputable def a1067 := keep p1066 a1052
def r1072 : ShearTree.Region := {r1047 with south := ((961/640),(15/32))}
def p1073 : List ℕ := [45,6,5,8,2,4,2,12]
noncomputable def a1074 := keep p1073 a1049
def r1075 : ShearTree.Region := {r1072 with hi := (3/256)}
def p1076 : List ℕ := [0,2,0,2,2,2,1,1,2,1,16,10,1,15,13,1,13,1,26,5,0,12,1,1,2,4,1,0,0,3,5,1,0,1,2,1]
noncomputable def a1077 := keep p1076 a1074
def r1078 : ShearTree.Region := {r1075 with east := ((7/2),(15/32))}
def r1080 : ShearTree.Region := {r1075 with west := ((7/2),(15/32))}
def p1081 : List ℕ := [137]
noncomputable def a1082 := keep p1081 a1077
def r1087 : ShearTree.Region := {r1072 with lo := (3/256)}
def p1088 : List ℕ := [0,0,2,2,2,2,3,2,1,4,11,10,1,15,13,1,13,1,26,5,0,14,1,2,4,1,0,2,0,0,5,0,2,3,1]
noncomputable def a1089 := keep p1088 a1074
def r1090 : ShearTree.Region := {r1087 with east := ((7/2),(15/32))}
def r1092 : ShearTree.Region := {r1087 with west := ((7/2),(15/32))}
def p1093 : List ℕ := [134]
noncomputable def a1094 := keep p1093 a1089
def r1107 : ShearTree.Region := {r903 with south := ((481/320),(7/16))}
def p1108 : List ℕ := [50,10,0,5,10,3,0,2,6,0,8,15,8,1,10,10]
noncomputable def a1109 := keep p1108 a716
def r1110 : ShearTree.Region := {r1107 with hi := (1/128)}
def p1111 : List ℕ := [4,15,3,8,6,9,5,1,2,2,0,1,3,0,8,0,2,2,1,2,0,10,1,0,13,1,27,4,1,0,0,2,4,16,2,1,2,2,9,0,2,6,7,0,0,1]
noncomputable def a1112 := keep p1111 a1109
def r1113 : ShearTree.Region := {r1110 with east := ((7/2),(7/16))}
def p1114 : List ℕ := [125,13]
noncomputable def a1115 := keep p1114 a1112
def r1116 : ShearTree.Region := {r1113 with north := ((963/640),(13/32))}
def p1117 : List ℕ := [6,0,17,120,4]
noncomputable def a1118 := keep p1117 a1115
def r1119 : ShearTree.Region := {r1116 with hi := (1/256)}
def p1120 : List ℕ := [1,5,2,3,0,5,0,18,36,0,21,25,3,0,10,0,1,6,4,1,5,4,6,2,0,0]
noncomputable def a1121 := keep p1120 a1118
def r1124 : ShearTree.Region := {r1116 with lo := (1/256)}
def p1125 : List ℕ := [0,0,5,2,3,6,0,6,49,47,14,0,0,13,7,14,1]
noncomputable def a1126 := keep p1125 a1118
def r1131 : ShearTree.Region := {r1113 with south := ((963/640),(13/32))}
def p1132 : List ℕ := [82]
noncomputable def a1133 := keep p1132 a1115
def r1134 : ShearTree.Region := {r1131 with hi := (1/256)}
def p1135 : List ℕ := [1,4,0,1,2,3,7,0,18,2,7,2,3,2,15,0,15,4,21,3,3,0,10,4,6,6,5,4,9,1]
noncomputable def a1136 := keep p1135 a1133
def r1139 : ShearTree.Region := {r1131 with lo := (1/256)}
def p1140 : List ℕ := [0,0,5,1,2,3,8,6,14,7,2,3,2,16,15,26,3,14,0,0,3,19,14,1]
noncomputable def a1141 := keep p1140 a1133
def r1148 : ShearTree.Region := {r1110 with west := ((7/2),(7/16))}
def r1149 : ShearTree.Region := {r1148 with north := ((963/640),(13/32))}
def p1150 : List ℕ := [6,0,17,122,4]
noncomputable def a1151 := keep p1150 a1112
def r1152 : ShearTree.Region := {r1149 with hi := (1/256)}
def p1153 : List ℕ := [1,5,2,3,0,5,0,55,0,42,5,3,0,2,8,0,1,6,4,1,5,4,6,2,0,0]
noncomputable def a1154 := keep p1153 a1151
def r1155 : ShearTree.Region := {r1152 with east := ((7/2),(15/32))}
def r1157 : ShearTree.Region := {r1152 with west := ((7/2),(15/32))}
def r1158 : ShearTree.Region := {r1157 with north := ((385/256),(27/64))}
def p1159 : List ℕ := [5,7,3,115,2,6]
noncomputable def a1160 := keep p1159 a1154
def r1161 : ShearTree.Region := {r1158 with hi := (1/512)}
def p1162 : List ℕ := [2,7,0,0,0,1,0,14,20,36,36,4,4,0,9,0,3]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with lo := (1/512)}
def p1167 : List ℕ := [2,0,6,0,1,1,0,25,9,73,9,10,0]
noncomputable def a1168 := keep p1167 a1160
def r1173 : ShearTree.Region := {r1157 with south := ((385/256),(27/64))}
def p1174 : List ℕ := [55]
noncomputable def a1175 := keep p1174 a1154
def r1176 : ShearTree.Region := {r1173 with hi := (1/512)}
def p1177 : List ℕ := [2,2,6,0,3,16,2,7,2,3,17,15,4,21,14,3,1,0,4,0,0,9,0,3]
noncomputable def a1178 := keep p1177 a1175
def r1181 : ShearTree.Region := {r1173 with lo := (1/512)}
def p1182 : List ℕ := [2,0,9,3,4,14,7,2,3,17,15,26,1,16,2,4,1,9,0]
noncomputable def a1183 := keep p1182 a1175
def r1191 : ShearTree.Region := {r1149 with lo := (1/256)}
def p1192 : List ℕ := [0,0,5,2,3,6,0,6,49,42,5,7,2,4,0,0,13,1,5,7,6,1]
noncomputable def a1193 := keep p1192 a1151
def r1194 : ShearTree.Region := {r1191 with east := ((7/2),(15/32))}
def r1196 : ShearTree.Region := {r1191 with west := ((7/2),(15/32))}
def r1197 : ShearTree.Region := {r1196 with north := ((385/256),(27/64))}
def p1198 : List ℕ := [13,3,114,4,7]
noncomputable def a1199 := keep p1198 a1193
def r1200 : ShearTree.Region := {r1197 with hi := (3/512)}
def p1201 : List ℕ := [1,0,7,0,0,1,1,0,24,9,15,16,34,7,2,3,3,9,1,3]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with lo := (3/512)}
def p1206 : List ℕ := [1,0,8,0,3,0,24,9,32,40,1,2,2,3,0,2,2,0,2,1,0,4]
noncomputable def a1207 := keep p1206 a1199
def r1212 : ShearTree.Region := {r1196 with south := ((385/256),(27/64))}
def p1213 : List ℕ := [44,9,32]
noncomputable def a1214 := keep p1213 a1193
def r1215 : ShearTree.Region := {r1212 with hi := (3/512)}
def p1216 : List ℕ := [1,0,10,3,18,9,3,17,0,41,1,5,9,1,2,1,3,1,8,1]
noncomputable def a1217 := keep p1216 a1214
def r1218 : ShearTree.Region := {r1215 with east := ((7/2),(31/64))}
def r1220 : ShearTree.Region := {r1215 with west := ((7/2),(31/64))}
def p1221 : List ℕ := [4]
noncomputable def a1222 := keep p1221 a1217
def r1227 : ShearTree.Region := {r1212 with lo := (3/512)}
def p1228 : List ℕ := [1,0,10,3,18,9,3,18,41,1,11,3,1,2,0,3,0,1,1,2,0,2,1,0,4]
noncomputable def a1229 := keep p1228 a1214
def r1239 : ShearTree.Region := {r1148 with south := ((963/640),(13/32))}
def p1240 : List ℕ := [82]
noncomputable def a1241 := keep p1240 a1112
def r1242 : ShearTree.Region := {r1239 with hi := (1/256)}
def p1243 : List ℕ := [1,4,0,1,2,3,7,0,21,7,2,3,2,15,0,15,25,1,3,3,0,2,8,4,6,6,5,4,9,1]
noncomputable def a1244 := keep p1243 a1241
def r1245 : ShearTree.Region := {r1242 with east := ((7/2),(15/32))}
def r1247 : ShearTree.Region := {r1242 with west := ((7/2),(15/32))}
def r1248 : ShearTree.Region := {r1247 with north := ((1927/1280),(25/64))}
def p1249 : List ℕ := [11,113,0,29]
noncomputable def a1250 := keep p1249 a1244
def r1251 : ShearTree.Region := {r1248 with hi := (1/512)}
def p1252 : List ℕ := [2,13,18,6,10,2,29,10,11,15,3,5,0,11,0,5]
noncomputable def a1253 := keep p1252 a1250
def r1256 : ShearTree.Region := {r1248 with lo := (1/512)}
def p1257 : List ℕ := [2,0,12,6,9,8,10,2,40,11,15,9,0,11,0]
noncomputable def a1258 := keep p1257 a1250
def r1263 : ShearTree.Region := {r1247 with south := ((1927/1280),(25/64))}
def p1264 : List ℕ := [24,9,8,10,2,40,11]
noncomputable def a1265 := keep p1264 a1244
def r1266 : ShearTree.Region := {r1263 with hi := (1/512)}
def p1267 : List ℕ := [2,8,22,0,21,24,35,0,11,12,0,3,2]
noncomputable def a1268 := keep p1267 a1265
def r1271 : ShearTree.Region := {r1263 with lo := (1/512)}
def p1272 : List ℕ := [2,0,31,21,60,0,11,12,0]
noncomputable def a1273 := keep p1272 a1265
def r1274 : ShearTree.Region := {r1271 with east := ((7/2),(31/64))}
def r1276 : ShearTree.Region := {r1271 with west := ((7/2),(31/64))}
def r1285 : ShearTree.Region := {r1239 with lo := (1/256)}
def p1286 : List ℕ := [0,0,5,1,2,3,8,6,14,7,2,3,2,16,15,25,1,3,7,2,4,0,0,3,13,5,7,6,1]
noncomputable def a1287 := keep p1286 a1241
def r1288 : ShearTree.Region := {r1285 with east := ((7/2),(15/32))}
def r1290 : ShearTree.Region := {r1285 with west := ((7/2),(15/32))}
def r1291 : ShearTree.Region := {r1290 with north := ((1927/1280),(25/64))}
def p1292 : List ℕ := [4,13,107]
noncomputable def a1293 := keep p1292 a1287
def r1294 : ShearTree.Region := {r1291 with hi := (3/512)}
def p1295 : List ℕ := [1,0,13,1,13,2,5,10,2,10,30,11,5,16,3,0,10,1]
noncomputable def a1296 := keep p1295 a1293
def r1299 : ShearTree.Region := {r1291 with lo := (3/512)}
def p1300 : List ℕ := [1,0,13,1,13,2,5,10,2,41,11,11,9,3,0,0,3,2,0,2,1,0,4]
noncomputable def a1301 := keep p1300 a1293
def r1306 : ShearTree.Region := {r1290 with south := ((1927/1280),(25/64))}
def p1307 : List ℕ := [34,8,10,2,41,11,39]
noncomputable def a1308 := keep p1307 a1287
def r1309 : ShearTree.Region := {r1306 with hi := (3/512)}
def p1310 : List ℕ := [1,0,1,13,17,6,14,5,46,8,12,12]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with lo := (3/512)}
def p1315 : List ℕ := [1,0,15,17,0,5,14,30,2,24,2,7,3,0,4,2,0,3,0,4]
noncomputable def a1316 := keep p1315 a1308
def r1329 : ShearTree.Region := {r1107 with lo := (1/128)}
def p1330 : List ℕ := [0,19,3,8,2,3,9,5,1,2,2,0,1,3,0,8,0,2,4,2,0,10,1,0,15,27,4,1,0,3,4,5,1,2,8,1,4,0,3,5,2,0,3,0,1,5,1,6]
noncomputable def a1331 := keep p1330 a1109
def r1332 : ShearTree.Region := {r1329 with east := ((7/2),(7/16))}
def p1333 : List ℕ := [126,5]
noncomputable def a1334 := keep p1333 a1331
def r1337 : ShearTree.Region := {r1329 with west := ((7/2),(7/16))}
def p1338 : List ℕ := [5,8]
noncomputable def a1339 := keep p1338 a1331
def r1340 : ShearTree.Region := {r1337 with north := ((963/640),(13/32))}
def p1341 : List ℕ := [6,138,0,3,0,4]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with hi := (3/256)}
def p1344 : List ℕ := [0,2,0,2,2,2,7,0,1,42,11,15,1,25,5,0,13,11,1,1,3,5,1,0,1,2,1]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((7/2),(15/32))}
def r1348 : ShearTree.Region := {r1343 with west := ((7/2),(15/32))}
def p1349 : List ℕ := [143]
noncomputable def a1350 := keep p1349 a1345
def r1351 : ShearTree.Region := {r1348 with north := ((385/256),(27/64))}
def p1352 : List ℕ := [11,2,114,4,5]
noncomputable def a1353 := keep p1352 a1350
def r1356 : ShearTree.Region := {r1348 with south := ((385/256),(27/64))}
def p1357 : List ℕ := [20,21,9,58]
noncomputable def a1358 := keep p1357 a1350
def r1359 : ShearTree.Region := {r1356 with hi := (5/512)}
def p1360 : List ℕ := [1,3,5,2,13,4,9,3,18,42,15,1,2,3,1,4,1]
noncomputable def a1361 := keep p1360 a1358
def r1364 : ShearTree.Region := {r1356 with lo := (5/512)}
def p1365 : List ℕ := [1,3,5,2,13,4,9,3,3,2,11,42,15,1,2,3,1,1,2,1,0]
noncomputable def a1366 := keep p1365 a1358
def r1375 : ShearTree.Region := {r1340 with lo := (3/256)}
def p1376 : List ℕ := [0,0,2,2,2,2,7,0,1,4,37,11,15,1,25,5,0,13,11,1,3,0,0,5,0,2,3,1]
noncomputable def a1377 := keep p1376 a1342
def r1378 : ShearTree.Region := {r1375 with east := ((7/2),(15/32))}
def r1380 : ShearTree.Region := {r1375 with west := ((7/2),(15/32))}
def p1381 : List ℕ := [137]
noncomputable def a1382 := keep p1381 a1377
def r1383 : ShearTree.Region := {r1380 with north := ((385/256),(27/64))}
def p1384 : List ℕ := [11,2,113]
noncomputable def a1385 := keep p1384 a1382
def r1388 : ShearTree.Region := {r1380 with south := ((385/256),(27/64))}
def p1389 : List ℕ := [28,8,3,9,58]
noncomputable def a1390 := keep p1389 a1382
def r1399 : ShearTree.Region := {r1337 with south := ((963/640),(13/32))}
def p1400 : List ℕ := [30,37,11,15,1]
noncomputable def a1401 := keep p1400 a1339
def r1402 : ShearTree.Region := {r1399 with hi := (3/256)}
def p1403 : List ℕ := [0,2,0,1,1,2,2,23,4,7,2,3,2,57,1,3,0,13,0,3,0,4,7,5,5,2,4,1]
noncomputable def a1404 := keep p1403 a1401
def r1405 : ShearTree.Region := {r1402 with east := ((7/2),(15/32))}
def r1407 : ShearTree.Region := {r1402 with west := ((7/2),(15/32))}
def p1408 : List ℕ := [141]
noncomputable def a1409 := keep p1408 a1404
def r1410 : ShearTree.Region := {r1407 with north := ((1927/1280),(25/64))}
def p1411 : List ℕ := [15,0,106,14]
noncomputable def a1412 := keep p1411 a1409
def r1413 : ShearTree.Region := {r1410 with hi := (5/512)}
def p1414 : List ℕ := [1,3,8,1,14,5,1,8,2,11,30,11,24,0,6,1,1,1]
noncomputable def a1415 := keep p1414 a1412
def r1418 : ShearTree.Region := {r1410 with lo := (5/512)}
def p1419 : List ℕ := [1,3,10,14,4,0,1,8,2,11,27,2,11,24,0,3,2,1,0]
noncomputable def a1420 := keep p1419 a1412
def r1425 : ShearTree.Region := {r1407 with south := ((1927/1280),(25/64))}
def p1426 : List ℕ := [38,0,1,8,2,11,30,11]
noncomputable def a1427 := keep p1426 a1409
def r1434 : ShearTree.Region := {r1399 with lo := (3/256)}
def p1435 : List ℕ := [0,0,2,1,1,2,2,23,4,3,2,0,2,6,1,2,43,8,1,3,0,13,0,3,0,4,7,3,0,0,5,0,2,3,1]
noncomputable def a1436 := keep p1435 a1401
def r1437 : ShearTree.Region := {r1434 with east := ((7/2),(15/32))}
def r1439 : ShearTree.Region := {r1434 with west := ((7/2),(15/32))}
def p1440 : List ℕ := [130]
noncomputable def a1441 := keep p1440 a1436
def r1457 : ShearTree.Region := {r711 with lo := (1/64)}
def p1458 : List ℕ := [0,1,17,5,2,10,0,2,0,6,6,10,0,5,3,7,0,7,6,0,10,4,8,0,13,2,0,8,10,0,10,1,7,2,4,6,6,1,0,1,0,1,2,15,0,5,8,0,3,0,7,0,1,2,8]
noncomputable def a1459 := keep p1458 a713
def r1460 : ShearTree.Region := {r1457 with east := ((7/2),(3/8))}
def p1461 : List ℕ := [39,116,4,1,4]
noncomputable def a1462 := keep p1461 a1459
def r1463 : ShearTree.Region := {r1460 with north := ((481/320),(7/16))}
def p1464 : List ℕ := [186]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with hi := (3/128)}
def p1467 : List ℕ := [5,0,1,0,0,0,10,3,29,2,9,0,5,0,3,0,2,4,3,0,14,8,34,5,0,0,5,5,3,0,0,2,0,2,2,1,3,5,6,9,1,0,1]
noncomputable def a1468 := keep p1467 a1465
def r1471 : ShearTree.Region := {r1463 with lo := (3/128)}
def p1472 : List ℕ := [11,10,3,21,5,1,0,1,9,0,5,0,3,0,2,4,3,0,14,8,34,5,0,0,0,4,10,0,3,2,4,3,5,2,0,2,2,5]
noncomputable def a1473 := keep p1472 a1465
def r1478 : ShearTree.Region := {r1460 with south := ((481/320),(7/16))}
def p1479 : List ℕ := [59,10,5,4,0,7,3,15,8,86]
noncomputable def a1480 := keep p1479 a1462
def r1481 : ShearTree.Region := {r1478 with hi := (3/128)}
def p1482 : List ℕ := [5,0,1,0,0,15,21,5,1,0,3,0,1,3,5,5,6,0,12,0,15,0,25,5,0,0,5,5,11,1,4,3,8,2,11,2]
noncomputable def a1483 := keep p1482 a1480
def r1486 : ShearTree.Region := {r1478 with lo := (3/128)}
def p1487 : List ℕ := [26,18,2,5,1,0,3,0,1,1,1,5,5,6,0,12,0,15,0,25,5,0,0,0,4,10,6,1,4,12,2,2,5]
noncomputable def a1488 := keep p1487 a1480
def r1495 : ShearTree.Region := {r1457 with west := ((7/2),(3/8))}
def p1496 : List ℕ := [211,0,2]
noncomputable def a1497 := keep p1496 a1459
def r1498 : ShearTree.Region := {r1495 with north := ((481/320),(7/16))}
def p1499 : List ℕ := [191]
noncomputable def a1500 := keep p1499 a1497
def r1501 : ShearTree.Region := {r1498 with hi := (3/128)}
def p1502 : List ℕ := [5,0,1,0,0,0,10,3,3,8,17,2,9,0,5,0,3,0,7,3,0,14,8,35,4,1,4,4,5,3,0,0,2,0,2,2,1,3,5,9,2,0,1,0,1]
noncomputable def a1503 := keep p1502 a1500
def r1504 : ShearTree.Region := {r1501 with east := ((7/2),(7/16))}
def p1505 : List ℕ := [68,63,5,0]
noncomputable def a1506 := keep p1505 a1503
def r1509 : ShearTree.Region := {r1501 with west := ((7/2),(7/16))}
def p1510 : List ℕ := [7,167,1,5]
noncomputable def a1511 := keep p1510 a1503
def r1512 : ShearTree.Region := {r1509 with north := ((961/640),(15/32))}
def p1513 : List ℕ := [20,1,141]
noncomputable def a1514 := keep p1513 a1511
def r1515 : ShearTree.Region := {r1512 with hi := (5/256)}
def p1516 : List ℕ := [0,2,0,4,2,1,1,0,0,0,0,0,14,5,5,0,1,13,6,12,16,26,5,0,0,12,1,1,2,1,3,0,2,10]
noncomputable def a1517 := keep p1516 a1514
def r1518 : ShearTree.Region := {r1515 with east := ((7/2),(15/32))}
def r1520 : ShearTree.Region := {r1515 with west := ((7/2),(15/32))}
def p1521 : List ℕ := [131]
noncomputable def a1522 := keep p1521 a1517
def r1527 : ShearTree.Region := {r1512 with lo := (5/256)}
def p1528 : List ℕ := [0,3,4,2,1,1,2,1,14,5,1,3,0,1,13,6,12,0,15,26,5,0,0,12,1,1,2,1,3,0,2,0,9]
noncomputable def a1529 := keep p1528 a1514
def r1530 : ShearTree.Region := {r1527 with east := ((7/2),(15/32))}
def r1532 : ShearTree.Region := {r1527 with west := ((7/2),(15/32))}
def p1533 : List ℕ := [133,3,1]
noncomputable def a1534 := keep p1533 a1529
def r1541 : ShearTree.Region := {r1509 with south := ((961/640),(15/32))}
def p1542 : List ℕ := [38,5,6,15,6,12,16]
noncomputable def a1543 := keep p1542 a1511
def r1544 : ShearTree.Region := {r1541 with hi := (5/256)}
def p1545 : List ℕ := [0,2,0,4,2,3,2,0,1,25,1,15,13,1,13,1,25,5,0,0,14,1,2,4,1,3,10]
noncomputable def a1546 := keep p1545 a1543
def r1547 : ShearTree.Region := {r1544 with east := ((7/2),(15/32))}
def r1549 : ShearTree.Region := {r1544 with west := ((7/2),(15/32))}
def p1550 : List ℕ := [133]
noncomputable def a1551 := keep p1550 a1546
def r1556 : ShearTree.Region := {r1541 with lo := (5/256)}
def p1557 : List ℕ := [0,3,4,2,3,2,0,1,21,3,1,15,11,1,1,13,1,25,5,0,0,14,1,2,3,0,1,3,0,9]
noncomputable def a1558 := keep p1557 a1543
def r1559 : ShearTree.Region := {r1556 with east := ((7/2),(15/32))}
def r1561 : ShearTree.Region := {r1556 with west := ((7/2),(15/32))}
def p1562 : List ℕ := [136,1]
noncomputable def a1563 := keep p1562 a1558
def r1574 : ShearTree.Region := {r1498 with lo := (3/128)}
def p1575 : List ℕ := [11,10,3,12,9,5,1,0,1,9,0,5,0,3,0,7,3,0,14,8,35,4,1,4,10,4,0,3,2,2,1,3,5,3,2,1,3,2,2]
noncomputable def a1576 := keep p1575 a1500
def r1577 : ShearTree.Region := {r1574 with east := ((7/2),(7/16))}
def p1578 : List ℕ := [71,63,5,0,0,5]
noncomputable def a1579 := keep p1578 a1576
def r1582 : ShearTree.Region := {r1574 with west := ((7/2),(7/16))}
def p1583 : List ℕ := [4,4,2,5,159,2,7,1]
noncomputable def a1584 := keep p1583 a1576
def r1585 : ShearTree.Region := {r1582 with north := ((961/640),(15/32))}
def p1586 : List ℕ := [23,1,128,2,9]
noncomputable def a1587 := keep p1586 a1584
def r1588 : ShearTree.Region := {r1585 with hi := (7/256)}
def p1589 : List ℕ := [0,3,0,1,0,3,5,2,0,3,21,0,1,13,6,12,0,15,0,25,5,0,0,5,7,1,1,2,1,1,1,0,2]
noncomputable def a1590 := keep p1589 a1587
def r1591 : ShearTree.Region := {r1588 with east := ((7/2),(15/32))}
def r1593 : ShearTree.Region := {r1588 with west := ((7/2),(15/32))}
def p1594 : List ℕ := [135,1]
noncomputable def a1595 := keep p1594 a1590
def r1600 : ShearTree.Region := {r1585 with lo := (7/256)}
def p1601 : List ℕ := [0,11,5,3,3,9,11,0,1,1,11,6,8,3,0,15,0,25,5,0,0,5,9,1,2,3,1,2,0]
noncomputable def a1602 := keep p1601 a1587
def r1603 : ShearTree.Region := {r1600 with east := ((7/2),(15/32))}
def r1605 : ShearTree.Region := {r1600 with west := ((7/2),(15/32))}
def p1606 : List ℕ := [11,0,5,116,5]
noncomputable def a1607 := keep p1606 a1602
def r1614 : ShearTree.Region := {r1582 with south := ((961/640),(15/32))}
def p1615 : List ℕ := [51,15,6,29,0]
noncomputable def a1616 := keep p1615 a1584
def r1617 : ShearTree.Region := {r1614 with hi := (7/256)}
def p1618 : List ℕ := [0,3,0,1,4,5,3,0,1,2,9,11,1,15,11,1,1,0,13,26,1,3,0,0,5,8,2,1,2,3,0,1,3]
noncomputable def a1619 := keep p1618 a1616
def r1620 : ShearTree.Region := {r1617 with east := ((7/2),(15/32))}
def r1622 : ShearTree.Region := {r1617 with west := ((7/2),(15/32))}
def p1623 : List ℕ := [135,1]
noncomputable def a1624 := keep p1623 a1619
def r1629 : ShearTree.Region := {r1614 with lo := (7/256)}
def p1630 : List ℕ := [0,11,9,0,1,2,9,3,6,0,1,1,13,11,1,1,0,13,13,12,1,3,0,0,5,8,2,1,2,3,0,1,2,0]
noncomputable def a1631 := keep p1630 a1616
def r1632 : ShearTree.Region := {r1629 with east := ((7/2),(15/32))}
def r1634 : ShearTree.Region := {r1629 with west := ((7/2),(15/32))}
def p1635 : List ℕ := [11,0,123]
noncomputable def a1636 := keep p1635 a1631
def r1649 : ShearTree.Region := {r1495 with south := ((481/320),(7/16))}
def p1650 : List ℕ := [60,16,4,0,11,15,109]
noncomputable def a1651 := keep p1650 a1497
def r1652 : ShearTree.Region := {r1649 with hi := (3/128)}
def p1653 : List ℕ := [5,0,1,0,0,15,12,9,5,1,0,3,0,1,3,0,5,5,4,2,0,12,0,8,7,0,26,4,1,4,4,5,11,1,4,3,15,4,2]
noncomputable def a1654 := keep p1653 a1651
def r1655 : ShearTree.Region := {r1652 with east := ((7/2),(7/16))}
def p1656 : List ℕ := [123,5,0]
noncomputable def a1657 := keep p1656 a1654
def r1660 : ShearTree.Region := {r1652 with west := ((7/2),(7/16))}
def p1661 : List ℕ := [8,164,1,7]
noncomputable def a1662 := keep p1661 a1654
def r1663 : ShearTree.Region := {r1660 with north := ((963/640),(13/32))}
def p1664 : List ℕ := [6,9,128,3,0,4,9]
noncomputable def a1665 := keep p1664 a1662
def r1666 : ShearTree.Region := {r1663 with hi := (5/256)}
def p1667 : List ℕ := [0,3,4,2,7,0,1,40,11,1,14,26,1,3,0,0,13,0,11,1,3,6,1,3]
noncomputable def a1668 := keep p1667 a1665
def r1669 : ShearTree.Region := {r1666 with east := ((7/2),(15/32))}
def p1670 : List ℕ := [29]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with west := ((7/2),(15/32))}
def p1675 : List ℕ := [136]
noncomputable def a1676 := keep p1675 a1668
def r1681 : ShearTree.Region := {r1663 with lo := (5/256)}
def p1682 : List ℕ := [0,3,4,2,7,0,1,12,10,16,11,1,14,13,12,1,3,0,0,13,0,10,0,1,3,0,11]
noncomputable def a1683 := keep p1682 a1665
def r1684 : ShearTree.Region := {r1681 with east := ((7/2),(15/32))}
def r1686 : ShearTree.Region := {r1681 with west := ((7/2),(15/32))}
def p1687 : List ℕ := [137,1]
noncomputable def a1688 := keep p1687 a1683
def r1695 : ShearTree.Region := {r1660 with south := ((963/640),(13/32))}
def p1696 : List ℕ := [66,11,1,14]
noncomputable def a1697 := keep p1696 a1662
def r1698 : ShearTree.Region := {r1695 with hi := (5/256)}
def p1699 : List ℕ := [0,3,1,3,2,2,21,3,0,5,0,2,6,1,2,39,3,8,1,3,0,0,13,0,0,2,0,4,7,1,2,6,1,3]
noncomputable def a1700 := keep p1699 a1697
def r1701 : ShearTree.Region := {r1698 with east := ((7/2),(15/32))}
def r1703 : ShearTree.Region := {r1698 with west := ((7/2),(15/32))}
def p1704 : List ℕ := [128]
noncomputable def a1705 := keep p1704 a1700
def r1710 : ShearTree.Region := {r1695 with lo := (5/256)}
def p1711 : List ℕ := [0,3,1,3,2,2,21,3,0,5,0,2,6,1,2,39,3,8,1,3,0,0,13,0,0,2,0,4,4,2,1,2,0,11]
noncomputable def a1712 := keep p1711 a1697
def r1713 : ShearTree.Region := {r1710 with east := ((7/2),(15/32))}
def r1715 : ShearTree.Region := {r1710 with west := ((7/2),(15/32))}
def p1716 : List ℕ := [133,1]
noncomputable def a1717 := keep p1716 a1712
def r1728 : ShearTree.Region := {r1649 with lo := (3/128)}
def p1729 : List ℕ := [26,12,9,5,1,0,3,0,1,1,1,0,5,5,4,2,0,12,0,8,7,0,26,4,1,4,10,4,6,1,4,13,2,1]
noncomputable def a1730 := keep p1729 a1651
def r1731 : ShearTree.Region := {r1728 with east := ((7/2),(7/16))}
def p1732 : List ℕ := [127,5,0,0,5]
noncomputable def a1733 := keep p1732 a1730
def r1736 : ShearTree.Region := {r1728 with west := ((7/2),(7/16))}
def p1737 : List ℕ := [4,8,5,155,2,9,1]
noncomputable def a1738 := keep p1737 a1730
def r1739 : ShearTree.Region := {r1736 with north := ((963/640),(13/32))}
def p1740 : List ℕ := [10,141]
noncomputable def a1741 := keep p1740 a1738
def r1742 : ShearTree.Region := {r1739 with hi := (7/256)}
def p1743 : List ℕ := [0,3,0,2,4,4,5,0,1,2,9,3,6,15,11,1,14,13,12,1,3,0,0,5,8,0,2,4,4,0,0,1,1,2,6,2]
noncomputable def a1744 := keep p1743 a1741
def r1745 : ShearTree.Region := {r1742 with east := ((7/2),(15/32))}
def r1747 : ShearTree.Region := {r1742 with west := ((7/2),(15/32))}
def p1748 : List ℕ := [135,1]
noncomputable def a1749 := keep p1748 a1744
def r1754 : ShearTree.Region := {r1739 with lo := (7/256)}
def p1755 : List ℕ := [0,7,4,4,5,0,1,2,9,3,6,11,2,0,11,1,14,13,0,2,8,1,3,0,0,5,8,0,2,4,4,0,0,1,1,1,0]
noncomputable def a1756 := keep p1755 a1741
def r1761 : ShearTree.Region := {r1736 with south := ((963/640),(13/32))}
def p1762 : List ℕ := [31,9,3,6,27,1,14,13,14]
noncomputable def a1763 := keep p1762 a1738
def r1764 : ShearTree.Region := {r1761 with hi := (7/256)}
def p1765 : List ℕ := [0,3,0,2,1,3,4,8,14,3,1,1,6,1,2,0,39,2,8,4,0,0,5,8,0,2,0,4,4,0,0,1,1,2,6,2]
noncomputable def a1766 := keep p1765 a1763
def r1769 : ShearTree.Region := {r1761 with lo := (7/256)}
def p1770 : List ℕ := [0,9,3,4,8,14,3,1,1,6,1,2,0,39,0,1,8,4,0,0,5,8,0,2,0,4,4,0,0,1,1,1,0]
noncomputable def a1771 := keep p1770 a1763
def r1788 : ShearTree.Region := {r710 with south := ((241/160),(3/8))}
def p1789 : List ℕ := [46,7,6,10,0,5,3,8,14,11,4,9,13,2,0,19,0,44,57]
noncomputable def a1790 := keep p1789 a8
def r1791 : ShearTree.Region := {r1788 with hi := (1/64)}
def p1792 : List ℕ := [8,1,0,0,16,3,6,18,5,1,2,2,0,1,3,0,2,3,0,2,1,0,2,0,4,2,0,0,12,0,0,0,8,7,3,20,1,7,2,4,6,6,1,0,1,20,34,1,1,0,1]
noncomputable def a1793 := keep p1792 a1790
def r1794 : ShearTree.Region := {r1791 with east := ((7/2),(3/8))}
def p1795 : List ℕ := [42,93,4,1]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with north := ((483/320),(5/16))}
def r1798 : ShearTree.Region := {r1797 with hi := (1/128)}
def p1799 : List ℕ := [4,0,16,12,17,7,2,3,2,5,11,0,0,14,1,25,1,3,0,2,4,2,28,10,6,7,1]
noncomputable def a1800 := keep p1799 a1796
def r1801 : ShearTree.Region := {r1798 with east := ((7/2),(5/16))}
def p1802 : List ℕ := [78,44,4]
noncomputable def a1803 := keep p1802 a1800
def r1804 : ShearTree.Region := {r1801 with north := ((193/128),(11/32))}
def p1805 : List ℕ := [23,8,111,7,9,16,1]
noncomputable def a1806 := keep p1805 a1803
def r1807 : ShearTree.Region := {r1804 with hi := (1/256)}
def p1808 : List ℕ := [1,4,2,2,3,2,22,1,0,5,10,2,4,24,10,11,4,15,3,2,9,1,4,4,9,1]
noncomputable def a1809 := keep p1808 a1806
def r1812 : ShearTree.Region := {r1804 with lo := (1/256)}
def p1813 : List ℕ := [0,8,6,2,22,2,5,1,8,2,4,32,2,11,1,12,5,3,2,16,14,1]
noncomputable def a1814 := keep p1813 a1806
def r1819 : ShearTree.Region := {r1801 with south := ((193/128),(11/32))}
def p1820 : List ℕ := [44,2,0,4,1,8,2,4,29,1,3,11]
noncomputable def a1821 := keep p1820 a1803
def r1826 : ShearTree.Region := {r1798 with west := ((7/2),(5/16))}
def r1827 : ShearTree.Region := {r1826 with north := ((193/128),(11/32))}
def p1828 : List ℕ := [23,8,114,7,9,16,1]
noncomputable def a1829 := keep p1828 a1800
def r1830 : ShearTree.Region := {r1827 with hi := (1/256)}
def p1831 : List ℕ := [1,4,2,2,3,2,22,1,0,5,10,2,4,5,19,10,11,1,3,0,15,3,2,9,1,4,4,9,1]
noncomputable def a1832 := keep p1831 a1829
def r1835 : ShearTree.Region := {r1827 with lo := (1/256)}
def p1836 : List ℕ := [0,0,7,6,2,22,2,5,1,8,2,4,33,2,11,1,14,5,3,2,16,14,1]
noncomputable def a1837 := keep p1836 a1829
def r1842 : ShearTree.Region := {r1826 with south := ((193/128),(11/32))}
def p1843 : List ℕ := [44,2,0,4,1,8,2,4,30,1,3,11]
noncomputable def a1844 := keep p1843 a1800
def r1850 : ShearTree.Region := {r1797 with lo := (1/128)}
def p1851 : List ℕ := [0,21,12,0,2,8,4,3,3,2,6,5,11,1,14,1,25,1,3,0,0,1,4,5,1,2,15,5,9,4,1,5,8]
noncomputable def a1852 := keep p1851 a1796
def r1856 : ShearTree.Region := {r1794 with south := ((483/320),(5/16))}
def p1857 : List ℕ := [48,4,3,3,2,6,1,2,0,11,1,14,1,27]
noncomputable def a1858 := keep p1857 a1796
def r1859 : ShearTree.Region := {r1856 with hi := (1/128)}
def p1860 : List ℕ := [5,44,0,3,1,2,2,9,6,12,0,10,1,0,0,0,0,6,2,2,1,0,2,4,2,39,6,7]
noncomputable def a1861 := keep p1860 a1858
def r1864 : ShearTree.Region := {r1856 with lo := (1/128)}
def p1865 : List ℕ := [0,38,10,0,3,1,5,9,6,6,5,0,10,1,0,0,0,0,0,5,2,2,1,0,0,1,4,5,1,2,15,5,9,4,1,5,8]
noncomputable def a1866 := keep p1865 a1858
def r1873 : ShearTree.Region := {r1791 with west := ((7/2),(3/8))}
def r1874 : ShearTree.Region := {r1873 with north := ((483/320),(5/16))}
def r1875 : ShearTree.Region := {r1874 with hi := (1/128)}
def p1876 : List ℕ := [4,0,16,12,6,11,7,2,3,2,5,11,0,0,14,1,26,1,2,1,0,0,2,4,31,10,6,7,1]
noncomputable def a1877 := keep p1876 a1793
def r1878 : ShearTree.Region := {r1875 with east := ((7/2),(7/16))}
def p1879 : List ℕ := [119,12]
noncomputable def a1880 := keep p1879 a1877
def r1881 : ShearTree.Region := {r1878 with north := ((193/128),(11/32))}
def p1882 : List ℕ := [23,8,114,7,9,16,1]
noncomputable def a1883 := keep p1882 a1880
def r1884 : ShearTree.Region := {r1881 with hi := (1/256)}
def p1885 : List ℕ := [1,4,2,2,3,2,22,1,0,5,10,2,4,5,19,10,11,1,4,15,3,2,9,1,4,4,9,1]
noncomputable def a1886 := keep p1885 a1883
def r1889 : ShearTree.Region := {r1881 with lo := (1/256)}
def p1890 : List ℕ := [0,0,7,2,3,2,22,2,5,1,8,2,4,33,2,11,1,14,5,3,2,16,14,1]
noncomputable def a1891 := keep p1890 a1883
def r1896 : ShearTree.Region := {r1878 with south := ((193/128),(11/32))}
def p1897 : List ℕ := [44,2,0,4,1,8,2,4,30,1,3,11]
noncomputable def a1898 := keep p1897 a1880
def r1899 : ShearTree.Region := {r1896 with hi := (1/256)}
def p1900 : List ℕ := [1,7,2,3,6,8,12,3,20,12,0,5,6,7,5,4,18,7,7,1,0,4,4,5,1,3,1]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with lo := (1/256)}
def p1905 : List ℕ := [0,0,7,2,3,6,8,2,13,33,0,11,0,0,6,5,14,8,7,15,16,1]
noncomputable def a1906 := keep p1905 a1898
def r1913 : ShearTree.Region := {r1875 with west := ((7/2),(7/16))}
def r1914 : ShearTree.Region := {r1913 with north := ((193/128),(11/32))}
def p1915 : List ℕ := [23,8,116,7,9,16,1]
noncomputable def a1916 := keep p1915 a1877
def r1917 : ShearTree.Region := {r1914 with hi := (1/256)}
def p1918 : List ℕ := [1,4,2,2,3,2,22,2,5,10,2,4,5,30,9,2,1,4,2,13,3,2,9,1,4,4,9,1]
noncomputable def a1919 := keep p1918 a1916
def r1920 : ShearTree.Region := {r1917 with east := ((7/2),(15/32))}
def r1922 : ShearTree.Region := {r1917 with west := ((7/2),(15/32))}
def r1923 : ShearTree.Region := {r1922 with north := ((1929/1280),(23/64))}
def p1924 : List ℕ := [5,114,4,6]
noncomputable def a1925 := keep p1924 a1919
def r1926 : ShearTree.Region := {r1923 with hi := (1/512)}
def p1927 : List ℕ := [2,8,6,0,16,0,5,31,6,4,1,9,8,23,12,0,3]
noncomputable def a1928 := keep p1927 a1925
def r1931 : ShearTree.Region := {r1923 with lo := (1/512)}
def p1932 : List ℕ := [2,0,14,0,17,5,31,11,1,9,32,12,0]
noncomputable def a1933 := keep p1932 a1925
def r1938 : ShearTree.Region := {r1922 with south := ((1929/1280),(23/64))}
def p1939 : List ℕ := [38,5,31,11,1,9]
noncomputable def a1940 := keep p1939 a1919
def r1941 : ShearTree.Region := {r1938 with hi := (1/512)}
def p1942 : List ℕ := [2,2,31,36,5,22,10,4,6,3,12,0]
noncomputable def a1943 := keep p1942 a1940
def r1946 : ShearTree.Region := {r1938 with lo := (1/512)}
def p1947 : List ℕ := [2,0,1,35,32,12,0,25,4,10,12,0]
noncomputable def a1948 := keep p1947 a1940
def r1956 : ShearTree.Region := {r1914 with lo := (1/256)}
def p1957 : List ℕ := [0,0,7,2,3,2,22,2,5,1,8,2,4,33,2,9,2,1,7,2,4,5,3,2,9,6,7,6,1]
noncomputable def a1958 := keep p1957 a1916
def r1959 : ShearTree.Region := {r1956 with east := ((7/2),(15/32))}
def r1961 : ShearTree.Region := {r1956 with west := ((7/2),(15/32))}
def p1962 : List ℕ := [147]
noncomputable def a1963 := keep p1962 a1958
def r1964 : ShearTree.Region := {r1961 with north := ((1929/1280),(23/64))}
def p1965 : List ℕ := [5,112,4,14]
noncomputable def a1966 := keep p1965 a1963
def r1967 : ShearTree.Region := {r1964 with hi := (3/512)}
def p1968 : List ℕ := [1,0,1,13,0,17,3,20,12,11,1,8,9,8,13,12]
noncomputable def a1969 := keep p1968 a1966
def r1972 : ShearTree.Region := {r1964 with lo := (3/512)}
def p1973 : List ℕ := [1,0,4,11,6,10,3,33,11,1,8,15,2,8,3,0,4,2,0,3,0,4]
noncomputable def a1974 := keep p1973 a1966
def r1979 : ShearTree.Region := {r1961 with south := ((1929/1280),(23/64))}
def p1980 : List ℕ := [38,3,33,11,1,8]
noncomputable def a1981 := keep p1980 a1963
def r1982 : ShearTree.Region := {r1979 with hi := (3/512)}
def p1983 : List ℕ := [1,0,2,55,12,11,0,15,8,4,10,3,9]
noncomputable def a1984 := keep p1983 a1981
def r1987 : ShearTree.Region := {r1979 with lo := (3/512)}
def p1988 : List ℕ := [1,0,2,2,18,46,11,0,21,2,4,5,3,0,5,2,0,3,0,4]
noncomputable def a1989 := keep p1988 a1981
def r2000 : ShearTree.Region := {r1913 with south := ((193/128),(11/32))}
def p2001 : List ℕ := [44,2,0,4,1,8,2,4,30,1,3,12]
noncomputable def a2002 := keep p2001 a1877
def r2003 : ShearTree.Region := {r2000 with hi := (1/256)}
def p2004 : List ℕ := [1,7,2,3,6,8,16,20,12,0,12,7,2,3,4,2,16,7,7,1,0,4,4,5,1,3,1]
noncomputable def a2005 := keep p2004 a2002
def r2006 : ShearTree.Region := {r2003 with east := ((7/2),(15/32))}
def r2008 : ShearTree.Region := {r2003 with west := ((7/2),(15/32))}
def r2009 : ShearTree.Region := {r2008 with north := ((1931/1280),(21/64))}
def p2010 : List ℕ := [5,9]
noncomputable def a2011 := keep p2010 a2005
def r2012 : ShearTree.Region := {r2009 with hi := (1/512)}
def p2013 : List ℕ := [2,34,40,21,15,3,2,6,12,0]
noncomputable def a2014 := keep p2013 a2011
def r2015 : ShearTree.Region := {r2012 with east := ((7/2),(31/64))}
def r2017 : ShearTree.Region := {r2012 with west := ((7/2),(31/64))}
def r2021 : ShearTree.Region := {r2009 with lo := (1/512)}
def p2022 : List ℕ := [2,0,40,39,0,9,20,3,2,6,12,0]
noncomputable def a2023 := keep p2022 a2011
def r2028 : ShearTree.Region := {r2008 with south := ((1931/1280),(21/64))}
def p2029 : List ℕ := [46,40,9]
noncomputable def a2030 := keep p2029 a2005
def r2031 : ShearTree.Region := {r2028 with hi := (1/512)}
def p2032 : List ℕ := [2,2,9,23,29,9,19,29,12,0]
noncomputable def a2033 := keep p2032 a2030
def r2034 : ShearTree.Region := {r2031 with east := ((7/2),(31/64))}
def r2036 : ShearTree.Region := {r2031 with west := ((7/2),(31/64))}
def r2040 : ShearTree.Region := {r2028 with lo := (1/512)}
def p2041 : List ℕ := [2,0,11,53,15,43,12,0]
noncomputable def a2042 := keep p2041 a2030
def r2043 : ShearTree.Region := {r2040 with east := ((7/2),(31/64))}
def r2045 : ShearTree.Region := {r2040 with west := ((7/2),(31/64))}
def r2054 : ShearTree.Region := {r2000 with lo := (1/256)}
def p2055 : List ℕ := [0,0,7,2,3,6,8,2,13,33,0,11,0,0,6,2,3,7,2,4,8,7,7,7,7,8,1]
noncomputable def a2056 := keep p2055 a2002
def r2057 : ShearTree.Region := {r2054 with east := ((7/2),(15/32))}
def r2059 : ShearTree.Region := {r2054 with west := ((7/2),(15/32))}
def p2060 : List ℕ := [142]
noncomputable def a2061 := keep p2060 a2056
def r2062 : ShearTree.Region := {r2059 with north := ((1931/1280),(21/64))}
def p2063 : List ℕ := [14,117,15]
noncomputable def a2064 := keep p2063 a2061
def r2065 : ShearTree.Region := {r2062 with hi := (3/512)}
def p2066 : List ℕ := [1,0,40,16,32,5,13,3,2,6,3,9,2]
noncomputable def a2067 := keep p2066 a2064
def r2070 : ShearTree.Region := {r2062 with lo := (3/512)}
def p2071 : List ℕ := [1,0,5,34,49,11,7,3,2,1,3,0,5,2,0,3,0,5]
noncomputable def a2072 := keep p2071 a2064
def r2077 : ShearTree.Region := {r2059 with south := ((1931/1280),(21/64))}
def p2078 : List ℕ := [44,49]
noncomputable def a2079 := keep p2078 a2061
def r2080 : ShearTree.Region := {r2077 with hi := (3/512)}
def p2081 : List ℕ := [1,0,11,45,7,29,27,3,10,2,1]
noncomputable def a2082 := keep p2081 a2079
def r2083 : ShearTree.Region := {r2080 with east := ((7/2),(31/64))}
def r2085 : ShearTree.Region := {r2080 with west := ((7/2),(31/64))}
def p2086 : List ℕ := [6]
noncomputable def a2087 := keep p2086 a2082
def r2092 : ShearTree.Region := {r2077 with lo := (3/512)}
def p2093 : List ℕ := [1,0,5,5,53,35,16,3,0,3,2,2,0,3,0,6]
noncomputable def a2094 := keep p2093 a2079
def r2108 : ShearTree.Region := {r1874 with lo := (1/128)}
def p2109 : List ℕ := [0,15,5,12,0,2,2,6,4,3,3,2,6,5,11,1,14,1,26,1,2,1,0,3,4,5,1,2,15,5,8,0,3,0,1,5,1,6]
noncomputable def a2110 := keep p2109 a1793
def r2111 : ShearTree.Region := {r2108 with east := ((7/2),(7/16))}
def p2112 : List ℕ := [117,4]
noncomputable def a2113 := keep p2112 a2110
def r2116 : ShearTree.Region := {r2108 with west := ((7/2),(7/16))}
def p2117 : List ℕ := [6,174]
noncomputable def a2118 := keep p2117 a2110
def r2119 : ShearTree.Region := {r2116 with north := ((193/128),(11/32))}
def p2120 : List ℕ := [4,17,121,6,3]
noncomputable def a2121 := keep p2120 a2118
def r2122 : ShearTree.Region := {r2119 with hi := (3/256)}
def p2123 : List ℕ := [0,3,3,2,2,2,23,0,3,1,5,3,2,4,6,27,2,9,2,1,0,18,3,2,7,1,4,5,8]
noncomputable def a2124 := keep p2123 a2121
def r2125 : ShearTree.Region := {r2122 with east := ((7/2),(15/32))}
def r2127 : ShearTree.Region := {r2122 with west := ((7/2),(15/32))}
def p2128 : List ℕ := [134]
noncomputable def a2129 := keep p2128 a2124
def r2134 : ShearTree.Region := {r2119 with lo := (3/256)}
def p2135 : List ℕ := [0,0,2,3,2,2,2,23,0,3,1,5,3,2,4,6,27,0,1,0,8,2,1,0,22,10,1,2,0,0,5,0,2,4]
noncomputable def a2136 := keep p2135 a2121
def r2137 : ShearTree.Region := {r2134 with east := ((7/2),(15/32))}
def r2139 : ShearTree.Region := {r2134 with west := ((7/2),(15/32))}
def p2140 : List ℕ := [126]
noncomputable def a2141 := keep p2140 a2136
def r2148 : ShearTree.Region := {r2116 with south := ((193/128),(11/32))}
def p2149 : List ℕ := [43,0,3,1,5,3,2,4,6,27,2,12]
noncomputable def a2150 := keep p2149 a2118
def r2151 : ShearTree.Region := {r2148 with hi := (3/256)}
def p2152 : List ℕ := [0,3,0,3,2,2,6,50,5,0,10,1,0,0,6,2,3,0,21,6,3,3,6,5,8]
noncomputable def a2153 := keep p2152 a2150
def r2154 : ShearTree.Region := {r2151 with east := ((7/2),(15/32))}
def r2156 : ShearTree.Region := {r2151 with west := ((7/2),(15/32))}
def p2157 : List ℕ := [82,48]
noncomputable def a2158 := keep p2157 a2153
def r2163 : ShearTree.Region := {r2148 with lo := (3/256)}
def p2164 : List ℕ := [0,0,3,3,2,2,6,50,5,0,10,1,0,0,0,5,2,3,0,21,6,3,3,4,0,0,5,0,2,4]
noncomputable def a2165 := keep p2164 a2150
def r2175 : ShearTree.Region := {r1873 with south := ((483/320),(5/16))}
def p2176 : List ℕ := [49,4,3,3,2,6,1,2,0,11,1,14,1,28]
noncomputable def a2177 := keep p2176 a1793
def r2178 : ShearTree.Region := {r2175 with hi := (1/128)}
def p2179 : List ℕ := [5,36,8,0,3,1,2,2,9,6,12,0,10,1,0,0,0,0,6,3,2,0,1,0,0,2,4,42,6,7]
noncomputable def a2180 := keep p2179 a2177
def r2181 : ShearTree.Region := {r2178 with east := ((7/2),(7/16))}
def p2182 : List ℕ := [103,11]
noncomputable def a2183 := keep p2182 a2180
def r2186 : ShearTree.Region := {r2178 with west := ((7/2),(7/16))}
def r2187 : ShearTree.Region := {r2186 with north := ((967/640),(9/32))}
def p2188 : List ℕ := [21,12]
noncomputable def a2189 := keep p2188 a2180
def r2190 : ShearTree.Region := {r2187 with hi := (1/256)}
def p2191 : List ℕ := [1,2,5,2,3,51,7,23,1,1,4,2,28,4,7,4,5,0,1,3,1]
noncomputable def a2192 := keep p2191 a2189
def r2193 : ShearTree.Region := {r2190 with east := ((7/2),(15/32))}
def r2195 : ShearTree.Region := {r2190 with west := ((7/2),(15/32))}
def r2196 : ShearTree.Region := {r2195 with north := ((1933/1280),(19/64))}
def p2197 : List ℕ := [28]
noncomputable def a2198 := keep p2197 a2192
def r2199 : ShearTree.Region := {r2196 with hi := (1/512)}
def p2200 : List ℕ := [2,16,20,38,18,26,4,4,9,0]
noncomputable def a2201 := keep p2200 a2198
def r2202 : ShearTree.Region := {r2199 with east := ((7/2),(31/64))}
def r2204 : ShearTree.Region := {r2199 with west := ((7/2),(31/64))}
def r2208 : ShearTree.Region := {r2196 with lo := (1/512)}
def p2209 : List ℕ := [2,0,15,10,34,51,7,4,14,0]
noncomputable def a2210 := keep p2209 a2198
def r2211 : ShearTree.Region := {r2208 with east := ((7/2),(31/64))}
def r2213 : ShearTree.Region := {r2208 with west := ((7/2),(31/64))}
def r2219 : ShearTree.Region := {r2195 with south := ((1933/1280),(19/64))}
def p2220 : List ℕ := [63,2]
noncomputable def a2221 := keep p2220 a2192
def r2222 : ShearTree.Region := {r2219 with hi := (1/512)}
def p2223 : List ℕ := [2,38,36,12,5,31,14,0]
noncomputable def a2224 := keep p2223 a2221
def r2225 : ShearTree.Region := {r2222 with east := ((7/2),(31/64))}
def r2227 : ShearTree.Region := {r2222 with west := ((7/2),(31/64))}
def r2231 : ShearTree.Region := {r2219 with lo := (1/512)}
def p2232 : List ℕ := [2,0,24,2,59,37,14,0]
noncomputable def a2233 := keep p2232 a2221
def r2234 : ShearTree.Region := {r2231 with east := ((7/2),(31/64))}
def r2236 : ShearTree.Region := {r2231 with west := ((7/2),(31/64))}
def r2245 : ShearTree.Region := {r2187 with lo := (1/256)}
def p2246 : List ℕ := [0,0,8,2,3,15,2,40,23,1,1,7,2,4,20,4,7,7,9,1]
noncomputable def a2247 := keep p2246 a2189
def r2248 : ShearTree.Region := {r2245 with east := ((7/2),(15/32))}
def r2250 : ShearTree.Region := {r2245 with west := ((7/2),(15/32))}
def p2251 : List ℕ := [143]
noncomputable def a2252 := keep p2251 a2247
def r2253 : ShearTree.Region := {r2250 with north := ((1933/1280),(19/64))}
def p2254 : List ℕ := [148]
noncomputable def a2255 := keep p2254 a2252
def r2256 : ShearTree.Region := {r2253 with hi := (3/512)}
def p2257 : List ℕ := [1,0,0,15,30,11,2,33,16,7,4,14,4]
noncomputable def a2258 := keep p2257 a2255
def r2261 : ShearTree.Region := {r2253 with lo := (3/512)}
def p2262 : List ℕ := [1,1,5,9,30,10,3,3,35,10,6,0,3,0,6,2,0,3,0,6]
noncomputable def a2263 := keep p2262 a2255
def r2268 : ShearTree.Region := {r2250 with south := ((1933/1280),(19/64))}
def p2269 : List ℕ := [50,10,3]
noncomputable def a2270 := keep p2269 a2252
def r2271 : ShearTree.Region := {r2268 with hi := (3/512)}
def p2272 : List ℕ := [1,0,0,51,4,35,29,14,3]
noncomputable def a2273 := keep p2272 a2270
def r2276 : ShearTree.Region := {r2268 with lo := (3/512)}
def p2277 : List ℕ := [1,1,5,45,10,15,19,10,6,4,0,6,2,0,3,0,7]
noncomputable def a2278 := keep p2277 a2270
def r2289 : ShearTree.Region := {r2186 with south := ((967/640),(9/32))}
def p2290 : List ℕ := [38,40,25]
noncomputable def a2291 := keep p2290 a2180
def r2292 : ShearTree.Region := {r2289 with hi := (1/256)}
def p2293 : List ℕ := [1,2,5,2,3,3,42,4,0,2,26,0,2,4,2,33,7,4,6,5,1]
noncomputable def a2294 := keep p2293 a2291
def r2295 : ShearTree.Region := {r2292 with east := ((7/2),(15/32))}
def r2297 : ShearTree.Region := {r2292 with west := ((7/2),(15/32))}
def r2298 : ShearTree.Region := {r2297 with north := ((387/256),(17/64))}
def p2299 : List ℕ := [28,120]
noncomputable def a2300 := keep p2299 a2294
def r2301 : ShearTree.Region := {r2298 with hi := (1/512)}
def p2302 : List ℕ := [2,37,35,17,30,1,14,0,2]
noncomputable def a2303 := keep p2302 a2300
def r2304 : ShearTree.Region := {r2301 with east := ((7/2),(31/64))}
def r2306 : ShearTree.Region := {r2301 with west := ((7/2),(31/64))}
def r2310 : ShearTree.Region := {r2298 with lo := (1/512)}
def p2311 : List ℕ := [2,0,47,73,1,14,0]
noncomputable def a2312 := keep p2311 a2300
def r2313 : ShearTree.Region := {r2310 with east := ((7/2),(31/64))}
def r2315 : ShearTree.Region := {r2310 with west := ((7/2),(31/64))}
def r2321 : ShearTree.Region := {r2297 with south := ((387/256),(17/64))}
def p2322 : List ℕ := [46]
noncomputable def a2323 := keep p2322 a2294
def r2324 : ShearTree.Region := {r2321 with hi := (1/512)}
def p2325 : List ℕ := [2,25,12,30,3,50,14,0,2,1]
noncomputable def a2326 := keep p2325 a2323
def r2329 : ShearTree.Region := {r2321 with lo := (1/512)}
def p2330 : List ℕ := [2,0,24,22,20,54,14,0]
noncomputable def a2331 := keep p2330 a2323
def r2339 : ShearTree.Region := {r2289 with lo := (1/256)}
def p2340 : List ℕ := [0,0,8,2,3,3,12,23,5,4,3,27,2,7,2,4,25,7,7,9,1]
noncomputable def a2341 := keep p2340 a2291
def r2342 : ShearTree.Region := {r2339 with east := ((7/2),(15/32))}
def r2344 : ShearTree.Region := {r2339 with west := ((7/2),(15/32))}
def p2345 : List ℕ := [66,74]
noncomputable def a2346 := keep p2345 a2341
def r2347 : ShearTree.Region := {r2344 with north := ((387/256),(17/64))}
def r2348 : ShearTree.Region := {r2347 with hi := (3/512)}
def p2349 : List ℕ := [1,1,24,22,8,27,6,28,1,14,3]
noncomputable def a2350 := keep p2349 a2346
def r2353 : ShearTree.Region := {r2347 with lo := (3/512)}
def p2354 : List ℕ := [1,1,5,18,22,29,6,12,17,5,0,6,2,0,3,0,7]
noncomputable def a2355 := keep p2354 a2346
def r2359 : ShearTree.Region := {r2344 with south := ((387/256),(17/64))}
def p2360 : List ℕ := [51,19,9,6]
noncomputable def a2361 := keep p2360 a2346
def r2362 : ShearTree.Region := {r2359 with hi := (3/512)}
def p2363 : List ℕ := [1,1,41,13,31,30,14]
noncomputable def a2364 := keep p2363 a2361
def r2367 : ShearTree.Region := {r2359 with lo := (3/512)}
def p2368 : List ℕ := [1,1,5,35,51,17,5,0,6,2,0,3,0,7]
noncomputable def a2369 := keep p2368 a2361
def r2383 : ShearTree.Region := {r2175 with lo := (1/128)}
def p2384 : List ℕ := [0,15,22,2,8,0,3,1,5,9,6,6,5,0,10,1,0,0,0,0,0,5,3,2,0,1,0,3,4,5,1,2,15,5,8,0,3,0,1,5,1,6]
noncomputable def a2385 := keep p2384 a2177
def r2386 : ShearTree.Region := {r2383 with east := ((7/2),(7/16))}
def p2387 : List ℕ := [100,3]
noncomputable def a2388 := keep p2387 a2385
def r2391 : ShearTree.Region := {r2383 with west := ((7/2),(7/16))}
def p2392 : List ℕ := [6,3,152]
noncomputable def a2393 := keep p2392 a2385
def r2394 : ShearTree.Region := {r2391 with north := ((967/640),(9/32))}
def p2395 : List ℕ := [18,12]
noncomputable def a2396 := keep p2395 a2393
def r2397 : ShearTree.Region := {r2394 with hi := (3/256)}
def p2398 : List ℕ := [0,3,0,5,2,15,18,46,1,1,0,36,6,5,8]
noncomputable def a2399 := keep p2398 a2396
def r2400 : ShearTree.Region := {r2397 with east := ((7/2),(15/32))}
def r2402 : ShearTree.Region := {r2397 with west := ((7/2),(15/32))}
def p2403 : List ℕ := [132]
noncomputable def a2404 := keep p2403 a2399
def r2409 : ShearTree.Region := {r2394 with lo := (3/256)}
def p2410 : List ℕ := [0,0,3,5,2,15,18,46,1,1,0,21,14,4,0,0,5,0,2,4]
noncomputable def a2411 := keep p2410 a2396
def r2412 : ShearTree.Region := {r2409 with east := ((7/2),(15/32))}
def r2414 : ShearTree.Region := {r2409 with west := ((7/2),(15/32))}
def p2415 : List ℕ := [123]
noncomputable def a2416 := keep p2415 a2411
def r2423 : ShearTree.Region := {r2391 with south := ((967/640),(9/32))}
def p2424 : List ℕ := [51,48]
noncomputable def a2425 := keep p2424 a2393
def r2426 : ShearTree.Region := {r2423 with hi := (3/256)}
def p2427 : List ℕ := [0,4,5,2,3,12,23,5,4,3,3,22,2,0,36,5,0,5,8]
noncomputable def a2428 := keep p2427 a2425
def r2429 : ShearTree.Region := {r2426 with east := ((7/2),(15/32))}
def r2431 : ShearTree.Region := {r2426 with west := ((7/2),(15/32))}
def p2432 : List ℕ := [131]
noncomputable def a2433 := keep p2432 a2428
def r2438 : ShearTree.Region := {r2423 with lo := (3/256)}
def p2439 : List ℕ := [0,0,3,5,2,3,12,0,22,5,4,3,3,22,2,0,36,4,0,0,5,0,2,4]
noncomputable def a2440 := keep p2439 a2425
def r2441 : ShearTree.Region := {r2438 with east := ((7/2),(15/32))}
def r2443 : ShearTree.Region := {r2438 with west := ((7/2),(15/32))}
def p2444 : List ℕ := [119]
noncomputable def a2445 := keep p2444 a2440
def r2461 : ShearTree.Region := {r1788 with lo := (1/64)}
def p2462 : List ℕ := [0,1,17,8,10,5,12,5,1,0,1,9,0,2,3,0,2,1,0,3,4,3,0,12,2,8,11,20,1,7,2,4,6,6,1,1,0,1,2,16,5,8,0,0,2,0,7,0,12]
noncomputable def a2463 := keep p2462 a1790
def r2464 : ShearTree.Region := {r2461 with east := ((7/2),(3/8))}
def p2465 : List ℕ := [43,35,64,4,1,4]
noncomputable def a2466 := keep p2465 a2463
def r2467 : ShearTree.Region := {r2464 with north := ((483/320),(5/16))}
def p2468 : List ℕ := [29,7,142,25]
noncomputable def a2469 := keep p2468 a2466
def r2470 : ShearTree.Region := {r2467 with hi := (3/128)}
def p2471 : List ℕ := [6,1,0,13,12,10,3,6,0,0,0,0,2,6,1,2,0,3,8,1,1,0,13,1,0,12,3,8,1,3,0,0,5,5,11,19,2,11,2]
noncomputable def a2472 := keep p2471 a2469
def r2475 : ShearTree.Region := {r2467 with lo := (3/128)}
def p2476 : List ℕ := [23,3,8,10,3,6,0,0,1,1,9,2,0,3,8,1,1,0,13,1,0,12,0,2,8,1,3,0,0,0,4,17,19,2,2,5]
noncomputable def a2477 := keep p2476 a2469
def r2482 : ShearTree.Region := {r2464 with south := ((483/320),(5/16))}
def p2483 : List ℕ := [49,3,6,0,0,1,19,8,1,1,0,13,1,0,12,14]
noncomputable def a2484 := keep p2483 a2466
def r2489 : ShearTree.Region := {r2461 with west := ((7/2),(3/8))}
def p2490 : List ℕ := [200,2,8,0]
noncomputable def a2491 := keep p2490 a2463
def r2492 : ShearTree.Region := {r2489 with north := ((483/320),(5/16))}
def p2493 : List ℕ := [29,7,148]
noncomputable def a2494 := keep p2493 a2491
def r2495 : ShearTree.Region := {r2492 with hi := (3/128)}
def p2496 : List ℕ := [6,1,0,13,12,4,6,3,6,0,0,0,0,9,1,1,1,0,3,8,1,1,0,13,1,0,12,13,1,2,1,4,10,11,26,4,2]
noncomputable def a2497 := keep p2496 a2494
def r2498 : ShearTree.Region := {r2495 with east := ((7/2),(7/16))}
def p2499 : List ℕ := [114,4,0,6]
noncomputable def a2500 := keep p2499 a2497
def r2503 : ShearTree.Region := {r2495 with west := ((7/2),(7/16))}
def p2504 : List ℕ := [10,156,1,7]
noncomputable def a2505 := keep p2504 a2497
def r2506 : ShearTree.Region := {r2503 with north := ((193/128),(11/32))}
def p2507 : List ℕ := [5,16]
noncomputable def a2508 := keep p2507 a2505
def r2509 : ShearTree.Region := {r2506 with hi := (5/256)}
def p2510 : List ℕ := [0,3,1,0,3,2,2,23,0,3,3,3,9,6,27,1,0,5,2,2,1,0,0,5,9,4,2,4,3,3,1,2,6,1,3]
noncomputable def a2511 := keep p2510 a2508
def r2514 : ShearTree.Region := {r2506 with lo := (5/256)}
def p2515 : List ℕ := [0,3,2,3,2,2,23,0,3,3,3,16,27,0,0,0,5,2,2,1,0,0,5,9,4,2,4,3,0,2,1,2,0,11]
noncomputable def a2516 := keep p2515 a2508
def r2521 : ShearTree.Region := {r2503 with south := ((193/128),(11/32))}
def p2522 : List ℕ := [44,3,3,3,44,1,0,11]
noncomputable def a2523 := keep p2522 a2505
def r2524 : ShearTree.Region := {r2521 with hi := (5/256)}
def p2525 : List ℕ := [0,3,0,1,4,2,6,20,18,6,6,6,10,1,0,5,2,3,0,0,5,22,3,3,4,6,1,3]
noncomputable def a2526 := keep p2525 a2523
def r2529 : ShearTree.Region := {r2521 with lo := (5/256)}
def p2530 : List ℕ := [0,3,0,6,2,6,20,5,12,6,6,6,10,1,0,5,2,3,0,0,5,17,4,4,2,4,0,11]
noncomputable def a2531 := keep p2530 a2523
def r2540 : ShearTree.Region := {r2492 with lo := (3/128)}
def p2541 : List ℕ := [23,3,8,4,6,3,6,0,0,1,1,9,1,1,0,3,8,1,1,0,13,1,0,12,0,2,9,1,2,1,4,10,11,20,2,1]
noncomputable def a2542 := keep p2541 a2494
def r2543 : ShearTree.Region := {r2540 with east := ((7/2),(7/16))}
def p2544 : List ℕ := [115,4,0,0,5]
noncomputable def a2545 := keep p2544 a2542
def r2548 : ShearTree.Region := {r2540 with west := ((7/2),(7/16))}
def p2549 : List ℕ := [4,8,5,14,130,2,9,1]
noncomputable def a2550 := keep p2549 a2542
def r2551 : ShearTree.Region := {r2548 with north := ((193/128),(11/32))}
def r2552 : ShearTree.Region := {r2551 with hi := (7/256)}
def p2553 : List ℕ := [0,4,2,1,3,27,0,3,1,1,3,2,14,6,6,13,0,5,2,2,1,0,0,5,9,4,2,4,3,0,2,1,2,6,2]
noncomputable def a2554 := keep p2553 a2550
def r2557 : ShearTree.Region := {r2551 with lo := (7/256)}
def p2558 : List ℕ := [0,9,3,28,3,1,1,6,21,6,13,0,5,2,2,1,0,0,5,9,0,3,2,4,4,2,3,0]
noncomputable def a2559 := keep p2558 a2550
def r2563 : ShearTree.Region := {r2548 with south := ((193/128),(11/32))}
def p2564 : List ℕ := [43,3,1,1,6,42,58]
noncomputable def a2565 := keep p2564 a2550
def r2566 : ShearTree.Region := {r2563 with hi := (7/256)}
def p2567 : List ℕ := [0,7,5,27,8,9,6,6,6,10,1,0,5,2,2,1,0,0,5,9,7,4,4,2,10,2]
noncomputable def a2568 := keep p2567 a2565
def r2571 : ShearTree.Region := {r2563 with lo := (7/256)}
def p2572 : List ℕ := [0,13,27,8,8,0,6,6,6,10,1,0,5,2,2,1,0,0,5,9,7,4,4,2,3]
noncomputable def a2573 := keep p2572 a2565
def r2584 : ShearTree.Region := {r2489 with south := ((483/320),(5/16))}
def p2585 : List ℕ := [50,3,6,0,0,1,13,6,8,1,1,0,15,0,12,15,57]
noncomputable def a2586 := keep p2585 a2491
def r2587 : ShearTree.Region := {r2584 with hi := (3/128)}
def p2588 : List ℕ := [6,16,5,7,0,4,8,0,3,1,2,3,2,1,2,0,4,6,6,6,0,10,1,0,0,0,0,5,3,2,0,1,4,10,18,18,0,4,2]
noncomputable def a2589 := keep p2588 a2586
def r2590 : ShearTree.Region := {r2587 with east := ((7/2),(7/16))}
def p2591 : List ℕ := [100,3,0,6]
noncomputable def a2592 := keep p2591 a2589
def r2595 : ShearTree.Region := {r2587 with west := ((7/2),(7/16))}
def p2596 : List ℕ := [8,3,5,142]
noncomputable def a2597 := keep p2596 a2589
def r2598 : ShearTree.Region := {r2595 with north := ((967/640),(9/32))}
def r2599 : ShearTree.Region := {r2598 with hi := (5/256)}
def p2600 : List ℕ := [0,3,0,1,5,8,26,28,12,5,1,1,0,0,5,16,14,4,12]
noncomputable def a2601 := keep p2600 a2597
def r2604 : ShearTree.Region := {r2598 with lo := (5/256)}
def p2605 : List ℕ := [0,3,8,8,25,0,10,17,12,5,1,1,0,0,5,16,11,2,4,0,11]
noncomputable def a2606 := keep p2605 a2597
def r2607 : ShearTree.Region := {r2604 with east := ((7/2),(15/32))}
def r2609 : ShearTree.Region := {r2604 with west := ((7/2),(15/32))}
def p2610 : List ℕ := [127,0,1]
noncomputable def a2611 := keep p2610 a2606
def r2617 : ShearTree.Region := {r2595 with south := ((967/640),(9/32))}
def p2618 : List ℕ := [49,10,17,12]
noncomputable def a2619 := keep p2618 a2597
def r2620 : ShearTree.Region := {r2617 with hi := (5/256)}
def p2621 : List ℕ := [0,3,0,1,5,39,9,3,3,5,15,1,1,0,0,5,31,4,12]
noncomputable def a2622 := keep p2621 a2619
def r2625 : ShearTree.Region := {r2617 with lo := (5/256)}
def p2626 : List ℕ := [0,3,8,31,2,4,2,6,3,9,15,1,1,0,0,5,16,11,2,4,0,11]
noncomputable def a2627 := keep p2626 a2619
def r2636 : ShearTree.Region := {r2584 with lo := (3/128)}
def p2637 : List ℕ := [23,13,0,4,8,0,3,1,1,0,6,1,2,0,18,6,0,13,0,0,0,5,3,2,0,1,4,10,11,6,14,3]
noncomputable def a2638 := keep p2637 a2586
def r2639 : ShearTree.Region := {r2636 with east := ((7/2),(7/16))}
def p2640 : List ℕ := [56,49,3,0,0,5]
noncomputable def a2641 := keep p2640 a2638
def r2644 : ShearTree.Region := {r2636 with west := ((7/2),(7/16))}
def p2645 : List ℕ := [0,3,8,2,2,16,117,0,2,9,1]
noncomputable def a2646 := keep p2645 a2638
def r2647 : ShearTree.Region := {r2644 with north := ((967/640),(9/32))}
def r2648 : ShearTree.Region := {r2647 with hi := (7/256)}
def p2649 : List ℕ := [21,1,23,2,5,2,0,6,22,1,1,5,3,0,0,5,27,2,10,2]
noncomputable def a2650 := keep p2649 a2646
def r2651 : ShearTree.Region := {r2648 with east := ((7/2),(15/32))}
def r2653 : ShearTree.Region := {r2648 with west := ((7/2),(15/32))}
def p2654 : List ℕ := [7,121,1]
noncomputable def a2655 := keep p2654 a2650
def r2660 : ShearTree.Region := {r2647 with lo := (7/256)}
def p2661 : List ℕ := [21,1,20,2,2,5,2,0,6,13,8,1,1,5,3,0,6,9,7,9,2,3]
noncomputable def a2662 := keep p2661 a2646
def r2666 : ShearTree.Region := {r2644 with south := ((967/640),(9/32))}
def p2667 : List ℕ := [44,5,5,2,0,6,22,1]
noncomputable def a2668 := keep p2667 a2646
def r2669 : ShearTree.Region := {r2666 with hi := (7/256)}
def p2670 : List ℕ := [21,1,22,4,8,3,8,1,10,5,1,1,0,0,5,27,2]
noncomputable def a2671 := keep p2670 a2668
def r2674 : ShearTree.Region := {r2666 with lo := (7/256)}
def p2675 : List ℕ := [21,24,4,4,3,3,8,1,10,7,1,0,6,27,2,3]
noncomputable def a2676 := keep p2675 a2668
def r2696 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p2697 : List ℕ := [49,0,6,6,0,5,1,0,0,0,1,3,3,3,0,2,0,3,0,2,1,0,2,0,0,4,2,0,0,0,4,9,2,8,1,2,0,4,0,2,10,0,44,59]
noncomputable def a2698 := keep p2697 a5
def r2699 : ShearTree.Region := {r2696 with east := ((7/2),(1/4))}
def p2700 : List ℕ := [70,0,33,0,38,1,7,2,4,13]
noncomputable def a2701 := keep p2700 a2698
def r2702 : ShearTree.Region := {r2699 with north := ((243/160),(1/8))}
def p2703 : List ℕ := [11,170]
noncomputable def a2704 := keep p2703 a2701
def r2705 : ShearTree.Region := {r2702 with hi := (1/64)}
def p2706 : List ℕ := [8,1,29,3,5,6,2,0,0,3,1,0,0,2,0,2,2,1,2,0,4,6,0,0,1,11,0,0,10,1,0,0,0,0,6,3,1,0,0,0,1,0,0,2,12,3,54,3,2,0]
noncomputable def a2707 := keep p2706 a2704
def r2708 : ShearTree.Region := {r2705 with east := ((7/2),(1/8))}
def p2709 : List ℕ := [108,2,9]
noncomputable def a2710 := keep p2709 a2707
def r2711 : ShearTree.Region := {r2708 with north := ((97/64),(3/16))}
def p2712 : List ℕ := [9,21,6,77]
noncomputable def a2713 := keep p2712 a2710
def r2714 : ShearTree.Region := {r2711 with hi := (1/128)}
def p2715 : List ℕ := [9,51,5,4,0,2,4,22,7,4,1,20,16,6,7,3,1]
noncomputable def a2716 := keep p2715 a2713
def r2719 : ShearTree.Region := {r2711 with lo := (1/128)}
def p2720 : List ℕ := [0,25,14,19,5,4,3,3,0,5,9,9,0,2,5,0,0,4,15]
noncomputable def a2721 := keep p2720 a2713
def r2726 : ShearTree.Region := {r2708 with south := ((97/64),(3/16))}
def p2727 : List ℕ := [56,1,5,0,1,2,4,3,3,0,5,9,6]
noncomputable def a2728 := keep p2727 a2710
def r2733 : ShearTree.Region := {r2705 with west := ((7/2),(1/8))}
def r2734 : ShearTree.Region := {r2733 with north := ((97/64),(3/16))}
def p2735 : List ℕ := [9,21,6,79]
noncomputable def a2736 := keep p2735 a2707
def r2737 : ShearTree.Region := {r2734 with hi := (1/128)}
def p2738 : List ℕ := [9,51,5,4,0,2,4,22,0,2,5,2,2,1,20,16,6,7,3,1]
noncomputable def a2739 := keep p2738 a2736
def r2742 : ShearTree.Region := {r2734 with lo := (1/128)}
def p2743 : List ℕ := [0,25,34,5,4,3,3,0,5,9,7,2,0,3,3,2,0,0,4,15,0,5,9,23]
noncomputable def a2744 := keep p2743 a2736
def r2749 : ShearTree.Region := {r2733 with south := ((97/64),(3/16))}
def p2750 : List ℕ := [56,1,5,0,1,2,4,3,3,0,5,9,6]
noncomputable def a2751 := keep p2750 a2707
def r2752 : ShearTree.Region := {r2749 with hi := (1/128)}
def p2753 : List ℕ := [9,38,15,1,2,1,5,17,2,5,3,42,6,7,3,1]
noncomputable def a2754 := keep p2753 a2751
def r2757 : ShearTree.Region := {r2749 with lo := (1/128)}
def p2758 : List ℕ := [0,37,25,1,4,5,17,2,0,5,2,2,0,5,16,5,9,23]
noncomputable def a2759 := keep p2758 a2751
def r2767 : ShearTree.Region := {r2702 with lo := (1/64)}
def p2768 : List ℕ := [0,28,10,0,2,5,6,3,0,3,1,0,0,1,0,6,1,2,0,11,1,1,5,6,0,13,0,0,0,0,5,2,0,1,1,0,1,0,0,0,0,0,3,1,5,1,2,0,2,16,5,22,14]
noncomputable def a2769 := keep p2768 a2704
def r2770 : ShearTree.Region := {r2767 with east := ((7/2),(1/8))}
def p2771 : List ℕ := [45,7,51,9,0,3,0,0,0]
noncomputable def a2772 := keep p2771 a2769
def r2775 : ShearTree.Region := {r2767 with west := ((7/2),(1/8))}
def p2776 : List ℕ := [158,4,0,7]
noncomputable def a2777 := keep p2776 a2769
def r2784 : ShearTree.Region := {r2699 with south := ((243/160),(1/8))}
def p2785 : List ℕ := [58,2,0,0,2,0,1,0,0,2,0,2,2,0,0,2,0,0,2,0,4,1,0,0,1,1,3,5,0,0,1,8,1,0,0,0,0,0,5,5,0,0]
noncomputable def a2786 := keep p2785 a2701
def r2787 : ShearTree.Region := {r2784 with hi := (1/64)}
def p2788 : List ℕ := [11,39,2,8,2,2,2,1,4,3,2,8,8,1,1,1,0,0,2,12,67]
noncomputable def a2789 := keep p2788 a2786
def r2790 : ShearTree.Region := {r2787 with east := ((7/2),(1/8))}
def p2791 : List ℕ := [92,2,9]
noncomputable def a2792 := keep p2791 a2789
def r2795 : ShearTree.Region := {r2787 with west := ((7/2),(1/8))}
def r2799 : ShearTree.Region := {r2784 with lo := (1/64)}
def p2800 : List ℕ := [45,5,11,0,1,5,6,3,2,8,3,2,1,0,0,1,1,0,0,0,0,0,5,7,2,0,2,3,13,5,22,14]
noncomputable def a2801 := keep p2800 a2786
def r2808 : ShearTree.Region := {r2696 with west := ((7/2),(1/4))}
def r2809 : ShearTree.Region := {r2808 with north := ((243/160),(1/8))}
def p2810 : List ℕ := [11,180]
noncomputable def a2811 := keep p2810 a2698
def r2812 : ShearTree.Region := {r2809 with hi := (1/64)}
def p2813 : List ℕ := [8,1,29,3,12,2,0,0,3,1,0,0,0,0,2,0,2,2,1,2,0,4,6,0,0,1,0,0,11,0,0,10,1,0,0,0,0,6,0,0,5,0,0,0,1,4,13,2,3,54,3,2,0]
noncomputable def a2814 := keep p2813 a2811
def r2815 : ShearTree.Region := {r2812 with east := ((7/2),(3/8))}
def p2816 : List ℕ := [46,63,1,1]
noncomputable def a2817 := keep p2816 a2814
def r2818 : ShearTree.Region := {r2815 with north := ((97/64),(3/16))}
def p2819 : List ℕ := [9,21,6]
noncomputable def a2820 := keep p2819 a2817
def r2821 : ShearTree.Region := {r2818 with hi := (1/128)}
def p2822 : List ℕ := [9,51,5,4,3,4,22,0,2,0,2,5,2,2,1,20,16,6,7,3,1]
noncomputable def a2823 := keep p2822 a2820
def r2826 : ShearTree.Region := {r2818 with lo := (1/128)}
def p2827 : List ℕ := [0,25,34,5,4,3,3,0,5,9,7,2,0,0,1,3,1,5,0,0,1,2,15,0,5,9,4,1,5,10]
noncomputable def a2828 := keep p2827 a2820
def r2833 : ShearTree.Region := {r2815 with south := ((97/64),(3/16))}
def p2834 : List ℕ := [56,1,5,0,1,2,4,3,3,0,5,9,6]
noncomputable def a2835 := keep p2834 a2817
def r2840 : ShearTree.Region := {r2812 with west := ((7/2),(3/8))}
def r2841 : ShearTree.Region := {r2840 with north := ((97/64),(3/16))}
def p2842 : List ℕ := [9,21,6]
noncomputable def a2843 := keep p2842 a2814
def r2844 : ShearTree.Region := {r2841 with hi := (1/128)}
def p2845 : List ℕ := [9,33,18,5,4,3,4,22,1,1,1,0,0,2,5,5,1,20,16,6,7,3,1]
noncomputable def a2846 := keep p2845 a2843
def r2847 : ShearTree.Region := {r2844 with east := ((7/2),(7/16))}
def p2848 : List ℕ := [98,11]
noncomputable def a2849 := keep p2848 a2846
def r2852 : ShearTree.Region := {r2844 with west := ((7/2),(7/16))}
def r2853 : ShearTree.Region := {r2852 with north := ((969/640),(7/32))}
def p2854 : List ℕ := [5,19,80]
noncomputable def a2855 := keep p2854 a2846
def r2856 : ShearTree.Region := {r2853 with hi := (1/256)}
def p2857 : List ℕ := [1,8,2,3,34,14,11,16,2,4,2,33,7,4,12,1]
noncomputable def a2858 := keep p2857 a2855
def r2859 : ShearTree.Region := {r2856 with east := ((7/2),(15/32))}
def r2861 : ShearTree.Region := {r2856 with west := ((7/2),(15/32))}
def r2862 : ShearTree.Region := {r2861 with north := ((1937/1280),(15/64))}
def p2863 : List ℕ := [147]
noncomputable def a2864 := keep p2863 a2858
def r2865 : ShearTree.Region := {r2862 with hi := (1/512)}
def p2866 : List ℕ := [2,0,39,15,16,50,14,0,4]
noncomputable def a2867 := keep p2866 a2864
def r2870 : ShearTree.Region := {r2862 with lo := (1/512)}
def p2871 : List ℕ := [2,1,12,35,5,7,59,14,0]
noncomputable def a2872 := keep p2871 a2864
def r2877 : ShearTree.Region := {r2861 with south := ((1937/1280),(15/64))}
def p2878 : List ℕ := [46,8,3,3]
noncomputable def a2879 := keep p2878 a2858
def r2880 : ShearTree.Region := {r2877 with hi := (1/512)}
def p2881 : List ℕ := [2,0,39,28,50,14,0,3]
noncomputable def a2882 := keep p2881 a2879
def r2885 : ShearTree.Region := {r2877 with lo := (1/512)}
def p2886 : List ℕ := [2,1,47,10,14,44,14,0]
noncomputable def a2887 := keep p2886 a2879
def r2895 : ShearTree.Region := {r2853 with lo := (1/256)}
def p2896 : List ℕ := [0,0,8,2,3,34,5,14,5,9,6,2,7,2,4,25,7,7,9,1]
noncomputable def a2897 := keep p2896 a2855
def r2898 : ShearTree.Region := {r2895 with east := ((7/2),(15/32))}
def r2900 : ShearTree.Region := {r2895 with west := ((7/2),(15/32))}
def p2901 : List ℕ := [137]
noncomputable def a2902 := keep p2901 a2897
def r2909 : ShearTree.Region := {r2852 with south := ((969/640),(7/32))}
def p2910 : List ℕ := [52,1,5,1,12,5]
noncomputable def a2911 := keep p2910 a2846
def r2912 : ShearTree.Region := {r2909 with hi := (1/256)}
def p2913 : List ℕ := [1,3,5,2,3,6,36,2,1,24,2,4,0,2,33,7,4,12,1]
noncomputable def a2914 := keep p2913 a2911
def r2915 : ShearTree.Region := {r2912 with east := ((7/2),(15/32))}
def r2917 : ShearTree.Region := {r2912 with west := ((7/2),(15/32))}
def r2918 : ShearTree.Region := {r2917 with north := ((1939/1280),(13/64))}
def r2919 : ShearTree.Region := {r2918 with hi := (1/512)}
def p2920 : List ℕ := [2,35,4,26,50,14,0,3]
noncomputable def a2921 := keep p2920 a2914
def r2924 : ShearTree.Region := {r2918 with lo := (1/512)}
def p2925 : List ℕ := [2,1,33,15,21,44,14,0]
noncomputable def a2926 := keep p2925 a2914
def r2930 : ShearTree.Region := {r2917 with south := ((1939/1280),(13/64))}
def p2931 : List ℕ := [38,25,11]
noncomputable def a2932 := keep p2931 a2914
def r2938 : ShearTree.Region := {r2909 with lo := (1/256)}
def p2939 : List ℕ := [0,0,9,2,3,6,34,1,4,17,6,2,4,3,2,4,25,7,7,9,1]
noncomputable def a2940 := keep p2939 a2911
def r2941 : ShearTree.Region := {r2938 with east := ((7/2),(15/32))}
def r2943 : ShearTree.Region := {r2938 with west := ((7/2),(15/32))}
def p2944 : List ℕ := [133]
noncomputable def a2945 := keep p2944 a2940
def r2955 : ShearTree.Region := {r2841 with lo := (1/128)}
def p2956 : List ℕ := [0,16,8,16,18,5,4,3,3,0,5,9,8,1,1,0,3,3,1,5,0,0,1,2,15,0,5,8,0,3,0,1,5,1,8]
noncomputable def a2957 := keep p2956 a2843
def r2958 : ShearTree.Region := {r2955 with east := ((7/2),(7/16))}
def p2959 : List ℕ := [94,2]
noncomputable def a2960 := keep p2959 a2957
def r2963 : ShearTree.Region := {r2955 with west := ((7/2),(7/16))}
def p2964 : List ℕ := [11,146]
noncomputable def a2965 := keep p2964 a2957
def r2966 : ShearTree.Region := {r2963 with north := ((969/640),(7/32))}
def p2967 : List ℕ := [6]
noncomputable def a2968 := keep p2967 a2965
def r2969 : ShearTree.Region := {r2966 with hi := (3/256)}
def p2970 : List ℕ := [0,4,1,4,2,32,1,5,1,32,0,2,0,36,5,0,5,4,1,3]
noncomputable def a2971 := keep p2970 a2968
def r2972 : ShearTree.Region := {r2969 with east := ((7/2),(15/32))}
def r2974 : ShearTree.Region := {r2969 with west := ((7/2),(15/32))}
def p2975 : List ℕ := [127]
noncomputable def a2976 := keep p2975 a2971
def r2981 : ShearTree.Region := {r2966 with lo := (3/256)}
def p2982 : List ℕ := [0,0,3,6,2,3,12,15,1,5,1,27,4,0,2,0,36,4,0,0,5,0,2,6]
noncomputable def a2983 := keep p2982 a2968
def r2988 : ShearTree.Region := {r2963 with south := ((969/640),(7/32))}
def p2989 : List ℕ := [49,1,5,1,1,30]
noncomputable def a2990 := keep p2989 a2965
def r2991 : ShearTree.Region := {r2988 with hi := (3/256)}
def p2992 : List ℕ := [0,4,0,6,2,41,4,23,2,0,36,5,0,5,4,1,3]
noncomputable def a2993 := keep p2992 a2990
def r2994 : ShearTree.Region := {r2991 with east := ((7/2),(15/32))}
def r2996 : ShearTree.Region := {r2991 with west := ((7/2),(15/32))}
def p2997 : List ℕ := [125]
noncomputable def a2998 := keep p2997 a2993
def r3003 : ShearTree.Region := {r2988 with lo := (3/256)}
def p3004 : List ℕ := [0,0,3,0,6,2,33,12,5,12,2,1,2,0,36,4,0,0,5,0,2,6]
noncomputable def a3005 := keep p3004 a2990
def r3016 : ShearTree.Region := {r2840 with south := ((97/64),(3/16))}
def p3017 : List ℕ := [57,1,5,0,1,2,4,3,3,0,5,9,6]
noncomputable def a3018 := keep p3017 a2814
def r3019 : ShearTree.Region := {r3016 with hi := (1/128)}
def p3020 : List ℕ := [9,36,2,15,1,4,5,18,1,1,0,0,2,51,6,7,3,1]
noncomputable def a3021 := keep p3020 a3018
def r3022 : ShearTree.Region := {r3019 with east := ((7/2),(7/16))}
def p3023 : List ℕ := [89,12]
noncomputable def a3024 := keep p3023 a3021
def r3027 : ShearTree.Region := {r3019 with west := ((7/2),(7/16))}
def r3028 : ShearTree.Region := {r3027 with north := ((971/640),(5/32))}
def p3029 : List ℕ := [9,20,6,61]
noncomputable def a3030 := keep p3029 a3021
def r3031 : ShearTree.Region := {r3028 with hi := (1/256)}
def p3032 : List ℕ := [1,3,5,2,3,43,23,2,5,2,2,1,31,7,4,12,1]
noncomputable def a3033 := keep p3032 a3030
def r3034 : ShearTree.Region := {r3031 with east := ((7/2),(15/32))}
def r3036 : ShearTree.Region := {r3031 with west := ((7/2),(15/32))}
def r3040 : ShearTree.Region := {r3028 with lo := (1/256)}
def p3041 : List ℕ := [0,0,9,2,3,67,2,4,3,2,0,0,4,26,7,7,9,1]
noncomputable def a3042 := keep p3041 a3030
def r3043 : ShearTree.Region := {r3040 with east := ((7/2),(15/32))}
def r3045 : ShearTree.Region := {r3040 with west := ((7/2),(15/32))}
def p3046 : List ℕ := [133]
noncomputable def a3047 := keep p3046 a3042
def r3054 : ShearTree.Region := {r3027 with south := ((971/640),(5/32))}
def p3055 : List ℕ := [80]
noncomputable def a3056 := keep p3055 a3021
def r3057 : ShearTree.Region := {r3054 with hi := (1/256)}
def p3058 : List ℕ := [1,7,2,2,3,37,0,6,22,2,5,3,36,7,4,12,1]
noncomputable def a3059 := keep p3058 a3056
def r3060 : ShearTree.Region := {r3057 with east := ((7/2),(15/32))}
def r3062 : ShearTree.Region := {r3057 with west := ((7/2),(15/32))}
def r3066 : ShearTree.Region := {r3054 with lo := (1/256)}
def p3067 : List ℕ := [0,0,10,2,3,17,19,30,2,6,2,2,0,5,26,7,7,9,1]
noncomputable def a3068 := keep p3067 a3056
def r3069 : ShearTree.Region := {r3066 with east := ((7/2),(15/32))}
def r3071 : ShearTree.Region := {r3066 with west := ((7/2),(15/32))}
def p3072 : List ℕ := [135]
noncomputable def a3073 := keep p3072 a3068
def r3083 : ShearTree.Region := {r3016 with lo := (1/128)}
def p3084 : List ℕ := [0,17,19,7,18,1,4,5,12,5,1,1,0,3,5,5,0,2,2,16,5,8,0,3,0,1,5,1,8]
noncomputable def a3085 := keep p3084 a3018
def r3086 : ShearTree.Region := {r3083 with east := ((7/2),(7/16))}
def p3087 : List ℕ := [87,2]
noncomputable def a3088 := keep p3087 a3085
def r3091 : ShearTree.Region := {r3083 with west := ((7/2),(7/16))}
def p3092 : List ℕ := [12,141]
noncomputable def a3093 := keep p3092 a3085
def r3094 : ShearTree.Region := {r3091 with north := ((971/640),(5/32))}
def p3095 : List ℕ := [8,15,70,6]
noncomputable def a3096 := keep p3095 a3093
def r3097 : ShearTree.Region := {r3094 with hi := (3/256)}
def p3098 : List ℕ := [0,4,0,6,2,9,15,41,2,0,37,5,0,5,4,5]
noncomputable def a3099 := keep p3098 a3096
def r3100 : ShearTree.Region := {r3097 with east := ((7/2),(15/32))}
def r3102 : ShearTree.Region := {r3097 with west := ((7/2),(15/32))}
def p3103 : List ℕ := [123,2]
noncomputable def a3104 := keep p3103 a3099
def r3109 : ShearTree.Region := {r3094 with lo := (3/256)}
def p3110 : List ℕ := [0,0,3,7,2,25,8,24,5,1,2,0,37,4,0,0,5,0,2,6]
noncomputable def a3111 := keep p3110 a3096
def r3116 : ShearTree.Region := {r3091 with south := ((971/640),(5/32))}
def p3117 : List ℕ := [44,8,24,5]
noncomputable def a3118 := keep p3117 a3093
def r3119 : ShearTree.Region := {r3116 with hi := (3/256)}
def p3120 : List ℕ := [0,4,2,5,2,35,28,2,0,4,34,5,0,5,10]
noncomputable def a3121 := keep p3120 a3118
def r3122 : ShearTree.Region := {r3119 with east := ((7/2),(15/32))}
def r3124 : ShearTree.Region := {r3119 with west := ((7/2),(15/32))}
def p3125 : List ℕ := [123,2]
noncomputable def a3126 := keep p3125 a3121
def r3131 : ShearTree.Region := {r3116 with lo := (3/256)}
def p3132 : List ℕ := [0,0,3,8,2,6,28,23,4,2,0,4,6,27,4,0,0,5,0,2,6]
noncomputable def a3133 := keep p3132 a3118
def r3147 : ShearTree.Region := {r2809 with lo := (1/64)}
def p3148 : List ℕ := [0,1,17,8,10,0,2,12,3,0,3,1,0,0,0,0,1,0,6,1,2,0,11,1,1,0,0,5,6,0,13,0,0,0,0,5,0,0,5,1,0,1,4,6,6,1,1,2,0,2,16,5,8,0,0,2,0,7,0,11,1]
noncomputable def a3149 := keep p3148 a2811
def r3150 : ShearTree.Region := {r3147 with east := ((7/2),(3/8))}
def p3151 : List ℕ := [43,68,2,1,4]
noncomputable def a3152 := keep p3151 a3149
def r3155 : ShearTree.Region := {r3147 with west := ((7/2),(3/8))}
def p3156 : List ℕ := [167,2,2,6]
noncomputable def a3157 := keep p3156 a3149
def r3158 : ShearTree.Region := {r3155 with north := ((97/64),(3/16))}
def p3159 : List ℕ := [134]
noncomputable def a3160 := keep p3159 a3157
def r3161 : ShearTree.Region := {r3158 with hi := (3/128)}
def p3162 : List ℕ := [43,8,2,2,2,2,2,2,0,4,1,2,8,1,8,1,1,6,1,0,1,4,10,18,18,0,2,2,2]
noncomputable def a3163 := keep p3162 a3160
def r3164 : ShearTree.Region := {r3161 with east := ((7/2),(7/16))}
def p3165 : List ℕ := [94,2,0,6]
noncomputable def a3166 := keep p3165 a3163
def r3169 : ShearTree.Region := {r3161 with west := ((7/2),(7/16))}
def p3170 : List ℕ := [13,5,134]
noncomputable def a3171 := keep p3170 a3163
def r3172 : ShearTree.Region := {r3169 with north := ((969/640),(7/32))}
def p3173 : List ℕ := [6,20,7]
noncomputable def a3174 := keep p3173 a3171
def r3175 : ShearTree.Region := {r3172 with hi := (5/256)}
def p3176 : List ℕ := [0,3,2,0,5,5,12,34,17,1,0,2,0,0,5,31,4,12]
noncomputable def a3177 := keep p3176 a3174
def r3178 : ShearTree.Region := {r3175 with east := ((7/2),(15/32))}
def r3180 : ShearTree.Region := {r3175 with west := ((7/2),(15/32))}
def p3181 : List ℕ := [114,8,0]
noncomputable def a3182 := keep p3181 a3177
def r3187 : ShearTree.Region := {r3172 with lo := (5/256)}
def p3188 : List ℕ := [0,3,3,5,5,12,34,20,2,0,0,5,28,2,4,0,11]
noncomputable def a3189 := keep p3188 a3174
def r3190 : ShearTree.Region := {r3187 with east := ((7/2),(15/32))}
def r3192 : ShearTree.Region := {r3187 with west := ((7/2),(15/32))}
def p3193 : List ℕ := [122,0,0,0]
noncomputable def a3194 := keep p3193 a3189
def r3201 : ShearTree.Region := {r3169 with south := ((969/640),(7/32))}
def p3202 : List ℕ := [71]
noncomputable def a3203 := keep p3202 a3171
def r3204 : ShearTree.Region := {r3201 with hi := (5/256)}
def p3205 : List ℕ := [0,3,1,2,5,11,7,16,4,2,6,5,14,1,0,2,0,0,5,28,2,4,12]
noncomputable def a3206 := keep p3205 a3203
def r3209 : ShearTree.Region := {r3201 with lo := (5/256)}
def p3210 : List ℕ := [0,3,10,5,13,0,15,4,2,6,5,14,1,0,2,0,0,5,28,2,4,0,11]
noncomputable def a3211 := keep p3210 a3203
def r3220 : ShearTree.Region := {r3158 with lo := (3/128)}
def p3221 : List ℕ := [23,13,0,4,8,2,2,2,5,2,0,4,1,2,10,8,1,1,6,1,0,1,15,18,14,3]
noncomputable def a3222 := keep p3221 a3160
def r3223 : ShearTree.Region := {r3220 with east := ((7/2),(7/16))}
def p3224 : List ℕ := [93,2,0,0,1,4]
noncomputable def a3225 := keep p3224 a3222
def r3228 : ShearTree.Region := {r3220 with west := ((7/2),(7/16))}
def p3229 : List ℕ := [0,3,8,2,2,16,105,0,2,2,7,1]
noncomputable def a3230 := keep p3229 a3222
def r3231 : ShearTree.Region := {r3228 with north := ((969/640),(7/32))}
def p3232 : List ℕ := [94]
noncomputable def a3233 := keep p3232 a3230
def r3234 : ShearTree.Region := {r3231 with hi := (7/256)}
def p3235 : List ℕ := [50,19,16,2,0,0,5,16,11,2]
noncomputable def a3236 := keep p3235 a3233
def r3239 : ShearTree.Region := {r3231 with lo := (7/256)}
def p3240 : List ℕ := [21,28,4,12,1,19,0,6,16,11,2,3]
noncomputable def a3241 := keep p3240 a3233
def r3246 : ShearTree.Region := {r3228 with south := ((969/640),(7/32))}
def p3247 : List ℕ := [50,4,14]
noncomputable def a3248 := keep p3247 a3230
def r3249 : ShearTree.Region := {r3246 with hi := (7/256)}
def p3250 : List ℕ := [45,7,9,2,14,1,0,2,0,0,1,4,16,11,2]
noncomputable def a3251 := keep p3250 a3248
def r3254 : ShearTree.Region := {r3246 with lo := (7/256)}
def p3255 : List ℕ := [53,12,8,5,5,0,2,4,16,11,2,3]
noncomputable def a3256 := keep p3255 a3248
def r3267 : ShearTree.Region := {r3155 with south := ((97/64),(3/16))}
def p3268 : List ℕ := [52,2,2,2,5,2,0,4,1,2,10,8,1,1,8]
noncomputable def a3269 := keep p3268 a3157
def r3270 : ShearTree.Region := {r3267 with hi := (3/128)}
def p3271 : List ℕ := [43,11,4,0,2,6,3,2,1,13,1,1,1,1,4,10,0,37,0,2]
noncomputable def a3272 := keep p3271 a3269
def r3273 : ShearTree.Region := {r3270 with east := ((7/2),(7/16))}
def p3274 : List ℕ := [86,2,0,6]
noncomputable def a3275 := keep p3274 a3272
def r3278 : ShearTree.Region := {r3270 with west := ((7/2),(7/16))}
def p3279 : List ℕ := [13,5,129]
noncomputable def a3280 := keep p3279 a3272
def r3281 : ShearTree.Region := {r3278 with north := ((971/640),(5/32))}
def r3282 : ShearTree.Region := {r3281 with hi := (5/256)}
def p3283 : List ℕ := [0,3,1,8,27,15,17,6,2,0,0,5,23,5,2,4,8,2,2]
noncomputable def a3284 := keep p3283 a3280
def r3287 : ShearTree.Region := {r3281 with lo := (5/256)}
def p3288 : List ℕ := [0,3,10,19,0,40,6,2,0,0,5,23,5,2,4,0,13]
noncomputable def a3289 := keep p3288 a3280
def r3293 : ShearTree.Region := {r3278 with south := ((971/640),(5/32))}
def p3294 : List ℕ := [53,23]
noncomputable def a3295 := keep p3294 a3280
def r3296 : ShearTree.Region := {r3293 with hi := (5/256)}
def p3297 : List ℕ := [0,3,10,27,14,23,2,0,0,5,29,2,4,8,2,2]
noncomputable def a3298 := keep p3297 a3295
def r3301 : ShearTree.Region := {r3293 with lo := (5/256)}
def p3302 : List ℕ := [0,3,10,27,14,23,2,0,0,5,29,2,4,0,13]
noncomputable def a3303 := keep p3302 a3295
def r3312 : ShearTree.Region := {r3267 with lo := (3/128)}
def p3313 : List ℕ := [38,4,16,3,0,12,1,7,5,3,1,1,15,0,33,3]
noncomputable def a3314 := keep p3313 a3269
def r3315 : ShearTree.Region := {r3312 with east := ((7/2),(7/16))}
def p3316 : List ℕ := [88,2,0,0,1,4]
noncomputable def a3317 := keep p3316 a3314
def r3320 : ShearTree.Region := {r3312 with west := ((7/2),(7/16))}
def p3321 : List ℕ := [0,3,8,2,2,18,99,0,2,10,1]
noncomputable def a3322 := keep p3321 a3314
def r3323 : ShearTree.Region := {r3320 with north := ((971/640),(5/32))}
def p3324 : List ℕ := [32]
noncomputable def a3325 := keep p3324 a3322
def r3326 : ShearTree.Region := {r3323 with hi := (7/256)}
def p3327 : List ℕ := [18,27,1,2,7,3,16,0,2,0,0,1,4,23,5,2,3,4]
noncomputable def a3328 := keep p3327 a3325
def r3331 : ShearTree.Region := {r3323 with lo := (7/256)}
def p3332 : List ℕ := [18,21,5,1,10,3,16,3,0,2,4,16,6,5,2,3,4]
noncomputable def a3333 := keep p3332 a3325
def r3338 : ShearTree.Region := {r3320 with south := ((971/640),(5/32))}
def p3339 : List ℕ := [47,1,10,3,16]
noncomputable def a3340 := keep p3339 a3322
def r3355 : ShearTree.Region := {r2808 with south := ((243/160),(1/8))}
def p3356 : List ℕ := [58,2,0,0,2,0,1,0,0,0,0,2,0,2,2,0,0,2,0,0,2,0,4,1,0,0,2,0,1,3,6,0,1,8,1,0,0,0,0,0,6,6,0,1]
noncomputable def a3357 := keep p3356 a2698
def r3358 : ShearTree.Region := {r3355 with hi := (1/64)}
def p3359 : List ℕ := [11,42,8,2,2,2,1,4,0,3,2,1,7,7,0,1,3,1,4,13,2,67]
noncomputable def a3360 := keep p3359 a3357
def r3361 : ShearTree.Region := {r3358 with east := ((7/2),(3/8))}
def p3362 : List ℕ := [50,43,1,1]
noncomputable def a3363 := keep p3362 a3360
def r3366 : ShearTree.Region := {r3358 with west := ((7/2),(3/8))}
def r3367 : ShearTree.Region := {r3366 with north := ((487/320),(1/16))}
def p3368 : List ℕ := [127,47,3,2]
noncomputable def a3369 := keep p3368 a3360
def r3370 : ShearTree.Region := {r3367 with hi := (1/128)}
def p3371 : List ℕ := [8,1,39,12,30,1,1,0,0,2,52,6,7]
noncomputable def a3372 := keep p3371 a3369
def r3373 : ShearTree.Region := {r3370 with east := ((7/2),(7/16))}
def p3374 : List ℕ := [89,12]
noncomputable def a3375 := keep p3374 a3372
def r3378 : ShearTree.Region := {r3370 with west := ((7/2),(7/16))}
def r3379 : ShearTree.Region := {r3378 with north := ((973/640),(3/32))}
def p3380 : List ℕ := [9,28,3,119]
noncomputable def a3381 := keep p3380 a3372
def r3382 : ShearTree.Region := {r3379 with hi := (1/256)}
def p3383 : List ℕ := [1,10,2,3,43,22,2,5,3,6,30,7,4,9,3,1]
noncomputable def a3384 := keep p3383 a3381
def r3385 : ShearTree.Region := {r3382 with east := ((7/2),(15/32))}
def r3387 : ShearTree.Region := {r3382 with west := ((7/2),(15/32))}
def r3391 : ShearTree.Region := {r3379 with lo := (1/256)}
def p3392 : List ℕ := [0,0,10,2,3,35,25,4,2,9,3,2,3,26,7,7,10,1]
noncomputable def a3393 := keep p3392 a3381
def r3394 : ShearTree.Region := {r3391 with east := ((7/2),(15/32))}
def r3396 : ShearTree.Region := {r3391 with west := ((7/2),(15/32))}
def p3397 : List ℕ := [135]
noncomputable def a3398 := keep p3397 a3393
def r3405 : ShearTree.Region := {r3378 with south := ((973/640),(3/32))}
def p3406 : List ℕ := [57,0,6,18]
noncomputable def a3407 := keep p3406 a3372
def r3408 : ShearTree.Region := {r3405 with hi := (1/256)}
def p3409 : List ℕ := [1,7,3,2,3,36,5,21,2,5,3,37,7,4,8,1,3,1]
noncomputable def a3410 := keep p3409 a3407
def r3411 : ShearTree.Region := {r3408 with east := ((7/2),(15/32))}
def r3413 : ShearTree.Region := {r3408 with west := ((7/2),(15/32))}
def r3417 : ShearTree.Region := {r3405 with lo := (1/256)}
def p3418 : List ℕ := [0,0,11,2,3,17,3,40,1,2,9,3,6,26,7,7,11,1]
noncomputable def a3419 := keep p3418 a3407
def r3420 : ShearTree.Region := {r3417 with east := ((7/2),(15/32))}
def r3422 : ShearTree.Region := {r3417 with west := ((7/2),(15/32))}
def p3423 : List ℕ := [134]
noncomputable def a3424 := keep p3423 a3419
def r3434 : ShearTree.Region := {r3367 with lo := (1/128)}
def p3435 : List ℕ := [0,7,11,19,3,5,10,24,1,2,2,1,1,0,3,12,2,0,2,16,5,8,0,3,0,1,5,1,8]
noncomputable def a3436 := keep p3435 a3369
def r3437 : ShearTree.Region := {r3434 with east := ((7/2),(7/16))}
def p3438 : List ℕ := [83,2]
noncomputable def a3439 := keep p3438 a3436
def r3442 : ShearTree.Region := {r3434 with west := ((7/2),(7/16))}
def p3443 : List ℕ := [13,138]
noncomputable def a3444 := keep p3443 a3436
def r3445 : ShearTree.Region := {r3442 with north := ((973/640),(3/32))}
def p3446 : List ℕ := [93]
noncomputable def a3447 := keep p3446 a3444
def r3448 : ShearTree.Region := {r3445 with hi := (3/256)}
def p3449 : List ℕ := [0,4,2,6,2,63,2,0,40,5,0,5,10]
noncomputable def a3450 := keep p3449 a3447
def r3451 : ShearTree.Region := {r3448 with east := ((7/2),(15/32))}
def r3453 : ShearTree.Region := {r3448 with west := ((7/2),(15/32))}
def p3454 : List ℕ := [6,109,9,2]
noncomputable def a3455 := keep p3454 a3450
def r3460 : ShearTree.Region := {r3445 with lo := (3/256)}
def p3461 : List ℕ := [0,0,3,9,2,17,45,2,0,4,6,28,4,0,0,5,0,2,6]
noncomputable def a3462 := keep p3461 a3447
def r3463 : ShearTree.Region := {r3460 with east := ((7/2),(15/32))}
def r3465 : ShearTree.Region := {r3460 with west := ((7/2),(15/32))}
def p3466 : List ℕ := [113,8]
noncomputable def a3467 := keep p3466 a3462
def r3474 : ShearTree.Region := {r3442 with south := ((973/640),(3/32))}
def p3475 : List ℕ := [53]
noncomputable def a3476 := keep p3475 a3444
def r3477 : ShearTree.Region := {r3474 with hi := (3/256)}
def p3478 : List ℕ := [0,4,2,6,2,35,5,20,2,0,41,5,0,5,10]
noncomputable def a3479 := keep p3478 a3476
def r3480 : ShearTree.Region := {r3477 with east := ((7/2),(15/32))}
def r3482 : ShearTree.Region := {r3477 with west := ((7/2),(15/32))}
def p3483 : List ℕ := [114,9,2]
noncomputable def a3484 := keep p3483 a3479
def r3489 : ShearTree.Region := {r3474 with lo := (3/256)}
def p3490 : List ℕ := [0,0,3,9,2,57,4,2,0,6,5,28,4,0,0,5,0,2,6]
noncomputable def a3491 := keep p3490 a3476
def r3492 : ShearTree.Region := {r3489 with east := ((7/2),(15/32))}
def r3494 : ShearTree.Region := {r3489 with west := ((7/2),(15/32))}
def p3495 : List ℕ := [113,8]
noncomputable def a3496 := keep p3495 a3491
def r3509 : ShearTree.Region := {r3366 with south := ((487/320),(1/16))}
def p3510 : List ℕ := [60,0,7,18]
noncomputable def a3511 := keep p3510 a3360
def r3512 : ShearTree.Region := {r3509 with hi := (1/128)}
def p3513 : List ℕ := [8,41,9,0,13,14,1,1,0,0,2,53,6,7,2,3,2]
noncomputable def a3514 := keep p3513 a3511
def r3515 : ShearTree.Region := {r3512 with east := ((7/2),(7/16))}
def p3516 : List ℕ := [84,12]
noncomputable def a3517 := keep p3516 a3514
def r3520 : ShearTree.Region := {r3512 with west := ((7/2),(7/16))}
def r3521 : ShearTree.Region := {r3520 with north := ((195/128),(1/32))}
def p3522 : List ℕ := [9]
noncomputable def a3523 := keep p3522 a3514
def r3524 : ShearTree.Region := {r3521 with hi := (1/256)}
def p3525 : List ℕ := [1,11,2,3,41,20,2,5,3,38,7,4,14,1]
noncomputable def a3526 := keep p3525 a3523
def r3527 : ShearTree.Region := {r3524 with east := ((7/2),(15/32))}
def r3529 : ShearTree.Region := {r3524 with west := ((7/2),(15/32))}
def r3533 : ShearTree.Region := {r3521 with lo := (1/256)}
def p3534 : List ℕ := [0,0,11,2,3,56,3,1,2,9,3,6,3,23,7,4,2,11,1]
noncomputable def a3535 := keep p3534 a3523
def r3536 : ShearTree.Region := {r3533 with east := ((7/2),(15/32))}
def r3538 : ShearTree.Region := {r3533 with west := ((7/2),(15/32))}
def r3544 : ShearTree.Region := {r3520 with south := ((195/128),(1/32))}
def p3545 : List ℕ := [75,2,1,1]
noncomputable def a3546 := keep p3545 a3514
def r3547 : ShearTree.Region := {r3544 with hi := (1/256)}
def p3548 : List ℕ := [1,7,4,2,3,41,16,2,5,3,38,7,4,14,1]
noncomputable def a3549 := keep p3548 a3546
def r3550 : ShearTree.Region := {r3547 with east := ((7/2),(15/32))}
def r3552 : ShearTree.Region := {r3547 with west := ((7/2),(15/32))}
def r3556 : ShearTree.Region := {r3544 with lo := (1/256)}
def p3557 : List ℕ := [0,0,12,2,3,54,3,2,9,3,6,27,7,4,2,11,1]
noncomputable def a3558 := keep p3557 a3546
def r3559 : ShearTree.Region := {r3556 with east := ((7/2),(15/32))}
def r3561 : ShearTree.Region := {r3556 with west := ((7/2),(15/32))}
def r3570 : ShearTree.Region := {r3509 with lo := (1/128)}
def p3571 : List ℕ := [0,19,23,5,10,20,0,3,2,1,1,0,3,12,3,2,3,13,5,8,0,3,0,1,5,1,11]
noncomputable def a3572 := keep p3571 a3511
def r3573 : ShearTree.Region := {r3570 with east := ((7/2),(7/16))}
def p3574 : List ℕ := [81,2]
noncomputable def a3575 := keep p3574 a3572
def r3578 : ShearTree.Region := {r3570 with west := ((7/2),(7/16))}
def p3579 : List ℕ := [14,5,113,19]
noncomputable def a3580 := keep p3579 a3572
def r3581 : ShearTree.Region := {r3578 with north := ((195/128),(1/32))}
def p3582 : List ℕ := [142]
noncomputable def a3583 := keep p3582 a3580
def r3584 : ShearTree.Region := {r3581 with hi := (3/256)}
def p3585 : List ℕ := [0,4,1,8,37,13,10,2,0,42,5,5,6,2,2]
noncomputable def a3586 := keep p3585 a3583
def r3587 : ShearTree.Region := {r3584 with east := ((7/2),(15/32))}
def r3589 : ShearTree.Region := {r3584 with west := ((7/2),(15/32))}
def p3590 : List ℕ := [114,9,2]
noncomputable def a3591 := keep p3590 a3586
def r3596 : ShearTree.Region := {r3581 with lo := (3/256)}
def p3597 : List ℕ := [0,0,3,10,51,4,5,2,0,6,8,26,4,0,5,0,2,8]
noncomputable def a3598 := keep p3597 a3583
def r3603 : ShearTree.Region := {r3578 with south := ((195/128),(1/32))}
def p3604 : List ℕ := [54,13,4,2]
noncomputable def a3605 := keep p3604 a3580
def r3606 : ShearTree.Region := {r3603 with hi := (3/256)}
def p3607 : List ℕ := [0,4,10,58,2,0,42,5,5,3,3,2,2]
noncomputable def a3608 := keep p3607 a3605
def r3609 : ShearTree.Region := {r3606 with east := ((7/2),(15/32))}
def r3611 : ShearTree.Region := {r3606 with west := ((7/2),(15/32))}
def p3612 : List ℕ := [113,9,2]
noncomputable def a3613 := keep p3612 a3608
def r3618 : ShearTree.Region := {r3603 with lo := (3/256)}
def p3619 : List ℕ := [0,0,3,10,58,2,0,42,4,0,5,0,2,0,8]
noncomputable def a3620 := keep p3619 a3605
def r3634 : ShearTree.Region := {r3355 with lo := (1/64)}
def p3635 : List ℕ := [2,18,23,17,0,1,5,6,0,3,2,1,7,3,2,0,0,1,3,1,4,13,3,2,0,2,3,13,5,8,0,0,0,1,0,7,0,13]
noncomputable def a3636 := keep p3635 a3357
def r3637 : ShearTree.Region := {r3634 with east := ((7/2),(3/8))}
def p3638 : List ℕ := [48,43,1,1,4]
noncomputable def a3639 := keep p3638 a3636
def r3642 : ShearTree.Region := {r3634 with west := ((7/2),(3/8))}
def p3643 : List ℕ := [10,139,2,6]
noncomputable def a3644 := keep p3643 a3636
def r3645 : ShearTree.Region := {r3642 with north := ((487/320),(1/16))}
def p3646 : List ℕ := [0,37,65]
noncomputable def a3647 := keep p3646 a3644
def r3648 : ShearTree.Region := {r3645 with hi := (3/128)}
def p3649 : List ℕ := [45,2,11,3,24,1,1,4,10,0,38,0,9]
noncomputable def a3650 := keep p3649 a3647
def r3651 : ShearTree.Region := {r3648 with east := ((7/2),(7/16))}
def p3652 : List ℕ := [84,2,0,6]
noncomputable def a3653 := keep p3652 a3650
def r3656 : ShearTree.Region := {r3648 with west := ((7/2),(7/16))}
def p3657 : List ℕ := [13,5,114,6,7,1]
noncomputable def a3658 := keep p3657 a3650
def r3659 : ShearTree.Region := {r3656 with north := ((973/640),(3/32))}
def p3660 : List ℕ := [24,10,63]
noncomputable def a3661 := keep p3660 a3658
def r3662 : ShearTree.Region := {r3659 with hi := (5/256)}
def p3663 : List ℕ := [0,3,10,59,4,2,0,0,5,29,2,15]
noncomputable def a3664 := keep p3663 a3661
def r3667 : ShearTree.Region := {r3659 with lo := (5/256)}
def p3668 : List ℕ := [0,3,10,40,23,2,0,0,5,29,2,4,0]
noncomputable def a3669 := keep p3668 a3661
def r3674 : ShearTree.Region := {r3656 with south := ((973/640),(3/32))}
def p3675 : List ℕ := [77]
noncomputable def a3676 := keep p3675 a3658
def r3677 : ShearTree.Region := {r3674 with hi := (5/256)}
def p3678 : List ℕ := [0,3,10,19,16,28,2,0,0,5,30,2]
noncomputable def a3679 := keep p3678 a3676
def r3680 : ShearTree.Region := {r3677 with east := ((7/2),(15/32))}
def r3682 : ShearTree.Region := {r3677 with west := ((7/2),(15/32))}
def p3683 : List ℕ := [121,0]
noncomputable def a3684 := keep p3683 a3679
def r3689 : ShearTree.Region := {r3674 with lo := (5/256)}
def p3690 : List ℕ := [0,3,10,8,10,22,15,6,2,0,0,5,5,24,2,4,0]
noncomputable def a3691 := keep p3690 a3676
def r3700 : ShearTree.Region := {r3645 with lo := (3/128)}
def p3701 : List ℕ := [26,10,7,14,2,25,1,1,15,0,0,33,3]
noncomputable def a3702 := keep p3701 a3647
def r3703 : ShearTree.Region := {r3700 with east := ((7/2),(7/16))}
def p3704 : List ℕ := [83,2,0,0,1,4]
noncomputable def a3705 := keep p3704 a3702
def r3708 : ShearTree.Region := {r3700 with west := ((7/2),(7/16))}
def p3709 : List ℕ := [0,3,8,2,2,19,93,0,2,11,1]
noncomputable def a3710 := keep p3709 a3702
def r3717 : ShearTree.Region := {r3642 with south := ((487/320),(1/16))}
def p3718 : List ℕ := [50,11,2,0,15]
noncomputable def a3719 := keep p3718 a3644
def r3720 : ShearTree.Region := {r3717 with hi := (3/128)}
def p3721 : List ℕ := [0,46,9,22,5,1,1,4,12,38,0,9]
noncomputable def a3722 := keep p3721 a3719
def r3723 : ShearTree.Region := {r3720 with east := ((7/2),(7/16))}
def p3724 : List ℕ := [81,2,0,7]
noncomputable def a3725 := keep p3724 a3722
def r3728 : ShearTree.Region := {r3720 with west := ((7/2),(7/16))}
def p3729 : List ℕ := [13,5,113,14,1]
noncomputable def a3730 := keep p3729 a3722
def r3731 : ShearTree.Region := {r3728 with north := ((195/128),(1/32))}
def p3732 : List ℕ := [35,53,7]
noncomputable def a3733 := keep p3732 a3730
def r3734 : ShearTree.Region := {r3731 with hi := (5/256)}
def p3735 : List ℕ := [0,3,10,42,14,4,2,0,0,5,30,2,10]
noncomputable def a3736 := keep p3735 a3733
def r3737 : ShearTree.Region := {r3734 with east := ((7/2),(15/32))}
def r3739 : ShearTree.Region := {r3734 with west := ((7/2),(15/32))}
def p3740 : List ℕ := [118,0]
noncomputable def a3741 := keep p3740 a3736
def r3746 : ShearTree.Region := {r3731 with lo := (5/256)}
def p3747 : List ℕ := [0,3,10,8,10,37,4,2,0,0,5,30,2,4,0]
noncomputable def a3748 := keep p3747 a3733
def r3753 : ShearTree.Region := {r3728 with south := ((195/128),(1/32))}
def p3754 : List ℕ := [59,8,5]
noncomputable def a3755 := keep p3754 a3730
def r3756 : ShearTree.Region := {r3753 with hi := (5/256)}
def p3757 : List ℕ := [0,3,10,60,2,0,0,6,31,2]
noncomputable def a3758 := keep p3757 a3755
def r3761 : ShearTree.Region := {r3753 with lo := (5/256)}
def p3762 : List ℕ := [0,3,10,60,2,0,0,4,1,5,25,2,4,0]
noncomputable def a3763 := keep p3762 a3755
def r3772 : ShearTree.Region := {r3717 with lo := (3/128)}
def p3773 : List ℕ := [27,10,0,7,4,33,1,1,8,7,0,0,33,3,12]
noncomputable def a3774 := keep p3773 a3719
def r3775 : ShearTree.Region := {r3772 with east := ((7/2),(7/16))}
def p3776 : List ℕ := [80,2,0,2,4]
noncomputable def a3777 := keep p3776 a3774
def r3780 : ShearTree.Region := {r3772 with west := ((7/2),(7/16))}
def p3781 : List ℕ := [1,3,8,2,2,19,89,0,2,12]
noncomputable def a3782 := keep p3781 a3774
def r3783 : ShearTree.Region := {r3780 with north := ((195/128),(1/32))}
def p3784 : List ℕ := [0]
noncomputable def a3785 := keep p3784 a3782
def r3788 : ShearTree.Region := {r3780 with south := ((195/128),(1/32))}
def p3789 : List ℕ := [46,22]
noncomputable def a3790 := keep p3789 a3782
def r3810 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p3811 : List ℕ := [57,0,7,0,3,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,2,1,0,0,2,0,0,0,0,0,3,0,1,1,0,1,0,0,0,0,0,0,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,2,1,2,3,0,1,22]
noncomputable def a3812 := keep p3811 a2
def r3813 : ShearTree.Region := {r3810 with north := ((123/80),(-1/4))}
def p3814 : List ℕ := [7,5,47,94,1,30,15]
noncomputable def a3815 := keep p3814 a3812
def r3816 : ShearTree.Region := {r3813 with east := ((7/2),(1/4))}
def p3817 : List ℕ := [78,15,0,4,1,4]
noncomputable def a3818 := keep p3817 a3815
def r3819 : ShearTree.Region := {r3816 with north := ((49/32),(-1/8))}
def p3820 : List ℕ := [4,31,18,59,78]
noncomputable def a3821 := keep p3820 a3818
def r3822 : ShearTree.Region := {r3819 with hi := (1/64)}
def p3823 : List ℕ := [6,8,39,9,0,5,15,3,1,1,0,0,2,12,57,13]
noncomputable def a3824 := keep p3823 a3821
def r3825 : ShearTree.Region := {r3822 with east := ((7/2),(1/8))}
def p3826 : List ℕ := [84,2,9]
noncomputable def a3827 := keep p3826 a3824
def r3830 : ShearTree.Region := {r3822 with west := ((7/2),(1/8))}
def r3834 : ShearTree.Region := {r3819 with lo := (1/64)}
def p3835 : List ℕ := [15,39,14,1,13,1,2,0,1,1,0,0,0,0,0,13,3,2,17,5,22,0,14,0]
noncomputable def a3836 := keep p3835 a3821
def r3841 : ShearTree.Region := {r3816 with south := ((49/32),(-1/8))}
def p3842 : List ℕ := [75,13,1]
noncomputable def a3843 := keep p3842 a3818
def r3844 : ShearTree.Region := {r3841 with hi := (1/64)}
def p3845 : List ℕ := [60,0,2,3,0,9,12,1,1,0,0,2,13,75]
noncomputable def a3846 := keep p3845 a3843
def r3847 : ShearTree.Region := {r3844 with east := ((7/2),(1/8))}
def p3848 : List ℕ := [85,2,9]
noncomputable def a3849 := keep p3848 a3846
def r3852 : ShearTree.Region := {r3844 with west := ((7/2),(1/8))}
def r3856 : ShearTree.Region := {r3841 with lo := (1/64)}
def p3857 : List ℕ := [55,2,9,4,17,0,1,1,0,0,0,0,0,10,3,3,2,17,5,22,0,14]
noncomputable def a3858 := keep p3857 a3843
def r3865 : ShearTree.Region := {r3813 with west := ((7/2),(1/4))}
def r3866 : ShearTree.Region := {r3865 with north := ((49/32),(-1/8))}
def p3867 : List ℕ := [4,31,18,144]
noncomputable def a3868 := keep p3867 a3815
def r3869 : ShearTree.Region := {r3866 with hi := (1/64)}
def p3870 : List ℕ := [6,8,49,0,5,2,13,1,0,4,1,4,13,2,57,13]
noncomputable def a3871 := keep p3870 a3868
def r3872 : ShearTree.Region := {r3869 with east := ((7/2),(3/8))}
def p3873 : List ℕ := [53,32,1,1]
noncomputable def a3874 := keep p3873 a3871
def r3877 : ShearTree.Region := {r3869 with west := ((7/2),(3/8))}
def r3878 : ShearTree.Region := {r3877 with north := ((489/320),(-1/16))}
def p3879 : List ℕ := [5,6,162]
noncomputable def a3880 := keep p3879 a3871
def r3881 : ShearTree.Region := {r3878 with hi := (1/128)}
def p3882 : List ℕ := [51,1,30,1,1,0,0,2,53,6,7]
noncomputable def a3883 := keep p3882 a3880
def r3884 : ShearTree.Region := {r3881 with east := ((7/2),(7/16))}
def p3885 : List ℕ := [81,12]
noncomputable def a3886 := keep p3885 a3883
def r3889 : ShearTree.Region := {r3881 with west := ((7/2),(7/16))}
def r3890 : ShearTree.Region := {r3889 with north := ((977/640),(-1/32))}
def p3891 : List ℕ := [8,149,2]
noncomputable def a3892 := keep p3891 a3883
def r3893 : ShearTree.Region := {r3890 with hi := (1/256)}
def p3894 : List ℕ := [1,12,2,3,41,16,2,5,3,38,7,4,7,7,1]
noncomputable def a3895 := keep p3894 a3892
def r3896 : ShearTree.Region := {r3893 with east := ((7/2),(15/32))}
def r3898 : ShearTree.Region := {r3893 with west := ((7/2),(15/32))}
def r3902 : ShearTree.Region := {r3890 with lo := (1/256)}
def p3903 : List ℕ := [0,0,12,2,3,54,3,2,9,3,6,27,7,4,2,4,7,1]
noncomputable def a3904 := keep p3903 a3892
def r3905 : ShearTree.Region := {r3902 with east := ((7/2),(15/32))}
def r3907 : ShearTree.Region := {r3902 with west := ((7/2),(15/32))}
def r3913 : ShearTree.Region := {r3889 with south := ((977/640),(-1/32))}
def p3914 : List ℕ := [77]
noncomputable def a3915 := keep p3914 a3883
def r3916 : ShearTree.Region := {r3913 with hi := (1/256)}
def p3917 : List ℕ := [1,6,6,2,3,41,15,2,5,3,38,7,4,11,2,2,1]
noncomputable def a3918 := keep p3917 a3915
def r3919 : ShearTree.Region := {r3916 with east := ((7/2),(15/32))}
def r3921 : ShearTree.Region := {r3916 with west := ((7/2),(15/32))}
def r3925 : ShearTree.Region := {r3913 with lo := (1/256)}
def p3926 : List ℕ := [0,0,13,2,3,45,11,2,9,3,6,27,7,4,2,14,1]
noncomputable def a3927 := keep p3926 a3915
def r3928 : ShearTree.Region := {r3925 with east := ((7/2),(15/32))}
def r3930 : ShearTree.Region := {r3925 with west := ((7/2),(15/32))}
def r3939 : ShearTree.Region := {r3878 with lo := (1/128)}
def p3940 : List ℕ := [0,19,30,27,4,1,1,0,3,12,3,2,17,5,8,0,3,0,1,5,1,11]
noncomputable def a3941 := keep p3940 a3880
def r3942 : ShearTree.Region := {r3939 with east := ((7/2),(7/16))}
def p3943 : List ℕ := [79,2]
noncomputable def a3944 := keep p3943 a3941
def r3947 : ShearTree.Region := {r3939 with west := ((7/2),(7/16))}
def p3948 : List ℕ := [14,5,112,19]
noncomputable def a3949 := keep p3948 a3941
def r3950 : ShearTree.Region := {r3947 with north := ((977/640),(-1/32))}
def p3951 : List ℕ := [42]
noncomputable def a3952 := keep p3951 a3949
def r3953 : ShearTree.Region := {r3950 with hi := (3/256)}
def p3954 : List ℕ := [0,4,10,59,2,0,43,5,5,13]
noncomputable def a3955 := keep p3954 a3952
def r3956 : ShearTree.Region := {r3953 with east := ((7/2),(15/32))}
def r3958 : ShearTree.Region := {r3953 with west := ((7/2),(15/32))}
def p3959 : List ℕ := [115,9,2]
noncomputable def a3960 := keep p3959 a3955
def r3965 : ShearTree.Region := {r3950 with lo := (3/256)}
def p3966 : List ℕ := [0,0,3,10,23,17,17,2,0,21,21,4,0,5,0,3,8]
noncomputable def a3967 := keep p3966 a3952
def r3968 : ShearTree.Region := {r3965 with east := ((7/2),(15/32))}
def r3970 : ShearTree.Region := {r3965 with west := ((7/2),(15/32))}
def p3971 : List ℕ := [111,8,1]
noncomputable def a3972 := keep p3971 a3967
def r3979 : ShearTree.Region := {r3947 with south := ((977/640),(-1/32))}
def p3980 : List ℕ := [48]
noncomputable def a3981 := keep p3980 a3949
def r3982 : ShearTree.Region := {r3979 with hi := (3/256)}
def p3983 : List ℕ := [0,4,10,31,9,5,11,2,0,43,5,5,13]
noncomputable def a3984 := keep p3983 a3981
def r3985 : ShearTree.Region := {r3982 with east := ((7/2),(15/32))}
def r3987 : ShearTree.Region := {r3982 with west := ((7/2),(15/32))}
def p3988 : List ℕ := [112,9,2]
noncomputable def a3989 := keep p3988 a3984
def r3994 : ShearTree.Region := {r3979 with lo := (3/256)}
def p3995 : List ℕ := [0,0,3,10,25,15,17,2,0,40,2,4,0,5,0,3,8]
noncomputable def a3996 := keep p3995 a3981
def r3997 : ShearTree.Region := {r3994 with east := ((7/2),(15/32))}
def r3999 : ShearTree.Region := {r3994 with west := ((7/2),(15/32))}
def p4000 : List ℕ := [0,119,1]
noncomputable def a4001 := keep p4000 a3996
def r4014 : ShearTree.Region := {r3877 with south := ((489/320),(-1/16))}
def p4015 : List ℕ := [55,16,8]
noncomputable def a4016 := keep p4015 a3871
def r4017 : ShearTree.Region := {r4014 with hi := (1/128)}
def p4018 : List ℕ := [5,6,40,4,24,1,1,0,0,2,53,6,7,10]
noncomputable def a4019 := keep p4018 a4016
def r4020 : ShearTree.Region := {r4017 with east := ((7/2),(7/16))}
def p4021 : List ℕ := [78,12]
noncomputable def a4022 := keep p4021 a4019
def r4025 : ShearTree.Region := {r4017 with west := ((7/2),(7/16))}
def r4026 : ShearTree.Region := {r4025 with north := ((979/640),(-3/32))}
def r4027 : ShearTree.Region := {r4026 with hi := (1/256)}
def p4028 : List ℕ := [1,13,2,3,33,6,6,7,2,5,3,38,7,4,17,1]
noncomputable def a4029 := keep p4028 a4019
def r4030 : ShearTree.Region := {r4027 with east := ((7/2),(15/32))}
def r4032 : ShearTree.Region := {r4027 with west := ((7/2),(15/32))}
def r4036 : ShearTree.Region := {r4026 with lo := (1/256)}
def p4037 : List ℕ := [0,0,13,2,3,29,25,2,9,3,6,27,7,4,2,14,1]
noncomputable def a4038 := keep p4037 a4019
def r4039 : ShearTree.Region := {r4036 with east := ((7/2),(15/32))}
def r4041 : ShearTree.Region := {r4036 with west := ((7/2),(15/32))}
def r4046 : ShearTree.Region := {r4025 with south := ((979/640),(-3/32))}
def p4047 : List ℕ := [52,3]
noncomputable def a4048 := keep p4047 a4019
def r4049 : ShearTree.Region := {r4046 with hi := (1/256)}
def p4050 : List ℕ := [1,13,2,3,33,4,6,7,2,5,3,38,7,4,17]
noncomputable def a4051 := keep p4050 a4048
def r4052 : ShearTree.Region := {r4049 with east := ((7/2),(15/32))}
def r4054 : ShearTree.Region := {r4049 with west := ((7/2),(15/32))}
def r4058 : ShearTree.Region := {r4046 with lo := (1/256)}
def p4059 : List ℕ := [0,0,13,2,3,36,16,2,9,3,6,27,7,4,2,14]
noncomputable def a4060 := keep p4059 a4048
def r4061 : ShearTree.Region := {r4058 with east := ((7/2),(15/32))}
def r4063 : ShearTree.Region := {r4058 with west := ((7/2),(15/32))}
def r4072 : ShearTree.Region := {r4014 with lo := (1/128)}
def p4073 : List ℕ := [0,21,30,1,9,17,1,1,0,3,12,3,2,17,5,8,0,3,0,1,5,1,12]
noncomputable def a4074 := keep p4073 a4016
def r4075 : ShearTree.Region := {r4072 with east := ((7/2),(7/16))}
def p4076 : List ℕ := [80]
noncomputable def a4077 := keep p4076 a4074
def r4080 : ShearTree.Region := {r4072 with west := ((7/2),(7/16))}
def p4081 : List ℕ := [16,5,108,20]
noncomputable def a4082 := keep p4081 a4074
def r4083 : ShearTree.Region := {r4080 with north := ((979/640),(-3/32))}
def p4084 : List ℕ := [4,6,135]
noncomputable def a4085 := keep p4084 a4082
def r4086 : ShearTree.Region := {r4083 with hi := (3/256)}
def p4087 : List ℕ := [0,4,10,56,2,0,43,5,5,13]
noncomputable def a4088 := keep p4087 a4085
def r4089 : ShearTree.Region := {r4086 with east := ((7/2),(15/32))}
def r4091 : ShearTree.Region := {r4086 with west := ((7/2),(15/32))}
def p4092 : List ℕ := [112,9,2]
noncomputable def a4093 := keep p4092 a4088
def r4098 : ShearTree.Region := {r4083 with lo := (3/256)}
def p4099 : List ℕ := [0,0,3,10,56,2,0,40,2,4,0,5,0,3,8]
noncomputable def a4100 := keep p4099 a4085
def r4101 : ShearTree.Region := {r4098 with east := ((7/2),(15/32))}
def r4103 : ShearTree.Region := {r4098 with west := ((7/2),(15/32))}
def p4104 : List ℕ := [0,118,1]
noncomputable def a4105 := keep p4104 a4100
def r4112 : ShearTree.Region := {r4080 with south := ((979/640),(-3/32))}
def r4113 : ShearTree.Region := {r4112 with hi := (3/256)}
def p4114 : List ℕ := [0,3,1,4,6,33,22,2,0,43,5,5,11,2]
noncomputable def a4115 := keep p4114 a4082
def r4116 : ShearTree.Region := {r4113 with east := ((7/2),(15/32))}
def r4118 : ShearTree.Region := {r4113 with west := ((7/2),(15/32))}
def p4119 : List ℕ := [1,109,9,2]
noncomputable def a4120 := keep p4119 a4115
def r4125 : ShearTree.Region := {r4112 with lo := (3/256)}
def p4126 : List ℕ := [0,0,4,4,6,32,23,2,0,40,2,4,0,5,0,3,6,2]
noncomputable def a4127 := keep p4126 a4082
def r4128 : ShearTree.Region := {r4125 with east := ((7/2),(15/32))}
def r4130 : ShearTree.Region := {r4125 with west := ((7/2),(15/32))}
def p4131 : List ℕ := [0,118,1]
noncomputable def a4132 := keep p4131 a4127
def r4147 : ShearTree.Region := {r3866 with lo := (1/64)}
def p4148 : List ℕ := [2,12,8,45,4,11,3,0,4,1,4,13,3,3,2,17,5,8,0,0,0,1,0,7,0,14,0]
noncomputable def a4149 := keep p4148 a3868
def r4150 : ShearTree.Region := {r4147 with east := ((7/2),(3/8))}
def p4151 : List ℕ := [52,34,1,1,4]
noncomputable def a4152 := keep p4151 a4149
def r4155 : ShearTree.Region := {r4147 with west := ((7/2),(3/8))}
def p4156 : List ℕ := [147,2,7]
noncomputable def a4157 := keep p4156 a4149
def r4158 : ShearTree.Region := {r4155 with north := ((489/320),(-1/16))}
def p4159 : List ℕ := [5,39,1,70,33]
noncomputable def a4160 := keep p4159 a4157
def r4161 : ShearTree.Region := {r4158 with hi := (3/128)}
def p4162 : List ℕ := [0,3,6,37,15,14,3,1,1,4,12,39,0]
noncomputable def a4163 := keep p4162 a4160
def r4164 : ShearTree.Region := {r4161 with east := ((7/2),(7/16))}
def p4165 : List ℕ := [77,2,0]
noncomputable def a4166 := keep p4165 a4163
def r4169 : ShearTree.Region := {r4161 with west := ((7/2),(7/16))}
def p4170 : List ℕ := [13,5,110,15,1]
noncomputable def a4171 := keep p4170 a4163
def r4172 : ShearTree.Region := {r4169 with north := ((977/640),(-1/32))}
def p4173 : List ℕ := [141]
noncomputable def a4174 := keep p4173 a4171
def r4175 : ShearTree.Region := {r4172 with hi := (5/256)}
def p4176 : List ℕ := [0,3,10,37,0,20,2,0,0,39,2]
noncomputable def a4177 := keep p4176 a4174
def r4180 : ShearTree.Region := {r4172 with lo := (5/256)}
def p4181 : List ℕ := [0,3,10,32,26,2,0,0,4,1,8,23,2,4,0]
noncomputable def a4182 := keep p4181 a4174
def r4187 : ShearTree.Region := {r4169 with south := ((977/640),(-1/32))}
def p4188 : List ℕ := [53]
noncomputable def a4189 := keep p4188 a4171
def r4190 : ShearTree.Region := {r4187 with hi := (5/256)}
def p4191 : List ℕ := [0,3,10,37,20,2,0,0,39,2,17]
noncomputable def a4192 := keep p4191 a4189
def r4195 : ShearTree.Region := {r4187 with lo := (5/256)}
def p4196 : List ℕ := [0,3,10,32,25,2,0,0,6,8,23,2,4,0]
noncomputable def a4197 := keep p4196 a4189
def r4206 : ShearTree.Region := {r4158 with lo := (3/128)}
def p4207 : List ℕ := [49,4,29,1,1,8,7,0,2,32,3,12]
noncomputable def a4208 := keep p4207 a4160
def r4209 : ShearTree.Region := {r4206 with east := ((7/2),(7/16))}
def p4210 : List ℕ := [81,2,0,2,4]
noncomputable def a4211 := keep p4210 a4208
def r4214 : ShearTree.Region := {r4206 with west := ((7/2),(7/16))}
def p4215 : List ℕ := [1,4,4,4,2,2,22,86,0,2,12]
noncomputable def a4216 := keep p4215 a4208
def r4217 : ShearTree.Region := {r4214 with north := ((977/640),(-1/32))}
def p4218 : List ℕ := [3,19]
noncomputable def a4219 := keep p4218 a4216
def r4222 : ShearTree.Region := {r4214 with south := ((977/640),(-1/32))}
def p4223 : List ℕ := [56,14]
noncomputable def a4224 := keep p4223 a4216
def r4233 : ShearTree.Region := {r4155 with south := ((489/320),(-1/16))}
def p4234 : List ℕ := [68,14]
noncomputable def a4235 := keep p4234 a4157
def r4236 : ShearTree.Region := {r4233 with hi := (3/128)}
def p4237 : List ℕ := [5,46,4,4,0,21,1,1,4,12,40,0,0]
noncomputable def a4238 := keep p4237 a4235
def r4239 : ShearTree.Region := {r4236 with east := ((7/2),(7/16))}
def p4240 : List ℕ := [82,0]
noncomputable def a4241 := keep p4240 a4238
def r4244 : ShearTree.Region := {r4236 with west := ((7/2),(7/16))}
def p4245 : List ℕ := [16,5,110,15,1]
noncomputable def a4246 := keep p4245 a4238
def r4247 : ShearTree.Region := {r4244 with north := ((979/640),(-3/32))}
def p4248 : List ℕ := [0,10,30,1,59]
noncomputable def a4249 := keep p4248 a4246
def r4250 : ShearTree.Region := {r4247 with hi := (5/256)}
def p4251 : List ℕ := [0,2,1,10,29,26,2,0,0,39,2,17]
noncomputable def a4252 := keep p4251 a4249
def r4253 : ShearTree.Region := {r4250 with east := ((7/2),(15/32))}
def r4255 : ShearTree.Region := {r4250 with west := ((7/2),(15/32))}
def p4256 : List ℕ := [0,116,0]
noncomputable def a4257 := keep p4256 a4252
def r4262 : ShearTree.Region := {r4247 with lo := (5/256)}
def p4263 : List ℕ := [0,4,10,56,2,0,0,6,32,2,4,0]
noncomputable def a4264 := keep p4263 a4249
def r4269 : ShearTree.Region := {r4244 with south := ((979/640),(-3/32))}
def p4270 : List ℕ := [50]
noncomputable def a4271 := keep p4270 a4246
def r4272 : ShearTree.Region := {r4269 with hi := (5/256)}
def p4273 : List ℕ := [0,0,4,4,6,31,13,11,2,0,0,40,2]
noncomputable def a4274 := keep p4273 a4271
def r4275 : ShearTree.Region := {r4272 with east := ((7/2),(15/32))}
def r4277 : ShearTree.Region := {r4272 with west := ((7/2),(15/32))}
def p4278 : List ℕ := [0,118,0]
noncomputable def a4279 := keep p4278 a4274
def r4284 : ShearTree.Region := {r4269 with lo := (5/256)}
def p4285 : List ℕ := [1,4,4,6,23,1,31,2,0,0,21,18,2,4,0]
noncomputable def a4286 := keep p4285 a4271
def r4295 : ShearTree.Region := {r4233 with lo := (3/128)}
def p4296 : List ℕ := [5,39,1,4,4,27,1,1,17,2,5,27,3,1,11]
noncomputable def a4297 := keep p4296 a4235
def r4298 : ShearTree.Region := {r4295 with east := ((7/2),(7/16))}
def p4299 : List ℕ := [79,2,0,2,5]
noncomputable def a4300 := keep p4299 a4297
def r4303 : ShearTree.Region := {r4295 with west := ((7/2),(7/16))}
def p4304 : List ℕ := [1,4,9,2,2,22,86,0,2,12]
noncomputable def a4305 := keep p4304 a4297
def r4306 : ShearTree.Region := {r4303 with north := ((979/640),(-3/32))}
def p4307 : List ℕ := [84]
noncomputable def a4308 := keep p4307 a4305
def r4309 : ShearTree.Region := {r4306 with hi := (7/256)}
def p4310 : List ℕ := [9,41,21,2,0,2,4,31,2,3,1]
noncomputable def a4311 := keep p4310 a4308
def r4314 : ShearTree.Region := {r4306 with lo := (7/256)}
def p4315 : List ℕ := [9,6,7,51,0,2,4,5,25,2,3,1]
noncomputable def a4316 := keep p4315 a4308
def r4321 : ShearTree.Region := {r4303 with south := ((979/640),(-3/32))}
def r4322 : ShearTree.Region := {r4321 with hi := (7/256)}
def p4323 : List ℕ := [9,41,21,2,0,2,5,31,2,3,1]
noncomputable def a4324 := keep p4323 a4305
def r4327 : ShearTree.Region := {r4321 with lo := (7/256)}
def p4328 : List ℕ := [16,59,0,2,3,1,5,25,2,3,1]
noncomputable def a4329 := keep p4328 a4305
def r4345 : ShearTree.Region := {r3865 with south := ((49/32),(-1/8))}
def p4346 : List ℕ := [75,14,1]
noncomputable def a4347 := keep p4346 a3815
def r4348 : ShearTree.Region := {r4345 with hi := (1/64)}
def p4349 : List ℕ := [60,0,2,3,0,7,2,10,0,4,1,4,16,75]
noncomputable def a4350 := keep p4349 a4347
def r4351 : ShearTree.Region := {r4348 with east := ((7/2),(3/8))}
def p4352 : List ℕ := [86,1,1]
noncomputable def a4353 := keep p4352 a4350
def r4356 : ShearTree.Region := {r4348 with west := ((7/2),(3/8))}
def r4357 : ShearTree.Region := {r4356 with north := ((491/320),(-3/16))}
def p4358 : List ℕ := [4,11,163]
noncomputable def a4359 := keep p4358 a4350
def r4360 : ShearTree.Region := {r4357 with hi := (1/128)}
def p4361 : List ℕ := [6,49,4,1,0,1,4,3,8,1,1,0,0,2,54,6,7,0]
noncomputable def a4362 := keep p4361 a4359
def r4363 : ShearTree.Region := {r4360 with east := ((7/2),(7/16))}
def p4364 : List ℕ := [75,12]
noncomputable def a4365 := keep p4364 a4362
def r4368 : ShearTree.Region := {r4360 with west := ((7/2),(7/16))}
def r4369 : ShearTree.Region := {r4368 with north := ((981/640),(-5/32))}
def p4370 : List ℕ := [52,37,66]
noncomputable def a4371 := keep p4370 a4362
def r4372 : ShearTree.Region := {r4369 with hi := (1/256)}
def p4373 : List ℕ := [1,15,2,3,35,0,12,2,5,3,38,7,4,17]
noncomputable def a4374 := keep p4373 a4371
def r4375 : ShearTree.Region := {r4372 with east := ((7/2),(15/32))}
def r4377 : ShearTree.Region := {r4372 with west := ((7/2),(15/32))}
def r4381 : ShearTree.Region := {r4369 with lo := (1/256)}
def p4382 : List ℕ := [0,0,15,2,3,49,2,9,3,6,27,7,4,2,14]
noncomputable def a4383 := keep p4382 a4371
def r4384 : ShearTree.Region := {r4381 with east := ((7/2),(15/32))}
def r4386 : ShearTree.Region := {r4381 with west := ((7/2),(15/32))}
def r4392 : ShearTree.Region := {r4368 with south := ((981/640),(-5/32))}
def r4393 : ShearTree.Region := {r4392 with hi := (1/256)}
def p4394 : List ℕ := [1,15,2,3,36,0,12,2,5,3,39,7,4,15,2]
noncomputable def a4395 := keep p4394 a4362
def r4396 : ShearTree.Region := {r4393 with east := ((7/2),(15/32))}
def r4398 : ShearTree.Region := {r4393 with west := ((7/2),(15/32))}
def r4402 : ShearTree.Region := {r4392 with lo := (1/256)}
def p4403 : List ℕ := [0,0,15,2,3,27,4,15,0,0,2,9,1,2,6,27,7,4,2,15]
noncomputable def a4404 := keep p4403 a4362
def r4405 : ShearTree.Region := {r4402 with east := ((7/2),(15/32))}
def r4407 : ShearTree.Region := {r4402 with west := ((7/2),(15/32))}
def r4415 : ShearTree.Region := {r4357 with lo := (1/128)}
def p4416 : List ℕ := [6,16,29,2,9,17,1,1,0,3,10,2,3,2,17,5,8,0,3,0,1,5,1,13]
noncomputable def a4417 := keep p4416 a4359
def r4418 : ShearTree.Region := {r4415 with east := ((7/2),(7/16))}
def p4419 : List ℕ := [81]
noncomputable def a4420 := keep p4419 a4417
def r4423 : ShearTree.Region := {r4415 with west := ((7/2),(7/16))}
def p4424 : List ℕ := [17,5,108,0,5,1,12]
noncomputable def a4425 := keep p4424 a4417
def r4426 : ShearTree.Region := {r4423 with north := ((981/640),(-5/32))}
def p4427 : List ℕ := [0,29]
noncomputable def a4428 := keep p4427 a4425
def r4429 : ShearTree.Region := {r4426 with hi := (3/256)}
def p4430 : List ℕ := [0,5,11,32,1,8,11,2,0,43,21]
noncomputable def a4431 := keep p4430 a4428
def r4432 : ShearTree.Region := {r4429 with east := ((7/2),(15/32))}
def r4434 : ShearTree.Region := {r4429 with west := ((7/2),(15/32))}
def p4435 : List ℕ := [1,108,9,2]
noncomputable def a4436 := keep p4435 a4431
def r4441 : ShearTree.Region := {r4426 with lo := (3/256)}
def p4442 : List ℕ := [0,0,4,11,32,22,2,0,40,2,4,5,3,9]
noncomputable def a4443 := keep p4442 a4428
def r4448 : ShearTree.Region := {r4423 with south := ((981/640),(-5/32))}
def p4449 : List ℕ := [53,1,8]
noncomputable def a4450 := keep p4449 a4425
def r4451 : ShearTree.Region := {r4448 with hi := (3/256)}
def p4452 : List ℕ := [0,0,5,11,35,0,14,0,0,2,0,43]
noncomputable def a4453 := keep p4452 a4450
def r4456 : ShearTree.Region := {r4448 with lo := (3/256)}
def p4457 : List ℕ := [0,0,0,4,11,10,42,2,0,40,2,4,5,3,9]
noncomputable def a4458 := keep p4457 a4450
def r4469 : ShearTree.Region := {r4356 with south := ((491/320),(-3/16))}
def p4470 : List ℕ := [63,2,1,4]
noncomputable def a4471 := keep p4470 a4350
def r4472 : ShearTree.Region := {r4469 with hi := (1/128)}
def p4473 : List ℕ := [4,11,47,1,6,5,0,1,1,1,0,0,2,54,6,7,14]
noncomputable def a4474 := keep p4473 a4471
def r4475 : ShearTree.Region := {r4472 with east := ((7/2),(7/16))}
def p4476 : List ℕ := [74,12]
noncomputable def a4477 := keep p4476 a4474
def r4480 : ShearTree.Region := {r4472 with west := ((7/2),(7/16))}
def r4481 : ShearTree.Region := {r4480 with north := ((983/640),(-7/32))}
def p4482 : List ℕ := [6,49]
noncomputable def a4483 := keep p4482 a4474
def r4484 : ShearTree.Region := {r4481 with hi := (1/256)}
def p4485 : List ℕ := [1,15,2,3,31,0,3,10,1,0,5,3,39,7,4,19]
noncomputable def a4486 := keep p4485 a4483
def r4487 : ShearTree.Region := {r4484 with east := ((7/2),(15/32))}
def r4489 : ShearTree.Region := {r4484 with west := ((7/2),(15/32))}
def r4493 : ShearTree.Region := {r4481 with lo := (1/256)}
def p4494 : List ℕ := [0,0,15,2,3,32,14,2,9,1,2,6,27,7,4,2,16]
noncomputable def a4495 := keep p4494 a4483
def r4496 : ShearTree.Region := {r4493 with east := ((7/2),(15/32))}
def r4498 : ShearTree.Region := {r4493 with west := ((7/2),(15/32))}
def p4499 : List ℕ := [128]
noncomputable def a4500 := keep p4499 a4495
def r4507 : ShearTree.Region := {r4480 with south := ((983/640),(-7/32))}
def p4508 : List ℕ := [58,0,16]
noncomputable def a4509 := keep p4508 a4474
def r4510 : ShearTree.Region := {r4507 with hi := (1/256)}
def p4511 : List ℕ := [1,4,11,2,3,33,1,1,8,1,5,3,39,7,4,19]
noncomputable def a4512 := keep p4511 a4509
def r4513 : ShearTree.Region := {r4510 with east := ((7/2),(15/32))}
def r4515 : ShearTree.Region := {r4510 with west := ((7/2),(15/32))}
def r4519 : ShearTree.Region := {r4507 with lo := (1/256)}
def p4520 : List ℕ := [1,4,11,2,3,30,15,1,9,4,6,27,7,4,2,16]
noncomputable def a4521 := keep p4520 a4509
def r4522 : ShearTree.Region := {r4519 with east := ((7/2),(15/32))}
def r4524 : ShearTree.Region := {r4519 with west := ((7/2),(15/32))}
def p4525 : List ℕ := [2]
noncomputable def a4526 := keep p4525 a4521
def r4536 : ShearTree.Region := {r4469 with lo := (1/128)}
def p4537 : List ℕ := [4,11,8,32,2,17,0,1,1,1,4,10,2,3,2,17,5,8,0,3,0,1,5,1,13,0]
noncomputable def a4538 := keep p4537 a4471
def r4539 : ShearTree.Region := {r4536 with east := ((7/2),(7/16))}
def p4540 : List ℕ := [77,0]
noncomputable def a4541 := keep p4540 a4538
def r4544 : ShearTree.Region := {r4536 with west := ((7/2),(7/16))}
def p4545 : List ℕ := [18,5,104,0,5,14]
noncomputable def a4546 := keep p4545 a4538
def r4547 : ShearTree.Region := {r4544 with north := ((983/640),(-7/32))}
def p4548 : List ℕ := [6,43]
noncomputable def a4549 := keep p4548 a4546
def r4550 : ShearTree.Region := {r4547 with hi := (3/256)}
def p4551 : List ℕ := [1,5,11,35,8,5,2,0,0,43,11]
noncomputable def a4552 := keep p4551 a4549
def r4555 : ShearTree.Region := {r4547 with lo := (3/256)}
def p4556 : List ℕ := [1,0,4,11,50,2,0,0,40,2,4,5,0,3]
noncomputable def a4557 := keep p4556 a4549
def r4562 : ShearTree.Region := {r4544 with south := ((983/640),(-7/32))}
def p4563 : List ℕ := [57]
noncomputable def a4564 := keep p4563 a4546
def r4565 : ShearTree.Region := {r4562 with hi := (3/256)}
def p4566 : List ℕ := [1,4,1,11,44,5,2,0,0,43,7]
noncomputable def a4567 := keep p4566 a4564
def r4568 : ShearTree.Region := {r4565 with east := ((7/2),(15/32))}
def r4570 : ShearTree.Region := {r4565 with west := ((7/2),(15/32))}
def p4571 : List ℕ := [2,105,11]
noncomputable def a4572 := keep p4571 a4567
def r4577 : ShearTree.Region := {r4562 with lo := (3/256)}
def p4578 : List ℕ := [1,0,3,1,11,29,20,2,0,0,40,2,4,5,4]
noncomputable def a4579 := keep p4578 a4564
def r4593 : ShearTree.Region := {r4345 with lo := (1/64)}
def p4594 : List ℕ := [2,22,29,7,9,3,13,0,4,1,4,17,3,2,17,5,8,0,0,0,1,0,7,0,14]
noncomputable def a4595 := keep p4594 a4347
def r4596 : ShearTree.Region := {r4593 with east := ((7/2),(3/8))}
def p4597 : List ℕ := [55,31,1,1,4,10]
noncomputable def a4598 := keep p4597 a4595
def r4601 : ShearTree.Region := {r4593 with west := ((7/2),(3/8))}
def p4602 : List ℕ := [3,144,2]
noncomputable def a4603 := keep p4602 a4595
def r4604 : ShearTree.Region := {r4601 with north := ((491/320),(-3/16))}
def p4605 : List ℕ := [14,18,131,3]
noncomputable def a4606 := keep p4605 a4603
def r4607 : ShearTree.Region := {r4604 with hi := (3/128)}
def p4608 : List ℕ := [5,46,1,6,0,8,12,1,1,4,10,2,40,0,4]
noncomputable def a4609 := keep p4608 a4606
def r4610 : ShearTree.Region := {r4607 with east := ((7/2),(7/16))}
def p4611 : List ℕ := [52,27,0]
noncomputable def a4612 := keep p4611 a4609
def r4615 : ShearTree.Region := {r4607 with west := ((7/2),(7/16))}
def p4616 : List ℕ := [16,5,108,4,11,1]
noncomputable def a4617 := keep p4616 a4609
def r4618 : ShearTree.Region := {r4615 with north := ((981/640),(-5/32))}
def r4619 : ShearTree.Region := {r4618 with hi := (5/256)}
def p4620 : List ℕ := [1,4,11,31,24,2,0,0,40,2]
noncomputable def a4621 := keep p4620 a4617
def r4622 : ShearTree.Region := {r4619 with east := ((7/2),(15/32))}
def r4624 : ShearTree.Region := {r4619 with west := ((7/2),(15/32))}
def p4625 : List ℕ := [0,0,119,0]
noncomputable def a4626 := keep p4625 a4621
def r4631 : ShearTree.Region := {r4618 with lo := (5/256)}
def p4632 : List ℕ := [1,4,11,23,1,5,24,2,0,0,21,18,2,4,0]
noncomputable def a4633 := keep p4632 a4617
def r4634 : ShearTree.Region := {r4631 with east := ((7/2),(15/32))}
def r4636 : ShearTree.Region := {r4631 with west := ((7/2),(15/32))}
def p4637 : List ℕ := [1,38,74,0,0]
noncomputable def a4638 := keep p4637 a4633
def r4644 : ShearTree.Region := {r4615 with south := ((981/640),(-5/32))}
def p4645 : List ℕ := [50]
noncomputable def a4646 := keep p4645 a4617
def r4647 : ShearTree.Region := {r4644 with hi := (5/256)}
def p4648 : List ℕ := [1,4,11,32,10,11,2,0,0,40,2]
noncomputable def a4649 := keep p4648 a4646
def r4652 : ShearTree.Region := {r4644 with lo := (5/256)}
def p4653 : List ℕ := [1,4,11,23,31,2,0,0,40,2,4,0]
noncomputable def a4654 := keep p4653 a4646
def r4655 : ShearTree.Region := {r4652 with east := ((7/2),(15/32))}
def r4657 : ShearTree.Region := {r4652 with west := ((7/2),(15/32))}
def p4658 : List ℕ := [1,39,75,0,0]
noncomputable def a4659 := keep p4658 a4654
def r4670 : ShearTree.Region := {r4604 with lo := (3/128)}
def p4671 : List ℕ := [45,1,4,31,1,1,15,2,8,27,3,0,4,8]
noncomputable def a4672 := keep p4671 a4606
def r4673 : ShearTree.Region := {r4670 with east := ((7/2),(7/16))}
def p4674 : List ℕ := [83,0,2]
noncomputable def a4675 := keep p4674 a4672
def r4678 : ShearTree.Region := {r4670 with west := ((7/2),(7/16))}
def p4679 : List ℕ := [1,5,9,2,2,22,87,0,2,12]
noncomputable def a4680 := keep p4679 a4672
def r4681 : ShearTree.Region := {r4678 with north := ((981/640),(-5/32))}
def p4682 : List ℕ := [4]
noncomputable def a4683 := keep p4682 a4680
def r4684 : ShearTree.Region := {r4681 with hi := (7/256)}
def p4685 : List ℕ := [44,6,24,0,2,5,32,2,3,1]
noncomputable def a4686 := keep p4685 a4683
def r4689 : ShearTree.Region := {r4681 with lo := (7/256)}
def p4690 : List ℕ := [16,59,0,2,3,1,5,2,23,2,3,1]
noncomputable def a4691 := keep p4690 a4683
def r4696 : ShearTree.Region := {r4678 with south := ((981/640),(-5/32))}
def p4697 : List ℕ := [52]
noncomputable def a4698 := keep p4697 a4680
def r4699 : ShearTree.Region := {r4696 with hi := (7/256)}
def p4700 : List ℕ := [4,40,6,8,14,0,2,38,2,3,1]
noncomputable def a4701 := keep p4700 a4698
def r4704 : ShearTree.Region := {r4696 with lo := (7/256)}
def p4705 : List ℕ := [4,12,0,26,30,0,2,3,1,8,23,2,3,1]
noncomputable def a4706 := keep p4705 a4698
def r4717 : ShearTree.Region := {r4601 with south := ((491/320),(-3/16))}
def p4718 : List ℕ := [56,6]
noncomputable def a4719 := keep p4718 a4603
def r4720 : ShearTree.Region := {r4717 with hi := (3/128)}
def p4721 : List ℕ := [14,39,1,5,7,0,12,1,1,4,10,2,40,0,4,8,0,2]
noncomputable def a4722 := keep p4721 a4719
def r4723 : ShearTree.Region := {r4720 with east := ((7/2),(7/16))}
def p4724 : List ℕ := [80,0]
noncomputable def a4725 := keep p4724 a4722
def r4728 : ShearTree.Region := {r4720 with west := ((7/2),(7/16))}
def p4729 : List ℕ := [7,9,5,107]
noncomputable def a4730 := keep p4729 a4722
def r4731 : ShearTree.Region := {r4728 with north := ((983/640),(-7/32))}
def p4732 : List ℕ := [29,115]
noncomputable def a4733 := keep p4732 a4730
def r4734 : ShearTree.Region := {r4731 with hi := (5/256)}
def p4735 : List ℕ := [1,3,12,32,1,19,2,0,0,40,2,8]
noncomputable def a4736 := keep p4735 a4733
def r4739 : ShearTree.Region := {r4731 with lo := (5/256)}
def p4740 : List ℕ := [1,3,12,54,2,0,41,2,4,0,2]
noncomputable def a4741 := keep p4740 a4733
def r4746 : ShearTree.Region := {r4728 with south := ((983/640),(-7/32))}
def p4747 : List ℕ := [52]
noncomputable def a4748 := keep p4747 a4730
def r4749 : ShearTree.Region := {r4746 with hi := (5/256)}
def p4750 : List ℕ := [1,3,12,34,17,0,0,2,0,0,40,2]
noncomputable def a4751 := keep p4750 a4748
def r4754 : ShearTree.Region := {r4746 with lo := (5/256)}
def p4755 : List ℕ := [1,3,12,10,43,2,0,41,2,4,0,1,13]
noncomputable def a4756 := keep p4755 a4748
def r4765 : ShearTree.Region := {r4717 with lo := (3/128)}
def p4766 : List ℕ := [14,18,13,6,29,1,1,15,2,8,27,3,0,4,8,0,2]
noncomputable def a4767 := keep p4766 a4719
def r4768 : ShearTree.Region := {r4765 with east := ((7/2),(7/16))}
def p4769 : List ℕ := [82,0,2]
noncomputable def a4770 := keep p4769 a4767
def r4773 : ShearTree.Region := {r4765 with west := ((7/2),(7/16))}
def p4774 : List ℕ := [1,5,9,2,2,23,85,0,15]
noncomputable def a4775 := keep p4774 a4767
def r4791 : ShearTree.Region := {r3810 with south := ((123/80),(-1/4))}
def p4792 : List ℕ := [63,7,6,5,8,1]
noncomputable def a4793 := keep p4792 a3812
def r4794 : ShearTree.Region := {r4791 with east := ((7/2),(1/4))}
def p4795 : List ℕ := [70,7,12,0,4,1,4]
noncomputable def a4796 := keep p4795 a4793
def r4797 : ShearTree.Region := {r4794 with north := ((247/160),(-3/8))}
def p4798 : List ℕ := [13,47,130]
noncomputable def a4799 := keep p4798 a4796
def r4800 : ShearTree.Region := {r4797 with hi := (1/64)}
def p4801 : List ℕ := [7,53,1,0,1,1,0,1,4,3,5,0,1,1,1,0,0,2,13,61]
noncomputable def a4802 := keep p4801 a4799
def r4803 : ShearTree.Region := {r4800 with east := ((7/2),(1/8))}
def p4804 : List ℕ := [76,2,9]
noncomputable def a4805 := keep p4804 a4802
def r4808 : ShearTree.Region := {r4800 with west := ((7/2),(1/8))}
def r4812 : ShearTree.Region := {r4797 with lo := (1/64)}
def p4813 : List ℕ := [7,51,3,7,16,0,1,1,0,0,0,0,0,10,3,3,2,17,2,1,2,22,0,3,11]
noncomputable def a4814 := keep p4813 a4799
def r4819 : ShearTree.Region := {r4794 with south := ((247/160),(-3/8))}
def p4820 : List ℕ := [63,2,6,4]
noncomputable def a4821 := keep p4820 a4796
def r4822 : ShearTree.Region := {r4819 with hi := (1/64)}
def p4823 : List ℕ := [13,49,0,1,0,0,0,1,2,3,5,0,1,1,1,0,0,2,13,77]
noncomputable def a4824 := keep p4823 a4821
def r4825 : ShearTree.Region := {r4822 with east := ((7/2),(1/8))}
def p4826 : List ℕ := [74,2]
noncomputable def a4827 := keep p4826 a4824
def r4830 : ShearTree.Region := {r4822 with west := ((7/2),(1/8))}
def r4834 : ShearTree.Region := {r4819 with lo := (1/64)}
def p4835 : List ℕ := [7,5,47,2,21,0,1,1,0,0,0,0,0,14,3,2,17,2,1,2,22,0,19]
noncomputable def a4836 := keep p4835 a4821
def r4843 : ShearTree.Region := {r4791 with west := ((7/2),(1/4))}
def r4844 : ShearTree.Region := {r4843 with north := ((247/160),(-3/8))}
def p4845 : List ℕ := [13,47,137]
noncomputable def a4846 := keep p4845 a4793
def r4847 : ShearTree.Region := {r4844 with hi := (1/64)}
def p4848 : List ℕ := [7,53,1,0,1,1,0,0,1,3,1,3,5,0,0,0,3,1,4,16,61]
noncomputable def a4849 := keep p4848 a4846
def r4850 : ShearTree.Region := {r4847 with east := ((7/2),(3/8))}
def p4851 : List ℕ := [77,1,1]
noncomputable def a4852 := keep p4851 a4849
def r4855 : ShearTree.Region := {r4847 with west := ((7/2),(3/8))}
def r4856 : ShearTree.Region := {r4855 with north := ((493/320),(-5/16))}
def p4857 : List ℕ := [128,1]
noncomputable def a4858 := keep p4857 a4849
def r4859 : ShearTree.Region := {r4856 with hi := (1/128)}
def p4860 : List ℕ := [60,1,1,2,9,1,0,0,0,0,2,54,6,7]
noncomputable def a4861 := keep p4860 a4858
def r4862 : ShearTree.Region := {r4859 with east := ((7/2),(7/16))}
def p4863 : List ℕ := [72,11]
noncomputable def a4864 := keep p4863 a4861
def r4867 : ShearTree.Region := {r4859 with west := ((7/2),(7/16))}
def r4868 : ShearTree.Region := {r4867 with north := ((197/128),(-9/32))}
def p4869 : List ℕ := [4,156]
noncomputable def a4870 := keep p4869 a4861
def r4871 : ShearTree.Region := {r4868 with hi := (1/256)}
def p4872 : List ℕ := [1,13,3,2,3,37,6,1,5,3,39,7,4,19,0]
noncomputable def a4873 := keep p4872 a4870
def r4874 : ShearTree.Region := {r4871 with east := ((7/2),(15/32))}
def r4876 : ShearTree.Region := {r4871 with west := ((7/2),(15/32))}
def r4880 : ShearTree.Region := {r4868 with lo := (1/256)}
def p4881 : List ℕ := [1,13,3,2,3,44,1,9,4,6,27,7,4,2,16,0]
noncomputable def a4882 := keep p4881 a4870
def r4883 : ShearTree.Region := {r4880 with east := ((7/2),(15/32))}
def r4885 : ShearTree.Region := {r4880 with west := ((7/2),(15/32))}
def p4886 : List ℕ := [2]
noncomputable def a4887 := keep p4886 a4882
def r4894 : ShearTree.Region := {r4867 with south := ((197/128),(-9/32))}
def p4895 : List ℕ := [65]
noncomputable def a4896 := keep p4895 a4861
def r4897 : ShearTree.Region := {r4894 with hi := (1/256)}
def p4898 : List ℕ := [1,2,15,2,3,43,1,5,3,39,7,4,20,2]
noncomputable def a4899 := keep p4898 a4896
def r4900 : ShearTree.Region := {r4897 with east := ((7/2),(15/32))}
def r4902 : ShearTree.Region := {r4897 with west := ((7/2),(15/32))}
def r4906 : ShearTree.Region := {r4894 with lo := (1/256)}
def p4907 : List ℕ := [1,2,15,2,3,43,1,9,4,6,27,7,4,2,17,2]
noncomputable def a4908 := keep p4907 a4896
def r4909 : ShearTree.Region := {r4906 with east := ((7/2),(15/32))}
def r4911 : ShearTree.Region := {r4906 with west := ((7/2),(15/32))}
def p4912 : List ℕ := [2,4,133]
noncomputable def a4913 := keep p4912 a4908
def r4923 : ShearTree.Region := {r4856 with lo := (1/128)}
def p4924 : List ℕ := [25,51,1,1,4,13,3,2,17,5,8,0,3,0,1,5,1,13,4]
noncomputable def a4925 := keep p4924 a4858
def r4926 : ShearTree.Region := {r4923 with east := ((7/2),(7/16))}
def p4927 : List ℕ := [78,0]
noncomputable def a4928 := keep p4927 a4925
def r4931 : ShearTree.Region := {r4923 with west := ((7/2),(7/16))}
def p4932 : List ℕ := [4,15,5,104,0,5,15]
noncomputable def a4933 := keep p4932 a4925
def r4934 : ShearTree.Region := {r4931 with north := ((197/128),(-9/32))}
def p4935 : List ℕ := [15,38,92]
noncomputable def a4936 := keep p4935 a4933
def r4937 : ShearTree.Region := {r4934 with hi := (3/256)}
def p4938 : List ℕ := [1,6,11,33,3,11,1,0,0,0,44,7]
noncomputable def a4939 := keep p4938 a4936
def r4940 : ShearTree.Region := {r4937 with east := ((7/2),(15/32))}
def r4942 : ShearTree.Region := {r4937 with west := ((7/2),(15/32))}
def p4943 : List ℕ := [2,104,11]
noncomputable def a4944 := keep p4943 a4939
def r4949 : ShearTree.Region := {r4934 with lo := (3/256)}
def p4950 : List ℕ := [1,0,3,1,11,49,2,0,0,11,29,2,4,5,4]
noncomputable def a4951 := keep p4950 a4936
def r4956 : ShearTree.Region := {r4931 with south := ((197/128),(-9/32))}
def p4957 : List ℕ := [56]
noncomputable def a4958 := keep p4957 a4933
def r4959 : ShearTree.Region := {r4956 with hi := (3/256)}
def p4960 : List ℕ := [1,6,6,5,35,1,2,8,1,0,0,0,44,7,16]
noncomputable def a4961 := keep p4960 a4958
def r4964 : ShearTree.Region := {r4956 with lo := (3/256)}
def p4965 : List ℕ := [1,0,5,6,5,32,16,2,0,0,11,29,2,4,5,13]
noncomputable def a4966 := keep p4965 a4958
def r4967 : ShearTree.Region := {r4964 with east := ((7/2),(15/32))}
def r4969 : ShearTree.Region := {r4964 with west := ((7/2),(15/32))}
def p4970 : List ℕ := [1,113,1]
noncomputable def a4971 := keep p4970 a4966
def r4984 : ShearTree.Region := {r4855 with south := ((493/320),(-5/16))}
def p4985 : List ℕ := [60,3,2]
noncomputable def a4986 := keep p4985 a4849
def r4987 : ShearTree.Region := {r4984 with hi := (1/128)}
def p4988 : List ℕ := [61,4,7,1,0,0,0,0,2,56,6,7]
noncomputable def a4989 := keep p4988 a4986
def r4990 : ShearTree.Region := {r4987 with east := ((7/2),(7/16))}
def p4991 : List ℕ := [71,11]
noncomputable def a4992 := keep p4991 a4989
def r4995 : ShearTree.Region := {r4987 with west := ((7/2),(7/16))}
def r4996 : ShearTree.Region := {r4995 with north := ((987/640),(-11/32))}
def p4997 : List ℕ := [116]
noncomputable def a4998 := keep p4997 a4989
def r4999 : ShearTree.Region := {r4996 with hi := (1/256)}
def p5000 : List ℕ := [1,18,2,3,38,4,1,5,3,40,7,4,20]
noncomputable def a5001 := keep p5000 a4998
def r5002 : ShearTree.Region := {r4999 with east := ((7/2),(15/32))}
def r5004 : ShearTree.Region := {r4999 with west := ((7/2),(15/32))}
def r5008 : ShearTree.Region := {r4996 with lo := (1/256)}
def p5009 : List ℕ := [1,18,2,3,43,1,9,4,6,21,6,7,4,2,17,2]
noncomputable def a5010 := keep p5009 a4998
def r5011 : ShearTree.Region := {r5008 with east := ((7/2),(15/32))}
def r5013 : ShearTree.Region := {r5008 with west := ((7/2),(15/32))}
def p5014 : List ℕ := [2,5,133]
noncomputable def a5015 := keep p5014 a5010
def r5022 : ShearTree.Region := {r4995 with south := ((987/640),(-11/32))}
def p5023 : List ℕ := [65,0]
noncomputable def a5024 := keep p5023 a4989
def r5025 : ShearTree.Region := {r5022 with hi := (1/256)}
def p5026 : List ℕ := [1,18,2,45,1,5,3,41,7,4,20]
noncomputable def a5027 := keep p5026 a5024
def r5028 : ShearTree.Region := {r5025 with east := ((7/2),(15/32))}
def r5030 : ShearTree.Region := {r5025 with west := ((7/2),(15/32))}
def r5034 : ShearTree.Region := {r5022 with lo := (1/256)}
def p5035 : List ℕ := [1,18,2,3,41,1,9,4,6,20,8,7,4,2,17]
noncomputable def a5036 := keep p5035 a5024
def r5037 : ShearTree.Region := {r5034 with east := ((7/2),(15/32))}
def r5039 : ShearTree.Region := {r5034 with west := ((7/2),(15/32))}
def p5040 : List ℕ := [2,5,132]
noncomputable def a5041 := keep p5040 a5036
def r5051 : ShearTree.Region := {r4984 with lo := (1/128)}
def p5052 : List ℕ := [25,48,1,0,0,4,13,3,2,17,2,1,2,8,0,3,0,1,5,1,13]
noncomputable def a5053 := keep p5052 a4986
def r5054 : ShearTree.Region := {r5051 with east := ((7/2),(7/16))}
def p5055 : List ℕ := [74,0]
noncomputable def a5056 := keep p5055 a5053
def r5059 : ShearTree.Region := {r5051 with west := ((7/2),(7/16))}
def p5060 : List ℕ := [20,5,100,0,5,15]
noncomputable def a5061 := keep p5060 a5053
def r5062 : ShearTree.Region := {r5059 with north := ((987/640),(-11/32))}
def r5063 : ShearTree.Region := {r5062 with hi := (3/256)}
def p5064 : List ℕ := [1,2,4,12,35,11,1,0,0,44,7,19]
noncomputable def a5065 := keep p5064 a5061
def r5066 : ShearTree.Region := {r5063 with east := ((7/2),(15/32))}
def r5068 : ShearTree.Region := {r5063 with west := ((7/2),(15/32))}
def p5069 : List ℕ := [2,104,11]
noncomputable def a5070 := keep p5069 a5065
def r5075 : ShearTree.Region := {r5062 with lo := (3/256)}
def p5076 : List ℕ := [1,0,1,4,12,32,14,1,0,0,41,2,4,5,16]
noncomputable def a5077 := keep p5076 a5061
def r5081 : ShearTree.Region := {r5059 with south := ((987/640),(-11/32))}
def p5082 : List ℕ := [58]
noncomputable def a5083 := keep p5082 a5061
def r5084 : ShearTree.Region := {r5081 with hi := (3/256)}
def p5085 : List ℕ := [1,7,12,39,1,4,1,0,0,44,7]
noncomputable def a5086 := keep p5085 a5083
def r5089 : ShearTree.Region := {r5081 with lo := (3/256)}
def p5090 : List ℕ := [1,0,6,12,46,1,0,0,41,2,4,5,16]
noncomputable def a5091 := keep p5090 a5083
def r5105 : ShearTree.Region := {r4844 with lo := (1/64)}
def p5106 : List ℕ := [2,4,18,36,8,3,12,0,4,1,4,17,3,2,17,2,1,2,8,0,0,0,1,0,7,0,3,11]
noncomputable def a5107 := keep p5106 a4846
def r5108 : ShearTree.Region := {r5105 with east := ((7/2),(3/8))}
def p5109 : List ℕ := [56,7,20,1,1,4]
noncomputable def a5110 := keep p5109 a5107
def r5113 : ShearTree.Region := {r5105 with west := ((7/2),(3/8))}
def p5114 : List ℕ := [146,2]
noncomputable def a5115 := keep p5114 a5107
def r5116 : ShearTree.Region := {r5113 with north := ((493/320),(-5/16))}
def p5117 : List ℕ := [53]
noncomputable def a5118 := keep p5117 a5115
def r5119 : ShearTree.Region := {r5116 with hi := (3/128)}
def p5120 : List ℕ := [3,51,1,1,1,1,7,9,2,1,1,4,10,2,40,0,14,2]
noncomputable def a5121 := keep p5120 a5118
def r5122 : ShearTree.Region := {r5119 with east := ((7/2),(7/16))}
def p5123 : List ℕ := [78,0]
noncomputable def a5124 := keep p5123 a5121
def r5127 : ShearTree.Region := {r5119 with west := ((7/2),(7/16))}
def p5128 : List ℕ := [1,5,10,5,104]
noncomputable def a5129 := keep p5128 a5121
def r5130 : ShearTree.Region := {r5127 with north := ((197/128),(-9/32))}
def p5131 : List ℕ := [12,129]
noncomputable def a5132 := keep p5131 a5129
def r5133 : ShearTree.Region := {r5130 with hi := (5/256)}
def p5134 : List ℕ := [17,36,14,0,2,0,0,40,2,12]
noncomputable def a5135 := keep p5134 a5132
def r5138 : ShearTree.Region := {r5130 with lo := (5/256)}
def p5139 : List ℕ := [17,52,2,0,41,2,4,0,1,4,9]
noncomputable def a5140 := keep p5139 a5132
def r5145 : ShearTree.Region := {r5127 with south := ((197/128),(-9/32))}
def p5146 : List ℕ := [55,14]
noncomputable def a5147 := keep p5146 a5129
def r5148 : ShearTree.Region := {r5145 with hi := (5/256)}
def p5149 : List ℕ := [12,5,35,14,2,0,0,40,2,21]
noncomputable def a5150 := keep p5149 a5147
def r5153 : ShearTree.Region := {r5145 with lo := (5/256)}
def p5154 : List ℕ := [12,5,50,2,0,41,2,4,0,1,4,8]
noncomputable def a5155 := keep p5154 a5147
def r5164 : ShearTree.Region := {r5116 with lo := (3/128)}
def p5165 : List ℕ := [3,11,18,20,28,1,1,15,2,36,3,0,13,0]
noncomputable def a5166 := keep p5165 a5118
def r5167 : ShearTree.Region := {r5164 with east := ((7/2),(7/16))}
def p5168 : List ℕ := [59,22,0,2]
noncomputable def a5169 := keep p5168 a5166
def r5172 : ShearTree.Region := {r5164 with west := ((7/2),(7/16))}
def p5173 : List ℕ := [1,5,9,2,2,24,85,0,16]
noncomputable def a5174 := keep p5173 a5166
def r5175 : ShearTree.Region := {r5172 with north := ((197/128),(-9/32))}
def p5176 : List ℕ := [40,93,9]
noncomputable def a5177 := keep p5176 a5174
def r5178 : ShearTree.Region := {r5175 with hi := (7/256)}
def p5179 : List ℕ := [46,5,7,14,0,2,39,2,3,1]
noncomputable def a5180 := keep p5179 a5177
def r5183 : ShearTree.Region := {r5175 with lo := (7/256)}
def p5184 : List ℕ := [17,0,22,33,0,2,5,14,18,2,3,1]
noncomputable def a5185 := keep p5184 a5177
def r5190 : ShearTree.Region := {r5172 with south := ((197/128),(-9/32))}
def p5191 : List ℕ := [47,13]
noncomputable def a5192 := keep p5191 a5174
def r5193 : ShearTree.Region := {r5190 with hi := (7/256)}
def p5194 : List ℕ := [48,3,21,0,2,39,2,3,1,4,9]
noncomputable def a5195 := keep p5194 a5192
def r5198 : ShearTree.Region := {r5190 with lo := (7/256)}
def p5199 : List ℕ := [17,0,21,1,31,0,2,20,18,2,3,1,4,9]
noncomputable def a5200 := keep p5199 a5192
def r5211 : ShearTree.Region := {r5113 with south := ((493/320),(-5/16))}
def p5212 : List ℕ := [58,5,7]
noncomputable def a5213 := keep p5212 a5115
def r5214 : ShearTree.Region := {r5211 with hi := (3/128)}
def p5215 : List ℕ := [56,2,1,2,14,0,1,1,1,4,13,40,0,14]
noncomputable def a5216 := keep p5215 a5213
def r5217 : ShearTree.Region := {r5214 with east := ((7/2),(7/16))}
def p5218 : List ℕ := [78,0]
noncomputable def a5219 := keep p5218 a5216
def r5222 : ShearTree.Region := {r5214 with west := ((7/2),(7/16))}
def p5223 : List ℕ := [1,6,10,5,104]
noncomputable def a5224 := keep p5223 a5216
def r5225 : ShearTree.Region := {r5222 with north := ((987/640),(-11/32))}
def p5226 : List ℕ := [88]
noncomputable def a5227 := keep p5226 a5224
def r5228 : ShearTree.Region := {r5225 with hi := (5/256)}
def p5229 : List ℕ := [2,16,36,14,2,0,0,40,2,24]
noncomputable def a5230 := keep p5229 a5227
def r5231 : ShearTree.Region := {r5228 with east := ((7/2),(15/32))}
def r5233 : ShearTree.Region := {r5228 with west := ((7/2),(15/32))}
def p5234 : List ℕ := [1,10,105,0,13]
noncomputable def a5235 := keep p5234 a5230
def r5240 : ShearTree.Region := {r5225 with lo := (5/256)}
def p5241 : List ℕ := [2,10,5,29,21,2,0,41,2,4,0,1,13,2]
noncomputable def a5242 := keep p5241 a5227
def r5247 : ShearTree.Region := {r5222 with south := ((987/640),(-11/32))}
def p5248 : List ℕ := [19,36]
noncomputable def a5249 := keep p5248 a5224
def r5250 : ShearTree.Region := {r5247 with hi := (5/256)}
def p5251 : List ℕ := [2,49,16,2,0,0,41,2,24]
noncomputable def a5252 := keep p5251 a5249
def r5253 : ShearTree.Region := {r5250 with east := ((7/2),(15/32))}
def p5254 : List ℕ := [61]
noncomputable def a5255 := keep p5254 a5252
def r5258 : ShearTree.Region := {r5250 with west := ((7/2),(15/32))}
def p5259 : List ℕ := [1,116,0]
noncomputable def a5260 := keep p5259 a5252
def r5265 : ShearTree.Region := {r5247 with lo := (5/256)}
def p5266 : List ℕ := [2,45,20,2,0,12,29,2,4,0,1,16]
noncomputable def a5267 := keep p5266 a5249
def r5276 : ShearTree.Region := {r5211 with lo := (3/128)}
def p5277 : List ℕ := [53,2,25,1,1,15,2,36,3,0,14]
noncomputable def a5278 := keep p5277 a5213
def r5279 : ShearTree.Region := {r5276 with east := ((7/2),(7/16))}
def p5280 : List ℕ := [82,0,2]
noncomputable def a5281 := keep p5280 a5278
def r5284 : ShearTree.Region := {r5276 with west := ((7/2),(7/16))}
def p5285 : List ℕ := [1,1,4,10,2,2,25,82,0]
noncomputable def a5286 := keep p5285 a5278
def r5287 : ShearTree.Region := {r5284 with north := ((987/640),(-11/32))}
def p5288 : List ℕ := [144]
noncomputable def a5289 := keep p5288 a5286
def r5290 : ShearTree.Region := {r5287 with hi := (7/256)}
def p5291 : List ℕ := [12,37,1,22,0,2,39,2,3,1,4,8,1]
noncomputable def a5292 := keep p5291 a5289
def r5295 : ShearTree.Region := {r5287 with lo := (7/256)}
def p5296 : List ℕ := [12,5,0,8,13,32,0,2,20,18,2,3,1,4,8,1]
noncomputable def a5297 := keep p5296 a5289
def r5302 : ShearTree.Region := {r5284 with south := ((987/640),(-11/32))}
def r5303 : ShearTree.Region := {r5302 with hi := (7/256)}
def p5304 : List ℕ := [12,37,1,17,0,3,0,2,39,2,3,1,13]
noncomputable def a5305 := keep p5304 a5286
def r5308 : ShearTree.Region := {r5302 with lo := (7/256)}
def p5309 : List ℕ := [12,5,0,8,13,32,0,2,39,2,3,1,13,1]
noncomputable def a5310 := keep p5309 a5286
def r5326 : ShearTree.Region := {r4843 with south := ((247/160),(-3/8))}
def p5327 : List ℕ := [63,2,3,3,5]
noncomputable def a5328 := keep p5327 a4793
def r5329 : ShearTree.Region := {r5326 with hi := (1/64)}
def p5330 : List ℕ := [13,49,0,1,0,0,0,1,2,0,3,5,0,0,0,3,1,4,16,77]
noncomputable def a5331 := keep p5330 a5328
def r5332 : ShearTree.Region := {r5329 with east := ((7/2),(3/8))}
def p5333 : List ℕ := [75,1,1]
noncomputable def a5334 := keep p5333 a5331
def r5337 : ShearTree.Region := {r5329 with west := ((7/2),(3/8))}
def r5338 : ShearTree.Region := {r5337 with north := ((99/64),(-7/16))}
def p5339 : List ℕ := [7]
noncomputable def a5340 := keep p5339 a5331
def r5341 : ShearTree.Region := {r5338 with hi := (1/128)}
def p5342 : List ℕ := [66,0,0,5,1,0,0,0,0,2,56,6,7,2]
noncomputable def a5343 := keep p5342 a5340
def r5344 : ShearTree.Region := {r5341 with east := ((7/2),(7/16))}
def p5345 : List ℕ := [70]
noncomputable def a5346 := keep p5345 a5343
def r5349 : ShearTree.Region := {r5341 with west := ((7/2),(7/16))}
def r5350 : ShearTree.Region := {r5349 with north := ((989/640),(-13/32))}
def r5351 : ShearTree.Region := {r5350 with hi := (1/256)}
def p5352 : List ℕ := [1,18,2,38,7,1,5,3,41,7,4,20]
noncomputable def a5353 := keep p5352 a5343
def r5354 : ShearTree.Region := {r5351 with east := ((7/2),(15/32))}
def r5356 : ShearTree.Region := {r5351 with west := ((7/2),(15/32))}
def r5360 : ShearTree.Region := {r5350 with lo := (1/256)}
def p5361 : List ℕ := [1,18,2,3,31,10,1,14,6,20,8,7,4,2,17]
noncomputable def a5362 := keep p5361 a5343
def r5363 : ShearTree.Region := {r5360 with east := ((7/2),(15/32))}
def p5364 : List ℕ := [75]
noncomputable def a5365 := keep p5364 a5362
def r5368 : ShearTree.Region := {r5360 with west := ((7/2),(15/32))}
def p5369 : List ℕ := [8,133]
noncomputable def a5370 := keep p5369 a5362
def r5376 : ShearTree.Region := {r5349 with south := ((989/640),(-13/32))}
def p5377 : List ℕ := [62]
noncomputable def a5378 := keep p5377 a5343
def r5379 : ShearTree.Region := {r5376 with hi := (1/256)}
def p5380 : List ℕ := [1,18,2,39,5,1,5,45,7,4,20]
noncomputable def a5381 := keep p5380 a5378
def r5384 : ShearTree.Region := {r5376 with lo := (1/256)}
def p5385 : List ℕ := [1,18,2,3,31,9,1,14,6,29,7,4,2,17]
noncomputable def a5386 := keep p5385 a5378
def r5394 : ShearTree.Region := {r5338 with lo := (1/128)}
def p5395 : List ℕ := [25,33,14,1,0,0,4,13,3,2,17,2,4,8,0,3,0,1,5,1,2,11]
noncomputable def a5396 := keep p5395 a5340
def r5397 : ShearTree.Region := {r5394 with east := ((7/2),(7/16))}
def p5398 : List ℕ := [73,0]
noncomputable def a5399 := keep p5398 a5396
def r5402 : ShearTree.Region := {r5394 with west := ((7/2),(7/16))}
def p5403 : List ℕ := [20,5,100,0,5,15]
noncomputable def a5404 := keep p5403 a5396
def r5405 : ShearTree.Region := {r5402 with north := ((989/640),(-13/32))}
def p5406 : List ℕ := [113]
noncomputable def a5407 := keep p5406 a5404
def r5408 : ShearTree.Region := {r5405 with hi := (3/256)}
def p5409 : List ℕ := [1,7,12,39,0,0,4,1,0,0,44,7]
noncomputable def a5410 := keep p5409 a5407
def r5413 : ShearTree.Region := {r5405 with lo := (3/256)}
def p5414 : List ℕ := [1,0,6,12,41,4,1,0,0,41,2,4,5]
noncomputable def a5415 := keep p5414 a5407
def r5420 : ShearTree.Region := {r5402 with south := ((989/640),(-13/32))}
def p5421 : List ℕ := [62,1]
noncomputable def a5422 := keep p5421 a5404
def r5423 : ShearTree.Region := {r5420 with hi := (3/256)}
def p5424 : List ℕ := [1,7,12,39,4,1,0,0,42,2,7]
noncomputable def a5425 := keep p5424 a5422
def r5428 : ShearTree.Region := {r5420 with lo := (3/256)}
def p5429 : List ℕ := [1,0,6,12,39,4,1,0,0,39,2,2,4,2,2]
noncomputable def a5430 := keep p5429 a5422
def r5441 : ShearTree.Region := {r5337 with south := ((99/64),(-7/16))}
def p5442 : List ℕ := [67,0,0,8]
noncomputable def a5443 := keep p5442 a5331
def r5444 : ShearTree.Region := {r5441 with hi := (1/128)}
def p5445 : List ℕ := [7,13,41,1,6,1,0,0,0,2,56,6,7]
noncomputable def a5446 := keep p5445 a5443
def r5447 : ShearTree.Region := {r5444 with east := ((7/2),(7/16))}
def p5448 : List ℕ := [67]
noncomputable def a5449 := keep p5448 a5446
def r5452 : ShearTree.Region := {r5444 with west := ((7/2),(7/16))}
def r5453 : ShearTree.Region := {r5452 with north := ((991/640),(-15/32))}
def p5454 : List ℕ := [142]
noncomputable def a5455 := keep p5454 a5446
def r5456 : ShearTree.Region := {r5453 with hi := (1/256)}
def p5457 : List ℕ := [1,20,40,3,1,5,45,7,4]
noncomputable def a5458 := keep p5457 a5455
def r5461 : ShearTree.Region := {r5453 with lo := (1/256)}
def p5462 : List ℕ := [1,20,3,40,1,14,6,29,7,4,2,17]
noncomputable def a5463 := keep p5462 a5455
def r5468 : ShearTree.Region := {r5452 with south := ((991/640),(-15/32))}
def r5469 : ShearTree.Region := {r5468 with hi := (1/256)}
def p5470 : List ℕ := [1,20,40,1,1,1,5,45,7,4,7]
noncomputable def a5471 := keep p5470 a5446
def r5474 : ShearTree.Region := {r5468 with lo := (1/256)}
def p5475 : List ℕ := [1,20,3,38,1,1,14,6,29,7,4,2,4]
noncomputable def a5476 := keep p5475 a5446
def r5483 : ShearTree.Region := {r5441 with lo := (1/128)}
def p5484 : List ℕ := [7,18,45,1,0,4,13,3,2,17,7,8,0,3,0,1,5,1,2,11,1]
noncomputable def a5485 := keep p5484 a5443
def r5486 : ShearTree.Region := {r5483 with east := ((7/2),(7/16))}
def p5487 : List ℕ := [71,0]
noncomputable def a5488 := keep p5487 a5485
def r5491 : ShearTree.Region := {r5483 with west := ((7/2),(7/16))}
def p5492 : List ℕ := [20,5,99,0,5]
noncomputable def a5493 := keep p5492 a5485
def r5503 : ShearTree.Region := {r5326 with lo := (1/64)}
def p5504 : List ℕ := [2,4,5,13,33,2,9,11,0,4,1,4,17,3,2,17,2,1,2,8,0,0,0,1,0,7,0,19]
noncomputable def a5505 := keep p5504 a5328
def r5506 : ShearTree.Region := {r5503 with east := ((7/2),(3/8))}
def p5507 : List ℕ := [81,1,1,4]
noncomputable def a5508 := keep p5507 a5505
def r5511 : ShearTree.Region := {r5503 with west := ((7/2),(3/8))}
def p5512 : List ℕ := [142,2]
noncomputable def a5513 := keep p5512 a5505
def r5514 : ShearTree.Region := {r5511 with north := ((99/64),(-7/16))}
def p5515 : List ℕ := [161]
noncomputable def a5516 := keep p5515 a5513
def r5517 : ShearTree.Region := {r5514 with hi := (3/128)}
def p5518 : List ℕ := [60,1,0,14,0,1,1,1,4,13,40,0,2,12]
noncomputable def a5519 := keep p5518 a5516
def r5520 : ShearTree.Region := {r5517 with east := ((7/2),(7/16))}
def p5521 : List ℕ := [78,0]
noncomputable def a5522 := keep p5521 a5519
def r5525 : ShearTree.Region := {r5517 with west := ((7/2),(7/16))}
def p5526 : List ℕ := [1,6,10,2,2,104]
noncomputable def a5527 := keep p5526 a5519
def r5528 : ShearTree.Region := {r5525 with north := ((989/640),(-13/32))}
def r5529 : ShearTree.Region := {r5528 with hi := (5/256)}
def p5530 : List ℕ := [53,6,3,5,1,0,0,0,41,2]
noncomputable def a5531 := keep p5530 a5527
def r5534 : ShearTree.Region := {r5528 with lo := (5/256)}
def p5535 : List ℕ := [51,18,2,0,12,29,2,4,0,1]
noncomputable def a5536 := keep p5535 a5527
def r5537 : ShearTree.Region := {r5534 with east := ((7/2),(15/32))}
def p5538 : List ℕ := [71]
noncomputable def a5539 := keep p5538 a5536
def r5542 : ShearTree.Region := {r5534 with west := ((7/2),(15/32))}
def p5543 : List ℕ := [1,0,15,27,70,0]
noncomputable def a5544 := keep p5543 a5536
def r5550 : ShearTree.Region := {r5525 with south := ((989/640),(-13/32))}
def p5551 : List ℕ := [53]
noncomputable def a5552 := keep p5551 a5527
def r5559 : ShearTree.Region := {r5514 with lo := (3/128)}
def p5560 : List ℕ := [53,2,24,1,1,15,2,36,3,0,2,12]
noncomputable def a5561 := keep p5560 a5516
def r5562 : ShearTree.Region := {r5559 with east := ((7/2),(7/16))}
def p5563 : List ℕ := [81,0,2]
noncomputable def a5564 := keep p5563 a5561
def r5567 : ShearTree.Region := {r5559 with west := ((7/2),(7/16))}
def p5568 : List ℕ := [1,6,10,2,2,25,81,0]
noncomputable def a5569 := keep p5568 a5561
def r5570 : ShearTree.Region := {r5567 with north := ((989/640),(-13/32))}
def r5571 : ShearTree.Region := {r5570 with hi := (7/256)}
def p5572 : List ℕ := [2,49,2,14,0,3,0,2,39,2,3,1]
noncomputable def a5573 := keep p5572 a5569
def r5576 : ShearTree.Region := {r5570 with lo := (7/256)}
def p5577 : List ℕ := [2,10,5,0,22,31,0,2,39,2,3,1,13,1]
noncomputable def a5578 := keep p5577 a5569
def r5582 : ShearTree.Region := {r5567 with south := ((989/640),(-13/32))}
def r5583 : ShearTree.Region := {r5582 with hi := (7/256)}
def p5584 : List ℕ := [52,2,14,0,3,0,2,39,2,3,1]
noncomputable def a5585 := keep p5584 a5569
def r5586 : ShearTree.Region := {r5583 with east := ((7/2),(15/32))}
def p5587 : List ℕ := [68,2]
noncomputable def a5588 := keep p5587 a5585
def r5591 : ShearTree.Region := {r5583 with west := ((7/2),(15/32))}
def p5592 : List ℕ := [1,0,15,0,0,96]
noncomputable def a5593 := keep p5592 a5585
def r5598 : ShearTree.Region := {r5582 with lo := (7/256)}
def p5599 : List ℕ := [2,16,0,22,24,6,0,2,39,2,3,1,15]
noncomputable def a5600 := keep p5599 a5569
def r5610 : ShearTree.Region := {r5511 with south := ((99/64),(-7/16))}
def p5611 : List ℕ := [60,17,0]
noncomputable def a5612 := keep p5611 a5513
def r5613 : ShearTree.Region := {r5610 with hi := (3/128)}
def p5614 : List ℕ := [58,2,0,15,1,1,4,13,40,0,2,11,1]
noncomputable def a5615 := keep p5614 a5612
def r5616 : ShearTree.Region := {r5613 with east := ((7/2),(7/16))}
def p5617 : List ℕ := [77,0]
noncomputable def a5618 := keep p5617 a5615
def r5621 : ShearTree.Region := {r5613 with west := ((7/2),(7/16))}
def p5622 : List ℕ := [1,6,10,2,2,103]
noncomputable def a5623 := keep p5622 a5615
def r5628 : ShearTree.Region := {r5610 with lo := (3/128)}
def p5629 : List ℕ := [56,21,1,1,18,36,3,0,2,11,1]
noncomputable def a5630 := keep p5629 a5612
def r5631 : ShearTree.Region := {r5628 with east := ((7/2),(7/16))}
def p5632 : List ℕ := [79,0,2,10]
noncomputable def a5633 := keep p5632 a5630
def r5636 : ShearTree.Region := {r5628 with west := ((7/2),(7/16))}
def p5637 : List ℕ := [1,6,10,2,2,25,80,0]
noncomputable def a5638 := keep p5637 a5630
def r5639 : ShearTree.Region := {r5636 with north := ((991/640),(-15/32))}
def p5640 : List ℕ := [47,40]
noncomputable def a5641 := keep p5640 a5638
def r5642 : ShearTree.Region := {r5639 with hi := (7/256)}
def p5643 : List ℕ := [53,0,12,4,0,2,39,2,3,1]
noncomputable def a5644 := keep p5643 a5641
def r5645 : ShearTree.Region := {r5642 with east := ((7/2),(15/32))}
def p5646 : List ℕ := [66,2]
noncomputable def a5647 := keep p5646 a5644
def r5650 : ShearTree.Region := {r5642 with west := ((7/2),(15/32))}
def p5651 : List ℕ := [1,16,0,0,94]
noncomputable def a5652 := keep p5651 a5644
def r5657 : ShearTree.Region := {r5639 with lo := (7/256)}
def p5658 : List ℕ := [2,16,0,46,4,0,2,39,2,3,1]
noncomputable def a5659 := keep p5658 a5641
def r5664 : ShearTree.Region := {r5636 with south := ((991/640),(-15/32))}
def p5665 : List ℕ := [55]
noncomputable def a5666 := keep p5665 a5638
def r5667 : ShearTree.Region := {r5664 with hi := (7/256)}
def p5668 : List ℕ := [51,2,5,3,2,4,0,2,10,29,2,3,1]
noncomputable def a5669 := keep p5668 a5666
def r5670 : ShearTree.Region := {r5667 with east := ((7/2),(15/32))}
def p5671 : List ℕ := [64,2]
noncomputable def a5672 := keep p5671 a5669
def r5675 : ShearTree.Region := {r5667 with west := ((7/2),(15/32))}
def p5676 : List ℕ := [1,16,0,0,92]
noncomputable def a5677 := keep p5676 a5669
def r5682 : ShearTree.Region := {r5664 with lo := (7/256)}
def p5683 : List ℕ := [19,0,26,19,4,0,2,10,29,2,3,1]
noncomputable def a5684 := keep p5683 a5666
end V1
namespace V2
def seeds : List ℕ := [82,1,10,0,2,2,12,6,3,4,4,10,35,31,10,4,8,1,0,0,0,1,22,11,4,8,31,3,1,0,13,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,3,0,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,5,1,0,0,3,0,4,2,4,1,5,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,12,20,5,16,12,5,3171,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,2,0,5,0,0,0,11,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,8,1,5,2,0,1,4,3,2,1,4,2,0,3,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,17,3,22,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,3,0,1,0,3,0,2,0,2,1,2,6,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,25,8,0,1,0,1,3,2,34,0,4,1,6,5,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,4,4,3,5,10,1,1,0,2,6,2,3,0,4,1,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,0,3,0,1,3,6,0,3,1,1,0,5,1,0,0,2,2,0,1,0,4,3,5,2,14,0,2,18,30,0,19,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,0,0,0,4,2,0,1,1,13,3,28,16,14,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 30 .low .high
def p1 : List ℕ := [3,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,5,0,2,1,1,0,6,4,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [23,9,0,2,1,4]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [4,11,1,0,0,0,1,2,0,0,0,3,0,0,0,0,0,2,2,11,18]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((31/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [21,0]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((31/20),(-3/8))}
def p20 : List ℕ := [16]
noncomputable def a21 := keep p20 a9
def r26 : ShearTree.Region := {r4 with lo := (1/64)}
def p27 : List ℕ := [14,17,0,0,1,0,0,0,0,0,3,0,0,0,2,17,0,4]
noncomputable def a28 := keep p27 a6
def r33 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r34 : ShearTree.Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [4,11,1,0,0,0,1,0,2,0,0,0,2,0,2,1,0,3,5,11,18]
noncomputable def a36 := keep p35 a2
def r37 : ShearTree.Region := {r34 with north := ((31/20),(-3/8))}
def r38 : ShearTree.Region := {r37 with east := ((7/2),(3/8))}
def p39 : List ℕ := [22,0,0]
noncomputable def a40 := keep p39 a36
def r43 : ShearTree.Region := {r37 with west := ((7/2),(3/8))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [2,1,11,2,0,1,0,0,0,0,2,19,7]
noncomputable def a46 := keep p45 a36
def r47 : ShearTree.Region := {r44 with north := ((31/20),(-7/16))}
def r48 : ShearTree.Region := {r47 with east := ((7/2),(7/16))}
def p49 : List ℕ := [16]
noncomputable def a50 := keep p49 a46
def r53 : ShearTree.Region := {r47 with west := ((7/2),(7/16))}
def r54 : ShearTree.Region := {r53 with hi := (1/256)}
def p55 : List ℕ := [0,2,9,1,0,0,1,9,4,4,5]
noncomputable def a56 := keep p55 a46
def r59 : ShearTree.Region := {r53 with lo := (1/256)}
def p60 : List ℕ := [0,2,3,7,0,0,3,1,5,4,4,2,2]
noncomputable def a61 := keep p60 a46
def r66 : ShearTree.Region := {r44 with south := ((31/20),(-7/16))}
def r67 : ShearTree.Region := {r66 with east := ((7/2),(7/16))}
def p68 : List ℕ := [16]
noncomputable def a69 := keep p68 a46
def r72 : ShearTree.Region := {r66 with west := ((7/2),(7/16))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def p74 : List ℕ := [0,2,9,1,0,0,1,9,4,4,5]
noncomputable def a75 := keep p74 a46
def r78 : ShearTree.Region := {r72 with lo := (1/256)}
def p79 : List ℕ := [0,2,3,7,0,0,3,1,5,4,4,2,2]
noncomputable def a80 := keep p79 a46
def r87 : ShearTree.Region := {r43 with lo := (1/128)}
def p88 : List ℕ := [2,1,2,12,1,0,0,4,2,0,0,0,2,3,3,0,1,5,1,1]
noncomputable def a89 := keep p88 a36
def r90 : ShearTree.Region := {r87 with north := ((31/20),(-7/16))}
def p91 : List ℕ := [39]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with east := ((7/2),(7/16))}
def p94 : List ℕ := [18,0]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with west := ((7/2),(7/16))}
def p99 : List ℕ := [6,23,0,5]
noncomputable def a100 := keep p99 a92
def r105 : ShearTree.Region := {r87 with south := ((31/20),(-7/16))}
def p106 : List ℕ := [15]
noncomputable def a107 := keep p106 a89
def r108 : ShearTree.Region := {r105 with east := ((7/2),(7/16))}
def p109 : List ℕ := [17,0]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with west := ((7/2),(7/16))}
def p114 : List ℕ := [6,22,0,5]
noncomputable def a115 := keep p114 a107
def r124 : ShearTree.Region := {r34 with south := ((31/20),(-3/8))}
def p125 : List ℕ := [16]
noncomputable def a126 := keep p125 a36
def r127 : ShearTree.Region := {r124 with east := ((7/2),(3/8))}
def p128 : List ℕ := [21,0,0]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with west := ((7/2),(3/8))}
def r133 : ShearTree.Region := {r132 with hi := (1/128)}
def p134 : List ℕ := [2,1,12,0,0,1,0,0,0,0,2,19,7]
noncomputable def a135 := keep p134 a126
def r136 : ShearTree.Region := {r133 with north := ((31/20),(-5/16))}
def r137 : ShearTree.Region := {r136 with east := ((7/2),(7/16))}
def p138 : List ℕ := [15]
noncomputable def a139 := keep p138 a135
def r142 : ShearTree.Region := {r136 with west := ((7/2),(7/16))}
def r143 : ShearTree.Region := {r142 with hi := (1/256)}
def p144 : List ℕ := [0,2,9,1,0,1,9,4,4,5]
noncomputable def a145 := keep p144 a135
def r148 : ShearTree.Region := {r142 with lo := (1/256)}
def p149 : List ℕ := [0,2,3,5,1,0,3,1,5,4,4,2,2]
noncomputable def a150 := keep p149 a135
def r155 : ShearTree.Region := {r133 with south := ((31/20),(-5/16))}
def p156 : List ℕ := [13]
noncomputable def a157 := keep p156 a135
def r158 : ShearTree.Region := {r155 with east := ((7/2),(7/16))}
def p159 : List ℕ := [14]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with west := ((7/2),(7/16))}
def r164 : ShearTree.Region := {r163 with hi := (1/256)}
def p165 : List ℕ := [0,2,10,0,1,9,4,4,5]
noncomputable def a166 := keep p165 a157
def r169 : ShearTree.Region := {r163 with lo := (1/256)}
def p170 : List ℕ := [0,2,3,4,1,0,3,1,5,4,4,2,2]
noncomputable def a171 := keep p170 a157
def r179 : ShearTree.Region := {r132 with lo := (1/128)}
def p180 : List ℕ := [2,1,2,9,1,1,0,0,4,2,0,0,0,2,3,3,0,1,5,1]
noncomputable def a181 := keep p180 a126
def r182 : ShearTree.Region := {r179 with north := ((31/20),(-5/16))}
def r183 : ShearTree.Region := {r182 with east := ((7/2),(7/16))}
def p184 : List ℕ := [16,0]
noncomputable def a185 := keep p184 a181
def r188 : ShearTree.Region := {r182 with west := ((7/2),(7/16))}
def p189 : List ℕ := [6,21,0,5]
noncomputable def a190 := keep p189 a181
def r194 : ShearTree.Region := {r179 with south := ((31/20),(-5/16))}
def p195 : List ℕ := [14]
noncomputable def a196 := keep p195 a181
def r197 : ShearTree.Region := {r194 with east := ((7/2),(7/16))}
def p198 : List ℕ := [15,0]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with west := ((7/2),(7/16))}
def p203 : List ℕ := [6,20,0,5]
noncomputable def a204 := keep p203 a196
def r216 : ShearTree.Region := {r33 with lo := (1/64)}
def p217 : List ℕ := [1,2,3,5,8,9,0,2,1,4,6,0,0,0,2,3,0,0,0,1,0,7,0,4]
noncomputable def a218 := keep p217 a2
def r219 : ShearTree.Region := {r216 with north := ((31/20),(-3/8))}
def p220 : List ℕ := [1,39]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with east := ((7/2),(3/8))}
def p223 : List ℕ := [28,0,1,4]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with west := ((7/2),(3/8))}
def p228 : List ℕ := [46,2]
noncomputable def a229 := keep p228 a221
def r230 : ShearTree.Region := {r227 with hi := (3/128)}
def p231 : List ℕ := [11,1,0,3,4,0,3,0,0,0,4,2,9,0,1,0]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with north := ((31/20),(-7/16))}
def p234 : List ℕ := [28,8]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with east := ((7/2),(7/16))}
def p237 : List ℕ := [22,0]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with west := ((7/2),(7/16))}
def p242 : List ℕ := [0,0,0,0,2,13,10]
noncomputable def a243 := keep p242 a235
def r248 : ShearTree.Region := {r230 with south := ((31/20),(-7/16))}
def p249 : List ℕ := [13,2,1,1]
noncomputable def a250 := keep p249 a232
def r251 : ShearTree.Region := {r248 with east := ((7/2),(7/16))}
def p252 : List ℕ := [18,0]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((7/2),(7/16))}
def p257 : List ℕ := [0,0,0,0,2,21]
noncomputable def a258 := keep p257 a250
def r265 : ShearTree.Region := {r227 with lo := (3/128)}
def p266 : List ℕ := [28,0,1,7,0,4,3,0,1,0]
noncomputable def a267 := keep p266 a229
def r268 : ShearTree.Region := {r265 with north := ((31/20),(-7/16))}
def p269 : List ℕ := [9,33]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with east := ((7/2),(7/16))}
def p272 : List ℕ := [28,0,2]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with west := ((7/2),(7/16))}
def p277 : List ℕ := [0,0,0,0,2,0,30,0]
noncomputable def a278 := keep p277 a270
def r279 : ShearTree.Region := {r276 with hi := (7/256)}
def p280 : List ℕ := [4,2,5,3,1,2,0,2,2,0,0,1]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (7/256)}
def p285 : List ℕ := [0,0,0,16,2,0,2,1,0,0,0,1]
noncomputable def a286 := keep p285 a278
def r293 : ShearTree.Region := {r265 with south := ((31/20),(-7/16))}
def p294 : List ℕ := [11,2,5,3,1]
noncomputable def a295 := keep p294 a267
def r296 : ShearTree.Region := {r293 with east := ((7/2),(7/16))}
def p297 : List ℕ := [24,0,2]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with west := ((7/2),(7/16))}
def p302 : List ℕ := [0,0,0,0,2,0,26,0]
noncomputable def a303 := keep p302 a295
def r314 : ShearTree.Region := {r216 with south := ((31/20),(-3/8))}
def p315 : List ℕ := [12,1,0,3,5]
noncomputable def a316 := keep p315 a218
def r317 : ShearTree.Region := {r314 with east := ((7/2),(3/8))}
def p318 : List ℕ := [24,0,1]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with west := ((7/2),(3/8))}
def p323 : List ℕ := [43,2]
noncomputable def a324 := keep p323 a316
def r325 : ShearTree.Region := {r322 with hi := (3/128)}
def p326 : List ℕ := [1,1,10,2,0,0,0,1,1,0,0,0,7,10,0]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with north := ((31/20),(-5/16))}
def p329 : List ℕ := [20,2,10,0]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with east := ((7/2),(7/16))}
def p332 : List ℕ := [16,0]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with west := ((7/2),(7/16))}
def p337 : List ℕ := [0,0,0,2,20]
noncomputable def a338 := keep p337 a330
def r343 : ShearTree.Region := {r325 with south := ((31/20),(-5/16))}
def p344 : List ℕ := [9,1]
noncomputable def a345 := keep p344 a327
def r346 : ShearTree.Region := {r343 with east := ((7/2),(7/16))}
def p347 : List ℕ := [14,0,2]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with west := ((7/2),(7/16))}
def p352 : List ℕ := [0,0,0,2,20]
noncomputable def a353 := keep p352 a345
def r360 : ShearTree.Region := {r322 with lo := (3/128)}
def p361 : List ℕ := [1,9,5,4,1,0,1,7,0,0,4,3,0,2]
noncomputable def a362 := keep p361 a324
def r363 : ShearTree.Region := {r360 with north := ((31/20),(-5/16))}
def r364 : ShearTree.Region := {r363 with east := ((7/2),(7/16))}
def p365 : List ℕ := [16,4,0,2]
noncomputable def a366 := keep p365 a362
def r369 : ShearTree.Region := {r363 with west := ((7/2),(7/16))}
def p370 : List ℕ := [0,0,0,0,2,0,23,0]
noncomputable def a371 := keep p370 a362
def r375 : ShearTree.Region := {r360 with south := ((31/20),(-5/16))}
def p376 : List ℕ := [2,13,3]
noncomputable def a377 := keep p376 a362
def r378 : ShearTree.Region := {r375 with east := ((7/2),(7/16))}
def p379 : List ℕ := [18,0,2]
noncomputable def a380 := keep p379 a377
def r383 : ShearTree.Region := {r375 with west := ((7/2),(7/16))}
def p384 : List ℕ := [0,0,0,2,0,21,0]
noncomputable def a385 := keep p384 a377
def r400 : ShearTree.Region := {r0 with south := ((31/20),(-1/4))}
def p401 : List ℕ := [16,1,0,4,2,0,0,0]
noncomputable def a402 := keep p401 a2
def r403 : ShearTree.Region := {r400 with east := ((7/2),(1/4))}
def p404 : List ℕ := [20,4,0,2,1,4]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with hi := (1/64)}
def p407 : List ℕ := [4,12,0,0,2,0,1,0,0,0,0,0,2,2,11,18]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with lo := (1/64)}
def p412 : List ℕ := [18,2,1,0,0,0,1,0,0,0,0,0,3,0,0,0,2,17,0]
noncomputable def a413 := keep p412 a405
def r418 : ShearTree.Region := {r400 with west := ((7/2),(1/4))}
def r419 : ShearTree.Region := {r418 with hi := (1/64)}
def p420 : List ℕ := [4,12,0,0,0,2,0,0,0,2,1,0,3,5,11,18]
noncomputable def a421 := keep p420 a402
def r422 : ShearTree.Region := {r419 with north := ((31/20),(-1/8))}
def r423 : ShearTree.Region := {r422 with east := ((7/2),(3/8))}
def p424 : List ℕ := [19,0,0]
noncomputable def a425 := keep p424 a421
def r428 : ShearTree.Region := {r422 with west := ((7/2),(3/8))}
def r429 : ShearTree.Region := {r428 with hi := (1/128)}
def p430 : List ℕ := [2,1,10,1,1,0,0,0,0,2,19,7]
noncomputable def a431 := keep p430 a421
def r432 : ShearTree.Region := {r429 with north := ((31/20),(-3/16))}
def r433 : ShearTree.Region := {r432 with east := ((7/2),(7/16))}
def p434 : List ℕ := [14]
noncomputable def a435 := keep p434 a431
def r438 : ShearTree.Region := {r432 with west := ((7/2),(7/16))}
def r441 : ShearTree.Region := {r429 with south := ((31/20),(-3/16))}
def p442 : List ℕ := [32]
noncomputable def a443 := keep p442 a431
def r444 : ShearTree.Region := {r441 with east := ((7/2),(7/16))}
def p445 : List ℕ := [14]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with west := ((7/2),(7/16))}
def r455 : ShearTree.Region := {r428 with lo := (1/128)}
def p456 : List ℕ := [4,2,6,0,1,1,0,0,4,2,0,0,0,2,3,3,0,1,5,1]
noncomputable def a457 := keep p456 a421
def r458 : ShearTree.Region := {r455 with north := ((31/20),(-3/16))}
def p459 : List ℕ := [2]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with east := ((7/2),(7/16))}
def p462 : List ℕ := [13,0]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with west := ((7/2),(7/16))}
def p467 : List ℕ := [6,18,0,5]
noncomputable def a468 := keep p467 a460
def r473 : ShearTree.Region := {r455 with south := ((31/20),(-3/16))}
def r474 : ShearTree.Region := {r473 with east := ((7/2),(7/16))}
def p475 : List ℕ := [14,0]
noncomputable def a476 := keep p475 a457
def r479 : ShearTree.Region := {r473 with west := ((7/2),(7/16))}
def p480 : List ℕ := [7,18,0,5]
noncomputable def a481 := keep p480 a457
def r489 : ShearTree.Region := {r419 with south := ((31/20),(-1/8))}
def p490 : List ℕ := [15,1]
noncomputable def a491 := keep p490 a421
def r492 : ShearTree.Region := {r489 with east := ((7/2),(3/8))}
def p493 : List ℕ := [17,0,0]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with west := ((7/2),(3/8))}
def r498 : ShearTree.Region := {r497 with hi := (1/128)}
def p499 : List ℕ := [2,1,12,0,0,0,0,2,15,3,7]
noncomputable def a500 := keep p499 a491
def r501 : ShearTree.Region := {r498 with north := ((31/20),(-1/16))}
def r502 : ShearTree.Region := {r501 with east := ((7/2),(7/16))}
def p503 : List ℕ := [14]
noncomputable def a504 := keep p503 a500
def r507 : ShearTree.Region := {r501 with west := ((7/2),(7/16))}
def r510 : ShearTree.Region := {r498 with south := ((31/20),(-1/16))}
def p511 : List ℕ := [12]
noncomputable def a512 := keep p511 a500
def r513 : ShearTree.Region := {r510 with east := ((7/2),(7/16))}
def p514 : List ℕ := [13]
noncomputable def a515 := keep p514 a512
def r518 : ShearTree.Region := {r510 with west := ((7/2),(7/16))}
def r524 : ShearTree.Region := {r497 with lo := (1/128)}
def p525 : List ℕ := [4,2,6,2,0,0,4,2,0,0,0,2,3,3,0,1,5,1]
noncomputable def a526 := keep p525 a491
def r527 : ShearTree.Region := {r524 with north := ((31/20),(-1/16))}
def r528 : ShearTree.Region := {r527 with east := ((7/2),(7/16))}
def p529 : List ℕ := [14,0]
noncomputable def a530 := keep p529 a526
def r533 : ShearTree.Region := {r527 with west := ((7/2),(7/16))}
def p534 : List ℕ := [7,18,0,5,0]
noncomputable def a535 := keep p534 a526
def r539 : ShearTree.Region := {r524 with south := ((31/20),(-1/16))}
def p540 : List ℕ := [12]
noncomputable def a541 := keep p540 a526
def r542 : ShearTree.Region := {r539 with east := ((7/2),(7/16))}
def p543 : List ℕ := [13,0]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with west := ((7/2),(7/16))}
def p548 : List ℕ := [7,17,0,5,0]
noncomputable def a549 := keep p548 a541
def r561 : ShearTree.Region := {r418 with lo := (1/64)}
def p562 : List ℕ := [1,6,6,4,1,1,0,0,2,1,4,6,0,0,0,2,3,0,0,0,1,0,1,5,0]
noncomputable def a563 := keep p562 a402
def r564 : ShearTree.Region := {r561 with north := ((31/20),(-1/8))}
def r565 : ShearTree.Region := {r564 with east := ((7/2),(3/8))}
def p566 : List ℕ := [20,0,1]
noncomputable def a567 := keep p566 a563
def r570 : ShearTree.Region := {r564 with west := ((7/2),(3/8))}
def p571 : List ℕ := [22,18,6]
noncomputable def a572 := keep p571 a563
def r573 : ShearTree.Region := {r570 with hi := (3/128)}
def p574 : List ℕ := [3,0,9,0,0,3,0,0,7,10,0]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with north := ((31/20),(-3/16))}
def p577 : List ℕ := [1]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with east := ((7/2),(7/16))}
def p580 : List ℕ := [14,0,2]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with west := ((7/2),(7/16))}
def p585 : List ℕ := [0,0,0,2,20]
noncomputable def a586 := keep p585 a578
def r591 : ShearTree.Region := {r573 with south := ((31/20),(-3/16))}
def p592 : List ℕ := [11,1]
noncomputable def a593 := keep p592 a575
def r594 : ShearTree.Region := {r591 with east := ((7/2),(7/16))}
def p595 : List ℕ := [13,0,2]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with west := ((7/2),(7/16))}
def p600 : List ℕ := [0,1,0,2,18]
noncomputable def a601 := keep p600 a593
def r608 : ShearTree.Region := {r570 with lo := (3/128)}
def p609 : List ℕ := [3,0,7,7,0,0,7,0,5,3,0]
noncomputable def a610 := keep p609 a572
def r611 : ShearTree.Region := {r608 with north := ((31/20),(-3/16))}
def r612 : ShearTree.Region := {r611 with east := ((7/2),(7/16))}
def p613 : List ℕ := [17,0,2]
noncomputable def a614 := keep p613 a610
def r617 : ShearTree.Region := {r611 with west := ((7/2),(7/16))}
def p618 : List ℕ := [0,1,0,2,0,20,0]
noncomputable def a619 := keep p618 a610
def r623 : ShearTree.Region := {r608 with south := ((31/20),(-3/16))}
def p624 : List ℕ := [10,0,0]
noncomputable def a625 := keep p624 a610
def r626 : ShearTree.Region := {r623 with east := ((7/2),(7/16))}
def p627 : List ℕ := [14,0,2]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with west := ((7/2),(7/16))}
def p632 : List ℕ := [0,1,0,2,0,17,0]
noncomputable def a633 := keep p632 a625
def r643 : ShearTree.Region := {r561 with south := ((31/20),(-1/8))}
def p644 : List ℕ := [13,0,0,0,1,3]
noncomputable def a645 := keep p644 a563
def r646 : ShearTree.Region := {r643 with east := ((7/2),(3/8))}
def p647 : List ℕ := [15,0,0]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with west := ((7/2),(3/8))}
def p652 : List ℕ := [35]
noncomputable def a653 := keep p652 a645
def r654 : ShearTree.Region := {r651 with hi := (3/128)}
def p655 : List ℕ := [4,10,0,0,7,10,0,3]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with north := ((31/20),(-1/16))}
def p658 : List ℕ := [3]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with east := ((7/2),(7/16))}
def p661 : List ℕ := [13,0,2]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with west := ((7/2),(7/16))}
def p666 : List ℕ := [0,1,0,2,18]
noncomputable def a667 := keep p666 a659
def r672 : ShearTree.Region := {r654 with south := ((31/20),(-1/16))}
def p673 : List ℕ := [12]
noncomputable def a674 := keep p673 a656
def r675 : ShearTree.Region := {r672 with east := ((7/2),(7/16))}
def p676 : List ℕ := [13,0,2]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with west := ((7/2),(7/16))}
def p681 : List ℕ := [0,1,0,0,2,17]
noncomputable def a682 := keep p681 a674
def r689 : ShearTree.Region := {r651 with lo := (3/128)}
def p690 : List ℕ := [2,1,10,0,0,7,6,3,0]
noncomputable def a691 := keep p690 a653
def r692 : ShearTree.Region := {r689 with north := ((31/20),(-1/16))}
def p693 : List ℕ := [32]
noncomputable def a694 := keep p693 a691
def r695 : ShearTree.Region := {r692 with east := ((7/2),(7/16))}
def p696 : List ℕ := [13,0,2]
noncomputable def a697 := keep p696 a694
def r700 : ShearTree.Region := {r692 with west := ((7/2),(7/16))}
def p701 : List ℕ := [0,1,0,2,0,17,0]
noncomputable def a702 := keep p701 a694
def r707 : ShearTree.Region := {r689 with south := ((31/20),(-1/16))}
def p708 : List ℕ := [11]
noncomputable def a709 := keep p708 a691
def r710 : ShearTree.Region := {r707 with east := ((7/2),(7/16))}
def p711 : List ℕ := [12,0,2]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with west := ((7/2),(7/16))}
def p716 : List ℕ := [0,2,2,0,16,0,5]
noncomputable def a717 := keep p716 a709
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_70_30_0
